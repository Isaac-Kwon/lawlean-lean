-- law: 112신고의 운영 및 처리에 관한 법률 | 법령ID: 014565 | MST: 257787
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014565
open Lawlean Lawlean.Sym

opaque «112신고/1» : World → Entity → Prop
opaque «112신고접수됨» : World → Entity → Entity → Prop
opaque «112신고처리/1» : World → Entity → Prop
opaque «경찰관» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교육훈련프로그램운영/1» : World → Entity → Prop
opaque «구역내» : World → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대응요청/1» : World → Entity → Prop
opaque «목적달성수단» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «사안» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «손실» : World → Entity → Prop
opaque «연계요청/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «입은» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «홍보실시/1» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Entity → Prop

opaque «공공질서» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «특수번호» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «신속처리» : World → Entity → Prop

opaque «체계구축» : World → Entity → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «협력체계운영» : World → Entity → Entity → Prop

opaque «접근성보장» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «신고112» : World → Entity → Entity → Prop

opaque «대응요청» : World → Entity → Entity → Prop

opaque «목적외» : World → Entity → Entity → Prop

opaque «거짓꾸밈» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «112신고운영처리특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «112신고업무» : World → Entity → Prop

opaque «112치안종합상황실» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014565.A6.P2", instrument := "대통령령", what := "112치안종합상황실의 설치ㆍ운영을 위하여 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «관할무관» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «출동» : World → Entity → Entity → Prop

opaque «구조» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «피난명령» : World → Entity → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «신분고지» : World → Entity → Entity → Prop

opaque «조치목적설명» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «경찰관직무집행법보상» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «출동현장촬영» : World → Entity → Entity → Prop

opaque «영상촬영장치» : World → Entity → Prop

opaque «112신고처리» : World → Entity → Entity → Prop

opaque «영상정보» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «개인정보처리» : World → Entity → Entity → Prop

opaque «영상정보보관기준» : World → Entity → Prop
def «영상정보보관기준».delegated : Delegated Unit :=
  { src := "L014565.A11.P2", instrument := "대통령령", what := "영상정보의 보관·이용·폐기의 기간·방법·절차 및 그 밖의 필요 사항" }

opaque «이법규정제외» : World → Entity → Prop

opaque «개인정보보호법적용» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «접수처리상황» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Prop

opaque «기록방법» : World → Entity → Prop
def «기록방법».delegated : Delegated Unit :=
  { src := "L014565.A12.P2", instrument := "대통령령", what := "112신고 접수·처리 상황의 기록 방법·범위, 보존기간, 관리 및 폐기 등" }

opaque «112시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L014565.A13.P2", instrument := "대통령령", what := "제1항에 따른 112시스템의 구축ㆍ운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «생명신체재산» : World → Entity → Prop

opaque «신고처리» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «시스템연계» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «연계요청» : World → Entity → Entity → Prop

opaque «연계기준» : World → Entity → Prop
def «연계기준».delegated : Delegated Unit :=
  { src := "L014565.A14.P3", instrument := "대통령령", what := "정보시스템 연계 기준·방법·절차, 관계 기관, 연계 정보의 범위" }

opaque «국민» : World → Entity → Prop

opaque «교육훈련프로그램» : World → Entity → Prop

opaque «교육훈련프로그램운영» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Prop

opaque «홍보실시» : World → Entity → Entity → Prop

opaque «대국민» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L014565.A15.P3", instrument := "대통령령", what := "제1항 교육·훈련 프로그램 운영에 필요한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «공이큰112신고자» : World → Entity → Prop

opaque «포상위임사항» : World → Entity → Prop
def «포상위임사항».delegated : Delegated Unit :=
  { src := "L014565.A16.P2", instrument := "대통령령", what := "포상 및 포상금 지급의 대상·기준·방법 및 절차 등에 관한 구체적인 사항" }

opaque «112신고자정보» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A2.I2 · 정의 «112신고»
def «112신고» : World → Entity → Entity → Prop :=
  fun w e c => (∃ x : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A6.P1 · 정의 «경찰청장등»
def «경찰청장등» : World → Entity → Prop :=
  fun w x => ((«경찰청장» w x) ∨ («시도경찰청장» w x) ∨ («경찰서장» w x))

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A1 · 규범 N1 (declaration)
--| 목적 선언. 공공의 안녕과 질서 유지 목적도 같은 선언에 포함되며, 수단 표현(규정함으로써)은 옮기지 않음
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 보호 (사건 e 에서 행위자 x 가 대상 y 를 위급 상황으로부터 보호한다), 위급상황 (위급한 상황)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "위급한 상황" "L014565.A2.I2" w y))) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity) :=
  { src := "L014565.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체계구축 (x 가 y 를 위한 체계를 구축함 (행위자 x, 목적 y)), 신속처리 (x 는 112신고의 신속하고 효과적인 처리 및 대응이 이루어짐)
    act := fun w x => (∃ auto1 : Entity, ((«신속처리» w auto1) ∧ («체계구축» w x auto1))) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity) :=
  { src := "L014565.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 협력체계구축 (x 가 관계 기관 간 협력체계를 구축함)
    act := fun w x => (∃ b : Entity, ((«기관» w b) ∧ («협력체계구축» w x b))) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A3.P3 · 규범 N3 (obligation)
--| 누구든지(y) 대상, 불이익 금지의 적극적 보장
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014565.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 접근성보장 (x 가 y 의 112신고 접근성을 보장함)
    act := fun w (x, y) => («접근성보장» w x y) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A4.P1 · 규범 N1 (right)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014565.A4.P1"
    kind := .right
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, s) => («권리» w x)
    --| 조건: 위급상황 (위급한 상황), 발생 (x 가 발생하였거나 발생이 예상되는 상황)
    cond := fun w (x, s) => ((OT.evaluative "위급한 상황" "L014565.A2.I2" w s) ∧ («발생» w s))
    --| 행위: 대응요청 (e 는 국가에 신속한 대응을 요청하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«대응요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A4.P2 · 규범 N2 (prohibition)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014565.A4.P2"
    kind := .prohibition
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, e) => («권리» w x)
    --| 조건: 신고112 (e 는 사건 x 에 관한 112신고 행위)
    cond := fun w (x, e) => ((«신고112» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 목적외 (e 의 목적이 위급상황 대응 목적이 아님), 거짓꾸밈 (e 는 112신고를 거짓으로 꾸며 행한 것)
    act := fun w (x, e) => ¬ ((«목적외» w e x) ∨ («거짓꾸밈» w e)) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A5 · 규범 N1 (declaration)
--| 원문 '이 법에 따른다'는 목적·원칙 선언으로 분류; 예외 단서는 특별규정 존재 시 적용 배제
def A5.N1 : NormB (Entity) :=
  { src := "L014565.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사안» w x)
    --| 조건: 112신고운영처리특별규정 (x 는 112신고의 운영 및 처리에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    cond := fun w x => ¬ («112신고운영처리특별규정» w x)
    --| 행위: 이법적용 (x 는 이 법에 따라 규율되는 사안이다)
    act := fun w x => («이법적용» w x)
    --| 면제: 112신고운영처리특별규정 (x 는 112신고의 운영 및 처리에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    exempt := fun w x => («112신고운영처리특별규정» w x) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A6.P1 · 규범 N1 (obligation)
--| 설치ㆍ운영 두 동사를 하나의 의무 사건으로 묶음; 목적달성수단 은 '이를 위한'의 목적절을 옮긴 암묵 술어
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A6.P1"
    kind := .obligation
    --| 주체: 경찰청장등 (x 는 경찰청장등 (정의: 경찰청장, 시ㆍ도경찰청장 및 경찰서장))
    subject := fun w (x, y, c) => («경찰청장등» w x)
    --| 조건: 112신고업무 (c 는 112신고의 신속한 접수ㆍ처리와 분석ㆍ판단ㆍ전파ㆍ공유ㆍ이관, 상황관리, 현장 지휘ㆍ조정ㆍ통제 및 공동대응 등의 업무)
    cond := fun w (x, y, c) => ((«112신고업무» w c) ∧ («목적달성수단» w c))
    --| 행위: 설치운영 (사건 e 에서 x 가 y 를 설치ㆍ운영한다), 112치안종합상황실 (x 는 112치안종합상황실)
    act := fun w (x, y, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («112치안종합상황실» w y))) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A7.P1 · 규범 N1 (obligation)
--| ‘처리하여야 한다’는 접수 후 처리 의무로 같은 규범에 포함, 슬롯 내 연결
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A7.P1"
    kind := .obligation
    --| 주체: 경찰청장등 (x 는 경찰청장등 (정의: 경찰청장, 시ㆍ도경찰청장 및 경찰서장))
    subject := fun w (x, i, e) => («경찰청장등» w x)
    --| 조건: 112신고 (112신고는 사건 e 에서 내용 c 를 112 를 이용해 신고하는 행위)
    cond := fun w (x, i, e) => ((«112신고/1» w i) ∧ («받음» w x i))
    --| 행위: 접수 (e 는 개체 y 에 해당하는 112신고를 접수하는 사건), 신속히 (신속하게), 관할무관 (x 가 경찰사무 구분이나 관할과 관계없이 신고를 처리하는 상황)
    act := fun w (x, i, e) => (∃ e : Entity, ((«접수» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "신속하게" "L014565.A7.P1" w e i) ∧ («관할무관» w e x))) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A7.P2 · 규범 N2 (prohibition)
--| 수단: 위계·위력·폭행·협박 등
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014565.A7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L014565.A7.P2" w x)
    --| 행위: 방해 (e 는 x 가 112신고 접수·처리 업무를 위계·위력·폭행·협박 등으로 방해하는 사건), 업무 (x 는 112신고 접수·처리 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«방해» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«업무» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A8.P1 · 규범 N1 (obligation)
--| '신속히' 와 '경찰관 출동' 을 한 사건 f 로 묶음; 제7조제1항 참조
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P1"
    kind := .obligation
    --| 주체: 경찰청장등 (x 는 경찰청장등 (정의: 경찰청장, 시ㆍ도경찰청장 및 경찰서장))
    subject := fun w (x, e, y, i) => («경찰청장등» w x)
    --| 조건: 접수 (e 는 개체 y 에 해당하는 112신고를 접수하는 사건), 112신고 (112신고는 사건 e 에서 내용 c 를 112 를 이용해 신고하는 행위)
    cond := fun w (x, e, y, i) => ((«접수» w e i) ∧ («112신고/1» w i) ∧ («112신고접수됨» w e x))
    --| 행위: 출동 (사건 e 에서 행위자가 개체 y 를 현장에 출동시킴), 신속히 (신속하게), 필요조치 (x 는 제1항의 필요한 조치 (출동 후 위험방지·범죄예방·진압·구호)), 구조 (사건 e 에서 행위자가 대상 y(구호대상자)를 구조함)
    act := fun w (x, e, y, i) => (∃ f c : Entity, ((«출동» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (Sym.evaluative2 "신속하게" "L014565.A7.P1" w f f) ∧ («필요조치» w c) ∧ («구조» w f c))) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A8.P2 · 규범 N2 (obligation)
--| '해당 수사기관' 은 수사기관 기호로 가리킴; 대상 명사 '해당 112신고' 관련 연결을 관련(i,k) 로 둠
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («경찰관» w x)
    --| 조건: 필요조치 (x 는 제1항의 필요한 조치 (출동 후 위험방지·범죄예방·진압·구호)), 112신고 (112신고는 사건 e 에서 내용 c 를 112 를 이용해 신고하는 행위), 수사인계필요 (x 가 계속 수사할 필요가 있는 경우 (불확정))
    cond := fun w (x, i, k, a) => ((«필요조치» w a) ∧ Sym.«행위자» w a x ∧ («112신고/1» w i) ∧ (OT.evaluative "범죄의 혐의가 있다고 인정할 만한 상당한 이유가 있어 계속 수사할 필요가 있는 경우" "L014565.A8.P2" w k) ∧ («관련» w i k))
    --| 행위: 인계 (사건 e 에서 행위자가 개체 y(112신고 관련 사건)를 수사기관에 인계함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«인계» w e i) ∧ Sym.«행위자» w e x ∧ («지체없이» w a e))) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A8.P3 · 규범 N3 (permission)
--| 일시사용·사용제한·처분 세 행위와 출입을 선택 가능한 행위로 묶음; 출입은 토지·건물·배·차 대상
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, a) => («경찰관» w x)
    --| 조건: 필요조치 (x 는 제1항의 필요한 조치 (출동 후 위험방지·범죄예방·진압·구호)), 급박위해 (x 는 생명·신체·재산에 대한 급박한 위해 발생 우려 (불확정)), 부득이 (x 는 부득이하다고 인정되는 상황 (불확정)), 합리적판단 (행위자 x 가 사건 e 를 합리적으로 판단함 (불확정)), 필요한도 (c 의 처분이 필요한 한도 안에 있음 (불확정))
    cond := fun w (x, i, y, a) => ((«필요조치» w a) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "사람의 생명·신체 또는 재산에 대한 급박한 위해가 발생할 우려가 있는 경우" "L014565.A8.P3" w i) ∧ (OT.evaluative "부득이하다고 인정하면" "L014565.A8.P3" w x) ∧ (Sym.evaluative2 "합리적으로 판단하여" "L014565.A8.P3" w x a) ∧ (OT.evaluative "필요한 한도에서" "L014565.A8.P3" w a))
    --| 행위: 처분 (사건 e 에서 행위자가 다른 사람의 물건 y 를 처분함), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 토지 (x 는 토지), 건물 (x 는 건물)
    act := fun w (x, i, y, a) => (∃ e : Entity, (((«처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («물건» w y) ∧ («토지» w y)) ∨ («건물» w y)))
    --| 대체 이행: 출입 (사건 e 에서 행위자가 다른 사람의 토지·건물·배·차 y 에 출입함)
    alt := fun w (x, i, y, a) => (∃ e : Entity, ((«출입» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A8.P4 · 규범 N4 (permission)
--| '일정한 구역을 정한다' 를 선행 조건 구역(y) 로 둠
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P4"
    kind := .permission
    --| 주체: 경찰청장등 (x 는 경찰청장등 (정의: 경찰청장, 시ㆍ도경찰청장 및 경찰서장))
    subject := fun w (x, i, y, a) => («경찰청장등» w x)
    --| 조건: 재난위급 (x 는 생명·신체를 위험하게 할 것으로 인정되는 위급 상황 (불확정)), 112신고처리 (x 가 112신고 k 를 처리하는 중이다), 구역 (x 는 일정한 구역), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, y, a) => (∃ z : Entity, ((OT.evaluative "재난·재해, 범죄 또는 그 밖의 위급한 상황이 발생하여 사람의 생명·신체를 위험하게 할 것으로 인정할 때" "L014565.A8.P4" w i) ∧ («112신고처리/1» w i) ∧ («구역» w y) ∧ («사람» w z) ∧ («구역내» w z y)))
    --| 행위: 피난명령 (사건 e 에서 행위자가 개체 y(구역 내 사람)에게 구역 밖 피난을 명함)
    act := fun w (x, i, y, a) => (∃ z : Entity, (∃ e : Entity, ((«피난명령» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, a) => («경찰관» w x)
    --| 조건: 출입 (사건 e 에서 행위자가 다른 사람의 토지·건물·배·차 y 에 출입함), 신분증표 (x 는 신분을 표시하는 증표)
    cond := fun w (x, e, y, a) => ((«출입» w a y) ∧ Sym.«행위자» w a x ∧ («신분증표» w y))
    --| 행위: 증표제시 (사건 e 에서 행위자가 증표 y 를 제시함)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«증표제시» w e y) ∧ Sym.«행위자» w e x)) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A8.P5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, c, d) => («경찰관» w x)
    --| 조건: 출입 (사건 e 에서 행위자가 다른 사람의 토지·건물·배·차 y 에 출입함)
    cond := fun w (x, a, c, d) => ((«출입» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 신분고지 (사건 e 에서 행위자가 소속과 성명을 밝힘 (c 는 소속·성명)), 조치목적설명 (사건 e 에서 행위자가 조치의 목적과 이유를 설명함 (c))
    act := fun w (x, a, c, d) => (∃ e : Entity, ((«신분고지» w e c) ∧ Sym.«행위자» w e x ∧ («조치목적설명» w e d) ∧ Sym.«행위자» w e x)) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A8.P6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y, a) => («국가» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 필요조치 (x 는 제1항의 필요한 조치 (출동 후 위험방지·범죄예방·진압·구호)), 구역 (x 는 일정한 구역), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, i, y, a) => (∃ z : Entity, (((«손실» w y) ∧ («입은» w y z) ∧ («사람» w z) ∧ («필요조치» w a)) ∨ («구역» w a) ∨ («명령» w a)))
    --| 행위: 손실보상 (사건 e 에서 행위자(국가)가 손실 y 를 보상함), 경찰관직무집행법보상 (x 는 경찰관 직무집행법 제11조의2에 따른 손실보상 기준)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«손실보상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경찰관직무집행법보상» w y))) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A11.P1 · 규범 N1 (permission)
--| 지휘·실시간 확인 목적 포함; 목적 조건은 act 에 암묵 포함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A11.P1"
    kind := .permission
    --| 주체: 경찰청장등 (x 는 경찰청장등 (정의: 경찰청장, 시ㆍ도경찰청장 및 경찰서장))
    subject := fun w (x, k, e) => («경찰청장등» w x)
    --| 조건: 112신고 (112신고는 사건 e 에서 내용 c 를 112 를 이용해 신고하는 행위), 112신고처리 (x 가 112신고 k 를 처리하는 중이다)
    cond := fun w (x, k, e) => ((«112신고/1» w k) ∧ («112신고처리» w x k))
    --| 행위: 영상촬영장치 (x 는 순찰차 등에 설치되는 영상촬영장치), 출동현장촬영 (x 가 사건 e(출동 현장 촬영 행위)를 하다)
    act := fun w (x, k, e) => (∃ v : Entity, ((«영상촬영장치» w v) ∧ («출동현장촬영» w e v) ∧ Sym.«행위자» w e x)) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A12.P1 · 규범 N1 (obligation)
--| 입력·녹음·녹화 등 방법은 열거된 예시로 보고 기록 행위 자체로 기호화
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A12.P1"
    kind := .obligation
    --| 주체: 경찰청장등 (x 는 경찰청장등 (정의: 경찰청장, 시ㆍ도경찰청장 및 경찰서장))
    subject := fun w (x, c, e) => («경찰청장등» w x)
    --| 조건: 접수처리상황 (x 는 112신고의 접수·처리 상황)
    cond := fun w (x, c, e) => ((«접수처리상황» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 112시스템 (x 는 112신고의 접수ㆍ처리, 112신고 정보의 공유ㆍ이관 및 공동대응 등에 필요한 정보시스템), 기록 (사건 e 로 개체 c(접수·처리 상황)을 기록한다), 보존 (사건 e 로 개체 c 를 보존한다)
    act := fun w (x, c, e) => (∃ s : Entity, ((«112시스템» w s) ∧ («기록» w e c) ∧ Sym.«내용» w e s ∧ («보존» w e c))) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A13.P1 · 규범 N1 (obligation)
--| 구축과 운영을 각각 별도 의무로 볼 수 있으나 N1 은 원문 한 문장 전체를 옮김
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014565.A13.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, s) => («경찰청장» w x)
    --| 조건: 112시스템 (x 는 112신고의 접수ㆍ처리, 112신고 정보의 공유ㆍ이관 및 공동대응 등에 필요한 정보시스템)
    cond := fun w (x, s) => («112시스템» w s)
    --| 행위: 구축 (사건 e 에서 행위자가 개체 y 를 구축함)
    act := fun w (x, s) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A14.P1 · 규범 N1 (permission)
--| 주체 두 기관(경찰청장, 시·도경찰청장)을 ∨ 로 묶음; 급박 사건 c 는 암묵 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A14.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, c) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: 생명신체재산 (x 는 사람의 생명, 신체, 재산 중 하나), 급박 (x 는 급박한 상황), 관계기관 (x 는 관계 기관), 공유필요 (c 는 112신고 정보 등의 공유가 필요한 경우)
    cond := fun w (x, y, c) => ((«생명신체재산» w c) ∧ (OT.evaluative "급박한" "L014565.A14.P1" w c) ∧ («관계기관» w y) ∧ (OT.evaluative "공유가 필요한 경우" "L014565.A14.P1" w c))
    --| 행위: 연계요청 (사건 e 는 연계 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A14.P2 · 규범 N2 (obligation)
--| 사전 협의 의무; 조건의 연계요청은 제1항에 따른 것
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A14.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, e1) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: 연계요청 (사건 e 는 연계 요청)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((«연계요청/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y))
    --| 행위: 협의 (사건 e 는 개체와의 사전 협의)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A15.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e, p) => («경찰청장» w x)
    --| 조건: 교육훈련프로그램 (x 는 112시스템 운영 관련 전문인력 양성·기술향상을 위한 교육·훈련 프로그램)
    cond := fun w (x, e, p) => («교육훈련프로그램» w p)
    --| 행위: 교육훈련프로그램운영 (사건 e: 행위자가 대상 교육훈련프로그램을 운영함)
    act := fun w (x, e, p) => (∃ e : Entity, ((«교육훈련프로그램운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A15.P2 · 규범 N2 (obligation)
--| 필요한 경우의 판단 주체·기준은 원문에 없음
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A15.P2"
    kind := .obligation
    --| 주체: 경찰청장등 (x 는 경찰청장등 (정의: 경찰청장, 시ㆍ도경찰청장 및 경찰서장))
    subject := fun w (x, e, h) => («경찰청장등» w x)
    --| 조건: 필요 (불확정 개념: 필요한 경우), 홍보 (x 는 112신고 서비스 편의성 개선·편리한 이용을 위한 대국민 홍보 활동)
    cond := fun w (x, e, h) => ((OT.evaluative "필요한 경우" "L014565.A15.P2" w x) ∧ («홍보» w h))
    --| 행위: 홍보실시 (사건 e: 행위자가 대상 홍보를 실시함)
    act := fun w (x, e, h) => (∃ e : Entity, ((«홍보실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 112신고의 운영 및 처리에 관한 법률 · L014565.A16.P1 · 규범 N1 (permission)
--| 포상 또는 예산 범위 내 포상금 지급 중 택일할 수 있는 재량 허용
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A16.P1"
    kind := .permission
    --| 주체: 경찰청장등 (x 는 경찰청장등 (정의: 경찰청장, 시ㆍ도경찰청장 및 경찰서장))
    subject := fun w (x, y, e) => («경찰청장등» w x)
    --| 조건: 공이큰112신고자 (x 는 112신고를 통하여 범죄를 예방하고 다른 사람의 생명·신체·재산을 보호하는 데 기여한 공이 큰 112신고자)
    cond := fun w (x, y, e) => («공이큰112신고자» w y)
    --| 행위: 포상 (사건 e 에서 행위자가 개체 y(112신고자)에게 포상을 하는 것)
    act := fun w (x, y, e) => (∃ c : Entity, ((«포상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 포상금지급 (사건 e 에서 행위자가 개체 y(112신고자)에게 예산 범위 내 포상금을 지급하는 것)
    alt := fun w (x, y, e) => (∃ e2 : Entity, ((«포상금지급» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

end Lawlean.Sym.L014565
