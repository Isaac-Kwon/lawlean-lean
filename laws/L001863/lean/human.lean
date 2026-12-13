-- law: 해저광물자원 개발법 | 법령ID: 001863 | MST: 289555
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001863
open Lawlean Lawlean.Sym

opaque «공익사업법» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «기본계획수립변경» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «분할/1» : World → Entity → Prop
opaque «산업통상부차관» : World → Entity → Prop
opaque «삼십년» : World → Entity → Prop
opaque «설정허가/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «연장기간» : World → Entity → Entity → Prop
opaque «오년씩» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «위원장관계» : World → Entity → Entity → Prop
opaque «위원회위원/2» : World → Entity → Entity → Prop
opaque «유망광구지정공표자금지원» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이법에따름» : World → Entity → Prop
opaque «이회» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «임기/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «조사계획통지/1» : World → Entity → Prop
opaque «증표/1» : World → Entity → Prop
opaque «지위» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진행상황/1» : World → Entity → Prop
opaque «채취/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «출원/1» : World → Entity → Prop
opaque «출원자» : World → Entity → Prop
opaque «취소권행사/1» : World → Entity → Prop
opaque «탐사권설정자» : World → Entity → Prop
opaque «탐사권설정허가/1» : World → Entity → Prop
opaque «탐사권설정희망» : World → Entity → Prop
opaque «토지수용사용» : World → Entity → Prop
opaque «포기하려는» : World → Entity → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop
opaque «해저광구설정» : World → Entity → Prop
opaque «해저조광권설정존속연장허가» : World → Entity → Prop
opaque «해저조광권취소» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «현장조사/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «천연자원» : World → Entity → Prop

opaque «대륙붕부존» : World → Entity → Prop

opaque «탐사채취» : World → Entity → Entity → Prop

opaque «부속사업» : World → Entity → Entity → Prop

opaque «해저광물개발구역» : World → Entity → Prop
def «해저광물개발구역».delegated : Delegated Unit :=
  { src := "L001863.A2.I3", instrument := "대통령령", what := "해저광물개발구역으로 정하는 해저구역" }

opaque «해저광구» : World → Entity → Prop

opaque «등록구역» : World → Entity → Entity → Prop

opaque «탐사취득권» : World → Entity → Entity → Prop

opaque «국가소유해저광구» : World → Entity → Prop

opaque «설정행위권» : World → Entity → Entity → Prop

opaque «설정구역» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «정책목표방향» : World → Entity → Prop

opaque «추진체계» : World → Entity → Prop

opaque «지질광구정보» : World → Entity → Prop

opaque «재원투자계획» : World → Entity → Prop

opaque «인력국제협력» : World → Entity → Prop

opaque «기타개발사항» : World → Entity → Prop
def «기타개발사항».delegated : Delegated Unit :=
  { src := "L001863.A2_2.P2.I6", instrument := "대통령령", what := "해저광물자원의 이용·관리 및 개발·진흥에 관한 사항" }

opaque «기본계획사항» : World → Entity → Prop
def «기본계획사항».delegated : Delegated Unit :=
  { src := "L001863.A2_2.P4", instrument := "대통령령", what := "기본계획의 수립·변경 및 시행에 필요한 사항" }

opaque «심의» : World → Entity → Entity → Prop

opaque «해저광물자원개발심의위원회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Prop

opaque «위원회위원장» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «지명위원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «경계» : World → Entity → Prop

opaque «위치형태» : World → Entity → Prop
def «위치형태».delegated : Delegated Unit :=
  { src := "L001863.A3.P2", instrument := "대통령령", what := "해저광구의 위치 및 형태 (경도·위도 기준)" }

opaque «유망광구» : World → Entity → Prop

opaque «유망광구지정사항» : World → Entity → Prop
def «유망광구지정사항».delegated : Delegated Unit :=
  { src := "L001863.A3.P6", instrument := "대통령령", what := "유망광구의 지정 및 공표에 필요한 사항" }

opaque «분할» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «설정허가» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «유망광구내» : World → Entity → Entity → Prop

opaque «탐사채취취득» : World → Entity → Entity → Prop

opaque «가지다» : World → Entity → Entity → Prop

opaque «해저광업권설정출원등록» : World → Entity → Prop
def «해저광업권설정출원등록».delegated : Delegated Unit :=
  { src := "L001863.A4.P2", instrument := "대통령령", what := "해저광업권의 설정출원 및 등록에 관한 사항" }

opaque «탐사권» : World → Entity → Prop

opaque «채취권» : World → Entity → Prop

opaque «종류구분» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «권리목적» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «자격적합» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «포괄승계» : World → Entity → Entity → Prop

opaque «해저조광권자» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «해저조광권자되려는자» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «존속기간» : World → Entity → Prop

opaque «설정일» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «십년» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «연장기준» : World → Entity → Prop
def «연장기준».delegated : Delegated Unit :=
  { src := "L001863.A9.P2", instrument := "대통령령", what := "탐사권 존속기간 연장의 기준" }

opaque «연장차수» : World → Entity → Entity → Prop

opaque «전체존속기간» : World → Entity → Entity → Prop

opaque «본문범위» : World → Entity → Entity → Prop

opaque «초과기간» : World → Entity → Entity → Prop

opaque «채취권존속» : World → Entity → Prop

opaque «채취권설정일» : World → Entity → Entity → Prop

opaque «존속기간연장허가» : World → Entity → Entity → Prop

opaque «연장위임사항» : World → Entity → Prop
def «연장위임사항».delegated : Delegated Unit :=
  { src := "L001863.A10.P2", instrument := "대통령령", what := "존속기간 연장의 방법(대통령령으로 정하는 바에 따른 절차)" }

opaque «법인» : World → Entity → Prop

opaque «향유» : World → Entity → Entity → Prop

opaque «출원» : World → Entity → Entity → Prop

opaque «탐사권설정허가» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «해저구역도» : World → Entity → Prop

opaque «탐사계획서자금계획서» : World → Entity → Prop

opaque «장비명세서» : World → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L001863.A12.P2.I4", instrument := "대통령령", what := "그 밖에 필요한 서류의 종류" }

opaque «협의» : World → Entity → Entity → Prop

opaque «출원인» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «탐사적합» : World → Entity → Entity → Prop

opaque «해저광물발견» : World → Entity → Entity → Prop

opaque «경제적가치해저광물» : World → Entity → Prop

opaque «보고기한» : World → Entity → Entity → Prop

opaque «출원기한» : World → Entity → Entity → Prop

opaque «채취권설정허가받음» : World → Entity → Entity → Prop

opaque «첨부서류제출» : World → Entity → Entity → Entity → Prop

opaque «탐사보고서결산서» : World → Entity → Prop

opaque «채취계획자금계획서» : World → Entity → Prop

opaque «기타서류» : World → Entity → Prop
def «기타서류».delegated : Delegated Unit :=
  { src := "L001863.A14.P2.I4", instrument := "대통령령", what := "출원 시 첨부할 그 밖의 서류 종류" }

opaque «사기» : World → Entity → Entity → Prop

opaque «탐사기간» : World → Entity → Prop

opaque «성실탐사» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «경제적가치» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «허가대상» : World → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «부담부과» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «탐사권설정허가자» : World → Entity → Prop

opaque «채취권설정허가자» : World → Entity → Prop

opaque «탐사서류» : World → Entity → Prop

opaque «채취서류» : World → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop

opaque «위임» : World → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L001863", instrument := "산업통상부령", what := "신고에 필요한 사항" }

opaque «소유» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «해저광업활동» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «조광료» : World → Entity → Prop

opaque «부과기준» : World → Entity → Prop
def «부과기준».delegated : Delegated Unit :=
  { src := "L001863.A18.P2", instrument := "대통령령", what := "조광료의 부과기준" }

opaque «납부시기» : World → Entity → Prop
def «납부시기».delegated : Delegated Unit :=
  { src := "L001863.A18.P2", instrument := "대통령령", what := "조광료의 납부시기" }

opaque «기일» : World → Entity → Prop

opaque «포기서제출» : World → Entity → Entity → Prop

opaque «해저조광권설정» : World → Entity → Entity → Prop

opaque «포기구역» : World → Entity → Entity → Prop

opaque «포기일» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L001863.A19.P3", instrument := "대통령령", what := "해저조광권 등록 말소의 방법" }

opaque «등록» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가날» : World → Entity → Entity → Prop

opaque «등록기한» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L001863.A20.P2", instrument := "대통령령", what := "제1항에 따른 등록에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «탐사채취설정» : World → Entity → Prop

opaque «해저광업원부» : World → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «등기갈음» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «진행상황» : World → Entity → Entity → Prop

opaque «자료취득현황» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «조사계획통지» : World → Entity → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «조사받을자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001863.A26.P4", instrument := "대통령령", what := "보고 및 조사에 필요한 사항" }

opaque «증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «타인토지사용» : World → Entity → Entity → Prop

opaque «타인토지수용» : World → Entity → Entity → Prop

opaque «인정받음» : World → Entity → Entity → Prop

opaque «사업인정보다» : World → Entity → Entity → Prop

opaque «공익사업법적용» : World → Entity → Entity → Prop

opaque «채취권자» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «천연가스» : World → Entity → Prop

opaque «가스도매사업자» : World → Entity → Prop

opaque «도시가스사업자» : World → Entity → Prop

opaque «가스공급시설설치자» : World → Entity → Prop

opaque «자가소비천연가스수입자» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «취소권행사» : World → Entity → Entity → Prop

opaque «탐사권자» : World → Entity → Prop

opaque «출원누락» : World → Entity → Entity → Prop

opaque «부담불이행» : World → Entity → Entity → Prop

opaque «조광료미납» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «탐사권취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «탐사채취자» : World → Entity → Entity → Prop
def «탐사채취자».delegated : Delegated Unit :=
  { src := "L001863.A34", instrument := "대통령령", what := "해저광물을 탐사하거나 채취하는 자로서 대통령령으로 정하는 자의 범위 (L005603 에서 정함)" }

opaque «법적용» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «탐사» : World → Entity → Entity → Prop

--| 해저광물자원 개발법 · L001863.A2.I1 · 정의 «해저광물»
def «해저광물» : World → Entity → Prop :=
  fun w x => ((«천연자원» w x) ∧ («대륙붕부존» w x))

--| 해저광물자원 개발법 · L001863.A2.I2 · 정의 «해저광업»
def «해저광업» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, (((«해저광물» w m) ∧ («탐사채취» w x m)) ∨ («부속사업» w x m)))

--| 해저광물자원 개발법 · L001863.A2.I4 · 정의 «해저광업권»
def «해저광업권» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ (∃ g : Entity, ((«해저광구» w g) ∧ («등록구역» w x g) ∧ («탐사취득권» w x g))))

--| 해저광물자원 개발법 · L001863.A2.I5 · 정의 «해저조광권»
def «해저조광권» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ (∃ g : Entity, ((«국가소유해저광구» w g) ∧ («설정행위권» w x g) ∧ («탐사취득권» w x g))))

--| 해저광물자원 개발법 · L001863.A2.I6 · 정의 «해저조광구»
def «해저조광구» : World → Entity → Prop :=
  fun w x => ((«해저광구» w x) ∧ (∃ r : Entity, ((«해저조광권» w r) ∧ («설정구역» w r x))))

--| 해저광물자원 개발법 · L001863.A2_2.P1 · 규범 N1 (obligation)
--| 목적 조건(효율적·합리적 개발을 위하여)은 open_texture 로 두지 않고 생략
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A2_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 해저광물자원개발 기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 수립시행 (사건 e 에서 기본계획 c 를 수립·시행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 해저광물자원 개발법 · L001863.A2_2.P2.I2 · 규범 N3 (obligation)
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L001863.A2_2.P2.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 해저광물자원개발 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (기본계획 c 에 항목 j 가 포함됨), 정책목표방향 (x 는 해저광물자원개발정책의 목표 및 방향에 관한 사항), 추진체계 (x 는 해저광물자원개발의 추진체계에 관한 사항), 지질광구정보 (x 는 해저광물자원개발에 필요한 지질·광구 등에 관한 정보의 수집·관리 및 기술연구에 관한 사항), 재원투자계획 (x 는 해저광물자원개발에 필요한 재원의 조달 및 투자계획에 관한 사항), 인력국제협력 (x 는 해저광물자원개발에 필요한 전문인력의 양성 및 국제협력에 관한 사항), 기타개발사항
    act := fun w (x, c) => (∀ j : Entity, ((«포함사항» w c j) → ((«정책목표방향» w j) ∨ («추진체계» w j) ∨ («지질광구정보» w j) ∨ («재원투자계획» w j) ∨ («인력국제협력» w j) ∨ («기타개발사항» w j)))) }

--| 해저광물자원 개발법 · L001863.A2_2.P2.I3 · 규범 N4 (obligation)
def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A2_2.P2.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, j) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 해저광물자원개발 기본계획), 포함사항 (기본계획 c 에 항목 j 가 포함됨)
    cond := fun w (x, c, j) => ((«기본계획» w c) ∧ («포함사항» w c j))
    --| 행위: 정책목표방향 (x 는 해저광물자원개발정책의 목표 및 방향에 관한 사항), 추진체계 (x 는 해저광물자원개발의 추진체계에 관한 사항), 지질광구정보 (x 는 해저광물자원개발에 필요한 지질·광구 등에 관한 정보의 수집·관리 및 기술연구에 관한 사항), 재원투자계획 (x 는 해저광물자원개발에 필요한 재원의 조달 및 투자계획에 관한 사항), 인력국제협력 (x 는 해저광물자원개발에 필요한 전문인력의 양성 및 국제협력에 관한 사항), 기타개발사항
    act := fun w (x, c, j) => ((«정책목표방향» w j) ∨ («추진체계» w j) ∨ («지질광구정보» w j) ∨ («재원투자계획» w j) ∨ («인력국제협력» w j) ∨ («기타개발사항» w j)) }

--| 해저광물자원 개발법 · L001863.A2_2.P2.I4 · 규범 N5 (obligation)
def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L001863.A2_2.P2.I4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 해저광물자원개발 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (기본계획 c 에 항목 j 가 포함됨), 재원투자계획 (x 는 해저광물자원개발에 필요한 재원의 조달 및 투자계획에 관한 사항)
    act := fun w (x, c) => (∃ auto1 : Entity, ((«재원투자계획» w auto1) ∧ («포함사항» w c auto1))) }

--| 해저광물자원 개발법 · L001863.A2_2.P2.I5 · 규범 N6 (obligation)
def A2_2.N6 : NormB (Entity × Entity) :=
  { src := "L001863.A2_2.P2.I5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 해저광물자원개발 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (기본계획 c 에 항목 j 가 포함됨), 인력국제협력 (x 는 해저광물자원개발에 필요한 전문인력의 양성 및 국제협력에 관한 사항)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«인력국제협력» w auto2) ∧ («포함사항» w c auto2))) }

--| 해저광물자원 개발법 · L001863.A2_2.P2.I6 · 규범 N7 (obligation)
def A2_2.N7 : NormB (Entity × Entity) :=
  { src := "L001863.A2_2.P2.I6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 해저광물자원개발 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (기본계획 c 에 항목 j 가 포함됨), 기타개발사항
    act := fun w (x, c) => (∃ auto3 : Entity, ((«기타개발사항» w auto3) ∧ («포함사항» w c auto3))) }

--| 해저광물자원 개발법 · L001863.A2_2.P3 · 규범 N8 (obligation)
--| 협의 후 심의 순서는 원문 순서이며 시간 순서는 주석으로 둠
def A2_2.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001863.A2_2.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c, e2, w') => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 해저광물자원개발 기본계획), 수립시행 (사건 e 에서 기본계획 c 를 수립·시행함), 변경 (x 가 서류 i 의 내용을 바꾼 사건)
    cond := fun w (x, e, c, e2, w') => ((«기본계획» w c) ∧ (∃ e : Entity, ((«수립시행» w e c) ∨ («변경» w e c))))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (a 는 재정경제부장관 및 외교부장관과의 협의 사건, k 는 탐사권의 설정허가), 해저광물자원개발심의위원회 (x 는 해저광물자원개발심의위원회), 심의 (사건 e 에서 위원회가 기본계획 c 를 심의함)
    act := fun w (x, e, c, e2, w') => (∃ e2 w' : Entity, ((«관계중앙행정기관장» w w') ∧ («협의» w e2 w') ∧ Sym.«대상» w e2 c ∧ Sym.«행위자» w e2 x ∧ (∃ e3 v : Entity, ((«해저광물자원개발심의위원회» w v) ∧ («심의» w e3 c) ∧ Sym.«행위자» w e3 v)))) }

--| 해저광물자원 개발법 · L001863.A2_3.P1.I1 · 규범 N1 (constitutive)
def A2_3.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해저광물 관련 위원회이다)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의사항 (사항 y 는 위원회가 심의하는 사항 x 이다)
    act := fun w (x, s) => ((«심의사항» w s x) ∧ («기본계획수립변경» w s)) }

--| 해저광물자원 개발법 · L001863.A2_3.P1.I2 · 규범 N2 (constitutive)
def A2_3.N2 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해저광물 관련 위원회이다)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의사항 (사항 y 는 위원회가 심의하는 사항 x 이다)
    act := fun w (x, s) => ((«심의사항» w s x) ∧ («해저광구설정» w s)) }

--| 해저광물자원 개발법 · L001863.A2_3.P1.I3 · 규범 N3 (constitutive)
--| 제3조제4항 참조
def A2_3.N3 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해저광물 관련 위원회이다)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의사항 (사항 y 는 위원회가 심의하는 사항 x 이다)
    act := fun w (x, s) => ((«심의사항» w s x) ∧ («유망광구지정공표자금지원» w s)) }

--| 해저광물자원 개발법 · L001863.A2_3.P1.I4 · 규범 N4 (constitutive)
def A2_3.N4 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해저광물 관련 위원회이다)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의사항 (사항 y 는 위원회가 심의하는 사항 x 이다)
    act := fun w (x, s) => ((«심의사항» w s x) ∧ («해저조광권설정존속연장허가» w s)) }

--| 해저광물자원 개발법 · L001863.A2_3.P1.I5 · 규범 N5 (constitutive)
def A2_3.N5 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해저광물 관련 위원회이다)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의사항 (사항 y 는 위원회가 심의하는 사항 x 이다)
    act := fun w (x, s) => ((«심의사항» w s x) ∧ («토지수용사용» w s)) }

--| 해저광물자원 개발법 · L001863.A2_3.P1.I6 · 규범 N6 (constitutive)
def A2_3.N6 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해저광물 관련 위원회이다)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의사항 (사항 y 는 위원회가 심의하는 사항 x 이다)
    act := fun w (x, s) => ((«심의사항» w s x) ∧ («해저조광권취소» w s)) }

--| 해저광물자원 개발법 · L001863.A2_3.P1.I7 · 규범 N7 (constitutive)
--| 인정 주체는 산업통상부장관(불확정 인정 요건)
def A2_3.N7 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P1.I7"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해저광물 관련 위원회이다)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, s) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («인정» w b s)))
    --| 행위: 심의사항 (사항 y 는 위원회가 심의하는 사항 x 이다)
    act := fun w (x, s) => («심의사항» w s x) }

--| 해저광물자원 개발법 · L001863.A2_3.P2 · 규범 N8 (declaration)
def A2_3.N8 : NormB (Entity) :=
  { src := "L001863.A2_3.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 해저광물 관련 위원회이다)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성 (x 는 위원장 1명을 포함하여 15명 이내의 위원으로 구성되는 해저광물자원개발심의위원회이다)
    act := fun w x => («위원회구성» w x) }

--| 해저광물자원 개발법 · L001863.A2_3.P3 · 규범 N9 (constitutive)
--| 산업통상부의 차관이 위원장이 됨
def A2_3.N9 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해저광물 관련 위원회이다)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 위원회위원장 (x 는 위원회의 위원장이다)
    cond := fun w (x, b) => ((«위원회위원장» w b) ∧ («위원장관계» w b x))
    --| 행위: -
    act := fun w (x, b) => (∃ c : Entity, ((«산업통상부차관» w c) ∧ («지위» w b c))) }

--| 해저광물자원 개발법 · L001863.A2_3.P4 · 규범 N10 (constitutive)
def A2_3.N10 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해저광물 관련 위원회이다)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 위원회위원 (x 는 위원회의 위원이다), 지명위원 (x 는 제4항제1호에 따라 소속 기관장이 지명한 공무원이다), 위촉위원 (x 는 제4항제2호에 따라 위원장이 위촉한 위원이다)
    act := fun w (x, p) => (∀ p : Entity, ((«위원회위원/2» w p x) → ((«지명위원» w p) ∨ («위촉위원» w p)))) }

--| 해저광물자원 개발법 · L001863.A2_3.P5 · 규범 N11 (constitutive)
def A2_3.N11 : NormB (Entity) :=
  { src := "L001863.A2_3.P5"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 제4항제2호에 따라 위원장이 위촉한 위원이다)
    subject := fun w p => («위촉위원» w p)
    --| 조건: 위촉위원 (x 는 제4항제2호에 따라 위원장이 위촉한 위원이다)
    cond := fun w p => («위촉위원» w p)
    --| 행위: 임기 (x 는 위촉 위원의 임기(2년)이다)
    act := fun w p => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 2 })) ∧ («임기/2» w p auto4))) }

--| 해저광물자원 개발법 · L001863.A2_3.P5 · 규범 N12 (permission)
def A2_3.N12 : NormB (Entity) :=
  { src := "L001863.A2_3.P5"
    kind := .permission
    --| 주체: 위촉위원 (x 는 제4항제2호에 따라 위원장이 위촉한 위원이다)
    subject := fun w p => («위촉위원» w p)
    --| 조건: 위촉위원 (x 는 제4항제2호에 따라 위원장이 위촉한 위원이다)
    cond := fun w p => («위촉위원» w p)
    --| 행위: -
    act := fun w p => («연임» w p) }

--| 해저광물자원 개발법 · L001863.A2_3.P6 · 규범 N13 (constitutive)
--| 업무의 효율적 수행 목적
def A2_3.N13 : NormB (Entity × Entity) :=
  { src := "L001863.A2_3.P6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해저광물 관련 위원회이다)
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 실무위원회 (x 는 위원회에 두는 실무위원회이다)
    act := fun w (x, f) => ((«실무위원회» w f) ∧ («설치» w x f)) }

--| 해저광물자원 개발법 · L001863.A3.P1 · 규범 N1 (constitutive)
--| 직선으로 정하고 해저 경계선 바로 아래를 한계로 한다는 서술; 해저조광구 포함
def A3.N1 : NormB (Entity) :=
  { src := "L001863.A3.P1"
    kind := .constitutive
    --| 주체: 해저광구 (x 는 해저광업권이 등록된 일정한 해저의 구역)
    subject := fun w x => («해저광구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경계 (x 는 해저광구 또는 해저조광구의 경계)
    act := fun w x => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («경계» w x))) }

--| 해저광물자원 개발법 · L001863.A3.P3 · 규범 N3 (power)
--| 분할 후 해저조광권 설정 가능 (may)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A3.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 해저광구 (x 는 해저광업권이 등록된 일정한 해저의 구역)
    cond := fun w (x, i, y) => («해저광구» w i)
    --| 행위: 분할 (사건 e 에서 해저광구 y 를 둘 이상으로 분할)
    act := fun w (x, i, y) => (∃ e : Entity, ((«분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 해저광물자원 개발법 · L001863.A3.P4 · 규범 N4 (power)
--| 경제적 가치 있는 해저광물 채취 가능성이 높은 해저광구를 유망광구로 지정·공표
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001863.A3.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 해저광구 (x 는 해저광업권이 등록된 일정한 해저의 구역), 경제적가치 (x 는 경제적 가치가 있다)
    cond := fun w (x, i) => ((«해저광구» w i) ∧ («경제적가치» w i))
    --| 행위: 지정 (사건 e 에서 해저광구 y 를 유망광구로 지정), 공표 (사건 e 에서 대상 y 를 공표)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공표/1» w e))) }

--| 해저광물자원 개발법 · L001863.A3.P5 · 규범 N5 (power)
--| 제4항 유망광구에서 설정허가를 받은 자에게 우선적으로 자금 지원 (may)
def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A3.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y, a) => («산업통상부장관» w x)
    --| 조건: 유망광구 (x 는 유망광구 (경제적 가치 있는 해저광물 채취 가능성이 높은 해저광구)), 설정허가 (사건 e 에서 개체 y 에 해저조광권 설정허가가 있음), 유망광구내 (개체 x 가 유망광구 y 안에 있음)
    cond := fun w (x, i, y, a) => ((«유망광구» w i) ∧ («설정허가/1» w a) ∧ Sym.«대상» w a i ∧ («자» w y) ∧ («유망광구내» w y i))
    --| 행위: 우선지원 (사건 e 에서 자 y 에게 자금을 우선적으로 지원)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해저광물자원 개발법 · L001863.A4.P1 · 규범 N1 (permission)
--| 국가만 가질 수 있다: 국가 외 주체는 해저광업권을 가질 수 없음 (허용 범위 한정)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, r) => («국가» w x)
    --| 조건: 해저광업권 (x 는 개발구역 등록 해저광구에서 해저광물을 탐사·채취·취득하는 권리)
    cond := fun w (x, r) => («해저광업권» w r)
    --| 행위: 가지다 (x 가 y 를 가짐 (권리 귀속))
    act := fun w (x, r) => («가지다» w x r)
    --| 면제: 국가 (x 는 국가 (대한민국))
    exempt := fun w (x, r) => ¬ («국가» w x) }

--| 해저광물자원 개발법 · L001863.A5 · 규범 N1 (constitutive)
--| 해저조광권의 종류를 탐사권·채취권 두 가지로 정하는 구성적 규정
def A5.N1 : NormB (Entity) :=
  { src := "L001863.A5"
    kind := .constitutive
    --| 주체: 해저조광권 (x 는 설정행위로 국가 소유 해저광구에서 해저광물을 탐사·채취·취득하는 권리)
    subject := fun w x => («해저조광권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종류구분 (x 는 y 의 종류 중 하나로 구분된다), 탐사권 (x 는 탐사권이다), 채취권 (x 는 채취권이다)
    act := fun w x => ((∃ auto5 : Entity, ((«탐사권» w auto5) ∧ («종류구분» w x auto5))) ∨ (∃ auto6 : Entity, ((«채취권» w auto6) ∧ («종류구분» w x auto6)))) }

--| 해저광물자원 개발법 · L001863.A6.P1 · 규범 N1 (prohibition)
--| 주체 x 는 권리 객체이며 행위자는 y(행위하는 자)로 둔다
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A6.P1"
    kind := .prohibition
    --| 주체: 해저조광권 (x 는 설정행위로 국가 소유 해저광구에서 해저광물을 탐사·채취·취득하는 권리)
    subject := fun w (x, r, y) => («해저조광권» w x)
    --| 조건: 해저조광권 (x 는 설정행위로 국가 소유 해저광구에서 해저광물을 탐사·채취·취득하는 권리), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, r, y) => ((«해저조광권» w x) ∧ («권리» w r))
    --| 행위: 권리목적 (x 를 다른 권리의 목적으로 설정하는 행위 (질권·담보 등))
    act := fun w (x, r, y) => (∃ e : Entity, ((«권리목적» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 양도 (e 는 x 가 권리 y 를 넘기는 양도 행위), 산업통상부장관 (x 는 산업통상부장관), 인가 (e 는 산업통상부장관이 행위 y 를 인가하는 사건)
    exempt := fun w (x, r, y) => (∃ e : Entity, ((«양도» w e x) ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ («인가» w e b) ∧ Sym.«대상» w e x)))) }

--| 해저광물자원 개발법 · L001863.A6.P2 · 규범 N2 (permission)
--| 조건은 제1항 양도 인가 상황과 제11·13·15조 자격 기준 적합성
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A6.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a, b) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 해저조광권 (x 는 설정행위로 국가 소유 해저광구에서 해저광물을 탐사·채취·취득하는 권리), 자격적합 (x 가 제11조·제13조·제15조제1항의 자격 및 기준에 적합함)
    cond := fun w (x, a, b) => ((«산업통상부장관» w x) ∧ («해저조광권» w a) ∧ («자격적합» w a b))
    --| 행위: 인가 (e 는 산업통상부장관이 행위 y 를 인가하는 사건)
    act := fun w (x, a, b) => (∃ e : Entity, ((«인가» w e x) ∧ Sym.«대상» w e a)) }

--| 해저광물자원 개발법 · L001863.A6.P2 · 규범 N3 (obligation)
--| '이 경우'는 제2항 전단의 인가 상황을 가리킴
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001863.A6.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 해저조광권 (x 는 설정행위로 국가 소유 해저광구에서 해저광물을 탐사·채취·취득하는 권리), 인가 (e 는 산업통상부장관이 행위 y 를 인가하는 사건)
    cond := fun w (x, a) => ((«산업통상부장관» w x) ∧ («해저조광권» w a) ∧ (∃ e : Entity, ((«인가» w e x) ∧ Sym.«대상» w e a)))
    --| 행위: 협의 (a 는 재정경제부장관 및 외교부장관과의 협의 사건, k 는 탐사권의 설정허가), 재정경제부장관 (x 는 재정경제부장관), 외교부장관 (x 는 외교부장관)
    act := fun w (x, a) => (∃ e : Entity, ((«협의» w e x) ∧ (∃ b : Entity, ((«재정경제부장관» w b) ∧ Sym.«상대방» w e b ∧ (∃ c : Entity, ((«외교부장관» w c) ∧ Sym.«상대방» w e c)))))) }

--| 해저광물자원 개발법 · L001863.A7 · 규범 N1 (constitutive)
--| 승계 대상은 이 법에 규정된 해저조광권자의 권리·의무 전부; 승계인 y 는 원문에 명시되지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A7"
    kind := .constitutive
    --| 주체: 해저조광권자 (x 는 이 법에 따라 해저조광권을 가진 자)
    subject := fun w (x, y) => («해저조광권자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포괄승계 (x 의 권리·의무가 승계인 y 에게 포괄적으로 넘어감)
    act := fun w (x, y) => («포괄승계» w x y) }

--| 해저광물자원 개발법 · L001863.A8 · 규범 N1 (declaration)
--| 효력의 승계 자체를 선언하는 조문으로 수범자 없는 선언(declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (e, y) => ((«행위» w e) ∧ («이법에따름» w e))
    --| 행위: 해저조광권자되려는자 (x 는 해저조광권자가 되려는 자), 해저조광권자 (x 는 이 법에 따라 해저조광권을 가진 자), 토지소유자 (공익사업에 필요한 토지의 소유자), 이해관계인 (x 는 이 법에 따른 행위에 이해관계가 있는 자), 승계인 (y 는 x 의 승계인), 효력있음 (c 는 행위 e 의 효력이 개체 y 에 대하여 미친다)
    act := fun w (e, y) => (∀ y : Entity, (((«해저조광권자되려는자» w y) ∨ («해저조광권자» w y) ∨ (∃ x : Entity, (((«토지소유자» w x) ∨ («이해관계인» w x)) ∧ («승계인» w y x)))) → («효력있음» w e y))) }

--| 해저광물자원 개발법 · L001863.A9.P1 · 규범 N1 (prohibition)
--| 제1항 본문의 10년 상한과 단서 허가
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A9.P1"
    kind := .prohibition
    --| 주체: 탐사권 (x 는 탐사권이다)
    subject := fun w (x, a, k) => («탐사권» w x)
    --| 조건: 존속기간 (x 는 탐사권의 존속기간), 설정일 (사건 a 는 탐사권 x 의 설정일)
    cond := fun w (x, a, k) => ((«존속기간» w k) ∧ («설정일» w a x))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 초과 (기간 x 가 기간 y 를 초과함), 십년 (x 는 10년)
    act := fun w (x, a, k) => ¬ (∃ t : Entity, ((«기간» w t) ∧ («초과» w k t) ∧ («십년» w t)))
    --| 면제: 불가항력 (불가항력), 탐사불능 (불가항력으로 인하여 해저광물의 탐사가 불가능하였을 때), 허가 (사건 e 로 채취권 설정을 허가한다), 연장 (사건 e 로 존속기간 y 가 연장됨), 산업통상부장관 (x 는 산업통상부장관), 상당기간 (그에 상당하는 기간)
    exempt := fun w (x, a, k) => ((OT.evaluative "불가항력" "L001863.A9.P1" w a) ∧ (OT.evaluative "불가항력으로 인하여 해저광물의 탐사가 불가능하였을 때" "L001863.A9.P1" w a) ∧ (∃ e : Entity, ((«허가» w e k) ∧ («연장» w e k) ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«행위자» w e b ∧ (Sym.evaluative2 "그에 상당하는 기간" "L001863.A9.P1" w e k)))))) }

--| 해저광물자원 개발법 · L001863.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A9.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e, k) => («산업통상부장관» w y)
    --| 조건: 탐사권 (x 는 탐사권이다), 존속기간 (x 는 탐사권의 존속기간), 연장기준, 연장차수 (사건 e 가 몇 차례째 연장인지)
    cond := fun w (y, e, k) => (∃ g n x : Entity, ((«탐사권» w x) ∧ («존속기간» w k) ∧ («연장기준» w g) ∧ («연장차수» w e n) ∧ Sym.«행위자» w e y))
    --| 행위: 허가 (사건 e 로 채취권 설정을 허가한다)
    act := fun w (y, e, k) => (∃ n : Entity, (∃ e : Entity, ((«허가» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e n))) }

--| 해저광물자원 개발법 · L001863.A9.P2 · 규범 N3 (prohibition)
--| 제1항 본문에 따른 존속기간 범위 상한을 넘지 못함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001863.A9.P2"
    kind := .prohibition
    --| 주체: 탐사권 (x 는 탐사권이다)
    subject := fun w (k, b) => (∃ x : Entity, («탐사권» w x))
    --| 조건: 연장 (사건 e 로 존속기간 y 가 연장됨), 본문범위 (제1항 본문에 따른 존속기간 범위 y 의 상한)
    cond := fun w (k, b) => (∃ e : Entity, ((«연장» w e k) ∧ («본문범위» w k b)))
    --| 행위: 전체존속기간 (존속기간 x 가 연장기간을 포함한 전체 기간 y), 초과 (기간 x 가 기간 y 를 초과함)
    act := fun w (k, b) => ¬ (∃ t : Entity, ((«전체존속기간» w k t) ∧ («초과» w t b))) }

--| 해저광물자원 개발법 · L001863.A10.P1 · 규범 N1 (prohibition)
--| 30년 상한; 주체는 원문상 채취권 존속기간(권리) 자체
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A10.P1"
    kind := .prohibition
    --| 주체: 채취권자 (x 는 제15조에 따라 채취권 설정 허가를 받은 자)
    subject := fun w (x, a, k) => («채취권자» w x)
    --| 조건: 채취권설정일 (사건 a 는 채취권 x 의 설정일), 채취권존속 (x 는 채취권의 존속기간)
    cond := fun w (x, a, k) => ((«채취권설정일» w a k) ∧ («채취권존속» w k))
    --| 행위: 초과기간 (기간 x 가 기간 y 를 초과함)
    act := fun w (x, a, k) => ¬ (∃ auto7 : Entity, ((«삼십년» w auto7) ∧ («초과기간» w k auto7))) }

--| 해저광물자원 개발법 · L001863.A10.P2 · 규범 N2 (permission)
--| 제1항 존속기간 연장 허가; 5년씩 두 차례 한도. 불가항력 단서는 별도 연장 근거로 act 에 포함 필요 — 아래 note 참조. 단서 연장은 상당기간을 허가하는 별도 permission 으로 보아야 하나 슬롯 수 제약상 N2 에 병합
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001863.A10.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 채취권존속 (x 는 채취권의 존속기간), 연장위임사항
    cond := fun w (x, k) => ((«채취권존속» w k) ∧ («연장위임사항» w k))
    --| 행위: 존속기간연장허가 (사건 e 로 채취권 존속기간 y 의 연장을 허가함)
    act := fun w (x, k) => (∃ e : Entity, ((«존속기간연장허가» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: 존속기간연장허가 (사건 e 로 채취권 존속기간 y 의 연장을 허가함), 연장차수 (사건 e 가 몇 차례째 연장인지)
    alt := fun w (x, k) => (∃ e : Entity, ((«존속기간연장허가» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«이회» w auto8) ∧ («연장차수» w e auto8))) ∧ (∃ auto9 : Entity, ((«오년씩» w auto9) ∧ («연장기간» w e auto9))))) }

--| 해저광물자원 개발법 · L001863.A11 · 규범 N1 (permission)
--| 법인만 향유할 수 있다 — 자격 제한. 향유 주체는 법인에 한정되고, 법인 아닌 자는 향유할 수 없다는 배타적 자격 규정.
def A11.N1 : NormB (Entity) :=
  { src := "L001863.A11"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: 해저조광권 (x 는 설정행위로 국가 소유 해저광구에서 해저광물을 탐사·채취·취득하는 권리), 향유 (x 는 권리 y 를 향유한다)
    cond := fun w x => (∃ y : Entity, ((«해저조광권» w y) ∧ («향유» w x y)))
    --| 행위: -
    act := fun w x => True }

--| 해저광물자원 개발법 · L001863.A12.P1 · 규범 N1 (obligation)
--| 탐사권설정자 등 주체 용어는 원문에 정의 없음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («탐사권설정자» w x)
    --| 조건: -
    cond := fun w (x, e, k) => («탐사권설정희망» w x)
    --| 행위: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용), 산업통상부장관 (x 는 산업통상부장관), 탐사권설정허가 (a 는 탐사권 설정허가 행정처분 사건, k 는 탐사권의 설정)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«출원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«산업통상부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ («탐사권설정허가» w c k))) }

--| 해저광물자원 개발법 · L001863.A12.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 N2
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A12.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («출원자» w x)
    --| 조건: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용)
    cond := fun w (x, i, d) => ((«출원/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 첨부서류 (d 는 출원 시 첨부해야 하는 서류, i 는 출원 사건), 해저구역도 (d 는 탐사하려는 구역을 명시한 해저구역도)
    act := fun w (x, i, d) => ((«첨부서류» w i d) ∧ («해저구역도» w d)) }

--| 해저광물자원 개발법 · L001863.A12.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 N3
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A12.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («출원자» w x)
    --| 조건: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용)
    cond := fun w (x, i, d) => ((«출원/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 첨부서류 (d 는 출원 시 첨부해야 하는 서류, i 는 출원 사건), 탐사계획서자금계획서 (d 는 탐사계획서 및 자금계획서)
    act := fun w (x, i, d) => ((«첨부서류» w i d) ∧ («탐사계획서자금계획서» w d)) }

--| 해저광물자원 개발법 · L001863.A12.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 N4
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A12.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («출원자» w x)
    --| 조건: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용)
    cond := fun w (x, i, d) => ((«출원/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 첨부서류 (d 는 출원 시 첨부해야 하는 서류, i 는 출원 사건), 장비명세서 (d 는 탐사에 필요한 주요 장비의 명세서)
    act := fun w (x, i, d) => ((«첨부서류» w i d) ∧ («장비명세서» w d)) }

--| 해저광물자원 개발법 · L001863.A12.P2.I4 · 규범 N5 (obligation)
--| 위임 항목, 내용은 대통령령에 따름
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A12.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («출원자» w x)
    --| 조건: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용)
    cond := fun w (x, i, d) => ((«출원/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 첨부서류 (d 는 출원 시 첨부해야 하는 서류, i 는 출원 사건), 대통령령서류
    act := fun w (x, i, d) => ((«첨부서류» w i d) ∧ («대통령령서류» w d)) }

--| 해저광물자원 개발법 · L001863.A12.P3 · 규범 N6 (obligation)
--| 협의 상대는 두 기관 모두
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A12.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, a) => («산업통상부장관» w x)
    --| 조건: 탐사권설정허가 (a 는 탐사권 설정허가 행정처분 사건, k 는 탐사권의 설정), 허가 (사건 e 로 채취권 설정을 허가한다)
    cond := fun w (x, k, a) => ((«탐사권설정허가/1» w k) ∧ («허가/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 협의 (a 는 재정경제부장관 및 외교부장관과의 협의 사건, k 는 탐사권의 설정허가), 재정경제부장관 (x 는 재정경제부장관), 외교부장관 (x 는 외교부장관)
    act := fun w (x, k, a) => (∃ e b : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ ((«재정경제부장관» w b) ∨ («외교부장관» w b)))) }

--| 해저광물자원 개발법 · L001863.A13 · 규범 N1 (declaration)
--| 위원회 심의 및 각 호 기준 충족 판단을 조건으로 함; 호 안 불확정 개념은 vocab 에 별도 정의
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A13"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용), 탐사적합 (x 는 해저광물을 탐사하기에 적합하다고 인정된다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«출원/1» w e0) ∧ Sym.«행위자» w e0 y ∧ («탐사적합» w y y)))
    --| 행위: 탐사권설정허가 (a 는 탐사권 설정허가 행정처분 사건, k 는 탐사권의 설정)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«탐사권설정허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해저광물자원 개발법 · L001863.A14.P1 · 규범 N1 (declaration)
--| 원문 '보고하고'는 N2 와 병렬이므로 선언적으로 표시
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A14.P1"
    kind := .declaration
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, k, a, e) => («탐사권자» w x)
    --| 조건: 해저광물발견 (x 가 경제적 가치가 있는 해저광물 k 를 발견함), 경제적가치해저광물 (k 는 경제적인 가치가 있는 해저광물)
    cond := fun w (x, k, a, e) => ((«해저광물발견» w x k) ∧ («경제적가치해저광물» w k))
    --| 행위: 보고 (사건 e 는 행위자 x 가 y(자료취득현황·진행상황)를 산업통상부장관에게 보고하는 것이다), 산업통상부장관 (x 는 산업통상부장관), 보고기한 (사건 e 가 사건 a 로부터 7일 이내에 이루어짐)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«산업통상부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ («보고기한» w e a))) }

--| 해저광물자원 개발법 · L001863.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A14.P1"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, k, e) => («탐사권자» w x)
    --| 조건: 해저광물발견 (x 가 경제적 가치가 있는 해저광물 k 를 발견함), 경제적가치해저광물 (k 는 경제적인 가치가 있는 해저광물)
    cond := fun w (x, k, e) => ((«해저광물발견» w x k) ∧ («경제적가치해저광물» w k))
    --| 행위: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용), 산업통상부장관 (x 는 산업통상부장관), 출원기한 (사건 e 가 탐사권 존속기간 종료 3개월 전까지 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«출원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«산업통상부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e k ∧ («출원기한» w e k))) }

--| 해저광물자원 개발법 · L001863.A14.P2.I1 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A14.P2.I1"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, i, d) => («탐사권자» w x)
    --| 조건: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용)
    cond := fun w (x, i, d) => ((«출원/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 첨부서류제출 (사건 e 로 출원 i 에 서류 d 를 첨부함), 해저구역도 (d 는 탐사하려는 구역을 명시한 해저구역도)
    act := fun w (x, i, d) => (∃ e : Entity, ((«첨부서류제출» w e i d) ∧ («해저구역도» w d))) }

--| 해저광물자원 개발법 · L001863.A14.P2.I2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A14.P2.I2"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, i, d) => («탐사권자» w x)
    --| 조건: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용)
    cond := fun w (x, i, d) => ((«출원/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 첨부서류제출 (사건 e 로 출원 i 에 서류 d 를 첨부함), 탐사보고서결산서 (d 는 해저광물 탐사보고서와 탐사 경비 결산서)
    act := fun w (x, i, d) => (∃ e : Entity, ((«첨부서류제출» w e i d) ∧ («탐사보고서결산서» w d))) }

--| 해저광물자원 개발법 · L001863.A14.P2.I3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A14.P2.I3"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, i, d) => («탐사권자» w x)
    --| 조건: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용)
    cond := fun w (x, i, d) => ((«출원/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 첨부서류제출 (사건 e 로 출원 i 에 서류 d 를 첨부함), 채취계획자금계획서 (d 는 해저광물채취계획서 및 자금계획서)
    act := fun w (x, i, d) => (∃ e : Entity, ((«첨부서류제출» w e i d) ∧ («채취계획자금계획서» w d))) }

--| 해저광물자원 개발법 · L001863.A14.P2.I4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A14.P2.I4"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, i, d) => («탐사권자» w x)
    --| 조건: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용)
    cond := fun w (x, i, d) => ((«출원/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 첨부서류제출 (사건 e 로 출원 i 에 서류 d 를 첨부함), 기타서류
    act := fun w (x, i, d) => (∃ e : Entity, ((«첨부서류제출» w e i d) ∧ («기타서류» w d))) }

--| 해저광물자원 개발법 · L001863.A15.P1 · 규범 N1 (declaration)
--| N1·N2 는 허가의 요건 병렬 조건
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A15.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e, a) => («산업통상부장관» w x)
    --| 조건: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용), 출원인 (x 는 탐사권 출원인이다)
    cond := fun w (x, i, e, a) => ((«출원» w e i) ∧ («출원인» w i) ∧ Sym.«행위자» w e i)
    --| 행위: 위원회심의 (사건 e 로 위원회가 출원에 대해 심의한다)
    act := fun w (x, i, e, a) => (∃ b : Entity, («위원회심의» w b e))
    --| 면제: 성실탐사 (x 가 탐사업무를 성실히 수행하였다), 발견 (x 가 해저광물 y 를 발견하였다), 경제적가치 (x 는 경제적 가치가 있다)
    exempt := fun w (x, i, e, a) => (∃ y : Entity, ¬ ((«성실탐사» w i a) ∧ («발견» w i y) ∧ («경제적가치» w y))) }

--| 해저광물자원 개발법 · L001863.A15.P1 · 규범 N2 (declaration)
--| '경우에만' 은 허가가 위 요건 충족에 한정됨을 뜻함
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A15.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e, a) => («산업통상부장관» w x)
    --| 조건: 출원 (c 는 행위자 x 가 상부장관에게 한 출원 사건 e 의 내용), 출원인 (x 는 탐사권 출원인이다)
    cond := fun w (x, i, e, a) => ((«출원» w e i) ∧ («출원인» w i) ∧ Sym.«행위자» w e i)
    --| 행위: 허가 (사건 e 로 채취권 설정을 허가한다), 채취업무수행가능 (x 가 채취업무를 충분히 수행할 수 있다고 인정된다)
    act := fun w (x, i, e, a) => ((«허가» w e i) ∧ (Sym.evaluative2 "채취업무를 충분히 수행할 수 있다고 인정" "L001863.A15.P1" w i e)) }

--| 해저광물자원 개발법 · L001863.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A15.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, b) => («산업통상부장관» w x)
    --| 조건: 허가 (사건 e 로 채취권 설정을 허가한다)
    cond := fun w (x, e, b) => («허가» w e x)
    --| 행위: 협의 (a 는 재정경제부장관 및 외교부장관과의 협의 사건, k 는 탐사권의 설정허가), 재정경제부장관 (x 는 재정경제부장관), 외교부장관 (x 는 외교부장관)
    act := fun w (x, e, b) => (∃ e1 e2 e3 : Entity, ((«협의» w e1 x) ∧ (∃ auto13 : Entity, ((«재정경제부장관» w auto13) ∧ Sym.«대상» w e1 auto13)) ∧ («협의» w e2 x) ∧ (∃ auto14 : Entity, ((«외교부장관» w auto14) ∧ Sym.«대상» w e2 auto14)) ∧ («협의» w e3 x) ∧ (∃ auto15 : Entity, ((«해양수산부장관» w auto15) ∧ Sym.«대상» w e3 auto15)))) }

--| 해저광물자원 개발법 · L001863.A16 · 규범 N1 (power)
--| 탐사권 설정 또는 채취권 설정에 대한 허가에 한정; '붙일 수 있다'는 재량적 권한
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A16"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 허가대상 (x 는 탐사권 설정 또는 채취권 설정에 대한 허가 신청의 대상이 되는 허가)
    cond := fun w (x, y) => («허가대상» w y)
    --| 행위: 조건부과 (x 가 허가 y 에 조건을 붙인다), 부담부과 (x 가 허가 y 에 부담을 붙인다)
    act := fun w (x, y) => ((«조건부과» w x y) ∨ («부담부과» w x y)) }

--| 해저광물자원 개발법 · L001863.A17.P1 · 규범 N1 (obligation)
--| 산업통상부장관 은 기관 기호 누락 시 vocab 필요
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A17.P1"
    kind := .obligation
    --| 주체: 탐사권설정허가자 (x 는 탐사권의 설정허가를 받은 자)
    subject := fun w (x, i, a, e) => («탐사권설정허가자» w x)
    --| 조건: 탐사서류 (i 는 제12조제2항제2호부터 제4호까지의 서류 중 하나), 변경 (x 가 서류 i 의 내용을 바꾼 사건)
    cond := fun w (x, i, a, e) => ((«탐사서류» w i) ∧ («변경» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e a)) }

--| 해저광물자원 개발법 · L001863.A17.P2 · 규범 N2 (obligation)
--| 산업통상부장관 은 기관 기호 누락 시 vocab 필요
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A17.P2"
    kind := .obligation
    --| 주체: 채취권설정허가자 (x 는 채취권의 설정허가를 받은 자)
    subject := fun w (x, i, a, e) => («채취권설정허가자» w x)
    --| 조건: 채취서류 (i 는 제14조제2항제2호부터 제4호까지의 서류 중 하나), 변경 (x 가 서류 i 의 내용을 바꾼 사건)
    cond := fun w (x, i, a, e) => ((«채취서류» w i) ∧ («변경» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e a)) }

--| 해저광물자원 개발법 · L001863.A17_2 · 규범 N1 (declaration)
--| 해저광업활동 중 취득이라는 조건을 cond 에 포함하지 않고 취득(x,y) 에 흡수함; 국가는 상수가 아니므로 국가 식별 술어 필요 시 국가(·) 사용
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A17_2"
    kind := .declaration
    --| 주체: 해저조광권자 (x 는 이 법에 따라 해저조광권을 가진 자)
    subject := fun w (x, y) => («해저조광권자» w x)
    --| 조건: 자료 (x 는 탐사ㆍ채취 또는 지질조사와 관련된 자료), 취득 (x 가 자료 y 를 해저광업활동 중 취득한다)
    cond := fun w (x, y) => ((«자료» w y) ∧ («취득» w x y))
    --| 행위: 소유 (x 가 대상 자료 y 를 소유한다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, y) => (∃ auto16 : Entity, ((«국가» w auto16) ∧ («소유» w auto16 y))) }

--| 해저광물자원 개발법 · L001863.A18.P1 · 규범 N1 (obligation)
--| 산업통상부장관은 납부 상대방으로 act 에 함께 기록
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001863.A18.P1"
    kind := .obligation
    --| 주체: 해저조광권자 (x 는 이 법에 따라 해저조광권을 가진 자)
    subject := fun w (x, g, m, e) => («해저조광권자» w x)
    --| 조건: 해저조광구 (x 는 해저광구 중 해저조광권이 설정된 구역), 해저광물 (x 는 대한민국 대륙붕에 부존하는 석유·천연가스 등 천연자원), 채취 (x 가 해저광물 i 를 채취했다)
    cond := fun w (x, g, m, e) => ((«해저조광구» w g) ∧ («해저광물» w m) ∧ («채취/4» w e x g m))
    --| 행위: 조광료 (x 는 조광료 채무 객체), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, g, m, e) => (∃ f : Entity, ((«조광료» w f) ∧ («산업통상부장관» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 해저광물자원 개발법 · L001863.A19.P1 · 규범 N1 (obligation)
--| 포기일·포기구역을 구체적으로 적도록 하는 수단 요건은 포기서 내용 조건으로 처리
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001863.A19.P1"
    kind := .obligation
    --| 주체: 해저조광권자 (x 는 이 법에 따라 해저조광권을 가진 자)
    subject := fun w (x, r, g, d, e) => («해저조광권자» w x)
    --| 조건: 해저조광권설정 (x 가 해저조광구 g 에 대해 해저조광권을 설정받았다), 해저조광구 (x 는 해저광구 중 해저조광권이 설정된 구역), 해저조광권 (x 는 설정행위로 국가 소유 해저광구에서 해저광물을 탐사·채취·취득하는 권리), 포기구역 (r 은 포기하려는 해저조광권의 구역이다)
    cond := fun w (x, r, g, d, e) => ((«해저조광권설정» w x g) ∧ («해저조광구» w g) ∧ («해저조광권» w r) ∧ («포기구역» w r g) ∧ («포기하려는» w x r))
    --| 행위: 포기서제출 (c 는 사건 e 로 제출된 해저조광권 포기서이다), 산업통상부장관 (x 는 산업통상부장관), 포기일 (d 는 포기서에 적힌 포기일이다), 포기구역 (r 은 포기하려는 해저조광권의 구역이다)
    act := fun w (x, r, g, d, e) => (∃ e c : Entity, ((«포기서제출» w c e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«산업통상부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ («포기일» w c d) ∧ («포기구역» w c r))) }

--| 해저광물자원 개발법 · L001863.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001863.A19.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, d) => True
    --| 조건: 포기서제출 (c 는 사건 e 로 제출된 해저조광권 포기서이다), 포기일 (d 는 포기서에 적힌 포기일이다), 포기구역 (r 은 포기하려는 해저조광권의 구역이다)
    cond := fun w (r, d) => (∃ e c : Entity, ((«포기서제출» w c e) ∧ («포기일» w c d) ∧ («포기구역» w c r)))
    --| 행위: 해저조광권 (x 는 설정행위로 국가 소유 해저광구에서 해저광물을 탐사·채취·취득하는 권리), 포기구역 (r 은 포기하려는 해저조광권의 구역이다), 소멸 (사건 a 로 해저조광권 r 이 소멸하였다)
    act := fun w (r, d) => (∀ s : Entity, (((«해저조광권» w s) ∧ («포기구역» w s r)) → («소멸» w s d))) }

--| 해저광물자원 개발법 · L001863.A19.P3 · 규범 N3 (obligation)
--| 대통령령 위임 방법은 delegated 기호로 처리
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A19.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, r, k) => («산업통상부장관» w x)
    --| 조건: 소멸 (사건 a 로 해저조광권 r 이 소멸하였다), 해저조광권 (x 는 설정행위로 국가 소유 해저광구에서 해저광물을 탐사·채취·취득하는 권리)
    cond := fun w (x, r, k) => (∃ k : Entity, ((«소멸» w r k) ∧ («해저조광권» w r)))
    --| 행위: 등록말소 (사건 e 로 해저조광권 r 의 등록이 말소되었다), 대통령령으로정하는바
    act := fun w (x, r, k) => (∃ e : Entity, ((«등록말소» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («대통령령으로정하는바» w e))) }

--| 해저광물자원 개발법 · L001863.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A20.P1"
    kind := .obligation
    --| 주체: 허가받음 (x 가 허가 i 를 받음 (제9조·제10조제2항·제12조제1항·제14조제1항의 허가))
    subject := fun w (x, i, a) => («허가받음» w x i)
    --| 조건: 허가날 (사건 a 는 허가 i 를 받은 날)
    cond := fun w (x, i, a) => («허가날» w a i)
    --| 행위: 등록 (e 는 사건 x 가 산업통상부장관에게 하는 등록), 산업통상부장관 (x 는 산업통상부장관), 등록기한 (사건 e 가 허가날 a 로부터 30일 이내에 이루어짐)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y) ∧ Sym.«내용» w e i ∧ («등록기한» w e a)))) }

--| 해저광물자원 개발법 · L001863.A21.P1 · 규범 N1 (declaration)
--| 등록이 효력발생의 요건(constitutive)임을 선언
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 탐사채취설정 (x 는 탐사권 또는 채취권의 설정ㆍ변경ㆍ이전이나 존속기간의 연장 행위), 등록 (e 는 사건 x 가 산업통상부장관에게 하는 등록), 해저광업원부 (x 는 해저광업원부)
    cond := fun w (x, e) => ((«탐사채취설정» w x) ∧ («등록» w e x) ∧ («해저광업원부» w e))
    --| 행위: 효력발생 (x 의 효력이 발생함)
    act := fun w (x, e) => («효력발생» w x) }

--| 해저광물자원 개발법 · L001863.A21.P2 · 규범 N2 (declaration)
--| 제1항의 등록이 등기를 대신함 (대체 효력)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001863.A21.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 등록 (e 는 사건 x 가 산업통상부장관에게 하는 등록), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (e, y) => (∃ x : Entity, ((«등록» w e x) ∧ («등기» w y)))
    --| 행위: 등기갈음 (x 의 등록은 y 등기를 갈음함)
    act := fun w (e, y) => («등기갈음» w e y) }

--| 해저광물자원 개발법 · L001863.A26.P1 · 규범 N1 (obligation)
--| 제17조의2 자료는 참조로 연결
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A26.P1"
    kind := .obligation
    --| 주체: 해저조광권자 (x 는 이 법에 따라 해저조광권을 가진 자)
    subject := fun w (x, y, e) => («해저조광권자» w x)
    --| 조건: 자료취득현황 (c 는 제17조의2 자료의 취득현황), 진행상황 (c 는 개체 i 에 관한 해저광업활동의 진행상황)
    cond := fun w (x, y, e) => ((«자료취득현황» w y x) ∧ («진행상황» w y x))
    --| 행위: 보고 (사건 e 는 행위자 x 가 y(자료취득현황·진행상황)를 산업통상부장관에게 보고하는 것이다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«산업통상부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e y)) }

--| 해저광물자원 개발법 · L001863.A26.P2 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A26.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 확인 (사건 e 는 행위자 x 가 진행상황·취득현황을 확인하는 것이다)
    cond := fun w (x, y, e) => ((«확인» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 현장조사 (사건 e 는 행위자 x 가 공무원 y 에게 하게 하는 현장조사이다), 진행상황 (c 는 개체 i 에 관한 해저광업활동의 진행상황)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«현장조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto19 : Entity, ((«진행상황/1» w auto19) ∧ Sym.«대상» w e2 auto19)))) }

--| 해저광물자원 개발법 · L001863.A26.P2 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A26.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z, e) => («산업통상부장관» w x)
    --| 조건: 필요인정 (산업통상부장관이 전문가 참여가 필요하다고 인정하는 상태), 현장조사 (사건 e 는 행위자 x 가 공무원 y 에게 하게 하는 현장조사이다)
    cond := fun w (x, z, e) => ((OT.evaluative "필요하다고 인정하면" "L001863.A26.P2" w x) ∧ («현장조사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 전문가 (x 는 관련 전문가), 참여 (개체 y 가 현장조사 e 에 참여한다)
    act := fun w (x, z, e) => (∃ w' : Entity, ((«전문가» w w') ∧ («참여» w w' e))) }

--| 해저광물자원 개발법 · L001863.A26.P3 · 규범 N4 (obligation)
--| 단서 주체는 조사 자체
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A26.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 현장조사 (사건 e 는 행위자 x 가 공무원 y 에게 하게 하는 현장조사이다)
    cond := fun w (x, y, e) => ((«현장조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«□전» (.period { days := 7 }) w auto20) ∧ («기한» w e auto20))))
    --| 행위: 조사받을자 (x 는 조사를 받을 자), 조사계획통지 (사건 e 는 행위자 x 가 조사를 받을 자 y 에게 조사계획을 알리는 것이다), 조사계획 (c 는 일시·이유·내용 등을 포함한 조사계획이다)
    act := fun w (x, y, e) => (∀ y : Entity, ((«조사받을자» w y) → (∃ e2 c : Entity, ((«조사계획통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («조사계획» w c)))))
    --| 면제: 긴급 (현장조사가 긴급한 경우), 목적달성불가 (사전 통지 시 자료 파기 우려 등으로 조사 목적 달성이 불가능하다고 인정되는 상태)
    exempt := fun w (x, y, e) => ((OT.evaluative "긴급한 경우" "L001863.A26.P3" w e) ∨ (OT.evaluative "조사 목적을 달성할 수 없다고 인정되는 경우" "L001863.A26.P3" w e)) }

--| 해저광물자원 개발법 · L001863.A26.P5 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A26.P5"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 제2항에 따라 조사를 하는 공무원)
    subject := fun w (x, y, e) => («조사공무원» w x)
    --| 조건: 증표 (사건 e 는 행위자 x 가 권한을 표시하는 증표를 상대방 y 에게 보여 주는 것이다)
    cond := fun w (x, y, e) => ((«권한» w y) ∧ («증표/1» w y))
    --| 행위: 관계인 (x 는 관계인), 증표 (사건 e 는 행위자 x 가 권한을 표시하는 증표를 상대방 y 에게 보여 주는 것이다)
    act := fun w (x, y, e) => (∀ z : Entity, ((«관계인» w z) → (∃ e2 : Entity, ((«증표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 y)))) }

--| 해저광물자원 개발법 · L001863.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A30.P1"
    kind := .permission
    --| 주체: 해저조광권자 (x 는 이 법에 따라 해저조광권을 가진 자)
    subject := fun w (x, y, e) => («해저조광권자» w x)
    --| 조건: 해저광물 (x 는 대한민국 대륙붕에 부존하는 석유·천연가스 등 천연자원), 필요탐사채취 (해저광물을 탐사 또는 채취하기 위하여 필요한 상태)
    cond := fun w (x, y, e) => ((«해저광물» w e) ∧ (OT.evaluative "필요할 때" "L001863.A30.P1" w e))
    --| 행위: 타인토지사용 (x 가 타인의 토지 y 를 사용함), 타인토지수용 (x 가 타인의 토지 y 를 수용함)
    act := fun w (x, y, e) => ((«타인토지사용» w x y) ∨ («타인토지수용» w x y)) }

--| 해저광물자원 개발법 · L001863.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001863.A30.P1"
    kind := .obligation
    --| 주체: 해저조광권자 (x 는 이 법에 따라 해저조광권을 가진 자)
    subject := fun w (x, e) => («해저조광권자» w x)
    --| 조건: 타인토지사용 (x 가 타인의 토지 y 를 사용함), 타인토지수용 (x 가 타인의 토지 y 를 수용함)
    cond := fun w (x, e) => (∃ y : Entity, ((«타인토지사용» w x y) ∨ («타인토지수용» w x y)))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 인정받음 (사건 e 로 x 가 산업통상부장관의 인정을 받음)
    act := fun w (x, e) => (∃ g : Entity, ((«산업통상부장관» w g) ∧ («인정받음» w e x) ∧ Sym.«대상» w e g)) }

--| 해저광물자원 개발법 · L001863.A30.P2 · 규범 N3 (declaration)
def A30.N3 : NormB (Entity) :=
  { src := "L001863.A30.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w e => (∃ g : Entity, («산업통상부장관» w g))
    --| 조건: 인정받음 (사건 e 로 x 가 산업통상부장관의 인정을 받음)
    cond := fun w e => (∃ x : Entity, («인정받음» w e x))
    --| 행위: 사업인정보다 (사건 e 의 인정을 공익사업법 제20조제1항의 사업인정으로 봄)
    act := fun w e => («사업인정보다» w e e) }

--| 해저광물자원 개발법 · L001863.A30.P2 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity) :=
  { src := "L001863.A30.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => (∃ f : Entity, («공익사업법» w f))
    --| 조건: 타인토지사용 (x 가 타인의 토지 y 를 사용함), 타인토지수용 (x 가 타인의 토지 y 를 수용함)
    cond := fun w y => (∃ x : Entity, ((«타인토지사용» w x y) ∨ («타인토지수용» w x y)))
    --| 행위: 공익사업법적용 (개체 y(토지 사용·수용)에 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률을 적용함)
    act := fun w y => (∃ f : Entity, («공익사업법적용» w f y)) }

--| 해저광물자원 개발법 · L001863.A31 · 규범 N1 (permission)
--| 주체 x 와 상대 y 가 같은 사건 e 로 묶이지 않은 채 두 변수로 기술
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A31"
    kind := .permission
    --| 주체: 채취권자 (x 는 제15조에 따라 채취권 설정 허가를 받은 자)
    subject := fun w (x, y, i) => («채취권자» w x)
    --| 조건: 허가받다 (x 가 제15조에 따른 채취권 설정 허가를 받았다, i 는 그 해저광물), 채취 (x 가 해저광물 i 를 채취했다), 천연가스 (i 는 천연가스인 해저광물), 가스도매사업자 (x 는 도시가스사업법에 따른 가스도매사업자), 도시가스사업자 (x 는 도시가스사업법에 따른 도시가스사업자), 가스공급시설설치자 (x 는 가스공급시설을 설치한 자 (도시가스사업자·가스도매사업자 제외)), 자가소비천연가스수입자 (x 는 자기가 소비할 목적으로 천연가스를 수입하는 자)
    cond := fun w (x, y, i) => ((«허가받다» w x i) ∧ («채취» w x i) ∧ («천연가스» w i) ∧ ((«가스도매사업자» w y) ∨ («도시가스사업자» w y) ∨ ((«가스공급시설설치자» w y) ∧ («자가소비천연가스수입자» w y))))
    --| 행위: 판매 (x 가 y 에게 천연가스를 판매하는 행위)
    act := fun w (x, y, i) => («판매» w x y) }

--| 해저광물자원 개발법 · L001863.A31 · 규범 N2 (constitutive)
--| '이 경우' 가 N1 의 판매 경우를 가리킴; 적용 대상 인자는 원문상 불명확하여 i 를 임시 사용
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A31"
    kind := .constitutive
    --| 주체: 채취권자 (x 는 제15조에 따라 채취권 설정 허가를 받은 자)
    subject := fun w (x, y, i) => («채취권자» w x)
    --| 조건: 판매 (x 가 y 에게 천연가스를 판매하는 행위), 천연가스 (i 는 천연가스인 해저광물), 채취 (x 가 해저광물 i 를 채취했다)
    cond := fun w (x, y, i) => ((«판매» w x y) ∧ («천연가스» w i) ∧ («채취» w x i))
    --| 행위: 도시가스사업법제3조제1항적용 (i 에 도시가스사업법 제3조제1항이 적용됨)
    act := fun w (x, y, i) => ¬ («□적용» (.ref "L001851.A3.P1") w i i) }

--| 해저광물자원 개발법 · L001863.A32 · 규범 N1 (permission)
--| 각 호 OR. 'y'는 탐사권자 또는 채취권자인 권리자, k 는 해당 권리
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001863.A32"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 탐사권자 (x 는 탐사권자), 채취권자 (x 는 제15조에 따라 채취권 설정 허가를 받은 자), 출원누락 (x 가 제14조제1항에 따른 채취권 설정 출원을 하지 아니함), 부담불이행 (x 가 제16조에 따른 조건 또는 부담을 이행하지 아니함), 조광료미납 (x 가 제18조에 따른 조광료를 1년 이상 내지 아니함)
    cond := fun w (x, k) => (∃ y : Entity, (((«탐사권자» w y) ∨ («채취권자» w y)) ∧ ((«출원누락» w y k) ∨ («부담불이행» w y k) ∨ («조광료미납» w y k))))
    --| 행위: 취소권행사 (c 는 사건 k 에서의 탐사권 또는 채취권 취소 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«취소권행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해저광물자원 개발법 · L001863.A32_2 · 규범 N1 (obligation)
--| 청문은 취소 처분에 선행해야 하는 절차. 이 정도 청문 자체의 시점·절차는 원문에 없음
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001863.A32_2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, t) => («산업통상부장관» w x)
    --| 조건: 탐사권취소 (개체 x 의 탐사권 또는 채취권을 취소하는 처분 사건)
    cond := fun w (x, e, t) => («탐사권취소» w e t)
    --| 행위: 청문 (사건 e 가 개체 c 에 대한 청문임), 청문실시 (행정청 x 가 사건 e 로 청문을 실시함)
    act := fun w (x, e, t) => (∃ c : Entity, ((«청문/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c t ∧ («청문실시» w c x))) }

--| 해저광물자원 개발법 · L001863.A33 · 규범 N1 (declaration)
--| '광산안전법' 준용은 이 법에 규정된 사항을 제외하고 적용된다. 필요한 읽기 변경의 구체 내용은 원문에 없음
def A33.N1 : NormB (Entity) :=
  { src := "L001863.A33"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (c 는 조문 k 를 이 법에 맞게 필요한 읽기 변경을 두고 준용하는 관계)
    act := fun w x => (∃ c : Entity, («준용» w x c))
    --| 면제: -
    exempt := fun w x => (∃ d : Entity, ((«규정» w d) ∧ («이법규정» w d))) }

--| 해저광물자원 개발법 · L001863.A36 · 형벌 (필수, 법원)
def A36 : SanctionB :=
  { src := "L001863.A36", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 탐사권설정허가 (a 는 탐사권 설정허가 행정처분 사건, k 는 탐사권의 설정)
    subject := fun w x => (∀ x : Entity, ((«탐사권설정허가/1» w x) → False))
    --| 부과 요건: 해저광물 (x 는 대한민국 대륙붕에 부존하는 석유·천연가스 등 천연자원), 탐사권설정허가 (a 는 탐사권 설정허가 행정처분 사건, k 는 탐사권의 설정), 탐사 (x 가 개체 i 를 탐사하였다)
    trigger := fun w x => (∃ i : Entity, ((«해저광물» w i) ∧ ¬ («탐사권설정허가/1» w x) ∧ («탐사» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L001863
