-- law: 한국토지주택공사법 | 법령ID: 010999 | MST: 289397
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010999
open Lawlean Lawlean.Sym

opaque «감사의뢰/1» : World → Entity → Prop
opaque «거래/1» : World → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대출또는지급보증받음» : World → Entity → Prop
opaque «매매관리의뢰» : World → Entity → Entity → Prop
opaque «매입» : World → Entity → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «매입하게함/1» : World → Entity → Prop
opaque «발행계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «법인격부여/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «상환/2» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «소지인» : World → Entity → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수사의뢰/1» : World → Entity → Prop
opaque «수탁/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연도» : World → Entity → Prop
opaque «외국차입/1» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «우선공급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우선매입/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의뢰자» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결» : World → Entity → Prop
opaque «임대/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «자금조달/3» : World → Entity → Entity → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «토지매매관리» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요자금» : World → Entity → Entity → Prop

opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «원금□» : Quantity.Value → World → Entity → Prop
opaque «이자□» : Quantity.Value → World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적조문» : World → Entity → Prop

opaque «한국토지주택공사» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «지사사무소» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기함» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010999.A5.P2", instrument := "대통령령", what := "설립등기·지사 등 설치등기·이전등기·변경등기 등 공사 등기에 필요한 사항" }

opaque «등기후» : World → Entity → Entity → Prop

opaque «대항가능» : World → Entity → Entity → Prop

opaque «등기필요사항» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «운영사업필요» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «자본금적립금» : World → Entity → Prop

opaque «정부금융기관차입» : World → Entity → Prop

opaque «주택도시기금차입» : World → Entity → Prop

opaque «후순위변제» : World → Entity → Entity → Prop

opaque «공사채발행자금» : World → Entity → Prop

opaque «부동산금융조달» : World → Entity → Prop

opaque «자산운용수익금» : World → Entity → Prop

opaque «외국차입금» : World → Entity → Prop

opaque «그밖수입금» : World → Entity → Prop

opaque «외국차입» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «대통령령부동산금융» : World → Entity → Prop
def «대통령령부동산금융».delegated : Delegated Unit :=
  { src := "L010999.A9.P1.I4", instrument := "대통령령", what := "부동산 금융의 방법 지정" }

opaque «소멸시효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «공사채» : World → Entity → Prop

opaque «자본금적립금합계» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «토지상환채권» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Entity → Prop

opaque «약관정함» : World → Entity → Prop

opaque «대통령령이율» : World → Entity → Prop
def «대통령령이율».delegated : Delegated Unit :=
  { src := "L010999.A10.P4", instrument := "대통령령", what := "공사채 이자율(이율)" }

opaque «발행조건방법이율상환기간» : World → Entity → Prop
def «발행조건방법이율상환기간».delegated : Delegated Unit :=
  { src := "L010999.A10.P5", instrument := "대통령령", what := "공사채 발행조건·발행방법·이율·상환기간" }

opaque «발행계획수립» : World → Entity → Entity → Prop

opaque «공사채발행계획» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «손실보전대상공익사업» : World → Entity → Entity → Prop
def «손실보전대상공익사업».delegated : Delegated Unit :=
  { src := "L010999.A11_2.P1", instrument := "대통령령", what := "손실보전 대상 공익사업의 범위" }

opaque «공공임대주택관련사업» : World → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «매입대상규모» : World → Entity → Prop
def «매입대상규모».delegated : Delegated Unit :=
  { src := "L010999.A12.P1", instrument := "대통령령", what := "공사가 매입할 수 있는 토지의 규모" }

opaque «공공시설용지» : World → Entity → Prop

opaque «주택건설용지» : World → Entity → Prop

opaque «산업시설용지» : World → Entity → Prop

opaque «개발가능토지» : World → Entity → Prop

opaque «우선매입» : World → Entity → Entity → Prop

opaque «매입하게함» : World → Entity → Entity → Prop

opaque «매입제한사유» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «매도인» : World → Entity → Entity → Prop

opaque «매입토지» : World → Entity → Prop

opaque «매입대금» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Entity → Prop

opaque «공사채지급» : World → Entity → Entity → Entity → Prop

opaque «일정규모이상» : World → Entity → Prop
def «일정규모이상».delegated : Delegated Unit :=
  { src := "L010999.A13", instrument := "대통령령", what := "일정규모 이상의 토지 기준" }

opaque «매도인원함» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «용지조성» : World → Entity → Prop

opaque «지목변경» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «토지관리» : World → Entity → Prop

opaque «수탁» : World → Entity → Entity → Prop

opaque «수탁기준» : World → Entity → Prop
def «수탁기준».delegated : Delegated Unit :=
  { src := "L010999.A15.P2", instrument := "대통령령", what := "수탁의 기준과 수탁수수료의 요율" }

opaque «법률» : World → Entity → Prop

opaque «재무구조개선» : World → Entity → Prop

opaque «매각위탁» : World → Entity → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «합의정함» : World → Entity → Entity → Prop

opaque «위탁가격» : World → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «용도별공급» : World → Entity → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Entity → Prop

opaque «용도사용의사» : World → Entity → Entity → Prop

opaque «개발사업조성토지» : World → Entity → Prop

opaque «공급기준정함» : World → Entity → Entity → Entity → Prop

opaque «공급기준» : World → Entity → Prop

opaque «다른법령특별규정» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Entity → Prop

opaque «공급기준변경» : World → Entity → Entity → Entity → Prop

opaque «공익사업용지» : World → Entity → Prop

opaque «용도정함위임» : World → Entity → Prop
def «용도정함위임».delegated : Delegated Unit :=
  { src := "L010999.A16.P1.I4", instrument := "대통령령", what := "그 밖에 공우선 공급 용도" }

opaque «기간» : World → Entity → Prop

opaque «분할상환허용» : World → Entity → Entity → Prop

opaque «공급대금» : World → Entity → Prop

opaque «분할상환기간» : World → Entity → Entity → Prop
def «분할상환기간».delegated : Delegated Unit :=
  { src := "L010999.A17", instrument := "대통령령", what := "분할상환하는 기간과 방법" }

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «개발사업조성토지공급» : World → Entity → Prop

opaque «공급받은자» : World → Entity → Entity → Prop

opaque «사업준공등기가능» : World → Entity → Prop

opaque «정착물» : World → Entity → Prop

opaque «담보대상» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop
def «금융기관».delegated : Delegated Unit :=
  { src := "L010999.A18.P1", instrument := "대통령령", what := "채무 이행을 보증받는 금융기관의 범위" }

opaque «공급자채무» : World → Entity → Entity → Prop

opaque «보증조건방법절차» : World → Entity → Prop
def «보증조건방법절차».delegated : Delegated Unit :=
  { src := "L010999.A18.P2", instrument := "대통령령", what := "보증의 조건·방법·절차 및 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공사사장» : World → Entity → Prop

opaque «공사행정청시행자» : World → Entity → Prop

opaque «감독행정기관» : World → Entity → Entity → Prop

opaque «공익사업시행» : World → Entity → Prop

opaque «사업시행» : World → Entity → Prop

opaque «위탁가능권한» : World → Entity → Entity → Prop
def «위탁가능권한».delegated : Delegated Unit :=
  { src := "L010999.A19.P3", instrument := "대통령령", what := "제19조제3항 각 호 권한을 공사에 위탁하는 방법" }

opaque «국토교통부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «도시개발환지규정» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공사명칭» : World → Entity → Prop

opaque «법에따른공사» : World → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사업실적결산» : World → Entity → Prop

opaque «사업적정수행» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «관계법령정관정함» : World → Entity → Prop
def «관계법령정관정함».delegated : Delegated Unit :=
  { src := "L010999.A23.I4", instrument := "관계 법령 및 정관", what := "그 밖에 관계 법령 및 정관으로 정하는 사항" }

opaque «공사업무» : World → Entity → Prop

opaque «자료교부요청» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임원추천위원» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop
def «공무원의제».delegated : Delegated Unit :=
  { src := "L010999.A25", instrument := "법률", what := "형법 제129조부터 제132조까지의 적용에서 공무원으로 보는 자 (deeming)" }

opaque «미공개정보» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «정관내부규정» : World → Entity → Entity → Prop
def «정관내부규정».delegated : Delegated Unit :=
  { src := "L010999.A26.P3", instrument := "정관 또는 내부규정", what := "징계처분의 절차와 기준" }

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «정기조사» : World → Entity → Entity → Prop

opaque «의심» : World → Entity → Entity → Prop

opaque «수사의뢰» : World → Entity → Entity → Prop

opaque «감사의뢰» : World → Entity → Entity → Prop

opaque «정부공직자윤리위원회» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «정기조사결과» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «준법감시관» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «개발정보» : World → Entity → Prop

opaque «거래행위» : World → Entity → Prop

opaque «투기행위» : World → Entity → Prop

opaque «감시» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «감사업무경력» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «탄핵파면» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010999.A26_3.P4", instrument := "대통령령", what := "준법감시관의 임명·자격·업무범위·자료요구 등" }

opaque «부패방지교육» : World → Entity → Entity → Prop

opaque «정기실시» : World → Entity → Prop

opaque «발생방지목적» : World → Entity → Entity → Prop

opaque «규정하지않음» : World → Entity → Entity → Prop

opaque «공사사항» : World → Entity → Prop

opaque «준거법» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «재산이익» : World → Entity → Prop

opaque «가액» : World → Entity → Nat

--| 한국토지주택공사법 · L010999.A25 · 정의 «공공기관임직원»
def «공공기관임직원» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ y : Entity, ((«기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))

--| 한국토지주택공사법 · L010999.A1 · 규범 N1 (declaration)
--| 목적 조항은 선언(declaration)이며 규범적 의무·권한을 창설하지 않는다. 설립·업무·목적 이바지는 술어로 표기하되 규범 구속력은 없다.
def A1.N1 : NormB (Entity) :=
  { src := "L010999.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적조문 (x 는 이 조문이 선언하는 목적에 해당하는 개체)
    act := fun w x => («목적조문» w x) }

--| 한국토지주택공사법 · L010999.A2 · 규범 N1 (constitutive)
--| 법인 여부 선언; 법인(1) 은 민법 제31조 기본 어휘를 사용
def A2.N1 : NormB (Entity) :=
  { src := "L010999.A2"
    kind := .constitutive
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사(공사))
    subject := fun w x => («한국토지주택공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격부여 (사건 e 가 개체 x 에게 법인격을 부여하는 사건이다)
    act := fun w x => (∃ e : Entity, ((«법인격부여/1» w e) ∧ Sym.«대상» w e x)) }

--| 한국토지주택공사법 · L010999.A3.P1 · 규범 N1 (declaration)
--| 정관으로 정한다는 위임, 내용은 정관에
def A3.N1 : NormB (Entity) :=
  { src := "L010999.A3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 주된사무소소재지 (x 는 공사의 주된 사무소의 소재지), 정함 (정관 x 가 소재지 y 를 정한다)
    act := fun w x => (∃ c : Entity, ((«정관/1» w c) ∧ («주된사무소소재지» w x) ∧ («정함» w c x))) }

--| 한국토지주택공사법 · L010999.A3.P2 · 규범 N2 (permission)
--| 이사회 의결을 거치는 것이 허용의 조건
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010999.A3.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, i, j, a) => («공사» w x)
    --| 조건: 필요 (필요하면), 이사회 (x 는 회사 y 의 이사회), 의결 (이사회 x 가 사항 y 를 의결한다)
    cond := fun w (x, i, j, a) => ((OT.evaluative "필요하면" "L010999.A3.P2" w x) ∧ (∃ b : Entity, ((«이사회/1» w b) ∧ (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e a)))))
    --| 행위: 지사사무소 (x 는 지사 또는 사무소), 둠 (공사 x 가 지사사무소 y 를 둔다)
    act := fun w (x, i, j, a) => (∃ s : Entity, ((«지사사무소» w s) ∧ («둠» w x s))) }

--| 한국토지주택공사법 · L010999.A5.P1 · 규범 N1 (declaration)
--| 성립은 설립등기로 생김 (선언적 효과)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A5.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립등기함 (x 가 장소 c 에서 설립등기를 한다), 주된사무소 (c 는 x 의 주된 사무소 소재지)
    act := fun w (x, e) => (∃ e : Entity, ((«설립등기함» w x e) ∧ («주된사무소» w e x))) }

--| 한국토지주택공사법 · L010999.A5.P3 · 규범 N3 (prohibition)
--| 등기 후이면 대항 가능 (예외)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010999.A5.P3"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, c, e, y) => («공사» w x)
    --| 조건: 등기필요사항 (c 는 x 에 관해 등기가 필요한 사항이다)
    cond := fun w (x, c, e, y) => («등기필요사항» w x c)
    --| 행위: 대항가능 (x 가 y 에게 등기 사항을 대항할 수 있다)
    act := fun w (x, c, e, y) => (∀ y : Entity, ¬ («대항가능» w x y))
    --| 면제: 등기후 (사건 e 가 사건 a 보다 나중이다)
    exempt := fun w (x, c, e, y) => (∃ e : Entity, («등기후» w e c)) }

--| 한국토지주택공사법 · L010999.A7 · 규범 N1 (permission)
--| 주체·대상 관계는 원문 정관 위임을 따름
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A7"
    kind := .permission
    --| 주체: 직원 (x 는 정관에 따라 공사 사장이 선임한 직원)
    subject := fun w (x, a) => («직원» w x)
    --| 조건: 공사사장 (x 는 공사의 사장), 선임 (x 를 사장 s 가 정관에 따라 선임한다), 업무수행필요 (행위 a 가 공사 업무수행에 필요하다), 재판상행위 (행위 a 는 재판상 행위이다), 재판외행위 (행위 a 는 재판 외 행위이다)
    cond := fun w (x, a) => (∃ s : Entity, ((«공사사장» w s) ∧ («선임» w s x) ∧ («업무수행필요» w a x) ∧ ((«재판상행위» w a) ∨ («재판외행위» w a))))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, a) => («행위» w a) }

--| 한국토지주택공사법 · L010999.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity) :=
  { src := "L010999.A8.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공사가 수행하는 사업), 수행 (x 가 사업 y 를 수행함)
    act := fun w x => (∃ a : Entity, ((«사업» w a) ∧ («수행» w x a))) }

--| 한국토지주택공사법 · L010999.A8.P2 · 규범 N2 (power)
--| 이사회의결은 원문의 '이사회의 의결을 거쳐' 조건
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A8.P2"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y, s) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 사업 (x 는 공사가 수행하는 사업)
    cond := fun w (x, y, s) => ((«법인» w y) ∧ («사업» w s) ∧ («이사회의결» w x))
    --| 행위: 출연 (x 가 법인 y 에 출자 또는 출연함)
    act := fun w (x, y, s) => («출연» w x y) }

--| 한국토지주택공사법 · L010999.A8.P3 · 규범 N3 (power)
--| 국외에서 수행. 장소 조건은 cond 로 표시 생략
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010999.A8.P3"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, a) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 수행하는 사업)
    cond := fun w (x, a) => («사업» w a)
    --| 행위: 수행 (x 가 사업 y 를 수행함)
    act := fun w (x, a) => («수행» w x a) }

--| 한국토지주택공사법 · L010999.A9.P1 · 규범 N1 (declaration)
--| 조달 재원은 호 나열로 한정; 호별 세부는 vocab 참조
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A9.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, f) => («공사» w x)
    --| 조건: 운영사업필요 (x 는 공사의 운영과 사업에 필요한 자금이다)
    cond := fun w (x, f) => ((«운영사업필요» w f) ∧ («필요자금» w f x))
    --| 행위: 재원 (c 는 자금 조달 재원 중 하나 (호 나열)), 자금조달 (x 가 재원 c 로 자금 y 를 조달한다)
    act := fun w (x, f) => (∃ c : Entity, ((«재원» w c) ∧ («자금조달/3» w x c f))) }

--| 한국토지주택공사법 · L010999.A9.P2 · 규범 N2 (permission)
--| 보증 술어는 vocab 에 없음 — 추가 필요
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 외국차입 (공사 x 가 외국으로부터 차입 e 를 한다), 공사 (x 는 한국토지주택공사)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«외국차입/1» w e) ∧ Sym.«행위자» w e y ∧ («공사» w y)))
    --| 행위: 원리금상환 (c 는 채무 y 의 원리금 상환), 보증 (e 는 정부 x 가 사채 원리금 상환을 보증하는 사건)
    act := fun w (x, e, y) => (∃ g : Entity, ((«원리금상환» w g e) ∧ («보증» w x g))) }

--| 한국토지주택공사법 · L010999.A10.P1 · 규범 N1 (permission)
--| 5배 초과 금지 범위는 합계액 기준 상한; 상한 수량식은 생략
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A10.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 의결 (이사회 x 가 사항 y 를 의결한다), 자본금적립금합계 (x 는 자본금과 적립금 합계액)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«이사회/1» w i) ∧ («의결» w e i) ∧ («자본금적립금합계» w c x)))
    --| 행위: 발행 (e 는 x 가 공사채 c 를 발행하는 사건), 공사채 (x 는 공사채(토지상환채권 포함))
    act := fun w (x, e, c) => ((«발행» w e x) ∧ («공사채» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 한국토지주택공사법 · L010999.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 공사채 (x 는 공사채(토지상환채권 포함)), 발행 (e 는 x 가 공사채 c 를 발행하는 사건)
    cond := fun w (x, e, c) => (∃ e2 : Entity, ((«공사채» w c) ∧ («발행» w e2 c)))
    --| 행위: 보증 (e 는 정부 x 가 사채 원리금 상환을 보증하는 사건)
    act := fun w (x, e, c) => ((«보증» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 한국토지주택공사법 · L010999.A10.P3 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity) :=
  { src := "L010999.A10.P3"
    kind := .declaration
    --| 주체: 공사채 (x 는 공사채(토지상환채권 포함))
    subject := fun w c => («공사채» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 소멸시효완성 (채권 c 의 소멸시효가 기간 d 경과로 완성됨)
    act := fun w c => ((∃ auto1 : Entity, ((«원금□» (.period { years := 5 }) w auto1) ∧ («소멸시효완성» w c auto1))) ∧ (∃ auto2 : Entity, ((«이자□» (.period { years := 3 }) w auto2) ∧ («소멸시효완성» w c auto2)))) }

--| 한국토지주택공사법 · L010999.A10.P4 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010999.A10.P4"
    kind := .declaration
    --| 주체: 토지상환채권 (x 는 토지상환채권)
    subject := fun w (x, c) => («토지상환채권» w c)
    --| 조건: 토지상환채권 (x 는 토지상환채권)
    cond := fun w (x, c) => ((«토지상환채권» w c) ∧ («소지인» w x c))
    --| 행위: 상환 (e 는 x 가 소지인에게 수단 c 로 상환하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«상환/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«건축물» w auto3) ∧ Sym.«내용» w e auto3))))
    --| 면제: 약관정함 (채권 약관에 다른 정함이 있음), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    exempt := fun w (x, c) => ((«약관정함» w c) ∧ (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 한국토지주택공사법 · L010999.A10.P6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A10.P6"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 공사채 (x 는 공사채(토지상환채권 포함)), 발행 (e 는 x 가 공사채 c 를 발행하는 사건)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«공사채» w c) ∧ («발행» w e0 c)))
    --| 행위: 발행계획수립 (e 는 공사 x 가 연도 y 의 공사채발행계획을 수립하는 사건), 공사채발행계획 (x 는 공사채발행계획), 의결 (이사회 x 가 사항 y 를 의결한다), 이사회 (x 는 회사 y 의 이사회), 승인 (e 는 국토교통부장관 x 가 계획 c 를 승인하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((∃ auto4 : Entity, ((«연도» w auto4) ∧ («발행계획수립/3» w e1 x auto4))) ∧ («공사채발행계획» w c) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ (∃ e2 : Entity, ((∃ auto5 : Entity, ((«이사회/1» w auto5) ∧ («의결» w e2 auto5))) ∧ (∃ e3 : Entity, (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ («승인/3» w e3 auto6 c)))))))) }

--| 한국토지주택공사법 · L010999.A10.P6 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A10.P6"
    kind := .declaration
    --| 주체: 공사채발행계획 (x 는 공사채발행계획)
    subject := fun w (x, e, c) => («공사채발행계획» w c)
    --| 조건: 변경 (e 는 계획 c 를 변경하는 사건)
    cond := fun w (x, e, c) => («변경» w e c)
    --| 행위: 의결 (이사회 x 가 사항 y 를 의결한다), 이사회 (x 는 회사 y 의 이사회), 승인 (e 는 국토교통부장관 x 가 계획 c 를 승인하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((∃ auto7 : Entity, ((«이사회/1» w auto7) ∧ («의결» w e1 auto7))) ∧ (∃ e2 : Entity, (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ («승인/3» w e2 auto8 c)))))) }

--| 한국토지주택공사법 · L010999.A11_2.P1 · 규범 N1 (obligation)
--| 각각 구분하여 회계처리; 참조 제11조제2항 단서 규칙추출 결과 확정 전제
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A11_2.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 손실보전대상공익사업 (x 는 y 가 제11조제2항 단서에 따른 손실보전 대상 공익사업이다)
    cond := fun w (x, y) => («손실보전대상공익사업» w x y)
    --| 행위: 구분회계 (e 는 사업 y 를 다른 사업과 구분하여 회계처리하는 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«구분회계» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국토지주택공사법 · L010999.A11_2.P2 · 규범 N2 (obligation)
--| 그 밖의 사업과 구분하여 회계처리; 참조 「공공주택 특별법」 제2조제1호가목
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L010999.A11_2.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 공공임대주택관련사업 (x 는 공공주택 특별법 제2조제1호가목에 따른 공공임대주택 관련 사업이다)
    cond := fun w (x, y) => («공공임대주택관련사업» w y)
    --| 행위: 구분회계 (e 는 사업 y 를 다른 사업과 구분하여 회계처리하는 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«구분회계» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국토지주택공사법 · L010999.A12.P2 · 규범 N2 (permission)
--| 토지 매입 시 정착물 함께 매입 가능
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A12.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, t, i) => («공사» w x)
    --| 조건: 토지 (x 는 토지), 정착물 (x 는 토지의 정착물)
    cond := fun w (x, t, i) => ((«토지» w t) ∧ («매입» w x t) ∧ («정착물» w i) ∧ («소재» w i t))
    --| 행위: -
    act := fun w (x, t, i) => (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국토지주택공사법 · L010999.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010999.A12.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, t) => («공사» w x)
    --| 조건: 토지 (x 는 토지), 공공시설용지 (x 는 공공시설용지), 주택건설용지 (x 는 주택건설용지), 산업시설용지 (x 는 산업시설용지), 개발가능토지 (x 는 개발할 수 있는 토지)
    cond := fun w (x, t) => ((«토지» w t) ∧ («매입» w x t) ∧ ((«공공시설용지» w t) ∨ («주택건설용지» w t) ∨ («산업시설용지» w t) ∨ («개발가능토지» w t)))
    --| 행위: 우선매입 (사건 e 로 주체 x 가 토지 t 를 우선적으로 매입한다)
    act := fun w (x, t) => (∃ e : Entity, ((«우선매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 한국토지주택공사법 · L010999.A12.P4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A12.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, t, y) => ((«기업» w y) ∧ («대출또는지급보증받음» w y) ∧ («보유» w y t) ∧ (∃ auto9 : Entity, ((«재정경제부장관» w auto9) ∧ («요청» w auto9 x))))
    --| 행위: 매입하게함 (사건 e 로 x 가 공사로 하여금 토지를 매입하게 한다), 공사 (x 는 한국토지주택공사)
    act := fun w (x, t, y) => (∃ e : Entity, ((«매입하게함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«공사» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e t)) }

--| 한국토지주택공사법 · L010999.A12.P5 · 규범 N5 (prohibition)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010999.A12.P5"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, t) => («공사» w x)
    --| 조건: 토지 (x 는 토지), 매입제한사유 (x 는 법령에 따른 처분·이용 제한으로 매입 후 매각·개발이 어려운 사유), 매입후매각개발곤란 (매입 후 매각이나 개발이 어려울 것으로 예상될 때)
    cond := fun w (x, t) => ((«토지» w t) ∧ («매입» w x t) ∧ («매입제한사유» w t) ∧ (OT.evaluative "매입 후 매각이나 개발이 어려울 것으로 예상될 때" "L010999.A12.P5" w t))
    --| 행위: -
    act := fun w (x, t) => ¬ (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 한국토지주택공사법 · L010999.A13 · 규범 N1 (permission)
--| 원칙(현금 전액 지급)과 예외(공사채 지급)의 관계를 허용 규범 하나로 옮김; 원칙 부분은 별도 의무 규범으로 분리되지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A13"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 매입토지 (x 는 공사가 매입하는 토지), 매입대금 (c 는 토지 x 의 매입대금), 매도인원함 (매도인 y 가 공사채 지급을 원한다), 일정규모이상
    cond := fun w (x, c, e) => (∃ t y : Entity, ((«매입토지» w t) ∧ («매입대금» w c t) ∧ ((«매도인원함» w y e) ∨ (∃ z : Entity, ((«일정규모이상» w z) ∧ Sym.«대상» w z t)))))
    --| 행위: 공사채지급 (사건 e 에서 주체 x 가 매입대금 c 의 전부 또는 일부를 공사채로 지급한다), 협의 (협의에 의하여)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«공사채지급» w e x c) ∧ (Sym.evaluative2 "협의에 의하여" "L010999.A13" w x y))))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 한국토지주택공사법 · L010999.A14.P1 · 규범 N1 (permission)
--| 조치 목록은 호 중 하나의 선택: 용지조성 ∨ 지목변경 ∨ 분할합병 ∨ 이용가치조치
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A14.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 매입토지 (x 는 공사가 매입하는 토지), 매각촉진필요 (매각을 촉진하기 위하여 필요한 경우)
    cond := fun w (x, c) => ((«매입토지» w c) ∧ (OT.evaluative "매각을 촉진하기 위하여 필요한 경우" "L010999.A14" w x))
    --| 행위: 조치 (c 는 공사가 취할 수 있는 토지 관리 조치 (호 목록 중 하나))
    act := fun w (x, c) => (∃ e : Entity, ((«조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국토지주택공사법 · L010999.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A14.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, t, e) => («공사» w x)
    --| 조건: 매입토지 (x 는 공사가 매입하는 토지), 매각시까지 (매입한 토지를 매각할 때까지)
    cond := fun w (x, t, e) => ((«매입토지» w t) ∧ (Sym.evaluative2 "매입한 토지를 매각할 때까지" "L010999.A14.P2" w e t))
    --| 행위: 임대 (사건 e: 행위자가 토지 대상을 임대함)
    act := fun w (x, t, e) => (∃ e : Entity, ((«임대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 한국토지주택공사법 · L010999.A15.P1 · 규범 N1 (permission)
--| 의뢰자는 국가·지방자치단체·공공기관·기업 또는 개인 중 하나; 조건의 의뢰자 목록을 술어로 축약
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A15.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«토지매매관리» w y) ∧ («매매관리의뢰» w e y) ∧ («의뢰자» w e y))
    --| 행위: 수탁 (사건 e 는 주체 x 가 대상 y(매매·관리)를 수탁하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국토지주택공사법 · L010999.A15_2 · 규범 N1 (permission)
--| 위탁과 직접 매각은 선택지. 소유 술어는 암묵적 결속
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A15_2"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, t, a) => («공사» w x)
    --| 조건: 재무구조개선 (x 는 재무구조 개선 및 경영정상화 등을 위한 목적의 사유), 자산 (x 는 공사의 토지 등 자산)
    cond := fun w (x, t, a) => ((«재무구조개선» w t) ∧ («자산» w a) ∧ («소유» w x a))
    --| 행위: 매각위탁 (e 는 개체 x 의 토지 등 자산의 매각을 위탁하는 사건), 한국자산관리공사 (한국자산관리공사 설립 등에 관한 법률에 따라 설립된 기관)
    act := fun w (x, t, a) => (∃ e : Entity, ((«매각위탁» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«한국자산관리공사» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e a))
    --| 대체 이행: 매각 (e 는 개체 x 의 자산을 매각하는 사건)
    alt := fun w (x, t, a) => (∃ e : Entity, ((«매각» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 한국토지주택공사법 · L010999.A15_2 · 규범 N2 (declaration)
--| 이 경우(위탁 또는 매각 시)에만 적용되는 합의 절차
def A15_2.N2 : NormB (Entity) :=
  { src := "L010999.A15_2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w e => (∃ x : Entity, («공사» w x))
    --| 조건: 매각위탁 (e 는 개체 x 의 토지 등 자산의 매각을 위탁하는 사건), 매각 (e 는 개체 x 의 자산을 매각하는 사건)
    cond := fun w e => (∃ a : Entity, (∃ e0 : Entity, ((«매각위탁» w e0 a) ∨ («매각» w e0 a))))
    --| 행위: 합의정함 (e 는 위탁가격·위탁수수료 요율 또는 매각가격을 한국자산관리공사와 합의하여 정하는 사건), 한국자산관리공사 (한국자산관리공사 설립 등에 관한 법률에 따라 설립된 기관)
    act := fun w e => (∃ p x : Entity, (∃ e : Entity, ((«합의정함» w e p) ∧ (∃ auto12 : Entity, ((«한국자산관리공사» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e p))) }

--| 한국토지주택공사법 · L010999.A16.P1 · 규범 N1 (obligation)
--| 용도 구분은 원문 '그 용도에 따라'를 그대로 둠
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A16.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, y) => («토지» w y)
    --| 행위: 용도별공급 (x 가 토지 y 를 그 용도에 따라 공급하는 행위)
    act := fun w (x, y) => («용도별공급» w x y) }

--| 한국토지주택공사법 · L010999.A16.P1 · 규범 N2 (obligation)
--| 제외 조건과 용도 목록의 결합을 조건에 반영
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A16.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y, z) => («공사» w x)
    --| 조건: 토지 (x 는 토지), 개발사업조성토지 (x 는 제8조제1항제2호·제7호 개발사업으로 조성된 토지), 용도사용의사 (자 x 가 용도 y 로 토지를 사용하려 한다)
    cond := fun w (x, y, z) => ((«토지» w y) ∧ ¬ («개발사업조성토지» w y) ∧ (∃ u : Entity, («용도사용의사» w z u)))
    --| 행위: 우선공급 (e 는 주체 x 가 토지 y 를 상대방 z 에게 우선적으로 공급하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, («우선공급/4» w e x y z))
    --| 면제: 개발사업조성토지 (x 는 제8조제1항제2호·제7호 개발사업으로 조성된 토지)
    exempt := fun w (x, y, z) => («개발사업조성토지» w y) }

--| 한국토지주택공사법 · L010999.A16.P2 · 규범 N3 (obligation)
--| 공급기준의 포함 사항은 원문 나열이므로 조건으로 두지 않음
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010999.A16.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, g) => («공사» w x)
    --| 조건: 다른법령특별규정 (b 는 공급에 관해 특별한 규정을 둔 다른 법령)
    cond := fun w (x, g) => ¬ (∃ b : Entity, («다른법령특별규정» w b))
    --| 행위: 공급기준정함 (e 는 공사 x 가 공급기준 y 를 정하여 시행하는 사건)
    act := fun w (x, g) => (∃ e : Entity, («공급기준정함» w e x g)) }

--| 한국토지주택공사법 · L010999.A16.P3 · 규범 N4 (obligation)
--| '미리'는 사건 순서 제약으로, 승인이 변경 사건에 앞선다는 점을 원문에서 읽음
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010999.A16.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, g) => («공사» w x)
    --| 조건: 공급기준 (x 는 토지의 공급에 관한 기준), 공급기준변경 (e 는 공사 x 가 공급기준 y 를 변경하는 사건)
    cond := fun w (x, g) => ((«공급기준» w g) ∧ (∃ a : Entity, («공급기준변경» w a x g)))
    --| 행위: 승인받음 (e 는 공사 x 가 공급기준 y 에 관해 장관 z 의 승인을 받는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, g) => (∃ e z : Entity, ((«승인받음/4» w e x g z) ∧ («국토교통부장관» w z))) }

--| 한국토지주택공사법 · L010999.A17 · 규범 N1 (power)
--| 분할상환의 기간·방법은 대통령령에 위임된 분할상환기간으로 정함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A17"
    kind := .power
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공급대금 (x 는 토지의 공급대금)
    cond := fun w (x, c) => («공급대금» w c)
    --| 행위: 분할상환허용 (x 가 대금 c 를 분할상환하게 할 수 있다는 권한)
    act := fun w (x, c) => (∃ e : Entity, ((«분할상환허용» w e x) ∧ Sym.«대상» w e c)) }

--| 한국토지주택공사법 · L010999.A18.P1 · 규범 N1 (permission)
--| 원문 '담보' 및 '보증' 동사 구조를 단순화; 금융기관 상대방은 위임 기호 금융기관 로 별도 처리
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010999.A18.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, i, y, z) => («공사» w x)
    --| 조건: 개발사업조성토지공급 (x 는 개발사업으로 조성된 토지를 공급한 경우의 공사 상황), 사업준공등기가능 (x 는 사업준공에 따른 등기절차의 이행이 가능한 시점), 담보대상 (y 는 토지 및 정착물로서 담보 목적물 x), 정착물 (x 는 토지의 정착물), 공급받은자 (y 는 토지를 공급받은 자 x)
    cond := fun w (x, i, y, z) => ((«개발사업조성토지공급» w x) ∧ («사업준공등기가능» w i) ∧ («담보대상» w i y) ∧ («정착물» w y) ∧ («공급받은자» w z i))
    --| 행위: 보증 (e 는 정부 x 가 사채 원리금 상환을 보증하는 사건)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 한국토지주택공사법 · L010999.A19.P2 · 규범 N2 (constitutive)
--| 병렬 1/2
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010999.A19.P2"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 사업시행 (x 가 시행하는 사업), 감독행정기관 (y 는 x 의 처분에 대한 감독행정기관)
    cond := fun w (x, y) => ((«사업시행» w x) ∧ («감독행정기관» w y x))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => («국토교통부장관» w y) }

--| 한국토지주택공사법 · L010999.A19.P3 · 규범 N4 (power)
--| 위탁 권한; 대통령령 위임
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A19.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위탁가능권한
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능권한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 한국토지주택공사법 · L010999.A20 · 규범 N1 (declaration)
--| 준용 슬롯: 「도시개발법」 환지 규정을 이 상황에 맞게 적용
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A20"
    kind := .declaration
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 개발사업시행 (e 는 개체 x 가 개발사업을 시행하는 사건), 환지필요 (환지의 필요가 있는 때)
    cond := fun w (x, e) => ((«개발사업시행» w e x) ∧ (OT.evaluative "환지의 필요가 있는 때" "L010999" w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 한국토지주택공사법 · L010999.A21 · 규범 N1 (prohibition)
--| 명칭사용 사건 e 의 내용이 공사명칭 또는 유사명칭
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A21"
    kind := .prohibition
    --| 주체: 법에따른공사 (x 는 이 법에 따른 공사이다)
    subject := fun w (x, e) => ¬ («법에따른공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명칭사용 (e 는 개체 x 가 명칭을 사용하는 사건이다), 공사명칭 (x 는 한국토지주택공사·대한주택공사·한국토지공사 명칭이다), 유사명칭 (x 는 한국토지주택공사·대한주택공사·한국토지공사와 유사한 명칭이다)
    act := fun w (x, e) => ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ ((«공사명칭» w e) ∨ (OT.evaluative "이와 유사한 명칭" "L010999.A21" w e))) }

--| 한국토지주택공사법 · L010999.A22 · 규범 N1 (prohibition)
--| 도용 절은 N1 의 act 선언 두 번째 금지 행위로 취급하지 않고 별도 규범 대신 act 를 선택 명제로 둘 수 없어 N1 에 포함하지 않음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A22"
    kind := .prohibition
    --| 주체: 임원또는직원 (x 는 공사의 임원 또는 직원, 또는 그 직에 있었던 자이다)
    subject := fun w (x, i, e) => («임원또는직원» w x)
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀이다), 직무상알게됨 (비밀 i 를 x 가 직무상 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (x 가 비밀 i 를 누설하는 행위 e (사건 e 와 개체))
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국토지주택공사법 · L010999.A23 · 규범 N1 (declaration)
--| 지도ㆍ감독 대상 사항을 열거 목록으로 한정; 관계법령정관정함은 위임 항목
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A23"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공사업무 (y 는 공사의 업무이다), 사업실적결산 (y 는 사업실적 및 결산에 관한 사항이다), 사업적정수행 (y 는 제8조제1항에 따른 사업의 적정한 수행에 관한 사항이다), 위탁사업 (y 는 국토교통부장관이 공사에 위탁한 사업에 관한 사항이다), 관계법령정관정함
    cond := fun w (x, y) => ((«공사업무» w y) ∧ ((«사업실적결산» w y) ∨ («사업적정수행» w y) ∨ («위탁사업» w y) ∨ («관계법령정관정함» w y)))
    --| 행위: 지도감독 (x 가 사항 y 에 대해 지도ㆍ감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 한국토지주택공사법 · L010999.A24.P1 · 규범 N1 (permission)
--| 관계인은 기본 어휘 목록 밖의 다른 법령 정의 후보
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A24.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 업무필요인정 (업무를 위하여 필요하다고 인정되는 때)
    cond := fun w (x, y, e) => (Sym.evaluative2 "업무를 위하여 필요하다고 인정되는 때" "L010999.A24.P1" w x e)
    --| 행위: 자료교부요청 (x 가 y 에게 자료의 열람·등사·교부를 요청하는 사건 관계), 관계행정기관 (x 는 등기소 그 밖의 관계 행정기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료교부요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계행정기관» w y) ∨ («관계인» w y)))) }

--| 한국토지주택공사법 · L010999.A24.P2 · 규범 N2 (obligation)
--| 제1항 요청을 가리킴(참조 해소 L010999.A24.P1)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010999.A24.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제1항에 따라 자료의 교부 등을 요청받은 자)
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 자료교부요청 (x 가 y 에게 자료의 열람·등사·교부를 요청하는 사건 관계), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e0 s : Entity, ((«자료교부요청» w e0 s) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L010999.A24.P2" w x)))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청을 따르는 것)
    act := fun w (x, e) => (∃ e0 : Entity, («요청에따름» w x e0))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L010999.A24.P2" w x) }

--| 한국토지주택공사법 · L010999.A26.P1 · 규범 N1 (prohibition)
--| '타인에게 이용하게 하는' 행위는 같은 조항의 별도 행위로 보아, 이 슬롯은 자기 이용 금지로 한정하여 기록함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A26.P1"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사 y 의 소속 임직원)
    subject := fun w (x, e, c) => («임직원/1» w x)
    --| 조건: 미공개정보 (c 는 개체 k(공사) 의 업무와 관련된 일반인에게 공개되지 아니한 정보), 이용 (e 는 정보 c 를 어떤 목적에 이용하는 사건), 거래 (e 는 정보 c 를 주택·토지 등의 매매 또는 그 밖의 거래에 이용하는 사건)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«미공개정보» w c k) ∧ Sym.«행위자» w e x ∧ («이용» w e c) ∧ (∃ z : Entity, ((«거래/1» w z) ∧ Sym.«대상» w e z))))
    --| 행위: -
    act := fun w (x, e, c) => False
    --| 면제: -
    exempt := fun w (x, e, c) => True }

--| 한국토지주택공사법 · L010999.A26.P2 · 규범 N2 (prohibition)
--| 수범자는 임직원으로부터 정보를 취득한 자
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A26.P2"
    kind := .prohibition
    --| 주체: 취득 (e 는 x 가 정보 c 를 취득하는 사건), 임직원 (x 는 공사 y 의 소속 임직원)
    subject := fun w (x, e, c) => (∃ y : Entity, ((«취득» w e c) ∧ Sym.«행위자» w e y ∧ («임직원/1» w y)))
    --| 조건: 미공개정보 (c 는 개체 k(공사) 의 업무와 관련된 일반인에게 공개되지 아니한 정보), 이용 (e 는 정보 c 를 어떤 목적에 이용하는 사건), 거래 (e 는 정보 c 를 주택·토지 등의 매매 또는 그 밖의 거래에 이용하는 사건)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«미공개정보» w c k) ∧ Sym.«행위자» w e x ∧ («이용» w e c) ∧ (∃ z : Entity, ((«거래/1» w z) ∧ Sym.«대상» w e z))))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 한국토지주택공사법 · L010999.A26.P3 · 규범 N3 (obligation)
--| 징계의 세부 기준은 정관 또는 내부규정에 위임
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A26.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 위반 (x 가 조항 제26조①을 위반한 사건), 임직원 (x 는 공사 y 의 소속 임직원)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«위반» w e0 y) ∧ («임직원/1» w y)))
    --| 행위: 징계처분 (e 는 공사가 임직원 y 에 대해 징계처분을 행하는 사건), 정관내부규정
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((«징계처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정관내부규정» w e e0)))) }

--| 한국토지주택공사법 · L010999.A26_2.P1 · 규범 N1 (obligation)
--| 부동산정보체계 활용은 방법 규정이라 별도 기호화하지 않음
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A26_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, k) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 정기조사 (c 는 사건 k 로 실시되는 정기조사 (매년 임직원 부동산 거래에 대한))
    act := fun w (x, e, k) => (∃ c : Entity, ((«정기조사» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한국토지주택공사법 · L010999.A26_2.P1 · 규범 N2 (obligation)
--| 수사기관·감사기관 의뢰는 선택적 병렬이므로 alt 로 표시, 제26조제1항 참조 연결은 의심 술어에 암묵 결속
def A26_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010999.A26_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, a) => («국토교통부장관» w x)
    --| 조건: 임직원 (x 는 공사 y 의 소속 임직원), 의심 (x 에게 미공개정보 이용 행위가 의심되는 사유 i), 필요판단 (조사·의뢰가 필요하다고 판단되는 상태)
    cond := fun w (x, i, y, a) => ((«임직원/1» w y) ∧ («의심» w y i) ∧ (Sym.evaluative2 "필요하다고 판단되는 경우" "L010999.A26_2.P1" w x i))
    --| 행위: 수사의뢰 (사건 e 로 수사기관에 수사를 의뢰하는 행위)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«수사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 감사의뢰 (사건 e 로 감사기관에 감사를 의뢰하는 행위)
    alt := fun w (x, i, y, a) => (∃ e : Entity, ((«감사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 한국토지주택공사법 · L010999.A26_2.P2 · 규범 N3 (obligation)
--| 상대방 y 는 정부공직자윤리위원회(y) 로 결속해야 하나 act 에서 y 를 묶지 않았으므로 아래 vocab 참고
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A26_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 정기조사결과 (c 는 정기조사 k 의 결과)
    cond := fun w (x, k, e) => (∃ c : Entity, («정기조사결과» w c k))
    --| 행위: 통보 (사건 e 로 결과를 통보하는 행위)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k))) }

--| 한국토지주택공사법 · L010999.A26_3.P1 · 규범 N1 (constitutive)
--| 두는 주체는 공사; 준법감시관의 감시 대상 행위 여부는 감시 내용
def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A26_3.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 임직원 (x 는 공사 y 의 소속 임직원), 개발정보 (x 는 공공개발사업 추진 과정에서 얻은 개발정보), 거래행위 (x 는 위법·부당한 거래행위), 투기행위 (x 는 위법·부당한 투기행위)
    cond := fun w (x, y) => (∃ d g h z : Entity, ((«임직원» w z x) ∧ («개발정보» w d) ∧ («거래행위» w g) ∧ («투기행위» w h)))
    --| 행위: 준법감시관 (x 는 공사가 두는 준법감시관), 감시 (사건 e: 감시자 x 가 대상 y 의 행위를 감시)
    act := fun w (x, y) => (∃ z : Entity, (∃ e w' : Entity, ((«준법감시관» w w') ∧ («감시» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 한국토지주택공사법 · L010999.A26_3.P2 · 규범 N2 (declaration)
--| 단서: 결격사유에 해당하는 사람은 임명할 수 없음 (금지)
def A26_3.N2 : NormB (Entity × Entity) :=
  { src := "L010999.A26_3.P2"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 감사업무경력 (x 는 감사 관련 업무에 y 년 이상의 경험이 있음), 결격 (x 는 준법감시관 임명 결격사유 중 하나에 해당)
    cond := fun w (x, y) => ((∃ auto13 : Entity, ((«수5» w auto13) ∧ («감사업무경력» w y auto13))) ∧ ¬ («결격» w y))
    --| 행위: 임명 (사건 e: 사장 x 가 사람 y 를 자격 z 로 임명)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 결격 (x 는 준법감시관 임명 결격사유 중 하나에 해당)
    exempt := fun w (x, y) => («결격» w y) }

--| 한국토지주택공사법 · L010999.A26_3.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 매년 조사
def A26_3.N3 : NormB (Entity × Entity) :=
  { src := "L010999.A26_3.P3"
    kind := .declaration
    --| 주체: 준법감시관 (x 는 공사가 두는 준법감시관)
    subject := fun w (x, z) => («준법감시관» w x)
    --| 조건: 임직원 (x 는 공사 y 의 소속 임직원), 개발정보 (x 는 공공개발사업 추진 과정에서 얻은 개발정보), 거래행위 (x 는 위법·부당한 거래행위), 투기행위 (x 는 위법·부당한 투기행위)
    cond := fun w (x, z) => (∃ d g h : Entity, ((«임직원» w z x) ∧ («개발정보» w d) ∧ («거래행위» w g) ∧ («투기행위» w h)))
    --| 행위: 조사 (사건 e: 준법감시관 x 가 대상 y 를 매년 조사)
    act := fun w (x, z) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 한국토지주택공사법 · L010999.A26_3.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 공개의무
def A26_3.N4 : NormB (Entity × Entity) :=
  { src := "L010999.A26_3.P3"
    kind := .obligation
    --| 주체: 준법감시관 (x 는 공사가 두는 준법감시관)
    subject := fun w (x, r) => («준법감시관» w x)
    --| 조건: 조사결과 (x 는 준법감시관의 조사 결과)
    cond := fun w (x, r) => («조사결과» w r)
    --| 행위: 공개 (사건 e: x 가 y 를 공개)
    act := fun w (x, r) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 한국토지주택공사법 · L010999.A26_4 · 규범 N1 (obligation)
--| '매년 1회 이상'은 정기실시 술어에 흡수됨; 제26조제1항·제26조의3제1항 행위는 발생방지목적의 내용으로만 사용됨
def A26_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010999.A26_4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 임직원 (x 는 공사 y 의 소속 임직원)
    cond := fun w (x, y, e) => («임직원» w y x)
    --| 행위: 부패방지교육 (사건 e 로 개체 y 를 대상으로 부패방지교육을 실시하는 행위), 정기실시 (e 는 매년 1회 이상 정기적으로 실시되는 행위), 발생방지목적 (교육 e 의 목적은 행위 c(제26조제1항 미공개정보 이용, 제26조의3제1항 위법·부당 거래·투기 등)가 발생하지 않도록 하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부패방지교육» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정기실시» w e) ∧ («발생방지목적» w e y))) }

--| 한국토지주택공사법 · L010999.A27 · 규범 N1 (declaration)
--| 「공공기관의 운영에 관한 법률」은 참조 목록에서 법률 L010375 로 해소됨; 법 자체는 이법(l) 로 가리킴
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A27"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, l) => True
    --| 조건: 공사사항 (x 는 공사의 조직 및 경영 등에 관한 사항), 이법 (x 는 이 법 (한국토지주택공사법)), 규정하지않음 (이 법 L010999 이 사항 x 를 규정하지 아니한다 (y 는 이 법에 해당하는 개체))
    cond := fun w (s, l) => ((«공사사항» w s) ∧ («이법» w l) ∧ ¬ («규정하지않음» w l s))
    --| 행위: 법률 (x 는 국회가 의결한 법률), 준거법 (법률 y 가 사항 x 에 관하여 따르는 법률로 지정됨)
    act := fun w (s, l) => (∃ b : Entity, ((«법률» w b) ∧ («준거법» w s b))) }

--| 한국토지주택공사법 · L010999.A30 · 규범 N1 (obligation)
--| 단서의 추징은 몰수불능 조건으로 같은 슬롯 안에서 처리
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010999.A30"
    kind := .obligation
    --| 주체: 제28조제2항죄 (x 는 제28조제2항의 죄를 범한 자)
    subject := fun w (x, i) => («□죄» (.ref "L010999.A28.P2") w x)
    --| 조건: 재산이익 (재산상의 이익), 취득 (e 는 x 가 정보 c 를 취득하는 사건), 몰수불능 (몰수할 수 없는 사정)
    cond := fun w (x, i) => ((«재산이익» w i) ∧ («취득» w x i) ∧ ¬ (OT.evaluative "이를 몰수할 수 없을 때에는" "L010999.A30" w i))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i) }

--| 한국토지주택공사법 · L010999 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L010999"
    --| 간주 대상: 공공기관임직원 (x 는 「공공기관의 운영에 관한 법률」 제53조에 해당하는 임직원), 임원추천위원 (x 는 임원추천위원회의 위원), 공무원 (x 는 공무원), 공무원의제 (벌칙 적용에서 공무원으로 의제)
    who := fun w x => (∀ x : Entity, ((((«공공기관임직원» w x) ∨ («임원추천위원» w x)) ∧ ¬ («공무원» w x)) → («공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010999
