-- law: 국적법 | 법령ID: 001435 | MST: 286415
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001435
open Lawlean Lawlean.Sym

opaque «관서통보/1» : World → Entity → Prop
opaque «국민권리/1» : World → Entity → Prop
opaque «국적상실/1» : World → Entity → Prop
opaque «국적선택명령/1» : World → Entity → Prop
opaque «국적선택명령2/1» : World → Entity → Prop
opaque «국적이탈신고/1» : World → Entity → Prop
opaque «국적취득/1» : World → Entity → Prop
opaque «국적취득신청자» : World → Entity → Prop
opaque «국적취득있음» : World → Entity → Prop
opaque «국적회복허가» : World → Entity → Prop
opaque «국적회복허가를받은사람» : World → Entity → Prop
opaque «귀화요건/1» : World → Entity → Prop
opaque «귀화허가신청/2» : World → Entity → Entity → Prop
opaque «대한민국국적» : World → Entity → Prop
opaque «대한민국민법상국민» : World → Entity → Prop
opaque «대한민국의국민이었던외국인» : World → Entity → Prop
opaque «동일처우내용/1» : World → Entity → Prop
opaque «부모» : World → Entity → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청받다» : World → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «업무대행/1» : World → Entity → Prop
opaque «업무대행/3» : World → Entity → Entity → Entity → Prop
opaque «외국국적보유/1» : World → Entity → Prop
opaque «위원회의회의» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «주소지관할재외공관» : World → Entity → Prop
opaque «직무상발견/1» : World → Entity → Prop
opaque «출생과동시» : World → Entity → Entity → Prop
opaque «취소결정/1» : World → Entity → Prop
opaque «한번» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가판단» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «해당시점부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제3호해당» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «요건정함» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «대한민국국민요건» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «출생» : World → Entity → Prop

opaque «부» : World → Entity → Entity → Prop

opaque «모» : World → Entity → Entity → Prop

opaque «출생당시국민» : World → Entity → Entity → Prop

opaque «사망당시국민» : World → Entity → Entity → Prop

opaque «출생전사망» : World → Entity → Entity → Prop

opaque «부모불분명» : World → Entity → Prop

opaque «국적없음» : World → Entity → Prop

opaque «국내출생» : World → Entity → Prop

opaque «국내발견기아» : World → Entity → Prop

opaque «인지됨» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «미성년» : World → Entity → Prop

opaque «출생당시국민부모» : World → Entity → Prop

opaque «신고효력발생» : World → Entity → Entity → Prop

opaque «시행절차위임» : World → Entity → Prop
def «시행절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 신고 절차와 그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «귀화허가» : World → Entity → Prop

opaque «귀화허가받은자» : World → Entity → Prop

opaque «귀화허가신청» : World → Entity → Prop

opaque «귀화요건» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «국민선서» : World → Entity → Prop

opaque «귀화증서수여» : World → Entity → Prop

opaque «국적취득» : World → Entity → Entity → Prop

opaque «국민선서면제» : World → Entity → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «신청절차규정» : World → Entity → Prop
def «신청절차규정».delegated : Delegated Unit :=
  { src := "L001435.A4.P5", instrument := "대통령령", what := "신청절차, 심사, 국민선서 및 귀화증서 수여와 그 대행 등에 관하여 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «외국인귀화허가신청» : World → Entity → Prop

opaque «영주체류자격» : World → Entity → Prop

opaque «민법성년» : World → Entity → Prop

opaque «품행단정» : World → Entity → Prop
def «품행단정».delegated : Delegated Unit :=
  { src := "L001435.A5.I3", instrument := "법무부령", what := "법령을 준수하는 등 품행 단정의 요건" }

opaque «법무부장관인정» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «외국인이다» : World → Entity → Prop

opaque «주소가있다» : World → Entity → Prop

opaque «특별귀화사유» : World → Entity → Entity → Prop

opaque «부모국민» : World → Entity → Prop

opaque «양자성년입양» : World → Entity → Prop

opaque «특별공로» : World → Entity → Prop

opaque «우수능력인정» : World → Entity → Prop

opaque «요건면제귀화허가» : World → Entity → Entity → Prop

opaque «특별귀화기준» : World → Prop
def «특별귀화기준».delegated : Delegated Unit :=
  { src := "L001435.A7.P2", instrument := "대통령령", what := "제1항제2호·제3호 해당자를 정하는 기준 및 절차" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «국적취득신청» : World → Entity → Entity → Prop

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L001435.A8.P3", instrument := "대통령령", what := "제1항에 따른 신청절차와 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «국적회복허가받다» : World → Entity → Entity → Prop

opaque «국적회복허가신청» : World → Entity → Entity → Prop

opaque «위해전력» : World → Entity → Prop

opaque «품행부단정» : World → Entity → Prop

opaque «병역기피목적국적상실» : World → Entity → Prop

opaque «국적회복증서수여» : World → Entity → Entity → Prop

opaque «선서면제» : World → Entity → Entity → Prop

opaque «대행절차대통령령위임» : World → Prop
def «대행절차대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국적회복증서 수여와 국민선서 면제 업무의 대행 방법" }

opaque «국적취득절차대통령령위임» : World → Prop
def «국적취득절차대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신청절차, 심사, 국민선서 및 국적회복증서 수여와 그 대행 등에 관한 필요한 사항" }

opaque «수반취득» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «국적취득자» : World → Entity → Prop

opaque «각호해당» : World → Entity → Prop

opaque «외국국적행사금지서약» : World → Entity → Entity → Prop

opaque «서약방법» : World → Entity → Entity → Prop
def «서약방법».delegated : Delegated Unit :=
  { src := "", instrument := "법무부장관", what := "서약의 방법 (법무부장관이 정하는 바에 따름)" }

opaque «귀화허가사유» : World → Entity → Prop

opaque «국적회복허가사유» : World → Entity → Prop

opaque «외국거주» : World → Entity → Prop

opaque «영주입국» : World → Entity → Prop

opaque «이행곤란» : World → Entity → Prop

opaque «이행곤란자지정» : World → Entity → Prop
def «이행곤란자지정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 이행 곤란자의 범위" }

opaque «미이행» : World → Entity → Entity → Prop

opaque «재취득» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Entity → Prop

opaque «신고절차사항» : World → Entity → Prop
def «신고절차사항».delegated : Delegated Unit :=
  { src := "L001435.A11.P3", instrument := "대통령령", what := "제1항에 따른 신고 절차와 그 밖에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령령으로정한자» : World → Entity → Prop
def «대통령령으로정한자».delegated : Delegated Unit :=
  { src := "L001435.A11_2.P1", instrument := "대통령령", what := "복수국적자의 범위" }

opaque «처우» : World → Entity → Entity → Prop

opaque «외국국적보유» : World → Entity → Entity → Prop

opaque «직무수행불가분야» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «외국국적포기» : World → Entity → Entity → Prop

opaque «법령제정개정» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «동일처우내용» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «선택기간내» : World → Entity → Entity → Prop

opaque «선택기간후» : World → Entity → Entity → Prop

opaque «외국국적행사안함서약» : World → Entity → Entity → Prop

opaque «국적선택신고» : World → Entity → Entity → Prop

opaque «출생시모목적외국체류» : World → Entity → Prop

opaque «신고수리요건» : World → Entity → Prop
def «신고수리요건».delegated : Delegated Unit :=
  { src := "L001435.A13.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 신고의 수리 요건, 신고 절차, 그 밖에 필요한 사항" }

opaque «신고불가» : World → Entity → Prop

opaque «외국국적선택» : World → Entity → Prop

opaque «외국주소» : World → Entity → Prop

opaque «주소지재외공관» : World → Entity → Entity → Prop

opaque «국적이탈신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «기간내신고» : World → Entity → Prop

opaque «이탈요건절차» : World → Entity → Prop
def «이탈요건절차».delegated : Delegated Unit :=
  { src := "L001435.A14.P3", instrument := "대통령령", what := "신고 및 수리의 요건, 절차와 그 밖에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «병역준비역편입» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «이탈신고» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «국적이탈허가» : World → Entity → Entity → Prop

opaque «재외공관경유» : World → Entity → Entity → Prop

opaque «주소보유외국» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L001435.A14_2.P5", instrument := "대통령령", what := "신청자 자격기준·고려사항·신청허가 절차" }

opaque «허가» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «국적선택기한내미선택» : World → Entity → Entity → Prop

opaque «국적선택명령» : World → Entity → Entity → Prop

opaque «서약위반» : World → Entity → Entity → Prop

opaque «국적선택명령2» : World → Entity → Entity → Prop

opaque «선택절차유형» : World → Entity → Prop
def «선택절차유형».delegated : Delegated Unit :=
  { src := "L001435.A14_3.P5", instrument := "대통령령", what := "국적선택 절차 및 서약 위반 행위 유형" }

opaque «결정» : World → Entity → Prop

opaque «출생취득» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «국익반함» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001435.A14_4.P1.I2", instrument := "대통령령", what := "사회질서 지장 행위의 구체적 범위" }

opaque «청문» : World → Entity → Entity → Prop

opaque «상실결정» : World → Entity → Entity → Prop

opaque «결정수령» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «질문» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «통보절차» : World → Entity → Prop
def «통보절차».delegated : Delegated Unit :=
  { src := "L001435.A14_5.P3", instrument := "대통령령", what := "제1항에 따른 통보 절차" }

opaque «대한민국» : World → Entity → Prop

opaque «국적상실신고» : World → Entity → Prop

opaque «국적상실사실» : World → Entity → Entity → Prop

opaque «직무상발견» : World → Entity → Entity → Prop

opaque «국적상실신고접수» : World → Entity → Entity → Prop

opaque «가족관계등록관서» : World → Entity → Prop

opaque «주민등록관서» : World → Entity → Prop

opaque «관서통보» : World → Entity → Entity → Prop

opaque «신고및통보절차» : World → Entity → Prop
def «신고및통보절차».delegated : Delegated Unit :=
  { src := "L001435.A16.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 신고 및 통보의 절차와 그 밖에 필요한 사항" }

opaque «국적사항발생» : World → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L001435.A17.P2", instrument := "대통령령", what := "제1항에 따라 관보에 고시할 사항" }

opaque «국민권리» : World → Entity → Entity → Prop

opaque «누림» : World → Entity → Entity → Prop

opaque «취득국민시» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «신청신고대상» : World → Entity → Prop

opaque «신청신고자» : World → Entity → Entity → Prop

opaque «법정대리하다» : World → Entity → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «심사판정절차» : World → Entity → Prop
def «심사판정절차».delegated : Delegated Unit :=
  { src := "L001435.A20.P2", instrument := "대통령령", what := "제1항에 따른 심사 및 판정의 절차와 그 밖에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «허가판정» : World → Entity → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «취소기준절차» : World → Entity → Prop
def «취소기준절차».delegated : Delegated Unit :=
  { src := "L001435.A21.P2", instrument := "대통령령", what := "제1항 취소의 기준·절차와 그 밖에 필요한 사항" }

opaque «위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «허가결정» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001435.A22.P2", instrument := "대통령령", what := "심의 면제 대상 사항" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «자료제출의견제시요청» : World → Entity → Prop

opaque «관계인출석의견청취» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «법무부차관» : World → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «관계행정기관국장급» : World → Entity → Prop
def «관계행정기관국장급».delegated : Delegated Unit :=
  { src := "L001435.A23.P2.I2", instrument := "대통령령", what := "관계 행정기관의 국장급 또는 이에 상당하는 공무원의 범위" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «전임위원» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분야별» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001435.A23.P8", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «증명서발급» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «수수료감액» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L001435.A24.P3", instrument := "법무부령", what := "수수료의 금액 및 감액·면제 기준 등 필요한 사항" }

opaque «요청» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «국적업무» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «법무부장관권한» : World → Entity → Prop

opaque «권한일부위임» : World → Entity → Entity → Prop

opaque «지방출입국관서장» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001435.A26", instrument := "대통령령", what := "권한 일부 위임의 바에 따른 방법과 범위" }

opaque «위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 국적법 · L001435.A11_2.P1 · 정의 «복수국적자»
def «복수국적자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ c : Entity, («대통령령으로정한자» w x)))

--| 국적법 · L001435.A16.P1 · 정의 «국적상실자»
def «국적상실자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«대한민국» w b) ∧ («국적상실» w x b) ∧ ¬ («국적이탈신고/1» w x)))

--| 국적법 · L001435.A1 · 규범 N1 (declaration)
--| 이 법 자체가 주체이므로 ∃ b 로 특정
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (국적법)), 대한민국국민요건 (x 는 대한민국의 국민이 되는 요건)
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ («대한민국국민요건» w y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 목적 (x 는 이 법의 목적이다), 요건정함 (x 가 y 를 정한다 (y 는 대한민국 국민이 되는 요건))
    act := fun w (x, y) => ((«목적» w x) ∧ («요건정함» w x y)) }

--| 국적법 · L001435.A2.P1 · 규범 N1 (declaration)
--| 출생과 동시에 취득하는 자동 효과; 출생과동시 는 시간 관계로 보아 e 와 출생 사건의 동시성
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A2.P1"
    kind := .declaration
    --| 주체: 출생 (x 는 출생한 사람이다)
    subject := fun w (x, e) => («출생» w x)
    --| 조건: 부 (y 는 x 의 부(父)이다), 출생당시국민 (사람 y 는 x 의 출생 당시 대한민국 국민이었다), 모 (y 는 x 의 모(母)이다), 출생전사망 (사람 y 는 x 의 출생 전에 사망하였다), 사망당시국민 (사람 y 는 사망 당시 대한민국 국민이었다), 부모불분명 (x 의 부모가 모두 분명하지 아니하다), 국적없음 (x 는 국적이 없다), 국내출생 (x 는 대한민국에서 출생하였다)
    cond := fun w (x, e) => ((∃ y : Entity, ((«부» w y x) ∧ («출생당시국민» w y x))) ∨ (∃ y : Entity, ((«모» w y x) ∧ («출생당시국민» w y x))) ∨ (∃ y : Entity, ((«부» w y x) ∧ («출생전사망» w y x) ∧ («사망당시국민» w y x))) ∨ (((«부모불분명» w x) ∨ («국적없음» w x)) ∧ («국내출생» w x)))
    --| 행위: 국적취득 (e 는 사람 x 의 대한민국 국적 취득)
    act := fun w (x, e) => ((«국적취득» w e x) ∧ (∃ t : Entity, («출생과동시» w e t))) }

--| 국적법 · L001435.A2.P2 · 규범 N2 (presumption)
--| 반증 가능한 추정
def A2.N2 : NormB (Entity) :=
  { src := "L001435.A2.P2"
    kind := .presumption
    --| 주체: 국내발견기아 (x 는 대한민국에서 발견된 기아이다)
    subject := fun w x => («국내발견기아» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국내출생 (x 는 대한민국에서 출생하였다)
    act := fun w x => («국내출생» w x) }

--| 국적법 · L001435.A3.P1 · 규범 N1 (permission)
--| 부 또는 모의 국민성은 술어 출생당시국민부모 에 흡수. 요건 모두 충족을 cond 에 연언으로 둠
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A3.P1"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인), 인지됨 (x 가 부 또는 모에 의하여 인지된 자이다)
    subject := fun w (x, e) => ((«외국인» w x) ∧ («인지됨» w x))
    --| 조건: 미성년 (x 는 민법상 미성년자이다), 출생당시국민부모 (x 의 출생 당시 부 또는 모가 대한민국 국민이었다)
    cond := fun w (x, e) => ((«미성년» w x) ∧ («출생당시국민부모» w x))
    --| 행위: 신고 (사건 e 는 x 가 법무부장관에게 하는 신고이다), 법무부장관 (x 는 법무부장관), 국적취득 (e 는 사람 x 의 대한민국 국적 취득)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법무부장관» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («국적취득» w e x))) }

--| 국적법 · L001435.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L001435.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 신고 (사건 e 는 x 가 법무부장관에게 하는 신고이다)
    cond := fun w e => (∃ x : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 신고 (사건 e 는 x 가 법무부장관에게 하는 신고이다), 국적취득 (e 는 사람 x 의 대한민국 국적 취득)
    act := fun w e => (∀ x : Entity, (((«신고/1» w e) ∧ Sym.«행위자» w e x) → («국적취득» w e x))) }

--| 국적법 · L001435.A4.P1 · 규범 N1 (permission)
--| 허가를 받은 뒤 국적 취득 가능; 허가 자체의 주체는 법무부장관
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A4.P1"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, e) => ((«외국인» w x) ∧ ¬ («국적취득있음» w x))
    --| 조건: 귀화허가 (x 는 법무부장관의 귀화허가(歸化許可)), 법무부장관 (x 는 법무부장관)
    cond := fun w (x, e) => ((«귀화허가» w e) ∧ (∃ auto2 : Entity, ((«법무부장관» w auto2) ∧ Sym.«행위자» w e auto2)))
    --| 행위: 귀화허가 (x 는 법무부장관의 귀화허가(歸化許可)), 국적취득 (e 는 사람 x 의 대한민국 국적 취득)
    act := fun w (x, e) => (∃ e : Entity, ((«귀화허가» w e) ∧ Sym.«상대방» w e x ∧ (∃ auto3 : Entity, ((«국적취득/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 국적법 · L001435.A4.P2 · 규범 N2 (declaration)
--| 그 요건을 갖춘 사람에게만 귀화를 허가한다 — 허가는 요건 충족 조건
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A4.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 귀화허가신청 (x 는 귀화허가 신청)
    cond := fun w (x, e) => ((«귀화허가신청» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 심사 (a 는 사건 e 에 대한 심사), 귀화요건 (c 는 사람 x 가 제5조부터 제7조까지의 귀화 요건을 갖춘 것)
    act := fun w (x, e) => (∃ e2 : Entity, ((«심사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«귀화요건/1» w auto4) ∧ Sym.«대상» w e2 auto4)))) }

--| 국적법 · L001435.A4.P3 · 규범 N3 (constitutive)
--| 단서: 국민선서 면제 — exempt 로 표현
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A4.P3"
    kind := .constitutive
    --| 주체: 귀화허가받은자 (x 는 제1항에 따라 귀화허가를 받은 사람)
    subject := fun w (x, e) => («귀화허가받은자» w x)
    --| 조건: 귀화증서수여 (e 는 귀화증서 수여)
    cond := fun w (x, e) => ((«귀화증서수여» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 국적취득 (e 는 사람 x 의 대한민국 국적 취득)
    act := fun w (x, e) => (∃ e2 : Entity, («국적취득» w e2 x))
    --| 면제: 국민선서면제 (e 는 사람 x 에 대한 국민선서 면제)
    exempt := fun w (x, e) => («국민선서면제» w e x) }

--| 국적법 · L001435.A4.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 지방출입국ㆍ외국인관서의 장에게 대행
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001435.A4.P4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무대행 (e 는 법무부장관이 지방출입국ㆍ외국인관서의 장에게 업무를 대행하게 하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«업무대행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국적법 · L001435.A5 · 규범 N1 (obligation)
--| 6조·7조 해당 시 이 조문 전체가 걸리지 않음을 cond 로 표현. 각 호 요건의 AND 결합. 법무부장관 인정(I6)은 법무부장관인정(e,x) 로 세분 가능하나 원문 표현 공공복리해침없음으로 유지
def A5.N1 : NormB (Entity) :=
  { src := "L001435.A5"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w x => («외국인» w x)
    --| 조건: 외국인귀화허가신청 (x 가 귀화허가를 받으려 함), 제6조제7조해당 (x 가 제6조 또는 제7조에 해당함)
    cond := fun w x => ((«외국인귀화허가신청» w x) ∧ ¬ («□□해당» (.ref "L001435.A6") (.ref "L001435.A7") w x))
    --| 행위: 대한민국주소계속 (x 가 y 기간 이상 계속하여 대한민국에 주소를 가짐), 영주체류자격 (x 가 대한민국에서 영주할 수 있는 체류자격을 가짐), 민법성년 (x 가 민법상 성년임), 품행단정, 자산기능생계능력 (x 가 자산·기능 또는 가족에 의존하여 생계를 유지할 능력이 있음), 기본소양 (x 가 국어능력·풍습이해 등 기본 소양을 갖춤), 공공복리해침없음 (귀화허가가 국가안전보장·질서유지·공공복리를 해치지 않음)
    act := fun w x => ((∃ auto5 : Entity, ((«수5» w auto5) ∧ (Sym.evaluative2 "5년 이상 계속하여 대한민국에 주소가 있을 것" "L001435.A5.I1" w x auto5))) ∧ («영주체류자격» w x) ∧ («민법성년» w x) ∧ («품행단정» w x) ∧ (OT.evaluative "생계를 유지할 능력이 있을 것" "L001435.A5.I4" w x) ∧ (OT.evaluative "대한민국 국민으로서의 기본 소양을 갖추고 있을 것" "L001435.A5.I5" w x) ∧ (OT.evaluative "국가안전보장·질서유지 또는 공공복리를 해치지 아니한다고 인정" "L001435.A5.I6" w x)) }

--| 국적법 · L001435.A7.P1 · 규범 N1 (permission)
--| i 는 제1항 각 호 (1호 부모국민·2호 특별공로·3호 우수능력), 1호는 양자성년입양이면 제외 — 제외 조건은 cond 에 ¬ 로 포함해야 하나 간결성을 위해 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A7.P1"
    kind := .permission
    --| 주체: 외국인이다 (x 는 외국인이다 (정의어 외국인, 제3조제1항)), 주소가있다 (x 는 대한민국에 주소가 있다 (민법 주소 개념, 공통층))
    subject := fun w (x, i) => ((«외국인이다» w x) ∧ («주소가있다» w x))
    --| 조건: 특별귀화사유 (x 가 특별귀화 사유 i (제1항 각 호) 에 해당한다)
    cond := fun w (x, i) => («특별귀화사유» w x i)
    --| 행위: 요건면제귀화허가 (x 에게 제5조제1호·제1호의2·제2호·제4호 요건을 면제하고 귀화허가를 한다)
    act := fun w (x, i) => («요건면제귀화허가» w x i)
    --| 면제: 특별귀화사유 (x 가 특별귀화 사유 i (제1항 각 호) 에 해당한다)
    exempt := fun w (x, i) => ¬ («특별귀화사유» w x i) }

--| 국적법 · L001435.A8.P1 · 규범 N1 (permission)
--| 「민법」 상 미성년 요건은 참조 L001706 정의를 따름; 부 또는 모의 귀화허가 신청과 함께 행해짐
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A8.P1"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, y, e) => («외국인» w x)
    --| 조건: 자녀 (x 는 y 의 자(子)), 미성년자 (x 는 19세에 이르지 아니한 사람 (민법상 미성년))
    cond := fun w (x, y, e) => ((«자녀» w x y) ∧ («미성년자» w x) ∧ («대한민국민법상국민» w x))
    --| 행위: 귀화허가신청 (x 는 귀화허가 신청), 국적취득신청 (사건 e 로 x 가 국적 취득을 신청함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«귀화허가신청/2» w e2 y) ∧ («국적취득신청» w e x) ∧ Sym.«행위자» w e x)) }

--| 국적법 · L001435.A8.P2 · 규범 N2 (declaration)
--| 부 또는 모의 국적 취득 시점에 함께 취득
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («국적취득신청자» w x)
    --| 조건: 국적취득신청 (사건 e 로 x 가 국적 취득을 신청함), 국적취득 (e 는 사람 x 의 대한민국 국적 취득)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((«국적취득신청» w e x) ∧ (∃ z : Entity, ((«부모» w z x) ∧ («국적취득» w e2 z)))))
    --| 행위: 국적취득 (e 는 사람 x 의 대한민국 국적 취득)
    act := fun w (x, y, e) => («국적취득» w e x) }

--| 국적법 · L001435.A9.P1 · 규범 N1 (permission)
--| 허가를 받은 뒤 국적을 취득할 수 있다는 허용 조건
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («대한민국의국민이었던외국인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국적회복허가받다 (x 가 사건 e 로 법무부장관의 국적회복허가를 받았다), 법무부장관 (x 는 법무부장관), 국적취득 (e 는 사람 x 의 대한민국 국적 취득)
    act := fun w (x, e) => (∃ e b : Entity, ((«국적회복허가받다» w e x) ∧ Sym.«행위자» w e b ∧ («법무부장관» w b) ∧ Sym.«대상» w e b ∧ («국적취득» w e x))) }

--| 국적법 · L001435.A9.P2 · 규범 N2 (prohibition)
--| 각 호 중 하나에 해당하는 사람에게는 허가하지 아니함(허가 금지)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A9.P2"
    kind := .prohibition
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 국적회복허가신청 (x 가 법무부장관에게 국적회복허가를 신청하였다), 심사 (a 는 사건 e 에 대한 심사), 위해전력 (x 는 국가나 사회에 위해를 끼친 사실이 있다), 품행부단정 (x 는 품행이 단정하지 못하다), 병역기피목적국적상실 (x 는 병역을 기피할 목적으로 대한민국 국적을 상실하였거나 이탈하였다), 허가부적당인정 (법무부장관 x 가 사람 y 의 허가가 적당하지 아니하다고 인정하는 (재량 불확정))
    cond := fun w (x, i, e) => (∃ s : Entity, ((«국적회복허가신청» w s i) ∧ («신청받다» w x s) ∧ («심사» w e x) ∧ Sym.«대상» w e s ∧ ((«위해전력» w i) ∨ («품행부단정» w i) ∨ («병역기피목적국적상실» w i) ∨ (Sym.evaluative2 "국가안전보장ㆍ질서유지 또는 공공복리를 위하여 허가하는 것이 적당하지 아니하다고 인정하는" "L001435.A9.P2.I4" w x i))))
    --| 행위: -
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«국적회복허가» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i)) }

--| 국적법 · L001435.A9.P3 · 규범 N3 (constitutive)
--| 단서 면제는 본문 의무를 배제. 본문 효과: 선서·증서수여 시 국적 취득
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («국적회복허가를받은사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국민선서 (e 는 법무부장관 앞에서 하는 국민선서), 국적회복증서수여 (x 가 증서 c 를 수여받았다), 국적취득 (e 는 사람 x 의 대한민국 국적 취득)
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((«국민선서» w e1) ∧ Sym.«행위자» w e1 x ∧ («국적회복증서수여» w e2 x) ∧ («국적취득» w e2 x)))
    --| 면제: 국민선서이해불능 (x 가 국민선서의 의미를 이해하거나 표현할 수 없다고 인정되는), 선서면제 (법무부장관 x 가 사람 y 의 국민선서를 면제한다)
    exempt := fun w (x, e) => (∃ y : Entity, ((OT.evaluative "연령, 신체적ㆍ정신적 장애 등으로 국민선서의 의미를 이해할 수 없거나 이해한 것을 표현할 수 없다고 인정되는" "L001435.A9.P3" w y) ∧ («선서면제» w e y))) }

--| 국적법 · L001435.A9.P4 · 규범 N4 (permission)
--| 대통령령에 따라 재외공관의 장 또는 지방출입국ㆍ외국인관서의 장에게 대행 가능
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001435.A9.P4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무대행 (e 는 법무부장관이 지방출입국ㆍ외국인관서의 장에게 업무를 대행하게 하는 사건)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«업무대행/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 국적법 · L001435.A10.P1 · 규범 N1 (obligation)
--| 의무 주체 x 는 제1항 대상자
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A10.P1"
    kind := .obligation
    --| 주체: 국적취득자 (x 는 대한민국 국적을 취득한 외국인), 외국국적보유 (x 가 외국 국적 c 를 보유한다)
    subject := fun w (x, a, b) => ((«국적취득자» w x) ∧ («외국국적보유/1» w x))
    --| 조건: 국적취득 (e 는 사람 x 의 대한민국 국적 취득), 제1항해당 (x 는 제10조제1항의 의무 대상)
    cond := fun w (x, a, b) => ((«국적취득» w b x) ∧ («□해당» (.ref "L001435.A10.P1") w x))
    --| 행위: 외국국적포기 (x 가 외국 국적 c 를 포기한다), 일년내 (사건 a 가 기준 시점 b 로부터 1년 이내)
    act := fun w (x, a, b) => (∃ e : Entity, ((«외국국적포기» w e x) ∧ (Sym.timely "1년 내에" "L001435.A10.P1" w e b))) }

--| 국적법 · L001435.A10.P2 · 규범 N2 (obligation)
--| 제2항 각 호 사유 해당 시 포기 또는 법무부장관 서약 택일
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A10.P2"
    kind := .obligation
    --| 주체: 국적취득자 (x 는 대한민국 국적을 취득한 외국인), 각호해당 (x 는 제10조제2항 각 호 중 하나에 해당)
    subject := fun w (x, b) => ((«국적취득자» w x) ∧ («각호해당» w x))
    --| 조건: 국적취득 (e 는 사람 x 의 대한민국 국적 취득), 각호해당 (x 는 제10조제2항 각 호 중 하나에 해당)
    cond := fun w (x, b) => ((«국적취득» w b x) ∧ («각호해당» w x))
    --| 행위: 외국국적포기 (x 가 외국 국적 c 를 포기한다), 외국국적행사금지서약 (사건 e 는 x 가 외국 국적을 대한민국에서 행사하지 아니하겠다는 서약), 일년내 (사건 a 가 기준 시점 b 로부터 1년 이내)
    act := fun w (x, b) => (∃ e : Entity, (((«외국국적포기» w e x) ∨ («외국국적행사금지서약» w e x)) ∧ (Sym.timely "1년 내에" "L001435.A10.P1" w e b)))
    --| 면제: -
    exempt := fun w (x, b) => False
    --| 대체 이행: 외국국적행사금지서약 (사건 e 는 x 가 외국 국적을 대한민국에서 행사하지 아니하겠다는 서약), 서약방법
    alt := fun w (x, b) => (∃ e : Entity, ((«외국국적행사금지서약» w e x) ∧ («서약방법» w e x))) }

--| 국적법 · L001435.A10.P3 · 규범 N3 (declaration)
--| 기간 경과 시점에 자동 상실
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A10.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => True
    --| 조건: 미이행 (x 가 기간 a 내에 제1항 또는 제2항을 이행하지 아니함)
    cond := fun w (x, a) => («미이행» w x a)
    --| 행위: 국적상실 (x 가 국적 i 를 상실한 상태)
    act := fun w (x, a) => («국적상실» w a x) }

--| 국적법 · L001435.A11.P1 · 규범 N1 (permission)
--| 제10조제3항 참조; 외국국적포기 의 인자 순서는 간략화함
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001435.A11.P1"
    kind := .permission
    --| 주체: 국적상실 (x 가 국적 i 를 상실한 상태), 국적상실자 (x 는 대한민국 국적을 상실한 자(제14조 국적이탈 신고자 제외))
    subject := fun w (x, i, j, a, b, e) => ((«국적상실» w x i) ∧ («국적상실자» w x))
    --| 조건: 국적상실 (x 가 국적 i 를 상실한 상태), 외국국적포기 (x 가 외국 국적 c 를 포기한다), 재취득기간내 (국적상실 시점 a 부터 포기 시점 b 까지 1년 이내)
    cond := fun w (x, i, j, a, b, e) => ((«국적상실» w x i) ∧ («외국국적포기» w x j) ∧ (Sym.evaluative2 "그 후 1년 내에" "L001435.A11.P1" w a b) ∧ («외국국적포기» w b x))
    --| 행위: 신고 (사건 e 는 x 가 법무부장관에게 하는 신고이다), 법무부장관 (x 는 법무부장관), 재취득 (x 가 대한민국 국적을 재취득하는 사건 e 에 관한 술어로 쓰도록 개체 x 가 국적 i 를 재취득함)
    act := fun w (x, i, j, a, b, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«법무부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i ∧ («재취득» w x i))) }

--| 국적법 · L001435.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A11.P2"
    kind := .declaration
    --| 주체: 신고 (사건 e 는 x 가 법무부장관에게 하는 신고이다)
    subject := fun w (x, i, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 조건: 신고 (사건 e 는 x 가 법무부장관에게 하는 신고이다)
    cond := fun w (x, i, e) => ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 국적취득 (e 는 사람 x 의 대한민국 국적 취득)
    act := fun w (x, i, e) => («국적취득» w x i) }

--| 국적법 · L001435.A11_2.P1 · 규범 N1 (declaration)
--| 대한민국 법령 적용에서 대한민국 국민으로만 처우한다는 선언
def A11_2.N1 : NormB (Entity) :=
  { src := "L001435.A11_2.P1"
    kind := .declaration
    --| 주체: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람)
    subject := fun w x => («복수국적자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처우 (x 를 y 로 처우한다 (대한민국 법령 적용에서)), 국민 (x 는 대한민국 국민)
    act := fun w x => (∃ auto7 : Entity, ((«국민» w auto7) ∧ («처우» w x auto7))) }

--| 국적법 · L001435.A11_2.P2 · 규범 N2 (obligation)
--| 관계 법령에 따라 외국 국적을 보유한 상태에서 직무 수행 불가 분야에 종사하려는 경우
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A11_2.P2"
    kind := .obligation
    --| 주체: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람)
    subject := fun w (x, c, y) => («복수국적자» w x)
    --| 조건: 외국국적보유 (x 가 외국 국적 c 를 보유한다), 직무수행불가분야 (x 가 관계 법령상 직무를 수행할 수 없는 분야 (관계 법령에 의해 정해짐)), 종사 (x 가 분야 y 에 종사하려 한다)
    cond := fun w (x, c, y) => ((«외국국적보유» w x c) ∧ («직무수행불가분야» w y) ∧ («종사» w x y))
    --| 행위: 외국국적포기 (x 가 외국 국적 c 를 포기한다)
    act := fun w (x, c, y) => («외국국적포기» w x c) }

--| 국적법 · L001435.A11_2.P3 · 규범 N3 (obligation)
--| 미리 협의하여야 한다
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A11_2.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 법령제정개정 (x 가 법령 y 를 제정 또는 개정하려 한다), 동일처우내용 (법령 y 가 복수국적자를 외국인과 동일하게 처우하는 내용을 담는다)
    cond := fun w (x, y) => ((«법령제정개정» w x y) ∧ («동일처우내용/1» w y))
    --| 행위: 법무부장관 (x 는 법무부장관), 협의 (x 가 y 와 협의한다)
    act := fun w (x, y) => (∃ z : Entity, ((«법무부장관» w z) ∧ («협의» w x z))) }

--| 국적법 · L001435.A13.P1 · 규범 N1 (permission)
--| 외국 국적 포기 또는 서약을 신고의 선택지로 둠; 두 방식 중 택일로 읽음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A13.P1"
    kind := .permission
    --| 주체: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람)
    subject := fun w (x, k) => («복수국적자» w x)
    --| 조건: 선택기간내 (x 가 국적 선택을 위해 제12조제1항 본문 기간(만 22세 전 등) 내에 있다)
    cond := fun w (x, k) => («선택기간내» w x k)
    --| 행위: 국적선택신고 (x 가 법무부장관에게 대한민국 국적을 선택한다는 뜻을 신고하였다), 법무부장관 (x 는 법무부장관)
    act := fun w (x, k) => (∃ e c : Entity, ((«국적선택신고» w x c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«법무부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: 외국국적포기 (x 가 외국 국적 c 를 포기한다)
    alt := fun w (x, k) => (∃ e : Entity, ((«외국국적포기» w x k) ∧ Sym.«행위자» w e x)) }

--| 국적법 · L001435.A13.P2 · 규범 N2 (permission)
--| 단서: 제12조제3항제1호 해당 자는 해당 시점부터 2년 이내에 제1항 방식으로 신고 가능 (예외 면제로 표현)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A13.P2"
    kind := .permission
    --| 주체: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람)
    subject := fun w (x, k) => («복수국적자» w x)
    --| 조건: 선택기간후 (x 가 제12조제1항 본문 기간 후에 있다), 외국국적포기 (x 가 외국 국적 c 를 포기한다)
    cond := fun w (x, k) => ((«선택기간후» w x k) ∧ («외국국적포기» w x k))
    --| 행위: 국적선택신고 (x 가 법무부장관에게 대한민국 국적을 선택한다는 뜻을 신고하였다), 법무부장관 (x 는 법무부장관)
    act := fun w (x, k) => (∃ e c : Entity, ((«국적선택신고» w x c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«법무부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c))
    --| 면제: 제3호해당 (x 가 제12조제3항제1호의 경우(복무 마침 등)에 해당하였다), 해당시점부터2년이내 (x 가 사건 a 의 시점부터 2년 이내에 있다)
    exempt := fun w (x, k) => ((«제3호해당» w x k) ∧ («해당시점부터□» (.bound .le (.period { years := 2 })) w x k)) }

--| 국적법 · L001435.A13.P3 · 규범 N3 (permission)
--| 제1항·제2항 단서에도 불구하고 특칙; 외국 국적 포기한 경우에만 신고 가능
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A13.P3"
    kind := .permission
    --| 주체: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람)
    subject := fun w (x, k) => («복수국적자» w x)
    --| 조건: 출생시모목적외국체류 (x 는 출생 당시 모가 자녀에게 외국 국적을 취득하게 할 목적으로 외국에 체류 중이었던 사실이 인정된다), 외국국적포기 (x 가 외국 국적 c 를 포기한다), 선택기간후 (x 가 제12조제1항 본문 기간 후에 있다)
    cond := fun w (x, k) => ((«출생시모목적외국체류» w x) ∧ («외국국적포기» w x k) ∧ («선택기간후» w x k))
    --| 행위: 국적선택신고 (x 가 법무부장관에게 대한민국 국적을 선택한다는 뜻을 신고하였다), 법무부장관 (x 는 법무부장관)
    act := fun w (x, k) => (∃ e c : Entity, ((«국적선택신고» w x c) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«법무부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 국적법 · L001435.A14.P1 · 규범 N1 (permission)
--| 제12조제2항·제3항 해당자는 그 기간 이내 또는 사유 발생 시부터만 신고 가능 (N1 단서)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A14.P1"
    kind := .permission
    --| 주체: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람), 외국국적선택 (x 가 외국 국적을 선택하려 함)
    subject := fun w (x, e) => ((«복수국적자» w x) ∧ («외국국적선택» w x))
    --| 조건: 외국주소 (x 에게 외국에 주소가 있음), 제12조제2항해당 (x 가 제12조제2항(병역준비역 편입자)에 해당함), 제12조제3항해당 (x 가 제12조제3항(직계존속 외국 체류 출생자 복무 사유)에 해당함), 기간내신고 (x 의 신고가 제12조제2항 본문 기간 이내에 이루어짐)
    cond := fun w (x, e) => (((«외국주소» w x) ∧ ¬ ((«□해당» (.ref "L001435.A12.P2") w x) ∨ («□해당» (.ref "L001435.A12.P3") w x))) ∨ (((«□해당» (.ref "L001435.A12.P2") w x) ∨ («□해당» (.ref "L001435.A12.P3") w x)) ∧ («기간내신고» w x)))
    --| 행위: 법무부장관 (x 는 법무부장관), 국적이탈신고 (사건 e 는 대한민국 국적을 이탈한다는 뜻의 신고 (x 가 신고자)), 주소지재외공관 (사건 e 가 주소지 관할 재외공관의 장을 거쳐 이루어짐 (x 는 신고자))
    act := fun w (x, e) => (∃ b : Entity, ((«법무부장관» w b) ∧ («국적이탈신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («주소지재외공관» w e x))) }

--| 국적법 · L001435.A14.P2 · 규범 N2 (constitutive)
--| 법무부장관 수리 시점에 상실
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A14.P2"
    kind := .constitutive
    --| 주체: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람)
    subject := fun w (x, e) => («복수국적자» w x)
    --| 조건: 국적이탈신고 (사건 e 는 대한민국 국적을 이탈한다는 뜻의 신고 (x 가 신고자)), 법무부장관 (x 는 법무부장관), 신고수리 (법무부장관 b 가 신고 e 를 수리함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«국적이탈신고» w e0 x) ∧ Sym.«행위자» w e0 x ∧ (∃ b : Entity, ((«법무부장관» w b) ∧ («신고수리» w e0 b)))))
    --| 행위: 국적상실 (x 가 국적 i 를 상실한 상태)
    act := fun w (x, e) => (∃ auto11 : Entity, ((«대한민국국적» w auto11) ∧ («국적상실» w x auto11))) }

--| 국적법 · L001435.A14_2.P1 · 규범 N1 (permission)
--| 조건의 '요건 모두 충족'은 ∀ 대신 개별 요건 원자로 표기; 제12조제2항 본문·제14조제1항 단서 적용 배제는 vocab 상 미표기
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P1"
    kind := .permission
    --| 주체: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람)
    subject := fun w (x, e) => («복수국적자» w x)
    --| 조건: 요건충족 (x 가 i 요건(출생·생활근거)을 충족), 신고불이행정당사유 (x 가 기간 내 신고하지 못한 정당한 사유)
    cond := fun w (x, e) => (∀ i : Entity, ((«요건충족» w x i) → (True ∧ (Sym.evaluative2 "정당한 사유" "L001435.A14_2.P1.I2" w x e))))
    --| 행위: 허가신청 (x 가 법무부장관에게 국적 이탈 허가를 신청하는 사건 e), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«법무부장관» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 국적법 · L001435.A14_2.P2.I1 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P2.I1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («허가판단» w x)
    --| 행위: 고려사항 (사건 e 에서 법무부장관이 허가 시 사항 c 를 고려함)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, («고려사항» w e c))) }

--| 국적법 · L001435.A14_2.P2.I2 · 규범 N3 (obligation)
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P2.I2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («허가판단» w x)
    --| 행위: 고려사항 (사건 e 에서 법무부장관이 허가 시 사항 c 를 고려함)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, («고려사항» w e c))) }

--| 국적법 · L001435.A14_2.P2.I3 · 규범 N4 (obligation)
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P2.I3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («허가판단» w x)
    --| 행위: 고려사항 (사건 e 에서 법무부장관이 허가 시 사항 c 를 고려함)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, («고려사항» w e c))) }

--| 국적법 · L001435.A14_2.P2.I4 · 규범 N5 (obligation)
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P2.I4"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («허가판단» w x)
    --| 행위: 고려사항 (사건 e 에서 법무부장관이 허가 시 사항 c 를 고려함)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, («고려사항» w e c))) }

--| 국적법 · L001435.A14_2.P2.I5 · 규범 N6 (obligation)
def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P2.I5"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («허가판단» w x)
    --| 행위: 고려사항 (사건 e 에서 법무부장관이 허가 시 사항 c 를 고려함)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, («고려사항» w e c))) }

--| 국적법 · L001435.A14_2.P2.I6 · 규범 N7 (obligation)
def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P2.I6"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («허가판단» w x)
    --| 행위: 고려사항 (사건 e 에서 법무부장관이 허가 시 사항 c 를 고려함)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, («고려사항» w e c))) }

--| 국적법 · L001435.A14_2.P3 · 규범 N8 (obligation)
def A14_2.N8 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P3"
    kind := .obligation
    --| 주체: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람)
    subject := fun w (x, e) => («복수국적자» w x)
    --| 조건: 주소보유외국 (x 가 외국에 주소를 가짐), 허가신청 (x 가 법무부장관에게 국적 이탈 허가를 신청하는 사건 e)
    cond := fun w (x, e) => ((«주소보유외국» w x) ∧ (∃ e0 : Entity, ((«허가신청/1» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 재외공관경유 (신청 e 가 주소지 관할 재외공관장을 거침)
    act := fun w (x, e) => (∃ auto13 : Entity, ((«주소지관할재외공관» w auto13) ∧ («재외공관경유» w e auto13))) }

--| 국적법 · L001435.A14_2.P4 · 규범 N9 (declaration)
def A14_2.N9 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P4"
    kind := .declaration
    --| 주체: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람)
    subject := fun w (x, e) => («복수국적자» w x)
    --| 조건: 국적이탈허가 (법무부장관이 x 의 국적 이탈을 허가 (사건 e))
    cond := fun w (x, e) => (∃ e0 : Entity, («국적이탈허가» w e0 x))
    --| 행위: 국적상실 (x 가 국적 i 를 상실한 상태)
    act := fun w (x, e) => («국적상실/1» w x) }

--| 국적법 · L001435.A14_3.P1 · 규범 N1 (obligation)
--| 1년 내 선택 명령; 기한은 원문 기술
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A14_3.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, k) => («법무부장관» w x)
    --| 조건: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람), 국적선택기한내미선택 (x 는 제12조 기간 내에 국적을 선택하지 아니하였다)
    cond := fun w (x, i, k) => ((«복수국적자» w x) ∧ («국적선택기한내미선택» w x i))
    --| 행위: 국적선택명령 (e 는 법무부장관이 x 에게 국적선택을 명하는 명령)
    act := fun w (x, i, k) => (∃ e : Entity, ((«국적선택명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 국적법 · L001435.A14_3.P2 · 규범 N2 (permission)
--| 6개월 내 선택 명령 가능
def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A14_3.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, k) => («법무부장관» w x)
    --| 조건: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람), 서약위반 (x 가 외국 국적 불행사 서약의 뜻에 현저히 반하는 행위를 하였다)
    cond := fun w (x, i, k) => ((«복수국적자» w i) ∧ («서약위반» w i k))
    --| 행위: 국적선택명령2 (e 는 제2항에 따른 국적선택 명령)
    act := fun w (x, i, k) => (∃ e : Entity, ((«국적선택명령2/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 국적법 · L001435.A14_3.P3 · 규범 N3 (obligation)
--| 대한민국 국적 선택을 위한 외국 국적 포기 의무
def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A14_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: 국적선택명령 (e 는 법무부장관이 x 에게 국적선택을 명하는 명령)
    cond := fun w (x, k) => (∃ e : Entity, ((«국적선택명령/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 외국국적포기 (x 가 외국 국적 c 를 포기한다)
    act := fun w (x, k) => («외국국적포기» w x k) }

--| 국적법 · L001435.A14_3.P4 · 규범 N4 (constitutive)
--| 기간 경과 시 자동 상실
def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L001435.A14_3.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => («자» w x)
    --| 조건: 국적선택명령 (e 는 법무부장관이 x 에게 국적선택을 명하는 명령), 미이행 (x 가 기간 a 내에 제1항 또는 제2항을 이행하지 아니함)
    cond := fun w (x, a) => (∃ e : Entity, ((«국적선택명령/1» w e) ∧ Sym.«상대방» w e x ∧ («미이행» w x e)))
    --| 행위: 국적상실 (x 가 국적 i 를 상실한 상태), 지난때 (그 기간이 지난 때에)
    act := fun w (x, a) => (∃ e : Entity, ((«국적상실» w x a) ∧ (Sym.timely "그 기간이 지난 때에" "L001435.A14_3.P4" w e a))) }

--| 국적법 · L001435.A14_4.P1 · 규범 N1 (power)
--| 청문 절차를 거침은 e 에 선행하는 청문 사건으로 표현 가능하나 생략; 사유 s 는 1호 또는 2호의 하나
def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A14_4.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람), 사유해당 (x 가 사유 s 에 해당한다 (s: 국익 반하는 행위, 사회질서 지장 행위)), 출생취득 (x 는 출생에 의하여 대한민국 국적을 취득한 자), 국적보유부적합 (x 의 대한민국 국적 보유가 현저히 부적합하다는 판단)
    cond := fun w (x, i, e) => ((«복수국적자» w i) ∧ (∃ s : Entity, («사유해당» w i s)) ∧ ¬ («출생취득» w i) ∧ (OT.evaluative "현저히 부적합하다고 인정하는 경우" "L001435.A14_4.P1" w i))
    --| 행위: 상실결정 (사건 e 는 법무부장관이 개체 x 에 대해 국적 상실을 결정하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상실결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 출생취득 (x 는 출생에 의하여 대한민국 국적을 취득한 자)
    exempt := fun w (x, i, e) => («출생취득» w i) }

--| 국적법 · L001435.A14_4.P2 · 규범 N2 (declaration)
--| 상실 시점은 결정을 받은 때 (자동 효과, constitutive 로 볼 수도 있음)
def A14_4.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A14_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 결정수령 (x 는 사건 e 의 결정을 받았다)
    cond := fun w (x, d) => («결정수령» w x d)
    --| 행위: 국적상실 (x 가 국적 i 를 상실한 상태)
    act := fun w (x, d) => («국적상실» w x d) }

--| 국적법 · L001435.A14_5.P1 · 규범 N1 (obligation)
--| 직무상발견(a) 은 '그 직무상' 의 암묵 결속
def A14_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001435.A14_5.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, a, e) => («공무원» w x)
    --| 조건: 복수국적자 (출생 등으로 대한민국 국적과 외국 국적을 함께 가지게 된 사람으로서 대통령령으로 정하는 사람), 발견 (사건 e 에서 x 가 y 를 발견한다), 직무상발견 (공무원 x 가 직무상 개체 i 를 발견함)
    cond := fun w (x, i, a, e) => ((«복수국적자» w i) ∧ («발견» w a i) ∧ Sym.«행위자» w a x ∧ («직무상발견/1» w a))
    --| 행위: 통보 (e 는 통보 행위이다), 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 와 e 사이 시간 간격이 지체 없음 기준을 만족한다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«법무부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001435.A14_5.P1" w a e))) }

--| 국적법 · L001435.A14_5.P2 · 규범 N2 (permission)
--| 당사자 는 행정기본법 L014041.A2.I3 정의 후보; 확인 필요
def A14_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A14_5.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, i) => («공무원» w x)
    --| 조건: 복수국적여부확인필요 (x 가 y 의 복수국적 여부를 확인할 필요가 있다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "복수국적자 여부를 확인할 필요가 있는 경우" "L001435.A14_5.P2" w x i) ∧ («당사자» w y i))
    --| 행위: 질문 (e 는 질문 행위이다), 자료요청 (e 는 필요한 자료의 제출을 요청하는 행위이다)
    act := fun w (x, y, i) => (∃ e : Entity, (((«질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 국적법 · L001435.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity) :=
  { src := "L001435.A16.P1"
    kind := .obligation
    --| 주체: 국적상실자 (x 는 대한민국 국적을 상실한 자(제14조 국적이탈 신고자 제외))
    subject := fun w x => («국적상실자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국적상실신고 (국적상실신고 행위 사건), 법무부장관 (x 는 법무부장관)
    act := fun w x => (∃ e : Entity, ((«국적상실신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«법무부장관» w auto15) ∧ Sym.«상대방» w e auto15))))
    --| 면제: 국적이탈신고 (사건 e 는 대한민국 국적을 이탈한다는 뜻의 신고 (x 가 신고자))
    exempt := fun w x => («국적이탈신고/1» w x) }

--| 국적법 · L001435.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A16.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, a) => («공무원» w x)
    --| 조건: 직무상발견 (공무원 x 가 직무상 개체 i 를 발견함), 국적상실사실 (x 가 직무상 발견한 개체 i 의 국적상실 사실)
    cond := fun w (x, i, a) => ((«직무상발견» w x i) ∧ («국적상실사실» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (e 는 통보 행위이다), 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 와 e 사이 시간 간격이 지체 없음 기준을 만족한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«법무부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001435.A14_5.P1" w a e))) }

--| 국적법 · L001435.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A16.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, a) => («법무부장관» w x)
    --| 조건: 직무상발견 (공무원 x 가 직무상 개체 i 를 발견함), 국적상실신고접수 (x 가 제1항 또는 제2항에 따른 국적상실 신고나 통보를 받음)
    cond := fun w (x, i, a) => (((«직무상발견» w x i) ∨ («국적상실신고접수» w x i)) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 관서통보 (관서에 대한 통보 사건), 가족관계등록관서 (b 는 가족관계등록 관서), 주민등록관서 (b 는 주민등록 관서)
    act := fun w (x, i, a) => (∃ e b : Entity, ((«관서통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i ∧ ((«가족관계등록관서» w b) ∨ («주민등록관서» w b)))) }

--| 국적법 · L001435.A17.P1 · 규범 N1 (obligation)
--| ‘그 뜻’은 사항 i 의 내용을 가리킴
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A17.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 국적사항발생 (x 는 대한민국 국적의 취득 또는 상실에 관한 사항이다)
    cond := fun w (x, i, e) => («국적사항발생» w i)
    --| 행위: 관보고시 (사건 e 는 사항 x 를 관보에 고시하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관보고시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국적법 · L001435.A18.P1 · 규범 N1 (declaration)
--| 국적을 상실한 때부터 적용되는 효력 선언
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A18.P1"
    kind := .declaration
    --| 주체: 국적상실 (x 가 국적 i 를 상실한 상태)
    subject := fun w (x, r) => («국적상실/1» w x)
    --| 조건: 국민권리 (권리 r 은 대한민국의 국민만이 누릴 수 있는 권리이다), 누림 (x 가 권리 r 을 누리고 있다)
    cond := fun w (x, r) => ((«국민권리/1» w r) ∧ («누림» w x r))
    --| 행위: 누림 (x 가 권리 r 을 누리고 있다)
    act := fun w (x, r) => ¬ («누림» w x r) }

--| 국적법 · L001435.A18.P2 · 규범 N2 (obligation)
--| 제1항 권리 중 국민이었을 때 취득한 것. 기한 3년 내 — 기간 원자는 open_texture 로 별도 처리 필요
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A18.P2"
    kind := .obligation
    --| 주체: 국적상실 (x 가 국적 i 를 상실한 상태)
    subject := fun w (x, r, y) => («국적상실/1» w x)
    --| 조건: 취득국민시 (권리 r 을 x 가 대한민국의 국민이었을 때 취득하였다), 양도가능 (권리 r 은 양도할 수 있다), 국민 (x 는 대한민국 국민)
    cond := fun w (x, r, y) => (∃ e : Entity, ((«취득국민시» w r x) ∧ («양도가능» w r) ∧ («국민» w y)))
    --| 행위: 양도 (x 가 권리 r 을 상대 y 에게 양도한다 (사건))
    act := fun w (x, r, y) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r))
    --| 면제: 관련법령정함 (권리 r 과 관련된 법령에서 따로 정한 바가 있다)
    exempt := fun w (x, r, y) => (OT.evaluative "그 권리와 관련된 법령에서 따로 정한 바" "L001435.A18" w r) }

--| 국적법 · L001435.A19 · 규범 N1 (declaration)
--| 법정대리인이 대신하여 행한다는 서술은 권한 배분이 아니라 행위 주체 지정의 선언(declaration)으로 분류. 신청·신고 행위자 z 와 대리인 x 의 결속(z 의 법정대리인이 x)은 원문 암묵 결속.
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A19"
    kind := .declaration
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, y) => («법정대리인» w x y)
    --| 조건: 신청신고대상 (x 는 이 법에 규정된 신청 또는 신고 (관련 대상)), 신청신고자 (x 는 y 를 대상으로 신청 또는 신고를 하려는 자), 미성년자 (x 는 19세에 이르지 아니한 사람 (민법상 미성년))
    cond := fun w (x, y) => (∃ z : Entity, ((«신청신고대상» w y) ∧ («신청신고자» w y z) ∧ («미성년자» w z)))
    --| 행위: 법정대리하다 (x 가 y 를 위하여 대신하여 그 행위를 행한다)
    act := fun w (x, y) => («법정대리하다» w x y) }

--| 국적법 · L001435.A20.P1 · 규범 N1 (permission)
--| '심사한 후 판정할 수 있다' 중 심사 부분
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A20.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 국적취득보유불분명 (x 는 대한민국 국적의 취득이나 보유 여부가 분명하지 아니한 자)
    cond := fun w (x, y, e) => (OT.evaluative "대한민국 국적의 취득이나 보유 여부가 분명하지 아니한" "L001435.A20.P1" w y)
    --| 행위: 심사 (a 는 사건 e 에 대한 심사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국적법 · L001435.A21.P1 · 규범 N1 (power)
--| 주체 x 는 법무부장관; 상대 y 는 허가·판정을 받은 자; 권한이므로 취소하지 않을 수도 있음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A21.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 허가판정 (i 는 귀화허가·국적회복허가·국적이탈허가·국적보유판정 중 하나, x 가 받은 것), 부정취득 (x 가 사건 e 로 허가 또는 판정을 거짓이나 부정한 방법으로 받았음)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«허가판정» w i y) ∧ («부정취득» w y i)))
    --| 행위: 취소결정 (사건 e 는 허가 또는 판정 i 를 취소하는 결정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취소결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국적법 · L001435.A22.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 제6조제3항 단서 간이귀화 허가 사항
def A22.N1 : NormB (Entity) :=
  { src := "L001435.A22.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국적심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국적법 · L001435.A22.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호: 제7조제1항제3호 특별귀화 허가 사항
def A22.N2 : NormB (Entity) :=
  { src := "L001435.A22.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국적심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국적법 · L001435.A22.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호: 제14조의2 국적 이탈 허가 사항
def A22.N3 : NormB (Entity) :=
  { src := "L001435.A22.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국적심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국적법 · L001435.A22.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호: 제14조의4 국적 상실 결정 사항
def A22.N4 : NormB (Entity) :=
  { src := "L001435.A22.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국적심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국적법 · L001435.A22.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호: 법무부장관이 심의를 요청하는 사항
def A22.N5 : NormB (Entity) :=
  { src := "L001435.A22.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국적심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국적법 · L001435.A22.P2 · 규범 N6 (obligation)
--| 단서: 요건 불비 명백 또는 대통령령 사항은 심의 면제
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001435.A22.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 허가결정 (k 는 제22조제1항제1호부터 제4호까지의 허가 또는 결정이다)
    cond := fun w (x, k) => («허가결정» w k)
    --| 행위: 심의사항 (사건 k 는 위원회가 심의하는 사항 c 에 관한 것이다)
    act := fun w (x, k) => (∃ e c : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 요건충족불비명백 (요건을 충족하지 못하는 것이 명백한 경우), 대통령령사항
    exempt := fun w (x, k) => ((OT.evaluative "요건을 충족하지 못하는 것이 명백한 경우" "L001435.A22.P2" w k) ∨ (∃ c : Entity, ((«대통령령사항» w c) ∧ Sym.«대상» w c k))) }

--| 국적법 · L001435.A22.P3 · 규범 N7 (permission)
--| 관계인 출석·의견청취도 허용 행위
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A22.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 국적심의위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 효과적심의필요인정 (효과적으로 심의하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, k, e) => (Sym.evaluative2 "효과적으로 심의하기 위하여 필요하다고 인정하는 경우" "L001435.A22.P3" w x k)
    --| 행위: 자료제출의견제시요청 (사건 e 는 자료 제출 또는 의견 제시 요청), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«자료제출의견제시요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«관계행정기관장» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e k))
    --| 대체 이행: 관계인출석의견청취 (사건 e 는 관계인을 출석시켜 의견을 듣는 행위)
    alt := fun w (x, k, e) => (∃ e : Entity, ((«관계인출석의견청취» w e) ∧ Sym.«행위자» w e x)) }

--| 국적법 · L001435.A23.P1 · 규범 N1 (constitutive)
--| 30명 이내 상한은 수량 제약으로 act 에 포함하지 않음
def A23.N1 : NormB (Entity) :=
  { src := "L001435.A23.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국적심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 가 y 로 구성된다 (위원회의 구성)), 위원 (x 는 위원회의 위원), 위원장 (x 는 위원회의 위원장), 과반수 (x 는 과반수를 차지한다)
    act := fun w x => ((∃ auto18 : Entity, ((«위원» w auto18) ∧ («구성» w x auto18))) ∧ («위원장» w x) ∧ («과반수» w x)) }

--| 국적법 · L001435.A23.P2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity) :=
  { src := "L001435.A23.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국적심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법무부차관 (x 는 법무부차관), 위원장 (x 는 위원회의 위원장)
    act := fun w x => (∃ y : Entity, ((«법무부차관» w y) ∧ («위원장» w y))) }

--| 국적법 · L001435.A23.P2 · 규범 N3 (constitutive)
--| 제2항 각 호의 위원 지정 방식을 한 규범으로 묶음
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A23.P2"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 지명 (y 가 x 를 지명한다), 고위공무원단소속 (x 는 법무부 소속 고위공무원단에 속하는 공무원), 공무원 (x 는 공무원)
    act := fun w (x, y) => (∃ z : Entity, ((«지명» w x y) ∧ («고위공무원단소속» w y) ∧ («공무원» w y))) }

--| 국적법 · L001435.A23.P3 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001435.A23.P3"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 위촉위원 (x 는 제2항제3호에 따른 위촉위원)
    cond := fun w (x, i) => («위촉위원» w i)
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w (x, i) => (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 2 })) ∧ («임기» w i auto19))) }

--| 국적법 · L001435.A23.P3 · 규범 N5 (permission)
--| 다만 결원 보충 위원의 임기는 전임위원 임기 남은 기간 (단서 규칙 — 임기 제한과 별도)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001435.A23.P3"
    kind := .permission
    --| 주체: 위촉위원 (x 는 제2항제3호에 따른 위촉위원)
    subject := fun w (x, i) => («위촉위원» w x)
    --| 조건: 위촉위원 (x 는 제2항제3호에 따른 위촉위원), 임기 (x 의 임기가 기간 y 이다)
    cond := fun w (x, i) => ((«위촉위원» w x) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 2 })) ∧ («임기» w x auto20))))
    --| 행위: 연임 (x 가 y 를 연임한다)
    act := fun w (x, i) => (∃ auto21 : Entity, ((«한번» w auto21) ∧ («연임» w x auto21)))
    --| 면제: 연임 (x 가 y 를 연임한다), 결원 (x 에 임기 중 결원이 생겼다)
    exempt := fun w (x, i) => (¬ (∃ auto22 : Entity, ((«한번» w auto22) ∧ («연임» w x auto22))) ∧ («결원» w x)) }

--| 국적법 · L001435.A23.P4 · 규범 N6 (obligation)
--| 10명 이상 15명 이내 지명 위원 수량 제약은 수량으로 표기하지 않음
def A23.N6 : NormB (Entity) :=
  { src := "L001435.A23.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 안건 (x 는 제22조제1항의 안건)
    cond := fun w x => («안건» w x)
    --| 행위: 회의 (x 는 위원회의 회의), 참석 (x 가 회의 y 에 참석한다), 위원 (x 는 위원회의 위원), 과반수 (x 는 과반수를 차지한다), 위촉위원 (x 는 제2항제3호에 따른 위촉위원)
    act := fun w x => (∃ m : Entity, ((«회의» w m) ∧ (∃ auto23 : Entity, ((«위원» w auto23) ∧ («참석» w m auto23))) ∧ (∃ auto24 : Entity, ((«위촉위원» w auto24) ∧ («과반수» w auto24))))) }

--| 국적법 · L001435.A23.P5 · 규범 N7 (power)
--| 출석 과반수 찬성 의결 조건을 한 규범으로 묶음
def A23.N7 : NormB (Entity) :=
  { src := "L001435.A23.P5"
    kind := .power
    --| 주체: -
    subject := fun w x => («위원회의회의» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 과반수 (x 는 과반수를 차지한다)
    cond := fun w x => ((«위원장» w x) ∧ («과반수» w x))
    --| 행위: 개의 (x 회의가 개의된다), 의결 (x 회의가 의결한다)
    act := fun w x => ((«개의» w x) ∧ («의결» w x)) }

--| 국적법 · L001435.A23.P6 · 규범 N8 (constitutive)
def A23.N8 : NormB (Entity) :=
  { src := "L001435.A23.P6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국적심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사 (x 는 위원회의 간사), 일반직공무원 (x 는 일반직공무원), 지명 (y 가 x 를 지명한다), 위원장 (x 는 위원회의 위원장)
    act := fun w x => (∃ y : Entity, ((«간사» w y) ∧ («일반직공무원» w y) ∧ (∃ auto25 : Entity, ((«위원장» w auto25) ∧ («지명» w auto25 y))))) }

--| 국적법 · L001435.A23.P7 · 규범 N9 (permission)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001435.A23.P7"
    kind := .permission
    --| 주체: 위원회 (x 는 국적심의위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 분야별 (x 는 분야별 구분)
    cond := fun w (x, y) => («분야별» w y)
    --| 행위: 분과위원회 (x 는 위원회의 분과위원회)
    act := fun w (x, y) => (∃ z : Entity, ((«분과위원회» w z) ∧ Sym.«대상» w x z)) }

--| 국적법 · L001435.A24.P1 · 규범 N1 (obligation)
--| 법무부령으로 정하는 바에 따라 납부; 방식은 위임
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A24.P1"
    kind := .obligation
    --| 주체: 신청자 (x 는 허가신청, 신고 또는 증명서 발급을 받으려는 사람)
    subject := fun w (x, e) => («신청자» w x)
    --| 조건: 허가신청 (x 가 법무부장관에게 국적 이탈 허가를 신청하는 사건 e), 신고 (사건 e 는 x 가 법무부장관에게 하는 신고이다), 증명서발급 (c 는 이 법에 따른 증명서 등의 발급)
    cond := fun w (x, e) => (∃ r : Entity, ((«허가신청/1» w r) ∨ («신고/1» w r) ∨ («증명서발급» w r)))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료 c 를 납부한다), 수수료 (c 는 수수료)
    act := fun w (x, e) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료» w c))) }

--| 국적법 · L001435.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A24.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 수수료 (c 는 수수료), 정당사유 (정당한 사유가 있는 경우 (불확정 개념))
    cond := fun w (c, e) => (∃ x : Entity, ((«수수료» w c) ∧ (OT.evaluative "정당한 사유" "L001435.A24.P2" w e)))
    --| 행위: 수수료감액 (사건 e 로 수수료 c 를 감액한다), 수수료면제 (사건 e 로 수수료 c 를 면제한다)
    act := fun w (c, e) => ((«수수료감액» w e c) ∨ («수수료면제» w e c)) }

--| 국적법 · L001435.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001435.A25.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c, y) => («법무부장관» w x)
    --| 조건: 국적업무 (x 는 국적법상의 국적업무)
    cond := fun w (x, e, c, y) => («국적업무» w x)
    --| 행위: 협조요청 (e 는 협조 요청 사건, c 는 요청 내용)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국적법 · L001435.A25.P3 · 규범 N10 (obligation)
--| 제1항 및 제2항 요청을 받은 관계 기관의 장 또는 관련 단체의 장에게 부과되는 의무
def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A25.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장 또는 관련 단체의 장)
    subject := fun w (x, e, c) => («관계기관장» w x)
    --| 조건: 요청에따름 (x 가 요청 e 에 따른다), 정당한사유 (x 에게 요청을 따르지 않을 정당한 사유가 있다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«요청에따름» w e0 x) ∧ ¬ (OT.evaluative "정당한 사유" "L001435.A25.P3" w x)))
    --| 행위: 요청에따름 (x 가 요청 e 에 따른다)
    act := fun w (x, e, c) => («요청에따름» w e x)
    --| 면제: 정당한사유 (x 에게 요청을 따르지 않을 정당한 사유가 있다)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L001435.A25.P3" w x) }

--| 국적법 · L001435.A26 · 규범 N1 (permission)
--| 법무부장관 권한 e 는 주체 x 가 행사하는 권한으로 암묵적 결속
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A26"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 법무부장관권한 (x 는 이 법에 따른 법무부장관의 권한), 위임방법 (대통령령으로 정하는 바에 따른 위임 방법)
    cond := fun w (x, e) => ((«법무부장관권한» w e) ∧ («위임방법» w e))
    --| 행위: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장), 권한일부위임 (사건 e 로 권한 일부가 지방출입국ㆍ외국인관서의 장에게 위임됨)
    act := fun w (x, e) => (∃ y : Entity, ((«지방출입국관서장» w y) ∧ («권한일부위임» w e y))) }

--| 국적법 · L001435.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L001435.A27"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001435
