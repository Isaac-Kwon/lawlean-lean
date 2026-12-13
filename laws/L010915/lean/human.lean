-- law: 공공토지의 비축에 관한 법률 | 법령ID: 010915 | MST: 276939
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010915
open Lawlean Lawlean.Sym

opaque «가치증대» : World → Entity → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공익사업시행자보상계획공고» : World → Entity → Prop
opaque «과태료부과징수/1» : World → Entity → Prop
opaque «관계법령준공시행» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «농지취득/1» : World → Entity → Prop
opaque «매입/3» : World → Entity → Entity → Entity → Prop
opaque «매입하고자함» : World → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «보전» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수급조사실시/1» : World → Entity → Prop
opaque «수급조절용토지등비축» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행계획따름» : World → Entity → Entity → Prop
opaque «신청자/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «안건» : World → Entity → Prop
opaque «우선매입/1» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이후» : World → Entity → Entity → Prop
opaque «임대사용대/1» : World → Entity → Prop
opaque «자료따름/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «조달/1» : World → Entity → Prop
opaque «즉시조치/1» : World → Entity → Prop
opaque «지정지역지정/1» : World → Entity → Prop
opaque «차관» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «토지거래허가구역지정/1» : World → Entity → Prop
opaque «토지수급조사위탁/1» : World → Entity → Prop
opaque «토지은행» : World → Entity → Prop
opaque «토지은행사업수행/1» : World → Entity → Prop
opaque «토지의소유자» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합/1» : World → Entity → Prop
opaque «투기과열지구지정/1» : World → Entity → Prop
opaque «포함사항» : World → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «환매사항/1» : World → Entity → Prop

opaque «공익사업필요» : World → Entity → Prop

opaque «수급조절용» : World → Entity → Prop

opaque «매립지» : World → Entity → Prop

opaque «위탁관리» : World → Entity → Prop

opaque «토지은행전입» : World → Entity → Prop

opaque «심의인정» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «토지수급조사» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «한국토지주택공사사장» : World → Entity → Prop

opaque «공익사업용지» : World → Entity → Prop

opaque «토지시장» : World → Entity → Prop

opaque «직전종합계획» : World → Entity → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «국가재정운용계획» : World → Entity → Prop

opaque «주거종합계획» : World → Entity → Prop

opaque «산업입지수급계획» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «기본방향과목표» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «전망» : World → Entity → Prop

opaque «적정비축규모» : World → Entity → Prop

opaque «재원운용방향» : World → Entity → Prop

opaque «정책연구» : World → Entity → Prop

opaque «토지비축정보체계» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010915.A4.P2.I5", instrument := "대통령령", what := "종합계획에 포함 또는 고려할 그 밖의 계획ㆍ사항" }

opaque «타당성재검토시점» : World → Entity → Entity → Prop

opaque «수급조사결과» : World → Entity → Prop

opaque «토대» : World → Entity → Entity → Prop

opaque «변경사유» : World → Entity → Entity → Prop

opaque «수급조사실시» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료따름» : World → Entity → Entity → Prop

opaque «토지수급조사위탁» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «토지수급자료» : World → Entity → Prop

opaque «지정자료» : World → Entity → Prop
def «지정자료».delegated : Delegated Unit :=
  { src := "L010915.A6.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자료" }

opaque «수급조사방법» : World → Entity → Prop
def «수급조사방법».delegated : Delegated Unit :=
  { src := "L010915.A6.P5", instrument := "대통령령", what := "토지수급조사의 실시방법 및 절차 등 필요한 사항" }

opaque «설치» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «토지비축정책기본방향» : World → Entity → Prop

opaque «토지비축계획사항» : World → Entity → Prop

opaque «선정관리공급기준» : World → Entity → Prop

opaque «토지은행계정전입사항» : World → Entity → Prop

opaque «토지은행예결산» : World → Entity → Prop

opaque «수탁관리토지사항» : World → Entity → Prop

opaque «재원운용방안» : World → Entity → Prop

opaque «적립비율규모사항» : World → Entity → Prop

opaque «토지수급조사사항» : World → Entity → Prop

opaque «정보체계사항» : World → Entity → Prop

opaque «환매기준사항» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop

opaque «위원장인정사항» : World → Entity → Prop

opaque «토지비축위원회위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위촉민간전문가» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «재정경제부차관» : World → Entity → Prop

opaque «행정안전부차관» : World → Entity → Prop

opaque «농림축산식품부차관» : World → Entity → Prop

opaque «산업통상부차관» : World → Entity → Prop

opaque «기후에너지환경부차관» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «소속부처» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «안건심의한정위원» : World → Entity → Entity → Prop

opaque «인원» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임잔여임기» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지비축위원회의 운영에 관하여 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «토지은행계정» : World → Entity → Prop

opaque «고유계정» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «토지은행계정운용사항» : World → Entity → Prop
def «토지은행계정운용사항».delegated : Delegated Unit :=
  { src := "L010915.A9.P3", instrument := "대통령령", what := "토지은행계정의 운용에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «토지시장안정» : World → Entity → Prop

opaque «공유수면매립» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «토지은행사업» : World → Entity → Prop

opaque «한국토지주택공사» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «토지은행사업비용» : World → Entity → Prop

opaque «토지은행적립금» : World → Entity → Prop

opaque «채권조성자금» : World → Entity → Prop

opaque «유동화금융자금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «자산운용수익금» : World → Entity → Prop

opaque «위원회조달금액» : World → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «대통령령부동산금융» : World → Entity → Prop
def «대통령령부동산금융».delegated : Delegated Unit :=
  { src := "L010915.A12.P1.I3", instrument := "대통령령", what := "토지은행 재원 조성을 위한 부동산금융의 방법" }

opaque «형» : World → Entity → Prop

opaque «사업인정받다» : World → Entity → Entity → Prop

opaque «비축계획수립» : World → Entity → Entity → Prop

opaque «통합신청가능» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «비축세목» : World → Entity → Entity → Prop

opaque «비축관리공급» : World → Entity → Entity → Prop

opaque «계획사항» : World → Entity → Entity → Prop
def «계획사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공개발용 토지의 비축에 관하여 그 밖에 정하는 사항 (L010915.A14.P1.I4)" }

opaque «승인절차» : World → Entity → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공개발용 토지의 비축사업계획의 승인신청 절차 및 방법 등 필요한 사항 (L010915.A14.P3)" }

opaque «공익사업시행자» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «고시일» : World → Entity → Entity → Prop

opaque «제주특별자치도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «매입계획공고» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «보상계획공고» : World → Entity → Prop

opaque «공급절차가격방법» : World → Entity → Prop
def «공급절차가격방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공급 절차ㆍ가격ㆍ방법 등" }

opaque «매입계획사항» : World → Entity → Prop
def «매입계획사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매입계획공고에 포함할 그 밖의 사항" }

opaque «신청» : World → Entity → Prop

opaque «비축사업계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «승인신청» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L010915.A18.P3", instrument := "대통령령", what := "비축사업계획 승인신청 절차 및 방법 등 필요한 사항" }

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L010915.A18.P1.I4", instrument := "대통령령", what := "비축사업계획에 포함될 그 밖의 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «수급조절용토지등비축사업계획» : World → Entity → Prop

opaque «절차방법사항» : World → Entity → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L010915.A19.P2", instrument := "대통령령", what := "매입계획공고의 절차 및 방법에 관하여 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «선매» : World → Entity → Entity → Prop

opaque «협의매수» : World → Entity → Entity → Prop

opaque «토지거래허가신청» : World → Entity → Entity → Prop

opaque «매수희망» : World → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «비축조치» : World → Entity → Prop

opaque «토지이동신청» : World → Entity → Prop

opaque «용지조성» : World → Entity → Prop

opaque «이용가치조치» : World → Entity → Prop

opaque «의견청취대상» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «사전의견청취» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공급시기» : World → Entity → Prop

opaque «공급기준» : World → Entity → Prop

opaque «공공개발비축계획» : World → Entity → Prop

opaque «수급조절비축계획» : World → Entity → Prop

opaque «비축토지» : World → Entity → Prop

opaque «토지시장변동필요» : World → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «소유권이전» : World → Entity → Entity → Prop

opaque «환매사항» : World → Entity → Entity → Prop

opaque «공급조건» : World → Entity → Entity → Prop

opaque «공급대상자» : World → Entity → Prop

opaque «공급가격» : World → Entity → Prop

opaque «공급용도» : World → Entity → Prop

opaque «공급절차방법» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010915.A22.P3", instrument := "대통령령", what := "비축토지 공급의 절차·방법·공급대상자·공급가격·공급용도 및 그 밖의 공급조건" }

opaque «대통령령환매등기방법» : World → Entity → Prop
def «대통령령환매등기방법».delegated : Delegated Unit :=
  { src := "L010915.A22.P2", instrument := "대통령령", what := "환매에 관한 사항을 등기하는 방법" }

opaque «공급가액수령» : World → Entity → Entity → Prop

opaque «사용승낙» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «관계법령불구» : World → Entity → Prop

opaque «공급방법조건정함» : World → Entity → Entity → Prop
def «공급방법조건정함».delegated : Delegated Unit :=
  { src := "L010915.A25.P2", instrument := "대통령령", what := "비축토지의 공급방법 및 공급조건을 달리 정하는 사항" }

opaque «비축대상토지» : World → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «취득가능» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Entity → Prop

opaque «농지취득» : World → Entity → Entity → Prop

opaque «임대사용대» : World → Entity → Entity → Prop

opaque «전용이전» : World → Entity → Prop

opaque «농지법정함» : World → Entity → Entity → Prop
def «농지법정함».delegated : Delegated Unit :=
  { src := "", instrument := "농지법", what := "농지 취득·임대·사용대의 방법과 절차" }

opaque «법령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유수면매립공사» : World → Entity → Prop

opaque «매립지등» : World → Entity → Prop

opaque «토지은행사업수행» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop
def «사유해당».delegated : Delegated Unit :=
  { src := "L010915.A27.P1", instrument := "대통령령", what := "매립지등 우선 매입의 사유(L010915.A27.P1)" }

opaque «비축필요인정» : World → Entity → Entity → Prop

opaque «토지비축위원회» : World → Entity → Prop

opaque «국토교통부장관승인» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «관계법령적용배제» : World → Entity → Entity → Prop

opaque «우선매입» : World → Entity → Entity → Prop

opaque «매입기준절차방법» : World → Entity → Prop
def «매입기준절차방법».delegated : Delegated Unit :=
  { src := "L010915.A27.P2", instrument := "대통령령", what := "제1항에 따른 매립지등의 우선 매입에 관한 기준, 절차 및 방법" }

opaque «부동산투기거래성행» : World → Entity → Prop

opaque «지가급등» : World → Entity → Prop

opaque «관계법률조치» : World → Entity → Prop

opaque «지정지역지정» : World → Entity → Entity → Prop

opaque «투기과열지구지정» : World → Entity → Entity → Prop

opaque «토지거래허가구역지정» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «조치요청받음» : World → Entity → Entity → Entity → Prop

opaque «즉시조치» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «관계중앙행정기관장또는시도지사» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «서류발급» : World → Entity → Prop

opaque «수수료부과» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신청의 바에 관한 사항" }

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령과태료부과절차» : World → Prop
def «대통령령과태료부과절차».delegated : Delegated Unit :=
  { src := "L010915.A31.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 공공토지의 비축에 관한 법률 · L010915.A2.I1 · 정의 «공공토지»
def «공공토지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ ((«공익사업필요» w x) ∨ («수급조절용» w x) ∨ («매립지» w x) ∨ («위탁관리» w x) ∨ («토지은행전입» w x) ∨ («심의인정» w x)))

--| 공공토지의 비축에 관한 법률 · L010915.A2.I8 · 정의 «관리»
def «관리» : World → Entity → Entity → Prop :=
  fun w x i => ((«비축토지» w i) ∧ ((«유지» w x i) ∨ («보전» w x i) ∨ («가치증대» w x i)))

--| 공공토지의 비축에 관한 법률 · L010915.A2.I2 · 정의 «비축»
def «비축» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))

--| 공공토지의 비축에 관한 법률 · L010915.A10.I2 · 정의 «수급조절용토지»
def «수급조절용토지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ (∃ auto1 : Entity, ((«토지시장안정» w auto1) ∧ («목적» w x auto1))))

--| 공공토지의 비축에 관한 법률 · L010915.A10.I1 · 정의 «공공개발용토지»
def «공공개발용토지» : World → Entity → Prop :=
  fun w x => («토지» w x)

--| 공공토지의 비축에 관한 법률 · L010915.A1 · 규범 N1 (constitutive)
--| 목적 규정으로 수범자에게 직접 의무를 부과하지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ Sym.«행위자» w e b))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (토지 x 의 용도가 목적 m 임)
    act := fun w (x, e) => (∃ c d : Entity, (∃ b : Entity, ((«이» w b) ∧ Sym.«행위자» w e b ∧ («목적» w e c) ∧ («목적» w e d)))) }

--| 공공토지의 비축에 관한 법률 · L010915.A3 · 규범 N1 (prohibition)
--| 수범자는 한국토지주택공사 외의 자. 조건 식의 '∃ z' 는 잉여이므로 subject 는 ¬한국토지주택공사(x) 만으로 충분함 — 식 문법상 subject 는 단항 술어 하나로 쓰는 것이 원칙이므로 아래 수정 참조
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A3"
    kind := .prohibition
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, e, c) => (∃ z : Entity, (¬ («한국토지주택공사» w x) ∧ (x = x)))
    --| 조건: 명칭 (c 는 토지은행 또는 이와 유사한 명칭이다)
    cond := fun w (x, e, c) => («명칭» w c)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위 e 의 술어 (사건 e, 행위자 x 는 행위자 역할로))
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A4.P1 · 규범 N1 (obligation)
--| 공급 안정 목적 구절은 조건으로 두지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 공익사업용지 (x 는 공익사업용지), 토지시장 (x 는 토지시장)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«공익사업용지» w p) ∧ («토지시장» w q)))
    --| 행위: 종합계획 (x 는 10년 단위 공공토지비축 종합계획), 수립 (사건 e 에서 행위자 x 가 대상 y 를 수립한다)
    act := fun w (x, p, e) => (∃ c : Entity, ((«종합계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A4.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 종합계획 (x 는 10년 단위 공공토지비축 종합계획)
    cond := fun w (x, c, e) => («종합계획» w c)
    --| 행위: 시행 (사건 e 에서 행위자가 대상 계획을 시행한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«시행» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A4.P2.I2 · 규범 N3 (obligation)
--| 고려 대상 목록은 N4~N8 로 분해
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A4.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 종합계획 (x 는 10년 단위 공공토지비축 종합계획)
    cond := fun w (x, c, e) => («종합계획» w c)
    --| 행위: 고려 (사건 e 에서 행위자가 사항 a 를 고려한다)
    act := fun w (x, c, e) => ((«고려» w e c) ∧ Sym.«행위자» w e x) }

--| 공공토지의 비축에 관한 법률 · L010915.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010915.A4.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 국토종합계획 (x 는 국토기본법상 국토종합계획)
    cond := fun w (x, c) => («국토종합계획» w c)
    --| 행위: 고려 (사건 e 에서 행위자가 사항 a 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x)) }

--| 공공토지의 비축에 관한 법률 · L010915.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010915.A4.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 국가재정운용계획 (x 는 국가재정법상 국가재정운용계획)
    cond := fun w (x, c) => («국가재정운용계획» w c)
    --| 행위: 고려 (사건 e 에서 행위자가 사항 a 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x)) }

--| 공공토지의 비축에 관한 법률 · L010915.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010915.A4.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 주거종합계획 (x 는 주거기본법상 주거종합계획)
    cond := fun w (x, c) => («주거종합계획» w c)
    --| 행위: 고려 (사건 e 에서 행위자가 사항 a 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x)) }

--| 공공토지의 비축에 관한 법률 · L010915.A4.P3 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010915.A4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 산업입지수급계획 (x 는 산업입지수급계획)
    cond := fun w (x, c) => («산업입지수급계획» w c)
    --| 행위: 고려 (사건 e 에서 행위자가 사항 a 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x)) }

--| 공공토지의 비축에 관한 법률 · L010915.A4.P4 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A4.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 종합계획 (x 는 10년 단위 공공토지비축 종합계획), 타당성재검토시점 (사건 a 는 계획 x 수립일로부터 5년마다 도래한다), 필요 (토지 x 가 사업 p 에 필요함)
    cond := fun w (x, c, e) => (∃ a : Entity, ((«종합계획» w c) ∧ («타당성재검토시점» w a c) ∧ («필요/1» w a)))
    --| 행위: 변경 (사건 e 에서 행위자가 계획을 변경한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«변경» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A4.P5 · 규범 N11 (permission)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010915.A4.P5"
    kind := .permission
    --| 주체: 토지수급조사 (x 는 제6조에 따른 공공토지 수급조사)
    subject := fun w (x, t) => («토지수급조사» w t)
    --| 조건: 변경사유 (사건 e 는 계획 x 의 변경 사건이다)
    cond := fun w (x, t) => (∃ c e : Entity, («변경사유» w e c))
    --| 행위: -
    act := fun w (x, t) => (∃ e : Entity, ((«실시» w e t) ∧ ¬ Sym.«행위자» w e x)) }

--| 공공토지의 비축에 관한 법률 · L010915.A4.P6 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A4.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 종합계획 (x 는 10년 단위 공공토지비축 종합계획)
    cond := fun w (x, c, e) => («종합계획» w c)
    --| 행위: 제출 (사건 e 에서 행위자가 계획을 국회에 제출한다), 지체없이 (사건 a 로부터 사건 e 까지 지체없이 이루어짐)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e2 b : Entity, ((«제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ (Sym.timely "지체없이" "" w a e2)))) }

--| 공공토지의 비축에 관한 법률 · L010915.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity) :=
  { src := "L010915.A6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수급조사실시 (e 는 개체 x 가 토지 수급 조사를 실시하는 사건)
    act := fun w x => (∃ e : Entity, ((«수급조사실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공공토지의 비축에 관한 법률 · L010915.A6.P2 · 규범 N2 (permission)
--| 공익사업시행자 요청 자료는 제2호 자료로 한정
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A6.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 수급조사실시 (e 는 개체 x 가 토지 수급 조사를 실시하는 사건), 토지수급자료 (c 는 소관별 정책ㆍ사업현황 등 조사 자료)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«수급조사실시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («토지수급자료» w c)))
    --| 행위: 자료요청 (e 는 x 가 상대방에게 자료를 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사 또는 공익사업시행자)
    exempt := fun w (x, y, c) => ¬ («관계기관장» w y) }

--| 공공토지의 비축에 관한 법률 · L010915.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A6.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사 또는 공익사업시행자)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 자료요청 (e 는 x 가 상대방에게 자료를 요청하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 자료따름 (e 는 x 가 자료 요청을 따르는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«자료따름/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별사유 (요청을 따르지 않아도 되는 특별한 사유가 있다)
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L010915.A6.P3" w b) ∧ Sym.«행위자» w b x)) }

--| 공공토지의 비축에 관한 법률 · L010915.A6.P4 · 규범 N4 (permission)
def A6.N4 : NormB (Entity) :=
  { src := "L010915.A6.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 수급조사실시 (e 는 개체 x 가 토지 수급 조사를 실시하는 사건)
    cond := fun w x => (∃ e0 : Entity, ((«수급조사실시/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 토지수급조사위탁 (e 는 토지수급조사를 한국토지주택공사에 위탁하는 사건), 한국토지주택공사 (x 는 한국토지주택공사이다)
    act := fun w x => (∃ e : Entity, ((«토지수급조사위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«한국토지주택공사» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P1 · 규범 N1 (constitutive)
--| 국토교통부장관 소속 위원회 설치; 수범자는 장관, 설치 대상은 위원회
def A7.N1 : NormB (Entity) :=
  { src := "L010915.A7.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 개체 x 를 설치(둠)), 토지비축위원회 (x 는 토지비축위원회)
    act := fun w x => (∃ e b : Entity, ((«설치» w e b) ∧ («토지비축위원회» w b) ∧ Sym.«행위자» w e x)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I1"
    kind := .power
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, c) => («토지비축위원회» w x)
    --| 조건: 토지비축정책기본방향 (c 는 토지비축정책의 기본방향)
    cond := fun w (x, c) => («토지비축정책기본방향» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I2"
    kind := .power
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, c) => («토지비축위원회» w x)
    --| 조건: 토지비축계획사항 (c 는 토지비축계획에 관한 사항)
    cond := fun w (x, c) => («토지비축계획사항» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I3 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I3"
    kind := .power
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, c) => («토지비축위원회» w x)
    --| 조건: 선정관리공급기준 (c 는 비축대상토지 선정기준, 비축토지 관리·공급기준에 관한 사항)
    cond := fun w (x, c) => («선정관리공급기준» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I4 · 규범 N5 (power)
--| 주체 한국토지주택공사는 cond 에 암묵적
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I4"
    kind := .power
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, c) => («토지비축위원회» w x)
    --| 조건: 토지은행계정전입사항 (c 는 토지은행계정으로 전입되는 토지에 관한 사항)
    cond := fun w (x, c) => («토지은행계정전입사항» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I5 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I5"
    kind := .power
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, c) => («토지비축위원회» w x)
    --| 조건: 토지은행예결산 (c 는 토지은행의 예산 및 결산에 관한 사항)
    cond := fun w (x, c) => («토지은행예결산» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I6 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I6"
    kind := .power
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, c) => («토지비축위원회» w x)
    --| 조건: 수탁관리토지사항 (c 는 수탁관리토지에 관한 사항)
    cond := fun w (x, c) => («수탁관리토지사항» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I7 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I7"
    kind := .power
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, c) => («토지비축위원회» w x)
    --| 조건: 재원운용방안 (c 는 토지비축·공급 재원의 조달 및 운용방안에 관한 사항)
    cond := fun w (x, c) => («재원운용방안» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I8 · 규범 N9 (power)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I8"
    kind := .power
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, c) => («토지비축위원회» w x)
    --| 조건: 적립비율규모사항 (c 는 토지은행적립금 적립 비율 및 규모에 관한 사항)
    cond := fun w (x, c) => («적립비율규모사항» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I9 · 규범 N10 (power)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I9"
    kind := .power
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, c) => («토지비축위원회» w x)
    --| 조건: 토지수급조사사항 (c 는 토지수급조사에 관한 사항)
    cond := fun w (x, c) => («토지수급조사사항» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I10 · 규범 N11 (power)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I10"
    kind := .power
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, c) => («토지비축위원회» w x)
    --| 조건: 정보체계사항 (c 는 토지비축정보체계의 구축 및 운영에 관한 사항)
    cond := fun w (x, c) => («정보체계사항» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I11 · 규범 N12 (power)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I11"
    kind := .power
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, c) => («토지비축위원회» w x)
    --| 조건: 환매기준사항 (c 는 제23조제3항에 따른 환매기준에 관한 사항)
    cond := fun w (x, c) => («환매기준사항» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I12 · 규범 N13 (power)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I12"
    kind := .power
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, c) => («토지비축위원회» w x)
    --| 조건: 위원회운영사항 (c 는 토지비축위원회 운영에 관하여 필요한 사항)
    cond := fun w (x, c) => («위원회운영사항» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A7.P2.I13 · 규범 N14 (power)
--| 심의 대상 사항을 위원장 재량으로 추가; 위원장 자체 권한으로 읽음
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I13"
    kind := .power
    --| 주체: 토지비축위원회위원장 (x 는 토지비축위원회 위원장)
    subject := fun w (x, c) => (∃ b : Entity, ((«토지비축위원회위원장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 위원장인정사항 (c 는 토지비축위원회 위원장이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => («위원장인정사항» w c)
    --| 행위: 심의의결 (사건 e 로 위원회가 사항 c 를 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공토지의 비축에 관한 법률 · L010915.A8.P1 · 규범 N1 (declaration)
--| 위원장 포함 20인 이내 구성
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A8.P1"
    kind := .declaration
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, n) => («토지비축위원회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 인원 (위원 집합 n 의 인원 수가 x 명 이내)
    act := fun w (x, n) => (∃ n : Entity, ((«위원» w x n) ∧ (∃ auto3 : Entity, ((«수20» w auto3) ∧ («인원» w n auto3))))) }

--| 공공토지의 비축에 관한 법률 · L010915.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A8.P2"
    kind := .constitutive
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, y) => («토지비축위원회» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y) => («위원장» w x y)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => («국토교통부장관» w y) }

--| 공공토지의 비축에 관한 법률 · L010915.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A8.P2"
    kind := .constitutive
    --| 주체: 토지비축위원회 (x 는 토지비축위원회)
    subject := fun w (x, y) => («토지비축위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 재정경제부차관 (x 는 재정경제부차관), 행정안전부차관 (x 는 행정안전부차관), 농림축산식품부차관 (x 는 농림축산식품부차관), 산업통상부차관 (x 는 산업통상부차관), 기후에너지환경부차관 (x 는 기후에너지환경부차관), 산림청장 (x 는 산림청장), 한국토지주택공사사장 (x 는 한국토지주택공사 사장), 위촉민간전문가 (y 는 위원회 x 에 국토교통부장관이 위촉한 민간전문가 위원)
    act := fun w (x, y) => ((«재정경제부차관» w y) ∨ («행정안전부차관» w y) ∨ («농림축산식품부차관» w y) ∨ («산업통상부차관» w y) ∨ («기후에너지환경부차관» w y) ∨ («산림청장» w y) ∨ («한국토지주택공사사장» w y) ∨ («위촉민간전문가» w x y)) }

--| 공공토지의 비축에 관한 법률 · L010915.A8.P3 · 규범 N4 (permission)
--| 위촉 위원 임기 3년, 연임 가능; 사임 등 보궐 위원 임기는 전임자 잔여기간
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010915.A8.P3"
    kind := .permission
    --| 주체: 위촉민간전문가 (y 는 위원회 x 에 국토교통부장관이 위촉한 민간전문가 위원)
    subject := fun w (x, y) => («위촉민간전문가» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (위원 y 의 임기가 x 년), 연임가능 (위원 x 는 연임할 수 있다)
    act := fun w (x, y) => ((∃ auto4 : Entity, ((«수3» w auto4) ∧ («임기» w auto4 y))) ∧ («연임가능» w y))
    --| 면제: 보궐위원 (x 는 위원의 사임 등으로 새로 위촉된 위원), 임기 (위원 y 의 임기가 x 년), 전임잔여임기 (x 는 전임 위원의 남은 임기)
    exempt := fun w (x, y) => ((«보궐위원» w y) ∧ ((«임기» w y y) ∧ («전임잔여임기» w y))) }

--| 공공토지의 비축에 관한 법률 · L010915.A8.P4 · 규범 N5 (permission)
--| 제1·2항 적용 배제(§8④). 위원회가 인정하는 경우에 한함
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A8.P4"
    kind := .permission
    --| 주체: 위원장 (y 는 위원회 x 의 위원장), 국토교통부장관 (x 는 국토교통부장관), 소속부처 (차관 x 가 소속된 부처가 안건 y 와 관련됨), 심의의결사항 (사항 x 가 위원회 y 의 심의·의결 사항)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«위원장» w y b) ∧ («국토교통부장관» w b) ∧ («차관» w x) ∧ («소속부처» w x k) ∧ («심의의결사항» w k y)))
    --| 조건: 소속부처 (차관 x 가 소속된 부처가 안건 y 와 관련됨)
    cond := fun w (x, y, k) => (¬ («소속부처» w x k) ∧ («안건» w k))
    --| 행위: 안건심의한정위원 (차관 x 는 안건 y 의 심의에 한정하여 위원이 됨)
    act := fun w (x, y, k) => («안건심의한정위원» w x k) }

--| 공공토지의 비축에 관한 법률 · L010915.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A9.P1"
    kind := .constitutive
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, y) => («한국토지주택공사» w x)
    --| 조건: 공공토지 (x 는 공공토지: 공익사업 필요 토지, 수급조절용 토지, 매립지, 위탁관리 국공유지, 토지은행계정 전입 토지, 심의위 인정 토지 중 하나)
    cond := fun w (x, y) => («공공토지» w y)
    --| 행위: 토지은행계정 (x 는 한국토지주택공사에 두는 토지은행계정), 고유계정 (x 는 한국토지주택공사 고유계정)
    act := fun w (x, y) => ((«토지은행계정» w y) ∧ («고유계정» w y)) }

--| 공공토지의 비축에 관한 법률 · L010915.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A9.P2"
    kind := .power
    --| 주체: 토지은행계정 (x 는 한국토지주택공사에 두는 토지은행계정)
    subject := fun w (x, y) => («토지은행계정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회계구분 (x 는 y 와 회계를 구분하여 처리됨)
    act := fun w (x, y) => («회계구분» w x y) }

--| 공공토지의 비축에 관한 법률 · L010915.A10 · 규범 N1 (declaration)
--| 선언 조문. 각 호 분류는 구분 행위의 내용이며 I4 는 토지비축위원회 인정 필요
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («토지은행» w x)
    --| 조건: 비축대상토지 (x 는 공공토지 비축에 관한 법률상 비축대상토지)
    cond := fun w (x, i) => («비축대상토지» w i)
    --| 행위: 구분 (x 가 대상 b 를 각 호에 따라 구분하여 처리함), 공공개발용토지 (x 는 공공개발용 토지), 수급조절용토지 (토지시장 안정을 위한 수급조절용 토지), 매립지등 (x 는 매립지등 (L010915.A10.I3)), 토지비축위원회 (x 는 토지비축위원회), 필요인정 (토지비축위원회 c 가 토지 x 를 필요하다고 인정함)
    act := fun w (x, i) => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«공공개발용토지» w i) ∨ («수급조절용토지» w i) ∨ («매립지등» w i) ∨ (∃ c : Entity, ((«토지비축위원회» w c) ∧ («필요인정» w c i)))))) }

--| 공공토지의 비축에 관한 법률 · L010915.A11 · 규범 N1 (power)
--| 원문은 '수행한다'로 서술형이나 각 호 열거와 함께 기관이 맡는 사업 범위를 정하는 권한 배분으로 해석함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A11"
    kind := .power
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, k, e) => («한국토지주택공사» w x)
    --| 조건: 토지은행사업 (x 는 한국토지주택공사가 토지은행을 운용하여 수행하는 토지은행사업이다)
    cond := fun w (x, k, e) => («토지은행사업» w k)
    --| 행위: 수행 (e 는 개체 x 가 토지은행사업 k 를 수행하는 사건이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«수행» w e x) ∧ Sym.«대상» w e k)) }

--| 공공토지의 비축에 관한 법률 · L010915.A12.P1 · 규범 N1 (declaration)
--| 조달 방법은 I1–I6 의 원자들로 열거됨; 재원 c 의 구성 원자는 위 어휘로 표현
def A12.N1 : NormB (Entity) :=
  { src := "L010915.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («토지은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (x 는 토지은행의 재원), 조달 (e 는 재원 c 를 조달하는 방법(수단))
    act := fun w x => (∀ c : Entity, ((«재원» w c) → (∃ e : Entity, ((«조달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)))) }

--| 공공토지의 비축에 관한 법률 · L010915.A12.P2 · 규범 N2 (declaration)
--| 용도 k 는 토지은행사업비용 또는 필요비용 중 하나
def A12.N2 : NormB (Entity) :=
  { src := "L010915.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («토지은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (x 는 토지은행의 재원), 운용 (e 는 재원 c 를 용도 k 로 운용하는 행위)
    act := fun w x => (∀ c : Entity, ((«재원» w c) → (∃ e k : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)))) }

--| 공공토지의 비축에 관한 법률 · L010915.A14.P1 · 규범 N1 (obligation)
--| 계획 내용 4개 호는 포함 요건으로 기술; 승인을 받아야 한다는 의무를 act 에 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A14.P1"
    kind := .obligation
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다), 공익사업시행자 (x 는 공익사업시행자)
    subject := fun w (x, e, c) => ((«한국토지주택공사» w x) ∧ («공익사업시행자» w x))
    --| 조건: 사업인정받다 (사건 e 에서 개체 x 가 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 제20조제1항에 따른 사업인정을 받는다), 시행계획 (x 는 시행계획)
    cond := fun w (x, e, c) => ((«사업인정받다» w x e) ∧ («시행계획» w x))
    --| 행위: 비축사업계획 (x 는 수급조절용 토지등의 비축사업계획), 비축계획수립 (사건 e 에서 행위자 x 가 비축사업계획 c 를 수립한다), 승인 (장관 y 가 사건 e 를 승인함), 국토교통부장관 (x 는 국토교통부장관), 사업종류 (c 는 공공개발용 토지를 사용할 사업의 종류, 시기 및 대상지역에 관한 사항), 비축세목 (c 는 비축대상토지의 세목), 비축관리공급 (c 는 비축대상토지의 관리 및 공급에 관한 사항), 계획사항
    act := fun w (x, e, c) => (∃ c : Entity, ((«비축사업계획» w c) ∧ («비축계획수립» w x c) ∧ (∃ e2 d : Entity, ((«승인» w e2 c) ∧ Sym.«행위자» w e2 d ∧ («국토교통부장관» w d) ∧ («사업종류» w c c) ∧ («비축세목» w c c) ∧ («비축관리공급» w c c) ∧ («계획사항» w c c))))) }

--| 공공토지의 비축에 관한 법률 · L010915.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A14.P2"
    kind := .permission
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, c) => («한국토지주택공사» w x)
    --| 조건: 비축사업계획 (x 는 수급조절용 토지등의 비축사업계획), 필요한경우 (사업유형별 또는 권역별 통합이 필요한 경우)
    cond := fun w (x, c) => ((«비축사업계획» w c) ∧ Sym.«행위자» w c x ∧ (OT.evaluative "필요한 경우" "L010915.A14.P2" w c))
    --| 행위: 통합신청가능 (x 가 비축사업계획 c 를 사업유형별 또는 권역별로 통합하여 승인신청할 수 있다), 승인신청 (x 는 비축사업계획의 승인신청)
    act := fun w (x, c) => ((«통합신청가능» w x c) ∧ (∃ e : Entity, ((«승인신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 공공토지의 비축에 관한 법률 · L010915.A15.P1 · 규범 N1 (obligation)
--| 관보 고시도 같은 의무 안에 묶음; 토지소유자는 소유권 외 권리자 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A15.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 비축사업계획 (x 는 수급조절용 토지등의 비축사업계획), 승인 (장관 y 가 사건 e 를 승인함)
    cond := fun w (x, p, e) => ((«비축사업계획» w p) ∧ («승인» w e x) ∧ Sym.«대상» w e p)
    --| 행위: 통지 (사건 e 로 개체 y 에게 내용 c 를 알림), 지체없이 (사건 a 로부터 사건 e 까지 지체없이 이루어짐), 한국토지주택공사 (x 는 한국토지주택공사이다), 토지소유자 (공익사업에 필요한 토지의 소유자), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사), 고시 (사건 e 는 관보에 고시하는 행위)
    act := fun w (x, p, e) => (∃ e1 : Entity, ((«통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 p ∧ (Sym.timely "지체없이" "" w e e1) ∧ ((∃ y : Entity, ((«한국토지주택공사» w y) ∧ Sym.«상대방» w e1 y)) ∧ (∃ z : Entity, ((«토지소유자» w z) ∧ Sym.«상대방» w e1 z)) ∧ (∃ w' : Entity, ((«시도지사» w w') ∧ Sym.«상대방» w e1 w'))) ∧ (∃ e3 : Entity, ((«고시» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p ∧ (Sym.timely "지체없이" "" w e e3))))) }

--| 공공토지의 비축에 관한 법률 · L010915.A15.P2 · 규범 N2 (obligation)
--| 자치구의 구청장 포함; 제주특별자치도지사 제외
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A15.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 통지받음 (사건 e 로 개체 x 가 개체 y 의 승인 사실을 통지받음), 제주특별자치도지사 (x 는 제주특별자치도지사 (제외 대상))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«통지받음» w e0 x) ∧ Sym.«대상» w e0 e ∧ ¬ («제주특별자치도지사» w x)))
    --| 행위: 통지 (사건 e 로 개체 y 에게 내용 c 를 알림), 시장군수구청장 (x 는 관계 시장·군수 및 구청장 (자치구의 구청장 포함))
    act := fun w (x, e, y) => (∃ e1 : Entity, ((«통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e ∧ Sym.«상대방» w e1 y ∧ («시장군수구청장» w y))) }

--| 공공토지의 비축에 관한 법률 · L010915.A17.P1 · 규범 N1 (permission)
--| 청구 상대방 한국토지주택공사 는 별도 비교 없이 act 에 포함하지 않음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («토지의소유자» w x)
    --| 조건: 공공개발용토지 (x 는 공공개발용 토지), 보상계획공고이전 (토지 x 가 보상계획 공고 이전 단계에 있음)
    cond := fun w (x, y) => ((«공공개발용토지» w y) ∧ (OT.evaluative "보상계획 공고 이전일 경우" "" w y))
    --| 행위: 매수청구 (x 가 y 의 매수를 청구함)
    act := fun w (x, y) => («매수청구» w x y) }

--| 공공토지의 비축에 관한 법률 · L010915.A17.P1 · 규범 N2 (obligation)
--| 장관 승인을 받은 뒤 매입계획공고 후 매입
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A17.P1"
    kind := .obligation
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (z, e, y) => («한국토지주택공사» w z)
    --| 조건: 매수청구 (x 가 y 의 매수를 청구함), 매입계획공고 (e 는 매입계획공고 사건)
    cond := fun w (z, e, y) => (∃ x : Entity, ((«매수청구» w x y) ∧ («매입계획공고» w e) ∧ Sym.«행위자» w e z))
    --| 행위: 승인 (장관 y 가 사건 e 를 승인함), 매입 (x 가 토지 y 를 매입함)
    act := fun w (z, e, y) => (∃ e0 : Entity, ((∃ auto5 : Entity, ((«장관» w auto5) ∧ («승인» w e0 auto5))) ∧ Sym.«행위자» w e0 z ∧ («매입» w z y))) }

--| 공공토지의 비축에 관한 법률 · L010915.A17.P2.I1 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A17.P2.I1"
    kind := .obligation
    --| 주체: 매입계획공고 (e 는 매입계획공고 사건)
    subject := fun w (e, c) => («매입계획공고» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 포함 (공고 e 가 사항 c 를 포함함)
    act := fun w (e, c) => («포함» w e c) }

--| 공공토지의 비축에 관한 법률 · L010915.A17.P2.I2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010915.A17.P2.I2"
    kind := .obligation
    --| 주체: 매입계획공고 (e 는 매입계획공고 사건)
    subject := fun w (e, c) => («매입계획공고» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 포함 (공고 e 가 사항 c 를 포함함)
    act := fun w (e, c) => («포함» w e c) }

--| 공공토지의 비축에 관한 법률 · L010915.A17.P2.I3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010915.A17.P2.I3"
    kind := .obligation
    --| 주체: 매입계획공고 (e 는 매입계획공고 사건)
    subject := fun w (e, c) => («매입계획공고» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 포함 (공고 e 가 사항 c 를 포함함)
    act := fun w (e, c) => («포함» w e c) }

--| 공공토지의 비축에 관한 법률 · L010915.A17.P2.I4 · 규범 N6 (obligation)
--| 대통령령 위임 사항
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010915.A17.P2.I4"
    kind := .obligation
    --| 주체: 매입계획공고 (e 는 매입계획공고 사건)
    subject := fun w (e, c) => («매입계획공고» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 포함 (공고 e 가 사항 c 를 포함함)
    act := fun w (e, c) => («포함» w e c) }

--| 공공토지의 비축에 관한 법률 · L010915.A17.P3 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010915.A17.P3"
    kind := .obligation
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, y, a, e) => («한국토지주택공사» w x)
    --| 조건: 매입 (x 가 토지 y 를 매입함), 보상계획공고 (공익사업시행자의 보상계획 공고 사건 e)
    cond := fun w (x, y, a, e) => ((«매입» w x y) ∧ («공익사업시행자보상계획공고» w a) ∧ («보상계획공고» w a))
    --| 행위: 공급 (x 가 비축토지 y 를 공급함), 공익사업시행자 (x 는 공익사업시행자), 지체없이 (사건 a 로부터 사건 e 까지 지체없이 이루어짐)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«공익사업시행자» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e y ∧ (Sym.timely "지체없이" "" w a e))) }

--| 공공토지의 비축에 관한 법률 · L010915.A18.P1 · 규범 N1 (obligation)
--| 수립 후 국토교통부장관 승인 요구는 별도 사건으로 아래 규범에 합쳐 기술
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A18.P1"
    kind := .obligation
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, e, y) => («한국토지주택공사» w x)
    --| 조건: 시행계획 (x 는 시행계획)
    cond := fun w (x, e, y) => ((«수급조절용토지등비축» w x) ∧ (∃ p : Entity, ((«시행계획» w p) ∧ («시행계획따름» w x p))))
    --| 행위: 수립 (사건 e 에서 행위자 x 가 대상 y 를 수립한다), 비축사업계획 (x 는 수급조절용 토지등의 비축사업계획)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («비축사업계획» w y) ∧ («포함사항» w y))) }

--| 공공토지의 비축에 관한 법률 · L010915.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A18.P2"
    kind := .permission
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, e, y) => («한국토지주택공사» w x)
    --| 조건: 비축사업계획 (x 는 수급조절용 토지등의 비축사업계획), 통합필요 (필요한 경우)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«비축사업계획» w p) ∧ (OT.evaluative "필요한 경우" "L010915.A18.P2" w p)))
    --| 행위: 통합 (사건 e 에서 행위자 x 가 비축사업계획을 비축목적별 또는 용도별로 통합한다), 비축사업계획 (x 는 수급조절용 토지등의 비축사업계획)
    act := fun w (x, e, y) => (∃ e : Entity, ((«통합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («비축사업계획» w y))) }

--| 공공토지의 비축에 관한 법률 · L010915.A19.P1 · 규범 N1 (obligation)
--| 제17조제2항 각 호 사항을 포함하는 내용은 매입계획사항 술어로 옮기지 않고 vocab 참조
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010915.A19.P1"
    kind := .obligation
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, i, e, c) => («한국토지주택공사» w x)
    --| 조건: 수급조절용토지 (토지시장 안정을 위한 수급조절용 토지), 수급조절용토지등비축사업계획 (x 는 수급조절용 토지등의 비축사업계획이다), 매입 (x 가 토지 y 를 매입함)
    cond := fun w (x, i, e, c) => ((«수급조절용토지» w i) ∧ («수급조절용토지등비축사업계획» w c) ∧ (∃ d : Entity, ((«매입/3» w d x i) ∧ («매입하고자함» w x i))))
    --| 행위: 매입계획공고 (e 는 매입계획공고 사건), 포함 (공고 e 가 사항 c 를 포함함)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«매입계획공고» w e) ∧ Sym.«행위자» w e x ∧ («포함» w e c) ∧ Sym.«대상» w e i)) }

--| 공공토지의 비축에 관한 법률 · L010915.A20.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 시장·군수 또는 구청장 중 누구나인지 원문상 불명확; 한국토지주택공사가 매수를 원하는 때에 한해 적용
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A20.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 관계 시장·군수 및 구청장 (자치구의 구청장 포함))
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 토지거래허가신청 (e 는 토지 i 에 대한 토지거래계약 허가신청이다), 매수희망 (x 가 토지 i 의 매수를 원한다)
    cond := fun w (x, i, e) => ((«토지거래허가신청» w e i) ∧ («매수희망» w x i))
    --| 행위: 협의매수 (e 는 토지 i 에 대한 협의매수이다), 한국토지주택공사 (x 는 한국토지주택공사이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«협의매수» w e2 i) ∧ (∃ auto7 : Entity, ((«한국토지주택공사» w auto7) ∧ Sym.«행위자» w e2 auto7)))) }

--| 공공토지의 비축에 관한 법률 · L010915.A21.P1.I1 · 규범 N1 (power)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A21.P1.I1"
    kind := .power
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, i) => («한국토지주택공사» w x)
    --| 조건: 관리필요 (필요한 경우), 비축토지 (x 는 한국토지주택공사가 토지은행사업으로 취득하여 관리하는 공공토지), 관리 (사건 e 는 비축토지 i 를 유지·보전하거나 가치를 증대시키는 것)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L010915.A21.P1" w x) ∧ («비축토지» w i) ∧ («관리» w x i))
    --| 행위: 토지이동신청 (x 는 공간정보의 구축 및 관리 등에 관한 법률 제3장제3절에 따른 토지의 이동에 관한 신청)
    act := fun w (x, i) => («토지이동신청» w i) }

--| 공공토지의 비축에 관한 법률 · L010915.A21.P1.I2 · 규범 N2 (power)
--| 유지·보전 또는 가치 증대 목적
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A21.P1.I2"
    kind := .power
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, i) => («한국토지주택공사» w x)
    --| 조건: 관리필요 (필요한 경우), 비축토지 (x 는 한국토지주택공사가 토지은행사업으로 취득하여 관리하는 공공토지), 관리 (사건 e 는 비축토지 i 를 유지·보전하거나 가치를 증대시키는 것)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L010915.A21.P1" w x) ∧ («비축토지» w i) ∧ («관리» w x i))
    --| 행위: 용지조성 (x 는 비축토지의 유지·보전 또는 가치 증대를 위한 용지의 조성)
    act := fun w (x, i) => («용지조성» w i) }

--| 공공토지의 비축에 관한 법률 · L010915.A21.P1.I3 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A21.P1.I3"
    kind := .power
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, i) => («한국토지주택공사» w x)
    --| 조건: 관리필요 (필요한 경우), 비축토지 (x 는 한국토지주택공사가 토지은행사업으로 취득하여 관리하는 공공토지), 관리 (사건 e 는 비축토지 i 를 유지·보전하거나 가치를 증대시키는 것)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L010915.A21.P1" w x) ∧ («비축토지» w i) ∧ («관리» w x i))
    --| 행위: 이용가치조치 (x 는 토지의 이용가치를 보전하거나 증대하기 위하여 필요한 조치)
    act := fun w (x, i) => («이용가치조치» w i) }

--| 공공토지의 비축에 관한 법률 · L010915.A21.P2 · 규범 N4 (obligation)
--| 제1항 조치 전에 의견을 들어야 함
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010915.A21.P2"
    kind := .obligation
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, k, e, y) => («한국토지주택공사» w x)
    --| 조건: 공공개발용토지 (x 는 공공개발용 토지)
    cond := fun w (x, k, e, y) => ((«공공개발용토지» w k) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)
    --| 행위: 신청자 (y 는 해당 토지의 비축 및 공급을 신청한 관계 중앙행정기관의 장, 시·도지사 또는 공익사업시행자), 의견청취대상 (사건 e 는 e 의 상대방 y 의 의견을 듣는 행위(의견 청취 절차)), 사전의견청취 (사건 e 의 조치 c 는 의견 청취 이후에만 취할 수 있다)
    act := fun w (x, k, e, y) => (∃ y : Entity, ((«신청자/1» w y) ∧ Sym.«상대방» w e y ∧ («의견청취대상» w e y) ∧ («사전의견청취» w e k))) }

--| 공공토지의 비축에 관한 법률 · L010915.A22.P1 · 규범 N1 (obligation)
--| 면제 단서: 변경승인을 받아 공급하는 경우 공급시기·기준 변경 허용
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010915.A22.P1"
    kind := .obligation
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, i, c, y, e) => («한국토지주택공사» w x)
    --| 조건: 비축토지 (x 는 한국토지주택공사가 토지은행사업으로 취득하여 관리하는 공공토지), 공공개발비축계획 (x 는 공공개발용 토지의 비축사업계획), 수급조절비축계획 (x 는 수급조절용 토지등의 비축사업계획), 공급시기 (x 는 비축사업계획에서 정한 공급시기), 공급기준 (x 는 비축사업계획에서 정한 공급기준)
    cond := fun w (x, i, c, y, e) => ((«비축토지» w i) ∧ ((«공공개발비축계획» w c) ∨ («수급조절비축계획» w c)) ∧ («공급시기» w c) ∧ («공급기준» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공급 (x 가 비축토지 y 를 공급함)
    act := fun w (x, i, c, y, e) => (∃ e : Entity, ((«공급/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 토지시장변동필요 (x 는 토지시장의 상황에 따라 공급시기와 공급기준을 변경할 필요가 있는 경우), 변경승인 (e 는 국토교통부장관이 비축사업계획 변경을 승인하는 사건, c 는 그 계획), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, i, c, y, e) => ((«토지시장변동필요» w i) ∧ (∃ e : Entity, ((«변경승인» w e c) ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«행위자» w e auto8))))) }

--| 공공토지의 비축에 관한 법률 · L010915.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A22.P2"
    kind := .permission
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, i, e) => («한국토지주택공사» w x)
    --| 조건: 비축토지 (x 는 한국토지주택공사가 토지은행사업으로 취득하여 관리하는 공공토지), 소유권이전 (e 는 비축토지의 소유권을 이전하는 사건, i 는 그 토지)
    cond := fun w (x, i, e) => ((«비축토지» w i) ∧ («소유권이전» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 환매사항 (c 는 제23조제3항에 따른 환매에 관한 사항), 대통령령환매등기방법
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«등기» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («환매사항/1» w c) ∧ («대통령령환매등기방법» w c))) }

--| 공공토지의 비축에 관한 법률 · L010915.A24 · 규범 N1 (obligation)
--| 단서는 사용 시점을 공급가액 수령 이전으로 허용하는 예외로 처리; 공급대상자·토지비축위원회 등 정의어 결속은 암묵적
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A24"
    kind := .obligation
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, k, e) => («한국토지주택공사» w x)
    --| 조건: 공급대상자 (x 는 비축토지의 공급대상자), 공급 (x 가 비축토지 y 를 공급함), 비축토지 (x 는 한국토지주택공사가 토지은행사업으로 취득하여 관리하는 공공토지)
    cond := fun w (x, k, e) => (∃ c : Entity, (∃ y : Entity, ((«공급대상자» w y) ∧ («공급/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«상대방» w k y ∧ Sym.«대상» w k c ∧ («비축토지» w c))))
    --| 행위: 공급가액수령 (e 는 개체 x 가 공급가액을 수령한 사건), 사용승낙 (e 는 개체 x 에게 비축토지를 사용하게 하는 사건)
    act := fun w (x, k, e) => (∃ c y : Entity, (∃ g : Entity, ((«공급가액수령» w g y) ∧ («사용승낙» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이후» w g e))))
    --| 면제: 토지비축위원회 (x 는 토지비축위원회), 조기설치필요인정 (위원회가 사회기반시설 등의 조기 설치를 위하여 필요하다고 인정한 상태)
    exempt := fun w (x, k, e) => (∃ c : Entity, (∃ w' : Entity, ((«토지비축위원회» w w') ∧ (Sym.evaluative2 "사회기반시설 등의 조기 설치를 위하여 필요하다고 인정하는" "L010915.A24" w w' c)))) }

--| 공공토지의 비축에 관한 법률 · L010915.A25.P1 · 규범 N1 (permission)
--| 승인은 국토교통부장관으로부터 받아야 하며, 전입 대상은 토지은행계정
def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010915.A25.P1"
    kind := .permission
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, i, c, a, e) => («한국토지주택공사» w x)
    --| 조건: 토지 (x 는 토지), 보유 (한국토지주택공사 x 가 토지 y 를 보유하고 있음), 공익목적제공 (토지 y 가 장기 임대 또는 저가 공급 등 공익목적에 제공되기 위함), 비축필요인정 (토지비축위원회 c 가 매립지등 i 에 대해 비축이 필요하다고 인정한다), 토지비축위원회 (x 는 토지비축위원회)
    cond := fun w (x, i, c, a, e) => ((«토지» w i) ∧ («보유» w x i) ∧ (OT.evaluative "장기 임대 또는 저가 공급 등 공익목적에 제공하기 위하여" "L010915.A25.P1" w i) ∧ («비축필요인정» w c i) ∧ («토지비축위원회» w c))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 승인받다 (사건 e 에서 행위자 x 가 승인 y 를 받는다), 전입 (사건 e 에서 행위자 x 가 토지 y 를 토지은행계정에 전입함), 토지은행계정 (x 는 한국토지주택공사에 두는 토지은행계정)
    act := fun w (x, i, c, a, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («승인받다» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e b ∧ («전입» w e i) ∧ («토지은행계정» w i))) }

--| 공공토지의 비축에 관한 법률 · L010915.A25.P2 · 규범 N2 (power)
--| 택지개발촉진법 등 관계 법령에도 불구하고 저렴한 가격 공급을 위해 대통령령으로 정하는 바에 따라 달리 정할 수 있음
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A25.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 토지 (x 는 토지), 토지은행계정 (x 는 한국토지주택공사에 두는 토지은행계정), 전입 (사건 e 에서 행위자 x 가 토지 y 를 토지은행계정에 전입함), 관계법령불구 (택지개발촉진법 등 관계 법령의 적용에도 불구함)
    cond := fun w (x, i, c) => ((«토지» w i) ∧ («토지은행계정» w c) ∧ («전입» w c i) ∧ («관계법령불구» w i))
    --| 행위: 공급방법조건정함 (사건 e 에서 행위자 x 가 토지 y 의 공급방법 및 공급조건을 달리 정함), 공급가격저렴화 (공급 가격이 저렴함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공급방법조건정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "저렴한 가격으로" "L010915.A25.P2" w i))) }

--| 공공토지의 비축에 관한 법률 · L010915.A26.P1 · 규범 N1 (permission)
--| 「농지법」 정하는 바에 따라 취득; 농지법정함은 위임 연결
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A26.P1"
    kind := .permission
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, y) => («한국토지주택공사» w x)
    --| 조건: 토지은행사업필요 (x 가 토지은행사업을 위하여 y 를 필요로 하는 경우), 농지 (x 는 농지법상 농지)
    cond := fun w (x, y) => ((Sym.evaluative2 "필요한 경우" "" w x y) ∧ («농지» w y))
    --| 행위: 농지취득 (사건 e 가 기관 x 의 농지 취득이다), 농지법정함
    act := fun w (x, y) => (∃ e : Entity, ((«농지취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («농지법정함» w e y))) }

--| 공공토지의 비축에 관한 법률 · L010915.A26.P2 · 규범 N2 (obligation)
--| 제1항에 따라 취득한 농지에 한정; 임대 또는 사용대 중 택일로 읽음; 전용이전 기간은 ot
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A26.P2"
    kind := .obligation
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, y, e0) => («한국토지주택공사» w x)
    --| 조건: 농지취득 (사건 e 가 기관 x 의 농지 취득이다)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«농지취득/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 임대사용대 (사건 e 가 농지 y 를 임대 또는 사용대(使用貸)하는 행위이다), 임대사용대기한 (사건 e 가 농지 y 의 전용 이전 기간 안에 있다), 농지법정함
    act := fun w (x, y, e0) => (∃ e : Entity, ((«임대사용대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "농지의 전용 이전까지" "" w e y) ∧ («농지법정함» w e y))) }

--| 공공토지의 비축에 관한 법률 · L010915.A27.P1 · 규범 N1 (permission)
--| 관계 법령 적용 배제는 '관계 법령에도 불구하고'의 특칙이며, 승인은 국토교통부장관 승인으로 한정
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010915.A27.P1"
    kind := .permission
    --| 주체: 토지은행사업수행 (기관 x 가 토지은행사업을 수행한다)
    subject := fun w (x, i, c, a, e) => («토지은행사업수행/1» w x)
    --| 조건: 매립지등 (x 는 매립지등 (L010915.A10.I3)), 공유수면매립공사 (x 는 관계 법령에 따라 준공되었거나 시행 중인 공유수면매립공사), 사유해당, 비축필요인정 (토지비축위원회 c 가 매립지등 i 에 대해 비축이 필요하다고 인정한다), 토지비축위원회 (x 는 토지비축위원회)
    cond := fun w (x, i, c, a, e) => ((«매립지등» w i) ∧ ((«공유수면매립공사» w i) ∧ («관계법령준공시행» w i)) ∧ (∃ d : Entity, ((«사유해당» w d i) ∧ («비축필요인정» w c i) ∧ («토지비축위원회» w c))))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 국토교통부장관승인 (장관 b 가 사건 e 로 승인한다), 우선매입 (기관 x 가 사건 e 로 매립지등 i 를 우선적으로 매입한다)
    act := fun w (x, i, c, a, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («국토교통부장관승인» w a b) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (∃ e : Entity, ((«우선매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: 관계법령적용배제 (관계 법령 r 의 규정이 이 특례에 우선하지 않는다)
    exempt := fun w (x, i, c, a, e) => ¬ («관계법령적용배제» w i x) }

--| 공공토지의 비축에 관한 법률 · L010915.A28.P1.I1 · 규범 N1 (permission)
--| 국토교통부장관이 직접 지정 가능 (원문상 '취할 수 있다' 의 한 방식)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A28.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 지역 (x 는 지역이다), 부동산투기거래성행 (x 지역에 부동산의 투기적 거래가 성행한다), 지가급등 (x 지역의 지가가 급격히 상승한다), 관계법률조치 (x 조치는 관계 법률에 따른 조치이다)
    cond := fun w (x, y, a) => ((«지역» w y) ∧ ((«부동산투기거래성행» w y) ∨ («지가급등» w y)) ∧ («관계법률조치» w a))
    --| 행위: 지정지역지정 (사건 e 는 행위자 x 가 지역 y 를 소득세법상 지정지역으로 지정하는 것)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정지역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공토지의 비축에 관한 법률 · L010915.A28.P1.I2 · 규범 N2 (permission)
--| 국토교통부장관이 직접 지정 가능
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A28.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지역 (x 는 지역이다), 부동산투기거래성행 (x 지역에 부동산의 투기적 거래가 성행한다), 지가급등 (x 지역의 지가가 급격히 상승한다)
    cond := fun w (x, y) => ((«지역» w y) ∧ ((«부동산투기거래성행» w y) ∨ («지가급등» w y)))
    --| 행위: 투기과열지구지정 (사건 e 는 행위자 x 가 지역 y 를 주택법상 투기과열지구로 지정하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«투기과열지구지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공토지의 비축에 관한 법률 · L010915.A28.P1.I3 · 규범 N3 (permission)
--| 국토교통부장관이 직접 지정 가능
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A28.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지역 (x 는 지역이다), 부동산투기거래성행 (x 지역에 부동산의 투기적 거래가 성행한다), 지가급등 (x 지역의 지가가 급격히 상승한다)
    cond := fun w (x, y) => ((«지역» w y) ∧ ((«부동산투기거래성행» w y) ∨ («지가급등» w y)))
    --| 행위: 토지거래허가구역지정 (사건 e 는 행위자 x 가 지역 y 를 토지거래계약 허가구역으로 지정하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«토지거래허가구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공토지의 비축에 관한 법률 · L010915.A28.P2 · 규범 N4 (permission)
--| 요청받은 관계 중앙행정기관의 장 또는 시ㆍ도지사가 즉시 필요한 조치를 할 수 있음; 요청 기관 y 는 국토교통부장관
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A28.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장또는시도지사 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사이다)
    subject := fun w (x, z, y) => («관계중앙행정기관장또는시도지사» w x)
    --| 조건: 조치요청받음 (x 는 y 로부터 z 조치를 취할 것을 요청받았다), 관계법률조치 (x 조치는 관계 법률에 따른 조치이다)
    cond := fun w (x, z, y) => ((«조치요청받음» w x y z) ∧ («관계법률조치» w z))
    --| 행위: 즉시조치 (사건 e 는 행위자 x 가 대상 y 에 필요한 조치를 즉시 하는 것)
    act := fun w (x, z, y) => (∃ e : Entity, ((«즉시조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 공공토지의 비축에 관한 법률 · L010915.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A29.P1"
    kind := .permission
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사이다)
    subject := fun w (x, e) => («한국토지주택공사» w x)
    --| 조건: 토지은행사업 (x 는 한국토지주택공사가 토지은행을 운용하여 수행하는 토지은행사업이다)
    cond := fun w (x, e) => («토지은행사업» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 서류발급 (x 는 토지은행사업에 필요한 서류의 발급)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«서류발급» w auto9) ∧ Sym.«대상» w e auto9))))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 공공토지의 비축에 관한 법률 · L010915.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청), 특별한사정 (x 에 대해 특별한 사정이 있다)
    cond := fun w (x, e, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010915.A29.P1" w e)))
    --| 행위: 따름 (x 가 신청에 따라 서류를 발급하는 행위)
    act := fun w (x, e, z) => (∃ y : Entity, ((«따름» w x e) ∧ Sym.«대상» w e y))
    --| 면제: 특별한사정 (x 에 대해 특별한 사정이 있다)
    exempt := fun w (x, e, z) => (OT.evaluative "특별한 사정이 없으면" "L010915.A29.P1" w e) }

--| 공공토지의 비축에 관한 법률 · L010915.A29.P2 · 규범 N3 (prohibition)
--| 제1항에 따라 발급하는 서류에 한정
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A29.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 서류발급 (x 는 토지은행사업에 필요한 서류의 발급)
    cond := fun w (x, e) => (∃ e : Entity, ((«서류발급» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 수수료부과 (x 를 수수료 부과 대상으로 하는 사건)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«수수료부과» w e) ∧ Sym.«행위자» w e x)) }

--| 공공토지의 비축에 관한 법률 · L010915.A31.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 위임
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A31.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, f) => («국토교통부장관» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 과태료부과징수 (사건 e 에서 행위자 x 가 과태료 c 를 부과ㆍ징수함)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 공공토지의 비축에 관한 법률 · L010915.A31.P1 · 과태료 (필수, 국토교통부장관)
def A31.P1 : SanctionB :=
  { src := "L010915.A31.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ e n : Entity, (Sym.NormB.violatedBy A3.N1 w (x, n, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L010915
