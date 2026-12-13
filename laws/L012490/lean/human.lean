-- law: 문학진흥법 | 법령ID: 012490 | MST: 291219
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012490
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «공립문학관설립/1» : World → Entity → Prop
opaque «국제교류촉진/1» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른법률지원/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록처분사실/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소처분사실» : World → Entity → Prop
opaque «등록표시/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «문학관등록자» : World → Entity → Prop
opaque «문학관시설» : World → Entity → Prop
opaque «문학관인력» : World → Entity → Prop
opaque «문학단체» : World → Entity → Prop
opaque «문학인» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «번역대학원대학» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «비용보조/1» : World → Entity → Prop
opaque «사립문학관설립승인/1» : World → Entity → Prop
opaque «사업위임/1» : World → Entity → Prop
opaque «사업위탁/1» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립계획승인받음» : World → Entity → Entity → Prop
opaque «설립계획승인받음/1» : World → Entity → Prop
opaque «설립운영지원목적» : World → Entity → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리간주» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «양여» : World → Entity → Prop
opaque «이바지» : World → Entity → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «이용대가» : World → Entity → Entity → Prop
opaque «자료교환/1» : World → Entity → Prop
opaque «자료양여대여/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «증진» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «협력» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop

opaque «기부금품법5조2항본문특례» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «문학진흥사업» : World → Entity → Prop

opaque «문학진흥활동» : World → Entity → Prop

opaque «문학향유활동» : World → Entity → Prop

opaque «문학발전» : World → Entity → Prop

opaque «문학진흥시책» : World → Entity → Prop

opaque «문학활동» : World → Entity → Prop

opaque «예술작품» : World → Entity → Prop

opaque «표현» : World → Entity → Prop

opaque «수단» : World → Entity → Entity → Prop

opaque «언어» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «권장보호육성» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «예산조치» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «생활문화사항» : World → Entity → Prop

opaque «문학진흥» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «실태조사필요» : World → Entity → Prop

opaque «이에따름» : World → Entity → Entity → Prop

opaque «자료제출요구받은자» : World → Entity → Prop

opaque «실태조사세부사항» : World → Entity → Prop
def «실태조사세부사항».delegated : Delegated Unit :=
  { src := "L012490.A6.P3", instrument := "대통령령", what := "실태조사의 내용, 범위 및 절차 등" }

opaque «관계기관장» : World → Entity → Prop

opaque «계약체결자» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정책위원회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «자문사항» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «위원회업무사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012490.A7.P7", instrument := "대통령령", what := "정책위원회의 구성, 운영 등에 필요한 사항" }

opaque «비영리법인» : World → Entity → Prop

opaque «문학진흥목적설립» : World → Entity → Prop

opaque «문학인조직» : World → Entity → Entity → Prop

opaque «육성시책» : World → Entity → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «문학교육» : World → Entity → Prop

opaque «문학향유» : World → Entity → Prop

opaque «문학관련단체» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «국제교류촉진» : World → Entity → Entity → Prop

opaque «사업항목» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012490.A11.P1.I4", instrument := "대통령령", what := "해외진출 및 국제교류 촉진을 위하여 필요한 사항" }

opaque «관계기관단체» : World → Entity → Prop

opaque «사업위임» : World → Entity → Entity → Entity → Prop

opaque «사업위탁» : World → Entity → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «전문인력양성지원» : World → Entity → Prop

opaque «연수해외교류» : World → Entity → Prop

opaque «연구기반교육역량» : World → Entity → Prop

opaque «문학관련우수전문인력» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «한국문학번역원» : World → Entity → Prop

opaque «번역출판사업» : World → Entity → Prop

opaque «번역가양성사업» : World → Entity → Prop

opaque «지원대상선정기준» : World → Entity → Prop
def «지원대상선정기준».delegated : Delegated Unit :=
  { src := "L012490.A13.P4", instrument := "대통령령", what := "제3항제1호 사업의 지원 대상 선정 기준 및 절차" }

opaque «국유재산양여대상» : World → Entity → Entity → Prop
def «국유재산양여대상».delegated : Delegated Unit :=
  { src := "L012490.A13.P6", instrument := "대통령령", what := "국가가 한국문학번역원에 무상 양여할 국유재산의 범위" }

opaque «임원직원» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «번역대학원대학설립» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «번역가양성» : World → Entity → Prop

opaque «고등교육법적용» : World → Entity → Entity → Prop

opaque «총장대리» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «진흥필요» : World → Entity → Prop

opaque «업무회계재산사항» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «설립ㆍ운영» : World → Entity → Entity → Prop

opaque «문학관» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공립문학관설립» : World → Entity → Entity → Prop

opaque «설립절차기준» : World → Entity → Prop
def «설립절차기준».delegated : Delegated Unit :=
  { src := "L012490.A19.P1", instrument := "대통령령", what := "공립문학관 설립의 절차와 기준" }

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L012490.A19.P2", instrument := "조례", what := "공립문학관의 조직과 운영에 필요한 사항" }

opaque «설립» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «문학관설립운영» : World → Entity → Prop

opaque «사립문학관» : World → Entity → Prop

opaque «국립문학관» : World → Entity → Prop

opaque «공립문학관» : World → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «설립계획승인» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «등록표시» : World → Entity → Entity → Prop

opaque «등록표시대상» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012490.A21.P4", instrument := "대통령령", what := "문학관 자료, 인력 및 시설에 관한 기준, 그 밖에 등록에 필요한 사항" }

opaque «설립계획» : World → Entity → Prop

opaque «설립계획변경승인» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L012490.A22.P2", instrument := "대통령령", what := "설립 계획 중 중요한 사항의 범위" }

opaque «소관기관협의» : World → Entity → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Entity → Prop

opaque «협의기관» : World → Entity → Prop

opaque «허가인가등받다» : World → Entity → Entity → Prop

opaque «협의한사항» : World → Entity → Entity → Prop

opaque «의제허가인가» : World → Entity → Entity → Prop

opaque «승인취소상태» : World → Entity → Prop

opaque «사립문학관설립승인받은자» : World → Entity → Prop

opaque «승인내용다른목적변경» : World → Entity → Entity → Prop

opaque «준용행정기본법» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «등록문학관운영자» : World → Entity → Prop

opaque «폐관» : World → Entity → Entity → Prop

opaque «문학관자료수집관리» : World → Entity → Prop

opaque «등록요건충족» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «민원처리법령처리기간» : World → Entity → Prop
def «민원처리법령처리기간».delegated : Delegated Unit :=
  { src := "L012490.A24.P3", instrument := "민원 처리 관련 법령", what := "처리기간 및 연장·재연장 기준" }

opaque «대가받다» : World → Entity → Entity → Prop

opaque «관람료등» : World → Entity → Prop

opaque «관람료등정하다» : World → Entity → Entity → Prop
def «관람료등정하다».delegated : Delegated Unit :=
  { src := "L012490.A25.P2", instrument := "대통령령", what := "국립문학관의 관람료 등" }

opaque «관람료등조례정하다» : World → Entity → Entity → Prop
def «관람료등조례정하다».delegated : Delegated Unit :=
  { src := "L012490.A25.P2", instrument := "조례", what := "공립문학관의 관람료 등" }

opaque «정당» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정요구를받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «시정미이행» : World → Entity → Entity → Prop

opaque «정관기간» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «등록취소가능» : World → Entity → Prop

opaque «등록문학관» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «등록기준미유지» : World → Entity → Prop

opaque «정관명령불이행» : World → Entity → Prop

opaque «설립목적위반» : World → Entity → Prop

opaque «등록취소사실» : World → Entity → Entity → Prop

opaque «취소된등록사항» : World → Entity → Prop

opaque «문학관대표자» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «보고대상현황» : World → Entity → Entity → Prop

opaque «운영현황» : World → Entity → Prop

opaque «등록국립문학관장또는시도지사» : World → Entity → Prop

opaque «등록처분사실» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «신고불가» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «설립계획승인취소» : World → Entity → Prop

opaque «정관명령» : World → Entity → Prop

opaque «문학관등록» : World → Entity → Prop

opaque «사립문학관설립승인» : World → Entity → Entity → Prop

opaque «설립경비» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «다른법률지원» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «문학자료» : World → Entity → Prop

opaque «수집관리보존» : World → Entity → Entity → Prop

opaque «협력체제» : World → Entity → Prop

opaque «문화체육관광부장관이구성» : World → Entity → Prop

opaque «기능수행» : World → Entity → Entity → Prop

opaque «설립목적달성» : World → Entity → Prop

opaque «다른문화시설» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L012490.A30_2.P3", instrument := "대통령령", what := "협력망의 조직과 운영에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «문학관자료» : World → Entity → Prop

opaque «기부재산» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «자발기탁금품» : World → Entity → Prop

opaque «국공립문학관» : World → Entity → Prop

opaque «기부기증있음» : World → Entity → Prop

opaque «절차관리방법» : World → Entity → Prop
def «절차관리방법».delegated : Delegated Unit :=
  { src := "L012490.A30_3.P3", instrument := "문화체육관광부령", what := "기부 또는 기증의 절차, 관리ㆍ운영 방법 등" }

opaque «의무» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «자료교환» : World → Entity → Entity → Entity → Prop

opaque «자료위탁» : World → Entity → Entity → Entity → Prop

opaque «자료양여대여» : World → Entity → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «활용가능자료» : World → Entity → Prop

opaque «양여대여받음» : World → Entity → Entity → Entity → Prop

opaque «선량관리주의» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «보관위탁» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «문화체육부장관» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «문학관련기관단체» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L012490.A31.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L012490.A31.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

--| 문학진흥법 · L012490.A2.I1 · 정의 «문학»
def «문학» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«예술작품» w x) ∧ («표현» w e) ∧ (∃ auto1 : Entity, ((«언어» w auto1) ∧ («수단» w e auto1)))))

--| 문학진흥법 · L012490.A2 · 정의 «정의어말하다»
def «정의어말하다» : World → Entity → Prop :=
  fun w x => ((«문학» w x) ∨ («문학인» w x) ∨ («문학단체» w x) ∨ («문학관자료» w x) ∨ («문학관» w x))

--| 문학진흥법 · L012490.A21.P1 · 정의 «문학관자료인력시설»
def «문학관자료인력시설» : World → Entity → Prop :=
  fun w x => ((«문학관자료» w x) ∨ («문학관인력» w x) ∨ («문학관시설» w x))

--| 문학진흥법 · L012490.A30_2.P1 · 정의 «협력망»
def «협력망» : World → Entity → Prop :=
  fun w x => ((«협력체제» w x) ∧ («문화체육관광부장관이구성» w x))

--| 문학진흥법 · L012490.A1 · 규범 N1 (declaration)
--| 지원과 증진을 통해 문학 발전에 이바지함을 목적으로 하는 선언 조문
def A1.N1 : NormB (Entity) :=
  { src := "L012490.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문학진흥사업 (x 는 문학 진흥을 위한 사업이다), 지원 (c 는 사건 e 로 제공되는 연구·학술활동 지원 (e 의 대상이 되는 활동)), 문학향유활동 (x 는 문학 창작 및 향유와 관련한 국민의 활동이다), 문학발전 (x 는 문학 발전이다)
    act := fun w x => (∃ p : Entity, ((«문학진흥사업» w p) ∧ («지원» w x p) ∧ (∃ q : Entity, ((«문학향유활동» w q) ∧ («증진» w x q) ∧ (∃ auto2 : Entity, ((«문학발전» w auto2) ∧ («이바지» w q auto2))))))) }

--| 문학진흥법 · L012490.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 정책 선언적 성격
def A3.N1 : NormB (Entity) :=
  { src := "L012490.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 강구 (e 는 x 가 y 를 강구하는 사건), 문학진흥시책 (x 는 문학 진흥에 관한 시책)
    act := fun w x => (∃ s : Entity, (∃ e : Entity, ((«강구» w e x) ∧ Sym.«대상» w e s ∧ («문학진흥시책» w s)))) }

--| 문학진흥법 · L012490.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 수범자 x 는 국가와 지방자치단체
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문학활동 (x 는 문학 창작 및 향유와 관련한 국민의 활동)
    cond := fun w (x, p) => («문학활동» w p)
    --| 행위: 노력 (e 는 x 가 y 하도록 노력하는 사건), 권장보호육성 (e 는 x 가 y 를 권장ㆍ보호ㆍ육성하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e p ∧ («권장보호육성» w e p))) }

--| 문학진흥법 · L012490.A3.P2 · 규범 N3 (obligation)
--| 수범자는 문학 진흥 시책(제1항), 의무의 주체 표현이 원문상 불명확
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012490.A3.P2"
    kind := .obligation
    --| 주체: 문학진흥시책 (x 는 문학 진흥에 관한 시책)
    subject := fun w (x, s) => («문학진흥시책» w s)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 행위: 포함 (e 는 x 가 y 를 포함하는 사건), 생활문화사항 (x 는 국민생활의 질적 향상을 위한 생활 문화의 개발ㆍ보급에 관한 사항)
    act := fun w (x, s) => (∃ auto3 : Entity, ((«생활문화사항» w auto3) ∧ («포함» w s auto3))) }

--| 문학진흥법 · L012490.A3.P3 · 규범 N4 (obligation)
--| 책무는 제1항에 따른 책무를 가리킴
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012490.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무 (x 는 제1항에 따른 책무), 예산조치 (x 는 예산상의 조치)
    cond := fun w (x, r) => ((«책무» w r) ∧ («예산조치» w r))
    --| 행위: 노력 (e 는 x 가 y 하도록 노력하는 사건), 예산조치 (x 는 예산상의 조치)
    act := fun w (x, r) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e r ∧ («예산조치» w r))) }

--| 문학진흥법 · L012490.A4 · 규범 N1 (declaration)
--| 선언적 적용 규정. 특별규정이 있는 경우에는 이 법이 적용되지 않는다는 예외를 cond 에 반영했다. 다른 법률의 우선 관계 자체는 원문에 명시되지 않음.
def A4.N1 : NormB (Entity) :=
  { src := "L012490.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 문학진흥 (x 는 문학 진흥에 관한 사항 c 를 규율하는 사안이다), 특별규정 (c 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w c => ((«문학진흥» w c) ∧ ¬ («특별규정» w c))
    --| 행위: 이법적용 (사안 c 에는 이 법이 적용된다)
    act := fun w c => («이법적용» w c) }

--| 문학진흥법 · L012490.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, k) => («문화체육관광부장관» w x)
    --| 조건: 기초자료 (x 는 문학 진흥 정책의 수립ㆍ시행에 쓰이는 기초 자료), 실태조사 (x 는 문학 창작 환경 등에 대한 실태조사)
    cond := fun w (x, i, k) => ((«기초자료» w i) ∧ («실태조사» w k))
    --| 행위: 실태조사 (x 는 문학 창작 환경 등에 대한 실태조사)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 문학진흥법 · L012490.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A6.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c, k) => («문화체육관광부장관» w x)
    --| 조건: 실태조사필요 (x 는 실태조사를 위하여 필요한 경우에 해당한다)
    cond := fun w (x, y, c, k) => («실태조사필요» w k)
    --| 행위: 자료제출요구 (사건 f 는 주체가 문학관에게 시설·관리·운영 자료 제출을 하게 하는 것)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«자료제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 문학진흥법 · L012490.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012490.A6.P2"
    kind := .obligation
    --| 주체: 자료제출요구받은자 (x 는 자료의 제출을 요구받은 자)
    subject := fun w (y, e0) => («자료제출요구받은자» w y)
    --| 조건: 자료제출요구 (사건 f 는 주체가 문학관에게 시설·관리·운영 자료 제출을 하게 하는 것), 특별한사유 (특별한 사유가 있는 경우)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«자료제출요구» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L012490.A6.P2" w e0)))
    --| 행위: 이에따름 (사건 e 에서 y 가 자료 제출 요구에 따른다)
    act := fun w (y, e0) => (∃ e : Entity, («이에따름» w e y)) }

--| 문학진흥법 · L012490.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A7.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b) => («문화체육관광부장관» w x)
    --| 조건: 문학진흥 (x 는 문학 진흥에 관한 사항 c 를 규율하는 사안이다)
    cond := fun w (x, b) => («문학진흥» w b)
    --| 행위: 정책위원회 (x 는 문학진흥정책위원회(정책위원회)), 둠 (b 는 행정기관 x 가 설치할 수 있는 기관)
    act := fun w (x, b) => (∃ b : Entity, ((«정책위원회» w b) ∧ («둠» w x b))) }

--| 문학진흥법 · L012490.A7.P2.I1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A7.P2.I1"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 문학진흥정책위원회(정책위원회))
    subject := fun w (b, c) => («정책위원회» w b)
    --| 조건: 기본계획사항 (c 는 문학 진흥을 위한 기본계획의 수립 및 시행에 관한 사항)
    cond := fun w (b, c) => («기본계획사항» w c)
    --| 행위: 자문사항 (c 는 정책위원회 x 가 자문하는 사항)
    act := fun w (b, c) => («자문사항» w b c) }

--| 문학진흥법 · L012490.A7.P2.I2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012490.A7.P2.I2"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 문학진흥정책위원회(정책위원회))
    subject := fun w (b, c) => («정책위원회» w b)
    --| 조건: 위원회업무사항 (c 는 정책위원회의 업무 및 운영과 관련된 사항 중 위원장이 필요하다고 인정하여 회의에 부치는 것)
    cond := fun w (b, c) => («위원회업무사항» w c)
    --| 행위: 자문사항 (c 는 정책위원회 x 가 자문하는 사항)
    act := fun w (b, c) => («자문사항» w b c) }

--| 문학진흥법 · L012490.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity) :=
  { src := "L012490.A7.P3"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 문학진흥정책위원회(정책위원회))
    subject := fun w b => («정책위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 위원장 (y 는 정책위원회 x 의 위원장), 위원 (y 는 정책위원회 x 의 위원)
    act := fun w b => (∃ y : Entity, ((«위원장» w b y) ∧ («위원» w b y))) }

--| 문학진흥법 · L012490.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012490.A7.P4"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 문학진흥정책위원회(정책위원회))
    subject := fun w (b, y) => («정책위원회» w b)
    --| 조건: 위원 (y 는 정책위원회 x 의 위원)
    cond := fun w (b, y) => («위원» w b y)
    --| 행위: 위원장 (y 는 정책위원회 x 의 위원장)
    act := fun w (b, y) => («위원장» w b y) }

--| 문학진흥법 · L012490.A7.P4 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012490.A7.P4"
    kind := .declaration
    --| 주체: 위원장 (y 는 정책위원회 x 의 위원장)
    subject := fun w (b, y) => («위원장» w b y)
    --| 조건: 위원 (y 는 정책위원회 x 의 위원)
    cond := fun w (b, y) => («위원» w b y)
    --| 행위: 부위원장 (y 는 정책위원회 x 의 부위원장)
    act := fun w (b, y) => («부위원장» w b y) }

--| 문학진흥법 · L012490.A7.P5 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A7.P5"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, b) => («문화체육관광부장관» w x)
    --| 조건: 문학전문가 (문학에 관하여 전문성과 경험이 풍부하고 덕망이 있는 사람)
    cond := fun w (x, y, b) => (OT.evaluative "문학에 관하여 전문성과 경험이 풍부하고 덕망이 있는 사람" "L012490.A7.P5" w y)
    --| 행위: 위촉 (장관 x 가 사람 y 를 정책위원회 z 의 위원으로 위촉)
    act := fun w (x, y, b) => («위촉» w x y b) }

--| 문학진흥법 · L012490.A7.P6 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012490.A7.P6"
    kind := .permission
    --| 주체: 위원 (y 는 정책위원회 x 의 위원)
    subject := fun w (y, b) => («위원» w b y)
    --| 조건: 임기 (위원 y 의 임기는 3년)
    cond := fun w (y, b) => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ («임기» w y auto4)))
    --| 행위: 연임 (위원 y 가 임기 만료 후 다시 위원으로 재임명될 수 있음)
    act := fun w (y, b) => («연임» w y b) }

--| 문학진흥법 · L012490.A8.P1 · 규범 N1 (obligation)
--| 주체 x 는 국가와 지방자치단체 둘 다; 규칙판정으로 주체 분할됨
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 문학진흥목적설립 (x 는 문학 진흥이나 문학 관련 학술활동을 지원할 목적으로 설립된 비영리법인 또는 문학단체)
    cond := fun w (x, d) => (((«비영리법인» w d) ∨ («문학단체» w d)) ∧ («문학진흥목적설립» w d))
    --| 행위: 육성시책 (c 는 대상 y 를 육성하기 위한 시책)
    act := fun w (x, d) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («육성시책» w c d))) }

--| 문학진흥법 · L012490.A8.P2 · 규범 N2 (permission)
--| 제1항의 법인 또는 단체를 가리킴
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 문학진흥목적설립 (x 는 문학 진흥이나 문학 관련 학술활동을 지원할 목적으로 설립된 비영리법인 또는 문학단체)
    cond := fun w (x, d) => (((«비영리법인» w d) ∨ («문학단체» w d)) ∧ («문학진흥목적설립» w d))
    --| 행위: 지원 (c 는 사건 e 로 제공되는 연구·학술활동 지원 (e 의 대상이 되는 활동)), 육성지원 (c 는 대상 y 의 육성에 필요한 지원)
    act := fun w (x, d) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («육성지원» w c d))) }

--| 문학진흥법 · L012490.A9 · 규범 N1 (permission)
--| 주체를 국가·지방자치단체로 한 가능 규정; 지원 대상의 구체적 범위는 조문 규정 그대로 두었음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A9"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 문학진흥 (x 는 문학 진흥에 관한 사항 c 를 규율하는 사안이다)
    cond := fun w (x, e) => («문학진흥» w e)
    --| 행위: 지원 (c 는 사건 e 로 제공되는 연구·학술활동 지원 (e 의 대상이 되는 활동))
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 문학진흥법 · L012490.A10 · 규범 N1 (power)
--| 지원할 수 있다 — 재량 권한; 지원 의무 아님
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A10"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문학관련단체 (x 는 문학 관련 교육이나 그 활동을 수행하는 단체), 문학진흥 (x 는 문학 진흥에 관한 사항 c 를 규율하는 사안이다), 문학향유 (x 는 국민의 문학 향유)
    cond := fun w (x, e, y) => ((«문학관련단체» w y) ∧ ((«문학진흥» w y) ∨ («문학향유» w y)))
    --| 행위: 지원 (c 는 사건 e 로 제공되는 연구·학술활동 지원 (e 의 대상이 되는 활동))
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문학진흥법 · L012490.A11.P1 · 규범 N1 (permission)
--| 각 호의 사업 항목을 k 에 대해 나열; i1 지원, i2 조사·연구, i3 정보 제공·교육, i4 대통령령 사항
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A11.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 국제교류촉진 (사업 k 는 한국 문학의 해외진출 및 국제교류를 촉진하기 위한 것이다)
    cond := fun w (x, k) => («국제교류촉진/1» w k)
    --| 행위: 사업추진 (x 는 사건 e 로 해외진출 및 국제교류 사업을 추진한다), 사업항목 (k 는 항목 i 에 해당하는 사업이다), 대통령령사항
    act := fun w (x, k) => (∃ i1 i2 i3 i4 : Entity, (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«사업항목» w k i1) ∨ («사업항목» w k i2) ∨ («사업항목» w k i3) ∨ («대통령령사항» w k i4))))) }

--| 문학진흥법 · L012490.A11.P2 · 규범 N2 (permission)
--| 제1항 참조: 사업 k 는 N1 의 사업; 위임·위탁을 하나의 허용으로 묶음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A11.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, y) => («문화체육관광부장관» w x)
    --| 조건: 사업추진 (x 는 사건 e 로 해외진출 및 국제교류 사업을 추진한다), 효율추진 (효율적으로), 관계기관단체 (y 는 대통령령으로 정하는 관계 기관 또는 단체이다)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "효율적으로" "L012490.A11.P2" w e k) ∧ («관계기관단체» w y)))
    --| 행위: 사업위임 (사건 e 로 x 가 사업 k 의 추진을 y 에게 위임한다), 사업위탁 (사건 e 로 x 가 사업 k 의 추진을 y 에게 위탁한다)
    act := fun w (x, k, y) => (∃ e : Entity, (((«사업위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k) ∨ ((«사업위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 문학진흥법 · L012490.A11.P2 · 규범 N3 (permission)
--| 비용 보조 허용; 대상 비용은 사업에 필요한 비용
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012490.A11.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 사업추진 (x 는 사건 e 로 해외진출 및 국제교류 사업을 추진한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 비용보조 (사건 e 로 x 가 사업 k 에 필요한 비용을 y 에게 보조한다)
    act := fun w (x, k) => (∃ e m : Entity, ((«비용보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 문학진흥법 · L012490.A12 · 규범 N1 (obligation)
--| 각 호의 사항은 선택적 나열이 아니라 시책 내용의 범위로 해석; 주체는 국가와 지방자치단체 각각
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A12"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 시책강구 (c 는 사건 k 에 대해 시책을 강구함 (행위자 e 가 y 에게 대상으로)), 문학관련우수전문인력 (x 는 문학 관련 우수 전문인력 양성과 지원 사항), 연수해외교류 (x 는 전문인력의 연수ㆍ해외교류 기회 확대 사항), 연구기반교육역량 (x 는 학계의 연구기반 및 교육역량 강화 사항)
    act := fun w (x, k) => (∃ e c : Entity, ((«시책강구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ ((«문학관련우수전문인력» w c) ∨ («연수해외교류» w c) ∨ («연구기반교육역량» w c)))) }

--| 문학진흥법 · L012490.A13.P1 · 규범 N1 (constitutive)
--| 체계적 번역ㆍ출판 및 해외 홍보ㆍ교류 목적 (목적 조건은 open_texture 로 남기지 않고 생략)
def A13.N1 : NormB (Entity) :=
  { src := "L012490.A13.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 x 가 사립문학관 y 를 설립한다), 한국문학번역원 (x 는 한국문학번역원 (법인))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («한국문학번역원» w y)))) }

--| 문학진흥법 · L012490.A13.P2 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity) :=
  { src := "L012490.A13.P2"
    kind := .constitutive
    --| 주체: 한국문학번역원 (x 는 한국문학번역원 (법인))
    subject := fun w y => («한국문학번역원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 문학진흥법 · L012490.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity) :=
  { src := "L012490.A13.P3"
    kind := .obligation
    --| 주체: 한국문학번역원 (x 는 한국문학번역원 (법인))
    subject := fun w y => («한국문학번역원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 사업 (x 는 문학관이 하는 사업)
    act := fun w y => (∀ w' : Entity, ((«사업» w w') → (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e w')))) }

--| 문학진흥법 · L012490.A13.P5 · 규범 N5 (power)
--| 정관(c,y) 는 민법 정관 개념 차용 가능 (L001706.A40)
def A13.N5 : NormB (Entity) :=
  { src := "L012490.A13.P5"
    kind := .power
    --| 주체: 한국문학번역원 (x 는 한국문학번역원 (법인))
    subject := fun w y => («한국문학번역원» w y)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w y => (∃ c : Entity, («정관» w c y))
    --| 행위: 임원직원 (y 는 한국문학번역원 x 의 임원 또는 직원 (정관으로 정하는 바에 따름)), 둠 (b 는 행정기관 x 가 설치할 수 있는 기관)
    act := fun w y => (∃ z : Entity, ((«임원직원» w y z) ∧ («둠» w y z))) }

--| 문학진흥법 · L012490.A13.P6 · 규범 N6 (power)
--| 국유재산특례제한법 참조, 위임 대상은 대통령령
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A13.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (g, y, p) => («국가» w g)
    --| 조건: 원활운영필요 (원활한 운영을 위하여 필요하면), 국유재산양여대상
    cond := fun w (g, y, p) => ((OT.evaluative "원활한 운영을 위하여 필요하면" "L012490.A13.P6" w g) ∧ («국유재산양여대상» w p y))
    --| 행위: -
    act := fun w (g, y, p) => (∃ e : Entity, ((«양여» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («무상» w e))) }

--| 문학진흥법 · L012490.A13_2.P1 · 규범 N1 (permission)
--| 「고등교육법」 제30조 대학원대학 정의를 참조; 설립 인가 주체는 교육부장관
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A13_2.P1"
    kind := .permission
    --| 주체: 한국문학번역원 (x 는 한국문학번역원 (법인))
    subject := fun w (x, e, c, y) => («한국문학번역원» w x)
    --| 조건: 번역가양성 (사건 e 의 목적은 한국문학 번역가 양성이다), 인가 (c 는 교육부장관의 인가 대상 행위 e 이다)
    cond := fun w (x, e, c, y) => ((«번역가양성» w e) ∧ Sym.«행위자» w e x ∧ («인가» w e c) ∧ Sym.«대상» w e c)
    --| 행위: 번역대학원대학설립 (x 는 번역대학원대학을 설립하는 행위의 주체 기관이다)
    act := fun w (x, e, c, y) => (∃ c : Entity, ((«번역대학원대학설립» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문학진흥법 · L012490.A13_2.P2 · 규범 N2 (declaration)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A13_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => («번역대학원대학» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ e : Entity, Sym.«행위자» w e x)
    --| 행위: 고등교육법적용 (c 는 사안 e 에 「고등교육법」 및 그 부속법령이 적용되는 사항이다)
    act := fun w (x, e, c) => (∀ c : Entity, ((«고등교육법적용» w e c) → Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 문학진흥법 · L012490.A15 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A15"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c, y) => («문화체육관광부장관» w x)
    --| 조건: 진흥필요 (x 는 문학 진흥을 위하여 필요한 상황에 있다), 업무회계재산사항 (c 는 한국문학번역원의 업무·회계 및 재산에 관한 사항이다), 한국문학번역원 (x 는 한국문학번역원 (법인))
    cond := fun w (x, e, c, y) => ((«진흥필요» w x) ∧ («업무회계재산사항» w c y) ∧ («한국문학번역원» w y))
    --| 행위: -
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 공무원 (x 는 공무원), 검사 (x 는 검사)
    alt := fun w (x, e, c, y) => (∃ d : Entity, ((«공무원» w d) ∧ («소속» w d x) ∧ (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 문학진흥법 · L012490.A16 · 규범 N1 (declaration)
--| 주체 기준 분류 선언; 각 호가 유형 정의를 제공
def A16.N1 : NormB (Entity) :=
  { src := "L012490.A16"
    kind := .declaration
    --| 주체: 문학관
    subject := fun w x => («문학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 가 문학관 유형 y 로 구분된다 (설립ㆍ운영 주체 기준))
    act := fun w x => (∃ c : Entity, («구분» w x c)) }

--| 문학진흥법 · L012490.A17 · 규범 N1 (declaration)
--| 사업 열거(1–5호)는 하위 호 목록으로 별도 분해 필요
def A17.N1 : NormB (Entity) :=
  { src := "L012490.A17"
    kind := .declaration
    --| 주체: 문학관
    subject := fun w x => («문학관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 문학관이 하는 사업)
    act := fun w x => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x)) }

--| 문학진흥법 · L012490.A19.P1 · 규범 N1 (permission)
--| 설립절차기준(x) 은 대통령령 위임 조건, 지역문학진흥(x) 은 불확정 목적
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A19.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 지역문학진흥 (지역사회의 문학 진흥), 설립절차기준
    cond := fun w (x, e) => ((OT.evaluative "지역사회의 문학 진흥" "L012490.A19.P1" w x) ∧ («설립절차기준» w x))
    --| 행위: 공립문학관설립 (c 는 지방자치단체 x 가 설립하는 공립문학관 사건 e)
    act := fun w (x, e) => (∃ e : Entity, ((«공립문학관설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 문학진흥법 · L012490.A20.P1 · 규범 N1 (permission)
--| 주체 법인·단체 또는 개인: 각자 가능한지 여부는 원문상 명확하지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A20.P1"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 개인 (x 는 자연인)
    subject := fun w (x, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립 (사건 e 로 개체 x 가 사립문학관 y 를 설립한다), 사립문학관 (x 는 사립문학관)
    act := fun w (x, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사립문학관» w y))) }

--| 문학진흥법 · L012490.A20.P2 · 규범 N2 (permission)
--| '제1항에 따른 설립' 을 e1 로 결속; 주체 국가 또는 지방자치단체는 any_of 로 읽음
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e1) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설립 (사건 e 로 개체 x 가 사립문학관 y 를 설립한다), 사립문학관 (x 는 사립문학관)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((«설립/1» w e1) ∧ («사립문학관» w y) ∧ Sym.«대상» w e1 y))
    --| 행위: 지원 (c 는 사건 e 로 제공되는 연구·학술활동 지원 (e 의 대상이 되는 활동))
    act := fun w (x, y, e1) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 문학진흥법 · L012490.A20.P3 · 규범 N3 (obligation)
--| 제1조·제17조 참조 결속; 목적사업부합 은 ot(불확정 개념) 로 처리
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A20.P3"
    kind := .obligation
    --| 주체: 사립문학관 (x 는 사립문학관)
    subject := fun w (x, y, k) => («사립문학관» w x)
    --| 조건: 사립문학관 (x 는 사립문학관), 설립 (사건 e 로 개체 x 가 사립문학관 y 를 설립한다)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«사립문학관» w x) ∧ («설립» w e y) ∧ Sym.«대상» w e x))
    --| 행위: 목적사업부합 (x 의 설립·운영이 제1조 목적과 제17조 사업에 맞다 (불확정 개념)), 운영 (사건 e 로 개체 x 가 사립문학관 y 를 운영한다)
    act := fun w (x, y, k) => (∃ e2 : Entity, ((Sym.evaluative2 "제1조 및 제17조에 따른 목적과 사업에 맞도록" "L012490.A20.P3" w x k) ∧ («운영» w e2 x))) }

--| 문학진흥법 · L012490.A21.P1 · 규범 N1 (obligation)
--| 대통령령 정한 바에 따라 국립은 문화체육관광부장관, 공립은 소재지 관할 시ㆍ도지사에게 등록; 상대방 구분은 국립문학관(b) 또는 공립문학관 관할 시도지사로 세분
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A21.P1"
    kind := .obligation
    --| 주체: 문학관설립운영 (x 는 문학관을 설립ㆍ운영하려는 자 또는 운영하는 자)
    subject := fun w (x, y, e) => («문학관설립운영» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 등록 (사건 e 로 개체 y(문학관 등)를 등록한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 문학진흥법 · L012490.A21.P1 · 규범 N2 (permission)
--| 사립문학관의 등록은 임의(may)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A21.P1"
    kind := .permission
    --| 주체: 사립문학관 (x 는 사립문학관)
    subject := fun w (x, y, e) => («사립문학관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 등록 (사건 e 로 개체 y(문학관 등)를 등록한다), 소재지관할 (x 는 문학관 y 의 소재지를 관할하는 시ㆍ도지사)
    act := fun w (x, y, e) => (∃ b : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y ∧ («소재지관할» w b y))) }

--| 문학진흥법 · L012490.A21.P1 · 규범 N3 (obligation)
--| 제22조 설립계획 승인을 받아 설립한 사립문학관의 준공 후 지체 없는 등록 의무
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A21.P1"
    kind := .obligation
    --| 주체: 사립문학관 (x 는 사립문학관)
    subject := fun w (x, y, e, a) => («사립문학관» w x)
    --| 조건: 설립계획승인 (사건 e 로 사립문학관 y 의 설립 계획을 승인받은 상태), 준공 (x 의 설립이 준공되었다)
    cond := fun w (x, y, e, a) => ((«설립계획승인» w a x) ∧ («준공» w x))
    --| 행위: 등록 (사건 e 로 개체 y(문학관 등)를 등록한다), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((«등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (Sym.timely "지체 없이" "L012490.A21.P1" w a e2))) }

--| 문학진흥법 · L012490.A21.P2 · 규범 N4 (obligation)
--| 제1항에 따라 등록한 자가 등록 사항을 변경하려면 변경 등록
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A21.P2"
    kind := .obligation
    --| 주체: 등록 (사건 e 로 개체 y(문학관 등)를 등록한다)
    subject := fun w (x, y, e) => (∃ e0 : Entity, ((«등록/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 변경등록 (사건 e 로 개체 y 에 대한 변경 등록을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문학진흥법 · L012490.A21.P3 · 규범 N5 (obligation)
--| 등록 시 신청인에게 등록증 발급
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, a) => True
    --| 조건: 등록 (사건 e 로 개체 y(문학관 등)를 등록한다)
    cond := fun w (x, y, e, a) => (∃ e0 : Entity, ((«등록/1» w e0) ∧ Sym.«대상» w e0 y ∧ Sym.«행위자» w e0 x))
    --| 행위: 발급 (사건 e 로 개체 y(등록증)를 발급한다), 신청인 (x 는 등록을 신청한 자), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, y, e, a) => (∃ b : Entity, (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y ∧ («신청인» w b) ∧ (Sym.timely "지체 없이" "L012490.A21.P1" w a e)))) }

--| 문학진흥법 · L012490.A21.P3 · 규범 N6 (obligation)
--| 등록증을 받은 문학관이 대통령령으로 정하는 바에 따라 옥외 간판 등에 등록 표시
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A21.P3"
    kind := .obligation
    --| 주체: 발급 (사건 e 로 개체 y(등록증)를 발급한다), 등록증 (x 는 등록증)
    subject := fun w (x, y, e) => (∃ w' z : Entity, (∃ e0 : Entity, ((«발급/1» w e0) ∧ Sym.«대상» w e0 z ∧ («등록증» w z) ∧ Sym.«행위자» w e0 w' ∧ Sym.«상대방» w e0 x)))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 등록표시 (사건 e 로 개체 y(옥외 간판, 문서, 홍보물 등)에 등록 표시를 한다), 등록표시대상 (x 는 옥외 간판, 각종 문서, 홍보물 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («등록표시대상» w y))) }

--| 문학진흥법 · L012490.A22.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식 제한은 위임으로 처리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A22.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 사립문학관 (x 는 사립문학관), 신청 (x 는 법원에 대한 신청), 설립계획 (x 는 문학관의 설립 계획)
    cond := fun w (x, i) => (∃ e : Entity, ((«사립문학관» w i) ∧ («신청/2» w e i) ∧ («설립계획» w i)))
    --| 행위: 설립계획승인 (사건 e 로 사립문학관 y 의 설립 계획을 승인받은 상태)
    act := fun w (x, i) => (∃ e : Entity, («설립계획승인» w e i)) }

--| 문학진흥법 · L012490.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («승인받은자» w x)
    --| 조건: 중요사항 (c 는 설립 계획 중 대통령령이 정하는 중요 사항)
    cond := fun w (x, c) => ((«설립계획승인받음» w x c) ∧ («중요사항» w c))
    --| 행위: 설립계획변경승인 (e 는 설립 계획 c 의 중요 사항 변경에 대한 변경 승인)
    act := fun w (x, c) => (∃ e : Entity, ((«설립계획변경승인» w e c) ∧ Sym.«행위자» w e x)) }

--| 문학진흥법 · L012490.A22.P3 · 규범 N3 (obligation)
--| 시기는 승인·변경 승인 이전
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A22.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, s, y) => («시도지사» w x)
    --| 조건: 설립계획 (x 는 문학관의 설립 계획), 제23조사항 (x 는 제23조제1항 각 호 해당 사항)
    cond := fun w (x, c, s, y) => ((«설립계획» w c) ∧ («□사항» (.ref "L012490.A23") w s))
    --| 행위: 소관기관협의 (e 는 설립계획 c 에 대해 사항 s 의 소관 행정기관 y 와 협의하는 행위)
    act := fun w (x, c, s, y) => (∃ e : Entity, ((«소관기관협의» w e c s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 문학진흥법 · L012490.A22.P4 · 규범 N4 (permission)
--| 방식은 대통령령 위임
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012490.A22.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 사업추진실적극히부진 (x 는 승인을 받은 자의 사업 추진 실적이 극히 부진한 상태)
    cond := fun w (x, c) => ((«설립계획승인받음/1» w c) ∧ (OT.evaluative "사업 추진 실적이 극히 부진할 때" "L012490.A22.P4" w c))
    --| 행위: 승인취소 (e 는 설립계획 승인 c 를 취소하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«승인취소» w e c) ∧ Sym.«행위자» w e x)) }

--| 문학진흥법 · L012490.A22.P5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A22.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 설립계획승인 (사건 e 로 사립문학관 y 의 설립 계획을 승인받은 상태), 설립계획변경승인 (e 는 설립 계획 c 의 중요 사항 변경에 대한 변경 승인), 승인취소 (e 는 설립계획 승인 c 를 취소하는 행위), 협의기관 (x 는 제3항에 따른 협의 기관), 이해관계자 (x 는 이해관계가 있는 자)
    cond := fun w (x, c, y) => (∃ e : Entity, (((«설립계획승인» w e c) ∨ («설립계획변경승인» w e c) ∨ («승인취소» w e c)) ∧ ((«협의기관» w y) ∨ (OT.evaluative "이해관계가 있는 자" "L012490.A22.P5" w y))))
    --| 행위: 사실통지 (e 는 승인 또는 취소 c 의 사실을 상대 y 에게 알리는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, c, y) => (∃ e : Entity, (∃ e2 : Entity, ((«사실통지» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "지체 없이" "L012490.A21.P1" w e e2)))) }

--| 문학진흥법 · L012490.A24.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 slot 은 delegation 으로 별도
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A24.P1"
    kind := .obligation
    --| 주체: 등록문학관운영자 (x 는 등록한 문학관을 운영하는 자)
    subject := fun w (x, y, k) => («등록문학관운영자» w x)
    --| 조건: 문학관, 폐관 (x 가 문학관 y 를 폐관함)
    cond := fun w (x, y, k) => ((«문학관» w k) ∧ («폐관» w x k))
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 신고함), 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ ((«문화체육관광부장관» w y) ∨ («시도지사» w y)))) }

--| 문학진흥법 · L012490.A24.P2 · 규범 N2 (obligation)
--| 주체 x 가 any_of(문화체육관광부장관, 시도지사)인지 각자인지 원문상 불명확 — 선택적으로 적음
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A24.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 신고 (사건 e 에서 x 가 y 에게 신고함), 신고접수 (신고 e 가 기관 x 에 접수된 시점 a)
    cond := fun w (x, e, y) => ((«신고/1» w e) ∧ («신고접수» w e x))
    --| 행위: 통지 (사건 e 에서 x 가 신고인에게 내용을 통지함), 신고인 (x 는 신고인), 통지기한 (14일 이내)
    act := fun w (x, e, y) => (∃ c : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e ∧ («신고인» w y) ∧ (OT.evaluative "14일 이내" "L012490.A24.P2" w e))) }

--| 문학진흥법 · L012490.A24.P4 · 규범 N4 (obligation)
--| 제1항 신고 및 제3항 간주수리 포함
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A24.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, k) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 신고 (사건 e 에서 x 가 y 에게 신고함), 신고수리 (사건 e 에서 x 가 신고 y 를 수리함)
    cond := fun w (x, e, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ ((«신고수리/1» w e) ∨ («신고수리간주» w e))))
    --| 행위: 등록취소 (사건 e 에서 x 가 문학관 y 의 등록을 취소함), 문학관
    act := fun w (x, e, k) => (∃ c : Entity, ((«등록취소/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ («문학관» w k))) }

--| 문학진흥법 · L012490.A25.P1 · 규범 N1 (permission)
--| 관람료 및 자료 이용 대가 수령 허용
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A25.P1"
    kind := .permission
    --| 주체: 문학관
    subject := fun w (x, y) => («문학관» w x)
    --| 조건: 문학관자료 (x 는 문학관 자료)
    cond := fun w (x, y) => ((«문학관자료» w y) ∧ («이용» w y))
    --| 행위: 대가받다 (x 가 y 에 관하여 관람료 등 대가를 받는다)
    act := fun w (x, y) => (∃ e c : Entity, ((«대가받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («이용대가» w c y))) }

--| 문학진흥법 · L012490.A26.P1 · 규범 N1 (permission)
--| 주체는 둘 중 어느 쪽이든 가능(any_of)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A26.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 문학관, 위반 (x 가 법 또는 설립 목적을 어기고 시설 y 를 관리·운영하는 것)
    cond := fun w (x, y, i) => ((«문학관» w y) ∧ («위반» w y i))
    --| 행위: 시정요구 (사건 e 는 주체 x 가 문학관 y 에게 시정을 요구한 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 문학진흥법 · L012490.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A26.P2"
    kind := .obligation
    --| 주체: 문학관
    subject := fun w (y, e) => («문학관» w y)
    --| 조건: 시정요구를받음 (사건 e 로 문학관 y 가 시정 요구를 받은 상태)
    cond := fun w (y, e) => («시정요구를받음» w y e)
    --| 행위: 따름 (사건 e 는 문학관 x 가 시정 요구에 따르는 것)
    act := fun w (y, e) => (∃ f : Entity, («따름» w y f))
    --| 면제: 정당사유 (x 가 시정 요구에 따르지 않을 정당한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012490.A26.P2" w y) }

--| 문학진흥법 · L012490.A26.P3 · 규범 N3 (permission)
--| 정관 기간은 6개월 이내로 정하는 것으로 정관기간(c,y) 에 반영
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A26.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 문학관, 시정요구를받음 (사건 e 로 문학관 y 가 시정 요구를 받은 상태), 시정미이행 (문학관 y 가 시정 요구를 받고 정당한 사유 없이 따르지 않은 상태 (사건 e)), 정관기간 (기간 c 는 문학관 y 에 대해 정하는 6개월 이내의 정관 기간)
    cond := fun w (x, y, e, c) => ((«문학관» w y) ∧ («시정요구를받음» w y e) ∧ («시정미이행» w y e) ∧ («정관기간» w c y))
    --| 행위: 정관명령 (x 는 제26조제3항에 따른 정관명령 처분)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«정관명령» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 문학진흥법 · L012490.A26.P4 · 규범 N4 (permission)
--| 주체는 any_of. 필요 인정은 open texture
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A26.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필요인정 (x 가 시정 요구를 위해 필요하다고 인정함), 문학관, 시정요구 (사건 e 는 주체 x 가 문학관 y 에게 시정을 요구한 것)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L012490.A26.P4" w x) ∧ («문학관» w y) ∧ («시정요구/1» w e))
    --| 행위: 자료제출요구 (사건 f 는 주체가 문학관에게 시설·관리·운영 자료 제출을 하게 하는 것)
    act := fun w (x, y, e) => (∃ f : Entity, ((«자료제출요구» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f y)) }

--| 문학진흥법 · L012490.A27.P1 · 규범 N1 (power)
--| 주체 문화체육관광부장관 또는 시ㆍ도지사 (any_of)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A27.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 등록문학관 (x 는 등록한 문학관), 부정등록 (x 는 속임수나 그 밖의 부정한 방법으로 등록을 한 문학관), 변경등록미이행 (x 는 제21조제2항에 따른 변경 등록을 하지 아니한 문학관), 등록기준미유지 (x 는 제21조제4항에 따른 등록 기준을 유지하지 못하여 제17조에 따른 사업을 수행할 수 없다고 인정되는 문학관), 정관명령불이행 (x 는 제26조제3항에 따른 정관명령을 받고도 따르지 아니한 문학관), 설립목적위반 (x 는 문학관의 설립 목적을 위반하여 문학관 자료를 취득ㆍ알선ㆍ중개ㆍ관리한 문학관)
    cond := fun w (x, k) => ((«등록문학관» w k) ∧ ((«부정등록» w k) ∨ («변경등록미이행» w k) ∨ («등록기준미유지» w k) ∨ («정관명령불이행» w k) ∨ («설립목적위반» w k)))
    --| 행위: 등록취소사실 (사건 e 는 문학관 k 의 등록이 취소된 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«등록취소사실» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 부득이사유 (천재지변이나 그 밖의 부득이한 사유), 사유해소 (6개월 이내에 그 사유가 해소된)
    exempt := fun w (x, k) => ((OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L012490.A27.P1" w k) ∧ (∃ a : Entity, (Sym.timely "6개월 이내에 그 사유가 해소된" "L012490.A27.P1" w a k))) }

--| 문학진흥법 · L012490.A27.P2 · 규범 N2 (obligation)
--| 제1항에 따라 등록이 취소된 경우. 상대방 문화체육관광부장관 또는 시도지사
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A27.P2"
    kind := .obligation
    --| 주체: 문학관대표자 (x 는 문학관의 대표자)
    subject := fun w (x, k, e) => («문학관대표자» w x)
    --| 조건: 등록취소사실 (사건 e 는 문학관 k 의 등록이 취소된 사건), 문학관대표자 (x 는 문학관의 대표자)
    cond := fun w (x, k, e) => ((«등록취소사실» w e k) ∧ («문학관대표자» w x))
    --| 행위: 등록증 (x 는 등록증), 반납 (사건 e 로 x 가 등록증 c 를 반납한다), 기한7일이내 (7일 이내에)
    act := fun w (x, k, e) => (∃ c : Entity, ((«등록증» w c) ∧ («반납» w e c) ∧ (Quantity.span .le ({ days := 7 }) w e c))) }

--| 문학진흥법 · L012490.A27.P3 · 규범 N3 (prohibition)
--| 주체 미명시: 제1항에 따라 문학관 등록이 취소되면 취소된 날부터 2년 이내 재등록 불가
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A27.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, a) => («문학관등록자» w x)
    --| 조건: 등록취소사실 (사건 e 는 문학관 k 의 등록이 취소된 사건)
    cond := fun w (x, k, a) => («등록취소사실» w a k)
    --| 행위: 등록 (사건 e 로 개체 y(문학관 등)를 등록한다), 취소된등록사항 (x 는 취소된 등록 사항), 재등록금지기간 (취소된 날부터 2년 이내에)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«취소된등록사항» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (Sym.timely "취소된 날부터 2년 이내에" "L012490.A27.P3" w a e))) }

--| 문학진흥법 · L012490.A28.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 별도 슬롯; 상대 문화체육관광부장관은 고유명사 상수 대신 술어로 처리해야 하나 여기서는 행위자·상대방 역할로 기술
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A28.P1"
    kind := .obligation
    --| 주체: 등록국립문학관장또는시도지사 (x 는 제21조에 따라 등록한 국립문학관의 장 또는 시ㆍ도지사)
    subject := fun w (x, i, e) => («등록국립문학관장또는시도지사» w x)
    --| 조건: 운영현황 (x 는 국립문학관 또는 관할 등록 문학관의 관리ㆍ운영, 관람료와 이용료, 지도ㆍ감독 현황 등 운영 현황), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, e) => ((«운영현황» w i) ∧ («관할» w x i))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 보고대상현황 (c 는 사건 k 로 보고되는 운영 현황)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«문화체육관광부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («보고대상현황» w c i) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { days := 20 })) ∧ («기한내» w e auto7))))) }

--| 문학진흥법 · L012490.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A28.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 처분 (x 가 처분 k 를 한다), 등록처분사실 (c 는 사건 k 에 관한 처분 사실(제21조 등록, 제24조제4항 또는 제27조제1항 등록취소))
    cond := fun w (x, k, e) => ((«처분» w x k) ∧ ((«등록처분사실/1» w k) ∨ («등록취소처분사실» w k)))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 등록처분사실 (c 는 사건 k 에 관한 처분 사실(제21조 등록, 제24조제4항 또는 제27조제1항 등록취소))
    act := fun w (x, k, e) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«문화체육관광부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («등록처분사실» w c k) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { days := 7 })) ∧ («기한내» w e auto9))))) }

--| 문학진흥법 · L012490.A29 · 규범 N1 (obligation)
--| 주체는 각 처분의 주체로 해석; 문언상 '각자' 또는 '한 명' 여부는 불명확하나 처분 주체가 청문 의무를 짐
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A29"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분 (x 가 처분 k 를 한다), 설립계획승인취소 (x 는 제22조제4항에 따른 설립 계획의 승인취소 처분), 정관명령 (x 는 제26조제3항에 따른 정관명령 처분), 등록취소 (사건 e 에서 x 가 문학관 y 의 등록을 취소함)
    cond := fun w (x, p) => ((«처분» w x p) ∧ ((«설립계획승인취소» w p) ∨ («정관명령» w p) ∨ («등록취소/1» w p)))
    --| 행위: 청문 (x 는 청문을 하는 처분)
    act := fun w (x, p) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 문학진흥법 · L012490.A30.P1 · 규범 N1 (permission)
--| 주체가 국가와 지방자치단체 중 누구인지, 그리고 두 주체가 함께 보조하는지에 대해서는 원문이 명시하지 않는다. 설립 경비는 승인 받은 자에게, 운영 경비는 등록 문학관에 대해 지급되는 구조로 본다.
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사립문학관설립승인 (x 가 사립문학관 설립 계획에 대해 승인을 받았다, e 는 그 승인), 문학관등록 (x 는 등록 요건을 갖춘 문학관으로 등록된 시설이다), 설립경비 (c 는 설립에 필요한 경비이다, i 는 설립 대상), 운영경비 (c 는 운영에 필요한 경비이다, i 는 운영 대상)
    cond := fun w (x, y, c) => (((«사립문학관설립승인/1» w y) ∨ («문학관등록» w y)) ∧ ((«설립경비» w c y) ∨ («운영경비» w c y)))
    --| 행위: 보조 (x 가 y 에게 c 를 보조한다)
    act := fun w (x, y, c) => («보조» w x y c) }

--| 문학진흥법 · L012490.A30.P2 · 규범 N2 (permission)
--| N1 의 지원을 하지 않을 수 있다는 부정 허용으로, 제1항 지원을 하지 아니할 수 있다(may not give)로 옮겼다.
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A30.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 다른법률지원 (다른 법률에 따라 시설 i 가 경비 등 지원을 이미 받고 있다)
    cond := fun w (x, i) => («다른법률지원/1» w i)
    --| 행위: 지원 (c 는 사건 e 로 제공되는 연구·학술활동 지원 (e 의 대상이 되는 활동))
    act := fun w (x, i) => ¬ (∃ c : Entity, («지원/3» w x i c)) }

--| 문학진흥법 · L012490.A30_2.P1 · 규범 N1 (declaration)
--| 장관의 협력망 구성을 선언하는 조문. 기능 목록(각 호)은 기능수행 술어로 별도 표현됨
def A30_2.N1 : NormB (Entity) :=
  { src := "L012490.A30_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력망 (x 는 문학관 협력망), 문화체육관광부장관이구성 (x 를 문화체육관광부장관이 구성하였다)
    act := fun w x => (∃ z : Entity, ((«협력망» w z) ∧ («문화체육관광부장관이구성» w z))) }

--| 문학진흥법 · L012490.A30_2.P2 · 규범 N2 (obligation)
--| 「도서관법」등에 따라 설립된 다른 문화시설과의 협력을 규정. 협력 술어가 vocab에 없으므로 act 로 표현
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A30_2.P2"
    kind := .obligation
    --| 주체: 문학관
    subject := fun w (x, y) => («문학관» w x)
    --| 조건: 설립목적달성 (x 가 설립 목적을 달성하고자 한다), 다른문화시설 (x 는 도서관·문화예술회관·박물관·미술관·지방문화원 등 다른 문화시설)
    cond := fun w (x, y) => ((«설립목적달성» w x) ∧ («다른문화시설» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 문학진흥법 · L012490.A30_3.P1 · 규범 N1 (permission)
--| 기부 또는 기증을 포함; 설립운영지원목적 술어는 목적 조건으로 해석
def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A30_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 기부재산 (x 는 금전, 부동산, 문학관 자료로서 가치가 있는 유물과 유품 등 기부·기증 대상 재산), 문학관
    cond := fun w (x, i) => (∃ m : Entity, ((«기부재산» w i) ∧ («문학관» w m) ∧ («설립운영지원목적» w x m i)))
    --| 행위: 기부 (x 가 개체 y 를 문학관에 기부 또는 기증한다 (사건 e 로 표현되지 않으므로 이 조문에서는 사건 형식 사용))
    act := fun w (x, i) => (∃ m : Entity, (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e i))) }

--| 문학진흥법 · L012490.A30_3.P2 · 규범 N2 (permission)
--| 기부금품법5조2항본문에 불구하고 허용; 예외 표현을 exempt 로 두지 않고 특례 술어로 처리하므로 exempt 는 실제로는 특례 적용 전제이므로 재검토 필요
def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A30_3.P2"
    kind := .permission
    --| 주체: 국공립문학관 (x 는 국립문학관 또는 공립문학관)
    subject := fun w (x, k, i) => («국공립문학관» w x)
    --| 조건: 기부 (x 가 개체 y 를 문학관에 기부 또는 기증한다 (사건 e 로 표현되지 않으므로 이 조문에서는 사건 형식 사용)), 기부재산 (x 는 금전, 부동산, 문학관 자료로서 가치가 있는 유물과 유품 등 기부·기증 대상 재산), 기부기증있음 (x 에 대해 제1항에 따른 기부 또는 기증이 있었다)
    cond := fun w (x, k, i) => (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («기부재산» w i) ∧ («기부기증있음» w x)))
    --| 행위: 접수 (사건 e 에서 행위자가 금품을 접수한다), 자발기탁금품 (x 는 자발적으로 기탁되는 금품)
    act := fun w (x, k, i) => (∃ e2 : Entity, ((«접수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («자발기탁금품» w k)))
    --| 면제: 기부금품법5조2항본문특례 (x 가 y 에 관해 해당 본문 적용이 배제된다)
    exempt := fun w (x, k, i) => ¬ («기부금품법5조2항본문특례» w x k) }

--| 문학진흥법 · L012490.A30_4.P1 · 규범 N1 (permission)
--| 교환·양여·대여 중 하나를 골라 할 수 있는 권한; 상대방 y 는 다른 문학관·도서관·박물관 등
def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A30_4.P1"
    kind := .permission
    --| 주체: 문학관
    subject := fun w (x, y, c) => («문학관» w x)
    --| 조건: 문학관자료 (x 는 문학관 자료)
    cond := fun w (x, y, c) => («문학관자료» w c)
    --| 행위: 자료교환 (사건 e 에서 x 가 y 와 자료 c 를 교환·양여·대여한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료교환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 문학진흥법 · L012490.A30_4.P2 · 규범 N2 (permission)
--| 국유재산법·공유재산 및 물품 관리법·물품관리법에 따른 방식에 의함; 보관위탁 허용 포함
def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A30_4.P2"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, c) => («국가지방자치단체» w x)
    --| 조건: 활용가능자료 (x 는 문학관 자료로 활용할 수 있는 자료)
    cond := fun w (x, y, c) => («활용가능자료» w c)
    --| 행위: 자료양여대여 (사건 e 에서 x 가 문학관 y 에 자료 c 를 양여·대여한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료양여대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 문학진흥법 · L012490.A30_4.P3 · 규범 N3 (obligation)
--| 제2항에 따라 양여·대여받거나 보관 위탁받은 경우에 한함
def A30_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A30_4.P3"
    kind := .obligation
    --| 주체: 문학관
    subject := fun w (x, a, y, c) => («문학관» w x)
    --| 조건: 양여대여받음 (x 가 y 로부터 자료 c 를 양여·대여받거나 보관을 위탁받는다)
    cond := fun w (x, a, y, c) => («양여대여받음» w x y c)
    --| 행위: 선량관리주의 (x 가 사건 a 에서 선량한 관리자의 주의의무를 다한다)
    act := fun w (x, a, y, c) => («선량관리주의» w x a) }

--| 문학진흥법 · L012490.A30_4.P4 · 규범 N4 (permission)
--| 예산의 범위에서 지원 가능; 조건은 제2항 보관위탁 경우
def A30_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A30_4.P4"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, c) => («국가지방자치단체» w x)
    --| 조건: 보관위탁 (x 가 자료 i 의 보관을 위탁한 상태이다)
    cond := fun w (x, y, c) => («보관위탁» w c y)
    --| 행위: 경비지원 (x 가 y 에게 보존·처리·관리 경비 c 를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 문학진흥법 · L012490.A31.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A31.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, z) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임방식
    cond := fun w (x, e, y, z) => ((«권한일부» w z) ∧ («위임방식» w z))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 권한위임 (x 가 사건 e 로 권한의 일부를 y 에게 위임하는 행위)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((«시도지사» w y) ∧ («권한위임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 문학진흥법 · L012490.A31.P2 · 규범 N2 (permission)
--| 주체 표기 문화체육부장관은 원문 그대로
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A31.P2"
    kind := .permission
    --| 주체: 문화체육부장관 (x 는 문화체육부장관(원문 표기))
    subject := fun w (x, e, y, z) => («문화체육부장관» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부), 위탁방식
    cond := fun w (x, e, y, z) => ((«업무일부» w z) ∧ («위탁방식» w z))
    --| 행위: 문학관련기관단체 (x 는 문학 관련 기관ㆍ단체), 업무위탁 (x 가 사건 e 로 업무의 일부를 y 에게 위탁하는 행위)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((«문학관련기관단체» w y) ∧ («업무위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 문학진흥법 · L012490.A23.P1 · 간주 «허가인가등»
def A23.P1 : Deeming :=
  { src := "L012490.A23.P1"
    --| 간주 대상: 협의한사항 (사건 e 로 시ㆍ도지사 x 가 소관 행정기관 y 와 사항 c 에 관하여 협의한 상태)
    who := fun w x => (∃ e c : Entity, («협의한사항» w e c))
    scopeUids := ["L012490.A23.P1.I1", "L012490.A23.P1.I2", "L012490.A23.P1.I3", "L012490.A23.P1.I4", "L012490.A23.P1.I5", "L012490.A23.P1.I6", "L012490.A23.P1.I7", "L012490.A23.P1.I8"] }

--| 문학진흥법 · L012490.A23.P2 · 간주 «허가인가등취소»
def A23.P2 : Deeming :=
  { src := "L012490.A23.P2"
    --| 간주 대상: 승인취소상태 (x 의 사립문학관 설립 계획 승인이 다른 목적 변경ㆍ폐관ㆍ등록취소로 인해 있는 상태)
    who := fun w x => («승인취소상태» w x)
    scopeUids := ["L012490.A23.P1.I1", "L012490.A23.P1.I2", "L012490.A23.P1.I3", "L012490.A23.P1.I4", "L012490.A23.P1.I5", "L012490.A23.P1.I6", "L012490.A23.P1.I7", "L012490.A23.P1.I8"] }

--| 문학진흥법 · L012490 · 간주 «신고를 수리한 것»
def A24.P3 : Deeming :=
  { src := "L012490"
    --| 간주 대상: 신고 (사건 e 에서 x 가 y 에게 신고함)
    who := fun w x => (∃ e : Entity, («신고/1» w e))
    scopeUids := ["L012490.A24.P2"] }

end Lawlean.Sym.L012490
