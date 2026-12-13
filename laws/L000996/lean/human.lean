-- law: 농어촌도로 정비법 | 법령ID: 000996 | MST: 246687
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000996
open Lawlean Lawlean.Sym

opaque «계획» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «노선지정/1» : World → Entity → Prop
opaque «다음해» : World → Entity → Prop
opaque «도로구역/1» : World → Entity → Prop
opaque «도로사업계획수립/1» : World → Entity → Prop
opaque «도로점용/1» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부담금납부의무» : World → Entity → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사업비반영/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «연도» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «점용료/2» : World → Entity → Entity → Prop
opaque «점용료감면» : World → Entity → Entity → Prop
opaque «점용료징수/1» : World → Entity → Prop
opaque «점용허가/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «통행금지제한/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «포함사항/2» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□처분» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «도로법적용» : World → Entity → Prop

opaque «읍면지역도로» : World → Entity → Prop

opaque «공용» : World → Entity → Prop

opaque «고시도로» : World → Entity → Entity → Prop

opaque «도로부속시설» : World → Entity → Prop
def «도로부속시설».delegated : Delegated Unit :=
  { src := "L000996.A2.P2", instrument := "대통령령", what := "도로의 효용을 다하게 하는 시설 또는 인공구조물의 범위" }

opaque «형» : World → Entity → Prop

opaque «도로체계» : World → Entity → Prop

opaque «읍면단위구성» : World → Entity → Prop

opaque «도로관리시설» : World → Entity → Prop

opaque «도로인공구조물» : World → Entity → Prop

opaque «도로원표» : World → Entity → Prop

opaque «도로방호시설» : World → Entity → Prop

opaque «도로부속주차적치장» : World → Entity → Prop

opaque «군수설치» : World → Entity → Entity → Prop

opaque «대통령령정물» : World → Entity → Prop
def «대통령령정물».delegated : Delegated Unit :=
  { src := "L000996.A3.I2.S4", instrument := "대통령령", what := "도로 부속물 중 그 밖에 대통령령으로 정한 것" }

opaque «타인공구조물목록» : World → Entity → Prop

opaque «도로효용겸» : World → Entity → Prop

opaque «도로개설» : World → Entity → Prop

opaque «도로확장» : World → Entity → Prop

opaque «도로포장» : World → Entity → Prop

opaque «도로유지관리» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «면도» : World → Entity → Prop

opaque «이도» : World → Entity → Prop

opaque «농도» : World → Entity → Prop

opaque «구조시설기준사항» : World → Entity → Prop
def «구조시설기준사항».delegated : Delegated Unit :=
  { src := "L000996.A4.P3", instrument := "행정안전부령", what := "도로의 구조 및 시설기준에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «군수외자» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가범위» : World → Entity → Prop
def «허가범위».delegated : Delegated Unit :=
  { src := "L000996.A5.P2", instrument := "대통령령", what := "군수 허가를 받는 바에 관한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «도로구조개선사업» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L000996.A5.P3", instrument := "대통령령 또는 조례", what := "경비 지원의 방법" }

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «도로기본계획» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «도로망구축» : World → Entity → Prop

opaque «군도연결» : World → Entity → Prop

opaque «유지관리재해예방» : World → Entity → Prop

opaque «중장기재정투자» : World → Entity → Prop

opaque «상위계획관련» : World → Entity → Prop

opaque «인접개발계획관련» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000996.A6.P2.I8", instrument := "대통령령", what := "기본계획에 포함될 그 밖의 사항" }

opaque «고시» : World → Entity → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «지역개발계획» : World → Entity → Prop

opaque «행정안전부령사항» : World → Entity → Prop
def «행정안전부령사항».delegated : Delegated Unit :=
  { src := "L000996.A6.P6", instrument := "행정안전부령", what := "기본계획의 수립절차 및 수립에 필요한 사항" }

opaque «기본계획» : World → Entity → Prop

--| 농어촌도로 정비법 · L000996.A7.P1 · 정의 «정비계획»
opaque «정비계획» : World → Entity → Prop

opaque «정비계획수립» : World → Entity → Entity → Prop

opaque «정비계획포함사항» : World → Entity → Entity → Prop

opaque «도로정비목표기본방향» : World → Entity → Prop

opaque «연도별도로사업계획» : World → Entity → Prop

opaque «제6조2항6호7호사항» : World → Entity → Prop

opaque «대통령령정하는사항» : World → Entity → Prop
def «대통령령정하는사항».delegated : Delegated Unit :=
  { src := "L000996.A7.P2.I4", instrument := "대통령령", what := "정비계획에 포함될 그 밖의 사항" }

opaque «공고» : World → Entity → Entity → Prop

opaque «행정안전부령정하는바» : World → Entity → Prop
def «행정안전부령정하는바».delegated : Delegated Unit :=
  { src := "L000996.A7.P3", instrument := "행정안전부령", what := "공고의 방법" }

opaque «변경» : World → Entity → Entity → Prop

opaque «대통령령변경바» : World → Entity → Prop
def «대통령령변경바».delegated : Delegated Unit :=
  { src := "L000996.A7.P4", instrument := "대통령령", what := "정비계획 변경의 방법" }

opaque «준용» : World → Entity → Prop

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "L000996.A7.P5", instrument := "행정안전부령", what := "정비계획의 수립절차 및 필요한 사항" }

opaque «도로사업계획수립» : World → Entity → Entity → Prop

opaque «수립기한» : World → Entity → Entity → Prop

opaque «사업비반영» : World → Entity → Entity → Prop

opaque «사업계획수립절차» : World → Entity → Prop
def «사업계획수립절차».delegated : Delegated Unit :=
  { src := "L000996.A8.P3", instrument := "행정안전부령", what := "사업계획의 수립절차 및 그 밖에 수립에 필요한 사항" }

opaque «폐지변경가능» : World → Entity → Entity → Prop

opaque «폐지변경사항» : World → Entity → Entity → Prop

opaque «공보고시» : World → Entity → Prop

opaque «인접군도로연결» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «타인공구조물효용겸함» : World → Entity → Prop

opaque «타인공구조물관리자» : World → Entity → Prop

opaque «도로공사유지요구» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «도로노선지정» : World → Entity → Prop

opaque «허가면허결정인가승인» : World → Entity → Prop

opaque «협의요청» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «도로정비공사» : World → Entity → Prop

opaque «포함사항» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «통지기간» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «제출기한내» : World → Entity → Entity → Prop

opaque «도로대장» : World → Entity → Prop

opaque «노선지정» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «도로표지» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «도로표지기준» : World → Entity → Prop
def «도로표지기준».delegated : Delegated Unit :=
  { src := "L001821.A55.P2", instrument := "국토교통부령", what := "도로표지의 종류·서식 및 그 밖에 필요한 사항" }

opaque «통행금지제한» : World → Entity → Entity → Prop

opaque «통행구간» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «표지기재» : World → Entity → Entity → Prop

opaque «조례공고» : World → Entity → Entity → Prop
def «조례공고».delegated : Delegated Unit :=
  { src := "L000996.A16.P2", instrument := "조례", what := "표지 설치 후 공고의 방법과 절차" }

opaque «차량» : World → Entity → Prop

opaque «운행제한» : World → Entity → Entity → Prop
def «운행제한».delegated : Delegated Unit :=
  { src := "L000996.A17", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 차량 운행을 제한하는 방법과 절차" }

opaque «허가운행» : World → Entity → Entity → Prop

opaque «도로구역» : World → Entity → Entity → Prop

opaque «인공구조물» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «설치개축변경제거» : World → Entity → Entity → Prop

opaque «쌓아두기» : World → Entity → Entity → Prop

opaque «점용» : World → Entity → Entity → Prop

opaque «점용목적» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «점용허가» : World → Entity → Entity → Prop

opaque «허가대상» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000996.A18.P2", instrument := "대통령령", what := "허가 가능한 시설의 종류와 도로 점용허가에 관한 필요사항" }

opaque «점용료징수» : World → Entity → Entity → Prop

opaque «도로점용» : World → Entity → Entity → Prop

opaque «점용료산정기준» : World → Entity → Prop
def «점용료산정기준».delegated : Delegated Unit :=
  { src := "L000996.A19.P2", instrument := "조례", what := "점용료의 산정기준 등 징수에 필요한 사항" }

opaque «점용료감면가능» : World → Entity → Prop

opaque «점용료» : World → Entity → Prop

opaque «감면가능사유» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «점용허가받다» : World → Entity → Entity → Prop

opaque «점용기간» : World → Entity → Entity → Prop

opaque «변상금» : World → Entity → Entity → Prop

opaque «징수방법» : World → Entity → Entity → Prop

opaque «도로점용료징수예» : World → Entity → Prop
def «도로점용료징수예».delegated : Delegated Unit :=
  { src := "L000996.A19", instrument := "조례", what := "제19조 점용료 징수 방법" }

opaque «도로점용허가» : World → Entity → Prop

opaque «이설대상» : World → Entity → Prop

opaque «공사비용» : World → Entity → Entity → Prop

opaque «정비허가자» : World → Entity → Prop

opaque «군» : World → Entity → Prop

opaque «점용허가별도정함» : World → Entity → Prop

opaque «공익사업점용감면자» : World → Entity → Prop

opaque «비용수익범위» : World → Entity → Prop
def «비용수익범위».delegated : Delegated Unit :=
  { src := "L000996.A22", instrument := "대통령령", what := "도로에 관한 비용과 도로에서 생기는 수익의 범위" }

opaque «지정도로» : World → Entity → Prop

opaque «도로비용» : World → Entity → Entity → Prop

opaque «도로수익» : World → Entity → Entity → Prop

opaque «관계군수» : World → Entity → Prop

opaque «협의부담금액분담방법» : World → Entity → Entity → Prop

opaque «도로비용부담금» : World → Entity → Prop

opaque «점용료수익» : World → Entity → Prop

opaque «군수입» : World → Entity → Entity → Prop

opaque «부담금미납자» : World → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «지방세체납처분» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «허가처분» : World → Entity → Prop

opaque «처분자» : World → Entity → Prop

opaque «위반자» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «도로현황» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L000996.A27", instrument := "대통령령", what := "도로 현황 외에 제출을 요구할 수 있는 자료의 범위" }

opaque «행정안전부장관» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «손실입음» : World → Entity → Prop

opaque «처분제한» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «결정금액» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «보상금수령» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «대통령령재결방법» : World → Entity → Prop
def «대통령령재결방법».delegated : Delegated Unit :=
  { src := "L000996.A28.P4", instrument := "대통령령", what := "재결 신청 방법" }

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «파손» : World → Entity → Entity → Prop

opaque «효용저하» : World → Entity → Entity → Prop

opaque «교통위험발생» : World → Entity → Entity → Prop

opaque «금지제한위반» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «운행제한위반» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

--| 농어촌도로 정비법 · L000996.A2.P1 · 정의 «농어촌도로»
def «농어촌도로» : World → Entity → Prop :=
  fun w x => ((«도로» w x) ∧ ¬ («도로법적용» w x) ∧ («읍면지역도로» w x) ∧ («공용» w x) ∧ (∃ z : Entity, («고시도로» w x z)))

--| 농어촌도로 정비법 · L000996.A3.I1 · 정의 «도로망»
def «도로망» : World → Entity → Prop :=
  fun w x => ((«도로체계» w x) ∧ («읍면단위구성» w x))

--| 농어촌도로 정비법 · L000996.A3.I2 · 정의 «도로부속물»
def «도로부속물» : World → Entity → Prop :=
  fun w x => ((«도로관리시설» w x) ∨ («도로인공구조물» w x))

--| 농어촌도로 정비법 · L000996.A3.I3 · 정의 «타인공구조물»
def «타인공구조물» : World → Entity → Prop :=
  fun w x => ((«타인공구조물목록» w x) ∧ («도로효용겸» w x))

--| 농어촌도로 정비법 · L000996.A3.I4 · 정의 «도로정비»
def «도로정비» : World → Entity → Prop :=
  fun w x => ((«도로개설» w x) ∨ («도로확장» w x) ∨ («도로포장» w x) ∨ («도로유지관리» w x))

--| 농어촌도로 정비법 · L000996.A8.P1 · 정의 «사업계획»
def «사업계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ (∃ auto1 : Entity, ((«다음해» w auto1) ∧ («연도» w x auto1))))

--| 농어촌도로 정비법 · L000996.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범적 행위 없이 선언만 한다; 이 법은 법률 개체로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L000996.A1"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => (∃ b : Entity, ((«법률» w b) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적이다)
    act := fun w x => («목적» w x) }

--| 농어촌도로 정비법 · L000996.A3.I1 · 규범 N1 (declaration)
--| 정의 규정
def A3.N1 : NormB (Entity) :=
  { src := "L000996.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도로망 (x 는 읍 또는 면 단위별로 구성된 도로체계), 도로체계 (x 는 도로체계), 읍면단위구성 (x 는 읍 또는 면 단위별로 구성된 것)
    act := fun w x => (∀ x : Entity, ((«도로망» w x) ↔ ((«도로체계» w x) ∧ («읍면단위구성» w x)))) }

--| 농어촌도로 정비법 · L000996.A3.I2 · 규범 N2 (declaration)
--| 정의 규정; 나목·다목의 군수 설치 요건은 군수설치 술어로 별도 표시
def A3.N2 : NormB (Entity) :=
  { src := "L000996.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도로부속물 (x 는 도로 관리에 필요한 시설 또는 인공구조물로서 각 목에 해당하는 것), 도로관리시설 (x 는 도로 관리에 필요한 시설 또는 인공구조물), 도로인공구조물 (x 는 도로 관리에 필요한 인공구조물), 도로원표 (x 는 도로원표, 이정표 또는 교통ㆍ도로 표지), 도로방호시설 (x 는 도로의 방호울타리, 가로수 또는 가로등), 도로부속주차적치장 (x 는 도로에 맞닿은 주차장 또는 도로 수선용 재료 적치장), 대통령령정물
    act := fun w x => (∀ x : Entity, ((«도로부속물» w x) ↔ (((«도로관리시설» w x) ∨ («도로인공구조물» w x)) ∧ ((«도로원표» w x) ∨ («도로방호시설» w x) ∨ («도로부속주차적치장» w x) ∨ («대통령령정물» w x))))) }

--| 농어촌도로 정비법 · L000996.A3.I3 · 규범 N3 (declaration)
--| 정의 규정
def A3.N3 : NormB (Entity) :=
  { src := "L000996.A3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 타인공구조물 (x 는 도로와 그 효용을 겸하는 인공구조물로서 각 목에 해당하는 것), 타인공구조물목록 (x 는 둑, 호안, 철도 또는 궤도용 다리, 횡단보도, 육교 등 중 하나), 도로효용겸 (x 는 도로와 그 효용을 겸하는 인공구조물)
    act := fun w x => (∀ x : Entity, ((«타인공구조물» w x) ↔ ((«타인공구조물목록» w x) ∧ («도로효용겸» w x)))) }

--| 농어촌도로 정비법 · L000996.A3.I4 · 규범 N4 (declaration)
--| 정의 규정
def A3.N4 : NormB (Entity) :=
  { src := "L000996.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도로정비 (x 는 도로의 정비), 도로개설 (x 는 도로의 개설), 도로확장 (x 는 도로의 확장), 도로포장 (x 는 도로의 포장), 도로유지관리 (x 는 도로의 유지ㆍ관리)
    act := fun w x => (∀ x : Entity, ((«도로정비» w x) ↔ ((«도로개설» w x) ∨ («도로확장» w x) ∨ («도로포장» w x) ∨ («도로유지관리» w x)))) }

--| 농어촌도로 정비법 · L000996.A4.P1 · 규범 N1 (declaration)
--| 선언 규범: 도로의 종류 구분
def A4.N1 : NormB (Entity) :=
  { src := "L000996.A4.P1"
    kind := .declaration
    --| 주체: 도로 (x 는 도로)
    subject := fun w x => («도로» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 를 y 로 구분하는 관계 (x=도로, y=종류 집합 원소 중 하나)), 면도 (x 는 면도(面道)), 이도 (x 는 이도(里道)), 농도 (x 는 농도(農道))
    act := fun w x => ((∃ auto2 : Entity, ((«면도» w auto2) ∧ («구분» w x auto2))) ∨ (∃ auto3 : Entity, ((«이도» w auto3) ∧ («구분» w x auto3))) ∨ (∃ auto4 : Entity, ((«농도» w auto4) ∧ («구분» w x auto4)))) }

--| 농어촌도로 정비법 · L000996.A5.P1 · 규범 N1 (declaration)
--| 이 법 또는 다른 법률에 특별한 규정이 없는 경우의 기본 배분 선언
def A5.N1 : NormB (Entity) :=
  { src := "L000996.A5.P1"
    kind := .declaration
    --| 주체: 군수 (x 는 군수)
    subject := fun w x => («군수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비 (c 는 사건 k 에서 행위자 x 가 수행하는 도로의 정비(개설·확장·포장·유지관리))
    act := fun w x => (∃ e : Entity, («정비» w e x)) }

--| 농어촌도로 정비법 · L000996.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A5.P2"
    kind := .obligation
    --| 주체: 군수외자 (x 는 군수 외의 자)
    subject := fun w (x, y, e) => («군수외자» w x)
    --| 조건: 도로 (x 는 도로), 정비 (c 는 사건 k 에서 행위자 x 가 수행하는 도로의 정비(개설·확장·포장·유지관리))
    cond := fun w (x, y, e) => ((«도로» w y) ∧ («정비» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 허가 (사건 e 는 행위자 x 가 대상 y 에 대해 군수에게서 받는 허가), 허가범위
    act := fun w (x, y, e) => (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h y ∧ («허가범위» w h))) }

--| 농어촌도로 정비법 · L000996.A5.P3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A5.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 행정안전부장관 또는 광역시장ㆍ도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 도로구조개선사업 (x 는 차량·보행자 편의를 위한 도로 직선화 등 도로구조 개선사업), 군수 (x 는 군수)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«도로구조개선사업» w k) ∧ («군수» w y) ∧ («시행» w k y)))
    --| 행위: 지원 (사건 e 는 시ㆍ도지사가 군수 사업 경비를 지원하는 행위), 경비 (x 는 사업에 소요되는 경비), 지원기준
    act := fun w (x, k, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경비» w c) ∧ («지원기준» w e))) }

--| 농어촌도로 정비법 · L000996.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A6.P1"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, p) => («군수» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급))
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 수립 (사건 e 에서 행위자 x 가 기본계획 c 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농어촌도로 정비법 · L000996.A6.P1 · 규범 N2 (permission)
--| 필요인정은 불확정 개념
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000996.A6.P1"
    kind := .permission
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, y) => («군수» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L000996.A6.P1" w x)
    --| 행위: 의견청취 (사건 e 에서 행위자 x 가 상대방 y 의 의견을 듣는다)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어촌도로 정비법 · L000996.A6.P2.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity) :=
  { src := "L000996.A6.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급))
    cond := fun w p => («기본계획» w p)
    --| 행위: 포함사항 (x 는 제1항 각 호의 어느 하나에 해당하는 사항), 도로망구축 (x 는 농어촌 발전 추세에 따른 도로망 구축 사항)
    act := fun w p => (∃ auto5 : Entity, ((«도로망구축» w auto5) ∧ («포함사항/2» w p auto5))) }

--| 농어촌도로 정비법 · L000996.A6.P2.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L000996.A6.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급))
    cond := fun w p => («기본계획» w p)
    --| 행위: 포함사항 (x 는 제1항 각 호의 어느 하나에 해당하는 사항), 정비계획 (x 는 군수가 수립한 도로의 정비계획)
    act := fun w p => (∃ auto6 : Entity, ((«정비계획» w auto6) ∧ («포함사항/2» w p auto6))) }

--| 농어촌도로 정비법 · L000996.A6.P2.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity) :=
  { src := "L000996.A6.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급))
    cond := fun w p => («기본계획» w p)
    --| 행위: 포함사항 (x 는 제1항 각 호의 어느 하나에 해당하는 사항), 군도연결 (x 는 농수산물 유통을 위한 군도 이상 도로와의 연결 사항)
    act := fun w p => (∃ auto7 : Entity, ((«군도연결» w auto7) ∧ («포함사항/2» w p auto7))) }

--| 농어촌도로 정비법 · L000996.A6.P2.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity) :=
  { src := "L000996.A6.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급))
    cond := fun w p => («기본계획» w p)
    --| 행위: 포함사항 (x 는 제1항 각 호의 어느 하나에 해당하는 사항), 유지관리재해예방 (x 는 시설의 유지·관리 및 재해예방 사항)
    act := fun w p => (∃ auto8 : Entity, ((«유지관리재해예방» w auto8) ∧ («포함사항/2» w p auto8))) }

--| 농어촌도로 정비법 · L000996.A6.P2.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity) :=
  { src := "L000996.A6.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급))
    cond := fun w p => («기본계획» w p)
    --| 행위: 포함사항 (x 는 제1항 각 호의 어느 하나에 해당하는 사항), 중장기재정투자 (x 는 도로 신설 등을 위한 중장기 재정투자 사항)
    act := fun w p => (∃ auto9 : Entity, ((«중장기재정투자» w auto9) ∧ («포함사항/2» w p auto9))) }

--| 농어촌도로 정비법 · L000996.A6.P2.I6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity) :=
  { src := "L000996.A6.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급))
    cond := fun w p => («기본계획» w p)
    --| 행위: 포함사항 (x 는 제1항 각 호의 어느 하나에 해당하는 사항), 상위계획관련 (x 는 국토기본법 등에 따른 상위 계획 관련 사항)
    act := fun w p => (∃ auto10 : Entity, ((«상위계획관련» w auto10) ∧ («포함사항/2» w p auto10))) }

--| 농어촌도로 정비법 · L000996.A6.P2.I7 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity) :=
  { src := "L000996.A6.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급))
    cond := fun w p => («기본계획» w p)
    --| 행위: 포함사항 (x 는 제1항 각 호의 어느 하나에 해당하는 사항), 인접개발계획관련 (x 는 해당 지역과 인접 지방자치단체 개발계획 관련 사항)
    act := fun w p => (∃ auto11 : Entity, ((«인접개발계획관련» w auto11) ∧ («포함사항/2» w p auto11))) }

--| 농어촌도로 정비법 · L000996.A6.P2.I8 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000996.A6.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, y) => True
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급)), 대통령령사항
    cond := fun w (p, y) => ((«기본계획» w p) ∧ («대통령령사항» w y))
    --| 행위: 포함사항 (x 는 제1항 각 호의 어느 하나에 해당하는 사항)
    act := fun w (p, y) => («포함사항/2» w p y) }

--| 농어촌도로 정비법 · L000996.A6.P3 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000996.A6.P3"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, p, e, c) => («군수» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급)), 수립 (사건 e 에서 행위자 x 가 기본계획 c 를 수립한다)
    cond := fun w (x, p, e, c) => (∃ q : Entity, ((«기본계획» w q) ∧ («수립» w x q)))
    --| 행위: 고시 (사건 e 에서 행위자가 내용 c 를 공보에 고시한다)
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어촌도로 정비법 · L000996.A6.P4 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000996.A6.P4"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, e, p, c) => («군수» w x)
    --| 조건: 지역개발계획 (x 는 교통계획 등 각종 지역개발계획)
    cond := fun w (x, e, p, c) => (∃ c : Entity, ((«지역개발계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 기초 (사건 e 에서 행위자가 계획 c 를 기본계획에 기초한다), 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급))
    act := fun w (x, e, p, c) => (∃ e p : Entity, ((«기초» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («기본계획» w p))) }

--| 농어촌도로 정비법 · L000996.A6.P5 · 규범 N13 (permission)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L000996.A6.P5"
    kind := .permission
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, p) => («군수» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급))
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 변경 (사건 e 에서 정비계획 c 를 변경한다)
    act := fun w (x, p) => (∃ e : Entity, ((«변경» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농어촌도로 정비법 · L000996.A6.P5 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000996.A6.P5"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, p, e, c) => («군수» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급)), 변경 (사건 e 에서 정비계획 c 를 변경한다)
    cond := fun w (x, p, e, c) => (∃ q : Entity, ((«기본계획» w q) ∧ («변경» w x q)))
    --| 행위: 고시 (사건 e 에서 행위자가 내용 c 를 공보에 고시한다)
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어촌도로 정비법 · L000996.A7.P1 · 규범 N1 (obligation)
--| 정의어 '정비계획'은 본 규범의 대상이다
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A7.P1"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, c) => («군수» w x)
    --| 조건: 기본계획 (x 는 기본계획 (L000996.A6.P1 정의어, 본 조문에서는 외부 개념으로 취급)), 5년주기 (정비계획 수립이 5년 주기로 반복된다는 시간 조건)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ (Quantity.span .le ({ years := 5 }) w x c))
    --| 행위: 정비계획수립 (사건 e 에서 행위자가 정비계획 c 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«정비계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어촌도로 정비법 · L000996.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A7.P2.I1"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, c, i) => («군수» w x)
    --| 조건: 정비계획 (x 는 군수가 수립한 도로의 정비계획)
    cond := fun w (x, c, i) => ((«정비계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 도로정비목표기본방향 (x 는 도로정비 목표 및 기본방향), 정비계획포함사항 (정비계획 c 에 항목 i 가 포함되어야 한다)
    act := fun w (x, c, i) => ((«도로정비목표기본방향» w i) ∧ («정비계획포함사항» w c i)) }

--| 농어촌도로 정비법 · L000996.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A7.P2.I2"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, c, i) => («군수» w x)
    --| 조건: 정비계획 (x 는 군수가 수립한 도로의 정비계획)
    cond := fun w (x, c, i) => ((«정비계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 연도별도로사업계획 (x 는 연도별 도로사업계획), 정비계획포함사항 (정비계획 c 에 항목 i 가 포함되어야 한다)
    act := fun w (x, c, i) => ((«연도별도로사업계획» w i) ∧ («정비계획포함사항» w c i)) }

--| 농어촌도로 정비법 · L000996.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A7.P2.I3"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, c, i) => («군수» w x)
    --| 조건: 정비계획 (x 는 군수가 수립한 도로의 정비계획)
    cond := fun w (x, c, i) => ((«정비계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 제6조2항6호7호사항 (x 는 제6조제2항제6호 및 제7호에 관한 사항), 정비계획포함사항 (정비계획 c 에 항목 i 가 포함되어야 한다)
    act := fun w (x, c, i) => ((«제6조2항6호7호사항» w i) ∧ («정비계획포함사항» w c i)) }

--| 농어촌도로 정비법 · L000996.A8.P1 · 규범 N1 (obligation)
--| 연도별 계획 포함 사항 및 재원 확보 방안·노선 지정 사항 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A8.P1"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, e, p) => («군수» w x)
    --| 조건: 정비계획 (x 는 군수가 수립한 도로의 정비계획)
    cond := fun w (x, e, p) => ((«정비계획» w p) ∧ («포함» w p x))
    --| 행위: 도로사업계획수립 (e 는 군수 x 가 사업계획을 수립하는 사건), 수립기한 (사건 e 가 매년 10월 31일까지 이루어짐)
    act := fun w (x, e, p) => (∃ e : Entity, ((«도로사업계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto12 : Entity, ((«매년□» (.dayOfYear 10 31) w auto12) ∧ («수립기한» w e auto12))))) }

--| 농어촌도로 정비법 · L000996.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A8.P2"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, e, c) => («군수» w x)
    --| 조건: 사업계획 (x 는 정비계획에 따라 수립하는 다음 해의 도로사업계획), 수립 (사건 e 에서 행위자 x 가 기본계획 c 를 수립한다)
    cond := fun w (x, e, c) => ((«사업계획» w c) ∧ («수립» w x c))
    --| 행위: 사업비반영 (e 는 사업계획 추진에 필요한 사업비를 예산에 반영하는 사건), 필요사업비 (c 는 사업계획 추진에 필요한 사업비)
    act := fun w (x, e, c) => (∃ e d : Entity, ((«사업비반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "필요한" "L000996.A8.P2" w d c))) }

--| 농어촌도로 정비법 · L000996.A10 · 규범 N1 (permission)
--| 제9조 노선지정 도로에 한정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A10"
    kind := .permission
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, k) => («군수» w x)
    --| 조건: 도로 (x 는 도로), 노선지정 (e 는 군수 x 가 도로의 노선을 지정하는 행위)
    cond := fun w (x, k) => ((«도로» w k) ∧ («노선지정/1» w k))
    --| 행위: 폐지변경가능 (x 가 도로 y 의 전부 또는 일부를 폐지하거나 변경할 수 있다)
    act := fun w (x, k) => («폐지변경가능» w x k) }

--| 농어촌도로 정비법 · L000996.A10 · 규범 N2 (declaration)
--| 고시 의무의 표현이 조문상 명시적이지 않아 병렬 선언으로 처리
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000996.A10"
    kind := .declaration
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, k, c, e) => («군수» w x)
    --| 조건: 도로 (x 는 도로), 폐지변경사항 (c 는 폐지되거나 변경된 도로 k 에 관한 사항이다)
    cond := fun w (x, k, c, e) => ((«도로» w k) ∧ («폐지변경사항» w c k))
    --| 행위: 공보고시 (e 는 공보 고시 사건이다)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«공보고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어촌도로 정비법 · L000996.A10 · 규범 N3 (obligation)
--| 상대방 y 는 인접한 군의 군수
def A10.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000996.A10"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, k, c, e, y) => («군수» w x)
    --| 조건: 도로 (x 는 도로), 폐지변경사항 (c 는 폐지되거나 변경된 도로 k 에 관한 사항이다), 인접군도로연결 (k 는 인접한 군의 도로와 연결된 도로이다)
    cond := fun w (x, k, c, e, y) => ((«도로» w k) ∧ («폐지변경사항» w c k) ∧ («인접군도로연결» w k))
    --| 행위: 통보 (e 는 해당 군수에게 통보하는 사건이다)
    act := fun w (x, k, c, e, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 농어촌도로 정비법 · L000996.A11 · 규범 N1 (power)
--| ‘공사 또는 유지’는 선택 대상이므로 단일 술어 도로공사유지요구로 표기
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A11"
    kind := .power
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, y, c) => («군수» w x)
    --| 조건: 도로 (x 는 도로), 타인공구조물효용겸함 (도로 c 가 타 인공구조물의 효용을 겸함), 타인공구조물관리자 (y 는 타 인공구조물의 관리자)
    cond := fun w (x, y, c) => ((«도로» w c) ∧ («타인공구조물효용겸함» w c) ∧ («타인공구조물관리자» w y))
    --| 행위: 도로공사유지요구 (사건 e 에서 군수 x 가 관리자 y 에게 도로 c 의 공사 또는 유지를 하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«도로공사유지요구» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 농어촌도로 정비법 · L000996.A12.P2 · 규범 N2 (obligation)
--| 허가하려는 경우 포함, 시행 또는 허가 조건 결합은 단순화
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A12.P2"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, i, a) => («군수» w x)
    --| 조건: 도로정비공사 (x 는 도로의 정비공사), 포함사항 (x 는 제1항 각 호의 어느 하나에 해당하는 사항)
    cond := fun w (x, i, a) => ((«도로정비공사» w i) ∧ («시행» w x i) ∧ («포함사항» w i))
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 손실 보상에 관하여 협의한다), 관계기관 (x 는 관계 기관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관계기관» w e) ∧ («미리» w a e))) }

--| 농어촌도로 정비법 · L000996.A12.P2 · 규범 N3 (obligation)
--| 병렬 1/2
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A12.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, r, e) => («관계기관장» w y)
    --| 조건: 협의요청 (x 는 관계 기관의 협의요청)
    cond := fun w (y, r, e) => (∃ x : Entity, ((«협의요청» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 의견 (x 는 관계 기관의 장이 제출하는 의견), 통지기간 (사건 a 의 시점부터 20일 이내 기간 e), 제출기한내 (사건 e 가 기간 내 제출 사건)
    act := fun w (y, r, e) => (∃ x : Entity, (∃ o : Entity, ((«의견» w o) ∧ Sym.«행위자» w o y ∧ Sym.«상대방» w o x ∧ Sym.«내용» w o r ∧ («통지기간» w e r) ∧ («제출기한내» w o e)))) }

--| 농어촌도로 정비법 · L000996.A14.P1 · 규범 N1 (obligation)
--| 작성 및 보관 두 행위를 함께 규율
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A14.P1"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, d, e) => («군수» w x)
    --| 조건: 노선지정 (e 는 군수 x 가 도로의 노선을 지정하는 행위), 도로 (x 는 도로)
    cond := fun w (x, d, e) => ((«노선지정» w d x) ∧ («도로» w d))
    --| 행위: 작성 (e 는 x 가 도로 대장을 작성하는 행위의 사건), 도로대장 (x 는 도로 대장(臺帳))
    act := fun w (x, d, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («도로대장» w d))) }

--| 농어촌도로 정비법 · L000996.A15.P1 · 규범 N1 (obligation)
--| ‘필요한 장소’는 원문 불확정 개념; 도로 정의어 L000996.A2.P2 참조
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A15.P1"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, i, e) => («군수» w x)
    --| 조건: 도로 (x 는 도로), 필요장소 (x 는 도로의 구조 보전과 교통 원활화를 위하여 필요한 장소)
    cond := fun w (x, i, e) => ((«도로» w i) ∧ (OT.evaluative "필요한 장소" "L000996.A15.P1" w i))
    --| 행위: 설치 (사건 e 에서 행위자가 개체 y 를 설치함), 도로표지 (x 는 도로표지)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«도로표지» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 농어촌도로 정비법 · L000996.A16.P1 · 규범 N1 (permission)
--| 구간을 최소한으로 정하는 제약과 금지·제한 중 택일 가능성은 act 에 포함하지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A16.P1"
    kind := .permission
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, e, y) => («군수» w x)
    --| 조건: 부득이한경우 (x 는 도로의 정비공사로 인하여 부득이한 경우), 통행위험 (x 는 도로가 파손되거나 그 밖의 사유로 통행이 위험하다고 인정되는 때)
    cond := fun w (x, e, y) => ((OT.evaluative "부득이한 경우" "L000996.A16.P1" w x) ∨ (OT.evaluative "통행이 위험하다고 인정될 때" "L000996.A16.P1" w x))
    --| 행위: 통행금지제한 (e 는 개체 x 의 구간에 대한 도로 통행을 금지하거나 제한하는 처분), 통행구간 (y 는 통행금지나 제한의 구간으로 최소한으로 정해진 구간)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«통행금지제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통행구간» w y x))) }

--| 농어촌도로 정비법 · L000996.A16.P2 · 규범 N2 (obligation)
--| 공고 방법은 조례에 위임
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A16.P2"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, f, e) => («군수» w x)
    --| 조건: 통행금지제한 (e 는 개체 x 의 구간에 대한 도로 통행을 금지하거나 제한하는 처분)
    cond := fun w (x, f, e) => (∃ e0 : Entity, ((«통행금지제한/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 표지 (x 는 대상·구간·기간·이유를 구체적으로 밝힌 표지), 표지기재 (f 에 그 대상, 구간, 기간, 이유가 구체적으로 적혀 있음), 공고 (사건 e 에서 행위자가 정비계획을 공고한다), 조례공고
    act := fun w (x, f, e) => (∃ e0 : Entity, (∃ f : Entity, ((«표지» w f) ∧ («표지기재» w f x) ∧ Sym.«대상» w e0 f ∧ (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f ∧ («조례공고» w x e)))))) }

--| 농어촌도로 정비법 · L000996.A17 · 규범 N1 (power)
--| 제한 권한의 근거 조문; 위임 내용은 운행제한 기호 참조
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A17"
    kind := .power
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, v, i) => («군수» w x)
    --| 조건: 도로 (x 는 도로), 차량 (x 는 차량), 구조보전필요 (도로 i 의 구조를 보전하고 통행의 위험을 방지하기 위해 특히 필요하다고 인정되는 상황 k)
    cond := fun w (x, v, i) => ((«도로» w i) ∧ («차량» w v) ∧ (Sym.evaluative2 "특히 필요하다고 인정할 때" "L000996.A17" w i v))
    --| 행위: 운행제한
    act := fun w (x, v, i) => («운행제한» w x v)
    --| 면제: 허가운행 (차량 v 가 군수의 허가를 받아 운행 중)
    exempt := fun w (x, v, i) => («허가운행» w v x) }

--| 농어촌도로 정비법 · L000996.A18.P1 · 규범 N1 (obligation)
--| '그 밖의 목적으로 도로를 점용하려는 자' 와 설치·개축 등 행위 주체를 같은 자(x)로 묶음; 군수 개체는 암묵적으로 존재한다고 가정
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000996.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («자» w x)
    --| 조건: 도로구역 (x 는 도로 y 의 구역), 설치개축변경제거 (사건 e 는 개체 x 를 설치·개축·변경·제거하는 행위), 쌓아두기 (사건 e 는 개체 x 를 도로에 쌓아두는 행위), 점용목적 (사건 e 의 목적은 개체 x 이다), 시설 (x 는 시설)
    cond := fun w (x, i, k, e) => ((«도로구역/1» w k) ∧ ((«설치개축변경제거» w e i) ∨ («쌓아두기» w e i) ∨ («점용목적» w e i)) ∧ Sym.«행위자» w e x ∧ («시설» w i) ∧ Sym.«대상» w e k)
    --| 행위: 점용허가 (사건 e 는 도로 x 점용에 대해 군수가 허가하는 행위), 군수 (x 는 군수)
    act := fun w (x, i, k, e) => (∃ a : Entity, ((«점용허가/1» w a) ∧ Sym.«상대방» w a x ∧ Sym.«대상» w a k ∧ (∃ auto14 : Entity, ((«군수» w auto14) ∧ Sym.«행위자» w a auto14)))) }

--| 농어촌도로 정비법 · L000996.A19.P1 · 규범 N1 (permission)
--| 제18조 허가를 받아 도로를 점용하는 자 y 에게 징수
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A19.P1"
    kind := .permission
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, y, i) => («군수» w x)
    --| 조건: 도로 (x 는 도로), 도로점용 (x 가 도로 i 를 점용한다 (제18조 허가 대상)), 점용허가 (사건 e 는 도로 x 점용에 대해 군수가 허가하는 행위)
    cond := fun w (x, y, i) => ((«도로» w i) ∧ («도로점용» w y i) ∧ («점용허가» w y i))
    --| 행위: 점용료징수 (x 가 개체 i 에 대해 점용료를 징수한다), 점용료 (x 는 도로 점용에 대한 점용료)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«점용료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («점용료» w c))) }

--| 농어촌도로 정비법 · L000996.A19_2 · 규범 N1 (permission)
--| 감면 주체와 방법은 대통령령에 위임되어 있으므로 대통령령정함 참조
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A19_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: 점용 (사건 e 는 도로 x 를 점용하는 행위), 감면가능사유 (사건 k 의 점용이 제19조의2 각 호 중 하나에 해당한다)
    cond := fun w (x, k) => ((«점용» w k x) ∧ («감면가능사유» w k x))
    --| 행위: -
    act := fun w (x, k) => («점용료감면» w x k) }

--| 농어촌도로 정비법 · L000996.A20 · 규범 N1 (permission)
--| 점용료의 100분의 120 에 해당하는 금액 m
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000996.A20"
    kind := .permission
    --| 주체: 도로점용 (x 가 도로 i 를 점용한다 (제18조 허가 대상)), 점용허가받다 (x 가 사건 e 에서 도로 점용허가를 받는다는 술어 (arity 2: 개체 x 와 사건 e))
    subject := fun w (x, i, e, d, m) => ((«도로점용» w x i) ∧ ¬ («점용허가받다» w x e))
    --| 조건: 도로 (x 는 도로), 점용기간 (점용 사건 e 의 점용기간 (기간 개체 d)), 점용료 (x 는 도로 점용에 대한 점용료)
    cond := fun w (x, i, e, d, m) => ((«도로» w i) ∧ («점용기간» w x d) ∧ («점용료/2» w d m))
    --| 행위: -
    act := fun w (x, i, e, d, m) => ((«징수» w e x m) ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m) }

--| 농어촌도로 정비법 · L000996.A20 · 규범 N2 (declaration)
--| 징수 방법은 제19조에 따른 도로 점용료 징수의 예에 따른다
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000996.A20"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, m) => True
    --| 조건: 징수방법 (징수 방법 m 이 도로 점용료 징수의 예에 따른다)
    cond := fun w (e, m) => («징수방법» w e m)
    --| 행위: 도로점용료징수예
    act := fun w (e, m) => («도로점용료징수예» w m) }

--| 농어촌도로 정비법 · L000996.A21_2 · 규범 N1 (constitutive)
--| 단서 후단(공익사업 감면자 전부 부담)은 별도 norm 으로 분리되어야 하나 슬롯이 하나이므로 N1 에 포함하지 않음
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A21_2"
    kind := .constitutive
    --| 주체: 군 (x 는 군(郡)), 정비허가자 (x 는 제5조제2항에 따라 도로정비의 허가를 받은 자)
    subject := fun w (x, i) => ((«군» w x) ∨ («정비허가자» w x))
    --| 조건: 도로점용 (x 가 도로 i 를 점용한다 (제18조 허가 대상)), 이설대상 (x 는 제5조에 따른 도로 정비를 위하여 이설하여야 하는 시설), 점용허가별도정함 (점용허가 시 이설 공사비용 부담을 별도로 정한 경우)
    cond := fun w (x, i) => ((«도로점용/1» w i) ∧ («이설대상» w i) ∧ ¬ («점용허가별도정함» w i))
    --| 행위: 공사비용 (c 는 이설 대상 i 에 필요한 공사비용)
    act := fun w (x, i) => (∃ c : Entity, ((«공사비용» w c i) ∧ («부담» w x c)))
    --| 면제: 점용허가별도정함 (점용허가 시 이설 공사비용 부담을 별도로 정한 경우)
    exempt := fun w (x, i) => ((«점용허가별도정함» w i) ∧ True) }

--| 농어촌도로 정비법 · L000996.A22 · 규범 N1 (power)
--| 단서. 제9조제2항 지정도로 또는 군 경계 도로에 한정. 협의 상대 군수 결속은 암묵적
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A22"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 지정도로 (x 는 제9조제2항에 따라 지정된 도로 또는 군 사이 경계에 있는 도로)
    cond := fun w (x, i, y) => («지정도로» w i)
    --| 행위: 협의부담금액분담방법 (c 는 관계 군수와 협의하여 부담할 금액과 분담 방법)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협의부담금액분담방법» w c i)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 농어촌도로 정비법 · L000996.A23 · 규범 N1 (constitutive)
--| 군(g)은 도로를 관할하는 해당 군으로 암묵적 결속
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A23"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 도로비용부담금 (x 는 도로에 관한 비용의 부담금), 점용료수익 (x 는 도로 점용료 등의 수익)
    cond := fun w (x, g) => ((«도로비용부담금» w x) ∨ («점용료수익» w x))
    --| 행위: 군수입 (x 는 군 y 의 수입)
    act := fun w (x, g) => («군수입» w x g) }

--| 농어촌도로 정비법 · L000996.A24 · 규범 N1 (power)
--| 지방세 체납처분의 예에 따름(지방세기본법 참조); 권한 규정이므로 행위는 가능 양태(may)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A24"
    kind := .power
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, i) => («군수» w x)
    --| 조건: 부담금 (i 는 점용료나 그 밖의 부담금이다), 부담금미납자 (x 는 점용료나 그 밖의 부담금을 내지 아니한 자이다)
    cond := fun w (x, i) => ((«부담금» w i) ∧ («부담금미납자» w x) ∧ («부담금납부의무» w x i))
    --| 행위: 강제징수 (군수 x 가 개체 i 에 대해 지방세 체납처분의 예에 따라 강제 징수하는 것)
    act := fun w (x, i) => («강제징수» w x i) }

--| 농어촌도로 정비법 · L000996.A25 · 규범 N1 (permission)
--| 열거 호 I1~I5 중 어느 하나에 해당하는 자에 대한 처분 또는 조치명령. 처분 종류는 '그 밖에 필요한 처분'으로 개방되어 있어 open_texture 로 처리됨
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000996.A25"
    kind := .permission
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, y) => («군수» w x)
    --| 조건: 위반자 (x 는 i 호에 해당하는 법령 위반자)
    cond := fun w (x, y) => («위반자» w y x)
    --| 행위: 허가처분 (x 는 이 법에 따른 허가의 취소, 물건의 이전, 그 밖에 필요한 처분 또는 조치의 대상이 되는 행정처분)
    act := fun w (x, y) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«허가처분» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 농어촌도로 정비법 · L000996.A26_2 · 규범 N1 (obligation)
--| '이 법에 따른 허가 또는 승인' 의 이중 대상을 허가취소 하나로 축약. 청문 의 행위자·상대방 결속은 원문에 없음
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A26_2"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, i, a) => («군수» w x)
    --| 조건: 허가취소 (x 는 이 법에 따른 허가 또는 승인을 취소하려는 처분 (제25조에 따른)), 제25조처분 (x 는 제25조에 따른 처분 대상이 되는 사안)
    cond := fun w (x, i, a) => ((«허가취소» w i) ∧ («□처분» (.ref "L000996.A25") w i) ∧ Sym.«대상» w i x)
    --| 행위: 청문 (a 는 사건 e 로 실시되는 청문 (행정절차법 제2조 제5호의 청문과 같은 뜻으로 차용))
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌도로 정비법 · L000996.A27 · 규범 N1 (permission)
--| 대통령령으로 정하는 자료 부분은 delegated 로 처리
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A27"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 군수 (x 는 군수), 도로현황 (x 는 군수가 관리하는 도로의 현황 등 파악 대상 자료)
    cond := fun w (x, y, c) => ((«군수» w y) ∧ («도로현황» w c))
    --| 행위: 자료제출요구 (사건 e 는 행정안전부장관이 군수에게 자료 제출을 요구하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농어촌도로 정비법 · L000996.A27 · 규범 N2 (obligation)
--| 따라야 한다의 내용: 요구에 응하여 자료를 제출하는 것. act 는 제출 행위로 세분화되지 않아 ⊤ 로 둠
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000996.A27"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, e) => («군수» w x)
    --| 조건: 자료제출요구 (사건 e 는 행정안전부장관이 군수에게 자료 제출을 요구하는 행위), 특별한사정 (x 는 자료제출 요구에 따르지 않을 특별한 사정)
    cond := fun w (x, e) => ((«자료제출요구/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L000996.A27" w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 농어촌도로 정비법 · L000996.A28.P1 · 규범 N1 (obligation)
--| 처분제한(c,i) 는 이 법에 따른 처분 또는 제한으로 손실을 입은 상황
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A28.P1"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, i, c) => («군수» w x)
    --| 조건: 손실입음 (x 는 이 법에 따른 처분이나 제한으로 손실을 입은 자이다), 처분제한 (c 는 이 법에 따른 처분 또는 제한이고 i 는 그 대상이다)
    cond := fun w (x, i, c) => ((«손실입음» w i) ∧ («처분제한» w c i))
    --| 행위: 손실보상 (사건 e 에서 손실 i 를 보상한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«손실보상» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌도로 정비법 · L000996.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000996.A28.P2"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, i) => («군수» w x)
    --| 조건: 손실입음 (x 는 이 법에 따른 처분이나 제한으로 손실을 입은 자이다)
    cond := fun w (x, i) => («손실입음» w i)
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 손실 보상에 관하여 협의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 농어촌도로 정비법 · L000996.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000996.A28.P3"
    kind := .obligation
    --| 주체: 군수 (x 는 군수)
    subject := fun w (x, i, c) => («군수» w x)
    --| 조건: 협의성립 (x 는 협의가 이루어진 상태), 결정금액 (x 가 스스로 결정한 금액이 c 이다), 손실입음 (x 는 이 법에 따른 처분이나 제한으로 손실을 입은 자이다)
    cond := fun w (x, i, c) => (¬ (∃ s : Entity, («협의성립» w s)) ∧ («결정금액» w x c) ∧ («손실입음» w i))
    --| 행위: 지급 (사건 e 에서 금액 c 를 손실을 입은 자에게 지급한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 농어촌도로 정비법 · L000996.A28.P4 · 규범 N4 (permission)
--| 30일 기한은 원문 명시; 관할은 행정절차법 정의 차용 후보
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000996.A28.P4"
    kind := .permission
    --| 주체: 불복 (x 는 보상금에 관하여 불복하는 자이다)
    subject := fun w (x, a, e, b) => («불복» w x)
    --| 조건: 보상금수령 (사건 a 에서 x 가 보상금을 받았다), 기한내 (사건 e 는 사건 a 로부터 30일 이내에 이루어진다)
    cond := fun w (x, a, e, b) => (∃ a : Entity, ((«보상금수령» w a x) ∧ («기한내» w e a)))
    --| 행위: 관할토지수용위원회 (x 는 관할 토지수용위원회), 재결신청 (사건 e 에서 x 가 관할 토지수용위원회에 재결을 신청한다), 대통령령재결방법
    act := fun w (x, a, e, b) => (∃ b : Entity, ((«관할토지수용위원회» w b) ∧ («재결신청» w e x) ∧ Sym.«상대방» w e b ∧ («대통령령재결방법» w e))) }

--| 농어촌도로 정비법 · L000996.A31 · 형벌 (필수, 법원)
def A31 : SanctionB :=
  { src := "L000996.A31", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 금지제한위반 (x 가 사건 k 로 제16조에 따른 금지 또는 제한을 위반하여 도로를 통행한 행위를 함)
    trigger := fun w x => (∃ k : Entity, («금지제한위반» w x k))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 농어촌도로 정비법 · L000996.A32 · 벌금 (필수, 법원)
def A32.S1 : SanctionB :=
  { src := "L000996.A32", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 군수 (x 는 군수), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((«군수» w b) ∧ («명령» w c))))
    --| 부과 요건: 운행제한위반 (x 는 제17조에 따른 차량의 운행 제한을 위반한 자), 명령위반 (x 는 제25조에 따른 군수의 명령을 위반한 자)
    trigger := fun w x => ((«운행제한위반» w x) ∨ («명령위반» w x))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 500000)))] }

end Lawlean.Sym.L000996
