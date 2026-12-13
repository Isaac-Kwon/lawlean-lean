-- law: 대통령기록물 관리에 관한 법률 | 법령ID: 010435 | MST: 285887
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010435
open Lawlean Lawlean.Sym

opaque «개별대통령기록관의장» : World → Entity → Prop
opaque «개인기록물수집/1» : World → Entity → Prop
opaque «공유재산» : World → Entity → Prop
opaque «관계기관의견청취/1» : World → Entity → Prop
opaque «관리사항/1» : World → Entity → Prop
opaque «관리조건협의/1» : World → Entity → Prop
opaque «기록관장/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대통령기록관의» : World → Entity → Prop
opaque «대통령기록관의장» : World → Entity → Prop
opaque «대통령기록물생산기관기록관장» : World → Entity → Prop
opaque «대통령기록물생산기관의장» : World → Entity → Prop
opaque «대통령보좌기관이설치» : World → Entity → Prop
opaque «돌려받은사본자료» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보좌기관기록관» : World → Entity → Prop
opaque «보호기간중» : World → Entity → Prop
opaque «사본제작또는자료제출받은자» : World → Entity → Prop
opaque «생산기관» : World → Entity → Prop
opaque «생산접수» : World → Entity → Entity → Prop
opaque «생산현황통보/1» : World → Entity → Prop
opaque «설치곤란» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수집관리활용폐기/1» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시점후» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «원활수집이관목적» : World → Entity → Prop
opaque «이관/1» : World → Entity → Prop
opaque «이관/3» : World → Entity → Entity → Entity → Prop
opaque «이관목록작성/1» : World → Entity → Prop
opaque «이관받음» : World → Entity → Entity → Prop
opaque «이관완료/1» : World → Entity → Prop
opaque «이동재분류금지요구/1» : World → Entity → Prop
opaque «인력지원/1» : World → Entity → Prop
opaque «임기종료» : World → Entity → Prop
opaque «자료제출요구대상» : World → Entity → Prop
opaque «자문경호기관장» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «재분류/1» : World → Entity → Prop
opaque «적극협조/1» : World → Entity → Prop
opaque «전문인력파견지원/1» : World → Entity → Prop
opaque «전직대통령» : World → Entity → Prop
opaque «정보공개접수/1» : World → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «지도감독지원/1» : World → Entity → Prop
opaque «지정대리인/2» : World → Entity → Entity → Prop
opaque «지정완료» : World → Entity → Prop
opaque «지체없이/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «홈페이지공고/1» : World → Entity → Prop

opaque «□각호열람등» : Quantity.Value → World → Entity → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Entity → Prop
opaque «□폐기» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «생산연도종료후□» : Quantity.Value → World → Entity → Prop
opaque «이관된날부터□경과» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «임기종료□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기종료후□» : Quantity.Value → World → Entity → Prop
opaque «재분류후□» : Quantity.Value → World → Entity → Prop

opaque «공공기관정보공개법제9조제1항각호해당» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «대통령기관» : World → Entity → Prop

opaque «영구관리» : World → Entity → Prop

opaque «사적기록» : World → Entity → Prop

opaque «기록물» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

--| 대통령기록물 관리에 관한 법률 · L010435.A2.I1 · 정의 «대통령기록물»
opaque «대통령기록물» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «규정됨» : World → Entity → Entity → Prop

opaque «공공기록물법» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «전문위원회위원» : World → Entity → Prop

opaque «대통령직무관련» : World → Entity → Entity → Prop

opaque «생산관리과정» : World → Entity → Entity → Prop

opaque «기록물생산관리» : World → Entity → Entity → Prop

opaque «철저수집관리» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전자적생산» : World → Entity → Entity → Prop

opaque «전자적관리» : World → Entity → Entity → Prop

opaque «전자적형태생산» : World → Entity → Prop

opaque «대통령기록물생산기관» : World → Entity → Prop

opaque «기록관» : World → Entity → Prop

opaque «기록관장» : World → Entity → Entity → Prop

opaque «대통령기록관장» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수집관리활용폐기» : World → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Prop

opaque «정보공개접수» : World → Entity → Entity → Prop

opaque «지도감독지원» : World → Entity → Entity → Prop

opaque «관리사항» : World → Entity → Entity → Prop

opaque «전문인력파견지원» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기록관 설치·운영의 방법과 절차" }

opaque «생산현황통보» : World → Entity → Entity → Prop

opaque «생산기관장» : World → Entity → Prop

opaque «관할기록관장» : World → Entity → Prop

opaque «생산현황» : World → Entity → Prop

opaque «이관수집원활» : World → Entity → Prop

opaque «임기종료해» : World → Entity → Prop

opaque «점검가능» : World → Entity → Prop

opaque «홈페이지공고» : World → Entity → Entity → Prop

opaque «통보절차» : World → Entity → Prop
def «통보절차».delegated : Delegated Unit :=
  { src := "L010435.A10.P3", instrument := "대통령령", what := "생산현황의 통보방법, 시기 및 공고 등의 절차" }

opaque «기한» : World → Entity → Entity → Prop

opaque «이관기간내» : World → Entity → Entity → Prop
def «이관기간내».delegated : Delegated Unit :=
  { src := "L010435.A11.P1", instrument := "대통령령", what := "대통령기록물을 관할 기록관으로 이관하는 기간 (제11조제1항)" }

opaque «이관대상» : World → Entity → Entity → Prop

opaque «존속기한경과전» : World → Entity → Entity → Prop

opaque «대통령직인수기관기록물» : World → Entity → Prop

opaque «현황» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Entity → Prop

opaque «연장방법» : World → Entity → Prop
def «연장방법».delegated : Delegated Unit :=
  { src := "L010435.A11.P3", instrument := "대통령령", what := "이관시기 연장 요청 방법 (제11조제3항)" }

opaque «이관시기지정» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «확인목록정리» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «기록물정리인력» : World → Entity → Prop

opaque «이관필요사항» : World → Entity → Prop

opaque «지정기록물» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «유출되다» : World → Entity → Prop

opaque «보존회수조치» : World → Entity → Entity → Prop

opaque «즉시시행» : World → Entity → Prop

opaque «대통령기록관이관» : World → Entity → Entity → Prop

opaque «전직대통령임기생산» : World → Entity → Prop

opaque «이관되지아니함» : World → Entity → Prop

opaque «획득» : World → Entity → Entity → Prop

opaque «목록제출» : World → Entity → Entity → Prop

opaque «수사종료» : World → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보존기간경과» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «폐기결정» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «목록» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «보내기» : World → Entity → Entity → Prop

--| 대통령기록물 관리에 관한 법률 · L010435.A5.P2 · 정의 «전문위원회»
opaque «전문위원회» : World → Entity → Prop

opaque «폐기절차사항» : World → Entity → Prop
def «폐기절차사항».delegated : Delegated Unit :=
  { src := "L010435.A13.P4", instrument := "대통령령", what := "대통령기록물의 폐기 절차 등에 관하여 필요한 사항" }

opaque «손상» : World → Entity → Entity → Prop

opaque «은닉» : World → Entity → Entity → Prop

opaque «멸실» : World → Entity → Entity → Prop

opaque «유출행위» : World → Entity → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «관할대통령기록물» : World → Entity → Entity → Prop

opaque «보안재난대책수립» : World → Entity → Entity → Entity → Prop

opaque «재난대책» : World → Entity → Prop

opaque «보호안전관리» : World → Entity → Entity → Prop

opaque «대통령령위임시행방식» : World → Entity → Prop
def «대통령령위임시행방식».delegated : Delegated Unit :=
  { src := "L010435.A15", instrument := "대통령령", what := "보안 및 재난대책 수립·시행의 방법과 절차" }

opaque «공개» : World → Entity → Entity → Prop

opaque «공개대상정보» : World → Entity → Prop

opaque «비공개분류» : World → Entity → Prop

opaque «분류» : World → Entity → Entity → Prop

opaque «관할기록관» : World → Entity → Entity → Prop

opaque «국가안전보장중대지장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «열람허용제한» : World → Entity → Prop

opaque «보호기간» : World → Entity → Entity → Prop

opaque «군사외교통일비밀» : World → Entity → Prop

opaque «국가안전중대위험» : World → Entity → Prop

opaque «경제정책기록» : World → Entity → Prop

opaque «국민경제저해우려» : World → Entity → Prop

opaque «정무직인사기록» : World → Entity → Prop

opaque «사생활기록» : World → Entity → Prop

opaque «생명신체재산명예침해우려» : World → Entity → Prop

opaque «의사소통기록물» : World → Entity → Prop

opaque «정치혼란우려» : World → Entity → Prop

opaque «세부기준» : World → Entity → Entity → Prop

opaque «열람사본자료제출허용» : World → Entity → Entity → Prop

opaque «재적의원삼분의이찬성» : World → Entity → Prop

opaque «영장발부» : World → Entity → Entity → Prop

opaque «사전승인» : World → Entity → Prop

opaque «활용목적한정» : World → Entity → Entity → Prop

opaque «즉시폐기» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L010435.A17.P6", instrument := "대통령령", what := "열람·사본제작·자료제출의 방법과 절차" }

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L010435.A17.P2", instrument := "대통령령", what := "대통령지정기록물 지정 절차 등" }

opaque «대통령기록물생산기관장» : World → Entity → Prop

opaque «열람등» : World → Entity → Entity → Prop

opaque «대통령령정경우» : World → Entity → Prop
def «대통령령정경우».delegated : Delegated Unit :=
  { src := "L010435.A18_3", instrument := "대통령령", what := "대통령기록관의 장이 기록물생산기관장에게 열람 등을 하게 할 수 있는 경우" }

opaque «누설» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «비공개결정» : World → Entity → Prop

opaque «관리업무담당» : World → Entity → Prop

opaque «접근열람» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «보호기간중대통령지정기록물» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보존중» : World → Entity → Prop

opaque «비밀기록물» : World → Entity → Prop

opaque «비밀해제» : World → Entity → Entity → Prop

opaque «재분류» : World → Entity → Entity → Prop

opaque «보호기간연장» : World → Entity → Entity → Prop

opaque «전문위원심의» : World → Entity → Entity → Prop

opaque «관계기관의견청취» : World → Entity → Entity → Prop

opaque «보호기간종료» : World → Entity → Entity → Prop

opaque «분류의제외 위임» : World → Entity → Prop
def «분류의제외 위임».delegated : Delegated Unit :=
  { src := "L010435.A20.P1", instrument := "대통령령", what := "재분류의 방법 및 절차" }

opaque «궐위» : World → Entity → Prop

opaque «이관목록작성» : World → Entity → Entity → Prop

opaque «이관완료» : World → Entity → Entity → Prop

opaque «차기임기개시» : World → Entity → Prop

opaque «인력지원» : World → Entity → Entity → Prop

opaque «이동재분류금지요구» : World → Entity → Entity → Prop

opaque «현장점검조치» : World → Entity → Entity → Prop

opaque «적극협조» : World → Entity → Entity → Prop

opaque «대통령령위임조치방식» : World → Entity → Prop
def «대통령령위임조치방식».delegated : Delegated Unit :=
  { src := "L010435.A20_2.P2", instrument := "대통령령", what := "대통령기록관장이 대통령기록물생산기관에 대해 즉시 필요한 조치를 하는 방법과 절차" }

opaque «대통령기록관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기록관리업무» : World → Entity → Prop

opaque «보호조치해제» : World → Entity → Prop

opaque «공개열람전시교육홍보» : World → Entity → Prop

opaque «연구지원» : World → Entity → Prop

opaque «생산기관지도점검» : World → Entity → Prop

opaque «개인기록물수집관리» : World → Entity → Prop

opaque «기타관리필요사항» : World → Entity → Prop

opaque «통할» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «운영주요사항결정» : World → Entity → Prop

opaque «전문위원회심의거침» : World → Entity → Prop

opaque «심의결과존중» : World → Entity → Entity → Prop

opaque «효율적활용홍보필요» : World → Entity → Prop

opaque «부속시설» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «개별대통령기록관» : World → Entity → Prop

opaque «관리등목적» : World → Entity → Prop

opaque «설치가능» : World → Entity → Entity → Prop

opaque «건립기부» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «무상사용가능» : World → Entity → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «경비일부지원» : World → Entity → Entity → Prop

opaque «기술행정지원» : World → Entity → Entity → Prop

opaque «장후보추천가능» : World → Entity → Entity → Prop

opaque «전시관도서관연구센터설치가능» : World → Entity → Entity → Prop

opaque «개별기록관운영사항» : World → Entity → Prop
def «개별기록관운영사항».delegated : Delegated Unit :=
  { src := "L010435.A25.P8", instrument := "대통령령", what := "개별대통령기록관의 운영에 관한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «개인기록물수집» : World → Entity → Entity → Prop

opaque «역대대통령» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «관리조건협의» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «보상사항» : World → Entity → Prop
def «보상사항».delegated : Delegated Unit :=
  { src := "L010435.A26.P3", instrument := "대통령령", what := "보상 금액 및 절차 등에 관한 사항" }

opaque «전문위원회심의» : World → Entity → Entity → Prop

opaque «연구수행기관» : World → Entity → Prop

opaque «연구비용지원» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «지정대리인» : World → Entity → Prop

opaque «열람가능자» : World → Entity → Prop

--| 대통령기록물 관리에 관한 법률 · L010435.A2.I1 · 정의 «기록물및물품»
def «기록물및물품» : World → Entity → Prop :=
  fun w x => ((«기록물» w x) ∨ («물품» w x))

--| 대통령기록물 관리에 관한 법률 · L010435.A2.I3 · 정의 «개인기록물»
def «개인기록물» : World → Entity → Prop :=
  fun w x => ((«기록물» w x) ∧ («사적기록» w x))

--| 대통령기록물 관리에 관한 법률 · L010435.A17.P1 · 정의 «대통령지정기록물»
def «대통령지정기록물» : World → Entity → Prop :=
  fun w x => ((«대통령기록물» w x) ∧ («열람허용제한» w x))

--| 대통령기록물 관리에 관한 법률 · L010435.A19.P1 · 정의 «비공개정보»
def «비공개정보» : World → Entity → Prop :=
  fun w c => (∃ i : Entity, ((«대통령기록물» w i) ∧ («포함» w c i) ∧ («공공기관정보공개법제9조제1항각호해당» w c) ∧ («비공개결정» w c)))

--| 대통령기록물 관리에 관한 법률 · L010435.A1 · 규범 N1 (constitutive)
--| 목적 선언이므로 declaration 이 아니라 constitutive 로 기록; 실제 의미는 법의 목적 규정
def A1.N1 : NormB (Entity) :=
  { src := "L010435.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 대통령기록물 관리에 관한 법률(L010435))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법이 정하는 사항을 통해 국정운영의 투명성과 책임성을 높이는 목적을 달성함)
    act := fun w x => («목적달성» w x) }

--| 대통령기록물 관리에 관한 법률 · L010435.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 대통령기록물 정의
def A2.N1 : NormB (Entity) :=
  { src := "L010435.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령기록물 (x 는 대통령기록물 (정의어)), 기록물및물품 (x 는 대통령의 직무수행과 관련하여 대통령기관이 생산·접수한 기록물 또는 물품)
    act := fun w x => (∀ x : Entity, ((«대통령기록물» w x) ↔ (∃ y : Entity, ((«기록물및물품» w y) ∧ Sym.«대상» w x y)))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A2.I1_2 · 규범 N2 (declaration)
--| 정의 조문 세부(목 나열)
def A2.N2 : NormB (Entity) :=
  { src := "L010435.A2.I1_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기록물및물품 (x 는 대통령의 직무수행과 관련하여 대통령기관이 생산·접수한 기록물 또는 물품), 대통령기관 (x 는 대통령, 대통령의 보좌기관·자문기관·경호업무 수행 기관, 대통령직인수위원회 중 하나)
    act := fun w x => (∀ x : Entity, ((«기록물및물품» w x) ↔ (∃ b : Entity, ((«대통령기관» w b) ∧ («생산접수» w b x))))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A2.I2 · 규범 N3 (declaration)
--| 정의 조문
def A2.N3 : NormB (Entity) :=
  { src := "L010435.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관), 기관 (x 는 국가·지방자치단체 등의 기관), 영구관리 (x 가 대통령기록물을 영구보존 시설·장비·전문인력으로 영구적으로 관리함)
    act := fun w x => (∀ x : Entity, ((«대통령기록관» w x) ↔ ((«기관» w x) ∧ («영구관리» w x)))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A2.I3 · 규범 N4 (declaration)
--| 정의 조문
def A2.N4 : NormB (Entity) :=
  { src := "L010435.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인기록물 (x 는 대통령의 사적 일기·일지 또는 정치활동 기록으로서 직무와 무관하거나 직접 영향이 없는 기록물), 기록물 (x 는 기록물 (공공기록물 관리에 관한 법률 제3조제2호)), 사적기록 (x 는 대통령의 사적인 일기·일지 또는 정치활동 관련 기록)
    act := fun w x => (∀ x : Entity, ((«개인기록물» w x) ↔ ((«기록물» w x) ∧ («사적기록» w x)))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A4 · 규범 N1 (declaration)
--| 이 조문은 규범 주체가 아닌 적용 관계를 선언한다. 적용 순서 선언으로만 기록
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 대통령기록물 관리에 관한 법률(L010435))
    subject := fun w (x, s) => («이법» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 관리 (x 는 대통령기록물의 관리에 관련된 사항 또는 사무)
    cond := fun w (x, s) => ((«대통령기록물» w s) ∧ («관리» w s))
    --| 행위: 다른법률 (x 는 이 법 이외의 다른 법률)
    act := fun w (x, s) => (∀ y : Entity, ((«다른법률» w y) → («우선» w x y)))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 대통령기록물 관리에 관한 법률 · L010435.A6 · 규범 N1 (obligation)
--| 권한에 속하는 업무 수행 중 유지 의무; 유지 상태를 세 개의 불확정 술어로 분해
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A6"
    kind := .obligation
    --| 주체: 전문위원회위원 (x 는 전문위원회의 위원이다)
    subject := fun w (x, e) => («전문위원회위원» w x)
    --| 조건: 업무수행 (e 는 위원 x 가 권한에 속하는 업무를 수행하는 사건)
    cond := fun w (x, e) => (∃ e : Entity, («업무수행» w e x))
    --| 행위: 정치중립성 (x 가 정치적 중립성을 유지하는 상태), 업무독립성 (x 가 업무의 독립성을 유지하는 상태), 업무객관성 (x 가 업무의 객관성을 유지하는 상태)
    act := fun w (x, e) => ((OT.evaluative "정치적 중립성" "L010435.A6" w x) ∧ (OT.evaluative "업무의 독립성" "L010435.A6" w x) ∧ (OT.evaluative "객관성" "L010435.A6" w x)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A7.P1 · 규범 N1 (obligation)
--| 주체는 대통령과 제2조제1호나목·다목 기관의 장 (N1 은 x 가 대통령 또는 그 기관장)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A7.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => (∃ p : Entity, ((«대통령» w p) ∧ Sym.«행위자» w e p ∧ (x = p)))
    --| 조건: 생산관리과정 (e 는 대통령 직무 관련 과정 또는 결과, i 는 기록물로 생산·관리될 대상)
    cond := fun w (x, e) => («생산관리과정» w e x)
    --| 행위: 기록물생산관리 (e 가 기록물로 생산·관리됨)
    act := fun w (x, e) => («기록물생산관리» w e x) }

--| 대통령기록물 관리에 관한 법률 · L010435.A7.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 원문 '하여야 한다'의 앞 절로 의무 본문과 결합됨
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A7.P2"
    kind := .declaration
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w (x, i) => («대통령기록관» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어))
    cond := fun w (x, i) => («대통령기록물» w i)
    --| 행위: 철저수집관리 (x 가 대통령기록물 i 를 철저하게 수집·관리함)
    act := fun w (x, i) => («철저수집관리» w x i) }

--| 대통령기록물 관리에 관한 법률 · L010435.A7.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 의무 본문은 N2 의 act 와 결합하여 '철저하게 수집·관리하고 충분히 공개·활용될 수 있도록 하여야 한다'
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A7.P2"
    kind := .obligation
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w (x, i) => («대통령기록관» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어))
    cond := fun w (x, i) => («대통령기록물» w i)
    --| 행위: 충분공개활용 (대통령기록물 i 가 충분히 공개·활용될 수 있도록 함)
    act := fun w (x, i) => (Sym.evaluative2 "충분히 공개ㆍ활용될 수 있도록" "L010435.A7.P2" w x i) }

--| 대통령기록물 관리에 관한 법률 · L010435.A8 · 규범 N1 (obligation)
--| 수범자 x 는 제2조제1호나목·다목 기관, 대통령기록물생산기관의 기록관, 대통령기록관의 장을 포함. 기록관 장 등은 별도 인자 필요 시 보완
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A8"
    kind := .obligation
    --| 주체: 대통령기록물생산기관 (x 는 대통령기록물을 생산·접수하는 기관)
    subject := fun w (x, c) => («대통령기록물생산기관» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어))
    cond := fun w (x, c) => («대통령기록물» w c)
    --| 행위: 전자적생산 (x 가 대통령기록물 c 를 전자적으로 생산하도록 함 (수단))
    act := fun w (x, c) => («전자적생산» w x c) }

--| 대통령기록물 관리에 관한 법률 · L010435.A8 · 규범 N2 (obligation)
--| 전자적 형태로 생산되지 아니한 기록물에 대하여도 전자적으로 관리
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A8"
    kind := .obligation
    --| 주체: 대통령기록물생산기관 (x 는 대통령기록물을 생산·접수하는 기관)
    subject := fun w (x, c) => («대통령기록물생산기관» w x)
    --| 조건: 기록물 (x 는 기록물 (공공기록물 관리에 관한 법률 제3조제2호)), 전자적형태생산 (c 가 전자적 형태로 생산되었음)
    cond := fun w (x, c) => ((«기록물» w c) ∧ ¬ («전자적형태생산» w c))
    --| 행위: 전자적관리 (x 가 기록물 c 를 전자적으로 관리하도록 함)
    act := fun w (x, c) => («전자적관리» w x c) }

--| 대통령기록물 관리에 관한 법률 · L010435.A9.P1 · 규범 N1 (obligation)
--| 단서: 설치 곤란 기관은 대통령보좌기관 기록관이 제2항 일부 업무 수행
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P1"
    kind := .obligation
    --| 주체: 대통령기록물생산기관 (x 는 대통령기록물을 생산·접수하는 기관), 장 (x 는 대통령기록관의 장)
    subject := fun w (x, i) => ((«대통령기록물생산기관» w x) ∧ («장» w x))
    --| 조건: 체계적관리 (체계적 관리), 대통령령위임
    cond := fun w (x, i) => ((OT.evaluative "체계적 관리" "" w i) ∧ («대통령령위임» w i))
    --| 행위: 설치운영 (사건 e 는 기록관의 설치·운영)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 기록관 (x 는 대통령기록물생산기관이 설치·운영하는 기록관)
    exempt := fun w (x, i) => (∃ y : Entity, ((«기록관» w y) ∧ («설치곤란» w x) ∧ («대통령보좌기관이설치» w y))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A9.P2.I1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P2.I1"
    kind := .power
    --| 주체: 기록관장 (x 는 기관 y 의 기록관의 장)
    subject := fun w (x, i) => («기록관장» w x i)
    --| 조건: 대통령기록물생산기관 (x 는 대통령기록물을 생산·접수하는 기관)
    cond := fun w (x, i) => («대통령기록물생산기관» w i)
    --| 행위: 기본계획 (c 는 대통령기록물 관리에 관한 기본계획)
    act := fun w (x, i) => (∃ e : Entity, ((«기본계획» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A9.P2.I2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P2.I2"
    kind := .power
    --| 주체: 기록관장 (x 는 기관 y 의 기록관의 장)
    subject := fun w (x, i) => («기록관장» w x i)
    --| 조건: 대통령기록물생산기관 (x 는 대통령기록물을 생산·접수하는 기관)
    cond := fun w (x, i) => («대통령기록물생산기관» w i)
    --| 행위: 수집관리활용폐기 (사건 e 는 대통령기록물의 수집·관리·활용·폐기)
    act := fun w (x, i) => (∃ e : Entity, ((«수집관리활용폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A9.P2.I3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P2.I3"
    kind := .power
    --| 주체: 기록관장 (x 는 기관 y 의 기록관의 장)
    subject := fun w (x, i) => («기록관장» w x i)
    --| 조건: 대통령기록물생산기관 (x 는 대통령기록물을 생산·접수하는 기관)
    cond := fun w (x, i) => («대통령기록물생산기관» w i)
    --| 행위: 이관 (사건 e 는 대통령기록관으로의 대통령기록물 이관)
    act := fun w (x, i) => (∃ e : Entity, ((«이관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A9.P2.I4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P2.I4"
    kind := .power
    --| 주체: 기록관장 (x 는 기관 y 의 기록관의 장)
    subject := fun w (x, i) => («기록관장» w x i)
    --| 조건: 대통령기록물생산기관 (x 는 대통령기록물을 생산·접수하는 기관)
    cond := fun w (x, i) => («대통령기록물생산기관» w i)
    --| 행위: 정보공개접수 (사건 e 는 대통령기록물 정보공개의 접수)
    act := fun w (x, i) => (∃ e : Entity, ((«정보공개접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A9.P2.I5 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P2.I5"
    kind := .power
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, j) => («대통령기록관장» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, j) => («관할» w x j)
    --| 행위: 지도감독지원 (사건 e 는 관할 기관의 대통령기록물 관리에 대한 지도·감독 및 지원)
    act := fun w (x, j) => (∃ e : Entity, ((«지도감독지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A9.P2.I6 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010435.A9.P2.I6"
    kind := .power
    --| 주체: 기록관장 (x 는 기관 y 의 기록관의 장)
    subject := fun w (x, i) => («기록관장» w x i)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어))
    cond := fun w (x, i) => («대통령기록물» w i)
    --| 행위: 관리사항 (사건 e 는 대통령기록물 관리에 관한 기타 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«관리사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A9.P3 · 규범 N8 (permission)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A9.P3"
    kind := .permission
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, j, i) => («대통령기록관장» w x)
    --| 조건: 체계적관리 (체계적 관리), 효율적 (효율적으로), 필요한 (필요한 지원), 대통령기록물생산기관 (x 는 대통령기록물을 생산·접수하는 기관)
    cond := fun w (x, j, i) => ((OT.evaluative "체계적 관리" "" w i) ∧ (OT.evaluative "효율적으로" "" w i) ∧ (OT.evaluative "필요한 지원" "" w i) ∧ («대통령기록물생산기관» w j))
    --| 행위: 전문인력파견지원 (사건 e 는 기록관리 전문인력 파견 등 필요한 지원)
    act := fun w (x, j, i) => (∃ e : Entity, ((«전문인력파견지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A10.P1 · 규범 N1 (obligation)
--| 매년 통보. 원문 '통보하고'의 주체 연쇄 중 1단계
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A10.P1"
    kind := .obligation
    --| 주체: 생산기관장 (x 는 대통령기록물생산기관의 장)
    subject := fun w (x, i, e) => («생산기관장» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어))
    cond := fun w (x, i, e) => ((«대통령기록물» w i) ∧ («원활수집이관목적» w i))
    --| 행위: 생산현황통보 (e 는 개체 x 가 기록의 생산현황을 관할 기록관 장 등에게 통보하는 사건), 관할기록관장 (x 는 관할 기록관의 장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«생산현황통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«상대방» w e y ∧ («관할기록관장» w y)))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A10.P1 · 규범 N2 (obligation)
--| 단서 '임기종료 해…'는 exempt 로 처리. 단서의 '임기 종료 전까지' 기한은 ot 로 둠
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A10.P1"
    kind := .obligation
    --| 주체: 관할기록관장 (x 는 관할 기록관의 장)
    subject := fun w (x, y, i) => («관할기록관장» w x)
    --| 조건: 생산현황 (x 는 대통령기록물의 생산현황)
    cond := fun w (x, y, i) => ((«생산현황» w i) ∧ («통보받음» w x i))
    --| 행위: 생산현황통보 (e 는 개체 x 가 기록의 생산현황을 관할 기록관 장 등에게 통보하는 사건), 대통령기록관장 (x 는 대통령기록관의 장)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((«생산현황통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«상대방» w e z ∧ («대통령기록관장» w z))))
    --| 면제: 임기종료해 (x 는 대통령의 임기가 종료되는 해 또는 그 전년도), 통보기한내 (대통령의 임기가 종료되기 전까지)
    exempt := fun w (x, y, i) => (∃ e : Entity, ((«임기종료해» w i) ∧ (Sym.evaluative2 "대통령의 임기가 종료되기 전까지" "L010435.A10.P1" w i e))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A10.P2"
    kind := .permission
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, i) => («대통령기록관장» w x)
    --| 조건: 생산현황 (x 는 대통령기록물의 생산현황)
    cond := fun w (x, i) => (∃ y : Entity, ((«생산기관» w y) ∧ («생산현황» w i)))
    --| 행위: 점검가능 (x 의 생산현황 및 관리상태를 확인ㆍ점검할 수 있는 상태)
    act := fun w (x, i) => («점검가능» w i) }

--| 대통령기록물 관리에 관한 법률 · L010435.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A10.P2"
    kind := .obligation
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, i, e) => («대통령기록관장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («통보받음» w x i)
    --| 행위: 홈페이지공고 (e 는 생산현황을 인터넷 홈페이지에 공고하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«홈페이지공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A11.P1 · 규범 N1 (obligation)
--| 대통령령 기간은 delegated 기호 이관기간내 로 처리
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, b) => («대통령기록물생산기관의장» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 관할기록관 (기록관 y 는 기관 x 의 관할 기록관임), 이관대상 (기록물 i 는 이관대상 대통령기록물이다 (a 시점 기준))
    cond := fun w (x, i, a, b) => ((«대통령기록물» w i) ∧ («관할기록관» w b i) ∧ («이관대상» w i a))
    --| 행위: 이관 (사건 e 는 대통령기록관으로의 대통령기록물 이관), 이관기간내 (사건 e 의 기간 a 는 대통령령으로 정하는 기간 이내)
    act := fun w (x, i, a, b) => (∃ e : Entity, ((«이관/3» w e i b) ∧ Sym.«행위자» w e x ∧ («이관기간내» w e a))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A11.P1 · 규범 N2 (obligation)
--| 단서 예외는 별도 norm 으로 처리
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A11.P1"
    kind := .obligation
    --| 주체: 관할기록관 (기록관 y 는 기관 x 의 관할 기록관임)
    subject := fun w (b, i, t) => («관할기록관» w b i)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어))
    cond := fun w (b, i, t) => ((«대통령기록물» w i) ∧ («임기종료» w t))
    --| 행위: 이관 (사건 e 는 대통령기록관으로의 대통령기록물 이관), 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (b, i, t) => (∃ e : Entity, ((∃ auto1 : Entity, ((«대통령기록관» w auto1) ∧ («이관/3» w e i auto1))) ∧ Sym.«행위자» w e b ∧ («기한» w e t)))
    --| 면제: 존속기한경과전 (사건 e 가 대통령직인수에 관한 법률 제6조의 존속기한 경과 전이다)
    exempt := fun w (b, i, t) => (∃ e : Entity, («존속기한경과전» w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («보좌기관기록관» w x)
    --| 조건: 대통령직인수기관기록물 (x 는 대통령직인수기관의 기록물)
    cond := fun w (x, i, c) => ((«대통령직인수기관기록물» w i) ∧ («이관받음» w x i))
    --| 행위: 통보 (사건 e 에서 개체 y 를 상대에게 통보한다), 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관), 현황 (c 는 기록 i 의 생산현황 (제10조))
    act := fun w (x, i, c) => (∃ e : Entity, ((«통보/3» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«대통령기록관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («현황» w c i))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A11.P3 · 규범 N4 (permission)
--| 지정기록물 제외 조건은 cond 에 ¬ 로 반영
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (z, i, e0) => («자문경호기관장» w z)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 지정기록물 (x 는 대통령지정기록물)
    cond := fun w (z, i, e0) => ((«대통령기록물» w i) ∧ ¬ («지정기록물» w i))
    --| 행위: 연장요청 (사건 e 에서 z 가 기록 i 의 이관시기 연장을 요청한다), 연장방법 (요청 e 는 대통령령으로 정하는 바에 따른다)
    act := fun w (z, i, e0) => (∃ e : Entity, ((«연장요청» w e z i) ∧ Sym.«행위자» w e z ∧ («연장방법» w e))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A11.P3 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A11.P3"
    kind := .permission
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w (x, i, t, z) => («대통령기록관» w x)
    --| 조건: 연장요청 (사건 e 에서 z 가 기록 i 의 이관시기 연장을 요청한다), 협의 (사건 e 에서 x 와 z 가 협의한다)
    cond := fun w (x, i, t, z) => (∃ e0 e2 : Entity, ((«연장요청» w e0 z i) ∧ («협의» w e2 x z)))
    --| 행위: 이관시기지정 (사건 e 에서 기록 i 의 이관시기 t 를 정한다), 임기종료후10년이내 (시점 t 는 임기 종료 후 10년 범위 안)
    act := fun w (x, i, t, z) => (∃ e : Entity, ((«이관시기지정» w e i t) ∧ Sym.«행위자» w e x ∧ («임기종료후□» (.bound .le (.period { years := 10 })) w t))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A11.P4 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A11.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, t, y) => («대통령기록물생산기관기록관장» w x)
    --| 조건: 임기종료1년전 (시점 t 는 대통령 y 임기 종료 1년 전)
    cond := fun w (x, c, t, y) => («임기종료□전» (.period { years := 1 }) w t y)
    --| 행위: 강구 (사건 e 에서 조치 c 를 강구한다), 확인목록정리 (조치 c 는 확인ㆍ목록작성 및 정리 등 이관 조치), 이관필요사항 (사항 c 는 대통령기록물 이관에 필요한 사항)
    act := fun w (x, c, t, y) => (∃ e : Entity, ((«강구» w e c) ∧ Sym.«행위자» w e x ∧ («확인목록정리» w c) ∧ («이관필요사항» w c))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A11.P4 · 규범 N7 (permission)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010435.A11.P4"
    kind := .permission
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w (x, c) => («대통령기록관» w x)
    --| 조건: 이관필요사항 (사항 c 는 대통령기록물 이관에 필요한 사항)
    cond := fun w (x, c) => («이관필요사항» w c)
    --| 행위: 지원 (사건 e 에서 x 가 사항 c 를 지원한다), 기록물정리인력 (c 는 기록물정리인력 등 지원 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e x c) ∧ Sym.«행위자» w e x ∧ («기록물정리인력» w c))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A12.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 규칙판정
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A12.P1"
    kind := .obligation
    --| 주체: 대통령기록물생산기관장 (x 는 대통령기록물생산기관의 장), 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, i, k, a) => ((«대통령기록물생산기관장» w x) ∨ («대통령기록관장» w x))
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 유출되다 (x 의 대통령기록물이 유출되었다)
    cond := fun w (x, i, k, a) => ((«대통령기록물» w i) ∧ («유출되다» w i))
    --| 행위: 보존회수조치 (e 는 사건 k 에 대한 대통령기록물의 보존 및 회수 조치), 즉시시행 (a 는 즉시 시행되어야 하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보존회수조치» w e i) ∧ Sym.«행위자» w e x ∧ («즉시시행» w e))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A12.P2"
    kind := .obligation
    --| 주체: 대통령기록물생산기관장 (x 는 대통령기록물생산기관의 장)
    subject := fun w (x, i, e) => («대통령기록물생산기관장» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 전직대통령임기생산 (i 는 전직 대통령 임기 동안 생산된 대통령기록물), 이관되지아니함 (i 는 제11조제1항 및 제3항에 따라 이관되지 아니함)
    cond := fun w (x, i, e) => ((«대통령기록물» w i) ∧ («전직대통령임기생산» w i) ∧ («이관되지아니함» w i))
    --| 행위: 대통령기록관이관 (e 는 대통령기록물 i 의 대통령기록관 이관), 즉시시행 (a 는 즉시 시행되어야 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대통령기록관이관» w e i) ∧ Sym.«행위자» w e x ∧ («즉시시행» w e))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A12.P3"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, e, y) => («수사기관» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 획득 (x 가 대통령기록물 i 를 업무수행 과정에서 획득)
    cond := fun w (x, i, e, y) => ((«대통령기록물» w i) ∧ («획득» w x i))
    --| 행위: 목록제출 (e 는 대통령기록물 i 의 목록 제출 사건), 대통령기록관장 (x 는 대통령기록관의 장)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«목록제출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령기록관장» w y))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A12.P3"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, e, b) => («수사기관» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 획득 (x 가 대통령기록물 i 를 업무수행 과정에서 획득), 수사종료 (수사가 종료되었다)
    cond := fun w (x, i, e, b) => ((«대통령기록물» w i) ∧ («획득» w x i) ∧ (∃ b : Entity, («수사종료» w b)))
    --| 행위: 인계 (e 는 대통령기록물 i 의 대통령기록관 인계 사건), 즉시시행 (a 는 즉시 시행되어야 하는 사건)
    act := fun w (x, i, e, b) => (∃ e : Entity, ((«인계» w e i) ∧ Sym.«행위자» w e x ∧ («즉시시행» w e))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A13.P1 · 규범 N1 (obligation)
--| 폐기하려는 때 전문위원회 심의를 거쳐 폐기
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A13.P1"
    kind := .obligation
    --| 주체: 대통령기록물생산기관장 (x 는 대통령기록물생산기관의 장)
    subject := fun w (x, i, e, c) => («대통령기록물생산기관장» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 보존기간경과 (x 는 보존기간이 경과된 대통령기록물)
    cond := fun w (x, i, e, c) => ((«대통령기록물» w i) ∧ («보존기간경과» w i))
    --| 행위: 폐기 (사건 e 에서 개체 y 를 폐기한다), 심의 (사건 c 에서 개체 y 에 대해 전문위원회의 심의를 거친다), 전문위원회 (x 는 전문위원회)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«폐기» w e i) ∧ Sym.«행위자» w e x ∧ («심의» w c i) ∧ («전문위원회» w c))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A13.P2"
    kind := .obligation
    --| 주체: 대통령기록물생산기관장 (x 는 대통령기록물생산기관의 장)
    subject := fun w (x, i, e, y) => («대통령기록물생산기관장» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 제1항폐기 (x 가 제1항에 따라 y 를 폐기하려는 경우)
    cond := fun w (x, i, e, y) => ((«대통령기록물» w i) ∧ («□폐기» (.ref "L010435.A13.P1") w x i))
    --| 행위: 보내기 (사건 e 에서 개체 y 를 상대에게 보낸다), 대통령기록관장 (x 는 대통령기록관의 장)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«보내기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령기록관장» w y) ∧ Sym.«내용» w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010435.A13.P2"
    kind := .obligation
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, i, e, c, y) => («대통령기록관장» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 제1항폐기 (x 가 제1항에 따라 y 를 폐기하려는 경우)
    cond := fun w (x, i, e, c, y) => ((«대통령기록물» w i) ∧ («□폐기» (.ref "L010435.A13.P1") w x i))
    --| 행위: 통보 (사건 e 에서 개체 y 를 상대에게 통보한다), 대통령기록물생산기관장 (x 는 대통령기록물생산기관의 장), 심의 (사건 c 에서 개체 y 에 대해 전문위원회의 심의를 거친다), 전문위원회 (x 는 전문위원회)
    act := fun w (x, i, e, c, y) => (∃ e c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령기록물생산기관장» w y) ∧ Sym.«내용» w e c ∧ («심의» w c i) ∧ («전문위원회» w c))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A13.P2 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A13.P2"
    kind := .obligation
    --| 주체: 대통령기록물생산기관장 (x 는 대통령기록물생산기관의 장)
    subject := fun w (x, i, e) => («대통령기록물생산기관장» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 폐기결정 (x 는 폐기가 결정된 대통령기록물)
    cond := fun w (x, i, e) => ((«대통령기록물» w i) ∧ («폐기결정» w i))
    --| 행위: 고시 (사건 e 에서 개체 y 를 관보 또는 인터넷 홈페이지에 고시한다), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고시» w e i) ∧ Sym.«행위자» w e x ∧ («지체없이/1» w e))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A13.P3 · 규범 N5 (obligation)
--| 폐기하려는 경우 전문위원회 심의를 거쳐야 함
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A13.P3"
    kind := .obligation
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, i, e, c) => («대통령기록관장» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 보존기간경과 (x 는 보존기간이 경과된 대통령기록물)
    cond := fun w (x, i, e, c) => ((«대통령기록물» w i) ∧ («보존기간경과» w i))
    --| 행위: 폐기 (사건 e 에서 개체 y 를 폐기한다), 심의 (사건 c 에서 개체 y 에 대해 전문위원회의 심의를 거친다), 전문위원회 (x 는 전문위원회)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«폐기» w e i) ∧ Sym.«행위자» w e x ∧ («심의» w c i) ∧ («전문위원회» w c))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A13.P3 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A13.P3"
    kind := .obligation
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, i, e) => («대통령기록관장» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 폐기결정 (x 는 폐기가 결정된 대통령기록물)
    cond := fun w (x, i, e) => ((«대통령기록물» w i) ∧ («폐기결정» w i))
    --| 행위: 고시 (사건 e 에서 개체 y 를 관보 또는 인터넷 홈페이지에 고시한다), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고시» w e i) ∧ Sym.«행위자» w e x ∧ («지체없이/1» w e))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A14 · 규범 N1 (prohibition)
--| N1 은 두 절을 하나로 묶은 것. 두 번째 절 국외로 반출하는 행위는 국외반출(e,i)로 별도 금지 — 아래 norms 참조 불가하므로 act 에 포함하지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A14"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어))
    cond := fun w (x, i, e) => ((«대통령기록물» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 손상 (행위 e 가 개체 i 를 손상시킴), 은닉 (행위 e 가 개체 i 를 은닉함), 멸실 (행위 e 가 개체 i 를 멸실시킴), 유출행위 (행위 e 가 개체 i 를 유출함), 무단 (e 가 권한 없이 이루어진 행위 (불확정 개념))
    act := fun w (x, i, e) => (((«손상» w e i) ∨ («은닉» w e i) ∨ («멸실» w e i) ∨ («유출행위» w e i)) ∧ (Sym.evaluative2 "무단으로" "" w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A15 · 규범 N1 (obligation)
--| 원문 '수립ㆍ시행'을 한 규범으로 묶음; 수립과 시행을 하나의 행위 사건 e 의 두 측면으로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A15"
    kind := .obligation
    --| 주체: 대통령기록물생산기관장 (x 는 대통령기록물생산기관의 장), 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, i, e) => ((«대통령기록물생산기관장» w x) ∨ («대통령기록관장» w x))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 관할대통령기록물 (기관 x 가 관할하는 대통령기록물 i), 보호안전관리 (x 가 기록물 i 를 보호하고 안전하게 관리하는 목적)
    cond := fun w (x, i, e) => ((«기관» w x) ∧ («관할대통령기록물» w x i) ∧ («보호안전관리» w x i))
    --| 행위: 재난대책 (c 는 보안 및 재난대책 계획), 보안재난대책수립 (x 가 관할 기록물 i 에 대해 보안 및 재난대책 e 를 수립한다), 대통령령위임시행방식
    act := fun w (x, i, e) => (∃ c : Entity, ((«재난대책» w c) ∧ («보안재난대책수립» w e x i) ∧ Sym.«내용» w e c ∧ («대통령령위임시행방식» w e) ∧ («시행» w e))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A16.P1 · 규범 N1 (constitutive)
--| 원칙 선언 형식이나 단서가 있어 원칙·예외 구조로 표현
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A16.P1"
    kind := .constitutive
    --| 주체: 대통령기록물 (x 는 대통령기록물 (정의어))
    subject := fun w (x, y) => («대통령기록물» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어))
    cond := fun w (x, y) => («대통령기록물» w y)
    --| 행위: 공개 (x 가 기록물 y 를 공개하는 상태)
    act := fun w (x, y) => («공개» w x y)
    --| 면제: 공개대상정보 (x 는 공공기관의 정보공개에 관한 법률 제9조제1항에 해당하는 정보)
    exempt := fun w (x, y) => («공개대상정보» w y) }

--| 대통령기록물 관리에 관한 법률 · L010435.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A16.P2"
    kind := .obligation
    --| 주체: 생산기관장 (x 는 대통령기록물생산기관의 장)
    subject := fun w (x, y, z) => («생산기관장» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 관할기록관 (기록관 y 는 기관 x 의 관할 기록관임)
    cond := fun w (x, y, z) => ((«대통령기록물» w y) ∧ («관할기록관» w z x))
    --| 행위: 분류 (x 가 기록물 y 의 공개 여부를 분류함), 이관 (사건 e 는 대통령기록관으로의 대통령기록물 이관)
    act := fun w (x, y, z) => ((«분류» w x y) ∧ («이관/3» w x y z)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A16.P3 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A16.P3"
    kind := .declaration
    --| 주체: 기록관장 (x 는 기관 y 의 기록관의 장)
    subject := fun w (x, y) => («기록관장/1» w x)
    --| 조건: 비공개분류 (x 기록물이 비공개로 분류되어 있음), 이관된날부터5년경과 (x 기록물이 이관된 날부터 5년이 경과함)
    cond := fun w (x, y) => ((«비공개분류» w y) ∧ («이관된날부터□경과» (.period { years := 5 }) w y))
    --| 행위: 재분류 (사건 e 는 기록물 i 에 대한 재분류 실시)
    act := fun w (x, y) => («재분류» w x y) }

--| 대통령기록물 관리에 관한 법률 · L010435.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A16.P3"
    kind := .obligation
    --| 주체: 기록관장 (x 는 기관 y 의 기록관의 장)
    subject := fun w (x, y, w') => («기록관장/1» w x)
    --| 조건: 비공개분류 (x 기록물이 비공개로 분류되어 있음)
    cond := fun w (x, y, w') => («비공개분류» w y)
    --| 행위: 전문위원회심의 (e 는 사건 c 에 대한 전문위원회의 심의), 재분류 (사건 e 는 기록물 i 에 대한 재분류 실시)
    act := fun w (x, y, w') => ((«전문위원회심의» w w' y) ∧ («재분류» w x y))
    --| 면제: 생산연도종료후30년 (x 기록물의 생산연도 종료 후 30년이 경과함), 재분류후30년이내 (x 기록물이 재분류 후 30년 이내임)
    exempt := fun w (x, y, w') => ((«생산연도종료후□» (.period { years := 30 }) w y) ∧ («재분류후□» (.bound .le (.period { years := 30 })) w y)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A16.P4 · 규범 N5 (constitutive)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010435.A16.P4"
    kind := .constitutive
    --| 주체: 대통령기록물 (x 는 대통령기록물 (정의어))
    subject := fun w (x, y) => («대통령기록물» w x)
    --| 조건: 비공개분류 (x 기록물이 비공개로 분류되어 있음), 생산연도종료후30년 (x 기록물의 생산연도 종료 후 30년이 경과함), 대통령기록물 (x 는 대통령기록물 (정의어))
    cond := fun w (x, y) => ((«비공개분류» w x) ∧ («생산연도종료후□» (.period { years := 30 }) w x) ∧ («대통령기록물» w y))
    --| 행위: 공개 (x 가 기록물 y 를 공개하는 상태)
    act := fun w (x, y) => («공개» w x y) }

--| 대통령기록물 관리에 관한 법률 · L010435.A16.P5 · 규범 N6 (permission)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A16.P5"
    kind := .permission
    --| 주체: 기록관장 (x 는 기관 y 의 기록관의 장)
    subject := fun w (x, y, w') => («기록관장/1» w x)
    --| 조건: 국가안전보장중대지장 (x 기록물의 공개가 국가안전보장에 중대한 지장을 초래할 것으로 예상됨), 전문위원회심의 (e 는 사건 c 에 대한 전문위원회의 심의)
    cond := fun w (x, y, w') => ((«국가안전보장중대지장» w y) ∧ («전문위원회심의» w w' y))
    --| 행위: 공개 (x 가 기록물 y 를 공개하는 상태)
    act := fun w (x, y, w') => ¬ («공개» w x y) }

--| 대통령기록물 관리에 관한 법률 · L010435.A16.P5 · 규범 N7 (permission)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A16.P5"
    kind := .permission
    --| 주체: 기록관장 (x 는 기관 y 의 기록관의 장)
    subject := fun w (x, y, z) => («기록관장/1» w x)
    --| 조건: 국가안전보장중대지장 (x 기록물의 공개가 국가안전보장에 중대한 지장을 초래할 것으로 예상됨), 공개 (x 가 기록물 y 를 공개하는 상태)
    cond := fun w (x, y, z) => ((«국가안전보장중대지장» w y) ∧ ¬ («공개» w x y))
    --| 행위: 의견청취 (x 가 기관 y 의 장의 의견을 들음)
    act := fun w (x, y, z) => («의견청취» w x z) }

--| 대통령기록물 관리에 관한 법률 · L010435.A17.P1 · 규범 N1 (permission)
--| 열람 허용 제한 및 보호기간 설정 권한
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A17.P1"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 군사외교통일비밀 (x 는 법령에 따른 군사·외교·통일 비밀기록물), 경제정책기록 (x 는 대내외 경제정책·무역·재정에 관한 기록물), 정무직인사기록 (x 는 정무직공무원 등의 인사에 관한 기록물), 사생활기록 (x 는 개인의 사생활에 관한 기록물), 의사소통기록물 (x 는 대통령·보좌기관·자문기관 사이에 생산된 의사소통기록물), 정치혼란우려 (x 가 공개될 경우 정치적 혼란 우려 (대통령 정치적 견해 표현 기록물))
    cond := fun w (x, i) => ((«대통령기록물» w i) ∧ ((«군사외교통일비밀» w i) ∨ («경제정책기록» w i) ∨ («정무직인사기록» w i) ∨ («사생활기록» w i) ∨ («의사소통기록물» w i) ∨ («정치혼란우려» w i)))
    --| 행위: 보호기간 (c 는 기록물 x 에 대해 정한 보호기간)
    act := fun w (x, i) => (∃ c : Entity, («보호기간» w c i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A17.P2 · 규범 N2 (obligation)
--| 대통령기록관 이관 전 지정 완료 의무
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A17.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 대통령지정기록물 (x 는 보호기간을 정할 수 있는 대통령기록물)
    cond := fun w (x, i) => («대통령지정기록물» w i)
    --| 행위: 세부기준 (c 는 기록물 x 의 보호기간 지정 세부기준), 대통령기록관이관 (e 는 대통령기록물 i 의 대통령기록관 이관)
    act := fun w (x, i) => (∃ c : Entity, ((«세부기준» w c i) ∧ (∀ e : Entity, ((«대통령기록관이관» w e i) → («지정완료» w e))))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A17.P3 · 규범 N4 (permission)
--| 단서: 사생활 관련 기록물은 30년 이내
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010435.A17.P3"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 대통령지정기록물 (x 는 보호기간을 정할 수 있는 대통령기록물)
    cond := fun w (x, i) => («대통령지정기록물» w i)
    --| 행위: 보호기간 (c 는 기록물 x 에 대해 정한 보호기간)
    act := fun w (x, i) => (∃ c : Entity, ((«보호기간» w c i) ∧ («기간□» (.bound .le (.period { years := 15 })) w c)))
    --| 면제: 사생활기록 (x 는 개인의 사생활에 관한 기록물), 보호기간 (c 는 기록물 x 에 대해 정한 보호기간)
    exempt := fun w (x, i) => ((«사생활기록» w i) ∧ (∃ c : Entity, ((«보호기간» w c i) ∧ («기간□» (.bound .le (.period { years := 30 })) w c)))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A17.P4 · 규범 N5 (declaration)
--| 최소한의 범위 내 허용; 허용 사유는 N5 조건 목록 참조
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010435.A17.P4"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 대통령지정기록물 (x 는 보호기간을 정할 수 있는 대통령기록물)
    cond := fun w (x, i) => ((«대통령지정기록물» w i) ∧ («보호기간중» w i))
    --| 행위: 열람사본자료제출허용 (c 는 보호기간 중 허용되는 열람·사본제작·자료제출)
    act := fun w (x, i) => (∃ c : Entity, («열람사본자료제출허용» w c i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A17.P4 · 규범 N6 (constitutive)
--| 다른 법률에 따른 자료제출 요구 대상 제외
def A17.N6 : NormB (Entity) :=
  { src := "L010435.A17.P4"
    kind := .constitutive
    --| 주체: 대통령지정기록물 (x 는 보호기간을 정할 수 있는 대통령기록물)
    subject := fun w i => («대통령지정기록물» w i)
    --| 조건: -
    cond := fun w i => («보호기간중» w i)
    --| 행위: -
    act := fun w i => ¬ («자료제출요구대상» w i) }

--| 대통령기록물 관리에 관한 법률 · L010435.A17.P5 · 규범 N7 (obligation)
--| 제4항제1호·제2호에 따른 목적에 한정
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A17.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («사본제작또는자료제출받은자» w x)
    --| 조건: 열람사본자료제출허용 (c 는 보호기간 중 허용되는 열람·사본제작·자료제출)
    cond := fun w (x, e, i) => (∃ c : Entity, («열람사본자료제출허용» w c i))
    --| 행위: 활용목적한정 (c 는 사본·자료 e 의 목적 한정 활용)
    act := fun w (x, e, i) => («활용목적한정» w e i) }

--| 대통령기록물 관리에 관한 법률 · L010435.A17.P5 · 규범 N8 (obligation)
--| 목적 달성 후 지체 없이 반납
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A17.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («사본제작또는자료제출받은자» w x)
    --| 조건: 목적달성 (x 는 이 법이 정하는 사항을 통해 국정운영의 투명성과 책임성을 높이는 목적을 달성함)
    cond := fun w (x, e, i) => («목적달성» w i)
    --| 행위: 대통령기록관장 (x 는 대통령기록관의 장), 지체없이 (지체 없이)
    act := fun w (x, e, i) => (∃ e : Entity, ((«반납» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«대통령기록관장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e i ∧ («지체없이/1» w e))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A17.P5 · 규범 N9 (obligation)
--| 즉시 폐기
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L010435.A17.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («대통령기록관의장» w x)
    --| 조건: -
    cond := fun w (x, i) => («돌려받은사본자료» w i)
    --| 행위: 즉시폐기 (x 는 돌려받은 사본·자료를 즉시 폐기)
    act := fun w (x, i) => («즉시폐기» w i) }

--| 대통령기록물 관리에 관한 법률 · L010435.A18_3 · 규범 N1 (permission)
--| 허용의 주체는 대통령기록관의 장(x), 행위자는 생산기관의 장(y)이며 대통령령 위임 조건을 충족한 경우에 한한다
def A18_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A18_3"
    kind := .permission
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, y, i, e) => («대통령기록관장» w x)
    --| 조건: 대통령기록물 (x 는 대통령기록물 (정의어)), 대통령지정기록물 (x 는 보호기간을 정할 수 있는 대통령기록물), 대통령기록물생산기관장 (x 는 대통령기록물생산기관의 장), 대통령령정경우
    cond := fun w (x, y, i, e) => ((«대통령기록물» w i) ∧ ¬ («대통령지정기록물» w i) ∧ («대통령기록물생산기관장» w y) ∧ («대통령령정경우» w x))
    --| 행위: 제18조제1항각호열람등 (사건 e 가 제18조제1항 각 호의 열람 등에 해당하고 대상 기록물 i 에 관한 것이다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«□각호열람등» (.ref "L010435.A18.P1") w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A19.P1 · 규범 N1 (prohibition)
--| 누설은 제3자에게 알리는 행위로 해석; 상대방 y 는 제한 없음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A19.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 비공개정보
    cond := fun w (x, e, c) => («비공개정보» w c)
    --| 행위: 누설 (사건 e 에서 행위자가 내용 c 를 제3자에게 알리는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A19.P2 · 규범 N2 (prohibition)
--| subject 의 담당·접근 그룹과 cond 의 알게 된 비밀 그룹을 합친 해석; 단서는 열람한 비밀이 아닌 사실에 한정
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010435.A19.P2"
    kind := .prohibition
    --| 주체: 관리업무담당 (x 는 대통령기록물 관리업무를 담당하거나 담당하였다), 접근열람 (x 는 대통령기록물에 접근하거나 열람하였다)
    subject := fun w (x, e, c, k) => ((«관리업무담당» w x) ∨ («접근열람» w x))
    --| 조건: 알게됨 (x 가 사건 k 의 과정에서 내용 c 를 알게 되었다), 보호기간중대통령지정기록물 (c 는 기록물 i 의 보호기간 중인 대통령지정기록물에 포함된 내용이다)
    cond := fun w (x, e, c, k) => ((«알게됨» w x k c) ∨ (∃ i : Entity, («보호기간중대통령지정기록물» w c i)))
    --| 행위: 누설 (사건 e 에서 행위자가 내용 c 를 제3자에게 알리는 행위)
    act := fun w (x, e, c, k) => (∃ y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 지정대리인 (x 는 제18조제2항 또는 제3항에 따라 지정된 대리인), 열람등 (e 는 사건 c 에 해당하는 제18조제1항 각 호에 따른 열람 등), 사실 (c 는 비밀이 아닌 사실이다)
    exempt := fun w (x, e, c, k) => (∃ j : Entity, ((«지정대리인/2» w x j) ∧ («열람등» w x c) ∧ («사실» w c))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A20.P1 · 규범 N1 (obligation)
--| 비밀해제 또는 보호기간 연장을 원인으로 하는 재분류; 전문위원회 심의와 대통령령 절차가 선행
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A20.P1"
    kind := .obligation
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, i) => («대통령기록관장» w x)
    --| 조건: 보존중 (x 는 보존 중인 기록물), 비밀기록물 (x 는 비밀기록물)
    cond := fun w (x, i) => ((«보존중» w i) ∧ («비밀기록물» w i))
    --| 행위: 재분류 (사건 e 는 기록물 i 에 대한 재분류 실시)
    act := fun w (x, i) => (∃ e : Entity, ((«재분류» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 대통령기록물 관리에 관한 법률 · L010435.A20.P1 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A20.P1"
    kind := .power
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, i, e) => («대통령기록관장» w x)
    --| 조건: 재분류 (사건 e 는 기록물 i 에 대한 재분류 실시)
    cond := fun w (x, i, e) => ((«재분류» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 관계기관의견청취 (사건 e 는 관계 기관 의견을 들음)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«관계기관의견청취/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A20.P2"
    kind := .obligation
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, i, a) => («대통령기록관장» w x)
    --| 조건: 대통령지정기록물 (x 는 보호기간을 정할 수 있는 대통령기록물), 비밀기록물 (x 는 비밀기록물), 보호기간종료 (사건 a 에서 기록물 i 의 보호기간 종료)
    cond := fun w (x, i, a) => ((«대통령지정기록물» w i) ∧ («비밀기록물» w i) ∧ («보호기간종료» w a i))
    --| 행위: 재분류 (사건 e 는 기록물 i 에 대한 재분류 실시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재분류» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시점후» w e a))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A20_2.P1 · 규범 N1 (obligation)
--| '이관에 필요한 조치' 중 목록 작성을 예시로 적음
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A20_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («대통령기록물생산기관의장» w x)
    --| 조건: 궐위 (x 는 대통령이 궐위된 상태), 대통령기록물 (x 는 대통령기록물 (정의어)), 이관 (사건 e 는 대통령기록관으로의 대통령기록물 이관)
    cond := fun w (x, i, e) => (∃ t : Entity, ((«궐위» w t) ∧ («대통령기록물» w i) ∧ («이관/1» w i)))
    --| 행위: 이관목록작성 (사건 e 는 이관 대상 대통령기록물을 확인하여 목록을 작성하는 조치), 즉시 (즉시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이관목록작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («즉시/1» w e))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A20_2.P1 · 규범 N2 (obligation)
--| '차기 임기 개시 전까지' 는 「공직선거법」 제14조제1항 단서 참조
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A20_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («대통령기록물생산기관의장» w x)
    --| 조건: 궐위 (x 는 대통령이 궐위된 상태)
    cond := fun w (x, e) => (∃ t : Entity, («궐위» w t))
    --| 행위: 이관완료 (사건 e 는 차기 대통령 임기 개시 전까지 이관을 완료하는 행위), 이관 (사건 e 는 대통령기록관으로의 대통령기록물 이관), 차기임기개시 (x 는 차기 대통령의 임기 개시 시점)
    act := fun w (x, e) => (∃ e : Entity, ((«이관완료/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«이관/1» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («차기임기개시» w e))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A20_2.P1 · 규범 N3 (permission)
--| may 는 권한(permission)으로 처리
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A20_2.P1"
    kind := .permission
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, e) => («대통령기록관장» w x)
    --| 조건: 이관 (사건 e 는 대통령기록관으로의 대통령기록물 이관)
    cond := fun w (x, e) => («이관/1» w e)
    --| 행위: 인력지원 (사건 e 는 이관을 위한 인력 지원 등 필요한 사항 지원), 이관 (사건 e 는 대통령기록관으로의 대통령기록물 이관)
    act := fun w (x, e) => (∃ e : Entity, ((«인력지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«이관/1» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A20_2.P2 · 규범 N4 (obligation)
--| '현장점검 등 대통령령으로 정하는 바에 따라 즉시 필요한 조치' 중 요구 부분; 조치 세부는 대통령령위임조치방식
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A20_2.P2"
    kind := .obligation
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, y, e) => («대통령기록관장» w x)
    --| 조건: 궐위 (x 는 대통령이 궐위된 상태), 대통령기록물생산기관 (x 는 대통령기록물을 생산·접수하는 기관)
    cond := fun w (x, y, e) => (∃ t : Entity, ((«궐위» w t) ∧ («대통령기록물생산기관» w y)))
    --| 행위: 이동재분류금지요구 (사건 e 는 대통령기록물의 이동 또는 재분류 금지를 요구하는 행위), 즉시 (즉시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이동재분류금지요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («즉시/1» w e))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A20_2.P2 · 규범 N5 (obligation)
--| 협조 대상은 대통령기록관장의 요구·조치이므로 상대방으로 표기
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A20_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («대통령기록물생산기관의장» w x)
    --| 조건: 궐위 (x 는 대통령이 궐위된 상태), 대통령기록관장 (x 는 대통령기록관의 장)
    cond := fun w (x, y, e) => (∃ t : Entity, ((«궐위» w t) ∧ («대통령기록관장» w y)))
    --| 행위: 적극협조 (사건 e 는 요구 또는 조치에 대한 적극 협조)
    act := fun w (x, y, e) => (∃ e : Entity, ((«적극협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A21 · 규범 N1 (obligation)
--| 설치 주체는 행정안전부장관이 명시되어 있으므로 x 로 묶었고, 소속 관계를 act 에 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A21"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 효율적보존열람활용 (대통령기록물의 효율적 보존ㆍ열람 및 활용을 위하여)
    cond := fun w (x, e, y) => (OT.evaluative "대통령기록물의 효율적 보존ㆍ열람 및 활용을 위하여" "L010435.A21" w e)
    --| 행위: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관), 설치 (e 는 개체 y 를 설치하는 사건), 소속 (x 는 기관 y 의 소속이다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«대통령기록관» w c) ∧ («설치» w e c) ∧ («소속» w c x))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A22.I1 · 규범 N1 (power)
def A22.N1 : NormB (Entity) :=
  { src := "L010435.A22.I1"
    kind := .power
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w x => («대통령기록관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획수립 (x 는 대통령기록물 관리 기본계획을 수립·시행하는 업무)
    act := fun w x => («기본계획수립» w x) }

--| 대통령기록물 관리에 관한 법률 · L010435.A22.I2 · 규범 N2 (power)
def A22.N2 : NormB (Entity) :=
  { src := "L010435.A22.I2"
    kind := .power
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w x => («대통령기록관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기록관리업무 (x 는 대통령기록물의 수집·분류·평가·기술·보존·폐기 및 통계 작성·관리 업무)
    act := fun w x => («기록관리업무» w x) }

--| 대통령기록물 관리에 관한 법률 · L010435.A22.I3 · 규범 N3 (power)
def A22.N3 : NormB (Entity) :=
  { src := "L010435.A22.I3"
    kind := .power
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w x => («대통령기록관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재분류 (사건 e 는 기록물 i 에 대한 재분류 실시)
    act := fun w x => («재분류/1» w x) }

--| 대통령기록물 관리에 관한 법률 · L010435.A22.I4 · 규범 N4 (power)
def A22.N4 : NormB (Entity) :=
  { src := "L010435.A22.I4"
    kind := .power
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w x => («대통령기록관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호조치해제 (x 는 대통령지정기록물의 보호조치를 해제하는 업무)
    act := fun w x => («보호조치해제» w x) }

--| 대통령기록물 관리에 관한 법률 · L010435.A22.I5 · 규범 N5 (power)
def A22.N5 : NormB (Entity) :=
  { src := "L010435.A22.I5"
    kind := .power
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w x => («대통령기록관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개열람전시교육홍보 (x 는 대통령기록물을 공개열람·전시·교육 및 홍보하는 업무)
    act := fun w x => («공개열람전시교육홍보» w x) }

--| 대통령기록물 관리에 관한 법률 · L010435.A22.I6 · 규범 N6 (power)
def A22.N6 : NormB (Entity) :=
  { src := "L010435.A22.I6"
    kind := .power
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w x => («대통령기록관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구지원 (x 는 대통령기록물 관련 연구 활동을 지원하는 업무)
    act := fun w x => («연구지원» w x) }

--| 대통령기록물 관리에 관한 법률 · L010435.A22.I7 · 규범 N7 (power)
def A22.N7 : NormB (Entity) :=
  { src := "L010435.A22.I7"
    kind := .power
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w x => («대통령기록관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생산기관지도점검 (x 는 대통령기록물생산기관의 대통령기록물 관리를 지원·지도·점검하는 업무)
    act := fun w x => («생산기관지도점검» w x) }

--| 대통령기록물 관리에 관한 법률 · L010435.A22.I8 · 규범 N8 (power)
def A22.N8 : NormB (Entity) :=
  { src := "L010435.A22.I8"
    kind := .power
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w x => («대통령기록관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인기록물수집관리 (x 는 제26조에 따른 개인기록물을 수집·관리하는 업무)
    act := fun w x => («개인기록물수집관리» w x) }

--| 대통령기록물 관리에 관한 법률 · L010435.A22.I9 · 규범 N9 (power)
def A22.N9 : NormB (Entity) :=
  { src := "L010435.A22.I9"
    kind := .power
    --| 주체: 대통령기록관 (x 는 대통령기록물을 영구보존하기 위한 시설과 전문인력을 갖추고 영구관리하는 기관)
    subject := fun w x => («대통령기록관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기타관리필요사항 (x 는 그 밖에 대통령기록물 관리에 관하여 필요한 업무)
    act := fun w x => («기타관리필요사항» w x) }

--| 대통령기록물 관리에 관한 법률 · L010435.A23.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A23.P1"
    kind := .declaration
    --| 주체: 장 (x 는 대통령기록관의 장)
    subject := fun w (x, c) => («장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사무 (x 는 대통령기록물 관리 및 대통령기록관 운영과 관련한 제반 사무), 통할 (x 가 사건(사무) c 를 통할한다)
    act := fun w (x, c) => ((«사무» w c) ∧ («통할» w x c)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A23.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A23.P1"
    kind := .declaration
    --| 주체: 장 (x 는 대통령기록관의 장)
    subject := fun w (x, y) => («장» w x)
    --| 조건: 소속직원 (y 는 x(대통령기록관의 장)의 소속 직원)
    cond := fun w (x, y) => («소속직원» w y x)
    --| 행위: 지휘감독 (x 가 직원 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 대통령기록물 관리에 관한 법률 · L010435.A23.P2 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity) :=
  { src := "L010435.A23.P2"
    kind := .constitutive
    --| 주체: 장 (x 는 대통령기록관의 장)
    subject := fun w x => («장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기5년 (x 의 임기가 5년이다)
    act := fun w x => («임기□» (.period { years := 5 }) w x) }

--| 대통령기록물 관리에 관한 법률 · L010435.A24.P1 · 규범 N1 (obligation)
--| 전문위원회 심의 구체 절차는 위임(L010435.A5)에서 정해짐
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A24.P1"
    kind := .obligation
    --| 주체: 장 (x 는 대통령기록관의 장)
    subject := fun w (x, d) => (∃ b : Entity, ((«대통령기록관의» w b) ∧ («장/2» w x b)))
    --| 조건: 운영주요사항결정 (x 가 대통령기록관 운영의 주요 사항을 결정하려는 경우)
    cond := fun w (x, d) => («운영주요사항결정» w x)
    --| 행위: 심의 (사건 c 에서 개체 y 에 대해 전문위원회의 심의를 거친다), 전문위원회심의거침 (x 의 결정은 전문위원회의 심의를 거친 것이다)
    act := fun w (x, d) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («전문위원회심의거침» w x))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A24.P1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010435.A24.P1"
    kind := .obligation
    --| 주체: 장 (x 는 대통령기록관의 장)
    subject := fun w (x, c) => (∃ b : Entity, ((«대통령기록관의» w b) ∧ («장/2» w x b)))
    --| 조건: 운영주요사항결정 (x 가 대통령기록관 운영의 주요 사항을 결정하려는 경우), 전문위원회심의거침 (x 의 결정은 전문위원회의 심의를 거친 것이다)
    cond := fun w (x, c) => ((«운영주요사항결정» w x) ∧ («전문위원회심의거침» w x))
    --| 행위: 심의결과존중 (x 가 전문위원회 심의 결과 c 를 존중함)
    act := fun w (x, c) => («심의결과존중» w x c) }

--| 대통령기록물 관리에 관한 법률 · L010435.A24.P2 · 규범 N3 (permission)
--| 부속 시설 목록은 '등'으로 열려 있음
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A24.P2"
    kind := .permission
    --| 주체: 장 (x 는 대통령기록관의 장)
    subject := fun w (x, s) => (∃ b : Entity, ((«대통령기록관의» w b) ∧ («장/2» w x b)))
    --| 조건: 효율적활용홍보필요 (x 에 대해 대통령기록물의 효율적 활용 및 홍보를 위하여 필요한 때)
    cond := fun w (x, s) => («효율적활용홍보필요» w x)
    --| 행위: 부속시설 (시설 s 는 대통령기록관 x 의 전시관·도서관·연구지원센터 등 부속 시설)
    act := fun w (x, s) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («부속시설» w s x))) }

--| 대통령기록물 관리에 관한 법률 · L010435.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010435.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («대통령기록관의장» w x)
    --| 조건: 관리등목적 (x 는 특정 대통령 기록물의 관리·전시·연구·교육 등을 위한 목적), 필요함 (x 에게 y 가 필요함)
    cond := fun w (x, y) => (∃ m : Entity, ((«관리등목적» w m) ∧ (Sym.evaluative2 "필요한 경우" "L010435.A25.P1" w x m)))
    --| 행위: 설치가능 (행위자 x 가 개체 y 를 설치할 수 있다), 개별대통령기록관 (c 는 특정 대통령의 기록물 관리등을 위하여 설치된 개별대통령기록관)
    act := fun w (x, y) => ((«설치가능» w x y) ∧ («개별대통령기록관» w y)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A25.P3 · 규범 N3 (permission)
--| 공유재산 및 물품 관리법 규정에 불구하는 특칙
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A25.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 개별대통령기록관 (c 는 특정 대통령의 기록물 관리등을 위하여 설치된 개별대통령기록관), 업무수행필요 (x 가 개별대통령기록관 y 의 업무수행을 위하여 필요함)
    cond := fun w (x, y, z) => ((«개별대통령기록관» w y) ∧ («업무수행필요» w x y))
    --| 행위: 무상사용가능 (x 가 공유재산 y 를 무상으로 사용하게 할 수 있다)
    act := fun w (x, y, z) => ((«무상사용가능» w x z) ∧ («공유재산» w z))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 대통령기록물 관리에 관한 법률 · L010435.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A25.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («대통령기록관의장» w x)
    --| 조건: 건립기부 (x 가 시설 y 를 건립하여 국가에 기부채납함), 심의거침 (사건 e 가 전문위원회의 심의를 거침 (대상 c))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«건립기부» w y w') ∧ («심의거침» w z w')))
    --| 행위: 경비일부지원 (x 가 y 에 대해 필요한 경비의 일부를 예산 범위 안에서 지원할 수 있다), 기술행정지원 (x 가 y 에 대해 기술적·행정적 지원을 할 수 있다)
    act := fun w (x, y, z) => ((«경비일부지원» w x y) ∧ («기술행정지원» w x y)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A25.P5 · 규범 N5 (power)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A25.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («개별대통령기록관의장» w x)
    --| 조건: 개별대통령기록관 (c 는 특정 대통령의 기록물 관리등을 위하여 설치된 개별대통령기록관), 대통령기록물 (x 는 대통령기록물 (정의어))
    cond := fun w (x, y, z) => ((«개별대통령기록관» w y) ∧ («대통령기록물» w z))
    --| 행위: 제22조업무 (x 가 대통령기록물 c 에 대해 제22조 제2호~제6호·제8호·제9호 업무를 수행한다)
    act := fun w (x, y, z) => («□업무» (.ref "L010435.A22") w x z) }

--| 대통령기록물 관리에 관한 법률 · L010435.A25.P6 · 규범 N6 (permission)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A25.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («전직대통령» w x)
    --| 조건: 개별대통령기록관 (c 는 특정 대통령의 기록물 관리등을 위하여 설치된 개별대통령기록관), 건립기부 (x 가 시설 y 를 건립하여 국가에 기부채납함)
    cond := fun w (x, y, z) => ((«개별대통령기록관» w y) ∧ («건립기부» w z y))
    --| 행위: 장후보추천가능 (x 가 개별대통령기록관 y 의 장 후보를 추천할 수 있다)
    act := fun w (x, y, z) => («장후보추천가능» w x y) }

--| 대통령기록물 관리에 관한 법률 · L010435.A25.P7 · 규범 N7 (permission)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L010435.A25.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («개별대통령기록관의장» w x)
    --| 조건: 개별대통령기록관 (c 는 특정 대통령의 기록물 관리등을 위하여 설치된 개별대통령기록관)
    cond := fun w (x, y) => («개별대통령기록관» w y)
    --| 행위: 전시관도서관연구센터설치가능 (x 가 개별대통령기록관 y 에 전시관·도서관·연구지원센터 등과 전문인력을 둘 수 있다)
    act := fun w (x, y) => («전시관도서관연구센터설치가능» w x y) }

--| 대통령기록물 관리에 관한 법률 · L010435.A26.P1 · 규범 N1 (permission)
--| 해당 대통령 및 소유자의 동의를 요건으로 함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A26.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («대통령기록관의장» w x)
    --| 조건: 역대대통령 (x 는 역대 대통령(해당 전직 대통령 포함)), 개인기록물 (x 는 대통령의 사적 일기·일지 또는 정치활동 기록으로서 직무와 무관하거나 직접 영향이 없는 기록물), 보존가치 (기록물 i 가 국가적으로 보존할 가치가 있음), 소유자 (x 는 물건 y 의 소유자), 동의 (x 가 개인기록물 i 의 수집ㆍ관리에 대해 동의함)
    cond := fun w (x, i, y) => ((«역대대통령» w y) ∧ («개인기록물» w i) ∧ (OT.evaluative "국가적으로 보존할 가치가 있다고 인정되는 경우" "L010435.A26.P1" w i) ∧ («소유자» w y i) ∧ («동의» w y i))
    --| 행위: 개인기록물수집 (사건 e 가 개인기록물 i 를 수집ㆍ관리하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개인기록물수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A26.P2 · 규범 N2 (obligation)
--| 대통령 및 이해관계인과 협의하여 정함
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, z) => («대통령기록관의장» w x)
    --| 조건: 개인기록물 (x 는 대통령의 사적 일기·일지 또는 정치활동 기록으로서 직무와 무관하거나 직접 영향이 없는 기록물), 이해관계인 (x 는 개인기록물에 이해관계가 있는 자)
    cond := fun w (x, i, z) => ((«개인기록물» w i) ∧ («이해관계인» w z))
    --| 행위: 관리조건협의 (사건 e 가 개인기록물 i 의 소유권ㆍ공개ㆍ자료제출 등 관리조건을 협의하여 정하는 행위)
    act := fun w (x, i, z) => (∃ e : Entity, ((«관리조건협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010435.A26.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («대통령기록관의장» w x)
    --| 조건: 개인기록물 (x 는 대통령의 사적 일기·일지 또는 정치활동 기록으로서 직무와 무관하거나 직접 영향이 없는 기록물), 필요한경우 (개인기록물 i 의 수집에 보상이 필요한 경우)
    cond := fun w (x, i) => ((«개인기록물» w i) ∧ (OT.evaluative "필요한 경우" "L010435.A26.P3" w i))
    --| 행위: 보상 (사건 e 가 개인기록물 i 의 수집과 관련하여 보상하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대통령기록물 관리에 관한 법률 · L010435.A28 · 규범 N1 (permission)
--| '등'의 범위와 전문위원회 심의의 주체는 원문에서 한정되지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010435.A28"
    kind := .permission
    --| 주체: 대통령기록관장 (x 는 대통령기록관의 장)
    subject := fun w (x, y, e) => («대통령기록관장» w x)
    --| 조건: 연구수행기관 (x 는 대통령기록물의 연구를 수행하는 교육연구기관 등), 전문위원회심의 (e 는 사건 c 에 대한 전문위원회의 심의)
    cond := fun w (x, y, e) => ((«연구수행기관» w y) ∧ (∃ d : Entity, ((«전문위원회심의» w d y) ∧ Sym.«행위자» w d x)))
    --| 행위: 연구비용지원 (e 는 연구수행기관 y 에 대한 연구비용의 일부 지원), 예산범위안 (예산의 범위 안에서)
    act := fun w (x, y, e) => (∃ c : Entity, ((«연구비용지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위 안에서" "L010435.A28" w e))) }

--| 대통령기록물 관리에 관한 법률 · L010435 · 간주 «개별대통령기록관»
def A25.P2 : Deeming :=
  { src := "L010435"
    --| 간주 대상: -
    who := fun w x => («시설» w x)
    scopeUids := ["L010435.A25.P1"] }

--| 대통령기록물 관리에 관한 법률 · L010435.A29 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L010435.A29"
    --| 간주 대상: 전문위원회위원 (x 는 전문위원회의 위원이다), 공무원 (x 는 공무원), 지정대리인 (x 는 제18조제2항 또는 제3항에 따라 지정된 대리인), 열람가능자 (x 는 열람 등을 할 수 있는 사람)
    who := fun w x => (∀ x : Entity, ((((«전문위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («지정대리인» w x) ∨ («열람가능자» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010435
