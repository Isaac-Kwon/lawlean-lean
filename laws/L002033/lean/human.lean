-- law: 어장관리법 | 법령ID: 002033 | MST: 270839
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002033
open Lawlean Lawlean.Sym

opaque «계획수립/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «국고보조/1» : World → Entity → Prop
opaque «국회제출/1» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기본계획변경/1» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «등록자/1» : World → Entity → Prop
opaque «면적위치조정/3» : World → Entity → Entity → Entity → Prop
opaque «면허유효» : World → Entity → Entity → Prop
opaque «면허유효기간중» : World → Entity → Entity → Prop
opaque «면허처분/3» : World → Entity → Entity → Entity → Prop
opaque «범인/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «손실» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «손실입음자» : World → Entity → Prop
opaque «수산조정심의/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장구군수구청장» : World → Entity → Prop
opaque «신고» : World → Entity → Entity → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «어장정화정비실시/1» : World → Entity → Prop
opaque «어장정화정비실시/3» : World → Entity → Entity → Entity → Prop
opaque «어장청소명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁업무/2» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «일» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재면허/1» : World → Entity → Prop
opaque «정보망구축/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한금지명령» : World → Entity → Entity → Prop
opaque «처리» : World → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «폐기» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «휴식실시/1» : World → Entity → Prop
opaque «휴식실시대상» : World → Entity → Entity → Prop
opaque «휴업재개업폐업/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «면허이후□휴식실시» : Quantity.Value → World → Entity → Prop

opaque «어장관리목적» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «어업수면» : World → Entity → Prop

opaque «양식수면» : World → Entity → Prop

opaque «포획채취» : World → Entity → Prop

opaque «양식» : World → Entity → Prop

opaque «어장정비목적» : World → Entity → Prop

opaque «휴식조치» : World → Entity → Prop

opaque «수거처리» : World → Entity → Prop

opaque «바닥정비» : World → Entity → Prop

opaque «시설재배치» : World → Entity → Prop

opaque «유사정비» : World → Entity → Prop

opaque «어장정화정비행위» : World → Entity → Prop

opaque «자연생태» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획변경» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «정책목표» : World → Entity → Prop

opaque «효율적이용방안» : World → Entity → Prop

opaque «정화정비기본방향» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «세부시행지침» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획포함» : World → Entity → Entity → Prop

opaque «시행계획변경» : World → Entity → Prop

opaque «수산조정위원회심의» : World → Entity → Entity → Prop

opaque «시도지사협의» : World → Entity → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «어장환경기준충족» : World → Entity → Prop

opaque «장애» : World → Entity → Prop

opaque «어장환경조사결과» : World → Entity → Entity → Prop

opaque «어장관리해역지정» : World → Entity → Prop

opaque «주변수면» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «관할시도지사협의» : World → Entity → Prop

opaque «중앙수산조정위원회심의» : World → Entity → Prop

opaque «지정변경해제» : World → Entity → Prop

opaque «해제사유소멸» : World → Entity → Prop

opaque «목적달성불능» : World → Entity → Prop

opaque «지정대상» : World → Entity → Prop
def «지정대상».delegated : Delegated Unit :=
  { src := "L002033.A5.P6", instrument := "대통령령", what := "어장관리해역의 지정 대상" }

opaque «지정절차방법» : World → Entity → Prop
def «지정절차방법».delegated : Delegated Unit :=
  { src := "L002033.A5.P6", instrument := "해양수산부령", what := "어장관리해역의 지정 방법과 지정 절차 등 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «어장환경조사망» : World → Entity → Prop

opaque «어장환경조사» : World → Entity → Entity → Prop

opaque «조사요청» : World → Entity → Entity → Prop

opaque «어장환경조사방법» : World → Entity → Prop
def «어장환경조사방법».delegated : Delegated Unit :=
  { src := "L002033.A6.P3", instrument := "대통령령", what := "어장환경 조사의 내용과 방법 등 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «정보망구축» : World → Entity → Entity → Prop

opaque «어장환경정보망» : World → Entity → Prop

opaque «어장환경정보» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «정보망운영» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «대통령령정보망방법» : World → Entity → Prop
def «대통령령정보망방법».delegated : Delegated Unit :=
  { src := "L002033.A6_2.P1", instrument := "대통령령", what := "어장환경정보망 구축 방법 등" }

opaque «실시» : World → Entity → Entity → Prop

opaque «관할해역» : World → Entity → Entity → Prop

opaque «우선순위제외» : World → Entity → Entity → Prop

opaque «면허자» : World → Entity → Entity → Prop

opaque «신규면허» : World → Entity → Entity → Prop

opaque «인근어장» : World → Entity → Entity → Prop

opaque «미실시» : World → Entity → Entity → Prop

opaque «유효기간연장» : World → Entity → Entity → Prop

opaque «유효기간일치» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002033.A8.P6", instrument := "대통령령", what := "면허ㆍ허가동시갱신의 절차와 방법 등 필요 사항" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «어장관리해역» : World → Entity → Prop

opaque «어장» : World → Entity → Prop

opaque «어업면허» : World → Entity → Prop

opaque «양식업면허» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «어장휴식계획» : World → Entity → Prop

opaque «면허받음» : World → Entity → Entity → Prop

opaque «해역내어장» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «협의대상» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «관계있음» : World → Entity → Entity → Prop

opaque «어장정화정비실시» : World → Entity → Entity → Prop

opaque «휴식기간중» : World → Entity → Entity → Prop

opaque «휴식실시» : World → Entity → Entity → Prop

opaque «유효기간중» : World → Entity → Entity → Prop

opaque «재면허» : World → Entity → Entity → Prop

opaque «대통령령예외어장» : World → Entity → Prop
def «대통령령예외어장».delegated : Delegated Unit :=
  { src := "L002033.A9.P5", instrument := "대통령령", what := "어장휴식 없이 새 면허를 할 수 있는 어장의 범위" }

opaque «어장휴식필요사항» : World → Entity → Prop
def «어장휴식필요사항».delegated : Delegated Unit :=
  { src := "L002033.A9.P6", instrument := "대통령령", what := "어장휴식계획의 수립 및 열람과 그 밖에 어장휴식에 필요한 사항" }

opaque «유효기간경과수면» : World → Entity → Prop

opaque «어장환경평가결과» : World → Entity → Entity → Prop

opaque «면허처분» : World → Entity → Entity → Prop

opaque «면적위치조정» : World → Entity → Entity → Prop

opaque «자정능력한계초과» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «어장환경기준설정» : World → Entity → Prop

opaque «포획채취제한» : World → Entity → Entity → Prop

opaque «위반포획대상» : World → Entity → Entity → Prop

opaque «성분규격부적합» : World → Entity → Prop

opaque «양식제한» : World → Entity → Entity → Prop

opaque «제한금지명령절차» : World → Entity → Entity → Prop

opaque «효율적이용» : World → Entity → Entity → Prop

opaque «환경보전개선» : World → Entity → Entity → Prop

opaque «어장환경평가대상» : World → Entity → Entity → Prop

opaque «어장환경평가» : World → Entity → Prop

opaque «어장환경평가세칙» : World → Entity → Prop
def «어장환경평가세칙».delegated : Delegated Unit :=
  { src := "L002033.A11_2.P2", instrument := "해양수산부령", what := "어장환경평가의 대상, 평가 항목·방법 및 절차 등" }

opaque «보전» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «버려진폐기물» : World → Entity → Entity → Prop

opaque «퇴적물» : World → Entity → Entity → Prop

opaque «재난폐기물» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «어장청소명령» : World → Entity → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop
def «기간지정».delegated : Delegated Unit :=
  { src := "L002033.A12.P4", instrument := "대통령령", what := "어장청소 명령 기간을 정하는 방법" }

opaque «어장청소주기» : World → Entity → Prop
def «어장청소주기».delegated : Delegated Unit :=
  { src := "L002033.A12.P5", instrument := "대통령령", what := "어장청소 주기 등 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «버림» : World → Entity → Entity → Prop

opaque «방치» : World → Entity → Entity → Prop

opaque «폐기처리» : World → Entity → Entity → Entity → Prop

opaque «지정장소» : World → Entity → Prop

opaque «사업장폐기물» : World → Entity → Prop

opaque «폐기물처리방법» : World → Entity → Entity → Prop

opaque «부표규격적합» : World → Entity → Prop
def «부표규격적합».delegated : Delegated Unit :=
  { src := "L002033.A13.P3", instrument := "해양수산부령", what := "부표로 사용할 물품의 규격" }

opaque «설치» : World → Entity → Entity → Prop

opaque «부표사용» : World → Entity → Entity → Prop

opaque «어구시설물» : World → Entity → Prop

opaque «어업인또는양식업자» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행지침수립» : World → Entity → Entity → Prop

opaque «세부지침수립» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «어장정화실시계획» : World → Entity → Prop

opaque «관할어장» : World → Entity → Entity → Prop

opaque «수산조정심의» : World → Entity → Entity → Prop

opaque «수산조정위원회» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L002033.A14.P5", instrument := "해양수산부령", what := "어장정화ㆍ정비실시계획의 수립 절차와 내용 등에 관하여 필요한 사항" }

opaque «어장정화정비실시계획» : World → Entity → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «등록선박» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «대행중» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «등록기준» : World → Entity → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L002033.A17.P1", instrument := "대통령령", what := "선박·기술인력·자본금·시설장비 등 등록 기준" }

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Entity → Prop

opaque «휴업재개업폐업» : World → Entity → Entity → Prop

opaque «어장등록» : World → Entity → Prop

opaque «등록자» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «일시적미달» : World → Entity → Prop

opaque «사용선박불법» : World → Entity → Entity → Prop

opaque «등록기준대통령령» : World → Entity → Prop
def «등록기준대통령령».delegated : Delegated Unit :=
  { src := "L002033.A20.P1.I3", instrument := "대통령령", what := "일시적 등록 기준 미달 예외 경우" }

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L002033.A20.P2", instrument := "해양수산부령", what := "행정처분의 세부 기준과 절차" }

opaque «명령» : World → Entity → Prop

opaque «위반포획물» : World → Entity → Prop

opaque «소지운반금지» : World → Entity → Entity → Prop

opaque «방류명령» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소결정» : World → Entity → Entity → Prop

opaque «어장정화정비업등록» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Entity → Prop

opaque «토지수용위원회» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국고보조» : World → Entity → Entity → Prop

opaque «비용대상» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «해양수산부장관시장군수구청장업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L002033.A26.P1", instrument := "대통령령", what := "권한 일부 위임의 방법과 절차" }

opaque «전문기관단체» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L002033.A26.P3", instrument := "대통령령", what := "업무 일부 위탁의 방법과 절차" }

opaque «위탁업무» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «어구처분» : World → Entity → Entity → Prop

opaque «어구양식시설물» : World → Entity → Prop

opaque «어장내처분» : World → Entity → Entity → Prop

opaque «장소외처리» : World → Entity → Entity → Prop

opaque «처리하게함» : World → Entity → Entity → Prop

opaque «처분사건» : World → Entity → Entity → Prop

opaque «과실처분» : World → Entity → Entity → Prop

opaque «처벌가능» : World → Entity → Prop

opaque «처벌판정기준» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «수산동식물» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Nat

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «주의감독게을리» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «물품사용» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «승계신고불이행» : World → Entity → Prop

opaque «조사방해» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과권한» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «과태료위임» : World → Entity → Prop
def «과태료위임».delegated : Delegated Unit :=
  { src := "L002033.A33.P3", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 어장관리법 · L002033.A2.I2 · 정의 «어업»
def «어업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («포획채취» w x))

--| 어장관리법 · L002033.A2.I2_2 · 정의 «양식업»
def «양식업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («양식» w x))

--| 어장관리법 · L002033.A2.I3 · 정의 «면허허가동시갱신»
def «면허허가동시갱신» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («어장정비목적» w x))

--| 어장관리법 · L002033.A2.I4 · 정의 «어장휴식»
def «어장휴식» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («휴식조치» w x))

--| 어장관리법 · L002033.A2.I5 · 정의 «어장정화정비»
def «어장정화정비» : World → Entity → Prop :=
  fun w x => ((«일» w x) ∧ ((«수거처리» w x) ∨ («바닥정비» w x) ∨ («시설재배치» w x) ∨ («유사정비» w x)))

--| 어장관리법 · L002033.A2.I6 · 정의 «어장정화정비업»
def «어장정화정비업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («어장정화정비행위» w x))

--| 어장관리법 · L002033.A2.I7 · 정의 «어장환경»
def «어장환경» : World → Entity → Prop :=
  fun w x => («자연생태» w x)

--| 어장관리법 · L002033.A12.P1 · 정의 «어장청소»
def «어장청소» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«수거처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))

--| 어장관리법 · L002033.A25 · 정의 «어장정화정비비용»
def «어장정화정비비용» : World → Entity → Prop :=
  fun w c => (∃ k : Entity, ((«어장정화정비실시/1» w k) ∧ («비용대상» w c k)))

--| 어장관리법 · L002033.A26_2 · 정의 «위탁업무종사자»
def «위탁업무종사자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ y : Entity, ((«기관» w y) ∧ Sym.«행위자» w e y ∧ («위탁업무/2» w e x))))

--| 어장관리법 · L002033.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 규범적 의무·권한 없음
def A1.N1 : NormB (Entity) :=
  { src := "L002033.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어장관리목적 (x 는 어장의 보전·이용·관리와 생산성·소득 증대를 목적으로 하는 목적 조항의 대상이다)
    act := fun w x => («어장관리목적» w x) }

--| 어장관리법 · L002033.A2.I1 · 규범 N1 (declaration)
--| 정의 조항 자체; 정의 기호는 vocab 에 선언됨
def A2.N1 : NormB (Entity) :=
  { src := "L002033.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어장 (x 는 어장)
    act := fun w x => (∀ x : Entity, ((«어장» w x) ↔ («어장» w x))) }

--| 어장관리법 · L002033.A2.I2 · 규범 N2 (declaration)
--| 정의 조항
def A2.N2 : NormB (Entity) :=
  { src := "L002033.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어업 (x 는 어업: 어업면허 또는 어업허가를 받아 수산동식물을 포획ㆍ채취하는 사업)
    act := fun w x => (∀ x : Entity, ((«어업» w x) ↔ («어업» w x))) }

--| 어장관리법 · L002033.A2.I2_2 · 규범 N3 (declaration)
--| 정의 조항
def A2.N3 : NormB (Entity) :=
  { src := "L002033.A2.I2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양식업 (x 는 양식업: 양식산업발전법 제2조제2호에 따라 수산동식물을 양식하는 사업)
    act := fun w x => (∀ x : Entity, ((«양식업» w x) ↔ («양식업» w x))) }

--| 어장관리법 · L002033.A2.I3 · 규범 N4 (declaration)
--| 정의 조항
def A2.N4 : NormB (Entity) :=
  { src := "L002033.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면허허가동시갱신 (x 는 행정청이 어장 관리 해역별로 어장을 정화하거나 정비하기 위해 종전 면허ㆍ허가를 취소하고 동시에 같은 자에게 새 면허ㆍ허가를 하는 것)
    act := fun w x => (∀ x : Entity, ((«면허허가동시갱신» w x) ↔ («면허허가동시갱신» w x))) }

--| 어장관리법 · L002033.A2.I4 · 규범 N5 (declaration)
--| 정의 조항
def A2.N5 : NormB (Entity) :=
  { src := "L002033.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어장휴식 (x 는 환경이 심하게 오염되어 병해가 자주 생기고 생산성이 떨어진 어장에 대해 그 어업 또는 양식업을 일정 기간 쉬게 하는 것)
    act := fun w x => (∀ x : Entity, ((«어장휴식» w x) ↔ («어장휴식» w x))) }

--| 어장관리법 · L002033.A2.I5 · 규범 N6 (declaration)
--| 정의 조항
def A2.N6 : NormB (Entity) :=
  { src := "L002033.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어장정화정비 (x 는 환경오염으로 생기는 어장 피해를 막고 어장을 효율적으로 이용하며 지속가능한 생산 기반을 조성하기 위해 하는 일 중 가목 내지 다목 중 하나에 해당하거나 그와 유사한 것)
    act := fun w x => (∀ x : Entity, ((«어장정화정비» w x) ↔ («어장정화정비» w x))) }

--| 어장관리법 · L002033.A2.I6 · 규범 N7 (declaration)
--| 정의 조항
def A2.N7 : NormB (Entity) :=
  { src := "L002033.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어장정화정비업 (x 는 어장을 정화하거나 정비하는 사업)
    act := fun w x => (∀ x : Entity, ((«어장정화정비업» w x) ↔ («어장정화정비업» w x))) }

--| 어장관리법 · L002033.A2.I7 · 규범 N8 (declaration)
--| 정의 조항
def A2.N8 : NormB (Entity) :=
  { src := "L002033.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어장환경 (x 는 어장에 서식하는 생물체, 둘러싼 바닷물ㆍ해저지형 등 비생물적 환경, 어장에서의 인간 행동양식을 포함하여 어장의 자연 및 생태를 이루는 것)
    act := fun w x => (∀ x : Entity, ((«어장환경» w x) ↔ («어장환경» w x))) }

--| 어장관리법 · L002033.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 어장 (x 는 어장)
    cond := fun w (x, k) => («어장» w k)
    --| 행위: 기본계획수립 (사건 e 에서 x 가 기본계획을 수립한다)
    act := fun w (x, k) => (∃ e : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어장관리법 · L002033.A3.P2.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항), 정책목표 (c 는 어장관리에 관한 정책목표 및 기본방향)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («정책목표» w c)) }

--| 어장관리법 · L002033.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항), 효율적이용방안 (c 는 어장환경을 보전하고 어장을 효율적으로 이용하기 위한 방안)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («효율적이용방안» w c)) }

--| 어장관리법 · L002033.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항), 정화정비기본방향 (c 는 어장의 정화와 정비에 관한 기본방향)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («정화정비기본방향» w c)) }

--| 어장관리법 · L002033.A3.P2.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항), 필요사항 (c 는 해양수산부장관이 어장을 효율적으로 관리하기 위해 필요하다고 인정하는 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («필요사항» w c)) }

--| 어장관리법 · L002033.A3.P3 · 규범 N6 (obligation)
--| 미리 시ㆍ도지사 의견 청취 후 중앙수산조정위원회 심의
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 기본계획수립 (사건 e 에서 x 가 기본계획을 수립한다)
    cond := fun w (x, k) => («기본계획수립/1» w k)
    --| 행위: 의견청취 (사건 e 에서 기본계획 k 에 대해 시ㆍ도지사의 의견을 듣는다), 심의거침 (사건 e 에서 기본계획 k 가 중앙수산조정위원회의 심의를 거친다)
    act := fun w (x, k) => ((«의견청취/1» w k) ∧ («심의거침/1» w k)) }

--| 어장관리법 · L002033.A3.P3 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 기본계획변경 (사건 e 에서 x 가 기본계획을 변경한다)
    cond := fun w (x, k) => («기본계획변경/1» w k)
    --| 행위: 의견청취 (사건 e 에서 기본계획 k 에 대해 시ㆍ도지사의 의견을 듣는다), 심의거침 (사건 e 에서 기본계획 k 가 중앙수산조정위원회의 심의를 거친다)
    act := fun w (x, k) => ((«의견청취/1» w k) ∧ («심의거침/1» w k)) }

--| 어장관리법 · L002033.A3.P4 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A3.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 기본계획수립 (사건 e 에서 x 가 기본계획을 수립한다), 기본계획변경 (사건 e 에서 x 가 기본계획을 변경한다)
    cond := fun w (x, k, y) => ((«기본계획수립/1» w k) ∨ («기본계획변경/1» w k))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 기본계획 k 또는 세부시행지침을 통보한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («시도지사» w y))) }

--| 어장관리법 · L002033.A3.P4 · 규범 N9 (obligation)
--| 시ㆍ도지사가 시장ㆍ군수ㆍ구청장에게 통보
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A3.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, k, y) => («기본계획» w k)
    --| 행위: 세부시행지침 (s 는 기본계획의 세부 시행지침), 통보 (사건 e 에서 x 가 y 에게 기본계획 k 또는 세부시행지침을 통보한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, k, y) => (∃ s : Entity, ((«세부시행지침» w s) ∧ Sym.«대상» w s k ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («시장군수구청장» w y))))) }

--| 어장관리법 · L002033.A3.P5 · 규범 N10 (power)
def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A3.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 기본계획수립 (사건 e 에서 x 가 기본계획을 수립한다)
    cond := fun w (x, k, y) => («기본계획수립/1» w k)
    --| 행위: 자료제출요구 (사건 e 에서 x 가 y 에게 자료 제출을 요구한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, k, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y))) }

--| 어장관리법 · L002033.A3.P5 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P5"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, k) => («관계행정기관장» w y)
    --| 조건: 자료제출요구 (사건 e 에서 x 가 y 에게 자료 제출을 요구한다), 특별한사유 (특별한 사유)
    cond := fun w (y, k) => ((«자료제출요구/1» w k) ∧ ¬ (OT.evaluative "특별한 사유" "L002033.A3.P5" w y))
    --| 행위: 제출 (사건 e 에서 x 가 자료를 제출한다)
    act := fun w (y, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto1 : Entity, ((«자료» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 어장관리법 · L002033.A3.P6 · 규범 N12 (obligation)
--| 지체 없이 국회 소관 상임위원회 제출 및 고시
def A3.N12 : NormB (Entity × Entity) :=
  { src := "L002033.A3.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 기본계획수립 (사건 e 에서 x 가 기본계획을 수립한다), 기본계획변경 (사건 e 에서 x 가 기본계획을 변경한다)
    cond := fun w (x, k) => ((«기본계획수립/1» w k) ∨ («기본계획변경/1» w k))
    --| 행위: 국회제출 (사건 e 에서 x 가 기본계획 k 를 국회 소관 상임위원회에 제출한다), 고시 (사건 e 에서 x 가 y 를 고시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«국회제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 어장관리법 · L002033.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 관할어장 (y 는 시장ㆍ군수ㆍ구청장 x 의 관할 어장), 어장 (x 는 어장)
    cond := fun w (x, y) => ((«관할어장» w x y) ∧ («어장» w y))
    --| 행위: 시행계획수립 (x 는 개체 y(어장)에 대해 시행계획을 수립한다)
    act := fun w (x, y) => («시행계획수립» w x y) }

--| 어장관리법 · L002033.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P2.I1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 시행계획사항 (x 는 시행계획에 포함되어야 할 사항이다)
    cond := fun w (x, y) => («시행계획사항» w y)
    --| 행위: 시행계획포함 (시행계획 x 에 항목 y 가 포함된다)
    act := fun w (x, y) => («시행계획포함» w x y) }

--| 어장관리법 · L002033.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P2.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 시행계획사항 (x 는 시행계획에 포함되어야 할 사항이다)
    cond := fun w (x, y) => («시행계획사항» w y)
    --| 행위: 시행계획포함 (시행계획 x 에 항목 y 가 포함된다)
    act := fun w (x, y) => («시행계획포함» w x y) }

--| 어장관리법 · L002033.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P2.I3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 시행계획사항 (x 는 시행계획에 포함되어야 할 사항이다)
    cond := fun w (x, y) => («시행계획사항» w y)
    --| 행위: 시행계획포함 (시행계획 x 에 항목 y 가 포함된다)
    act := fun w (x, y) => («시행계획포함» w x y) }

--| 어장관리법 · L002033.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P2.I4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 시행계획사항 (x 는 시행계획에 포함되어야 할 사항이다)
    cond := fun w (x, y) => («시행계획사항» w y)
    --| 행위: 시행계획포함 (시행계획 x 에 항목 y 가 포함된다)
    act := fun w (x, y) => («시행계획포함» w x y) }

--| 어장관리법 · L002033.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P2.I5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 시행계획사항 (x 는 시행계획에 포함되어야 할 사항이다)
    cond := fun w (x, y) => («시행계획사항» w y)
    --| 행위: 시행계획포함 (시행계획 x 에 항목 y 가 포함된다)
    act := fun w (x, y) => («시행계획포함» w x y) }

--| 어장관리법 · L002033.A4.P3 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A4.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 시행계획수립 (x 는 개체 y(어장)에 대해 시행계획을 수립한다)
    cond := fun w (x, y, z) => («시행계획수립» w x y)
    --| 행위: 시도지사협의 (계획 y 는 시·도지사 x 와 협의를 거친다), 수산조정위원회심의 (계획 y 는 수산조정위원회 x 의 심의를 거친다)
    act := fun w (x, y, z) => (∃ c : Entity, ((«시도지사협의» w c y) ∧ («수산조정위원회심의» w z y))) }

--| 어장관리법 · L002033.A4.P3 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A4.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 시행계획변경 (x 는 수립된 시행계획을 변경하려는 것이다)
    cond := fun w (x, y, z) => («시행계획변경» w y)
    --| 행위: 시도지사협의 (계획 y 는 시·도지사 x 와 협의를 거친다), 수산조정위원회심의 (계획 y 는 수산조정위원회 x 의 심의를 거친다)
    act := fun w (x, y, z) => (∃ c : Entity, ((«시도지사협의» w c y) ∧ («수산조정위원회심의» w z y))) }

--| 어장관리법 · L002033.A4.P4 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L002033.A4.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 시행계획수립 (x 는 개체 y(어장)에 대해 시행계획을 수립한다), 시행계획변경 (x 는 수립된 시행계획을 변경하려는 것이다)
    cond := fun w (x, y) => ((«시행계획수립» w x y) ∨ («시행계획변경» w y))
    --| 행위: 고시 (사건 e 에서 x 가 y 를 고시한다)
    act := fun w (x, y) => («고시» w x y) }

--| 어장관리법 · L002033.A5.P1 · 규범 N1 (permission)
--| 각 호 해당 여부 판단은 제11조 참조 해소가 필요함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A5.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 어장 (x 는 어장), 어장환경조사결과 (c 는 어장 s 에 대한 제6조 어장환경 조사 결과이다), 어장환경기준충족 (x 는 제11조제1항의 어장환경기준에 맞다), 장애 (x 는 어장환경의 보전에 장애가 있거나 발생할 우려가 있다)
    cond := fun w (x, s, c) => ((«어장» w s) ∧ («어장환경조사결과» w c s) ∧ ((«어장환경기준충족» w s) ∨ («장애» w s)))
    --| 행위: 어장관리해역지정 (사건 e 가 어장을 어장관리해역으로 지정하는 행위이다)
    act := fun w (x, s, c) => (∃ e : Entity, ((«어장관리해역지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 어장관리법 · L002033.A5.P2 · 규범 N2 (permission)
--| 어장과 어장 사이의 수면 등 주변 수면을 포함하여 지정
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A5.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, w') => («해양수산부장관» w x)
    --| 조건: 어장관리해역지정 (사건 e 가 어장을 어장관리해역으로 지정하는 행위이다), 주변수면 (w 는 어장 s 의 주변 수면 (어장 사이의 수면 등)이다)
    cond := fun w (x, s, w') => (∃ t : Entity, ((«어장관리해역지정» w t) ∧ Sym.«대상» w t s ∧ («주변수면» w w' s)))
    --| 행위: 어장관리해역지정 (사건 e 가 어장을 어장관리해역으로 지정하는 행위이다)
    act := fun w (x, s, w') => (∃ e : Entity, ((«어장관리해역지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 어장관리법 · L002033.A5.P3 · 규범 N3 (obligation)
--| 미리 협의를 거친 후 심의를 거쳐야 함
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, e1, e2) => («해양수산부장관» w x)
    --| 조건: 지정대상
    cond := fun w (x, s, e1, e2) => (∃ b : Entity, ((«지정대상» w b) ∧ Sym.«대상» w e1 s ∧ Sym.«대상» w e2 s))
    --| 행위: 관할시도지사협의 (사건 e 는 관할 시·도지사 및 시장·군수·구청장과의 협의이다), 중앙수산조정위원회심의 (사건 e 는 중앙수산조정위원회의 심의이다), 사전 (사건 a 가 사건 b 보다 먼저 이루어진다)
    act := fun w (x, s, e1, e2) => (∃ e1 e2 : Entity, ((«관할시도지사협의» w e1) ∧ («중앙수산조정위원회심의» w e2) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ («사전» w e1 e2) ∧ Sym.«대상» w e1 s ∧ Sym.«대상» w e2 s)) }

--| 어장관리법 · L002033.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, e1, e2) => («해양수산부장관» w x)
    --| 조건: 지정변경해제 (사건 e 는 어장관리해역을 지정·변경·해제하는 것이다)
    cond := fun w (x, s, e1, e2) => (∃ t : Entity, ((«지정변경해제» w t) ∧ Sym.«대상» w t s))
    --| 행위: 관할시도지사협의 (사건 e 는 관할 시·도지사 및 시장·군수·구청장과의 협의이다), 중앙수산조정위원회심의 (사건 e 는 중앙수산조정위원회의 심의이다), 사전 (사건 a 가 사건 b 보다 먼저 이루어진다)
    act := fun w (x, s, e1, e2) => (∃ e1 e2 : Entity, ((«관할시도지사협의» w e1) ∧ («중앙수산조정위원회심의» w e2) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ («사전» w e1 e2) ∧ Sym.«대상» w e1 s ∧ Sym.«대상» w e2 s)) }

--| 어장관리법 · L002033.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, s) => («해양수산부장관» w x)
    --| 조건: 지정변경해제 (사건 e 는 어장관리해역을 지정·변경·해제하는 것이다)
    cond := fun w (x, e, s) => ((«지정변경해제» w e) ∧ Sym.«대상» w e s)
    --| 행위: 고시 (사건 e 에서 x 가 y 를 고시한다)
    act := fun w (x, e, s) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 어장관리법 · L002033.A5.P5 · 규범 N6 (obligation)
--| 전부 또는 일부 해당 여부 구분 생략
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A5.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, i) => («해양수산부장관» w x)
    --| 조건: 어장관리해역지정 (사건 e 가 어장을 어장관리해역으로 지정하는 행위이다), 어장환경기준충족 (x 는 제11조제1항의 어장환경기준에 맞다), 해제사유소멸 (x 는 어장관리해역 지정 사유가 없어졌다), 목적달성불능 (x 는 지정 목적을 달성할 수 없게 되었다)
    cond := fun w (x, s, i) => ((«어장관리해역지정» w s) ∧ ((«어장환경기준충족» w s) ∨ («해제사유소멸» w s) ∨ («목적달성불능» w s)))
    --| 행위: 지정변경해제 (사건 e 는 어장관리해역을 지정·변경·해제하는 것이다), 지체없이 (사건 i 에서 사건 e 까지 지체 없이)
    act := fun w (x, s, i) => (∃ e : Entity, ((«지정변경해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L002033.A5.P5" w i e))) }

--| 어장관리법 · L002033.A6.P1 · 규범 N1 (obligation)
--| 구성ㆍ운영 행위; 해양수산부령으로 정하는 바에 따름 (위임)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, m) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 어장환경조사망 (x 는 해양수산부장관이 구성ㆍ운영하는 어장환경조사망)
    act := fun w (x, m) => (∃ e : Entity, ((«어장환경조사망» w m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 어장관리법 · L002033.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002033.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 어장 (x 는 어장)
    cond := fun w (x, k) => («어장» w k)
    --| 행위: 어장환경조사 (e 는 어장 k 의 어장환경을 조사하는 사건), 정기적 (정기적으로)
    act := fun w (x, k) => (∃ e : Entity, ((«어장환경조사» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정기적으로" "L002033.A6.P1" w e))) }

--| 어장관리법 · L002033.A6.P2 · 규범 N3 (permission)
--| 긴급 인정 또는 시장ㆍ군수ㆍ구청장 요청이 있는 어장에 대해 수시 조사 허용
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A6.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, g) => («해양수산부장관» w x)
    --| 조건: 어장 (x 는 어장), 긴급필요인정 (긴급하게 조사할 필요성이 있다고 인정되는), 기관 (x 는 국가·지방자치단체 등의 기관), 조사요청 (기관 g 가 어장 k 의 조사를 요청함)
    cond := fun w (x, k, g) => ((«어장» w k) ∧ ((Sym.evaluative2 "긴급하게 조사할 필요성이 있다고 인정되는" "L002033.A6.P2" w x k) ∨ (∃ g : Entity, ((«기관» w g) ∧ («조사요청» w g k)))))
    --| 행위: 어장환경조사 (e 는 어장 k 의 어장환경을 조사하는 사건), 수시 (수시로)
    act := fun w (x, k, g) => (∃ e : Entity, ((«어장환경조사» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "수시로" "L002033.A6.P2" w e))) }

--| 어장관리법 · L002033.A6_2.P1 · 규범 N1 (obligation)
--| 구축 부분은 위임 slot 으로 별도 처리; 정보 제공 의무를 본 규범으로 기록
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A6_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, c, y) => True
    --| 행위: 정보제공 (사건 e 에서 x 가 상대 y 에게 정보 c 를 제공한다), 어장환경정보 (x 는 어장환경에 관한 정보 (조사 결과 등))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«정보제공» w e x y) ∧ («어장환경정보» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어장관리법 · L002033.A6_2.P2 · 규범 N2 (power)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A6_2.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 정보망구축 (사건 e 에서 x 가 어장환경정보망 y 를 구축한다), 필요자료 (c 는 구축·운영을 위해 필요한 자료)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«정보망구축/3» w e x y) ∧ («필요자료» w c y)))
    --| 행위: 자료제출요구 (사건 e 에서 x 가 y 에게 자료 제출을 요구한다)
    act := fun w (x, y, c) => (∃ e : Entity, («자료제출요구/4» w e x y c)) }

--| 어장관리법 · L002033.A6_2.P2 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A6_2.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, c, x) => («관계행정기관장» w y)
    --| 조건: 정당한사유 (정당한 사유가 있음), 자료제출요구 (사건 e 에서 x 가 y 에게 자료 제출을 요구한다)
    cond := fun w (y, c, x) => (¬ (OT.evaluative "정당한 사유" "L002033.A6_2.P2" w y) ∧ (∃ e : Entity, («자료제출요구/4» w e x y c)))
    --| 행위: 자료제출 (사건 e 에서 x 가 자료 c 를 제출한다)
    act := fun w (y, c, x) => (∃ e : Entity, («자료제출» w e y c)) }

--| 어장관리법 · L002033.A8.P1 · 규범 N1 (permission)
--| 단서: 우선순위 제외자가 어업을 경영하는 어장은 수산조정위원회 심의를 거쳐 실시하지 아니할 수 있음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, h) => («시장·군수·구청장» w x)
    --| 조건: 관할해역 (x 는 해역 h 를 관할하는 시장ㆍ군수ㆍ구청장), 필요인정 (x 가 해역 h 에 대해 어장을 효율적으로 관리하기 위해 필요하다고 인정함)
    cond := fun w (x, h) => ((«관할해역» w x h) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L002033.A8" w x h))
    --| 행위: 실시 (e 는 기관 x 가 개체 h 에 대해 면허ㆍ허가동시갱신을 실시하는 사건)
    act := fun w (x, h) => (∃ e : Entity, ((«실시» w e h) ∧ Sym.«행위자» w e x))
    --| 면제: 우선순위제외 (사람 y 가 해역 x 의 어업면허ㆍ양식업면허 우선순위에서 제외되는 상태 (수산업법 제13조제5항 등 참조)), 수산조정위원회심의 (계획 y 는 수산조정위원회 x 의 심의를 거친다)
    exempt := fun w (x, h) => (∃ y : Entity, ((«우선순위제외» w h y) ∧ (∃ e : Entity, («수산조정위원회심의» w e h)))) }

--| 어장관리법 · L002033.A8.P2 · 규범 N2 (obligation)
--| '미리'는 실시 이전 시점 제약이나 여기서는 생략
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002033.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, h) => («시장·군수·구청장» w x)
    --| 조건: 관할해역 (x 는 해역 h 를 관할하는 시장ㆍ군수ㆍ구청장), 실시 (e 는 기관 x 가 개체 h 에 대해 면허ㆍ허가동시갱신을 실시하는 사건)
    cond := fun w (x, h) => ((«관할해역» w x h) ∧ (∃ e0 : Entity, ((«실시» w e0 h) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 의견청취 (사건 e 에서 기본계획 k 에 대해 시ㆍ도지사의 의견을 듣는다), 수산조정위원회심의 (계획 y 는 수산조정위원회 x 의 심의를 거친다)
    act := fun w (x, h) => (∃ e1 : Entity, ((«의견청취» w e1 h) ∧ Sym.«행위자» w e1 x ∧ (∃ e2 : Entity, ((«수산조정위원회심의» w e2 h) ∧ Sym.«행위자» w e2 x)))) }

--| 어장관리법 · L002033.A8.P3 · 규범 N3 (prohibition)
--| 취소 사유는 수산업법 §34 또는 양식산업발전법 §27 참조; 금지 기간은 유효기간 경과까지
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A8.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, b, h) => («시장·군수·구청장» w x)
    --| 조건: 실시 (e 는 기관 x 가 개체 h 에 대해 면허ㆍ허가동시갱신을 실시하는 사건), 면허자 (y 는 해역 x 안에서 어업면허ㆍ어업허가ㆍ양식업면허를 받은 자), 취소 (x 는 취소의 의사표시), 인근어장 (어장 y 가 해역 x 안의 인근 어장)
    cond := fun w (x, y, b, h) => (∃ e : Entity, ((«실시» w e h) ∧ Sym.«행위자» w e x ∧ («면허자» w b y) ∧ (∃ f : Entity, ((«취소/2» w f b) ∧ Sym.«행위자» w f x ∧ («인근어장» w h y)))))
    --| 행위: 신규면허 (e 는 수면 y 에 대한 새로운 어업면허ㆍ어업허가ㆍ양식업면허 부여 사건)
    act := fun w (x, y, b, h) => (∃ e2 : Entity, ((«신규면허» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 어장관리법 · L002033.A8.P4 · 규범 N4 (prohibition)
--| 제1항 단서 미실시 어장이 취소되거나 유효기간 경과한 경우; 금지 기간은 인근 어장 유효기간 경과까지
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A8.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, h) => («시장·군수·구청장» w x)
    --| 조건: 면허자 (y 는 해역 x 안에서 어업면허ㆍ어업허가ㆍ양식업면허를 받은 자), 인근어장 (어장 y 가 해역 x 안의 인근 어장), 미실시 (e 는 어장 h 에 대해 면허ㆍ허가동시갱신을 실시하지 아니한 사건)
    cond := fun w (x, y, h) => (∃ b : Entity, ((«면허자» w b y) ∧ («인근어장» w h y) ∧ (∃ e : Entity, ((«미실시» w e h) ∧ Sym.«행위자» w e x))))
    --| 행위: 신규면허 (e 는 수면 y 에 대한 새로운 어업면허ㆍ어업허가ㆍ양식업면허 부여 사건)
    act := fun w (x, y, h) => (∃ e2 : Entity, ((«신규면허» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 어장관리법 · L002033.A8.P5 · 규범 N5 (obligation)
--| 연장 허가는 인근 어장 유효기간과 일치하도록 함
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A8.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, h, y) => («시장·군수·구청장» w x)
    --| 조건: 실시 (e 는 기관 x 가 개체 h 에 대해 면허ㆍ허가동시갱신을 실시하는 사건), 관할해역 (x 는 해역 h 를 관할하는 시장ㆍ군수ㆍ구청장), 인근어장 (어장 y 가 해역 x 안의 인근 어장)
    cond := fun w (x, h, y) => (∃ e : Entity, ((«실시» w e h) ∧ Sym.«행위자» w e x ∧ («관할해역» w x h) ∧ («인근어장» w h y)))
    --| 행위: 신규면허 (e 는 수면 y 에 대한 새로운 어업면허ㆍ어업허가ㆍ양식업면허 부여 사건), 유효기간연장 (e 는 면허 y 의 유효기간 연장 허가 사건), 유효기간일치 (e 의 기간이 인근 어장 면허 유효기간과 일치함)
    act := fun w (x, h, y) => (∃ e2 : Entity, (((«신규면허» w e2 y) ∨ («유효기간연장» w e2 y)) ∧ Sym.«행위자» w e2 x ∧ («유효기간일치» w e2 y))) }

--| 어장관리법 · L002033.A9.P1 · 규범 N1 (permission)
--| 수립할 수 있다: 권한
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A9.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, a) => («시장군수구청장» w x)
    --| 조건: 어장관리해역 (x 는 어장관리해역), 어장 (x 는 어장), 해역내어장 (어장 x 가 어장관리해역 y 안에 있다), 면허받음 (사람 x 가 어장 y 에 대한 어업면허 또는 양식업면허를 받았다)
    cond := fun w (x, y, a) => ((«어장관리해역» w y) ∧ (∃ z : Entity, ((«어장» w z) ∧ («해역내어장» w z y) ∧ («면허받음» w z x))))
    --| 행위: 계획수립 (사건 e 에서 x 가 y 를 수립한다), 어장휴식계획 (x 는 어장휴식계획)
    act := fun w (x, y, a) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («어장휴식계획» w a) ∧ Sym.«상대방» w e y)) }

--| 어장관리법 · L002033.A9.P2 · 규범 N2 (obligation)
--| 시기·기간·방법 등 협의, 미리
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A9.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a, y, e0) => («시장군수구청장» w x)
    --| 조건: 어장휴식계획 (x 는 어장휴식계획), 계획수립 (사건 e 에서 x 가 y 를 수립한다)
    cond := fun w (x, a, y, e0) => ((«어장휴식계획» w a) ∧ (∃ e0 : Entity, ((«계획수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 a)))
    --| 행위: 면허받음 (사람 x 가 어장 y 에 대한 어업면허 또는 양식업면허를 받았다), 협의 (사건 e 에서 x 가 y 와 협의한다), 협의대상 (x 는 협의 상대 자)
    act := fun w (x, a, y, e0) => (∀ y : Entity, ((«면허받음» w y a) → (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협의대상» w c y))))) }

--| 어장관리법 · L002033.A9.P2 · 규범 N3 (obligation)
--| 변경 시에도 N2 와 같은 절차
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A9.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a, y, e) => («시장군수구청장» w x)
    --| 조건: 어장휴식계획 (x 는 어장휴식계획)
    cond := fun w (x, a, y, e) => ((«어장휴식계획» w a) ∧ («변경» w e a))
    --| 행위: 면허받음 (사람 x 가 어장 y 에 대한 어업면허 또는 양식업면허를 받았다), 협의 (사건 e 에서 x 가 y 와 협의한다), 협의대상 (x 는 협의 상대 자)
    act := fun w (x, a, y, e) => (∀ y : Entity, ((«면허받음» w y a) → (∃ e2 c : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («협의대상» w c y))))) }

--| 어장관리법 · L002033.A9.P3 · 규범 N4 (obligation)
--| 고시하고 관계자 열람 가능하게 함
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A9.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a, e0) => («시장군수구청장» w x)
    --| 조건: 어장휴식계획 (x 는 어장휴식계획), 계획수립 (사건 e 에서 x 가 y 를 수립한다)
    cond := fun w (x, a, e0) => ((«어장휴식계획» w a) ∧ (∃ e0 : Entity, (((«계획수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 a) ∨ («변경» w e0 a))))
    --| 행위: 고시 (사건 e 에서 x 가 y 를 고시한다), 관계있음 (사람 x 가 계획 y 와 관계있다), 열람 (사건 e 에서 y 가 x 를 열람할 수 있도록 한다)
    act := fun w (x, a, e0) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«관계있음» w y a) → (∃ e2 : Entity, ((«열람/1» w e2) ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 a)))))) }

--| 어장관리법 · L002033.A9.P4 · 규범 N5 (obligation)
--| 휴식기간 중 우선 실시
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A9.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, a, e) => («시장군수구청장» w x)
    --| 조건: 어장 (x 는 어장), 어장휴식계획 (x 는 어장휴식계획), 휴식기간중 (시점 a 가 어장 x 의 휴식기간 중이다)
    cond := fun w (x, y, a, e) => ((«어장» w y) ∧ (∃ p : Entity, ((«어장휴식계획» w p) ∧ («휴식실시대상» w y p) ∧ («휴식기간중» w a y))))
    --| 행위: 어장정화정비실시 (사건 e 에서 x 가 어장 y 에 어장정화ㆍ정비를 실시한다), 우선적 (우선적으로)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«어장정화정비실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "우선적으로" "L002033.A9.P4" w e y))) }

--| 어장관리법 · L002033.A9.P5 · 규범 N6 (obligation)
--| 단서: 대통령령 예외 어장은 휴식 없이 재면허 가능(면제)
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A9.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, p, t) => («시장군수구청장» w x)
    --| 조건: 어장 (x 는 어장), 휴식실시 (사건 e 에서 x 가 어장 y 에 어장휴식을 실시한다)
    cond := fun w (x, y, p, t) => ((«어장» w y) ∧ («면허유효» w y t) ∧ ¬ (∃ e : Entity, ((«휴식실시/1» w e) ∧ Sym.«대상» w e y ∧ («면허유효기간중» w e y))))
    --| 행위: 재면허 (사건 e 에서 x 가 y 에 새로운 면허를 한다)
    act := fun w (x, y, p, t) => (∃ e : Entity, ((«재면허/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («면허이후□휴식실시» (.period { years := 2 }) w y)))
    --| 면제: 대통령령예외어장
    exempt := fun w (x, y, p, t) => («대통령령예외어장» w y) }

--| 어장관리법 · L002033.A10.P1 · 규범 N1 (obligation)
--| 기존 어장면적·위치 조정 후 면허하여야 한다는 내용을 act 에 담음
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («시장구군수구청장» w x)
    --| 조건: 유효기간경과수면 (x 는 어업면허·어업허가·양식업면허의 유효기간이 지난 수면이다), 어장환경평가결과 (c 는 사건 k 의 어장환경평가 결과), 필요인정 (x 가 해역 h 에 대해 어장을 효율적으로 관리하기 위해 필요하다고 인정함)
    cond := fun w (x, i, k, e) => ((«유효기간경과수면» w i) ∧ («어장환경평가결과» w k i) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L002033.A8" w x i))
    --| 행위: 면적위치조정 (사건 e 에서 x 가 어장 i 의 면적 및 위치를 조정한다), 면허처분 (사건 e 에서 x 가 개체 i 에 대해 새로운 면허를 한다)
    act := fun w (x, i, k, e) => (∃ f : Entity, ((«면적위치조정/3» w f x i) ∧ («면허처분/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어장관리법 · L002033.A10.P2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («시장구군수구청장» w x)
    --| 조건: 자정능력한계초과 (x 는 어장환경평가 결과 자정능력의 한계를 넘었다고 인정되는 어장이다)
    cond := fun w (x, i, e) => («자정능력한계초과» w i)
    --| 행위: 면허처분 (사건 e 에서 x 가 개체 i 에 대해 새로운 면허를 한다)
    act := fun w (x, i, e) => ((«면허처분/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 어장관리법 · L002033.A11.P1 · 규범 N1 (permission)
--| '금지하는 것을 내용으로 하는' 어장환경기준의 내용은 제한·금지 사항을 담는다
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A11.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 건강보호필요 (국민의 건강을 보호하기 위하여 필요하다고 인정되면)
    cond := fun w (x, i) => (OT.evaluative "국민의 건강을 보호하기 위하여 필요하다고 인정되면" "L002033.A11.P1" w x)
    --| 행위: 어장환경기준설정 (x 는 어장환경기준을 설정하여 고시한다)
    act := fun w (x, i) => («어장환경기준설정» w x) }

--| 어장관리법 · L002033.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002033.A11.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시장·군수·구청장» w x)
    --| 조건: 위반포획대상 (i 는 어장환경기준에 맞지 아니한 곳에서 사는 수산동식물이다), 성분규격부적합 (i 는 식품위생법 제7조제1항에 따른 성분 규격에 맞지 아니하다)
    cond := fun w (x, i) => ((«위반포획대상» w x i) ∨ («성분규격부적합» w i))
    --| 행위: 포획채취제한 (x 가 i 의 포획·채취를 제한하거나 금지할 수 있다)
    act := fun w (x, i) => («포획채취제한» w x i) }

--| 어장관리법 · L002033.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L002033.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시장·군수·구청장» w x)
    --| 조건: 위반포획대상 (i 는 어장환경기준에 맞지 아니한 곳에서 사는 수산동식물이다)
    cond := fun w (x, i) => («위반포획대상» w x i)
    --| 행위: 양식제한 (x 가 i 의 양식을 제한하거나 금지할 수 있다)
    act := fun w (x, i) => («양식제한» w x i) }

--| 어장관리법 · L002033.A11.P4 · 규범 N4 (obligation)
--| 고시 의무; 제2항 및 제3항의 제한·금지를 명하려면 미리 고시
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L002033.A11.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ j : Entity, («제한금지명령» w x j))
    --| 행위: 제한금지명령절차 (x 가 대상 i 에 대해 종류·시기·해역 등을 구체적으로 정하여 고시한다)
    act := fun w (x, i) => («제한금지명령절차» w x i) }

--| 어장관리법 · L002033.A11_2.P1 · 규범 N1 (obligation)
--| 어장을 효율적으로 이용하고 어장환경을 보전·개선하기 위한 목적절은 조건에서 제외함. 평가 기한은 어장 면허 등 유효기간 만료 1년 전까지
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A11_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 어장 (x 는 어장)
    cond := fun w (x, i, e) => («어장» w i)
    --| 행위: 어장환경평가대상 (사건 e 가 어장 i 에 대한 어장환경평가다), 평가기한 (사건 e 의 시점이 어장 i 면허 등 유효기간 만료 1년 전 이전이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«어장환경평가대상» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "유효기간이 끝나는 날의 1년 전까지" "L002033.A11_2.P1" w e i))) }

--| 어장관리법 · L002033.A12.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 방법 적용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A12.P1"
    kind := .obligation
    --| 주체: 보유 (사람 x 가 어장 i 에 대한 어업면허·어업허가·양식업면허를 받았다), 어장 (x 는 어장)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«보유» w x b) ∧ («어장» w b)))
    --| 조건: 어장 (x 는 어장), 보유 (사람 x 가 어장 i 에 대한 어업면허·어업허가·양식업면허를 받았다), 버려진폐기물 (c 는 어장 i 에 버려진 폐기물), 퇴적물 (c 는 어장 i 의 퇴적물), 재난폐기물 (c 는 재난 및 안전관리 기본법상 재난으로 인한 폐기물)
    cond := fun w (x, i, c) => ((«어장» w i) ∧ («보유» w x i) ∧ ((«버려진폐기물» w c i) ∨ («퇴적물» w c i)) ∧ ¬ («재난폐기물» w c i))
    --| 행위: 수거처리 (x 는 어장의 퇴적물이나 버려진 폐기물을 수거하거나 처리하는 일)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수거처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 재난폐기물 (c 는 재난 및 안전관리 기본법상 재난으로 인한 폐기물)
    exempt := fun w (x, i, c) => («재난폐기물» w c i) }

--| 어장관리법 · L002033.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A12.P3"
    kind := .permission
    --| 주체: 보유 (사람 x 가 어장 i 에 대한 어업면허·어업허가·양식업면허를 받았다), 어장 (x 는 어장)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«보유» w x b) ∧ («어장» w b)))
    --| 조건: 어장 (x 는 어장), 보유 (사람 x 가 어장 i 에 대한 어업면허·어업허가·양식업면허를 받았다), 등록자 (x 는 어장정화ㆍ정비업의 등록을 한 자, y 는 그 등록)
    cond := fun w (x, i, y) => ((«어장» w i) ∧ («보유» w x i) ∧ («등록자/1» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 업무를 위탁한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 어장관리법 · L002033.A12.P4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A12.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y) => («시장·군수·구청장» w x)
    --| 조건: 어장 (x 는 어장), 보유 (사람 x 가 어장 i 에 대한 어업면허·어업허가·양식업면허를 받았다), 위반 (x 가 제1항을 위반하여 어장청소를 하지 아니함 (i 는 어장))
    cond := fun w (x, i, y) => ((«어장» w i) ∧ («보유» w y i) ∧ («위반» w y i))
    --| 행위: 어장청소명령 (사건 e 에서 x 가 y 에게 어장 i 에 대해 어장청소를 명한다), 기간지정
    act := fun w (x, i, y) => (∃ e : Entity, ((«어장청소명령/4» w e x y i) ∧ («기간지정» w e x))) }

--| 어장관리법 · L002033.A13.P1 · 규범 N1 (prohibition)
--| 버리거나 내버려두는 행위 모두 금지; 어업 활동 중이라는 조건을 cond 에 포함하지 않음(원문 '어업 활동 중' 은 조건으로 보았으나 식에서 생략)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A13.P1"
    kind := .prohibition
    --| 주체: 어업인또는양식업자 (어업면허·허가·양식업면허를 받은 자와 그 종사자)
    subject := fun w (x, c, e) => («어업인또는양식업자» w x)
    --| 조건: 어구시설물 (그물·밧줄 등 어구 및 양식시설물 등), 어장 (x 는 어장)
    cond := fun w (x, c, e) => ((«어구시설물» w c) ∧ («어장» w c))
    --| 행위: 버림 (x 가 어구 또는 양식시설물 c 를 어장에 버리는 사건 e), 방치 (x 가 어구 또는 양식시설물 c 를 어장에 내버려두는 상태)
    act := fun w (x, c, e) => ((«버림» w e c) ∨ («방치» w x c)) }

--| 어장관리법 · L002033.A13.P2 · 규범 N2 (obligation)
--| '처리하거나 처리하게 하여야' 는 자기 처리 또는 타인에게 처리하게 함; 단서 면제 시 폐기물관리법 제18조 적용
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A13.P2"
    kind := .obligation
    --| 주체: 어업인또는양식업자 (어업면허·허가·양식업면허를 받은 자와 그 종사자)
    subject := fun w (x, c, p) => («어업인또는양식업자» w x)
    --| 조건: 어구시설물 (그물·밧줄 등 어구 및 양식시설물 등)
    cond := fun w (x, c, p) => ((«어구시설물» w c) ∧ («폐기» w x c))
    --| 행위: 폐기처리 (x 가 물건 c 를 장소 p 에서 폐기 처리하는 사건 e), 지정장소 (x 는 시장·군수·구청장이 설치·운영하는 장소), 위탁 (사건 e 에서 x 가 y 에게 업무를 위탁한다)
    act := fun w (x, c, p) => (∃ e : Entity, ((«폐기처리» w e c p) ∧ Sym.«행위자» w e x ∧ ((«지정장소» w p) ∨ (∃ y : Entity, ((«위탁/1» w y) ∧ («처리» w y c p))))))
    --| 면제: 사업장폐기물 (폐기물관리법 제2조제3호의 사업장폐기물), 폐기물처리방법 (같은 법 제18조에 따른 사업장폐기물 처리)
    exempt := fun w (x, c, p) => ((«사업장폐기물» w c) ∧ (∃ e : Entity, («폐기물처리방법» w e c))) }

--| 어장관리법 · L002033.A13.P3 · 규범 N3 (obligation)
--| 규칙판정 delegation: 규격 내용은 해양수산부령 위임
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A13.P3"
    kind := .obligation
    --| 주체: 어업인또는양식업자 (어업면허·허가·양식업면허를 받은 자와 그 종사자)
    subject := fun w (x, b, c) => («어업인또는양식업자» w x)
    --| 조건: 설치 (x 가 어구·시설물 c 를 어장에 설치하는 사건 e), 어장 (x 는 어장), 부표사용 (설치 시 x 가 부표 b 를 사용하는 사건)
    cond := fun w (x, b, c) => ((«설치» w x c) ∧ («어장» w c) ∧ («부표사용» w x b))
    --| 행위: 부표규격적합
    act := fun w (x, b, c) => («부표규격적합» w b) }

--| 어장관리법 · L002033.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A14.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 지침 (x 는 어장정화ㆍ정비에 관한 집행지침 또는 세부 지침)
    cond := fun w (x, k) => («지침» w k)
    --| 행위: 집행지침수립 (a 는 사건 e 로 집행지침 c 를 수립하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«집행지침수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어장관리법 · L002033.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A14.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 지침 (x 는 어장정화ㆍ정비에 관한 집행지침 또는 세부 지침)
    cond := fun w (x, y, c) => («지침» w c)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 기본계획 k 또는 세부시행지침을 통보한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어장관리법 · L002033.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A14.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 관할어장 (y 는 시장ㆍ군수ㆍ구청장 x 의 관할 어장)
    cond := fun w (x, i, e) => («관할어장» w i x)
    --| 행위: 어장정화실시계획 (x 는 어장정화ㆍ정비실시계획)
    act := fun w (x, i, e) => (∃ c : Entity, ((«어장정화실시계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 어장관리법 · L002033.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L002033.A14.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 어장정화실시계획 (x 는 어장정화ㆍ정비실시계획)
    cond := fun w (x, c) => («어장정화실시계획» w c)
    --| 행위: 수산조정심의 (사건 e 는 시ㆍ군ㆍ구수산조정위원회의 심의를 거치는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«수산조정심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어장관리법 · L002033.A14.P3 · 규범 N5 (obligation)
--| 같은 절차 = N4 의 심의
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L002033.A14.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 어장정화실시계획 (x 는 어장정화ㆍ정비실시계획)
    cond := fun w (x, c) => («어장정화실시계획» w c)
    --| 행위: 수산조정심의 (사건 e 는 시ㆍ군ㆍ구수산조정위원회의 심의를 거치는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«수산조정심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어장관리법 · L002033.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L002033.A14.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 어장정화실시계획 (x 는 어장정화ㆍ정비실시계획)
    cond := fun w (x, c) => («어장정화실시계획» w c)
    --| 행위: 고시 (사건 e 에서 x 가 y 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 어장관리법 · L002033.A15 · 규범 N1 (obligation)
--| 계획 c 에 따른 실시 — 계획이 실시의 근거로 쓰임
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A15"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c, e) => («시장군수구청장» w x)
    --| 조건: 어장 (x 는 어장), 관할어장 (y 는 시장ㆍ군수ㆍ구청장 x 의 관할 어장), 어장정화정비실시계획 (c 는 행정청 x 가 수립한 어장정화ㆍ정비실시계획이다)
    cond := fun w (x, y, c, e) => ((«어장» w y) ∧ («관할어장» w x y) ∧ («어장정화정비실시계획» w c x))
    --| 행위: 어장정화정비실시 (사건 e 에서 x 가 어장 y 에 어장정화ㆍ정비를 실시한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«어장정화정비실시/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 어장관리법 · L002033.A16.P1 · 규범 N1 (permission)
--| 대행 상대는 제17조 등록자로 한정; 일부 대행 포함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A16.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 어장정화정비 (x 는 환경오염으로 생기는 어장 피해를 막고 어장을 효율적으로 이용하며 지속가능한 생산 기반을 조성하기 위해 하는 일 중 가목 내지 다목 중 하나에 해당하거나 그와 유사한 것), 효율적실시필요 (시장ㆍ군수ㆍ구청장 x 가 어장정화ㆍ정비 i 의 효율적 실시를 위해 필요하다고 인정함)
    cond := fun w (x, i, y) => ((«어장정화정비» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L002033.A16.P1" w x i))
    --| 행위: 대행가능 (x 는 어장정화ㆍ정비 i 를 대행하게 할 수 있는 자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«대행가능» w y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 어장관리법 · L002033.A16.P2 · 규범 N2 (obligation)
--| 대행중(x,i) 은 등록자가 제1항에 따른 대행을 하려는 상황을 가리킴
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A16.P2"
    kind := .obligation
    --| 주체: 등록자 (x 는 어장정화ㆍ정비업의 등록을 한 자, y 는 그 등록)
    subject := fun w (x, i, v) => («등록자/1» w x)
    --| 조건: 어장정화정비 (x 는 환경오염으로 생기는 어장 피해를 막고 어장을 효율적으로 이용하며 지속가능한 생산 기반을 조성하기 위해 하는 일 중 가목 내지 다목 중 하나에 해당하거나 그와 유사한 것), 대행중 (등록자 x 가 어장정화ㆍ정비 i 를 대행하려는 상황이다)
    cond := fun w (x, i, v) => ((«어장정화정비» w i) ∧ («대행중» w x i))
    --| 행위: 사용 (x 가 대행 행위에서 선박 v 를 사용함), 등록선박 (선박 v 는 등록자 x 가 제17조에 따라 등록한 선박)
    act := fun w (x, i, v) => (∃ e : Entity, ((«사용» w e x v) ∧ («등록선박» w v x) ∧ Sym.«대상» w e i)) }

--| 어장관리법 · L002033.A17.P1 · 규범 N1 (obligation)
--| 등록기준 충족 및 해양수산부령 절차는 위임 조건으로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A17.P1"
    kind := .obligation
    --| 주체: 어장정화정비업 (x 는 어장을 정화하거나 정비하는 사업)
    subject := fun w (x, e, y) => («어장정화정비업» w x)
    --| 조건: 등록기준
    cond := fun w (x, e, y) => (∃ b : Entity, («등록기준» w b x))
    --| 행위: 등록 (x 가 사건 e 로 y 에 대해 시도지사에게 등록한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어장관리법 · L002033.A17.P1 · 규범 N2 (declaration)
--| 또한 같다 — 변경등록에도 등록 규정을 준용
def A17.N2 : NormB (Entity) :=
  { src := "L002033.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 어장관리법 · L002033.A17.P2 · 규범 N3 (obligation)
--| 제1항에 따라 등록하거나 변경등록을 한 자에 한정
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A17.P2"
    kind := .obligation
    --| 주체: 어장정화정비업 (x 는 어장을 정화하거나 정비하는 사업)
    subject := fun w (x, e, y) => («어장정화정비업» w x)
    --| 조건: 등록 (x 가 사건 e 로 y 에 대해 시도지사에게 등록한다), 휴업재개업폐업 (x 가 어장정화정비업을 휴업·재개업·폐업하려 한다)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«등록» w r x y) ∧ («휴업재개업폐업/1» w x)))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어장관리법 · L002033.A20.P1 · 규범 N1 (permission)
--| 제1호ㆍ제2호는 취소의무(N1 단서), 단서 제3호 예외는 exempt 로 표현
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A20.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 등록자 (x 는 어장정화ㆍ정비업의 등록을 한 자, y 는 그 등록), 부정등록 (x 가 거짓이나 부정한 방법으로 등록 또는 변경등록 y 를 한 사실), 제18조사유 (x 가 제18조 각 호의 등록 제한 사유에 해당함), 등록기준미달 (x 가 제17조제1항 등록 기준에 미달하게 된 상태), 일시적미달 (x 가 소상공인ㆍ소기업으로서 등록 기준에 일시적으로 미달함), 사용선박불법 (선박 y 를 x 가 수산업법 등 준용규정을 위반하여 수산동식물 포획ㆍ채취 또는 양식에 사용함)
    cond := fun w (x, e) => ((«등록자» w x e) ∧ ((«부정등록» w x e) ∨ («□사유» (.ref "L002033.A18") w x) ∨ ((«등록기준미달» w x) ∧ ¬ («일시적미달» w x)) ∨ (∃ s : Entity, («사용선박불법» w x s))))
    --| 행위: 등록취소 (시ㆍ도지사 x 가 등록 y 를 취소하는 처분), 영업정지명령 (시ㆍ도지사 x 가 영업 y 에 대해 6개월 이내 정지를 명하는 처분)
    act := fun w (x, e) => ((«등록취소» w x e) ∨ («영업정지명령» w x e))
    --| 면제: 일시적미달 (x 가 소상공인ㆍ소기업으로서 등록 기준에 일시적으로 미달함), 등록기준대통령령
    exempt := fun w (x, e) => ((«일시적미달» w x) ∧ («등록기준대통령령» w x)) }

--| 어장관리법 · L002033.A21 · 규범 N1 (declaration)
--| 「수산자원관리법」 제16조·제17조를 준용하는 단순 참조 조문. 수범자 x 는 원문에 없어 포괄적으로 둠
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002033.A21"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 위반포획물 (x 는 이 법이나 이 법에 따른 명령을 위반하여 포획·채취 또는 양식한 수산동식물)
    cond := fun w (x, i) => («위반포획물» w i)
    --| 행위: 소지운반금지 (사건 e 가 수산동식물 i 의 소지·운반을 금지하는 준용 규정의 적용을 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«소지운반금지» w e i) ∧ Sym.«행위자» w e x)) }

--| 어장관리법 · L002033.A22 · 규범 N1 (obligation)
--| 제20조의 등록 취소 결정을 조건으로 함; 청문의 시기는 원문에 없음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A22"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, e) => («시도지사» w x)
    --| 조건: 등록취소결정 (e 는 사건 a 에 대한 어장정화ㆍ정비업 등록 취소 결정)
    cond := fun w (x, a, e) => ((«등록취소결정» w e a) ∧ Sym.«행위자» w e x)
    --| 행위: 청문실시 (e 는 사건 a 에 대한 청문을 실시하는 행위)
    act := fun w (x, a, e) => (∃ f : Entity, ((«청문실시» w f a) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)) }

--| 어장관리법 · L002033.A24.P1 · 규범 N1 (obligation)
--| 입은 자 i 와 손실 k 의 결속은 암묵적
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A24.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 손실입음 (x 가 행위 e 로 인해 손실을 입었다)
    cond := fun w (x, k, i) => (∃ e : Entity, ((«행위» w e) ∧ («손실입음» w i e) ∧ («손실» w k) ∧ («손실입음» w i e)))
    --| 행위: 손실보상 (x 가 사건 e 로 생긴 손실 k 를 보상한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어장관리법 · L002033.A24.P2 · 규범 N2 (obligation)
--| 입은 자 y 는 손실 k 를 입은 자
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A24.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 손실입음 (x 가 행위 e 로 인해 손실을 입었다)
    cond := fun w (x, y, k) => ((«손실» w k) ∧ («손실입음» w y k))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 어장관리법 · L002033.A24.P3 · 규범 N3 (power)
--| y 는 관할 토지수용위원회; 토지수용위원회는 외부 정의어
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A24.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, a, e) => («손실입음자» w x)
    --| 조건: 협의불능 (협의를 할 수 없다), 협의성립 (협의 a 가 성립되었다)
    cond := fun w (x, a, e) => ((«협의불능» w a) ∨ ¬ («협의성립» w a))
    --| 행위: 재결신청 (x 가 관할 토지수용위원회 y 에 재결을 신청한다 (사건 e))
    act := fun w (x, a, e) => (∃ f y : Entity, ((«재결신청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f a)) }

--| 어장관리법 · L002033.A25 · 규범 N1 (permission)
--| '줄 수 있다'는 재량 권한이므로 kind 는 permission 으로 둠; 전부나 일부 범위는 원문 그대로 act 에 반영
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A25"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 어장정화정비비용 (c 는 어장정화ㆍ정비 실시에 필요한 비용), 예산범위 (지급 한도가 예산 범위로 제한됨)
    cond := fun w (x, e, c) => ((«어장정화정비비용» w c) ∧ (OT.evaluative "예산의 범위 안에서" "L002033.A25" w e))
    --| 행위: 국고보조 (x 가 사건 e 에서 비용 c 의 전부나 일부를 보조한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«국고보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어장관리법 · L002033.A26.P1 · 규범 N1 (permission)
--| 상대방 y 는 소속기관장 또는 시ㆍ도지사
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A26.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한)
    subject := fun w (x, y, c) => ((«해양수산부장관» w x) ∧ («해양수산부장관권한» w c))
    --| 조건: 일부 (c 는 권한 또는 업무 x 의 일부), 위임방법
    cond := fun w (x, y, c) => ((«일부» w c c) ∧ («위임방법» w x y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 어장관리법 · L002033.A26.P2 · 규범 N2 (permission)
--| 상대방 y 는 시장ㆍ군수ㆍ구청장
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A26.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시도지사권한 (x 는 이 법에 따른 시ㆍ도지사의 권한)
    subject := fun w (x, y, c) => ((«시도지사» w x) ∧ («시도지사권한» w c))
    --| 조건: 일부 (c 는 권한 또는 업무 x 의 일부), 위임방법
    cond := fun w (x, y, c) => ((«일부» w c c) ∧ («위임방법» w x y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 어장관리법 · L002033.A26.P3 · 규범 N3 (permission)
--| 주체 x 는 해양수산부장관 또는 시장ㆍ군수ㆍ구청장; 위탁 상대는 전문 기관 또는 단체
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A26.P3"
    kind := .permission
    --| 주체: 해양수산부장관시장군수구청장업무 (x 는 이 법에 따른 해양수산부장관 또는 시장ㆍ군수ㆍ구청장의 업무), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«해양수산부장관시장군수구청장업무» w c) ∧ («해양수산부장관» w x))
    --| 조건: 일부 (c 는 권한 또는 업무 x 의 일부), 위탁방법
    cond := fun w (x, y, c) => ((«일부» w c c) ∧ («위탁방법» w x y))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 업무를 위탁한다), 전문기관단체 (x 는 수산에 관한 전문적인 조사ㆍ연구 기능을 갖춘 기관 또는 단체)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («전문기관단체» w y))) }

--| 어장관리법 · L002033.A31.P1 · 규범 N1 (obligation)
--| 제28조의 경우에 범인이 소유하거나 소지하는 수산동식물은 몰수한다
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002033.A31.P1"
    kind := .obligation
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, i, k) => («범인/1» w x)
    --| 조건: 제28조위반 (x 가 제28조의 경우에 해당하는 행위를 k 로 저지른 사건이다), 수산동식물 (i 는 수산동식물이다), 소유 (x 가 수산동식물 i 를 소유한다), 소지 (x 가 수산동식물 i 를 소지한다)
    cond := fun w (x, i, k) => ((«□위반» (.ref "L002033.A28") w x k) ∧ («수산동식물» w i) ∧ ((«소유» w x i) ∨ («소지» w x i)))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i, k) => («몰수» w i) }

--| 어장관리법 · L002033.A31.P2 · 규범 N2 (obligation)
--| 몰수할 수 없을 때 그 가액을 추징한다
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L002033.A31.P2"
    kind := .obligation
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, i) => («범인/1» w x)
    --| 조건: 수산동식물 (i 는 수산동식물이다), 소유 (x 가 수산동식물 i 를 소유한다), 소지 (x 가 수산동식물 i 를 소지한다), 몰수가능 (전부나 일부를 몰수할 수 없을 때)
    cond := fun w (x, i) => ((«수산동식물» w i) ∧ ((«소유» w x i) ∨ («소지» w x i)) ∧ ¬ (OT.evaluative "전부나 일부를 몰수할 수 없을 때" "L002033.A31.P2" w i))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i) => («추징» w i) }

--| 어장관리법 · L002033.A32 · 규범 N1 (declaration)
--| 양벌규정: 행위자 벌함과 별도로 법인 또는 개인에게 벌금형을 과함; 단서는 상당한 주의·감독을 다한 경우 면제
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002033.A32"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e, i) => ((«법인» w x) ∨ («대리인» w x y) ∨ («대리인» w y x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제27조부터 제29조까지의 어느 하나에 해당하는 위반행위), 업무관련 (사건 e 가 행위자 x 의 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e, i) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («위반행위» w i) ∧ («업무관련» w e i)))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e, i) => («벌금형과» w y x)
    --| 면제: 주의감독게을리 (x 가 위반행위 방지를 위한 해당 업무의 상당한 주의와 감독을 게을리함), 상당한주의감독 (x 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 기울임)
    exempt := fun w (x, y, e, i) => ((«주의감독게을리» w y) ∨ (Sym.evaluative2 "상당한 주의와 감독" "L002033.A32" w y i)) }

--| 어장관리법 · L002033.A33.P3 · 규범 N5 (power)
--| 부과·징수 주체; 방법은 대통령령 위임
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L002033.A33.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 과태료위임
    cond := fun w (x, p) => («과태료위임» w p)
    --| 행위: 과태료부과 (c 를 사건 k 로 인하여 x 에게 부과하는 과태료 처분), 과태료부과권한 (기관 x 가 과태료 p 를 부과·징수할 권한)
    act := fun w (x, p) => (∃ q : Entity, ((«과태료부과» w q p) ∧ («과태료부과권한» w x q))) }

--| 어장관리법 · L002033 · 간주 «어장청소»
def A12.P2 : Deeming :=
  { src := "L002033"
    --| 간주 대상: 어장정화정비실시 (사건 e 에서 x 가 어장 y 에 어장정화ㆍ정비를 실시한다)
    who := fun w x => (∃ i : Entity, (∃ e : Entity, («어장정화정비실시/3» w e x i)))
    scopeUids := ["L002033.A12.P1"] }

--| 어장관리법 · L002033 · 간주 «공무원»
def A26_2 : Deeming :=
  { src := "L002033"
    --| 간주 대상: 위탁업무종사자 (x 는 제26조제3항에 따라 위탁받은 업무에 종사하는 기관 및 단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002033
