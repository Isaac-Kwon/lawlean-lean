-- law: 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 | 법령ID: 001021 | MST: 260853
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001021
open Lawlean Lawlean.Sym

opaque «같은사업/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «계획서변경» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기부/2» : World → Entity → Entity → Prop
opaque «기부금품출연강요/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기부자/1» : World → Entity → Prop
opaque «기부자불명/1» : World → Entity → Prop
opaque «기부통합관리시스템등록/1» : World → Entity → Prop
opaque «내보임» : World → Entity → Entity → Prop
opaque «동일사업/1» : World → Entity → Prop
opaque «등록증교부/1» : World → Entity → Prop
opaque «말소» : World → Entity → Prop
opaque «모집» : World → Entity → Entity → Prop
opaque «모집기부금» : World → Entity → Entity → Prop
opaque «모집등록/1» : World → Entity → Prop
opaque «모집등록신청/1» : World → Entity → Prop
opaque «모집목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «모집비용충당/3» : World → Entity → Entity → Entity → Prop
opaque «모집자표시/1» : World → Entity → Prop
opaque «모집중단종료» : World → Entity → Entity → Prop
opaque «모집하려는» : World → Entity → Entity → Prop
opaque «반환명령/1» : World → Entity → Prop
opaque «반환명령받음» : World → Entity → Entity → Prop
opaque «사업등록/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용» : World → Entity → Entity → Entity → Prop
opaque «사용기간» : World → Entity → Entity → Prop
opaque «사용기간/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «처분승인/1» : World → Entity → Prop
opaque «처분승인요청» : World → Entity → Entity → Entity → Prop
opaque «충당한도내» : World → Entity → Prop
opaque «포상조치/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «협력» : World → Entity → Prop
opaque «확인» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재산출연» : World → Entity → Prop

opaque «반대급부» : World → Entity → Prop

opaque «공익목적» : World → Entity → Prop

opaque «기부금품대상» : World → Entity → Prop
def «기부금품대상».delegated : Delegated Unit :=
  { src := "L001021.A2.I2", instrument := "대통령령", what := "기부금품의 범위" }

opaque «단서제외» : World → Entity → Prop

opaque «의뢰» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «지시의뢰» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사회단체» : World → Entity → Prop

opaque «친목단체» : World → Entity → Prop

opaque «공동이익» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «자연재난» : World → Entity → Prop

opaque «진흥목적» : World → Entity → Prop

opaque «목적지정» : World → Entity → Prop
def «목적지정».delegated : Delegated Unit :=
  { src := "L001021.A2.I1.S4", instrument := "대통령령", what := "기부 목적의 추가 지정 (단서 라목 8)" }

opaque «법률» : World → Entity → Prop

opaque «법적용» : World → Entity → Entity → Prop

opaque «따른모집» : World → Entity → Entity → Prop

opaque «열거법률» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기부의날» : World → Entity → Prop

opaque «기부주간» : World → Entity → Prop

opaque «포상조치» : World → Entity → Entity → Prop

opaque «기부행사» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001021.A3_3.P3", instrument := "대통령령", what := "기부의 날, 기부주간 행사, 포상 등에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록청» : World → Entity → Prop

opaque «모집계획서» : World → Entity → Prop

opaque «모집등록» : World → Entity → Entity → Prop

opaque «모집등록신청» : World → Entity → Entity → Prop

opaque «등록증교부» : World → Entity → Entity → Prop

opaque «등록불능자» : World → Entity → Prop

opaque «등록말소후» : World → Entity → Prop

opaque «모집자표시» : World → Entity → Entity → Prop

opaque «정보확인가능» : World → Entity → Entity → Prop

opaque «기부통합관리시스템등록» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «같은사업» : World → Entity → Entity → Prop

opaque «사업등록» : World → Entity → Entity → Entity → Prop

opaque «기부금품모집액기준» : World → Entity → Prop
def «기부금품모집액기준».delegated : Delegated Unit :=
  { src := "L001021.A4.P1", instrument := "대통령령", what := "1천만원 이상의 금액으로서 등록 대상이 되는 기부금품 모집 금액 기준" }

opaque «모집등록사항» : World → Entity → Prop
def «모집등록사항».delegated : Delegated Unit :=
  { src := "L001021.A4.P1.I5", instrument := "대통령령", what := "기부금품의 모집에 필요한 사항" }

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L001021.A4.P1", instrument := "대통령령", what := "등록의 방법·절차" }

opaque «공익적합» : World → Entity → Prop

opaque «재무세혜택» : World → Entity → Prop

opaque «모집비용충당비율» : World → Entity → Entity → Prop

opaque «기부문의방법» : World → Entity → Prop

opaque «기부필요사항» : World → Entity → Prop
def «기부필요사항».delegated : Delegated Unit :=
  { src := "L001021.A4.P6.I7", instrument := "대통령령", what := "기부에 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «기부금품출연강요» : World → Entity → Entity → Prop

opaque «모집행위» : World → Entity → Entity → Prop

opaque «모집자위한표시» : World → Entity → Entity → Prop

opaque «기부금품정보» : World → Entity → Prop

opaque «공개대상정보» : World → Entity → Prop

opaque «기부통합관리시스템입력» : World → Entity → Entity → Prop

opaque «공개된것으로본다» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «등록청검사권» : World → Entity → Entity → Prop

opaque «관계서류장부사업보고서» : World → Entity → Prop

opaque «사무소모금장소» : World → Entity → Prop

opaque «모집목표액대통령령금액이상» : World → Entity → Prop
def «모집목표액대통령령금액이상».delegated : Delegated Unit :=
  { src := "L001021.A9.P1", instrument := "대통령령", what := "모집목표액이 이 금액 이상인 경우의 금액 기준" }

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «검사행위» : World → Entity → Prop

opaque «검사를» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «말소가능» : World → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «등록말소사유» : World → Entity → Entity → Prop

opaque «반환대상금품» : World → Entity → Entity → Prop

opaque «기부자» : World → Entity → Entity → Prop

opaque «모집금품» : World → Entity → Prop

opaque «기부자불명» : World → Entity → Entity → Prop

opaque «처분가능용도» : World → Entity → Entity → Prop

opaque «처분승인» : World → Entity → Entity → Prop

opaque «당초목적사업» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정보처리» : World → Entity → Entity → Prop

opaque «구축운영대상» : World → Entity → Entity → Prop

opaque «기부통합관리시스템» : World → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «시스템운영등사항» : World → Entity → Prop
def «시스템운영등사항».delegated : Delegated Unit :=
  { src := "L001021.A10_2.P3", instrument := "대통령령", what := "기부통합관리시스템의 구축·운영 등에 관하여 필요한 사항" }

opaque «청문» : World → Entity → Prop

opaque «말소사유» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «모집목적외사용» : World → Entity → Entity → Prop

opaque «모집비용충당» : World → Entity → Entity → Prop

opaque «모집목적달성불가» : World → Entity → Prop

opaque «잔여금액존재» : World → Entity → Prop

opaque «유사용도등록» : World → Entity → Entity → Prop

opaque «등록청승인» : World → Entity → Entity → Prop

opaque «동일사업» : World → Entity → Entity → Prop

opaque «모집금품사용» : World → Entity → Entity → Prop

opaque «사용기간연장» : World → Entity → Entity → Prop

opaque «불가항력사유» : World → Entity → Prop

opaque «추가연장대상» : World → Entity → Prop
def «추가연장대상».delegated : Delegated Unit :=
  { src := "L001021.A12.P3", instrument := "대통령령", what := "기부금품의 유형·성질·사업목적 등을 고려한 추가 연장 기준" }

opaque «기부금품모집액» : World → Entity → Nat

opaque «비율한도» : World → Prop
def «비율한도».delegated : Delegated Unit :=
  { src := "L001021.A13", instrument := "대통령령", what := "모집된 기부금품 규모에 따른 100분의 15 이내의 충당 비율" }

opaque «감사» : World → Entity → Entity → Prop

opaque «장부작성» : World → Entity → Entity → Prop

opaque «장부비치» : World → Entity → Entity → Prop

opaque «모집상황사용명세» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «대통령령장부» : World → Entity → Prop
def «대통령령장부».delegated : Delegated Unit :=
  { src := "L001021.A14.P1", instrument := "대통령령", what := "장부·서류 작성 및 비치 방법" }

opaque «결과공개» : World → Entity → Entity → Prop

opaque «사용완료» : World → Entity → Entity → Prop

opaque «다른목적사용» : World → Entity → Entity → Prop

opaque «대통령령결과공개» : World → Entity → Prop
def «대통령령결과공개».delegated : Delegated Unit :=
  { src := "L001021.A14.P2", instrument := "대통령령", what := "결과 공개 방법" }

opaque «감사보고서» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «감사보고서첨부» : World → Entity → Entity → Prop

opaque «감사보고서제출» : World → Entity → Entity → Prop

opaque «시스템입력» : World → Entity → Entity → Prop

opaque «소액기부금품» : World → Entity → Prop
def «소액기부금품».delegated : Delegated Unit :=
  { src := "L001021.A14.P3", instrument := "대통령령", what := "감사보고서 첨부 생략 금액 기준" }

opaque «보고서제출받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «특별시장광역시장도지사특별자치도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001021.A15", instrument := "대통령령", what := "위임의 바와 절차" }

opaque «지방자치단체규칙정함» : World → Entity → Prop
def «지방자치단체규칙정함».delegated : Delegated Unit :=
  { src := "L001021.A15", instrument := "지방자치단체의 규칙", what := "재위임의 바와 절차" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «위반행위16» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A2.I1 · 정의 «기부»
def «기부» : World → Entity → Prop :=
  fun w x => ((«재산출연» w x) ∧ ¬ («반대급부» w x))

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A2.I2 · 정의 «기부금품»
def «기부금품» : World → Entity → Prop :=
  fun w x => ((«기부금품대상» w x) ∧ ¬ («단서제외» w x))

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A2.I3 · 정의 «기부금품모집»
def «기부금품모집» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ e : Entity, ((«의뢰» w e) ∧ Sym.«내용» w e x)))

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A2.I4 · 정의 «모집자»
def «모집자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기부금품모집» w auto1) ∧ Sym.«대상» w e auto1)))))

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A2.I5 · 정의 «모집종사자»
def «모집종사자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ y : Entity, ((«모집자» w y) ∧ («지시의뢰» w y x) ∧ (∃ auto2 : Entity, ((«기부금품모집» w auto2) ∧ («종사» w x auto2))))))

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A4.P3 · 정의 «제3항불능»
def «제3항불능» : World → Entity → Entity → Prop :=
  fun w x y => («등록불능자» w x)

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A14.P4 · 정의 «입력통보간주»
def «입력통보간주» : World → Entity → Entity → Prop :=
  fun w x r => (∃ e : Entity, ((«시스템입력» w e r) ∧ Sym.«행위자» w e x))

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A1 · 규범 N1 (declaration)
--| 선언적 조문이므로 행위 의무가 아니라 목적 선언이다
def A1.N1 : NormB (Entity) :=
  { src := "L001021.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 이 법의 목적으로 선언된 것)
    act := fun w x => («목적» w x) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A2.I1 · 규범 N1 (declaration)
--| 정의 규정. 공익목적의 세부(가~라목)는 구휼·자선·국제구제·진흥목적 등 open_texture 로 남김
def A2.N1 : NormB (Entity) :=
  { src := "L001021.A2.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인 또는 법인))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산출연 (x 는 재산을 출연하는 행위), 반대급부 (x 에 대해 대가로 주는 급부가 있음), 공익목적 (x 는 공익을 실현하기 위한 목적을 가짐)
    act := fun w x => ((«재산출연» w x) ∧ ¬ («반대급부» w x) ∧ («공익목적» w x)) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A3 · 규범 N1 (constitutive)
--| 각 호 열거 법률에 따른 기부금품 모집에 이 법을 적용하지 않는다는 특칙
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001021.A3"
    kind := .constitutive
    --| 주체: 기부금품모집 (x 는 기부금품의 모집 행위 (서신·광고·정보통신망 등으로 출연을 의뢰·권유·요구))
    subject := fun w (x, y) => («기부금품모집» w x)
    --| 조건: 열거법률 (x 는 제3조 각 호에 열거된 법률 중 하나), 따른모집 (x 는 법률 y 에 따른 기부금품의 모집)
    cond := fun w (x, y) => ((«열거법률» w y) ∧ («따른모집» w x y))
    --| 행위: 법적용 (x 는 이 법을 적용받는 것, 여기서는 법률 y 에 따른 모집 x 에 이 법이 적용되는지)
    act := fun w (x, y) => ¬ (∃ auto3 : Entity, ((«이법» w auto3) ∧ («법적용» w x auto3))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A3_2 · 규범 N1 (obligation)
--| 원문 주체는 '국가와 지방자치단체'이나 규범 중복을 피하기 위해 국가 대상 규범만 N1 에 두고, 지방자치단체 대상 규범은 N2 로 분리해야 하나 슬롯 구조상 하나만 제시됨 — 아래 주석 참조
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A3_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 노력 (e 는 x 가 y 에 대해 노력하는 행위(결과 보장 없음)), 지원방안 (x 는 지원방안), 지원방안마련 (e 는 주체 x 가 지원방안 y 를 마련하는 행위), 사회분위기조성 (e 는 사회 분위기를 조성하는 데 필요한 활동 (불확정 개념))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«노력» w e x) ∧ Sym.«대상» w e y ∧ («지원방안» w y) ∧ («지원방안마련» w y x) ∧ (OT.evaluative "사회 분위기를 조성하는 데 필요한" "L001021.A3_2" w y))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A3_3.P1 · 규범 N1 (declaration)
--| 매년 12월 중 두 번째 월요일로 정하는 선언
def A3_3.N1 : NormB (Entity) :=
  { src := "L001021.A3_3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기부의날 (x 는 기부에 대한 인식을 높이기 위해 정한 기부의 날(매년 12월 중 두 번째 월요일))
    act := fun w x => («기부의날» w x) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A3_3.P1 · 규범 N2 (constitutive)
--| 기부의 날부터 1주일까지 기부주간으로 함
def A3_3.N2 : NormB (Entity) :=
  { src := "L001021.A3_3.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 기부의날 (x 는 기부에 대한 인식을 높이기 위해 정한 기부의 날(매년 12월 중 두 번째 월요일))
    cond := fun w x => («기부의날» w x)
    --| 행위: 기부주간 (x 는 기부의 날부터 1주일까지의 기간)
    act := fun w x => («기부주간» w x) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A3_3.P2 · 규범 N3 (power)
def A3_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A3_3.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 현저공로자 (x 는 기부문화 활성화에 현저한 공로가 있는 기부자·모집자·모집종사자 등)
    cond := fun w (x, y, e) => (Sym.evaluative2 "기부문화 활성화에 현저한 공로가 있는" "L001021.A3_3.P2" w y x)
    --| 행위: 포상조치 (사건 e 는 현저공로자 x 에 대하여 포상을 하는 등의 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 포상조치 (사건 e 는 현저공로자 x 에 대하여 포상을 하는 등의 조치)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«포상조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A4.P1 · 규범 N1 (obligation)
--| 사항 열거(1~5호)는 계획서 내용으로 둠; 등록청 종류(행정안전부장관 또는 특별시장 등)는 y 선언
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A4.P1"
    kind := .obligation
    --| 주체: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자)
    subject := fun w (x, y, p) => («모집자» w x)
    --| 조건: 기부금품모집액기준
    cond := fun w (x, y, p) => ((«기부금품모집액기준» w p) ∧ («모집하려는» w x p))
    --| 행위: 모집등록 (사건 e 는 모집자 y 가 등록청에 모집을 등록하는 사건), 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사))
    act := fun w (x, y, p) => (∃ e : Entity, ((«모집등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («등록청» w y))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A4.P1 · 규범 N2 (declaration)
--| '변경하려는 경우에도 또한 같다' — N1 의 적용 확장 (declaration 으로 표시)
def A4.N2 : NormB (Entity) :=
  { src := "L001021.A4.P1"
    kind := .declaration
    --| 주체: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자)
    subject := fun w x => («모집자» w x)
    --| 조건: -
    cond := fun w x => («계획서변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A4.P2 · 규범 N3 (prohibition)
--| 제1항에 따라 등록하여야 하는 자가 둘 이상의 등록청에 등록하는 것 금지; 행위 본체 act 는 중복등록 사건
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001021.A4.P2"
    kind := .prohibition
    --| 주체: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자)
    subject := fun w (x, s) => («모집자» w x)
    --| 조건: 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사)), 사업등록 (사건 e 로 자 x 가 사업 s 를 등록청 y 에 등록), 같은사업 (사업 s 는 같은 사업)
    cond := fun w (x, s) => (∃ e : Entity, (∃ y : Entity, ((«등록청» w y) ∧ («사업등록/4» w e x s y) ∧ («같은사업/1» w s))))
    --| 행위: -
    act := fun w (x, s) => True }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A4.P3 · 규범 N4 (prohibition)
--| 제3항 각 호 해당자는 등록 불가
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001021.A4.P3"
    kind := .prohibition
    --| 주체: 등록불능자 (x 는 제3항 각 호에 해당하여 등록할 수 없는 자)
    subject := fun w (x, e) => («등록불능자» w x)
    --| 조건: 모집등록신청 (사건 e 는 등록청에 대한 모집등록 신청)
    cond := fun w (x, e) => (∃ e : Entity, ((«모집등록신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A4.P4 · 규범 N5 (obligation)
--| 확인 후 등록증 교부; 확인은 공익 적합성과 제3항 비해당을 대상으로 함
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A4.P4"
    kind := .obligation
    --| 주체: 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사))
    subject := fun w (y, x, e) => («등록청» w y)
    --| 조건: 모집등록신청 (사건 e 는 등록청에 대한 모집등록 신청)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«모집등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 공익적합 (x 는 제2조제1호 각 목의 공익에 적합한 모집·사용계획서), 등록불능자 (x 는 제3항 각 호에 해당하여 등록할 수 없는 자), 등록증교부 (사건 e 로 등록청이 신청인 y 에게 등록증을 내줌)
    act := fun w (y, x, e) => (∃ f c : Entity, ((«확인» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c ∧ («공익적합» w c) ∧ ¬ («등록불능자» w x) ∧ (∃ g : Entity, ((«등록증교부/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«상대방» w g x)))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A4.P5 · 규범 N6 (obligation)
--| 특별시장 등이 행정안전부장관에게 알림; 단서: 기부통합관리시스템 경유 등록은 면제
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A4.P5"
    kind := .obligation
    --| 주체: 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사))
    subject := fun w (y, x, e) => («등록청» w y)
    --| 조건: 등록증교부 (사건 e 로 등록청이 신청인 y 에게 등록증을 내줌)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«등록증교부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (y, x, e) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto4 : Entity, ((«행정안전부장관» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ («지체없이» w e f)))
    --| 면제: 기부통합관리시스템등록 (사건 e 로 모집등록이 기부통합관리시스템을 통하여 이루어짐)
    exempt := fun w (y, x, e) => («기부통합관리시스템등록/1» w e) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A4.P6 · 규범 N7 (obligation)
--| '모집자 또는 모집종사자' 선택적 주체(any_of) — 원문 주체 선택은 subject 에 모집자로 두고 note 참조; 게시 항목 1~7호는 c 로 묶음
def A4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001021.A4.P6"
    kind := .obligation
    --| 주체: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자)
    subject := fun w (x, y, c, p) => («모집자» w x)
    --| 조건: 모집종사자 (x 는 모집자로부터 지시·의뢰를 받아 기부금품 모집에 종사하는 자), 지시의뢰 (y 가 x 에게 모집을 지시·의뢰함)
    cond := fun w (x, y, c, p) => (∃ j : Entity, (((«모집종사자» w j) ∧ («지시의뢰» w x j)) ∨ (j = x)))
    --| 행위: 기부자 (y 는 금품 i 의 기부자), 모집자표시 (사건 e 로 모집장소 등에 사항 c 를 게시·제공), 정보확인가능 (사항 c 를 기부자 y 가 쉽게 알 수 있음)
    act := fun w (x, y, c, p) => (∀ z : Entity, ((«기부자/1» w z) → (∃ e : Entity, ((«모집자표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («정보확인가능» w c z))))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A6.P1 · 규범 N1 (prohibition)
--| 강요의 상대방 y 는 사람; 주체는 모집자 또는 모집종사자(any_of). 강요 자체는 형법 L001692.A324 의 강요를 차용한 것으로 보나 원문에 명시되지 않아 암묵정의로 둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A6.P1"
    kind := .prohibition
    --| 주체: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자), 모집종사자 (x 는 모집자로부터 지시·의뢰를 받아 기부금품 모집에 종사하는 자)
    subject := fun w (x, y, e) => ((«모집자» w x) ∨ («모집종사자» w x))
    --| 조건: 사람 (x 는 사람 (자연인 또는 법인))
    cond := fun w (x, y, e) => («사람» w y)
    --| 행위: 기부금품 (x 는 기부금품 (반대급부 없이 취득하는 금전·물품 등으로 대통령령으로 정하는 것, 단서 제외)), 기부금품출연강요 (x 가 y 에게 기부금품을 낼 것을 강요함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«기부금품» w c) ∧ («기부금품출연강요/4» w e x y c))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A6.P2 · 규범 N2 (obligation)
--| 표시 방법·형식은 원문에 없음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001021.A6.P2"
    kind := .obligation
    --| 주체: 모집종사자 (x 는 모집자로부터 지시·의뢰를 받아 기부금품 모집에 종사하는 자)
    subject := fun w (x, e) => («모집종사자» w x)
    --| 조건: 모집행위 (x 가 사건 e 로 한 기부금품 모집행위)
    cond := fun w (x, e) => («모집행위» w e x)
    --| 행위: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자), 모집자위한표시 (사건 e 가 자신의 모집행위가 모집자를 위한 것임을 표시하는 행위)
    act := fun w (x, e) => (∃ z : Entity, ((«모집자» w z) ∧ («모집자위한표시» w e z))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A8 · 규범 N1 (obligation)
--| 제7조 준용 여부는 참조 해소에 따름
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001021.A8"
    kind := .obligation
    --| 주체: 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사))
    subject := fun w (x, i) => («등록청» w x)
    --| 조건: 기부금품정보 (x 는 기부금품의 모집과 사용에 관한 정보), 공개대상정보 (x 는 공공기관의 정보공개에 관한 법률 제7조에 따라 사전 공개 대상이 되는 정보)
    cond := fun w (x, i) => ((«기부금품정보» w i) ∧ («공개대상정보» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A9.P1 · 규범 N1 (permission)
--| 제출 요구와 출입·검사 권한이 함께 열거됨; 단서는 모집목표액 기준 1회 이상 검사 의무를 정하는 별도 규정으로 취급
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A9.P1"
    kind := .permission
    --| 주체: 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사))
    subject := fun w (x, y, i) => («등록청» w x)
    --| 조건: 위반확인필요 (필요하다고 인정하면), 등록청검사권 (x 는 등록청으로서 y 를 검사할 수 있는 권한을 가진다)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하면" "L001021.A9.P1" w i) ∧ («등록청검사권» w x i))
    --| 행위: 검사행위 (사건 e 는 공무원이 수행하는 검사 행위이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«검사행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 모집목표액대통령령금액이상
    exempt := fun w (x, y, i) => ¬ («모집목표액대통령령금액이상» w y) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A9.P2"
    kind := .obligation
    --| 주체: 검사를 (x 는 검사를 행하는 공무원이다)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«검사를» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 검사행위 (사건 e 는 공무원이 수행하는 검사 행위이다)
    cond := fun w (x, e, y) => ((«검사행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 증표 (x 는 공무원의 권한을 표시하는 증표이다), 관계인 (x 는 검사 대상 관계인이다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«증표» w c) ∧ («내보임» w e c) ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A10.P1 · 규범 N1 (permission)
--| 주체: 등록청. 사유 k 는 제10조제1항 각 호 중 하나
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001021.A10.P1"
    kind := .permission
    --| 주체: 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사))
    subject := fun w (x, k) => («등록청» w x)
    --| 조건: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자), 등록말소사유 (c 는 모집자 x 가 제10조제1항 각 호 중 하나에 해당하는 사유 k)
    cond := fun w (x, k) => (∃ m : Entity, ((«모집자» w m) ∧ («등록말소사유» w m k)))
    --| 행위: -
    act := fun w (x, k) => (∃ m : Entity, (∃ e : Entity, ((«말소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A10.P1 · 규범 N2 (obligation)
--| 말소 시 반환명령 의무
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A10.P1"
    kind := .obligation
    --| 주체: 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사))
    subject := fun w (x, i, e) => («등록청» w x)
    --| 조건: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자), 모집금품 (x 는 모집된 금품), 기부 (x 는 기부 (반대급부 없이 공익 목적으로 재산을 출연하는 것))
    cond := fun w (x, i, e) => (∃ m : Entity, ((«모집자» w m) ∧ («말소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («모집금품» w i) ∧ («기부/2» w i m)))
    --| 행위: 반환명령 (사건 e: 등록청이 모집자에게 금품 반환을 명령함)
    act := fun w (x, i, e) => (∃ m : Entity, (∃ f : Entity, ((«반환명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f m ∧ Sym.«내용» w f i))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A10.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 등록청 승인 필요
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001021.A10.P2"
    kind := .obligation
    --| 주체: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자)
    subject := fun w (x, i) => («모집자» w x)
    --| 조건: 모집금품 (x 는 모집된 금품), 기부자불명 (금품 i 를 기부한 자를 알 수 없음)
    cond := fun w (x, i) => ((«모집금품» w i) ∧ («기부자불명/1» w i) ∧ («반환명령받음» w x i))
    --| 행위: 처분승인 (사건 e: 등록청이 처분 용도를 승인함), 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사)), 처분가능용도 (용도 u 는 금품 i 를 처분할 수 있는 모집 목적과 유사한 용도)
    act := fun w (x, i) => (∃ e u : Entity, ((«처분승인/1» w e) ∧ (∃ auto5 : Entity, ((«등록청» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e u ∧ («처분가능용도» w u i))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A10.P2 · 규범 N4 (obligation)
--| 당초 목적과 같은 사업이면 승인 의무
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A10.P2"
    kind := .obligation
    --| 주체: 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사))
    subject := fun w (x, i, e) => («등록청» w x)
    --| 조건: 당초목적사업 (용도 u 가 당초 모집 목적과 같은 사업임)
    cond := fun w (x, i, e) => (∃ u : Entity, ((«처분승인요청» w e i u) ∧ («당초목적사업» w u i)))
    --| 행위: 처분승인 (사건 e: 등록청이 처분 용도를 승인함)
    act := fun w (x, i, e) => (∃ u : Entity, (∃ f : Entity, ((«처분승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f u))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A10_2.P1 · 규범 N1 (obligation)
--| 정보처리(x,i) 는 기부금품 모집·사용 정보를 전자적으로 처리하는 것으로 읽음
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001021.A10_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 기부통합관리시스템 (x 는 기부금품 모집·사용 정보를 전자적으로 처리·등록·관리하는 기부통합관리시스템이다), 정보처리 (x 가 정보 i 를 전자적으로 처리한다)
    cond := fun w (x, i) => (∃ s : Entity, ((«기부통합관리시스템» w s) ∧ («정보처리» w x i)))
    --| 행위: 기부통합관리시스템 (x 는 기부금품 모집·사용 정보를 전자적으로 처리·등록·관리하는 기부통합관리시스템이다), 구축운영대상 (시스템 s 가 구축·운영되어야 할 기부통합관리시스템이다)
    act := fun w (x, i) => (∃ s : Entity, ((«기부통합관리시스템» w s) ∧ («구축운영대상» w s s))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A10_2.P2 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A10_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, s) => («행정안전부장관» w x)
    --| 조건: 기부통합관리시스템 (x 는 기부금품 모집·사용 정보를 전자적으로 처리·등록·관리하는 기부통합관리시스템이다), 구축운영대상 (시스템 s 가 구축·운영되어야 할 기부통합관리시스템이다), 필요자료 (자료 d 가 시스템 구축·운영에 필요하다)
    cond := fun w (x, d, s) => ((«기부통합관리시스템» w s) ∧ («구축운영대상» w s s) ∧ («필요자료» w d s))
    --| 행위: -
    act := fun w (x, d, s) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A10_2.P2 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L001021.A10_2.P2"
    kind := .obligation
    --| 주체: 관련기관단체 (x 는 관련 기관·단체 등이다)
    subject := fun w (x, e) => («관련기관단체» w x)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L001021.A10_2.P2" w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«협력» w c) ∧ Sym.«행위자» w c x))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L001021.A10_2.P2" w e) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A11 · 규범 N1 (obligation)
--| 등록말소 처분 전에 청문을 해야 하는 의무. '말소하려면'은 사전 절차 조건으로 읽음.
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001021.A11"
    kind := .obligation
    --| 주체: 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사))
    subject := fun w (x, y, e, c) => («등록청» w x)
    --| 조건: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자), 말소사유 (c 는 제10조 제1항 각 호에 해당하는 말소 사유 (모집자가 있는 경우 등)), 등록말소 (e 는 모집자 y 의 등록을 말소하는 처분 사건)
    cond := fun w (x, y, e, c) => ((«모집자» w y) ∧ («말소사유» w c y) ∧ («등록말소» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (x 는 청문 (행정절차법 상 청문 개념을 원문이 명시적으로 인용하지 않으므로 prim 으로 둠))
    act := fun w (x, y, e, c) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h y)) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A12.P1 · 규범 N1 (prohibition)
--| 단서 호 2개와 대통령령 위임 있음; 등록청 승인 절차는 alt 에 포함하지 않음
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001021.A12.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k, c) => («개인정보처리자» w x)
    --| 조건: 기부금품 (x 는 기부금품 (반대급부 없이 취득하는 금전·물품 등으로 대통령령으로 정하는 것, 단서 제외)), 모집비용충당 (사건 k 가 제13조에 따른 모집비용 충당에 해당)
    cond := fun w (x, i, k, c) => ((«기부금품» w i) ∧ («모집» w x i) ∧ («사용» w k i c) ∧ ¬ («모집비용충당» w k i))
    --| 행위: 모집목적외사용 (c 는 사건 k 에서 기부금품 i 를 모집목적 외 용도로 사용하는 것)
    act := fun w (x, i, k, c) => ¬ («모집목적외사용/3» w k i c)
    --| 면제: 모집비용충당 (사건 k 가 제13조에 따른 모집비용 충당에 해당)
    exempt := fun w (x, i, k, c) => («모집비용충당» w k i)
    --| 대체 이행: 모집목적달성불가 (기부금품 모집목적을 달성할 수 없는 경우), 잔여금액존재 (모집된 기부금품을 목적에 사용하고 남은 금액이 있는 경우)
    alt := fun w (x, i, k, c) => ((«모집목적달성불가» w i) ∨ («잔여금액존재» w i)) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A12.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따른 사용 요청을 전제
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A12.P2"
    kind := .obligation
    --| 주체: 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사))
    subject := fun w (x, k, c) => («등록청» w x)
    --| 조건: 모집금품사용 (모집금품을 용도 c 로 사용하려는 사건 k), 동일사업 (용도 c 가 당초 모집목적과 같은 사업에 해당)
    cond := fun w (x, k, c) => ((«모집금품사용» w k c) ∧ («동일사업/1» w c))
    --| 행위: 등록청승인 (등록청 x 가 사건 e 로 승인)
    act := fun w (x, k, c) => (∃ e : Entity, ((«등록청승인» w e x) ∧ Sym.«대상» w e k)) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A12.P3 · 규범 N3 (permission)
--| 연장은 2년 이내 범위; 추가 연장은 대통령령 위임
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A12.P3"
    kind := .permission
    --| 주체: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자)
    subject := fun w (x, i, k) => («모집자» w x)
    --| 조건: 기부금품 (x 는 기부금품 (반대급부 없이 취득하는 금전·물품 등으로 대통령령으로 정하는 것, 단서 제외))
    cond := fun w (x, i, k) => ((«기부금품» w i) ∧ («모집» w x i) ∧ («사용기간» w k i) ∧ («필요» w k))
    --| 행위: 사용기간연장 (사용기간 k 를 연장하는 사건 e)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사용기간연장» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 기간 (x 는 기간 (시점에서 시점까지))
    exempt := fun w (x, i, k) => ¬ («기간» w k)
    --| 대체 이행: 추가연장대상, 사용기간연장 (사용기간 k 를 연장하는 사건 e)
    alt := fun w (x, i, k) => ((«추가연장대상» w k) ∧ (∃ e : Entity, ((«사용기간연장» w e k) ∧ Sym.«행위자» w e x))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A12.P4 · 규범 N4 (constitutive)
--| 사용기간 산정에서 제외되는 기간을 규정
def A12.N4 : NormB (Entity) :=
  { src := "L001021.A12.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 불가항력사유 (천재지변 등 불가항력적 사유)
    cond := fun w k => ((«사용기간/1» w k) ∧ («불가항력사유» w k))
    --| 행위: -
    act := fun w k => ¬ («포함» w k) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A13 · 규범 N1 (permission)
--| 비율한도는 대통령령 위임 (비율한도 기호), 충당 가능 범위는 cond 에 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A13"
    kind := .permission
    --| 주체: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자)
    subject := fun w (x, i, a) => («모집자» w x)
    --| 조건: 기부금품 (x 는 기부금품 (반대급부 없이 취득하는 금전·물품 등으로 대통령령으로 정하는 것, 단서 제외))
    cond := fun w (x, i, a) => ((«기부금품» w i) ∧ («모집기부금» w x i) ∧ («충당한도내» w i))
    --| 행위: 모집비용충당 (사건 k 가 제13조에 따른 모집비용 충당에 해당), 필요비용 (필요한 비용)
    act := fun w (x, i, a) => (∃ a : Entity, ((«모집비용충당/3» w a x i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (OT.evaluative "필요한 비용" "L001021.A13" w a))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A14.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A14.P1"
    kind := .obligation
    --| 주체: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자), 모집종사자 (x 는 모집자로부터 지시·의뢰를 받아 기부금품 모집에 종사하는 자)
    subject := fun w (x, d, k) => ((«모집자» w x) ∨ («모집종사자» w x))
    --| 조건: 기부금품 (x 는 기부금품 (반대급부 없이 취득하는 금전·물품 등으로 대통령령으로 정하는 것, 단서 제외)), 모집상황사용명세 (x 는 기부금품의 모집상황과 사용명세), 장부서류 (x 는 장부·서류 등)
    cond := fun w (x, d, k) => ((«기부금품» w k) ∧ («모집상황사용명세» w d) ∧ («장부서류» w d))
    --| 행위: 장부작성 (x 가 장부·서류 y 를 작성함), 장부비치 (x 가 장부·서류 y 를 갖추어 둠)
    act := fun w (x, d, k) => (∃ e : Entity, ((«장부작성» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«장부비치» w f d) ∧ Sym.«행위자» w f x)))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001021.A14.P2"
    kind := .obligation
    --| 주체: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자)
    subject := fun w (x, c, k, a) => («모집자» w x)
    --| 조건: 사용완료 (x 가 모집된 기부금품 i 의 사용을 끝냄), 다른목적사용 (x 가 기부금품 i 를 제12조제1항 단서에 따라 다른 목적에 사용함)
    cond := fun w (x, c, k, a) => ((«모집중단종료» w x a) ∨ ((«사용완료» w x k) ∨ («다른목적사용» w x k)))
    --| 행위: 결과공개 (x 가 결과 c 를 공개함)
    act := fun w (x, c, k, a) => (∃ e : Entity, ((«결과공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A14.P3 · 규범 N3 (obligation)
--| 감사보고서 작성 주체(공인회계사·외부감사인) 조건은 ext 로 두고 생략
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001021.A14.P3"
    kind := .obligation
    --| 주체: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자)
    subject := fun w (x, r, d, k) => («모집자» w x)
    --| 조건: 사용완료 (x 가 모집된 기부금품 i 의 사용을 끝냄), 보고서 (x 는 모집상황과 사용명세 등에 대한 보고서), 감사보고서 (x 는 감사보고서), 감사보고서첨부 (보고서 r 에 감사보고서 d 를 첨부함)
    cond := fun w (x, r, d, k) => ((«사용완료» w x k) ∧ («보고서» w r) ∧ («감사보고서» w d) ∧ («감사보고서첨부» w r d))
    --| 행위: 감사보고서제출 (x 가 감사보고서 d 를 등록청에 제출함), 등록청 (x 는 등록청(행정안전부장관, 특별시장·광역시장·특별자치시장·도지사, 특별자치도지사)), 시스템입력 (x 가 보고서 r 을 기부통합관리시스템에 입력함)
    act := fun w (x, r, d, k) => ((∃ e : Entity, ((«감사보고서제출» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«등록청» w auto6) ∧ Sym.«상대방» w e auto6)))) ∨ (∃ e : Entity, ((«시스템입력» w e r) ∧ Sym.«행위자» w e x)))
    --| 면제: 소액기부금품
    exempt := fun w (x, r, d, k) => («소액기부금품» w k) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001021.A14.P4"
    kind := .obligation
    --| 주체: 특별시장광역시장도지사특별자치도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, r) => («특별시장광역시장도지사특별자치도지사» w x)
    --| 조건: 보고서제출받음 (x 가 보고서 r 을 제출받음)
    cond := fun w (x, r) => («보고서제출받음» w x r)
    --| 행위: 통보 (x 가 r 을 행정안전부장관에게 통보함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«통보» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«행정안전부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A15.P1 · 규범 N1 (permission)
--| 위임 상대는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A15.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 대통령령정함
    cond := fun w (x, y, z) => ((«권한일부» w z) ∧ («대통령령정함» w z))
    --| 행위: 권한위임 (x 가 y 에게 이 법상 권한의 일부를 위임하는 관계), 특별시장광역시장도지사특별자치도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («특별시장광역시장도지사특별자치도지사» w y))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A15.P2 · 규범 N2 (permission)
--| 재위임은 행정안전부장관의 승인을 조건으로 함
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001021.A15.P2"
    kind := .permission
    --| 주체: 특별시장광역시장도지사특별자치도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y, z, w') => («특별시장광역시장도지사특별자치도지사» w x)
    --| 조건: 위임받음 (x 가 제1항에 따라 권한을 위임받은 상태), 승인 (행정안전부장관이 재위임에 대해 내는 승인), 권한일부 (x 는 이 법에 따른 권한의 일부), 지방자치단체규칙정함
    cond := fun w (x, y, z, w') => ((«위임받음» w x w') ∧ («승인/1» w w') ∧ («권한일부» w z) ∧ («지방자치단체규칙정함» w z))
    --| 행위: 재위임 (x 가 y 에게 위임받은 권한을 다시 위임하는 관계), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«재위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («시장군수구청장» w y))) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A17 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인 또는 개인도 벌함; 법인 또는 개인의 대리인도 행위자 범주에 포함 (원문 '대리인')
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001021.A17"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 사용인), 종업원 (x 는 그 밖의 종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 위반행위16 (e 는 제16조의 위반행위 (행위자 x)), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, y) => ((«위반행위16» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => («벌금형부과» w e y)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001021.A17" w y) }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021.A8 · 간주 «공개한 것»
def A8.N2 : Deeming :=
  { src := "L001021.A8"
    --| 간주 대상: 기부통합관리시스템입력 (사건 e 는 개체 i 를 기부통합관리시스템에 입력하는 사건), 공개된것으로본다 (x 는 공개한 것으로 간주되는 정보)
    who := fun w x => (∃ e : Entity, (∀ i : Entity, ((«기부통합관리시스템입력» w e i) → («공개된것으로본다» w i))))
    scopeUids := ["L001021.A8"] }

--| 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 · L001021 · 간주 «통보»
def A14.P4 : Deeming :=
  { src := "L001021"
    --| 간주 대상: 모집자 (x 는 제4조에 따라 기부금품 모집을 등록한 자)
    who := fun w x => («모집자» w x)
    scopeUids := ["L001021.A14.P4"] }

end Lawlean.Sym.L001021
