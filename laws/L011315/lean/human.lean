-- law: 세종특별자치시 설치 등에 관한 특별법 | 법령ID: 011315 | MST: 286573
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011315
open Lawlean Lawlean.Sym

opaque «2026년까지» : World → Entity → Prop
opaque «감사위원장» : World → Entity → Prop
opaque «감사위원회/1» : World → Entity → Prop
opaque «개선» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «광역시세» : World → Entity → Prop
opaque «교부» : World → Entity → Entity → Prop
opaque «교부연도» : World → Entity → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «교육비특별회계» : World → Entity → Prop
opaque «교육비특별회계전출금» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «기여» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «담배소비세» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «변상명령» : World → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «사무일부/1» : World → Entity → Prop
opaque «세목» : World → Entity → Prop
opaque «수14» : World → Entity → Prop
opaque «수18» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «시의회» : World → Entity → Prop
opaque «시의회의원선거구획정위원회» : World → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시효기간» : World → Entity → Prop
opaque «연서청구/1» : World → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «읍면동수» : World → Entity → Prop
opaque «읍면동일부» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인사교류/1» : World → Entity → Prop
opaque «인사교류협력/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인접지역» : World → Entity → Prop
opaque «임기» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «조사중» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주민참여/1» : World → Entity → Prop
opaque «주의» : World → Entity → Prop
opaque «지역구시의원» : World → Entity → Prop
opaque «징계또는문책» : World → Entity → Prop
opaque «청구사항» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «충청남도공주시» : World → Entity → Prop
opaque «충청북도청원군» : World → Entity → Prop
opaque «투자/1» : World → Entity → Prop
opaque «특례결과» : World → Entity → Prop
opaque «특별한사정» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop

opaque «□에서규정» : Quantity.Value → World → Entity → Prop
opaque «□통보» : Quantity.Value → World → Entity → Prop

opaque «설치목적» : World → Entity → Prop

opaque «적용범위한정» : World → Entity → Prop

opaque «세종특별자치시관할구역» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «정비조치» : World → Entity → Entity → Prop

opaque «지역발전실현» : World → Entity → Entity → Prop

opaque «행정체제특수성» : World → Entity → Entity → Prop

opaque «상생시책» : World → Entity → Entity → Prop

opaque «운영목표평가» : World → Entity → Entity → Prop

opaque «자주권제고» : World → Entity → Entity → Prop

opaque «균형발전구심» : World → Entity → Entity → Prop

opaque «입법행정조치» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «국가정책» : World → Entity → Prop

opaque «협약» : World → Entity → Entity → Prop

opaque «성과협약» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시조례» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L011315.A4.P3", instrument := "조례", what := "이 법에 따라 조례로 정하도록 하거나 정할 수 있도록 한 사항" }

opaque «법률» : World → Entity → Prop

opaque «세종특별자치시조직운영» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «세종특별자치시» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «직할» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «동» : World → Entity → Prop

opaque «읍면» : World → Entity → Prop

opaque «도시형태지역» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «읍면동규정» : World → Entity → Prop

opaque «연기군» : World → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «제외지역» : World → Entity → Entity → Prop

opaque «인용» : World → Entity → Entity → Prop

opaque «지원위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위탁처리가능» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «위임사무» : World → Entity → Entity → Prop

opaque «사무일부» : World → Entity → Entity → Prop

opaque «위탁받는자» : World → Entity → Entity → Prop

opaque «사무위탁규정» : World → Entity → Prop

opaque «지역균형발전사업» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «총세출예산» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «세종관할구역» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시책사업시행» : World → Entity → Entity → Prop

opaque «지역개발» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «세종시» : World → Entity → Prop

opaque «세목부과» : World → Entity → Entity → Prop

opaque «보정가능» : World → Entity → Entity → Prop

opaque «기준재정수요액보정» : World → Entity → Entity → Prop
def «기준재정수요액보정».delegated : Delegated Unit :=
  { src := "L011315.A14.P2", instrument := "대통령령", what := "보정 방식 및 규모 산정 방법" }

opaque «전출면제» : World → Entity → Entity → Prop

opaque «전출금산정» : World → Entity → Entity → Prop

opaque «보통교부금» : World → Entity → Prop

opaque «보통교부세» : World → Entity → Prop

opaque «세종시세» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «세종시행정기구» : World → Entity → Prop

opaque «세종시조례정함» : World → Entity → Entity → Prop

opaque «대통령령위임정함» : World → Entity → Prop
def «대통령령위임정함».delegated : Delegated Unit :=
  { src := "L011315.A15", instrument := "대통령령", what := "정하는 바" }

opaque «상호» : World → Entity → Entity → Prop

opaque «인사교류기준» : World → Entity → Prop
def «인사교류기준».delegated : Delegated Unit :=
  { src := "L011315.A16.P2", instrument := "시조례", what := "인사교류의 기준·방법 및 교류대상자 지원 등" }

opaque «파견사항» : World → Entity → Prop
def «파견사항».delegated : Delegated Unit :=
  { src := "L011315.A16.P3", instrument := "시조례", what := "파견 사유·기간·절차 및 파견기간 중 복무 등" }

opaque «인사교류» : World → Entity → Entity → Prop

opaque «인사교류협의» : World → Entity → Entity → Entity → Prop

opaque «능력개발» : World → Entity → Prop

opaque «자치행정능력향상» : World → Entity → Prop

opaque «소속공무원정수» : World → Entity → Prop

opaque «교류대상» : World → Entity → Entity → Prop

opaque «국가정책통일운영» : World → Entity → Entity → Prop

opaque «상호연계성확보» : World → Entity → Entity → Prop

opaque «인사교류협력» : World → Entity → Entity → Entity → Prop

opaque «세종특별자치시설치» : World → Entity → Prop

opaque «구역편입» : World → Entity → Entity → Prop

opaque «종전지방자치단체» : World → Entity → Prop

opaque «특정지역» : World → Entity → Prop

opaque «행정이익» : World → Entity → Entity → Prop

opaque «재정이익» : World → Entity → Entity → Prop

opaque «이익상실» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Entity → Prop

opaque «신규부담» : World → Entity → Entity → Prop

opaque «부담추가» : World → Entity → Entity → Prop

opaque «종전지방자치단체소속» : World → Entity → Prop

opaque «인사상동등처우» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «지역구시의원정수» : World → Entity → Entity → Prop

opaque «비례대표의원정수» : World → Entity → Entity → Prop

opaque «단수» : World → Entity → Prop

opaque «선거구획정위원회» : World → Entity → Prop

opaque «지역선거구획정» : World → Entity → Prop

opaque «읍면동일부분할» : World → Entity → Entity → Prop

opaque «정당선거사무소» : World → Entity → Prop

opaque «선거사무원수» : World → Entity → Entity → Prop

opaque «지역방송시설» : World → Entity → Prop

opaque «인접시도방송시설포함» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «연서청구» : World → Entity → Entity → Prop

opaque «주민등록» : World → Entity → Entity → Prop

opaque «국내거소신고인» : World → Entity → Prop

opaque «외국인등록» : World → Entity → Prop

opaque «시조례정함» : World → Entity → Entity → Prop
def «시조례정함».delegated : Delegated Unit :=
  { src := "L011315.A20.P2", instrument := "시조례", what := "조례 제정·개정·폐지 청구에 필요한 사항" }

opaque «주민수정함» : World → Entity → Entity → Prop
def «주민수정함».delegated : Delegated Unit :=
  { src := "L011315.A20.P1", instrument := "시조례", what := "연서에 필요한 주민 수 (18세 이상 주민 총수의 100분의 1 이상 20분의 1 이하)" }

opaque «행위» : World → Entity → Prop

opaque «감사위원회설치» : World → Entity → Entity → Prop

opaque «독립지위» : World → Entity → Prop

opaque «위원정원» : World → Entity → Entity → Prop

opaque «위원추천» : World → Entity → Entity → Entity → Prop

opaque «동의임명» : World → Entity → Entity → Prop

opaque «비공무원위원» : World → Entity → Prop

opaque «잔여임기» : World → Entity → Entity → Prop

opaque «세부사항결정» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L011315.A21.P7", instrument := "시조례", what := "감사위원회의 구성 및 운영 등에 필요한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무국직원» : World → Entity → Prop

opaque «일반직지방공무원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «자치감사종료» : World → Entity → Prop

opaque «자치감사결과» : World → Entity → Prop

opaque «교육학예자치감사결과» : World → Entity → Prop

opaque «시교육감» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «조치사항포함» : World → Entity → Entity → Prop

opaque «조치사항» : World → Entity → Entity → Prop

opaque «다른기관권한» : World → Entity → Entity → Prop

opaque «관련사실» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «특정사건» : World → Entity → Prop

opaque «조사개시» : World → Entity → Entity → Prop

opaque «조사종료» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «감사대상기관» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «징계문책절차» : World → Entity → Prop

opaque «진행» : World → Entity → Entity → Prop

opaque «시효기간만료» : World → Entity → Prop

opaque «잔여기간미달» : World → Entity → Prop

opaque «기산일» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «재직» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «지역균형발전특별회계계정» : World → Entity → Prop

opaque «재정확보» : World → Entity → Entity → Prop

opaque «설치지원» : World → Entity → Entity → Entity → Prop

opaque «세종발전» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «기금존속기한» : World → Entity → Prop

opaque «기금관리법대통령령위임» : World → Entity → Prop
def «기금관리법대통령령위임».delegated : Delegated Unit :=
  { src := "L011315.A29", instrument := "대통령령", what := "지방자치단체 기금관리기본법 제4조제2항에 따라 대통령령으로 정하도록 한 기금의 존속기한" }

opaque «예산편성» : World → Entity → Prop

opaque «주민참여» : World → Entity → Entity → Prop

opaque «주민참여예산» : World → Entity → Prop

opaque «시조례위임» : World → Entity → Prop
def «시조례위임».delegated : Delegated Unit :=
  { src := "L011315.A30.P2", instrument := "조례", what := "주민참여 예산의 범위, 참여 주민의 선정 방법 및 절차, 주민참여과정 등" }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011315.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치목적 (x 는 이 법이 세종특별자치시를 설치함으로써 달성하려는 목적 사항)
    act := fun w x => («설치목적» w x) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A2 · 규범 N1 (declaration)
--| 적용범위 선언이므로 수범자 없이 법 자체를 대상으로 한다
def A2.N1 : NormB (Entity) :=
  { src := "L011315.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 세종특별자치시관할구역 (x 는 세종특별자치시의 관할구역이다)
    cond := fun w x => («세종특별자치시관할구역» w x)
    --| 행위: 적용 (사건 e 로 규정 y 를 적용함), 적용범위한정 (x 는 세종특별자치시의 관할구역에 한정하여 이 법이 적용되는 대상이다)
    act := fun w x => (∀ e : Entity, ((«적용/1» w e) → («적용범위한정» w x))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A3.P1 · 규범 N1 (obligation)
--| 조치 대상 정비는 관계 법령의 지속적 정비
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a) => («국가» w x)
    --| 조건: 세종특별자치시 (x 는 세종특별자치시), 정비조치 (c 는 사건 e 의 객체로서 관계 법령의 지속적인 정비 등 입법상ㆍ행정상 조치)
    cond := fun w (x, i, a) => ((«세종특별자치시» w i) ∧ («정비조치» w a i))
    --| 행위: 조치 (사건 e 에서 x 가 c 에 해당하는 제정·개정·폐지 조치를 하는 것), 지방자치정착 (조치의 목적이 되는 지방자치 정착·지역발전 실현 (불확정))
    act := fun w (x, i, a) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.evaluative2 "지방자치 정착과 지역발전 실현에 필요한" "L011315.A3.P1" w e i))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A3.P1 · 규범 N2 (obligation)
--| 제6조제2항 참조; 이 경우 = N1 의 조치 시점
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, i) => («국가» w x)
    --| 조건: 세종특별자치시 (x 는 세종특별자치시), 행정체제특수성 (c 는 제6조제2항에 따른 세종특별자치시 행정체제의 특수성)
    cond := fun w (x, e, i) => ((«세종특별자치시» w i) ∧ («행정체제특수성» w e i))
    --| 행위: -
    act := fun w (x, e, i) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 세종특별자치시 (x 는 세종특별자치시), 상생시책 (c 는 세종특별자치시와 인접 지역의 상생발전을 이룰 수 있는 시책과 지원방안)
    cond := fun w (x, i, c) => ((«세종특별자치시» w i) ∧ («인접지역» w i) ∧ («상생시책» w c i))
    --| 행위: 시책마련 (x 가 c 를 마련하는 행위 (사건 e))
    act := fun w (x, i, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A3.P3 · 규범 N4 (obligation)
--| N4 는 평가 결과로 자주권 제고와 균형발전 구심 역할을 수행할 수 있는 시책
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 세종특별자치시 (x 는 세종특별자치시), 운영목표평가 (c 는 세종특별자치시의 운영목표 및 그 목표달성도에 대한 평가 등), 자주권제고 (c 는 세종특별자치시가 행정ㆍ재정 자주권을 제고하는 것), 균형발전구심 (c 는 지역균형발전을 선도하는 구심점 역할을 수행할 수 있는 시책과 방안)
    cond := fun w (x, i, c) => ((«세종특별자치시» w i) ∧ («운영목표평가» w c i) ∧ («자주권제고» w c i) ∧ («균형발전구심» w c i))
    --| 행위: 시책마련 (x 가 c 를 마련하는 행위 (사건 e))
    act := fun w (x, i, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A4.P1"
    kind := .obligation
    --| 주체: 세종특별자치시 (x 는 세종특별자치시)
    subject := fun w (x, e) => («세종특별자치시» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국가정책 (x 는 세종특별자치시에 대한 국가정책), 협력 (x 가 사건 e 에서 대상 y 의 국가정책 수립·시행에 협력하는 것)
    act := fun w (x, e) => (∃ y : Entity, ((«국가정책» w y) ∧ («협력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A4.P2 · 규범 N2 (obligation)
--| 국무총리 개체는 공통 기본 어휘 국무총리(1)로 연결
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011315.A4.P2"
    kind := .obligation
    --| 주체: 세종특별자치시 (x 는 세종특별자치시)
    subject := fun w (x, e) => («세종특별자치시» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성과협약 (x 는 세종특별자치시의 성과목표 및 평가에 관한 협약 (교육 자치에 관한 사항 포함)), 국무총리 (x 는 국무총리)
    act := fun w (x, e) => (∃ g c : Entity, ((«성과협약» w g) ∧ («체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto1 : Entity, ((«국무총리» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A4.P2 · 규범 N3 (obligation)
--| 협의 상대 관계중앙행정기관의 장은 협의(a,x,z) 로 표현; 조건 '이 경우'는 N2 의 협약 체결 사건을 가리키는 것으로 해석하는 것이 원문 취지이나 원문에 명시되지 않음
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A4.P2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, a) => («국무총리» w x)
    --| 조건: 세종특별자치시 (x 는 세종특별자치시)
    cond := fun w (x, e, a) => (∃ e0 c : Entity, ((«특례결과» w c) ∧ («기여» w e0 c) ∧ (∃ auto2 : Entity, ((«세종특별자치시» w auto2) ∧ Sym.«대상» w e0 auto2))))
    --| 행위: 평가 (e 는 특례·규제완화 결과의 발전 기여 여부에 대한 평가 사건), 미리 (사건 a 가 사건 e 보다 앞섬), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 y 와 c 에 관해 협의하는 것)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "미리" "L011315.A4.P2" w a e) ∧ (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («협의» w a x z) ∧ Sym.«내용» w a c))))
    --| 면제: -
    exempt := fun w (x, e, a) => False }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A4.P3 · 규범 N4 (obligation)
--| N4 조건은 제3항 전단의 위임사항(조례위임사항)을 대상으로 함; 시조례는 세종특별자치시조례를 가리키는 정의어
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A4.P3"
    kind := .obligation
    --| 주체: 세종특별자치시 (x 는 세종특별자치시)
    subject := fun w (x, e, k) => («세종특별자치시» w x)
    --| 조건: 조례위임사항 (이 법이 조례에 위임한 사항 x), 시조례 (x 는 세종특별자치시조례(시조례))
    cond := fun w (x, e, k) => ((«조례위임사항» w k) ∧ («시조례» w k))
    --| 행위: 조치 (사건 e 에서 x 가 c 에 해당하는 제정·개정·폐지 조치를 하는 것), 취지부합 (c 가 이 법의 취지에 맞음)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«이법» w auto3) ∧ (Sym.evaluative2 "이 법의 취지에 맞게" "L011315.A4.P3" w c auto3))) ∧ Sym.«내용» w e c)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A5 · 규범 N1 (declaration)
--| 단서 '그러하지 아니하다'는 다른 법률에 특별한 규정이 있으면 우선 적용을 배제함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 세종특별자치시조직운영 (x 는 이 법에 규정된 세종특별자치시의 조직 운영 또는 특례 사항)
    cond := fun w (x, y) => («세종특별자치시조직운영» w x)
    --| 행위: 우선적용 (x 가 y 에 우선하여 적용된다), 다른법률규정 (x 는 다른 법률의 규정)
    act := fun w (x, y) => ((«우선적용» w x y) ∧ («다른법률규정» w y))
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 세종특별자치시에 관하여 특별한 규정이 있는 경우)
    exempt := fun w (x, y) => («다른법률특별규정» w y) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L011315.A6.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 개체 x 를 설치함, 대상 y), 세종특별자치시 (x 는 세종특별자치시), 직할 (사건 e 가 정부의 직할로 이루어짐)
    act := fun w x => (∃ e y : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («세종특별자치시» w y) ∧ («직할» w e))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A6.P2 · 규범 N2 (constitutive)
--| 「지방자치법」 제2조제1항제2호의 지방자치단체 — 원문상 시·군·구 (L001656.A2.P1.I2)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011315.A6.P2"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 세종특별자치시 (x 는 세종특별자치시), 관할구역 (x 의 관할구역 y)
    cond := fun w (x, y) => ((«세종특별자치시» w x) ∧ («관할구역» w x y))
    --| 행위: 지방자치단체 (x 는 지방자치단체), 두다 (사건 e 로 기관·구역 등 y 를 둠)
    act := fun w (x, y) => (∃ e : Entity, ¬ (∃ z : Entity, ((«지방자치단체» w z) ∧ («두다» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A6.P3 · 규범 N3 (constitutive)
--| 「지방자치법」 제3조제3항 에도 불구하고(overrides L001656.A3.P3) — 그 밖의 지역에는 읍·면을 둠 (두 번째 절은 도시형태지역이 아닌 y 에 대해 같은 방식으로 읽음)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011315.A6.P3"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 세종특별자치시 (x 는 세종특별자치시), 관할구역 (x 의 관할구역 y), 도시형태지역 (x 는 도시의 형태를 갖춘 지역)
    cond := fun w (x, y) => ((«세종특별자치시» w x) ∧ («관할구역» w x y) ∧ («도시형태지역» w y))
    --| 행위: 두다 (사건 e 로 기관·구역 등 y 를 둠), 동 (x 는 동 (행정구역 단위))
    act := fun w (x, y) => (∃ e z : Entity, ((«두다» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («동» w z)))
    --| 대체 이행: 두다 (사건 e 로 기관·구역 등 y 를 둠), 읍면 (x 는 읍·면)
    alt := fun w (x, y) => (∃ e z : Entity, ((«두다» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («읍면» w z))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A6.P4 · 규범 N4 (declaration)
--| 「지방자치법」 읍·면·동 규정을 세종특별자치시에 두는 읍·면·동에 준용 (mutatis 성격 — 세부 준용 범위는 원문에 없음)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011315.A6.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, z) => True
    --| 조건: 읍면동규정 (x 는 지방자치법의 읍·면·동에 관한 규정), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, z) => ((«읍면동규정» w z) ∧ ¬ (∃ w' : Entity, («지방자치단체» w w')))
    --| 행위: 적용 (사건 e 로 규정 y 를 적용함), 세종특별자치시 (x 는 세종특별자치시)
    act := fun w (x, z) => (∃ e : Entity, ((«적용» w e z) ∧ Sym.«대상» w e x ∧ («세종특별자치시» w x))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A7.P1 · 규범 N1 (declaration)
--| 충청남도의 연기군 폐지를 선언하는 조항
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 폐지 (사건 e 로 개체 x 를 폐지함), 연기군 (x 는 충청남도 연기군이다), 국가 (x 는 국가 (대한민국))
    act := fun w (e, y) => (∃ e : Entity, ((∃ auto4 : Entity, ((«연기군» w auto4) ∧ («폐지» w e auto4))) ∧ (∃ auto5 : Entity, ((«국가» w auto5) ∧ Sym.«행위자» w e auto5)))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A7.P3 · 규범 N2 (declaration)
--| 각 지역은 열거된 개별 지역 목록에 따라 제외됨; 지역 목록은 이미지 파일로만 제시되어 구체적 지역명 확인 불가
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011315.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 제외지역 (x 는 y 의 관할구역에서 제외되는 지역이다)
    act := fun w (e, x) => (∀ x : Entity, (((∃ auto6 : Entity, ((«충청북도청원군» w auto6) ∧ («제외지역» w x auto6))) ∨ (∃ auto7 : Entity, ((«충청남도공주시» w auto7) ∧ («제외지역» w x auto7)))) → (∃ auto8 : Entity, ((«충청북도청원군» w auto8) ∧ («제외지역» w x auto8))))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A8.P1 · 규범 N1 (declaration)
--| 다른 법령에서 지방자치단체 등을 인용하는 경우의 적용 특례 선언
def A8.N1 : NormB (Entity) :=
  { src := "L011315.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L011315.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity) :=
  { src := "L011315.A8.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A8.P4 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity) :=
  { src := "L011315.A8.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A8.P5 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity) :=
  { src := "L011315.A8.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A8.P7 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity) :=
  { src := "L011315.A8.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A8.P8 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity) :=
  { src := "L011315.A8.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A10 · 규범 N2 (obligation)
--| N1 의 통보 행위는 별도 규범으로 두지 않고 통보받음(y,c) 을 조건으로 옮김. 심의사항(p,p) 는 p 가 제9조제1항 사항임을 나타내는 자기참조 대신 자유변수 결속으로 정정 필요할 수 있음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011315.A10"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (y, c) => («중앙행정기관장» w y)
    --| 조건: 지원위원회 (x 는 세종특별자치시지원위원회), 심의결과 (c 는 사항 p 에 대한 지원위원회의 심의 결과), 심의사항 (c 는 제9조제1항 각 호의 사항 중 하나로서 심의된 사항 (p 는 그 사항)), 통보받음 (사건 e 를 개체 x 가 통보받음)
    cond := fun w (y, c) => (∃ p : Entity, (∃ x : Entity, ((«지원위원회» w x) ∧ («심의결과» w c p) ∧ («심의사항» w p p) ∧ («통보받음» w y c))))
    --| 행위: 필요한조치 (e 는 심의결과 c 에 관하여 중앙행정기관장이 하는 필요한 조치)
    act := fun w (y, c) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L011315.A10" w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A11.P1 · 규범 N1 (permission)
--| 주체 선택지(세종특별자치시·시장·시교육감)는 any_of: 각자 또는 한 명인지 원문상 불명확, 수범자 x 로 일괄 처리함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A11.P1"
    kind := .permission
    --| 주체: 세종특별자치시 (x 는 세종특별자치시), 시장 (세종특별자치시장), 시교육감 (x 는 시교육감)
    subject := fun w (x, c, y) => ((«세종특별자치시» w x) ∨ («시장» w x) ∨ («시교육감» w x))
    --| 조건: 소관사무 (사무 c 가 주체 x 의 소관 사무이다), 위임사무 (사무 c 가 법령에 따라 주체 x 에게 위임된 사무이다), 사무일부 (사무 c 가 소관 또는 위임 사무의 일부이다)
    cond := fun w (x, c, y) => ((«소관사무» w x c) ∨ («위임사무» w x c) ∨ ((«사무일부/1» w c) ∧ ((«소관사무» w x c) ∨ («위임사무» w x c))))
    --| 행위: 위탁처리가능 (x 는 사무 c 를 다른 지방자치단체 등에게 위탁하여 처리하게 할 수 있는 주체 관계), 위탁받는자 (개체 y 는 다른 지방자치단체, 그 장 또는 교육감으로서 사무위탁을 받을 수 있다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁처리가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁받는자» w y c) ∧ Sym.«대상» w e c)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A12.P1 · 규범 N1 (obligation)
--| '이 조에서' 약칭 정의의 범위는 이 조문 내로 한정; 투자 대상 사업비의 비율 기준은 총세출예산액의 일정비율 이상
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A12.P1"
    kind := .obligation
    --| 주체: 시장 (세종특별자치시장)
    subject := fun w (x, e, c) => («시장» w x)
    --| 조건: 세종관할구역 (x 는 세종특별자치시 관할구역 안의 지역이다), 총세출예산 (x 는 총세출예산액이다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«세종관할구역» w c) ∧ («총세출예산» w b)))
    --| 행위: 투자 (사건 e 는 개체 x 에 대한 투자이다), 지역균형발전사업 (x 는 지역격차 해소를 위한 지역균형발전사업이다), 일정비율이상 (총세출예산액의 일정비율 이상), 지역균형발전 (지역 간 균형발전을 위하여)
    act := fun w (x, e, c) => (∃ b p : Entity, (∃ e : Entity, ((«투자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지역균형발전사업» w p) ∧ (Sym.evaluative2 "총세출예산액의 일정비율 이상" "L011315.A12.P1" w b p) ∧ (Sym.evaluative2 "지역 간 균형발전을 위하여" "L011315.A12.P1" w e c)))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A13.P1 · 규범 N1 (permission)
--| 지원 의 대상 구분은 원문상 지역개발 사업과 세종시 양쪽에 걸쳐 있어 단순화함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A13.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 세종시 (x 는 세종특별자치시), 지역개발 (x 는 관할구역 안의 도시계획 등 지역개발 사업)
    cond := fun w (x, y, e) => ((«세종시» w y) ∧ («지역개발» w e))
    --| 행위: 지원 (x 가 대상 e 에 행정상·재정상 특별한 지원을 한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지원» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A13.P2 · 규범 N2 (permission)
--| 우선 은 원문 어휘 그대로 두었고 별도 ot 로 선언하지 않음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A13.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 시책사업시행 (x 가 시책사업 e 를 시행한다)
    cond := fun w (x, y, e) => («시책사업시행» w x e)
    --| 행위: 지원 (x 가 대상 e 에 행정상·재정상 특별한 지원을 한다), 세종시 (x 는 세종특별자치시)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지원» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («세종시» w y) ∧ («우선» w f))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A14.P1 · 규범 N1 (obligation)
--| 「지방세기본법」 제8조제1항 및 제3항 특례 (부과ㆍ징수는 정의어 아님, 후보)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A14.P1"
    kind := .obligation
    --| 주체: 시장 (세종특별자치시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«세목» w i) ∧ («광역시세» w i))
    --| 행위: 세종시세 (x 는 세종특별자치시세 총액), 세목부과 (x 가 세목 i 를 세종특별자치시세로 부과ㆍ징수하는 행위의 대상 관계)
    act := fun w (x, i) => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«세종시세» w auto9) ∧ Sym.«내용» w e auto9)) ∧ («세목부과» w i x))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A14.P2 · 규범 N2 (permission)
--| 차액 100분의 25 이내 규모 보정; 대통령령 위임
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A14.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 보통교부세 (x 는 세종특별자치시에 교부하는 보통교부세), 세종특별자치시 (x 는 세종특별자치시)
    cond := fun w (x, i, k) => ((«보통교부세» w i) ∧ («세종특별자치시» w k) ∧ («교부» w i k) ∧ (∃ auto10 : Entity, ((«2026년까지» w auto10) ∧ («교부연도» w i auto10))))
    --| 행위: 보정가능 (x 가 교부금 i 의 기준재정수요액을 보정할 수 있는 권한 관계), 기준재정수요액보정
    act := fun w (x, i, k) => (∃ e : Entity, ((«보정가능» w e x) ∧ Sym.«대상» w e i ∧ («기준재정수요액보정» w e i))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A14.P3 · 규범 N3 (permission)
--| 차액 100분의 25 이내 규모 보정; 대통령령 위임
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A14.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 보통교부금 (x 는 세종특별자치시에 교부하는 보통교부금), 세종특별자치시 (x 는 세종특별자치시)
    cond := fun w (x, i, k) => ((«보통교부금» w i) ∧ («세종특별자치시» w k) ∧ («교부» w i k) ∧ (∃ auto11 : Entity, ((«2026년까지» w auto11) ∧ («교부연도» w i auto11))))
    --| 행위: 보정가능 (x 가 교부금 i 의 기준재정수요액을 보정할 수 있는 권한 관계), 기준재정수요액보정
    act := fun w (x, i, k) => (∃ e : Entity, ((«보정가능» w e x) ∧ Sym.«대상» w e i ∧ («기준재정수요액보정» w e i))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A14.P4 · 규범 N4 (permission)
--| 전출하지 아니할 수 있음 (허용)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011315.A14.P4"
    kind := .permission
    --| 주체: 시장 (세종특별자치시장)
    subject := fun w (x, i) => («시장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«담배소비세» w i) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ratio (mkRat 45 100))) ∧ («금액» w i auto12))))
    --| 행위: 전출면제 (x 가 담배소비세 금액 i 를 교육비특별회계로 전출하지 아니할 수 있는 관계)
    act := fun w (x, i) => (∃ e : Entity, ((«전출면제» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«교육비특별회계» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A14.P5 · 규범 N5 (constitutive)
--| 산정 규칙 (정의형, 1천분의 36)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011315.A14.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 세종시세 (x 는 세종특별자치시세 총액)
    cond := fun w (c, i) => ((«세종시세» w i) ∧ («교육비특별회계전출금» w c))
    --| 행위: 전출금산정 (전출금 c 가 세종특별자치시세 총액 i 의 1천분의 36 으로 산정되는 관계)
    act := fun w (c, i) => («전출금산정» w c i) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A15 · 규범 N1 (power)
--| 주체 x 는 세종특별자치시 지방자치단체로 원문에 명시되지 않으며, 「지방자치법」 제125조 배제(overrides)는 별도 처리 필요
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A15"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («개인정보처리자» w x)
    --| 조건: 세종시행정기구 (x 는 세종특별자치시에 두는 행정기구), 행정수요감안 (인구규모ㆍ면적ㆍ도시발전단계 등 행정수요를 감안하여)
    cond := fun w (x, e, c) => ((«세종시행정기구» w c) ∧ (OT.evaluative "인구규모ㆍ면적ㆍ도시발전단계 등 행정수요를 감안하여" "L011315.A15" w c))
    --| 행위: 세종시조례정함 (e 는 사건 c 를 시조례로 정하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«세종시조례정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A16.P1 · 규범 N1 (obligation)
--| 다른 지방자치단체·국가기관·공공단체 등 y 와 협의; 정수 100분의 5 범위 제한은 cond 에 포함하지 않음
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011315.A16.P1"
    kind := .obligation
    --| 주체: 시장 (세종특별자치시장)
    subject := fun w (x, e, y, c) => («시장» w x)
    --| 조건: 소속공무원정수 (x 는 세종특별자치시 소속 공무원 정수), 자치행정능력향상 (x 는 자치행정 수행능력의 향상 목적), 능력개발 (x 는 소속 공무원의 능력개발 목적)
    cond := fun w (x, e, y, c) => ((«소속공무원정수» w c) ∧ («자치행정능력향상» w c) ∧ («능력개발» w c))
    --| 행위: 인사교류 (c 는 시장 x 가 소속 공무원을 다른 기관과 교류하는 사건 e 의 내용), 인사교류협의 (사건 e 에서 x 가 y 와 c 에 관해 협의함)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«인사교류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인사교류협의» w e x y))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A16.P4 · 규범 N4 (obligation)
--| 적극 협력은 불확정 개념 ot 로 취급
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011315.A16.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, c) => («국가» w x)
    --| 조건: 국가정책통일운영 (x 가 국가정책 c 를 통일적으로 운영함), 상호연계성확보 (x 가 국가와 세종특별자치시 간 상호 연계성을 확보함)
    cond := fun w (x, e, y, c) => ((«국가정책통일운영» w x c) ∧ («상호연계성확보» w x c))
    --| 행위: 인사교류협력 (사건 e 에서 x 가 y 와의 인사교류에 c 로 협력함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«인사교류협력/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A17 · 규범 N1 (prohibition)
--| 분해 힌트 대로 상실과 추가를 두 절로 봐야 하나, 조문이 한 문장이라 N1 하나에 둠. 추가 금지는 별도 쟁점
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A17"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 세종특별자치시설치 (x 는 세종특별자치시 설치 사건), 구역편입 (x 는 개체 y 를 세종특별자치시 구역으로 편입시킨 사건 또는 상태), 종전지방자치단체 (x 는 세종특별자치시 설치로 구역이 편입된 종전의 지방자치단체)
    cond := fun w (x, e, y) => ((«세종특별자치시설치» w x) ∧ («구역편입» w x y) ∧ («종전지방자치단체» w y))
    --| 행위: 이익상실 (사건 e 는 개체 y 가 상실되는 사건), 행정이익 (y 는 x 가 누리던 행정상의 이익), 재정이익 (y 는 x 가 누리던 재정상의 이익)
    act := fun w (x, e, y) => (∀ e : Entity, ¬ ((«이익상실» w e y) ∧ («행정이익» w e y) ∧ («재정이익» w e y))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A18 · 규범 N1 (obligation)
--| 처우 기준의 세부 내용은 원문에 없음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A18"
    kind := .obligation
    --| 주체: 시장 (세종특별자치시장)
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 공무원 (x 는 공무원), 종전지방자치단체소속 (x 는 종전의 지방자치단체 소속이다)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («종전지방자치단체소속» w y))
    --| 행위: 인사상동등처우 (x 가 y 를 인사상 동등하게 처우한다)
    act := fun w (x, y) => («인사상동등처우» w x y) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity) :=
  { src := "L011315.A19.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («지역구시의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역구시의원정수 (x 의 지역구시의원 정수가 y 명이다)
    act := fun w x => (∃ auto14 : Entity, ((«수18» w auto14) ∧ («지역구시의원정수» w x auto14)))
    --| 면제: -
    exempt := fun w x => False }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A19.P3 · 규범 N3 (constitutive)
--| 지역구시의원 정수의 100분의 14, 단수는 1
def A19.N3 : NormB (Entity) :=
  { src := "L011315.A19.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («시의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비례대표의원정수 (x 의 비례대표의원 정수가 y 이다)
    act := fun w x => (∃ auto15 : Entity, ((«수14» w auto15) ∧ («비례대표의원정수» w x auto15))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A19.P4 · 규범 N5 (declaration)
def A19.N5 : NormB (Entity) :=
  { src := "L011315.A19.P4"
    kind := .declaration
    --| 주체: 세종특별자치시 (x 는 세종특별자치시)
    subject := fun w x => («세종특별자치시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e 로 기관·구역 등 y 를 둠), 선거구획정위원회 (x 는 시의회의원선거구획정위원회이다)
    act := fun w x => (∃ e y : Entity, ((«두다» w e y) ∧ Sym.«행위자» w e x ∧ («선거구획정위원회» w y))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A19.P6 · 규범 N8 (prohibition)
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A19.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («시의회의원선거구획정위원회» w x)
    --| 조건: 지역선거구획정 (x 지역선거구를 획정한다)
    cond := fun w (x, i, y) => ((«지역선거구획정» w x) ∧ («읍면동일부» w i))
    --| 행위: 읍면동일부분할 (x 읍ㆍ면ㆍ동의 일부를 y 지역선거구에 속하게 분할한다)
    act := fun w (x, i, y) => ¬ (∃ y : Entity, («읍면동일부분할» w i y)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A19.P7.I1 · 규범 N10 (constitutive)
--| 300명 이상 500명 이하
def A19.N10 : NormB (Entity) :=
  { src := "L011315.A19.P7.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A19.P7.I3 · 규범 N11 (power)
--| 세종특별자치시 관할구역 안 1개소
def A19.N11 : NormB (Entity) :=
  { src := "L011315.A19.P7.I3"
    kind := .power
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => («정당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당선거사무소 (x 는 정당선거사무소이다)
    act := fun w x => («정당선거사무소» w x) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A19.P7.I4 · 규범 N12 (constitutive)
--| 읍ㆍ면ㆍ동 수의 3배수에 5를 더한 수 이내
def A19.N12 : NormB (Entity × Entity) :=
  { src := "L011315.A19.P7.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, n) => True
    --| 조건: -
    cond := fun w (x, n) => («읍면동수» w n)
    --| 행위: 선거사무원수 (x 선거사무소의 선거사무원 수 상한이 y 이다)
    act := fun w (x, n) => («선거사무원수» w x n) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A19.P7.I5 · 규범 N13 (declaration)
--| 관할구역을 방송권역으로 하는 인접 시ㆍ도 방송시설 포함
def A19.N13 : NormB (Entity × Entity) :=
  { src := "L011315.A19.P7.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지역방송시설 (x 는 지역방송시설이다)
    cond := fun w (x, y) => («지역방송시설» w x)
    --| 행위: 인접시도방송시설포함 (x 방송시설에 y 권역 인접 시ㆍ도 방송시설이 포함된다)
    act := fun w (x, y) => («인접시도방송시설포함» w x y) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A20.P1 · 규범 N1 (permission)
--| 주민조례발안법 제5조제1항 적용 배제(특례); 연서 수는 주민수정함으로 정함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A20.P1"
    kind := .permission
    --| 주체: 주민 (x 는 18세 이상의 주민(선거권 없는 자 제외)), 국내거소신고인 (x 는 세종특별자치시 국내거소신고인명부에 올라있는 국민), 외국인등록 (x 는 세종특별자치시 외국인등록대장에 등재된 자로서 시조례로 정하는 사람)
    subject := fun w (x, y) => ((«주민» w x) ∨ («국내거소신고인» w x) ∨ («외국인등록» w x))
    --| 조건: 주민등록 (x 가 세종특별자치시 관할구역에 주민등록되어 있음 (y 는 관할구역)), 국내거소신고인 (x 는 세종특별자치시 국내거소신고인명부에 올라있는 국민), 외국인등록 (x 는 세종특별자치시 외국인등록대장에 등재된 자로서 시조례로 정하는 사람), 계속거주자격 (출입국관리 관계 법령에 따라 대한민국에 계속 거주할 수 있는 자격)
    cond := fun w (x, y) => (((«주민등록» w x y) ∨ («국내거소신고인» w x) ∨ («외국인등록» w x)) ∧ (OT.evaluative "출입국관리 관계 법령에 따라 대한민국에 계속 거주할 수 있는 자격" "L011315.A20.P1.I3" w x))
    --| 행위: 연서청구 (사건 e 로 x 가 y(조례의 제정·개정·폐지)를 연서로 시의회에 청구함)
    act := fun w (x, y) => (∃ e : Entity, ((«연서청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity) :=
  { src := "L011315.A20.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ b : Entity, ((«□에서규정» (.ref "L011315.A20.P1") w b) ∧ («청구사항» w b)))
    --| 행위: 시조례정함
    act := fun w x => (∃ e : Entity, («시조례정함» w e x))
    --| 면제: -
    exempt := fun w x => (∃ b : Entity, ((«□에서규정» (.ref "L011315.A20.P1") w b) ∧ («청구사항» w b))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A21.P1 · 규범 N1 (constitutive)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A21.P1"
    kind := .constitutive
    --| 주체: 시장 (세종특별자치시장)
    subject := fun w (x, y) => («시장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사위원회설치 (x 가 시장 소속하에 감사위원회 y 를 둠)
    act := fun w (x, y) => (∃ e : Entity, ((«감사위원회설치» w e y) ∧ Sym.«행위자» w e x)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L011315.A21.P2"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w x => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립지위 (감사위원회 x 가 직무에 있어 독립된 지위를 가짐)
    act := fun w x => («독립지위» w x) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A21.P3 · 규범 N3 (declaration)
--| 감사위원장 1명 포함 7명 이내
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011315.A21.P3"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, y) => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원정원 (감사위원회 x 의 위원 수가 y 명 이내(위원장 포함 7명))
    act := fun w (x, y) => («위원정원» w x y) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A21.P4 · 규범 N4 (declaration)
--| 단서: 감사위원장은 시의회 동의를 받아 시장이 임명
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A21.P4"
    kind := .declaration
    --| 주체: 시장 (세종특별자치시장)
    subject := fun w (x, y, z) => («시장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위원추천 (주체 y 가 자격자 z 를 위원으로 추천 또는 위촉)
    act := fun w (x, y, z) => (∃ e : Entity, («위원추천» w e y z))
    --| 면제: -
    exempt := fun w (x, y, z) => («감사위원장» w z) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A21.P5 · 규범 N5 (constitutive)
--| 단서: 보궐위원 임기는 전임자 잔여기간
def A21.N5 : NormB (Entity) :=
  { src := "L011315.A21.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 감사위원회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 비공무원위원 (x 는 세종특별자치시 소속 공무원이 아닌 위원)
    cond := fun w x => («비공무원위원» w x)
    --| 행위: -
    act := fun w x => (∃ auto16 : Entity, ((«수3» w auto16) ∧ («임기» w x auto16))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A21.P6 · 규범 N6 (declaration)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L011315.A21.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («감사위원장» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 세부사항결정 (감사위원회 의결을 거쳐 감사위원장 y 가 자치감사 세부사항 x 를 정함)
    act := fun w (x, y) => («세부사항결정» w x y) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A23.P1 · 규범 N1 (constitutive)
--| 감사위원회의 자치감사 활동 지원 및 행정사무 처리를 위해 사무국을 둔다는 설치 규정
def A23.N1 : NormB (Entity) :=
  { src := "L011315.A23.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 감사위원회의 자치감사 활동을 지원하고 행정사무를 처리하기 위하여 둔 사무국)
    act := fun w x => («사무국» w x) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A23.P2 · 규범 N2 (constitutive)
--| 일반직·특정직 또는 교육행정직 지방공무원 신분으로 본다
def A23.N2 : NormB (Entity) :=
  { src := "L011315.A23.P2"
    kind := .constitutive
    --| 주체: 사무국직원 (x 는 사무국의 사무국장 또는 직원)
    subject := fun w x => («사무국직원» w x)
    --| 조건: 사무국직원 (x 는 사무국의 사무국장 또는 직원)
    cond := fun w x => («사무국직원» w x)
    --| 행위: 일반직지방공무원 (x 는 일반직·특정직 또는 교육행정직 지방공무원)
    act := fun w x => («일반직지방공무원» w x) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A25.P1 · 규범 N1 (obligation)
--| '특별한 사정'은 open texture 로 처리. 단서는 보고 대신 시교육감 통보의 의무로 바뀜 (exempt 에 통보 행위로 표현). 기한 60일은 timely 로 처리.
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A25.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, k) => («감사위원회/1» w x)
    --| 조건: 자치감사종료 (x 는 자치감사가 종료된 것)
    cond := fun w (x, k) => ((«자치감사종료» w k) ∧ ¬ («특별한사정» w k))
    --| 행위: 보고 (e 는 자치감사결과의 보고 행위), 시장 (세종특별자치시장), 자치감사결과 (x 는 자치감사의 결과), 보고기한내 (a 는 사건 e 가 자치감사 종료 후 60일 이내에 일어난 것)
    act := fun w (x, k) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«시장» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e k ∧ («자치감사결과» w k) ∧ (Sym.timely "60일 이내에" "L011315.A25.P1" w k e)))
    --| 면제: 교육학예자치감사결과 (x 는 교육ㆍ학예에 관한 자치감사의 결과), 통보 (e 는 통보 행위), 시교육감 (x 는 시교육감)
    exempt := fun w (x, k) => ((«교육학예자치감사결과» w k) ∧ (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«시교육감» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e k))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A25.P2 · 규범 N2 (obligation)
--| 결과에 포함되어야 할 조치사항 목록을 열거. 자치감사결과가 주체이므로 subject 를 결과로 설정. 조건은 제1항의 보고·통보를 가리킴.
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011315.A25.P2"
    kind := .obligation
    --| 주체: 자치감사결과 (x 는 자치감사의 결과)
    subject := fun w (k, c) => («자치감사결과» w k)
    --| 조건: 보고 (e 는 자치감사결과의 보고 행위), 통보 (e 는 통보 행위)
    cond := fun w (k, c) => (∃ e : Entity, (∃ x : Entity, ((«보고» w e) ∨ («통보» w e))))
    --| 행위: 조치사항포함 (c 는 자치감사결과 k 에 포함되는 조치사항 (변상명령, 징계 또는 문책, 시정, 주의, 개선, 권고, 고발 등)), 고발 (x 는 고발)
    act := fun w (k, c) => ((«조치사항포함» w c k) ∧ ((«변상명령» w c) ∨ («징계또는문책» w c) ∨ («시정» w c) ∨ («주의» w c) ∨ («개선» w c) ∨ («권고» w c) ∨ («고발» w c))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A25.P3 · 규범 N3 (obligation)
--| 주체가 시장 또는 시교육감이므로 any_of 로 표기. 수신 기관장 g 는 다른 기관의 장으로, 권한이 있는 기관을 의미.
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011315.A25.P3"
    kind := .obligation
    --| 주체: 시장 (세종특별자치시장), 시교육감 (x 는 시교육감)
    subject := fun w (x, k, c, g) => ((«시장» w x) ∨ («시교육감» w x))
    --| 조건: 보고 (e 는 자치감사결과의 보고 행위), 통보 (e 는 통보 행위), 자치감사결과 (x 는 자치감사의 결과), 조치사항 (c 는 자치감사결과 k 에 따른 조치사항), 다른기관권한 (c 의 조치사항이 기관 g 의 권한에 속함)
    cond := fun w (x, k, c, g) => (∃ e : Entity, (((«보고» w e) ∨ («통보» w e)) ∧ Sym.«대상» w e k ∧ («자치감사결과» w k) ∧ («조치사항» w c k) ∧ («다른기관권한» w c g)))
    --| 행위: 통보 (e 는 통보 행위), 관련사실 (f 는 조치사항 c 에 관한 관련 사실)
    act := fun w (x, k, c, g) => (∃ e f : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e f ∧ («관련사실» w f c))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A26.P1 · 규범 N1 (obligation)
--| 10일 이내 기한은 기한내 술어로 표현, 시장 및 감사대상 기관·부서의 장 모두 상대방
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A26.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, k, e) => («감사위원회/1» w x)
    --| 조건: 특정사건 (x 는 감사위원회가 조사하는 특정사건), 조사개시 (사건 e 는 사건 k 에 대한 조사개시), 조사종료 (사건 e 는 사건 k 에 대한 조사종료)
    cond := fun w (x, k, e) => ((«특정사건» w k) ∧ ((«조사개시» w e k) ∨ («조사종료» w e k)) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (e 는 통보 행위), 시장 (세종특별자치시장), 장 (x 는 기관 또는 부서의 장)
    act := fun w (x, k, e) => (∃ e2 y : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k ∧ ((«시장» w y) ∨ («장» w y)) ∧ («기한내» w e2 e))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A26.P2 · 규범 N2 (prohibition)
--| 조사중은 감사위원회가 조사 중인 상태 술어
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A26.P2"
    kind := .prohibition
    --| 주체: 시장 (세종특별자치시장)
    subject := fun w (x, k, a) => («시장» w x)
    --| 조건: 특정사건 (x 는 감사위원회가 조사하는 특정사건), 통보받음 (사건 e 를 개체 x 가 통보받음)
    cond := fun w (x, k, a) => ((«특정사건» w k) ∧ («조사중» w k) ∧ («통보받음» w a x) ∧ Sym.«대상» w a k ∧ («□통보» (.ref "L011315.A26.P1") w a))
    --| 행위: 징계문책절차 (x 는 징계 또는 문책 절차), 진행 (주체 x 가 절차 y 를 진행함)
    act := fun w (x, k, a) => ¬ (∃ p : Entity, ((«징계문책절차» w p) ∧ («진행» w x p) ∧ Sym.«대상» w p k)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A27 · 규범 N1 (prohibition)
--| 재직 중·퇴직 후 모두 금지. 누설은 act 술어로 두었으며 vocab 에 별도 선언 필요
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011315.A27"
    kind := .prohibition
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회), 위원 (x 는 감사위원회 y 의 위원)
    subject := fun w (x, i, e, c) => ((«감사위원회/1» w x) ∧ (∃ z : Entity, («위원» w x z)))
    --| 조건: 비밀 (i 는 비밀), 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨), 재직 (x 가 감사위원회 위원으로 재직 중임), 퇴직 (x 가 감사위원회 위원에서 퇴직함)
    cond := fun w (x, i, e, c) => ((«비밀» w i) ∧ («직무상알게됨» w x i) ∧ ((«재직» w x) ∨ («퇴직» w x)))
    --| 행위: -
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A28 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011315.A28"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 세종발전 (x 는 세종특별자치시의 발전 목적이다), 재정확보 (e 는 사건 c 를 위한 세종특별자치시의 안정적 재정확보 목적의 조치이다)
    cond := fun w (x, i, e) => ((«세종발전» w i) ∧ («재정확보» w e i))
    --| 행위: 지역균형발전특별회계계정 (x 는 지방자치분권 및 균형성장에 관한 특별법상 지역균형발전특별회계에 설치된 별도 계정이다), 설치지원 (e 는 국가 x 가 계정 i 를 설치하여 지원하는 사건이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지역균형발전특별회계계정» w c) ∧ («설치지원» w e x c))) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A29 · 규범 N1 (permission)
--| 시조례정함 is declared with arity 2 (사건 e, 개체 x) per the vocabulary; here 시조례정함(e,x) is used with the 2 arguments, with 대상(e,i) linking the target fund; 대통령령 위임 대상 기금에 한해 시조례가 존속기한을 정할 수 있음. 「지방자치단체 기금관리기본법」 제4조제2항 참조
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A29"
    kind := .permission
    --| 주체: 시조례 (x 는 세종특별자치시조례(시조례))
    subject := fun w (x, i) => («시조례» w x)
    --| 조건: 기금관리법대통령령위임, 기금존속기한 (x 는 기금의 존속기한)
    cond := fun w (x, i) => ((«기금관리법대통령령위임» w i) ∧ («기금존속기한» w i))
    --| 행위: 시조례정함
    act := fun w (x, i) => (∃ e : Entity, ((«시조례정함» w e x) ∧ Sym.«대상» w e i)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315.A30.P1 · 규범 N1 (obligation)
--| 주민이 참여할 수 있도록 하는 것은 참여 기회의 보장이며, 참여 주체는 주민(상대방 역할)으로 본다
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011315.A30.P1"
    kind := .obligation
    --| 주체: 시장 (세종특별자치시장)
    subject := fun w (x, e) => («시장» w x)
    --| 조건: 예산편성 (x 는 예산편성 과정에 있는 것)
    cond := fun w (x, e) => («예산편성» w e)
    --| 행위: 주민참여 (e 는 주민이 예산편성 과정에 공모방식 등으로 참여하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«주민참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315 · 간주 «단수»
def A19.P3 : Deeming :=
  { src := "L011315"
    --| 간주 대상: 단수 (x 는 단수 처리 대상이다)
    who := fun w x => («단수» w x)
    scopeUids := ["L011315.A19.P3"] }

--| 세종특별자치시 설치 등에 관한 특별법 · L011315 · 간주 «시효기간 만료»
def A26.P3 : Deeming :=
  { src := "L011315"
    --| 간주 대상: -
    who := fun w x => («시효기간» w x)
    scopeUids := ["L011315.A26.P3"] }

end Lawlean.Sym.L011315
