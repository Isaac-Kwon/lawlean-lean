-- law: 뉴스통신 진흥에 관한 법률 | 법령ID: 009529 | MST: 276389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009529
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «강구» : World → Entity → Prop
opaque «갖춤» : World → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토주기/1» : World → Entity → Prop
opaque «결격사유대상/1» : World → Entity → Prop
opaque «결산확정/1» : World → Entity → Prop
opaque «경영실적작성/1» : World → Entity → Prop
opaque «경영실적제출/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공고방법사항» : World → Entity → Prop
opaque «교섭단체추천/1» : World → Entity → Prop
opaque «구독계약위반/3» : World → Entity → Entity → Entity → Prop
opaque «구독료변경/1» : World → Entity → Prop
opaque «국회의장» : World → Entity → Prop
opaque «기본권옹호» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «뉴스통신진흥자금사항» : World → Entity → Prop
opaque «다음연도» : World → Entity → Entity → Prop
opaque «대외뉴스통신» : World → Entity → Prop
opaque «대표이사/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «보도/1» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수호» : World → Entity → Entity → Prop
opaque «순서정함» : World → Entity → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무집행사항» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «연합뉴스사의업무» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회사항» : World → Entity → Prop
opaque «이유» : World → Entity → Entity → Prop
opaque «이해당사자» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임기» : World → Entity → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원구성» : World → Entity → Entity → Prop
opaque «임원직원사항» : World → Entity → Prop
opaque «재산회계사항» : World → Entity → Prop
opaque «전임자» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관변경사항» : World → Entity → Prop
opaque «정당당원» : World → Entity → Prop
opaque «주된사무소소재지/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지역사회발전» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «집단» : World → Entity → Prop
opaque «출석» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «회계연도종료/1» : World → Entity → Prop
opaque «회의공개/1» : World → Entity → Prop
opaque «회의록» : World → Entity → Prop
opaque «횟수» : World → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «연수제도마련» : World → Entity → Entity → Prop

opaque «연수제도운영» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «능력자질향상» : World → Entity → Entity → Prop

opaque «편집제작활동» : World → Entity → Entity → Prop

opaque «근무환경처우복리» : World → Entity → Entity → Prop

opaque «노사협조정신» : World → Entity → Prop

opaque «편집» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «교류» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «공정객관보도» : World → Entity → Prop

opaque «보도» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «차별사유» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «국민감정» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «신장» : World → Entity → Entity → Prop

opaque «알권리표현자유» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «균등기회제공» : World → Entity → Entity → Prop

opaque «편집균형유지» : World → Entity → Entity → Prop

opaque «정책공표» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «뉴스통신» : World → Entity → Prop

opaque «뉴스통신사업자» : World → Entity → Prop

opaque «뉴스통신진흥시책» : World → Entity → Prop

opaque «뉴스정보» : World → Entity → Prop

opaque «정보이용료» : World → Entity → Prop

opaque «정보이용료지급» : World → Entity → Entity → Prop

opaque «공익제공» : World → Entity → Entity → Prop

opaque «구독계약» : World → Entity → Prop

opaque «등록뉴스통신사업자» : World → Entity → Prop

opaque «방법» : World → Entity → Prop
def «방법».delegated : Delegated Unit :=
  { src := "L009529", instrument := "대통령령", what := "정보이용료 산출 방법" }

opaque «구독계약방법» : World → Entity → Prop
def «구독계약방법».delegated : Delegated Unit :=
  { src := "L009529", instrument := "대통령령", what := "구독계약 체결의 방법과 절차" }

opaque «소유제한등» : World → Entity → Prop

opaque «시도지사읽기변경» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록취소심의위원회» : World → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «등록취소심판청구» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «구성심의절차» : World → Entity → Prop
def «구성심의절차».delegated : Delegated Unit :=
  { src := "L009529.A9_4.P2", instrument := "대통령령", what := "등록취소심의위원회의 구성, 심의 절차, 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «외국뉴스통신사» : World → Entity → Prop

opaque «지사지국» : World → Entity → Prop

opaque «국내설치» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «속임수등록» : World → Entity → Prop

opaque «설치목적위반» : World → Entity → Prop

opaque «국헌문란기사게재» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «기간기본» : World → Entity → Prop

opaque «정보주권» : World → Entity → Prop

opaque «뉴스통신사» : World → Entity → Prop

opaque «정보격차» : World → Entity → Prop

opaque «공급» : World → Entity → Prop

opaque «외국어공급» : World → Entity → Prop

opaque «중요외국어» : World → Entity → Prop
def «중요외국어».delegated : Delegated Unit :=
  { src := "L009529.A10.P2.I2", instrument := "대통령령", what := "중요 외국어의 범위" }

opaque «정관사업» : World → Entity → Prop
def «정관사업».delegated : Delegated Unit :=
  { src := "L009529.A10.P2.I4", instrument := "정관", what := "정관으로 정하는 사업" }

opaque «재난뉴스통신» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «인적물적기반» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «지사» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009529.A11.P1", instrument := "정관", what := "주된 사무소 소재지, 지사 설치 방법" }

opaque «주식» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자본금정관정함» : World → Entity → Prop
def «자본금정관정함».delegated : Delegated Unit :=
  { src := "L009529.A12.P1", instrument := "정관", what := "연합뉴스사의 자본금 규모" }

opaque «주식사항정관정함» : World → Entity → Prop
def «주식사항정관정함».delegated : Delegated Unit :=
  { src := "L009529.A12.P2", instrument := "정관", what := "연합뉴스사의 주식의 종류, 총수, 1주의 금액" }

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «대표이사직무불능» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «감사출석» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «영리직무» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Entity → Prop

opaque «직무상인지» : World → Entity → Entity → Prop

opaque «직위보유자» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «수용자» : World → Entity → Prop

opaque «편집제작의사결정참여» : World → Entity → Entity → Prop

opaque «기본방침충실» : World → Entity → Entity → Prop

opaque «수용자권익위원회» : World → Entity → Prop

opaque «수용자권익회의» : World → Entity → Prop

opaque «수용자권익반영» : World → Entity → Entity → Prop

opaque «공개원칙» : World → Entity → Prop

opaque «비공개결정» : World → Entity → Entity → Prop

opaque «구독계약위반» : World → Entity → Entity → Prop

opaque «정관구성운영사항» : World → Entity → Prop
def «정관구성운영사항».delegated : Delegated Unit :=
  { src := "L009529.A18_2.P3", instrument := "정관", what := "수용자권익위원회의 구성 및 운영에 관한 사항" }

opaque «편집위원회» : World → Entity → Prop

opaque «연합뉴스사» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «구성하다» : World → Entity → Entity → Prop

opaque «편집위원» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «편집규약» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «편집위원회구성운영평가사항» : World → Entity → Prop

opaque «구성방식» : World → Entity → Prop
def «구성방식».delegated : Delegated Unit :=
  { src := "L009529.A18_3.P2", instrument := "대통령령", what := "편집위원회 구성의 구체적 방식" }

opaque «조건» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «판매조건» : World → Entity → Entity → Prop

opaque «구독료요율» : World → Entity → Prop

opaque «매출액» : World → Entity → Prop

opaque «물가상승률» : World → Entity → Prop

opaque «경제성장률» : World → Entity → Prop

opaque «구독계약체결» : World → Entity → Entity → Prop

opaque «한꺼번에» : World → Entity → Entity → Prop

opaque «계약기간» : World → Entity → Entity → Prop

opaque «연도» : World → Entity → Prop

opaque «구독료변경» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L009529.A19.P3", instrument := "대통령령", what := "구독계약의 구체적인 내용 및 체결 절차 등 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «정보격차해소사업» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «재정자금융자» : World → Entity → Entity → Prop

opaque «경영목표설정» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «운영계획수립» : World → Entity → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «결산확정» : World → Entity → Entity → Prop

opaque «결산공표» : World → Entity → Entity → Prop

opaque «경영실적작성» : World → Entity → Entity → Prop

opaque «경영실적제출» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «뉴스통신발전연구» : World → Entity → Prop

opaque «자금운용관리» : World → Entity → Prop

opaque «연합경영감독» : World → Entity → Prop

opaque «연합임원추천» : World → Entity → Prop

opaque «연합독립공적책임» : World → Entity → Prop

opaque «연합예산결산승인» : World → Entity → Prop

opaque «법정직무권한» : World → Entity → Prop

opaque «공익목적사업» : World → Entity → Prop

opaque «부대업무» : World → Entity → Prop

opaque «뉴스통신진흥자금» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «실비» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop

opaque «교섭단체추천» : World → Entity → Entity → Prop

opaque «신문발행인추천» : World → Entity → Entity → Prop

opaque «방송사업자추천» : World → Entity → Entity → Prop

opaque «보궐임원» : World → Entity → Prop

opaque «전임자임기잔여» : World → Entity → Entity → Prop
def «전임자임기잔여».delegated : Delegated Unit :=
  { src := "", instrument := "법", what := "보궐임원 x 의 임기는 전임자 y 의 남은 기간" }

opaque «중요사항» : World → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «의결정족수» : World → Entity → Entity → Prop

opaque «대표이사추천» : World → Entity → Prop

opaque «회의공개» : World → Entity → Entity → Prop

opaque «필요인정의결» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «예산자금계획결산» : World → Entity → Prop

opaque «기본재산처분» : World → Entity → Prop

opaque «정관규정사항» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무국장» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «이사회동의» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L009529.A31.P5", instrument := "정관", what := "사무국 운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «진흥자금» : World → Entity → Prop

opaque «진흥회» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출자배당잉여금» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «출연재산» : World → Entity → Entity → Prop

opaque «운용수익» : World → Entity → Entity → Prop

opaque «기타수입» : World → Entity → Entity → Prop

opaque «영업이익» : World → Entity → Entity → Prop

opaque «재원출연금액» : World → Entity → Entity → Prop
def «재원출연금액».delegated : Delegated Unit :=
  { src := "L009529.A32.P3", instrument := "대통령령", what := "영업이익의 100분의 10 이내에서 정하는 범위의 금액" }

opaque «사업» : World → Entity → Entity → Prop

opaque «위탁업무지원» : World → Entity → Entity → Prop

opaque «뉴스통신사업» : World → Entity → Entity → Prop

opaque «이사회심의사업» : World → Entity → Entity → Prop

opaque «운용관리사항» : World → Entity → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L009529.A32.P5", instrument := "정관", what := "자금의 운용·관리에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «경영실적평가» : World → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «경영실적보고서» : World → Entity → Prop

opaque «평가기한» : World → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L009529.A32_2.P3", instrument := "정관", what := "경영실적 평가에 필요한 사항" }

opaque «예산서» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계연도시작전» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «제출사건» : World → Entity → Prop

opaque «문화체육관광부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «결격사유대상» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «검토주기» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «뉴스통신사업등록» : World → Entity → Entity → Prop

opaque «등록없이사업» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «주식지분취득소유위반» : World → Entity → Entity → Prop

opaque «사업정지처분위반사업» : World → Entity → Entity → Prop

opaque «외국통신사지사등록없이설치» : World → Entity → Entity → Prop

opaque «외국통신사지사» : World → Entity → Prop

opaque «대한민국국적없음» : World → Entity → Prop

opaque «대한민국주소없음» : World → Entity → Prop

opaque «관련법률금지사유» : World → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «종업원관계» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 뉴스통신 진흥에 관한 법률 · L009529.A9_5.P1 · 정의 «설치하려는자»
def «설치하려는자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«지사지국» w y) ∧ («국내설치» w x y)))

--| 뉴스통신 진흥에 관한 법률 · L009529.A9_5.P2 · 정의 «제1항등록자»
def «제1항등록자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))

--| 뉴스통신 진흥에 관한 법률 · L009529.A9.P1 · 정의 «제9조1항해당»
def «제9조1항해당» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«대한민국국적없음» w x) ∨ (∃ b : Entity, ((«대한민국주소없음» w x) ∨ («정당당원» w x) ∨ («관련법률금지사유» w x)))))

--| 뉴스통신 진흥에 관한 법률 · L009529.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 효력이 없는 선언
def A1.N1 : NormB (Entity) :=
  { src := "L009529.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 뉴스통신 진흥에 관한 법률 · L009529.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A3.P1"
    kind := .declaration
    --| 주체: 뉴스통신사업자 (x 는 뉴스통신사업자 (정의어))
    subject := fun w (x, e, c) => («뉴스통신사업자» w x)
    --| 조건: 종사자 (x 는 뉴스통신사업자의 종사자이다)
    cond := fun w (x, e, c) => («종사자» w c)
    --| 행위: 연수제도마련 (사건 e 에서 x 가 개체 c(연수제도)를 마련한다), 능력자질향상 (연수제도 c 는 종사자 x 의 능력과 자질 향상을 위한 것이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«연수제도마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («능력자질향상» w c x))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A3.P2"
    kind := .obligation
    --| 주체: 뉴스통신사업자 (x 는 뉴스통신사업자 (정의어))
    subject := fun w (x, a) => («뉴스통신사업자» w x)
    --| 조건: 종사자 (x 는 뉴스통신사업자의 종사자이다), 편집제작활동 (활동 a 는 종사자 x 의 편집 및 제작 활동이다)
    cond := fun w (x, a) => ((«종사자» w a) ∧ («편집제작활동» w a x))
    --| 행위: 보호 (사건 e 에서 x 가 대상 y 를 보호한다)
    act := fun w (x, a) => (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A3.P3 · 규범 N3 (obligation)
--| 노사협조 정신에 따름은 조건으로 둠
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A3.P3"
    kind := .obligation
    --| 주체: 뉴스통신사업자 (x 는 뉴스통신사업자 (정의어))
    subject := fun w (x, e, m) => («뉴스통신사업자» w x)
    --| 조건: 노사협조정신 (사건 e 는 노사협조의 정신에 따른 것이다)
    cond := fun w (x, e, m) => («노사협조정신» w e)
    --| 행위: 필요한대책 (필요한 대책), 근무환경처우복리 (대책 m 은 종사자 x 의 근무환경·처우 개선과 복리 증진을 위한 것이다)
    act := fun w (x, e, m) => (∃ m : Entity, ((OT.evaluative "필요한 대책" "L009529.A3.P3" w m) ∧ («근무환경처우복리» w m x) ∧ (∃ e2 : Entity, ((«강구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 m)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A4.P1 · 규범 N2 (obligation)
--| 정확·공정 요건은 제1항 앞부분 N1 과 결합, 편집·제작·제공 대상은 객관적인 뉴스정보
def A4.N2 : NormB (Entity) :=
  { src := "L009529.A4.P1"
    kind := .obligation
    --| 주체: 뉴스통신사업자 (x 는 뉴스통신사업자 (정의어))
    subject := fun w x => («뉴스통신사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 뉴스정보 (x 는 뉴스통신사업자가 생산한 뉴스정보), 편집 (x 가 뉴스정보 i 를 편집함)
    act := fun w x => (∀ i : Entity, ((«뉴스정보» w i) → («편집» w x i))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A4.P2 · 규범 N3 (obligation)
--| 확보·유지 두 행위를 한 규범으로 묶음
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A4.P2"
    kind := .obligation
    --| 주체: 뉴스통신사업자 (x 는 뉴스통신사업자 (정의어))
    subject := fun w (x, m) => («뉴스통신사업자» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 취재망 (뉴스정보 수집을 위한 국내외 취재 조직), 확보 (x 가 취재망 m 을 확보함), 유지 (x 가 취재망 m 을 유지함)
    act := fun w (x, m) => ((OT.evaluative "국내외 취재망" "L009529.A4.P2" w m) ∧ («확보» w x m) ∧ («유지» w x m)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A4.P3 · 규범 N4 (obligation)
--| 민족 동질성 이바지 요건은 이바지 기준 불확정; 뉴스정보 제작·제공 의무
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A4.P3"
    kind := .obligation
    --| 주체: 뉴스통신사업자 (x 는 뉴스통신사업자 (정의어))
    subject := fun w (x, i) => («뉴스통신사업자» w x)
    --| 조건: 뉴스정보 (x 는 뉴스통신사업자가 생산한 뉴스정보)
    cond := fun w (x, i) => («뉴스정보» w i)
    --| 행위: 제작 (x 가 뉴스정보 i 를 제작함), 제공 (x 가 뉴스정보 i 를 제공함)
    act := fun w (x, i) => ((«제작» w x i) ∧ («제공» w x i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 뉴스통신 진흥에 관한 법률 · L009529.A5.P1 · 규범 N2 (obligation)
--| 병렬 1/2 와 결합 필요
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A5.P1"
    kind := .obligation
    --| 주체: 뉴스통신 (x 는 뉴스통신 (정의어))
    subject := fun w (x, e) => («뉴스통신» w x)
    --| 조건: 보도 (사건 e 에서 x 가 내용 c 를 보도한다)
    cond := fun w (x, e) => ((«보도/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공정객관보도 (x 의 보도가 공정하고 객관적이다)
    act := fun w (x, e) => («공정객관보도» w e) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A5.P1 · 규범 N3 (prohibition)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A5.P1"
    kind := .prohibition
    --| 주체: 뉴스통신 (x 는 뉴스통신 (정의어))
    subject := fun w (x, y, d) => («뉴스통신» w x)
    --| 조건: 차별사유 (x 는 성별·연령·직업·종교·신념·계층·지역·인종 등 차별 사유 중 하나)
    cond := fun w (x, y, d) => ((«차별사유» w y) ∧ («이유» w d y))
    --| 행위: 차별 (x 가 사유 y 를 이유로 차별을 둔다)
    act := fun w (x, y, d) => («차별» w x y) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L009529.A5.P2"
    kind := .obligation
    --| 주체: 뉴스통신 (x 는 뉴스통신 (정의어))
    subject := fun w x => («뉴스통신» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존중 (사건 e 에서 x 가 대상 y 를 존중한다), 국민감정 (x 는 국민의 윤리적·정서적 감정)
    act := fun w x => (∃ auto1 : Entity, ((«국민감정» w auto1) ∧ («존중» w x auto1))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L009529.A5.P3"
    kind := .obligation
    --| 주체: 뉴스통신 (x 는 뉴스통신 (정의어))
    subject := fun w x => («뉴스통신» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이바지 (뉴스정보가 민족의 동질성 확보에 기여하는 정도, 기준 불확정)
    act := fun w x => (∃ auto2 : Entity, ((«기본권옹호» w auto2) ∧ (Sym.evaluative2 "이바지할 수 있는" "L009529.A4.P3" w x auto2))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L009529.A5.P4"
    kind := .obligation
    --| 주체: 뉴스통신 (x 는 뉴스통신 (정의어))
    subject := fun w x => («뉴스통신» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호 (사건 e 에서 x 가 대상 y 를 보호한다), 알권리표현자유 (x 는 국민의 알권리와 표현의 자유), 신장 (사건 e 에서 x 가 대상 y 를 신장한다)
    act := fun w x => ((∃ auto3 : Entity, ((«알권리표현자유» w auto3) ∧ («보호» w x auto3))) ∧ (∃ auto4 : Entity, ((«알권리표현자유» w auto4) ∧ («신장» w x auto4)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A5.P5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L009529.A5.P5"
    kind := .obligation
    --| 주체: 뉴스통신 (x 는 뉴스통신 (정의어))
    subject := fun w x => («뉴스통신» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이바지 (뉴스정보가 민족의 동질성 확보에 기여하는 정도, 기준 불확정)
    act := fun w x => (∃ auto5 : Entity, ((«지역사회발전» w auto5) ∧ (Sym.evaluative2 "이바지할 수 있는" "L009529.A4.P3" w x auto5))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A5.P6 · 규범 N8 (obligation)
--| 병렬 1/2 와 결합 필요
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A5.P6"
    kind := .obligation
    --| 주체: 뉴스통신 (x 는 뉴스통신 (정의어))
    subject := fun w (x, p, y) => («뉴스통신» w x)
    --| 조건: 정책공표 (사건 e 에서 x 가 정부 또는 특정 집단의 정책 y 를 공표한다)
    cond := fun w (x, p, y) => ((«정책공표» w x p) ∧ («집단» w y))
    --| 행위: 노력 (x 가 목적 y 를 위하여 노력한다), 균등기회제공 (사건 e 에서 x 가 집단 y 에 균등한 기회를 제공한다)
    act := fun w (x, p, y) => ((«노력» w x y) ∧ («균등기회제공» w x y)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A5.P6 · 규범 N9 (obligation)
--| 병렬 2/2 와 결합 필요
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A5.P6"
    kind := .obligation
    --| 주체: 뉴스통신 (x 는 뉴스통신 (정의어))
    subject := fun w (x, p, y) => («뉴스통신» w x)
    --| 조건: 정책공표 (사건 e 에서 x 가 정부 또는 특정 집단의 정책 y 를 공표한다)
    cond := fun w (x, p, y) => ((«정책공표» w x p) ∧ («이해당사자» w y))
    --| 행위: 편집균형유지 (x 의 편집에서 이해당사자 y 에 관한 균형이 유지된다)
    act := fun w (x, p, y) => («편집균형유지» w x y) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A6.P1 · 규범 N1 (obligation)
--| 목적절: 뉴스통신이 방송ㆍ신문 등과 균형 있는 발전을 할 수 있도록
def A6.N1 : NormB (Entity) :=
  { src := "L009529.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 뉴스통신진흥시책 (x 는 뉴스통신이 방송ㆍ신문 등 다른 분야의 언론과 균형 있는 발전을 할 수 있도록 하는 필요한 시책)
    act := fun w x => (∃ e : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«뉴스통신진흥시책» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A6.P2 · 규범 N2 (permission)
--| 산출 방법은 대통령령으로 위임
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A6.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 뉴스통신사업자 (x 는 뉴스통신사업자 (정의어)), 뉴스정보 (x 는 뉴스통신사업자가 생산한 뉴스정보), 공익제공 (사건 e 에서 뉴스정보 c 가 정보격차 해소 등 공익을 목적으로 일반 공중에게 제공된다)
    cond := fun w (x, i, e) => ((«뉴스통신사업자» w i) ∧ («뉴스정보» w e) ∧ («공익제공» w e e) ∧ Sym.«행위자» w e i)
    --| 행위: 정보이용료 (x 는 대통령령으로 정하는 방법으로 산출한 정보이용료), 방법, 정보이용료지급 (사건 e 에서 정보이용료 c 가 뉴스통신사업자에게 지급된다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«정보이용료» w c) ∧ («방법» w c) ∧ («정보이용료지급» w e c) ∧ Sym.«상대방» w e i)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A6.P3 · 규범 N3 (permission)
--| 체결 방법은 대통령령으로 위임
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A6.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 등록뉴스통신사업자 (x 는 제8조에 따라 등록된 뉴스통신사업자)
    cond := fun w (x, i) => («등록뉴스통신사업자» w i)
    --| 행위: 구독계약 (x 는 제8조에 따라 등록된 뉴스통신사업자와 대통령령으로 정하는 바에 따라 체결하는 구독계약)
    act := fun w (x, i) => (∃ e : Entity, ((«구독계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A7 · 규범 N1 (declaration)
--| mutatis: 준용 규정의 '시·도지사'를 '문화체육관광부장관'으로 읽는 필요한 읽기 변경을 포함한다
def A7.N1 : NormB (Entity) :=
  { src := "L009529.A7"
    kind := .declaration
    --| 주체: 뉴스통신사업자 (x 는 뉴스통신사업자 (정의어))
    subject := fun w x => («뉴스통신사업자» w x)
    --| 조건: 소유제한등 (x 는 뉴스통신사업자의 소유제한 등 사항이다)
    cond := fun w x => («소유제한등» w x)
    --| 행위: 준용대상 (x 는 제9조(결격사유)를 준용받는 대상(연합뉴스사 임원)), 시도지사읽기변경 (준용 시 '시·도지사'를 '문화체육관광부장관'으로 읽는다는 치환 규칙 (x 는 적용 대상))
    act := fun w x => ((«준용대상» w x) ∧ («시도지사읽기변경» w x)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A9_4.P1 · 규범 N1 (declaration)
--| 목적 선언. 병렬 1/2
def A9_4.N1 : NormB (Entity) :=
  { src := "L009529.A9_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업정지명령 (c 는 등록자 x 에 대한 뉴스통신사업 정지의 명령), 등록취소처분 (c 는 뉴스통신사업자 x 의 등록을 취소하는 처분), 공정객관심의 (사건 c 의 심의가 공정하고 객관적인 정도에 이르렀음)
    act := fun w x => (∃ c : Entity, ((«사업정지명령» w c x) ∧ («등록취소처분» w c x) ∧ (Sym.evaluative2 "공정하고 객관적인" "L009529.A9_4.P1" w c x))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A9_4.P1 · 규범 N2 (constitutive)
--| 문화체육관광부장관 소속으로 둔다. 병렬 2/2
def A9_4.N2 : NormB (Entity) :=
  { src := "L009529.A9_4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록취소심의위원회 (x 는 뉴스통신 등록취소의 공정·객관적 심의를 위하여 문화체육관광부장관 소속으로 둔 위원회)
    act := fun w x => («등록취소심의위원회» w x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A9_5.P1 · 규범 N1 (obligation)
--| 등록의 방법·절차는 대통령령 위임
def A9_5.N1 : NormB (Entity) :=
  { src := "L009529.A9_5.P1"
    kind := .obligation
    --| 주체: 설치하려는자
    subject := fun w x => («설치하려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (사건 e 에서 행위자 x 가 대상 y 를 등록한다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«문화체육관광부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e x)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A9_5.P2 · 규범 N2 (power)
--| 각 호 중 하나라도 해당하면 취소 가능(선택적); 제1항 등록자 결속은 암묵적
def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A9_5.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 등록 (사건 e 에서 행위자 x 가 대상 y 를 등록한다), 제1항등록자, 속임수등록 (x 가 속임수나 그 밖의 부정한 방법으로 등록한 사실이 있다), 지사지국 (x 는 지사 또는 지국), 설치목적위반 (x 지사 또는 지국이 설치목적을 현저히 위반한다), 국헌문란기사게재 (x 외국 뉴스통신사가 국헌을 문란하게 하거나 국가안보를 현저히 해치는 기사를 게재한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y ∧ («제1항등록자» w y) ∧ ((«속임수등록» w y) ∨ (∃ s : Entity, ((«지사지국» w s) ∧ («설치목적위반» w s))) ∨ (∃ n : Entity, ((«국헌문란기사게재» w n) ∧ Sym.«행위자» w n y)))))
    --| 행위: 등록취소 (사건 e 에서 행위자 x 가 대상 y 의 등록을 취소한다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«등록취소/1» w e) ∧ (∃ auto8 : Entity, ((«문화체육관광부장관» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«대상» w e y)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A10.P1 · 규범 N1 (power)
--| 수호·수행 술어는 목록에 없어 추가 필요, 아래 vocab 참고 불가 — 원문 declarative 로 판단
def A10.N1 : NormB (Entity) :=
  { src := "L009529.A10.P1"
    kind := .power
    --| 주체: 뉴스통신사 (x 는 연합뉴스사 등 뉴스통신사), 기간기본 (x 는 국가 기간(基幹) 뉴스통신사)
    subject := fun w x => ((«뉴스통신사» w x) ∧ («기간기본» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보주권 (x 는 정보주권)
    act := fun w x => (∃ c : Entity, ((«정보주권» w c) ∧ («수호» w x c))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A10.P2.I1 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I1"
    kind := .declaration
    --| 주체: 뉴스통신사 (x 는 연합뉴스사 등 뉴스통신사)
    subject := fun w (x, e) => («뉴스통신사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공급 (e 는 뉴스·데이터 및 사진·영상 등의 공급 사건)
    act := fun w (x, e) => ((«공급» w e) ∧ Sym.«행위자» w e x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A10.P2.I2 · 규범 N3 (declaration)
--| 외국어 범위는 delegated
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I2"
    kind := .declaration
    --| 주체: 뉴스통신사 (x 는 연합뉴스사 등 뉴스통신사)
    subject := fun w (x, e) => («뉴스통신사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 외국어공급 (e 는 중요 외국어를 통한 뉴스·데이터 공급 사건)
    act := fun w (x, e) => ((«외국어공급» w e) ∧ Sym.«행위자» w e x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A10.P2.I3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I3"
    kind := .declaration
    --| 주체: 뉴스통신사 (x 는 연합뉴스사 등 뉴스통신사)
    subject := fun w (x, e) => («뉴스통신사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공급 (e 는 뉴스·데이터 및 사진·영상 등의 공급 사건)
    act := fun w (x, e) => ((«공급» w e) ∧ Sym.«행위자» w e x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A10.P2.I4 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I4"
    kind := .declaration
    --| 주체: 뉴스통신사 (x 는 연합뉴스사 등 뉴스통신사)
    subject := fun w (x, e) => («뉴스통신사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관사업
    act := fun w (x, e) => ((«정관사업» w e) ∧ Sym.«행위자» w e x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A10.P2.I5 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I5"
    kind := .declaration
    --| 주체: 뉴스통신사 (x 는 연합뉴스사 등 뉴스통신사)
    subject := fun w (x, e) => («뉴스통신사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«대외뉴스통신» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A10.P2.I6 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I6"
    kind := .declaration
    --| 주체: 뉴스통신사 (x 는 연합뉴스사 등 뉴스통신사)
    subject := fun w (x, e) => («뉴스통신사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재난뉴스통신 (e 는 재난뉴스통신 업무)
    act := fun w (x, e) => ((«재난뉴스통신» w e) ∧ Sym.«행위자» w e x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A10.P2.I7 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I7"
    kind := .declaration
    --| 주체: 뉴스통신사 (x 는 연합뉴스사 등 뉴스통신사)
    subject := fun w (x, e) => («뉴스통신사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁업무 (x 는 정부로부터 위탁받은 업무)
    act := fun w (x, e) => ((«위탁업무» w e) ∧ Sym.«행위자» w e x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A10.P2.I8 · 규범 N9 (declaration)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009529.A10.P2.I8"
    kind := .declaration
    --| 주체: 뉴스통신사 (x 는 연합뉴스사 등 뉴스통신사)
    subject := fun w (x, e) => («뉴스통신사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부대사업 (y 는 업무 x 에 부대되는 사업)
    act := fun w (x, e) => (∃ f : Entity, ((«부대사업» w f x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A10.P3 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity) :=
  { src := "L009529.A10.P3"
    kind := .obligation
    --| 주체: 뉴스통신사 (x 는 연합뉴스사 등 뉴스통신사)
    subject := fun w x => («뉴스통신사» w x)
    --| 조건: 기간기본 (x 는 국가 기간(基幹) 뉴스통신사)
    cond := fun w x => («기간기본» w x)
    --| 행위: 인적물적기반 (x 는 인적·물적 기반)
    act := fun w x => (∃ b : Entity, ((«인적물적기반» w b) ∧ («갖춤» w x b))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A11.P1"
    kind := .declaration
    --| 주체: 연합뉴스사 (x 는 연합뉴스사)
    subject := fun w (x, c) => («연합뉴스사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주된사무소소재지 (c 는 연합뉴스사 x 의 주된 사무소의 소재지), 정관정함 (정관으로 정하는 사항)
    act := fun w (x, c) => ((«주된사무소소재지» w c x) → («정관정함» w c x)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A11.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 설치
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A11.P2"
    kind := .permission
    --| 주체: 연합뉴스사 (x 는 연합뉴스사)
    subject := fun w (x, y) => («연합뉴스사» w x)
    --| 조건: 업무수행필요 (업무 수행을 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "업무 수행을 위하여 필요한 경우" "L009529.A11.P2" w x)
    --| 행위: 지사 (y 는 연합뉴스사 x 가 국내외에 둔 지사), 정관정함 (정관으로 정하는 사항)
    act := fun w (x, y) => (∃ y : Entity, ((«지사» w y x) ∧ («정관정함» w y x))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A15.P1 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A15.P1"
    kind := .power
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, y) => («대표이사/1» w x)
    --| 조건: 연합뉴스사 (x 는 연합뉴스사)
    cond := fun w (x, y) => («연합뉴스사» w y)
    --| 행위: 대표 (x 가 y(연합뉴스사)를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A15.P1 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A15.P1"
    kind := .power
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, y) => («대표이사/1» w x)
    --| 조건: 업무 (연합뉴스사의 업무 개체)
    cond := fun w (x, y) => ((«업무» w y) ∧ («연합뉴스사의업무» w y))
    --| 행위: 총괄 (x 가 y(업무)를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A15.P2 · 규범 N3 (declaration)
--| 이사회에서 정하는 바에 따라 — 이사회 결정은 원문 조건으로만 남김
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A15.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 업무 (연합뉴스사의 업무 개체)
    cond := fun w (x, y) => ((«업무» w y) ∧ («연합뉴스사의업무» w y))
    --| 행위: 분장 (x 가 y(업무)를 이사들 사이에 나누어 맡긴다)
    act := fun w (x, y) => («분장» w x y) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A15.P2 · 규범 N4 (constitutive)
--| 정관으로 정하는 순서에 따른 대행 순위는 정관 위임
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A15.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, z) => («이사/1» w x)
    --| 조건: 대표이사직무불능 (x 가 부득이한 사유 y 로 직무를 수행할 수 없다), 대표이사 (x 는 회사 y 의 대표이사), 정관 (x 는 법인 y 의 정관), 연합뉴스사 (x 는 연합뉴스사)
    cond := fun w (x, y, z) => ((∃ auto9 : Entity, ((«대표이사/1» w auto9) ∧ («대표이사직무불능» w auto9 z))) ∧ (∃ auto10 : Entity, ((«정관/1» w auto10) ∧ (∃ auto11 : Entity, ((«연합뉴스사» w auto11) ∧ («정관» w auto10 auto11))))) ∧ (∃ auto12 : Entity, ((«정관/1» w auto12) ∧ («순서정함» w auto12 x))))
    --| 행위: 직무대행 (x 가 y 의 직무를 사유 z 가 있을 때 대신 수행한다)
    act := fun w (x, y, z) => («직무대행» w x y z) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A15.P3 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A15.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 회계사항 (연합뉴스사의 업무 및 회계에 관한 사항)
    cond := fun w (x, y) => ((«회계사항» w y) ∧ («연합뉴스사의업무» w y))
    --| 행위: 감사수행 (x 가 y(업무 및 회계)를 감사한다)
    act := fun w (x, y) => («감사수행» w x y) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A17.P1 · 규범 N1 (declaration)
--| 주요사항 결정을 위한 목적 절
def A17.N1 : NormB (Entity) :=
  { src := "L009529.A17.P1"
    kind := .declaration
    --| 주체: 연합뉴스사 (x 는 연합뉴스사)
    subject := fun w x => («연합뉴스사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (x 가 사건 e 로 연합뉴스사에 이사회를 둔다 (사건 e, 개체 x))
    act := fun w x => (∃ e : Entity, («이사회두기» w e x)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A17.P1 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L009529.A17.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w y => («이사회/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 이사회구성 (이사회 y 는 대표이사를 포함한 이사로 구성된다)
    act := fun w y => («이사회구성» w y y) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A17.P2 · 규범 N3 (permission)
--| 출석·의견진술 모두 가능 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A17.P2"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감사출석 (감사 x 가 이사회에 출석하여 의견을 진술하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («감사출석» w e x)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A17.P3 · 규범 N4 (declaration)
--| 제1항·제2항 외 사항은 정관에 위임
def A17.N4 : NormB (Entity) :=
  { src := "L009529.A17.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (정관으로 정하는 사항)
    act := fun w x => («정관정함» w x x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A18.P1 · 규범 N1 (prohibition)
--| e 는 직무 외 영리 목적 직무 종사 사건
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A18.P1"
    kind := .prohibition
    --| 주체: 임원 (x 는 연합뉴스사의 임원), 직원 (x 는 연합뉴스사의 직원)
    subject := fun w (x, e) => ((«임원» w x) ∨ («직원» w x))
    --| 조건: 직무 (x 가 맡은 직무 e)
    cond := fun w (x, e) => («직무» w e x)
    --| 행위: 영리직무 (사건 e 의 직무 외에 영리를 목적으로 하는 직무에 x 가 종사하는 것)
    act := fun w (x, e) => («영리직무» w e x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A18.P2 · 규범 N2 (prohibition)
--| 상대방 y 는 제3자, 원문에 명시되지 않으나 누설의 상대방
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A18.P2"
    kind := .prohibition
    --| 주체: 임원 (x 는 연합뉴스사의 임원), 직원 (x 는 연합뉴스사의 직원), 직위보유자 (x 는 임원 또는 직원이었던 사람)
    subject := fun w (x, c, e) => ((«임원» w x) ∨ («직원» w x) ∨ («직위보유자» w x))
    --| 조건: 직무상인지 (x 가 직무상 개체 c 를 알게 된 것), 비밀 (c 는 개체 x 가 직무상 알게 된 비밀)
    cond := fun w (x, c, e) => ((«직무상인지» w x c) ∧ («비밀» w c x))
    --| 행위: 누설 (사건 e 로 x 가 비밀 c 를 제3자에게 알리는 것)
    act := fun w (x, c, e) => (∃ y : Entity, ((«누설» w e x) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A18_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 참여 허용을 보장하는 목적 선언
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A18_2.P1"
    kind := .declaration
    --| 주체: 연합뉴스사 (x 는 연합뉴스사)
    subject := fun w (x, y, e) => («연합뉴스사» w x)
    --| 조건: 수용자 (x 는 뉴스통신의 수용자)
    cond := fun w (x, y, e) => («수용자» w y)
    --| 행위: 편집제작의사결정참여 (사건 e 로 수용자 y 가 뉴스통신 편집 또는 제작의 의사 결정에 참여함)
    act := fun w (x, y, e) => («편집제작의사결정참여» w e y) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A18_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 노력의무
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A18_2.P1"
    kind := .obligation
    --| 주체: 연합뉴스사 (x 는 연합뉴스사)
    subject := fun w (x, y) => («연합뉴스사» w x)
    --| 조건: 수용자 (x 는 뉴스통신의 수용자)
    cond := fun w (x, y) => («수용자» w y)
    --| 행위: 기본방침충실 (x 의 편집 또는 제작의 기본방침이 수용자 y 의 이익에 충실함)
    act := fun w (x, y) => («기본방침충실» w x y) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A18_2.P2 · 규범 N3 (obligation)
--| 병렬 1/2
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A18_2.P2"
    kind := .obligation
    --| 주체: 연합뉴스사 (x 는 연합뉴스사)
    subject := fun w (x, w') => («연합뉴스사» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 수용자권익위원회 (x 는 연합뉴스사가 두는 수용자권익위원회 (자문기구)), 두다 (사건 e 에서 x 가 y 를 둔다)
    act := fun w (x, w') => (∃ w' : Entity, ((«수용자권익위원회» w w') ∧ («두다» w x w'))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A18_2.P2 · 규범 N4 (permission)
--| 병렬 2/2; 매달 1회 이상 회의 개최 조건 포함
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A18_2.P2"
    kind := .permission
    --| 주체: 연합뉴스사 (x 는 연합뉴스사)
    subject := fun w (x, m, e) => («연합뉴스사» w x)
    --| 조건: 수용자권익회의 (x 는 수용자권익을 보호하기 위해 매달 1회 이상 열리는 회의)
    cond := fun w (x, m, e) => («수용자권익회의» w m)
    --| 행위: 수용자권익반영 (사건 e 에서 회의 내용이 편집·제작에 반영됨)
    act := fun w (x, m, e) => («수용자권익반영» w e m) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A18_2.P3 · 규범 N5 (permission)
--| 병렬 1/2; 공개 원칙의 예외로 비공개 결정 가능
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A18_2.P3"
    kind := .permission
    --| 주체: 수용자권익위원회 (x 는 연합뉴스사가 두는 수용자권익위원회 (자문기구))
    subject := fun w (w', e) => («수용자권익위원회» w w')
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (w', e) => (OT.evaluative "필요한 경우" "L009529.A18_2.P3" w e)
    --| 행위: 비공개결정 (수용자권익위원회 w 가 결정으로 회의 e 를 공개하지 않음)
    act := fun w (w', e) => («비공개결정» w w' e)
    --| 면제: 공개원칙 (x 는 수용자권익위원회 회의의 공개 원칙)
    exempt := fun w (w', e) => («공개원칙» w w') }

--| 뉴스통신 진흥에 관한 법률 · L009529.A18_2.P4 · 규범 N7 (prohibition)
--| 수용자 의사에 반하는 체결·연장·해지 금지
def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A18_2.P4"
    kind := .prohibition
    --| 주체: 연합뉴스사 (x 는 연합뉴스사)
    subject := fun w (x, y, e) => («연합뉴스사» w x)
    --| 조건: 수용자 (x 는 뉴스통신의 수용자)
    cond := fun w (x, y, e) => («수용자» w y)
    --| 행위: 구독계약위반 (사건 e 에서 x 가 수용자 y 의 의사에 반하여 구독계약을 체결·연장·해지함)
    act := fun w (x, y, e) => («구독계약위반/3» w e x y) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A18_3.P1 · 규범 N1 (permission)
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A18_3.P1"
    kind := .permission
    --| 주체: 연합뉴스사 (x 는 연합뉴스사)
    subject := fun w (x, e) => («연합뉴스사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두다 (사건 e 에서 x 가 y 를 둔다), 편집위원회 (x 는 연합뉴스사가 둘 수 있는 편집위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«두다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«편집위원회» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A18_3.P3 · 규범 N3 (declaration)
def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A18_3.P3"
    kind := .declaration
    --| 주체: 편집위원회 (x 는 연합뉴스사가 둘 수 있는 편집위원회)
    subject := fun w (x, e) => («편집위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정하다 (사건 e 에서 x 가 y 를 정한다), 편집규약 (x 는 편집규약), 편집위원회구성운영평가사항 (x 는 편집위원회의 구성과 운영 및 평가에 관한 구체적인 사항)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto14 : Entity, ((«편집규약» w auto14) ∧ («정하다» w e auto14))) ∧ (∃ auto15 : Entity, ((«편집규약» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ (∃ auto16 : Entity, ((«편집위원회구성운영평가사항» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A19.P1 · 규범 N1 (obligation)
--| 등(等) 이하 고려 요소는 열거 예시로 보아 미정 개념으로 두었음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A19.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, m) => («정부» w x)
    --| 조건: 구독계약체결 (사건 e 는 개체 x 가 구독계약 c 를 체결하는 행위), 구독계약 (x 는 제8조에 따라 등록된 뉴스통신사업자와 대통령령으로 정하는 바에 따라 체결하는 구독계약)
    cond := fun w (x, c, m) => (∃ e0 : Entity, ((«구독계약체결» w e0 x) ∧ («구독계약» w c) ∧ Sym.«내용» w e0 c))
    --| 행위: 결정 (x 는 결정), 판매조건 (c 는 개체 x 의 구독료 요율 등 판매조건), 매출액 (x 는 매출액 (결정 시 고려 요소)), 물가상승률 (x 는 물가상승률 (결정·변경 시 고려 요소)), 경제성장률 (x 는 경제성장률 (결정·변경 시 고려 요소))
    act := fun w (x, c, m) => (∃ e d : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («판매조건» w d c) ∧ («고려» w e m) ∧ ((«매출액» w m) ∨ («물가상승률» w m) ∨ («경제성장률» w m)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A19.P2 · 규범 N2 (power)
--| 정부 대표 행위; 대상(e,정부)는 정부 개체 상수 대신 인자로 쓰는 것이 원칙이나 법적 대표 관계 표시용
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A19.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 구독계약 (x 는 제8조에 따라 등록된 뉴스통신사업자와 대통령령으로 정하는 바에 따라 체결하는 구독계약)
    cond := fun w (x, e, c) => («구독계약» w c)
    --| 행위: 구독계약체결 (사건 e 는 개체 x 가 구독계약 c 를 체결하는 행위), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 한꺼번에 (사건 e 가 여러 계약을 한꺼번에 체결하는 방식임)
    act := fun w (x, e, c) => (∃ e : Entity, ((«구독계약체결» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«정부» w auto17) ∧ Sym.«대상» w e auto17)) ∧ («한꺼번에» w e c))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A19.P2 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009529.A19.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, m) => («정부» w x)
    --| 조건: 구독계약 (x 는 제8조에 따라 등록된 뉴스통신사업자와 대통령령으로 정하는 바에 따라 체결하는 구독계약), 계약기간 (계약 c 의 기간 x (원칙 2년)), 연도 (x 는 연도 (계약 다음 연도))
    cond := fun w (x, e, c, m) => (∃ y : Entity, ((«구독계약» w c) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 2 })) ∧ («계약기간» w c auto18))) ∧ («연도» w y) ∧ («다음연도» w y c)))
    --| 행위: 구독료변경 (사건 e 는 구독료 또는 요율을 변경하는 행위), 구독료요율 (x 는 구독료의 요율(料率)), 물가상승률 (x 는 물가상승률 (결정·변경 시 고려 요소)), 경제성장률 (x 는 경제성장률 (결정·변경 시 고려 요소))
    act := fun w (x, e, c, m) => (∃ e : Entity, ((«구독료변경/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«구독료요율» w auto19) ∧ Sym.«대상» w e auto19)) ∧ («고려» w e m) ∧ ((«물가상승률» w m) ∨ («경제성장률» w m)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A20 · 규범 N1 (power)
--| 예산의 범위에서 할 수 있다는 재량 권한; 전부 또는 일부 부담 및 재정자금 융자 선택 가능
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A20"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 위탁업무 (x 는 정부로부터 위탁받은 업무), 정보격차해소사업 (x 는 미디어환경 변화로 인한 국민의 정보격차 해소에 필요한 사업)
    cond := fun w (x, y) => ((«위탁업무» w y) ∨ («정보격차해소사업» w y))
    --| 행위: 비용부담 (x 가 대상 y 의 비용 전부 또는 일부를 부담한다), 재정자금융자 (x 가 대상 y 에 재정자금을 융자한다)
    act := fun w (x, y) => ((«비용부담» w x y) ∨ («재정자금융자» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 뉴스통신 진흥에 관한 법률 · L009529.A21.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 설정 부분
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A21.P1"
    kind := .declaration
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, g) => («대표이사/1» w x)
    --| 조건: 연합뉴스사 (x 는 연합뉴스사), 대표이사 (x 는 회사 y 의 대표이사)
    cond := fun w (x, g) => (∃ z : Entity, ((«연합뉴스사» w z) ∧ («대표이사/1» w x)))
    --| 행위: 경영목표설정 (x 가 사건 e 로 중장기 경영목표 c 를 설정함)
    act := fun w (x, g) => (∃ e : Entity, ((«경영목표설정» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A21.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 이사회 의결 후 매년 10월 31일까지 제출
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A21.P1"
    kind := .obligation
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, g) => («대표이사/1» w x)
    --| 조건: 경영목표설정 (x 가 사건 e 로 중장기 경영목표 c 를 설정함), 확정 (사건 e 로 대상 c 가 이사회 의결을 거쳐 확정됨)
    cond := fun w (x, g) => (∃ e0 e1 : Entity, ((«경영목표설정» w e0 g) ∧ Sym.«행위자» w e0 x ∧ («확정» w e1 g)))
    --| 행위: 제출 (사건 e 로 문서 c 가 진흥회에 제출됨), 진흥회 (x 는 뉴스통신진흥회), 제출기한 (사건 e 가 매년 10월 31일까지 이루어짐 (c 는 기한))
    act := fun w (x, g) => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«진흥회» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c g ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.dayOfYear 10 31)) ∧ («제출기한» w e auto21))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A21.P2 · 규범 N3 (obligation)
--| 경영목표를 바탕으로 이사회 심의ㆍ의결을 거쳐 수립
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A21.P2"
    kind := .obligation
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, p) => («대표이사/1» w x)
    --| 조건: 경영목표설정 (x 가 사건 e 로 중장기 경영목표 c 를 설정함), 운영계획 (x 는 연합뉴스사의 해당 연도 운영계획)
    cond := fun w (x, p) => (∃ e0 g : Entity, ((«경영목표설정» w e0 g) ∧ («운영계획» w p)))
    --| 행위: 운영계획수립 (사건 e 로 x 가 연합뉴스사의 해당 연도 운영계획 c 를 수립함), 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, p) => (∃ e1 : Entity, (∃ e : Entity, ((«운영계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («심의의결» w e1 p)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A21.P3 · 규범 N4 (declaration)
--| 제2항 운영계획을 토대로 편성
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A21.P3"
    kind := .declaration
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, b) => («대표이사/1» w x)
    --| 조건: 운영계획 (x 는 연합뉴스사의 해당 연도 운영계획)
    cond := fun w (x, b) => (∃ p : Entity, («운영계획» w p))
    --| 행위: 예산편성 (사건 e 로 x 가 운영계획을 토대로 예산 c 를 편성함)
    act := fun w (x, b) => (∃ e : Entity, ((«예산편성» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A21.P3 · 규범 N5 (obligation)
--| 이 경우 미리 이사회 심의ㆍ의결을 거침
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A21.P3"
    kind := .obligation
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, e, b) => («대표이사/1» w x)
    --| 조건: 예산편성 (사건 e 로 x 가 운영계획을 토대로 예산 c 를 편성함)
    cond := fun w (x, e, b) => («예산편성» w e b)
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e, b) => (∃ e1 : Entity, ((«심의의결» w e1 b) ∧ Sym.«행위자» w e1 x ∧ (Sym.timely "미리" "L009529.A21.P3" w e1 e))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A21.P4 · 규범 N6 (obligation)
--| 병렬 1/2 — 확정된 운영계획 제출
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009529.A21.P4"
    kind := .obligation
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, p) => («대표이사/1» w x)
    --| 조건: 확정 (사건 e 로 대상 c 가 이사회 의결을 거쳐 확정됨)
    cond := fun w (x, p) => (∃ e0 : Entity, («확정» w e0 p))
    --| 행위: 제출 (사건 e 로 문서 c 가 진흥회에 제출됨), 진흥회 (x 는 뉴스통신진흥회)
    act := fun w (x, p) => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«진흥회» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c p)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A21.P4 · 규범 N7 (obligation)
--| 병렬 2/2 — 예산을 진흥회에 제출하여 승인받아야 함
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009529.A21.P4"
    kind := .obligation
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, b) => («대표이사/1» w x)
    --| 조건: 예산편성 (사건 e 로 x 가 운영계획을 토대로 예산 c 를 편성함)
    cond := fun w (x, b) => (∃ e0 : Entity, («예산편성» w e0 b))
    --| 행위: 제출 (사건 e 로 문서 c 가 진흥회에 제출됨), 진흥회 (x 는 뉴스통신진흥회), 승인 (사건 e 로 진흥회가 대상 c 를 승인함)
    act := fun w (x, b) => (∃ e2 : Entity, (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«진흥회» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c b ∧ («승인» w e2 b)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A21.P4 · 규범 N8 (declaration)
--| 승인 후 변경의 경우에도 같다 — 제출·승인 절차 준용
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A21.P4"
    kind := .declaration
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, p, b) => («대표이사/1» w x)
    --| 조건: 승인 (사건 e 로 진흥회가 대상 c 를 승인함), 운영계획 (x 는 연합뉴스사의 해당 연도 운영계획)
    cond := fun w (x, p, b) => (∃ e : Entity, ((«승인» w e b) ∧ («운영계획» w p)))
    --| 행위: 변경 (사건 e 가 예산서의 변경임)
    act := fun w (x, p, b) => (∃ e2 : Entity, ((«변경/2» w e2 p) ∨ (∃ e3 : Entity, («변경/2» w e3 b)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A22.P1 · 규범 N1 (obligation)
--| 승인과 확정·공표를 한 규범으로 묶음; 심의의결 주체는 이사회로 원문에 따름
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A22.P1"
    kind := .obligation
    --| 주체: 연합뉴스사 (x 는 연합뉴스사), 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«연합뉴스사» w b) ∧ («대표이사» w x b)))
    --| 조건: 회계연도종료 (회계연도 c 가 종료된다)
    cond := fun w (x, c, e) => («회계연도종료/1» w c)
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 승인받음 (사건 e 에서 결산이 진흥회의 승인을 받는다), 3개월이내 (사건 a 가 회계연도 종료 후 3개월 이내에 이루어진다), 결산확정 (사건 e 에서 결산을 확정한다)
    act := fun w (x, c, e) => (∃ e1 e2 e3 : Entity, ((«심의의결/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («승인받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (Quantity.span .le ({ months := 3 }) w e2 c) ∧ («결산확정/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A22.P2 · 규범 N2 (obligation)
--| 진흥회는 정의어 L009529.A13.P1
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A22.P2"
    kind := .obligation
    --| 주체: 연합뉴스사 (x 는 연합뉴스사), 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w (x, e) => (∃ b : Entity, ((«연합뉴스사» w b) ∧ («대표이사» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경영실적작성 (사건 e 에서 경영실적보고서를 작성한다), 3월31일까지 (사건 e 가 매년 3월 31일까지 이루어진다), 경영실적제출 (사건 e 에서 경영실적보고서를 진흥회에 제출한다), 진흥회 (x 는 뉴스통신진흥회)
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((«경영실적작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («□» (.bound .le (.dayOfYear 3 31)) w e1 e1) ∧ («경영실적제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto24 : Entity, ((«진흥회» w auto24) ∧ Sym.«상대방» w e2 auto24)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A24.P1.I1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I1"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 진흥회 정관에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto25 : Entity, ((«목적» w auto25) ∧ («정관포함사항» w c auto25))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A24.P1.I2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I2"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 진흥회 정관에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto26 : Entity, ((«명칭» w auto26) ∧ («정관포함사항» w c auto26))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A24.P1.I3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I3"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 진흥회 정관에 포함되어야 할 사항 중 하나), 주된사무소소재지 (c 는 연합뉴스사 x 의 주된 사무소의 소재지)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto27 : Entity, ((«주된사무소소재지/1» w auto27) ∧ («정관포함사항» w c auto27))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A24.P1.I4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I4"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 진흥회 정관에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto28 : Entity, ((«이사회사항» w auto28) ∧ («정관포함사항» w c auto28))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A24.P1.I5 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I5"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 진흥회 정관에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto29 : Entity, ((«임원직원사항» w auto29) ∧ («정관포함사항» w c auto29))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A24.P1.I6 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I6"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 진흥회 정관에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto30 : Entity, ((«업무집행사항» w auto30) ∧ («정관포함사항» w c auto30))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A24.P1.I7 · 규범 N7 (obligation)
--| 제32조 참조
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I7"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 진흥회 정관에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto31 : Entity, ((«뉴스통신진흥자금사항» w auto31) ∧ («정관포함사항» w c auto31))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A24.P1.I8 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I8"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 진흥회 정관에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto32 : Entity, ((«재산회계사항» w auto32) ∧ («정관포함사항» w c auto32))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A24.P1.I9 · 규범 N9 (obligation)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I9"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 진흥회 정관에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto33 : Entity, ((«공고방법사항» w auto33) ∧ («정관포함사항» w c auto33))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A24.P1.I10 · 규범 N10 (obligation)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L009529.A24.P1.I10"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 진흥회 정관에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto34 : Entity, ((«정관변경사항» w auto34) ∧ («정관포함사항» w c auto34))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A24.P2 · 규범 N11 (obligation)
def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A24.P2"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, e, y) => («진흥회» w x)
    --| 조건: 정관변경 (사건 e 는 진흥회의 정관 변경 행위)
    cond := fun w (x, e, y) => ((«정관변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인가 (사건 e 는 문화체육관광부장관의 인가 행위), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«인가/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ («문화체육관광부장관» w y) ∧ Sym.«대상» w e2 e)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A25.I1 · 규범 N1 (power)
def A25.N1 : NormB (Entity) :=
  { src := "L009529.A25.I1"
    kind := .power
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 뉴스통신발전연구 (x 가 뉴스통신의 발전을 위한 연구 및 학술사업을 함)
    act := fun w x => («뉴스통신발전연구» w x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A25.I2 · 규범 N2 (power)
--| 제32조 참조
def A25.N2 : NormB (Entity) :=
  { src := "L009529.A25.I2"
    kind := .power
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자금운용관리 (x 가 뉴스통신진흥자금을 운용·관리함)
    act := fun w x => («자금운용관리» w x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A25.I3 · 규범 N3 (power)
def A25.N3 : NormB (Entity) :=
  { src := "L009529.A25.I3"
    kind := .power
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연합경영감독 (x 가 연합뉴스사의 경영을 감독함)
    act := fun w x => («연합경영감독» w x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A25.I4 · 규범 N4 (power)
--| 이사·감사는 민법 정의 차용 후보
def A25.N4 : NormB (Entity) :=
  { src := "L009529.A25.I4"
    kind := .power
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연합임원추천 (x 가 연합뉴스사의 대표이사·이사·감사를 추천함)
    act := fun w x => («연합임원추천» w x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A25.I5 · 규범 N5 (power)
def A25.N5 : NormB (Entity) :=
  { src := "L009529.A25.I5"
    kind := .power
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연합독립공적책임 (x 가 연합뉴스사의 독립성과 공적 책임에 관한 사항을 다룸)
    act := fun w x => («연합독립공적책임» w x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A25.I6 · 규범 N6 (power)
def A25.N6 : NormB (Entity) :=
  { src := "L009529.A25.I6"
    kind := .power
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연합예산결산승인 (x 가 연합뉴스사의 예산 및 결산을 승인함)
    act := fun w x => («연합예산결산승인» w x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A25.I7 · 규범 N7 (power)
def A25.N7 : NormB (Entity) :=
  { src := "L009529.A25.I7"
    kind := .power
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법정직무권한 (x 가 이 법 또는 다른 법률에 따라 직무·권한으로 규정된 사항을 수행함)
    act := fun w x => («법정직무권한» w x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A25.I8 · 규범 N8 (power)
def A25.N8 : NormB (Entity) :=
  { src := "L009529.A25.I8"
    kind := .power
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공익목적사업 (x 가 그 밖의 공익목적사업을 함)
    act := fun w x => («공익목적사업» w x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A25.I9 · 규범 N9 (power)
def A25.N9 : NormB (Entity) :=
  { src := "L009529.A25.I9"
    kind := .power
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부대업무 (x 가 제1호부터 제8호까지의 업무에 부대되는 업무를 함)
    act := fun w x => («부대업무» w x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A26.P1 · 규범 N1 (constitutive)
def A26.N1 : NormB (Entity) :=
  { src := "L009529.A26.P1"
    kind := .constitutive
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 진흥회의 이사장), 임원 (x 는 연합뉴스사의 임원)
    act := fun w x => (∃ n : Entity, ((«이사장» w n) ∧ («임원» w n) ∧ (∃ auto35 : Entity, ((«수1» w auto35) ∧ («수량» w n auto35))) ∧ («임원구성» w x n) ∧ («임원구성» w x n))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A26.P1 · 규범 N2 (constitutive)
def A26.N2 : NormB (Entity) :=
  { src := "L009529.A26.P1"
    kind := .constitutive
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 연합뉴스사의 임원)
    act := fun w x => (∀ t : Entity, ((«임원» w t) → (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 3 })) ∧ («임기» w t auto36))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A26.P1 · 규범 N3 (permission)
def A26.N3 : NormB (Entity) :=
  { src := "L009529.A26.P1"
    kind := .permission
    --| 주체: 임원 (x 는 연합뉴스사의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (사건 e 로 임원 x 가 임기 만료 후 다시 임원이 됨)
    act := fun w x => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«수1» w auto37) ∧ («횟수» w e auto37))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A26.P2 · 규범 N4 (declaration)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A26.P2"
    kind := .declaration
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, y) => («진흥회» w x)
    --| 조건: 결원 (x 는 임원에 생긴 결원), 임원 (x 는 연합뉴스사의 임원)
    cond := fun w (x, y) => ((«결원» w y) ∧ («임원» w y))
    --| 행위: 임명 (사건 e 로 x 가 y 를 임원으로 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { days := 30 })) ∧ («기한» w e auto38))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A26.P2 · 규범 N5 (constitutive)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A26.P2"
    kind := .constitutive
    --| 주체: 보궐임원 (x 는 결원을 채우는 보궐임원)
    subject := fun w (x, y) => («보궐임원» w x)
    --| 조건: -
    cond := fun w (x, y) => («전임자» w x y)
    --| 행위: 전임자임기잔여
    act := fun w (x, y) => ((«임기» w x y) ∧ («전임자임기잔여» w x y)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A26.P3 · 규범 N6 (power)
def A26.N6 : NormB (Entity) :=
  { src := "L009529.A26.P3"
    kind := .power
    --| 주체: 임기만료 (x 는 임기가 만료된 임원)
    subject := fun w x => («임기만료» w x)
    --| 조건: 선임 (사건 e 로 x 가 y 를 후임으로 선임함)
    cond := fun w x => ¬ (∃ y : Entity, («선임» w y x))
    --| 행위: 수행 (사건 e 로 x 가 직무 y 를 수행함), 직무 (x 가 맡은 직무 e)
    act := fun w x => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«직무/1» w auto39) ∧ Sym.«대상» w e auto39)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A26.P4 · 규범 N7 (declaration)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L009529.A26.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («국회의장» w x)
    --| 조건: 대표성 (x 는 언론 각 분야의 대표성 요건), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((OT.evaluative "대표성" "" w y) ∧ («사람» w y))
    --| 행위: 교섭단체추천 (사건 e 로 국회의장이 교섭단체 협의를 거쳐 y 를 추천함)
    act := fun w (x, y) => (∃ e : Entity, ((«교섭단체추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.count 3 "명")) ∧ («수량» w e auto40))))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A26.P4 · 규범 N8 (declaration)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L009529.A26.P4"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 대표성 (x 는 언론 각 분야의 대표성 요건), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((OT.evaluative "대표성" "" w y) ∧ («사람» w y))
    --| 행위: 임명 (사건 e 로 x 가 y 를 임원으로 임명함), 임원 (x 는 연합뉴스사의 임원)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.count 2 "명")) ∧ («수량» w e auto41))) ∧ («임원» w y))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A26.P5 · 규범 N9 (declaration)
--| 호선 주체는 이사회, 대상은 이사장 직위
def A26.N9 : NormB (Entity) :=
  { src := "L009529.A26.P5"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 호선 (사건 e 로 x 를 이사회가 이사장으로 호선함), 이사장 (x 는 진흥회의 이사장)
    act := fun w x => (∃ e y : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이사장» w y))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A26.P6 · 규범 N10 (declaration)
--| 이사회 의결을 거친 이사장의 임명
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L009529.A26.P6"
    kind := .declaration
    --| 주체: 이사장 (x 는 진흥회의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 의결 (사건 e 로 이사회가 사안 y 를 의결함), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => ((«의결/1» w y) ∧ («이사회/1» w y))
    --| 행위: 임명 (사건 e 로 x 가 y 를 임원으로 임명함), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => (∃ e z : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («감사/1» w z))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A26.P7 · 규범 N11 (constitutive)
def A26.N11 : NormB (Entity) :=
  { src := "L009529.A26.P7"
    kind := .constitutive
    --| 주체: 임원 (x 는 연합뉴스사의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 이사장 (x 는 진흥회의 이사장)
    cond := fun w x => ¬ («이사장» w x)
    --| 행위: 비상임 (x 는 비상임으로 근무하는 임원)
    act := fun w x => («비상임» w x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A26.P8 · 규범 N12 (permission)
--| 정관으로 정하는 바에 따라 지급할 수 있다
def A26.N12 : NormB (Entity × Entity) :=
  { src := "L009529.A26.P8"
    kind := .permission
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, y) => («진흥회» w x)
    --| 조건: 임원 (x 는 연합뉴스사의 임원), 정관으로정함 (x 는 정관으로 정해진 바)
    cond := fun w (x, y) => ((«임원» w y) ∧ («정관으로정함» w y))
    --| 행위: 지급 (사건 e 로 x 가 y 를 지급함), 실비 (x 는 직무 수행 경비 등 실비)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto42 : Entity, ((«실비» w auto42) ∧ Sym.«내용» w e auto42)))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A29.P1 · 규범 N1 (constitutive)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A29.P1"
    kind := .constitutive
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, b) => («진흥회» w x)
    --| 조건: 중요사항 (x 는 진흥회에 관한 중요 사항)
    cond := fun w (x, b) => («중요사항» w x)
    --| 행위: 이사회두기 (x 가 사건 e 로 연합뉴스사에 이사회를 둔다 (사건 e, 개체 x))
    act := fun w (x, b) => («이사회두기» w x b) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A29.P2 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity) :=
  { src := "L009529.A29.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 뉴스통신 진흥에 관한 법률 · L009529.A29.P3 · 규범 N3 (constitutive)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A29.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 진흥회의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 소집 (사건 e 는 이사회 y 를 소집하는 행위), 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, y) => ((«소집» w x y) ∧ («의장» w x y))
    --| 면제: 재적이사 (x 는 이사회 y 의 재적이사), 소집요구 (사건 e 에서 재적이사 과반수의 찬성으로 이사회 소집을 요구함)
    exempt := fun w (x, y) => (∃ n : Entity, ((«재적이사» w n y) ∧ («소집요구» w n y))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A29.P4 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A29.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의결정족수 (사건 c 의 의결에 재적이사 3분의 2 이상 출석과 출석이사 과반수 찬성이 필요함)
    act := fun w (x, c) => («의결정족수» w c x)
    --| 면제: 대표이사추천 (연합뉴스사의 대표이사를 추천하는 경우)
    exempt := fun w (x, c) => («대표이사추천» w c) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A29.P5 · 규범 N5 (permission)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A29.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A29.P6 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L009529.A29.P6"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 필요인정의결 (이사회 y 가 필요하다고 인정하여 의결함)
    cond := fun w (x, y) => ¬ («필요인정의결» w y x)
    --| 행위: 회의공개 (사건 e 로 이사회 y 의 회의를 공개함)
    act := fun w (x, y) => («회의공개/1» w y)
    --| 면제: 필요인정의결 (이사회 y 가 필요하다고 인정하여 의결함)
    exempt := fun w (x, y) => («필요인정의결» w x x) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A29.P7 · 규범 N7 (obligation)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L009529.A29.P7"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 정관정함 (정관으로 정하는 사항)
    cond := fun w (x, c) => («정관정함» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ m : Entity, ((«회의록» w m) ∧ Sym.«대상» w x m)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A30.I1 · 규범 N1 (power)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A30.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 예산자금계획결산 (y 는 예산, 자금계획 및 결산 사항이다)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («예산자금계획결산» w y)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A30.I2 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A30.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 기본재산처분 (y 는 기본재산의 취득 및 처분 사항이다)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («기본재산처분» w y)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A30.I3 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009529.A30.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 정관규정사항 (y 는 정관으로 정하는 규정의 제정·개정 및 폐지 사항이다)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («정관규정사항» w y)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A30.I4 · 규범 N4 (power)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A30.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 정관변경 (사건 e 는 진흥회의 정관 변경 행위)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («정관변경/1» w y)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A30.I5 · 규범 N5 (power)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A30.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 제25조사항 (y 는 제25조 각 호의 사항이다)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («□사항» (.ref "L009529.A25") w y)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A30.I6 · 규범 N6 (power)
--| 개별 사항 y 가 이사회 필요 인정 사항인지 판단은 open texture
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L009529.A30.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 이사회필요인정사항 (y 는 이사회가 필요하다고 인정하는 사항이다)
    cond := fun w (x, y) => (OT.evaluative "이사회가 필요하다고 인정하는" "L009529.A30.I6" w y)
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A31.P1 · 규범 N1 (constitutive)
--| 처리 목적은 조건으로 둠
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A31.P1"
    kind := .constitutive
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, s, m) => («진흥회» w x)
    --| 조건: 사무 (x 는 진흥회의 사무), 처리 (사건 e 로 x 가 사무 y 를 처리함)
    cond := fun w (x, s, m) => ((«사무» w m) ∧ («처리» w x m))
    --| 행위: 두다 (사건 e 에서 x 가 y 를 둔다), 사무국 (x 는 진흥회에 둔 사무국)
    act := fun w (x, s, m) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사무국» w s))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A31.P2 · 규범 N2 (constitutive)
--| 사무국장 1명은 수량 한정으로 생략
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A31.P2"
    kind := .constitutive
    --| 주체: 사무국 (x 는 진흥회에 둔 사무국)
    subject := fun w (s, m, p) => («사무국» w s)
    --| 조건: 사무국 (x 는 진흥회에 둔 사무국), 사무국장 (x 는 사무국의 사무국장), 직원 (x 는 연합뉴스사의 직원)
    cond := fun w (s, m, p) => ((«사무국» w s) ∧ («사무국장» w m) ∧ («직원» w p))
    --| 행위: 두다 (사건 e 에서 x 가 y 를 둔다)
    act := fun w (s, m, p) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e m ∧ Sym.«대상» w e p)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A31.P3 · 규범 N3 (declaration)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A31.P3"
    kind := .declaration
    --| 주체: 사무국장 (x 는 사무국의 사무국장)
    subject := fun w (m, i, e) => («사무국장» w m)
    --| 조건: 사무국장 (x 는 사무국의 사무국장), 이사회 (x 는 회사 y 의 이사회), 이사장 (x 는 진흥회의 이사장)
    cond := fun w (m, i, e) => ((«사무국장» w m) ∧ («이사회/1» w i) ∧ («이사장» w e))
    --| 행위: 이사회동의 (사건 e 로 이사회가 대상 c 에 동의함), 임명 (사건 e 로 x 가 y 를 임원으로 임명함)
    act := fun w (m, i, e) => (∃ d f : Entity, ((«이사회동의» w d m) ∧ Sym.«행위자» w d i ∧ («임명/1» w f) ∧ Sym.«행위자» w f e ∧ Sym.«대상» w f m)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A31.P4 · 규범 N4 (declaration)
--| 사무국장을 제외한 직원으로 한정; 사무국장 제외 조건은 ¬ 사무국장(p)으로 표현했으나 식 구조상 임시 표기
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009529.A31.P4"
    kind := .declaration
    --| 주체: 직원 (x 는 연합뉴스사의 직원)
    subject := fun w (p, e) => («직원» w p)
    --| 조건: 직원 (x 는 연합뉴스사의 직원), 사무국장 (x 는 사무국의 사무국장), 이사장 (x 는 진흥회의 이사장)
    cond := fun w (p, e) => (∃ m : Entity, ((«직원» w p) ∧ («사무국장» w m) ∧ ¬ («사무국장» w p) ∧ («이사장» w e)))
    --| 행위: 임면 (사건 e 로 x 가 y 를 임면함), 정관정함 (정관으로 정하는 사항)
    act := fun w (p, e) => (∃ f : Entity, ((«임면/1» w f) ∧ Sym.«행위자» w f e ∧ Sym.«대상» w f p ∧ («정관정함» w f e))) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A31.P5 · 규범 N5 (declaration)
def A31.N5 : NormB (Entity) :=
  { src := "L009529.A31.P5"
    kind := .declaration
    --| 주체: 사무국 (x 는 진흥회에 둔 사무국)
    subject := fun w s => («사무국» w s)
    --| 조건: 사무국 (x 는 진흥회에 둔 사무국)
    cond := fun w s => («사무국» w s)
    --| 행위: 운영필요사항
    act := fun w s => («운영필요사항» w s) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A32.P1 · 규범 N1 (constitutive)
--| 재원 충당 목적 조항; 진흥회에 자금을 둔다는 설립 효과
def A32.N1 : NormB (Entity) :=
  { src := "L009529.A32.P1"
    kind := .constitutive
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥자금 (x 는 뉴스통신진흥자금)
    act := fun w x => (∃ f : Entity, ((«진흥자금» w f) ∧ Sym.«행위자» w f x)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A32.P2 · 규범 N2 (permission)
--| 자금은 열거된 재원으로 조성할 수 있다 (허용)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009529.A32.P2"
    kind := .permission
    --| 주체: 진흥자금 (x 는 뉴스통신진흥자금)
    subject := fun w (f, c) => («진흥자금» w f)
    --| 조건: 재원 (c 는 자금 x 의 재원 (조성 항목))
    cond := fun w (f, c) => («재원» w f c)
    --| 행위: -
    act := fun w (f, c) => True }

--| 뉴스통신 진흥에 관한 법률 · L009529.A32.P3 · 규범 N3 (obligation)
--| 영업이익 100분의 10 이내 대통령령 범위; 위임 조항 포함
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A32.P3"
    kind := .obligation
    --| 주체: 연합뉴스사 (x 는 연합뉴스사)
    subject := fun w (x, y, c) => («연합뉴스사» w x)
    --| 조건: 영업이익 (c 는 연합뉴스사 y 의 해당 연도 결산상 영업이익), 재원출연금액 (c 는 자금 재원으로 출연할 금액)
    cond := fun w (x, y, c) => ((«영업이익» w c x) ∧ («재원출연금액» w c x))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A32.P4 · 규범 N4 (declaration)
--| 사용 사업 열거 (선언적 목적 규정)
def A32.N4 : NormB (Entity) :=
  { src := "L009529.A32.P4"
    kind := .declaration
    --| 주체: 진흥자금 (x 는 뉴스통신진흥자금)
    subject := fun w f => («진흥자금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 사업 (c 는 자금 x 가 사용되는 사업)
    act := fun w f => (∃ s : Entity, ((«사업/1» w s) ∧ Sym.«대상» w s f)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A32.P5 · 규범 N5 (declaration)
--| 정관으로 정함 (위임)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009529.A32.P5"
    kind := .declaration
    --| 주체: 진흥자금 (x 는 뉴스통신진흥자금)
    subject := fun w (f, c) => («진흥자금» w f)
    --| 조건: -
    cond := fun w (f, c) => True
    --| 행위: 운용관리사항 (c 는 자금 x 의 운용·관리 사항)
    act := fun w (f, c) => («운용관리사항» w c f) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A32_2.P1 · 규범 N1 (declaration)
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L009529.A32_2.P1"
    kind := .declaration
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: 경영목표 (x 는 제21조제1항에 따라 제출된 경영목표), 경영실적보고서 (x 는 제22조제2항에 따라 제출된 경영실적보고서)
    cond := fun w (x, e) => ((«경영목표» w e) ∧ («경영실적보고서» w e))
    --| 행위: 경영실적평가 (x 는 진흥회가 연합뉴스사의 전년도 경영실적을 평가한 대상 사건)
    act := fun w (x, e) => («경영실적평가» w e) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A32_2.P2 · 규범 N2 (obligation)
--| 6월 30일 이내 마침은 평가기한(e) 으로 표현, 보고 대상에 문화체육관광부장관 포함
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A32_2.P2"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, e, c) => («진흥회» w x)
    --| 조건: 경영실적평가 (x 는 진흥회가 연합뉴스사의 전년도 경영실적을 평가한 대상 사건)
    cond := fun w (x, e, c) => ((«경영실적평가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 국회 (x 는 국회)
    act := fun w (x, e, c) => (∃ b : Entity, ((«국회» w b) ∧ Sym.«상대방» w c b ∧ Sym.«내용» w c e)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A33.P1 · 규범 N1 (obligation)
--| 회계연도 c 는 암묵 결속
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009529.A33.P1"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, e, y, d) => («진흥회» w x)
    --| 조건: 예산서 (x 는 진흥회와 연합뉴스사의 회계연도 예산서), 회계연도 (c 는 회계연도), 회계연도시작전 (사건 e 가 회계연도 c 가 시작되기 전에 일어남)
    cond := fun w (x, e, y, d) => (∃ c : Entity, ((«예산서» w d) ∧ («회계연도» w c) ∧ («회계연도시작전» w e c)))
    --| 행위: 제출사건 (e 는 제출 사건), 국회 (x 는 국회), 문화체육관광부 (x 는 문화체육관광부)
    act := fun w (x, e, y, d) => ((«제출사건» w e) ∧ Sym.«행위자» w e x ∧ ((«국회» w y) ∨ («문화체육관광부» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A33.P1 · 규범 N2 (declaration)
--| 선언적 문장 — 변경 시 같은 제출 의무가 적용됨을 확인
def A33.N2 : NormB (Entity) :=
  { src := "L009529.A33.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 뉴스통신 진흥에 관한 법률 · L009529.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009529.A33.P2"
    kind := .obligation
    --| 주체: 진흥회 (x 는 뉴스통신진흥회)
    subject := fun w (x, e, y, d, c) => («진흥회» w x)
    --| 조건: 결산서 (x 는 진흥회와 연합뉴스사의 전 회계연도 결산서), 회계연도 (c 는 회계연도), 회계연도종료후3개월이내 (사건 e 가 회계연도 c 종료 후 3개월 이내)
    cond := fun w (x, e, y, d, c) => ((«결산서» w d) ∧ («회계연도» w c) ∧ («회계연도종료후□» (.bound .le (.period { months := 3 })) w e c))
    --| 행위: 제출사건 (e 는 제출 사건), 국회 (x 는 국회), 문화체육관광부 (x 는 문화체육관광부)
    act := fun w (x, e, y, d, c) => ((«제출사건» w e) ∧ Sym.«행위자» w e x ∧ ((«국회» w y) ∨ («문화체육관광부» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A33_2 · 규범 N1 (obligation)
--| 결격사유 는 다른 법령 정의 후보이며 기준일·주기는 검토주기 술어로 옮김
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A33_2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, a) => («문화체육관광부장관» w x)
    --| 조건: 결격사유대상 (y 는 제9조제1항의 결격사유 대상인 대표이사 또는 편집인이다), 검토주기 (a 는 2017년 1월 1일을 기준일로 하여 3년마다 도래하는 검토 시점이다)
    cond := fun w (x, y, a) => ((«결격사유대상/1» w y) ∧ («검토주기/1» w a))
    --| 행위: 검토 (x 가 사건 e 에서 대상 y 의 타당성을 검토한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A36 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함(개인 처벌 규정은 제34조·제35조가 담당); 단서는 y 쪽 면제만 규율
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009529.A36"
    kind := .declaration
    --| 주체: 종업원관계 (x 가 y 의 대표자·대리인·사용인·그 밖의 종업원), 대리 (x 는 대리인이 본인을 위하여 한 행위), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (e, x, y) => ((«종업원관계» w x y) ∨ ((«대리» w x) ∧ («대리인» w x y)))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 주체 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 제34조 또는 제35조의 위반행위)
    cond := fun w (e, x, y) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위» w e))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (e, x, y) => («벌금형부과» w y e)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009529.A36" w y e) }

--| 뉴스통신 진흥에 관한 법률 · L009529.A34.I1 · 형벌 (필수, 법원)
def A34.I1 : SanctionB :=
  { src := "L009529.A34.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 뉴스통신사업자 (x 는 뉴스통신사업자 (정의어))
    subject := fun w x => («뉴스통신사업자» w x)
    --| 부과 요건: 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록 또는 변경등록을 한 상태), 등록없이사업 (x 가 등록 또는 변경등록 없이 뉴스통신사업을 하는 상태)
    trigger := fun w x => (∃ k : Entity, ((«부정등록» w x k) ∨ («등록없이사업» w x k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 뉴스통신 진흥에 관한 법률 · L009529.A34.I2 · 형벌 (필수, 법원)
def A34.I2 : SanctionB :=
  { src := "L009529.A34.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 주식지분취득소유위반 (x 가 제7조가 준용하는 신문법 제18조제1항을 위반하여 주식 또는 지분을 취득하거나 소유한 상태 (y 는 대상 회사))
    trigger := fun w x => (∃ y : Entity, («주식지분취득소유위반» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 뉴스통신 진흥에 관한 법률 · L009529.A34.I3 · 형벌 (필수, 법원)
def A34.I3 : SanctionB :=
  { src := "L009529.A34.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 뉴스통신사업자 (x 는 뉴스통신사업자 (정의어))
    subject := fun w x => («뉴스통신사업자» w x)
    --| 부과 요건: 사업정지처분위반사업 (x 가 사업정지명령 또는 등록취소처분을 위반하여 뉴스통신사업을 한 상태)
    trigger := fun w x => (∃ k : Entity, («사업정지처분위반사업» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 뉴스통신 진흥에 관한 법률 · L009529.A34.I4 · 형벌 (필수, 법원)
def A34.I4 : SanctionB :=
  { src := "L009529.A34.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 외국통신사지사등록없이설치 (x 가 제9조의5제1항에 따른 등록 없이 국내에 외국 뉴스통신사의 지사 또는 지국을 설치한 상태)
    trigger := fun w x => (∃ k : Entity, («외국통신사지사등록없이설치» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 뉴스통신 진흥에 관한 법률 · L009529.A35.I1 · 형벌 (필수, 법원)
def A35.I1 : SanctionB :=
  { src := "L009529.A35.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 취임 (사건 e 에서 x 가 대표이사 또는 편집인으로 취임함)
    subject := fun w x => (∃ e : Entity, («취임» w e x))
    --| 부과 요건: 취임 (사건 e 에서 x 가 대표이사 또는 편집인으로 취임함), 제9조1항해당
    trigger := fun w x => (∃ e : Entity, ((«취임» w e x) ∧ Sym.«행위자» w e x ∧ («제9조1항해당» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 뉴스통신 진흥에 관한 법률 · L009529.A35.I2 · 형벌 (필수, 법원)
def A35.I2 : SanctionB :=
  { src := "L009529.A35.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선임 (사건 e 로 x 가 y 를 후임으로 선임함)
    subject := fun w x => (∃ e : Entity, («선임» w e x))
    --| 부과 요건: 선임 (사건 e 로 x 가 y 를 후임으로 선임함), 제9조1항해당
    trigger := fun w x => (∃ e : Entity, ((«선임» w e x) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«제9조1항해당» w y) ∧ Sym.«대상» w e y))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

end Lawlean.Sym.L009529
