-- law: 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 | 법령ID: 011529 | MST: 230359
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011529
open Lawlean Lawlean.Sym

opaque «갱신/1» : World → Entity → Prop
opaque «공동지정요청/1» : World → Entity → Prop
opaque «교육부» : World → Entity → Prop
opaque «대학» : World → Entity → Prop
opaque «무상/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업시행/3» : World → Entity → Entity → Entity → Prop
opaque «사업지원/3» : World → Entity → Entity → Entity → Prop
opaque «사용허가/1» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실무보좌업무» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양여/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원계획실행요청/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음/3» : World → Entity → Entity → Entity → Prop
opaque «특구교육감/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «초중등교육법제23조적용» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «국제경쟁력» : World → Entity → Prop

opaque «지역균형발전» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «근거조문» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «조성» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «공동요청» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «공동지정요청» : World → Entity → Entity → Prop

opaque «둘이상시도걸침» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «대통령령지정바» : World → Entity → Prop
def «대통령령지정바».delegated : Delegated Unit :=
  { src := "L011529.A4.P3", instrument := "대통령령", what := "특구 지정 내용의 고시 방법" }

opaque «지정절차요건위임» : World → Entity → Prop
def «지정절차요건위임».delegated : Delegated Unit :=
  { src := "L011529.A4.P6", instrument := "대통령령", what := "지정 절차와 구체적 지정 요건 등에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «특구지정해제» : World → Entity → Entity → Prop

opaque «교육국제화특구위원회심의» : World → Entity → Entity → Prop

opaque «특구시도지사의견» : World → Entity → Entity → Prop

opaque «특구지역관할시도지사» : World → Entity → Entity → Prop

opaque «지정해제요건절차» : World → Entity → Prop
def «지정해제요건절차».delegated : Delegated Unit :=
  { src := "L011529.A5.P2", instrument := "대통령령", what := "지정해제의 구체적 요건과 지정해제 절차 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «육성종합계획포함사항» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특구육성종합계획 중 중요한 사항의 범위" }

opaque «육성기타사항» : World → Entity → Prop
def «육성기타사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특구 육성을 위해 특구육성종합계획에 포함할 그 밖의 사항" }

opaque «수립시행방법» : World → Entity → Prop
def «수립시행방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특구육성종합계획의 수립ㆍ시행과 실태조사의 방법 등 필요한 사항" }

opaque «통지» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «지원계획» : World → Entity → Entity → Prop

opaque «지원계획실행요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «자료요청수신자» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «교육국제화특구위원회심의사항» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «특구지정» : World → Entity → Prop

opaque «특구시도지사» : World → Entity → Prop

opaque «특구육성종합계획» : World → Entity → Prop

opaque «연차별실시계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «연도별추진실적보고서» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «실시계획심의위원회» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «특구지방자치단체» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «다음연도» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011529.A8.P6", instrument := "대통령령", what := "연차별 실시계획의 수립, 보고서 제출 등 필요한 사항" }

opaque «중요사항위임» : World → Entity → Prop
def «중요사항위임».delegated : Delegated Unit :=
  { src := "L011529.A8.P3", instrument := "대통령령", what := "승인된 연차별 실시계획 중 변경 시 승인이 필요한 중요 사항" }

opaque «실시계획» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «교원교육전문가» : World → Entity → Prop

opaque «교육행정가» : World → Entity → Prop

opaque «교육국제화학부모» : World → Entity → Prop

opaque «교육국제화전문가» : World → Entity → Prop

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L011529.A9.P1.I3", instrument := "조례", what := "특구 조성사업에 필요한 사항 및 실시계획심의위원회의 조직ㆍ운영 등에 관하여 필요한 사항" }

opaque «조직운영» : World → Entity → Prop
def «조직운영».delegated : Delegated Unit :=
  { src := "L011529.A9.P4", instrument := "조례", what := "실시계획심의위원회의 조직ㆍ운영 등에 관하여 필요한 사항" }

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «정원» : World → Entity → Entity → Prop

opaque «특구교육감» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «국제화학교설립» : World → Entity → Prop

opaque «외국어전용마을조성» : World → Entity → Prop

opaque «외국어상용화단계추진» : World → Entity → Prop

opaque «국제교류시설설치지정» : World → Entity → Prop

opaque «교육국제화기반구축필요사항» : World → Entity → Prop

opaque «외국어교육강화사업» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «외국어교육강화» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «기반조성계획» : World → Entity → Prop

opaque «사업종류» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «장학기숙취업지원» : World → Entity → Prop

opaque «외국인학생유치추진» : World → Entity → Prop

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A3 · 정의 «특구»
opaque «특구» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «특구안지역» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «문화체험마을조성» : World → Entity → Prop

opaque «평생교육기관구축운영» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L011529.A14.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque «외국인교육여건» : World → Entity → Prop

opaque «특구내외국인학교» : World → Entity → Prop

opaque «부지매입자금» : World → Entity → Prop

opaque «시설건축자금» : World → Entity → Prop

opaque «학교운영자금» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «외국인진료병원» : World → Entity → Prop

opaque «특구안» : World → Entity → Entity → Prop

opaque «의료서비스편의» : World → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L011529.A16.P2", instrument := "보건복지부령", what := "외국인 진료병원의 지정ㆍ운영에 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «옴부즈만» : World → Entity → Prop

opaque «옴부즈만설치» : World → Entity → Prop

opaque «외국인생활고충» : World → Entity → Prop

opaque «교육국제화특구위원회» : World → Entity → Prop

opaque «옴부즈만후보» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L011529.A17.P3", instrument := "대통령령", what := "옴부즈만의 운영 등에 필요한 사항" }

opaque «출연» : World → Entity → Entity → Prop

opaque «특구조성» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «특구육성종합계획사업» : World → Entity → Prop

opaque «무상» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «사용수익하게함» : World → Entity → Entity → Prop

opaque «사용허가기간» : World → Entity → Prop

opaque «종전계약» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «조건절차» : World → Entity → Prop
def «조건절차».delegated : Delegated Unit :=
  { src := "L011529.A19.P6", instrument := "대통령령", what := "양여·대부·사용수익허가의 조건 및 절차" }

opaque «국회» : World → Entity → Prop

opaque «특구보고서» : World → Entity → Prop

opaque «정기국회개회전» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육부장관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L011529.A21", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «소» : World → Entity → Prop

opaque «사회적배려대상자교육보장» : World → Entity → Entity → Prop

opaque «사회적배려대상자» : World → Entity → Prop

opaque «균등교육기회» : World → Entity → Prop

opaque «잠재력역량발휘지원» : World → Entity → Entity → Prop

opaque «사회구성원역할책임수행지원» : World → Entity → Entity → Prop

opaque «교육시책수립실시» : World → Entity → Entity → Prop

opaque «사회적배려교육시책» : World → Entity → Prop

opaque «대통령령위임(사회적배려)» : World → Entity → Prop
def «대통령령위임(사회적배려)».delegated : Delegated Unit :=
  { src := "L011529.A22", instrument := "대통령령", what := "균등한 교육기회 보장의 방법과 절차 (L011658)" }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A2 · 정의 «교육국제화특구»
def «교육국제화특구» : World → Entity → Prop :=
  fun w x => («특구» w x)

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A10 · 정의 «초중등학교»
def «초중등학교» : World → Entity → Prop :=
  fun w x => («특구» w x)

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A13.P1 · 정의 «특구대학»
def «특구대학» : World → Entity → Prop :=
  fun w x => ((«특구» w x) ∧ («대학» w x))

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문. 성격상 declaration 에 가까우나 법 전체 구조를 세우는 constitutive 로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L011529.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (개체 y 가 사건 e 의 목적이다)
    act := fun w x => (∃ e : Entity, ((«목적» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A3 · 규범 N1 (declaration)
--| 조문 전체가 선언적 적용 원칙; 예외는 다른 법률의 특별 규정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A3"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («법률» w b)))
    --| 조건: 특구 (x 는 교육국제화특구), 다른법률특별규정 (x 는 특구에 대하여 다른 법률에 있는 특별한 규정이다)
    cond := fun w (x, y) => ((«특구» w y) ∧ ¬ (∃ z : Entity, ((«다른법률특별규정» w z) ∧ Sym.«대상» w z y)))
    --| 행위: 우선적용 (법 x 가 대상 y 에 다른 법률에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y)
    --| 면제: 다른법률특별규정 (x 는 특구에 대하여 다른 법률에 있는 특별한 규정이다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«다른법률특별규정» w z) ∧ Sym.«대상» w z y)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A4.P1 · 규범 N1 (power)
--| 요청 주체(시ㆍ도지사와 교육감 공동)는 조건 안에 암묵 결속
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A4.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 공동요청 (사건 e 에서 x 가 y 를 공동으로 요청한다), 심의거침 (사건 e 가 개체 x 에 대해 교육국제화특구위원회 심의를 거친다), 특구 (x 는 교육국제화특구)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«공동요청» w e0 x) ∧ (∃ e1 : Entity, ((«심의거침» w e1 i) ∧ («특구» w i)))))
    --| 행위: 지정 (e 는 특구 교육감 x 가 학교 y 에 대하여 하는 지정이다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A4.P2 · 규범 N2 (power)
--| 단서: 둘 이상 시ㆍ도에 걸친 경우 해당 시ㆍ도지사 및 교육감이 공동으로 요청하여야 함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A4.P2"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => ((«시ㆍ도지사» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공동지정요청 (사건 e 에서 x 가 y 의 지정을 공동으로 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«공동지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: 둘이상시도걸침 (대상구역 x 가 둘 이상의 시ㆍ도에 걸쳐 있다)
    exempt := fun w (x, y) => («둘이상시도걸침» w y) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A4.P3 · 규범 N3 (obligation)
--| 고시와 통지 두 행위를 한 슬롯에 묶음; 고시 방법은 대통령령 위임
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A4.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i, a) => («교육부장관» w x)
    --| 조건: 지정 (e 는 특구 교육감 x 가 학교 y 에 대하여 하는 지정이다), 특구 (x 는 교육국제화특구)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((«지정» w e0 x) ∧ Sym.«대상» w e0 i ∧ («특구» w i)))
    --| 행위: 고시 (사건 e 에서 x 가 내용 y 를 관보에 고시한다), 대통령령지정바, 통지받음 (사건 e 가 개체 x 에 대해 y 의 통지를 받는다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령지정바» w c) ∧ (∃ f : Entity, ((«통지받음» w f i) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L011529.A8.P1" w a f))))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A4.P4 · 규범 N4 (obligation)
--| 기간 14일 이상은 기한 조건으로 처리 (수치 기한)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e0) => («시ㆍ도지사» w x)
    --| 조건: 통지받음 (사건 e 가 개체 x 에 대해 y 의 통지를 받는다)
    cond := fun w (x, i, e0) => («통지받음/3» w e0 x i)
    --| 행위: 열람가능 (사건 e 에서 x 가 y 를 일반인이 열람할 수 있도록 한다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«열람가능» w e x) ∧ Sym.«대상» w e i)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A5.P1 · 규범 N1 (permission)
--| 교육부장관(x)은 교육부장관 직위 개체, 제7조 위원회 심의는 cond 의 교육국제화특구위원회심의 로 표현
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A5.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, k, c) => («교육부장관» w x)
    --| 조건: 특구육성종합계획달성곤란 (특구육성종합계획의 달성이 매우 어렵다고 인정하는 경우), 교육국제화특구위원회심의 (사건 a 로 교육국제화특구위원회가 해제를 심의한다)
    cond := fun w (x, k, c) => (∃ a : Entity, ((OT.evaluative "특구육성종합계획의 달성이 매우 어렵다고 인정하는 경우" "L011529.A5.P1" w k) ∧ («교육국제화특구위원회심의» w a c)))
    --| 행위: 특구지정해제 (사건 e 로 교육부장관이 특구 c 의 지정을 해제한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«특구지정해제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A5.P1 · 규범 N2 (obligation)
--| N1 의 지정해제 이전 단계로서 의견 청취 의무; 시간 순서는 cond 에 명시하지 않음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A5.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, c, y) => («교육부장관» w x)
    --| 조건: 특구 (x 는 교육국제화특구), 특구지역관할시도지사 (y 는 특구 c 가 지정된 지역을 관할하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사이다), 특구지정해제 (사건 e 로 교육부장관이 특구 c 의 지정을 해제한다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«특구» w c) ∧ («특구지역관할시도지사» w y c) ∧ («특구지정해제» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 특구시도지사의견 (사건 e 로 특구 시ㆍ도지사의 의견을 듣는다)
    act := fun w (x, c, y) => (∃ e2 : Entity, ((«특구시도지사의견» w e2 y) ∧ Sym.«상대방» w e2 y)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건 생략
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 특구육성종합계획 (x 는 특구육성종합계획이다)
    cond := fun w (x, c) => («특구육성종합계획» w c)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 추진 (x 가 계획 c 를 추진한다)
    act := fun w (x, c) => ((«수립» w x c) ∧ («추진» w x c)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I2"
    kind := .obligation
    --| 주체: 특구육성종합계획 (x 는 특구육성종합계획이다)
    subject := fun w (c, f) => («특구육성종합계획» w c)
    --| 조건: -
    cond := fun w (c, f) => True
    --| 행위: 육성종합계획포함사항 (c 는 특구육성종합계획 k 에 포함되어야 하는 사항)
    act := fun w (c, f) => («육성종합계획포함사항» w f c) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I3"
    kind := .obligation
    --| 주체: 특구육성종합계획 (x 는 특구육성종합계획이다)
    subject := fun w (c, f) => («특구육성종합계획» w c)
    --| 조건: -
    cond := fun w (c, f) => True
    --| 행위: 육성종합계획포함사항 (c 는 특구육성종합계획 k 에 포함되어야 하는 사항)
    act := fun w (c, f) => («육성종합계획포함사항» w f c) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I4"
    kind := .obligation
    --| 주체: 특구육성종합계획 (x 는 특구육성종합계획이다)
    subject := fun w (c, f) => («특구육성종합계획» w c)
    --| 조건: -
    cond := fun w (c, f) => True
    --| 행위: 육성종합계획포함사항 (c 는 특구육성종합계획 k 에 포함되어야 하는 사항)
    act := fun w (c, f) => («육성종합계획포함사항» w f c) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I5"
    kind := .obligation
    --| 주체: 특구육성종합계획 (x 는 특구육성종합계획이다)
    subject := fun w (c, f) => («특구육성종합계획» w c)
    --| 조건: -
    cond := fun w (c, f) => True
    --| 행위: 육성종합계획포함사항 (c 는 특구육성종합계획 k 에 포함되어야 하는 사항)
    act := fun w (c, f) => («육성종합계획포함사항» w f c) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I6"
    kind := .obligation
    --| 주체: 특구육성종합계획 (x 는 특구육성종합계획이다)
    subject := fun w (c, f) => («특구육성종합계획» w c)
    --| 조건: -
    cond := fun w (c, f) => True
    --| 행위: 육성종합계획포함사항 (c 는 특구육성종합계획 k 에 포함되어야 하는 사항)
    act := fun w (c, f) => («육성종합계획포함사항» w f c) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P2.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I7"
    kind := .obligation
    --| 주체: 특구육성종합계획 (x 는 특구육성종합계획이다)
    subject := fun w (c, f) => («특구육성종합계획» w c)
    --| 조건: -
    cond := fun w (c, f) => True
    --| 행위: 육성종합계획포함사항 (c 는 특구육성종합계획 k 에 포함되어야 하는 사항)
    act := fun w (c, f) => («육성종합계획포함사항» w f c) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P2.I8 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P2.I8"
    kind := .obligation
    --| 주체: 특구육성종합계획 (x 는 특구육성종합계획이다)
    subject := fun w (c, f) => («특구육성종합계획» w c)
    --| 조건: -
    cond := fun w (c, f) => True
    --| 행위: 육성종합계획포함사항 (c 는 특구육성종합계획 k 에 포함되어야 하는 사항)
    act := fun w (c, f) => («육성종합계획포함사항» w f c) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P3 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P3"
    kind := .obligation
    --| 주체: 특구육성종합계획 (x 는 특구육성종합계획이다)
    subject := fun w (c, f) => («특구육성종합계획» w c)
    --| 조건: -
    cond := fun w (c, f) => True
    --| 행위: 육성종합계획포함사항 (c 는 특구육성종합계획 k 에 포함되어야 하는 사항), 육성기타사항
    act := fun w (c, f) => ((«육성종합계획포함사항» w f c) ∧ («육성기타사항» w f)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P3 · 규범 N11 (obligation)
--| 미리 협의; 특구 시ㆍ도지사 병렬 생략
def A6.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A6.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, c, e, z) => («교육부장관» w x)
    --| 조건: 수립 (사건 e 에서 x 가 y 를 수립한다)
    cond := fun w (x, c, e, z) => («수립» w x c)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 미리 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, e, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ Sym.«상대방» w e z)))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P3 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A6.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, c, e, b) => («교육부장관» w x)
    --| 조건: 수립 (사건 e 에서 x 가 y 를 수립한다)
    cond := fun w (x, c, e, b) => («수립» w x c)
    --| 행위: 심의 (사건 e 에서 x 가 y 를 심의한다), 교육국제화특구위원회 (x 는 교육국제화특구위원회)
    act := fun w (x, c, e, b) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ («교육국제화특구위원회» w b))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P4 · 규범 N13 (declaration)
--| 절차 준용 선언
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L011529.A6.P4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 변경 (x 가 계획 c 를 변경한다), 중요사항
    cond := fun w (x, c) => ((«변경» w x c) ∧ («중요사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P5 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A6.P5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, c, e, y) => («교육부장관» w x)
    --| 조건: 수립 (사건 e 에서 x 가 y 를 수립한다), 변경 (x 가 계획 c 를 변경한다), 확정 (x 가 확정된 계획이다)
    cond := fun w (x, c, e, y) => (((«수립» w x c) ∨ («변경» w x c)) ∧ («확정» w c))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 특구시도지사 (x 는 특구 시ㆍ도지사이다), 통지 (사건 e 에서 x 가 y 에게 계획 c 를 통지한다)
    act := fun w (x, c, e, y) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («특구시도지사» w y)) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P6 · 규범 N15 (power)
def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A6.P6"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, c, s) => («교육부장관» w x)
    --| 조건: 수립 (사건 e 에서 x 가 y 를 수립한다)
    cond := fun w (x, c, s) => («수립» w x c)
    --| 행위: 실태조사 (x 가 계획 c 수립을 위해 실태조사 s 를 실시한다)
    act := fun w (x, c, s) => (∃ s : Entity, ((«실태조사» w c s) ∧ Sym.«행위자» w s x)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P6 · 규범 N16 (power)
def A6.N16 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A6.P6"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, s, e, y) => («교육부장관» w x)
    --| 조건: 실태조사 (x 가 계획 c 수립을 위해 실태조사 s 를 실시한다)
    cond := fun w (x, s, e, y) => (∃ c : Entity, («실태조사» w c s))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 제출을 요청한다)
    act := fun w (x, s, e, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P7 · 규범 N17 (obligation)
--| 특별한 사유 없으면 의무
def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A6.P7"
    kind := .obligation
    --| 주체: 자료요청수신자 (x 는 자료 제출 요청을 받은 자)
    subject := fun w (y, e, s) => («자료요청수신자» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 제출을 요청한다)
    cond := fun w (y, e, s) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 협조 (x 가 사건 e 의 요청에 협조한다)
    act := fun w (y, e, s) => («협조» w y e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e, s) => (OT.evaluative "특별한 사유" "" w e) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A6.P7 · 규범 N18 (obligation)
--| 정당한 사유 없으면 협조 의무
def A6.N18 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A6.P7"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, e, z) => («관계중앙행정기관장» w x)
    --| 조건: 수립 (사건 e 에서 x 가 y 를 수립한다)
    cond := fun w (x, c, e, z) => («수립» w x c)
    --| 행위: 지원계획실행요청 (사건 e 에서 교육부장관 x 가 y 에게 지원계획 실행을 요청한다)
    act := fun w (x, c, e, z) => (∃ y : Entity, (∃ e : Entity, ((«지원계획실행요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, c, e, z) => (OT.evaluative "정당한 사유" "" w x) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A7.P1.I1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («교육부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교육국제화특구위원회심의사항 (c 는 교육국제화특구위원회가 심의하는 사항 k 중 하나이다)
    act := fun w (x, k) => («교육국제화특구위원회심의사항» w k x) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A7.P1.I2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P1.I2"
    kind := .constitutive
    --| 주체: 교육국제화특구위원회 (x 는 교육국제화특구위원회)
    subject := fun w (x, k) => («교육국제화특구위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교육국제화특구위원회심의사항 (c 는 교육국제화특구위원회가 심의하는 사항 k 중 하나이다)
    act := fun w (x, k) => («교육국제화특구위원회심의사항» w k x) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A7.P1.I3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P1.I3"
    kind := .constitutive
    --| 주체: 교육국제화특구위원회 (x 는 교육국제화특구위원회)
    subject := fun w (x, k) => («교육국제화특구위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교육국제화특구위원회심의사항 (c 는 교육국제화특구위원회가 심의하는 사항 k 중 하나이다)
    act := fun w (x, k) => («교육국제화특구위원회심의사항» w k x) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A7.P1.I4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P1.I4"
    kind := .constitutive
    --| 주체: 교육국제화특구위원회 (x 는 교육국제화특구위원회)
    subject := fun w (x, k) => («교육국제화특구위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교육국제화특구위원회심의사항 (c 는 교육국제화특구위원회가 심의하는 사항 k 중 하나이다)
    act := fun w (x, k) => («교육국제화특구위원회심의사항» w k x) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A7.P1.I5 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P1.I5"
    kind := .constitutive
    --| 주체: 교육국제화특구위원회 (x 는 교육국제화특구위원회)
    subject := fun w (x, k) => («교육국제화특구위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교육국제화특구위원회심의사항 (c 는 교육국제화특구위원회가 심의하는 사항 k 중 하나이다)
    act := fun w (x, k) => («교육국제화특구위원회심의사항» w k x) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A7.P1.I6 · 규범 N6 (constitutive)
--| 제17조 옴부즈만 위촉에 대한 심의
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P1.I6"
    kind := .constitutive
    --| 주체: 교육국제화특구위원회 (x 는 교육국제화특구위원회)
    subject := fun w (x, k) => («교육국제화특구위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교육국제화특구위원회심의사항 (c 는 교육국제화특구위원회가 심의하는 사항 k 중 하나이다)
    act := fun w (x, k) => («교육국제화특구위원회심의사항» w k x) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A7.P2 · 규범 N8 (constitutive)
--| 위원장·부위원장 포함 20명 이내, 당연직 위원과 위촉위원 7명 이상
def A7.N8 : NormB (Entity) :=
  { src := "L011529.A7.P2"
    kind := .constitutive
    --| 주체: 교육국제화특구위원회 (x 는 교육국제화특구위원회)
    subject := fun w x => («교육국제화특구위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (위원회 x 는 20명 이내 위원으로 구성되며 y 는 위촉위원 7명 이상이다)
    act := fun w x => («위원구성» w x x) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A7.P3 · 규범 N9 (constitutive)
def A7.N9 : NormB (Entity) :=
  { src := "L011529.A7.P3"
    kind := .constitutive
    --| 주체: 교육국제화특구위원회 (x 는 교육국제화특구위원회)
    subject := fun w x => («교육국제화특구위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육부장관 (x 는 교육부장관이다)
    act := fun w x => (∃ y : Entity, ((«교육부장관» w y) ∧ Sym.«행위자» w x y)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A7.P3 · 규범 N10 (declaration)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P3"
    kind := .declaration
    --| 주체: 교육국제화특구위원회 (x 는 교육국제화특구위원회)
    subject := fun w (x, y) => («교육국제화특구위원회» w x)
    --| 조건: 위촉위원 (x 는 위원장 등이 위촉한 위원이다), 위원 (x 는 실시계획심의위원회 위원)
    cond := fun w (x, y) => ((«위촉위원» w y) ∧ («위원/2» w y x))
    --| 행위: 호선 (위원들이 x 중에서 y 를 부위원장으로 호선한다)
    act := fun w (x, y) => («호선» w x y) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A7.P4 · 규범 N12 (declaration)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L011529.A7.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 실시계획심의위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 임명 (x 가 y 를 위촉위원으로 임명한다)
    act := fun w (x, y) => («임명» w x y) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A7.P5 · 규범 N13 (permission)
def A7.N13 : NormB (Entity) :=
  { src := "L011529.A7.P5"
    kind := .permission
    --| 주체: -
    subject := fun w x => («교육부» w x)
    --| 조건: 교육국제화특구위원회 (x 는 교육국제화특구위원회)
    cond := fun w x => (∃ y : Entity, ((«교육국제화특구위원회» w y) ∧ («실무보좌업무» w y)))
    --| 행위: 사무국설치 (교육부가 x 를 위해 사무국 y 를 둘 수 있다)
    act := fun w x => (∃ y : Entity, («사무국설치» w x y)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A8.P1 · 규범 N1 (obligation)
--| 매년 수립·시행의 두 행위를 한 규범에 합침
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P1"
    kind := .obligation
    --| 주체: 특구시도지사 (x 는 특구 시ㆍ도지사이다)
    subject := fun w (x, i) => («특구시도지사» w x)
    --| 조건: 특구육성종합계획 (x 는 특구육성종합계획이다), 따름 (x 가 y 에 따른다)
    cond := fun w (x, i) => ((«특구육성종합계획» w i) ∧ («따름» w i i))
    --| 행위: 연차별실시계획 (x 는 연차별 실시계획이다), 수립 (사건 e 에서 x 가 y 를 수립한다), 시행 (사건 e 에서 x 가 y 를 시행한다)
    act := fun w (x, i) => (∃ y : Entity, ((«연차별실시계획» w y) ∧ («수립» w x y) ∧ («시행» w x y))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A8.P2 · 규범 N2 (obligation)
--| 의견 청취 상대는 특구지방자치단체의 교육행정기관, 특구 안 각급학교·교원·학부모 단체; 수범자 주체의 행위 시점은 미리
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P2"
    kind := .obligation
    --| 주체: 특구시도지사 (x 는 특구 시ㆍ도지사이다)
    subject := fun w (x, k) => («특구시도지사» w x)
    --| 조건: 연차별실시계획 (x 는 연차별 실시계획이다), 수립 (사건 e 에서 x 가 y 를 수립한다)
    cond := fun w (x, k) => ((«연차별실시계획» w k) ∧ («수립» w x k))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다)
    act := fun w (x, k) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P3"
    kind := .obligation
    --| 주체: 연차별실시계획 (x 는 연차별 실시계획이다)
    subject := fun w (x, k) => («연차별실시계획» w k)
    --| 조건: 연차별실시계획 (x 는 연차별 실시계획이다)
    cond := fun w (x, k) => («연차별실시계획» w k)
    --| 행위: 승인 (사건 e 에서 y 가 x 에 대하여 승인을 한다(승인받다)), 교육부장관 (x 는 교육부장관이다)
    act := fun w (x, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («교육부장관» w x))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A8.P3 · 규범 N4 (declaration)
--| 또한 같다 — 승인 의무를 변경 시에도 적용하는 준용 의미; 규칙판정=delegation 이므로 내용은 위임 vocab 으로
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 중요사항변경 (사건 e 에서 x 가 y 를 변경한다(대통령령으로 정하는 중요 사항)), 중요사항위임
    cond := fun w (x, k) => ((«중요사항변경» w k k) ∧ («중요사항위임» w k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P4"
    kind := .obligation
    --| 주체: 특구시도지사 (x 는 특구 시ㆍ도지사이다)
    subject := fun w (x, k) => («특구시도지사» w x)
    --| 조건: 연차별실시계획 (x 는 연차별 실시계획이다), 수립 (사건 e 에서 x 가 y 를 수립한다), 변경 (x 가 계획 c 를 변경한다)
    cond := fun w (x, k) => ((«연차별실시계획» w k) ∧ ((«수립» w x k) ∨ («변경» w x k)))
    --| 행위: 심의 (사건 e 에서 x 가 y 를 심의한다), 실시계획심의위원회 (x 는 제9조의 실시계획심의위원회이다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto1 : Entity, ((«실시계획심의위원회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e k)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A8.P5 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P5"
    kind := .declaration
    --| 주체: 특구시도지사 (x 는 특구 시ㆍ도지사이다)
    subject := fun w (x, r) => («특구시도지사» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 연도별추진실적보고서 (x 는 연도별 추진실적 보고서이다)
    act := fun w (x, r) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («연도별추진실적보고서» w r))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A8.P5 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P5"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (y, r) => («교육부장관» w y)
    --| 조건: 연도별추진실적보고서 (x 는 연도별 추진실적 보고서이다)
    cond := fun w (y, r) => («연도별추진실적보고서» w r)
    --| 행위: 평가 (사건 e 에서 x 가 y 를 평가한다)
    act := fun w (y, r) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A8.P5 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011529.A8.P5"
    kind := .obligation
    --| 주체: 특구시도지사 (x 는 특구 시ㆍ도지사이다)
    subject := fun w (x, r) => («특구시도지사» w x)
    --| 조건: 연도별추진실적보고서 (x 는 연도별 추진실적 보고서이다), 다음연도 (x 는 다음 연도이다)
    cond := fun w (x, r) => ((«연도별추진실적보고서» w r) ∧ («다음연도» w r))
    --| 행위: 반영 (사건 e 에서 x 가 y 를 반영한다)
    act := fun w (x, r) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A8.P6 · 규범 N9 (declaration)
--| 위임 규정 — 내용은 vocab 의 대통령령위임
def A8.N9 : NormB (Entity) :=
  { src := "L011529.A8.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 필요사항 (x 는 연차별 실시계획의 수립 등 필요한 사항이다), 대통령령위임
    cond := fun w x => ((«필요사항» w x) ∧ («대통령령위임» w x))
    --| 행위: -
    act := fun w x => True }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A9.P1.I1 · 규범 N1 (constitutive)
--| N1 은 심의 대상 목록 항목 (○1). 주체·행위 술어 미상
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A9.P1.I1"
    kind := .constitutive
    --| 주체: 실시계획 (x 는 특구의 연차별 실시계획)
    subject := fun w (e, x) => («실시계획» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 사항 (x 는 심의 대상이 되는 사항)
    act := fun w (e, x) => (∃ c : Entity, ((«사항» w c) ∧ Sym.«내용» w e c)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A9.P1.I2 · 규범 N2 (constitutive)
--| ○2 목록 항목 — 주체 미상
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A9.P1.I2"
    kind := .constitutive
    --| 주체: 주민 (x 는 특구의 주민)
    subject := fun w (e, x) => («주민» w x)
    --| 조건: 특구육성종합계획 (x 는 특구육성종합계획이다), 실시계획 (x 는 특구의 연차별 실시계획)
    cond := fun w (e, x) => ((«특구육성종합계획» w x) ∨ («실시계획» w x))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다)
    act := fun w (e, x) => (∃ e2 : Entity, ((«의견청취» w e2 x) ∧ Sym.«대상» w e2 x)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A9.P2 · 규범 N4 (declaration)
--| 위원장·부위원장 각 1명 포함, 15명 이내 — 수량 제약을 정원으로 표현
def A9.N4 : NormB (Entity) :=
  { src := "L011529.A9.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 실시계획심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 실시계획심의위원회 위원장), 부위원장 (x 는 실시계획심의위원회 부위원장), 구성 (위원회 x 는 위원 y 로 구성된다), 정원 (위원회 x 의 위원 수는 y 명 이내이다)
    act := fun w x => (∃ p q : Entity, ((«위원장» w p) ∧ («부위원장» w q) ∧ («구성» w x p) ∧ («구성» w x q) ∧ (∃ auto2 : Entity, ((«수15» w auto2) ∧ («정원» w x auto2))))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A9.P3 · 규범 N5 (constitutive)
--| 위원장은 특구 시ㆍ도지사가 됨 (○3 전반)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011529.A9.P3"
    kind := .constitutive
    --| 주체: 특구시도지사 (x 는 특구 시ㆍ도지사이다)
    subject := fun w (e, x) => («특구시도지사» w x)
    --| 조건: 심의위원회 (x 는 실시계획심의위원회), 위원장 (x 는 실시계획심의위원회 위원장)
    cond := fun w (e, x) => (∃ y : Entity, ((«심의위원회» w y) ∧ («위원장» w y)))
    --| 행위: 임명위촉 (사건 e 에서 특구 시ㆍ도지사가 개체 y 를 임명 또는 위촉한다)
    act := fun w (e, x) => (∃ e2 : Entity, ((«임명위촉» w e2 x) ∧ Sym.«대상» w e2 x)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A9.P3 · 규범 N6 (power)
--| ○3 후반 임명 또는 위촉
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A9.P3"
    kind := .power
    --| 주체: 특구시도지사 (x 는 특구 시ㆍ도지사이다)
    subject := fun w (e, x, y) => («특구시도지사» w x)
    --| 조건: 위원 (x 는 실시계획심의위원회 위원), 교원교육전문가 (x 는 5년 이상 경력의 교원ㆍ교육전문가), 교육행정가 (x 는 5년 이상 경력의 교육행정가), 교육국제화학부모 (x 는 교육국제화에 학식과 경험이 풍부한 학부모), 교육국제화전문가 (x 는 교육국제화에 학식과 경험이 풍부한 사람)
    cond := fun w (e, x, y) => ((«위원» w y) ∧ ((«교원교육전문가» w y) ∨ («교육행정가» w y) ∨ («교육국제화학부모» w y) ∨ («교육국제화전문가» w y)))
    --| 행위: 임명위촉 (사건 e 에서 특구 시ㆍ도지사가 개체 y 를 임명 또는 위촉한다)
    act := fun w (e, x, y) => (∃ e2 : Entity, ((«임명위촉» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A10 · 규범 N1 (permission)
--| 지정 받은 경우에 한해 허용되는 것으로 읽음; 수범자 x 와 지정 주체 w 의 결속은 조건에서 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A10"
    kind := .permission
    --| 주체: 초중등학교 (특구 안의 초등학교ㆍ중학교 및 고등학교)
    subject := fun w (x, e) => («초중등학교» w x)
    --| 조건: 특구 (x 는 교육국제화특구), 특구교육감 (x 는 특구 y 의 관할 교육감이다), 지정 (e 는 특구 교육감 x 가 학교 y 에 대하여 하는 지정이다)
    cond := fun w (x, e) => (∃ z : Entity, ((«특구» w z) ∧ (∃ w' : Entity, ((«특구교육감» w w' z) ∧ (∃ g : Entity, ((«지정/3» w g w' x) ∧ Sym.«행위자» w g w'))))))
    --| 행위: 운영 (e 는 학교 y 를 운영하는 사건이다), 초중등교육법제23조적용 (x 는 「초ㆍ중등교육법」 제23조 및 제29조를 적용받지 아니한다)
    act := fun w (x, e) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ ¬ («초중등교육법제23조적용» w x))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A11 · 규범 N1 (permission)
--| 각 호의 사업을 시행할 수 있음 (권한)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A11"
    kind := .permission
    --| 주체: 특구지방자치단체 (x 는 특구지방자치단체이다)
    subject := fun w (x, i) => («특구지방자치단체» w x)
    --| 조건: 사업 (e 는 사건 e 가 사업으로서 행해지는 것이고 c 는 그 사업 종류), 특구내교육 (특구 내 국제화 교육이 활성화되도록)
    cond := fun w (x, i) => ((«사업/1» w i) ∧ (OT.evaluative "특구 내 국제화 교육이 활성화되도록" "L011529.A11" w i))
    --| 행위: 사업시행 (사건 e 는 주체 x 가 사업 i 를 시행하는 것)
    act := fun w (x, i) => (∃ e : Entity, («사업시행/3» w e x i)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A11 · 규범 N2 (permission)
--| 지원할 수 있음; 주체는 국가. 권한 조문이 지원 주체를 국가로 정함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 사업 (e 는 사건 e 가 사업으로서 행해지는 것이고 c 는 그 사업 종류)
    cond := fun w (x, i) => («사업/1» w i)
    --| 행위: 사업지원 (사건 e 는 국가가 사업 i 를 지원하는 것)
    act := fun w (x, i) => (∃ e : Entity, («사업지원/3» w e x i)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A12 · 규범 N1 (obligation)
--| 다음 각 호의 사업 I1–I4 를 모두 시행하는 의무로 읽음. 각 호 사업 c 는 외국어교육강화사업(c)의 목록 항목으로 표현함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A12"
    kind := .obligation
    --| 주체: 특구교육감 (x 는 특구 y 의 관할 교육감이다)
    subject := fun w (x, c) => («특구교육감/1» w x)
    --| 조건: 특구교육감 (x 는 특구 y 의 관할 교육감이다), 외국어교육강화 (c 는 초ㆍ중등학교 외국어 교육 강화를 위한 사업)
    cond := fun w (x, c) => ((«특구교육감/1» w x) ∧ («외국어교육강화» w c))
    --| 행위: 시행 (사건 e 에서 x 가 y 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A12 · 규범 N2 (permission)
--| 국가는 특구 교육감의 사업을 지원할 수 있음 (허용). 수범자 x 가 국가이므로 subject 는 국가(x)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 외국어교육강화 (c 는 초ㆍ중등학교 외국어 교육 강화를 위한 사업)
    cond := fun w (x, c) => («외국어교육강화» w c)
    --| 행위: 지원 (e 는 사건 c 를 지원하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A13.P1 · 규범 N1 (permission)
--| 교류협력활성화와 국제경쟁력강화는 목적 기술
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A13.P1"
    kind := .permission
    --| 주체: 특구대학 (x 는 특구 안의 대학)
    subject := fun w (x, e, c) => («특구대학» w x)
    --| 조건: 교류협력활성화 (x 는 교육의 국제교류ㆍ협력 활성화에 해당하는 목적), 국제경쟁력강화 (사건 e 가 지역사회의 국제경쟁력 강화에 해당함)
    cond := fun w (x, e, c) => ((OT.evaluative "교육의 국제교류ㆍ협력 활성화" "L011529.A13.P1" w e) ∧ (OT.evaluative "국제경쟁력 강화" "L011529.A14" w e))
    --| 행위: 수립시행 (e 는 x 가 계획을 수립ㆍ시행하는 사건), 기반조성계획 (x 는 교육의 국제교류ㆍ협력 활성화 및 국제경쟁력 강화를 위한 기반 조성 계획)
    act := fun w (x, e, c) => ((«수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기반조성계획» w c)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A13.P2 · 규범 N2 (permission)
--| 각 호 사업 중 하나를 하는 것으로 해석
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A13.P2"
    kind := .permission
    --| 주체: 특구대학 (x 는 특구 안의 대학)
    subject := fun w (x, c) => («특구대학» w x)
    --| 조건: 기반조성계획 (x 는 교육의 국제교류ㆍ협력 활성화 및 국제경쟁력 강화를 위한 기반 조성 계획), 추진 (x 가 계획 c 를 추진한다), 사업종류 (x 는 제13조제2항 각 호의 사업 중 하나)
    cond := fun w (x, c) => (∃ p : Entity, ((«기반조성계획» w p) ∧ («추진» w c x) ∧ («사업종류» w c)))
    --| 행위: 추진 (x 가 계획 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A13.P3 · 규범 N3 (permission)
--| 주체는 국가 또는 특구지방자치단체
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A13.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 특구지방자치단체 (x 는 특구지방자치단체이다)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («특구지방자치단체» w x))
    --| 조건: 사업종류 (x 는 제13조제2항 각 호의 사업 중 하나), 추진 (x 가 계획 c 를 추진한다)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«사업종류» w s) ∧ («추진» w s y)))
    --| 행위: 행정재정지원 (e 는 x 가 y 에게 행정적ㆍ재정적 지원을 하는 사건)
    act := fun w (x, y, e) => ((«행정재정지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A13.P4 · 규범 N4 (permission)
--| 상대방은 외국인 학생 유치를 추진하는 특구 안의 대학으로 해석
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A13.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, u, e) => («국가» w x)
    --| 조건: 특구대학 (x 는 특구 안의 대학), 외국인학생유치추진 (x 는 특구 안의 대학이 외국인 학생 유치를 추진하는 경우)
    cond := fun w (x, y, u, e) => ((«특구대학» w u) ∧ («외국인학생유치추진» w u))
    --| 행위: 장학기숙취업지원 (x 는 장학금, 기숙사 및 취업지원 등 필요한 지원)
    act := fun w (x, y, u, e) => (∃ e : Entity, ((«장학기숙취업지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A14 · 규범 N1 (permission)
--| 주체 x 는 특구 시ㆍ도지사 또는 교육감; 각 호 사업의 나열 범위를 act 의 선언으로 표현
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A14"
    kind := .permission
    --| 주체: 특구시도지사 (x 는 특구 시ㆍ도지사이다), 교육감 (x 는 교육감)
    subject := fun w (x, e, c) => ((«특구시도지사» w x) ∨ («교육감» w x))
    --| 조건: 특구안지역 (x 는 특구 안의 지역사회), 국제경쟁력강화 (사건 e 가 지역사회의 국제경쟁력 강화에 해당함)
    cond := fun w (x, e, c) => ((«특구안지역» w c) ∧ (Sym.evaluative2 "국제경쟁력 강화" "L011529.A14" w e c))
    --| 행위: 사업 (e 는 사건 e 가 사업으로서 행해지는 것이고 c 는 그 사업 종류), 문화체험마을조성 (x 는 어권별 문화 체험마을의 조성 사업), 평생교육기관구축운영 (x 는 「평생교육법」 제2조제2호에 따른 평생교육기관의 구축ㆍ운영 사업), 대통령령사업
    act := fun w (x, e, c) => (∃ c : Entity, ((«사업» w e c) ∧ ((«문화체험마을조성» w c) ∨ («평생교육기관구축운영» w c) ∨ («대통령령사업» w c)))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A15 · 규범 N1 (permission)
--| 주체는 국가 및 특구지방자치단체, 기호 지방자치단체(x) 로 근사. 특구 한정은 cond 의 특구내외국인학교 에 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국인교육여건 (x 는 외국인의 교육여건), 특구내외국인학교 (x 는 특구 안의 초ㆍ중등교육법 제60조의2에 따른 외국인학교)
    cond := fun w (x, y, e) => ((«외국인교육여건» w y) ∧ («특구내외국인학교» w y))
    --| 행위: 부지매입자금 (c 는 부지 매입에 필요한 자금), 시설건축자금 (c 는 시설 건축에 필요한 자금), 학교운영자금 (c 는 학교 운영에 필요한 자금), 지원 (e 는 사건 c 를 지원하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, (((«부지매입자금» w c) ∨ («시설건축자금» w c) ∨ («학교운영자금» w c)) ∧ («지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A16.P1 · 규범 N1 (permission)
--| 특구 z 는 암묵적 결속; 목적 조항은 cond 로 둠
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A16.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 특구시도지사 (x 는 특구 시ㆍ도지사이다)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («특구시도지사» w x))
    --| 조건: 외국인 (x 는 외국인), 특구안 (x 가 특구 y 의 안에 있다), 의료서비스편의 (x 는 외국인에게 편리한 의료서비스 제공의 목적에 해당함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«외국인» w y) ∧ («특구안» w y z) ∧ («의료서비스편의» w e)))
    --| 행위: 지정 (e 는 특구 교육감 x 가 학교 y 에 대하여 하는 지정이다), 외국인진료병원 (x 는 외국인 진료병원), 특구안 (x 가 특구 y 의 안에 있다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((«지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («외국인진료병원» w c) ∧ («특구안» w c z)))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A17.P1 · 규범 N1 (constitutive)
--| 두는 주체 미특정; 지원 목적은 조건에 반영되지 않음
def A17.N1 : NormB (Entity) :=
  { src := "L011529.A17.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 옴부즈만설치 (x 는 옴부즈만을 두는 행위의 대상 기관)
    act := fun w x => (∃ e : Entity, (∃ o : Entity, ((«옴부즈만설치» w o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A17.P2 · 규범 N2 (declaration)
--| 위원회 심의를 거친 후보에 한해 위촉
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011529.A17.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 옴부즈만후보 (x 는 외국인 생활여건개선에 관한 학식이나 경험이 풍부한 사람), 심의 (사건 e 에서 x 가 y 를 심의한다), 교육국제화특구위원회 (x 는 교육국제화특구위원회)
    cond := fun w (x, y) => ((«옴부즈만후보» w y) ∧ (∃ d : Entity, ((«심의» w d y) ∧ (∃ auto3 : Entity, ((«교육국제화특구위원회» w auto3) ∧ Sym.«행위자» w d auto3)))))
    --| 행위: 위촉 (e 는 사람 y 를 옴부즈만으로 위촉하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A18 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A18"
    kind := .permission
    --| 주체: 특구시도지사 (x 는 특구 시ㆍ도지사이다)
    subject := fun w (x, e, c) => («특구시도지사» w x)
    --| 조건: 특구조성 (특구의 조성 목적)
    cond := fun w (x, e, c) => («특구조성» w c)
    --| 행위: 출연 (x 가 관련 공공단체 등에 특구 조성을 위하여 출연하는 행위 사건 e)
    act := fun w (x, e, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A19.P1 · 규범 N1 (permission)
--| 「국유재산법」 적용 배제 (불구 규정)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 특구육성종합계획사업 (x 는 특구육성종합계획사업), 사업필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, c, e) => ((«특구육성종합계획사업» w c) ∧ (OT.evaluative "필요하다고 인정하는 때" "L011529.A19.P1" w x))
    --| 행위: 사용허가 (사건 e 가 재산 c 를 사용하게 허가하는 행위), 무상 (사건 e 가 대가 없이 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ («무상/1» w e) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A19.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 사용허가기간 (x 는 사용허가기간 또는 대부기간이 끝난 재산의 기간), 종전계약 (x 는 종전의 사용허가 또는 대부계약)
    cond := fun w (x, c, e) => ((«사용허가기간» w c) ∨ («종전계약» w c))
    --| 행위: 갱신 (사건 e 가 계약 c 를 갱신하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A19.P4 · 규범 N4 (permission)
--| 「공유재산 및 물품 관리법」 적용 배제
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A19.P4"
    kind := .permission
    --| 주체: 특구지방자치단체 (x 는 특구지방자치단체이다)
    subject := fun w (x, c, e) => («특구지방자치단체» w x)
    --| 조건: 특구육성종합계획사업 (x 는 특구육성종합계획사업), 사업필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, c, e) => ((«특구육성종합계획사업» w c) ∧ (OT.evaluative "필요하다고 인정하는 때" "L011529.A19.P1" w x))
    --| 행위: 사용허가 (사건 e 가 재산 c 를 사용하게 허가하는 행위), 무상 (사건 e 가 대가 없이 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ («무상/1» w e) ∧ Sym.«대상» w e c)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A19.P5 · 규범 N5 (permission)
--| 「물품관리법」 적용 배제; 양여·무상대부·사용수익 허가 포함
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A19.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 특구육성종합계획사업 (x 는 특구육성종합계획사업), 사업필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, c, e) => ((«특구육성종합계획사업» w c) ∧ (OT.evaluative "필요하다고 인정하는 때" "L011529.A19.P1" w x))
    --| 행위: 양여 (사건 e 가 물품 c 를 넘겨주는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A20 · 규범 N1 (obligation)
--| 기한 '매년 정기국회 개회 전까지'는 정기국회개회전 술어로 표현; 제출(e) 는 사건 술어로 쓰며 어휘 목록에 선언되지 않은 단항 사건 술어이므로 vocab 에 추가 필요하나 이번에는 어휘 목록의 제출/2 와 맞지 않아 주의
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011529.A20"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i, b, e) => («교육부장관» w x)
    --| 조건: 특구보고서 (x 는 특구의 지정ㆍ운영 및 육성에 관한 보고서이다)
    cond := fun w (x, i, b, e) => («특구보고서» w i)
    --| 행위: 국회 (x 는 국회), 제출 (사건 e 에서 x 가 y 를 제출한다), 정기국회개회전 (사건 e 가 정기국회 개회 이전 시점에 있다 (기한 기준; 개체 c 는 정기국회))
    act := fun w (x, i, b, e) => (∃ e b : Entity, ((«국회» w b) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b ∧ («정기국회개회전» w e b))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A21 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임. 위임 상대는 특구 시ㆍ도지사 및 특구 교육감
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011529.A21"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, p) => («교육부장관» w x)
    --| 조건: 교육부장관권한 (x 는 이 법에 따른 교육부장관의 권한), 권한일부 (x 는 교육부장관 권한의 일부), 위임방법
    cond := fun w (x, y, p) => ((«교육부장관권한» w p) ∧ («권한일부» w p) ∧ («위임방법» w p))
    --| 행위: 위임 (x 는 위임계약), 특구시도지사 (x 는 특구 시ㆍ도지사이다), 특구교육감 (x 는 특구 y 의 관할 교육감이다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«특구시도지사» w y) ∨ («특구교육감/1» w y)))) }

--| 교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 · L011529.A22 · 규범 N1 (obligation)
--| 대통령령 위임 및 '그들이 잠재력·역량을 발휘하고 사회구성원으로서의 역할과 책임을 다할 수 있도록' 목적절은 세부 의무의 목적으로 act 에 흡수; 수립ㆍ실시 의무는 같은 조문 N1 의 부분으로 act 에 포함
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011529.A22"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 특구지방자치단체 (x 는 특구지방자치단체이다)
    subject := fun w (x, y) => ((«국가» w x) ∨ («특구지방자치단체» w x))
    --| 조건: 사회적배려대상자 (x 는 저소득층, 장애인 등 사회적 배려대상자)
    cond := fun w (x, y) => («사회적배려대상자» w y)
    --| 행위: 사회적배려대상자교육보장 (x 는 사회적 배려대상자 y 에게 대통령령으로 정하는 바에 따라 균등한 교육기회를 보장한다), 균등교육기회 (x 는 균등한 교육기회)
    act := fun w (x, y) => (∃ e : Entity, ((«사회적배려대상자교육보장» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«균등교육기회» w auto4) ∧ Sym.«내용» w e auto4)))) }

end Lawlean.Sym.L011529
