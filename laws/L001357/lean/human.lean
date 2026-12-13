-- law: 공공기관의 정보공개에 관한 법률 | 법령ID: 001357 | MST: 251019
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001357
open Lawlean Lawlean.Sym

opaque «개최» : World → Entity → Prop
opaque «고의지연/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개결정/1» : World → Entity → Prop
opaque «공개결정/3» : World → Entity → Entity → Entity → Prop
opaque «공개결정이유» : World → Entity → Prop
opaque «공개불가부분» : World → Entity → Entity → Prop
opaque «공개실시일/1» : World → Entity → Prop
opaque «공공기관비공개결정» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «국가기관등» : World → Entity → Prop
opaque «국가기관등의» : World → Entity → Prop
opaque «권고를받은공공기관» : World → Entity → Prop
opaque «기관보유» : World → Entity → Prop
opaque «기관보유관리» : World → Entity → Entity → Prop
opaque «기록됨» : World → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «날짜» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적분석» : World → Entity → Entity → Prop
opaque «민원처리» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «법령범위» : World → Entity → Prop
opaque «보안업무기관» : World → Entity → Prop
opaque «부당행위/1» : World → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «비공개결정/2» : World → Entity → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «소관사무» : World → Entity → Prop
opaque «소속상급기관» : World → Entity → Prop
opaque «수단문서» : World → Entity → Prop
opaque «수집작성» : World → Entity → Entity → Prop
opaque «시설구비/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «심의회» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무인력배치/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위법공개거부/1» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «이법적용» : World → Entity → Prop
opaque «이의신청» : World → Entity → Prop
opaque «이의신청각하기각» : World → Entity → Entity → Prop
opaque «자의적결정/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장소확보/1» : World → Entity → Prop
opaque «전자형태보유/2» : World → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정기국회개회» : World → Entity → Prop
opaque «정보공개사무» : World → Entity → Prop
opaque «정보공개시스템구축노력/1» : World → Entity → Prop
opaque «정보공개위원회심의» : World → Entity → Prop
opaque «정보공개조례» : World → Entity → Prop
opaque «정보공개청구처리/1» : World → Entity → Prop
opaque «정보목록공개/1» : World → Entity → Prop
opaque «정보목록작성/1» : World → Entity → Prop
opaque «정보통신망공개/1» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조치결과통지/1» : World → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «처리실태개선권고/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통합시스템구축/1» : World → Entity → Prop
opaque «통합시스템운영/1» : World → Entity → Prop
opaque «투명공개노력/1» : World → Entity → Prop
opaque «평가결과보고/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «행정소송» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop

opaque «기한이내□» : Quantity.Value → World → Entity → Prop

opaque «투명성확보» : World → Entity → Prop

opaque «국정참여» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «알권리보장» : World → Entity → Prop

opaque «법정절차» : World → Entity → Prop
def «법정절차».delegated : Delegated Unit :=
  { src := "L001357.A3", instrument := "법", what := "이 법에서 정하는 바에 따른 절차" }

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정보공개» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «조례제정» : World → Entity → Entity → Prop

opaque «국가안전보장정보» : World → Entity → Prop

opaque «정보목록» : World → Entity → Prop

opaque «정보목록작성공개» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «청구권» : World → Entity → Prop

opaque «외국인정보청구» : World → Entity → Prop
def «외국인정보청구».delegated : Delegated Unit :=
  { src := "L001357.A5.P2", instrument := "대통령령", what := "외국인의 정보공개 청구에 관한 사항 (L002255)" }

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «정보공개청구권자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «투명공개노력» : World → Entity → Entity → Prop

opaque «정보관리체계정비» : World → Entity → Entity → Prop

opaque «업무인력배치» : World → Entity → Entity → Prop

opaque «정보공개시스템구축노력» : World → Entity → Entity → Prop

opaque «통합시스템구축» : World → Entity → Entity → Prop

opaque «통합시스템운영» : World → Entity → Entity → Prop

opaque «정보공개청구처리» : World → Entity → Entity → Prop

opaque «시스템미구축» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «규칙명령교육기준» : World → Entity → Prop
def «규칙명령교육기준».delegated : Delegated Unit :=
  { src := "L001357.A6.P5", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "교육 실시의 세부 방법" }

opaque «행위» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «정보공개담당자» : World → Entity → Prop

opaque «정보공개업무» : World → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «자의적결정» : World → Entity → Entity → Prop

opaque «고의지연» : World → Entity → Entity → Prop

opaque «위법공개거부» : World → Entity → Entity → Prop

opaque «부당행위» : World → Entity → Entity → Prop

opaque «정보목록작성» : World → Entity → Entity → Prop

opaque «정보목록공개» : World → Entity → Entity → Prop

opaque «공개가능» : World → Entity → Prop

opaque «정보공개장소» : World → Entity → Prop

opaque «공개시설» : World → Entity → Prop

opaque «장소확보» : World → Entity → Entity → Prop

opaque «시설구비» : World → Entity → Entity → Prop

opaque «공개대상분류» : World → Entity → Prop

opaque «전자보유» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «시행기관» : World → Entity → Prop
def «시행기관».delegated : Delegated Unit :=
  { src := "L001357.A8_2", instrument := "대통령령", what := "공개대상 정보를 원문으로 공개하여야 하는 기관의 범위" }

opaque «정보통신망공개» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «공개대상» : World → Entity → Prop

opaque «비공개사유» : World → Entity → Entity → Prop

opaque «비공개가능» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «제외기관» : World → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «청구서» : World → Entity → Prop

opaque «청구사항» : World → Entity → Entity → Prop

opaque «말로청구» : World → Entity → Prop

opaque «담당공무원등» : World → Entity → Prop

opaque «청구조서» : World → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «청구방법사항» : World → Entity → Prop

opaque «청구방법규칙위임» : World → Entity → Prop
def «청구방법규칙위임».delegated : Delegated Unit :=
  { src := "L001357.A10.P3", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "정보공개 청구방법 등에 관하여 필요한 사항" }

opaque «이송» : World → Entity → Prop

opaque «청구받음» : World → Entity → Entity → Prop

opaque «공개여부결정» : World → Entity → Prop

opaque «결정기한» : World → Entity → Entity → Prop

opaque «기간내결정불능» : World → Entity → Entity → Prop

opaque «결정기간연장» : World → Entity → Prop

opaque «연장통지» : World → Entity → Prop

opaque «제3자관련» : World → Entity → Entity → Prop

opaque «제3자통지» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «소관기관이송» : World → Entity → Prop

opaque «이송통지» : World → Entity → Prop

opaque «보유관리타기관» : World → Entity → Prop

opaque «민원처리가능» : World → Entity → Prop

opaque «보유관리아님» : World → Entity → Prop

opaque «정보공개아님» : World → Entity → Prop

opaque «민원» : World → Entity → Prop

opaque «정보공개청구» : World → Entity → Prop

opaque «반복청구» : World → Entity → Prop

opaque «종결처리» : World → Entity → Entity → Prop

opaque «종결사실통지» : World → Entity → Entity → Prop

opaque «민원처리청구» : World → Entity → Prop

opaque «공개된정보» : World → Entity → Prop

opaque «소재안내» : World → Entity → Entity → Prop

opaque «수령방법안내» : World → Entity → Entity → Prop

opaque «심의회설치» : World → Entity → Entity → Prop

opaque «심의회통합» : World → Entity → Entity → Prop

opaque «심의회구성» : World → Entity → Prop

opaque «위원지명위촉» : World → Entity → Entity → Prop

opaque «외부전문가위촉» : World → Entity → Entity → Prop

opaque «위원장지명» : World → Entity → Entity → Prop

opaque «운영사항위임» : World → Entity → Prop
def «운영사항위임».delegated : Delegated Unit :=
  { src := "L001357.A12.P6", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "심의회의 운영과 기능 등에 관하여 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «비공개결정» : World → Entity → Prop

opaque «공개일시장소» : World → Entity → Entity → Prop

opaque «사본복제물청구» : World → Entity → Entity → Prop

opaque «대량정보» : World → Entity → Prop

opaque «비공개사유고지» : World → Entity → Entity → Prop

opaque «문서통지» : World → Entity → Prop

opaque «부분공개가능» : World → Entity → Entity → Prop

opaque «비공개사유부분» : World → Entity → Entity → Prop

opaque «청구한정보» : World → Entity → Entity → Prop

opaque «전자형태보유» : World → Entity → Prop

opaque «전자형태공개요청» : World → Entity → Entity → Prop

opaque «전자변환» : World → Entity → Entity → Prop

opaque «전자형태공개등사항» : World → Prop
def «전자형태공개등사항».delegated : Delegated Unit :=
  { src := "L001357.A15.P3", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "정보의 전자적 형태의 공개 등에 필요한 사항" }

opaque «즉시처리가능정보» : World → Entity → Prop

opaque «공개목적작성정보» : World → Entity → Prop

opaque «홍보자료» : World → Entity → Prop

opaque «공개결정정보» : World → Entity → Prop

opaque «장정한정보» : World → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Entity → Prop

opaque «공익목적» : World → Entity → Prop

opaque «비용규정» : World → Entity → Prop
def «비용규정».delegated : Delegated Unit :=
  { src := "L001357.A17.P3", instrument := "대통령령", what := "제1항 비용 및 그 징수 등에 필요한 사항" }

opaque «개최사유해당» : World → Entity → Entity → Prop

opaque «개최사유통지» : World → Entity → Entity → Prop

opaque «이의신청결과» : World → Entity → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «행정구제안내» : World → Entity → Entity → Prop

opaque «불복있음» : World → Entity → Entity → Prop

opaque «공개결정미통지» : World → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «감독행정기관» : World → Entity → Entity → Prop

opaque «국가지방외공공기관» : World → Entity → Prop

opaque «이의신청절차» : World → Entity → Prop

opaque «행정심판위원회위원» : World → Entity → Prop

opaque «정보공개여부관여» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «직무상비밀» : World → Entity → Prop

opaque «재직퇴직» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «형법» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «비공개요청» : World → Entity → Prop

opaque «공개결정» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «공개실시일» : World → Entity → Entity → Prop

opaque «간격» : World → Entity → Entity → Entity → Prop

opaque «정보공개정책수립» : World → Entity → Prop

opaque «정보공개기준수립» : World → Entity → Prop

opaque «심의결과조사분석» : World → Entity → Prop

opaque «운영실태평가» : World → Entity → Prop

opaque «불합리제도개선» : World → Entity → Prop

opaque «위원회심의사항» : World → Entity → Prop
def «위원회심의사항».delegated : Delegated Unit :=
  { src := "L001357.A22.I6", instrument := "대통령령", what := "그 밖에 정보공개에 관한 사항" }

opaque «국무회의» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «관장업무» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Prop

opaque «위원회요청» : World → Entity → Prop

opaque «평가결과보고» : World → Entity → Entity → Prop

opaque «평가결과공개» : World → Entity → Prop

opaque «개선권고사항» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «처리실태개선권고» : World → Entity → Entity → Prop

opaque «조치결과통지» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «지도점검» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «요청권한» : World → Entity → Entity → Prop

opaque «자료제출협조» : World → Entity → Prop

opaque «관계공공기관» : World → Entity → Prop

opaque «요청사건» : World → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «정기국회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «전년도정보공개운영» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «보고서작성사항» : World → Entity → Prop
def «보고서작성사항».delegated : Delegated Unit :=
  { src := "L001357.A26.P2", instrument := "대통령령", what := "제1항에 따른 보고서 작성에 필요한 사항" }

opaque «시행사항» : World → Entity → Prop

opaque «위임정함» : World → Entity → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L001357.A27", instrument := "국회규칙ㆍ대법원규칙ㆍ헌법재판소규칙ㆍ중앙선거관리위원회규칙ㆍ대통령령", what := "이 법 시행에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «신분상불이익» : World → Entity → Entity → Prop

opaque «근무조건차별» : World → Entity → Entity → Prop

opaque «이유로» : World → Entity → Entity → Prop

opaque «기간계산» : World → Entity → Entity → Prop

opaque «민법적용» : World → Entity → Prop

opaque «일단위계산» : World → Entity → Prop

opaque «첫날산입» : World → Entity → Prop

opaque «공휴토요제외» : World → Entity → Prop

opaque «정보공개결정기간» : World → Entity → Prop

opaque «정보공개청구경과기간» : World → Entity → Prop

opaque «이의신청결정기간» : World → Entity → Prop

--| 공공기관의 정보공개에 관한 법률 · L001357.A2.I1 · 정의 «정보»
def «정보» : World → Entity → Prop :=
  fun w x => («기록됨» w x)

--| 공공기관의 정보공개에 관한 법률 · L001357.A3 · 정의 «보유관리정보»
def «보유관리정보» : World → Entity → Prop :=
  fun w i => ((«정보» w i) ∧ («기관보유» w i))

--| 공공기관의 정보공개에 관한 법률 · L001357.A19.P4 · 정의 «공무원간주»
def «공무원간주» : World → Entity → Prop :=
  fun w x => («공무원» w x)

--| 공공기관의 정보공개에 관한 법률 · L001357.A1 · 규범 N1 (constitutive)
--| 목적 조항이며 수범자 규범이 아니므로 구성적 선언으로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L001357.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법(공공기관의 정보공개에 관한 법률))
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («목적» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 알권리보장 (국민의 알권리 보장이라는 목적), 투명성확보 (x 는 이 법이 목적으로 확보하는 국정 운영의 투명성), 국정참여 (x 는 국정에 대한 국민의 참여)
    act := fun w x => ((«알권리보장» w x) ∧ («투명성확보» w x) ∧ («국정참여» w x)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A3 · 규범 N1 (obligation)
--| 기관보유(i) 는 x 가 i 를 보유·관리한다는 결속을 나타내는 암묵 관계; 목적 알권리보장 은 declaration 취지로 norm 에 직접 넣지 않음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 보유관리정보 (공공기관이 보유·관리하는 정보)
    cond := fun w (x, i, e) => ((«보유관리정보» w i) ∧ («기관보유» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공개 (e 는 정보 c 를 열람·사본 제공 등으로 공개하는 행위 사건), 공개방식 (c 는 적극적 방식의 공개), 법정절차
    act := fun w (x, i, e) => (∃ c : Entity, ((«공개» w e c) ∧ (Sym.evaluative2 "적극적으로" "L001357.A3" w e c) ∧ («법정절차» w e))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A4.P1 · 규범 N1 (declaration)
--| 원문은 '따른다'로 법 적용 원칙을 선언; 예외는 다른 법률의 특별규정
def A4.N1 : NormB (Entity) :=
  { src := "L001357.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정보공개 (x 는 정보의 공개에 관한 사항(법 적용 대상 행위)), 다른법률특별규정 (x 는 정보공개에 관해 이 법보다 우선하는 다른 법률의 특별한 규정)
    cond := fun w x => ((«정보공개» w x) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: -
    act := fun w x => («따름» w x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A4.P2 · 규범 N2 (permission)
--| '소관사무', '법령범위', '정보공개조례' 는 원문 명사구 그대로 두는 암묵 개념
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001357.A4.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ s : Entity, ((«소관사무» w s) ∧ («관련» w s x) ∧ («법령범위» w x)))
    --| 행위: 조례제정 (사건 e 에서 지방자치단체 x 가 소관 사무에 관해 법령 범위 내 정보공개 조례를 정한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«조례제정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보공개조례» w c))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A4.P3 · 규범 N3 (constitutive)
--| 단서: 제8조제1항 정보목록의 작성·비치·공개에 대해서는 적용 제외 배제(exempt 해당 행위는 적용됨)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001357.A4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 국가안전보장정보 (x 는 국가안전보장에 관련되는 정보로서 보안 업무 기관이 분석 목적으로 수집·작성한 것)
    cond := fun w (x, i) => (∃ b : Entity, ((«국가안전보장정보» w i) ∧ («보안업무기관» w x) ∧ («수집작성» w x i) ∧ («목적분석» w x i)))
    --| 행위: -
    act := fun w (x, i) => ¬ («이법적용» w i)
    --| 면제: 정보목록작성공개 (x 는 제8조제1항에 따른 정보목록의 작성·비치 및 공개 행위)
    exempt := fun w (x, i) => («정보목록작성공개» w i) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A5.P1 · 규범 N1 (right)
--| 권리 자체를 규율하는 선언형 규범
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001357.A5.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => («국민» w x)
    --| 조건: 정보 (공공기관이 직무상 작성·취득·관리하는 문서·전자매체 등에 기록된 사항)
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 청구권 (x 가 정보공개를 청구할 권리)
    act := fun w (x, i) => («청구권» w x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A6.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언 (정보공개청구권 존중 취지)
def A6.N1 : NormB (Entity) :=
  { src := "L001357.A6.P1"
    kind := .declaration
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w x => («공공기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공공기관의 정보공개에 관한 법률 · L001357.A6.P1 · 규범 N2 (obligation)
--| 적극적 노력 의무
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001357.A6.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 공공기관 (x 는 이 법상 공공기관)
    cond := fun w (x, e) => («공공기관» w x)
    --| 행위: 투명공개노력 (사건 e 는 정보를 투명하고 적극적으로 공개하는 조직문화 형성에 노력하는 행위)
    act := fun w (x, e) => ((«투명공개노력/1» w e) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 공공기관의 정보공개에 관한 법률 · L001357.A6.P2 · 규범 N3 (declaration)
--| 목적 선언
def A6.N3 : NormB (Entity) :=
  { src := "L001357.A6.P2"
    kind := .declaration
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w x => («공공기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공공기관의 정보공개에 관한 법률 · L001357.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001357.A6.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 공공기관 (x 는 이 법상 공공기관)
    cond := fun w (x, e) => («공공기관» w x)
    --| 행위: 업무인력배치 (사건 e 는 정보공개 업무 부서와 인력을 적정하게 두는 행위), 적정 (업무 부서·인력 배치가 적정한 정도)
    act := fun w (x, e) => ((«업무인력배치/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "적정하게" "L001357.A6.P2" w e)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A6.P2 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001357.A6.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 공공기관 (x 는 이 법상 공공기관)
    cond := fun w (x, e) => («공공기관» w x)
    --| 행위: 정보공개시스템구축노력 (사건 e 는 정보통신망을 활용한 정보공개시스템 구축에 노력하는 행위)
    act := fun w (x, e) => ((«정보공개시스템구축노력/1» w e) ∧ Sym.«행위자» w e x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A6.P3 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001357.A6.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, e) => («행정안전부장관» w x)
    --| 행위: 통합시스템구축 (사건 e 는 통합정보공개시스템을 구축하는 행위), 종합적체계적효율적 (업무 지원의 방식이 종합적·체계적·효율적인 정도)
    act := fun w (x, e) => ((«통합시스템구축/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "종합적ㆍ체계적ㆍ효율적" "L001357.A6.P3" w e)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A6.P4 · 규범 N7 (obligation)
--| 주체는 제3항의 행정안전부장관, 조건의 공공기관 제외 규정 생략
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A6.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 공공기관 (x 는 이 법상 공공기관), 시스템미구축 (x 는 제2항의 정보공개시스템을 구축하지 아니한 공공기관), 통합시스템운영 (사건 e 는 통합정보공개시스템을 운영하는 행위)
    cond := fun w (x, i, e) => ((«공공기관» w x) ∧ («시스템미구축» w x) ∧ («통합시스템운영/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정보공개청구처리 (사건 e 는 통합정보공개시스템을 통해 정보공개 청구를 처리하는 행위)
    act := fun w (x, i, e) => ((«정보공개청구처리/1» w e) ∧ Sym.«행위자» w e x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A6.P5 · 규범 N8 (obligation)
--| 교육 세부 방법은 규칙명령교육기준으로 위임
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001357.A6.P5"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 공공기관 (x 는 이 법상 공공기관)
    cond := fun w (x, e) => («공공기관» w x)
    --| 행위: 교육실시 (사건 e 는 소속 공무원·임직원 전체를 대상으로 이 법 및 정보공개 제도에 관한 교육을 실시하는 행위), 전체대상 (교육 대상이 소속 공무원 또는 임직원 전체인 정도)
    act := fun w (x, e) => ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "전체를 대상으로" "L001357.A6.P5" w e)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A6_2 · 규범 N1 (obligation)
--| 병렬 구조; 대상이 정보공개 청구 대상 정보와 관련된 업무 담당자 포함
def A6_2.N1 : NormB (Entity) :=
  { src := "L001357.A6_2"
    kind := .obligation
    --| 주체: 정보공개담당자 (x 는 공공기관의 정보공개 담당자 (정보공개 청구 대상 정보와 관련된 업무 담당자 포함))
    subject := fun w x => («정보공개담당자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성실수행 (x 가 사건 y 를 성실하게 수행함), 정보공개업무 (x 는 정보공개 업무)
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((«정보공개업무» w auto1) ∧ («성실수행» w e auto1))) ∧ Sym.«행위자» w e x)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A6_2 · 규범 N2 (prohibition)
--| 자의적 결정·고의적 지연·위법한 공개 거부 및 회피 등을 예시로 포함; 회피(2) 기호는 별도 사건 y 와 결합
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001357.A6_2"
    kind := .prohibition
    --| 주체: 정보공개담당자 (x 는 공공기관의 정보공개 담당자 (정보공개 청구 대상 정보와 관련된 업무 담당자 포함))
    subject := fun w (x, e) => («정보공개담당자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자의적결정 (사건 e 는 공개 여부에 대한 자의적인 결정), 고의지연 (사건 e 는 고의적인 처리 지연), 위법공개거부 (사건 e 는 위법한 공개 거부 또는 회피), 부당행위 (사건 e 는 부당한 행위)
    act := fun w (x, e) => (¬ ((«자의적결정/1» w e) ∨ («고의지연/1» w e) ∨ («위법공개거부/1» w e) ∨ («부당행위/1» w e)) ∧ Sym.«행위자» w e x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A8.P1 · 규범 N1 (obligation)
--| 단서 부분은 갖추지 아니하거나 공개하지 아니할 수 있음으로 예외 처리; 정보목록공개 수단은 정보통신망 활용 정보공개시스템 등
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A8.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 정보 (공공기관이 직무상 작성·취득·관리하는 문서·전자매체 등에 기록된 사항)
    cond := fun w (x, i, e) => ((«기관보유관리» w x i) ∧ («정보» w i))
    --| 행위: 정보목록작성 (사건 e 는 기관 x 가 정보목록을 작성·비치하는 행위), 정보목록공개 (사건 e 는 정보목록을 정보통신망 정보공개시스템 등을 통하여 공개하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정보목록작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정보목록공개/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정보목록 (x 는 제8조제1항에 따른 정보목록)
    exempt := fun w (x, i, e) => (∃ j : Entity, ((«정보목록» w j) ∧ («공개불가부분» w j i))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A8.P2 · 규범 N2 (obligation)
--| 신속하고 원활하게 수행하기 위한 목적 조건
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001357.A8.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («정보공개사무» w x)
    --| 행위: 장소확보 (사건 e 는 정보공개 장소를 확보하는 행위), 정보공개장소 (x 는 정보공개 장소), 시설구비 (사건 e 는 공개에 필요한 시설을 갖추는 행위), 신속원활 (신속하고 원활하게)
    act := fun w (x, e) => (∃ e : Entity, ((«장소확보/1» w e) ∧ Sym.«행위자» w e x ∧ («정보공개장소» w e) ∧ («시설구비/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "신속하고 원활하게" "L001357.A8.P2" w e))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A8_2 · 규범 N1 (obligation)
--| 국민의 정보공개 청구 없이도 공개 의무가 발생함; 시행기관 범위는 대통령령 위임
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001357.A8_2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관), 중앙행정기관 (x 는 중앙행정기관), 시행기관
    subject := fun w (x, i) => ((«공공기관» w x) ∧ ((«중앙행정기관» w x) ∨ («시행기관» w x)))
    --| 조건: 정보 (공공기관이 직무상 작성·취득·관리하는 문서·전자매체 등에 기록된 사항), 전자보유 (x 는 전자적 형태로 보유ㆍ관리되는 정보), 공개대상분류 (x 는 공개대상으로 분류된 정보)
    cond := fun w (x, i) => ((«정보» w i) ∧ («전자보유» w i) ∧ («공개대상분류» w i))
    --| 행위: 정보통신망공개 (사건 e 가 정보통신망을 활용한 정보공개시스템 등을 통한 공개)
    act := fun w (x, i) => (∃ e : Entity, ((«정보통신망공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 공공기관의 정보공개에 관한 법률 · L001357.A9.P1 · 규범 N1 (constitutive)
--| 단서 제1항 각 호 비공개 허용은 exempt 로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001357.A9.P1"
    kind := .constitutive
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 보유관리 (기관 x 가 정보 i 를 보유ㆍ관리한다)
    cond := fun w (x, i) => («보유관리» w x i)
    --| 행위: 공개대상 (정보 i 는 공개 대상이다)
    act := fun w (x, i) => («공개대상» w i)
    --| 면제: 비공개사유 (정보 i 가 제1항 각 호 중 사유 k 에 해당한다), 비공개가능 (기관 x 는 정보 i 를 비공개할 수 있다(재량))
    exempt := fun w (x, i) => (∃ k : Entity, ((«비공개사유» w i k) ∧ («비공개가능» w x i))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001357.A9.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 비공개사유 (정보 i 가 제1항 각 호 중 사유 k 에 해당한다), 필요성소멸 (정보 i 의 비공개 필요성이 소멸했다)
    cond := fun w (x, i) => (∃ k : Entity, ((«비공개사유» w i k) ∧ (OT.evaluative "기간의 경과 등으로 인하여 비공개의 필요성이 없어진 경우" "L001357.A9.P2" w i)))
    --| 행위: 공개대상 (정보 i 는 공개 대상이다)
    act := fun w (x, i) => («공개대상» w i) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A9.P3 · 규범 N3 (obligation)
--| 정보통신망 공개 수단 표현은 act 에 포함하지 않음(원문 수단 설명)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001357.A9.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, s) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 세부기준 (기관 x 가 정보 i 에 대한 비공개 세부 기준을 수립했다), 공개 (e 는 정보 c 를 열람·사본 제공 등으로 공개하는 행위 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«세부기준» w x s) ∧ («공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A9.P4 · 규범 N4 (obligation)
--| 3년마다 점검 및 필요시 개선 시기 표현은 원문 기한 조건이므로 cond 생략; 개선 의무는 act 에 흡수
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001357.A9.P4"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, s) => («공공기관» w x)
    --| 조건: 제외기관 (x 는 국회ㆍ법원ㆍ헌법재판소ㆍ중앙선거관리위원회이다), 세부기준 (기관 x 가 정보 i 에 대한 비공개 세부 기준을 수립했다)
    cond := fun w (x, s) => (¬ («제외기관» w x) ∧ («세부기준» w x s))
    --| 행위: 점검 (기관 x 가 세부 기준 s 를 점검했다), 결과제출 (기관 x 가 점검ㆍ개선 결과를 행정안전부장관에게 제출했다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, s) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ r : Entity, ((«결과제출» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«행정안전부장관» w auto2) ∧ Sym.«상대방» w e auto2)))))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A10.P1.I1 · 규범 N1 (permission)
--| 청구서 제출 방식 허용, 기재사항 중 청구인 연락처 등
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001357.A10.P1.I1"
    kind := .permission
    --| 주체: 청구인 (x 는 정보의 공개를 청구하는 자(청구인))
    subject := fun w (x, i) => («청구인» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 정보 (공공기관이 직무상 작성·취득·관리하는 문서·전자매체 등에 기록된 사항)
    cond := fun w (x, i) => ((«기관» w i) ∧ («정보» w i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A10.P1.I2 · 규범 N2 (permission)
--| 제1항 본문 — 청구서 제출, 기재사항 1~3호 (N1 과 한 문장)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001357.A10.P1.I2"
    kind := .permission
    --| 주체: 청구인 (x 는 정보의 공개를 청구하는 자(청구인))
    subject := fun w (x, i) => («청구인» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 정보 (공공기관이 직무상 작성·취득·관리하는 문서·전자매체 등에 기록된 사항)
    cond := fun w (x, i) => ((«기관» w i) ∧ («정보» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A10.P1.I3 · 규범 N3 (permission)
--| 제1항 3호 — 청구 내용 기재
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001357.A10.P1.I3"
    kind := .permission
    --| 주체: 청구인 (x 는 정보의 공개를 청구하는 자(청구인))
    subject := fun w (x, i) => («청구인» w x)
    --| 조건: 정보 (공공기관이 직무상 작성·취득·관리하는 문서·전자매체 등에 기록된 사항)
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A10.P2 · 규범 N4 (obligation)
--| 제2항 전반 — 청구인 측 진술 의무 (주체 명시 없음, 원문상 청구인)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001357.A10.P2"
    kind := .obligation
    --| 주체: 청구인 (x 는 정보의 공개를 청구하는 자(청구인))
    subject := fun w (x, e) => («청구인» w x)
    --| 조건: 말로청구 (사건 e 는 말로써 정보공개를 청구하는 행위)
    cond := fun w (x, e) => ((«말로청구» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 진술 (사건 e 는 담당공무원등 앞에서 말로 진술하는 행위), 담당공무원등 (x 는 담당 공무원 또는 담당 임직원)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«진술/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («담당공무원등» w y)))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A10.P2 · 규범 N5 (obligation)
--| 제2항 후반 — 작성 후 청구인과 함께 기명날인 또는 서명 (병렬 선택 부분 포함)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001357.A10.P2"
    kind := .obligation
    --| 주체: 담당공무원등 (x 는 담당 공무원 또는 담당 임직원)
    subject := fun w (y, c) => («담당공무원등» w y)
    --| 조건: 청구조서 (x 는 정보공개 청구조서)
    cond := fun w (y, c) => («청구조서» w c)
    --| 행위: 작성 (사건 e 는 청구조서 c 를 작성하는 행위), 기명날인 (사건 e 는 청구조서 c 에 기명날인하는 행위), 서명 (사건 e 는 청구조서 c 에 서명하는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«기명날인/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c ∧ (∃ g : Entity, ((«서명/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g c)))))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A11.P1 · 규범 N1 (obligation)
--| 청구받은 날부터 10일 이내
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001357.A11.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, c, a, e) => («공공기관» w x)
    --| 조건: 정보공개청구 (x 는 정보의 공개를 청구한 청구), 청구받음 (기관 x 가 청구 c 를 받음)
    cond := fun w (x, c, a, e) => ((«정보공개청구» w c) ∧ («청구받음» w x c) ∧ («날짜» w a))
    --| 행위: 공개여부결정 (사건 e 는 공개 여부 결정), 결정기한 (사건 e 가 청구 c 를 받은 날부터 10일 이내에 있음)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«공개여부결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결정기한» w e c))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A11.P2 · 규범 N2 (power)
--| 기간 종료 다음 날부터 기산, 10일 범위
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A11.P2"
    kind := .power
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, c, e) => («공공기관» w x)
    --| 조건: 정보공개청구 (x 는 정보의 공개를 청구한 청구), 기간내결정불능 (기관 x 가 청구 c 에 대해 제1항 기간 내 결정을 할 수 없음), 부득이사유 (사유 u 가 부득이한 사유에 해당함)
    cond := fun w (x, c, e) => ((«정보공개청구» w c) ∧ («기간내결정불능» w x c) ∧ (OT.evaluative "부득이한 사유" "L001357.A11.P2" w c))
    --| 행위: 결정기간연장 (사건 e 는 공개 여부 결정기간을 10일 범위에서 연장하는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«결정기간연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A11.P2 · 규범 N3 (obligation)
--| 문서 통지, 지체 없이
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A11.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, c, e) => («공공기관» w x)
    --| 조건: 정보공개청구 (x 는 정보의 공개를 청구한 청구), 결정기간연장 (사건 e 는 공개 여부 결정기간을 10일 범위에서 연장하는 것)
    cond := fun w (x, c, e) => ((«정보공개청구» w c) ∧ («결정기간연장» w e))
    --| 행위: 연장통지 (사건 e 는 연장 사실과 연장 사유를 문서로 알리는 것)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«연장통지» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 c ∧ Sym.«대상» w e0 c)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A11.P3 · 규범 N4 (obligation)
--| 지체 없이
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001357.A11.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i, y, e) => («공공기관» w x)
    --| 조건: 정보 (공공기관이 직무상 작성·취득·관리하는 문서·전자매체 등에 기록된 사항), 제3자관련 (정보 i 가 제3자 y 와 관련이 있다고 인정됨)
    cond := fun w (x, i, y, e) => ((«정보» w i) ∧ («제3자관련» w i y))
    --| 행위: 제3자통지 (사건 e 는 제3자에게 관련 사실을 알리는 것)
    act := fun w (x, i, y, e) => (∃ e0 : Entity, ((«제3자통지» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 i)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A11.P3 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001357.A11.P3"
    kind := .power
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, y, i, e) => («공공기관» w x)
    --| 조건: 정보 (공공기관이 직무상 작성·취득·관리하는 문서·전자매체 등에 기록된 사항), 제3자관련 (정보 i 가 제3자 y 와 관련이 있다고 인정됨), 필요한경우 (제3자 의견 청취가 필요한 경우에 해당함)
    cond := fun w (x, y, i, e) => ((«정보» w i) ∧ («제3자관련» w i y) ∧ (∃ b : Entity, (OT.evaluative "필요한 경우" "L001357.A11.P3" w b)))
    --| 행위: 의견청취 (사건 e 는 제3자의 의견을 듣는 것)
    act := fun w (x, y, i, e) => (∃ e0 : Entity, ((«의견청취» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 i)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A11.P4 · 규범 N6 (obligation)
--| 지체 없이 이송
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001357.A11.P4"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, c, e, a) => («공공기관» w x)
    --| 조건: 정보공개청구 (x 는 정보의 공개를 청구한 청구), 청구받음 (기관 x 가 청구 c 를 받음), 보유관리타기관 (청구 c 의 정보를 다른 공공기관이 보유·관리함)
    cond := fun w (x, c, e, a) => ((«정보공개청구» w c) ∧ («청구받음» w x c) ∧ («보유관리타기관» w c))
    --| 행위: 소관기관이송 (사건 e 는 청구받은 정보를 소관 기관으로 이송하는 것)
    act := fun w (x, c, e, a) => (∃ e0 : Entity, ((«소관기관이송» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A11.P4 · 규범 N7 (obligation)
--| 문서 통지, 지체 없이
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A11.P4"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, c, e) => («공공기관» w x)
    --| 조건: 정보공개청구 (x 는 정보의 공개를 청구한 청구), 소관기관이송 (사건 e 는 청구받은 정보를 소관 기관으로 이송하는 것)
    cond := fun w (x, c, e) => ((«정보공개청구» w c) ∧ («소관기관이송» w e))
    --| 행위: 이송통지 (사건 e 는 소관 기관 및 이송 사유를 청구인에게 문서로 알리는 것)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«이송통지» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 c ∧ Sym.«대상» w e0 c)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A11.P5 · 규범 N8 (power)
--| 제5항 각 호 중 하나에 해당하고 민원 처리법상 민원으로 처리할 수 있는 경우
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A11.P5"
    kind := .power
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, c, e) => («공공기관» w x)
    --| 조건: 정보공개청구 (x 는 정보의 공개를 청구한 청구), 정보 (공공기관이 직무상 작성·취득·관리하는 문서·전자매체 등에 기록된 사항), 보유관리아님 (정보 i 는 공공기관이 보유·관리하지 아니하는 정보), 정보공개아님 (청구 c 는 진정·질의 등으로 정보공개 청구로 보기 어려움), 민원처리가능 (청구 c 가 제5항 각 호 중 하나에 해당하여 민원으로 처리할 수 있음)
    cond := fun w (x, c, e) => ((«정보공개청구» w c) ∧ (∃ i : Entity, (((«정보» w i) ∧ («보유관리아님» w i)) ∨ («정보공개아님» w c))) ∧ («민원처리가능» w c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e0 : Entity, (Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («민원처리» w e0))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A11_2.P1 · 규범 N1 (permission)
--| 제11조에도 불구하고 제10조제1항·제2항 청구 중 호 해당분; 종합 고려 요건은 개방 판단으로 open_texture
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001357.A11_2.P1"
    kind := .permission
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, c) => («공공기관» w x)
    --| 조건: 정보공개청구 (x 는 정보의 공개를 청구한 청구), 반복청구 (x 는 정당한 사유 없이 다시 청구된 같은 정보의 공개 청구)
    cond := fun w (x, c) => ((«정보공개청구» w c) ∧ («반복청구» w c))
    --| 행위: 종결처리 (사건 e 는 청구 c 를 종결 처리하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«종결처리» w e c) ∧ Sym.«행위자» w e x)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A11_2.P1 · 규범 N2 (obligation)
def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001357.A11_2.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, c, e, y) => («공공기관» w x)
    --| 조건: 종결처리 (사건 e 는 청구 c 를 종결 처리하는 행위)
    cond := fun w (x, c, e, y) => ((«종결처리» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 종결사실통지 (사건 e 는 종결 처리 사실을 알리는 행위), 청구인 (x 는 정보의 공개를 청구하는 자(청구인))
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((«종결사실통지» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («청구인» w y))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A11_2.P2 · 규범 N4 (permission)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L001357.A11_2.P2"
    kind := .permission
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, c) => («공공기관» w x)
    --| 조건: 정보공개청구 (x 는 정보의 공개를 청구한 청구), 공개된정보 (x 는 정보통신망 등을 통해 이미 공개된 정보)
    cond := fun w (x, c) => ((«정보공개청구» w c) ∧ («공개된정보» w c))
    --| 행위: 소재안내 (사건 e 는 정보의 소재를 안내하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«소재안내» w e c) ∧ Sym.«행위자» w e x)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A12.P1 · 규범 N1 (declaration)
--| 심의회 정의 L001357.A12.P1
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001357.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의회설치 (기관 x 가 심의회 s 를 설치·운영한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의회설치» w x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A12.P1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001357.A12.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, s) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, s) => (∃ h : Entity, ((«소속상급기관» w h) ∧ («협의» w h x)))
    --| 행위: 심의회통합 (상급기관 x 가 협의를 거쳐 심의회 s 를 통합하여 설치·운영한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의회통합» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 공공기관의 정보공개에 관한 법률 · L001357.A12.P2 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity) :=
  { src := "L001357.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w s => («심의회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 심의회구성 (심의회 s 는 위원장 포함 5명 이상 7명 이하 위원으로 구성된다)
    act := fun w s => («심의회구성» w s) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001357.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ s : Entity, ((«심의회» w s) ∧ («위원» w y)))
    --| 행위: 위원지명위촉 (기관 x 가 위원 y 를 소속 공무원·임직원 또는 외부 전문가로 지명하거나 위촉한다), 외부전문가위촉 (기관 x 가 업무·정보공개 지식을 가진 외부 전문가 y 를 위촉한다)
    act := fun w (x, y) => ((«위원지명위촉» w x y) ∧ («외부전문가위촉» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 공공기관의 정보공개에 관한 법률 · L001357.A12.P4 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001357.A12.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«국가기관등의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 위원장지명 (국가기관등의 장 x 가 위원 y 중에서 위원장을 지명하거나 위촉한다)
    act := fun w (x, y) => («위원장지명» w x y) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A13.P1 · 규범 N1 (obligation)
--| 청구인 상대방 결속 암묵적
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A13.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 공개결정 (기관 x 가 정보 i 의 공개를 결정한 사건 e)
    cond := fun w (x, i, e) => («공개결정» w x i)
    --| 행위: 청구인 (x 는 정보의 공개를 청구하는 자(청구인)), 공개일시장소 (c 는 정보 e 의 공개 일시 및 장소를 포함하는 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («청구인» w i)) ∧ Sym.«내용» w e c ∧ («공개일시장소» w c i))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A13.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 청구인 (x 는 정보의 공개를 청구하는 자(청구인)), 사본복제물청구 (e 는 청구인 y 가 정보의 사본 또는 복제물 교부를 원하는 청구)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«청구인» w y) ∧ («사본복제물청구» w e y) ∧ Sym.«대상» w e i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, ((«교부» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A13.P3"
    kind := .permission
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 대량정보 (x 는 공개 대상 정보의 양이 너무 많아 정상적인 업무수행에 현저한 지장을 초래할 우려가 있는 정보), 업무지장우려 (정상적인 업무수행에 현저한 지장을 초래할 우려)
    cond := fun w (x, i, e) => ((«대량정보» w i) ∧ (OT.evaluative "정상적인 업무수행에 현저한 지장을 초래할 우려" "L001357.A13.P3" w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => True }

--| 공공기관의 정보공개에 관한 법률 · L001357.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A13.P4"
    kind := .permission
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 공개결정 (기관 x 가 정보 i 의 공개를 결정한 사건 e), 원본훼손우려 (원본이 더럽혀지거나 파손될 우려), 상당한이유 (그 밖에 상당한 이유)
    cond := fun w (x, i, e) => ((«공개결정» w x i) ∧ ((OT.evaluative "원본이 더럽혀지거나 파손될 우려" "L001357.A13.P4" w i) ∨ (OT.evaluative "그 밖에 상당한 이유" "L001357.A13.P4" w i)))
    --| 행위: 공개 (e 는 정보 c 를 열람·사본 제공 등으로 공개하는 행위 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A13.P5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001357.A13.P5"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i, a, e) => («공공기관» w x)
    --| 조건: 비공개결정 (x 는 제11조에 따라 정보의 비공개를 결정한 사건 또는 상태)
    cond := fun w (x, i, a, e) => («비공개결정/2» w x i)
    --| 행위: 문서통지 (e 는 문서로 하는 통지 사건), 청구인 (x 는 정보의 공개를 청구하는 자(청구인)), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«문서통지» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («청구인» w i)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001357.A13.P5" w a e))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A13.P5 · 규범 N6 (obligation)
--| 제9조제1항 각 호 해당 규정 포함 명시 요구
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A13.P5"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 비공개결정 (x 는 제11조에 따라 정보의 비공개를 결정한 사건 또는 상태)
    cond := fun w (x, i, e) => («비공개결정/2» w x i)
    --| 행위: 청구인 (x 는 정보의 공개를 청구하는 자(청구인)), 비공개사유고지 (c 는 제9조제1항 각 호 중 해당 규정, 비공개 이유, 불복 방법 및 절차를 포함하는 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («청구인» w i)) ∧ Sym.«내용» w e c ∧ («비공개사유고지» w c i))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A14 · 규범 N1 (obligation)
--| 제9조제1항 부분은 제외하고 공개; 원문 '부분'을 정보 부분으로 해석
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A14"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, k, c) => («공공기관» w x)
    --| 조건: 청구한정보 (c 는 공개 청구 k 의 대상 정보), 비공개사유부분 (c 는 제9조제1항 각 호 중 어느 하나에 해당하는 정보 부분), 부분공개가능 (c 는 사건 k 로 청구된 정보 중 공개 가능한 부분), 분리가능 (공개 청구의 취지에 어긋나지 아니하는 범위에서 두 부분을 분리할 수 있는 경우)
    cond := fun w (x, k, c) => ((«청구한정보» w c k) ∧ (∃ d : Entity, ((«비공개사유부분» w d c) ∧ («부분공개가능» w c k) ∧ (Sym.evaluative2 "공개 청구의 취지에 어긋나지 아니하는 범위에서 두 부분을 분리할 수 있는 경우" "L001357.A14" w c k))))
    --| 행위: 공개 (e 는 정보 c 를 열람·사본 제공 등으로 공개하는 행위 사건), 비공개사유부분 (c 는 제9조제1항 각 호 중 어느 하나에 해당하는 정보 부분)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ (∃ d : Entity, («비공개사유부분» w d c)))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A15.P1 · 규범 N1 (obligation)
--| 공개 주체는 공공기관, 청구인 r 은 요청자
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A15.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i, r) => («공공기관» w x)
    --| 조건: 정보 (공공기관이 직무상 작성·취득·관리하는 문서·전자매체 등에 기록된 사항), 전자형태보유 (x 는 정보 i 를 전자적 형태로 보유·관리한다), 전자형태공개요청 (x 가 정보 i 를 전자적 형태로 공개하도록 청구인이 요청했다 (x 는 공공기관))
    cond := fun w (x, i, r) => ((«정보» w i) ∧ («전자형태보유/2» w x i) ∧ («전자형태공개요청» w r i))
    --| 행위: 공개 (e 는 정보 c 를 열람·사본 제공 등으로 공개하는 행위 사건)
    act := fun w (x, i, r) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 현저곤란 (그 정보의 성질상 현저히 곤란한 경우)
    exempt := fun w (x, i, r) => (OT.evaluative "그 정보의 성질상 현저히 곤란한 경우" "L001357.A15.P1" w i) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A15.P2 · 규범 N2 (permission)
--| 허용 규범. 예외는 업무지장 또는 성질훼손 우려가 있는 경우
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A15.P2"
    kind := .permission
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i, r) => («공공기관» w x)
    --| 조건: 정보 (공공기관이 직무상 작성·취득·관리하는 문서·전자매체 등에 기록된 사항), 전자형태보유 (x 는 정보 i 를 전자적 형태로 보유·관리한다), 전자형태공개요청 (x 가 정보 i 를 전자적 형태로 공개하도록 청구인이 요청했다 (x 는 공공기관))
    cond := fun w (x, i, r) => ((«정보» w i) ∧ ¬ («전자형태보유/2» w x i) ∧ («전자형태공개요청» w r i))
    --| 행위: 전자변환 (x 가 정보 i 를 전자적 형태로 변환한다)
    act := fun w (x, i, r) => (∃ e : Entity, ((«전자변환» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 업무지장 (정상적인 업무수행에 현저한 지장을 초래하거나), 성질훼손우려 (그 정보의 성질이 훼손될 우려가 없으면)
    exempt := fun w (x, i, r) => ((OT.evaluative "정상적인 업무수행에 현저한 지장을 초래하거나" "L001357.A15.P2" w i) ∨ (OT.evaluative "그 정보의 성질이 훼손될 우려가 없으면" "L001357.A15.P2" w i)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A16 · 규범 N1 (obligation)
--| 제11조 절차를 거치지 아니하고 공개 — 대상 i 는 조건의 정보
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001357.A16"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 정보 (공공기관이 직무상 작성·취득·관리하는 문서·전자매체 등에 기록된 사항), 공개목적작성정보 (x 는 법령 등에 따라 공개를 목적으로 작성된 정보), 홍보자료 (x 는 일반국민에게 알리기 위하여 작성된 각종 홍보자료), 공개결정정보 (x 는 공개하기로 결정되었고 공개에 오랜 시간이 걸리지 않는 정보), 장정한정보 (x 는 공공기관의 장이 정하는 정보), 즉시처리가능정보 (x 는 즉시 또는 말로 처리가 가능한 정보)
    cond := fun w (x, i) => ((«정보» w i) ∧ ((«공개목적작성정보» w i) ∨ («홍보자료» w i) ∨ («공개결정정보» w i) ∨ («장정한정보» w i)) ∧ («즉시처리가능정보» w i))
    --| 행위: 공개 (e 는 정보 c 를 열람·사본 제공 등으로 공개하는 행위 사건), 절차 (x 는 제11조에 따른 정보공개 절차)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («절차» w i))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A17.P1 · 규범 N1 (constitutive)
--| 실비 범위 한정은 measure 조건으로 암묵 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001357.A17.P1"
    kind := .constitutive
    --| 주체: 청구인 (x 는 정보의 공개를 청구하는 자(청구인))
    subject := fun w (x, i) => («청구인» w x)
    --| 조건: 비용 (x 는 정보의 공개 및 우송 등에 드는 비용)
    cond := fun w (x, i) => («비용» w i)
    --| 행위: 부담 (x 가 비용 y 를 실비의 범위에서 부담한다)
    act := fun w (x, i) => («부담» w x i) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A17.P2 · 규범 N2 (permission)
--| 제1항 비용을 감면하는 행위는 기관 x 의 재량 권한
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001357.A17.P2"
    kind := .permission
    --| 주체: 청구인 (x 는 정보의 공개를 청구하는 자(청구인))
    subject := fun w (x, y, i, e) => («청구인» w y)
    --| 조건: 청구인 (x 는 정보의 공개를 청구하는 자(청구인)), 비용 (x 는 정보의 공개 및 우송 등에 드는 비용), 공익목적 (x 는 공공복리의 유지ㆍ증진을 위하여 필요하다고 인정되는 사용 목적), 청구한정보 (c 는 공개 청구 k 의 대상 정보)
    cond := fun w (x, y, i, e) => ((«청구인» w y) ∧ («비용» w i) ∧ («공익목적» w e) ∧ («청구한정보» w e i))
    --| 행위: 감면가능 (기관 x 가 사건 e 의 비용 c 를 감면할 수 있다)
    act := fun w (x, y, i, e) => («감면가능» w x e i) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A18.P1 · 규범 N1 (permission)
--| 기한 30일 이내는 별도 규정 (N1 조건 미포함)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001357.A18.P1"
    kind := .permission
    --| 주체: 청구인 (x 는 정보의 공개를 청구하는 자(청구인))
    subject := fun w (x, i) => («청구인» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«공공기관비공개결정» w i) ∧ («불복» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수단문서» w e))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A18.P2 · 규범 N2 (obligation)
--| 면제 시 사유 통지 의무는 별도 (N2 본문 후단)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001357.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, i) => («이의신청» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«개최» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 개최사유해당 (사건 i 가 심의회 개최를 면제하는 각 호 사유 중 s 에 해당한다)
    exempt := fun w (x, i) => (∃ s : Entity, («개최사유해당» w i s)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A18.P3 · 규범 N4 (obligation)
--| 7일 이내 결정(N3) 및 연장 규정은 N3 선언적 슬롯에 대응
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A18.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i, k) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«이의신청» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 이의신청결과 (공공기관 x 가 이의신청 i 에 대하여 한 결정 k), 지체없이 (지체 없이)
    act := fun w (x, i, k) => (∃ a : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («이의신청결과» w x i k) ∧ (Sym.timely "지체 없이" "L001357.A13.P5" w a e)))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001357.A18.P4"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («이의신청각하기각» w x i)
    --| 행위: 행정구제안내 (각하·기각 결정 시 행정심판·행정소송 제기 가능 사실 c 가 처분 i 에 대해 안내됨)
    act := fun w (x, i) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («행정구제안내» w c i))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A19.P1 · 규범 N1 (permission)
--| 행정심판법에 따른다는 조건은 참조 법령으로 남김
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A19.P1"
    kind := .permission
    --| 주체: 청구인 (x 는 정보의 공개를 청구하는 자(청구인))
    subject := fun w (x, d, r) => («청구인» w x)
    --| 조건: 공개결정 (기관 x 가 정보 i 의 공개를 결정한 사건 e), 불복있음 (x 가 결정 y 에 대하여 불복이 있다), 공개결정미통지 (x 청구 후 20일 경과하도록 정보공개 결정이 없다)
    cond := fun w (x, d, r) => (((«공개결정/1» w d) ∧ («불복있음» w x d)) ∨ («공개결정미통지» w x))
    --| 행위: 행정심판청구 (사건 e 에서 청구인 x 가 행정심판을 청구한다), 행정심판 (x 는 행정심판법에 따른 행정심판)
    act := fun w (x, d, r) => (∃ e : Entity, ((«행정심판청구» w e x) ∧ («행정심판» w r))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A19.P2 · 규범 N3 (permission)
--| 제18조 이의신청 절차를 거치지 않아도 되는 예외를 cond 에 반영
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001357.A19.P2"
    kind := .permission
    --| 주체: 청구인 (x 는 정보의 공개를 청구하는 자(청구인))
    subject := fun w (x, r) => («청구인» w x)
    --| 조건: 이의신청절차 (x 는 제18조에 따른 이의신청 절차)
    cond := fun w (x, r) => ¬ («이의신청절차» w x)
    --| 행위: 행정심판청구 (사건 e 에서 청구인 x 가 행정심판을 청구한다), 행정심판 (x 는 행정심판법에 따른 행정심판)
    act := fun w (x, r) => (∃ e : Entity, ((«행정심판청구» w e x) ∧ («행정심판» w r))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A19.P3 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A19.P3"
    kind := .prohibition
    --| 주체: 행정심판위원회위원 (x 는 행정심판위원회의 위원)
    subject := fun w (x, d, b) => («행정심판위원회위원» w x)
    --| 조건: 정보공개여부관여 (위원 x 가 정보공개 여부 결정에 관한 행정심판 y 에 관여한다), 직무상비밀 (x 는 직무상 알게 된 비밀), 재직퇴직 (x 는 재직 중이거나 퇴직 후인 상태)
    cond := fun w (x, d, b) => ((«정보공개여부관여» w x d) ∧ («직무상비밀» w b) ∧ («재직퇴직» w x))
    --| 행위: 비밀누설 (사건 e 에서 x 가 비밀 y 를 누설한다)
    act := fun w (x, d, b) => (∃ e : Entity, ((«비밀누설» w e x) ∧ Sym.«대상» w e b)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A21.P1 · 규범 N1 (permission)
--| x 는 해당 공공기관, 기한은 통지일부터 3일
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001357.A21.P1"
    kind := .permission
    --| 주체: 통지받음 (제3자 y 가 공개 청구 사실을 통지받음 (정보 i 관련))
    subject := fun w (y, i) => («통지받음» w y i)
    --| 조건: 통지받음 (제3자 y 가 공개 청구 사실을 통지받음 (정보 i 관련))
    cond := fun w (y, i) => («통지받음» w y i)
    --| 행위: -
    act := fun w (y, i) => (∃ x : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («기한이내□» (.period { days := 3 }) w e)))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A21.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, e, i) => («공공기관» w x)
    --| 조건: 비공개요청 (x 는 제3자의 정보 비공개 요청), 공개결정 (기관 x 가 정보 i 의 공개를 결정한 사건 e)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«비공개요청» w y) ∧ («공개결정/3» w e x i)))
    --| 행위: 공개실시일 (사건 e 에서 정한 공개 실시 날짜 d), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 지체없이 (지체 없이)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ c : Entity, ((«통지» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto3 : Entity, ((«공개결정이유» w auto3) ∧ Sym.«내용» w c auto3)) ∧ (∃ auto4 : Entity, ((«공개실시일/1» w auto4) ∧ Sym.«내용» w c auto4)) ∧ (∃ auto5 : Entity, ((«문서» w auto5) ∧ («방식» w c auto5))) ∧ (Sym.timely "지체 없이" "L001357.A13.P5" w e c)))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A21.P2 · 규범 N3 (permission)
--| 이의신청 기한은 N4에서 규율
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A21.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, x, i) => («제3자» w y)
    --| 조건: 공개결정 (기관 x 가 정보 i 의 공개를 결정한 사건 e)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«공개결정/3» w e x i) ∧ Sym.«상대방» w e y))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 행정심판 (x 는 행정심판법에 따른 행정심판)
    act := fun w (y, x, i) => (∃ c : Entity, (((«이의신청» w c) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c x ∧ (∃ auto6 : Entity, ((«문서» w auto6) ∧ («방식» w c auto6)))) ∨ (∃ s : Entity, (((«행정심판» w s) ∧ Sym.«행위자» w s y) ∨ ((«행정소송» w s) ∧ Sym.«행위자» w s y))))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A21.P2 · 규범 N4 (obligation)
--| 통지받은 날부터 7일 이내
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001357.A21.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => ((«이의신청» w c) ∧ Sym.«행위자» w c y)
    --| 조건: 통지받음 (제3자 y 가 공개 청구 사실을 통지받음 (정보 i 관련))
    cond := fun w (y, c) => (∃ i : Entity, («통지받음» w y i))
    --| 행위: -
    act := fun w (y, c) => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 7 }))) ∧ («기한» w c auto7))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A21.P3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A21.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 이 법상 공공기관)
    subject := fun w (x, e1, e2) => («공공기관» w x)
    --| 조건: 공개결정 (기관 x 가 정보 i 의 공개를 결정한 사건 e), 공개실시일 (사건 e 에서 정한 공개 실시 날짜 d)
    cond := fun w (x, e1, e2) => (∃ d i : Entity, ((«공개결정/3» w e1 x i) ∧ («공개실시일» w e2 d)))
    --| 행위: 간격 (공개 결정일 e1 과 실시일 e2 사이의 간격)
    act := fun w (x, e1, e2) => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .ge (.period { days := 30 }))) ∧ («간격» w e1 e2 auto8))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A22.I1 · 규범 N1 (constitutive)
def A22.N1 : NormB (Entity) :=
  { src := "L001357.A22.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정보공개정책수립 (x 는 정보공개에 관한 정책 수립 및 제도 개선에 관한 사항)
    cond := fun w x => («정보공개정책수립» w x)
    --| 행위: -
    act := fun w x => («정보공개위원회심의» w x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A22.I2 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity) :=
  { src := "L001357.A22.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정보공개기준수립 (x 는 정보공개에 관한 기준 수립에 관한 사항)
    cond := fun w x => («정보공개기준수립» w x)
    --| 행위: -
    act := fun w x => («정보공개위원회심의» w x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A22.I3 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity) :=
  { src := "L001357.A22.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 심의결과조사분석 (x 는 제12조에 따른 심의회 심의결과의 조사·분석 및 심의기준 개선 관련 의견제시에 관한 사항)
    cond := fun w x => («심의결과조사분석» w x)
    --| 행위: -
    act := fun w x => («정보공개위원회심의» w x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A22.I4 · 규범 N4 (constitutive)
def A22.N4 : NormB (Entity) :=
  { src := "L001357.A22.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 운영실태평가 (x 는 제24조제2항·제3항에 따른 공공기관의 정보공개 운영실태 평가 및 그 결과 처리에 관한 사항)
    cond := fun w x => («운영실태평가» w x)
    --| 행위: -
    act := fun w x => («정보공개위원회심의» w x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A22.I5 · 규범 N5 (constitutive)
def A22.N5 : NormB (Entity) :=
  { src := "L001357.A22.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 불합리제도개선 (x 는 정보공개와 관련된 불합리한 제도·법령 및 그 운영에 대한 조사 및 개선권고에 관한 사항)
    cond := fun w x => («불합리제도개선» w x)
    --| 행위: -
    act := fun w x => («정보공개위원회심의» w x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A22.I6 · 규범 N6 (constitutive)
def A22.N6 : NormB (Entity) :=
  { src := "L001357.A22.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위원회심의사항
    cond := fun w x => («위원회심의사항» w x)
    --| 행위: -
    act := fun w x => («정보공개위원회심의» w x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A24.P1 · 규범 N1 (power)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001357.A24.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 관장업무 (사건 e 의 대상은 정보공개제도 정책 수립 및 제도 개선 등 기획·총괄 업무이다)
    cond := fun w (x, e) => («관장업무» w e x)
    --| 행위: 관장 (사건 e 에서 x 가 업무를 관장한다)
    act := fun w (x, e) => ((«관장/1» w e) ∧ Sym.«행위자» w e x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001357.A24.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 위원회요청 (위원회가 정보공개제도의 효율적 운영을 위해 필요하다고 요청한 사건 i)
    cond := fun w (x, i) => ((«위원회요청» w i) ∧ (∃ b : Entity, ((«위원회» w b) ∧ Sym.«행위자» w i b)))
    --| 행위: 평가실시 (e 는 공공기관의 정보공개제도 운영실태를 평가하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«평가실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 국회 (x 는 국회), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 헌법재판소 (x 는 헌법재판소), 선거관리위원회 (x 는 선거관리위원회)
    exempt := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, (((«국회» w b) ∨ («법원» w b) ∨ («헌법재판소» w b) ∨ («선거관리위원회» w b)) ∧ Sym.«대상» w e b))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001357.A24.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e1) => («행정안전부장관» w x)
    --| 조건: 평가실시 (e 는 공공기관의 정보공개제도 운영실태를 평가하는 행위)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«평가실시» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 평가결과보고 (사건 e 는 평가 결과를 위원회를 거쳐 국무회의에 보고하는 행위이며 내용 c 는 평가 결과이다)
    act := fun w (x, e1) => (∃ e : Entity, ((«평가결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e1)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001357.A24.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e1) => («행정안전부장관» w x)
    --| 조건: 평가실시 (e 는 공공기관의 정보공개제도 운영실태를 평가하는 행위)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«평가실시» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 평가결과공개 (e 는 평가 결과를 공개하는 행위)
    act := fun w (x, e1) => (∃ e : Entity, ((«평가결과공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A24.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, y) => («행정안전부장관» w x)
    --| 조건: 개선권고사항 (c 는 위원회가 개선이 필요하다고 권고한 사항), 공공기관 (x 는 이 법상 공공기관)
    cond := fun w (x, c, y) => ((«개선권고사항» w c) ∧ (∃ b : Entity, ((«위원회» w b) ∧ Sym.«행위자» w c b ∧ (∃ y : Entity, ((«공공기관» w y) ∧ Sym.«대상» w c y)))))
    --| 행위: 시정조치 (사건 e 는 해당 공공기관에 시정 요구 등의 조치를 하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«시정조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A24.P4 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A24.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 정보공개 (x 는 정보의 공개에 관한 사항(법 적용 대상 행위))
    cond := fun w (x, y, i) => ((«정보공개» w i) ∧ («필요함» w i))
    --| 행위: 처리실태개선권고 (사건 e 는 공공기관의 장에게 정보공개 처리 실태의 개선을 권고하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«처리실태개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 국회 (x 는 국회), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 헌법재판소 (x 는 헌법재판소), 선거관리위원회 (x 는 선거관리위원회)
    exempt := fun w (x, y, i) => (∃ e : Entity, (∃ b : Entity, (((«국회» w b) ∨ («법원» w b) ∨ («헌법재판소» w b) ∨ («선거관리위원회» w b)) ∧ Sym.«상대방» w e b))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A24.P4 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001357.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«권고를받은공공기관» w b) ∧ Sym.«상대방» w e b))
    --| 조건: 처리실태개선권고 (사건 e 는 공공기관의 장에게 정보공개 처리 실태의 개선을 권고하는 행위)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«처리실태개선권고/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 성실노력 (권고를 받은 공공기관이 이행을 위해 성실하게 노력하는 행위)
    act := fun w (y, e) => (OT.evaluative "성실하게 노력하여야" "L001357.A24.P4" w e) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A24.P5 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L001357.A24.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0) => (∃ b : Entity, ((«권고를받은공공기관» w b) ∧ Sym.«상대방» w e0 b))
    --| 조건: 처리실태개선권고 (사건 e 는 공공기관의 장에게 정보공개 처리 실태의 개선을 권고하는 행위)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«처리실태개선권고/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 조치결과통지 (사건 e 는 권고에 따른 조치 결과를 행정안전부장관에게 알리는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (y, e0) => (∃ e1 : Entity, ((«조치결과통지/1» w e1) ∧ Sym.«행위자» w e1 y ∧ (∃ z : Entity, ((«행정안전부장관» w z) ∧ Sym.«상대방» w e1 z ∧ Sym.«내용» w e1 e0)))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A25 · 규범 N1 (power)
--| 요청 상대 y 는 관계 공공기관 전체, 존재 양화로 둠
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001357.A25"
    kind := .power
    --| 주체: 지정기관 (x 는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장 또는 행정안전부장관)
    subject := fun w (x, y, e, c) => («지정기관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요하다고 인정하면" "L001357.A25" w x)
    --| 행위: 요청사건 (e 는 협조를 요청하는 사건), 자료제출협조 (c 는 정보공개에 관한 자료 제출 등의 협조), 관계공공기관 (y 는 자료 제출 협조 요청의 상대가 되는 관계 공공기관)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요청사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출협조» w c) ∧ («관계공공기관» w y))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A26.P1 · 규범 N1 (obligation)
--| 제출기한은 정기국회 개회 전으로 사건 시점 비교 술어
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001357.A26.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 보고서 (x 는 전년도 정보공개 운영에 관한 보고서), 전년도정보공개운영 (보고서 i 는 연도 y 의 정보공개 운영에 관한 것)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«보고서» w i) ∧ («전년도정보공개운영» w i y)))
    --| 행위: 국회 (x 는 국회), 제출기한 (사건 e 가 정기국회 개회 전까지 이루어짐)
    act := fun w (x, i, e) => (∃ c : Entity, ((«국회» w c) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«정기국회개회» w auto9) ∧ («제출기한» w e auto9))))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A28 · 규범 N1 (prohibition)
--| 대상(e) 이 정보공개 사건. 이유로 는 인과 관계 원자로 표기
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001357.A28"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 정당한정보공개 (x 는 이 법에 따른 정당한 정보공개(공개)), 이유로 (사건 e 가 정당한 정보공개를 이유로 행해짐)
    cond := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "정당한 정보공개" "L001357" w e) ∧ («이유로» w c e)))
    --| 행위: 신분상불이익 (c 는 사람 x 에게 가해지는 징계조치 등 신분상 불이익), 근무조건차별 (c 는 사람 x 에게 가해지는 근무조건상의 차별)
    act := fun w (x, e) => (∃ b : Entity, ((«신분상불이익» w b x) ∨ («근무조건차별» w b x))) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A29.P1 · 규범 N1 (declaration)
--| 민법 참조: L001706
def A29.N1 : NormB (Entity) :=
  { src := "L001357.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w x => («기간» w x)
    --| 행위: 민법적용 (x 기간의 계산은 민법에 따른다)
    act := fun w x => («민법적용» w x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A29.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 각 호의 기간에 적용되는 특칙
def A29.N2 : NormB (Entity) :=
  { src := "L001357.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정보공개결정기간 (x 는 정보공개 여부 결정기간 (제11조제1항·제2항)), 정보공개청구경과기간 (x 는 정보공개 청구 후 경과한 기간 (제18조제1항·제19조제1항·제20조제1항)), 이의신청결정기간 (x 는 이의신청 결정기간 (제18조제3항))
    cond := fun w x => ((«정보공개결정기간» w x) ∨ («정보공개청구경과기간» w x) ∨ («이의신청결정기간» w x))
    --| 행위: 일단위계산 (x 기간은 일 단위로 계산한다)
    act := fun w x => («일단위계산» w x) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A29.P2 · 규범 N3 (constitutive)
--| 공휴일과 토요일은 산입하지 아니한다는 효과; 원문상 '산입하지 아니한다'는 기간 산입 배제
def A29.N3 : NormB (Entity) :=
  { src := "L001357.A29.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정보공개결정기간 (x 는 정보공개 여부 결정기간 (제11조제1항·제2항)), 정보공개청구경과기간 (x 는 정보공개 청구 후 경과한 기간 (제18조제1항·제19조제1항·제20조제1항)), 이의신청결정기간 (x 는 이의신청 결정기간 (제18조제3항))
    cond := fun w x => ((«정보공개결정기간» w x) ∨ («정보공개청구경과기간» w x) ∨ («이의신청결정기간» w x))
    --| 행위: 첫날산입 (x 기간은 첫날을 산입한다), 공휴토요제외 (x 기간은 공휴일과 토요일을 산입하지 아니한다)
    act := fun w x => ((«첫날산입» w x) ∧ («공휴토요제외» w x)) }

--| 공공기관의 정보공개에 관한 법률 · L001357.A19.P4 · 형벌 (필수, 법원)
def A19.P4.breach.N4 : SanctionB :=
  { src := "L001357.A19.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행정심판위원회위원 (x 는 행정심판위원회의 위원)
    subject := fun w x => («행정심판위원회위원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ b d : Entity, (Sym.NormB.violatedBy A19.N4 w (x, d, b)))
    capOk := fun w x m => True
    violates := [] }

--| 공공기관의 정보공개에 관한 법률 · L001357.A19.P4 · 간주 «공무원»
def A19.P4 : Deeming :=
  { src := "L001357.A19.P4"
    --| 간주 대상: 행정심판위원회위원 (x 는 행정심판위원회의 위원)
    who := fun w x => («행정심판위원회위원» w x)
    scopeUids := ["L001692"] }

end Lawlean.Sym.L001357
