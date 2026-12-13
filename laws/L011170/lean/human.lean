-- law: 공공감사에 관한 법률 | 법령ID: 011170 | MST: 277311
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011170
open Lawlean Lawlean.Sym

opaque «감사기구» : World → Entity → Prop
opaque «감사기구의» : World → Entity → Prop
opaque «감사기준등» : World → Entity → Prop
opaque «감사대행/1» : World → Entity → Prop
opaque «감사인력» : World → Entity → Prop
opaque «감사자문위원회설치» : World → Entity → Prop
opaque «감사진행중» : World → Entity → Prop
opaque «결과제출/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «규모고려» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «대상기관» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «변상명령» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시작» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실지감사/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정사항» : World → Entity → Prop
opaque «인력지원요청/1» : World → Entity → Prop
opaque «일상감사/1» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «자체감사/1» : World → Entity → Prop
opaque «자체감사대상기관의장» : World → Entity → Prop
opaque «자체감사대상기관장» : World → Entity → Prop
opaque «자체감사대상에서제외» : World → Entity → Prop
opaque «자체감사실시/1» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «재심의신청행위자» : World → Entity → Prop
opaque «전담자체감사기구설치» : World → Entity → Prop
opaque «정보/1» : World → Entity → Prop
opaque «조사종료» : World → Entity → Prop
opaque «종전» : World → Entity → Entity → Prop
opaque «주요업무/1» : World → Entity → Prop
opaque «중앙행정기관및지방자치단체감사기구장» : World → Entity → Prop
opaque «중앙행정기관및지방자치단체감사기구장후보» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직급부여/1» : World → Entity → Prop
opaque «진행» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Prop
opaque «합의제감사기구설치» : World → Entity → Prop
opaque «협의조정/1» : World → Entity → Prop

opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «구성인원이내□» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «임기□범위» : Quantity.Value → World → Entity → Prop
opaque «최소□» : Quantity.Value → World → Entity → Prop

opaque «내실화» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «자체감사대상업무» : World → Entity → Prop

opaque «부처청» : World → Entity → Prop

opaque «열거기관» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L011170.A2.I2", instrument := "대통령령", what := "중앙행정기관으로 정하는 기관" }

opaque «광역지자체» : World → Entity → Prop

opaque «기초지자체» : World → Entity → Prop

opaque «교육청» : World → Entity → Prop

opaque «지정공공기관» : World → Entity → Prop

opaque «감사대상단체» : World → Entity → Prop
def «감사대상단체».delegated : Delegated Unit :=
  { src := "L011170.A2.I4", instrument := "대통령령", what := "감사원 감사대상 기관 또는 단체로 정하는 것" }

opaque «설치기관» : World → Entity → Prop

opaque «자체감사수행» : World → Entity → Prop

opaque «업무총괄자» : World → Entity → Prop

opaque «감사활동수행소속» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «중앙행정기관등적용» : World → Entity → Prop

opaque «자체감사기구설치특별규정» : World → Entity → Prop

opaque «감사적용대상» : World → Entity → Prop

opaque «감사기구장을중앙장으로간주» : World → Entity → Prop

opaque «다른규정있음» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «자체감사기구설치» : World → Entity → Prop

opaque «자체감사기구» : World → Entity → Prop

opaque «중앙행정기관등» : World → Entity → Prop

opaque «합의제감사기구» : World → Entity → Prop

opaque «감사자문위원회» : World → Entity → Prop

opaque «자문응대» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011170.A5.P3", instrument := "대통령령", what := "감사자문위원회 설치 방법" }

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «준용제외» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011170.A6.P3", instrument := "대통령령", what := "합의제감사기구의 구성·운영 등에 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «독립성보장» : World → Entity → Entity → Prop

opaque «자체감사활동» : World → Entity → Entity → Prop

opaque «소속적정» : World → Entity → Entity → Prop

opaque «감사활동독립» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전담자체감사기구» : World → Entity → Entity → Prop

opaque «자체감사기구장» : World → Entity → Entity → Prop

opaque «개방형직위» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «임용제청» : World → Entity → Entity → Prop

opaque «적격심사» : World → Entity → Entity → Prop

opaque «합의제심사기구» : World → Entity → Entity → Prop

opaque «심사거침» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L011170.A8.P2", instrument := "관계 법령", what := "합의제 기구의 설치·운영 및 심사의 방법을 정함" }

opaque «준용국가공무원법» : World → Entity → Prop

opaque «준용지방공무원법» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임용권자» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임용기간» : World → Entity → Entity → Prop

opaque «총임용기간» : World → Entity → Entity → Prop

opaque «임용절차» : World → Entity → Entity → Prop

opaque «계속근무필요» : World → Entity → Prop

opaque «심사결과고려» : World → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «임용가능자» : World → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «감사관련경력» : World → Entity → Prop

opaque «법관검사변호사회계사경력» : World → Entity → Prop

opaque «대학교수경력» : World → Entity → Prop

opaque «공공기관상장법인경력» : World → Entity → Prop

opaque «연구기관경력» : World → Entity → Prop

opaque «전문성자격» : World → Entity → Prop
def «전문성자격».delegated : Delegated Unit :=
  { src := "L011170", instrument := "대통령령", what := "관장 사무에 따라 기술·보건·세무·환경 등 분야에 전문성을 갖춘 사람의 자격" }

opaque «자격기준결정» : World → Entity → Prop
def «자격기준결정».delegated : Delegated Unit :=
  { src := "L011170", instrument := "대통령령", what := "자체감사기구를 두지 아니하는 기관 감사기구장의 자격 (기관 규모, 관장 사무, 자체감사기구의 업무 수행 방식 등 고려)" }

opaque «감사기준준수» : World → Entity → Prop

opaque «독립감사» : World → Entity → Prop

opaque «부정비리예방노력» : World → Entity → Prop

opaque «감사기구의장» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «지방자치단체장치» : World → Entity → Prop

opaque «자체감사대상기관공무원» : World → Entity → Entity → Prop

opaque «직» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «다른직무» : World → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Prop

opaque «영리한계» : World → Entity → Prop
def «영리한계».delegated : Delegated Unit :=
  { src := "L011170.A13.P2", instrument := "대통령령등", what := "영리를 목적으로 하는 업무의 한계" }

opaque «감사기구장직급» : World → Entity → Prop

opaque «직급부여» : World → Entity → Entity → Prop

opaque «관계법령조례» : World → Entity → Prop

opaque «벌금'» : World → Entity → Prop

opaque «임명가능» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «퇴직후근무» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «정직이상» : World → Entity → Prop

opaque «정직미만» : World → Entity → Prop

opaque «파면문책퇴직» : World → Entity → Prop

opaque «형벌처분» : World → Entity → Entity → Prop

opaque «해당행위» : World → Entity → Entity → Prop

opaque «교체» : World → Entity → Prop

opaque «밝혀짐» : World → Entity → Prop

opaque «주요업무범위» : World → Prop
def «주요업무범위».delegated : Delegated Unit :=
  { src := "L011170", instrument := "대통령령", what := "주요 업무와 밀접한 관련성의 범위" }

opaque «감사자격요건» : World → Entity → Prop
def «감사자격요건».delegated : Delegated Unit :=
  { src := "L011170.A16.P1", instrument := "대통령령", what := "감사담당자가 갖추어야 하는 최소한의 자격요건" }

opaque «감사업무전문성» : World → Entity → Prop

opaque «직무자질적성» : World → Entity → Prop

opaque «장기근속방안» : World → Entity → Prop

opaque «감사담당자» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «지방공무원결격» : World → Entity → Prop

opaque «경미징계» : World → Entity → Entity → Prop

opaque «형사처벌대상행위» : World → Entity → Entity → Prop

opaque «벌금이상형벌» : World → Entity → Prop

opaque «중앙행정기관등의장» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «감사계획수립» : World → Entity → Entity → Prop

opaque «자체감사» : World → Entity → Entity → Prop

opaque «자체감사대상기관» : World → Entity → Prop

opaque «자체감사종류» : World → Entity → Prop
def «자체감사종류».delegated : Delegated Unit :=
  { src := "L011170.A19.P2", instrument := "대통령령", what := "자체감사의 종류" }

opaque «감사계획통보» : World → Entity → Prop
def «감사계획통보».delegated : Delegated Unit :=
  { src := "L011170.A19.P2", instrument := "대통령령", what := "감사계획 통보 등" }

opaque «정당» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Entity → Prop

opaque «감사목적외이용» : World → Entity → Entity → Prop

opaque «실지감사» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «일상감사» : World → Entity → Entity → Prop

opaque «확인사항» : World → Entity → Entity → Prop

opaque «자체감사실시» : World → Entity → Entity → Prop

opaque «주요업무» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «자체감사대상» : World → Entity → Prop

opaque «공익적극처리» : World → Entity → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «책임추궁» : World → Entity → Entity → Prop

opaque «면책기준» : World → Entity → Prop
def «면책기준».delegated : Delegated Unit :=
  { src := "L011170.A23_2.P2", instrument := "대통령령", what := "제1항에 따른 면책의 구체적인 기준, 운영절차, 그 밖에 필요한 사항" }

opaque «조사개시» : World → Entity → Prop

opaque «특정사건» : World → Entity → Prop

opaque «중앙행정기관등장» : World → Entity → Prop

opaque «시효정지» : World → Entity → Prop

opaque «징계절차» : World → Entity → Prop

opaque «조사종료통보» : World → Entity → Entity → Prop

opaque «시효기간» : World → Entity → Prop

opaque «시효남은기간미달» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «재심의신청권» : World → Entity → Prop

opaque «신청이유증거첨부» : World → Entity → Entity → Prop

opaque «재심의검토» : World → Entity → Entity → Prop

opaque «요건구비» : World → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «감사결과취소변경» : World → Entity → Entity → Prop

opaque «재심의사항» : World → Entity → Prop
def «재심의사항».delegated : Delegated Unit :=
  { src := "L011170.A25.P6", instrument := "대통령령", what := "재심의 사건의 심리와 처리 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «감사결과소속» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «비공개정보» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «감사활동» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «독립성» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «직에있었던자» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «중앙행정기관등감사기구장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «감사활동조정협의회» : World → Entity → Prop

opaque «자체감사기구간협조» : World → Entity → Prop

opaque «감사활동개선종합대책» : World → Entity → Prop

opaque «중복감사금지및감사계획협의» : World → Entity → Prop

opaque «감사기준등사항» : World → Entity → Prop

opaque «위원장필요인정사항» : World → Entity → Prop

opaque «협의회위원장» : World → Entity → Prop

opaque «협의회위원» : World → Entity → Prop

opaque «감사원사무총장» : World → Entity → Prop

opaque «협의회구성운영사항» : World → Entity → Prop
def «협의회구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "감사원규칙", what := "협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque «자체감사개선대책» : World → Entity → Prop

opaque «자체감사개선대책수립» : World → Entity → Entity → Prop

opaque «종합대책» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «준수노력» : World → Entity → Entity → Prop

opaque «자체감사기구운영» : World → Entity → Entity → Prop

opaque «감사원감사등» : World → Entity → Prop

opaque «사안» : World → Entity → Prop

opaque «새사실발견» : World → Entity → Entity → Prop

opaque «중요사항누락» : World → Entity → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «정하는경우» : World → Entity → Entity → Prop
def «정하는경우».delegated : Delegated Unit :=
  { src := "L011170.A33", instrument := "대통령령", what := "중복감사 제외 예외 경우" }

opaque «활용» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «중복감사» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «감사계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011170.A34.P2", instrument := "대통령령", what := "감사계획 등의 협의 절차·방법 등 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «감사대행» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «감사생략» : World → Entity → Entity → Prop

opaque «감사대상기관» : World → Entity → Prop

opaque «활성화계획» : World → Entity → Prop

opaque «효율성중복방지» : World → Entity → Prop

opaque «감사원감사사무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «감사정보시스템구축운영» : World → Entity → Entity → Prop

opaque «감사활동정보» : World → Entity → Prop

opaque «감사정보입력관리» : World → Entity → Entity → Prop

opaque «공동활용방안마련» : World → Entity → Entity → Prop

opaque «시스템구축운영사항» : World → Entity → Prop
def «시스템구축운영사항».delegated : Delegated Unit :=
  { src := "L011170.A36.P3", instrument := "대통령령", what := "감사정보시스템의 구축·운영 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «감사기준정함» : World → Entity → Entity → Prop

opaque «협의조정거침» : World → Entity → Prop

opaque «감사원규칙형식» : World → Entity → Prop

opaque «자체감사준수대상» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자문응답» : World → Entity → Entity → Prop

opaque «인력지원요청» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «감사원규칙» : World → Entity → Prop
def «감사원규칙».delegated : Delegated Unit :=
  { src := "L011170.A38.P4", instrument := "감사원규칙", what := "제1항·제2항 외의 자체감사기구 지원 사항 및 감사전문교육의 내용·방법 등 필요 사항" }

opaque «국회» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사사무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «소관기관» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «감사원규칙위임» : World → Entity → Prop
def «감사원규칙위임».delegated : Delegated Unit :=
  { src := "L011170.A39.P7", instrument := "감사원규칙", what := "제1항에 따른 심사의 기준, 방법 및 절차와 교체권고 등에 필요한 사항" }

opaque «징역» : World → Entity → Prop

opaque «비밀유지의무위반» : World → Entity → Prop

opaque «징역처분» : World → Entity → Prop

opaque «벌금처분» : World → Entity → Prop

--| 공공감사에 관한 법률 · L011170.A2.I6 · 정의 «감사기구장»
def «감사기구장» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«감사기구» w g) ∧ («장/2» w x g)))

--| 공공감사에 관한 법률 · L011170.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범적 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L011170.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내실화 (c 는 x 의 내부통제제도를 내실화하는 목적 상태)
    act := fun w x => («내실화» w x x) }

--| 공공감사에 관한 법률 · L011170.A2.I1 · 규범 N1 (declaration)
--| 정의 조항: 자체감사의 뜻을 정한다
def A2.N1 : NormB (Entity) :=
  { src := "L011170.A2.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공공감사에 관한 법률 · L011170.A2.I2 · 규범 N2 (declaration)
--| 정의 조항
def A2.N2 : NormB (Entity) :=
  { src := "L011170.A2.I2"
    kind := .declaration
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w x => («중앙행정기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공공감사에 관한 법률 · L011170.A2.I3 · 규범 N3 (declaration)
--| 정의 조항
def A2.N3 : NormB (Entity) :=
  { src := "L011170.A2.I3"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공공감사에 관한 법률 · L011170.A2.I4 · 규범 N4 (declaration)
--| 정의 조항
def A2.N4 : NormB (Entity) :=
  { src := "L011170.A2.I4"
    kind := .declaration
    --| 주체: 공공기관
    subject := fun w x => («공공기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공공감사에 관한 법률 · L011170.A2.I5 · 규범 N5 (declaration)
--| 정의 조항
def A2.N5 : NormB (Entity) :=
  { src := "L011170.A2.I5"
    kind := .declaration
    --| 주체: 자체감사기구 (x 는 중앙행정기관, 지방자치단체 및 공공기관에 설치되어 자체감사를 수행하는 기관 또는 부서)
    subject := fun w x => («자체감사기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공공감사에 관한 법률 · L011170.A2.I6 · 규범 N6 (declaration)
--| 정의 조항
def A2.N6 : NormB (Entity) :=
  { src := "L011170.A2.I6"
    kind := .declaration
    --| 주체: 감사기구의장 (x 는 감사기구의 장)
    subject := fun w x => («감사기구의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공공감사에 관한 법률 · L011170.A2.I7 · 규범 N7 (declaration)
--| 정의 조항
def A2.N7 : NormB (Entity) :=
  { src := "L011170.A2.I7"
    kind := .declaration
    --| 주체: 감사담당자 (x 는 자체감사기구에 소속되어 감사활동을 수행하는 사람)
    subject := fun w x => («감사담당자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공공감사에 관한 법률 · L011170.A3.P1 · 규범 N1 (declaration)
--| 단서: 특별규정 있는 기관은 제5조제2항 적용 배제
def A3.N1 : NormB (Entity) :=
  { src := "L011170.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙행정기관등 (x 는 중앙행정기관등), 중앙행정기관등적용 (x 에 대하여 이 법이 적용된다 (중앙행정기관등))
    act := fun w x => (∀ y : Entity, ((«중앙행정기관등» w y) → («중앙행정기관등적용» w y)))
    --| 면제: 자체감사기구설치특별규정 (x 에 대하여 다른 법률이 자체감사기구 설치에 관한 특별한 규정을 둔다), 제5조2항적용 (x 에 대하여 제5조제2항이 적용된다)
    exempt := fun w x => (∃ y : Entity, ((«자체감사기구설치특별규정» w y) ∧ («□적용» (.ref "L011170.A5.P2") w y))) }

--| 공공감사에 관한 법률 · L011170.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L011170.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사적용대상 (x 는 위임사무·자치사무·물품관리 감사로서 제33·34·36조2항이 적용되는 감사)
    act := fun w x => (∀ y : Entity, ((«감사적용대상» w y) → ((«□적용» (.ref "L011170.A33") w y) ∧ («□적용» (.ref "L011170.A34") w y) ∧ («□적용» (.ref "L011170.A36.P2") w y)))) }

--| 공공감사에 관한 법률 · L011170.A4 · 규범 N1 (declaration)
--| 원문은 '중앙행정기관등의 자체감사기구의 운영 및 감사활동체계 등에 관하여' 의 적용 범위를 조건으로 둔다; 규범 subject 는 다른 법령으로 둠
def A4.N1 : NormB (Entity) :=
  { src := "L011170.A4"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w r => («법령» w r)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 다른규정있음 (법령 x 와 이 법 사이에 운영 및 감사활동체계에 관하여 다른 규정이 있다), 자체감사기구 (x 는 중앙행정기관, 지방자치단체 및 공공기관에 설치되어 자체감사를 수행하는 기관 또는 부서)
    cond := fun w r => (∃ g : Entity, ((«법령» w g) ∧ («다른규정있음» w r g) ∧ («자체감사기구» w r)))
    --| 행위: 이법적용 (x 의 관계에 대해 이 법이 적용된다)
    act := fun w r => («이법적용» w r) }

--| 공공감사에 관한 법률 · L011170.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L011170.A5.P1"
    kind := .constitutive
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관등)
    subject := fun w x => («중앙행정기관등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자체감사기구설치 (x 는 자체감사기구를 둔다는 행위의 대상 기관)
    act := fun w x => (∃ e : Entity, ((«자체감사기구설치» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => (∃ e : Entity, («전담자체감사기구설치» w e)) }

--| 공공감사에 관한 법률 · L011170.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity) :=
  { src := "L011170.A5.P2"
    kind := .permission
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관등)
    subject := fun w x => («중앙행정기관등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«합의제감사기구설치» w e) ∧ Sym.«행위자» w e x)) }

--| 공공감사에 관한 법률 · L011170.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity) :=
  { src := "L011170.A5.P3"
    kind := .permission
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관등)
    subject := fun w x => («중앙행정기관등» w x)
    --| 조건: 대통령령정함
    cond := fun w x => («대통령령정함» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«감사자문위원회설치» w e) ∧ Sym.«행위자» w e x)) }

--| 공공감사에 관한 법률 · L011170.A6.P1 · 규범 N1 (declaration)
--| 위원 수 3명 이상 7명 이하는 act 의 수량 제약으로 원문 그대로 둠(표현 한계로 생략)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A6.P1"
    kind := .declaration
    --| 주체: 합의제감사기구 (x 는 관계 법령, 조례 또는 정관으로 정하는 합의제 형태의 자체감사기구)
    subject := fun w (x, y) => («합의제감사기구» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (기구 x 가 위원 y 로 구성됨), 위원장 (x 는 y 기구의 위원장), 위원 (x 는 y 기구의 위원)
    act := fun w (x, y) => ((«구성» w x y) ∧ («위원장» w y x) ∧ («위원» w y x)) }

--| 공공감사에 관한 법률 · L011170.A6.P2 · 규범 N2 (declaration)
--| 다만 단서는 공공기관의 위원에 대해 제8조~제11조, 제13조~제15조를 준용하지 아니함; exempt 로 표현
def A6.N2 : NormB (Entity) :=
  { src := "L011170.A6.P2"
    kind := .declaration
    --| 주체: 합의제감사기구 (x 는 관계 법령, 조례 또는 정관으로 정하는 합의제 형태의 자체감사기구)
    subject := fun w x => («합의제감사기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (규정 y 를 사항 x 에 준용함(필요한 읽기 변경 포함)), 감사기구의장 (x 는 감사기구의 장)
    act := fun w x => ((∃ auto1 : Entity, ((«□부터□» (.ref "L011170.A8") (.ref "L011170.A15") w auto1) ∧ (∃ auto2 : Entity, ((«감사기구의장» w auto2) ∧ («준용» w x auto1 auto2))))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L011170.A20")) ∧ (∃ auto4 : Entity, ((«감사기구의장» w auto4) ∧ («준용» w x auto3 auto4))))) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L011170.A28.P2")) ∧ (∃ auto6 : Entity, ((«감사기구의장» w auto6) ∧ («준용» w x auto5 auto6))))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L011170.A29")) ∧ (∃ auto8 : Entity, ((«감사기구의장» w auto8) ∧ («준용» w x auto7 auto8))))) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L011170.A38.P3")) ∧ (∃ auto10 : Entity, ((«감사기구의장» w auto10) ∧ («준용» w x auto9 auto10))))) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L011170.A39.P5")) ∧ (∃ auto12 : Entity, ((«감사기구의장» w auto12) ∧ («준용» w x auto11 auto12))))))
    --| 면제: 공공기관, 준용제외 (공공기관 합의제감사기구 위원에 대해 규정 y 를 준용하지 아니함)
    exempt := fun w x => ((«공공기관» w x) ∧ (∃ auto13 : Entity, ((«□부터□까지» (.ref "L011170.A8") (.ref "L011170.A11") w auto13) ∧ («준용제외» w x auto13))) ∧ (∃ auto14 : Entity, ((«□부터□까지» (.ref "L011170.A13") (.ref "L011170.A15") w auto14) ∧ («준용제외» w x auto14)))) }

--| 공공감사에 관한 법률 · L011170.A7.P1 · 규범 N1 (obligation)
--| 독립성이 최대한 보장되어야 한다(최대한 보장 문구는 open_texture 로 취급)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관등), 감사기구장 (감사기구의 장)
    subject := fun w (x, c) => ((«중앙행정기관등» w x) ∧ («감사기구장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 독립성보장 (c 는 감사기구의 장 x 의 자체감사활동에서의 독립성이 최대한 보장되는 상태)
    act := fun w (x, c) => («독립성보장» w c x) }

--| 공공감사에 관한 법률 · L011170.A7.P2 · 규범 N2 (obligation)
--| 관계 법령에서 정하는 바에 따라 — 위임 조건 포함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A7.P2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 감사기구장 (감사기구의 장)
    subject := fun w (x, s) => ((«중앙행정기관» w x) ∧ («감사기구장» w x))
    --| 조건: 관계법령정함
    cond := fun w (x, s) => («관계법령정함» w x)
    --| 행위: 소속적정 (x 의 소속이 관계 법령에서 정하는 바에 따라 적정하게 정하여진 상태)
    act := fun w (x, s) => (∃ s : Entity, («소속적정» w s x)) }

--| 공공감사에 관한 법률 · L011170.A8.P1 · 규범 N1 (declaration)
--| 제5조제1항 전담 감사기구를 둔 기관의 장
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 전담자체감사기구 (x 기관이 자체감사를 전담하는 자체감사기구 y 를 둔다)
    cond := fun w (x, y) => (∃ d : Entity, («전담자체감사기구» w x d))
    --| 행위: 자체감사기구장 (y 는 x 자체감사기구의 업무를 총괄하고 감사담당자를 지휘·감독하는 사람(감사기구의 장)), 개방형직위 (y 는 개방형 직위 (직위별 직무수행요건을 갖추어 외부 포함 임용)), 임용 (x 가 y 를 공무원 직위에 임용한다)
    act := fun w (x, y) => (∃ g : Entity, ((«자체감사기구장» w x g) ∧ («개방형직위» w g) ∧ («임용» w x g))) }

--| 공공감사에 관한 법률 · L011170.A8.P2 · 규범 N3 (declaration)
--| 병렬 1/2; 관계 법령에서 정하는 바에 따름
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 임용 (x 가 y 를 공무원 직위에 임용한다), 임용제청 (x 가 y 의 임용을 제청한다)
    cond := fun w (x, c) => (∃ g : Entity, ((«임용» w x g) ∨ («임용제청» w x g)))
    --| 행위: 합의제심사기구 (x 가 설치·운영하는 적격 심사용 합의제 기구 c), 적격심사 (기구 c 가 임용 후보 y 의 적격 여부를 공정하게 심사한다)
    act := fun w (x, c) => (∃ g : Entity, (∃ c : Entity, ((«합의제심사기구» w x c) ∧ («적격심사» w c g)))) }

--| 공공감사에 관한 법률 · L011170.A8.P2 · 규범 N4 (obligation)
--| 병렬 2/2; N3 의 심사를 임용 전 거쳐야 함
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, g) => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 임용 (x 가 y 를 공무원 직위에 임용한다), 임용제청 (x 가 y 의 임용을 제청한다)
    cond := fun w (x, c, g) => (∃ g : Entity, ((«임용» w x g) ∨ («임용제청» w x g)))
    --| 행위: 합의제심사기구 (x 가 설치·운영하는 적격 심사용 합의제 기구 c), 심사거침 (x 의 임용 또는 임용제청 전에 심사 c 를 거친다)
    act := fun w (x, c, g) => (∃ c : Entity, ((«합의제심사기구» w x c) ∧ («심사거침» w x c))) }

--| 공공감사에 관한 법률 · L011170.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A9.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 개체 y 의 임용권자)
    subject := fun w (x, t) => («임용권자» w x x)
    --| 조건: 개방형직위 (y 는 개방형 직위 (직위별 직무수행요건을 갖추어 외부 포함 임용)), 감사기구장 (감사기구의 장)
    cond := fun w (x, t) => ((«개방형직위» w x) ∧ («감사기구장» w x))
    --| 행위: 임기5년범위 (x 의 임기는 5년의 범위 안), 최소2년이상 (x 의 임기는 최소 2년 이상)
    act := fun w (x, t) => ((«임기□범위» (.period { years := 5 }) w x) ∧ («최소□» (.bound .ge (.period { years := 2 })) w x)) }

--| 공공감사에 관한 법률 · L011170.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A9.P2"
    kind := .power
    --| 주체: 임용권자 (x 는 개체 y 의 임용권자)
    subject := fun w (x, t) => («임용권자» w x x)
    --| 조건: 개방형직위 (y 는 개방형 직위 (직위별 직무수행요건을 갖추어 외부 포함 임용)), 감사기구장 (감사기구의 장), 심사결과고려 (x 에 대해 제39조제1항 심사결과 및 직무수행 실적을 고려함), 계속근무필요 (x 는 계속 근무하게 하여야 할 필요가 있는 감사기구의 장)
    cond := fun w (x, t) => ((«개방형직위» w x) ∧ («감사기구장» w x) ∧ («심사결과고려» w x) ∧ («계속근무필요» w x))
    --| 행위: 연장가능 (x 의 임용기간은 총임용기간 5년을 넘지 않는 범위에서 연장 가능)
    act := fun w (x, t) => («연장가능» w x) }

--| 공공감사에 관한 법률 · L011170.A9.P2 · 규범 N3 (permission)
--| 이 경우 = N2 의 연장 시에만 적용; 제8조제1항 후단 및 제2항 절차를 거치지 않음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A9.P2"
    kind := .permission
    --| 주체: 임용권자 (x 는 개체 y 의 임용권자)
    subject := fun w (x, p) => («임용권자» w x x)
    --| 조건: 개방형직위 (y 는 개방형 직위 (직위별 직무수행요건을 갖추어 외부 포함 임용)), 감사기구장 (감사기구의 장), 연장가능 (x 의 임용기간은 총임용기간 5년을 넘지 않는 범위에서 연장 가능)
    cond := fun w (x, p) => ((«개방형직위» w x) ∧ («감사기구장» w x) ∧ («연장가능» w x))
    --| 행위: 임용절차 (절차 p 는 감사기구의 장 x 의 임용절차)
    act := fun w (x, p) => ¬ («임용절차» w p x) }

--| 공공감사에 관한 법률 · L011170.A11.P1 · 규범 N1 (declaration)
--| 제11조제1항 각 호 중 하나에 해당하는 사람 중에서 임용. 각 호는 vocab 의 경력·자격 술어로 옮김 (별도 norm 불필요, 선언만)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A11.P1"
    kind := .declaration
    --| 주체: 감사기구장 (감사기구의 장)
    subject := fun w (x, y) => («감사기구장» w x)
    --| 조건: 감사기구장 (감사기구의 장), 자체감사기구설치 (x 는 자체감사기구를 둔다는 행위의 대상 기관)
    cond := fun w (x, y) => (∃ z : Entity, ((«감사기구장» w x) ∧ («대상기관» w z) ∧ («자체감사기구설치» w z)))
    --| 행위: 임용가능자 (x 는 감사기구의 장으로 임용될 수 있는 사람 (제11조제1항 각 호 중 하나에 해당)), 임용 (x 가 y 를 공무원 직위에 임용한다)
    act := fun w (x, y) => (∃ y : Entity, ((«임용가능자» w y) ∧ («임용» w x y))) }

--| 공공감사에 관한 법률 · L011170.A12.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 제37조 감사기준 준수
def A12.N1 : NormB (Entity) :=
  { src := "L011170.A12.P1"
    kind := .declaration
    --| 주체: 감사기구의장 (x 는 감사기구의 장)
    subject := fun w x => (∃ b : Entity, ((«감사기구의장» w x) ∧ True))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사기준준수 (x 는 제37조 감사기준과 감사활동수칙을 준수한다)
    act := fun w x => («감사기준준수» w x) }

--| 공공감사에 관한 법률 · L011170.A12.P1 · 규범 N2 (declaration)
--| 병렬 2/2 — 독립적 감사
def A12.N2 : NormB (Entity) :=
  { src := "L011170.A12.P1"
    kind := .declaration
    --| 주체: 감사기구의장 (x 는 감사기구의 장)
    subject := fun w x => (∃ b : Entity, ((«감사기구의장» w x) ∧ True))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립감사 (x 는 자체감사 대상기관의 회계·사무 및 소속 공무원·직원의 직무를 독립적으로 감사한다)
    act := fun w x => («독립감사» w x) }

--| 공공감사에 관한 법률 · L011170.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity) :=
  { src := "L011170.A12.P2"
    kind := .obligation
    --| 주체: 감사기구의장 (x 는 감사기구의 장)
    subject := fun w x => (∃ b : Entity, ((«감사기구의장» w x) ∧ True))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부정비리예방노력 (x 는 소속 공무원·직원의 부정·비리 행위를 예방하기 위하여 노력한다)
    act := fun w x => («부정비리예방노력» w x) }

--| 공공감사에 관한 법률 · L011170.A13.P1 · 규범 N1 (prohibition)
--| N1·N2 는 병렬 분할 — 한 문장의 세 금지 중 첫째·둘째 (영리 종사, 허가 없는 겸직 포함)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A13.P1"
    kind := .prohibition
    --| 주체: 감사기구장 (감사기구의 장)
    subject := fun w (x, i) => («감사기구장» w x)
    --| 조건: 자체감사대상기관공무원 (x 는 y 의 자체감사 대상기관 공무원 또는 임직원), 직 (x 가 y 의 직(職))
    cond := fun w (x, i) => ((«자체감사대상기관공무원» w i x) ∨ («직» w i x))
    --| 행위: 겸직 (x 가 직 y 를 겸함)
    act := fun w (x, i) => («겸직» w x i) }

--| 공공감사에 관한 법률 · L011170.A13.P1 · 규범 N2 (prohibition)
--| 병렬 분할 2/2: 영리 업무 종사 금지 및 허가 없는 다른 직무 겸직 금지
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A13.P1"
    kind := .prohibition
    --| 주체: 감사기구장 (감사기구의 장)
    subject := fun w (x, y, a) => («감사기구장» w x)
    --| 조건: 영리업무 (x 의 y 는 공무 외 영리를 목적으로 하는 업무), 종사 (x 가 업무 y 에 종사함)
    cond := fun w (x, y, a) => ((«영리업무» w y x) ∧ («종사» w x y))
    --| 행위: 종사 (x 가 업무 y 에 종사함)
    act := fun w (x, y, a) => («종사» w x y)
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 공공감사에 관한 법률 · L011170.A14 · 규범 N1 (obligation)
--| 자체감사대상기관 수·공무원 규모·예산·업무량 고려는 규모 판단의 고려요소로 open texture 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A14"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«중앙행정기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 자체감사기구 (x 는 중앙행정기관, 지방자치단체 및 공공기관에 설치되어 자체감사를 수행하는 기관 또는 부서), 감사기구장 (감사기구의 장), 자체감사대상 (x 는 자체감사를 받는 사람)
    cond := fun w (x, y, e) => (∃ g : Entity, ((«자체감사기구» w g) ∧ («감사기구장» w y) ∧ («소속» w y g) ∧ («자체감사대상» w g) ∧ («규모고려» w g)))
    --| 행위: 직급부여 (사건 e 로 x 가 기관 y 의 감사기구장 직급을 부여함), 독립성보장 (c 는 감사기구의 장 x 의 자체감사활동에서의 독립성이 최대한 보장되는 상태), 적정부여 (직급 부여가 적정한 정도인지 여부), 관계법령조례 (x 는 직급 부여의 근거가 되는 관계 법령 또는 조례)
    act := fun w (x, y, e) => (∃ g : Entity, (∃ e : Entity, ((«직급부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («독립성보장» w e g) ∧ (Sym.evaluative2 "적정하게 부여" "L011170.A14" w e g) ∧ (∃ auto15 : Entity, ((«관계법령조례» w auto15) ∧ («근거» w e auto15)))))) }

--| 공공감사에 관한 법률 · L011170.A15.P1 · 규범 N1 (prohibition)
def A15.N1 : NormB (Entity) :=
  { src := "L011170.A15.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («중앙행정기관및지방자치단체감사기구장후보» w x)
    --| 조건: 결격 (x 는 제1항 각 호 중 하나에 해당하는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 임명가능 (x 는 감사기구의 장으로 임명될 수 있는 사람)
    act := fun w x => ¬ («임명가능» w x) }

--| 공공감사에 관한 법률 · L011170.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L011170.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («중앙행정기관및지방자치단체감사기구장» w x)
    --| 조건: 제1항해당 (x 가 제1항 각 호 중 하나에 해당하게 됨), 밝혀짐 (임명 당시 제1항 해당이었던 것으로 밝혀짐), 결격 (x 는 제1항 각 호 중 하나에 해당하는 사람)
    cond := fun w x => ((«□해당» (.ref "L011170.A15.P1") w x) ∨ ((«밝혀짐» w x) ∧ («결격» w x)))
    --| 행위: 교체 (x 를 그 직에서 교체함)
    act := fun w x => (∃ e : Entity, ((«교체» w e) ∧ Sym.«대상» w e x)) }

--| 공공감사에 관한 법률 · L011170.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A16.P1"
    kind := .obligation
    --| 주체: 중앙행정기관등의장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, y) => («중앙행정기관등의장» w x)
    --| 조건: 감사업무전문성 (x 는 감사업무에 대한 전문성을 갖춘 사람), 직무자질적성 (x 는 직무수행에 필요한 자질과 적성을 갖춘 사람)
    cond := fun w (x, y) => ((«감사업무전문성» w y) ∧ («직무자질적성» w y))
    --| 행위: 임용 (x 가 y 를 공무원 직위에 임용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 공공감사에 관한 법률 · L011170.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A16.P2"
    kind := .obligation
    --| 주체: 중앙행정기관등의장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, g, c) => («중앙행정기관등의장» w x)
    --| 조건: 임용 (x 가 y 를 공무원 직위에 임용한다)
    cond := fun w (x, g, c) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 행위: 협의조정 (협의회의 협의ㆍ조정 거침)
    act := fun w (x, g, c) => (∃ e c : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 공공감사에 관한 법률 · L011170.A16.P2 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011170.A16.P2"
    kind := .obligation
    --| 주체: 중앙행정기관등의장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, c) => («중앙행정기관등의장» w x)
    --| 조건: 임용 (x 가 y 를 공무원 직위에 임용한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 장기근속방안 (c 는 감사담당자의 장기근속 방안)
    act := fun w (x, c) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («장기근속방안» w c))) }

--| 공공감사에 관한 법률 · L011170.A17 · 규범 N1 (prohibition)
--| 결격사유 각 호의 집합 자체는 조건 원자로 분해됨; 중앙행정기관·지방자치단체 한정은 norms 주체 범위로 처리
def A17.N1 : NormB (Entity) :=
  { src := "L011170.A17"
    kind := .prohibition
    --| 주체: 감사담당자 (x 는 자체감사기구에 소속되어 감사활동을 수행하는 사람)
    subject := fun w x => («감사담당자» w x)
    --| 조건: 결격사유 (x 는 감사담당자가 될 수 없는 사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 감사담당자 (x 는 자체감사기구에 소속되어 감사활동을 수행하는 사람)
    act := fun w x => ¬ (∃ e : Entity, ((«감사담당자» w x) ∧ Sym.«행위자» w e x)) }

--| 공공감사에 관한 법률 · L011170.A18 · 규범 N1 (permission)
--| 근무성적평정·임용 등의 구체 범위는 관계 법령·자치법규·정관에 위임되어 있어 우대 내용은 원문에 없음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A18"
    kind := .permission
    --| 주체: 중앙행정기관등의장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, y, e) => («중앙행정기관등의장» w x)
    --| 조건: 감사담당자 (x 는 자체감사기구에 소속되어 감사활동을 수행하는 사람), 관계법령정함
    cond := fun w (x, y, e) => ((«감사담당자» w y) ∧ («관계법령정함» w y))
    --| 행위: 우대 (사건 e 가 개체 y 에 대한 근무성적평정·임용 등에서의 우대 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«우대» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공공감사에 관한 법률 · L011170.A19.P1 · 규범 N1 (obligation)
--| 감사계획 수립 후 자체감사를 하여야 함; 두 행위 결합
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A19.P1"
    kind := .obligation
    --| 주체: 감사기구장 (감사기구의 장)
    subject := fun w (x, y, z) => («감사기구장» w x)
    --| 조건: 자체감사대상기관 (x 는 자체감사 대상기관), 감사계획 (c 는 감사계획 등)
    cond := fun w (x, y, z) => ((«자체감사대상기관» w y) ∧ («감사계획» w z))
    --| 행위: 감사계획수립 (x 가 감사계획 y 를 수립한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«감사계획수립» w x z) ∧ Sym.«대상» w e y)) }

--| 공공감사에 관한 법률 · L011170.A20.P1.I1 · 규범 N1 (permission)
--| 각 호 ①~④ 열거 조치 중 ①, 정보통신망 요구 포함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P1.I1"
    kind := .permission
    --| 주체: 감사기구장 (감사기구의 장)
    subject := fun w (x, y, e) => («감사기구장» w x)
    --| 조건: 필요 (x 가 감사를 위하여 필요하다고 인정되는 상황), 자체감사 (x 가 자체감사 y 를 한다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요할 때" "L011170.A20.P1" w x) ∧ («자체감사/1» w e))
    --| 행위: 자체감사대상기관 (x 는 자체감사 대상기관)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자체감사대상기관» w y) ∧ Sym.«내용» w e y)) }

--| 공공감사에 관한 법률 · L011170.A20.P1.I2 · 규범 N2 (permission)
--| 각 호 중 ②
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P1.I2"
    kind := .permission
    --| 주체: 감사기구장 (감사기구의 장)
    subject := fun w (x, y, e) => («감사기구장» w x)
    --| 조건: 필요 (x 가 감사를 위하여 필요하다고 인정되는 상황), 자체감사 (x 가 자체감사 y 를 한다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요할 때" "L011170.A20.P1" w x) ∧ («자체감사/1» w e))
    --| 행위: 자체감사대상기관 (x 는 자체감사 대상기관)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자체감사대상기관» w y) ∧ Sym.«내용» w e y)) }

--| 공공감사에 관한 법률 · L011170.A20.P1.I3 · 규범 N3 (permission)
--| 각 호 중 ③
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P1.I3"
    kind := .permission
    --| 주체: 감사기구장 (감사기구의 장)
    subject := fun w (x, y, e) => («감사기구장» w x)
    --| 조건: 필요 (x 가 감사를 위하여 필요하다고 인정되는 상황), 자체감사 (x 가 자체감사 y 를 한다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요할 때" "L011170.A20.P1" w x) ∧ («자체감사/1» w e))
    --| 행위: 자체감사대상기관 (x 는 자체감사 대상기관)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자체감사대상기관» w y) ∧ Sym.«내용» w e y)) }

--| 공공감사에 관한 법률 · L011170.A20.P1.I4 · 규범 N4 (permission)
--| 각 호 중 ④
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P1.I4"
    kind := .permission
    --| 주체: 감사기구장 (감사기구의 장)
    subject := fun w (x, y, e) => («감사기구장» w x)
    --| 조건: 필요 (x 가 감사를 위하여 필요하다고 인정되는 상황), 자체감사 (x 가 자체감사 y 를 한다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요할 때" "L011170.A20.P1" w x) ∧ («자체감사/1» w e))
    --| 행위: 자체감사대상기관 (x 는 자체감사 대상기관)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자체감사대상기관» w y) ∧ Sym.«내용» w e y)) }

--| 공공감사에 관한 법률 · L011170.A20.P2 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity) :=
  { src := "L011170.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 최소한도 (c 가 감사에 필요한 최소한도에 그치는 조치)
    act := fun w e => (∀ c : Entity, ((Sym.evaluative2 "감사에 필요한 최소한도에 그쳐야" "L011170.A20.P2" w c e) → True)) }

--| 공공감사에 관한 법률 · L011170.A20.P3 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P3"
    kind := .obligation
    --| 주체: 자체감사대상기관 (x 는 자체감사 대상기관)
    subject := fun w (x, y, e) => («자체감사대상기관» w x)
    --| 조건: 정당한사유 (x 에 요구에 응하지 않을 정당한 사유가 있음)
    cond := fun w (x, y, e) => ¬ (OT.evaluative "정당한 사유가 없으면" "L011170.A20.P3" w x)
    --| 행위: 자료 (c 는 개체 x 가 보유·제출하는 관계 서류·장부·물품 등 자료)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («자료» w y x))) }

--| 공공감사에 관한 법률 · L011170.A20.P4 · 규범 N7 (permission)
--| x 는 중앙행정기관등의 장; 조건: 자체감사 대상기관이 아닌 기관 보유 자료를 감사에 이용하지 아니하면 감사 불가
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P4"
    kind := .permission
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관등)
    subject := fun w (x, y, e) => («중앙행정기관등» w x)
    --| 조건: 자체감사대상기관 (x 는 자체감사 대상기관), 정보 (c 는 개체 x 가 보유하는 자료 또는 정보)
    cond := fun w (x, y, e) => (¬ («자체감사대상기관» w x) ∧ («정보» w y x))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 공공감사에 관한 법률 · L011170.A20.P5 · 규범 N8 (prohibition)
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P5"
    kind := .prohibition
    --| 주체: 감사기구장 (감사기구의 장), 감사담당자 (x 는 자체감사기구에 소속되어 감사활동을 수행하는 사람)
    subject := fun w (x, y, e) => ((«감사기구장» w x) ∨ («감사담당자» w x))
    --| 조건: 자료 (c 는 개체 x 가 보유·제출하는 관계 서류·장부·물품 등 자료)
    cond := fun w (x, y, e) => («자료» w y x)
    --| 행위: 감사목적외이용 (사건 e 가 자료 c 를 감사 목적 외 용도로 쓰는 행위)
    act := fun w (x, y, e) => ¬ («감사목적외이용» w e y) }

--| 공공감사에 관한 법률 · L011170.A21 · 규범 N1 (power)
--| 감사담당자 파견은 z 를 행위자로 한 실지감사 사건 e 로 표현. '감사기구의(b)' 는 원문 '감사기구의 장' 의 소속 관계를 옮긴 것
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A21"
    kind := .power
    --| 주체: 장 (x 는 중앙행정기관등의 장 또는 감사기구의 장)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«감사기구의» w b) ∧ («장/2» w x b)))
    --| 조건: 자체감사대상기관 (x 는 자체감사 대상기관), 감사담당자 (x 는 자체감사기구에 소속되어 감사활동을 수행하는 사람)
    cond := fun w (x, y, z) => (∃ g : Entity, ((«자체감사대상기관» w g) ∧ Sym.«대상» w y g ∧ («감사담당자» w z)))
    --| 행위: 실지감사 (c 는 사건 e 에서 수행되는 실지감사)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«실지감사/1» w c) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 공공감사에 관한 법률 · L011170.A22.P1 · 규범 N1 (obligation)
--| 집행에 앞서 점검·심사; 소속 관계 g 는 암묵적 결속
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A22.P1"
    kind := .obligation
    --| 주체: 감사기구장 (감사기구의 장)
    subject := fun w (x, b, e) => («감사기구장» w x)
    --| 조건: 자체감사기구 (x 는 중앙행정기관, 지방자치단체 및 공공기관에 설치되어 자체감사를 수행하는 기관 또는 부서), 주요업무 (b 는 기관 x 의 주요 업무 집행)
    cond := fun w (x, b, e) => (∃ g : Entity, ((«자체감사기구» w g) ∧ («소속» w g x) ∧ («주요업무/1» w b)))
    --| 행위: 일상감사 (a 는 사건 x 가 소속 기관 주요 업무 집행 전에 그 업무의 적법성·타당성을 점검·심사하는 일상감사임)
    act := fun w (x, b, e) => (∃ e : Entity, ((«일상감사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 공공감사에 관한 법률 · L011170.A22.P2 · 규범 N2 (permission)
--| 하지 아니할 수 있다 = 자체감사 면제 허용
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A22.P2"
    kind := .permission
    --| 주체: 감사기구장 (감사기구의 장)
    subject := fun w (x, a, c) => («감사기구장» w x)
    --| 조건: 일상감사 (a 는 사건 x 가 소속 기관 주요 업무 집행 전에 그 업무의 적법성·타당성을 점검·심사하는 일상감사임), 확인사항 (c 는 사건 a 의 일상감사에 따라 확인된 사항)
    cond := fun w (x, a, c) => ((«일상감사/1» w a) ∧ («확인사항» w c a))
    --| 행위: 자체감사실시 (e 는 자체감사 사건이며 행위자 x 가 실시함)
    act := fun w (x, a, c) => (∃ e : Entity, (¬ («자체감사실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공공감사에 관한 법률 · L011170.A23_2.P1 · 규범 N1 (constitutive)
--| 면책 효과 규정; 예외 없음
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A23_2.P1"
    kind := .constitutive
    --| 주체: 자체감사대상 (x 는 자체감사를 받는 사람)
    subject := fun w (x, e) => («자체감사대상» w x)
    --| 조건: 공익적극처리 (x 가 사건 y 에서 공공의 이익을 위하여 업무를 적극적으로 처리하였다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대과실 (x 가 행위 y 에서 중대한 과실을 범하였다)
    cond := fun w (x, e) => ((«공익적극처리» w x e) ∧ ¬ («고의» w x e) ∧ ¬ («중대과실» w x e))
    --| 행위: 책임추궁 (사건 y 에 대하여 x 가 징계 요구 또는 문책 요구 등 책임을 묻는다)
    act := fun w (x, e) => ¬ («책임추궁» w x e) }

--| 공공감사에 관한 법률 · L011170.A24.P1 · 규범 N1 (obligation)
--| 기한은 10일 이내; 조사 개시와 종료 각각에 대해 통보 의무
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A24.P1"
    kind := .obligation
    --| 주체: 중앙행정기관등장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, i, e) => («중앙행정기관등장» w x)
    --| 조건: 특정사건 (x 는 특정사건), 조사개시 (x 는 특정사건에 대한 조사 개시 또는 종료 사건)
    cond := fun w (x, i, e) => ((«특정사건» w i) ∧ (∃ a : Entity, ((«조사개시» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) ∧ (∃ f : Entity, ((«조사종료» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))
    --| 행위: 통보 (사건 e 로 결과 y 를 통보함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («자체감사대상기관장» w y) ∧ («기한□» (.bound .le (.period { days := 10 })) w e)))) }

--| 공공감사에 관한 법률 · L011170.A24.P2 · 규범 N2 (prohibition)
--| 조사 개시 통보를 받은 날부터 진행 금지; 감사진행중·기간 표현은 open texture
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A24.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, i, e) => («자체감사대상기관장» w y)
    --| 조건: 특정사건 (x 는 특정사건), 조사개시 (x 는 특정사건에 대한 조사 개시 또는 종료 사건)
    cond := fun w (y, i, e) => ((«특정사건» w i) ∧ («감사진행중» w i) ∧ (∃ a : Entity, ((«통보받음» w a) ∧ Sym.«상대방» w a y ∧ Sym.«내용» w a i ∧ («조사개시» w a))))
    --| 행위: 징계절차 (x 는 징계 또는 문책 절차), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, i, e) => (∃ a : Entity, (∃ e : Entity, ((«징계절차» w e) ∧ Sym.«대상» w e i ∧ («시작» w e) ∧ («진행» w e y) ∧ («기간/2» w a e)))) }

--| 공공감사에 관한 법률 · L011170.A25.P1 · 규범 N1 (permission)
--| 단서 변상명령 불복은 회계관계직원 등의 책임에 관한 법률 제6조제3항~제5항에 따름
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («자체감사대상기관의장» w x)
    --| 조건: 감사결과위법부당 (x 감사결과가 위법 또는 부당하다고 인정됨), 통보접수기한 (사건 a 로부터 e 까지 1개월 이내)
    cond := fun w (x, e) => ((OT.evaluative "위법 또는 부당하다고 인정할 때" "L011170.A25.P1" w e) ∧ (Sym.timely "통보를 받은 날부터 1개월 이내" "L011170.A25.P1" w x e))
    --| 행위: 재심의신청 (x 가 사건 y 에 대해 재심의를 신청하는 행위)
    act := fun w (x, e) => (∃ r : Entity, ((«재심의신청» w r e) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r e ∧ Sym.«대상» w r e))
    --| 면제: -
    exempt := fun w (x, e) => (∃ k : Entity, ((«변상명령» w k) ∧ Sym.«대상» w k x)) }

--| 공공감사에 관한 법률 · L011170.A25.P2 · 규범 N2 (obligation)
--| 증거자료는 필요한 경우에 한함
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A25.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («재심의신청행위자» w x)
    --| 조건: 재심의신청 (x 가 사건 y 에 대해 재심의를 신청하는 행위)
    cond := fun w (x, r) => («재심의신청» w r x)
    --| 행위: 신청이유증거첨부 (x 가 신청이유와 내용을 밝히고 필요한 증거자료를 첨부함)
    act := fun w (x, r) => («신청이유증거첨부» w x r) }

--| 공공감사에 관한 법률 · L011170.A25.P3 · 규범 N3 (obligation)
--| 지체 없이 자체감사기구에 검토하게 함
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A25.P3"
    kind := .obligation
    --| 주체: 중앙행정기관등장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, r) => («중앙행정기관등장» w x)
    --| 조건: 재심의신청 (x 가 사건 y 에 대해 재심의를 신청하는 행위)
    cond := fun w (x, r) => («재심의신청» w r x)
    --| 행위: 재심의검토 (x 가 재심의신청을 자체감사기구로 하여금 검토하게 함)
    act := fun w (x, r) => («재심의검토» w x r) }

--| 공공감사에 관한 법률 · L011170.A25.P3 · 규범 N4 (declaration)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L011170.A25.P3"
    kind := .declaration
    --| 주체: 중앙행정기관등장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, r) => («중앙행정기관등장» w x)
    --| 조건: 재심의신청 (x 가 사건 y 에 대해 재심의를 신청하는 행위), 요건구비 (x 재심의신청이 요건을 갖춤)
    cond := fun w (x, r) => ((«재심의신청» w r x) ∧ ¬ («요건구비» w r))
    --| 행위: 각하 (x 가 재심의신청 y 를 각하함)
    act := fun w (x, r) => («각하» w x r) }

--| 공공감사에 관한 법률 · L011170.A25.P4 · 규범 N5 (declaration)
--| 병렬 1/2
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L011170.A25.P4"
    kind := .declaration
    --| 주체: 중앙행정기관등장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, r) => («중앙행정기관등장» w x)
    --| 조건: 재심의신청 (x 가 사건 y 에 대해 재심의를 신청하는 행위), 이유없음 (x 재심의신청에 이유가 없음)
    cond := fun w (x, r) => ((«재심의신청» w r x) ∧ (OT.evaluative "이유가 없다고 인정될 때" "L011170.A25.P4" w r))
    --| 행위: 기각 (x 가 재심의신청 y 를 기각함)
    act := fun w (x, r) => («기각» w x r) }

--| 공공감사에 관한 법률 · L011170.A25.P4 · 규범 N6 (obligation)
--| 병렬 2/2
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A25.P4"
    kind := .obligation
    --| 주체: 중앙행정기관등장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, r, a) => («중앙행정기관등장» w x)
    --| 조건: 재심의신청 (x 가 사건 y 에 대해 재심의를 신청하는 행위), 이유있음 (x 재심의신청에 이유가 있음), 감사결과위법부당 (x 감사결과가 위법 또는 부당하다고 인정됨)
    cond := fun w (x, r, a) => ((«재심의신청» w r x) ∧ (OT.evaluative "이유가 있다고 인정될 때" "L011170.A25.P4" w r) ∧ (Sym.evaluative2 "위법 또는 부당하다고 인정할 때" "L011170.A25.P1" w a x))
    --| 행위: 감사결과취소변경 (x 가 감사결과 y 를 취소하거나 변경함)
    act := fun w (x, r, a) => («감사결과취소변경» w x a) }

--| 공공감사에 관한 법률 · L011170.A25.P5 · 규범 N7 (obligation)
--| 특별사정 없으면 접수일부터 2개월 이내 처리
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L011170.A25.P5"
    kind := .obligation
    --| 주체: 중앙행정기관등장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, r) => («중앙행정기관등장» w x)
    --| 조건: 재심의신청 (x 가 사건 y 에 대해 재심의를 신청하는 행위), 특별사정 (x 에 특별한 사정이 있음)
    cond := fun w (x, r) => ((«재심의신청» w r x) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L011170.A25.P5" w r))
    --| 행위: 처리기한 (사건 e 의 접수일로부터 2개월 이내 처리)
    act := fun w (x, r) => (Sym.timely "접수한 날부터 2개월 이내" "L011170.A25.P5" w x r) }

--| 공공감사에 관한 법률 · L011170.A26 · 규범 N1 (obligation)
--| 원칙적 공개 규범; 원칙공개 ot 로 표시. 단서는 면제 조건으로 처리. 원문은 '공개한다'(의무)이나 단서로 면제되므로 obligation 으로 기록
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A26"
    kind := .obligation
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관등)
    subject := fun w (x, z, e) => («중앙행정기관등» w x)
    --| 조건: 감사결과소속 (x 는 y 기관의 감사결과), 비공개정보 (x 는 공공기관의 정보공개에 관한 법률 제9조제1항 각 호에 해당하는 정보)
    cond := fun w (x, z, e) => ((«감사결과소속» w z x) ∧ ¬ («비공개정보» w z))
    --| 행위: 공개 (사건 e 는 개체 x 의 공개)
    act := fun w (x, z, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«대상» w e z ∧ Sym.«행위자» w e x))
    --| 면제: 비공개정보 (x 는 공공기관의 정보공개에 관한 법률 제9조제1항 각 호에 해당하는 정보)
    exempt := fun w (x, z, e) => («비공개정보» w z) }

--| 공공감사에 관한 법률 · L011170.A28.P1 · 규범 N1 (obligation)
--| 독립성 최대한 존중 — 정도 표현 '최대한'은 ot 로 취급 불필요, 원문 유지
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A28.P1"
    kind := .obligation
    --| 주체: 장 (x 는 중앙행정기관등의 장 또는 감사기구의 장)
    subject := fun w (x, a, i) => («장» w x)
    --| 조건: 중앙행정기관등 (x 는 중앙행정기관등), 자체감사기구 (x 는 중앙행정기관, 지방자치단체 및 공공기관에 설치되어 자체감사를 수행하는 기관 또는 부서), 감사활동 (x 는 자체감사기구의 감사활동), 예산편성 (x 가 예산 y 를 편성하는 행위)
    cond := fun w (x, a, i) => (∃ e : Entity, ((«중앙행정기관등» w x) ∧ («자체감사기구» w i) ∧ («감사활동» w a) ∧ («예산편성» w e x) ∧ Sym.«대상» w e a))
    --| 행위: 존중 (행위자 x 가 독립성 y 를 최대한 존중하는 상태), 독립성 (x 는 자체감사기구의 독립성)
    act := fun w (x, a, i) => (∃ e : Entity, (∃ auto16 : Entity, ((«독립성» w auto16) ∧ («존중» w e auto16)))) }

--| 공공감사에 관한 법률 · L011170.A28.P2 · 규범 N2 (permission)
--| 감사기구의 장 및 감사담당자 — 장(x)은 감사기구의 장 정의(L011170.A2.I6)에 따름
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A28.P2"
    kind := .permission
    --| 주체: 장 (x 는 중앙행정기관등의 장 또는 감사기구의 장), 감사담당자 (x 는 자체감사기구에 소속되어 감사활동을 수행하는 사람)
    subject := fun w (x, y, k) => ((«장» w x) ∨ («감사담당자» w x))
    --| 조건: 대통령령정함, 예산범위 (지급이 예산 범위 안에서 이루어짐)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«대통령령정함» w e) ∧ (Sym.evaluative2 "예산의 범위에서" "L011170.A28.P2" w k e)))
    --| 행위: 지급 (행위자 x 가 대상 y 를 지급하는 행위), 수당 (x 는 수당), 경비 (x 는 자체감사에 필요한 경비)
    act := fun w (x, y, k) => (∃ e : Entity, (((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y ∧ («수당» w y)) ∨ («경비» w y))) }

--| 공공감사에 관한 법률 · L011170.A29 · 규범 N1 (prohibition)
--| 누설 사건 e 의 행위자가 x
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A29"
    kind := .prohibition
    --| 주체: 감사기구장 (감사기구의 장), 감사담당자 (x 는 자체감사기구에 소속되어 감사활동을 수행하는 사람), 직에있었던자 (감사기구의 장 또는 감사담당자의 직에 있었던 자)
    subject := fun w (x, i, e) => ((«감사기구장» w x) ∨ («감사담당자» w x) ∨ («직에있었던자» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 누설)
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x) }

--| 공공감사에 관한 법률 · L011170.A30.P1 · 규범 N1 (permission)
--| 필요 요건은 불확정 개념으로 취급 가능하나 여기선 조건 식에 포함
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A30.P1"
    kind := .permission
    --| 주체: 감사기구장 (감사기구의 장), 감사활동 (x 는 자체감사기구의 감사활동), 필요 (x 가 감사를 위하여 필요하다고 인정되는 상황)
    subject := fun w (x, y, e) => ((«감사기구장» w x) ∧ («감사활동» w e) ∧ (OT.evaluative "필요할 때" "L011170.A20.P1" w e))
    --| 조건: 감사기구장 (감사기구의 장), 중앙행정기관등감사기구장 (x 는 다른 중앙행정기관등의 감사기구의 장)
    cond := fun w (x, y, e) => ((«감사기구장» w x) ∧ («중앙행정기관등감사기구장» w y))
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대방 y 에게 협조를 요청한다), 협조 (x 는 협조 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협조» w c))) }

--| 공공감사에 관한 법률 · L011170.A30.P2 · 규범 N2 (obligation)
--| 노력의무로서 결과가 아닌 노력 자체를 규율
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A30.P2"
    kind := .obligation
    --| 주체: 감사기구장 (감사기구의 장), 요청받음 (x 는 제1항에 따른 요청을 받은 감사기구의 장)
    subject := fun w (x, e) => ((«감사기구장» w x) ∧ («요청받음» w x))
    --| 조건: 요청받음 (x 는 제1항에 따른 요청을 받은 감사기구의 장)
    cond := fun w (x, e) => («요청받음» w x)
    --| 행위: 노력 (사건 e 에서 행위자 x 가 협조하도록 노력한다), 협조 (x 는 협조 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협조» w c))) }

--| 공공감사에 관한 법률 · L011170.A31.P1 · 규범 N1 (constitutive)
def A31.N1 : NormB (Entity) :=
  { src := "L011170.A31.P1"
    kind := .constitutive
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w x => («감사원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사활동조정협의회 (x 는 감사원에 두는 감사활동조정협의회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («감사활동조정협의회» w c))) }

--| 공공감사에 관한 법률 · L011170.A31.P2.I1 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity) :=
  { src := "L011170.A31.P2.I1"
    kind := .declaration
    --| 주체: 감사활동조정협의회 (x 는 감사원에 두는 감사활동조정협의회)
    subject := fun w x => («감사활동조정협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의조정 (협의회의 협의ㆍ조정 거침), 자체감사기구간협조 (c 는 제30조에 따른 자체감사기구 간의 협조)
    act := fun w x => (∃ e c : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자체감사기구간협조» w c))) }

--| 공공감사에 관한 법률 · L011170.A31.P2.I2 · 규범 N3 (declaration)
def A31.N3 : NormB (Entity) :=
  { src := "L011170.A31.P2.I2"
    kind := .declaration
    --| 주체: 감사활동조정협의회 (x 는 감사원에 두는 감사활동조정협의회)
    subject := fun w x => («감사활동조정협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의조정 (협의회의 협의ㆍ조정 거침), 감사활동개선종합대책 (c 는 제32조에 따른 감사활동개선 종합대책)
    act := fun w x => (∃ e c : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («감사활동개선종합대책» w c))) }

--| 공공감사에 관한 법률 · L011170.A31.P2.I3 · 규범 N4 (declaration)
def A31.N4 : NormB (Entity) :=
  { src := "L011170.A31.P2.I3"
    kind := .declaration
    --| 주체: 감사활동조정협의회 (x 는 감사원에 두는 감사활동조정협의회)
    subject := fun w x => («감사활동조정협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의조정 (협의회의 협의ㆍ조정 거침), 중복감사금지및감사계획협의 (c 는 제33조 중복감사 금지 및 제34조 감사계획 협의)
    act := fun w x => (∃ e c : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중복감사금지및감사계획협의» w c))) }

--| 공공감사에 관한 법률 · L011170.A31.P2.I4 · 규범 N5 (declaration)
def A31.N5 : NormB (Entity) :=
  { src := "L011170.A31.P2.I4"
    kind := .declaration
    --| 주체: 감사활동조정협의회 (x 는 감사원에 두는 감사활동조정협의회)
    subject := fun w x => («감사활동조정협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의조정 (협의회의 협의ㆍ조정 거침), 감사기준등사항 (c 는 제37조에 따른 감사기준 등에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («감사기준등사항» w c))) }

--| 공공감사에 관한 법률 · L011170.A31.P2.I5 · 규범 N6 (declaration)
def A31.N6 : NormB (Entity) :=
  { src := "L011170.A31.P2.I5"
    kind := .declaration
    --| 주체: 감사활동조정협의회 (x 는 감사원에 두는 감사활동조정협의회)
    subject := fun w x => («감사활동조정협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의조정 (협의회의 협의ㆍ조정 거침), 위원장필요인정사항 (c 는 자체감사기구 운영 등과 관련하여 위원장이 필요하다고 인정하는 사항)
    act := fun w x => (∃ e c : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위원장필요인정사항» w c))) }

--| 공공감사에 관한 법률 · L011170.A31.P3 · 규범 N7 (declaration)
def A31.N7 : NormB (Entity) :=
  { src := "L011170.A31.P3"
    kind := .declaration
    --| 주체: 감사활동조정협의회 (x 는 감사원에 두는 감사활동조정협의회)
    subject := fun w x => («감사활동조정협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원이내20명 (위원장 1명을 포함하여 20명 이내)
    act := fun w x => («구성인원이내□» (.count 20 "명") w x) }

--| 공공감사에 관한 법률 · L011170.A31.P4 · 규범 N8 (constitutive)
def A31.N8 : NormB (Entity) :=
  { src := "L011170.A31.P4"
    kind := .constitutive
    --| 주체: 감사활동조정협의회 (x 는 감사원에 두는 감사활동조정협의회)
    subject := fun w x => («감사활동조정협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회위원장 (x 는 협의회의 위원장 (감사원 사무총장)), 감사원사무총장 (x 는 감사원 사무총장)
    act := fun w x => (∀ y : Entity, ((«협의회위원장» w y) → («감사원사무총장» w y))) }

--| 공공감사에 관한 법률 · L011170.A31.P4 · 규범 N9 (constitutive)
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L011170.A31.P4"
    kind := .constitutive
    --| 주체: 감사활동조정협의회 (x 는 감사원에 두는 감사활동조정협의회)
    subject := fun w (x, y) => («감사활동조정협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협의회위원 (x 는 협의회의 위원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, y) => (∀ y : Entity, ((«협의회위원» w y) → («사람» w y))) }

--| 공공감사에 관한 법률 · L011170.A32.P1 · 규범 N1 (declaration)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A32.P1"
    kind := .declaration
    --| 주체: 중앙행정기관등의장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, c) => («중앙행정기관등의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자체감사개선대책수립 (x 가 효율적 자체감사제도 운영과 성과 제고를 위하여 y 를 수립ㆍ시행하는 행위의 대상 개선대책)
    act := fun w (x, c) => (∃ e : Entity, ((«자체감사개선대책수립» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공감사에 관한 법률 · L011170.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A32.P2"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c, e) => («감사원» w x)
    --| 조건: 자체감사개선대책 (x 는 자체감사 개선대책), 종합 (사건 e 에서 감사원이 자체감사 개선대책 c 를 종합), 협의조정 (협의회의 협의ㆍ조정 거침)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«자체감사개선대책» w d) ∧ («종합» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («협의조정» w e x)))
    --| 행위: 종합대책 (x 는 감사활동개선 종합대책)
    act := fun w (x, c, e) => (∃ d : Entity, (∃ f : Entity, ((«종합대책» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d))) }

--| 공공감사에 관한 법률 · L011170.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A32.P3"
    kind := .obligation
    --| 주체: 중앙행정기관등의장 (x 는 중앙행정기관등의 장)
    subject := fun w (x, f) => («중앙행정기관등의장» w x)
    --| 조건: 자체감사기구운영 (x 가 자체감사기구 운영과 자체감사활동 추진을 함), 종합대책 (x 는 감사활동개선 종합대책)
    cond := fun w (x, f) => (∃ g : Entity, ((«자체감사기구운영» w x g) ∧ («종합대책» w f)))
    --| 행위: 준수노력 (x 가 감사활동개선 종합대책 y 를 준수하도록 노력함)
    act := fun w (x, f) => («준수노력» w x f) }

--| 공공감사에 관한 법률 · L011170.A33 · 규범 N1 (obligation)
--| 제외 행위와 활용 행위를 하나의 의무 연언으로 묶음; 정하는 경우는 위임 대상 개체
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A33"
    kind := .obligation
    --| 주체: 감사기구장 (감사기구의 장)
    subject := fun w (x, a, c) => («감사기구장» w x)
    --| 조건: 감사원감사등 (x 는 감사원 감사등이 실시된 사안), 사안 (x 는 감사 사안), 새사실발견 (사안 a 에 관하여 새로운 사실 c 가 발견됨), 중요사항누락 (사안 a 에 관하여 중요한 사항이 누락됨), 정하는경우, 감사결과 (x 는 종전의 감사결과)
    cond := fun w (x, a, c) => (∃ k : Entity, ((«감사원감사등» w a) ∧ («사안» w a) ∧ ¬ (∃ k : Entity, («새사실발견» w a k)) ∧ ¬ (∃ k : Entity, («중요사항누락» w a k)) ∧ ¬ («정하는경우» w a k) ∧ («감사결과» w c) ∧ («종전» w c a)))
    --| 행위: 활용 (감사기구장 x 가 감사결과 c 를 활용함)
    act := fun w (x, a, c) => ((«자체감사대상에서제외» w a) ∧ («활용» w x c))
    --| 면제: 정하는경우
    exempt := fun w (x, a, c) => (∃ k : Entity, («정하는경우» w a k)) }

--| 공공감사에 관한 법률 · L011170.A34.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 중복감사 방지 목적 선언
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A34.P1"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원), 중앙행정기관등 (x 는 중앙행정기관등)
    subject := fun w (x, e) => ((«감사원» w x) ∨ («중앙행정기관등» w x))
    --| 조건: 필요한경우 (x 는 필요한 경우가 성립하는 상황)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L011170.A34.P1" w e)
    --| 행위: 중복감사 (c 는 중복 감사), 방지 (사건 e 가 중복감사를 방지함)
    act := fun w (x, e) => (∃ c : Entity, ((«중복감사» w c) ∧ («방지» w e c) ∧ Sym.«행위자» w e x)) }

--| 공공감사에 관한 법률 · L011170.A34.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 감사 효율성 제고 목적의 협의
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A34.P1"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원), 중앙행정기관등 (x 는 중앙행정기관등)
    subject := fun w (x, e) => ((«감사원» w x) ∨ («중앙행정기관등» w x))
    --| 조건: 필요한경우 (x 는 필요한 경우가 성립하는 상황)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L011170.A34.P1" w e)
    --| 행위: 감사계획 (c 는 감사계획 등), 협의 (사건 e 가 감사계획 등에 관한 협의), 효율성 (x 는 감사의 효율성)
    act := fun w (x, e) => (∃ p : Entity, ((«감사계획» w p) ∧ («협의» w e p) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "효율성" "L011170.A34.P1" w p))) }

--| 공공감사에 관한 법률 · L011170.A35.P1 · 규범 N1 (permission)
--| 자체감사기구가 수행자이나 상대방 역할 생략; 규범은 '대행하게 하고 결과를 제출하게 할 수 있다'의 허용
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A35.P1"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y, e) => («감사원» w x)
    --| 조건: 감사원감사사무 (x 는 사실의 조사·확인·분석 등 국민의 권리·의무와 직접 관계되지 않는 감사원 감사사무), 효율성중복방지 (x 는 감사원 감사등의 효율성 제고와 중복감사 방지라는 목적)
    cond := fun w (x, y, e) => ((«감사원감사사무» w y) ∧ («효율성중복방지» w y))
    --| 행위: 감사대행 (사건 e 로 감사원 감사사무 중 일부가 자체감사기구에 대행되는 것 (x 는 감사원, y 는 대상 사무)), 결과제출 (사건 e 로 대행 결과가 감사원에 제출되는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감사대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («결과제출/1» w e))) }

--| 공공감사에 관한 법률 · L011170.A35.P2 · 규범 N2 (permission)
--| '제1항에 따라 감사를 받은 기관'을 조건으로 표현, 감사 범위(전부/일부)는 술어 인자 단순화
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A35.P2"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 감사대상기관 (x 는 제1항에 따라 감사를 받은 기관), 감사대행 (사건 e 로 감사원 감사사무 중 일부가 자체감사기구에 대행되는 것 (x 는 감사원, y 는 대상 사무))
    cond := fun w (x, i) => ((«감사대상기관» w i) ∧ (∃ z : Entity, ((«감사대행/1» w z) ∧ Sym.«대상» w z i)))
    --| 행위: 감사생략 (감사원이 피감기관 x 에 대해 감사 y 의 전부 또는 일부를 하지 않는 것)
    act := fun w (x, i) => («감사생략» w x i) }

--| 공공감사에 관한 법률 · L011170.A35.P3 · 규범 N3 (declaration)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A35.P3"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, p) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 활성화계획 (x 는 제1항에 따른 감사 대행의 활성화계획)
    act := fun w (x, p) => (∃ e : Entity, ((«활성화계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공공감사에 관한 법률 · L011170.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A36.P1"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사정보시스템구축운영 (x 가 감사정보시스템을 구축·운영하는 행위 (y 는 목적 효율화))
    act := fun w (x, y) => (∃ e : Entity, ((«감사정보시스템구축운영» w e y) ∧ Sym.«행위자» w e x)) }

--| 공공감사에 관한 법률 · L011170.A36.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 대통령령 위임 사항 포함
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A36.P2"
    kind := .obligation
    --| 주체: 감사기구의장 (x 는 감사기구의 장)
    subject := fun w (x, c, e0) => («감사기구의장» w x)
    --| 조건: 감사활동정보 (x 는 감사계획·감사결과·이행결과 등 감사활동정보)
    cond := fun w (x, c, e0) => («감사활동정보» w c)
    --| 행위: 감사정보입력관리 (사건 e 에서 개체 x 가 감사활동정보 c 를 감사정보시스템에 입력·관리함)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«감사정보입력관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공감사에 관한 법률 · L011170.A36.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A36.P2"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: 정보 (c 는 개체 x 가 보유하는 자료 또는 정보)
    cond := fun w (x, y) => («정보/1» w y)
    --| 행위: 공동활용방안마련 (x 가 정보 y 의 공동활용방안을 마련함)
    act := fun w (x, y) => (∃ e : Entity, ((«공동활용방안마련» w e y) ∧ Sym.«행위자» w e x)) }

--| 공공감사에 관한 법률 · L011170.A37 · 규범 N1 (power)
--| 이 법에서 규정한 사항 외에 정함; 일반적으로 준수할 대상은 중앙행정기관 및 지방자치단체의 감사기구의 장과 감사담당자
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A37"
    kind := .power
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, e) => ¬ (∃ z : Entity, («이법규정사항» w z))
    --| 행위: 감사기준정함 (x 가 사건 e 로 감사기준 및 감사활동수칙을 정함), 협의조정거침 (e 는 협의회의 협의ㆍ조정을 거친 사건), 감사원규칙형식 (e 의 형식이 감사원규칙)
    act := fun w (x, e) => (∃ e : Entity, ((«감사기준정함» w e x) ∧ («협의조정거침» w e) ∧ («감사원규칙형식» w e))) }

--| 공공감사에 관한 법률 · L011170.A38.P1 · 규범 N1 (declaration)
def A38.N1 : NormB (Entity) :=
  { src := "L011170.A38.P1"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w x => («감사원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 가 y 에게 필요한 지원을 한다), 자문응답 (x 가 사건 e 로 감사계획이나 감사방법에 대한 자문에 응한다)
    act := fun w x => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ («자문응답» w e x))) }

--| 공공감사에 관한 법률 · L011170.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A38.P2"
    kind := .permission
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관등)
    subject := fun w (x, e) => («중앙행정기관등» w x)
    --| 조건: 필요한경우 (x 는 필요한 경우가 성립하는 상황)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L011170.A34.P1" w x)
    --| 행위: 인력지원요청 (x 가 사건 e 로 감사원에 감사인력 지원을 요청한다), 감사원 (x 는 감사원)
    act := fun w (x, e) => (∃ e : Entity, ((«인력지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«감사원» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 공공감사에 관한 법률 · L011170.A38.P2 · 규범 N3 (declaration)
--| 병렬 2/2 로 N2 의 요청에 대한 지원 조건
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A38.P2"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: 감사활동지장없음 (감사원의 감사활동에 지장이 없는 범위)
    cond := fun w (x, e) => ((OT.evaluative "감사원의 감사활동에 지장이 없는 범위" "L011170.A38.P2" w x) ∨ True)
    --| 행위: 지원 (x 가 y 에게 필요한 지원을 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«감사인력» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 공공감사에 관한 법률 · L011170.A38.P3 · 규범 N4 (declaration)
def A38.N4 : NormB (Entity) :=
  { src := "L011170.A38.P3"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w x => («감사원» w x)
    --| 조건: 전문성향상필요 (전문성을 향상시키는 데에 필요한)
    cond := fun w x => (OT.evaluative "전문성을 향상시키는 데에 필요한" "L011170.A38.P3" w x)
    --| 행위: 교육실시 (x 가 사건 e 로 감사 및 회계 분야 교육을 한다)
    act := fun w x => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공공감사에 관한 법률 · L011170.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A39.P1"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, a) => («감사원» w x)
    --| 조건: 자체감사기구 (x 는 중앙행정기관, 지방자치단체 및 공공기관에 설치되어 자체감사를 수행하는 기관 또는 부서)
    cond := fun w (x, k, a) => ((«자체감사기구» w k) ∧ («감사기준등» w a))
    --| 행위: 심사 (사건 e 로 개체 y 를 심사함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e a)) }

--| 공공감사에 관한 법률 · L011170.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A39.P2"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, s, g) => («감사원» w x)
    --| 조건: 심사사무 (x 는 제1항에 따른 심사사무)
    cond := fun w (x, s, g) => («심사사무» w s)
    --| 행위: 수행 (기관 y 가 심사사무 x 를 수행함), 소관기관 (y 는 구분에 따라 정해진 소관 기관 x)
    act := fun w (x, s, g) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e g ∧ («소관기관» w g s))) }

--| 공공감사에 관한 법률 · L011170.A39.P3 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A39.P3"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, g) => («감사원» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 운영개선필요 (기관 x 의 자체감사기구 운영 개선이 필요하다고 인정됨)
    cond := fun w (x, g) => ((«기관» w g) ∧ (OT.evaluative "운영 개선이 필요하다고 인정되는" "L011170.A39.P3" w g))
    --| 행위: 요구 (사건 e 로 조치 y 를 하도록 요구함)
    act := fun w (x, g) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e g)) }

--| 공공감사에 관한 법률 · L011170.A39.P4 · 규범 N4 (permission)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L011170.A39.P4"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k) => («감사원» w x)
    --| 조건: 자체감사기구 (x 는 중앙행정기관, 지방자치단체 및 공공기관에 설치되어 자체감사를 수행하는 기관 또는 부서), 적정실시 (자체감사가 적정하게 실시되고 있다고 인정됨), 지장없음 (감사원 감사 면제가 결산 확인 등에 지장이 없음)
    cond := fun w (x, k) => ((«자체감사기구» w k) ∧ (OT.evaluative "적정하게 실시되고 있다고 인정할 때" "L011170.A39.P4" w k) ∧ (OT.evaluative "결산 확인 등에 지장이 없는 범위" "L011170.A39.P4" w k))
    --| 행위: -
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공공감사에 관한 법률 · L011170.A39.P5 · 규범 N5 (permission)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A39.P5"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, y) => («감사원» w x)
    --| 조건: 감사기구장 (감사기구의 장), 현저게을리 (감사기구의 장이 감사업무를 현저하게 게을리함)
    cond := fun w (x, k, y) => ((«감사기구장» w k) ∧ (OT.evaluative "감사업무를 현저하게 게을리하고 있다고 인정할 때" "L011170.A39.P5" w k))
    --| 행위: 권고 (사건 e 로 교체 y 를 권고함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 공공감사에 관한 법률 · L011170.A39.P6 · 규범 N6 (obligation)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L011170.A39.P6"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, a) => («감사원» w x)
    --| 조건: 심사 (사건 e 로 개체 y 를 심사함)
    cond := fun w (x, a) => («심사/1» w a)
    --| 행위: 보고 (사건 e 로 심사 결과 y 를 국회에 보고함), 국회 (x 는 국회)
    act := fun w (x, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«국회» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e a)) }

--| 공공감사에 관한 법률 · L011170 · 징역 (재량, 법원)
def A40.N1 : SanctionB :=
  { src := "L011170", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 비밀유지의무위반 (x 는 제29조에 따른 비밀유지 의무를 위반한 사람), 징역처분 (x 에게 3년 이하의 징역에 처함)
    subject := fun w x => (∀ x : Entity, ((«비밀유지의무위반» w x) → («징역처분» w x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 공공감사에 관한 법률 · L011170 · 벌금 (재량, 법원)
def A40.N1.«벌금» : SanctionB :=
  { src := "L011170", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: 비밀유지의무위반 (x 는 제29조에 따른 비밀유지 의무를 위반한 사람), 벌금처분 (x 에게 2천만원 이하의 벌금에 처함)
    subject := fun w x => (∀ x : Entity, ((«비밀유지의무위반» w x) → («벌금처분» w x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 공공감사에 관한 법률 · L011170 · 간주 «시효기간이 제1항 조사종료통보일 또는 제23조제2항 조치사항 통보일(재심의 신청 시 결과 통보일) 부터 1개월 경과일에 만료되는 것»
def A24.P3 : Deeming :=
  { src := "L011170"
    --| 간주 대상: 시효기간 (x 는 징계 또는 문책 사유의 시효기간)
    who := fun w x => («시효기간» w x)
    scopeUids := ["L011170.A24.P3"] }

end Lawlean.Sym.L011170
