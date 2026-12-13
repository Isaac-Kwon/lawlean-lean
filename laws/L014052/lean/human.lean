-- law: 한국에너지공과대학교법 | 법령ID: 014052 | MST: 276631
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014052
open Lawlean Lawlean.Sym

opaque «11이상» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사행위» : World → Entity → Prop
opaque «공고방법» : World → Entity → Prop
opaque «공인회계사또는회계법인» : World → Entity → Prop
opaque «교원소청심사청구/1» : World → Entity → Prop
opaque «구성단위대표» : World → Entity → Prop
opaque «국유재산» : World → Entity → Prop
opaque «국제교류방안/1» : World → Entity → Prop
opaque «기관목적» : World → Entity → Prop
opaque «기금» : World → Entity → Prop
opaque «기부/3» : World → Entity → Entity → Entity → Prop
opaque «다른법률우선배제» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «무상사용수익/1» : World → Entity → Prop
opaque «부과징수/3» : World → Entity → Entity → Entity → Prop
opaque «선임방법» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소집/3» : World → Entity → Entity → Entity → Prop
opaque «양여/1» : World → Entity → Prop
opaque «양여협의/1» : World → Entity → Prop
opaque «업무집행» : World → Entity → Prop
opaque «에너지과학기술관련» : World → Entity → Prop
opaque «연구» : World → Entity → Prop
opaque «연구위한» : World → Entity → Entity → Prop
opaque «의견진술/3» : World → Entity → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임기» : World → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «자금조달공급» : World → Entity → Prop
opaque «재산회계» : World → Entity → Prop
opaque «재임용근거/3» : World → Entity → Entity → Entity → Prop
opaque «재임용심의신청/1» : World → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «전달» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «주된사무소소재지» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «출석/3» : World → Entity → Entity → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «평의원수초과» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «학교의장» : World → Entity → Prop
opaque «학사세입세출결산서» : World → Entity → Prop
opaque «학위수여/1» : World → Entity → Prop
opaque «해산합병» : World → Entity → Prop
opaque «회부» : World → Entity → Prop

opaque «에너지인재양성» : World → Entity → Prop

opaque «교육연구교류촉진» : World → Entity → Prop

opaque «대학설립목적» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «정관항목» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «조정감독» : World → Entity → Entity → Prop

opaque «한국에너지공대» : World → Entity → Prop

opaque «한국전력공사» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L014052.A6.P1", instrument := "정관", what := "임기·선임방법 등을 정관으로 정함" }

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «두다» : World → Entity → Prop

opaque «대표하다» : World → Entity → Entity → Prop

opaque «총괄하다» : World → Entity → Entity → Prop

opaque «선임되다» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «정관으로정하다» : World → Entity → Entity → Prop
def «정관으로정하다».delegated : Delegated Unit :=
  { src := "L014052.A7.P5", instrument := "정관", what := "총장의 직무·임기 및 그 밖의 필요한 사항" }

opaque «겸하다» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심의결정사항» : World → Entity → Prop

opaque «예산결산사항» : World → Entity → Prop

opaque «임원선임해임사항» : World → Entity → Prop

opaque «중요재산처분사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «중요규정사항» : World → Entity → Prop

opaque «의결필요사항» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L014052.A8.P5", instrument := "정관", what := "이사회에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «평의원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «중장기발전계획» : World → Entity → Prop

opaque «교육연구중요사항» : World → Entity → Prop

opaque «복지중요사항» : World → Entity → Prop

opaque «정관중요사항» : World → Entity → Prop

opaque «자문사항» : World → Entity → Prop

opaque «구성단위» : World → Entity → Entity → Prop

opaque «평의원» : World → Entity → Entity → Prop

opaque «평의원정수» : World → Entity → Entity → Prop

opaque «동문또는발전기여자» : World → Entity → Prop

opaque «이사회의결필요사항» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L014052.A9.P5", instrument := "대통령령", what := "평의원회의 조직 및 운영에 필요한 사항 (정관 위임)" }

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «출연금사용기준» : World → Entity → Prop
def «출연금사용기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출연금의 지급 및 사용 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «양여가능» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «양여협의» : World → Entity → Entity → Prop

opaque «계약내용정함» : World → Entity → Entity → Prop

opaque «문화유산제외» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «제출하다» : World → Entity → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «학사사업계획» : World → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «지정공인회계사검사» : World → Entity → Entity → Prop

opaque «회계감사대상제외» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «국가기밀연구업무» : World → Entity → Prop

opaque «직접관련업무» : World → Entity → Prop

opaque «기밀보호연구업무» : World → Entity → Prop

opaque «대통령령에위임» : World → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "L014052.A13.P1", instrument := "대통령령", what := "사업계획서·예산서 제출 방법" }

opaque «상호» : World → Entity → Entity → Prop

opaque «연구생산성향상» : World → Entity → Prop

opaque «연구시설효율이용» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «상호협의» : World → Entity → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «연구시설기기» : World → Entity → Prop

opaque «이용기관» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «공동이용사건» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «공동사용» : World → Entity → Entity → Prop

opaque «기부대상» : World → Entity → Prop

opaque «기부절차» : World → Entity → Prop
def «기부절차».delegated : Delegated Unit :=
  { src := "L014052.A15.P2", instrument := "대통령령", what := "기부절차" }

opaque «공동사용사항» : World → Entity → Prop
def «공동사용사항».delegated : Delegated Unit :=
  { src := "L014052.A15.P2", instrument := "대통령령", what := "공동사용에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «수익사업허가» : World → Entity → Prop
def «수익사업허가».delegated : Delegated Unit :=
  { src := "L014052.A16.P1", instrument := "기후에너지환경부령", what := "수익사업의 방법 및 절차" }

opaque «정부» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «출연금기부금» : World → Entity → Prop

opaque «기금운용수익» : World → Entity → Prop

opaque «수입금» : World → Entity → Entity → Prop
def «수입금».delegated : Delegated Unit :=
  { src := "L014052.A17.P2.I3", instrument := "대통령령", what := "그 밖의 수입금의 범위" }

opaque «용도» : World → Entity → Entity → Prop

opaque «연구개발자금지출» : World → Entity → Prop

opaque «교육연구시설설치운영» : World → Entity → Prop

opaque «목적사업자금» : World → Entity → Entity → Prop
def «목적사업자금».delegated : Delegated Unit :=
  { src := "L014052.A17.P3.I3", instrument := "대통령령", what := "기금 설치 목적 달성을 위한 사업의 범위" }

opaque «운용관리사항» : World → Entity → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L014052.A17.P4", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque «교원» : World → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «부교수» : World → Entity → Prop

opaque «조교수» : World → Entity → Prop

opaque «초빙교수» : World → Entity → Prop

opaque «강사» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «교원자격» : World → Entity → Entity → Prop
def «교원자격».delegated : Delegated Unit :=
  { src := "L014052.A18.P3", instrument := "대통령령", what := "교원의 자격" }

opaque «양성평등정책수립» : World → Entity → Prop

opaque «양성평등정책시행» : World → Entity → Prop

opaque «임용계획» : World → Entity → Prop

opaque «교원임용» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «계획수립등사항» : World → Entity → Prop
def «계획수립등사항».delegated : Delegated Unit :=
  { src := "L014052.A19.P3", instrument := "대통령령", what := "제2항에 따른 계획의 수립 등에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «임면권자» : World → Entity → Entity → Prop

opaque «임용계약조건» : World → Entity → Entity → Prop

opaque «임용기간만료» : World → Entity → Entity → Prop

opaque «재임용심의신청가능사실» : World → Entity → Entity → Prop

opaque «재임용심의신청» : World → Entity → Entity → Prop

opaque «재임용여부결정» : World → Entity → Entity → Prop

opaque «재임용거부사유» : World → Entity → Entity → Prop

opaque «재임용근거사유» : World → Entity → Entity → Prop

opaque «재임용심의의견기회» : World → Entity → Entity → Prop

opaque «재임용거부처분불복» : World → Entity → Entity → Prop

opaque «교원소청심사청구» : World → Entity → Entity → Prop

opaque «교원인사위원회심의» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «교원인사위원회출석» : World → Entity → Entity → Prop

opaque «재임용거부처분» : World → Entity → Entity → Prop

opaque «재임용거부의사» : World → Entity → Entity → Prop

opaque «재임용근거» : World → Entity → Entity → Prop

opaque «통지갈음» : World → Entity → Entity → Prop

opaque «교원인사위원회» : World → Entity → Prop

opaque «인사중요사항심의» : World → Entity → Entity → Prop

opaque «정년보장교원» : World → Entity → Prop

opaque «탁월평가교원» : World → Entity → Prop

opaque «권위자교원» : World → Entity → Prop

opaque «정년보장임용» : World → Entity → Entity → Prop

opaque «교원인사심의» : World → Entity → Entity → Prop

opaque «학칙정함사항» : World → Entity → Prop
def «학칙정함사항».delegated : Delegated Unit :=
  { src := "L014052.A22.P2", instrument := "학칙", what := "정년보장교원의 심사 대상, 평가 기간, 심의 횟수, 평가 항목 및 평가 방법" }

opaque «재임용심의절차준용» : World → Entity → Entity → Prop

opaque «학생정원입학방법» : World → Entity → Prop
def «학생정원입학방법».delegated : Delegated Unit :=
  { src := "L014052.A23.P1", instrument := "대통령령", what := "한국에너지공대의 학생정원·입학자격·입학방법 등" }

opaque «승인» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «전문인력육성방안» : World → Entity → Prop
def «전문인력육성방안».delegated : Delegated Unit :=
  { src := "L014052.A23.P2", instrument := "대통령령", what := "한국에너지공대 학생을 창의적 에너지 전문인력으로 육성하기 위한 방안" }

opaque «방안수립» : World → Entity → Entity → Prop

opaque «방안시행» : World → Entity → Entity → Prop

opaque «한국에너지공대총장» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «한국에너지공대학생» : World → Entity → Prop

opaque «학위과정» : World → Entity → Prop

opaque «과정두기» : World → Entity → Prop

opaque «과정사항정함» : World → Entity → Entity → Prop

opaque «장관보고» : World → Entity → Entity → Prop

opaque «고등교육법적용» : World → Entity → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «국제교류방안» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014052.A24.P2", instrument := "대통령령", what := "제24조제2항 과정별 사항의 정하는 바, 제24조제4항 방안 수립의 정하는 바" }

opaque «학칙» : World → Entity → Prop

opaque «학위» : World → Entity → Prop

opaque «학위수여» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «한국에너지공과대학교» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Prop

opaque «임직원이었던사람» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «한국에너지공대임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «위반규범26» : World → Entity → Entity → Prop

opaque «명칭사용자» : World → Entity → Prop

opaque «과태료500만원» : World → Entity → Nat

opaque «부과징수» : World → Entity → Entity → Prop

--| 한국에너지공과대학교법 · L014052.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로, 설립 자체는 별도 조문에서 규율될 수 있음
def A1.N1 : NormB (Entity) :=
  { src := "L014052.A1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 에너지인재양성 (x 는 국가의 에너지 과학기술과 산업 생태계 혁신을 주도할 고급인재를 양성하는 주체 또는 그 활동 대상), 교육연구교류촉진 (x 는 국내외 및 산업계와의 교육·연구교류를 촉진하는 활동)
    act := fun w x => ((«에너지인재양성» w x) ∧ («교육연구교류촉진» w x)) }

--| 한국에너지공과대학교법 · L014052.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L014052.A4.P1.I1"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 정관 x 에 포함되어야 하는 사항(각 호)), 정관항목 (c 는 한국에너지공대 정관의 필수 기재 사항 k)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ (∃ auto1 : Entity, ((«목적» w auto1) ∧ («정관항목» w c auto1))))) }

--| 한국에너지공과대학교법 · L014052.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L014052.A4.P1.I2"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 정관 x 에 포함되어야 하는 사항(각 호)), 정관항목 (c 는 한국에너지공대 정관의 필수 기재 사항 k), 명칭 (x 는 명칭이다 (한국에너지공과대학교 또는 이와 유사한 명칭))
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ (∃ auto2 : Entity, ((«명칭» w auto2) ∧ («정관항목» w c auto2))))) }

--| 한국에너지공과대학교법 · L014052.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L014052.A4.P1.I3"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 정관 x 에 포함되어야 하는 사항(각 호)), 정관항목 (c 는 한국에너지공대 정관의 필수 기재 사항 k)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ (∃ auto3 : Entity, ((«주된사무소소재지» w auto3) ∧ («정관항목» w c auto3))))) }

--| 한국에너지공과대학교법 · L014052.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L014052.A4.P1.I4"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 정관 x 에 포함되어야 하는 사항(각 호)), 정관항목 (c 는 한국에너지공대 정관의 필수 기재 사항 k)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ (∃ auto4 : Entity, ((«업무집행» w auto4) ∧ («정관항목» w c auto4))))) }

--| 한국에너지공과대학교법 · L014052.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L014052.A4.P1.I5"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 정관 x 에 포함되어야 하는 사항(각 호)), 정관항목 (c 는 한국에너지공대 정관의 필수 기재 사항 k)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ (∃ auto5 : Entity, ((«재산회계» w auto5) ∧ («정관항목» w c auto5))))) }

--| 한국에너지공과대학교법 · L014052.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L014052.A4.P1.I6"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 정관 x 에 포함되어야 하는 사항(각 호)), 정관항목 (c 는 한국에너지공대 정관의 필수 기재 사항 k)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ (∃ auto6 : Entity, ((«임직원» w auto6) ∧ («정관항목» w c auto6))))) }

--| 한국에너지공과대학교법 · L014052.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L014052.A4.P1.I7"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 정관 x 에 포함되어야 하는 사항(각 호)), 정관항목 (c 는 한국에너지공대 정관의 필수 기재 사항 k), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ (∃ auto7 : Entity, ((«이사회/1» w auto7) ∧ («정관항목» w c auto7))))) }

--| 한국에너지공과대학교법 · L014052.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L014052.A4.P1.I8"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 정관 x 에 포함되어야 하는 사항(각 호)), 정관항목 (c 는 한국에너지공대 정관의 필수 기재 사항 k), 평의원회 (x 는 한국에너지공대의 평의원회)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ (∃ auto8 : Entity, ((«평의원회» w auto8) ∧ («정관항목» w c auto8))))) }

--| 한국에너지공과대학교법 · L014052.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity) :=
  { src := "L014052.A4.P1.I9"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 정관 x 에 포함되어야 하는 사항(각 호)), 정관항목 (c 는 한국에너지공대 정관의 필수 기재 사항 k), 정관변경 (정관을 변경하는 행위 a)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ (∃ auto9 : Entity, ((«정관변경» w auto9) ∧ («정관항목» w c auto9))))) }

--| 한국에너지공과대학교법 · L014052.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity) :=
  { src := "L014052.A4.P1.I10"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 정관 x 에 포함되어야 하는 사항(각 호)), 정관항목 (c 는 한국에너지공대 정관의 필수 기재 사항 k)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ (∃ auto10 : Entity, ((«공고방법» w auto10) ∧ («정관항목» w c auto10))))) }

--| 한국에너지공과대학교법 · L014052.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity) :=
  { src := "L014052.A4.P1.I11"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (c 는 정관 x 에 포함되어야 하는 사항(각 호)), 정관항목 (c 는 한국에너지공대 정관의 필수 기재 사항 k)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ (∃ auto11 : Entity, ((«해산합병» w auto11) ∧ («정관항목» w c auto11))))) }

--| 한국에너지공과대학교법 · L014052.A4.P2 · 규범 N12 (obligation)
--| 인가받는 주체는 한국에너지공대, 인가자는 기후에너지환경부장관
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L014052.A4.P2"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, a) => («한국에너지공대» w x)
    --| 조건: 정관변경 (정관을 변경하는 행위 a)
    cond := fun w (x, a) => ((«정관변경» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 인가 (사건 e 는 대상 개체 y 에 대한 인가), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 사전 (사건 e 가 인가 행위보다 앞선다)
    act := fun w (x, a) => (∃ e y : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a ∧ («기후에너지환경부장관» w y) ∧ («사전» w e a))) }

--| 한국에너지공과대학교법 · L014052.A4.P3 · 규범 N13 (obligation)
--| 제2항 정관 변경 인가에 한정; 미리 = 인가 행위 이전
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L014052.A4.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e0) => («기후에너지환경부장관» w x)
    --| 조건: 인가 (사건 e 는 대상 개체 y 에 대한 인가)
    cond := fun w (x, e0) => (∃ a : Entity, ((«인가/1» w e0) ∧ Sym.«대상» w e0 a ∧ Sym.«행위자» w e0 x))
    --| 행위: 동의 (사건 e 는 대상 개체 y 에 대한 동의), 교육부장관 (x 는 교육부장관), 사전 (사건 e 가 인가 행위보다 앞선다)
    act := fun w (x, e0) => (∃ e y : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («교육부장관» w y) ∧ Sym.«대상» w e e0 ∧ («사전» w e e0))) }

--| 한국에너지공과대학교법 · L014052.A5 · 규범 N1 (declaration)
--| 주체가 두 기관 중 하나인 선언적 규정; 지원ㆍ육성 의무 여부는 원문에 명시되지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 한국전력공사 (「한국전력공사법」에 따른 한국전력공사)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («한국전력공사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 한국에너지공대 (한국에너지공과대학교), 지원육성 (x 가 개체 y 를 지원하고 육성한다)
    act := fun w (x, y) => ((«한국에너지공대» w y) ∧ («지원육성» w x y)) }

--| 한국에너지공과대학교법 · L014052.A5 · 규범 N2 (declaration)
--| 업무의 소속 주체(한국에너지공대의 업무)를 y 로 표기; 조정ㆍ감독 대상
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (한국에너지공대의 업무), 조정감독 (x 가 개체 y 의 업무를 조정하고 감독한다)
    act := fun w (x, y) => (∃ z : Entity, ((«업무» w z) ∧ («조정감독» w x z))) }

--| 한국에너지공과대학교법 · L014052.A6.P1 · 규범 N1 (declaration)
--| 이사 15명 이하, 이사장·총장 포함, 감사 1명을 두는 조직 구성 선언
def A6.N1 : NormB (Entity) :=
  { src := "L014052.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 한국에너지공대의 이사장), 총장 (x 는 한국에너지공대의 총장)
    act := fun w x => (∃ c : Entity, ((«이사장» w c) ∧ («총장» w c) ∧ True)) }

--| 한국에너지공과대학교법 · L014052.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L014052.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정함 (사항 c 를 정관으로 정한다)
    act := fun w x => (∃ c : Entity, (∃ auto12 : Entity, ((«임기» w auto12) ∧ («정관으로정함» w c auto12)))) }

--| 한국에너지공과대학교법 · L014052.A6.P2 · 규범 N3 (obligation)
--| 선임은 정관 방식에 따르며 기후에너지환경부장관 승인 필요
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A6.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 선임 (사건 e 에서 이사회가 x 를 y 로 선임 (행위자 이사회)), 승인 (e 는 개체 y 에 대한 기후에너지환경부장관의 승인 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«선임» w e x y) ∧ («승인» w e y) ∧ Sym.«행위자» w e x)) }

--| 한국에너지공과대학교법 · L014052.A6.P3 · 규범 N4 (obligation)
--| 승인 전 교육부장관 동의 필요, 기한은 미리
def A6.N4 : NormB (Entity) :=
  { src := "L014052.A6.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w e => (∃ x : Entity, («기후에너지환경부장관» w x))
    --| 조건: 선임 (사건 e 에서 이사회가 x 를 y 로 선임 (행위자 이사회))
    cond := fun w e => (∃ y z : Entity, («선임» w e y z))
    --| 행위: 동의 (사건 e 는 대상 개체 y 에 대한 동의), 교육부장관 (x 는 교육부장관)
    act := fun w e => (∃ w' : Entity, (∃ e2 : Entity, ((«동의» w e2 w') ∧ (∃ auto13 : Entity, ((«교육부장관» w auto13) ∧ Sym.«행위자» w e2 auto13))))) }

--| 한국에너지공과대학교법 · L014052.A6.P4 · 규범 N5 (declaration)
--| 이사장은 정관 방식에 따라 이사 중에서 선임
def A6.N5 : NormB (Entity) :=
  { src := "L014052.A6.P4"
    kind := .declaration
    --| 주체: 이사장 (x 는 한국에너지공대의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정함 (사항 c 를 정관으로 정한다)
    act := fun w x => (∃ c : Entity, (∃ auto14 : Entity, ((«선임방법» w auto14) ∧ («정관으로정함» w c auto14)))) }

--| 한국에너지공과대학교법 · L014052.A6.P5 · 규범 N6 (prohibition)
def A6.N6 : NormB (Entity) :=
  { src := "L014052.A6.P5"
    kind := .prohibition
    --| 주체: 이사장 (x 는 한국에너지공대의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총장 (x 는 한국에너지공대의 총장)
    act := fun w x => ¬ («총장» w x) }

--| 한국에너지공과대학교법 · L014052.A6.P6 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity) :=
  { src := "L014052.A6.P6"
    kind := .constitutive
    --| 주체: 임원 (x 는 한국에너지공대의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 총장 (x 는 한국에너지공대의 총장), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => (¬ («총장» w x) ∧ ¬ («감사/1» w x))
    --| 행위: 비상근 (x 는 비상근 임원)
    act := fun w x => («비상근» w x) }

--| 한국에너지공과대학교법 · L014052.A6.P7 · 규범 N8 (declaration)
--| 감사 직무 선언
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014052.A6.P7"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«감사행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한국에너지공과대학교법 · L014052.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L014052.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (x 는 한국에너지공대에 두어진 총장)
    act := fun w x => («두다» w x) }

--| 한국에너지공과대학교법 · L014052.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A7.P2"
    kind := .power
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, e) => («총장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표하다 (x 가 한국에너지공대를 대표한다), 한국에너지공대 (한국에너지공과대학교)
    act := fun w (x, e) => (∃ e c : Entity, ((«대표하다» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«한국에너지공대» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 한국에너지공과대학교법 · L014052.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity) :=
  { src := "L014052.A7.P2"
    kind := .power
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w x => («총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄하다 (x 가 업무를 총괄한다), 업무 (한국에너지공대의 업무)
    act := fun w x => (∃ auto16 : Entity, ((«업무» w auto16) ∧ («총괄하다» w x auto16))) }

--| 한국에너지공과대학교법 · L014052.A7.P3 · 규범 N4 (obligation)
--| 정관으로 정하는 바에 따라 선임
def A7.N4 : NormB (Entity) :=
  { src := "L014052.A7.P3"
    kind := .obligation
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w x => («총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선임되다 (x 가 이사회에서 선임된다), 이사회 (x 는 회사 y 의 이사회), 승인받다 (선임은 기후에너지환경부장관의 승인을 받아야 한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w x => ((∃ auto17 : Entity, ((«이사회/1» w auto17) ∧ («선임되다» w x auto17))) ∧ (∃ auto18 : Entity, ((«기후에너지환경부장관» w auto18) ∧ («승인받다» w x auto18)))) }

--| 한국에너지공과대학교법 · L014052.A7.P4 · 규범 N5 (obligation)
--| 승인하기 전 미리 교육부장관 동의 필요
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014052.A7.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 동의받다 (승인에는 교육부장관의 동의를 미리 받아야 한다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto19 : Entity, ((«교육부장관» w auto19) ∧ («동의받다» w x auto19))) ∧ Sym.«행위자» w e x)) }

--| 한국에너지공과대학교법 · L014052.A7.P6 · 규범 N7 (permission)
def A7.N7 : NormB (Entity) :=
  { src := "L014052.A7.P6"
    kind := .permission
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w x => («총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 겸하다 (x 가 교원 또는 연구원을 겸할 수 있다), 교원 (x 는 한국에너지공대의 교원이다), 연구원 (x 는 에너지 과학기술 연구를 위한 연구원이다)
    act := fun w x => ((∃ auto20 : Entity, ((«교원» w auto20) ∧ («겸하다» w x auto20))) ∨ (∃ auto21 : Entity, ((«연구원» w auto21) ∧ («겸하다» w x auto21)))) }

--| 한국에너지공과대학교법 · L014052.A8.P1.I1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L014052.A8.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 심의결정사항 (x 는 이사회가 심의·결정하는 사항), 예산결산사항 (x 는 예산 및 결산에 관한 사항)
    cond := fun w i => ((«심의결정사항» w i) ∧ («예산결산사항» w i))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w i => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b i)) }

--| 한국에너지공과대학교법 · L014052.A8.P1.I2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity) :=
  { src := "L014052.A8.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 심의결정사항 (x 는 이사회가 심의·결정하는 사항), 임원선임해임사항 (x 는 임원의 선임과 해임에 관한 사항)
    cond := fun w i => ((«심의결정사항» w i) ∧ («임원선임해임사항» w i))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w i => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b i)) }

--| 한국에너지공과대학교법 · L014052.A8.P1.I3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L014052.A8.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 심의결정사항 (x 는 이사회가 심의·결정하는 사항), 중요재산처분사항 (x 는 정관으로 정하는 중요 재산의 취득·처분 및 관리에 관한 사항)
    cond := fun w i => ((«심의결정사항» w i) ∧ («중요재산처분사항» w i))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w i => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b i)) }

--| 한국에너지공과대학교법 · L014052.A8.P1.I4 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity) :=
  { src := "L014052.A8.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 심의결정사항 (x 는 이사회가 심의·결정하는 사항), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    cond := fun w i => ((«심의결정사항» w i) ∧ («정관변경사항» w i))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w i => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b i)) }

--| 한국에너지공과대학교법 · L014052.A8.P1.I5 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity) :=
  { src := "L014052.A8.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 심의결정사항 (x 는 이사회가 심의·결정하는 사항), 중요규정사항 (x 는 중요 규정의 제정·개정 및 폐지에 관한 사항)
    cond := fun w i => ((«심의결정사항» w i) ∧ («중요규정사항» w i))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w i => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b i)) }

--| 한국에너지공과대학교법 · L014052.A8.P1.I6 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity) :=
  { src := "L014052.A8.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 심의결정사항 (x 는 이사회가 심의·결정하는 사항), 의결필요사항 (x 는 법령 또는 정관에서 이사회의 의결이 필요하다고 정하는 사항)
    cond := fun w i => ((«심의결정사항» w i) ∧ («의결필요사항» w i))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w i => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b i)) }

--| 한국에너지공과대학교법 · L014052.A8.P1.I7 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity) :=
  { src := "L014052.A8.P1.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 심의결정사항 (x 는 이사회가 심의·결정하는 사항), 기타이사회사항 (x 는 이사회가 필요하다고 인정하는 사항)
    cond := fun w i => ((«심의결정사항» w i) ∧ (OT.evaluative "이사회가 필요하다고 인정하는 사항" "L014052.A8.P1.I7" w i))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w i => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b i)) }

--| 한국에너지공과대학교법 · L014052.A8.P2 · 규범 N8 (declaration)
def A8.N8 : NormB (Entity) :=
  { src := "L014052.A8.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 한국에너지공대의 이사장), 이사 (x 는 법인 y 의 이사), 구성원 (x 는 이사회 y 의 구성원)
    act := fun w x => (∀ y : Entity, (((«이사장» w y) ∨ («이사/1» w y)) → («구성원» w y x))) }

--| 한국에너지공과대학교법 · L014052.A8.P3 · 규범 N9 (constitutive)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014052.A8.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 한국에너지공대의 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 소집 (사건 e 에서 x 가 이사회 y 를 소집한다), 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, b) => (∃ e : Entity, ((«소집/3» w e x b) ∧ («의장» w x b))) }

--| 한국에너지공과대학교법 · L014052.A8.P4 · 규범 N10 (permission)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014052.A8.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 출석 (사건 e 에서 x 가 이사회에 출석한다), 의견진술 (사건 e 에서 x 가 의견 c 를 진술한다)
    act := fun w (x, b) => (∃ e c : Entity, ((«출석/3» w e x b) ∧ («의견진술/3» w e x c))) }

--| 한국에너지공과대학교법 · L014052.A8.P5 · 규범 N11 (declaration)
--| 하위 위임: 정관
def A8.N11 : NormB (Entity) :=
  { src := "L014052.A8.P5"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x) }

--| 한국에너지공과대학교법 · L014052.A9.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호; 상위 문장의 '심의하기 위하여 평의원회를 둔다' 를 전제
def A9.N1 : NormB (Entity) :=
  { src := "L014052.A9.P1.I1"
    kind := .constitutive
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 평의원회가 심의하는 사항), 중장기발전계획 (c 는 중장기 발전계획에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («중장기발전계획» w c))) }

--| 한국에너지공과대학교법 · L014052.A9.P1.I2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity) :=
  { src := "L014052.A9.P1.I2"
    kind := .constitutive
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 평의원회가 심의하는 사항), 교육연구중요사항 (c 는 교육 과정의 운영 및 연구에 관한 중요한 사항)
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («교육연구중요사항» w c))) }

--| 한국에너지공과대학교법 · L014052.A9.P1.I3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity) :=
  { src := "L014052.A9.P1.I3"
    kind := .constitutive
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 평의원회가 심의하는 사항), 복지중요사항 (c 는 교원ㆍ직원ㆍ학생의 복지에 관한 중요한 사항)
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («복지중요사항» w c))) }

--| 한국에너지공과대학교법 · L014052.A9.P1.I4 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity) :=
  { src := "L014052.A9.P1.I4"
    kind := .constitutive
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 평의원회가 심의하는 사항), 정관중요사항 (c 는 정관으로 정하는 학교 운영의 중요한 사항)
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («정관중요사항» w c))) }

--| 한국에너지공과대학교법 · L014052.A9.P1.I5 · 규범 N5 (constitutive)
--| 제2호 자문 한정 단서는 N2 에 적용되지 않는 것으로 읽음 — 원문상 '제2호' 가 제2호 한정인지 불확실
def A9.N5 : NormB (Entity) :=
  { src := "L014052.A9.P1.I5"
    kind := .constitutive
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 평의원회가 심의하는 사항), 자문사항 (c 는 총장·의장·재적 평의원 3분의 1 이상이 심의를 요구하는 사항 (자문에 한정))
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («자문사항» w c))) }

--| 한국에너지공과대학교법 · L014052.A9.P2 · 규범 N6 (obligation)
--| 11명 이상 구성; 11이상(n) 은 수량 제약
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014052.A9.P2"
    kind := .obligation
    --| 주체: 평의원회 (x 는 한국에너지공대의 평의원회)
    subject := fun w (x, y) => («평의원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 평의원정수 (n 은 평의원회의 전체 평의원 정수), 평의원 (x 는 y 회 평의원회의 평의원)
    act := fun w (x, y) => (∃ n : Entity, ((«평의원정수» w n x) ∧ («11이상» w n) ∧ (∀ y : Entity, ((«평의원» w y x) → («구성단위대표» w y))))) }

--| 한국에너지공과대학교법 · L014052.A9.P2 · 규범 N7 (permission)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014052.A9.P2"
    kind := .permission
    --| 주체: 평의원회 (x 는 한국에너지공대의 평의원회)
    subject := fun w (x, y) => («평의원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 평의원 (x 는 y 회 평의원회의 평의원), 동문또는발전기여자 (x 는 동문 또는 한국에너지공대 발전에 도움이 될 사람)
    act := fun w (x, y) => (∃ y : Entity, ((«평의원» w y x) ∧ («동문또는발전기여자» w y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 한국에너지공과대학교법 · L014052.A9.P2 · 규범 N8 (prohibition)
--| 전체 평의원 정수의 2분의 1 초과 금지; 평의원수초과 는 구성단위 g 의 평의원 수 > 정수/2
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014052.A9.P2"
    kind := .prohibition
    --| 주체: 평의원회 (x 는 한국에너지공대의 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 구성단위 (x 는 교원·직원·학생 등 구성단위 y 를 대표하는 평의원)
    cond := fun w (x, c) => (∃ g : Entity, ((«구성단위» w g x) ∧ («평의원수초과» w g x)))
    --| 행위: -
    act := fun w (x, c) => (∃ g : Entity, («평의원수초과» w g x)) }

--| 한국에너지공과대학교법 · L014052.A9.P4 · 규범 N10 (declaration)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014052.A9.P4"
    kind := .declaration
    --| 주체: 평의원회 (x 는 한국에너지공대의 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 총장 (x 는 한국에너지공대의 총장)
    act := fun w (x, c) => (∃ e : Entity, ((«전달» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«총장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c)) }

--| 한국에너지공과대학교법 · L014052.A9.P4 · 규범 N11 (obligation)
--| 원문 주체는 '총장' 이 아닌 '평의원회' 로 읽는 것이 자연스러우나 문장 구조상 '총장은' 으로 적혀 있음; 주체를 총장으로 둠
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L014052.A9.P4"
    kind := .obligation
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 이사회의결필요사항 (c 는 이사회의 의결이 필요한 사항), 중요사항판단 (중요하다고 판단하는 사항)
    cond := fun w (x, c) => ((«이사회의결필요사항» w c) ∨ (OT.evaluative "중요하다고 판단하는 사항" "L014052.A9.P4" w c))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ e : Entity, ((«회부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«이사회/1» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c)) }

--| 한국에너지공과대학교법 · L014052.A9.P5 · 규범 N12 (declaration)
def A9.N12 : NormB (Entity) :=
  { src := "L014052.A9.P5"
    kind := .declaration
    --| 주체: 평의원회 (x 는 한국에너지공대의 평의원회)
    subject := fun w x => («평의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직운영사항, 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ c : Entity, ((«조직운영사항» w c) ∧ («정관/1» w c))) }

--| 한국에너지공과대학교법 · L014052.A10 · 규범 N1 (declaration)
--| 사업연도는 국가 회계연도 기준으로 정함을 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A10"
    kind := .declaration
    --| 주체: 사업연도 (x 는 한국에너지공대의 사업연도)
    subject := fun w (x, y) => («사업연도» w x)
    --| 조건: 회계연도 (x 는 국가의 회계연도), 국가 (x 는 국가 (대한민국))
    cond := fun w (x, y) => ((«회계연도» w y) ∧ (∃ auto24 : Entity, ((«국가» w auto24) ∧ («국가» w auto24))))
    --| 행위: 회계연도따름 (x 사업연도는 y 회계연도에 따른다)
    act := fun w (x, y) => («회계연도따름» w x y) }

--| 한국에너지공과대학교법 · L014052.A11.P1 · 규범 N1 (permission)
--| 「공공기관의 운영에 관한 법률」 제4조 참조는 ext 정의로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 출연금 (x 는 한국에너지공대에 지급되는 출연금)
    cond := fun w (x, c) => («출연금» w c)
    --| 행위: 출연금지급 (사건 e 는 출연금 c 를 한국에너지공대에 지급하는 행위), 한국에너지공대 (한국에너지공과대학교)
    act := fun w (x, c) => (∃ e : Entity, ((«출연금지급» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«한국에너지공대» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e c)) }

--| 한국에너지공과대학교법 · L014052.A12.P1 · 규범 N1 (permission)
--| 다른법률의 규정에도 불구하고 — 다른 법률 규정을 배제하는 특칙; 설립ㆍ운영 목적 조건은 기관목적(x) 로 추상화
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 양여가능 (x 는 국유재산 및 그 물품으로서 양여 대상이 되는 것), 문화유산제외 (x 는 「문화유산의 보존 및 활용에 관한 법률」 제66조 단서 또는 「자연유산의 보존 및 활용에 관한 법률」 제63조에 따른 국유문화유산ㆍ국유자연유산)
    cond := fun w (x, i) => ((«양여가능» w i) ∧ ¬ («문화유산제외» w i) ∧ («기관목적» w x) ∧ («다른법률우선배제» w x))
    --| 행위: 양여 (사건 e 는 국가가 국유재산을 양여하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 문화유산제외 (x 는 「문화유산의 보존 및 활용에 관한 법률」 제66조 단서 또는 「자연유산의 보존 및 활용에 관한 법률」 제63조에 따른 국유문화유산ㆍ국유자연유산)
    exempt := fun w (x, i) => («문화유산제외» w i) }

--| 한국에너지공과대학교법 · L014052.A12.P2 · 규범 N2 (permission)
--| 무상대부 또는 무상사용ㆍ수익하게 하는 행위; 상대방은 한국에너지공대(원문 생략된 상대방)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e0) => («국가» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, i, e0) => ((«국유재산» w i) ∧ (OT.evaluative "필요한 경우에는" "L014052.A12.P2" w x) ∧ («다른법률우선배제» w x))
    --| 행위: 무상대부 (사건 e 는 국가가 국유재산을 무상으로 대부하는 행위), 무상사용수익 (사건 e 는 국가가 국유재산을 무상으로 사용ㆍ수익하게 하는 행위)
    act := fun w (x, i, e0) => (∃ e : Entity, (((«무상대부/1» w e) ∨ («무상사용수익/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국에너지공과대학교법 · L014052.A12.P3 · 규범 N3 (obligation)
--| 제1항에 따른 양여 시점 조건을 cond 에 반영
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («중앙행정기관의장» w x)
    --| 조건: 양여 (사건 e 는 국가가 국유재산을 양여하는 행위)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«양여/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 양여협의 (사건 e 는 중앙행정기관의 장이 재정경제부장관과 협의하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«양여협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«재정경제부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 한국에너지공과대학교법 · L014052.A13.P1 · 규범 N1 (obligation)
--| 승인을 받아야 한다 부분은 별도 승인 사건으로 원문에 따름; 제출 방법은 대통령령에 위임
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014052.A13.P1"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, d, a, y) => («한국에너지공대» w x)
    --| 조건: 사업연도시작전 (사건 a 가 사업연도 시작 전에 일어난다), 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서)
    cond := fun w (x, d, a, y) => ((Sym.timely "매 사업연도가 시작되기 전에" "L014052.A13.P1" w a d) ∧ («사업계획서» w d) ∧ («예산서» w d))
    --| 행위: 제출하다 (사건 e 로 대상 c 를 상대 y 에게 제출한다 (행위자 x)), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, d, a, y) => (∃ e : Entity, ((«제출하다» w e d y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («기후에너지환경부장관» w y))) }

--| 한국에너지공과대학교법 · L014052.A13.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 제출 사건에 대해서만 성립하는 조건
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A13.P1"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, d, y) => («한국에너지공대» w x)
    --| 조건: 학사사업계획 (x 는 학사에 관한 사업계획서와 예산서), 사업계획서 (x 는 사업계획서)
    cond := fun w (x, d, y) => ((«학사사업계획» w d) ∧ («사업계획서» w d))
    --| 행위: 제출하다 (사건 e 로 대상 c 를 상대 y 에게 제출한다 (행위자 x)), 교육부장관 (x 는 교육부장관)
    act := fun w (x, d, y) => (∃ e : Entity, ((«제출하다» w e d y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («교육부장관» w y))) }

--| 한국에너지공과대학교법 · L014052.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A13.P2"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, d, y) => («한국에너지공대» w x)
    --| 조건: 지정공인회계사검사 (사건 e 는 기후에너지환경부장관이 지정한 공인회계사 또는 회계법인의 검사), 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서)
    cond := fun w (x, d, y) => (∃ e0 : Entity, ((«지정공인회계사검사» w e0 d) ∧ («세입세출결산서» w d)))
    --| 행위: 제출하다 (사건 e 로 대상 c 를 상대 y 에게 제출한다 (행위자 x)), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, d, y) => (∃ e : Entity, ((«제출하다» w e d y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («기후에너지환경부장관» w y))) }

--| 한국에너지공과대학교법 · L014052.A13.P2 · 규범 N4 (obligation)
--| 이 경우 = N3 의 제출 사건에 대해서만 성립하는 조건
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A13.P2"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, d, y) => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w (x, d, y) => («학사세입세출결산서» w d)
    --| 행위: 제출하다 (사건 e 로 대상 c 를 상대 y 에게 제출한다 (행위자 x)), 교육부장관 (x 는 교육부장관)
    act := fun w (x, d, y) => (∃ e : Entity, ((«제출하다» w e d y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («교육부장관» w y))) }

--| 한국에너지공과대학교법 · L014052.A13.P3 · 규범 N5 (permission)
--| exempt 는 면제 조건 — 해당하면 제외 가능 (각 호의 어느 하나)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014052.A13.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («공인회계사또는회계법인» w x)
    --| 조건: 기재사항 (x 는 제2항 결산서의 기재사항)
    cond := fun w (x, c) => («기재사항» w c)
    --| 행위: 회계감사대상제외 (사건 e 로 사항 c 를 회계감사 대상에서 제외한다)
    act := fun w (x, c) => (∃ e : Entity, ((«회계감사대상제외» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 국가기밀연구업무 (x 는 국가기밀에 속하는 연구업무), 직접관련업무 (x 는 제1호에 직접 관련되는 업무), 기밀보호연구업무 (x 는 기업수탁과제 중 수탁기업 등으로부터 기밀보호를 요청받은 연구업무)
    exempt := fun w (x, c) => ((«국가기밀연구업무» w c) ∨ («직접관련업무» w c) ∨ («기밀보호연구업무» w c)) }

--| 한국에너지공과대학교법 · L014052.A14 · 규범 N1 (obligation)
--| 노력의무: 달성 여부가 아니라 노력 이행을 요구. 원문 '노력하여야 한다'를 obligation 으로 옮김
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014052.A14"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, y, c, e) => («한국에너지공대» w x)
    --| 조건: 연구생산성향상 (x 는 연구생산성 향상을 목적으로 하는 사항 (목적 조건)), 연구시설효율이용 (x 는 연구시설의 효율적 이용을 목적으로 하는 사항 (목적 조건)), 연구기관 (x 는 다른 연구기관·대학·전문단체 등 협의 상대방), 연구시설기기 (x 는 연구시설·기기 등), 상호협의 (사건 e 에서 x 와 y 가 상호 협의한다)
    cond := fun w (x, y, c, e) => ((«연구생산성향상» w e) ∧ («연구시설효율이용» w e) ∧ («연구기관» w y) ∧ («연구시설기기» w c) ∧ («상호협의» w e x) ∧ («상호협의» w e y))
    --| 행위: 공동이용사건 (사건 e 가 연구시설 기기 공동이용 사건이고 c 는 그 대상 시설), 공동이용 (사건 e 에서 x 가 연구시설·기기 등을 y 와 공동으로 이용한다)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«공동이용사건» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («공동이용» w e2 y))) }

--| 한국에너지공과대학교법 · L014052.A14 · 규범 N2 (permission)
--| 이 경우 = N1 의 공동이용 사건. 부담 비율은 원문에 없어 '전부 또는 일부' 그대로 둠
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014052.A14"
    kind := .permission
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, y, c, e) => («한국에너지공대» w x)
    --| 조건: 공동이용사건 (사건 e 가 연구시설 기기 공동이용 사건이고 c 는 그 대상 시설), 이용기관 (x 는 공동이용에 참여하는 기관)
    cond := fun w (x, y, c, e) => ((«공동이용사건» w e c) ∧ Sym.«행위자» w e x ∧ («이용기관» w y) ∧ Sym.«대상» w e c)
    --| 행위: 비용 (x 는 공동이용에 따른 비용), 비용부담 (사건 e 에서 x 가 비용 c 의 전부 또는 일부를 부담한다)
    act := fun w (x, y, c, e) => (∃ b : Entity, ((«비용» w b) ∧ Sym.«대상» w b c ∧ («비용부담» w b y))) }

--| 한국에너지공과대학교법 · L014052.A15.P1 · 규범 N1 (permission)
--| x 는 기부한 자, 허용 대상은 기부 후 공동사용권
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014052.A15.P1"
    kind := .permission
    --| 주체: 기부대상 (x 는 토지, 연구시설 또는 연구기자재 등 기부 대상물), 기부 (x 가 사건 e 로 대상 y 를 한국에너지공대에 기부함)
    subject := fun w (x, e, y, c) => ((«기부대상» w y) ∧ («기부/3» w e x y))
    --| 조건: 기부 (x 가 사건 e 로 대상 y 를 한국에너지공대에 기부함), 기부대상 (x 는 토지, 연구시설 또는 연구기자재 등 기부 대상물)
    cond := fun w (x, e, y, c) => ((«기부/3» w e x y) ∧ («기부대상» w y))
    --| 행위: 공동사용 (x 가 한국에너지공대와 y 를 공동으로 사용함), 일정기간 (사건 e 의 공동사용 기간 c, 원문상 기간이 특정되지 않음)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«공동사용» w c x) ∧ (Sym.evaluative2 "일정 기간" "L014052.A15.P1" w e c))) }

--| 한국에너지공과대학교법 · L014052.A16.P1 · 규범 N1 (permission)
--| 위임 수익사업허가 결합
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A16.P1"
    kind := .permission
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, e) => («한국에너지공대» w x)
    --| 조건: 교육연구지장없음 (교육·연구 활동에 지장이 없는 범위(원문 그대로 불확정))
    cond := fun w (x, e) => (OT.evaluative "교육ㆍ연구 활동에 지장이 없는 범위" "L014052.A16.P1" w e)
    --| 행위: 수익사업 (x 는 교육·연구 활동에 지장이 없는 범위의 수익사업), 수익사업허가
    act := fun w (x, e) => (∃ e : Entity, ((«수익사업» w e) ∧ Sym.«행위자» w e x ∧ («수익사업허가» w e))) }

--| 한국에너지공과대학교법 · L014052.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따른 수익사업의 수익금 — 제1항 참조
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A16.P2"
    kind := .obligation
    --| 주체: 수익금 (x 는 수익사업에서 생긴 수익금)
    subject := fun w (x, k, e) => («수익금» w k)
    --| 조건: 수익사업 (x 는 교육·연구 활동에 지장이 없는 범위의 수익사업), 수익금 (x 는 수익사업에서 생긴 수익금)
    cond := fun w (x, k, e) => ((«수익사업» w x) ∧ («수익금» w k))
    --| 행위: 충당 (사건 e 로 수익금 x 를 대상 y 의 운영·연구에 충당한다), 한국에너지공대 (한국에너지공과대학교)
    act := fun w (x, k, e) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e k ∧ (∃ auto26 : Entity, ((«한국에너지공대» w auto26) ∧ Sym.«대상» w e auto26)))) }

--| 한국에너지공과대학교법 · L014052.A17.P1 · 규범 N1 (permission)
--| 조건의 필요성 판단은 원문 불확정 표현으로 두지 않고 조건 술어에 흡수
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A17.P1"
    kind := .permission
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, i) => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ auto27 : Entity, ((«자금조달공급» w auto27) ∧ («필요» w x auto27)))
    --| 행위: -
    act := fun w (x, i) => (∃ f : Entity, ((«기금» w f) ∧ («설치» w x f))) }

--| 한국에너지공과대학교법 · L014052.A17.P2 · 규범 N2 (declaration)
--| 재원 종류는 I1~I3 의 술어로 구분
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (f, r) => («기금» w f)
    --| 조건: 조성재원 (개체 y 가 기금 x 의 조성 재원(수입원)이다)
    cond := fun w (f, r) => («조성재원» w f r)
    --| 행위: -
    act := fun w (f, r) => True }

--| 한국에너지공과대학교법 · L014052.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014052.A17.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (f, u) => («기금» w f)
    --| 조건: 용도 (u 는 기금 x 의 사용 용도이다)
    cond := fun w (f, u) => («용도» w f u)
    --| 행위: -
    act := fun w (f, u) => True }

--| 한국에너지공과대학교법 · L014052.A18.P1 · 규범 N1 (permission)
--| 교수·부교수·조교수는 두어야 하는 대상이고, 초빙교수·강사 등은 필요할 때 둘 수 있는 대상이다. 이 슬롯은 두는 것을 허용하는 권한으로 옮겼다.
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A18.P1"
    kind := .permission
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, y) => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교수 (x 는 교수이다), 부교수 (x 는 부교수이다), 조교수 (x 는 조교수이다), 초빙교수 (x 는 초빙교수이다), 강사 (x 는 강사이다)
    act := fun w (x, y) => ((«교수» w y) ∨ («부교수» w y) ∨ («조교수» w y) ∨ («초빙교수» w y) ∨ («강사» w y)) }

--| 한국에너지공과대학교법 · L014052.A18.P2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A18.P2"
    kind := .constitutive
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, y) => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«연구» w y) ∧ («에너지과학기술관련» w y))
    --| 행위: 연구원 (x 는 에너지 과학기술 연구를 위한 연구원이다)
    act := fun w (x, y) => (∃ z : Entity, ((«연구원» w z) ∧ («연구위한» w z y))) }

--| 한국에너지공과대학교법 · L014052.A19.P1 · 규범 N1 (obligation)
--| 교원 임용에서 양성평등을 위하여 필요한 정책을 수립
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A19.P1"
    kind := .obligation
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, e) => («한국에너지공대» w x)
    --| 조건: 교원임용 (사건 e 는 x 가 교원을 임용하는 행위)
    cond := fun w (x, e) => («교원임용» w e x)
    --| 행위: 양성평등정책수립 (x 는 교원 임용에서 양성평등을 위한 필요한 정책을 수립할 대상)
    act := fun w (x, e) => (∃ p : Entity, ((«양성평등정책수립» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 한국에너지공과대학교법 · L014052.A19.P2 · 규범 N2 (obligation)
--| 기후에너지환경부장관과 협의하여 계획을 수립한 후 시행
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A19.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, p, e) => («총장» w x)
    --| 조건: 교원임용 (사건 e 는 x 가 교원을 임용하는 행위), 임용계획 (x 는 3년마다 계열별 임용 목표비율이 제시된 적극적 조치 계획)
    cond := fun w (x, p, e) => ((«교원임용» w e x) ∧ («임용계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, p, e) => (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e p)) }

--| 한국에너지공과대학교법 · L014052.A19.P2 · 규범 N3 (obligation)
--| 매년 기후에너지환경부장관에게 제출
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014052.A19.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, p, r, e) => («총장» w x)
    --| 조건: 임용계획 (x 는 3년마다 계열별 임용 목표비율이 제시된 적극적 조치 계획), 추진실적 (x 는 임용계획의 추진 실적)
    cond := fun w (x, p, r, e) => ((«임용계획» w p) ∧ («추진실적» w r) ∧ Sym.«대상» w e r)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, p, r, e) => (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ Sym.«상대방» w e m ∧ Sym.«행위자» w e x)) }

--| 한국에너지공과대학교법 · L014052.A20.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 총장이 임면한다
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A20.P1"
    kind := .declaration
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, k) => («총장» w x)
    --| 조건: 교원 (x 는 한국에너지공대의 교원이다), 정관정함
    cond := fun w (x, k) => ((«교원» w k) ∧ («정관정함» w k))
    --| 행위: 임면권자 (c 는 교원 k 를 임면하는 총장이다)
    act := fun w (x, k) => («임면권자» w x k) }

--| 한국에너지공과대학교법 · L014052.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P2"
    kind := .power
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, k, c) => («총장» w x)
    --| 조건: 교원 (x 는 한국에너지공대의 교원이다), 정관정함
    cond := fun w (x, k, c) => ((«교원» w k) ∧ («정관정함» w k))
    --| 행위: 임용계약조건 (c 는 교원 k 의 근무기간·급여·근무조건·업적 및 성과약정 등 계약조건이다)
    act := fun w (x, k, c) => («임용계약조건» w c k)
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 한국에너지공과대학교법 · L014052.A20.P3 · 규범 N3 (obligation)
--| 통지는 문서에 의한 통지; 기한은 임용기간 만료 6개월 전까지
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P3"
    kind := .obligation
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, k, e) => («총장» w x)
    --| 조건: 교원 (x 는 한국에너지공대의 교원이다), 임용기간만료 (교원 k 의 임용기간이 시점 a 에 만료된다)
    cond := fun w (x, k, e) => (∃ a : Entity, ((«교원» w k) ∧ («임용기간만료» w a k)))
    --| 행위: 통지 (e 는 문서에 의한 통지 사건이다), 재임용심의신청가능사실 (c 는 임용기간 만료 및 재임용 심의 신청 가능성에 관한 사실이다)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («재임용심의신청가능사실» w c k))) }

--| 한국에너지공과대학교법 · L014052.A20.P4 · 규범 N4 (obligation)
--| 재임용을 받으려면 통지를 받은 날부터 15일 이내에 신청해야 함
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P4"
    kind := .obligation
    --| 주체: 교원 (x 는 한국에너지공대의 교원이다)
    subject := fun w (x, k, a) => («교원» w k)
    --| 조건: 교원 (x 는 한국에너지공대의 교원이다), 통지받은날 (교원 k 가 통지 a 를 받은 날이다)
    cond := fun w (x, k, a) => ((«교원» w k) ∧ («통지받은날» w a k))
    --| 행위: 재임용심의신청 (교원 k 가 통지 a 를 받은 날부터 15일 이내 총장에게 재임용 심의를 신청하는 사건 e)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재임용심의신청/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a)) }

--| 한국에너지공과대학교법 · L014052.A20.P5 · 규범 N5 (declaration)
--| 교원인사위원회의 재임용 심의를 거침
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014052.A20.P5"
    kind := .declaration
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, k) => («총장» w x)
    --| 조건: 교원 (x 는 한국에너지공대의 교원이다), 재임용심의신청 (교원 k 가 통지 a 를 받은 날부터 15일 이내 총장에게 재임용 심의를 신청하는 사건 e)
    cond := fun w (x, k) => (∃ a : Entity, ((«교원» w k) ∧ («재임용심의신청» w a k)))
    --| 행위: 재임용여부결정 (총장이 교원인사위원회의 재임용 심의를 거쳐 교원 k 의 재임용 여부를 결정한다)
    act := fun w (x, k) => («재임용여부결정» w x k) }

--| 한국에너지공과대학교법 · L014052.A20.P5 · 규범 N6 (obligation)
--| 기한은 임용기간 만료 2개월 전까지
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P5"
    kind := .obligation
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, k, c) => («총장» w x)
    --| 조건: 교원 (x 는 한국에너지공대의 교원이다), 재임용여부결정 (총장이 교원인사위원회의 재임용 심의를 거쳐 교원 k 의 재임용 여부를 결정한다)
    cond := fun w (x, k, c) => ((«교원» w k) ∧ («재임용여부결정» w x k))
    --| 행위: 통지 (e 는 문서에 의한 통지 사건이다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 한국에너지공과대학교법 · L014052.A20.P5 · 규범 N7 (obligation)
--| 재임용하지 아니하기로 결정한 경우에 한함
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P5"
    kind := .obligation
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, k, c) => («총장» w x)
    --| 조건: 교원 (x 는 한국에너지공대의 교원이다), 재임용거부사유 (c 는 교원 k 에 대한 재임용 거부 사유이다)
    cond := fun w (x, k, c) => ((«교원» w k) ∧ («재임용거부사유» w c k))
    --| 행위: 통지 (e 는 문서에 의한 통지 사건이다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 한국에너지공과대학교법 · L014052.A20.P6 · 규범 N8 (obligation)
--| 객관적 사유로서 학칙으로 정하는 사유에 근거하여야 함
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P6"
    kind := .obligation
    --| 주체: 교원인사위원회 (x 는 한국에너지공대의 교원인사위원회)
    subject := fun w (x, k, c) => («교원인사위원회» w x)
    --| 조건: 교원 (x 는 한국에너지공대의 교원이다), 재임용근거사유 (c 는 교원인사위원회의 재임용 심의에 근거가 되는 학칙으로 정한 객관적 사유이다)
    cond := fun w (x, k, c) => ((«교원» w k) ∧ («재임용근거사유» w c k))
    --| 행위: 재임용근거 (교원인사위원회 재임용 심의 c 가 학칙 사유 k 에 근거한다)
    act := fun w (x, k, c) => («재임용근거/3» w x k c) }

--| 한국에너지공과대학교법 · L014052.A20.P6 · 규범 N9 (obligation)
--| 재임용 심의 과정에서 교원에게 기회를 주어야 함
def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P6"
    kind := .obligation
    --| 주체: 교원인사위원회 (x 는 한국에너지공대의 교원인사위원회)
    subject := fun w (x, k, e) => («교원인사위원회» w x)
    --| 조건: 교원 (x 는 한국에너지공대의 교원이다)
    cond := fun w (x, k, e) => («교원» w k)
    --| 행위: 재임용심의의견기회 (교원 k 에게 교원인사위원회 출석 진술 또는 서면 의견제출 기회를 주는 사건 e)
    act := fun w (x, k, e) => («재임용심의의견기회» w e k) }

--| 한국에너지공과대학교법 · L014052.A20.P7 · 규범 N10 (power)
--| 처분이 있음을 안 날부터 30일 이내; 교원소청심사위원회 청구
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L014052.A20.P7"
    kind := .power
    --| 주체: 교원 (x 는 한국에너지공대의 교원이다)
    subject := fun w (k, c) => («교원» w k)
    --| 조건: 교원 (x 는 한국에너지공대의 교원이다), 재임용거부처분불복 (재임용 거부처분 c 에 대하여 교원 k 가 불복하는 경우이다)
    cond := fun w (k, c) => ((«교원» w k) ∧ («재임용거부처분불복» w c k))
    --| 행위: 교원소청심사청구 (교원 k 가 처분을 안 날부터 30일 이내에 교원소청심사위원회에 심사를 청구하는 사건 e)
    act := fun w (k, c) => (∃ e : Entity, ((«교원소청심사청구/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c)) }

--| 한국에너지공과대학교법 · L014052.A21.P1 · 규범 N1 (constitutive)
--| 심의 대상 사항은 인사중요사항심의로 해석 가능하나 설치 자체는 constitutive
def A21.N1 : NormB (Entity) :=
  { src := "L014052.A21.P1"
    kind := .constitutive
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w x => («한국에너지공대» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원인사위원회 (x 는 한국에너지공대의 교원인사위원회)
    act := fun w x => (∃ e y : Entity, ((«교원인사위원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국에너지공과대학교법 · L014052.A22.P1 · 규범 N1 (power)
--| '교원인사위원회' 는 정의어; 심의 주체와 임용 대상의 결속은 암묵적
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A22.P1"
    kind := .power
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, y, e) => («총장» w x)
    --| 조건: 교원인사위원회 (x 는 한국에너지공대의 교원인사위원회), 탁월평가교원 (x 는 교육·연구·산학협력·기여봉사에서 탁월한 평가를 받은 교원이다), 권위자교원 (x 는 특정전문분야에서 권위자로 인정된 교원이다)
    cond := fun w (x, y, e) => ((«교원인사위원회» w y) ∧ ((«탁월평가교원» w y) ∨ («권위자교원» w y)))
    --| 행위: 정년보장임용 (사건 e 는 총장 x 가 교원 y 를 정년보장교원으로 임용하는 행위이다), 교원인사심의 (사건 e 는 교원인사위원회 x 가 대상 y 를 심의하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정년보장임용» w e x) ∧ Sym.«대상» w e y ∧ («교원인사심의» w e y))) }

--| 한국에너지공과대학교법 · L014052.A23.P1 · 규범 N1 (obligation)
--| 총장이 정하는 행위의 내용은 대통령령 위임; 승인·보고를 두 사건으로 분리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A23.P1"
    kind := .obligation
    --| 주체: 한국에너지공대총장 (x 는 한국에너지공대 총장)
    subject := fun w (x, k) => («한국에너지공대총장» w x)
    --| 조건: 학생정원입학방법
    cond := fun w (x, k) => («학생정원입학방법» w k)
    --| 행위: 승인 (e 는 개체 y 에 대한 기후에너지환경부장관의 승인 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 보고 (e 는 개체 y 에 대한 교육부장관 앞 보고 사건), 교육부장관 (x 는 교육부장관)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«승인» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ Sym.«상대방» w e y ∧ (∃ f : Entity, ((«보고» w f k) ∧ Sym.«행위자» w f x ∧ (∃ z : Entity, ((«교육부장관» w z) ∧ Sym.«상대방» w f z))))))))) }

--| 한국에너지공과대학교법 · L014052.A23.P2 · 규범 N2 (obligation)
--| '수립·시행'을 두 사건으로 분리; 방안의 내용은 대통령령 위임
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A23.P2"
    kind := .obligation
    --| 주체: 한국에너지공대총장 (x 는 한국에너지공대 총장)
    subject := fun w (x, i) => («한국에너지공대총장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 방안수립 (e 는 방안 y 를 수립하는 사건), 방안시행 (e 는 방안 y 를 시행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«방안수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«방안시행» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 한국에너지공과대학교법 · L014052.A24.P1 · 규범 N1 (constitutive)
--| 한국에너지공대 설치 주체를 명시한 구성규범
def A24.N1 : NormB (Entity) :=
  { src := "L014052.A24.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과정두기 (x 는 한국에너지공대가 학위과정을 둔다는 규범의 대상 과정), 학위과정 (x 는 박사·전문석사·석사·학사 과정 중 하나)
    act := fun w x => (∃ e c : Entity, ((«과정두기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («학위과정» w c))) }

--| 한국에너지공과대학교법 · L014052.A24.P2 · 규범 N2 (declaration)
--| 총장이 정하는 권한 및 그 방법이 대통령령에 위임됨. 위임 방식으로 skip 가능
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A24.P2"
    kind := .declaration
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, e) => («총장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과정사항정함 (c 는 과정별 수업연한·학기·수업일수·학과·전공·교과 등에 관한 사항이며 사건 e 로 총장이 정함)
    act := fun w (x, e) => (∃ c : Entity, ((«과정사항정함» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국에너지공과대학교법 · L014052.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014052.A24.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, e) => («총장» w x)
    --| 조건: 과정사항정함 (c 는 과정별 수업연한·학기·수업일수·학과·전공·교과 등에 관한 사항이며 사건 e 로 총장이 정함)
    cond := fun w (x, e) => (∃ c : Entity, ((«과정사항정함» w c e) ∧ Sym.«행위자» w e x))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 교육부장관 (x 는 교육부장관), 장관보고 (사건 e 는 총장이 내용 c 를 기후에너지환경부장관과 교육부장관에게 보고하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, (((«기후에너지환경부장관» w y) ∧ Sym.«상대방» w e y) ∧ (∃ z : Entity, (((«교육부장관» w z) ∧ Sym.«상대방» w e z) ∧ («장관보고» w e c)))))) }

--| 한국에너지공과대학교법 · L014052.A24.P3 · 규범 N4 (declaration)
--| 「고등교육법」 적용 관계. 특별규정이 있으면 이 법이 우선
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014052.A24.P3"
    kind := .declaration
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, i) => («한국에너지공대» w x)
    --| 조건: 학위과정 (x 는 박사·전문석사·석사·학사 과정 중 하나), 특별규정있음 (이 법에 특별한 규정이 있는 사항)
    cond := fun w (x, i) => ((«학위과정» w i) ∧ ¬ («특별규정있음» w i))
    --| 행위: 고등교육법적용 (사건 e 로 x 의 학위수여·교원자격·입학자격·입학방법 등에 관하여 「고등교육법」이 적용됨)
    act := fun w (x, i) => (∃ e : Entity, ((«고등교육법적용» w e x i) ∧ Sym.«행위자» w e x)) }

--| 한국에너지공과대학교법 · L014052.A24.P4 · 규범 N5 (obligation)
--| 수립·시행 의무. 대통령령으로 정하는 바에 따라 위임
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014052.A24.P4"
    kind := .obligation
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, e) => («총장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방안수립 (e 는 방안 y 를 수립하는 사건), 국제교류방안 (c 는 한국에너지공대의 국제교류·협력 활성화 및 교육·연구의 국제경쟁력 강화를 위한 방안)
    act := fun w (x, e) => (∃ c : Entity, ((«방안수립» w e c) ∧ Sym.«행위자» w e x ∧ («국제교류방안/1» w c))) }

--| 한국에너지공과대학교법 · L014052.A25 · 규범 N1 (declaration)
--| 수여 주체·대상만 명시; 학칙의 구체 내용은 위임 대상으로 본다
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A25"
    kind := .declaration
    --| 주체: 총장 (x 는 한국에너지공대의 총장)
    subject := fun w (x, e, c) => («총장» w x)
    --| 조건: 학위 (c 는 박사·전문석사·석사·학사 중 하나의 학위다), 학칙 (학칙으로 정하는 바에 따라 — 학칙 (하위 규정에 따름))
    cond := fun w (x, e, c) => ((«학위» w c) ∧ («학칙» w c))
    --| 행위: 학위수여 (사건 e 에서 학위 c 가 수여된다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국에너지공과대학교법 · L014052.A26 · 규범 N1 (prohibition)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A26"
    kind := .prohibition
    --| 주체: 한국에너지공대 (한국에너지공과대학교)
    subject := fun w (x, n) => ¬ («한국에너지공대» w x)
    --| 조건: 명칭 (x 는 명칭이다 (한국에너지공과대학교 또는 이와 유사한 명칭)), 한국에너지공과대학교 (b 는 한국에너지공과대학교라는 명칭이다), 유사명칭 (명칭 n 이 한국에너지공과대학교와 유사하다 (불확정))
    cond := fun w (x, n) => ((«명칭» w n) ∧ (∃ b : Entity, (((«한국에너지공과대학교» w b) ∧ (n = b)) ∨ (OT.evaluative "이와 유사한" "L014052.A26" w n))))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국에너지공과대학교법 · L014052.A28 · 규범 N1 (constitutive)
--| 준용 (mutatis): 재단법인 규정을 한국에너지공대에 맞게 읽어 적용; 대상 규정 집합은 민법 L001706 중 재단법인 관련 조항, 구체 ID 는 원문에 없어 미지정
def A28.N1 : NormB (Entity) :=
  { src := "L014052.A28"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 민법재단법인규정 (x 는 「민법」 중 재단법인에 관한 규정), 이법규정 (x 는 이 법에서 규정한 사항)
    cond := fun w r => ((«민법재단법인규정» w r) ∧ ¬ («이법규정» w r))
    --| 행위: 준용대상 (x 는 「민법」 중 재단법인에 관한 규정으로서 이 법에서 규정하지 아니한 것 (준용되는 규정))
    act := fun w r => («준용대상» w r) }

--| 한국에너지공과대학교법 · L014052.A31.P1 · 규범 N1 (obligation)
--| 제재 규정으로 sanctions 에서 처리
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A31.P1"
    kind := .obligation
    --| 주체: 명칭사용자 (x 는 한국에너지공과대학교 또는 이와 유사한 명칭을 사용한 자)
    subject := fun w (x, e) => («명칭사용자» w x)
    --| 조건: 위반규범26 (사람 x 가 제26조 규범을 위반하는 사건 e)
    cond := fun w (x, e) => (∃ e : Entity, («위반규범26» w x e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 한국에너지공과대학교법 · L014052.A31.P2 · 규범 N2 (obligation)
--| 대통령령 위임 사항 포함
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A31.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, f) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 부과징수 (사건 e 에서 기관 x 가 과태료 y 를 부과·징수한다)
    act := fun w (x, f) => (∃ e : Entity, («부과징수/3» w e x f)) }

--| 한국에너지공과대학교법 · L014052.A31 · 과태료 (필수, 기후에너지환경부장관)
def A31.P1 : SanctionB :=
  { src := "L014052.A31", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 명칭사용자 (x 는 한국에너지공과대학교 또는 이와 유사한 명칭을 사용한 자)
    subject := fun w x => (∀ x : Entity, («명칭사용자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A26.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 한국에너지공과대학교법 · L014052.A9.P3 · 간주 «총장»
def A9.P3.deem : Deeming :=
  { src := "L014052.A9.P3"
    --| 간주 대상: -
    who := fun w x => («학교의장» w x)
    scopeUids := ["L014052.A9.P3"] }

--| 한국에너지공과대학교법 · L014052.A29 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L014052.A29"
    --| 간주 대상: 한국에너지공대임직원 (x 는 한국에너지공대의 임직원), 형법적용대상 (x 에 대해 형법 제129조부터 제132조까지의 규정을 적용하는 경우)
    who := fun w x => (∀ x : Entity, ((«한국에너지공대임직원» w x) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014052
