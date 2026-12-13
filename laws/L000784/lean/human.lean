-- law: 전통사찰의 보존 및 지원에 관한 법률 | 법령ID: 000784 | MST: 260375
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000784
open Lawlean Lawlean.Sym

opaque «건축허가/1» : World → Entity → Prop
opaque «건축허가권자» : World → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계기관협의/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «방재노력/1» : World → Entity → Prop
opaque «방재시설설치/1» : World → Entity → Prop
opaque «방재시설유지관리/1» : World → Entity → Prop
opaque «변경해제/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보존위원회심의/1» : World → Entity → Prop
opaque «보존필요성없음» : World → Entity → Prop
opaque «사실경위통지/1» : World → Entity → Prop
opaque «사실통보받음» : World → Entity → Entity → Prop
opaque «사업계획서제출/1» : World → Entity → Prop
opaque «사찰» : World → Entity → Prop
opaque «사찰단체/2» : World → Entity → Entity → Prop
opaque «선행» : World → Entity → Prop
opaque «소실» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «압류자» : World → Entity → Prop
opaque «역사적가치상실» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «전법» : World → Entity → Prop
opaque «전통사찰의주지» : World → Entity → Prop
opaque «전통사찰주지» : World → Entity → Prop
opaque «조정보완권고/1» : World → Entity → Prop
opaque «주지신분» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정등록됨» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «처분주체» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «보존지원» : World → Entity → Entity → Prop

opaque «민족문화유산» : World → Entity → Prop

opaque «역사적의의» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «전통문화계승» : World → Entity → Prop

opaque «민족문화향상» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «전통사찰환경» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «공사개발사업시행» : World → Entity → Entity → Prop

opaque «역사문화가치» : World → Entity → Prop

opaque «전통사찰보존관리활용노력» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «운영관리중사찰» : World → Entity → Prop

opaque «추천서첨부» : World → Entity → Entity → Prop

opaque «전통사찰지정신청» : World → Entity → Entity → Prop

opaque «전통사찰지정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지받은주지» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000784.A4.P5", instrument := "대통령령", what := "전통사찰의 지정·통지·등록에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «사찰대표자» : World → Entity → Prop

opaque «말소» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «지정해제신청» : World → Entity → Prop

opaque «보존구역지정변경해제» : World → Entity → Prop

opaque «역사문화보존구역지정변경해제권고» : World → Entity → Prop

opaque «위원장회부사항» : World → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «위촉자격» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000784.A7.P3", instrument := "대통령령", what := "전통사찰보존위원회 구성과 운영에 필요한 사항" }

opaque «사찰보존» : World → Entity → Entity → Prop

opaque «사찰관리» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «승인서첨부» : World → Entity → Entity → Prop

opaque «사찰단체» : World → Entity → Prop

opaque «단체없음» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «허가없는처분» : World → Entity → Entity → Prop

opaque «허가받아야함» : World → Entity → Entity → Prop

opaque «건조물행위» : World → Entity → Prop

opaque «허가받은사항변경» : World → Entity → Entity → Prop

opaque «제2항사항포함» : World → Entity → Prop

opaque «허가행위» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의요청» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «이십일이내» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «허가신청대상» : World → Entity → Prop

opaque «보호지장» : World → Entity → Prop

opaque «수행환경훼손» : World → Entity → Prop

opaque «이용가치증진» : World → Entity → Prop

opaque «공공용목적» : World → Entity → Prop

opaque «전통문화이바지» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «허가주체» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «허가위반» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «전통사찰» : World → Entity → Prop

opaque «전통사찰보존지» : World → Entity → Prop

opaque «역사문화보존구역» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «주지» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «보존위원회심의» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업계획서제출» : World → Entity → Entity → Prop

opaque «인허가선행» : World → Entity → Entity → Prop

opaque «조정보완권고» : World → Entity → Entity → Prop

opaque «건축허가» : World → Entity → Entity → Prop

opaque «변경해제» : World → Entity → Entity → Prop

opaque «가치상실» : World → Entity → Prop

opaque «지정사항위임» : World → Entity → Prop
def «지정사항위임».delegated : Delegated Unit :=
  { src := "L000784.A10.P6", instrument := "대통령령", what := "지정 범위·지정 절차·지정ㆍ변경 및 해제에 필요한 사항" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «지원수단» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «자연유산» : World → Entity → Prop

opaque «포함범위» : World → Entity → Entity → Prop

opaque «지정문화유산» : World → Entity → Prop

opaque «등록문화유산» : World → Entity → Prop

opaque «천연기념물등» : World → Entity → Prop

opaque «비지정문화유산» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000784.A10_2.P3", instrument := "대통령령", what := "제1항의 지원을 위하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «수용사용제한처분» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «단체대표자» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «등록후발생» : World → Entity → Entity → Prop

opaque «사법금전채권» : World → Entity → Prop

opaque «저당실행» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «주지변경» : World → Entity → Entity → Prop

opaque «재난발생» : World → Entity → Entity → Prop

opaque «사실경위통지» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «주지신청지정해제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000784.A18", instrument := "대통령령", what := "권한 일부의 위임 방식 및 절차" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «전통사찰보존관리활용경비» : World → Entity → Prop

opaque «방재시설» : World → Entity → Prop

opaque «방재시설설치» : World → Entity → Entity → Prop

opaque «방재시설유지관리» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «방재노력» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «현상변경허가» : World → Entity → Entity → Prop

opaque «전통사찰보존지허가» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반한자» : World → Entity → Prop

opaque «허가없이행위» : World → Entity → Entity → Prop

opaque «제15조위반자» : World → Entity → Prop

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A2.I1 · 정의 «정의된사찰»
def «정의된사찰» : World → Entity → Prop :=
  fun w x => («전통사찰» w x)

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A14 · 정의 «전법제공건물»
def «전법제공건물» : World → Entity → Prop :=
  fun w x => ((«전통사찰보존지» w x) ∧ (∃ y : Entity, ((«전통사찰» w y) ∧ («소유» w y x) ∧ («전법» w x))))

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 이 법 자신은 상수가 아니라 이법(l) 술어로 처리; 법의 목적 조문이므로 규범적 의무·허용 없음
def A1.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c, s) => True
    --| 조건: 민족문화유산 (x 는 민족문화의 유산으로서 역사적 의의를 가진 것), 역사적의의 (x 는 역사적 의의를 가진 것), 속함 (c 는 전통사찰 k 에 속한 것)
    cond := fun w (x, e, c, s) => (∃ k : Entity, ((«민족문화유산» w c) ∧ («역사적의의» w c) ∧ («속함» w c k)))
    --| 행위: 이법 (l 은 이 법(전통사찰의 보존 및 지원에 관한 법률)이다), 목적 (사건 e 의 목적은 상태 s 이다(선언적 규정)), 보존지원 (사건 e 에서 행위자 x 가 대상 c(전통사찰 및 그에 속한 문화유산)를 보존ㆍ지원함), 이바지 (사건 e 가 상태 s 에 이바지함), 전통문화계승 (사건 e 가 전통문화의 계승이 됨), 민족문화향상 (사건 e 가 민족문화 향상이 됨)
    act := fun w (x, e, c, s) => (∃ l : Entity, ((«이법» w l) ∧ («목적» w e l) ∧ («보존지원» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«전통문화계승» w auto1) ∧ («이바지» w e auto1))) ∧ (∃ auto2 : Entity, ((«민족문화향상» w auto2) ∧ («이바지» w e auto2))))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A3 · 규범 N1 (obligation)
--| 주체는 '누구든지' 이므로 모든 개체 x; 존중·훼손금지·방해금지를 한 절로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 전통사찰환경 (개체 i 가 전통사찰의 존엄 및 수행 환경이다)
    cond := fun w (x, i) => («전통사찰환경» w i)
    --| 행위: 존중 (x 가 사찰 환경 개체 i 를 존중하는 행위의 주체), 훼손 (x 가 개체 i 를 훼손하는 행위의 주체), 방해 (x 가 개체 i 의 수행을 방해하는 행위의 주체)
    act := fun w (x, i) => ((«존중» w x i) ∧ ¬ («훼손» w x i) ∧ ¬ («방해» w x i)) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A3 · 규범 N2 (obligation)
--| 노력 의무는 ot 술어로 처리; 가치 훼손 금지의 정도는 불확정
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A3"
    kind := .obligation
    --| 주체: 공사개발사업시행 (x 가 공사나 개발사업 k 를 시행한다)
    subject := fun w (x, k, i) => («공사개발사업시행» w x k)
    --| 조건: 역사문화가치 (개체 i 가 전통사찰의 역사적ㆍ문화적 가치이다)
    cond := fun w (x, k, i) => («역사문화가치» w i)
    --| 행위: 노력 (x 가 가치 i 를 훼손하지 않도록 노력하는 행위의 주체)
    act := fun w (x, k, i) => (Sym.evaluative2 "노력하여야" "L000784.A3" w x i) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A3_2 · 규범 N1 (obligation)
--| 적극 노력은 불확정 개념이나 어휘로 선언하지 않고 술어에 포함
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A3_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전통사찰보존관리활용노력 (x 가 사건 e 로 전통사찰의 보존ㆍ관리 및 활용을 위하여 적극 노력함)
    act := fun w (x, e) => (∃ e : Entity, ((«전통사찰보존관리활용노력» w x e) ∧ Sym.«행위자» w e x)) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A4.P1 · 규범 N1 (permission)
--| 추천서 첨부는 단체가 있는 경우에 한함; 시ㆍ도지사 경유 절차는 대통령령 위임
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A4.P1"
    kind := .permission
    --| 주체: 주지 (x 는 전통사찰의 주지)
    subject := fun w (x, s, e) => («주지» w x)
    --| 조건: 운영관리중사찰 (x 는 주지가 운영ㆍ관리 중인 사찰)
    cond := fun w (x, s, e) => ((«운영관리중사찰» w s) ∧ («관리» w x s))
    --| 행위: 전통사찰지정신청 (e 는 주지 x 가 사찰 s 의 전통사찰 지정을 신청하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, s, e) => (∃ e1 b : Entity, ((«전통사찰지정신청» w e1 s) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 b ∧ («시도지사» w b)))
    --| 면제: 사찰단체 (x 는 전통사찰이 속한 단체), 추천서첨부 (e 는 단체 대표자의 추천서를 첨부하는 행위)
    exempt := fun w (x, s, e) => ¬ (∃ c : Entity, ((«사찰단체/2» w c s) ∧ ¬ (∃ e2 : Entity, («추천서첨부» w e2 s)))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A4.P2 · 규범 N2 (power)
--| 신청 또는 직권; 지정 절차는 대통령령 위임
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A4.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (b, s, e) => («문화체육관광부장관» w b)
    --| 조건: 역사적특색 (역사적으로 볼 때 시대적 특색을 뚜렷하게 지니고 있다고 인정되는), 불교문화예술건축흐름이해필요 (한국 고유의 불교ㆍ문화ㆍ예술 및 건축사의 흐름을 이해하는 데에 특히 필요하다고 인정되는), 전형적모형 (한국 문화의 생성과 변화를 고찰할 때 전형적인 모형이 되는), 문화적가치등록타당 (문화적 가치로 보아 전통사찰로 등록하는 것이 타당하다고 인정되는)
    cond := fun w (b, s, e) => ((«사찰» w s) ∧ ((OT.evaluative "역사적으로 볼 때 시대적 특색을 뚜렷하게 지니고 있다고 인정되는" "L000784.A4.P2.I1" w s) ∨ (OT.evaluative "한국 고유의 불교ㆍ문화ㆍ예술 및 건축사의 흐름을 이해하는 데에 특히 필요하다고 인정되는" "L000784.A4.P2.I2" w s) ∨ (OT.evaluative "한국 문화의 생성과 변화를 고찰할 때 전형적인 모형이 되는" "L000784.A4.P2.I3" w s) ∨ (OT.evaluative "문화적 가치로 보아 전통사찰로 등록하는 것이 타당하다고 인정되는" "L000784.A4.P2.I4" w s)))
    --| 행위: 전통사찰지정 (e 는 장관이 사찰 s 를 전통사찰로 지정하는 행위)
    act := fun w (b, s, e) => ((«전통사찰지정» w e s) ∧ Sym.«행위자» w e b) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A4.P3 · 규범 N3 (obligation)
--| 통지 상대(주지·단체대표자)는 암묵 결속
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A4.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (b, s, e) => («문화체육관광부장관» w b)
    --| 조건: 전통사찰지정 (e 는 장관이 사찰 s 를 전통사찰로 지정하는 행위)
    cond := fun w (b, s, e) => (∃ e0 : Entity, ((«전통사찰지정» w e0 s) ∧ Sym.«행위자» w e0 b))
    --| 행위: 고시 (사건 e: 지정 사실을 고시), 통지 (e 는 장관이 개체 y 에게 지정을 알리는 행위)
    act := fun w (b, s, e) => (∃ e1 : Entity, ((«고시» w e1 s) ∧ Sym.«행위자» w e1 b ∧ (∃ e2 y : Entity, ((«통지» w e2 y) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 s)))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A4.P4"
    kind := .obligation
    --| 주체: 통지받은주지 (x 는 제3항에 따라 통지를 받은 사찰의 주지)
    subject := fun w (x, s, e, b) => («통지받은주지» w x)
    --| 조건: 통지받은주지 (x 는 제3항에 따라 통지를 받은 사찰의 주지)
    cond := fun w (x, s, e, b) => ((«통지받은주지» w x) ∧ Sym.«대상» w e s)
    --| 행위: 등록 (e 는 주지 x 가 시ㆍ도지사에게 전통사찰을 등록하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, s, e, b) => (∃ e1 b : Entity, ((«등록» w e1 s) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 b ∧ («시도지사» w b))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A4.P4 · 규범 N5 (declaration)
--| '같다' 는 N4 의 의무가 변경에도 적용됨을 뜻함
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A4.P4"
    kind := .declaration
    --| 주체: 통지받은주지 (x 는 제3항에 따라 통지를 받은 사찰의 주지)
    subject := fun w (x, s, e) => («통지받은주지» w x)
    --| 조건: 등록 (e 는 주지 x 가 시ㆍ도지사에게 전통사찰을 등록하는 행위)
    cond := fun w (x, s, e) => ((«등록» w e s) ∧ Sym.«행위자» w e x)
    --| 행위: 등록사항변경 (e 는 등록 사항을 변경하는 행위)
    act := fun w (x, s, e) => ((«등록사항변경» w e s) ∧ Sym.«행위자» w e x) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A5.P1 · 규범 N1 (permission)
--| 신청 대상이 지정해제임; 상대방 문화체육관광부장관은 행위 상대
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A5.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 주지 (x 는 전통사찰의 주지)
    subject := fun w (x, t) => ((«시도지사» w x) ∨ («주지» w x))
    --| 조건: 전통사찰 (x 는 제4조에 따라 등록된 전통사찰)
    cond := fun w (x, t) => ((«전통사찰» w t) ∧ («지정등록됨» w t) ∧ ((«소실» w t) ∨ (∃ s : Entity, («역사적가치상실» w t s))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 문화체육관광부장관 (x 는 문화체육관광부장관이다), 지정해제 (x 가 대상 y 의 지정을 해제한다)
    act := fun w (x, t) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«문화체육관광부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e t ∧ (∃ auto4 : Entity, ((«지정해제/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A5.P1 · 규범 N2 (obligation)
--| 경유는 신청의 조건 절 (이 경우)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A5.P1"
    kind := .obligation
    --| 주체: 주지 (x 는 전통사찰의 주지)
    subject := fun w (x, t, g) => («주지» w x)
    --| 조건: 전통사찰 (x 는 제4조에 따라 등록된 전통사찰), 주지 (x 는 전통사찰의 주지), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, t, g) => ((«전통사찰» w t) ∧ («주지» w x) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, t, g) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («경유» w e g) ∧ («시도지사» w g))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A5.P2 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 (지정해제절차 위임)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000784.A5.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, t) => («문화체육관광부장관» w x)
    --| 조건: 전통사찰 (x 는 제4조에 따라 등록된 전통사찰), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청), 대통령령위임사항
    cond := fun w (x, t) => ((«전통사찰» w t) ∧ (∃ e : Entity, ((«직권» w e) ∨ (∃ e : Entity, ((«신청» w e) ∧ Sym.«대상» w e t)))) ∧ («보존필요성없음» w t) ∧ («대통령령위임사항» w t))
    --| 행위: 해제 (x 는 계약의 해제), 지정해제 (x 가 대상 y 의 지정을 해제한다)
    act := fun w (x, t) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ auto5 : Entity, ((«지정해제/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A5.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, t, e0, y) => («문화체육관광부장관» w x)
    --| 조건: 전통사찰 (x 는 제4조에 따라 등록된 전통사찰), 해제 (x 는 계약의 해제)
    cond := fun w (x, t, e0, y) => ((«전통사찰» w t) ∧ (∃ e0 : Entity, ((«해제» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 t)))
    --| 행위: 관할시도지사 (x 는 해당 전통사찰을 관할하는 시ㆍ도지사), 주지 (x 는 전통사찰의 주지), 사찰대표자 (x 는 전통사찰이 속한 단체의 대표자), 지정해제 (x 가 대상 y 의 지정을 해제한다)
    act := fun w (x, t, e0, y) => (∀ y : Entity, (((«관할시도지사» w y) ∨ («주지» w y) ∨ («사찰대표자» w y)) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«지정해제/1» w auto6) ∧ Sym.«내용» w e auto6)))))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, t, a, e) => («시도지사» w x)
    --| 조건: 전통사찰 (x 는 제4조에 따라 등록된 전통사찰)
    cond := fun w (x, t, a, e) => ((«전통사찰» w t) ∧ («지정등록됨» w t) ∧ (∃ a : Entity, ((«사실통보받음» w a e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a t)))
    --| 행위: 말소 (x 는 전통사찰 등록의 말소 행위 또는 결과)
    act := fun w (x, t, a, e) => (∃ e2 : Entity, ((«말소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t)) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A7.P1.I1 · 규범 N1 (constitutive)
--| 심의 대상 목록 항목
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A7.P1.I1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 지정해제신청 (x 는 제5조제1항에 따른 전통사찰 지정의 해제 신청)
    cond := fun w (x, e) => («지정해제신청» w e)
    --| 행위: 심의사항 (c 는 전통사찰보존위원회가 심의하는 사항 k)
    act := fun w (x, e) => («심의사항» w e e) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A7.P1.I2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000784.A7.P1.I2"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 보존구역지정변경해제 (x 는 제6조에 따른 전통사찰보존구역의 지정과 변경 및 해제)
    cond := fun w (x, e) => («보존구역지정변경해제» w e)
    --| 행위: 심의사항 (c 는 전통사찰보존위원회가 심의하는 사항 k)
    act := fun w (x, e) => («심의사항» w e e) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A7.P1.I3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000784.A7.P1.I3"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 역사문화보존구역지정변경해제권고 (x 는 제10조에 따른 전통사찰 역사문화보존구역의 지정과 변경ㆍ해제 및 사업계획의 조정ㆍ보완의 권고)
    cond := fun w (x, e) => («역사문화보존구역지정변경해제권고» w e)
    --| 행위: 심의사항 (c 는 전통사찰보존위원회가 심의하는 사항 k)
    act := fun w (x, e) => («심의사항» w e e) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A7.P1.I4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000784.A7.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 위원장회부사항 (x 는 전통사찰의 보존에 관한 사항으로서 위원장이 회의에 부치는 사항)
    cond := fun w (x, e) => («위원장회부사항» w e)
    --| 행위: 심의사항 (c 는 전통사찰보존위원회가 심의하는 사항 k)
    act := fun w (x, e) => («심의사항» w e e) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A7.P2 · 규범 N5 (declaration)
--| 위원장 1명을 포함한 9명 이내로 구성
def A7.N5 : NormB (Entity) :=
  { src := "L000784.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원수 (x 위원회의 위원 수가 n 명 이내임)
    act := fun w x => (∃ auto7 : Entity, ((«수9» w auto7) ∧ («위원수» w x auto7))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A7.P2 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000784.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 호선 (위원장 y 는 위원 중에서 호선됨)
    act := fun w (x, y) => («호선» w x y) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A7.P2 · 규범 N7 (declaration)
--| 위촉 행위
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000784.A7.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 위촉자격 (x 는 역사ㆍ전통문화ㆍ전통사찰ㆍ문화유산 등에 관한 학식과 경험이 풍부한 전문가)
    cond := fun w (x, y) => («위촉자격» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A8 · 규범 N1 (obligation)
--| 선량한 관리자로서 주의를 다하여 보존ㆍ관리하는 의무를 하나의 규범으로 묶음; 주지 인자는 전통사찰의 대표자 관계로 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A8"
    kind := .obligation
    --| 주체: 주지 (x 는 전통사찰의 주지), 전통사찰 (x 는 제4조에 따라 등록된 전통사찰)
    subject := fun w (x, i, k) => ((«주지» w x) ∧ (∃ t : Entity, ((«전통사찰» w t) ∧ («주지신분» w x t))))
    --| 조건: 전통사찰 (x 는 제4조에 따라 등록된 전통사찰)
    cond := fun w (x, i, k) => («전통사찰» w i)
    --| 행위: 주의다함 (x 가 사건 k 에서 선량한 관리자로서 주의를 다한다 (불확정 개념)), 사찰보존 (x 가 사찰 i 를 보존한다), 사찰관리 (x 가 사찰 i 를 관리한다)
    act := fun w (x, i, k) => ((Sym.evaluative2 "선량한 관리자로서 주의를 다하여" "L000784.A8" w x k) ∧ («사찰보존» w x i) ∧ («사찰관리» w x i)) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A9.P1 · 규범 N1 (obligation)
--| 제1항 동산·부동산 양도 허가 의무
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («전통사찰주지» w x)
    --| 조건: 양도 (e 는 개체 x 가 대상 y 를 양도하는 행위), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, e) => (∃ auto8 : Entity, ((«부동산» w auto8) ∧ («양도» w e auto8)))
    --| 행위: 허가 (e 는 행정청 x 가 행위 y 에 대해 허가하는 처분), 승인서첨부 (e 는 주체 x 가 승인서를 첨부하는 행위)
    act := fun w (x, e) => (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e ∧ («승인서첨부» w e x)))
    --| 면제: 단체없음 (사찰이 속한 단체가 없는 경우), 사찰단체 (x 는 전통사찰이 속한 단체)
    exempt := fun w (x, e) => (∃ auto9 : Entity, ((«사찰단체» w auto9) ∧ («단체없음» w auto9))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A9.P2 · 규범 N2 (obligation)
--| 제2항 시·도지사 허가 의무
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000784.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («전통사찰주지» w x)
    --| 조건: 대여 (e 는 개체 x 가 대상 y 를 대여하는 행위), 부동산 (x 는 토지 및 그 정착물), 담보제공 (e 는 개체 x 가 대상 y 를 담보로 제공하는 행위)
    cond := fun w (x, e) => ((∃ auto10 : Entity, ((«부동산» w auto10) ∧ («대여» w e auto10))) ∨ (∃ auto11 : Entity, ((«부동산» w auto11) ∧ («담보제공» w e auto11))))
    --| 행위: 허가 (e 는 행정청 x 가 행위 y 에 대해 허가하는 처분), 승인서첨부 (e 는 주체 x 가 승인서를 첨부하는 행위)
    act := fun w (x, e) => (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e ∧ («승인서첨부» w e x)))
    --| 면제: 단체없음 (사찰이 속한 단체가 없는 경우), 사찰단체 (x 는 전통사찰이 속한 단체)
    exempt := fun w (x, e) => (∃ auto12 : Entity, ((«사찰단체» w auto12) ∧ («단체없음» w auto12))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A9.P2 · 규범 N3 (declaration)
--| 변경 시에도 제2항 적용
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000784.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («전통사찰주지» w x)
    --| 조건: 허가받음 (x 가 해당 허가를 받았음), 변경 (e 는 x 가 허가받은 사항 y 를 변경하는 행위)
    cond := fun w (x, e) => ((«허가받음» w x) ∧ («변경» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A9.P3 · 규범 N4 (constitutive)
--| 허가 없이 한 부동산 양도·대여·담보 무효
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000784.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («전통사찰주지» w x)
    --| 조건: 허가 (e 는 행정청 x 가 행위 y 에 대해 허가하는 처분), 양도 (e 는 개체 x 가 대상 y 를 양도하는 행위), 부동산 (x 는 토지 및 그 정착물), 대여 (e 는 개체 x 가 대상 y 를 대여하는 행위), 담보제공 (e 는 개체 x 가 대상 y 를 담보로 제공하는 행위)
    cond := fun w (x, e) => (¬ («허가/1» w x) ∧ ((∃ auto13 : Entity, ((«부동산» w auto13) ∧ («양도» w e auto13))) ∨ (∃ auto14 : Entity, ((«부동산» w auto14) ∧ («대여» w e auto14))) ∨ (∃ auto15 : Entity, ((«부동산» w auto15) ∧ («담보제공» w e auto15)))))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, e) => («무효» w e) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A9_2.P1 · 규범 N1 (obligation)
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A9_2.P1"
    kind := .obligation
    --| 주체: 주지 (x 는 전통사찰의 주지)
    subject := fun w (x, i, e) => («주지» w x)
    --| 조건: 전통사찰보존지 (x 는 사찰에 속하는 토지로서 전통사찰보존지), 건조물행위 (e 는 전통사찰보존지에서 건조물을 신축ㆍ증축ㆍ개축ㆍ재축ㆍ이축 또는 철거하는 행위이다)
    cond := fun w (x, i, e) => (∃ i : Entity, ((«전통사찰보존지» w i) ∧ («건조물행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 허가받아야함 (x 가 행위 e 를 하려면 시ㆍ도지사의 허가를 받아야 함)
    act := fun w (x, i, e) => (∃ h : Entity, ((«허가받아야함» w h x) ∧ Sym.«대상» w h e ∧ Sym.«행위자» w h x))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A9_2.P1 · 규범 N2 (declaration)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000784.A9_2.P1"
    kind := .declaration
    --| 주체: 주지 (x 는 전통사찰의 주지)
    subject := fun w (x, e) => («주지» w x)
    --| 조건: 허가받은사항변경 (e 는 x 가 허가받은 사항을 변경하는 행위이다)
    cond := fun w (x, e) => («허가받은사항변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A9_2.P3 · 규범 N4 (obligation)
--| 제1항에 따라 허가하는 경우에 한함; 미리 협의
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A9_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, c) => («시ㆍ도지사» w x)
    --| 조건: 허가행위 (p 는 시ㆍ도지사가 제1항에 따라 하는 허가 행위이다), 제2항사항포함 (허가 p 에 제2항 각 호의 사항이 포함되어 있다)
    cond := fun w (x, p, c) => ((«허가행위» w p) ∧ Sym.«행위자» w p x ∧ («제2항사항포함» w p))
    --| 행위: 관계기관협의 (사건 e: 관계 행정기관의 장과의 협의)
    act := fun w (x, p, c) => (∃ c : Entity, ((«관계기관협의/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c p)) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A9_2.P3 · 규범 N5 (obligation)
--| 협의 요청을 받은 날부터 15일 이내
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A9_2.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장이다)
    subject := fun w (y, r, a) => («관계행정기관장» w y)
    --| 조건: 협의요청 (r 은 관계 행정기관의 장에게 한 협의 요청 사건이다)
    cond := fun w (y, r, a) => ((«협의요청» w r) ∧ Sym.«상대방» w r y)
    --| 행위: 의견제출 (e 는 관계 행정기관의 장이 의견을 제출하는 행위이다), 이십일이내 (사건 e 가 사건 a 로부터 15일 이내에 일어남)
    act := fun w (y, r, a) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e y ∧ («이십일이내» w e a))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A9_3.P1 · 규범 N1 (obligation)
--| 주체는 문화체육관광부장관 또는 시ㆍ도지사 중 선택(any_of). 허가 기준은 제9조·제9조의2 대상 행위에 대한 것
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A9_3.P1"
    kind := .obligation
    --| 주체: 허가주체 (x 는 문화체육관광부장관 또는 시ㆍ도지사)
    subject := fun w (x, i) => (∀ y : Entity, ((«허가주체» w y) → («허가주체» w y)))
    --| 조건: 허가신청대상 (x 는 제9조 및 제9조의2에 따른 허가신청 대상 행위), 보호지장 (x 는 전통사찰 보호에 지장을 주는 행위), 수행환경훼손 (x 는 수행 환경을 훼손하는 행위), 이용가치증진 (x 는 전통사찰의 이용 가치를 높이는 행위), 공공용목적 (x 는 주민을 위한 편의 제공 등 공공용 목적의 행위), 전통문화이바지 (x 는 전통문화의 보급과 활용에 이바지하는 행위), 공익사업 (x 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 제4조에 따른 공익사업)
    cond := fun w (x, i) => ((«허가신청대상» w i) ∧ ¬ («보호지장» w i) ∧ ¬ («수행환경훼손» w i) ∧ ((«이용가치증진» w i) ∨ («공공용목적» w i) ∨ («전통문화이바지» w i) ∨ («공익사업» w i)))
    --| 행위: 허가 (e 는 행정청 x 가 행위 y 에 대해 허가하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A9_3.P2 · 규범 N2 (power)
--| 주체 선택(any_of). 제9조·제9조의2에 따라 허가받은 자가 대상
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000784.A9_3.P2"
    kind := .power
    --| 주체: 허가주체 (x 는 문화체육관광부장관 또는 시ㆍ도지사)
    subject := fun w (x, i) => (∀ y : Entity, ((«허가주체» w y) → («허가주체» w y)))
    --| 조건: 허가 (e 는 행정청 x 가 행위 y 에 대해 허가하는 처분), 허가받은자 (사람 x 가 허가 y 를 받은 자), 부정취득 (사람 x 가 거짓이나 부정한 방법으로 허가 y 를 받음), 허가위반 (사람 x 가 허가 y 의 내용과 다른 행위를 하거나 허가조건을 위반함), 이행불능공익해 (허가 y 사항의 이행이 불가능하거나 현저히 공익을 해할 우려가 있다고 인정됨)
    cond := fun w (x, i) => (∃ z : Entity, ((«허가/1» w z) ∧ («허가받은자» w x z) ∧ ((«부정취득» w x z) ∨ («허가위반» w x z) ∨ (OT.evaluative "현저히 공익을 해할 우려가 있다고 인정되는 경우" "L000784.A9_3.P2.I3" w z))))
    --| 행위: 허가취소 (x 가 y 의 허가를 취소한다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A10.P1 · 규범 N1 (power)
--| 직권·주지요청 중 택일 조건; 직권은 법원·시도지사 직권 어휘로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000784.A10.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 전통사찰 (x 는 제4조에 따라 등록된 전통사찰), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 요청 (사건 e: 주지가 구역 지정을 요청함), 주지 (x 는 전통사찰의 주지), 필요인정 (보존하기 위하여 필요하다고 인정되면)
    cond := fun w (x, i) => ((«전통사찰» w i) ∧ ((«직권» w x) ∨ (∃ e : Entity, ((«요청/1» w e) ∧ (∃ auto16 : Entity, ((«주지» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«대상» w e i))) ∧ (Sym.evaluative2 "보존하기 위하여 필요하다고 인정되면" "L000784.A10.P1" w x i))
    --| 행위: 지정 (사건 e: 지역을 역사문화보존구역으로 지정)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A10.P2 · 규범 N2 (obligation)
--| 미리: 지정(e0) 에 선행
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A10.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e0) => («시도지사» w x)
    --| 조건: 지정 (사건 e: 지역을 역사문화보존구역으로 지정)
    cond := fun w (x, i, e0) => ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 보존위원회심의 (사건 e: 전통사찰보존위원회의 심의), 관계기관협의 (사건 e: 관계 행정기관의 장과의 협의)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«보존위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관계기관협의/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A10.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e0) => («시도지사» w x)
    --| 조건: 지정 (사건 e: 지역을 역사문화보존구역으로 지정)
    cond := fun w (x, i, e0) => ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 고시 (사건 e: 지정 사실을 고시), 지체없이 (지체 없이)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000784.A10.P2" w e0 e))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A10.P3 · 규범 N4 (obligation)
--| 대통령령 위임 사업 범위(L004765) 적용
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A10.P3"
    kind := .obligation
    --| 주체: 사업 (x 는 역사문화보존구역 내 도로·철도 등 대통령령으로 정하는 사업)
    subject := fun w (x, y, p) => (∃ b : Entity, ((«사업» w b) ∧ Sym.«행위자» w b y ∧ Sym.«대상» w b x))
    --| 조건: 역사문화보존구역 (x 는 전통사찰 역사문화보존구역)
    cond := fun w (x, y, p) => («역사문화보존구역» w x)
    --| 행위: 사업계획서제출 (사건 e: 사업계획서를 시ㆍ도지사에게 제출), 시도지사 (x 는 시ㆍ도지사), 인허가선행 (사건 e 전에 관계 법령에 따른 인ㆍ허가를 받음)
    act := fun w (x, y, p) => (∃ e : Entity, ((«사업계획서제출/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto17 : Entity, ((«시도지사» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e p ∧ («인허가선행» w e p))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A10.P3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000784.A10.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 필요인정 (보존하기 위하여 필요하다고 인정되면)
    cond := fun w (x, p) => (Sym.evaluative2 "보존하기 위하여 필요하다고 인정되면" "L000784.A10.P1" w x p)
    --| 행위: 조정보완권고 (사건 e: 사업계획의 조정이나 보완을 권고), 보존위원회심의 (사건 e: 전통사찰보존위원회의 심의)
    act := fun w (x, p) => (∃ e : Entity, ((«조정보완권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«보존위원회심의/1» w f) ∧ Sym.«대상» w f p)))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A10.P4 · 규범 N6 (power)
--| 「건축법」 제11조제1항 허가권자 기준 — 주체 정의는 건축법 어휘 필요
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A10.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, p) => (∃ z : Entity, ((«건축허가권자» w z) ∧ Sym.«행위자» w z x))
    --| 조건: 역사문화보존구역 (x 는 전통사찰 역사문화보존구역), 건축허가 (사건 e: 건축허가), 부적합 (적합하지 아니하다고 인정되면)
    cond := fun w (x, i, p) => ((«역사문화보존구역» w i) ∧ (∃ e : Entity, ((«건축허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "적합하지 아니하다고 인정되면" "L000784.A10.P4" w x i))))
    --| 행위: 보존위원회심의 (사건 e: 전통사찰보존위원회의 심의), 건축허가 (사건 e: 건축허가)
    act := fun w (x, i, p) => (∃ f : Entity, ((«보존위원회심의/1» w f) ∧ Sym.«대상» w f i ∧ ¬ (∃ e : Entity, ((«건축허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A10.P5 · 규범 N7 (power)
--| 천재·지변 등 사유 포함
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A10.P5"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e0) => («시도지사» w x)
    --| 조건: 역사문화보존구역 (x 는 전통사찰 역사문화보존구역), 가치상실 (x 는 천재ㆍ지변 등으로 보존구역 가치를 상실하거나 보존 필요가 없게 된 구역)
    cond := fun w (x, i, e0) => ((«역사문화보존구역» w i) ∧ (∃ f : Entity, ((«가치상실» w f) ∧ Sym.«대상» w f i)))
    --| 행위: 변경해제 (사건 e: 구역을 변경ㆍ해제)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«변경해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A10_2.P1 · 규범 N1 (permission)
--| 주체 선택지: 문언상 '또는'이므로 각자 또는 한 명으로 해석 가능 — 우선 선택적(any_of)으로 모델링
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A10_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지원대상 (c 는 지원의 대상이 되는 전통사찰 및 그 문화유산·자연유산이다), 지원수단 (e 는 효과적 보존·활용을 위한 조사·연구 및 문화행사 등 지원 행위이다), 효과적 (보존·활용의 효과적 수행 여부 (불확정 개념))
    cond := fun w (x, e, c) => ((«지원대상» w c x) ∧ («지원수단» w e x) ∧ (OT.evaluative "효과적으로" "L000784.A10_2.P1" w e))
    --| 행위: 지원가능 (x 는 사건 a 로 대상 전통사찰 등의 보존·활용을 지원할 수 있는 주체(문화체육관광부장관 또는 시ㆍ도지사)이다)
    act := fun w (x, e, c) => («지원가능» w x e) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A10_2.P2 · 규범 N2 (declaration)
--| 선언적 범위 확장 규정 (지정문화유산·등록문화유산·천연기념물등·비지정문화유산 포함)
def A10_2.N2 : NormB (Entity) :=
  { src := "L000784.A10_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함범위 (c 는 전통사찰 및 문화유산·자연유산의 범위에 포함되는 개체이다(선언적))
    act := fun w c => («포함범위» w c c) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A13.P1 · 규범 N1 (obligation)
--| '처분을 하려는 자'의 주체는 원문상 특정되지 않음; 처분주체 술어 암묵 사용, 기한 '미리'는 선행 술어로 표현했으나 vocab 미선언
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, p) => («처분주체» w x)
    --| 조건: 전통사찰보존지 (x 는 사찰에 속하는 토지로서 전통사찰보존지), 수용사용제한처분 (e 는 사건 처분으로서 개체 i 에 대한 다른 법률에 따른 수용·사용 또는 제한)
    cond := fun w (x, i, p) => ((«전통사찰보존지» w i) ∧ («수용사용제한처분» w p i))
    --| 행위: 동의 (e 는 사건 문화체육관광부장관의 동의이며 대상은 처분 p)
    act := fun w (x, i, p) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («선행» w e))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A13.P2 · 규범 N2 (obligation)
--| 제1항 동의(p) 참조 결속은 cond 에 암묵; 단체 없는 경우 주지 대체
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A13.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (y, x, p) => («문화체육관광부장관» w y)
    --| 조건: 동의 (e 는 사건 문화체육관광부장관의 동의이며 대상은 처분 p), 전통사찰 (x 는 제4조에 따라 등록된 전통사찰), 속함 (c 는 전통사찰 k 에 속한 것), 단체대표자 (y 는 전통사찰 x 이 속한 단체의 대표자), 주지 (x 는 전통사찰의 주지), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (y, x, p) => (∃ e u z : Entity, (((«동의» w e p) ∧ Sym.«행위자» w e y ∧ («전통사찰» w x) ∧ («속함» w x u) ∧ («단체대표자» w u z)) ∨ ((«전통사찰» w x) ∧ ¬ (∃ u : Entity, («속함» w x u)) ∧ («주지» w z) ∧ («관할» w z x))))
    --| 행위: 협의 (e 는 사건 협의이며 행위자와 상대방 사이에 이루어짐)
    act := fun w (y, x, p) => (∃ z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A14 · 규범 N1 (prohibition)
--| 압류자 x 는 주체 명시 없음 — 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A14"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, a) => («압류자» w x)
    --| 조건: 전법제공건물 (전법에 제공되는 전통사찰 소유 건조물·토지), 저당실행 (저당권 또는 그 밖의 물권의 실행), 파산 (파산 절차 개시), 사법금전채권 (사법상 금전 채권), 등록후발생 (채권 c 가 등록 a 이후 발생)
    cond := fun w (x, c, a) => ((«전법제공건물» w x) ∧ ¬ ((«저당실행» w x) ∨ («파산» w x)) ∧ («사법금전채권» w c) ∧ («등록후발생» w c a))
    --| 행위: 압류 (x 가 y 를 압류 (금전 채권으로))
    act := fun w (x, c, a) => («압류» w x c) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A15_2 · 규범 N1 (obligation)
--| 시기·방법은 대통령령에 위임되어 있어 act 의 세부 절차는 delegated 로 둠
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A15_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e, c) => («전통사찰의주지» w x)
    --| 조건: 사유발생 (사건 k 가 사유 c 를 발생시킴), 주지변경 (사건 k 로 전통사찰의 주지 또는 사찰이 속한 단체가 변경됨), 재난발생 (사건 k 로 전통사찰에 화재·재난·도난이 발생함)
    cond := fun w (x, k, e, c) => ((«사유발생» w k c) ∧ ((«주지변경» w k c) ∨ («재난발생» w k c)))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 사실경위통지 (사건 e 는 사실과 경위를 시ㆍ도지사에게 알리는 행위), 대통령령위임사항
    act := fun w (x, k, e, c) => (∃ y : Entity, ((«시도지사» w y) ∧ («사실경위통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령위임사항» w e))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A17 · 규범 N1 (obligation)
--| 원문은 지정 해제(제5조제2항) 또는 허가 취소(제9조의3제2항) 두 경우에 청문을 요구한다. 위 식은 지정 해제 경우만 기술하며, 허가 취소 경우는 별도 규범으로 분리해야 한다. 주체 '각자 또는 한 명' 여부는 원문상 불명확(주체가 문화체육관광부장관 또는 시ㆍ도지사)하여 선택적 주체로 처리하였다.
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A17"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, a) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 전통사찰 (x 는 제4조에 따라 등록된 전통사찰), 주지신청지정해제 (y 는 주지의 신청에 따라 지정이 해제된 경우), 지정해제 (x 가 대상 y 의 지정을 해제한다)
    cond := fun w (x, y, a) => ((«전통사찰» w y) ∧ ¬ («주지신청지정해제» w y) ∧ («지정해제» w x y))
    --| 행위: 청문 (x 가 사건 a 에 대해 청문을 실시한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 주지신청지정해제 (y 는 주지의 신청에 따라 지정이 해제된 경우)
    exempt := fun w (x, y, a) => («주지신청지정해제» w y) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A18 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임하는 것이 허용됨; 위임 방식은 위임 대상(delegated)으로 처리
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A18"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, c, y) => («문화체육관광부장관» w x)
    --| 조건: 권한 (x 는 y 의 권한 (y 는 권한의 소유자)), 시도지사 (x 는 시ㆍ도지사), 위임방식
    cond := fun w (x, e, c, y) => ((«권한» w c x) ∧ («시도지사» w y) ∧ («위임방식» w e))
    --| 행위: 권한위임 (사건 e 에서 행위자 x 가 권한 c 의 일부를 y 에게 위임)
    act := fun w (x, e, c, y) => ((«권한위임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A19 · 규범 N1 (permission)
--| 보조할 수 있다 — 권한(power) 규범; 주체는 국가 또는 지방자치단체 중 하나
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A19"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통사찰 (x 는 제4조에 따라 등록된 전통사찰), 전통사찰보존관리활용경비 (c 는 전통사찰의 보존ㆍ관리ㆍ활용에 필요한 경비)
    cond := fun w (x, e, c, t) => ((«전통사찰» w t) ∧ («전통사찰보존관리활용경비» w c))
    --| 행위: 보조 (x 가 사건 e 에서 대상 y 에 해당하는 경비를 보조하는 것)
    act := fun w (x, e, c, t) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c)) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A19_2.P1 · 규범 N1 (obligation)
--| 노력의무; 설치의 달성 여부는 요구되지 않음
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000784.A19_2.P1"
    kind := .obligation
    --| 주체: 주지 (x 는 전통사찰의 주지)
    subject := fun w (x, s, e) => («주지» w x)
    --| 조건: 전통사찰 (x 는 제4조에 따라 등록된 전통사찰), 주지 (x 는 전통사찰의 주지)
    cond := fun w (x, s, e) => ((«전통사찰» w s) ∧ («주지» w x) ∧ Sym.«대상» w e s)
    --| 행위: 방재노력 (사건 e 는 주지 x 가 방재시설 설치를 위해 노력하는 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«방재노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A19_2.P2 · 규범 N2 (permission)
--| 제1항 방재시설 설치·유지·관리를 조건으로 함; 전부/일부 여부는 재량
def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000784.A19_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (g, x, s, c) => ((«국가» w g) ∨ («지방자치단체» w g))
    --| 조건: 주지 (x 는 전통사찰의 주지), 전통사찰 (x 는 제4조에 따라 등록된 전통사찰), 방재시설설치 (사건 e 는 주지 x 가 전통사찰 s 에 방재시설을 설치하는 행위), 방재시설유지관리 (사건 e 는 주지 x 가 전통사찰 s 의 방재시설을 유지·관리하는 행위), 소요비용 (c 는 방재시설 설치·유지·관리에 드는 비용)
    cond := fun w (g, x, s, c) => ((«주지» w x) ∧ («전통사찰» w s) ∧ (∃ e : Entity, (((«방재시설설치/1» w e) ∨ («방재시설유지관리/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («소요비용» w c s))))
    --| 행위: 지원 (사건 e 는 비용 c 에 대한 지원 행위), 예산범위내 (지원 행위 e 가 예산 범위 안에서 이루어짐)
    act := fun w (g, x, s, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L000784.A19_2.P2" w e c))) }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A9_2.P2 · 간주 «허가 등»
def A9_2.P2 : Deeming :=
  { src := "L000784.A9_2.P2"
    --| 간주 대상: 주지 (x 는 전통사찰의 주지)
    who := fun w x => («주지» w x)
    scopeUids := ["L001837.A23.P1.I1", "L001813.A24.P1", "L001813.A27.P1", "L001813.A38.P1", "L009294.A56.P1", "L009412.A14", "L009412.A15", "L009412.A15_2", "L010005.A36.P1", "L001823.A11.P1", "L001823.A14.P1"] }

--| 전통사찰의 보존 및 지원에 관한 법률 · L000784.A20 · 간주 «전통사찰보존지허가»
def A20 : Deeming :=
  { src := "L000784.A20"
    --| 간주 대상: 현상변경허가 (x 가 i 에 대해 받은 현상변경 허가(문화유산 보존 관련 개별법)), 허가받음 (x 가 해당 허가를 받았음)
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((«현상변경허가» w x i) → («허가받음» w x))))
    scopeUids := ["L000784.A9_2.P1.I1"] }

end Lawlean.Sym.L000784
