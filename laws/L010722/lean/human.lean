-- law: 방사성폐기물 관리법 | 법령ID: 010722 | MST: 276509
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010722
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공단이사장관계» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관리/2» : World → Entity → Entity → Prop
opaque «관리절차방법/2» : World → Entity → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «국세체납처분/1» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «기금사용자» : World → Entity → Prop
opaque «기금의» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «긴급» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «명령사전이유통지/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «방사성폐기물관리를위한시설» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부담금부과/1» : World → Entity → Prop
opaque «부대시설» : World → Entity → Prop
opaque «사업수행/2» : World → Entity → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «사용후핵연료자료제출/1» : World → Entity → Prop
opaque «사후제출기회/1» : World → Entity → Prop
opaque «선납관리/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «운영사업자금» : World → Entity → Entity → Prop
opaque «의견증거제출기회/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «인도예정» : World → Entity → Entity → Prop
opaque «인도조건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재원» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «점검유지보수/2» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조달계획/1» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «종업원» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «한시적운영» : World → Entity → Prop
opaque «항목» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «위해방지» : World → Entity → Prop

opaque «공공안전환경보전» : World → Entity → Prop

opaque «외부법정의» : World → Entity → Entity → Prop

opaque «사용후핵연료처리» : World → Entity → Prop

opaque «격리» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «안전» : World → Entity → Prop

opaque «미래부담» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «국민참여» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «관리시설업무» : World → Entity → Prop

opaque «원활» : World → Entity → Entity → Prop

opaque «관리사업» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업수행» : World → Entity → Prop

opaque «안전규제기관» : World → Entity → Prop

opaque «부지선정» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사회적갈등예상» : World → Entity → Prop

opaque «공론화» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «공론화위원회» : World → Entity → Prop

opaque «위원회기능활동기한결정» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «권고안» : World → Entity → Prop

opaque «활동기한종료» : World → Entity → Prop

opaque «원자력진흥위원회» : World → Entity → Prop

opaque «권고제출» : World → Entity → Entity → Prop

opaque «최대한존중» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L010722.A6_2.P7", instrument := "위원회의 의결", what := "위원회 운영 등에 관하여 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L010722.A7.P2", instrument := "기후에너지환경부령", what := "승인 변경 중 신고로 갈음되는 경미한 사항" }

opaque «절차필요사항» : World → Entity → Prop
def «절차필요사항».delegated : Delegated Unit :=
  { src := "L010722.A7.P3", instrument := "기후에너지환경부령", what := "승인 및 신고의 절차 등에 관하여 필요한 사항" }

opaque «현황조사» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «방사성폐기물발생자» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L010722.A8.P3", instrument := "기후에너지환경부령", what := "실태조사의 시기와 방법 등에 관하여 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «방사성폐기물관리사업자» : World → Entity → Prop

opaque «운영기준» : World → Entity → Entity → Prop

opaque «운영기준제정» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L010722.A11.P2", instrument := "기후에너지환경부령", what := "경미한 사항을 정함" }

opaque «승인» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «관리절차방법» : World → Entity → Prop

opaque «점검유지보수» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «관리정보» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L010722.A12", instrument := "기후에너지환경부령", what := "공개 방법·절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «방사성폐기물» : World → Entity → Prop

opaque «발생자» : World → Entity → Prop

opaque «관리사업자» : World → Entity → Prop

opaque «원자력발전사업자» : World → Entity → Prop

opaque «산정비용» : World → Entity → Entity → Prop
def «산정비용».delegated : Delegated Unit :=
  { src := "L010722.A14.P1", instrument := "대통령령", what := "방사성폐기물의 종류 및 발생량 등 산정 기준" }

opaque «부담금부과» : World → Entity → Entity → Prop

opaque «인도조건» : World → Entity → Entity → Prop

opaque «적립의무자» : World → Entity → Prop
def «적립의무자».delegated : Delegated Unit :=
  { src := "L010722.A14.P4", instrument := "대통령령", what := "원자력발전사업자 외의 방사성폐기물 발생자로서 대통령령으로 정하는 자" }

opaque «기금» : World → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «사용후핵연료관리부담금» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «사용후핵연료관리사업» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Entity → Prop

opaque «기금귀속» : World → Entity → Entity → Prop

opaque «사용후핵연료자료제출» : World → Entity → Entity → Entity → Prop

opaque «분기» : World → Entity → Prop

opaque «납부방법시기사항» : World → Entity → Prop
def «납부방법시기사항».delegated : Delegated Unit :=
  { src := "L010722.A15.P6", instrument := "대통령령", what := "부담금의 납부방법과 납부시기 등에 관하여 필요한 사항" }

opaque «산정기준» : World → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "L010722.A15.P1", instrument := "대통령령", what := "사용후핵연료의 종류ㆍ발생량, 단위발생량당 소요비용 등 산정 기준" }

opaque «가산금율» : World → Entity → Prop
def «가산금율».delegated : Delegated Unit :=
  { src := "L010722.A15.P2", instrument := "대통령령", what := "100분의 5를 초과하지 아니하는 범위의 가산금 기준" }

opaque «선납관리» : World → Entity → Entity → Entity → Prop

opaque «관리비용또는부담금» : World → Entity → Prop

opaque «선납한도정산사항» : World → Entity → Prop
def «선납한도정산사항».delegated : Delegated Unit :=
  { src := "L010722.A16.P2", instrument := "대통령령", what := "미리 납부하는 관리비용 또는 부담금의 최고 한도액, 초과 납부된 관리비용 또는 부담금의 정산 등에 관한 사항" }

opaque «원자력발전소» : World → Entity → Prop

opaque «충당금» : World → Entity → Entity → Prop

opaque «해체» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «조달계획» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «해체충당금적립방법» : World → Entity → Prop
def «해체충당금적립방법».delegated : Delegated Unit :=
  { src := "L010722.A17.P1", instrument := "대통령령", what := "충당금 적립 방법" }

opaque «감사» : World → Entity → Entity → Prop

opaque «공단임원» : World → Entity → Prop

opaque «공단이사» : World → Entity → Prop

opaque «공단감사» : World → Entity → Prop

opaque «부이사장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «당연직이사» : World → Entity → Prop
def «당연직이사».delegated : Delegated Unit :=
  { src := "L010722.A19.P2", instrument := "대통령령", what := "비상임이사 중 당연직 이사의 범위와 지위" }

opaque «법령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «방사성폐기물관리사업» : World → Entity → Prop

opaque «공단사업수행» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «기금지급금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «출연보조금» : World → Entity → Prop

opaque «부령수입» : World → Entity → Prop
def «부령수입».delegated : Delegated Unit :=
  { src := "L010722.A21.I4", instrument := "기후에너지환경부령", what := "기후에너지환경부령으로 정하는 수입" }

opaque «자금» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «출연금등» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010722.A21_2.P2", instrument := "대통령령", what := "출연금 등의 교부 및 사용 등에 필요한 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공단사업» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «국유재산법적용배제» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «예산안편성» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «결산이익금발생» : World → Entity → Entity → Prop

opaque «이월손실금보전» : World → Entity → Entity → Prop

opaque «나머지금액처분» : World → Entity → Entity → Prop
def «나머지금액처분».delegated : Delegated Unit :=
  { src := "L010722.A24.P3", instrument := "이사회 심의ㆍ의결", what := "나머지 금액의 처분 방법" }

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지시명령» : World → Entity → Prop

opaque «방사성폐기물관리기금» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «기금조성재원» : World → Entity → Entity → Prop

opaque «납입금» : World → Entity → Entity → Prop

opaque «부담금가산금» : World → Entity → Entity → Prop

opaque «출연기부금» : World → Entity → Entity → Prop

opaque «운용수익금» : World → Entity → Entity → Prop

opaque «대통령령수입금» : World → Entity → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L010722.A29.I5", instrument := "대통령령", what := "기금 재원이 되는 그 밖의 수입금의 범위" }

opaque «기금조성관리경비» : World → Entity → Prop

opaque «방사성폐기물관리지원사업» : World → Entity → Prop
def «방사성폐기물관리지원사업».delegated : Delegated Unit :=
  { src := "L010722.A30.P1.I3", instrument := "대통령령", what := "방사성폐기물 관리를 위하여 대통령령으로 정하는 사업에 필요한 지원" }

opaque «용도명시조성금액» : World → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «구분회계처리» : World → Entity → Entity → Prop

opaque «특정계정재원일시부족» : World → Entity → Prop

opaque «계정간전입» : World → Entity → Entity → Entity → Prop
def «계정간전입».delegated : Delegated Unit :=
  { src := "L010722.A30.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 다른 계정의 여유 재원을 전입하는 방법" }

opaque «지출목적외사용» : World → Entity → Entity → Prop

opaque «기금환수» : World → Entity → Entity → Prop

opaque «국세체납처분예» : World → Entity → Entity → Prop

opaque «기금관리운용» : World → Entity → Entity → Prop

opaque «관리운용필요사항» : World → Entity → Prop
def «관리운용필요사항».delegated : Delegated Unit :=
  { src := "L010722.A31.P2", instrument := "대통령령", what := "기금의 관리ㆍ운용에 관하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «기금회계사무» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «결산이익» : World → Entity → Entity → Prop

opaque «결산손실» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «방사성폐기물발생자등» : World → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «시정대상» : World → Entity → Entity → Prop

opaque «명령사전이유통지» : World → Entity → Entity → Prop

opaque «의견증거제출기회» : World → Entity → Entity → Prop

opaque «사후제출기회» : World → Entity → Entity → Prop

opaque «시정방법절차» : World → Entity → Prop
def «시정방법절차».delegated : Delegated Unit :=
  { src := "L010722.A35.P1", instrument := "대통령령", what := "시정을 명하는 바에 따른 방법·절차" }

opaque «이행» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «명령이행안함» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «행정대집행법» : World → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공단 외에 위탁을 받을 기관 또는 단체의 범위" }

opaque «형» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «파괴» : World → Entity → Entity → Prop

opaque «부당조작» : World → Entity → Entity → Prop

opaque «생명신체해함» : World → Entity → Entity → Prop

opaque «공공안전해침» : World → Entity → Entity → Prop

opaque «사망야기» : World → Entity → Entity → Prop

opaque «예비음모선동» : World → Entity → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «변경승인위반» : World → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인업무위반» : World → Entity → Entity → Prop

opaque «개인업무위반» : World → Entity → Entity → Prop

opaque «양벌처벌» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «변경신고위반» : World → Entity → Prop

opaque «자료제출위반» : World → Entity → Prop

opaque «보고자료위반» : World → Entity → Prop

opaque «출입검사방해» : World → Entity → Prop

opaque «시정명령위반» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 방사성폐기물 관리법 · L010722.A2.I2 · 정의 «방사성폐기물관리»
def «방사성폐기물관리» : World → Entity → Entity → Prop :=
  fun w x a => (∃ w' : Entity, ((«방사성폐기물» w w') ∧ Sym.«대상» w a w'))

--| 방사성폐기물 관리법 · L010722.A2.I4 · 정의 «처리»
def «처리» : World → Entity → Entity → Prop :=
  fun w x a => ((«방사성폐기물» w x) ∧ Sym.«대상» w a x ∧ ¬ («사용후핵연료처리» w a))

--| 방사성폐기물 관리법 · L010722.A2.I5 · 정의 «처분»
def «처분» : World → Entity → Entity → Prop :=
  fun w x a => ((«방사성폐기물» w x) ∧ Sym.«대상» w a x ∧ («격리» w a))

--| 방사성폐기물 관리법 · L010722.A8.P1 · 정의 «실태조사»
def «실태조사» : World → Entity → Prop :=
  fun w e => (∃ i : Entity, («현황조사» w e i))

--| 방사성폐기물 관리법 · L010722.A2.I3 · 정의 «방사성폐기물관리시설»
def «방사성폐기물관리시설» : World → Entity → Prop :=
  fun w x => ((«방사성폐기물관리를위한시설» w x) ∨ («부대시설» w x))

--| 방사성폐기물 관리법 · L010722.A14.P1 · 정의 «관리비용»
def «관리비용» : World → Entity → Prop :=
  fun w c => (∃ i : Entity, ((«방사성폐기물» w i) ∧ («산정비용» w c i)))

--| 방사성폐기물 관리법 · L010722.A1 · 규범 N1 (constitutive)
--| 목적 조항: 법의 목적 선언(구속력은 해석 지침)
def A1.N1 : NormB (Entity) :=
  { src := "L010722.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 방사성폐기물 관리법 · L010722.A3 · 규범 N1 (declaration)
--| 원문은 ‘특별한 규정이 있는 경우 외에는 이 법으로 정하는 바에 따른다’ 는 적용 순서(특별법 우선·이 법 보충)를 선언하는 선언적 조문이다. 수범자 없이 적용 관계만 규율한다.
def A3.N1 : NormB (Entity) :=
  { src := "L010722.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 다른법률특별규정 (c 는 방사성폐기물 관리에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    cond := fun w c => («다른법률특별규정» w c)
    --| 행위: 다른법률특별규정 (c 는 방사성폐기물 관리에 관하여 다른 법률에 특별한 규정이 있는 경우이다), 이법정함 (c 는 이 법으로 정하는 바에 따른다는 규율이다)
    act := fun w c => (¬ («다른법률특별규정» w c) → («이법정함» w c)) }

--| 방사성폐기물 관리법 · L010722.A4.P1 · 규범 N1 (obligation)
--| 미래부담 회피 방법 요건 포함
def A4.N1 : NormB (Entity) :=
  { src := "L010722.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (x 가 y 를 효율적으로 이루어지도록 필요하게 마련함), 필요한조치 (필요하다고 인정되는 조치 (불확정 개념)), 효율적관리 (방사성폐기물 관리가 효율적으로 이루어짐 (불확정 개념))
    act := fun w x => (∃ e : Entity, ((«마련» w x e) ∧ (OT.evaluative "필요한 조치" "L010722.A4.P1" w e) ∧ (OT.evaluative "효율적" "L010722.A4.P1" w e))) }

--| 방사성폐기물 관리법 · L010722.A4.P2 · 규범 N2 (obligation)
--| 국민 참여 우선적 증진 포함
def A4.N2 : NormB (Entity) :=
  { src := "L010722.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 정책 (방사성폐기물정책), 국민참여 (방사성폐기물정책의 수립ㆍ시행에 대한 국민의 참여)
    cond := fun w x => (∃ p q : Entity, ((«정책» w p) ∧ («국민참여» w q)))
    --| 행위: 증진 (x 가 y 를 우선적으로 증진함), 중요사항 (방사성폐기물 관리에 관한 중요 사항), 공개 (x 가 y 를 국민에게 공개함)
    act := fun w x => (∃ q : Entity, (∃ e : Entity, ((«증진» w x q) ∧ (∀ c : Entity, ((«중요사항» w c) → (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ Sym.«내용» w f c))))))) }

--| 방사성폐기물 관리법 · L010722.A4.P3 · 규범 N3 (obligation)
--| 노력 의무, 결과 보장 아님
def A4.N3 : NormB (Entity) :=
  { src := "L010722.A4.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 관리시설업무 (방사성폐기물 관리시설의 부지선정, 건설 및 운영 등 관련 업무)
    cond := fun w x => (∃ e : Entity, («관리시설업무» w e))
    --| 행위: 노력 (x 가 y 가 원활히 추진될 수 있도록 노력함), 원활추진 (원활하게 추진됨 (불확정 개념))
    act := fun w x => (∃ e : Entity, ((«노력» w x e) ∧ (OT.evaluative "원활히 추진" "L010722.A4.P3" w e))) }

--| 방사성폐기물 관리법 · L010722.A4.P4 · 규범 N4 (obligation)
--| 상호 협력 의무, 국가와 지방자치단체 쌍방향
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010722.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∧ («지방자치단체» w y))
    --| 조건: 관리사업 (방사성폐기물 관리사업)
    cond := fun w (x, y) => (∃ e : Entity, («관리사업» w e))
    --| 행위: 협력 (x 가 y 와 상호 협력함), 원활 (x 가 y 를 원활하고 효율적으로 추진하도록 함), 효율적관리 (방사성폐기물 관리가 효율적으로 이루어짐 (불확정 개념))
    act := fun w (x, y) => (∃ e : Entity, ((«협력» w x y) ∧ («원활» w x e) ∧ (OT.evaluative "효율적" "L010722.A4.P1" w e))) }

--| 방사성폐기물 관리법 · L010722.A5.P1 · 규범 N1 (obligation)
--| 관리 및 협력의 세부 구조는 단순화; 협력·관리 모두 의무
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A5.P1"
    kind := .obligation
    --| 주체: 사업수행 (x 는 제9조에 따른 방사성폐기물 관리사업을 수행한다)
    subject := fun w (x, i) => («사업수행» w x)
    --| 조건: 방사성폐기물 (x 는 「원자력안전법」 제2조제18호의 방사성폐기물)
    cond := fun w (x, i) => («방사성폐기물» w i)
    --| 행위: 협력 (x 가 y 와 상호 협력함), 안전규제기관 (x 는 원자력의 안전규제와 관련된 기관이다), 안전하게 (사건 a 에서 개인정보 등 방사성폐기물 i 가 안전하게 관리됨), 효율적으로 (관리 사건 a 가 효율적으로 수행됨)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («안전규제기관» w y) ∧ (Sym.evaluative2 "안전하고" "L010722.A5.P1" w e i) ∧ (Sym.evaluative2 "효율적으로" "L010722.A5.P1" w e i)))) }

--| 방사성폐기물 관리법 · L010722.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010722.A5.P2"
    kind := .declaration
    --| 주체: 발생자 (x 는 방사성폐기물을 발생시키는 자 (방사성폐기물 발생자))
    subject := fun w (x, i) => («발생자» w x)
    --| 조건: 방사성폐기물 (x 는 「원자력안전법」 제2조제18호의 방사성폐기물), 발생자 (x 는 방사성폐기물을 발생시키는 자 (방사성폐기물 발생자))
    cond := fun w (x, i) => ((«방사성폐기물» w i) ∧ («발생자» w x))
    --| 행위: 발생최소화 (발생자 x 가 방사성폐기물 발생을 최소화한다)
    act := fun w (x, i) => (Sym.evaluative2 "최소화" "L010722.A5.P2" w x i) }

--| 방사성폐기물 관리법 · L010722.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A5.P2"
    kind := .obligation
    --| 주체: 발생자 (x 는 방사성폐기물을 발생시키는 자 (방사성폐기물 발생자))
    subject := fun w (x, i, a) => («발생자» w x)
    --| 조건: 방사성폐기물 (x 는 「원자력안전법」 제2조제18호의 방사성폐기물), 발생자 (x 는 방사성폐기물을 발생시키는 자 (방사성폐기물 발생자))
    cond := fun w (x, i, a) => ((«방사성폐기물» w i) ∧ («발생자» w x))
    --| 행위: 안전하게 (사건 a 에서 개인정보 등 방사성폐기물 i 가 안전하게 관리됨)
    act := fun w (x, i, a) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "안전하고" "L010722.A5.P1" w e i))) }

--| 방사성폐기물 관리법 · L010722.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010722.A5.P2"
    kind := .obligation
    --| 주체: 발생자 (x 는 방사성폐기물을 발생시키는 자 (방사성폐기물 발생자))
    subject := fun w (x, i) => («발생자» w x)
    --| 조건: 방사성폐기물 (x 는 「원자력안전법」 제2조제18호의 방사성폐기물), 발생자 (x 는 방사성폐기물을 발생시키는 자 (방사성폐기물 발생자))
    cond := fun w (x, i) => ((«방사성폐기물» w i) ∧ («발생자» w x))
    --| 행위: 협력 (x 가 y 와 상호 협력함)
    act := fun w (x, i) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방사성폐기물 관리법 · L010722.A5.P3 · 규범 N5 (obligation)
--| 부지선정 사건 e 에 결속된 지원협력
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A5.P3"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 원자력발전사업자)
    subject := fun w (x, y, e) => («원자력발전사업자» w x)
    --| 조건: 부지선정 (사건 e 는 방사성폐기물 관리시설의 부지를 선정하는 것이다), 사업수행 (x 는 제9조에 따른 방사성폐기물 관리사업을 수행한다)
    cond := fun w (x, y, e) => ((«부지선정» w e) ∧ Sym.«행위자» w e x ∧ («사업수행» w y))
    --| 행위: 지원협력 (사건 e 는 인적ㆍ기술적 지원과 협력이다)
    act := fun w (x, y, e) => (∃ f : Entity, ((OT.evaluative "인적ㆍ기술적 지원과 협력" "L010722.A5.P3" w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 방사성폐기물 관리법 · L010722.A6_2.P1 · 규범 N1 (permission)
--| 사항 y 는 기본계획 수립과정에 속함
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A6_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 사회적갈등예상 (x 는 사용후핵연료 관리 등 사회적 갈등이 예상되는 사항)
    cond := fun w (x, y, e) => ((«기본계획» w y) ∧ («사회적갈등예상» w y))
    --| 행위: 공론화 (e 는 사항 x 에 대한 광범위한 의견수렴 절차(공론화)를 거치는 사건), 광범위의견수렴 (절차가 광범위하다는 불확정 개념)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공론화» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "광범위한 의견수렴 절차" "L010722.A6_2.P1" w e))) }

--| 방사성폐기물 관리법 · L010722.A6_2.P2 · 규범 N2 (permission)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A6_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 공론화 (e 는 사항 x 에 대한 광범위한 의견수렴 절차(공론화)를 거치는 사건)
    cond := fun w (x, y, e) => ((«공론화» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 공론화위원회 (x 는 한시적으로 운영되는 공론화위원회), 설치 (e 는 주체 x 가 기금 c 를 설치하는 행위이다)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((«공론화위원회» w z) ∧ («설치/3» w e2 x z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («한시적운영» w z))) }

--| 방사성폐기물 관리법 · L010722.A6_2.P2 · 규범 N3 (declaration)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L010722.A6_2.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 설치 (e 는 주체 x 가 기금 c 를 설치하는 행위이다)
    cond := fun w (x, z) => (∃ e : Entity, ((«설치/3» w e x z) ∧ Sym.«행위자» w e x))
    --| 행위: 위원회기능활동기한결정 (e 는 위원회의 기능 및 활동기한을 장관이 정하는 사건)
    act := fun w (x, z) => (∃ e : Entity, ((«위원회기능활동기한결정» w e z) ∧ Sym.«행위자» w e x)) }

--| 방사성폐기물 관리법 · L010722.A6_2.P3 · 규범 N4 (declaration)
def A6_2.N4 : NormB (Entity) :=
  { src := "L010722.A6_2.P3"
    kind := .declaration
    --| 주체: 공론화위원회 (x 는 한시적으로 운영되는 공론화위원회)
    subject := fun w z => («공론화위원회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 위원수상한 (위원회는 위원장 1명을 포함한 15명 이내의 위원으로 구성된다)
    act := fun w z => (∃ auto1 : Entity, ((«수15» w auto1) ∧ («위원수상한» w z auto1))) }

--| 방사성폐기물 관리법 · L010722.A6_2.P4 · 규범 N5 (declaration)
def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A6_2.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 학식경험자 (x 는 사용후핵연료 관리 및 사회소통에 관한 학식과 경험이 있는 사람)
    cond := fun w (x, y, e) => («학식경험자» w y)
    --| 행위: 위촉 (e 는 장관이 사람 y 를 위원으로 위촉하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 방사성폐기물 관리법 · L010722.A6_2.P4 · 규범 N6 (declaration)
def A6_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A6_2.P4"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (w', y, e) => («위원» w y)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (w', y, e) => («위원» w y)
    --| 행위: 호선 (e 는 위원 중에서 위원장을 호선하는 사건), 위원장 (x 는 위원회의 위원장)
    act := fun w (w', y, e) => (∃ e : Entity, ((«호선» w e w') ∧ Sym.«행위자» w e y ∧ («위원장» w w'))) }

--| 방사성폐기물 관리법 · L010722.A6_2.P5 · 규범 N7 (permission)
--| 의결을 거쳐; 상대 장관 및 원자력진흥위원회
def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L010722.A6_2.P5"
    kind := .permission
    --| 주체: 공론화위원회 (x 는 한시적으로 운영되는 공론화위원회)
    subject := fun w (z, e) => («공론화위원회» w z)
    --| 조건: 활동기한종료 (위원회의 활동기한이 종료된 상태), 의결 (사건 e 가 대상 c 를 이사회가 의결함)
    cond := fun w (z, e) => ((«활동기한종료» w z) ∧ («의결/1» w z))
    --| 행위: 권고제출 (e 는 위원회가 권고안을 장관 및 원자력진흥위원회에 제출하는 사건), 권고안 (x 는 위원회가 의결을 거쳐 작성한 권고안)
    act := fun w (z, e) => (∃ e : Entity, ((«권고제출» w e z) ∧ Sym.«행위자» w e z ∧ («권고안» w e))) }

--| 방사성폐기물 관리법 · L010722.A6_2.P5 · 규범 N8 (obligation)
def A6_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A6_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 원자력진흥위원회 (x 는 원자력이용에 관한 중요 사항을 심의ㆍ의결하는 원자력진흥위원회)
    subject := fun w (x, e, a) => ((«기후에너지환경부장관» w x) ∨ («원자력진흥위원회» w x))
    --| 조건: 권고제출 (e 는 위원회가 권고안을 장관 및 원자력진흥위원회에 제출하는 사건), 권고안 (x 는 위원회가 의결을 거쳐 작성한 권고안)
    cond := fun w (x, e, a) => (∃ z : Entity, (∃ e : Entity, ((«권고제출» w e z) ∧ («권고안» w e))))
    --| 행위: 최대한존중 (e 는 주체가 권고안을 최대한 존중하는 사건)
    act := fun w (x, e, a) => (∃ a : Entity, ((«최대한존중» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 방사성폐기물 관리법 · L010722.A6_2.P6 · 규범 N9 (permission)
def A6_2.N9 : NormB (Entity × Entity) :=
  { src := "L010722.A6_2.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 공론화위원회 (x 는 한시적으로 운영되는 공론화위원회)
    cond := fun w (x, e) => (∃ z : Entity, («공론화위원회» w z))
    --| 행위: 행정재정지원 (e 는 장관이 위원회 활동에 행정적ㆍ재정적 지원을 하는 사건)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«행정재정지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 방사성폐기물 관리법 · L010722.A6_2.P7 · 규범 N10 (declaration)
--| 의결로 정함; skip 아님, 위임 술어 운영사항 사용
def A6_2.N10 : NormB (Entity) :=
  { src := "L010722.A6_2.P7"
    kind := .declaration
    --| 주체: 공론화위원회 (x 는 한시적으로 운영되는 공론화위원회)
    subject := fun w z => («공론화위원회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 운영사항
    act := fun w z => («운영사항» w z) }

--| 방사성폐기물 관리법 · L010722.A7.P1 · 규범 N1 (obligation)
--| 시행계획은 기본계획에 따라 매년 수립
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A7.P1"
    kind := .obligation
    --| 주체: 방사성폐기물관리사업자 (x 는 방사성폐기물 관리사업자)
    subject := fun w (x, p) => («방사성폐기물관리사업자» w x)
    --| 조건: 시행계획 (시행계획 (정의어))
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («시행계획» w p))
    --| 행위: 수립 (e 는 x 가 시행계획 c 를 수립하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 방사성폐기물 관리법 · L010722.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010722.A7.P2"
    kind := .obligation
    --| 주체: 방사성폐기물관리사업자 (x 는 방사성폐기물 관리사업자)
    subject := fun w (x, c) => («방사성폐기물관리사업자» w x)
    --| 조건: 시행계획 (시행계획 (정의어)), 수립 (e 는 x 가 시행계획 c 를 수립하는 사건)
    cond := fun w (x, c) => ((«시행계획» w c) ∧ («수립/1» w c))
    --| 행위: 승인신청 (e 는 x 가 시행계획 c 에 대해 장관의 승인을 받는 사건), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, c) => (∃ e b : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («기관» w b))) }

--| 방사성폐기물 관리법 · L010722.A7.P2 · 규범 N3 (obligation)
--| 승인 변경은 원칙적으로 승인 필요, 경미한 사항은 신고로 갈음 — 승인 대상 변경과 신고 대상 변경을 나누는 규칙은 N2 와 같은 승인 절차를 가정
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010722.A7.P2"
    kind := .obligation
    --| 주체: 방사성폐기물관리사업자 (x 는 방사성폐기물 관리사업자)
    subject := fun w (x, c) => («방사성폐기물관리사업자» w x)
    --| 조건: 시행계획 (시행계획 (정의어)), 승인 (사건 e 는 장관의 승인)
    cond := fun w (x, c) => ((«시행계획» w c) ∧ («승인/1» w c) ∧ («변경» w c))
    --| 행위: 변경신고 (e 는 x 가 승인받은 시행계획 c 의 경미한 사항을 변경하여 장관에게 신고하는 사건), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, c) => (∃ e b : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («기관» w b)))
    --| 면제: 경미변경
    exempt := fun w (x, c) => ¬ («경미변경» w c) }

--| 방사성폐기물 관리법 · L010722.A8.P1 · 규범 N1 (permission)
--| 기본계획은 L010722.A6.P1 정의어; 대상은 현황 자료
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A8.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획수립필요 (x 는 기본계획을 수립하기 위하여 필요한 상태)
    cond := fun w (x, i) => (OT.evaluative "필요하면" "L010722.A8.P1" w i)
    --| 행위: 실태조사
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방사성폐기물 관리법 · L010722.A8.P2 · 규범 N2 (permission)
--| 제1항에 따른 조사 = 실태조사(k)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A8.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사
    cond := fun w (x, y, k) => (∃ k : Entity, ((«실태조사» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 관계기관장 (x 는 관계 기관의 장), 방사성폐기물발생자 (x 는 방사성폐기물 발생자), 방사성폐기물관리사업자 (x 는 방사성폐기물 관리사업자), 자료제출요청 (사건 e 는 실태조사 k 를 위하여 자료 제출을 요청하는 행위이다)
    act := fun w (x, y, k) => (∀ y : Entity, (((«관계기관장» w y) ∨ («방사성폐기물발생자» w y) ∨ («방사성폐기물관리사업자» w y)) → (∃ e : Entity, ((«자료제출요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 방사성폐기물 관리법 · L010722.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010722.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 특별한사유 (요청을 받은 자가 따르지 않을 특별한 사유가 있는 상태)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L010722.A8.P2" w y)
    --| 행위: 요청준수 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => («요청준수» w y e) }

--| 방사성폐기물 관리법 · L010722.A11.P1 · 규범 N1 (obligation)
--| 정하여야 한다: 운영기준을 정하는 행위
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A11.P1"
    kind := .obligation
    --| 주체: 방사성폐기물관리사업자 (x 는 방사성폐기물 관리사업자)
    subject := fun w (x, y) => («방사성폐기물관리사업자» w x)
    --| 조건: 방사성폐기물관리시설 (x 는 방사성폐기물 관리를 위한 시설과 그 부대시설)
    cond := fun w (x, y) => ((«방사성폐기물관리시설» w y) ∧ («관리/2» w x y))
    --| 행위: 운영기준 (y 는 시설 x 의 운영기준 (정하여 둔 기준)), 안전하고효율적관리 (관리가 안전하고 효율적으로 이루어짐)
    act := fun w (x, y) => (∃ c : Entity, ((«운영기준» w c y) ∧ (Sym.evaluative2 "안전하고 효율적으로" "L010722.A11.P1" w c y))) }

--| 방사성폐기물 관리법 · L010722.A11.P2 · 규범 N2 (obligation)
--| 다만 단서: 경미한 사항은 승인 대신 신고 (N3 과 연결)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A11.P2"
    kind := .obligation
    --| 주체: 방사성폐기물관리사업자 (x 는 방사성폐기물 관리사업자)
    subject := fun w (x, e, c) => («방사성폐기물관리사업자» w x)
    --| 조건: 운영기준제정 (사건 e 는 운영기준을 제정·변경·폐지하는 행위)
    cond := fun w (x, e, c) => ((«운영기준제정» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 e 는 장관의 승인)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: 경미한사항
    exempt := fun w (x, e, c) => (∃ e3 : Entity, ((«경미한사항» w e3) ∧ Sym.«대상» w e3 c)) }

--| 방사성폐기물 관리법 · L010722.A11.P3.I1 · 규범 N3 (obligation)
--| 기후에너지환경부장관 은 신고 상대방으로 기재
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A11.P3.I1"
    kind := .obligation
    --| 주체: 방사성폐기물관리사업자 (x 는 방사성폐기물 관리사업자)
    subject := fun w (x, e, c) => («방사성폐기물관리사업자» w x)
    --| 조건: 경미한사항, 운영기준제정 (사건 e 는 운영기준을 제정·변경·폐지하는 행위)
    cond := fun w (x, e, c) => ((«경미한사항» w c) ∧ («운영기준제정» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w e2 auto2)))) }

--| 방사성폐기물 관리법 · L010722.A11.P3.I2 · 규범 N4 (obligation)
--| 목록 I1–I3 을 포함사항 으로 묶음
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010722.A11.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 운영기준 (y 는 시설 x 의 운영기준 (정하여 둔 기준))
    cond := fun w (c, y) => («운영기준» w c y)
    --| 행위: 포함사항 (항목 c 는 운영기준에 포함되어야 하는 사항)
    act := fun w (c, y) => (∃ auto3 : Entity, ((«항목» w auto3) ∧ («포함사항» w auto3 c))) }

--| 방사성폐기물 관리법 · L010722.A11.P3.I3 · 규범 N5 (obligation)
--| I1 I2 I3 의 항목을 열거한 것을 한 절로 합친 표현; 슬롯 분리 대신 종합
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010722.A11.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 운영기준 (y 는 시설 x 의 운영기준 (정하여 둔 기준))
    cond := fun w (c, y) => («운영기준» w c y)
    --| 행위: 관리절차방법 (c 는 방사성폐기물 관리 절차와 방법에 관한 사항), 점검유지보수 (c 는 관리시설의 점검·유지·보수에 관한 사항), 운영필요사항 (c 는 시설 운영에 필요하다고 인정하는 사항)
    act := fun w (c, y) => ((«관리절차방법/2» w c y) ∧ («점검유지보수/2» w c y) ∧ (Sym.evaluative2 "운영에 필요하다고 인정하는 사항" "L010722.A11.P3.I3" w c y)) }

--| 방사성폐기물 관리법 · L010722.A12 · 규범 N1 (obligation)
--| 공개 방법은 기후에너지환경부령에 위임(규칙판정=delegation); 시설 s 는 조건에서 도입한 개체의 결속으로 보충
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A12"
    kind := .obligation
    --| 주체: 방사성폐기물관리사업자 (x 는 방사성폐기물 관리사업자)
    subject := fun w (x, e, c, y) => («방사성폐기물관리사업자» w x)
    --| 조건: 방사성폐기물관리시설 (x 는 방사성폐기물 관리를 위한 시설과 그 부대시설), 반입 (c 는 시설 x 에의 방사성폐기물 반입 현황 및 전망), 관리정보 (c 는 방사성폐기물 관리에 관한 정보)
    cond := fun w (x, e, c, y) => (∃ s : Entity, ((«방사성폐기물관리시설» w s) ∧ («반입» w c s) ∧ («관리정보» w c s)))
    --| 행위: 국민 (x 는 대한민국 국민)
    act := fun w (x, e, c, y) => (∀ y : Entity, ((«국민» w y) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 방사성폐기물 관리법 · L010722.A14.P1 · 규범 N1 (obligation)
--| 단서는 원자력발전사업자에 대한 면제. exempt 는 단서의 조건 술어로 근사
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A14.P1"
    kind := .obligation
    --| 주체: 발생자 (x 는 방사성폐기물을 발생시키는 자 (방사성폐기물 발생자)), 방사성폐기물 (x 는 「원자력안전법」 제2조제18호의 방사성폐기물)
    subject := fun w (x, i, c) => ((«발생자» w x) ∧ («방사성폐기물» w i) ∧ («발생» w x i))
    --| 조건: 산정비용
    cond := fun w (x, i, c) => («산정비용» w c i)
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 원자력발전사업자 (x 는 원자력발전사업자), 부담금부과 (c 는 제15조제1항에 따라 부담금으로 부과받은 비용)
    exempt := fun w (x, i, c) => ((«원자력발전사업자» w x) ∧ («부담금부과/1» w c)) }

--| 방사성폐기물 관리법 · L010722.A14.P2 · 규범 N2 (obligation)
--| 관리사업자 k 는 관리사업자 (인도 상대)
def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010722.A14.P2"
    kind := .obligation
    --| 주체: 발생자 (x 는 방사성폐기물을 발생시키는 자 (방사성폐기물 발생자)), 방사성폐기물 (x 는 「원자력안전법」 제2조제18호의 방사성폐기물)
    subject := fun w (x, i, c, k, e0) => ((«발생자» w x) ∧ («방사성폐기물» w i) ∧ («발생» w x i))
    --| 조건: 인도조건 (사건 e 는 제13조제1항에 따른 방사성폐기물 인도), 관리비용 (c 는 방사성폐기물 관리에 드는 비용 (관리비용)), 산정비용
    cond := fun w (x, i, c, k, e0) => ((«인도조건/4» w e0 x i k) ∧ («관리비용» w c) ∧ («산정비용» w c i))
    --| 행위: 납부 (사건 e 는 관리비용을 관리사업자에게 납부하는 행위)
    act := fun w (x, i, c, k, e0) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 방사성폐기물 관리법 · L010722.A14.P3 · 규범 N3 (obligation)
--| 제2항에 따라 받은 관리비용 (cond 는 제2항 납부 사건)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A14.P3"
    kind := .obligation
    --| 주체: 관리사업자 (x 는 방사성폐기물 관리사업자), 관리비용 (c 는 방사성폐기물 관리에 드는 비용 (관리비용)), 기금 (x 는 제28조의 방사성폐기물관리기금)
    subject := fun w (x, c, g) => ((«관리사업자» w x) ∧ («관리비용» w c) ∧ («기금» w g))
    --| 조건: 납부 (사건 e 는 관리비용을 관리사업자에게 납부하는 행위)
    cond := fun w (x, c, g) => (∃ e0 : Entity, ((«납부/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 납입 (사건 e 는 관리비용을 기금에 납입하는 행위)
    act := fun w (x, c, g) => (∃ e : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c)) }

--| 방사성폐기물 관리법 · L010722.A14.P4 · 규범 N4 (obligation)
--| 매년 적립 (기간 단위 적립)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A14.P4"
    kind := .obligation
    --| 주체: 적립의무자, 발생자 (x 는 방사성폐기물을 발생시키는 자 (방사성폐기물 발생자)), 방사성폐기물 (x 는 「원자력안전법」 제2조제18호의 방사성폐기물)
    subject := fun w (x, i, c) => ((«적립의무자» w x) ∧ («발생자» w x) ∧ («방사성폐기물» w i) ∧ («발생» w x i))
    --| 조건: 관리비용 (c 는 방사성폐기물 관리에 드는 비용 (관리비용)), 산정비용
    cond := fun w (x, i, c) => ((«인도예정» w x i) ∧ («관리비용» w c) ∧ («산정비용» w c i))
    --| 행위: 적립 (사건 e 는 관리비용을 매년 적립하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 방사성폐기물 관리법 · L010722.A15.P1 · 규범 N1 (power)
--| 원활 수행 목적 조건은 생략
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A15.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => («기후에너지환경부장관» w x)
    --| 조건: 원자력발전사업자 (x 는 원자력발전사업자), 사용후핵연료관리사업 (x 는 사용후핵연료의 관리에 관한 사업), 산정기준
    cond := fun w (x, y, d) => ((«원자력발전사업자» w y) ∧ («사용후핵연료관리사업» w d) ∧ («산정기준» w d))
    --| 행위: 부과징수 (사건 e 는 주체 x 가 대상 y 에 부담금을 부과ㆍ징수하는 행위)
    act := fun w (x, y, d) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 방사성폐기물 관리법 · L010722.A15.P2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A15.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d, c) => («기후에너지환경부장관» w x)
    --| 조건: 원자력발전사업자 (x 는 원자력발전사업자), 미납 (x 가 기한 c 까지 부담금 d 를 납부하지 아니함), 납부기한 (기한 c 는 부담금 d 의 납부기한), 기간 (x 는 기간 (시점에서 시점까지)), 가산금율
    cond := fun w (x, y, d, c) => (∃ f : Entity, ((«원자력발전사업자» w y) ∧ («미납» w y d) ∧ («납부기한» w c d) ∧ («기간» w f) ∧ («가산금율» w f)))
    --| 행위: 부과징수 (사건 e 는 주체 x 가 대상 y 에 부담금을 부과ㆍ징수하는 행위)
    act := fun w (x, y, d, c) => (∃ f : Entity, (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f))) }

--| 방사성폐기물 관리법 · L010722.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A15.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => («기후에너지환경부장관» w x)
    --| 조건: 원자력발전사업자 (x 는 원자력발전사업자), 미납 (x 가 기한 c 까지 부담금 d 를 납부하지 아니함), 납부기한 (기한 c 는 부담금 d 의 납부기한)
    cond := fun w (x, y, d) => (∃ c : Entity, ((«원자력발전사업자» w y) ∧ («미납» w y d) ∧ («납부기한» w c d)))
    --| 행위: 독촉 (사건 e 는 주체 x 가 대상 y 에 기간을 정하여 독촉하는 행위), 지정기간 (기간을 정하여)
    act := fun w (x, y, d) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ (Sym.timely "기간을 정하여" "L010722.A15.P3" w e e))) }

--| 방사성폐기물 관리법 · L010722.A15.P3 · 규범 N4 (power)
--| 독촉 지정 기간 경과를 조건에 함축
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A15.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => («기후에너지환경부장관» w x)
    --| 조건: 원자력발전사업자 (x 는 원자력발전사업자), 미납 (x 가 기한 c 까지 부담금 d 를 납부하지 아니함), 독촉 (사건 e 는 주체 x 가 대상 y 에 기간을 정하여 독촉하는 행위)
    cond := fun w (x, y, d) => (∃ e : Entity, ((«원자력발전사업자» w y) ∧ («미납» w y d) ∧ («독촉» w e x)))
    --| 행위: 국세체납처분 (사건 e 는 주체 x 가 대상 y 를 국세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, y, d) => (∃ e : Entity, ((«국세체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 방사성폐기물 관리법 · L010722.A15.P4 · 규범 N5 (constitutive)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010722.A15.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (d, f) => True
    --| 조건: -
    cond := fun w (d, f) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«대상» w e d))
    --| 행위: 기금귀속 (x 가 기금 y 에 귀속됨), 기금 (x 는 제28조의 방사성폐기물관리기금)
    act := fun w (d, f) => ((∃ auto4 : Entity, ((«기금» w auto4) ∧ («기금귀속» w d auto4))) ∧ (∃ auto5 : Entity, ((«기금» w auto5) ∧ («기금귀속» w f auto5)))) }

--| 방사성폐기물 관리법 · L010722.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A15.P5"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 원자력발전사업자)
    subject := fun w (x, a, z) => («원자력발전사업자» w x)
    --| 조건: 분기 (x 는 매 분기), 사용후핵연료관리사업 (x 는 사용후핵연료의 관리에 관한 사업)
    cond := fun w (x, a, z) => ((«분기» w a) ∧ («사용후핵연료관리사업» w z))
    --| 행위: 사용후핵연료자료제출 (사건 e 는 원자력발전사업자 x 가 분기 자료를 상대 y 에 제출하는 행위)
    act := fun w (x, a, z) => (∃ y : Entity, (∃ e : Entity, ((«사용후핵연료자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 방사성폐기물 관리법 · L010722.A16.P1 · 규범 N1 (permission)
--| 주체 x 는 원문에 명시되지 않음(기금 운용 주체로 추정); 제14조·제15조 면제 효과는 exempt 로 표현하지 않음
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A16.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, c) => («기관» w x)
    --| 조건: 비용충당곤란 (x 는 기금으로 방사성폐기물 관리시설 건설비용을 충당하기 어려운 상황), 원자력발전사업자 (x 는 원자력발전사업자), 관리비용또는부담금 (c 는 관리비용 또는 부담금이다)
    cond := fun w (x, y, e, c) => ((OT.evaluative "기금에서 방사성폐기물 관리시설을 건설하는 데에 드는 비용을 충당하기 어려운 경우" "L010722.A16.P1" w x) ∧ («원자력발전사업자» w y) ∧ («관리비용또는부담금» w c))
    --| 행위: 선납관리 (e 는 개체 x 가 개체 y 에게 관리비용 또는 부담금 c 를 미리 납부하게 하는 사건)
    act := fun w (x, y, e, c) => («선납관리/4» w e x y c) }

--| 방사성폐기물 관리법 · L010722.A17.P1 · 규범 N1 (obligation)
--| 해체 대상 원자력발전소와 충당금의 결속은 암묵적; 해체는 L011435 정의어 차용
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A17.P1"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 원자력발전사업자)
    subject := fun w (x, k, c, e) => («원자력발전사업자» w x)
    --| 조건: 원자력발전소 (x 는 원자력발전소), 해체 (e 는 원자력발전소 i 의 해체 행위), 충당금 (c 는 사건 k 의 해체비용 충당금), 해체충당금적립방법
    cond := fun w (x, k, c, e) => (∃ p : Entity, ((«원자력발전소» w p) ∧ («해체» w k p) ∧ («충당금» w c k) ∧ («해체충당금적립방법» w c)))
    --| 행위: 적립 (사건 e 는 관리비용을 매년 적립하는 행위), 회계처리 (e 는 충당금 c 를 회계처리하는 행위)
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((«적립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («회계처리» w e c) ∧ Sym.«행위자» w e x)) }

--| 방사성폐기물 관리법 · L010722.A17.P2 · 규범 N2 (obligation)
--| 제1항 충당금 참조; 연간 작성·제출 주기는 매년
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A17.P2"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 원자력발전사업자)
    subject := fun w (x, p, e) => («원자력발전사업자» w x)
    --| 조건: 충당금 (c 는 사건 k 의 해체비용 충당금), 조달계획 (p 는 충당금의 매년 조달계획 문서)
    cond := fun w (x, p, e) => (∃ c : Entity, ((«충당금» w c p) ∧ («조달계획/1» w p)))
    --| 행위: 작성 (e 는 조달계획 p 를 매년 작성하는 행위), 제출 (e 는 조달계획 p 를 제출하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e2 : Entity, ((«작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 p ∧ (∃ e3 : Entity, ((«제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 p ∧ («기후에너지환경부장관» w y)))))) }

--| 방사성폐기물 관리법 · L010722.A19.P1 · 규범 N1 (constitutive)
--| 이사장 1명·부이사장 1명을 포함한 이사 9명 이내와 감사 1명으로 구성; 수량 제약은 note 로만 표현
def A19.N1 : NormB (Entity) :=
  { src := "L010722.A19.P1"
    kind := .constitutive
    --| 주체: 공단임원 (x 는 공단의 임원)
    subject := fun w x => («공단임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 직위에 임명한다)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«대상» w e x)) }

--| 방사성폐기물 관리법 · L010722.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity) :=
  { src := "L010722.A19.P2"
    kind := .declaration
    --| 주체: 공단이사 (x 는 공단의 이사)
    subject := fun w x => («공단이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임이사 (x 는 상임이사)
    act := fun w x => (∃ e : Entity, ((«구분» w e) ∧ Sym.«대상» w e x ∧ (∃ auto6 : Entity, ((«상임이사» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 방사성폐기물 관리법 · L010722.A19.P2 · 규범 N3 (permission)
--| 당연직이사의 내용은 대통령령에 위임됨
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010722.A19.P2"
    kind := .permission
    --| 주체: 공단이사 (x 는 공단의 이사)
    subject := fun w (x, y) => («공단이사» w x)
    --| 조건: 비상임이사 (x 는 비상임이사), 당연직이사 (x 는 대통령령으로 정하는 당연직 이사)
    cond := fun w (x, y) => ((«비상임이사» w x) ∧ («당연직이사» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방사성폐기물 관리법 · L010722.A20 · 규범 N1 (power)
--| 공단은 다음 각 호의 사업을 수행한다. 호별 사업 종류는 vocab 술어로 분해
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A20"
    kind := .power
    --| 주체: 공단 (x 는 공단 (방사성폐기물 관리 공단))
    subject := fun w (x, j) => («공단» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사업 (공단의 사업), 공단사업수행 (사업 x 를 공단이 수행한다는 사실의 술어 (사건 아님))
    act := fun w (x, j) => (∃ j : Entity, ((«사업» w j) ∧ («공단사업수행» w j x))) }

--| 방사성폐기물 관리법 · L010722.A21 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A21"
    kind := .declaration
    --| 주체: 공단 (x 는 공단 (방사성폐기물 관리 공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ i : Entity, («운영사업자금» w i x))
    --| 행위: 자금조달 (c 는 공단 x 의 운영·사업에 드는 자금의 조달 방식 가운데 하나), 기금지급금 (x 는 기금에서 지급되는 금원), 차입금 (x 는 제22조에 따라 차입한 금원), 출연보조금 (x 는 정부 또는 정부 외의 자가 출연하거나 보조하는 금원), 부령수입
    act := fun w (x, c) => (∀ c : Entity, ((«자금조달» w c x) → ((«기금지급금» w c) ∨ («차입금» w c) ∨ («출연보조금» w c) ∨ («부령수입» w c)))) }

--| 방사성폐기물 관리법 · L010722.A21_2.P1 · 규범 N1 (permission)
--| 출연 또는 보조 중 택일 허용; 상대방 명시 없음
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A21_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 자금 (x 는 공단 운영 및 방사성폐기물 관리사업 경비 충당에 필요한 자금), 예산범위 (예산의 범위에서), 필요 (필요한)
    cond := fun w (x, i, e) => ((«자금» w i) ∧ (OT.evaluative "예산의 범위에서" "L010722.A21_2.P1" w i) ∧ (OT.evaluative "필요한" "L010722.A21_2.P1" w i))
    --| 행위: 출연 (사건 e 는 주체 x 가 개체 y 에게 자금을 출연하는 행위), 보조 (사건 e 는 주체 x 가 개체 y 에게 자금을 보조하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 방사성폐기물 관리법 · L010722.A22 · 규범 N1 (permission)
--| 제20조 사업을 위하여 필요하면 이사회 심의ㆍ의결을 거쳐 자금을 차입할 수 있음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A22"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (방사성폐기물 관리 공단))
    subject := fun w (x, e, c, y) => («공단» w x)
    --| 조건: 사업수행 (x 는 제9조에 따른 방사성폐기물 관리사업을 수행한다), 필요 (필요한), 이사회의결 (x 는 이사회 y 의 심의ㆍ의결 절차를 거친 것이다)
    cond := fun w (x, e, c, y) => (∃ p : Entity, ((«사업수행/2» w x p) ∧ (Sym.evaluative2 "필요한" "L010722.A21_2.P1" w x p) ∧ («이사회의결» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 차입 (e 는 개체 c 를 빌리는 사건으로 차입 행위(사건, 자금)), 자금 (x 는 공단 운영 및 방사성폐기물 관리사업 경비 충당에 필요한 자금)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«차입/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («자금» w c) ∧ Sym.«내용» w f c)) }

--| 방사성폐기물 관리법 · L010722.A23 · 규범 N1 (power)
--| '대부하게 할 수 있다'의 행위자는 국가이나 실제 대부는 상대방 y 가 받는 구조; 상대방 y 는 원문에 명시되지 않아 결속은 암묵적. 국유재산은 원문에서 정의어가 아니므로 국유재산법 정의를 빌린 것으로 처리.
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010722.A23"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, k, z, y) => («국가» w x)
    --| 조건: 공단사업 (e 는 공단(한국원자력환경공단)의 사업이고 k 는 그 사업), 필요 (필요한)
    cond := fun w (x, e, k, z, y) => ((«공단사업» w k e) ∧ (Sym.evaluative2 "필요한" "L010722.A21_2.P1" w x k))
    --| 행위: 무상대부 (사건 e 에서 국가 x 가 개체 y 에게 재산 z 를 무상으로 대부하게 함), 국유재산 (x 는 국가의 부담·기부채납 등으로 국가가 소유하는 재산 (국유재산법 정의를 빌림)), 국유재산법적용배제 (x 의 무상대부에 「국유재산법」의 규정이 적용되지 않음)
    act := fun w (x, e, k, z, y) => (∃ c : Entity, ((«무상대부» w e x z) ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («국유재산» w z) ∧ («국유재산법적용배제» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e y))
    --| 면제: -
    exempt := fun w (x, e, k, z, y) => False }

--| 방사성폐기물 관리법 · L010722.A24.P1 · 규범 N1 (obligation)
--| 원문 승인 주체는 장관, 의결 후 승인 절차는 N1 의 act 에 함께 기술 필요하므로 승인 단계는 별도 규범으로 취급하지 않고 note 에 남김
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A24.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, p, a, e) => («이사장» w x)
    --| 조건: 사업연도 (x 는 공단의 사업연도)
    cond := fun w (x, p, a, e) => ((«사업연도» w p) ∧ («공단이사장관계» w x p))
    --| 행위: 예산안 (x 는 예산안), 예산안편성 (사건 e 가 예산안 c 를 편성하는 행위)
    act := fun w (x, p, a, e) => (∃ c : Entity, ((«예산안» w c) ∧ («예산안편성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 방사성폐기물 관리법 · L010722.A24.P2 · 규범 N2 (obligation)
--| 제1항 참조 해소; 회계연도 시작 기준 사건 p 는 암묵적
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A24.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, c, e) => («이사장» w x)
    --| 조건: 예산안 (x 는 예산안), 의결 (사건 e 가 대상 c 를 이사회가 의결함)
    cond := fun w (x, c, e) => ((«예산안» w c) ∧ (∃ e0 : Entity, ((«의결» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 장관 (x 는 기후에너지환경부장관), 제출 (e 는 조달계획 p 를 제출하는 행위), 회계연도시작전 (사건 e 가 회계연도 시작 20일 전까지 일어남)
    act := fun w (x, c, e) => (∃ p : Entity, (∃ e1 z : Entity, ((«장관» w z) ∧ («제출» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z ∧ (Sym.evaluative2 "회계연도가 시작되기 20일 전까지" "L010722.A24.P2" w e1 p)))) }

--| 방사성폐기물 관리법 · L010722.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010722.A24.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 공단 (방사성폐기물 관리 공단))
    subject := fun w (c, k) => («공단» w k)
    --| 조건: 결산이익금발생 (회계연도 y 의 결산 결과 이익금 c 가 생김)
    cond := fun w (c, k) => («결산이익금발생» w k c)
    --| 행위: 이월손실금보전 (사건 e 가 이월손실금 보전에 이익금 c 를 충당함)
    act := fun w (c, k) => (∃ e : Entity, ((«이월손실금보전» w e c) ∧ Sym.«행위자» w e k)) }

--| 방사성폐기물 관리법 · L010722.A24.P3 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010722.A24.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 공단 (방사성폐기물 관리 공단))
    subject := fun w (c, k) => («공단» w k)
    --| 조건: 결산이익금발생 (회계연도 y 의 결산 결과 이익금 c 가 생김)
    cond := fun w (c, k) => («결산이익금발생» w k c)
    --| 행위: 나머지금액처분 (사건 e 가 나머지 금액 c 를 이사회 심의ㆍ의결에 따라 처분함)
    act := fun w (c, k) => (∃ e : Entity, ((«나머지금액처분» w e c) ∧ Sym.«행위자» w e k)) }

--| 방사성폐기물 관리법 · L010722.A26 · 규범 N1 (constitutive)
--| 민법 L001706.A43 등 재단법인 규정을 공단에 준용; 적용은 필요한 읽기 변경을 포함하는 mutatis 적용
def A26.N1 : NormB (Entity) :=
  { src := "L010722.A26"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단 (방사성폐기물 관리 공단))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 준용규정 (x 는 「민법」 중 재단법인에 관한 규정 가운데 이 법이 따로 정하지 않은 것 (준용되는 규정))
    act := fun w x => (∀ r : Entity, ((«준용규정» w r) → («적용» w x r))) }

--| 방사성폐기물 관리법 · L010722.A27 · 규범 N1 (declaration)
--| 지도감독 선언 슬롯; 규율 효력 없는 선언으로 취급
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A27"
    kind := .declaration
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, d) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e, d) => True
    --| 행위: 업무 (공단의 업무), 지도감독 (x 가 사건 e 의 대상 업무를 지도ㆍ감독한다)
    act := fun w (x, e, d) => (∃ b : Entity, ((«업무» w b) ∧ Sym.«대상» w e b ∧ («지도감독» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 방사성폐기물 관리법 · L010722.A27 · 규범 N2 (power)
--| 할 수 있다(권한); 필요인정은 불확정 개념
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A27"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 상황), 공단 (x 는 공단 (방사성폐기물 관리 공단))
    cond := fun w (x, e, c) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정하면" "L010722.A27" w x) ∧ («공단» w y)))
    --| 행위: 공단 (x 는 공단 (방사성폐기물 관리 공단)), 사업 (공단의 사업), 지시명령 (공단의 사업에 관한 지시 또는 명령)
    act := fun w (x, e, c) => (∃ y c : Entity, ((«공단» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업» w c) ∧ («지시명령» w c))) }

--| 방사성폐기물 관리법 · L010722.A28 · 규범 N1 (declaration)
--| 목적 조항 결합 선언; 설치 주체는 원문에 명시되지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 재원확보 (e 는 방사성폐기물 관리에 필요한 재원을 확보하는 목적의 행위이다)
    cond := fun w (x, c, e) => («재원확보» w e)
    --| 행위: 설치 (e 는 주체 x 가 기금 c 를 설치하는 행위이다), 방사성폐기물관리기금 (x 는 방사성폐기물관리기금이다)
    act := fun w (x, c, e) => ((«설치» w e x) ∧ («방사성폐기물관리기금» w c) ∧ Sym.«대상» w e c) }

--| 방사성폐기물 관리법 · L010722.A29 · 규범 N1 (declaration)
--| 기금 조성 재원의 열거(선언)
def A29.N1 : NormB (Entity) :=
  { src := "L010722.A29"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 기금 (x 는 제28조의 방사성폐기물관리기금)
    cond := fun w k => («기금» w k)
    --| 행위: 기금조성재원 (c 는 기금 k 의 조성재원 항목), 납입금 (c 는 방사성폐기물 관리사업자가 기금에 납입한 금액 항목), 부담금가산금 (c 는 제15조에 따른 부담금 및 가산금 항목), 출연기부금 (c 는 정부 외의 자가 낸 출연금 및 기부금 항목), 운용수익금 (c 는 기금 운용으로부터 생긴 수익금 항목), 대통령령수입금 (c 는 대통령령으로 정하는 수입금 항목)
    act := fun w k => (∀ c : Entity, ((«기금조성재원» w k c) ↔ ((«납입금» w k c) ∨ («부담금가산금» w k c) ∨ («출연기부금» w k c) ∨ («운용수익금» w k c) ∨ («대통령령수입금» w k c)))) }

--| 방사성폐기물 관리법 · L010722.A30.P2 · 규범 N2 (obligation)
--| 단서(일시부족 시 다른 계정 전입)는 예외로 표현
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => (∃ b : Entity, ((«기금의» w b) ∧ («재원» w i b)))
    --| 조건: 용도명시조성금액 (x 는 기금의 재원 중 용도를 명시하여 조성되는 금액)
    cond := fun w (x, i, c) => («용도명시조성금액» w i)
    --| 행위: 계정 (x 는 별도의 계정), 구분회계처리 (개체 x 를 계정 y 로 구분하여 회계처리함)
    act := fun w (x, i, c) => (∃ c : Entity, ((«계정» w c) ∧ («구분회계처리» w i c)))
    --| 면제: 특정계정재원일시부족 (x 는 특정 계정의 재원이 일시적으로 부족한 경우), 계정간전입
    exempt := fun w (x, i, c) => ((«특정계정재원일시부족» w c) ∧ (∃ d : Entity, («계정간전입» w c d x))) }

--| 방사성폐기물 관리법 · L010722.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010722.A30.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ (m = x)))
    --| 조건: 지출목적외사용 (x 가 기금 i 를 지출 목적 외에 사용함)
    cond := fun w (x, i) => (∃ y : Entity, ((«기금사용자» w y) ∧ («지출목적외사용» w y i)))
    --| 행위: 기금환수 (기관 x 가 지출된 기금 전부 i 를 환수함)
    act := fun w (x, i) => («기금환수» w x i) }

--| 방사성폐기물 관리법 · L010722.A31.P1 · 규범 N1 (declaration)
def A31.N1 : NormB (Entity) :=
  { src := "L010722.A31.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w i => (∃ x : Entity, («기후에너지환경부장관» w x))
    --| 조건: 기금 (x 는 제28조의 방사성폐기물관리기금)
    cond := fun w i => («기금» w i)
    --| 행위: 기금관리운용 (x 가 기금 i 를 관리ㆍ운용한다)
    act := fun w i => (∃ x : Entity, («기금관리운용» w x i)) }

--| 방사성폐기물 관리법 · L010722.A32 · 규범 N1 (declaration)
--| 임명 대상 직위 4종(기금수입징수관·기금재무관·기금지출관·기금출납공무원)은 vocab 술어로 표현, 직위 구분은 act 에 반영하지 않음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A32"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 기금회계사무 (x 는 기금의 수입과 지출에 관한 사무)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («소속» w y x) ∧ («기금회계사무» w y))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 직위에 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방사성폐기물 관리법 · L010722.A33.P1 · 규범 N1 (obligation)
--| 전액 적립; 주체 기금 관리자 암묵 결속
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A33.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 제28조의 방사성폐기물관리기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 결산이익 (c 는 기금 x 의 결산상 이익금)
    cond := fun w (x, c) => («결산이익» w x c)
    --| 행위: 적립 (사건 e 는 관리비용을 매년 적립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 방사성폐기물 관리법 · L010722.A33.P2 · 규범 N2 (declaration)
--| 제1항 적립금 참조(L010722.A33.P1)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A33.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 제28조의 방사성폐기물관리기금)
    subject := fun w (x, c, m) => («기금» w x)
    --| 조건: 결산손실 (c 는 기금 x 의 결산상 손실금), 적립금 (x 의 적립된 금액), 적립 (사건 e 는 관리비용을 매년 적립하는 행위)
    cond := fun w (x, c, m) => ((«결산손실» w x c) ∧ («적립금» w m) ∧ («적립» w m x))
    --| 행위: 보전 (x 가 손실 c 를 적립금 m 으로 메운다)
    act := fun w (x, c, m) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m)) }

--| 방사성폐기물 관리법 · L010722.A35.P1 · 규범 N1 (power)
--| 적당한 기간 설정 및 대통령령 방법은 시정방법절차 위임으로 처리
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A35.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 방사성폐기물발생자등 (x 는 방사성폐기물 발생자등), 의무이행 (x 가 법으로 정한 의무 i 를 이행함), 현저한지장우려 (x 의 의무 불이행이 방사성폐기물 관리에 현저한 지장을 줄 우려가 있음)
    cond := fun w (x, y, i, e) => ((«방사성폐기물발생자등» w y) ∧ ¬ («의무이행» w y i) ∧ (Sym.evaluative2 "현저한 지장을 줄 우려가 있다고 인정되면" "L010722.A35.P1" w y i))
    --| 행위: 시정명령 (사건 e 로 x 가 y 에게 시정을 명함), 시정대상 (사건 e 의 시정 내용이 의무 i 임), 조치명령 (사건 e 로 x 가 y 에게 필요한 조치를 명함)
    act := fun w (x, y, i, e) => (∃ e : Entity, (((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시정대상» w e i)) ∨ ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 방사성폐기물 관리법 · L010722.A35.P2 · 규범 N2 (obligation)
--| 긴급 시 사후 기회 부여는 exempt 로 처리
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A35.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 방사성폐기물발생자등 (x 는 방사성폐기물 발생자등), 시정명령 (사건 e 로 x 가 y 에게 시정을 명함), 조치명령 (사건 e 로 x 가 y 에게 필요한 조치를 명함)
    cond := fun w (x, y, e) => ((«방사성폐기물발생자등» w y) ∧ (∃ m : Entity, (((«시정명령/1» w m) ∨ («조치명령/1» w m)) ∧ Sym.«행위자» w m x ∧ Sym.«상대방» w m y)))
    --| 행위: 명령사전이유통지 (사건 e 로 명령의 이유를 y 에게 미리 알림), 의견증거제출기회 (사건 e 로 y 에게 의견 및 증거 제출 기회를 줌)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«명령사전이유통지/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ (∃ e : Entity, ((«의견증거제출기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 면제: 사후제출기회 (사건 e 로 사후에 의견 및 증거 제출 기회를 줌)
    exempt := fun w (x, y, e) => ((«긴급» w e) ∧ (∃ f : Entity, ((«사후제출기회/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))) }

--| 방사성폐기물 관리법 · L010722.A36 · 규범 N1 (power)
--| 명령 y 는 제35조에 따른 명령, 대집행 방법은 행정대집행법에 따름
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A36"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 명령받음 (x 가 명령 y 를 받았다), 방사성폐기물발생자등 (x 는 방사성폐기물 발생자등), 명령이행안함 (x 가 명령 y 를 이행하지 아니하였다)
    cond := fun w (x, y) => (∃ z : Entity, ((«명령받음» w z y) ∧ («방사성폐기물발생자등» w z) ∧ («명령이행안함» w z y)))
    --| 행위: 대집행 (행정청 x 가 명령 y 에 대하여 대집행을 한다)
    act := fun w (x, y) => («대집행» w x y) }

--| 방사성폐기물 관리법 · L010722.A37 · 규범 N1 (power)
--| 위탁 범위는 대통령령으로 정하는 바에 따름
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A37"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 권한위탁 (x 가 권한 e 를 위탁한다 (권한의 일부를 공단 등에 위탁))
    cond := fun w (x, e) => (∃ e : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공단 (x 는 공단 (방사성폐기물 관리 공단)), 위탁대상기관
    act := fun w (x, e) => (∃ y : Entity, (((«공단» w y) ∨ («위탁대상기관» w y)) ∧ Sym.«상대방» w e y)) }

--| 방사성폐기물 관리법 · L010722.A39.P1 · 규범 N1 (prohibition)
--| 처벌 규정; 조건 원자로 파괴와 부당조작 중 하나 사용, 단순화
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A39.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 방사성폐기물관리시설 (x 는 방사성폐기물 관리를 위한 시설과 그 부대시설), 파괴 (사건 e 에서 행위자 x 가 개체 i 를 파괴한다), 공공안전해침 (사건 e 로 공공의 안전을 해친다)
    cond := fun w (x, i) => ((«방사성폐기물관리시설» w i) ∧ («파괴» w x i) ∧ («공공안전해침» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 방사성폐기물 관리법 · L010722.A44.P1 · 규범 N1 (declaration)
--| 대표자·사용인·종업원 관계 술어는 암묵적; 대리인은 행정절차법 정의 후보 미채택
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A44.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w y)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y) => ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y) ∨ («종업원» w x y))
    --| 행위: 법인업무위반 (x 가 법인 y 의 업무에 관하여 제40조~제43조 위반행위를 함), 양벌처벌 (행위자 x 를 벌하고 법인/개인 y 에도 해당 조문의 벌금형을 과함)
    act := fun w (x, y) => ((«법인업무위반» w x y) → («양벌처벌» w x y))
    --| 면제: 상당주의감독 (법인/개인 y 가 위반을 방지하기 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010722.A44.P1" w y y) }

--| 방사성폐기물 관리법 · L010722.A44.P2 · 규범 N2 (obligation)
--| sanction 슬롯이나 실제 규율은 벌금형 과(科) 조건, 위반 근거는 제40조~제43조
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010722.A44.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («개인» w y)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y) => ((«대리인» w x y) ∨ («사용인» w x y) ∨ («종업원» w x y))
    --| 행위: 개인업무위반 (x 가 개인 y 의 업무에 관하여 제40조~제43조 위반행위를 함), 양벌처벌 (행위자 x 를 벌하고 법인/개인 y 에도 해당 조문의 벌금형을 과함)
    act := fun w (x, y) => ((«개인업무위반» w x y) → («양벌처벌» w x y))
    --| 면제: 상당주의감독 (법인/개인 y 가 위반을 방지하기 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010722.A44.P1" w y y) }

--| 방사성폐기물 관리법 · L010722.A39.P1 · 형벌 (필수, 법원)
def A39.P1 : SanctionB :=
  { src := "L010722.A39.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 방사성폐기물관리시설 (x 는 방사성폐기물 관리를 위한 시설과 그 부대시설), 파괴 (사건 e 에서 행위자 x 가 개체 i 를 파괴한다), 생명신체해함 (사건 e 로 사람 y 의 생명 또는 신체를 해한다)
    trigger := fun w x => (∃ i : Entity, ((«방사성폐기물관리시설» w i) ∧ («파괴» w x i) ∧ («생명신체해함» w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 방사성폐기물 관리법 · L010722.A39.P2 · 형벌 (필수, 법원)
def A39.P2 : SanctionB :=
  { src := "L010722.A39.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 방사성폐기물관리시설 (x 는 방사성폐기물 관리를 위한 시설과 그 부대시설), 파괴 (사건 e 에서 행위자 x 가 개체 i 를 파괴한다), 사망야기 (사건 e 로 사람 y 를 사망하게 한다)
    trigger := fun w x => (∃ i : Entity, ((«방사성폐기물관리시설» w i) ∧ («파괴» w x i) ∧ («사망야기» w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 방사성폐기물 관리법 · L010722.A39.P4 · 형벌 (필수, 법원)
def A39.P4 : SanctionB :=
  { src := "L010722.A39.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 예비음모선동 (x 가 죄 k 를 범할 목적으로 예비·음모 또는 선동한다)
    trigger := fun w x => (∃ k : Entity, («예비음모선동» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

--| 방사성폐기물 관리법 · L010722.A43 · 벌금 (필수, 법원)
def A43 : SanctionB :=
  { src := "L010722.A43", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 변경승인위반 (x 는 제7조제2항 후단을 위반하여 변경승인을 받지 아니한 자)
    subject := fun w x => (∀ x : Entity, («변경승인위반» w x))
    --| 부과 요건: 시행계획 (시행계획 (정의어)), 시행계획시행 (x 가 시행계획 i 를 시행한 것)
    trigger := fun w x => (∃ i : Entity, ((«시행계획» w i) ∧ («시행계획시행» w x i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 방사성폐기물 관리법 · L010722.A44.P1 · 벌금 (필수, 법원)
def A44.P1 : SanctionB :=
  { src := "L010722.A44.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, («법인» w y))
    --| 부과 요건: 법인업무위반 (x 가 법인 y 의 업무에 관하여 제40조~제43조 위반행위를 함)
    trigger := fun w x => (∃ y : Entity, («법인업무위반» w x y))
    capOk := fun w x m => True
    violates := [] }

--| 방사성폐기물 관리법 · L010722.A44.P2 · 벌금 (필수, 법원)
def A44.P2 : SanctionB :=
  { src := "L010722.A44.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ y : Entity, («개인» w y))
    --| 부과 요건: 개인업무위반 (x 가 개인 y 의 업무에 관하여 제40조~제43조 위반행위를 함)
    trigger := fun w x => (∃ y : Entity, («개인업무위반» w x y))
    capOk := fun w x m => True
    violates := [] }

--| 방사성폐기물 관리법 · L010722.A45.P1 · 과태료 (필수, 기후에너지환경부장관)
def A45.P1 : SanctionB :=
  { src := "L010722.A45.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 부과 요건: 변경신고위반 (x 는 제7조제2항 후단을 위반하여 변경신고를 하지 아니한 자), 자료제출위반 (x 는 정당한 사유 없이 자료를 제출하지 아니하거나 거짓으로 제출한 자), 보고자료위반 (x 는 제34조제1항에 따른 보고나 자료 제출을 하지 아니하거나 거짓으로 한 자), 출입검사방해 (x 는 제34조제1항에 따른 출입ㆍ검사를 거부ㆍ방해 또는 기피한 자), 시정명령위반 (x 는 제35조제1항에 따른 명령을 이행하지 아니한 자)
    trigger := fun w x => ((«변경신고위반» w x) ∨ («자료제출위반» w x) ∨ («보고자료위반» w x) ∨ («출입검사방해» w x) ∨ («시정명령위반» w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 방사성폐기물 관리법 · L010722.A38 · 간주 «공무원»
def A38 : Deeming :=
  { src := "L010722.A38"
    --| 간주 대상: 공단임직원 (x 는 공단의 임직원), 위탁업무종사자 (x 는 제37조에 따라 기후에너지환경부장관이 위탁한 업무에 종사하는 기관·단체의 임직원), 형법벌칙 (x 는 「형법」 제129조부터 제132조까지의 규정에 따른 벌칙의 대상이 되는 행위 주체)
    who := fun w x => (∀ x : Entity, (((«공단임직원» w x) ∨ («위탁업무종사자» w x)) → («형법벌칙» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010722
