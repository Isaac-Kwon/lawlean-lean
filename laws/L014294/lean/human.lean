-- law: 수상레저기구의 등록 및 검사에 관한 법률 | 법령ID: 014294 | MST: 243139
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014294
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «다음각호해당자» : World → Entity → Prop
opaque «대행업무/1» : World → Entity → Prop
opaque «동력수상레저기구소유자또는점유자» : World → Entity → Entity → Prop
opaque «돛» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록된» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «말소등록» : World → Entity → Entity → Prop
opaque «말소등록신청/1» : World → Entity → Prop
opaque «말소등록신청해태/3» : World → Entity → Entity → Entity → Prop
opaque «받다» : World → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «변경등록/2» : World → Entity → Entity → Prop
opaque «변경사항/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «부착/1» : World → Entity → Prop
opaque «사유서제출/1» : World → Entity → Prop
opaque «설치됨» : World → Entity → Entity → Prop
opaque «수상레저안전법_내수면» : World → Entity → Prop
opaque «수상레저안전법_수상» : World → Entity → Prop
opaque «수상레저안전법_수상레저기구» : World → Entity → Prop
opaque «수상레저안전법_수상레저활동» : World → Entity → Prop
opaque «수상레저안전법_해수면» : World → Entity → Prop
opaque «수수료납부» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «알아보기곤란» : World → Entity → Prop
opaque «없어짐» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «재발급» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «직권말소/1» : World → Entity → Prop
opaque «청문대상처분» : World → Entity → Prop
opaque «최고기간정함/1» : World → Entity → Prop
opaque «취득자» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «해양경찰청장등» : World → Entity → Prop
opaque «허가신청» : World → Entity → Prop
opaque «확인» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «성능및안전확보» : World → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «운항가능구역» : World → Entity → Prop

opaque «안전확보목적» : World → Entity → Prop

opaque «구역구분기준» : World → Entity → Entity → Prop
def «구역구분기준».delegated : Delegated Unit :=
  { src := "L014294.A2.I7", instrument := "대통령령", what := "기구의 종류, 크기, 구조, 설비 등을 고려하여 운항구역을 정하는 기준" }

opaque «사용» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «총톤수출력고려» : World → Entity → Prop
def «총톤수출력고려».delegated : Delegated Unit :=
  { src := "L014294.A3", instrument := "대통령령", what := "동력수상레저기구의 총톤수, 출력 등을 고려한 적용 제외 경우" }

opaque «수상오토바이» : World → Entity → Prop

opaque «모터보트» : World → Entity → Prop

opaque «고무보트» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «유도선사업행위» : World → Entity → Prop

opaque «체육시설업행위» : World → Entity → Prop

opaque «낚시어선업행위» : World → Entity → Prop

opaque «적절» : World → Entity → Prop

opaque «효율적» : World → Entity → Prop

opaque «제도확립» : World → Entity → Entity → Prop

opaque «발전도모» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Entity → Prop

opaque «등록사무» : World → Entity → Prop

opaque «권한위임시장군수구청장» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «선박등록» : World → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «신청기한» : World → Entity → Entity → Prop

opaque «등록되지않음» : World → Entity → Prop

opaque «거짓» : World → Entity → Prop

opaque «신규검사기준부적합» : World → Entity → Prop

opaque «등록요건절차» : World → Entity → Prop
def «등록요건절차».delegated : Delegated Unit :=
  { src := "L014294.A6.P3", instrument := "대통령령", what := "등록의 요건 및 신청 절차 등" }

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «말소등록대상» : World → Entity → Prop

opaque «변경등록» : World → Entity → Prop

opaque «변경등록신청» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L014294.A9", instrument := "대통령령", what := "변경등록 신청의 방법·절차" }

opaque «직권» : World → Entity → Prop

opaque «말소등록신청» : World → Entity → Entity → Prop

opaque «등록증반납» : World → Entity → Entity → Prop

opaque «사유서제출» : World → Entity → Entity → Prop

opaque «반납불능사유» : World → Entity → Entity → Prop

opaque «말소사유» : World → Entity → Entity → Prop

opaque «말소등록신청해태» : World → Entity → Entity → Prop

opaque «최고기간정함» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «등록번호판반납받음» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «관할기관» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «등록원부» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «소유권득실» : World → Entity → Entity → Prop

opaque «저당목적기구» : World → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «압류등록» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «압류해제» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «압류등록절차» : World → Entity → Prop
def «압류등록절차».delegated : Delegated Unit :=
  { src := "L014294.A12.P3", instrument := "대통령령", what := "압류등록 및 해제의 절차·방법과 그 사실의 통지 등" }

opaque «부령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «등록번호판» : World → Entity → Prop

opaque «부착» : World → Entity → Entity → Prop

opaque «동력수상레저기구» : World → Entity → Prop

opaque «운항» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014294.A13.P3", instrument := "해양수산부령", what := "등록번호판의 부착 등에 필요한 사항" }

opaque «해양수산부령» : World → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L014294.A13.P3", instrument := "해양수산부령", what := "위임 대상 하위법령" }

opaque «시험운항» : World → Entity → Entity → Prop

opaque «시험운항허가» : World → Entity → Prop

opaque «시험운항허가관서장» : World → Entity → Prop

opaque «안전장비» : World → Entity → Prop

opaque «비치보유» : World → Entity → Entity → Prop

opaque «시험운항허가증» : World → Entity → Prop

opaque «시험운항조건» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «기간만료» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시험운항허가 신청·허가증 발급·반납 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «동력수상레저기구소유자» : World → Entity → Entity → Prop

opaque «신규검사» : World → Entity → Prop

opaque «정기검사» : World → Entity → Prop

opaque «임시검사» : World → Entity → Prop

opaque «수상레저사업이용» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «해양수산부령예외» : World → Entity → Prop
def «해양수산부령예외».delegated : Delegated Unit :=
  { src := "L014294.A15.P3", instrument := "해양수산부령", what := "제3항 단서의 예외 경우" }

opaque «정기검사대체» : World → Entity → Entity → Prop

opaque «시기중복» : World → Entity → Entity → Prop

opaque «안전검사증» : World → Entity → Prop

opaque «안전검사합격» : World → Entity → Prop

opaque «정원운항구역지정» : World → Entity → Entity → Prop

opaque «발급받음» : World → Entity → Entity → Prop

opaque «분실신고» : World → Entity → Entity → Prop

opaque «재발급사항위임» : World → Entity → Prop
def «재발급사항위임».delegated : Delegated Unit :=
  { src := "L014294.A16.P4", instrument := "해양수산부령", what := "안전검사증·안전검사필증 발급, 정원·운항구역 지정, 분실 신고와 재발급 등에 필요한 사항" }

opaque «안전검사필증» : World → Entity → Prop

opaque «발급재발급받음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «안전검사» : World → Entity → Entity → Prop

opaque «검사대행자» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «대행보고사항» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «기술인력시설장비기준» : World → Entity → Prop
def «기술인력시설장비기준».delegated : Delegated Unit :=
  { src := "L014294.A18.P4", instrument := "대통령령", what := "검사대행자가 갖추어야 할 검사 관련 기술인력·시설·장비 등의 기준" }

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L014294.A18.P4", instrument := "대통령령", what := "검사대행자의 지정절차" }

opaque «감독사항» : World → Entity → Prop
def «감독사항».delegated : Delegated Unit :=
  { src := "L014294.A18.P4", instrument := "대통령령", what := "보고 및 검사대행자에 대한 감독 등에 필요한 사항" }

opaque «교육받음» : World → Entity → Entity → Prop

opaque «해양경찰청장실시교육» : World → Entity → Prop

opaque «검사업무종사» : World → Entity → Entity → Prop

opaque «기술전문특성사람» : World → Entity → Prop

opaque «교육시기대상방법» : World → Entity → Prop
def «교육시기대상방법».delegated : Delegated Unit :=
  { src := "L014294.A20.P2", instrument := "해양수산부령", what := "제1항 교육의 시기ㆍ대상ㆍ방법 등에 관하여 필요한 사항" }

opaque «구조설비장치» : World → Entity → Entity → Prop

opaque «해양수산부령설비» : World → Entity → Prop
def «해양수산부령설비».delegated : Delegated Unit :=
  { src := "L014294.A21.I8", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 설비" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «위치발신장치» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «위치발신장치면제기구» : World → Entity → Prop
def «위치발신장치면제기구».delegated : Delegated Unit :=
  { src := "L014294.A23.P1", instrument := "해양수산부령", what := "구조, 정원, 운항구역 등을 고려하여 정하는 동력수상레저기구" }

opaque «위치발신» : World → Entity → Entity → Prop

opaque «무선설비위치발신기능» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «복원성» : World → Entity → Prop

opaque «설치비치물건» : World → Entity → Entity → Prop

opaque «안전기준적합» : World → Entity → Entity → Prop

opaque «해양경찰청장고시» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L014294", instrument := "해양수산부령", what := "동력수상레저기구의 복원성, 설치 또는 비치 물건 등 안전 기준 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «업무정지처분부과» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «과징금부과처분» : World → Entity → Entity → Prop

opaque «재위반» : World → Entity → Entity → Entity → Prop

opaque «업무정지처분명령» : World → Entity → Entity → Prop

opaque «과징금대통령령» : World → Entity → Entity → Prop
def «과징금대통령령».delegated : Delegated Unit :=
  { src := "L014294.A25.P3", instrument := "대통령령", what := "위반행위의 종류, 위반의 정도 등에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque «납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록원부발급신청» : World → Entity → Entity → Prop

opaque «등록번호판수령» : World → Entity → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «안전검사신청» : World → Entity → Entity → Prop

opaque «대행재발급» : World → Entity → Entity → Prop

opaque «수수료정함» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «검사대행자수입» : World → Entity → Entity → Prop

opaque «수수료법정» : World → Entity → Prop
def «수수료법정».delegated : Delegated Unit :=
  { src := "L014294.A26.P1", instrument := "해양수산부령", what := "수수료 내는 방법·절차" }

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양경찰청장권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «검사대행자임직원» : World → Entity → Prop

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A20 · 정의 «안전검사원»
opaque «안전검사원» : World → Entity → Prop

opaque «등록되지않은동력수상레저기구운항» : World → Entity → Prop

opaque «시험운항허가없이운항» : World → Entity → Prop

opaque «안전검사미수검또는불합격운항» : World → Entity → Prop

opaque «등록필요동력수상레저기구» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «안전검사받음» : World → Entity → Entity → Prop

opaque «수상레저사업자» : World → Entity → Prop

opaque «검사대행자지정» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Prop

opaque «안전검사수행» : World → Entity → Entity → Prop

opaque «중대한과실» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «말소등록최고» : World → Entity → Entity → Prop

opaque «시험운항허가증반납» : World → Entity → Entity → Prop

opaque «안전검사필증부착» : World → Entity → Entity → Prop

opaque «무선설비작동» : World → Entity → Entity → Prop

opaque «위치발신장치작동» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

opaque «질서위반행위규제법적용» : World → Entity → Prop

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A2.I1 · 정의 «수상레저활동»
def «수상레저활동» : World → Entity → Prop :=
  fun w x => («수상레저안전법_수상레저활동» w x)

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A2.I2 · 정의 «수상레저기구»
def «수상레저기구» : World → Entity → Prop :=
  fun w x => («수상레저안전법_수상레저기구» w x)

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A2.I4 · 정의 «수상»
def «수상» : World → Entity → Prop :=
  fun w x => («수상레저안전법_수상» w x)

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A2.I5 · 정의 «해수면»
def «해수면» : World → Entity → Prop :=
  fun w x => («수상레저안전법_해수면» w x)

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A2.I6 · 정의 «내수면»
def «내수면» : World → Entity → Prop :=
  fun w x => («수상레저안전법_내수면» w x)

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A2.I7 · 정의 «운항구역»
def «운항구역» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«운항가능구역» w x) ∧ («안전확보목적» w x)))

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A3.I4 · 정의 «세일링요트»
def «세일링요트» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«돛» w b) ∧ («기관» w b) ∧ («설치됨» w x b)))

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A13.P1 · 정의 «등록번호판부착»
def «등록번호판부착» : World → Entity → Entity → Prop :=
  fun w x i => («부착» w x i)

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A13.P2 · 정의 «등록번호판미부착»
def «등록번호판미부착» : World → Entity → Entity → Prop :=
  fun w x i => ¬ («등록번호판부착» w x i)

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무가 아닌 선언
def A1.N1 : NormB (Entity) :=
  { src := "L014294.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 조항이 선언하는 내용)
    act := fun w x => («목적선언» w x) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A3"
    kind := .declaration
    --| 주체: 적용 (x 는 이 법이 적용되는 행위)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«이» w b) ∧ («적용/2» w b x)))
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 사용 (x 가 기구 i 를 수상레저활동에 사용하거나 사용하려 함), 수상레저활동 (x 는 수상레저안전법 제2조제1호의 수상레저활동이다)
    cond := fun w (x, i, e) => ((«동력수상레저기구» w i) ∧ («사용» w x i) ∧ («수상레저활동» w e))
    --| 행위: 적용대상 (x 는 이 법이 적용되는 동력수상레저기구)
    act := fun w (x, i, e) => («적용대상» w i)
    --| 면제: 총톤수출력고려
    exempt := fun w (x, i, e) => («총톤수출력고려» w i) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A5 · 규범 N1 (declaration)
--| 목적·원칙 선언; 실질 규범 아님
def A5.N1 : NormB (Unit) :=
  { src := "L014294.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 제도확립 (사건 e 로 개체 c(동력수상레저기구 등록 제도)를 확립함), 해양경찰청장 (x 는 해양경찰청장), 적절 (x 는 동력수상레저기구 등록에 관한 제도가 적절하다고 판단되는 상태), 효율적 (x 는 동력수상레저기구 등록 제도가 효율적인 상태), 등록사무 (x 는 동력수상레저기구의 등록에 관한 사무)
    act := fun w () => (∃ e c : Entity, ((«제도확립» w e c) ∧ (∃ auto1 : Entity, ((«해양경찰청장» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ («적절» w c) ∧ («효율적» w c) ∧ («등록사무» w c))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A5 · 규범 N2 (power)
--| 시장·군수·구청장의 권한으로 규정된 등록 사무를 지도·감독할 수 있음
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A5"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, d) => («해양경찰청장» w x)
    --| 조건: 권한위임시장군수구청장 (x 는 이 법에서 특별자치시장·특별자치도지사·시장·군수·구청장의 권한으로 규정된 권한), 등록사무 (x 는 동력수상레저기구의 등록에 관한 사무)
    cond := fun w (x, d) => ((«권한위임시장군수구청장» w d) ∧ («등록사무» w d))
    --| 행위: 지도감독 (사건 e 로 개체 c 에 관한 사무를 지도·감독함, 수단 권한 d), 권한위임시장군수구청장 (x 는 이 법에서 특별자치시장·특별자치도지사·시장·군수·구청장의 권한으로 규정된 권한)
    act := fun w (x, d) => (∃ e : Entity, ((∃ auto2 : Entity, ((«권한위임시장군수구청장» w auto2) ∧ («지도감독» w e d auto2))) ∧ Sym.«행위자» w e x)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A6.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 취득 시점 a 는 취득일
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014294.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => («취득자» w x)
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 취득 (x 가 동력수상레저기구 y 를 취득), 선박등록 (x 는 선박법 제8조에 따라 등록된 선박), 주소지관할 (기관 y 가 사람 x 의 주소지를 관할함), 기관 (x 는 국가·지방자치단체 등의 기관), 신청기한 (사건 e 가 취득일 a 로부터 1개월 이내에 있음)
    cond := fun w (x, i, a, e) => ((«동력수상레저기구» w i) ∧ («취득» w x i) ∧ ¬ («선박등록» w i) ∧ (∃ auto3 : Entity, ((«기관» w auto3) ∧ («주소지관할» w x auto3))) ∧ («신청기한» w e a))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 등록신청 (e 는 사건 k 에 대한 등록·변경등록·말소등록 신청)
    act := fun w (x, i, a, e) => (∃ e2 b : Entity, ((«시장군수구청장» w b) ∧ («등록신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 i)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A6.P1 · 규범 N2 (prohibition)
--| 병렬 2/2; 제30조제1항제1호 위반 대상
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A6.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 등록되지않음 (기구 x 가 등록되지 아니한 상태), 운항 (x 가 기구 i 를 운항함)
    cond := fun w (x, i) => ((«동력수상레저기구» w i) ∧ («등록되지않음» w i) ∧ («운항» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A6.P2 · 규범 N3 (power)
--| 각 호 OR; 호 1·2 는 cond 안의 거짓·신규검사기준부적합으로 표현
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A6.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (b, x, e) => («시장군수구청장» w b)
    --| 조건: 등록신청 (e 는 사건 k 에 대한 등록·변경등록·말소등록 신청), 거짓 (등록신청 사항 c 에 거짓이 있음), 신규검사기준부적합 (기구 i 의 구조·설비·장치가 제15조제1항제1호 신규검사 기준에 맞지 아니함)
    cond := fun w (b, x, e) => (∃ e0 f : Entity, ((«등록신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 b ∧ ((«거짓» w f) ∨ («신규검사기준부적합» w f))))
    --| 행위: -
    act := fun w (b, x, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«거부» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 e0))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A9 · 규범 N1 (obligation)
--| 소유자·점유자 선택은 subject 에서 표현; 제10조 말소등록 제외는 cond 의 ¬ 말소등록대상; 절차는 대통령령 위임
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014294.A9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => («동력수상레저기구소유자또는점유자» w x i)
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 등록사항 (c 는 동력수상레저기구 x 의 등록 사항), 변경사항 (c 는 등록 사항 중 변경이 생긴 사항이다), 말소등록대상 (e 는 제10조의 말소등록 사건이다 (본 조 적용 제외))
    cond := fun w (x, i, c, e) => ((«동력수상레저기구» w i) ∧ («등록사항» w c i) ∧ («변경사항/1» w c) ∧ ¬ («말소등록대상» w e))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 변경등록신청 (e 는 시장ㆍ군수ㆍ구청장에게 하는 변경등록 신청이다), 대통령령에따라
    act := fun w (x, i, c, e) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ («변경등록신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («대통령령에따라» w e))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A10.P1 · 규범 N2 (obligation)
--| exempt 는 등록증 반납 면제 단서 (신청 의무 자체는 존속)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A10.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, k) => («소유자» w x i)
    --| 조건: 말소사유 (기구 i 에 대해 제10조제1항 각 호의 말소 사유 k 가 발생함)
    cond := fun w (x, i, k) => ((«등록된» w i) ∧ («말소사유» w i k))
    --| 행위: 말소등록신청 (e 는 행위자 x 가 기구 i 의 말소등록을 신청하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«말소등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 반납불능사유 (x 가 기구 i 의 등록증 및 등록번호판을 분실 등으로 반납할 수 없음), 사유서제출 (사건 e 로 x 가 반납하지 못한 사유를 사유서로 제출함)
    exempt := fun w (x, i, k) => ((«반납불능사유» w x i) ∧ (∃ e : Entity, ((«사유서제출/1» w e) ∧ Sym.«행위자» w e x))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A10.P2 · 규범 N3 (power)
--| 1개월 이내 기간 정함과 최고를 한 문장으로 묶음
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A10.P2"
    kind := .power
    --| 주체: 관할기관 (기관 x 가 기구 i 의 등록에 관하여 관할한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => (∃ b : Entity, ((«관할기관» w b i) ∧ («시장군수구청장» w x) ∧ Sym.«행위자» w x b))
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 말소등록신청해태 (소유자 x 가 기간 k 이내에 기구 i 의 말소등록을 신청하지 아니함)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«소유자» w y i) ∧ («말소등록신청해태/3» w y i k)))
    --| 행위: 최고기간정함 (e 는 관할 시장·군수·구청장이 1개월 이내 기간을 정하여 말소등록 신청을 최고하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«최고기간정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A10.P2 · 규범 N4 (power)
--| 최고기간 내 미신청이 조건
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A10.P2"
    kind := .power
    --| 주체: 관할기관 (기관 x 가 기구 i 의 등록에 관하여 관할한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => (∃ b : Entity, ((«관할기관» w b i) ∧ («시장군수구청장» w x) ∧ Sym.«행위자» w x b))
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 말소등록신청해태 (소유자 x 가 기간 k 이내에 기구 i 의 말소등록을 신청하지 아니함)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«소유자» w y i) ∧ («말소등록신청해태/3» w y i k)))
    --| 행위: 직권말소 (e 는 관할 시장·군수·구청장이 직권으로 기구 i 의 등록을 말소하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«직권말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014294.A10.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 등록번호판반납받음 (x 가 제1항에 따라 기구 i 의 등록번호판을 반납받음)
    cond := fun w (x, i) => («등록번호판반납받음» w x i)
    --| 행위: 폐기 (e 는 x 가 등록번호판을 다시 사용할 수 없는 상태로 폐기하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A11 · 규범 N1 (declaration)
--| 효력 조건을 선언한 것으로 행위 의무가 아님
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 저당목적기구 (x 는 저당권의 목적이 되는 동력수상레저기구), 소유권득실 (c 는 기구 i 에 대한 소유권 득실변경)
    cond := fun w (i, c) => ((«저당목적기구» w i) ∧ («소유권득실» w c i))
    --| 행위: 등록 (e 는 사건 k 를 등록원부에 기재하는 행위)
    act := fun w (i, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A12.P1 · 규범 N1 (obligation)
--| 소유자 및 이해관계자 등 중 소유자 술어만 사용; 이해관계자는 개념 미선언
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014294.A12.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, k, e) => («시장군수구청장» w x)
    --| 조건: 촉탁 (c 는 법원 또는 행정관청이 기관 x 에 한 압류 등록·해제의 촉탁), 압류등록 (x 는 등록원부에 하는 압류등록)
    cond := fun w (x, c, k, e) => ((«촉탁» w k x) ∧ («압류등록» w c))
    --| 행위: 등록원부 (x 는 동력수상레저기구의 등록원부), 압류등록 (x 는 등록원부에 하는 압류등록), 소유자 (x 는 물건 y 의 소유자), 통지 (사건 e 로 개체 y 에게 압류등록 사실을 통지함)
    act := fun w (x, c, k, e) => (∃ r : Entity, ((«등록원부» w r) ∧ («압류등록» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«소유자» w y r) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014294.A12.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, k, e) => («시장군수구청장» w x)
    --| 조건: 촉탁 (c 는 법원 또는 행정관청이 기관 x 에 한 압류 등록·해제의 촉탁), 압류해제 (x 는 등록원부에 하는 압류등록의 해제)
    cond := fun w (x, c, k, e) => ((«촉탁» w k x) ∧ («압류해제» w c))
    --| 행위: 등록원부 (x 는 동력수상레저기구의 등록원부), 압류해제 (x 는 등록원부에 하는 압류등록의 해제)
    act := fun w (x, c, k, e) => (∃ r : Entity, ((«등록원부» w r) ∧ («압류해제» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A13.P1 · 규범 N1 (obligation)
--| 잘 보이는 곳 부착; 부착 행위의 사건 e 는 암묵적
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A13.P1"
    kind := .obligation
    --| 주체: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => ((«동력수상레저기구» w i) ∧ («소유자» w x i))
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구)
    cond := fun w (x, i) => («동력수상레저기구» w i)
    --| 행위: 등록번호판 (x 는 동력수상레저기구에 부착되는 등록번호판), 부착 (x 가 y 를 잘 보이는 곳에 부착함)
    act := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((«등록번호판» w b) ∧ («부착» w x b) ∧ Sym.«대상» w e b))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A13.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 등록번호판 부착 의무와 연결; 누구든지 주체
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A13.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 등록번호판부착 (x 가 기구 i 에 등록번호판을 부착함)
    cond := fun w (x, i) => ((«동력수상레저기구» w i) ∧ ¬ («등록번호판부착» w x i))
    --| 행위: 운항 (x 가 기구 i 를 운항함)
    act := fun w (x, i) => («운항» w x i) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A14.P1 · 규범 N1 (declaration)
--| 비치 또는 보유
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A14.P1"
    kind := .declaration
    --| 주체: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 시험운항 (사건 e 로 기구 y 를 국내에서 시험운항함 (건조·개조·수리 중 운항))
    subject := fun w (x, d) => (∃ e : Entity, (∃ b : Entity, ((«동력수상레저기구» w d) ∧ («시험운항» w e d) ∧ Sym.«행위자» w e x)))
    --| 조건: 신규검사 (c 는 등록을 하려는 경우 실시하는 검사)
    cond := fun w (x, d) => («신규검사» w d)
    --| 행위: 안전장비 (x 는 해양수산부령으로 정하는 안전장비), 비치보유 (x 가 y 를 비치 또는 보유함)
    act := fun w (x, d) => (∃ y : Entity, ((«안전장비» w y) ∧ («비치보유» w x y))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A14.P1"
    kind := .obligation
    --| 주체: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 시험운항 (사건 e 로 기구 y 를 국내에서 시험운항함 (건조·개조·수리 중 운항))
    subject := fun w (x, e) => (∃ b : Entity, ((«동력수상레저기구» w b) ∧ («시험운항» w e b) ∧ Sym.«행위자» w e x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시험운항허가 (x 는 시험운항허가 관서의 장의 허가)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«시험운항허가» w b) ∧ Sym.«행위자» w e2 b ∧ Sym.«상대방» w e2 x)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A14.P2 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A14.P2"
    kind := .power
    --| 주체: 시험운항허가관서장 (x 는 해양경찰서장 또는 시장·군수·구청장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«시험운항허가관서장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: -
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«허가신청» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 시험운항허가 (x 는 시험운항허가 관서의 장의 허가)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«시험운항허가» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 y)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A14.P2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A14.P2"
    kind := .obligation
    --| 주체: 시험운항허가관서장 (x 는 해양경찰서장 또는 시장·군수·구청장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«시험운항허가관서장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 시험운항허가 (x 는 시험운항허가 관서의 장의 허가)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«시험운항허가» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 시험운항허가증 (x 는 허가사항이 기재된 시험운항허가증)
    act := fun w (x, y, e) => (∃ c : Entity, ((«시험운항허가증» w c) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014294.A14.P3"
    kind := .obligation
    --| 주체: 시험운항허가 (x 는 시험운항허가 관서의 장의 허가)
    subject := fun w (x, c) => (∃ e : Entity, ((«시험운항허가» w e) ∧ Sym.«상대방» w e x))
    --| 조건: 시험운항허가증 (x 는 허가사항이 기재된 시험운항허가증)
    cond := fun w (x, c) => («시험운항허가증» w c)
    --| 행위: 준수 (x 가 y(시험운항허가증에 기재된 조건)를 준수함)
    act := fun w (x, c) => («준수» w x c) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A14.P3 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014294.A14.P3"
    kind := .obligation
    --| 주체: 시험운항허가 (x 는 시험운항허가 관서의 장의 허가)
    subject := fun w (x, y) => (∃ e : Entity, ((«시험운항허가» w e) ∧ Sym.«상대방» w e x))
    --| 조건: 안전장비 (x 는 해양수산부령으로 정하는 안전장비)
    cond := fun w (x, y) => («안전장비» w y)
    --| 행위: 비치보유 (x 가 y 를 비치 또는 보유함), 운항 (x 가 기구 i 를 운항함)
    act := fun w (x, y) => ((«비치보유» w x y) ∧ («운항» w x y)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A14.P4 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014294.A14.P4"
    kind := .obligation
    --| 주체: 시험운항허가 (x 는 시험운항허가 관서의 장의 허가)
    subject := fun w (x, c) => (∃ e : Entity, ((«시험운항허가» w e) ∧ Sym.«상대방» w e x))
    --| 조건: 시험운항허가증 (x 는 허가사항이 기재된 시험운항허가증), 기간만료 (x 는 시험운항허가증 기재 기간이 만료된 상태)
    cond := fun w (x, c) => ((«시험운항허가증» w c) ∧ («기간만료» w c))
    --| 행위: 반납 (x 가 시험운항허가증 c 를 반납함)
    act := fun w (x, c) => («반납» w x c) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A15.P1"
    kind := .obligation
    --| 주체: 동력수상레저기구소유자 (x 는 기구 y 의 소유자)
    subject := fun w (x, i, c) => («동력수상레저기구소유자» w x i)
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구)
    cond := fun w (x, i, c) => («동력수상레저기구» w i)
    --| 행위: 안전검사 (e 는 개체 x 에 대한 안전검사 업무)
    act := fun w (x, i, c) => (∃ c : Entity, ((«안전검사» w c i) ∧ («받다» w x c))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A15.P2 · 규범 N2 (obligation)
--| 수상레저사업 기구는 1년마다, 그 밖의 기구는 5년마다 (주기 구분은 조건 쪽 원문)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A15.P2"
    kind := .obligation
    --| 주체: 동력수상레저기구소유자 (x 는 기구 y 의 소유자)
    subject := fun w (x, i, c) => («동력수상레저기구소유자» w x i)
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 수상레저사업이용 (기구 x 가 수상레저사업에 이용됨)
    cond := fun w (x, i, c) => ((«동력수상레저기구» w i) ∧ («수상레저사업이용» w i))
    --| 행위: 정기검사 (c 는 등록 이후 일정 기간마다 실시하는 검사)
    act := fun w (x, i, c) => (∃ c : Entity, ((«정기검사» w c) ∧ («받다» w x c))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A15.P3 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A15.P3"
    kind := .prohibition
    --| 주체: 동력수상레저기구소유자 (x 는 기구 y 의 소유자)
    subject := fun w (x, i, c) => («동력수상레저기구소유자» w x i)
    --| 조건: 안전검사 (e 는 개체 x 에 대한 안전검사 업무), 합격 (기구 y 가 안전검사 c 에 합격함)
    cond := fun w (x, i, c) => (∀ c : Entity, ((«안전검사» w c i) → ¬ («합격» w i c)))
    --| 행위: 운항 (x 가 기구 i 를 운항함)
    act := fun w (x, i, c) => («운항» w x i)
    --| 면제: 해양수산부령예외
    exempt := fun w (x, i, c) => («해양수산부령예외» w i) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014294.A15.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (e, f) => True
    --| 조건: 임시검사 (c 는 정원·운항구역 등을 변경하려는 경우 실시하는 검사), 정기검사 (c 는 등록 이후 일정 기간마다 실시하는 검사), 시기중복 (임시검사 e 의 시기와 정기검사 f 의 시기가 중복됨)
    cond := fun w (e, f) => ((«임시검사» w e) ∧ («정기검사» w f) ∧ («시기중복» w e f))
    --| 행위: 정기검사대체 (임시검사 e 를 정기검사 f 로 대체함)
    act := fun w (e, f) => («정기검사대체» w e f) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A16.P1 · 규범 N1 (obligation)
--| 단서: 안전검사필증 발급은 제15조제1항제1호·제2호의 경우에 한정 (별도 조건으로 처리 안 함)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («해양경찰청장등» w x)
    --| 조건: 안전검사합격 (x 는 안전검사에 합격한 동력수상레저기구), 동력수상레저기구소유자 (x 는 기구 y 의 소유자)
    cond := fun w (x, y, z) => ((«안전검사합격» w y) ∧ («동력수상레저기구소유자» w z y))
    --| 행위: 안전검사증 (x 는 안전검사증), 안전검사필증 (x 는 안전검사필증)
    act := fun w (x, y, z) => (∃ e «증'» : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e «증'» ∧ («안전검사증» w «증'») ∧ («안전검사필증» w «증'»))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («해양경찰청장등» w x)
    --| 조건: 안전검사증 (x 는 안전검사증)
    cond := fun w (x, i) => (∃ c : Entity, («안전검사증» w c))
    --| 행위: 정원운항구역지정 (사건 e 로 기구 i 의 정원·운항구역을 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«정원운항구역지정» w e i) ∧ Sym.«행위자» w e x)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («해양경찰청장등» w x)
    --| 조건: 정원운항구역지정 (사건 e 로 기구 i 의 정원·운항구역을 지정함)
    cond := fun w (x, e, i) => («정원운항구역지정» w e i)
    --| 행위: -
    act := fun w (x, e, i) => (∃ f : Entity, ((«기재» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014294.A16.P3"
    kind := .declaration
    --| 주체: 동력수상레저기구소유자 (x 는 기구 y 의 소유자)
    subject := fun w (x, c) => («동력수상레저기구소유자» w x c)
    --| 조건: 안전검사증 (x 는 안전검사증), 안전검사필증 (x 는 안전검사필증)
    cond := fun w (x, c) => ((∃ d : Entity, ((«안전검사증» w d) ∧ ((«없어짐» w d) ∨ («알아보기곤란» w d)))) ∨ (∃ d : Entity, ((«안전검사필증» w d) ∧ ((«없어짐» w d) ∨ («알아보기곤란» w d)))))
    --| 행위: 분실신고 (x 가 증서 y 의 분실·알아보기 곤란을 신고함)
    act := fun w (x, c) => (∃ e : Entity, ((«분실신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해양경찰청장등» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A16.P3 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A16.P3"
    kind := .permission
    --| 주체: 동력수상레저기구소유자 (x 는 기구 y 의 소유자)
    subject := fun w (x, y, e) => («동력수상레저기구소유자» w x y)
    --| 조건: 분실신고 (x 가 증서 y 의 분실·알아보기 곤란을 신고함)
    cond := fun w (x, y, e) => («분실신고» w e x)
    --| 행위: 발급받음 (x 가 증서 y 를 다시 발급받음)
    act := fun w (x, y, e) => (∃ f : Entity, ((«발급받음» w f y) ∧ Sym.«행위자» w f x)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A17.P1 · 규범 N1 (obligation)
--| 소유자는 발급 또는 재발급받은 자로 한정; 잘 보이는 곳은 불확정 개념
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014294.A17.P1"
    kind := .obligation
    --| 주체: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 소유자 (x 는 물건 y 의 소유자), 발급재발급받음 (x 가 기구 y 에 대해 안전검사필증을 발급 또는 재발급받음), 안전검사필증 (x 는 안전검사필증)
    subject := fun w (x, y, c, e) => ((«동력수상레저기구» w y) ∧ («소유자» w x y) ∧ (∃ d : Entity, ((«발급재발급받음» w x d) ∧ («안전검사필증» w c))))
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 소유자 (x 는 물건 y 의 소유자), 안전검사필증 (x 는 안전검사필증)
    cond := fun w (x, y, c, e) => ((«동력수상레저기구» w y) ∧ («소유자» w x y) ∧ («안전검사필증» w c))
    --| 행위: 부착 (x 가 y 를 잘 보이는 곳에 부착함), 잘보이는곳 (y 가 기구 x 의 잘 보이는 곳인지 (불확정 개념))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«부착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y ∧ (Sym.evaluative2 "잘 보이는 곳" "L014294.A17.P1" w y e))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A18.P1 · 규범 N1 (permission)
--| 대행 대상 기관은 해양경찰청장이 지정; '일부' 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A18.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, u) => («해양경찰청장» w x)
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 안전검사 (e 는 개체 x 에 대한 안전검사 업무)
    cond := fun w (x, u) => (∃ e : Entity, ((«동력수상레저기구» w u) ∧ («안전검사» w e u)))
    --| 행위: 검사대행자 (x 는 해양경찰청장이 지정한 대행 기관이나 단체), 대행업무 (c 는 검사대행자 x 가 대행하는 안전검사 업무)
    act := fun w (x, u) => (∃ e : Entity, (∃ d : Entity, ((«검사대행자» w d) ∧ («대행업무» w d e)))) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A18.P2"
    kind := .obligation
    --| 주체: 검사대행자 (x 는 해양경찰청장이 지정한 대행 기관이나 단체)
    subject := fun w (d, c) => («검사대행자» w d)
    --| 조건: 대행업무 (c 는 검사대행자 x 가 대행하는 안전검사 업무)
    cond := fun w (d, c) => («대행업무» w c d)
    --| 행위: 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (d, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e d ∧ (∃ auto5 : Entity, ((«해양경찰청장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A18.P3 · 규범 N3 (declaration)
--| 병렬 1/2; N4 와 함께 한 조문 조항
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A18.P3"
    kind := .declaration
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, d, c) => («해양경찰청장» w x)
    --| 조건: 검사대행자 (x 는 해양경찰청장이 지정한 대행 기관이나 단체), 대행보고사항 (c 는 검사대행자 x 가 보고하는 사항)
    cond := fun w (x, d, c) => ((«검사대행자» w d) ∧ («대행보고사항» w c d))
    --| 행위: -
    act := fun w (x, d, c) => («확인» w x c) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A18.P3 · 규범 N4 (permission)
--| 병렬 2/2; 필요조치는 ot
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014294.A18.P3"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => («해양경찰청장» w x)
    --| 조건: 위반사실 (c 는 법 또는 그에 따른 명령을 위반한 사실), 필요조치 (a 는 위반사실 c 에 대해 해양경찰청장이 취할 필요한 조치)
    cond := fun w (x, c) => (∃ a : Entity, ((«위반사실» w c x) ∧ (Sym.evaluative2 "필요한 조치" "L014294.A18.P3" w a c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A20.P1 · 규범 N1 (obligation)
--| 단서의 해양수산부령 위임 내용에 따라 면제 범위가 정해짐
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A20.P1"
    kind := .obligation
    --| 주체: 안전검사원 (x 는 안전검사원 L014294.A20.P1)
    subject := fun w (x, e) => («안전검사원» w x)
    --| 조건: 검사업무종사 (x 가 검사대행자 y 에 소속되어 검사업무에 종사함)
    cond := fun w (x, e) => («검사업무종사» w x e)
    --| 행위: 해양경찰청장실시교육 (c 는 해양경찰청장이 실시하는 교육), 교육받음 (x 가 교육 y 를 받음)
    act := fun w (x, e) => (∃ c : Entity, ((«해양경찰청장실시교육» w c) ∧ («교육받음» w x c)))
    --| 면제: 기술전문특성사람 (z 는 검사업무의 기술적ㆍ전문적 특성을 고려하여 해양수산부령으로 정하는 사람)
    exempt := fun w (x, e) => (∃ z : Entity, ((«기술전문특성사람» w z) ∧ Sym.«대상» w e z)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A21 · 규범 N1 (obligation)
--| 전부 또는 일부를 갖추는 의무; 각 호 목록은 구조설비장치로 열거
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A21"
    kind := .obligation
    --| 주체: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구)
    subject := fun w (x, c) => («동력수상레저기구» w x)
    --| 조건: 구조설비장치 (c 는 제21조 각 호의 구조·설비 또는 장치 가운데 하나)
    cond := fun w (x, c) => («구조설비장치» w c x)
    --| 행위: 성능안전기준적합 (해양경찰청장이 정하여 고시하는 성능 및 안전 기준에 적합한), 갖춤 (x 가 기구 y 에 위치발신장치를 갖춤)
    act := fun w (x, c) => ((Sym.evaluative2 "해양경찰청장이 정하여 고시하는 성능 및 안전 기준에 적합한" "L014294.A21" w x c) ∧ («갖춤» w x c)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A23.P1 · 규범 N1 (obligation)
--| 면제 단서는 exempt 로 처리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A23.P1"
    kind := .obligation
    --| 주체: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, g) => ((«동력수상레저기구» w g) ∧ («소유자» w x g))
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 위치발신장치면제기구 (x 는 위치발신장치 갖춤 의무가 면제되는 기구)
    cond := fun w (x, g) => ((«동력수상레저기구» w g) ∧ ¬ («위치발신장치면제기구» w g))
    --| 행위: 위치발신장치 (x 는 제23조의 성능 및 안전 기준에 적합한 위치발신장치), 갖춤 (x 가 기구 y 에 위치발신장치를 갖춤)
    act := fun w (x, g) => (∃ d : Entity, ((«위치발신장치» w d) ∧ («갖춤» w g d)))
    --| 면제: 위치발신장치면제기구 (x 는 위치발신장치 갖춤 의무가 면제되는 기구)
    exempt := fun w (x, g) => («위치발신장치면제기구» w g) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A23.P2 · 규범 N2 (obligation)
--| 제1항에 따라 갖춘 기구를 전제; 안전운항·신속대응 목적은 declaration 맥락
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A23.P2"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, g, d) => ((«소유자» w x g) ∨ («사용자» w x g))
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 갖춤 (x 가 기구 y 에 위치발신장치를 갖춤), 위치발신장치 (x 는 제23조의 성능 및 안전 기준에 적합한 위치발신장치), 운항 (x 가 기구 i 를 운항함)
    cond := fun w (x, g, d) => ((«동력수상레저기구» w g) ∧ («갖춤» w g d) ∧ («위치발신장치» w d) ∧ («운항» w x g))
    --| 행위: 위치발신 (기구 y 가 위치 및 제원 정보를 발신하도록 장치를 작동함)
    act := fun w (x, g, d) => («위치발신» w d g) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A24 · 규범 N1 (obligation)
--| 규칙 분해: 제21조부터 제23조까지 외의 복원성·설치 물건 등 해양수산부령 사항에 대해 해양경찰청장 고시 기준 적합 의무
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A24"
    kind := .obligation
    --| 주체: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구)
    subject := fun w (x, y) => («동력수상레저기구» w x)
    --| 조건: 동력수상레저기구 (x 는 수상레저안전법 제2조제4호에 따른 동력수상레저기구), 해양수산부령사항 (x 는 해양수산부령으로 정하는 사항), 복원성 (x 는 동력수상레저기구의 복원성 사항(제21조부터 제23조까지 외)), 설치비치물건 (c 는 동력수상레저기구 x 에 설치 또는 비치되는 물건)
    cond := fun w (x, y) => (((«동력수상레저기구» w x) ∧ («해양수산부령사항» w y) ∧ («복원성» w y)) ∨ (∃ c : Entity, ((«설치비치물건» w c x) ∧ («해양수산부령사항» w y))))
    --| 행위: 안전기준적합 (x 가 y 에 관하여 해양경찰청장이 정하여 고시한 성능 및 안전 기준에 적합함), 해양경찰청장고시 (x 는 해양경찰청장이 정하여 고시하는 성능 및 안전 기준)
    act := fun w (x, y) => ((«안전기준적합» w x y) ∧ («해양경찰청장고시» w y)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A25.P1 · 규범 N1 (permission)
--| 업무정지처분에 갈음하여 과징금을 부과할 수 있다; 1천만원 상한은 cap 으로 표현하지 않음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A25.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, k) => («해양경찰청장» w x)
    --| 조건: 검사대행자 (x 는 해양경찰청장이 지정한 대행 기관이나 단체), 사유해당 (검사대행자 x 가 제19조제1항제2호부터 제5호까지의 사유 k 에 해당함), 이용자불편 (업무정지가 기관 이용자에게 심한 불편을 줌), 공익우려인정 (업무정지가 공익을 해칠 우려가 있다고 인정됨)
    cond := fun w (x, i, k) => ((«검사대행자» w i) ∧ («사유해당» w i k) ∧ ((Sym.evaluative2 "그 기관을 이용하는 자에게 심한 불편을 주거나" "L014294.A25.P1" w k i) ∨ (Sym.evaluative2 "공익을 해칠 우려가 있다고 인정되면" "L014294.A25.P1" w k i)))
    --| 행위: 과징금부과 (사건 e 로 검사대행자 x 에게 위반행위 k 에 대해 과징금을 부과함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«과징금부과» w e i k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 업무정지처분부과 (사건 e 로 검사대행자 x 에게 업무정지처분을 함)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«업무정지처분부과» w e i) ∧ Sym.«행위자» w e x)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A25.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고 적용되는 특칙; 2년 기간은 재위반 술어에 포함
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014294.A25.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, a, c) => («해양경찰청장» w x)
    --| 조건: 검사대행자 (x 는 해양경찰청장이 지정한 대행 기관이나 단체), 과징금부과처분 (사건 c 로 검사대행자 x 가 과징금 부과처분을 받음), 재위반 (검사대행자 x 가 처분 c 를 받은 날로부터 2년 이내에 다시 과징금 대상 위반행위 a 를 함), 위반행위 (e 는 주체 x 의 업무에 관하여 제30조의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, i, a, c) => ((«검사대행자» w i) ∧ («과징금부과처분» w c i) ∧ («재위반» w a i c) ∧ («위반행위» w a i))
    --| 행위: 업무정지처분명령 (사건 e 로 검사대행자 x 에게 업무정지처분을 명함)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«업무정지처분명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A25.P4 · 규범 N4 (obligation)
--| 징수 절차는 국세징수법을 따른다
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A25.P4"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, c) => («해양경찰청장» w x)
    --| 조건: 검사대행자 (x 는 해양경찰청장이 지정한 대행 기관이나 단체), 과징금 (x 는 과징금 (금전 제재)), 과징금부과 (사건 e 로 검사대행자 x 에게 위반행위 k 에 대해 과징금을 부과함), 미납 (과징금 c 를 납부기한까지 내지 아니함)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«검사대행자» w i) ∧ («과징금» w c) ∧ («과징금부과» w e0 i c) ∧ Sym.«행위자» w e0 x ∧ («미납» w c i)))
    --| 행위: 국세강제징수 (사건 e 로 과징금을 국세강제징수의 예에 따라 징수함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«국세강제징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A26.P1 · 규범 N1 (obligation)
--| 각 호 신청 중 하나에 해당하는 자; 해양수산부령으로 정하는 방법(위임)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A26.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («다음각호해당자» w x)
    --| 조건: 수수료 (x 는 이 법에 따라 내야 하는 수수료), 등록원부발급신청 (e 는 등록원부 사본 발급 신청)
    cond := fun w (x, k) => ((«수수료» w k) ∧ («등록원부발급신청» w k x))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«수수료납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A26.P2 · 규범 N2 (obligation)
--| 검사대행자가 정하는 수수료를 검사대행자에게 납부
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A26.P2"
    kind := .obligation
    --| 주체: 검사대행자 (x 는 해양경찰청장이 지정한 대행 기관이나 단체)
    subject := fun w (x, k) => («검사대행자» w x)
    --| 조건: 수수료 (x 는 이 법에 따라 내야 하는 수수료), 대행업무 (c 는 검사대행자 x 가 대행하는 안전검사 업무)
    cond := fun w (x, k) => ((«수수료» w k) ∧ ((«재발급» w k) ∨ («대행업무/1» w k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«수수료납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A26.P3 · 규범 N3 (obligation)
--| 해양경찰청장 승인 필요
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014294.A26.P3"
    kind := .obligation
    --| 주체: 검사대행자 (x 는 해양경찰청장이 지정한 대행 기관이나 단체)
    subject := fun w (x, k) => («검사대행자» w x)
    --| 조건: 수수료정함 (e 는 검사대행자가 수수료를 정하거나 변경함)
    cond := fun w (x, k) => («수수료정함» w k x)
    --| 행위: 승인 (e 는 해양경찰청장의 승인)
    act := fun w (x, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A26.P4 · 규범 N4 (constitutive)
--| 징수 수입은 검사대행자 수입
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014294.A26.P4"
    kind := .constitutive
    --| 주체: 검사대행자 (x 는 해양경찰청장이 지정한 대행 기관이나 단체)
    subject := fun w (x, k) => («검사대행자» w x)
    --| 조건: 수수료징수 (e 는 검사대행자가 수수료를 징수함)
    cond := fun w (x, k) => («수수료징수» w k x)
    --| 행위: 검사대행자수입 (c 는 검사대행자의 수입)
    act := fun w (x, k) => («검사대행자수입» w k x) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A27 · 규범 N1 (obligation)
--| 처분대상 c 는 제19조제1항 지정취소·업무정지 또는 제25조제1항 과징금 부과 처분을 가리킴
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A27"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c, e) => («해양경찰청장» w x)
    --| 조건: 처분대상 (c 는 검사대행자 지정취소·업무정지·과징금 부과 처분)
    cond := fun w (x, c, e) => ((«처분대상» w c x) ∧ («청문대상처분» w c))
    --| 행위: 청문실시 (e 는 사건 e 로 처분 c 에 대해 청문을 실시함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A28 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A28"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, y) => («해양경찰청장» w x)
    --| 조건: 해양경찰청장권한 (x 는 이 법에 따른 해양경찰청장의 권한), 위임대상기관 (x 는 해양경찰청 소속 기관의 장 또는 시장·군수·구청장), 위임방법
    cond := fun w (x, e, y) => ((«해양경찰청장권한» w e) ∧ («위임대상기관» w y) ∧ («위임방법» w e))
    --| 행위: 위임가능 (사건 e 로 권한 x 의 일부를 기관 y 에 위임할 수 있다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임가능» w e y) ∧ Sym.«대상» w e y)) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A31 · 규범 N1 (obligation)
--| 행위자 벌금과 별도로 법인 또는 개인에게 벌금형을 과함. 주체 y 는 법인 또는 개인, 대리인 등은 x 로 표현
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A31"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («대리인» w x y))
    --| 조건: 위반행위 (e 는 주체 x 의 업무에 관하여 제30조의 어느 하나에 해당하는 위반행위), 업무관련 (행위자 x 의 행위가 주체 y 의 업무에 관한 것이다), 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    cond := fun w (x, y, e) => ((«위반행위» w e x) ∧ («업무관련» w x y) ∧ ¬ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L014294.A31" w y))
    --| 행위: 벌금형부과 (c 는 행위자 x 의 위반행위에 대해 주체 y 에게 과하는 벌금형 (해당 조문의 벌금형))
    act := fun w (x, y, e) => («벌금형부과» w e y)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L014294.A31" w y) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A32.P4 · 규범 N17 (declaration)
--| 절차 준용 선언
def A32.N17 : NormB (Entity) :=
  { src := "L014294.A32.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 질서위반행위규제법적용 (x 에 질서위반행위규제법이 적용됨)
    act := fun w x => («질서위반행위규제법적용» w x) }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 업무정지처분 (필수, 해양경찰청장)
def A25.P2 : SanctionB :=
  { src := "L014294", sort := "업무정지처분", imposer := "해양경찰청장", mandatory := true
    --| 주체: 검사대행자 (x 는 해양경찰청장이 지정한 대행 기관이나 단체)
    subject := fun w x => («검사대행자» w x)
    --| 부과 요건: 재위반 (검사대행자 x 가 처분 c 를 받은 날로부터 2년 이내에 다시 과징금 대상 위반행위 a 를 함)
    trigger := fun w x => (∃ a c : Entity, («재위반» w a c x))
    capOk := fun w x m => True
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A30.I1 · 형벌 (필수, 법원)
def A30.I1 : SanctionB :=
  { src := "L014294.A30.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 등록되지않은동력수상레저기구운항 (x 는 등록되지 아니한 동력수상레저기구를 운항한다)
    trigger := fun w x => («등록되지않은동력수상레저기구운항» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A30.I2 · 형벌 (필수, 법원)
def A30.I2 : SanctionB :=
  { src := "L014294.A30.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시험운항허가없이운항 (x 는 시험운항허가를 받지 아니하고 동력수상레저기구를 운항한다)
    trigger := fun w x => («시험운항허가없이운항» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A30.I3 · 형벌 (필수, 법원)
def A30.I3 : SanctionB :=
  { src := "L014294.A30.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 안전검사미수검또는불합격운항 (x 는 안전검사를 받지 아니하거나 검사에 합격하지 못한 동력수상레저기구를 운항한다)
    trigger := fun w x => («안전검사미수검또는불합격운항» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P1.I1 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 등록신청 (e 는 사건 k 에 대한 등록·변경등록·말소등록 신청), 취득 (x 가 동력수상레저기구 y 를 취득)
    trigger := fun w x => (∃ y : Entity, (¬ («등록신청/1» w x) ∧ («취득» w x y)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P1.I2 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 운항 (x 가 기구 i 를 운항함), 부착 (x 가 y 를 잘 보이는 곳에 부착함)
    trigger := fun w x => (∃ y : Entity, ((«운항» w x y) ∧ ¬ («부착» w x y)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P1.I3 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 수상레저사업자 (x 는 수상레저사업자)
    subject := fun w x => («수상레저사업자» w x)
    --| 부과 요건: 정당한사유 (x 는 정당한 사유), 안전검사받음 (x 가 기구 y 의 안전검사를 받음)
    trigger := fun w x => (∃ y : Entity, (¬ (OT.evaluative "정당한 사유" "" w x) ∧ ¬ («안전검사받음» w x y)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P1.I4 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 부정한방법 (x 는 거짓이나 부정한 방법), 검사대행자지정 (x 가 검사대행자로 지정을 받음)
    trigger := fun w x => (∃ y : Entity, ((«부정한방법» w y) ∧ («검사대행자지정» w x y)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P1.I5 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 안전검사수행 (x 가 사실과 다르게 안전검사를 함), 중대한과실 (x 의 행위 y 에 중대한 과실)
    trigger := fun w x => (∃ y : Entity, ((«안전검사수행» w x y) ∧ («중대한과실» w x y)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P1.I6 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 교육이수 (x 가 교육 y 를 받음)
    trigger := fun w x => (∃ y : Entity, ¬ («교육이수» w x y))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 시장ㆍ군수ㆍ구청장)
def A32.P2.I1 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 변경등록 (e 는 변경등록 사건이다)
    trigger := fun w x => (∃ y : Entity, ¬ («변경등록/2» w x y))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 시장ㆍ군수ㆍ구청장)
def A32.P2.I2 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 말소등록최고 (x 가 말소등록 최고를 받음)
    trigger := fun w x => (∃ y : Entity, ((«말소등록최고» w x y) ∧ ¬ («말소등록» w x y)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P2.I3 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 부착 (x 가 y 를 잘 보이는 곳에 부착함)
    trigger := fun w x => (∃ y : Entity, ¬ («부착» w x y))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P2.I4 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 운항 (x 가 기구 i 를 운항함), 준수 (x 가 y(시험운항허가증에 기재된 조건)를 준수함)
    trigger := fun w x => (∃ y : Entity, ((«운항» w x y) ∧ ¬ («준수/1» w x)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P2.I5 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 시험운항허가증반납 (x 가 시험운항허가증 y 를 반납)
    trigger := fun w x => (∃ y : Entity, ¬ («시험운항허가증반납» w x y))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P2.I6 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 정당한사유 (x 는 정당한 사유), 안전검사받음 (x 가 기구 y 의 안전검사를 받음)
    trigger := fun w x => (∃ y : Entity, (¬ (OT.evaluative "정당한 사유" "" w x) ∧ ¬ («안전검사받음» w x y)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P2.I7 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 안전검사필증부착 (x 가 안전검사필증 y 를 부착)
    trigger := fun w x => (∃ y : Entity, ¬ («안전검사필증부착» w x y))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P2.I8 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 정당한사유 (x 는 정당한 사유), 무선설비작동 (x 가 무선설비 y 를 작동)
    trigger := fun w x => (∃ y : Entity, (¬ (OT.evaluative "정당한 사유" "" w x) ∧ ¬ («무선설비작동» w x y)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 과태료 (필수, 해양경찰청장 또는 시장ㆍ군수ㆍ구청장)
def A32.P2.I9 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 정당한사유 (x 는 정당한 사유), 위치발신장치작동 (x 가 위치발신장치 y 를 작동)
    trigger := fun w x => (∃ y : Entity, (¬ (OT.evaluative "정당한 사유" "" w x) ∧ ¬ («위치발신장치작동» w x y)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294 · 간주 «위치발신장치를 갖춘 것»
def A23.P3 : Deeming :=
  { src := "L014294"
    --| 간주 대상: 무선설비위치발신기능 (x 는 위치발신장치의 기능을 가진 제22조제1항 무선설비)
    who := fun w x => («무선설비위치발신기능» w x)
    scopeUids := ["L014294.A23.P3"] }

--| 수상레저기구의 등록 및 검사에 관한 법률 · L014294.A29 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L014294.A29"
    --| 간주 대상: 검사대행자임직원 (x 는 검사대행자의 임직원), 안전검사원 (x 는 안전검사원 L014294.A20.P1)
    who := fun w x => ((«검사대행자임직원» w x) ∨ («안전검사원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014294
