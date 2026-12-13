-- law: 국군포로의 송환 및 대우 등에 관한 법률 | 법령ID: 010176 | MST: 258651
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010176
open Lawlean Lawlean.Sym

opaque «거부» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교섭/1» : World → Entity → Prop
opaque «국내송환» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록신분» : World → Entity → Entity → Prop
opaque «등록여부결정전» : World → Entity → Prop
opaque «등록취소» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «서면동의/1» : World → Entity → Prop
opaque «시행노력/1» : World → Entity → Prop
opaque «신분» : World → Entity → Prop
opaque «신분구분» : World → Entity → Entity → Entity → Prop
opaque «신원확인/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «억류지벗어남» : World → Entity → Prop
opaque «억류지송환/1» : World → Entity → Prop
opaque «예우/1» : World → Entity → Prop
opaque «외교적노력/1» : World → Entity → Prop
opaque «유전자검사/1» : World → Entity → Prop
opaque «의료지원/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «정기회전» : World → Entity → Prop
opaque «정착필요» : World → Entity → Prop
opaque «주거지원/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급기간» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원금지급사건/1» : World → Entity → Prop
opaque «특별진급/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «해지/2» : World → Entity → Entity → Prop
opaque «행위자x» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «활용가치/1» : World → Entity → Prop

opaque «국군포로» : World → Entity → Prop

opaque «국군포로가족» : World → Entity → Prop

opaque «애국정신» : World → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «복지향상» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기본정책수립» : World → Entity → Prop

opaque «기본정책» : World → Entity → Prop

opaque «실태파악» : World → Entity → Prop

opaque «국군포로송환» : World → Entity → Prop

opaque «포로가족대우지원» : World → Entity → Prop

opaque «기본정책포함사항» : World → Entity → Entity → Prop

opaque «소재현황» : World → Entity → Prop

opaque «송환대책» : World → Entity → Prop

opaque «대우지원시책» : World → Entity → Prop

opaque «억류지지원사항» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «기본정책수립완료» : World → Entity → Prop

opaque «억류국등» : World → Entity → Prop

opaque «교섭» : World → Entity → Entity → Prop

opaque «외교적노력» : World → Entity → Entity → Prop

opaque «시행노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률규정충돌» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «의사반함» : World → Entity → Entity → Prop

opaque «억류지송환» : World → Entity → Entity → Prop

opaque «교사» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «귀환포로» : World → Entity → Prop

opaque «지원받고자함» : World → Entity → Prop

opaque «거부사유» : World → Entity → Entity → Prop

opaque «투항포로» : World → Entity → Prop

opaque «적극동조» : World → Entity → Prop

opaque «고의피해» : World → Entity → Prop

opaque «등록부적당» : World → Entity → Prop
def «등록부적당».delegated : Delegated Unit :=
  { src := "L010176.A6.P2.I4", instrument := "대통령령", what := "그 밖에 등록하는 것이 부적당한 사람" }

opaque «1등급기준» : World → Entity → Prop

opaque «2등급기준» : World → Entity → Prop

opaque «3등급기준» : World → Entity → Prop

opaque «배우자등국군포로» : World → Entity → Entity → Prop

opaque «중대범죄» : World → Entity → Prop

opaque «살인등중대범죄» : World → Entity → Prop

opaque «관계기관협조» : World → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «등록절차세부사항» : World → Entity → Prop
def «등록절차세부사항».delegated : Delegated Unit :=
  { src := "L010176.A6.P7", instrument := "대통령령", what := "등록의 신청절차, 등급결정의 세부기준, 그 밖에 등록 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등록포로» : World → Entity → Prop

opaque «사회적응교육» : World → Entity → Entity → Prop

opaque «정착필요교육» : World → Entity → Prop

opaque «사회적응교육실시방법» : World → Entity → Prop
def «사회적응교육실시방법».delegated : Delegated Unit :=
  { src := "L010176.A6_2", instrument := "대통령령", what := "사회적응교육을 실시하는 바에 관한 사항" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «검사대상자» : World → Entity → Prop

opaque «유전자검사대상» : World → Entity → Prop

opaque «유전자검사기관» : World → Entity → Prop
def «유전자검사기관».delegated : Delegated Unit :=
  { src := "L010176.A6_3.P2", instrument := "대통령령", what := "유전자 검사를 전문으로 하는 기관" }

opaque «서면동의» : World → Entity → Entity → Prop

opaque «심신미약» : World → Entity → Prop

opaque «심신상실» : World → Entity → Prop

opaque «의사무능력» : World → Entity → Prop

opaque «본인동의생략» : World → Entity → Prop

opaque «유전자검사사항» : World → Entity → Prop
def «유전자검사사항».delegated : Delegated Unit :=
  { src := "L010176.A6_3.P4", instrument := "대통령령", what := "유전자 검사 등에 관하여 필요한 사항" }

opaque «병» : World → Entity → Prop

opaque «포로가됨» : World → Entity → Prop

opaque «하사» : World → Entity → Prop

opaque «명예진급» : World → Entity → Entity → Prop

opaque «준용_전역보류병적제외» : World → Entity → Prop

opaque «준용_명예진급처우» : World → Entity → Prop

opaque «진급권자» : World → Entity → Prop

opaque «특별진급대상» : World → Entity → Entity → Prop

opaque «특별진급» : World → Entity → Entity → Prop

opaque «귀감공» : World → Entity → Entity → Prop

opaque «귀감행동» : World → Entity → Entity → Prop

opaque «불리영향» : World → Entity → Entity → Prop

opaque «국방부장관정함» : World → Entity → Prop
def «국방부장관정함».delegated : Delegated Unit :=
  { src := "L010176.A8.P3", instrument := "국방부장관", what := "등록포로의 특별진급에 관하여 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «억류기간» : World → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «억류종료일» : World → Entity → Entity → Prop

opaque «60세초과» : World → Entity → Prop

opaque «보수지급필요사항» : World → Entity → Prop
def «보수지급필요사항».delegated : Delegated Unit :=
  { src := "L010176.A9.P2", instrument := "대통령령", what := "제1항에 따른 보수 지급에 필요한 사항" }

opaque «제공정보» : World → Entity → Entity → Prop

opaque «가져온장비» : World → Entity → Entity → Prop

opaque «활용가치» : World → Entity → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «특별지원금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급신청등사항» : World → Entity → Prop
def «지급신청등사항».delegated : Delegated Unit :=
  { src := "L010176.A12.P2", instrument := "대통령령", what := "특별지원금의 지급신청, 지급기준 및 지급방법 등 필요한 사항" }

opaque «대리» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «주거지원» : World → Entity → Entity → Prop

opaque «대통령령주거지원» : World → Entity → Prop
def «대통령령주거지원».delegated : Delegated Unit :=
  { src := "L010176.A13.P1", instrument := "대통령령", what := "보증금 지원 등 주거지원의 방법과 절차" }

opaque «주거지원받음» : World → Entity → Entity → Prop

opaque «전입신고» : World → Entity → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «임대차계약» : World → Entity → Prop

opaque «임차권» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «저당권설정» : World → Entity → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «금지사실» : World → Entity → Prop

opaque «등기신청서» : World → Entity → Prop

opaque «의료지원» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «의료지원방법절차» : World → Entity → Prop
def «의료지원방법절차».delegated : Delegated Unit :=
  { src := "L010176.A14", instrument := "대통령령", what := "의료지원의 방법과 절차 등 대통령령이 정하는 사항" }

opaque «등록된포로가족» : World → Entity → Prop

opaque «지원금지급사건» : World → Entity → Entity → Prop

opaque «지원금지급신청지급기준방법사항» : World → Entity → Prop
def «지원금지급신청지급기준방법사항».delegated : Delegated Unit :=
  { src := "L010176.A15.P2", instrument := "대통령령", what := "지원금의 지급신청, 지급기준 및 지급방법 등에 관하여 필요한 사항" }

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «송환안장» : World → Entity → Entity → Prop

opaque «유해» : World → Entity → Prop

opaque «포로가족» : World → Entity → Prop

opaque «송환비용» : World → Entity → Entity → Prop

opaque «신원확인» : World → Entity → Entity → Prop

opaque «유전자검사» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «지원금지급» : World → Entity → Entity → Prop

opaque «지원금사항» : World → Entity → Prop
def «지원금사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원금의 지급신청, 지급기준 및 지급방법 등에 필요한 사항" }

opaque «귀환» : World → Entity → Prop

opaque «취업지원» : World → Entity → Entity → Prop

opaque «취업지원방법절차» : World → Entity → Prop
def «취업지원방법절차».delegated : Delegated Unit :=
  { src := "L010176.A15_3", instrument := "대통령령", what := "취업지원의 방법과 절차" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «억류지출신포로가족» : World → Entity → Prop

opaque «고궁공원시설» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «무료이용» : World → Entity → Entity → Prop

opaque «요금할인이용» : World → Entity → Entity → Prop

opaque «시설이용대상» : World → Entity → Entity → Prop
def «시설이용대상».delegated : Delegated Unit :=
  { src := "L010176", instrument := "대통령령", what := "제1항에 따른 시설 이용대상, 시설의 종류 및 감면율 등에 관하여 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «예우» : World → Entity → Entity → Prop

opaque «예우대상» : World → Entity → Prop

opaque «예우신청기준방법» : World → Entity → Prop
def «예우신청기준방법».delegated : Delegated Unit :=
  { src := "L010176.A15_5.P2", instrument := "대통령령", what := "예우의 신청, 기준, 방법 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «대우받을권리» : World → Entity → Prop

opaque «등록결정» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «담보제공가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «대우지원권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «위로지원금» : World → Entity → Prop

opaque «유족지원금» : World → Entity → Prop

opaque «지급사유발생» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보고대상» : World → Entity → Prop

opaque «생활실태» : World → Entity → Prop

opaque «추진결과» : World → Entity → Prop

opaque «대우지원상황» : World → Entity → Prop

opaque «정기회» : World → Entity → Prop

opaque «시정개선» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «송환참여» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «신상정보» : World → Entity → Prop

opaque «신상정보누설» : World → Entity → Entity → Prop

opaque «부정대우지원» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A8.P2 · 정의 «계급대응»
def «계급대응» : World → Entity → Entity → Entity → Prop :=
  fun w s r c => (∃ b : Entity, ((«신분» w b) ∧ («등록신분» w r b) ∧ («신분구분» w s b c)))

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A13.P2 · 정의 «전세권등»
def «전세권등» : World → Entity → Prop :=
  fun w x => ((«전세권» w x) ∨ («임차권» w x))

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 행위 규범이 아니라 선언적 성격이며, 위의 목적 술어로 옮긴다
def A1.N1 : NormB (Entity) :=
  { src := "L010176.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 의 목적은 사건(또는 상태) y 이다), 애국정신 (x 는 애국정신이다)
    act := fun w x => (∃ auto1 : Entity, ((«애국정신» w auto1) ∧ («목적» w x auto1))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A3.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건은 cond 에 미표기
def A3.N1 : NormB (Entity) :=
  { src := "L010176.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본정책 (x 는 제3조 제1항의 기본정책), 기본정책수립 (x 는 5년마다 국군포로 실태파악 및 송환과 포로가족 대우·지원에 관한 기본정책을 수립한 사건의 주체 대상)
    act := fun w x => (∃ p : Entity, ((«기본정책» w p) ∧ («기본정책수립» w p) ∧ Sym.«행위자» w p x)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A3.P3 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010176.A3.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, e, a) => («국방부장관» w x)
    --| 조건: 기본정책 (x 는 제3조 제1항의 기본정책), 기본정책수립완료 (기본정책 x 가 수립된 때)
    cond := fun w (x, p, e, a) => ((«기본정책» w p) ∧ («기본정책수립완료» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 보고 (사건 e 는 기본정책을 국회에 보고하는 사건), 국회 (x 는 국회), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, p, e, a) => (∃ e : Entity, ((«보고» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (Sym.timely "지체 없이" "L010176.A3.P3" w a e))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A3.P4 · 규범 N7 (obligation)
--| 교섭 상대 억류국등은 정의어 L010176.A2.I1
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L010176.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 기본정책 (x 는 제3조 제1항의 기본정책)
    cond := fun w (x, e) => (∃ p : Entity, ((«기본정책» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 교섭 (사건 e 는 억류국등과의 교섭), 외교적노력 (사건 e 는 관련 국가와의 외교적 노력), 시행노력 (사건 e 는 기본정책 시행을 위한 노력을 다하는 사건)
    act := fun w (x, e) => (∃ e : Entity, (((«교섭/1» w e) ∨ («외교적노력/1» w e)) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«시행노력/1» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A4 · 규범 N1 (declaration)
--| 우선적용은 이 법 규정이 다른 법률 규정에 우선하여 적용됨을 선언한다
def A4.N1 : NormB (Entity) :=
  { src := "L010176.A4"
    kind := .declaration
    --| 주체: 이법규정 (x 는 국군포로의 송환 및 대우 등에 관한 법률의 규정)
    subject := fun w x => («이법규정» w x)
    --| 조건: 다른법률규정충돌 (x 는 국군포로의 대우 및 지원에 관하여 이 법과 다른 법률의 규정이 서로 다른 경우)
    cond := fun w x => («다른법률규정충돌» w x)
    --| 행위: 우선적용 (x 는 규정 y 가 다른 법률의 규정보다 우선하여 적용되는 상태)
    act := fun w x => («우선적용» w x x) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A5_2.P1 · 규범 N1 (prohibition)
--| 교사 금지 부분은 N1 의 별도 금지로 처리 가능. 여기서는 억류지송환 행위 자체를 금지
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A5_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 국군포로 (x 는 국군포로이다), 억류지출신포로가족 (x 는 대한민국으로 귀환한 억류지출신 포로의 가족)
    cond := fun w (x, y, e) => ((«억류지벗어남» w y) ∧ ((«국군포로» w y) ∨ («억류지출신포로가족» w y)))
    --| 행위: 억류지송환 (사건 e 는 개체 y 를 억류지로 돌려보내는 것이다), 의사반함 (사건 e 는 개체 y 의 의사에 반하는 것이다)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«억류지송환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의사반함» w e y))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A5_2.P2 · 규범 N2 (prohibition)
--| 당사자 정의는 행정기본법 L014041.A2.I3 차용 후보
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A5_2.P2"
    kind := .prohibition
    --| 주체: 송환참여 (x 는 국군포로 또는 억류지출신 포로가족의 송환에 참여하거나 참여하였던 사람)
    subject := fun w (x, i, y) => («송환참여» w x)
    --| 조건: 신상정보 (c 는 국군포로 또는 억류지출신 포로가족에 관한 신상정보), 국군포로 (x 는 국군포로이다), 억류지출신포로가족 (x 는 대한민국으로 귀환한 억류지출신 포로의 가족)
    cond := fun w (x, i, y) => ((«신상정보» w i) ∧ («관련» w i y) ∧ ((«국군포로» w y) ∨ («억류지출신포로가족» w y)))
    --| 행위: 누설 (사건 e 는 정보를 제3자에게 누설하는 것이다)
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 면제: 당사자 (x 는 계약·소송 등 y 의 당사자), 동의 (사건 e 는 당사자가 신상정보 처리에 동의하는 것이다)
    exempt := fun w (x, i, y) => (∃ e : Entity, ((«국내송환» w y) ∧ (∃ z : Entity, ((«당사자» w z y) ∧ («동의» w e z))))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6.P1 · 규범 N1 (obligation)
--| '이 법에 따른 대우 또는 지원'의 결속을 cond 에 암묵 포함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A6.P1"
    kind := .obligation
    --| 주체: 귀환포로 (x 는 귀환포로), 억류지출신포로가족 (x 는 대한민국으로 귀환한 억류지출신 포로의 가족)
    subject := fun w (x, y) => ((«귀환포로» w x) ∨ («억류지출신포로가족» w x))
    --| 조건: 지원받고자함 (x 가 이 법에 따른 대우 또는 지원을 받고자 함)
    cond := fun w (x, y) => («지원받고자함» w x)
    --| 행위: 국방부장관 (x 는 국방부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국방부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e y)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6.P2 · 규범 N2 (permission)
--| 등록 거부 사유 i 는 제2항 각 호로 한정
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A6.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i) => («국방부장관» w x)
    --| 조건: 등록신청 (y 가 x 에게 등록을 신청함), 귀환포로 (x 는 귀환포로), 거부사유 (y 에 대해 i 라는 등록 거부 사유가 있음 (제2항·제4항 각 호))
    cond := fun w (x, y, i) => ((«등록신청» w y x) ∧ («귀환포로» w y) ∧ («거부사유» w y i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6.P3.I1 · 규범 N3 (obligation)
--| 등급 결정 기준 (1등급)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010176.A6.P3.I1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 귀환포로 (x 는 귀환포로)
    cond := fun w (x, y) => ((«귀환포로» w y) ∧ («등록/2» w x y))
    --| 행위: 등급 (g 는 대상 c 에 대해 활용가치에 따라 정해진 등급), 1등급기준 (x 는 억류기간 중 억류국등에 동조를 거부하여 수형생활 등 포로의 본분이 되는 행위를 한 사람)
    act := fun w (x, y) => (∃ g : Entity, ((«등급» w y g) ∧ («1등급기준» w y))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6.P3.I2 · 규범 N4 (obligation)
--| 등급 결정 기준 (2등급)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010176.A6.P3.I2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 귀환포로 (x 는 귀환포로)
    cond := fun w (x, y) => ((«귀환포로» w y) ∧ («등록/2» w x y))
    --| 행위: 등급 (g 는 대상 c 에 대해 활용가치에 따라 정해진 등급), 2등급기준 (x 는 억류기간 중 생존을 위해 단순노무 등 협조를 하였으나 대한민국에 대한 적대행위는 하지 아니한 사람)
    act := fun w (x, y) => (∃ g : Entity, ((«등급» w y g) ∧ («2등급기준» w y))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6.P3.I3 · 규범 N5 (obligation)
--| 등급 결정 기준 (3등급)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010176.A6.P3.I3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 귀환포로 (x 는 귀환포로)
    cond := fun w (x, y) => ((«귀환포로» w y) ∧ («등록/2» w x y))
    --| 행위: 등급 (g 는 대상 c 에 대해 활용가치에 따라 정해진 등급), 3등급기준 (x 는 억류기간 중 생존을 위해 억류국등의 공공조직에 가입하여 협조하는 등 대한민국에 간접적 적대행위를 한 사람)
    act := fun w (x, y) => (∃ g : Entity, ((«등급» w y g) ∧ («3등급기준» w y))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6.P4 · 규범 N6 (permission)
--| 제4항 각 호 사유
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A6.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i) => («국방부장관» w x)
    --| 조건: 등록신청 (y 가 x 에게 등록을 신청함), 억류지출신포로가족 (x 는 대한민국으로 귀환한 억류지출신 포로의 가족), 거부사유 (y 에 대해 i 라는 등록 거부 사유가 있음 (제2항·제4항 각 호))
    cond := fun w (x, y, i) => ((«등록신청» w y x) ∧ («억류지출신포로가족» w y) ∧ («거부사유» w y i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6.P5 · 규범 N7 (power)
--| 확인 가능 (재량)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010176.A6.P5"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«대상자» w y) ∧ («등록여부결정전» w y))
    --| 행위: 신원확인 (검사 k 는 유해 i 의 신원 확인을 위한 것이다), 관계기관협조 (사건 e 는 관계기관의 협조를 얻는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«신원확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계기관협조» w e)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6.P6 · 규범 N8 (power)
--| 거짓 또는 부정한 방법으로 등록한 사람
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A6.P6"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, z) => («국방부장관» w x)
    --| 조건: 부정등록 (y 는 x 가 거짓 또는 부정한 방법으로 이 법에 따라 등록한 사람)
    cond := fun w (x, y, z) => («부정등록» w z y)
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6_2 · 규범 N1 (permission)
--| 대통령령 위임 방식은 cond 의 사회적응교육실시방법으로 표시, 수범자 권한은 may
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010176.A6_2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e, c) => («국방부장관» w x)
    --| 조건: 등록포로 (x 는 국군포로 중 등록을 마친 사람), 사회적응교육실시방법
    cond := fun w (x, y, e, c) => ((«등록포로» w y) ∧ («사회적응교육실시방법» w c))
    --| 행위: 정착필요교육 (c 는 대한민국 정착에 필요한 교육)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정착필요교육» w c))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6_3.P1 · 규범 N1 (permission)
--| 신원확인 필요성은 행위자 판단; 대상 y 는 귀환포로 또는 억류지출신 포로가족
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A6_3.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 신원확인 (검사 k 는 유해 i 의 신원 확인을 위한 것이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«신원확인» w e y) ∧ («필요» w x)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6_3.P2 · 규범 N2 (permission)
--| 대통령령 지정 기관; 결과를 데이터베이스로 구축ㆍ운영 가능
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A6_3.P2"
    kind := .permission
    --| 주체: 유전자검사기관
    subject := fun w (x, g, i) => («유전자검사기관» w x)
    --| 조건: 유전자검사기관
    cond := fun w (x, g, i) => («유전자검사기관» w x)
    --| 행위: -
    act := fun w (x, g, i) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6_3.P3 · 규범 N3 (obligation)
def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L010176.A6_3.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«대상» w e y))
    --| 행위: 서면동의 (사건 e 는 개체 y 의 검사에 대한 서면 동의이다), 미리 (미리)
    act := fun w (x, y) => (∃ e : Entity, ((«서면동의/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e y ∧ (OT.evaluative "미리" "L010176.A6_3.P3" w e))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A6_3.P3 · 규범 N4 (obligation)
--| 단서: 본인 동의를 받을 수 없을 때 본인 동의 생략 가능
def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A6_3.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, z) => («국방부장관» w x)
    --| 조건: 검사대상자 (x 는 유전자 검사의 대상자), 미성년자 (x 는 미성년자), 심신상실 (x 는 심신상실자), 심신미약 (x 는 심신미약자)
    cond := fun w (x, y, z) => ((«검사대상자» w y) ∧ ((«미성년자» w y) ∨ («심신상실» w y) ∨ («심신미약» w y)))
    --| 행위: 동의 (사건 e 는 당사자가 신상정보 처리에 동의하는 것이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 면제: 본인동의생략 (x 에 대해 본인의 동의를 생략할 수 있는 사유가 있다), 심신상실 (x 는 심신상실자), 심신미약 (x 는 심신미약자), 의사무능력 (x 는 의사무능력 상태이다)
    exempt := fun w (x, y, z) => ((«본인동의생략» w y) ∧ ((«심신상실» w y) ∨ («심신미약» w y) ∨ («의사무능력» w y))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A7.P1 · 규범 N1 (declaration)
--| 준용 조문을 병 x 에 맞게 읽어 적용
def A7.N1 : NormB (Entity) :=
  { src := "L010176.A7.P1"
    kind := .declaration
    --| 주체: 병 (x 는 병(兵))
    subject := fun w x => («병» w x)
    --| 조건: 포로가됨 (x 는 포로가 된 사람)
    cond := fun w x => (∃ b : Entity, ((«포로가됨» w x) ∧ Sym.«대상» w b x))
    --| 행위: 준용_전역보류병적제외 (군인사법 제39조제6항 및 제40조제1항제6호 (전역보류·병적제외)를 준용함)
    act := fun w x => («준용_전역보류병적제외» w x) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010176.A7.P2"
    kind := .permission
    --| 주체: 등록포로 (x 는 국군포로 중 등록을 마친 사람), 병 (x 는 병(兵))
    subject := fun w (x, e) => ((«등록포로» w x) ∧ («병» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명예진급 (사건 e 에서 행위자 x 가 대상 y 를 명예진급시킨다), 하사 (x 는 하사 계급)
    act := fun w (x, e) => ((«명예진급» w e x) ∧ (∃ auto5 : Entity, ((«행위자x» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ («하사» w x)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A7.P2 · 규범 N3 (declaration)
--| 준용 조문을 명예진급된 사람에 맞게 읽어 적용
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010176.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 명예진급 (사건 e 에서 행위자 x 가 대상 y 를 명예진급시킨다)
    cond := fun w (x, e) => ((«명예진급» w e x) ∧ Sym.«대상» w e x)
    --| 행위: 준용_명예진급처우 (군인사법 제24조의4제2항 및 제3항 (명예진급자 처우)을 준용함)
    act := fun w (x, e) => («준용_명예진급처우» w x) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A8.P1 · 규범 N1 (permission)
--| 「군인사법」제26조 진급최저복무기간 배제는 규정 참조로만 표시
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A8.P1"
    kind := .permission
    --| 주체: 진급권자 (x 는 진급권자)
    subject := fun w (x, y) => («진급권자» w x)
    --| 조건: 등록포로 (x 는 국군포로 중 등록을 마친 사람), 귀감공 (x 가 전투 또는 임무수행 중 군인의 귀감이 되는 공 i 를 세우고 포로가 된 것), 귀감행동 (x 가 억류기간 중 군인의 귀감이 되는 행동 i 를 한 것), 불리영향 (x 가 억류기간 중 또는 귀환할 때 억류국등에 현저히 불리한 영향 i 를 준 것)
    cond := fun w (x, y) => ((«등록포로» w y) ∧ (∃ i : Entity, ((«귀감공» w y i) ∨ (∃ i : Entity, ((«귀감행동» w y i) ∨ (∃ i : Entity, («불리영향» w y i)))))))
    --| 행위: 특별진급 (사건 e 에서 행위자 x 가 대상 y 를 특별진급시킨다)
    act := fun w (x, y) => (∃ e : Entity, ((«특별진급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A8.P2 · 규범 N2 (declaration)
--| 각 호는 신분별 계급 대응표로 계급대응 정의를 통해 표현
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010176.A8.P2"
    kind := .declaration
    --| 주체: 등록포로 (x 는 국군포로 중 등록을 마친 사람)
    subject := fun w (s, r) => («등록포로» w r)
    --| 조건: -
    cond := fun w (s, r) => True
    --| 행위: -
    act := fun w (s, r) => True }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A9.P1 · 규범 N1 (obligation)
--| 단서는 지급 범위 축소; 60세가 되는 날이 속하는 달까지 지급
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A9.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 등록포로 (x 는 국군포로 중 등록을 마친 사람)
    cond := fun w (x, y, e) => («등록포로» w y)
    --| 행위: 지급 (사건 e 에서 금액 m 을 상대방에게 지급), 보수 (c 는 개체 x 에게 지급되는 보수(수당을 포함)), 억류기간 (x 는 등록포로가 억류된 기간)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보수» w c y) ∧ («억류기간» w c)))
    --| 면제: 억류종료일 (d 는 사람 x 의 억류기간 종료일), 60세초과 (x 는 억류기간 종료일에 60세를 초과한 자)
    exempt := fun w (x, y, e) => (∃ c d : Entity, ((«억류종료일» w y d) ∧ («60세초과» w y) ∧ («지급기간» w c d))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A12.P1 · 규범 N1 (power)
--| 등급을 정하여 지급할 수 있다 — 허용(may). 등급 산정과 지급 모두 가능 행위로 봄
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010176.A12.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, g, e, m, y) => («국방부장관» w x)
    --| 조건: 등록포로 (x 는 국군포로 중 등록을 마친 사람), 제공정보 (c 는 등록포로 x 가 제공한 정보), 가져온장비 (c 는 등록포로 x 가 가지고 온 장비(재화 포함)), 활용가치 (c 의 활용가치 (등급 산정 기준)), 등급 (g 는 대상 c 에 대해 활용가치에 따라 정해진 등급)
    cond := fun w (x, c, g, e, m, y) => ((«등록포로» w y) ∧ ((«제공정보» w c y) ∨ («가져온장비» w c y)) ∧ («활용가치/1» w c) ∧ («등급» w g c))
    --| 행위: 지급 (사건 e 에서 금액 m 을 상대방에게 지급), 특별지원금 (m 은 특별지원금), 등급 (g 는 대상 c 에 대해 활용가치에 따라 정해진 등급)
    act := fun w (x, c, g, e, m, y) => (∃ e m : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («특별지원금» w m) ∧ («등급» w g c))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A13.P1 · 규범 N1 (permission)
--| 보증금 지원 등 대통령령으로 정하는 바에 따른 위임
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A13.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 등록포로 (x 는 국군포로 중 등록을 마친 사람)
    cond := fun w (x, y) => («등록포로» w y)
    --| 행위: 주거지원 (사건 e 로 국방부장관이 등록포로 y 에게 주거지원을 함), 대통령령주거지원
    act := fun w (x, y) => (∃ e : Entity, ((«주거지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령주거지원» w e))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A13.P2 · 규범 N2 (prohibition)
--| 전입신고일부터 2년간 국방부장관 허가 없이 금지; 기간 조건은 전입신고(x,k) 내에 포함
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010176.A13.P2"
    kind := .prohibition
    --| 주체: 등록포로 (x 는 국군포로 중 등록을 마친 사람)
    subject := fun w (x, i, k, e) => («등록포로» w x)
    --| 조건: 주거지원받음 (x 가 주거지원 i 를 받음), 전입신고 (x 가 날짜 k 에 주민등록 전입신고를 함), 임대주택 (x 는 주거지원으로 받은 임대주택), 임대차계약 (x 는 임대차계약)
    cond := fun w (x, i, k, e) => ((«주거지원받음» w x i) ∧ («전입신고» w x k) ∧ («임대주택» w i) ∧ («임대차계약» w i))
    --| 행위: 해지 (x 는 계속적 계약의 해지), 양도 (사건 e 에서 행위자가 권리 c 를 상대방에게 양도한다), 저당권설정 (x 가 i 에 저당권을 설정함)
    act := fun w (x, i, k, e) => ¬ ((«해지/2» w x i) ∨ (∃ c : Entity, ((«양도» w x c) ∨ (∃ c : Entity, («저당권설정» w x c)))))
    --| 면제: 허가 (사건 e 로 국방부장관이 대상 i 에 대해 허가함)
    exempt := fun w (x, i, k, e) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A13.P3 · 규범 N4 (obligation)
--| 등록포로를 대리하여 한 등기신청에서, 양도나 저당권 설정이 금지된다는 사실을 등기신청서에 기록
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010176.A13.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e, c) => («국방부장관» w x)
    --| 조건: 등기신청 (사건 e 로 대상 i 에 대한 등기신청이 이루어짐), 금지사실 (c 는 양도나 저당권 설정이 금지된다는 사실)
    cond := fun w (x, i, e, c) => ((«등기신청» w e i) ∧ Sym.«행위자» w e x ∧ («금지사실» w c))
    --| 행위: 기록 (x 가 등기신청서 e 에 사실 c 를 기록함)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«기록» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A14 · 규범 N1 (permission)
--| 대통령령이 정하는 바에 따른 무상 의료지원을 할 수 있다는 허용 규범
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A14"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 등록포로 (x 는 국군포로 중 등록을 마친 사람), 의료지원방법절차
    cond := fun w (x, y, e) => ((«등록포로» w y) ∧ («의료지원방법절차» w e))
    --| 행위: 의료지원 (e 는 상대방 y 에게 행하는 의료지원 행위), 무상 (x 는 무상으로 제공되는 것 (대가 없음))
    act := fun w (x, y, e) => (∃ e : Entity, ((«의료지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («무상» w e))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A15.P1 · 규범 N1 (permission)
--| 지원금 지급은 재량(may); 제6조 등록 참조
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A15.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 등록된포로가족 (x 는 제6조에 따라 등록된 억류지출신 포로가족)
    cond := fun w (x, y) => («등록된포로가족» w y)
    --| 행위: 지원금지급사건 (사건 e 는 개체 y 에게 지원금을 지급하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지원금지급사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A15_2.P1 · 규범 N1 (permission)
--| '전부 또는 일부' 는 금액 범위의 재량으로 open 처리하지 않고 permission 으로만 옮김
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010176.A15_2.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i, c) => («국방부장관» w x)
    --| 조건: 포로가족 (x 는 포로가족), 송환안장 (포로가족 x 가 국군포로 유해 i 를 억류지에서 대한민국으로 송환하여 안장한다), 유해 (x 는 국군포로 유해)
    cond := fun w (x, y, i, c) => ((«포로가족» w y) ∧ («송환안장» w y i) ∧ («유해» w i))
    --| 행위: 지원 (x 가 사건 e 에서 비용 c 의 전부 또는 일부를 지원한다), 송환비용 (c 는 유해 i 의 송환에 지출된 비용)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («송환비용» w c i))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A15_2.P1 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 지원 결정 상황을 가리킴; 결속 관계를 cond 에 명시
def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010176.A15_2.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i, k) => («국방부장관» w x)
    --| 조건: 유해 (x 는 국군포로 유해), 포로가족 (x 는 포로가족), 신원확인 (검사 k 는 유해 i 의 신원 확인을 위한 것이다)
    cond := fun w (x, y, i, k) => ((«유해» w i) ∧ («포로가족» w y) ∧ («신원확인» w k i))
    --| 행위: 유전자검사 (사건 e 는 개체 y 에 대한 유전자 검사이다)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«유전자검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A15_3 · 규범 N1 (permission)
--| 대한민국 귀환 포로가족의 정착을 위하여 대통령령에 따라 취업지원이 가능하다는 허용 규범. 정착 목적은 조건으로 두었다
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A15_3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 귀환 (x 는 대한민국으로 귀환한 사람이다), 억류지출신포로가족 (x 는 대한민국으로 귀환한 억류지출신 포로의 가족)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«귀환» w z) ∧ («억류지출신포로가족» w y) ∧ («정착필요» w e)))
    --| 행위: 취업지원 (사건 e 로 국방부장관이 포로가족 y 에게 취업지원을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취업지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A15_4.P1 · 규범 N1 (permission)
--| 국가나 지방자치단체가 이용하게 하는 주체 측면은 생략; 무료 또는 할인은 선택적 양태
def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A15_4.P1"
    kind := .permission
    --| 주체: 등록포로 (x 는 국군포로 중 등록을 마친 사람), 억류지출신포로가족 (x 는 대한민국으로 귀환한 억류지출신 포로의 가족)
    subject := fun w (x, e) => ((«등록포로» w x) ∨ («억류지출신포로가족» w x))
    --| 조건: 고궁공원시설 (x 는 국가나 지방자치단체가 관리하는 고궁과 공원 등의 시설)
    cond := fun w (x, e) => («고궁공원시설» w e)
    --| 행위: 이용 (사건 e: 개체 y 를 시설·요금 대상으로 이용하게 함), 무료이용 (사건 e 가 무료로 이용하게 하는 것), 요금할인이용 (사건 e 가 요금을 할인하여 이용하게 하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ ((«무료이용» w e e) ∨ («요금할인이용» w e e)))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A15_5.P1 · 규범 N1 (permission)
--| 억류기간 중 행적이나 공헌의 정도에 상응하는 예우; 제6조 등록 참조
def A15_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A15_5.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 예우대상 (x 는 예우를 받을 수 있는 자 (등록포로, 제6조 등록 전 사망한 귀환포로, 귀환 전 사망한 국군포로))
    cond := fun w (x, y, e) => («예우대상» w y)
    --| 행위: 예우 (c 는 사건 e 로 행해지는 예우 (억류기간 중 행적이나 공헌의 정도에 상응))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«예우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A16 · 규범 N1 (declaration)
--| 권리의 발생 시기만 정하는 선언 조문 — 발생 시점은 결정일이 속한 달, 시점 계산 방식은 원문에 없어 불확정
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A16"
    kind := .declaration
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, e) => («권리» w x)
    --| 조건: 대우받을권리 (x 는 이 법에 따른 대우 또는 지원을 받을 권리를 가진다), 결정 (x 는 결정), 등록결정 (x 에 대해 제6조에 따른 등록이 결정되었다 (e 는 그 결정 사건, 결정일 d))
    cond := fun w (x, e) => ((«대우받을권리» w x) ∧ (∃ e : Entity, ((«결정» w e) ∧ («등록결정» w x e))))
    --| 행위: 발생 (권리 x 가 시점 d 가 속한 달부터 발생한다)
    act := fun w (x, e) => («발생» w x e) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A17 · 규범 N1 (declaration)
--| 병렬 1/2: 양도·담보제공 금지를 선언으로 표현; 실질 규범은 금지 형태로 N1 에 귀속
def A17.N1 : NormB (Entity) :=
  { src := "L010176.A17"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 대우지원권리 (x 는 이 법에 따른 대우 또는 지원을 받을 권리이다)
    cond := fun w c => («대우지원권리» w c)
    --| 행위: 양도 (사건 e 에서 행위자가 권리 c 를 상대방에게 양도한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 담보제공 (사건 e 에서 행위자가 권리 c 를 담보로 상대방에게 제공한다)
    act := fun w c => (∀ e y : Entity, (((«양도/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («사람» w y)) → (False ∧ (∀ e y : Entity, (((«담보제공/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («사람» w y)) → False))))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A17 · 규범 N2 (prohibition)
--| 다른 사람은 이를 압류할 수 없다 — 압류 행위 금지
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A17"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 대우지원권리 (x 는 이 법에 따른 대우 또는 지원을 받을 권리이다), 압류 (사건 e 에서 행위자가 권리 c 를 압류한다)
    cond := fun w (x, e, c) => ((«대우지원권리» w c) ∧ («압류/1» w e) ∧ Sym.«대상» w e c)
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A18 · 규범 N1 (declaration)
--| 소멸 효과는 시효 완성에 따른 자동 효과; 3년 기간은 삼년경과로 표현
def A18.N1 : NormB (Entity) :=
  { src := "L010176.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지급사유발생 (사건 a 로 금원 x 의 지급사유가 발생함), 위로지원금 (x 는 국방부장관이 등록포로에게 지급하는 위로지원금 (제11조제1항)), 유족지원금 (x 는 사망한 등록포로의 유족에게 지급하는 유족지원금 (제11조제5항))
    cond := fun w x => (∃ a : Entity, ((«지급사유발생» w a x) ∧ ((«위로지원금» w x) ∨ («유족지원금» w x))))
    --| 행위: 삼년경과 (사건 a 로부터 3년이 지나도록 권리가 행사되지 않음), 소멸 (x 는 시효의 완성으로 소멸함)
    act := fun w x => (∃ a : Entity, ((Sym.evaluative2 "3년간 이를 행사하지 아니하는 때" "L010176.A18" w a x) → («소멸» w x))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A19_2.P1.I1 · 규범 N1 (obligation)
--| 국군포로 문제의 해결 맥락에서 매년 보고
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A19_2.P1.I1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 생활실태 (x 는 송환 및 미송환 국군포로 생활 실태)
    cond := fun w (x, e, c) => («생활실태» w c)
    --| 행위: 보고 (사건 e 는 기본정책을 국회에 보고하는 사건), 국회 (x 는 국회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («정기회전» w e))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A19_2.P1.I2 · 규범 N2 (obligation)
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A19_2.P1.I2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 추진결과 (x 는 국군포로 송환의 추진결과 및 개선대책)
    cond := fun w (x, e, c) => («추진결과» w c)
    --| 행위: 보고 (사건 e 는 기본정책을 국회에 보고하는 사건), 국회 (x 는 국회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («정기회전» w e))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A19_2.P1.I3 · 규범 N3 (obligation)
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A19_2.P1.I3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 대우지원상황 (x 는 국군포로의 대우 및 지원 상황)
    cond := fun w (x, e, c) => («대우지원상황» w c)
    --| 행위: 보고 (사건 e 는 기본정책을 국회에 보고하는 사건), 국회 (x 는 국회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («정기회전» w e))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A19_2.P1.I4 · 규범 N4 (obligation)
--| 필요하다고 인정하는 사항은 open texture; 주체 판단 의존
def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A19_2.P1.I4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 필요사항 (필요하다고 인정하는 사항)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하다고 인정하는 사항" "L010176.A19_2.P1.I4" w c) ∧ («필요하다고인정» w x c))
    --| 행위: 보고 (사건 e 는 기본정책을 국회에 보고하는 사건), 국회 (x 는 국회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («정기회전» w e))) }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A19_2.P2 · 규범 N5 (permission)
--| 제1항 보고를 전제로 함; 조건 필요한경우는 open texture
def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A19_2.P2"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, c) => («국회» w x)
    --| 조건: 보고 (사건 e 는 기본정책을 국회에 보고하는 사건), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, e, c) => ((«필요한경우» w x) ∧ (∃ g : Entity, ((«보고/1» w g) ∧ (∃ auto10 : Entity, ((«정부» w auto10) ∧ Sym.«행위자» w g auto10)) ∧ Sym.«상대방» w g x)))
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 시정개선 (x 는 정부 보고에 대한 시정 또는 개선 권고 대상)
    act := fun w (x, e, c) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«정부» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («시정개선» w c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176.A20.P5 · 규범 N6 (declaration)
--| 처벌 대상 선언; 처벌 내용은 형법 총칙 위임
def A20.N6 : NormB (Entity) :=
  { src := "L010176.A20.P5"
    kind := .declaration
    --| 주체: 송환참여 (x 는 국군포로 또는 억류지출신 포로가족의 송환에 참여하거나 참여하였던 사람)
    subject := fun w x => («송환참여» w x)
    --| 조건: 미수 (x 는 제1항·제2항 행위의 미수범)
    cond := fun w x => («미수» w x)
    --| 행위: -
    act := fun w x => True }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176 · 징역 (필수, 법원)
def A20.P1 : SanctionB :=
  { src := "L010176", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 송환참여 (x 는 국군포로 또는 억류지출신 포로가족의 송환에 참여하거나 참여하였던 사람)
    subject := fun w x => («송환참여» w x)
    --| 부과 요건: 부정취득 (x 가 y 를 기망·협박 등 부정한 방법으로 재물을 교부받거나 재산상 이익을 취득함)
    trigger := fun w x => (∃ y : Entity, («부정취득» w x y))
    capOk := fun w x m => (True → m ≤ 1000000000)
    violates := [] }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176 · 징역 (필수, 법원)
def A20.P2 : SanctionB :=
  { src := "L010176", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정대우지원 (x 가 거짓 그 밖의 부정한 방법으로 이 법에 따른 대우 또는 지원을 받음)
    subject := fun w x => (∃ y : Entity, («부정대우지원» w x y))
    --| 부과 요건: 부정대우지원 (x 가 거짓 그 밖의 부정한 방법으로 이 법에 따른 대우 또는 지원을 받음)
    trigger := fun w x => (∃ y : Entity, («부정대우지원» w x y))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 국군포로의 송환 및 대우 등에 관한 법률 · L010176 · 징역 (필수, 법원)
def A20.P3 : SanctionB :=
  { src := "L010176", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 신상정보누설 (x 가 정보 i 를 누설함)
    subject := fun w x => (∃ i : Entity, («신상정보누설» w x i))
    --| 부과 요건: 신상정보누설 (x 가 정보 i 를 누설함)
    trigger := fun w x => (∃ i : Entity, («신상정보누설» w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

end Lawlean.Sym.L010176
