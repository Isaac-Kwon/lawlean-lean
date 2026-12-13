-- law: 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 | 법령ID: 012235 | MST: 277039
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012235
open Lawlean Lawlean.Sym

opaque «개발행위허가건축허가» : World → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «결정가능» : World → Entity → Entity → Entity → Prop
opaque «규제사항» : World → Entity → Prop
opaque «그밖의사항» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내협의» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기한/3» : World → Entity → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고주기/1» : World → Entity → Prop
opaque «보완기간» : World → Entity → Prop
opaque «불허가판단» : World → Entity → Prop
opaque «사용권확보» : World → Entity → Prop
opaque «사전심의결과통보» : World → Entity → Entity → Prop
opaque «사전심의를거친신청» : World → Entity → Prop
opaque «사전심의신청인» : World → Entity → Prop
opaque «상담자문사항» : World → Entity → Prop
opaque «상담자문신청/1» : World → Entity → Prop
opaque «상담자문신청서/1» : World → Entity → Prop
opaque «서류제출/1» : World → Entity → Prop
opaque «성명주소» : World → Entity → Prop
opaque «세부절차» : World → Entity → Prop
opaque «소유권확보» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청인보완» : World → Entity → Entity → Prop
opaque «신청허가내용» : World → Entity → Prop
opaque «신청현황» : World → Entity → Prop
opaque «심의생략/1» : World → Entity → Prop
opaque «심의완료/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «예정부지개요» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «유사사례» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «재보완요구» : World → Entity → Prop
opaque «재신청금지/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전담센터» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정보» : World → Entity → Entity → Prop
opaque «정보공개» : World → Entity → Prop
opaque «정보공개제공/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «참석/1» : World → Entity → Prop
opaque «토지이용을하려는자» : World → Entity → Prop
opaque «토지이용인허가권자/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지사항/1» : World → Entity → Prop
opaque «특별사유» : World → Entity → Prop
opaque «특별한사유» : World → Entity → Prop
opaque «판단» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포상지원/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «한차례» : World → Entity → Prop
opaque «합동조정회의소집» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «협의요청» : World → Entity → Entity → Prop
opaque «확정고시계획» : World → Entity → Prop
opaque «횟수초과» : World → Entity → Prop

opaque «□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «□허가» : Quantity.Value → World → Entity → Prop
opaque «□허가승인» : Quantity.Value → World → Entity → Prop
opaque «최대□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «인허가절차» : World → Entity → Prop

opaque «통합간소화» : World → Entity → Entity → Prop

opaque «국민불편» : World → Entity → Prop

opaque «국가경쟁력» : World → Entity → Prop

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A2.I1 · 정의 «토지이용»
opaque «토지이용» : World → Entity → Prop

opaque «개발행위» : World → Entity → Prop

opaque «건축» : World → Entity → Prop

opaque «대수선» : World → Entity → Prop

opaque «공장설립등» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «토지이용인허가» : World → Entity → Prop

opaque «신청에따른절차» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소요기간장기화» : World → Entity → Prop

opaque «불편» : World → Entity → Entity → Prop

opaque «이해도향상» : World → Entity → Entity → Prop

opaque «정보공개제공» : World → Entity → Entity → Prop

opaque «책무노력» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «간소화제도» : World → Entity → Entity → Prop

opaque «정하는바» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관련위원회» : World → Entity → Prop

opaque «운영지침» : World → Entity → Prop

opaque «세부운영기준» : World → Entity → Prop

opaque «소관중앙행정기관장» : World → Entity → Prop

opaque «소관지방자치장» : World → Entity → Prop

opaque «관련법률» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012235.A6.P3", instrument := "대통령령", what := "관련 위원회의 운영지침 및 세부 운영기준 등에 필요한 사항" }

opaque «보고» : World → Entity → Entity → Prop

opaque «보고주기» : World → Entity → Entity → Prop

opaque «실적성과» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «포상지원» : World → Entity → Entity → Prop

opaque «위임정하기» : World → Entity → Entity → Prop
def «위임정하기».delegated : Delegated Unit :=
  { src := "L012235.A7.P3", instrument := "대통령령", what := "보고 방법·절차, 평가, 포상 등에 필요한 사항" }

opaque «국토교통부장관» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «상담자문신청» : World → Entity → Entity → Prop

opaque «상담자문신청서» : World → Entity → Entity → Prop

opaque «상담자문정보제공» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «상담자문절차위임사항» : World → Entity → Prop
def «상담자문절차위임사항».delegated : Delegated Unit :=
  { src := "L012235.A8.P4", instrument := "대통령령", what := "상담ㆍ자문 신청 절차, 방법 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사전심의» : World → Entity → Prop

opaque «사전심의신청» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «심의생략» : World → Entity → Entity → Prop

opaque «사전심의효력상실» : World → Entity → Prop

opaque «재신청금지» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «심의완료일» : World → Entity → Entity → Prop

opaque «사전심의위임사항» : World → Entity → Prop
def «사전심의위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전심의 신청 대상ㆍ절차ㆍ서류 및 결과 통보 등에 필요한 사항" }

opaque «사전심의효력상실사유» : World → Entity → Prop
def «사전심의효력상실사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전심의를 거친 내용과 다른 내용의 토지이용 인ㆍ허가 신청 등 효력 상실 사유" }

opaque «기한» : World → Entity → Entity → Prop

opaque «협의필요» : World → Entity → Entity → Prop

opaque «협의절차» : World → Entity → Prop

opaque «동시착수» : World → Entity → Entity → Prop

opaque «분리순차신청» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Entity → Prop

opaque «서류보완제출» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «협의기간내완료» : World → Entity → Prop

opaque «보완기간제외» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «위원회심의요청» : World → Entity → Entity → Prop

opaque «보완요구횟수» : World → Entity → Entity → Prop

opaque «재심의횟수» : World → Entity → Entity → Prop

opaque «환경영향평가협의» : World → Entity → Prop

opaque «서류보완제외» : World → Entity → Prop

opaque «동일보완사항» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «합동조정회의» : World → Entity → Prop

opaque «이견» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «수용간주» : World → Entity → Prop

opaque «조정결과» : World → Entity → Prop

opaque «회의일정» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012235.A13", instrument := "대통령령", what := "합동조정회의 개최의 방법 및 그 밖의 경우" }

opaque «토지이용인허가신청인» : World → Entity → Prop

opaque «이견미조정» : World → Entity → Entity → Prop

opaque «사안» : World → Entity → Prop

opaque «중앙도시계획위원회» : World → Entity → Prop

opaque «회의개최횟수» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «정보제공기능» : World → Entity → Prop

opaque «신청접수기능» : World → Entity → Prop

opaque «업무협의지원기능» : World → Entity → Prop

opaque «성과보고평가기능» : World → Entity → Prop

opaque «상담자문기능» : World → Entity → Prop

opaque «주민의견수렴지원기능» : World → Entity → Prop

opaque «그밖의정보절차지원기능» : World → Entity → Prop

opaque «통합시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «국토이용정보체계» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «전자정보처리시스템» : World → Entity → Prop

opaque «공장설립온라인지원시스템» : World → Entity → Prop

opaque «연동» : World → Entity → Entity → Prop

opaque «통합시스템구축» : World → Entity → Entity → Prop

opaque «요청사항» : World → Entity → Prop

opaque «통보수단» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «관리정보» : World → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «인력비용» : World → Entity → Prop

opaque «신청서접수» : World → Entity → Prop

opaque «공개요청» : World → Entity → Entity → Prop

opaque «심의위원회회의록» : World → Entity → Prop

opaque «지방도시계획위원회» : World → Entity → Prop

opaque «건축위원회» : World → Entity → Prop

opaque «통합심의위원회» : World → Entity → Prop

opaque «비공개대상정보» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «공청회실시» : World → Entity → Prop

opaque «설명회실시» : World → Entity → Prop

opaque «전자적방법의견수렴» : World → Entity → Prop

opaque «정보공개절차방법» : World → Entity → Prop
def «정보공개절차방법».delegated : Delegated Unit :=
  { src := "L012235.A17.P3", instrument := "대통령령", what := "제1항 정보 공개의 대상ㆍ방법 및 제2항 의견 수렴 절차ㆍ방법 등 필요 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «토지이용자» : World → Entity → Prop

opaque «토지이용인허가필요자료» : World → Entity → Entity → Prop

opaque «공공데이터» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «지형도» : World → Entity → Prop

opaque «지적도» : World → Entity → Prop

opaque «토지개발보전계획» : World → Entity → Prop

opaque «기반시설용량» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L012235.A18.P1.I5", instrument := "대통령령", what := "그 밖의 자료" }

opaque «공공데이터제공절차» : World → Entity → Prop

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A2.I3 · 정의 «토지이용인허가권자»
def «토지이용인허가권자» : World → Entity → Prop :=
  fun w x => («행정기관장» w x)

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A1 · 규범 N1 (declaration)
--| 목적 선언 슬롯. 토지 이용·개발 경우를 규율 범위로 정함
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 토지 (x 는 토지), 이용 (x 가 토지 y 를 이용한다)
    cond := fun w (x, t) => ((«토지» w t) ∧ («이용» w x t))
    --| 행위: -
    act := fun w (x, t) => True }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 목적 행위 열거
def A2.N1 : NormB (Entity) :=
  { src := "L012235.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 토지이용 (토지의 사회적ㆍ경제적 가치를 증대시키기 위한 개발행위·건축·공장설립등 행위), 개발행위 (국토계획법 제56조에 따른 개발행위), 건축 (건축법 제2조제1항제8호의 건축), 공장설립등 (산업집적법 제13조에 따른 공장설립등)
    act := fun w x => (∀ x : Entity, ((«토지이용» w x) ↔ ((«개발행위» w x) ∨ («건축» w x) ∨ («공장설립등» w x)))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A2.I2 · 규범 N2 (declaration)
--| 정의 규정; 제3조 참조
def A2.N2 : NormB (Entity) :=
  { src := "L012235.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 토지이용인허가 (x 는 토지이용 인ㆍ허가 (제3조 각 호의 허가ㆍ승인))
    act := fun w x => (∀ x : Entity, ((«토지이용인허가» w x) ↔ («□허가승인» (.ref "L012235.A3") w x))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A2.I3 · 규범 N3 (declaration)
--| 정의 규정; 결정가능 술어는 제3조 법률 참조
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L012235.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 토지이용인허가권자, 기관 (x 는 국가·지방자치단체 등의 기관), 법률 (x 는 국회가 의결한 법률)
    act := fun w (x, y) => (∀ x y : Entity, ((«토지이용인허가권자/2» w x y) ↔ ((«기관» w x) ∧ (∃ l : Entity, ((«법률» w l) ∧ («결정가능» w x y l)))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A3 · 규범 N1 (declaration)
--| 이 법의 적용범위 선언; 대상은 제3조 각 호의 개발행위허가·건축허가·공장설립등 승인
def A3.N1 : NormB (Entity) :=
  { src := "L012235.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 토지이용인허가 (x 는 토지이용 인ㆍ허가 (제3조 각 호의 허가ㆍ승인))
    cond := fun w x => («토지이용인허가» w x)
    --| 행위: 신청에따른절차 (c 는 사건 e 로 신청된 토지이용 인ㆍ허가 절차), 적용대상 (x 는 이 법이 적용되는 토지이용 인ㆍ허가 신청)
    act := fun w x => (∃ e c : Entity, ((«신청에따른절차» w c e) ∧ («적용대상» w c))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A4 · 규범 N1 (obligation)
--| 노력 의무, 결과 보장 아님. 주체는 국가와 지방자치단체 둘 다 (두 규범으로 분해 가능)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소요기간장기화 (x 는 토지이용 인ㆍ허가 소요기간의 장기화 상태)
    cond := fun w (x, e) => («소요기간장기화» w e)
    --| 행위: 정보공개제공 (사건 e 는 적극적 정보 공개 및 제공 조치), 불편 (c 는 개체 x 가 겪는 불편), 이해도향상 (사건 e 로 국민의 토지이용 인ㆍ허가에 대한 이해도가 높아짐 (개체 y))
    act := fun w (x, e) => (∃ e2 : Entity, ((«정보공개제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («불편» w e x) ∧ («이해도향상» w e x))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A5 · 규범 N1 (declaration)
--| 단서: 다른 법률이 간소화된 절차 또는 유사 제도를 마련한 경우 그 법률에서 정하는 바에 따름
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («이법» w x)
    --| 조건: 제3조허가 (x 는 제3조 각 호의 허가ㆍ승인 절차 대상이다)
    cond := fun w (x, e) => («□허가» (.ref "L012235.A3") w e)
    --| 행위: 우선적용 (법 a 가 사건 e 의 절차에 다른 법률에 우선하여 적용됨)
    act := fun w (x, e) => (∃ b : Entity, ((«우선적용» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 간소화제도 (법률 x 가 이 법보다 간소화된 절차 또는 유사 제도 c 를 마련하고 있다), 정하는바 (사건 e 가 법률 x 에서 정하는 바에 따른 처리이다)
    exempt := fun w (x, e) => (∃ l c : Entity, ((«법률» w l) ∧ («간소화제도» w l c) ∧ («정하는바» w e l))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A6.P1 · 규범 N1 (obligation)
--| 목적: 토지이용 인ㆍ허가 절차의 간소화
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A6.P1"
    kind := .obligation
    --| 주체: 소관중앙행정기관장 (x 는 제3조 각 호의 법률을 소관하는 중앙행정기관의 장)
    subject := fun w (x, y) => («소관중앙행정기관장» w x)
    --| 조건: 관련법률 (x 는 y 를 소관하는 법률 (제3조 각 호))
    cond := fun w (x, y) => («관련법률» w y x)
    --| 행위: 운영지침 (x 는 토지이용 인ㆍ허가 관련 위원회의 운영지침 등)
    act := fun w (x, y) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운영지침» w c))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012235.A6.P2"
    kind := .obligation
    --| 주체: 소관지방자치장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («소관지방자치장» w x)
    --| 조건: 운영지침 (x 는 토지이용 인ㆍ허가 관련 위원회의 운영지침 등)
    cond := fun w (x, c) => (∃ w' : Entity, («운영지침» w w'))
    --| 행위: 세부운영기준 (x 는 운영지침 등을 반영한 세부 운영기준)
    act := fun w (x, c) => (∃ w' : Entity, (∃ e d : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («세부운영기준» w d) ∧ («반영» w d w')))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A7.P1 · 규범 N1 (obligation)
--| 상대방은 개발행위허가·건축허가는 국토교통부장관, 공장설립등 승인은 산업통상부장관
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A7.P1"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, e) => («토지이용인허가권자» w x)
    --| 조건: 실적성과 (c 는 토지이용 인허가의 실적과 성과 항목)
    cond := fun w (x, e) => (∃ c : Entity, ((«실적성과» w c) ∧ («개발행위허가건축허가» w c)))
    --| 행위: 보고 (x 가 사건 e 로 실적·성과를 보고한다), 보고주기 (사건 e 가 2년마다 이루어진다)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («보고주기/1» w e)))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012235.A7.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 보고 (x 가 사건 e 로 실적·성과를 보고한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«보고/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 평가 (x 가 사건 e 로 보고받은 내용을 평가한다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012235.A7.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 평가 (x 가 사건 e 로 보고받은 내용을 평가한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«평가/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 포상지원 (x 가 평가 결과에 따라 포상 또는 차등적 지원을 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«포상지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A8.P1 · 규범 N1 (permission)
--| 전담센터 방문 또는 통합인허가지원시스템 이용 중 택일로 해석
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A8.P1"
    kind := .permission
    --| 주체: 토지이용인허가신청인 (토지이용 인ㆍ허가 신청인)
    subject := fun w (x, e) => («토지이용인허가신청인» w x)
    --| 조건: 토지이용인허가신청인 (토지이용 인ㆍ허가 신청인), 상담자문신청 (e 는 개체 x 가 토지이용 인ㆍ허가 상담ㆍ자문을 신청하는 사건)
    cond := fun w (x, e) => ((«토지이용인허가신청인» w x) ∧ («상담자문신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 상담자문신청 (e 는 개체 x 가 토지이용 인ㆍ허가 상담ㆍ자문을 신청하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«상담자문신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, e) => (∃ d : Entity, ((«전담센터» w d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012235.A8.P2"
    kind := .obligation
    --| 주체: 토지이용인허가신청인 (토지이용 인ㆍ허가 신청인)
    subject := fun w (x, c) => («토지이용인허가신청인» w x)
    --| 조건: 상담자문신청 (e 는 개체 x 가 토지이용 인ㆍ허가 상담ㆍ자문을 신청하는 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«상담자문신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 상담자문신청서 (c 는 사건 e 로 제출되는 상담ㆍ자문 신청서), 토지이용인허가권자
    act := fun w (x, c) => (∃ e c : Entity, ((«상담자문신청서/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«토지이용인허가권자» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ (∃ auto2 : Entity, ((«성명주소» w auto2) ∧ («기재» w c auto2))) ∧ (∃ auto3 : Entity, ((«예정부지개요» w auto3) ∧ («기재» w c auto3))) ∧ (∃ auto4 : Entity, ((«신청허가내용» w auto4) ∧ («기재» w c auto4))) ∧ (∃ auto5 : Entity, ((«상담자문사항» w auto5) ∧ («기재» w c auto5))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A8.P3 · 규범 N3 (obligation)
--| 연장은 한 차례 7일, 단서 조건 판단은 토지이용 인ㆍ허가권자의 재량
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A8.P3"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (y, c, a) => («토지이용인허가권자» w y)
    --| 조건: 상담자문신청서 (c 는 사건 e 로 제출되는 상담ㆍ자문 신청서)
    cond := fun w (y, c, a) => ((«상담자문신청서/1» w c) ∧ («접수» w a c) ∧ ¬ («특별한사유» w a))
    --| 행위: 상담자문정보제공 (e 는 신청인에게 상담ㆍ자문 관련 정보를 제공하는 사건, c 는 제공 정보 내용), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (y, c, a) => (∃ e d : Entity, ((«상담자문정보제공» w e d) ∧ Sym.«행위자» w e y ∧ (∃ auto6 : Entity, ((«신청인» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 7 }))) ∧ («기한/3» w e a auto7))) ∧ Sym.«내용» w e d ∧ (∃ auto8 : Entity, ((«규제사항» w auto8) ∧ («정보» w d auto8))) ∧ (∃ auto9 : Entity, ((«세부절차» w auto9) ∧ («정보» w d auto9))) ∧ (∃ auto10 : Entity, ((«유사사례» w auto10) ∧ («정보» w d auto10))) ∧ (∃ auto11 : Entity, ((«확정고시계획» w auto11) ∧ («정보» w d auto11))) ∧ (∃ auto12 : Entity, ((«그밖의사항» w auto12) ∧ («정보» w d auto12)))))
    --| 면제: 연장 (e 는 정보 제공 기한을 한 차례 7일 연장하는 사건)
    exempt := fun w (y, c, a) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto13 : Entity, ((«필요» w auto13) ∧ («판단» w y auto13))) ∧ («한차례» w e))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A9.P1 · 규범 N1 (permission)
--| 제12조 위원회 심의 대상 결속
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («토지이용을하려는자» w x)
    --| 조건: 토지이용 (토지의 사회적ㆍ경제적 가치를 증대시키기 위한 개발행위·건축·공장설립등 행위)
    cond := fun w (x, e) => ((«토지이용» w x) ∧ ¬ ((«소유권확보» w x) ∨ («사용권확보» w x)))
    --| 행위: 사전심의 (x 는 제12조 각 호 위원회의 전부 또는 일부 심의를 신청 전에 받는 절차(사전심의)), 사전심의신청 (e 는 개체 x 가 사전심의를 토지이용 인ㆍ허가권자에게 신청하는 사건), 토지이용인허가권자
    act := fun w (x, e) => (∃ c : Entity, ((«사전심의» w c) ∧ («사전심의신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«토지이용인허가권자» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, w') => («사전심의신청인» w x)
    --| 조건: 사전심의신청 (e 는 개체 x 가 사전심의를 토지이용 인ㆍ허가권자에게 신청하는 사건)
    cond := fun w (x, e, w') => («사전심의신청» w e x)
    --| 행위: -
    act := fun w (x, e, w') => (∃ w' : Entity, ((«위원회» w w') ∧ Sym.«대상» w e w' ∧ («정함» w e w'))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A9.P2"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (y, e, a) => («토지이용인허가권자» w y)
    --| 조건: 사전심의신청 (e 는 개체 x 가 사전심의를 토지이용 인ㆍ허가권자에게 신청하는 사건), 신청접수 (a 는 사전심의 신청을 접수한 시점)
    cond := fun w (y, e, a) => (∃ x : Entity, ((«사전심의신청» w a x) ∧ («신청접수» w a y)))
    --| 행위: 심의완료 (e 는 사전심의 또는 협의 요청에 따른 위원회 심의를 완료하는 사건), 지체없이신청 (지체 없이), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, e, a) => (∃ e : Entity, ((«심의완료/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L012235.A9.P6" w a e) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.bound .le (.period { days := 30 }))) ∧ («기간/2» w e auto15))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A9.P3"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관)
    subject := fun w (z, e, b) => («관계행정기관» w z)
    --| 조건: -
    cond := fun w (z, e, b) => («협의요청» w b z)
    --| 행위: 심의완료 (e 는 사전심의 또는 협의 요청에 따른 위원회 심의를 완료하는 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (z, e, b) => (∃ e : Entity, ((«심의완료/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e b ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.bound .le (.period { days := 30 }))) ∧ («기간/2» w e auto16))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A9.P4"
    kind := .permission
    --| 주체: 토지이용인허가권자
    subject := fun w (y, e, k) => («토지이용인허가권자» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (y, e, k) => ((«사전심의를거친신청» w k) ∧ («신청/2» w k y))
    --| 행위: 심의생략 (e 는 제2항 사전심의를 거친 신청에 대해 위원회 심의 일부 또는 전부를 생략하는 사건)
    act := fun w (y, e, k) => (∃ e : Entity, ((«심의생략/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A9.P5 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity) :=
  { src := "L012235.A9.P5"
    kind := .declaration
    --| 주체: 사전심의 (x 는 제12조 각 호 위원회의 전부 또는 일부 심의를 신청 전에 받는 절차(사전심의))
    subject := fun w c => («사전심의» w c)
    --| 조건: 사전심의효력상실사유
    cond := fun w c => («사전심의효력상실사유» w c)
    --| 행위: 사전심의효력상실 (x 사전심의는 대통령령 사유에 따라 효력을 상실한다)
    act := fun w c => («사전심의효력상실» w c) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A9.P5 · 규범 N7 (prohibition)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A9.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («사전심의신청인» w x)
    --| 조건: 사전심의 (x 는 제12조 각 호 위원회의 전부 또는 일부 심의를 신청 전에 받는 절차(사전심의))
    cond := fun w (x, e, c) => ((«사전심의» w c) ∧ («불허가판단» w c))
    --| 행위: 재신청금지 (e 는 불허가 또는 승인 불가 판단을 받은 사전심의를 동일 내용으로 재신청하지 않는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재신청금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A9.P6 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A9.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («사전심의신청인» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («사전심의결과통보» w c x)
    --| 행위: 서류제출 (e 는 사전심의 결과 통보 후 2년 이내 토지이용 인ㆍ허가 서류를 갖추어 신청하는 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e, c) => (∃ e : Entity, ((«서류제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .le (.period { years := 2 }))) ∧ («기간/2» w e auto17))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A9.P6 · 규범 N9 (constitutive)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012235.A9.P6"
    kind := .constitutive
    --| 주체: 사전심의 (x 는 제12조 각 호 위원회의 전부 또는 일부 심의를 신청 전에 받는 절차(사전심의))
    subject := fun w (x, c) => («사전심의» w c)
    --| 조건: -
    cond := fun w (x, c) => («사전심의신청인» w x)
    --| 행위: 사전심의효력상실 (x 사전심의는 대통령령 사유에 따라 효력을 상실한다)
    act := fun w (x, c) => («사전심의효력상실» w c) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A9.P7 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012235.A9.P7"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (y, e, a, b) => («토지이용인허가권자» w y)
    --| 조건: 신청접수 (a 는 사전심의 신청을 접수한 시점), 심의완료일 (a 는 심의 완료 시점)
    cond := fun w (y, e, a, b) => ((«신청접수» w a y) ∧ («심의완료일» w b y))
    --| 행위: 통보 (e 는 사전심의 신청 현황 또는 심의 결과를 토지 소유자에게 알리는 사건), 소유자 (x 는 물건 y 의 소유자), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, e, a, b) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto18 : Entity, ((«소유자/1» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«신청현황» w auto19) ∧ Sym.«내용» w e auto19)) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .le (.period { days := 10 }))) ∧ («기간/2» w e auto20))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A10.P1 · 규범 N1 (obligation)
--| 관계 행정기관장·시ㆍ도지사·시장ㆍ군수ㆍ구청장·유관기관장 등 협의 상대 포함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A10.P1"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, i, k) => («토지이용인허가권자» w x)
    --| 조건: 토지이용인허가 (x 는 토지이용 인ㆍ허가 (제3조 각 호의 허가ㆍ승인)), 협의필요 (사건 i 의 토지이용 인ㆍ허가에 관해 협의가 필요하다), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, i, k) => ((«토지이용인허가» w i) ∧ («협의필요» w k i) ∧ («관계행정기관장» w k))
    --| 행위: 협의절차 (x 는 제1항의 협의절차), 동시착수 (사건 a 가 사건 e 와 동시에 착수된다)
    act := fun w (x, i, k) => (∃ a : Entity, ((«협의절차» w a) ∧ («동시착수» w a k)))
    --| 면제: 토지이용인허가신청인 (토지이용 인ㆍ허가 신청인), 분리순차신청 (신청인 y 가 토지이용 인ㆍ허가에 관해 분리 또는 순차협의를 신청한다)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((«토지이용인허가신청인» w y) ∧ («분리순차신청» w y i))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A10.P2 · 규범 N2 (obligation)
--| 제1항의 협의절차를 가리킴 (참조 A10.P1)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012235.A10.P2"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, i, y, e) => («토지이용인허가권자» w x)
    --| 조건: 보완요구 (x 가 y 에게 기한을 정하여 사건 i 의 서류 보완을 요구한다), 서류보완제출 (사건 e 로 사건 i 의 서류가 보완ㆍ제출되었다)
    cond := fun w (x, i, y, e) => ((«보완요구» w x y i) ∧ («서류보완제출» w e i))
    --| 행위: 협의절차 (x 는 제1항의 협의절차), 지체없이 (사건 e 를 지체 없이 행한다)
    act := fun w (x, i, y, e) => (∃ a : Entity, ((«협의절차» w a) ∧ (Sym.timely "지체 없이" "L012235.A10.P2" w e a) ∧ Sym.«대상» w a i)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A11.P1 · 규범 N1 (obligation)
--| 주체에 관계 행정기관의 장·유관기관의 장 포함; 특별사유는 원문 '특별한 사유'(open_texture)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A11.P1"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, e) => («토지이용인허가권자» w x)
    --| 조건: -
    cond := fun w (x, e) => (¬ («특별사유» w x) ∧ («기간내협의» w e))
    --| 행위: 협의기간내완료 (x 는 협의·심의 절차를 제11조 기간 내에 완료하는 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«협의기간내완료» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A11.P1 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012235.A11.P1"
    kind := .declaration
    --| 주체: 토지이용인허가신청인 (토지이용 인ㆍ허가 신청인)
    subject := fun w (x, c) => («토지이용인허가신청인» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«보완기간» w c) ∧ («신청인보완» w c x))
    --| 행위: 보완기간제외 (기간 c 는 보완기간으로서 협의기간 계산에서 제외된다)
    act := fun w (x, c) => («보완기간제외» w x c) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A11.P2 · 규범 N3 (prohibition)
--| 제2항 주체 확장 포함; 횟수는 원문 숫자 그대로 (1회/2회)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A11.P2"
    kind := .prohibition
    --| 주체: 토지이용인허가권자
    subject := fun w (x, y, k) => («토지이용인허가권자» w x)
    --| 조건: 보완요구횟수 (x 가 신청인 y 에게 보완을 요구한 횟수 (1회 한도))
    cond := fun w (x, y, k) => (¬ («횟수초과» w x) ∧ («보완요구횟수» w x y))
    --| 행위: 보완요구횟수 (x 가 신청인 y 에게 보완을 요구한 횟수 (1회 한도))
    act := fun w (x, y, k) => (∀ n : Entity, ((«보완요구횟수» w x n) → («최대□» (.count 1 "회") w n)))
    --| 면제: 동일보완사항 (x 는 이전에 요구된 것과 동일한 보완사항이다)
    exempt := fun w (x, y, k) => (∃ b : Entity, ((«동일보완사항» w b) ∧ («재보완요구» w b))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A11.P3 · 규범 N4 (constitutive)
--| 환경영향평가법 우선 적용: 협의기간은 환경영향평가법에 따르고 보완요구는 2회 (제1·2항에 대한 특칙)
def A11.N4 : NormB (Entity) :=
  { src := "L012235.A11.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 환경영향평가협의 (환경영향평가법에 따른 환경영향평가등의 협의)
    cond := fun w e => («환경영향평가협의» w e)
    --| 행위: -
    act := fun w e => True }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A13.P1 · 규범 N1 (permission)
--| 대통령령위임 적용: 개최 방법 및 그 밖의 경우는 시행령에 따름
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A13.P1"
    kind := .permission
    --| 주체: 토지이용인허가권자
    subject := fun w (x, y) => («토지이용인허가권자» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관), 이견 (x 는 관계 기관 간 의견 불일치(이견)), 조정신청 (사건 e 는 개체 x 가 조정을 신청하는 행위), 지연의결 (x 는 제11조에서 정한 기간을 초과하여 의사결정이 지연되고 있는 상태)
    cond := fun w (x, y) => ((«관계행정기관» w y) ∧ («이견» w y) ∧ ((«조정신청» w y x) ∨ (OT.evaluative "제11조 기간을 초과하여 의사결정이 지연" "L012235.A13" w y) ∨ True))
    --| 행위: 개최 (사건 e 는 개체 x 가 회의를 개최하는 행위), 합동조정회의 (x 는 관계 기관 간 이견을 조정하기 위한 합동조정회의)
    act := fun w (x, y) => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«합동조정회의» w auto21) ∧ Sym.«대상» w e auto21))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A13.P2 · 규범 N3 (permission)
--| 필요한 경우에 한함 (불확정 조건 '필요한 경우')
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012235.A13.P2"
    kind := .permission
    --| 주체: 토지이용인허가권자
    subject := fun w (x, y) => («토지이용인허가권자» w x)
    --| 조건: 합동조정회의 (x 는 관계 기관 간 이견을 조정하기 위한 합동조정회의), 관계행정기관 (x 는 관계 행정기관)
    cond := fun w (x, y) => (∃ z : Entity, ((«합동조정회의» w y) ∧ («관계행정기관» w z)))
    --| 행위: 개최 (사건 e 는 개체 x 가 회의를 개최하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A13.P3 · 규범 N4 (permission)
--| 제1항제1호에 따른 신청인
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A13.P3"
    kind := .permission
    --| 주체: 토지이용인허가권자
    subject := fun w (x, y, e0) => («토지이용인허가권자» w x)
    --| 조건: 조정신청 (사건 e 는 개체 x 가 조정을 신청하는 행위), 토지이용인허가신청인 (토지이용 인ㆍ허가 신청인)
    cond := fun w (x, y, e0) => ((«조정신청» w e0 y) ∧ («토지이용인허가신청인» w y) ∧ Sym.«행위자» w e0 y)
    --| 행위: 참석 (사건 e 는 개체 y 가 회의에 참석하는 행위), 합동조정회의 (x 는 관계 기관 간 이견을 조정하기 위한 합동조정회의), 의견제시 (사건 e 는 개체 y 가 의견을 제시하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«참석/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto22 : Entity, ((«합동조정회의» w auto22) ∧ Sym.«대상» w e auto22)) ∧ (∃ e2 : Entity, ((«의견제시/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto23 : Entity, ((«의견» w auto23) ∧ Sym.«대상» w e2 auto23)))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A13.P4"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, y, a) => («토지이용인허가권자» w x)
    --| 조건: 소집 (사건 e 는 개체 x 가 합동조정회의를 소집하려는 행위)
    cond := fun w (x, y, a) => ((«합동조정회의소집» w x) ∧ (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 통지사항 (c 는 회의 일시·장소 및 안건을 포함하는 통지 내용), 5일전 (사건 a 는 사건 e 보다 5일 이전에 있다)
    act := fun w (x, y, a) => (∀ y : Entity, ((«관계행정기관장» w y) → (∃ e c : Entity, ((«통지사항/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («□전» (.period { days := 5 }) w a e))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A14 · 규범 N1 (permission)
--| 회의개최횟수 3회 이상은 조건 — 이 조문이 '있을 수 있다'의 허용이므로 permission
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A14"
    kind := .permission
    --| 주체: 토지이용인허가권자
    subject := fun w (x, k, a) => («토지이용인허가권자» w x)
    --| 조건: 사안 (x 는 동일한 사안), 회의개최횟수 (x 는 사안 k 에 대해 합동조정회의를 개최한 횟수가 3회 이상), 이견미조정 (사안 k 에 관해 관계 행정기관 간 이견이 조정되지 아니한 상태(x 는 그 사안의 관계 행정기관))
    cond := fun w (x, k, a) => ((«사안» w k) ∧ («회의개최횟수» w x k) ∧ («이견미조정» w k x))
    --| 행위: 조정신청 (사건 e 는 개체 x 가 조정을 신청하는 행위), 중앙도시계획위원회 (x 는 국토교통부에 둔 중앙도시계획위원회)
    act := fun w (x, k, a) => (∃ e m : Entity, ((«조정신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ («중앙도시계획위원회» w m))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A16.P1.I1 · 규범 N1 (obligation)
--| 각 호 기능 수행을 위한 구축ㆍ운영 의무; 목록 항목은 기능별 분해
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I1"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, e) => («토지이용인허가권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축 (사건 e 로 대상 x 를 구축 (구축ㆍ운영)), 통합시스템 (x 는 통합인ㆍ허가지원시스템), 정보제공기능 (x 는 토지이용 관련 법률 및 인ㆍ허가 이력 등 정보 제공 기능)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto24 : Entity, ((«통합시스템» w auto24) ∧ («구축» w e auto24))) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«통합시스템» w auto25) ∧ («정보제공기능» w auto25))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A16.P1.I2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I2"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, e) => («토지이용인허가권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축 (사건 e 로 대상 x 를 구축 (구축ㆍ운영)), 통합시스템 (x 는 통합인ㆍ허가지원시스템), 신청접수기능 (x 는 신청인의 신청 접수 및 결과 확인 기능)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto26 : Entity, ((«통합시스템» w auto26) ∧ («구축» w e auto26))) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«통합시스템» w auto27) ∧ («신청접수기능» w auto27))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A16.P1.I3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I3"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, e) => («토지이용인허가권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축 (사건 e 로 대상 x 를 구축 (구축ㆍ운영)), 통합시스템 (x 는 통합인ㆍ허가지원시스템), 업무협의지원기능 (x 는 관계 행정기관·유관기관과의 업무협의 지원 기능)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto28 : Entity, ((«통합시스템» w auto28) ∧ («구축» w e auto28))) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«통합시스템» w auto29) ∧ («업무협의지원기능» w auto29))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A16.P1.I4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I4"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, e) => («토지이용인허가권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축 (사건 e 로 대상 x 를 구축 (구축ㆍ운영)), 통합시스템 (x 는 통합인ㆍ허가지원시스템), 성과보고평가기능 (x 는 제7조에 따른 성과보고 및 평가 기능)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto30 : Entity, ((«통합시스템» w auto30) ∧ («구축» w e auto30))) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«통합시스템» w auto31) ∧ («성과보고평가기능» w auto31))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A16.P1.I5 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I5"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, e) => («토지이용인허가권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축 (사건 e 로 대상 x 를 구축 (구축ㆍ운영)), 통합시스템 (x 는 통합인ㆍ허가지원시스템), 상담자문기능 (x 는 제8조에 따른 상담·자문 신청 및 결과 통보 기능)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto32 : Entity, ((«통합시스템» w auto32) ∧ («구축» w e auto32))) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«통합시스템» w auto33) ∧ («상담자문기능» w auto33))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A16.P1.I6 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I6"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, e) => («토지이용인허가권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축 (사건 e 로 대상 x 를 구축 (구축ㆍ운영)), 통합시스템 (x 는 통합인ㆍ허가지원시스템), 주민의견수렴지원기능 (x 는 제17조에 따른 주민 의견 수렴 지원 기능)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto34 : Entity, ((«통합시스템» w auto34) ∧ («구축» w e auto34))) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«통합시스템» w auto35) ∧ («주민의견수렴지원기능» w auto35))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A16.P1.I7 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I7"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, e) => («토지이용인허가권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축 (사건 e 로 대상 x 를 구축 (구축ㆍ운영)), 통합시스템 (x 는 통합인ㆍ허가지원시스템), 그밖의정보절차지원기능 (x 는 그 밖에 인ㆍ허가 정보 제공·절차 개선·지원 기능)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto36 : Entity, ((«통합시스템» w auto36) ∧ («구축» w e auto36))) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«통합시스템» w auto37) ∧ («그밖의정보절차지원기능» w auto37))))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A16.P2 · 규범 N8 (permission)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P2"
    kind := .permission
    --| 주체: 토지이용인허가권자
    subject := fun w (x, e) => («토지이용인허가권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축 (사건 e 로 대상 x 를 구축 (구축ㆍ운영)), 통합시스템 (x 는 통합인ㆍ허가지원시스템), 활용 (사건 e 로 대상 x 를 활용), 국토이용정보체계 (x 는 「토지이용규제 기본법」 제12조의 국토이용정보체계)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto38 : Entity, ((«통합시스템» w auto38) ∧ («구축» w e auto38))) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«국토이용정보체계» w auto39) ∧ («활용» w e auto39)))))
    --| 대체 이행: 구축 (사건 e 로 대상 x 를 구축 (구축ㆍ운영)), 통합시스템 (x 는 통합인ㆍ허가지원시스템)
    alt := fun w (x, e) => (∃ e : Entity, ((∃ auto40 : Entity, ((«통합시스템» w auto40) ∧ («구축» w e auto40))) ∧ Sym.«행위자» w e x)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A16.P3 · 규범 N9 (obligation)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P3"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, e) => («토지이용인허가권자» w x)
    --| 조건: 통합시스템구축 (x 가 통합시스템을 구축하는 경우 (조건)), 통합시스템 (x 는 통합인ㆍ허가지원시스템)
    cond := fun w (x, e) => (∃ auto41 : Entity, ((«통합시스템» w auto41) ∧ («통합시스템구축» w x auto41)))
    --| 행위: 연동 (사건 e 로 대상 x 가 다른 시스템 y 와 연동됨), 통합시스템 (x 는 통합인ㆍ허가지원시스템), 전자정보처리시스템 (x 는 「건축법」 제32조제1항의 전자정보처리 시스템), 공장설립온라인지원시스템 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제6조의2의 공장설립온라인지원시스템)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto42 : Entity, ((«통합시스템» w auto42) ∧ («연동» w e auto42))) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«전자정보처리시스템» w auto43) ∧ Sym.«대상» w e auto43)) ∧ (∃ auto44 : Entity, ((«공장설립온라인지원시스템» w auto44) ∧ Sym.«상대방» w e auto44)))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A16.P4 · 규범 N10 (obligation)
def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A16.P4"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, i, e) => («토지이용인허가권자» w x)
    --| 조건: 요청사항 (x 는 신청인이 통합시스템을 통해 요청한 사항), 통보수단 (x 는 신청인이 지정한 통보 수단(문자·전자우편·문서·팩스 등))
    cond := fun w (x, i, e) => ((«요청사항» w i) ∧ Sym.«행위자» w i x ∧ («통보수단» w i))
    --| 행위: 제공 (사건 e 로 결과를 수단 y 로 제공), 요청사항 (x 는 신청인이 통합시스템을 통해 요청한 사항)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«요청사항» w auto45) ∧ Sym.«대상» w e auto45)) ∧ Sym.«내용» w e c)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A16.P5 · 규범 N11 (declaration)
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정하여고시 (국토교통부장관이 사항 x 를 정하여 고시), 관리정보 (x 는 통합시스템을 통하여 관리되는 정보)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto46 : Entity, ((«관리정보» w auto46) ∧ («정하여고시» w e auto46))) ∧ Sym.«행위자» w e x)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A16.P6 · 규범 N12 (permission)
def A16.N12 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예산범위지원 (사건 e 로 인력·비용 x 를 예산 범위에서 지원), 인력비용 (x 는 통합시스템 구축·운영에 필요한 인력과 비용)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto47 : Entity, ((«인력비용» w auto47) ∧ («예산범위지원» w e auto47))) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A17.P1 · 규범 N1 (obligation)
--| 「공공기관의 정보공개에 관한 법률」 제9조제1항 비공개 정보는 제외. 회의록 정의는 본문 괄호 그대로
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012235.A17.P1"
    kind := .obligation
    --| 주체: 토지이용인허가권자
    subject := fun w (x, i, y, k, e) => («토지이용인허가권자» w x)
    --| 조건: 신청서접수 (x 의 신청서가 접수되었다), 토지이용인허가 (x 는 토지이용 인ㆍ허가 (제3조 각 호의 허가ㆍ승인)), 이해관계자 (y 는 사건 i 관련 이해관계자 (지역 주민 등)), 공개요청 (y 가 사항 i 의 공개를 요청하였다), 심의위원회회의록 (x 는 각 호 위원회의 회의록 (심의 일시ㆍ장소ㆍ안건ㆍ내용ㆍ결과를 기록한 것)), 지방도시계획위원회 (x 는 국토계획법 제113조의 지방도시계획위원회), 건축위원회 (x 는 건축법 제4조제1항의 건축위원회), 통합심의위원회 (x 는 제12조제1항의 통합심의위원회), 비공개대상정보 (x 는 공공기관의 정보공개에 관한 법률 제9조제1항의 비공개 대상 정보)
    cond := fun w (x, i, y, k, e) => ((«신청서접수» w i) ∧ («토지이용인허가» w i) ∧ (Sym.evaluative2 "지역 주민 등 이해관계자" "L012235.A17.P1" w y i) ∧ («공개요청» w y i) ∧ («심의위원회회의록» w k) ∧ ((«지방도시계획위원회» w k) ∨ («건축위원회» w k) ∨ («통합심의위원회» w k)) ∧ ¬ («비공개대상정보» w k))
    --| 행위: -
    act := fun w (x, i, y, k, e) => (∃ e : Entity, ((«정보공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A17.P2 · 규범 N2 (permission)
--| '등' 은 열거 외 방법을 열어 두는 표현이므로 open texture 로 남김
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A17.P2"
    kind := .permission
    --| 주체: 토지이용인허가권자
    subject := fun w (x, i, e) => («토지이용인허가권자» w x)
    --| 조건: 신청서접수 (x 의 신청서가 접수되었다), 토지이용인허가 (x 는 토지이용 인ㆍ허가 (제3조 각 호의 허가ㆍ승인)), 이해관계자 (y 는 사건 i 관련 이해관계자 (지역 주민 등)), 의견수렴 (사건 e 는 개체 i 에 관해 지역 주민 등으로부터 의견을 수렴하는 행위)
    cond := fun w (x, i, e) => ((«신청서접수» w i) ∧ («토지이용인허가» w i) ∧ (∃ z : Entity, ((Sym.evaluative2 "지역 주민 등 이해관계자" "L012235.A17.P1" w z i) ∧ («의견수렴» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 공청회실시 (e 는 공청회 실시), 설명회실시 (e 는 설명회 실시), 전자적방법의견수렴 (e 는 전자적인 방법 등에 의한 의견 수렴)
    act := fun w (x, i, e) => ((«공청회실시» w e) ∨ («설명회실시» w e) ∨ («전자적방법의견수렴» w e)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A18.P1 · 규범 N1 (obligation)
--| 주체는 국가·지방자치단체·공공기관 (국가·지방자치단체는 기관으로 대체 표기); 제공 절차는 제2항 참조
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A18.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 「지능정보화 기본법」 제2조제16호의 공공기관)
    subject := fun w (x, y, c) => («공공기관» w x)
    --| 조건: 토지이용자 (x 는 토지이용을 하려는 자), 토지이용인허가필요자료 (c 는 사건 y 의 토지이용 인ㆍ허가에 필요한 자료 등), 보유 (기관 x 가 자료 c 를 보유하고 있음), 지형도 (x 는 지형도), 지적도 (x 는 지적도), 토지개발보전계획 (x 는 국토종합계획·도종합계획·도시ㆍ군기본계획 등 토지의 개발과 보전에 관한 계획), 기반시설용량 (x 는 도로·수도공급설비 등 기반시설의 용량), 대통령령자료, 제공요청 (사건 e 는 기관 x 에게 공공데이터 제공을 요청하는 것)
    cond := fun w (x, y, c) => ((«토지이용자» w y) ∧ («토지이용인허가필요자료» w c y) ∧ («보유» w x c) ∧ ((«지형도» w c) ∨ («지적도» w c) ∨ («토지개발보전계획» w c) ∨ («기반시설용량» w c) ∨ («대통령령자료» w c)) ∧ (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 제공 (사건 e 로 결과를 수단 y 로 제공)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235.A18.P2 · 규범 N2 (declaration)
--| 「공공데이터의 제공 및 이용 활성화에 관한 법률」에 따름 (L011895)
def A18.N2 : NormB (Entity) :=
  { src := "L012235.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 공공데이터제공절차 (x 는 공공데이터의 제공 절차 및 비공개 대상)
    act := fun w e => (∃ g : Entity, ((«공공데이터제공절차» w g) ∧ («적용» w g e))) }

--| 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 · L012235 · 간주 «수용»
def A13.P4 : Deeming :=
  { src := "L012235"
    --| 간주 대상: 관계행정기관 (x 는 관계 행정기관)
    who := fun w x => (∃ y : Entity, («관계행정기관» w y))
    scopeUids := ["L012235.A13.P4"] }

end Lawlean.Sym.L012235
