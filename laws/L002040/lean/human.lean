-- law: 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 | 법령ID: 002040 | MST: 276337
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002040
open Lawlean Lawlean.Sym

opaque «감정인/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «교섭/1» : World → Entity → Prop
opaque «국내or재외공관» : World → Entity → Prop
opaque «군사법원법_적용» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «동의서첨부/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명예훼손/1» : World → Entity → Prop
opaque «목적달성» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «보상금등지급청구/1» : World → Entity → Prop
opaque «보상금신청/1» : World → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «보상금지급받을권리귀속» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «신청기간공고/1» : World → Entity → Prop
opaque «신청순서공고/1» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «신청접수» : World → Entity → Entity → Entity → Prop
opaque «실종선고가능» : World → Entity → Prop
opaque «실종선고신고/1» : World → Entity → Prop
opaque «실종선고청구/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원회위임» : World → Entity → Prop
opaque «유족대표» : World → Entity → Prop
opaque «유포» : World → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의결사항» : World → Entity → Prop
opaque «입양신고/1» : World → Entity → Prop
opaque «작성발간» : World → Entity → Prop
opaque «재심의신청/1» : World → Entity → Prop
opaque «재심의신청기한/1» : World → Entity → Prop
opaque «재심청구» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «접수처공고/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제주특별자치도지사소속» : World → Entity → Prop
opaque «조항» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «청구당시상속개시» : World → Entity → Prop
opaque «치유사업대상/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «피해신고/1» : World → Entity → Prop
opaque «학식경험풍부» : World → Entity → Prop
opaque «형사보상청구/1» : World → Entity → Prop
opaque «형사소송법_적용» : World → Entity → Prop
opaque «확정판결/2» : World → Entity → Entity → Prop

opaque «□방계혈족사망» : Quantity.Value → World → Entity → Prop
opaque «□보상금» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Entity → Prop

opaque «진상규명» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «일시금» : World → Entity → Prop

opaque «의견제출권리» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «해결과정» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «명예회복조치» : World → Entity → Entity → Prop

opaque «진상규명협조» : World → Entity → Entity → Prop

opaque «화해조치» : World → Entity → Entity → Prop

opaque «국민화합노력» : World → Entity → Entity → Prop

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A2.I3 · 정의 «유족»
opaque «유족» : World → Entity → Prop

opaque «가해자» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위원회법정사항» : World → Entity → Prop

opaque «구성인원» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «보상심의분과위원회» : World → Entity → Prop

opaque «자문기구» : World → Entity → Prop

opaque «자문기구구성원» : World → Entity → Prop

opaque «국회추천위원» : World → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «실종선고» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «피해신고접수» : World → Entity → Entity → Prop

opaque «피해신고조사» : World → Entity → Entity → Prop

opaque «가족관계등록부정정신청» : World → Entity → Entity → Prop

opaque «지원금집행» : World → Entity → Entity → Prop

opaque «실종선고청구신청» : World → Entity → Entity → Prop

opaque «사실상혼인결정신청» : World → Entity → Entity → Prop

opaque «사실상양친자결정신청» : World → Entity → Entity → Prop

opaque «위임사항처리» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L002040.A6.P5", instrument := "조례", what := "실무위원회의 조직 및 운영에 필요한 사항" }

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «직무집행» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «폭행협박» : World → Entity → Entity → Prop

opaque «위계방해» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «위원직경력자» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «증언가능» : World → Entity → Prop

opaque «증언» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «희생자유족이유» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «신고처» : World → Entity → Prop

opaque «피해신고» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «신고절차» : World → Entity → Prop

opaque «피해신고권리» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L002040.A9.P3", instrument := "대통령령", what := "피해신고와 신고처의 설치 등에 필요한 사항" }

opaque «추가진상조사필요자료» : World → Entity → Prop

opaque «타국보관» : World → Entity → Entity → Prop

opaque «교섭» : World → Entity → Entity → Prop

opaque «사건관련자료» : World → Entity → Prop

opaque «발굴열람편의» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «관계단체» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «추가진상조사종료» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «불가피결정» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L002040.A11.P3", instrument := "대통령령", what := "보고서 작성ㆍ발간, 국회 보고 및 공개방법 등에 관한 필요 사항" }

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «가족관계등록부» : World → Entity → Prop

opaque «제주4ㆍ3피해» : World → Entity → Entity → Prop

opaque «작성되어있지아니함» : World → Entity → Prop

opaque «사실과다르게기록» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «위원회결정근거» : World → Entity → Entity → Prop

opaque «대법원규칙절차» : World → Entity → Entity → Prop
def «대법원규칙절차».delegated : Delegated Unit :=
  { src := "L002040.A12.P1", instrument := "대법원규칙", what := "가족관계등록부 작성·정정 절차 (위원회 결정에 따른 대법원규칙으로 정하는 절차)" }

opaque «위원회결정범위신청기간필요사항» : World → Entity → Prop
def «위원회결정범위신청기간필요사항».delegated : Delegated Unit :=
  { src := "L002040.A12.P2", instrument := "대통령령", what := "가족관계등록부 작성 또는 정정에 관한 위원회 결정 범위, 신청기간 등 그 밖에 필요한 사항" }

opaque «비방목적유포» : World → Entity → Entity → Prop

opaque «허위사실» : World → Entity → Prop

opaque «명예훼손» : World → Entity → Entity → Prop

opaque «제주4ㆍ3사건관련단체» : World → Entity → Prop

opaque «계엄» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «유죄확정» : World → Entity → Entity → Prop

opaque «수형인명부인정» : World → Entity → Prop

opaque «재심청구권» : World → Entity → Entity → Prop

opaque «명령대상자» : World → Entity → Prop

opaque «제주지방법원관할» : World → Entity → Entity → Prop

opaque «재심절차» : World → Entity → Entity → Prop

opaque «재심성격저촉» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재심청구가능자» : World → Entity → Prop

opaque «유죄판결» : World → Entity → Entity → Prop

opaque «직권재심청구» : World → Entity → Entity → Prop

opaque «권고취지» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «희생자로결정» : World → Entity → Prop

opaque «사망또는행방불명희생자» : World → Entity → Prop

opaque «후유장애희생자» : World → Entity → Prop

opaque «수형인희생자» : World → Entity → Prop

opaque «후유장애자사망» : World → Entity → Entity → Prop

opaque «상속개시» : World → Entity → Entity → Prop

opaque «보상금지급권리» : World → Entity → Entity → Prop

opaque «사실상배우자» : World → Entity → Entity → Prop

opaque «사실혼관계» : World → Entity → Prop

opaque «제사무덤관리» : World → Entity → Entity → Prop

opaque «제적부가족관계등록부없음» : World → Entity → Prop

opaque «상속인없음» : World → Entity → Prop

opaque «추념위무선양사업» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «일실이익산정» : World → Entity → Entity → Prop

opaque «장해등급노동력상실률» : World → Entity → Entity → Prop
def «장해등급노동력상실률».delegated : Delegated Unit :=
  { src := "L002040.A16.P1.I2", instrument := "대통령령", what := "장해등급 및 노동력 상실률 (금액 결정 고려 요소)" }

opaque «구금일수» : World → Entity → Entity → Prop

opaque «수형구금» : World → Entity → Prop

opaque «집행유예벌금형» : World → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «접수처설치» : World → Entity → Prop

opaque «접수처공고» : World → Entity → Entity → Prop

opaque «접수처» : World → Entity → Prop

opaque «보상금신청» : World → Entity → Entity → Prop

opaque «증빙서류첨부» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «지급받으려는사람» : World → Entity → Prop

opaque «신청기간» : World → Entity → Prop

opaque «신청기간공고» : World → Entity → Entity → Prop

opaque «신청순서» : World → Entity → Prop

opaque «신청순서공고» : World → Entity → Entity → Prop

opaque «생존여부고려» : World → Entity → Entity → Prop

opaque «보상금신청필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002040.A16_2.P2", instrument := "대통령령", what := "관련 증빙서류 첨부 방법, 신청기간 공고 방법, 신청에 관하여 필요한 사항" }

opaque «사실조사» : World → Entity → Entity → Prop

opaque «의견첨부» : World → Entity → Entity → Prop

opaque «심의의결요청» : World → Entity → Entity → Prop

opaque «요청접수» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Prop

opaque «재심의신청기한» : World → Entity → Entity → Prop

opaque «재심의사항» : World → Entity → Prop
def «재심의사항».delegated : Delegated Unit :=
  { src := "L002040.A17.P2", instrument := "대통령령", what := "재심의의 신청 및 결정 등에 필요한 사항" }

opaque «송달» : World → Entity → Prop

opaque «보상금등결정서정본송달» : World → Entity → Prop

opaque «보상금등지급희망» : World → Entity → Prop

opaque «동의서첨부» : World → Entity → Entity → Prop

opaque «보상금등지급청구» : World → Entity → Entity → Prop

opaque «보상금등» : World → Entity → Prop

opaque «지급절차사항» : World → Entity → Prop
def «지급절차사항».delegated : Delegated Unit :=
  { src := "L002040.A17_2.P2", instrument := "대통령령", what := "보상금등의 지급에 관한 절차 등 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «신청접수개시» : World → Entity → Prop

opaque «순서도래» : World → Entity → Entity → Prop

opaque «지연기간» : World → Entity → Entity → Prop

opaque «귀책지연» : World → Entity → Entity → Prop

opaque «미지급» : World → Entity → Entity → Prop

opaque «정기예금금리» : World → Entity → Entity → Prop

opaque «이자율산정» : World → Entity → Entity → Prop
def «이자율산정».delegated : Delegated Unit :=
  { src := "L002040.A17_3.P3", instrument := "대통령령", what := "이자율의 결정" }

opaque «양도» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «보상금등지급권리» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «위원회결정» : World → Entity → Prop

opaque «보상금등지급» : World → Entity → Entity → Prop

opaque «결정대상» : World → Entity → Entity → Prop

opaque «결정거침» : World → Entity → Entity → Prop

opaque «신고또는신청» : World → Entity → Entity → Prop

opaque «미결정경과» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «형사보상청구» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «보상» : World → Entity → Prop

opaque «예우지원수급» : World → Entity → Prop

opaque «배상보상수령» : World → Entity → Entity → Prop

opaque «보상금차감지급» : World → Entity → Entity → Entity → Prop

opaque «지급결정동의» : World → Entity → Entity → Prop

opaque «재판상화해성립» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «환수가능» : World → Entity → Entity → Prop

opaque «보상금등수령» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «전액환수대상» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «지급받을권리» : World → Entity → Prop

opaque «지급결정서정본송달» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «소송제기» : World → Entity → Entity → Prop

opaque «시효정지» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «치료필요» : World → Entity → Prop

opaque «간호보조필요» : World → Entity → Prop

opaque «의료지원금» : World → Entity → Entity → Prop

opaque «생활지원금» : World → Entity → Entity → Prop

opaque «지급범위금액방법» : World → Entity → Prop
def «지급범위금액방법».delegated : Delegated Unit :=
  { src := "L002040.A19.P2", instrument := "대통령령", what := "의료지원금 및 생활지원금의 지급 범위, 금액 산정, 지급방법" }

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «실종선고청구» : World → Entity → Entity → Prop

opaque «실종선고신고» : World → Entity → Entity → Prop

opaque «실종선고확정» : World → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «관계법령절차» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «친생자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «부모사망» : World → Entity → Prop

opaque «인지청구소» : World → Entity → Entity → Prop

opaque «친생자관계존부확인소» : World → Entity → Entity → Prop

opaque «시행일후» : World → Entity → Entity → Prop

opaque «사망등위원회결정» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «희생자의양자» : World → Entity → Prop

opaque «입양신고미필» : World → Entity → Prop

opaque «입양신고» : World → Entity → Entity → Prop

opaque «사실상양친자관계결정» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop
def «이해관계인».delegated : Delegated Unit :=
  { src := "L002040.A21_3.P2", instrument := "대통령령", what := "제1항 결정의 의견을 들어야 하는 이해관계인 범위" }

opaque «사실상양친자관계존재» : World → Entity → Prop

opaque «소급효» : World → Entity → Entity → Prop

opaque «민법적용배제» : World → Entity → Prop

opaque «종전민법적용» : World → Entity → Prop

opaque «1991년이전양자선정» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «피해치유공동체회복» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «치유사업실시» : World → Entity → Entity → Prop

opaque «치유사업대상» : World → Entity → Entity → Prop

opaque «치유사업필요사항» : World → Entity → Prop
def «치유사업필요사항».delegated : Delegated Unit :=
  { src := "L002040.A23.P2", instrument := "대통령령", what := "제주4ㆍ3트라우마 치유사업에 필요한 사항" }

opaque «기념사업» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «의견존중» : World → Entity → Entity → Entity → Prop

opaque «제주특별자치도주민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Entity → Prop

opaque «출연목적사업» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «수집이용처리» : World → Entity → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «고유식별정보처리» : World → Entity → Entity → Prop

opaque «개인정보보호준수» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «청취» : World → Entity → Prop

opaque «증언진술» : World → Entity → Prop

opaque «필요조사» : World → Entity → Prop

opaque «개인정보자료» : World → Entity → Prop

opaque «통보결과» : World → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «위원회실무위원회» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «희생자유족결정» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «자발적기탁» : World → Entity → Prop

opaque «기부금품특례» : World → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L002040.A28.P2", instrument := "대통령령", what := "기탁금품의 접수절차 등 필요한 사항" }

opaque «지원단체조직» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «단체활동» : World → Entity → Entity → Prop

opaque «개인활동» : World → Entity → Entity → Prop

opaque «희생자지원명목» : World → Entity → Prop

opaque «비공무원위원» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «직무집행방해» : World → Entity → Entity → Prop

opaque «영리단체조직» : World → Entity → Entity → Prop

opaque «위원회직위자» : World → Entity → Prop

opaque «미수실행착수» : World → Entity → Entity → Prop

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A2.I1 · 정의 «제주4ㆍ3사건»
def «제주4ㆍ3사건» : World → Entity → Prop :=
  fun w x => («사건» w x)

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A2.I4 · 정의 «보상금»
def «보상금» : World → Entity → Prop :=
  fun w x => («일시금» w x)

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A2.I2 · 정의 «희생자»
def «희생자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«사망» w e) ∧ Sym.«대상» w e x)))

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범적 의무가 아니라 법의 목적 선언으로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L002040.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진상규명 (x 는 제주4ㆍ3사건의 진상을 규명하는 행위의 대상 사건)
    act := fun w x => («진상규명» w x) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/2, 권리 선언
def A3.N1 : NormB (Entity) :=
  { src := "L002040.A3.P1"
    kind := .declaration
    --| 주체: 희생자 (제주4ㆍ3사건으로 사망·행방불명되거나 후유장애가 남은 사람, 또는 수형인으로서 결정된 사람), 유족
    subject := fun w x => ((«희생자» w x) ∨ («유족» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의견제출권리 (x 는 사건 해결·명예회복·기념사업과 관련하여 의견을 제출할 권리를 가진다 (x 는 희생자 또는 유족))
    act := fun w x => («의견제출권리» w x x) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2, 이를 = N1 권리
def A3.N2 : NormB (Entity) :=
  { src := "L002040.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 의견제출권리 (x 는 사건 해결·명예회복·기념사업과 관련하여 의견을 제출할 권리를 가진다 (x 는 희생자 또는 유족))
    cond := fun w x => (∃ y : Entity, («의견제출권리» w y y))
    --| 행위: 존중 (x 는 대상 y 를 존중한다)
    act := fun w x => (∃ y : Entity, («존중» w x y)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A3.P2 · 규범 N3 (obligation)
--| 의사는 주민의 의사
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002040.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 제주특별자치도주민 (x 는 제주특별자치도 주민), 해결과정 (x 는 제주4ㆍ3사건 해결 과정)
    cond := fun w (x, i) => ((«제주특별자치도주민» w i) ∧ («해결과정» w x))
    --| 행위: 존중 (x 는 대상 y 를 존중한다)
    act := fun w (x, i) => («존중» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A4 · 규범 N1 (declaration)
--| 선언적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L002040.A4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명예회복조치 (c 는 사건 a 에서 희생자·유족의 명예회복을 위하여 국가가 시행하는 필요한 조치)
    act := fun w x => (∃ c : Entity, («명예회복조치» w c x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A4 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, a) => («국가» w x)
    --| 조건: 가해자 (x 는 제주4ㆍ3사건의 가해자), 진상규명협조 (y 가 제주4ㆍ3사건 진상규명에 적극 협조하였다)
    cond := fun w (x, y, a) => ((«가해자» w y) ∧ («진상규명협조» w y a))
    --| 행위: 화해조치 (c 는 개체 y 에 대하여 국가가 취하는 적절한 화해조치), 적절 (화해조치가 적절하다는 불확정 개념)
    act := fun w (x, y, a) => (∃ c : Entity, ((«화해조치» w c y) ∧ (OT.evaluative "적절한" "L002040.A4" w c))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A4 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002040.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국민화합노력 (c 는 국민화합을 위하여 국가가 노력하는 활동)
    act := fun w (x, c) => (∃ c : Entity, («국민화합노력» w c x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/3
def A5.N1 : NormB (Entity) :=
  { src := "L002040.A5.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진상규명 (x 는 제주4ㆍ3사건의 진상을 규명하는 행위의 대상 사건)
    act := fun w x => («진상규명» w x) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P1 · 규범 N2 (declaration)
--| 병렬 2/3
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 유족
    cond := fun w (x, y) => («유족» w y)
    --| 행위: 심사결정 (행위자 x 가 대상 y 를 심사·결정함)
    act := fun w (x, y) => («심사결정» w x y) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P1 · 규범 N3 (constitutive)
--| 병렬 3/3
def A5.N3 : NormB (Entity) :=
  { src := "L002040.A5.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회), 소속 (b 가 x 소속임)
    act := fun w x => (∃ b : Entity, ((«위원회» w b) ∧ («소속» w b x))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I1 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I2 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I3 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I4 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I5 · 규범 N8 (power)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I6 · 규범 N9 (power)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I7 · 규범 N10 (power)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I8 · 규범 N11 (power)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I8"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I9 · 규범 N12 (power)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I9"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I10 · 규범 N13 (power)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I10"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I11 · 규범 N14 (power)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I11"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I12 · 규범 N15 (power)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I12"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I13 · 규범 N16 (power)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I13"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P2.I14 · 규범 N17 (power)
def A5.N17 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P2.I14"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회법정사항 (x 는 위원회가 심의ㆍ의결하는 사항 (제5조제2항 각 호))
    cond := fun w (x, i) => («위원회법정사항» w i)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    act := fun w (x, i) => («심의의결» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P3 · 규범 N19 (declaration)
def A5.N19 : NormB (Entity) :=
  { src := "L002040.A5.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (x 는 위원회를 구성하는 위원 수 (위원장 포함 25명 이내)), 위원회구성 (위원회 x 가 인원 n 명의 위원으로 구성됨)
    act := fun w x => (∃ n : Entity, ((«구성인원» w n) ∧ («위원회구성» w x n))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P4 · 규범 N20 (declaration)
def A5.N20 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P4"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원 (x 는 실무위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 임명위촉 (사건 e 는 위원장 x 가 개체 y 를 위원으로 임명하거나 위촉하는 것)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P4 · 규범 N21 (permission)
--| 임기 2년, 한 차례 연임 가능
def A5.N21 : NormB (Entity) :=
  { src := "L002040.A5.P4"
    kind := .permission
    --| 주체: 위원 (x 는 실무위원회의 위원)
    subject := fun w y => («위원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 연임 (x 가 임기 만료 후 한 차례 연임함)
    act := fun w y => («연임» w y) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P5 · 규범 N22 (constitutive)
def A5.N22 : NormB (Entity) :=
  { src := "L002040.A5.P5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분과위원회 (x 는 추가 진상조사를 처리하는 분과위원회), 소속 (b 가 x 소속임)
    act := fun w x => (∃ b : Entity, ((«분과위원회» w b) ∧ («소속» w b x))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P5 · 규범 N23 (obligation)
--| 병렬 1/2
def A5.N23 : NormB (Entity) :=
  { src := "L002040.A5.P5"
    kind := .obligation
    --| 주체: 분과위원회 (x 는 추가 진상조사를 처리하는 분과위원회)
    subject := fun w x => («분과위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회추천위원 (x 는 국회가 추천하는 위원), 구성원 (x 의 구성원이 y 임)
    act := fun w x => (∃ y : Entity, ((«국회추천위원» w y) ∧ («구성원» w x y))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P5 · 규범 N24 (declaration)
--| 병렬 2/2
def A5.N24 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P5"
    kind := .declaration
    --| 주체: 위원장 (x 는 실무위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 국회추천위원 (x 는 국회가 추천하는 위원)
    cond := fun w (x, y) => («국회추천위원» w y)
    --| 행위: -
    act := fun w (x, y) => («정함» w x y) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P6 · 규범 N25 (constitutive)
def A5.N25 : NormB (Entity) :=
  { src := "L002040.A5.P6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보상심의분과위원회 (x 는 보상금등 지급 결정을 처리하는 보상심의분과위원회), 소속 (b 가 x 소속임)
    act := fun w x => (∃ b : Entity, ((«보상심의분과위원회» w b) ∧ («소속» w b x))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P7 · 규범 N26 (permission)
def A5.N26 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P7"
    kind := .permission
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 자문기구 (x 는 위원회의 업무수행을 자문하는 자문기구), 설치 (x 가 신고처 c 를 설치한다)
    act := fun w (x, b) => (∃ b : Entity, ((«자문기구» w b) ∧ («설치» w x b))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A5.P8 · 규범 N27 (declaration)
def A5.N27 : NormB (Entity × Entity) :=
  { src := "L002040.A5.P8"
    kind := .declaration
    --| 주체: 위원장 (x 는 실무위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 자문기구구성원 (x 는 자문기구의 구성원 (유족 대표 및 학식·경험이 풍부한 사람))
    cond := fun w (x, y) => («자문기구구성원» w y)
    --| 행위: 임명위촉 (사건 e 는 위원장 x 가 개체 y 를 위원으로 임명하거나 위촉하는 것)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L002040.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    cond := fun w x => ((«위원회» w x) ∧ («의결사항» w x))
    --| 행위: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    act := fun w x => (∃ y : Entity, ((«실무위원회» w y) ∧ («제주특별자치도지사소속» w y))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A6.P2.I1 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I1"
    kind := .power
    --| 주체: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, e, y) => («실무위원회» w x)
    --| 조건: 희생자 (제주4ㆍ3사건으로 사망·행방불명되거나 후유장애가 남은 사람, 또는 수형인으로서 결정된 사람), 유족
    cond := fun w (x, e, y) => ((«희생자» w y) ∨ («유족» w y))
    --| 행위: 피해신고접수 (사건 e 는 개체 y 의 피해신고 접수)
    act := fun w (x, e, y) => (∃ e : Entity, ((«피해신고접수» w e y) ∧ Sym.«행위자» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A6.P2.I2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I2"
    kind := .power
    --| 주체: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, e, y) => («실무위원회» w x)
    --| 조건: 피해신고 (c 는 희생자 또는 유족의 제주4ㆍ3사건 피해신고)
    cond := fun w (x, e, y) => («피해신고/1» w y)
    --| 행위: 피해신고조사 (사건 e 는 개체 y 의 피해신고에 대한 조사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«피해신고조사» w e y) ∧ Sym.«행위자» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A6.P2.I3 · 규범 N4 (power)
--| 참조 제12조
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I3"
    kind := .power
    --| 주체: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, e, y) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 가족관계등록부정정신청 (사건 e 는 개체 y 의 가족관계등록부 작성 또는 정정 신청접수와 조사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«가족관계등록부정정신청» w e y) ∧ Sym.«행위자» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A6.P2.I4 · 규범 N5 (power)
--| 참조 제16조
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I4"
    kind := .power
    --| 주체: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, e, y) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 보상금신청 (e 는 사람 x 가 접수처에 보상금을 신청한 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보상금신청» w e y) ∧ Sym.«행위자» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A6.P2.I5 · 규범 N6 (power)
--| 참조 제19조
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I5"
    kind := .power
    --| 주체: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, e, y) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원금집행 (사건 e 는 개체 y 의 의료지원금 및 생활지원금 집행)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원금집행» w e y) ∧ Sym.«행위자» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A6.P2.I6 · 규범 N7 (power)
--| 참조 제20조
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I6"
    kind := .power
    --| 주체: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, e, y) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 실종선고청구신청 (사건 e 는 개체 y 의 실종선고 청구 신청접수와 조사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실종선고청구신청» w e y) ∧ Sym.«행위자» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A6.P2.I7 · 규범 N8 (power)
--| 참조 제21조의2
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I7"
    kind := .power
    --| 주체: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, e, y) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 사실상혼인결정신청 (사건 e 는 개체 y 의 사실상 혼인관계 결정을 위한 신청접수와 조사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사실상혼인결정신청» w e y) ∧ Sym.«행위자» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A6.P2.I8 · 규범 N9 (power)
--| 참조 제21조의3
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I8"
    kind := .power
    --| 주체: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, e, y) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 사실상양친자결정신청 (사건 e 는 개체 y 의 사실상 양친자관계 결정을 위한 신청접수와 조사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사실상양친자결정신청» w e y) ∧ Sym.«행위자» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A6.P2.I9 · 규범 N10 (power)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P2.I9"
    kind := .power
    --| 주체: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, e, y) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («위원회위임» w y)
    --| 행위: 위임사항처리 (사건 e 는 위원회에서 위임받은 개체 y 의 처리)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임사항처리» w e y) ∧ Sym.«행위자» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A6.P3 · 규범 N11 (declaration)
--| 위원장 1명 포함 20명 이내
def A6.N11 : NormB (Entity) :=
  { src := "L002040.A6.P3"
    kind := .declaration
    --| 주체: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w x => («실무위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 실무위원회의 위원장), 위원 (x 는 실무위원회의 위원)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («위원» w y))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A6.P4 · 규범 N12 (declaration)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A6.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 실무위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«관계공무원» w y) ∨ («유족대표» w y) ∨ («학식경험풍부» w y))
    --| 행위: 임명위촉 (사건 e 는 위원장 x 가 개체 y 를 위원으로 임명하거나 위촉하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A7.P1 · 규범 N1 (prohibition)
--| 누구든지 수범자 x; 폭행·협박 대상은 직무 수행 주체
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A7.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 위원회위원 (x 는 위원회 또는 실무위원회의 위원·직원 또는 자문기구의 구성원이나 감정인), 직무집행 (x 는 이 법에 따른 직무를 집행하는 행위), 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, y, z) => ((«위원회위원» w y) ∧ («직무집행» w z) ∧ («감정인/1» w y))
    --| 행위: 폭행협박 (행위자 x 가 대상 y 에 대하여 폭행 또는 협박을 함), 위계방해 (행위자 x 가 위계로써 직무집행 y 를 방해함)
    act := fun w (x, y, z) => (∀ e : Entity, ((«폭행협박» w x y) ∨ («위계방해» w x z))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A7.P2 · 규범 N2 (prohibition)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A7.P2"
    kind := .prohibition
    --| 주체: 위원직경력자 (x 는 위원회 또는 실무위원회의 위원이거나 그 직에 있었던 사람)
    subject := fun w (x, i) => («위원직경력자» w x)
    --| 조건: 업무상알게됨 (x 가 업무상 비밀 i 를 알게 됨)
    cond := fun w (x, i) => («업무상알게됨» w x i)
    --| 행위: 비밀누설 (x 가 업무상 알게 된 비밀 i 를 누설함)
    act := fun w (x, i) => (∃ e : Entity, ((«비밀누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A8.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 증언가능 (x 는 제주4ㆍ3사건과 관련하여 자유롭게 증언할 수 있는 사람)
    cond := fun w (x, i, e) => ((«사건» w i) ∧ («증언가능» w x))
    --| 행위: 증언 (사건 e 로 x 가 사건 i 와 관련하여 증언한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«증언» w e x) ∧ Sym.«대상» w e i)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A8.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 희생자 (제주4ㆍ3사건으로 사망·행방불명되거나 후유장애가 남은 사람, 또는 수형인으로서 결정된 사람), 희생자유족이유 (사건 e 의 원인이 개체 x 가 희생자 및 그 유족이라는 사실이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«희생자» w y) ∧ («희생자유족이유» w e y)))
    --| 행위: 불이익처우 (사건 e 가 개체 x 에 대한 불이익이나 부당한 처우이다), 희생자유족이유 (사건 e 의 원인이 개체 x 가 희생자 및 그 유족이라는 사실이다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«불이익처우» w e x) ∧ («희생자유족이유» w e x))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A9.P1 · 규범 N1 (obligation)
--| 국내 및 대한민국 재외공관 설치 범위, 접수 대상(희생자·유족)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A9.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 설치 (x 가 신고처 c 를 설치한다), 신고처 (x 는 피해신고를 접수하는 신고처), 피해신고 (c 는 희생자 또는 유족의 제주4ㆍ3사건 피해신고), 접수 (재단 x 가 금품 i 를 접수한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신고처» w c) ∧ (∃ d : Entity, ((«피해신고/1» w d) ∧ («접수» w c d) ∧ («국내or재외공관» w c))))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A9.P1 · 규범 N2 (obligation)
--| 공고 방법은 원문에 없음
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A9.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 신고처 (x 는 피해신고를 접수하는 신고처), 설치 (x 가 신고처 c 를 설치한다)
    cond := fun w (x, c) => ((«신고처» w c) ∧ («설치» w x c))
    --| 행위: 공고 (x 가 신고처 c 를 공고한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A9.P2 · 규범 N3 (obligation)
--| 고지 상대방은 원문에 명시되지 않음; 신고 후 절차와 희생자·유족의 권리 등
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A9.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, d, c) => («위원회» w x)
    --| 조건: 피해신고 (c 는 희생자 또는 유족의 제주4ㆍ3사건 피해신고), 접수 (재단 x 가 금품 i 를 접수한다)
    cond := fun w (x, d, c) => ((«피해신고/1» w d) ∧ («접수» w x d))
    --| 행위: 고지 (x 가 사항 c 를 정보수신자에게 고지한다), 신고절차 (x 는 신고 후 절차에 관한 사항), 피해신고권리 (x 는 희생자 및 유족의 권리 등에 관한 사항), 충실히 (충실히)
    act := fun w (x, d, c) => (∃ e : Entity, ((«고지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«신고절차» w c) ∨ («피해신고권리» w c)) ∧ (Sym.evaluative2 "충실히" "L002040.A9.P2" w e c))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 추가진상조사필요자료 (x 는 추가 진상조사에 필요한 자료), 타국보관 (자료 x 를 국가 y 가 보관하고 있음)
    cond := fun w (x, y, i) => ((«추가진상조사필요자료» w i) ∧ («타국보관» w i y))
    --| 행위: 교섭 (정부 x 가 국가 y 의 정부와 성실히 교섭함), 성실교섭 (교섭이 성실한지 여부 (불확정))
    act := fun w (x, y, i) => (∃ e : Entity, ((«교섭/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "성실히" "L002040.A10.P1" w e y))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A10.P2 · 규범 N2 (obligation)
--| 관계 기관 및 단체 두 주체를 각각 규율하는 것으로 읽음. 주체 선언을 단순화하기 위해 x 가 기관 또는 단체인 것으로 처리
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A10.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관), 관계단체 (x 는 관계 단체)
    subject := fun w (x, i) => ((«관계기관» w x) ∨ («관계단체» w x))
    --| 조건: 사건관련자료 (x 는 제주4ㆍ3사건 관련 자료)
    cond := fun w (x, i) => («사건관련자료» w i)
    --| 행위: 발굴열람편의 (기관 x 가 자료 y 의 발굴 및 열람을 위한 편의를 제공함), 필요편의 (편의가 필요하다는 불확정 개념)
    act := fun w (x, i) => (∃ e : Entity, ((«발굴열람편의» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 편의" "L002040.A10.P2" w e))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A11.P1 · 규범 N1 (obligation)
--| 작성ㆍ발간과 국회 보고를 한 사건으로 묶음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A11.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, r, a) => («위원회» w x)
    --| 조건: 추가진상조사종료 (x 는 추가 진상조사가 종료된 사건), 보고서 (x 는 진상조사 결과 보고서)
    cond := fun w (x, r, a) => ((«추가진상조사종료» w a) ∧ Sym.«행위자» w a x ∧ («보고서» w r) ∧ Sym.«대상» w a r)
    --| 행위: 국회 (x 는 국회)
    act := fun w (x, r, a) => (∃ e : Entity, ((«작성발간» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ b : Entity, ((«국회» w b) ∧ Sym.«상대방» w e b)))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A11.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, r) => («위원회» w x)
    --| 조건: 보고서 (x 는 진상조사 결과 보고서)
    cond := fun w (x, r) => ((«보고서» w r) ∧ (∃ a : Entity, ((«작성발간» w a) ∧ Sym.«대상» w a r)))
    --| 행위: 공개 (사건 e 로 보고서 일부가 공개됨 (대상 보고서))
    act := fun w (x, r) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 불가피결정 (위원회 x 가 국가안전보장ㆍ국민화합ㆍ민주발전을 위해 불가피하다고 결정함 (a 는 그 결정 사건))
    exempt := fun w (x, r) => (∃ d : Entity, («불가피결정» w d x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A12.P1 · 규범 N1 (permission)
--| 절차 세부는 대법원규칙절차 위임
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002040.A12.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i, k, e) => («위원회» w x)
    --| 조건: 제주4ㆍ3피해 (x 가 사건 y 의 피해임 (제주4ㆍ3사건 피해)), 가족관계등록부 (x 는 가족관계등록부), 작성되어있지아니함 (기록 i 가 작성되어 있지 아니함), 사실과다르게기록 (기록 i 가 사건 k 로 사실과 다르게 기록됨), 위원회결정근거 (사건 e 가 위원회 x 의 결정에 따른 것임)
    cond := fun w (x, i, k, e) => ((«제주4ㆍ3피해» w k i) ∧ («가족관계등록부» w i) ∧ ((«작성되어있지아니함» w i) ∨ («사실과다르게기록» w i k)) ∧ («위원회결정근거» w e x))
    --| 행위: 작성 (사건 e 로 가족관계등록부 y 가 작성됨), 정정 (사건 e 로 기록 y 가 정정됨)
    act := fun w (x, i, k, e) => ((«작성» w e i) ∨ (∃ f : Entity, («정정» w f i))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A13 · 규범 N1 (prohibition)
--| N1 은 두 개의 금지 절(유포, 명예훼손)이 결합된 슬롯. 유포 금지 조건과 명예훼손 금지 조건을 합친 것으로 옮김.
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A13"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, y) => («사람» w x)
    --| 조건: 허위사실 (c 는 제주4ㆍ3사건의 진상조사 결과 또는 제주4ㆍ3사건에 관한 허위의 사실), 비방목적유포 (행위자 x 가 공공연하게 희생자나 유족을 비방할 목적으로 사실 c 를 유포함)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«유포» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («허위사실» w c) ∧ («비방목적유포» w x c)))
    --| 행위: 명예훼손 (행위자 x 가 대상 y 의 명예를 훼손함), 희생자 (제주4ㆍ3사건으로 사망·행방불명되거나 후유장애가 남은 사람, 또는 수형인으로서 결정된 사람), 유족, 제주4ㆍ3사건관련단체 (x 는 유족회 등 제주4ㆍ3사건 관련 단체)
    act := fun w (x, c, y) => (∃ e : Entity, ((«명예훼손/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«희생자» w y) ∨ («유족» w y) ∨ («제주4ㆍ3사건관련단체» w y)))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A14.P1 · 규범 N1 (permission)
--| 형사소송법 제420·424조, 군사법원법 제469·473조의 요건에도 불구함 (특칙)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A14.P1"
    kind := .permission
    --| 주체: 희생자 (제주4ㆍ3사건으로 사망·행방불명되거나 후유장애가 남은 사람, 또는 수형인으로서 결정된 사람), 유죄확정 (사람 x 가 사건 y 로 유죄의 확정판결을 선고받음), 수형인명부인정 (x 는 수형인 명부 등 관련 자료로 유죄 확정판결 받은 사람으로 인정되는 사람)
    subject := fun w (x, y) => (((«희생자» w x) ∧ («유죄확정» w x y)) ∨ («수형인명부인정» w x))
    --| 조건: 재심청구권 (사람 x 가 확정판결 y 에 대해 재심을 청구할 수 있는 지위 (특별재심))
    cond := fun w (x, y) => («재심청구권» w x y)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A14.P3 · 규범 N3 (declaration)
--| 형사소송법 제423조·군사법원법 제472조에도 불구하고 제주지방법원이 관할
def A14.N3 : NormB (Entity) :=
  { src := "L002040.A14.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («재심청구» w c)
    --| 행위: 제주지방법원관할 (법원 x 가 재심청구 y 를 관할함 (제주지방법원)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w c => (∃ auto1 : Entity, ((«법원» w auto1) ∧ («제주지방법원관할» w auto1 c))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A14.P4 · 규범 N4 (declaration)
--| 재심의 성격에 저촉되지 아니하는 범위에서 적용
def A14.N4 : NormB (Entity) :=
  { src := "L002040.A14.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 재심절차 (절차 x 가 재심 y 에 관하여 형사소송법·군사법원법 해당 조항의 적용을 받음), 재심성격저촉 (x 는 재심의 성격에 저촉되는 조항)
    cond := fun w p => (∃ y : Entity, ((«재심절차» w p y) ∧ ¬ (∃ auto2 : Entity, ((«조항» w auto2) ∧ («재심성격저촉» w auto2)))))
    --| 행위: -
    act := fun w p => ((∃ auto3 : Entity, ((«조항» w auto3) ∧ («형사소송법_적용» w auto3))) ∨ (∃ auto4 : Entity, ((«조항» w auto4) ∧ («군사법원법_적용» w auto4)))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A15.P1 · 규범 N1 (permission)
--| 위원회 약칭 L002040.A5.P1; 참조 제14조제1항·제2항
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A15.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 재심청구가능자 (x 는 제14조제1항·제2항에 따라 재심을 청구할 수 있는 사람), 유죄판결 (판결 y 는 x 에 대한 유죄판결)
    cond := fun w (x, y, c) => (∃ v : Entity, ((«재심청구가능자» w y) ∧ («유죄판결» w v y)))
    --| 행위: 직권재심청구 (c 는 판결 y 에 대한 직권재심 청구)
    act := fun w (x, y, c) => (∃ v : Entity, (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«법무부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («직권재심청구» w c v)))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A15.P2 · 규범 N2 (permission)
--| 제1항 권고 참조
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A15.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (z, e, c) => («법무부장관» w z)
    --| 조건: -
    cond := fun w (z, e, c) => (∃ x : Entity, (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 필요조치 (c 는 권고 취지에 따른 필요한 조치), 권고취지 (조치 c 는 권고 e 의 취지에 따른 것)
    act := fun w (z, e, c) => (∃ c : Entity, ((OT.evaluative "필요한 조치" "L002040" w c) ∧ («권고취지» w c e) ∧ Sym.«행위자» w c z)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16.P1 · 규범 N1 (obligation)
--| 산정 금액은 I1~I3 의 구분에 따름 (N1 을 호별 세부 규범으로 나누지 않음)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 희생자로결정 (x 는 위원회가 희생자로 결정한 사람), 일실이익산정 (사건 발생 시기와 근접한 통계자료에 기초한 희생자 일실이익 및 보상 지연·정신적 고통 고려 (불확정 산정))
    cond := fun w (x, c) => (∃ y : Entity, ((«희생자로결정» w y) ∧ («일실이익산정» w c y)))
    --| 행위: 보상금지급 (x 가 보상금을 지급받음)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e0) => («국가» w x)
    --| 조건: 후유장애자사망 (x 가 그 후유장애 외의 원인으로 사망함 (a 는 사건)), 후유장애희생자 (x 는 후유장애 희생자로 결정된 사람)
    cond := fun w (x, i, e0) => ((«후유장애자사망» w e0 i) ∧ («후유장애희생자» w i))
    --| 행위: 보상금지급 (x 가 보상금을 지급받음)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto6 : Entity, ((«□보상금» (.ref "L002040.A16.P1.I2") w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16.P4 · 규범 N4 (declaration)
--| 단서: 희생자가 아닌 다른 사람과 혼인하거나 사실혼 관계에 있으면 제외
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L002040.A16.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 사실상배우자 (x 는 y 의 사실상 배우자 (유족으로 결정))
    cond := fun w (x, y) => («사실상배우자» w x y)
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 사실혼관계 (x 는 사실혼 관계에 있음), 혼인 (x 는 혼인 (신고로 성립))
    exempt := fun w (x, y) => ((«사실혼관계» w x) ∨ («혼인» w x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16.P5 · 규범 N5 (declaration)
--| 같은 순위로 권리를 공유
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A16.P5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, k) => («사람» w x)
    --| 조건: 4촌이내방계혈족사망 (x 는 4촌 이내 방계혈족으로 유족 결정된 사람이며 사망함), 제사무덤관리 (x 가 희생자 y 의 제사를 치르거나 무덤을 관리함)
    cond := fun w (x, y, k) => ((«□방계혈족사망» (.bound .le (.count 4 "촌")) w y) ∧ («제사무덤관리» w x k))
    --| 행위: 보상금지급권리 (x 가 보상금 y 를 지급받을 권리)
    act := fun w (x, y, k) => («보상금지급권리» w x k) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16.P6 · 규범 N6 (declaration)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L002040.A16.P6"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 제적부가족관계등록부없음 (x 는 제적부 및 가족관계등록부가 없는 희생자)
    cond := fun w (x, i) => («제적부가족관계등록부없음» w i)
    --| 행위: 보상금지급권리 (x 가 보상금 y 를 지급받을 권리)
    act := fun w (x, i) => («보상금지급권리» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16.P7 · 규범 N8 (permission)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A16.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c) => («국가» w x)
    --| 조건: 상속인없음 (x 는 제3항부터 제5항까지에 따른 상속인이 없는 희생자), 추념위무선양사업 (사업 p 는 희생자 위무, 평화·인권, 화해·상생 의미 고양 또는 공동체 회복을 위한 사업)
    cond := fun w (x, p, c) => (∃ i : Entity, ((«상속인없음» w i) ∧ («추념위무선양사업» w p i)))
    --| 행위: 경비지원 (행위자 x 가 사업 p 에 필요한 경비 c 를 지원할 수 있음)
    act := fun w (x, p, c) => («경비지원» w x p c) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16_2.P1 · 규범 N1 (declaration)
def A16_2.N1 : NormB (Entity) :=
  { src := "L002040.A16_2.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 접수처설치 (x 는 국내 및 재외공관에 보상금 신청·접수처를 설치함)
    act := fun w x => (∃ e : Entity, ((«접수처설치» w e) ∧ Sym.«행위자» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16_2.P1 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity) :=
  { src := "L002040.A16_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 접수처 (x 는 보상금 신청·접수를 받는 접수처)
    cond := fun w x => («접수처» w x)
    --| 행위: 접수처공고 (c 는 접수처를 공고한 사건 e 의 내용)
    act := fun w x => (∃ e c : Entity, ((«접수처공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16_2.P2 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L002040.A16_2.P2"
    kind := .obligation
    --| 주체: 지급받으려는사람 (x 는 보상금을 지급받으려는 사람)
    subject := fun w (x, y) => («지급받으려는사람» w x)
    --| 조건: 접수처 (x 는 보상금 신청·접수를 받는 접수처)
    cond := fun w (x, y) => («접수처» w y)
    --| 행위: 보상금신청 (e 는 사람 x 가 접수처에 보상금을 신청한 사건), 서면 (e 가 서면으로 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«보상금신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서면» w e))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16_2.P3 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity) :=
  { src := "L002040.A16_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신청기간공고 (c 는 대통령령에 따라 공고된 신청기간)
    act := fun w x => (∃ e c : Entity, ((«신청기간공고/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16_2.P3 · 규범 N5 (permission)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L002040.A16_2.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 생존여부고려 (i 의 희생자 생존 여부, 결정일 등을 고려함)
    cond := fun w (x, i) => («생존여부고려» w x i)
    --| 행위: 신청순서공고 (c 는 정해져 공고된 신청순서)
    act := fun w (x, i) => (∃ e c : Entity, ((«신청순서공고/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16_3.P1 · 규범 N1 (obligation)
--| 사실조사 후 의견 첨부하여 요청; 순서는 기호화하지 않음
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A16_3.P1"
    kind := .obligation
    --| 주체: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, i, a) => («실무위원회» w x)
    --| 조건: 보상금신청 (e 는 사람 x 가 접수처에 보상금을 신청한 사건)
    cond := fun w (x, i, a) => ((«보상금신청/1» w i) ∧ («신청접수» w a x i))
    --| 행위: 사실조사 (사건 e 로 실무위원회 x 가 증빙서류 등에 관한 사실조사를 실시함), 의견첨부 (사건 e 로 실무위원회 x 가 의견 c 를 첨부함), 의견 (c 는 사업 p 지원에 관한 희생자·유족·제주특별자치도 주민의 의견), 심의의결요청 (사건 e 로 실무위원회 x 가 위원회에 심의ㆍ의결을 요청함)
    act := fun w (x, i, a) => (∃ f : Entity, ((«사실조사» w f x) ∧ (∃ g c : Entity, ((«의견첨부» w g x) ∧ («의견/1» w c) ∧ («심의의결요청» w g x))))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16_3.P2 · 규범 N2 (power)
--| 병렬 1/2
def A16_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002040.A16_3.P2"
    kind := .power
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, r, a, f) => («위원회» w x)
    --| 조건: 요청접수 (사건 a 로 위원회 x 가 요청 r 를 받음), 심의의결요청 (사건 e 로 실무위원회 x 가 위원회에 심의ㆍ의결을 요청함)
    cond := fun w (x, r, a, f) => ((«요청접수» w a x) ∧ («요청» w r) ∧ («심의의결요청» w a r))
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함), 90일이내 (사건 a 로부터 사건 e 까지 90일 이내)
    act := fun w (x, r, a, f) => (∃ f : Entity, ((«심의의결» w f x) ∧ (Quantity.span .le ({ days := 90 }) w a f))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16_3.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A16_3.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, f, t) => («위원회» w x)
    --| 조건: 심의의결 (사건 e 로 위원회 x 가 요청을 심의ㆍ의결함)
    cond := fun w (x, f, t) => («심의의결» w f x)
    --| 행위: 결과통보 (사건 e 로 위원회 x 가 심의 결과 c 를 실무위원회에 통보함), 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    act := fun w (x, f, t) => (∃ t c : Entity, ((«결과통보» w t x) ∧ (∃ auto7 : Entity, ((«실무위원회» w auto7) ∧ Sym.«상대방» w t auto7)) ∧ Sym.«내용» w t c)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A16_4.P1 · 규범 N1 (obligation)
--| 통보를 받은 날 a 는 제16조의3제2항 통보 사건, 신청인 상대방은 act 에서 상대방(e,y) 로 추가 가능
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A16_4.P1"
    kind := .obligation
    --| 주체: 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, k, a) => («실무위원회» w x)
    --| 조건: 통보 (c 는 사건 k 에 관하여 위원회가 실무위원회에 한 결과 통보), 결정서정본 (x 는 실무위원회의 결정서 정본)
    cond := fun w (x, k, a) => ((«통보» w a k) ∧ Sym.«행위자» w a x ∧ («결정서정본» w k))
    --| 행위: 송달 (x 는 송달), 결정기한 (통보 사건 a 로부터 송달 사건 e 까지 30일 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "30일 이내" "L002040.A16_4.P1" w a e))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A17.P1 · 규범 N1 (permission)
--| 위원회를 상대방으로 하는 행위; 상대방 y 는 위원회(약칭), 기한은 통지일로부터 30일
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A17.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, e) => («사람» w x)
    --| 조건: 결정 (x 는 결정), 이의있음 (x 가 결정 k 에 관하여 이의가 있다), 결정통지 (x 가 결정 k 의 통지를 받았다)
    cond := fun w (x, k, e) => ((«결정» w k) ∧ («이의있음» w x k) ∧ («결정통지» w x k))
    --| 행위: 재심의신청 (e 는 사람 x 가 결정 k 에 대해 위원회에 재심의를 신청하는 사건), 재심의신청기한 (사건 a 가 통지일 이후 30일 이내에 있다)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«재심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («재심의신청기한/1» w e)))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A17_2.P1 · 규범 N1 (obligation)
--| 조건의 신청인(x) 과 결정 k 는 원문의 '결정서 정본을 송달받은'으로 암묵 결속; 동의서 첨부와 청구가 함께 요구되는 이중 행위로 해석
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002040.A17_2.P1"
    kind := .obligation
    --| 주체: 신청인 (y 는 사건 i 의 신청인)
    subject := fun w (x, i, k, a) => («신청인/1» w x)
    --| 조건: 보상금등결정서정본송달 (x 는 보상금등 결정서 정본을 송달받은 신청인이다), 보상금등지급희망 (x 는 보상금등을 지급받으려는 자이다), 결정 (x 는 결정)
    cond := fun w (x, i, k, a) => ((«보상금등결정서정본송달» w x) ∧ («보상금등지급희망» w x) ∧ («결정» w k) ∧ Sym.«대상» w a k ∧ Sym.«행위자» w a x)
    --| 행위: 동의서첨부 (사건 e 는 x 가 결정 k 에 대한 동의서를 첨부하여 제출하는 행위이다), 보상금등지급청구 (사건 e 는 x 가 실무위원회에 보상금등의 지급을 청구하는 행위이다), 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (불확정 시간))
    act := fun w (x, i, k, a) => (∃ e d : Entity, ((«동의서첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«보상금등지급청구/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ b : Entity, ((«실무위원회» w b) ∧ Sym.«상대방» w f b ∧ Sym.«내용» w f i ∧ (Sym.timely "지체 없이" "L002040.A27.P2" w a f))))))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A17_3.P1 · 규범 N1 (obligation)
--| 이자 가산의 주체는 위원회로 해석; 순서 도래 사건 k 결속은 암묵적
def A17_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002040.A17_3.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, i, k, a) => («위원회» w x)
    --| 조건: 보상금신청 (e 는 사람 x 가 접수처에 보상금을 신청한 사건), 신청접수개시 (x 는 보상금 신청접수 개시일), 순서도래 (사건 e 에서 신청인 y 의 신청순서가 도래함)
    cond := fun w (x, i, k, a) => ((«보상금신청/1» w i) ∧ («신청접수개시» w k) ∧ («순서도래» w i k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 신청인 (y 는 사건 i 의 신청인), 지연기간 (c 는 신청접수가 지연되는 기간으로서 신청인 y 에 관한 것)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«신청인» w y i) → (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지연기간» w c y)))))
    --| 면제: 귀책지연 (신청인 y 의 귀책사유로 신청이 지연됨)
    exempt := fun w (x, i, k, a) => (∃ y : Entity, («귀책지연» w y i)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A17_3.P2 · 규범 N2 (obligation)
--| 지급 주체와 가산 이자의 주체가 원문에서 명시되지 않아 보상금등 지급 의무 주체를 x 로 두었음
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A17_3.P2"
    kind := .obligation
    --| 주체: 보상금등 (x 는 보상금등(보상금·의료지원금·생활지원금)이다)
    subject := fun w (x, i, e0) => («보상금등» w x)
    --| 조건: 보상금등지급청구 (사건 e 는 x 가 실무위원회에 보상금등의 지급을 청구하는 행위이다), 신청인 (y 는 사건 i 의 신청인), 미지급 (정해진 기한까지 보상금등이 지급되지 않음)
    cond := fun w (x, i, e0) => (∃ y : Entity, ((«보상금등지급청구» w e0 y) ∧ («신청인» w y i) ∧ («미지급» w x e0)))
    --| 행위: 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (불확정 시간)), 30일이내 (30일 이내)
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x ∧ (Sym.timely "지체 없이" "L002040.A27.P2" w e0 e) ∧ (Quantity.span .le ({ days := 30 }) w e0 e)))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A17_4 · 규범 N1 (prohibition)
--| 세 행위 모두 금지. 권리 자체가 객체이므로 tgt_class=right
def A17_4.N1 : NormB (Entity) :=
  { src := "L002040.A17_4"
    kind := .prohibition
    --| 주체: 보상금등지급권리 (이 법에 따른 보상금등을 지급받을 권리 (법의 정의어 보상금등 기반))
    subject := fun w x => («보상금등지급권리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양도 (x 를 양도하는 행위 (권리의 이전)), 담보제공 (x 를 담보로 제공하는 행위), 압류 (x 를 압류하는 행위)
    act := fun w x => ¬ ((«양도» w x) ∨ («담보제공» w x) ∨ («압류» w x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A17_5 · 규범 N1 (constitutive)
--| 부과 주체는 과세권자 기관, 원문에 명시 없음. 해석상 국세·지방세 부과 행위 전체를 부정하는 것으로 기술; 행위자 를 존재 양화로 처리함
def A17_5.N1 : NormB (Entity) :=
  { src := "L002040.A17_5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보상금등 (x 는 보상금등(보상금·의료지원금·생활지원금)이다)
    cond := fun w x => («보상금등» w x)
    --| 행위: 부과 (c 를 국세 또는 지방세로 부과하는 것)
    act := fun w x => ¬ (∃ e c : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A18.P1 · 규범 N1 (permission)
--| 결정전치 원칙; 6개월 미결정 시 면제 (단서); 가능 양태
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A18.P1"
    kind := .permission
    --| 주체: 희생자 (제주4ㆍ3사건으로 사망·행방불명되거나 후유장애가 남은 사람, 또는 수형인으로서 결정된 사람), 유족
    subject := fun w (x, y, a) => ((«희생자» w x) ∨ («유족» w x))
    --| 조건: 결정대상 (x 는 제5조에 따른 희생자 및 유족의 결정 또는 보상금등 지급에 관한 소송 대상 결정 y), 결정거침 (소송 x 가 위원회 결정 y 를 거친 상태)
    cond := fun w (x, y, a) => ((«결정대상» w a y) ∧ («결정거침» w a y))
    --| 행위: 위원회결정 (x 는 위원회의 결정(재심 신청에 대한 결정 포함)), 결정거침 (소송 x 가 위원회 결정 y 를 거친 상태)
    act := fun w (x, y, a) => (∃ z : Entity, ((«위원회결정» w z) ∧ («결정거침» w a z)))
    --| 면제: 미결정경과 (신고 또는 신청 e 를 한 날부터 6개월이 지나도 위원회가 결정하지 아니한 상태)
    exempt := fun w (x, y, a) => (∃ e : Entity, («미결정경과» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A18.P2 · 규범 N2 (obligation)
--| 제1항 소송의 제기; 결정 통지일로부터 60일 이내
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002040.A18.P2"
    kind := .obligation
    --| 주체: 희생자 (제주4ㆍ3사건으로 사망·행방불명되거나 후유장애가 남은 사람, 또는 수형인으로서 결정된 사람), 유족
    subject := fun w (x, y, e, a) => ((«희생자» w x) ∨ («유족» w x))
    --| 조건: 결정통지 (x 가 결정 k 의 통지를 받았다)
    cond := fun w (x, y, e, a) => («결정통지» w e y)
    --| 행위: 경과60일이내 (통지 e 를 받은 날부터 60일 이내에 소송 제기 a)
    act := fun w (x, y, e, a) => («경과□» (.bound .le (.period { days := 60 })) w e a) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A18_2.P1 · 규범 N1 (permission)
--| 금지하지 아니한다 — 청구가 허용됨(허용 규정)
def A18_2.N1 : NormB (Entity) :=
  { src := "L002040.A18_2.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 보상금지급 (x 가 보상금을 지급받음)
    cond := fun w x => («보상금지급/1» w x)
    --| 행위: 형사보상청구 (x 가 사건 e 의 형사보상을 청구함)
    act := fun w x => (∃ e : Entity, («형사보상청구/1» w x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A18_2.P2 · 규범 N2 (constitutive)
--| 형사보상법 제3조제1·2항 및 민법 상속인 개념에 의존. 상속인 판정은 민법 L001706 참조
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A18_2.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 형사보상청구 (x 가 사건 e 의 형사보상을 청구함), 상속 (x 는 상속 (사망으로 개시))
    cond := fun w (x, i) => ((«형사보상청구/1» w x) ∧ («상속» w i) ∧ («청구당시상속개시» w i))
    --| 행위: 상속인 (x 는 상속 y 의 상속인)
    act := fun w (x, i) => (∀ y : Entity, ((«상속인» w y i) → («보상금지급받을권리귀속» w y))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A18_3.P1 · 규범 N1 (constitutive)
--| 적용 배제 — 효력 조항
def A18_3.N1 : NormB (Entity) :=
  { src := "L002040.A18_3.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 예우지원수급 (x 는 국가유공자 등 예우 또는 보훈보상 지원을 받는 사람)
    cond := fun w x => («예우지원수급» w x)
    --| 행위: 보상 (x 는 이 법에 따른 보상)
    act := fun w x => ¬ («보상» w x) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A18_3.P2 · 규범 N2 (obligation)
--| x 주체가 누구인지 원문 불명확: 차감 지급 주체를 행정청으로 해석함
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A18_3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 배상보상수령 (x 는 사건 i 와 관련하여 국가나 지방자치단체로부터 배상 또는 보상을 받은 사람)
    cond := fun w (x, i, y) => ((«사람» w y) ∧ («배상보상수령» w y i))
    --| 행위: 보상금차감지급 (사건 e 에서 x 가 y 에게 이 법의 보상금을 차감하여 지급한다)
    act := fun w (x, i, y) => («보상금차감지급» w x y i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A18_4.P1 · 규범 N1 (power)
--| 기본 권한 규범. 제1호 부정수령의 경우 같은 조 의무는 전액환수대상(i) 로 별도 표시, 단서 의무는 조건 분기로 처리하지 않고 vocab 으로만 남김
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A18_4.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 보상금등수령 (사람 x 가 이 법에 따른 보상금등 i 를 받았다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부정수령 (사람 x 가 거짓이나 그 밖의 부정한 방법으로 보상금등 i 의 지급을 받았다), 잘못지급 (보상금등 i 가 잘못 지급되었다)
    cond := fun w (x, i) => (∃ y : Entity, ((«보상금등수령» w y i) ∧ («사람» w y) ∧ ((«부정수령» w y i) ∨ («잘못지급» w i))))
    --| 행위: 환수가능 (c 는 사람 x 가 받은 보상금등 중 환수 대상 금액(일부 또는 전부)으로 국가가 되돌려 받을 수 있는 것)
    act := fun w (x, i) => («환수가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A18_5 · 규범 N1 (declaration)
--| 3년 미행사 시 시효 소멸; 소송 제기~확정판결 기간 시효 정지 (단서)
def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A18_5"
    kind := .declaration
    --| 주체: 지급받을권리 (x 는 이 법에 따른 보상금등을 지급받을 권리)
    subject := fun w (i, y, e) => («지급받을권리» w i)
    --| 조건: 보상금등 (x 는 보상금등(보상금·의료지원금·생활지원금)이다), 지급결정서정본송달 (사건 e 로 보상금등 지급결정서 정본이 신청인 y 에게 송달됨)
    cond := fun w (i, y, e) => ((«보상금등» w i) ∧ (∃ e : Entity, ((«지급결정서정본송달» w e y) ∧ Sym.«상대방» w e y)))
    --| 행위: 행사 (x 가 권리 i 를 행사함)
    act := fun w (i, y, e) => (∀ x : Entity, ((«행사» w x i) → True))
    --| 면제: 소송제기 (사건 e 로 권리 i 에 관한 소송이 제기됨), 확정판결 (x 는 확정된 판결)
    exempt := fun w (i, y, e) => (∃ e2 s : Entity, ((«소송제기» w e2 i) ∧ («확정판결/2» w s i))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A19.P1 · 규범 N1 (permission)
--| 지급 가능 권한(재량), 지급 의무 아님
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 희생자 (제주4ㆍ3사건으로 사망·행방불명되거나 후유장애가 남은 사람, 또는 수형인으로서 결정된 사람), 치료필요 (x 는 계속 치료를 받아야 하는 상태에 있다), 간호보조필요 (x 는 평상시 간호 또는 보조장구 사용이 필요하다)
    cond := fun w (x, y, c) => ((«희생자» w y) ∧ ((«치료필요» w y) ∨ («간호보조필요» w y)))
    --| 행위: 의료지원금 (c 는 x 에게 지급되는 치료·간호·보조장구 구입비용에 드는 의료지원금), 생활지원금 (c 는 x 에게 지급되는 생활지원금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«의료지원금» w y c) ∨ («생활지원금» w y c)))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A20.P1 · 규범 N1 (permission)
--| 「민법」 제27조의 요건(5년 생사불명 등)에도 불구하고 — 특례; 실종선고가능 은 민법 제27조 요건을 원문 그대로 둔 불확정 술어
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A20.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 희생자 (제주4ㆍ3사건으로 사망·행방불명되거나 후유장애가 남은 사람, 또는 수형인으로서 결정된 사람), 행방불명 (x 는 행방불명된 사람 (희생자 정의의 한 요소))
    cond := fun w (x, y) => ((«희생자» w y) ∧ («행방불명» w y) ∧ («실종선고가능» w y))
    --| 행위: 실종선고청구 (사건 e 는 개체 y 에 대한 실종선고 청구 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«실종선고청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A20.P1 · 규범 N2 (permission)
--| 「가족관계의 등록 등에 관한 법률」 제92조에 따른 신고
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A20.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 실종선고확정 (x 에 대한 실종선고 재판이 확정되었다)
    cond := fun w (x, y) => («실종선고확정» w y)
    --| 행위: 실종선고신고 (사건 e 는 개체 y 에 대한 실종선고 신고 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«실종선고신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A20.P2 · 규범 N3 (declaration)
--| 이 법이 정한 특례 이외의 실종선고는 민법 등 관계 법령 절차에 따른다
def A20.N3 : NormB (Entity) :=
  { src := "L002040.A20.P2"
    kind := .declaration
    --| 주체: 특례 (x 는 이 법이 정한 특례)
    subject := fun w x => («특례» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관계법령절차 (x 에 관한 실종의 선고는 y 의 절차에 따른다 (민법 등 관계 법령))
    act := fun w x => (∀ y : Entity, («관계법령절차» w y x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A21.P1 · 규범 N1 (permission)
--| 민법 제864조·865조에 불구하고 (overrides); 제기 기한 4년 이내 (시행일 기준); 상대방은 검사
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A21.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 부모사망 (x 는 제주4ㆍ3사건에서 부 또는 모가 사망한 경우), 시행일후 (a 는 b 이후 시점 (이 법 시행일, 2022년 4월 12일 이후))
    cond := fun w (x, c) => ((«부모사망» w x) ∧ («시행일후» w x x))
    --| 행위: 인지청구소 (c 는 x 가 검사를 상대로 제기하는 인지청구의 소), 친생자관계존부확인소 (c 는 x 가 검사를 상대로 제기하는 친생자관계존부확인의 소)
    act := fun w (x, c) => (∃ e : Entity, (((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인지청구소» w c x)) ∨ («친생자관계존부확인소» w c x))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A21.P2 · 규범 N2 (permission)
--| 제1항 예외 적용; 민법 제864조·865조에 불구하고; 결정 통지받은 날부터 2년 이내; 상대방은 검사
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A21.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a, c) => («사람» w x)
    --| 조건: 사망등위원회결정 (x 는 제적부가 없는 사망 희생자로서 위원회 결정으로 가족관계등록부가 새로 작성된 경우), 결정통지 (x 가 결정 k 의 통지를 받았다)
    cond := fun w (x, a, c) => ((«사망등위원회결정» w x) ∧ («결정통지» w a x))
    --| 행위: 인지청구소 (c 는 x 가 검사를 상대로 제기하는 인지청구의 소), 친생자관계존부확인소 (c 는 x 가 검사를 상대로 제기하는 친생자관계존부확인의 소)
    act := fun w (x, a, c) => (∃ e : Entity, (((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인지청구소» w c x)) ∨ («친생자관계존부확인소» w c x))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A21.P3 · 규범 N3 (permission)
--| 민법 제864조·865조에 불구하고; 신고일로부터 2년 이내; 상대방은 검사
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L002040.A21.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 실종선고신고 (사건 e 는 개체 y 에 대한 실종선고 신고 행위)
    cond := fun w (x, c) => («실종선고신고/1» w x)
    --| 행위: 인지청구소 (c 는 x 가 검사를 상대로 제기하는 인지청구의 소), 친생자관계존부확인소 (c 는 x 가 검사를 상대로 제기하는 친생자관계존부확인의 소)
    act := fun w (x, c) => (∃ e : Entity, (((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인지청구소» w c x)) ∨ («친생자관계존부확인소» w c x))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A21_3.P1 · 규범 N1 (permission)
--| 민법 867·869·871·873·874 적용 배제, 위원회 결정 선행 필요
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A21_3.P1"
    kind := .permission
    --| 주체: 희생자의양자 (x 는 희생자의 양자로 선정된 사람), 입양신고미필 (x 는 입양신고를 하지 못한 사람)
    subject := fun w (x, i, k) => ((«희생자의양자» w x) ∧ («입양신고미필» w x))
    --| 조건: 민법적용배제 (민법 제867조·제869조·제871조·제873조·제874조의 적용이 배제됨), 사실상양친자관계결정 (위원회 x 가 사실상 양친자관계에 관한 결정 y 를 함)
    cond := fun w (x, i, k) => ((«민법적용배제» w x) ∧ («사실상양친자관계결정» w k i))
    --| 행위: 입양신고 (사건 e 에서 x 가 y 에 대해 입양신고를 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«입양신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A21_3.P2 · 규범 N2 (obligation)
--| 이해관계인 범위는 대통령령 위임
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A21_3.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 사실상양친자관계결정 (위원회 x 가 사실상 양친자관계에 관한 결정 y 를 함)
    cond := fun w (x, k) => (∃ i : Entity, («사실상양친자관계결정» w k i))
    --| 행위: 이해관계인, 청취 (x 는 증언 또는 진술을 청취하는 행위 (사건 e 의 대상 역할로 쓰임))
    act := fun w (x, k) => (∀ y : Entity, ((«이해관계인» w y) → (∃ e : Entity, ((«청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A21_3.P2 · 규범 N3 (prohibition)
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A21_3.P2"
    kind := .prohibition
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 이해관계인, 이의이유있음 (이유있다고 인정하는 경우)
    cond := fun w (x, y, k) => ((«이해관계인» w y) ∧ (Sym.evaluative2 "이유있다고 인정하는 경우" "L002040.A21_3.P2" w y k))
    --| 행위: 사실상양친자관계결정 (위원회 x 가 사실상 양친자관계에 관한 결정 y 를 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사실상양친자관계결정» w e k) ∧ Sym.«행위자» w e x)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A21_3.P3 · 규범 N4 (obligation)
--| 2년 기산일·방법은 대통령령 위임
def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L002040.A21_3.P3"
    kind := .obligation
    --| 주체: 입양신고미필 (x 는 입양신고를 하지 못한 사람)
    subject := fun w (x, i) => («입양신고미필» w x)
    --| 조건: 신청기간 (x 는 보상금 신청기간)
    cond := fun w (x, i) => («신청기간» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A21_3.P5 · 규범 N6 (permission)
--| 종전 민법 제867조 적용; 사망·행방불명 이후 요건
def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A21_3.P5"
    kind := .permission
    --| 주체: 1991년이전양자선정 (x 는 1991년 1월 1일 이전에 희생자의 양자로 선정됨), 입양신고미필 (x 는 입양신고를 하지 못한 사람)
    subject := fun w (x, i, k) => ((«1991년이전양자선정» w x) ∧ («입양신고미필» w x))
    --| 조건: 종전민법적용 (1990년 개정 전 민법 제867조가 적용됨), 사실상양친자관계결정 (위원회 x 가 사실상 양친자관계에 관한 결정 y 를 함)
    cond := fun w (x, i, k) => ((«종전민법적용» w x) ∧ («사실상양친자관계결정» w k i))
    --| 행위: 입양신고 (사건 e 에서 x 가 y 에 대해 입양신고를 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«입양신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A22 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 적용되는 동일 의무
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A22"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, r) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, e, r) => True
    --| 행위: 노력 (x 가 사건 e 를 통해 목적을 위하여 노력함), 피해치유공동체회복 (c 는 희생자 및 유족의 신체적·정신적 피해 치유와 공동체 회복)
    act := fun w (x, e, r) => (∃ e r : Entity, ((«노력» w e x) ∧ Sym.«내용» w e r ∧ («피해치유공동체회복» w r))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A23.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체로 선택적 병렬; 실시는 허용(may)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 치유사업대상 (c 는 희생자 및 유족에게 제공되는 의학적 검사·상담·치료 내용), 치유사업실시 (사건 e 로 개체 x 가 제주4ㆍ3트라우마 치유사업을 실시함 (인자: 사건, 주체))
    act := fun w (x, e) => (∃ c : Entity, ((«치유사업대상/1» w c) ∧ («치유사업실시» w e x) ∧ Sym.«내용» w e c)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A24 · 규범 N1 (permission)
--| 목적절 '희생자 영령 위로·역사적 의미 되새겨 평화·인권 교육장으로 활용'은 cond 에 포함, 예산범위는 면제 아닌 한정 표현
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A24"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기념사업 (x 는 제24조 각 호의 기념사업), 사업 (x 는 제24조 각 호의 사업 (추념 행사, 위령시설 조성, 유적 보존·관리, 연구·교육, 그 밖의 기념사업))
    cond := fun w (x, p) => (∃ q : Entity, ((«기념사업» w q) ∧ («사업» w p) ∧ («목적달성» w p)))
    --| 행위: 비용지원 (행위자 x 가 사업 p 에 예산 범위의 비용을 지원함)
    act := fun w (x, p) => (∃ auto9 : Entity, ((«예산범위» w auto9) ∧ («비용지원» w x p auto9))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A24 · 규범 N2 (obligation)
--| '이 경우' = 비용 지원 시
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 제24조 각 호의 사업 (추념 행사, 위령시설 조성, 유적 보존·관리, 연구·교육, 그 밖의 기념사업)), 비용지원 (행위자 x 가 사업 p 에 예산 범위의 비용을 지원함), 의견 (c 는 사업 p 지원에 관한 희생자·유족·제주특별자치도 주민의 의견)
    cond := fun w (x, p, c) => ((«사업» w p) ∧ (∃ auto10 : Entity, ((«예산범위» w auto10) ∧ («비용지원» w x p auto10))) ∧ («의견» w c p))
    --| 행위: 희생자 (제주4ㆍ3사건으로 사망·행방불명되거나 후유장애가 남은 사람, 또는 수형인으로서 결정된 사람), 유족, 제주특별자치도주민 (x 는 제주특별자치도 주민), 의견존중 (행위자 x 가 사업 지원에 관하여 의견 c 를 존중함)
    act := fun w (x, p, c) => (∀ y : Entity, (((«희생자» w y) ∨ («유족» w y) ∨ («제주특별자치도주민» w y)) → («의견존중» w x p c))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A25 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 출연하는 것을 허용; 대통령령 위임은 별도 슬롯 규칙판정에 따라 처리
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A25"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재단 (x 는 제주4ㆍ3사료관 및 평화공원의 운영ㆍ관리 등 사업을 수행할 목적으로 설립되는 재단), 자금 (x 는 재단에 출연되는 자금), 출연목적사업 (x 는 평화의 증진과 인권의 신장을 위한 사료관ㆍ평화공원 운영관리, 추가 진상조사, 희생자 및 유족 생활안정ㆍ복지증진 등 사업)
    cond := fun w (x, y, i) => ((«재단» w y) ∧ («자금» w i) ∧ («출연목적사업» w y))
    --| 행위: 출연가능 (행위자 x 가 대상 y 에게 자금 i 를 출연할 수 있음)
    act := fun w (x, y, i) => («출연가능» w x y i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A26.P1 · 규범 N1 (permission)
--| 주체 선택적(위원회 또는 실무위원회, 각자 가능한지 원문상 불명확)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A26.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회), 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, i) => ((«위원회» w x) ∨ («실무위원회» w x))
    --| 조건: 개인정보자료 (x 는 주민등록자료·가족관계등록자료 등 개인정보에 관한 자료), 필요사유 (필요한 경우)
    cond := fun w (x, i) => ((«개인정보자료» w i) ∧ (Sym.evaluative2 "필요한 경우" "L002040.A26.P1" w x i))
    --| 행위: 수집이용처리 (x 가 자료 i 를 수집·이용·처리하는 행위의 주체)
    act := fun w (x, i) => («수집이용처리» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L002040.A26.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 제주4ㆍ3사건 진상규명 및 희생자 명예회복 위원회), 실무위원회 (x 는 제주4ㆍ3사건진상규명및희생자명예회복실무위원회)
    subject := fun w (x, i) => ((«위원회» w x) ∨ («실무위원회» w x))
    --| 조건: 고유식별정보처리 (x 가 고유식별정보 자료 i 를 처리)
    cond := fun w (x, i) => («고유식별정보처리» w x i)
    --| 행위: 개인정보보호준수 (x 가 i 를 개인정보 보호법에 따라 보호함)
    act := fun w (x, i) => («개인정보보호준수» w x i) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A27.P1 · 규범 N1 (power)
--| 청취, 검증, 조사 중 하나 이상 가능 ('또는'); 주체는 위원회 또는 실무위원회 각자 (any_of)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A27.P1"
    kind := .power
    --| 주체: 위원회실무위원회 (x 는 위원회 또는 실무위원회)
    subject := fun w (x, e) => («위원회실무위원회» w x)
    --| 조건: 희생자유족결정 (x 는 희생자 및 유족의 결정 등 이 법에 따른 처리 사안)
    cond := fun w (x, e) => («희생자유족결정» w e)
    --| 행위: 청취 (x 는 증언 또는 진술을 청취하는 행위 (사건 e 의 대상 역할로 쓰임)), 증언진술 (x 는 희생자·증인·참고인 등의 증언 또는 진술)
    act := fun w (x, e) => (∃ e c : Entity, ((«청취» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («증언진술» w c)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A27.P1 · 규범 N2 (power)
--| 주체는 위원회 또는 실무위원회 각자 (any_of)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A27.P1"
    kind := .power
    --| 주체: 위원회실무위원회 (x 는 위원회 또는 실무위원회)
    subject := fun w (x, y, c) => («위원회실무위원회» w x)
    --| 조건: 행정기관장 (x 는 행정기관의 장 또는 그 밖의 관계 기관의 장), 개인정보자료 (x 는 주민등록자료·가족관계등록자료 등 개인정보에 관한 자료)
    cond := fun w (x, y, c) => ((«행정기관장» w y) ∧ («개인정보자료» w c))
    --| 행위: 요구 (x 는 행정기관의 장 등에게 한 자료 제출 요구)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A27.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 그 요구에 따라야 함
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A27.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장 또는 그 밖의 관계 기관의 장)
    subject := fun w (y, c, e) => («행정기관장» w y)
    --| 조건: 요구 (x 는 행정기관의 장 등에게 한 자료 제출 요구), 정당사유 (x 는 요구에 따르지 않을 정당한 사유 (불확정 개념))
    cond := fun w (y, c, e) => ((«요구» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L002040.A27.P2" w c))
    --| 행위: -
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A27.P2 · 규범 N4 (obligation)
--| 통보 기한은 지체 없이 (불확정)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A27.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장 또는 그 밖의 관계 기관의 장)
    subject := fun w (y, e, a) => («행정기관장» w y)
    --| 조건: 요구 (x 는 행정기관의 장 등에게 한 자료 제출 요구), 통보결과 (x 는 요구에 따른 결과)
    cond := fun w (y, e, a) => (∃ c : Entity, ((«요구» w c) ∧ («통보결과» w e)))
    --| 행위: 통보 (c 는 사건 k 에 관하여 위원회가 실무위원회에 한 결과 통보), 위원회실무위원회 (x 는 위원회 또는 실무위원회), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (불확정 시간))
    act := fun w (y, e, a) => (∃ e2 c2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto11 : Entity, ((«위원회실무위원회» w auto11) ∧ Sym.«상대방» w e2 auto11)) ∧ Sym.«내용» w e2 c2 ∧ (Sym.timely "지체 없이" "L002040.A27.P2" w a e2))) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A28.P1 · 규범 N1 (permission)
--| 제5조제2항 본문 배제 — 기부금품법 특례이므로 exempt 로 처리
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002040.A28.P1"
    kind := .permission
    --| 주체: 재단 (x 는 제주4ㆍ3사료관 및 평화공원의 운영ㆍ관리 등 사업을 수행할 목적으로 설립되는 재단)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 금품 (x 는 기탁되는 금품), 자발적기탁 (x 는 자발적으로 기탁되는 것), 사업목적부합 (금품 i 가 재단 x 의 사업목적에 부합하는 범위인지)
    cond := fun w (x, i) => ((«금품» w i) ∧ («자발적기탁» w i) ∧ (Sym.evaluative2 "사업목적에 부합하는 범위" "L002040.A28.P1" w x i))
    --| 행위: 접수 (재단 x 가 금품 i 를 접수한다)
    act := fun w (x, i) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 기부금품특례 (x 는 기부금품법 제5조제2항 각 호 외의 부분 본문의 적용을 받는 사항)
    exempt := fun w (x, i) => («기부금품특례» w x) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A29 · 규범 N1 (prohibition)
--| 주체 범위(누구든지): 각자 또는 한 명인지 원문상 불명확하여 ⊤ 로 둠. 단체활동·개인활동 금지는 같은 조 후단으로 별도 norm 이 필요하나 슬롯이 하나이므로 act 에 선언(연언)으로 묶지 않음. 활동 금지는 N1 의 선택적 해석으로 남김
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002040.A29"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, o, e) => True
    --| 조건: 희생자지원명목 (x 가 희생자 또는 유족을 지원한다는 명목을 내세움), 영리목적 (a 가 영리를 목적으로 함)
    cond := fun w (x, o, e) => ((«희생자지원명목» w x) ∧ («영리목적» w o))
    --| 행위: 지원단체조직 (x 가 y 를 조직함 (희생자·유족을 지원한다는 명목의 단체))
    act := fun w (x, o, e) => (∃ e : Entity, ((«지원단체조직» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040 · 간주 «유죄확정판결을 선고받은 사람»
def A14.P2 : Deeming :=
  { src := "L002040"
    --| 간주 대상: 명령대상자 (x 는 제주도계엄지구 고등군법회의 명령 제20호·제1호~제18호 및 별지에 기재된 사람)
    who := fun w x => («명령대상자» w x)
    scopeUids := ["L002040.A14.P1"] }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040 · 간주 «재판상화해성립»
def A18_3.P3 : Deeming :=
  { src := "L002040"
    --| 간주 대상: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    who := fun w x => («사람» w x)
    scopeUids := ["L002040.A18_3.P3"] }

--| 제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 · L002040.A30 · 간주 «공무원»
def A30 : Deeming :=
  { src := "L002040.A30"
    --| 간주 대상: 비공무원위원 (x 는 공무원이 아닌 위원회·실무위원회 위원), 위원회위원 (x 는 위원회 또는 실무위원회의 위원·직원 또는 자문기구의 구성원이나 감정인)
    who := fun w x => (∀ x : Entity, ((«비공무원위원» w x) → («위원회위원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002040
