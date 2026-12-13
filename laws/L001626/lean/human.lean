-- law: 군무원인사법 | 법령ID: 001626 | MST: 290765
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001626
open Lawlean Lawlean.Sym

opaque «감액» : World → Entity → Entity → Prop
opaque «강임/3» : World → Entity → Entity → Entity → Prop
opaque «결격사유/2» : World → Entity → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «결원보충» : World → Entity → Entity → Prop
opaque «공개경쟁시험/2» : World → Entity → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «군무원의징계처분등항고» : World → Entity → Prop
opaque «군무원임용계획» : World → Entity → Prop
opaque «군무원징계위원회의결» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간연장» : World → Entity → Prop
opaque «기술» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «능률발휘/1» : World → Entity → Prop
opaque «능률증진/1» : World → Entity → Prop
opaque «당연퇴직/1» : World → Entity → Prop
opaque «대기명령/1» : World → Entity → Prop
opaque «반성» : World → Entity → Entity → Prop
opaque «본인의사반대» : World → Entity → Entity → Prop
opaque «부득이사유» : World → Entity → Prop
opaque «분야균형/1» : World → Entity → Prop
opaque «사전심사완료/1» : World → Entity → Prop
opaque «상실» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수습결격/1» : World → Entity → Prop
opaque «수습근무자» : World → Entity → Prop
opaque «수습근무중» : World → Entity → Prop
opaque «수습자격/1» : World → Entity → Prop
opaque «시보임용중» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사재심사결과» : World → Entity → Entity → Prop
opaque «심사재심사청구» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «심의의결» : World → Entity → Prop
opaque «연구» : World → Entity → Prop
opaque «예비전력관리» : World → Entity → Prop
opaque «위임하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «인사» : World → Entity → Prop
opaque «인사소청청구/1» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «재심청구/1» : World → Entity → Prop
opaque «제6호의2» : World → Entity → Prop
opaque «제7호» : World → Entity → Prop
opaque «지역균형» : World → Entity → Prop
opaque «직» : World → Entity → Prop
opaque «직군직렬» : World → Entity → Prop
opaque «직위부여/1» : World → Entity → Prop
opaque «직위해제/1» : World → Entity → Prop
opaque «직위해제사유중첩» : World → Entity → Prop
opaque «진술기회부여» : World → Entity → Prop
opaque «징계/1» : World → Entity → Prop
opaque «징계부가금감면» : World → Entity → Prop
opaque «징계부가금부과전/1» : World → Entity → Prop
opaque «징계부가금부과후/1» : World → Entity → Prop
opaque «징계위원회징계의결등가볍다고인정» : World → Entity → Entity → Prop
opaque «징계의결등송부» : World → Entity → Entity → Prop
opaque «징계의결등요구/3» : World → Entity → Entity → Entity → Prop
opaque «징계종류/1» : World → Entity → Prop
opaque «징계처분등전» : World → Entity → Prop
opaque «차상급징계위원회» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «피해자요청/1» : World → Entity → Prop
opaque «행정관리» : World → Entity → Prop
opaque «행정소송제기/3» : World → Entity → Entity → Entity → Prop
opaque «허용» : World → Entity → Entity → Prop
opaque «확인요청/1» : World → Entity → Prop
opaque «훈계» : World → Entity → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Prop
opaque «□비위» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□에도불구» : Quantity.Value → World → Entity → Prop
opaque «□징계위원회» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간□범위» : Quantity.Value → World → Entity → Prop
opaque «시효□재요구» : Quantity.Value → World → Entity → Entity → Prop
opaque «잔여시효□» : Quantity.Value → World → Entity → Prop
opaque «정년□» : Quantity.Value → World → Entity → Prop
opaque «체납일경과□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통보기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «분야» : World → Entity → Entity → Prop

opaque «계급» : World → Entity → Entity → Prop

opaque «등급» : World → Entity → Prop

opaque «분류» : World → Entity → Entity → Prop

opaque «특수업무종사» : World → Entity → Prop

opaque «계급구분적용» : World → Entity → Entity → Prop

opaque «직군직렬분류적용» : World → Entity → Entity → Prop

opaque «계급구분규정» : World → Entity → Prop

opaque «직군직렬분류규정» : World → Entity → Prop

opaque «명칭규정» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001626.A3.P3", instrument := "대통령령", what := "계급 구분이나 직군 및 직렬 분류 (특수업무 분야)" }

opaque «대통령령명칭위임» : World → Entity → Prop
def «대통령령명칭위임».delegated : Delegated Unit :=
  { src := "L001626.A3.P4", instrument := "대통령령", what := "각 계급의 직군 및 직렬별 명칭" }

opaque «대우» : World → Entity → Prop

opaque «계급별기준» : World → Entity → Prop
def «계급별기준».delegated : Delegated Unit :=
  { src := "L001626.A4", instrument := "대통령령", what := "군무원의 계급별 기준" }

opaque «군인에준하는대우» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «군무원인사위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «설치대상기관» : World → Entity → Prop

opaque «위임받은장» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001626.A5.P2", instrument := "대통령령", what := "인사위원회의 구성·운영과 그 밖에 필요한 사항" }

opaque «5급이상일반군무원» : World → Entity → Prop

opaque «6급이하일반군무원» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «권한위임받음» : World → Entity → Entity → Prop

opaque «국방부위임받음» : World → Entity → Entity → Prop

opaque «참모총장해병대사령관» : World → Entity → Prop

opaque «분류적용제외일반군무원» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «경쟁방식» : World → Entity → Prop

opaque «다수인대상» : World → Entity → Prop

opaque «응시요건» : World → Entity → Entity → Prop

opaque «비다수인시험» : World → Entity → Entity → Prop

opaque «전직» : World → Entity → Entity → Prop

opaque «전보» : World → Entity → Entity → Prop

opaque «전보가필요한경우» : World → Entity → Prop

opaque «전보제한» : World → Entity → Entity → Prop

opaque «신원조사» : World → Entity → Entity → Prop

opaque «신규채용대상» : World → Entity → Prop

opaque «재계약» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «추천선발» : World → Entity → Entity → Prop

opaque «수습근무» : World → Entity → Entity → Prop

opaque «수습근무기간» : World → Entity → Nat

opaque «수습결격» : World → Entity → Entity → Prop

opaque «수습자격» : World → Entity → Entity → Prop

opaque «분야균형» : World → Entity → Entity → Prop

opaque «수습군무원간주» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001626.A7_2.P5", instrument := "대통령령", what := "추천·선발 방법, 수습근무 기간, 임용 직급 등" }

opaque «채용시험» : World → Entity → Prop

opaque «전직시험» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «대령급부대장» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Entity → Prop

opaque «공개경쟁시험» : World → Entity → Prop

opaque «다른국가기관» : World → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Entity → Prop

opaque «응시에필요한최소한도자격» : World → Entity → Prop

opaque «하위법령위임» : World → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L001626.A9", instrument := "대통령령", what := "응시에 필요한 최소한도의 학력, 경력, 연령, 그 밖의 자격요건" }

opaque «임용» : World → Entity → Entity → Prop

opaque «국적보유» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «채용시험합격» : World → Entity → Prop

opaque «채용후보자명부등록» : World → Entity → Entity → Prop

opaque «시험실시기관장» : World → Entity → Prop

opaque «공개경쟁채용시험합격» : World → Entity → Prop

opaque «명부유효» : World → Entity → Entity → Prop

opaque «징집소집기간» : World → Entity → Entity → Prop

opaque «계산제외» : World → Entity → Entity → Prop

opaque «명부등록후» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001626.A11.P1", instrument := "대통령령", what := "채용후보자 명부 등록의 방법 및 임용 불능 사유" }

opaque «면제» : World → Entity → Prop

opaque «신규채용» : World → Entity → Prop

opaque «시보임용» : World → Entity → Entity → Prop

opaque «정규임용» : World → Entity → Prop

opaque «시보기간» : World → Entity → Entity → Prop

opaque «일반군무원5급» : World → Entity → Prop

opaque «일반군무원6급이하» : World → Entity → Prop

opaque «면직가능» : World → Entity → Entity → Prop

opaque «계산제외기간» : World → Entity → Entity → Prop

opaque «직위해제기간» : World → Entity → Prop

opaque «정직감봉처분기간» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001626.A12.P4", instrument := "대통령령", what := "시보임용기간 중 교육훈련과 근무성적평정 등에 필요한 사항" }

opaque «면제가능» : World → Entity → Prop
def «면제가능».delegated : Delegated Unit :=
  { src := "L001626.A12.P1", instrument := "대통령령", what := "시보 임용 면제 또는 기간 단축" }

opaque «보직» : World → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «위임위임» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001626.A13.P2", instrument := "대통령령", what := "군무원의 보직에 필요한 사항" }

opaque «휴직결원보충» : World → Entity → Prop

opaque «휴직자» : World → Entity → Prop

opaque «파견자» : World → Entity → Prop

opaque «정원» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «직급직위» : World → Entity → Entity → Prop

opaque «파면해임면직처분» : World → Entity → Entity → Prop

opaque «처분무효취소» : World → Entity → Entity → Prop

opaque «대체인력확보» : World → Entity → Entity → Prop

opaque «정원소멸» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «대통령령위임_휴직결원» : World → Entity → Prop
def «대통령령위임_휴직결원».delegated : Delegated Unit :=
  { src := "L001626.A14.P1.I1", instrument := "대통령령", what := "연속 휴가·휴직 시 결원 보충 경우" }

opaque «승진» : World → Entity → Entity → Prop

opaque «근무성적평정» : World → Entity → Prop

opaque «경력평정» : World → Entity → Prop

opaque «능력실증» : World → Entity → Prop

opaque «일반군무원승진» : World → Entity → Entity → Prop

opaque «승진시험» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «특별승진임용» : World → Entity → Entity → Prop

opaque «우선응시» : World → Entity → Entity → Prop

opaque «승진소요최저연수» : World → Entity → Prop
def «승진소요최저연수».delegated : Delegated Unit :=
  { src := "L001626.A15.P3", instrument := "대통령령", what := "계급별 승진소요최저연수" }

opaque «승진제한» : World → Entity → Prop
def «승진제한».delegated : Delegated Unit :=
  { src := "L001626.A15.P3", instrument := "대통령령", what := "승진의 제한" }

opaque «승진필요사항» : World → Entity → Prop
def «승진필요사항».delegated : Delegated Unit :=
  { src := "L001626.A15.P3", instrument := "대통령령", what := "그 밖에 승진에 필요한 사항" }

opaque «보안업무신원조사» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «승진대상자» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «직무상위험책임» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «소속상관» : World → Entity → Entity → Prop

opaque «직무이탈» : World → Entity → Entity → Prop

opaque «회피행위» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «퇴직후» : World → Entity → Prop

opaque «위탁교육자» : World → Entity → Prop

opaque «복무» : World → Entity → Entity → Prop

opaque «복무기간» : World → Entity → Entity → Prop
def «복무기간».delegated : Delegated Unit :=
  { src := "L001626.A18", instrument := "대통령령", what := "위탁교육자가 복무하여야 하는 기간 (6년의 범위 내)" }

opaque «군무원복무사항» : World → Entity → Prop

opaque «복무위임» : World → Entity → Prop
def «복무위임».delegated : Delegated Unit :=
  { src := "L001626.A19", instrument := "대통령령", what := "이 법 또는 국가공무원법에서 규정하지 아니한 군무원 복무에 관한 사항" }

opaque «직무수행» : World → Entity → Entity → Prop

opaque «능률발휘» : World → Entity → Entity → Prop

opaque «능률증진» : World → Entity → Entity → Prop

opaque «근무능률» : World → Entity → Prop

opaque «근무능률증진목적» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «기준설정» : World → Entity → Entity → Prop

opaque «기준실시» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «교육훈련받다» : World → Entity → Entity → Prop

opaque «직무관련교육» : World → Entity → Entity → Prop

opaque «교육훈련사항» : World → Entity → Prop
def «교육훈련사항».delegated : Delegated Unit :=
  { src := "L001626.A21.P2", instrument := "대통령령", what := "군무원의 교육훈련에 필요한 사항" }

opaque «평정객관엄정» : World → Entity → Prop

opaque «인사관리반영» : World → Entity → Entity → Prop

opaque «평정위임» : World → Entity → Prop
def «평정위임».delegated : Delegated Unit :=
  { src := "L001626.A22", instrument := "대통령령", what := "근무성적평정의 방법 및 절차" }

opaque «법률» : World → Entity → Prop

opaque «상훈사항» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop

opaque «상훈위임» : World → Entity → Prop
def «상훈위임».delegated : Delegated Unit :=
  { src := "L001626.A23", instrument := "대통령령", what := "군무원의 상훈에 관한 사항 중 법률로 정하지 않은 것" }

opaque «봉급사항» : World → Entity → Prop

opaque «봉급사항위임» : World → Entity → Prop
def «봉급사항위임».delegated : Delegated Unit :=
  { src := "L001626.A24.P1", instrument := "대통령령", what := "군무원의 봉급에 관한 사항" }

opaque «수당위임» : World → Entity → Prop
def «수당위임».delegated : Delegated Unit :=
  { src := "L001626.A24.P2", instrument := "대통령령", what := "봉급 외 수당의 지급 요건과 방법" }

opaque «수당수령» : World → Entity → Entity → Prop

opaque «직무수행실비» : World → Entity → Entity → Prop

opaque «실비변상가능» : World → Entity → Entity → Prop
def «실비변상가능».delegated : Delegated Unit :=
  { src := "L001626.A25", instrument := "대통령령", what := "변상 요건과 절차" }

opaque «의사반대조치» : World → Entity → Entity → Prop

opaque «사유에따름» : World → Entity → Entity → Prop

opaque «일급군무원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «선고유예_금고이상» : World → Entity → Prop

opaque «범죄_직무관련» : World → Entity → Entity → Prop

opaque «직권면직» : World → Entity → Entity → Prop

opaque «면직사유» : World → Entity → Entity → Prop

opaque «장애직무불감당» : World → Entity → Prop

opaque «정원초과» : World → Entity → Prop

opaque «복귀거부» : World → Entity → Prop

opaque «인사위원회심의» : World → Entity → Entity → Prop

opaque «직권면직심의거침» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «약식명령» : World → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «직위해제» : World → Entity → Entity → Prop

opaque «징계의결요구중» : World → Entity → Prop

opaque «형사기소» : World → Entity → Prop

opaque «약식명령청구» : World → Entity → Prop

opaque «대기명령» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Prop

opaque «직위부여» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «임용권자» : World → Entity → Prop

opaque «참모총장» : World → Entity → Prop

opaque «국방부직할부대장» : World → Entity → Prop

opaque «장성급부대장» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «기소사유중첩» : World → Entity → Prop

opaque «직위없음» : World → Entity → Prop

opaque «본인동의» : World → Entity → Prop

opaque «강임» : World → Entity → Entity → Prop

opaque «강임군무원» : World → Entity → Prop

opaque «상위직급결원» : World → Entity → Entity → Prop

opaque «우선승진임용» : World → Entity → Entity → Prop

opaque «인력사정고려» : World → Entity → Prop

opaque «정년» : World → Entity → Prop

opaque «정년도달» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «정년날짜» : World → Entity → Entity → Prop

opaque «상반기» : World → Entity → Prop

opaque «하반기» : World → Entity → Prop

opaque «연도말» : World → Entity → Entity → Prop

opaque «반기말» : World → Entity → Entity → Prop

opaque «직면» : World → Entity → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «의원면직신청» : World → Entity → Prop

opaque «비위» : World → Entity → Prop

opaque «조사수사중» : World → Entity → Prop

opaque «내부감사조사중» : World → Entity → Prop

opaque «중징계사유» : World → Entity → Prop

opaque «재직중군무원» : World → Entity → Prop

opaque «제한대상해당» : World → Entity → Prop

opaque «수사기관등» : World → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «요청받은날» : World → Entity → Prop

opaque «제한사항정함» : World → Entity → Prop
def «제한사항정함».delegated : Delegated Unit :=
  { src := "L001626.A33_2.P3", instrument := "대통령령", what := "군무원에 대한 의원면직의 제한에 필요한 사항" }

opaque «위법부당처분» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «군무원인사소청심사위원회» : World → Entity → Prop

opaque «인사소청청구» : World → Entity → Entity → Prop

opaque «구성운영심사절차» : World → Entity → Prop
def «구성운영심사절차».delegated : Delegated Unit :=
  { src := "L001626.A35.P2", instrument := "대통령령", what := "군무원인사소청심사위원회의 구성·운영·심사절차 및 그 밖에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «불리처분» : World → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «소청심사결정» : World → Entity → Entity → Prop

opaque «사전심사완료» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «고충청구» : World → Entity → Entity → Prop

opaque «고충심사위원회» : World → Entity → Prop

opaque «부대기관장» : World → Entity → Prop

opaque «고충해소노력» : World → Entity → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «인사소청심사위원회» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "군무원고충심사위원회의 구성·운영과 심사절차 등" }

opaque «의무» : World → Entity → Prop

opaque «징계행위» : World → Entity → Prop

opaque «법명령위반» : World → Entity → Prop

opaque «직무의무위반» : World → Entity → Prop

opaque «품위손상» : World → Entity → Prop

opaque «군율위반» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «징계부가금부과의결» : World → Entity → Prop

opaque «징계부가금» : World → Entity → Prop

opaque «징계부가금부과처분» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «취득제공» : World → Entity → Entity → Prop

opaque «횡령배임절도사기유용» : World → Entity → Entity → Prop

opaque «예산기금등재산» : World → Entity → Prop

opaque «대통령령재산이익» : World → Entity → Prop
def «대통령령재산이익».delegated : Delegated Unit :=
  { src := "L001626.A37_2.P1.I1", instrument := "대통령령", what := "재산상 이익의 범위" }

opaque «대통령령재산류» : World → Entity → Prop
def «대통령령재산류».delegated : Delegated Unit :=
  { src := "L001626.A37_2.P1.I2.S7", instrument := "대통령령", what := "제2항에 준하는 재산의 범위" }

opaque «형사처벌받다» : World → Entity → Entity → Prop

opaque «변상책임이행» : World → Entity → Entity → Prop

opaque «환수금납부» : World → Entity → Entity → Prop

opaque «감면조치» : World → Entity → Entity → Prop

opaque «납부기한내미납» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Entity → Prop

opaque «강제징수예» : World → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «세무서장징수위탁» : World → Entity → Entity → Entity → Prop

opaque «감면의결요청» : World → Entity → Entity → Prop

opaque «군무원징계위원회의결요구» : World → Entity → Entity → Prop

opaque «징계사유해당» : World → Entity → Prop

opaque «군무원징계사유» : World → Entity → Prop

opaque «조정범위» : World → Entity → Prop
def «조정범위».delegated : Delegated Unit :=
  { src := "L001626.A37_2.P2", instrument := "대통령령", what := "형사처벌·변상·환수 등에 따른 조정 범위" }

opaque «금액상한» : World → Entity → Entity → Nat

opaque «징계권자» : World → Entity → Prop

opaque «징계» : World → Entity → Entity → Prop

opaque «군무원징계위원회심의» : World → Entity → Entity → Prop

opaque «임용권자승인» : World → Entity → Entity → Prop

opaque «중대처분» : World → Entity → Prop

opaque «징계처분등» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001626.A38.P3", instrument := "대통령령", what := "징계처분등 통지 방법" }

opaque «법령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «징계종류» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «강등» : World → Entity → Prop

opaque «정직» : World → Entity → Prop

opaque «감봉» : World → Entity → Prop

opaque «견책» : World → Entity → Prop

opaque «임기제일반군무원» : World → Entity → Prop

opaque «신분보유» : World → Entity → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «보수삭감» : World → Entity → Entity → Prop

opaque «승진임용제한» : World → Entity → Entity → Prop

opaque «휴직기간» : World → Entity → Prop

opaque «징계집행정지» : World → Entity → Prop

opaque «재임용전징계» : World → Entity → Entity → Prop

opaque «재임용» : World → Entity → Prop

opaque «대통령령위임_승진제한기간» : World → Entity → Prop
def «대통령령위임_승진제한기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "징계처분 후 승진임용·승급 제한 기간" }

opaque «대통령령위임_단축» : World → Entity → Prop
def «대통령령위임_단축».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포상 등을 받은 군무원의 승진·승급 제한기간 단축 방법" }

opaque «대통령령위임_효력» : World → Entity → Prop
def «대통령령위임_효력».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 외 징계처분의 효력" }

opaque «처분일» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «군무원징계위원회» : World → Entity → Prop

opaque «징계사건» : World → Entity → Prop

opaque «징계권자기관» : World → Entity → Prop

opaque «징계처분등심의대상자» : World → Entity → Entity → Prop

opaque «상위직장교군무원공무원» : World → Entity → Entity → Prop

opaque «심의구성원» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «성희롱» : World → Entity → Prop

opaque «우위이용부당행위» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L001626.A40.P6.I3", instrument := "대통령령", what := "직장 내 우위 이용 부당행위의 구체적 범위" }

opaque «피해자요청» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «시효기간경과» : World → Entity → Prop

opaque «징계의결등요구» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Prop

opaque «징계사유발생» : World → Entity → Entity → Prop

opaque «무효취소결정판결» : World → Entity → Entity → Prop

opaque «절차상흠등사유» : World → Entity → Prop

opaque «조사수사종료통보» : World → Entity → Entity → Prop

opaque «징계절차진행불가» : World → Entity → Prop

opaque «항고심사위원회두기» : World → Entity → Entity → Prop

opaque «장성급장교지휘징계권자» : World → Entity → Prop

opaque «차상급부대기관» : World → Entity → Entity → Prop

opaque «군무원항고심사위원회» : World → Entity → Prop

opaque «국방부» : World → Entity → Prop

opaque «국방부장관징계권자» : World → Entity → Prop

opaque «국방부장관항고» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «군법무관또는법률지식자» : World → Entity → Prop

opaque «군무원또는공무원» : World → Entity → Prop

opaque «항고심사준용» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001626.A43_2", instrument := "대통령령", what := "징계위원회 및 군무원항고심사위원회의 구성ㆍ운영과 징계절차, 징계부가금 부과절차 및 항고절차, 그 밖에 징계처분등의 시행 등을 위하여 필요한 사항" }

opaque «전시사변등국가비상» : World → Entity → Prop

opaque «임용군무원» : World → Entity → Prop

opaque «특례사항» : World → Entity → Entity → Prop
def «특례사항».delegated : Delegated Unit :=
  { src := "L001626.A44", instrument := "대통령령", what := "임용ㆍ복무ㆍ보수 및 그 밖에 필요한 사항" }

opaque «일정기간근무» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «임용요건절차» : World → Entity → Prop
def «임용요건절차».delegated : Delegated Unit :=
  { src := "L001626.A45.P3", instrument := "대통령령", what := "임기제일반군무원의 임용요건, 임용절차, 근무상한연령 및 그 밖에 필요한 사항" }

--| 군무원인사법 · L001626.A3.P1 · 정의 «일반군무원»
def «일반군무원» : World → Entity → Prop :=
  fun w x => ((«군무원» w x) ∧ (∃ w' : Entity, ((«업무» w w') ∧ («수행» w x w') ∧ ((∃ auto1 : Entity, ((«기술» w auto1) ∧ («분야» w w' auto1))) ∨ (∃ auto2 : Entity, ((«연구» w auto2) ∧ («분야» w w' auto2))) ∨ (∃ auto3 : Entity, ((«예비전력관리» w auto3) ∧ («분야» w w' auto3))) ∨ (∃ auto4 : Entity, ((«행정관리» w auto4) ∧ («분야» w w' auto4)))))))

--| 군무원인사법 · L001626.A7.P2 · 정의 «경력경쟁채용시험»
def «경력경쟁채용시험» : World → Entity → Entity → Prop :=
  fun w e x => ((«채용» w e x) ∧ («경쟁방식» w e) ∧ («다수인대상» w e))

--| 군무원인사법 · L001626.A7.P3 · 정의 «경력경쟁채용시험등»
def «경력경쟁채용시험등» : World → Entity → Entity → Prop :=
  fun w e x => ((«경력경쟁채용시험» w e x) ∨ («비다수인시험» w e x))

--| 군무원인사법 · L001626.A39_2.P1 · 정의 «징계위원회»
def «징계위원회» : World → Entity → Prop :=
  fun w x => («군무원징계위원회» w x)

--| 군무원인사법 · L001626.A3.P1 · 규범 N1 (constitutive)
--| 계급은 1급부터 9급까지
def A3.N1 : NormB (Entity) :=
  { src := "L001626.A3.P1"
    kind := .constitutive
    --| 주체: 일반군무원 (x 는 기술·연구·예비전력관리 또는 행정관리 분야 업무를 수행하는 군무원)
    subject := fun w x => («일반군무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계급 (x 의 계급 c), 등급 (c 는 1급부터 9급까지의 계급 등급 중 하나)
    act := fun w x => (∃ c : Entity, ((«계급» w x c) ∧ («등급» w c))) }

--| 군무원인사법 · L001626.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L001626.A3.P2"
    kind := .declaration
    --| 주체: 일반군무원 (x 는 기술·연구·예비전력관리 또는 행정관리 분야 업무를 수행하는 군무원)
    subject := fun w x => («일반군무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분류 (직군과 직렬별 분류 체계 c)
    act := fun w x => (∃ c : Entity, ((«분류» w c x) ∧ (∃ auto5 : Entity, ((«직군직렬» w auto5) ∧ («분류» w c auto5))))) }

--| 군무원인사법 · L001626.A3.P3 · 규범 N3 (permission)
--| 적용하지 아니할 수 있음 (permission)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001626.A3.P3"
    kind := .permission
    --| 주체: 특수업무종사 (x 는 특수업무 분야에 종사함)
    subject := fun w (x, c) => («특수업무종사» w x)
    --| 조건: 특수업무종사 (x 는 특수업무 분야에 종사함)
    cond := fun w (x, c) => («특수업무종사» w x)
    --| 행위: 계급구분적용 (x 에 계급 구분을 적용함), 직군직렬분류적용 (x 에 직군 및 직렬 분류를 적용함)
    act := fun w (x, c) => (¬ («계급구분적용» w x c) ∧ ¬ («직군직렬분류적용» w x c)) }

--| 군무원인사법 · L001626.A4 · 규범 N1 (declaration)
--| 군무원은 군인에 준하는 대우를 한다는 선언; 계급별 기준은 대통령령 위임
def A4.N1 : NormB (Entity) :=
  { src := "L001626.A4"
    kind := .declaration
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w x => («군무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군인에준하는대우 (x 를 군인에 준하여 대우하는 행위)
    act := fun w x => («군인에준하는대우» w x x) }

--| 군무원인사법 · L001626.A5.P1 · 규범 N1 (constitutive)
--| 심의사항 c 는 '인사에 관한 사항'을 가리키는 개체로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A5.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 설치대상기관 (x 는 국방부 또는 제6조제2항·제13조제1항 단서에 따라 위임받은 장이 이끄는 기관·부대)
    subject := fun w (x, c) => ((«기관» w x) ∧ («설치대상기관» w x))
    --| 조건: 심의사항 (c 는 인사위원회가 심의하는 인사에 관한 사항)
    cond := fun w (x, c) => (∃ auto6 : Entity, ((«인사» w auto6) ∧ («심의사항» w c auto6)))
    --| 행위: 설치 (e 는 기관·부대 x 에 군무원인사위원회를 두는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c)) }

--| 군무원인사법 · L001626.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A6.P1"
    kind := .declaration
    --| 주체: 5급이상일반군무원 (x 는 5급 이상의 일반군무원(대통령령 정하는 상당 일반군무원 포함))
    subject := fun w (x, e) => («5급이상일반군무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임용 (e 는 x 를 군무원으로 임용하는 행위), 대통령 (x 는 대통령), 제청 (사건 e 에서 국방부장관이 임용을 제청함 (y 는 제청 대상)), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«임용» w e x) ∧ (∃ auto7 : Entity, ((«대통령» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ (∃ auto8 : Entity, ((«국방부장관» w auto8) ∧ («제청» w e auto8)))))
    --| 면제: 권한위임받음 (x 가 대통령으로부터 임용 권한을 위임받음), 국방부장관 (x 는 국방부장관), 대통령 (x 는 대통령)
    exempt := fun w (x, e) => (∃ auto9 : Entity, ((«국방부장관» w auto9) ∧ (∃ auto10 : Entity, ((«대통령» w auto10) ∧ («권한위임받음» w auto9 auto10))))) }

--| 군무원인사법 · L001626.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A6.P2"
    kind := .declaration
    --| 주체: 6급이하일반군무원 (x 는 6급 이하의 일반군무원(대통령령 정하는 상당 일반군무원 포함))
    subject := fun w (x, e) => («6급이하일반군무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임용 (e 는 x 를 군무원으로 임용하는 행위), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«임용» w e x) ∧ (∃ auto11 : Entity, ((«국방부장관» w auto11) ∧ Sym.«행위자» w e auto11))))
    --| 대체 이행: 국방부위임받음 (x 가 국방부장관의 위임에 따라 임용 권한을 가짐), 국방부장관 (x 는 국방부장관), 참모총장해병대사령관 (x 는 육군·해군·공군 참모총장(해병대는 해병대사령관)), 국방부직할부대장 (x 는 국방부직할부대장), 장성급부대장 (x 는 장성급부대장)
    alt := fun w (x, e) => (∃ y : Entity, ((∃ auto12 : Entity, ((«국방부장관» w auto12) ∧ («국방부위임받음» w y auto12))) ∧ ((«참모총장해병대사령관» w y) ∨ («국방부직할부대장» w y) ∨ («장성급부대장» w y)))) }

--| 군무원인사법 · L001626.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A7.P1"
    kind := .declaration
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, e) => («군무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공개경쟁시험 (x 는 공개경쟁시험), 채용 (e 는 x 가 사람 y 를 군무원으로 채용하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«공개경쟁시험/2» w e x) ∧ («채용» w e x))) }

--| 군무원인사법 · L001626.A7.P2 · 규범 N2 (permission)
--| 단서의 대통령령 위임 조건은 제N3슬롯으로 위임
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 응시요건 (c 는 사람 y 에 대해 정한 경력 등 응시요건)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«응시요건» w c y) ∧ («□각호해당» (.ref "L001626.A7.P2") w y)))
    --| 행위: 경력경쟁채용시험 (같은 사유에 해당하는 다수인을 대상으로 경쟁의 방법으로 하는 채용 시험), 채용 (e 는 x 가 사람 y 를 군무원으로 채용하는 사건), 군무원 (x 는 군무원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경력경쟁채용시험» w e x) ∧ («채용» w e x) ∧ Sym.«대상» w e y ∧ («군무원» w y)))
    --| 면제: 공개경쟁시험 (x 는 공개경쟁시험)
    exempt := fun w (x, y, e) => ¬ («공개경쟁시험/2» w e x)
    --| 대체 이행: 비다수인시험 (e 는 다수인을 대상으로 하지 아니한 시험), 채용 (e 는 x 가 사람 y 를 군무원으로 채용하는 사건)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«비다수인시험» w e x) ∧ («채용» w e x) ∧ Sym.«대상» w e y)) }

--| 군무원인사법 · L001626.A7.P4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A7.P4"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 경력경쟁채용시험등 (경력경쟁채용시험 및 비다수인 시험), 채용 (e 는 x 가 사람 y 를 군무원으로 채용하는 사건)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«경력경쟁채용시험등» w e0 x) ∧ («채용» w e0 x) ∧ Sym.«대상» w e0 y ∧ ((«제6호의2» w e0) ∨ («제7호» w e0))))
    --| 행위: 전직 (사건 e 로 사람 y 가 직렬을 달리하여 전직됨), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«전직» w e y) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 5 })) ∧ («기간/2» w e auto13))) ∧ Sym.«행위자» w e x)) }

--| 군무원인사법 · L001626.A7.P5 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A7.P5"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 전보가필요한경우 (출산·육아·모성보호를 위하여 전보가 필요한 경우)
    cond := fun w (x, y, e) => («전보가필요한경우» w y)
    --| 행위: 전보 (사건 e 로 사람 y 가 다른 부대나 기관으로 전보됨)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«전보» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 전보가필요한경우 (출산·육아·모성보호를 위하여 전보가 필요한 경우)
    exempt := fun w (x, y, e) => ¬ («전보가필요한경우» w y) }

--| 군무원인사법 · L001626.A7.P6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A7.P6"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 신규채용대상 (x 는 군무원의 신규채용 대상자)
    cond := fun w (x, y, e) => («신규채용대상» w y)
    --| 행위: 신원조사 (e 는 신규채용 대상자 y 에 대해 신원조사를 의뢰하는 사건), 국가정보원장 (x 는 국가정보원장)
    act := fun w (x, y, e) => (∃ y0 : Entity, (∃ e : Entity, ((«신원조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y0 ∧ («국가정보원장» w y0)))) }

--| 군무원인사법 · L001626.A7.P6 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A7.P6"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 재계약 (사건 e 로 사람 y 와 재계약을 함), 채용 (e 는 x 가 사람 y 를 군무원으로 채용하는 사건)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«재계약» w e0 y) ∧ («채용» w e0 y)))
    --| 행위: 신원조사 (e 는 신규채용 대상자 y 에 대해 신원조사를 의뢰하는 사건), 국가정보원장 (x 는 국가정보원장)
    act := fun w (x, y, e) => (∃ y0 : Entity, (∃ e : Entity, ((«신원조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y0 ∧ («국가정보원장» w y0)))) }

--| 군무원인사법 · L001626.A7_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 임용권자 정의는 제6조 참조
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A7_2.P1"
    kind := .declaration
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천선발 (c 는 사건 e 에서 임용권자가 추천·선발한 고등학교 이상 졸업자 또는 졸업예정자), 군무원 (x 는 군무원)
    act := fun w (x, y) => (∃ e : Entity, ((«추천선발» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto14 : Entity, ((«군무원» w auto14) ∧ («수단» w e auto14))))) }

--| 군무원인사법 · L001626.A7_2.P1 · 규범 N2 (permission)
--| 병렬 2/2; 수습근무기간 3년 범위 이내
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A7_2.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 수습근무 (사건 e 에서 사람 y 가 3년 범위에서 수습으로 근무), 근무성적우수 (근무성적과 자질이 우수하다고 인정되는)
    cond := fun w (x, y) => (∃ e : Entity, ((«수습근무» w e y) ∧ (OT.evaluative "근무성적과 자질이 우수하다고 인정되는" "L001626.A7_2.P1" w y)))
    --| 행위: 임용 (e 는 x 를 군무원으로 임용하는 행위), 6급이하일반군무원 (x 는 6급 이하의 일반군무원(대통령령 정하는 상당 일반군무원 포함))
    act := fun w (x, y) => (∃ e : Entity, ((«임용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto15 : Entity, ((«6급이하일반군무원» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 군무원인사법 · L001626.A7_2.P2 · 규범 N3 (prohibition)
--| 제10조 결격사유 해당자
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001626.A7_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 수습결격 (사람 x 가 제10조 각 호의 어느 하나에 해당함)
    cond := fun w (x, e) => («수습결격/1» w x)
    --| 행위: 수습근무 (사건 e 에서 사람 y 가 3년 범위에서 수습으로 근무)
    act := fun w (x, e) => (¬ («수습근무» w e x) ∧ Sym.«행위자» w e x) }

--| 군무원인사법 · L001626.A7_2.P2 · 규범 N4 (constitutive)
--| 결격 발생 시 자동 상실
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L001626.A7_2.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 수습결격 (사람 x 가 제10조 각 호의 어느 하나에 해당함)
    cond := fun w (x, e) => ((«수습근무중» w x) ∧ («수습결격/1» w x))
    --| 행위: 수습자격 (사람 x 가 수습으로 근무할 수 있는 자격)
    act := fun w (x, e) => (∃ e : Entity, ((«상실» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«수습자격/1» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 군무원인사법 · L001626.A7_2.P3 · 규범 N5 (obligation)
--| 제1항에 따른 임용 경우
def A7_2.N5 : NormB (Entity) :=
  { src := "L001626.A7_2.P3"
    kind := .obligation
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w x => («임용권자» w x)
    --| 조건: -
    cond := fun w x => («군무원임용계획» w x)
    --| 행위: 분야균형 (군무원 임용 시 행정·과학기술 분야별로 적정 구성 및 지역별 균형)
    act := fun w x => ((«분야균형/1» w x) ∧ («지역균형» w x)) }

--| 군무원인사법 · L001626.A8.P1 · 규범 N1 (declaration)
--| 단서(위임 실시)는 면제 조건으로 처리; 위임 대상자 y 는 참모총장·장성급부대장·대령급부대장
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A8.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, t) => («국방부장관» w x)
    --| 조건: 채용시험 (x 는 군무원의 채용시험), 승진시험 (x 는 승진시험), 전직시험 (x 는 군무원의 전직시험)
    cond := fun w (x, t) => ((«채용시험» w t) ∨ («승진시험» w t) ∨ («전직시험» w t))
    --| 행위: 실시 (사건 e 에서 행위자가 시험 t 를 실시함)
    act := fun w (x, t) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: 위임하다 (사건 e 에서 x 가 y 에게 w 를 위임함), 대령급부대장 (x 는 대령급 장교인 부대의 장 (약칭 정의어)), 참모총장 (x 는 참모총장), 장성급부대장 (x 는 장성급부대장)
    exempt := fun w (x, t) => (∃ e y w' : Entity, ((«위임하다/4» w e x y w') ∧ ((«대령급부대장» w y) ∨ («참모총장» w y) ∨ («장성급부대장» w y)))) }

--| 군무원인사법 · L001626.A8.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고는 제1항 규범을 배제하는 특칙(overrides N1); 주체·대상은 N2 의 행위로 한정
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A8.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, t, e0, e1) => («국방부장관» w x)
    --| 조건: 공개경쟁시험 (x 는 공개경쟁시험), 제1항에도불구 (x 는 제1항에도 불구하고 적용되는 특칙 (제1항 규범을 배제)), 필요인정 (x 가 사건 e 의 필요를 인정함)
    cond := fun w (x, t, e0, e1) => ((«공개경쟁시험» w t) ∧ (∃ b : Entity, ((«□에도불구» (.ref "L001626.A8.P1") w b) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w e0 x))))
    --| 행위: 위탁하다 (사건 e 에서 x 가 y 에게 w 를 위탁함), 다른국가기관 (x 는 다른 국가기관)
    act := fun w (x, t, e0, e1) => (∃ e y : Entity, ((«위탁하다/4» w e x y t) ∧ («다른국가기관» w y))) }

--| 군무원인사법 · L001626.A10 · 규범 N1 (prohibition)
--| 제10조 본문: 각 호 중 하나에 해당하면 임용 불가. 조건은 I1~I3 에 분해된 결격사유
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격사유 (x 는 군무원 임용 결격사유에 해당한다)
    cond := fun w (x, e) => («결격사유» w x)
    --| 행위: 임용 (e 는 x 를 군무원으로 임용하는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 군무원인사법 · L001626.A11.P1 · 규범 N1 (obligation)
--| 대통령령 방식 부분은 위임 — 규칙판정 delegation
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A11.P1"
    kind := .obligation
    --| 주체: 시험실시기관장 (x 는 제8조에 따른 시험 실시기관의 장)
    subject := fun w (x, e) => («시험실시기관장» w x)
    --| 조건: 채용시험합격 (x 는 군무원 채용시험에 합격한 사람)
    cond := fun w (x, e) => (∃ p : Entity, ((«채용시험합격» w p) ∧ Sym.«대상» w e p))
    --| 행위: 채용후보자명부등록 (사건 e 는 사람 x 를 채용후보자 명부에 등록하는 행위)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«채용후보자명부등록» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 군무원인사법 · L001626.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 공개경쟁채용시험합격 (x 는 제1항에 따른 공개경쟁채용시험에 합격한 사람), 명부등록후 (시점 t 는 사람 x 가 채용후보자 명부에 등록된 후이다)
    cond := fun w (x, b) => ((«공개경쟁채용시험합격» w x) ∧ («명부등록후» w x b))
    --| 행위: 명부유효 (명부 b 의 유효기간은 2년이다 (사람 x 에 대해))
    act := fun w (x, b) => («명부유효» w b x) }

--| 군무원인사법 · L001626.A11.P3 · 규범 N3 (constitutive)
--| 사유임용불능기간은 대통령령 위임 사유 포함
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A11.P3"
    kind := .constitutive
    --| 주체: 공개경쟁채용시험합격 (x 는 제1항에 따른 공개경쟁채용시험에 합격한 사람)
    subject := fun w (x, b, p) => («공개경쟁채용시험합격» w x)
    --| 조건: 명부등록후 (시점 t 는 사람 x 가 채용후보자 명부에 등록된 후이다), 징집소집기간 (기간 p 는 병역법 등에 따라 징집 또는 소집된 기간 (사람 x)), 사유임용불능기간 (기간 p 는 대통령령으로 정하는 사유로 임용되지 못한 기간 (사람 x))
    cond := fun w (x, b, p) => ((«명부등록후» w x b) ∧ ((«징집소집기간» w x p) ∨ (Sym.evaluative2 "대통령령으로 정하는 사유로 임용되지 못한 기간" "L001626.A11.P3.I2" w x p)))
    --| 행위: 계산제외 (기간 p 는 제2항의 유효기간 계산에서 제외된다 (명부 b))
    act := fun w (x, b, p) => («계산제외» w p b) }

--| 군무원인사법 · L001626.A12.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 시보 임용 기간 규정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A12.P1"
    kind := .declaration
    --| 주체: 신규채용 (x 는 신규 채용된 사람)
    subject := fun w (x, i) => («신규채용» w x)
    --| 조건: 신규채용 (x 는 신규 채용된 사람)
    cond := fun w (x, i) => («신규채용» w x)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 시보기간 (기간 i 는 사람 x 의 시보임용기간), 시보임용 (사람 x 를 기간 i 동안 시보로 임용하는 행위의 대상 관계)
    act := fun w (x, i) => (∃ i : Entity, ((«기간» w i) ∧ («시보기간» w i x) ∧ («시보임용» w x i)))
    --| 면제: 면제가능
    exempt := fun w (x, i) => («면제가능» w x) }

--| 군무원인사법 · L001626.A12.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 근무성적 양호 시 정규 임용
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A12.P1"
    kind := .declaration
    --| 주체: 신규채용 (x 는 신규 채용된 사람)
    subject := fun w (x, i, a) => («신규채용» w x)
    --| 조건: 시보기간 (기간 i 는 사람 x 의 시보임용기간), 근무성적양호 (사람 x 의 근무성적이 좋음 (기간 a 중))
    cond := fun w (x, i, a) => ((«시보기간» w i x) ∧ (Sym.evaluative2 "근무성적이 좋으면" "L001626.A12.P1" w a x))
    --| 행위: 정규임용 (x 는 정규 군무원으로 임용된 사람)
    act := fun w (x, i, a) => («정규임용» w x)
    --| 면제: 면제가능
    exempt := fun w (x, i, a) => («면제가능» w x) }

--| 군무원인사법 · L001626.A12.P2 · 규범 N3 (permission)
--| 제26조·제28조 불구, 면직 가능
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A12.P2"
    kind := .permission
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, y, a) => (∃ z : Entity, («임용권자» w z))
    --| 조건: 근무성적나쁨 (사람 y 의 근무·교육훈련 성적이 나쁨)
    cond := fun w (x, y, a) => ((«시보임용중» w y) ∧ (Sym.evaluative2 "근무성적이나 교육훈련성적이 나쁜 경우" "L001626.A12.P2" w a y))
    --| 행위: 면직가능 (임용권자 x 가 사람 y 를 면직시킬 수 있음)
    act := fun w (x, y, a) => («면직가능» w x y)
    --| 대체 이행: -
    alt := fun w (x, y, a) => False }

--| 군무원인사법 · L001626.A12.P3 · 규범 N4 (constitutive)
--| 계산에 넣지 아니함
def A12.N4 : NormB (Entity) :=
  { src := "L001626.A12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 휴직기간 (x 는 휴직기간 중), 직위해제기간 (기간 i 는 직위해제기간), 정직감봉처분기간 (기간 i 는 징계에 따른 정직·감봉 처분을 받은 기간)
    cond := fun w i => ((«휴직기간» w i) ∨ («직위해제기간» w i) ∨ («정직감봉처분기간» w i))
    --| 행위: 계산제외기간 (기간 i 는 시보임용기간 계산에서 제외되는 기간)
    act := fun w i => («계산제외기간» w i i) }

--| 군무원인사법 · L001626.A13.P1 · 규범 N1 (declaration)
--| 단서: 국방부장관 위임 시 참모총장·장성급부대장·대령급부대장이 행할 수 있음(권한 이전, 원문 단서 그대로)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A13.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보직 (사건 e 에서 주체 x 가 군무원 y 를 보직함), 군무원 (x 는 군무원)
    act := fun w (x, e) => (∃ e y : Entity, ((«보직» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («군무원» w y)))
    --| 면제: 위임위임 (사건 e 에서 국방부장관 x 가 위임받은자 y 에게 보직 권한을 위임함), 위임받은자 (x 는 국방부장관의 위임에 따라 보직을 행할 수 있는 참모총장·장성급부대장·대령급부대장 중 하나)
    exempt := fun w (x, e) => (∃ y : Entity, ((«위임위임» w x y) ∧ («위임받은자» w y))) }

--| 군무원인사법 · L001626.A14.P1 · 규범 N1 (permission)
--| 단서 2개월 전 이후 면제 및 시행령 위임 생략
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A14.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, p) => («임용권자» w x)
    --| 조건: 군무원 (x 는 군무원), 휴직자 (x 는 6개월 이상 휴직한 군무원), 파견자 (x 는 6개월 이상 파견된 군무원)
    cond := fun w (x, p) => ((«군무원» w p) ∧ ((«휴직자» w p) ∨ («파견자» w p)))
    --| 행위: -
    act := fun w (x, p) => («결원보충» w x p)
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 군무원인사법 · L001626.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001626.A14.P4"
    kind := .obligation
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, e) => («임용권자» w x)
    --| 조건: 휴직자 (x 는 6개월 이상 휴직한 군무원)
    cond := fun w (x, e) => («휴직자» w e)
    --| 행위: 대체인력확보 (사건 e 로 임용권자가 대체인력 확보를 노력)
    act := fun w (x, e) => («대체인력확보» w e x) }

--| 군무원인사법 · L001626.A15.P1 · 규범 N1 (declaration)
--| 계급 간 승진의 근거를 정함 (선언적)
def A15.N1 : NormB (Entity) :=
  { src := "L001626.A15.P1"
    kind := .declaration
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w x => («군무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승진 (e 는 개체 x 에 대한 계급 간 승진 사건), 근무성적평정 (x 는 근무성적평정 (승진의 근거 중 하나)), 경력평정 (x 는 경력평정 (승진의 근거 중 하나)), 능력실증 (x 는 능력의 실증 (승진의 근거 중 하나))
    act := fun w x => (∀ y : Entity, ((«승진» w y x) → ((«근무성적평정» w y) ∨ («경력평정» w y) ∨ («능력실증» w y)))) }

--| 군무원인사법 · L001626.A15.P2 · 규범 N2 (permission)
--| 제1항 적용 배제 (제1항과의 관계는 overrides 로 처리)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A15.P2"
    kind := .permission
    --| 주체: 현저한공적 (x 는 직무수행에 현저한 공적이 있는 우수 군무원)
    subject := fun w (x, e) => (OT.evaluative "직무수행에 현저한 공적" "L001626.A15.P2" w x)
    --| 조건: 현저한공적 (x 는 직무수행에 현저한 공적이 있는 우수 군무원)
    cond := fun w (x, e) => (OT.evaluative "직무수행에 현저한 공적" "L001626.A15.P2" w x)
    --| 행위: 특별승진임용 (e 는 특별승진임용 사건, x 는 대상자), 우선응시 (e 는 일반군무원 승진시험에 우선 응시하게 하는 행위, x 는 대상자)
    act := fun w (x, e) => ((«특별승진임용» w e x) ∨ («우선응시» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 군무원인사법 · L001626.A15.P4 · 규범 N4 (obligation)
--| 「국가정보원법」 제4조제4항 및 보안 업무 관련 대통령령에 근거; 처리 대상 y 는 암묵적 결속
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001626.A15.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 승진대상자 (x 는 군무원의 승진 대상자), 보안업무신원조사 (e 는 신원조사를 국가정보원장에게 의뢰하는 사건, x 는 승진 대상자)
    cond := fun w (x, e) => (∃ y : Entity, ((«승진대상자» w y) ∧ («보안업무신원조사» w e y)))
    --| 행위: 보안업무신원조사 (e 는 신원조사를 국가정보원장에게 의뢰하는 사건, x 는 승진 대상자), 국가정보원장 (x 는 국가정보원장)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«보안업무신원조사» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국가정보원장» w auto17) ∧ Sym.«상대방» w e auto17))))) }

--| 군무원인사법 · L001626.A16.P1 · 규범 N1 (obligation)
--| 성실 수행 의무와 병렬 두 절
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A16.P1"
    kind := .obligation
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, y) => («군무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 준수 (x 가 법령 y 를 준수한다)
    act := fun w (x, y) => (∀ l : Entity, ((«법령» w l) → («준수» w x l))) }

--| 군무원인사법 · L001626.A16.P2 · 규범 N2 (prohibition)
--| 허가 없이 직무를 이탈하여서는 아니 된다 절은 아래 norm 으로 분리 가능
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A16.P2"
    kind := .prohibition
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, y, z) => («군무원» w x)
    --| 조건: 직무 (x 는 직무 (군무원이 수행하는 직무와 책임)), 수행 (x 가 업무 w 를 수행함)
    cond := fun w (x, y, z) => ((«직무» w y) ∧ («수행» w x y))
    --| 행위: 직무상위험책임 (x 는 직무상의 위험 또는 책임), 회피행위 (x 가 직무상 위험·책임 y 를 회피한다)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((«직무상위험책임» w z) ∧ («회피행위» w x z)))
    --| 면제: 소속상관 (y 는 x 의 소속 상관), 허가 (상관 y 가 군무원 x 의 행위를 허가한다)
    exempt := fun w (x, y, z) => (∃ y : Entity, ((«소속상관» w y x) ∧ («허가» w y x))) }

--| 군무원인사법 · L001626.A17 · 규범 N1 (prohibition)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A17"
    kind := .prohibition
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, c, e) => («군무원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀이다), 직무상알게됨 (x 가 직무상 c 를 알게 되었다), 재직중 (x 가 재직 중이다), 퇴직후 (x 가 퇴직한 뒤이다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c) ∧ ((«재직중» w x) ∨ («퇴직후» w x)))
    --| 행위: 누설 (사건 e 로 x 가 비밀 c 를 누설하였다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군무원인사법 · L001626.A18 · 규범 N1 (obligation)
--| 6년의 범위 한정; 구체 기간은 대통령령(L002974) 위임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A18"
    kind := .obligation
    --| 주체: 위탁교육자 (x 는 국비나 초청국의 부담으로 외국에 유학하거나 국내 교육훈련기관에서 위탁교육을 받은 군무원)
    subject := fun w (x, i) => («위탁교육자» w x)
    --| 조건: 군무원 (x 는 군무원), 복무기간 (i 는 위탁교육자 x 가 복무할 기간)
    cond := fun w (x, i) => ((«군무원» w x) ∧ («복무기간» w i x))
    --| 행위: 복무 (x 가 기간 i 동안 복무하는 것)
    act := fun w (x, i) => («복무» w x i) }

--| 군무원인사법 · L001626.A20.P1 · 규범 N1 (obligation)
--| 충분히 발휘되고 증진되도록 노력하여야 한다는 의무; 결과 상태를 목적으로 하는 노력 의무
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A20.P1"
    kind := .obligation
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, i, e) => («군무원» w x)
    --| 조건: 직무수행 (x 가 직무 i 를 수행하는 것)
    cond := fun w (x, i, e) => («직무수행» w x i)
    --| 행위: 노력 (x 가 사건 e 에서 노력하는 것), 능률발휘 (직무 i 에서 능률이 충분히 발휘되는 것), 능률증진 (직무 i 에서 능률이 증진되는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («능률발휘/1» w i) ∧ («능률증진/1» w i))) }

--| 군무원인사법 · L001626.A20.P2 · 규범 N2 (obligation)
--| '필요한 사항'은 개방 개념이므로 기준 개체로 흡수
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A20.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (y, c, e) => («국방부장관» w y)
    --| 조건: 근무능률 (c 는 군무원의 근무능률이다), 근무능률증진목적 (행위 e 가 군무원의 근무능률 증진을 목적으로 하는 것)
    cond := fun w (y, c, e) => ((«근무능률» w c) ∧ («근무능률증진목적» w e c))
    --| 행위: 기준설정 (사건 e 에서 기준 c 가 정해지는 것), 기준 (c 는 기준(보건·휴양·안전·후생 등 필요 사항)이다), 기준실시 (사건 e 에서 기준 c 가 실시되는 것)
    act := fun w (y, c, e) => (∃ e2 c2 : Entity, ((«기준설정» w e2 c2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («기준» w c2) ∧ («기준실시» w e2 c2))) }

--| 군무원인사법 · L001626.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A21.P1"
    kind := .obligation
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, i) => («군무원» w x)
    --| 조건: 직무관련교육 (교육훈련 i 가 군무원 x 의 담당 직무와 관련된 학식·기술·응용능력을 기르기 위한 것이다)
    cond := fun w (x, i) => («직무관련교육» w i x)
    --| 행위: 교육훈련받다 (x 가 교육훈련 i 를 받다)
    act := fun w (x, i) => («교육훈련받다» w x i) }

--| 군무원인사법 · L001626.A22 · 규범 N1 (obligation)
--| 대통령령 위임 부분(평정위임)은 규칙판정으로 별도 처리
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A22"
    kind := .obligation
    --| 주체: 근무성적평정 (x 는 근무성적평정 (승진의 근거 중 하나))
    subject := fun w (x, e, c) => («근무성적평정» w x)
    --| 조건: 평정객관엄정 (x 는 근무성적평정을 객관적이고 엄정하게 한 것)
    cond := fun w (x, e, c) => ((«평정객관엄정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인사관리반영 (c 는 사건 e 에서 인사관리에 반영된 근무성적평정 결과)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«인사관리반영» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 군무원인사법 · L001626.A24.P2 · 규범 N2 (permission)
--| 수당의 구체적 요건은 대통령령에 위임됨
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A24.P2"
    kind := .permission
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, y) => («군무원» w x)
    --| 조건: 수당위임
    cond := fun w (x, y) => («수당위임» w y)
    --| 행위: 수당수령 (x 는 y 로서 봉급 외 수당을 받을 수 있다)
    act := fun w (x, y) => («수당수령» w x y) }

--| 군무원인사법 · L001626.A25 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A25"
    kind := .permission
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, e, c) => («군무원» w x)
    --| 조건: 직무수행 (x 가 직무 i 를 수행하는 것), 직무수행실비 (c 는 사건 e 의 직무수행에 드는 실비)
    cond := fun w (x, e, c) => ((«직무수행» w e x) ∧ («직무수행실비» w c e))
    --| 행위: 실비변상가능
    act := fun w (x, e, c) => («실비변상가능» w x c) }

--| 군무원인사법 · L001626.A26 · 규범 N1 (prohibition)
--| exempt 는 1급 군무원에 대한 단서 예외; 사유에따름 은 형의 선고 및 법정 사유 포괄 기호
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A26"
    kind := .prohibition
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, c) => («군무원» w x)
    --| 조건: 사유에따름 (사건 c 는 형의 선고 또는 군무원인사법·국가공무원법이 정한 사유에 해당함)
    cond := fun w (x, c) => ¬ («사유에따름» w c x)
    --| 행위: 의사반대조치 (c 는 사람 x 에 대해 본인 의사에 반하여 취하는 휴직·직위해제·강임·면직 조치)
    act := fun w (x, c) => ¬ (∃ e : Entity, («의사반대조치» w e x))
    --| 면제: 일급군무원 (x 는 1급 군무원)
    exempt := fun w (x, c) => («일급군무원» w x) }

--| 군무원인사법 · L001626.A27 · 규범 N1 (declaration)
--| 단서는 결격사유 중 제33조제5호에 해당하는 경우만 적용함을 정함; 당연퇴직 효과 자체는 선언적 기술 (declaration)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A27"
    kind := .declaration
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, c) => («군무원» w x)
    --| 조건: 결격사유 (x 는 군무원 임용 결격사유에 해당한다)
    cond := fun w (x, c) => («결격사유/2» w x c)
    --| 행위: 당연퇴직 (사건 e 로 x 가 날짜 d 에 당연히 퇴직한다)
    act := fun w (x, c) => («당연퇴직/1» w x)
    --| 면제: 범죄_직무관련 (x 가 죄 c 를 범함 (형법 제129~132조 및 직무관련 제355·356조에 규정된 죄)), 선고유예_금고이상 (x 가 금고 이상의 형의 선고유예를 받음 (단서의 요건)), 국가공무원법33조5호 (결격사유 판단을 국가공무원법 제33조제5호에 위임한다 (단서 본문))
    exempt := fun w (x, c) => (¬ ((«범죄_직무관련» w x c) ∧ («선고유예_금고이상» w x)) ∧ (Quantity.denotes w x (.ref "L001719.A33.I5"))) }

--| 군무원인사법 · L001626.A28.P1 · 규범 N1 (power)
--| 각 호는 ∨ 로 결합된 원자 조건. 제4호의 ‘휴직기간 끝남’ 은 cond 에 명시 생략
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A28.P1"
    kind := .power
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, y, k) => («임용권자» w x)
    --| 조건: 군무원 (x 는 군무원), 장애직무불감당 (x 가 신체·정신상의 장애로 직무를 감당할 수 없음), 근무성적매우나쁨 (근무성적이 매우 나쁜 경우), 정원초과 (직제 개정·폐지로 인원이 정원을 초과함), 복귀거부 (휴직사유 소멸 후에도 직무에 복귀하지 아니하거나 직무를 감당할 수 없음), 대기명령불성실 (대기기간 중 직무수행 능력을 향상시키거나 근무태도를 개선하려는 뜻이 없다고 인정되는 경우), 전직시험두차례불합격 (전직시험에서 두 차례 이상 불합격하고 직무수행 능력이 부족하다고 인정되는 경우)
    cond := fun w (x, y, k) => ((«군무원» w y) ∧ ((«장애직무불감당» w y) ∨ (OT.evaluative "근무성적이 매우 나쁜 경우" "L001626.A28.P1.I2" w y) ∨ («정원초과» w y) ∨ («복귀거부» w y) ∨ (OT.evaluative "대기기간 중 직무수행 능력을 향상시키거나 근무태도를 개선하려는 뜻이 없다고 인정되는 경우" "L001626.A28.P1.I5" w y) ∨ (OT.evaluative "전직시험에서 두 차례 이상 불합격하고 직무수행 능력이 부족하다고 인정되는 경우" "L001626.A28.P1.I6" w y)))
    --| 행위: 직권면직 (임용권자 x 가 군무원 y 를 직권으로 면직시킴)
    act := fun w (x, y, k) => («직권면직» w x y) }

--| 군무원인사법 · L001626.A28.P2 · 규범 N2 (obligation)
--| 제1항에 따른 직권 면직 사건 k 에 한정
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A28.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (e, k) => (∃ x : Entity, («임용권자» w x))
    --| 조건: 직권면직 (임용권자 x 가 군무원 y 를 직권으로 면직시킴)
    cond := fun w (e, k) => (∃ x y : Entity, ((«직권면직» w x y) ∧ («□사유» (.ref "L001626.A28.P1") w k)))
    --| 행위: 인사위원회심의 (사건 e 에서 인사위원회가 면직 사건 k 를 심의함)
    act := fun w (e, k) => (∃ e : Entity, («인사위원회심의» w e k)) }

--| 군무원인사법 · L001626.A29.P1 · 규범 N1 (permission)
--| 직위 정의는 국가공무원법 제5조 참조; 제1호 직무수행능력부족은 open_texture
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A29.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, i) => («임용권자» w x)
    --| 조건: 군무원 (x 는 군무원), 직무수행능력부족 (직무수행 능력이 부족하거나 근무성적이 극히 나쁜), 징계의결요구중 (x 에 대해 파면·해임·강등 또는 정직에 해당하는 징계의결이 요구 중), 형사기소 (x 가 형사사건으로 기소됨 (약식명령이 청구된 경우 제외)), 약식명령청구 (x 에 대해 약식명령이 청구됨), 국가공무원법73조의3비위
    cond := fun w (x, i) => ((«군무원» w i) ∧ ((OT.evaluative "직무수행 능력이 부족하거나 근무성적이 극히 나쁜" "L001626.A29.P1.I1" w i) ∨ («징계의결요구중» w i) ∨ ((«형사기소» w i) ∧ ¬ («약식명령청구» w i)) ∨ («□비위» (.ref "L001719.A73_3") w i)))
    --| 행위: 직위해제 (사건 e 로 군무원 x 의 직위 i 를 해제)
    act := fun w (x, i) => (∃ e : Entity, ((«직위해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군무원인사법 · L001626.A29.P2 · 규범 N2 (declaration)
--| N2 는 조건부 선언으로 N3 과 병렬 분할된 슬롯
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A29.P2"
    kind := .declaration
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, i) => («임용권자» w x)
    --| 조건: 직위해제 (사건 e 로 군무원 x 의 직위 i 를 해제), 직무수행능력부족 (직무수행 능력이 부족하거나 근무성적이 극히 나쁜)
    cond := fun w (x, i) => (∃ e : Entity, ((«직위해제/1» w e) ∧ (OT.evaluative "직무수행 능력이 부족하거나 근무성적이 극히 나쁜" "L001626.A29.P1.I1" w i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 군무원인사법 · L001626.A29.P2 · 규범 N3 (obligation)
--| 대기 기간 중 교육훈련 또는 연구과제 등 필요 조치를 포함; 병렬 분할로 N2·N3 연결
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A29.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, i, a) => («임용권자» w x)
    --| 조건: 직위해제 (사건 e 로 군무원 x 의 직위 i 를 해제), 직무수행능력부족 (직무수행 능력이 부족하거나 근무성적이 극히 나쁜), 기간3개월이내 (3개월 이내의 기간)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«직위해제/1» w e) ∧ (OT.evaluative "직무수행 능력이 부족하거나 근무성적이 극히 나쁜" "L001626.A29.P1.I1" w i) ∧ («기간□» (.bound .le (.period { months := 3 })) w a)))
    --| 행위: 대기명령 (사건 e 로 x 에게 기간 a 동안 대기를 명함), 교육훈련실시 (사건 e 로 x 에 대해 직무수행능력 회복 또는 근무성적 향상을 위한 교육훈련 실시), 필요조치 (필요한 조치)
    act := fun w (x, i, a) => (∃ e c : Entity, (((«대기명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («교육훈련실시» w c i)) ∨ (Sym.evaluative2 "필요한 조치" "L001626.A29.P2" w c i))) }

--| 군무원인사법 · L001626.A29.P3 · 규범 N4 (obligation)
--| 제2~4호 사유 우선 적용 규정
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001626.A29.P3"
    kind := .obligation
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, i) => («임용권자» w x)
    --| 조건: -
    cond := fun w (x, i) => («직위해제사유중첩» w i)
    --| 행위: 직위해제 (사건 e 로 군무원 x 의 직위 i 를 해제)
    act := fun w (x, i) => (∃ e : Entity, ((«직위해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군무원인사법 · L001626.A29.P4 · 규범 N5 (permission)
--| 제2~4호 해당자 위임
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A29.P4"
    kind := .permission
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, y, i) => («임용권자» w x)
    --| 조건: 형사기소 (x 가 형사사건으로 기소됨 (약식명령이 청구된 경우 제외)), 징계의결요구중 (x 에 대해 파면·해임·강등 또는 정직에 해당하는 징계의결이 요구 중), 국가공무원법73조의3비위
    cond := fun w (x, y, i) => ((«형사기소» w i) ∨ («징계의결요구중» w i) ∨ («□비위» (.ref "L001719.A73_3") w i))
    --| 행위: 권한위임 (사건 e 로 임용권자 x 가 권한을 y 에게 위임), 참모총장 (x 는 참모총장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («참모총장» w y))) }

--| 군무원인사법 · L001626.A29.P4 · 규범 N6 (permission)
--| 제3호 해당자 위임 확장
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A29.P4"
    kind := .permission
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, y, i) => («임용권자» w x)
    --| 조건: 형사기소 (x 가 형사사건으로 기소됨 (약식명령이 청구된 경우 제외)), 약식명령청구 (x 에 대해 약식명령이 청구됨)
    cond := fun w (x, y, i) => ((«형사기소» w i) ∧ ¬ («약식명령청구» w i))
    --| 행위: 권한위임 (사건 e 로 임용권자 x 가 권한을 y 에게 위임), 국방부직할부대장 (x 는 국방부직할부대장), 장성급부대장 (x 는 장성급부대장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«국방부직할부대장» w y) ∨ («장성급부대장» w y)))) }

--| 군무원인사법 · L001626.A29.P5 · 규범 N7 (obligation)
--| 위임받은 자 포함
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A29.P5"
    kind := .obligation
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, i, a) => («임용권자» w x)
    --| 조건: 직위해제 (사건 e 로 군무원 x 의 직위 i 를 해제), 사유소멸 (직위해제 사유 x 가 소멸됨), 군무원 (x 는 군무원)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«직위해제/1» w e) ∧ («사유소멸» w a) ∧ («군무원» w i)))
    --| 행위: 직위부여 (사건 e 로 사람 x 에게 직위 i 를 부여), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«직위부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001626.A29.P5" w a e))) }

--| 군무원인사법 · L001626.A30.P1 · 규범 N1 (permission)
--| 제1호와 제2호를 선택적으로 묶음; 두 번째 조건의 주어는 원문상 본인
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A30.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 군무원 (x 는 군무원), 직위없음 (x 는 직제 또는 정원의 변경 등으로 직위가 없어진 상태), 정원초과 (직제 개정·폐지로 인원이 정원을 초과함), 본인동의 (x 가 강임에 동의함)
    cond := fun w (x, y) => (((«군무원» w y) ∧ (∃ f : Entity, ((«직위없음» w f) ∧ Sym.«대상» w f y))) ∨ («정원초과» w y) ∨ («본인동의» w y))
    --| 행위: 강임 (행위자 x 가 군무원 y 를 강임함)
    act := fun w (x, y) => (∃ e : Entity, ((«강임/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군무원인사법 · L001626.A30.P2 · 규범 N2 (constitutive)
--| 단서는 본인 동의 강임 군무원의 경우 인력 사정을 고려하여 우선 승진임용될 수 있다는 재량 규정으로 보아 exempt 로 옮김; 제15조 준용 관계는 여기서 다루지 않음
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A30.P2"
    kind := .constitutive
    --| 주체: 강임군무원 (x 는 제1항에 따라 강임된 군무원)
    subject := fun w (x, d) => («강임군무원» w x)
    --| 조건: 상위직급결원 (기관 y 의 상위 직급 d 에 결원이 생김)
    cond := fun w (x, d) => («상위직급결원» w d x)
    --| 행위: 우선승진임용 (사건 e 로 군무원 x 가 상위 직급에 우선 승진임용됨)
    act := fun w (x, d) => (∃ e : Entity, ((«우선승진임용» w e x) ∧ Sym.«대상» w e x))
    --| 면제: 본인동의 (x 가 강임에 동의함), 인력사정고려 (본인 경력과 기관 인력 사정 등을 고려함)
    exempt := fun w (x, d) => ((«본인동의» w x) ∧ ¬ («인력사정고려» w x)) }

--| 군무원인사법 · L001626.A31 · 규범 N1 (constitutive)
--| 단서: 전시·사변 등 국가비상 시에는 예외
def A31.N1 : NormB (Entity) :=
  { src := "L001626.A31"
    kind := .constitutive
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w x => («군무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년60세 (x 의 정년은 60세이다)
    act := fun w x => («정년□» (.age 60) w x)
    --| 면제: 국가비상시 (전시ㆍ사변 등의 국가비상 시)
    exempt := fun w x => (OT.evaluative "전시ㆍ사변 등의 국가비상 시" "L001626.A31" w x) }

--| 군무원인사법 · L001626.A32 · 규범 N1 (declaration)
--| 각 호의 구분에 따른 날에 당연히 퇴직한다 (자동 효과, constitutive 에 가까움)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A32"
    kind := .declaration
    --| 주체: 정년도달 (x 는 정년에 도달한 사람)
    subject := fun w (x, d) => («정년도달» w x)
    --| 조건: 정년날짜 (x 의 정년에 해당하는 날이 d 이다)
    cond := fun w (x, d) => («정년날짜» w x d)
    --| 행위: 상반기 (정년 해당일 d 가 1월에서 6월 사이이다), 반기말 (날짜 d 가 상반기 말일 6월 30일이다), 하반기 (정년 해당일 d 가 7월에서 12월 사이이다), 연도말 (날짜 d 가 그 해의 12월 31일이다 (x 의 해 기준))
    act := fun w (x, d) => (((«상반기» w d) → («반기말» w x d)) ∧ ((«하반기» w d) → («연도말» w x d))) }

--| 군무원인사법 · L001626.A33 · 규범 N1 (permission)
--| 직면 행위에 대한 허용; 국가비상 시 예외
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A33"
    kind := .permission
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, c, e) => («군무원» w x)
    --| 조건: 본인의사 (사건 e 는 x 의 본인 의사에 따른 것), 직면 (c 는 군무원 x 가 면하는 직)
    cond := fun w (x, c, e) => ((«직» w c) ∧ («본인의사» w e x) ∧ («직면» w e c))
    --| 행위: 직면 (c 는 군무원 x 가 면하는 직)
    act := fun w (x, c, e) => («직면» w e c)
    --| 면제: 국가비상 (전시ㆍ사변 등의 국가비상 시)
    exempt := fun w (x, c, e) => (∃ k : Entity, (OT.evaluative "전시ㆍ사변 등의 국가비상 시" "L001626.A33" w k)) }

--| 군무원인사법 · L001626.A33_2.P1 · 규범 N1 (prohibition)
--| 제1호·제3호·제4호는 중징계 사유인 경우로 한정, 제2호는 한정 없음
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A33_2.P1"
    kind := .prohibition
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, e) => («임용권자» w x)
    --| 조건: 의원면직신청 (x 는 군무원이 의원면직을 신청한 사람), 군무원 (x 는 군무원), 형사기소 (x 가 형사사건으로 기소됨 (약식명령이 청구된 경우 제외)), 징계의결요구중 (x 에 대해 파면·해임·강등 또는 정직에 해당하는 징계의결이 요구 중), 조사수사중 (x 가 감사원·공소청·수사기관에서 비위와 관련해 조사 또는 수사 중), 내부감사조사중 (x 가 각급 부대·기관 감사부서에서 비위와 관련해 내부 감사·조사 진행 중)
    cond := fun w (x, e) => ((«의원면직신청» w e) ∧ («군무원» w e) ∧ ((«형사기소» w e) ∨ («징계의결요구중» w e) ∨ («조사수사중» w e) ∨ («내부감사조사중» w e)))
    --| 행위: -
    act := fun w (x, e) => («허용» w x e)
    --| 면제: 중징계사유 (c 는 파면·해임·강등 또는 정직에 해당하는 비위 정도)
    exempt := fun w (x, e) => ¬ («중징계사유» w e) }

--| 군무원인사법 · L001626.A33_2.P2 · 규범 N2 (obligation)
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A33_2.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 재직중군무원 (x 는 재직 중인 군무원), 의원면직신청 (x 는 군무원이 의원면직을 신청한 사람)
    cond := fun w (x, y, e) => ((«재직중군무원» w y) ∧ («의원면직신청» w y))
    --| 행위: 확인요청 (사건 e 로 y 가 x 에게 제한 대상 해당 여부 확인을 요청받음), 제한대상해당 (x 가 의원면직 제한 대상에 해당함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e y ∧ («제한대상해당» w y)))) }

--| 군무원인사법 · L001626.A33_2.P2 · 규범 N3 (obligation)
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A33_2.P2"
    kind := .obligation
    --| 주체: 수사기관등 (x 는 감사원·공소청·군검찰·군사법경찰관 등 수사기관)
    subject := fun w (z, e, t) => («수사기관등» w z)
    --| 조건: 확인요청 (사건 e 로 y 가 x 에게 제한 대상 해당 여부 확인을 요청받음), 요청받은날 (시점 t 는 확인요청을 받은 날)
    cond := fun w (z, e, t) => (∃ e0 : Entity, ((«확인요청/1» w e0) ∧ Sym.«상대방» w e0 z ∧ («요청받은날» w t)))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 해당 사실을 통보함), 통보기한10일 (사건 e 가 요청받은 날부터 10일 이내에 있다)
    act := fun w (z, e, t) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e z ∧ («통보기한□» (.period { days := 10 }) w e t))) }

--| 군무원인사법 · L001626.A34 · 규범 N1 (permission)
--| '판단하면'은 조건의 주관적 판단 요건으로 판단(x,c) 술어에 담았다. 청구 기한·절차는 원문에 없어 포함하지 않음.
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A34"
    kind := .permission
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, c, e) => («군무원» w x)
    --| 조건: 위법부당처분 (x 는 위법 또는 부당하게 휴직, 직위해제, 강임 또는 면직된 처분 (군무원 신분에 대한 불리한 처분)), 판단 (x 가 처분이 위법 또는 부당하다고 판단한 상태 (판단 주체 x, 대상 처분 c))
    cond := fun w (x, c, e) => ((«위법부당처분» w c) ∧ Sym.«대상» w c x ∧ («판단» w x c))
    --| 행위: 심사청구 (e 는 사건 c 에 대한 심사 청구 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군무원인사법 · L001626.A35.P1 · 규범 N1 (constitutive)
--| 두다 = 기관 설치의 자동 효과
def A35.N1 : NormB (Entity) :=
  { src := "L001626.A35.P1"
    kind := .constitutive
    --| 주체: 국방부 (b 는 국방부)
    subject := fun w x => («국방부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인사소청청구 (c 는 군무원이 위법 또는 부당하게 휴직·직위해제·강임·면직된 데 대해 심사를 구하는 청구), 심사 (e 는 인사위원회의 심사 사건, x 는 대상), 군무원인사소청심사위원회 (x 는 국방부에 두는 군무원인사소청심사위원회)
    act := fun w x => (∃ c : Entity, ((«인사소청청구/1» w c) ∧ (∃ e : Entity, ((«심사/1» w e) ∧ (∃ auto18 : Entity, ((«군무원인사소청심사위원회» w auto18) ∧ Sym.«행위자» w e auto18)) ∧ Sym.«대상» w e c)))) }

--| 군무원인사법 · L001626.A35_2 · 규범 N1 (prohibition)
--| 제기할 수 없다 = 금지. 사전심사완료는 제35조 위원회 또는 제43조 항고심사위원회의 심사ㆍ결정
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A35_2"
    kind := .prohibition
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, y) => («군무원» w x)
    --| 조건: 불리처분 (x 는 휴직ㆍ직위해제ㆍ강임ㆍ면직ㆍ징계 등 군무원 본인의 의사에 반하는 불리한 처분)
    cond := fun w (x, y) => ((«불리처분» w y) ∧ («본인의사반대» w y x))
    --| 행위: 행정소송제기 (사건 e 로 사람 x 가 처분 y 에 관한 행정소송을 제기한다), 사전심사완료 (처분 y 에 대해 소청심사 또는 항고심사 위원회의 심사ㆍ결정이 거쳐졌다)
    act := fun w (x, y) => (∃ e : Entity, ((«행정소송제기/3» w e x y) ∧ ¬ («사전심사완료/1» w y))) }

--| 군무원인사법 · L001626.A36.P1 · 규범 N1 (permission)
--| 인사·조직·처우 등 직무 조건과 신상문제에 대한 청구 범위는 원문상 대상 그대로
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A36.P1"
    kind := .permission
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, e) => («군무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 청구가능 (x 는 사건 e 에서 심사·상담을 청구할 수 있다)
    act := fun w (x, e) => («청구가능» w x e) }

--| 군무원인사법 · L001626.A36.P1 · 규범 N2 (constitutive)
--| '이를 이유로'는 청구를 이유로 한 불이익 금지
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A36.P1"
    kind := .constitutive
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, y) => («군무원» w x)
    --| 조건: 청구가능 (x 는 사건 e 에서 심사·상담을 청구할 수 있다)
    cond := fun w (x, y) => («청구가능» w x y)
    --| 행위: 불이익처분 (x 는 y 를 이유로 불이익한 처분이나 대우를 받는다)
    act := fun w (x, y) => ¬ («불이익처분» w x y) }

--| 군무원인사법 · L001626.A36.P2 · 규범 N3 (declaration)
--| 제3항 위원회에 부쳐 심사하게 함
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001626.A36.P2"
    kind := .declaration
    --| 주체: 부대기관장 (x 는 부대 또는 기관의 장)
    subject := fun w (x, e) => («부대기관장» w x)
    --| 조건: 고충청구 (사건 e 는 군무원의 고충 청구이다)
    cond := fun w (x, e) => («고충청구» w e x)
    --| 행위: 고충심사위원회 (x 는 군무원고충심사위원회)
    act := fun w (x, e) => (∃ c : Entity, ((«고충심사위원회» w c) ∧ Sym.«대상» w e c)) }

--| 군무원인사법 · L001626.A36.P2 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001626.A36.P2"
    kind := .obligation
    --| 주체: 부대기관장 (x 는 부대 또는 기관의 장)
    subject := fun w (x, e) => («부대기관장» w x)
    --| 조건: 고충청구 (사건 e 는 군무원의 고충 청구이다)
    cond := fun w (x, e) => («고충청구» w e x)
    --| 행위: 고충해소노력 (x 는 고충의 해소 등 공정한 처리를 위하여 노력한다)
    act := fun w (x, e) => («고충해소노력» w x e) }

--| 군무원인사법 · L001626.A36.P3 · 규범 N5 (constitutive)
--| 국방부·본부·직할부대·장성급 지휘관 소속 부대 등에 설치
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001626.A36.P3"
    kind := .constitutive
    --| 주체: 국방부 (b 는 국방부)
    subject := fun w (x, c) => («국방부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고충심사위원회 (x 는 군무원고충심사위원회)
    act := fun w (x, c) => ((«고충심사위원회» w c) ∧ Sym.«대상» w c x) }

--| 군무원인사법 · L001626.A36.P4 · 규범 N6 (declaration)
--| 제35조 인사소청심사위원회에서 심사
def A36.N6 : NormB (Entity) :=
  { src := "L001626.A36.P4"
    kind := .declaration
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w e => (∃ x : Entity, («군무원» w x))
    --| 조건: 재심청구 (사건 e 는 군무원고충심사위원회를 거친 재심청구이다)
    cond := fun w e => («재심청구/1» w e)
    --| 행위: 인사소청심사위원회 (x 는 군무원인사소청심사위원회)
    act := fun w e => (∃ c : Entity, ((«인사소청심사위원회» w c) ∧ Sym.«대상» w e c)) }

--| 군무원인사법 · L001626.A37 · 규범 N1 (declaration)
def A37.N1 : NormB (Entity) :=
  { src := "L001626.A37"
    kind := .declaration
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w x => («군무원» w x)
    --| 조건: 법명령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함), 직무의무위반 (x 가 직무상의 의무(다른 법령상 신분으로 부과된 의무 포함)를 위반하거나 직무를 게을리함), 품위손상 (x 가 직무 관련 유무와 상관없이 그 품위를 손상하는 행위를 함), 군율위반 (x 가 군율을 위반함)
    cond := fun w x => ((«법명령위반» w x) ∨ («직무의무위반» w x) ∨ («품위손상» w x) ∨ («군율위반» w x))
    --| 행위: 징계행위 (x 는 군무원에 대한 징계를 행하는 사건 (징계 사유에 해당할 때))
    act := fun w x => (∃ e : Entity, ((«징계행위» w e) ∧ Sym.«행위자» w e x)) }

--| 군무원인사법 · L001626.A37_2.P1 · 규범 N1 (obligation)
--| 징계 외에 부과; 5배 내 범위 명시
def A37_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A37_2.P1"
    kind := .obligation
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w (x, e, c, i) => («징계권자» w x)
    --| 조건: 군무원징계사유 (x 는 군무원 징계사유), 징계사유해당 (x 가 제37조의 징계사유에 해당함), 취득제공 (사건 e 로 사람 x 가 재산상 이익 c 를 취득하거나 제공함), 횡령배임절도사기유용 (사건 e 로 사람 x 가 대상 c 를 횡령·배임·절도·사기 또는 유용함)
    cond := fun w (x, e, c, i) => ((«군무원징계사유» w i) ∧ («징계사유해당» w i) ∧ ((«취득제공» w e i) ∨ («횡령배임절도사기유용» w e i)))
    --| 행위: 군무원징계위원회의결요구 (사건 e 로 징계권자 x 가 징계위원회에 의결 y 를 요구함), 징계부가금부과의결 (x 는 징계부가금 부과 의결)
    act := fun w (x, e, c, i) => (∃ e2 c2 : Entity, ((«군무원징계위원회의결요구» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«징계부가금부과의결» w auto19) ∧ Sym.«대상» w e2 auto19)) ∧ Sym.«내용» w e2 c2)) }

--| 군무원인사법 · L001626.A37_2.P2 · 규범 N2 (obligation)
def A37_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A37_2.P2"
    kind := .obligation
    --| 주체: 제39조의2제1항징계위원회 (제39조의2제1항에 따른 군무원징계위원회)
    subject := fun w (x, e, c, p) => («□징계위원회» (.ref "L001626.A39_2.P1") w x)
    --| 조건: 징계부가금부과전 (징계부가금 부과 의결을 하기 전에), 형사처벌받다 (사람 x 가 사유 y 로 다른 법률에 따라 형사처벌을 받음), 변상책임이행 (사람 x 가 사유 y 로 변상책임 등을 이행함 (몰수·추징 포함)), 환수금납부 (사람 x 가 환수금 또는 가산징수금을 납부함)
    cond := fun w (x, e, c, p) => ((«징계부가금부과전/1» w e) ∧ ((«형사처벌받다» w p e) ∨ («변상책임이행» w p e) ∨ («환수금납부» w p e)))
    --| 행위: 징계부가금부과의결 (x 는 징계부가금 부과 의결), 조정범위
    act := fun w (x, e, c, p) => (∃ e2 : Entity, ((«의결» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto20 : Entity, ((«징계부가금부과의결» w auto20) ∧ Sym.«대상» w e2 auto20)) ∧ (∃ auto21 : Entity, ((«조정범위» w auto21) ∧ Sym.«내용» w e2 auto21)))) }

--| 군무원인사법 · L001626.A37_2.P3 · 규범 N3 (obligation)
def A37_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A37_2.P3"
    kind := .obligation
    --| 주체: 제39조의2제1항징계위원회 (제39조의2제1항에 따른 군무원징계위원회)
    subject := fun w (x, e, c, p) => («□징계위원회» (.ref "L001626.A39_2.P1") w x)
    --| 조건: 징계부가금부과후 (징계부가금 부과 의결을 한 후에), 형사처벌받다 (사람 x 가 사유 y 로 다른 법률에 따라 형사처벌을 받음), 변상책임이행 (사람 x 가 사유 y 로 변상책임 등을 이행함 (몰수·추징 포함)), 환수금납부 (사람 x 가 환수금 또는 가산징수금을 납부함)
    cond := fun w (x, e, c, p) => ((«징계부가금부과후/1» w e) ∧ ((«형사처벌받다» w p e) ∨ («변상책임이행» w p e) ∨ («환수금납부» w p e)))
    --| 행위: 감면조치 (사건 e 로 이미 의결된 징계부가금 c 에 대해 감면 조치가 이루어짐)
    act := fun w (x, e, c, p) => (∃ e2 c2 : Entity, ((«감면조치» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ Sym.«내용» w e2 c2)) }

--| 군무원인사법 · L001626.A37_2.P4 · 규범 N4 (permission)
--| 단서: 징수곤란 시 주소지 관할 세무서장에 위탁 (면제형 예외)
def A37_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A37_2.P4"
    kind := .permission
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w (x, c, e) => («징계권자» w x)
    --| 조건: 징계부가금부과처분 (x 는 징계부가금 부과처분), 납부기한내미납 (사람 x 가 기한 내에 징계부가금 c 를 납부하지 아니함)
    cond := fun w (x, c, e) => (∃ p : Entity, ((«징계부가금부과처분» w c) ∧ («납부기한내미납» w p c)))
    --| 행위: 강제징수 (사건 e 로 징계권자 x 가 체납된 징계부가금 c 를 강제징수함), 강제징수예 (국세징수법에 따른 강제징수의 예에 해당함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«강제징수» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («강제징수예» w e2)))
    --| 면제: 징수곤란 (체납액의 징수가 사실상 곤란하다고 판단되는 경우), 세무서장 (x 는 세무서장), 세무서장징수위탁 (사건 e 로 징계권자 x 가 세무서장 y 에게 징수 대상 c 의 징수를 위탁함)
    exempt := fun w (x, c, e) => ((Sym.evaluative2 "체납액의 징수가 사실상 곤란하다고 판단되는 경우" "L001626.A37_2.P4" w x c) ∧ (∃ s : Entity, ((«세무서장» w s) ∧ (∃ e3 : Entity, ((«세무서장징수위탁» w e3 x s) ∧ Sym.«대상» w e3 c))))) }

--| 군무원인사법 · L001626.A37_2.P5 · 규범 N5 (permission)
def A37_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A37_2.P5"
    kind := .permission
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w (x, c, e) => («징계권자» w x)
    --| 조건: 체납일경과5년 (체납일부터 5년이 지난 후), 징수불가능인정 (징수가 불가능하다고 인정되는 경우)
    cond := fun w (x, c, e) => ((«체납일경과□» (.period { years := 5 }) w e c) ∧ (Sym.evaluative2 "징수가 불가능하다고 인정되는 경우" "L001626.A37_2.P5" w x c))
    --| 행위: 감면의결요청 (사건 e 로 징계권자 x 가 징계부가금 감면 의결을 요청함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«감면의결요청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto22 : Entity, ((«군무원징계위원회의결» w auto22) ∧ Sym.«대상» w e2 auto22)) ∧ (∃ auto23 : Entity, ((«징계부가금감면» w auto23) ∧ Sym.«내용» w e2 auto23)))) }

--| 군무원인사법 · L001626.A38.P1 · 규범 N1 (declaration)
--| 계급 대비는 제4조에 따름
def A38.N1 : NormB (Entity) :=
  { src := "L001626.A38.P1"
    kind := .declaration
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w x => («징계권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (x 는 y 조항을 준용하는 관계)
    act := fun w x => (∃ y : Entity, ((«준용» w x y) ∧ Sym.«대상» w x y)) }

--| 군무원인사법 · L001626.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A38.P2"
    kind := .obligation
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w (x, k, e) => («징계권자» w x)
    --| 조건: 징계 (e 는 사건 k 에 대한 징계)
    cond := fun w (x, k, e) => ((«징계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 군무원징계위원회심의 (e 는 군무원징계위원회가 사건 k 를 심의하는 사건)
    act := fun w (x, k, e) => (∃ d : Entity, («군무원징계위원회심의» w d k)) }

--| 군무원인사법 · L001626.A38.P2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A38.P2"
    kind := .obligation
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w (x, k, e) => («징계권자» w x)
    --| 조건: 중대처분 (x 는 파면·해임·강등·정직 처분), 징계 (e 는 사건 k 에 대한 징계)
    cond := fun w (x, k, e) => ((«중대처분» w k) ∧ («징계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 임용권자승인 (e 는 임용권자가 처분 k 를 승인하는 사건)
    act := fun w (x, k, e) => (∃ g : Entity, («임용권자승인» w g k)) }

--| 군무원인사법 · L001626.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A38.P3"
    kind := .obligation
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w (x, k, e) => («징계권자» w x)
    --| 조건: 징계처분등 (x 는 징계처분 또는 징계부가금 부과처분)
    cond := fun w (x, k, e) => ((«징계처분등» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 알림 (e 는 해당 군무원에게 알리는 사건), 군무원 (x 는 군무원), 대통령령방식
    act := fun w (x, k, e) => (∃ n : Entity, ((«알림» w n) ∧ Sym.«행위자» w n x ∧ (∃ auto24 : Entity, ((«군무원» w auto24) ∧ Sym.«상대방» w n auto24)) ∧ Sym.«대상» w n k ∧ («대통령령방식» w n))) }

--| 군무원인사법 · L001626.A39.P1 · 규범 N1 (declaration)
--| 구분 술어를 쓰지 않음; 징계종류 나열
def A39.N1 : NormB (Entity) :=
  { src := "L001626.A39.P1"
    kind := .declaration
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w x => («징계권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징계종류 (c 는 징계 종류 중 하나 (파면·해임·강등·정직·감봉·견책))
    act := fun w x => (∀ c : Entity, ((«징계종류/1» w c) → («구분» w x c)))
    --| 면제: 임기제일반군무원 (x 는 임기제일반군무원), 징계종류 (c 는 징계 종류 중 하나 (파면·해임·강등·정직·감봉·견책)), 강등 (x 는 강등 징계)
    exempt := fun w x => ((«임기제일반군무원» w x) ∧ ¬ (∃ auto25 : Entity, ((«강등» w auto25) ∧ («징계종류/1» w auto25)))) }

--| 군무원인사법 · L001626.A39.P2 · 규범 N2 (declaration)
--| 3개월 기간 고정
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P2"
    kind := .declaration
    --| 주체: 강등 (x 는 강등 징계)
    subject := fun w (x, i) => («강등» w x)
    --| 조건: 징계처분 (x 가 i 에 대해 내린 징계처분)
    cond := fun w (x, i) => («징계처분» w x i)
    --| 행위: 신분보유 (x 가 신분을 보유한다), 직무정지 (x 가 기간 동안 직무에 종사할 수 없다)
    act := fun w (x, i) => ((«신분보유» w x i) ∧ («직무정지» w x i)) }

--| 군무원인사법 · L001626.A39.P2 · 규범 N3 (declaration)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P2"
    kind := .declaration
    --| 주체: 강등 (x 는 강등 징계)
    subject := fun w (x, i) => («강등» w x)
    --| 조건: 징계처분 (x 가 i 에 대해 내린 징계처분)
    cond := fun w (x, i) => («징계처분» w x i)
    --| 행위: 보수삭감 (x 의 보수를 기간 중 전액 삭감한다)
    act := fun w (x, i) => («보수삭감» w x i) }

--| 군무원인사법 · L001626.A39.P3 · 규범 N4 (constitutive)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P3"
    kind := .constitutive
    --| 주체: 정직 (x 는 정직 징계)
    subject := fun w (x, i) => («정직» w x)
    --| 조건: 징계처분 (x 가 i 에 대해 내린 징계처분)
    cond := fun w (x, i) => («징계처분» w x i)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => ((«기간» w i) ∧ (Quantity.denotes w i (.bound .ge (.period { months := 1 }))) ∧ (Quantity.denotes w i (.bound .le (.period { months := 3 })))) }

--| 군무원인사법 · L001626.A39.P3 · 규범 N5 (declaration)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P3"
    kind := .declaration
    --| 주체: 정직 (x 는 정직 징계)
    subject := fun w (x, i) => («정직» w x)
    --| 조건: 징계처분 (x 가 i 에 대해 내린 징계처분)
    cond := fun w (x, i) => («징계처분» w x i)
    --| 행위: 신분보유 (x 가 신분을 보유한다), 직무정지 (x 가 기간 동안 직무에 종사할 수 없다)
    act := fun w (x, i) => ((«신분보유» w x i) ∧ («직무정지» w x i)) }

--| 군무원인사법 · L001626.A39.P3 · 규범 N6 (declaration)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P3"
    kind := .declaration
    --| 주체: 정직 (x 는 정직 징계)
    subject := fun w (x, i) => («정직» w x)
    --| 조건: 징계처분 (x 가 i 에 대해 내린 징계처분)
    cond := fun w (x, i) => («징계처분» w x i)
    --| 행위: 보수삭감 (x 의 보수를 기간 중 전액 삭감한다)
    act := fun w (x, i) => («보수삭감» w x i) }

--| 군무원인사법 · L001626.A39.P4 · 규범 N7 (declaration)
def A39.N7 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P4"
    kind := .declaration
    --| 주체: 감봉 (x 는 감봉 징계)
    subject := fun w (x, i) => («감봉» w x)
    --| 조건: 징계처분 (x 가 i 에 대해 내린 징계처분)
    cond := fun w (x, i) => («징계처분» w x i)
    --| 행위: -
    act := fun w (x, i) => ((«감액» w x i) ∧ (Quantity.denotes w i (.bound .ge (.period { months := 1 }))) ∧ (Quantity.denotes w i (.bound .le (.period { months := 3 })))) }

--| 군무원인사법 · L001626.A39.P5 · 규범 N8 (declaration)
def A39.N8 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P5"
    kind := .declaration
    --| 주체: 견책 (x 는 견책 징계)
    subject := fun w (x, i) => («견책» w x)
    --| 조건: 징계처분 (x 가 i 에 대해 내린 징계처분)
    cond := fun w (x, i) => («징계처분» w x i)
    --| 행위: -
    act := fun w (x, i) => ((«훈계» w x i) ∧ («반성» w x i)) }

--| 군무원인사법 · L001626.A39.P6 · 규범 N9 (declaration)
--| 강등은 3개월 직무정지·보수삭감 효력에 한정
def A39.N9 : NormB (Entity × Entity) :=
  { src := "L001626.A39.P6"
    kind := .declaration
    --| 주체: 휴직기간 (x 는 휴직기간 중)
    subject := fun w (x, i) => («휴직기간» w x)
    --| 조건: 징계처분 (x 가 i 에 대해 내린 징계처분), 강등 (x 는 강등 징계), 정직 (x 는 정직 징계), 감봉 (x 는 감봉 징계)
    cond := fun w (x, i) => ((«징계처분» w x i) ∧ ((«강등» w x) ∨ («정직» w x) ∨ («감봉» w x)))
    --| 행위: 징계집행정지 (x 의 징계 집행이 정지된다)
    act := fun w (x, i) => («징계집행정지» w i) }

--| 군무원인사법 · L001626.A39.P7 · 규범 N10 (prohibition)
--| 기간은 대통령령 위임
def A39.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A39.P7"
    kind := .prohibition
    --| 주체: 군무원 (x 는 군무원)
    subject := fun w (x, i, d) => («군무원» w x)
    --| 조건: 징계처분 (x 가 i 에 대해 내린 징계처분), 처분일 (d 는 징계처분 x 의 처분일 또는 집행종료일), 대통령령위임_승진제한기간
    cond := fun w (x, i, d) => ((«징계처분» w x i) ∧ («처분일» w d i) ∧ («대통령령위임_승진제한기간» w i))
    --| 행위: 승진임용제한 (x 는 기간 동안 승진임용 또는 승급할 수 없다)
    act := fun w (x, i, d) => ¬ («승진임용제한» w x i)
    --| 면제: 포상 (x 가 직무수행 공적으로 포상 등을 받음), 대통령령위임_단축
    exempt := fun w (x, i, d) => ((«포상» w x i) ∧ («대통령령위임_단축» w i))
    --| 대체 이행: 대통령령위임_단축
    alt := fun w (x, i, d) => («대통령령위임_단축» w i) }

--| 군무원인사법 · L001626.A39_2.P1 · 규범 N1 (constitutive)
--| 두는 주체를 징계권자 기관으로 한정하는 구조; 제38조제1항 참조는 규칙 추출 결과를 따름
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A39_2.P1"
    kind := .constitutive
    --| 주체: 징계권자기관 (x 는 제38조제1항에 따른 징계권자의 부대 또는 기관)
    subject := fun w (w', d) => («징계권자기관» w w')
    --| 조건: 징계사건 (x 는 군무원의 징계 및 징계부가금 부과사건)
    cond := fun w (w', d) => («징계사건» w d)
    --| 행위: 군무원징계위원회 (x 는 군무원징계위원회)
    act := fun w (w', d) => (∃ c : Entity, ((«군무원징계위원회» w c) ∧ Sym.«대상» w c d ∧ Sym.«행위자» w c w')) }

--| 군무원인사법 · L001626.A39_2.P2 · 규범 N2 (declaration)
--| 구성 인원 5명 이상은 수량 제약으로 원문 수치를 그대로 두며 IR 에서는 존재 서술로 축약
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A39_2.P2"
    kind := .declaration
    --| 주체: 군무원징계위원회 (x 는 군무원징계위원회)
    subject := fun w (c, x) => («군무원징계위원회» w c)
    --| 조건: 징계처분등심의대상자 (x 는 y 의 징계처분등 심의 대상자)
    cond := fun w (c, x) => («징계처분등심의대상자» w x c)
    --| 행위: 심의구성원 (x 는 징계위원회 y 의 구성원), 상위직장교군무원공무원 (x 는 y 보다 상위직에 있는 장교·군무원 또는 공무원)
    act := fun w (c, x) => (∃ m : Entity, ((«심의구성원» w m c) ∧ («상위직장교군무원공무원» w m x)))
    --| 면제: -
    exempt := fun w (c, x) => False }

--| 군무원인사법 · L001626.A40.P2 · 규범 N2 (obligation)
--| 서면·구술 방식은 act 의 수단 조건으로 충분
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A40.P2"
    kind := .obligation
    --| 주체: 징계위원회 (x 는 군무원의 징계 및 징계부가금 부과사건을 심의하기 위하여 두어진 군무원징계위원회)
    subject := fun w (x, y, i, g) => («징계위원회» w x)
    --| 조건: 징계처분등심의대상자 (x 는 y 의 징계처분등 심의 대상자), 심의구성원 (x 는 징계위원회 y 의 구성원)
    cond := fun w (x, y, i, g) => (∃ z : Entity, ((«징계처분등심의대상자» w y i) ∧ («심의구성원» w x z)))
    --| 행위: -
    act := fun w (x, y, i, g) => (∃ e : Entity, ((«진술기회부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 군무원인사법 · L001626.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A40.P3"
    kind := .obligation
    --| 주체: 징계위원회 (x 는 군무원의 징계 및 징계부가금 부과사건을 심의하기 위하여 두어진 군무원징계위원회)
    subject := fun w (x, y, k, a) => («징계위원회» w x)
    --| 조건: 징계의결등요구 (사건 e 로 징계사유 x 에 대해 징계의결등을 요구함)
    cond := fun w (x, y, k, a) => («징계의결등요구/3» w y k a)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001626.A29.P5" w a e) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    --| 면제: -
    exempt := fun w (x, y, k, a) => ((«부득이사유» w a) ∧ (∃ e2 : Entity, ((«기간연장» w e2) ∧ Sym.«행위자» w e2 x ∧ («기간□범위» (.period { days := 30 }) w e2)))) }

--| 군무원인사법 · L001626.A40.P4 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A40.P4"
    kind := .obligation
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w (x, k, e) => («징계권자» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«징계의결등송부» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 징계처분등 (x 는 징계처분 또는 징계부가금 부과처분)
    act := fun w (x, k, e) => (∃ f : Entity, ((«징계처분등» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (Quantity.span .le ({ days := 15 }) w e f))) }

--| 군무원인사법 · L001626.A40.P5 · 규범 N5 (permission)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001626.A40.P5"
    kind := .permission
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w (x, k) => («징계권자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«징계위원회징계의결등가볍다고인정» w x k) ∧ («징계처분등전» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«심사재심사청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«차상급징계위원회» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e k)) }

--| 군무원인사법 · L001626.A40.P5 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A40.P5"
    kind := .obligation
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w (x, k, e) => («징계권자» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«심사재심사결과» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 징계처분등 (x 는 징계처분 또는 징계부가금 부과처분)
    act := fun w (x, k, e) => (∃ f : Entity, ((«징계처분등» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 군무원인사법 · L001626.A40.P6 · 규범 N7 (obligation)
--| 통보 주체 x 는 징계권자, 피해자 y 는 요청한 피해자
def A40.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001626.A40.P6"
    kind := .obligation
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w (x, y, k, a) => («징계권자» w x)
    --| 조건: 징계처분등 (x 는 징계처분 또는 징계부가금 부과처분), 성폭력범죄 (x 는 성폭력범죄), 성희롱 (x 는 성희롱), 우위이용부당행위 (x 가 직장에서의 지위·관계 우위를 이용하여 업무상 적정범위를 넘어 y 에게 부당한 행위를 하거나 신체적·정신적 고통을 줌), 피해자요청 (x 가 사건 y 의 결과 통보를 피해자로서 요청함)
    cond := fun w (x, y, k, a) => ((«징계처분등» w k) ∧ Sym.«행위자» w k x ∧ ((«성폭력범죄» w a) ∨ («성희롱» w a) ∨ («우위이용부당행위» w x a)) ∧ («피해자요청/1» w y))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 해당 사실을 통보함)
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결과» w c k))) }

--| 군무원인사법 · L001626.A41.P1 · 규범 N1 (prohibition)
--| 기간은 10년·5년·3년 구분(하위 호). 시효기간경과의 기간 계산은 호별 기간표로 위임 불가하므로 술어로 둠
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A41.P1"
    kind := .prohibition
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w (x, e) => («징계권자» w x)
    --| 조건: 징계사유 (x 는 징계사유), 징계사유발생 (사건 e 로 징계사유 x 가 발생함), 시효기간경과 (x 는 징계사유 발생 후 제1항 기간이 지난 상태)
    cond := fun w (x, e) => ((«징계사유» w e) ∧ («징계사유발생» w e x) ∧ («시효기간경과» w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 군무원인사법 · L001626.A41.P2 · 규범 N2 (permission)
--| 확정일로부터 3개월 이내. 남은 시효 3개월 미만이어도 가능
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A41.P2"
    kind := .permission
    --| 주체: 징계권자 (x 는 군무원에 대한 징계권을 가진 자)
    subject := fun w (x, e, d) => («징계권자» w x)
    --| 조건: 무효취소결정판결 (사건 e 로 징계처분등에 대해 무효 또는 취소 결정·판결이 내려짐), 절차상흠등사유 (x 는 징계위원회 구성 등 절차상 흠, 징계 정도·징계부가금 과다 등의 사유), 시효기간경과 (x 는 징계사유 발생 후 제1항 기간이 지난 상태)
    cond := fun w (x, e, d) => ((«무효취소결정판결» w e d) ∧ («절차상흠등사유» w e) ∧ («시효기간경과» w d))
    --| 행위: 시효3개월이내재요구 (사건 e 로 확정일로부터 3개월 이내에 징계의결등을 다시 요구함), 징계의결등요구 (사건 e 로 징계사유 x 에 대해 징계의결등을 요구함)
    act := fun w (x, e, d) => (∃ f : Entity, ((«시효□재요구» (.bound .le (.period { months := 3 })) w f x) ∧ («징계의결등요구» w f e))) }

--| 군무원인사법 · L001626.A43.P1 · 규범 N1 (constitutive)
--| 단서(국방부 설치)는 별도 norm 으로 두는 것이 원문에 더 가깝다
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A43.P1"
    kind := .constitutive
    --| 주체: 장성급장교지휘징계권자 (x 는 장성급 장교가 지휘하는 징계권자)
    subject := fun w (x, k, b) => («장성급장교지휘징계권자» w x)
    --| 조건: -
    cond := fun w (x, k, b) => ((«군무원의징계처분등항고» w k) ∧ Sym.«대상» w k x)
    --| 행위: 항고심사위원회두기 (b 는 대상 k 의 항고를 심사하기 위해 두어진 위원회), 차상급부대기관 (b 는 징계권자 x 의 차상급 부대 또는 기관), 군무원항고심사위원회 (b 는 군무원항고심사위원회)
    act := fun w (x, k, b) => ((«항고심사위원회두기» w b k) ∧ («차상급부대기관» w b x) ∧ («군무원항고심사위원회» w b))
    --| 면제: 국방부장관징계권자 (x 는 징계권자인 국방부장관), 국방부장관항고 (제42조제2항에 따라 국방부장관에게 항고한 경우 k)
    exempt := fun w (x, k, b) => ((«국방부장관징계권자» w x) ∨ («국방부장관항고» w k)) }

--| 군무원인사법 · L001626.A43.P2 · 규범 N2 (declaration)
--| 5명 이상 구성 요건은 수량 제약으로 별도 기록 필요
def A43.N2 : NormB (Entity) :=
  { src := "L001626.A43.P2"
    kind := .declaration
    --| 주체: 군무원항고심사위원회 (b 는 군무원항고심사위원회)
    subject := fun w b => («군무원항고심사위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 위원구성 (위원회 b 는 구성원 m 을 가짐), 군무원또는공무원 (m 은 군무원 또는 공무원), 군법무관또는법률지식자 (m 은 군법무관 또는 법률지식이 풍부한 사람)
    act := fun w b => (∃ m : Entity, ((«위원구성» w b m) ∧ ((«군무원또는공무원» w m) ∨ («군법무관또는법률지식자» w m)))) }

--| 군무원인사법 · L001626.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity) :=
  { src := "L001626.A43.P2"
    kind := .obligation
    --| 주체: 군무원항고심사위원회 (b 는 군무원항고심사위원회)
    subject := fun w b => («군무원항고심사위원회» w b)
    --| 조건: 위원구성 (위원회 b 는 구성원 m 을 가짐)
    cond := fun w b => (∃ m : Entity, («위원구성» w b m))
    --| 행위: 군법무관또는법률지식자 (m 은 군법무관 또는 법률지식이 풍부한 사람), 위원구성 (위원회 b 는 구성원 m 을 가짐), 군무원또는공무원 (m 은 군무원 또는 공무원)
    act := fun w b => (∃ m : Entity, ((«군법무관또는법률지식자» w m) ∧ («위원구성» w b m) ∧ (∃ m1 m2 : Entity, ((«군무원또는공무원» w m1) ∧ («군무원또는공무원» w m2) ∧ (m1 ≠ m2) ∧ («위원구성» w b m1) ∧ («위원구성» w b m2))))) }

--| 군무원인사법 · L001626.A44 · 규범 N1 (permission)
--| 이 법의 규정에 대한 특칙(overrides) 으로 해석; 대상 군무원 개념은 법의 정의어로 두지 않음
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001626.A44"
    kind := .permission
    --| 주체: 임용군무원 (x 는 전시ㆍ사변 등의 국가비상 시에 임용되는 군무원)
    subject := fun w (x, c) => («임용군무원» w x)
    --| 조건: 전시사변등국가비상 (x 는 전시ㆍ사변 등의 국가비상 시)
    cond := fun w (x, c) => («전시사변등국가비상» w x)
    --| 행위: 대통령령 (x 는 대통령령), 특례사항 (c 는 임용ㆍ복무ㆍ보수 및 그 밖에 필요한 사항 중 대통령령으로 따로 정하는 사항)
    act := fun w (x, c) => (∃ d : Entity, ((«대통령령» w d) ∧ («특례사항» w c d)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 군무원인사법 · L001626.A45.P1 · 규범 N1 (permission)
--| 일정기간을 정하여 임용하는 경우의 허용; 대상 z 를 임기제일반군무원으로 한정
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001626.A45.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 군무원의 임용권자)
    subject := fun w (x, y, z) => («임용권자» w x)
    --| 조건: 전문지식업무 (x 는 전문 지식ㆍ기술 또는 임용 관리 특수성이 요구되는 업무), 일반군무원 (x 는 기술·연구·예비전력관리 또는 행정관리 분야 업무를 수행하는 군무원), 일정기간근무 (x 는 일정기간을 정하여 근무하는 군무원)
    cond := fun w (x, y, z) => ((OT.evaluative "전문 지식ㆍ기술이 요구되거나 임용 관리에 특수성이 요구되는 업무" "L001626.A45.P1" w y) ∧ («일반군무원» w z) ∧ («일정기간근무» w z))
    --| 행위: 임용 (e 는 x 를 군무원으로 임용하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y)) }

--| 군무원인사법 · L001626.A45.P2 · 규범 N2 (constitutive)
--| 이 법 또는 다른 법률에 특별한 규정이 있으면 적용 배제 효과가 발생하지 않음
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001626.A45.P2"
    kind := .constitutive
    --| 주체: 임기제일반군무원 (x 는 임기제일반군무원)
    subject := fun w (x, y) => («임기제일반군무원» w x)
    --| 조건: 특별규정 (x 는 이 법 또는 다른 법률의 특별한 규정)
    cond := fun w (x, y) => ¬ («특별규정» w y)
    --| 행위: 적용 (x 에 규정 y 를 적용한다)
    act := fun w (x, y) => (¬ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001626.A15")) ∧ («적용» w y auto27))) ∧ ¬ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001626.A18")) ∧ («적용» w y auto28))) ∧ ¬ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001626.A30")) ∧ («적용» w y auto29))) ∧ ¬ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L001626.A31")) ∧ («적용» w y auto30))) ∧ ¬ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L001626.A32")) ∧ («적용» w y auto31))))
    --| 면제: 특별규정 (x 는 이 법 또는 다른 법률의 특별한 규정)
    exempt := fun w (x, y) => («특별규정» w x) }

--| 군무원인사법 · L001626.A7_2.P4 · 간주 «군무원»
def A7_2.P4 : Deeming :=
  { src := "L001626.A7_2.P4"
    --| 간주 대상: -
    who := fun w x => («수습근무자» w x)
    scopeUids := ["L001692.A41"] }

--| 군무원인사법 · L001626 · 간주 «징계처분»
def A39.P8 : Deeming :=
  { src := "L001626"
    --| 간주 대상: 재임용전징계 (x 가 재임용 전 법령에 따라 받은 징계처분 i)
    who := fun w x => (∃ i : Entity, («재임용전징계» w x i))
    scopeUids := ["L001626.A39.P8"] }

--| 군무원인사법 · L001626.A41.P3 · 간주 «기간 종료»
def A41.P3 : Deeming :=
  { src := "L001626.A41.P3"
    --| 간주 대상: 잔여시효1개월미만 (x 의 남은 시효기간이 1개월 미만임)
    who := fun w x => («잔여시효□» (.bound .lt (.period { months := 1 })) w x)
    scopeUids := ["L001626.A41.P1"] }

--| 군무원인사법 · L001626 · 간주 «임기제공무원»
def A45.P3 : Deeming :=
  { src := "L001626"
    --| 간주 대상: 임기제일반군무원 (x 는 임기제일반군무원)
    who := fun w x => («임기제일반군무원» w x)
    scopeUids := ["L001719.A26_5"] }

end Lawlean.Sym.L001626
