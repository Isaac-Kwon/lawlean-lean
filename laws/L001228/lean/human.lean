-- law: 수표법 | 법령ID: 001228 | MST: 103946
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001228
open Lawlean Lawlean.Sym

opaque «개인정보처리자» : World → Entity → Prop
opaque «거절» : World → Entity → Entity → Prop
opaque «거절증서비용» : World → Entity → Prop
opaque «거절증서작성/1» : World → Entity → Prop
opaque «거절증서작성면제/1» : World → Entity → Prop
opaque «과실/1» : World → Entity → Prop
opaque «금액차이/1» : World → Entity → Prop
opaque «금액차이중복/1» : World → Entity → Prop
opaque «기간내통지» : World → Entity → Prop
opaque «기간진행» : World → Entity → Prop
opaque «기간첫날» : World → Entity → Entity → Prop
opaque «기명날인자» : World → Entity → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기재/2» : World → Entity → Entity → Prop
opaque «내용기재» : World → Entity → Entity → Prop
opaque «담보문구/1» : World → Entity → Prop
opaque «도래전» : World → Entity → Entity → Prop
opaque «문구» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환미수령/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «발행인/1» : World → Entity → Prop
opaque «발행지지급» : World → Entity → Prop
opaque «배상책임» : World → Entity → Prop
opaque «배서/1» : World → Entity → Prop
opaque «배서금지/2» : World → Entity → Entity → Prop
opaque «배서인/2» : World → Entity → Entity → Prop
opaque «백지식배서/2» : World → Entity → Entity → Prop
opaque «법정기간내제시통지의무/1» : World → Entity → Prop
opaque «보증» : World → Entity → Entity → Prop
opaque «보증인/1» : World → Entity → Prop
opaque «상환의무자» : World → Entity → Prop
opaque «상환의무자관계» : World → Entity → Entity → Prop
opaque «상환청구권/2» : World → Entity → Entity → Prop
opaque «상환청구권유지» : World → Entity → Prop
opaque «서명있음» : World → Entity → Entity → Prop
opaque «선택» : World → Entity → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «소지인/1» : World → Entity → Prop
opaque «수표금액/1» : World → Entity → Prop
opaque «수표를환수한자» : World → Entity → Prop
opaque «수표발행인/1» : World → Entity → Prop
opaque «수표발행자» : World → Entity → Prop
opaque «수표소지인/1» : World → Entity → Prop
opaque «수표에적음/1» : World → Entity → Prop
opaque «수표채무자/2» : World → Entity → Entity → Prop
opaque «수표행위자» : World → Entity → Prop
opaque «수표환수/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «원용자» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «이전» : World → Entity → Entity → Entity → Prop
opaque «인수/3» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적법기간내제시/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «제3계산수표» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제시기간경과전» : World → Entity → Prop
opaque «제시기간말일/1» : World → Entity → Prop
opaque «제시은행/1» : World → Entity → Prop
opaque «제시이후이자/1» : World → Entity → Prop
opaque «제시증명/3» : World → Entity → Entity → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «중단사유» : World → Entity → Prop
opaque «증명» : World → Entity → Prop
opaque «지급거절/2» : World → Entity → Entity → Prop
opaque «지급거절증명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급보증/1» : World → Entity → Prop
opaque «지급보증자» : World → Entity → Prop
opaque «지급인/1» : World → Entity → Prop
opaque «지급제시/1» : World → Entity → Prop
opaque «직전자» : World → Entity → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «책임» : World → Entity → Prop
opaque «처분계약/2» : World → Entity → Entity → Prop
opaque «처소표시» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지의무자» : World → Entity → Prop
opaque «한도» : World → Entity → Entity → Prop
opaque «환수자» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «수표» : World → Entity → Prop

opaque «수표임표시» : World → Entity → Entity → Prop

opaque «무조건지급위탁» : World → Entity → Entity → Prop

opaque «지급인명칭» : World → Entity → Entity → Prop

opaque «지급지기재» : World → Entity → Entity → Prop

opaque «발행일발행지기재» : World → Entity → Entity → Prop

opaque «발행인서명날인» : World → Entity → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «수표요건» : World → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «요건흠결예외» : World → Entity → Prop

opaque «지급지기재없음» : World → Entity → Prop

opaque «부기지» : World → Entity → Entity → Prop

opaque «지급지간주» : World → Entity → Entity → Prop

opaque «발행지기재없음» : World → Entity → Prop

opaque «발행지간주» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «지급인지정» : World → Entity → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «처분가능자금» : World → Entity → Entity → Entity → Prop

opaque «발행인» : World → Entity → Entity → Prop

opaque «처분계약» : World → Entity → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «효력영향» : World → Entity → Entity → Prop

opaque «규정위반» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «인수문구» : World → Entity → Prop

opaque «방식» : World → Entity → Entity → Prop

opaque «기명식» : World → Entity → Prop

opaque «지시식» : World → Entity → Prop

opaque «지시금지문구» : World → Entity → Prop

opaque «소지인에게문구» : World → Entity → Prop

opaque «수취인기재» : World → Entity → Prop

opaque «수표발행» : World → Entity → Entity → Entity → Prop

opaque «지급받을자» : World → Entity → Entity → Prop

opaque «지급인» : World → Entity → Entity → Prop

opaque «계산주체» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «이자약정» : World → Entity → Prop

opaque «제3자방지급» : World → Entity → Entity → Prop

opaque «글자로적은금액» : World → Entity → Entity → Prop

opaque «숫자로적은금액» : World → Entity → Entity → Prop

opaque «금액차이» : World → Entity → Entity → Prop

opaque «수표금액» : World → Entity → Entity → Prop

opaque «중복기재» : World → Entity → Entity → Prop

opaque «금액차이중복» : World → Entity → Entity → Prop

opaque «최소금액» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «수표채무» : World → Entity → Prop

opaque «기명날인서명» : World → Entity → Entity → Prop

opaque «능력없음» : World → Entity → Prop

opaque «위조» : World → Entity → Prop

opaque «가공인물» : World → Entity → Prop

opaque «부담불가사유» : World → Entity → Entity → Prop

opaque «영향받음» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «무권대리수표행위» : World → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «수표금액지급» : World → Entity → Entity → Prop

opaque «수표의무부담» : World → Entity → Entity → Prop

opaque «본인과동일권리» : World → Entity → Entity → Prop

opaque «권한초과대리인» : World → Entity → Prop

opaque «지급담보» : World → Entity → Prop

opaque «담보문구» : World → Entity → Entity → Prop

opaque «미완성발행» : World → Entity → Prop

opaque «합의사항» : World → Entity → Entity → Prop

opaque «보충내용» : World → Entity → Entity → Prop

opaque «합의위반» : World → Entity → Entity → Prop

opaque «중대한과실취득» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «채권양도» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «지시금지기재» : World → Entity → Prop

opaque «지명채권양도방식» : World → Entity → Entity → Prop

opaque «배서» : World → Entity → Entity → Prop

opaque «채무자자» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «조건부배서» : World → Entity → Prop

opaque «일부배서» : World → Entity → Prop

opaque «지급인배서» : World → Entity → Prop

opaque «소지인출급배서» : World → Entity → Prop

opaque «백지식배서» : World → Entity → Prop

opaque «영수증효력» : World → Entity → Prop

opaque «영업소복수» : World → Entity → Prop

opaque «지급지영업소» : World → Entity → Entity → Prop

opaque «수표에적음» : World → Entity → Entity → Prop

opaque «뒷면보충지적음» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «수표권리» : World → Entity → Entity → Prop

opaque «백지보충» : World → Entity → Entity → Prop

opaque «재배서» : World → Entity → Entity → Prop

opaque «교부양도» : World → Entity → Entity → Prop

opaque «배서인» : World → Entity → Prop

opaque «담보» : World → Entity → Entity → Prop

opaque «반대문구» : World → Entity → Prop

opaque «배서금지» : World → Entity → Entity → Entity → Prop

opaque «피배서인» : World → Entity → Entity → Prop

opaque «담보책임» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «배서연속증명» : World → Entity → Entity → Prop

opaque «배서로양도가능점유» : World → Entity → Entity → Prop

opaque «적법소지인추정» : World → Entity → Entity → Prop

opaque «백지식최후배서» : World → Entity → Entity → Prop

opaque «말소배서» : World → Entity → Prop

opaque «백지식배서다음배서» : World → Entity → Entity → Prop

opaque «백지식배서취득» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «소지인출급수표» : World → Entity → Prop

opaque «상환청구책임» : World → Entity → Entity → Prop

opaque «지시식수표» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «배서로인함» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «악의» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «점유상실» : World → Entity → Entity → Prop

opaque «소지인» : World → Entity → Entity → Prop

opaque «소지인출급식» : World → Entity → Prop

opaque «배서양도가능» : World → Entity → Prop

opaque «권리증명» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «악의취득» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «인적항변» : World → Entity → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «수표청구» : World → Entity → Entity → Prop

opaque «수표소지인» : World → Entity → Entity → Prop

opaque «수표발행인» : World → Entity → Entity → Prop

opaque «거절증서작성후» : World → Entity → Prop

opaque «제시기간경과후» : World → Entity → Prop

opaque «배서시점» : World → Entity → Entity → Prop

opaque «지명채권양도효력» : World → Entity → Entity → Prop

opaque «날짜미기재» : World → Entity → Prop

opaque «거절증서작성전» : World → Entity → Prop

opaque «담보가능» : World → Entity → Entity → Prop

opaque «보증가능자» : World → Entity → Prop

opaque «기명날인서명자» : World → Entity → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «책임있음» : World → Entity → Prop

opaque «담보채무» : World → Entity → Entity → Prop

opaque «방식흠» : World → Entity → Prop

opaque «수표보증» : World → Entity → Entity → Prop

opaque «수표지급» : World → Entity → Entity → Prop

opaque «수표상채무자» : World → Entity → Entity → Prop

opaque «보증된자» : World → Entity → Entity → Prop

opaque «일람출급» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «발행일도래» : World → Entity → Entity → Prop

opaque «문구위반» : World → Entity → Entity → Prop

opaque «기재없음» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국내발행» : World → Entity → Prop

opaque «지급제시기한» : World → Entity → Entity → Prop

opaque «지급제시» : World → Entity → Entity → Prop

opaque «지급지국가외발행» : World → Entity → Prop

opaque «동일주» : World → Entity → Entity → Prop

opaque «발행지» : World → Entity → Entity → Prop

opaque «지급지» : World → Entity → Entity → Prop

opaque «유럽주동종발행지급» : World → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «발행일» : World → Entity → Entity → Prop

opaque «제1항부터제3항기간» : World → Entity → Prop

opaque «세력달리» : World → Entity → Prop

opaque «지급지세력» : World → Entity → Entity → Prop

opaque «대응일환산» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «어음교환소제시» : World → Entity → Prop

opaque «지급제시효력» : World → Entity → Prop

opaque «추심위임은행» : World → Entity → Entity → Prop

opaque «전자정보작성» : World → Entity → Entity → Prop

opaque «교환소입력» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «제시기간경과» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «지급위탁취소없음» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사망발행인» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «영수증명서» : World → Entity → Prop

opaque «일부지급» : World → Entity → Prop

opaque «지급사실기재» : World → Entity → Prop

opaque «수표지급인» : World → Entity → Prop

opaque «배서로양도가능수표» : World → Entity → Prop

opaque «배서인서명» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «위임조사» : World → Entity → Entity → Entity → Prop

opaque «지급가능통화» : World → Entity → Prop

opaque «외국통화» : World → Entity → Prop

opaque «지급일가격» : World → Entity → Entity → Prop

opaque «환시세» : World → Entity → Entity → Prop

opaque «지급미이행» : World → Entity → Prop

opaque «관습가격» : World → Entity → Entity → Prop

opaque «환산율» : World → Entity → Entity → Prop

opaque «현실지급문구» : World → Entity → Entity → Prop

opaque «명칭동일가치상이» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «적법기간내제시» : World → Entity → Entity → Prop

opaque «지급미수령» : World → Entity → Entity → Prop

opaque «지급거절증명» : World → Entity → Entity → Entity → Prop

opaque «증명방법» : World → Entity → Prop

opaque «공정증서» : World → Entity → Prop

opaque «지급인선언» : World → Entity → Entity → Prop

opaque «어음교환소선언» : World → Entity → Entity → Prop

opaque «상환청구채무자» : World → Entity → Entity → Prop

opaque «거절증서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제시기간말일» : World → Entity → Entity → Prop

opaque «제1거래일» : World → Entity → Entity → Prop

opaque «지나기전» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «지급거절» : World → Entity → Prop

opaque «거절증서작성일» : World → Entity → Entity → Prop

opaque «선언작성일» : World → Entity → Entity → Prop

opaque «무비용상환제시» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «무비용상환문구» : World → Entity → Prop

opaque «거절증서불필요문구» : World → Entity → Prop

opaque «동일취지문구» : World → Entity → Prop

opaque «문구기재» : World → Entity → Entity → Prop

opaque «거절증서작성면제» : World → Entity → Entity → Prop

opaque «법정기간내제시통지의무» : World → Entity → Entity → Prop

opaque «법정기간준수» : World → Entity → Prop

opaque «원용» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용상환» : World → Entity → Entity → Prop

opaque «합동책임» : World → Entity → Entity → Prop

opaque «수표채무자» : World → Entity → Prop

opaque «청구권» : World → Entity → Entity → Prop

opaque «채무부담순서» : World → Entity → Entity → Prop

opaque «수표환수» : World → Entity → Entity → Prop

opaque «동일권리» : World → Entity → Entity → Prop

opaque «청구영향» : World → Entity → Entity → Entity → Prop

opaque «선행청구» : World → Entity → Entity → Prop

opaque «상환청구권» : World → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Prop

opaque «미지급금액» : World → Entity → Prop

opaque «제시이후이자» : World → Entity → Entity → Prop

opaque «부대비용» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «재상환청구권» : World → Entity → Entity → Prop

opaque «전자» : World → Entity → Entity → Prop

opaque «재상환금액» : World → Entity → Entity → Entity → Prop

opaque «지급총액» : World → Entity → Entity → Prop

opaque «법정이자» : World → Entity → Entity → Entity → Prop

opaque «지출비용» : World → Entity → Entity → Prop

opaque «상환청구받음» : World → Entity → Prop

opaque «수표교부청구» : World → Entity → Entity → Prop

opaque «배서말소» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «불가항력» : World → Entity → Prop

opaque «장애» : World → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «불가항력발생» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «부기» : World → Entity → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «제41조준용» : World → Entity → Prop

opaque «불가항력소멸» : World → Entity → Prop

opaque «거절증서작성시킴» : World → Entity → Entity → Prop

opaque «통지후15일계속» : World → Entity → Prop

opaque «상환청구권행사» : World → Entity → Entity → Prop

opaque «인적사유» : World → Entity → Prop

opaque «위임받은자» : World → Entity → Entity → Prop

opaque «복본발행» : World → Entity → Entity → Prop

opaque «번호부여» : World → Entity → Entity → Prop

opaque «별개수표» : World → Entity → Entity → Prop

opaque «복본» : World → Entity → Prop

opaque «복본한통지급» : World → Entity → Prop

opaque «지급면책» : World → Entity → Prop

opaque «다른복본무효» : World → Entity → Prop

opaque «배서양도» : World → Entity → Entity → Prop

opaque «반환미수령» : World → Entity → Entity → Prop

opaque «복본책임» : World → Entity → Entity → Prop

opaque «변조» : World → Entity → Prop

opaque «변조후기명서명» : World → Entity → Entity → Prop

opaque «변조전기명서명» : World → Entity → Entity → Prop

opaque «변조문구책임» : World → Entity → Entity → Prop

opaque «원래문구책임» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «제소» : World → Entity → Entity → Prop

opaque «제소시점» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «시효중단효력» : World → Entity → Entity → Prop

opaque «지급보증» : World → Entity → Entity → Prop

opaque «지급보증기재» : World → Entity → Entity → Prop

opaque «날짜부기» : World → Entity → Entity → Prop

opaque «조건부» : World → Entity → Entity → Prop

opaque «기재변경» : World → Entity → Entity → Prop

opaque «지급보증한지급인» : World → Entity → Prop

opaque «제시기간내제시» : World → Entity → Entity → Prop

opaque «제시증명» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «지급보증인» : World → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «청구권행사» : World → Entity → Entity → Prop

opaque «수표청구권» : World → Entity → Prop

opaque «년» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «은행으로보는자» : World → Entity → Prop
def «은행으로보는자».delegated : Delegated Unit :=
  { src := "", instrument := "법령", what := "법령에 따라 은행과 같은 것으로 보는 사람 또는 시설" }

opaque «거래일» : World → Entity → Prop

opaque «수표제시» : World → Entity → Entity → Prop

opaque «거절증서작성» : World → Entity → Entity → Prop

opaque «법정휴일» : World → Entity → Prop

opaque «기간말일» : World → Entity → Entity → Prop

opaque «연장된기간» : World → Entity → Entity → Prop

opaque «기간중휴일» : World → Entity → Entity → Prop

opaque «기간산입» : World → Entity → Entity → Prop

opaque «법령기간» : World → Entity → Prop

opaque «수표행위» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «첫날» : World → Entity → Prop

opaque «법규정기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «은혜일» : World → Entity → Prop

opaque «법률상인정» : World → Entity → Prop

opaque «재판상인정» : World → Entity → Prop

--| 수표법 · L001228.A6.P1 · 정의 «자기지시수표»
def «자기지시수표» : World → Entity → Prop :=
  fun w x => ((«수표» w x) ∧ (∃ p : Entity, ((«발행인/1» w p) ∧ («지급받을자» w x p))))

--| 수표법 · L001228.A6.P2 · 정의 «제3자계산수표»
def «제3자계산수표» : World → Entity → Prop :=
  fun w x => ((«수표» w x) ∧ (∃ q : Entity, ((«제3자» w q) ∧ («계산주체» w x q))))

--| 수표법 · L001228.A6.P3 · 정의 «자기지급수표»
def «자기지급수표» : World → Entity → Prop :=
  fun w x => ((«수표» w x) ∧ (∃ p : Entity, ((«발행인/1» w p) ∧ («지급인» w x p))))

--| 수표법 · L001228.A21 · 정의 «반환의무면제»
def «반환의무면제» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))

--| 수표법 · L001228.A31.P2 · 정의 «제시은행»
def «제시은행» : World → Entity → Entity → Prop :=
  fun w x i => («추심위임은행» w x i)

--| 수표법 · L001228.A1.I1 · 규범 N1 (obligation)
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A1.I1"
    kind := .obligation
    --| 주체: 수표 (x 는 수표 증권이다), 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, c) => ((«수표» w c) ∧ («발행인» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수표임표시 (x 는 증권 c 의 본문에 수표임을 국어로 표시하는 글자를 적는다)
    act := fun w (x, c) => («수표임표시» w x c) }

--| 수표법 · L001228.A1.I2 · 규범 N2 (obligation)
def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A1.I2"
    kind := .obligation
    --| 주체: 수표 (x 는 수표 증권이다), 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, c) => ((«수표» w c) ∧ («발행인» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 무조건지급위탁 (x 는 증권 c 에 조건 없이 일정 금액 지급을 위탁하는 뜻을 적는다)
    act := fun w (x, c) => («무조건지급위탁» w x c) }

--| 수표법 · L001228.A1.I3 · 규범 N3 (obligation)
def A1.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A1.I3"
    kind := .obligation
    --| 주체: 수표 (x 는 수표 증권이다), 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, c) => ((«수표» w c) ∧ («발행인» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지급인명칭 (x 는 증권 c 에 지급인의 명칭을 적는다)
    act := fun w (x, c) => («지급인명칭» w x c) }

--| 수표법 · L001228.A1.I4 · 규범 N4 (obligation)
def A1.N4 : NormB (Entity × Entity) :=
  { src := "L001228.A1.I4"
    kind := .obligation
    --| 주체: 수표 (x 는 수표 증권이다), 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, c) => ((«수표» w c) ∧ («발행인» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지급지기재 (x 는 증권 c 에 지급지를 적는다)
    act := fun w (x, c) => («지급지기재» w x c) }

--| 수표법 · L001228.A1.I5 · 규범 N5 (obligation)
def A1.N5 : NormB (Entity × Entity) :=
  { src := "L001228.A1.I5"
    kind := .obligation
    --| 주체: 수표 (x 는 수표 증권이다), 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, c) => ((«수표» w c) ∧ («발행인» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 발행일발행지기재 (x 는 증권 c 에 발행일과 발행지를 적는다)
    act := fun w (x, c) => («발행일발행지기재» w x c) }

--| 수표법 · L001228.A1.I6 · 규범 N6 (obligation)
def A1.N6 : NormB (Entity × Entity) :=
  { src := "L001228.A1.I6"
    kind := .obligation
    --| 주체: 수표 (x 는 수표 증권이다), 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, c) => ((«수표» w c) ∧ («발행인» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 발행인서명날인 (x 는 증권 c 에 발행인의 기명날인 또는 서명을 한다)
    act := fun w (x, c) => («발행인서명날인» w x c) }

--| 수표법 · L001228.A2 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001228.A2"
    kind := .declaration
    --| 주체: 증권 (c 는 수표 증권이다)
    subject := fun w x => («증권» w x)
    --| 조건: 수표요건 (x 는 제1조 각 호의 사항을 적은 증권이다)
    cond := fun w x => ¬ («수표요건» w x)
    --| 행위: 효력있음 (x 는 수표로서 효력이 있다)
    act := fun w x => ¬ («효력있음» w x) }

--| 수표법 · L001228.A2 · 규범 N2 (declaration)
--| N1 의 단서
def A2.N2 : NormB (Entity) :=
  { src := "L001228.A2"
    kind := .declaration
    --| 주체: 증권 (c 는 수표 증권이다)
    subject := fun w x => («증권» w x)
    --| 조건: 요건흠결예외 (x 는 각 호의 경우에 해당하는 증권이다)
    cond := fun w x => («요건흠결예외» w x)
    --| 행위: -
    act := fun w x => True }

--| 수표법 · L001228.A2.I1 · 규범 N4 (constitutive)
--| 부기 지가 여러 개면 맨 앞의 지 — 세부는 issues 참조
def A2.N4 : NormB (Entity) :=
  { src := "L001228.A2.I1"
    kind := .constitutive
    --| 주체: 증권 (c 는 수표 증권이다)
    subject := fun w x => («증권» w x)
    --| 조건: 지급지기재없음 (x 는 지급지가 적혀 있지 아니한 증권이다)
    cond := fun w x => («지급지기재없음» w x)
    --| 행위: 부기지 (지 c 는 지급인 명칭 y 에 부기된 지(地)이다), 지급지간주 (지 c 는 증권 x 의 지급지로 본다 대상)
    act := fun w x => (∃ c : Entity, ((«부기지» w c x) ∧ («지급지간주» w c x))) }

--| 수표법 · L001228.A2.I2 · 규범 N5 (constitutive)
def A2.N5 : NormB (Entity) :=
  { src := "L001228.A2.I2"
    kind := .constitutive
    --| 주체: 증권 (c 는 수표 증권이다)
    subject := fun w x => («증권» w x)
    --| 조건: 지급지기재없음 (x 는 지급지가 적혀 있지 아니한 증권이다), 발행지기재없음 (x 는 발행지가 적혀 있지 아니한 증권이다)
    cond := fun w x => ((«지급지기재없음» w x) ∧ ¬ («발행지기재없음» w x))
    --| 행위: -
    act := fun w x => («발행지지급» w x) }

--| 수표법 · L001228.A3 · 규범 N1 (constitutive)
--| 원문 '…있는 은행을 지급인으로 하고' 는 수표의 지급인 지정으로 옮김; 처분가능자금 기호에 시점 t 를 포함
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A3"
    kind := .constitutive
    --| 주체: 수표 (x 는 수표 증권이다)
    subject := fun w (x, b, y, t) => («수표» w x)
    --| 조건: 제시 (사건 e 에서 수표 i 가 제시되었다), 발행인 (y 는 수표 x 의 발행인), 처분가능자금 (발행인 y 가 은행 b 에 수표 x 에 의하여 처분할 수 있는 자금이 시점 t 에 있음), 은행 (x 는 은행)
    cond := fun w (x, b, y, t) => ((«제시» w x t) ∧ («발행인» w y x) ∧ («처분가능자금» w t y b) ∧ («은행» w b))
    --| 행위: 지급인지정 (사건 e 로 은행 b 를 수표 x 의 지급인으로 정함)
    act := fun w (x, b, y, t) => (∃ e : Entity, ((«지급인지정» w e b) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e b)) }

--| 수표법 · L001228.A3 · 규범 N2 (permission)
--| '…에 따라서만 발행할 수 있다' 는 허용의 범위를 한정하는 구조; 처분계약 없이 발행하면 허용 근거 없음 — 대상 설정 상 cond 에 명시적·묵시적 계약을 포함
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A3"
    kind := .permission
    --| 주체: 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, y, e) => («발행인» w y x)
    --| 조건: 처분계약 (발행인 y 와 은행 b 사이에 수표에 의한 자금 처분의 명시적 또는 묵시적 계약이 있음), 은행 (x 는 은행)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«처분계약/2» w y b) ∧ («은행» w b)))
    --| 행위: 발행 (사건 e 로 수표 x 를 발행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 수표법 · L001228.A3 · 규범 N3 (constitutive)
--| '그러나 이 규정을 위반하는 경우에도' 는 위반 사건이 수표 효력을 바꾸지 않는다는 단서; 효력 자체는 유지
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A3"
    kind := .constitutive
    --| 주체: 규정위반 (사건 e 가 제3조 발행요건 규정을 위반함)
    subject := fun w (x, e) => («규정위반» w e x)
    --| 조건: 수표 (x 는 수표 증권이다)
    cond := fun w (x, e) => («수표» w x)
    --| 행위: 효력영향 (사건 e 가 수표 x 의 효력에 영향을 미침)
    act := fun w (x, e) => ¬ («효력영향» w e x) }

--| 수표법 · L001228.A4 · 규범 N1 (prohibition)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 수표 (x 는 수표 증권이다)
    cond := fun w (x, i) => («수표» w i)
    --| 행위: 인수 (x 가 수표 i 를 인수하는 행위의 사건)
    act := fun w (x, i) => (∃ e : Entity, («인수/3» w e x i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 수표법 · L001228.A5.P1 · 규범 N1 (permission)
--| 다음 각 호 중 하나의 방식으로 발행할 수 있음; 호의 목록을 선택지로 표현
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, m) => («수표발행자» w x)
    --| 조건: 수표 (x 는 수표 증권이다), 발행 (사건 e 로 수표 x 를 발행함)
    cond := fun w (x, i, m) => ((«수표» w i) ∧ («발행» w x i))
    --| 행위: 방식 (수표 i 의 수취인 지정 방식이 m 이다), 기명식 (x 는 수취인을 기명(記名)으로 지정한 방식이다), 지시식 (x 는 수취인을 지시식으로 지정한 방식이다), 지시금지문구 (x 에 '지시금지' 또는 이와 같은 뜻의 문구가 적혀 있다), 소지인출급식 (x 는 소지인출급식 수표)
    act := fun w (x, i, m) => ((«방식» w i m) ∧ ((«기명식» w m) ∨ («지시식» w m) ∨ («지시금지문구» w m) ∨ («소지인출급식» w m))) }

--| 수표법 · L001228.A6.P1 · 규범 N1 (permission)
--| 수표는 발행인 자신을 지급받을 자로 하여 발행할 수 있다
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A6.P1"
    kind := .permission
    --| 주체: 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, p) => («발행인/1» w x)
    --| 조건: 수표 (x 는 수표 증권이다)
    cond := fun w (x, p) => («수표» w p)
    --| 행위: 자기지시수표 (수표 x 가 발행인 자신을 지급받을 자로 하여 발행된 것)
    act := fun w (x, p) => («자기지시수표» w p) }

--| 수표법 · L001228.A6.P2 · 규범 N2 (permission)
--| 수표는 제3자의 계산으로 발행할 수 있다
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A6.P2"
    kind := .permission
    --| 주체: 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, p) => («발행인/1» w x)
    --| 조건: 수표 (x 는 수표 증권이다)
    cond := fun w (x, p) => («수표» w p)
    --| 행위: -
    act := fun w (x, p) => («제3계산수표» w p) }

--| 수표법 · L001228.A6.P3 · 규범 N3 (permission)
--| 수표는 발행인 자신을 지급인으로 하여 발행할 수 있다
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A6.P3"
    kind := .permission
    --| 주체: 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, p) => («발행인/1» w x)
    --| 조건: 수표 (x 는 수표 증권이다)
    cond := fun w (x, p) => («수표» w p)
    --| 행위: 자기지급수표 (수표 x 가 발행인 자신을 지급인으로 하여 발행된 것)
    act := fun w (x, p) => («자기지급수표» w p) }

--| 수표법 · L001228.A8 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A8"
    kind := .permission
    --| 주체: 수표 (x 는 수표 증권이다)
    subject := fun w (x, c) => («수표» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제3자방지급 (c 는 수표 x 를 제3자방에서 지급하게 하는 기재)
    act := fun w (x, c) => («제3자방지급» w c x) }

--| 수표법 · L001228.A8 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A8"
    kind := .obligation
    --| 주체: 제3자 (발행인이 아닌 제3의 자), 제3자방지급 (c 는 수표 x 를 제3자방에서 지급하게 하는 기재)
    subject := fun w (x, y) => (∃ c : Entity, ((«제3자» w y) ∧ («제3자방지급» w c x)))
    --| 조건: 제3자방지급 (c 는 수표 x 를 제3자방에서 지급하게 하는 기재), 제3자 (발행인이 아닌 제3의 자)
    cond := fun w (x, y) => (∃ c : Entity, ((«제3자방지급» w c x) ∧ («제3자» w y)))
    --| 행위: 은행 (x 는 은행)
    act := fun w (x, y) => («은행» w y) }

--| 수표법 · L001228.A9.P1 · 규범 N1 (constitutive)
--| 글자로 적은 금액이 수표금액으로 확정됨
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A9.P1"
    kind := .constitutive
    --| 주체: 수표 (x 는 수표 증권이다)
    subject := fun w (x, c) => («수표» w x)
    --| 조건: 금액차이 (x 의 글자 금액과 숫자 금액 사이에 차이가 있음), 글자로적은금액 (x 는 수표에 글자로 적힌 금액 c)
    cond := fun w (x, c) => ((«금액차이/1» w x) ∧ («글자로적은금액» w x c))
    --| 행위: 수표금액 (c 는 수표 x 의 수표금액으로 확정된 금액)
    act := fun w (x, c) => («수표금액» w x c) }

--| 수표법 · L001228.A9.P2 · 규범 N2 (constitutive)
--| 중복 기재 금액에 차이가 있으면 최소금액이 수표금액
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A9.P2"
    kind := .constitutive
    --| 주체: 수표 (x 는 수표 증권이다)
    subject := fun w (x, c) => («수표» w x)
    --| 조건: 금액차이중복 (중복 기재된 금액 사이에 차이가 있음), 최소금액 (c 는 x 에 기재된 금액 중 가장 적은 금액)
    cond := fun w (x, c) => ((«금액차이중복/1» w x) ∧ («최소금액» w x c))
    --| 행위: 수표금액 (c 는 수표 x 의 수표금액으로 확정된 금액)
    act := fun w (x, c) => («수표금액» w x c) }

--| 수표법 · L001228.A10 · 규범 N1 (constitutive)
--| 다른 서명자 x 의 채무는 e 의 효력에 영향받지 않음. 서명있음(s,e) 는 수표에 서명이 있음을 나타내는 암묵적 결속
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A10"
    kind := .constitutive
    --| 주체: 수표채무 (x 는 수표채무(수표상의 채무))
    subject := fun w (x, y, e) => («수표채무» w x)
    --| 조건: 수표 (x 는 수표 증권이다), 기명날인서명 (e 는 수표에 있는 기명날인 또는 서명, x 는 그 서명·날인을 한 자), 능력없음 (x 는 수표채무를 부담할 능력이 없음 (I1)), 위조 (e 는 위조된 기명날인 또는 서명 (I2)), 가공인물 (x 는 가공인물 (민법 가공의 뜻으로 차용)), 부담불가사유 (x 를 그 밖의 사유로 y 에게 의무를 부담하게 할 수 없음 (I4))
    cond := fun w (x, y, e) => (∃ s : Entity, ((«수표» w s) ∧ («기명날인서명» w e y) ∧ («서명있음» w s e) ∧ ((«능력없음» w y) ∨ («위조» w e) ∨ («가공인물» w y) ∨ («부담불가사유» w y e))))
    --| 행위: 영향받음 (x 의 채무가 y 의 기명날인·서명의 효력에 영향을 받음)
    act := fun w (x, y, e) => ¬ («영향받음» w x e) }

--| 수표법 · L001228.A11 · 규범 N1 (constitutive)
--| 무권대리인이 수표에 기명날인하거나 서명하면 그 수표에 의한 의무를 자동 부담
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A11"
    kind := .constitutive
    --| 주체: 무권대리수표행위 (x 가 대리권 없이 타인의 대리인으로 수표에 기명날인하거나 서명한 자이다)
    subject := fun w (x, y) => («무권대리수표행위» w x)
    --| 조건: 수표 (x 는 수표 증권이다), 기명날인또는서명 (x 가 수표 y 에 기명날인하거나 서명하였다)
    cond := fun w (x, y) => ((«수표» w y) ∧ («기명날인또는서명» w x y))
    --| 행위: 수표의무부담 (x 가 수표 y 에 의하여 의무를 부담한다)
    act := fun w (x, y) => («수표의무부담» w x y) }

--| 수표법 · L001228.A11 · 규범 N2 (right)
--| z 는 본인
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A11"
    kind := .right
    --| 주체: 무권대리수표행위 (x 가 대리권 없이 타인의 대리인으로 수표에 기명날인하거나 서명한 자이다)
    subject := fun w (x, y, z) => («무권대리수표행위» w x)
    --| 조건: 수표 (x 는 수표 증권이다), 수표금액지급 (x 가 수표 y 의 수표금액을 지급하였다)
    cond := fun w (x, y, z) => ((«수표» w y) ∧ («수표금액지급» w x y))
    --| 행위: 본인과동일권리 (x 가 y 의 본인과 같은 권리를 가진다)
    act := fun w (x, y, z) => («본인과동일권리» w x z) }

--| 수표법 · L001228.A11 · 규범 N3 (declaration)
--| 권한을 초과한 대리인에게 제1항·제2항을 같이 적용한다는 확인 규정
def A11.N3 : NormB (Entity) :=
  { src := "L001228.A11"
    kind := .declaration
    --| 주체: 권한초과대리인 (x 는 권한을 초과한 대리인이다)
    subject := fun w x => («권한초과대리인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수표법 · L001228.A12 · 규범 N1 (declaration)
--| 발행인의 지급 담보 책임을 선언하는 규정
def A12.N1 : NormB (Entity) :=
  { src := "L001228.A12"
    kind := .declaration
    --| 주체: 발행인 (y 는 수표 x 의 발행인)
    subject := fun w x => («발행인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급담보 (x 는 지급을 담보한다 (발행인의 지급 담보 책임))
    act := fun w x => («지급담보» w x) }

--| 수표법 · L001228.A13 · 규범 N1 (prohibition)
--| '그 합의의 위반을 이유로' 의 대항 주체는 발행인이 아니라 보충 행위자일 수 있으나 원문은 대항 주체를 명시하지 않음
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A13"
    kind := .prohibition
    --| 주체: 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, i, c, y) => («발행인/1» w x)
    --| 조건: 미완성발행 (x 는 미완성으로 발행된 수표이다), 합의사항 (c 는 수표 x 의 보충에 관하여 미리 합의한 사항이다), 보충내용 (c 는 수표 x 에 보충된 내용이다), 합의위반 (보충내용 c 가 수표 x 의 합의사항과 다르다), 소지인 (x 는 수표 i 의 소지인)
    cond := fun w (x, i, c, y) => ((«미완성발행» w i) ∧ («합의사항» w c i) ∧ («보충내용» w c i) ∧ («합의위반» w c i) ∧ («소지인» w y i))
    --| 행위: 대항 (x 가 소지인 y 에게 항변으로 대항함)
    act := fun w (x, i, c, y) => ¬ («대항» w x y)
    --| 면제: 악의 (x 는 사실 y 를 안다 (악의)), 중대한과실취득 (x 가 악의 또는 중대한 과실로 수표 i 를 취득하였다)
    exempt := fun w (x, i, c, y) => ((«악의» w y c) ∨ («중대한과실취득» w y i)) }

--| 수표법 · L001228.A13 · 규범 N2 (declaration)
--| 선언적 단서: 앞 항의 예외 조건을 확인하는 선언
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A13"
    kind := .declaration
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (y, i) => («소지인» w y i)
    --| 조건: 악의 (x 는 사실 y 를 안다 (악의)), 중대한과실취득 (x 가 악의 또는 중대한 과실로 수표 i 를 취득하였다)
    cond := fun w (y, i) => ((«악의» w y i) ∨ («중대한과실취득» w y i))
    --| 행위: -
    act := fun w (y, i) => True }

--| 수표법 · L001228.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A14.P1"
    kind := .permission
    --| 주체: 수표 (x 는 수표 증권이다), 기명식 (x 는 수취인을 기명(記名)으로 지정한 방식이다), 지시식 (x 는 수취인을 지시식으로 지정한 방식이다)
    subject := fun w (x, i, e) => ((«수표» w i) ∧ ((«기명식» w i) ∨ («지시식» w i)))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 배서 (사건 e 가 수표 i 에 대한 배서임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«배서» w e x) ∧ Sym.«대상» w e i)) }

--| 수표법 · L001228.A14.P2 · 규범 N2 (permission)
--| 지시금지 수표는 지명채권 양도 방식과 그 효력으로만 양도 가능
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A14.P2"
    kind := .permission
    --| 주체: 수표 (x 는 수표 증권이다), 기명식 (x 는 수취인을 기명(記名)으로 지정한 방식이다)
    subject := fun w (x, i, e) => ((«수표» w i) ∧ («기명식» w i))
    --| 조건: 지시금지기재 (x 수표에 지시금지 문구가 적혀 있음)
    cond := fun w (x, i, e) => («지시금지기재» w i)
    --| 행위: 지명채권양도방식 (사건 e 가 지명채권 양도 방식으로 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지명채권양도방식» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 수표법 · L001228.A14.P3 · 규범 N3 (permission)
--| 발행인·그 밖의 채무자에게도 배서 가능
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A14.P3"
    kind := .permission
    --| 주체: 채무자자 (x 는 수표 i 상 채무자)
    subject := fun w (x, i, e) => («채무자자» w x i)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 배서 (사건 e 가 수표 i 에 대한 배서임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«배서» w e x) ∧ Sym.«대상» w e i)) }

--| 수표법 · L001228.A14.P3 · 규범 N4 (permission)
--| 이러한 자 = 발행인·채무자로서 배서를 받은 자가 다시 배서 가능
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A14.P3"
    kind := .permission
    --| 주체: 채무자자 (x 는 수표 i 상 채무자)
    subject := fun w (x, i, e) => («채무자자» w x i)
    --| 조건: 배서 (사건 e 가 수표 i 에 대한 배서임)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«배서» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 배서 (사건 e 가 수표 i 에 대한 배서임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«배서» w e x) ∧ Sym.«대상» w e i)) }

--| 수표법 · L001228.A15.P1 · 규범 N1 (prohibition)
--| 배서에 조건을 붙이는 것 금지
def A15.N1 : NormB (Entity) :=
  { src := "L001228.A15.P1"
    kind := .prohibition
    --| 주체: 배서 (사건 e 가 수표 i 에 대한 배서임)
    subject := fun w x => («배서/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조건부배서 (x 는 조건을 붙인 배서)
    act := fun w x => ¬ («조건부배서» w x) }

--| 수표법 · L001228.A15.P2 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity) :=
  { src := "L001228.A15.P2"
    kind := .constitutive
    --| 주체: 일부배서 (x 는 권리의 일부만을 대상으로 한 배서)
    subject := fun w x => («일부배서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 수표법 · L001228.A15.P3 · 규범 N4 (constitutive)
def A15.N4 : NormB (Entity) :=
  { src := "L001228.A15.P3"
    kind := .constitutive
    --| 주체: 지급인배서 (x 는 지급인(수표 지급 의무자)이 한 배서)
    subject := fun w x => («지급인배서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 수표법 · L001228.A15.P4 · 규범 N5 (declaration)
--| 소지인출급배서는 백지식배서와 같은 효력
def A15.N5 : NormB (Entity) :=
  { src := "L001228.A15.P4"
    kind := .declaration
    --| 주체: 소지인출급배서 (x 는 소지인에게 지급하라는 취지의 배서)
    subject := fun w x => («소지인출급배서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 백지식배서 (x 는 피배서인을 적지 않은 배서)
    act := fun w x => («백지식배서» w x) }

--| 수표법 · L001228.A15.P5 · 규범 N6 (declaration)
def A15.N6 : NormB (Entity) :=
  { src := "L001228.A15.P5"
    kind := .declaration
    --| 주체: 지급인배서 (x 는 지급인(수표 지급 의무자)이 한 배서)
    subject := fun w x => («지급인배서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영수증효력 (x 는 영수증으로서의 효력만 가지는 배서)
    act := fun w x => («영수증효력» w x) }

--| 수표법 · L001228.A15.P5 · 규범 N7 (declaration)
--| 단서: 지급지로 된 영업소 외 영업소 배서는 영수증 효력 예외
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001228.A15.P5"
    kind := .declaration
    --| 주체: 배서 (사건 e 가 수표 i 에 대한 배서임)
    subject := fun w (x, y) => («배서/1» w x)
    --| 조건: 영업소복수 (x 는 영업소가 여러 개인 지급인), 지급지영업소 (y 는 수표가 지급될 곳으로 정해진 영업소 x)
    cond := fun w (x, y) => ((«영업소복수» w y) ∧ («지급지영업소» w y y) ∧ Sym.«대상» w x y)
    --| 행위: 영수증효력 (x 는 영수증으로서의 효력만 가지는 배서)
    act := fun w (x, y) => ¬ («영수증효력» w x)
    --| 면제: 지급지영업소 (y 는 수표가 지급될 곳으로 정해진 영업소 x), 영업소복수 (x 는 영업소가 여러 개인 지급인)
    exempt := fun w (x, y) => ((«지급지영업소» w y y) ∧ («영업소복수» w y)) }

--| 수표법 · L001228.A16.P1 · 규범 N1 (obligation)
--| 원문 '하거나'의 해석에 따라 기명날인과 서명의 선택 여부가 달라질 수 있음; 같은 슬롯에 합쳐 하나의 의무로 옮김
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A16.P1"
    kind := .obligation
    --| 주체: 배서 (사건 e 가 수표 i 에 대한 배서임)
    subject := fun w (x, e) => («배서/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수표에적음 (사건 e 로 배서인 x 가 수표 또는 보충지에 배서를 적는다), 기명날인 (x 가 사건 e 로 기명날인함)
    act := fun w (x, e) => (∃ e : Entity, ((«수표에적음/1» w e) ∧ Sym.«행위자» w e x ∧ («기명날인» w e x))) }

--| 수표법 · L001228.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A17.P1"
    kind := .declaration
    --| 주체: 배서 (사건 e 가 수표 i 에 대한 배서임)
    subject := fun w (e, x, i, r) => ((«배서/1» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 수표권리 (권리 r 이 수표 i 로부터 생긴다)
    cond := fun w (e, x, i, r) => («수표권리» w r i)
    --| 행위: -
    act := fun w (e, x, i, r) => (∃ y : Entity, (Sym.«상대방» w e y ∧ («이전» w e r y))) }

--| 수표법 · L001228.A17.P2.I1 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A17.P2.I1"
    kind := .permission
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, i, e) => («소지인» w x i)
    --| 조건: 백지식배서 (x 는 피배서인을 적지 않은 배서)
    cond := fun w (x, i, e) => («백지식배서/2» w e i)
    --| 행위: 백지보충 (사건 e 는 백지를 보충하는 행위이다)
    act := fun w (x, i, e) => («백지보충» w e i) }

--| 수표법 · L001228.A17.P2.I2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A17.P2.I2"
    kind := .permission
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, i, e) => («소지인» w x i)
    --| 조건: 백지식배서 (x 는 피배서인을 적지 않은 배서)
    cond := fun w (x, i, e) => («백지식배서/2» w e i)
    --| 행위: 재배서 (사건 e 는 백지식으로 또는 타인을 표시하여 다시 배서하는 행위이다)
    act := fun w (x, i, e) => («재배서» w e i) }

--| 수표법 · L001228.A17.P2.I3 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A17.P2.I3"
    kind := .permission
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, i, e) => («소지인» w x i)
    --| 조건: 백지식배서 (x 는 피배서인을 적지 않은 배서)
    cond := fun w (x, i, e) => («백지식배서/2» w e i)
    --| 행위: 교부양도 (사건 e 는 백지를 보충하지 않고 배서도 하지 않고 교부만으로 양도하는 행위이다)
    act := fun w (x, i, e) => («교부양도» w e i) }

--| 수표법 · L001228.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A18.P1"
    kind := .declaration
    --| 주체: 배서인 (x 는 수표에 배서를 한 배서인이다)
    subject := fun w (x, i) => («배서인» w x)
    --| 조건: 배서인 (x 는 수표에 배서를 한 배서인이다), 반대문구 (수표에 지급 담보 배제의 반대 문구가 있다)
    cond := fun w (x, i) => ((«배서인» w x) ∧ ¬ («반대문구» w i))
    --| 행위: 담보 (x 는 사건 e 로 지급을 담보한다), 지급 (수표상의 지급 행위)
    act := fun w (x, i) => (∃ auto1 : Entity, ((«지급» w auto1) ∧ («담보» w x auto1))) }

--| 수표법 · L001228.A18.P2 · 규범 N2 (permission)
--| 새로 하는 배서는 자기의 배서 이후의 배서를 가리킴
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A18.P2"
    kind := .permission
    --| 주체: 배서인 (x 는 수표에 배서를 한 배서인이다)
    subject := fun w (x, e) => («배서인» w x)
    --| 조건: 배서인 (x 는 수표에 배서를 한 배서인이다)
    cond := fun w (x, e) => («배서인» w x)
    --| 행위: 배서금지 (x 는 자기의 배서 이후의 배서 e 를 금지할 수 있다)
    act := fun w (x, e) => («배서금지/2» w x e) }

--| 수표법 · L001228.A18.P2 · 규범 N3 (constitutive)
--| '이 경우' 는 N2 의 금지 사건 e 를 가리킴
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A18.P2"
    kind := .constitutive
    --| 주체: 배서인 (x 는 수표에 배서를 한 배서인이다)
    subject := fun w (x, y, e) => («배서인» w x)
    --| 조건: 배서금지 (x 는 자기의 배서 이후의 배서 e 를 금지할 수 있다), 피배서인 (y 는 수표의 그 후의 피배서인이다)
    cond := fun w (x, y, e) => ((«배서금지/2» w x e) ∧ («피배서인» w y e))
    --| 행위: 담보책임 (x 는 y 에 대하여 담보의 책임을 진다)
    act := fun w (x, y, e) => ¬ («담보책임» w x y) }

--| 수표법 · L001228.A19 · 규범 N1 (declaration)
--| 추정 — 반증 가능
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A19"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 배서로양도가능점유 (x 가 배서로 양도할 수 있는 수표 i 의 점유자임), 배서연속증명 (x 가 배서의 연속에 의하여 수표 i 의 권리를 증명함)
    cond := fun w (x, i) => ((«배서로양도가능점유» w x i) ∧ («배서연속증명» w x i))
    --| 행위: 적법소지인추정 (x 를 수표 i 의 적법한 소지인으로 추정함)
    act := fun w (x, i) => («적법소지인추정» w x i) }

--| 수표법 · L001228.A19 · 규범 N2 (declaration)
--| 최후 배서가 백지식인 경우에도 N1 과 같음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A19"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 배서로양도가능점유 (x 가 배서로 양도할 수 있는 수표 i 의 점유자임), 배서연속증명 (x 가 배서의 연속에 의하여 수표 i 의 권리를 증명함), 백지식최후배서 (배서 b 는 수표 i 의 최후의 백지식 배서임)
    cond := fun w (x, i) => ((«배서로양도가능점유» w x i) ∧ («배서연속증명» w x i) ∧ (∃ b : Entity, («백지식최후배서» w b i)))
    --| 행위: 적법소지인추정 (x 를 수표 i 의 적법한 소지인으로 추정함)
    act := fun w (x, i) => («적법소지인추정» w x i) }

--| 수표법 · L001228.A20 · 규범 N1 (declaration)
--| 상환청구에 관한 규정에 따라 책임을 짐
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A20"
    kind := .declaration
    --| 주체: 소지인출급수표 (x 는 소지인출급식 수표(무기명식)), 배서 (사건 e 가 수표 i 에 대한 배서임)
    subject := fun w (x, i) => ((«소지인출급수표» w i) ∧ («배서» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 상환청구책임 (x 가 수표 i 에 대해 상환청구에 관한 규정에 따른 책임을 진다)
    act := fun w (x, i) => («상환청구책임» w x i) }

--| 수표법 · L001228.A20 · 규범 N2 (constitutive)
--| 배서로 인해 지시식 수표로 변하지 않음 (부정형 효력 조항)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A20"
    kind := .constitutive
    --| 주체: 소지인출급수표 (x 는 소지인출급식 수표(무기명식)), 배서 (사건 e 가 수표 i 에 대한 배서임)
    subject := fun w (x, i, e) => ((«소지인출급수표» w i) ∧ («배서» w x i))
    --| 조건: 배서로인함 (사건 e 가 배서 행위 x 로 인하여 일어남)
    cond := fun w (x, i, e) => («배서로인함» w e x)
    --| 행위: 변경 (수표 i 가 지시식 수표로 변한다 (사건 e 로)), 배서로인함 (사건 e 가 배서 행위 x 로 인하여 일어남)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«변경» w e2 i) ∧ («배서로인함» w e2 x))) }

--| 수표법 · L001228.A21 · 규범 N1 (declaration)
--| 반환의무가 없다는 면제 규정. 의무 부정을 declaration 으로 표시
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A21"
    kind := .declaration
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, i, y) => («소지인» w x i)
    --| 조건: 수표 (x 는 수표 증권이다), 점유상실 (사건 e 로 사람 x 가 수표 i 의 점유를 잃었다), 소지인출급식 (x 는 소지인출급식 수표), 배서양도가능 (x 는 배서로 양도할 수 있는 수표), 권리증명 (사람 y 가 수표 x 의 권리를 제19조에 따라 증명하였다)
    cond := fun w (x, i, y) => ((«수표» w i) ∧ («점유상실» w y i) ∧ ((«소지인출급식» w i) ∨ ((«배서양도가능» w i) ∧ («권리증명» w x i))))
    --| 행위: -
    act := fun w (x, i, y) => True }

--| 수표법 · L001228.A21 · 규범 N2 (declaration)
--| N1 의 단서: 악의 또는 중대한 과실로 취득한 소지인은 N1 의 면제를 받지 못함
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A21"
    kind := .declaration
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, i) => («소지인» w x i)
    --| 조건: 악의취득 (x 가 악의 또는 중대한 과실로 수표 i 를 취득하였다)
    cond := fun w (x, i) => («악의취득» w x i)
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 악의취득 (x 가 악의 또는 중대한 과실로 수표 i 를 취득하였다)
    exempt := fun w (x, i) => («악의취득» w x i) }

--| 수표법 · L001228.A22 · 규범 N1 (prohibition)
--| exempt 는 N2 의 단서(그 채무자를 해할 것을 알고 취득한 경우)를 옮긴 것; 예외 적용 시 대항 가능
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001228.A22"
    kind := .prohibition
    --| 주체: 수표청구 (x 가 수표에 의하여 청구를 받은 자임)
    subject := fun w (x, y, i, z, c) => («수표청구» w x i)
    --| 조건: 수표소지인 (y 가 수표 i 의 소지인임), 수표발행인 (z 가 수표 i 의 발행인 또는 종전 소지인), 인적항변 (c 는 채무자 x 에 대한 인적 관계로 인한 항변(抗辯)), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, y, i, z, c) => ((«수표소지인» w y i) ∧ («수표발행인» w z i) ∧ («인적항변» w c z) ∧ («채무자» w z c))
    --| 행위: 대항 (x 가 소지인 y 에게 항변으로 대항함)
    act := fun w (x, y, i, z, c) => ¬ («대항» w x y)
    --| 면제: 악의취득 (x 가 악의 또는 중대한 과실로 수표 i 를 취득하였다)
    exempt := fun w (x, y, i, z, c) => («악의취득» w y i) }

--| 수표법 · L001228.A24.P1 · 규범 N1 (declaration)
--| 배서 e 가 거절증서 작성 후 또는 제시기간 경과 후에 이루어지면 효력을 한정하는 선언
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A24.P1"
    kind := .declaration
    --| 주체: 배서시점 (사건 e 가 시점 t 에 이루어진 배서 행위이다)
    subject := fun w (e, t) => («배서시점» w e t)
    --| 조건: 거절증서작성후 (x 는 거절증서나 이와 같은 효력이 있는 선언이 작성된 뒤의 시점), 제시기간경과후 (x 는 제시기간이 지난 뒤의 시점)
    cond := fun w (e, t) => ((«거절증서작성후» w t) ∨ («제시기간경과후» w t))
    --| 행위: 지명채권양도효력 (사건 e 는 지명채권 양도의 효력만 가진다)
    act := fun w (e, t) => («지명채권양도효력» w e e) }

--| 수표법 · L001228.A24.P2 · 규범 N2 (presumption)
--| 날짜를 적지 않은 배서는 거절증서 작성 전 또는 제시기간 경과 전에 한 것으로 추정 (반증 가능)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A24.P2"
    kind := .presumption
    --| 주체: 날짜미기재 (x 는 배서에 날짜가 적히지 않은 배서)
    subject := fun w (e, t) => («날짜미기재» w e)
    --| 조건: 배서시점 (사건 e 가 시점 t 에 이루어진 배서 행위이다)
    cond := fun w (e, t) => («배서시점» w e t)
    --| 행위: 거절증서작성전 (x 는 거절증서나 이와 같은 효력이 있는 선언이 작성되기 전의 시점)
    act := fun w (e, t) => ((«거절증서작성전» w t) ∧ («제시기간경과전» w t)) }

--| 수표법 · L001228.A25.P1 · 규범 N1 (permission)
--| 보증에 의한 지급 담보
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A25.P1"
    kind := .permission
    --| 주체: 수표 (x 는 수표 증권이다)
    subject := fun w (x, i) => («수표» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 담보가능 (x 는 수표 y 의 지급을 보증으로 담보할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («담보가능» w e i)) }

--| 수표법 · L001228.A25.P2 · 규범 N2 (permission)
--| 제1항의 보증
def A25.N2 : NormB (Entity) :=
  { src := "L001228.A25.P2"
    kind := .permission
    --| 주체: 보증가능자 (x 는 지급인이 아닌 제3자로서 보증을 할 수 있다)
    subject := fun w x => («보증가능자» w x)
    --| 조건: 지급인 (수표 x 의 지급인이 p 임)
    cond := fun w x => ¬ («지급인/1» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («보증» w e x)) }

--| 수표법 · L001228.A25.P2 · 규범 N3 (declaration)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A25.P2"
    kind := .declaration
    --| 주체: 기명날인서명자 (x 는 수표 y 에 기명날인하거나 서명한 자이다)
    subject := fun w (x, i) => («기명날인서명자» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보증가능자 (x 는 지급인이 아닌 제3자로서 보증을 할 수 있다)
    act := fun w (x, i) => («보증가능자» w x) }

--| 수표법 · L001228.A27.P1 · 규범 N1 (declaration)
--| 보증된 자와 같은 책임을 진다는 선언
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A27.P1"
    kind := .declaration
    --| 주체: 보증인 (x 는 주채무 y 의 보증인)
    subject := fun w (x, y) => («보증인/1» w x)
    --| 조건: 수표보증 (x 는 수표 y 의 보증인이다)
    cond := fun w (x, y) => («수표보증» w x y)
    --| 행위: 책임있음 (x 는 보증된 자와 같은 책임을 진다)
    act := fun w (x, y) => («책임있음» w x) }

--| 수표법 · L001228.A27.P2 · 규범 N2 (declaration)
--| 방식흠 외에는 무효 사유와 무관하게 효력 존속; 방식흠인 경우 효력 없음은 반대해석 가능하나 원문 직접 근거는 예외 구조
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A27.P2"
    kind := .declaration
    --| 주체: 보증인 (x 는 주채무 y 의 보증인)
    subject := fun w (x, y) => («보증인/1» w x)
    --| 조건: 담보채무 (y 는 x 가 담보한 채무), 방식흠 (x 는 담보된 채무의 방식에 흠이 있다)
    cond := fun w (x, y) => ((«담보채무» w y x) ∧ ¬ («방식흠» w y))
    --| 행위: 효력있음 (x 는 수표로서 효력이 있다)
    act := fun w (x, y) => («효력있음» w x)
    --| 대체 이행: 방식흠 (x 는 담보된 채무의 방식에 흠이 있다)
    alt := fun w (x, y) => ((«방식흠» w y) ∧ False) }

--| 수표법 · L001228.A27.P3 · 규범 N3 (declaration)
--| 지급 후 보증된 자와 그 수표상 채무자에 대한 권리 취득
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A27.P3"
    kind := .declaration
    --| 주체: 보증인 (x 는 주채무 y 의 보증인)
    subject := fun w (x, y, i, a) => («보증인/1» w x)
    --| 조건: 수표지급 (x 가 수표 y 의 지급을 하였다), 보증된자 (y 는 보증인 x 가 보증한 자), 수표상채무자 (y 는 수표상 채무자 x 의 상대방 (x 의 수표상 채무자))
    cond := fun w (x, y, i, a) => (∃ z : Entity, ((«수표지급» w x i) ∧ («보증된자» w y x) ∧ («수표상채무자» w z y)))
    --| 행위: 수표권리 (권리 r 이 수표 i 로부터 생긴다)
    act := fun w (x, y, i, a) => («수표권리» w x i) }

--| 수표법 · L001228.A28.P1 · 규범 N1 (constitutive)
def A28.N1 : NormB (Entity) :=
  { src := "L001228.A28.P1"
    kind := .constitutive
    --| 주체: 수표 (x 는 수표 증권이다)
    subject := fun w i => («수표» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 일람출급 (x 는 일람출급 수표이다)
    act := fun w i => («일람출급» w i) }

--| 수표법 · L001228.A28.P2 · 규범 N3 (obligation)
--| x 는 지급 의무를 지는 지급인으로 암묵적 결속
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A28.P2"
    kind := .obligation
    --| 주체: 수표 (x 는 수표 증권이다)
    subject := fun w (x, i, e, d) => («수표» w i)
    --| 조건: 수표 (x 는 수표 증권이다), 발행일도래 (수표 i 의 기재된 발행일이 시점 d 에 도래하였다), 제시 (사건 e 에서 수표 i 가 제시되었다)
    cond := fun w (x, i, e, d) => ((«수표» w i) ∧ («발행일도래» w i d) ∧ («제시» w e i) ∧ Sym.«행위자» w e x ∧ («시점» w e d) ∧ («도래전» w e d))
    --| 행위: 지급 (수표상의 지급 행위)
    act := fun w (x, i, e, d) => (∃ e2 : Entity, ((«지급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 수표법 · L001228.A29.P1 · 규범 N1 (obligation)
--| 수표 소지인이 주체라는 것은 원문에 없는 결속이며 '제시를 하여야 한다'의 수범자를 명시적으로 특정하지 않음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A29.P1"
    kind := .obligation
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, i, e) => («소지인/1» w x)
    --| 조건: 국내발행 (x 는 국내에서 발행되고 지급될 수표), 수표 (x 는 수표 증권이다)
    cond := fun w (x, i, e) => ((«국내발행» w i) ∧ («수표» w i) ∧ («소지» w x i))
    --| 행위: 지급제시 (사건 e 는 수표 i 에 대한 지급을 받기 위한 제시), 지급제시기한 (사건 e 가 수표 i 에 대한 지급제시로서 제시기간 내에 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급제시/1» w e) ∧ Sym.«대상» w e i ∧ («지급제시기한» w e i))) }

--| 수표법 · L001228.A29.P2 · 규범 N2 (obligation)
--| 동일주이면 20일, 다른 주이면 70일; 기간 구분은 제시기간 술어에 위임
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A29.P2"
    kind := .obligation
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, i, e) => («소지인/1» w x)
    --| 조건: 지급지국가외발행 (x 는 지급지의 국가와 다른 국가에서 발행된 수표), 수표 (x 는 수표 증권이다)
    cond := fun w (x, i, e) => ((«지급지국가외발행» w i) ∧ («수표» w i) ∧ («소지» w x i))
    --| 행위: 지급제시 (사건 e 는 수표 i 에 대한 지급을 받기 위한 제시), 지급제시기한 (사건 e 가 수표 i 에 대한 지급제시로서 제시기간 내에 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급제시/1» w e) ∧ Sym.«대상» w e i ∧ («지급제시기한» w e i))) }

--| 수표법 · L001228.A30 · 규범 N1 (declaration)
--| 환산 기준은 지급지의 세력의 대응일(對應日). 원문 주체는 '세력을 달리하는 두 지 간에 발행한 수표'이며 표준 세력은 지급지 세력으로 본다.
def A30.N1 : NormB (Entity) :=
  { src := "L001228.A30"
    kind := .declaration
    --| 주체: 세력달리 (x 는 세력을 달리하는 두 지 간에 발행된 수표이다)
    subject := fun w x => («세력달리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대응일환산 (환산 사건 e 는 수표 x 의 발행일을 지급지 세력의 대응일로 바꾸는 행위이다)
    act := fun w x => (∃ e : Entity, ((«대응일환산» w e x) ∧ Sym.«대상» w e x)) }

--| 수표법 · L001228.A31.P1 · 규범 N1 (declaration)
def A31.N1 : NormB (Entity) :=
  { src := "L001228.A31.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 어음교환소제시 (x 가 어음교환소에서 수표를 제시함)
    cond := fun w x => (∃ e : Entity, ((«어음교환소제시» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 지급제시효력 (x 의 제시가 지급을 받기 위한 제시로서의 효력을 가짐)
    act := fun w x => (∃ e : Entity, («지급제시효력» w e)) }

--| 수표법 · L001228.A32.P1 · 규범 N1 (declaration)
--| 제시기간 경과 후에만 효력이 생김을 선언
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A32.P1"
    kind := .declaration
    --| 주체: 취소 (x 는 취소의 의사표시)
    subject := fun w (x, e) => («취소» w x)
    --| 조건: 제시기간경과 (x 는 수표의 제시기간이 지난 시점)
    cond := fun w (x, e) => («제시기간경과» w e)
    --| 행위: 효력발생 (e 는 지급위탁 취소의 효력이 생기는 사건, x 는 그 취소의 의사표시)
    act := fun w (x, e) => («효력발생» w e x) }

--| 수표법 · L001228.A32.P2 · 규범 N2 (permission)
--| 취소가 없으면 제시기간 경과 후에도 지급 허용
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A32.P2"
    kind := .permission
    --| 주체: 지급인 (수표 x 의 지급인이 p 임)
    subject := fun w (x, y, e) => («지급인/1» w y)
    --| 조건: 지급위탁취소없음 (x 는 지급인에 대해 지급위탁의 취소가 없는 수표), 제시기간경과 (x 는 수표의 제시기간이 지난 시점)
    cond := fun w (x, y, e) => ((«지급위탁취소없음» w x) ∧ («제시기간경과» w e))
    --| 행위: 지급 (수표상의 지급 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지급» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 x)) }

--| 수표법 · L001228.A33 · 규범 N1 (constitutive)
--| 발행 후 발행인이 사망하거나 무능력자가 된 경우에도 효력에 영향이 없음을 선언하는 자동 효과 규정
def A33.N1 : NormB (Entity) :=
  { src := "L001228.A33"
    kind := .constitutive
    --| 주체: 수표 (x 는 수표 증권이다)
    subject := fun w i => («수표» w i)
    --| 조건: 발행 (사건 e 로 수표 x 를 발행함), 사망발행인 (x 는 수표 i 의 발행인이 사망하거나 무능력자가 된 상태)
    cond := fun w i => (∃ x : Entity, ((«발행» w x i) ∧ («사망발행인» w x i)))
    --| 행위: 효력유지 (수표 i 의 효력이 유지된다)
    act := fun w i => («효력유지» w i) }

--| 수표법 · L001228.A34.P1 · 규범 N1 (permission)
--| 지급을 할 때에 청구할 수 있음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A34.P1"
    kind := .permission
    --| 주체: 수표지급인 (x 는 수표의 지급인), 수표소지인 (y 가 수표 i 의 소지인임)
    subject := fun w (x, y, e) => ((«수표지급인» w x) ∧ («수표소지인/1» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 영수증명서 (x 는 소지인이 수표에 영수를 증명하는 뜻을 적어 교부하는 것 (영수증명서))
    act := fun w (x, y, e) => (∃ e : Entity, ((«영수증명서» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 수표법 · L001228.A34.P2 · 규범 N2 (prohibition)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A34.P2"
    kind := .prohibition
    --| 주체: 수표소지인 (y 가 수표 i 의 소지인임)
    subject := fun w (x, i) => («수표소지인/1» w x)
    --| 조건: 일부지급 (x 는 수표금액 일부만 지급하는 것)
    cond := fun w (x, i) => («일부지급» w i)
    --| 행위: -
    act := fun w (x, i) => ¬ («거절» w x i) }

--| 수표법 · L001228.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A34.P3"
    kind := .permission
    --| 주체: 수표지급인 (x 는 수표의 지급인), 수표소지인 (y 가 수표 i 의 소지인임)
    subject := fun w (x, y, e, i) => ((«수표지급인» w x) ∧ («수표소지인/1» w y))
    --| 조건: 일부지급 (x 는 수표금액 일부만 지급하는 것)
    cond := fun w (x, y, e, i) => («일부지급» w i)
    --| 행위: 지급사실기재 (x 는 일부지급 사실을 수표에 적고 영수증을 교부하는 것)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«지급사실기재» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 수표법 · L001228.A35.P1 · 규범 N1 (declaration)
--| 원문은 조사의무 존재와 배서인 기명날인·서명 조사의무 부존재를 함께 선언; 부존재 부분은 exempt 로 표현
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A35.P1"
    kind := .declaration
    --| 주체: 배서로양도가능수표 (x 는 배서로 양도할 수 있는 수표), 지급인 (수표 x 의 지급인이 p 임)
    subject := fun w (x, i) => ((«배서로양도가능수표» w i) ∧ («지급인/1» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 배서연속 (c 는 수표 i 의 배서 연속 상태 판단 대상), 조사 (e 는 x 가 대상 c 를 조사하는 행위 (수표 i))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Sym.evaluative2 "배서의 연속이 제대로 되어 있는지" "L001228.A35.P1" w c i) ∧ («조사» w e x c))))
    --| 면제: 배서인서명 (s 는 수표 i 의 배서인 기명날인 또는 서명), 조사 (e 는 x 가 대상 c 를 조사하는 행위 (수표 i))
    exempt := fun w (x, i) => (∃ e : Entity, (∀ s : Entity, ((«배서인서명» w s i) → ¬ («조사» w e x s)))) }

--| 수표법 · L001228.A35.P2 · 규범 N2 (power)
--| 위임 상대 제시은행은 제31조제2항 정의어 적용; 제31조제2항 적용 조건을 cond 에 포함
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A35.P2"
    kind := .power
    --| 주체: 지급인 (수표 x 의 지급인이 p 임)
    subject := fun w (x, i, e, y) => («지급인/1» w x)
    --| 조건: 지급제시 (사건 e 는 수표 i 에 대한 지급을 받기 위한 제시), 제시은행 (제시은행 (정의: 소지인으로부터 추심을 위임받은 은행))
    cond := fun w (x, i, e, y) => ((«지급제시» w e i) ∧ Sym.«행위자» w e x ∧ («제시은행/1» w y))
    --| 행위: 위임조사 (e 는 x 가 제시은행 y 에게 배서 연속 조사를 위임하는 행위), 배서연속 (c 는 수표 i 의 배서 연속 상태 판단 대상)
    act := fun w (x, i, e, y) => ((«위임조사» w e x y) ∧ (∃ c : Entity, ((Sym.evaluative2 "배서의 연속이 제대로 되어 있는지" "L001228.A35.P1" w c i) ∧ Sym.«대상» w e c))) }

--| 수표법 · L001228.A36.P1 · 규범 N1 (permission)
--| 원문 주체 미특정; 발행인으로 해석
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A36.P1"
    kind := .permission
    --| 주체: 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, i, c) => («발행인/1» w x)
    --| 조건: 수표 (x 는 수표 증권이다), 외국통화 (x 는 지급지의 통화가 아닌 통화이다), 제시기간 (수표 i 의 지급제시기간 (시점 간 기간))
    cond := fun w (x, i, c) => ((«수표» w i) ∧ («내용기재» w i c) ∧ («외국통화» w c) ∧ (OT.evaluative "10일 내에 / 20일 내에 / 70일 내에" "L001228.A29.P1" w i))
    --| 행위: 지급 (수표상의 지급 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 수표법 · L001228.A36.P1 · 규범 N2 (permission)
--| 선택 대상 d 는 시점 개체로 가정
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A36.P1"
    kind := .permission
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, i, c, d) => («소지인/1» w x)
    --| 조건: 소지인 (x 는 수표 i 의 소지인), 지급미이행 (수표 i 의 제시에도 지급이 이루어지지 아니함), 외국통화 (x 는 지급지의 통화가 아닌 통화이다)
    cond := fun w (x, i, c, d) => ((«소지인» w x i) ∧ («지급미이행» w i) ∧ («외국통화» w c))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, c, d) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 대체 이행: 환시세 (통화 c 의 제시한 날 또는 지급하는 날의 환시세), 지급일가격 (통화 c 의 지급하는 날의 가격)
    alt := fun w (x, i, c, d) => (∃ d : Entity, ((«선택» w x d) ∧ ((«환시세» w d c) ∨ («지급일가격» w d c)))) }

--| 수표법 · L001228.A36.P2 · 규범 N3 (declaration)
--| 지급지 관습에 따름; 관습 내용은 법령 밖 불확정
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A36.P2"
    kind := .declaration
    --| 주체: 외국통화 (x 는 지급지의 통화가 아닌 통화이다)
    subject := fun w (i, c) => («외국통화» w c)
    --| 조건: 외국통화 (x 는 지급지의 통화가 아닌 통화이다), 수표 (x 는 수표 증권이다)
    cond := fun w (i, c) => ((«외국통화» w c) ∧ («수표» w i))
    --| 행위: 관습가격 (외국통화 c 의 가격은 지급지의 관습에 따라 정해짐)
    act := fun w (i, c) => («관습가격» w c i) }

--| 수표법 · L001228.A36.P2 · 규범 N4 (permission)
--| '그러하다'는 제2항 본문 환산율 규정을 가리킴
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A36.P2"
    kind := .permission
    --| 주체: 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, i, c) => («발행인/1» w x)
    --| 조건: 수표 (x 는 수표 증권이다), 외국통화 (x 는 지급지의 통화가 아닌 통화이다)
    cond := fun w (x, i, c) => ((«수표» w i) ∧ («외국통화» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 수표법 · L001228.A36.P3 · 규범 N5 (constitutive)
--| 제3항: 제1항 및 제2항 적용 배제 규정
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001228.A36.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 현실지급문구 (수표 i 에 발행인이 특정 외국통화로 지급한다는 뜻이 적힘), 외국통화 (x 는 지급지의 통화가 아닌 통화이다)
    cond := fun w (i, c) => ((«현실지급문구» w i c) ∧ («외국통화» w c))
    --| 행위: -
    act := fun w (i, c) => ¬ («적용» w i) }

--| 수표법 · L001228.A36.P4 · 규범 N6 (presumption)
--| 반증 가능한 추정
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001228.A36.P4"
    kind := .presumption
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 명칭동일가치상이 (발행국과 지급국에서 명칭은 같으나 가치가 다른 통화 c 로 수표 금액이 정해짐)
    cond := fun w (i, c) => («명칭동일가치상이» w c i)
    --| 행위: 지급가능통화 (x 는 지급지의 통화이다)
    act := fun w (i, c) => («지급가능통화» w c) }

--| 수표법 · L001228.A39 · 규범 N1 (power)
--| 방법 m 은 공정증서 · 지급인선언 · 어음교환소선언 중 하나. 지급인선언의 경우 지급인 또는 제31조제2항의 제시은행이 선언자이다 (제시은행 정의는 L001228.A31.P2 를 따른다). 위임 관계는 원문에 명시되지 않음
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001228.A39"
    kind := .power
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, i, y, e, m) => («소지인/1» w x)
    --| 조건: 수표 (x 는 수표 증권이다), 적법기간내제시 (사건 e 에서 소지인 x 가 수표 i 를 적법한 기간 내에 제시하였다), 지급미수령 (x 가 수표 i 의 지급을 받지 못하였다), 지급거절증명 (사건 e 에서 x 가 수표 i 의 지급거절을 방법 m 으로 증명하였다), 증명방법 (x 는 지급거절을 증명하는 방법 (공정증서·지급인 선언·어음교환소 선언 중 하나))
    cond := fun w (x, i, y, e, m) => ((«수표» w i) ∧ («적법기간내제시/3» w e x i) ∧ («지급미수령» w x i) ∧ («지급거절증명/4» w e x i m) ∧ («증명방법» w m))
    --| 행위: 상환청구채무자 (y 는 수표 i 의 배서인·발행인·그 밖의 채무자 (상환청구 상대방)), 상환청구권 (x 는 상환청구권 (거절 후 발행인 등에게 행사하는 권리))
    act := fun w (x, i, y, e, m) => ((«상환청구채무자» w y i) ∧ («상환청구권/2» w x y))
    --| 대체 이행: 제시은행 (제시은행 (정의: 소지인으로부터 추심을 위임받은 은행)), 위임 (x 는 위임계약)
    alt := fun w (x, i, y, e, m) => (∃ b : Entity, ((«제시은행/1» w b) ∧ («위임/2» w b x))) }

--| 수표법 · L001228.A40.P1 · 규범 N1 (obligation)
--| 수범자 x 를 누구로 볼지 원문에 명시되지 않음. 행위자 관계는 암묵적 결속
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A40.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => (∃ s : Entity, ((«상환의무자» w s) ∧ («상환의무자관계» w x s)))
    --| 조건: 거절증서 (x 는 거절증서 또는 이와 같은 효력이 있는 선언), 제시기간 (수표 i 의 지급제시기간 (시점 간 기간)), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, e) => (∃ d : Entity, ((«거절증서» w i) ∧ (OT.evaluative "10일 내에 / 20일 내에 / 70일 내에" "L001228.A29.P1" w d) ∧ («기간» w d)))
    --| 행위: 작성 (사건 e 는 거절증서의 작성 행위), 지나기전 (사건 e 가 제시기간이 지나기 전에 일어남)
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지나기전» w e d)))) }

--| 수표법 · L001228.A40.P2 · 규범 N2 (permission)
--| 제시 사건 e 와 시점 t 의 결속은 암묵적. 제1거래일의 정의는 원문 밖
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A40.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, t) => (∃ s : Entity, ((«상환의무자» w s) ∧ («상환의무자관계» w x s)))
    --| 조건: 거절증서 (x 는 거절증서 또는 이와 같은 효력이 있는 선언), 제시 (사건 e 에서 수표 i 가 제시되었다), 제시기간말일 (시점 t 는 제시기간의 말일)
    cond := fun w (x, i, t) => (∃ e : Entity, ((«거절증서» w i) ∧ («제시/1» w e) ∧ Sym.«행위자» w e x ∧ («제시기간말일/1» w t) ∧ («시점» w e t)))
    --| 행위: 작성 (사건 e 는 거절증서의 작성 행위), 제1거래일 (시점 t 는 기준 시점 이후의 제1거래일)
    act := fun w (x, i, t) => (∃ t2 : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제1거래일» w t2 t) ∧ («시점» w e t2)))) }

--| 수표법 · L001228.A41.P1 · 규범 N1 (obligation)
--| 기간 4거래일 및 기산일 조건은 시간 불확정으로 생략 가능
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A41.P1"
    kind := .obligation
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, k, i, e) => («소지인/1» w x)
    --| 조건: 지급거절 (x 는 지급거절이 있었던 수표), 수표 (x 는 수표 증권이다), 소지인 (x 는 수표 i 의 소지인)
    cond := fun w (x, k, i, e) => ((«지급거절» w i) ∧ («수표» w i) ∧ («소지인/1» w x))
    --| 행위: 통지 (사건 e 로 사실을 통지함)
    act := fun w (x, k, i, e) => (∃ y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 수표법 · L001228.A41.P1 · 규범 N2 (declaration)
--| 처소 표시 의무의 세부 구조는 N3과 결합
def A41.N2 : NormB (Entity) :=
  { src := "L001228.A41.P1"
    kind := .declaration
    --| 주체: 배서인 (x 는 수표에 배서를 한 배서인이다)
    subject := fun w x => («배서인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수표법 · L001228.A41.P1 · 규범 N3 (obligation)
--| 차례 전달 의무
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A41.P1"
    kind := .obligation
    --| 주체: 배서인 (x 는 수표에 배서를 한 배서인이다)
    subject := fun w (x, i) => («배서인» w x)
    --| 조건: 통지 (사건 e 로 사실을 통지함)
    cond := fun w (x, i) => ((«통지/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 통지 (사건 e 로 사실을 통지함)
    act := fun w (x, i) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«처소표시» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 수표법 · L001228.A41.P1 · 규범 N4 (declaration)
--| 기산 규정
def A41.N4 : NormB (Entity) :=
  { src := "L001228.A41.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 통지 (사건 e 로 사실을 통지함)
    cond := fun w i => («통지/1» w i)
    --| 행위: -
    act := fun w i => («기간진행» w i) }

--| 수표법 · L001228.A41.P2 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001228.A41.P2"
    kind := .obligation
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, y) => («소지인/1» w x)
    --| 조건: 수표 (x 는 수표 증권이다)
    cond := fun w (x, y) => (∃ i : Entity, ((«수표» w i) ∧ («기명날인자» w y i)))
    --| 행위: 통지 (사건 e 로 사실을 통지함), 보증인 (x 는 주채무 y 의 보증인)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («보증인» w z y)))) }

--| 수표법 · L001228.A41.P3 · 규범 N6 (constitutive)
--| 직전의 자에게 통지하면 된다
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001228.A41.P3"
    kind := .constitutive
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, y) => («소지인/1» w x)
    --| 조건: 통지불능사유 (배서인 등이 처소를 적지 않았거나 불분명하여 통지 상대방을 특정할 수 없음)
    cond := fun w (x, y) => («통지불능사유» w x y)
    --| 행위: 통지 (사건 e 로 사실을 통지함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («직전자» w z y)))) }

--| 수표법 · L001228.A41.P4 · 규범 N7 (permission)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001228.A41.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («통지의무자» w x)
    --| 조건: 통지 (사건 e 로 사실을 통지함)
    cond := fun w (x, e) => ((«통지/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 수표법 · L001228.A41.P4 · 규범 N8 (permission)
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L001228.A41.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («통지의무자» w x)
    --| 조건: 통지 (사건 e 로 사실을 통지함)
    cond := fun w (x, e) => ((«통지/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지갈음조치 (x 는 수표 반환으로 통지를 갈음하는 조치)
    act := fun w (x, e) => (∃ f : Entity, ((«통지갈음조치» w f) ∧ Sym.«행위자» w f x)) }

--| 수표법 · L001228.A41.P5 · 규범 N9 (obligation)
def A41.N9 : NormB (Entity × Entity) :=
  { src := "L001228.A41.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («통지의무자» w x)
    --| 조건: 통지 (사건 e 로 사실을 통지함)
    cond := fun w (x, e) => ((«통지/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ p : Entity, ((«증명» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p e)) }

--| 수표법 · L001228.A41.P6 · 규범 N11 (constitutive)
def A41.N11 : NormB (Entity) :=
  { src := "L001228.A41.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («통지의무자» w x)
    --| 조건: -
    cond := fun w x => ¬ («기간내통지» w x)
    --| 행위: -
    act := fun w x => («상환청구권유지» w x) }

--| 수표법 · L001228.A41.P6 · 규범 N12 (declaration)
def A41.N12 : NormB (Entity) :=
  { src := "L001228.A41.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («통지의무자» w x)
    --| 조건: 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 손해 (x 는 손해)
    cond := fun w x => (¬ («기간내통지» w x) ∧ («과실/1» w x) ∧ («손해» w x))
    --| 행위: 수표금액 (c 는 수표 x 의 수표금액으로 확정된 금액)
    act := fun w x => (∃ m : Entity, ((«배상책임» w m) ∧ Sym.«상대방» w m x ∧ (∃ auto3 : Entity, ((«수표금액/1» w auto3) ∧ («한도» w m auto3))))) }

--| 수표법 · L001228.A42.P1 · 규범 N1 (permission)
--| 문구 기재와 기명날인·서명을 수단으로 함; 면제 가능(may)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A42.P1"
    kind := .permission
    --| 주체: 발행인 (y 는 수표 x 의 발행인), 배서인 (x 는 수표에 배서를 한 배서인이다), 보증인 (x 는 주채무 y 의 보증인)
    subject := fun w (x, m) => ((«발행인/1» w x) ∨ («배서인» w x) ∨ («보증인/1» w x))
    --| 조건: 무비용상환문구 (x 는 수표에 적힌 '무비용상환' 문구), 거절증서불필요문구 (x 는 수표에 적힌 '거절증서 불필요' 문구), 동일취지문구 (x 는 제1호·제2호와 같은 뜻을 가진 문구)
    cond := fun w (x, m) => ((«문구» w m) ∧ ((«무비용상환문구» w m) ∨ («거절증서불필요문구» w m) ∨ («동일취지문구» w m)))
    --| 행위: 거절증서작성면제 (사건 e 에서 x 가 소지인의 상환청구권 행사를 위한 거절증서 작성을 면제한다)
    act := fun w (x, m) => (∃ e : Entity, ((«거절증서작성면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 수표법 · L001228.A42.P2 · 규범 N2 (declaration)
--| 제1항 문구가 있어도 법정기간 내 제시·통지 의무는 면제되지 않음
def A42.N2 : NormB (Entity) :=
  { src := "L001228.A42.P2"
    kind := .declaration
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w x => («소지인/1» w x)
    --| 조건: 무비용상환문구 (x 는 수표에 적힌 '무비용상환' 문구)
    cond := fun w x => (∃ m : Entity, ((«문구» w m) ∧ («무비용상환문구» w m)))
    --| 행위: 면제 (x 는 채무의 면제), 법정기간내제시통지의무 (x 가 소지인으로서 법정기간 내 수표를 제시하고 통지할 의무 (y 는 그 수표))
    act := fun w x => ¬ (∃ auto4 : Entity, ((«법정기간내제시통지의무/1» w auto4) ∧ («면제» w auto4))) }

--| 수표법 · L001228.A42.P2 · 규범 N3 (obligation)
--| 증명책임은 원용하는 자에게 있음
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A42.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («원용자» w x)
    --| 조건: 소지인 (x 는 수표 i 의 소지인), 법정기간준수 (x 가 법정기간을 준수했다)
    cond := fun w (x, y) => ((«소지인/1» w y) ∧ ¬ («법정기간준수» w y))
    --| 행위: -
    act := fun w (x, y) => («증명» w x) }

--| 수표법 · L001228.A42.P3 · 규범 N4 (declaration)
--| 배서인·보증인이 적은 문구는 그 자신에 대하여만 효력
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001228.A42.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => («문구» w m)
    --| 조건: 배서인 (x 는 수표에 배서를 한 배서인이다), 보증인 (x 는 주채무 y 의 보증인)
    cond := fun w (x, m) => ((«배서인» w x) ∨ («보증인/1» w x))
    --| 행위: 채무자 (x 는 채무 y 의 채무자), 효력발생 (e 는 지급위탁 취소의 효력이 생기는 사건, x 는 그 취소의 의사표시)
    act := fun w (x, m) => (∀ c : Entity, ((«채무자/1» w c) → («효력발생» w m c))) }

--| 수표법 · L001228.A42.P3 · 규범 N5 (constitutive)
--| 발행인이 문구를 적었음에도 소지인이 작성시킨 경우 비용은 소지인 부담
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A42.P3"
    kind := .constitutive
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, m, y) => («소지인/1» w x)
    --| 조건: 발행인 (y 는 수표 x 의 발행인), 거절증서작성 (사건 e 는 거절증서의 작성이고 대상 개체가 그 증서)
    cond := fun w (x, m, y) => ((«발행인/1» w m) ∧ («문구» w y) ∧ («기재/2» w m y) ∧ («거절증서작성/1» w x))
    --| 행위: 비용부담 (x 가 거절증서·선언 작성 비용 y 를 부담한다)
    act := fun w (x, m, y) => (∃ auto5 : Entity, ((«거절증서비용» w auto5) ∧ («비용부담» w x auto5))) }

--| 수표법 · L001228.A42.P3 · 규범 N6 (permission)
--| 배서인·보증인이 문구를 적고 작성시킨 경우 모든 채무자에게 비용 상환하게 할 수 있음
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A42.P3"
    kind := .permission
    --| 주체: 발행인 (y 는 수표 x 의 발행인)
    subject := fun w (x, m, y) => («발행인/1» w x)
    --| 조건: 배서인 (x 는 수표에 배서를 한 배서인이다), 보증인 (x 는 주채무 y 의 보증인), 거절증서작성 (사건 e 는 거절증서의 작성이고 대상 개체가 그 증서)
    cond := fun w (x, m, y) => ((«배서인» w m) ∨ ((«보증인/1» w m) ∧ («문구» w y) ∧ («기재/2» w m y) ∧ («거절증서작성/1» w y)))
    --| 행위: 채무자 (x 는 채무 y 의 채무자), 비용상환 (x 가 모든 채무자에게 비용 y 를 상환하게 할 수 있다)
    act := fun w (x, m, y) => (∀ c : Entity, ((«채무자/1» w c) → («비용상환» w x c))) }

--| 수표법 · L001228.A43.P1 · 규범 N1 (declaration)
--| 각 채무자 전원의 합동책임 선언
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A43.P1"
    kind := .declaration
    --| 주체: 수표채무자 (x 는 수표상의 채무자)
    subject := fun w (x, y) => («수표채무자» w x)
    --| 조건: 수표채무자 (x 는 수표상의 채무자)
    cond := fun w (x, y) => («수표채무자» w y)
    --| 행위: 합동책임 (x 가 사건 e 의 채무자로서 y 에게 합동으로 책임을 짐)
    act := fun w (x, y) => («합동책임» w x y) }

--| 수표법 · L001228.A43.P2 · 규범 N2 (permission)
--| 순서 불구(채무부담순서는 대상 한정에 영향 없음)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A43.P2"
    kind := .permission
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, y, n) => («소지인/1» w x)
    --| 조건: 수표채무자 (x 는 수표상의 채무자), 채무부담순서 (x 와 y 사이의 채무부담 순서 (불구의 대상))
    cond := fun w (x, y, n) => ((«수표채무자» w y) ∧ («채무부담순서» w y n))
    --| 행위: 청구권 (x 가 y 에 대해 청구할 수 있는 권능)
    act := fun w (x, y, n) => («청구권» w x y)
    --| 면제: -
    exempt := fun w (x, y, n) => False }

--| 수표법 · L001228.A43.P3 · 규범 N3 (declaration)
--| 환수 채무자는 제2항 소지인과 동일 권리
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A43.P3"
    kind := .declaration
    --| 주체: 수표채무자 (x 는 수표상의 채무자), 수표환수 (x 가 수표 y 를 환수함)
    subject := fun w (x, y) => ((«수표채무자» w x) ∧ («수표환수» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소지인 (x 는 수표 i 의 소지인), 동일권리 (x 가 y 와 같은 권리를 가짐)
    act := fun w (x, y) => (∀ z : Entity, ((«소지인/1» w z) → («동일권리» w x z))) }

--| 수표법 · L001228.A43.P4 · 규범 N4 (constitutive)
--| 1인에 대한 청구는 타 채무자 청구에 영향 없음
def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A43.P4"
    kind := .constitutive
    --| 주체: 수표채무자 (x 는 수표상의 채무자)
    subject := fun w (x, y, e, f) => («수표채무자» w x)
    --| 조건: 수표채무자 (x 는 수표상의 채무자), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, e, f) => ((«수표채무자» w y) ∧ («청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구영향 (사건 e (x 에 대한 청구)가 사건 f (y 에 대한 청구)에 영향을 미침)
    act := fun w (x, y, e, f) => (∃ z : Entity, (∀ f : Entity, (((«청구» w f) ∧ Sym.«상대방» w f z ∧ («청구영향» w e f z)) → False))) }

--| 수표법 · L001228.A43.P4 · 규범 N5 (declaration)
--| 선행 청구 받은 자의 후자에 대해서도 N4 와 같음
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A43.P4"
    kind := .declaration
    --| 주체: 수표채무자 (x 는 수표상의 채무자)
    subject := fun w (x, y, e) => («수표채무자» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 선행청구 (x 가 y 보다 먼저 청구를 받음)
    cond := fun w (x, y, e) => ((«청구» w e) ∧ («선행청구» w y x))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 수표법 · L001228.A44 · 규범 N1 (power)
--| 각 호는 청구할 수 있는 금액의 종류를 열거하며, 청구 상한을 정하지 않음
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A44"
    kind := .power
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, e, c) => («소지인/1» w x)
    --| 조건: 상환청구권 (x 는 상환청구권 (거절 후 발행인 등에게 행사하는 권리))
    cond := fun w (x, e, c) => («상환청구권» w x)
    --| 행위: 지급청구 (사건 e 에서 소지인 x 가 금액 c 의 지급을 청구함), 미지급금액 (c 는 지급되지 아니한 수표의 금액), 제시이후이자 (c 는 연 6퍼센트 이율로 계산한 제시일 이후의 이자 (대상 수표 i)), 부대비용 (c 는 거절증서 또는 이와 같은 효력이 있는 선언의 작성비용, 통지비용 및 그 밖의 비용)
    act := fun w (x, e, c) => ((«지급청구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«미지급금액» w c) ∨ («제시이후이자/1» w c) ∨ («부대비용» w c))) }

--| 수표법 · L001228.A45 · 규범 N1 (permission)
--| 청구할 수 있다 = 권한(permission). 세 호의 금액은 재상환금액 c 의 구성요소로 아래 정의에서 다룬다
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A45"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k, e) => («수표를환수한자» w x)
    --| 조건: 수표환수 (x 가 수표 y 를 환수함), 전자 (y 는 x 의 전자(前者), 즉 수표 환수자 x 에 대하여 상환 의무를 지는 자), 수표 (x 는 수표 증권이다)
    cond := fun w (x, y, k, e) => ((«수표환수/1» w k) ∧ («환수자» w k x) ∧ («전자» w y x) ∧ («수표» w k))
    --| 행위: 재상환금액 (c 는 x 가 y 에게 청구할 수 있는 금액 항목 (k 는 근거 수표 환수 사건)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«재상환금액» w c y k) ∧ («청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수표법 · L001228.A46.P1 · 규범 N1 (power)
--| 지급과 상환(相換)이 전제되는 청구권능; 교부 상대방은 상환의무자로 원문에 명시되지 않음
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A46.P1"
    kind := .power
    --| 주체: 상환청구받음 (x 는 상환청구를 받은 채무자 또는 받을 채무자)
    subject := fun w (x, e, c) => («상환청구받음» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수표교부청구 (사건 e 는 x 가 상대방에게 지급과 상환으로 수표를 교부할 것을 청구하는 행위), 거절증서 (x 는 거절증서 또는 이와 같은 효력이 있는 선언)
    act := fun w (x, e, c) => ((«수표교부청구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («거절증서» w c)) }

--| 수표법 · L001228.A46.P2 · 규범 N2 (power)
--| 자기의 배서와 후자의 배서 모두 말소 대상
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A46.P2"
    kind := .power
    --| 주체: 수표환수 (x 가 수표 y 를 환수함)
    subject := fun w (x, e) => («수표환수/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 배서말소 (사건 e 는 x 가 자기 배서와 후자 배서를 말소하는 행위)
    act := fun w (x, e) => ((«배서말소» w e x) ∧ Sym.«행위자» w e x) }

--| 수표법 · L001228.A47.P2 · 규범 N3 (obligation)
--| 기명날인 또는 서명 선택은 ∨ 로 표현, 날짜 부기 포함
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A47.P2"
    kind := .obligation
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, i, e, a) => («소지인» w x i)
    --| 조건: 불가항력발생 (개체 a 에 불가항력이 발생함), 불가항력 (x 는 피할 수 없는 장애로서 국가법령에 따른 금제 등 불가항력)
    cond := fun w (x, i, e, a) => ((«불가항력발생» w a x) ∧ («불가항력» w a))
    --| 행위: 통지 (사건 e 로 사실을 통지함), 배서인 (x 는 수표에 배서를 한 배서인이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 부기 (x 가 수표 i 에 통지 내용과 날짜를 적고 부기함), 기명날인 (x 가 사건 e 로 기명날인함), 서명 (x 가 사건 e 로 서명함)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«배서인» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L001228.A47.P2" w a e) ∧ (∃ d : Entity, ((«부기» w d x i) ∧ (∃ auto7 : Entity, ((«통지/1» w auto7) ∧ Sym.«내용» w d auto7)) ∧ (∃ s : Entity, ((«기명날인» w s x) ∨ («서명» w s x))))))) }

--| 수표법 · L001228.A47.P3 · 규범 N5 (obligation)
--| 필요한 경우 거절증서 작성시킴(∃ e. 거절증서작성시킴(e,x)) 은 조건부 의무
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A47.P3"
    kind := .obligation
    --| 주체: 소지인 (x 는 수표 i 의 소지인)
    subject := fun w (x, i, e) => («소지인» w x i)
    --| 조건: 불가항력소멸 (불가항력이 사라짐), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 거절증서 (x 는 거절증서 또는 이와 같은 효력이 있는 선언)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«불가항력소멸» w a) ∧ (Sym.timely "지체 없이" "L001228.A47.P2" w a e) ∧ (∃ c : Entity, («거절증서» w c))))
    --| 행위: 제시 (사건 e 에서 수표 i 가 제시되었다), 지급 (수표상의 지급 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«지급» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 수표법 · L001228.A47.P4 · 규범 N6 (permission)
--| 통지 후 15일 계속 시 제시·거절증서 작성 없이 행사 가능 — 예외로서 제시 의무 면제
def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A47.P4"
    kind := .permission
    --| 주체: 제시기간 (수표 i 의 지급제시기간 (시점 간 기간))
    subject := fun w (x, i, e) => (OT.evaluative "10일 내에 / 20일 내에 / 70일 내에" "L001228.A29.P1" w x)
    --| 조건: 통지후15일계속 (제2항 통지 후 15일이 지나도 불가항력이 계속됨), 불가항력 (x 는 피할 수 없는 장애로서 국가법령에 따른 금제 등 불가항력)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«통지후15일계속» w a) ∧ («불가항력» w a)))
    --| 행위: 상환청구권행사 (x 가 상환청구권을 행사함)
    act := fun w (x, i, e) => (∃ e : Entity, («상환청구권행사» w e x))
    --| 면제: 제시 (사건 e 에서 수표 i 가 제시되었다), 수표 (x 는 수표 증권이다)
    exempt := fun w (x, i, e) => (∃ e : Entity, ((«제시/1» w e) ∧ (∃ auto9 : Entity, ((«수표» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 수표법 · L001228.A47.P5 · 규범 N7 (constitutive)
--| 단순 인적 사유를 불가항력으로 보지 않음
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001228.A47.P5"
    kind := .constitutive
    --| 주체: 인적사유 (x 는 소지인 또는 위임받은 자의 단순한 인적 사유)
    subject := fun w (x, a) => («인적사유» w x)
    --| 조건: 소지인 (x 는 수표 i 의 소지인), 위임받은자 (x 는 소지인으로부터 수표 제시·거절증서 작성을 위임받은 자)
    cond := fun w (x, a) => (∃ i : Entity, ((«소지인» w x i) ∨ («위임받은자» w x i)))
    --| 행위: 불가항력 (x 는 피할 수 없는 장애로서 국가법령에 따른 금제 등 불가항력)
    act := fun w (x, a) => ¬ («불가항력» w x) }

--| 수표법 · L001228.A48 · 규범 N1 (permission)
--| 각 호 1~4 의 국제적 발행·지급 구분은 조건으로 세분하지 않음 (원문 '다음 각 호의 수표')
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A48"
    kind := .permission
    --| 주체: 수표발행인 (z 가 수표 i 의 발행인 또는 종전 소지인)
    subject := fun w (x, i) => («수표발행인/1» w x)
    --| 조건: 소지인출급수표 (x 는 소지인출급식 수표(무기명식)), 수표 (x 는 수표 증권이다), 발행 (사건 e 로 수표 x 를 발행함)
    cond := fun w (x, i) => (¬ («소지인출급수표» w i) ∧ («수표» w i) ∧ («발행» w x i))
    --| 행위: 복본발행 (x 가 수표 i 를 같은 내용의 여러 통 복본으로 발행한 상태)
    act := fun w (x, i) => («복본발행» w x i) }

--| 수표법 · L001228.A48 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A48"
    kind := .obligation
    --| 주체: 수표발행인 (z 가 수표 i 의 발행인 또는 종전 소지인)
    subject := fun w (x, i) => («수표발행인/1» w x)
    --| 조건: 복본발행 (x 가 수표 i 를 같은 내용의 여러 통 복본으로 발행한 상태)
    cond := fun w (x, i) => («복본발행» w x i)
    --| 행위: 번호부여 (x 가 수표 i 의 본문에 번호를 붙인 상태)
    act := fun w (x, i) => («번호부여» w x i) }

--| 수표법 · L001228.A49.P1 · 규범 N1 (declaration)
--| 다른복본무효 는 적혀 있지 않아도 성립하는 효과로 act 에 별도 기재
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A49.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 복본한통지급 (x 는 복본의 한 통에 대하여 지급이 이루어진 경우)
    cond := fun w (x, i) => («복본한통지급» w i)
    --| 행위: 지급면책 (x 는 지급으로 의무를 면한 상태), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w (x, i) => ((«지급면책» w x) ∧ ¬ («의무» w x)) }

--| 수표법 · L001228.A49.P2 · 규범 N2 (declaration)
--| x 는 여럿에게 양도한 배서인과 그 후의 배서인을 포괄; 개인정보처리자 는 배서인으로 재해석 불가하므로 subject 는 배서인으로 적음
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A49.P2"
    kind := .declaration
    --| 주체: 배서인 (x 는 수표에 배서를 한 배서인이다)
    subject := fun w (x, y, i) => («배서인» w x)
    --| 조건: 배서양도 (x 는 여럿에게 각각 복본을 양도한 배서인 또는 그 후의 배서인 (y 는 복본의 한 통)), 기명날인서명 (e 는 수표에 있는 기명날인 또는 서명, x 는 그 서명·날인을 한 자)
    cond := fun w (x, y, i) => ((«배서양도» w x y) ∧ («기명날인서명» w x i))
    --| 행위: 반환미수령 (y 통의 복본을 반환받지 아니함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«책임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («반환미수령/1» w i))) }

--| 수표법 · L001228.A50 · 규범 N1 (declaration)
--| 원문은 '책임을 진다'는 선언형 귀속 규정이며 의무·금지 규범이 아니다
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A50"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («수표행위자» w x)
    --| 조건: 수표 (x 는 수표 증권이다), 변조 (x 는 수표 문구가 변조된 수표이다)
    cond := fun w (x, i) => ((«수표» w i) ∧ («변조» w i))
    --| 행위: 변조후기명서명 (x 가 변조 후에 수표에 기명날인하거나 서명한 자이다), 변조문구책임 (x 가 변조된 문구에 따라 책임을 진다), 변조전기명서명 (x 가 변조 전에 수표에 기명날인하거나 서명한 자이다), 원래문구책임 (x 가 원래 문구에 따라 책임을 진다)
    act := fun w (x, i) => (((«변조후기명서명» w x i) → («변조문구책임» w x i)) ∧ ((«변조전기명서명» w x i) → («원래문구책임» w x i))) }

--| 수표법 · L001228.A51.P1 · 규범 N1 (constitutive)
--| 6개월 기간 경과 시 소멸시효 완성 (자동 효과)
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A51.P1"
    kind := .constitutive
    --| 주체: 소지인 (x 는 수표 i 의 소지인), 배서인 (x 는 수표에 배서를 한 배서인이다), 발행인 (y 는 수표 x 의 발행인), 수표채무자 (x 는 수표상의 채무자)
    subject := fun w (x, y, k, a) => ((«소지인» w x k) ∨ («배서인/2» w x k) ∨ («발행인» w x k) ∨ («수표채무자/2» w x k))
    --| 조건: 제시기간경과 (x 는 수표의 제시기간이 지난 시점), 상환청구권 (x 는 상환청구권 (거절 후 발행인 등에게 행사하는 권리))
    cond := fun w (x, y, k, a) => ((«제시기간경과» w k) ∧ («상환청구권/2» w x y))
    --| 행위: 행사 (x 가 권리 r 을 행사함), 기간 (x 는 기간 (시점에서 시점까지)), 소멸시효완성 (x 에 대한 소멸시효가 완성됨)
    act := fun w (x, y, k, a) => ((¬ («행사» w x y) ∧ («기간» w a)) → («소멸시효완성» w x)) }

--| 수표법 · L001228.A51.P2 · 규범 N2 (constitutive)
--| 환수일 또는 제소일부터 6개월 기간 경과 시 소멸시효 완성 (자동 효과)
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A51.P2"
    kind := .constitutive
    --| 주체: 수표채무자 (x 는 수표상의 채무자)
    subject := fun w (x, y, k, a) => ((«수표채무자/2» w x k) ∧ («수표채무자/2» w y k))
    --| 조건: 환수 (x 가 사건 e 로 수표를 환수한다 (e 의 대상이 수표)), 제소 (y 가 x 를 상대로 제소됨)
    cond := fun w (x, y, k, a) => ((«환수» w x k) ∨ («제소» w y x))
    --| 행위: 행사 (x 가 권리 r 을 행사함), 기간 (x 는 기간 (시점에서 시점까지)), 소멸시효완성 (x 에 대한 소멸시효가 완성됨)
    act := fun w (x, y, k, a) => ((¬ («행사» w x y) ∧ («기간» w a)) → («소멸시효완성» w x)) }

--| 수표법 · L001228.A52 · 규범 N1 (declaration)
--| 효력은 중단사유가 생긴 자에 한정됨. 다른 자에게는 효력이 미치지 않음 (반대 해석 금지).
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A52"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => («중단사유» w e)
    --| 조건: -
    cond := fun w (e, x) => ((«중단사유» w e) ∧ («발생» w e x))
    --| 행위: 시효중단효력 (x 가 사건 e 의 중단사유에 대해 시효 중단 효력을 가진다는 것)
    act := fun w (e, x) => («시효중단효력» w e x) }

--| 수표법 · L001228.A53.P1 · 규범 N1 (permission)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A53.P1"
    kind := .permission
    --| 주체: 지급인 (수표 x 의 지급인이 p 임)
    subject := fun w (x, i) => («지급인» w x i)
    --| 조건: 수표 (x 는 수표 증권이다)
    cond := fun w (x, i) => («수표» w i)
    --| 행위: 지급보증 (x 가 수표 i 에 지급보증을 할 수 있다)
    act := fun w (x, i) => («지급보증» w x i) }

--| 수표법 · L001228.A53.P2 · 규범 N2 (obligation)
--| '지급보증' 또는 그 밖에 지급을 하겠다는 뜻의 문구, 날짜 부기 및 기명날인 또는 서명을 요구함
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001228.A53.P2"
    kind := .obligation
    --| 주체: 지급인 (수표 x 의 지급인이 p 임)
    subject := fun w (x, i) => («지급인» w x i)
    --| 조건: 수표 (x 는 수표 증권이다), 지급보증 (x 가 수표 i 에 지급보증을 할 수 있다)
    cond := fun w (x, i) => ((«수표» w i) ∧ («지급보증» w x i))
    --| 행위: 지급보증기재 (x 가 수표 i 의 앞면에 지급보증 문구를 적었다), 날짜부기 (x 가 수표 i 에 날짜를 부기하였다), 기명날인또는서명 (x 가 수표 y 에 기명날인하거나 서명하였다)
    act := fun w (x, i) => ((«지급보증기재» w x i) ∧ («날짜부기» w x i) ∧ («기명날인또는서명» w x i)) }

--| 수표법 · L001228.A54.P1 · 규범 N1 (obligation)
--| 주체는 원문상 지급보증 행위 자체이며, 여기서는 지급보증자를 수범자로 옮김
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A54.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («지급보증자» w x)
    --| 조건: 수표 (x 는 수표 증권이다), 지급보증 (x 가 수표 i 에 지급보증을 할 수 있다)
    cond := fun w (x, y) => ((«수표» w y) ∧ («지급보증» w x y))
    --| 행위: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 조건부 (행위 e 가 조건 c 에 종속되어 있다)
    act := fun w (x, y) => ¬ (∃ c : Entity, ((«조건/1» w c) ∧ («조건부» w x c))) }

--| 수표법 · L001228.A55.P1 · 규범 N1 (constitutive)
--| 지급보증 효력: 제시기간 내 제시 시에만 의무 부담
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A55.P1"
    kind := .constitutive
    --| 주체: 지급보증한지급인 (x 는 지급보증을 한 지급인)
    subject := fun w (x, i, a) => («지급보증한지급인» w x)
    --| 조건: 수표 (x 는 수표 증권이다), 제시기간내제시 (사건 a 에서 수표 i 가 제시기간이 지나기 전에 제시되었다)
    cond := fun w (x, i, a) => ((«수표» w i) ∧ («제시기간내제시» w a i))
    --| 행위: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w (x, i, a) => («의무» w x) }

--| 수표법 · L001228.A55.P2 · 규범 N2 (obligation)
--| 제39조 제시 요건 참조
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001228.A55.P2"
    kind := .obligation
    --| 주체: 수표소지인 (y 가 수표 i 의 소지인임)
    subject := fun w (x, i, k, e) => («수표소지인/1» w x)
    --| 조건: 수표 (x 는 수표 증권이다), 지급거절 (x 는 지급거절이 있었던 수표)
    cond := fun w (x, i, k, e) => ((«수표» w i) ∧ («지급거절/2» w k i))
    --| 행위: 제시증명 (사건 e 로 수표 i 를 제39조에 따라 제시하였음을 증명했다)
    act := fun w (x, i, k, e) => (∃ e : Entity, («제시증명/3» w e x i)) }

--| 수표법 · L001228.A56 · 규범 N1 (prohibition)
--| 지급보증으로 인하여 책임을 면하지 못함은 금지로 읽음; 책임 대상이 채무자 자신의 수표상 책임이라는 점은 원문 해석
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A56"
    kind := .prohibition
    --| 주체: 수표채무자 (x 는 수표상의 채무자)
    subject := fun w (x, t) => («수표채무자» w x)
    --| 조건: 지급보증 (x 가 수표 i 에 지급보증을 할 수 있다)
    cond := fun w (x, t) => ((«지급보증/1» w t) ∧ Sym.«행위자» w t x)
    --| 행위: 책임면제 (x 가 y 에 대한 책임을 면하는 상태)
    act := fun w (x, t) => ¬ («책임면제» w x t) }

--| 수표법 · L001228.A58 · 규범 N1 (constitutive)
--| 1년간 미행사가 조건이고 소멸시효 완성은 자동 효과. 기간 표현은 년(1) 원자로 두었으나 조건식에 직접 반영하지 않음
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A58"
    kind := .constitutive
    --| 주체: 지급보증인 (x 는 지급보증을 한 지급인)
    subject := fun w (c, x, t) => («지급보증인» w x)
    --| 조건: 수표청구권 (x 는 지급인에 대한 수표상의 청구권), 지급보증인 (x 는 지급보증을 한 지급인), 제시기간경과 (x 는 수표의 제시기간이 지난 시점), 청구권행사 (x 가 청구권 y 를 행사함), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (c, x, t) => ((«수표청구권» w c) ∧ («지급보증인» w x) ∧ («제시기간경과» w t) ∧ ¬ (∃ e : Entity, ((«청구권행사» w e c) ∧ («기간» w e))))
    --| 행위: 소멸시효완성 (x 에 대한 소멸시효가 완성됨)
    act := fun w (c, x, t) => («소멸시효완성» w c) }

--| 수표법 · L001228.A59 · 규범 N1 (declaration)
--| 정의 규정: 은행이라는 글자의 범위를 확장하는 declaration
def A59.N1 : NormB (Entity) :=
  { src := "L001228.A59"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w x => («법령» w x)
    --| 행위: 은행으로보는자, 은행 (x 는 은행)
    act := fun w x => (∀ y : Entity, ((«은행으로보는자» w y) → («은행» w y))) }

--| 수표법 · L001228.A60.P1 · 규범 N1 (permission)
--| 거래일에만 허용되는 한정 허용 규범
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A60.P1"
    kind := .permission
    --| 주체: 수표제시 (사건 e 는 수표의 제시이고 대상 개체가 제시된 수표), 거절증서작성 (사건 e 는 거절증서의 작성이고 대상 개체가 그 증서)
    subject := fun w (x, e) => ((«수표제시» w e x) ∨ («거절증서작성» w e x))
    --| 조건: 거래일 (x 는 거래일이다)
    cond := fun w (x, e) => (∃ d : Entity, («거래일» w d))
    --| 행위: 수표제시 (사건 e 는 수표의 제시이고 대상 개체가 제시된 수표), 거절증서작성 (사건 e 는 거절증서의 작성이고 대상 개체가 그 증서)
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((«수표제시» w e x) ∨ ((«거절증서작성» w e x) ∧ («시점» w e d))))) }

--| 수표법 · L001228.A60.P2 · 규범 N2 (declaration)
--| 선언적 효력(연장) 조문
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001228.A60.P2"
    kind := .declaration
    --| 주체: 법령기간 (기간 g 는 법령에 규정된 기간이다), 기간말일 (날짜 d 는 기간 g 의 말일이다), 법정휴일 (x 는 법정휴일이다)
    subject := fun w (g, d, e) => ((«법령기간» w g) ∧ («기간말일» w d g) ∧ («법정휴일» w d))
    --| 조건: 수표행위 (사건 e 는 수표에 관한 행위이다), 제1거래일후 (날짜 d 는 날짜 e 이후의 첫 번째 거래일이다)
    cond := fun w (g, d, e) => (∃ f : Entity, ((«수표행위» w e) ∧ (Sym.evaluative2 "그 말일 이후의 제1거래일" "L001228.A60.P2" w f d)))
    --| 행위: 연장된기간 (기간 g2 는 기간 g 가 제1거래일까지 연장된 것이다), 기간말일 (날짜 d 는 기간 g 의 말일이다)
    act := fun w (g, d, e) => (∃ f g2 : Entity, ((«연장된기간» w g2 g) ∧ («기간말일» w f g2))) }

--| 수표법 · L001228.A60.P2 · 규범 N3 (declaration)
--| 선언적 산입 조문
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001228.A60.P2"
    kind := .declaration
    --| 주체: 기간중휴일 (날짜 d 는 기간 g 중의 휴일이다)
    subject := fun w (d, g) => («기간중휴일» w d g)
    --| 조건: 법령기간 (기간 g 는 법령에 규정된 기간이다)
    cond := fun w (d, g) => («법령기간» w g)
    --| 행위: 기간산입 (날짜 d 는 기간 g 에 산입된다)
    act := fun w (d, g) => («기간산입» w d g) }

--| 수표법 · L001228.A61 · 규범 N1 (constitutive)
--| 이 법 규정 기간의 첫날은 기간 계산에 넣지 않는다
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001228.A61"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, d) => True
    --| 조건: 법규정기간 (e 는 이 법에서 규정하는 기간이다), 첫날 (d 는 기간의 첫날이다)
    cond := fun w (e, d) => ((«법규정기간» w e) ∧ («첫날» w d) ∧ («기간첫날» w e d))
    --| 행위: 산입 (b 는 기간 e 에 산입된다)
    act := fun w (e, d) => ¬ («산입» w d e) }

--| 수표법 · L001228.A62 · 규범 N1 (prohibition)
--| 조문 문장은 인정하지 아니한다 — 금지형 기술이라 kind 를 prohibition 으로 둠. 확정 규범이 아니라 부정 선언으로 볼 여지도 있음
def A62.N1 : NormB (Entity) :=
  { src := "L001228.A62"
    kind := .prohibition
    --| 주체: -
    subject := fun w d => True
    --| 조건: 은혜일 (x 는 은혜일(법률상·재판상 인정되지 않는 날))
    cond := fun w d => («은혜일» w d)
    --| 행위: 법률상인정 (x 는 법률상으로 인정되는 것), 재판상인정 (x 는 재판상으로 인정되는 것)
    act := fun w d => ¬ ((«법률상인정» w d) ∨ («재판상인정» w d)) }

--| 수표법 · L001228 · 간주 «지급지»
def A2.I1 : Deeming :=
  { src := "L001228"
    --| 간주 대상: 부기지 (지 c 는 지급인 명칭 y 에 부기된 지(地)이다)
    who := fun w x => (∃ c : Entity, («부기지» w c x))
    scopeUids := ["L001228.A2.I1"] }

--| 수표법 · L001228 · 간주 «발행지»
def A2.I3 : Deeming :=
  { src := "L001228"
    --| 간주 대상: 부기지 (지 c 는 지급인 명칭 y 에 부기된 지(地)이다)
    who := fun w x => (∃ c : Entity, («부기지» w c x))
    scopeUids := ["L001228.A2.I3"] }

--| 수표법 · L001228.A4 · 간주 «적지 아니한 것»
def A4.P2 : Deeming :=
  { src := "L001228.A4"
    --| 간주 대상: 인수문구 (수표 i 에 적힌 인수의 문구)
    who := fun w x => (∃ i : Entity, («인수문구» w i))
    scopeUids := ["L001228.A4"] }

--| 수표법 · L001228 · 간주 «소지인출급식 수표»
def A5.P2 : Deeming :=
  { src := "L001228"
    --| 간주 대상: 수표 (x 는 수표 증권이다), 기명식 (x 는 수취인을 기명(記名)으로 지정한 방식이다), 소지인에게문구 (x 에 '또는 소지인에게' 또는 이와 같은 뜻의 문구가 적혀 있다), 소지인출급식 (x 는 소지인출급식 수표)
    who := fun w x => (∀ i : Entity, (((«수표» w i) ∧ («기명식» w i) ∧ («소지인에게문구» w i)) → («소지인출급식» w i)))
    scopeUids := ["L001228.A5.P2"] }

--| 수표법 · L001228 · 간주 «소지인출급식 수표»
def A5.P3 : Deeming :=
  { src := "L001228"
    --| 간주 대상: 수표 (x 는 수표 증권이다), 수취인기재 (x 에 수취인이 적혀 있다), 소지인출급식 (x 는 소지인출급식 수표)
    who := fun w x => (∀ i : Entity, (((«수표» w i) ∧ ¬ («수취인기재» w i)) → («소지인출급식» w i)))
    scopeUids := ["L001228.A5.P3"] }

--| 수표법 · L001228 · 간주 «적지 아니한 것»
def A7 : Deeming :=
  { src := "L001228"
    --| 간주 대상: 이자약정 (x 는 수표에 적은 이자의 약정이다)
    who := fun w x => («이자약정» w x)
    scopeUids := ["L001228.A7"] }

--| 수표법 · L001228 · 간주 «적지 아니한 것»
def A12.N2 : Deeming :=
  { src := "L001228"
    --| 간주 대상: 담보문구 (c 는 발행인 x 가 지급을 담보하지 아니한다는 뜻의 문구)
    who := fun w x => (∃ c : Entity, («담보문구/1» w c))
    scopeUids := ["L001228.A12"] }

--| 수표법 · L001228 · 간주 «배서를 하지 아니한 것»
def A19.P3 : Deeming :=
  { src := "L001228"
    --| 간주 대상: 말소배서 (x 는 말소된 배서이다)
    who := fun w x => («말소배서» w x)
    scopeUids := ["L001228.A19"] }

--| 수표법 · L001228 · 간주 «백지식 배서에 의하여 수표를 취득한 것»
def A19.P4 : Deeming :=
  { src := "L001228"
    --| 간주 대상: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    who := fun w x => («사람» w x)
    scopeUids := ["L001228.A19"] }

--| 수표법 · L001228.A31.P2 · 간주 «지급을 받기 위한 제시가 이루어진 것»
def A31.P2 : Deeming :=
  { src := "L001228.A31.P2"
    --| 간주 대상: 제시은행 (제시은행 (정의: 소지인으로부터 추심을 위임받은 은행)), 전자정보작성 (x 가 수표 i 의 기재사항을 정보처리시스템으로 전자적 정보로 작성함), 교환소입력 (수표 i 의 전자정보가 어음교환소 정보처리시스템에 송신·입력됨)
    who := fun w x => (∃ k : Entity, (∃ x i : Entity, ((«제시은행» w x i) ∧ («전자정보작성» w x i) ∧ («교환소입력» w i k))))
    scopeUids := ["L001228.A31.P1"] }

--| 수표법 · L001228.A48 · 간주 «별개의 수표»
def A48.N3 : Deeming :=
  { src := "L001228.A48"
    --| 간주 대상: 복본 (i 는 복본 발행된 수표 한 통)
    who := fun w x => (∃ i : Entity, («복본» w i))
    scopeUids := ["L001228.A48"] }

--| 수표법 · L001228 · 간주 «변경하지 아니한 것»
def A54.P2 : Deeming :=
  { src := "L001228"
    --| 간주 대상: 기재변경 (지급보증 g 에 의하여 수표 y 의 기재사항이 변경되었다)
    who := fun w x => (∃ g y : Entity, («기재변경» w g y))
    scopeUids := ["L001228.A54"] }

end Lawlean.Sym.L001228
