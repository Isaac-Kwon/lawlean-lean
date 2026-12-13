-- law: 대한무역투자진흥공사법 | 법령ID: 000370 | MST: 276493
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000370
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «공사업무행위/1» : World → Entity → Prop
opaque «과태료/1» : World → Entity → Prop
opaque «방산센터설치/1» : World → Entity → Prop
opaque «보조금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «수3000000000000» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000370.A3.P1", instrument := "정관", what := "공사의 주된 사무소의 소재지를 정관으로 정함" }

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «지사무역관사무소주재원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자본금액» : World → Entity → Entity → Prop

opaque «출자금구성» : World → Entity → Entity → Prop

opaque «적립금전입구성» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «법에따른공사» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «상반사항» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «공사대표» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공사업무행위» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «누설(2)» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업목록» : World → Entity → Entity → Prop

opaque «방산센터설치» : World → Entity → Entity → Prop

opaque «방산물자교역지원센터» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수익자» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «재무건전성» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «공사사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «보고자료» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공사조직경영사항» : World → Entity → Prop

opaque «공공기관운영법적용» : World → Entity → Prop

opaque «명칭위반» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «과태료부과권한» : World → Entity → Entity → Prop

--| 대한무역투자진흥공사법 · L000370.A1 · 규범 N1 (declaration)
--| 목적 조항 — 선언적 규범으로 두고, 설립 및 업무의 구체 의무는 다른 조문에서 규율
def A1.N1 : NormB (Entity) :=
  { src := "L000370.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 대한무역투자진흥공사를 설립하는 행위의 대상 법인), 목적 (x 는 이 법이 달성하려는 목적 (국민경제 발전에 이바지)), 국민경제발전 (x 는 국민경제 발전)
    act := fun w x => ((«설립» w x) ∧ («목적» w x) ∧ («국민경제발전» w x)) }

--| 대한무역투자진흥공사법 · L000370.A3.P1 · 규범 N1 (declaration)
--| 정관으로 정한다는 위임 선언
def A3.N1 : NormB (Entity) :=
  { src := "L000370.A3.P1"
    kind := .declaration
    --| 주체: 공사 (대한무역투자진흥공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => (∃ e : Entity, («정관정함» w e x)) }

--| 대한무역투자진흥공사법 · L000370.A3.P2 · 규범 N2 (permission)
--| 이사회 의결을 거쳐 국내외 필요한 곳에 둘 수 있음
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000370.A3.P2"
    kind := .permission
    --| 주체: 공사 (대한무역투자진흥공사)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 업무수행필요 (업무를 수행하기 위하여 필요한 경우), 이사회의결 (사건 e 는 이사회 의결)
    cond := fun w (x, e, y) => ((OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L000370.A3.P2" w x) ∧ (∃ e0 : Entity, ((«이사회의결/1» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 지사무역관사무소주재원 (x 는 지사ㆍ무역관ㆍ사무소 또는 주재원(駐在員)), 설치 (사건 e 는 x 를 국내외 필요한 곳에 둠)
    act := fun w (x, e, y) => (∃ z : Entity, ((«지사무역관사무소주재원» w z) ∧ («설치» w e z) ∧ Sym.«행위자» w e x)) }

--| 대한무역투자진흥공사법 · L000370.A4.P1 · 규범 N1 (constitutive)
--| 3천억원 = 3,000,000,000,000원
def A4.N1 : NormB (Entity) :=
  { src := "L000370.A4.P1"
    kind := .constitutive
    --| 주체: 공사 (대한무역투자진흥공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금액 (x 의 자본금이 액수 c 원이다 (3천억원))
    act := fun w x => (∃ auto1 : Entity, ((«수3000000000000» w auto1) ∧ («자본금액» w x auto1))) }

--| 대한무역투자진흥공사법 · L000370.A4.P2 · 규범 N2 (constitutive)
--| 제12조제3항의 적립금 전입 요건은 해당 조문에서 정의됨
def A4.N2 : NormB (Entity) :=
  { src := "L000370.A4.P2"
    kind := .constitutive
    --| 주체: 공사 (대한무역투자진흥공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금 (x 는 회사 y 의 자본금), 출자금구성 (개체 y 가 회사 x 의 자본금을 구성하는 정부 출자금이다), 적립금전입구성 (개체 y 가 회사 x 의 자본금으로 전입된 적립금이다 (제12조제3항))
    act := fun w x => (∀ y : Entity, ((«자본금» w y x) → ((«출자금구성» w x y) ∨ («적립금전입구성» w x y)))) }

--| 대한무역투자진흥공사법 · L000370.A6 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 공사가 아닌 자; 명칭 n 은 공사명칭 또는 유사명칭
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000370.A6"
    kind := .prohibition
    --| 주체: 법에따른공사 (x 는 이 법에 따라 설립된 공사다)
    subject := fun w (x, n) => ¬ («법에따른공사» w x)
    --| 조건: 유사명칭 (x 는 대한무역투자진흥공사 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («유사명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 대한무역투자진흥공사법 · L000370.A7 · 규범 N1 (prohibition)
--| 상반사항 s 에 대해 사장의 공사 대표를 금지
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000370.A7"
    kind := .prohibition
    --| 주체: 사장 (x 는 대한무역투자진흥공사의 사장)
    subject := fun w (x, s) => («사장» w x)
    --| 조건: 상반사항 (x 는 공사의 이익과 사장의 이익이 상반되는 사항)
    cond := fun w (x, s) => («상반사항» w s)
    --| 행위: 공사대표 (x 는 사항 y 에 관하여 공사를 대표할 자격이 있다)
    act := fun w (x, s) => ¬ («공사대표» w x s) }

--| 대한무역투자진흥공사법 · L000370.A7 · 규범 N2 (power)
--| 상반사항 s 에 대해 감사가 공사를 대표(권한 배분)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000370.A7"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (y, s) => («감사/1» w y)
    --| 조건: 상반사항 (x 는 공사의 이익과 사장의 이익이 상반되는 사항)
    cond := fun w (y, s) => («상반사항» w s)
    --| 행위: 공사대표 (x 는 사항 y 에 관하여 공사를 대표할 자격이 있다)
    act := fun w (y, s) => («공사대표» w y s) }

--| 대한무역투자진흥공사법 · L000370.A8 · 규범 N1 (permission)
--| 재판상·재판외 모든 행위에 관한 권한을 가진 직원 중에서 선임. 대리인 정의는 행정절차법 L001362.A12 차용 후보
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000370.A8"
    kind := .permission
    --| 주체: 사장 (x 는 대한무역투자진흥공사의 사장)
    subject := fun w (x, y, a) => («사장» w x)
    --| 조건: 정관으로정하는바에따라 (사장이 대리인을 선임하는 방식은 정관이 정한 바에 따른다는 조건), 직원 (x 는 공사의 직원이다), 공사업무행위 (행위 a 는 공사 업무에 관한 재판상 또는 재판 외의 행위이다 (대리인이 할 수 있는 범위)), 권한 (x 는 행위 a 를 할 수 있는 권한을 가진다 (대리인 y 가 가짐))
    cond := fun w (x, y, a) => ((OT.evaluative "정관으로 정하는 바에 따라" "L000370.A8" w x) ∧ («직원» w y) ∧ («공사업무행위/1» w a) ∧ («권한» w y a))
    --| 행위: 선임 (사건 e: 사장 x 가 y 를 공사의 대리인으로 선임한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한무역투자진흥공사법 · L000370.A10.P1 · 규범 N1 (declaration)
--| 목적 달성을 위한 사업 열거; 각 호는 별도 기호로 분해하지 않음
def A10.N1 : NormB (Entity) :=
  { src := "L000370.A10.P1"
    kind := .declaration
    --| 주체: 공사 (대한무역투자진흥공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업수행 (x 가 사업 e 를 수행한다 (목적 달성을 위한 사업)), 사업목록 (e 는 사업 목록의 한 항목 (각 호))
    act := fun w x => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ («사업목록» w e x))) }

--| 대한무역투자진흥공사법 · L000370.A10.P2 · 규범 N2 (constitutive)
--| 제1항제8호 업무 효과적 수행을 위한 설치
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000370.A10.P2"
    kind := .constitutive
    --| 주체: 공사 (대한무역투자진흥공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 방산물자교역지원센터 (x 는 방산물자교역지원센터)
    cond := fun w (x, c) => («방산물자교역지원센터» w c)
    --| 행위: 방산센터설치 (e 는 x 가 방산물자교역지원센터를 두는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«방산센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한무역투자진흥공사법 · L000370.A11 · 규범 N1 (permission)
--| 제10조제1항 사업을 '사업(k)'으로 옮김; 부담 가능(may)이므로 의무가 아닌 허용
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000370.A11"
    kind := .permission
    --| 주체: 공사 (대한무역투자진흥공사)
    subject := fun w (x, k, c, y) => («공사» w x)
    --| 조건: 사업 (x 는 제10조제1항 각 호의 사업이다), 경비 (c 는 사업 k 에 들어가는 경비이다), 수수료 (c 는 사업 k 에 들어가는 수수료이다), 수익자 (y 는 사업 k 의 수익자이다)
    cond := fun w (x, k, c, y) => ((«사업» w k) ∧ ((«경비» w c k) ∨ («수수료» w c k)) ∧ («수익자» w y k))
    --| 행위: 부담 (사건 e 에서 x 가 비용 c 를 y 에게 부담하게 한다)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대한무역투자진흥공사법 · L000370.A12_2 · 규범 N1 (obligation)
--| 의무는 노력의무이므로 결과 달성이 아니라 노력 자체를 요구함. 노력의 정도는 open_texture 로 남김.
def A12_2.N1 : NormB (Entity) :=
  { src := "L000370.A12_2"
    kind := .obligation
    --| 주체: 공사 (대한무역투자진흥공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무건전성유지노력 (x 가 재무건전성 유지를 위해 노력하는 행위 (노력의 정도는 불확정))
    act := fun w x => (∃ e : Entity, ((Sym.evaluative2 "재무건전성을 유지하기 위하여 노력" "L000370.A12_2" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 대한무역투자진흥공사법 · L000370.A13 · 규범 N1 (permission)
--| 지급 가능성이 허용됨. 예산 범위 밖 지급 금지는 원문에 없음
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000370.A13"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 공사 (대한무역투자진흥공사), 사업 (x 는 제10조제1항 각 호의 사업이다), 예산범위 (지급 규모가 예산 범위 안에 있음)
    cond := fun w (x, e, y, c) => ((«공사» w y) ∧ («사업» w c) ∧ (OT.evaluative "예산의 범위에서" "" w e))
    --| 행위: 보조금지급 (사건 e: 행위자 x 가 상대방 y 에게 보조금을 지급함, 대상 c 는 사업)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«보조금지급/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 대한무역투자진흥공사법 · L000370.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000370.A14.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관이다)
    subject := fun w (x, u) => («산업통상부장관» w x)
    --| 조건: 업무 (x 는 공사의 업무 중 이 조문이 다루는 업무), 공사사업 (x 는 제10조에 따라 공사가 수행하는 사업), 위탁사업 (x 는 산업통상부장관이 위탁한 사업)
    cond := fun w (x, u) => ((«업무» w u) ∧ ((«공사사업» w u) ∨ («위탁사업» w u)))
    --| 행위: 지도감독 (x 가 사건 e 의 대상 업무에 대해 지도·감독을 한다)
    act := fun w (x, u) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 대한무역투자진흥공사법 · L000370.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000370.A14.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관이다)
    subject := fun w (x, y, d) => («산업통상부장관» w x)
    --| 조건: 공사 (대한무역투자진흥공사), 보고자료 (x 는 공사가 제출하는 보고서 또는 자료), 통상정책필요 (x 는 통상정책 수립에 필요한 최소한의 범위에 속하는 것)
    cond := fun w (x, y, d) => ((«공사» w y) ∧ («보고자료» w d) ∧ (OT.evaluative "통상정책의 수립에 필요한 최소한의 범위" "L000370.A14.P2" w d))
    --| 행위: 제출요구 (사건 e 에서 산업통상부장관이 공사에게 보고서·자료 제출을 요구한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 대한무역투자진흥공사법 · L000370.A15 · 규범 N1 (declaration)
--| 법률 간 적용 관계를 정하는 선언적 규정
def A15.N1 : NormB (Entity) :=
  { src := "L000370.A15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공사조직경영사항 (x 는 이 법에 규정하지 아니한 공사의 조직 및 경영 등에 관한 사항)
    cond := fun w x => («공사조직경영사항» w x)
    --| 행위: 공공기관운영법적용 (x 에 「공공기관의 운영에 관한 법률」이 적용된다)
    act := fun w x => («공공기관운영법적용» w x) }

--| 대한무역투자진흥공사법 · L000370.A17.P2 · 규범 N2 (power)
--| 제1항에 따른 과태료의 부과·징수 주체 지정
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000370.A17.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관이다)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 과태료 (c 는 과태료 처분 (1천만원 이하) 이다), 과태료부과권한 (x 는 과태료를 부과·징수할 권한을 가진다)
    cond := fun w (x, e, c) => ((«과태료/1» w c) ∧ («과태료부과권한» w x c))
    --| 행위: 과태료부과 (e 는 과태료를 부과·징수하는 행위이다)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«과태료부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 대한무역투자진흥공사법 · L000370.A17.P1 · 과태료 (필수, 산업통상부장관)
def A17.P1 : SanctionB :=
  { src := "L000370.A17.P1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 명칭위반 (x 는 제6조를 위반하여 대한무역투자진흥공사 또는 유사 명칭을 사용한 자이다)
    subject := fun w x => («명칭위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A6.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

end Lawlean.Sym.L000370
