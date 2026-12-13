-- law: 전통 소싸움경기에 관한 법률 | 법령ID: 009351 | MST: 241979
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009351
open Lawlean Lawlean.Sym

opaque «거두어들임/1» : World → Entity → Prop
opaque «경비지급/1» : World → Entity → Prop
opaque «경비지급/3» : World → Entity → Entity → Entity → Prop
opaque «농림축산식품부장관승인/1» : World → Entity → Prop
opaque «반환청구» : World → Entity → Prop
opaque «발매/1» : World → Entity → Prop
opaque «발매금액/2» : World → Entity → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «복지안전조치/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소싸움경기시행자» : World → Entity → Prop
opaque «손실보전충당/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시효소멸/1» : World → Entity → Prop
opaque «약속제공/1» : World → Entity → Prop
opaque «우권발매일» : World → Entity → Entity → Prop
opaque «우권소지» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재산상이익취득/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «제공의사표시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «청구권» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «환급금반환/1» : World → Entity → Prop
opaque «환급금액/1» : World → Entity → Prop
opaque «환급금지급» : World → Entity → Prop

opaque «□관련» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□재물이익» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «청구권행사기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «소싸움활성화» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «중장기계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L009351.A3.P3", instrument := "조례", what := "심의위원회의 기능·구성 및 운영 등에 관하여 필요한 사항" }

opaque «사행행위특례법적용» : World → Entity → Entity → Prop

opaque «사행행위» : World → Entity → Prop

opaque «경기운영정함» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «개최계획서» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «매년계획서작성» : World → Entity → Entity → Prop
def «매년계획서작성».delegated : Delegated Unit :=
  { src := "L009351.A6.P2", instrument := "대통령령", what := "매년 계획서 작성의 방법과 절차" }

opaque «우권발매» : World → Entity → Entity → Prop

opaque «발매방법사항» : World → Entity → Prop
def «발매방법사항».delegated : Delegated Unit :=
  { src := "L009351.A7.P2", instrument := "대통령령", what := "우권의 단위투표금액 및 발매방법 등에 관하여 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «투표방법» : World → Entity → Prop

opaque «투표방법종류» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009351.A8.P2", instrument := "농림축산식품부령", what := "투표적중의 결정, 실시방법 등 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소싸움경기장» : World → Entity → Prop

opaque «설치허가» : World → Entity → Entity → Prop

opaque «설치요건충족» : World → Entity → Entity → Prop
def «설치요건충족».delegated : Delegated Unit :=
  { src := "L009351.A9.P1", instrument := "대통령령", what := "소싸움경기장 설치 요건" }

opaque «변경허가» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L009351.A9.P1", instrument := "농림축산식품부령", what := "경미한 변경 사항의 범위" }

opaque «설비변경조치명령» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «입장료징수» : World → Entity → Entity → Prop

opaque «소싸움경기개최» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «환급금반환» : World → Entity → Entity → Entity → Prop

opaque «환급금액» : World → Entity → Entity → Prop

opaque «권면금액» : World → Entity → Entity → Prop

opaque «권면금액미달» : World → Entity → Entity → Prop

opaque «적중» : World → Entity → Entity → Prop

opaque «적중자없음» : World → Entity → Prop

opaque «반올림» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «지급개시일» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009351.A11.P1", instrument := "대통령령", what := "환급금 지급 및 반환 방법" }

opaque «무효» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «무효사유발생» : World → Entity → Entity → Prop

opaque «투표» : World → Entity → Prop

opaque «구매금액» : World → Entity → Prop

opaque «발매금액» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «거두어들임» : World → Entity → Entity → Prop

opaque «비율» : World → Entity → Entity → Prop
def «비율».delegated : Delegated Unit :=
  { src := "L009351.A13", instrument := "농림축산식품부장관 고시(정하는 비율)", what := "발매금액에 곱하는 비율" }

opaque «발매비율상한» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «우권발매금액» : World → Entity → Prop

opaque «손실보전준비금» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «손실보전충당» : World → Entity → Entity → Prop

opaque «농림축산식품부장관승인» : World → Entity → Entity → Prop

opaque «농림축산식품부령으로정하는바에따라» : World → Entity → Prop
def «농림축산식품부령으로정하는바에따라».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "손실보전준비금 적립의 방법과 절차" }

opaque «이익금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «축산발전기금출연» : World → Entity → Prop

opaque «투자적립금» : World → Entity → Prop

opaque «지역개발사업» : World → Entity → Prop

opaque «배분사용사항» : World → Entity → Prop
def «배분사용사항».delegated : Delegated Unit :=
  { src := "L009351.A15.P2", instrument := "대통령령", what := "이익금의 배분 및 사용 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «사업일부» : World → Entity → Prop

opaque «승인단체개인» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «해제사유» : World → Entity → Entity → Prop

opaque «부정위탁» : World → Entity → Prop

opaque «법령처분위반» : World → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «시행필요» : World → Entity → Entity → Prop

opaque «법률사항외» : World → Entity → Prop

opaque «싸움소» : World → Entity → Prop

opaque «공정운영» : World → Entity → Entity → Prop

opaque «질서유지» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «수집분석» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «경기시행전» : World → Entity → Entity → Prop

opaque «복지안전조치» : World → Entity → Entity → Prop

opaque «심판조교사종사자» : World → Entity → Prop

opaque «복지안전필요사항» : World → Entity → Prop
def «복지안전필요사항».delegated : Delegated Unit :=
  { src := "L009351.A19.P2", instrument := "대통령령", what := "복지와 안전을 위한 조치 등에 관한 필요한 사항" }

opaque «운영계획» : World → Entity → Prop

opaque «수입지출예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «시행실적» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «우권유사물» : World → Entity → Entity → Prop

opaque «적중자» : World → Entity → Prop

opaque «소싸움경기시행» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «우권» : World → Entity → Prop

opaque «발매» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «양도받음» : World → Entity → Entity → Prop

opaque «미성년자자» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «감독지위» : World → Entity → Prop

opaque «심판» : World → Entity → Prop

opaque «조교사» : World → Entity → Prop

opaque «싸움소관리원» : World → Entity → Prop

opaque «수탁사업자» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «범위» : World → Entity → Prop
def «범위».delegated : Delegated Unit :=
  { src := "L009351.A23.P3", instrument := "대통령령", what := "제2항제2호·제5호·제6호에 해당하는 자의 범위" }

opaque «재물» : World → Entity → Prop

opaque «수수요구약속» : World → Entity → Entity → Prop

opaque «제공요구약속» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «재물이익» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «지방자치단체위반제외» : World → Entity → Prop

opaque «도박» : World → Entity → Entity → Prop

opaque «방조» : World → Entity → Entity → Prop

opaque «상대» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «약속제공» : World → Entity → Entity → Prop

opaque «제공의사표시» : World → Entity → Entity → Prop

opaque «재물이익제공» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «재산상이익취득» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Entity → Nat

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «소싸움경기허가자» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가받지않음» : World → Entity → Entity → Prop

opaque «허가거짓» : World → Entity → Entity → Prop

opaque «승인받지않음» : World → Entity → Entity → Prop

opaque «승인거짓» : World → Entity → Entity → Prop

opaque «등록받지않음» : World → Entity → Entity → Prop

opaque «등록거짓» : World → Entity → Entity → Prop

opaque «면허받지않음» : World → Entity → Entity → Prop

opaque «면허거짓» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령에의해» : World → Entity → Prop
def «대통령령에의해».delegated : Delegated Unit :=
  { src := "L009351.A32.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 전통 소싸움경기에 관한 법률 · L009351 · 정의 «소싸움»
def «소싸움» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 전통 소싸움경기에 관한 법률 · L009351 · 정의 «소싸움경기투표권»
def «소싸움경기투표권» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 전통 소싸움경기에 관한 법률 · L009351 · 정의 «소싸움경기»
def «소싸움경기» : World → Entity → Prop :=
  fun w x => («소싸움» w x)

--| 전통 소싸움경기에 관한 법률 · L009351.A6.P2 · 정의 «경기시행자»
def «경기시행자» : World → Entity → Prop :=
  fun w x => ((«지방자치단체» w x) ∧ (∃ auto1 : Entity, ((«허가» w auto1) ∧ («허가받다» w x auto1))))

--| 전통 소싸움경기에 관한 법률 · L009351.A31 · 정의 «재물부과대상»
def «재물부과대상» : World → Entity → Prop :=
  fun w x => ((«재물» w x) ∧ ((«재물» w x) ∧ ((«□관련» (.ref "L009351.A25") w x) ∨ («□관련» (.ref "L009351.A27") w x))))

--| 전통 소싸움경기에 관한 법률 · L009351.A1 · 규범 N1 (declaration)
--| 목적 선언 — 의무·권한 아님; 동사 목적으로한다 대상은 농촌지역 개발·축산발전 촉진 (별도 술어로 표현 가능하나 원문 목적 구조를 그대로 둠)
def A1.N1 : NormB (Entity) :=
  { src := "L009351.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소싸움활성화 (x 는 전통적으로 내려오는 소싸움을 활성화하는 목적 대상(법의 목적 선언))
    act := fun w x => («소싸움활성화» w x) }

--| 전통 소싸움경기에 관한 법률 · L009351.A3.P1 · 규범 N1 (obligation)
--| 시행자 신분은 제6조 참조
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A3.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 소싸움경기 시행자 (지방자치단체, 제6조))
    subject := fun w (x, p) => («시행자» w x)
    --| 조건: 중장기계획 (x 는 소싸움경기 활성화를 위한 중장기종합발전계획)
    cond := fun w (x, p) => («중장기계획» w p)
    --| 행위: 수립 (행위자 x 가 계획 y 를 수립하는 행위 (사건))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A3.P2 · 규범 N2 (permission)
--| 계획 주요 사항 심의 목적
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A3.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 소싸움경기 시행자 (지방자치단체, 제6조))
    subject := fun w (x, d) => («시행자» w x)
    --| 조건: 심의위원회 (x 는 소싸움경기활성화 심의위원회)
    cond := fun w (x, d) => («심의위원회» w d)
    --| 행위: 설치 (행위자 x 가 심의위원회 y 를 소속으로 두는 행위 (사건))
    act := fun w (x, d) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A4.P1 · 규범 N1 (constitutive)
--| 적용 배제 규정; 괄호 단서는 제97조제2항제1호 적용 범위 한정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A4.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 소싸움 (소싸움경기장에서 싸움소 간의 힘겨루기)
    cond := fun w (x, i) => («소싸움» w i)
    --| 행위: 동물보호법10조2항적용 (x 에 관하여 「동물보호법」 제10조제2항 및 제97조제2항제1호가 적용되는 관계)
    act := fun w (x, i) => ¬ («□적용» (.ref "L000412.A10.P2") w i x) }

--| 전통 소싸움경기에 관한 법률 · L009351.A4.P2 · 규범 N2 (constitutive)
--| 적용 배제 규정
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A4.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 소싸움경기투표권 (소싸움 결과를 적중시켜 환급금을 받으려는 청구로 발매되는 표권)
    cond := fun w (x, i) => («소싸움경기투표권» w i)
    --| 행위: 사행행위특례법적용 (x 에 관하여 「사행행위 등 규제 및 처벌 특례법」이 적용되는 관계)
    act := fun w (x, i) => ¬ («사행행위특례법적용» w i x) }

--| 전통 소싸움경기에 관한 법률 · L009351.A5 · 규범 N1 (obligation)
--| 수범자 '경기 운영 및 방법 등을 정하는 자'는 원문에 명시되지 않아 소싸움경기시행자로 추정함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, ((«소싸움경기시행자» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 경기운영정함 (x 는 소싸움경기의 경기 운영 및 방법 등을 정하는 때), 싸움소 (x 는 소싸움경기 출전 목적으로 등록된 소)
    cond := fun w (x, e, c) => ((«경기운영정함» w e) ∧ («싸움소» w c))
    --| 행위: 생명안전우선고려 (e 가 싸움소 c 의 생명과 안전을 우선적으로 고려하는 사건)
    act := fun w (x, e, c) => (Sym.evaluative2 "우선적으로 고려" "L009351.A5" w e c) }

--| 전통 소싸움경기에 관한 법률 · L009351.A6.P1 · 규범 N1 (declaration)
--| 선언적 규정: 시행 주체와 허가 요건을 밝힘
def A6.N1 : NormB (Entity) :=
  { src := "L009351.A6.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허가받다 (x 가 농림축산식품부장관의 허가를 받아 소싸움경기를 시행하는 것)
    act := fun w x => (∃ auto2 : Entity, ((«허가» w auto2) ∧ («허가받다» w x auto2))) }

--| 전통 소싸움경기에 관한 법률 · L009351.A6.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 매년 작성 절차는 위임(매년계획서작성)으로 처리
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A6.P2"
    kind := .obligation
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, p) => («경기시행자» w x)
    --| 조건: 개최계획서 (x 는 소싸움경기 개최계획서), 작성 (사건 e 에서 행위자 x 가 대상 y 를 작성한다)
    cond := fun w (x, p) => ((«개최계획서» w p) ∧ («작성» w x p))
    --| 행위: 승인 (사건 e 는 농림축산식품부장관이 개최계획서를 승인하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: -
    alt := fun w (x, p) => False }

--| 전통 소싸움경기에 관한 법률 · L009351.A7.P1 · 규범 N1 (permission)
--| '재원조성목적' 은 축산업 발전 등 불확정 개념을 포함하므로 ot 로 둠
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A7.P1"
    kind := .permission
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, e, c) => («경기시행자» w x)
    --| 조건: 재원조성목적 (e 가 농촌지역 개발 및 축산업 발전 등에 필요한 재원 조성을 위한 것), 우권 (x 는 소싸움경기 투표권(우권))
    cond := fun w (x, e, c) => ((Sym.evaluative2 "필요한 재원을 조성하기 위하여" "L009351.A7.P1" w e x) ∧ («우권» w c))
    --| 행위: 우권발매 (e 는 사건 c 인 우권의 발매)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«우권발매» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A8.P1 · 규범 N1 (constitutive)
--| 단승식·시간적중 단승식·복수경기승식·시간적중 복수경기승식·특별투표 적중식 5종으로 한다
def A8.N1 : NormB (Entity) :=
  { src := "L009351.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투표방법종류 (x 는 투표방법의 종류 y), 투표방법 (x 는 소싸움경기 투표방법)
    act := fun w x => (∀ y : Entity, ((«투표방법종류» w x y) → («투표방법» w y))) }

--| 전통 소싸움경기에 관한 법률 · L009351.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A9.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 소싸움경기 시행자 (지방자치단체, 제6조))
    subject := fun w (x, g) => («시행자» w x)
    --| 조건: 소싸움경기장 (x 는 소싸움경기장), 설치요건충족
    cond := fun w (x, g) => ((«소싸움경기장» w g) ∧ («설치요건충족» w x g))
    --| 행위: 설치허가 (사건 e 에서 행위자가 개체 y 에 대하여 설치허가를 받는다)
    act := fun w (x, g) => (∃ e : Entity, ((«설치허가» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A9.P1 · 규범 N2 (obligation)
--| 경미사항은 면제; 허가 절차는 N1 준용
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A9.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 소싸움경기 시행자 (지방자치단체, 제6조))
    subject := fun w (x, g) => («시행자» w x)
    --| 조건: 소싸움경기장 (x 는 소싸움경기장)
    cond := fun w (x, g) => («소싸움경기장» w g)
    --| 행위: 변경허가 (사건 e 에서 행위자가 개체 y 에 대하여 변경허가를 받는다)
    act := fun w (x, g) => (∃ e : Entity, ((«변경허가» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 경미사항
    exempt := fun w (x, g) => («경미사항» w g) }

--| 전통 소싸움경기에 관한 법률 · L009351.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009351.A9.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («농림축산식품부장관» w x)
    --| 조건: 설치허가 (사건 e 에서 행위자가 개체 y 에 대하여 설치허가를 받는다)
    cond := fun w (x, g) => (∃ e : Entity, ((«설치허가» w e g) ∧ Sym.«행위자» w e x))
    --| 행위: 허가고려 (사건 e 에서 장관이 허가 판단 시 개체 y 를 종합적으로 고려한다)
    act := fun w (x, g) => (∃ e : Entity, (Sym.evaluative2 "인접성 및 전국 소싸움경기장의 적정 규모 등을 종합적으로 고려" "L009351.A9.P2" w e g)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A9.P3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A9.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g, s) => («농림축산식품부장관» w x)
    --| 조건: 소싸움경기장 (x 는 소싸움경기장), 설비부적합지장 (x 의 설비가 적합하지 아니하여 지장이 있다고 인정됨), 시행자 (x 는 소싸움경기 시행자 (지방자치단체, 제6조))
    cond := fun w (x, g, s) => ((«소싸움경기장» w g) ∧ (OT.evaluative "설비가 적합하지 아니하여 질서·안전 유지나 공정성 확보에 지장이 있다고 인정" "L009351.A9.P3" w g) ∧ («시행자» w s))
    --| 행위: 설비변경조치명령 (사건 e 에서 행위자가 상대방에게 설비 변경 등 조치를 명한다)
    act := fun w (x, g, s) => (∃ e : Entity, ((«설비변경조치명령» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A9.P4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009351.A9.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («농림축산식품부장관» w x)
    --| 조건: 설치허가취소사유 (x 가 허가받은 날부터 1년 이내에 정당한 사유 없이 설치를 시작하지 아니하였음)
    cond := fun w (x, g) => (OT.evaluative "허가받은 날부터 1년 이내에 정당한 사유 없이 설치를 시작하지 아니함" "L009351.A9.P4" w g)
    --| 행위: 허가취소 (사건 e 에서 행위자가 개체 y 의 허가를 취소한다)
    act := fun w (x, g) => (∃ e : Entity, ((«허가취소» w e g) ∧ Sym.«행위자» w e x)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A9.P4 · 규범 N6 (obligation)
--| 허가취소 이전 청문 필요
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009351.A9.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («농림축산식품부장관» w x)
    --| 조건: 허가취소 (사건 e 에서 행위자가 개체 y 의 허가를 취소한다)
    cond := fun w (x, g) => (∃ e : Entity, ((«허가취소» w e g) ∧ Sym.«행위자» w e x))
    --| 행위: 청문실시 (사건 e 에서 행위자가 청문을 실시한다)
    act := fun w (x, g) => (∃ f : Entity, ((«청문실시» w f g) ∧ Sym.«행위자» w f x)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A9.P5 · 규범 N7 (power)
--| 입장 사람 p, 세부는 농림축산식품부령 위임
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009351.A9.P5"
    kind := .power
    --| 주체: 시행자 (x 는 소싸움경기 시행자 (지방자치단체, 제6조))
    subject := fun w (x, p) => («시행자» w x)
    --| 조건: 소싸움경기개최 (x 가 개체 y 의 소싸움경기를 개최한다)
    cond := fun w (x, p) => (∃ e : Entity, («소싸움경기개최» w e x))
    --| 행위: 입장료징수 (사건 e 에서 행위자가 입장자로부터 입장료를 징수한다)
    act := fun w (x, p) => (∃ f : Entity, ((«입장료징수» w f p) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A11.P1 · 규범 N1 (obligation)
--| 지급 방법은 대통령령으로 위임
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009351.A11.P1"
    kind := .obligation
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, i, y, c) => («경기시행자» w x)
    --| 조건: 우권 (x 는 소싸움경기 투표권(우권)), 구매 (x 가 우권 y 를 구매하거나 알선한다), 적중 (y 가 우권 i 의 결과를 적중시킴), 발매금액 (x 는 우권의 발매금액)
    cond := fun w (x, i, y, c) => ((«우권» w i) ∧ («구매» w y i) ∧ («적중» w y i) ∧ («발매금액/2» w c i))
    --| 행위: -
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«환급금지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, c, d) => True
    --| 조건: 환급금액 (c 는 우권 i 에 대한 환급금액), 권면금액 (d 는 우권 i 의 권면금액), 권면금액미달 (환급금액 c 가 우권 i 의 권면금액보다 적음)
    cond := fun w (i, c, d) => ((«환급금액» w c i) ∧ («권면금액» w d i) ∧ («권면금액미달» w c i))
    --| 행위: 환급금액 (c 는 우권 i 에 대한 환급금액)
    act := fun w (i, c, d) => (∃ e : Entity, ((«환급금액/1» w e) ∧ Sym.«내용» w e d)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A11.P3 · 규범 N3 (obligation)
--| 반환 방법은 대통령령으로 위임
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009351.A11.P3"
    kind := .obligation
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, k, i, c) => («경기시행자» w x)
    --| 조건: 적중자없음 (경기 k 에서 결과를 적중시킨 사람이 없음), 우권 (x 는 소싸움경기 투표권(우권)), 발매금액 (x 는 우권의 발매금액)
    cond := fun w (x, k, i, c) => ((«적중자없음» w k) ∧ («우권» w i) ∧ («발매금액/2» w c i))
    --| 행위: 구매 (x 가 우권 y 를 구매하거나 알선한다), 환급금반환 (e 는 시행자 x 가 우권 구매자 y 에게 발매금액 c 를 되돌려주는 사건)
    act := fun w (x, k, i, c) => (∀ y : Entity, ((«구매» w y i) → (∃ e : Entity, ((«환급금반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 전통 소싸움경기에 관한 법률 · L009351.A11.P4 · 규범 N4 (declaration)
--| 이익금·손실금은 시행자의 수입·지출로 계산
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009351.A11.P4"
    kind := .declaration
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, c) => («경기시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => («환급금지급» w c)
    --| 행위: 반올림 (c 를 10원 미만 반올림하여 계산함)
    act := fun w (x, c) => («반올림» w c x) }

--| 전통 소싸움경기에 관한 법률 · L009351.A11.P5 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009351.A11.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, a) => True
    --| 조건: 지급개시일 (a 는 채권 c 의 지급 개시일)
    cond := fun w (c, a) => («지급개시일» w a c)
    --| 행위: 시효소멸 (채권 c 가 지급 개시일부터 1년간 행사되지 않아 소멸함)
    act := fun w (c, a) => («시효소멸» w c a) }

--| 전통 소싸움경기에 관한 법률 · L009351.A12.P1 · 규범 N1 (constitutive)
--| 투표는 우권 발매 후 해당 경기에 사유가 발생하면 무효
def A12.N1 : NormB (Entity) :=
  { src := "L009351.A12.P1"
    kind := .constitutive
    --| 주체: 투표 (x 는 소싸움경기에 대한 투표)
    subject := fun w x => («투표» w x)
    --| 조건: 무효사유발생 (사건 s 는 제1항 각 호 사유 중 하나의 발생이며 x 는 그 투표)
    cond := fun w x => (∃ s : Entity, («무효사유발생» w s x))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 전통 소싸움경기에 관한 법률 · L009351.A12.P2 · 규범 N2 (permission)
--| 제1항에 따라 무효로 되는 우권을 소지한 사람
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A12.P2"
    kind := .permission
    --| 주체: 무효 (x (법률행위) 는 무효)
    subject := fun w (y, x, e) => ((«우권소지» w y) ∧ («무효» w x))
    --| 조건: -
    cond := fun w (y, x, e) => True
    --| 행위: 시행자 (x 는 소싸움경기 시행자 (지방자치단체, 제6조)), 구매금액 (x 는 우권의 구매금액)
    act := fun w (y, x, e) => (∃ e : Entity, ((«반환청구» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto3 : Entity, ((«시행자» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((«구매금액» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 전통 소싸움경기에 관한 법률 · L009351.A12.P3 · 규범 N3 (declaration)
--| 우권 발매일부터 1년간 행사하지 아니하면 시효 소멸
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009351.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, d) => («청구권» w y)
    --| 조건: -
    cond := fun w (y, d) => («우권발매일» w y d)
    --| 행위: 시효소멸 (채권 c 가 지급 개시일부터 1년간 행사되지 않아 소멸함), 청구권행사기간1년 (y 의 청구권이 발매일 d 부터 1년간 행사되지 아니함)
    act := fun w (y, d) => ((«시효소멸/1» w y) ↔ («청구권행사기간□» (.period { years := 1 }) w y d)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A13 · 규범 N1 (permission)
--| 비율은 위임된 비율을 따른다
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A13"
    kind := .permission
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, e, c) => («경기시행자» w x)
    --| 조건: 발매금액 (x 는 우권의 발매금액), 운영경비 (x 는 소싸움경기 개최에 따른 운영경비 등으로 쓰이는 금액)
    cond := fun w (x, e, c) => ((«발매금액» w e) ∧ («운영경비» w c))
    --| 행위: 거두어들임 (사건 e 에서 시행자가 금액 c 를 거두어들인다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«거두어들임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A13 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A13"
    kind := .prohibition
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, c, m) => («경기시행자» w x)
    --| 조건: 거두어들임 (사건 e 에서 시행자가 금액 c 를 거두어들인다), 발매금액 (x 는 우권의 발매금액)
    cond := fun w (x, c, m) => ((«거두어들임» w c x) ∧ («발매금액» w m))
    --| 행위: 발매비율상한 (금액 c 는 발매금액 m 의 100분의 20을 넘지 않는다)
    act := fun w (x, c, m) => ¬ («발매비율상한» w c m) }

--| 전통 소싸움경기에 관한 법률 · L009351.A14.P1 · 규범 N1 (obligation)
--| 적립 한도 100분의 1 은 우권 발매금액 기준; 방법은 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A14.P1"
    kind := .obligation
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, i, e) => («경기시행자» w x)
    --| 조건: 우권발매금액 (x 는 우권 발매금액)
    cond := fun w (x, i, e) => ((«우권발매금액» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 적립 (사건 e: 행위자 x 가 손실보전준비금을 적립)
    act := fun w (x, i, e) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A14.P2 · 규범 N2 (obligation)
--| 제1항에 따른 준비금을 충당하려는 경우에 한함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A14.P2"
    kind := .obligation
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, e) => («경기시행자» w x)
    --| 조건: 손실보전충당 (사건 e: 행위자 x 가 손실보전준비금을 손실보전에 충당하려 함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«손실보전충당/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 농림축산식품부장관승인 (사건 e: 농림축산식품부장관이 충당을 승인)
    act := fun w (x, e) => (∃ e : Entity, ((«농림축산식품부장관승인/1» w e) ∧ Sym.«대상» w e x)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A15.P1 · 규범 N1 (obligation)
--| 각 호 용도는 선택적 나열; 사건 e 의 용도 u 는 호 중 하나
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A15.P1"
    kind := .obligation
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, i, e) => («경기시행자» w x)
    --| 조건: 이익금 (x 는 매 사업연도 결산상 이익금), 사용 (사건 e 에서 행위자가 대상을 용도에 쓴다)
    cond := fun w (x, i, e) => ((«이익금» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사용» w e i))
    --| 행위: 축산발전기금출연 (x 는 축산법 제44조 축산발전기금에의 출연 용도), 투자적립금 (x 는 소싸움경기의 유지ㆍ확장을 위한 투자적립금 용도), 지역개발사업 (x 는 농림축산식품부장관이 정하는 지역개발사업 용도)
    act := fun w (x, i, e) => (∃ u : Entity, (((«축산발전기금출연» w u) ∨ («투자적립금» w u) ∨ («지역개발사업» w u)) ∧ Sym.«내용» w e u)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A16.P1 · 규범 N1 (power)
--| 농림축산식품부장관 승인 전제는 cond 에 암묵
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A16.P1"
    kind := .power
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, i, y) => («경기시행자» w x)
    --| 조건: 효율적수행필요 (효율적 수행을 위하여 필요하다고 인정하면), 사업일부 (c 는 소싸움경기사업의 일부 (우권 판매, 경기장 운영·관리, 홍보 등)), 공정건전범위 (경기의 공정성과 건전성을 벗어나지 아니하는 범위에서)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "효율적 수행을 위하여 필요하다고 인정하면" "L009351.A16.P1" w x i) ∧ («사업일부» w i) ∧ (OT.evaluative "경기의 공정성과 건전성을 벗어나지 아니하는 범위에서" "L009351.A16.P1" w i))
    --| 행위: 위탁 (x 가 사업 i 를 개인 y 에게 위탁하는 행위), 승인단체개인 (y 는 농림축산식품부장관의 승인을 받은 단체 또는 개인)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («승인단체개인» w y))) }

--| 전통 소싸움경기에 관한 법률 · L009351.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A16.P2"
    kind := .obligation
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, y, c) => («경기시행자» w x)
    --| 조건: 수탁사업자 (x 는 수탁사업자), 해제사유 (y 에 대해 사유 c 가 성립 (I1~I3 중 하나))
    cond := fun w (x, y, c) => ((«수탁사업자» w y) ∧ («해제사유» w y c))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y, c) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A16.P3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A16.P3"
    kind := .power
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, y, c) => («경기시행자» w x)
    --| 조건: 수탁사업자 (x 는 수탁사업자), 경비지급 (x 가 수탁사업자 y 에게 위탁운영 경비 c 를 지급하는 행위)
    cond := fun w (x, y, c) => ((«수탁사업자» w y) ∧ («경비지급/3» w x y c))
    --| 행위: 경비지급 (x 가 수탁사업자 y 에게 위탁운영 경비 c 를 지급하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A17 · 규범 N1 (permission)
--| 허용(permission) 규범; 규정 제정 권한을 가짐. 대상 규정의 범위는 '이 법 외의 사항'과 '시행에 필요한 것'으로 제한
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A17"
    kind := .permission
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, r) => («경기시행자» w x)
    --| 조건: 법률사항외 (x 는 이 법에서 정하는 사항이 아님), 시행필요 (x 는 소싸움경기의 시행에 필요한 것으로 인정됨 (y: 사항))
    cond := fun w (x, r) => ((«법률사항외» w r) ∧ («시행필요» w r r))
    --| 행위: 규정 (x 는 소싸움경기의 시행에 필요한 규정), 시행필요 (x 는 소싸움경기의 시행에 필요한 것으로 인정됨 (y: 사항))
    act := fun w (x, r) => (∃ r2 : Entity, ((«규정» w r2) ∧ («시행필요» w r2 r2) ∧ Sym.«행위자» w r2 x)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A18.P1 · 규범 N1 (obligation)
--| 주체 x 는 경기 시행자로 조건을 한정 (소싸움경기 대상 시행)
def A18.N1 : NormB (Entity) :=
  { src := "L009351.A18.P1"
    kind := .obligation
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w x => («경기시행자» w x)
    --| 조건: 소싸움경기 (x 는 소싸움경기)
    cond := fun w x => («소싸움경기» w x)
    --| 행위: 필요한조치 (필요한 조치), 공정운영 (e 는 소싸움경기 c 의 공정한 운영 상태), 질서유지 (e 는 소싸움경기장 c 의 질서유지 상태)
    act := fun w x => (∃ e c : Entity, ((Sym.evaluative2 "필요한 조치" "L009351.A18.P1" w e c) ∧ Sym.«행위자» w e x ∧ («공정운영» w e c) ∧ («질서유지» w e c))) }

--| 전통 소싸움경기에 관한 법률 · L009351.A18.P2 · 규범 N2 (obligation)
--| 위의 등록사항 조건은 제10조제1항 참조; 수집분석과 제공을 같은 사건 c 로 묶음
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A18.P2"
    kind := .obligation
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, i, a) => («경기시행자» w x)
    --| 조건: 싸움소 (x 는 소싸움경기 출전 목적으로 등록된 소), 등록사항 (c 는 제10조제1항에 따른 싸움소 등록사항), 경기시행전 (사건 a 는 사건 e 보다 앞선다 (소싸움경기 시행 전))
    cond := fun w (x, i, a) => ((«싸움소» w i) ∧ («등록사항» w i i) ∧ («경기시행전» w a a))
    --| 행위: 수집분석 (e 는 싸움소 정보 c 를 수집ㆍ분류ㆍ분석한 행위), 정보제공 (e 는 정보 c 를 일반인이 이용할 수 있도록 제공한 행위)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«수집분석» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정보제공» w e c))) }

--| 전통 소싸움경기에 관한 법률 · L009351.A19.P1 · 규범 N1 (obligation)
--| 경기시행자 정의는 L009351.A6.P2 참조
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A19.P1"
    kind := .obligation
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, i, a) => («경기시행자» w x)
    --| 조건: 심판조교사종사자 (x 는 심판·조교사 및 그 밖에 소싸움경기에 종사하는 사람), 필요조치 (필요한 조치)
    cond := fun w (x, i, a) => ((«심판조교사종사자» w i) ∧ (OT.evaluative "필요한 조치" "L009351.A19.P1" w a))
    --| 행위: 복지안전조치 (행위자 x 가 사람 y 의 복지와 안전을 위한 조치를 취함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«복지안전조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A20.P1 · 규범 N1 (obligation)
--| 매 연도 말까지 승인을 받아야 하는 의무는 N1 뒤쪽 문장으로 이어지나 별도 슬롯이 없어 N1 에 포함하지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A20.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 소싸움경기 시행자 (지방자치단체, 제6조))
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 운영계획 (x 는 다음 연도 소싸움경기 시행에 관한 운영계획), 수입지출예산서 (x 는 다음 연도 소싸움경기 시행에 관한 수입지출예산서)
    cond := fun w (x, y) => ((«운영계획» w y) ∧ («수입지출예산서» w y))
    --| 행위: 작성 (사건 e 에서 행위자 x 가 대상 y 를 작성한다)
    act := fun w (x, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A20.P1 · 규범 N2 (declaration)
--| 승인 규정이 변경에도 같다는 선언
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A20.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 소싸움경기 시행자 (지방자치단체, 제6조))
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 변경 (사건 e 에서 행위자 x 가 대상 y 를 변경한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 전통 소싸움경기에 관한 법률 · L009351.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009351.A20.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 소싸움경기 시행자 (지방자치단체, 제6조))
    subject := fun w (x, y, e, a) => («시행자» w x)
    --| 조건: 시행실적 (x 는 소싸움경기 시행실적), 결산보고서 (x 는 결산보고서), 사업연도종료후2개월이내 (사건 e 가 사업연도 종료 후 2개월 이내에 일어난다 (a 는 사업연도 종료 사건))
    cond := fun w (x, y, e, a) => ((«시행실적» w y) ∧ («결산보고서» w y) ∧ («사업연도종료후□» (.bound .le (.period { months := 2 })) w e a))
    --| 행위: 제출 (사건 e 에서 행위자 x 가 대상 y 를 제출한다), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«농림축산식품부장관» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«대상» w e2 y)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A22 · 규범 N1 (prohibition)
--| 두 행위 중 하나라도 하면 금지 (발매 또는 적중자 금전 지급 소싸움경기 시행)
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009351.A22"
    kind := .prohibition
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, e, c, y, f) => ¬ («경기시행자» w x)
    --| 조건: -
    cond := fun w (x, e, c, y, f) => True
    --| 행위: 발매 (x 가 y 에게 우권을 발매한다), 우권유사물 (c 는 우권 또는 이와 유사한 것으로, 사건 e 로 발매된 것), 소싸움경기시행 (e 는 소싸움경기를 시행하는 사건), 적중자 (y 는 소싸움 결과의 적중자), 금전 (x 는 금전)
    act := fun w (x, e, c, y, f) => ((∃ e c : Entity, ((«발매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («우권유사물» w c e))) ∨ (∃ e y c : Entity, ((«소싸움경기시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («적중자» w y) ∧ Sym.«내용» w e c ∧ («금전» w c)))) }

--| 전통 소싸움경기에 관한 법률 · L009351.A23.P1 · 규범 N1 (prohibition)
--| 발매 대상 우권은 사건 e 의 내용
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A23.P1"
    kind := .prohibition
    --| 주체: 경기시행자 (x 는 소싸움경기의 시행허가를 받은 지방자치단체)
    subject := fun w (x, y) => («경기시행자» w x)
    --| 조건: 미성년자자 (x 는 미성년자)
    cond := fun w (x, y) => («미성년자자» w y)
    --| 행위: 발매 (x 가 y 에게 우권을 발매한다)
    act := fun w (x, y) => (∃ e : Entity, ((«발매» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A23.P2 · 규범 N2 (prohibition)
--| 구매·알선 또는 양도받음 금지; 제2항 각 호 주체 집합을 논리합으로 표현
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A23.P2"
    kind := .prohibition
    --| 주체: 임직원 (x 는 경기 시행자의 임직원), 관계공무원 (x 는 경기 시행자가 지방자치단체인 경우의 관계 공무원), 감독지위 (x 는 소싸움경기 시행에 관하여 감독의 지위에 있는 사람), 심판 (x 는 심판), 조교사 (x 는 조교사), 싸움소관리원 (x 는 조교사 등이 고용하여 싸움소를 관리하는 사람), 수탁사업자 (x 는 수탁사업자), 종사자 (x 는 그 밖에 소싸움경기에 종사하는 사람)
    subject := fun w (x, y) => ((«임직원» w x) ∨ («관계공무원» w x) ∨ («감독지위» w x) ∨ («심판» w x) ∨ («조교사» w x) ∨ («싸움소관리원» w x) ∨ («수탁사업자» w x) ∨ («종사자» w x))
    --| 조건: 우권 (x 는 소싸움경기 투표권(우권))
    cond := fun w (x, y) => («우권» w y)
    --| 행위: 구매 (x 가 우권 y 를 구매하거나 알선한다), 양도받음 (x 가 우권 y 를 양도받는다)
    act := fun w (x, y) => ¬ ((«구매» w x y) ∨ («양도받음» w x y)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A29 · 규범 N1 (permission)
--| 병과 주체는 명시되지 않음; 법원으로 추정하지 않으면 subject 재검토 필요
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A29"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 제26조제1항위반 (x 가 제26조제1항 각 호의 어느 하나에 해당하는 행위를 한 사건 k)
    cond := fun w (x, k) => («□위반» (.ref "L009351.A26.P1") w k)
    --| 행위: 병과가능 (c 는 사건 k 에 대해 징역형과 벌금형을 함께 부과할 수 있는 상태)
    act := fun w (x, k) => («병과가능» w x k) }

--| 전통 소싸움경기에 관한 법률 · L009351.A31 · 규범 N1 (obligation)
--| 단서 '재물을 몰수하는 것이 불가능하거나 재산상의 이익을 취득한 경우에는 그 가액을 추징한다' 를 alt 로 옮김. 주체 x 는 원문에 명시 없어 암묵적 결속.
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A31"
    kind := .obligation
    --| 주체: 재물부과대상 (제25조 및 제27조에 따른 재물), 재물 (x 는 재물 (관리할 수 있는 동력은 재물로 본다: 형법 제346조))
    subject := fun w (x, i) => ((«재물부과대상» w i) ∧ («재물» w i))
    --| 조건: 재물부과대상 (제25조 및 제27조에 따른 재물)
    cond := fun w (x, i) => («재물부과대상» w i)
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i)
    --| 면제: 몰수불가능 (재물 i 를 몰수하는 것이 불가능한 사정)
    exempt := fun w (x, i) => (Sym.evaluative2 "재물을 몰수하는 것이 불가능하거나" "L009351.A31" w x i)
    --| 대체 이행: 몰수불가능 (재물 i 를 몰수하는 것이 불가능한 사정), 재산상이익취득 (x 가 재산상의 이익을 취득한 사실), 추징 (x 는 몰수할 수 없을 때의 추징)
    alt := fun w (x, i) => ((Sym.evaluative2 "재물을 몰수하는 것이 불가능하거나" "L009351.A31" w x i) ∧ («재산상이익취득/1» w x) ∧ (∃ e : Entity, ((«추징» w e) ∧ Sym.«대상» w e i))) }

--| 전통 소싸움경기에 관한 법률 · L009351.A32.P2 · 규범 N7 (power)
--| 부과·징수 주체는 농림축산식품부장관 또는 지방자치단체의 장
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L009351.A32.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, f) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 과태료 (x 는 과태료), 대통령령에의해
    cond := fun w (x, f) => ((«과태료» w f) ∧ («대통령령에의해» w f))
    --| 행위: 과태료부과 (과태료 f 를 대상자 x 에게 부과·징수함)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과» w e f) ∧ Sym.«행위자» w e x)) }

--| 전통 소싸움경기에 관한 법률 · L009351.A25.P1 · 징역 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L009351.A25.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 심판 (x 는 심판), 조교사 (x 는 조교사), 싸움소관리원 (x 는 조교사 등이 고용하여 싸움소를 관리하는 사람)
    subject := fun w x => ((«심판» w x) ∨ («조교사» w x) ∨ («싸움소관리원» w x))
    --| 부과 요건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부정청탁 (x 는 업무에 관한 부정한 청탁), 수수요구약속 (행위 e 는 대상 c 를 수수·요구 또는 약속한 것), 제공요구약속 (행위 e 는 재물·이익의 제3자 제공을 하게 하거나 그 제공을 요구·약속한 것)
    trigger := fun w x => (∃ c : Entity, (∃ i : Entity, ((«행위» w i) ∧ (OT.evaluative "부정한 청탁" "L009351.A25.P1.I1" w i) ∧ ((«수수요구약속» w i c) ∨ («제공요구약속» w i c)))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 전통 소싸움경기에 관한 법률 · L009351.A25.P2 · 징역 (필수, 법원)
def A25.P2 : SanctionB :=
  { src := "L009351.A25.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 심판 (x 는 심판), 조교사 (x 는 조교사), 싸움소관리원 (x 는 조교사 등이 고용하여 싸움소를 관리하는 사람)
    subject := fun w x => ((«심판» w x) ∨ («조교사» w x) ∨ («싸움소관리원» w x))
    --| 부과 요건: 부정한행위 (행위 a 가 제1항제1호의 죄를 저지른 뒤의 부정한 행위), 제1항제1호죄 (x 가 제1항제1호의 죄를 저지름)
    trigger := fun w x => (∃ a : Entity, ((Sym.evaluative2 "부정한 행위" "L009351.A25.P2" w a x) ∧ («□죄» (.ref "L009351.A25.P1.I1") w x)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 전통 소싸움경기에 관한 법률 · L009351.A26.P1 · 형벌 (필수, 법원)
def A26.P1 : SanctionB :=
  { src := "L009351.A26.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 가 조문 L009351.A22 를 위반한다 (x 는 사람, i 는 위반 행위)), 도박 (x 가 사건 e 에서 소싸움경기에 관하여 영리 목적으로 도박을 한다), 방조 (x 가 사건 e 에서 도박을 방조한다), 상대 (x 가 제2호 행위(i)의 상대가 되었다), 제23조제2항해당 (x 가 조문 L009351.A23.P2 각 호 중 하나에 해당한다)
    trigger := fun w x => (∃ i : Entity, ((«위반» w x i) ∨ ((«도박» w x i) ∨ («방조» w x i)) ∨ ((«상대» w x i) ∧ («□해당» (.ref "L009351.A23.P2") w x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 전통 소싸움경기에 관한 법률 · L009351.A27 · 징역 (필수, 법원)
def A27.N1 : SanctionB :=
  { src := "L009351.A27", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 약속제공 (사건 e 에서 행위자가 재물 또는 재산상의 이익을 약속하거나 제공함 (대상 c)), 제25조재물이익 (x 는 제25조에 따른 재물 또는 재산상의 이익)
    trigger := fun w x => (∃ e c : Entity, ((«약속제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («□재물이익» (.ref "L009351.A25") w c)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전통 소싸움경기에 관한 법률 · L009351.A27 · 벌금 (필수, 법원)
def A27.N1b : SanctionB :=
  { src := "L009351.A27", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제공의사표시 (사건 e 에서 행위자가 재물 또는 재산상의 이익을 제공할 의사를 표시함), 제25조재물이익 (x 는 제25조에 따른 재물 또는 재산상의 이익)
    trigger := fun w x => (∃ e c : Entity, ((«제공의사표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («□재물이익» (.ref "L009351.A25") w c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 전통 소싸움경기에 관한 법률 · L009351.A28 · 형벌 (필수, 법원)
def A28.N1 : SanctionB :=
  { src := "L009351.A28", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반 (x 가 조문 L009351.A22 를 위반한다 (x 는 사람, i 는 위반 행위))
    subject := fun w x => (∀ x : Entity, ((«위반/1» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 전통 소싸움경기에 관한 법률 · L009351.A32.P1.I1 · 과태료 (필수, 농림축산식품부장관 또는 지방자치단체의 장)
def A32.P1.I1 : SanctionB :=
  { src := "L009351.A32.P1.I1", sort := "과태료", imposer := "농림축산식품부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 소싸움경기허가자 (x 는 지방자치단체로서 농림축산식품부장관의 허가를 받아 소싸움경기를 시행하는 자)
    subject := fun w x => («소싸움경기허가자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A9.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 전통 소싸움경기에 관한 법률 · L009351.A32.P1.I2 · 과태료 (필수, 농림축산식품부장관 또는 지방자치단체의 장)
def A32.P1.I2 : SanctionB :=
  { src := "L009351.A32.P1.I2", sort := "과태료", imposer := "농림축산식품부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 소싸움경기허가자 (x 는 지방자치단체로서 농림축산식품부장관의 허가를 받아 소싸움경기를 시행하는 자)
    subject := fun w x => («소싸움경기허가자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A6.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 전통 소싸움경기에 관한 법률 · L009351.A32.P1.I3 · 과태료 (필수, 농림축산식품부장관 또는 지방자치단체의 장)
def A32.P1.I3 : SanctionB :=
  { src := "L009351.A32.P1.I3", sort := "과태료", imposer := "농림축산식품부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 소싸움경기허가자 (x 는 지방자치단체로서 농림축산식품부장관의 허가를 받아 소싸움경기를 시행하는 자)
    subject := fun w x => («소싸움경기허가자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A9.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L009351
