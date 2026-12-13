-- law: 귀속재산처리법 | 법령ID: 001596 | MST: 276095
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001596
open Lawlean Lawlean.Sym

opaque «2차입찰부적당» : World → Entity → Prop
opaque «가족/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «고가» : World → Entity → Entity → Prop
opaque «국가관리» : World → Entity → Entity → Prop
opaque «국세체납처분의예» : World → Entity → Prop
opaque «귀속재산관계» : World → Entity → Prop
opaque «귀속재산관련사무/1» : World → Entity → Prop
opaque «귀속재산관리» : World → Entity → Prop
opaque «금고이상형» : World → Entity → Prop
opaque «대지매각면적2백평이하/1» : World → Entity → Prop
opaque «동산매각» : World → Entity → Prop
opaque «동일가족/1» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매각거부» : World → Entity → Prop
opaque «매각계약/1» : World → Entity → Prop
opaque «반환명령» : World → Entity → Prop
opaque «소유권보유» : World → Entity → Entity → Prop
opaque «수의계약매각/1» : World → Entity → Prop
opaque «우선매수순위/1» : World → Entity → Prop
opaque «이상» : World → Entity → Entity → Prop
opaque «임대/1» : World → Entity → Prop
opaque «임대료/1» : World → Entity → Prop
opaque «임차인또는관리인» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «저당권설정» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전3항적용» : World → Entity → Entity → Prop
opaque «준용가능/1» : World → Entity → Prop
opaque «집행유예중» : World → Entity → Prop
opaque «집행중» : World → Entity → Prop
opaque «최고입찰가격» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허위보고/1» : World → Entity → Prop

opaque «□규정적용» : Quantity.Value → World → Entity → Prop
opaque «□금액» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Entity → Prop
opaque «전□규정» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «본법» : World → Entity → Prop

opaque «귀속재산» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «산업부흥» : World → Entity → Prop

opaque «국민경제안정» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «본법에서귀속재산이라함» : World → Entity → Prop

opaque «대한민국정부이양» : World → Entity → Prop

opaque «농경지» : World → Entity → Prop

opaque «농지개혁법처리» : World → Entity → Entity → Prop

opaque «수복지구재산» : World → Entity → Prop

opaque «일본인소유» : World → Entity → Entity → Prop

opaque «영리법인지분귀속» : World → Entity → Entity → Prop

opaque «재단사단이사권귀속» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «매각대상자» : World → Entity → Prop

opaque «국유공유지정» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «타법률특별규정» : World → Entity → Prop

opaque «당해재산법령실시» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «국유» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «공공성재산» : World → Entity → Prop

opaque «공용공익재산» : World → Entity → Prop

opaque «천연자원권리» : World → Entity → Prop

opaque «영림재산» : World → Entity → Prop

opaque «역사적가치토지건물» : World → Entity → Prop

opaque «전항근거» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «귀속기업체» : World → Entity → Prop

opaque «열거기업체» : World → Entity → Prop

opaque «공공성기업체» : World → Entity → Prop

opaque «국영» : World → Entity → Prop

opaque «공영» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L001596.A7", instrument := "대통령령", what := "국유·공유·국영·공영으로 되는 재산과 기업체의 지정에 관한 절차" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «귀속재산매수인» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «공민권박탈» : World → Entity → Prop

opaque «관리운영위반» : World → Entity → Entity → Prop

opaque «계약해제취소» : World → Entity → Entity → Prop

opaque «금지법령» : World → Entity → Prop

opaque «동일가족» : World → Entity → Entity → Prop

opaque «기업체» : World → Entity → Prop

opaque «주택대지» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «기업체경영자» : World → Entity → Prop

opaque «귀속주택대지» : World → Entity → Prop

opaque «재매수» : World → Entity → Entity → Prop

opaque «대지매각면적2백평이하» : World → Entity → Entity → Prop

opaque «개인주택외건축» : World → Entity → Prop

opaque «매수가능» : World → Entity → Prop

opaque «주택소유인근» : World → Entity → Entity → Prop

opaque «겸유겸점» : World → Entity → Entity → Prop

opaque «귀속주택» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «동일가족속함» : World → Entity → Prop

opaque «동족회사조직» : World → Entity → Entity → Prop

opaque «동족회사» : World → Entity → Prop

opaque «기업체결과생성» : World → Entity → Entity → Prop

opaque «귀속재산임차관리매각» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «시행전매수» : World → Entity → Prop

opaque «우선매각» : World → Entity → Entity → Prop

opaque «연고자» : World → Entity → Prop

opaque «공익단체» : World → Entity → Prop

opaque «대규모기업체» : World → Entity → Prop
def «대규모기업체».delegated : Delegated Unit :=
  { src := "L001596.A15", instrument := "대통령령", what := "귀속재산 중 대규모기업체의 범위" }

opaque «최고가격입찰자» : World → Entity → Prop

opaque «공매부하» : World → Entity → Prop

opaque «최고입찰자» : World → Entity → Entity → Prop

opaque «입찰» : World → Entity → Entity → Prop

opaque «재입찰» : World → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Prop

opaque «정부사정가격미만» : World → Entity → Prop

opaque «우선매수순위» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «매수자결정» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «매각가격» : World → Entity → Prop

opaque «시가» : World → Entity → Entity → Prop

opaque «매각계약» : World → Entity → Entity → Prop

opaque «저하» : World → Entity → Entity → Entity → Prop

opaque «참작가감» : World → Entity → Entity → Entity → Prop

opaque «결정가격» : World → Entity → Entity → Prop

opaque «감정위촉» : World → Entity → Entity → Prop

opaque «금융기관직원» : World → Entity → Prop

opaque «업무수행행위» : World → Entity → Entity → Prop

opaque «업무방해행위» : World → Entity → Entity → Prop

opaque «형법적용» : World → Entity → Entity → Entity → Prop

opaque «형법129to134» : World → Entity → Prop

opaque «형법136to137» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «제1기분납금» : World → Entity → Entity → Prop

opaque «농지증권납부» : World → Entity → Entity → Prop

opaque «법률변경» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «담보권부채무» : World → Entity → Entity → Prop

opaque «반제» : World → Entity → Entity → Entity → Prop

opaque «매각대금한도» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «매수자» : World → Entity → Prop

opaque «지정기일» : World → Entity → Prop

opaque «매각대금납부» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «과태금» : World → Entity → Prop

opaque «과태금징수» : World → Entity → Entity → Prop

opaque «해제사건» : World → Entity → Entity → Prop

opaque «과태금액» : World → Entity → Entity → Prop
def «과태금액».delegated : Delegated Unit :=
  { src := "L001596.A21", instrument := "대통령령", what := "과태금의 금액 및 징수 방법" }

opaque «매각대금징수» : World → Entity → Prop

opaque «체납처분예» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «분납금납부기한내» : World → Entity → Entity → Prop

opaque «분납금미납» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «납부금잔액» : World → Entity → Prop

opaque «관리의무» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «소유권이전» : World → Entity → Entity → Prop

opaque «계약포기» : World → Entity → Prop

opaque «계약해제당함» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «반환항목» : World → Entity → Entity → Prop

opaque «상환항목» : World → Entity → Entity → Prop

opaque «이익납부항목» : World → Entity → Entity → Prop

opaque «배상항목» : World → Entity → Entity → Prop

opaque «납부배상불이행» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «임대료» : World → Entity → Entity → Prop

opaque «준용가능» : World → Entity → Entity → Prop

opaque «관리인선정» : World → Entity → Entity → Prop

opaque «귀속재산관리대상» : World → Entity → Prop

opaque «임대차관리받음» : World → Entity → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «본장» : World → Entity → Prop

opaque «임대관리받음» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «공동관리인» : World → Entity → Prop

opaque «공동관리인선정» : World → Entity → Entity → Prop

opaque «이사제실시» : World → Entity → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «보수수령허용» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «귀속된» : World → Entity → Prop

opaque «지분권자권리» : World → Entity → Entity → Prop

opaque «행사케함» : World → Entity → Entity → Entity → Prop

opaque «이사행사권» : World → Entity → Prop

opaque «사원권» : World → Entity → Prop

opaque «임차인관리인» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «의무위반» : World → Entity → Entity → Prop

opaque «지시명령불준수» : World → Entity → Entity → Prop

opaque «임대차관계» : World → Entity → Entity → Prop

opaque «계약취소당함» : World → Entity → Entity → Prop

opaque «관리계약포기» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «허가없이점유사용» : World → Entity → Entity → Prop

opaque «점유사용기간» : World → Entity → Entity → Prop

opaque «이득또는임대료» : World → Entity → Entity → Prop

opaque «손해금» : World → Entity → Entity → Prop

opaque «손해금미납» : World → Entity → Entity → Prop

opaque «귀속재산사무» : World → Entity → Prop

opaque «지방세무관서» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «귀속재산관련사무» : World → Entity → Entity → Prop

opaque «처벌형» : World → Entity → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «위임발령대통령령» : World → Entity → Prop
def «위임발령대통령령».delegated : Delegated Unit :=
  { src := "L001596.A42", instrument := "대통령령", what := "본법의 규정에 의하여 발하는 대통령령" }

opaque «위반자» : World → Entity → Entity → Prop

opaque «벌칙정함» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «귀속주식매각» : World → Entity → Prop

opaque «제3장적용» : World → Entity → Prop

opaque «공유재산특례준용» : World → Entity → Prop

--| 귀속재산처리법 · L001596.A9 · 정의 «제9조결격»
def «제9조결격» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («파산선고» w x) ∨ («금고» w x) ∨ («공민권박탈» w x)))

--| 귀속재산처리법 · L001596.A3 · 규범 N1 (declaration)
--| 국유·공유재산 지정 등 예외를 제외하고 매각 원칙을 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A3"
    kind := .declaration
    --| 주체: 귀속재산 (x 는 귀속재산)
    subject := fun w (x, y) => («귀속재산» w x)
    --| 조건: 국유공유지정 (x 는 본법 및 명령의 정하는 바에 의하여 국유 또는 공유재산, 국영 또는 공영기업체로 지정된 것)
    cond := fun w (x, y) => ¬ («국유공유지정» w x)
    --| 행위: 매각 (c 는 귀속재산 x 의 매각 행위 (매각계약)), 매각대상자 (x 는 대한민국의 국민 또는 법인으로서 매각을 받을 자격이 있는 자)
    act := fun w (x, y) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«상대방» w e y ∧ («매각대상자» w y))) }

--| 귀속재산처리법 · L001596.A4 · 규범 N1 (declaration)
--| 전조에 의한 지정·매각 전까지, 본법의 정하는 바에 따른 관리. 타법률 특별규정이 없을 때에 한함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 귀속재산 (x 는 귀속재산), 타법률특별규정 (법령 e 에 귀속재산 관리에 관한 특별한 규정이 있다)
    cond := fun w (x, i) => ((«귀속재산» w i) ∧ ¬ («타법률특별규정» w i))
    --| 행위: 관리 (x 가 대상 i 를 관리한다 (정부가 귀속재산을 관리))
    act := fun w (x, i) => («관리» w x i) }

--| 귀속재산처리법 · L001596.A4 · 규범 N2 (declaration)
--| 국영·공영 지정 후 당해 재산에 관한 법령이 실시될 때까지 관리. 원문상 '지정 후'와 '실시될 때까지'의 시간적 결속은 확정 불가
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 귀속재산 (x 는 귀속재산), 지정 (x 가 대상 i 를 국영 또는 공영으로 지정한다), 당해재산법령실시 (재산 i 에 관한 법령 e 가 실시되고 있다)
    cond := fun w (x, i, e) => ((«귀속재산» w i) ∧ («지정» w x i) ∧ («당해재산법령실시» w e i))
    --| 행위: 관리 (x 가 대상 i 를 관리한다 (정부가 귀속재산을 관리))
    act := fun w (x, i, e) => («관리» w x i) }

--| 귀속재산처리법 · L001596.A5 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L001596.A5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공성재산 (x 는 공공성을 유하거나 영구히 보존함을 요하는 부동산·동산), 천연자원권리 (x 는 대한민국헌법 제85조에 열거된 천연자원에 관한 권리), 영림재산 (x 는 영림(산림경영)에 필요한 재산), 역사적가치토지건물 (x 는 역사적 가치 있는 토지·건물·기념품·미술품·문적)
    cond := fun w x => ((«공공성재산» w x) ∨ («천연자원권리» w x) ∨ («영림재산» w x) ∨ («역사적가치토지건물» w x))
    --| 행위: 국유 (x 는 국유(국가 소유)로 하는 재산), 공유재산 (x 는 국유 또는 공유로 하는 재산)
    act := fun w x => ((«국유» w x) ∨ («공유재산» w x)) }

--| 귀속재산처리법 · L001596.A5 · 규범 N2 (declaration)
--| 전항(N1)의 규정을 공용공익재산에 준용하는 취지; 준용 방식은 원문상 명확하지 않음
def A5.N2 : NormB (Entity) :=
  { src := "L001596.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공용공익재산 (x 는 정부·공공단체 또는 교화·후생기관이 공익사업에 공하기 위하여 필요한 부동산·동산)
    cond := fun w x => («공용공익재산» w x)
    --| 행위: 전항근거 (전항(앞 항)의 규정을 가리킴)
    act := fun w x => («전항근거» w x) }

--| 귀속재산처리법 · L001596.A6 · 규범 N1 (constitutive)
--| 국영 또는 공영의 택일 여부는 원문상 명확하지 않음; 제87조 열거 여부는 외부 참조 의존
def A6.N1 : NormB (Entity) :=
  { src := "L001596.A6"
    kind := .constitutive
    --| 주체: 귀속기업체 (x 는 귀속기업체다), 열거기업체 (x 는 대한민국헌법 제87조에 열거된 기업체다), 공공성기업체 (x 는 공공성을 가진 기업체다 (중요 광산, 제철소, 기계공장 등))
    subject := fun w x => ((«귀속기업체» w x) ∧ ((«열거기업체» w x) ∨ («공공성기업체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국영 (x 는 국영으로 한다), 공영 (x 는 공영으로 한다)
    act := fun w x => ((«국영» w x) ∨ («공영» w x)) }

--| 귀속재산처리법 · L001596.A9 · 규범 N1 (prohibition)
--| 원문은 '매수인이 될 수 없다'로 declaration 이 아니라 자격 제한이므로 prohibition 으로 옮김. 각 호의 세부 술어는 vocab 에 원시로 둠.
def A9.N1 : NormB (Entity) :=
  { src := "L001596.A9"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 파산선고 (x 는 파산선고를 받은 자), 복권 (x 는 복권된 자 (형법 제82조 복권 의미로 쓰이는지 확인 필요)), 공민권박탈 (x 는 공민권을 박탈당한 자), 관리운영위반 (x 는 y 의 관리운영에 관하여 불법처분·고의파괴·고의훼손·허위보고 등 사실이 있는 자), 가족 (x 는 y 의 가족), 계약해제취소 (x 는 제21조·제22조말항·제36조 해당으로 계약의 해제 또는 취소를 당한 사실이 있는 자 (y 는 해당 귀속재산 매수·대차·관리 계약)), 금지법령 (x 는 기타 법령에 의하여 금지된 자)
    cond := fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ (∃ f : Entity, ((«파산선고» w f) ∧ Sym.«대상» w f x ∧ ¬ («복권» w x))) ∨ (∃ s : Entity, ((«금고이상형» w s) ∧ Sym.«대상» w s x ∧ ((«집행중» w x) ∨ («집행유예중» w x)))) ∨ («공민권박탈» w x) ∨ (∃ y : Entity, (((«귀속재산관리» w y) ∧ («관리운영위반» w x y)) ∨ (∃ z : Entity, ((«가족» w z x) ∧ («관리운영위반» w z y))))) ∨ (∃ y : Entity, ((«귀속재산관계» w y) ∧ («계약해제취소» w x y))) ∨ («금지법령» w x))
    --| 행위: 귀속재산매수인 (x 는 귀속재산의 매수인이 될 수 없는 자의 대상이 되는 자 (매수 자격 판단 대상))
    act := fun w x => ¬ («귀속재산매수인» w x) }

--| 귀속재산처리법 · L001596.A10 · 규범 N1 (prohibition)
--| 매수 주체 z 와 수범자 x 의 구분은 원문상 그 가족에 속하는 자 x 가 동일가족 일원 z 의 매수 이후 매수하지 못함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A10"
    kind := .prohibition
    --| 주체: 가족 (x 는 y 의 가족)
    subject := fun w (x, y, z) => («가족» w x y)
    --| 조건: 동일가족 (x 와 y 는 동일 가족에 속한다), 귀속재산 (x 는 귀속재산), 기업체 (x 는 귀속재산 기업체이다), 주택대지 (x 는 주택 및 대지이다), 부동산 (x 는 토지 및 그 정착물), 매수 (x 가 y 를 매수한다)
    cond := fun w (x, y, z) => ((«동일가족» w y z) ∧ («귀속재산» w z) ∧ ((«기업체» w z) ∨ (¬ («주택대지» w z) ∧ («부동산» w z))) ∧ («매수» w z z))
    --| 행위: 매수 (x 가 y 를 매수한다)
    act := fun w (x, y, z) => ¬ («매수» w x z)
    --| 면제: 기업체운영불가피 (x 에 대해 기업체운영상 불가피한 필요가 있다), 기업체경영자 (x 는 기업체경영자이다)
    exempt := fun w (x, y, z) => ((Sym.evaluative2 "기업체운영상 불가피한 필요가 있는 경우" "L001596.A10" w z x) ∧ («기업체경영자» w x)) }

--| 귀속재산처리법 · L001596.A11 · 규범 N1 (prohibition)
--| 그 가족에 속하는 자는 이를 다시 매수할 수 없다 — 재매수자는 동일가족 관계를 통해 간접 지칭
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A11"
    kind := .prohibition
    --| 주체: 가족 (x 는 y 의 가족)
    subject := fun w (x, y, c) => («가족/1» w x)
    --| 조건: 동일가족 (x 와 y 는 동일 가족에 속한다), 매수 (x 가 y 를 매수한다), 귀속주택대지 (c 는 귀속재산의 주택 또는 대지이다)
    cond := fun w (x, y, c) => ((«동일가족» w x y) ∧ («매수» w y c) ∧ («귀속주택대지» w c))
    --| 행위: 재매수 (x 가 c 를 다시 매수한다)
    act := fun w (x, y, c) => ¬ («재매수» w x c)
    --| 면제: 개인주택외건축 (x 가 개인주택용 주택 이외의 건물을 건축한다)
    exempt := fun w (x, y, c) => («개인주택외건축» w x) }

--| 귀속재산처리법 · L001596.A11 · 규범 N2 (constitutive)
--| 매수자 1인에 대하여 2백평 이하로 한다
def A11.N2 : NormB (Entity) :=
  { src := "L001596.A11"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 귀속주택대지 (c 는 귀속재산의 주택 또는 대지이다)
    cond := fun w c => («귀속주택대지» w c)
    --| 행위: 대지매각면적2백평이하 (대지 c 의 매각 면적을 매수자 1인에 대하여 2백평 이하로 한다)
    act := fun w c => («대지매각면적2백평이하/1» w c) }

--| 귀속재산처리법 · L001596.A12 · 규범 N1 (prohibition)
--| '가족' 은 민법 L001706.A779 정의 차용 (암묵정의 후보)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A12"
    kind := .prohibition
    --| 주체: 동일가족 (x 와 y 는 동일 가족에 속한다)
    subject := fun w (x, y, i) => («동일가족/1» w x)
    --| 조건: 귀속주택 (i 는 귀속주택 또는 귀속대지이다), 동일가족 (x 와 y 는 동일 가족에 속한다), 주택소유인근 (x 는 y 를 중심으로 20km 이내 지역에 주택을 소유한다)
    cond := fun w (x, y, i) => ((«귀속주택» w i) ∧ («동일가족/1» w x) ∧ (∃ z : Entity, ((«동일가족/1» w z) ∧ («주택소유인근» w z i))))
    --| 행위: 매수가능 (x 는 귀속주택 또는 대지를 매수할 수 있는 자격을 가진다)
    act := fun w (x, y, i) => ¬ («매수가능» w x) }

--| 귀속재산처리법 · L001596.A12 · 규범 N2 (declaration)
--| '같다' 는 N1 과 동일한 금지 효과 — 전항 참조 해소 ambiguous
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001596.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 겸유겸점 (x 는 y 주택을 1년 이상 겸유 또는 겸점한 사실이 있다)
    cond := fun w (x, i) => («겸유겸점» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 귀속재산처리법 · L001596.A13 · 규범 N1 (declaration)
--| 선언적 규정: 동족회사 조직 시에도 동일 효과
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A13"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 동일가족속함 (x 는 동일가족에 속함으로써 임차·관리·매수를 금지당한 사항이다)
    cond := fun w (x, e) => («동일가족속함» w x)
    --| 행위: 동족회사조직 (사건 e 로 개체 r 을 동족회사로 조직함), 동일가족속함 (x 는 동일가족에 속함으로써 임차·관리·매수를 금지당한 사항이다)
    act := fun w (x, e) => (∃ r : Entity, ((«동족회사조직» w e r) → («동일가족속함» w x))) }

--| 귀속재산처리법 · L001596.A13 · 규범 N3 (prohibition)
--| 2개 이상 기업체에 대해 동족회사와 같은 결과를 생하지 못함
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001596.A13"
    kind := .prohibition
    --| 주체: -
    subject := fun w (g, e) => True
    --| 조건: 귀속재산임차관리매각 (사건 e 가 귀속재산의 임차·관리·매각을 수함)
    cond := fun w (g, e) => («귀속재산임차관리매각» w e g)
    --| 행위: 기업체결과생성 (사건 e 로 기업체 g 에 동족회사와 같은 결과가 생김)
    act := fun w (g, e) => ¬ («기업체결과생성» w e g) }

--| 귀속재산처리법 · L001596.A14 · 규범 N1 (declaration)
--| 전5조 참조가 ambiguous (제9조 후보). 참조 범위를 확정해야 정확한 식이 됨
def A14.N1 : NormB (Entity) :=
  { src := "L001596.A14"
    kind := .declaration
    --| 주체: 시행전매수 (x 는 본법 시행 전에 귀속재산을 매수한 자)
    subject := fun w x => («시행전매수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전5조규정 (제14조 기준 앞 다섯 조(제9조~제13조 등)의 규정 — 참조 해소가 ambiguous 이므로 범위 미확정), 적용 (규정 r 이 개체 x 에게 적용됨)
    act := fun w x => (∃ r : Entity, ((«전□규정» (.ref "L001596.A5") w r) ∧ («적용» w r x))) }

--| 귀속재산처리법 · L001596.A15 · 규범 N1 (declaration)
--| 선순위 수혜자 열거 전체를 연고자 술어 하나로 압축; 주택 특칙 생략
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A15"
    kind := .declaration
    --| 주체: 귀속재산 (x 는 귀속재산), 연고자 (x 는 합법적이며 사상이 온건하고 운영능력이 있는 선량한 연고자, 종업원 또는 농지개혁법에 의하여 농지를 매수당한 자 등 우선매각 수혜 대상)
    subject := fun w (x, i) => ((«귀속재산» w i) ∧ («연고자» w x))
    --| 조건: 귀속재산 (x 는 귀속재산), 사상온건 (사상이 온건하고), 운영능력 (운영능력이 있는)
    cond := fun w (x, i) => ((«귀속재산» w i) ∧ (OT.evaluative "사상이 온건하고" "L001596.A15" w x) ∧ (OT.evaluative "운영능력이 있는" "L001596.A15" w x))
    --| 행위: 우선매각 (x 가 y 에게 우선적으로 매각됨 (사건))
    act := fun w (x, i) => («우선매각» w i x) }

--| 귀속재산처리법 · L001596.A15 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001596.A15"
    kind := .permission
    --| 주체: 공익단체 (x 는 공인된 교화·후생 기타 공익에 관한 사단 또는 재단으로서 영리를 목적으로 하지 아니하는 법인)
    subject := fun w (x, i) => («공익단체» w x)
    --| 조건: 귀속재산 (x 는 귀속재산), 필요로하다 (필요로 하는)
    cond := fun w (x, i) => ((«귀속재산» w i) ∧ (Sym.evaluative2 "필요로 하는" "L001596.A15" w x i))
    --| 행위: 우선매각 (x 가 y 에게 우선적으로 매각됨 (사건))
    act := fun w (x, i) => («우선매각» w i x)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 귀속재산처리법 · L001596.A15 · 규범 N3 (declaration)
--| 전2항 배제(overrides N1·N2) 를 조건 대신 주체 한정으로 표현; 의무 아닌 선언적 규범
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A15"
    kind := .declaration
    --| 주체: 귀속재산 (x 는 귀속재산), 대규모기업체
    subject := fun w (x, i, b) => ((«귀속재산» w i) ∧ («대규모기업체» w i))
    --| 조건: 귀속재산 (x 는 귀속재산), 대규모기업체
    cond := fun w (x, i, b) => ((«귀속재산» w i) ∧ («대규모기업체» w i))
    --| 행위: 매각 (c 는 귀속재산 x 의 매각 행위 (매각계약)), 최고가격입찰자 (x 는 최고가격으로 입찰한 자)
    act := fun w (x, i, b) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b ∧ («최고가격입찰자» w b))) }

--| 귀속재산처리법 · L001596.A16 · 규범 N1 (declaration)
--| 전조 매각불능 상황에서 공매에 부친 뒤 최고입찰자에게 매각
def A16.N1 : NormB (Entity) :=
  { src := "L001596.A16"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 매각불능 (매각함이 불능 또는 부적당하다고 인정될 때)
    cond := fun w x => (OT.evaluative "매각함이 불능 또는 부적당하다고 인정될 때" "L001596.A16" w x)
    --| 행위: 공매부하 (x 는 일반 또는 지명공매에 부쳐진 재산)
    act := fun w x => («공매부하» w x) }

--| 귀속재산처리법 · L001596.A16 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A16"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a) => («정부» w x)
    --| 조건: 입찰부적당 (부적당하다고 인정)
    cond := fun w (x, i, a) => (Sym.evaluative2 "부적당하다고 인정" "L001596.A16" w x i)
    --| 행위: 재입찰 (x 는 재입찰에 부쳐진 재산)
    act := fun w (x, i, a) => (∃ e : Entity, ((«매각거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재입찰» w i))) }

--| 귀속재산처리법 · L001596.A16 · 규범 N3 (permission)
--| 2차 입찰 부적당 시 수의계약 가능
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001596.A16"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 입찰부적당 (부적당하다고 인정)
    cond := fun w (x, i) => ((Sym.evaluative2 "부적당하다고 인정" "L001596.A16" w x i) ∧ («2차입찰부적당» w i))
    --| 행위: 수의계약매각 (사건 e 로 재산 x 를 수의계약으로 매각), 적정가격 (적정가격)
    act := fun w (x, i) => ((«수의계약매각» w x i) ∧ (Sym.evaluative2 "적정가격" "L001596.A16" w x i)) }

--| 귀속재산처리법 · L001596.A16 · 규범 N4 (obligation)
--| 단서: 적정가격은 거부한 최고입찰가격보다 고가이어야 함
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001596.A16"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 수의계약매각 (사건 e 로 재산 x 를 수의계약으로 매각)
    cond := fun w (x, i) => («수의계약매각» w x i)
    --| 행위: 적정가격 (적정가격)
    act := fun w (x, i) => ((Sym.evaluative2 "적정가격" "L001596.A16" w x i) ∧ (∃ auto1 : Entity, ((OT.evaluative "적정가격" "L001596.A16" w auto1) ∧ (∃ auto2 : Entity, ((«최고입찰가격» w auto2) ∧ («고가» w auto1 auto2)))))) }

--| 귀속재산처리법 · L001596.A16 · 규범 N5 (declaration)
--| 전3항 불구 소액 재산은 우선매수자 순위에 따라 수의계약 가능
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001596.A16"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 정부사정가격미만 (x 는 정부사정가격 10만원(서울特別市 30萬원) 미만의 재산)
    cond := fun w (x, i) => ((«정부사정가격미만» w i) ∧ ¬ («전3항적용» w x i))
    --| 행위: 수의계약매각 (사건 e 로 재산 x 를 수의계약으로 매각), 우선매수순위 (y 는 제15조의 우선매수자 순위에 있는 자)
    act := fun w (x, i) => (∃ e : Entity, ((«수의계약매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우선매수순위/1» w e))) }

--| 귀속재산처리법 · L001596.A17 · 규범 N1 (declaration)
--| 행위 주체는 국세청장이며, 선언적 서술로 권한 배분을 나타냄
def A17.N1 : NormB (Entity) :=
  { src := "L001596.A17"
    kind := .declaration
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w x => («국세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정 (x 는 결정), 매수자결정 (x 는 귀속재산의 매수자 결정)
    act := fun w x => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«매수자결정» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 귀속재산처리법 · L001596.A18 · 규범 N1 (prohibition)
--| x 는 매각계약 당시 가격; 행위자 미지정
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A18"
    kind := .prohibition
    --| 주체: 매각가격 (x 는 귀속재산의 매각가격)
    subject := fun w (x, i, c) => («매각가격» w x)
    --| 조건: 귀속재산 (x 는 귀속재산), 매각계약 (k 는 재산 i 에 대한 매각계약), 시가 (c 는 재산 i 의 매각계약 당시 시가)
    cond := fun w (x, i, c) => (∃ k : Entity, ((«귀속재산» w i) ∧ («매각계약» w k i) ∧ («시가» w c i)))
    --| 행위: 저하 (사건 e 로 가격 x 가 시가 c 아래로 내려가게 함)
    act := fun w (x, i, c) => (∃ e : Entity, ¬ («저하» w e x c)) }

--| 귀속재산처리법 · L001596.A18 · 규범 N2 (obligation)
--| 전항 시가를 제23조 금액으로 참작가감하여 결정; 주체는 원문상 명시되지 않음
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A18"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, m) => («기관» w x)
    --| 조건: 시가 (c 는 재산 i 의 매각계약 당시 시가), 제23조금액 (제23조의 금액 (계약 해제·포기시 조치 금액))
    cond := fun w (x, c, m) => (∃ i : Entity, ((«시가» w c i) ∧ («□금액» (.ref "L001596.A23") w m)))
    --| 행위: 결정가격 (x 가 결정한 금액 m), 참작가감 (금액 m 을 기준 c 에 참작하여 가감함 (제23조 금액 참조))
    act := fun w (x, c, m) => (∃ d : Entity, ((«결정가격» w d m) ∧ («참작가감» w d c m))) }

--| 귀속재산처리법 · L001596.A19 · 규범 N1 (permission)
--| 원칙은 일시 전액현금납부, 동산매각 이외 재산에 한해 최고 15년 분할 허용
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A19"
    kind := .permission
    --| 주체: 매각대금 (x 는 귀속재산의 매각대금)
    subject := fun w (x, y) => («매각대금» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분할납부 (x 가 대금 y 를 최고 15년의 기한으로 나누어 낸다)
    act := fun w (x, y) => («분할납부» w x y)
    --| 면제: -
    exempt := fun w (x, y) => («동산매각» w y) }

--| 귀속재산처리법 · L001596.A19 · 규범 N2 (obligation)
--| 10분지1 이상 기준
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A19"
    kind := .obligation
    --| 주체: 제1기분납금 (c 는 매각대금 y 를 분할 납부할 때의 제1기분 납금)
    subject := fun w (x, c, y) => («제1기분납금» w c y)
    --| 조건: 분할납부 (x 가 대금 y 를 최고 15년의 기한으로 나누어 낸다)
    cond := fun w (x, c, y) => («분할납부» w x y)
    --| 행위: 제1기분납금 (c 는 매각대금 y 를 분할 납부할 때의 제1기분 납금)
    act := fun w (x, c, y) => (∀ m : Entity, ((«제1기분납금» w m y) → («이상» w m y))) }

--| 귀속재산처리법 · L001596.A19 · 규범 N3 (permission)
--| 변경 수단은 법률로써 한정
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001596.A19"
    kind := .permission
    --| 주체: 매각대금 (x 는 귀속재산의 매각대금)
    subject := fun w (x, y) => («매각대금» w y)
    --| 조건: 현저한물가변동 (매각대금납부기간중 일반물가의 변동이 현저함)
    cond := fun w (x, y) => (OT.evaluative "일반물가의 변동이 현저할 때" "L001596.A19" w y)
    --| 행위: 법률변경 (법률로써 납부금액 c 를 변경함)
    act := fun w (x, y) => («법률변경» w x y) }

--| 귀속재산처리법 · L001596.A19 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001596.A19"
    kind := .permission
    --| 주체: 매각대금 (x 는 귀속재산의 매각대금)
    subject := fun w (x, y) => («매각대금» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 농지증권납부 (x 가 매각대금 y 를 농지개혁법상 농지증권으로 낸다)
    act := fun w (x, y) => («농지증권납부» w x y) }

--| 귀속재산처리법 · L001596.A20 · 규범 N1 (declaration)
--| 주체가 명시되지 않은 선언적 조항 (매각대금 한도 내 반제라는 효과를 정함)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001596.A20"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c, e) => True
    --| 조건: 귀속재산 (x 는 귀속재산), 담보권부채무 (c 는 재산 i 에 설정된 담보권부채무)
    cond := fun w (x, i, c, e) => ((«귀속재산» w i) ∧ («담보권부채무» w c i))
    --| 행위: 반제 (사건 e 로 재산 i 의 매각대금 범위 안에서 담보권의 원인된 채무 c 를 반제한다), 매각대금한도 (재산 i 의 매각대금 범위 안에서 채무 c 를 갚는다는 한도 관계)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«반제» w e i c) ∧ («매각대금한도» w e i))) }

--| 귀속재산처리법 · L001596.A21 · 규범 N1 (permission)
--| 과태금 징수와 계약 해제 중 택일 가능(또는). 과태금 금액·방법은 대통령령에 위임
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001596.A21"
    kind := .permission
    --| 주체: 매수자 (x 는 귀속재산의 매수자)
    subject := fun w (x, i, t, e) => («매수자» w x)
    --| 조건: 매수자 (x 는 귀속재산의 매수자), 귀속재산 (x 는 귀속재산), 지정기일 (x 는 매각대금 납부의 지정기일), 미납 (x 가 지정기일 t 내에 매각대금 또는 분납금을 납부하지 아니함)
    cond := fun w (x, i, t, e) => ((«매수자» w x) ∧ («귀속재산» w i) ∧ («지정기일» w t) ∧ («미납» w x t))
    --| 행위: 과태금 (x 는 소정의 과태금(징수금)), 과태금징수 (사건 e 는 매수자 y 에 대한 과태금 징수), 대통령령 (x 는 대통령령), 매각계약 (k 는 재산 i 에 대한 매각계약), 해제사건 (사건 e 는 계약 c 에 대한 해제)
    act := fun w (x, i, t, e) => (∃ c : Entity, (((«과태금» w c) ∧ («과태금징수» w e x) ∧ Sym.«내용» w e c ∧ («대통령령» w c)) ∨ (∃ c : Entity, ((«매각계약/1» w c) ∧ («해제사건» w e c) ∧ Sym.«행위자» w e x)))) }

--| 귀속재산처리법 · L001596.A21_2 · 규범 N1 (declaration)
--| 징수 절차를 국세징수법 체납처분의 예에 따르도록 준용하는 선언적 조문; 대상은 매각대금·분납금 및 제20조 과태금
def A21_2.N1 : NormB (Entity) :=
  { src := "L001596.A21_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 매각대금징수 (x 는 귀속재산의 매각대금·분납금·과태금을 징수하는 대상이다)
    cond := fun w x => («매각대금징수» w x)
    --| 행위: 체납처분예 (국세징수법에 의한 체납처분의 예)
    act := fun w x => («체납처분예» w x) }

--| 귀속재산처리법 · L001596.A21_3 · 규범 N1 (constitutive)
--| 단서: 정당한 사유로 납부하지 아니한 경우에는 해제되지 않음; 매수자 x 와 재산 i 의 결속은 암묵적
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A21_3"
    kind := .constitutive
    --| 주체: 귀속재산 (x 는 귀속재산), 매수 (x 가 y 를 매수한다)
    subject := fun w (x, i, k) => ((«귀속재산» w i) ∧ («매수» w x i))
    --| 조건: 계약 (x 는 계약), 매매 (x 는 매매계약), 분납금납부기한내 (계약 k 에 따라 분납금 i 가 1964년 6월 30일 내에 납부되어야 함), 분납금미납 (x 가 분납금 i 를 1965년 3월 31일까지 납부하지 아니함), 정당한사유 (정당한 사유)
    cond := fun w (x, i, k) => ((«계약» w k) ∧ («매매» w k) ∧ («분납금납부기한내» w i k) ∧ («분납금미납» w x i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001596.A21_3" w x i))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, k) => («해제» w k)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, k) => (Sym.evaluative2 "정당한 사유" "L001596.A21_3" w x i) }

--| 귀속재산처리법 · L001596.A22 · 규범 N1 (permission)
--| 정부 주체는 원문 '이전시킬 수 있다' 의 권한 주체로 해석
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A22"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 귀속재산 (x 는 귀속재산), 매수자 (x 는 귀속재산의 매수자), 분할납부완료 (매각대금액의 5할이상 또는 7할이상을 기한 내 납부), 납부금잔액 (x 는 정부에 대한 납부금 잔액)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((«귀속재산» w y) ∧ («매수자» w z) ∧ (Sym.evaluative2 "매각대금액의 5할이상 또는 7할이상을 기한 내 납부" "L001596.A22" w z y) ∧ («납부금잔액» w w') ∧ («저당권설정» w w')))
    --| 행위: 소유권이전 (e 는 재산 y 의 소유권을 매수자 x 에게 이전하는 사건)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«소유권이전» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 귀속재산처리법 · L001596.A22 · 규범 N2 (obligation)
--| '소유권이 이동될 때까지' 는 cond 의 소유권보유로 표현
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001596.A22"
    kind := .obligation
    --| 주체: 매수자 (x 는 귀속재산의 매수자)
    subject := fun w (x, y) => («매수자» w x)
    --| 조건: 귀속재산 (x 는 귀속재산)
    cond := fun w (x, y) => ((«귀속재산» w y) ∧ («소유권보유» w x y))
    --| 행위: 관리의무 (x 는 재산 y 의 관리자로서의 의무 (본법 제4장))
    act := fun w (x, y) => («관리의무» w x y) }

--| 귀속재산처리법 · L001596.A22 · 규범 N3 (permission)
--| '전항의 의무' 는 N2 의 관리의무 로 해소
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A22"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 매수자 (x 는 귀속재산의 매수자), 위반 (x 가 의무 y 에 위반한 상태), 관리의무 (x 는 재산 y 의 관리자로서의 의무 (본법 제4장)), 계약 (x 는 계약), 매각 (c 는 귀속재산 x 의 매각 행위 (매각계약))
    cond := fun w (x, y, z) => (∃ c : Entity, ((«매수자» w y) ∧ («위반» w y z) ∧ («관리의무» w y z) ∧ («계약» w c) ∧ («매각» w c z)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y, z) => (∃ c : Entity, (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 귀속재산처리법 · L001596.A23 · 규범 N1 (permission)
--| 주체 행정청은 원문 명시 없음; '할 수 있다'는 재량 허용으로 해석
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A23"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 계약해제당함 (x 는 전2조에 의하여 계약의 해제를 당한 자), 계약포기 (x 는 계약을 포기하는 자 (전업·이주 등으로))
    cond := fun w (x, e) => ((«계약해제당함» w x) ∨ («계약포기» w x))
    --| 행위: 조치 (e 는 x 에 대한 조치 (반환·상환·납부·배상 중 하나)), 반환항목 (c 는 기히 납부한 보증금 또는 매각대금의 반환), 상환항목 (c 는 재산 가치 증가 비용의 상환), 이익납부항목 (c 는 관리운영기간중 취득이익·임대료 해당액의 납부), 배상항목 (c 는 매수자 귀책 재산 피해에 대한 배상), 정상 (사안의 정상(사정) 을 고려한 조치 결정)
    act := fun w (x, e) => (∃ c : Entity, ((«조치» w e x) ∧ ((«반환항목» w c x) ∨ («상환항목» w c x) ∨ («이익납부항목» w c x) ∨ («배상항목» w c x)) ∧ (Sym.evaluative2 "그 정상" "L001596.A23" w e x))) }

--| 귀속재산처리법 · L001596.A23.I4 · 규범 N2 (declaration)
--| 자동 효과 규정: 불이행 시 국세체납처분의 예에 의함
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001596.A23.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 납부배상불이행 (x 가 e 에 해당하는 납부·배상을 하지 아니함)
    cond := fun w (x, e) => («납부배상불이행» w x e)
    --| 행위: -
    act := fun w (x, e) => («국세체납처분의예» w e) }

--| 귀속재산처리법 · L001596.A24.P1 · 규범 N1 (permission)
--| 관리 근거는 제4조, 조건의 ∨ 는 상대방 z 가 국민 또는 법인인 경우
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A24.P1"
    kind := .permission
    --| 주체: 귀속재산 (x 는 귀속재산)
    subject := fun w (x, y, z) => ((«국가관리» w x y) ∧ («귀속재산» w y))
    --| 조건: 국민 (x 는 대한민국 국민), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, z) => ((«국민» w z) ∨ («법인» w z))
    --| 행위: 임대 (x 가 재산 y 를 임대한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 귀속재산처리법 · L001596.A24.P2 · 규범 N2 (permission)
--| 준용 대상은 제18조·제19조·제21조·제21조의2 이며, 필요한 읽기 변경은 원문에 없음
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001596.A24.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 임대료 (c 는 재산 y 의 임대료이다)
    cond := fun w (x, y) => («임대료/1» w y)
    --| 행위: 준용가능 (조문 a 의 규정은 임대료 산정에 준용될 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«준용가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 귀속재산처리법 · L001596.A25 · 규범 N1 (declaration)
--| 관리 의무의 선언이므로 declaration 으로 표시. 관리(관리인이 행하는 행위)는 별도 슬롯 없이 본문에서만 확인됨
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A25"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 귀속재산 (x 는 귀속재산), 임대적당성없음 (x 는 전조의 기준에 비추어 임대하기에 적당하지 아니한 귀속재산이다)
    cond := fun w (x, i) => ((«귀속재산» w i) ∧ (OT.evaluative "임대하기에 적당하지 아니한" "L001596.A25" w i))
    --| 행위: 관리인선정 (e 는 정부가 개체 i 에 대해 관리인을 선정하는 행위이다)
    act := fun w (x, i) => («관리인선정» w x i) }

--| 귀속재산처리법 · L001596.A26 · 규범 N1 (prohibition)
--| 제9조 각 호 결격 사유는 정의 조문 L001596.A9 를 가리킨다; 임대차는 민법 L001706.A618 의 의미를 따른다
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A26"
    kind := .prohibition
    --| 주체: 제9조결격
    subject := fun w (x, i) => («제9조결격» w x)
    --| 조건: 귀속재산관리대상 (x 는 귀속재산의 임대차 또는 관리의 대상이 되는 재산이다)
    cond := fun w (x, i) => («귀속재산관리대상» w i)
    --| 행위: 임대차관리받음 (x 가 재산 y 의 임대차 또는 관리를 받는다)
    act := fun w (x, i) => («임대차관리받음» w x i) }

--| 귀속재산처리법 · L001596.A29 · 규범 N1 (declaration)
--| 제15조의 규정이 귀속재산의 임대차 또는 관리에 적용된다는 적용 선언. 조문의 구체 내용은 L001596.A15 참조
def A29.N1 : NormB (Entity) :=
  { src := "L001596.A29"
    kind := .declaration
    --| 주체: 귀속재산 (x 는 귀속재산)
    subject := fun w x => («귀속재산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제15조규정적용 (x 는 귀속재산의 임대차 또는 관리에 제15조 규정이 적용되는 대상)
    act := fun w x => («□규정적용» (.ref "L001596.A15") w x) }

--| 귀속재산처리법 · L001596.A30 · 규범 N1 (permission)
--| 주체 행정청은 원문에 명시되지 않음; 중요한 귀속기업체에 대하여서 로만 적힘. 공동관리인 선정 규범(N1 의 첫 절)은 규칙판정으로 분해되어 별도 슬롯이 없음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A30"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 중요한귀속기업체 (x 는 중요한 귀속기업체이다 (대상 판정 기준이 법에 없음))
    cond := fun w (x, y, e) => (OT.evaluative "중요한 귀속기업체" "L001596.A30" w y)
    --| 행위: 이사제실시 (사건 e 에서 기관이 기업체 y 에 이사제를 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이사제실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 귀속재산처리법 · L001596.A32 · 규범 N1 (permission)
--| 대통령령 위임 부분(보수 산정·지급 기준)은 vocab 에 별도 선언 필요하나 여기서는 허용 규범만 표시
def A32.N1 : NormB (Entity) :=
  { src := "L001596.A32"
    kind := .permission
    --| 주체: 관리인 (x 는 귀속재산의 관리인)
    subject := fun w x => («관리인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수수령허용 (x 가 상당한 보수를 받을 수 있음 (대통령령 정하는 바에 따름))
    act := fun w x => («보수수령허용» w x) }

--| 귀속재산처리법 · L001596.A33 · 규범 N1 (permission)
--| '전부나 일부'는 c 의 범위 선택으로 표현, 임차인 또는 관리인은 y 로 통합
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001596.A33"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y, c) => («정부» w x)
    --| 조건: 귀속된 (x 는 정부에 귀속된 주식 또는 지분이다), 지분권자권리 (x 가 사단·회사 y 에 대해 가진 주주·사원 기타 지분권자로서의 권리 또는 권한)
    cond := fun w (x, i, y, c) => ((«귀속된» w i) ∧ («지분권자권리» w c i) ∧ («임차인또는관리인» w y i))
    --| 행위: 행사케함 (사건 e 에서 x 가 y 로 하여금 권리 c 를 행사하게 한다)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«행사케함» w e x y) ∧ Sym.«대상» w e c)) }

--| 귀속재산처리법 · L001596.A33 · 규범 N2 (declaration)
--| '같다'는 앞 항의 규율이 동일하게 적용됨을 선언하는 준용적 선언
def A33.N2 : NormB (Entity) :=
  { src := "L001596.A33"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 귀속된 (x 는 정부에 귀속된 주식 또는 지분이다), 이사행사권 (x 는 이사행사권이다), 사원권 (x 는 사원권이다)
    cond := fun w x => ((«귀속된» w x) ∧ ((«이사행사권» w x) ∨ («사원권» w x)))
    --| 행위: -
    act := fun w x => True }

--| 귀속재산처리법 · L001596.A34 · 규범 N1 (obligation)
--| 좌의 사항 I1–I4 를 하나의 슬롯으로 묶음; 각 호 내용은 준수사항(i) 의 정의로 옮겨야 함
def A34.N1 : NormB (Entity) :=
  { src := "L001596.A34"
    kind := .obligation
    --| 주체: 임차인관리인 (x 는 귀속재산의 임차인 또는 관리인)
    subject := fun w x => («임차인관리인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준수사항 (i 는 제34조 각 호에 열거된 준수 사항 중 하나), 준수 (x 가 사항 i 를 준수한다)
    act := fun w x => (∀ i : Entity, ((«준수사항» w i) → («준수» w x i))) }

--| 귀속재산처리법 · L001596.A35 · 규범 N1 (power)
--| 주체가 조문에 명시되지 않아 행정청으로 추정; 계약 취소와 귀속재산 반환 명령을 한 규범에 묶어 기술. 조문상 '취소하며 반환을 명할 수 있다'를 하나의 권한 규범으로 옮김
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A35"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 귀속재산 (x 는 귀속재산), 임대차관계 (임대차 또는 관리계약 k 가 대상 재산 i 에 대해 성립), 결격조건 (x 는 본법에 규정하는 결격조건에 해당함), 의무위반 (x 가 본법에 규정하는 임차인 또는 관리인의 의무를 위반함 (i 는 해당 의무)), 지시명령불준수 (x 가 재산 i 의 관리운영에 관한 정부의 지시명령을 준수하지 아니함)
    cond := fun w (x, i, k) => ((«귀속재산» w i) ∧ («임대차관계» w k i) ∧ ((OT.evaluative "결격조건에 해당하게 될 때" "L001596.A35.I1" w x) ∨ («의무위반» w x i) ∨ («지시명령불준수» w x i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«반환명령» w f) ∧ Sym.«대상» w f i ∧ Sym.«행위자» w f x)))) }

--| 귀속재산처리법 · L001596.A36 · 규범 N1 (permission)
--| 계약취소당함 대상은 제35조에 의한 취소이나 여기선 원문 '계약을 취소당하거나' 를 그대로 옮김; 주체 x 는 제23조 규정 적용 주체이며 원문 명시 없어 행정청으로 가정 (issues 참조)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A36"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, k) => («행정청» w x)
    --| 조건: 계약취소당함 (c 는 사건 k 로 계약을 취소당한 자이다 (수동 피해: 제35조에 의한 취소)), 관리계약포기 (c 는 사건 k 로 임차 또는 관리계약을 포기한 자이다), 전업이주사유 (사건 k 의 사유가 전업·이주 등 그에 준하는 사정인지 여부 (불확정 개념)), 정상 (사안의 정상(사정) 을 고려한 조치 결정)
    cond := fun w (x, c, k) => ((«계약취소당함» w x k) ∨ ((«관리계약포기» w x k) ∧ (Sym.evaluative2 "기타로 인하여" "L001596.A36" w k x) ∧ (Sym.evaluative2 "그 정상" "L001596.A23" w k x)))
    --| 행위: 적용 (규정 r 이 개체 x 에게 적용됨), 제23조조치 (c 는 제23조 각 호의 조치(보증금 반환, 비용 상환, 이익 납부 등) 중 하나이다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («□조치» (.ref "L001596.A23") w c k))) }

--| 귀속재산처리법 · L001596.A36_2 · 규범 N1 (power)
--| 행정청(주체)이 부과징수할 수 있음; 행정청 주체는 원문에 명시되지 않음
def A36_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001596.A36_2"
    kind := .power
    --| 주체: 귀속재산 (x 는 귀속재산), 허가없이점유사용 (x 가 허가 없이 재산 y 를 점유 또는 사용한다)
    subject := fun w (x, y, e, c) => ((«귀속재산» w y) ∧ («허가없이점유사용» w x y))
    --| 조건: 점유사용기간 (기간 e 동안 재산 y 를 점유 또는 사용하였다), 이득또는임대료 (금액 c 는 기간 e 중 취득한 이득 또는 임대료에 상당한다)
    cond := fun w (x, y, e, c) => ((«점유사용기간» w e y) ∧ («이득또는임대료» w c e))
    --| 행위: 손해금 (금액 c 는 x 에 대해 부과되는 손해금이다)
    act := fun w (x, y, e, c) => («손해금» w c x) }

--| 귀속재산처리법 · L001596.A36_2 · 규범 N2 (power)
--| '전항의 손해금' 참조는 N1 의 손해금을 가리킴; '소정기일' 은 원문 불확정 개념
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001596.A36_2"
    kind := .power
    --| 주체: 손해금 (금액 c 는 x 에 대해 부과되는 손해금이다)
    subject := fun w (x, c) => («손해금» w c x)
    --| 조건: 손해금미납 (x 가 손해금 c 를 소정기일 내에 납부하지 아니하였다)
    cond := fun w (x, c) => («손해금미납» w x c)
    --| 행위: 국세체납처분 (e 는 국세체납처분의 예에 의한 징수)
    act := fun w (x, c) => («국세체납처분» w x c) }

--| 귀속재산처리법 · L001596.A37 · 규범 N1 (power)
--| 관장 권한의 배분이며 의무 표현이 아님
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A37"
    kind := .power
    --| 주체: 지방세무관서 (x 는 지방세무관서)
    subject := fun w (x, s) => («지방세무관서» w x)
    --| 조건: 귀속재산사무 (x 는 이 법에 규정하는 귀속재산에 관한 사무)
    cond := fun w (x, s) => («귀속재산사무» w s)
    --| 행위: 관장 (e 는 사건 e 에서 x 가 y 에 관한 사무를 관장함)
    act := fun w (x, s) => (∃ e : Entity, ((«관장» w e x) ∧ Sym.«대상» w e s)) }

--| 귀속재산처리법 · L001596.A42 · 규범 N1 (power)
--| 징역 6월 이하, 벌금 10만환 이하의 상한 범위 안에서 정할 수 있음. 형벌 상한 수치는 cap 으로 표현하지 않고 note 에만 남김
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A42"
    kind := .power
    --| 주체: 위임발령대통령령
    subject := fun w (x, y) => («위임발령대통령령» w x)
    --| 조건: 본법규정 (x 는 본법의 규정), 위반자 (x 는 법령 위반자이다 (의무 위반 주체))
    cond := fun w (x, y) => (∃ z : Entity, ((«본법규정» w y) ∧ («위반자» w z y)))
    --| 행위: 벌칙정함 (x 가 y 에 관한 벌칙 규정을 정한다), 징역 (x 는 징역), 벌금 (x 는 벌금)
    act := fun w (x, y) => (∃ c : Entity, ((«벌칙정함» w x c) ∧ (Sym.«내용» w c c ∧ («징역» w c)) ∧ (Sym.«내용» w c c ∧ («벌금» w c)))) }

--| 귀속재산처리법 · L001596.A42_2 · 규범 N1 (declaration)
--| 준용 조문의 내용 자체는 참조 ambiguous 로 확인 필요; 준용 대상 조문 본문은 입력에 완전히 포함되지 않아 mutatis 읽기 변경의 세부는 미확정
def A42_2.N1 : NormB (Entity) :=
  { src := "L001596.A42_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 귀속주식매각 (x 는 귀속재산 주식의 매각)
    cond := fun w x => («귀속주식매각» w x)
    --| 행위: 공유재산특례준용 (x 에 국,공유재산처리임시특례법 제5조제4항이 준용되는 경우), 제3장적용 (x 에 대해 제3장의 규정이 적용되는 경우)
    act := fun w x => ((«공유재산특례준용» w x) ∧ ¬ («제3장적용» w x)) }

--| 귀속재산처리법 · L001596.A41 · 형벌 (필수, 법원)
def A41.N1 : SanctionB :=
  { src := "L001596.A41", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 귀속재산관련사무 (사건 a 가 귀속재산의 임차, 관리 또는 매각에 관한 사무다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 허위보고 (x 가 사건 e 로 허위보고 또는 허위진술을 했다)
    trigger := fun w x => (∃ a : Entity, ((«귀속재산관련사무/1» w a) ∧ Sym.«행위자» w a x ∧ («고의» w x a) ∧ (∃ e : Entity, ((«허위보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))))
    capOk := fun w x m => (True → m ≤ 150000)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L001596
