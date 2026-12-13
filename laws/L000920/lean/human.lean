-- law: 통합방위법 | 법령ID: 000920 | MST: 276315
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000920
open Lawlean Lawlean.Sym

opaque «건의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경계태세발령/1» : World → Entity → Prop
opaque «경계태세해제/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관할구역/1» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «대비» : World → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «둘이상시도/1» : World → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설정» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «세부사항» : World → Entity → Prop
opaque «소속장/1» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «임무수행» : World → Entity → Entity → Prop
opaque «자체방호계획수립/1» : World → Entity → Prop
opaque «작전지역/1» : World → Entity → Prop
opaque «정부각기관» : World → Entity → Prop
opaque «조사분석/1» : World → Entity → Prop
opaque «조정분담/1» : World → Entity → Prop
opaque «주민/1» : World → Entity → Prop
opaque «지원협조/1» : World → Entity → Prop
opaque «지휘협조체계구축/1» : World → Entity → Prop
opaque «체류자/1» : World → Entity → Prop
opaque «취약지역선정해제/1» : World → Entity → Prop
opaque «취재지원/1» : World → Entity → Prop
opaque «통합방위사태선포/2» : World → Entity → Entity → Prop
opaque «통합방위작전관할구역» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop

opaque «통합방위대책» : World → Entity → Prop

opaque «규정대상» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «방위전력» : World → Entity → Prop

opaque «통합방위작전수행요소» : World → Entity → Prop

opaque «작전지휘관» : World → Entity → Prop

opaque «국가중요시설» : World → Entity → Prop

opaque «통합방위본부장» : World → Entity → Prop

opaque «침투도발위협» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «대응» : World → Entity → Prop

opaque «선포» : World → Entity → Prop

opaque «지휘통제» : World → Entity → Prop

opaque «대규모침투» : World → Entity → Prop

opaque «다지역침투» : World → Entity → Prop

opaque «소규모침투» : World → Entity → Prop

opaque «영역침범» : World → Entity → Prop

opaque «위해가함» : World → Entity → Prop

opaque «능력기도드러남» : World → Entity → Prop

opaque «피해방지» : World → Entity → Prop

opaque «영향» : World → Entity → Prop

opaque «군부대장성급지휘관» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «국가방위요소» : World → Entity → Prop

opaque «통합방위태세» : World → Entity → Prop

opaque «관할구역별» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지원협조» : World → Entity → Entity → Prop

opaque «행정기관군부대장» : World → Entity → Prop

opaque «동원비용지원» : World → Entity → Entity → Entity → Prop

opaque «통합방위사태선포» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «동원비용기준» : World → Entity → Prop
def «동원비용기준».delegated : Delegated Unit :=
  { src := "L000920.A3.P4", instrument := "대통령령", what := "동원 비용 지원 방법과 기준" }

opaque «사람» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «중앙협의회» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «통합방위사태선포해제» : World → Entity → Prop

opaque «통합방위정책» : World → Entity → Prop

opaque «통합방위작전훈련지침» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000920.A4.P4.I4", instrument := "대통령령", what := "통합방위에 관하여 대통령령으로 정하는 사항" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000920.A4.P5", instrument := "대통령령", what := "중앙협의회의 운영 등에 필요한 사항" }

opaque «대통령령위임인사» : World → Entity → Prop
def «대통령령위임인사».delegated : Delegated Unit :=
  { src := "L000920.A4.P2", instrument := "대통령령", what := "대통령령으로 정하는 사람(위원)" }

opaque «시도지사» : World → Entity → Prop

opaque «시도협의회» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시군구협의회» : World → Entity → Prop

opaque «지역협의회» : World → Entity → Prop

opaque «사항심의» : World → Entity → Entity → Prop

opaque «취약지역선정해제» : World → Entity → Entity → Prop

opaque «통합방위대비책» : World → Entity → Prop

opaque «사태선포해제» : World → Entity → Prop

opaque «지원대책» : World → Entity → Prop

opaque «방위요소육성대책» : World → Entity → Prop

opaque «그밖의통합방위사항» : World → Entity → Prop
def «그밖의통합방위사항».delegated : Delegated Unit :=
  { src := "L000920.A5.P3.I6", instrument := "대통령령", what := "그 밖에 통합방위에 관하여 정하는 사항" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000920.A5.P4", instrument := "대통령령", what := "지역협의회의 구성 및 운영 등에 필요한 기준" }

opaque «조례» : World → Entity → Prop

opaque «직장협의회» : World → Entity → Prop

opaque «직장» : World → Entity → Prop

opaque «직장장» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L000920.A6.P2", instrument := "대통령령", what := "직장협의회를 두어야 하는 직장의 범위와 직장협의회의 운영 등에 필요한 사항" }

opaque «예비» : World → Entity → Prop

opaque «협의회통합가능» : World → Entity → Entity → Prop

opaque «방위협의회» : World → Entity → Prop

opaque «중앙민방위협의회» : World → Entity → Prop

opaque «지역민방위협의회» : World → Entity → Prop

opaque «통합운영기준» : World → Entity → Prop
def «통합운영기준».delegated : Delegated Unit :=
  { src := "L000920.A7", instrument := "대통령령", what := "협의회를 다른 기구와 통합ㆍ운영할 수 있는 기준" }

opaque «집행» : World → Entity → Prop

opaque «통합방위본부» : World → Entity → Prop

opaque «합동참모본부» : World → Entity → Prop

opaque «합동참모의장» : World → Entity → Prop

opaque «본부장» : World → Entity → Prop

opaque «부본부장» : World → Entity → Prop

opaque «참모부서장» : World → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «수립조정» : World → Entity → Entity → Prop

opaque «대비태세» : World → Entity → Prop

opaque «확인감독» : World → Entity → Entity → Prop

opaque «작전상황» : World → Entity → Prop

opaque «종합분석대비책» : World → Entity → Entity → Prop

opaque «작전훈련계획» : World → Entity → Prop

opaque «시행조정통제» : World → Entity → Entity → Prop

opaque «관계기관업무» : World → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «정부내업무협조» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «대공정보업무» : World → Entity → Prop

opaque «조정분담» : World → Entity → Entity → Prop

opaque «첩보» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «지역작전부대» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정보센터» : World → Entity → Prop

opaque «비상설기구» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «상황» : World → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «현지상황» : World → Entity → Prop

opaque «포로» : World → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «합동정보조사팀» : World → Entity → Prop

opaque «정보원» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000920.A9_2.P3", instrument := "대통령령", what := "정보센터 및 합동정보조사팀의 설치ㆍ운영 등에 필요한 사항" }

opaque «언론기관» : World → Entity → Prop

opaque «취재지원» : World → Entity → Entity → Prop

opaque «취재활동» : World → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L000920.A10.P1", instrument := "대통령령", what := "언론기관 취재 활동 지원의 방법과 절차" }

opaque «합동보도본부» : World → Entity → Prop

opaque «통합방위진행상황» : World → Entity → Prop

opaque «병력장비정보» : World → Entity → Prop

opaque «통합방위작전수행» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «알릴필요사항» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «군부대장» : World → Entity → Prop
def «군부대장».delegated : Delegated Unit :=
  { src := "L000920.A11.P1", instrument := "대통령령", what := "경계태세를 발령할 수 있는 군부대의 장의 범위" }

opaque «경찰관서장» : World → Entity → Prop
def «경찰관서장».delegated : Delegated Unit :=
  { src := "L000920.A11.P1", instrument := "대통령령", what := "경계태세를 발령할 수 있는 경찰관서의 장의 범위" }

opaque «경계태세발령» : World → Entity → Entity → Prop

opaque «경계태세» : World → Entity → Prop

opaque «지휘협조체계구축» : World → Entity → Entity → Prop

opaque «지휘협조체계» : World → Entity → Prop

opaque «경계태세발령상태» : World → Entity → Prop

opaque «경계태세해제» : World → Entity → Entity → Prop

opaque «경계태세상황종료» : World → Entity → Prop

opaque «상급지휘관지시» : World → Entity → Prop

opaque «경계태세발령종류절차» : World → Entity → Prop
def «경계태세발령종류절차».delegated : Delegated Unit :=
  { src := "L000920.A11.P4", instrument := "대통령령", what := "경계태세의 종류, 발령ㆍ해제 절차, 지휘ㆍ협조체계 구축 등 필요한 사항" }

opaque «국무회의» : World → Entity → Prop

opaque «선포상황» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «둘이상시도» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «선포사실» : World → Entity → Entity → Prop

opaque «선포요건절차» : World → Entity → Prop
def «선포요건절차».delegated : Delegated Unit :=
  { src := "L000920.A12.P9", instrument := "대통령령", what := "통합방위사태의 구체적인 선포 요건·절차 및 공고 방법" }

opaque «사실통고» : World → Entity → Entity → Prop

opaque «폐회중» : World → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «통고사유» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «평상상태회복» : World → Entity → Prop

opaque «해제요구» : World → Entity → Entity → Prop

opaque «사태해제» : World → Entity → Entity → Prop

opaque «시도의회» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «을종사태선포» : World → Entity → Prop

opaque «갑종사태선포» : World → Entity → Prop

opaque «세부사항정함» : World → Entity → Entity → Prop

opaque «실무위원회심의» : World → Entity → Entity → Prop

opaque «검문» : World → Entity → Entity → Prop

opaque «임무수행자» : World → Entity → Prop

opaque «임무수행검문방법» : World → Entity → Prop
def «임무수행검문방법».delegated : Delegated Unit :=
  { src := "L005305", instrument := "대통령령", what := "임무 수행에 필요한 검문의 방법과 절차" }

opaque «지휘협조체계구축방법» : World → Entity → Prop
def «지휘협조체계구축방법».delegated : Delegated Unit :=
  { src := "L005305", instrument := "대통령령", what := "지휘ㆍ협조체계 구축의 방법과 절차" }

opaque «통제구역» : World → Entity → Prop

opaque «경계태세1급발령» : World → Entity → Prop

opaque «출입금지제한» : World → Entity → Entity → Prop

opaque «퇴거명령» : World → Entity → Entity → Prop

opaque «설정기준절차» : World → Entity → Prop
def «설정기준절차».delegated : Delegated Unit :=
  { src := "L000920.A16.P2", instrument := "대통령령", what := "통제구역의 설정 기준·절차 및 공고 방법 등" }

opaque «주민» : World → Entity → Entity → Prop

opaque «체류자» : World → Entity → Entity → Prop

opaque «작전지역» : World → Entity → Entity → Prop

opaque «위해위험» : World → Entity → Prop

opaque «공고방법» : World → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L000920.A17.P2", instrument := "대통령령", what := "방송·확성기·벽보 그 밖의 공고 방법" }

opaque «안전대피방법» : World → Entity → Prop
def «안전대피방법».delegated : Delegated Unit :=
  { src := "L000920.A17.P3", instrument := "대통령령", what := "안전대피방법과 대피명령의 실시방법·절차 등 필요한 사항" }

opaque «검문소» : World → Entity → Prop

opaque «설치운용» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «지방해양경찰청장» : World → Entity → Prop

opaque «해양경찰서장» : World → Entity → Prop
def «해양경찰서장».delegated : Delegated Unit :=
  { src := "L000920.A18.P1", instrument := "대통령령", what := "지방해양경찰청장이 검문소 설치·운용 권한을 가지는 해양경찰서장의 범위" }

opaque «함대사령관» : World → Entity → Prop

opaque «관할함대사령관» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «지휘통신체계» : World → Entity → Prop
def «지휘통신체계».delegated : Delegated Unit :=
  { src := "L000920.A18.P2", instrument := "대통령령", what := "검문소의 지휘·통신체계 및 운용 등에 필요한 사항" }

opaque «침범상태» : World → Entity → Prop

opaque «출현» : World → Entity → Prop

opaque «흔적» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «군부대» : World → Entity → Prop

opaque «통합방위훈련» : World → Entity → Prop

opaque «절차숙달» : World → Entity → Prop

opaque «지원요소» : World → Entity → Prop

opaque «대통령정함» : World → Entity → Prop
def «대통령정함».delegated : Delegated Unit :=
  { src := "L000920.A20", instrument := "대통령", what := "훈련 실시의 바에 따른 절차" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «방호책임» : World → Entity → Entity → Prop

opaque «자체방호계획» : World → Entity → Prop

opaque «자체방호계획수립» : World → Entity → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «방호지원계획» : World → Entity → Prop

opaque «방호지원계획수립시행» : World → Entity → Entity → Prop

opaque «평시경비보안지도감독» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «시설지정» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «취약지역» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «둘이상시도걸침» : World → Entity → Prop

opaque «대비책마련» : World → Entity → Entity → Prop

opaque «장애물설치» : World → Entity → Entity → Prop

opaque «차단시설설치» : World → Entity → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Prop

opaque «민간인» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L000920.A22.P1", instrument := "대통령령", what := "연 1회 분석 및 취약지역 대비책 사항의 기준과 절차" }

opaque «관할시도지사» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «통보가능» : World → Entity → Entity → Entity → Prop

opaque «명단» : World → Entity → Prop

opaque «해당자명단» : World → Entity → Prop

opaque «직무해태» : World → Entity → Entity → Prop

opaque «중대지장» : World → Entity → Prop

opaque «통합방위업무담당자» : World → Entity → Prop

opaque «소속장» : World → Entity → Entity → Prop

opaque «명단통보» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «징계등적절» : World → Entity → Prop

opaque «징계» : World → Entity → Prop

opaque «조치결과» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Prop

opaque «시정요구가능» : World → Entity → Entity → Entity → Prop

opaque «수립된계획» : World → Entity → Prop

opaque «자체방호계획시정» : World → Entity → Prop

opaque «방호지원계획시정» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «출입금지» : World → Entity → Prop

opaque «대피명령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «징역처분» : World → Entity → Entity → Prop

opaque «벌금처분» : World → Entity → Entity → Prop

--| 통합방위법 · L000920.A2.I1 · 정의 «통합방위»
def «통합방위» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«대응» w e) ∧ Sym.«행위자» w e x))

--| 통합방위법 · L000920.A2.I3 · 정의 «통합방위사태»
def «통합방위사태» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«선포» w e) ∧ Sym.«대상» w e x))

--| 통합방위법 · L000920.A2.I4 · 정의 «통합방위작전»
def «통합방위작전» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지휘통제» w e) ∧ Sym.«대상» w e x))

--| 통합방위법 · L000920.A2.I5 · 정의 «지역군사령관»
def «지역군사령관» : World → Entity → Prop :=
  fun w x => ((«군부대장성급지휘관» w x) ∧ (∃ b : Entity, ((«통합방위본부장» w b) ∧ («지정» w b x))))

--| 통합방위법 · L000920.A2.I6 · 정의 «갑종사태»
def «갑종사태» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«대규모침투» w e) ∧ Sym.«대상» w e x))

--| 통합방위법 · L000920.A2.I7 · 정의 «을종사태»
def «을종사태» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«다지역침투» w e) ∧ Sym.«대상» w e x))

--| 통합방위법 · L000920.A2.I8 · 정의 «병종사태»
def «병종사태» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«소규모침투» w e) ∧ Sym.«대상» w e x))

--| 통합방위법 · L000920.A2.I9 · 정의 «침투»
def «침투» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«영역침범» w e) ∧ Sym.«행위자» w e x))

--| 통합방위법 · L000920.A2.I10 · 정의 «도발»
def «도발» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«위해가함» w e) ∧ Sym.«행위자» w e x))

--| 통합방위법 · L000920.A2.I11 · 정의 «위협»
def «위협» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«능력기도드러남» w e) ∧ Sym.«대상» w e x))

--| 통합방위법 · L000920.A2.I12 · 정의 «방호»
def «방호» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«피해방지» w e) ∧ Sym.«대상» w e x))

--| 통합방위법 · L000920.A11.P1 · 정의 «발령권자»
def «발령권자» : World → Entity → Prop :=
  fun w x => ((«군부대장» w x) ∨ («경찰관서장» w x))

--| 통합방위법 · L000920.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무는 아니며 선언적 성격; 대상은 통합방위 대책 수립·시행에 필요한 사항
def A1.N1 : NormB (Entity) :=
  { src := "L000920.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합방위대책 (x 는 통합방위 대책)
    act := fun w x => (∃ e c : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통합방위대책» w c))) }

--| 통합방위법 · L000920.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L000920.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합방위
    act := fun w x => («통합방위» w x) }

--| 통합방위법 · L000920.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯; 나열 목은 별도 정의 필요
def A2.N2 : NormB (Entity) :=
  { src := "L000920.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가방위요소 (x 는 통합방위작전 수행에 필요한 방위전력 또는 그 지원 요소)
    act := fun w x => («국가방위요소» w x) }

--| 통합방위법 · L000920.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L000920.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합방위사태
    act := fun w x => («통합방위사태» w x) }

--| 통합방위법 · L000920.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L000920.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합방위작전
    act := fun w x => («통합방위작전» w x) }

--| 통합방위법 · L000920.A2.I5 · 규범 N5 (declaration)
--| 단서: 통합방위본부장이 필요하다고 인정하면 대령급 지휘관 중에서도 정할 수 있음 (인정 판단은 open texture)
def A2.N5 : NormB (Entity) :=
  { src := "L000920.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역군사령관
    act := fun w x => («지역군사령관» w x)
    --| 대체 이행: 통합방위본부장 (x 는 통합방위본부장), 지정 (x 가 y 를 정한다 (정하다와 같은 뜻, 지역군사령관 정의용))
    alt := fun w x => (∃ b : Entity, ((«통합방위본부장» w b) ∧ («지정» w b x))) }

--| 통합방위법 · L000920.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L000920.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 갑종사태
    act := fun w x => («갑종사태» w x) }

--| 통합방위법 · L000920.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L000920.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 을종사태
    act := fun w x => («을종사태» w x) }

--| 통합방위법 · L000920.A2.I8 · 규범 N8 (declaration)
--| 정의 슬롯
def A2.N8 : NormB (Entity) :=
  { src := "L000920.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병종사태
    act := fun w x => («병종사태» w x) }

--| 통합방위법 · L000920.A2.I9 · 규범 N9 (declaration)
--| 정의 슬롯
def A2.N9 : NormB (Entity) :=
  { src := "L000920.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 침투
    act := fun w x => («침투» w x) }

--| 통합방위법 · L000920.A2.I10 · 규범 N10 (declaration)
--| 정의 슬롯
def A2.N10 : NormB (Entity) :=
  { src := "L000920.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도발
    act := fun w x => («도발» w x) }

--| 통합방위법 · L000920.A2.I11 · 규범 N11 (declaration)
--| 정의 슬롯
def A2.N11 : NormB (Entity) :=
  { src := "L000920.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위협
    act := fun w x => («위협» w x) }

--| 통합방위법 · L000920.A2.I12 · 규범 N12 (declaration)
--| 정의 슬롯
def A2.N12 : NormB (Entity) :=
  { src := "L000920.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방호
    act := fun w x => («방호» w x) }

--| 통합방위법 · L000920.A2.I13 · 규범 N13 (declaration)
--| 정의 슬롯
def A2.N13 : NormB (Entity) :=
  { src := "L000920.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가중요시설 (x 는 점령·파괴·기능마비 시 국가안보와 국민생활에 심각한 영향을 주는 시설)
    act := fun w x => («국가중요시설» w x) }

--| 통합방위법 · L000920.A3.P1 · 규범 N1 (obligation)
--| 대상 c 는 국가방위요소 육성 및 통합방위태세 확립에 관한 시책
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (x 가 사건 e 에서 시책을 마련한다 (c 는 시책 대상)), 시책 (x 는 국가방위요소 육성·통합방위태세 확립 등을 위한 시책), 필요한 (x 가 필요하다는 판단이 원문상 불확정), 국가방위요소 (x 는 통합방위작전 수행에 필요한 방위전력 또는 그 지원 요소), 통합방위태세 (x 는 통합방위태세)
    act := fun w (x, c) => (∃ e : Entity, (((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ (OT.evaluative "필요한" "L000920.A3.P1" w c) ∧ («국가방위요소» w c)) ∨ («통합방위태세» w c))) }

--| 통합방위법 · L000920.A3.P2 · 규범 N2 (obligation)
--| 관할구역 단위 시책
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000920.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 각 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 관할구역별 (x 는 지방자치단체 관할구역 단위)
    cond := fun w (x, c) => («관할구역별» w x)
    --| 행위: 시책마련 (x 가 사건 e 에서 시책을 마련한다 (c 는 시책 대상)), 시책 (x 는 국가방위요소 육성·통합방위태세 확립 등을 위한 시책), 통합방위태세 (x 는 통합방위태세), 필요한 (x 가 필요하다는 판단이 원문상 불확정)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ («통합방위태세» w c) ∧ (OT.evaluative "필요한" "L000920.A3.P1" w c))) }

--| 통합방위법 · L000920.A3.P3 · 규범 N3 (obligation)
--| 서로 지원하고 협조하는 쌍방 의무, 목적은 원활한 수행
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A3.P3"
    kind := .obligation
    --| 주체: 행정기관군부대장 (x 는 각급 행정기관 또는 군부대의 장)
    subject := fun w (x, y, e) => («행정기관군부대장» w x)
    --| 조건: 통합방위작전, 행정기관군부대장 (x 는 각급 행정기관 또는 군부대의 장)
    cond := fun w (x, y, e) => ((«통합방위작전» w e) ∧ («행정기관군부대장» w y))
    --| 행위: 지원협조 (x 가 y 와 서로 지원하고 협조한다 (사건 e)), 원활하게 (사건 e 가 원활하게 수행됨 (불확정))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e ∧ (OT.evaluative "원활하게" "L000920.A3.P3" w e))) }

--| 통합방위법 · L000920.A3.P4 · 규범 N4 (permission)
--| 지원 가능(재량) 규정; 방법·기준은 대통령령 위임
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A3.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 통합방위사태선포 (x 는 통합방위사태 선포), 국가방위요소 (x 는 통합방위작전 수행에 필요한 방위전력 또는 그 지원 요소)
    cond := fun w (x, y, c) => ((«통합방위사태선포» w c) ∧ («국가방위요소» w c))
    --| 행위: 동원비용지원 (정부 x 가 통합방위사태 선포에 따른 동원 비용을 지방자치단체 y 에 지원 (사건 e)), 예산범위 (x 는 예산의 범위 내), 동원비용기준
    act := fun w (x, y, c) => (∃ e : Entity, ((«동원비용지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («예산범위» w e) ∧ («동원비용기준» w e))) }

--| 통합방위법 · L000920.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L000920.A4.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙협의회 (x 는 국무총리 소속 중앙 통합방위협의회)
    act := fun w x => (∃ e : Entity, ((«중앙협의회» w e) ∧ Sym.«행위자» w e x)) }

--| 통합방위법 · L000920.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 중앙협의회 (x 는 국무총리 소속 중앙 통합방위협의회)
    cond := fun w (x, y) => («중앙협의회» w y)
    --| 행위: 의장 (x 는 협의회 y 의 의장)
    act := fun w (x, y) => («의장» w x y) }

--| 통합방위법 · L000920.A4.P2 · 규범 N3 (constitutive)
--| 위원 명단 중 재정경제부장관 등 나열된 직위는 기본 어휘 밖이므로 생략, 대통령령위임인사 부분만 기호화
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 중앙협의회 (x 는 국무총리 소속 중앙 통합방위협의회), 대통령령위임인사
    cond := fun w (x, y) => ((«중앙협의회» w y) ∧ («대통령령위임인사» w x))
    --| 행위: 위원 (x 는 협의회 y 의 위원)
    act := fun w (x, y) => («위원» w x y) }

--| 통합방위법 · L000920.A4.P3 · 규범 N4 (constitutive)
--| 간사는 통합방위본부의 부본부장이 된다는 취지; 부본부장 술어는 어휘 밖으로 가정
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P3"
    kind := .constitutive
    --| 주체: 부본부장 (x 는 통합방위본부의 부본부장)
    subject := fun w (x, y) => («부본부장» w x)
    --| 조건: 중앙협의회 (x 는 국무총리 소속 중앙 통합방위협의회)
    cond := fun w (x, y) => («중앙협의회» w y)
    --| 행위: 간사 (x 는 협의회 y 의 간사)
    act := fun w (x, y) => («간사» w x y) }

--| 통합방위법 · L000920.A4.P4.I1 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P4.I1"
    kind := .power
    --| 주체: 중앙협의회 (x 는 국무총리 소속 중앙 통합방위협의회)
    subject := fun w (x, c) => («중앙협의회» w x)
    --| 조건: 통합방위정책 (c 는 통합방위 정책)
    cond := fun w (x, c) => («통합방위정책» w c)
    --| 행위: 심의 (기관 b 가 사안 a 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 통합방위법 · L000920.A4.P4.I2 · 규범 N6 (power)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P4.I2"
    kind := .power
    --| 주체: 중앙협의회 (x 는 국무총리 소속 중앙 통합방위협의회)
    subject := fun w (x, c) => («중앙협의회» w x)
    --| 조건: 통합방위작전훈련지침 (c 는 통합방위작전ㆍ훈련 및 그에 관한 지침)
    cond := fun w (x, c) => («통합방위작전훈련지침» w c)
    --| 행위: 심의 (기관 b 가 사안 a 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 통합방위법 · L000920.A4.P4.I3 · 규범 N7 (power)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P4.I3"
    kind := .power
    --| 주체: 중앙협의회 (x 는 국무총리 소속 중앙 통합방위협의회)
    subject := fun w (x, c) => («중앙협의회» w x)
    --| 조건: 통합방위사태선포해제 (c 는 통합방위사태의 선포 또는 해제)
    cond := fun w (x, c) => («통합방위사태선포해제» w c)
    --| 행위: 심의 (기관 b 가 사안 a 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 통합방위법 · L000920.A4.P4.I4 · 규범 N8 (power)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000920.A4.P4.I4"
    kind := .power
    --| 주체: 중앙협의회 (x 는 국무총리 소속 중앙 통합방위협의회)
    subject := fun w (x, c) => («중앙협의회» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, c) => («대통령령사항» w c)
    --| 행위: 심의 (기관 b 가 사안 a 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 통합방위법 · L000920.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 시도협의회 (x 는 시·도 통합방위협의회)
    cond := fun w (x, y) => («시도협의회» w y)
    --| 행위: 두다 (x 가 직장 y 에 직장협의회를 두는 행위), 의장 (x 는 협의회 y 의 의장)
    act := fun w (x, y) => ((«두다» w x y) ∧ («의장» w y x)) }

--| 통합방위법 · L000920.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P2"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 시군구협의회 (x 는 시·군·구 통합방위협의회)
    cond := fun w (x, y) => («시군구협의회» w y)
    --| 행위: 두다 (x 가 직장 y 에 직장협의회를 두는 행위), 의장 (x 는 협의회 y 의 의장)
    act := fun w (x, y) => ((«두다» w x y) ∧ («의장» w y x)) }

--| 통합방위법 · L000920.A5.P3.I1 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P3.I1"
    kind := .power
    --| 주체: 지역협의회 (x 는 시·도 협의회 또는 시·군·구 통합방위협의회)
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 취약지역선정해제 (c 는 취약지역의 선정 또는 해제 사항)
    cond := fun w (x, c) => («취약지역선정해제/1» w c)
    --| 행위: 사항심의 (c 는 기구 x 가 심의하는 사항)
    act := fun w (x, c) => («사항심의» w x c)
    --| 면제: 시도협의회 (x 는 시·도 통합방위협의회)
    exempt := fun w (x, c) => ¬ («시도협의회» w x) }

--| 통합방위법 · L000920.A5.P3.I2 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P3.I2"
    kind := .power
    --| 주체: 지역협의회 (x 는 시·도 협의회 또는 시·군·구 통합방위협의회)
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 통합방위대비책 (x 는 통합방위 대비책)
    cond := fun w (x, c) => («통합방위대비책» w c)
    --| 행위: 사항심의 (c 는 기구 x 가 심의하는 사항)
    act := fun w (x, c) => («사항심의» w x c) }

--| 통합방위법 · L000920.A5.P3.I3 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P3.I3"
    kind := .power
    --| 주체: 지역협의회 (x 는 시·도 협의회 또는 시·군·구 통합방위협의회)
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 사태선포해제 (x 는 을종사태 및 병종사태의 선포 또는 해제)
    cond := fun w (x, c) => («사태선포해제» w c)
    --| 행위: 사항심의 (c 는 기구 x 가 심의하는 사항)
    act := fun w (x, c) => («사항심의» w x c)
    --| 면제: 시도협의회 (x 는 시·도 통합방위협의회)
    exempt := fun w (x, c) => ¬ («시도협의회» w x) }

--| 통합방위법 · L000920.A5.P3.I4 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P3.I4"
    kind := .power
    --| 주체: 지역협의회 (x 는 시·도 협의회 또는 시·군·구 통합방위협의회)
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 지원대책 (x 는 통합방위작전·훈련의 지원 대책)
    cond := fun w (x, c) => («지원대책» w c)
    --| 행위: 사항심의 (c 는 기구 x 가 심의하는 사항)
    act := fun w (x, c) => («사항심의» w x c) }

--| 통합방위법 · L000920.A5.P3.I5 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P3.I5"
    kind := .power
    --| 주체: 지역협의회 (x 는 시·도 협의회 또는 시·군·구 통합방위협의회)
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 방위요소육성대책 (x 는 국가방위요소의 효율적 육성·운용 및 지원 대책)
    cond := fun w (x, c) => («방위요소육성대책» w c)
    --| 행위: 사항심의 (c 는 기구 x 가 심의하는 사항)
    act := fun w (x, c) => («사항심의» w x c) }

--| 통합방위법 · L000920.A5.P3.I6 · 규범 N8 (power)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000920.A5.P3.I6"
    kind := .power
    --| 주체: 지역협의회 (x 는 시·도 협의회 또는 시·군·구 통합방위협의회)
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 그밖의통합방위사항
    cond := fun w (x, c) => («그밖의통합방위사항» w c)
    --| 행위: 사항심의 (c 는 기구 x 가 심의하는 사항)
    act := fun w (x, c) => («사항심의» w x c) }

--| 통합방위법 · L000920.A5.P4 · 규범 N9 (constitutive)
--| 조례로 정한다는 부분은 조례 주체에 의한 규정 설정; 위임 기준은 대통령령
def A5.N9 : NormB (Entity) :=
  { src := "L000920.A5.P4"
    kind := .constitutive
    --| 주체: 지역협의회 (x 는 시·도 협의회 또는 시·군·구 통합방위협의회)
    subject := fun w x => («지역협의회» w x)
    --| 조건: 구성운영사항
    cond := fun w x => («구성운영사항» w x)
    --| 행위: 조례 (x 는 조례)
    act := fun w x => (∃ e : Entity, ((«조례» w e) ∧ Sym.«행위자» w e x)) }

--| 통합방위법 · L000920.A6.P1 · 규범 N1 (constitutive)
--| 의장은 직장의 장: 장(x,y) 자동 효과 — 별도 규범으로 두지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A6.P1"
    kind := .constitutive
    --| 주체: 직장 (x 는 직장이다)
    subject := fun w (x, y) => («직장» w x)
    --| 조건: 직장 (x 는 직장이다)
    cond := fun w (x, y) => («직장» w x)
    --| 행위: 두다 (x 가 직장 y 에 직장협의회를 두는 행위), 직장협의회 (x 는 직장 통합방위협의회(직장협의회)이다)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직장협의회» w y))) }

--| 통합방위법 · L000920.A7 · 규범 N1 (permission)
--| 각 호는 기구 y 의 선택지, 각 협의회별로 적용
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A7"
    kind := .permission
    --| 주체: 중앙협의회 (x 는 국무총리 소속 중앙 통합방위협의회), 지역협의회 (x 는 시·도 협의회 또는 시·군·구 통합방위협의회), 직장협의회 (x 는 직장 통합방위협의회(직장협의회)이다)
    subject := fun w (x, y) => ((«중앙협의회» w x) ∨ («지역협의회» w x) ∨ («직장협의회» w x))
    --| 조건: 통합운영기준
    cond := fun w (x, y) => («통합운영기준» w x)
    --| 행위: 방위협의회 (x 는 예비군법에 따른 방위협의회), 중앙민방위협의회 (x 는 민방위기본법에 따른 중앙민방위협의회), 지역민방위협의회 (x 는 민방위기본법에 따른 지역민방위협의회)
    act := fun w (x, y) => ((«방위협의회» w y) ∨ («중앙민방위협의회» w y) ∨ («지역민방위협의회» w y)) }

--| 통합방위법 · L000920.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L000920.A8.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합방위본부 (x 는 합동참모본부에 둔 통합방위본부)
    act := fun w x => (∃ b : Entity, ((«통합방위본부» w b) ∧ Sym.«행위자» w b x)) }

--| 통합방위법 · L000920.A8.P2 · 규범 N2 (constitutive)
--| 부본부장 임명 관계의 결속은 원문에 명시되지 않음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000920.A8.P2"
    kind := .constitutive
    --| 주체: 합동참모본부 (x 는 합동참모본부)
    subject := fun w (x, y) => («합동참모본부» w x)
    --| 조건: 통합방위본부 (x 는 합동참모본부에 둔 통합방위본부)
    cond := fun w (x, y) => («통합방위본부» w y)
    --| 행위: 참모부서장 (x 는 합동참모본부에서 군사작전 기획 등 작전 업무를 총괄하는 참모 부서의 장)
    act := fun w (x, y) => (∃ z : Entity, ((«참모부서장» w z) ∧ Sym.«대상» w z y)) }

--| 통합방위법 · L000920.A8.P4 · 규범 N8 (constitutive)
def A8.N8 : NormB (Entity) :=
  { src := "L000920.A8.P4"
    kind := .constitutive
    --| 주체: 통합방위본부 (x 는 합동참모본부에 둔 통합방위본부)
    subject := fun w x => («통합방위본부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 통합방위 실무위원회 (실무위원회))
    act := fun w x => (∃ b : Entity, ((«실무위원회» w b) ∧ Sym.«대상» w b x)) }

--| 통합방위법 · L000920.A9_2.P1 · 규범 N1 (declaration)
--| 조정ㆍ분담 목적 선언
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A9_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («정부각기관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («정부각기관» w x)
    --| 행위: 조정분담 (행위자 e 가 개체 y 를 조정ㆍ분담하는 사건), 대공정보업무 (x 는 정부 각 기관의 대공(對共)정보업무)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«조정분담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대공정보업무» w y))) }

--| 통합방위법 · L000920.A9_2.P1 · 규범 N2 (declaration)
--| 적의 침투ㆍ도발 및 정황 첩보 수집 선언
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A9_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («정부각기관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («정부각기관» w x)
    --| 행위: 수집 (행위자 e 가 개체 y 를 수집하는 사건), 첩보 (x 는 적의 침투ㆍ도발 및 정황에 관한 첩보)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («첩보» w y))) }

--| 통합방위법 · L000920.A9_2.P1 · 규범 N3 (permission)
--| 국가정보원ㆍ군ㆍ경찰ㆍ지방자치단체 등으로 구성된 지역단위; 허용 근거
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A9_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («정부각기관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 설치운영 (행위자 e 가 개체 y 를 설치ㆍ운영하는 사건), 정보센터 (x 는 지역단위의 정보센터), 비상설기구 (x 는 비상설 기구)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정보센터» w y) ∧ («비상설기구» w y))) }

--| 통합방위법 · L000920.A9_2.P2 · 규범 N4 (declaration)
--| 대공혐의 상황 발생 시 조사ㆍ분석 선언
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A9_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («정부각기관» w x)
    --| 조건: 상황 (x 는 적의 부대나 요원의 출현 등 대공혐의 상황), 발생 (x 상황이 발생한 사건)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«상황» w s) ∧ («발생» w s)))
    --| 행위: 조사분석 (행위자 e 가 개체 y 를 조사ㆍ분석하는 사건), 현지상황 (x 는 현지의 상황)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«조사분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («현지상황» w y))) }

--| 통합방위법 · L000920.A9_2.P2 · 규범 N5 (permission)
--| 체포된 포로 일차 신문 목적; 허용 근거
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A9_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («정부각기관» w x)
    --| 조건: 상황 (x 는 적의 부대나 요원의 출현 등 대공혐의 상황), 발생 (x 상황이 발생한 사건)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«상황» w s) ∧ («발생» w s)))
    --| 행위: 설치운영 (행위자 e 가 개체 y 를 설치ㆍ운영하는 사건), 합동정보조사팀 (x 는 관계 기관 정보원으로 구성된 합동정보조사팀)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («합동정보조사팀» w y))) }

--| 통합방위법 · L000920.A10.P1 · 규범 N1 (obligation)
--| 언론기관 e 는 조건 변수, 활동 대상 취재활동(e) 와 연결 필요
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A10.P1"
    kind := .obligation
    --| 주체: 작전지휘관 (x 는 통합방위작전을 지휘·통제하는 자(통합방위본부장·지역군사령관·함대사령관·시도경찰청장))
    subject := fun w (x, e) => («작전지휘관» w x)
    --| 조건: 언론기관 (x 는 언론기관)
    cond := fun w (x, e) => («언론기관» w e)
    --| 행위: 취재지원 (사건 e 에서 x 가 대상 활동을 지원함), 지원방법 (대통령령으로 정하는 바에 따른 지원 방법)
    act := fun w (x, e) => (∃ e : Entity, ((«취재지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («지원방법» w e))) }

--| 통합방위법 · L000920.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A10.P2"
    kind := .permission
    --| 주체: 작전지휘관 (x 는 통합방위작전을 지휘·통제하는 자(통합방위본부장·지역군사령관·함대사령관·시도경찰청장))
    subject := fun w (x, i, b) => («작전지휘관» w x)
    --| 조건: 필요성 (x 가 설치운영의 필요를 인정함), 통합방위진행상황 (c 는 통합방위 진행 상황 또는 대국민 협조사항)
    cond := fun w (x, i, b) => ((Sym.evaluative2 "필요하면" "L000920.A10.P2" w x i) ∧ («통합방위진행상황» w i))
    --| 행위: 설치운영 (행위자 e 가 개체 y 를 설치ㆍ운영하는 사건), 합동보도본부 (b 는 합동보도본부)
    act := fun w (x, i, b) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («합동보도본부» w b))) }

--| 통합방위법 · L000920.A10.P3 · 규범 N3 (constitutive)
--| exempt 는 단서 조건: 작전 수행에 지장을 주지 않는 범위에서 알릴 필요가 있는 사항이면 공개 금지 적용 제외
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A10.P3"
    kind := .constitutive
    --| 주체: 작전지휘관 (x 는 통합방위작전을 지휘·통제하는 자(통합방위본부장·지역군사령관·함대사령관·시도경찰청장))
    subject := fun w (x, c, k, a) => («작전지휘관» w x)
    --| 조건: 통합방위작전수행 (k 는 사건 a 시점의 통합방위작전 수행), 병력장비정보 (c 는 병력 또는 장비의 이동ㆍ배치ㆍ성능 또는 작전계획에 관련된 사항)
    cond := fun w (x, c, k, a) => ((«통합방위작전수행» w k a) ∧ («병력장비정보» w c))
    --| 행위: 공개 (사건 e 에서 x 가 대상 정보를 공개함)
    act := fun w (x, c, k, a) => ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 작전지장 (c 의 알림이 작전 수행에 지장을 주지 않음), 알릴필요사항 (c 는 국민 또는 지역 주민에게 알릴 필요가 있는 사항), 지역주민 (x 는 지역 주민)
    exempt := fun w (x, c, k, a) => (∃ y : Entity, ((Sym.evaluative2 "지장을 주지 아니하는 범위" "L000920.A10.P3" w c k) ∧ («알릴필요사항» w c) ∧ («지역주민» w y))) }

--| 통합방위법 · L000920.A11.P1 · 규범 N1 (power)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A11.P1"
    kind := .power
    --| 주체: 발령권자 (x 는 대통령령으로 정하는 군부대의 장 및 경찰관서의 장)
    subject := fun w (x, k) => («발령권자» w x)
    --| 조건: 침투도발위협예상 (적의 침투ㆍ도발이나 그 위협이 예상될 경우)
    cond := fun w (x, k) => (∃ b : Entity, (OT.evaluative "적의 침투ㆍ도발이나 그 위협이 예상될 경우" "L000920.A11.P1" w b))
    --| 행위: 경계태세발령 (사건 e 는 발령권자 x 가 경계태세 k 를 발령하는 것), 경계태세 (x 는 경계태세)
    act := fun w (x, k) => (∃ e : Entity, ((«경계태세발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («경계태세» w k))) }

--| 통합방위법 · L000920.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A11.P2"
    kind := .obligation
    --| 주체: 국가방위요소 (x 는 통합방위작전 수행에 필요한 방위전력 또는 그 지원 요소)
    subject := fun w (x, k, c) => («국가방위요소» w x)
    --| 조건: 경계태세발령상태 (k 는 제1항에 따라 발령된 경계태세)
    cond := fun w (x, k, c) => («경계태세발령상태» w k)
    --| 행위: 지휘협조체계구축 (사건 e 는 국가방위요소가 지휘ㆍ협조체계 c 를 구축하는 것), 지휘협조체계 (x 는 적의 침투ㆍ도발에 대응하기 위한 지휘ㆍ협조체계)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지휘협조체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지휘협조체계» w c))) }

--| 통합방위법 · L000920.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000920.A11.P3"
    kind := .obligation
    --| 주체: 발령권자 (x 는 대통령령으로 정하는 군부대의 장 및 경찰관서의 장)
    subject := fun w (x, k) => («발령권자» w x)
    --| 조건: 경계태세상황종료 (x 는 경계태세 상황이 종료된 상태), 상급지휘관지시 (x 는 상급 지휘관의 지시가 있은 상태)
    cond := fun w (x, k) => (∃ b : Entity, ((«경계태세상황종료» w b) ∨ (∃ c : Entity, («상급지휘관지시» w c))))
    --| 행위: 경계태세해제 (사건 e 는 발령권자 x 가 경계태세 k 를 해제하는 것), 경계태세 (x 는 경계태세)
    act := fun w (x, k) => (∃ e : Entity, ((«경계태세해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («경계태세» w k))) }

--| 통합방위법 · L000920.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity) :=
  { src := "L000920.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: -
    cond := fun w s => True
    --| 행위: 갑종사태, 을종사태, 병종사태
    act := fun w s => ((«갑종사태» w s) ∨ («을종사태» w s) ∨ («병종사태» w s)) }

--| 통합방위법 · L000920.A12.P2 · 규범 N2 (obligation)
--| 국무총리 경유는 생략하여 표현; 주체 x 는 호에 따라 국방부장관 또는 행정안전부장관
def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000920.A12.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, c, s, e, a, y) => ((«국방부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 선포상황 (c 는 사태 s 에 해당하는 상황이다), 갑종사태, 둘이상시도 (사태 s 가 둘 이상의 시ㆍ도에 걸쳐 발생함), 을종사태, 병종사태
    cond := fun w (x, c, s, e, a, y) => ((«선포상황» w c s) ∧ ((«갑종사태» w s) ∨ ((«둘이상시도/1» w s) ∧ ((«을종사태» w s) ∨ («병종사태» w s)))))
    --| 행위: 건의 (e 는 선포를 상대방에게 건의하는 사건이다), 대통령 (x 는 대통령), 즉시 (즉시)
    act := fun w (x, c, s, e, a, y) => (∃ e y : Entity, ((«건의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령» w y) ∧ (Sym.timely "즉시" "L000920.A12.P2" w e c))) }

--| 통합방위법 · L000920.A12.P3 · 규범 N3 (power)
--| 중앙협의회·국무회의 심의를 거침
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A12.P3"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, e, s) => («대통령» w y)
    --| 조건: 건의 (e 는 선포를 상대방에게 건의하는 사건이다)
    cond := fun w (y, e, s) => (∃ e0 : Entity, ((«건의» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 심의 (기관 b 가 사안 a 를 심의한다), 선포 (e 는 단계별 사태를 선포하는 사건)
    act := fun w (y, e, s) => (∃ b : Entity, ((«심의» w b s) ∧ («선포» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s)) }

--| 통합방위법 · L000920.A12.P4 · 규범 N4 (obligation)
--| 지역군사령관 포함 생략 표현; 주체 x 에는 지역군사령관도 해당
def A12.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000920.A12.P4"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장이다), 함대사령관 (x 는 함대사령관이다)
    subject := fun w (x, c, s, e, y) => ((«시도경찰청장» w x) ∨ («함대사령관» w x))
    --| 조건: 선포상황 (c 는 사태 s 에 해당하는 상황이다), 을종사태, 병종사태
    cond := fun w (x, c, s, e, y) => ((«선포상황» w c s) ∧ ((«을종사태» w s) ∨ («병종사태» w s)))
    --| 행위: 건의 (e 는 선포를 상대방에게 건의하는 사건이다), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 즉시 (즉시)
    act := fun w (x, c, s, e, y) => (∃ e y : Entity, ((«건의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ (Sym.timely "즉시" "L000920.A12.P2" w e c))) }

--| 통합방위법 · L000920.A12.P5 · 규범 N5 (power)
--| 시ㆍ도 협의회 심의를 거침
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A12.P5"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (y, e, s) => («시도지사» w y)
    --| 조건: 건의 (e 는 선포를 상대방에게 건의하는 사건이다), 을종사태, 병종사태
    cond := fun w (y, e, s) => (∃ e0 : Entity, ((«건의» w e0) ∧ Sym.«상대방» w e0 y ∧ ((«을종사태» w s) ∨ («병종사태» w s))))
    --| 행위: 심의 (기관 b 가 사안 a 를 심의한다), 선포 (e 는 단계별 사태를 선포하는 사건)
    act := fun w (y, e, s) => (∃ b : Entity, ((«심의» w b s) ∧ («선포» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s)) }

--| 통합방위법 · L000920.A12.P6 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000920.A12.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, s, e, f, y) => («시도지사» w x)
    --| 조건: 선포 (e 는 단계별 사태를 선포하는 사건), 을종사태, 병종사태
    cond := fun w (x, s, e, f, y) => (∃ e0 : Entity, ((«선포» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 s ∧ ((«을종사태» w s) ∨ («병종사태» w s))))
    --| 행위: 보고 (e 는 사실을 상대방에게 보고하는 사건이다), 대통령 (x 는 대통령), 선포사실 (사태 s 가 지역 r 에 대해 선포되어 있다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, s, e, f, y) => (∃ e0 : Entity, (∃ e f y : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f ∧ («대통령» w y) ∧ («선포사실» w s f) ∧ (Sym.timely "지체 없이" "L000920.A19" w e e0)))) }

--| 통합방위법 · L000920.A12.P7 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A12.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e, f) => True
    --| 조건: 선포 (e 는 단계별 사태를 선포하는 사건)
    cond := fun w (x, s, e, f) => (∃ e0 : Entity, ((«선포» w e0) ∧ Sym.«대상» w e0 s))
    --| 행위: 공고 (e 는 선포 사항을 공고하는 사건이다), 선포사실 (사태 s 가 지역 r 에 대해 선포되어 있다)
    act := fun w (x, s, e, f) => (∃ e f : Entity, ((«공고» w e) ∧ Sym.«내용» w e f ∧ («선포사실» w s f))) }

--| 통합방위법 · L000920.A12.P8 · 규범 N8 (declaration)
def A12.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A12.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, r, e1, e2) => True
    --| 조건: 선포 (e 는 단계별 사태를 선포하는 사건), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 대통령 (x 는 대통령), 선포사실 (사태 s 가 지역 r 에 대해 선포되어 있다)
    cond := fun w (s, r, e1, e2) => (∃ x1 y2 : Entity, (∃ e1 e2 : Entity, ((«선포» w e1) ∧ Sym.«행위자» w e1 x1 ∧ («시도지사» w x1) ∧ Sym.«대상» w e1 s ∧ («선포» w e2) ∧ Sym.«행위자» w e2 y2 ∧ («대통령» w y2) ∧ («선포사실» w s r))))
    --| 행위: 효력상실 (x 는 효력을 상실한 상태이다)
    act := fun w (s, r, e1, e2) => («효력상실» w s) }

--| 통합방위법 · L000920.A13.P1 · 규범 N1 (obligation)
--| 국회 는 국회(·) 로 가리킴; 상대방 은 기관
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A13.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, k, a) => («대통령» w x)
    --| 조건: 통합방위사태선포 (x 는 통합방위사태 선포)
    cond := fun w (x, k, a) => («통합방위사태선포/2» w a k)
    --| 행위: 사실통고 (e 는 사건 k 의 사실을 통고하는 사건), 국회 (x 는 국회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«사실통고» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (Sym.timely "지체 없이" "L000920.A19" w a e))) }

--| 통합방위법 · L000920.A13.P2 · 규범 N2 (obligation)
--| 시ㆍ도의회 는 위원회·기관 body 로 본다
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A13.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, k, a) => («시도지사» w x)
    --| 조건: 통합방위사태선포 (x 는 통합방위사태 선포)
    cond := fun w (x, k, a) => («통합방위사태선포/2» w a k)
    --| 행위: 사실통고 (e 는 사건 k 의 사실을 통고하는 사건), 시도의회 (x 는 시ㆍ도의회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a) => (∃ e y : Entity, ((«사실통고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도의회» w y) ∧ (Sym.timely "지체 없이" "L000920.A19" w a e))) }

--| 통합방위법 · L000920.A13.P3 · 규범 N3 (obligation)
--| 주체는 제1항 통고 시 대통령, 제2항 통고 시 시ㆍ도지사 — 선택적(any_of), 두 경우를 구분하지 않고 subject 를 ∨ 로 둠; 제1항·제2항 참조는 ambiguous 없이 P1·P2 로 해소
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A13.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e, y) => ((«대통령» w x) ∨ («시도지사» w x))
    --| 조건: 통고사유 (e 는 통고(사건 k)를 하는 사건으로서 의회가 폐회 중인 경우), 폐회중 (x 는 폐회 중인 의회)
    cond := fun w (x, e, y) => (∃ k : Entity, ((«통고사유» w e k) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, (Sym.«상대방» w e d ∧ («폐회중» w d)))))
    --| 행위: 소집요구 (e 는 의회 x 의 소집을 요구하는 사건)
    act := fun w (x, e, y) => (∃ f : Entity, ((«소집요구» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 통합방위법 · L000920.A14.P1 · 규범 N1 (declaration)
--| 병렬 1/2 선언 문장
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A14.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => (∃ b : Entity, ((«대통령» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 통합방위사태, 평상상태회복 (x 상태가 평상 상태로 회복됨 (통합방위사태))
    cond := fun w (x, i) => ((«통합방위사태» w i) ∧ («평상상태회복» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 통합방위법 · L000920.A14.P1 · 규범 N2 (obligation)
--| 국회 해제요구 경우 포함 (병렬 해제 의무)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«대통령» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 통합방위사태, 평상상태회복 (x 상태가 평상 상태로 회복됨 (통합방위사태))
    cond := fun w (x, i, e) => ((«통합방위사태» w i) ∧ («평상상태회복» w i))
    --| 행위: 사태해제 (사건 e 로 사태 x 를 해제함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사태해제» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000920.A19" w e e))) }

--| 통합방위법 · L000920.A14.P2 · 규범 N3 (obligation)
--| 제1항에 따른 해제에 대한 중앙협의회·국무회의 심의
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«대통령» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 통합방위사태
    cond := fun w (x, i, e) => («통합방위사태» w i)
    --| 행위: 심의 (기관 b 가 사안 a 를 심의한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«심의/3» w e x i) ∧ Sym.«행위자» w e x))
    --| 면제: 해제요구 (기관 b 가 사태 x 의 해제를 요구함), 국회 (x 는 국회)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«해제요구» w b i) ∧ («국회» w b))) }

--| 통합방위법 · L000920.A14.P3 · 규범 N4 (obligation)
--| 국무총리 경유
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«국방부장관» w b) ∨ («행정안전부장관» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 통합방위사태, 평상상태회복 (x 상태가 평상 상태로 회복됨 (통합방위사태))
    cond := fun w (x, i, e) => ((«통합방위사태» w i) ∧ («평상상태회복» w i))
    --| 행위: 건의 (e 는 선포를 상대방에게 건의하는 사건이다), 대통령 (x 는 대통령)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto2 : Entity, ((«대통령» w auto2) ∧ («건의/4» w e x i auto2))) ∧ Sym.«행위자» w e x)) }

--| 통합방위법 · L000920.A14.P4 · 규범 N5 (declaration)
--| 병렬 1/2 선언 문장
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000920.A14.P4"
    kind := .declaration
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, i) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 통합방위사태, 평상상태회복 (x 상태가 평상 상태로 회복됨 (통합방위사태))
    cond := fun w (x, i) => ((«통합방위사태» w i) ∧ («평상상태회복» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 통합방위법 · L000920.A14.P4 · 규범 N6 (obligation)
--| 시도의회 해제요구 경우 포함
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 통합방위사태, 평상상태회복 (x 상태가 평상 상태로 회복됨 (통합방위사태))
    cond := fun w (x, i, e) => ((«통합방위사태» w i) ∧ («평상상태회복» w i))
    --| 행위: 사태해제 (사건 e 로 사태 x 를 해제함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사태해제» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000920.A19" w e e))) }

--| 통합방위법 · L000920.A14.P4 · 규범 N7 (obligation)
--| 행정안전부장관·국방부장관·국무총리 경유
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 통합방위사태, 사태해제 (사건 e 로 사태 x 를 해제함)
    cond := fun w (x, i, e) => ((«통합방위사태» w i) ∧ («사태해제» w e i))
    --| 행위: 보고 (e 는 사실을 상대방에게 보고하는 사건이다), 대통령 (x 는 대통령)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((∃ auto3 : Entity, ((«대통령» w auto3) ∧ («보고/4» w e2 x i auto3))) ∧ Sym.«행위자» w e2 x)) }

--| 통합방위법 · L000920.A14.P5 · 규범 N8 (obligation)
--| 제4항 전단 해제에 대한 시도 협의회 심의
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 통합방위사태
    cond := fun w (x, i, e) => («통합방위사태» w i)
    --| 행위: 심의 (기관 b 가 사안 a 를 심의한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«심의/3» w e x i) ∧ Sym.«행위자» w e x))
    --| 면제: 해제요구 (기관 b 가 사태 x 의 해제를 요구함), 시도의회 (x 는 시ㆍ도의회)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«해제요구» w b i) ∧ («시도의회» w b))) }

--| 통합방위법 · L000920.A14.P6 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A14.P6"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장이다), 지역군사령관, 함대사령관 (x 는 함대사령관이다)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«시도경찰청장» w b) ∨ («지역군사령관» w b) ∨ («함대사령관» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 통합방위사태, 평상상태회복 (x 상태가 평상 상태로 회복됨 (통합방위사태))
    cond := fun w (x, i, e) => ((«통합방위사태» w i) ∧ («평상상태회복» w i))
    --| 행위: 건의 (e 는 선포를 상대방에게 건의하는 사건이다), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto4 : Entity, ((«시도지사» w auto4) ∧ («건의/4» w e x i auto4))) ∧ Sym.«행위자» w e x)) }

--| 통합방위법 · L000920.A15.P1 · 규범 N1 (declaration)
--| 지상·해상·공중 관할구역으로 구분하는 선언
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => («통합방위작전관할구역» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 구분 (행위자 e 가 개체 y 를 구분한다)
    act := fun w (x, e, c) => (∃ e : Entity, («구분» w e x)) }

--| 통합방위법 · L000920.A15.P2 · 규범 N2 (obligation)
--| 을종·갑종사태 시 작전 주체 분담 단서; 신속하게는 불확정
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A15.P2"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장이다), 지역군사령관, 함대사령관 (x 는 함대사령관이다)
    subject := fun w (x, k, a) => ((«시도경찰청장» w x) ∨ («지역군사령관» w x) ∨ («함대사령관» w x))
    --| 조건: 통합방위사태선포 (x 는 통합방위사태 선포)
    cond := fun w (x, k, a) => ((«통합방위사태선포» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 신속수행 (사건 e 가 신속하게 이루어짐 (불확정))
    act := fun w (x, k, a) => (∃ e : Entity, ((«수행» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "신속하게" "L000920.A15.P2" w e a)))
    --| 면제: 을종사태선포 (x 는 을종사태가 선포된 상태이다), 지역군사령관
    exempt := fun w (x, k, a) => (∃ e : Entity, ((«을종사태선포» w a) ∧ ¬ (Sym.«행위자» w e x ∧ («지역군사령관» w x)))) }

--| 통합방위법 · L000920.A15.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라: 위임 지휘협조체계구축방법 참조
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A15.P3"
    kind := .obligation
    --| 주체: 국가방위요소 (x 는 통합방위작전 수행에 필요한 방위전력 또는 그 지원 요소)
    subject := fun w (x, c, a) => («국가방위요소» w x)
    --| 조건: 통합방위사태선포 (x 는 통합방위사태 선포), 관할구역 (장소 y 가 주체 x 의 관할구역에 속한다)
    cond := fun w (x, c, a) => ((«통합방위사태선포» w a) ∧ («관할구역/1» w a))
    --| 행위: 지휘협조체계구축 (사건 e 는 국가방위요소가 지휘ㆍ협조체계 c 를 구축하는 것), 효율적수행 (작전 수행이 효율적이다 (불확정))
    act := fun w (x, c, a) => (∃ e : Entity, ((«지휘협조체계구축» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "효율적으로" "L000920.A15.P3" w c))) }

--| 통합방위법 · L000920.A15.P4 · 규범 N4 (declaration)
--| 실무위원회 심의를 거쳐 통합방위본부장이 정함; 1~3항 외 사항
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A15.P4"
    kind := .declaration
    --| 주체: 통합방위본부장 (x 는 통합방위본부장)
    subject := fun w (x, k, a) => («통합방위본부장» w x)
    --| 조건: 관할구역 (장소 y 가 주체 x 의 관할구역에 속한다)
    cond := fun w (x, k, a) => (¬ (∃ j : Entity, («관할구역/1» w j)) ∨ («세부사항» w k))
    --| 행위: 세부사항정함 (행위자 e 가 사항 k 의 세부 범위와 시행 사항을 정한다), 실무위원회심의 (실무위원회 b 가 사안 a 를 심의한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«세부사항정함» w e k) ∧ Sym.«행위자» w e x ∧ («실무위원회심의» w a k))) }

--| 통합방위법 · L000920.A15.P5 · 규범 N5 (permission)
--| 대통령령으로 정하는 바에 따라: 위임 임무수행검문방법 참조; 허용 권한
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A15.P5"
    kind := .permission
    --| 주체: 임무수행자 (x 는 통합방위작전의 임무를 수행하는 사람)
    subject := fun w (x, y, c) => («임무수행자» w x)
    --| 조건: 작전지역 (장소 k 는 y 가 있는 작전지역)
    cond := fun w (x, y, c) => ((«작전지역/1» w c) ∧ («임무수행» w x c))
    --| 행위: 검문 (행위자 e 가 사람 y 를 검문하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«검문» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 통합방위법 · L000920.A16.P1 · 규범 N1 (declaration)
--| 설정 방식은 대통령령에 위임; 주체 선택 여부는 원문상 불명확
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 통합방위사태선포 (x 는 통합방위사태 선포), 경계태세1급발령 (x 는 경계태세 1급이 발령된 상태)
    cond := fun w (x, i) => ((«통합방위사태선포» w i) ∨ («경계태세1급발령» w i))
    --| 행위: 통제구역 (x 는 인명·신체 위해 방지를 위해 설정된 통제구역)
    act := fun w (x, i) => (∃ e : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«통제구역» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 통합방위법 · L000920.A16.P1 · 규범 N2 (permission)
--| 주체 선택 여부 불명확; 출입금지·제한 또는 퇴거명령 중 택일 행위로 읽음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 군경합동작전관련 (x 는 통합방위작전 또는 경계태세 발령에 따른 군·경 합동작전에 관련된 사람)
    cond := fun w (x, y, e) => ¬ (OT.evaluative "군·경 합동작전에 관련" "L000920.A16.P1" w y)
    --| 행위: 출입금지제한 (e 는 사람 y 에 대한 출입 금지·제한 처분), 퇴거명령 (e 는 사람 y 에게 통제구역으로부터 퇴거할 것을 명하는 처분)
    act := fun w (x, y, e) => ((«출입금지제한» w e y) ∨ («퇴거명령» w e y)) }

--| 통합방위법 · L000920.A17.P1 · 규범 N1 (permission)
--| 제1항 본문 '명할 수 있다' 의 권한 규범. 작전지역 결속은 암묵적
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A17.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 통합방위사태선포 (x 는 통합방위사태 선포), 주민 (y 는 작전지역에 있는 주민), 체류자 (y 는 작전지역에 체류 중인 사람), 작전지역 (장소 k 는 y 가 있는 작전지역), 위해위험 (사건 k 에 인명·신체에 대한 위해 위험이 있음)
    cond := fun w (x, k, y) => ((«통합방위사태선포» w k) ∧ ((«주민/1» w y) ∨ («체류자/1» w y)) ∧ («작전지역» w k y) ∧ («위해위험» w k))
    --| 행위: 대피명령 (x 는 작전지역에서 대피할 것을 명령받은 사람 (제17조①)), 즉시 (즉시)
    act := fun w (x, k, y) => (∃ e : Entity, ((«대피명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "즉시" "L000920.A12.P2" w e k))) }

--| 통합방위법 · L000920.A17.P2 · 규범 N2 (obligation)
--| 제2항 방송·확성기·벽보 등 공고 의무; 방법은 위임된 공고방법으로 한정
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000920.A17.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 대피명령 (x 는 작전지역에서 대피할 것을 명령받은 사람 (제17조①))
    cond := fun w (x, e) => (∃ m : Entity, ((«대피명령» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m e))
    --| 행위: 공고 (e 는 선포 사항을 공고하는 사건이다), 공고방법
    act := fun w (x, e) => (∃ f : Entity, ((«공고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («공고방법» w f))) }

--| 통합방위법 · L000920.A18.P1 · 규범 N1 (permission)
--| 지방해양경찰청장이 설치하는 경우 관할 함대사령관과 협의 필요: 사건 e 에 대해 ∃ f. 관할함대사령관(f,x) ∧ 협의(e,x,f) ∧ 사전(f,e) 이 설치의 전제 (단서)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A18.P1"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장이다), 지방해양경찰청장 (x 는 지방해양경찰청장이다), 지역군사령관, 함대사령관 (x 는 함대사령관이다)
    subject := fun w (x, k) => ((«시도경찰청장» w x) ∨ («지방해양경찰청장» w x) ∨ («지역군사령관» w x) ∨ («함대사령관» w x))
    --| 조건: 관할구역 (장소 y 가 주체 x 의 관할구역에 속한다), 침투예상 (장소 x 는 적의 침투가 예상되는 곳 등이다)
    cond := fun w (x, k) => ((«관할구역» w x k) ∧ (OT.evaluative "적의 침투가 예상되는 곳 등" "L000920.A18.P1" w k))
    --| 행위: 설치운용 (x 가 검문소 y 를 설치·운용하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«설치운용» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 통합방위법 · L000920.A19 · 규범 N1 (obligation)
--| subject 는 누구든지 (모든 사람), 발견 사건 e1 과 발견 대상 f 는 조건에서 도입
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A19"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e1, f, a) => («사람» w x)
    --| 조건: 발견 (e 는 사람 x 가 대상 y 를 발견한 사건), 침투, 출현 (x 는 적의 출현 상태), 흔적 (x 는 적의 침투 또는 출현의 흔적)
    cond := fun w (x, e1, f, a) => ((«발견/3» w e1 x f) ∧ ((«침투» w f) ∨ («출현» w f) ∨ («흔적» w f)))
    --| 행위: 신고 (e 는 사람 x 가 사실을 군부대 또는 행정기관에 알리는 사건), 군부대 (x 는 군부대), 기관 (x 는 국가·지방자치단체 등의 기관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e1, f, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f ∧ (∃ b : Entity, (((«군부대» w b) ∨ («기관» w b)) ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L000920.A19" w e1 e))))) }

--| 통합방위법 · L000920.A20 · 규범 N1 (declaration)
--| 국가방위요소 참여 및 대통령 정함은 조건·위임으로 처리
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000920.A20"
    kind := .declaration
    --| 주체: 통합방위본부장 (x 는 통합방위본부장)
    subject := fun w (x, e) => («통합방위본부장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 절차숙달 (e 는 통합방위작전 수행 및 지원 절차를 숙달하기 위한 훈련 사건), 통합방위훈련 (x 는 국가방위요소가 참여하는 통합방위훈련)
    act := fun w (x, e) => (∃ e : Entity, ((«절차숙달» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«통합방위훈련» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 통합방위법 · L000920.A21.P1 · 규범 N1 (declaration)
--| 관리자 정의(소유자 포함) 및 책임 선언
def A21.N1 : NormB (Entity) :=
  { src := "L000920.A21.P1"
    kind := .declaration
    --| 주체: 관리자 (x 는 국가중요시설의 관리자(소유자를 포함한다))
    subject := fun w x => («관리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가중요시설 (x 는 점령·파괴·기능마비 시 국가안보와 국민생활에 심각한 영향을 주는 시설), 방호책임 (x 가 시설 i 의 경비·보안 및 방호책임을 짐)
    act := fun w x => (∃ i : Entity, ((«국가중요시설» w i) ∧ («방호책임» w x i))) }

--| 통합방위법 · L000920.A21.P1 · 규범 N2 (obligation)
--| 통합방위사태에 대비한 자체방호계획 수립의무
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A21.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 국가중요시설의 관리자(소유자를 포함한다))
    subject := fun w (x, i, k, p) => («관리자» w x)
    --| 조건: 국가중요시설 (x 는 점령·파괴·기능마비 시 국가안보와 국민생활에 심각한 영향을 주는 시설), 관리자 (x 는 국가중요시설의 관리자(소유자를 포함한다)), 통합방위사태
    cond := fun w (x, i, k, p) => ((«국가중요시설» w i) ∧ («관리자» w x) ∧ («통합방위사태» w k) ∧ («대비» w x k))
    --| 행위: 자체방호계획 (p 는 관리자가 통합방위사태에 대비하여 수립하는 자체방호계획), 자체방호계획수립 (사건 e 에서 x 가 시설 i 에 대해 자체방호계획 p 를 수립)
    act := fun w (x, i, k, p) => (∃ e p : Entity, ((«자체방호계획» w p) ∧ («자체방호계획수립» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 통합방위법 · L000920.A21.P1 · 규범 N3 (permission)
--| 협조요청 상대는 시·도경찰청장 또는 지역군사령관
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A21.P1"
    kind := .permission
    --| 주체: 관리자 (x 는 국가중요시설의 관리자(소유자를 포함한다))
    subject := fun w (x, i, y, e) => («관리자» w x)
    --| 조건: 국가중요시설 (x 는 점령·파괴·기능마비 시 국가안보와 국민생활에 심각한 영향을 주는 시설), 관리자 (x 는 국가중요시설의 관리자(소유자를 포함한다)), 자체방호계획수립 (사건 e 에서 x 가 시설 i 에 대해 자체방호계획 p 를 수립)
    cond := fun w (x, i, y, e) => ((«국가중요시설» w i) ∧ («관리자» w x) ∧ (∃ auto7 : Entity, ((«자체방호계획수립/1» w auto7) ∧ («필요» w x auto7))))
    --| 행위: 협조요청 (사건 e 에서 행위자가 상대 y 에게 협조를 요청함), 시도경찰청장 (x 는 시ㆍ도경찰청장이다), 지역군사령관
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«협조요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«시도경찰청장» w y) ∨ («지역군사령관» w y)))) }

--| 통합방위법 · L000920.A21.P2 · 규범 N4 (obligation)
--| 주체가 시·도경찰청장 또는 지역군사령관인지 원문상 각각 의무인지 불명확; 수립·시행 모두 의무로 처리
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A21.P2"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장이다), 지역군사령관
    subject := fun w (x, i, k, p) => ((«시도경찰청장» w x) ∨ («지역군사령관» w x))
    --| 조건: 국가중요시설 (x 는 점령·파괴·기능마비 시 국가안보와 국민생활에 심각한 영향을 주는 시설), 통합방위사태
    cond := fun w (x, i, k, p) => ((«국가중요시설» w i) ∧ («통합방위사태» w k) ∧ («대비» w x k))
    --| 행위: 방호지원계획 (p 는 국가중요시설에 대한 방호지원계획), 방호지원계획수립시행 (사건 e 에서 행위자가 방호지원계획 p 를 수립·시행)
    act := fun w (x, i, k, p) => (∃ e p : Entity, ((«방호지원계획» w p) ∧ («방호지원계획수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 통합방위법 · L000920.A21.P3 · 규범 N5 (power)
--| 관계 행정기관의 장과 국가정보원장이 함께 수행
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A21.P3"
    kind := .power
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 국가정보원장 (x 는 국가정보원장)
    subject := fun w (y, i, e) => ((«관계행정기관장» w y) ∨ («국가정보원장» w y))
    --| 조건: 국가중요시설 (x 는 점령·파괴·기능마비 시 국가안보와 국민생활에 심각한 영향을 주는 시설)
    cond := fun w (y, i, e) => («국가중요시설» w i)
    --| 행위: 평시경비보안지도감독 (사건 e 에서 행위자가 시설 i 의 평시 경비·보안활동을 지도·감독)
    act := fun w (y, i, e) => ((«평시경비보안지도감독» w e i) ∧ Sym.«행위자» w e y) }

--| 통합방위법 · L000920.A21.P4 · 규범 N6 (declaration)
--| 관계 행정기관의 장 및 국가정보원장과 협의하여 지정
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000920.A21.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (i, e) => (∃ x : Entity, («국방부장관» w x))
    --| 조건: 국가중요시설 (x 는 점령·파괴·기능마비 시 국가안보와 국민생활에 심각한 영향을 주는 시설), 국방부장관 (x 는 국방부장관)
    cond := fun w (i, e) => (∃ x : Entity, ((«국가중요시설» w i) ∧ («국방부장관» w x)))
    --| 행위: 시설지정 (사건 e 에서 행위자가 시설 i 를 국가중요시설로 지정)
    act := fun w (i, e) => (∃ x : Entity, ((«시설지정» w e i) ∧ Sym.«행위자» w e x)) }

--| 통합방위법 · L000920.A22.P1 · 규범 N1 (permission)
--| 선정 또는 해제(¬ 항 세분 생략), 조건 분석과 심의 포함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A22.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: 지역 (x 는 지역), 분석 (행위자 e 가 지역 y 를 분석하는 사건), 대통령령기준, 심의 (기관 b 가 사안 a 를 심의한다), 시도협의회 (x 는 시·도 통합방위협의회), 취약지역 (x 는 선정된 취약지역), 선정 (행위자 e 가 지역 y 를 취약지역으로 선정하는 사건)
    cond := fun w (x, z, e) => ((«지역» w z) ∧ («분석» w e z) ∧ Sym.«행위자» w e x ∧ («대통령령기준» w z) ∧ (∃ auto8 : Entity, ((«시도협의회» w auto8) ∧ («심의» w e auto8))) ∧ ¬ ((«취약지역» w z) ∧ («선정» w e z)))
    --| 행위: 선정 (행위자 e 가 지역 y 를 취약지역으로 선정하는 사건)
    act := fun w (x, z, e) => (∃ e2 : Entity, ((«선정» w e2 z) ∧ Sym.«행위자» w e2 x)) }

--| 통합방위법 · L000920.A22.P1 · 규범 N2 (obligation)
--| 이 경우 결과 통보 의무; 상대방 통합방위본부장
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A22.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, z, e, t) => («시도지사» w x)
    --| 조건: 선정 (행위자 e 가 지역 y 를 취약지역으로 선정하는 사건), 해제 (x 는 계약의 해제)
    cond := fun w (x, z, e, t) => ((«선정» w e z) ∨ («해제/2» w e z))
    --| 행위: 통보 (e 는 선정 또는 해제 결과를 통보하는 사건), 통합방위본부장 (x 는 통합방위본부장)
    act := fun w (x, z, e, t) => (∃ n : Entity, ((«통보» w n) ∧ Sym.«행위자» w n x ∧ (∃ auto9 : Entity, ((«통합방위본부장» w auto9) ∧ Sym.«상대방» w n auto9)) ∧ Sym.«대상» w n e)) }

--| 통합방위법 · L000920.A22.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 — 제1항 특칙, 해제 행위 포함
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A22.P2"
    kind := .permission
    --| 주체: 통합방위본부장 (x 는 통합방위본부장)
    subject := fun w (x, z, e) => («통합방위본부장» w x)
    --| 조건: 지역 (x 는 지역), 둘이상시도걸침 (x 는 둘 이상의 시ㆍ도에 걸쳐 있는 지역), 국가적대비필요 (x 는 국가적인 통합방위 대비책이 필요한 지역), 심의 (기관 b 가 사안 a 를 심의한다), 실무위원회 (x 는 통합방위 실무위원회 (실무위원회))
    cond := fun w (x, z, e) => ((«지역» w z) ∧ ((«둘이상시도걸침» w z) ∨ (OT.evaluative "국가적인 통합방위 대비책이 필요한" "L000920.A22.P2" w z)) ∧ (∃ auto10 : Entity, ((«실무위원회» w auto10) ∧ («심의» w e auto10))) ∧ Sym.«행위자» w e x)
    --| 행위: 선정 (행위자 e 가 지역 y 를 취약지역으로 선정하는 사건)
    act := fun w (x, z, e) => (∃ e2 : Entity, ((«선정» w e2 z) ∧ Sym.«행위자» w e2 x)) }

--| 통합방위법 · L000920.A22.P2 · 규범 N4 (obligation)
--| 제2항 이 경우 결과 관할 시ㆍ도지사에게 통보
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A22.P2"
    kind := .obligation
    --| 주체: 통합방위본부장 (x 는 통합방위본부장)
    subject := fun w (x, e, z) => («통합방위본부장» w x)
    --| 조건: 선정 (행위자 e 가 지역 y 를 취약지역으로 선정하는 사건), 해제 (x 는 계약의 해제)
    cond := fun w (x, e, z) => ((«선정» w e z) ∨ («해제/2» w e z))
    --| 행위: 통보 (e 는 선정 또는 해제 결과를 통보하는 사건), 관할시도지사 (x 는 관할 시ㆍ도지사)
    act := fun w (x, e, z) => (∃ n : Entity, ((«통보» w n) ∧ Sym.«행위자» w n x ∧ (∃ auto11 : Entity, ((«관할시도지사» w auto11) ∧ Sym.«상대방» w n auto11)) ∧ Sym.«대상» w n e)) }

--| 통합방위법 · L000920.A22.P3 · 규범 N5 (obligation)
--| 장애물 설치 등 필요한 대비책 포함
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000920.A22.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: 취약지역 (x 는 선정된 취약지역)
    cond := fun w (x, z, e) => («취약지역» w z)
    --| 행위: 대비책마련 (행위자 e 가 대상 y 에 대한 통합방위 대비책을 마련하는 사건)
    act := fun w (x, z, e) => (∃ e : Entity, ((«대비책마련» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 통합방위법 · L000920.A22.P4 · 규범 N6 (permission)
--| 대통령령으로 정하는 바에 따라 — 출입 제한 조건 대통령령 위임
def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A22.P4"
    kind := .permission
    --| 주체: 지역군사령관
    subject := fun w (x, z, e, p) => («지역군사령관» w x)
    --| 조건: 취약지역 (x 는 선정된 취약지역), 방호필요인정 (x 는 방호 활동이 필요하다고 인정되는 해안 또는 강안), 대통령령기준
    cond := fun w (x, z, e, p) => ((«취약지역» w z) ∧ (OT.evaluative "방호 활동이 필요하다고 인정되는" "L000920.A22.P4" w z) ∧ («대통령령기준» w z))
    --| 행위: 차단시설설치 (행위자 e 가 대상 y 에 철책 등 차단시설을 설치하는 사건), 출입제한 (행위자 e 가 사람 y 의 출입을 제한하는 사건), 민간인 (x 는 민간인)
    act := fun w (x, z, e, p) => (∃ e2 e3 : Entity, ((«차단시설설치» w e2 z) ∧ Sym.«행위자» w e2 x ∧ («출입제한» w e3 p) ∧ Sym.«행위자» w e3 x ∧ («민간인» w p))) }

--| 통합방위법 · L000920.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000920.A23.P1"
    kind := .permission
    --| 주체: 통합방위본부장 (x 는 통합방위본부장)
    subject := fun w (x, i, k, e, c, y) => («통합방위본부장» w x)
    --| 조건: 통합방위업무담당자 (x 는 통합방위 업무를 담당하는 공무원 또는 통합방위작전·훈련에 참여한 사람), 직무해태 (사람 x 가 직무를 게을리하여 사건 k 가 발생함), 중대지장 (x 는 국가안전보장이나 통합방위 업무에 초래된 중대한 지장 (불확정 정도)), 해당자명단 (x 는 직무를 게을리하여 중대한 지장을 초래한 자의 명단), 소속장 (y 는 개체 x 의 소속 기관 또는 직장의 장)
    cond := fun w (x, i, k, e, c, y) => ((«통합방위업무담당자» w i) ∧ («직무해태» w i k) ∧ («중대지장» w k) ∧ («해당자명단» w c) ∧ («소속장» w y i))
    --| 행위: 통보가능 (x 가 사건 e 로 대상 c 의 명단을 y 에게 통보할 수 있다)
    act := fun w (x, i, k, e, c, y) => ((«통보가능» w x e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 통합방위법 · L000920.A23.P2 · 규범 N2 (obligation)
--| 제1항 통보는 명단통보(i,y)로 표현
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A23.P2"
    kind := .obligation
    --| 주체: 소속장 (y 는 개체 x 의 소속 기관 또는 직장의 장)
    subject := fun w (y, k, e, c) => («소속장/1» w y)
    --| 조건: 명단통보 (사건 k 로 소속 장 y 가 명단을 통보받음)
    cond := fun w (y, k, e, c) => (∃ i : Entity, («명단통보» w i y))
    --| 행위: 조치 (x 는 징계 등 적절한 조치 사건), 징계등적절 (x 는 징계 등 적절한 조치의 내용)
    act := fun w (y, k, e, c) => (∃ e c : Entity, ((«조치» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («징계등적절» w c)))
    --| 면제: 특별한사유없음 (특별한 사유가 없는 상태 (불확정))
    exempt := fun w (y, k, e, c) => (OT.evaluative "특별한 사유가 없으면" "L000920.A23.P2" w k) }

--| 통합방위법 · L000920.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A23.P2"
    kind := .obligation
    --| 주체: 소속장 (y 는 개체 x 의 소속 기관 또는 직장의 장)
    subject := fun w (y, e, c, k) => («소속장/1» w y)
    --| 조건: 조치 (x 는 징계 등 적절한 조치 사건)
    cond := fun w (y, e, c, k) => (∃ k : Entity, ((«조치» w k) ∧ Sym.«행위자» w k y))
    --| 행위: 결과통보 (e 는 결과를 통합방위본부장에게 통보하는 사건), 통합방위본부장 (x 는 통합방위본부장), 조치결과 (c 는 사건 k 의 조치 결과)
    act := fun w (y, e, c, k) => (∃ e : Entity, ((«결과통보» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto12 : Entity, ((«통합방위본부장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ («조치결과» w c k))) }

--| 통합방위법 · L000920.A23.P3 · 규범 N4 (permission)
--| 제21조 ①②에 따라 수립된 계획을 가리킴
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000920.A23.P3"
    kind := .permission
    --| 주체: 통합방위본부장 (x 는 통합방위본부장)
    subject := fun w (x, e, c, y) => («통합방위본부장» w x)
    --| 조건: 방호태세유지필요 (x 는 국가중요시설 방호태세 유지를 위해 필요한 상태 (불확정)), 수립된계획 (x 는 제21조제1항·제2항에 따라 수립된 자체방호계획 또는 방호지원계획), 자체방호계획시정 (x 는 제21조①에 따라 수립된 자체방호계획), 방호지원계획시정 (x 는 제21조②에 따라 수립된 방호지원계획)
    cond := fun w (x, e, c, y) => ((OT.evaluative "방호태세 유지를 위하여 필요하면" "L000920.A23.P3" w x) ∧ («수립된계획» w c) ∧ ((«자체방호계획시정» w c) ∨ («방호지원계획시정» w c)))
    --| 행위: 시정요구가능 (x 가 사건 e 로 대상 c 의 시정을 y 에게 요구할 수 있다)
    act := fun w (x, e, c, y) => ((«시정요구가능» w x e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) }

--| 통합방위법 · L000920.A24.P1 · 형벌 (필수, 법원)
def A24.P1 : SanctionB :=
  { src := "L000920.A24.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 출입금지 (x 는 통제구역의 출입 금지 또는 제한 명령의 대상 (제16조①)), 위반 (사람 x 가 명령 i 를 위반함)
    trigger := fun w x => (∃ i : Entity, ((«출입금지» w i) ∧ («위반» w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 통합방위법 · L000920.A24.P2 · 형벌 (필수, 법원)
def A24.P2 : SanctionB :=
  { src := "L000920.A24.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 대피명령 (x 는 작전지역에서 대피할 것을 명령받은 사람 (제17조①)), 위반 (사람 x 가 명령 i 를 위반함)
    trigger := fun w x => (∃ i : Entity, ((«대피명령» w i) ∧ («위반» w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 통합방위법 · L000920 · 간주 «해제된 것»
def A11.P3 : Deeming :=
  { src := "L000920"
    --| 간주 대상: 경계태세 (x 는 경계태세)
    who := fun w x => (∃ k : Entity, («경계태세» w k))
    scopeUids := ["L000920.A11"] }

end Lawlean.Sym.L000920
