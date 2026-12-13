-- law: 시체 해부 및 보존 등에 관한 법률 | 법령ID: 000212 | MST: 279705
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000212
open Lawlean Lawlean.Sym

opaque «경찰서장» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기관위심의/1» : World → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «동의받음» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명령해부» : World → Entity → Prop
opaque «범죄관련» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보존불능/1» : World → Entity → Prop
opaque «서면/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시체를해부하는자» : World → Entity → Prop
opaque «시체일부연구/1» : World → Entity → Prop
opaque «시체제공의뢰/1» : World → Entity → Prop
opaque «시체해부/2» : World → Entity → Entity → Prop
opaque «시체현황보고/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «예우지원/1» : World → Entity → Prop
opaque «요청이행» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위해우려» : World → Entity → Prop
opaque «이상발견» : World → Entity → Entity → Prop
opaque «익명화/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제공여부결정/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «책임자지정/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «해부/1» : World → Entity → Prop
opaque «해부자/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가기관장» : World → Entity → Prop
opaque «허가받음» : World → Entity → Entity → Prop

opaque «□해부» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop

opaque «제2항행위» : World → Entity → Prop

opaque «제3항행위» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사인조사» : World → Entity → Prop

opaque «병리학적해부학적연구» : World → Entity → Prop

opaque «국민보건» : World → Entity → Prop

opaque «의학» : World → Entity → Prop

opaque «시체해부보존연구» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «해부가능» : World → Entity → Prop

opaque «자격충족의사» : World → Entity → Prop
def «자격충족의사».delegated : Delegated Unit :=
  { src := "L000212.A2.I1", instrument := "대통령령", what := "해부 가능 의사의 자격 요건" }

opaque «심의통과» : World → Entity → Entity → Prop

opaque «해부자» : World → Entity → Entity → Prop

opaque «지도해부» : World → Entity → Entity → Prop

opaque «의과대학교원» : World → Entity → Prop

opaque «자격충족교원» : World → Entity → Prop
def «자격충족교원».delegated : Delegated Unit :=
  { src := "L000212.A2.I2.S2", instrument := "대통령령", what := "의과대학 교원의 해부 자격 요건" }

opaque «해부명령» : World → Entity → Entity → Prop

opaque «검증해부» : World → Entity → Prop

opaque «감정해부» : World → Entity → Prop

opaque «검역해부» : World → Entity → Prop

opaque «해부필요사항» : World → Entity → Entity → Prop
def «해부필요사항».delegated : Delegated Unit :=
  { src := "L000212.A2.I6", instrument := "시행규칙 등", what := "해부를 할 사람 등 해부에 필요한 사항" }

opaque «심의대상사항» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «의과대학장» : World → Entity → Prop

opaque «시체해부심의위원회구성운영사항» : World → Entity → Prop
def «시체해부심의위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L000212.A2_2.P2", instrument := "보건복지부령", what := "시체해부심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «유언» : World → Entity → Prop

opaque «유언있음» : World → Entity → Prop

opaque «본인동의문서» : World → Entity → Prop

opaque «유족소재불명» : World → Entity → Prop

opaque «해부자격» : World → Entity → Entity → Prop
def «해부자격».delegated : Delegated Unit :=
  { src := "L000212.A4.P1.I3.S1", instrument := "법 제2조·제2조의2", what := "제2조제1호·제3~6호 해부 경험자 등 해부 자격 요건" }

opaque «서면» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «변사체» : World → Entity → Prop

opaque «검시» : World → Entity → Entity → Prop

opaque «해부» : World → Entity → Entity → Prop

opaque «시체해부» : World → Entity → Prop

opaque «연구목적해부» : World → Entity → Entity → Prop

opaque «의과대학» : World → Entity → Prop

opaque «시체해부심의위원회» : World → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «통상교육해부» : World → Entity → Entity → Prop

opaque «시체일부» : World → Entity → Prop

opaque «시체일부연구» : World → Entity → Entity → Prop

opaque «연구자» : World → Entity → Prop

opaque «연구계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «기관위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «연구착수» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «시체이용동의» : World → Entity → Entity → Prop

opaque «유언동의» : World → Entity → Prop

opaque «자서날인동의» : World → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «동의사항» : World → Entity → Entity → Prop

opaque «연구목적» : World → Entity → Prop

opaque «식별정보보호처리» : World → Entity → Prop

opaque «제공사항» : World → Entity → Prop

opaque «보존관리폐기» : World → Entity → Prop

opaque «동의철회방법» : World → Entity → Prop
def «동의철회방법».delegated : Delegated Unit :=
  { src := "L000212.A9_3.P2.I5", instrument := "보건복지부령", what := "동의 철회의 방법, 철회 시 처리 방법, 동의자의 권리 등" }

opaque «설명» : World → Entity → Entity → Entity → Prop

opaque «동의받기전» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «허가기관» : World → Entity → Prop

opaque «시체» : World → Entity → Prop

opaque «수집보존» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공허용경우» : World → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «허가기준절차» : World → Entity → Prop
def «허가기준절차».delegated : Delegated Unit :=
  { src := "L000212.A9_4.P4", instrument := "대통령령", what := "제1항 허가의 기준·절차, 제2항 변경허가의 기준·절차 및 그 밖에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «제공정지명령» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «시체제공위반» : World → Entity → Prop

opaque «허가내용변경위반» : World → Entity → Prop

opaque «허가기준미달» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «검사질문수거불응» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L000212.A9_5.P2", instrument := "보건복지부령", what := "행정처분의 세부 기준(위반행위 유형과 위반 정도 고려)" }

opaque «결정» : World → Entity → Prop

opaque «시체제공허가기관» : World → Entity → Prop

opaque «시체제공의뢰» : World → Entity → Entity → Prop

opaque «이용계획서» : World → Entity → Prop

opaque «인체구조연구» : World → Entity → Prop

opaque «제공여부결정» : World → Entity → Entity → Prop

opaque «익명화» : World → Entity → Entity → Prop

opaque «식별정보포함» : World → Entity → Prop

opaque «본인유족동의» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «경비요구가능» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «손상» : World → Entity → Entity → Prop

opaque «보존기간경과» : World → Entity → Entity → Prop

opaque «유족요청» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «보존불능» : World → Entity → Entity → Prop

opaque «기관위심의» : World → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Prop

opaque «익명화지침» : World → Entity → Prop

opaque «책임자지정» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L000212.A9_7.P6", instrument := "보건복지부령", what := "시체의 보존·폐기·처리·이관 등에 필요한 사항" }

opaque «관리감독» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «제공절차» : World → Entity → Prop

opaque «제공정책» : World → Entity → Prop

opaque «시체제공» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000212.A9_8.I5", instrument := "대통령령", what := "시체의 전부 또는 일부의 제공에 관하여 대통령령으로 정하는 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보존제공» : World → Entity → Entity → Prop

opaque «행정기술지원» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «시체수집보존» : World → Entity → Prop

opaque «종합병원» : World → Entity → Prop

opaque «기관장» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «시체현황보고» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보건복지부령필요사항» : World → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "L000212.A9_10.P2", instrument := "보건복지부령", what := "제1항에 따른 보고의 내용ㆍ방법 및 절차 등에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «부분추출» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «정해진목적» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «제공된시체» : World → Entity → Entity → Prop

opaque «반대급부목적취득이용» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «표본보존» : World → Entity → Entity → Prop

opaque «의학연구기관장» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «동의서면» : World → Entity → Prop

opaque «시체해부심의» : World → Entity → Entity → Prop

opaque «통상교육연구» : World → Entity → Entity → Prop

opaque «시체표본이용» : World → Entity → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «주의보존관리» : World → Entity → Entity → Prop

opaque «부수조직» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «동의해부자» : World → Entity → Prop

opaque «동의해부자가족» : World → Entity → Prop

opaque «해부승낙유족» : World → Entity → Prop

opaque «예우지원» : World → Entity → Entity → Prop

opaque «예우지원필요사항» : World → Entity → Prop
def «예우지원필요사항».delegated : Delegated Unit :=
  { src := "L000212.A17_2.P2", instrument := "보건복지부령", what := "예우 및 지원에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «보건복지부장관업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «특별시장» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000212.A18", instrument := "대통령령", what := "위임ㆍ위탁 방법과 상대방 범위" }

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «예의지킴» : World → Entity → Entity → Prop

opaque «시체연구자» : World → Entity → Prop

opaque «보고자료» : World → Entity → Entity → Prop

opaque «시행필요» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «검사질문» : World → Entity → Prop

opaque «시료수거» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «명령검사질문대상» : World → Entity → Entity → Prop

opaque «명령조치» : World → Entity → Entity → Prop

opaque «확인목적» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L000212.A18_2", instrument := "보건복지부령", what := "보고·자료 제출의 방법" }

opaque «처벌대상자» : World → Entity → Prop

opaque «명령해부위반» : World → Entity → Prop

opaque «통보불이행» : World → Entity → Prop

opaque «식별정보보호지침» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «시체관리» : World → Entity → Entity → Prop

opaque «시체취급위반» : World → Entity → Entity → Prop

opaque «명령검사질문불응» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000212.A21.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_4 · 정의 «시체연구수행자»
def «시체연구수행자» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ (∃ y : Entity, ((«기관» w y) ∧ («허가받음» w y x))))

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A1 · 규범 N1 (constitutive)
--| 목적 조항의 선언적 구성 효과
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000212.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 목적 (x 는 이 법의 목적 사항 y 를 정한다), 시체해부보존연구 (x 는 시체의 해부·보존 및 연구에 관한 사항)
    act := fun w (x, y) => ((«목적» w x y) ∧ («시체해부보존연구» w y)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A2 · 규범 N1 (constitutive)
--| 열거된 호들의 선언적 선택(OR) 구조. 명령해부는 제6조 명령 해부 의미로 사용 (L000212.A6 참조)
def A2.N1 : NormB (Entity) :=
  { src := "L000212.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시체 (x 는 시체 (전부 또는 일부 포함)), 해부가능 (x 는 해부가 허용되는 경우에 해당하는 시체 해부 행위), 해부자 (x 가 시체 y 를 직접 해부함), 자격충족의사, 심의통과 (x 가 시체해부심의위원회의 심의를 받았음 (y 는 해부 사안)), 자격충족교원, 검증해부 (x 는 형사소송법에 따른 사체 해부 처분), 감정해부 (x 는 형사소송법에 따른 감정 목적 사체 해부), 검역해부 (x 는 검역법에 따른 해부 (삭제 조문)), 해부명령 (x 가 시체 y 의 해부를 명함), 필요인정 (시체 해부가 필요하다고 인정하여)
    act := fun w x => (∀ x : Entity, ((«시체» w x) → ((«해부가능» w x) ↔ ((∃ y : Entity, ((«해부자» w y x) ∧ («자격충족의사» w y) ∧ («심의통과» w y x))) ∨ (∃ y : Entity, ((«해부자» w y x) ∧ («자격충족교원» w y))) ∨ («명령해부» w x) ∨ («검증해부» w x) ∨ («감정해부» w x) ∨ («검역해부» w x) ∨ (∃ z : Entity, ((«해부명령» w z x) ∧ (Sym.evaluative2 "시체 해부가 필요하다고 인정하여" "L000212.A2.I6" w z x))))))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A2_2.P1 · 규범 N1 (power)
--| 의과대학 또는 종합병원의 장이 주체. 설치는 재량(may). 심의대상사항 c 는 조건으로 묶음
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A2_2.P1"
    kind := .power
    --| 주체: 의과대학장 (x 는 의과대학 또는 종합병원의 장)
    subject := fun w (x, e, c) => («의과대학장» w x)
    --| 조건: 심의대상사항 (x 는 해부 자격, 인체 구조 연구를 위한 해부, 시체표본 이용에 관한 사항 중 하나)
    cond := fun w (x, e, c) => («심의대상사항» w c)
    --| 행위: 시체해부심의위원회 (x 는 시체해부심의위원회), 설치 (사건 e 는 기관 x 가 시체해부심의위원회를 설치하는 사건)
    act := fun w (x, e, c) => (∃ b : Entity, ((«시체해부심의위원회» w b) ∧ («설치» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A4.P1 · 규범 N1 (obligation)
--| 면제 ③은 제2조제3호부터 제5호까지 해부 행위에 한정; 간접 조건은 원문 그대로 옮김
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A4.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 해부 (사건 e 는 시체 x 에 대한 해부)
    cond := fun w (x, i, y) => ((«시체» w i) ∧ («해부» w x i))
    --| 행위: 동의 (x 는 유족의 동의 (의사표시)), 동의받다 (x 가 사건 e 에서 개인 y 의 동의를 받는다), 유족 (y 는 시체 i 의 유족)
    act := fun w (x, i, y) => (∃ a : Entity, ((«동의» w a) ∧ («동의받다» w a y) ∧ («유족» w y i) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a i))
    --| 면제: 유언있음 (시체 i 의 해부에 관하여 민법 제1060조 유언이 있음), 본인동의문서 (본인이 자서ㆍ날인한 시체 해부 동의 문서가 있음), 사인조사해부필요 (x 가 시체 i 의 사인 조사를 위해 해부가 특히 필요하다고 인정함), 유족소재불명 (유족이 있는 곳을 알 수 없음), 동의판명대기불가 (대기 시 해부 목적 달성 불가), 제2조제3호해부
    exempt := fun w (x, i, y) => ((«유언있음» w i) ∨ («본인동의문서» w i) ∨ ((Sym.evaluative2 "사인을 조사하기 위하여 특히 해부가 필요하다고 인정" "L000212.A4.P1.I3" w x i) ∧ («유족소재불명» w i) ∧ (OT.evaluative "유족의 동의 여부가 판명될 때까지 기다려서는 해부의 목적을 달성할 수 없음" "L000212.A4.P1.I3" w i)) ∨ («□해부» (.ref "L000212.A2.I3") w x)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A4.P2 · 규범 N2 (obligation)
--| 제1항 본문의 동의를 대상으로 함; 제1항 면제에 해당하는 경우 적용 대상이 달라질 수 있으나 원문에 명시되지 않음
def A4.N2 : NormB (Entity) :=
  { src := "L000212.A4.P2"
    kind := .obligation
    --| 주체: 동의 (x 는 유족의 동의 (의사표시))
    subject := fun w a => («동의» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 서면 (동의 a 가 서면으로 이루어짐)
    act := fun w a => («서면/1» w a) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A6 · 규범 N1 (power)
--| 주체 x 는 보건복지부장관·국방부장관(군인 시체에 한함)·특별자치시장·특별자치도지사·시장·군수·구청장으로 한정되는데, 행정청(x) 술어는 이 한정을 아직 담지 못하므로 vocab 에 기관 한정 술어를 추가해 subject 를 보강해야 함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A6"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 사인불명 (시체 x 의 사인을 해부 없이는 알 수 없는 상태), 중대위해우려 (사건 k 가 국민 보건에 중대한 위해를 끼칠 우려가 있음)
    cond := fun w (x, i, k) => ((«시체» w i) ∧ ((OT.evaluative "그 사인을 알 수 없거나" "L000212" w i) ∨ (OT.evaluative "국민 보건에 중대한 위해를 끼칠 우려가 있는 경우" "L000212" w k)) ∧ («관련» w k i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시체해부 (x 는 인체의 구조 연구를 위한 시체 해부)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («시체해부/2» w c i))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A7.P1 · 규범 N1 (prohibition)
--| 검시 받지 아니하고는 해부할 수 없다 — 금지 조건을 ¬검시로 표현
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000212.A7.P1"
    kind := .prohibition
    --| 주체: 해부자 (x 가 시체 y 를 직접 해부함)
    subject := fun w (x, e) => («해부자/1» w x)
    --| 조건: 변사체 (x 는 변사체 또는 변사한 것으로 의심되는 시체), 검시 (사건 e 는 시체 x 에 대한 검시(형사소송법 제222조))
    cond := fun w (x, e) => ((«변사체» w e) ∧ ¬ (∃ v : Entity, («검시» w v e)))
    --| 행위: 해부 (사건 e 는 시체 x 에 대한 해부)
    act := fun w (x, e) => («해부/1» w e) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9.P1"
    kind := .obligation
    --| 주체: 의과대학 (x 는 의과대학)
    subject := fun w (x, i, e) => («의과대학» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 시체해부 (x 는 인체의 구조 연구를 위한 시체 해부), 연구목적해부 (x 가 시체 i 를 인체 구조 연구를 위하여 해부하는 사건 e)
    act := fun w (x, i, e) => (∀ i : Entity, ((«시체해부» w i) → (∃ e : Entity, ((«연구목적해부» w e i) ∧ Sym.«행위자» w e x)))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9.P2 · 규범 N2 (obligation)
--| 제1항 시체 해부(연구목적해부)에 대한 의무, 단서의 통상 교육 해부는 면제
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9.P2"
    kind := .obligation
    --| 주체: 의과대학 (x 는 의과대학)
    subject := fun w (x, e, b) => («의과대학» w x)
    --| 조건: 연구목적해부 (x 가 시체 i 를 인체 구조 연구를 위하여 해부하는 사건 e)
    cond := fun w (x, e, b) => (∃ i : Entity, ((«연구목적해부» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 시체해부심의위원회 (x 는 시체해부심의위원회), 심의완료 (해부 사건 e 에 대하여 위원회 b 의 심의가 거쳐진 상태)
    act := fun w (x, e, b) => (∃ b : Entity, ((«시체해부심의위원회» w b) ∧ («심의완료» w e b)))
    --| 면제: 통상교육해부 (사건 e 가 의과대학의 통상적인 교육과 관련한 시체 해부)
    exempt := fun w (x, e, b) => («통상교육해부» w e x) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_2 · 규범 N1 (obligation)
--| 연구계획서를 작성하고 연구 착수 전에 기관위원회의 심의를 받아야 함을 하나의 의무 슬롯으로 묶음
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000212.A9_2"
    kind := .obligation
    --| 주체: 연구자 (x 는 시체의 일부를 이용하여 연구하려는 자)
    subject := fun w (x, i, c, p, b) => («연구자» w x)
    --| 조건: 시체일부 (x 는 시체의 일부(시체로부터 분리된 산물을 포함)), 시체일부연구 (사건 e 는 개체 x 의 시체 일부를 이용한 연구)
    cond := fun w (x, i, c, p, b) => ((«시체일부» w i) ∧ («시체일부연구» w c x) ∧ Sym.«대상» w c i)
    --| 행위: 작성 (사건 e 는 연구계획서 y 의 작성), 연구계획서 (x 는 연구계획서), 선행 (사건 a 가 사건 b 보다 먼저 일어남), 심의 (사건 e 는 기관위원회 y 가 연구계획서를 심의하는 행위), 기관위원회 (x 는 생명윤리 및 안전에 관한 법률 제10조에 따른 기관생명윤리위원회)
    act := fun w (x, i, c, p, b) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («연구계획서» w p) ∧ («선행» w e c) ∧ (∃ f : Entity, ((«심의/1» w f) ∧ («기관위원회» w b) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f p ∧ Sym.«상대방» w f x ∧ («선행» w f c))))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_3.P1 · 규범 N1 (obligation)
--| '이용하여 연구하려는 자' 와 시체의 결속은 암묵적
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P1"
    kind := .obligation
    --| 주체: 연구자 (x 는 시체의 일부를 이용하여 연구하려는 자), 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관)
    subject := fun w (x, i, y) => ((«연구자» w x) ∨ («허가기관» w x))
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 이용 (사건 e 에서 행위자가 시체 i 를 연구에 이용함), 유족 (y 는 시체 i 의 유족)
    cond := fun w (x, i, y) => ((«시체» w i) ∧ («이용» w x i) ∧ («유족» w y i))
    --| 행위: 시체이용동의 (사건 e 는 시체 i 의 연구 이용에 대한 유족의 동의를 받음)
    act := fun w (x, i, y) => (∃ e : Entity, ((«시체이용동의» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 유언동의 (x 는 본인의 시체 연구 이용에 동의한다는 민법 제1060조의 유언), 자서날인동의 (x 는 본인의 시체 연구 이용 동의를 성명·연월일과 함께 자서·날인한 문서)
    exempt := fun w (x, i, y) => (∃ u : Entity, ((«유언동의» w u) ∨ (∃ u : Entity, («자서날인동의» w u)))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_3.P2.I1 · 규범 N2 (obligation)
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P2.I1"
    kind := .obligation
    --| 주체: 연구자 (x 는 시체의 일부를 이용하여 연구하려는 자), 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관)
    subject := fun w (x, d, c) => ((«연구자» w x) ∨ («허가기관» w x))
    --| 조건: 동의서 (x 는 제1항의 동의를 서면으로 기록한 문서), 연구목적 (c 는 시체 이용 연구의 목적)
    cond := fun w (x, d, c) => ((«동의서» w d) ∧ («연구목적» w c))
    --| 행위: 동의사항 (c 는 동의서 d 에 포함되어야 하는 사항)
    act := fun w (x, d, c) => («동의사항» w c d) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_3.P2.I2 · 규범 N3 (obligation)
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P2.I2"
    kind := .obligation
    --| 주체: 연구자 (x 는 시체의 일부를 이용하여 연구하려는 자), 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관)
    subject := fun w (x, d, c) => ((«연구자» w x) ∨ («허가기관» w x))
    --| 조건: 동의서 (x 는 제1항의 동의를 서면으로 기록한 문서), 식별정보보호처리 (c 는 식별정보의 보호 및 처리에 관한 사항)
    cond := fun w (x, d, c) => ((«동의서» w d) ∧ («식별정보보호처리» w c))
    --| 행위: 동의사항 (c 는 동의서 d 에 포함되어야 하는 사항)
    act := fun w (x, d, c) => («동의사항» w c d) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_3.P2.I3 · 규범 N4 (obligation)
def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P2.I3"
    kind := .obligation
    --| 주체: 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관)
    subject := fun w (x, d, c) => («허가기관» w x)
    --| 조건: 동의서 (x 는 제1항의 동의를 서면으로 기록한 문서), 제공사항 (c 는 시체 제공에 관한 사항 (허가기관이 제공하려는 경우))
    cond := fun w (x, d, c) => ((«동의서» w d) ∧ («제공사항» w c))
    --| 행위: 동의사항 (c 는 동의서 d 에 포함되어야 하는 사항)
    act := fun w (x, d, c) => («동의사항» w c d) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_3.P2.I4 · 규범 N5 (obligation)
def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P2.I4"
    kind := .obligation
    --| 주체: 연구자 (x 는 시체의 일부를 이용하여 연구하려는 자), 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관)
    subject := fun w (x, d, c) => ((«연구자» w x) ∨ («허가기관» w x))
    --| 조건: 동의서 (x 는 제1항의 동의를 서면으로 기록한 문서), 보존관리폐기 (c 는 시체의 보존·관리·폐기에 관한 사항)
    cond := fun w (x, d, c) => ((«동의서» w d) ∧ («보존관리폐기» w c))
    --| 행위: 동의사항 (c 는 동의서 d 에 포함되어야 하는 사항)
    act := fun w (x, d, c) => («동의사항» w c d) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_3.P2.I5 · 규범 N6 (obligation)
def A9_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P2.I5"
    kind := .obligation
    --| 주체: 연구자 (x 는 시체의 일부를 이용하여 연구하려는 자), 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관)
    subject := fun w (x, d, c) => ((«연구자» w x) ∨ («허가기관» w x))
    --| 조건: 동의서 (x 는 제1항의 동의를 서면으로 기록한 문서), 동의철회방법
    cond := fun w (x, d, c) => ((«동의서» w d) ∧ («동의철회방법» w c))
    --| 행위: 동의사항 (c 는 동의서 d 에 포함되어야 하는 사항)
    act := fun w (x, d, c) => («동의사항» w c d) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_3.P4 · 규범 N8 (obligation)
def A9_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P4"
    kind := .obligation
    --| 주체: 연구자 (x 는 시체의 일부를 이용하여 연구하려는 자), 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관)
    subject := fun w (x, y, i, e) => ((«연구자» w x) ∨ («허가기관» w x))
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 이용 (사건 e 에서 행위자가 시체 i 를 연구에 이용함), 유족 (y 는 시체 i 의 유족), 동의받기전 (사건 e 가 제1항 동의를 받기 이전 시점임)
    cond := fun w (x, y, i, e) => ((«시체» w i) ∧ («이용» w x i) ∧ («유족» w y i) ∧ («동의받기전» w e))
    --| 행위: 설명 (사건 e 는 행위자 x 가 상대방 y 에게 사항 c 를 충분히 설명하는 행위), 동의사항 (c 는 동의서 d 에 포함되어야 하는 사항)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«설명» w e x y) ∧ Sym.«내용» w e c ∧ («동의사항» w c i))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_4.P1 · 규범 N1 (permission)
--| 대통령령 시설·장비·인력 요건 및 보건복지부장관 허가는 허가기관(x)의 자격 조건으로 암묵 결속
def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_4.P1"
    kind := .permission
    --| 주체: 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관)
    subject := fun w (x, i, e) => («허가기관» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관), 수집보존 (사건 e 에서 행위자가 개체 i 를 수집·보존함)
    cond := fun w (x, i, e) => ((«시체» w i) ∧ («허가기관» w x) ∧ («수집보존» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 제공 (사건 e 에서 행위자가 개체 i 를 상대방에게 제공함)
    act := fun w (x, i, e) => («제공» w e i)
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_4.P2 · 규범 N2 (permission)
--| 제공 경우는 제한열거(한정)이므로 제공허용경우 외에는 허용되지 않음
def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_4.P2"
    kind := .permission
    --| 주체: 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관)
    subject := fun w (x, i, e) => («허가기관» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관), 제공허용경우 (x 는 제9조의4제2항 각 호 중 하나에 해당하는 제공 경우)
    cond := fun w (x, i, e) => ((«시체» w i) ∧ («허가기관» w x) ∧ («제공허용경우» w e))
    --| 행위: 제공 (사건 e 에서 행위자가 개체 i 를 상대방에게 제공함)
    act := fun w (x, i, e) => («제공» w e i) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_4.P3 · 규범 N3 (obligation)
--| 변경허가 대상 행위·사건 e 는 조건의 변경 사건으로 가리킴
def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L000212.A9_4.P3"
    kind := .obligation
    --| 주체: 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관)
    subject := fun w (x, e) => («허가기관» w x)
    --| 조건: 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관), 변경허가필요사항 (c 는 대통령령으로 정하는 중요한 사항의 변경)
    cond := fun w (x, e) => ((«허가기관» w x) ∧ (OT.evaluative "대통령령으로 정하는 중요한 사항" "L000212.A9_4.P3" w e))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 변경허가 (사건 e 에서 행위자가 보건복지부장관으로부터 변경허가를 받음)
    act := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w e b ∧ («변경허가» w e x))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_5.P1 · 규범 N1 (power)
--| 정지명령의 기간은 1년 이내. 제1호 해당 시 허가취소가 의무이므로 N1 은 권한 규범으로 두고 N1 의 단서를 별도 규범화해야 하나 슬롯 구조상 본문에 함께 둠
def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_5.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관), 중대사유 (x 는 속임수 등 부정한 방법으로 허가를 받은 사유(제1호)), 시체제공위반 (x 는 제9조의4제2항을 위반하여 시체를 제공한 사유(제2호)), 허가내용변경위반 (x 는 제9조의4제3항의 변경허가 없이 허가 내용을 변경한 사유(제3호)), 허가기준미달 (x 는 제9조의4제4항의 허가 기준 또는 변경허가 기준에 미달한 사유(제4호)), 준수사항위반 (x 는 제9조의6제2항 및 제9조의7제1항의 준수사항을 지키지 아니한 사유(제5호)), 명령불이행 (x 는 제18조의2제1항 및 제2항의 명령을 이행하지 아니한 사유(제6호)), 검사질문수거불응 (x 는 제18조의2제3항의 검사·질문·수거에 따르지 아니한 사유(제7호))
    cond := fun w (x, i, e) => ((«허가기관» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«중대사유» w i) ∨ («시체제공위반» w i) ∨ («허가내용변경위반» w i) ∨ («허가기준미달» w i) ∨ («준수사항위반» w i) ∨ («명령불이행» w i) ∨ («검사질문수거불응» w i)))
    --| 행위: 허가취소 (x 는 제9조의4제1항에 따른 허가를 취소하는 처분), 제공정지명령 (c 는 기간 e 동안 시체 제공을 정지하도록 하는 명령)
    act := fun w (x, i, e) => ((«허가취소» w i) ∨ (∃ c : Entity, («제공정지명령» w c i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_6.P1 · 규범 N1 (obligation)
def A9_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000212.A9_6.P1"
    kind := .obligation
    --| 주체: 시체제공허가기관 (x 는 제9조의4제1항에 따라 보건복지부장관의 허가를 받은 기관)
    subject := fun w (x, i, c, y) => («시체제공허가기관» w x)
    --| 조건: 시체제공의뢰 (사건 e 는 기관 x 가 시체 i 의 전부 또는 일부를 제공하려는 경우의 의뢰), 이용계획서 (x 는 연구자가 제출한 이용계획서), 연구자 (x 는 시체의 일부를 이용하여 연구하려는 자)
    cond := fun w (x, i, c, y) => (∃ e0 : Entity, ((«시체제공의뢰/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («이용계획서» w c) ∧ («연구자» w y)))
    --| 행위: 심의 (사건 e 는 기관위원회 y 가 연구계획서를 심의하는 행위), 인체구조연구 (c 는 제9조에 따른 인체의 구조 연구), 시체해부심의위원회 (x 는 시체해부심의위원회), 시체일부연구 (사건 e 는 개체 x 의 시체 일부를 이용한 연구), 기관위원회 (x 는 생명윤리 및 안전에 관한 법률 제10조에 따른 기관생명윤리위원회), 제공여부결정 (사건 e 는 기관 x 가 시체 i 의 제공 여부를 결정하는 것)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«인체구조연구» w c) → (∃ b : Entity, ((«시체해부심의위원회» w b) ∧ Sym.«행위자» w e b))) ∧ ((«시체일부연구/1» w c) → (∃ b : Entity, ((«기관위원회» w b) ∧ Sym.«행위자» w e b))) ∧ (∃ f : Entity, ((«제공여부결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_6.P2 · 규범 N2 (obligation)
def A9_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_6.P2"
    kind := .obligation
    --| 주체: 시체제공허가기관 (x 는 제9조의4제1항에 따라 보건복지부장관의 허가를 받은 기관)
    subject := fun w (x, i, y) => («시체제공허가기관» w x)
    --| 조건: 시체제공의뢰 (사건 e 는 기관 x 가 시체 i 의 전부 또는 일부를 제공하려는 경우의 의뢰)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«시체제공의뢰/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 익명화 (사건 e 는 시체 i 를 익명화하는 것)
    act := fun w (x, i, y) => (∃ e : Entity, ((«익명화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 식별정보포함 (시체 i 가 식별정보를 포함한다), 본인유족동의 (y 는 시체 i 에 대해 본인 또는 유족으로서 별도 동의를 함)
    exempt := fun w (x, i, y) => ((«식별정보포함» w i) ∧ («본인유족동의» w y i)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_6.P3 · 규범 N3 (permission)
--| 경비 산출은 보건복지부령으로 정하는 바에 따름
def A9_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_6.P3"
    kind := .permission
    --| 주체: 시체제공허가기관 (x 는 제9조의4제1항에 따라 보건복지부장관의 허가를 받은 기관)
    subject := fun w (x, i, y) => («시체제공허가기관» w x)
    --| 조건: 시체제공의뢰 (사건 e 는 기관 x 가 시체 i 의 전부 또는 일부를 제공하려는 경우의 의뢰), 연구자 (x 는 시체의 일부를 이용하여 연구하려는 자)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«시체제공의뢰/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («연구자» w y)))
    --| 행위: 경비요구가능 (기관 x 는 연구자 y 에게 경비를 요구할 수 있다), 경비 (x 는 보존·제공에 소요된 경비)
    act := fun w (x, i, y) => (∃ e0 : Entity, ((«경비요구가능» w x y) ∧ (∃ g : Entity, ((«경비» w g) ∧ Sym.«대상» w e0 g)))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_7.P1 · 규범 N1 (prohibition)
--| ‘정당한 사유 없이’는 폐기·손상 모두에 걸리는 범위로 해석
def A9_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_7.P1"
    kind := .prohibition
    --| 주체: 시체연구수행자 (시체를 이용하여 연구하는 자 (허가 기관의 장·종사자 포함))
    subject := fun w (x, i, e) => («시체연구수행자» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 이용 (사건 e 에서 행위자가 시체 i 를 연구에 이용함)
    cond := fun w (x, i, e) => ((«시체» w i) ∧ («이용» w x i))
    --| 행위: 목적외이용 (e 는 시체 i 를 목적 외로 이용하는 사건), 정당한사유 (정당한 사유 (불확정 개념)), 폐기 (e 는 시체 i 를 폐기하는 사건), 손상 (e 는 시체 i 를 손상하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«목적외이용» w e i) ∨ (¬ (OT.evaluative "정당한 사유" "L000212.A9_7.P1" w e) ∧ ((«폐기» w e i) ∨ («손상» w e i)))) ∧ Sym.«행위자» w e x)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_7.P2 · 규범 N2 (obligation)
def A9_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000212.A9_7.P2"
    kind := .obligation
    --| 주체: 시체연구수행자 (시체를 이용하여 연구하는 자 (허가 기관의 장·종사자 포함))
    subject := fun w (x, i, e, y) => («시체연구수행자» w x)
    --| 조건: 보존기간경과 (시체 i 에 대한 동의 보존기간이 경과함 (a 시점)), 이용 (사건 e 에서 행위자가 시체 i 를 연구에 이용함)
    cond := fun w (x, i, e, y) => (∃ a : Entity, ((«동의받음» w i) ∧ («보존기간경과» w a i) ∧ («이용» w x i)))
    --| 행위: 폐기 (e 는 시체 i 를 폐기하는 사건)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«폐기» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 유족요청 (사건 e: 유족 y 가 시체 i 의 보존기간 변경 또는 폐기를 요청함)
    exempt := fun w (x, i, e, y) => (∃ e y : Entity, ((«유족요청» w e i) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y ∧ («요청이행» w x e))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_7.P3 · 규범 N3 (obligation)
--| 보건복지부령 방식에 따름
def A9_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_7.P3"
    kind := .obligation
    --| 주체: 시체연구수행자 (시체를 이용하여 연구하는 자 (허가 기관의 장·종사자 포함))
    subject := fun w (x, i, e) => («시체연구수행자» w x)
    --| 조건: 폐기 (e 는 시체 i 를 폐기하는 사건)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«폐기» w a i) ∧ Sym.«행위자» w a x))
    --| 행위: 기록 (e 는 폐기 사항을 보건복지부령에 따라 기록하는 사건)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«기록» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_7.P4 · 규범 N4 (obligation)
def A9_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_7.P4"
    kind := .obligation
    --| 주체: 시체연구수행자 (시체를 이용하여 연구하는 자 (허가 기관의 장·종사자 포함))
    subject := fun w (x, i, e) => («시체연구수행자» w x)
    --| 조건: 보존불능 (부득이한 사정으로 시체 i 를 보존할 수 없음), 이용 (사건 e 에서 행위자가 시체 i 를 연구에 이용함)
    cond := fun w (x, i, e) => ((«보존불능/1» w i) ∧ («이용» w x i))
    --| 행위: 폐기 (e 는 시체 i 를 폐기하는 사건), 이관 (e 는 시체 i 를 다른 기관에 이관하는 사건), 기관위심의 (사건 e: 기관위원회가 심의함), 선행 (사건 a 가 사건 b 보다 먼저 일어남)
    act := fun w (x, i, e) => (∃ e : Entity, (((«폐기» w e i) ∨ («이관» w e i)) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«기관위심의/1» w d) ∧ («선행» w d e))))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_7.P5 · 규범 N5 (declaration)
def A9_7.N5 : NormB (Entity) :=
  { src := "L000212.A9_7.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («허가기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 익명화지침 (x 는 익명화 방안이 포함된 식별정보 보호 지침)
    act := fun w x => (∃ g : Entity, («익명화지침» w g)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_7.P5 · 규범 N6 (obligation)
def A9_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_7.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z) => («허가기관장» w x)
    --| 조건: -
    cond := fun w (x, e, z) => True
    --| 행위: 책임자지정 (사건 e: 식별정보 관리 및 보안 담당 책임자를 지정함)
    act := fun w (x, e, z) => (∃ e z : Entity, ((«책임자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_8.I1 · 규범 N1 (obligation)
--| 주체 보건복지부장관, 조건 원문 '적정하게 관리할 수 있도록'
def A9_8.N1 : NormB (Entity × Entity) :=
  { src := "L000212.A9_8.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관), 관리감독 (x 가 기관 y 를 관리·감독한다 (허가 기관 대상))
    cond := fun w (x, y) => ((«허가기관» w y) ∧ («관리감독» w x y))
    --| 행위: 관리감독 (x 가 기관 y 를 관리·감독한다 (허가 기관 대상))
    act := fun w (x, y) => («관리감독» w x y) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_8.I2 · 규범 N2 (obligation)
--| 구축·관리·활용 촉진 — 원문 목적 조건
def A9_8.N2 : NormB (Entity × Entity) :=
  { src := "L000212.A9_8.I2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 시체제공 (x 는 y 의 시체 전부 또는 일부의 제공)
    cond := fun w (x, i) => («시체제공» w i x)
    --| 행위: 정보시스템 (x 는 기관 간 협력을 위한 정보시스템), 협력 (x 와 y 사이의 기관 간 협력 관계)
    act := fun w (x, i) => (∃ z : Entity, ((«정보시스템» w z) ∧ («협력» w z x))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_8.I3 · 규범 N3 (obligation)
--| 제9조의6 절차에 대한 표준 마련
def A9_8.N3 : NormB (Entity × Entity) :=
  { src := "L000212.A9_8.I3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 시체제공 (x 는 y 의 시체 전부 또는 일부의 제공)
    cond := fun w (x, i) => («시체제공» w i x)
    --| 행위: 제공절차 (x 는 제9조의6에 따른 시체 제공 절차)
    act := fun w (x, i) => («제공절차» w i) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_8.I4 · 규범 N4 (obligation)
--| 조사·연구 및 통계 조사·분석
def A9_8.N4 : NormB (Entity × Entity) :=
  { src := "L000212.A9_8.I4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 시체제공 (x 는 y 의 시체 전부 또는 일부의 제공)
    cond := fun w (x, i) => («시체제공» w i x)
    --| 행위: 제공정책 (x 는 시체 제공을 위한 정책·제도)
    act := fun w (x, i) => («제공정책» w i) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_9 · 규범 N1 (permission)
--| 주체가 국가 또는 지방자치단체 중 어느 쪽인지 원문상 특정되지 않음(선택적 주체). 허가기관 여부는 제9조의4제1항 참조로 해소.
def A9_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000212.A9_9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관), 보존제공 (기관 y 가 시체 i 의 전부 또는 일부를 보존하거나 제공함)
    cond := fun w (x, e, y, i) => ((«허가기관» w y) ∧ («보존제공» w y i))
    --| 행위: 지원 (사건 e 로 기관 y 의 시체 보존·제공에 필요한 행정적·기술적 지원이 이루어짐), 행정기술지원 (사건 e 가 행정적·기술적 지원 행위임)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ («행정기술지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_10.P1 · 규범 N1 (obligation)
--| 연간 보고(매년) 주기 포함; 상대 보건복지부장관은 기호 상수 대신 술어 보건복지부장관으로 바꿔 쓸 것
def A9_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000212.A9_10.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 기관 y 의 장)
    subject := fun w (x, i, e, c) => («기관장» w x i)
    --| 조건: 의과대학 (x 는 의과대학), 종합병원 (x 는 종합병원 (정의어))
    cond := fun w (x, i, e, c) => ((«의과대학» w i) ∨ («종합병원» w i))
    --| 행위: 보고 (사건 e 는 내용 c 에 관한 보고 행위), 보건복지부장관 (x 는 보건복지부장관), 시체현황보고 (c 는 사건 e 로 보고되는 시체의 수집ㆍ보존 및 이용 현황, 제공받은 연구자 등에 관한 사항)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«보건복지부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («시체현황보고/1» w c))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000212.A10.P1"
    kind := .obligation
    --| 주체: 시체 (x 는 시체 (전부 또는 일부 포함)), 해부 (사건 e 는 시체 x 에 대한 해부), 부분추출 (x 가 시체 i 로부터 필요한 부분을 꺼냄)
    subject := fun w (x, i) => (((«시체» w i) ∧ («해부» w x i)) ∨ («부분추출» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 관리자 (x 가 시체 i 를 관리함), 개별구분관리 (다른 시체와 구분되도록 시체마다 따로 관리)
    act := fun w (x, i) => ((«관리자» w x i) ∧ (OT.evaluative "다른 시체와 구분되도록 시체마다 따로 관리" "L000212.A10.P1" w i)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A10.P2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A10.P2"
    kind := .prohibition
    --| 주체: 시체 (x 는 시체 (전부 또는 일부 포함)), 해부 (사건 e 는 시체 x 에 대한 해부), 부분추출 (x 가 시체 i 로부터 필요한 부분을 꺼냄)
    subject := fun w (x, i, y) => (((«시체» w i) ∧ («해부» w x i)) ∨ («부분추출» w x i))
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 정해진목적 (i 가 이 법에서 정한 목적 k), 양도 (x 가 시체 i 를 상대 y 에게 양도함)
    act := fun w (x, i, y) => (∃ k : Entity, ((«정해진목적» w i k) ∧ ¬ («양도» w x i y))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A10.P3 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A10.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 제공된시체 (i 는 이 법에 따라 제공된 시체 (k 로))
    cond := fun w (x, i, y) => (∃ k : Entity, («제공된시체» w i k))
    --| 행위: 반대급부목적취득이용 (x 가 i 를 금전·재산상이익 등 반대급부를 목적으로 취득·이용함), 양도 (x 가 시체 i 를 상대 y 에게 양도함)
    act := fun w (x, i, y) => ((«반대급부목적취득이용» w x i) ∨ («양도» w x i y)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A10.P4 · 규범 N4 (prohibition)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000212.A10.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 제2항행위 (사건 e 가 제2항의 행위), 제3항행위 (사건 e 가 제3항의 행위)
    cond := fun w (x, e) => ((«□행위» (.ref "L000212.A10.P2") w e) ∨ («□행위» (.ref "L000212.A10.P3") w e))
    --| 행위: 알선 (x 가 행위 e 를 알선함)
    act := fun w (x, e) => («알선» w x e) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («시체를해부하는자» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 해부 (사건 e 는 시체 x 에 대한 해부)
    cond := fun w (x, i, k) => ((«시체» w i) ∧ («해부» w x i) ∧ («이상발견» w x k) ∧ («범죄관련» w k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«경찰서장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e k ∧ («지체없이» w e))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000212.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시체를해부하는자» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 해부 (사건 e 는 시체 x 에 대한 해부)
    cond := fun w (x, i) => ((«시체» w i) ∧ («해부» w x i) ∧ («위해우려» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w e))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A11.P2 · 규범 N3 (obligation)
--| 상대방 체계(시장ㆍ군수ㆍ구청장 등) 는 직위별 분기로 생략
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000212.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시체를해부하는자» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 해부 (사건 e 는 시체 x 에 대한 해부)
    cond := fun w (x, i) => ((«시체» w i) ∧ («해부» w x i) ∧ («위해우려» w i))
    --| 행위: 보고 (사건 e 는 내용 c 에 관한 보고 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w e))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A16.P1 · 규범 N1 (obligation)
--| 의학의 교육 또는 연구 목적 전제
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A16.P1"
    kind := .obligation
    --| 주체: 의학연구기관장 (x 는 의과대학의 장, 종합병원의 장, 또는 의학·의생명과학 연구기관의 장)
    subject := fun w (x, i, y) => («의학연구기관장» w x)
    --| 조건: 유족 (y 는 시체 i 의 유족), 표본보존 (x 가 시체 i 의 전부 또는 일부를 표본으로 보존한다)
    cond := fun w (x, i, y) => ((«유족» w y i) ∧ («표본보존» w x i))
    --| 행위: 동의받다 (x 가 사건 e 에서 개인 y 의 동의를 받는다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«동의받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따른 동의 한정
def A16.N2 : NormB (Entity) :=
  { src := "L000212.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w e => True
    --| 조건: 동의받다 (x 가 사건 e 에서 개인 y 의 동의를 받는다)
    cond := fun w e => (∃ x i y : Entity, ((«동의받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 행위: 동의서면 (사건 e 의 동의가 서면으로 이루어짐)
    act := fun w e => («동의서면» w e) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A16.P3 · 규범 N3 (obligation)
--| 단서: 의과대학의 통상적인 교육과 관련한 연구는 심의를 거치지 아니할 수 있다
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A16.P3"
    kind := .obligation
    --| 주체: 의학연구기관장 (x 는 의과대학의 장, 종합병원의 장, 또는 의학·의생명과학 연구기관의 장)
    subject := fun w (x, i, a) => («의학연구기관장» w x)
    --| 조건: 시체표본이용 (x 가 시체 i 의 표본을 이용한다)
    cond := fun w (x, i, a) => ((«시체표본이용» w x i) ∧ («시체표본이용» w a i))
    --| 행위: 시체해부심의 (시체표본 이용 사건 a 에 대해 시체해부심의위원회 심의를 거친다)
    act := fun w (x, i, a) => («시체해부심의» w a a)
    --| 면제: 통상교육연구 (x 의 연구가 의과대학의 통상적인 교육과 관련된다)
    exempt := fun w (x, i, a) => («통상교육연구» w x a)
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A17.P1 · 규범 N1 (obligation)
--| 주체는 해부ㆍ표본보존ㆍ연구 목적 제공을 하는 사람으로 조문에 열거됨; 해부 등 행위는 cond 에서 단순화
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A17.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 해부 (사건 e 는 시체 x 에 대한 해부)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ (∃ d : Entity, ((«해부/1» w d) ∧ Sym.«행위자» w d x)))
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 취급 (사건 e 에서 x 가 시체 y 를 취급함)
    cond := fun w (x, i, e) => ((«시체» w i) ∧ («취급» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 예의지킴 (x 가 시체 y 에 대한 예의를 지킴)
    act := fun w (x, i, e) => («예의지킴» w e i) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A17.P2 · 규범 N2 (obligation)
--| 화장ㆍ폐기ㆍ이관 완료 전까지 보존ㆍ관리 의무; 주체 결속은 암묵적
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A17.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 부수조직 (x 는 시체 또는 해부ㆍ수집ㆍ보존ㆍ제공ㆍ이용 과정에서 부수적으로 발생한 조직)
    cond := fun w (x, i, e) => ((«부수조직» w i) ∧ (∃ e0 : Entity, (Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 주의보존관리 (사건 e 에서 x 가 시체 등 y 를 주의하여 보존ㆍ관리함), 이관완료 (부수조직 등의 화장ㆍ폐기 또는 이관이 이루어진 상태)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«주의보존관리» w e1 i) ∧ Sym.«행위자» w e1 x ∧ ¬ (OT.evaluative "폐기 또는 이관이 이루어질 때까지" "L000212.A17" w i))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A17_2.P1 · 규범 N1 (permission)
--| '헌신성을 고려하여'는 조건으로 처리하되 불확정 개념 의학발전헌신(y)으로 둠
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A17_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국가또는지방자치단체» w x)
    --| 조건: 동의해부자 (x 는 시체 해부에 동의한 사람), 동의해부자가족 (x 는 시체 해부에 동의한 사람의 가족 (민법 제779조 가족)), 해부승낙유족 (x 는 시체 해부를 승낙한 유족), 의학발전헌신 (국가의 의학발전을 위한 헌신성 (불확정 개념))
    cond := fun w (x, y, e) => (((«동의해부자» w y) ∨ («동의해부자가족» w y) ∨ («해부승낙유족» w y)) ∧ (OT.evaluative "국가의 의학발전을 위한 헌신성" "L000212.A17_2" w y))
    --| 행위: 예우지원 (사건 e 에서 행위자가 대상 y 에게 예우 및 지원을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예우지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A18.P1 · 규범 N1 (permission)
--| 위임은 수권 명시 가능성(may)이며 의무 아님
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A18.P1"
    kind := .permission
    --| 주체: 보건복지부장관권한 (x 는 이 법에 따른 보건복지부장관의 권한), 일부 (x 는 권한 또는 업무의 일부)
    subject := fun w (x, y, z) => ((«보건복지부장관권한» w x) ∧ («일부» w y))
    --| 조건: 대통령령정함
    cond := fun w (x, y, z) => («대통령령정함» w x y)
    --| 행위: 위임 (x 는 위임계약), 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 도지사 (x 는 도지사), 특별자치도지사 (x 는 특별자치도지사), 질병관리청장 (x 는 질병관리청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«특별시장» w z) ∨ («광역시장» w z) ∨ («특별자치시장» w z) ∨ («도지사» w z) ∨ («특별자치도지사» w z) ∨ («질병관리청장» w z)))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A18.P2 · 규범 N2 (permission)
--| 위탁은 수권 명시 가능성(may)이며 의무 아님
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A18.P2"
    kind := .permission
    --| 주체: 보건복지부장관업무 (x 는 이 법에 따른 보건복지부장관의 업무), 일부 (x 는 권한 또는 업무의 일부)
    subject := fun w (x, y, z) => ((«보건복지부장관업무» w x) ∧ («일부» w y))
    --| 조건: 대통령령정함
    cond := fun w (x, y, z) => («대통령령정함» w x y)
    --| 행위: 관계기관단체 (x 는 관계 기관ㆍ단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («관계기관단체» w z))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A18_2.P1 · 규범 N1 (power)
--| 허가기관 및 시체연구자 대상 명령; 방법은 보건복지부령
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A18_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 필요인정 (시체 해부가 필요하다고 인정하여), 정당한사유 (정당한 사유 (불확정 개념)), 시체 (x 는 시체 (전부 또는 일부 포함))
    cond := fun w (x, y, e) => ((OT.evaluative "시체 해부가 필요하다고 인정하여" "L000212.A2.I6" w x) ∧ ¬ (OT.evaluative "정당한 사유" "L000212.A9_7.P1" w y) ∧ («시체» w y))
    --| 행위: 보고자료 (사건 e 는 보고 또는 자료 제출이며 내용 c 에 해당함), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, e) => (∃ c : Entity, ((«보고자료» w e c) ∧ Sym.«행위자» w e y ∧ («명령/2» w x e))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A18_2.P2 · 규범 N2 (power)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A18_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 우려 (시체 훼손·예의 미준수의 우려가 있음), 정당한사유 (정당한 사유 (불확정 개념)), 시체 (x 는 시체 (전부 또는 일부 포함))
    cond := fun w (x, y, e) => ((OT.evaluative "우려가 있을 때" "L000212.A18_2" w x) ∧ ¬ (OT.evaluative "정당한 사유" "L000212.A9_7.P1" w y) ∧ («시체» w y))
    --| 행위: 명령조치 (사건 e 는 시체 제공·연구 중단 명령 또는 그 밖의 필요한 조치)
    act := fun w (x, y, e) => ((«명령조치» w e y) ∧ Sym.«행위자» w e x) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A18_2.P3 · 규범 N3 (power)
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L000212.A18_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 확인목적 (x 는 이 법의 이행 또는 위반 여부 확인), 필요인정 (시체 해부가 필요하다고 인정하여)
    cond := fun w (x, e) => ((«확인목적» w x) ∧ (OT.evaluative "시체 해부가 필요하다고 인정하여" "L000212.A2.I6" w x))
    --| 행위: 관계공무원 (x 는 관계 공무원), 검사질문 (사건 e 는 시설·장비·장부·서류·물건 검사 또는 관계인 질문)
    act := fun w (x, e) => (∃ z : Entity, ((«관계공무원» w z) ∧ Sym.«행위자» w e z ∧ («검사질문» w e))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A18_2.P3 · 규범 N4 (power)
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L000212.A18_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 확인목적 (x 는 이 법의 이행 또는 위반 여부 확인), 필요인정 (시체 해부가 필요하다고 인정하여)
    cond := fun w (x, e) => ((«확인목적» w x) ∧ (OT.evaluative "시체 해부가 필요하다고 인정하여" "L000212.A2.I6" w x))
    --| 행위: 관계공무원 (x 는 관계 공무원), 시료수거 (사건 e 는 시험 시료의 최소분량 수거), 최소분량 (시료를 최소분량으로 수거함)
    act := fun w (x, e) => (∃ z : Entity, ((«관계공무원» w z) ∧ Sym.«행위자» w e z ∧ (∃ auto3 : Entity, ((OT.evaluative "최소분량" "L000212.A18_2" w auto3) ∧ («시료수거» w e auto3))))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A18_2.P3 · 규범 N5 (obligation)
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L000212.A18_2.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (z, e) => («관계공무원» w z)
    --| 조건: 검사질문 (사건 e 는 시설·장비·장부·서류·물건 검사 또는 관계인 질문)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«검사질문» w e0) ∧ Sym.«행위자» w e0 z))
    --| 행위: 증표 (x 는 권한을 표시하는 증표)
    act := fun w (z, e) => (∃ w' : Entity, ((«증표» w w') ∧ Sym.«행위자» w e z ∧ (∃ auto4 : Entity, ((«관계인» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e w')) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A18_2.P4 · 규범 N6 (obligation)
def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L000212.A18_2.P4"
    kind := .obligation
    --| 주체: 명령검사질문대상 (x 가 제1항부터 제3항에 따른 명령·검사·질문 등을 받은 자 (사건 e))
    subject := fun w (y, e) => («명령검사질문대상» w y e)
    --| 조건: 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L000212.A9_7.P1" w y)
    --| 행위: -
    act := fun w (y, e) => (Sym.«행위자» w e y ∧ («따름» w e)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I1 · 규범 N1 (prohibition)
--| 제2조 위반 해부 금지; 규범 본문은 제2조에 있고 여기서는 위반 행위 표지만 옮김
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함))
    cond := fun w (x, i) => («시체» w i)
    --| 행위: 해부가능 (x 는 해부가 허용되는 경우에 해당하는 시체 해부 행위)
    act := fun w (x, i) => ¬ («해부가능» w i) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I2 · 규범 N2 (prohibition)
--| 제4조제1항 위반 해부 금지
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A19.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 유족 (y 는 시체 i 의 유족), 동의받다 (x 가 사건 e 에서 개인 y 의 동의를 받는다)
    cond := fun w (x, i, y) => ((«시체» w i) ∧ («유족» w y i) ∧ ¬ («동의받다» w x y))
    --| 행위: 해부자 (x 가 시체 y 를 직접 해부함)
    act := fun w (x, i, y) => ¬ («해부자» w x i) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I3 · 규범 N3 (prohibition)
--| 제7조제1항 위반 해부 금지
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 변사체 (x 는 변사체 또는 변사한 것으로 의심되는 시체), 검시 (사건 e 는 시체 x 에 대한 검시(형사소송법 제222조))
    cond := fun w (x, i) => ((«변사체» w i) ∧ ¬ (∃ a : Entity, («검시» w a i)))
    --| 행위: 해부 (사건 e 는 시체 x 에 대한 해부)
    act := fun w (x, i) => ¬ («해부» w x i) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I3_2 · 규범 N4 (prohibition)
--| 제9조의3제1항·제2항 위반 금지; 서면동의 없는 연구 이용 또는 수집·보존 제공
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A19.I3_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 동의서면 (사건 e 의 동의가 서면으로 이루어짐)
    cond := fun w (x, i, e) => ((«시체» w i) ∧ ¬ («동의서면» w e))
    --| 행위: 이용 (사건 e 에서 행위자가 시체 i 를 연구에 이용함), 수집보존 (사건 e 에서 행위자가 개체 i 를 수집·보존함), 제공 (사건 e 에서 행위자가 개체 i 를 상대방에게 제공함)
    act := fun w (x, i, e) => ¬ ((«이용» w e i) ∨ ((«수집보존» w e i) ∧ («제공» w e i))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I3_3 · 규범 N5 (prohibition)
--| 제9조의4제1항 허가 없는 제공 금지
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I3_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 허가기관 (x 는 제9조의4제1항에 따라 시체의 수집·보존·제공 허가를 받은 기관), 시체 (x 는 시체 (전부 또는 일부 포함))
    cond := fun w (x, i) => (¬ («허가기관» w x) ∧ («시체» w i))
    --| 행위: 제공 (사건 e 에서 행위자가 개체 i 를 상대방에게 제공함)
    act := fun w (x, i) => ¬ («제공» w x i) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I3_4 · 규범 N6 (prohibition)
--| 제9조의6제2항 위반 금지; 익명화하지 않은 제공
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I3_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 익명화 (사건 e 는 시체 i 를 익명화하는 것)
    cond := fun w (x, i) => ((«시체» w i) ∧ ¬ («익명화» w x i))
    --| 행위: 제공 (사건 e 에서 행위자가 개체 i 를 상대방에게 제공함)
    act := fun w (x, i) => ¬ («제공» w x i) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I3_5 · 규범 N7 (prohibition)
--| 제9조의7제1항 위반 금지
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I3_5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함))
    cond := fun w (x, i) => («시체» w i)
    --| 행위: 목적외이용 (e 는 시체 i 를 목적 외로 이용하는 사건), 정당한사유 (정당한 사유 (불확정 개념)), 폐기 (e 는 시체 i 를 폐기하는 사건), 손상 (e 는 시체 i 를 손상하는 사건)
    act := fun w (x, i) => ¬ ((«목적외이용» w x i) ∨ ((OT.evaluative "정당한 사유" "L000212.A9_7.P1" w x) ∧ («폐기» w x i)) ∨ («손상» w x i)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I3_6 · 규범 N8 (prohibition)
--| 제9조의7제2항 위반 금지
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I3_6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 보존기간경과 (시체 i 에 대한 동의 보존기간이 경과함 (a 시점))
    cond := fun w (x, i) => (∃ a : Entity, («보존기간경과» w a i))
    --| 행위: 폐기 (e 는 시체 i 를 폐기하는 사건), 유족요청 (사건 e: 유족 y 가 시체 i 의 보존기간 변경 또는 폐기를 요청함)
    act := fun w (x, i) => ¬ ((«폐기» w x i) ∨ (∃ e : Entity, («유족요청» w e i))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I3_7 · 규범 N9 (prohibition)
--| 제9조의7제4항 위반 금지
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I3_7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 보존불능 (부득이한 사정으로 시체 i 를 보존할 수 없음)
    cond := fun w (x, i) => («보존불능» w x i)
    --| 행위: 폐기 (e 는 시체 i 를 폐기하는 사건), 이관 (e 는 시체 i 를 다른 기관에 이관하는 사건)
    act := fun w (x, i) => ¬ ((«폐기» w x i) ∨ («이관» w x i)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I4 · 규범 N10 (prohibition)
--| 제10조제2항 위반 금지
def A19.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A19.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 해부자 (x 가 시체 y 를 직접 해부함)
    cond := fun w (x, i, y) => («해부자» w x i)
    --| 행위: 양도 (x 가 시체 i 를 상대 y 에게 양도함)
    act := fun w (x, i, y) => ¬ («양도» w x i y) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I5 · 규범 N11 (prohibition)
--| 제10조제3항 위반 금지
def A19.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A19.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 제공된시체 (i 는 이 법에 따라 제공된 시체 (k 로))
    cond := fun w (x, i, y) => (∃ k : Entity, («제공된시체» w i k))
    --| 행위: 반대급부목적취득이용 (x 가 i 를 금전·재산상이익 등 반대급부를 목적으로 취득·이용함), 양도 (x 가 시체 i 를 상대 y 에게 양도함)
    act := fun w (x, i, y) => ¬ ((«반대급부목적취득이용» w x i) ∨ («양도» w x i y)) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I6 · 규범 N12 (prohibition)
--| 제10조제4항 위반 금지
def A19.N12 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 제2항행위 (사건 e 가 제2항의 행위), 제3항행위 (사건 e 가 제3항의 행위)
    cond := fun w (x, e) => ((«제2항행위» w e) ∨ («제3항행위» w e))
    --| 행위: 알선 (x 가 행위 e 를 알선함)
    act := fun w (x, e) => ¬ («알선» w x e) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19.I8 · 규범 N13 (prohibition)
--| 제16조제1항 위반 금지
def A19.N13 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 시체 (x 는 시체 (전부 또는 일부 포함)), 동의받다 (x 가 사건 e 에서 개인 y 의 동의를 받는다)
    cond := fun w (x, i) => ((«시체» w i) ∧ ¬ («동의받다» w x i))
    --| 행위: 표본보존 (x 가 시체 i 의 전부 또는 일부를 표본으로 보존한다)
    act := fun w (x, i) => ¬ («표본보존» w x i) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A21.P2 · 규범 N9 (power)
--| 대통령령으로 정하는 바에 따라 (위임)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L000212.A21.P2"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사)
    subject := fun w (x, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부과징수 (x 가 과태료를 부과·징수한다), 과태료 (x 에 대한 과태료 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«부과징수» w x e) ∧ Sym.«대상» w e y ∧ («과태료» w y))) }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A19 · 형벌 (필수, 법원)
def A19 : SanctionB :=
  { src := "L000212.A19", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A19.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A20.I1 · 형벌 (필수, 법원)
def A20.I1 : SanctionB :=
  { src := "L000212.A20.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령해부위반 (x 는 정당한 사유 없이 제6조에 따른 시체 해부 명령에 따르지 아니한 자)
    subject := fun w x => («명령해부위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A6.N1 w (x, y, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A20.I2 · 형벌 (필수, 법원)
def A20.I2 : SanctionB :=
  { src := "L000212.A20.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 통보불이행 (x 는 제11조를 위반하여 통보를 하지 아니한 자)
    subject := fun w x => («통보불이행» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 시체 해부 및 보존 등에 관한 법률 · L000212.A9_3.P3 · 간주 «제1항의 동의를 받은 것»
def A9_3.P3 : Deeming :=
  { src := "L000212.A9_3.P3"
    --| 간주 대상: 연구자 (x 는 시체의 일부를 이용하여 연구하려는 자)
    who := fun w x => («연구자» w x)
    scopeUids := ["L000212.A9_4.P1"] }

end Lawlean.Sym.L000212
