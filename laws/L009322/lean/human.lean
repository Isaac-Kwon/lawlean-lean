-- law: 축산자조금의 조성 및 운용에 관한 법률 | 법령ID: 009322 | MST: 214187
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009322
open Lawlean Lawlean.Sym

opaque «가축축산물» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과반수/2» : World → Entity → Entity → Prop
opaque «권한소속» : World → Entity → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부안내/3» : World → Entity → Entity → Entity → Prop
opaque «납부안내서» : World → Entity → Prop
opaque «납부안내서게시/3» : World → Entity → Entity → Entity → Prop
opaque «당선결정/1» : World → Entity → Prop
opaque «대상물» : World → Entity → Entity → Prop
opaque «대신납부/3» : World → Entity → Entity → Entity → Prop
opaque «도축/3» : World → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «발표/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부위원장/1» : World → Entity → Prop
opaque «사무국설치/1» : World → Entity → Prop
opaque «사업계획결산/1» : World → Entity → Prop
opaque «사업별구분/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설치계획서제출/1» : World → Entity → Prop
opaque «소집/2» : World → Entity → Entity → Prop
opaque «소품노출광고» : World → Entity → Prop
opaque «수납중지/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청사유/1» : World → Entity → Prop
opaque «요청접수» : World → Entity → Prop
opaque «운영규정제개정/1» : World → Entity → Prop
opaque «운용감사/1» : World → Entity → Prop
opaque «운용계획» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원선출/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원장해임/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «의무거출금액/1» : World → Entity → Prop
opaque «의무자» : World → Entity → Prop
opaque «의무자조금/1» : World → Entity → Prop
opaque «의무자조금설치/1» : World → Entity → Prop
opaque «임의자조금/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주요항목지출/1» : World → Entity → Prop
opaque «지급가능» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «청구/3» : World → Entity → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «축산관련영업자지원/2» : World → Entity → Entity → Prop
opaque «축산자조금/2» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «투표/1» : World → Entity → Prop
opaque «투표결과또는폐지» : World → Entity → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별시장·광역시장·도지사» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «폐지됨/1» : World → Entity → Prop
opaque «폐지사실/1» : World → Entity → Prop
opaque «폐지요청/1» : World → Entity → Prop
opaque «폐지요청됨» : World → Entity → Entity → Prop
opaque «폐지요청접수» : World → Entity → Entity → Prop
opaque «폐지전납부» : World → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «행정통계보고/2» : World → Entity → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «환급/1» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop

opaque «□변경» : Quantity.Value → World → Entity → Prop
opaque «날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «남은임기□» : Quantity.Value → World → Entity → Prop
opaque «부위원장□» : Quantity.Value → World → Entity → Prop
opaque «위원장□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «재적위원□출석» : Quantity.Value → World → Entity → Prop
opaque «출석위원□찬성» : Quantity.Value → World → Entity → Prop
opaque «투표일□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «가축생산물» : World → Entity → Prop
def «가축생산물».delegated : Delegated Unit :=
  { src := "L009322.A2.I1", instrument := "농림축산식품부령", what := "축산물에 포함되는 가축의 생산물 범위" }

opaque «생산» : World → Entity → Entity → Prop

opaque «사육» : World → Entity → Entity → Prop

opaque «가축» : World → Entity → Prop

opaque «식육» : World → Entity → Prop

opaque «젖» : World → Entity → Prop

opaque «알» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «전국단위» : World → Entity → Prop

opaque «농업협동조합중앙회» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «의무거출금» : World → Entity → Prop

opaque «임의거출금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «축산자조금설치요청» : World → Entity → Prop

opaque «하나의자조금설치» : World → Entity → Entity → Prop

opaque «쇠고기» : World → Entity → Prop

opaque «한우육우구분설치» : World → Entity → Entity → Prop

opaque «축산단체다수» : World → Entity → Prop

opaque «공동자조금설치» : World → Entity → Entity → Prop

opaque «부령정한바» : World → Entity → Entity → Prop
def «부령정한바».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "공동 설치의 방법" }

opaque «법률» : World → Entity → Prop

opaque «소비촉진홍보» : World → Entity → Prop

opaque «교육정보제공» : World → Entity → Prop

opaque «수급안정사업» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «경제성평가» : World → Entity → Prop

opaque «설치목적달성사업» : World → Entity → Entity → Prop

opaque «사용불가용도» : World → Entity → Entity → Prop

opaque «정부출연금지원금» : World → Entity → Prop

opaque «방송광고» : World → Entity → Prop

opaque «신문광고» : World → Entity → Prop

opaque «설치계획서제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «선출대의원» : World → Entity → Entity → Prop

opaque «투표» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «투표결과» : World → Entity → Entity → Prop

opaque «투표절차» : World → Entity → Prop
def «투표절차».delegated : Delegated Unit :=
  { src := "L009322.A5.P3", instrument := "농림축산식품부령", what := "제1항에 따른 투표의 절차 및 방법과 그 밖에 필요한 사항" }

opaque «설치계획절차» : World → Entity → Prop
def «설치계획절차».delegated : Delegated Unit :=
  { src := "L009322.A5.P1", instrument := "농림축산식품부령", what := "설치계획서 제출의 바에 따른 방식" }

opaque «공표절차» : World → Entity → Prop
def «공표절차».delegated : Delegated Unit :=
  { src := "L009322.A5.P2", instrument := "농림축산식품부령", what := "투표 결과 공표의 방식" }

opaque «3분의2이상» : World → Entity → Nat

opaque «정부» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «정부출연지원» : World → Entity → Prop

opaque «축산관련영업자지원» : World → Entity → Prop

opaque «축산관련영업자» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «의무거출금한도» : World → Entity → Prop

opaque «평균거래가격» : World → Entity → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «재정» : World → Entity → Entity → Prop

opaque «선출구역» : World → Entity → Prop

opaque «축산단체주체» : World → Entity → Prop

opaque «대의원자격» : World → Entity → Prop

opaque «선출비용지출» : World → Entity → Entity → Prop

opaque «대의원총수» : World → Entity → Entity → Prop
def «대의원총수».delegated : Delegated Unit :=
  { src := "L009322.A8.P3", instrument := "대통령령", what := "대의원의 총수 (30명 이상 250명 이하 범위)" }

opaque «선출구별배분» : World → Entity → Entity → Prop
def «선출구별배분».delegated : Delegated Unit :=
  { src := "L009322.A8.P3", instrument := "대통령령", what := "선출구별 대의원 수의 배분" }

opaque «투표참여요건» : World → Entity → Entity → Prop

opaque «당선결정» : World → Entity → Entity → Prop

opaque «무투표당선» : World → Entity → Entity → Prop

opaque «다수득표순» : World → Entity → Entity → Prop

opaque «연장자당선» : World → Entity → Entity → Prop

opaque «행정통계보고» : World → Entity → Entity → Entity → Prop

opaque «대의원선출절차» : World → Entity → Prop
def «대의원선출절차».delegated : Delegated Unit :=
  { src := "L009322.A8.P7", instrument := "농림축산식품부령", what := "대의원 후보자의 자격·등록·선거 및 선출에 필요한 사항" }

opaque «찬반투표» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «결원발생» : World → Entity → Entity → Prop

opaque «보궐선거» : World → Entity → Prop

opaque «전임자임기잔여» : World → Entity → Nat

opaque «준용규정» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «부의장» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «정리» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «재적대의원» : World → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «설치폐지» : World → Entity → Entity → Prop

opaque «의무거출금액» : World → Entity → Entity → Prop

opaque «사업계획결산» : World → Entity → Entity → Prop

opaque «운용감사» : World → Entity → Entity → Prop

opaque «위원선출» : World → Entity → Entity → Prop

opaque «위원장해임» : World → Entity → Entity → Prop

opaque «운영규정제개정» : World → Entity → Entity → Prop

opaque «폐지요건» : World → Entity → Prop

opaque «주요항목지출» : World → Entity → Entity → Prop

opaque «의무자조금설치» : World → Entity → Entity → Prop

opaque «관리위원회» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «대의원회선출» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop
def «관계공무원».delegated : Delegated Unit :=
  { src := "L009322.A15.P1.I2", instrument := "농림축산식품부령", what := "관계 공무원의 범위" }

opaque «축산단체장» : World → Entity → Prop

opaque «농협대표이사» : World → Entity → Prop

opaque «수납기관대표» : World → Entity → Prop

opaque «민간단체대표» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «축산관련추천인» : World → Entity → Prop
def «축산관련추천인».delegated : Delegated Unit :=
  { src := "L009322.A15.P1.I8", instrument := "농림축산식품부령", what := "축산 관련 업계·기관의 범위" }

opaque «재적위원» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «실비» : World → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009322.A15.P8", instrument := "농림축산식품부장관", what := "관리위원회 구성·운영에 필요한 사항" }

opaque «사무국» : World → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «도축» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «도축용» : World → Entity → Prop

opaque «의무자조금설치됨» : World → Entity → Prop

opaque «중도매인등» : World → Entity → Prop

opaque «직접납부안함» : World → Entity → Prop

opaque «대신납부» : World → Entity → Entity → Prop

opaque «납부안내» : World → Entity → Entity → Prop

opaque «납부안내서게시» : World → Entity → Entity → Prop

opaque «잘보는곳» : World → Entity → Prop

opaque «품목별납부방법» : World → Entity → Prop
def «품목별납부방법».delegated : Delegated Unit :=
  { src := "L009322.A18.P5", instrument := "농림축산식품부장관", what := "품목별 의무거출금의 납부 방법 등 납부에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «수납» : World → Entity → Entity → Prop

opaque «작업장대표자» : World → Entity → Prop

opaque «수수료지급가능» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "L009322.A19.P1", instrument := "농림축산식품부령", what := "수수료 지급 방법·기준" }

opaque «영업정지» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «수납의뢰» : World → Entity → Entity → Prop

opaque «수납업무» : World → Entity → Entity → Prop

opaque «도축집유거부» : World → Entity → Entity → Prop

opaque «납부거부» : World → Entity → Entity → Prop

opaque «수납후» : World → Entity → Entity → Prop

opaque «납부지연» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «별도계정관리» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «과오납금» : World → Entity → Prop

opaque «환급청구» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «부령방식» : World → Entity → Entity → Prop
def «부령방식».delegated : Delegated Unit :=
  { src := "L009322.A20", instrument := "농림축산식품부령", what := "환급의 방법 및 절차" }

opaque «수입계획» : World → Entity → Prop

opaque «지출계획» : World → Entity → Entity → Prop

opaque «사업별구분» : World → Entity → Entity → Prop

opaque «지출금액변경» : World → Entity → Entity → Prop

opaque «변경안» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «비용초과» : World → Entity → Entity → Prop

opaque «부령기준» : World → Entity → Prop
def «부령기준».delegated : Delegated Unit :=
  { src := "L009322.A21.P6", instrument := "농림축산식품부령", what := "공시 방법 및 기준" }

opaque «비용기준» : World → Entity → Prop
def «비용기준».delegated : Delegated Unit :=
  { src := "L009322.A21.P7", instrument := "농림축산식품부령", what := "조성규모에 따른 운용 비용 기준" }

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관리위원회위원장» : World → Entity → Prop

opaque «재적대의원요구» : World → Entity → Entity → Prop

opaque «해임요청» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «형사처벌» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «폐지요청» : World → Entity → Entity → Prop

opaque «폐지됨» : World → Entity → Entity → Prop

opaque «찬반투표실시» : World → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «수납중지» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «반환금지» : World → Entity → Entity → Prop

opaque «요청사유» : World → Entity → Entity → Prop

opaque «폐지사실» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L009322.A23.P5", instrument := "농림축산식품부령", what := "공표의 방법" }

opaque «설치» : World → Entity → Entity → Prop

opaque «설치계획서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «100분의5이상» : World → Entity → Nat

opaque «수입금» : World → Entity → Prop

opaque «임의자조금위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «임의거출금금액» : World → Entity → Prop

opaque «임의자조금폐지» : World → Entity → Prop

opaque «운용계획결산» : World → Entity → Prop

opaque «위원장중요인정» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «운용계획안» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «운용계획변경» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Entity → Prop

opaque «명확히» : World → Entity → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «비용준용» : World → Entity → Entity → Prop

opaque «임의자조금폐지요청가능» : World → Entity → Prop

opaque «자조금» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «축산물용어» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «자조금업무» : World → Entity → Prop

opaque «축산단체등» : World → Entity → Prop

opaque «보고서류사항» : World → Entity → Entity → Prop

opaque «사무실출입» : World → Entity → Entity → Prop

opaque «검사통지» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «명령조치» : World → Entity → Entity → Prop

opaque «농림축산식품부령사항» : World → Entity → Prop
def «농림축산식품부령사항».delegated : Delegated Unit :=
  { src := "L009322.A31.P5", instrument := "농림축산식품부령", what := "지도·감독에 필요한 사항 (제1항~제4항 외)" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Prop

opaque «임의자조금회계위반» : World → Entity → Prop

opaque «벌금액» : World → Entity → Entity → Nat

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «축산단체대표자» : World → Entity → Entity → Prop

opaque «축산단체종업원» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A2.I1 · 정의 «축산물»
def «축산물» : World → Entity → Prop :=
  fun w x => ((«식육» w x) ∨ («젖» w x) ∨ («알» w x) ∨ («가축생산물» w x))

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A2.I2 · 정의 «축산업자»
def «축산업자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (((«축산물» w i) ∧ («생산» w x i)) ∨ (∃ g : Entity, ((«가축» w g) ∧ («사육» w x g)))))

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A2.I3 · 정의 «축산단체»
def «축산단체» : World → Entity → Prop :=
  fun w x => (((«비영리법인» w x) ∧ (∃ y : Entity, ((«축산업자» w y) ∧ («회원» w y x) ∧ («전국단위» w x)))) ∨ («농업협동조합중앙회» w x))

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A2.I4 · 정의 «축산자조금»
def «축산자조금» : World → Entity → Prop :=
  fun w x => ((«자금» w x) ∧ (∃ y : Entity, ((«축산업자» w y) ∧ («납부» w y x) ∧ (∃ auto1 : Entity, ((OT.evaluative "축산업의 발전" "" w auto1) ∧ («목적» w x auto1))))))

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A2.I5 · 정의 «의무축산자조금»
def «의무축산자조금» : World → Entity → Prop :=
  fun w x => ((«축산자조금» w x) ∧ (∃ g : Entity, ((«의무거출금» w g) ∧ («재원» w x g))))

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A2.I6 · 정의 «임의축산자조금»
def «임의축산자조금» : World → Entity → Prop :=
  fun w x => ((«축산자조금» w x) ∧ (∃ g : Entity, ((«임의거출금» w g) ∧ («재원» w x g))))

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A2.I5 · 정의 «의무자조금»
def «의무자조금» : World → Entity → Entity → Prop :=
  fun w c m => ((«의무축산자조금» w c) ∧ («대상물» w c m))

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A2.I6 · 정의 «임의자조금»
def «임의자조금» : World → Entity → Entity → Prop :=
  fun w c m => ((«임의축산자조금» w c) ∧ («대상물» w c m))

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A19.P1 · 정의 «수납기관»
def «수납기관» : World → Entity → Prop :=
  fun w x => («작업장대표자» w x)

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A3.P1 · 규범 N1 (obligation)
--| 의무자조금과 임의자조금 중 하나를 택하는 선택 의무
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A3.P1"
    kind := .obligation
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, m, c) => («축산단체» w x)
    --| 조건: 축산자조금설치요청 (x 는 축산단체로서 축산자조금을 설치하려는 주체), 축산물 (x 는 소·돼지·닭 등에서 생산된 식육·젖·알과 농림축산식품부령으로 정하는 가축의 생산물)
    cond := fun w (x, m, c) => ((«축산자조금설치요청» w x) ∧ («축산물» w m))
    --| 행위: 축산자조금 (x 는 축산업자가 납부하는 금액을 주요 재원으로 조성·운용되는 자금으로, 축산물 안전성 제고·소비 촉진 등 축산업 발전 도모를 목적으로 하는 것), 의무자조금, 임의자조금
    act := fun w (x, m, c) => (∃ c : Entity, ((«축산자조금/2» w c m) ∧ (∃ t : Entity, ((«의무자조금» w t m) ∨ («임의자조금» w t m)))))
    --| 면제: -
    exempt := fun w (x, m, c) => False }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A3.P2 · 규범 N2 (obligation)
--| 단서: 쇠고기는 한우와 육우를 구분하여 설치 가능
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A3.P2"
    kind := .obligation
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, m, c) => («축산단체» w x)
    --| 조건: 축산물 (x 는 소·돼지·닭 등에서 생산된 식육·젖·알과 농림축산식품부령으로 정하는 가축의 생산물), 축산자조금 (x 는 축산업자가 납부하는 금액을 주요 재원으로 조성·운용되는 자금으로, 축산물 안전성 제고·소비 촉진 등 축산업 발전 도모를 목적으로 하는 것)
    cond := fun w (x, m, c) => ((«축산물» w m) ∧ («축산자조금/2» w c m))
    --| 행위: 하나의자조금설치 (축산물 m 에 자조금 c 가 하나만 설치됨)
    act := fun w (x, m, c) => («하나의자조금설치» w c m)
    --| 면제: 쇠고기 (x 는 쇠고기), 한우육우구분설치 (쇠고기 m 을 한우와 육우로 구분하여 자조금을 설치함)
    exempt := fun w (x, m, c) => ((«쇠고기» w m) ∧ (∃ a b : Entity, ((«한우육우구분설치» w a m) ∧ Sym.«행위자» w a x))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A3.P3 · 규범 N3 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라 공동 설치
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A3.P3"
    kind := .obligation
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, m, c) => («축산단체» w x)
    --| 조건: 하나의자조금설치 (축산물 m 에 자조금 c 가 하나만 설치됨), 축산단체다수 (축산물 m 에 2개 이상의 축산단체가 있음), 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    cond := fun w (x, m, c) => ((«하나의자조금설치» w c m) ∧ («축산단체다수» w m) ∧ («축산단체» w x))
    --| 행위: 공동자조금설치 (축산단체들이 공동으로 하나의 자조금 c 를 설치함), 부령정한바
    act := fun w (x, m, c) => (∃ c : Entity, ((«공동자조금설치» w c m) ∧ («부령정한바» w x c))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A4.P1 · 규범 N1 (obligation)
--| 제1항 각 호 사업의 열거; 제6호는 의무자조금관리위원회·임의자조금위원회의 인정을 요함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A4.P1"
    kind := .obligation
    --| 주체: 자조금 (x 는 이 법에 따라 조성된 자조금이다)
    subject := fun w (x, j) => («자조금» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 소비촉진홍보 (x 는 축산물 소비촉진 홍보 사업), 교육정보제공 (x 는 축산업자·소비자·중도매인등·수납기관 대상 교육 및 정보제공 사업), 수급안정사업 (x 는 축산물의 자율적 수급 안정, 유통구조 개선 및 수출활성화 사업), 조사연구 (x 는 축산물의 소비촉진, 품질 및 생산성 향상, 안전성 제고 등을 위한 조사와 연구), 경제성평가 (x 는 자조금 사업에 대한 경제성 평가), 설치목적달성사업 (x 는 자조금 설치 목적 달성을 위해 위원회가 필요하다고 인정하는 사업 (y: 인정 위원회))
    act := fun w (x, j) => (∃ u : Entity, ((«사용» w x u) ∧ ((«소비촉진홍보» w u) ∨ («교육정보제공» w u) ∨ («수급안정사업» w u) ∨ («조사연구» w u) ∨ («경제성평가» w u) ∨ («설치목적달성사업» w u j)))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A4.P2 · 규범 N2 (prohibition)
--| 제1항제1호 중 방송·신문 광고 용도 사용 금지; 소품 노출 광고는 제외
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A4.P2"
    kind := .prohibition
    --| 주체: 정부출연금지원금 (x 는 정부의 출연금 또는 지원금)
    subject := fun w (x, g) => («정부출연금지원금» w x)
    --| 조건: 방송광고 (x 는 「방송법」 제2조제1호 방송의 광고), 신문광고 (x 는 「신문 등의 진흥에 관한 법률」 제2조제1호 신문의 광고)
    cond := fun w (x, g) => (∃ m : Entity, ((«방송광고» w m) ∨ («신문광고» w m)))
    --| 행위: 사용불가용도 (x 는 정부 출연금·지원금 y 로 사용할 수 없는 용도 (방송·신문 광고, 소품 노출 광고 제외))
    act := fun w (x, g) => ¬ («사용불가용도» w x g)
    --| 면제: -
    exempt := fun w (x, g) => («소품노출광고» w g) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 제출·승인·투표 요건의 선언적 나열 (규범 아님, 절차 전제)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A5.P1"
    kind := .declaration
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, k) => («축산단체» w x)
    --| 조건: 의무자조금설치 (x 가 의무자조금 i 를 설치하였다)
    cond := fun w (x, k) => ((«의무자조금설치/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: -
    act := fun w (x, k) => True }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2 본체: 설치 전 승인 및 투표(대의원 3분의 2 이상, 투표자 3분의 2 이상 찬성)가 필요. 아래 exempt 는 기본 요건을 기술
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009322.A5.P1"
    kind := .obligation
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, k, y, a) => («축산단체» w x)
    --| 조건: 의무자조금설치 (x 가 의무자조금 i 를 설치하였다)
    cond := fun w (x, k, y, a) => ((«의무자조금설치/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 설치계획서제출 (e 는 사건 x 가 의무자조금 설치계획서를 농림축산식품부장관에게 제출한 것), 설치계획절차
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«설치계획서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («설치계획절차» w e))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A5.P2 · 규범 N3 (declaration)
--| 병렬 1/2: 보고 의무의 전제 기술
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009322.A5.P2"
    kind := .declaration
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, k) => («축산단체» w x)
    --| 조건: 투표 (e 는 사건 k 에 관한 투표 행위)
    cond := fun w (x, k) => ((«투표/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: -
    act := fun w (x, k) => True }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A5.P2 · 규범 N4 (obligation)
--| 병렬 2/2: 지체 없는 보고 및 투표일부터 10일 이내 공표 의무를 결합
def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009322.A5.P2"
    kind := .obligation
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, k, y, a, e0) => («축산단체» w x)
    --| 조건: 투표 (e 는 사건 k 에 관한 투표 행위)
    cond := fun w (x, k, y, a, e0) => ((«투표/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 보고 (e 는 사건 k 의 투표 결과를 농림축산식품부장관에게 보고한 것), 투표결과 (c 는 사건 k 에 관한 투표 결과), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 공표 (e 는 사건 k 의 투표 결과를 공표한 것), 투표일10일이내 (사건 투표 로부터 사건 e 까지 10일 이내), 공표절차
    act := fun w (x, k, y, a, e0) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («투표결과» w c k) ∧ (Sym.timely "지체 없이" "L009322.A5.P2" w a e) ∧ (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ («투표일□» (.bound .le (.period { days := 10 })) w e0 f) ∧ («공표절차» w f))))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A6 · 규범 N1 (declaration)
--| 재원 열거 목록(호 1~4)을 선택지 전체로 본다; 호 외의 재원은 원문에 없음
def A6.N1 : NormB (Entity) :=
  { src := "L009322.A6"
    kind := .declaration
    --| 주체: 의무자조금
    subject := fun w f => («의무자조금/1» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 재원 (y 는 x 의 주요 재원), 의무거출금 (x 는 축산업자가 의무적으로 납부하는 자금), 정부출연지원 (x 는 정부의 출연금 또는 지원금이다), 축산관련영업자지원 (x 는 축산 관련 영업자의 지원금이다), 기타수입금 (x 는 의무자조금 운용수익금 등 그 밖의 수입금이다)
    act := fun w f => (∀ r : Entity, ((«재원» w r f) → ((«의무거출금» w r) ∨ («정부출연지원» w r) ∨ («축산관련영업자지원» w r) ∨ («기타수입금» w r)))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A7.P1 · 규범 N1 (constitutive)
--| 1천분의 5 비율 상한; 수량 표현은 measure 로 다루어야 하나 vocab 에 비율 상수 없음
def A7.N1 : NormB (Entity) :=
  { src := "L009322.A7.P1"
    kind := .constitutive
    --| 주체: 의무거출금한도 (x 는 의무거출금의 한도(평균 거래가격의 1천분의 5 이내)에 해당하는 개체)
    subject := fun w x => («의무거출금한도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평균거래가격 (c 는 가축 또는 축산물 g 의 평균 거래가격), 의무거출금한도 (x 는 의무거출금의 한도(평균 거래가격의 1천분의 5 이내)에 해당하는 개체)
    act := fun w x => (∃ c : Entity, ((«평균거래가격» w c x) ∧ («의무거출금한도» w x))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A7.P2 · 규범 N2 (constitutive)
--| 제1항 '평균 거래가격' 참조; 가축축산물(g)·농림축산식품부장관 은 vocab 에 없어 선언 필요
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A7.P2"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g, c) => («농림축산식품부장관» w x)
    --| 조건: 평균거래가격 (c 는 가축 또는 축산물 g 의 평균 거래가격)
    cond := fun w (x, g, c) => ((«가축축산물» w g) ∧ («평균거래가격» w c g))
    --| 행위: 발표 (x 가 가격 c 를 발표하는 사건 e)
    act := fun w (x, g, c) => (∃ e : Entity, ((«발표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기준» w c g)))
    --| 면제: 시장가격현저하락 (가축 또는 축산물 g 의 시장가격이 공급과잉 등으로 현저하게 하락한 상태), 재정 (x 가 평균 거래가격 c 를 다시 정하는 사건 e), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    exempt := fun w (x, g, c) => (∃ a : Entity, ((Sym.evaluative2 "현저하게 하락한 경우" "L009322.A7.P2" w g a) ∧ Sym.«행위자» w a x ∧ (∃ e : Entity, ((«재정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L009322.A5.P2" w a e))))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A8.P1 · 규범 N1 (declaration)
--| 선출구역 설정 부분은 별도 정의 문장이므로 생략; 선출 자체만 기록
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A8.P1"
    kind := .declaration
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, y) => («축산단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선출 (사건 e: 대의원회가 개체 y 를 선출하는 행위), 축산업자 (x 는 국내에서 축산물을 생산하거나 생산하기 위한 가축을 사육하는 자)
    act := fun w (x, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («축산업자» w y))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A8.P1"
    kind := .permission
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, e) => («축산단체» w x)
    --| 조건: 선출 (사건 e: 대의원회가 개체 y 를 선출하는 행위), 선출비용지출 (c 는 대의원 선출에 지출된 비용)
    cond := fun w (x, e) => (∃ y : Entity, ((«선출» w e y) ∧ Sym.«행위자» w e x ∧ («선출비용지출» w e y)))
    --| 행위: 선출비용지출 (c 는 대의원 선출에 지출된 비용)
    act := fun w (x, e) => (∃ c : Entity, ((«선출비용지출» w c e) ∧ («지급가능» w c))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L009322.A8.P2"
    kind := .constitutive
    --| 주체: 대의원자격 (x 는 축산업자 중 대의원)
    subject := fun w y => («대의원자격» w y)
    --| 조건: 선출 (사건 e: 대의원회가 개체 y 를 선출하는 행위)
    cond := fun w y => (∃ x : Entity, («선출» w x y))
    --| 행위: 임기4년 (x 의 임기는 4년)
    act := fun w y => («임기□» (.period { years := 4 }) w y) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009322.A8.P4"
    kind := .obligation
    --| 주체: 축산업자 (x 는 국내에서 축산물을 생산하거나 생산하기 위한 가축을 사육하는 자)
    subject := fun w (x, e) => («축산업자» w x)
    --| 조건: 선출구역 (x 는 대의원 선출을 위한 선출구역(선출구)), 선출 (사건 e: 대의원회가 개체 y 를 선출하는 행위), 투표참여요건 (e 는 선출구의 축산업자 과반수 또는 가축·축산물 3분의2 이상을 사육·생산하는 축산업자가 투표에 참여하는 사건)
    cond := fun w (x, e) => (∃ k : Entity, ((«선출구역» w k) ∧ Sym.«대상» w e k ∧ («선출/1» w e) ∧ («투표참여요건» w e k)))
    --| 행위: 투표참여요건 (e 는 선출구의 축산업자 과반수 또는 가축·축산물 3분의2 이상을 사육·생산하는 축산업자가 투표에 참여하는 사건)
    act := fun w (x, e) => (∃ k : Entity, (∃ e2 : Entity, ((«투표참여요건» w e2 k) ∧ Sym.«행위자» w e2 x)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A8.P5 · 규범 N6 (constitutive)
--| 당선 결정 규칙은 입후보자 수에 따른 구분 (무투표/다수득표/연장자)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009322.A8.P5"
    kind := .constitutive
    --| 주체: 축산업자 (x 는 국내에서 축산물을 생산하거나 생산하기 위한 가축을 사육하는 자)
    subject := fun w (x, k) => («축산업자» w x)
    --| 조건: 선출구역 (x 는 대의원 선출을 위한 선출구역(선출구)), 대의원자격 (x 는 축산업자 중 대의원)
    cond := fun w (x, k) => ((«선출구역» w k) ∧ («대의원자격» w x))
    --| 행위: 당선결정 (e 는 대의원 당선자 결정 사건 (k: 선출구))
    act := fun w (x, k) => (∃ e : Entity, ((«당선결정/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e k)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A8.P6 · 규범 N7 (obligation)
--| 최근 1년 이내 자료, 농림축산식품부령 방식
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009322.A8.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 선출 (사건 e: 대의원회가 개체 y 를 선출하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«선출/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 행정통계보고 (e 는 시장·군수·구청장이 축산업자 수·가축사육 마릿수 행정통계자료를 농림축산식품부장관에게 보고하는 사건 (특별시장·광역시장·도지사 경유)), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«행정통계보고/2» w e x) ∧ (∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A8.P6 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009322.A8.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장·군수·구청장» w x)
    --| 조건: 행정통계보고 (e 는 시장·군수·구청장이 축산업자 수·가축사육 마릿수 행정통계자료를 농림축산식품부장관에게 보고하는 사건 (특별시장·광역시장·도지사 경유))
    cond := fun w (x, e) => (∃ e0 : Entity, («행정통계보고/2» w e0 x))
    --| 행위: 행정통계보고 (e 는 시장·군수·구청장이 축산업자 수·가축사육 마릿수 행정통계자료를 농림축산식품부장관에게 보고하는 사건 (특별시장·광역시장·도지사 경유))
    act := fun w (x, e) => (∃ e : Entity, ((«행정통계보고/2» w e x) ∧ (∃ auto3 : Entity, ((«특별시장·광역시장·도지사» w auto3) ∧ («경유» w e auto3))))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A9.P1 · 규범 N1 (obligation)
--| 대상 결원 자리 k 와 사건 c 의 결속은 암묵적
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A9.P1"
    kind := .obligation
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, k, c) => («축산단체» w x)
    --| 조건: 대의원 (x 는 대의원), 결원발생 (c 는 사건 k 로 인해 선출된 대의원 자리의 결원이 발생한 사건)
    cond := fun w (x, k, c) => ((«대의원» w k) ∧ («결원발생» w c k))
    --| 행위: 보궐선거 (e 는 보궐선거)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보궐선거» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 남은임기1년미만 (그 남은 임기가 1년 미만인 경우에는)
    exempt := fun w (x, k, c) => («남은임기□» (.bound .lt (.period { years := 1 })) w c) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A9.P2 · 규범 N2 (constitutive)
--| '전임자 임기의 남은 기간' 은 measure 전임자임기잔여 로 처리하며 임기 술어와 결합은 암묵적
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A9.P2"
    kind := .constitutive
    --| 주체: 대의원 (x 는 대의원)
    subject := fun w (x, t) => («대의원» w x)
    --| 조건: 대의원 (x 는 대의원), 임기 (x 의 임기가 y 이다)
    cond := fun w (x, t) => ((«대의원» w x) ∧ («임기» w t x))
    --| 행위: 임기 (x 의 임기가 y 이다)
    act := fun w (x, t) => (∀ t : Entity, ((«임기» w t x) → («임기» w t x))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A10 · 규범 N1 (constitutive)
--| 대의원회 구성원 선출 요건(제8조제1항)은 참조 조문 기반 암묵 결속으로 남김
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A10"
    kind := .constitutive
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, y) => («축산단체» w x)
    --| 조건: 결정 (x 는 결정), 의무자조금
    cond := fun w (x, y) => ((«결정» w y) ∧ («의무자조금/1» w y))
    --| 행위: 대의원회 (x 는 대의원회), 설치 (e 는 개체 x 의 임의자조금 설치 행위)
    act := fun w (x, y) => (∃ g : Entity, ((«대의원회» w g) ∧ («설치» w x g))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L009322.A11.P1"
    kind := .constitutive
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사직 (x 는 대의원회의 감사 (2명 이상 5명 이하))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감사직» w y)))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A11.P2"
    kind := .constitutive
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, y) => («대의원회» w x)
    --| 조건: 의장 (x 는 의장), 대의원 (x 는 대의원)
    cond := fun w (x, y) => ((«의장» w y) ∧ («대의원» w y))
    --| 행위: 선출 (사건 e: 대의원회가 개체 y 를 선출하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A11.P2 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity) :=
  { src := "L009322.A11.P2"
    kind := .constitutive
    --| 주체: 의장 (x 는 의장)
    subject := fun w y => («의장» w y)
    --| 조건: 의장 (x 는 의장)
    cond := fun w y => («의장» w y)
    --| 행위: 임기2년 (x 의 임기는 2년)
    act := fun w y => («임기□» (.period { years := 2 }) w y) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A11.P3 · 규범 N4 (constitutive)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009322.A11.P3"
    kind := .constitutive
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 대의원 (x 는 대의원)
    cond := fun w (x, y) => («대의원» w y)
    --| 행위: 추천 (사건 e: 의장이 개체 y 를 부의장으로 추천)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A11.P3 · 규범 N5 (constitutive)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009322.A11.P3"
    kind := .constitutive
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, y) => («대의원회» w x)
    --| 조건: 부의장 (x 는 대의원회의 부의장 (대의원 중 추천·지명)), 대의원 (x 는 대의원)
    cond := fun w (x, y) => ((«부의장» w y) ∧ («대의원» w y))
    --| 행위: 지명 (사건 e: 대의원회가 개체 y 를 부의장으로 지명)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A11.P4 · 규범 N6 (constitutive)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009322.A11.P4"
    kind := .constitutive
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, y) => («대의원회» w x)
    --| 조건: 감사직 (x 는 대의원회의 감사 (2명 이상 5명 이하))
    cond := fun w (x, y) => («감사직» w y)
    --| 행위: 선출 (사건 e: 대의원회가 개체 y 를 선출하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A11.P4 · 규범 N7 (constitutive)
def A11.N7 : NormB (Entity) :=
  { src := "L009322.A11.P4"
    kind := .constitutive
    --| 주체: 감사직 (x 는 대의원회의 감사 (2명 이상 5명 이하))
    subject := fun w y => («감사직» w y)
    --| 조건: 감사직 (x 는 대의원회의 감사 (2명 이상 5명 이하))
    cond := fun w y => («감사직» w y)
    --| 행위: 임기2년 (x 의 임기는 2년)
    act := fun w y => («임기□» (.period { years := 2 }) w y) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A12.P1"
    kind := .power
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, e) => («대표» w x e) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A12.P1 · 규범 N2 (power)
--| 의사 정리 권한
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A12.P1"
    kind := .power
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정리 (x 가 y 를 정리한다 (의사 정리))
    act := fun w (x, e) => («정리» w x e) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A12.P2 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009322.A12.P2"
    kind := .power
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, k) => («의장» w x)
    --| 조건: -
    cond := fun w (x, k) => («필요인정» w x)
    --| 행위: 소집 (e 는 대의원회 소집 사건)
    act := fun w (x, k) => («소집/2» w x k)
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A12.P3 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity) :=
  { src := "L009322.A12.P3"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w k => («대의원회» w k)
    --| 조건: 재적대의원 (x 는 재적 대의원)
    cond := fun w k => («재적대의원» w k)
    --| 행위: 개의 (x 가 y 로 개의한다), 과반수 (x 가 과반수 출석/찬성 요건을 충족한다)
    act := fun w k => (∃ auto4 : Entity, ((«과반수» w auto4) ∧ («개의» w k auto4))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A12.P3 · 규범 N5 (power)
def A12.N5 : NormB (Entity) :=
  { src := "L009322.A12.P3"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w k => («대의원회» w k)
    --| 조건: 출석 (x 가 출석한다)
    cond := fun w k => («출석/1» w k)
    --| 행위: 의결 (e 는 의무자조금 폐지 의결 사건), 과반수 (x 가 과반수 출석/찬성 요건을 충족한다)
    act := fun w k => (∃ auto5 : Entity, ((«과반수» w auto5) ∧ («의결/2» w k auto5)))
    --| 면제: -
    exempt := fun w k => False }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A12.P4 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity) :=
  { src := "L009322.A12.P4"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 운영사항 (x 는 대의원회 운영에 필요한 사항)
    cond := fun w x => («운영사항» w x)
    --| 행위: 정하다 (주체 x 가 사항 y 를 정하는 사건 e 의 개체), 운영사항 (x 는 대의원회 운영에 필요한 사항)
    act := fun w x => (∃ auto6 : Entity, ((«운영사항» w auto6) ∧ («정하다» w x auto6))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A13.I1 · 규범 N1 (power)
--| 제23조제3항 폐지 경우는 ¬폐지요건으로 제외
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A13.I1"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c, i) => («대의원회» w x)
    --| 조건: 의무자조금, 설치폐지 (c 는 의무자조금 i 의 설치 또는 폐지), 폐지요건 (i 는 제23조제3항에 따라 폐지되는 의무자조금 (대의원회 의결 대상에서 제외되는 경우))
    cond := fun w (x, c, i) => ((«의무자조금/1» w i) ∧ («설치폐지» w c i) ∧ ¬ («폐지요건» w i))
    --| 행위: 의결 (e 는 의무자조금 폐지 의결 사건)
    act := fun w (x, c, i) => («의결/2» w x c) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A13.I2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I2"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 의무거출금액 (c 는 의무거출금의 금액)
    cond := fun w (x, c) => («의무거출금액/1» w c)
    --| 행위: 의결 (e 는 의무자조금 폐지 의결 사건)
    act := fun w (x, c) => («의결/2» w x c) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A13.I3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I3"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 사업계획결산 (c 는 의무자조금 사업의 계획 또는 결산)
    cond := fun w (x, c) => («사업계획결산/1» w c)
    --| 행위: 의결 (e 는 의무자조금 폐지 의결 사건)
    act := fun w (x, c) => («의결/2» w x c) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A13.I4 · 규범 N4 (power)
--| 10분의 2 이하 변경은 면제
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I4"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 주요항목지출 (c 는 주요항목 지출금액)
    cond := fun w (x, c) => («주요항목지출/1» w c)
    --| 행위: 의결 (e 는 의무자조금 폐지 의결 사건)
    act := fun w (x, c) => («의결/2» w x c)
    --| 면제: 10분의2이하변경 (c 의 지출금액 변경 비율이 10분의 2 이하임)
    exempt := fun w (x, c) => («□변경» (.bound .le (.ratio (mkRat 2 10))) w c) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A13.I5 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I5"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 운용감사 (c 는 의무자조금 운용에 대한 감사)
    cond := fun w (x, c) => («운용감사/1» w c)
    --| 행위: 의결 (e 는 의무자조금 폐지 의결 사건)
    act := fun w (x, c) => («의결/2» w x c) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A13.I6 · 규범 N6 (power)
--| 참조: 제15조제1항제1호·제3항
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I6"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 위원선출 (c 는 의무자조금관리위원회 위원 및 위원장의 선출)
    cond := fun w (x, c) => («위원선출/1» w c)
    --| 행위: 의결 (e 는 의무자조금 폐지 의결 사건)
    act := fun w (x, c) => («의결/2» w x c) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A13.I7 · 규범 N7 (power)
--| 참조: 제22조
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I7"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 위원장해임 (c 는 의무자조금관리위원회 위원장의 해임)
    cond := fun w (x, c) => («위원장해임/1» w c)
    --| 행위: 의결 (e 는 의무자조금 폐지 의결 사건)
    act := fun w (x, c) => («의결/2» w x c) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A13.I8 · 규범 N8 (power)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I8"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 운영규정제개정 (c 는 대의원회 운영규정의 제정 또는 개정)
    cond := fun w (x, c) => («운영규정제개정/1» w c)
    --| 행위: 의결 (e 는 의무자조금 폐지 의결 사건)
    act := fun w (x, c) => («의결/2» w x c) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A13.I9 · 규범 N9 (power)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I9"
    kind := .power
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 의장 (x 는 의장), 의장인정사항 (c 는 의장이 의결을 거칠 필요가 있다고 인정하는 사항)
    cond := fun w (x, c) => (∃ z : Entity, ((«의장» w z) ∧ (Sym.evaluative2 "의장이 대의원회의 의결을 거치는 것이 필요하다고 인정하는 사항" "L009322.A13.I9" w c z)))
    --| 행위: 의결 (e 는 의무자조금 폐지 의결 사건)
    act := fun w (x, c) => («의결/2» w x c) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A14 · 규범 N1 (constitutive)
--| 효과적 운용을 위하여 두는 것이므로 목적 조건은 생략; 관리위원회 용어 정의는 원문 괄호로 도입
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A14"
    kind := .constitutive
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회), 의무자조금설치 (x 가 의무자조금 i 를 설치하였다)
    subject := fun w (x, i) => ((«축산단체» w x) ∧ («의무자조금설치» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 관리위원회 (x 는 의무자조금관리위원회이다), 운용 (관리위원회 x 가 의무자조금 i 를 운용한다)
    act := fun w (x, i) => (∃ c : Entity, ((«관리위원회» w c) ∧ («운용» w c i))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A15.P1"
    kind := .declaration
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (m, n) => («관리위원회» w m)
    --| 조건: -
    cond := fun w (m, n) => True
    --| 행위: 위원 (x 는 관리위원회 y 의 위원)
    act := fun w (m, n) => (∃ n : Entity, ((«위원» w n m) ∧ (Quantity.denotes w n (.bound .ge (.count 17 "명"))) ∧ (Quantity.denotes w n (.bound .le (.count 25 "명"))))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P1 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A15.P1"
    kind := .constitutive
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (m, x) => («관리위원회» w m)
    --| 조건: 위원 (x 는 관리위원회 y 의 위원)
    cond := fun w (m, x) => («위원» w x m)
    --| 행위: 대의원 (x 는 대의원), 관계공무원 (x 는 농림축산식품부령으로 정하는 관계 공무원), 축산단체장 (x 는 전국단위 축산단체의 장), 농협대표이사 (x 는 농업협동조합중앙회 축산경제대표이사 또는 그가 지명한 사람), 수납기관대표 (x 는 수납기관의 대표 또는 그가 지명한 사람), 민간단체대표 (x 는 농림축산식품부장관이 지정한 민간단체의 대표 또는 그가 지명한 사람), 전문가 (x 는 축산단체가 추천하고 농림축산식품부장관이 지명한 학계·산업 분야 전문가), 축산관련추천인 (x 는 축산 관련 업계나 기관이 추천하고 농림축산식품부장관이 지명한 사람)
    act := fun w (m, x) => ((«대의원» w x) ∨ («관계공무원» w x) ∨ («축산단체장» w x) ∨ («농협대표이사» w x) ∨ («수납기관대표» w x) ∨ («민간단체대표» w x) ∨ («전문가» w x) ∨ («축산관련추천인» w x)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P1 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity) :=
  { src := "L009322.A15.P1"
    kind := .constitutive
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w m => («관리위원회» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 재적위원과반수 (출석 인원이 재적위원 과반수 이상인 상태), 대의원 (x 는 대의원), 위원 (x 는 관리위원회 y 의 위원)
    act := fun w m => ((Sym.evaluative2 "재적위원 과반수" "L009322.A15.P7" w m m) → (∃ n : Entity, ((«대의원» w n) ∧ («위원» w n m)))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P2 · 규범 N4 (constitutive)
def A15.N4 : NormB (Entity) :=
  { src := "L009322.A15.P2"
    kind := .constitutive
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w m => («관리위원회» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 관리위원회 y 의 부위원장)
    act := fun w m => (∃ c : Entity, ((«위원장/2» w c m) ∧ (∃ d : Entity, ((«부위원장» w d m) ∧ («위원장□» (.count 1 "명") w c) ∧ («부위원장□» (.count 2 "명") w d))))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P3 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A15.P3"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (c, m, n) => («대의원회» w m)
    --| 조건: 대의원 (x 는 대의원)
    cond := fun w (c, m, n) => («대의원» w n)
    --| 행위: 대의원회선출 (대의원회가 개체 y 를 선출함 (사건 e)), 위원장 (x 는 위원회의 위원장)
    act := fun w (c, m, n) => (∃ e : Entity, ((«대의원회선출» w e m) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e n ∧ («위원장/2» w n c))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P3 · 규범 N6 (constitutive)
def A15.N6 : NormB (Entity) :=
  { src := "L009322.A15.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w c => («위원장» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 임기 (x 의 임기가 y 이다)
    act := fun w c => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 2 })) ∧ («임기» w c auto7))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P4 · 규범 N7 (declaration)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A15.P4"
    kind := .declaration
    --| 주체: 위원 (x 는 관리위원회 y 의 위원)
    subject := fun w (d, m, n) => («위원/1» w m)
    --| 조건: 위원 (x 는 관리위원회 y 의 위원)
    cond := fun w (d, m, n) => («위원» w n m)
    --| 행위: 호선 (x 가 위원 중에서 y 를 호선함), 부위원장 (x 는 관리위원회 y 의 부위원장)
    act := fun w (d, m, n) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e n ∧ Sym.«대상» w e d ∧ («부위원장» w d m))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P4 · 규범 N8 (constitutive)
def A15.N8 : NormB (Entity) :=
  { src := "L009322.A15.P4"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 관리위원회 y 의 부위원장)
    subject := fun w d => («부위원장/1» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 임기 (x 의 임기가 y 이다)
    act := fun w d => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 2 })) ∧ («임기» w d auto8))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P5 · 규범 N9 (constitutive)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L009322.A15.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 관리위원회 y 의 위원)
    subject := fun w (n, m) => («위원/1» w n)
    --| 조건: 위원 (x 는 관리위원회 y 의 위원), 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 관리위원회 y 의 부위원장)
    cond := fun w (n, m) => ((«위원» w n m) ∧ ¬ («위원장/2» w n m) ∧ ¬ («부위원장» w n m))
    --| 행위: 임기 (x 의 임기가 y 이다)
    act := fun w (n, m) => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 4 })) ∧ («임기» w n auto9))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P6 · 규범 N10 (permission)
--| 관리위원회 규정으로 정하는 조건부
def A15.N10 : NormB (Entity) :=
  { src := "L009322.A15.P6"
    kind := .permission
    --| 주체: 위원 (x 는 관리위원회 y 의 위원)
    subject := fun w n => («위원/1» w n)
    --| 조건: 명예직 (x 는 명예직 위원)
    cond := fun w n => («명예직» w n)
    --| 행위: 지급받음 (x 가 y 를 지급받음), 실비 (x 는 직무수행 경비 등 실비)
    act := fun w n => (∃ auto10 : Entity, ((«실비» w auto10) ∧ («지급받음» w n auto10))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P7 · 규범 N11 (declaration)
def A15.N11 : NormB (Entity) :=
  { src := "L009322.A15.P7"
    kind := .declaration
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w m => («관리위원회» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 재적위원과반수 (출석 인원이 재적위원 과반수 이상인 상태), 개의 (x 가 y 로 개의한다)
    act := fun w m => ((Sym.evaluative2 "재적위원 과반수" "L009322.A15.P7" w m m) → («개의» w m m)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P7 · 규범 N12 (power)
def A15.N12 : NormB (Entity) :=
  { src := "L009322.A15.P7"
    kind := .power
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w m => («관리위원회» w m)
    --| 조건: 개의 (x 가 y 로 개의한다)
    cond := fun w m => («개의» w m m)
    --| 행위: 출석위원과반수 (찬성 인원이 출석위원 과반수 이상인 상태), 의결 (e 는 의무자조금 폐지 의결 사건)
    act := fun w m => ((Sym.evaluative2 "출석위원 과반수" "L009322.A15.P7" w m m) → («의결/2» w m m)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A15.P8 · 규범 N13 (declaration)
def A15.N13 : NormB (Entity) :=
  { src := "L009322.A15.P8"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w m => («농림축산식품부장관» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 정함 (주체 x 가 사항 y 를 정함), 구성운영사항 (x 는 관리위원회 구성·운영에 필요한 사항)
    act := fun w m => (∃ auto11 : Entity, ((«구성운영사항» w auto11) ∧ («정함» w m auto11))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A17.P1 · 규범 N1 (permission)
--| 사무국을 둘 수 있다: 허용 권한, 설치 의무 아님
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A17.P1"
    kind := .permission
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (x, e) => («관리위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무국설치 (e 는 관리위원회 x 가 사무국을 두는 설치 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«사무국설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A17.P2 · 규범 N2 (power)
--| 관리위원회 의결을 거쳐 위원장이 정하는 권한
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A17.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (y, z) => («위원장» w y)
    --| 조건: 운영사항 (x 는 대의원회 운영에 필요한 사항), 의결 (e 는 의무자조금 폐지 의결 사건)
    cond := fun w (y, z) => ((«운영사항» w z) ∧ (∃ d : Entity, ((«의결» w d) ∧ Sym.«대상» w d z)))
    --| 행위: 정함 (주체 x 가 사항 y 를 정함)
    act := fun w (y, z) => («정함» w y z) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A18.P1 · 규범 N1 (obligation)
--| '납부'를 이 슬롯의 술어로 쓰지 않고 의무 행위 사건 e 로 표현함; 원문의 '대의원회에서 의결한 금액'은 의무거출금 금액 결정 사항으로 둠
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009322.A18.P1"
    kind := .obligation
    --| 주체: 축산업자 (x 는 국내에서 축산물을 생산하거나 생산하기 위한 가축을 사육하는 자)
    subject := fun w (x, i, k, e) => («축산업자» w x)
    --| 조건: 의무자조금설치됨 (x 인 의무자조금이 설치된 상태), 도축 (사건 e 에서 축산업자 x 가 가축 y 를 도축함), 날부터30일이내 (사건 a 로부터 사건 e 까지 30일 이내), 판매 (사건 e 에서 x 가 y(가축 또는 축산물)를 판매함(위탁 판매 포함)), 도축용 (e 의 판매가 도축용 판매임)
    cond := fun w (x, i, k, e) => ((«의무자조금설치됨» w i) ∧ (∃ d : Entity, (((«도축/3» w d x k) ∧ («날부터□» (.bound .le (.period { days := 30 })) w e d)) ∨ ((«판매/3» w d x k) ∧ («도축용» w d) ∧ («날부터□» (.bound .le (.period { days := 30 })) w e d)))))
    --| 행위: 의무거출금 (x 는 축산업자가 의무적으로 납부하는 자금)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«의무거출금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A18.P2 · 규범 N2 (obligation)
--| 원문은 축산업자에게 중도매인등이 대신 납부하도록 하라는 의무이므로 주체는 축산업자, 행위는 중도매인등의 대신납부; 중도매인등 y 는 암묵 결속
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A18.P2"
    kind := .obligation
    --| 주체: 축산업자 (x 는 국내에서 축산물을 생산하거나 생산하기 위한 가축을 사육하는 자)
    subject := fun w (x, y, c) => («축산업자» w x)
    --| 조건: 직접납부안함 (축산업자 x 가 제1항에 따라 의무거출금을 직접 납부하지 아니함), 의무거출금 (x 는 축산업자가 의무적으로 납부하는 자금), 중도매인등 (x 는 중도매인 또는 식육판매업자 등)
    cond := fun w (x, y, c) => ((«직접납부안함» w x) ∧ («의무거출금» w c) ∧ («중도매인등» w y))
    --| 행위: 대신납부 (사건 e 에서 중도매인등 x 가 의무거출금 c 를 관리위원회에 대신 납부함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대신납부/3» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A18.P2 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A18.P2"
    kind := .permission
    --| 주체: 중도매인등 (x 는 중도매인 또는 식육판매업자 등)
    subject := fun w (y, x, c) => («중도매인등» w y)
    --| 조건: 도축 (사건 e 에서 축산업자 x 가 가축 y 를 도축함), 도축용 (e 의 판매가 도축용 판매임), 판매 (사건 e 에서 x 가 y(가축 또는 축산물)를 판매함(위탁 판매 포함)), 축산물 (x 는 소·돼지·닭 등에서 생산된 식육·젖·알과 농림축산식품부령으로 정하는 가축의 생산물), 대신납부 (사건 e 에서 중도매인등 x 가 의무거출금 c 를 관리위원회에 대신 납부함)
    cond := fun w (y, x, c) => (∃ e k : Entity, (∃ d : Entity, (((«도축/3» w d x k) ∧ («도축용» w d)) ∨ ((«판매/3» w d x k) ∧ («축산물» w k) ∧ («대신납부/3» w e y c)))))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (y, x, c) => (∃ e : Entity, ((«청구/3» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A18.P3 · 규범 N4 (obligation)
--| '발송이나 공시 등의 방법'은 수단 세목이라 act 에 넣지 않음
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A18.P3"
    kind := .obligation
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (x, y, c) => («관리위원회» w x)
    --| 조건: 의무거출금 (x 는 축산업자가 의무적으로 납부하는 자금), 축산업자 (x 는 국내에서 축산물을 생산하거나 생산하기 위한 가축을 사육하는 자)
    cond := fun w (x, y, c) => ((«의무거출금» w c) ∧ («축산업자» w y))
    --| 행위: 납부안내 (사건 e 에서 관리위원회 x 가 사항 c 를 축산업자 y 에게 알림)
    act := fun w (x, y, c) => (∃ e : Entity, ((«납부안내/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A18.P4"
    kind := .obligation
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (x, y, e) => («관리위원회» w x)
    --| 조건: 잘보는곳 (y 는 축산업자 또는 중도매인등이 잘 볼 수 있는 곳), 축산업자 (x 는 국내에서 축산물을 생산하거나 생산하기 위한 가축을 사육하는 자), 중도매인등 (x 는 중도매인 또는 식육판매업자 등)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«납부안내서» w y) ∧ (((«잘보는곳» w y) ∧ («축산업자» w z)) ∨ («중도매인등» w z))))
    --| 행위: 납부안내서게시 (사건 e 에서 관리위원회 x 가 납부안내서 y 를 게시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«납부안내서게시/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A19.P1"
    kind := .permission
    --| 주체: 관리위원회위원장 (x 는 관리위원회 위원장)
    subject := fun w (x, i, c) => («관리위원회위원장» w x)
    --| 조건: 의무거출금 (x 는 축산업자가 의무적으로 납부하는 자금), 작업장대표자 (y 는 축산물위생관리법 제2조제11호 작업장을 대표하는 자)
    cond := fun w (x, i, c) => ((«의무거출금» w i) ∧ («작업장대표자» w c))
    --| 행위: 위탁가능 (x 가 사건 e 에 대해 수납 위탁을 할 수 있는 권한이 있다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«위탁가능» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A19.P1 · 규범 N2 (power)
--| 농림축산식품부령에 따름 (위임)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A19.P1"
    kind := .power
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (x, c) => («관리위원회» w x)
    --| 조건: 수납기관 (수납을 위탁받은 작업장 대표자)
    cond := fun w (x, c) => («수납기관» w c)
    --| 행위: 수수료지급가능 (수납기관에 수수료를 지급할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«수수료지급가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A19.P2 · 규범 N3 (prohibition)
--| 정당한 사유 중 일부는 농림축산식품부령으로 위임
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009322.A19.P2"
    kind := .prohibition
    --| 주체: 수납기관 (수납을 위탁받은 작업장 대표자)
    subject := fun w (x, y) => («수납기관» w x)
    --| 조건: 영업정지 (x 에 대한 영업정지 처분이 있다), 휴업 (x 가 휴업 중이다), 정당한사유 (정당한 사유), 수납의뢰 (y 가 x 에게 의무거출금 수납을 의뢰한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«영업정지» w z) ∨ («휴업» w z) ∨ ((Sym.evaluative2 "정당한 사유" "L009322.A19.P2" w x y) ∧ («수납의뢰» w y x))))
    --| 행위: -
    act := fun w (x, y) => False
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y) => (Sym.evaluative2 "정당한 사유" "L009322.A19.P2" w x y) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A19.P3 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A19.P3"
    kind := .power
    --| 주체: 수납기관 (수납을 위탁받은 작업장 대표자)
    subject := fun w (x, y, i) => («수납기관» w x)
    --| 조건: 납부거부 (y 가 의무거출금 납부를 거부한다), 수납기관 (수납을 위탁받은 작업장 대표자)
    cond := fun w (x, y, i) => ((«납부거부» w y i) ∧ («수납기관» w x))
    --| 행위: 도축집유거부 (x 가 가축·축산물의 도축 또는 집유를 거부할 수 있는 상태)
    act := fun w (x, y, i) => (∃ e : Entity, ((«도축집유거부» w e x) ∧ Sym.«대상» w e i)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A19.P4 · 규범 N5 (obligation)
--| 납부지연 시 단리 가산 규정은 ①-단서 별도 의무 (N5 의 단서로 처리)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A19.P4"
    kind := .obligation
    --| 주체: 수납기관 (수납을 위탁받은 작업장 대표자)
    subject := fun w (x, i, e) => («수납기관» w x)
    --| 조건: 수납후 (x 가 의무거출금을 수납하였다)
    cond := fun w (x, i, e) => («수납후» w x i)
    --| 행위: 납부기한 (사건 e 가 다음 달 20일까지 이루어짐), 관리위원회 (x 는 의무자조금관리위원회이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«납부기한» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«관리위원회» w auto12) ∧ Sym.«상대방» w e auto12))))
    --| 면제: 납부지연 (납부가 지연되었다)
    exempt := fun w (x, i, e) => («납부지연» w x i) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A19.P5 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A19.P5"
    kind := .obligation
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (x, y, i) => («관리위원회» w x)
    --| 조건: 미납 (y 가 수납기관 x 에 의무거출금을 납부하지 아니함)
    cond := fun w (x, y, i) => («미납» w y i)
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«징수» w e x) ∧ Sym.«대상» w e i)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A19.P6 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L009322.A19.P6"
    kind := .obligation
    --| 주체: 수납기관 (수납을 위탁받은 작업장 대표자)
    subject := fun w (x, i) => («수납기관» w x)
    --| 조건: 수납후 (x 가 의무거출금을 수납하였다)
    cond := fun w (x, i) => («수납후» w x i)
    --| 행위: 별도계정관리 (x 가 의무거출금을 별도의 계정으로 관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«별도계정관리» w e x) ∧ Sym.«대상» w e i)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A20 · 규범 N1 (obligation)
--| 청구 있는 경우 환급 의무
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009322.A20"
    kind := .obligation
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (x, i, c, a) => («관리위원회» w x)
    --| 조건: 축산업자 (x 는 국내에서 축산물을 생산하거나 생산하기 위한 가축을 사육하는 자), 과오납금 (x 는 축산업자가 착오 등으로 납부한 과오납금), 납부 (x 가 금액·자금 y 를 납부함), 환급청구 (축산업자 y 가 과오납금 x 의 환급을 청구함), 확인 (관리위원회 x 가 과오납금 y 를 확인함)
    cond := fun w (x, i, c, a) => (∃ y : Entity, ((«축산업자» w y) ∧ («과오납금» w i) ∧ («납부» w y i) ∧ («환급청구» w y i) ∧ («확인» w x i)))
    --| 행위: 환급 (관리위원회 x 가 과오납금 y 를 되돌려줌), 기한내 (사건 a 에서 e 까지 지체 없이), 부령방식 (부령으로 정하는 바에 따른 환급)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009322.A20" w a e) ∧ («부령방식» w e i))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A20 · 규범 N2 (obligation)
--| 청구 없어도 확인된 경우 환급 의무
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A20"
    kind := .obligation
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (x, i, a) => («관리위원회» w x)
    --| 조건: 축산업자 (x 는 국내에서 축산물을 생산하거나 생산하기 위한 가축을 사육하는 자), 과오납금 (x 는 축산업자가 착오 등으로 납부한 과오납금), 납부 (x 가 금액·자금 y 를 납부함), 확인 (관리위원회 x 가 과오납금 y 를 확인함), 환급청구 (축산업자 y 가 과오납금 x 의 환급을 청구함)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«축산업자» w y) ∧ («과오납금» w i) ∧ («납부» w y i) ∧ («확인» w x i) ∧ ¬ («환급청구» w y i)))
    --| 행위: 환급 (관리위원회 x 가 과오납금 y 를 되돌려줌), 부령방식 (부령으로 정하는 바에 따른 환급)
    act := fun w (x, i, a) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («부령방식» w e i))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A21.P1 · 규범 N1 (declaration)
--| 운용·관리 주체 선언
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A21.P1"
    kind := .declaration
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (m, i) => («관리위원회» w m)
    --| 조건: 의무자조금
    cond := fun w (m, i) => («의무자조금/1» w i)
    --| 행위: 운용관리 (x 가 i 를 운용·관리한다)
    act := fun w (m, i) => («운용관리» w m i) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009322.A21.P2"
    kind := .obligation
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (m, i, c, e, r, s) => («관리위원회» w m)
    --| 조건: 의무자조금, 운용관리 (x 가 i 를 운용·관리한다), 운용계획안 (d 는 임의자조금 i 의 운용계획안이다)
    cond := fun w (m, i, c, e, r, s) => ((«의무자조금/1» w i) ∧ («운용관리» w m i) ∧ («운용계획안» w c i))
    --| 행위: 작성 (x 가 운용계획안 d 를 작성한다), 의결 (e 는 의무자조금 폐지 의결 사건), 대의원회 (x 는 대의원회), 승인 (e 는 농림축산식품부장관이 사건 k 를 승인한 것), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (m, i, c, e, r, s) => (∃ e r s : Entity, ((«작성» w m c) ∧ («의결/2» w e r) ∧ («대의원회» w r) ∧ («승인» w s e) ∧ («농림축산식품부장관» w s))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A21.P3 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009322.A21.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: -
    cond := fun w (c, d) => («운용계획» w c)
    --| 행위: 수입계획 (x 는 의무자조금 운용계획의 수입계획이다), 지출계획 (y 는 운용계획 x 의 지출계획이다), 사업별구분 (지출계획 x 가 사업별로 주요항목 및 세부항목으로 구분된다)
    act := fun w (c, d) => ((«수입계획» w c) ∧ («지출계획» w d c) ∧ («사업별구분/1» w d)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009322.A21.P4"
    kind := .obligation
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (m, c, v, e, r, s) => («관리위원회» w m)
    --| 조건: 지출금액변경 (e 는 사건으로 주요항목 c 의 지출금액을 변경하는 것)
    cond := fun w (m, c, v, e, r, s) => («지출금액변경» w e c)
    --| 행위: 작성 (x 가 운용계획안 d 를 작성한다), 변경안 (d 는 운용계획변경안이다), 의결 (e 는 의무자조금 폐지 의결 사건), 대의원회 (x 는 대의원회), 승인 (e 는 농림축산식품부장관이 사건 k 를 승인한 것), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (m, c, v, e, r, s) => (∃ v e r s : Entity, ((«작성» w m v) ∧ («변경안» w v c) ∧ («의결/2» w e r) ∧ («대의원회» w r) ∧ («승인» w s e) ∧ («농림축산식품부장관» w s))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A21.P5 · 규범 N5 (permission)
--| 대의원회 의결 생략 가능 (제4항 예외)
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009322.A21.P5"
    kind := .permission
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (m, c, v, s) => («관리위원회» w m)
    --| 조건: 경미변경 (c 의 지출금액이 10분의 2 이하로 변경되는 경우이다)
    cond := fun w (m, c, v, s) => («경미변경» w c)
    --| 행위: 작성 (x 가 운용계획안 d 를 작성한다), 변경안 (d 는 운용계획변경안이다), 농림축산식품부장관 (x 는 농림축산식품부장관), 승인 (e 는 농림축산식품부장관이 사건 k 를 승인한 것)
    act := fun w (m, c, v, s) => (∃ v s : Entity, ((«작성» w m v) ∧ («변경안» w v c) ∧ («농림축산식품부장관» w s) ∧ («승인» w s m))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A21.P6 · 규범 N6 (obligation)
--| 공시 방법은 부령으로 위임
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A21.P6"
    kind := .obligation
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회이다)
    subject := fun w (m, i, e) => («관리위원회» w m)
    --| 조건: 의무자조금, 운용관리 (x 가 i 를 운용·관리한다)
    cond := fun w (m, i, e) => ((«의무자조금/1» w i) ∧ («운용관리» w m i))
    --| 행위: 공시 (e 는 관리위원회 x 가 사항 c 를 공시하는 사건), 부령기준
    act := fun w (m, i, e) => (∃ e : Entity, ((«공시» w e m) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e i ∧ («부령기준» w i))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A21.P7 · 규범 N7 (prohibition)
--| 기준은 부령으로 위임
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A21.P7"
    kind := .prohibition
    --| 주체: 의무자조금
    subject := fun w (i, c, e) => («의무자조금/1» w i)
    --| 조건: 비용초과 (e 는 의무자조금 운용 비용 c 가 기준을 초과하는 사건), 비용기준
    cond := fun w (i, c, e) => ((«비용초과» w e c) ∧ Sym.«대상» w e i ∧ («비용기준» w i))
    --| 행위: -
    act := fun w (i, c, e) => False }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A21.P8 · 규범 N8 (declaration)
--| 제1항~제7항 외 사항을 장관이 정함
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009322.A21.P8"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (y, c) => («농림축산식품부장관» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 정함 (주체 x 가 사항 y 를 정함)
    act := fun w (y, c) => («정함» w y c) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A22.P1 · 규범 N1 (permission)
--| 요청 상대는 대의원회(수령 기관); 수량 4분의 1 은 cond 에 포함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A22.P1"
    kind := .permission
    --| 주체: 대의원 (x 는 대의원)
    subject := fun w (x, y, e) => («대의원» w x)
    --| 조건: 관리위원회위원장 (x 는 관리위원회 위원장), 재적대의원요구 (e 는 재적 대의원 4분의 1 이상의 요구 사건)
    cond := fun w (x, y, e) => ((«관리위원회위원장» w y) ∧ (∃ q : Entity, («재적대의원요구» w q x)))
    --| 행위: 해임요청 (e 는 대상 개체의 해임을 요청하는 사건)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«해임요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A22.P2 · 규범 N2 (permission)
--| 요청 상대는 대의원회; 사유 각 호는 OR 로 묶음
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A22.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 관리위원회위원장 (x 는 관리위원회 위원장), 사유해당 (x 가 사유 y 에 해당함), 형사처벌 (x 가 자조금 운영과 관련하여 형사상 처벌을 받음), 해임필요인정 (제31조 검사 결과 해임이 필요하다고 인정됨)
    cond := fun w (x, y, z) => (((«관리위원회위원장» w y) ∧ (∃ p : Entity, ((«사유해당» w y p) ∧ («형사처벌» w y p)))) ∨ (∃ p : Entity, ((«사유해당» w y p) ∧ (Sym.evaluative2 "해임이 필요하다고 인정하는 경우" "L009322.A22.P2.I2" w y p))))
    --| 행위: 해임요청 (e 는 대상 개체의 해임을 요청하는 사건)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«해임요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A23.P1 · 규범 N1 (permission)
--| 수량 요건 10분의 1 이상 또는 4분의 1 이상 서명은 cond 에 포함되어야 함, 위원회 전환 명시 없음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A23.P1"
    kind := .permission
    --| 주체: 축산업자 (x 는 국내에서 축산물을 생산하거나 생산하기 위한 가축을 사육하는 자)
    subject := fun w (x, i) => («축산업자» w x)
    --| 조건: 의무자조금, 설치목적달성곤란 (설치 목적을 달성하기 곤란하다고 인정하는 경우)
    cond := fun w (x, i) => ((«의무자조금/1» w i) ∧ (OT.evaluative "설치 목적을 달성하기 곤란하다고 인정하는 경우" "L009322.A29.P1" w i))
    --| 행위: 폐지요청 (e 는 축산업자 x 가 의무자조금 i 의 폐지를 대의원회에 요청하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«폐지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A23.P2 · 규범 N2 (obligation)
--| 요청 접수 후 60일 이내 소집 및 찬반투표 실시
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, i, a) => («의장» w x)
    --| 조건: 의무자조금
    cond := fun w (x, i, a) => ((«의무자조금/1» w i) ∧ («요청접수» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 소집 (e 는 대의원회 소집 사건), 기한내 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009322.A20" w e a))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A23.P4 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P4"
    kind := .obligation
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, i, e) => («의장» w x)
    --| 조건: 의무자조금, 의결 (e 는 의무자조금 폐지 의결 사건)
    cond := fun w (x, i, e) => ((«의무자조금/1» w i) ∧ ((«의결» w e) ∨ («폐지요청됨» w e i)))
    --| 행위: 알림 (e 는 폐지 사실을 알리는 사건), 관리위원회 (x 는 의무자조금관리위원회이다), 수납기관 (수납을 위탁받은 작업장 대표자), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 수납중지 (e 는 의무거출금 수납 중지 사건, 대상 개체는 수납)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((«알림» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto13 : Entity, ((«관리위원회» w auto13) ∧ Sym.«상대방» w e1 auto13)) ∧ («알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«수납기관» w auto14) ∧ Sym.«상대방» w e2 auto14)) ∧ (Sym.timely "지체 없이" "L009322.A5.P2" w e e1) ∧ (∃ f : Entity, ((«수납중지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A23.P4 · 규범 N5 (constitutive)
--| 반환하지 아니함: 반환금지
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P4"
    kind := .constitutive
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, i, c) => («의장» w x)
    --| 조건: 의무자조금
    cond := fun w (x, i, c) => ((«의무자조금/1» w i) ∧ («폐지전납부» w c i))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A23.P4 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («의무자» w x)
    --| 조건: 의무자조금, 납부지연 (납부가 지연되었다)
    cond := fun w (x, i, c) => ((«의무자조금/1» w i) ∧ («납부지연» w c i))
    --| 행위: 납부 (x 가 금액·자금 y 를 납부함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A23.P5 · 규범 N7 (declaration)
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P5"
    kind := .declaration
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, i, e) => («의장» w x)
    --| 조건: 의무자조금
    cond := fun w (x, i, e) => ((«의무자조금/1» w i) ∧ («폐지요청접수» w e i))
    --| 행위: 보고 (e 는 사건 k 의 투표 결과를 농림축산식품부장관에게 보고한 것), 농림축산식품부장관 (x 는 농림축산식품부장관), 요청사유 (c 는 폐지 요청 사유 및 찬반투표 일정 등), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto15 : Entity, ((«농림축산식품부장관» w auto15) ∧ Sym.«상대방» w f auto15)) ∧ (∃ auto16 : Entity, ((«요청사유/1» w auto16) ∧ Sym.«내용» w f auto16)) ∧ (Sym.timely "지체 없이" "L009322.A5.P2" w e f))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A23.P5 · 규범 N8 (obligation)
--| 농림축산식품부령으로 정하는 방식으로 공표
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P5"
    kind := .obligation
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, i, e) => («의장» w x)
    --| 조건: 의무자조금
    cond := fun w (x, i, e) => ((«의무자조금/1» w i) ∧ («폐지요청접수» w e i))
    --| 행위: 공표 (e 는 사건 k 의 투표 결과를 공표한 것), 기한내 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L009322.A20" w f e))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A23.P6 · 규범 N9 (declaration)
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P6"
    kind := .declaration
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, i, e) => («의장» w x)
    --| 조건: 의무자조금
    cond := fun w (x, i, e) => ((«의무자조금/1» w i) ∧ («투표결과또는폐지» w e i))
    --| 행위: 보고 (e 는 사건 k 의 투표 결과를 농림축산식품부장관에게 보고한 것), 농림축산식품부장관 (x 는 농림축산식품부장관), 폐지사실 (c 는 투표 결과 또는 폐지 사실), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«농림축산식품부장관» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ (∃ auto18 : Entity, ((«폐지사실/1» w auto18) ∧ Sym.«내용» w f auto18)) ∧ (Sym.timely "지체 없이" "L009322.A5.P2" w e f))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A23.P6 · 규범 N10 (obligation)
--| 농림축산식품부령으로 정하는 방식으로 공표
def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P6"
    kind := .obligation
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, i, e) => («의장» w x)
    --| 조건: 의무자조금
    cond := fun w (x, i, e) => ((«의무자조금/1» w i) ∧ («투표결과또는폐지» w e i))
    --| 행위: 공표 (e 는 사건 k 의 투표 결과를 공표한 것), 기한내 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L009322.A20" w f e))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A23.P7 · 규범 N11 (declaration)
def A23.N11 : NormB (Entity × Entity) :=
  { src := "L009322.A23.P7"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, i) => («대의원회» w x)
    --| 조건: 의무자조금, 폐지됨 (y 는 요청 사건 e 의 시점에 폐지된 의무자조금 i)
    cond := fun w (x, i) => ((«의무자조금/1» w i) ∧ («폐지됨/1» w i))
    --| 행위: 정하다 (주체 x 가 사항 y 를 정하는 사건 e 의 개체)
    act := fun w (x, i) => (∃ y : Entity, ((«정하다» w x y) ∧ Sym.«대상» w y i)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A24 · 규범 N1 (obligation)
--| '농림축산식품부령으로 정하는 바에 따라' 는 규칙판정 delegation 으로 조건에서 제외; 승인·서명 절은 별도 슬롯으로 보지 않음
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009322.A24"
    kind := .obligation
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, i, k, a) => («축산단체» w x)
    --| 조건: 임의자조금, 설치 (e 는 개체 x 의 임의자조금 설치 행위)
    cond := fun w (x, i, k, a) => ((«임의자조금/1» w i) ∧ («설치» w x i))
    --| 행위: 제출 (e 는 사건 e 로 서류를 제출함), 농림축산식품부장관 (x 는 농림축산식품부장관), 설치계획서 (x 는 자조금 설치 이유·재원확보 방안이 포함된 설치계획서), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«농림축산식품부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c ∧ («설치계획서» w c) ∧ (Sym.evaluative2 "미리" "L009322.A24" w e k) ∧ Sym.«대상» w e i)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A25 · 규범 N1 (declaration)
--| 각 호는 재원의 열거이며 '조성한다'는 선언적 규정; 항목 목록은 열거 완결 여부 미상
def A25.N1 : NormB (Entity) :=
  { src := "L009322.A25"
    kind := .declaration
    --| 주체: 임의자조금
    subject := fun w x => («임의자조금/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (y 는 x 의 주요 재원), 임의거출금 (x 는 축산업자가 자발적으로 납부하는 자금), 정부출연지원 (x 는 정부의 출연금 또는 지원금이다), 축산관련영업자지원 (x 는 축산 관련 영업자의 지원금이다), 수입금 (x 는 임의자조금 운용수익금 등 그 밖의 수입금이다)
    act := fun w x => (∀ c : Entity, ((«재원» w c x) → ((«임의거출금» w c) ∨ («정부출연지원» w c) ∨ (∃ y : Entity, («축산관련영업자지원/2» w c y)) ∨ («수입금» w c)))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A26.I1 · 규범 N1 (constitutive)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A26.I1"
    kind := .constitutive
    --| 주체: 임의자조금, 설치 (e 는 개체 x 의 임의자조금 설치 행위)
    subject := fun w (x, e, c) => ((«임의자조금/1» w x) ∧ («설치» w e x))
    --| 조건: 임의거출금금액 (c 는 임의거출금의 금액 사항)
    cond := fun w (x, e, c) => («임의거출금금액» w c)
    --| 행위: 임의자조금위원회 (x 는 임의자조금위원회), 심의 (사건 e 로 위원회가 사항 c 를 심의한다)
    act := fun w (x, e, c) => (∃ w' : Entity, ((«임의자조금위원회» w w') ∧ («심의» w e w') ∧ Sym.«내용» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A26.I2 · 규범 N2 (constitutive)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A26.I2"
    kind := .constitutive
    --| 주체: 임의자조금, 설치 (e 는 개체 x 의 임의자조금 설치 행위)
    subject := fun w (x, e, c) => ((«임의자조금/1» w x) ∧ («설치» w e x))
    --| 조건: 임의자조금폐지 (c 는 임의자조금의 폐지 사항)
    cond := fun w (x, e, c) => («임의자조금폐지» w c)
    --| 행위: 임의자조금위원회 (x 는 임의자조금위원회), 심의 (사건 e 로 위원회가 사항 c 를 심의한다)
    act := fun w (x, e, c) => (∃ w' : Entity, ((«임의자조금위원회» w w') ∧ («심의» w e w') ∧ Sym.«내용» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A26.I3 · 규범 N3 (constitutive)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A26.I3"
    kind := .constitutive
    --| 주체: 임의자조금, 설치 (e 는 개체 x 의 임의자조금 설치 행위)
    subject := fun w (x, e, c) => ((«임의자조금/1» w x) ∧ («설치» w e x))
    --| 조건: 운용계획결산 (c 는 임의자조금의 운용계획 수립·변경과 결산 사항)
    cond := fun w (x, e, c) => («운용계획결산» w c)
    --| 행위: 임의자조금위원회 (x 는 임의자조금위원회), 심의 (사건 e 로 위원회가 사항 c 를 심의한다)
    act := fun w (x, e, c) => (∃ w' : Entity, ((«임의자조금위원회» w w') ∧ («심의» w e w') ∧ Sym.«내용» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A26.I4 · 규범 N4 (constitutive)
--| 심의에 부치는 주체는 위원장(위원장(y)) 이나 원문상 위원회 심의 대상 사항으로 기술됨
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A26.I4"
    kind := .constitutive
    --| 주체: 임의자조금, 설치 (e 는 개체 x 의 임의자조금 설치 행위)
    subject := fun w (x, e, c) => ((«임의자조금/1» w x) ∧ («설치» w e x))
    --| 조건: 위원장중요인정 (c 는 위원장이 중요하다고 인정하여 위원회 심의에 부치는 사항)
    cond := fun w (x, e, c) => («위원장중요인정» w c)
    --| 행위: 임의자조금위원회 (x 는 임의자조금위원회), 심의 (사건 e 로 위원회가 사항 c 를 심의한다)
    act := fun w (x, e, c) => (∃ w' : Entity, ((«임의자조금위원회» w w') ∧ («심의» w e w') ∧ Sym.«내용» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A27.P1 · 규범 N1 (declaration)
--| 위원장·부위원장을 포함한 15명 이하 구성 선언
def A27.N1 : NormB (Entity) :=
  { src := "L009322.A27.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 관리위원회 y 의 부위원장), 위원 (x 는 관리위원회 y 의 위원)
    act := fun w x => (∃ y : Entity, ((«위원장/2» w x y) ∧ («부위원장» w x y) ∧ («위원» w x y))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A27.P1 · 규범 N2 (constitutive)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A27.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 관리위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 축산단체장 (x 는 전국단위 축산단체의 장), 공무원 (x 는 공무원), 전문가 (x 는 축산단체가 추천하고 농림축산식품부장관이 지명한 학계·산업 분야 전문가)
    act := fun w (x, y) => ((«축산단체장» w y) ∨ («공무원» w y) ∨ («전문가» w y)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A27.P1 · 규범 N3 (constitutive)
def A27.N3 : NormB (Entity) :=
  { src := "L009322.A27.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: 위원구성 (x 는 위원회 구성 요건 (15명 이하, 축산업자 과반수))
    cond := fun w x => («위원구성» w x)
    --| 행위: 과반수 (x 가 과반수 출석/찬성 요건을 충족한다), 위원 (x 는 관리위원회 y 의 위원), 축산업자 (x 는 국내에서 축산물을 생산하거나 생산하기 위한 가축을 사육하는 자)
    act := fun w x => (∃ auto20 : Entity, ((«위원/1» w auto20) ∧ (∃ auto21 : Entity, ((«축산업자» w auto21) ∧ («과반수/2» w auto20 auto21))))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A27.P2 · 규범 N4 (constitutive)
def A27.N4 : NormB (Entity) :=
  { src := "L009322.A27.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 관리위원회 y 의 부위원장), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ a b c : Entity, ((«위원장/2» w x a) ∧ («부위원장» w x b) ∧ («감사» w x c))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A27.P3 · 규범 N5 (constitutive)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009322.A27.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 관리위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 호선 (x 가 위원 중에서 y 를 호선함), 임기2년 (x 의 임기는 2년)
    act := fun w (x, y) => ((«호선» w x y) ∧ («임기□» (.period { years := 2 }) w y)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A27.P4 · 규범 N6 (constitutive)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L009322.A27.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 관리위원회 y 의 위원), 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 관리위원회 y 의 부위원장), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ((«위원» w x y) ∧ ¬ («위원장/2» w x y) ∧ ¬ («부위원장» w x y) ∧ ¬ («감사» w x y))
    --| 행위: 임기4년 (x 의 임기는 4년)
    act := fun w (x, y) => («임기□» (.period { years := 4 }) w y) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A27.P5 · 규범 N7 (declaration)
def A27.N7 : NormB (Entity) :=
  { src := "L009322.A27.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (x 가 y 로 개의한다), 재적위원과반수출석 (재적위원 과반수의 출석)
    act := fun w x => ((«개의/1» w x) ↔ (OT.evaluative "재적위원 과반수의 출석" "L009322.A27.P5" w x)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A27.P5 · 규범 N8 (power)
def A27.N8 : NormB (Entity) :=
  { src := "L009322.A27.P5"
    kind := .power
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: 개의 (x 가 y 로 개의한다)
    cond := fun w x => («개의/1» w x)
    --| 행위: 의결 (e 는 의무자조금 폐지 의결 사건), 출석위원과반수찬성 (출석위원 과반수의 찬성)
    act := fun w x => ((«의결» w x) ↔ (OT.evaluative "출석위원 과반수의 찬성" "L009322.A27.P5" w x))
    --| 면제: 재적위원3분의2출석 (재적위원 3분의 2 이상의 출석), 출석위원3분의2찬성 (출석위원 3분의 2 이상의 찬성)
    exempt := fun w x => ((«재적위원□출석» (.ratio (mkRat 2 3)) w x) ∧ («출석위원□찬성» (.ratio (mkRat 2 3)) w x)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A27.P6 · 규범 N9 (declaration)
--| 위원회가 스스로 정하는 위임 사항
def A27.N9 : NormB (Entity) :=
  { src := "L009322.A27.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (주체 x 가 사항 y 를 정함), 구성운영사항 (x 는 관리위원회 구성·운영에 필요한 사항)
    act := fun w x => (∃ auto22 : Entity, ((«구성운영사항» w auto22) ∧ («정함» w x auto22))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A28.P1 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A28.P1"
    kind := .declaration
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, i) => («축산단체» w x)
    --| 조건: 임의자조금
    cond := fun w (x, i) => («임의자조금/1» w i)
    --| 행위: 운용관리 (x 가 i 를 운용·관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A28.P2"
    kind := .obligation
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, d, i) => («축산단체» w x)
    --| 조건: 임의자조금, 운용계획안 (d 는 임의자조금 i 의 운용계획안이다)
    cond := fun w (x, d, i) => ((«임의자조금/1» w i) ∧ («운용계획안» w d i))
    --| 행위: 작성 (x 가 운용계획안 d 를 작성한다), 심의 (사건 e 로 위원회가 사항 c 를 심의한다), 승인 (e 는 농림축산식품부장관이 사건 k 를 승인한 것)
    act := fun w (x, d, i) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ p : Entity, ((«심의/1» w p) ∧ Sym.«대상» w p d ∧ (∃ q : Entity, ((«승인/1» w q) ∧ Sym.«대상» w q d)))))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A28.P2 · 규범 N3 (declaration)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009322.A28.P2"
    kind := .declaration
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, i) => («축산단체» w x)
    --| 조건: 임의자조금, 운용계획변경 (x 가 임의자조금 i 의 운용계획을 변경한다)
    cond := fun w (x, i) => ((«임의자조금/1» w i) ∧ («운용계획변경» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A28.P3 · 규범 N4 (declaration)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A28.P3"
    kind := .declaration
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, g, i) => («축산단체» w x)
    --| 조건: 임의자조금, 회계 (회계 g 는 임의자조금 i 에 관한 회계이다)
    cond := fun w (x, g, i) => ((«임의자조금/1» w i) ∧ («회계» w g i))
    --| 행위: 명확히 (x 가 회계 g 를 명확히 한다)
    act := fun w (x, g, i) => («명확히» w x g) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A28.P3 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A28.P3"
    kind := .obligation
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (x, g, i) => («축산단체» w x)
    --| 조건: 임의자조금, 회계 (회계 g 는 임의자조금 i 에 관한 회계이다)
    cond := fun w (x, g, i) => ((«임의자조금/1» w i) ∧ («회계» w g i))
    --| 행위: 구분회계 (x 가 회계 g 를 다른 회계와 구분하여 회계처리한다), 회계처리 (x 가 회계 g 를 회계처리한다)
    act := fun w (x, g, i) => ((«구분회계» w x g) ∧ («회계처리» w x g)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A29.P1 · 규범 N1 (permission)
--| 위원회 상대방 및 100분의 5 서명 요건은 act 에 포함되지 않음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A29.P1"
    kind := .permission
    --| 주체: 축산업자 (x 는 국내에서 축산물을 생산하거나 생산하기 위한 가축을 사육하는 자)
    subject := fun w (x, i) => («축산업자» w x)
    --| 조건: 설치목적달성곤란 (설치 목적을 달성하기 곤란하다고 인정하는 경우)
    cond := fun w (x, i) => (OT.evaluative "설치 목적을 달성하기 곤란하다고 인정하는 경우" "L009322.A29.P1" w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A30 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 자조금이 아닌 자; 조건에 ¬자조금(x)을 둠. 주체 표현을 단순화하여 subject 는 항진식으로 둠
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A30"
    kind := .prohibition
    --| 주체: 자조금 (x 는 이 법에 따라 조성된 자조금이다)
    subject := fun w (x, i) => ((«자조금» w x) ∨ ¬ («자조금» w x))
    --| 조건: 명칭사용 (x 가 명칭 i 를 사용한다), 축산물용어 (명칭 i 가 제2조제1호 축산물의 용어이다), 유사명칭 (명칭 i 가 자조금 명칭 또는 축산물 용어와 유사하다), 자조금 (x 는 이 법에 따라 조성된 자조금이다)
    cond := fun w (x, i) => ((«명칭사용» w x i) ∧ ((«축산물용어» w i) ∨ («유사명칭» w i i)) ∧ ¬ («자조금» w x))
    --| 행위: -
    act := fun w (x, i) => False }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A31.P1 · 규범 N1 (permission)
--| 보고하게 하거나 서류 제출하게 할 수 있음 (선택 권한)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A31.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => ((«기관» w x) ∧ («농림축산식품부장관» w x))
    --| 조건: 자조금업무 (x 는 자조금의 조성 및 운용에 관한 업무)
    cond := fun w (x, e, y) => («자조금업무» w e)
    --| 행위: 보고서류사항 (c 는 자조금 업무·회계·재산 등에 관한 필요한 사항 또는 서류)
    act := fun w (x, e, y) => (∃ c : Entity, ((«보고서류사항» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A31.P1 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A31.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, k) => ((«기관» w x) ∧ («농림축산식품부장관» w x))
    --| 조건: 축산단체등 (x 는 축산단체·관리위원회·위원회·수납기관(축산단체등))
    cond := fun w (x, e, k) => («축산단체등» w k)
    --| 행위: 공무원 (x 는 공무원), 사무실출입 (사건 e 는 개체 k 의 사무실 등에 출입), 검사 (x 는 검사)
    act := fun w (x, e, k) => (∃ o : Entity, ((«공무원» w o) ∧ («사무실출입» w e k) ∧ («검사/2» w e k) ∧ Sym.«행위자» w e o ∧ Sym.«행위자» w e x)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A31.P2 · 규범 N3 (obligation)
--| 검사 7일 전까지 통지 (기한 조건 생략)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A31.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, k) => («공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e, k) => ((«검사/2» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 검사통지 (사건 e 는 검사 일시·목적·내용의 축산단체등 통지)
    act := fun w (x, e, k) => (∃ n : Entity, ((«검사통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n k ∧ Sym.«대상» w n e))
    --| 면제: 긴급또는검사목적달성불가 (긴급하거나 미리 알리면 검사목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, e, k) => (Sym.evaluative2 "긴급하거나 미리 알리면 검사목적을 달성할 수 없다고 인정하는 경우" "L009322.A31.P2" w e k) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A31.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, y) => («공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e, y) => ((«검사/2» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 권한증표 (x 가 지니는 권한 표시 증표 c)
    act := fun w (x, e, y) => (∃ c : Entity, ((«권한증표» w x c) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A31.P4 · 규범 N5 (permission)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A31.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, k) => ((«기관» w x) ∧ («농림축산식품부장관» w x))
    --| 조건: 축산단체등 (x 는 축산단체·관리위원회·위원회·수납기관(축산단체등))
    cond := fun w (x, e, k) => («축산단체등» w k)
    --| 행위: 명령조치 (사건 e 는 감독을 위한 명령·조치)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((«명령조치» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k)) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A32 · 규범 N1 (power)
--| 위임 상대는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사, 방식은 대통령령에 따름(위임 상대 열거를 상대방 한 항목으로 축약, 나머지는 vocab에 없음)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A32"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한)
    cond := fun w (x, y) => ((«농림축산식품부장관권한» w y) ∧ («권한소속» w y x))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ (∃ auto23 : Entity, ((«특별시장» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A34 · 규범 N1 (declaration)
--| 행위자 x 의 벌금 부과는 별도 규정. 본 슬롯은 축산단체에 대한 양벌 벌금형 과(科) 선언이며, 면제는 상당한 주의와 감독 입증 시 성립
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A34"
    kind := .declaration
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회)
    subject := fun w (e, x, y) => («축산단체» w y)
    --| 조건: 축산단체대표자 (x 는 축산단체 y 의 대표자), 축산단체종업원 (x 는 축산단체 y 의 대리인, 사용인, 그 밖의 종업원)
    cond := fun w (e, x, y) => ((«축산단체대표자» w x y) ∨ («축산단체종업원» w x y))
    --| 행위: 벌금형과 (사건 e 는 해당 조문의 벌금형을 과(科)하는 것이다)
    act := fun w (e, x, y) => (∃ e : Entity, ((«벌금형과» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y))
    --| 면제: 위반행위주의감독 (축산단체 y 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009322.A34" w y) }

--| 축산자조금의 조성 및 운용에 관한 법률 · L009322.A33 · 형벌 (필수, 법원)
def A33 : SanctionB :=
  { src := "L009322.A33", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회), 회계처리 (x 가 회계 g 를 회계처리한다)
    subject := fun w x => (∃ b : Entity, ((«축산단체» w b) ∧ («회계처리/1» w b)))
    --| 부과 요건: 축산단체 (x 는 민법 제32조 비영리법인으로서 축산업자 전부 또는 일부를 회원으로 하는 전국단위 단체, 또는 농업협동조합중앙회), 회계처리 (x 가 회계 g 를 회계처리한다), 임의자조금회계위반 (x 가 임의자조금에 관한 회계를 다른 회계와 구분하지 않거나 명확히 하지 않은 상태 (제28조제3항 위반))
    trigger := fun w x => (∃ b : Entity, ((«축산단체» w b) ∧ («회계처리/1» w b) ∧ («임의자조금회계위반» w b)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009322
