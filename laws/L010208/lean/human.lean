-- law: 주민소환에 관한 법률 | 법령ID: 010208 | MST: 228577
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010208
open Lawlean Lawlean.Sym

opaque «각하/3» : World → Entity → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고에소명요지포함» : World → Entity → Entity → Prop
opaque «공직선거법선거운동불가/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음날» : World → Entity → Entity → Prop
opaque «동시실시/1» : World → Entity → Prop
opaque «발의/1» : World → Entity → Prop
opaque «발행» : World → Entity → Entity → Prop
opaque «병합/1» : World → Entity → Prop
opaque «부단체장권한대행가능» : World → Entity → Prop
opaque «서명삭제/1» : World → Entity → Prop
opaque «서명요청/1» : World → Entity → Prop
opaque «서명철회/1» : World → Entity → Prop
opaque «선거운동» : World → Entity → Prop
opaque «소청인» : World → Entity → Prop
opaque «소환청구인대표자» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «시장군수구청장또는지역구의원» : World → Entity → Prop
opaque «열람교부신청/1» : World → Entity → Prop
opaque «오전6시» : World → Entity → Prop
opaque «오후8시» : World → Entity → Prop
opaque «운동기간개시일/1» : World → Entity → Prop
opaque «의정활동보고/1» : World → Entity → Prop
opaque «인적사항신고/1» : World → Entity → Prop
opaque «인터넷주민소환투표부정감시» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «종료» : World → Entity → Entity → Prop
opaque «주민소환» : World → Entity → Prop
opaque «주민소환투표실시/1» : World → Entity → Prop
opaque «주민소환투표운동기간내행위자» : World → Entity → Prop
opaque «주민소환투표일과주민소환투표안공고행위» : World → Entity → Prop
opaque «주민소환투표청구/1» : World → Entity → Prop
opaque «주민소환투표청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «지방의회의원» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지시권유요구알선/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음/2» : World → Entity → Entity → Prop
opaque «투표» : World → Entity → Entity → Prop
opaque «투표시간/3» : World → Entity → Entity → Entity → Prop
opaque «해당선출직지방공직자» : World → Entity → Prop
opaque «허용방법/1» : World → Entity → Prop

opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «공고일이후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «시군자치구□» : Quantity.Value → World → Entity → Prop
opaque «읍면동□» : Quantity.Value → World → Entity → Prop
opaque «전□» : Quantity.Value → World → Entity → Prop

opaque «주민소환투표청구권자» : World → Entity → Prop

opaque «주민소환절차» : World → Entity → Prop

opaque «직접참여확대» : World → Entity → Prop

opaque «민주성책임성제고» : World → Entity → Prop

opaque «주민소환투표사무» : World → Entity → Prop

opaque «관할선거관리위원회» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «선거구선거사무» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «주민소환투표관리» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «주민소환투표인명부작성» : World → Entity → Entity → Prop

opaque «작성기준일» : World → Entity → Entity → Prop

opaque «주민소환투표인명부» : World → Entity → Prop

opaque «국내거주자» : World → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «공직선거법38조4항1호5호해당» : World → Entity → Prop

opaque «작성기간» : World → Entity → Entity → Prop

opaque «거소투표신고» : World → Entity → Entity → Prop

opaque «준용대상공직선거법5장» : World → Prop

opaque «열람교부신청» : World → Entity → Entity → Prop

opaque «운동기간개시일» : World → Entity → Entity → Prop

opaque «청구인대표자» : World → Entity → Prop

opaque «투표대상자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주민소환투표청구» : World → Entity → Entity → Entity → Prop

opaque «서명수충족» : World → Entity → Entity → Prop

opaque «읍면동서명수충족» : World → Entity → Entity → Prop

opaque «총수산정» : World → Entity → Entity → Prop

opaque «총수공표» : World → Entity → Entity → Prop

opaque «대통령령정하는수» : World → Entity → Prop
def «대통령령정하는수».delegated : Delegated Unit :=
  { src := "L010208.A7.P2", instrument := "대통령령", what := "주민소환투표 서명 수(1만분의 5 이상 1천분의 10 이하 범위)" }

opaque «임기개시» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Entity → Prop

opaque «청구제한» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «서명요청권» : World → Entity → Prop

opaque «서명요청자» : World → Entity → Prop

opaque «주민소환청구권자» : World → Entity → Prop

opaque «서명요청» : World → Entity → Entity → Prop

opaque «서명제한기간» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «인적사항신고» : World → Entity → Entity → Prop

opaque «서명철회» : World → Entity → Entity → Prop

opaque «서명삭제» : World → Entity → Entity → Prop

opaque «서명위임» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «유효서명» : World → Entity → Entity → Prop

opaque «요건미달» : World → Entity → Prop

opaque «청구제한기간내» : World → Entity → Prop

opaque «제출기간경과» : World → Entity → Prop

opaque «보정기간내미보정» : World → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «주민소환투표청구적법» : World → Entity → Prop

opaque «요지» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «주민소환투표안» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «발의» : World → Entity → Entity → Prop

opaque «주민소환투표» : World → Entity → Prop

opaque «소명기간경과» : World → Entity → Entity → Prop

opaque «발의하고자함» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «주민소환투표공보» : World → Entity → Prop

opaque «책자형공보» : World → Entity → Prop

opaque «시각장애투표인» : World → Entity → Prop

opaque «시각장애공보» : World → Entity → Entity → Prop

opaque «접근성바코드표시» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «공보발행» : World → Entity → Entity → Prop

opaque «규격작성배부» : World → Entity → Prop
def «규격작성배부».delegated : Delegated Unit :=
  { src := "L010208.A12_2.P3", instrument := "중앙선거관리위원회규칙", what := "주민소환투표공보의 규격·작성방법·배부시기 등 필요 사항" }

opaque «선거권» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «주민소환투표일» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «자진사퇴» : World → Entity → Prop

opaque «피선거권상실» : World → Entity → Prop

opaque «사망등» : World → Entity → Prop

opaque «병합» : World → Entity → Entity → Prop

opaque «동시실시» : World → Entity → Entity → Prop

opaque «주민투표» : World → Entity → Prop

opaque «선거» : World → Entity → Prop

opaque «소명요청» : World → Entity → Entity → Entity → Prop

opaque «청구적법인정» : World → Entity → Prop

opaque «소명제출» : World → Entity → Entity → Entity → Prop

opaque «소명미제출» : World → Entity → Prop

opaque «소명요지공고» : World → Entity → Entity → Entity → Prop

opaque «요청수령» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «주민소환투표실시» : World → Entity → Entity → Prop

opaque «동일관할구역» : World → Entity → Entity → Prop

opaque «대상자별형식» : World → Entity → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «선거구» : World → Entity → Entity → Prop

opaque «지역구지방의회의원» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «대상지정» : World → Entity → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «찬성또는반대» : World → Entity → Entity → Prop

opaque «단순의견개진» : World → Entity → Prop

opaque «투표운동준비행위» : World → Entity → Prop

opaque «공고일» : World → Entity → Entity → Prop

opaque «투표일» : World → Entity → Entity → Prop

opaque «병합실시» : World → Entity → Prop

opaque «공직선거법선거운동불가» : World → Entity → Entity → Prop

opaque «선출직지방공직자» : World → Entity → Prop

opaque «통지받음» : World → Entity → Prop

opaque «당해투표대상자» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «주민소환투표운동방법» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주민소환투표운동» : World → Entity → Prop

opaque «주민소환투표운동기간중» : World → Entity → Entity → Prop

opaque «허용방법» : World → Entity → Entity → Prop

opaque «연설금지장소연설» : World → Entity → Prop

opaque «전자우편운동정보전송» : World → Entity → Prop

opaque «확성장치자동차위반» : World → Entity → Prop

opaque «야간연설대담위반» : World → Entity → Prop

opaque «호별방문위반» : World → Entity → Prop

opaque «서명날인수령» : World → Entity → Prop

opaque «지위이용주민소환운동» : World → Entity → Prop

opaque «정지» : World → Entity → Prop

opaque «공고권한» : World → Entity → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «부단체장» : World → Entity → Prop

opaque «의정활동보고» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «인터넷보고게재» : World → Entity → Entity → Prop

opaque «유효투표과반찬성» : World → Entity → Prop

opaque «주민소환투표권자총수» : World → Entity → Entity → Prop

opaque «투표자수» : World → Entity → Entity → Prop

opaque «주민소환투표자수» : World → Entity → Prop

opaque «개표» : World → Entity → Prop

opaque «개표완료» : World → Entity → Prop

opaque «결과공표» : World → Entity → Prop

opaque «통지대상» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «주민소환확정» : World → Entity → Prop

opaque «직» : World → Entity → Prop

opaque «직상실» : World → Entity → Entity → Entity → Prop

opaque «해당보궐선거» : World → Entity → Entity → Prop

opaque «후보자등록» : World → Entity → Entity → Prop

opaque «그직상실자» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «주민소환투표효력이의» : World → Entity → Prop

opaque «주민소환투표대상자» : World → Entity → Prop

opaque «주민소환투표권자» : World → Entity → Prop

opaque «서명요건충족» : World → Entity → Prop

opaque «소청» : World → Entity → Entity → Prop

opaque «소청결정» : World → Entity → Prop

opaque «결정불복» : World → Entity → Prop

opaque «결정서수령일» : World → Entity → Entity → Prop

opaque «결정기간만료일» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «선거구관할고등법원» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «소청및소송제기» : World → Entity → Prop

opaque «재투표실시» : World → Entity → Prop

opaque «결과확정» : World → Entity → Prop

opaque «보궐선거» : World → Entity → Prop

opaque «보궐선거실시» : World → Entity → Entity → Prop

opaque «지방자치단체장또는지방의회의원» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «주민소환투표비용» : World → Entity → Prop

opaque «주민소환투표운동지출» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «발의일» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회규칙» : World → Entity → Prop

opaque «경비산출기준» : World → Entity → Prop
def «경비산출기준».delegated : Delegated Unit :=
  { src := "L010208.A26.P3", instrument := "중앙선거관리위원회규칙", what := "경비의 산출기준·납부절차·납부방법·집행·회계 및 반환 그 밖의 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «거소투표자» : World → Entity → Prop

opaque «구역밖거소자» : World → Entity → Entity → Prop

opaque «투표시간» : World → Entity → Entity → Prop

opaque «준용위반» : World → Entity → Prop

opaque «주민소환투표운동행위» : World → Entity → Prop

opaque «하게함» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «주민소환투표인» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «제공의사표시» : World → Entity → Entity → Entity → Prop

opaque «제공약속» : World → Entity → Entity → Entity → Prop

opaque «재산이익» : World → Entity → Prop

opaque «공사직» : World → Entity → Prop

opaque «투표결과영향목적» : World → Entity → Entity → Prop

opaque «투표운동목적» : World → Entity → Entity → Prop

opaque «공공단체시설» : World → Entity → Prop

opaque «선거구민모임» : World → Entity → Prop

opaque «지시권유요구알선» : World → Entity → Entity → Entity → Prop

opaque «폭행협박» : World → Entity → Entity → Entity → Prop

opaque «불법체포감금» : World → Entity → Entity → Entity → Prop

opaque «투표자유방해» : World → Entity → Entity → Entity → Prop

opaque «투표함» : World → Entity → Prop

opaque «법령외투표함조작» : World → Entity → Entity → Entity → Prop

opaque «허위사실유포» : World → Entity → Entity → Prop

opaque «선전문서배포목적소지» : World → Entity → Entity → Prop

opaque «금품운반» : World → Entity → Entity → Entity → Prop

opaque «투표인명부관계자» : World → Entity → Prop

opaque «직권남용» : World → Entity → Entity → Prop

opaque «명부열람방해유기» : World → Entity → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «주민소환투표운동정보전송» : World → Entity → Entity → Prop

opaque «주민소환투표운동기구설치» : World → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «공개연설위반» : World → Entity → Prop

opaque «출입방해또는자료위반» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «죄29» : World → Entity → Prop

opaque «받음» : World → Entity → Entity → Prop

opaque «몰수불능» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

opaque «주민소환투표부정감시단» : World → Entity → Prop

opaque «감시단설치» : World → Entity → Entity → Prop

opaque «사이버주민소환투표부정감시단» : World → Entity → Prop

opaque «사이버감시단설치운영» : World → Entity → Entity → Prop

opaque «서명요청활동기간» : World → Entity → Prop

opaque «시도선거관리위원회» : World → Entity → Prop

opaque «감시단준용» : World → Entity → Prop

opaque «준용대상공직선거법조항» : World → Entity → Prop

opaque «준용대상공직선거법단속조항» : World → Entity → Prop

opaque «준용대상선거관리위원회법조항» : World → Entity → Prop

opaque «위반행위단속조사» : World → Entity → Prop

opaque «선거관리위원회주민소환실시» : World → Entity → Entity → Prop

opaque «준용단속조항» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «신고자보호» : World → Entity → Prop

opaque «준용_선거범죄신고자보호» : World → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «인지전» : World → Entity → Entity → Prop

opaque «각급선거관리위원회» : World → Entity → Prop

opaque «포상금신고대상죄» : World → Entity → Prop

opaque «중앙선거관리위원회규칙정함» : World → Entity → Prop
def «중앙선거관리위원회규칙정함».delegated : Delegated Unit :=
  { src := "L010208.A38", instrument := "중앙선거관리위원회규칙", what := "포상금 지급 방법·절차 등" }

--| 주민소환에 관한 법률 · L010208.A15.P1 · 정의 «찬반선택형식»
def «찬반선택형식» : World → Entity → Prop :=
  fun w x => ((«주민소환투표» w x) ∧ (∃ e : Entity, ((«주민소환투표실시/1» w e) ∧ Sym.«대상» w e x)))

--| 주민소환에 관한 법률 · L010208.A18.P1 · 정의 «투표운동기간»
def «투표운동기간» : World → Entity → Entity → Prop :=
  fun w e x => (∃ a : Entity, ((«기간» w a) ∧ Sym.«대상» w e a))

--| 주민소환에 관한 법률 · L010208.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A2.P1"
    kind := .declaration
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, y) => («관할선거관리위원회» w x)
    --| 조건: 선거구선거사무 (x 는 선거구선거사무이다), 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    cond := fun w (x, y) => ((«선거구선거사무» w y) ∧ («관할선거관리위원회» w x))
    --| 행위: 관리 (x 가 사무 y 를 관리한다)
    act := fun w (x, y) => («관리» w x y) }

--| 주민소환에 관한 법률 · L010208.A4.P1 · 규범 N1 (obligation)
--| 주체는 원문에 명시되지 않음; 관할선거관리위원회로 보수적으로 표시
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A4.P1"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, i, a) => («관할선거관리위원회» w x)
    --| 조건: 주민소환투표실시 (사건 e 가 주민소환투표 x 를 실시하는 행위), 작성기준일 (a 는 주민소환투표 발의일로서 주민소환투표인명부 작성기준일), 주민소환투표인명부 (x 는 주민소환투표인명부)
    cond := fun w (x, i, a) => (∃ b : Entity, ((«주민소환투표실시/1» w b) ∧ («작성기준일» w a b) ∧ («주민소환투표인명부» w i)))
    --| 행위: 주민소환투표인명부작성 (x 가 기준일 a 로부터 5일 이내에 주민소환투표인명부를 작성하는 행위 사건 e)
    act := fun w (x, i, a) => (∃ e : Entity, ((«주민소환투표인명부작성» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주민소환에 관한 법률 · L010208.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A4.P2"
    kind := .permission
    --| 주체: 국내거주자 (x 는 주민소환투표인명부에 등재된 국내거주자), 등재 (사람 x 가 주민소환투표인명부 y 에 등재되어 있음), 공직선거법38조4항1호5호해당 (x 는 공직선거법 제38조제4항제1호부터 제5호까지에 해당하는 사람)
    subject := fun w (x, i, a) => ((«국내거주자» w x) ∧ («등재» w x i) ∧ («공직선거법38조4항1호5호해당» w x))
    --| 조건: 작성기간 (기간 a 는 주민소환투표인명부 작성기간 중)
    cond := fun w (x, i, a) => («작성기간» w a i)
    --| 행위: 거소투표신고 (x 가 거소투표신고를 하는 행위 사건 e)
    act := fun w (x, i, a) => (∃ e : Entity, ((«거소투표신고» w e x) ∧ Sym.«행위자» w e x)) }

--| 주민소환에 관한 법률 · L010208.A4.P3 · 규범 N4 (obligation)
--| 원문 '하여야 한다' 는 기한 구조 (개시일 다음날까지). 주체는 청구인대표자와 투표대상자 둘 다
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A4.P3"
    kind := .obligation
    --| 주체: 청구인대표자 (x 는 제9조 주민소환투표청구인대표자), 투표대상자 (x 는 제12조제2항 주민소환투표대상자)
    subject := fun w (x, y, a) => ((«청구인대표자» w x) ∧ («투표대상자» w y))
    --| 조건: 운동기간개시일 (a 는 제18조제1항 주민소환투표운동기간 개시일)
    cond := fun w (x, y, a) => («운동기간개시일/1» w a)
    --| 행위: 열람교부신청 (x 가 주민소환투표인명부 사본이나 전산자료 복사본의 교부를 신청하는 행위 e)
    act := fun w (x, y, a) => (∃ e : Entity, ((«열람교부신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a)) }

--| 주민소환에 관한 법률 · L010208.A6 · 규범 N1 (declaration)
--| 이 법이 정하는 바에 따른다는 우선 적용 선언을 예외 조건 아래 기본 규칙으로 옮김
def A6.N1 : NormB (Unit) :=
  { src := "L010208.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 특별규정 (x 는 다른 법률에 주민소환에 관한 특별한 규정이 있는 경우)
    act := fun w () => ¬ (∃ auto1 : Entity, ((«주민소환» w auto1) ∧ («특별규정» w auto1)))
    --| 면제: 특별규정 (x 는 다른 법률에 주민소환에 관한 특별한 규정이 있는 경우)
    exempt := fun w () => (∃ l : Entity, («특별규정» w l)) }

--| 주민소환에 관한 법률 · L010208.A7.P1 · 규범 N1 (permission)
--| 청구 상대는 관할선거관리위원회
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A7.P1"
    kind := .permission
    --| 주체: 주민소환투표청구권자 (지방자치법 제25조에 따른 주민소환의 투표 청구권자)
    subject := fun w (x, e, y, c) => («주민소환투표청구권자» w x)
    --| 조건: 선출직지방공직자 (x 는 선출직 지방공직자)
    cond := fun w (x, e, y, c) => («선출직지방공직자» w y)
    --| 행위: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의)), 주민소환투표청구 (사건 e 에서 x 가 대상 y 에 대해 소환사유를 서면에 명시하여 관할선거관리위원회에 주민소환투표 실시를 청구한다)
    act := fun w (x, e, y, c) => (∃ z : Entity, ((«관할선거관리위원회» w z) ∧ («주민소환투표청구/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 주민소환에 관한 법률 · L010208.A7.P2 · 규범 N2 (obligation)
--| 단서: 시·군·자치구 2개인 경우 각각 100분의 1 이상
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A7.P2"
    kind := .obligation
    --| 주체: 주민소환투표청구권자 (지방자치법 제25조에 따른 주민소환의 투표 청구권자)
    subject := fun w (x, e) => («주민소환투표청구권자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («시도지사» w e) ∧ Sym.«대상» w e x))
    --| 행위: 서명수충족 (x 가 시·도 단위에서 대통령령이 정하는 수 이상의 서명을 받았다)
    act := fun w (x, e) => («서명수충족» w x e)
    --| 면제: -
    exempt := fun w (x, e) => ¬ («시군자치구□» (.bound .ge (.count 3 "개")) w e) }

--| 주민소환에 관한 법률 · L010208.A7.P3 · 규범 N3 (obligation)
--| 단서: 읍·면·동 2개인 경우 각각 100분의 1 이상
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010208.A7.P3"
    kind := .obligation
    --| 주체: 주민소환투표청구권자 (지방자치법 제25조에 따른 주민소환의 투표 청구권자)
    subject := fun w (x, e) => («주민소환투표청구권자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«시장군수구청장또는지역구의원» w e) ∧ Sym.«대상» w e x)
    --| 행위: 읍면동서명수충족 (x 가 읍·면·동 단위에서 대통령령이 정하는 수 이상의 서명을 받았다)
    act := fun w (x, e) => («읍면동서명수충족» w x e)
    --| 면제: -
    exempt := fun w (x, e) => ¬ («읍면동□» (.bound .ge (.count 3 "개")) w e) }

--| 주민소환에 관한 법률 · L010208.A7.P4 · 규범 N4 (declaration)
--| 산정 기준 시점 전년도 12월 31일
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010208.A7.P4"
    kind := .declaration
    --| 주체: 주민소환투표청구권자 (지방자치법 제25조에 따른 주민소환의 투표 청구권자)
    subject := fun w (x, e) => («주민소환투표청구권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총수산정 (사건 e 에서 x 의 주민소환투표청구권자 총수를 전년도 12월 31일 현재 주민등록표·외국인등록표로 산정한다)
    act := fun w (x, e) => («총수산정» w e x) }

--| 주민소환에 관한 법률 · L010208.A7.P5 · 규범 N5 (obligation)
--| 기한 매년 1월 10일까지
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A7.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 총수산정 (사건 e 에서 x 의 주민소환투표청구권자 총수를 전년도 12월 31일 현재 주민등록표·외국인등록표로 산정한다), 매년1월10일까지 (매년 1월 10일까지)
    cond := fun w (x, e, c) => ((«총수산정» w e c) ∧ («매년□» (.bound .le (.dayOfYear 1 10)) w e))
    --| 행위: 총수공표 (사건 e 에서 산정된 주민소환투표청구권자 총수 c 를 공표한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«총수공표» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 주민소환에 관한 법률 · L010208.A8 · 규범 N2 (prohibition)
--| 각 호의 기간 조건 세 개는 선택적 병렬 사유이며, 기간 판단 기준 시점 e 는 암묵적 결속
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A8"
    kind := .prohibition
    --| 주체: 주민소환투표청구권자 (지방자치법 제25조에 따른 주민소환의 투표 청구권자)
    subject := fun w (x, i, a, e) => («주민소환투표청구권자» w x)
    --| 조건: 선출직지방공직자 (x 는 선출직 지방공직자), 임기개시 (사건 a 는 개체 x 의 임기 개시), 기간경과 (사건 a 로부터 사건 e 까지 1년 미만 경과), 임기만료 (사건 a 는 개체 x 의 임기 만료), 주민소환투표실시 (사건 e 가 주민소환투표 x 를 실시하는 행위)
    cond := fun w (x, i, a, e) => ((«선출직지방공직자» w i) ∧ ((∃ a : Entity, ((«임기개시» w a i) ∧ (Sym.timely "1년이 경과하지 아니한 때" "L010208.A8.I1" w a e))) ∨ (∃ a : Entity, ((«임기만료» w a i) ∧ (Sym.timely "1년이 경과하지 아니한 때" "L010208.A8.I1" w a e))) ∨ (∃ k : Entity, ((«주민소환투표실시» w k i) ∧ (Sym.timely "1년이 경과하지 아니한 때" "L010208.A8.I1" w k e)))))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 주민소환투표실시 (사건 e 가 주민소환투표 x 를 실시하는 행위)
    act := fun w (x, i, a, e) => ¬ (∃ e2 : Entity, ((«청구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto2 : Entity, ((«주민소환투표실시/1» w auto2) ∧ Sym.«내용» w e2 auto2)))) }

--| 주민소환에 관한 법률 · L010208.A9.P1 · 규범 N1 (permission)
--| 사용한 서명부 요건은 조건에 포함하지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A9.P1"
    kind := .permission
    --| 주체: 서명요청자 (x 는 소환청구인대표자 또는 서명요청권을 위임받은 자)
    subject := fun w (x, y, e) => («서명요청자» w x)
    --| 조건: 서명요청권 (x 는 서명요청권), 서명요청활동기간 (x 는 서명요청 활동기간), 서명위임 (x 가 y 에게 서명요청권을 서면으로 위임함)
    cond := fun w (x, y, e) => ((«서명요청권» w y) ∧ («서명요청활동기간» w e) ∧ («서명위임» w x y))
    --| 행위: 서명요청 (사건 e 에서 x 가 y 에게 서명을 요청함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«서명요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 주민소환에 관한 법률 · L010208.A9.P1 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A9.P1"
    kind := .constitutive
    --| 주체: 서명제한기간 (x 는 제10조에 따라 서명이 제한되는 기간)
    subject := fun w (x, e) => («서명제한기간» w x)
    --| 조건: 서명요청활동기간 (x 는 서명요청 활동기간), 서명제한기간 (x 는 제10조에 따라 서명이 제한되는 기간)
    cond := fun w (x, e) => ((«서명요청활동기간» w e) ∧ («서명제한기간» w x))
    --| 행위: 산입 (기간 x 가 기간 y 에 산입됨)
    act := fun w (x, e) => ¬ («산입» w x e) }

--| 주민소환에 관한 법률 · L010208.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010208.A9.P2"
    kind := .obligation
    --| 주체: 서명요청자 (x 는 소환청구인대표자 또는 서명요청권을 위임받은 자)
    subject := fun w (x, e) => («서명요청자» w x)
    --| 조건: 서명위임 (x 가 y 에게 서명요청권을 서면으로 위임함)
    cond := fun w (x, e) => (∃ y : Entity, («서명위임» w x y))
    --| 행위: 인적사항신고 (사건 e 에서 x 가 관할선거관리위원회에 서명요청권 위임의 인적사항 등을 신고함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«인적사항신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))) }

--| 주민소환에 관한 법률 · L010208.A9.P3 · 규범 N4 (obligation)
--| 철회 시한: 제출 전
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A9.P3"
    kind := .obligation
    --| 주체: 주민소환청구권자 (x 는 주민소환투표청구권자)
    subject := fun w (x, i, e) => («주민소환청구권자» w x)
    --| 조건: 서명철회 (x 가 서명 y 를 철회함), 제출 (x 가 서명부를 관할선거관리위원회에 제출함)
    cond := fun w (x, i, e) => ((«서명철회» w x i) ∧ ¬ («제출» w e i))
    --| 행위: 서명철회 (x 가 서명 y 를 철회함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«서명철회/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 주민소환에 관한 법률 · L010208.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A9.P3"
    kind := .obligation
    --| 주체: 서명요청자 (x 는 소환청구인대표자 또는 서명요청권을 위임받은 자)
    subject := fun w (x, i, e) => («서명요청자» w x)
    --| 조건: 서명철회 (x 가 서명 y 를 철회함)
    cond := fun w (x, i, e) => («서명철회» w x i)
    --| 행위: 서명삭제 (사건 e 에서 x 가 서명을 소환청구인서명부에서 삭제함), 즉시 (즉시)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«서명삭제/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («즉시/1» w e2))) }

--| 주민소환에 관한 법률 · L010208.A11 · 규범 N1 (obligation)
--| 각 호 OR 구조; 유효서명 수는 요건미달 술어 안에 흡수
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A11"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, c) => («관할선거관리위원회» w x)
    --| 조건: 주민소환투표청구 (사건 e 에서 x 가 대상 y 에 대해 소환사유를 서면에 명시하여 관할선거관리위원회에 주민소환투표 실시를 청구한다), 요건미달 (청구 c 가 제7조제1항 내지 제3항의 서명 요건에 미달함), 청구제한기간내 (청구 c 가 제8조의 청구제한기간 이내에 청구됨), 제출기간경과 (청구서 또는 서명부가 주민투표법 제12조제1항의 기간을 경과하여 제출됨), 보정기간내미보정 (청구 c 가 보정기간 이내에 보정되지 아니함)
    cond := fun w (x, c) => ((«주민소환투표청구/1» w c) ∧ ((«요건미달» w c) ∨ («청구제한기간내» w c) ∨ («제출기간경과» w c) ∨ («보정기간내미보정» w c)))
    --| 행위: 각하 (행위 e 에서 x 가 청구 c 를 각하한다)
    act := fun w (x, c) => (∃ e : Entity, («각하/3» w e x c)) }

--| 주민소환에 관한 법률 · L010208.A11 · 규범 N2 (obligation)
--| 상대방 s 는 소환청구인대표자; 지체없이는 원문에 없으므로 ot 처리 필요
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A11"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, c, s, e0) => («관할선거관리위원회» w x)
    --| 조건: 각하 (행위 e 에서 x 가 청구 c 를 각하한다)
    cond := fun w (x, c, s, e0) => («각하/3» w e0 x c)
    --| 행위: 통지 (사건 e 에서 사실을 상대방에게 통지), 지체없이 (사건 a 가 사건 e 보다 시간적으로 앞서며 지체 없이 이루어짐)
    act := fun w (x, c, s, e0) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "" w e0 e))) }

--| 주민소환에 관한 법률 · L010208.A11 · 규범 N3 (obligation)
--| alt 는 통지불능 사정으로 공표 의무를 대체하는 것이 아니라 통지 쪽 면제 사유로 보는 것이 원문 취지에 가까움
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A11"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, c, e0) => («관할선거관리위원회» w x)
    --| 조건: 각하 (행위 e 에서 x 가 청구 c 를 각하한다)
    cond := fun w (x, c, e0) => («각하/3» w e0 x c)
    --| 행위: 공표 (사건 e 에서 개체 c 를 공표), 지체없이 (사건 a 가 사건 e 보다 시간적으로 앞서며 지체 없이 이루어짐)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "" w e0 e)))
    --| 대체 이행: 통지불능 (개체 x 에 대한 각하사유 통지가 불가능한 사정)
    alt := fun w (x, c, e0) => («통지불능» w x) }

--| 주민소환에 관한 법률 · L010208.A12.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 공표 부분
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A12.P1"
    kind := .declaration
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, c) => («관할선거관리위원회» w x)
    --| 조건: 주민소환투표청구적법 (x 는 제7조제1항 내지 제3항에 의한 주민소환투표청구가 적법하다고 인정된 청구)
    cond := fun w (x, c) => («주민소환투표청구적법» w c)
    --| 행위: 공표 (사건 e 에서 개체 c 를 공표), 지체없이 (사건 a 가 사건 e 보다 시간적으로 앞서며 지체 없이 이루어짐)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "" w c e))) }

--| 주민소환에 관한 법률 · L010208.A12.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 통지 부분; 소환청구인대표자·해당선출직 지방공직자 는 ext 개념이나 어휘에 따로 선언하지 않음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A12.P1"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, y, c) => («관할선거관리위원회» w x)
    --| 조건: 주민소환투표청구적법 (x 는 제7조제1항 내지 제3항에 의한 주민소환투표청구가 적법하다고 인정된 청구)
    cond := fun w (x, y, c) => («주민소환투표청구적법» w c)
    --| 행위: 통지 (사건 e 에서 사실을 상대방에게 통지), 지체없이 (사건 a 가 사건 e 보다 시간적으로 앞서며 지체 없이 이루어짐)
    act := fun w (x, y, c) => (∀ y : Entity, (((«소환청구인대표자» w y) ∨ («해당선출직지방공직자» w y)) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "" w c e))))) }

--| 주민소환에 관한 법률 · L010208.A12.P2 · 규범 N3 (obligation)
--| 제1항 통지 및 소명기간경과 시점은 암묵적 결속; 주민소환투표일 포함 요건 생략
def A12.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010208.A12.P2"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, y, i, e, c, a) => («관할선거관리위원회» w x)
    --| 조건: 주민소환투표대상자 (x 는 주민소환투표대상자), 통지받음 (x 는 제12조제1항 통지를 받음), 발의하고자함 (주체 x 가 개체 y 에 대해 주민소환투표를 발의하고자 함), 소명기간경과 (개체 i 에 대해 제14조제2항 소명 제출기간이 경과한 시점 a)
    cond := fun w (x, y, i, e, c, a) => ((«주민소환투표대상자» w y) ∧ («통지받음/2» w y e) ∧ («발의하고자함» w x y) ∧ («소명기간경과» w y a))
    --| 행위: 공고 (사건 e 에서 개체 c 를 공고), 주민소환투표안 (x 는 소환청구서 요지를 포함한 주민소환투표안), 7일이내 (사건 a 로부터 사건 e 까지 7일 이내), 발의 (사건 e 에서 주민소환투표를 발의), 주민소환투표 (x 는 주민소환투표)
    act := fun w (x, y, i, e, c, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주민소환투표안» w c) ∧ (Quantity.span .le ({ days := 7 }) w a e) ∧ (∃ d : Entity, ((«발의/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ («주민소환투표» w i))))) }

--| 주민소환에 관한 법률 · L010208.A12_2.P1 · 규범 N1 (obligation)
--| 1회 이상 발행
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A12_2.P1"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, e, y) => («관할선거관리위원회» w x)
    --| 조건: 필요사항 (x 는 투표공보 발행에 필요한 사항 (내용·의견·절차 등))
    cond := fun w (x, e, y) => («필요사항» w y)
    --| 행위: 공보발행 (사건 e 에서 주민소환투표공보 y 를 발행한다), 책자형공보 (x 는 1회 이상 발행하는 책자형 주민소환투표공보)
    act := fun w (x, e, y) => (∃ e b : Entity, ((«공보발행» w e b) ∧ Sym.«행위자» w e x ∧ («책자형공보» w b) ∧ Sym.«내용» w e y)) }

--| 주민소환에 관한 법률 · L010208.A12_2.P2 · 규범 N2 (obligation)
--| 단서: 접근성 바코드 표시로 대신 가능
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A12_2.P2"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, e, b, z) => («관할선거관리위원회» w x)
    --| 조건: 책자형공보 (x 는 1회 이상 발행하는 책자형 주민소환투표공보), 시각장애투표인 (x 는 「장애인복지법」 제32조에 따라 등록된 시각장애인인 주민소환투표인)
    cond := fun w (x, e, b, z) => ((«책자형공보» w b) ∧ («발행» w x b) ∧ («시각장애투표인» w z))
    --| 행위: 공보발행 (사건 e 에서 주민소환투표공보 y 를 발행한다), 시각장애공보 (y 는 시각장애투표인 x 를 위해 발행하는 주민소환투표공보)
    act := fun w (x, e, b, z) => (∃ e c : Entity, ((«공보발행» w e c) ∧ Sym.«행위자» w e x ∧ («시각장애공보» w z c)))
    --| 면제: 접근성바코드표시 (책자형 공보 y 에 음성·점자 출력용 접근성 바코드를 표시한 상태)
    exempt := fun w (x, e, b, z) => (∃ w' : Entity, («접근성바코드표시» w b w'))
    --| 대체 이행: 접근성바코드표시 (책자형 공보 y 에 음성·점자 출력용 접근성 바코드를 표시한 상태)
    alt := fun w (x, e, b, z) => («접근성바코드표시» w b b) }

--| 주민소환에 관한 법률 · L010208.A13.P1 · 규범 N1 (declaration)
--| 단서는 실시하지 않음을 규정하는 예외로 exempt 에 기록; 기한은 판단기한(d,공고) 으로 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A13.P1"
    kind := .declaration
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, d) => («관할선거관리위원회» w x)
    --| 조건: 공고 (사건 e 에서 개체 c 를 공고), 주민소환투표일 (x 는 주민소환투표일이다)
    cond := fun w (x, d) => ((«공고/1» w d) ∧ («주민소환투표일» w d))
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 주민소환투표대상자 (x 는 주민소환투표대상자), 궐위 (x 는 궐위 상태이다), 자진사퇴 (x 는 자진사퇴이다), 피선거권상실 (x 는 피선거권 상실이다), 사망등 (x 는 사망 등의 사유이다)
    exempt := fun w (x, d) => (∃ y : Entity, ((«주민소환투표대상자» w y) ∧ ((«궐위» w y) ∨ («자진사퇴» w y) ∨ («피선거권상실» w y) ∨ («사망등» w y)))) }

--| 주민소환에 관한 법률 · L010208.A13.P2 · 규범 N2 (permission)
--| 제1항 규정의 적용을 배제하는 특칙(overrides: L010208.A13.P1); 행위자는 원문에 명시되지 않아 관할선거관리위원회로 가정
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A13.P2"
    kind := .permission
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, i, e) => («관할선거관리위원회» w x)
    --| 조건: 공고일이후90일이내 (제12조제2항의 공고일 이후 90일 이내), 선거 (x 는 공직선거법에 의한 선거·재선거·보궐선거(대통령·국회의원 선거 제외)이다), 주민투표 (x 는 주민투표법에 의한 주민투표이다), 선출직지방공직자 (x 는 선출직 지방공직자), 주민소환투표 (x 는 주민소환투표)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«공고일이후□» (.bound .le (.period { days := 90 })) w d i) ∧ (∃ z : Entity, ((«선거» w z) ∨ («주민투표» w z) ∨ ((«선출직지방공직자» w z) ∧ («주민소환투표» w z))))))
    --| 행위: 병합 (사건 e 는 주민소환투표를 다른 투표 또는 선거에 병합하는 것이다), 동시실시 (사건 e 는 주민소환투표를 다른 투표 또는 선거와 동시에 실시하는 것이다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«병합/1» w e) ∨ («동시실시/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주민소환에 관한 법률 · L010208.A14.P1 · 규범 N1 (obligation)
--| 제7조 적법 인정 전제; 서면 방식
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A14.P1"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, y, a, c) => («관할선거관리위원회» w x)
    --| 조건: 청구적법인정 (x 의 주민소환투표청구가 제7조제1항 내지 제3항에 따라 적법하다고 인정됨)
    cond := fun w (x, y, a, c) => («청구적법인정» w c)
    --| 행위: 소명요청 (사건 e 에서 관할선거관리위원회 x 가 대상자 y 에게 서면으로 소명을 요청한다, 내용 c 는 청구 적법 인정), 지체없이 (사건 a 가 사건 e 보다 시간적으로 앞서며 지체 없이 이루어짐)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«소명요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 주민소환에 관한 법률 · L010208.A14.P2 · 규범 N2 (obligation)
--| 소명요지는 500자 이내
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A14.P2"
    kind := .obligation
    --| 주체: 주민소환투표대상자 (x 는 주민소환투표대상자)
    subject := fun w (y, a, e0, c) => («주민소환투표대상자» w y)
    --| 조건: 요청수령 (사건 e 에서 x 가 소명요청을 받는다)
    cond := fun w (y, a, e0, c) => (∃ e0 : Entity, («요청수령» w y e0))
    --| 행위: 소명제출 (사건 e 에서 대상자 x 가 소명서·소명요지 c 를 관할선거관리위원회에 제출한다), 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의)), 20일이내 (사건 a 로부터 사건 e 까지 20일 이내)
    act := fun w (y, a, e0, c) => (∃ e : Entity, ((«소명제출» w e y c) ∧ Sym.«행위자» w e y ∧ (∃ auto3 : Entity, ((«관할선거관리위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 20 }) w e0 e))) }

--| 주민소환에 관한 법률 · L010208.A14.P3 · 규범 N4 (obligation)
--| 제12조제2항 공고 시 함께 공고
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A14.P3"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, y, c) => («관할선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => (∃ b : Entity, ((«주민소환투표일과주민소환투표안공고행위» w b) ∧ Sym.«행위자» w b x ∧ («공고에소명요지포함» w b c)))
    --| 행위: 소명요지공고 (사건 e 에서 관할선거관리위원회 x 가 소명요지 c 를 주민소환투표일·투표안 공고와 함께 공고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«소명요지공고» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 주민소환에 관한 법률 · L010208.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity) :=
  { src := "L010208.A15.P1"
    kind := .declaration
    --| 주체: 주민소환투표 (x 는 주민소환투표)
    subject := fun w x => («주민소환투표» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주민소환투표실시 (사건 e 가 주민소환투표 x 를 실시하는 행위), 찬반선택형식
    act := fun w x => (∃ e : Entity, ((«주민소환투표실시/1» w e) ∧ Sym.«대상» w e x ∧ («찬반선택형식» w x))) }

--| 주민소환에 관한 법률 · L010208.A15.P2 · 규범 N2 (permission)
--| 동일 관할구역에 대상자가 2인 이상이라는 복수성은 조건에 쓰지 않음(원문 '2인 이상' 은 개체 y 들의 존재로 대체 가능하나 단순화)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A15.P2"
    kind := .permission
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, g, y) => («관할선거관리위원회» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 동일관할구역 (지방자치단체 x 의 동일 관할구역 안에 주민소환투표대상자 y 가 있다), 주민소환투표대상자 (x 는 주민소환투표대상자)
    cond := fun w (x, g, y) => ((«지방자치단체» w g) ∧ («동일관할구역» w g y) ∧ («주민소환투표대상자» w y))
    --| 행위: 주민소환투표실시 (사건 e 가 주민소환투표 x 를 실시하는 행위), 대상자별형식 (투표용지 x 에 대상자 y 별로 제1항 형식의 주민소환투표가 담긴다)
    act := fun w (x, g, y) => (∃ e v : Entity, ((«주민소환투표실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («대상자별형식» w v y))) }

--| 주민소환에 관한 법률 · L010208.A16.P1 · 규범 N1 (constitutive)
--| 당해 지방자치단체 관할구역 전체
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A16.P1"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 관할구역 (y 는 지방자치단체 x 의 관할구역 전체이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«지방자치단체» w z) ∧ («관할구역» w z y)))
    --| 행위: 대상지정 (사건 e 에서 투표 x 의 실시 대상 구역이 y 로 정해진다)
    act := fun w (x, y) => (∃ e : Entity, («대상지정» w e x y)) }

--| 주민소환에 관한 법률 · L010208.A16.P2 · 규범 N2 (constitutive)
--| 당해 지방의회의원의 지역선거구
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A16.P2"
    kind := .constitutive
    --| 주체: 지역구지방의회의원 (x 는 지역구지방의회의원이다)
    subject := fun w (x, y) => («지역구지방의회의원» w x)
    --| 조건: 지방의회 (x 는 지방의회), 선거구 (y 는 지방의회의원 x 의 지역선거구이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«지방의회» w z) ∧ («선거구» w x y)))
    --| 행위: 대상지정 (사건 e 에서 투표 x 의 실시 대상 구역이 y 로 정해진다)
    act := fun w (x, y) => (∃ e : Entity, («대상지정» w e x y)) }

--| 주민소환에 관한 법률 · L010208.A18.P1 · 규범 N1 (permission)
--| '주민소환투표운동기간' 정의 포함; 주체는 가능 표현(may) 으로 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («주민소환투표운동기간내행위자» w x)
    --| 조건: 공고일 (c 는 주민소환투표 공고일 (제12조제2항))
    cond := fun w (x, e) => (∃ c : Entity, ((«공고일» w c x) ∧ («다음날» w c e)))
    --| 행위: 주민소환투표운동 (x 는 주민소환투표운동 행위(사건)), 투표운동기간 (사건 e 는 주민소환투표운동기간 안의 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«주민소환투표운동» w e) ∧ Sym.«행위자» w e x ∧ («투표운동기간» w e x))) }

--| 주민소환에 관한 법률 · L010208.A18.P2 · 규범 N2 (declaration)
--| 제1항의 규정에 불구하고 — 특칙 선언
def A18.N2 : NormB (Entity) :=
  { src := "L010208.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 병합실시 (x 의 주민소환투표가 다른 투표·선거와 병합 또는 동시 실시됨 (제13조제2항))
    cond := fun w x => ((«병합실시» w x) ∧ ¬ («□적용» (.ref "L010208.A18.P1") w x))
    --| 행위: -
    act := fun w x => True }

--| 주민소환에 관한 법률 · L010208.A18.P2 · 규범 N3 (constitutive)
--| 제13조제2항 병합 경우 기간을 투표일 전 25일부터 투표일 전일까지로 확정
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010208.A18.P2"
    kind := .constitutive
    --| 주체: 병합실시 (x 의 주민소환투표가 다른 투표·선거와 병합 또는 동시 실시됨 (제13조제2항))
    subject := fun w (x, e) => («병합실시» w x)
    --| 조건: 병합실시 (x 의 주민소환투표가 다른 투표·선거와 병합 또는 동시 실시됨 (제13조제2항)), 투표일 (c 는 주민소환투표일)
    cond := fun w (x, e) => (∃ c : Entity, ((«병합실시» w x) ∧ («투표일» w c x)))
    --| 행위: 투표일 (c 는 주민소환투표일), 투표운동기간 (사건 e 는 주민소환투표운동기간 안의 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«투표일» w c x) ∧ («전□» (.period { days := 25 }) w c) ∧ («투표운동기간» w e x) ∧ («시작» w e c) ∧ («종료» w e c))) }

--| 주민소환에 관한 법률 · L010208.A18.P3 · 규범 N4 (prohibition)
--| 단서: 당해 주민소환투표대상자는 제외
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010208.A18.P3"
    kind := .prohibition
    --| 주체: 공직선거법선거운동불가 (y 는 공직선거법 제60조제1항 각 호에 해당하여 선거운동을 할 수 없는 자)
    subject := fun w (x, i) => («공직선거법선거운동불가/1» w x)
    --| 조건: 공직선거법선거운동불가 (y 는 공직선거법 제60조제1항 각 호에 해당하여 선거운동을 할 수 없는 자)
    cond := fun w (x, i) => («공직선거법선거운동불가» w x i)
    --| 행위: 주민소환투표운동 (x 는 주민소환투표운동 행위(사건))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«주민소환투표운동» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 당해투표대상자 (x 는 당해 주민소환투표대상자)
    exempt := fun w (x, i) => («당해투표대상자» w x) }

--| 주민소환에 관한 법률 · L010208.A20.P1 · 규범 N1 (prohibition)
--| 제외 열거는 exempt 로 처리, 방법 목록은 준용 조문 의존
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A20.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, a) => («누구든지» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 주민소환투표운동기간중 (사건 e 가 기간 a 중에 행해짐)
    cond := fun w (x, e, a) => ((«기간» w a) ∧ («주민소환투표운동기간중» w e a) ∧ Sym.«행위자» w e x)
    --| 행위: 주민소환투표운동 (x 는 주민소환투표운동 행위(사건))
    act := fun w (x, e, a) => («주민소환투표운동» w e)
    --| 면제: 허용방법 (사건 e 가 제외 대상 방법(공직선거법 준용 등)에 해당)
    exempt := fun w (x, e, a) => («허용방법/1» w e) }

--| 주민소환에 관한 법률 · L010208.A20.P2 · 규범 N2 (prohibition)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A20.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 주민소환투표운동 (x 는 주민소환투표운동 행위(사건))
    cond := fun w (x, e) => ((«주민소환투표운동» w e) ∧ Sym.«행위자» w e x ∧ («□적용» (.ref "L010208.A20.P1") w e))
    --| 행위: 연설금지장소연설 (사건 e 는 공직선거법 제80조 연설금지장소에서의 연설), 전자우편운동정보전송 (사건 e 는 공직선거법 제82조의5 위반 전자우편 전송), 확성장치자동차위반 (사건 e 는 공직선거법 제91조 위반 행위), 야간연설대담위반 (사건 e 는 공직선거법 제102조 위반 야간 연설·대담), 호별방문위반 (사건 e 는 공직선거법 제106조 위반 호별방문), 서명날인수령 (사건 e 는 주민소환투표운동 목적의 서명·날인 수령)
    act := fun w (x, e) => ((«연설금지장소연설» w e) ∨ («전자우편운동정보전송» w e) ∨ («확성장치자동차위반» w e) ∨ («야간연설대담위반» w e) ∨ («호별방문위반» w e) ∨ («서명날인수령» w e)) }

--| 주민소환에 관한 법률 · L010208.A21.P1 · 규범 N1 (constitutive)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A21.P1"
    kind := .constitutive
    --| 주체: 주민소환투표대상자 (x 는 주민소환투표대상자)
    subject := fun w (x, e) => («주민소환투표대상자» w x)
    --| 조건: 공고권한 (관할선거관리위원회가 사건 e 에서 주민소환투표안을 공고한 시점 이후 개체 x 의 권한행사 정지 구간에 있음), 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    cond := fun w (x, e) => (∃ a : Entity, ((«공고권한» w a x) ∧ (∃ auto4 : Entity, ((«관할선거관리위원회» w auto4) ∧ Sym.«행위자» w a auto4))))
    --| 행위: 정지 (x 는 권한행사가 정지된 주민소환투표대상자)
    act := fun w (x, e) => («정지» w x) }

--| 주민소환에 관한 법률 · L010208.A21.P2 · 규범 N2 (power)
--| 「지방자치법」 제124조제4항 준용 (mutatis)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A21.P2"
    kind := .power
    --| 주체: 부단체장 (x 는 부지사·부시장·부군수·부구청장)
    subject := fun w (x, e) => («부단체장» w x)
    --| 조건: 정지 (x 는 권한행사가 정지된 주민소환투표대상자), 지방자치단체의장 (x 는 지방자치단체의 장이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«정지» w y) ∧ («지방자치단체의장» w y)))
    --| 행위: 권한대행 (x 가 y 의 권한을 대행함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«권한대행» w e x) ∧ Sym.«대상» w e y))) }

--| 주민소환에 관한 법률 · L010208.A21.P2 · 규범 N3 (power)
--| 「지방자치법」 제124조제5항 준용 (mutatis)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010208.A21.P2"
    kind := .power
    --| 주체: 부단체장 (x 는 부지사·부시장·부군수·부구청장)
    subject := fun w (x, e) => («부단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => ¬ («부단체장권한대행가능» w x)
    --| 행위: 권한대행 (x 가 y 의 권한을 대행함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«권한대행» w e x) ∧ Sym.«대상» w e y))) }

--| 주민소환에 관한 법률 · L010208.A21.P3 · 규범 N4 (prohibition)
--| 「공직선거법」 제111조 의정활동보고 금지; 단서는 인터넷 게재 허용
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010208.A21.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («지방의회의원» w x)
    --| 조건: 정지기간 (사건 e 가 개체 x 의 권한정지 기간 중에 있음)
    cond := fun w (x, e) => («정지기간» w e x)
    --| 행위: 의정활동보고 (사건 e 에서 x 가 의정활동보고를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«의정활동보고/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 인터넷보고게재 (사건 e 에서 x 가 인터넷에 의정활동보고서를 게재함)
    exempt := fun w (x, e) => (∃ e : Entity, («인터넷보고게재» w e x)) }

--| 주민소환에 관한 법률 · L010208.A22.P1 · 규범 N1 (constitutive)
--| 3분의 1 이상 투표와 유효투표 과반수 찬성 요건
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A22.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => («주민소환» w x)
    --| 조건: 주민소환투표권자총수 (y 는 사건 x 의 주민소환투표권자 총수 집합의 원소이다), 투표자수 (사건 d 의 투표자 수가 기준을 충족한다), 유효투표과반찬성 (x 에 대해 유효투표 총수 과반수의 찬성이 있었다)
    cond := fun w (x, d) => ((«주민소환투표권자총수» w d x) ∧ («투표자수» w d x) ∧ («유효투표과반찬성» w x))
    --| 행위: 주민소환확정 (x 는 제22조제1항에 따라 주민소환이 확정된 주민소환투표 사건이다)
    act := fun w (x, d) => («주민소환확정» w x) }

--| 주민소환에 관한 법률 · L010208.A22.P2 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A22.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => («주민소환» w x)
    --| 조건: 주민소환투표자수 (x 는 전체 주민소환투표자의 수), 주민소환투표권자총수 (y 는 사건 x 의 주민소환투표권자 총수 집합의 원소이다), 투표자수 (사건 d 의 투표자 수가 기준을 충족한다)
    cond := fun w (x, d) => ((«주민소환투표자수» w d) ∧ («주민소환투표권자총수» w d x) ∧ ¬ («투표자수» w d x))
    --| 행위: 개표 (x 에 대한 개표 절차)
    act := fun w (x, d) => ¬ («개표» w x) }

--| 주민소환에 관한 법률 · L010208.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A22.P3"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, i, e) => («관할선거관리위원회» w x)
    --| 조건: 개표완료 (x 의 개표가 끝났다)
    cond := fun w (x, i, e) => ((«개표완료» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 결과공표 (x 의 결과가 공표되었다), 지체없음 (지체 없이), 통지대상 (y 는 제22조제3항의 통지를 받을 자이다), 통지 (사건 e 에서 사실을 상대방에게 통지)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«결과공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010208.A22.P3" w i e) ∧ (∀ y : Entity, ((«통지대상» w y) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))))) }

--| 주민소환에 관한 법률 · L010208.A22.P3 · 규범 N4 (declaration)
--| 제2항에 따라 개표를 하지 아니한 때에도 N3 과 같이 통지 적용
def A22.N4 : NormB (Entity) :=
  { src := "L010208.A22.P3"
    kind := .declaration
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w x => («관할선거관리위원회» w x)
    --| 조건: 통지불능사유 (x 에 대해 개표를 하지 아니한 때에 해당한다)
    cond := fun w x => («통지불능사유» w x)
    --| 행위: -
    act := fun w x => True }

--| 주민소환에 관한 법률 · L010208.A23.P1 · 규범 N1 (declaration)
--| 공표 시점에 직이 상실되는 효과. 공표 사건은 원문 '공표'의 주체가 명시되지 않아 행위자 관계는 암묵적으로 둠
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A23.P1"
    kind := .declaration
    --| 주체: 주민소환투표대상자 (x 는 주민소환투표대상자)
    subject := fun w (x, k, i) => («주민소환투표대상자» w x)
    --| 조건: 주민소환확정 (x 는 제22조제1항에 따라 주민소환이 확정된 주민소환투표 사건이다)
    cond := fun w (x, k, i) => («주민소환확정» w k)
    --| 행위: 공표 (사건 e 에서 개체 c 를 공표), 직상실 (사람 x 가 직 i 를 사건 k 의 결과가 공표된 시점에 잃는다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«공표» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («직상실» w x i k))) }

--| 주민소환에 관한 법률 · L010208.A23.P2 · 규범 N2 (prohibition)
--| '해당보궐선거'를 정의어로 보고 선거 사건 e 로 모델링
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A23.P2"
    kind := .prohibition
    --| 주체: 그직상실자 (x 는 사건 k 의 제1항에 따라 직을 상실한 자이다)
    subject := fun w (x, e, k) => («그직상실자» w x k)
    --| 조건: 해당보궐선거 (e 는 사건 k 로 인하여 실시하는 이 법 또는 공직선거법에 의한 보궐선거이다)
    cond := fun w (x, e, k) => (∃ e : Entity, («해당보궐선거» w e k))
    --| 행위: 후보자등록 (사람 x 가 선거 e 에 후보자로 등록하는 사건이다)
    act := fun w (x, e, k) => ¬ (∃ e2 : Entity, ((«후보자등록» w e2 x) ∧ Sym.«대상» w e2 e)) }

--| 주민소환에 관한 법률 · L010208.A24.P1 · 규범 N1 (permission)
--| 피소청인·관할 선거관리위원회는 원문 주체·기관 표현에 따름; 기한 14일은 공표일 기준
def A24.N1 : NormB (Entity) :=
  { src := "L010208.A24.P1"
    kind := .permission
    --| 주체: 주민소환투표대상자 (x 는 주민소환투표대상자), 주민소환투표권자 (x 는 주민소환투표권자)
    subject := fun w x => ((«주민소환투표대상자» w x) ∨ («주민소환투표권자» w x))
    --| 조건: 주민소환투표효력이의 (x 가 주민소환투표의 효력에 관하여 이의가 있다), 서명요건충족 (x 가 주민소환투표권자 총수의 100분의 1 이상의 서명을 받았다), 주민소환투표대상자 (x 는 주민소환투표대상자)
    cond := fun w x => ((«주민소환투표효력이의» w x) ∧ ((«서명요건충족» w x) ∨ («주민소환투표대상자» w x)))
    --| 행위: 소청 (사건 e 에서 x 가 y 에 소청을 한다)
    act := fun w x => (∃ e y : Entity, ((«소청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («기한내» w e))) }

--| 주민소환에 관한 법률 · L010208.A24.P2 · 규범 N2 (permission)
--| 관할 법원은 선거구·대상 유형에 따라 고등법원 또는 대법원; 기한 10일
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A24.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («소청인» w x)
    --| 조건: 소청결정 (x 는 제1항 소청에 대한 결정), 결정불복 (x 가 소청 결정에 불복이 있다), 결정서수령일 (x 가 날짜 d 에 결정서를 받았다), 결정기간만료일 (x 는 공직선거법 제220조제1항 결정기간이 종료된 날)
    cond := fun w (x, d) => ((«소청결정» w x) ∧ («결정불복» w x) ∧ ((«결정서수령일» w x d) ∨ («결정기간만료일» w x)))
    --| 행위: 소제기 (사건 e 에서 x 가 법원 y 에 소를 제기한다), 선거구관할고등법원 (법원 y 는 x 선거구를 관할하는 고등법원), 대법원 (x 는 대법원)
    act := fun w (x, d) => (∃ e y : Entity, (((«소제기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («선거구관할고등법원» w y x)) ∨ («대법원» w y))) }

--| 주민소환에 관한 법률 · L010208.A25.P1 · 규범 N1 (obligation)
--| 주체 x 가 누구인지 원문에 명시되지 않음(선거관리 주체 추정 불가)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A25.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 소청및소송제기 (x 는 제24조의 주민소환투표에 관한 소청 또는 소송이 제기된 사건), 재투표실시 (x 는 제27조제1항 준용 주민투표법 제26조에 따라 재투표가 실시된 사건), 결과확정 (x 의 결과가 확정됨)
    cond := fun w (x, e) => (∃ s : Entity, ((∃ s : Entity, ((«소청및소송제기» w s) ∨ («재투표실시» w s))) ∧ («결과확정» w s)))
    --| 행위: 보궐선거실시 (사건 e 로 보궐선거 x 를 실시함)
    act := fun w (x, e) => (∃ e : Entity, ((«보궐선거실시» w e x) ∧ Sym.«행위자» w e x)) }

--| 주민소환에 관한 법률 · L010208.A26.P1 · 규범 N1 (constitutive)
--| 소환청구인대표자 및 주민소환투표대상자가 운동 지출 비용은 각자 부담 (별도 규범으로 본다)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A26.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 주민소환투표비용 (x 는 주민소환투표사무의 관리에 필요한 비용)
    cond := fun w (x, c) => («주민소환투표비용» w c)
    --| 행위: 비용부담 (x 는 개체 y 에 드는 비용을 부담한다)
    act := fun w (x, c) => («비용부담» w x c)
    --| 면제: 주민소환투표운동지출 (x 는 주민소환투표운동을 위하여 지출한 비용)
    exempt := fun w (x, c) => («주민소환투표운동지출» w c) }

--| 주민소환에 관한 법률 · L010208.A26.P2 · 규범 N2 (obligation)
--| 발의일로부터 5일 이내 납부 (기한은 open_texture 로 취급)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A26.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, a, e) => («지방자치단체» w x)
    --| 조건: 경비 (x 는 제1항의 규정에 의한 경비), 발의일 (x 는 주민소환투표 발의일로 사건 y 의 발의일)
    cond := fun w (x, k, a, e) => ((«경비» w k) ∧ («발의일» w a k))
    --| 행위: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto5 : Entity, ((«관할선거관리위원회» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 주민소환에 관한 법률 · L010208.A27.P1 · 규범 N1 (declaration)
--| 준용 치환 목록은 issues 참조
def A27.N1 : NormB (Entity) :=
  { src := "L010208.A27.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상규정 (x 는 「주민투표법」에서 이 법 사항을 제외하고 준용되는 규정), 준용적용 (x 규정이 y 사항에 필요한 치환을 거쳐 적용됨)
    act := fun w x => (∀ r : Entity, ((«준용대상규정» w r) → («준용적용» w r x))) }

--| 주민소환에 관한 법률 · L010208.A27.P2 · 규범 N2 (permission)
--| 거소투표자의 예에 따름
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A27.P2"
    kind := .permission
    --| 주체: 구역밖거소자 (x 는 주민소환투표 실시 구역 밖에 거소를 둔 사람 (y 구역 기준))
    subject := fun w (x, i) => («구역밖거소자» w x i)
    --| 조건: 주민소환투표실시 (사건 e 가 주민소환투표 x 를 실시하는 행위)
    cond := fun w (x, i) => («주민소환투표실시/1» w i)
    --| 행위: -
    act := fun w (x, i) => («투표» w x i) }

--| 주민소환에 관한 법률 · L010208.A27.P2 · 규범 N3 (constitutive)
def A27.N3 : NormB (Entity) :=
  { src := "L010208.A27.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 주민소환투표 (x 는 주민소환투표)
    cond := fun w i => («주민소환투표» w i)
    --| 행위: 투표시간 (y 주민소환투표의 투표시간은 x 시각부터 시각 y 까지)
    act := fun w i => (∃ auto6 : Entity, ((«오전6시» w auto6) ∧ (∃ auto7 : Entity, ((«오후8시» w auto7) ∧ («투표시간/3» w i auto6 auto7))))) }

--| 주민소환에 관한 법률 · L010208.A28 · 규범 N1 (prohibition)
--| 준용위반 조건 하에서 주민소환투표운동을 하거나 하게 하는 행위 금지
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A28"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 준용위반 (x 가 제20조제3항에 의하여 준용되는 공직선거법 제85조제1항을 위반함)
    cond := fun w (x, e) => («준용위반» w x)
    --| 행위: 주민소환투표운동행위 (사건 e 는 주민소환투표운동 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«주민소환투표운동행위» w e) ∧ Sym.«행위자» w e x)) }

--| 주민소환에 관한 법률 · L010208.A34 · 규범 N1 (obligation)
--| 제29조제1호 내지 제3호의 죄를 범한 자가 받은 이익을 몰수하며, 불능 시 가액을 추징
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010208.A34"
    kind := .obligation
    --| 주체: 죄29 (x 는 제29조제1호 내지 제3호의 죄)
    subject := fun w (x, i) => («죄29» w x)
    --| 조건: 이익 (x 는 죄를 범한 자가 받은 이익), 받음 (x 가 이익 i 를 받았다)
    cond := fun w (x, i) => ((«이익» w i) ∧ («받음» w x i))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i)
    --| 대체 이행: 몰수불능 (이익 i 의 전부 또는 일부를 몰수할 수 없다), 가액 (c 는 이익 i 의 가액), 추징 (x 는 몰수할 수 없을 때의 추징)
    alt := fun w (x, i) => ((«몰수불능» w i) ∧ (∃ c : Entity, ((«가액» w c i) ∧ («추징» w c)))) }

--| 주민소환에 관한 법률 · L010208.A36.P1 · 규범 N1 (constitutive)
--| 기간·관할 한정 포함; 관할선거관리위원회 정의는 L010208.A2.P1
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010208.A36.P1"
    kind := .constitutive
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회이다 (약칭 정의))
    subject := fun w (x, k, i) => («관할선거관리위원회» w x)
    --| 조건: 주민소환투표실시 (사건 e 가 주민소환투표 x 를 실시하는 행위), 주민소환투표 (x 는 주민소환투표)
    cond := fun w (x, k, i) => ((«주민소환투표실시» w x k) ∧ («주민소환투표» w k))
    --| 행위: 주민소환투표부정감시단 (x 는 주민소환투표부정감시단), 감시단설치 (사건 e 에서 x 가 개체 y(감시단)을 둔다), 서명요청활동기간 (x 는 서명요청 활동기간), 주민소환투표일 (x 는 주민소환투표일이다)
    act := fun w (x, k, i) => (∃ y : Entity, ((«주민소환투표부정감시단» w y) ∧ («감시단설치» w x y) ∧ («서명요청활동기간» w i) ∧ («주민소환투표일» w i))) }

--| 주민소환에 관한 법률 · L010208.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010208.A36.P2"
    kind := .obligation
    --| 주체: 시도선거관리위원회 (x 는 시ㆍ도선거관리위원회)
    subject := fun w (x, k) => («시도선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«인터넷주민소환투표부정감시» w k) ∧ («□기간» (.ref "L010208.A36.P1") w k))
    --| 행위: 사이버주민소환투표부정감시단 (x 는 사이버주민소환투표부정감시단), 사이버감시단설치운영 (사건 e 에서 x 가 사이버감시단을 설치·운영한다)
    act := fun w (x, k) => (∃ y : Entity, ((«사이버주민소환투표부정감시단» w y) ∧ («사이버감시단설치운영» w x y))) }

--| 주민소환에 관한 법률 · L010208.A38 · 규범 N1 (permission)
--| may 이므로 지급 의무 아님; 대상 y 는 '자'(신고자) 로 해석
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010208.A38"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회)
    subject := fun w (x, y, k, a) => («각급선거관리위원회» w x)
    --| 조건: 포상금신고대상죄 (x 는 제28조 내지 제33조의 죄 및 제35조의 과태료에 해당하는 죄), 신고 (x 가 사건 k 를 선거관리위원회에 신고한다), 인지전 (사건 a 가 선거관리위원회가 죄 k 를 인지하기 전에 있었다)
    cond := fun w (x, y, k, a) => ((«포상금신고대상죄» w k) ∧ («신고» w y k) ∧ («인지전» w a k))
    --| 행위: 포상금지급 (사건 e 에서 x 가 상대방 y 에게 포상금 c 를 지급한다), 중앙선거관리위원회규칙정함
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«포상금지급» w e x y) ∧ («중앙선거관리위원회규칙정함» w e))) }

--| 주민소환에 관한 법률 · L010208.A28 · 형벌 (필수, 법원)
def A28.N1_2 : SanctionB :=
  { src := "L010208.A28", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A28.N1 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 주민소환에 관한 법률 · L010208.A29.I1 · 징역 (필수, 법원)
def A29.I1 : SanctionB :=
  { src := "L010208.A29.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 주민소환투표인 (x 는 주민소환투표인 (명부 작성 전에는 명부에 오를 자격이 있는 자 포함))
    subject := fun w x => (∃ b : Entity, («주민소환투표인» w b))
    --| 부과 요건: 제공 (사건 e 에서 행위자 x 가 상대방 y 에게 이익 c 를 제공함), 재산이익 (x 는 금전·물품·거마·향응 그 밖의 재산상의 이익), 투표결과영향목적 (행위자 x 의 행위 a 가 주민소환투표 결과에 영향을 미치게 할 목적에 의한 것), 주민소환투표인 (x 는 주민소환투표인 (명부 작성 전에는 명부에 오를 자격이 있는 자 포함))
    trigger := fun w x => (∃ e y c : Entity, ((«제공» w e x y) ∧ («재산이익» w c) ∧ («투표결과영향목적» w e x) ∧ («주민소환투표인» w y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 주민소환에 관한 법률 · L010208.A29.I2 · 징역 (필수, 법원)
def A29.I2 : SanctionB :=
  { src := "L010208.A29.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 공공단체시설 (x 는 학교·공공기관·사회단체·종교단체·노동단체·청년·여성·노인·재향군인·씨족단체 그 밖의 기관·단체·시설)
    subject := fun w x => (∃ b : Entity, («공공단체시설» w b))
    --| 부과 요건: 제공 (사건 e 에서 행위자 x 가 상대방 y 에게 이익 c 를 제공함), 공공단체시설 (x 는 학교·공공기관·사회단체·종교단체·노동단체·청년·여성·노인·재향군인·씨족단체 그 밖의 기관·단체·시설), 투표운동목적 (행위자 x 의 행위 a 가 주민소환투표운동에 이용할 목적에 의한 것)
    trigger := fun w x => (∃ e c : Entity, ((«제공» w e x c) ∧ («공공단체시설» w c) ∧ («투표운동목적» w e x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 주민소환에 관한 법률 · L010208.A29.I3 · 징역 (필수, 법원)
def A29.I3 : SanctionB :=
  { src := "L010208.A29.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 선거구민모임 (x 는 야유회·동창회·친목회·향우회·계모임 그 밖의 선거구민의 모임이나 행사)
    subject := fun w x => (∃ b : Entity, («선거구민모임» w b))
    --| 부과 요건: 제공 (사건 e 에서 행위자 x 가 상대방 y 에게 이익 c 를 제공함), 선거구민모임 (x 는 야유회·동창회·친목회·향우회·계모임 그 밖의 선거구민의 모임이나 행사), 투표운동목적 (행위자 x 의 행위 a 가 주민소환투표운동에 이용할 목적에 의한 것)
    trigger := fun w x => (∃ e c : Entity, ((«제공» w e x c) ∧ («선거구민모임» w c) ∧ («투표운동목적» w e x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 주민소환에 관한 법률 · L010208.A29.I4 · 징역 (필수, 법원)
def A29.I4 : SanctionB :=
  { src := "L010208.A29.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 지시권유요구알선 (행위자 x 가 상대방 y 에게 사건 e 의 행위(제1호~제3호)를 지시·권유·요구·알선함)
    subject := fun w x => (∃ b : Entity, («지시권유요구알선/1» w b))
    --| 부과 요건: 지시권유요구알선 (행위자 x 가 상대방 y 에게 사건 e 의 행위(제1호~제3호)를 지시·권유·요구·알선함), 투표운동목적 (행위자 x 의 행위 a 가 주민소환투표운동에 이용할 목적에 의한 것)
    trigger := fun w x => (∃ e y a : Entity, ((«지시권유요구알선» w e x y) ∧ («투표운동목적» w a x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 주민소환에 관한 법률 · L010208.A29.I5 · 징역 (필수, 법원)
def A29.I5 : SanctionB :=
  { src := "L010208.A29.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 주민소환투표인 (x 는 주민소환투표인 (명부 작성 전에는 명부에 오를 자격이 있는 자 포함))
    subject := fun w x => (∃ b : Entity, («주민소환투표인» w b))
    --| 부과 요건: 주민소환투표인 (x 는 주민소환투표인 (명부 작성 전에는 명부에 오를 자격이 있는 자 포함)), 폭행협박 (사건 e 에서 행위자 x 가 상대방 y 에게 폭행 또는 협박을 가함), 불법체포감금 (사건 e 에서 행위자 x 가 상대방 y 를 불법으로 체포 또는 감금함), 투표자유방해 (사건 e 에서 행위자 x 가 부정한 방법으로 상대방 y 의 주민소환투표 자유를 방해함)
    trigger := fun w x => (∃ e y : Entity, ((«주민소환투표인» w y) ∧ ((«폭행협박» w e x y) ∨ («불법체포감금» w e x y) ∨ («투표자유방해» w e x y))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 주민소환에 관한 법률 · L010208.A29.I6 · 징역 (필수, 법원)
def A29.I6 : SanctionB :=
  { src := "L010208.A29.I6", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 투표함 (x 는 주민소환투표함 (빈 투표함 포함) 또는 그 안의 투표지)
    subject := fun w x => (∃ b : Entity, («투표함» w b))
    --| 부과 요건: 법령외투표함조작 (사건 e 에서 행위자 x 가 법령에 의하지 아니하고 투표함 c 를 열거나 제거·파괴·훼손·은닉·탈취함), 투표함 (x 는 주민소환투표함 (빈 투표함 포함) 또는 그 안의 투표지)
    trigger := fun w x => (∃ e c : Entity, ((«법령외투표함조작» w e x c) ∧ («투표함» w c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 주민소환에 관한 법률 · L010208.A29.I7 · 징역 (필수, 법원)
def A29.I7 : SanctionB :=
  { src := "L010208.A29.I7", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 선전문서배포목적소지 (행위자 x 가 허위사실을 게재한 선전문서를 배포할 목적으로 소지함)
    subject := fun w x => (∃ b : Entity, («선전문서배포목적소지» w b b))
    --| 부과 요건: 허위사실유포 (행위자 x 가 방법 a 로 허위사실을 유포함), 선전문서배포목적소지 (행위자 x 가 허위사실을 게재한 선전문서를 배포할 목적으로 소지함)
    trigger := fun w x => (∃ e a : Entity, ((«허위사실유포» w e x) ∨ («선전문서배포목적소지» w e x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 주민소환에 관한 법률 · L010208.A29.I8 · 징역 (필수, 법원)
def A29.I8 : SanctionB :=
  { src := "L010208.A29.I8", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 투표함 (x 는 주민소환투표함 (빈 투표함 포함) 또는 그 안의 투표지)
    subject := fun w x => (∃ b : Entity, («투표함» w b))
    --| 부과 요건: 금품운반 (사건 e 에서 행위자 x 가 다수 투표인에게 배부하도록 구분된 포장 금품 c 를 운반함)
    trigger := fun w x => (∃ e c : Entity, («금품운반» w e x c))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 주민소환에 관한 법률 · L010208.A29.I9 · 징역 (필수, 법원)
def A29.I9 : SanctionB :=
  { src := "L010208.A29.I9", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 투표인명부관계자 (x 는 주민소환투표인명부 작성에 관계있는 자)
    subject := fun w x => (∃ b : Entity, («투표인명부관계자» w b))
    --| 부과 요건: 투표인명부관계자 (x 는 주민소환투표인명부 작성에 관계있는 자), 직권남용 (행위자 x 가 직권 d 를 남용함), 명부열람방해유기 (사건 e 에서 행위자 x 가 주민소환투표인명부 열람을 방해하거나 열람 직무를 유기함)
    trigger := fun w x => (∃ d e : Entity, ((«투표인명부관계자» w x) ∧ ((«직권남용» w x d) ∨ («명부열람방해유기» w e x d))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 주민소환에 관한 법률 · L010208.A33.I1 · 형벌 (필수, 법원)
def A33.I1 : SanctionB :=
  { src := "L010208.A33.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 주민소환투표운동기구설치 (x 가 주민소환투표운동기구를 설치한 행위(공직선거법 제61조제5항 위반))
    trigger := fun w x => («주민소환투표운동기구설치» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주민소환에 관한 법률 · L010208.A33.I2 · 형벌 (필수, 법원)
def A33.I2 : SanctionB :=
  { src := "L010208.A33.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 광고 (x 가 공직선거법 제69조제5항을 위반하여 광고를 한 행위)
    trigger := fun w x => («광고» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주민소환에 관한 법률 · L010208.A33.I3 · 형벌 (필수, 법원)
def A33.I3 : SanctionB :=
  { src := "L010208.A33.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 공개연설위반 (x 가 공직선거법 제79조 해당 규정을 위반하여 공개장소에서 연설ㆍ대담을 한 행위)
    trigger := fun w x => («공개연설위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주민소환에 관한 법률 · L010208.A33.I4 · 형벌 (필수, 법원)
def A33.I4 : SanctionB :=
  { src := "L010208.A33.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 출입방해또는자료위반 (x 가 공직선거법 제272조의2제3항을 위반하여 출입을 방해하거나 자료제출요구에 불응하거나 허위자료를 제출한 행위)
    trigger := fun w x => («출입방해또는자료위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주민소환에 관한 법률 · L010208 · 간주 «소명 없음»
def A14.P2 : Deeming :=
  { src := "L010208"
    --| 간주 대상: 주민소환투표대상자 (x 는 주민소환투표대상자)
    who := fun w x => (∃ y : Entity, («주민소환투표대상자» w y))
    scopeUids := ["L010208.A14.P2"] }

--| 주민소환에 관한 법률 · L010208.A20.P3 · 간주 «주민소환투표운동»
def A20.P3.deem : Deeming :=
  { src := "L010208.A20.P3"
    --| 간주 대상: -
    who := fun w x => («선거운동» w x)
    scopeUids := ["L010208.A20.P3"] }

end Lawlean.Sym.L010208
