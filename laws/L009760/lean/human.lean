-- law: 건축물의 분양에 관한 법률 | 법령ID: 009760 | MST: 280065
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009760
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «공개모집/3» : World → Entity → Entity → Entity → Prop
opaque «공개추첨선정/3» : World → Entity → Entity → Entity → Prop
opaque «공표내용통지/3» : World → Entity → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보증» : World → Entity → Prop
opaque «분야정책» : World → Entity → Prop
opaque «분양/1» : World → Entity → Prop
opaque «분양계약당사자» : World → Entity → Entity → Prop
opaque «분양계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «분양받은자/2» : World → Entity → Entity → Prop
opaque «분양받은지위» : World → Entity → Entity → Prop
opaque «분양신고/1» : World → Entity → Prop
opaque «분양신청/1» : World → Entity → Prop
opaque «사용승인전» : World → Entity → Prop
opaque «수3000» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «신탁회사» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인터넷공개모집/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «체계적관리» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사전통보» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «건축허가받다» : World → Entity → Entity → Prop

opaque «사용승인전분양» : World → Entity → Entity → Prop

opaque «업무시설등용도규모» : World → Entity → Prop
def «업무시설등용도규모».delegated : Delegated Unit :=
  { src := "L009760.A3.P1.I2", instrument := "대통령령", what := "업무시설 등 대통령령으로 정하는 용도 및 규모의 건축물" }

opaque «바닥면적합계» : World → Entity → Entity → Prop

opaque «주택법적용» : World → Entity → Prop

opaque «지식산업센터» : World → Entity → Prop

opaque «관광숙박시설» : World → Entity → Prop

opaque «노인복지시설» : World → Entity → Prop

opaque «공공기관매입업무용» : World → Entity → Prop

opaque «지방공기업매입업무용» : World → Entity → Prop

opaque «분양해당아닌방법매입» : World → Entity → Prop

opaque «전매제한적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «이행불능» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «분양사업자» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «분양방식» : World → Entity → Entity → Prop

opaque «신탁계약체결» : World → Entity → Entity → Prop

opaque «분양보증수령» : World → Entity → Entity → Prop

opaque «착공신고완료» : World → Entity → Prop

opaque «연대보증수령» : World → Entity → Entity → Prop

opaque «골조공사완료» : World → Entity → Entity → Prop

opaque «신탁회사분양사업자» : World → Entity → Entity → Prop

opaque «분양계약이행불능» : World → Entity → Prop

opaque «신탁계약방법기준» : World → Entity → Prop
def «신탁계약방법기준».delegated : Delegated Unit :=
  { src := "L009760.A4.P4", instrument := "대통령령", what := "신탁계약·대리사무계약의 방법과 기준" }

opaque «보증가능금융기관» : World → Entity → Prop
def «보증가능금융기관».delegated : Delegated Unit :=
  { src := "L009760.A4.P4", instrument := "대통령령", what := "분양보증을 할 수 있는 금융기관 등의 종류 및 범위" }

opaque «다른건설업자» : World → Entity → Prop
def «다른건설업자».delegated : Delegated Unit :=
  { src := "L009760.A4.P5", instrument := "대통령령", what := "건설산업기본법 제2조제7호 건설사업자 중 대통령령으로 정하는 건설업자" }

opaque «대지소유권확보» : World → Entity → Entity → Prop

opaque «대지소유권국가지자체» : World → Entity → Prop

opaque «대통령령예외사유» : World → Entity → Prop
def «대통령령예외사유».delegated : Delegated Unit :=
  { src := "L009760.A4.P6", instrument := "대통령령", what := "건축할 대지 소유권 확보 의무의 예외가 되는 경우" }

opaque «부담권리설정» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «대통령령말소예외사유» : World → Entity → Prop
def «대통령령말소예외사유».delegated : Delegated Unit :=
  { src := "L009760.A4.P7", instrument := "대통령령", what := "부담권리 말소 의무의 예외가 되는 경우" }

opaque «국가지자체분양사업자» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «분양신고» : World → Entity → Entity → Prop

opaque «분양신고내용» : World → Entity → Entity → Prop

opaque «분양신고수리» : World → Entity → Entity → Prop

opaque «분양하려는» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L009760.A5.P2", instrument := "대통령령", what := "분양신고 시 갖추어야 할 서류의 종류(신탁계약서, 대리사무계약서, 대지의 등기사항증명서 등)" }

opaque «공동이용확인» : World → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «분양받을자» : World → Entity → Prop

opaque «공개모집» : World → Entity → Entity → Prop

opaque «인터넷공개모집» : World → Entity → Entity → Prop

opaque «대통령령용도규모건축물» : World → Entity → Prop
def «대통령령용도규모건축물».delegated : Delegated Unit :=
  { src := "L009760.A6.P1", instrument := "대통령령", what := "인터넷 공개모집 대상이 되는 용도 및 규모의 건축물" }

opaque «분양신고수리통보» : World → Entity → Entity → Prop

opaque «분양광고포함사항» : World → Entity → Prop
def «분양광고포함사항».delegated : Delegated Unit :=
  { src := "L009760.A6.P2", instrument := "대통령령", what := "분양 광고에 포함되어야 할 건축물 위치·용도·규모·내진설계 등 사항" }

opaque «분양신청» : World → Entity → Entity → Prop

opaque «공개추첨선정» : World → Entity → Entity → Prop

opaque «분양계약체결» : World → Entity → Entity → Prop

opaque «분양계약서사항» : World → Entity → Prop
def «분양계약서사항».delegated : Delegated Unit :=
  { src := "L009760.A6.P4", instrument := "대통령령", what := "분양계약서에 포함되어야 할 사항(건축물 표시, 신탁·대리사무·분양보증 계약 종류, 신탁업자·분양보증기관 명칭 등)" }

opaque «잔여부분» : World → Entity → Prop

opaque «잔여부분선정방법» : World → Entity → Prop
def «잔여부분선정방법».delegated : Delegated Unit :=
  { src := "L009760.A6.P5", instrument := "대통령령", what := "잔여 부분에 대한 분양받을 자 선정 방법" }

opaque «공개모집절차» : World → Entity → Prop
def «공개모집절차».delegated : Delegated Unit :=
  { src := "L009760.A6.P6", instrument := "대통령령", what := "공개모집의 절차·방법 등 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «분양계약취소가능» : World → Entity → Entity → Prop

opaque «부정분양» : World → Entity → Entity → Prop

opaque «전매위반» : World → Entity → Entity → Prop

opaque «분양계약» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «분양받은자» : World → Entity → Prop

opaque «분양건축물» : World → Entity → Prop

opaque «사용승인» : World → Entity → Prop

opaque «설계변경» : World → Entity → Entity → Prop

opaque «중대설계변경» : World → Entity → Entity → Prop
def «중대설계변경».delegated : Delegated Unit :=
  { src := "L009760.A7.P1", instrument := "대통령령", what := "분양받은 자의 이해관계에 중대한 영향을 주는 설계변경의 범위" }

opaque «통보설계변경» : World → Entity → Entity → Prop
def «통보설계변경».delegated : Delegated Unit :=
  { src := "L009760.A7.P2", instrument := "국토교통부령", what := "제1항 설계변경에 해당하지 않는 통보 대상 설계변경의 범위" }

opaque «동의» : World → Entity → Entity → Entity → Prop

opaque «동의비율» : World → Entity → Entity → Prop

opaque «동의면적비율» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «시기절차사항» : World → Entity → Prop
def «시기절차사항».delegated : Delegated Unit :=
  { src := "L009760.A7.P3", instrument := "국토교통부령", what := "동의 및 통보의 시기, 절차, 그 밖에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «동의하지아니함» : World → Entity → Entity → Prop

opaque «설계변경대상» : World → Entity → Prop

opaque «인허가등받을수없음» : World → Entity → Entity → Prop

opaque «용도대로사용못함» : World → Entity → Entity → Prop

opaque «분양계약해제» : World → Entity → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «분양대금» : World → Entity → Prop

opaque «계약금구분» : World → Entity → Entity → Prop

opaque «비율시기결정» : World → Entity → Prop
def «비율시기결정».delegated : Delegated Unit :=
  { src := "L009760.A8.P2", instrument := "대통령령", what := "계약금·중도금·잔금의 비율과 이를 받을 수 있는 시기" }

opaque «관리» : World → Entity → Entity → Prop

opaque «분양정보» : World → Entity → Prop

opaque «분양자료» : World → Entity → Prop

opaque «허가권자» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정보관리체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L009760.A8_2.P2", instrument := "대통령령", what := "정하는 바에 따라 수행" }

opaque «정보관리체계구축» : World → Entity → Prop
def «정보관리체계구축».delegated : Delegated Unit :=
  { src := "L009760.A8_2.P3", instrument := "대통령령", what := "건축물 분양 정보관리체계의 구축ㆍ운영 사항" }

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L009760.A8_2.P4", instrument := "대통령령", what := "위탁받을 기관ㆍ단체" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «시정명령공표» : World → Entity → Entity → Prop

opaque «시정명령이행전선정» : World → Entity → Entity → Prop

opaque «공표내용통지» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L009760.A9.P2", instrument := "대통령령", what := "시정명령 내용과 정정사항의 공표 방법" }

opaque «명령» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «분양신고등» : World → Entity → Prop

opaque «자료요구받음» : World → Entity → Entity → Prop

opaque «명령처분대상» : World → Entity → Prop

opaque «시정결과» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «명할수있음» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «특별시장» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «벌하다» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «분양대금수령» : World → Entity → Entity → Prop

opaque «공표미이행» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «허가권자부과» : World → Entity → Prop

opaque «과태료부과대통령령» : World → Entity → Prop
def «과태료부과대통령령».delegated : Delegated Unit :=
  { src := "L009760.A12.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 건축물의 분양에 관한 법률 · L009760.A4.P3 · 정의 «분양보증»
def «분양보증» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«보증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))

--| 건축물의 분양에 관한 법률 · L009760.A8_2.P1 · 정의 «국토교통부장관등»
def «국토교통부장관등» : World → Entity → Prop :=
  fun w x => ((«국토교통부장관» w x) ∨ («특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x))

--| 건축물의 분양에 관한 법률 · L009760.A1 · 규범 N1 (declaration)
--| 선언적 목적 규정: 법적 의무·권한을 만들지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009760.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적)
    act := fun w x => («목적» w x) }

--| 건축물의 분양에 관한 법률 · L009760.A2.I1 · 규범 N1 (obligation)
--| 5분의 4 이상 동의 비율 요건
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A2.I1"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, i, e) => («분양사업자» w x)
    --| 조건: 분양건축물 (i 는 분양되는 건축물), 설계변경 (e 는 건축물 i 에 대한 설계변경), 중대설계변경
    cond := fun w (x, i, e) => ((«분양건축물» w i) ∧ («사용승인전» w i) ∧ («설계변경» w e i) ∧ Sym.«행위자» w e x ∧ («중대설계변경» w e i))
    --| 행위: 동의비율 (동의한 분양받은 자 수가 전체 분양받은 자의 5분의 4 이상)
    act := fun w (x, i, e) => («동의비율» w e i) }

--| 건축물의 분양에 관한 법률 · L009760.A2.I2 · 규범 N2 (obligation)
--| N1 의 추가 요건(면적 3분의 2 이상)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A2.I2"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, i, e) => («분양사업자» w x)
    --| 조건: 분양건축물 (i 는 분양되는 건축물), 설계변경 (e 는 건축물 i 에 대한 설계변경), 중대설계변경
    cond := fun w (x, i, e) => ((«분양건축물» w i) ∧ («사용승인전» w i) ∧ («설계변경» w e i) ∧ Sym.«행위자» w e x ∧ («중대설계변경» w e i))
    --| 행위: 동의면적비율 (동의한 자의 분양받은 전용면적 합이 전체 분양 전용면적의 3분의 2 이상)
    act := fun w (x, i, e) => («동의면적비율» w e i) }

--| 건축물의 분양에 관한 법률 · L009760.A2.I3 · 규범 N3 (obligation)
--| 분양받은 자 전원에게 사전 통보
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A2.I3"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, i, e) => («분양사업자» w x)
    --| 조건: 분양건축물 (i 는 분양되는 건축물), 설계변경 (e 는 건축물 i 에 대한 설계변경), 통보설계변경
    cond := fun w (x, i, e) => ((«분양건축물» w i) ∧ («설계변경» w e i) ∧ Sym.«행위자» w e x ∧ («통보설계변경» w e i))
    --| 행위: 분양받은자 (x 는 분양사업자와 건축물 분양계약을 체결한 자), 사전통보 (사건 e 의 설계변경 내용을 분양받은 자 전원에게 미리 알림)
    act := fun w (x, i, e) => (∀ y : Entity, ((«분양받은자/2» w y i) → (∃ e2 : Entity, ((«사전통보» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 건축물의 분양에 관한 법률 · L009760.A3.P1 · 규범 N1 (declaration)
--| 건축허가 대상 건축물 중 사용승인 전 분양하는 건축물에 적용한다는 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009760.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («이법» w x)
    --| 조건: 건축허가받다 (x 가 건축물 y 를 건축하기 위해 건축법 제11조에 따른 허가를 받음), 건축물 (x 는 건축법 제2조제1항제2호의 건축물)
    cond := fun w (x, i) => ((«건축허가받다» w x i) ∧ («건축물» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 건축물의 분양에 관한 법률 · L009760.A3.P2 · 규범 N2 (constitutive)
--| 제1항 적용 대상이라도 제2항 각 호에 해당하면 적용 배제. 적용 배제는 적용 자체의 부정으로 구현
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009760.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («이법» w x)
    --| 조건: 건축물 (x 는 건축법 제2조제1항제2호의 건축물), 바닥면적합계 (x 가 분양하는 부분의 바닥면적 합계가 y 제곱미터 이상임 (3천 이상)), 업무시설등용도규모, 주택법적용, 지식산업센터, 관광숙박시설, 노인복지시설, 공공기관매입업무용, 지방공기업매입업무용
    cond := fun w (x, i) => ((«건축물» w i) ∧ ((∃ auto1 : Entity, ((«수3000» w auto1) ∧ («바닥면적합계» w i auto1))) ∨ («업무시설등용도규모» w i)) ∧ ¬ ((«주택법적용» w i) ∨ («지식산업센터» w i) ∨ («관광숙박시설» w i) ∨ («노인복지시설» w i) ∨ («공공기관매입업무용» w i) ∨ («지방공기업매입업무용» w i)))
    --| 행위: -
    act := fun w (x, i) => ¬ («적용» w x i) }

--| 건축물의 분양에 관한 법률 · L009760.A3.P3 · 규범 N3 (declaration)
--| 제2조제2호 단서 및 제2항 제5호·제6호 건축물의 전매에 제6조의3제3항·제10조제2항제5호 적용. 대상 엔티티는 건축물이므로 obj 로 표기
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009760.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («이법» w x)
    --| 조건: 분양해당아닌방법매입 (x 가 제2조제2호 단서에 따라 분양에 해당하지 않는 방법으로 매입한 건축물), 건축물 (x 는 건축법 제2조제1항제2호의 건축물), 공공기관매입업무용, 지방공기업매입업무용
    cond := fun w (x, i) => ((«분양해당아닌방법매입» w i) ∨ ((«건축물» w i) ∧ ((«공공기관매입업무용» w i) ∨ («지방공기업매입업무용» w i))))
    --| 행위: 전매제한적용 (건축물 y 의 전매 또는 전매 알선에 제6조의3제3항 및 제10조제2항제5호가 적용됨)
    act := fun w (x, i) => («전매제한적용» w x i) }

--| 건축물의 분양에 관한 법률 · L009760.A4.P1 · 규범 N1 (obligation)
--| 제1호는 착공신고 후 분양(착공신고완료), 제2호는 골조공사 3분의 2 이상 완료 후 분양의 시기 조건으로 cond 에 반영 필요 — 시기 조건은 원자로 표현되지 않아 제한적으로 기술
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A4.P1"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, y, e) => («분양사업자» w x)
    --| 조건: 건축물 (x 는 건축법 제2조제1항제2호의 건축물), 신탁계약체결 (x 가 신탁업자와 신탁계약 및 대리사무계약을 체결함), 분양보증수령 (x 가 금융기관 등으로부터 분양보증을 받음), 연대보증수령 (x 가 다른 건설업자 둘 이상의 연대보증을 받아 사용승인에 대해 공증받음)
    cond := fun w (x, y, e) => (((«건축물» w y) ∧ (∃ c : Entity, ((«신탁계약체결» w x c) ∨ («분양보증수령» w x c)))) ∨ («연대보증수령» w x y))
    --| 행위: 분양 (사건 e 로 분양사업자 x 가 건축물 y 를 2인 이상에게 판매함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«분양/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 건축물의 분양에 관한 법률 · L009760.A4.P2 · 규범 N2 (declaration)
--| 신탁계약 별도 필요 없음을 선언하는 서술, 규범적 효력 없는 declaration
def A4.N2 : NormB (Entity) :=
  { src := "L009760.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («신탁회사» w x)
    --| 조건: 신탁회사분양사업자 (신탁회사 x 가 분양사업자가 되는 신탁계약이 체결됨)
    cond := fun w x => («신탁회사분양사업자» w x x)
    --| 행위: -
    act := fun w x => True }

--| 건축물의 분양에 관한 법률 · L009760.A4.P6 · 규범 N6 (obligation)
--| 단서 예외를 exempt 로 표현
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009760.A4.P6"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, y) => («분양사업자» w x)
    --| 조건: 분양 (사건 e 로 분양사업자 x 가 건축물 y 를 2인 이상에게 판매함), 대지소유권국가지자체 (건축할 대지의 소유권이 국가 또는 지방자치단체에 있음), 대통령령예외사유
    cond := fun w (x, y) => ((«분양» w x y) ∧ ¬ («대지소유권국가지자체» w y) ∧ ¬ («대통령령예외사유» w y))
    --| 행위: 대지소유권확보 (분양사업자 x 가 건축할 대지 y 의 소유권을 확보함)
    act := fun w (x, y) => («대지소유권확보» w x y)
    --| 면제: 대지소유권국가지자체 (건축할 대지의 소유권이 국가 또는 지방자치단체에 있음), 대통령령예외사유
    exempt := fun w (x, y) => ((«대지소유권국가지자체» w y) ∨ («대통령령예외사유» w y)) }

--| 건축물의 분양에 관한 법률 · L009760.A4.P7 · 규범 N7 (obligation)
--| 단서 예외를 exempt 로 표현
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A4.P7"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, y, r) => («분양사업자» w x)
    --| 조건: 대지소유권확보 (분양사업자 x 가 건축할 대지 y 의 소유권을 확보함), 부담권리설정 (대지 y 에 저당권·가등기담보권·전세권·지상권·부동산임차권 중 하나가 설정됨)
    cond := fun w (x, y, r) => ((«대지소유권확보» w x y) ∧ («부담권리설정» w r y))
    --| 행위: 말소 (분양사업자 x 가 대지 y 의 부담권리를 말소함)
    act := fun w (x, y, r) => («말소» w x r)
    --| 면제: 국가지자체분양사업자 (x 가 국가 또는 지방자치단체인 분양사업자), 대통령령말소예외사유
    exempt := fun w (x, y, r) => ((«국가지자체분양사업자» w x) ∨ («대통령령말소예외사유» w x)) }

--| 건축물의 분양에 관한 법률 · L009760.A5.P1 · 규범 N1 (obligation)
--| 허가권자는 건축법 제11조에 따른 허가권자이며 존재 한정으로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009760.A5.P1"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, y) => («분양사업자» w x)
    --| 조건: 분양하려는 (x 가 건축물 y 를 분양하려 함)
    cond := fun w (x, y) => («분양하려는» w x y)
    --| 행위: 분양신고 (사건 e 에서 분양사업자 x 가 건축물 y 에 대해 분양신고를 함), 허가권자 (x 는 허가권자)
    act := fun w (x, y) => (∃ e c : Entity, ((«분양신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«허가권자» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 건축물의 분양에 관한 법률 · L009760.A5.P2 · 규범 N2 (obligation)
--| 대통령령서류 기준 충족 여부는 위임 어휘로 처리
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A5.P2"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, d, e) => («분양사업자» w x)
    --| 조건: 분양신고 (사건 e 에서 분양사업자 x 가 건축물 y 에 대해 분양신고를 함), 제출서류 (서류 d 는 사건 e 에서 분양신고와 함께 제출되는 서류)
    cond := fun w (x, d, e) => (∃ f : Entity, ((«분양신고/1» w f) ∧ Sym.«행위자» w f x ∧ («제출서류» w d f)))
    --| 행위: 허가권자 (x 는 허가권자)
    act := fun w (x, d, e) => (∃ g : Entity, ((«제출» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g d ∧ (∃ auto3 : Entity, ((«허가권자» w auto3) ∧ Sym.«상대방» w g auto3))))
    --| 면제: 공동이용확인 (서류 d 를 허가권자가 행정정보 공동이용으로 확인함)
    exempt := fun w (x, d, e) => («공동이용확인» w d) }

--| 건축물의 분양에 관한 법률 · L009760.A5.P3 · 규범 N3 (obligation)
--| 분양사업자는 분양신고를 한 자로 한정; 통보는 수리 사실의 통보
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A5.P3"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자)
    subject := fun w (x, c, e) => («허가권자» w x)
    --| 조건: 분양신고내용 (c 는 분양신고의 내용), 적합 (분양신고 내용 c 가 이 법에 적합함), 분양신고 (사건 e 에서 분양사업자 x 가 건축물 y 에 대해 분양신고를 함)
    cond := fun w (x, c, e) => (∃ f : Entity, ((«분양신고내용» w c f) ∧ («적합» w c) ∧ («분양신고/1» w f)))
    --| 행위: 분양신고수리 (사건 e 는 허가권자 x 가 분양신고 i 를 수리하는 행위), 분양사업자 (x 는 건축물을 분양하는 건축주)
    act := fun w (x, c, e) => (∃ g : Entity, ((«분양신고수리» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e ∧ (∃ h : Entity, ((«통보» w h) ∧ Sym.«행위자» w h x ∧ (∃ auto4 : Entity, ((«분양사업자» w auto4) ∧ Sym.«상대방» w h auto4)) ∧ Sym.«대상» w h g)))) }

--| 건축물의 분양에 관한 법률 · L009760.A6.P1 · 규범 N1 (obligation)
--| 통보 받은 후 분양 광고에 따른 공개모집
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A6.P1"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, y, e) => («분양사업자» w x)
    --| 조건: 분양신고수리통보 (분양신고 수리 사실이 사업자 x 에게 통보됨 (사건 y))
    cond := fun w (x, y, e) => («분양신고수리통보» w y x)
    --| 행위: 분양받을자 (x 는 분양 광고에 따라 공개모집되는 분양받을 자), 공개모집 (사건 e 로 분양사업자 x 가 분양받을 자 y 를 공개모집함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«분양받을자» w z) ∧ («공개모집/3» w e x z))) }

--| 건축물의 분양에 관한 법률 · L009760.A6.P1 · 규범 N2 (obligation)
--| 대통령령 용도·규모 건축물에 대해서
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A6.P1"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주), 대통령령용도규모건축물
    subject := fun w (x, y, e) => ((«분양사업자» w x) ∧ («대통령령용도규모건축물» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 분양받을자 (x 는 분양 광고에 따라 공개모집되는 분양받을 자), 인터넷공개모집 (사건 e 로 x 가 인터넷을 활용하여 분양받을 자 y 를 공개모집함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«분양받을자» w z) ∧ («인터넷공개모집/3» w e x z))) }

--| 건축물의 분양에 관한 법률 · L009760.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity) :=
  { src := "L009760.A6.P2"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w x => («분양사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분양광고포함사항
    act := fun w x => («분양광고포함사항» w x) }

--| 건축물의 분양에 관한 법률 · L009760.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A6.P3"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, y, e) => («분양사업자» w x)
    --| 조건: 분양신청 (자 y 가 분양 광고에 따라 분양신청을 함)
    cond := fun w (x, y, e) => («분양신청/1» w y)
    --| 행위: 공개추첨선정 (사건 e 로 x 가 공개추첨 방법으로 분양받을 자 y 를 선정함)
    act := fun w (x, y, e) => («공개추첨선정/3» w e x y) }

--| 건축물의 분양에 관한 법률 · L009760.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A6.P4"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, y, e) => («분양사업자» w x)
    --| 조건: 공개추첨선정 (사건 e 로 x 가 공개추첨 방법으로 분양받을 자 y 를 선정함)
    cond := fun w (x, y, e) => («공개추첨선정/3» w e x y)
    --| 행위: 분양계약체결 (사건 e 로 x 가 y 와 분양계약을 체결함)
    act := fun w (x, y, e) => («분양계약체결/3» w e x y) }

--| 건축물의 분양에 관한 법률 · L009760.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity) :=
  { src := "L009760.A6.P4"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w x => («분양사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분양계약서사항
    act := fun w x => («분양계약서사항» w x) }

--| 건축물의 분양에 관한 법률 · L009760.A6.P5 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity) :=
  { src := "L009760.A6.P5"
    kind := .constitutive
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w x => («분양사업자» w x)
    --| 조건: 잔여부분 (x 는 분양받을 자 선정 또는 분양계약 체결 후 남은 부분)
    cond := fun w x => («잔여부분» w x)
    --| 행위: 잔여부분선정방법
    act := fun w x => («잔여부분선정방법» w x) }

--| 건축물의 분양에 관한 법률 · L009760.A6.P5 · 규범 N8 (declaration)
def A6.N8 : NormB (Entity) :=
  { src := "L009760.A6.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 잔여부분 (x 는 분양받을 자 선정 또는 분양계약 체결 후 남은 부분)
    cond := fun w x => («잔여부분» w x)
    --| 행위: 제4항적용 (잔여 부분 분양계약 체결에 제4항이 적용됨)
    act := fun w x => («□적용» (.ref "L009760.A6.P4") w x) }

--| 건축물의 분양에 관한 법률 · L009760.A6_4 · 규범 N1 (permission)
--| ‘다음 각 호의 어느 하나’는 (부정분양 ∨ 전매위반)로 옮김; 분양계약당사자 기호는 정의상 분양받은 자와 분양사업자의 결속
def A6_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009760.A6_4"
    kind := .permission
    --| 주체: 허가권자 (x 는 허가권자), 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, c, i, e) => ((«허가권자» w x) ∨ («분양사업자» w x))
    --| 조건: 분양계약 (c 는 분양사업자와 분양받은 자 사이의 건축물 분양계약), 부정분양 (x 가 i 를 거짓이나 그 밖의 부정한 방법으로 분양받은 경우), 전매위반 (y 가 i 를 제6조의3제1항 또는 제2항을 위반하여 전매한 경우)
    cond := fun w (x, c, i, e) => (∃ y : Entity, ((«분양계약» w c) ∧ («분양계약당사자» w c x) ∧ ((«부정분양» w y i) ∨ («전매위반» w y i))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c, i, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축물의 분양에 관한 법률 · L009760.A7.P1 · 규범 N1 (obligation)
--| 5분의 4 이상 동의 비율; 수량 조건은 동의비율 원자로 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A7.P1"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, i, e) => («분양사업자» w x)
    --| 조건: 분양건축물 (i 는 분양되는 건축물), 설계변경 (e 는 건축물 i 에 대한 설계변경), 중대설계변경
    cond := fun w (x, i, e) => ((«분양건축물» w i) ∧ («사용승인전» w i) ∧ («설계변경» w e i) ∧ Sym.«행위자» w e x ∧ («중대설계변경» w e i))
    --| 행위: 분양받은자 (x 는 분양사업자와 건축물 분양계약을 체결한 자), 동의비율 (동의한 분양받은 자 수가 전체 분양받은 자의 5분의 4 이상)
    act := fun w (x, i, e) => (∃ y : Entity, ((«분양받은자» w y) ∧ («동의비율» w e y))) }

--| 건축물의 분양에 관한 법률 · L009760.A7.P1 · 규범 N2 (obligation)
--| N1 의 추가 요건(면적 3분의 2 이상)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A7.P1"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, i, e) => («분양사업자» w x)
    --| 조건: 분양건축물 (i 는 분양되는 건축물), 설계변경 (e 는 건축물 i 에 대한 설계변경), 중대설계변경
    cond := fun w (x, i, e) => ((«분양건축물» w i) ∧ («설계변경» w e i) ∧ Sym.«행위자» w e x ∧ («중대설계변경» w e i))
    --| 행위: 동의면적비율 (동의한 자의 분양받은 전용면적 합이 전체 분양 전용면적의 3분의 2 이상)
    act := fun w (x, i, e) => («동의면적비율» w e i) }

--| 건축물의 분양에 관한 법률 · L009760.A7.P2 · 규범 N3 (obligation)
--| 분양받은 자 전원에게 사전 통보
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A7.P2"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, i, e) => («분양사업자» w x)
    --| 조건: 분양건축물 (i 는 분양되는 건축물), 설계변경 (e 는 건축물 i 에 대한 설계변경), 통보설계변경
    cond := fun w (x, i, e) => ((«분양건축물» w i) ∧ («설계변경» w e i) ∧ Sym.«행위자» w e x ∧ («통보설계변경» w e i))
    --| 행위: 알림 (e 는 설계변경 내용을 알리는 사건), 분양받은자 (x 는 분양사업자와 건축물 분양계약을 체결한 자), 사전 (알림 e 가 설계변경 e2 보다 앞섬)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («분양받은자» w y) ∧ Sym.«상대방» w e2 y ∧ («사전» w e2 e))) }

--| 건축물의 분양에 관한 법률 · L009760.A7_2 · 규범 N1 (permission)
--| 제7조의2 는 해제권(permission) 부여; 조문 주어 '자'는 분양받은 자 정의와 결속된 것으로 해석
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009760.A7_2"
    kind := .permission
    --| 주체: 분양받은자 (x 는 분양사업자와 건축물 분양계약을 체결한 자)
    subject := fun w (x, i, d, e) => («분양받은자» w x)
    --| 조건: 설계변경대상 (x 는 제7조제1항에 따른 설계변경), 동의하지아니함 (x 가 설계변경 y 에 동의하지 아니함), 인허가등받을수없음 (설계변경 y 로 x 가 다른 법령에 따른 인가·허가·면허 등을 받거나 등록·신고를 할 수 없게 됨), 용도대로사용못함 (x 가 건축물 y 를 제6조제1항 분양 광고에 포함된 용도대로 사용하지 못하게 됨)
    cond := fun w (x, i, d, e) => ((«분양받은지위» w x i) ∧ («설계변경대상» w d) ∧ («동의하지아니함» w x d) ∧ («인허가등받을수없음» w d x) ∧ («용도대로사용못함» w x i))
    --| 행위: 분양계약해제 (사건 e 로 x 가 분양계약 c 를 해제함)
    act := fun w (x, i, d, e) => (∃ e c : Entity, ((«분양계약해제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축물의 분양에 관한 법률 · L009760.A8.P1 · 규범 N1 (declaration)
--| 분양받은 자로부터 받는 대금이 계약금·중도금·잔금으로 구분된다는 선언
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009760.A8.P1"
    kind := .declaration
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, i) => («분양사업자» w x)
    --| 조건: 분양대금 (x 는 분양사업자가 분양받은 자로부터 받는 분양대금)
    cond := fun w (x, i) => ((«분양대금» w i) ∧ («받음» w x i))
    --| 행위: 계약금구분 (c 는 분양대금 i 의 계약금·중도금·잔금 중 하나로 구분된 부분)
    act := fun w (x, i) => (∃ c : Entity, («계약금구분» w c i)) }

--| 건축물의 분양에 관한 법률 · L009760.A8_2.P1 · 규범 N1 (permission)
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009760.A8_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관등 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y) => («국토교통부장관등» w x)
    --| 조건: 분양정보 (x 는 건축물 분양과 관련된 정보(분양신고 내용, 분양 현황 등)), 관리 (x 가 개체 y(정보)를 종합적으로 관리한다)
    cond := fun w (x, y) => ((«분양정보» w y) ∧ («관리» w x y) ∧ («분야정책» w x))
    --| 행위: 제공 (x 가 개체 y(정보)를 관련 기관ㆍ단체 등에 제공한다), 관련기관단체 (x 는 관련 기관ㆍ단체 등)
    act := fun w (x, y) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e c ∧ («관련기관단체» w c))) }

--| 건축물의 분양에 관한 법률 · L009760.A8_2.P2 · 규범 N2 (permission)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A8_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관등 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, z) => («국토교통부장관등» w x)
    --| 조건: 분양정보 (x 는 건축물 분양과 관련된 정보(분양신고 내용, 분양 현황 등)), 관리 (x 가 개체 y(정보)를 종합적으로 관리한다)
    cond := fun w (x, y, z) => ((«분양정보» w y) ∧ («관리» w x y))
    --| 행위: 요청 (x 가 개체 y 에게 자료를 요청한다), 허가권자 (x 는 허가권자), 분양사업자 (x 는 건축물을 분양하는 건축주), 관련기관단체 (x 는 관련 기관ㆍ단체 등), 분양자료 (x 는 분양 현황 등 필요한 자료)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e w' ∧ ((«허가권자» w w') ∨ («분양사업자» w w') ∨ («관련기관단체» w w')) ∧ («분양자료» w z)))) }

--| 건축물의 분양에 관한 법률 · L009760.A8_2.P2 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L009760.A8_2.P2"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자), 분양사업자 (x 는 건축물을 분양하는 건축주), 관련기관단체 (x 는 관련 기관ㆍ단체 등)
    subject := fun w (x, e) => ((«허가권자» w x) ∨ («분양사업자» w x) ∨ («관련기관단체» w x))
    --| 조건: 요청 (x 가 개체 y 에게 자료를 요청한다), 특별한사유 (x 는 요청에 따르지 않을 특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«대상» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L009760.A8_2.P2" w x)))
    --| 행위: 따름 (x 가 요청 y 에 따른다), 요청 (x 가 개체 y 에게 자료를 요청한다)
    act := fun w (x, e) => (∃ f : Entity, ((«따름» w x f) ∧ («요청/1» w f))) }

--| 건축물의 분양에 관한 법률 · L009760.A8_2.P3 · 규범 N4 (permission)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009760.A8_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«정보» w y) ∧ («체계적관리» w x y))
    --| 행위: 정보관리체계 (x 는 건축물 분양 정보관리체계), 구축운영 (x 가 개체 y(정보관리체계)를 구축ㆍ운영한다)
    act := fun w (x, y) => (∃ z : Entity, ((«정보관리체계» w z) ∧ («구축운영» w x z))) }

--| 건축물의 분양에 관한 법률 · L009760.A8_2.P4 · 규범 N5 (permission)
def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L009760.A8_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z) => («국토교통부장관» w x)
    --| 조건: 정보관리체계 (x 는 건축물 분양 정보관리체계)
    cond := fun w (x, z) => («정보관리체계» w z)
    --| 행위: 위탁 (x 가 개체 y(구축ㆍ운영)를 기관ㆍ단체에 위탁한다), 위탁기관
    act := fun w (x, z) => (∃ e w' : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e w' ∧ («위탁기관» w w'))) }

--| 건축물의 분양에 관한 법률 · L009760.A9.P1 · 규범 N1 (power)
--| 즉시 시정 명령, 정보 분양광고 내용과 분양신고 불일치 또는 제6조제2항 사항 누락
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A9.P1"
    kind := .power
    --| 주체: 허가권자 (x 는 허가권자)
    subject := fun w (x, y, c) => («허가권자» w x)
    --| 조건: 분양광고불일치 (분양 광고의 내용이 수리된 분양신고 내용과 다르거나 제6조제2항 사항을 포함하지 아니함)
    cond := fun w (x, y, c) => (Sym.evaluative2 "분양 광고의 내용이 수리된 분양신고 내용과 다르거나 제6조제2항 사항을 포함하지 아니함" "L009760.A9.P1" w c y)
    --| 행위: 시정명령 (c 는 허가권자 x 가 분양사업자 y 에게 내리는 시정 명령)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정명령/3» w e x y) ∧ («즉시» w e))) }

--| 건축물의 분양에 관한 법률 · L009760.A9.P1 · 규범 N2 (obligation)
--| 허가권자가 운영하는 정보통신망에 공표
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009760.A9.P1"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자)
    subject := fun w (x, c) => («허가권자» w x)
    --| 조건: 시정명령 (c 는 허가권자 x 가 분양사업자 y 에게 내리는 시정 명령)
    cond := fun w (x, c) => (∃ e y : Entity, («시정명령/3» w e x y))
    --| 행위: 공표 (x 가 사건 e 로 사실 c 를 정보통신망에 공표함)
    act := fun w (x, c) => (∃ e2 : Entity, ((«공표» w e2 x) ∧ Sym.«대상» w e2 c)) }

--| 건축물의 분양에 관한 법률 · L009760.A9.P3 · 규범 N4 (obligation)
--| 분양받을 자로 선정된 자 또는 분양받은 자에게 알림
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A9.P3"
    kind := .obligation
    --| 주체: 분양사업자 (x 는 건축물을 분양하는 건축주)
    subject := fun w (x, y, e) => («분양사업자» w x)
    --| 조건: 시정명령이행전선정 (x 가 시정명령 이행 전에 분양받을 자 y 를 선정하거나 분양계약을 체결함)
    cond := fun w (x, y, e) => («시정명령이행전선정» w e y)
    --| 행위: 공표내용통지 (x 가 y 에게 제2항 공표 내용을 알리는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, («공표내용통지/3» w e2 x y)) }

--| 건축물의 분양에 관한 법률 · L009760.A9_2.P1 · 규범 N1 (permission)
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A9_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 도지사 (x 는 도지사)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («특별시장» w x) ∨ («광역시장» w x) ∨ («도지사» w x))
    --| 조건: 허가권자 (x 는 허가권자), 분양신고등 (x 는 분양사업자의 분양신고 등 관련 사항)
    cond := fun w (x, y, e) => ((«허가권자» w y) ∧ («분양신고등» w e))
    --| 행위: 자료제출요구 (x 는 y 에 대한 자료 제출이나 보고를 요구하는 행위(사건))
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e)) }

--| 건축물의 분양에 관한 법률 · L009760.A9_2.P2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009760.A9_2.P2"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자)
    subject := fun w (x, e) => («허가권자» w x)
    --| 조건: 자료요구받음 (x 가 사건 e 로 자료 제출이나 보고를 요구받음), 특별한사유 (x 는 요청에 따르지 않을 특별한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«자료요구받음» w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L009760.A8_2.P2" w e)))
    --| 행위: 자료제출요구 (x 는 y 에 대한 자료 제출이나 보고를 요구하는 행위(사건))
    act := fun w (x, e) => (∃ f : Entity, ((«자료제출요구/1» w f) ∧ Sym.«상대방» w f x)) }

--| 건축물의 분양에 관한 법률 · L009760.A9_2.P3 · 규범 N3 (power)
--| 국토교통부장관은 특별시장·광역시장·특별자치시장·특별자치도지사의 명령·처분에 한정
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A9_2.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 도지사 (x 는 도지사)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («특별시장» w x) ∨ («광역시장» w x) ∨ («도지사» w x))
    --| 조건: 허가권자 (x 는 허가권자), 명령처분대상 (x 는 허가권자가 한 명령이나 처분으로서 이 법에 위반된다고 인정되는 것)
    cond := fun w (x, y, e) => ((«허가권자» w y) ∧ («명령처분대상» w e))
    --| 행위: 명할수있음 (x 는 조치를 명할 수 있는 권한)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명할수있음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e)) }

--| 건축물의 분양에 관한 법률 · L009760.A9_2.P4 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009760.A9_2.P4"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자)
    subject := fun w (x, y, e, a) => («허가권자» w x)
    --| 조건: 필요조치 (x 는 취소·변경 그 밖에 필요한 조치)
    cond := fun w (x, y, e, a) => (∃ a : Entity, ((«필요조치» w a) ∧ Sym.«상대방» w a x))
    --| 행위: 시정결과 (x 는 명령·처분 등에 따른 시정 결과), 지체없이 (지체 없이)
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정결과» w c) ∧ (Sym.timely "지체 없이" "L009760.A9_2.P4" w a e))) }

--| 건축물의 분양에 관한 법률 · L009760.A11 · 규범 N1 (declaration)
--| 양벌규정; 행위자 처벌과 법인 또는 개인 벌금은 병과. 종업원 등 행위자 범위는 원문 나열을 그대로 따름
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009760.A11"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e) => ((«법인» w x) ∨ («대리인» w x e))
    --| 조건: 위반행위 (사건 e 가 제10조제1항 또는 제2항의 위반행위에 해당한다), 업무관련 (사건 e 가 사람 x 의 업무에 관한 것이다)
    cond := fun w (x, e) => ((«위반행위/1» w e) ∧ («업무관련» w e x))
    --| 행위: 벌금형 (x 에 대한 해당 조문의 벌금형)
    act := fun w (x, e) => («벌금형» w x)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한), 위반방지 (위반행위를 방지하기 위하여)
    exempt := fun w (x, e) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009760.A11" w x e) ∧ (Sym.evaluative2 "위반행위를 방지하기 위하여" "L009760.A11" w x e)) }

--| 건축물의 분양에 관한 법률 · L009760 · 벌금 (필수, 법원)
def A11.P1 : SanctionB :=
  { src := "L009760", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (사건 e 가 제10조제1항 또는 제2항의 위반행위에 해당한다), 업무관련 (사건 e 가 사람 x 의 업무에 관한 것이다)
    trigger := fun w x => (∃ e : Entity, ((«위반행위/1» w e) ∧ («업무관련» w e x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 건축물의 분양에 관한 법률 · L009760.A12.P1.I1 · 과태료 (필수, 국토교통부장관 또는 허가권자)
def A12.P1.I1 : SanctionB :=
  { src := "L009760.A12.P1.I1", sort := "과태료", imposer := "국토교통부장관 또는 허가권자", mandatory := true
    --| 주체: 분양대금수령 (x 가 분양받은 자로부터 분양대금을 받음)
    subject := fun w x => (∃ i : Entity, («분양대금수령» w x i))
    --| 부과 요건: 분양대금수령 (x 가 분양받은 자로부터 분양대금을 받음)
    trigger := fun w x => (∃ i : Entity, («분양대금수령» w x i))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 100000000)))] }

--| 건축물의 분양에 관한 법률 · L009760.A12.P1.I2 · 과태료 (필수, 국토교통부장관 또는 허가권자)
def A12.P1.I2 : SanctionB :=
  { src := "L009760.A12.P1.I2", sort := "과태료", imposer := "국토교통부장관 또는 허가권자", mandatory := true
    --| 주체: 공표미이행 (x 가 공표 또는 공표 내용 통지를 하지 아니함)
    subject := fun w x => (∃ i : Entity, («공표미이행» w x i))
    --| 부과 요건: 공표미이행 (x 가 공표 또는 공표 내용 통지를 하지 아니함)
    trigger := fun w x => (∃ i : Entity, («공표미이행» w x i))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 100000000)))] }

--| 건축물의 분양에 관한 법률 · L009760.A12.P2 · 과태료 (필수, 국토교통부장관 또는 허가권자)
def A12.P2 : SanctionB :=
  { src := "L009760.A12.P2", sort := "과태료", imposer := "국토교통부장관 또는 허가권자", mandatory := true
    --| 주체: 자료미제출 (x 가 자료 제출·보고를 하지 않거나 거짓으로 하거나 조사·검사를 거부·방해·기피함)
    subject := fun w x => (∃ i : Entity, («자료미제출» w x i))
    --| 부과 요건: 자료미제출 (x 가 자료 제출·보고를 하지 않거나 거짓으로 하거나 조사·검사를 거부·방해·기피함)
    trigger := fun w x => (∃ i : Entity, («자료미제출» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009760
