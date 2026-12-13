-- law: 특정 금융거래정보의 보고 및 이용 등에 관한 법률 | 법령ID: 009244 | MST: 290725
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009244
open Lawlean Lawlean.Sym

opaque «거래종료/3» : World → Entity → Entity → Entity → Prop
opaque «권한사무» : World → Entity → Prop
opaque «금융거래등» : World → Entity → Prop
opaque «금융정보분석원» : World → Entity → Prop
opaque «대통령령자» : World → Entity → Prop
opaque «독립검토/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보존/3» : World → Entity → Entity → Entity → Prop
opaque «분석목적/1» : World → Entity → Prop
opaque «사유지속/1» : World → Entity → Prop
opaque «세관장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리» : World → Entity → Prop
opaque «신고유효기간경과» : World → Entity → Entity → Prop
opaque «신규거래거절/3» : World → Entity → Entity → Entity → Prop
opaque «유예횟수/1» : World → Entity → Prop
opaque «이용목적명시/1» : World → Entity → Prop
opaque «임직원교육/3» : World → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공받은정보» : World → Entity → Prop
opaque «제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «중계기관지정/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받은정보» : World → Entity → Prop
opaque «통보유예/1» : World → Entity → Prop
opaque «특정금융거래정보» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «한국은행총재» : World → Entity → Prop
opaque «확인조치/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «기관경고□» : Quantity.Value → World → Entity → Prop

opaque «신용정보제35조» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «금융정보분석원업무» : World → Entity → Prop

opaque «금융정보분석원소속» : World → Entity → Prop

opaque «정리분석제공» : World → Entity → Prop

opaque «감독검사업무» : World → Entity → Prop

opaque «외국분석기구협조» : World → Entity → Prop

opaque «가상자산신고업무» : World → Entity → Prop

opaque «외국감독협조» : World → Entity → Prop

opaque «공중협박업무» : World → Entity → Prop

opaque «관련업무대통령령» : World → Entity → Prop
def «관련업무대통령령».delegated : Delegated Unit :=
  { src := "L009244.A3.P1.I7", instrument := "대통령령", what := "제1호부터 제6호까지 업무와 관련된 업무" }

opaque «권한사무독립수행» : World → Entity → Entity → Prop

opaque «타업무종사금지» : World → Entity → Entity → Prop

opaque «조직운영대통령령» : World → Entity → Prop
def «조직운영대통령령».delegated : Delegated Unit :=
  { src := "L009244.A3.P3", instrument := "대통령령", what := "금융정보분석원의 정원·조직·운영 등 필요 사항" }

opaque «정기국회보고» : World → Entity → Entity → Prop

opaque «보고건수» : World → Entity → Prop

opaque «제공요구건수» : World → Entity → Prop

opaque «통보현황통계» : World → Entity → Prop

opaque «교환건수» : World → Entity → Prop

opaque «기타통계자료» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «현금등지급» : World → Entity → Entity → Prop

opaque «현금등» : World → Entity → Prop

opaque «고액현금거래» : World → Entity → Prop

opaque «보고대상사실» : World → Entity → Entity → Prop

opaque «금융정보분석원장보고» : World → Entity → Prop

opaque «지급영수면제» : World → Entity → Entity → Prop

opaque «공공기관거래» : World → Entity → Entity → Prop

opaque «일상거래면제» : World → Entity → Entity → Prop

opaque «분할거래» : World → Entity → Entity → Prop

opaque «분할회피의심» : World → Entity → Entity → Prop

opaque «중계기관지정» : World → Entity → Entity → Prop

opaque «지정된기관» : World → Entity → Prop

opaque «보고방법등정함» : World → Entity → Prop
def «보고방법등정함».delegated : Delegated Unit :=
  { src := "L009244.A4_2.P4", instrument := "대통령령", what := "제1항·제2항 보고 방법, 제3항 중계기관 지정·운영 및 그 밖에 필요한 사항" }

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop
def «면제대상».delegated : Delegated Unit :=
  { src := "L009244.A5.P2", instrument := "대통령령", what := "주된 거래유형·거래규모 등을 고려하여 제1항 각 호 조치의 전부 또는 일부를 면제할 금융회사등의 범위" }

opaque «임직원» : World → Entity → Entity → Prop

opaque «보고업무담당» : World → Entity → Entity → Prop

opaque «내부보고체제» : World → Entity → Prop

opaque «임직원교육» : World → Entity → Entity → Prop

opaque «위험관리차등» : World → Entity → Entity → Prop

opaque «독립검토» : World → Entity → Entity → Prop

opaque «방지사항» : World → Entity → Prop
def «방지사항».delegated : Delegated Unit :=
  { src := "L009244.A5.P3.I3", instrument := "대통령령", what := "자금세탁행위와 공중협박자금조달행위를 효율적으로 방지하기 위하여 필요한 사항" }

opaque «준수감독» : World → Entity → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «업무지침» : World → Entity → Prop

opaque «확인조치» : World → Entity → Entity → Prop

opaque «신규계좌개설» : World → Entity → Prop

opaque «일회성고액거래» : World → Entity → Prop

opaque «고객신원사항» : World → Entity → Entity → Prop
def «고객신원사항».delegated : Delegated Unit :=
  { src := "L009244.A5_2.P1.I1.S1", instrument := "대통령령", what := "고객의 신원에 관한 사항" }

opaque «실제소유자» : World → Entity → Entity → Prop

opaque «실제소유자이의심» : World → Entity → Prop

opaque «자금세탁우려» : World → Entity → Prop

opaque «거래목적원천» : World → Entity → Entity → Prop

opaque «예치금» : World → Entity → Entity → Prop

opaque «고유재산구분관리» : World → Entity → Entity → Prop

opaque «정보보호인증» : World → Entity → Prop

opaque «조치내용포함» : World → Entity → Prop

opaque «신규거래거절» : World → Entity → Entity → Prop

opaque «거래종료» : World → Entity → Entity → Prop

opaque «고객확인불능» : World → Entity → Prop

opaque «가상자산고객신고위반» : World → Entity → Prop

opaque «고위험고객» : World → Entity → Prop
def «고위험고객».delegated : Delegated Unit :=
  { src := "L009244.A5_2.P4.I3", instrument := "대통령령", what := "자금세탁 위험성이 특별히 높은 고객의 경우" }

opaque «의심거래보고검토» : World → Entity → Entity → Prop

opaque «고객확인대상정하기» : World → Prop
def «고객확인대상정하기».delegated : Delegated Unit :=
  { src := "L009244.A5_2.P3", instrument := "대통령령", what := "확인 조치 등의 대상·기준·절차·방법" }

opaque «주소» : World → Entity → Entity → Prop

opaque «전신송금» : World → Entity → Entity → Prop

opaque «고액송금» : World → Entity → Entity → Prop

opaque «송금정보» : World → Entity → Entity → Prop

opaque «국내송금» : World → Entity → Prop

opaque «해외송금» : World → Entity → Prop

opaque «송금인정보» : World → Entity → Entity → Prop

opaque «수취금융회사» : World → Entity → Prop

opaque «송금금융회사» : World → Entity → Prop

opaque «보고필요» : World → Entity → Prop

opaque «심사분석필요» : World → Entity → Prop

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L009244.A5_3.P1", instrument := "대통령령", what := "500만원의 범위에서 정하는 송금 금액 기준" }

opaque «장소» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «개인정보보존대상» : World → Entity → Prop

opaque «의무이행관련» : World → Entity → Entity → Prop

opaque «관계종료» : World → Entity → Entity → Prop

opaque «시점» : World → Entity → Entity → Prop

opaque «채권채무관계종료» : World → Entity → Entity → Prop

opaque «거래종료일도래» : World → Entity → Entity → Prop

opaque «계좌폐쇄» : World → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «기준종류» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L009244.A5_4.P3", instrument := "대통령령", what := "보존의 방법·장소 등 필요 사항 및 그 밖의 금융거래등 관계 종료일" }

opaque «조건» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «신고대상사항» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «대주주사항» : World → Entity → Entity → Prop

opaque «사업장사항» : World → Entity → Entity → Prop

opaque «정보보호인증미획득» : World → Entity → Prop

opaque «실명확인계정거래없음» : World → Entity → Prop

opaque «형선고실형집행종료» : World → Entity → Prop

opaque «신고말소후미경과» : World → Entity → Prop

opaque «재무신용미비» : World → Entity → Prop

opaque «내부통제미비» : World → Entity → Prop

opaque «신고서거짓» : World → Entity → Prop

opaque «기타수리거부사유» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «폐업사유» : World → Entity → Prop

opaque «영업정지명령불이행» : World → Entity → Prop

opaque «부정신고» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «자금세탁방지조치해태» : World → Entity → Prop

opaque «신고유효기간» : World → Entity → Entity → Prop

opaque «신고갱신» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «계정개시기준» : World → Entity → Prop

opaque «조건부여» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제7조 신고 세부 사항 전반" }

opaque «금융감독원장» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «기관경고» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «가상자산사업자» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «고객별거래내역» : World → Entity → Prop

opaque «분리관리» : World → Entity → Entity → Prop

opaque «보고의무이행» : World → Entity → Entity → Prop

opaque «대통령령조치» : World → Entity → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L009244.A8", instrument := "대통령령", what := "대통령령으로 정하는 조치 (L009256 에 위임)" }

opaque «통보» : World → Entity → Entity → Prop

opaque «외국환신고자료» : World → Entity → Prop

opaque «외국환통보자료» : World → Entity → Prop

opaque «금융정보분석원장통보» : World → Entity → Prop

opaque «통보대상범위» : World → Entity → Prop
def «통보대상범위».delegated : Delegated Unit :=
  { src := "L009244.A9.P2", instrument := "대통령령", what := "제1항에 따른 통보 대상 자료의 범위 및 통보 절차 등 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «명의인» : World → Entity → Prop

opaque «거래정보» : World → Entity → Prop

opaque «제공사실» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «통보유예» : World → Entity → Entity → Prop

opaque «유예요청» : World → Entity → Entity → Prop

opaque «유예사유» : World → Entity → Entity → Prop

opaque «생명신체위협» : World → Entity → Prop

opaque «사법절차방해» : World → Entity → Prop

opaque «행정절차방해» : World → Entity → Prop

opaque «사유지속» : World → Entity → Entity → Prop

opaque «사유제시» : World → Entity → Entity → Prop

opaque «반복요청» : World → Entity → Entity → Prop

opaque «유예횟수» : World → Entity → Entity → Prop

opaque «요청받은날» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «이용목적명시» : World → Entity → Entity → Prop

opaque «주민등록전산자료» : World → Entity → Prop

opaque «사업자기본사항» : World → Entity → Prop

opaque «표준양식» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «제공결정» : World → Entity → Entity → Prop

opaque «외국기구» : World → Entity → Prop

opaque «특정정보» : World → Entity → Prop

opaque «정보제공받음» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «목적외사용금지» : World → Entity → Entity → Prop

opaque «외국수사재판사용금지» : World → Entity → Entity → Prop

opaque «외국요청» : World → Entity → Entity → Prop

opaque «법무부동의» : World → Entity → Entity → Prop

opaque «사용동의» : World → Entity → Entity → Prop

opaque «형사사건관련» : World → Entity → Entity → Prop

opaque «금융거래정보» : World → Entity → Prop

opaque «직무관련취득» : World → Entity → Entity → Prop

opaque «전산관리자» : World → Entity → Prop

opaque «중계기관종사자» : World → Entity → Prop

opaque «수취금융회사종사자» : World → Entity → Prop

opaque «수사종사자» : World → Entity → Prop

opaque «감독검사자» : World → Entity → Prop

opaque «심의회관계자» : World → Entity → Prop

opaque «정보요구» : World → Entity → Entity → Prop

opaque «재판증거능력없음» : World → Entity → Prop

opaque «보고관여종사자» : World → Entity → Prop

opaque «증언거부» : World → Entity → Entity → Prop

opaque «재판제외사건» : World → Entity → Prop

opaque «재판증거사용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «공공기록물절차» : World → Entity → Entity → Prop

opaque «복구재생방지조치» : World → Entity → Entity → Prop

opaque «폐기방법절차» : World → Entity → Prop
def «폐기방법절차».delegated : Delegated Unit :=
  { src := "L009244.A12_2.P4", instrument := "대통령령", what := "정보등의 폐기 방법 및 절차 등에 필요한 사항" }

opaque «보존기간대통령령» : World → Entity → Prop
def «보존기간대통령령».delegated : Delegated Unit :=
  { src := "L009244.A12_2.P1", instrument := "대통령령", what := "다른 법령에도 불구하고 기간을 정하는 방법" }

opaque «폐기예외대통령령» : World → Entity → Prop
def «폐기예외대통령령».delegated : Delegated Unit :=
  { src := "L009244.A12_2.P2", instrument := "대통령령", what := "목적 달성을 위해 필요하다고 인정하여 폐기하지 아니하는 경우" }

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «요청가능» : World → Entity → Prop

opaque «분석목적» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Entity → Prop

opaque «제공요구» : World → Entity → Entity → Entity → Prop

opaque «사유요건충족» : World → Entity → Prop

opaque «최소한» : World → Entity → Prop

opaque «요청요구» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «분석대상정보» : World → Entity → Prop

opaque «금융정보분석원장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «신용정보집중기관장» : World → Entity → Prop

opaque «금융회사등장» : World → Entity → Prop

opaque «분석필요» : World → Entity → Prop

opaque «분석판단» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업의 종목, 사업장 소재지 등 사업자에 관한 기본사항 자료 및 그 밖의 심사·분석 필요 자료" }

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신용정보 제공 요구의 방법 및 절차" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «적용하지않음» : World → Entity → Entity → Prop

opaque «제공정보» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «금융실명법규정» : World → Entity → Prop

opaque «신용정보법규정» : World → Entity → Prop

opaque «외국환법규정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독검사요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «외국감독검사기관» : World → Entity → Prop

opaque «외국법령위반» : World → Entity → Entity → Prop

opaque «감독검사자료» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «목적범위» : World → Entity → Entity → Prop

opaque «제공요건충족» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «비밀유지» : World → Entity → Entity → Prop

opaque «외국법령처분» : World → Entity → Entity → Prop

opaque «감독검사준용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «가상자산거래» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «영업으로» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «거짓» : World → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «금융회사등종사자» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «표현대표자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A4_2.P3 · 정의 «중계기관»
def «중계기관» : World → Entity → Prop :=
  fun w x => («지정된기관» w x)

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5_4.P2 · 정의 «종료기준일»
def «종료기준일» : World → Entity → Entity → Prop :=
  fun w x d => (∃ e : Entity, ((«관계종료» w x e) ∧ («시점» w e d)))

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A12_2.P1 · 정의 «정보등»
def «정보등» : World → Entity → Prop :=
  fun w i => ((«특정금융거래정보» w i) ∨ («제공받은정보» w i) ∨ («통보받은정보» w i))

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A18 · 정의 «제16조또는17조죄»
def «제16조또는17조죄» : World → Entity → Prop :=
  fun w x => ((«□죄» (.ref "L009244.A16") w x) ∨ («□죄» (.ref "L009244.A17") w x))

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A1 · 규범 N1 (declaration)
--| 선언적 조문으로 규범 효과가 아니라 목적 선언
def A1.N1 : NormB (Entity) :=
  { src := "L009244.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적으로 규정된 사항 (선언적 조문))
    act := fun w x => («목적규정» w x) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P1.I1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L009244.A3.P1.I1"
    kind := .constitutive
    --| 주체: 금융정보분석원업무 (x 는 금융정보분석원의 업무)
    subject := fun w x => («금융정보분석원업무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정리분석제공 (사건 e 는 보고·통보 사항의 정리·분석 및 제공)
    act := fun w x => («정리분석제공» w x) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P1.I2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L009244.A3.P1.I2"
    kind := .constitutive
    --| 주체: 금융정보분석원업무 (x 는 금융정보분석원의 업무)
    subject := fun w x => («금융정보분석원업무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독검사업무 (사건 e 는 금융회사등 업무에 대한 감독 및 검사)
    act := fun w x => («감독검사업무» w x) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P1.I3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity) :=
  { src := "L009244.A3.P1.I3"
    kind := .constitutive
    --| 주체: 금융정보분석원업무 (x 는 금융정보분석원의 업무)
    subject := fun w x => («금융정보분석원업무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국분석기구협조 (사건 e 는 외국금융정보분석기구와의 협조 및 정보 교환)
    act := fun w x => («외국분석기구협조» w x) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P1.I4 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity) :=
  { src := "L009244.A3.P1.I4"
    kind := .constitutive
    --| 주체: 금융정보분석원업무 (x 는 금융정보분석원의 업무)
    subject := fun w x => («금융정보분석원업무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가상자산신고업무 (사건 e 는 가상자산사업자 신고에 관한 업무)
    act := fun w x => («가상자산신고업무» w x) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P1.I5 · 규범 N5 (constitutive)
def A3.N5 : NormB (Entity) :=
  { src := "L009244.A3.P1.I5"
    kind := .constitutive
    --| 주체: 금융정보분석원업무 (x 는 금융정보분석원의 업무)
    subject := fun w x => («금융정보분석원업무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국감독협조 (사건 e 는 외국 금융감독·검사기관과의 협조 및 정보교환)
    act := fun w x => («외국감독협조» w x) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P1.I6 · 규범 N6 (constitutive)
def A3.N6 : NormB (Entity) :=
  { src := "L009244.A3.P1.I6"
    kind := .constitutive
    --| 주체: 금융정보분석원업무 (x 는 금융정보분석원의 업무)
    subject := fun w x => («금융정보분석원업무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공중협박업무 (사건 e 는 공중협박자금조달행위금지법에 따른 업무)
    act := fun w x => («공중협박업무» w x) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P2 · 규범 N8 (power)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («금융정보분석원» w x)
    --| 조건: -
    cond := fun w (x, c) => («권한사무» w c)
    --| 행위: 권한사무독립수행 (금융정보분석원 x 가 권한 사무 c 를 독립적으로 수행한다)
    act := fun w (x, c) => («권한사무독립수행» w x c) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P2 · 규범 N9 (prohibition)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P2"
    kind := .prohibition
    --| 주체: 금융정보분석원소속 (x 는 금융위원회 소속 금융정보분석원)
    subject := fun w (y, x) => («금융정보분석원소속» w y)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 타업무종사금지 (소속 공무원 x 는 법정 업무 외의 다른 업무에 종사할 수 없다)
    act := fun w (y, x) => («타업무종사금지» w y x) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P4.I1 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P4.I1"
    kind := .obligation
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, c) => («금융정보분석원장» w x)
    --| 조건: 보고건수 (c 는 제4조에 따라 금융회사등으로부터 보고받은 건수)
    cond := fun w (x, c) => («보고건수» w c)
    --| 행위: 정기국회보고 (사건 e 는 금융정보분석원장 x 가 사항 c 를 매년 정기국회에 보고하는 것)
    act := fun w (x, c) => («정기국회보고» w x c) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P4.I2 · 규범 N12 (obligation)
def A3.N12 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P4.I2"
    kind := .obligation
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, c) => («금융정보분석원장» w x)
    --| 조건: 제공요구건수 (c 는 제10조에 따라 제공을 요구받은 건수 및 제공한 건수)
    cond := fun w (x, c) => («제공요구건수» w c)
    --| 행위: 정기국회보고 (사건 e 는 금융정보분석원장 x 가 사항 c 를 매년 정기국회에 보고하는 것)
    act := fun w (x, c) => («정기국회보고» w x c) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P4.I2_2 · 규범 N13 (obligation)
def A3.N13 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P4.I2_2"
    kind := .obligation
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, c) => («금융정보분석원장» w x)
    --| 조건: 통보현황통계 (c 는 제10조의2에 따른 통보 및 통보유예 현황 통계자료)
    cond := fun w (x, c) => («통보현황통계» w c)
    --| 행위: 정기국회보고 (사건 e 는 금융정보분석원장 x 가 사항 c 를 매년 정기국회에 보고하는 것)
    act := fun w (x, c) => («정기국회보고» w x c) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P4.I3 · 규범 N14 (obligation)
def A3.N14 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P4.I3"
    kind := .obligation
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, c) => («금융정보분석원장» w x)
    --| 조건: 교환건수 (c 는 제11조에 따라 외국금융정보분석기구와 정보를 교환한 건수)
    cond := fun w (x, c) => («교환건수» w c)
    --| 행위: 정기국회보고 (사건 e 는 금융정보분석원장 x 가 사항 c 를 매년 정기국회에 보고하는 것)
    act := fun w (x, c) => («정기국회보고» w x c) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A3.P4.I4 · 규범 N15 (obligation)
def A3.N15 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P4.I4"
    kind := .obligation
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, c) => («금융정보분석원장» w x)
    --| 조건: 기타통계자료 (c 는 금융정보분석원 업무와 관련된 기타 통계자료)
    cond := fun w (x, c) => («기타통계자료» w c)
    --| 행위: 정기국회보고 (사건 e 는 금융정보분석원장 x 가 사항 c 를 매년 정기국회에 보고하는 것)
    act := fun w (x, c) => («정기국회보고» w x c) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A4_2.P1 · 규범 N1 (obligation)
--| 5천만원 범위 금액 기준은 대통령령 위임. 보고 시점은 30일 이내로 명시되었으나 기산점은 원문 그대로 'a'로 표기
def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A4_2.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k, a) => («금융회사등» w x)
    --| 조건: 현금등지급 (사건 e 는 금융회사등 x 가 상대방에게 현금등을 지급하거나 영수하는 사건), 고액현금거래 (사건 e 는 5천만원 이상 현금등의 고액 현금거래), 지급영수면제 (사건 e 는 다른 금융회사등과의 현금등 지급 또는 영수로 보고 의무 면제 대상), 공공기관거래 (사건 e 는 국가·지방자치단체·대통령령 공공단체와의 현금등 지급 또는 영수), 일상거래면제 (사건 e 는 자금세탁 위험이 없는 일상적 현금등 지급 또는 영수로 대통령령으로 정하는 것)
    cond := fun w (x, i, k, a) => ((«현금등지급» w a x) ∧ («고액현금거래» w k) ∧ Sym.«행위자» w k x ∧ ¬ («지급영수면제» w k x) ∧ ¬ («공공기관거래» w k x) ∧ ¬ («일상거래면제» w k x))
    --| 행위: 금융정보분석원장보고 (사건 e 는 금융정보분석원장에게 보고하는 사건), 30일이내 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«금융정보분석원장보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (Quantity.span .le ({ days := 30 }) w k e)))
    --| 면제: 지급영수면제 (사건 e 는 다른 금융회사등과의 현금등 지급 또는 영수로 보고 의무 면제 대상), 공공기관거래 (사건 e 는 국가·지방자치단체·대통령령 공공단체와의 현금등 지급 또는 영수), 일상거래면제 (사건 e 는 자금세탁 위험이 없는 일상적 현금등 지급 또는 영수로 대통령령으로 정하는 것)
    exempt := fun w (x, i, k, a) => ((«지급영수면제» w k x) ∨ («공공기관거래» w k x) ∨ («일상거래면제» w k x)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A4_2.P2 · 규범 N2 (obligation)
--| 제1항 회피 목적 분할 의심에 대한 보고 의무
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A4_2.P2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, k, e2) => («금융회사등» w x)
    --| 조건: 분할거래 (사건 e 는 상대방이 제1항을 회피할 목적으로 금액을 분할하는 금융거래등), 분할회피의심 (x 는 사건 e 가 제1항 회피 목적 분할이라고 의심하는 합당한 근거를 가짐)
    cond := fun w (x, k, e2) => ((«분할거래» w k x) ∧ («분할회피의심» w e2 x))
    --| 행위: 금융정보분석원장보고 (사건 e 는 금융정보분석원장에게 보고하는 사건)
    act := fun w (x, k, e2) => (∃ e : Entity, ((«금융정보분석원장보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A4_2.P3 · 규범 N3 (power)
--| 지정·운영할 수 있다(재량). 기관 y 는 제3항 각 호의 기관
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L009244.A4_2.P3"
    kind := .power
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, y) => («금융정보분석원장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 지정된기관 (x 는 제3항 각 호에 열거된 기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ («지정된기관» w y))
    --| 행위: 중계기관지정 (사건 e 는 금융정보분석원장이 기관 y 를 중계기관으로 지정·운영하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«중계기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5.P1.I1 · 규범 N1 (obligation)
--| 제1항 본문의 조치 목록 항목 1호
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P1.I1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k, a) => («금융회사등» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 보고업무담당 (x 는 보고 업무를 담당하는 자 y 로 임명된다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보고업무담당» w e i) ∧ Sym.«행위자» w e x)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5.P1.I2 · 규범 N2 (obligation)
--| 제1항제2호; 조건은 자금세탁행위와 공중협박자금조달행위 방지를 위하여 임직원이 직무를 수행할 때
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P1.I2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k, a) => («금융회사등» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 업무지침 (x 는 금융회사등이 작성·운용하는 업무 지침)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«업무지침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5.P1.I3 · 규범 N3 (obligation)
--| 제1항제3호
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P1.I3"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k, a) => («금융회사등» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 임직원교육 (x 가 임직원 y 에게 자금세탁·공중협박자금조달 방지 교육 및 연수를 실시한다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«임직원교육/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5.P2 · 규범 N4 (permission)
--| 원문상 행위 주체가 명시되지 않음; 'may' 의 행위자는 원문에 없어 추정임. 면제 대상의 범위는 대통령령에 위임
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P2"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, i, k, a) => («금융정보분석원장» w x)
    --| 조건: 면제대상 (x 는 면제 대상 금융회사등, y 는 그 조치 범위)
    cond := fun w (x, i, k, a) => («면제대상» w x i)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, k, a) => False }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5.P3.I1 · 규범 N5 (obligation)
--| 제3항 제1호; 업무절차 및 업무지침의 포함 사항
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P3.I1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k, a) => («금융회사등» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 위험관리차등 (x 가 금융거래등의 위험을 식별·분석·평가하여 위험도에 따라 관리 수준을 차등화하는 업무체계를 구축·운영한다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«위험관리차등» w e x) ∧ Sym.«행위자» w e x)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5.P3.I2 · 규범 N6 (obligation)
--| 제3항 제2호
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P3.I2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k, a) => («금융회사등» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 독립검토 (x 부서·기관이 y 의 업무수행 적절성·효과성을 검토·평가하고 문제점을 개선하는 업무체계를 둔다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«독립검토/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5.P3.I3 · 규범 N7 (obligation)
--| 제3항 제3호; 내용은 대통령령에 위임
def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P3.I3"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k, a) => («금융회사등» w x)
    --| 조건: 방지사항 (x 는 대통령령으로 정하는 방지 사항)
    cond := fun w (x, i, k, a) => («방지사항» w i)
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5.P4 · 규범 N8 (obligation)
--| 제4항; 조건은 임직원이 직무를 수행할 때
def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P4"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k, a) => («금융회사등» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 임직원 (x 는 금융회사등 y 의 임직원), 준수감독 (사건 e 로 x 가 임직원 y 의 업무지침 준수 여부를 감독한다 (대상 i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«임직원» w y x) → (∃ e : Entity, ((«준수감독» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5_2.P1 · 규범 N1 (obligation)
--| 다음 각 호의 구분에 따른 조치(조문 내 호 분기)를 포괄
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A5_2.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, e, k) => («금융회사등» w x)
    --| 조건: 합당한주의 (x 는 합당한 주의로 한 행위)
    cond := fun w (x, e, k) => ((«금융거래등» w k) ∧ (OT.evaluative "합당한 주의" "L009244.A5_2.P1" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 확인조치 (사건 e 는 개체 x 에 대한 확인 조치를 함)
    act := fun w (x, e, k) => (∃ c : Entity, ((«확인조치/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5_2.P1 · 규범 N2 (obligation)
--| 작성 및 운용 모두 의무
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L009244.A5_2.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, e) => («금융회사등» w x)
    --| 조건: 업무지침 (x 는 금융회사등이 작성·운용하는 업무 지침)
    cond := fun w (x, e) => (∃ y : Entity, ((«업무지침» w y) ∧ Sym.«행위자» w e x))
    --| 행위: 업무지침 (x 는 금융회사등이 작성·운용하는 업무 지침)
    act := fun w (x, e) => (∃ y : Entity, ((«업무지침» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5_2.P2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity) :=
  { src := "L009244.A5_2.P2"
    kind := .obligation
    --| 주체: 업무지침 (x 는 금융회사등이 작성·운용하는 업무 지침)
    subject := fun w y => («업무지침» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 조치내용포함 (업무 지침에 적절한 조치의 내용·절차·방법이 포함됨)
    act := fun w y => («조치내용포함» w y) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5_2.P4 · 규범 N5 (declaration)
def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A5_2.P4"
    kind := .declaration
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, e, y) => («금융회사등» w x)
    --| 조건: 고객확인불능 (x 는 고객확인을 할 수 없는 고객), 가상자산고객신고위반 (x 는 신고·변경신고 의무를 이행하지 아니한 가상자산사업자 고객), 고위험고객
    cond := fun w (x, e, y) => ((«고객확인불능» w y) ∨ («가상자산고객신고위반» w y) ∨ («고위험고객» w y))
    --| 행위: 신규거래거절 (사건 e 는 금융회사등 x 가 고객 y 와의 신규 거래를 거절함)
    act := fun w (x, e, y) => («신규거래거절/3» w e x y) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5_2.P4 · 규범 N6 (obligation)
def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A5_2.P4"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, e, y) => («금융회사등» w x)
    --| 조건: 고객확인불능 (x 는 고객확인을 할 수 없는 고객), 가상자산고객신고위반 (x 는 신고·변경신고 의무를 이행하지 아니한 가상자산사업자 고객), 고위험고객
    cond := fun w (x, e, y) => ((«고객확인불능» w y) ∨ («가상자산고객신고위반» w y) ∨ («고위험고객» w y))
    --| 행위: 거래종료 (사건 e 는 금융회사등 x 가 고객 y 와의 거래관계를 종료함)
    act := fun w (x, e, y) => («거래종료/3» w e x y) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5_2.P5 · 규범 N7 (obligation)
def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L009244.A5_2.P5"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, e) => («금융회사등» w x)
    --| 조건: 거래종료 (사건 e 는 금융회사등 x 가 고객 y 와의 거래관계를 종료함), 신규거래거절 (사건 e 는 금융회사등 x 가 고객 y 와의 신규 거래를 거절함)
    cond := fun w (x, e) => (∃ e0 k : Entity, ((«거래종료/3» w e0 x k) ∨ («신규거래거절/3» w e0 x k)))
    --| 행위: 의심거래보고검토 (사건 e 는 금융회사등 x 가 의심거래 보고 여부를 검토함)
    act := fun w (x, e) => (∃ c : Entity, ((«의심거래보고검토» w e x) ∧ Sym.«대상» w e c)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5_3.P1 · 규범 N1 (obligation)
--| 국내송금·해외송금 구분에 따라 제공 항목이 달라짐(제1호·제2호). 상대방 y 는 수취 금융회사
def A5_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5_3.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, e, c, y) => («금융회사등» w x)
    --| 조건: 전신송금 (c 는 사건 e 가 전신송금(계좌 보유 여부 불문, 금융회사등을 이용한 국내외 자금 이체)인 것), 고액송금 (사건 e 가 대통령령으로 정한 금액 이상의 송금임)
    cond := fun w (x, e, c, y) => ((«전신송금» w e c) ∧ («고액송금» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 송금정보 (c 는 송금인 및 수취인에 관한 정보 (제1항 각 호))
    act := fun w (x, e, c, y) => (∃ f d : Entity, ((«송금정보» w d c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f d)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5_3.P2 · 규범 N2 (permission)
--| 요청 대상은 송금 금융회사, 제1항제2호다목 정보. 금융정보분석원장도 요청 주체가 될 수 있음
def A5_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5_3.P2"
    kind := .permission
    --| 주체: 수취금융회사 (x 는 송금을 받는 금융회사등)
    subject := fun w (x, y, e, c) => («수취금융회사» w x)
    --| 조건: 국내송금 (사건 e 는 국내송금), 보고필요 (수취 금융회사가 제4조에 따른 보고를 하기 위하여 필요함), 심사분석필요 (금융정보분석원장이 보고받은 정보를 심사·분석하기 위하여 필요함)
    cond := fun w (x, y, e, c) => ((«국내송금» w e) ∧ ((«보고필요» w e) ∨ («심사분석필요» w e)))
    --| 행위: 제공요청 (사건 e 는 x 가 y 에게 자료 c 의 제공을 요청하는 것), 송금정보 (c 는 송금인 및 수취인에 관한 정보 (제1항 각 호))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«제공요청/4» w f x y c) ∧ («송금정보» w c y))) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5_3.P3 · 규범 N3 (obligation)
def A5_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5_3.P3"
    kind := .obligation
    --| 주체: 송금금융회사 (x 는 제1항에 따라 송금한 금융회사등)
    subject := fun w (x, e, c, a) => («송금금융회사» w x)
    --| 조건: 제공요청 (사건 e 는 x 가 y 에게 자료 c 의 제공을 요청하는 것)
    cond := fun w (x, e, c, a) => (∃ y : Entity, ((«제공요청/4» w a y x c) ∧ Sym.«행위자» w a x))
    --| 행위: 제공 (사건 e 로 개체 i 를 검찰총장등에게 제공함), 영업일이내 (3영업일 이내에)
    act := fun w (x, e, c, a) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ (Sym.timely "3영업일 이내에" "L009244.A5_3.P3" w a f))) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5_4.P1 · 규범 N1 (obligation)
--| 관계종료 시점 a 를 x 의 관계 종료 사건으로 묶음; 보존 기간은 5년
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A5_4.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, a) => («금융회사등» w x)
    --| 조건: 개인정보보존대상 (i 는 의무이행과 관련된 보존 대상 자료 및 정보), 의무이행관련 (i 는 제4조·제4조의2·제5조의2·제5조의3에 따른 의무이행과 관련된다), 관계종료 (x 와 상대방 사이 금융거래등의 관계가 시점 a 에 종료되었다)
    cond := fun w (x, i, a) => ((«개인정보보존대상» w i) ∧ («의무이행관련» w i x) ∧ («관계종료» w x a))
    --| 행위: 보존 (x 가 개체 i 를 보존한다), 보존기간경과 (관계종료 시점 a 부터 보존 기간 5년 이내)
    act := fun w (x, i, a) => ((«보존» w x i) ∧ (Sym.evaluative2 "5년간" "L009244.A5_4.P1" w a x)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A5_4.P2 · 규범 N2 (constitutive)
--| 각 호의 기준은 제2조 제2호 각 목 유형별로 다름
def A5_4.N2 : NormB (Entity × Entity) :=
  { src := "L009244.A5_4.P2"
    kind := .constitutive
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, d) => («금융회사등» w x)
    --| 조건: -
    cond := fun w (x, d) => («금융거래등» w x)
    --| 행위: 종료기준일 (d 는 금융거래등 관계가 종료한 기준일)
    act := fun w (x, d) => («종료기준일» w x d) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A7.P1.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P1.I1"
    kind := .obligation
    --| 주체: 가상자산사업자 (x 는 특정 금융거래정보법 제2조에 따른 가상자산사업자)
    subject := fun w (x, c) => («가상자산사업자» w x)
    --| 조건: 신고대상사항 (c 는 가상자산사업자 x 가 신고하여야 하는 사항)
    cond := fun w (x, c) => («신고대상사항» w c x)
    --| 행위: 금융정보분석원장 (x 는 금융정보분석원장)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«금융정보분석원장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A7.P1.I1_2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P1.I1_2"
    kind := .obligation
    --| 주체: 가상자산사업자 (x 는 특정 금융거래정보법 제2조에 따른 가상자산사업자)
    subject := fun w (x, c) => («가상자산사업자» w x)
    --| 조건: 대주주사항 (c 는 대주주와 관련하여 대통령령으로 정하는 사항)
    cond := fun w (x, c) => («대주주사항» w c x)
    --| 행위: 금융정보분석원장 (x 는 금융정보분석원장)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«금융정보분석원장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A7.P1.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P1.I2"
    kind := .obligation
    --| 주체: 가상자산사업자 (x 는 특정 금융거래정보법 제2조에 따른 가상자산사업자)
    subject := fun w (x, c) => («가상자산사업자» w x)
    --| 조건: 사업장사항 (c 는 사업장 소재지·연락처 등 대통령령으로 정하는 사항)
    cond := fun w (x, c) => («사업장사항» w c x)
    --| 행위: 금융정보분석원장 (x 는 금융정보분석원장)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«금융정보분석원장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P2"
    kind := .obligation
    --| 주체: 가상자산사업자 (x 는 특정 금융거래정보법 제2조에 따른 가상자산사업자)
    subject := fun w (x, c) => («가상자산사업자» w x)
    --| 조건: 신고사항변경 (c 는 신고 후 변경된 사항)
    cond := fun w (x, c) => («신고사항변경» w c x)
    --| 행위: 금융정보분석원장 (x 는 금융정보분석원장)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«금융정보분석원장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A7.P3 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P3"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (y, x) => («금융정보분석원장» w y)
    --| 조건: 가상자산사업자 (x 는 특정 금융거래정보법 제2조에 따른 가상자산사업자), 정보보호인증미획득 (x 는 정보보호 관리체계 인증을 획득하지 못한 자), 실명확인계정거래없음 (x 는 실명확인 가능한 입출금 계정을 통해 금융거래등을 하지 아니하는 자), 형선고실형집행종료 (x 는 관련 법률에 따라 벌금 이상 형 또는 금고 이상 실형을 선고받고 집행이 끝나거나 면제된 날부터 5년이 지나지 아니한 자), 신고말소후미경과 (x 는 제4항에 따라 신고가 말소되고 5년이 지나지 아니한 자), 재무신용미비 (x 는 대통령령으로 정하는 건전한 재무상태 또는 사회적 신용을 갖추지 아니한 자), 내부통제미비 (x 는 관련 법령 준수를 위한 조직·인력·전산설비·내부통제체계를 갖추지 아니한 자), 신고서거짓 (x 는 신청서·첨부서류에 거짓이 있거나 신고에 필요한 내용을 적지 아니한 자), 기타수리거부사유 (x 는 제1호부터 제7호에 준하여 대통령령으로 정한 자)
    cond := fun w (y, x) => ((«가상자산사업자» w x) ∧ ((«정보보호인증미획득» w x) ∨ («실명확인계정거래없음» w x) ∨ («형선고실형집행종료» w x) ∨ («신고말소후미경과» w x) ∨ («재무신용미비» w x) ∨ («내부통제미비» w x) ∨ («신고서거짓» w x) ∨ («기타수리거부사유» w x)))
    --| 행위: 수리 (금융정보분석원장 x 가 가상자산사업자 y 의 신고를 수리한다)
    act := fun w (y, x) => («수리» w y x) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A7.P4 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P4"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (y, x) => («금융정보분석원장» w y)
    --| 조건: 가상자산사업자 (x 는 특정 금융거래정보법 제2조에 따른 가상자산사업자), 폐업사유 (x 는 폐업신고 또는 사업자등록 말소 사유가 있는 자), 영업정지명령불이행 (x 는 제5항에 따른 영업정지 명령을 이행하지 아니한 자), 부정신고 (x 는 거짓이나 부정한 방법으로 신고 또는 변경신고를 한 자), 정보보호인증미획득 (x 는 정보보호 관리체계 인증을 획득하지 못한 자)
    cond := fun w (y, x) => ((«가상자산사업자» w x) ∧ ((«폐업사유» w x) ∨ («영업정지명령불이행» w x) ∨ («부정신고» w x) ∨ («정보보호인증미획득» w x)))
    --| 행위: 직권말소 (금융정보분석원장 x 가 가상자산사업자 y 의 신고를 직권으로 말소한다)
    act := fun w (y, x) => («직권말소» w y x) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A7.P5 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P5"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (y, x) => («금융정보분석원장» w y)
    --| 조건: 가상자산사업자 (x 는 특정 금융거래정보법 제2조에 따른 가상자산사업자), 시정명령불이행 (x 는 제15조제2항제1호 시정명령을 이행하지 아니한 자), 기관경고3회이상 (x 는 제15조제2항제2호 기관경고를 3회 이상 받은 자), 자금세탁방지조치해태 (x 는 고의 또는 중대한 과실로 자금세탁행위·공중협박자금조달행위 방지 조치를 하지 아니한 자)
    cond := fun w (y, x) => ((«가상자산사업자» w x) ∧ ((«시정명령불이행» w x) ∨ («기관경고□» (.bound .ge (.count 3 "회")) w x) ∨ («자금세탁방지조치해태» w x)))
    --| 행위: 영업정지명령 (금융정보분석원장 x 가 가상자산사업자 y 에 6개월 범위 영업정지를 명한다)
    act := fun w (y, x) => («영업정지명령» w y x) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A7.P6 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity) :=
  { src := "L009244.A7.P6"
    kind := .constitutive
    --| 주체: 신고 (e 는 x 가 금융정보분석원장에게 하는 신고 사건)
    subject := fun w c => («신고/1» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 신고유효기간 (신고 c 의 유효기간은 수리일부터 기간 d 이하이다)
    act := fun w c => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { years := 5 }))) ∧ («신고유효기간» w c auto5))) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A7.P6 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P6"
    kind := .obligation
    --| 주체: 가상자산사업자 (x 는 특정 금융거래정보법 제2조에 따른 가상자산사업자)
    subject := fun w (x, c) => («가상자산사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => («신고유효기간경과» w c x)
    --| 행위: 신고갱신 (자 x 가 유효기간 경과 후 행위 c 를 영업으로 하려면 신고를 갱신하여야 한다)
    act := fun w (x, c) => («신고갱신» w x c) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A7.P7 · 규범 N10 (permission)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P7"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (y, c) => («금융정보분석원장» w y)
    --| 조건: -
    cond := fun w (y, c) => ((«정보» w c) ∨ («조치» w c))
    --| 행위: 공개 (금융정보분석원장 x 가 정보·조치 c 를 공개할 수 있다)
    act := fun w (y, c) => («공개» w y c) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A7.P8 · 규범 N11 (permission)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P8"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (y, c) => («금융정보분석원장» w y)
    --| 조건: 업무 (x 는 금융정보분석원이 수행하는 업무)
    cond := fun w (y, c) => («업무» w c)
    --| 행위: 위탁 (금융정보분석원장 x 가 업무 c 를 금융감독원장에게 위탁할 수 있다)
    act := fun w (y, c) => («위탁» w y c) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A7.P10 · 규범 N13 (permission)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P10"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (y, c) => («금융정보분석원장» w y)
    --| 조건: -
    cond := fun w (y, c) => («신고수리» w c)
    --| 행위: 조건부여 (금융정보분석원장 x 가 신고 수리에 조건 c 를 붙일 수 있다)
    act := fun w (y, c) => («조건부여» w y c) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A8 · 규범 N1 (obligation)
--| '등'의 구체적 범위는 위임 대상 미확정; 보고의무 이행 목적 연결은 원문 '위하여'에 따른 암묵적 결속
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009244.A8"
    kind := .obligation
    --| 주체: 가상자산사업자 (x 는 특정 금융거래정보법 제2조에 따른 가상자산사업자)
    subject := fun w (x, i) => («가상자산사업자» w x)
    --| 조건: 고객별거래내역 (i 는 고객별 거래내역), 처리 (x 가 거래내역 i 를 관리·처리한다), 보고의무이행 (x 가 제4조제1항 및 제4조의2에 따른 보고의무를 이행하는 것 (분리관리의 목적))
    cond := fun w (x, i) => ((«고객별거래내역» w i) ∧ («처리» w x i) ∧ (∃ d : Entity, («보고의무이행» w x d)))
    --| 행위: 분리관리 (x 가 거래내역 i 를 고객별로 분리하여 관리하는 조치), 대통령령조치
    act := fun w (x, i) => ((«분리관리» w x i) ∧ («대통령령조치» w x i)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A9.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 자'는 위임 목록 참조; 상대 금융정보분석원장은 정의어
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => ((«한국은행총재» w x) ∨ («세관장» w x) ∨ («대통령령자» w x))
    --| 조건: 외국환신고자료 (x 는 「외국환거래법」 제17조에 따른 신고에 관련된 자료), 외국환통보자료 (x 는 「외국환거래법」 제21조에 따른 통보에 관련된 자료)
    cond := fun w (x, c, e) => ((«외국환신고자료» w c) ∨ («외국환통보자료» w c))
    --| 행위: 통보 (사건 e 로 자료 c 를 금융정보분석원장에게 통보함), 금융정보분석원장 (x 는 금융정보분석원장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«금융정보분석원장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A10_2.P1 · 규범 N1 (obligation)
--| 통보유예 기간이 끝난 날부터 기산하는 기간은 조건에 반영 필요
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A10_2.P1"
    kind := .obligation
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, i, k, a) => («금융정보분석원장» w x)
    --| 조건: 거래정보 (x 는 특정금융거래정보), 제공 (사건 e 로 개체 i 를 검찰총장등에게 제공함), 제공사실 (c 는 사건 k 에 관한 제공사실)
    cond := fun w (x, i, k, a) => ((«거래정보» w i) ∧ («제공» w k i) ∧ («제공사실» w a k))
    --| 행위: 명의인 (x 는 거래정보의 명의인), 통보 (사건 e 로 자료 c 를 금융정보분석원장에게 통보함), 표준양식 (x 는 금융정보분석원장이 정한 표준양식), 지체없이기한 (사건 a 로부터 사건 e 까지 10일 이내)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«명의인» w y) → (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («표준양식» w c) ∧ (Sym.evaluative2 "10일 이내" "L009244.A10_2.P1" w a e))))) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A10_2.P2 · 규범 N2 (obligation)
--| 제1항의 통보의무를 배제하는 특칙; 유예사유 각 호는 사유 원자로 조건에 포함
def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A10_2.P2"
    kind := .obligation
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, i, k, a) => («금융정보분석원장» w x)
    --| 조건: 유예요청 (검찰총장등이 서면으로 유예를 요청함), 유예사유 (c 는 사건 k 에 관한 통보유예 사유)
    cond := fun w (x, i, k, a) => ((«유예요청» w k x) ∧ (∃ j : Entity, («유예사유» w j k)))
    --| 행위: 통보유예 (사건 e 로 통보를 유예함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«통보유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기간» w a) ∧ (Quantity.denotes w a (.bound .le (.period { months := 6 })))))
    --| 면제: 유예요청 (검찰총장등이 서면으로 유예를 요청함)
    exempt := fun w (x, i, k, a) => ¬ («유예요청» w k x) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A10_2.P3 · 규범 N3 (obligation)
--| 제2항제1호 사유는 2회 제한 대상이 아님
def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A10_2.P3"
    kind := .obligation
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, k, e0, a) => («금융정보분석원장» w x)
    --| 조건: 사유지속 (사건 k 의 유예사유가 계속 존재함), 반복요청 (사건 e 로 통보 유예를 서면으로 반복 요청함), 유예횟수 (사건 k 에 대한 반복 유예 횟수가 2회 이내임), 요청받은날 (사건 e 가 요청받은 날 기준의 기간 시점)
    cond := fun w (x, k, e0, a) => ((«사유지속/1» w k) ∧ («반복요청» w e0 k) ∧ («유예횟수/1» w k) ∧ («요청받은날» w a e0))
    --| 행위: 통보유예 (사건 e 로 통보를 유예함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, e0, a) => (∃ e : Entity, ((«통보유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기간» w a) ∧ (Quantity.denotes w a (.bound .le (.period { months := 3 }))))) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A10_2.P4 · 규범 N4 (permission)
--| 주민등록법 제30조제1항 참조 대상; 사업자기본사항은 자료 종류로 열거
def A10_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A10_2.P4"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, y, e, a) => («금융정보분석원장» w x)
    --| 조건: 통보 (사건 e 로 자료 c 를 금융정보분석원장에게 통보함), 명의인 (x 는 거래정보의 명의인)
    cond := fun w (x, y, e, a) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ («명의인» w y)))
    --| 행위: 자료요청 (사건 e 로 개체 y 의 자료 제공을 요청함), 이용목적명시 (사건 e 의 요청에 이용 목적이 분명히 밝혀진 문서가 첨부됨), 주민등록전산자료 (x 는 주민등록법 제30조제1항에 따른 주민등록전산정보자료)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이용목적명시/1» w e) ∧ («주민등록전산자료» w y))) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A11.P1 · 규범 N1 (permission)
--| 제공 권한; 제공받을 수 있음은 같은 조건의 정보제공받음 허용으로 별도 기술
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A11.P1"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, e, y, c) => («금융정보분석원장» w x)
    --| 조건: 목적달성 (x 는 이 법에 따른 목적을 달성하기 위한 것), 외국기구 (x 는 외국금융정보분석기구), 특정정보 (x 는 특정금융거래정보), 상호주의 (상호주의 원칙에 따른 것 (불확정 개념))
    cond := fun w (x, e, y, c) => ((«목적달성» w x) ∧ («필요인정» w x) ∧ («외국기구» w y) ∧ («특정정보» w c) ∧ (OT.evaluative "상호주의 원칙" "L009244.A15_2.P1" w e))
    --| 행위: 제공결정 (사건 e 로 개체 c 를 외국기구에 제공하기로 함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«제공결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A11.P2 · 규범 N2 (obligation)
--| 각 호 요건은 act 의 연언으로 기록
def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009244.A11.P2"
    kind := .obligation
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, e, y, c, i) => («금융정보분석원장» w x)
    --| 조건: 외국기구 (x 는 외국금융정보분석기구), 특정정보 (x 는 특정금융거래정보), 제공결정 (사건 e 로 개체 c 를 외국기구에 제공하기로 함)
    cond := fun w (x, e, y, c, i) => ((«외국기구» w y) ∧ («특정정보» w c) ∧ (∃ e0 : Entity, ((«제공결정» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 요건충족 (사건 e 로 개체 x 가 제2항 각 호의 요건을 모두 충족함), 목적외사용금지 (정보 i 가 제공 목적 외의 용도로 사용되지 아니함), 비밀유지 (c 및 그 제공사실의 비밀이 유지됨), 외국수사재판사용금지 (정보 i 가 사전 동의 없이 외국의 형사사건 수사·재판에 사용되지 아니함)
    act := fun w (x, e, y, c, i) => ((«요건충족» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («목적외사용금지» w i c) ∧ («비밀유지» w i c) ∧ («외국수사재판사용금지» w i c)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A11.P3 · 규범 N3 (permission)
--| 법무부장관 동의를 받은 경우에 한해 사용에 동의할 수 있음
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A11.P3"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, e, c, a) => («금융정보분석원장» w x)
    --| 조건: 외국요청 (사건 e 로 외국이 금융정보분석원장에게 요청함), 외국기구 (x 는 외국금융정보분석기구), 특정정보 (x 는 특정금융거래정보), 제공결정 (사건 e 로 개체 c 를 외국기구에 제공하기로 함)
    cond := fun w (x, e, c, a) => (∃ y : Entity, (∃ e0 : Entity, ((«외국요청» w e0 y) ∧ («외국기구» w y) ∧ («특정정보» w c) ∧ (∃ e1 : Entity, ((«제공결정» w e1 c) ∧ Sym.«행위자» w e1 x)))))
    --| 행위: 법무부동의 (사건 e 로 법무부장관의 동의를 받음), 사용동의 (사건 e 로 정보 c 를 요청 관련 형사사건 수사·재판에 사용하는 것에 동의함), 형사사건관련 (정보 c 가 요청과 관련된 형사사건 a 에 해당함)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«법무부동의» w e x) ∧ Sym.«행위자» w e x ∧ («사용동의» w e c) ∧ («형사사건관련» w c a))) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A12.P1 · 규범 N1 (prohibition)
--| 개별 호의 주체를 선언적 선택지로 묶음; 목적외 사용은 별도 금지로 다루어야 하나 N1 의 act 는 누설만 표현
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A12.P1"
    kind := .prohibition
    --| 주체: 전산관리자 (x 는 금융정보분석원 전산시스템의 관리자 또는 관련 용역 수행자), 감독검사자 (x 는 제15조제1항 및 제6항에 따른 감독·검사를 한 자), 수사종사자 (x 는 제10조 정보와 관련된 특정형사사건의 수사등에 종사하는 사람), 중계기관종사자 (x 는 중계기관에 종사하는 사람), 수취금융회사종사자 (x 는 수취 금융회사에 종사하는 사람), 심의회관계자 (x 는 정보분석심의회에 참여하거나 업무에 종사하게 된 사람)
    subject := fun w (x, i, e) => ((«전산관리자» w x) ∨ («감독검사자» w x) ∨ («수사종사자» w x) ∨ («중계기관종사자» w x) ∨ («수취금융회사종사자» w x) ∨ («심의회관계자» w x))
    --| 조건: 직무관련취득 (x 가 직무와 관련하여 정보 i 를 알게 됨), 금융거래정보 (x 는 특정금융거래정보 또는 이 조에 열거된 정보·자료)
    cond := fun w (x, i, e) => ((«직무관련취득» w x i) ∧ («금융거래정보» w i))
    --| 행위: 누설 (e 는 x 가 사실을 다른 사람에게 누설한 사건)
    act := fun w (x, i, e) => ((«누설» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A12.P2 · 규범 N2 (prohibition)
--| subject 의 상대방 z 를 존재 양화로 묶음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A12.P2"
    kind := .prohibition
    --| 주체: 전산관리자 (x 는 금융정보분석원 전산시스템의 관리자 또는 관련 용역 수행자), 감독검사자 (x 는 제15조제1항 및 제6항에 따른 감독·검사를 한 자), 수사종사자 (x 는 제10조 정보와 관련된 특정형사사건의 수사등에 종사하는 사람), 중계기관종사자 (x 는 중계기관에 종사하는 사람), 수취금융회사종사자 (x 는 수취 금융회사에 종사하는 사람), 심의회관계자 (x 는 정보분석심의회에 참여하거나 업무에 종사하게 된 사람)
    subject := fun w (x, j, e) => (∃ z : Entity, (((«전산관리자» w z) ∨ («감독검사자» w z) ∨ («수사종사자» w z) ∨ («중계기관종사자» w z) ∨ («수취금융회사종사자» w z) ∨ («심의회관계자» w z)) ∧ Sym.«상대방» w e z))
    --| 조건: 금융거래정보 (x 는 특정금융거래정보 또는 이 조에 열거된 정보·자료)
    cond := fun w (x, j, e) => («금융거래정보» w j)
    --| 행위: 정보요구 (사건 e 에서 행위자가 상대방에게 정보 제공 또는 용도 사용을 요구)
    act := fun w (x, j, e) => ((«정보요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A12.P3 · 규범 N3 (prohibition)
--| cannot 양태: 재판에서 증거로 사용 불가
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A12.P3"
    kind := .prohibition
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (i, e, b) => (∃ b : Entity, («재판» w b))
    --| 조건: 금융거래정보 (x 는 특정금융거래정보 또는 이 조에 열거된 정보·자료)
    cond := fun w (i, e, b) => («금융거래정보» w i)
    --| 행위: 재판증거사용 (사건 e 에서 정보 i 가 재판 b 의 증거로 사용됨)
    act := fun w (i, e, b) => (¬ («재판증거사용» w e i) ∧ Sym.«대상» w e b) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A12.P4 · 규범 N4 (permission)
--| 단서 '그러하지 아니하다' 는 exempt 로 처리; 재판제외사건은 제16조·제17조 관련 재판. 중대공익필요는 변수 b 를 묶어 술어로 씀
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A12.P4"
    kind := .permission
    --| 주체: 보고관여종사자 (x 는 제4조제1항에 따른 보고에 관여한 금융회사등의 종사자)
    subject := fun w (x, k, e) => («보고관여종사자» w x)
    --| 조건: 재판제외사건 (재판 k 는 제16조·제17조와 관련된 재판)
    cond := fun w (x, k, e) => ¬ («재판제외사건» w k)
    --| 행위: 증언거부 (사건 e 에서 x 가 보고 관련 사항에 관해 증언을 거부)
    act := fun w (x, k, e) => ((«증언거부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 면제: 중대공익필요 (중대한 공익상의 필요가 있는 경우)
    exempt := fun w (x, k, e) => (∃ b : Entity, (OT.evaluative "중대한 공익상의 필요가 있는 경우" "L009244.A12.P4" w b)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A12_2.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 보존 기간 t 는 위임 사항
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A12_2.P1"
    kind := .obligation
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, i, t) => («금융정보분석원장» w x)
    --| 조건: 정보등 (이 조에서 정보등이라 부르는 정보 또는 자료), 보존기간대통령령
    cond := fun w (x, i, t) => ((«정보등» w i) ∧ («보존기간대통령령» w t))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 보존 (x 가 개체 i 를 보존한다)
    act := fun w (x, i, t) => (∃ t : Entity, ((«기간» w t) ∧ («보존/3» w x i t))) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A12_2.P2 · 규범 N2 (obligation)
--| 단서는 대통령령으로 정하는 경우 면제
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A12_2.P2"
    kind := .obligation
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, i, t) => («금융정보분석원장» w x)
    --| 조건: 정보등 (이 조에서 정보등이라 부르는 정보 또는 자료), 보존기간경과 (관계종료 시점 a 부터 보존 기간 5년 이내)
    cond := fun w (x, i, t) => ((«정보등» w i) ∧ (Sym.evaluative2 "5년간" "L009244.A5_4.P1" w i t))
    --| 행위: 폐기 (x 가 정보 i 를 폐기한다), 공공기록물절차 (공공기록물 관리에 관한 법률에서 정한 절차 k)
    act := fun w (x, i, t) => ((«폐기» w x i) ∧ («공공기록물절차» w x i))
    --| 면제: 목적달성필요 (이 법에 따른 목적을 달성하기 위하여 필요하다고 인정하여), 폐기예외대통령령
    exempt := fun w (x, i, t) => ((Sym.evaluative2 "이 법에 따른 목적을 달성하기 위하여 필요하다고 인정하여" "L009244.A12_2.P2" w x i) ∧ («폐기예외대통령령» w i)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A12_2.P3 · 규범 N3 (obligation)
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L009244.A12_2.P3"
    kind := .obligation
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, i) => («금융정보분석원장» w x)
    --| 조건: 정보등 (이 조에서 정보등이라 부르는 정보 또는 자료), 폐기 (x 가 정보 i 를 폐기한다)
    cond := fun w (x, i) => ((«정보등» w i) ∧ («폐기» w x i))
    --| 행위: 복구재생방지조치 (x 가 정보 i 를 복구 또는 재생되지 않도록 조치한다)
    act := fun w (x, i) => («복구재생방지조치» w x i) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A13.P1 · 규범 N1 (permission)
--| 그 이용 목적을 분명하게 밝힌 문서로 요청; 각 호 자료 중 금융거래정보 제외
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A13.P1"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, y, c, e) => («금융정보분석원장» w x)
    --| 조건: 금융정보분석원장 (x 는 금융정보분석원장), 분석대상정보 (x 는 특정금융거래정보 또는 보고·통보받은 정보), 분석목적 (사건 e 의 목적은 정보 분석이다), 자료 (x 는 제공 대상이 되는 자료 또는 정보)
    cond := fun w (x, y, c, e) => ((«금융정보분석원장» w x) ∧ («분석대상정보» w c) ∧ («분석목적/1» w e) ∧ («자료» w c))
    --| 행위: 제공요청 (사건 e 는 x 가 y 에게 자료 c 의 제공을 요청하는 것), 분석목적 (사건 e 의 목적은 정보 분석이다), 관계행정기관장 (x 는 관계 행정기관 등의 장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제공요청» w e x y) ∧ («분석목적/1» w e) ∧ («관계행정기관장» w y)))
    --| 면제: 금융거래정보 (x 는 특정금융거래정보 또는 이 조에 열거된 정보·자료)
    exempt := fun w (x, y, c, e) => (∃ c : Entity, («금융거래정보» w c)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A13.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 요구; 이용 목적을 분명히 밝힌 문서
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A13.P2"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, y, c, e) => («금융정보분석원장» w x)
    --| 조건: 분석필요 (특정금융거래정보의 분석을 위하여 필요한 경우), 금융정보분석원장 (x 는 금융정보분석원장)
    cond := fun w (x, y, c, e) => ((«분석필요» w c) ∧ («금융정보분석원장» w x))
    --| 행위: 제공요구 (사건 e 는 x 가 y 에게 자료 c 의 제공을 요구하는 것), 신용정보집중기관장 (x 는 신용정보집중기관의 장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제공요구» w e x y) ∧ («신용정보집중기관장» w y)))
    --| 면제: 금융거래정보 (x 는 특정금융거래정보 또는 이 조에 열거된 정보·자료)
    exempt := fun w (x, y, c, e) => (∃ c : Entity, («금융거래정보» w c)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A13.P3 · 규범 N3 (permission)
--| 외국환업무 거래 관련 정보; 거래자 인적사항·사용목적·내용을 적은 문서로 요구
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A13.P3"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, y, c, e) => («금융정보분석원장» w x)
    --| 조건: 분석판단 (정보가 제4조제1항 요건에 해당한다고 판단), 금융정보분석원장 (x 는 금융정보분석원장), 분석대상정보 (x 는 특정금융거래정보 또는 보고·통보받은 정보)
    cond := fun w (x, y, c, e) => ((«분석판단» w c) ∧ («금융정보분석원장» w x) ∧ («분석대상정보» w c))
    --| 행위: 제공요구 (사건 e 는 x 가 y 에게 자료 c 의 제공을 요구하는 것), 금융회사등장 (x 는 금융회사등의 장), 자료 (x 는 제공 대상이 되는 자료 또는 정보)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제공요구» w e x y) ∧ («금융회사등장» w y) ∧ («자료» w c))) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A14.P1 · 규범 N1 (declaration)
--| 제4조·제4조의2·제5조의3·제9조·제10조·제10조의2·제11조·제13조·제15조제7항이 금융실명법 제4조, 신용정보법 제32조·제42조, 외국환거래법 제22조에 우선 적용됨
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009244.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, s) => True
    --| 조건: 이법규정 (x 는 이 법의 제4조·제4조의2·제5조의3·제9조·제10조·제10조의2·제11조·제13조·제15조제7항 규정이다), 금융실명법규정 (x 는 금융실명거래 및 비밀보장에 관한 법률 제4조이다), 신용정보법규정 (x 는 신용정보의 이용 및 보호에 관한 법률 제32조·제42조 또는 제35조이다), 외국환법규정 (x 는 외국환거래법 제22조이다)
    cond := fun w (r, s) => ((«이법규정» w r) ∧ ((«금융실명법규정» w s) ∨ («신용정보법규정» w s) ∨ («외국환법규정» w s)))
    --| 행위: 우선적용 (x 의 규정은 y 의 규정에 우선하여 적용된다)
    act := fun w (r, s) => («우선적용» w r s) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A14.P2 · 규범 N2 (constitutive)
--| 이 법에 따라 제공한 정보에 신용정보법 제35조를 적용하지 않음
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A14.P2"
    kind := .constitutive
    --| 주체: 금융회사등 (x 는 금융회사등), 중계기관 (x 는 고액 현금거래 보고 자료를 중계하는 기관)
    subject := fun w (x, c, s) => ((«금융회사등» w x) ∨ («중계기관» w x))
    --| 조건: 제공정보 (c 는 개체 x 가 이 법에 따라 제공한 정보이다), 신용정보제35조 (x 는 신용정보의 이용 및 보호에 관한 법률 제35조이다)
    cond := fun w (x, c, s) => ((«제공정보» w c x) ∧ («신용정보제35조» w s))
    --| 행위: 적용하지않음 (규정 y 를 정보 c 에 대하여 적용하지 않는다)
    act := fun w (x, c, s) => ¬ («적용하지않음» w s c) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A15_2.P1 · 규범 N1 (permission)
--| 목적·범위 등을 밝히고 이 법에서 정한 방법에 따른 요청일 때
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A15_2.P1"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, e, k) => («금융정보분석원장» w x)
    --| 조건: 외국감독검사기관 (x 는 외국 금융감독·검사기관 (금융회사등의 의무를 감독·검사하는 외국 기관)), 외국법령위반 (e 는 외국법령을 위반한 행위 (자금세탁·공중협박자금조달 방지 관련 외국법령)), 감독검사요청 (c 는 외국 기관 k 가 한 감독·검사 요청)
    cond := fun w (x, e, k) => ((«외국감독검사기관» w k) ∧ («외국법령위반» w e k) ∧ («감독검사요청» w e k))
    --| 행위: 협조 (a 는 기관 x 가 요청 e 에 협조하는 조치)
    act := fun w (x, e, k) => (∃ a : Entity, ((«협조» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A15_2.P1 · 규범 N2 (permission)
--| 제공 또는 제공받을 수 있음 (상호주의 원칙)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A15_2.P1"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, c, k) => («금융정보분석원장» w x)
    --| 조건: 외국감독검사기관 (x 는 외국 금융감독·검사기관 (금융회사등의 의무를 감독·검사하는 외국 기관)), 감독검사자료 (x 는 감독·검사자료), 상호주의 (상호주의 원칙에 따른 것 (불확정 개념))
    cond := fun w (x, c, k) => (∃ e : Entity, ((«외국감독검사기관» w k) ∧ («감독검사자료» w c) ∧ (OT.evaluative "상호주의 원칙" "L009244.A15_2.P1" w e)))
    --| 행위: 제공 (사건 e 로 개체 i 를 검찰총장등에게 제공함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k))
    --| 대체 이행: 제공받음 (e 는 자료 c 를 외국 기관으로부터 제공받는 사건)
    alt := fun w (x, c, k) => (∃ e : Entity, ((«제공받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A15_2.P2 · 규범 N3 (permission)
--| 제2항 각 호 요건 모두 충족 시에만 제1항 후단에 따라 제공 가능
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A15_2.P2"
    kind := .permission
    --| 주체: 금융정보분석원장 (x 는 금융정보분석원장)
    subject := fun w (x, c, k) => («금융정보분석원장» w x)
    --| 조건: 외국감독검사기관 (x 는 외국 금융감독·검사기관 (금융회사등의 의무를 감독·검사하는 외국 기관)), 감독검사자료 (x 는 감독·검사자료), 제공요건충족 (e 가 제2항 각 호의 요건을 모두 충족함)
    cond := fun w (x, c, k) => ((«외국감독검사기관» w k) ∧ («감독검사자료» w c) ∧ («제공요건충족» w c))
    --| 행위: 제공 (사건 e 로 개체 i 를 검찰총장등에게 제공함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A18 · 규범 N1 (permission)
--| 병과 가능은 재량(may); 구체적 부과 여부는 법관 판단 — open_texture 대상 아님
def A18.N1 : NormB (Entity) :=
  { src := "L009244.A18"
    kind := .permission
    --| 주체: 제16조또는17조죄 (제16조 또는 제17조에 규정된 죄를 범한 자)
    subject := fun w x => («제16조또는17조죄» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병과가능 (x 에게 징역과 벌금을 함께 부과할 수 있음), 징역 (x 는 징역), 벌금 (x 는 벌금)
    act := fun w x => ((«병과가능» w x) ∧ («징역» w x) ∧ («벌금» w x)) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A19 · 규범 N1 (declaration)
--| 행위자 처벌 외에 법인 또는 개인에게도 벌금형을 과한다는 선언; 단서는 exempt 로 처리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A19"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 대상 사업주))
    subject := fun w (x, y, e) => («법인또는개인» w x)
    --| 조건: 표현대표자 (x 는 y 의 대표자이거나 y 를 위하여 일하는 대리인·사용인·그 밖의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 그 법인 또는 개인의 업무에 관한 것이다), 제17조위반 (행위 e 가 제17조의 위반행위이다)
    cond := fun w (x, y, e) => ((«표현대표자» w y x) ∧ («행위» w e) ∧ («업무관련» w e x) ∧ («□위반» (.ref "L009244.A17") w e))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, e) => («벌금형» w x)
    --| 면제: 방지상당주의 (x 가 y 의 위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009244.A19" w x e) }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A17.P1 · 징역 (필수, 법원)
def A17.P1 : SanctionB :=
  { src := "L009244.A17.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«자» w x) → True))
    --| 부과 요건: 영업으로 (x 가 활동 e 를 영업으로 하고 있다), 가상자산거래 (x 는 가상자산거래(이 법 정의어)를 하는 자의 행위 대상 사건을 가리키는 술어가 아니라, 가상자산거래라는 활동 자체의 정의어이다)
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A7.N1 w (x, e)) ∧ («영업으로» w e x) ∧ («가상자산거래» w e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A17.P2 · 징역 (필수, 법원)
def A17.P2 : SanctionB :=
  { src := "L009244.A17.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«자» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A7.N2 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 특정 금융거래정보의 보고 및 이용 등에 관한 법률 · L009244.A17.P3.I1 · 징역 (필수, 법원)
def A17.P3.I1 : SanctionB :=
  { src := "L009244.A17.P3.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«자» w x) → True))
    --| 부과 요건: 보고 (e 는 x 가 금융정보분석원장에게 하는 보고 사건), 거짓 (e 가 사실과 다르게 이루어졌다)
    trigger := fun w x => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ («거짓» w e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L009244
