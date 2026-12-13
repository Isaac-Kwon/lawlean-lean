-- law: 농어업인 부채경감에 관한 특별조치법 | 법령ID: 009175 | MST: 276421
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009175
open Lawlean Lawlean.Sym

opaque «2001년까지» : World → Entity → Prop
opaque «개산액지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «금리인하손실/1» : World → Entity → Prop
opaque «금융기관손실» : World → Entity → Prop
opaque «기획예산처장관과협의» : World → Entity → Prop
opaque «농림수산업자신용보증기금» : World → Entity → Prop
opaque «농림축산식품부장관» : World → Entity → Prop
opaque «농수산업경영개선자금» : World → Entity → Prop
opaque «농수산업경영개선자금지원/1» : World → Entity → Prop
opaque «대출시점/1» : World → Entity → Prop
opaque «대출증가» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «분할상환/3» : World → Entity → Entity → Entity → Prop
opaque «산정/1» : World → Entity → Prop
opaque «산정/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세출예산계상/3» : World → Entity → Entity → Entity → Prop
opaque «약정/2» : World → Entity → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «이자환급/1» : World → Entity → Prop
opaque «적용대상자금» : World → Entity → Prop
opaque «조건변경» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원날» : World → Entity → Prop
opaque «지원받음/1» : World → Entity → Prop
opaque «지원자금/2» : World → Entity → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «특별자금/1» : World → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop

opaque «□자금지원받음» : Quantity.Value → World → Entity → Entity → Prop
opaque «분할상환□» : Quantity.Value → World → Entity → Entity → Prop
opaque «상환기간□» : Quantity.Value → World → Entity → Prop
opaque «상환기한□» : Quantity.Value → World → Entity → Prop
opaque «상환기한□/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «연□» : Quantity.Value → World → Entity → Prop
opaque «이율□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «농업인기준» : World → Entity → Prop

opaque «어업인기준» : World → Entity → Prop

opaque «임업인기준» : World → Entity → Prop

opaque «영농영어농업회사법인» : World → Entity → Prop

opaque «농협중앙회계열» : World → Entity → Prop

opaque «산림조합계열» : World → Entity → Prop

opaque «수협계열» : World → Entity → Prop

opaque «농수산업영위목적» : World → Entity → Entity → Prop

opaque «부채원금» : World → Entity → Entity → Prop

opaque «중장기자금» : World → Entity → Entity → Prop

opaque «정부대여자금» : World → Entity → Entity → Prop

opaque «이자차액보전자금» : World → Entity → Prop

opaque «예수금재원» : World → Entity → Entity → Prop

opaque «상환기일» : World → Entity → Entity → Prop

opaque «상환불능» : World → Entity → Entity → Prop

opaque «금리부담완화목적» : World → Entity → Entity → Prop

opaque «지원규모2001» : World → Entity → Prop

opaque «상호금융자금» : World → Entity → Prop

opaque «대출잔액» : World → Entity → Entity → Prop

opaque «기준시점2001» : World → Entity → Prop

opaque «기준시점1999» : World → Entity → Prop

opaque «대출잔액증가» : World → Entity → Entity → Prop

opaque «차액범위지원» : World → Entity → Entity → Prop

opaque «산정금액미달» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «농어업인» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «대출잔액기준» : World → Entity → Entity → Prop

opaque «대출시점» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «분할상환» : World → Entity → Entity → Prop

opaque «지원자금» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Entity → Entity → Prop

opaque «상환비율10이상» : World → Entity → Entity → Prop

opaque «지원받은자금» : World → Entity → Entity → Prop

opaque «자금이율» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «농수산업경영개선자금지원» : World → Entity → Entity → Prop

opaque «경영위기» : World → Entity → Prop

opaque «경영안정목적» : World → Entity → Prop

opaque «상환거치» : World → Entity → Entity → Prop

opaque «상환조건변경» : World → Entity → Entity → Prop

opaque «심사기준» : World → Entity → Prop
def «심사기준».delegated : Delegated Unit :=
  { src := "L009175.A5.P2", instrument := "농림축산식품부장관 고시(해양수산부장관 협의)", what := "상환 연기 대상 선정 기준" }

opaque «농수산업경영회생자금» : World → Entity → Prop

opaque «이율기준» : World → Entity → Prop
def «이율기준».delegated : Delegated Unit :=
  { src := "L009175.A5_2.P1", instrument := "농림축산식품부장관·해양수산부장관 고시", what := "연 100분의 3 이하 범위의 이율" }

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «주채무자» : World → Entity → Entity → Prop

opaque «연대보증상환» : World → Entity → Entity → Prop

opaque «특별자금» : World → Entity → Entity → Prop

opaque «연대보증상환액» : World → Entity → Entity → Prop

opaque «특별자금지원2001» : World → Entity → Entity → Prop

opaque «거치3년17년분할» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «연체» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «연체이자감면» : World → Entity → Entity → Prop

opaque «연체해소자금지원» : World → Entity → Entity → Prop

opaque «연체해소» : World → Entity → Entity → Prop

opaque «연체해소자금» : World → Entity → Entity → Prop

opaque «대출시기이후» : World → Entity → Prop

opaque «보증책임» : World → Entity → Entity → Prop

opaque «연대보증인» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop

opaque «대출잔액초과» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «기준일2003» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신용보증» : World → Entity → Entity → Prop

opaque «지원대상자» : World → Entity → Entity → Prop

opaque «소요금액편성» : World → Entity → Entity → Prop

opaque «기금출연» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «지원대상선정» : World → Entity → Entity → Prop

opaque «농어업인대표» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «자금재원국가예산» : World → Entity → Prop

opaque «자금재원금융기관» : World → Entity → Prop

opaque «이차보전» : World → Entity → Entity → Prop

opaque «금리인하손실» : World → Entity → Entity → Prop

opaque «이차보전금액» : World → Entity → Prop

opaque «세출예산계상» : World → Entity → Entity → Prop

opaque «개산액» : World → Entity → Prop

opaque «정산전» : World → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «개산액지급» : World → Entity → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «부채없음» : World → Entity → Prop

opaque «정상상환» : World → Entity → Entity → Prop

opaque «정책자금» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «정상적상환자금» : World → Entity → Entity → Prop

opaque «이자환급» : World → Entity → Entity → Prop

opaque «환급수령» : World → Entity → Prop

opaque «조기상환» : World → Entity → Entity → Prop

opaque «약정변경후상환» : World → Entity → Entity → Prop

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A2.I1 · 정의 «정의된농어업인»
def «정의된농어업인» : World → Entity → Prop :=
  fun w x => («농어업인» w x)

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4.P1 · 규범 N1 (power)
--| 제1항의 농어업인·금융기관은 정의어
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A4.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 농어업인 (농어업인 정의어), 상호금융자금 (c 는 농어업인이 금융기관으로부터 차입한 상호금융자금)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«농어업인» w y) ∧ («상호금융자금» w c)))
    --| 행위: 지원 (e 는 정부 x 가 농어업인에게 자금 i 를 지원하는 사건), 금리부담완화목적 (사건 e 의 목적이 농수산업 영위 농어업인의 상호금융자금 금리부담 완화이다), 지원규모2001 (사건 e 의 지원 규모가 2001년 중 10조원이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («금리부담완화목적» w e c) ∧ («지원규모2001» w e))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4.P2 · 규범 N2 (declaration)
--| 단서는 대출잔액증가 시 기준 대출잔액을 1999년 12월 31일 잔액으로 바꾸는 예외
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A4.P2"
    kind := .declaration
    --| 주체: 자금 (i 는 지원 대상 자금)
    subject := fun w (x, y, d) => («자금» w x)
    --| 조건: 기준시점2001 (d 는 2001년 1월 8일이다)
    cond := fun w (x, y, d) => («기준시점2001» w d)
    --| 행위: 산정 (e 는 자금지원액을 대출잔액 기준으로 산정하는 사건), 대출잔액 (개체 y 의 시점 d 현재 상호금융자금 대출잔액)
    act := fun w (x, y, d) => (∃ e : Entity, ((«산정/3» w e x y) ∧ («대출잔액» w y d)))
    --| 면제: 대출잔액 (개체 y 의 시점 d 현재 상호금융자금 대출잔액)
    exempt := fun w (x, y, d) => (∃ y : Entity, ((«대출증가» w y) ∧ («대출잔액» w y d))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4.P3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009175.A4.P3"
    kind := .constitutive
    --| 주체: 자금 (i 는 지원 대상 자금)
    subject := fun w (x, c) => («자금» w c)
    --| 조건: 지원 (e 는 정부 x 가 농어업인에게 자금 i 를 지원하는 사건)
    cond := fun w (x, c) => («지원» w x c)
    --| 행위: 이율3퍼센트 (연 100분의 3 이율), 상환기한5년이내 (자금 c 의 상환기한은 지원받은 날부터 5년 이내이다)
    act := fun w (x, c) => ((«이율□» (.ratio (mkRat 3 100)) w c) ∧ («상환기한□» (.bound .le (.period { years := 5 })) w c)) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4.P4 · 규범 N4 (permission)
--| 제5조 농수산업경영개선자금 수령을 조건으로 하고, 제2항 산정금액과 비교
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A4.P4"
    kind := .permission
    --| 주체: 농어업인 (농어업인 정의어)
    subject := fun w (y, c, e) => («농어업인» w y)
    --| 조건: 제5조자금지원받음 (농어업인 y 가 제5조에 따라 농수산업경영개선자금을 지원받았다), 산정금액미달 (자금 c 의 금액이 제2항에 따라 산정된 금액보다 적다)
    cond := fun w (y, c, e) => ((«□자금지원받음» (.ref "L009175.A5") w y c) ∧ («산정금액미달» w c y))
    --| 행위: 차액범위지원 (농어업인 y 가 차액 범위 내에서 지원받을 수 있다)
    act := fun w (y, c, e) => (∃ e : Entity, («차액범위지원» w e y)) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4_2.P1 · 규범 N1 (declaration)
--| 목적·양 선언
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L009175.A4_2.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 자금 (i 는 지원 대상 자금)
    cond := fun w (x, i) => («자금» w i)
    --| 행위: 지원 (e 는 정부 x 가 농어업인에게 자금 i 를 지원하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4_2.P2 · 규범 N2 (declaration)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L009175.A4_2.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 자금 (i 는 지원 대상 자금), 대출시점 (i 는 2000년 1월 1일 이후 대출된 자금)
    cond := fun w (x, i) => ((«자금» w i) ∧ («대출시점/1» w i))
    --| 행위: 산정 (e 는 자금지원액을 대출잔액 기준으로 산정하는 사건), 대출잔액기준 (c 는 2003년 12월 31일 현재 대출잔액을 기준으로 함)
    act := fun w (x, i) => (∃ e : Entity, ((«산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대출잔액기준» w i i))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4_2.P2 · 규범 N3 (constitutive)
--| 지원받은 날부터 5년으로 함
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L009175.A4_2.P2"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 자금 (i 는 지원 대상 자금)
    cond := fun w (x, i) => («자금» w i)
    --| 행위: 상환기한5년 (c 는 자금 i 의 상환기한을 지원받은 날부터 5년으로 함)
    act := fun w (x, i) => («상환기한□/1.2» (.period { years := 5 }) w i i) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4_2.P3 · 규범 N4 (declaration)
--| 대출잔액 100분의 10 이상 상환 농어업인에 한정
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L009175.A4_2.P3"
    kind := .declaration
    --| 주체: 농어업인 (농어업인 정의어)
    subject := fun w (x, i) => («농어업인» w x)
    --| 조건: 자금 (i 는 지원 대상 자금), 자금지원 (c 는 제1항에 따른 자금지원)
    cond := fun w (x, i) => ((«자금» w i) ∧ («자금지원» w i))
    --| 행위: 이율5퍼센트 (연 100분의 5 이율)
    act := fun w (x, i) => («이율□» (.ratio (mkRat 5 100)) w i)
    --| 면제: 분할상환10퍼센트 (x 가 매년 이자납입일까지 대출잔액의 100분의 10 이상을 상환함)
    exempt := fun w (x, i) => ¬ (∃ y : Entity, («분할상환□» (.ratio (mkRat 10 100)) w x y)) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4_3.P1 · 규범 N1 (permission)
--| 제4조에 따라 지원받은 자금에 대해 3년간 분할상환을 허용
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A4_3.P1"
    kind := .permission
    --| 주체: 농어업인 (농어업인 정의어)
    subject := fun w (x, i, y) => («농어업인» w x)
    --| 조건: 지원자금 (i 는 제4조에 따라 지원받은 자금), 지원받음 (x 가 i 를 제4조에 따라 지원받음), 금융기관 (x 는 금융기관)
    cond := fun w (x, i, y) => ((«지원자금» w i) ∧ («지원받음» w x i) ∧ («금융기관» w y))
    --| 행위: 약정 (x 와 금융기관 y 가 자금 i 에 대해 약정함), 분할상환 (c 는 농어업인 x 가 자금 i 를 약정에 따라 분할하여 상환하는 행위), 상환기간3년 (분할상환 기간 3년)
    act := fun w (x, i, y) => ((«약정» w x y i) ∧ («분할상환» w x i) ∧ («상환기간□» (.period { years := 3 }) w i)) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4_3.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 100분의 10 이상 상환 시 5년간 분할상환 허용
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A4_3.P2"
    kind := .permission
    --| 주체: 농어업인 (농어업인 정의어)
    subject := fun w (x, i, y) => («농어업인» w x)
    --| 조건: 지원자금 (i 는 제4조에 따라 지원받은 자금), 지원받음 (x 가 i 를 제4조에 따라 지원받음), 금융기관 (x 는 금융기관), 상환비율10이상 (x 가 자금 i 의 100분의 10 이상을 상환함)
    cond := fun w (x, i, y) => ((«지원자금» w i) ∧ («지원받음» w x i) ∧ («금융기관» w y) ∧ («상환비율10이상» w x i))
    --| 행위: 약정 (x 와 금융기관 y 가 자금 i 에 대해 약정함), 분할상환 (c 는 농어업인 x 가 자금 i 를 약정에 따라 분할하여 상환하는 행위), 상환기간5년 (분할상환 기간 5년)
    act := fun w (x, i, y) => ((«약정» w x y i) ∧ («분할상환» w x i) ∧ («상환기간□» (.period { years := 5 }) w i)) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4_3.P3 · 규범 N3 (constitutive)
--| 제1항 자금은 연 5%, 제2항 자금은 연 3%
def A4_3.N3 : NormB (Entity) :=
  { src := "L009175.A4_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 지원자금 (i 는 제4조에 따라 지원받은 자금)
    cond := fun w i => («지원자금» w i)
    --| 행위: 상환기간3년 (분할상환 기간 3년), 이율5퍼센트 (연 100분의 5 이율), 상환기간5년 (분할상환 기간 5년), 이율3퍼센트 (연 100분의 3 이율)
    act := fun w i => (((«상환기간□» (.period { years := 3 }) w i) → («이율□» (.ratio (mkRat 5 100)) w i)) ∧ ((«상환기간□» (.period { years := 5 }) w i) → («이율□» (.ratio (mkRat 3 100)) w i))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4_4.P1 · 규범 N1 (permission)
--| 제4조의2 참조; 약정 방식은 농어업인과 금융기관 합의
def A4_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A4_4.P1"
    kind := .permission
    --| 주체: 농어업인 (농어업인 정의어)
    subject := fun w (x, y, c) => («농어업인» w x)
    --| 조건: 금융기관 (x 는 금융기관), 지원받은자금 (c 는 농어업인 x 가 제4조의2에 따라 지원받은 자금), 약정 (x 와 금융기관 y 가 자금 i 에 대해 약정함)
    cond := fun w (x, y, c) => ((«금융기관» w y) ∧ («지원받은자금» w c x) ∧ («약정/2» w x y))
    --| 행위: 분할상환 (c 는 농어업인 x 가 자금 i 를 약정에 따라 분할하여 상환하는 행위), 상환기간5년 (분할상환 기간 5년)
    act := fun w (x, y, c) => (∃ e : Entity, ((«분할상환/3» w e x c) ∧ («상환기간□» (.period { years := 5 }) w e))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A4_4.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 자금 한정
def A4_4.N2 : NormB (Entity) :=
  { src := "L009175.A4_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 자금이율 (c 는 자금 g 의 이율), 지원받은자금 (c 는 농어업인 x 가 제4조의2에 따라 지원받은 자금)
    cond := fun w g => (∃ x : Entity, ((«자금이율» w g x) ∧ («지원받은자금» w g x)))
    --| 행위: 연100분의5 (x 는 연 100분의 5 이율)
    act := fun w g => (∃ x : Entity, («연□» (.ratio (mkRat 5 100)) w x)) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A5.P1 · 규범 N1 (power)
--| 일시적 경영위기 농어업인 대상. 경영안정 목적 지원은 권한 규정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009175.A5.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 경영위기 (x 는 일시적으로 경영위기에 처한 농어업인)
    cond := fun w (x, i) => («경영위기» w i)
    --| 행위: 농수산업경영개선자금지원 (x 가 개체 i(농어업인 또는 그 경영)에게 농수산업경영개선자금을 지원함), 경영안정목적 (사건 e 의 목적이 농어업인의 경영안정임)
    act := fun w (x, i) => (∃ e c : Entity, ((«농수산업경영개선자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («경영안정목적» w e))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A5.P1 · 규범 N2 (constitutive)
--| 이 경우 이율 연 100분의 3 확정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009175.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («농수산업경영개선자금» w c)
    --| 조건: 지원자금 (i 는 제4조에 따라 지원받은 자금)
    cond := fun w (x, c) => («지원자금/2» w c x)
    --| 행위: 자금이율 (c 는 자금 g 의 이율)
    act := fun w (x, c) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ratio (mkRat 3 100))) ∧ («자금이율» w c auto1))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A5.P2 · 규범 N3 (power)
--| 총액 1조 1천억원 한도 (수치 measure)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009175.A5.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지원자금 (i 는 제4조에 따라 지원받은 자금)
    cond := fun w (x, c) => ((«지원자금/2» w c x) ∧ («2001년까지» w c))
    --| 행위: 지원자금 (i 는 제4조에 따라 지원받은 자금)
    act := fun w (x, c) => («지원자금/2» w c x) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A5.P2 · 규범 N4 (obligation)
--| 단서 (상환연기대상) 는 면제 예외; 대상 확정은 위원회 인정 및 심사기준(위임) 필요
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A5.P2"
    kind := .obligation
    --| 주체: 농어업인 (농어업인 정의어)
    subject := fun w (x, c, i) => («농어업인» w i)
    --| 조건: 지원자금 (i 는 제4조에 따라 지원받은 자금)
    cond := fun w (x, c, i) => ((«지원자금/2» w c i) ∧ («지원날» w c))
    --| 행위: 상환거치 (자금 c 는 지원을 받은 날부터 2년 거치 후 상환 개시), 분할상환 (c 는 농어업인 x 가 자금 i 를 약정에 따라 분할하여 상환하는 행위)
    act := fun w (x, c, i) => ((∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ («상환거치» w c auto2))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ («분할상환» w c auto3))))
    --| 면제: 상환연기대상 (경영정상화를 위하여 상환 연기를 받을 필요가 있다고 인정하는 농어업인)
    exempt := fun w (x, c, i) => ((Sym.evaluative2 "경영정상화를 위하여 상환 연기를 받을 필요가 있다고 인정하는 농어업인" "L009175.A5.P2" w i c) ∧ («조건변경» w c)) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A5_2.P1 · 규범 N1 (declaration)
--| 경영안정 목적의 지원; 사유는 조건
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A5_2.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 일시경영위기 (x 는 재해 등으로 일시적으로 경영위기에 처한 농어업인), 농어업인 (농어업인 정의어)
    cond := fun w (x, e, c) => (∃ p : Entity, ((OT.evaluative "일시적으로 경영위기에 처한" "L009175.A5_2.P1" w p) ∧ («농어업인» w p)))
    --| 행위: 지원 (e 는 정부 x 가 농어업인에게 자금 i 를 지원하는 사건), 농수산업경영회생자금 (c 는 농수산업경영회생자금), 예산범위 (e 가 예산 범위 안에서 이루어짐)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («농수산업경영회생자금» w c) ∧ (OT.evaluative "예산의 범위안에서" "L009175.A5_2.P1" w e))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A5_2.P1 · 규범 N2 (declaration)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L009175.A5_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농수산업경영회생자금 (c 는 농수산업경영회생자금)
    cond := fun w (x, c) => ((«기획예산처장관과협의» w x) ∧ («농수산업경영회생자금» w c))
    --| 행위: 이율기준 (농수산업경영회생자금 이율은 연 100분의 3 이하의 범위에서 정함)
    act := fun w (x, c) => («이율기준» w c) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A5_2.P2 · 규범 N3 (declaration)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A5_2.P2"
    kind := .declaration
    --| 주체: 농수산업경영회생자금 (c 는 농수산업경영회생자금)
    subject := fun w (c, a, e) => («농수산업경영회생자금» w c)
    --| 조건: 지원받음 (x 가 i 를 제4조에 따라 지원받음)
    cond := fun w (c, a, e) => («지원받음» w a c)
    --| 행위: 거치 (지원을 받은 날 a 부터 5년 거치 후 상환 개시 e), 분할상환 (c 는 농어업인 x 가 자금 i 를 약정에 따라 분할하여 상환하는 행위)
    act := fun w (c, a, e) => ((Sym.timely "5년 거치한 후" "L009175.A5_2.P2" w a e) ∧ («분할상환» w e c)) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A6.P1 · 규범 N1 (permission)
--| 상환할 금액 범위 내 지원, 주채무자 연체 전제
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 연대보증상환 (x 가 주채무자의 부채 및 그 이자 c 를 연대보증인으로서 상환하여야 할 상황), 상환능력없음 (상환능력이 없거나 없는 것으로 판단되어)
    cond := fun w (x, y, c) => ((«연대보증상환» w y c) ∧ (OT.evaluative "상환능력이 없거나 없는 것으로 판단되어" "L009175.A6.P1" w y))
    --| 행위: 특별자금 (정부 x 가 개체 y 에게 지원하는 특별자금)
    act := fun w (x, y, c) => («특별자금» w x y) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A6.P2 · 규범 N2 (permission)
--| 상환금액 범위 내 지원
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A6.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 연대보증상환액 (c 는 1998년 1월 1일 이후 2001년 1월 7일까지 농어업인 연대보증인이 상환한 금액)
    cond := fun w (x, y, c) => («연대보증상환액» w c y)
    --| 행위: 특별자금 (정부 x 가 개체 y 에게 지원하는 특별자금)
    act := fun w (x, y, c) => («특별자금» w x y) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A6.P3 · 규범 N3 (declaration)
--| 2001년 중 5천500억원 범위 지원 선언
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009175.A6.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특별자금지원2001 (정부가 2001년 중 특별자금 c 를 지원함 (5천500억원 범위))
    act := fun w (x, y) => (∃ c : Entity, («특별자금지원2001» w x c)) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A6.P3 · 규범 N4 (declaration)
--| 이율 3퍼센트, 3년 거치 17년 분할 상환
def A6.N4 : NormB (Entity) :=
  { src := "L009175.A6.P3"
    kind := .declaration
    --| 주체: 특별자금 (정부 x 가 개체 y 에게 지원하는 특별자금)
    subject := fun w x => («특별자금/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 거치3년17년분할 (지원받은 날부터 3년 거치 후 17년 분할 상환)
    act := fun w x => («거치3년17년분할» w x) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A7.P1 · 규범 N1 (obligation)
--| 기간을 정하여 조치를 취함; 기간은 원문 '기간' ot 로 미정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A7.P1"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, y, a) => («금융기관» w x)
    --| 조건: 농어업인 (농어업인 정의어), 연체 (x 는 부채 및 그 이자의 상환을 연체하고 있는 농어업인), 경영정상화가능 (경영정상화가 가능하다고 판단되는 경우), 시행일 (x 는 이 법 시행일 (2026-01-02))
    cond := fun w (x, y, a) => ((«농어업인» w y) ∧ («연체» w y) ∧ (OT.evaluative "경영정상화가 가능하다고 판단되는 경우" "L009175.A7.P1" w y) ∧ («시행일» w a))
    --| 행위: 연체해소자금지원 (c 는 농어업인 x 에 대한 연체해소를 위한 자금지원 조치), 연체이자감면 (c 는 농어업인 x 에 대한 연체이자 감면 조치), 조치 (c 는 필요한 조치)
    act := fun w (x, y, a) => (∃ c : Entity, (((«연체해소자금지원» w c y) ∨ («연체이자감면» w c y)) ∧ («조치» w c))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A7.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 농어업인 (농어업인 정의어), 연체해소 (x 가 조치(c)로 연체를 없앤 상태), 대출시기이후 (x 의 대출시기가 이 법 시행일 이후)
    cond := fun w (x, y, c) => ((«농어업인» w y) ∧ («연체해소» w y c) ∧ («대출시기이후» w c))
    --| 행위: 지원 (e 는 정부 x 가 농어업인에게 자금 i 를 지원하는 사건)
    act := fun w (x, y, c) => («지원» w c y) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A7.P4 · 규범 N4 (obligation)
--| 면제 대상 연대보증인 주체 명시 없음
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A7.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 농어업인 (농어업인 정의어), 지원받음 (x 가 i 를 제4조에 따라 지원받음)
    cond := fun w (x, y, c) => ((«농어업인» w y) ∧ («지원받음/1» w y))
    --| 행위: 조치 (c 는 필요한 조치), 면제 (x 는 채무의 면제), 보증책임 (x 가 농어업인 y 에 대하여 지는 연대보증 책임)
    act := fun w (x, y, c) => (∃ c : Entity, ((«조치» w c) ∧ («면제/2» w c y) ∧ («보증책임» w c y))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A8.P1 · 규범 N1 (declaration)
--| 지원대상자 선정 근거 조문 제3조·제4조·제4조의2~의4·제5조·제5조의2·제6조 로 한정; 주체는 보증기관(농림수산업자신용보증기금)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009175.A8.P1"
    kind := .declaration
    --| 주체: 농어업인 (농어업인 정의어)
    subject := fun w (x, i) => («농어업인» w x)
    --| 조건: 지원대상자 (x 는 개체 i 의 자금 지원대상자로 선정된 농어업인)
    cond := fun w (x, i) => («지원대상자» w x i)
    --| 행위: 신용보증 (c 는 농어업인 x 에 대한 신용을 보증하는 것 (농림수산업자신용보증기금))
    act := fun w (x, i) => (∃ g : Entity, ((«농림수산업자신용보증기금» w g) ∧ («신용보증» w g x))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A8.P2 · 규범 N2 (declaration)
--| 소요금액 편성은 제1항 자금지원을 전제; 예산편성과 출연을 하나의 선언 행위로 기록
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009175.A8.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 농어업인 (농어업인 정의어), 원활지원 (원활히 지원 받을 수 있도록)
    cond := fun w (x, c) => (∃ i : Entity, ((«농어업인» w i) ∧ (Sym.evaluative2 "원활히 지원 받을 수 있도록" "L009175.A8.P2" w c i)))
    --| 행위: 소요금액편성 (정부 x 가 소요금액 c 를 예산에 편성함), 기금출연 (정부 x 가 소요금액 c 를 기금에 출연함)
    act := fun w (x, c) => ((«소요금액편성» w x c) ∧ («기금출연» w x c)) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A9.P1 · 규범 N1 (declaration)
--| 중앙회와 회원조합 모두 설치 주체; 상대 조합 설치는 별도 표현 없음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009175.A9.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 농업협동조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e 로 x 가 위원회 y 를 설치한다), 위원회 (x 는 농어가부채심사및경영평가위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원회» w y))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009175.A9.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 농어가부채심사및경영평가위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 이경우 (x 는 위원회를 설치하여 농어업인 대표를 참여시키는 경우), 지원대상선정 (위원회 y 가 제3조 등에 따른 지원대상자를 선정한다)
    cond := fun w (x, y) => (∃ b : Entity, ((«이경우» w b) ∧ («지원대상선정» w x b)))
    --| 행위: 참여 (사건 e 로 위원회 x 가 대표 y 를 참여하게 한다), 농어업인대표 (x 는 농어업인 대표)
    act := fun w (x, y) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («농어업인대표» w y))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A10.P1 · 규범 N1 (constitutive)
--| 제3·4·4의2~4·5·5의2·6~8조 자금이 대상; 적용대상자금 은 목록 밖 정의어
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009175.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, f) => True
    --| 조건: 자금 (i 는 지원 대상 자금)
    cond := fun w (x, f) => ((«자금» w f) ∧ («적용대상자금» w f))
    --| 행위: 재원 (c 는 자금 f 의 재원(원천)이다), 자금재원국가예산 (x 는 국가예산이다), 자금재원금융기관 (x 는 금융기관의 자금이다)
    act := fun w (x, f) => (∃ y : Entity, ((«재원» w f y) ∧ ((«자금재원국가예산» w y) ∨ («자금재원금융기관» w y)))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009175.A10.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 금리인하손실 (c 는 금리인하 등으로 금융기관에 발생한 손실이다)
    cond := fun w (x, y) => ((«금리인하손실/1» w y) ∧ («금융기관손실» w y))
    --| 행위: 이차보전 (x 가 금리인하 등으로 발생한 금융기관 손실 y 를 보전한다)
    act := fun w (x, y) => («이차보전» w x y) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A10.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 이차보전금액 (x 는 제2항에 따른 이차보전금액이다)
    cond := fun w (x, y, e) => («이차보전금액» w y)
    --| 행위: 세출예산계상 (사건 e 로 x 가 이차보전금액 y 를 매 회계연도 세출예산에 계상한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«세출예산계상/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A10.P4 · 규범 N4 (permission)
--| '지급할 수 있다' 는 재량(permission); 금융기관 z 는 개산액 지급 상대방
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009175.A10.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z, e) => («정부» w x)
    --| 조건: 이차보전금액 (x 는 제2항에 따른 이차보전금액이다), 개산액 (x 는 이차보전금액의 개산액이다), 정산전 (이차보전금액 x 가 아직 정산되기 전이다), 예산범위내 (사건 e 가 예산의 범위 안에서 이루어진다)
    cond := fun w (x, y, z, e) => ((«이차보전금액» w y) ∧ («개산액» w y) ∧ («정산전» w y) ∧ («예산범위내» w e))
    --| 행위: 개산액지급 (사건 e 로 정부 x 가 개산액 y 를 금융기관 z 에 지급한다)
    act := fun w (x, y, z, e) => ((«개산액지급/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A11.P1 · 규범 N1 (declaration)
--| 정책자금 우선 지원의 원칙 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009175.A11.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 농어업인 (농어업인 정의어), 부채없음 (x 는 부채가 없는 농어업인), 정상상환 (x 가 자금 y 의 부채 및 그 이자를 정상적으로 상환함)
    cond := fun w (x, y) => ((«농어업인» w y) ∧ ((«부채없음» w y) ∨ (∃ z : Entity, («정상상환» w y z))))
    --| 행위: 우선지원 (사건 e 로 정부가 농어업인 y 에게 정책자금을 우선 지원함), 정책자금 (x 는 정책자금)
    act := fun w (x, y) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«정책자금» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A11.P2 · 규범 N2 (declaration)
--| 상환액에 대해 납부한 이자액의 100분의 40 환급; 제3조·제4조 자금 범위는 cond 에 반영
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A11.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 농어업인 (농어업인 정의어), 정상적상환자금 (x 가 자금 y 를 정상적으로 상환함 (분할상환 아님)), 분할상환 (c 는 농어업인 x 가 자금 i 를 약정에 따라 분할하여 상환하는 행위), 정상적으로 (상환이 정상적으로 이루어짐 (불확정 개념))
    cond := fun w (x, y, z) => ((«농어업인» w y) ∧ («정상적상환자금» w y z) ∧ ¬ («분할상환» w y z) ∧ (OT.evaluative "정상적으로" "L009175.A11.P2" w z))
    --| 행위: 이자환급 (사건 e 로 정부가 농어업인 y 에게 상환액에 대한 이자액의 일부를 되돌려줌)
    act := fun w (x, y, z) => (∃ e : Entity, ((«이자환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z))
    --| 면제: 환급수령 (x 는 제3항에 따라 환급을 받은 자)
    exempt := fun w (x, y, z) => («환급수령» w y) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A11.P3 · 규범 N3 (declaration)
--| 약정 당시 상환기일보다 1년 이상 조기 상환한 경우 상환액의 1년간 이자액 100분의 40 환급
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009175.A11.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 농어업인 (농어업인 정의어), 지원자금 (i 는 제4조에 따라 지원받은 자금), 조기상환 (x 가 자금 y 를 약정 상환기일보다 1년 이상 앞당겨 상환함)
    cond := fun w (x, y, z) => ((«농어업인» w y) ∧ («지원자금/2» w y z) ∧ («조기상환» w y z))
    --| 행위: 이자환급 (사건 e 로 정부가 농어업인 y 에게 상환액에 대한 이자액의 일부를 되돌려줌)
    act := fun w (x, y, z) => (∃ e : Entity, ((«이자환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z))
    --| 면제: 약정변경후상환 (x 가 제5조제2항 단서에 따라 약정을 변경한 날부터 1년 이내에 자금 y 를 상환함)
    exempt := fun w (x, y, z) => («약정변경후상환» w y z) }

--| 농어업인 부채경감에 관한 특별조치법 · L009175.A7.P3 · 간주 «연체해소자금 대출일»
def A7.P3 : Deeming :=
  { src := "L009175.A7.P3"
    --| 간주 대상: 기준일2003 (x 는 2003년 12월 31일 (기준 시점))
    who := fun w x => (∃ b : Entity, («기준일2003» w b))
    scopeUids := ["L009175.A7.P3"] }

end Lawlean.Sym.L009175
