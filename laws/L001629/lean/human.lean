-- law: 군인사법 | 법령ID: 001629 | MST: 290773
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001629
open Lawlean Lawlean.Sym

opaque «각군참모총장» : World → Entity → Prop
opaque «각급부대장» : World → Entity → Prop
opaque «감액/1» : World → Entity → Prop
opaque «감액대상» : World → Entity → Prop
opaque «같은계급위원» : World → Entity → Entity → Prop
opaque «결격사유» : World → Entity → Prop
opaque «계급/1» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육기회부여/1» : World → Entity → Prop
opaque «교육지속곤란» : World → Entity → Prop
opaque «교육훈련기관장» : World → Entity → Prop
opaque «구금/1» : World → Entity → Prop
opaque «군예식/1» : World → Entity → Prop
opaque «근속진급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «근속진급된자» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간경과» : World → Entity → Entity → Prop
opaque «기한경과» : World → Entity → Prop
opaque «누설금지/3» : World → Entity → Entity → Entity → Prop
opaque «단기복무/1» : World → Entity → Prop
opaque «단축/1» : World → Entity → Prop
opaque «동기균형/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «방위사업청장» : World → Entity → Prop
opaque «보임» : World → Entity → Entity → Prop
opaque «보직/3» : World → Entity → Entity → Entity → Prop
opaque «보직해임/1» : World → Entity → Prop
opaque «보직해임/3» : World → Entity → Entity → Entity → Prop
opaque «복귀/1» : World → Entity → Prop
opaque «복무» : World → Entity → Entity → Prop
opaque «복무기간/1» : World → Entity → Prop
opaque «복장허가/1» : World → Entity → Prop
opaque «부대또는기관장» : World → Entity → Prop
opaque «부대장/1» : World → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «빌려주다/1» : World → Entity → Prop
opaque «빌리다/1» : World → Entity → Prop
opaque «사용금지목적외/3» : World → Entity → Entity → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «산입/1» : World → Entity → Prop
opaque «상급자» : World → Entity → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «선발가능/1» : World → Entity → Prop
opaque «선발됨/2» : World → Entity → Entity → Prop
opaque «선임장교/2» : World → Entity → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «소명기회/1» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수사종료/1» : World → Entity → Prop
opaque «수습기간» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시간앞» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험전형» : World → Entity → Prop
opaque «신설/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «연령정년적용/1» : World → Entity → Prop
opaque «연속임명/3» : World → Entity → Entity → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장기간» : World → Entity → Prop
opaque «열람등요청/1» : World → Entity → Prop
opaque «예비장교후보생» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원임명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의무복무단축/1» : World → Entity → Prop
opaque «임기/1» : World → Entity → Prop
opaque «임기종료/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임시계급부여/2» : World → Entity → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용권자/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장교임용/1» : World → Entity → Prop
opaque «장기복무/1» : World → Entity → Prop
opaque «장성급지휘/1» : World → Entity → Prop
opaque «재임명» : World → Entity → Prop
opaque «재임용복무기간합산/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재직/3» : World → Entity → Entity → Entity → Prop
opaque «전역/1» : World → Entity → Prop
opaque «전역보류/2» : World → Entity → Entity → Prop
opaque «전직/3» : World → Entity → Entity → Entity → Prop
opaque «정년전» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정원직위/1» : World → Entity → Prop
opaque «제공금지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제복/1» : World → Entity → Prop
opaque «제적/3» : World → Entity → Entity → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «제청/3» : World → Entity → Entity → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «중앙전공사상심사위원회» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급함» : World → Entity → Entity → Entity → Prop
opaque «지원금기간» : World → Entity → Prop
opaque «지원정책수립/1» : World → Entity → Prop
opaque «직업능력개발훈련기관» : World → Entity → Prop
opaque «진급/1» : World → Entity → Prop
opaque «진급/3» : World → Entity → Entity → Entity → Prop
opaque «진급위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «진급주체» : World → Entity → Prop
opaque «진행» : World → Entity → Entity → Prop
opaque «징계부가금» : World → Entity → Prop
opaque «징계의결결과/1» : World → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «징계처분등을한자» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «차상급기관장» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분인지/1» : World → Entity → Prop
opaque «체납액» : World → Entity → Prop
opaque «최저근속기간초과/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «추천/3» : World → Entity → Entity → Entity → Prop
opaque «추천/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «퇴교» : World → Entity → Entity → Prop
opaque «퇴역/1» : World → Entity → Prop
opaque «특례규정/1» : World → Entity → Prop
opaque «합참의장협의/1» : World → Entity → Prop
opaque «해임면직/1» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «현역복무/2» : World → Entity → Entity → Prop
opaque «현역전역/2» : World → Entity → Entity → Prop
opaque «현역전역/3» : World → Entity → Entity → Entity → Prop
opaque «현역정년대상» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «환수» : World → Entity → Prop
opaque «회부/1» : World → Entity → Prop
opaque «회의» : World → Entity → Prop
opaque «회의록» : World → Entity → Prop
opaque «휴가단축» : World → Entity → Entity → Prop

opaque «□단서보직해임» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□해임» : Quantity.Value → World → Entity → Prop
opaque «□현역» : Quantity.Value → World → Entity → Prop
opaque «외국파견□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «진급낙천□» : Quantity.Value → World → Entity → Prop
opaque «총교육기간□» : Quantity.Value → World → Entity → Prop
opaque «통보기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «특례규정» : World → Entity → Entity → Prop

opaque «특례대상» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «현역복무» : World → Entity → Prop

opaque «사관생도» : World → Entity → Prop

opaque «소집복무» : World → Entity → Prop

opaque «평등하게대우» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «장성» : World → Entity → Prop

opaque «영관» : World → Entity → Prop

opaque «위관» : World → Entity → Prop

opaque «계급» : World → Entity → Entity → Prop

opaque «준위» : World → Entity → Prop

opaque «병장» : World → Entity → Prop

opaque «상등병» : World → Entity → Prop

opaque «일등병» : World → Entity → Prop

opaque «이등병» : World → Entity → Prop

opaque «원사» : World → Entity → Prop

opaque «상사» : World → Entity → Prop

opaque «중사» : World → Entity → Prop

opaque «하사» : World → Entity → Prop

opaque «서열» : World → Entity → Prop

opaque «계급순위» : World → Entity → Entity → Prop

opaque «서열사항» : World → Entity → Prop
def «서열사항».delegated : Delegated Unit :=
  { src := "L001629.A4.P2", instrument := "대통령령", what := "제1항 외에 서열에 관하여 필요한 사항" }

opaque «병과구분» : World → Entity → Entity → Prop

opaque «특수병과» : World → Entity → Prop

opaque «기본병과» : World → Entity → Prop

opaque «각군» : World → Entity → Prop

opaque «병과종류» : World → Entity → Entity → Prop
def «병과종류».delegated : Delegated Unit :=
  { src := "L001629.A5.P2", instrument := "대통령령", what := "각 군별 기본병과의 종류" }

opaque «전군» : World → Entity → Prop

opaque «전군되어복무» : World → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «전군전의무복무기간» : World → Entity → Entity → Prop

opaque «전군후의무복무기간» : World → Entity → Entity → Prop

opaque «기간길다» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «장교» : World → Entity → Prop

opaque «부사관» : World → Entity → Prop

opaque «장기복무» : World → Entity → Entity → Prop

opaque «단기복무» : World → Entity → Entity → Prop

opaque «사관학교졸업» : World → Entity → Prop

opaque «군법무관» : World → Entity → Prop

opaque «장기복무지원임용군법무관» : World → Entity → Prop

opaque «장기복무선발» : World → Entity → Prop

opaque «비행자격취득» : World → Entity → Prop

opaque «육군3사관학교졸업» : World → Entity → Prop

opaque «국방첨단과학기술사관학교졸업» : World → Entity → Prop

opaque «사관후보생과정출신장교» : World → Entity → Prop

opaque «학생군사교육단사관후보생출신장교» : World → Entity → Prop

opaque «재임용예비역장교» : World → Entity → Prop

opaque «장기복무장교아님» : World → Entity → Prop

opaque «전형» : World → Entity → Entity → Prop

opaque «장기복무원함» : World → Entity → Prop

opaque «군교육과정이수» : World → Entity → Prop

opaque «지원합격» : World → Entity → Prop

opaque «장기복무부사관아님지원합격» : World → Entity → Prop

opaque «가산복무지원금수혜» : World → Entity → Prop

opaque «임기제부사관» : World → Entity → Prop

opaque «부사관후보생출신부사관» : World → Entity → Prop

opaque «중퇴부사관임용» : World → Entity → Prop

opaque «재임용예비역부사관» : World → Entity → Prop

opaque «시행령위임전형» : World → Entity → Prop
def «시행령위임전형».delegated : Delegated Unit :=
  { src := "L001629.A6.P4", instrument := "대통령령", what := "장교 전형의 방법·절차 (제6조제4항)" }

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «장기복무장교» : World → Entity → Prop

opaque «의무복무기간» : World → Entity → Entity → Prop

opaque «단기복무장교» : World → Entity → Prop

opaque «준사관» : World → Entity → Prop

opaque «장기복무부사관» : World → Entity → Prop

opaque «단기복무부사관» : World → Entity → Prop

opaque «전역지원» : World → Entity → Entity → Prop

opaque «필수기술분야» : World → Entity → Prop
def «필수기술분야».delegated : Delegated Unit :=
  { src := "L001629.A7.P1.I5", instrument := "대통령령", what := "군의 필수 기술 분야" }

opaque «의무복무단축» : World → Entity → Entity → Prop

opaque «위탁교육» : World → Entity → Prop

opaque «가산복무» : World → Entity → Entity → Prop

opaque «군가산복무지원금» : World → Entity → Prop

opaque «특수장비외국교육» : World → Entity → Prop

opaque «복무연장전형» : World → Entity → Prop

opaque «교수등» : World → Entity → Prop

opaque «군의과치의과장교» : World → Entity → Prop

opaque «근속정년» : World → Entity → Entity → Prop

opaque «계급정년» : World → Entity → Entity → Prop

opaque «재임용되지않음» : World → Entity → Prop

opaque «단축가능» : World → Entity → Entity → Prop

opaque «단축연장가능» : World → Entity → Entity → Prop

opaque «현역정년계산사항» : World → Entity → Prop
def «현역정년계산사항».delegated : Delegated Unit :=
  { src := "L001629.A8.P5", instrument := "대통령령", what := "현역정년의 계산 등 및 재임용 심사에 필요한 사항" }

opaque «장교준사관부사관» : World → Entity → Prop

opaque «공개경쟁시험» : World → Entity → Entity → Prop

opaque «능력실증기초» : World → Entity → Entity → Prop

opaque «학력자격기초» : World → Entity → Entity → Prop

opaque «검정» : World → Entity → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «임용시험» : World → Entity → Prop

opaque «시험실시기관장» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Entity → Prop

opaque «처분종류» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부정행위의 내용 및 처분·정지기간의 세부 기준" }

opaque «처분사유통지» : World → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Prop

opaque «정지처분» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «비위» : World → Entity → Entity → Prop

opaque «대통령령비위» : World → Entity → Prop
def «대통령령비위».delegated : Delegated Unit :=
  { src := "L001629.A9_3.P1", instrument := "대통령령", what := "군인 임용과 관련된 비위의 범위" }

opaque «유죄판결확정» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «비위행위결합» : World → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L001629.A9_3.P1", instrument := "대통령령", what := "취소 처분의 방법과 절차" }

opaque «사전통지» : World → Entity → Entity → Prop

opaque «소급효» : World → Entity → Entity → Prop

opaque «합격임용당시» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «경합범대상» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «사관학교졸업자» : World → Entity → Prop

opaque «간호사관학교졸업간호사» : World → Entity → Prop

opaque «사관후보생과정이수자» : World → Entity → Prop

opaque «학생군사교육단이수자» : World → Entity → Prop

opaque «전문기술과정이수자» : World → Entity → Prop

opaque «현지임관추천자» : World → Entity → Prop

opaque «외국장교양성과정이수자» : World → Entity → Prop

opaque «재임관자격자» : World → Entity → Prop

opaque «법령정함자격자» : World → Entity → Prop

opaque «제4학년생» : World → Entity → Prop

opaque «전시» : World → Entity → Prop

opaque «재학생입영연기정지자» : World → Entity → Prop

opaque «재학» : World → Entity → Prop

opaque «선발가능» : World → Entity → Entity → Prop

opaque «시험거침» : World → Entity → Entity → Prop
def «시험거침».delegated : Delegated Unit :=
  { src := "L001629.A11_2.P1", instrument := "대통령령", what := "예비장교후보생 선발을 위한 시험의 방법" }

opaque «심사통과» : World → Entity → Prop
def «심사통과».delegated : Delegated Unit :=
  { src := "L001629.A11_2.P2", instrument := "대통령령", what := "예비장교후보생이 사관생도·사관후보생 등이 되기 위한 심사" }

opaque «사관생도후보생자격» : World → Entity → Entity → Prop

opaque «교육훈련기관두다» : World → Entity → Entity → Prop

opaque «퇴교사유절차» : World → Entity → Prop
def «퇴교사유절차».delegated : Delegated Unit :=
  { src := "L001629.A11_3.P3", instrument := "대통령령", what := "퇴교사유 및 퇴교절차 등 필요한 사항" }

opaque «장교임용» : World → Entity → Entity → Prop

opaque «초임계급» : World → Entity → Entity → Prop

opaque «소위» : World → Entity → Prop

opaque «중위» : World → Entity → Prop

opaque «대위» : World → Entity → Prop

opaque «전형선발» : World → Entity → Prop

opaque «전역계급» : World → Entity → Entity → Prop

opaque «군복무간주» : World → Entity → Entity → Prop

opaque «종사기간» : World → Entity → Entity → Prop

opaque «최저근속기간초과» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «환산방법» : World → Entity → Prop
def «환산방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해당 부문 종사기간의 군복무 환산방법" }

opaque «위탁교육이수» : World → Entity → Prop

opaque «변호사시험합격» : World → Entity → Prop

opaque «의무국가시험합격» : World → Entity → Prop

opaque «군종자격» : World → Entity → Prop

opaque «공무원임용» : World → Entity → Prop

opaque «석사학위취득» : World → Entity → Prop

opaque «전문분야종사» : World → Entity → Prop

opaque «군법무관장기복무임용» : World → Entity → Prop

opaque «대통령령병과한정» : World → Entity → Prop
def «대통령령병과한정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4호의2에서 임용될 기본병과 중 병과의 범위" }

opaque «위임» : World → Entity → Prop

opaque «대령이하장교» : World → Entity → Prop

opaque «장성급지휘관» : World → Entity → Prop

opaque «임용권위임» : World → Entity → Entity → Entity → Prop

opaque «임용사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001629.A14", instrument := "국방부령", what := "준사관과 부사관의 임용에 관한 사항" }

opaque «임용최고연령» : World → Entity → Prop

opaque «임용최저연령» : World → Entity → Prop

opaque «준사관부사관출신» : World → Entity → Prop

opaque «박사학위과정수료» : World → Entity → Prop

opaque «제대군인» : World → Entity → Prop

opaque «법무의무군종장교» : World → Entity → Prop

opaque «판검사변호사자격» : World → Entity → Prop

opaque «5급공채합격» : World → Entity → Prop

opaque «병적편입제한연령도달» : World → Entity → Prop

opaque «군의치의과장교» : World → Entity → Prop

opaque «단기복무장교부사관» : World → Entity → Prop

opaque «계급을갖춘» : World → Entity → Prop

opaque «병과를갖춘» : World → Entity → Prop

opaque «경력자격을갖춘» : World → Entity → Prop

opaque «여단급이상부대» : World → Entity → Prop

opaque «부대장» : World → Entity → Entity → Prop

opaque «보직자격을갖춘» : World → Entity → Prop

opaque «전투병과출신» : World → Entity → Prop

opaque «특수병과임용장교» : World → Entity → Prop

opaque «기본병과직위» : World → Entity → Prop

opaque «대통령령에의한정함» : World → Entity → Prop
def «대통령령에의한정함».delegated : Delegated Unit :=
  { src := "L001629.A16.P2", instrument := "대통령령", what := "보직 및 임명의 절차·방법 등 세부 사항" }

opaque «법규정외보직사항» : World → Entity → Prop
def «법규정외보직사항».delegated : Delegated Unit :=
  { src := "L001629.A16.P4", instrument := "대통령령", what := "이 법에 규정되지 아니한 보직에 관한 사항" }

opaque «해제» : World → Entity → Prop

opaque «정원직위» : World → Entity → Entity → Prop

opaque «대통령령직위» : World → Entity → Prop
def «대통령령직위».delegated : Delegated Unit :=
  { src := "L001629.A16_2.P1", instrument := "대통령령", what := "인력운영상 필요하여 보직될 수 있는 직위" }

opaque «직위해제» : World → Entity → Entity → Prop

opaque «보직기간종료» : World → Entity → Entity → Prop

opaque «같은계급이상타직위보직» : World → Entity → Entity → Prop

opaque «현역전역» : World → Entity → Prop

opaque «정원보충사유» : World → Entity → Entity → Prop
def «정원보충사유».delegated : Delegated Unit :=
  { src := "L001629.A16_2.P3", instrument := "대통령령", what := "계급 정원이 따로 있는 것으로 보고 결원을 보충할 수 있는 사유" }

opaque «별도정원» : World → Entity → Entity → Prop

opaque «결원보충» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «정원소멸사유없어짐» : World → Entity → Prop
def «정원소멸사유없어짐».delegated : Delegated Unit :=
  { src := "L001629.A16_2.P4", instrument := "대통령령", what := "제3항 정원 소멸 사유" }

opaque «정원소멸» : World → Entity → Entity → Prop

opaque «임기종료» : World → Entity → Entity → Prop

opaque «보직변경» : World → Entity → Entity → Prop

opaque «상위직위보직» : World → Entity → Entity → Prop

opaque «심신장애직무불능» : World → Entity → Prop

opaque «중요부서장전문인력직위» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001629.A17.P2", instrument := "대통령령", what := "군의 중요 부서의 장 및 전문인력 직위 보직자의 임기" }

opaque «중징계의결요구중» : World → Entity → Prop

opaque «보직해임심의위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원임명» : World → Entity → Entity → Entity → Prop

opaque «심의대상자선임» : World → Entity → Entity → Prop

opaque «위원장선임» : World → Entity → Prop

opaque «대장장교» : World → Entity → Prop

opaque «불가피한사유» : World → Entity → Prop
def «불가피한사유».delegated : Delegated Unit :=
  { src := "L001629.A17_2.P5", instrument := "대통령령", what := "보직해임 후 7일 이내 의결이 허용되는 불가피한 사유" }

opaque «봉급감액» : World → Entity → Entity → Prop

opaque «봉급감액대상기간» : World → Entity → Prop
def «봉급감액대상기간».delegated : Delegated Unit :=
  { src := "L001629.A17_2.P6", instrument := "대통령령", what := "보직해임 기간 동안 봉급을 감액하는 방법·기준" }

opaque «임기종료전» : World → Entity → Prop

opaque «구성운영심의사항» : World → Entity → Prop
def «구성운영심의사항».delegated : Delegated Unit :=
  { src := "L001629.A17_2.P7", instrument := "대통령령", what := "보직해임심의위원회의 구성·운영·심의 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «원수» : World → Entity → Prop

opaque «대장» : World → Entity → Prop

opaque «뚜렷한공적» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «합참의장» : World → Entity → Prop

opaque «추천받다» : World → Entity → Entity → Prop

opaque «참모총장역임» : World → Entity → Prop

opaque «인사청문회» : World → Entity → Prop

opaque «인사청문회거침» : World → Entity → Entity → Prop

opaque «재임중서열최고» : World → Entity → Prop

opaque «임기연장가능» : World → Entity → Prop

opaque «연령정년적용» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해병대사령관» : World → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «현역장교» : World → Entity → Prop

opaque «최고서열» : World → Entity → Entity → Prop

opaque «재임기간» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «해군참모총장» : World → Entity → Prop

opaque «보직» : World → Entity → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «각군참모차장» : World → Entity → Prop

opaque «전투부대장» : World → Entity → Prop

opaque «법령중요부서장» : World → Entity → Prop
def «법령중요부서장».delegated : Delegated Unit :=
  { src := "L001629.A20.P1.I3", instrument := "법령", what := "그 밖에 법령으로 정하는 중요 부서의 장" }

opaque «추천심의위원회» : World → Entity → Prop

opaque «제청심의위원회» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «합참의장협의» : World → Entity → Entity → Prop

opaque «합동참모본부장성급» : World → Entity → Prop

opaque «작전합동부대장» : World → Entity → Prop

opaque «중장이상» : World → Entity → Prop

opaque «보직해임» : World → Entity → Entity → Prop

opaque «해임면직» : World → Entity → Entity → Prop

opaque «보임기간만료» : World → Entity → Entity → Prop

opaque «현역» : World → Entity → Prop

opaque «중징계사유진행» : World → Entity → Prop

opaque «중대비위수사중» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001629.A20.P4", instrument := "대통령령", what := "추천심의위원회 및 제청심의위원회의 구성과 운영에 관한 사항" }

opaque «병과출신» : World → Entity → Entity → Prop

opaque «병과장임명» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «전시사변» : World → Entity → Prop

opaque «면직해임» : World → Entity → Prop

opaque «전직» : World → Entity → Entity → Prop

opaque «유사계통» : World → Entity → Entity → Prop

opaque «보직해임사유» : World → Entity → Prop

opaque «직무수행능률» : World → Entity → Prop

opaque «근무성적평정» : World → Entity → Entity → Prop

opaque «소속군인» : World → Entity → Entity → Prop

opaque «평정방법» : World → Entity → Prop
def «평정방법».delegated : Delegated Unit :=
  { src := "L001629.A22.P4", instrument := "대통령령", what := "능률 증진과 근무성적 평정의 방법 등에 관한 사항" }

opaque «교육기회부여» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육시설» : World → Entity → Prop

opaque «군인상훈사항» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop

opaque «최저복무마침» : World → Entity → Entity → Prop

opaque «직책감당능력인정» : World → Entity → Entity → Prop

opaque «전역보류» : World → Entity → Prop

opaque «진급대상» : World → Entity → Prop

opaque «임기진급» : World → Entity → Prop

opaque «직위보임» : World → Entity → Entity → Prop

opaque «전문인력필요» : World → Entity → Prop

opaque «진급최저복무마침» : World → Entity → Prop

opaque «영관급장교이상» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «재보직» : World → Entity → Entity → Prop

opaque «국방부장관정기간» : World → Entity → Prop
def «국방부장관정기간».delegated : Delegated Unit :=
  { src := "L001629.A24_2", instrument := "국방부장관", what := "재보직·전직 후 2년의 범위 내 전역 기간" }

opaque «진급예정인원» : World → Entity → Prop

opaque «근속진급» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «근무성적불량» : World → Entity → Prop

opaque «징계중» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «정원보유» : World → Entity → Entity → Prop

opaque «정원감소» : World → Entity → Entity → Prop

opaque «복무중» : World → Entity → Prop

opaque «명예전역» : World → Entity → Entity → Prop

opaque «명예진급» : World → Entity → Entity → Prop

opaque «명예진급자» : World → Entity → Entity → Prop

opaque «명예진급전계급» : World → Entity → Entity → Prop

opaque «명예진급후계급» : World → Entity → Entity → Prop

opaque «급여» : World → Entity → Entity → Prop

opaque «예우» : World → Entity → Prop

opaque «요건및필요사항» : World → Entity → Prop
def «요건및필요사항».delegated : Delegated Unit :=
  { src := "L001629.A24_4.P3", instrument := "대통령령", what := "명예진급의 요건이나 그 밖에 필요한 사항" }

opaque «장교진급선발심의» : World → Entity → Entity → Prop

opaque «전사자순직자» : World → Entity → Prop

opaque «진급위임» : World → Entity → Entity → Entity → Prop

opaque «부사관진급선발심의» : World → Entity → Entity → Prop

opaque «절차국방부령» : World → Prop
def «절차국방부령».delegated : Delegated Unit :=
  { src := "L001629.A25.P5", instrument := "국방부령", what := "부사관진급 선발위원회의 심의 절차" }

opaque «최저복무기간» : World → Entity → Entity → Prop

opaque «진급권자» : World → Entity → Prop

opaque «영관급장교» : World → Entity → Prop

opaque «단축» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «복무간주» : World → Entity → Entity → Prop

opaque «정규과정» : World → Entity → Entity → Prop

opaque «장교양성과정» : World → Entity → Prop

opaque «동기균형» : World → Entity → Entity → Prop

opaque «예비역장교재임용» : World → Entity → Prop

opaque «하사임용» : World → Entity → Prop

opaque «재임용복무기간합산» : World → Entity → Entity → Prop

opaque «중사진급» : World → Entity → Prop

opaque «합참의장직위» : World → Entity → Prop

opaque «참모총장직위» : World → Entity → Prop

opaque «승인계급» : World → Entity → Entity → Prop

opaque «계급부여» : World → Entity → Entity → Entity → Prop

opaque «동시진급필요» : World → Entity → Prop

opaque «선발위원회» : World → Entity → Prop

opaque «해병대사령부» : World → Entity → Prop

opaque «선임장교» : World → Entity → Prop

opaque «부득이한경우» : World → Entity → Prop

opaque «연속임명» : World → Entity → Entity → Prop

opaque «대상자» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «전사자» : World → Entity → Prop

opaque «순직자» : World → Entity → Prop

opaque «장성급장교» : World → Entity → Prop

opaque «군복무» : World → Entity → Entity → Prop

opaque «소령이상» : World → Entity → Prop

opaque «최저복무기간도달» : World → Entity → Prop

opaque «전역» : World → Entity → Entity → Prop

opaque «퇴역» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «진급» : World → Entity → Entity → Prop

opaque «요건및사항» : World → Entity → Prop
def «요건및사항».delegated : Delegated Unit :=
  { src := "L001629.A30.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 진급의 요건과 그 밖에 필요한 사항" }

opaque «진급예정자» : World → Entity → Prop

opaque «전사순직» : World → Entity → Prop

opaque «사망일» : World → Entity → Entity → Prop

opaque «진급예정계급» : World → Entity → Entity → Prop

opaque «진급일간주» : World → Entity → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «선발됨» : World → Entity → Prop

opaque «취소되지않음» : World → Entity → Prop

opaque «명단» : World → Entity → Prop

opaque «공표됨» : World → Entity → Entity → Prop

opaque «궐원있음» : World → Entity → Prop

opaque «선임순» : World → Entity → Entity → Prop

opaque «진급발령» : World → Entity → Entity → Prop

opaque «진급예정자명단» : World → Entity → Prop

opaque «진급불가사유» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «진급선발대상권포함» : World → Entity → Prop

opaque «진급자격없음인정» : World → Entity → Prop

opaque «진급심사제외» : World → Entity → Prop

opaque «진급예정자삭제» : World → Entity → Prop

opaque «진급보충불가» : World → Entity → Entity → Prop

opaque «상급직위보직» : World → Entity → Prop

opaque «임시계급» : World → Entity → Prop

opaque «일계급상승» : World → Entity → Prop

opaque «임시계급부여» : World → Entity → Prop

opaque «하위직위보직» : World → Entity → Entity → Prop

opaque «원계급» : World → Entity → Prop

opaque «원계급복귀사유» : World → Entity → Entity → Prop
def «원계급복귀사유».delegated : Delegated Unit :=
  { src := "L001629.A34", instrument := "대통령령", what := "임시계급 부여자가 원계급으로 복귀해야 하는 사유" }

opaque «복귀» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «전역가능» : World → Entity → Prop

opaque «의무복무기간마침» : World → Entity → Prop

opaque «장기복무자» : World → Entity → Prop

opaque «전시비상» : World → Entity → Prop

opaque «장기복무전역» : World → Entity → Prop

opaque «전역원함» : World → Entity → Prop

opaque «예비역소집복무» : World → Entity → Prop

opaque «본인지원» : World → Entity → Prop

opaque «국방부령정함» : World → Entity → Entity → Prop
def «국방부령정함».delegated : Delegated Unit :=
  { src := "L001629.A35.P3", instrument := "국방부령", what := "현역 편입의 바에 따른 세부 절차" }

opaque «현역편입» : World → Entity → Entity → Prop

opaque «정년도달» : World → Entity → Entity → Prop

opaque «정년달말일전역» : World → Entity → Entity → Prop

opaque «재임용불가통지» : World → Entity → Entity → Prop

opaque «의무복무만료» : World → Entity → Entity → Prop

opaque «전형합격» : World → Entity → Prop

opaque «복무기간만료일» : World → Entity → Entity → Prop

opaque «연장만료일» : World → Entity → Entity → Prop

opaque «복무기간연장» : World → Entity → Prop

opaque «전역심사» : World → Entity → Entity → Prop

opaque «현역계속복무» : World → Entity → Entity → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «병력조정필요» : World → Entity → Prop

opaque «사유해당» : World → Entity → Prop
def «사유해당».delegated : Delegated Unit :=
  { src := "L001629.A37.P1.I4", instrument := "대통령령", what := "제1항제4호 그 밖의 현역 복무 부적합 사유" }

opaque «전상공상아님» : World → Entity → Prop

opaque «신체장애본보기» : World → Entity → Prop

opaque «전역심사위원회» : World → Entity → Prop

opaque «심사대상» : World → Entity → Entity → Prop

opaque «설치권자» : World → Entity → Prop

opaque «전역심사위원회위원» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «현역정년도달» : World → Entity → Prop

opaque «전역심사위원회심사» : World → Entity → Entity → Prop

opaque «박사학위소지» : World → Entity → Prop

opaque «정밀장비기술자» : World → Entity → Prop

opaque «능통외국어자» : World → Entity → Prop

opaque «특수전문기술자» : World → Entity → Prop

opaque «근속정년대위» : World → Entity → Prop

opaque «기술직전문직보직» : World → Entity → Prop

opaque «연령정년도달준부사관» : World → Entity → Prop

opaque «필수기술분야종사» : World → Entity → Prop

opaque «퇴역연금수령예정» : World → Entity → Prop

opaque «가산복무정년도달» : World → Entity → Prop

opaque «포로» : World → Entity → Prop

opaque «중요작전수행» : World → Entity → Prop

opaque «전역보류신청» : World → Entity → Prop

opaque «전역보류사유소멸» : World → Entity → Prop

opaque «전역보류조치해제» : World → Entity → Entity → Prop

opaque «퇴역희망» : World → Entity → Prop

opaque «이십년이상» : World → Entity → Prop

opaque «연령정년도달» : World → Entity → Prop

opaque «전상공상» : World → Entity → Entity → Prop

opaque «군복무불능» : World → Entity → Prop

opaque «여군현역종료» : World → Entity → Prop

opaque «예비역» : World → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «예비역지원» : World → Entity → Entity → Prop

opaque «편입희망» : World → Entity → Prop

opaque «예비역지원요건» : World → Entity → Prop
def «예비역지원요건».delegated : Delegated Unit :=
  { src := "L001629.A42.P3", instrument := "대통령령", what := "예비역 지원 요건·절차·복무기간 등" }

opaque «예비역복무기간» : World → Entity → Prop
def «예비역복무기간».delegated : Delegated Unit :=
  { src := "L001629.A42.P4", instrument := "대통령령", what := "예비역 편입 인원의 일정 복무기간" }

opaque «임용권자» : World → Entity → Entity → Prop

opaque «전역제적» : World → Entity → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «국가비상시» : World → Entity → Prop

opaque «제적만» : World → Entity → Entity → Prop

opaque «참모총장» : World → Entity → Prop

opaque «신분보장» : World → Entity → Entity → Prop

opaque «예우받다» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «제적» : World → Entity → Entity → Prop

opaque «의사반함» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «전직지원교육» : World → Entity → Prop

opaque «전역예정자» : World → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «사용금지목적외» : World → Entity → Entity → Prop

opaque «제공금지» : World → Entity → Entity → Entity → Prop

opaque «누설금지» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Prop

opaque «훈련수강» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «군인으로서복무전역자» : World → Entity → Prop

opaque «취업기회» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «직무분야» : World → Entity → Prop

opaque «국가직무능력표준» : World → Entity → Prop

opaque «국가자격» : World → Entity → Prop

opaque «국가자격체계» : World → Entity → Prop

opaque «군교육과정» : World → Entity → Prop

opaque «국가자격취득요건» : World → Entity → Prop
def «국가자격취득요건».delegated : Delegated Unit :=
  { src := "L001629.A46_4.P4", instrument := "대통령령", what := "제3항 교육 수료 후 국가자격 취득 요건" }

opaque «증서» : World → Entity → Prop

opaque «국가자격취득증명» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «빌리다» : World → Entity → Entity → Prop

opaque «빌려주다» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «신설» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «자격정책심의회심의» : World → Entity → Prop

opaque «교육수료» : World → Entity → Prop

opaque «충족» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «검정응시» : World → Entity → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «국방부령기준» : World → Entity → Prop
def «국방부령기준».delegated : Delegated Unit :=
  { src := "", instrument := "국방부령", what := "국가자격 취소 또는 정지의 기준" }

opaque «지원정책수립» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «국가자격취득» : World → Entity → Entity → Prop

opaque «민간자격취득» : World → Entity → Entity → Prop

opaque «학점취득» : World → Entity → Entity → Prop

opaque «능력검정대상» : World → Entity → Prop
def «능력검정대상».delegated : Delegated Unit :=
  { src := "L001629.A46_6.P2.I3", instrument := "대통령령", what := "능력 검정 등 지원 대상 범위" }

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L001629.A46_6.P3", instrument := "대통령령", what := "제1항 지원에 관하여 필요한 사항" }

opaque «제복» : World → Entity → Entity → Prop

opaque «복장허가» : World → Entity → Entity → Prop

opaque «군예식» : World → Entity → Entity → Prop

opaque «복제예식사항» : World → Entity → Prop
def «복제예식사항».delegated : Delegated Unit :=
  { src := "L001629.A47_3.P3", instrument := "대통령령", what := "군인의 복제 및 예식에 관하여 필요한 사항" }

opaque «휴직복직» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «불리한처분» : World → Entity → Entity → Prop

opaque «처분인지» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «중앙군인사소청심사위원회» : World → Entity → Prop

opaque «군인사소청심사위원회» : World → Entity → Prop

opaque «소청» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «영관급이상군인» : World → Entity → Prop

opaque «부사관이상군인» : World → Entity → Prop

opaque «군사행정관련4급이상공무원» : World → Entity → Prop

opaque «소청심사위원회구성운영사항» : World → Entity → Prop
def «소청심사위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001629.A51.P3", instrument := "대통령령", what := "소청심사위원회의 구성, 운영, 심사, 판정 방법 및 소청제기 절차 등에 필요한 사항" }

opaque «소송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «불리처분» : World → Entity → Prop

opaque «심사결정완료» : World → Entity → Entity → Prop

opaque «소청심사위원회» : World → Entity → Prop

opaque «항고심사위원회» : World → Entity → Prop

opaque «실비변상» : World → Entity → Entity → Prop

opaque «법령정함» : World → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "L001629.A53", instrument := "법령", what := "실비 변상의 방법과 범위" }

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «명예전역수당» : World → Entity → Prop

opaque «근속» : World → Entity → Entity → Prop

opaque «스스로명예전역» : World → Entity → Entity → Prop

opaque «금고이상형» : World → Entity → Entity → Prop

opaque «선고유예받음» : World → Entity → Entity → Prop

opaque «벌금형확정» : World → Entity → Entity → Prop

opaque «재임용» : World → Entity → Entity → Prop

opaque «초과지급» : World → Entity → Entity → Prop

opaque «환수금미납» : World → Entity → Entity → Prop

opaque «재임용기관장» : World → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «환수위임사항» : World → Entity → Prop
def «환수위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 또는 대통령령", what := "명예전역수당 환수액·환수 절차" }

opaque «보상받다» : World → Entity → Entity → Prop

opaque «전사또는전상» : World → Entity → Prop

opaque «공무로인한질병부상사망» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «보통전공사상심사위원회» : World → Entity → Prop

opaque «사망상이사항» : World → Entity → Prop

opaque «각군본부» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «외부전문가» : World → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «회의구성» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001629.A54_3.P8", instrument := "대통령령", what := "보통전공사상심사위원회의 설치ㆍ구성 및 운영에 필요한 사항" }

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «회의록공개» : World → Entity → Entity → Prop

opaque «공개요청» : World → Entity → Entity → Prop

opaque «개인사항» : World → Entity → Prop

opaque «지정위원출석» : World → Entity → Entity → Prop

opaque «과반찬성» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «심사필요» : World → Entity → Entity → Prop

opaque «열람등요청» : World → Entity → Entity → Prop

opaque «진료기록» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «동의받을수없음» : World → Entity → Prop
def «동의받을수없음».delegated : Delegated Unit :=
  { src := "L001629.A54_6", instrument := "대통령령", what := "전사자등의 동의를 받을 수 없는 사유 (사망·의식불명 등)" }

opaque «의료기관» : World → Entity → Prop

opaque «요청응함» : World → Entity → Entity → Prop

opaque «전상자» : World → Entity → Prop

opaque «상이사망» : World → Entity → Entity → Prop

opaque «보통전공사상심사» : World → Entity → Entity → Prop

opaque «전사자순직자인정» : World → Entity → Entity → Prop

opaque «판단기준» : World → Entity → Prop
def «판단기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전사자 또는 순직자 구분의 구체적인 판단 기준ㆍ방법 등 필요한 사항" }

opaque «전역되었다» : World → Entity → Prop

opaque «제적되었다» : World → Entity → Prop

opaque «제54사유» : World → Entity → Entity → Prop

opaque «연금수급자격» : World → Entity → Prop

opaque «연금지급» : World → Entity → Entity → Prop

opaque «연금법률» : World → Prop
def «연금법률».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "연금 지급의 방법과 절차" }

--| 군인사법 · L001629.A56 · 정의 «징계권자»
opaque «징계권자» : World → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «징계의결결과» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «법명령위반» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «직무의무위반» : World → Entity → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «중징계» : World → Entity → Prop

opaque «경징계» : World → Entity → Prop

opaque «파면해임» : World → Entity → Prop

opaque «신분박탈» : World → Entity → Entity → Prop

opaque «강등처분» : World → Entity → Prop

opaque «정직처분» : World → Entity → Prop

opaque «감봉처분» : World → Entity → Prop

opaque «근신처분» : World → Entity → Prop

opaque «견책처분» : World → Entity → Prop

opaque «군기교육처분» : World → Entity → Prop

opaque «휴가단축처분» : World → Entity → Prop

opaque «계급낮춤» : World → Entity → Entity → Prop

opaque «직무종사금지» : World → Entity → Entity → Prop

opaque «근신배치» : World → Entity → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «감액비율» : World → Entity → Entity → Prop

opaque «기간상한» : World → Entity → Entity → Prop

opaque «비행반성» : World → Entity → Entity → Prop

opaque «비행규명» : World → Entity → Entity → Prop

opaque «훈계» : World → Entity → Entity → Prop

opaque «구금» : World → Entity → Entity → Prop

opaque «법적근거» : World → Entity → Entity → Prop

opaque «징계권자지정» : World → Entity → Entity → Prop

opaque «영내일정장소» : World → Entity → Prop

opaque «기간이하» : World → Entity → Entity → Prop

opaque «사유국방부령위임» : World → Entity → Prop
def «사유국방부령위임».delegated : Delegated Unit :=
  { src := "L001629.A57.P4", instrument := "국방부령", what := "제2항에 따른 징계의 사유 (L001629.A57.P4)" }

opaque «기관국방부령위임» : World → Entity → Prop
def «기관국방부령위임».delegated : Delegated Unit :=
  { src := "L001629.A57.P2.I2", instrument := "국방부령", what := "군기교육을 실시하는 기관 (L001629.A57.P2.I2)" }

opaque «군인» : World → Entity → Prop

opaque «병» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «보수일부» : World → Entity → Entity → Prop

opaque «처분에따른감액» : World → Entity → Entity → Prop

opaque «휴가일수» : World → Entity → Entity → Prop

opaque «복무기간» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Prop

opaque «교육훈련경우» : World → Entity → Prop

opaque «정직기간» : World → Entity → Prop

opaque «징계권» : World → Entity → Entity → Prop

opaque «소속부하» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «파면해임강등» : World → Entity → Prop

opaque «임용권자상급» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «방위사업청소속» : World → Entity → Prop

opaque «방위사업청장요청» : World → Entity → Entity → Prop

opaque «징계요청절차» : World → Entity → Prop
def «징계요청절차».delegated : Delegated Unit :=
  { src := "L001629.A58.P4", instrument := "대통령령", what := "징계요청 절차에 필요한 사항" }

opaque «인권보호담당» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사의견» : World → Entity → Entity → Prop

opaque «진술기회부여» : World → Entity → Entity → Prop

opaque «국방부직할기관» : World → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «비행사실» : World → Entity → Entity → Prop

opaque «수사개시» : World → Entity → Entity → Prop

opaque «수사종료» : World → Entity → Entity → Prop

opaque «공소제기결정» : World → Entity → Prop

opaque «감사원조사중» : World → Entity → Prop

opaque «수사중» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «조사수사자료» : World → Entity → Prop
def «조사수사자료».delegated : Delegated Unit :=
  { src := "L001629.A59_3.P4", instrument := "대통령령", what := "징계처분 절차에 필요한 조사·수사 자료의 범위" }

opaque «징계절차» : World → Entity → Prop

opaque «군검찰» : World → Entity → Prop

opaque «군사법경찰관» : World → Entity → Prop

opaque «소속장» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «징계의결등» : World → Entity → Entity → Prop

opaque «징계대상행위» : World → Entity → Entity → Prop

opaque «심의대상자» : World → Entity → Entity → Prop

opaque «참작» : World → Entity → Entity → Prop

opaque «양정세부기준» : World → Entity → Prop
def «양정세부기준».delegated : Delegated Unit :=
  { src := "L001629.A59_4.P2", instrument := "국방부령", what := "징계 및 징계부가금의 양정에 관한 세부기준" }

opaque «징계부가금부과처분» : World → Entity → Prop

opaque «차상급기관» : World → Entity → Entity → Prop

opaque «장성급지휘» : World → Entity → Entity → Prop

opaque «소속변경» : World → Entity → Prop

opaque «항고심사위원회심사» : World → Entity → Entity → Prop
def «항고심사위원회심사».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제60조의2 항고심사위원회의 심사를 거침" }

opaque «감경» : World → Entity → Entity → Prop

opaque «원처분무거움» : World → Entity → Entity → Prop

opaque «차상급부대» : World → Entity → Prop

opaque «항고인» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «대장계급장교» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «국방부» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «미달» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «재정지원대상» : World → Entity → Prop

opaque «금융상품가입» : World → Entity → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «재정지원범위» : World → Entity → Prop
def «재정지원범위».delegated : Delegated Unit :=
  { src := "L001629.A62_3.P2", instrument := "대통령령", what := "재정지원 대상의 범위 및 재정지원에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «인사기록» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «작성유지보관» : World → Entity → Entity → Prop

opaque «데이터베이스화» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «전자적인사시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001629.A63.P3", instrument := "국방부령", what := "제1항·제2항에 따른 작성·유지·보관 및 시스템 구축·운영에 필요한 사항" }

opaque «위임권한» : World → Entity → Entity → Prop

opaque «해병대관련사항» : World → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

opaque «형법공무원규정적용» : World → Entity → Prop

--| 군인사법 · L001629.A20.P1 · 정의 «중요직위»
def «중요직위» : World → Entity → Prop :=
  fun w p => ((«직위» w p) ∧ ((«각군참모차장» w p) ∨ («부대장/1» w p) ∨ («법령중요부서장» w p)))

--| 군인사법 · L001629.A21.P5 · 정의 «병과장»
def «병과장» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«장교» w x) ∧ («병과출신» w x b) ∧ («병과장임명» w x)))

--| 군인사법 · L001629.A32 · 정의 «진급낙천자»
def «진급낙천자» : World → Entity → Prop :=
  fun w x => (((«장교» w x) ∧ ((«진급선발대상권포함» w x) ∧ («진급자격없음인정» w x) ∧ («진급심사제외» w x))) ∨ («진급예정자삭제» w x))

--| 군인사법 · L001629.A46_4.P4 · 정의 «국가자격증»
def «국가자격증» : World → Entity → Prop :=
  fun w x => ((«증서» w x) ∧ («국가자격취득증명» w x))

def «명예전역조건» : World → Entity → Prop :=
  fun w x => ((«군인» w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .ge (.period { years := 20 }))) ∧ («근속» w x auto1))) ∧ (∃ auto2 : Entity, ((«정년전» w auto2) ∧ («스스로명예전역» w x auto2))))

--| 군인사법 · L001629.A54_2.P1 · 정의 «전사자등»
def «전사자등» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 군인사법 · L001629.A58_2.P1 · 정의 «징계처분등»
def «징계처분등» : World → Entity → Prop :=
  fun w x => ((«징계처분/1» w x) ∨ («징계부가금부과처분» w x))

--| 군인사법 · L001629.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효력보다 해석 지침 성격
def A1.N1 : NormB (Entity) :=
  { src := "L001629.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하려는 목적 (선언)), 특례대상 (y 는 특례의 대상이 되는 사항 (임용·복무·교육훈련·사기·신분보장 등)), 특례규정 (x 는 이 법이 y 에 관하여 「국가공무원법」에 대해 두는 특례)
    act := fun w x => ((«목적규정» w x) ∧ (∃ y : Entity, ((«특례대상» w x y) ∧ («특례규정/1» w y)))) }

--| 군인사법 · L001629.A2 · 규범 N1 (declaration)
--| 적용 범위를 정하는 선언. 각 호의 집합의 합이 적용대상이다
def A2.N1 : NormB (Entity) :=
  { src := "L001629.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 사람이다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 현역복무 (x 는 현역에 복무하는 장교·준사관·부사관·병이다), 사관생도 (x 는 사관생도·사관후보생·준사관후보생·부사관후보생 중 하나이다), 소집복무 (x 는 소집되어 군에 복무하는 예비역 또는 보충역이다)
    act := fun w x => (∀ x : Entity, ((«적용대상» w x) ↔ ((«사람» w x) ∧ ((«현역복무» w x) ∨ («사관생도» w x) ∨ («소집복무» w x))))) }

--| 군인사법 · L001629.A2_2 · 규범 N1 (obligation)
--| 이 법을 적용할 때 평등하게 대우받아야 한다는 의무 부분
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A2_2"
    kind := .obligation
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w (x, i) => («군인» w x)
    --| 조건: 법 (이 법 (군인사법))
    cond := fun w (x, i) => («법» w i)
    --| 행위: 평등하게대우 (x 가 법 i 를 적용할 때 평등하게 대우받는다)
    act := fun w (x, i) => («평등하게대우» w x i) }

--| 군인사법 · L001629.A3.P1 · 규범 N1 (declaration)
--| 각 호로 장교 계급을 구분한다는 선언
def A3.N1 : NormB (Entity) :=
  { src := "L001629.A3.P1"
    kind := .declaration
    --| 주체: 장교 (x 는 장교)
    subject := fun w x => («장교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군인사법 · L001629.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L001629.A3.P2"
    kind := .constitutive
    --| 주체: 준사관 (x 는 준사관)
    subject := fun w x => («준사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준위 (x 는 준위 계급)
    act := fun w x => («준위» w x) }

--| 군인사법 · L001629.A3.P3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity) :=
  { src := "L001629.A3.P3"
    kind := .constitutive
    --| 주체: 부사관 (x 는 부사관)
    subject := fun w x => («부사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원사 (x 는 원사 계급), 상사 (x 는 상사 계급), 중사 (x 는 중사 계급), 하사 (x 는 하사 계급)
    act := fun w x => ((«원사» w x) ∨ («상사» w x) ∨ («중사» w x) ∨ («하사» w x)) }

--| 군인사법 · L001629.A3.P4 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity) :=
  { src := "L001629.A3.P4"
    kind := .constitutive
    --| 주체: 병 (병)
    subject := fun w x => («병» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병장 (x 는 병장 계급), 상등병 (x 는 상등병 계급), 일등병 (x 는 일등병 계급), 이등병 (x 는 이등병 계급)
    act := fun w x => ((«병장» w x) ∨ («상등병» w x) ∨ («일등병» w x) ∨ («이등병» w x)) }

--| 군인사법 · L001629.A4.P1 · 규범 N1 (declaration)
--| 서열은 제3조 계급의 순위에 따른다는 선언
def A4.N1 : NormB (Entity) :=
  { src := "L001629.A4.P1"
    kind := .declaration
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w x => («군인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서열 (x 는 군인의 서열(순위)을 가진다)
    act := fun w x => («서열» w x) }

--| 군인사법 · L001629.A5.P1 · 규범 N1 (declaration)
--| 특수병과의 세부 목록(육군 의무과·법무과·군종과, 해군·공군 의무과·법무과·군종과)은 호 단위 구분으로 본문 내용을 그대로 두며 별도 술어로 쓰지 않음
def A5.N1 : NormB (Entity) :=
  { src := "L001629.A5.P1"
    kind := .declaration
    --| 주체: 각군 (x 는 육군, 해군, 공군 중 하나)
    subject := fun w x => («각군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병과구분 (군 a 의 병과는 기본병과와 특수병과로 구분된다 (x 는 군인의 병과, c 는 구분 주체인 군))
    act := fun w x => (∃ c : Entity, («병과구분» w x c)) }

--| 군인사법 · L001629.A5_2.P1 · 규범 N1 (power)
--| 전군된 군인은 해당 군인으로 표기; 복무 양태는 권한(power)
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A5_2.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, m, z) => («국방부장관» w x)
    --| 조건: 국가비상사변인력조정 (전시ㆍ사변 등의 국가비상시 또는 군 조직의 개편으로 군 간에 인력 조정이 필요할 때), 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    cond := fun w (x, m, z) => ((OT.evaluative "전시ㆍ사변 등의 국가비상시 또는 군 조직의 개편으로 군 간에 인력 조정이 필요할 때" "L001629.A5_2.P1" w m) ∧ («군인» w z))
    --| 행위: 전군 (x 는 소속 군을 변경하여 복무하게 되는 군인)
    act := fun w (x, m, z) => (∃ e : Entity, ((«전군» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 군인사법 · L001629.A5_2.P2 · 규범 N2 (constitutive)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A5_2.P2"
    kind := .constitutive
    --| 주체: 전군되어복무 (x 는 제1항에 따라 전군되어 복무하는 군인)
    subject := fun w (x, e) => («전군되어복무» w x)
    --| 조건: 전군 (x 는 소속 군을 변경하여 복무하게 되는 군인)
    cond := fun w (x, e) => (∃ e : Entity, ((«전군» w e) ∧ Sym.«대상» w e x))
    --| 행위: 불리처우 (사건 e 로 x 가 전군되었다는 이유로 y 와 같은 처우를 받음)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, («불리처우» w e2 x)) }

--| 군인사법 · L001629.A5_2.P3 · 규범 N3 (constitutive)
--| 단서: 전군 전 기간이 더 긴 경우 전군 후 기간을 의무복무기간으로 함; 본문은 전군 전 기간이 기본
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A5_2.P3"
    kind := .constitutive
    --| 주체: 전군되어복무 (x 는 제1항에 따라 전군되어 복무하는 군인)
    subject := fun w (x, t, t2) => («전군되어복무» w x)
    --| 조건: 전군전의무복무기간 (기간 t 는 x 가 전군되기 전의 의무복무기간), 전군후의무복무기간 (기간 t 는 x 가 전군된 후의 의무복무기간), 기간길다 (기간 a 가 기간 b 보다 길다)
    cond := fun w (x, t, t2) => ((«전군전의무복무기간» w x t) ∧ («전군후의무복무기간» w x t2) ∧ («기간길다» w t t2))
    --| 행위: 전군후의무복무기간 (기간 t 는 x 가 전군된 후의 의무복무기간)
    act := fun w (x, t, t2) => («전군후의무복무기간» w x t2)
    --| 면제: 전군후의무복무기간 (기간 t 는 x 가 전군된 후의 의무복무기간)
    exempt := fun w (x, t, t2) => ¬ («전군후의무복무기간» w x t2) }

--| 군인사법 · L001629.A6.P1 · 규범 N1 (declaration)
--| 장교는 장기·단기로 구분하여 복무
def A6.N1 : NormB (Entity) :=
  { src := "L001629.A6.P1"
    kind := .declaration
    --| 주체: 장교 (x 는 장교)
    subject := fun w x => («장교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장기복무 (x 가 장기복무로 구분되어 복무함 (x 는 장교 또는 부사관)), 단기복무 (x 가 단기복무로 구분되어 복무함)
    act := fun w x => ((«장기복무/1» w x) ∨ («단기복무/1» w x)) }

--| 군인사법 · L001629.A6.P2 · 규범 N2 (constitutive)
--| 장기복무 장교의 범위 정의
def A6.N2 : NormB (Entity) :=
  { src := "L001629.A6.P2"
    kind := .constitutive
    --| 주체: 장기복무장교 (x 는 장기복무 장교)
    subject := fun w x => («장기복무장교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사관학교졸업 (x 는 사관학교를 졸업한 사람), 군법무관 (군법무관임용 등에 관한 법률 제3조제1호에 따른 군법무관), 장기복무지원임용군법무관 (장기복무를 지원하여 임용된 군법무관 (제3조 제2·3호 해당)), 장기복무선발 (단기복무 장교 중 장기복무 장교로 선발된 사람), 비행자격취득 (해군·공군 장교로서 비행훈련과정 수료 후 비행자격을 취득한 사람)
    act := fun w x => ((«사관학교졸업» w x) ∨ («군법무관» w x) ∨ («장기복무지원임용군법무관» w x) ∨ («장기복무선발» w x) ∨ («비행자격취득» w x)) }

--| 군인사법 · L001629.A6.P3 · 규범 N3 (constitutive)
--| 단기복무 장교의 범위 정의
def A6.N3 : NormB (Entity) :=
  { src := "L001629.A6.P3"
    kind := .constitutive
    --| 주체: 단기복무장교 (x 는 단기복무 장교)
    subject := fun w x => («단기복무장교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 육군3사관학교졸업 (육군3사관학교 또는 국군간호사관학교를 졸업한 사람), 국방첨단과학기술사관학교졸업 (국방첨단과학기술사관학교를 졸업한 사람), 사관후보생과정출신장교 (사관후보생과정 출신 장교), 학생군사교육단사관후보생출신장교 (병역법 제57조제2항에 따른 학생군사교육단 사관후보생과정 출신 장교), 재임용예비역장교 (예비역 장교로서 전역 당시 계급에 재임용된 중위 이상 장교), 장기복무장교아님 (제2항의 장기복무 장교에 속하지 아니하는 장교)
    act := fun w x => ((«육군3사관학교졸업» w x) ∨ («국방첨단과학기술사관학교졸업» w x) ∨ («사관후보생과정출신장교» w x) ∨ («학생군사교육단사관후보생출신장교» w x) ∨ («재임용예비역장교» w x) ∨ («장기복무장교아님» w x)) }

--| 군인사법 · L001629.A6.P4 · 규범 N4 (obligation)
--| 대통령령 위임 내용 포함
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A6.P4"
    kind := .obligation
    --| 주체: 단기복무장교 (x 는 단기복무 장교), 장기복무원함 (x 가 장기복무를 원하거나 복무기간을 연장하려 함)
    subject := fun w (x, y) => ((«단기복무장교» w x) ∧ («장기복무원함» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전형 (x 가 y 를 위해 전형(銓衡)을 거침)
    act := fun w (x, y) => (∃ e : Entity, («전형» w x e))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 군인사법 · L001629.A6.P5 · 규범 N5 (declaration)
--| 부사관은 장기·단기로 구분하여 복무
def A6.N5 : NormB (Entity) :=
  { src := "L001629.A6.P5"
    kind := .declaration
    --| 주체: 부사관 (x 는 부사관)
    subject := fun w x => («부사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장기복무 (x 가 장기복무로 구분되어 복무함 (x 는 장교 또는 부사관)), 단기복무 (x 가 단기복무로 구분되어 복무함)
    act := fun w x => ((«장기복무/1» w x) ∨ («단기복무/1» w x)) }

--| 군인사법 · L001629.A6.P6 · 규범 N6 (constitutive)
--| 장기복무 부사관의 범위 정의
def A6.N6 : NormB (Entity) :=
  { src := "L001629.A6.P6"
    kind := .constitutive
    --| 주체: 장기복무부사관 (x 는 장기복무 부사관)
    subject := fun w x => («장기복무부사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군교육과정이수 (군 교육기관에서 고등학교 교육과정을 마친 사람), 지원합격 (지원에 의하여 전형에 합격한 사람)
    act := fun w x => ((«군교육과정이수» w x) ∨ («지원합격» w x)) }

--| 군인사법 · L001629.A6.P7 · 규범 N7 (constitutive)
--| 단기복무 부사관의 범위 정의
def A6.N7 : NormB (Entity) :=
  { src := "L001629.A6.P7"
    kind := .constitutive
    --| 주체: 단기복무부사관 (x 는 단기복무 부사관)
    subject := fun w x => («단기복무부사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장기복무부사관아님지원합격 (장기복무 부사관이 아닌 사람으로서 지원에 의하여 전형에 합격한 사람), 가산복무지원금수혜 (제62조제1항에 따라 선발되어 군 가산복무 지원금을 받은 사람 (고등학교 이상 교육과정 이수)), 임기제부사관 (병역법 제20조의2에 따른 임기제부사관), 부사관후보생출신부사관 (학생군사교육단 부사관후보생과정 출신 부사관), 중퇴부사관임용 (사관학교 등에서 1년 이상 교육 후 중퇴하고 지원·전형을 거쳐 부사관으로 임용된 사람), 재임용예비역부사관 (예비역 부사관으로서 전역 당시 계급에 재임용된 중사 이상 부사관)
    act := fun w x => ((«장기복무부사관아님지원합격» w x) ∨ («가산복무지원금수혜» w x) ∨ («임기제부사관» w x) ∨ («부사관후보생출신부사관» w x) ∨ («중퇴부사관임용» w x) ∨ («재임용예비역부사관» w x)) }

--| 군인사법 · L001629.A6.P8 · 규범 N8 (obligation)
--| 대통령령 위임 내용 포함
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001629.A6.P8"
    kind := .obligation
    --| 주체: 단기복무부사관 (x 는 단기복무 부사관), 장기복무원함 (x 가 장기복무를 원하거나 복무기간을 연장하려 함)
    subject := fun w (x, y) => ((«단기복무부사관» w x) ∧ («장기복무원함» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전형 (x 가 y 를 위해 전형(銓衡)을 거침)
    act := fun w (x, y) => (∃ e : Entity, («전형» w x e))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 군인사법 · L001629.A7.P1.I1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L001629.A7.P1.I1"
    kind := .constitutive
    --| 주체: 장기복무장교 (x 는 장기복무 장교)
    subject := fun w x => («장기복무장교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무복무기간 (x 의 의무복무기간이 y 기간이다)
    act := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 10 })) ∧ («의무복무기간» w x auto3)))
    --| 면제: 전시사변 (전시 또는 사변 상황이다)
    exempt := fun w x => («전시사변» w x) }

--| 군인사법 · L001629.A7.P1.I2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L001629.A7.P1.I2"
    kind := .constitutive
    --| 주체: 장교 (x 는 장교)
    subject := fun w x => («장교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무복무기간 (x 의 의무복무기간이 y 기간이다)
    act := fun w x => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 13 })) ∧ («의무복무기간» w x auto4)))
    --| 면제: 전시사변 (전시 또는 사변 상황이다)
    exempt := fun w x => («전시사변» w x) }

--| 군인사법 · L001629.A7.P1.I3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A7.P1.I3"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 인력운영필요 (인력 운영 필요 여부 (불확정))
    cond := fun w (x, i) => (OT.evaluative "인력 운영을 위하여 필요할 때" "L001629.A26" w x)
    --| 행위: 의무복무단축 (기관 x 가 사건 e 로 의무복무기간을 단축한다)
    act := fun w (x, i) => (∃ e : Entity, ((«의무복무단축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인사법 · L001629.A7.P1.I4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity) :=
  { src := "L001629.A7.P1.I4"
    kind := .constitutive
    --| 주체: 단기복무장교 (x 는 단기복무 장교)
    subject := fun w x => («단기복무장교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무복무기간 (x 의 의무복무기간이 y 기간이다)
    act := fun w x => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ («의무복무기간» w x auto5)))
    --| 면제: 전시사변 (전시 또는 사변 상황이다)
    exempt := fun w x => («전시사변» w x) }

--| 군인사법 · L001629.A7.P1.I5 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity) :=
  { src := "L001629.A7.P1.I5"
    kind := .constitutive
    --| 주체: 준사관 (x 는 준사관)
    subject := fun w x => («준사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무복무기간 (x 의 의무복무기간이 y 기간이다)
    act := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ («의무복무기간» w x auto6)))
    --| 면제: 전시사변 (전시 또는 사변 상황이다)
    exempt := fun w x => («전시사변» w x) }

--| 군인사법 · L001629.A7.P1.I6 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity) :=
  { src := "L001629.A7.P1.I6"
    kind := .constitutive
    --| 주체: 장기복무부사관 (x 는 장기복무 부사관)
    subject := fun w x => («장기복무부사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무복무기간 (x 의 의무복무기간이 y 기간이다)
    act := fun w x => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 7 })) ∧ («의무복무기간» w x auto7)))
    --| 면제: 전시사변 (전시 또는 사변 상황이다)
    exempt := fun w x => («전시사변» w x) }

--| 군인사법 · L001629.A7.P2 · 규범 N8 (declaration)
def A7.N8 : NormB (Entity) :=
  { src := "L001629.A7.P2"
    kind := .declaration
    --| 주체: 위탁교육 (x 는 위탁교육을 받은 사람)
    subject := fun w x => («위탁교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군인사법 · L001629.A7.P2 · 규범 N9 (declaration)
def A7.N9 : NormB (Entity) :=
  { src := "L001629.A7.P2"
    kind := .declaration
    --| 주체: 위탁교육 (x 는 위탁교육을 받은 사람)
    subject := fun w x => («위탁교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군인사법 · L001629.A7.P2 · 규범 N10 (declaration)
def A7.N10 : NormB (Entity) :=
  { src := "L001629.A7.P2"
    kind := .declaration
    --| 주체: 위탁교육 (x 는 위탁교육을 받은 사람)
    subject := fun w x => («위탁교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군인사법 · L001629.A7.P3 · 규범 N11 (declaration)
def A7.N11 : NormB (Entity) :=
  { src := "L001629.A7.P3"
    kind := .declaration
    --| 주체: 위탁교육 (x 는 위탁교육을 받은 사람)
    subject := fun w x => («위탁교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가산복무 (사람 x 가 기간 y 를 의무복무기간에 가산하여 복무한다)
    act := fun w x => (∃ auto8 : Entity, ((«수습기간» w auto8) ∧ («가산복무» w x auto8))) }

--| 군인사법 · L001629.A7.P4 · 규범 N12 (declaration)
def A7.N12 : NormB (Entity) :=
  { src := "L001629.A7.P4"
    kind := .declaration
    --| 주체: 군가산복무지원금 (x 는 군 가산복무 지원금을 받은 사람), 단기복무장교 (x 는 단기복무 장교)
    subject := fun w x => ((«군가산복무지원금» w x) ∧ («단기복무장교» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가산복무 (사람 x 가 기간 y 를 의무복무기간에 가산하여 복무한다)
    act := fun w x => (∃ auto9 : Entity, ((«지원금기간» w auto9) ∧ («가산복무» w x auto9))) }

--| 군인사법 · L001629.A7.P5 · 규범 N13 (power)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001629.A7.P5"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 특수장비외국교육 (x 는 특수장비 운용을 위해 외국에서 위탁교육을 받은 사람)
    cond := fun w (x, y) => («특수장비외국교육» w y)
    --| 행위: 가산복무 (사람 x 가 기간 y 를 의무복무기간에 가산하여 복무한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ auto10 : Entity, ((«기간» w auto10) ∧ («가산복무» w y auto10))) }

--| 군인사법 · L001629.A7.P5 · 규범 N14 (declaration)
def A7.N14 : NormB (Entity) :=
  { src := "L001629.A7.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군인사법 · L001629.A7.P6 · 규범 N15 (declaration)
def A7.N15 : NormB (Entity) :=
  { src := "L001629.A7.P6"
    kind := .declaration
    --| 주체: 복무연장전형 (x 는 제6조 제4항 또는 제8항에 따라 복무기간이 연장된 단기복무 장교 또는 부사관)
    subject := fun w x => («복무연장전형» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가산복무 (사람 x 가 기간 y 를 의무복무기간에 가산하여 복무한다)
    act := fun w x => (∃ auto11 : Entity, ((«연장기간» w auto11) ∧ («가산복무» w x auto11))) }

--| 군인사법 · L001629.A8.P2 · 규범 N1 (constitutive)
--| 연령정년 60세 적용 효과; 병렬 1/2
def A8.N1 : NormB (Entity) :=
  { src := "L001629.A8.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 교수등 (x 는 「고등교육법」 제16조 자격이 있는 국방대학교 교수 장교 또는 사관학교 교수요원으로 근무 중인 장교 (약칭 교수등)), 군의과치의과장교 (x 는 군의과ㆍ치의과 장교)
    cond := fun w x => ((«교수등» w x) ∨ («군의과치의과장교» w x))
    --| 행위: 연령정년적용 (x 에 대하여 연령정년을 적용하지 않는다 (사건 e 에서))
    act := fun w x => («연령정년적용/1» w x) }

--| 군인사법 · L001629.A8.P2 · 규범 N2 (constitutive)
--| 제1항 제2·3호 정년 미적용; 병렬 2/2
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A8.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p) => («사람» w x)
    --| 조건: 교수등 (x 는 「고등교육법」 제16조 자격이 있는 국방대학교 교수 장교 또는 사관학교 교수요원으로 근무 중인 장교 (약칭 교수등)), 군의과치의과장교 (x 는 군의과ㆍ치의과 장교)
    cond := fun w (x, p) => ((«교수등» w x) ∨ («군의과치의과장교» w x))
    --| 행위: 근속정년 (x 의 근속정년 (계급별 년)), 계급정년 (x 의 계급정년 (계급별 년))
    act := fun w (x, p) => (¬ (∃ c : Entity, («근속정년» w x c)) ∧ ¬ (∃ c : Entity, («계급정년» w x c)))
    --| 면제: 재임용되지않음 (x 가 재임용 심사 결과 재임용되지 아니함)
    exempt := fun w (x, p) => («재임용되지않음» w x) }

--| 군인사법 · L001629.A8.P3 · 규범 N3 (permission)
--| 참모총장 제청 및 2년 이내·각군별 범위 제한
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A8.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (m, x, e) => («국방부장관» w m)
    --| 조건: 인력관리필요 (군 구조·인력 관리상 필요한 때 (불확정)), 영관급장교 (x 는 영관급 장교)
    cond := fun w (m, x, e) => ((OT.evaluative "필요할 때" "L001629.A8.P3" w e) ∧ («영관급장교» w x))
    --| 행위: 단축가능 (사건 e 로 국방부장관이 정년을 2년 이내 각군별로 단축함)
    act := fun w (m, x, e) => (∃ e : Entity, ((«단축가능» w e m) ∧ Sym.«대상» w e x)) }

--| 군인사법 · L001629.A8.P4 · 규범 N4 (permission)
--| 국방부장관 제청; 1년 이내·각군별 범위 제한
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A8.P4"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (p, x, e) => («대통령» w p)
    --| 조건: 국방위해필요 (국방을 위하여 필요한 때 (불확정)), 장성급장교 (x 는 장성급 장교)
    cond := fun w (p, x, e) => ((OT.evaluative "국방을 위하여 필요할 때" "L001629.A8.P4" w e) ∧ («장성급장교» w x))
    --| 행위: 단축연장가능 (사건 e 로 대통령이 계급정년을 1년 이내 각군별 단축 또는 연장함)
    act := fun w (p, x, e) => (∃ e : Entity, ((«단축연장가능» w e p) ∧ Sym.«대상» w e x)) }

--| 군인사법 · L001629.A9.P1 · 규범 N1 (declaration)
--| 조문은 장교·준사관·부사관 임용의 원칙을 선언하는 declaration; 단서 전형 임용은 능력실증 기초 시 허용 (permission 성격을 alt 로 표현)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A9.P1"
    kind := .declaration
    --| 주체: 장교준사관부사관 (x 는 장교, 준사관 또는 부사관이다)
    subject := fun w (x, y) => («장교준사관부사관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 학력자격기초 (y 는 학력과 자격에 기초를 둔다), 임용 (e 는 사건 e 로 개체 y 를 장교로 임용함), 공개경쟁시험 (e 는 공개경쟁시험에 의한 임용 방식이다 (대상 y 에 대해)), 전형 (x 가 y 를 위해 전형(銓衡)을 거침)
    act := fun w (x, y) => ((«학력자격기초» w x y) ∧ (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«공개경쟁시험» w e y) ∨ («전형» w e y)))))
    --| 면제: 능력실증기초 (y 는 능력의 실증(實證)에 기초를 둔다)
    exempt := fun w (x, y) => (¬ («능력실증기초» w x y) ∨ True)
    --| 대체 이행: 능력실증기초 (y 는 능력의 실증(實證)에 기초를 둔다), 임용 (e 는 사건 e 로 개체 y 를 장교로 임용함), 전형 (x 가 y 를 위해 전형(銓衡)을 거침)
    alt := fun w (x, y) => ((«능력실증기초» w x y) → (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전형» w e y)))) }

--| 군인사법 · L001629.A9.P2 · 규범 N2 (constitutive)
--| 목적 조항; 주체는 공개경쟁시험 또는 전형 중 어느 하나 (any_of); 시험전형(e) 은 공개경쟁시험(e,·) ∨ 전형(e,·) 을 가리키는 파생 술어로 보며 vocab 에 추가 필요 — 미선언 기호 사용 주의
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A9.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y, c) => True
    --| 조건: 검정 (e 는 시험·전형 y 이 직무 수행에 필요한 능력 c 를 검정하는 행위이다)
    cond := fun w (e, y, c) => ((«시험전형» w e) ∧ («검정» w e y c))
    --| 행위: 직무수행필요능력 (x 는 직무 수행에 필요한 능력)
    act := fun w (e, y, c) => (OT.evaluative "직무 수행에 필요한 능력" "L001629.A9.P2" w c) }

--| 군인사법 · L001629.A9_2.P1 · 규범 N1 (permission)
--| 대상 y 는 부정행위를 한 사람
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A9_2.P1"
    kind := .permission
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장이다)
    subject := fun w (x, y, k, e) => («시험실시기관장» w x)
    --| 조건: 임용시험 (x 는 임용시험이다), 부정행위 (x 는 임용시험에서 다른 사람에게 대신 응시하게 하는 행위 등 대통령령으로 정하는 부정행위이다), 응시 (x 가 y 의 임용시험에 응시한다), 대통령령정함
    cond := fun w (x, y, k, e) => ((«임용시험» w k) ∧ («부정행위» w e) ∧ («응시» w y k) ∧ («대통령령정함» w e y))
    --| 행위: 처분 (x 가 y 에 대하여 사건 k 에 관한 처분 e 를 한다), 처분종류 (c 는 처분 e 의 종류(정지·무효·합격취소)이다)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«처분» w e y k) ∧ («처분종류» w c e))) }

--| 군인사법 · L001629.A9_2.P1 · 규범 N2 (permission)
--| 처분 후 5년 범위 내 대통령령 기간
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A9_2.P1"
    kind := .permission
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장이다)
    subject := fun w (x, y, k, c) => («시험실시기관장» w x)
    --| 조건: 처분 (x 가 y 에 대하여 사건 k 에 관한 처분 e 를 한다), 처분종류 (c 는 처분 e 의 종류(정지·무효·합격취소)이다), 대통령령정함
    cond := fun w (x, y, k, c) => (∃ e : Entity, ((«처분» w e y k) ∧ («처분종류» w c e) ∧ («대통령령정함» w c y)))
    --| 행위: 응시자격정지 (x 에 대하여 기간 c 동안 임용시험 응시자격을 정지한다)
    act := fun w (x, y, k, c) => («응시자격정지» w y c) }

--| 군인사법 · L001629.A9_2.P2 · 규범 N3 (obligation)
--| 제1항 처분(정지 제외)에 한해 사전 통지
def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A9_2.P2"
    kind := .obligation
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장이다)
    subject := fun w (x, y, k, e) => («시험실시기관장» w x)
    --| 조건: 처분 (x 가 y 에 대하여 사건 k 에 관한 처분 e 를 한다), 정지처분 (x 는 제1항에 따른 시험 정지를 제외한 처분이다)
    cond := fun w (x, y, k, e) => ((«처분» w e y k) ∧ («정지처분» w e))
    --| 행위: 처분사유통지 (사건 e 로 처분 내용과 사유를 당사자 y 에게 통지한다), 소명기회 (당사자 y 에게 소명할 기회 c 를 준다)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«처분사유통지» w c y) ∧ («소명기회» w c y))) }

--| 군인사법 · L001629.A9_3.P1 · 규범 N1 (power)
--| 누구든지 가 주어인 부분은 조건 개체 제한으로 취급
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A9_3.P1"
    kind := .power
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장이다), 임용권자 (x 는 y 를 임용하는 권자)
    subject := fun w (x, i, e) => ((«시험실시기관장» w x) ∨ («임용권자/1» w x))
    --| 조건: 비위 (x 는 군인 임용과 관련하여 y 에 해당하는 비위 행위), 대통령령비위, 유죄판결확정 (x 에 대한 유죄판결이 확정됨), 비위행위결합 (사람 y 의 합격·임용이 비위행위 x 로 인한 것)
    cond := fun w (x, i, e) => ((«비위» w x i) ∧ («대통령령비위» w i) ∧ («유죄판결확정» w x) ∧ («비위행위결합» w x i))
    --| 행위: 취소처분 (합격 또는 임용을 취소하는 처분 e (사람 y 에 대한)), 대통령령절차
    act := fun w (x, i, e) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령절차» w e))) }

--| 군인사법 · L001629.A9_3.P2 · 규범 N2 (obligation)
--| 제1항에 따른 취소 처분을 하기 전에 미리 — 시간 관계는 원문 '미리' 로 설정
def A9_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A9_3.P2"
    kind := .obligation
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장이다), 임용권자 (x 는 y 를 임용하는 권자)
    subject := fun w (x, i, e, y) => ((«시험실시기관장» w x) ∨ («임용권자/1» w x))
    --| 조건: 취소처분 (합격 또는 임용을 취소하는 처분 e (사람 y 에 대한))
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((«취소처분/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 사전통지 (처분 e 의 내용과 사유를 당사자 y 에게 처분 전에 통지함), 소명기회 (당사자 y 에게 소명할 기회 c 를 준다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, i, e, y) => (∃ e0 : Entity, (∃ e1 c : Entity, ((«사전통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ («소명기회/1» w e1) ∧ («당사자» w y e0) ∧ («시간앞» w e1 e0)))) }

--| 군인사법 · L001629.A9_3.P3 · 규범 N3 (declaration)
--| 효력 발생의 소급 효과를 선언
def A9_3.N3 : NormB (Entity) :=
  { src := "L001629.A9_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 취소처분 (합격 또는 임용을 취소하는 처분 e (사람 y 에 대한))
    cond := fun w e => («취소처분/1» w e)
    --| 행위: 합격임용당시 (x 는 합격 또는 임용 당시), 소급효 (처분 e 의 효력이 합격·임용 당시 a 로 소급함)
    act := fun w e => (∃ a : Entity, ((«합격임용당시» w a) ∧ («소급효» w e a))) }

--| 군인사법 · L001629.A10_2 · 규범 N1 (obligation)
--| 「형법」 제38조 적용 배제 (overrides: L001692.A38)
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A10_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, m) => Sym.«행위자» w e x
    --| 조건: 벌금형선고 (x 가 벌금형을 선고하는 사건 e 에서 벌금형 c 가 선고됨), 경합범대상 (벌금형 c 가 다른 죄와의 경합범에 대한 것임), 제10조제2항제6호죄 (x 는 제10조제2항제6호의2 또는 제6호의3 각 목에 규정된 죄 (인사 결격 사유 해당 죄))
    cond := fun w (x, e, c, m) => ((«벌금형선고» w e c) ∧ («경합범대상» w c m) ∧ («□죄» (.ref "L001629.A10.P2.I6") w m))
    --| 행위: 분리선고 (사건 e 에서 벌금형 c 를 분리하여 선고함)
    act := fun w (x, e, c, m) => (∃ e2 : Entity, ((«분리선고» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 군인사법 · L001629.A11.P1 · 규범 N1 (declaration)
--| 임용 원칙을 선언하는 문장. 대상은 각 호의 자격을 갖춘 사람 전체의 집합
def A11.N1 : NormB (Entity) :=
  { src := "L001629.A11.P1"
    kind := .declaration
    --| 주체: 장교 (x 는 장교)
    subject := fun w x => («장교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군인사법 · L001629.A11.P2 · 규범 N2 (permission)
--| 전시에 한해 제4학년생을 장교로 임용할 수 있음. 제4학년생의 세부 자격은 각 호 참조
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A11.P2"
    kind := .permission
    --| 주체: 장교 (x 는 장교)
    subject := fun w (x, y, e) => («장교» w x)
    --| 조건: 전시 (e 는 전시 (사건 또는 시기)), 제4학년생 (x 는 사관학교·육군3사관학교·국군간호사관학교·국방첨단과학기술사관학교의 제4학년생 또는 사관후보생과정에 있는 대학·교육대학·사범대학의 제4학년생)
    cond := fun w (x, y, e) => ((«전시» w e) ∧ («제4학년생» w y))
    --| 행위: 임용 (e 는 사건 e 로 개체 y 를 장교로 임용함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인사법 · L001629.A11_2.P1 · 규범 N1 (power)
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A11_2.P1"
    kind := .power
    --| 주체: 각군 (x 는 육군, 해군, 공군 중 하나)
    subject := fun w (x, y, e) => («각군» w x)
    --| 조건: 인력운영우수장교필요 (인력 운영상 우수한 장교를 확보하기 위하여 필요한 경우), 재학 (x 는 4년제 대학이나 전문대학에 재학 중인 학생)
    cond := fun w (x, y, e) => ((OT.evaluative "인력 운영상 우수한 장교를 확보하기 위하여 필요한 경우" "L001629.A11_2.P1" w x) ∧ («재학» w y))
    --| 행위: 선발가능 (각군 x 가 학생 y 를 예비장교후보생으로 선발할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선발가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 시험거침
    alt := fun w (x, y, e) => («시험거침» w x y) }

--| 군인사법 · L001629.A11_2.P2 · 규범 N2 (permission)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A11_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, e) => («예비장교후보생» w y)
    --| 조건: 심사통과
    cond := fun w (y, e) => («심사통과» w y)
    --| 행위: 사관생도후보생자격 (예비장교후보생 y 가 사관생도·사관후보생 또는 학생군사교육단 사관후보생이 될 수 있다)
    act := fun w (y, e) => («사관생도후보생자격» w y y) }

--| 군인사법 · L001629.A11_3.P1 · 규범 N1 (declaration)
--| 제10조제2항 결격사유 해당자는 사관후보생 선발 불가
def A11_3.N1 : NormB (Entity) :=
  { src := "L001629.A11_3.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («결격사유» w x)
    --| 행위: 선발가능 (각군 x 가 학생 y 를 예비장교후보생으로 선발할 수 있다)
    act := fun w x => ¬ («선발가능/1» w x) }

--| 군인사법 · L001629.A11_3.P2 · 규범 N2 (permission)
--| 사관후보생 교육 목적, 각군별 설치 가능
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A11_3.P2"
    kind := .permission
    --| 주체: 각군 (x 는 육군, 해군, 공군 중 하나)
    subject := fun w (x, i) => («각군» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육훈련기관두다 (각군 x 가 사관후보생 교육을 위하여 교육훈련기관 y 를 둘 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («교육훈련기관두다» w x i)) }

--| 군인사법 · L001629.A11_3.P3 · 규범 N3 (permission)
--| '등에는'의 나머지 사유는 원문 불명확, 교육지속곤란만 반영
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A11_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, k, e) => («교육훈련기관장» w y)
    --| 조건: -
    cond := fun w (y, k, e) => ((«교육지속곤란» w k) ∧ Sym.«행위자» w e y)
    --| 행위: -
    act := fun w (y, k, e) => (∃ e : Entity, («퇴교» w e k)) }

--| 군인사법 · L001629.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A12.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 장교임용 (사건 e 로 사람 x 를 장교로 임용), 전형선발 (x 는 제11조제1항제7호의2에 따라 전형으로 선발된 사람)
    cond := fun w (x, c) => (∃ e : Entity, ((«장교임용/1» w e) ∧ Sym.«대상» w e x ∧ ¬ («전형선발» w x)))
    --| 행위: 초임계급 (계급 c 는 사람 x 의 초임계급), 소위 (x 는 소위 계급)
    act := fun w (x, c) => ((«초임계급» w x c) → («소위» w c))
    --| 면제: 전형선발 (x 는 제11조제1항제7호의2에 따라 전형으로 선발된 사람), 전역계급 (계급 c 는 사람 x 의 전역 당시 계급)
    exempt := fun w (x, c) => ((«전형선발» w x) ∧ («전역계급» w x c)) }

--| 군인사법 · L001629.A12.P2 · 규범 N2 (permission)
--| 제4호의2 병과 한정은 대통령령병과한정 기호로 처리
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A12.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 변호사시험합격 (x 가 변호사시험에 합격함), 의무국가시험합격 (x 가 의사·치과의사·한의사·수의사·약사 국가시험에 합격함), 군종자격 (x 는 학사 이상 학위를 가진 종교 직무자로서 군종장교로 임용될 사람), 위탁교육이수 (x 가 재학기간 중 외국 장교양성학교 위탁교육을 받음), 총교육기간5년이상 (x 의 총 교육기간이 5년 이상), 공무원임용 (x 가 제4호의2 각 목의 공무원으로 임용됨), 석사학위취득 (x 가 국방첨단과학기술사관학교 대학원에서 석사학위를 취득함), 전문분야종사 (x 가 전문·기술 분야에 종사하고 해당 병과의 장교로 임용됨), 장교임용 (사건 e 로 사람 x 를 장교로 임용)
    cond := fun w (x, c) => (((«변호사시험합격» w x) ∨ («의무국가시험합격» w x) ∨ («군종자격» w x) ∨ («위탁교육이수» w x) ∨ («총교육기간□» (.bound .ge (.period { years := 5 })) w x) ∨ («공무원임용» w x) ∨ («석사학위취득» w x) ∨ («전문분야종사» w x)) ∧ (∃ e : Entity, ((«장교임용/1» w e) ∧ Sym.«대상» w e x)))
    --| 행위: 초임계급 (계급 c 는 사람 x 의 초임계급), 중위 (x 는 중위 계급)
    act := fun w (x, c) => ((«초임계급» w x c) → («중위» w c)) }

--| 군인사법 · L001629.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A12.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 군법무관장기복무임용 (x 가 장기복무를 지원하여 군법무관으로 임용됨), 장교임용 (사건 e 로 사람 x 를 장교로 임용)
    cond := fun w (x, c) => ((«군법무관장기복무임용» w x) ∧ (∃ e : Entity, ((«장교임용/1» w e) ∧ Sym.«대상» w e x)))
    --| 행위: 초임계급 (계급 c 는 사람 x 의 초임계급), 대위 (x 는 대위 계급)
    act := fun w (x, c) => ((«초임계급» w x c) → («대위» w c)) }

--| 군인사법 · L001629.A12.P4 · 규범 N4 (permission)
--| 조건 중위·대위는 제2항·제3항에 따라 임용된 경우를 가리킴
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A12.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t) => («사람» w x)
    --| 조건: 중위 (x 는 중위 계급), 대위 (x 는 대위 계급), 초임계급 (계급 c 는 사람 x 의 초임계급), 종사기간 (기간 t 는 사람 x 가 해당 부문에 종사한 기간)
    cond := fun w (x, t) => (∃ c : Entity, (((«중위» w c) ∨ («대위» w c)) ∧ («초임계급» w x c) ∧ («종사기간» w x t)))
    --| 행위: 군복무간주 (기간 t 를 사람 x 가 군에 복무한 것으로 봄)
    act := fun w (x, t) => («군복무간주» w x t)
    --| 면제: 최저근속기간초과 (기간 t 가 중위 또는 대위 진급 최저근속기간을 초과함 (제26조제1항 기준))
    exempt := fun w (x, t) => («최저근속기간초과/1» w t)
    --| 대체 이행: 종사기간 (기간 t 는 사람 x 가 해당 부문에 종사한 기간), 일부 (기간 t 는 종사기간의 전부 또는 일부), 군복무간주 (기간 t 를 사람 x 가 군에 복무한 것으로 봄)
    alt := fun w (x, t) => (∃ t3 : Entity, ((«종사기간» w x t3) ∧ («일부» w t3) ∧ («군복무간주» w x t3))) }

--| 군인사법 · L001629.A13.P1 · 규범 N1 (constitutive)
--| 대통령 임용은 국방부장관 제청 필요, 단서는 별도 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A13.P1"
    kind := .constitutive
    --| 주체: 장교 (x 는 장교)
    subject := fun w (x, e) => («장교» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추천 (사건 e 로 x 가 y 를 추천한다 (직위 p 보직을))
    act := fun w (x, e) => (∃ c : Entity, ((«추천» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 대령이하장교 (x 는 대령 이하의 장교)
    exempt := fun w (x, e) => («대령이하장교» w x) }

--| 군인사법 · L001629.A13.P2 · 규범 N2 (constitutive)
--| 단서 위임 조항은 norms 밖 처리
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A13.P2"
    kind := .constitutive
    --| 주체: 준사관 (x 는 준사관)
    subject := fun w (x, e) => («준사관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임용 (e 는 사건 e 로 개체 y 를 장교로 임용함), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e) => ((«임용» w e x) ∧ (∃ auto12 : Entity, ((«국방부장관» w auto12) ∧ Sym.«행위자» w e auto12))) }

--| 군인사법 · L001629.A13.P3 · 규범 N3 (constitutive)
--| 단서 위임 조항은 norms 밖 처리
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A13.P3"
    kind := .constitutive
    --| 주체: 부사관 (x 는 부사관)
    subject := fun w (x, e) => («부사관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임용 (e 는 사건 e 로 개체 y 를 장교로 임용함), 참모총장 (x 는 참모총장)
    act := fun w (x, e) => ((«임용» w e x) ∧ (∃ auto13 : Entity, ((«참모총장» w auto13) ∧ Sym.«행위자» w e auto13))) }

--| 군인사법 · L001629.A15.P2 · 규범 N1 (permission)
--| 준사관·부사관 출신 소위 임용 최고연령 35세로 할 수 있음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A15.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 준사관부사관출신 (x 는 준사관 또는 부사관 출신)
    cond := fun w (x, e) => («준사관부사관출신» w x)
    --| 행위: 임용 (e 는 사건 e 로 개체 y 를 장교로 임용함), 임용최고연령 (x 의 임용 최고연령 제한)
    act := fun w (x, e) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«임용최고연령» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 군인사법 · L001629.A15.P2 · 규범 N2 (permission)
--| 박사학위과정 수료 소위 최고연령 29세; 제대군인 단서는 대통령령에 따른 연장
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A15.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 박사학위과정수료 (x 는 박사학위과정을 수료한 사람)
    cond := fun w (x, e) => («박사학위과정수료» w x)
    --| 행위: 임용 (e 는 사건 e 로 개체 y 를 장교로 임용함), 임용최고연령 (x 의 임용 최고연령 제한)
    act := fun w (x, e) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«임용최고연령» w auto15) ∧ Sym.«대상» w e auto15))))
    --| 면제: 제대군인 (제대군인지원에 관한 법률상 제대군인)
    exempt := fun w (x, e) => (∃ y : Entity, ((«제대군인» w y) ∧ Sym.«대상» w e y)) }

--| 군인사법 · L001629.A15.P3 · 규범 N3 (permission)
--| 병적 편입 제한연령까지 임용 가능; 군의과·치의과 병역 마친 자는 최고연령 37세
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A15.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 법무의무군종장교 (x 는 법무·의무 및 군종 장교로 임용되는 사람), 판검사변호사자격 (x 는 판사·검사 또는 변호사 자격이 있는 사람), 5급공채합격 (x 는 5급 공무원 공개경쟁 채용시험에 합격한 사람)
    cond := fun w (x, e) => ((«법무의무군종장교» w x) ∨ («판검사변호사자격» w x) ∨ («5급공채합격» w x))
    --| 행위: 임용 (e 는 사건 e 로 개체 y 를 장교로 임용함), 병적편입제한연령도달 (x 가 병역법상 병적 편입 제한연령에 이름)
    act := fun w (x, e) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ ¬ («병적편입제한연령도달» w x)))
    --| 면제: 군의치의과장교 (x 는 군의과·치의과 장교)
    exempt := fun w (x, e) => («군의치의과장교» w x) }

--| 군인사법 · L001629.A15.P5 · 규범 N5 (permission)
--| 국가비상시에는 제1항~제3항을 예외로 할 수 있음
def A15.N5 : NormB (Entity) :=
  { src := "L001629.A15.P5"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 국가비상시 (사건 e 는 전시·사변 등 국가비상시)
    cond := fun w x => («국가비상시» w x)
    --| 행위: -
    act := fun w x => True }

--| 군인사법 · L001629.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A16.P1"
    kind := .constitutive
    --| 주체: 장교 (x 는 장교), 준사관 (x 는 준사관), 부사관 (x 는 부사관)
    subject := fun w (x, y) => ((«장교» w x) ∨ («준사관» w x) ∨ («부사관» w x))
    --| 조건: 직위 (x 는 보직 대상이 되는 직위 (군 조직상 직위))
    cond := fun w (x, y) => («직위» w y)
    --| 행위: 보직 (사건 e 로 개체 x 가 직위 p 에 보임된다), 계급을갖춘 (x 는 그 직위에 필요한 계급을 갖춘 사람이다), 병과를갖춘 (x 는 그 직위에 필요한 병과를 갖춘 사람이다), 경력자격을갖춘 (x 는 그 직위에 필요한 경력상의 자격을 갖춘 사람이다)
    act := fun w (x, y) => (∃ e : Entity, ((«보직/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«계급을갖춘» w x) ∧ («병과를갖춘» w x) ∧ («경력자격을갖춘» w x)))) }

--| 군인사법 · L001629.A16.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 바에 따라 — 절차는 대통령령에의한정함으로 위임
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A16.P2"
    kind := .declaration
    --| 주체: 부대장 (x 는 부대 y 의 장이다)
    subject := fun w (x, y) => («부대장» w x y)
    --| 조건: 여단급이상부대 (x 는 전투를 주된 임무로 하는 여단급 이상 부대이다), 전투병과출신 (x 는 전투병과 출신이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«여단급이상부대» w y) ∧ («전투병과출신» w z)))
    --| 행위: 임명 (사건 e 로 개체 y 를 직위에 임명), 보직자격을갖춘 (x 는 제1항의 보직상 자격을 갖춘 사람이다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («보직자격을갖춘» w z)))) }

--| 군인사법 · L001629.A16.P3 · 규범 N3 (constitutive)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A16.P3"
    kind := .constitutive
    --| 주체: 특수병과임용장교 (x 는 특수병과에 임용된 장교이다)
    subject := fun w (x, y) => («특수병과임용장교» w x)
    --| 조건: 직위 (x 는 보직 대상이 되는 직위 (군 조직상 직위))
    cond := fun w (x, y) => («직위» w y)
    --| 행위: 보직 (사건 e 로 개체 x 가 직위 p 에 보임된다), 기본병과직위 (x 는 기본병과에 속하는 직위이다)
    act := fun w (x, y) => (∃ e : Entity, (¬ («보직/3» w e x y) ∧ («기본병과직위» w y))) }

--| 군인사법 · L001629.A16_2.P1 · 규범 N1 (obligation)
--| 단서는 면제가 아니라 허용 예외이므로 exempt 로 표기
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A16_2.P1"
    kind := .obligation
    --| 주체: 장성급장교 (x 는 장성급 장교)
    subject := fun w (x, i) => («장성급장교» w x)
    --| 조건: 정원직위 (직위 i 는 정원에 따라 지정된 직위)
    cond := fun w (x, i) => («정원직위/1» w i)
    --| 행위: 보직 (사건 e 로 개체 x 가 직위 p 에 보임된다)
    act := fun w (x, i) => («보직» w x i)
    --| 면제: 외국파견인력직위 (외국파견 부대의 직위 등 인력운영상 필요하다고 인정되는 직위), 대통령령직위
    exempt := fun w (x, i) => ((OT.evaluative "외국파견 부대의 직위 등 인력운영상 필요하다고 인정되어" "L001629.A16_2.P1" w i) ∧ («대통령령직위» w i)) }

--| 군인사법 · L001629.A16_2.P2 · 규범 N2 (constitutive)
--| 보직해임 단서는 면제 예외
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A16_2.P2"
    kind := .constitutive
    --| 주체: 장성급장교 (x 는 장성급 장교)
    subject := fun w (x, i) => («장성급장교» w x)
    --| 조건: 직위해제 (장교 x 가 직위 i 에서 해제됨), 보직기간종료 (장교 x 의 직위 i 보직기간이 종료됨), 같은계급이상타직위보직 (장교 x 가 같은 계급 이상의 다른 직위에 보직됨)
    cond := fun w (x, i) => (((«직위해제» w x i) ∨ («보직기간종료» w x i)) ∧ ¬ («같은계급이상타직위보직» w x i))
    --| 행위: 현역전역 (장교 x 가 현역에서 전역됨)
    act := fun w (x, i) => («현역전역» w x)
    --| 면제: 보직해임 (사건 e 로 x 가 직위 p 에서 보직해임된다)
    exempt := fun w (x, i) => («보직해임/1» w x) }

--| 군인사법 · L001629.A16_2.P3 · 규범 N3 (power)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A16_2.P3"
    kind := .power
    --| 주체: 장성급장교 (x 는 장성급 장교)
    subject := fun w (x, i) => («장성급장교» w x)
    --| 조건: 외국파견6개월이상 (장교 x 가 6개월 이상 외국에 파견되는 경우), 정원보충사유
    cond := fun w (x, i) => ((«외국파견□» (.bound .ge (.period { months := 6 })) w x) ∧ («정원보충사유» w x i))
    --| 행위: 별도정원 (장교 x 의 계급에 해당하는 정원이 따로 있는 것으로 봄), 결원보충 (결원 i 를 보충함)
    act := fun w (x, i) => ((«별도정원» w x i) ∧ («결원보충» w i x)) }

--| 군인사법 · L001629.A17.P1 · 규범 N1 (prohibition)
--| 면제 조건 3개 중 전투작전필요는 상수가 아니라 변수로 묶음. 심신장애직무불능(x) 은 면제 조건에 포함하도록 식을 세분화해야 하나 exempt 한 식으로 정리하면 상위직위보직(e,x) ∨ 심신장애직무불능(x) 로 보는 것이 맞으므로 아래와 같이 재작성
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A17.P1"
    kind := .prohibition
    --| 주체: 장교 (x 는 장교), 준사관 (x 는 준사관), 부사관 (x 는 부사관)
    subject := fun w (x, a, e) => ((«장교» w x) ∨ («준사관» w x) ∨ («부사관» w x))
    --| 조건: 임기종료 (사건 a 가 x 의 임기가 끝나는 시점)
    cond := fun w (x, a, e) => ¬ («임기종료» w x a)
    --| 행위: 보직변경 (사건 e 가 x 의 보직을 바꾸는 행위)
    act := fun w (x, a, e) => («보직변경» w e x)
    --| 면제: 전투작전필요 (전투작전상 필요하다고 인정되는 상황), 상위직위보직 (사건 e 가 x 를 상위의 직위에 보직하는 것)
    exempt := fun w (x, a, e) => (∃ b : Entity, ((OT.evaluative "전투작전상 필요한 경우" "L001629.A17.P1.I3" w b) ∧ («상위직위보직» w e x))) }

--| 군인사법 · L001629.A17_2.P1 · 규범 N1 (constitutive)
--| 원문: 장교·준사관·부사관, 단서 보직해임 허용
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A17_2.P1"
    kind := .constitutive
    --| 주체: 장교 (x 는 장교)
    subject := fun w (x, a) => («장교» w x)
    --| 조건: 임기종료전 (사건 a 가 x 의 임기가 끝나기 전 시점이다)
    cond := fun w (x, a) => («임기종료전» w a)
    --| 행위: 보직해임 (사건 e 로 x 가 직위 p 에서 보직해임된다)
    act := fun w (x, a) => (∃ e p : Entity, ¬ («보직해임/3» w e x p))
    --| 면제: 직무수행능력부족 (x 의 직무수행 능력이 부족하여 정상적인 업무수행을 기대하기 현저히 어려움), 중징계의결요구중 (x 가 중징계에 해당하는 사유로 징계위원회에 징계의결 요구 중이다), 중대비위수사중 (x 가 대통령령으로 정한 비위로 수사 등 조사 중이고 정상 업무수행이 현저히 어렵다), 부대관리상보직유지부적절 (부대관리 측면에서 해당 보직을 유지하는 것이 적절하지 아니하다)
    exempt := fun w (x, a) => ((OT.evaluative "직무수행 능력이 부족하여 정상적인 업무수행을 기대하기 현저히 어려운 경우" "L001629.A17_2.P1.I1" w x) ∨ («중징계의결요구중» w x) ∨ («중대비위수사중» w x) ∨ (OT.evaluative "부대관리 측면에서 해당 보직을 유지하는 것이 적절하지 아니하다고 판단되는 경우" "L001629.A17_2.P1.I4" w x)) }

--| 군인사법 · L001629.A17_2.P2 · 규범 N2 (constitutive)
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A17_2.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 보직해임심의위원회 (x 는 장교·준사관·부사관의 보직해임에 관한 사항을 심의하는 위원회)
    cond := fun w (x, c) => («보직해임심의위원회» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군인사법 · L001629.A17_2.P4 · 규범 N6 (power)
def A17_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A17_2.P4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, z) => («국방부장관» w x)
    --| 조건: 부득이구성불능 (보직해임심의위원회가 부득이한 사유로 구성될 수 없다), 대장장교 (x 는 대장 계급의 장교이다)
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사유로 구성될 수 없는 경우" "L001629.A17_2.P4" w y) ∧ («대장장교» w z))
    --| 행위: 위원임명 (사건 e 로 기관장 x 가 사람 y 를 위원회 z 의 위원으로 임명함)
    act := fun w (x, y, z) => (∃ e : Entity, («위원임명/4» w e x z y)) }

--| 군인사법 · L001629.A17_2.P5 · 규범 N7 (obligation)
--| exempt 부분은 대통령령 위임 사유, 7일 이내 사후 의결로 대체
def A17_2.N7 : NormB (Entity × Entity) :=
  { src := "L001629.A17_2.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 제1항단서보직해임 (사건 e 는 제1항 단서에 따른 보직해임이다)
    cond := fun w (x, e) => («□단서보직해임» (.ref "L001629.A17_2.P1") w e)
    --| 행위: 심의의결 (사건 e 로 위원회 y 가 해임 사항을 의결함), 보직해임심의위원회 (x 는 장교·준사관·부사관의 보직해임에 관한 사항을 심의하는 위원회)
    act := fun w (x, e) => (∃ d : Entity, ((∃ auto16 : Entity, ((«보직해임심의위원회» w auto16) ∧ («심의의결» w d auto16))) ∧ Sym.«대상» w d e))
    --| 면제: 불가피한사유 (대통령령으로 정하는 불가피한 사유)
    exempt := fun w (x, e) => («불가피한사유» w x) }

--| 군인사법 · L001629.A17_2.P6 · 규범 N8 (declaration)
def A17_2.N8 : NormB (Entity × Entity) :=
  { src := "L001629.A17_2.P6"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 제1항단서보직해임 (사건 e 는 제1항 단서에 따른 보직해임이다), 제1항제4호해임 (x 는 제1항제4호 사유로 보직해임된 사람)
    cond := fun w (x, e) => ((«□단서보직해임» (.ref "L001629.A17_2.P1") w e) ∧ ¬ («□해임» (.ref "L001629.A17_2.P1.I4") w x))
    --| 행위: 봉급감액 (사건 e 로 사람 y 의 봉급이 감액됨), 봉급감액대상기간
    act := fun w (x, e) => ((«봉급감액» w e x) ∧ («봉급감액대상기간» w e))
    --| 면제: 제1항제4호해임 (x 는 제1항제4호 사유로 보직해임된 사람)
    exempt := fun w (x, e) => («□해임» (.ref "L001629.A17_2.P1.I4") w x) }

--| 군인사법 · L001629.A17_3.P1 · 규범 N1 (declaration)
--| 대장 중에서 임명한다는 임명 요건 선언
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A17_3.P1"
    kind := .declaration
    --| 주체: 원수 (x 는 원수(元帥))
    subject := fun w (x, e) => («원수» w x)
    --| 조건: 대장 (x 는 대장), 뚜렷한공적 (x 는 국가에 뚜렷한 공적이 있다), 국가 (x 는 국가 (대한민국))
    cond := fun w (x, e) => ((«대장» w x) ∧ (∃ auto17 : Entity, ((«국가» w auto17) ∧ («뚜렷한공적» w x auto17))))
    --| 행위: 임명 (사건 e 로 개체 y 를 직위에 임명)
    act := fun w (x, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 군인사법 · L001629.A17_3.P2 · 규범 N2 (declaration)
--| 추천·심의·국회동의를 거친 뒤 대통령이 임명한다는 절차 선언
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A17_3.P2"
    kind := .declaration
    --| 주체: 원수 (x 는 원수(元帥))
    subject := fun w (x, e, f) => («원수» w x)
    --| 조건: 국방부장관 (x 는 국방부장관), 추천 (사건 e 로 x 가 y 를 추천한다 (직위 p 보직을)), 국무회의 (x 는 국무회의), 심의 (사건 e 는 위원회 b 의 심의), 동의 (국회가 동의한다), 국회 (x 는 국회)
    cond := fun w (x, e, f) => (∃ g : Entity, ((«국방부장관» w g) ∧ («추천» w f g) ∧ Sym.«대상» w f x ∧ (∃ h : Entity, ((«국무회의» w h) ∧ («심의» w f h) ∧ (∃ auto18 : Entity, ((«국회» w auto18) ∧ («동의» w f auto18))) ∧ Sym.«대상» w f x))))
    --| 행위: 임명 (사건 e 로 개체 y 를 직위에 임명), 대통령 (x 는 대통령)
    act := fun w (x, e, f) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto19 : Entity, ((«대통령» w auto19) ∧ Sym.«행위자» w e auto19)) ∧ Sym.«대상» w e x)) }

--| 군인사법 · L001629.A18.P1 · 규범 N1 (declaration)
--| 국방부장관 추천·국무회의 심의·대통령 임명·인사청문회 거침 절차 요소 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A18.P1"
    kind := .declaration
    --| 주체: 합참의장 (x 는 합동참모의장)
    subject := fun w (x, e) => («합참의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추천받다 (사건 e 에서 x 가 추천을 받는다 (대상 y)), 임명 (사건 e 로 개체 y 를 직위에 임명)
    act := fun w (x, e) => (∃ e : Entity, ((«추천받다» w e x) ∧ Sym.«행위자» w e x ∧ («임명» w e x))) }

--| 군인사법 · L001629.A18.P1 · 규범 N2 (obligation)
--| 임명 이 경우에 해당
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A18.P1"
    kind := .obligation
    --| 주체: 합참의장 (x 는 합동참모의장)
    subject := fun w (x, e) => («합참의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인사청문회거침 (사건 e 에서 x 가 인사청문회를 거친다)
    act := fun w (x, e) => (∃ e : Entity, («인사청문회거침» w e x)) }

--| 군인사법 · L001629.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity) :=
  { src := "L001629.A18.P2"
    kind := .declaration
    --| 주체: 합참의장 (x 는 합동참모의장)
    subject := fun w x => («합참의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재임중서열최고 (x 는 재임 중 군 현역장교 중 최고 서열을 가진다)
    act := fun w x => («재임중서열최고» w x) }

--| 군인사법 · L001629.A18.P3 · 규범 N4 (constitutive)
--| 2년; 예외 시 1년 이내 연장
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A18.P3"
    kind := .constitutive
    --| 주체: 합참의장 (x 는 합동참모의장)
    subject := fun w (x, t) => («합참의장» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 임기 (x 의 임기 기간 e), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, t) => (∃ t : Entity, ((«임기» w x t) ∧ («기간» w t)))
    --| 면제: 임기연장가능 (x 의 임기를 연장할 수 있는 사유가 있다), 전시사변국방필요 (전시ㆍ사변 또는 국방상 필요할 때)
    exempt := fun w (x, t) => ((«임기연장가능» w x) ∧ (OT.evaluative "전시ㆍ사변 또는 국방상 필요할 때" "L001629.A18.P3" w x)) }

--| 군인사법 · L001629.A18.P4 · 규범 N5 (constitutive)
--| 임기 동안 제8조제1항제1호 연령정년 미적용
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001629.A18.P4"
    kind := .constitutive
    --| 주체: 합참의장 (x 는 합동참모의장)
    subject := fun w (x, e) => («합참의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연령정년적용 (x 에 대하여 연령정년을 적용하지 않는다 (사건 e 에서))
    act := fun w (x, e) => (∀ e : Entity, ((«연령정년적용» w e x) → False)) }

--| 군인사법 · L001629.A18.P4 · 규범 N6 (constitutive)
--| 직위 해임·면직 또는 임기 만료 시 현역 전역; 제17조의2제1항제2·3호 보직해임 시 전역 아님
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001629.A18.P4"
    kind := .constitutive
    --| 주체: 합참의장 (x 는 합동참모의장)
    subject := fun w (x, e) => («합참의장» w x)
    --| 조건: 보직해임 (사건 e 로 x 가 직위 p 에서 보직해임된다)
    cond := fun w (x, e) => ¬ («보직해임» w e x)
    --| 행위: 면직 (x 가 직위에서 해임 또는 면직된다), 전역 (x 가 시점 t 에 전역하였다)
    act := fun w (x, e) => (∃ e : Entity, ((«면직» w e x) ∧ («전역» w e x)))
    --| 면제: 보직해임 (사건 e 로 x 가 직위 p 에서 보직해임된다)
    exempt := fun w (x, e) => («보직해임» w e x) }

--| 군인사법 · L001629.A19.P1 · 규범 N1 (declaration)
--| 국방부장관 추천 후 국무회의 심의를 거쳐 대통령이 임명
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A19.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e, d) => («대통령» w x)
    --| 조건: 장성급장교 (x 는 장성급 장교), 참모총장 (x 는 참모총장), 추천받다 (사건 e 에서 x 가 추천을 받는다 (대상 y)), 국무회의심의 (사건 e 는 국무회의가 y 를 심의하는 행위)
    cond := fun w (x, y, e, d) => ((«장성급장교» w y) ∧ («참모총장» w y) ∧ («추천받다» w y e) ∧ («국무회의심의» w d y))
    --| 행위: 임명 (사건 e 로 개체 y 를 직위에 임명)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«임명» w e y) ∧ Sym.«행위자» w e x)) }

--| 군인사법 · L001629.A19.P1 · 규범 N2 (declaration)
--| 해군참모총장 추천, 국방부장관 제청을 거친 대통령 임명
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A19.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 장성급장교 (x 는 장성급 장교), 해병대사령관 (x 는 해병대사령관), 추천받다 (사건 e 에서 x 가 추천을 받는다 (대상 y)), 제청 (사건 e 로 국방부장관이 대상을 제청한다)
    cond := fun w (x, y, e) => ((«장성급장교» w y) ∧ («해병대사령관» w y) ∧ («추천받다» w y e) ∧ (∃ c : Entity, («제청» w c y)))
    --| 행위: 임명 (사건 e 로 개체 y 를 직위에 임명)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명» w e y) ∧ Sym.«행위자» w e x)) }

--| 군인사법 · L001629.A19.P2 · 규범 N3 (declaration)
--| 재임기간 동안 해당 군 현역장교 중 최고 서열
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A19.P2"
    kind := .declaration
    --| 주체: 참모총장 (x 는 참모총장)
    subject := fun w (x, y, t) => («참모총장» w x)
    --| 조건: 재임기간 (x 의 재임기간 y), 현역장교 (x 는 현역 장교 신분)
    cond := fun w (x, y, t) => ((«재임기간» w x t) ∧ («현역장교» w y) ∧ («복무» w y x))
    --| 행위: 최고서열 (x 가 기간 y 동안 해당 군 현역장교 중 최고 서열을 가짐)
    act := fun w (x, y, t) => («최고서열» w x t) }

--| 군인사법 · L001629.A19.P2 · 규범 N4 (declaration)
--| 재임기간 동안 해병대 현역장교 중 최고 서열
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A19.P2"
    kind := .declaration
    --| 주체: 해병대사령관 (x 는 해병대사령관)
    subject := fun w (x, y, t) => («해병대사령관» w x)
    --| 조건: 재임기간 (x 의 재임기간 y), 현역장교 (x 는 현역 장교 신분)
    cond := fun w (x, y, t) => ((«재임기간» w x t) ∧ («현역장교» w y) ∧ («복무» w y x))
    --| 행위: 최고서열 (x 가 기간 y 동안 해당 군 현역장교 중 최고 서열을 가짐)
    act := fun w (x, y, t) => («최고서열» w x t) }

--| 군인사법 · L001629.A19.P3 · 규범 N5 (constitutive)
def A19.N5 : NormB (Entity) :=
  { src := "L001629.A19.P3"
    kind := .constitutive
    --| 주체: 참모총장 (x 는 참모총장)
    subject := fun w x => («참모총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기는 2년)
    act := fun w x => («임기□» (.period { years := 2 }) w x)
    --| 면제: 전시사변 (전시 또는 사변 상황이다), 연임가능 (x 는 전시·사변시 한 차례 연임할 수 있는 상태)
    exempt := fun w x => (∃ e : Entity, ((«전시사변» w e) ∧ («연임가능» w x))) }

--| 군인사법 · L001629.A19.P3 · 규범 N6 (constitutive)
def A19.N6 : NormB (Entity) :=
  { src := "L001629.A19.P3"
    kind := .constitutive
    --| 주체: 해병대사령관 (x 는 해병대사령관)
    subject := fun w x => («해병대사령관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기는 2년)
    act := fun w x => («임기□» (.period { years := 2 }) w x)
    --| 면제: 전시사변 (전시 또는 사변 상황이다), 연임가능 (x 는 전시·사변시 한 차례 연임할 수 있는 상태)
    exempt := fun w x => (∃ e : Entity, ((«전시사변» w e) ∧ («연임가능» w x))) }

--| 군인사법 · L001629.A19.P4 · 규범 N7 (constitutive)
--| 임기 종료 후 합참의장으로 전직되지 아니하면 전역
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001629.A19.P4"
    kind := .constitutive
    --| 주체: 참모총장 (x 는 참모총장)
    subject := fun w (x, e) => («참모총장» w x)
    --| 조건: 면직 (x 가 직위에서 해임 또는 면직된다), 임기종료 (사건 a 가 x 의 임기가 끝나는 시점)
    cond := fun w (x, e) => ((∃ e : Entity, («면직» w e x)) ∨ («임기종료/1» w x))
    --| 행위: 전역 (x 가 시점 t 에 전역하였다), 전직 (x 가 직위 b 로 전직되었다), 합참의장 (x 는 합동참모의장)
    act := fun w (x, e) => (∃ e : Entity, ((«전역» w e x) ∧ ¬ (∃ d : Entity, (∃ auto20 : Entity, ((«합참의장» w auto20) ∧ («전직/3» w d x auto20)))))) }

--| 군인사법 · L001629.A19.P4 · 규범 N8 (constitutive)
--| 임기 종료 후에도 진급·다른 직위 전직되지 아니하면 전역; 제17조의2제1항제2·3호 보직해임 시 면제
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L001629.A19.P4"
    kind := .constitutive
    --| 주체: 해병대사령관 (x 는 해병대사령관)
    subject := fun w (x, e) => («해병대사령관» w x)
    --| 조건: 면직 (x 가 직위에서 해임 또는 면직된다), 진급 (사건 e 는 x 를 계급 1단계 진급시킴), 전직 (x 가 직위 b 로 전직되었다), 직위 (x 는 보직 대상이 되는 직위 (군 조직상 직위))
    cond := fun w (x, e) => ((∃ e : Entity, («면직» w e x)) ∨ (∃ e : Entity, («진급» w e x)) ∨ (∃ e : Entity, (∃ auto21 : Entity, ((«직위» w auto21) ∧ («전직/3» w e x auto21)))))
    --| 행위: 전역 (x 가 시점 t 에 전역하였다)
    act := fun w (x, e) => (∃ e : Entity, («전역» w e x))
    --| 면제: 보직해임 (사건 e 로 x 가 직위 p 에서 보직해임된다)
    exempt := fun w (x, e) => («보직해임/1» w x) }

--| 군인사법 · L001629.A20.P1 · 규범 N1 (declaration)
--| 병렬 절 1/3; 심의 주체 추천심의위원회
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A20.P1"
    kind := .declaration
    --| 주체: 참모총장 (x 는 참모총장)
    subject := fun w (x, p, e, k) => («참모총장» w x)
    --| 조건: 중요직위, 장성급장교 (x 는 장성급 장교)
    cond := fun w (x, p, e, k) => ((«중요직위» w p) ∧ («장성급장교» w x))
    --| 행위: 추천 (사건 e 로 x 가 y 를 추천한다 (직위 p 보직을)), 국방부장관 (x 는 국방부장관), 심의 (사건 e 는 위원회 b 의 심의), 추천심의위원회 (x 는 추천심의위원회)
    act := fun w (x, p, e, k) => (∃ e k : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국방부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e k ∧ («심의/1» w k) ∧ («추천심의위원회» w k))) }

--| 군인사법 · L001629.A20.P1 · 규범 N2 (declaration)
--| 병렬 절 2/3
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A20.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, e, k) => («국방부장관» w x)
    --| 조건: 중요직위
    cond := fun w (x, p, e, k) => («중요직위» w p)
    --| 행위: 제청 (사건 e 로 국방부장관이 대상을 제청한다), 심의 (사건 e 는 위원회 b 의 심의), 제청심의위원회 (x 는 제청심의위원회)
    act := fun w (x, p, e, k) => (∃ e k : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e k ∧ («심의/1» w k) ∧ («제청심의위원회» w k))) }

--| 군인사법 · L001629.A20.P1 · 규범 N3 (declaration)
--| 병렬 절 3/3
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A20.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, p, e) => («대통령» w x)
    --| 조건: 중요직위
    cond := fun w (x, p, e) => («중요직위» w p)
    --| 행위: 임명 (사건 e 로 개체 y 를 직위에 임명), 보직 (사건 e 로 개체 x 가 직위 p 에 보임된다)
    act := fun w (x, p, e) => (∃ e y : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보직» w y p))) }

--| 군인사법 · L001629.A20.P2 · 규범 N4 (obligation)
--| 추천 시점 이전에 협의(미리)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A20.P2"
    kind := .obligation
    --| 주체: 참모총장 (x 는 참모총장)
    subject := fun w (x, e) => («참모총장» w x)
    --| 조건: 장성급장교 (x 는 장성급 장교)
    cond := fun w (x, e) => («장성급장교» w x)
    --| 행위: 합참의장협의 (사건 e 로 참모총장이 합참의장과 협의한다), 합참의장 (x 는 합동참모의장)
    act := fun w (x, e) => (∃ e : Entity, ((«합참의장협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«합참의장» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 군인사법 · L001629.A20.P3 · 규범 N5 (constitutive)
--| 단서: 제17조의2제1항제2호·제3호 보직해임은 전역 아님
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A20.P3"
    kind := .constitutive
    --| 주체: 중장이상 (x 는 중장 이상의 장성)
    subject := fun w (x, p, e) => («중장이상» w x)
    --| 조건: 중요직위, 해임면직 (사건 e 로 x 가 직위 p 에서 해임 또는 면직된다), 보임기간만료 (x 의 직위 p 보임기간이 끝난다), 전직 (x 가 직위 b 로 전직되었다)
    cond := fun w (x, p, e) => ((«중요직위» w p) ∧ («보임» w x p) ∧ (((«해임면직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) ∨ ((«보임기간만료» w x p) ∧ ¬ (∃ q : Entity, ((«전직» w e x) ∧ Sym.«대상» w e q)))))
    --| 행위: 전역 (x 가 시점 t 에 전역하였다), 현역 (x 는 현역 군인 신분)
    act := fun w (x, p, e) => (∃ e : Entity, ((«전역/1» w e) ∧ Sym.«대상» w e x ∧ («현역» w x)))
    --| 면제: 보직해임 (사건 e 로 x 가 직위 p 에서 보직해임된다), 중징계사유진행 (x 가 중징계 해당 사유로 징계의결 요구 중이다), 중대비위수사중 (x 가 대통령령으로 정한 비위로 수사 등 조사 중이고 정상 업무수행이 현저히 어렵다)
    exempt := fun w (x, p, e) => (∃ e : Entity, ((«보직해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((«중징계사유진행» w x) ∨ («중대비위수사중» w x)))) }

--| 군인사법 · L001629.A21.P1 · 규범 N1 (declaration)
--| 각군 해당 병과 출신 장교 중에서 임명, 장교 조건은 조건에 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A21.P1"
    kind := .declaration
    --| 주체: 참모총장 (x 는 참모총장)
    subject := fun w (x, b) => («참모총장» w x)
    --| 조건: 병과장 (x 는 각군 해당 병과 출신 장교 중에서 병과의 장으로 임명된 사람), 병과출신 (x 가 병과 b 출신이다)
    cond := fun w (x, b) => ((«병과장» w b) ∧ («병과출신» w b b))
    --| 행위: 임명 (사건 e 로 개체 y 를 직위에 임명)
    act := fun w (x, b) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 군인사법 · L001629.A21.P2 · 규범 N2 (constitutive)
--| 단서는 임기 연장으로 면제 대신 예외 처리
def A21.N2 : NormB (Entity) :=
  { src := "L001629.A21.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 병과장 (x 는 각군 해당 병과 출신 장교 중에서 병과의 장으로 임명된 사람)
    cond := fun w x => («병과장» w x)
    --| 행위: 임기 (x 의 임기 기간 e), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => ((«임기/1» w x) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 2 })) ∧ («기간/2» w x auto24))))
    --| 면제: 전시사변 (전시 또는 사변 상황이다), 연임 (사건 e 로 x 의 임기를 한 차례 더 함)
    exempt := fun w x => ((«전시사변» w x) ∧ («연임/1» w x)) }

--| 군인사법 · L001629.A21.P3 · 규범 N3 (constitutive)
--| 병렬 1/2, 임기만료는 임기 및 연임 포함
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A21.P3"
    kind := .constitutive
    --| 주체: 병과장 (x 는 각군 해당 병과 출신 장교 중에서 병과의 장으로 임명된 사람)
    subject := fun w (x, i) => («병과장» w x)
    --| 조건: 면직해임 (x 가 그 직위에서 해임 또는 면직되었다), 임기만료 (임기가 끝남)
    cond := fun w (x, i) => ((«면직해임» w x) ∨ («임기만료» w x))
    --| 행위: 전직 (x 가 직위 b 로 전직되었다), 전역 (x 가 시점 t 에 전역하였다)
    act := fun w (x, i) => (¬ («재임명» w x) ∧ (¬ («전직» w x i) → («전역/1» w x))) }

--| 군인사법 · L001629.A21.P3 · 규범 N4 (constitutive)
--| 병렬 2/2, 전직 후 2년 경과 시 전역
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A21.P3"
    kind := .constitutive
    --| 주체: 병과장 (x 는 각군 해당 병과 출신 장교 중에서 병과의 장으로 임명된 사람)
    subject := fun w (x, i) => («병과장» w x)
    --| 조건: 전직 (x 가 직위 b 로 전직되었다)
    cond := fun w (x, i) => («전직» w x i)
    --| 행위: 전역 (x 가 시점 t 에 전역하였다)
    act := fun w (x, i) => ((«전역/1» w x) ↔ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 2 })) ∧ («기간경과» w x auto25))))
    --| 면제: 보직해임사유 (제17조의2제1항제2호 및 제3호에 해당하여 보직해임된 경우다)
    exempt := fun w (x, i) => («보직해임사유» w x) }

--| 군인사법 · L001629.A22.P1 · 규범 N1 (obligation)
--| 주체 군인 고정 아님: 직무능률은 충분히 증진되도록 하라는 목적성 규범으로 읽음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A22.P1"
    kind := .obligation
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    cond := fun w (x, e) => («군인» w x)
    --| 행위: 능률증진 (e 는 개체 x 의 직무수행 능률을 충분히 증진시키는 조치)
    act := fun w (x, e) => (∃ e : Entity, (Sym.evaluative2 "충분히 증진될 수 있도록" "L001629.A22.P1" w e x)) }

--| 군인사법 · L001629.A22.P2 · 규범 N3 (obligation)
--| N2 의 교육훈련 실시는 병렬 조건; 행위자를 군인으로 놓은 것은 원문 주체 생략에 따른 추정
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A22.P2"
    kind := .obligation
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w (x, e, c) => («군인» w x)
    --| 조건: 군인 (현역에 복무하는 장교·준사관·부사관 및 병), 능률증진 (e 는 개체 x 의 직무수행 능률을 충분히 증진시키는 조치)
    cond := fun w (x, e, c) => ((«군인» w x) ∧ (∃ e1 : Entity, (Sym.evaluative2 "충분히 증진될 수 있도록" "L001629.A22.P1" w e1 x)))
    --| 행위: 근무성적평정 (e 는 근무성적 c 를 정기적으로 평정하는 사건), 근무성적 (심의대상자의 근무성적 (불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«근무성적평정» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "근무성적" "L001629.A59_4.P1" w c))) }

--| 군인사법 · L001629.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A22.P3"
    kind := .obligation
    --| 주체: 참모총장 (x 는 참모총장)
    subject := fun w (x, y, c, e) => («참모총장» w x)
    --| 조건: 소속군인 (y 는 x 에 소속된 군인), 근무성적 (심의대상자의 근무성적 (불확정))
    cond := fun w (x, y, c, e) => ((«소속군인» w y x) ∧ (OT.evaluative "근무성적" "L001629.A59_4.P1" w c) ∧ Sym.«대상» w c y)
    --| 행위: 근무성적평정 (e 는 근무성적 c 를 정기적으로 평정하는 사건), 적당한조치 (x 는 근무성적 결과에 대한 적당한 조치)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«근무성적평정» w e c) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((OT.evaluative "적당한 조치" "L001629.A22.P3" w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 군인사법 · L001629.A23 · 규범 N1 (obligation)
--| 군인이 교육훈련을 받기 위하여 교육시설에 참가할 기회가 공정하게 주어져야 한다는 조건은 기회 부여 사건의 공정성으로 옮겼다. 주체인 기관은 원문에 명시되지 않아 생략했다.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A23"
    kind := .obligation
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w (x, e, y) => («군인» w x)
    --| 조건: 교육훈련 (y 는 기본교육·보수교육·전문교육 등 교육훈련), 교육시설 (y 는 교육시설)
    cond := fun w (x, e, y) => ((«교육훈련» w y) ∧ («교육시설» w e))
    --| 행위: 교육기회부여 (e 는 개체 x 에게 교육시설 참가 기회를 주는 사건), 공정 (공정하게)
    act := fun w (x, e, y) => (∃ e : Entity, ((«교육기회부여/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y ∧ (OT.evaluative "공정하게" "L001629.A23" w e))) }

--| 군인사법 · L001629.A24 · 규범 N1 (declaration)
--| 주체 x 는 조문에 명시되지 않음(진급 주체 미상). 단서는 exempt 로 처리
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A24"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («행정기관» w x)
    --| 조건: 진급대상 (장교 또는 부사관 y), 최저복무마침 (y 가 x 로서 제26조제1항의 진급 최저복무기간 복무를 마쳤다), 직책감당능력인정 (y 가 상위 직책을 감당할 능력이 있다고 인정되었다)
    cond := fun w (x, y) => ((«진급대상» w y) ∧ («최저복무마침» w x y) ∧ («직책감당능력인정» w x y))
    --| 행위: 진급 (사건 e 는 x 를 계급 1단계 진급시킴)
    act := fun w (x, y) => («진급» w x y)
    --| 면제: 전역보류 (y 의 전역이 제39조제4항에 따라 보류되었다)
    exempt := fun w (x, y) => («전역보류» w y) }

--| 군인사법 · L001629.A24_2.P1 · 규범 N1 (permission)
--| 임기를 정하여 1계급 진급시킬 수 있다; 권한(power)으로 볼 수도 있음
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A24_2.P1"
    kind := .permission
    --| 주체: 영관급장교이상 (x 는 영관급 장교 이상), 진급최저복무마침 (x 가 진급 최저복무기간의 복무를 마침)
    subject := fun w (x, p) => ((«영관급장교이상» w x) ∧ («진급최저복무마침» w x))
    --| 조건: 인력운영필요 (인력 운영 필요 여부 (불확정)), 전문인력필요 (전문인력이 필요한 분야의 직위), 대통령령직위
    cond := fun w (x, p) => ((OT.evaluative "인력 운영을 위하여 필요할 때" "L001629.A26" w p) ∨ ((«전문인력필요» w p) ∧ («대통령령직위» w p)))
    --| 행위: 임기진급 (x 를 임기를 정하여 1계급 진급시킴)
    act := fun w (x, p) => («임기진급» w x) }

--| 군인사법 · L001629.A24_2.P2 · 규범 N2 (constitutive)
--| 임기는 2년
def A24_2.N2 : NormB (Entity) :=
  { src := "L001629.A24_2.P2"
    kind := .constitutive
    --| 주체: 임기진급 (x 를 임기를 정하여 1계급 진급시킴)
    subject := fun w x => («임기진급» w x)
    --| 조건: 임기진급 (x 를 임기를 정하여 1계급 진급시킴)
    cond := fun w x => («임기진급» w x)
    --| 행위: 임기만료 (임기가 끝남), 전역 (x 가 시점 t 에 전역하였다)
    act := fun w x => ((«임기만료» w x) → («전역/1» w x)) }

--| 군인사법 · L001629.A24_2.P2 · 규범 N3 (constitutive)
--| 재보직·전직 후 국방부장관이 정하는 기간이 지났을 때 전역; 단서는 보직해임 시 전역 면제
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A24_2.P2"
    kind := .constitutive
    --| 주체: 임기진급 (x 를 임기를 정하여 1계급 진급시킴)
    subject := fun w (x, p, t) => («임기진급» w x)
    --| 조건: 임기만료 (임기가 끝남), 재보직 (x 를 직위 p 에 다시 보직함), 전직 (x 가 직위 b 로 전직되었다)
    cond := fun w (x, p, t) => ((«임기만료» w x) ∧ ¬ ((«재보직» w x p) ∨ («전직» w x p)))
    --| 행위: 전역 (x 가 시점 t 에 전역하였다)
    act := fun w (x, p, t) => («전역/1» w x)
    --| 면제: 보직해임 (사건 e 로 x 가 직위 p 에서 보직해임된다)
    exempt := fun w (x, p, t) => («보직해임/1» w x)
    --| 대체 이행: 재보직 (x 를 직위 p 에 다시 보직함), 전직 (x 가 직위 b 로 전직되었다), 국방부장관정기간
    alt := fun w (x, p, t) => ((«재보직» w x p) ∨ ((«전직» w x p) ∧ («국방부장관정기간» w x))) }

--| 군인사법 · L001629.A24_2.P3 · 규범 N4 (declaration)
--| 진급·재보직·전직은 제29조제1항 진급 예정 인원의 범위에서 한다
def A24_2.N4 : NormB (Entity) :=
  { src := "L001629.A24_2.P3"
    kind := .declaration
    --| 주체: 임기진급 (x 를 임기를 정하여 1계급 진급시킴), 재보직 (x 를 직위 p 에 다시 보직함), 전직 (x 가 직위 b 로 전직되었다)
    subject := fun w x => (∃ p : Entity, ((«임기진급» w x) ∨ («재보직» w x p) ∨ («전직» w x p)))
    --| 조건: 진급예정인원 (제29조제1항에 따른 진급 예정 인원의 범위 내)
    cond := fun w x => («진급예정인원» w x)
    --| 행위: -
    act := fun w x => True }

--| 군인사법 · L001629.A24_3.P1 · 규범 N1 (permission)
--| 원문 주체 불명확; 임용권 주체는 참모총장으로 추정. 단축·연장 가능성은 별도 제약으로 표시 안 함
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A24_3.P1"
    kind := .permission
    --| 주체: 참모총장 (x 는 참모총장)
    subject := fun w (x, i, k) => («참모총장» w x)
    --| 조건: 부사관 (x 는 부사관), 재직 (x 가 계급 g 로 기간 t 동안 재직한다), 하사 (x 는 하사 계급), 중사 (x 는 중사 계급), 근속진급 (사건 e 로 사람 x 를 계급 g 로 근속진급시킨다), 상사 (x 는 상사 계급)
    cond := fun w (x, i, k) => ((«부사관» w i) ∧ (∃ auto26 : Entity, ((«하사» w auto26) ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.bound .ge (.period { years := 5 }))) ∧ («재직/3» w i auto26 auto27))))) ∧ (∃ auto28 : Entity, ((«중사» w auto28) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.bound .ge (.period { years := 11 }))) ∧ («재직/3» w i auto28 auto29))))) ∧ (∃ auto30 : Entity, ((«중사» w auto30) ∧ (∃ auto31 : Entity, ((«상사» w auto31) ∧ («근속진급/4» w k i auto30 auto31))))))
    --| 행위: 근속진급 (사건 e 로 사람 x 를 계급 g 로 근속진급시킨다), 중사 (x 는 중사 계급), 상사 (x 는 상사 계급)
    act := fun w (x, i, k) => (∃ auto32 : Entity, ((«중사» w auto32) ∧ (∃ auto33 : Entity, ((«상사» w auto33) ∧ («근속진급/4» w k i auto32 auto33)))))
    --| 면제: 징계중 (x 는 징계 중이거나 징계절차가 진행 중인 사람), 근무성적불량 (x 는 대통령령으로 정하는 근무성적이 불량한 사람)
    exempt := fun w (x, i, k) => ((«징계중» w i) ∨ («근무성적불량» w i)) }

--| 군인사법 · L001629.A24_4.P1 · 규범 N1 (permission)
--| 주체 x 는 임용권자 등 기관으로 추정하되 원문에 명시 없음
def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A24_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 복무중 (x 는 복무 중인 사람), 특별공적 (특히 뚜렷한 공적), 명예전역 (사건 e 로 x 가 명예롭게 전역한다 (제53조의2제1항))
    cond := fun w (x, e) => ((«복무중» w x) ∧ (OT.evaluative "특히 뚜렷한 공적" "L001629.A24_4.P1" w x) ∧ («명예전역» w e x))
    --| 행위: 명예진급 (사건 e 로 x 를 명예진급시킨다)
    act := fun w (x, e) => («명예진급» w e x) }

--| 군인사법 · L001629.A24_4.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A24_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A24_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («행정청» w x)
    --| 조건: 명예진급자 (y 가 명예진급된 사람 (x 에 대해))
    cond := fun w (x, e, c) => (∃ y : Entity, («명예진급자» w y x))
    --| 행위: 급여 (사건 e 로 지급되는 연금·명예전역수당 등 각종 급여), 명예진급전계급 (계급 c 가 명예진급 전의 계급)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«급여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («명예진급전계급» w c x))) }

--| 군인사법 · L001629.A24_4.P2 · 규범 N3 (declaration)
--| 병렬 2/2
def A24_4.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A24_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 명예진급자 (y 가 명예진급된 사람 (x 에 대해))
    cond := fun w (x, c) => (∃ y : Entity, («명예진급자» w y x))
    --| 행위: 예우 (x 는 그 밖의 예우), 명예진급후계급 (계급 c 가 명예진급된 계급)
    act := fun w (x, c) => (∃ c : Entity, ((«예우» w c) ∧ («명예진급후계급» w c x) ∧ Sym.«대상» w c x)) }

--| 군인사법 · L001629.A25.P1 · 규범 N1 (declaration)
--| 행위 순서와 주체를 술어로 분해; 장교진급 선발위원회는 제29조 참조
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A25.P1"
    kind := .declaration
    --| 주체: 장교 (x 는 장교)
    subject := fun w (x, e) => («장교» w x)
    --| 조건: 장교 (x 는 장교)
    cond := fun w (x, e) => («장교» w x)
    --| 행위: 심의 (사건 e 는 위원회 b 의 심의), 장교진급선발심의 (사건 e 는 장교진급 선발위원회의 심의이고 대상은 x), 추천 (사건 e 로 x 가 y 를 추천한다 (직위 p 보직을)), 참모총장 (x 는 참모총장), 제청 (사건 e 로 국방부장관이 대상을 제청한다), 국방부장관 (x 는 국방부장관), 진급 (사건 e 는 x 를 계급 1단계 진급시킴), 대통령 (x 는 대통령)
    act := fun w (x, e) => (∃ e «심의'» : Entity, ((«장교진급선발심의» w e x) ∧ (∃ f : Entity, ((∃ auto34 : Entity, ((«참모총장» w auto34) ∧ («추천/3» w f auto34 x))) ∧ (∃ g : Entity, ((∃ auto35 : Entity, ((«국방부장관» w auto35) ∧ («제청/3» w g auto35 x))) ∧ (∃ h : Entity, (∃ auto36 : Entity, ((«대통령» w auto36) ∧ («진급/3» w h auto36 x)))))))))) }

--| 군인사법 · L001629.A25.P2 · 규범 N2 (declaration)
--| 제청심의위원회의 심의는 제20조 참조
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A25.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 국방부장관 (x 는 국방부장관), 제청 (사건 e 로 국방부장관이 대상을 제청한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«국방부장관» w x) ∧ («제청/3» w e x y)))
    --| 행위: 심의 (사건 e 는 위원회 b 의 심의), 대통령 (x 는 대통령), 제청 (사건 e 로 국방부장관이 대상을 제청한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«심의» w c y) ∧ (∃ auto37 : Entity, ((«대통령» w auto37) ∧ («상대» w e auto37))) ∧ («제청/3» w e x y)))) }

--| 군인사법 · L001629.A25.P3 · 규범 N3 (obligation)
--| 제1항에도 불구하고 적용
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A25.P3"
    kind := .obligation
    --| 주체: 대장 (x 는 대장)
    subject := fun w (x, e) => («대장» w x)
    --| 조건: 대장 (x 는 대장)
    cond := fun w (x, e) => («대장» w x)
    --| 행위: 추천 (사건 e 로 x 가 y 를 추천한다 (직위 p 보직을)), 국방부장관 (x 는 국방부장관), 국무회의심의 (사건 e 는 국무회의가 y 를 심의하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((∃ auto38 : Entity, ((«국방부장관» w auto38) ∧ («추천/3» w e auto38 x))) ∧ («국무회의심의» w c x))) }

--| 군인사법 · L001629.A25.P4 · 규범 N4 (permission)
--| 제1항에도 불구하고 국방부장관이 행할 수 있다
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A25.P4"
    kind := .permission
    --| 주체: 대령이하장교 (x 는 대령 이하의 장교)
    subject := fun w (x, e) => («대령이하장교» w x)
    --| 조건: 대령이하장교 (x 는 대령 이하의 장교)
    cond := fun w (x, e) => («대령이하장교» w x)
    --| 행위: 진급 (사건 e 는 x 를 계급 1단계 진급시킴), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto39 : Entity, ((«국방부장관» w auto39) ∧ («진급/3» w e auto39 x)))) }

--| 군인사법 · L001629.A25.P4 · 규범 N5 (permission)
--| 참모총장으로 하여금 행하게 할 수 있음
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001629.A25.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 국가비상시 (사건 e 는 전시·사변 등 국가비상시), 전사자순직자 (x 는 전사자 또는 순직자)
    cond := fun w (x, e) => (∃ y : Entity, ((«국가비상시» w e) ∧ («전사자순직자» w y)))
    --| 행위: 진급위임 (사건 e 로 x 가 y 에게 진급 권한을 위임한다), 참모총장 (x 는 참모총장)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, (∃ auto40 : Entity, ((«참모총장» w auto40) ∧ («진급위임/4» w f x auto40 y))))) }

--| 군인사법 · L001629.A25.P5 · 규범 N6 (declaration)
--| 국방부령 절차 준수
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001629.A25.P5"
    kind := .declaration
    --| 주체: 부사관 (x 는 부사관)
    subject := fun w (x, e) => («부사관» w x)
    --| 조건: 부사관 (x 는 부사관)
    cond := fun w (x, e) => («부사관» w x)
    --| 행위: 부사관진급선발심의 (사건 e 는 부사관진급 선발위원회의 심의이고 대상은 x), 진급 (사건 e 는 x 를 계급 1단계 진급시킴), 참모총장 (x 는 참모총장), 장성급지휘관 (x 는 장성급 지휘관), 진급위임 (사건 e 로 x 가 y 에게 진급 권한을 위임한다)
    act := fun w (x, e) => (∃ h z : Entity, (∃ e c : Entity, ((«부사관진급선발심의» w e x) ∧ (∃ g : Entity, ((∃ auto41 : Entity, ((«참모총장» w auto41) ∧ («진급/3» w g auto41 x))) ∨ ((«장성급지휘관» w z) ∧ (∃ auto42 : Entity, ((«참모총장» w auto42) ∧ («진급위임/4» w h auto42 z x))) ∧ («진급/3» w g z x))))))) }

--| 군인사법 · L001629.A26.P2 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A26.P2"
    kind := .permission
    --| 주체: 진급권자 (x 는 진급을 결정하는 권한자)
    subject := fun w (x, c) => («진급권자» w x)
    --| 조건: 인력운영필요 (인력 운영 필요 여부 (불확정)), 장성급장교 (x 는 장성급 장교), 영관급장교 (x 는 영관급 장교)
    cond := fun w (x, c) => ((OT.evaluative "인력 운영을 위하여 필요할 때" "L001629.A26" w x) ∧ ((«장성급장교» w c) ∨ («영관급장교» w c)))
    --| 행위: 단축 (사건 e 가 대상 기간을 줄이는 행위), 최저복무기간 (사람 x 의 계급 c 진급에 필요한 최저복무기간)
    act := fun w (x, c) => (∃ e : Entity, ((«단축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («최저복무기간» w c c)))
    --| 대체 이행: 연장 (사건 e 가 대상 기간을 늘리는 행위)
    alt := fun w (x, c) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군인사법 · L001629.A26.P3 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity) :=
  { src := "L001629.A26.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 복무간주 (기간 p 가 군 복무로 보아지는 기간)
    cond := fun w p => («복무간주» w p p)
    --| 행위: 산입 (사건 e 가 기간을 최저복무기간에 셈하는 행위)
    act := fun w p => (∃ e : Entity, ((«산입/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 군인사법 · L001629.A26.P4 · 규범 N3 (permission)
--| 대통령령 위임 조건은 skip 처리 가능
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A26.P4"
    kind := .permission
    --| 주체: 진급권자 (x 는 진급을 결정하는 권한자)
    subject := fun w (x, c) => («진급권자» w x)
    --| 조건: 정규과정 (사람 x 가 과정 c 를 이수하던 중에 임용된 장교)
    cond := fun w (x, c) => («정규과정» w x c)
    --| 행위: 동기균형 (사건 e 가 국내 장교양성과정 동기 사람의 진급과 균형을 맞추는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«동기균형/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군인사법 · L001629.A26.P5 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A26.P5"
    kind := .permission
    --| 주체: 진급권자 (x 는 진급을 결정하는 권한자)
    subject := fun w (x, c) => («진급권자» w x)
    --| 조건: 예비역장교재임용 (x 는 제6조 재임용된 장교 또는 부사관), 하사임용 (x 는 하사로 임용된 자)
    cond := fun w (x, c) => ((«예비역장교재임용» w x) ∨ («하사임용» w x))
    --| 행위: 단축 (사건 e 가 대상 기간을 줄이는 행위), 중사진급 (사건 e 가 중사 진급에 해당)
    act := fun w (x, c) => (∃ e : Entity, ((«단축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중사진급» w c))) }

--| 군인사법 · L001629.A26.P6 · 규범 N5 (declaration)
def A26.N5 : NormB (Entity) :=
  { src := "L001629.A26.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 예비역장교재임용 (x 는 제6조 재임용된 장교 또는 부사관)
    cond := fun w x => («예비역장교재임용» w x)
    --| 행위: 재임용복무기간합산 (재임용 전후 복무기간을 더하는 행위)
    act := fun w x => (∃ e : Entity, ((«재임용복무기간합산/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 군인사법 · L001629.A28 · 규범 N1 (permission)
--| 제26조제1항 및 제29조제1항의 적용을 배제함 (overrides). 단서 전단은 비적용 여지 있음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A28"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 합참의장직위 (x 는 합참의장 직위에 보직되는 사람이다), 참모총장직위 (x 는 참모총장 직위에 보직되는 사람이다)
    subject := fun w (x, c) => ((«사람» w x) ∧ ((«합참의장직위» w x) ∨ («참모총장직위» w x)))
    --| 조건: 승인계급 (c 는 사람 x 에 대해 승인된 계급이다)
    cond := fun w (x, c) => («승인계급» w x c)
    --| 행위: 계급부여 (사건 e 는 사람 y 에게 계급 c 를 부여하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«계급부여» w e x c) ∧ Sym.«행위자» w e x))
    --| 면제: 동시진급필요 (x 에 대해 2계급 이상 진급시킬 필요가 있는 경우이다), 계급부여 (사건 e 는 사람 y 에게 계급 c 를 부여하는 행위이다)
    exempt := fun w (x, c) => (¬ («동시진급필요» w x) ∨ (∃ e : Entity, («계급부여» w e x c))) }

--| 군인사법 · L001629.A29.P1 · 규범 N1 (obligation)
--| 주체 진급주체(x) 는 원문에 명시되지 않은 암묵적 행위자
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A29.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z, a) => («진급주체» w x)
    --| 조건: 진급예정인원 (제29조제1항에 따른 진급 예정 인원의 범위 내), 선발위원회 (x 는 장교진급 선발위원회), 선발됨 (x 는 장교진급 선발위원회에 의하여 선발된 사람)
    cond := fun w (x, y, z, a) => ((«진급예정인원» w y) ∧ («선발위원회» w z) ∧ («선발됨/2» w y z))
    --| 행위: 진급 (사건 e 는 x 를 계급 1단계 진급시킴)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«진급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인사법 · L001629.A29.P2 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (z, l) => True
    --| 조건: 선발위원회 (x 는 장교진급 선발위원회)
    cond := fun w (z, l) => («선발위원회» w z)
    --| 행위: 설치 (기관 x 가 위원회 y 를 둔다), 각군본부 (b 는 각군 본부), 해병대사령부 (x 는 해병대사령부)
    act := fun w (z, l) => (∃ e : Entity, ((«설치/3» w e z l) ∧ Sym.«행위자» w e z ∧ ((«각군본부» w l) ∨ («해병대사령부» w l))))
    --| 면제: 해병대사령부 (x 는 해병대사령부), 설치 (기관 x 가 위원회 y 를 둔다)
    exempt := fun w (z, l) => (∃ e : Entity, (∃ b : Entity, ((«해병대사령부» w b) ∧ («설치/3» w e z b)))) }

--| 군인사법 · L001629.A29.P3 · 규범 N3 (declaration)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A29.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, z) => True
    --| 조건: 선발위원회 (x 는 장교진급 선발위원회), 위원 (x 는 y 위원회의 위원)
    cond := fun w (x, z) => ((«선발위원회» w z) ∧ («위원» w x z))
    --| 행위: 임명 (사건 e 로 개체 y 를 직위에 임명), 참모총장 (x 는 참모총장), 선임장교 (x 는 진급 선발 대상자보다 상급자이거나 선임인 장교), 대상자 (x 는 진급 선발 대상자)
    act := fun w (x, z) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto43 : Entity, ((«참모총장» w auto43) ∧ Sym.«행위자» w e auto43)) ∧ Sym.«대상» w e x ∧ ((«선임장교» w x) ∨ (∃ y : Entity, ((«대상자» w y) ∧ («상급자» w x y))))))
    --| 면제: 해병대사령부 (x 는 해병대사령부), 설치 (기관 x 가 위원회 y 를 둔다), 임명 (사건 e 로 개체 y 를 직위에 임명), 해병대사령관 (x 는 해병대사령관)
    exempt := fun w (x, z) => (∃ e : Entity, (∃ b : Entity, ((«해병대사령부» w b) ∧ («설치/3» w e z b) ∧ («임명/1» w e) ∧ (∃ auto44 : Entity, ((«해병대사령관» w auto44) ∧ Sym.«행위자» w e auto44)) ∧ Sym.«대상» w e x))) }

--| 군인사법 · L001629.A29.P4 · 규범 N4 (prohibition)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A29.P4"
    kind := .prohibition
    --| 주체: 위원 (x 는 y 위원회의 위원)
    subject := fun w (x, g) => (∃ z : Entity, («위원» w x z))
    --| 조건: 선발위원회 (x 는 장교진급 선발위원회), 계급 (x 는 계급 c 에 속한다)
    cond := fun w (x, g) => (∃ z : Entity, ((«선발위원회» w z) ∧ («계급/1» w g) ∧ («같은계급위원» w x g)))
    --| 행위: 연속임명 (사건 e 는 위원 x 를 같은 계급 g 의 위원으로 2회 이상 계속 임명함)
    act := fun w (x, g) => (∃ e : Entity, («연속임명/3» w e x g))
    --| 면제: 부득이한경우 (x 는 부득이한 경우)
    exempt := fun w (x, g) => («부득이한경우» w x) }

--| 군인사법 · L001629.A30.P1 · 규범 N1 (permission)
--| 제26조·제29조 배제(overrides) 주석; 장성급 장교 진급 시 심의 요건은 별도 조건으로 취급
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A30.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 전사자 (x 는 전사자), 순직자 (x 는 순직자)
    cond := fun w (x, y) => (((«전사자» w y) ∨ («순직자» w y)) ∧ Sym.«대상» w x y)
    --| 행위: 진급 (사건 e 는 x 를 계급 1단계 진급시킴)
    act := fun w (x, y) => (∃ e : Entity, ((«진급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 군인사법 · L001629.A30.P2 · 규범 N2 (permission)
--| 각 호 절차(장교·부사관 선발위원회 심의)는 절차 조건; 소령 이상은 3분의 2 도달 요건 추가
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A30.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 군복무 (x 가 기간 e 동안 군 복무 중이다), 공적 (x 가 국가를 위하여 뚜렷한 공적을 세웠다), 국가 (x 는 국가 (대한민국)), 최저복무기간도달 (x 가 진급 최저복무기간의 3분의 2에 도달하였다)
    cond := fun w (x, i) => ((«군복무» w x i) ∧ (∃ auto45 : Entity, ((«국가» w auto45) ∧ (Sym.evaluative2 "뚜렷한 공적" "L001629.A30.P2" w x auto45))) ∧ ¬ (∃ t : Entity, («최저복무기간도달» w x)))
    --| 행위: 진급 (사건 e 는 x 를 계급 1단계 진급시킴)
    act := fun w (x, i) => (∃ e : Entity, ((«진급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 군인사법 · L001629.A30.P3 · 규범 N3 (permission)
--| 제2항 각 호 외 단서 해당자가 3분의 2 도달 전 전역·퇴역하는 경우; 선발위원회 심의 필요
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A30.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t) => («사람» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 진급 (사건 e 는 x 를 계급 1단계 진급시킴)
    act := fun w (x, t) => (∃ e : Entity, ((«진급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, t) => False }

--| 군인사법 · L001629.A31.P1 · 규범 N1 (declaration)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A31.P1"
    kind := .declaration
    --| 주체: 진급권자 (x 는 진급을 결정하는 권한자)
    subject := fun w (x, m, a) => («진급권자» w x)
    --| 조건: 선발됨 (x 는 장교진급 선발위원회에 의하여 선발된 사람), 취소되지않음 (x 는 추천권자·제청권자·진급권자에 의하여 취소되지 아니한 사람)
    cond := fun w (x, m, a) => ((«선발됨» w a) ∧ («취소되지않음» w a))
    --| 행위: 공표됨 (명단 c 가 해당 전군에 공표된 사건 e), 명단 (c 는 진급 대상자 명단), 궐원있음 (e 는 궐원이 생긴 사건), 선임순 (x 가 선임의 순서에 따라 앞서는 사람임), 진급발령 (사건 e 로 사람 y 가 진급 발령됨)
    act := fun w (x, m, a) => (∃ e : Entity, ((«공표됨» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («명단» w m) ∧ («궐원있음» w e) ∧ («선임순» w a e) ∧ («진급발령» w e a))) }

--| 군인사법 · L001629.A31.P2 · 규범 N2 (power)
--| 위임·벌칙 없음; 공표된 사람(선발됨 ∧ 취소되지않음)도 진급불가사유 발생 시 삭제 가능
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A31.P2"
    kind := .power
    --| 주체: 진급권자 (x 는 진급을 결정하는 권한자)
    subject := fun w (x, y, e) => («진급권자» w x)
    --| 조건: 진급불가사유 (사건 e 로 사람 y 를 진급 발령 전 진급시킬 수 없는 사유가 발생함), 진급예정자명단 (c 는 진급 예정자 명단)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«진급불가사유» w e y) ∧ («진급예정자명단» w c) ∧ Sym.«대상» w e c))
    --| 행위: 삭제 (사건 e 로 사람 y 가 진급 예정자 명단에서 삭제됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«삭제» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 군인사법 · L001629.A32 · 규범 N1 (constitutive)
--| 정의 규정으로 진급낙천자(x) 를 정의식으로 둠; act 는 자기동치로 두고 실질 정의는 vocab def 에 있음
def A32.N1 : NormB (Entity) :=
  { src := "L001629.A32"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진급낙천자 (x 는 진급 낙천자(락천자) — 아래 조건 중 하나에 해당하는 대령 이하 장교)
    act := fun w x => ((«진급낙천자» w x) ↔ («진급낙천자» w x)) }

--| 군인사법 · L001629.A33 · 규범 N1 (power)
--| 임용권자는 원문의 주체가 명시되지 않아 암묵 결속; 상대 y 는 장교 및 부사관
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A33"
    kind := .power
    --| 주체: 임용권자 (x 는 y 를 임용하는 권자)
    subject := fun w (x, y, e, c) => («임용권자/1» w x)
    --| 조건: 전시사변 (전시 또는 사변 상황이다), 국가비상 (e 는 국가비상시 상황), 군증편 (e 는 군의 증편(增編)으로 인한 상황), 진급보충불가 (제26조에 따른 진급으로 개체 y 의 상위 계급 궐원을 보충할 수 없음 (사건 e)), 상급직위보직 (y 는 상급 직위에 보직된 장교 또는 부사관), 일계급상승 (c 는 1계급만 올린 계급), 임시계급 (c 는 임시계급)
    cond := fun w (x, y, e, c) => (((«전시사변» w e) ∨ (OT.evaluative "국가비상시" "L001629.A33" w e) ∨ (OT.evaluative "군의 증편(增編)" "L001629.A33" w e)) ∧ («진급보충불가» w e y) ∧ («상급직위보직» w y) ∧ («일계급상승» w c) ∧ («임시계급» w c))
    --| 행위: 임시계급부여 (x 는 제33조에 따라 임시계급을 부여받은 사람)
    act := fun w (x, y, e, c) => ((«임시계급부여/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y) }

--| 군인사법 · L001629.A34 · 규범 N1 (declaration)
--| 당연히 복귀 — 자동 효과, 별도 행위 없음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A34"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 임시계급부여 (x 는 제33조에 따라 임시계급을 부여받은 사람)
    subject := fun w (x, e) => ((«사람» w x) ∧ («임시계급부여» w x))
    --| 조건: 하위직위보직 (사건 e 로 x 가 하위 직위에 보직됨), 원계급복귀사유
    cond := fun w (x, e) => (∃ b : Entity, ((«하위직위보직» w e x) ∨ («원계급복귀사유» w x b)))
    --| 행위: 복귀 (사건 e 로 x 가 원계급으로 복귀함), 원계급 (x 는 원계급(原階級))
    act := fun w (x, e) => ((«복귀/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«원계급» w auto46) ∧ Sym.«내용» w e auto46))) }

--| 군인사법 · L001629.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A35.P1"
    kind := .permission
    --| 주체: 장기복무자 (x 는 장기복무자), 의무복무기간마침 (x 는 제7조에 따른 의무복무기간을 마친 장기복무자)
    subject := fun w (x, e) => ((«장기복무자» w x) ∧ («의무복무기간마침» w x))
    --| 조건: 전역원함 (x 는 전역을 원함), 전시비상 (x 는 전시ㆍ사변 등 국가비상시)
    cond := fun w (x, e) => ((«전역원함» w x) ∧ ¬ («전시비상» w e))
    --| 행위: 전역가능 (x 는 현역에서 전역할 수 있는 장기복무자)
    act := fun w (x, e) => («전역가능» w x)
    --| 면제: 전시비상 (x 는 전시ㆍ사변 등 국가비상시)
    exempt := fun w (x, e) => («전시비상» w e) }

--| 군인사법 · L001629.A35.P2 · 규범 N2 (permission)
--| 제1항 단서(전시ㆍ사변)에도 불구하고 적용됨
def A35.N2 : NormB (Entity) :=
  { src := "L001629.A35.P2"
    kind := .permission
    --| 주체: 30년이상현역 (x 는 30년 이상 현역에 복무한 사람)
    subject := fun w x => («□현역» (.bound .ge (.period { years := 30 })) w x)
    --| 조건: 전역원함 (x 는 전역을 원함)
    cond := fun w x => («전역원함» w x)
    --| 행위: 전역가능 (x 는 현역에서 전역할 수 있는 장기복무자)
    act := fun w x => («전역가능» w x) }

--| 군인사법 · L001629.A35.P3 · 규범 N3 (permission)
--| 국방부령 위임 세부 절차
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A35.P3"
    kind := .permission
    --| 주체: 예비역소집복무 (x 는 예비역 장교ㆍ준사관ㆍ부사관으로서 소집되어 군에 복무 중인 사람), 본인지원 (x 가 본인이 지원함)
    subject := fun w (x, i) => ((«예비역소집복무» w x) ∧ («본인지원» w x))
    --| 조건: 국방부령정함
    cond := fun w (x, i) => («국방부령정함» w i x)
    --| 행위: 현역편입 (x 를 y 의 현역에 편입함)
    act := fun w (x, i) => («현역편입» w x i) }

--| 군인사법 · L001629.A36.P1 · 규범 N1 (constitutive)
--| 단서 대상(교수등)은 통지받은 날부터 3개월이 되는 날이 속한 달의 말일에 전역 — 별도 규칙
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A36.P1"
    kind := .constitutive
    --| 주체: 정년도달 (x 가 사건 a 시점에 현역정년(제8조)에 도달함)
    subject := fun w (x, a, e) => (∃ z : Entity, ((«현역정년대상» w z) ∧ («정년도달» w x a)))
    --| 조건: 정년도달 (x 가 사건 a 시점에 현역정년(제8조)에 도달함)
    cond := fun w (x, a, e) => («정년도달» w x a)
    --| 행위: 정년달말일전역 (사건 e 가 정년 도달 달의 다음 달 말일의 전역 처분임)
    act := fun w (x, a, e) => (∃ b : Entity, ((«정년달말일전역» w e x) ∧ Sym.«행위자» w e b))
    --| 면제: 재임용불가통지 (x 가 재임용 심사 결과 재임용되지 아니한다는 처분의 통지를 사건 a 에서 받음), 교수등 (x 는 「고등교육법」 제16조 자격이 있는 국방대학교 교수 장교 또는 사관학교 교수요원으로 근무 중인 장교 (약칭 교수등))
    exempt := fun w (x, a, e) => ((«재임용불가통지» w x a) ∧ («교수등» w x)) }

--| 군인사법 · L001629.A36.P2 · 규범 N2 (constitutive)
--| 제7조 의무복무기간 만료자 한정
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A36.P2"
    kind := .constitutive
    --| 주체: 단기복무장교 (x 는 단기복무 장교), 단기복무부사관 (x 는 단기복무 부사관)
    subject := fun w (x, e) => (∃ y : Entity, ((«단기복무장교» w x) ∨ («단기복무부사관» w x)))
    --| 조건: 의무복무만료 (x 가 사건 a 시점에 제7조제1항제4호·제7호 의무복무기간을 마침), 전형합격 (x 가 제6조제4항·제8항 전형에 합격함)
    cond := fun w (x, e) => ((«의무복무만료» w x e) ∧ ¬ («전형합격» w x))
    --| 행위: 복무기간만료일 (사건 e 가 복무기간의 만료일(전역 기준일)임)
    act := fun w (x, e) => (∃ f : Entity, («복무기간만료일» w f x)) }

--| 군인사법 · L001629.A36.P2 · 규범 N3 (constitutive)
--| 재연장 포함. 전시·사변 등 국가비상시 예외
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A36.P2"
    kind := .constitutive
    --| 주체: 단기복무장교 (x 는 단기복무 장교), 단기복무부사관 (x 는 단기복무 부사관)
    subject := fun w (x, e) => (∃ y : Entity, ((«단기복무장교» w x) ∨ («단기복무부사관» w x)))
    --| 조건: 복무기간연장 (x 의 복무기간이 연장(재연장 포함)됨), 전형합격 (x 가 제6조제4항·제8항 전형에 합격함)
    cond := fun w (x, e) => ((«복무기간연장» w x) ∧ ¬ («전형합격» w x))
    --| 행위: 연장만료일 (사건 e 가 연장(재연장 포함)된 복무기간의 만료일임)
    act := fun w (x, e) => (∃ f : Entity, («연장만료일» w f x))
    --| 면제: 국가비상시 (사건 e 는 전시·사변 등 국가비상시)
    exempt := fun w (x, e) => (∃ b : Entity, («국가비상시» w b)) }

--| 군인사법 · L001629.A37.P1 · 규범 N1 (permission)
--| 각 호 중 하나에 해당하는 사람을 각군 전역심사위원회 심의 후 현역에서 전역시킬 수 있음
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A37.P1"
    kind := .permission
    --| 주체: 심신장애 (x 는 심신장애 상태이다), 진급낙천2회 (x 는 같은 계급에서 두 번 진급 낙천된 장교이다(소위는 한 번)), 병력조정필요 (x 는 병력 조정을 위하여 전역시킬 필요가 있다고 인정된다), 사유해당 (x 는 대통령령으로 정하는 사유에 해당한다)
    subject := fun w (x, e, y) => ((«심신장애» w x) ∨ («진급낙천□» (.count 2 "회") w x) ∨ («병력조정필요» w x) ∨ («사유해당» w x))
    --| 조건: 심신장애 (x 는 심신장애 상태이다), 진급낙천2회 (x 는 같은 계급에서 두 번 진급 낙천된 장교이다(소위는 한 번)), 병력조정필요 (x 는 병력 조정을 위하여 전역시킬 필요가 있다고 인정된다), 사유해당 (x 는 대통령령으로 정하는 사유에 해당한다)
    cond := fun w (x, e, y) => ((«심신장애» w x) ∨ («진급낙천□» (.count 2 "회") w x) ∨ («병력조정필요» w x) ∨ («사유해당» w x))
    --| 행위: 전역심사 (사건 e 는 각군 전역심사위원회의 심의이며 대상은 y), 현역전역 (장교 x 가 현역에서 전역됨)
    act := fun w (x, e, y) => (∃ e0 : Entity, ((«전역심사» w e0 y) ∧ (∃ e : Entity, («현역전역/3» w e x y)))) }

--| 군인사법 · L001629.A37.P2 · 규범 N2 (permission)
--| 제1항제1호 해당자 중 전상·공상에 의하지 아니한 사람
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A37.P2"
    kind := .permission
    --| 주체: 심신장애 (x 는 심신장애 상태이다), 전상공상아님 (x 는 전상·공상에 의하지 아니하였다)
    subject := fun w (x, e, y) => ((«심신장애» w x) ∧ («전상공상아님» w x))
    --| 조건: 심신장애 (x 는 심신장애 상태이다), 전상공상아님 (x 는 전상·공상에 의하지 아니하였다)
    cond := fun w (x, e, y) => ((«심신장애» w x) ∧ («전상공상아님» w x))
    --| 행위: 제적 (사건 e 로 x 가 제적된다)
    act := fun w (x, e, y) => (∃ e : Entity, («제적/3» w e x y)) }

--| 군인사법 · L001629.A37.P3 · 규범 N3 (permission)
--| 제1항제1호에도 불구하고 전역심사위원회 심의를 거쳐 현역 계속 복무 허용
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A37.P3"
    kind := .permission
    --| 주체: 신체장애본보기 (x 는 전투·작전 관련 훈련 중 본보기가 될 행위로 신체장애인이 되었다)
    subject := fun w (x, e, y) => («신체장애본보기» w x)
    --| 조건: 신체장애본보기 (x 는 전투·작전 관련 훈련 중 본보기가 될 행위로 신체장애인이 되었다)
    cond := fun w (x, e, y) => («신체장애본보기» w x)
    --| 행위: 현역계속복무 (사건 e 로 x 가 y 를 현역으로 계속 복무하게 함)
    act := fun w (x, e, y) => (∃ e : Entity, («현역계속복무» w e x y))
    --| 면제: 전역심사 (사건 e 는 각군 전역심사위원회의 심의이며 대상은 y)
    exempt := fun w (x, e, y) => (∃ e0 : Entity, («전역심사» w e0 y)) }

--| 군인사법 · L001629.A38.P1 · 규범 N1 (declaration)
--| 설치 대상은 제37조·제39조 심사를 위한 위원회
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A38.P1"
    kind := .declaration
    --| 주체: 설치권자 (x 는 각군 본부·해병대사령부·임용권 위임 부대 등 설치권자)
    subject := fun w (y, z, w') => («설치권자» w y)
    --| 조건: 심사대상 (사람 y 는 제37조·제39조에 해당하여 심사 대상인 자 x)
    cond := fun w (y, z, w') => («심사대상» w z w')
    --| 행위: 전역심사위원회 (x 는 전역심사위원회), 설치 (기관 x 가 위원회 y 를 둔다)
    act := fun w (y, z, w') => (∃ e : Entity, (∃ c : Entity, ((«전역심사위원회» w c) ∧ («설치/3» w e y c)))) }

--| 군인사법 · L001629.A38.P2 · 규범 N2 (declaration)
--| 임명권자는 제1항의 설치권자
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A38.P2"
    kind := .declaration
    --| 주체: 설치권자 (x 는 각군 본부·해병대사령부·임용권 위임 부대 등 설치권자)
    subject := fun w (y, x, z) => («설치권자» w y)
    --| 조건: 전역심사위원회 (x 는 전역심사위원회), 선임장교 (x 는 진급 선발 대상자보다 상급자이거나 선임인 장교), 심사대상 (사람 y 는 제37조·제39조에 해당하여 심사 대상인 자 x)
    cond := fun w (y, x, z) => (∃ v w' : Entity, ((«전역심사위원회» w z) ∧ («선임장교/2» w x w') ∧ («심사대상» w w' v)))
    --| 행위: 임명 (사건 e 로 개체 y 를 직위에 임명)
    act := fun w (y, x, z) => (∃ e : Entity, («임명/4» w e y x z)) }

--| 군인사법 · L001629.A39.P1 · 규범 N1 (permission)
--| 3년 범위; 제36조 배제는 overrides 로 처리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P1"
    kind := .permission
    --| 주체: 영관급장교 (x 는 영관급 장교), 현역정년도달 (x 는 제8조제1항의 현역정년에 도달한 사람)
    subject := fun w (x, y) => ((«영관급장교» w x) ∧ («현역정년도달» w x))
    --| 조건: 박사학위소지 (x 는 박사학위 소지자), 정밀장비기술자 (x 는 정밀장비 기술자), 능통외국어자 (x 는 대통령령으로 정하는 외국어에 능통한 사람), 특수전문기술자 (x 는 대통령령으로 정하는 특수전문요원 및 기술ㆍ기능전문요원), 심사거침 (전역심사위원회의 심사를 거쳐)
    cond := fun w (x, y) => (((«박사학위소지» w x) ∨ («정밀장비기술자» w x) ∨ («능통외국어자» w x) ∨ («특수전문기술자» w x)) ∧ (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y))
    --| 행위: 전역심사위원회심사 (사건 e 는 전역심사위원회의 심사 (대상 x)), 전역보류 (y 의 전역이 제39조제4항에 따라 보류되었다)
    act := fun w (x, y) => (∃ e : Entity, ((«전역심사위원회심사» w e x) ∧ Sym.«행위자» w e y ∧ («전역보류/2» w e x))) }

--| 군인사법 · L001629.A39.P2 · 규범 N2 (permission)
--| 연령정년까지 매 3년 단위 보류
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P2"
    kind := .permission
    --| 주체: 근속정년대위 (x 는 제8조제1항제2호 근속정년에 도달한 대위), 기술직전문직보직 (x 는 대통령령으로 정하는 기술직이나 전문직에 보직된 사람)
    subject := fun w (x, y) => ((«근속정년대위» w x) ∧ («기술직전문직보직» w x))
    --| 조건: 심사거침 (전역심사위원회의 심사를 거쳐)
    cond := fun w (x, y) => (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y)
    --| 행위: 전역심사위원회심사 (사건 e 는 전역심사위원회의 심사 (대상 x)), 전역보류 (y 의 전역이 제39조제4항에 따라 보류되었다)
    act := fun w (x, y) => (∃ e : Entity, ((«전역심사위원회심사» w e x) ∧ Sym.«행위자» w e y ∧ («전역보류/2» w e x))) }

--| 군인사법 · L001629.A39.P2 · 규범 N3 (permission)
--| 연령정년 이후 3년 범위 내 1년 단위; 병렬 2/2
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P2"
    kind := .permission
    --| 주체: 근속정년대위 (x 는 제8조제1항제2호 근속정년에 도달한 대위), 기술직전문직보직 (x 는 대통령령으로 정하는 기술직이나 전문직에 보직된 사람)
    subject := fun w (x, y) => ((«근속정년대위» w x) ∧ («기술직전문직보직» w x))
    --| 조건: 심사거침 (전역심사위원회의 심사를 거쳐)
    cond := fun w (x, y) => (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y)
    --| 행위: 전역심사위원회심사 (사건 e 는 전역심사위원회의 심사 (대상 x)), 전역보류 (y 의 전역이 제39조제4항에 따라 보류되었다)
    act := fun w (x, y) => (∃ e : Entity, ((«전역심사위원회심사» w e x) ∧ Sym.«행위자» w e y ∧ («전역보류/2» w e x))) }

--| 군인사법 · L001629.A39.P3 · 규범 N4 (permission)
--| 3년 범위
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P3"
    kind := .permission
    --| 주체: 연령정년도달준부사관 (x 는 연령ㆍ근속정년에 도달한 준사관이나 부사관), 필수기술분야종사 (x 는 대통령령으로 정하는 군의 필수 기술 분야에 종사하는 사람)
    subject := fun w (x, y) => ((«연령정년도달준부사관» w x) ∧ («필수기술분야종사» w x))
    --| 조건: 심사거침 (전역심사위원회의 심사를 거쳐)
    cond := fun w (x, y) => (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y)
    --| 행위: 전역심사위원회심사 (사건 e 는 전역심사위원회의 심사 (대상 x)), 전역보류 (y 의 전역이 제39조제4항에 따라 보류되었다)
    act := fun w (x, y) => (∃ e : Entity, ((«전역심사위원회심사» w e x) ∧ Sym.«행위자» w e y ∧ («전역보류/2» w e x))) }

--| 군인사법 · L001629.A39.P4 · 규범 N5 (permission)
--| 퇴역연금 수령 가능일까지
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P4"
    kind := .permission
    --| 주체: 퇴역연금수령예정 (x 는 2년 이내에 퇴역연금을 받을 수 있는 사람)
    subject := fun w (x, y) => («퇴역연금수령예정» w x)
    --| 조건: 심사거침 (전역심사위원회의 심사를 거쳐)
    cond := fun w (x, y) => (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y)
    --| 행위: 전역심사위원회심사 (사건 e 는 전역심사위원회의 심사 (대상 x)), 전역보류 (y 의 전역이 제39조제4항에 따라 보류되었다)
    act := fun w (x, y) => (∃ e : Entity, ((«전역심사위원회심사» w e x) ∧ Sym.«행위자» w e y ∧ («전역보류/2» w e x))) }

--| 군인사법 · L001629.A39.P5 · 규범 N6 (permission)
--| 남은 가산복무기간 범위
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P5"
    kind := .permission
    --| 주체: 가산복무정년도달 (x 는 가산복무 대상자로서 정년에 도달한 사람)
    subject := fun w (x, y) => («가산복무정년도달» w x)
    --| 조건: 심사거침 (전역심사위원회의 심사를 거쳐)
    cond := fun w (x, y) => (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y)
    --| 행위: 전역심사위원회심사 (사건 e 는 전역심사위원회의 심사 (대상 x)), 전역보류 (y 의 전역이 제39조제4항에 따라 보류되었다)
    act := fun w (x, y) => (∃ e : Entity, ((«전역심사위원회심사» w e x) ∧ Sym.«행위자» w e y ∧ («전역보류/2» w e x))) }

--| 군인사법 · L001629.A39.P6 · 규범 N7 (permission)
--| 제40조제1항제6호에 따라 제적될 때까지; 제8조 배제는 overrides
def A39.N7 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P6"
    kind := .permission
    --| 주체: 포로 (x 는 포로)
    subject := fun w (x, y) => («포로» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전역보류 (y 의 전역이 제39조제4항에 따라 보류되었다)
    act := fun w (x, y) => («전역보류/2» w y x) }

--| 군인사법 · L001629.A39.P7 · 규범 N8 (permission)
--| 3개월 범위
def A39.N8 : NormB (Entity × Entity) :=
  { src := "L001629.A39.P7"
    kind := .permission
    --| 주체: 중요작전수행 (x 는 중요한 작전이나 훈련ㆍ연습 등을 수행하는 사람), 전역보류신청 (x 가 본인의 전역 보류를 신청함)
    subject := fun w (x, y) => ((«중요작전수행» w x) ∧ («전역보류신청» w x))
    --| 조건: 심사거침 (전역심사위원회의 심사를 거쳐)
    cond := fun w (x, y) => (Sym.evaluative2 "전역심사위원회의 심사를 거쳐" "L001629.A39.P1" w x y)
    --| 행위: 전역심사위원회심사 (사건 e 는 전역심사위원회의 심사 (대상 x)), 전역보류 (y 의 전역이 제39조제4항에 따라 보류되었다)
    act := fun w (x, y) => (∃ e : Entity, ((«전역심사위원회심사» w e x) ∧ Sym.«행위자» w e y ∧ («전역보류/2» w e x))) }

--| 군인사법 · L001629.A41 · 규범 N1 (constitutive)
--| 각 호 OR 구조; 퇴역 처분의 효과 규정은 원문에 없음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A41"
    kind := .constitutive
    --| 주체: 장교 (x 는 장교), 준사관 (x 는 준사관), 부사관 (x 는 부사관)
    subject := fun w (x, e, k) => ((«장교» w x) ∨ («준사관» w x) ∨ («부사관» w x))
    --| 조건: 현역복무 (x 는 현역에 복무하는 장교·준사관·부사관·병이다), 이십년이상 (e 의 현역복무 기간이 20년 이상), 퇴역희망 (x 는 퇴역을 원함), 연령정년도달 (x 는 연령정년에 도달함), 전상공상 (x 가 사건 k 로 전상 또는 공상을 입음), 군복무불능 (x 는 군에 복무할 수 없음), 여군현역종료 (x 는 여군으로서 현역을 마침)
    cond := fun w (x, e, k) => ((∃ e : Entity, ((«현역복무/2» w e x) ∧ («이십년이상» w e) ∧ («퇴역희망» w x))) ∨ («연령정년도달» w x) ∨ (∃ k : Entity, ((«전상공상» w k x) ∧ («군복무불능» w x))) ∨ («여군현역종료» w x))
    --| 행위: -
    act := fun w (x, e, k) => True }

--| 군인사법 · L001629.A42.P1 · 규범 N1 (declaration)
--| 제41조 참조 표현 '퇴역되는' 은 퇴역 술어로 옮김
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A42.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 현역 (x 는 현역 군인 신분), 전역 (x 가 시점 t 에 전역하였다), 퇴역 (x 가 시점 t 에 퇴역하였다)
    cond := fun w (x, e) => ((«현역» w x) ∧ («전역» w e x) ∧ ¬ («퇴역/1» w x))
    --| 행위: 편입 (사건 e 로 x 가 예비역에 편입된다), 예비역 (x 는 예비역 신분)
    act := fun w (x, e) => (∃ e : Entity, ((«편입» w e x) ∧ («예비역» w x))) }

--| 군인사법 · L001629.A42.P2 · 규범 N2 (permission)
--| 제41조 참조 표현 '퇴역되는' 은 퇴역 술어로 옮김
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A42.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 퇴역 (x 가 시점 t 에 퇴역하였다), 전역 (x 가 시점 t 에 전역하였다), 편입희망 (x 가 예비역 편입을 희망한다)
    cond := fun w (x, e) => (((«퇴역/1» w x) ∨ («전역» w e x)) ∧ («편입희망» w x))
    --| 행위: 예비역지원 (사건 e 로 x 가 예비역에 지원한다)
    act := fun w (x, e) => (∃ e : Entity, («예비역지원» w e x)) }

--| 군인사법 · L001629.A42.P4 · 규범 N4 (constitutive)
--| 대통령령 위임 기간 요건은 예비역복무기간 술어로 유보
def A42.N4 : NormB (Entity) :=
  { src := "L001629.A42.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 예비역 (x 는 예비역 신분), 복무기간 (x 의 복무기간 중 기간 f), 예비역복무기간
    cond := fun w x => ((«예비역» w x) ∧ («복무기간/1» w x) ∧ («예비역복무기간» w x))
    --| 행위: 퇴역 (x 가 시점 t 에 퇴역하였다)
    act := fun w x => («퇴역/1» w x) }

--| 군인사법 · L001629.A43.P1 · 규범 N1 (declaration)
--| 단서는 임용권자가 명하는 것을 국방부장관으로 옮기는 예외이므로 exempt 로 표시
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A43.P1"
    kind := .declaration
    --| 주체: 임용권자 (x 는 y 를 임용하는 권자)
    subject := fun w (e, x, y) => («임용권자» w x y)
    --| 조건: 장교 (x 는 장교)
    cond := fun w (e, x, y) => («장교» w y)
    --| 행위: 전역제적 (사건 e 는 개체 y 에 대한 전역 또는 제적)
    act := fun w (e, x, y) => (∃ e : Entity, ((«전역제적» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 대령이하장교 (x 는 대령 이하의 장교), 위임받음 (x 는 y 의 위임을 받음), 국방부장관 (x 는 국방부장관)
    exempt := fun w (e, x, y) => (∃ z : Entity, ((«대령이하장교» w y) ∧ («위임받음» w x z) ∧ («국방부장관» w z))) }

--| 군인사법 · L001629.A43.P2 · 규범 N2 (permission)
--| 제1항 단서의 경우에 한함
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A43.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (e, z, w') => («국방부장관» w z)
    --| 조건: 국가비상시 (사건 e 는 전시·사변 등 국가비상시), 제적만 (사건 e 는 제40조에 따른 제적만을 명하는 것), 참모총장 (x 는 참모총장)
    cond := fun w (e, z, w') => ((«국가비상시» w e) ∧ («제적만» w e w') ∧ («참모총장» w w'))
    --| 행위: 전역제적 (사건 e 는 개체 y 에 대한 전역 또는 제적)
    act := fun w (e, z, w') => (∃ e2 : Entity, ((«전역제적» w e2 w') ∧ Sym.«행위자» w e2 w')) }

--| 군인사법 · L001629.A44.P1 · 규범 N1 (constitutive)
--| 법률에서 정하는 바에 따라 보장
def A44.N1 : NormB (Entity) :=
  { src := "L001629.A44.P1"
    kind := .constitutive
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w x => («군인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신분보장 (x 의 신분이 법률에서 정하는 바에 따라 y 로 보장된다)
    act := fun w x => (∃ s : Entity, («신분보장» w x s)) }

--| 군인사법 · L001629.A44.P1 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity) :=
  { src := "L001629.A44.P1"
    kind := .declaration
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w x => («군인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계급 (x 는 계급 c 에 속한다), 예우받다 (x 는 계급 c 에 걸맞은 예우 y 를 받는다)
    act := fun w x => (∃ c : Entity, ((«계급/1» w c) ∧ («예우받다» w x c))) }

--| 군인사법 · L001629.A44.P2 · 규범 N3 (constitutive)
--| 이 법에 따른 경우 외에는 의사에 반하는 처분 금지
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A44.P2"
    kind := .constitutive
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 이법경우 (사건 e 가 이 법에 따른 경우이다)
    cond := fun w (x, e) => ¬ (Sym.evaluative2 "이 법에 따른 경우" "L001629.A44.P2" w e x)
    --| 행위: 휴직 (사건 e 로 x 가 휴직된다), 현역전역 (장교 x 가 현역에서 전역됨), 제적 (사건 e 로 x 가 제적된다)
    act := fun w (x, e) => ¬ ((«휴직» w x e) ∨ («현역전역/2» w x e) ∨ («제적» w x e)) }

--| 군인사법 · L001629.A46_2.P1 · 규범 N1 (permission)
--| 주체는 원문에 명시되지 않음; 조문 취지상 국방부장관으로 해석 가능하나 불확정
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_2.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 군인으로서복무전역자 (x 는 군인으로서 복무한 후 전역하는 사람)
    cond := fun w (x, e, y) => («군인으로서복무전역자» w y)
    --| 행위: 전직지원교육 (x 는 취업 및 창업을 지원하기 위한 전직지원교육)
    act := fun w (x, e, y) => (∃ e : Entity, ((«전직지원교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군인사법 · L001629.A46_2.P2 · 규범 N2 (permission)
def A46_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A46_2.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y, z) => («국방부장관» w x)
    --| 조건: 전직지원교육 (x 는 취업 및 창업을 지원하기 위한 전직지원교육)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((«전직지원교육» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 위탁 (사건 e 로 행정청 x 가 업무 y 를 기관 z 에 위탁한다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 군인사법 · L001629.A46_2.P3 · 규범 N3 (permission)
def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_2.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 전직지원교육 (x 는 취업 및 창업을 지원하기 위한 전직지원교육)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«전직지원교육» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 자료요청 (사건 e 로 국방부장관 x 가 기관 y 에 자료 c 를 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군인사법 · L001629.A46_2.P3 · 규범 N4 (obligation)
def A46_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, e0) => (∃ b : Entity, ((«요청받은» w b) ∧ («관계기관장» w x b)))
    --| 조건: 자료요청 (사건 e 로 국방부장관 x 가 기관 y 에 자료 c 를 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (x, e, e0) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001629.A54_6" w e0)))
    --| 행위: 따르다 (사건 e 로 x 가 사건 k 의 요청에 따른다)
    act := fun w (x, e, e0) => (∃ e : Entity, («따르다» w e x e0)) }

--| 군인사법 · L001629.A46_2.P4 · 규범 N5 (prohibition)
def A46_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_2.P4"
    kind := .prohibition
    --| 주체: 종사 (x 는 제1항·제2항 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, i, c) => («종사» w x)
    --| 조건: 취득 (x 가 자격·학점·능력 c 를 취득한다)
    cond := fun w (x, i, c) => ((«정보» w c) ∧ («취득» w x c))
    --| 행위: 사용금지목적외 (사건 e 로 x 가 정보 c 를 이 법 목적 외 용도로 사용한다), 제공금지 (사건 e 로 x 가 정보 c 를 y 에게 제공한다), 누설금지 (사건 e 로 x 가 정보 c 를 누설한다)
    act := fun w (x, i, c) => (∃ y : Entity, ¬ (∃ e : Entity, ((«사용금지목적외/3» w e x c) ∨ («제공금지/4» w e x c y) ∨ («누설금지/3» w e x c)))) }

--| 군인사법 · L001629.A46_2.P5 · 규범 N6 (permission)
--| 「국민 평생 직업능력 개발법」에 따라 훈련을 실시하는 기관 대상; 훈련 수강은 훈련수강(e,y) 로 별도 허용됨
def A46_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A46_2.P5"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y, z) => («국방부장관» w x)
    --| 조건: 전직지원교육 (x 는 취업 및 창업을 지원하기 위한 전직지원교육), 필요인정 (x 가 사건 e 를 효율적 실시를 위해 필요하다고 인정한다)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((«전직지원교육» w e0) ∧ («필요인정» w x e0)))
    --| 행위: 추천 (사건 e 로 x 가 y 를 추천한다 (직위 p 보직을))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«추천/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto47 : Entity, ((«직업능력개발훈련기관» w auto47) ∧ Sym.«대상» w e auto47)))) }

--| 군인사법 · L001629.A46_4.P1 · 규범 N1 (obligation)
--| 수립과 시행 두 행위를 한 규범으로 묶음
def A46_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_4.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 취업기회 (x 는 복무자의 취업기회), 연계성제고 (정책이 복무기간 중 습득 기술과 사회ㆍ산업현장의 연계성을 높이는 상태)
    cond := fun w (x, e, c) => ((«취업기회» w c) ∧ (OT.evaluative "제고될 수 있도록" "L001629.A46_4.P1" w c))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립), 정책 (x 는 국방부장관이 수립ㆍ시행하는 정책), 시행 (사건 e 로 개체 c 를 시행)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정책» w c) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 군인사법 · L001629.A46_4.P2 · 규범 N2 (power)
def A46_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_4.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, d) => («국방부장관» w x)
    --| 조건: 직무분야 (x 는 군인의 병과 중 특수기술 직무분야), 국가직무능력표준 (x 는 자격기본법에 따른 국가직무능력표준), 자격정책심의회심의 (x 는 자격정책심의회의 심의를 거침)
    cond := fun w (x, e, d) => (∃ c : Entity, ((«직무분야» w c) ∧ («국가직무능력표준» w c) ∧ ¬ («자격정책심의회심의» w x)))
    --| 행위: 신설 (사건 e 로 개체 c 를 신설), 국가자격 (x 는 법령에 따라 국가가 신설ㆍ관리ㆍ운영하는 자격), 운영 (사건 e 로 개체 c 를 운영)
    act := fun w (x, e, d) => (∃ e d : Entity, (((«신설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («국가자격» w d)) ∨ ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («국가자격» w d))))
    --| 면제: 자격정책심의회심의 (x 는 자격정책심의회의 심의를 거침)
    exempt := fun w (x, e, d) => («자격정책심의회심의» w x) }

--| 군인사법 · L001629.A46_4.P3 · 규범 N3 (obligation)
def A46_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_4.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 국가자격체계 (x 는 제2항에 따라 관리ㆍ운영되는 국가자격체계)
    cond := fun w (x, e, c) => («국가자격체계» w c)
    --| 행위: 반영 (사건 e 로 개체 c 를 군교육과정에 반영), 교육훈련 (y 는 기본교육·보수교육·전문교육 등 교육훈련), 군교육과정 (x 는 군 교육과정)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («교육훈련» w c2) ∧ («군교육과정» w c2))) }

--| 군인사법 · L001629.A46_4.P4 · 규범 N4 (obligation)
def A46_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A46_4.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y, c) => («국방부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 교육수료 (x 는 제3항에 따른 교육을 수료한 사람), 국가자격취득요건 (대통령령으로 정하는 국가자격의 취득 요건), 충족 (사람 y 가 요건 c 를 갖춤)
    cond := fun w (x, e, y, c) => ((«사람» w y) ∧ («교육수료» w y) ∧ («국가자격취득요건» w c) ∧ («충족» w y c))
    --| 행위: 교부 (사건 e 로 개체 c 를 교부), 국가자격증 (국가자격의 취득을 증명하는 증서 (정의어))
    act := fun w (x, e, y, c) => (∃ e d : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («국가자격증» w d))) }

--| 군인사법 · L001629.A46_4.P5 · 규범 N5 (prohibition)
def A46_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A46_4.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, d) => («사람» w x)
    --| 조건: 국가자격증 (국가자격의 취득을 증명하는 증서 (정의어))
    cond := fun w (x, e, y, d) => («국가자격증» w d)
    --| 행위: 빌리다 (사건 e 로 개체 c 를 빌림), 빌려주다 (사건 e 로 개체 c 를 빌려줌), 알선 (사건 e 로 개체 c 의 빌림ㆍ빌려줌을 알선)
    act := fun w (x, e, y, d) => (∃ e y : Entity, (((«빌리다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d) ∨ ((«빌려주다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d) ∨ ((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 군인사법 · L001629.A46_5.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소는 의무(N1 단서). 단서 조문은 별도 규범으로 표현 불가하여 act 에 단서 포함하지 않음
def A46_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A46_5.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, p) => («국방부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격취득 (x 가 사건 e 로 국가자격 i 를 취득한 상태), 부정취득 (x 가 거짓이나 부정한 방법으로 국가자격 i 를 취득함), 자격증대여 (x 가 자신의 국가자격증 i 를 사람 y 에게 빌려줌)
    cond := fun w (x, i, p) => (∃ y : Entity, ((«사람» w y) ∧ («자격취득» w y i) ∧ ((«부정취득» w y i) ∨ (∃ z : Entity, («자격증대여» w y z i)))))
    --| 행위: 취소처분 (합격 또는 임용을 취소하는 처분 e (사람 y 에 대한)), 정지명령 (국방부장관 x 가 국가자격 i 의 정지를 명하는 처분(3년 이내 기간)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, p) => ((«취소처분» w x i) ∨ ((«정지명령» w x i) ∧ («기간» w p) ∧ (Quantity.denotes w p (.bound .le (.period { years := 3 })))))
    --| 면제: -
    exempt := fun w (x, i, p) => False }

--| 군인사법 · L001629.A46_5.P2 · 규범 N2 (prohibition)
def A46_5.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A46_5.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, i) => («사람» w y)
    --| 조건: 취소처분 (합격 또는 임용을 취소하는 처분 e (사람 y 에 대한)), 국방부장관 (x 는 국방부장관), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (y, i) => (∃ p x : Entity, ((«취소처분» w x i) ∧ («국방부장관» w x) ∧ («기간» w p) ∧ (Quantity.denotes w p (.bound .le (.period { years := 3 })))))
    --| 행위: 검정응시 (사람 x 가 국가자격 i 와 동일한 자격의 검정에 응시함)
    act := fun w (y, i) => (∃ p : Entity, («검정응시» w y i p)) }

--| 군인사법 · L001629.A46_5.P3 · 규범 N3 (obligation)
def A46_5.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A46_5.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 취소처분 (합격 또는 임용을 취소하는 처분 e (사람 y 에 대한)), 정지명령 (국방부장관 x 가 국가자격 i 의 정지를 명하는 처분(3년 이내 기간))
    cond := fun w (x, i) => ((«취소처분» w x i) ∨ («정지명령» w x i))
    --| 행위: 청문실시 (국방부장관 x 가 처분 p 에 앞서 청문을 실시함)
    act := fun w (x, i) => («청문실시» w x i) }

--| 군인사법 · L001629.A46_6.P1 · 규범 N1 (obligation)
--| 군인 자격취득 지원 대상 정책의 수립·시행 의무; 시행 부분 별도 해석 필요
def A46_6.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A46_6.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 지원정책수립 (사건 e 로 국방부장관 x 가 지원 정책 p 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«지원정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ g : Entity, ((«관계중앙행정기관장» w g) → (∃ h : Entity, ((«협의» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h g)))))) }

--| 군인사법 · L001629.A47_3.P1 · 규범 N1 (obligation)
--| 단서는 국방부장관 허가 사건으로 면제
def A47_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A47_3.P1"
    kind := .obligation
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w (x, e, c) => («군인» w x)
    --| 조건: 근무특수성 (x 는 근무의 특수성 (불확정 개념)), 복장허가 (사건 e: 국방부장관이 근무의 특수성으로 제복 착용 예외를 허가함 (x 는 허가 대상 군인))
    cond := fun w (x, e, c) => ¬ ((OT.evaluative "근무의 특수성" "L001629.A47_3.P1" w x) ∧ (∃ e0 : Entity, ((«복장허가/1» w e0) ∧ Sym.«대상» w e0 x)))
    --| 행위: 제복 (c 는 사건 e 에서 x 가 입는 제복)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제복/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 근무특수성 (x 는 근무의 특수성 (불확정 개념)), 복장허가 (사건 e: 국방부장관이 근무의 특수성으로 제복 착용 예외를 허가함 (x 는 허가 대상 군인))
    exempt := fun w (x, e, c) => ((OT.evaluative "근무의 특수성" "L001629.A47_3.P1" w x) ∧ (∃ e0 : Entity, ((«복장허가/1» w e0) ∧ Sym.«대상» w e0 x))) }

--| 군인사법 · L001629.A47_3.P2 · 규범 N2 (declaration)
def A47_3.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A47_3.P2"
    kind := .declaration
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 군예식 (사건 e: 군인이 군예식을 거행함 (c 는 그 예식)), 군기유지목적 (사건 e 가 군기 유지·단결·충성이라는 목적에 따름 (불확정 개념))
    act := fun w (x, e) => (∃ e c : Entity, ((«군예식/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "엄정한 군기를 유지하기 위하여" "L001629.A47_3.P2" w e))) }

--| 군인사법 · L001629.A49_2.P1 · 규범 N1 (declaration)
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A49_2.P1"
    kind := .declaration
    --| 주체: 임용권자 (x 는 y 를 임용하는 권자)
    subject := fun w (x, i) => («임용권자/1» w x)
    --| 조건: 휴직복직 (x 는 장교·준사관·부사관의 휴직 또는 복직), 장교 (x 는 장교)
    cond := fun w (x, i) => ((«휴직복직» w i) ∧ («장교» w i))
    --| 행위: -
    act := fun w (x, i) => («명하다» w x i) }

--| 군인사법 · L001629.A49_2.P2 · 규범 N2 (permission)
--| 장성급·대령이하 장교·준사관·부사관별 수임자는 아래 슬롯 N3 이하 개별 규칙으로 정함
def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A49_2.P2"
    kind := .permission
    --| 주체: 임용권자 (x 는 y 를 임용하는 권자)
    subject := fun w (x, y) => («임용권자/1» w x)
    --| 조건: 휴직복직 (x 는 장교·준사관·부사관의 휴직 또는 복직), 임용권자 (x 는 y 를 임용하는 권자)
    cond := fun w (x, y) => (∃ i : Entity, ((«휴직복직» w i) ∧ («임용권자/1» w x)))
    --| 행위: 위임권한 (c 는 사건 k 에서 위임되는 권한 (제8조제3항·제13조·제20조·제21조제1항·제22조제3항·제25조·제43조·제49조의2·제58조·제63조에 규정된 사항 중 해병대에 관한 것))
    act := fun w (x, y) => (∃ e : Entity, ((«위임권한» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군인사법 · L001629.A50 · 규범 N1 (permission)
--| 30일 이내 기한은 a 에서 e 까지 시간 불확정 기한으로 처리 가능하나 별도 timely 선언 필요
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A50"
    kind := .permission
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w (x, k, a) => («군인» w x)
    --| 조건: 불리한처분 (처분 k 는 군인 x 의 의사에 반한 불리한 처분이다), 위법부당 (처분 k 가 위법 또는 부당하다), 징계처분 (e 는 사건 k 에 대한 징계 처분), 처분인지 (x 가 처분 k 가 있음을 안 사실)
    cond := fun w (x, k, a) => ((«불리한처분» w x k) ∧ (OT.evaluative "위법ㆍ부당" "L001629.A50" w k) ∧ ¬ («징계처분/1» w k) ∧ ¬ («징계부가금» w k) ∧ («불복» w x k) ∧ («처분인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 소청 (x 는 제50조에 따른 소청)
    act := fun w (x, k, a) => (∃ e : Entity, ((«소청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군인사법 · L001629.A51.P1 · 규범 N1 (constitutive)
--| 제50조 소청을 심사하기 위하여 구분에 따라 두는 것
def A51.N1 : NormB (Entity) :=
  { src := "L001629.A51.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 소청 (x 는 제50조에 따른 소청)
    cond := fun w x => («소청» w x)
    --| 행위: 중앙군인사소청심사위원회 (x 는 국방부에 두는 중앙 군인사소청심사위원회), 군인사소청심사위원회 (x 는 각군 본부 또는 장성급 장교 지휘 부대에 두는 군인사소청심사위원회)
    act := fun w x => (∃ c : Entity, ((«중앙군인사소청심사위원회» w c) ∧ (∃ d : Entity, («군인사소청심사위원회» w d)))) }

--| 군인사법 · L001629.A51.P2 · 규범 N2 (declaration)
--| 구성 방식(5명 이상 9명 이하, 식견 요건) 선언
def A51.N2 : NormB (Entity) :=
  { src := "L001629.A51.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군인사법 · L001629.A51.P2 · 규범 N3 (constitutive)
--| 군인사소청심사위원회 위원 중 1명 이상을 부사관으로 함
def A51.N3 : NormB (Entity) :=
  { src := "L001629.A51.P2"
    kind := .constitutive
    --| 주체: 군인사소청심사위원회 (x 는 각군 본부 또는 장성급 장교 지휘 부대에 두는 군인사소청심사위원회)
    subject := fun w x => («군인사소청심사위원회» w x)
    --| 조건: 위원 (x 는 y 위원회의 위원)
    cond := fun w x => (∃ y : Entity, («위원» w y x))
    --| 행위: 위원 (x 는 y 위원회의 위원), 부사관 (x 는 부사관)
    act := fun w x => (∃ y : Entity, ((«위원» w y x) ∧ («부사관» w y))) }

--| 군인사법 · L001629.A51_2 · 규범 N1 (prohibition)
--| 제기 행위 자체의 금지를 '심사·결정 없이는 제기 불가'로 옮김; act 는 자리표시
def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A51_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 행정소송 (x 는 전역·제적·징계·휴직 등 본인 의사에 반한 불리한 처분에 관한 행정소송), 불리처분 (x 는 전역 또는 제적과 징계 및 휴직, 그 밖에 본인의 의사에 반한 불리한 처분)
    cond := fun w (x, s) => ((«행정소송» w s) ∧ («불리처분» w s))
    --| 행위: 심사결정완료 (사건 e 에 대해 기관 y 의 심사·결정이 이루어짐)
    act := fun w (x, s) => (∀ e y : Entity, ((«심사결정완료» w e y) → True))
    --| 면제: 심사결정완료 (사건 e 에 대해 기관 y 의 심사·결정이 이루어짐), 소청심사위원회 (x 는 소청심사위원회), 항고심사위원회 (x 는 제60조의2의 항고심사위원회)
    exempt := fun w (x, s) => (∃ e y : Entity, ((«심사결정완료» w e y) ∧ ((«소청심사위원회» w y) ∨ («항고심사위원회» w y)))) }

--| 군인사법 · L001629.A53 · 규범 N1 (declaration)
--| 보수 외에 법령에서 정하는 바에 따라 직무수행실비에 대한 변상을 받는다는 선언
def A53.N1 : NormB (Entity) :=
  { src := "L001629.A53"
    kind := .declaration
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w x => («군인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실비변상 (x 가 사건 e 에서 받는 직무 수행 실비 변상), 법령정함
    act := fun w x => (∃ e : Entity, ((«실비변상» w e x) ∧ Sym.«행위자» w e x ∧ («법령정함» w x))) }

--| 군인사법 · L001629.A53_2.P1 · 규범 N1 (permission)
--| 예산의 범위에서 지급할 수 있다 (재량)
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A53_2.P1"
    kind := .permission
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w (x, i) => («군인» w x)
    --| 조건: 명예전역조건, 근속 (x 가 y 기간 동안 군에 근속)
    cond := fun w (x, i) => ((«명예전역조건» w x) ∧ (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.bound .ge (.period { years := 20 }))) ∧ («근속» w x auto48))))
    --| 행위: 명예전역수당 (x 는 명예전역수당)
    act := fun w (x, i) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («명예전역수당» w i))) }

--| 군인사법 · L001629.A53_2.P4 · 규범 N4 (obligation)
def A53_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A53_2.P4"
    kind := .obligation
    --| 주체: 재임용기관장 (x 는 재임용한 국가기관의 장)
    subject := fun w (x, i, y) => («재임용기관장» w x)
    --| 조건: 명예전역수당 (x 는 명예전역수당), 금고이상형 (x 가 사건 y 로 금고 이상의 형을 받음), 선고유예받음 (x 가 사건 y 로 형의 선고유예를 받음), 벌금형확정 (x 가 사건 y 로 300만원 이상 벌금형을 선고받고 그 형이 확정됨), 재임용 (x 가 y 공무원으로 재임용됨), 초과지급 (x 가 명예전역수당을 초과하여 지급받음)
    cond := fun w (x, i, y) => ((«명예전역수당» w i) ∧ («지급함» w x i y) ∧ (∃ j : Entity, ((«금고이상형» w y j) ∨ («선고유예받음» w y j) ∨ («벌금형확정» w y j) ∨ («재임용» w y j) ∨ («초과지급» w y j))))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 재임용 (x 가 y 공무원으로 재임용됨), 재임용기관장 (x 는 재임용한 국가기관의 장)
    exempt := fun w (x, i, y) => (∃ j : Entity, ((«재임용» w y j) ∧ ¬ («재임용기관장» w x))) }

--| 군인사법 · L001629.A53_2.P5 · 규범 N5 (permission)
def A53_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A53_2.P5"
    kind := .permission
    --| 주체: 재임용기관장 (x 는 재임용한 국가기관의 장)
    subject := fun w (x, y, i) => («재임용기관장» w x)
    --| 조건: 환수금미납 (x 가 기한까지 환수금 y 를 납부하지 않음)
    cond := fun w (x, y, i) => ((«환수금미납» w y i) ∧ («기한경과» w i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인사법 · L001629.A53_2.P5 · 규범 N6 (declaration)
--| 세무서장 주소지 관할 조건
def A53_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A53_2.P5"
    kind := .declaration
    --| 주체: 재임용기관장 (x 는 재임용한 국가기관의 장)
    subject := fun w (x, y, z) => («재임용기관장» w x)
    --| 조건: 사실상징수곤란 (체납액의 징수가 사실상 곤란하다고 판단되는 경우)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "체납액의 징수가 사실상 곤란하다고 판단되는 경우" "L001629.A53_2.P5" w b) ∧ («체납액» w b)))
    --| 행위: 위탁 (사건 e 로 행정청 x 가 업무 y 를 기관 z 에 위탁한다), 세무서장 (x 는 세무서장), 주소지관할 (x 는 y 주소지를 관할)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («세무서장» w z) ∧ («주소지관할» w z y))) }

--| 군인사법 · L001629.A54 · 규범 N1 (declaration)
--| 본인 또는 유족 구분은 본인 술어 미선언 — 본인 술어 추가 필요. 법률 정함 위임은 원문에 따름
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A54"
    kind := .declaration
    --| 주체: 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 전사또는전상 (x 가 전사하거나 전상을 입었다), 공무로인한질병부상사망 (x 가 공무로 인한 질병·부상을 입거나 사망하였다)
    cond := fun w (x, e) => ((«전사또는전상» w x) ∨ («공무로인한질병부상사망» w x))
    --| 행위: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 유족 (사람 y 는 사람 x 의 유족이다 (원문 미정의)), 보상받다 (사람 x 가 사건 e 로 보상을 받는다), 상당한보상 (보상의 정도 — 불확정 개념)
    act := fun w (x, e) => (∃ z : Entity, (((«본인» w z x) ∨ (∃ y : Entity, ((«유족» w y x) ∧ («본인» w z y)))) ∧ («보상받다» w z e) ∧ (OT.evaluative "상당한 보상" "L001629.A54" w e))) }

--| 군인사법 · L001629.A54_3.P1 · 규범 N1 (constitutive)
--| 설치 주체 기관 b 는 각군 본부로 명시
def A54_3.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A54_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («각군참모총장» w x)
    --| 조건: 사망상이사항 (c 는 전사자등의 사망 또는 상이에 관한 사항)
    cond := fun w (x, c) => («사망상이사항» w c)
    --| 행위: 각군본부 (b 는 각군 본부), 설치 (기관 x 가 위원회 y 를 둔다), 보통전공사상심사위원회 (x 는 보통전공사상심사위원회)
    act := fun w (x, c) => (∃ b : Entity, ((«각군본부» w b) ∧ (∃ auto49 : Entity, ((«보통전공사상심사위원회» w auto49) ∧ («설치» w b auto49))))) }

--| 군인사법 · L001629.A54_3.P2 · 규범 N2 (declaration)
def A54_3.N2 : NormB (Entity) :=
  { src := "L001629.A54_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w w' => True
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 구성 (x 는 y 로 구성된 항고심사위원회), 보통전공사상심사위원회 (x 는 보통전공사상심사위원회), 위원 (x 는 y 위원회의 위원)
    act := fun w w' => (∃ auto50 : Entity, ((«보통전공사상심사위원회» w auto50) ∧ (∃ auto51 : Entity, ((«위원/1» w auto51) ∧ («구성» w auto50 auto51))))) }

--| 군인사법 · L001629.A54_3.P2 · 규범 N3 (obligation)
def A54_3.N3 : NormB (Entity) :=
  { src := "L001629.A54_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («각군참모총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 y 위원회의 위원), 보통전공사상심사위원회 (x 는 보통전공사상심사위원회), 외부전문가 (x 는 외부전문가인 위원)
    act := fun w x => (∀ y : Entity, ((∃ auto52 : Entity, ((«보통전공사상심사위원회» w auto52) ∧ («위원» w auto52 y))) → («외부전문가» w y))) }

--| 군인사법 · L001629.A54_3.P3 · 규범 N4 (declaration)
def A54_3.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A54_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («각군참모총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉임명 (참모총장 x 가 y 를 위촉하거나 임명한다)
    act := fun w (x, y) => («위촉임명» w x y) }

--| 군인사법 · L001629.A54_3.P4 · 규범 N5 (declaration)
def A54_3.N5 : NormB (Entity × Entity) :=
  { src := "L001629.A54_3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («각군참모총장» w x)
    --| 조건: 위원 (x 는 y 위원회의 위원), 보통전공사상심사위원회 (x 는 보통전공사상심사위원회)
    cond := fun w (x, y) => (∃ auto53 : Entity, ((«보통전공사상심사위원회» w auto53) ∧ («위원» w auto53 y)))
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 보통전공사상심사위원회 (x 는 보통전공사상심사위원회)
    act := fun w (x, y) => (∃ auto54 : Entity, ((«보통전공사상심사위원회» w auto54) ∧ («위원장» w auto54 y))) }

--| 군인사법 · L001629.A54_3.P5 · 규범 N6 (constitutive)
def A54_3.N6 : NormB (Entity) :=
  { src := "L001629.A54_3.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 y 위원회의 위원), 보통전공사상심사위원회 (x 는 보통전공사상심사위원회)
    subject := fun w y => (∃ auto55 : Entity, ((«보통전공사상심사위원회» w auto55) ∧ («위원» w auto55 y)))
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기 (x 의 임기 기간 e)
    act := fun w y => (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.period { years := 2 })) ∧ («임기» w y auto56))) }

--| 군인사법 · L001629.A54_3.P5 · 규범 N7 (permission)
--| 한 차례만 가능
def A54_3.N7 : NormB (Entity) :=
  { src := "L001629.A54_3.P5"
    kind := .permission
    --| 주체: 위원 (x 는 y 위원회의 위원), 보통전공사상심사위원회 (x 는 보통전공사상심사위원회)
    subject := fun w y => (∃ auto57 : Entity, ((«보통전공사상심사위원회» w auto57) ∧ («위원» w auto57 y)))
    --| 조건: 임기 (x 의 임기 기간 e)
    cond := fun w y => (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.period { years := 2 })) ∧ («임기» w y auto58)))
    --| 행위: 연임 (사건 e 로 x 의 임기를 한 차례 더 함)
    act := fun w y => («연임/1» w y) }

--| 군인사법 · L001629.A54_3.P6 · 규범 N8 (declaration)
def A54_3.N8 : NormB (Entity) :=
  { src := "L001629.A54_3.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («각군참모총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의구성 (회의 x 가 위원 y 로 구성된다), 위원 (x 는 y 위원회의 위원)
    act := fun w x => (∃ s : Entity, (∃ auto59 : Entity, ((«위원/1» w auto59) ∧ («회의구성» w s auto59)))) }

--| 군인사법 · L001629.A54_3.P6 · 규범 N9 (obligation)
--| 5명 이상 요건은 수량 제약으로 별도 기록
def A54_3.N9 : NormB (Entity) :=
  { src := "L001629.A54_3.P6"
    kind := .obligation
    --| 주체: 회의구성 (회의 x 가 위원 y 로 구성된다), 위원 (x 는 y 위원회의 위원)
    subject := fun w s => (∃ auto60 : Entity, ((«위원/1» w auto60) ∧ («회의구성» w s auto60)))
    --| 조건: -
    cond := fun w s => True
    --| 행위: 외부전문가 (x 는 외부전문가인 위원), 위원 (x 는 y 위원회의 위원)
    act := fun w s => (∃ n : Entity, ((«외부전문가» w n) ∧ («위원» w s n))) }

--| 군인사법 · L001629.A54_3.P6 · 규범 N10 (obligation)
def A54_3.N10 : NormB (Entity) :=
  { src := "L001629.A54_3.P6"
    kind := .obligation
    --| 주체: 회의구성 (회의 x 가 위원 y 로 구성된다), 위원 (x 는 y 위원회의 위원)
    subject := fun w s => (∃ auto61 : Entity, ((«위원/1» w auto61) ∧ («회의구성» w s auto61)))
    --| 조건: -
    cond := fun w s => True
    --| 행위: 위원 (x 는 y 위원회의 위원), 지정 (x 는 참모총장이 회의별로 지정한 위원)
    act := fun w s => (∃ w' : Entity, ((«위원» w s w') ∧ ¬ («지정» w w'))) }

--| 군인사법 · L001629.A54_3.P7 · 규범 N11 (declaration)
def A54_3.N11 : NormB (Entity) :=
  { src := "L001629.A54_3.P7"
    kind := .declaration
    --| 주체: 보통전공사상심사위원회 (x 는 보통전공사상심사위원회)
    subject := fun w s => («보통전공사상심사위원회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 개의 (위원회 x 가 y 명의 출석으로 개의한다)
    act := fun w s => (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.count 6 "명")) ∧ («개의» w s auto62))) }

--| 군인사법 · L001629.A54_3.P7 · 규범 N12 (power)
def A54_3.N12 : NormB (Entity) :=
  { src := "L001629.A54_3.P7"
    kind := .power
    --| 주체: 보통전공사상심사위원회 (x 는 보통전공사상심사위원회)
    subject := fun w s => («보통전공사상심사위원회» w s)
    --| 조건: 개의 (위원회 x 가 y 명의 출석으로 개의한다)
    cond := fun w s => (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.count 6 "명")) ∧ («개의» w s auto63)))
    --| 행위: 의결 (위원회 x 가 출석위원 과반수 찬성으로 의결한다)
    act := fun w s => («의결» w s) }

--| 군인사법 · L001629.A54_5.P1 · 규범 N1 (obligation)
--| 두 위원회 모두 의무 주체; 'x는 두 위원회 중 하나'를 선택지로 둠
def A54_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A54_5.P1"
    kind := .obligation
    --| 주체: 보통전공사상심사위원회 (x 는 보통전공사상심사위원회)
    subject := fun w (x, e, c) => ((«보통전공사상심사위원회» w x) ∨ («중앙전공사상심사위원회» w x))
    --| 조건: -
    cond := fun w (x, e, c) => ((«회의» w e) ∧ («진행» w e c))
    --| 행위: 회의록작성 (x 는 사건 e 에서 회의록 c 를 작성함)
    act := fun w (x, e, c) => (∃ b : Entity, («회의록작성» w e b)) }

--| 군인사법 · L001629.A54_5.P2 · 규범 N2 (obligation)
--| 공개 방법은 대통령령(위임); 면제 요건 중 개인사항·사생활침해우려는 불확정 개념 포함
def A54_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A54_5.P2"
    kind := .obligation
    --| 주체: 보통전공사상심사위원회 (x 는 보통전공사상심사위원회)
    subject := fun w (x, b, y) => ((«보통전공사상심사위원회» w x) ∨ («중앙전공사상심사위원회» w x))
    --| 조건: 공개요청 (사람 x 가 회의록 c 의 공개를 요청함), 전사자등 (x 는 전사자등 (정의어))
    cond := fun w (x, b, y) => ((«회의록» w b) ∧ («공개요청» w y b) ∧ («전사자등» w y))
    --| 행위: 회의록공개 (사건 e 에서 회의록 c 를 공개함)
    act := fun w (x, b, y) => (∃ e : Entity, ((«회의록공개» w e b) ∧ Sym.«행위자» w e x))
    --| 면제: 지정위원출석 (사건 e 에 지정된 위원 중 c 명 이상이 출석함), 과반찬성 (사건 e 에서 출석위원 과반수가 찬성함), 개인사항 (x 는 이름·주민등록번호 등 개인에 관한 사항), 사생활침해우려 (개인의 사생활의 비밀 또는 자유를 침해할 우려)
    exempt := fun w (x, b, y) => (∃ e : Entity, ((∃ auto64 : Entity, ((«수5» w auto64) ∧ («지정위원출석» w e auto64))) ∧ («과반찬성» w e) ∧ («개인사항» w b) ∧ (OT.evaluative "개인의 사생활의 비밀 또는 자유를 침해할 우려" "L001629.A54_5.P2" w b))) }

--| 군인사법 · L001629.A54_6 · 규범 N1 (power)
--| 동의 요건은 동의받음(z,·) 또는 동의받을수없음 사유 ∧ 친족 대체; 대통령령 위임
def A54_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A54_6"
    kind := .power
    --| 주체: 심사위원회 (x 는 중앙전공사상심사위원회 또는 보통전공사상심사위원회)
    subject := fun w (x, y, e) => («심사위원회» w x)
    --| 조건: 심사필요 (사건 e 의 대상(전사자등) 의 사망 또는 상이 여부를 심사할 필요 (조건: 필요한 경우)), 전사자등 (x 는 전사자등 (정의어))
    cond := fun w (x, y, e) => ((«심사필요» w e x) ∧ (∃ z : Entity, ((«전사자등» w z) ∧ Sym.«대상» w e z)))
    --| 행위: 열람등요청 (x 가 y 에게 해당 진료 사항의 열람 또는 사본 교부를 요청하는 사건 e 의 술어), 의료기관
    act := fun w (x, y, e) => (∃ f : Entity, ((«열람등요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ («의료기관» w y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 군인사법 · L001629.A54_6 · 규범 N2 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함
def A54_6.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A54_6"
    kind := .obligation
    --| 주체: 의료기관
    subject := fun w (y, f) => («의료기관» w y)
    --| 조건: 열람등요청 (x 가 y 에게 해당 진료 사항의 열람 또는 사본 교부를 요청하는 사건 e 의 술어), 심사위원회 (x 는 중앙전공사상심사위원회 또는 보통전공사상심사위원회)
    cond := fun w (y, f) => (∃ x : Entity, ((«열람등요청/1» w f) ∧ Sym.«상대방» w f y ∧ Sym.«행위자» w f x ∧ («심사위원회» w x)))
    --| 행위: 요청응함 (사건 e 에서 의료기관이 요청에 따름)
    act := fun w (y, f) => («요청응함» w f y)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, f) => (OT.evaluative "특별한 사유" "L001629.A54_6" w f) }

--| 군인사법 · L001629.A54_7.P1 · 규범 N1 (permission)
--| 조건 식의 e 는 심사 사건 c 와 전역 사건을 가리키는 암묵적 결속 포함
def A54_7.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A54_7.P1"
    kind := .permission
    --| 주체: 전상자 (x 는 전상자 또는 공상자), 전역 (x 가 시점 t 에 전역하였다), 상이사망 (x 가 전역 원인이 된 상이(질병 포함)로 치료 중 직접 원인이 되어 사망함)
    subject := fun w (x, e) => ((«전상자» w x) ∧ (∃ e0 j : Entity, ((«전역» w e0 x) ∧ («상이사망» w j x))))
    --| 조건: 보통전공사상심사 (사건 e 가 보통전공사상심사위원회의 심사이며 대상은 x)
    cond := fun w (x, e) => (∃ c : Entity, ((«보통전공사상심사» w c x) ∧ Sym.«행위자» w c x))
    --| 행위: 전사자순직자인정 (사건 e 가 x 를 전사자 또는 순직자로 인정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («전사자순직자인정» w e x)) }

--| 군인사법 · L001629.A55 · 규범 N1 (obligation)
--| 연금 금액·절차는 연금법률 위임; 본인이나 유족 중 수급자는 y 로 표현; 제54사유 결속 단순화
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A55"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 장교준사관부사관 (x 는 장교, 준사관 또는 부사관이다), 근무 (x 는 평상 근무), 상당한기간 (x 의 근무 기간이 상당하다), 성실근무 (x 가 성실히 근무하였다), 전역되었다 (x 가 전역되었다), 제적되었다 (x 가 제적되었다), 제54사유 (x 가 제54조 각 호의 사유로 전역 또는 제적되었다 (i: 사유)), 연금수급자격 (x 가 연금 지급 대상 자격이 있다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«장교준사관부사관» w z) ∧ («근무» w z) ∧ (OT.evaluative "상당한 기간" "L001629.A55" w z) ∧ (OT.evaluative "성실히" "L001629.A55" w z) ∧ ((«전역되었다» w z) ∨ («제적되었다» w z)) ∧ (¬ («제54사유» w z z) ∨ («제54사유» w z z)) ∧ («연금수급자격» w z) ∧ Sym.«대상» w y z))
    --| 행위: 연금지급 (사건 e 에서 연금이 지급된다 (y: 수급자))
    act := fun w (x, y, e) => (∃ e : Entity, ((«연금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 군인사법 · L001629.A56 · 규범 N1 (obligation)
--| 원문 '요구하고'는 N2 와 병렬. 규칙판정은 declaration 이었으나 행위 요구이므로 obligation 으로 옮김
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A56"
    kind := .obligation
    --| 주체: 징계권자 (x 는 제58조에 따른 징계권자)
    subject := fun w (x, y, e) => («징계권자» w x)
    --| 조건: 군인 (현역에 복무하는 장교·준사관·부사관 및 병), 위반사유 (사유 r 가 군인 y 에게 있음 (각 호의 어느 하나))
    cond := fun w (x, y, e) => ((«군인» w y) ∧ (∃ r : Entity, («위반사유» w r y)))
    --| 행위: 징계의결요구 (사건 e 에서 징계권자 x 가 징계위원회에 징계의결을 요구), 징계위원회 (x 는 제58조의2에 따른 징계위원회)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«징계의결요구» w e2 x) ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ («징계위원회» w c))) }

--| 군인사법 · L001629.A56 · 규범 N2 (obligation)
--| 징계의결 결과에 따라 처분. 결과에 따른 처분의 내용(해임·정직 등 종류)은 원문 제56조 본문에 없음
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A56"
    kind := .obligation
    --| 주체: 징계권자 (x 는 제58조에 따른 징계권자)
    subject := fun w (x, y, e, c) => («징계권자» w x)
    --| 조건: 군인 (현역에 복무하는 장교·준사관·부사관 및 병), 위반사유 (사유 r 가 군인 y 에게 있음 (각 호의 어느 하나)), 징계의결요구 (사건 e 에서 징계권자 x 가 징계위원회에 징계의결을 요구), 징계의결결과 (c 는 징계위원회의 징계의결 결과)
    cond := fun w (x, y, e, c) => ((«군인» w y) ∧ (∃ r : Entity, ((«위반사유» w r y) ∧ (∃ e2 : Entity, ((«징계의결요구» w e2 x) ∧ Sym.«대상» w e2 y ∧ («징계의결결과/1» w c))))))
    --| 행위: 징계처분 (e 는 사건 k 에 대한 징계 처분)
    act := fun w (x, y, e, c) => (∃ e3 : Entity, ((«징계처분» w e3 x) ∧ Sym.«대상» w e3 y ∧ Sym.«내용» w e3 c)) }

--| 군인사법 · L001629.A57.P1.I3 · 규범 N6 (constitutive)
--| 정직기간 중 보수 감액 (3분의 2)
def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A57.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, k) => True
    --| 조건: 처분 (x 가 y 에 대하여 사건 k 에 관한 처분 e 를 한다)
    cond := fun w (x, y, k) => ((«처분/2» w x y) ∧ («감액대상» w y))
    --| 행위: 감액 (사건 e 가 보수 c 의 일부를 감액함), 보수일부 (c 는 보수 b 의 일부), 감액비율 (감액 사건 e 의 비율이 분수 c 임), 처분에따른감액 (감액 금액 c 가 처분 p 에 따른 것), 정직처분 (x 는 정직 처분)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«감액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («보수일부» w c y) ∧ (∃ auto65 : Entity, ((Quantity.denotes w auto65 (.ratio (mkRat 2 3))) ∧ («감액비율» w e auto65))) ∧ («처분에따른감액» w c k) ∧ («정직처분» w k))) }

--| 군인사법 · L001629.A57.P1.I5 · 규범 N9 (constitutive)
--| 감봉 (3분의 1) — 개월 기간은 기간상한으로 표시
def A57.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A57.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, k) => True
    --| 조건: 처분 (x 가 y 에 대하여 사건 k 에 관한 처분 e 를 한다), 감봉처분 (x 는 감봉 처분)
    cond := fun w (x, y, k) => ((«처분/2» w x y) ∧ («감봉처분» w y))
    --| 행위: 감액 (사건 e 가 보수 c 의 일부를 감액함), 보수일부 (c 는 보수 b 의 일부), 감액비율 (감액 사건 e 의 비율이 분수 c 임), 처분에따른감액 (감액 금액 c 가 처분 p 에 따른 것), 기간상한 (처분 c 의 기간이 상한 개월 이하임)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«감액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («보수일부» w c y) ∧ (∃ auto66 : Entity, ((Quantity.denotes w auto66 (.ratio (mkRat 1 3))) ∧ («감액비율» w e auto66))) ∧ («처분에따른감액» w c y) ∧ (∃ auto67 : Entity, ((«수3» w auto67) ∧ («기간상한» w y auto67))))) }

--| 군인사법 · L001629.A57.P2.I4 · 규범 N18 (prohibition)
--| 복무기간 중 총 15일 초과 단축 금지; 1회 5일 이내 (별도 기간 규정 생략)
def A57.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A57.P2.I4"
    kind := .prohibition
    --| 주체: 휴가단축처분 (x 는 휴가단축 처분)
    subject := fun w (x, y, n) => («휴가단축처분» w x)
    --| 조건: 휴가일수 (휴가 h 의 일수 n), 복무기간 (x 의 복무기간 중 기간 f)
    cond := fun w (x, y, n) => ((«휴가일수» w y n) ∧ («복무기간» w y n))
    --| 행위: 단축 (사건 e 가 대상 기간을 줄이는 행위)
    act := fun w (x, y, n) => ((«휴가단축» w x y) ∧ («단축» w y n)) }

--| 군인사법 · L001629.A57.P2.I5 · 규범 N20 (constitutive)
--| 훈련·교육 제외 (A57.P2.I5 단서), 기간 15일 이내
def A57.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A57.P2.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, k) => True
    --| 조건: 처분 (x 가 y 에 대하여 사건 k 에 관한 처분 e 를 한다), 근신처분 (x 는 근신 처분)
    cond := fun w (x, y, k) => ((«처분/2» w x y) ∧ («근신처분» w y))
    --| 행위: 기간상한 (처분 c 의 기간이 상한 개월 이하임)
    act := fun w (x, y, k) => (∃ auto68 : Entity, ((Quantity.denotes w auto68 (.period { days := 15 })) ∧ («기간상한» w y auto68))) }

--| 군인사법 · L001629.A57.P3 · 규범 N22 (prohibition)
--| 이 법, 그 명령, 다른 법률에 따른 경우 예외
def A57.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A57.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 법적근거 (개체 c 가 구금의 허용 근거임 (이 법·그 명령·다른 법률)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, c) => (¬ («법적근거» w c y) ∧ («사람» w y))
    --| 행위: 구금 (사건 e 가 개체 y 의 신체를 구금함)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«구금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 법적근거 (개체 c 가 구금의 허용 근거임 (이 법·그 명령·다른 법률))
    exempt := fun w (x, y, c) => («법적근거» w c y) }

--| 군인사법 · L001629.A58.P1 · 규범 N1 (declaration)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A58.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => ((«국방부장관» w x) ∨ («각급부대장» w x))
    --| 조건: 군인 (현역에 복무하는 장교·준사관·부사관 및 병), 소속부하 (y 는 x 의 소속 부하), 감독 (x 가 y 를 감독한다)
    cond := fun w (x, y) => ((«군인» w y) ∧ ((«소속부하» w x y) ∨ («감독» w x y)))
    --| 행위: 징계권 (x 가 개체 y 에 대하여 징계권을 가진다)
    act := fun w (x, y) => («징계권» w x y) }

--| 군인사법 · L001629.A58.P2 · 규범 N2 (declaration)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A58.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 방위사업청소속 (x 는 방위사업청 소속), 장성급장교 (x 는 장성급 장교)
    cond := fun w (x, y) => ((«방위사업청소속» w y) ∧ («장성급장교» w y))
    --| 행위: 징계권 (x 가 개체 y 에 대하여 징계권을 가진다)
    act := fun w (x, y) => («징계권» w x y) }

--| 군인사법 · L001629.A58.P2 · 규범 N3 (declaration)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A58.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 방위사업청소속 (x 는 방위사업청 소속), 장교 (x 는 장교), 준사관 (x 는 준사관), 부사관 (x 는 부사관), 장성급장교 (x 는 장성급 장교)
    cond := fun w (x, y) => ((«방위사업청소속» w y) ∧ ((«장교» w y) ∨ («준사관» w y) ∨ («부사관» w y)) ∧ ¬ («장성급장교» w y))
    --| 행위: 징계권 (x 가 개체 y 에 대하여 징계권을 가진다)
    act := fun w (x, y) => («징계권» w x y) }

--| 군인사법 · L001629.A58.P3 · 규범 N4 (obligation)
def A58.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A58.P3"
    kind := .obligation
    --| 주체: 징계권자 (x 는 제58조에 따른 징계권자)
    subject := fun w (x, e, k, y) => («징계권자» w x)
    --| 조건: 징계처분 (e 는 사건 k 에 대한 징계 처분), 파면해임강등 (k 는 파면·해임 또는 강등 처분), 임용권자상급 (x 가 y 를 임용한 임용권자보다 상급자이다)
    cond := fun w (x, e, k, y) => ((«징계처분» w e k) ∧ Sym.«행위자» w e x ∧ («파면해임강등» w k) ∧ ¬ («임용권자상급» w x y))
    --| 행위: 승인 (e 는 사람 y 의 승인 사건)
    act := fun w (x, e, k, y) => (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k))
    --| 면제: 임용권자상급 (x 가 y 를 임용한 임용권자보다 상급자이다)
    exempt := fun w (x, e, k, y) => (∃ y : Entity, («임용권자상급» w x y)) }

--| 군인사법 · L001629.A58.P4 · 규범 N5 (obligation)
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001629.A58.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 징계처분 (e 는 사건 k 에 대한 징계 처분), 방위사업청소속 (x 는 방위사업청 소속), 장성급장교 (x 는 장성급 장교)
    cond := fun w (x, e) => ((«징계처분» w e x) ∧ («방위사업청소속» w e) ∧ («장성급장교» w e))
    --| 행위: 방위사업청장요청 (e 는 방위사업청장이 한 징계 요청 사건)
    act := fun w (x, e) => (∃ r : Entity, («방위사업청장요청» w r x)) }

--| 군인사법 · L001629.A59_2.P1 · 규범 N1 (constitutive)
--| 제1항 설치와 제4항 임명을 한 조문에서 묶어 옮김
def A59_2.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A59_2.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관), 참모총장 (x 는 참모총장)
    subject := fun w (x, z) => ((«국방부장관» w x) ∨ («참모총장» w x))
    --| 조건: 국방부직할기관 (x 는 국방부와 그 직할 부대 또는 기관), 각군 (x 는 육군, 해군, 공군 중 하나)
    cond := fun w (x, z) => ((«국방부직할기관» w z) ∨ («각군» w z))
    --| 행위: 임명 (사건 e 로 개체 y 를 직위에 임명)
    act := fun w (x, z) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 군인사법 · L001629.A59_2.P3 · 규범 N2 (obligation)
def A59_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001629.A59_2.P3"
    kind := .obligation
    --| 주체: 인권보호담당 (x 는 군인의 인권을 보호하고 법적 조력을 받게 하기 위하여 두어진 인권담당 군법무관)
    subject := fun w (x, i, k, c, e) => («인권보호담당» w x)
    --| 조건: 군기교육처분 (x 는 군기교육 처분), 심사 (e 는 개체 y 에 대한 심사 사건 (징계 사유·절차·정도의 적정성)), 심사의견 (c 는 사건 k 에 대한 심사의견)
    cond := fun w (x, i, k, c, e) => ((«군기교육처분» w i) ∧ («심사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심사의견» w c k))
    --| 행위: 징계권자 (x 는 제58조에 따른 징계권자)
    act := fun w (x, i, k, c, e) => (∃ y : Entity, (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («징계권자» w y)))) }

--| 군인사법 · L001629.A59_2.P5 · 규범 N5 (obligation)
def A59_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_2.P5"
    kind := .obligation
    --| 주체: 징계권자 (x 는 제58조에 따른 징계권자)
    subject := fun w (x, k, c) => («징계권자» w x)
    --| 조건: 통보받음 (x 가 심사의견 c 를 통보받은 상태), 심사의견 (c 는 사건 k 에 대한 심사의견)
    cond := fun w (x, k, c) => ((«통보받음» w x c) ∧ («심사의견» w c k))
    --| 행위: -
    act := fun w (x, k, c) => («존중» w x c) }

--| 군인사법 · L001629.A59_2.P5 · 규범 N6 (prohibition)
def A59_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_2.P5"
    kind := .prohibition
    --| 주체: 징계위원회 (x 는 제58조의2에 따른 징계위원회)
    subject := fun w (x, i, c) => («징계위원회» w x)
    --| 조건: 심사의견 (c 는 사건 k 에 대한 심사의견), 징계사유부합 (징계위원회 의결 사유 c 가 제56조 징계사유에 해당함)
    cond := fun w (x, i, c) => ((«심사의견» w c i) ∧ (Sym.evaluative2 "징계의결 사유가 제56조에 따른 징계사유에 해당" "L001629.A59_2.P5" w c i))
    --| 행위: 군기교육처분 (x 는 군기교육 처분)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«군기교육처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인사법 · L001629.A59_2.P5 · 규범 N7 (permission)
def A59_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_2.P5"
    kind := .permission
    --| 주체: 징계권자 (x 는 제58조에 따른 징계권자)
    subject := fun w (x, k, c) => («징계권자» w x)
    --| 조건: 심사의견 (c 는 사건 k 에 대한 심사의견), 중대한흠 (절차에 중대한 흠이 있다고 인정된 상태)
    cond := fun w (x, k, c) => ((«심사의견» w c k) ∧ (Sym.evaluative2 "절차에 중대한 흠이 있다고 인정" "L001629.A59_2.P5" w c k))
    --| 행위: 회부 (e 는 사건 k 를 징계위원회에 다시 회부하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군인사법 · L001629.A59_3.P1 · 규범 N1 (obligation)
--| 공소청 경우 공소제기 여부 결정 시점 포함
def A59_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001629.A59_3.P1"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원), 공소청 (x 는 공소청 (각급 공소청)), 군검찰 (x 는 군검찰), 군사법경찰관 (x 는 군사법경찰관), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, k, a, e) => ((«감사원» w x) ∨ («공소청» w x) ∨ («군검찰» w x) ∨ («군사법경찰관» w x) ∨ («수사기관» w x))
    --| 조건: 비행사실 (i 는 군인 x 의 비행사실), 수사개시 (a 는 사건 k 에 대한 조사·수사의 개시), 수사종료 (a 는 사건 k 에 대한 조사·수사의 종료), 공소제기결정 (a 는 공소제기 여부를 결정한 행위)
    cond := fun w (x, i, k, a, e) => ((«비행사실» w i k) ∧ ((«수사개시» w a k) ∨ («수사종료» w a k) ∨ («공소제기결정» w a)))
    --| 행위: 소속장 (y 는 군인 x 의 소속 또는 감독 부대·기관의 장), 통보 (e 는 사건 k 에 관한 조사·수사 개시·종료 사실의 통보), 통보기한10일 (10일 이내)
    act := fun w (x, i, k, a, e) => (∃ y c : Entity, ((«소속장» w y k) ∧ («통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통보기한□» (.period { days := 10 }) w a e))) }

--| 군인사법 · L001629.A59_3.P2 · 규범 N2 (prohibition)
--| 조사 개시 통보를 받은 날부터 금지
def A59_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_3.P2"
    kind := .prohibition
    --| 주체: 감사원 (x 는 감사원), 군인 (현역에 복무하는 장교·준사관·부사관 및 병), 소속장 (y 는 군인 x 의 소속 또는 감독 부대·기관의 장)
    subject := fun w (x, k, e) => ((«감사원» w x) ∨ (∃ b : Entity, ((«군인» w b) ∧ («소속장» w x b))))
    --| 조건: 감사원조사중 (k 는 감사원에서 조사 중인 사건), 통보 (e 는 사건 k 에 관한 조사·수사 개시·종료 사실의 통보), 징계절차 (e 는 징계의결등의 요구 또는 그 밖의 징계처분 절차)
    cond := fun w (x, k, e) => ((«감사원조사중» w k) ∧ («통보/1» w k) ∧ («징계절차» w e))
    --| 행위: 징계절차 (e 는 징계의결등의 요구 또는 그 밖의 징계처분 절차)
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((«징계절차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군인사법 · L001629.A59_3.P3 · 규범 N3 (permission)
--| 공소청 경우 송치 후 공소제기 여부 결정 전까지
def A59_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_3.P3"
    kind := .permission
    --| 주체: 공소청 (x 는 공소청 (각급 공소청)), 군검찰 (x 는 군검찰), 군사법경찰관 (x 는 군사법경찰관), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, k, e) => ((«공소청» w x) ∨ («군검찰» w x) ∨ («군사법경찰관» w x) ∨ («수사기관» w x))
    --| 조건: 수사중 (k 는 수사 중인 사건 (공소청은 송치 후 공소제기 여부 결정 전)), 통보 (e 는 사건 k 에 관한 조사·수사 개시·종료 사실의 통보)
    cond := fun w (x, k, e) => ((«수사중» w k) ∧ («통보/1» w k))
    --| 행위: 징계절차 (e 는 징계의결등의 요구 또는 그 밖의 징계처분 절차)
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((«징계절차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군인사법 · L001629.A59_3.P4 · 규범 N4 (permission)
--| 징계절차에 필요한 범위에서
def A59_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_3.P4"
    kind := .permission
    --| 주체: 소속장 (y 는 군인 x 의 소속 또는 감독 부대·기관의 장)
    subject := fun w (x, k, e) => («소속장» w x k)
    --| 조건: 통보 (e 는 사건 k 에 관한 조사·수사 개시·종료 사실의 통보), 수사종료 (a 는 사건 k 에 대한 조사·수사의 종료)
    cond := fun w (x, k, e) => ((«통보/1» w k) ∧ («수사종료/1» w k))
    --| 행위: 요청 (e 는 조사·수사 자료의 요청 사건), 조사수사자료, 징계절차 (e 는 징계의결등의 요구 또는 그 밖의 징계처분 절차)
    act := fun w (x, k, e) => (∃ c y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사수사자료» w c) ∧ («징계절차» w e)))) }

--| 군인사법 · L001629.A59_3.P4 · 규범 N5 (obligation)
def A59_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_3.P4"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원), 공소청 (x 는 공소청 (각급 공소청)), 군검찰 (x 는 군검찰), 군사법경찰관 (x 는 군사법경찰관), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, e, c) => ((«감사원» w x) ∨ («공소청» w x) ∨ («군검찰» w x) ∨ («군사법경찰관» w x) ∨ («수사기관» w x))
    --| 조건: 요청 (e 는 조사·수사 자료의 요청 사건), 특별한사유 (특별한 사유)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L001629.A54_6" w e)))
    --| 행위: 협조 (e 는 요청에 대한 협조 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 군인사법 · L001629.A59_4.P1 · 규범 N1 (obligation)
--| 참작 대상은 징계대상 행위의 경중, 심의대상자의 소행·근무성적·공적·뉘우치는 정도 및 그 밖의 정상
def A59_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A59_4.P1"
    kind := .obligation
    --| 주체: 징계위원회 (x 는 제58조의2에 따른 징계위원회)
    subject := fun w (x, c, e) => («징계위원회» w x)
    --| 조건: 징계위원회 (x 는 제58조의2에 따른 징계위원회), 징계의결등 (c 는 징계위원회 x 가 행하는 징계의결 또는 징계부가금 부과의결)
    cond := fun w (x, c, e) => ((«징계위원회» w x) ∧ («징계의결등» w c x))
    --| 행위: 징계대상행위 (b 는 사건 c 의 징계대상 행위), 심의대상자 (y 는 사건 c 의 심의대상자), 참작 (사건 e 로 대상 z 를 참작한다), 경중 (징계대상 행위의 경중 (불확정)), 소행 (심의대상자의 소행 (불확정)), 근무성적 (심의대상자의 근무성적 (불확정)), 공적 (x 가 국가를 위하여 뚜렷한 공적을 세웠다), 뉘우침 (심의대상자가 뉘우치는 정도 (불확정)), 정상 (그 밖의 정상 (불확정))
    act := fun w (x, c, e) => (∃ b : Entity, ((«징계대상행위» w b c) ∧ (∃ y : Entity, ((«심의대상자» w y c) ∧ («참작» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "경중" "L001629.A59_4.P1" w b) ∧ (OT.evaluative "소행" "L001629.A59_4.P1" w y) ∧ (OT.evaluative "근무성적" "L001629.A59_4.P1" w y) ∧ (OT.evaluative "뚜렷한 공적" "L001629.A30.P2" w y) ∧ (OT.evaluative "뉘우치는 정도" "L001629.A59_4.P1" w y) ∧ (OT.evaluative "그 밖의 정상" "L001629.A59_4.P1" w c))))) }

--| 군인사법 · L001629.A60.P1 · 규범 N1 (permission)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A60.P1"
    kind := .permission
    --| 주체: 징계처분등 (x 는 징계처분 또는 징계부가금 부과처분)
    subject := fun w (x, e) => («징계처분등» w x)
    --| 조건: 항고기간내 (사건 a(통지일)로부터 30일 이내 사건 e)
    cond := fun w (x, e) => (∃ a : Entity, ((«통지» w a) ∧ Sym.«대상» w a x ∧ (Sym.timely "30일 이내" "L001629.A60.P1" w a e)))
    --| 행위: 차상급기관 (y 는 징계권자 x 의 차상급 부대 또는 기관), 장성급지휘 (장성급 장교가 기관 y 를 지휘한다), 항고 (x 는 항고)
    act := fun w (x, e) => (∃ b : Entity, ((«차상급기관» w b x) ∧ («장성급지휘/1» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («항고» w e)))
    --| 면제: 국방부장관 (x 는 국방부장관), 징계권자 (x 는 제58조에 따른 징계권자)
    exempt := fun w (x, e) => (∃ y : Entity, ((«국방부장관» w y) ∧ («징계권자» w y) ∧ Sym.«상대방» w e y)) }

--| 군인사법 · L001629.A60.P2 · 규범 N2 (permission)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001629.A60.P2"
    kind := .permission
    --| 주체: 중징계 (x 는 중징계 처분 (파면·해임·강등·정직)), 장교 (x 는 장교), 준사관 (x 는 준사관)
    subject := fun w (x, e) => ((«중징계» w x) ∧ ((«장교» w x) ∨ («준사관» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국방부장관 (x 는 국방부장관), 항고 (x 는 항고)
    act := fun w (x, e) => (∃ y : Entity, ((«국방부장관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («항고» w e))) }

--| 군인사법 · L001629.A60.P2 · 규범 N3 (permission)
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001629.A60.P2"
    kind := .permission
    --| 주체: 중징계 (x 는 중징계 처분 (파면·해임·강등·정직)), 부사관 (x 는 부사관)
    subject := fun w (x, e) => ((«중징계» w x) ∧ («부사관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참모총장 (x 는 참모총장), 항고 (x 는 항고)
    act := fun w (x, e) => (∃ y : Entity, ((«참모총장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («항고» w e))) }

--| 군인사법 · L001629.A60.P3 · 규범 N4 (permission)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A60.P3"
    kind := .permission
    --| 주체: 방위사업청소속 (x 는 방위사업청 소속), 징계권자 (x 는 제58조에 따른 징계권자), 징계처분등 (x 는 징계처분 또는 징계부가금 부과처분)
    subject := fun w (x, e) => ((«방위사업청소속» w x) ∧ («징계권자» w x) ∧ (∃ a : Entity, ((«징계처분등» w a) ∧ Sym.«대상» w a x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국방부장관 (x 는 국방부장관), 항고 (x 는 항고)
    act := fun w (x, e) => (∃ y : Entity, ((«국방부장관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («항고» w e))) }

--| 군인사법 · L001629.A60.P4 · 규범 N5 (obligation)
def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001629.A60.P4"
    kind := .obligation
    --| 주체: 징계처분등 (x 는 징계처분 또는 징계부가금 부과처분)
    subject := fun w (x, e) => («징계처분등» w x)
    --| 조건: 소속변경 (x 의 소속이 항고 당시 변경되었다)
    cond := fun w (x, e) => («소속변경» w x)
    --| 행위: 차상급기관 (y 는 징계권자 x 의 차상급 부대 또는 기관), 항고 (x 는 항고)
    act := fun w (x, e) => (∃ b : Entity, ((«차상급기관» w b x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («항고» w e))) }

--| 군인사법 · L001629.A60.P4 · 규범 N6 (obligation)
def A60.N6 : NormB (Entity × Entity) :=
  { src := "L001629.A60.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, z) => («차상급기관장» w b)
    --| 조건: -
    cond := fun w (b, z) => (∃ y : Entity, («징계처분등을한자» w z y))
    --| 행위: 장성급장교 (x 는 장성급 장교)
    act := fun w (b, z) => ((«장성급장교» w b) ∧ («상급자» w b z)) }

--| 군인사법 · L001629.A60.P6 · 규범 N7 (permission)
def A60.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A60.P6"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, h, c) => ((«국방부장관» w x) ∨ («부대또는기관장» w x))
    --| 조건: 항고 (x 는 항고), 항고심사위원회심사
    cond := fun w (x, e, h, c) => (∃ h : Entity, ((«항고» w h) ∧ Sym.«상대방» w h x ∧ («항고심사위원회심사» w h e)))
    --| 행위: 취소 (x 는 취소의 의사표시), 감경 (사건 e 가 처분 y 를 감경함)
    act := fun w (x, e, h, c) => (∃ c : Entity, (((«취소/2» w c e) ∨ («감경» w c e)) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))
    --| 면제: 원처분무거움 (사건 e 가 원처분보다 무거운 처분이다)
    exempt := fun w (x, e, h, c) => (∃ d : Entity, («원처분무거움» w d e)) }

--| 군인사법 · L001629.A60_2.P1 · 규범 N1 (constitutive)
--| 단서: 국방부장관이 징계권자인 경우 또는 제60조제2항에 따라 국방부장관에게 항고한 경우 항고심사위원회는 국방부에 둔다
def A60_2.N1 : NormB (Entity) :=
  { src := "L001629.A60_2.P1"
    kind := .constitutive
    --| 주체: 징계권자 (x 는 제58조에 따른 징계권자)
    subject := fun w x => («징계권자» w x)
    --| 조건: 장성급장교 (x 는 장성급 장교), 항고 (x 는 항고)
    cond := fun w x => ((«장성급장교» w x) ∧ («항고» w x))
    --| 행위: 차상급부대 (x 는 장성급 장교가 지휘하는 징계권자의 차상급 부대 또는 기관), 항고심사위원회 (x 는 제60조의2의 항고심사위원회)
    act := fun w x => (∃ b : Entity, ((«차상급부대» w b) ∧ («항고심사위원회» w b)))
    --| 면제: 국방부장관 (x 는 국방부장관)
    exempt := fun w x => («국방부장관» w x) }

--| 군인사법 · L001629.A60_2.P2 · 규범 N2 (declaration)
def A60_2.N2 : NormB (Entity) :=
  { src := "L001629.A60_2.P2"
    kind := .declaration
    --| 주체: 항고심사위원회 (x 는 제60조의2의 항고심사위원회)
    subject := fun w x => («항고심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항고인 (x 는 항고를 한 사람), 선임 (x 는 항고인 y 보다 선임인 장교), 위원 (x 는 y 위원회의 위원), 구성 (x 는 y 로 구성된 항고심사위원회)
    act := fun w x => (∃ a b : Entity, ((«항고인» w a) ∧ («선임» w b a) ∧ («위원» w b x) ∧ («구성» w x b))) }

--| 군인사법 · L001629.A60_2.P2 · 규범 N3 (obligation)
def A60_2.N3 : NormB (Entity) :=
  { src := "L001629.A60_2.P2"
    kind := .obligation
    --| 주체: 항고심사위원회 (x 는 제60조의2의 항고심사위원회)
    subject := fun w x => («항고심사위원회» w x)
    --| 조건: 구성 (x 는 y 로 구성된 항고심사위원회), 위원 (x 는 y 위원회의 위원)
    cond := fun w x => ((«구성» w x x) ∧ («위원» w x x))
    --| 행위: 위원 (x 는 y 위원회의 위원), 군법무관 (군법무관임용 등에 관한 법률 제3조제1호에 따른 군법무관), 소양있는장교 (x 는 법률에 소양이 있는 장교)
    act := fun w x => (∃ y : Entity, ((«위원» w y x) ∧ ((«군법무관» w y) ∨ (OT.evaluative "법률에 소양(素養)이 있는" "" w y)))) }

--| 군인사법 · L001629.A60_2.P3 · 규범 N4 (permission)
def A60_2.N4 : NormB (Entity × Entity) :=
  { src := "L001629.A60_2.P3"
    kind := .permission
    --| 주체: 항고인 (x 는 항고를 한 사람)
    subject := fun w (x, y) => («항고인» w y)
    --| 조건: 위원 (x 는 y 위원회의 위원), 군법무관 (군법무관임용 등에 관한 법률 제3조제1호에 따른 군법무관), 선임 (x 는 항고인 y 보다 선임인 장교)
    cond := fun w (x, y) => ((«위원» w x x) ∧ («군법무관» w x) ∧ ¬ («선임» w x y))
    --| 행위: 임명 (사건 e 로 개체 y 를 직위에 임명)
    act := fun w (x, y) => («임명» w y x) }

--| 군인사법 · L001629.A60_2.P4 · 규범 N5 (permission)
def A60_2.N5 : NormB (Entity) :=
  { src := "L001629.A60_2.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: 미달 (x 인 장교의 수가 y 명에 미달한다)
    cond := fun w x => (∃ auto69 : Entity, ((«수5» w auto69) ∧ («미달» w x auto69)))
    --| 행위: 대장계급장교 (x 는 대장 계급의 장교), 군법무관 (군법무관임용 등에 관한 법률 제3조제1호에 따른 군법무관), 구성 (x 는 y 로 구성된 항고심사위원회)
    act := fun w x => (∃ a b c : Entity, ((«대장계급장교» w a) ∧ («군법무관» w b) ∧ («구성» w c a) ∧ («구성» w c b))) }

--| 군인사법 · L001629.A62_3.P1 · 규범 N1 (permission)
--| 가입 조건의 군인과 협약 체결 등 결속은 원문 암묵 결속
def A62_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A62_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i, p) => («국가» w x)
    --| 조건: 재정지원대상 (y 는 다음 각 호의 회사 또는 법인으로서 국방부장관과 협약을 체결하여 금융상품을 취급하는 자), 금융상품가입 (군인 m 이 금융상품 p 에 가입함)
    cond := fun w (x, y, i, p) => ((«재정지원대상» w y) ∧ («금융상품가입» w i p) ∧ Sym.«행위자» w p y)
    --| 행위: 재정지원 (x 가 개체 i(금융상품 가입 군인 관련)에 대해 예산 범위에서 재정지원을 하는 행위의 대상 e)
    act := fun w (x, y, i, p) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인사법 · L001629.A63.P1 · 규범 N1 (obligation)
--| 병적 포함, 이 조에서 같다
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001629.A63.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 군인 (현역에 복무하는 장교·준사관·부사관 및 병), 인사기록 (x 는 군인의 인사기록(병적 포함)이다)
    cond := fun w (x, i) => ((«군인» w i) ∧ («인사기록» w i))
    --| 행위: 작성유지보관 (x 가 기록 y 를 작성·유지·보관한다)
    act := fun w (x, i) => (∃ e : Entity, ((«작성유지보관» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인사법 · L001629.A63.P2 · 규범 N2 (permission)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001629.A63.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, s) => («국방부장관» w x)
    --| 조건: 인사기록 (x 는 군인의 인사기록(병적 포함)이다), 군인 (현역에 복무하는 장교·준사관·부사관 및 병)
    cond := fun w (x, i, s) => ((«인사기록» w i) ∧ («군인» w i))
    --| 행위: 데이터베이스화 (x 가 기록 y 를 데이터베이스화한다), 전자적인사시스템 (x 는 인사 업무를 전자적으로 처리할 수 있는 시스템), 구축운영 (x 가 시스템 y 를 구축·운영한다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«데이터베이스화» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ t : Entity, ((«전자적인사시스템» w t) ∧ («구축운영» w x t)))))
    --| 대체 이행: -
    alt := fun w (x, i, s) => True }

--| 군인사법 · L001629.A64 · 규범 N1 (permission)
--| '위임'은 원문 '권한을 위임할 수 있다'의 위임 행위이며, 위임 근거는 vocab 에 기존 '위임(1)' 기호로도 표현 가능하나 여기서는 사건 기반으로 기술함
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001629.A64"
    kind := .permission
    --| 주체: 해군참모총장 (x 는 해군참모총장), 해병대사령관 (x 는 해병대사령관)
    subject := fun w (x, y, k, c) => ((«해군참모총장» w x) ∧ («해병대사령관» w y))
    --| 조건: 위임권한 (c 는 사건 k 에서 위임되는 권한 (제8조제3항·제13조·제20조·제21조제1항·제22조제3항·제25조·제43조·제49조의2·제58조·제63조에 규정된 사항 중 해병대에 관한 것)), 해병대관련사항 (x 는 해병대에 관한 사항이다)
    cond := fun w (x, y, k, c) => ((«위임권한/1» w c) ∧ («해병대관련사항» w c))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 군인사법 · L001629 · 간주 «정원보유»
def A24_3.P2 : Deeming :=
  { src := "L001629"
    --| 간주 대상: -
    who := fun w x => («근속진급된자» w x)
    scopeUids := ["L001629.A24_3.P1"] }

--| 군인사법 · L001629 · 간주 «진급»
def A30_2 : Deeming :=
  { src := "L001629"
    --| 간주 대상: 진급예정자 (x 는 제24조에 따른 진급 예정자)
    who := fun w x => («진급예정자» w x)
    scopeUids := ["L001629.A30_2"] }

--| 군인사법 · L001629.A66 · 간주 «공무원»
def A66 : Deeming :=
  { src := "L001629.A66"
    --| 간주 대상: 공무원의제대상 (x 는 형법상 공무원으로 의제되는 사람 (보통전공사상심사위원회·중앙전공사상심사위원회 위원 중 비공무원, 또는 위탁업무 종사자))
    who := fun w x => («공무원의제대상» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001629
