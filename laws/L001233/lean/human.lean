-- law: 상법시행법 | 법령ID: 001233 | MST: 106831
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001233
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «같은조건» : World → Entity → Entity → Prop
opaque «결의취소의소» : World → Entity → Prop
opaque «구법적용/2» : World → Entity → Entity → Prop
opaque «구상법정관정함/1» : World → Entity → Prop
opaque «기한이전/1» : World → Entity → Prop
opaque «동시등기» : World → Entity → Entity → Prop
opaque «발기인/1» : World → Entity → Prop
opaque «병합/1» : World → Entity → Prop
opaque «상법시행일기간내/1» : World → Entity → Prop
opaque «상법시행전소집/1» : World → Entity → Prop
opaque «상법시행전시작» : World → Entity → Prop
opaque «상법시행전에» : World → Entity → Prop
opaque «상법시행후결의/1» : World → Entity → Prop
opaque «상법준거» : World → Entity → Prop
opaque «설립등기/2» : World → Entity → Entity → Prop
opaque «시행후» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «인수» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «적용대상/2» : World → Entity → Entity → Prop
opaque «적용배제» : World → Entity → Entity → Prop
opaque «절차완료/2» : World → Entity → Entity → Prop
opaque «정관기재/1» : World → Entity → Prop
opaque «제336조제2항» : World → Entity → Prop
opaque «제410조» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «준용규정/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «총회» : World → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop

opaque «경과기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «상법시행□경과» : Quantity.Value → World → Entity → Prop
opaque «상법시행□경과후최초정기총회» : Quantity.Value → World → Entity → Prop
opaque «시행□경과» : Quantity.Value → World → Entity → Prop
opaque «시행일□» : Quantity.Value → World → Entity → Prop
opaque «시행후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «상법제31조2항적용» : World → Entity → Prop

opaque «제354조적용» : World → Entity → Prop

opaque «구상법229조2항적용» : World → Entity → Entity → Prop

opaque «상법359조적용» : World → Entity → Entity → Prop

opaque «구상법235조2항적용» : World → Entity → Entity → Prop

opaque «상법제366조제1항» : World → Entity → Prop

opaque «구상법제272조청구» : World → Entity → Prop

opaque «구상법제272조적용» : World → Entity → Prop

opaque «구상법276조1항단서» : World → Entity → Entity → Prop

opaque «구상법276조2항» : World → Entity → Entity → Prop

opaque «구상법276조3항» : World → Entity → Entity → Prop

opaque «상법459조적용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상법적용» : World → Entity → Entity → Prop

opaque «상법시행전사항» : World → Entity → Prop

opaque «구법효력» : World → Entity → Prop

opaque «효력영향» : World → Entity → Entity → Prop

opaque «저촉규정» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «상사특별법령» : World → Entity → Prop

opaque «상법시행후효력» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «구법소멸시효기간경과» : World → Entity → Prop

opaque «구법기간경과미도과» : World → Entity → Prop

opaque «상법시효규정» : World → Entity → Prop

opaque «법정기간» : World → Entity → Prop

opaque «구법개시» : World → Entity → Prop

opaque «구법기간미정» : World → Entity → Prop

opaque «통산» : World → Entity → Prop

opaque «상법시행기산» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «상법시행전청구» : World → Entity → Prop

opaque «청구각하» : World → Entity → Prop

opaque «구법적용» : World → Entity → Prop

opaque «구법담보규정» : World → Entity → Prop

opaque «상법시행전제공» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «상법시행전» : World → Entity → Prop

opaque «상법시행후» : World → Entity → Prop

opaque «구법» : World → Entity → Prop

opaque «주식총수» : World → Entity → Prop

opaque «주주모집» : World → Entity → Prop

opaque «설립관계» : World → Entity → Entity → Prop

opaque «설립등기사항» : World → Entity → Entity → Prop

opaque «발행주식총수» : World → Entity → Prop

opaque «정관정함10» : World → Entity → Entity → Prop

opaque «구상법정관정함» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «상법시행전성립주식회사» : World → Entity → Prop

opaque «신법등기사항» : World → Entity → Entity → Prop

opaque «다른등기» : World → Entity → Entity → Prop

opaque «등기사항변경» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «주금전액납입완료» : World → Entity → Prop

opaque «납입주금총액» : World → Entity → Entity → Prop

opaque «자본총액» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «상법시행후성립» : World → Entity → Prop

opaque «상법시행전성립» : World → Entity → Prop

opaque «청약취소» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «설립책임면제» : World → Entity → Prop

opaque «구법성립» : World → Entity → Prop

opaque «설립책임추궁소» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «주금전액납입» : World → Entity → Prop

opaque «상법시행일기간내» : World → Entity → Entity → Prop

opaque «주금납입» : World → Entity → Entity → Prop

opaque «자본감소» : World → Entity → Entity → Prop

opaque «주식미납» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «구법성립주식회사» : World → Entity → Prop

opaque «액면미만주식» : World → Entity → Prop

opaque «액면이상주식» : World → Entity → Prop

opaque «병합» : World → Entity → Entity → Prop

opaque «결의주식병합» : World → Entity → Entity → Prop

opaque «절차완료» : World → Entity → Prop

opaque «주식총수증가» : World → Entity → Entity → Prop

opaque «기명주식이전» : World → Entity → Entity → Prop

opaque «영향미치지아니함» : World → Entity → Entity → Prop

opaque «주주명부» : World → Entity → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «폐쇄기간진행» : World → Entity → Entity → Prop

opaque «폐쇄기간종료» : World → Entity → Entity → Prop

opaque «다음날» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «상법시행전배서취득» : World → Entity → Entity → Prop

opaque «상법시행후배서취득» : World → Entity → Entity → Prop

opaque «상법시행전소집» : World → Entity → Entity → Prop

opaque «구상법총회소집청구» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «구법성립회사» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «상법준거정관» : World → Entity → Prop

opaque «기한이전» : World → Entity → Entity → Prop

opaque «의결권보유주주» : World → Entity → Prop

opaque «종류주주총회» : World → Entity → Prop

opaque «제소기간경과» : World → Entity → Prop

opaque «제소기간규율» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «상법시행시취체역» : World → Entity → Prop

opaque «상법이사» : World → Entity → Prop

opaque «재임중» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «상법시행일» : World → Entity → Prop

opaque «정기총회종결일» : World → Entity → Entity → Prop

opaque «임기상한» : World → Entity → Entity → Prop

opaque «구법대표권한» : World → Entity → Prop

opaque «상법대표이사» : World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «구법공동대표정함» : World → Entity → Prop

opaque «대표이사정함없음» : World → Entity → Prop

opaque «구상법취체역등기» : World → Entity → Entity → Prop

opaque «상법등기» : World → Entity → Entity → Prop

opaque «등기동일효력» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «신법적용» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «면제사건» : World → Entity → Prop

opaque «책임추궁소» : World → Entity → Entity → Prop

opaque «동일취급» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «구법소제기» : World → Entity → Entity → Prop

opaque «구법책임» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정기총회종결날» : World → Entity → Entity → Prop

opaque «재임감사» : World → Entity → Prop

opaque «임기만료일» : World → Entity → Entity → Prop

opaque «상법시행후최초정기총회종결다음날» : World → Entity → Prop

opaque «상법시행전감사지정» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «회사대표자선정» : World → Entity → Entity → Prop

opaque «구상법277» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «소제기청구신청» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «결산기다음날» : World → Entity → Prop

opaque «자본증가» : World → Entity → Prop

opaque «액면이상발행» : World → Entity → Entity → Prop

opaque «액면초과금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익준비금» : World → Entity → Entity → Prop

opaque «구상법준비금» : World → Entity → Entity → Prop

opaque «자본준비금» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «구법정관정함» : World → Entity → Prop

opaque «상법정관정함» : World → Entity → Prop

opaque «구주식발행» : World → Entity → Prop

opaque «자본증가발행» : World → Entity → Prop

opaque «이자미배당정함» : World → Entity → Entity → Prop

opaque «구법이자배당금액» : World → Entity → Prop

opaque «상법이자배당금액» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «최초결산기» : World → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «주주총회소집명령» : World → Entity → Prop

opaque «총회소집» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «상법시행전사채모집결의» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «사채권자» : World → Entity → Entity → Prop

opaque «상법시행후결의» : World → Entity → Entity → Prop

opaque «사채권자집회결의» : World → Entity → Entity → Prop

opaque «소집통지발송» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «결의요건» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «시행전자본증가결의» : World → Entity → Prop

opaque «신주발행변경등기» : World → Entity → Entity → Prop

opaque «시행후자본증가등기» : World → Entity → Prop

opaque «자본증가효력» : World → Entity → Entity → Prop

opaque «구법자본증가» : World → Entity → Prop

opaque «주식수증가» : World → Entity → Entity → Prop

opaque «정관간주» : World → Entity → Entity → Prop

opaque «발행예정주식총수증가» : World → Entity → Entity → Prop

opaque «변경등기» : World → Entity → Prop

opaque «상법시행전성립회사» : World → Entity → Prop

opaque «주식발행» : World → Entity → Entity → Prop

opaque «성립일» : World → Entity → Entity → Prop

opaque «상법시행전계약» : World → Entity → Prop

opaque «신주인수권부여대상» : World → Entity → Entity → Prop

opaque «신주인수권» : World → Entity → Entity → Prop

opaque «신주발행총수증가» : World → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «구상법신주전환» : World → Entity → Prop

opaque «구상법적용» : World → Entity → Prop

opaque «주식수증감» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «영업연도말» : World → Entity → Prop

opaque «본지점소재지» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «사채전환청구결의» : World → Entity → Prop

opaque «구상법규정적용» : World → Entity → Prop

opaque «전환발행주식» : World → Entity → Entity → Prop

opaque «전환변경등기» : World → Entity → Entity → Prop

opaque «본점지점소재지» : World → Entity → Prop

opaque «주식전환» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병후존속설립회사» : World → Entity → Prop

opaque «상법시행전합병동의» : World → Entity → Entity → Prop

opaque «상법시행후합병» : World → Entity → Prop

opaque «합병변경설립등기» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정리개시명령» : World → Entity → Prop

opaque «정리» : World → Entity → Prop

opaque «정리종결결정» : World → Entity → Prop

opaque «정리개시결정» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «특별청산개시명령» : World → Entity → Prop

opaque «특별청산» : World → Entity → Prop

opaque «협정» : World → Entity → Prop

opaque «협정성립» : World → Entity → Prop

opaque «협정실행가망» : World → Entity → Prop

opaque «파산선고» : World → Entity → Entity → Prop

opaque «파산법» : World → Entity → Prop

opaque «합자회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «주식합자회사» : World → Entity → Prop

opaque «합병후존속회사» : World → Entity → Prop

opaque «합병설립회사» : World → Entity → Prop

opaque «주식회사유형» : World → Entity → Prop

opaque «합병계약서» : World → Entity → Prop

opaque «상법시행일후합병» : World → Entity → Entity → Prop

opaque «현존» : World → Entity → Entity → Prop

opaque «유한회사자본미달» : World → Entity → Prop

opaque «증액» : World → Entity → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «조직변경» : World → Entity → Prop

opaque «유한회사조직변경결의» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «지점설치등기» : World → Entity → Prop

opaque «영업소설치등기» : World → Entity → Prop

opaque «외국회사» : World → Entity → Prop

opaque «구법등기» : World → Entity → Entity → Prop

opaque «신규등기사항» : World → Entity → Entity → Prop

opaque «등기요건» : World → Entity → Prop

opaque «대한민국대표자» : World → Entity → Entity → Prop

opaque «전항예외» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «구상법사건» : World → Entity → Entity → Prop

opaque «청구각하책임» : World → Entity → Entity → Prop

opaque «시행전행위» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «종전례» : World → Entity → Prop

--| 상법시행법 · L001233.A1 · 정의 «상법»
def «상법» : World → Entity → Prop :=
  fun w x => («법률» w x)

--| 상법시행법 · L001233.A1 · 정의 «구상법»
def «구상법» : World → Entity → Prop :=
  fun w x => («법률» w x)

--| 상법시행법 · L001233.A22 · 정의 «신상법청구»
def «신상법청구» : World → Entity → Prop :=
  fun w x => ((«청구» w x) ∧ (∃ y : Entity, ((«상법제366조제1항» w y) ∧ («근거» w x y))))

--| 상법시행법 · L001233.A1 · 규범 N1 (declaration)
--| 정의 규정. 구법 정의(구상법)도 같은 조에서 함께 말한다
def A1.N1 : NormB (Entity) :=
  { src := "L001233.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상법 (x 는 1962년 법률 제천호로 제정된 상법), 법률 (x 는 국회가 의결한 법률)
    act := fun w x => (∀ x : Entity, ((«상법» w x) → («법률» w x))) }

--| 상법시행법 · L001233.A2.P1 · 규범 N1 (declaration)
--| 특별한 규정이 없으면 — 특별규정은 암묵적 결속
def A2.N1 : NormB (Entity) :=
  { src := "L001233.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 상법시행전사항 (x 는 상법시행 전에 생긴 사항)
    cond := fun w k => («상법시행전사항» w k)
    --| 행위: 상법적용 (c 는 사건 k(사항)에 상법이 적용됨)
    act := fun w k => («상법적용» w k k)
    --| 면제: -
    exempt := fun w k => (∃ r : Entity, ((«특별규정» w r) ∧ («적용배제» w r k))) }

--| 상법시행법 · L001233.A2.P1 · 규범 N2 (constitutive)
--| '그러나' 절의 단서 — N1 의 예외로 해석
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 구법효력 (x 는 구법에 의하여 생긴 효력), 상법시행전사항 (x 는 상법시행 전에 생긴 사항)
    cond := fun w (k, c) => ((«구법효력» w c) ∧ («상법시행전사항» w k))
    --| 행위: 효력영향 (x 는 효력 c 에 영향을 미침)
    act := fun w (k, c) => ¬ («효력영향» w k c) }

--| 상법시행법 · L001233.A2.P2 · 규범 N3 (constitutive)
--| 상법시행의 날 — 시점은 open_texture 가 아닌 시행일 기준으로 암묵적 결속
def A2.N3 : NormB (Entity) :=
  { src := "L001233.A2.P2"
    kind := .constitutive
    --| 주체: 저촉규정 (x 는 상법에 저촉되는 정관의 규정 또는 계약의 조항)
    subject := fun w x => («저촉규정» w x)
    --| 조건: 저촉규정 (x 는 상법에 저촉되는 정관의 규정 또는 계약의 조항)
    cond := fun w x => («저촉규정» w x)
    --| 행위: 효력상실 (x 는 상법시행의 날로부터 그 효력을 잃음)
    act := fun w x => («효력상실» w x) }

--| 상법시행법 · L001233.A3 · 규범 N1 (declaration)
--| 상법 시행 후에도 효력이 있다는 선언으로, 수범자 행위가 아닌 적용 관계를 선언함
def A3.N1 : NormB (Entity) :=
  { src := "L001233.A3"
    kind := .declaration
    --| 주체: 상사특별법령 (x 는 상사에 관한 특별한 법령이다)
    subject := fun w x => («상사특별법령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상법시행후효력 (x 는 상법 시행 후에도 효력을 가진다)
    act := fun w x => («상법시행후효력» w x) }

--| 상법시행법 · L001233.A4.P1 · 규범 N1 (declaration)
--| 구법 소멸시효기간을 경과하지 아니한 권리에 상법 시효 규정 적용
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, d) => True
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 구법기간경과미도과 (x 는 구법의 소멸시효기간을 경과하지 아니한 권리)
    cond := fun w (r, d) => ((«권리» w r) ∧ («구법기간경과미도과» w r))
    --| 행위: 상법시효규정 (x 는 상법의 시효에 관한 규정), 적용 (c 는 결산기 e 로부터 적용되는 규정)
    act := fun w (r, d) => (∃ d : Entity, ((«상법시효규정» w d) ∧ («적용» w r d))) }

--| 상법시행법 · L001233.A4.P2 · 규범 N2 (declaration)
--| 전항의 규정을 시효기간이 아닌 법정기간에 준용
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, r) => True
    --| 조건: 법정기간 (x 는 시효기간이 아닌 법정기간), 적용 (c 는 결산기 e 로부터 적용되는 규정)
    cond := fun w (g, r) => ((«법정기간» w g) ∧ (∃ d : Entity, («적용» w d g)))
    --| 행위: 구법기간경과미도과 (x 는 구법의 소멸시효기간을 경과하지 아니한 권리), 적용 (c 는 결산기 e 로부터 적용되는 규정)
    act := fun w (g, r) => (∀ r : Entity, ((«구법기간경과미도과» w r) → («적용» w r g))) }

--| 상법시행법 · L001233.A5 · 규범 N1 (declaration)
--| '구법에 그 기간을 정하지 아니한 경우' 부분은 구법기간미정(x) ∧ ¬구법개시(x) 로 상법시행기산(x) 를 낳는 별도 조건이나, 원문이 하나의 슬롯으로 묶여 있어 N1 에 두 절을 포함하는 것으로 처리
def A5.N1 : NormB (Entity) :=
  { src := "L001233.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법정기간 (x 는 시효기간이 아닌 법정기간), 구법개시 (x 는 구법에 의하여 상법시행 전에 개시된 기간)
    cond := fun w x => ((«법정기간» w x) ∧ («구법개시» w x))
    --| 행위: 통산 (x 는 상법시행의 전후의 기간을 통산하는 대상)
    act := fun w x => («통산» w x) }

--| 상법시행법 · L001233.A6 · 규범 N1 (declaration)
--| 시행 시점 이후 적용 개시를 선언하는 경과규정; 규범 주체 없는 선언형
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A6"
    kind := .declaration
    --| 주체: 상법제31조2항적용 (x 는 상법 제31조제2항의 규정이 가리키는 적용 대상)
    subject := fun w (x, e) => («상법제31조2항적용» w x)
    --| 조건: 최초결산기다음날 (e 는 상법시행후 최초로 도달하는 결산기의 다음날 시점)
    cond := fun w (x, e) => (OT.evaluative "상법시행후 최초로 도달하는 결산기의 다음날" "L001233.A6" w e)
    --| 행위: 적용 (c 는 결산기 e 로부터 적용되는 규정)
    act := fun w (x, e) => («적용» w x e) }

--| 상법시행법 · L001233.A7 · 규범 N1 (declaration)
--| 책임 귀속 주체는 청구를 각하된 자, 구법 적용 여부만 선언
def A7.N1 : NormB (Entity) :=
  { src := "L001233.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상법시행전청구 (x 는 상법 시행 전에 해산명령의 청구가 있었던 사건), 청구각하 (x 는 해산명령 청구가 각하된 사건)
    cond := fun w x => ((«상법시행전청구» w x) ∧ («청구각하» w x))
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w x => («구법적용» w x) }

--| 상법시행법 · L001233.A8 · 규범 N1 (declaration)
--| 적용 범위를 상법시행전 담보로 한정하는 선언 조문
def A8.N1 : NormB (Entity) :=
  { src := "L001233.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구법담보규정 (x 는 해산명령 청구·소 제기에 관해 담보 제공을 정한 구법 규정)
    cond := fun w x => («구법담보규정» w x)
    --| 행위: 상법시행전제공 (x 는 상법 시행 전에 제공된 담보), 적용 (c 는 결산기 e 로부터 적용되는 규정)
    act := fun w x => (∀ g : Entity, ((«상법시행전제공» w g) → («적용» w x g))) }

--| 상법시행법 · L001233.A9 · 규범 N1 (declaration)
--| 조문 본문은 구법 적용 선언(declaration) 이며, 인수·모집 사건이 조건이다. 구법 적용 관계는 상법시행후에도 설립관계 y 에 적용된다는 규칙이다.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A9"
    kind := .declaration
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, e) => («발기인/1» w x)
    --| 조건: 상법시행전 (x 는 상법시행 전의 시점에 놓인 사건 또는 시기), 주식총수 (x 는 회사 설립 시 발행되는 주식의 총수)
    cond := fun w (x, e) => ((«상법시행전» w e) ∧ («인수» w e x) ∧ («주식총수» w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 상법시행법 · L001233.A9 · 규범 N2 (declaration)
--| 그러하지 아니하다는 상법시행후 설립등기 시 등기사항에 대해 구법 적용 예외(exempt)임을 나타낸다.
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 상법시행후 (x 는 상법시행 이후의 시점에 놓인 사건 또는 시기), 설립등기 (x 는 회사의 설립등기), 설립등기사항 (c 는 사건 e 의 설립등기사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«상법시행후» w e) ∧ («설립등기» w e) ∧ («설립등기사항» w c e)))
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w (x, c) => ¬ («구법적용» w c)
    --| 면제: 상법시행후 (x 는 상법시행 이후의 시점에 놓인 사건 또는 시기), 설립등기 (x 는 회사의 설립등기)
    exempt := fun w (x, c) => (∃ e : Entity, ((«상법시행후» w e) ∧ («설립등기» w e))) }

--| 상법시행법 · L001233.A11.P1 · 규범 N1 (obligation)
--| 등기 행위의 주체 x 는 상법시행전성립주식회사
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001233.A11.P1"
    kind := .obligation
    --| 주체: 상법시행전성립주식회사 (x 는 상법시행 전에 구법에 의하여 성립한 주식회사)
    subject := fun w (x, i, a, e) => («상법시행전성립주식회사» w x)
    --| 조건: 신법등기사항 (c 는 상법에 의하여 새로 등기할 것으로 된 사항, 개체 i 에 관한 것), 등기기한내 (사건 a(상법시행일)로부터 사건 e 까지 6월 이내)
    cond := fun w (x, i, a, e) => ((«신법등기사항» w i x) ∧ (Sym.timely "상법시행의 날로부터 6월 내" "L001233.A11.P1" w a e))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, i, a, e) => (∃ f : Entity, ((«등기» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 상법시행법 · L001233.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A11.P2"
    kind := .obligation
    --| 주체: 상법시행전성립주식회사 (x 는 상법시행 전에 구법에 의하여 성립한 주식회사)
    subject := fun w (x, d, f) => («상법시행전성립주식회사» w x)
    --| 조건: 다른등기 (사건 d 는 제1항의 등기 이전에 행해지는 다른 등기)
    cond := fun w (x, d, f) => (∃ d : Entity, («다른등기» w d x))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, d, f) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ («동시등기» w e d))) }

--| 상법시행법 · L001233.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001233.A11.P3"
    kind := .obligation
    --| 주체: 상법시행전성립주식회사 (x 는 상법시행 전에 구법에 의하여 성립한 주식회사)
    subject := fun w (x, i, a, e) => («상법시행전성립주식회사» w x)
    --| 조건: 등기사항변경 (사건 a 에서 사항 i 에 변경이 생김)
    cond := fun w (x, i, a, e) => («등기사항변경» w a i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 지체없이 (사건 a 에서 사건 e 까지 지체 없음)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((«등기» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "지체없이" "L001233.A11.P3" w a f))) }

--| 상법시행법 · L001233.A13 · 규범 N1 (declaration)
--| 상법 제321조제1항을 구법 성립 회사에도 적용한다는 선언
def A13.N1 : NormB (Entity) :=
  { src := "L001233.A13"
    kind := .declaration
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w x => («회사» w x)
    --| 조건: 상법시행후성립 (x 는 상법 시행 후에 구법에 의하여 성립한 회사)
    cond := fun w x => («상법시행후성립» w x)
    --| 행위: -
    act := fun w x => True }

--| 상법시행법 · L001233.A13 · 규범 N2 (declaration)
--| 상법 시행 후 주식 청약 취소 시에도 같은 규정을 적용한다는 선언
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A13"
    kind := .declaration
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e) => («회사» w x)
    --| 조건: 상법시행전성립 (x 는 상법 시행 전에 구법에 의하여 성립한 회사), 청약취소 (사건 e 는 회사 x 의 주식 청약이 취소된 사건)
    cond := fun w (x, e) => ((«상법시행전성립» w x) ∧ («청약취소» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 상법시행법 · L001233.A14.P1 · 규범 N1 (declaration)
--| 면제 사건 e 에서 회사 c 의 설립 책임 면제; 구법 성립 회사에도 상법 적용
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A14.P1"
    kind := .declaration
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e, c) => ((«발기인/1» w x) ∨ («이사» w x c) ∨ («감사» w x c))
    --| 조건: 설립책임면제 (x 의 회사 설립에 관한 책임이 상법시행 후에 면제되는 사건 e 의 존재), 구법성립 (회사 c 가 구법에 의하여 성립한 상태)
    cond := fun w (x, e, c) => ((«설립책임면제» w e) ∧ Sym.«행위자» w e x ∧ («구법성립» w c))
    --| 행위: 적용 (c 는 결산기 e 로부터 적용되는 규정), 상법 (x 는 1962년 법률 제천호로 제정된 상법)
    act := fun w (x, e, c) => (∃ auto1 : Entity, ((«상법» w auto1) ∧ («적용» w auto1 c))) }

--| 상법시행법 · L001233.A14.P2 · 규범 N2 (declaration)
--| '동항과 같다' 는 N1 의 적용 규칙을 준용하는 참조
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 설립책임추궁소 (상법시행 후 전항의 책임을 추궁하는 소 e)
    cond := fun w (e, x) => ((«설립책임추궁소» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 설립책임면제 (x 의 회사 설립에 관한 책임이 상법시행 후에 면제되는 사건 e 의 존재)
    act := fun w (e, x) => (∀ y : Entity, ((«설립책임면제» w y) → («같은조건» w e y))) }

--| 상법시행법 · L001233.A15.P1 · 규범 N1 (obligation)
--| 행위자 x 의 주체를 특정하기 위해 주식(i,x) 로 회사와 주식 관계를 결속함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A15.P1"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i) => («회사» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식), 주금전액납입 (x 는 주금 전액의 납입이 완료된 주식)
    cond := fun w (x, i) => ((«주식» w i x) ∧ ¬ («주금전액납입» w i))
    --| 행위: 주금납입 (사건 e 는 주식 i 에 대해 주금을 납입시키는 행위), 상법시행일기간내 (사건 a 가 상법시행의 날로부터 2년 이내에 일어남), 자본감소 (사건 e 는 회사 x 의 자본을 감소시키는 행위)
    act := fun w (x, i) => (∃ e : Entity, (((«주금납입» w e i) ∧ Sym.«행위자» w e x ∧ («상법시행일기간내/1» w e)) ∨ (∃ e : Entity, ((«자본감소» w e x) ∧ Sym.«행위자» w e x ∧ («상법시행일기간내/1» w e))))) }

--| 상법시행법 · L001233.A15.P2 · 규범 N2 (declaration)
--| 전항의 납입 완료 시까지 적용되는 것으로 단서를 조건에 두지 않음
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 주식 (x 는 회사 y 의 주식), 주금전액납입 (x 는 주금 전액의 납입이 완료된 주식)
    cond := fun w (x, i) => ((«주식» w i x) ∧ ¬ («주금전액납입» w i))
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w (x, i) => («구법적용» w i) }

--| 상법시행법 · L001233.A16.P1 · 규범 N1 (declaration)
--| 제202조제2항 규정 적용 참조
def A16.N1 : NormB (Entity) :=
  { src := "L001233.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구법성립주식회사 (x 는 구법에 의하여 성립한 주식회사)
    cond := fun w x => («구법성립주식회사» w x)
    --| 행위: 주식 (x 는 회사 y 의 주식), 구상법 (x 는 조선민사령 제1조에 의하여 의용된 상법, 유한회사법, 상법시행법 또는 상법중개정법률시행법)
    act := fun w x => (∀ c : Entity, ((«주식» w c x) → («구상법» w c))) }

--| 상법시행법 · L001233.A16.P2 · 규범 N2 (obligation)
--| 액면 5백원 이상으로 하기 위한 병합 목적
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A16.P2"
    kind := .obligation
    --| 주체: 구법성립주식회사 (x 는 구법에 의하여 성립한 주식회사)
    subject := fun w (x, c, a) => («구법성립주식회사» w x)
    --| 조건: 액면미만주식 (c 는 액면 5백원 미만의 주식), 주식 (x 는 회사 y 의 주식), 시행일2년내 (상법시행의 날로부터 2년내)
    cond := fun w (x, c, a) => ((«액면미만주식» w c) ∧ («주식» w c x) ∧ («시행일□» (.bound .le (.period { years := 2 })) w a))
    --| 행위: 병합 (사건 e 는 주식 c 를 병합하는 행위), 결의주식병합 (사건 a 는 상법 제434조에 의한 결의 a 에 의한 주식 병합 결의)
    act := fun w (x, c, a) => (∃ e : Entity, ((«병합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결의주식병합» w a e))) }

--| 상법시행법 · L001233.A17 · 규범 N1 (prohibition)
--| 금지는 절차 미완료 상태에서의 증가에 걸리며, 절차 완료가 면제 조건이다
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A17"
    kind := .prohibition
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e) => («회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주식총수증가 (사건 e 에서 회사 x 가 발행할 주식의 총수를 증가시킨다), 절차완료 (x 가 제15조제1항과 제16조제2항의 절차를 완료했다)
    act := fun w (x, e) => (∀ e : Entity, ((«주식총수증가» w e x) → («절차완료» w x)))
    --| 면제: 절차완료 (x 가 제15조제1항과 제16조제2항의 절차를 완료했다)
    exempt := fun w (x, e) => («절차완료» w x) }

--| 상법시행법 · L001233.A18 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity) :=
  { src := "L001233.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 기명주식이전 (i 는 상법시행 전에 행해진 기명주식 y 의 이전)
    cond := fun w i => («기명주식이전» w i i)
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다), 구법 (x 는 상법시행 전에 효력을 가졌던 법(구법))
    act := fun w i => (∃ auto2 : Entity, ((«구법» w auto2) ∧ («구법적용/2» w auto2 i))) }

--| 상법시행법 · L001233.A18 · 규범 N2 (constitutive)
--| '영향을 미치지 아니한다'는 원문 그대로 보존하기 위해 부정 형태로 기술; 제3항 참조는 ambiguous 로 미확정
def A18.N2 : NormB (Entity) :=
  { src := "L001233.A18"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영향미치지아니함 (x 는 규정 y 의 적용에 영향을 미치지 아니함)
    act := fun w x => ¬ (∃ auto3 : Entity, ((«제336조제2항» w auto3) ∧ («영향미치지아니함» w x auto3))) }

--| 상법시행법 · L001233.A19 · 규범 N1 (declaration)
--| 원문 '그 기간이 종료한 다음날로부터 적용한다'의 적용 시점을 다음날로 해석
def A19.N1 : NormB (Entity) :=
  { src := "L001233.A19"
    kind := .declaration
    --| 주체: 제354조적용 (상법 제354조의 규정이 적용되는 대상 x)
    subject := fun w y => («제354조적용» w y)
    --| 조건: 폐쇄기간진행 (x 는 상법시행시에 진행 중인 주주명부 폐쇄기간 y), 폐쇄기간종료 (기간 y 가 시점 x 이후에 종료한다), 다음날 (시점 y 는 기간 x 가 종료한 다음날이다)
    cond := fun w y => (∃ w' z : Entity, ((«폐쇄기간진행» w y z) ∧ («폐쇄기간종료» w z w') ∧ («다음날» w w' z)))
    --| 행위: 적용 (c 는 결산기 e 로부터 적용되는 규정)
    act := fun w y => (∃ w' : Entity, («적용» w y w')) }

--| 상법시행법 · L001233.A20 · 규범 N1 (declaration)
--| 상법시행후에도 적용. 취득 k 대신 취득자 x·주권 i 로 표기
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A20"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 주권 (x 는 주권), 상법시행전배서취득 (x 가 상법 시행 전 배서로 주권 i 를 취득함)
    cond := fun w (x, i) => ((«주권» w i) ∧ («상법시행전배서취득» w x i))
    --| 행위: 구상법229조2항적용 (취득 k 에 구상법 제229조제2항이 적용됨)
    act := fun w (x, i) => («구상법229조2항적용» w x i) }

--| 상법시행법 · L001233.A20 · 규범 N2 (declaration)
--| 그러나 단서로 N1 과 구분되는 상법시행후 배서 취득에 적용
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A20"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 주권 (x 는 주권), 상법시행후배서취득 (x 가 상법 시행 후 배서로 주권 i 를 취득함)
    cond := fun w (x, i) => ((«주권» w i) ∧ («상법시행후배서취득» w x i))
    --| 행위: 상법359조적용 (취득 k 에 상법 제359조가 적용됨)
    act := fun w (x, i) => («상법359조적용» w x i) }

--| 상법시행법 · L001233.A21 · 규범 N1 (declaration)
--| 상법시행전 소집 건에 한정된 경과규정이며 주체 규범의 성격이 아니라 적용 지시
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A21"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: 상법시행전소집 (사건 e 가 상법 시행 전에 감사 x 가 행한 임시총회 소집 사건이다)
    cond := fun w (x, k) => («상법시행전소집» w k x)
    --| 행위: 구상법235조2항적용 (사건 k 에 관하여 구상법 제235조제2항을 적용하여야 함)
    act := fun w (x, k) => («구상법235조2항적용» w k x) }

--| 상법시행법 · L001233.A23.P1 · 규범 N1 (declaration)
--| 기한 한정: 상법시행후 최초의 정기총회 종결일 또는 1963년 12월 31일/6월 30일 중 먼저 오는 날까지
def A23.N1 : NormB (Entity) :=
  { src := "L001233.A23.P1"
    kind := .declaration
    --| 주체: 구법성립회사 (x 는 구법에 의하여 성립한 주식회사 또는 유한회사)
    subject := fun w x => («구법성립회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w x => («구법적용» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 상법시행법 · L001233.A23.P2 · 규범 N2 (constitutive)
--| N1 기한 이전에 상법에 따르도록 정관을 변경한 경우 구법 적용 배제
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A23.P2"
    kind := .constitutive
    --| 주체: 구법성립회사 (x 는 구법에 의하여 성립한 주식회사 또는 유한회사)
    subject := fun w (x, e) => («구법성립회사» w x)
    --| 조건: 정관변경 (e 는 상법에 따르도록 정관을 변경하는 행위), 기한이전 (사건 e 가 1963년 말 또는 정기총회 종결일 중 먼저 오는 날 이전에 있음)
    cond := fun w (x, e) => (∃ e : Entity, ((«정관변경» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«상법준거» w auto4) ∧ Sym.«내용» w e auto4)) ∧ («기한이전/1» w e)))
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w (x, e) => ¬ («구법적용» w x) }

--| 상법시행법 · L001233.A23.P3 · 규범 N3 (constitutive)
--| 상법시행 전에 소집 통지를 발송하였거나 공고를 한 경우에 한함
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001233.A23.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 상법시행후결의 (c 는 개체 x 가 상법 시행 후 사채권자집회의 결의를 하는 경우(사건 c)), 의결권보유주주 (x 는 상법시행으로 의결권을 가지게 된 주주)
    cond := fun w (e, y) => (∃ k : Entity, ((«총회» w k) ∧ («상법시행후결의/1» w k) ∧ («의결권보유주주» w y)))
    --| 행위: 소집통지발송 (사건 e 는 상법시행전 소집의 통지 발송 (주체 x)), 공고 (사건 e 는 공고 (주체 x))
    act := fun w (e, y) => (¬ («소집통지발송» w e y) ∧ ¬ («공고» w e y))
    --| 면제: 상법시행전소집 (사건 e 가 상법 시행 전에 감사 x 가 행한 임시총회 소집 사건이다), 소집통지발송 (사건 e 는 상법시행전 소집의 통지 발송 (주체 x))
    exempt := fun w (e, y) => (∃ k : Entity, ((«상법시행전소집/1» w k) ∧ («소집통지발송» w k y))) }

--| 상법시행법 · L001233.A24 · 규범 N1 (declaration)
--| 구법 기간이 경과하지 않은 소에 한해 제기기간에 관하여 상법을 적용한다는 경과규정
def A24.N1 : NormB (Entity) :=
  { src := "L001233.A24"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제소기간경과 (x 는 구상법 제248조제1항 또는 준용 규정에 정한 기간이 경과하지 아니한 결의취소의 소)
    cond := fun w x => ((«결의취소의소» w x) ∧ («제소기간경과» w x))
    --| 행위: 제소기간규율 (x 는 y 의 제소기간에 관한 규정 (상법 적용 대상)), 상법 (x 는 1962년 법률 제천호로 제정된 상법)
    act := fun w x => (∃ auto5 : Entity, ((«상법» w auto5) ∧ («제소기간규율» w x auto5))) }

--| 상법시행법 · L001233.A26 · 규범 N1 (declaration)
--| 상법시행시 재임 중인 이사에 한해 구법 적용을 선언하는 경과규정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A26"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, t) => («이사/1» w x)
    --| 조건: 재임중 (x 는 시점 t 에 이사로 재임 중이다)
    cond := fun w (x, t) => («재임중» w x t)
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w (x, t) => («구법적용» w t) }

--| 상법시행법 · L001233.A26 · 규범 N2 (prohibition)
--| 단서 '그 임기는'의 정기총회종결일을 넘지 못하도록 하는 상한 규정; 금지 형식이나 실질은 기한 제한
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A26"
    kind := .prohibition
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, t, d) => («이사/1» w x)
    --| 조건: 재임중 (x 는 시점 t 에 이사로 재임 중이다), 임기 (임기 t 가 이사 x 의 임기다), 상법시행일 (d 는 상법 시행일이다), 정기총회종결일 (d 는 상법 시행일로부터 2년 경과 후 최초의 정기총회가 종결하는 날이다)
    cond := fun w (x, t, d) => ((«재임중» w x t) ∧ («임기» w t x) ∧ («상법시행일» w d) ∧ («정기총회종결일» w d d))
    --| 행위: 임기상한 (임기 t 는 날짜 d 를 넘지 못한다)
    act := fun w (x, t, d) => («임기상한» w t d) }

--| 상법시행법 · L001233.A27.P3 · 규범 N3 (declaration)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001233.A27.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 대표이사정함없음 (x 는 상법시행시에 회사를 대표할 이사의 정함이 없는 경우이다), 구상법취체역등기 (e 는 구상법 제188조제2항제9호의 취체역 등기이고 x 는 그 등기의 대상 취체역이다)
    cond := fun w (x, e) => ((«대표이사정함없음» w x) ∧ («구상법취체역등기» w e x))
    --| 행위: 상법등기 (e 는 상법 제317조제2항제9호의 등기이다), 등기동일효력 (e 는 f 와 동일한 효력이 있다)
    act := fun w (x, e) => (∃ f : Entity, ((«상법등기» w f x) ∧ («등기동일효력» w e f))) }

--| 상법시행법 · L001233.A28.P1 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A28.P1"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e) => («이사/1» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 상법시행후 (x 는 상법시행 이후의 시점에 놓인 사건 또는 시기)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ¬ («상법시행후» w e))
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다), 구법 (x 는 상법시행 전에 효력을 가졌던 법(구법))
    act := fun w (x, e) => (∃ auto6 : Entity, ((«구법» w auto6) ∧ («구법적용/2» w auto6 e))) }

--| 상법시행법 · L001233.A28.P2 · 규범 N2 (declaration)
--| 동항의 규정에 불구하고 — N1 을 배제
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A28.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e) => («이사/1» w x)
    --| 조건: 면제사건 (e 는 제1항 책임의 면제 행위), 상법시행후 (x 는 상법시행 이후의 시점에 놓인 사건 또는 시기), 책임 (e 는 이사 x 의 상법시행 전 행위에 따른 책임)
    cond := fun w (x, e) => ((«면제사건» w e) ∧ («상법시행후» w e) ∧ («책임» w e x))
    --| 행위: 신법적용 (상법을 사건 e 의 책임 면제에 대해 적용한다), 상법 (x 는 1962년 법률 제천호로 제정된 상법)
    act := fun w (x, e) => (∃ auto7 : Entity, ((«상법» w auto7) ∧ («신법적용» w auto7 e))) }

--| 상법시행법 · L001233.A28.P3 · 규범 N3 (declaration)
--| 전항 = N2 의 취급 규정을 준용
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A28.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, k, e) => («이사/1» w x)
    --| 조건: 책임 (e 는 이사 x 의 상법시행 전 행위에 따른 책임), 상법시행후 (x 는 상법시행 이후의 시점에 놓인 사건 또는 시기), 책임추궁소 (소 k 는 책임 e 를 추궁하는 소)
    cond := fun w (x, k, e) => ((«책임» w e x) ∧ («상법시행후» w e) ∧ («책임추궁소» w k e))
    --| 행위: 동일취급 (소 k 는 전항(면제 취급 규정)과 같이 취급된다), 면제사건 (e 는 제1항 책임의 면제 행위)
    act := fun w (x, k, e) => (∃ auto8 : Entity, ((«면제사건» w auto8) ∧ («동일취급» w k auto8))) }

--| 상법시행법 · L001233.A29 · 규범 N1 (declaration)
--| 소·책임 관계는 정의상 주체와 조건 개체 위에 한정
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A29"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 구법소제기 (x 가 상법 시행 전 구법에 따라 이사에 대한 소 k 를 제기하였다)
    cond := fun w (x, k) => («구법소제기» w x k)
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w (x, k) => («구법적용/2» w k x) }

--| 상법시행법 · L001233.A30 · 규범 N1 (declaration)
--| 조문 자체가 적용 관계를 선언하는 declaration; 청구가 있었던 경우에 한정
def A30.N1 : NormB (Entity) :=
  { src := "L001233.A30"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 구상법제272조청구 (x 는 상법시행전에 구상법 제272조 또는 구유한회사법 제32조가 준용하는 구상법 제272조에 의하여 이사 직무집행 정지 또는 직무대행자 선임을 청구한 사건)
    cond := fun w c => («구상법제272조청구» w c)
    --| 행위: 구상법제272조적용 (x 는 상법시행후에도 동조의 규정을 적용받는 사건)
    act := fun w c => («구상법제272조적용» w c) }

--| 상법시행법 · L001233.A31.P1 · 규범 N1 (declaration)
--| 상법 제410조는 상법시행후 최초의 정기총회 종결의 다음날부터 적용
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A31.P1"
    kind := .declaration
    --| 주체: 상법 (x 는 1962년 법률 제천호로 제정된 상법)
    subject := fun w (x, d) => (∃ b : Entity, ((«상법» w b) ∧ («제410조» w b x)))
    --| 조건: 상법시행후최초정기총회종결다음날 (d 는 상법시행 후 최초의 정기총회가 종결된 다음날이다)
    cond := fun w (x, d) => («상법시행후최초정기총회종결다음날» w d)
    --| 행위: 적용 (c 는 결산기 e 로부터 적용되는 규정)
    act := fun w (x, d) => («적용» w x d) }

--| 상법시행법 · L001233.A31.P2 · 규범 N2 (declaration)
--| 상법시행시 재임 중인 감사의 임기에 관해 상법시행후에도 구법을 적용
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A31.P2"
    kind := .declaration
    --| 주체: 재임감사 (x 는 상법시행 시에 재임 중인 감사이다)
    subject := fun w (x, b) => («재임감사» w x)
    --| 조건: 상법 (x 는 1962년 법률 제천호로 제정된 상법)
    cond := fun w (x, b) => (∃ b : Entity, ((«상법» w b) ∧ («시행후» w b)))
    --| 행위: 구법 (x 는 상법시행 전에 효력을 가졌던 법(구법)), 적용 (c 는 결산기 e 로부터 적용되는 규정)
    act := fun w (x, b) => (∃ l : Entity, ((«구법» w l) ∧ («적용» w l x))) }

--| 상법시행법 · L001233.A31.P2 · 규범 N3 (prohibition)
--| 그 임기는 상법시행 1년 경과 후 최초 정기총회 종결일을 넘지 못함
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001233.A31.P2"
    kind := .prohibition
    --| 주체: 재임감사 (x 는 상법시행 시에 재임 중인 감사이다)
    subject := fun w (x, d) => («재임감사» w x)
    --| 조건: 임기만료일 (d 는 감사 x 의 임기가 넘지 못하는 날이다)
    cond := fun w (x, d) => («임기만료일» w d x)
    --| 행위: 상법시행1년경과후최초정기총회 (k 는 상법시행의 날로부터 1년을 경과한 후 최초의 정기총회이다)
    act := fun w (x, d) => ¬ (∃ auto9 : Entity, ((«상법시행□경과후최초정기총회» (.period { years := 1 }) w auto9) ∧ («초과» w d auto9))) }

--| 상법시행법 · L001233.A32 · 규범 N1 (declaration)
--| 상법 시행 후에도 구상법 규정을 적용 또는 준용하는 경과규정. 적용 vs 준용 구별은 원문상 불명확하여 mutatis 로 표시하지 않고 declaration 으로 둠
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A32"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사» w x y)
    --| 조건: 상법시행전감사지정 (x 는 상법 시행 전에 임시로 이사의 직무를 행할 감사로 정해진 자)
    cond := fun w (x, y) => («상법시행전감사지정» w x)
    --| 행위: 구상법276조1항단서 (구상법 제276조제1항 단서 규정 (상법 시행 전 이사 직무 대행 감사에 대한 적용 대상)), 구상법276조2항 (구상법 제276조제2항 규정), 구상법276조3항 (구상법 제276조제3항 규정)
    act := fun w (x, y) => ((«구상법276조1항단서» w x y) ∧ («구상법276조2항» w x y) ∧ («구상법276조3항» w x y)) }

--| 상법시행법 · L001233.A33 · 규범 N1 (permission)
--| mutatis: 상법시행후에도 구상법 제277조를 적용 또는 준용 (kind 는 mutatis 취급, 슬롯 표시대로 skip 가능)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A33"
    kind := .permission
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e) => («회사» w x)
    --| 조건: 상법시행전 (x 는 상법시행 전의 시점에 놓인 사건 또는 시기), 소제기 (e 는 사건 e 에서 회사와 이사 사이에 소가 제기됨, x 가 제기한 것)
    cond := fun w (x, e) => ((«상법시행전» w e) ∧ («소제기» w e x))
    --| 행위: 구상법277 (구상법 제277조 (회사 대표 규정))
    act := fun w (x, e) => («구상법277» w e) }

--| 상법시행법 · L001233.A34 · 규범 N1 (declaration)
--| 상법시행전에 를 상법시행전에(a) 로 축약; 상법시행전 vocab 과 충돌하므로 실제 정의는 상법시행전에(a) 로 통일
def A34.N1 : NormB (Entity) :=
  { src := "L001233.A34"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 소제기청구신청 (사건 a 가 소의 제기·청구·신청 중 하나)
    cond := fun w a => (∃ x y : Entity, ((«감사» w x y) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («법원» w y) ∧ («소제기청구신청» w a) ∧ («상법시행전에» w a)))
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다), 구법 (x 는 상법시행 전에 효력을 가졌던 법(구법))
    act := fun w a => (∃ auto10 : Entity, ((«구법» w auto10) ∧ («구법적용/2» w a auto10))) }

--| 상법시행법 · L001233.A35 · 규범 N1 (constitutive)
--| 준용 관계: 제29조의 규정을 해당 사건에 맞게 읽어 적용
def A35.N1 : NormB (Entity) :=
  { src := "L001233.A35"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    cond := fun w x => («구법적용» w x)
    --| 행위: 준용대상 (x 는 제29조의 규정(이사에 대한 소 규정)에 따른 준용 대상 조항)
    act := fun w x => («준용대상» w x) }

--| 상법시행법 · L001233.A37 · 규범 N1 (declaration)
--| 적용 시점 한정: 최초 결산기 다음날부터 적용
def A37.N1 : NormB (Entity) :=
  { src := "L001233.A37"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 결산기다음날 (e 는 상법시행후 최초로 도달하는 결산기의 다음날이다)
    cond := fun w e => («결산기다음날» w e)
    --| 행위: 적용대상 (x 는 상법 제452조 및 동 제583조제1항에서 준용하는 제452조의 규정이 적용되는 대상이다), 적용 (c 는 결산기 e 로부터 적용되는 규정)
    act := fun w e => (∀ x : Entity, ((«적용대상» w x) → («적용» w x e))) }

--| 상법시행법 · L001233.A38 · 규범 N1 (declaration)
--| 구법에 의한 자본증가 경우에 상법 제454조를 신주발행비용 액에 적용한다는 선언. 제454조 자체의 내용은 원문에 없어 ext 로 보지 않음
def A38.N1 : NormB (Entity) :=
  { src := "L001233.A38"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용대상 (x 는 상법 제452조 및 동 제583조제1항에서 준용하는 제452조의 규정이 적용되는 대상이다)
    act := fun w x => («적용대상/2» w x x) }

--| 상법시행법 · L001233.A39 · 규범 N1 (declaration)
--| '성립하거나 자본을 증가하는' 주식회사 중 액면 이상 발행 사건에 한정; 적용 대상 규정 내용은 원문 밖
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A39"
    kind := .declaration
    --| 주체: 구법성립 (회사 c 가 구법에 의하여 성립한 상태), 자본증가 (x 는 상법 시행 후에 자본을 증가하는 주식회사)
    subject := fun w (x, e, c) => ((«구법성립» w x) ∨ («자본증가» w x))
    --| 조건: 구법성립 (회사 c 가 구법에 의하여 성립한 상태), 자본증가 (x 는 상법 시행 후에 자본을 증가하는 주식회사)
    cond := fun w (x, e, c) => ((«구법성립» w x) ∨ («자본증가» w x))
    --| 행위: 액면이상발행 (사건 e 는 주식회사 x 가 액면 이상의 가액으로 주식을 발행하는 것), 액면초과금 (c 는 사건 e 에서 액면을 넘는 금액), 상법459조적용 (사건 e 의 액면초과금 부분에 상법 제459조 규정이 적용됨 (c 에 대해))
    act := fun w (x, e, c) => (∀ e : Entity, ((«액면이상발행» w e x) → (∃ c : Entity, ((«액면초과금» w c e) ∧ («상법459조적용» w e c))))) }

--| 상법시행법 · L001233.A40.P2 · 규범 N2 (permission)
--| 전항의 이익준비금 일부를 자본준비금으로 전환할 수 있음
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A40.P2"
    kind := .permission
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, e) => («회사» w x)
    --| 조건: 상법시행후최초결산기 (상법시행후 최초로 도달하는 결산기), 이익준비금 (x 가 준비금 y 를 이익준비금으로 적립한 것으로 본다)
    cond := fun w (x, i, e) => ((OT.evaluative "상법시행후 최초로 도달하는 결산기" "L001233.A40.P2" w e) ∧ («이익준비금» w x i))
    --| 행위: 자본준비금 (회사 x 가 이익준비금 일부 i 를 자본준비금으로 전환하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, («자본준비금» w x i)) }

--| 상법시행법 · L001233.A41.P1 · 규범 N2 (declaration)
--| proviso: 그 주식에 관하여는 이자를 배당하는 특칙 적용 배제 (효과를 정식화하기 어려워 act 는 ⊤)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A41.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 정관 (x 는 법인 y 의 정관), 주식 (x 는 회사 y 의 주식), 자본증가발행 (x 는 상법시행후 자본증가에 의하여 발행하는 주식), 이자미배당정함 (정관 d 가 주식 s 에 대해 자본증가 발행 주식의 이자를 배당하지 아니한다고 정함)
    cond := fun w (x, s) => (∃ d : Entity, ((«정관» w d x) ∧ («주식» w s x) ∧ («자본증가발행» w s) ∧ («이자미배당정함» w d s)))
    --| 행위: -
    act := fun w (x, s) => True
    --| 면제: 정관 (x 는 법인 y 의 정관), 이자미배당정함 (정관 d 가 주식 s 에 대해 자본증가 발행 주식의 이자를 배당하지 아니한다고 정함)
    exempt := fun w (x, s) => (∃ d : Entity, ((«정관» w d x) ∧ («이자미배당정함» w d s))) }

--| 상법시행법 · L001233.A42 · 규범 N1 (declaration)
--| 제465조는 상법 본문 조문이고 제583조제1항 준용 대상. 본 조문 자체는 상법시행법 상 부칙 성격의 시행 시점 규정이며 내용 자체는 적용 시점의 선언.
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A42"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 최초결산기 (e 는 상법시행후 최초로 도달하는 결산기)
    cond := fun w (c, e) => («최초결산기» w e)
    --| 행위: 적용 (c 는 결산기 e 로부터 적용되는 규정)
    act := fun w (c, e) => («적용» w c e) }

--| 상법시행법 · L001233.A43 · 규범 N1 (declaration)
--| 법 l 은 구상법을 가리키는 것으로 해석; 제294조제3항 참조는 규칙 기반 추출 결과를 그대로 따름
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A43"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, l) => True
    --| 조건: 주주총회소집명령 (x 는 상법시행 전에 구상법 제294조제3항에 의해 있었던 주주총회소집의 명령), 상법시행전 (x 는 상법시행 전의 시점에 놓인 사건 또는 시기), 총회소집 (x 는 그 총회의 소집에 관한 사건)
    cond := fun w (e, l) => (∃ c : Entity, ((«주주총회소집명령» w c) ∧ («상법시행전» w c) ∧ («총회소집» w e) ∧ Sym.«대상» w e c))
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w (e, l) => («구법적용/2» w l e) }

--| 상법시행법 · L001233.A44 · 규범 N1 (declaration)
--| 상법시행후에도 구법을 적용한다는 것은 법 적용의 선언이므로 declaration; 주체·대상이 같은 x 로 표현됨 (사채모집 결의 자체를 가리킴)
def A44.N1 : NormB (Entity) :=
  { src := "L001233.A44"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상법시행전사채모집결의 (x 는 상법 시행 전에 사채모집의 결의를 한 사건이다)
    cond := fun w x => («상법시행전사채모집결의» w x)
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w x => («구법적용/2» w x x) }

--| 상법시행법 · L001233.A45 · 규범 N1 (declaration)
--| 상법시행전 소집통지 발송 또는 공고는 시행 후 결의에도 상법 적용을 막지 않음 (예외적 적용 범위 확장)
def A45.N1 : NormB (Entity) :=
  { src := "L001233.A45"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사채권자집회결의 (사건 e 는 사채권자집회의 결의(행위)이다, 주체 x), 상법시행후결의 (c 는 개체 x 가 상법 시행 후 사채권자집회의 결의를 하는 경우(사건 c))
    cond := fun w x => (∃ e : Entity, ((«사채권자집회결의» w e x) ∧ («상법시행후결의» w e x)))
    --| 행위: 결의요건 (사건 e 의 결의 요건 관련 사항), 적용 (c 는 결산기 e 로부터 적용되는 규정), 상법 (x 는 1962년 법률 제천호로 제정된 상법)
    act := fun w x => (∃ e : Entity, ((«결의요건» w e x) ∧ (∃ auto11 : Entity, ((«상법» w auto11) ∧ («적용» w auto11 e)))))
    --| 면제: 소집통지발송 (사건 e 는 상법시행전 소집의 통지 발송 (주체 x)), 공고 (사건 e 는 공고 (주체 x)), 시행전 (상법시행전)
    exempt := fun w x => (∃ e : Entity, (((«소집통지발송» w e x) ∨ («공고» w e x)) ∧ (OT.evaluative "상법시행전" "L001233.A59.P1" w e))) }

--| 상법시행법 · L001233.A46.P1 · 규범 N1 (declaration)
--| 상법시행후에도 구법 적용
def A46.N1 : NormB (Entity) :=
  { src := "L001233.A46.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 시행전자본증가결의 (x 는 상법시행전에 자본증가의 결의를 한 경우의 그 자본증가)
    cond := fun w x => («시행전자본증가결의» w x)
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w x => («구법적용» w x) }

--| 상법시행법 · L001233.A46.P1 · 규범 N2 (obligation)
--| 상법에 의한 신주발행으로 인한 변경등기
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A46.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 시행후자본증가등기 (x 는 상법시행후에 하는 자본증가의 등기)
    cond := fun w (x, e) => («시행후자본증가등기» w x)
    --| 행위: 신주발행변경등기 (e 는 x 가 상법에 의한 신주발행으로 인하여 하는 변경등기)
    act := fun w (x, e) => («신주발행변경등기» w e x) }

--| 상법시행법 · L001233.A46.P2 · 규범 N3 (declaration)
--| 전항의 자본증가 효력 발생 시점
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001233.A46.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 신주발행변경등기 (e 는 x 가 상법에 의한 신주발행으로 인하여 하는 변경등기)
    cond := fun w (x, e) => («신주발행변경등기» w e x)
    --| 행위: 자본증가효력 (x 는 e(본점소재지에서 신주발행으로 인한 변경등기)로 효력이 생긴 자본증가)
    act := fun w (x, e) => («자본증가효력» w x e) }

--| 상법시행법 · L001233.A47 · 규범 N1 (permission)
--| 단서 조건을 허용의 조건으로 묶음
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A47"
    kind := .permission
    --| 주체: 상법시행전성립회사 (x 는 상법 시행 전에 성립한 회사)
    subject := fun w (x, i) => («상법시행전성립회사» w x)
    --| 조건: 절차완료 (x 가 제15조제1항과 제16조제2항의 절차를 완료했다), 경과기간2년 (회사 x 에 대해 성립일로부터 2년이 지난 시점 e)
    cond := fun w (x, i) => ((«절차완료/2» w x i) ∧ («경과기간□» (.period { years := 2 }) w x i))
    --| 행위: 주식발행 (x 가 상법 제417조에 의한 주식 i 를 발행함)
    act := fun w (x, i) => («주식발행» w x i) }

--| 상법시행법 · L001233.A48 · 규범 N1 (obligation)
--| 주체 '회사'는 상법 L001702.A169 정의어; 구법 제349조 참조는 상법시행법 내부 참조로 해소됨
def A48.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001233.A48"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, a, y, c, e) => («회사» w x)
    --| 조건: 상법시행전계약 (x 는 상법 시행 전에 구법 제349조의 계약을 한 자), 신주발행총수증가 (사건 a 는 회사가 발행할 주식의 총수를 증가하는 것), 신주인수권부여대상 (y 는 x 의 계약에 의하여 신주의 인수권이 부여된 자)
    cond := fun w (x, a, y, c, e) => ((«상법시행전계약» w y) ∧ («신주발행총수증가» w a) ∧ Sym.«행위자» w a x ∧ («신주인수권부여대상» w y x))
    --| 행위: 정관기재 (사건 e 의 내용 c 를 법인의 정관에 정하는 것), 신주인수권 (권리 c 는 개체 y 에게 부여되는 신주의 인수권)
    act := fun w (x, a, y, c, e) => (∃ e c : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신주인수권» w c y))) }

--| 상법시행법 · L001233.A50.P1 · 규범 N1 (declaration)
--| 상법시행전 정관 정함 조건 전제
def A50.N1 : NormB (Entity) :=
  { src := "L001233.A50.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구상법신주전환 (x 는 상법시행 전 구상법 제359조에 따라 정관으로 주주가 인수한 신주를 다른 종류의 주식으로 전환할 것을 청구할 수 있는 뜻을 정한 주식)
    cond := fun w x => («구상법신주전환» w x)
    --| 행위: 구상법적용 (x 에 대하여 상법시행 후에도 구상법 제360조 내지 제362조를 적용함)
    act := fun w x => («구상법적용» w x) }

--| 상법시행법 · L001233.A50.P3 · 규범 N3 (obligation)
--| 전항의 경우 전환으로 인한 변경등기
def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001233.A50.P3"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e, a, f) => («회사» w x)
    --| 조건: 주식전환 (e 는 사채 k 의 주식으로의 전환 사건), 영업연도말 (x 는 매 영업연도의 말일)
    cond := fun w (x, e, a, f) => ((«주식전환» w e x) ∧ («영업연도말» w a))
    --| 행위: 전환변경등기 (e 는 사채 k 의 전환으로 인한 변경등기 사건), 등기기한 (사건 a 로부터 1월 이내 e), 본지점소재지 (y 는 회사 x 의 본점 또는 지점의 소재지)
    act := fun w (x, e, a, f) => ((«전환변경등기» w f e) ∧ Sym.«행위자» w f x ∧ (Sym.timely "매영업연도말로부터 1월 내에" "L001233.A50.P3" w a f) ∧ (∀ y : Entity, ((«본지점소재지» w y x) → Sym.«대상» w f y))) }

--| 상법시행법 · L001233.A51.P1 · 규범 N1 (declaration)
--| 상법시행후에도 구상법 규정을 적용한다는 적용 관계 선언
def A51.N1 : NormB (Entity) :=
  { src := "L001233.A51.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사채전환청구결의 (x 는 상법시행전 구상법 제364조에 따라 사채권자가 사채를 주식으로 전환할 것을 청구할 수 있는 뜻을 결의한 사채)
    cond := fun w x => («사채전환청구결의» w x)
    --| 행위: 구상법규정적용 (x 는 상법시행후에도 구상법 제365조 내지 제368조가 적용되는 사채)
    act := fun w x => («구상법규정적용» w x) }

--| 상법시행법 · L001233.A51.P2 · 규범 N2 (constitutive)
--| 전환 발행 주식 수는 정관에 정한 것으로 보아 총수에 더한다는 효과 규정
def A51.N2 : NormB (Entity) :=
  { src := "L001233.A51.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전환발행주식 (c 는 사채 k 의 상법시행후 전환으로 발행할 주식(수))
    cond := fun w x => («전환발행주식» w x x)
    --| 행위: -
    act := fun w x => True }

--| 상법시행법 · L001233.A51.P4 · 규범 N4 (obligation)
--| 제1항 사채에 관하여 상법시행후 전환이 있는 경우의 변경등기 의무
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001233.A51.P4"
    kind := .obligation
    --| 주체: 전환변경등기 (e 는 사채 k 의 전환으로 인한 변경등기 사건)
    subject := fun w (x, e) => (∃ c : Entity, («전환변경등기» w e x))
    --| 조건: 주식전환 (e 는 사채 k 의 주식으로의 전환 사건), 매영업연도말 (영업연도 말로부터 1월 내라는 기간 규정의 기준 시점)
    cond := fun w (x, e) => ((«주식전환» w e x) ∧ (OT.evaluative "매영업연도말로부터 1월 내" "L001233.A51.P4" w e))
    --| 행위: 본점지점소재지 (x 는 회사의 본점 또는 지점의 소재지)
    act := fun w (x, e) => (∃ l : Entity, ((«본점지점소재지» w l) ∧ Sym.«행위자» w e x)) }

--| 상법시행법 · L001233.A52 · 규범 N1 (declaration)
def A52.N1 : NormB (Entity) :=
  { src := "L001233.A52"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 합병후존속설립회사 (x 는 합병 후 존속하는 회사 또는 합병으로 설립되는 회사), 상법시행전합병동의 (합병 e 에 대해 상법시행 전 총사원 동의 또는 주주총회 승인이 있었다)
    cond := fun w e => (∃ x : Entity, ((«합병후존속설립회사» w x) ∧ («상법시행전합병동의» w e x)))
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w e => (∃ x : Entity, («구법적용/2» w e x)) }

--| 상법시행법 · L001233.A52 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A52"
    kind := .obligation
    --| 주체: 합병후존속설립회사 (x 는 합병 후 존속하는 회사 또는 합병으로 설립되는 회사)
    subject := fun w (x, e, c) => («합병후존속설립회사» w x)
    --| 조건: 상법시행후합병 (합병 e 는 상법시행 후에 이루어진 합병이다), 합병변경설립등기 (c 는 합병 e 로 인한 변경 또는 설립의 등기다)
    cond := fun w (x, e, c) => ((«상법시행후합병» w e) ∧ («합병변경설립등기» w c e) ∧ Sym.«행위자» w e x)
    --| 행위: 상법등기 (e 는 상법 제317조제2항제9호의 등기이다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«상법등기» w c e2) ∧ Sym.«행위자» w e2 x)) }

--| 상법시행법 · L001233.A54.P1 · 규범 N1 (declaration)
--| 상법시행후에도 구법을 적용하는 선언
def A54.N1 : NormB (Entity) :=
  { src := "L001233.A54.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정리개시명령 (x 는 상법시행 전에 있었던 정리개시의 명령)
    cond := fun w x => ((«정리개시명령» w x) ∧ («상법시행전시작» w x))
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w x => («구법적용» w x) }

--| 상법시행법 · L001233.A55.P1 · 규범 N1 (declaration)
def A55.N1 : NormB (Entity) :=
  { src := "L001233.A55.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별청산개시명령 (x 는 상법시행 전에 내려진 특별청산개시의 명령), 상법시행전 (x 는 상법시행 전의 시점에 놓인 사건 또는 시기)
    cond := fun w x => (∀ c : Entity, ((«특별청산개시명령» w c) → («상법시행전» w c)))
    --| 행위: 특별청산 (x 는 특별청산 절차), 구법 (x 는 상법시행 전에 효력을 가졌던 법(구법))
    act := fun w x => (∀ e : Entity, ((«특별청산» w e) → («구법» w e))) }

--| 상법시행법 · L001233.A55.P2 · 규범 N2 (obligation)
--| 직권 요건은 어휘 직권(x) 으로 표현 가능하나 조건 식에 포함하지 않음
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A55.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 시행2년경과 (x 는 상법시행의 날로부터 2년이 지난 시점), 협정성립 (x 는 성립된 협정), 협정실행가망 (x 는 협정 실행의 가망이 있는 상태)
    cond := fun w (x, c) => (((«시행□경과» (.period { years := 2 }) w c) ∧ ¬ («협정성립» w c)) ∨ («협정실행가망» w c))
    --| 행위: 파산선고 (c 는 법원 x 가 내리는 파산선고), 파산법 (x 는 채무자 회생 및 파산에 관한 법률)
    act := fun w (x, c) => (∃ e : Entity, ((«파산선고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («파산법» w c))) }

--| 상법시행법 · L001233.A56.P1 · 규범 N1 (declaration)
def A56.N1 : NormB (Entity) :=
  { src := "L001233.A56.P1"
    kind := .declaration
    --| 주체: 상법시행전성립 (x 는 상법 시행 전에 구법에 의하여 성립한 회사), 주식합자회사 (x 는 주식합자회사)
    subject := fun w x => ((«상법시행전성립» w x) ∧ («주식합자회사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구법적용 (x 에 대하여 상법 시행 전의 구법을 적용한다)
    act := fun w x => («구법적용» w x) }

--| 상법시행법 · L001233.A56.P2 · 규범 N2 (obligation)
--| 전항 규정에 불구하고: N1 을 배제하는 특칙
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A56.P2"
    kind := .obligation
    --| 주체: 주식합자회사 (x 는 주식합자회사)
    subject := fun w (x, e) => («주식합자회사» w x)
    --| 조건: 상법시행일후합병 (e 는 상법시행 후에 이루어진 합병 사건으로 x 가 관여함)
    cond := fun w (x, e) => («상법시행일후합병» w e x)
    --| 행위: 합병후존속회사 (x 는 합병 후 존속하는 회사), 합병설립회사 (x 는 합병으로 인하여 설립되는 회사), 주식회사유형 (x 는 주식회사이어야 하는 회사)
    act := fun w (x, e) => (∀ y : Entity, (((«합병후존속회사» w y) ∨ («합병설립회사» w y)) → («주식회사유형» w y))) }

--| 상법시행법 · L001233.A56.P2 · 규범 N3 (obligation)
--| 상법 제523조·제524조 규정에 의하여 작성 (참조: 제523조·제524조 는 상법 본법 조문)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001233.A56.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 합병 (x 는 회사의 합병), 상법시행일후합병 (e 는 상법시행 후에 이루어진 합병 사건으로 x 가 관여함)
    cond := fun w (e, c) => (∃ x : Entity, ((«합병/2» w e x) ∧ («상법시행일후합병» w e x)))
    --| 행위: 합병계약서 (x 는 합병계약서)
    act := fun w (e, c) => (∃ c : Entity, ((«합병계약서» w c) ∧ («작성» w e c))) }

--| 상법시행법 · L001233.A56.P3 · 규범 N4 (declaration)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001233.A56.P3"
    kind := .declaration
    --| 주체: 주식합자회사 (x 는 주식합자회사)
    subject := fun w (x, t) => («주식합자회사» w x)
    --| 조건: 상법시행2년경과 (시점 t 는 상법시행의 날로부터 2년이 경과한 때), 현존 (x 는 시점 t 에 현존함)
    cond := fun w (x, t) => ((«상법시행□경과» (.period { years := 2 }) w t) ∧ («현존» w x t))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, t) => (∃ e : Entity, ((«해산» w e) ∧ Sym.«행위자» w e x)) }

--| 상법시행법 · L001233.A57 · 규범 N1 (obligation)
--| 상법 제546조 금액은 외부 참조이며 수량 기호 미선언; 주체 회사 정의는 상법 L001702.A169·A170 차용 후보
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A57"
    kind := .obligation
    --| 주체: 유한회사 (x 는 유한회사), 상법시행전성립 (x 는 상법 시행 전에 구법에 의하여 성립한 회사), 유한회사자본미달 (x 의 자본총액 또는 출자1좌의 금액이 상법 제546조에 정한 금액에 미달한다)
    subject := fun w (x, a, e) => ((«유한회사» w x) ∧ («상법시행전성립» w x) ∧ («유한회사자본미달» w x))
    --| 조건: 시행일 (a 는 상법 시행의 날이다)
    cond := fun w (x, a, e) => («시행일» w a)
    --| 행위: 증액 (e 는 사건 e 로 x 가 자본총액 또는 출자1좌의 금액을 상법 제546조 금액 이상으로 증액하는 행위이다), 2년내 (사건 a(시행일)로부터 e 까지 2년 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«증액» w e x) ∧ (Quantity.span .le ({ years := 2 }) w a e))) }

--| 상법시행법 · L001233.A58 · 규범 N1 (declaration)
--| 구유한회사법 제67조제1항 참조는 L001233 상법시행법 내 해당 조문으로 해소되지 않을 수 있음(외부 법령 참조)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001233.A58"
    kind := .declaration
    --| 주체: 유한회사 (x 는 유한회사)
    subject := fun w (x, y) => («유한회사» w x)
    --| 조건: 상법시행전 (x 는 상법시행 전의 시점에 놓인 사건 또는 시기), 유한회사조직변경결의 (x 가 회의체 y 에서 구유한회사법 제67조제1항 조직변경의 결의를 함)
    cond := fun w (x, y) => ((«상법시행전» w x) ∧ («유한회사조직변경결의» w x y))
    --| 행위: 구법 (x 는 상법시행 전에 효력을 가졌던 법(구법))
    act := fun w (x, y) => («구법» w y) }

--| 상법시행법 · L001233.A58 · 규범 N2 (declaration)
--| N2 는 단서(그러하지 아니하다)로 구법 적용 배제를 정하는 예외 규정; 상법시행후 설립등기는 구법 적용 예외
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A58"
    kind := .declaration
    --| 주체: 유한회사 (x 는 유한회사)
    subject := fun w (x, i) => («유한회사» w x)
    --| 조건: 상법시행후 (x 는 상법시행 이후의 시점에 놓인 사건 또는 시기), 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, i) => ((«상법시행후» w x) ∧ («설립등기/2» w x i))
    --| 행위: 등기사항 (y 는 x 의 설립등기 사항)
    act := fun w (x, i) => ¬ («등기사항» w x i)
    --| 면제: 상법시행후 (x 는 상법시행 이후의 시점에 놓인 사건 또는 시기), 설립등기 (x 는 회사의 설립등기)
    exempt := fun w (x, i) => ((«상법시행후» w x) ∧ («설립등기/2» w x i)) }

--| 상법시행법 · L001233.A59.P1 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001233.A59.P1"
    kind := .obligation
    --| 주체: 외국회사 (x 는 외국회사)
    subject := fun w (x, y) => («외국회사» w x)
    --| 조건: 시행전 (상법시행전), 신규등기사항 (y 는 상법에 의하여 새로 등기할 것으로 된 사항 중 x)
    cond := fun w (x, y) => ((OT.evaluative "상법시행전" "L001233.A59.P1" w x) ∧ («신규등기사항» w y x))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 시행후6월내 (상법시행의 날로부터 6월 내에)
    act := fun w (x, y) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시행후□» (.bound .le (.period { months := 6 })) w e x))) }

--| 상법시행법 · L001233.A59.P2 · 규범 N3 (obligation)
def A59.N3 : NormB (Entity) :=
  { src := "L001233.A59.P2"
    kind := .obligation
    --| 주체: 외국회사 (x 는 외국회사)
    subject := fun w x => («외국회사» w x)
    --| 조건: 등기요건 (x 는 상법 제614조제2항과 제3항에 정한 등기를 함을 요하게 된 외국회사), 전항예외 (x 는 제1항의 경우 (전항의 경우))
    cond := fun w x => ((«등기요건» w x) ∧ ¬ («전항예외» w x))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 시행후6월내 (상법시행의 날로부터 6월 내에)
    act := fun w x => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ («시행후□» (.bound .le (.period { months := 6 })) w e x))) }

--| 상법시행법 · L001233.A60 · 규범 N1 (declaration)
--| 준용 대상 ID(제7조)와 필요한 읽기 변경은 참조 해소 결과에 의존; 준용은 mutatis 로 처리되어 skip 표시가 원칙이나 준용 본문을 보존하기 위해 declaration 으로 기록
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001233.A60"
    kind := .declaration
    --| 주체: 준용규정 (a 는 규정 r 이 감사 x 에 준용됨을 나타내는 사건)
    subject := fun w (x, k, a) => («준용규정/1» w x)
    --| 조건: 구상법사건 (c 는 구상법 제484조 및 구유한회사법 제76조에 정한 사건 k)
    cond := fun w (x, k, a) => («구상법사건» w k a)
    --| 행위: -
    act := fun w (x, k, a) => («준용» w x a)
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 상법시행법 · L001233.A61 · 규범 N1 (declaration)
--| 상법 시행 전 행위에 대한 벌칙 적용은 종전 규정에 따른다는 경과규정 선언
def A61.N1 : NormB (Entity) :=
  { src := "L001233.A61"
    kind := .declaration
    --| 주체: 시행전행위 (x 는 상법 시행 전에 행해진 행위이다)
    subject := fun w a => («시행전행위» w a)
    --| 조건: 시행전행위 (x 는 상법 시행 전에 행해진 행위이다), 벌칙적용 (x 는 벌칙 적용의 대상이다)
    cond := fun w a => ((«시행전행위» w a) ∧ («벌칙적용» w a))
    --| 행위: 벌칙적용 (x 는 벌칙 적용의 대상이다), 종전례 (x 는 종전의 례이다)
    act := fun w a => ((«벌칙적용» w a) → («종전례» w a)) }

--| 상법시행법 · L001233 · 과태료 (필수, 법원)
def A11.P4 : SanctionB :=
  { src := "L001233", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 대표이사 (x 는 회사 y 의 대표이사)
    subject := fun w x => (∃ b : Entity, («대표이사» w b x))
    --| 부과 요건: 위반 (사건 n 은 x 가 전3항을 위반한 것)
    trigger := fun w x => (∃ n : Entity, («위반» w n x))
    capOk := fun w x m => (True → m ≤ 50000)
    violates := [] }

--| 상법시행법 · L001233.A59.P3 · 과태료 (필수, 법원)
def A59.P3 : SanctionB :=
  { src := "L001233.A59.P3", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 대한민국대표자 (x 는 y 의 대한민국에서의 대표자)
    subject := fun w x => («대한민국대표자» w x x)
    --| 부과 요건: -
    trigger := fun w x => ((Sym.NormB.violatedBy A59.N2 w (x, x)) ∨ (Sym.NormB.violatedBy A59.N3 w (x)))
    capOk := fun w x m => (True → m ≤ 50000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 50000)))] }

--| 상법시행법 · L001233 · 간주 «정관에 정하여진 것»
def A10.P1 : Deeming :=
  { src := "L001233"
    --| 간주 대상: 발행주식총수 (x 는 상법시행전에 발행한 주식의 총수 (또는 설립시 발행 주식 수))
    who := fun w x => («발행주식총수» w x)
    scopeUids := ["L001233.A10.P1"] }

--| 상법시행법 · L001233 · 간주 «상법 제344조제2항에 의하여 정한 것»
def A10.P2 : Deeming :=
  { src := "L001233"
    --| 간주 대상: 구상법정관정함 (c 는 구상법 제168조제1항제2호에 따라 정관에 정한 사항)
    who := fun w x => (∃ c : Entity, («구상법정관정함/1» w c))
    scopeUids := ["L001233.A10.P2"] }

--| 상법시행법 · L001233.A12 · 간주 «자본총액»
def A12 : Deeming :=
  { src := "L001233.A12"
    --| 간주 대상: 주금전액납입완료 (x 는 주금 전액의 납입이 완료된 상태이다 (제15조)), 납입주금총액 (c 는 주식 x 에 대해 납입된 주금의 총액이다), 자본총액 (c 는 회사 x 의 상법 제317조제2항제2호상 자본의 총액이다)
    who := fun w x => (∀ x c : Entity, (((«주금전액납입완료» w x) ∧ («납입주금총액» w x c)) → («자본총액» w x c)))
    scopeUids := ["L001233.A12"] }

--| 상법시행법 · L001233 · 간주 «해산»
def A15.P3 : Deeming :=
  { src := "L001233"
    --| 간주 대상: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    who := fun w x => («회사» w x)
    scopeUids := ["L001233.A15"] }

--| 상법시행법 · L001233.A22 · 간주 «상법 제366조제1항에 따른 청구»
def A22 : Deeming :=
  { src := "L001233.A22"
    --| 간주 대상: 구상법총회소집청구 (x 는 상법시행전에 구상법 제237조제1항에 따른 총회소집 청구)
    who := fun w x => («구상법총회소집청구» w x)
    scopeUids := ["L001233.A22"] }

--| 상법시행법 · L001233 · 간주 «상법에 의한 이사, 감사 또는 검사인»
def A25 : Deeming :=
  { src := "L001233"
    --| 간주 대상: 상법시행시취체역 (x 는 상법 시행 시의 취체역 또는 감사역 또는 검사역), 상법이사 (x 는 상법에 의한 이사, 감사 또는 검사인)
    who := fun w x => (∀ x : Entity, ((«상법시행시취체역» w x) → («상법이사» w x)))
    scopeUids := ["L001233.A25"] }

--| 상법시행법 · L001233 · 간주 «상법에 의한 이사»
def A27.P1 : Deeming :=
  { src := "L001233"
    --| 간주 대상: 구법대표권한 (x 는 구법에 의하여 회사를 대표하는 권한을 가진 취체역이다)
    who := fun w x => («구법대표권한» w x)
    scopeUids := ["L001233.A27.P1"] }

--| 상법시행법 · L001233 · 간주 «상법 제389조제2항의 정함»
def A27.P2 : Deeming :=
  { src := "L001233"
    --| 간주 대상: 구법공동대표정함 (x 는 구법에 의하여 수인의 이사가 공동으로 회사를 대표할 것을 정한 경우의 정함이다)
    who := fun w x => («구법공동대표정함» w x)
    scopeUids := ["L001233.A27.P2"] }

--| 상법시행법 · L001233 · 간주 «이익준비금으로서 적립»
def A40.P1 : Deeming :=
  { src := "L001233"
    --| 간주 대상: 구상법준비금 (준비금 c 가 구상법 제288조 등에 따라 적립된 것, x 는 회사)
    who := fun w x => (∃ c : Entity, («구상법준비금» w x c))
    scopeUids := ["L001233.A40.P1"] }

--| 상법시행법 · L001233 · 간주 «상법에 의한 정관의 정함»
def A41.P1 : Deeming :=
  { src := "L001233"
    --| 간주 대상: 구법정관정함 (x 는 구법에 의한 정관의 정함으로 개업전 이자를 배당할 뜻을 정한 것), 상법정관정함 (x 는 상법에 의한 정관의 정함으로 개업전 이자를 배당할 뜻을 정한 것)
    who := fun w x => (∀ x : Entity, ((«구법정관정함» w x) → («상법정관정함» w x)))
    scopeUids := ["L001233.A41.P1"] }

--| 상법시행법 · L001233 · 간주 «상법에 의하여 배당한 이자의 금액»
def A41.P2 : Deeming :=
  { src := "L001233"
    --| 간주 대상: 구법이자배당금액 (x 는 상법시행전에 구법에 의하여 배당한 이자의 금액), 상법이자배당금액 (x 는 상법에 의하여 배당한 이자의 금액)
    who := fun w x => (∀ x : Entity, ((«구법이자배당금액» w x) → («상법이자배당금액» w x)))
    scopeUids := ["L001233.A41.P2"] }

--| 상법시행법 · L001233 · 간주 «발행예정주식총수증가»
def A46.P3 : Deeming :=
  { src := "L001233"
    --| 간주 대상: 주식수증가 (x 는 자본증가 y 로 인하여 생기는 주식의 수의 증가)
    who := fun w x => (∃ y : Entity, («주식수증가» w y x))
    scopeUids := ["L001233.A46.P3"] }

--| 상법시행법 · L001233 · 간주 «정관에 정하여 있는 것»
def A50.P2 : Deeming :=
  { src := "L001233"
    --| 간주 대상: 주식수증감 (사건 e 로 생기는 각종 주식 수의 증감 c)
    who := fun w x => (∃ c e : Entity, («주식수증감» w e c))
    scopeUids := ["L001233.A50.P2"] }

--| 상법시행법 · L001233.A54.P2 · 간주 «정리개시결정»
def A54.P2 : Deeming :=
  { src := "L001233.A54.P2"
    --| 간주 대상: 정리 (x 는 회사 정리 절차)
    who := fun w x => («정리» w x)
    scopeUids := ["L009930"] }

--| 상법시행법 · L001233.A59.P1 · 간주 «영업소설치등기»
def A59.P1 : Deeming :=
  { src := "L001233.A59.P1"
    --| 간주 대상: 지점설치등기 (x 는 구법에 의하여 상법시행 전에 한 지점설치의 등기)
    who := fun w x => («지점설치등기» w x)
    scopeUids := ["L001233.A59.P1"] }

end Lawlean.Sym.L001233
