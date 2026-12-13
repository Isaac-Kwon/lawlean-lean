-- law: 종합부동산세법 | 법령ID: 009873 | MST: 280417
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009873
open Lawlean Lawlean.Sym

opaque «1세대1주택자간주/1» : World → Entity → Prop
opaque «5억원» : World → Entity → Prop
opaque «80억원» : World → Entity → Prop
opaque «경정» : World → Entity → Prop
opaque «경정또는재경정» : World → Entity → Prop
opaque «고지됨» : World → Entity → Entity → Prop
opaque «고지부분/1» : World → Entity → Prop
opaque «공시가격/2» : World → Entity → Entity → Prop
opaque «과세표준과세액» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «남용/1» : World → Entity → Prop
opaque «납부의무» : World → Entity → Entity → Prop
opaque «따른다» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보유현황신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «분납/1» : World → Entity → Prop
opaque «새수탁자» : World → Entity → Prop
opaque «수탁자/1» : World → Entity → Prop
opaque «시» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장_군수» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신탁재산강제징수» : World → Entity → Prop
opaque «열람요청/1» : World → Entity → Prop
opaque «위탁자/1» : World → Entity → Prop
opaque «의견조회/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자치구» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «종합부동산세과세/1» : World → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «징수대상» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «토지분종합합산세액/1» : World → Entity → Prop
opaque «토지에대한종합부동산세» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «회신/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «고액부동산보유» : World → Entity → Prop

opaque «조세부담형평» : World → Entity → Prop

opaque «부동산가격안정» : World → Entity → Prop

opaque «지방재정균형» : World → Entity → Prop

opaque «국민경제건전» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «정의용어» : World → Entity → Prop

opaque «정의» : World → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «세대» : World → Entity → Entity → Prop
def «세대».delegated : Delegated Unit :=
  { src := "L009873.A2.I8", instrument := "대통령령", what := "주택 또는 토지의 소유자 및 그 배우자와 생계를 같이하는 가족의 범위" }

opaque «재산세» : World → Entity → Prop

opaque «가격공시대상» : World → Entity → Prop

opaque «공시가액» : World → Entity → Entity → Prop

opaque «과세대상» : World → Entity → Entity → Prop

opaque «생계를같이하는» : World → Entity → Entity → Prop

opaque «과세기준일참조» : World → Entity → Entity → Prop

opaque «재산세과세기준일» : World → Entity → Prop

opaque «납세의무자» : World → Entity → Prop

opaque «납세지» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «비거주자개인» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «국내사업장없음» : World → Entity → Prop

opaque «국내원천소득없음» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «종합부동산세세액» : World → Entity → Prop

opaque «주택종합부동산세» : World → Entity → Prop

opaque «토지종합부동산세» : World → Entity → Prop

opaque «토지분별도합산세액» : World → Entity → Prop

opaque «합산세액구성» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «감면규정» : World → Entity → Prop

opaque «종합부동산세부과» : World → Entity → Prop

opaque «시군감면조례규정» : World → Entity → Prop

opaque «감면대상» : World → Entity → Entity → Prop

opaque «감면비율» : World → Entity → Entity → Prop

opaque «비과세또는과세면제» : World → Entity → Prop

opaque «분리과세규정» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009873.A6.P4", instrument := "대통령령", what := "종합부동산세 경감이 부과 취지에 적합하지 않은 것으로 인정되는 경우 등" }

opaque «의무» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «신탁주택» : World → Entity → Prop

opaque «수탁자» : World → Entity → Entity → Prop

opaque «위탁자» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «종합부동산세» : World → Entity → Prop

opaque «강제징수비» : World → Entity → Prop

opaque «신탁설정일이후법정기일도래» : World → Entity → Entity → Prop

opaque «신탁관련발생» : World → Entity → Entity → Prop

opaque «강제징수금액» : World → Entity → Entity → Prop

opaque «신탁재산» : World → Entity → Entity → Prop

opaque «신탁재산포함재산» : World → Entity → Entity → Prop

opaque «물적납세의무이행» : World → Entity → Entity → Entity → Prop

opaque «과세표준합산» : World → Entity → Entity → Prop

opaque «과세대상주택» : World → Entity → Prop

opaque «과세표준합산제외» : World → Entity → Prop

opaque «보유현황신고» : World → Entity → Entity → Entity → Prop

opaque «주택보유현황» : World → Entity → Entity → Prop

opaque «과세대상주택소유» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «세부담상한초과» : World → Entity → Prop

opaque «초과세액» : World → Entity → Entity → Prop

opaque «법인으로보는단체» : World → Entity → Prop

opaque «제9조제2항제3호적용» : World → Entity → Prop

opaque «대통령령으로정한세액» : World → Entity → Entity → Prop
def «대통령령으로정한세액».delegated : Delegated Unit :=
  { src := "L009873.A10", instrument := "대통령령", what := "주택에 대한 총세액상당액의 계산 방법" }

opaque «신청» : World → Entity → Prop

opaque «공동1주택소유» : World → Entity → Prop

opaque «세대원» : World → Entity → Entity → Prop

opaque «다른주택소유» : World → Entity → Prop

opaque «1주택납세의무자지정» : World → Entity → Entity → Prop

opaque «특례신청» : World → Entity → Entity → Prop

opaque «신청기간» : World → Entity → Prop

opaque «1세대1주택자간주» : World → Entity → Entity → Prop

opaque «과세표준계산» : World → Entity → Prop

opaque «세율세액계산» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009873.A10_2.P4", instrument := "대통령령", what := "과세표준 계산, 세율 및 세액, 세부담 상한 계산방식, 부과절차 및 그 밖에 필요한 사항" }

opaque «국내소재토지» : World → Entity → Prop

opaque «종합부동산세과세» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «과세기준일현재» : World → Entity → Prop

opaque «재산세납세의무자» : World → Entity → Prop

opaque «종합합산과세대상» : World → Entity → Prop

opaque «별도합산과세대상» : World → Entity → Prop

opaque «토지소유» : World → Entity → Entity → Prop

opaque «국내소재» : World → Entity → Prop

opaque «공시가격합계» : World → Entity → Entity → Nat

opaque «공시가격5억초과» : World → Entity → Prop

opaque «공시가격80억초과» : World → Entity → Prop

opaque «종합부동산세납부의무» : World → Entity → Entity → Prop

opaque «등기등록명의» : World → Entity → Entity → Prop

opaque «지역주택조합등» : World → Entity → Prop

opaque «조합원금전매수» : World → Entity → Entity → Prop

opaque «위탁자간주소유» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신탁토지» : World → Entity → Prop

opaque «강제징수불충분» : World → Entity → Entity → Prop

opaque «법정기일도래» : World → Entity → Entity → Entity → Prop

opaque «신탁토지관련발생» : World → Entity → Entity → Prop

opaque «물적납세의무» : World → Entity → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «과세표준» : World → Entity → Prop

opaque «종합합산과세대상토지» : World → Entity → Prop

opaque «별도합산과세대상토지» : World → Entity → Prop

opaque «공시가격합산» : World → Entity → Entity → Prop

opaque «공제액» : World → Entity → Entity → Prop

opaque «공정시장가액비율» : World → Entity → Entity → Prop
def «공정시장가액비율».delegated : Delegated Unit :=
  { src := "L009873.A13.P1", instrument := "대통령령", what := "부동산 시장 동향과 재정 여건을 고려하여 100분의 60부터 100분의 100까지의 범위에서 정하는 비율" }

opaque «영미만» : World → Entity → Prop

opaque «토지분재산세부과» : World → Entity → Entity → Prop

opaque «세액» : World → Entity → Entity → Prop

opaque «세율표적용» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Entity → Prop

opaque «공제등필요사항» : World → Entity → Prop
def «공제등필요사항».delegated : Delegated Unit :=
  { src := "L009873.A14.P7", instrument := "대통령령", what := "토지분 재산세로 부과된 세액의 공제 등에 관하여 필요한 사항" }

opaque «종합합산세부담상한초과» : World → Entity → Prop

opaque «별도합산세부담상한초과» : World → Entity → Prop

opaque «종합합산총세액» : World → Entity → Entity → Prop
def «종합합산총세액».delegated : Delegated Unit :=
  { src := "L009873.A15.P1", instrument := "대통령령", what := "종합합산과세대상인 토지에 대한 총세액상당액 계산 방법" }

opaque «별도합산총세액» : World → Entity → Entity → Prop
def «별도합산총세액».delegated : Delegated Unit :=
  { src := "L009873.A15.P2", instrument := "대통령령", what := "별도합산과세대상인 토지에 대한 총세액상당액 계산 방법" }

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «납부고지» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «고지사항» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «주소거소관할» : World → Entity → Entity → Prop

opaque «신탁이익권리» : World → Entity → Prop

opaque «고지부분» : World → Entity → Entity → Prop

opaque «납세의무승계» : World → Entity → Entity → Prop

opaque «징수가능» : World → Entity → Entity → Prop

opaque «우선변제권» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009873.A16_2.P6", instrument := "대통령령", what := "물적납세의무 적용에 필요한 사항" }

opaque «착오» : World → Entity → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «과세누락등사유» : World → Entity → Prop

opaque «재부과필요» : World → Entity → Entity → Prop

opaque «경정필요» : World → Entity → Entity → Prop

opaque «신고탈루오류» : World → Entity → Entity → Prop

opaque «결정경정탈루발견» : World → Entity → Entity → Prop

opaque «재산세세액변경사유» : World → Entity → Prop

opaque «경감세액추징사유» : World → Entity → Prop

opaque «경정재경정사유» : World → Entity → Prop

opaque «분납» : World → Entity → Entity → Prop

opaque «분납대상세액» : World → Entity → Prop

opaque «분납기한» : World → Entity → Entity → Prop

opaque «분납방법» : World → Entity → Prop
def «분납방법».delegated : Delegated Unit :=
  { src := "L009873.A20", instrument := "대통령령", what := "분납의 방법 및 절차" }

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «납부유예허가» : World → Entity → Entity → Prop

opaque «주택분세액» : World → Entity → Prop

opaque «담보» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «1세대1주택자» : World → Entity → Prop

opaque «만60세이상» : World → Entity → Prop

opaque «보유5년이상» : World → Entity → Entity → Prop

opaque «소득기준충족» : World → Entity → Prop

opaque «연세액초과» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «상속개시» : World → Entity → Prop

opaque «담보보전명령불응» : World → Entity → Prop

opaque «징수불능인정» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «이자상당가산액» : World → Entity → Entity → Prop

opaque «상속재산관리인» : World → Entity → Entity → Prop

opaque «납부지연가산세부과» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009873.A20_2.P7", instrument := "대통령령", what := "납부유예 절차 등 필요한 사항" }

opaque «대통령령통지방식» : World → Entity → Prop
def «대통령령통지방식».delegated : Delegated Unit :=
  { src := "L009873.A20_2.P2", instrument := "대통령령", what := "통지 방법" }

opaque «대통령령징수방식» : World → Entity → Prop
def «대통령령징수방식».delegated : Delegated Unit :=
  { src := "L009873.A20_2.P5", instrument := "대통령령", what := "징수 방법" }

opaque «정당» : World → Entity → Prop

opaque «과세자료» : World → Entity → Prop

opaque «부과자료» : World → Entity → Prop

opaque «주택분부과자료» : World → Entity → Prop

opaque «토지분부과자료» : World → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «재산세세액변경수시부과사유» : World → Entity → Prop

opaque «반기별부과자료» : World → Entity → Prop

opaque «세목확인요구» : World → Entity → Entity → Prop

opaque «가족관계등록전산자료» : World → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «의견조회» : World → Entity → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «의견조회요청» : World → Entity → Entity → Prop

opaque «과세물건소재지관할» : World → Entity → Entity → Prop

opaque «종합부동산세사무종사» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «법인세경영관리책임자» : World → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «열람요청» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «과세물건» : World → Entity → Prop

opaque «부과징수목적» : World → Entity → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «관할지방국세청장» : World → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

--| 종합부동산세법 · L009873.A2.I1 · 정의 «시군»
def «시군» : World → Entity → Prop :=
  fun w x => ((«지방자치단체» w x) ∧ ((«시» w x) ∨ («군» w x) ∨ («자치구» w x)))

--| 종합부동산세법 · L009873.A2.I2 · 정의 «시장군수구청장»
def «시장군수구청장» : World → Entity → Prop :=
  fun w x => ((«지방자치단체의장» w x) ∧ ((«시장» w x) ∨ («군수» w x) ∨ («구청장» w x)))

--| 종합부동산세법 · L009873.A2.I5 · 정의 «주택분재산세»
def «주택분재산세» : World → Entity → Prop :=
  fun w x => ((«재산세» w x) ∧ (∃ h : Entity, ((«주택» w h) ∧ («과세대상» w x h))))

--| 종합부동산세법 · L009873.A2.I6 · 정의 «토지분재산세»
def «토지분재산세» : World → Entity → Prop :=
  fun w x => ((«재산세» w x) ∧ (∃ l : Entity, ((«토지» w l) ∧ («과세대상» w x l))))

--| 종합부동산세법 · L009873.A2.I9 · 정의 «공시가격»
def «공시가격» : World → Entity → Prop :=
  fun w x => (∃ h : Entity, (((«주택» w h) ∨ («토지» w h)) ∧ («가격공시대상» w h) ∧ («공시가액» w x h)))

--| 종합부동산세법 · L009873.A3 · 정의 «과세기준일»
def «과세기준일» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«재산세과세기준일» w b) ∧ («과세기준일참조» w x b)))

--| 종합부동산세법 · L009873.A6.P1 · 정의 «재산세감면규정»
def «재산세감면규정» : World → Entity → Prop :=
  fun w x => ((«규정» w x) ∧ («감면규정» w x))

--| 종합부동산세법 · L009873.A7_2 · 정의 «종합부동산세등»
def «종합부동산세등» : World → Entity → Prop :=
  fun w c => ((«종합부동산세» w c) ∨ («강제징수비» w c))

--| 종합부동산세법 · L009873.A10 · 정의 «재산세액상당액»
def «재산세액상당액» : World → Entity → Entity → Prop :=
  fun w x i => («대통령령으로정한세액» w x i)

--| 종합부동산세법 · L009873.A10 · 정의 «주택분총세액상당액»
def «주택분총세액상당액» : World → Entity → Entity → Prop :=
  fun w x i => («대통령령으로정한세액» w x i)

--| 종합부동산세법 · L009873.A10_2.P1 · 정의 «공동명의1주택자»
def «공동명의1주택자» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«배우자» w x z) ∧ («공동1주택소유» w x)))

--| 종합부동산세법 · L009873.A14.P1 · 정의 «토지분종합합산세액»
def «토지분종합합산세액» : World → Entity → Entity → Prop :=
  fun w x t => ((«종합합산과세대상» w t) ∧ («세액» w x t))

--| 종합부동산세법 · L009873.A24 · 정의 «세무관서요청자»
def «세무관서요청자» : World → Entity → Prop :=
  fun w y => ((«관할세무서장» w y) ∨ («관할지방국세청장» w y) ∨ (∃ z : Entity, ((«세무공무원» w z) ∧ («위임받음» w y z))))

--| 종합부동산세법 · L009873.A1 · 규범 N1 (constitutive)
--| 제1조 목적규정이나 본 조문은 과세 근거를 선언하는 것으로 해석하여 constitutive 로 분류함; 목적 문장 부분은 별도 선언적 목적으로 취급 가능
def A1.N1 : NormB (Entity) :=
  { src := "L009873.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고액부동산보유 (x 는 고액의 부동산 보유자), 종합부동산세부과 (x 는 종합부동산세를 부과하는 경우(사건))
    act := fun w x => (∀ y : Entity, ((«고액부동산보유» w y) → (∃ e : Entity, ((«종합부동산세부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 종합부동산세법 · L009873.A2 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L009873.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의용어 (x 는 이 법 제2조에서 정의된 용어), 정의 (x 는 용어 y 의 정의 (이 법))
    act := fun w x => (∀ y : Entity, ((«정의용어» w y) → (∃ d : Entity, («정의» w d y)))) }

--| 종합부동산세법 · L009873.A3 · 규범 N1 (constitutive)
--| 종합부동산세의 과세기준일은 지방세법 제114조에 따른 재산세의 과세기준일로 한다는 자동 효과 규정
def A3.N1 : NormB (Entity) :=
  { src := "L009873.A3"
    kind := .constitutive
    --| 주체: 종합부동산세 (c 는 종합부동산세)
    subject := fun w x => («종합부동산세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산세과세기준일 (지방세법 제114조의 재산세 과세기준일), 과세기준일참조 (x 는 y 를 과세기준일로 참조하여 정한 종합부동산세 과세기준일이다)
    act := fun w x => (∃ b : Entity, ((«재산세과세기준일» w b) ∧ («과세기준일참조» w x b))) }

--| 종합부동산세법 · L009873.A4.P3 · 규범 N3 (declaration)
--| 둘 이상인 경우 공시가격최고 조건은 act 의 i 선택으로 해석
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009873.A4.P3"
    kind := .declaration
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자)
    subject := fun w (x, i) => («납세의무자» w x)
    --| 조건: 비거주자개인 (x 는 거주자가 아닌 개인), 국내사업장없음 (x 는 국내사업장이 없다), 국내원천소득없음 (x 에 국내원천소득이 발생하지 아니하였다), 소유 (x 가 주택 또는 토지 i 를 소유한다), 주택 (주택 (지방세법 제104조제3호)), 토지 (x 는 토지)
    cond := fun w (x, i) => ((«비거주자개인» w x) ∧ («국내사업장없음» w x) ∧ («국내원천소득없음» w x) ∧ («소유» w x i) ∧ ((«주택» w i) ∨ («토지» w i)))
    --| 행위: 납세지 (c 는 납세의무자 x 의 종합부동산세 납세지), 소재지 (c 는 물건 i 의 소재지)
    act := fun w (x, i) => (∃ c : Entity, ((«납세지» w c x) ∧ («소재지» w c i))) }

--| 종합부동산세법 · L009873.A5.P1 · 규범 N1 (constitutive)
--| 주택 및 토지 세액의 합산 규정
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 주택종합부동산세 (x 는 주택에 대한 종합부동산세), 토지종합부동산세 (x 는 토지에 대한 종합부동산세)
    cond := fun w (x, y, z) => ((«주택종합부동산세» w y) ∧ («토지종합부동산세» w z))
    --| 행위: 종합부동산세세액 (x 는 종합부동산세의 세액), 합산세액구성 (금액 y 는 세액 x 를 구성하는 합산 대상)
    act := fun w (x, y, z) => (∀ w' : Entity, ((«종합부동산세세액» w w') → ((«합산세액구성» w w' y) ∧ («합산세액구성» w w' z)))) }

--| 종합부동산세법 · L009873.A5.P2 · 규범 N2 (constitutive)
--| 참조 제14조제1항·제3항·제4항·제6항 결속
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 토지분종합합산세액 (토지 t 에 대한 토지분 종합합산세액), 토지분별도합산세액 (x 는 제14조제4항에 따른 토지분 별도합산세액)
    cond := fun w (x, y, z) => ((«토지분종합합산세액/1» w y) ∧ («토지분별도합산세액» w z))
    --| 행위: 토지종합부동산세 (x 는 토지에 대한 종합부동산세), 합산세액구성 (금액 y 는 세액 x 를 구성하는 합산 대상)
    act := fun w (x, y, z) => (∀ w' : Entity, ((«토지종합부동산세» w w') → ((«합산세액구성» w w' y) ∧ («합산세액구성» w w' z)))) }

--| 종합부동산세법 · L009873.A6.P1 · 규범 N1 (constitutive)
--| 준용 대상 규정을 종합부동산세 부과에 준용(필요한 읽기 변경 미확인)
def A6.N1 : NormB (Entity) :=
  { src := "L009873.A6.P1"
    kind := .constitutive
    --| 주체: 재산세감면규정 (x 는 재산세의 비과세·과세면제·경감에 관한 규정(재산세의 감면규정))
    subject := fun w x => («재산세감면규정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«준용» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 종합부동산세법 · L009873.A6.P2 · 규범 N2 (constitutive)
--| 제1항과 동일 구조의 준용
def A6.N2 : NormB (Entity) :=
  { src := "L009873.A6.P2"
    kind := .constitutive
    --| 주체: 시군감면조례규정 (x 는 지방세특례제한법 제4조에 따른 시·군의 감면조례에 의한 재산세 감면규정)
    subject := fun w x => («시군감면조례규정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«준용» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 종합부동산세법 · L009873.A7_2 · 규범 N1 (obligation)
--| 수탁자가 납부할 재산 범위는 신탁주택 및 신탁재산포함재산으로 한정
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A7_2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁주택 i 의 수탁자)
    subject := fun w (x, i, p, c) => («수탁자» w x i)
    --| 조건: 위탁자 (x 는 신탁주택 i 의 위탁자), 체납 (위탁자 x 가 세목 c 를 체납함), 종합부동산세등 (체납 대상인 종합부동산세 또는 그 강제징수비), 위탁자재산충분 (위탁자의 다른 재산으로 징수액을 충당할 수 없음)
    cond := fun w (x, i, p, c) => ((«위탁자» w p i) ∧ («체납» w p c) ∧ («종합부동산세등» w c) ∧ (OT.evaluative "징수할 금액에 미치지 못할 때" "L009873.A7_2" w p))
    --| 행위: 물적납세의무이행 (수탁자 x 가 신탁주택 i 로써 세목 c 를 납부함)
    act := fun w (x, i, p, c) => («물적납세의무이행» w x i c) }

--| 종합부동산세법 · L009873.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A8.P1"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자)
    subject := fun w (x, c) => («납세의무자» w x)
    --| 조건: 주택 (주택 (지방세법 제104조제3호))
    cond := fun w (x, c) => («주택» w x)
    --| 행위: 공정시장가액비율, 과세표준합산 (x 의 주택 공시가격을 합산한 금액이 y)
    act := fun w (x, c) => (∃ c : Entity, ((«공정시장가액비율» w c x) ∧ («과세표준합산» w x c)))
    --| 면제: 영미만 (x 금액이 영보다 작음)
    exempt := fun w (x, c) => («영미만» w x) }

--| 종합부동산세법 · L009873.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A8.P3"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자)
    subject := fun w (x, y, e) => («납세의무자» w x)
    --| 조건: 과세대상주택 (x 는 과세표준 합산 대상이 되는 주택의 범위에 포함되는 주택), 과세대상주택소유 (x 가 주택 y 를 소유한다)
    cond := fun w (x, y, e) => ((«과세대상주택» w y) ∧ («과세대상주택소유» w x y))
    --| 행위: 관할세무서장 (x 는 관할세무서장), 보유현황신고 (사건 e 는 납세의무자 x 가 주택 y 의 보유현황을 관할세무서장 z 에게 신고하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관할세무서장» w z) ∧ («보유현황신고/4» w e x y z))) }

--| 종합부동산세법 · L009873.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009873.A8.P5"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자)
    subject := fun w (x, e) => («납세의무자» w x)
    --| 조건: 1세대1주택자간주 (공동명의1주택자 x 를 1세대 1주택자로 보아 y 를 계산한다)
    cond := fun w (x, e) => («1세대1주택자간주/1» w x)
    --| 행위: 관할세무서장 (x 는 관할세무서장), 특례신청 (사건 e 는 x 가 제1항 특례 적용을 받기 위해 관할세무서장에게 신청하는 행위이다)
    act := fun w (x, e) => (∃ z : Entity, ((«관할세무서장» w z) ∧ («특례신청» w e x))) }

--| 종합부동산세법 · L009873.A10_2.P1 · 규범 N1 (permission)
--| 제7조제1항에도 불구하고(제7조 적용 배제). 대통령령으로 정하는 경우 조건은 unresolved
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A10_2.P1"
    kind := .permission
    --| 주체: 세대원 (x 는 세대 y 의 구성원이다), 과세기준일현재 (x 는 과세기준일 현재 토지분 재산세의 납세의무자이다)
    subject := fun w (x, y) => ((«세대원» w x y) ∧ («과세기준일현재» w y))
    --| 조건: 공동명의1주택자, 다른주택소유 (x 가 제8조제2항 각 호 주택 중 대통령령 제외 주택이 아닌 다른 주택을 소유한다)
    cond := fun w (x, y) => ((«공동명의1주택자» w x) ∧ ¬ («다른주택소유» w x))
    --| 행위: 1주택납세의무자지정 (x 를 1주택 y 에 대한 납세의무자로 한다)
    act := fun w (x, y) => («1주택납세의무자지정» w x y)
    --| 면제: 배우자 (x 는 y 의 배우자), 공동1주택소유 (x 가 배우자와 공동으로 1주택을 소유한다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«배우자» w x z) ∧ ¬ («공동1주택소유» w x))) }

--| 종합부동산세법 · L009873.A10_2.P2 · 규범 N2 (obligation)
--| 제1항 적용을 받으려는 납세의무자가 주체. 대통령령으로 정하는 바에 따라 신청
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A10_2.P2"
    kind := .obligation
    --| 주체: 세대원 (x 는 세대 y 의 구성원이다)
    subject := fun w (x, e, a) => («세대원» w x a)
    --| 조건: 공동명의1주택자, 신청기간 (당해 연도 9월 16일부터 9월 30일까지의 기간이다)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«공동명의1주택자» w x) ∧ («신청기간» w y)))
    --| 행위: 특례신청 (사건 e 는 x 가 제1항 특례 적용을 받기 위해 관할세무서장에게 신청하는 행위이다), 관할세무서장 (x 는 관할세무서장)
    act := fun w (x, e, a) => (∃ e : Entity, ((«특례신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«관할세무서장» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 종합부동산세법 · L009873.A10_2.P3 · 규범 N3 (declaration)
--| 제1항부터 제2항 적용 시 계산 규칙 선언
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L009873.A10_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 공동명의1주택자, 1세대1주택자간주 (공동명의1주택자 x 를 1세대 1주택자로 보아 y 를 계산한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«공동명의1주택자» w z) ∧ («1세대1주택자간주» w z y)))
    --| 행위: 과세표준계산 (제8조에 따른 과세표준을 계산한다), 세율세액계산 (제9조에 따른 세율 및 세액을 계산한다)
    act := fun w (x, y) => ((«과세표준계산» w y) ∧ («세율세액계산» w y)) }

--| 종합부동산세법 · L009873.A11 · 규범 N1 (declaration)
--| 과세방법 구분(종합합산·별도합산)에 따라 과세한다는 선언적 규정
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => («토지에대한종합부동산세» w x)
    --| 조건: 국내소재토지 (x 는 국내에 소재하는 토지)
    cond := fun w (x, t) => («국내소재토지» w t)
    --| 행위: 종합부동산세과세 (토지 x 에 대하여 과세 방식 구분 c 로 종합부동산세를 과세한다는 사건 e 의 술어), 종합합산과세대상 (토지 t 가 종합합산과세대상이다), 별도합산과세대상 (토지 t 가 별도합산과세대상이다)
    act := fun w (x, t) => (∃ e : Entity, ((«종합부동산세과세» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ ((«종합합산과세대상» w t) ∨ («별도합산과세대상» w t)))) }

--| 종합부동산세법 · L009873.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A12.P1"
    kind := .obligation
    --| 주체: 재산세납세의무자 (x 는 토지분 재산세의 납세의무자)
    subject := fun w (x, t) => («재산세납세의무자» w x)
    --| 조건: 과세기준일현재 (x 는 과세기준일 현재 토지분 재산세의 납세의무자이다), 토지소유 (x 가 토지 t 를 소유한다), 토지 (x 는 토지), 종합합산과세대상 (토지 t 가 종합합산과세대상이다), 공시가격5억초과 (x 의 종합합산 과세대상토지 공시가격 합계가 5억원을 초과한다), 별도합산과세대상 (토지 t 가 별도합산과세대상이다), 공시가격80억초과 (x 의 별도합산 과세대상토지 공시가격 합계가 80억원을 초과한다)
    cond := fun w (x, t) => ((«과세기준일현재» w x) ∧ («토지소유» w x t) ∧ («토지» w t) ∧ (((«종합합산과세대상» w t) ∧ («공시가격5억초과» w x)) ∨ ((«별도합산과세대상» w t) ∧ («공시가격80억초과» w x))))
    --| 행위: 종합부동산세납부의무 (x 가 토지 t 에 대한 종합부동산세를 납부할 의무를 진다)
    act := fun w (x, t) => («종합부동산세납부의무» w x t) }

--| 종합부동산세법 · L009873.A12.P2 · 규범 N2 (obligation)
--| 제1항 적용 배제(overrides N1). 지역주택조합등의 경우 위탁자 개념이 해당 조합으로 치환된다
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009873.A12.P2"
    kind := .obligation
    --| 주체: 위탁자 (x 는 신탁주택 i 의 위탁자)
    subject := fun w (x, t) => («위탁자/1» w x)
    --| 조건: 신탁토지 (x 는 신탁에 속한 토지), 토지소유 (x 가 토지 t 를 소유한다), 조합원금전매수 (지역주택조합등 x 가 조합원이 납부한 금전으로 토지 t 를 매수하여 소유하고 있다), 지역주택조합등 (x 는 지역주택조합등)
    cond := fun w (x, t) => ((«신탁토지» w t) ∧ («토지소유» w x t) ∧ ¬ ((«조합원금전매수» w x t) ∧ («지역주택조합등» w x)))
    --| 행위: 종합부동산세납부의무 (x 가 토지 t 에 대한 종합부동산세를 납부할 의무를 진다)
    act := fun w (x, t) => («종합부동산세납부의무» w x t)
    --| 면제: 수탁자 (x 는 신탁주택 i 의 수탁자), 등기등록명의 (토지 t 가 y 명의로 등기 또는 등록되어 있다)
    exempt := fun w (x, t) => (∃ y : Entity, ((«수탁자/1» w y) ∧ («등기등록명의» w t y) ∧ True)) }

--| 종합부동산세법 · L009873.A12_2 · 규범 N1 (declaration)
--| '다음 각 호' 조건(I1 법정기일, I2 강제징수비)은 c 의 한정으로 처리, 세부는 N2·N3 참조
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A12_2"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁주택 i 의 수탁자)
    subject := fun w (x, t, w', c) => («수탁자» w x t)
    --| 조건: 신탁토지 (x 는 신탁에 속한 토지), 위탁자 (x 는 신탁주택 i 의 위탁자), 체납 (위탁자 x 가 세목 c 를 체납함), 강제징수불충분 (위탁자 x 의 다른 재산에 강제징수를 해도 징수액 미달)
    cond := fun w (x, t, w', c) => ((«신탁토지» w t) ∧ («위탁자» w w' t) ∧ («체납» w w' c) ∧ («강제징수불충분» w w' c))
    --| 행위: 신탁재산 (재산 m 은 신탁 i 의 신탁재산에 속함 (신탁법 제27조)), 물적납세의무 (수탁자 x 가 재산 r 로 위탁자의 세금 c 를 납부할 의무)
    act := fun w (x, t, w', c) => (∃ r : Entity, ((«신탁재산» w r t) ∧ («물적납세의무» w x r c))) }

--| 종합부동산세법 · L009873.A13.P1 · 규범 N1 (constitutive)
--| 과세표준 = (공시가격 합산 − 5억원) × 공정시장가액비율 (대통령령)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A13.P1"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자)
    subject := fun w (x, m) => («납세의무자» w x)
    --| 조건: 종합합산과세대상토지 (x 는 종합합산과세대상인 토지), 소유 (x 가 주택 또는 토지 i 를 소유한다)
    cond := fun w (x, m) => (∃ t : Entity, ((«종합합산과세대상토지» w t) ∧ («소유» w x t)))
    --| 행위: 과세표준 (x 는 종합부동산세의 과세표준 금액), 공시가격합산 (x 의 과세대상토지 공시가격을 합산한 금액이 y), 공제액 (y 는 금액에서 공제되는 금액 (5억원 또는 80억원)), 공정시장가액비율
    act := fun w (x, m) => (∃ d r s : Entity, ((«과세표준» w m) ∧ («공시가격합산» w x s) ∧ (∃ auto2 : Entity, ((«5억원» w auto2) ∧ («공제액» w auto2 d))) ∧ («공정시장가액비율» w r m))) }

--| 종합부동산세법 · L009873.A13.P2 · 규범 N2 (constitutive)
--| 과세표준 = (공시가격 합산 − 80억원) × 공정시장가액비율 (대통령령)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009873.A13.P2"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자)
    subject := fun w (x, m) => («납세의무자» w x)
    --| 조건: 별도합산과세대상토지 (x 는 별도합산과세대상인 토지), 소유 (x 가 주택 또는 토지 i 를 소유한다)
    cond := fun w (x, m) => (∃ t : Entity, ((«별도합산과세대상토지» w t) ∧ («소유» w x t)))
    --| 행위: 과세표준 (x 는 종합부동산세의 과세표준 금액), 공시가격합산 (x 의 과세대상토지 공시가격을 합산한 금액이 y), 공제액 (y 는 금액에서 공제되는 금액 (5억원 또는 80억원)), 공정시장가액비율
    act := fun w (x, m) => (∃ d r s : Entity, ((«과세표준» w m) ∧ («공시가격합산» w x s) ∧ (∃ auto3 : Entity, ((«80억원» w auto3) ∧ («공제액» w auto3 d))) ∧ («공정시장가액비율» w r m))) }

--| 종합부동산세법 · L009873.A14.P1 · 규범 N1 (constitutive)
--| 세율표 구간 3개 내용은 원문 표 참조
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A14.P1"
    kind := .constitutive
    --| 주체: 종합합산과세대상 (토지 t 가 종합합산과세대상이다)
    subject := fun w (x, t) => («종합합산과세대상» w t)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, t) => («토지» w t)
    --| 행위: 세율표적용 (세액 c 는 토지 i 의 과세표준에 세율표를 적용해 계산된 금액)
    act := fun w (x, t) => («세율표적용» w x t) }

--| 종합부동산세법 · L009873.A14.P3 · 규범 N2 (declaration)
--| 가감조정·세부담상한 적용 세액을 말한다는 괄호 단서 포함
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A14.P3"
    kind := .declaration
    --| 주체: 종합합산과세대상 (토지 t 가 종합합산과세대상이다)
    subject := fun w (x, t, c, p) => («종합합산과세대상» w t)
    --| 조건: 토지분재산세부과 (세액 c 는 토지 i 에 대해 토지분 재산세로 부과된 세액), 세액 (c 는 토지 i 에 대한 세액)
    cond := fun w (x, t, c, p) => ((«토지분재산세부과» w p t) ∧ («세액» w c t))
    --| 행위: 공제 (x 가 세액 c 에서 토지 i 의 재산세 세액 p 를 공제한다)
    act := fun w (x, t, c, p) => («공제» w x c p) }

--| 종합부동산세법 · L009873.A14.P4 · 규범 N3 (constitutive)
--| 세율표 구간 3개 내용은 원문 표 참조
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009873.A14.P4"
    kind := .constitutive
    --| 주체: 별도합산과세대상 (토지 t 가 별도합산과세대상이다)
    subject := fun w (x, t) => («별도합산과세대상» w t)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, t) => («토지» w t)
    --| 행위: 세율표적용 (세액 c 는 토지 i 의 과세표준에 세율표를 적용해 계산된 금액)
    act := fun w (x, t) => («세율표적용» w x t) }

--| 종합부동산세법 · L009873.A14.P6 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A14.P6"
    kind := .declaration
    --| 주체: 별도합산과세대상 (토지 t 가 별도합산과세대상이다)
    subject := fun w (x, t, c, p) => («별도합산과세대상» w t)
    --| 조건: 토지분재산세부과 (세액 c 는 토지 i 에 대해 토지분 재산세로 부과된 세액), 세액 (c 는 토지 i 에 대한 세액)
    cond := fun w (x, t, c, p) => ((«토지분재산세부과» w p t) ∧ («세액» w c t))
    --| 행위: 공제 (x 가 세액 c 에서 토지 i 의 재산세 세액 p 를 공제한다)
    act := fun w (x, t, c, p) => («공제» w x c p) }

--| 종합부동산세법 · L009873.A16_2.P1 · 규범 N1 (obligation)
--| 수탁자 상대 발급 후 통지 의무는 N1 본문의 후단이며 별도 norm 으로 쓰지 않음
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A16_2.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할세무서장)
    subject := fun w (x, y, c, e) => («관할세무서장» w x)
    --| 조건: 위탁자 (x 는 신탁주택 i 의 위탁자)
    cond := fun w (x, y, c, e) => ((«위탁자/1» w y) ∧ («납부의무» w x y) ∧ («징수대상» w y))
    --| 행위: 발급 (e 는 납부고지서를 수탁자에게 발급하는 사건), 고지사항 (c 는 납부고지서에 적을 사항 (과세기간·세액·산출근거, 납부기한·장소, 징수에 필요한 사항))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고지사항» w c x))) }

--| 종합부동산세법 · L009873.A16_2.P1.I1 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A16_2.P1.I1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할세무서장)
    subject := fun w (x, y, c, e) => («관할세무서장» w x)
    --| 조건: 주소거소관할 (x 세무서가 수탁자의 주소 또는 거소를 관할한다)
    cond := fun w (x, y, c, e) => («주소거소관할» w x y)
    --| 행위: 통지 (e 는 그 사실을 관할 세무서장과 위탁자에게 알리는 사건), 통지사실 (c 는 수탁자 주소·거소 관할 세무서장과 위탁자에게 알리는 사실)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사실» w c y))) }

--| 종합부동산세법 · L009873.A16_2.P2 · 규범 N5 (constitutive)
def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A16_2.P2"
    kind := .constitutive
    --| 주체: 위탁자 (x 는 신탁주택 i 의 위탁자)
    subject := fun w (x, y, c) => («위탁자/1» w x)
    --| 조건: 고지부분 (c 는 제1항에 따라 고지된 부분의 납세의무), 신탁이익권리 (x 는 신탁의 이익을 받을 권리), 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자)
    cond := fun w (x, y, c) => ((«고지부분/1» w c) ∧ («신탁이익권리» w y) ∧ («납세의무자» w x))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 종합부동산세법 · L009873.A16_2.P3 · 규범 N6 (declaration)
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L009873.A16_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («새수탁자» w x)
    --| 조건: 수탁자 (x 는 신탁주택 i 의 수탁자)
    cond := fun w (x, y) => (∃ z : Entity, ((«수탁자/1» w z) ∧ («변경» w z x)))
    --| 행위: 납세의무승계 (x 가 y 의 납세의무를 승계한다)
    act := fun w (x, y) => (∃ c : Entity, ((«납세의무승계» w x c) ∧ («고지됨» w c y))) }

--| 종합부동산세법 · L009873.A16_2.P4 · 규범 N7 (power)
def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A16_2.P4"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할세무서장)
    subject := fun w (x, y, c) => («관할세무서장» w x)
    --| 조건: 위탁자 (x 는 신탁주택 i 의 위탁자), 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자)
    cond := fun w (x, y, c) => ((«위탁자/1» w c) ∧ («납세의무자» w c))
    --| 행위: 징수가능 (x 가 y 에게 위탁자의 종합부동산세등을 징수할 수 있다)
    act := fun w (x, y, c) => («징수가능» w x y) }

--| 종합부동산세법 · L009873.A16_2.P5 · 규범 N8 (right)
--| 국세기본법 제35조제1항의 적용 배제는 조문 자체의 overrides 로 처리
def A16_2.N8 : NormB (Entity) :=
  { src := "L009873.A16_2.P5"
    kind := .right
    --| 주체: 수탁자 (x 는 신탁주택 i 의 수탁자)
    subject := fun w x => («수탁자/1» w x)
    --| 조건: -
    cond := fun w x => («신탁재산강제징수» w x)
    --| 행위: 우선변제권 (x 는 필요비·유익비의 우선변제를 받을 권리가 있다)
    act := fun w x => («우선변제권» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 종합부동산세법 · L009873.A17.P1 · 규범 N1 (permission)
--| 다시 부과ㆍ징수할 수 있다는 허용
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009873.A17.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할세무서장), 관할지방국세청장 (x 는 관할지방국세청장)
    subject := fun w (x, y) => ((«관할세무서장» w x) ∨ («관할지방국세청장» w x))
    --| 조건: 과세누락등사유 (x 는 과세대상 누락, 위법 또는 착오 등의 사유), 재부과필요 (x 에 대해 세액 y 를 새로 부과할 필요가 있음), 경정필요 (x 에 대해 이미 부과한 세액 y 를 경정할 경우)
    cond := fun w (x, y) => ((«과세누락등사유» w y) ∧ ((«재부과필요» w x y) ∨ («경정필요» w x y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 종합부동산세법 · L009873.A17.P2 · 규범 N2 (declaration)
--| 해당 연도의 과세표준과 세액을 경정한다 (선언)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A17.P2"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할세무서장), 관할지방국세청장 (x 는 관할지방국세청장)
    subject := fun w (x, y, a) => ((«관할세무서장» w x) ∨ («관할지방국세청장» w x))
    --| 조건: 신고탈루오류 (사건 e 의 신고내용에 탈루 또는 오류가 있음)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e y ∧ («신고탈루오류» w e e)))
    --| 행위: -
    act := fun w (x, y, a) => (∃ z : Entity, ((«과세표준과세액» w z) ∧ («경정» w a) ∧ Sym.«대상» w a z)) }

--| 종합부동산세법 · L009873.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A17.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할세무서장), 관할지방국세청장 (x 는 관할지방국세청장)
    subject := fun w (x, c, a) => ((«관할세무서장» w x) ∨ («관할지방국세청장» w x))
    --| 조건: 결정경정탈루발견 (결정 또는 경정 c 에 탈루 또는 오류가 있음이 발견됨)
    cond := fun w (x, c, a) => («결정경정탈루발견» w x c)
    --| 행위: -
    act := fun w (x, c, a) => (∃ e : Entity, ((«경정또는재경정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 종합부동산세법 · L009873.A17.P4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 (위임)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A17.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할세무서장), 관할지방국세청장 (x 는 관할지방국세청장)
    subject := fun w (x, y, c) => ((«관할세무서장» w x) ∨ («관할지방국세청장» w x))
    --| 조건: 재산세세액변경사유 (x 는 재산세 세액변경 또는 수시부과 사유), 경정재경정사유 (x 는 제2항 및 제3항에 따른 경정 및 재경정 사유)
    cond := fun w (x, y, c) => ((«재산세세액변경사유» w y) ∧ («경정재경정사유» w y))
    --| 행위: 대통령령 (x 는 대통령령)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«대통령령» w z) ∧ («경정또는재경정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 종합부동산세법 · L009873.A17.P5 · 규범 N5 (obligation)
--| 대통령령으로 정하는 바에 따라 (위임)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A17.P5"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할세무서장), 관할지방국세청장 (x 는 관할지방국세청장)
    subject := fun w (x, y, c) => ((«관할세무서장» w x) ∨ («관할지방국세청장» w x))
    --| 조건: 경감세액추징사유 (x 는 경감받은 세액을 추징하여야 하는 사유(제5항 각 호))
    cond := fun w (x, y, c) => («경감세액추징사유» w y)
    --| 행위: 대통령령 (x 는 대통령령), 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«대통령령» w z) ∧ («추징» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 종합부동산세법 · L009873.A20 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따름: 분납방법 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A20"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할세무서장)
    subject := fun w (x, e, c) => («관할세무서장» w x)
    --| 조건: 분납대상세액 (x 는 종합부동산세로 납부하여야 할 세액으로 250만원을 초과하는 세액)
    cond := fun w (x, e, c) => («분납대상세액» w c)
    --| 행위: 분납 (c 는 사건 e 의 세액 일부를 납부기한 경과 후 분할 납부하게 함), 분납기한 (c 는 납부기한이 지난 날부터 6개월 이내의 기간)
    act := fun w (x, e, c) => (∃ e : Entity, ((«분납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분납기한» w e c))) }

--| 종합부동산세법 · L009873.A20_2.P1 · 규범 N1 (permission)
--| 신청 기한은 납부기한 만료 3일 전
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A20_2.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할세무서장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«관할세무서장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자), 신청 (x 는 법원에 대한 신청), 요건충족 (납세의무자 x 가 제1항 각 호 요건 y 를 충족)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«납세의무자» w y) ∧ («신청» w e) ∧ («요건충족» w y e)))
    --| 행위: 허가 (관할세무서장 x 가 사건 y 를 허가)
    act := fun w (x, y, e) => («허가» w x e) }

--| 종합부동산세법 · L009873.A20_2.P1 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L009873.A20_2.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자)
    subject := fun w (y, d) => («납세의무자» w y)
    --| 조건: 납부유예허가 (x 가 세목 y 에 대해 납부유예를 허가받음)
    cond := fun w (y, d) => («납부유예허가» w y d)
    --| 행위: 담보 (x 가 y 에 대해 제공한 담보)
    act := fun w (y, d) => (∃ e : Entity, (∃ g : Entity, ((«담보» w g d) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g))) }

--| 종합부동산세법 · L009873.A20_2.P2 · 규범 N3 (obligation)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A20_2.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할세무서장)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«관할세무서장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => («신청» w e)
    --| 행위: 통지 (e 는 그 사실을 관할 세무서장과 위탁자에게 알리는 사건), 여부 (허가 여부 (내용 자체)), 대통령령통지방식
    act := fun w (x, e, c) => (∃ c : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto4 : Entity, ((OT.evaluative "허가 여부" "L009873.A20_2.P2" w auto4) ∧ Sym.«내용» w c auto4)) ∧ («대통령령통지방식» w c))) }

--| 종합부동산세법 · L009873.A20_2.P3 · 규범 N4 (obligation)
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A20_2.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할세무서장)
    subject := fun w (x, y, d) => (∃ e : Entity, (∃ b : Entity, ((«관할세무서장» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 납부유예허가 (x 가 세목 y 에 대해 납부유예를 허가받음)
    cond := fun w (x, y, d) => («납부유예허가» w y d)
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, d) => («취소/2» w x d) }

--| 종합부동산세법 · L009873.A20_2.P4 · 규범 N5 (obligation)
--| 즉시 기한
def A20_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A20_2.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할세무서장)
    subject := fun w (x, y, d, e) => (∃ b : Entity, ((«관할세무서장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 취소 (x 는 취소의 의사표시), 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자)
    cond := fun w (x, y, d, e) => ((«취소/2» w x d) ∧ («납세의무자» w y))
    --| 행위: 통지 (e 는 그 사실을 관할 세무서장과 위탁자에게 알리는 사건), 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, d, e) => (∃ c : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto5 : Entity, ((«취소» w auto5) ∧ Sym.«내용» w c auto5)))) }

--| 종합부동산세법 · L009873.A20_2.P5 · 규범 N6 (obligation)
--| 단서: 상속인 등은 상속재산 한도 내 부담
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A20_2.P5"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할세무서장)
    subject := fun w (x, y, d) => (∃ e : Entity, (∃ b : Entity, ((«관할세무서장» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 취소 (x 는 취소의 의사표시), 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자)
    cond := fun w (x, y, d) => ((«취소/2» w x d) ∧ («납세의무자» w y))
    --| 행위: 징수 (관할세무서장 x 가 세액 y 를 징수)
    act := fun w (x, y, d) => («징수» w x y)
    --| 대체 이행: 상속재산관리인 (x 는 y 의 상속재산관리인)
    alt := fun w (x, y, d) => (∃ e : Entity, (∃ z : Entity, ((«상속재산관리인» w z y) ∧ Sym.«대상» w e z))) }

--| 종합부동산세법 · L009873.A20_2.P6 · 규범 N7 (constitutive)
def A20_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A20_2.P6"
    kind := .constitutive
    --| 주체: 관할세무서장 (x 는 관할세무서장)
    subject := fun w (x, y, d) => (∃ e : Entity, (∃ b : Entity, ((«관할세무서장» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 납부유예허가 (x 가 세목 y 에 대해 납부유예를 허가받음)
    cond := fun w (x, y, d) => («납부유예허가» w y d)
    --| 행위: 납부지연가산세부과 (관할세무서장 x 가 기간 y 에 납부지연가산세를 부과)
    act := fun w (x, y, d) => ¬ («납부지연가산세부과» w x d) }

--| 종합부동산세법 · L009873.A21.P1 · 규범 N1 (obligation)
--| 7월 31일/9월 30일 기한과 단서의 반기별 제출은 별도 기한으로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A21.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, d, e) => («시장군수» w x)
    --| 조건: 주택분부과자료 (x 는 주택분 재산세의 부과자료), 토지분부과자료 (x 는 토지분 재산세의 부과자료)
    cond := fun w (x, d, e) => ((«주택분부과자료» w d) ∨ («토지분부과자료» w d))
    --| 행위: 제출 (e 는 제출 행위 사건)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))) }

--| 종합부동산세법 · L009873.A21.P2 · 규범 N2 (obligation)
--| 기한 8월 31일
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A21.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, e) => («행정안전부장관» w x)
    --| 조건: 주택분부과자료 (x 는 주택분 재산세의 부과자료)
    cond := fun w (x, d, e) => («주택분부과자료» w d)
    --| 행위: 통보 (e 는 통보 행위 사건)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))) }

--| 종합부동산세법 · L009873.A21.P3 · 규범 N3 (obligation)
--| 기한 10월 15일
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A21.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, e) => («행정안전부장관» w x)
    --| 조건: 토지분부과자료 (x 는 토지분 재산세의 부과자료)
    cond := fun w (x, d, e) => («토지분부과자료» w d)
    --| 행위: 통보 (e 는 통보 행위 사건)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))) }

--| 종합부동산세법 · L009873.A21.P4 · 규범 N4 (obligation)
--| 반기 종료일이 속하는 달의 다음다음 달 말일까지
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A21.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, e) => («행정안전부장관» w x)
    --| 조건: 재산세세액변경수시부과사유 (x 는 재산세의 세액변경 또는 수시부과사유), 반기별부과자료 (x 는 매 반기별 부과자료)
    cond := fun w (x, d, e) => ((«재산세세액변경수시부과사유» w d) ∧ («반기별부과자료» w d))
    --| 행위: 통보 (e 는 통보 행위 사건)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))) }

--| 종합부동산세법 · L009873.A21.P5 · 규범 N5 (obligation)
--| 제1항에서 정한 날부터 10일 이내
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A21.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, e) => («행정안전부장관» w x)
    --| 조건: 부과자료 (x 는 「지방세법」에 따른 재산세 부과자료)
    cond := fun w (x, d, e) => («부과자료» w d)
    --| 행위: 통보 (e 는 통보 행위 사건), 반기종료후10일이내 (사건 a 로부터 사건 e 까지 반기 종료 후 10일 이내)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ (Sym.timely "해당 반기의 종료일부터 10일 이내" "L009873.A21.P1" w d e)))) }

--| 종합부동산세법 · L009873.A21.P6 · 규범 N6 (permission)
--| [병렬 1/2] 관련기관장 y
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A21.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 국세청장 (x 는 국세청장)
    subject := fun w (x, e, y) => (∃ b : Entity, (((«행정안전부장관» w b) ∨ («국세청장» w b)) ∧ Sym.«행위자» w e b ∧ (x = b)))
    --| 조건: 세대원확인필요 (종합부동산세 납세의무자의 세대원 확인 등에 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "세대원 확인 등을 위하여 필요한 경우" "L009873.A21.P6" w e)
    --| 행위: 세목확인요구 (사건 e 는 관련 기관의 장 y 에게 가족관계등록전산자료 제출을 요구하는 행위), 가족관계등록전산자료 (x 는 가족관계등록전산자료)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«세목확인요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«가족관계등록전산자료» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 종합부동산세법 · L009873.A21.P6 · 규범 N7 (obligation)
--| [병렬 2/2] 요구를 따라야 한다; 정당한사유없음 조건의 부정
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009873.A21.P6"
    kind := .obligation
    --| 주체: 관련기관장 (x 는 관련 기관의 장)
    subject := fun w (y, e) => («관련기관장» w y)
    --| 조건: 정당한사유없음 (x 에게 정당한 사유가 없음)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유가 없으면" "L009873.A21.P6" w y)
    --| 행위: 제출 (e 는 제출 행위 사건), 가족관계등록전산자료 (x 는 가족관계등록전산자료)
    act := fun w (y, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto7 : Entity, ((«가족관계등록전산자료» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 종합부동산세법 · L009873.A22.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 관할세무서장 또는 관할지방국세청장 중 하나 또는 각자 가능한지 원문상 명확하지 않음; 위임 대통령령 정함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A22.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할세무서장), 관할지방국세청장 (x 는 관할지방국세청장)
    subject := fun w (x, i, k) => ((«관할세무서장» w x) ∨ («관할지방국세청장» w x))
    --| 조건: 종합부동산세과세 (토지 x 에 대하여 과세 방식 구분 c 로 종합부동산세를 과세한다는 사건 e 의 술어), 과세물건소재지관할 (y 는 과세물건 소재지 관할 시장ㆍ군수 x), 대통령령정함
    cond := fun w (x, i, k) => (∃ y : Entity, ((«종합부동산세과세/1» w i) ∧ («과세물건소재지관할» w y i) ∧ («대통령령정함» w i)))
    --| 행위: 의견조회 (c 는 사건 k 로 과세물건 소재지 관할 시장ㆍ군수에게 요청되는 의견조회)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«의견조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 종합부동산세법 · L009873.A22.P2 · 규범 N2 (obligation)
--| 주체: 제1항에 따라 의견조회를 받은 시장ㆍ군수; 상대방: 관할세무서장 또는 관할지방국세청장
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009873.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k, a) => («시장_군수» w x)
    --| 조건: 의견조회요청 (사건 k 는 시장ㆍ군수 x 에게 전달된 의견조회 요청), 의견조회 (c 는 사건 k 로 과세물건 소재지 관할 시장ㆍ군수에게 요청되는 의견조회)
    cond := fun w (x, y, k, a) => ((«의견조회요청» w k x) ∧ («의견조회/1» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 회신 (사건 e 는 의견조회 k 에 대한 회신 행위), 20일이내 (의견조회 요청을 받은 날부터 20일 이내에), 대통령령정함
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((«회신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "의견조회 요청을 받은 날부터 20일 이내에" "L009873.A22.P2" w a e) ∧ («대통령령정함» w e))) }

--| 종합부동산세법 · L009873.A23 · 규범 N1 (power)
--| 각 호의 상대 y 는 선택적(any_of); 행위 세 가지(질문·조사·제출명령)는 병렬 선택
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A23"
    kind := .power
    --| 주체: 종합부동산세사무종사 (x 는 종합부동산세에 관한 사무에 종사하는 공무원), 직무필요 (직무수행을 위하여 필요한 때)
    subject := fun w (x, y, e) => ((«종합부동산세사무종사» w x) ∧ (OT.evaluative "직무수행을 위하여 필요한 때" "L009873.A23" w x))
    --| 조건: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무가 있는 자), 납세의무있다고인정 (납세의무가 있다고 인정되는 자), 법인세경영관리책임자 (x 는 법인세법 L001563.A109.P2.I3 에 따른 경영 또는 관리책임자), 거래관계인정 (거래관계가 있다고 인정되는 자)
    cond := fun w (x, y, e) => ((«납세의무자» w y) ∨ (OT.evaluative "납세의무가 있다고 인정되는 자" "L009873.A23.I1" w y) ∨ («법인세경영관리책임자» w y) ∨ (∃ z : Entity, (Sym.evaluative2 "거래관계가 있다고 인정되는 자" "L009873.A23.I3" w y z)))
    --| 행위: 질문 (사건 e 에서 x 가 y 에게 질문하다), 조사 (사건 e 에서 x 가 물건 y 를 조사하다), 제출명령 (사건 e 에서 x 가 y 에게 물건의 제출을 명하다)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) ∨ (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 종합부동산세법 · L009873.A23 · 규범 N2 (prohibition)
--| 이 경우 는 N1 의 권한 행사를 가리킴
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A23"
    kind := .prohibition
    --| 주체: 종합부동산세사무종사 (x 는 종합부동산세에 관한 사무에 종사하는 공무원)
    subject := fun w (x, e, p) => («종합부동산세사무종사» w x)
    --| 조건: 직무필요 (직무수행을 위하여 필요한 때), 권한 (x 가 가진 질문·조사·제출명령 권한 y)
    cond := fun w (x, e, p) => (¬ (OT.evaluative "직무수행을 위하여 필요한 때" "L009873.A23" w x) ∧ (∃ p : Entity, («권한» w p x)))
    --| 행위: 남용 (사건 e 에서 x 가 권한 y 를 직무 범위 외 다른 목적을 위하여 쓰는 것)
    act := fun w (x, e, p) => (∃ e : Entity, ((«남용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 종합부동산세법 · L009873.A24 · 규범 N1 (obligation)
--| 요청 대상 관계서류의 범위는 원문 '매각·등기·등록 그 밖의 현황'을 그대로 둠; 따른다 는 술어로 처리
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009873.A24"
    kind := .obligation
    --| 주체: 관계기관 (x 는 주택·토지 등 과세물건의 매각·등기·등록 관계서류를 보유하는 관계기관)
    subject := fun w (x, e, y) => («관계기관» w x)
    --| 조건: 세무관서요청자, 열람요청 (사건 e 는 요청자 y 가 관계서류의 열람 또는 복사를 요청하는 행위), 부과징수목적 (사건 e 의 요청이 종합부동산세 부과·징수를 위한 것임)
    cond := fun w (x, e, y) => ((«세무관서요청자» w y) ∧ (∃ e : Entity, ((«열람요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («부과징수목적» w e y))))
    --| 행위: -
    act := fun w (x, e, y) => («따른다» w x e) }

--| 종합부동산세법 · L009873.A6.P3 · 간주 «공시가격»
def A6.P3 : Deeming :=
  { src := "L009873.A6.P3"
    --| 간주 대상: 감면대상 (y 는 감면대상인 주택 또는 토지 x 의 감면대상), 비과세또는과세면제 (x 는 비과세 또는 과세면제의 경우), 공시가격 (공시가격 (부동산 가격공시에 관한 법률 공시가액, 미공시 시 지방세법 시가표준액))
    who := fun w x => (∃ y : Entity, (((«감면대상» w y x) ∧ («비과세또는과세면제» w y)) → (∃ c : Entity, («공시가격/2» w c x))))
    scopeUids := ["L009873.A6.P3"] }

--| 종합부동산세법 · L009873 · 간주 «없는 것»
def A10.P1 : Deeming :=
  { src := "L009873"
    --| 간주 대상: 초과세액 (c 는 세부담상한을 초과하는 세액 부분, i 는 주택)
    who := fun w x => (∃ i : Entity, («초과세액» w x i))
    scopeUids := ["L009873.A9"] }

--| 종합부동산세법 · L009873 · 간주 «1세대 1주택자»
def A10_2.P3 : Deeming :=
  { src := "L009873"
    --| 간주 대상: 공동명의1주택자
    who := fun w x => («공동명의1주택자» w x)
    scopeUids := ["L009873.A8", "L009873.A9"] }

--| 종합부동산세법 · L009873.A12.P2 · 간주 «토지소유»
def A12.P2.N3 : Deeming :=
  { src := "L009873.A12.P2"
    --| 간주 대상: 위탁자 (x 는 신탁주택 i 의 위탁자)
    who := fun w x => («위탁자/1» w x)
    scopeUids := ["L009873.A12.P2"] }

--| 종합부동산세법 · L009873.A13.P3 · 간주 «영»
def A13.P3 : Deeming :=
  { src := "L009873.A13.P3"
    --| 간주 대상: -
    who := fun w x => («금액» w x)
    scopeUids := ["L009873.A13.P1", "L009873.A13.P2"] }

--| 종합부동산세법 · L009873.A15.P1 · 간주 «세액 없음»
def A15.P1 : Deeming :=
  { src := "L009873.A15.P1"
    --| 간주 대상: 종합합산세부담상한초과 (x 의 종합합산과세대상 토지 총세액상당액이 직전년도 대비 100분의 150 을 초과함)
    who := fun w x => (∃ t : Entity, ((«종합합산세부담상한초과» w x) ∧ Sym.«대상» w t x))
    scopeUids := ["L009873.A14.P1"] }

--| 종합부동산세법 · L009873.A15.P2 · 간주 «세액 없음»
def A15.P2 : Deeming :=
  { src := "L009873.A15.P2"
    --| 간주 대상: 별도합산세부담상한초과 (x 의 별도합산과세대상 토지 총세액상당액이 직전년도 대비 100분의 150 을 초과함)
    who := fun w x => (∃ t : Entity, ((«별도합산세부담상한초과» w x) ∧ Sym.«대상» w t x))
    scopeUids := ["L009873.A14.P4"] }

end Lawlean.Sym.L009873
