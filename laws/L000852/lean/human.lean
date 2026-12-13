-- law: 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 | 법령ID: 000852 | MST: 230421
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000852
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검정» : World → Entity → Prop
opaque «기여» : World → Entity → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대통령임명» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수탁보존» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «연구/1» : World → Entity → Prop
opaque «연수사항/1» : World → Entity → Prop
opaque «열람복제요청/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «전문가» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Entity → Entity → Prop
opaque «편찬/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «□사료제공» : Quantity.Value → World → Entity → Entity → Prop

opaque «한국사연구» : World → Entity → Prop

opaque «체계정립필요» : World → Entity → Prop

opaque «원활하게함» : World → Entity → Entity → Prop

opaque «심화발전» : World → Entity → Prop

opaque «역사인식고양» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «국사편찬위원회» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «위원회업무» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «사료조사수집보존» : World → Entity → Prop

opaque «한국사연구편찬연수보급» : World → Entity → Prop

opaque «전문인력육성» : World → Entity → Prop

opaque «한국사정보화» : World → Entity → Prop

opaque «기관간협력조정» : World → Entity → Prop

opaque «열람복제요청» : World → Entity → Entity → Prop

opaque «국가중요사료보존관리편찬» : World → Entity → Prop

opaque «사료소유관리자» : World → Entity → Entity → Prop

opaque «기타사료업무» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위촉자격» : World → Entity → Prop
def «위촉자격».delegated : Delegated Unit :=
  { src := "L000852.A6.P3", instrument := "대통령령", what := "위원의 자격 등 위원의 위촉에 필요한 사항" }

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «위원회회의» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «재적과반수출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «출석과반수찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국민아님» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «위원직겸직» : World → Entity → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «결격해당변경» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «필요공무원» : World → Entity → Prop

opaque «사료연구위원» : World → Entity → Prop

opaque «사료조사위원» : World → Entity → Prop

opaque «전문가참여필요» : World → Entity → Prop

opaque «사료조사필요» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000852.A10.P2", instrument := "대통령령", what := "전문가 위촉 바에 관한 사항" }

opaque «문서» : World → Entity → Prop

opaque «업무종사» : World → Entity → Prop

opaque «공정수행» : World → Entity → Entity → Prop

opaque «위원회업무종사» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «학문목적» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «사료조사» : World → Entity → Prop

opaque «사료목록» : World → Entity → Entity → Prop

opaque «사료소장» : World → Entity → Entity → Prop

opaque «보존관리» : World → Entity → Entity → Prop

opaque «한국사사료» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «개인단체» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사료» : World → Entity → Prop

opaque «수탁보존요청» : World → Entity → Entity → Prop

opaque «사료보관» : World → Entity → Entity → Prop

opaque «심사완료» : World → Entity → Entity → Prop

opaque «사료제공» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «수탁보존절차» : World → Entity → Prop
def «수탁보존절차».delegated : Delegated Unit :=
  { src := "L000852.A14.P3", instrument := "대통령령", what := "수탁·보존의 심사 방법·절차와 보상에 필요한 사항" }

opaque «한국사» : World → Entity → Prop

opaque «연구» : World → Entity → Entity → Prop

opaque «편찬» : World → Entity → Entity → Prop

opaque «중요사료» : World → Entity → Prop

opaque «연구결과» : World → Entity → Prop

opaque «시대별기본사료» : World → Entity → Prop

opaque «주제별기본사료» : World → Entity → Prop

opaque «정책사료» : World → Entity → Prop

opaque «한국사연구결과» : World → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «한국사연수» : World → Entity → Entity → Prop

opaque «연수사항» : World → Entity → Entity → Prop

opaque «대중매체한국사보급» : World → Entity → Prop

opaque «연수과정마련» : World → Entity → Prop

opaque «연수기구운영» : World → Entity → Prop

opaque «대학전문교육연수» : World → Entity → Prop

opaque «연수등조직운영사항» : World → Entity → Prop
def «연수등조직운영사항».delegated : Delegated Unit :=
  { src := "L000852.A17.P2", instrument := "대통령령", what := "한국사 연수과정, 강의, 연수기구의 조직ㆍ운영 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «한국사능력검정» : World → Entity → Entity → Prop

opaque «검정방법절차내용대상» : World → Entity → Prop
def «검정방법절차내용대상».delegated : Delegated Unit :=
  { src := "L000852.A18.P2", instrument := "대통령령", what := "한국사 능력 검정의 방법ㆍ절차ㆍ내용ㆍ대상" }

opaque «한국사정보화기본계획수립» : World → Entity → Entity → Prop

opaque «한국사정보화기본계획시행» : World → Entity → Entity → Prop

opaque «역사분야종합정보센터» : World → Entity → Prop

opaque «역사분야종합정보센터운영» : World → Entity → Entity → Prop

opaque «촉진필요사항» : World → Entity → Prop
def «촉진필요사항».delegated : Delegated Unit :=
  { src := "L000852.A19.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 한국사정보화의 촉진에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁권한» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «한국사전문기관» : World → Entity → Prop

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력은 없고 해석 기준만 제공
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ («법» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 한국사연구 (x 는 우리나라의 역사(한국사)를 연구하는 행위의 대상이다), 심화발전 (x 는 한국사 연구의 심화와 체계적인 발전이다), 역사인식고양 (x 는 국민의 역사인식 고양이다)
    act := fun w (x, e) => (∃ c : Entity, ((«한국사연구» w c) ∧ Sym.«대상» w e c ∧ («목적» w e x) ∧ (∃ auto1 : Entity, ((«심화발전» w auto1) ∧ («기여» w e auto1))) ∧ (∃ auto2 : Entity, ((«역사인식고양» w auto2) ∧ («기여» w e auto2))))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A3 · 규범 N1 (declaration)
--| 선언 규범: 다른 법률에 특별한 규정이 있으면 이 법 적용 배제(예외)
def A3.N1 : NormB (Entity) :=
  { src := "L000852.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 사료의 조사·수집·보존·편찬 등에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 따름 (x 는 이 법으로 정하는 바에 따른다)
    act := fun w x => («따름» w x) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A4 · 규범 N1 (constitutive)
--| 법 조문 '둔다'는 설치를 자동 효과로 규정하는 constitutive 문장; 목적 조항 '한국사 연구의 심화와 체계적인 발전을 위하여'는 목적 수식이므로 본문 규범에서 제외
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A4"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (b, w') => («교육부장관» w b)
    --| 조건: -
    cond := fun w (b, w') => True
    --| 행위: 위원회설치 (e 는 주체 b 가 위원회를 두는 설치 행위), 국사편찬위원회 (x 는 국사편찬위원회)
    act := fun w (b, w') => (∃ e : Entity, ((«위원회설치» w e w') ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e w' ∧ («국사편찬위원회» w w'))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A5.I1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A5.I1"
    kind := .power
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회업무 (c 는 제5조 각 호에 열거된 위원회의 업무 중 하나), 사료조사수집보존 (c 는 국내외 사료의 조사·수집·보존), 계획 (c 는 장기계획 또는 연차계획)
    cond := fun w (x, c) => ((«위원회업무» w c) ∧ («사료조사수집보존» w c) ∧ («계획» w c))
    --| 행위: 수립시행 (x 가 장기계획 및 연차계획을 수립·시행하는 행위 (사건 e 의 대상 c))
    act := fun w (x, c) => («수립시행» w x c) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A5.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A5.I2"
    kind := .power
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회업무 (c 는 제5조 각 호에 열거된 위원회의 업무 중 하나), 한국사연구편찬연수보급 (c 는 한국사의 연구·편찬·연수·보급), 계획 (c 는 장기계획 또는 연차계획)
    cond := fun w (x, c) => ((«위원회업무» w c) ∧ («한국사연구편찬연수보급» w c) ∧ («계획» w c))
    --| 행위: 수립시행 (x 가 장기계획 및 연차계획을 수립·시행하는 행위 (사건 e 의 대상 c))
    act := fun w (x, c) => («수립시행» w x c) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A5.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A5.I3"
    kind := .power
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회업무 (c 는 제5조 각 호에 열거된 위원회의 업무 중 하나), 전문인력육성 (c 는 한국사 연수 및 사료관리 전문인력의 육성 등)
    cond := fun w (x, c) => ((«위원회업무» w c) ∧ («전문인력육성» w c))
    --| 행위: 업무수행 (위원회 x 가 업무 c 를 수행한다)
    act := fun w (x, c) => («업무수행» w x c) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A5.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000852.A5.I4"
    kind := .power
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회업무 (c 는 제5조 각 호에 열거된 위원회의 업무 중 하나), 한국사정보화 (c 는 한국사정보화 (정의어 L000852.A2.I6)), 계획 (c 는 장기계획 또는 연차계획)
    cond := fun w (x, c) => ((«위원회업무» w c) ∧ («한국사정보화» w c) ∧ («계획» w c))
    --| 행위: 수립시행 (x 가 장기계획 및 연차계획을 수립·시행하는 행위 (사건 e 의 대상 c))
    act := fun w (x, c) => («수립시행» w x c) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A5.I5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000852.A5.I5"
    kind := .power
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회업무 (c 는 제5조 각 호에 열거된 위원회의 업무 중 하나), 기관간협력조정 (c 는 한국사·사료 관련 기관 간의 협력 및 조정)
    cond := fun w (x, c) => ((«위원회업무» w c) ∧ («기관간협력조정» w c))
    --| 행위: 업무수행 (위원회 x 가 업무 c 를 수행한다)
    act := fun w (x, c) => («업무수행» w x c) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A5.I6 · 규범 N6 (power)
--| 열람·복제 요청 및 보존·관리·편찬 등의 세부 내용 생략 가능 (원문 '등')
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A5.I6"
    kind := .power
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 위원회업무 (c 는 제5조 각 호에 열거된 위원회의 업무 중 하나), 열람복제요청 (위원회 x 가 사료 소유자·관리자에게 열람·복제를 요청하는 행위의 대상 c), 사료소유관리자 (y 는 사료 i 의 소유자 또는 관리자), 국가중요사료보존관리편찬 (c 는 국가 중요 사료의 보존·관리·편찬 등)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«위원회업무» w c) ∧ («열람복제요청» w x c) ∧ («사료소유관리자» w y i) ∧ («국가중요사료보존관리편찬» w c)))
    --| 행위: -
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A5.I7 · 규범 N7 (power)
--| 포괄 조항 — 세부 범위 불확정
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000852.A5.I7"
    kind := .power
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회업무 (c 는 제5조 각 호에 열거된 위원회의 업무 중 하나), 기타사료업무 (c 는 그 밖의 사료 조사·수집·보존·편찬 및 한국사 연구·편찬·연수·보급 등)
    cond := fun w (x, c) => ((«위원회업무» w c) ∧ («기타사료업무» w c))
    --| 행위: 업무수행 (위원회 x 가 업무 c 를 수행한다)
    act := fun w (x, c) => («업무수행» w x c) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A6.P1 · 규범 N1 (declaration)
--| 구성 규정: 인원 구성 선언
def A6.N1 : NormB (Entity) :=
  { src := "L000852.A6.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 사건·기관 x 의 위원), 위원장 (x 는 위원장), 상임위원 (x 는 상임위원)
    act := fun w x => (∃ m : Entity, ((«위원» w m x) ∧ («위원장» w m) ∧ («상임위원» w m))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A6.P2 · 규범 N2 (declaration)
--| 대통령이 임명하되 정무직으로 보함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A6.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국사편찬위원회), 위원장 (x 는 위원장)
    subject := fun w (x, m) => ((«위원회» w x) ∧ («위원장» w m))
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 정무직 (x 는 정무직 직위)
    act := fun w (x, m) => ((«정무직» w m) ∧ («대통령임명» w m)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A6.P2 · 규범 N3 (declaration)
--| 「국가공무원법」 제2조의2 고위공무원단 소속 공무원으로 보함
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A6.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국사편찬위원회), 상임위원 (x 는 상임위원)
    subject := fun w (x, m) => ((«위원회» w x) ∧ («상임위원» w m))
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 고위공무원단소속 (x 는 「국가공무원법」 제2조의2의 고위공무원단에 속하는 공무원)
    act := fun w (x, m) => («고위공무원단소속» w m) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A6.P3 · 규범 N4 (declaration)
--| 위원장의 추천에 따라 교육부장관이 위촉
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A6.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, m, j) => («위원회» w x)
    --| 조건: 위원 (y 는 사건·기관 x 의 위원)
    cond := fun w (x, m, j) => («위원» w m x)
    --| 행위: 위촉 (사건 e 에서 행위자가 상대방을 위원으로 위촉한다), 추천 (사건 e 에서 위원장이 대상을 추천한다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, m, j) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«상대방» w e m ∧ («추천» w e j) ∧ («교육부장관» w j))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A6.P4 · 규범 N6 (constitutive)
--| 임기는 3년으로 한다 (자동 효과 설정)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000852.A6.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: 위원 (y 는 사건·기관 x 의 위원)
    cond := fun w (x, m) => («위원» w m x)
    --| 행위: 임기 (x 위원의 임기 y 년)
    act := fun w (x, m) => (∃ auto3 : Entity, ((«수3» w auto3) ∧ («임기» w m auto3))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A6.P4 · 규범 N7 (permission)
--| 연임할 수 있다
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000852.A6.P4"
    kind := .permission
    --| 주체: 위원 (y 는 사건·기관 x 의 위원)
    subject := fun w (x, m) => («위원» w m x)
    --| 조건: 임기 (x 위원의 임기 y 년)
    cond := fun w (x, m) => (∃ auto4 : Entity, ((«수3» w auto4) ∧ («임기» w m auto4)))
    --| 행위: 연임가능 (x 위원은 연임할 수 있다)
    act := fun w (x, m) => («연임가능» w m) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A7.P1 · 규범 N1 (declaration)
--| 위원장 포함 위원 전원으로 구성 (구성 대상 집합)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A7.P1"
    kind := .declaration
    --| 주체: 위원 (y 는 사건·기관 x 의 위원)
    subject := fun w (e, x) => («위원/1» w x)
    --| 조건: 위원회회의 (e 는 위원회의 회의)
    cond := fun w (e, x) => («위원회회의» w e)
    --| 행위: 구성 (c 는 위원회 회의 e 가 구성되는 위원 집합 (위원장 포함 위원 전원))
    act := fun w (e, x) => («구성» w e x) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A7.P1 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A7.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (e, x) => («위원장» w x)
    --| 조건: 위원회회의 (e 는 위원회의 회의)
    cond := fun w (e, x) => («위원회회의» w e)
    --| 행위: 의장 (x 는 위원회 회의의 의장이다 (위원장))
    act := fun w (e, x) => («의장» w e x) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A7.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (e, x) => («위원장» w x)
    --| 조건: 위원회회의 (e 는 위원회의 회의)
    cond := fun w (e, x) => («위원회회의» w e)
    --| 행위: 소집 (x 가 위원회 회의 e 를 소집한다)
    act := fun w (e, x) => («소집» w x e) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A7.P2 · 규범 N4 (power)
--| 재적위원 과반수 출석으로 개의, 출석위원 과반수 찬성으로 의결 (두 조건 모두 필요)
def A7.N4 : NormB (Entity) :=
  { src := "L000852.A7.P2"
    kind := .power
    --| 주체: 위원회회의 (e 는 위원회의 회의)
    subject := fun w e => («위원회회의» w e)
    --| 조건: 재적과반수출석 (e 는 재적위원 과반수의 출석으로 개의된다), 출석과반수찬성 (e 의 의결은 출석위원 과반수의 찬성을 얻는다)
    cond := fun w e => ((«재적과반수출석» w e e) ∧ («출석과반수찬성» w e e))
    --| 행위: 개의 (e 가 개의(성립)된다), 의결 (e 가 의결된다)
    act := fun w e => ((«개의» w e) ∧ («의결» w e)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A8.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 위원회 y 를 대표한다), 위원회 (x 는 국사편찬위원회)
    act := fun w (x, y) => ((«대표» w x y) ∧ («위원회» w y)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A8.P1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A8.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다), 업무 (x 는 위원회의 업무)
    act := fun w (x, y) => ((«총괄» w x y) ∧ («업무» w y)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A8.P1 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A8.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 직원 y 를 지휘ㆍ감독한다), 직원 (x 는 위원회 소속 직원)
    act := fun w (x, y) => ((«지휘감독» w x y) ∧ («직원» w y)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A8.P2 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A8.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y, z) => («위원장» w x)
    --| 조건: 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없다)
    cond := fun w (x, y, z) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 때" "L000852.A8.P2" w x y)
    --| 행위: 상임위원 (x 는 상임위원), 지명 (x 가 y 를 지명한다), 직무대행 (x 가 직무 y 를 대행한다), 직무 (x 는 위원장의 직무)
    act := fun w (x, y, z) => (∃ z : Entity, ((«상임위원» w z) ∧ («지명» w x z) ∧ (∃ auto5 : Entity, ((«직무» w auto5) ∧ («직무대행» w z auto5)))))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A9.P1 · 규범 N1 (prohibition)
--| 각 호 주체(국민아님, 공무원결격, 정당당원, 선거후보등록)는 결격사유의 선택지
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A9.P1"
    kind := .prohibition
    --| 주체: 위원 (y 는 사건·기관 x 의 위원)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: 결격사유 (x 는 위원 결격사유 중 하나에 해당한다)
    cond := fun w (x, y) => («결격사유» w x)
    --| 행위: 위원직겸직 (x 가 y 위원의 직을 겸하다)
    act := fun w (x, y) => ¬ («위원직겸직» w x y) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A9.P2 · 규범 N2 (declaration)
--| 당연히 퇴직한다는 자동 효과로 constitutive 성격 가능
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A9.P2"
    kind := .declaration
    --| 주체: 위원 (y 는 사건·기관 x 의 위원)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: 결격해당변경 (x 가 제1항 각 호 중 하나에 해당하게 된 사건)
    cond := fun w (x, y) => («결격해당변경» w x)
    --| 행위: 당연퇴직 (x 가 y 위원직에서 당연히 퇴직한다)
    act := fun w (x, y) => («당연퇴직» w x y) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A10.P1 · 규범 N1 (permission)
--| 정의상 두는 주체는 법 문언상 명시되지 않음; 위원회의 두기 권한으로 해석
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A10.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 국사편찬위원회), 업무 (x 는 위원회의 업무), 필요공무원 (x 는 위원회 업무를 담당하게 하기 위하여 필요한 공무원)
    cond := fun w (x, y) => (∃ z : Entity, ((«위원회» w z) ∧ («업무» w y) ∧ («필요공무원» w y)))
    --| 행위: 필요공무원 (x 는 위원회 업무를 담당하게 하기 위하여 필요한 공무원)
    act := fun w (x, y) => (∃ y : Entity, («필요공무원» w y)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A10.P2 · 규범 N2 (permission)
--| 대통령령정함(a,y) 를 통해 수행; 위촉 방식은 하위법령에 위임
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A10.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y, a) => («위원장» w x)
    --| 조건: 전문가참여필요 (사료의 수집ㆍ편찬 등을 위하여 전문가의 참여가 필요한 경우 a)
    cond := fun w (x, y, a) => («전문가참여필요» w a)
    --| 행위: 사료연구위원 (x 는 사료연구위원), 위촉 (사건 e 에서 행위자가 상대방을 위원으로 위촉한다)
    act := fun w (x, y, a) => (∃ y : Entity, ((«전문가» w y) ∧ («사료연구위원» w y) ∧ («위촉» w x y)))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A10.P3 · 규범 N3 (permission)
--| 국내외 지역별·기관별 위촉; 대통령령정함으로 수행
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A10.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y, a) => («위원장» w x)
    --| 조건: 사료조사필요 (사료의 조사ㆍ수집을 위하여 필요한 경우 a)
    cond := fun w (x, y, a) => («사료조사필요» w a)
    --| 행위: 사료조사위원 (x 는 사료조사위원), 위촉 (사건 e 에서 행위자가 상대방을 위원으로 위촉한다)
    act := fun w (x, y, a) => (∃ y : Entity, ((«사료조사위원» w y) ∧ («위촉» w x y))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A11.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 선언적 표현으로 분류, 규범 내용은 N2 에서 판정
def A11.N1 : NormB (Entity) :=
  { src := "L000852.A11.P1"
    kind := .declaration
    --| 주체: 업무종사 (x 는 이 법에 따라 한국사 관련 연구ㆍ조사 등의 업무에 종사하는 자)
    subject := fun w x => («업무종사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A11.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 공정하고 중립적으로 업무를 수행하여야 함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A11.P1"
    kind := .obligation
    --| 주체: 업무종사 (x 는 이 법에 따라 한국사 관련 연구ㆍ조사 등의 업무에 종사하는 자)
    subject := fun w (x, i) => («업무종사» w x)
    --| 조건: 업무 (x 는 위원회의 업무), 업무수행 (위원회 x 가 업무 c 를 수행한다)
    cond := fun w (x, i) => ((«업무» w i) ∧ («업무수행» w x i))
    --| 행위: 공정수행 (x 는 업무 i 를 공정하고 중립적으로 수행한다)
    act := fun w (x, i) => («공정수행» w x i) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A11.P2 · 규범 N3 (prohibition)
--| 업무수행과 관련하여 알게 된 문서 내용을 학문적 목적 외 사용 금지; 사용 술어 선언 필요
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A11.P2"
    kind := .prohibition
    --| 주체: 위원회업무종사 (x 는 위원회의 업무에 종사하는 자)
    subject := fun w (x, d, u) => («위원회업무종사» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 알게됨 (x 는 업무수행과 관련하여 문서 d 의 내용을 알게 되었다), 학문목적 (용도 u 는 한국사 연구를 위한 학문적 목적이다)
    cond := fun w (x, d, u) => ((«문서» w d) ∧ («알게됨» w x d) ∧ («학문목적» w u u))
    --| 행위: -
    act := fun w (x, d, u) => («사용» w x d u) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A12.P1 · 규범 N1 (obligation)
--| 실시 술어는 목록에 없어 사료조사(s) 로 대체
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A12.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사료조사 (x 는 사료의 현황을 파악하기 위한 사료조사(전국·지역 단위 또는 국외))
    act := fun w (x, s) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사료조사» w s))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A12.P2 · 규범 N2 (permission)
--| 상대방 y 는 국가기관·지방자치단체·개인·단체 중 하나
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A12.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, y, b) => («위원회» w x)
    --| 조건: 사료조사필요 (사료의 조사ㆍ수집을 위하여 필요한 경우 a)
    cond := fun w (x, y, b) => («사료조사필요» w x)
    --| 행위: 사료목록 (y 는 기관·개인·단체 x 가 소장한 사료의 목록)
    act := fun w (x, y, b) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («사료목록» w b y))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A12.P2 · 규범 N3 (obligation)
--| 협조 술어 미선언, 요청에 대한 응답 의무로 읽음
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A12.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 국가기관·지방자치단체 등 해당 기관의 장)
    subject := fun w (y, b) => ((«기관장» w y) ∨ («개인» w y) ∨ («단체» w y))
    --| 조건: 위원회 (x 는 국사편찬위원회)
    cond := fun w (y, b) => (∃ x : Entity, ((«위원회» w x) ∧ (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b))))
    --| 행위: -
    act := fun w (y, b) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e b)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A13 · 규범 N1 (power)
--| y 는 보존·관리 주체(국가기관·지방자치단체·개인·단체)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A13"
    kind := .power
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 한국사사료 (i 는 한국사와 관련된 사료), 보존관리 (x 가 사료 i 를 보존·관리한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«한국사사료» w i) ∧ («보존관리» w y i)))
    --| 행위: 열람복제요청 (위원회 x 가 사료 소유자·관리자에게 열람·복제를 요청하는 행위의 대상 c)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«열람복제요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A13 · 규범 N2 (obligation)
--| 법률에 특별한 규정이 있는 경우 면제
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A13"
    kind := .obligation
    --| 주체: 기관장 (x 는 국가기관·지방자치단체 등 해당 기관의 장), 개인단체 (x 는 개인이나 단체)
    subject := fun w (y, e) => ((«기관장» w y) ∨ («개인단체» w y))
    --| 조건: 열람복제요청 (위원회 x 가 사료 소유자·관리자에게 열람·복제를 요청하는 행위의 대상 c)
    cond := fun w (y, e) => (∃ e0 c : Entity, ((«열람복제요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c))
    --| 행위: 따름 (x 는 이 법으로 정하는 바에 따른다)
    act := fun w (y, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 법률특별규정 (법률에 특별한 규정이 있는 경우)
    exempt := fun w (y, e) => (∃ l : Entity, (OT.evaluative "법률에 특별한 규정이 있는 경우" "L000852.A13" w l)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A14.P1 · 규범 N1 (permission)
--| 주체 선택(국가기관·지방자치단체 또는 개인·단체)은 any_of 로 처리; 수탁·보존 행위자는 위원회
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A14.P1"
    kind := .permission
    --| 주체: 사료 (x 는 역사 연구의 자료가 되는 기록(사료)), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«사료» w i) ∧ ((«기관» w x) ∨ («지방자치단체» w x) ∨ («개인» w x) ∨ («단체» w x)))
    --| 조건: 사료보관 (x 가 사료 i 를 영구적이고 안전한 보존을 위하여 각자 보관하고 있음), 수탁보존요청 (사건 e: 주체 x 가 사료 i 의 수탁·보존을 위원회에 요청함)
    cond := fun w (x, i, e) => ((«사료보관» w x i) ∧ («수탁보존요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 위원회 (x 는 국사편찬위원회), 심사완료 (위원회가 심사를 거쳤음 (수탁 요청 i 에 대해))
    act := fun w (x, i, e) => (∃ a : Entity, ((«위원회» w a) ∧ Sym.«행위자» w a a ∧ («심사완료» w a i) ∧ («수탁보존» w a i))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A14.P2 · 규범 N2 (obligation)
--| 조건 '제1항에 따라 사료를 제공한 자의 요구가 있을 경우'를 요구·사료제공 술어로 근사화; 지급 술어는 prim 으로 간주
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A14.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (y, i, e) => («위원회» w y)
    --| 조건: 사료제공 (x 가 사료 i 를 제공함), 요구 (x 가 사료 i 제공에 대해 비용 지급을 요구함)
    cond := fun w (y, i, e) => (∃ x : Entity, ((«사료제공» w x i) ∧ («요구» w x i) ∧ («□사료제공» (.ref "L000852.A14.P1") w x i)))
    --| 행위: 필요비용 (개체 c 는 해당 개인·단체에게 필요한 비용)
    act := fun w (y, i, e) => (∃ x : Entity, (∃ c : Entity, ((«필요비용» w c x) ∧ («지급» w y c x)))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A16.P1 · 규범 N1 (declaration)
--| 목적 조항(위하여)으로 선언적 성격; 병렬 1/2
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A16.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연구 (사건 e 는 주체 x 가 대상 y 를 연구하는 행위), 중요사료 (x 는 중요 사료), 발전 (x 는 한국사 연구의 심화와 체계적인 발전)
    act := fun w (x, y) => (∃ e : Entity, ((«연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중요사료» w y) ∧ («발전» w y))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A16.P1 · 규범 N2 (obligation)
--| 해당 결과는 N1 의 연구 결과
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A16.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, r) => («위원회» w x)
    --| 조건: 연구결과 (x 는 한국사 연구 결과물)
    cond := fun w (x, r) => ((«연구결과» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 편찬 (사건 e 는 주체 x 가 대상 y 를 편찬하는 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«편찬/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A16.P2.I1 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A16.P2.I1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 시대별기본사료 (x 는 시대별 기본 사료)
    cond := fun w (x, y) => («시대별기본사료» w y)
    --| 행위: 연구 (사건 e 는 주체 x 가 대상 y 를 연구하는 행위), 편찬 (사건 e 는 주체 x 가 대상 y 를 편찬하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«편찬/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A16.P2.I2 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000852.A16.P2.I2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 주제별기본사료 (x 는 주제별 기본 사료)
    cond := fun w (x, y) => («주제별기본사료» w y)
    --| 행위: 연구 (사건 e 는 주체 x 가 대상 y 를 연구하는 행위), 편찬 (사건 e 는 주체 x 가 대상 y 를 편찬하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«편찬/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A16.P2.I3 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000852.A16.P2.I3"
    kind := .obligation
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 정책사료 (x 는 국가의 정책적 필요에 따른 사료)
    cond := fun w (x, y) => («정책사료» w y)
    --| 행위: 연구 (사건 e 는 주체 x 가 대상 y 를 연구하는 행위), 편찬 (사건 e 는 주체 x 가 대상 y 를 편찬하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«편찬/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A16.P2.I4 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L000852.A16.P2.I4"
    kind := .obligation
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 한국사연구결과 (x 는 한국사 관련 연구 결과)
    cond := fun w (x, y) => («한국사연구결과» w y)
    --| 행위: 연구 (사건 e 는 주체 x 가 대상 y 를 연구하는 행위), 편찬 (사건 e 는 주체 x 가 대상 y 를 편찬하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«편찬/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A17.P1.I1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A17.P1.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 연수사항 (c 는 한국사 연수를 위하여 시행할 수 있는 사항)
    cond := fun w (x, c) => («연수사항/1» w c)
    --| 행위: 대중매체한국사보급 (c 는 대중매체를 활용한 한국사 보급 활동)
    act := fun w (x, c) => ((«시행» w x c) ∧ («대중매체한국사보급» w c)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A17.P1.I2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A17.P1.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 연수사항 (c 는 한국사 연수를 위하여 시행할 수 있는 사항)
    cond := fun w (x, c) => («연수사항/1» w c)
    --| 행위: 연수과정마련 (c 는 한국사 연수과정의 마련, 교재 개발, 강의, 전문인력 양성 활동)
    act := fun w (x, c) => ((«시행» w x c) ∧ («연수과정마련» w c)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A17.P1.I3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A17.P1.I3"
    kind := .permission
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 연수사항 (c 는 한국사 연수를 위하여 시행할 수 있는 사항)
    cond := fun w (x, c) => («연수사항/1» w c)
    --| 행위: 연수기구운영 (c 는 한국사 진흥을 위한 연수기구의 운영 활동)
    act := fun w (x, c) => ((«시행» w x c) ∧ («연수기구운영» w c)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A17.P1.I4 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000852.A17.P1.I4"
    kind := .permission
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 연수사항 (c 는 한국사 연수를 위하여 시행할 수 있는 사항)
    cond := fun w (x, c) => («연수사항/1» w c)
    --| 행위: 대학전문교육연수 (c 는 대학 및 전문교육기관에서의 한국사 연수 활동)
    act := fun w (x, c) => ((«시행» w x c) ∧ («대학전문교육연수» w c)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A18.P1 · 규범 N1 (power)
--| 조건의 '관심 확산·능력 육성'은 목적 표현이며 불확정 개념으로 둠
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A18.P1"
    kind := .power
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 관심확산 (한국사에 대한 관심을 확산시키고), 능력육성 (역사에 대한 지식 및 사고력과 문제해결 능력을 육성하기 위하여)
    cond := fun w (x, c) => ((Sym.evaluative2 "한국사에 대한 관심을 확산시키고" "L000852.A18.P1" w x c) ∧ (Sym.evaluative2 "역사에 대한 지식 및 사고력과 문제해결 능력을 육성하기 위하여" "L000852.A18.P1" w x c))
    --| 행위: 한국사능력검정 (c 는 위원회 x 가 검정하는 한국사 능력 검정)
    act := fun w (x, c) => (∃ e : Entity, ((«검정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («한국사능력검정» w c x))) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A19.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 한국사정보화기본계획수립 (사건 e 로 개체 x 가 한국사정보화 기본계획 및 연차계획을 수립한다)
    act := fun w (x, e) => (∃ c : Entity, ((«한국사정보화기본계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 · L000852.A19.P2 · 규범 N2 (declaration)
--| 목적 조항(촉진을 위하여)으로서 운영 사실을 선언
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A19.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국사편찬위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 역사분야종합정보센터운영 (사건 e 로 개체 x 가 역사분야종합정보센터를 운영한다), 역사분야종합정보센터 (x 는 역사분야종합정보센터)
    act := fun w (x, e) => (∃ c : Entity, ((«역사분야종합정보센터운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («역사분야종합정보센터» w c))) }

end Lawlean.Sym.L000852
