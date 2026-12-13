-- law: 해양경비법 | 법령ID: 011562 | MST: 270845
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011562
open Lawlean Lawlean.Sym

opaque «개인화기사용» : World → Entity → Entity → Prop
opaque «경비수역내» : World → Entity → Prop
opaque «경찰관직무집행법» : World → Entity → Prop
opaque «공격/1» : World → Entity → Prop
opaque «도주방지/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «무기사용» : World → Entity → Prop
opaque «범인체포/1» : World → Entity → Prop
opaque «분석/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «위해방지/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «저항억제/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정선이동명령불복/1» : World → Entity → Prop
opaque «지원요청에따름» : World → Entity → Entity → Entity → Prop
opaque «집단위해/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «해양경비법» : World → Entity → Prop
opaque «해양경비활동중» : World → Entity → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의체설치/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확립» : World → Entity → Prop
opaque «확보» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «대한민국권리미침수역» : World → Entity → Prop

opaque «영해» : World → Entity → Prop

opaque «내수» : World → Entity → Prop

opaque «접속수역» : World → Entity → Prop

opaque «해양» : World → Entity → Prop

opaque «해양수산자원» : World → Entity → Prop

opaque «해양시설» : World → Entity → Prop

opaque «인력» : World → Entity → Prop

opaque «함정» : World → Entity → Prop

opaque «전기통신설비» : World → Entity → Prop

opaque «수상레저기구» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «수상탑승이동기구» : World → Entity → Prop

opaque «임해중요시설» : World → Entity → Prop
def «임해중요시설».delegated : Delegated Unit :=
  { src := "L011562.A2.I11", instrument := "대통령령", what := "바다와 인접한 공공기관·공항·항만·발전소·조선소·저유소 등 국민경제의 기간이 되는 주요 산업시설 중 정하는 시설" }

opaque «경비수역내정보» : World → Entity → Prop

opaque «가목» : World → Entity → Prop

opaque «나목» : World → Entity → Prop

opaque «다목» : World → Entity → Prop

opaque «라목» : World → Entity → Prop

opaque «마목» : World → Entity → Prop

opaque «바목» : World → Entity → Prop
def «바목».delegated : Delegated Unit :=
  { src := "L011562.A2.I12.S6", instrument := "대통령령", what := "그 밖에 정하는 정보" }

opaque «사목» : World → Entity → Prop

opaque «경찰권행사» : World → Entity → Prop

opaque «정선요구» : World → Entity → Prop

opaque «승선» : World → Entity → Prop

opaque «질문» : World → Entity → Prop

opaque «사실확인» : World → Entity → Prop

opaque «선체수색» : World → Entity → Prop

opaque «기타조치» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L011562.A2.I12.S6", instrument := "대통령령", what := "해양경비정보 중 그 밖에 정하는 정보" }

opaque «해양안보확보» : World → Entity → Entity → Prop

opaque «해양치안확보» : World → Entity → Entity → Prop

opaque «해양수산자원보호» : World → Entity → Entity → Prop

opaque «해양시설보호» : World → Entity → Entity → Prop

opaque «해양경비제도여건확립» : World → Entity → Entity → Prop

opaque «해양경비시책» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «경비수역있음» : World → Entity → Prop

opaque «경비수역외수역있음» : World → Entity → Prop

opaque «대한민국선박» : World → Entity → Prop

opaque «통합방위법적용» : World → Entity → Prop

opaque «해양경비법규정» : World → Entity → Prop

opaque «경찰관직무집행법적용» : World → Entity → Prop

opaque «해양경비기본계획» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «해양치안수요분석사항» : World → Entity → Prop

opaque «경비세력운용방안사항» : World → Entity → Prop

opaque «경비세력증감전망사항» : World → Entity → Prop

opaque «경비방법사항» : World → Entity → Prop

opaque «그밖의운용사항» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관계중앙행정기관의장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «연간해양경비계획» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «해양범죄예방» : World → Entity → Prop

opaque «해양오염방제조치» : World → Entity → Prop

opaque «해상경호대테러대간첩작전» : World → Entity → Prop

opaque «해양시설보호조치» : World → Entity → Prop

opaque «해상항행보호조치» : World → Entity → Prop

opaque «경비수역질서유지» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «수집사건» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «목적외용도사용» : World → Entity → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Entity → Prop

opaque «해양경비정보시스템» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «해양수산부령정하는바» : World → Entity → Prop
def «해양수산부령정하는바».delegated : Delegated Unit :=
  { src := "L011562.A7_2.P4", instrument := "해양수산부령", what := "위탁의 바와 절차" }

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L011562.A7_2.P5", instrument := "대통령령", what := "해양경비정보의 수집ㆍ관리 등에 필요한 세부 사항" }

opaque «권리» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «자유» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «파견가능» : World → Entity → Entity → Prop

opaque «경비세력» : World → Entity → Prop

opaque «외국파견» : World → Entity → Entity → Prop

opaque «양여가능» : World → Entity → Entity → Prop

opaque «용도폐지함정» : World → Entity → Prop

opaque «개발도상국» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «양여대상선정기준» : World → Entity → Prop
def «양여대상선정기준».delegated : Delegated Unit :=
  { src := "L011562.A9.P3", instrument := "대통령령", what := "제2항에 따른 양여 대상 개발도상국의 선정 기준과 방법 및 구체적인 양여 절차" }

opaque «해양경비활동» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «협의체설치» : World → Entity → Entity → Prop

opaque «협의체운영» : World → Entity → Entity → Prop

opaque «업무협조» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협의체규정사항» : World → Entity → Prop
def «협의체규정사항».delegated : Delegated Unit :=
  { src := "L011562.A10.P2", instrument := "대통령령", what := "제1항에 따른 협의체의 설치 및 운영 등에 필요한 사항" }

opaque «달리배치» : World → Entity → Entity → Prop

opaque «경비수역구분» : World → Entity → Entity → Prop

opaque «중점경비사항» : World → Entity → Entity → Prop

opaque «연안수역» : World → Entity → Prop

opaque «근해수역» : World → Entity → Prop

opaque «원해수역» : World → Entity → Prop

opaque «민생치안확보» : World → Entity → Entity → Prop

opaque «임해중요시설보호» : World → Entity → Entity → Prop

opaque «외국선박단속» : World → Entity → Entity → Prop

opaque «해양자원시설보호» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «추적나포» : World → Entity → Entity → Prop

opaque «해양경찰관» : World → Entity → Prop

opaque «해상검문검색따르지않고도주» : World → Entity → Prop

opaque «국내법령위반» : World → Entity → Prop

opaque «외국선박추적권» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «지원요청수령» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «선박항공기» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «종합훈련실시» : World → Entity → Entity → Prop

opaque «경비인력» : World → Entity → Prop

opaque «함정항공기이용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «해양대테러계획» : World → Entity → Prop

opaque «해양테러활동계획» : World → Entity → Prop

opaque «대테러작전» : World → Entity → Prop

opaque «테러예방대책» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «해양경찰관서장» : World → Entity → Prop

opaque «유관기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011562.A16_2.P3", instrument := "해양수산부령", what := "해양 대테러 계획 및 활동계획의 수립과 시행에 필요한 사항" }

opaque «체포» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «무기사용가능» : World → Entity → Entity → Prop

opaque «나포» : World → Entity → Prop

opaque «범인체포» : World → Entity → Entity → Prop

opaque «도주방지» : World → Entity → Entity → Prop

opaque «위해방지» : World → Entity → Entity → Prop

opaque «저항억제» : World → Entity → Entity → Prop

opaque «공용화기사용가능» : World → Entity → Entity → Prop

opaque «대간첩대테러작전» : World → Entity → Prop

opaque «공격» : World → Entity → Entity → Prop

opaque «정선이동명령불복» : World → Entity → Entity → Prop

opaque «집단위해» : World → Entity → Entity → Prop

opaque «위험물사용» : World → Entity → Entity → Prop

opaque «무기사용기준» : World → Entity → Prop
def «무기사용기준».delegated : Delegated Unit :=
  { src := "L011562.A17.P1", instrument := "경찰관 직무집행법", what := "무기사용의 기준은 경찰관 직무집행법 제10조의4에 따른다" }

opaque «정당» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «해상검문검색시» : World → Entity → Prop

opaque «선박등이동해산명령» : World → Entity → Prop

opaque «정당직무중부당저항» : World → Entity → Prop

opaque «경찰장비장구» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011562.A18.P2", instrument := "대통령령", what := "경찰장비 및 경찰장구의 종류 및 사용기준" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공유수면점용허가» : World → Entity → Entity → Prop

opaque «지장인정» : World → Entity → Entity → Prop

opaque «통보가능대상» : World → Entity → Entity → Prop

opaque «관할해양경찰서장» : World → Entity → Entity → Prop

opaque «항만개발사업시행» : World → Entity → Entity → Prop

opaque «어항개발사업시행» : World → Entity → Entity → Prop

opaque «어업면허» : World → Entity → Entity → Prop

opaque «해양경비관련» : World → Entity → Entity → Prop

opaque «통보사항절차» : World → Entity → Prop
def «통보사항절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항부터 제4항까지에 따른 구체적인 통보 사항 및 절차" }

opaque «나포공로자» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상방법» : World → Entity → Prop
def «포상방법».delegated : Delegated Unit :=
  { src := "L011562.A20_2", instrument := "대통령령", what := "포상의 방법과 절차" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «해상검문검색거부» : World → Entity → Prop

opaque «명령조치거부» : World → Entity → Prop

--| 해양경비법 · L011562.A2.I2 · 정의 «경비수역»
def «경비수역» : World → Entity → Prop :=
  fun w x => ((«대한민국권리미침수역» w x) ∧ ((«연안수역» w x) ∨ («근해수역» w x) ∨ («원해수역» w x)))

--| 해양경비법 · L011562.A2.I1 · 정의 «해양경비»
def «해양경비» : World → Entity → Prop :=
  fun w x => («경찰권행사» w x)

--| 해양경비법 · L011562.A2.I9 · 정의 «해상검문검색»
def «해상검문검색» : World → Entity → Prop :=
  fun w x => ((«정선요구» w x) ∨ («승선» w x) ∨ («질문» w x) ∨ («사실확인» w x) ∨ («선체수색» w x) ∨ («기타조치» w x))

--| 해양경비법 · L011562.A2.I12 · 정의 «해양경비정보»
def «해양경비정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ (OT.evaluative "해양경비 활동에 필요한" "L011562.A2.I12" w x) ∧ («경비수역내» w x))

--| 해양경비법 · L011562.A2.I10 · 정의 «선박등»
def «선박등» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∨ («수상레저기구» w x) ∨ («어선» w x) ∨ («수상탑승이동기구» w x))

--| 해양경비법 · L011562.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 행위 없이 취지만 밝힌다
def A1.N1 : NormB (Entity) :=
  { src := "L011562.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 내용이다)
    act := fun w x => («목적» w x) }

--| 해양경비법 · L011562.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L011562.A2.I1"
    kind := .declaration
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w x => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양경비 (x 는 해양경비: 해양주권 수호 목적의 해양안보·해양치안 확보, 해양수산자원·해양시설 보호를 위한 경찰권의 행사)
    act := fun w x => («해양경비» w x) }

--| 해양경비법 · L011562.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L011562.A2.I2"
    kind := .declaration
    --| 주체: 경비수역 (x 는 경비수역: 대한민국의 법령과 국제법에 따라 대한민국의 권리가 미치는 수역으로서 연안수역, 근해수역 및 원해수역)
    subject := fun w x => («경비수역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양경비법 · L011562.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L011562.A2.I3"
    kind := .declaration
    --| 주체: 연안수역 (x 는 연안수역)
    subject := fun w x => («연안수역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양경비법 · L011562.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L011562.A2.I4"
    kind := .declaration
    --| 주체: 근해수역 (x 는 근해수역)
    subject := fun w x => («근해수역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양경비법 · L011562.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L011562.A2.I5"
    kind := .declaration
    --| 주체: 원해수역 (x 는 원해수역)
    subject := fun w x => («원해수역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양경비법 · L011562.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L011562.A2.I6"
    kind := .declaration
    --| 주체: 해양수산자원 (해양수산자원 (해양수산발전 기본법))
    subject := fun w x => («해양수산자원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양경비법 · L011562.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L011562.A2.I7"
    kind := .declaration
    --| 주체: 해양시설 (해양시설 (해양환경관리법))
    subject := fun w x => («해양시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양경비법 · L011562.A2.I8 · 규범 N8 (declaration)
--| 정의 슬롯
def A2.N8 : NormB (Entity) :=
  { src := "L011562.A2.I8"
    kind := .declaration
    --| 주체: 경비세력 (경비세력의 정의어)
    subject := fun w x => («경비세력» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양경비법 · L011562.A2.I9 · 규범 N9 (declaration)
--| 정의 슬롯
def A2.N9 : NormB (Entity) :=
  { src := "L011562.A2.I9"
    kind := .declaration
    --| 주체: 해상검문검색 (x 는 해상검문검색)
    subject := fun w x => («해상검문검색» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양경비법 · L011562.A2.I10 · 규범 N10 (declaration)
--| 정의 슬롯
def A2.N10 : NormB (Entity) :=
  { src := "L011562.A2.I10"
    kind := .declaration
    --| 주체: 선박등 (선박등 정의)
    subject := fun w x => («선박등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양경비법 · L011562.A2.I11 · 규범 N11 (declaration)
--| 정의 슬롯; 위임 포함
def A2.N11 : NormB (Entity) :=
  { src := "L011562.A2.I11"
    kind := .declaration
    --| 주체: 임해중요시설 (x 는 임해 중요시설)
    subject := fun w x => («임해중요시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양경비법 · L011562.A2.I12 · 규범 N12 (declaration)
--| 정의 슬롯; 가목~사목은 하위 호로 별도 표현
def A2.N12 : NormB (Entity) :=
  { src := "L011562.A2.I12"
    kind := .declaration
    --| 주체: 해양경비정보 (해양경비 활동에 필요한 경비수역 내의 정보)
    subject := fun w x => («해양경비정보» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양경비법 · L011562.A3 · 규범 N1 (obligation)
--| 목적절(해양수산자원 및 해양시설 보호)은 확립의 목적이며, 해양치안확보·해양수산자원보호·해양시설보호는 술어 vocab 에 별도 선언 필요 시 추가. 시책 마련·추진은 같은 시책 기호를 공유
def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011562.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e1, e2, e3, e4) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e1, e2, e3, e4) => True
    --| 행위: 해양안보확보 (c 는 경비수역에서의 해양안보 확보 행위 사건 e 의 내용), 해양경비제도여건확립 (c 는 해양경비에 필요한 제도와 여건을 확립하는 행위 사건 e 의 내용), 해양경비시책 (c 는 해양경비를 위한 시책을 마련·추진하는 행위 사건 e 의 내용), 추진 (e 는 계획 x 의 추진 행위)
    act := fun w (x, e1, e2, e3, e4) => (∃ e1 c1 : Entity, ((«확보» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c1 ∧ («해양안보확보» w c1 e1) ∧ (∃ e2 c2 : Entity, ((«확립» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («해양경비제도여건확립» w c2 e2) ∧ (∃ e3 c3 : Entity, ((«마련» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c3 ∧ («해양경비시책» w c3 e3) ∧ (∃ e4 c4 : Entity, ((«추진/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«내용» w e4 c4 ∧ («해양경비시책» w c4 e4))))))))) }

--| 해양경비법 · L011562.A4 · 규범 N1 (declaration)
--| 구조 단순화: 선택지 두 호를 ∨ 로 결합, 「선박법」 참조는 ext 기호로 처리
def A4.N1 : NormB (Entity) :=
  { src := "L011562.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선박등 (선박등 정의), 해양시설 (해양시설 (해양환경관리법)), 경비수역있음 (x 가 경비수역에 있다), 경비수역외수역있음 (x 가 경비수역을 제외한 수역에 있다), 대한민국선박 (「선박법」 제2조의 대한민국 선박(한국선박)), 적용 (법 적용 대상 관계: x 의 법이 개체 y 에 적용된다)
    act := fun w x => (∀ x : Entity, (((∃ z : Entity, ((«선박등» w x) ∨ («해양시설» w x))) ∧ ((«경비수역있음» w x) ∨ ((«경비수역외수역있음» w x) ∧ («대한민국선박» w x)))) → (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 x))))) }

--| 해양경비법 · L011562.A5.P1 · 규범 N1 (declaration)
--| 「통합방위법」 규정 사항은 제외
def A5.N1 : NormB (Entity) :=
  { src := "L011562.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 통합방위법적용 (x 에 관한 해양경비에 「통합방위법」이 규정한 사항)
    cond := fun w x => ¬ («통합방위법적용» w x)
    --| 행위: -
    act := fun w x => (∃ auto2 : Entity, ((«해양경비법» w auto2) ∧ («따르다» w x auto2))) }

--| 해양경비법 · L011562.A5.P2 · 규범 N2 (declaration)
--| 이 법 규정 사항은 제외
def A5.N2 : NormB (Entity) :=
  { src := "L011562.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해양경비법규정 (x 가 이 법에서 규정한 사항)
    cond := fun w x => ¬ («해양경비법규정» w x)
    --| 행위: 적용 (법 적용 대상 관계: x 의 법이 개체 y 에 적용된다)
    act := fun w x => (∃ auto3 : Entity, ((«경찰관직무집행법» w auto3) ∧ («적용» w x auto3))) }

--| 해양경비법 · L011562.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A6.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, a) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 수립 (사건 e 는 개체 x 가 계획 y 를 수립하는 것), 해양경비기본계획 (x 는 해양경비기본계획(기본계획)), 주기5년 (e 는 5년마다 주기로 이루어지는 행위)
    act := fun w (x, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해양경비기본계획» w c) ∧ («주기□» (.period { years := 5 }) w e))) }

--| 해양경비법 · L011562.A6.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호: 기본계획에 포함되어야 하는 사항
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011562.A6.P2.I1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p) => («해양경찰청장» w x)
    --| 조건: 해양경비기본계획 (x 는 해양경비기본계획(기본계획))
    cond := fun w (x, p) => («해양경비기본계획» w p)
    --| 행위: 포함 (e 는 계획 x 에 사항 y 를 포함하는 행위), 해양치안수요분석사항 (x 는 주변정세 변화에 따른 해양치안 수요 분석에 관한 사항)
    act := fun w (x, p) => (∃ q : Entity, ((«포함» w p q) → («해양치안수요분석사항» w q))) }

--| 해양경비법 · L011562.A6.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011562.A6.P2.I2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p) => («해양경찰청장» w x)
    --| 조건: 해양경비기본계획 (x 는 해양경비기본계획(기본계획))
    cond := fun w (x, p) => («해양경비기본계획» w p)
    --| 행위: 포함 (e 는 계획 x 에 사항 y 를 포함하는 행위), 경비세력운용방안사항 (x 는 해양치안 수요에 따른 경비세력 운용방안 및 국제공조에 관한 사항)
    act := fun w (x, p) => (∃ q : Entity, ((«포함» w p q) → («경비세력운용방안사항» w q))) }

--| 해양경비법 · L011562.A6.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011562.A6.P2.I3"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p) => («해양경찰청장» w x)
    --| 조건: 해양경비기본계획 (x 는 해양경비기본계획(기본계획))
    cond := fun w (x, p) => («해양경비기본계획» w p)
    --| 행위: 포함 (e 는 계획 x 에 사항 y 를 포함하는 행위), 경비세력증감전망사항 (x 는 경비세력 증감 전망 및 인력ㆍ재원 조달에 관한 사항)
    act := fun w (x, p) => (∃ q : Entity, ((«포함» w p q) → («경비세력증감전망사항» w q))) }

--| 해양경비법 · L011562.A6.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011562.A6.P2.I4"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p) => («해양경찰청장» w x)
    --| 조건: 해양경비기본계획 (x 는 해양경비기본계획(기본계획))
    cond := fun w (x, p) => («해양경비기본계획» w p)
    --| 행위: 포함 (e 는 계획 x 에 사항 y 를 포함하는 행위), 경비방법사항 (x 는 경비수역별 특성에 알맞은 경비 방법에 관한 사항)
    act := fun w (x, p) => (∃ q : Entity, ((«포함» w p q) → («경비방법사항» w q))) }

--| 해양경비법 · L011562.A6.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011562.A6.P2.I5"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p) => («해양경찰청장» w x)
    --| 조건: 해양경비기본계획 (x 는 해양경비기본계획(기본계획))
    cond := fun w (x, p) => («해양경비기본계획» w p)
    --| 행위: 포함 (e 는 계획 x 에 사항 y 를 포함하는 행위), 그밖의운용사항 (x 는 그 밖에 해양경비 운용에 필요한 사항)
    act := fun w (x, p) => (∃ q : Entity, ((«포함» w p q) → («그밖의운용사항» w q))) }

--| 해양경비법 · L011562.A6.P3 · 규범 N7 (obligation)
--| 수립하려는 경우의 조건을 cond에 결합
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A6.P3"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p, e) => («해양경찰청장» w x)
    --| 조건: 해양경비기본계획 (x 는 해양경비기본계획(기본계획)), 수립 (사건 e 는 개체 x 가 계획 y 를 수립하는 것)
    cond := fun w (x, p, e) => ((«해양경비기본계획» w p) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)
    --| 행위: 의견청취 (e 는 기본계획 수립 시 관계기관 의견을 듣는 행위), 관계중앙행정기관의장 (x 는 외교부장관·국방부장관·경찰청장 등 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, p, e) => (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ (∀ y : Entity, (((«관계중앙행정기관의장» w y) ∨ («시도지사» w y)) → Sym.«상대방» w f y)))) }

--| 해양경비법 · L011562.A6.P4 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A6.P4"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, c) => («해양경찰청장» w x)
    --| 조건: 해양경비기본계획 (x 는 해양경비기본계획(기본계획)), 분석 (e 는 전년도 해양경비 실적·치안여건 등을 분석하는 행위)
    cond := fun w (x, e, c) => ((«해양경비기본계획» w c) ∧ («분석/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수립 (사건 e 는 개체 x 가 계획 y 를 수립하는 것), 연간해양경비계획 (x 는 해당 연도 중점 경비대상과 달성목표 등을 포함한 연간 해양경비계획)
    act := fun w (x, e, c) => (∃ d2 : Entity, (∃ d : Entity, ((«수립/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d d2 ∧ («연간해양경비계획» w d2)))) }

--| 해양경비법 · L011562.A7 · 규범 N1 (power)
--| 각 호는 활동의 범위를 열거하는 것이며, 호마다 별도 규범을 세우지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A7"
    kind := .power
    --| 주체: 해양경찰관 (x 는 해양경찰관)
    subject := fun w (x, a) => («해양경찰관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 해양경비활동 (x 는 해양경비), 해양범죄예방 (x 는 해양 관련 범죄에 대한 예방 활동), 해양오염방제조치 (x 는 해양오염 방제 및 해양수산자원 보호에 관한 조치), 해상경호대테러대간첩작전 (x 는 해상경호, 대테러 및 대간첩작전 수행), 해양시설보호조치 (x 는 해양시설의 보호에 관한 조치), 해상항행보호조치 (x 는 해상항행 보호에 관한 조치), 경비수역질서유지 (x 는 경비수역에서 해양경비를 위한 공공의 안녕과 질서유지)
    act := fun w (x, a) => (∃ a : Entity, ((«해양경비활동» w a) ∧ Sym.«행위자» w a x ∧ ((«해양범죄예방» w a) ∨ («해양오염방제조치» w a) ∨ («해상경호대테러대간첩작전» w a) ∨ («해양시설보호조치» w a) ∨ («해상항행보호조치» w a) ∨ («경비수역질서유지» w a)))) }

--| 해양경비법 · L011562.A7_2.P1 · 규범 N1 (power)
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A7_2.P1"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 해양경비정보 (해양경비 활동에 필요한 경비수역 내의 정보), 해양경비활동필요 (해양경비 활동에 필요한)
    cond := fun w (x, i) => ((«해양경비정보» w i) ∧ (OT.evaluative "해양경비 활동에 필요한" "L011562.A2.I12" w i))
    --| 행위: 수집사건 (e 는 정보 i 를 수집하는 사건), 관리 (e 는 정보 i 를 관리하는 사건), 활용 (e 는 정보 i 를 활용하는 사건)
    act := fun w (x, i) => (∃ e : Entity, (((«수집사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, (((«관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«활용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))))) }

--| 해양경비법 · L011562.A7_2.P2 · 규범 N2 (obligation)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A7_2.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e0) => («해양경찰청장» w x)
    --| 조건: 해양경비정보 (해양경비 활동에 필요한 경비수역 내의 정보), 수집사건 (e 는 정보 i 를 수집하는 사건)
    cond := fun w (x, i, e0) => ((«해양경비정보» w i) ∧ (∃ e0 : Entity, ((«수집사건» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 목적필요최소범위 (그 목적에 필요한 최소한의 범위에서)
    act := fun w (x, i, e0) => (Sym.evaluative2 "그 목적에 필요한 최소한의 범위에서" "L011562.A7_2.P2" w e0 i) }

--| 해양경비법 · L011562.A7_2.P2 · 규범 N3 (prohibition)
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A7_2.P2"
    kind := .prohibition
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e0) => («해양경찰청장» w x)
    --| 조건: 해양경비정보 (해양경비 활동에 필요한 경비수역 내의 정보), 수집사건 (e 는 정보 i 를 수집하는 사건)
    cond := fun w (x, i, e0) => ((«해양경비정보» w i) ∧ (∃ e0 : Entity, ((«수집사건» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 목적외용도사용 (e 는 수집된 정보 i 를 목적 외의 다른 용도로 사용하는 사건)
    act := fun w (x, i, e0) => ¬ (∃ e : Entity, ((«목적외용도사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양경비법 · L011562.A7_2.P3 · 규범 N4 (power)
def A7_2.N4 : NormB (Entity) :=
  { src := "L011562.A7_2.P3"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w x => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보시스템구축운영 (e 는 해양경비정보시스템을 구축ㆍ운영하는 사건), 해양경비정보시스템 (x 는 해양경비정보시스템)
    act := fun w x => (∃ e s : Entity, ((«정보시스템구축운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («해양경비정보시스템» w s))) }

--| 해양경비법 · L011562.A7_2.P4 · 규범 N5 (power)
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L011562.A7_2.P4"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e0) => («해양경찰청장» w x)
    --| 조건: 전문기술필요 (전문적인 기술이 필요한 경우), 해양경비정보시스템 (x 는 해양경비정보시스템), 정보시스템구축운영 (e 는 해양경비정보시스템을 구축ㆍ운영하는 사건), 해양수산부령정하는바
    cond := fun w (x, e0) => ((OT.evaluative "전문적인 기술이 필요한 경우" "L011562.A7_2.P4" w e0) ∧ (∃ s : Entity, ((«해양경비정보시스템» w s) ∧ («정보시스템구축운영» w e0 s) ∧ Sym.«행위자» w e0 x ∧ («해양수산부령정하는바» w e0))))
    --| 행위: 위탁 (e 는 업무 일부를 전문기관ㆍ단체에 위탁하는 사건), 전문기관단체 (x 는 관련 전문기관ㆍ단체)
    act := fun w (x, e0) => (∃ e y : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관단체» w y))) }

--| 해양경비법 · L011562.A8 · 규범 N1 (prohibition)
--| 직무수행 사건 e 에서 권한을 남용하여 개인의 권리 및 자유를 침해하는 것을 금지
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A8"
    kind := .prohibition
    --| 주체: 해양경찰관 (x 는 해양경찰관)
    subject := fun w (x, e, y) => («해양경찰관» w x)
    --| 조건: 직무수행 (x 가 이 법에 따른 직무를 수행하는 사건 e)
    cond := fun w (x, e, y) => (∃ e : Entity, («직무수행» w e x))
    --| 행위: 권한남용 (사건 e 에서 x 가 권한을 남용함), 권리침해 (사건 e 에서 x 가 개인 y 의 권리 및 자유를 침해함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«권한남용» w e c) ∧ («권리침해» w e y))) }

--| 해양경비법 · L011562.A9.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 규칙판정 delegation 이나 조건 절로 위임 사항 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A9.P1"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, c) => («해양경찰청장» w x)
    --| 조건: 국제협력목적 (국제협력을 위한 국가 간 합동훈련 및 구호활동), 경비세력 (경비세력의 정의어)
    cond := fun w (x, e, c) => ((OT.evaluative "국제협력을 위한 국가 간 합동훈련 및 구호활동" "L011562.A9.P1" w e) ∧ («경비세력» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 외국파견 (사건 e 가 경비세력 c 를 외국에 파견하는 사건이다)
    act := fun w (x, e, c) => («외국파견» w e c) }

--| 해양경비법 · L011562.A9.P2 · 규범 N2 (power)
--| 「국유재산법」 제55조에도 불구하고 — 해당 조문 배제(overrides) 관계, 국유재산법제55조적용은 암묵적 기호
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011562.A9.P2"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, c, y) => («해양경찰청장» w x)
    --| 조건: 용도폐지함정 (c 는 용도폐지된 함정이다), 개발도상국 (개발도상국(국제개발협력기본법 정의)), 국제협력증진목적 (국제협력 증진을 위하여)
    cond := fun w (x, e, c, y) => ((«용도폐지함정» w c) ∧ («개발도상국» w y) ∧ (OT.evaluative "국제협력 증진을 위하여" "L011562.A9.P2" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 무상양여 (사건 e 가 대가 없이 함정 c 를 양여하는 것이다)
    act := fun w (x, e, c, y) => ((«무상양여» w e c) ∧ Sym.«상대방» w e y)
    --| 면제: -
    exempt := fun w (x, e, c, y) => ¬ («□적용» (.ref "L001598.A55") w c) }

--| 해양경비법 · L011562.A10.P1 · 규범 N1 (permission)
--| 본문은 설치·운영 허용; 운영 측면은 별도 슬롯과 같은 허용 관계로 읽음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A10.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, y) => («해양경찰청장» w x)
    --| 조건: 긴급사안 (x 는 해양경비 활동과 관련한 긴급한 사안), 관계기관 (x 는 외교부·해양수산부·경찰청 등 관계 기관)
    cond := fun w (x, e, y) => ((OT.evaluative "긴급한 사안이 있을 경우" "L011562.A10.P1" w e) ∧ («관계기관» w y))
    --| 행위: 협의체설치 (사건 e 는 협의체 x 를 설치하는 행위), 업무협조 (x 는 신속한 정보의 수집ㆍ전파 등 업무협조)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협의체설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («업무협조» w e))) }

--| 해양경비법 · L011562.A11.P1 · 규범 N1 (permission)
--| 허용 규범: 구분에 따라 배치·중점사항을 달리할 수 있음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A11.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => («해양경찰청장» w x)
    --| 조건: 경비수역 (x 는 경비수역: 대한민국의 법령과 국제법에 따라 대한민국의 권리가 미치는 수역으로서 연안수역, 근해수역 및 원해수역), 경비수역구분 (e 는 경비수역의 구분 (연안수역·근해수역·원해수역))
    cond := fun w (x, k, e) => ((«경비수역» w k) ∧ («경비수역구분» w e k))
    --| 행위: 달리배치 (x 가 e 수역 구분에 따라 경비세력 배치와 중점 경비사항을 달리할 수 있다), 중점경비사항 (e 는 수역 k 에 대한 중점 경비사항)
    act := fun w (x, k, e) => ((«달리배치» w x k) ∧ («중점경비사항» w e k)) }

--| 해양경비법 · L011562.A13 · 규범 N1 (permission)
--| 다만 외국선박 추적권 행사는 국제협약 제111조에 따름 (외국선박추적권)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A13"
    kind := .permission
    --| 주체: 해양경찰관 (x 는 해양경찰관)
    subject := fun w (x, i) => («해양경찰관» w x)
    --| 조건: 선박등 (선박등 정의), 해상검문검색따르지않고도주 (x 는 제12조에 따른 해상검문검색에 따르지 아니하고 도주하는 선박등), 국내법령위반 (x 는 경비수역에서 적용되는 국내법령 또는 대한민국이 체결·비준한 조약을 위반하거나 위반행위가 발생하려 하고 있다고 확실시되는 선박등)
    cond := fun w (x, i) => ((«선박등» w i) ∧ ((«해상검문검색따르지않고도주» w i) ∨ («국내법령위반» w i)))
    --| 행위: 추적나포 (x 가 사건 e 로 선박등 i 를 추적·나포한다)
    act := fun w (x, i) => («추적나포» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 해양경비법 · L011562.A15.P1 · 규범 N1 (power)
--| 인근 요건은 기술적 한정으로 암묵 처리
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011562.A15.P1"
    kind := .power
    --| 주체: 해양경찰관서장 (x 는 해양경찰관서의 장)
    subject := fun w (x, i, e, y) => («해양경찰관서장» w x)
    --| 조건: 지원필요 (x 는 긴급하게 지원이 필요한 해양경비 활동 상황), 행정기관 (x 는 인근에 있는 행정기관), 선박항공기 (x 는 선박 또는 항공기)
    cond := fun w (x, i, e, y) => ((OT.evaluative "긴급하게 지원이 필요한 경우" "L011562.A15.P1" w i) ∧ («행정기관» w y) ∧ («선박항공기» w i))
    --| 행위: 지원요청 (사건 e 로 행정기관 y 에 선박·항공기 등의 지원을 요청함)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«지원요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 해양경비법 · L011562.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A15.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (y, e, x) => («행정기관장» w y)
    --| 조건: 지원요청수령 (기관 y 가 사건 e 의 지원요청을 받음), 지원요청 (사건 e 로 행정기관 y 에 선박·항공기 등의 지원을 요청함), 정당사유 (x 에게 지원요청을 따르지 않을 정당한 사유가 있음)
    cond := fun w (y, e, x) => (∃ e : Entity, ((«지원요청수령» w e y) ∧ («지원요청» w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L011562.A15.P2" w y)))
    --| 행위: -
    act := fun w (y, e, x) => (∃ f : Entity, («지원요청에따름» w f y e))
    --| 면제: 정당사유 (x 에게 지원요청을 따르지 않을 정당한 사유가 있음)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L011562.A15.P2" w y) }

--| 해양경비법 · L011562.A16 · 규범 N1 (permission)
--| 허용(may) 규범; 목적 조건은 해양경비 원활 수행, 두 가지 실시 행위가 선택적 (or). 항공기는 상법 L001702.A896 정의를 차용.
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A16"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => («해양경찰청장» w x)
    --| 조건: 해양경비원활수행 (x 는 해양경비를 원활하게 수행하기 위한 목적에 해당하는 사건 (목적 조건))
    cond := fun w (x, e) => (OT.evaluative "원활하게 수행하기 위하여" "L011562.A16" w e)
    --| 행위: 교육훈련실시 (사건 e 는 x 가 경비인력(승조원·항공요원 등)에 대해 교육훈련을 실시하는 행위), 경비인력 (x 는 함정 승조원 및 항공요원 등 경비인력), 종합훈련실시 (사건 e 는 x 가 함정·항공기 등을 이용해 종합훈련을 실시하는 행위), 함정항공기이용 (사건 e 는 함정·항공기 등을 이용하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (((«교육훈련실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경비인력» w c)) ∨ (∃ c2 : Entity, ((«종합훈련실시» w e c2) ∧ Sym.«행위자» w e x ∧ («함정항공기이용» w e c2))))) }

--| 해양경비법 · L011562.A16_2.P1 · 규범 N1 (obligation)
--| 규칙판정 힌트 준수: 제7조제3호·테러방지법 제10조 참조는 cond 에 반영
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A16_2.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, a) => («해양경찰청장» w x)
    --| 조건: 대테러작전 (x 는 제7조제3호의 대테러작전), 테러예방대책 (x 는 테러방지법 제10조의 테러예방대책), 해양대테러계획 (x 는 해양 대테러 계획)
    cond := fun w (x, k, a) => ((«대테러작전» w k) ∧ («테러예방대책» w k) ∧ («해양대테러계획» w k))
    --| 행위: 수립 (사건 e 는 개체 x 가 계획 y 를 수립하는 것), 5년마다 (5년마다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («□마다» (.period { years := 5 }) w e))) }

--| 해양경비법 · L011562.A16_2.P2 · 규범 N2 (obligation)
--| 활동계획의 수립·시행 두 술어 중 수립을 act 로 기술; 시행은 아래 보충 규범 N2 의 별도 의무로 해석 가능하나 슬롯 수 제약상 여기서는 수립·시행을 함께 act 에 포함하지 않음
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A16_2.P2"
    kind := .obligation
    --| 주체: 해양경찰관서장 (x 는 해양경찰관서의 장)
    subject := fun w (x, p, a) => («해양경찰관서장» w x)
    --| 조건: 해양대테러계획 (x 는 해양 대테러 계획), 유관기관 (x 는 유관기관)
    cond := fun w (x, p, a) => ((«해양대테러계획» w p) ∧ («유관기관» w a))
    --| 행위: 수립 (사건 e 는 개체 x 가 계획 y 를 수립하는 것), 협의 (사건 e 는 개체 x 와 유관기관의 협의), 매년 (매년)
    act := fun w (x, p, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («협의» w e a) ∧ (OT.evaluative "매년" "L011562.A16_2.P2" w e))) }

--| 해양경비법 · L011562.A17.P1 · 규범 N1 (permission)
--| 각 호는 조건의 선언적 나열(∨). 호별 세부 어휘는 임시 선언.
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A17.P1"
    kind := .permission
    --| 주체: 해양경찰관 (x 는 해양경찰관)
    subject := fun w (x, i) => («해양경찰관» w x)
    --| 조건: 해양경비활동 (x 는 해양경비), 나포 (e 는 선박등의 나포), 범인체포 (e 는 범인 c 를 체포하는 행위), 도주방지 (e 는 선박등과 범인의 도주를 방지하는 행위 (대상 c)), 위해방지 (e 는 c 의 생명·신체에 대한 위해를 방지하는 행위), 저항억제 (e 는 c 에 대한 공무집행 저항을 억제하는 행위)
    cond := fun w (x, i) => ((«해양경비활동» w i) ∧ Sym.«행위자» w i x ∧ (∃ e : Entity, (((«나포» w e) ∧ Sym.«대상» w e i) ∨ (∃ e c : Entity, (((«범인체포/1» w e) ∧ Sym.«내용» w e c) ∨ (∃ e c : Entity, (((«도주방지/1» w e) ∧ Sym.«내용» w e c) ∨ (∃ e c : Entity, (((«위해방지/1» w e) ∧ Sym.«내용» w e c) ∨ (∃ e c : Entity, ((«저항억제/1» w e) ∧ Sym.«내용» w e c)))))))))))
    --| 행위: 무기사용가능 (x 는 사건 조건 i 에서 무기를 사용할 수 있는 해양경찰관)
    act := fun w (x, i) => («무기사용가능» w x i) }

--| 해양경비법 · L011562.A17.P1 · 규범 N2 (declaration)
--| 위임·참조 슬롯 (다른 법령 ID L000985.A10_4 준거)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011562.A17.P1"
    kind := .declaration
    --| 주체: 무기사용기준
    subject := fun w (x, i) => («무기사용기준» w x)
    --| 조건: -
    cond := fun w (x, i) => («무기사용» w i)
    --| 행위: 무기사용기준
    act := fun w (x, i) => («무기사용기준» w x) }

--| 해양경비법 · L011562.A17.P2 · 규범 N3 (permission)
--| 제1항 각 호 경우로서 선박등이 위험물을 사용하는 경우 포함 (I2 공격 조건 내 위험물사용 결합).
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011562.A17.P2"
    kind := .permission
    --| 주체: 해양경찰관 (x 는 해양경찰관)
    subject := fun w (x, i) => («해양경찰관» w x)
    --| 조건: 해양경비활동 (x 는 해양경비), 대간첩대테러작전 (e 는 국가안보 관련 작전 (대간첩·대테러 등)), 공격 (e 는 c 가 경비세력을 공격하거나 공격하려는 행위), 정선이동명령불복 (선박등 c 가 3회 이상 정선 또는 이동 명령에 따르지 않은 사건 e), 집단위해 (e 는 c 가 경비세력에게 집단으로 위해를 끼치거나 끼치려는 행위)
    cond := fun w (x, i) => ((«해양경비활동» w i) ∧ Sym.«행위자» w i x ∧ (∃ e : Entity, (((«대간첩대테러작전» w e) ∧ Sym.«대상» w e i) ∨ (∃ e c : Entity, (((«공격/1» w e) ∧ Sym.«내용» w e c) ∨ (∃ e c : Entity, (((«정선이동명령불복/1» w e) ∧ Sym.«내용» w e c) ∨ (∃ e c : Entity, ((«집단위해/1» w e) ∧ Sym.«내용» w e c)))))))))
    --| 행위: 공용화기사용가능 (x 는 조건 i 에서 개인화기 외에 공용화기를 사용할 수 있는 해양경찰관)
    act := fun w (x, i) => («공용화기사용가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => («개인화기사용» w x i) }

--| 해양경비법 · L011562.A18.P1 · 규범 N1 (permission)
--| 「경찰관 직무집행법」 제10조제2항·제10조의2제2항 장비 외에 사용할 수 있다는 허용; 각 호의 조건은 cond 에서 선언적으로 묶음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A18.P1"
    kind := .permission
    --| 주체: 해양경찰관 (x 는 해양경찰관)
    subject := fun w (x, i) => («해양경찰관» w x)
    --| 조건: 경찰장비장구 (x 는 경찰장비 및 경찰장구), 해상검문검색시 (x 는 해상검문검색 및 추적ㆍ나포 시 선박등을 강제 정선, 차단 또는 검색하는 경우), 선박등이동해산명령 (x 는 선박등에 대한 이동ㆍ해산 명령 등 해상항행 보호조치), 정당직무중부당저항 (x 는 정당한 직무수행 중 경비세력에 부당하게 저항하거나 위해를 가하려 하는 경우)
    cond := fun w (x, i) => ((«경찰장비장구» w i) ∧ ((«해상검문검색시» w x) ∨ («선박등이동해산명령» w x) ∨ («정당직무중부당저항» w x)))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 해양경비법 · L011562.A19 · 규범 N1 (permission)
--| 정보의 제공 등 협조; 참조 제7조제1호
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011562.A19"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, y) => («해양경비활동중» w x a)
    --| 조건: 필요한경우 (필요한 경우), 해양경찰청장 (x 는 해양경찰청장)
    cond := fun w (x, a, y) => ((Sym.evaluative2 "필요한 경우" "L011562.A19" w x a) ∧ (∃ b : Entity, ((«해양경찰청장» w b) ∧ Sym.«행위자» w a b)))
    --| 행위: 협조요청 (e 는 개체 y 에 대한 협조 요청 사건)
    act := fun w (x, a, y) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해양경비법 · L011562.A19 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 따라야 함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011562.A19"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 협조요청 (e 는 개체 y 에 대한 협조 요청 사건)
    cond := fun w (y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 따름 (행위자 x 가 사건 e 에 따른다)
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f y) ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011562.A19" w y) }

--| 해양경비법 · L011562.A20.P1 · 규범 N1 (obligation)
--| x 는 해양수산부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장의 집합, 상대 기관은 해양경찰청장·지방해양경찰청장·관할 해양경찰서장 중 택일
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011562.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, y) => («행정청» w x)
    --| 조건: 공유수면점용허가 (x 가 공유수면을 점용ㆍ사용하도록 공유수면관리청이 허가하는 사건 e 중 y 에 관한 것), 지장인정 (행정청 x 가 사건 e 가 제7조제1호부터 제5호까지의 해양경비 활동에 중대한 지장을 준다고 인정한다), 통보가능대상 (사건 e 로 인하여 해양경찰서장 y 에게 통보할 사실 c 가 발생한다)
    cond := fun w (x, e, c, y) => ((«공유수면점용허가» w e x) ∧ («지장인정» w e x) ∧ («통보가능대상» w e y))
    --| 행위: -
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 해양경비법 · L011562.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011562.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 항만개발사업시행 (x 가 「항만법」 제2조제6호에 따른 항만개발사업 e 를 시행한다), 지장인정 (행정청 x 가 사건 e 가 제7조제1호부터 제5호까지의 해양경비 활동에 중대한 지장을 준다고 인정한다), 통보가능대상 (사건 e 로 인하여 해양경찰서장 y 에게 통보할 사실 c 가 발생한다)
    cond := fun w (x, e, c, y) => ((«항만개발사업시행» w e x) ∧ («지장인정» w e x) ∧ («통보가능대상» w e y))
    --| 행위: -
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 해양경비법 · L011562.A20.P3 · 규범 N3 (obligation)
--| x 는 해양수산부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011562.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, y) => («행정청» w x)
    --| 조건: 어항개발사업시행 (x 가 「어촌ㆍ어항법」 제23조제1항에 따른 어항개발사업 e 를 시행한다), 지장인정 (행정청 x 가 사건 e 가 제7조제1호부터 제5호까지의 해양경비 활동에 중대한 지장을 준다고 인정한다), 통보가능대상 (사건 e 로 인하여 해양경찰서장 y 에게 통보할 사실 c 가 발생한다)
    cond := fun w (x, e, c, y) => ((«어항개발사업시행» w e x) ∧ («지장인정» w e x) ∧ («통보가능대상» w e y))
    --| 행위: -
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 해양경비법 · L011562.A20.P4 · 규범 N4 (obligation)
--| x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011562.A20.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, y) => («행정청» w x)
    --| 조건: 어업면허 (x 가 사건 e 로 「수산업법」 제7조 또는 「양식산업발전법」 제10조에 따른 면허를 한다), 해양경비관련 (사항 c 가 제7조 각 호의 해양경비 활동과 관련이 있다), 관할해양경찰서장 (y 는 사건 e 에 관하여 관할권을 가진 해양경찰서장이다)
    cond := fun w (x, e, c, y) => ((«어업면허» w e x) ∧ («해양경비관련» w c e) ∧ («관할해양경찰서장» w y e))
    --| 행위: -
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 해양경비법 · L011562.A20_2 · 규범 N1 (power)
--| 포상 방법은 대통령령 위임(포상방법)
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L011562.A20_2"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 나포공로자 (x 는 제13조에 따라 외국선박을 나포하는 데 공로가 있는 자)
    cond := fun w (x, y) => («나포공로자» w y)
    --| 행위: 포상 (주체 x 가 대상 y 에게 포상을 수여함)
    act := fun w (x, y) => («포상» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 해양경비법 · L011562 · 간주 «공무원»
def A20_3.P1 : Deeming :=
  { src := "L011562"
    --| 간주 대상: 위탁업무종사자 (x 는 제7조의2제4항에 따라 위탁받은 업무에 종사하는 전문기관이나 단체의 임직원 중 공무원이 아닌 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («공무원» w x)))
    scopeUids := ["L001692.A127"] }

end Lawlean.Sym.L011562
