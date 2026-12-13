-- law: 공장 및 광업재단 저당법 | 법령ID: 001256 | MST: 276273
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001256
open Lawlean Lawlean.Sym

opaque «각하/1» : World → Entity → Prop
opaque «각하사실» : World → Entity → Prop
opaque «각하하다/1» : World → Entity → Prop
opaque «검사» : World → Entity → Prop
opaque «경매소멸/1» : World → Entity → Prop
opaque «공장소유자/2» : World → Entity → Entity → Prop
opaque «공장재단관련자» : World → Entity → Prop
opaque «공장재단등기» : World → Entity → Prop
opaque «공장재단설정/2» : World → Entity → Entity → Prop
opaque «공장재단소유권보존등기신청» : World → Entity → Prop
opaque «공장재단저당권» : World → Entity → Prop
opaque «관할등기소지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «광업권» : World → Entity → Prop
opaque «광업재단구성» : World → Entity → Entity → Prop
opaque «구성물/2» : World → Entity → Entity → Prop
opaque «구성물기록말소» : World → Entity → Prop
opaque «구성물예정/2» : World → Entity → Entity → Prop
opaque «기록/2» : World → Entity → Entity → Prop
opaque «기록/3» : World → Entity → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의거절» : World → Entity → Prop
opaque «등기기록/1» : World → Entity → Prop
opaque «등기사항증명서» : World → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «매각허가결정확정/1» : World → Entity → Prop
opaque «매수인/1» : World → Entity → Prop
opaque «매수하다/3» : World → Entity → Entity → Entity → Prop
opaque «법인설립신고불이행» : World → Entity → Prop
opaque «변경등기/1» : World → Entity → Prop
opaque «부동산등기법규정» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «산업통상부장관» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립하다/3» : World → Entity → Entity → Entity → Prop
opaque «소멸» : World → Entity → Prop
opaque «소유권보존등기/1» : World → Entity → Prop
opaque «소유권취득/3» : World → Entity → Entity → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신고하다/3» : World → Entity → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «압류등/1» : World → Entity → Prop
opaque «압류등기/1» : World → Entity → Prop
opaque «인도/2» : World → Entity → Entity → Prop
opaque «임차권» : World → Entity → Prop
opaque «저당권설정/1» : World → Entity → Prop
opaque «저당권설정등기/2» : World → Entity → Entity → Prop
opaque «저당권자/1» : World → Entity → Prop
opaque «저당소멸» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용가능» : World → Entity → Entity → Entity → Prop
opaque «절차» : World → Entity → Entity → Prop
opaque «접수기록/1» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «지급하다/3» : World → Entity → Entity → Entity → Prop
opaque «직권재경매/1» : World → Entity → Prop
opaque «참조기록» : World → Entity → Entity → Prop
opaque «처리권한이전/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «촉탁» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지받은» : World → Entity → Prop
opaque «통지받음» : World → Entity → Prop
opaque «통지받음/2» : World → Entity → Entity → Prop
opaque «통지주체» : World → Entity → Prop
opaque «폐쇄/1» : World → Entity → Prop
opaque «표제부/2» : World → Entity → Entity → Prop

opaque «□_□_요건» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□기간경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «□까지의» : Quantity.Value → World → Entity → Prop
opaque «□부터» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□에» : Quantity.Value → World → Entity → Prop
opaque «□의죄» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□통지» : Quantity.Value → World → Entity → Prop
opaque «재단구성□» : Quantity.Value → World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공장토지저당» : World → Entity → Entity → Prop

opaque «부합물» : World → Entity → Prop

opaque «공용물» : World → Entity → Prop

opaque «효력미침» : World → Entity → Entity → Prop

opaque «채권자취소가능» : World → Entity → Entity → Prop

opaque «공장저당권» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «등기원인» : World → Entity → Prop

opaque «기록사항» : World → Entity → Entity → Prop

opaque «저당권설정등기» : World → Entity → Prop

opaque «등기관» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «저당권목적물» : World → Entity → Prop

opaque «제3취득자» : World → Entity → Prop

opaque «인도됨» : World → Entity → Entity → Prop

opaque «민법249_251적용» : World → Entity → Prop

opaque «저당권행사가능» : World → Entity → Entity → Prop

opaque «저당권목적토지건물» : World → Entity → Prop

opaque «토지건물함께» : World → Entity → Entity → Prop

opaque «압류목적가능» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Prop

opaque «저당목적» : World → Entity → Entity → Prop

opaque «압류등» : World → Entity → Entity → Prop

opaque «공장소유자» : World → Entity → Prop

opaque «공장재단설정» : World → Entity → Entity → Entity → Prop

opaque «저당권목적» : World → Entity → Prop

opaque «둘이상공장» : World → Entity → Prop

opaque «다른공장재단속함» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공장재단» : World → Entity → Prop

opaque «공장재단등기부» : World → Entity → Prop

opaque «소유권보존등기» : World → Entity → Entity → Prop

opaque «설정됨» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «단일부동산» : World → Entity → Prop

opaque «단일부동산간주» : World → Entity → Prop

opaque «권리목적» : World → Entity → Entity → Prop

opaque «임대차목적» : World → Entity → Entity → Prop

opaque «저당권자동의» : World → Entity → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «구성가능» : World → Entity → Prop

opaque «미등기» : World → Entity → Prop

opaque «공장속토지건물» : World → Entity → Entity → Prop

opaque «타인권리목적» : World → Entity → Prop

opaque «압류가압류가처분목적» : World → Entity → Prop

opaque «임대인동의» : World → Entity → Entity → Prop

opaque «구성물» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «다른권리목적» : World → Entity → Entity → Prop

opaque «압류목적» : World → Entity → Entity → Prop

opaque «저당권자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공장재단구성예정» : World → Entity → Prop

opaque «등기등록» : World → Entity → Prop

opaque «소유권보존등기신청기록» : World → Entity → Entity → Prop

opaque «권리신고공고» : World → Entity → Prop

opaque «소유권외권리목적» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «등기대상» : World → Entity → Prop

opaque «신청각하중» : World → Entity → Prop

opaque «보존등기효력유지» : World → Entity → Prop

opaque «매각허가결정» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «구성물예정» : World → Entity → Prop

opaque «보존등기신청기록» : World → Entity → Entity → Prop

opaque «압류등기» : World → Entity → Entity → Prop

opaque «압류명령취소» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «분할» : World → Entity → Prop

opaque «저당권등기» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «등기사건» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «분리된구성물» : World → Entity → Prop

opaque «저당권소멸» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «공장재단소멸» : World → Entity → Prop

opaque «새저당권설정» : World → Entity → Entity → Prop

opaque «소멸등기» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «공장재단압류» : World → Entity → Prop

opaque «공장소재지법원» : World → Entity → Entity → Prop

opaque «걸침» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «여러개» : World → Entity → Prop

opaque «개별경매입찰» : World → Entity → Entity → Prop

opaque «경매입찰목적물» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «저당권설정공장재단» : World → Entity → Prop

opaque «공장재단속함» : World → Entity → Entity → Prop

opaque «요역지» : World → Entity → Prop

opaque «관할등기소» : World → Entity → Entity → Prop

opaque «공장소재지등기소» : World → Entity → Entity → Prop

opaque «여러등기소걸침» : World → Entity → Prop

opaque «재단구성공장» : World → Entity → Entity → Prop

opaque «등기소관할구역내» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «바로위상급법원장» : World → Entity → Entity → Prop

opaque «관할등기소지정» : World → Entity → Entity → Entity → Prop

opaque «분할등기» : World → Entity → Prop

opaque «처리권한이전» : World → Entity → Entity → Entity → Prop

opaque «공장재단관할등기소» : World → Entity → Entity → Prop

opaque «분할신설공장재단» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공장재단등기소관할» : World → Entity → Entity → Prop

opaque «여러등기소관할» : World → Entity → Prop

opaque «합병등기신청» : World → Entity → Entity → Prop

opaque «통지취지» : World → Entity → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «저당권설정» : World → Entity → Entity → Prop

opaque «등기기록» : World → Entity → Entity → Prop

opaque «소유권등기외등기» : World → Entity → Prop

opaque «공장재단등기부편성» : World → Entity → Prop

opaque «등기기록둠» : World → Entity → Entity → Prop

opaque «표제부» : World → Entity → Prop

opaque «갑구» : World → Entity → Prop

opaque «을구» : World → Entity → Prop

opaque «공장재단표시사항» : World → Entity → Entity → Prop

opaque «소유권사항» : World → Entity → Entity → Prop

opaque «저당권사항» : World → Entity → Entity → Prop

opaque «기록항목» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «공장재단등기기록표제부» : World → Entity → Entity → Prop

opaque «표시번호» : World → Entity → Prop

opaque «접수연월일» : World → Entity → Prop

opaque «공장명칭» : World → Entity → Prop

opaque «공장위치» : World → Entity → Prop

opaque «주된영업소사항» : World → Entity → Prop

opaque «영업종류» : World → Entity → Prop

opaque «공장소유자성명» : World → Entity → Prop

opaque «공장재단목록번호» : World → Entity → Prop

opaque «공장도면번호» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «공장재단신청» : World → Entity → Prop

opaque «접수기록» : World → Entity → Entity → Prop

opaque «통지불요» : World → Entity → Entity → Prop

opaque «다른등기소관할» : World → Entity → Entity → Prop

opaque «말소사항» : World → Entity → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «공장재단속» : World → Entity → Entity → Prop

opaque «지식재산처» : World → Entity → Prop

opaque «각하하다» : World → Entity → Entity → Prop

opaque «지식재산처통지받음» : World → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «기업재산일단» : World → Entity → Prop

opaque «공장속함» : World → Entity → Prop

opaque «등기기록중해당구» : World → Entity → Entity → Prop

opaque «공장재단속함사실» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «송부필요» : World → Entity → Prop

opaque «공장재단목록» : World → Entity → Prop

opaque «등기부일부» : World → Entity → Entity → Prop

opaque «등기된것» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «저당권설정등기신청» : World → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «효력상실등기» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «목록변경» : World → Entity → Prop

opaque «변경등기» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Prop

opaque «관할구역없음» : World → Entity → Entity → Prop

opaque «재단속하게됨» : World → Entity → Prop

opaque «변경등기신청» : World → Entity → Entity → Prop

opaque «공장재단구성물등기» : World → Entity → Prop

opaque «멸실» : World → Entity → Prop

opaque «재단소속해제» : World → Entity → Prop

opaque «구성물등기기록» : World → Entity → Entity → Prop

opaque «통지기록사실» : World → Entity → Entity → Prop

opaque «재단소속지식재산권» : World → Entity → Prop

opaque «등기기록보유» : World → Entity → Entity → Prop

opaque «소유권등기» : World → Entity → Prop

opaque «소멸등기신청» : World → Entity → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «경매소멸» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «제외규정» : World → Entity → Prop

opaque «광업재단» : World → Entity → Prop

opaque «광업권자» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «표시번호사항» : World → Entity → Prop

opaque «접수연월일사항» : World → Entity → Prop

opaque «광구위치사항» : World → Entity → Prop

opaque «광구면적사항» : World → Entity → Prop

opaque «광물명칭사항» : World → Entity → Prop

opaque «광업권등록번호사항» : World → Entity → Prop

opaque «광업사무소소재지사항» : World → Entity → Prop

opaque «광업재단목록번호사항» : World → Entity → Prop

opaque «도면번호사항» : World → Entity → Prop

opaque «제2장공장재단규정» : World → Entity → Prop
def «제2장공장재단규정».delegated : Delegated Unit :=
  { src := "L001256", instrument := "법률", what := "제2장의 공장재단에 관한 규정" }

opaque «기한» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «권리실행» : World → Entity → Entity → Prop

opaque «광업권존속» : World → Entity → Entity → Prop

opaque «저당권실행끝» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «광업권취소» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «경매목적광업권» : World → Entity → Prop

opaque «법인설립자» : World → Entity → Prop

opaque «경매참가» : World → Entity → Entity → Prop

opaque «집행법원» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «경매신청» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «참가하다» : World → Entity → Entity → Prop

opaque «매수하다» : World → Entity → Entity → Prop

opaque «설립하다» : World → Entity → Entity → Prop

opaque «법인설립일» : World → Entity → Entity → Prop

opaque «매각허가결정확정» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «지급하다» : World → Entity → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «채권자이다» : World → Entity → Prop

opaque «채권액공제» : World → Entity → Entity → Prop

opaque «잔액지급» : World → Entity → Entity → Prop

opaque «소유권취득» : World → Entity → Entity → Prop

opaque «매각대금지급» : World → Entity → Entity → Prop

opaque «법인설립» : World → Entity → Prop

opaque «법인설립신고» : World → Entity → Prop

opaque «재경매명령» : World → Entity → Entity → Prop

opaque «직권재경매» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양도하다» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «고소있음» : World → Entity → Prop

opaque «공소제기가능» : World → Entity → Entity → Prop

--| 공장 및 광업재단 저당법 · L001256.A3 · 정의 «공장토지»
def «공장토지» : World → Entity → Prop :=
  fun w x => («공장» w x)

--| 공장 및 광업재단 저당법 · L001256.A13.P3 · 정의 «제3항해당»
def «제3항해당» : World → Entity → Prop :=
  fun w y => ((«타인권리목적» w y) ∨ («압류가압류가처분목적» w y))

--| 공장 및 광업재단 저당법 · L001256.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001256.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(법률관계 규율·자금 확보·기업 유지·산업 발달)이 달성된 상태)
    act := fun w x => («목적달성» w x) }

--| 공장 및 광업재단 저당법 · L001256.A3 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리; 공용물 범위는 act 에 포함하지 않음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A3"
    kind := .declaration
    --| 주체: 공장소유자 (x 는 공장의 소유자)
    subject := fun w (x, c, y) => («공장소유자» w x)
    --| 조건: 공장토지저당 (c 는 공장 소유자 x 가 공장 토지에 설정한 저당권), 부합물 (그 토지에 부합된 물건)
    cond := fun w (x, c, y) => ((«공장토지저당» w c x) ∧ («부합물» w y))
    --| 행위: 효력미침 (저당권 c 의 효력이 물건 y 에 미친다)
    act := fun w (x, c, y) => («효력미침» w c y)
    --| 면제: 특별약정 (설정행위에 특별한 약정이 있는 경우), 채권자취소가능 (채권자가 채무자의 행위를 취소할 수 있는 경우)
    exempt := fun w (x, c, y) => ((Sym.evaluative2 "설정행위에 특별한 약정이 있는 경우" "L001256.A3" w c x) ∨ («채권자취소가능» w c x)) }

--| 공장 및 광업재단 저당법 · L001256.A5 · 규범 N1 (obligation)
--| 조건은 원문의 '있으면'을 특별약정 존재로 옮김; 기록 행위의 시점(등기 할 때)은 cond 에 암묵적으로 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A5"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, r, c) => («등기관» w x)
    --| 조건: 저당권설정등기 (x 는 저당권설정등기), 등기원인 (x 는 저당권설정등기의 등기원인), 특별약정 (설정행위에 특별한 약정이 있는 경우), 기록사항 (c 는 등기원인 e 에 기록되어야 하는 사항 (특별약정))
    cond := fun w (x, r, c) => ((«저당권설정등기» w r) ∧ («등기원인» w r) ∧ (OT.evaluative "설정행위에 특별한 약정이 있는 경우" "L001256.A3" w c) ∧ («기록사항» w c r))
    --| 행위: 기록 (사건 e 는 기록 행위)
    act := fun w (x, r, c) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 공장 및 광업재단 저당법 · L001256.A7 · 규범 N1 (permission)
--| 제3조·제4조 요건은 참조로 가리킨 조건이며 별도 술어로 둠
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A7"
    kind := .permission
    --| 주체: 저당권자 (y 는 구성물 i 에 관한 저당권자)
    subject := fun w (x, i, y, b) => («저당권자/1» w x)
    --| 조건: 저당권목적물 (x 는 저당권의 목적이 된 물건), 제3취득자 (x 는 저당권 목적 물건의 제3취득자), 인도됨 (물건 i 가 사람 y 에게 인도되었다), 제3조_제4조_요건 (저당권자 x 와 물건 i 에 대하여 제3조·제4조에 따라 저당권의 목적이 된 상태), 민법249_251적용 (b 가 민법 제249조부터 제251조까지의 규정을 적용하는 경우)
    cond := fun w (x, i, y, b) => ((«저당권목적물» w i) ∧ («제3취득자» w y) ∧ («인도됨» w i y) ∧ («□_□_요건» (.ref "L001256.A3") (.ref "L001256.A4") w x i) ∧ ¬ (∃ b : Entity, («민법249_251적용» w b)))
    --| 행위: 저당권행사가능 (저당권자 x 가 물건 i 에 대하여 저당권을 행사할 수 있는 상태)
    act := fun w (x, i, y, b) => («저당권행사가능» w x i)
    --| 면제: 민법249_251적용 (b 가 민법 제249조부터 제251조까지의 규정을 적용하는 경우)
    exempt := fun w (x, i, y, b) => (∃ b : Entity, («민법249_251적용» w b)) }

--| 공장 및 광업재단 저당법 · L001256.A8.P1 · 규범 N1 (declaration)
--| 제3조·제4조 참조 결속
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 저당권목적토지건물 (x 는 저당권의 목적인 토지 또는 건물), 압류등 (c 에 대한 압류·가압류·가처분이 있음 (시점 a 이전))
    cond := fun w (e, x) => ((«저당권목적토지건물» w x) ∧ («압류등/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 저당권목적물 (x 는 저당권의 목적이 된 물건), 효력미침 (저당권 c 의 효력이 물건 y 에 미친다)
    act := fun w (e, x) => (∀ y : Entity, ((«저당권목적물» w y) → («효력미침» w e y))) }

--| 공장 및 광업재단 저당법 · L001256.A8.P2 · 규범 N2 (prohibition)
--| 토지나 건물과 함께하지 아니하면 압류 등의 목적으로 하지 못함
def A8.N2 : NormB (Entity) :=
  { src := "L001256.A8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 저당권목적물 (x 는 저당권의 목적이 된 물건), 토지건물함께 (x 가 토지 또는 건물 y 와 함께 있음)
    cond := fun w x => ((«저당권목적물» w x) ∧ ¬ (∃ y : Entity, («토지건물함께» w x y)))
    --| 행위: 압류목적가능 (x 는 압류·가압류·가처분의 목적으로 할 수 있음)
    act := fun w x => ¬ («압류목적가능» w x) }

--| 공장 및 광업재단 저당법 · L001256.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A9.P1"
    kind := .declaration
    --| 주체: 공장소유자 (x 는 공장의 소유자)
    subject := fun w (x, c, y, a) => («공장소유자» w x)
    --| 조건: 동의받음 (x 가 저당권자 y 의 동의를 받아 a 를 함), 부합물 (그 토지에 부합된 물건), 분리 (x 가 물건 c 를 토지나 건물에서 분리함)
    cond := fun w (x, c, y, a) => ((«동의받음» w x y a) ∧ («부합물» w c) ∧ («분리» w x c))
    --| 행위: -
    act := fun w (x, c, y, a) => («저당소멸» w c) }

--| 공장 및 광업재단 저당법 · L001256.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A9.P2"
    kind := .declaration
    --| 주체: 공장소유자 (x 는 공장의 소유자)
    subject := fun w (x, c, y, a) => («공장소유자» w x)
    --| 조건: 동의받음 (x 가 저당권자 y 의 동의를 받아 a 를 함), 공용물 (공장의 기계, 기구, 그 밖의 공장의 공용물), 분리 (x 가 물건 c 를 토지나 건물에서 분리함)
    cond := fun w (x, c, y, a) => ((«동의받음» w x y a) ∧ («공용물» w c) ∧ («분리» w x c))
    --| 행위: -
    act := fun w (x, c, y, a) => («저당소멸» w c) }

--| 공장 및 광업재단 저당법 · L001256.A9.P3 · 규범 N3 (prohibition)
--| 제1항·제2항의 동의 요구에 대한 거절 금지; 시점 a 는 압류 등 이전
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A9.P3"
    kind := .prohibition
    --| 주체: 저당권자 (y 는 구성물 i 에 관한 저당권자)
    subject := fun w (x, y, c, a) => («저당권자/1» w y)
    --| 조건: 저당목적 (c 는 저당권의 목적이 되는 토지·건물 또는 물건), 압류등 (c 에 대한 압류·가압류·가처분이 있음 (시점 a 이전)), 정당한사유 (정당한 사유)
    cond := fun w (x, y, c, a) => ((«저당목적» w c x) ∧ ¬ («압류등» w c a) ∧ (Sym.evaluative2 "정당한 사유" "L001256.A9.P3" w x y))
    --| 행위: -
    act := fun w (x, y, c, a) => ¬ («동의거절» w y) }

--| 공장 및 광업재단 저당법 · L001256.A10.P1 · 규범 N1 (permission)
--| 하나 또는 둘 이상의 공장으로 설정하여 저당권의 목적으로 할 수 있음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A10.P1"
    kind := .permission
    --| 주체: 공장소유자 (x 는 공장의 소유자)
    subject := fun w (x, f) => («공장소유자» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    cond := fun w (x, f) => («공장재단» w f)
    --| 행위: 공장재단설정 (사건 e: 공장 소유자 x 가 공장재단 f 를 설정함), 저당권목적 (x 는 저당권의 목적이 됨)
    act := fun w (x, f) => (∃ e : Entity, ((«공장재단설정» w e x f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e f ∧ («저당권목적» w f))) }

--| 공장 및 광업재단 저당법 · L001256.A10.P2 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A10.P2"
    kind := .prohibition
    --| 주체: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    subject := fun w (x, f, g) => («공장재단» w f)
    --| 조건: 구성물 (x 는 공장재단의 구성물), 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    cond := fun w (x, f, g) => ((«구성물» w x) ∧ («공장재단» w f) ∧ («공장재단» w g) ∧ (f ≠ g))
    --| 행위: 다른공장재단속함 (구성물 x 가 공장재단 y 와 다른 공장재단에 동시에 속함)
    act := fun w (x, f, g) => ¬ («다른공장재단속함» w x g) }

--| 공장 및 광업재단 저당법 · L001256.A11.P1 · 규범 N1 (constitutive)
--| 공장재단의 설정은 공장재단등기부에 소유권보존등기를 함으로써 발생
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A11.P1"
    kind := .constitutive
    --| 주체: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    subject := fun w (x, e) => («공장재단» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 공장재단등기부 (x 는 공장재단등기부)
    cond := fun w (x, e) => ((«공장재단» w x) ∧ («공장재단등기부» w x))
    --| 행위: 소유권보존등기 (사건 e 로 개체 x 에 대해 소유권보존등기가 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«소유권보존등기» w e x) ∧ Sym.«행위자» w e x)) }

--| 공장 및 광업재단 저당법 · L001256.A11.P2 · 규범 N2 (constitutive)
--| 10개월 내 저당권설정등기가 없으면 소유권보존등기의 효력이 상실됨; 조건부 상실을 ¬ 로 표현
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A11.P2"
    kind := .constitutive
    --| 주체: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    subject := fun w (x, a, e) => («공장재단» w x)
    --| 조건: 소유권보존등기 (사건 e 로 개체 x 에 대해 소유권보존등기가 이루어짐), 10개월내 (사건 a 로부터 사건 e 까지 10개월 이내), 저당권설정등기 (x 는 저당권설정등기)
    cond := fun w (x, a, e) => ((«소유권보존등기» w a x) ∧ (Quantity.span .le ({ months := 10 }) w a e) ∧ ¬ (∃ e2 : Entity, ((«저당권설정등기/2» w e2 x) ∧ (Quantity.span .le ({ months := 10 }) w a e2))))
    --| 행위: 효력상실 (x 인 소유권보존등기의 효력이 상실됨)
    act := fun w (x, a, e) => («효력상실» w a) }

--| 공장 및 광업재단 저당법 · L001256.A12.P2 · 규범 N2 (prohibition)
--| 단서는 임대차에 한해 목적 허용을 면제
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001256.A12.P2"
    kind := .prohibition
    --| 주체: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    subject := fun w (x, r) => («공장재단» w x)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 소유권 (x 는 소유권), 저당권 (x 는 저당권)
    cond := fun w (x, r) => ((«권리» w r) ∧ ¬ ((«소유권» w r) ∨ («저당권» w r)))
    --| 행위: 권리목적 (권리 r 이 공장재단 x 의 목적이 되는 것)
    act := fun w (x, r) => ¬ («권리목적» w r x)
    --| 면제: 저당권자동의 (저당권자 m 이 임대차 l 에 동의한 것), 임대차 (x 는 임대차), 임대차목적 (임대차 l 의 목적물이 공장재단 x 인 것)
    exempt := fun w (x, r) => (∃ m l : Entity, ((«저당권자동의» w m l) ∧ («임대차» w l) ∧ («임대차목적» w l x))) }

--| 공장 및 광업재단 저당법 · L001256.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A13.P1"
    kind := .permission
    --| 주체: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    subject := fun w (x, y) => («공장재단» w x)
    --| 조건: 구성가능 (y 는 공장재단의 구성물이 될 수 있다)
    cond := fun w (x, y) => («구성가능» w y)
    --| 행위: 구성물 (x 는 공장재단의 구성물)
    act := fun w (x, y) => («구성물/2» w y x)
    --| 면제: 임대인동의 (임대인 x 가 임차권 y 의 구성에 동의했다)
    exempt := fun w (x, y) => ((«임차권» w y) ∧ ¬ (∃ b : Entity, («임대인동의» w b y))) }

--| 공장 및 광업재단 저당법 · L001256.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A13.P2"
    kind := .obligation
    --| 주체: 공장속토지건물 (토지·건물 y 는 공장 x 에 속한다)
    subject := fun w (x, y, e) => («공장속토지건물» w y x)
    --| 조건: 미등기 (y 는 등기되지 않은 상태이다), 공장재단설정 (사건 e: 공장 소유자 x 가 공장재단 f 를 설정함)
    cond := fun w (x, y, e) => ((«미등기» w y) ∧ («공장재단설정/2» w e x))
    --| 행위: 소유권보존등기 (사건 e 로 개체 x 에 대해 소유권보존등기가 이루어짐)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«소유권보존등기» w e2 y) ∧ Sym.«행위자» w e2 b ∧ («선행» w e2 e))) }

--| 공장 및 광업재단 저당법 · L001256.A13.P3 · 규범 N3 (prohibition)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001256.A13.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 제3항해당 (제13조 제3항 각 호의 어느 하나에 해당하는 물건)
    cond := fun w (x, y) => («제3항해당» w y)
    --| 행위: 구성가능 (y 는 공장재단의 구성물이 될 수 있다)
    act := fun w (x, y) => ¬ («구성가능» w y) }

--| 공장 및 광업재단 저당법 · L001256.A14 · 규범 N1 (prohibition)
--| N1 은 분리·양도·권리목적·압류목적을 금지하고, 저당권자 동의 시 임대차 목적만 허용. 원문 '공장재단'은 정의어 공장재단(A2.I2) 사용; 행위자는 법문상 명시되지 않아 암묵적 결속 (구성물의 처분 권한자)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A14"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => Sym.«행위자» w e x
    --| 조건: 구성물 (x 는 공장재단의 구성물), 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    cond := fun w (x, i, e) => ((«구성물» w i) ∧ («공장재단» w x))
    --| 행위: 분리 (x 가 물건 c 를 토지나 건물에서 분리함), 양도 (사건 e: 구성물 i 를 양도함), 다른권리목적 (사건 e: 구성물 i 를 소유권 외의 권리의 목적으로 함), 압류목적 (사건 e: 구성물 i 를 압류·가압류·가처분의 목적으로 함)
    act := fun w (x, i, e) => ((«분리» w e i) ∨ («양도» w e i) ∨ («다른권리목적» w e i) ∨ («압류목적» w e i))
    --| 면제: 저당권자 (y 는 구성물 i 에 관한 저당권자), 저당권자동의 (저당권자 m 이 임대차 l 에 동의한 것), 임대차목적 (임대차 l 의 목적물이 공장재단 x 인 것)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«저당권자» w y i) ∧ («저당권자동의» w y i) ∧ («임대차목적» w e i))) }

--| 공장 및 광업재단 저당법 · L001256.A15.P1 · 규범 N1 (prohibition)
--| 금지 행위 두 가지 선언: 양도, 소유권 외 권리의 목적. 수범자 미특정(⊤)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A15.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => True
    --| 조건: 등기등록 (x 는 등기 또는 등록되어 있는 것), 공장재단구성예정 (x 는 공장재단의 구성물로 예정된 것), 소유권보존등기신청기록 (x 의 등기부·등록부에 제32조제1항 소유권보존등기 신청 사실이 기록되어 있음 (e 는 기록 사건))
    cond := fun w (x, i, a) => ((«등기등록» w i) ∧ («공장재단구성예정» w i) ∧ («소유권보존등기신청기록» w a i))
    --| 행위: 양도 (사건 e: 구성물 i 를 양도함), 소유권외권리목적 (x 가 y 를 소유권 외의 권리의 목적으로 함)
    act := fun w (x, i, a) => ((«양도» w x i) ∨ («소유권외권리목적» w x i)) }

--| 공장 및 광업재단 저당법 · L001256.A15.P2 · 규범 N2 (prohibition)
--| 동산 구성물 한정; 수범자 미특정(⊤)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001256.A15.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 공장재단구성예정 (x 는 공장재단의 구성물로 예정된 것), 동산 (x 는 부동산 이외의 물건), 권리신고공고 (제33조제1항 권리신고 공고가 되어 있음 (x 는 공장재단 구성예정 동산))
    cond := fun w (x, i) => ((«공장재단구성예정» w i) ∧ («동산» w i) ∧ («권리신고공고» w i))
    --| 행위: 양도 (사건 e: 구성물 i 를 양도함), 소유권외권리목적 (x 가 y 를 소유권 외의 권리의 목적으로 함)
    act := fun w (x, i) => ((«양도» w x i) ∨ («소유권외권리목적» w x i)) }

--| 공장 및 광업재단 저당법 · L001256.A16.P1 · 규범 N1 (prohibition)
--| 수범자 법원은 원문에 없는 암묵적 주체; 'A 된 후에는 B 하는 동안' 을 조건 기간으로 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A16.P1"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, t) => («법원» w x)
    --| 조건: 등기대상 (x 는 등기 또는 등록되어 있는 것으로서 공장재단의 구성물로 예정된 것), 소유권보존등기신청기록 (x 의 등기부·등록부에 제32조제1항 소유권보존등기 신청 사실이 기록되어 있음 (e 는 기록 사건)), 신청각하중 (x 의 공장재단 소유권보존등기 신청이 각하되지 아니한 상태이다), 보존등기효력유지 (x 의 소유권보존등기가 효력을 상실하지 아니한 상태이다)
    cond := fun w (x, y, t) => ((«등기대상» w y) ∧ («소유권보존등기신청기록» w y t) ∧ ((«신청각하중» w y) ∨ («보존등기효력유지» w y)))
    --| 행위: 매각허가결정 (x 에 대한 매각허가결정)
    act := fun w (x, y, t) => ¬ («매각허가결정» w y) }

--| 공장 및 광업재단 저당법 · L001256.A17.P1 · 규범 N1 (declaration)
--| 저당권설정등기 조건 생략 없이 cond 에 추가 필요: 저당권설정등기
def A17.N1 : NormB (Entity) :=
  { src := "L001256.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등기등록 (x 는 등기 또는 등록되어 있는 것), 구성물예정 (x 는 공장재단의 구성물로 예정된 것), 보존등기신청기록 (x 에 대해 소유권보존등기 신청 사실이 등기부·등록부에 기록됨 (y 는 사건))
    cond := fun w x => ((«등기등록» w x) ∧ («구성물예정» w x) ∧ («보존등기신청기록» w x x))
    --| 행위: 효력상실 (x 인 소유권보존등기의 효력이 상실됨)
    act := fun w x => («효력상실» w x) }

--| 공장 및 광업재단 저당법 · L001256.A17.P2 · 규범 N2 (obligation)
--| 신청 또는 직권 선택 조건
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001256.A17.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, m) => («법원» w x)
    --| 조건: 효력상실 (x 인 소유권보존등기의 효력이 상실됨), 압류등기 (e 는 x 에 관한 압류·가압류·가처분의 등기), 이해관계인 (x 는 이해관계인), 신청 (x 는 법원에 대한 신청), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, m) => (((«효력상실» w m) ∧ («압류등기/1» w m) ∧ (∃ y : Entity, ((«이해관계인» w y) ∧ («신청» w y)))) ∨ («직권» w x))
    --| 행위: 압류명령취소 (법원 x 가 명령 y 를 취소)
    act := fun w (x, m) => («압류명령취소» w x m) }

--| 공장 및 광업재단 저당법 · L001256.A17.P3 · 규범 N3 (constitutive)
--| 저당권설정등기 조건 생략
def A17.N3 : NormB (Entity) :=
  { src := "L001256.A17.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 권리신고공고 (제33조제1항 권리신고 공고가 되어 있음 (x 는 공장재단 구성예정 동산)), 구성물예정 (x 는 공장재단의 구성물로 예정된 것), 동산 (x 는 부동산 이외의 물건)
    cond := fun w x => ((«권리신고공고» w x) ∧ («구성물예정» w x) ∧ («동산» w x))
    --| 행위: 효력상실 (x 인 소유권보존등기의 효력이 상실됨)
    act := fun w x => («효력상실» w x) }

--| 공장 및 광업재단 저당법 · L001256.A18.P1 · 규범 N1 (permission)
--| 단서: 저당권의 목적인 재단은 저당권자가 동의한 경우에만 분할 가능 (exempt)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A18.P1"
    kind := .permission
    --| 주체: 공장소유자 (x 는 공장의 소유자)
    subject := fun w (x, f) => («공장소유자/2» w x f)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 분할 (x 는 공장재단의 분할 행위)
    act := fun w (x, f) => (∃ g : Entity, ((«분할» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f))
    --| 면제: 저당권자 (y 는 구성물 i 에 관한 저당권자), 동의 (x 가 사건 a 에 관하여 저당권자의 동의를 받음)
    exempt := fun w (x, f) => (∃ g : Entity, (∃ b : Entity, ((«저당권자» w f b) ∧ ¬ (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e g))))) }

--| 공장 및 광업재단 저당법 · L001256.A18.P2 · 규범 N2 (permission)
--| 단서 두 호 중 하나 해당 시 하나의 재단으로 할 수 없음 (exempt)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A18.P2"
    kind := .permission
    --| 주체: 공장소유자 (x 는 공장의 소유자)
    subject := fun w (x, f1, f2) => ((«공장소유자/2» w x f1) ∧ («공장소유자/2» w x f2) ∧ (f1 ≠ f2))
    --| 조건: -
    cond := fun w (x, f1, f2) => True
    --| 행위: 합병 (x 는 회사의 합병)
    act := fun w (x, f1, f2) => (∃ g : Entity, ((«합병» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f1 ∧ Sym.«대상» w g f2))
    --| 면제: 등기기록 (등기기록 c 는 공장재단 x 에 관한 것이다), 소유권등기 (c 는 소유권등기), 저당권등기 (c 는 저당권등기), 저당권설정 (공장재단 x 에 저당권이 설정되어 있다 (x 는 합병 대상 중 하나))
    exempt := fun w (x, f1, f2) => ((∃ c : Entity, ((«등기기록» w c f1) ∧ ¬ («소유권등기» w c) ∧ ¬ («저당권등기» w c))) ∨ (∃ g1 g2 : Entity, ((«저당권설정/1» w g1) ∧ («저당권설정/1» w g2) ∧ (g1 ≠ g2) ∧ Sym.«대상» w g1 f1 ∧ Sym.«대상» w g2 f2))) }

--| 공장 및 광업재단 저당법 · L001256.A18.P3 · 규범 N3 (declaration)
--| 등기함으로써 효력이 생긴다는 선언적 규정
def A18.N3 : NormB (Entity) :=
  { src := "L001256.A18.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: 분할 (x 는 공장재단의 분할 행위), 합병 (x 는 회사의 합병)
    cond := fun w g => (∃ h : Entity, (((«분할» w h) ∨ («합병» w h)) ∧ Sym.«대상» w h g))
    --| 행위: 효력발생 (사건 e 가 대상 x 에 효력을 생기게 함), 등기사건 (x 는 등기 행위)
    act := fun w g => (∃ e : Entity, ((«효력발생» w e g) ∧ («등기사건» w e))) }

--| 공장 및 광업재단 저당법 · L001256.A20.P1 · 규범 N1 (declaration)
--| '공장 소유자'는 원문 정의어가 아니므로 소유자 관계로 표현함; 동의의 상대방은 저당권자로 암묵적 결속
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A20.P1"
    kind := .declaration
    --| 주체: 공장소유자 (x 는 공장의 소유자)
    subject := fun w (x, c, g, e) => («공장소유자» w x)
    --| 조건: 구성물 (x 는 공장재단의 구성물), 소유자 (x 는 물건 y 의 소유자), 저당권 (x 는 저당권), 동의 (x 가 사건 a 에 관하여 저당권자의 동의를 받음), 분리 (x 가 물건 c 를 토지나 건물에서 분리함)
    cond := fun w (x, c, g, e) => ((«구성물» w c) ∧ («소유자» w x c) ∧ («저당권» w g) ∧ (∃ a : Entity, ((«동의» w a x) ∧ («분리» w e c) ∧ Sym.«행위자» w e x)))
    --| 행위: 저당권소멸 (저당권 g 가 물건 c 에 관하여 소멸함)
    act := fun w (x, c, g, e) => («저당권소멸» w g c) }

--| 공장 및 광업재단 저당법 · L001256.A21 · 규범 N1 (declaration)
--| 조문 본문은 소멸 요건의 선언이며, 각 호가 조건을 구체화한다.
def A21.N1 : NormB (Entity) :=
  { src := "L001256.A21"
    kind := .declaration
    --| 주체: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    subject := fun w x => («공장재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공장재단소멸 (x 는 소멸한 공장재단)
    act := fun w x => («공장재단소멸» w x) }

--| 공장 및 광업재단 저당법 · L001256.A22.P1 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A22.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, j) => («법원» w x)
    --| 조건: 공장재단압류 (x 는 공장재단에 대한 압류·가압류·가처분)
    cond := fun w (x, j) => («공장재단압류» w j)
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, j) => («관할» w x j)
    --| 면제: -
    exempt := fun w (x, j) => False }

--| 공장 및 광업재단 저당법 · L001256.A23 · 규범 N1 (permission)
--| 저당권자의 신청을 받아 명하는 조건은 원문 절차 조건이며 신청(저당권자) 결속은 암묵적
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A23"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, f, e) => («법원» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 여러개 (x 는 여러 개의 공장으로 구성된 상태 (조건 원자)), 공장 (x 는 공장), 구성 (x 가 y 로 구성되어 있다 (x 는 공장재단, y 는 공장))
    cond := fun w (x, f, e) => ((«공장재단» w f) ∧ («여러개» w f) ∧ (∃ y : Entity, ((«공장» w y) ∧ («구성» w f y))))
    --| 행위: 개별경매입찰 (e 는 공장 y 를 개별적으로 경매나 입찰의 목적물로 하는 명령 사건)
    act := fun w (x, f, e) => (∃ e : Entity, ((«개별경매입찰» w e f) ∧ Sym.«행위자» w e x)) }

--| 공장 및 광업재단 저당법 · L001256.A25.P1 · 규범 N1 (constitutive)
--| 공장 소재지의 지방법원·지원 또는 등기소를 등기에 관한 관할 등기소로 법정
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A25.P1"
    kind := .constitutive
    --| 주체: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    subject := fun w (x, i) => («공장재단» w x)
    --| 조건: 공장소재지등기소 (y 는 공장 x 소재지의 지방법원, 그 지원 또는 등기소)
    cond := fun w (x, i) => («공장소재지등기소» w i x)
    --| 행위: 관할등기소 (y 는 공장재단 x 의 등기에 관하여 관할 등기소)
    act := fun w (x, i) => («관할등기소» w i x) }

--| 공장 및 광업재단 저당법 · L001256.A25.P2 · 규범 N2 (declaration)
--| 신청을 받아 지정하는 절차 전제; 지정권자 x 는 해당 등기소를 관할하는 바로 위 상급법원장
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A25.P2"
    kind := .declaration
    --| 주체: 바로위상급법원장 (법원장 x 는 등기소 y 를 관할하는 바로 위의 상급법원의 장이다)
    subject := fun w (x, y, z, e) => («바로위상급법원장» w x y)
    --| 조건: 여러등기소걸침 (공장 x 가 여러 등기소의 관할 구역에 걸쳐 있다), 재단구성공장 (공장 x 는 공장재단 y 를 구성한다), 등기소관할구역내 (공장 x 가 등기소 y 의 관할 구역에 있다)
    cond := fun w (x, y, z, e) => ((«여러등기소걸침» w y) ∨ (∃ w' : Entity, ((«재단구성공장» w y w') ∧ (∃ v : Entity, («등기소관할구역내» w y v)))))
    --| 행위: 신청접수 (사건 e 로 신청을 받는다 (대상 x)), 관할등기소지정 (사건 e 로 법원장 x 가 공장재단 y 의 관할 등기소 z 를 지정한다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«신청접수» w e y) ∧ («관할등기소지정/4» w e x y z))) }

--| 공장 및 광업재단 저당법 · L001256.A26 · 규범 N1 (obligation)
--| 전산정보처리조직 이용은 수단이며 기호화하지 않음
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001256.A26"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, y, a, e, z) => («등기소» w x)
    --| 조건: 분할신설공장재단 (y 는 공장재단의 분할로 새로 성립한 공장재단이고 등기소 x 의 관할 구역에 구성 공장이 없어지게 된 상태), 분할등기 (x 는 공장재단 분할에 따른 분할등기)
    cond := fun w (x, y, a, e, z) => ((«분할신설공장재단» w y x) ∧ («분할등기» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 처리권한이전 (사건 e 에서 등기소 x 가 공장재단 y 의 등기기록 처리권한을 관할 등기소 z 로 넘긴다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 공장재단관할등기소 (z 는 공장재단 y 의 관할 등기소 (제25조))
    act := fun w (x, y, a, e, z) => (∃ e : Entity, ((«처리권한이전» w e x y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001256.A26" w a e) ∧ (∃ z : Entity, ((«공장재단관할등기소» w y z) ∧ Sym.«상대방» w e z)))) }

--| 공장 및 광업재단 저당법 · L001256.A27.P1 · 규범 N1 (declaration)
--| mutatis: 제25조제2항을 준용 (단서는 exempt 로 처리됨)
def A27.N1 : NormB (Entity) :=
  { src := "L001256.A27.P1"
    kind := .declaration
    --| 주체: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    subject := fun w x => («공장재단» w x)
    --| 조건: 여러등기소관할 (공장재단 x 를 관할하는 등기소가 여러 개이다)
    cond := fun w x => («여러등기소관할» w x)
    --| 행위: 준용대상 (x 는 제25조제2항의 준용 대상 조치)
    act := fun w x => («준용대상» w x) }

--| 공장 및 광업재단 저당법 · L001256.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A27.P2"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, y, e, c) => («등기소» w x)
    --| 조건: 합병등기신청 (사건 e 는 합병등기 신청이다 (x 가 관할 등기소에 한 것)), 공장재단등기소관할 (등기소 y 가 공장재단 x 의 등기를 관할한다)
    cond := fun w (x, y, e, c) => ((«합병등기신청» w e y) ∧ («공장재단등기소관할» w y x))
    --| 행위: 등기소 (x 는 등기소), 통지취지 (사건 e 는 취지 c 를 다른 등기소에 알리는 통지다)
    act := fun w (x, y, e, c) => (∃ z : Entity, ((«등기소» w z) ∧ Sym.«대상» w e z ∧ («통지취지» w e c))) }

--| 공장 및 광업재단 저당법 · L001256.A27.P3 · 규범 N3 (obligation)
--| exempt 시 지체없이 사실을 관할 등기소에 통지
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A27.P3"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, c, e, y) => («등기소» w x)
    --| 조건: 등기기록 (등기기록 c 는 공장재단 x 에 관한 것이다), 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    cond := fun w (x, c, e, y) => ((«통지받음» w x) ∧ («등기기록» w c y) ∧ («공장재단» w y))
    --| 행위: 등기소 (x 는 등기소), 처리권한이전 (사건 e 에서 등기소 x 가 공장재단 y 의 등기기록 처리권한을 관할 등기소 z 로 넘긴다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, c, e, y) => (∃ a : Entity, (∃ z : Entity, ((«등기소» w z) ∧ («처리권한이전/4» w e c x z) ∧ (Sym.timely "지체 없이" "L001256.A26" w a e))))
    --| 면제: 소유권등기외등기 (등기기록 c 에 소유권등기 외의 등기가 있다)
    exempt := fun w (x, c, e, y) => («소유권등기외등기» w c) }

--| 공장 및 광업재단 저당법 · L001256.A28 · 규범 N1 (constitutive)
--| 1개 공장재단당 1개 등기기록; 수량 조건은 unique 로 표현 안 함(명시 없음)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A28"
    kind := .constitutive
    --| 주체: 공장재단등기부편성 (x 는 공장재단등기부를 편성하는 때)
    subject := fun w (x, c, r) => («공장재단등기부편성» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 등기기록 (등기기록 c 는 공장재단 x 에 관한 것이다)
    cond := fun w (x, c, r) => ((«공장재단» w c) ∧ («등기기록/1» w r))
    --| 행위: 등기기록둠 (e 는 개체 y 에 관한 등기기록을 1개 두는 사건)
    act := fun w (x, c, r) => (∃ e : Entity, ((«등기기록둠» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 공장 및 광업재단 저당법 · L001256.A29 · 규범 N1 (constitutive)
--| 원문 '둔다' 는 편성의 구성요소를 정하는 constitutive 로 읽음; 구성 술어는 vocab 에 없어 아래에서 보충
def A29.N1 : NormB (Entity) :=
  { src := "L001256.A29"
    kind := .constitutive
    --| 주체: 등기기록 (등기기록 c 는 공장재단 x 에 관한 것이다)
    subject := fun w r => («등기기록/1» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 표제부 (x 는 등기기록의 표제부), 갑구 (x 는 등기기록의 갑구), 을구 (x 는 등기기록의 을구), 구성 (x 가 y 로 구성되어 있다 (x 는 공장재단, y 는 공장))
    act := fun w r => (∃ t g e : Entity, ((«표제부» w t) ∧ («갑구» w g) ∧ («을구» w e) ∧ («구성» w r t) ∧ («구성» w r g) ∧ («구성» w r e))) }

--| 공장 및 광업재단 저당법 · L001256.A30.I1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 표시번호 (x 는 표제부 사항 중 표시번호)
    cond := fun w (x, e, c) => ((«공장재단» w e) ∧ («표시번호» w c))
    --| 행위: 공장재단등기기록표제부 (c 는 공장재단 e 의 등기기록 표제부에 기록되는 사항), 기록 (사건 e 는 기록 행위)
    act := fun w (x, e, c) => ((«공장재단등기기록표제부» w e c) ∧ («기록/2» w x c)) }

--| 공장 및 광업재단 저당법 · L001256.A30.I2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 접수연월일 (x 는 표제부 사항 중 접수연월일)
    cond := fun w (x, e, c) => ((«공장재단» w e) ∧ («접수연월일» w c))
    --| 행위: 공장재단등기기록표제부 (c 는 공장재단 e 의 등기기록 표제부에 기록되는 사항), 기록 (사건 e 는 기록 행위)
    act := fun w (x, e, c) => ((«공장재단등기기록표제부» w e c) ∧ («기록/2» w x c)) }

--| 공장 및 광업재단 저당법 · L001256.A30.I3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 공장명칭 (x 는 공장의 명칭)
    cond := fun w (x, e, c) => ((«공장재단» w e) ∧ («공장명칭» w c))
    --| 행위: 공장재단등기기록표제부 (c 는 공장재단 e 의 등기기록 표제부에 기록되는 사항), 기록 (사건 e 는 기록 행위)
    act := fun w (x, e, c) => ((«공장재단등기기록표제부» w e c) ∧ («기록/2» w x c)) }

--| 공장 및 광업재단 저당법 · L001256.A30.I4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 공장위치 (x 는 공장의 위치)
    cond := fun w (x, e, c) => ((«공장재단» w e) ∧ («공장위치» w c))
    --| 행위: 공장재단등기기록표제부 (c 는 공장재단 e 의 등기기록 표제부에 기록되는 사항), 기록 (사건 e 는 기록 행위)
    act := fun w (x, e, c) => ((«공장재단등기기록표제부» w e c) ∧ («기록/2» w x c)) }

--| 공장 및 광업재단 저당법 · L001256.A30.I5 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I5"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 주된영업소사항 (x 는 주된 영업소 사항)
    cond := fun w (x, e, c) => ((«공장재단» w e) ∧ («주된영업소사항» w c))
    --| 행위: 공장재단등기기록표제부 (c 는 공장재단 e 의 등기기록 표제부에 기록되는 사항), 기록 (사건 e 는 기록 행위)
    act := fun w (x, e, c) => ((«공장재단등기기록표제부» w e c) ∧ («기록/2» w x c)) }

--| 공장 및 광업재단 저당법 · L001256.A30.I6 · 규범 N6 (obligation)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I6"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 영업종류 (x 는 영업의 종류)
    cond := fun w (x, e, c) => ((«공장재단» w e) ∧ («영업종류» w c))
    --| 행위: 공장재단등기기록표제부 (c 는 공장재단 e 의 등기기록 표제부에 기록되는 사항), 기록 (사건 e 는 기록 행위)
    act := fun w (x, e, c) => ((«공장재단등기기록표제부» w e c) ∧ («기록/2» w x c)) }

--| 공장 및 광업재단 저당법 · L001256.A30.I7 · 규범 N7 (obligation)
--| 원문은 선언문이나 기록 의무 조건부로 옮김; 조건 '각 공장의 소유자가 다른 경우에만'
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I7"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 공장소유자성명 (x 는 공장 소유자의 성명 또는 명칭), 재단구성2개이상 (2개 이상의 공장으로 재단을 구성하는 경우), 소유자다름 (재단을 구성하는 공장들의 소유자가 서로 다른 경우)
    cond := fun w (x, e, c) => ((«공장재단» w e) ∧ («공장소유자성명» w c) ∧ («재단구성□» (.bound .ge (.count 2 "개")) w e) ∧ (OT.evaluative "각 공장의 소유자가 다른 경우" "L001256.A30.I7" w e))
    --| 행위: 공장재단등기기록표제부 (c 는 공장재단 e 의 등기기록 표제부에 기록되는 사항), 기록 (사건 e 는 기록 행위)
    act := fun w (x, e, c) => ((«공장재단등기기록표제부» w e c) ∧ («기록/2» w x c)) }

--| 공장 및 광업재단 저당법 · L001256.A30.I8 · 규범 N8 (obligation)
def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I8"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 공장재단목록번호 (x 는 공장재단목록의 번호)
    cond := fun w (x, e, c) => ((«공장재단» w e) ∧ («공장재단목록번호» w c))
    --| 행위: 공장재단등기기록표제부 (c 는 공장재단 e 의 등기기록 표제부에 기록되는 사항), 기록 (사건 e 는 기록 행위)
    act := fun w (x, e, c) => ((«공장재단등기기록표제부» w e c) ∧ («기록/2» w x c)) }

--| 공장 및 광업재단 저당법 · L001256.A30.I9 · 규범 N9 (obligation)
def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A30.I9"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 공장도면번호 (x 는 공장도면의 번호)
    cond := fun w (x, e, c) => ((«공장재단» w e) ∧ («공장도면번호» w c))
    --| 행위: 공장재단등기기록표제부 (c 는 공장재단 e 의 등기기록 표제부에 기록되는 사항), 기록 (사건 e 는 기록 행위)
    act := fun w (x, e, c) => ((«공장재단등기기록표제부» w e c) ∧ («기록/2» w x c)) }

--| 공장 및 광업재단 저당법 · L001256.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A32.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i, k, a) => («등기관» w x)
    --| 조건: 공장재단신청 (x 는 공장재단에 관한 소유권보존등기 신청), 구성물예정 (x 는 공장재단의 구성물로 예정된 것), 접수기록 (사건 e 는 등기기록에 신청 사실·접수연월일·접수번호를 기록하는 행위)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«공장재단신청» w i) ∧ («구성물예정/2» w c i) ∧ («접수기록» w a i)))
    --| 행위: 접수기록 (사건 e 는 등기기록에 신청 사실·접수연월일·접수번호를 기록하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«접수기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공장 및 광업재단 저당법 · L001256.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A32.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, c, b, a) => («등기관» w x)
    --| 조건: 다른등기소관할 (사항 c 가 등기소 b 외의 등기소 관할에 속함)
    cond := fun w (x, c, b, a) => («다른등기소관할» w c b)
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, c, b, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001256.A26" w a e))) }

--| 공장 및 광업재단 저당법 · L001256.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A32.P3"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, e, b) => («등기소» w x)
    --| 조건: -
    cond := fun w (x, e, b) => («통지받음/2» w x e)
    --| 행위: -
    act := fun w (x, e, b) => (∃ e2 : Entity, ((«송부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ (∃ auto1 : Entity, ((«등기사항증명서» w auto1) ∧ Sym.«대상» w e2 auto1)))) }

--| 공장 및 광업재단 저당법 · L001256.A32.P3 · 규범 N4 (prohibition)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001256.A32.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («등기사항증명서» w x)
    --| 조건: 말소사항 (사항 c 가 말소에 관계되는 사항)
    cond := fun w (x, c) => («말소사항» w c x)
    --| 행위: 기록 (사건 e 는 기록 행위)
    act := fun w (x, c) => ¬ («기록/2» w x c) }

--| 공장 및 광업재단 저당법 · L001256.A32.P4 · 규범 N5 (declaration)
--| 준용 관계 선언; 단서는 상대방을 지식재산처로 변경
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001256.A32.P4"
    kind := .declaration
    --| 주체: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    subject := fun w (x, k) => («공장재단» w x)
    --| 조건: 지식재산권 (x 는 지식재산권), 공장재단속 (x 가 공장재단에 속함)
    cond := fun w (x, k) => ((«지식재산권» w k) ∧ («공장재단속» w k x))
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: 지식재산처 (x 는 지식재산처)
    exempt := fun w (x, k) => (∃ e : Entity, («지식재산처» w e))
    --| 대체 이행: -
    alt := fun w (x, k) => True }

--| 공장 및 광업재단 저당법 · L001256.A34.P1 · 규범 N1 (obligation)
--| 해당사유는 제1호 타인권리·압류목적, 제2호 목록 불일치, 제3호 권리신고 취소·이유없음 증명 실패를 묶은 조건
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A34.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 해당사유 (i 가 제1호 내지 제3호 각하 사유 중 하나에 해당함)
    cond := fun w (x, i, e) => ((«공장재단소유권보존등기신청» w i) ∧ ¬ («□사유» (.ref "L001697.A29") w i) ∧ (OT.evaluative "제34조제1항 각 호의 각하 사유에 해당하는 경우" "L001256.A34.P1" w i))
    --| 행위: 각하하다 (행위자 x 가 신청 i 를 각하하는 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«각하하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공장 및 광업재단 저당법 · L001256.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A34.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i, e, g) => («등기관» w x)
    --| 조건: 각하하다 (행위자 x 가 신청 i 를 각하하는 사건 e)
    cond := fun w (x, i, e, g) => ((«각하하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 말소 (사건 e 로 등기 x 를 말소함), 기록 (사건 e 는 기록 행위)
    act := fun w (x, i, e, g) => (∃ g : Entity, ((«말소/1» w g) ∧ Sym.«행위자» w g x ∧ (Sym.«대상» w g i ∧ («기록» w i)) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L001256.A32.P1")) ∧ («참조기록» w g auto2))))) }

--| 공장 및 광업재단 저당법 · L001256.A34.P3 · 규범 N3 (obligation)
--| 통지 대상 등기소 또는 지식재산처는 cond 의 통지받은(e0) 로 가리킴; 지체없이는 시간 불확정 개체
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A34.P3"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, y, i, e) => (∃ b : Entity, ((«통지받은» w b) ∧ («등기소» w x)))
    --| 조건: 각하하다 (행위자 x 가 신청 i 를 각하하는 사건 e), 등기소 (x 는 등기소)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((«통지받은» w e0) ∧ («상대» w e0 x) ∧ Sym.«대상» w e0 i ∧ (∃ e : Entity, ((«각하하다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («등기소» w y)))))
    --| 행위: 사실통지 (사건 e 로 사실 c 를 다른 등기소 또는 지식재산처에 통지함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, i, e) => (∃ e0 : Entity, (∃ e : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e i ∧ («각하사실» w i)) ∧ (Sym.timely "지체 없이" "L001256.A26" w e0 e)))) }

--| 공장 및 광업재단 저당법 · L001256.A34.P4 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A34.P4"
    kind := .obligation
    --| 주체: 지식재산처통지받음 (x 는 제3항의 통지를 받은 등기소 또는 지식재산처)
    subject := fun w (x, i, g) => («지식재산처통지받음» w x)
    --| 조건: -
    cond := fun w (x, i, g) => (∃ e0 : Entity, ((«통지받은» w e0) ∧ Sym.«대상» w e0 i ∧ («□통지» (.ref "L001256.A32.P3") w e0)))
    --| 행위: 말소 (사건 e 로 등기 x 를 말소함), 기록 (사건 e 는 기록 행위)
    act := fun w (x, i, g) => (∃ g : Entity, ((«말소/1» w g) ∧ Sym.«행위자» w g x ∧ (Sym.«대상» w g i ∧ («기록» w i)) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001256.A32.P3")) ∧ («참조기록» w g auto3))) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L001256.A32.P4")) ∧ («참조기록» w g auto4))))) }

--| 공장 및 광업재단 저당법 · L001256.A35.P1 · 규범 N1 (obligation)
--| 구성물·해당 구의 결속은 조문 암묵 결속; '등기기록' 은 부동산등기법 정의 후보(borrowed_from 미확정)
def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001256.A35.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, e, y, z, c) => («등기관» w x)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 소유권보존등기 (사건 e 로 개체 x 에 대해 소유권보존등기가 이루어짐), 구성물 (x 는 공장재단의 구성물), 등기기록중해당구 (c 는 구성물 y 의 등기기록 중 해당 구)
    cond := fun w (x, e, y, z, c) => ((«공장재단» w y) ∧ («소유권보존등기» w e y) ∧ Sym.«행위자» w e x ∧ («구성물/2» w y z) ∧ («등기기록중해당구» w c z))
    --| 행위: 기록 (사건 e 는 기록 행위), 공장재단속함사실 (c 는 해당 구가 공장재단 x 에 속한다는 사실)
    act := fun w (x, e, y, z, c) => (∃ f : Entity, ((«기록» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ Sym.«내용» w f c ∧ («공장재단속함사실» w c y))) }

--| 공장 및 광업재단 저당법 · L001256.A40 · 규범 N1 (obligation)
--| 주체 '등기관'은 원문에 명시되지 않음(규칙 힌트상 '외에 제11조제2항의 기간' 이 주체 자리에 잘못 잡힘); 원문 의미상 각하의 주체는 등기관으로 보임. 제11조제2항 기간의 기산점은 조문 텍스트만으로 불확정
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A40"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 저당권설정등기신청 (x 는 공장재단의 저당권설정등기 신청), 부동산등기법제29조사유 (x 는 부동산등기법 제29조에 규정된 각하 사유에 해당하는 경우), 제11조2항기간경과 (사건 a 가 제11조제2항 기간을 경과한 시점 e)
    cond := fun w (x, i, e) => ((«저당권설정등기신청» w i) ∧ ¬ («□사유» (.ref "L001697.A29") w i) ∧ («□기간경과» (.ref "L001256.A11.P2") w e i))
    --| 행위: 각하 (행위자 x 가 신청 i 를 각하하는 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공장 및 광업재단 저당법 · L001256.A41.P1 · 규범 N1 (obligation)
--| 공장재단 저당권설정등기를 한 경우의 말소 의무
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A41.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, t, e) => («등기관» w x)
    --| 조건: 저당권설정등기 (x 는 저당권설정등기), 효력상실등기 (x 는 제17조제1항에 따라 효력을 잃은 등기)
    cond := fun w (x, t, e) => ((«저당권설정등기» w t) ∧ («효력상실등기» w t))
    --| 행위: 말소 (사건 e 로 등기 x 를 말소함)
    act := fun w (x, t, e) => (∃ e : Entity, ((«말소» w e x) ∧ Sym.«대상» w e t)) }

--| 공장 및 광업재단 저당법 · L001256.A42.P1 · 규범 N1 (obligation)
--| 공장재단 목록 변경등기 신청 의무
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A42.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, k, a) => («소유자» w x k)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 목록변경 (x 는 공장재단 목록에 기록한 사항이 변경된 사건)
    cond := fun w (x, k, a) => ((«공장재단» w k) ∧ («목록변경» w a) ∧ Sym.«대상» w a k)
    --| 행위: 신청 (x 는 법원에 대한 신청), 변경등기 (e 는 개체 x 의 변경등기 사건(신청 대상)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («변경등기» w e k) ∧ (Sym.timely "지체 없이" "L001256.A26" w a e))) }

--| 공장 및 광업재단 저당법 · L001256.A42.P2 · 규범 N2 (obligation)
--| 제1항에 따른 신청 시 저당권자 동의 필요
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A42.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («신청자» w x)
    --| 조건: 변경신청 (e 는 제1항에 따른 변경등기 신청 사건)
    cond := fun w (x, e, y) => ((«변경신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 저당권자 (y 는 구성물 i 에 관한 저당권자), 동의 (x 가 사건 a 에 관하여 저당권자의 동의를 받음)
    act := fun w (x, e, y) => (∃ y : Entity, ((«저당권자/1» w y) ∧ («동의» w y e))) }

--| 공장 및 광업재단 저당법 · L001256.A43 · 규범 N1 (declaration)
--| 준용 대상 제26조의 의무 주체·절차를 이 조문의 변경등기 사건에 맞게 읽어야 함 (mutatis)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A43"
    kind := .declaration
    --| 주체: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것))
    subject := fun w (x, i, a) => («공장재단» w x)
    --| 조건: 변경등기 (e 는 개체 x 의 변경등기 사건(신청 대상)), 관할구역없음 (c 는 등기소 e 의 관할 구역에 없게 된 공장이다)
    cond := fun w (x, i, a) => ((«변경등기/1» w a) ∧ («관할구역없음» w i x))
    --| 행위: 제26조준용 (사건 a 에 제26조를 준용한다 (mutatis: 관할 변경 절차))
    act := fun w (x, i, a) => («□준용» (.ref "L001256.A26") w a i) }

--| 공장 및 광업재단 저당법 · L001256.A46 · 규범 N1 (declaration)
--| 준용 대상 조문 목록: L001256.A15, A16, A17, A32, A33, A34, A35, A41. 필요한 읽기 변경은 원문에 명시되지 않음
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A46"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («공장재단관련자» w x)
    --| 조건: 재단속하게됨 (x 는 새로운 물건이 공장재단에 속하게 된 경우의 그 물건), 변경등기신청 (e 는 주체 x 가 한 변경등기 신청 사건)
    cond := fun w (x, i, e) => ((«재단속하게됨» w i) ∧ («변경등기신청» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 준용대상 (x 는 제25조제2항의 준용 대상 조치)
    act := fun w (x, i, e) => (∀ r : Entity, ((«준용대상» w r) → («적용가능» w r x i))) }

--| 공장 및 광업재단 저당법 · L001256.A47.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A47.P1"
    kind := .declaration
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i, k) => («등기관» w x)
    --| 조건: 공장재단구성물등기 (x 는 공장재단의 구성물로서 등기된 물건), 멸실 (x 는 멸실한 물건), 변경등기신청 (e 는 주체 x 가 한 변경등기 신청 사건)
    cond := fun w (x, i, k) => ((«공장재단구성물등기» w i) ∧ («멸실» w i) ∧ («변경등기신청» w k i))
    --| 행위: 구성물등기기록 (기록 e 는 물건 i 의 등기기록 중 해당 구에 한 기록)
    act := fun w (x, i, k) => (∃ e : Entity, («구성물등기기록» w e i)) }

--| 공장 및 광업재단 저당법 · L001256.A47.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 제32조·제35조 기록
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A47.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i, k) => («등기관» w x)
    --| 조건: 공장재단구성물등기 (x 는 공장재단의 구성물로서 등기된 물건), 멸실 (x 는 멸실한 물건), 변경등기신청 (e 는 주체 x 가 한 변경등기 신청 사건)
    cond := fun w (x, i, k) => ((«공장재단구성물등기» w i) ∧ («멸실» w i) ∧ («변경등기신청» w k i))
    --| 행위: 말소사항 (사항 c 가 말소에 관계되는 사항)
    act := fun w (x, i, k) => (∃ e : Entity, ((«말소사항» w e i) ∧ Sym.«행위자» w e x)) }

--| 공장 및 광업재단 저당법 · L001256.A47.P2 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A47.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, b, i, a) => («등기관» w x)
    --| 조건: 공장재단구성물등기 (x 는 공장재단의 구성물로서 등기된 물건), 다른등기소관할 (사항 c 가 등기소 b 외의 등기소 관할에 속함)
    cond := fun w (x, b, i, a) => ((«공장재단구성물등기» w i) ∧ («다른등기소관할» w a i))
    --| 행위: 통지기록사실 (사실 c 를 등기소 b 에 통지), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, b, i, a) => (∃ e c : Entity, ((«통지기록사실» w c b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001256.A26" w a e))) }

--| 공장 및 광업재단 저당법 · L001256.A47.P3 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A47.P3"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, i, k) => («등기소» w x)
    --| 조건: 통지기록사실 (사실 c 를 등기소 b 에 통지), 구성물등기기록 (기록 e 는 물건 i 의 등기기록 중 해당 구에 한 기록)
    cond := fun w (x, i, k) => ((«통지기록사실» w k x) ∧ («구성물등기기록» w k i))
    --| 행위: 구성물등기기록 (기록 e 는 물건 i 의 등기기록 중 해당 구에 한 기록)
    act := fun w (x, i, k) => (∃ e : Entity, ((«구성물등기기록» w e i) ∧ Sym.«행위자» w e x)) }

--| 공장 및 광업재단 저당법 · L001256.A47.P4 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A47.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, i) => (∃ b : Entity, ((«□에» (.ref "L001256.A47.P2") w b) ∧ («통지주체» w b)))
    --| 조건: 재단소속지식재산권 (x 는 공장재단에 속하는 지식재산권)
    cond := fun w (x, k, i) => ((«재단소속지식재산권» w i) ∧ («소멸» w i))
    --| 행위: 지식재산처 (x 는 지식재산처), 통지기록사실 (사실 c 를 등기소 b 에 통지)
    act := fun w (x, k, i) => (∃ e c : Entity, ((∃ auto5 : Entity, ((«지식재산처» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ (∃ auto6 : Entity, ((«지식재산처» w auto6) ∧ («통지기록사실» w c auto6))))) }

--| 공장 및 광업재단 저당법 · L001256.A48 · 규범 N1 (permission)
--| 단서는 등기기록에 소유권등기 외의 등기가 있으면 면제; 조건 식의 ¬∃ 부분은 단서의 반대 상황을 정리한 것. 소유자 x 는 소유권 보유자로 가정
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A48"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, k) => («소유자» w x y)
    --| 조건: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 저당권소멸 (저당권 g 가 물건 c 에 관하여 소멸함), 등기기록보유 (재단 y 의 등기기록에 등기 c 가 있다), 소유권등기 (c 는 소유권등기)
    cond := fun w (x, y, k) => ((«공장재단» w y) ∧ («저당권소멸» w k y) ∧ ¬ (∃ c : Entity, ((«등기기록보유» w y c) ∧ ¬ («소유권등기» w c))))
    --| 행위: 소멸등기신청 (e 는 재단 y 에 대한 소멸등기 신청 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«소멸등기신청» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 등기기록보유 (재단 y 의 등기기록에 등기 c 가 있다), 소유권등기 (c 는 소유권등기)
    exempt := fun w (x, y, k) => (∃ c : Entity, ((«등기기록보유» w y c) ∧ («소유권등기» w c) ∧ (∃ d : Entity, ((«등기기록보유» w y d) ∧ ¬ («소유권등기» w d))))) }

--| 공장 및 광업재단 저당법 · L001256.A49 · 규범 N1 (obligation)
--| 제32조·제35조 기록 말소 및 매수인 취득 권리 등기·등록의 촉탁; 「민사집행법」 제144조 등기촉탁 경우와 동시
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A49"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, k) => («법원» w x)
    --| 조건: 경매소멸 (e 는 사건 k 로 저당권이 경매로 소멸함)
    cond := fun w (x, e, k) => ((«공장재단저당권» w k) ∧ («경매소멸/1» w k))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«촉탁» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«등기» w auto7) ∧ Sym.«대상» w e2 auto7)) ∧ (∃ auto8 : Entity, ((«구성물기록말소» w auto8) ∧ Sym.«내용» w e2 auto8)))) }

--| 공장 및 광업재단 저당법 · L001256.A50.P1 · 규범 N1 (obligation)
--| 수범자 행위자 미명시 — 등기관 등 주체는 원문에 없음; 주체 x 는 공장재단으로 둠
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A50.P1"
    kind := .obligation
    --| 주체: 공장재단 (x 는 공장재단 (공장에 속하는 일정한 기업용 재산으로 구성되는 일단의 기업재산, 소유권과 저당권의 목적이 되는 것)), 등기기록 (등기기록 c 는 공장재단 x 에 관한 것이다)
    subject := fun w (x, i, e) => ((«공장재단» w x) ∧ («등기기록/1» w i))
    --| 조건: 소유권보존등기 (사건 e 로 개체 x 에 대해 소유권보존등기가 이루어짐), 효력상실 (x 인 소유권보존등기의 효력이 상실됨), 공장재단소멸 (x 는 소멸한 공장재단)
    cond := fun w (x, i, e) => (((«소유권보존등기/1» w x) ∧ («효력상실» w x)) ∨ («공장재단소멸» w x))
    --| 행위: 폐쇄 (사건 e 는 등기기록 i 를 폐쇄하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«폐쇄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공장 및 광업재단 저당법 · L001256.A51 · 규범 N1 (declaration)
--| 준용 적용 관계 기술 — 규칙판정(mutatis)에 따라 skip 가능한 선언으로 표기
def A51.N1 : NormB (Entity) :=
  { src := "L001256.A51"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («공장재단등기» w x)
    --| 행위: 특별규정 (x 는 이 법의 공장재단 등기에 관한 특별한 규정), 제외규정 (x 는 준용에서 제외되는 부동산등기법 조문), 준용 (사건 e 에서 조문 r 을 이 상황에 맞게 적용함)
    act := fun w x => (∃ r : Entity, (((«특별규정» w r) ∧ («적용» w r x)) ∨ (∀ y : Entity, (((«부동산등기법규정» w y) ∧ ¬ («제외규정» w y)) → («준용/2» w y x))))) }

--| 공장 및 광업재단 저당법 · L001256.A52 · 규범 N1 (permission)
--| 설정하여 저당권의 목적으로 할 수 있다 — 허용, 설정은 권한 행사
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A52"
    kind := .permission
    --| 주체: 광업권자 (x 는 광업권을 가진 자)
    subject := fun w (x, y) => («광업권자» w x)
    --| 조건: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것)
    cond := fun w (x, y) => («광업재단» w y)
    --| 행위: 설정 (x 가 광업재단 y 를 설정함), 저당목적 (c 는 저당권의 목적이 되는 토지·건물 또는 물건)
    act := fun w (x, y) => ((«설정» w x y) ∧ («저당목적» w x y)) }

--| 공장 및 광업재단 저당법 · L001256.A53_2.I1 · 규범 N1 (obligation)
def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, b, e, c) => («등기관» w x)
    --| 조건: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것)
    cond := fun w (x, b, e, c) => («광업재단» w b)
    --| 행위: 기록 (사건 e 는 기록 행위), 표제부 (x 는 등기기록의 표제부), 표시번호사항 (c 는 표시번호)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«기록/3» w e x b) ∧ («표제부/2» w e c) ∧ («표시번호사항» w c))) }

--| 공장 및 광업재단 저당법 · L001256.A53_2.I2 · 규범 N2 (obligation)
def A53_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, b, e, c) => («등기관» w x)
    --| 조건: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것)
    cond := fun w (x, b, e, c) => («광업재단» w b)
    --| 행위: 기록 (사건 e 는 기록 행위), 표제부 (x 는 등기기록의 표제부), 접수연월일사항 (c 는 접수연월일)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«기록/3» w e x b) ∧ («표제부/2» w e c) ∧ («접수연월일사항» w c))) }

--| 공장 및 광업재단 저당법 · L001256.A53_2.I3 · 규범 N3 (obligation)
def A53_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, b, e, c) => («등기관» w x)
    --| 조건: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것)
    cond := fun w (x, b, e, c) => («광업재단» w b)
    --| 행위: 기록 (사건 e 는 기록 행위), 표제부 (x 는 등기기록의 표제부), 광구위치사항 (c 는 광구의 위치)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«기록/3» w e x b) ∧ («표제부/2» w e c) ∧ («광구위치사항» w c))) }

--| 공장 및 광업재단 저당법 · L001256.A53_2.I4 · 규범 N4 (obligation)
def A53_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, b, e, c) => («등기관» w x)
    --| 조건: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것)
    cond := fun w (x, b, e, c) => («광업재단» w b)
    --| 행위: 기록 (사건 e 는 기록 행위), 표제부 (x 는 등기기록의 표제부), 광구면적사항 (c 는 광구의 면적)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«기록/3» w e x b) ∧ («표제부/2» w e c) ∧ («광구면적사항» w c))) }

--| 공장 및 광업재단 저당법 · L001256.A53_2.I5 · 규범 N5 (obligation)
def A53_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I5"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, b, e, c) => («등기관» w x)
    --| 조건: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것)
    cond := fun w (x, b, e, c) => («광업재단» w b)
    --| 행위: 기록 (사건 e 는 기록 행위), 표제부 (x 는 등기기록의 표제부), 광물명칭사항 (c 는 광물의 명칭)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«기록/3» w e x b) ∧ («표제부/2» w e c) ∧ («광물명칭사항» w c))) }

--| 공장 및 광업재단 저당법 · L001256.A53_2.I6 · 규범 N6 (obligation)
def A53_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I6"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, b, e, c) => («등기관» w x)
    --| 조건: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것)
    cond := fun w (x, b, e, c) => («광업재단» w b)
    --| 행위: 기록 (사건 e 는 기록 행위), 표제부 (x 는 등기기록의 표제부), 광업권등록번호사항 (c 는 광업권의 등록번호)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«기록/3» w e x b) ∧ («표제부/2» w e c) ∧ («광업권등록번호사항» w c))) }

--| 공장 및 광업재단 저당법 · L001256.A53_2.I7 · 규범 N7 (obligation)
def A53_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I7"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, b, e, c) => («등기관» w x)
    --| 조건: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것)
    cond := fun w (x, b, e, c) => («광업재단» w b)
    --| 행위: 기록 (사건 e 는 기록 행위), 표제부 (x 는 등기기록의 표제부), 광업사무소소재지사항 (c 는 광업사무소의 소재지)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«기록/3» w e x b) ∧ («표제부/2» w e c) ∧ («광업사무소소재지사항» w c))) }

--| 공장 및 광업재단 저당법 · L001256.A53_2.I8 · 규범 N8 (obligation)
def A53_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I8"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, b, e, c) => («등기관» w x)
    --| 조건: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것)
    cond := fun w (x, b, e, c) => («광업재단» w b)
    --| 행위: 기록 (사건 e 는 기록 행위), 표제부 (x 는 등기기록의 표제부), 광업재단목록번호사항 (c 는 광업재단목록의 번호)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«기록/3» w e x b) ∧ («표제부/2» w e c) ∧ («광업재단목록번호사항» w c))) }

--| 공장 및 광업재단 저당법 · L001256.A53_2.I9 · 규범 N9 (obligation)
def A53_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A53_2.I9"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, b, e, c) => («등기관» w x)
    --| 조건: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것)
    cond := fun w (x, b, e, c) => («광업재단» w b)
    --| 행위: 기록 (사건 e 는 기록 행위), 표제부 (x 는 등기기록의 표제부), 도면번호사항 (c 는 도면의 번호)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«기록/3» w e x b) ∧ («표제부/2» w e c) ∧ («도면번호사항» w c))) }

--| 공장 및 광업재단 저당법 · L001256.A54 · 규범 N1 (declaration)
--| 준용(mutatis): 「공장재단」을 「광업재단」으로 읽는 치환 적용
def A54.N1 : NormB (Entity) :=
  { src := "L001256.A54"
    kind := .declaration
    --| 주체: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것)
    subject := fun w x => («광업재단» w x)
    --| 조건: 특별규정 (x 는 이 법의 공장재단 등기에 관한 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 제2장공장재단규정
    act := fun w x => («제2장공장재단규정» w x) }

--| 공장 및 광업재단 저당법 · L001256.A55.P1 · 규범 N1 (obligation)
--| 지체없이 는 ot 아님 — 기간 불특정 시간 표현이나 open_texture 로 남김
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A55.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 등록취소 (사건 e 가 광업권 c 의 취소 등록이다)
    cond := fun w (x, e, y, c) => («등록취소» w e c)
    --| 행위: 저당권자 (y 는 구성물 i 에 관한 저당권자), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, y, c) => (∃ f : Entity, ((«통지/4» w f x y c) ∧ («저당권자/1» w y) ∧ (Sym.timely "지체 없이" "L001256.A26" w e f))) }

--| 공장 및 광업재단 저당법 · L001256.A55.P2 · 규범 N2 (power)
--| 즉시 실행 가능(permission) — 시간 부사 즉시
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A55.P2"
    kind := .power
    --| 주체: 저당권자 (y 는 구성물 i 에 관한 저당권자)
    subject := fun w (y, f, c) => («저당권자/1» w y)
    --| 조건: -
    cond := fun w (y, f, c) => (∃ x : Entity, («통지/4» w f x y c))
    --| 행위: 권리실행 (사건 e 로 x 가 저당권에 기한 권리를 실행한다)
    act := fun w (y, f, c) => (∃ g : Entity, («권리실행» w g y)) }

--| 공장 및 광업재단 저당법 · L001256.A55.P2 · 규범 N3 (obligation)
--| 6개월 기한 명시
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A55.P2"
    kind := .obligation
    --| 주체: 저당권자 (y 는 구성물 i 에 관한 저당권자)
    subject := fun w (y, f, c) => («저당권자/1» w y)
    --| 조건: -
    cond := fun w (y, f, c) => (∃ x : Entity, («통지/4» w f x y c))
    --| 행위: 실행기한내 (통지를 받은 날부터 6개월 내)
    act := fun w (y, f, c) => (∃ g : Entity, ((«절차» w g y) ∧ (Sym.evaluative2 "통지를 받은 날부터 6개월 내" "L001256.A55.P2" w f g))) }

--| 공장 및 광업재단 저당법 · L001256.A55.P5 · 규범 N6 (constitutive)
--| 제34조 공익상 취소에는 제1항~제4항 미적용 — 적용배제 규정
def A55.N6 : NormB (Entity) :=
  { src := "L001256.A55.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«□부터» (.ref "L001256.A55.P1") w b) ∧ («□까지의» (.ref "L001256.A55.P4") w b)))
    --| 조건: 광업권취소 (x 는 광업법 제34조에 따른 공익상 이유의 광업권 취소)
    cond := fun w x => («광업권취소» w x)
    --| 행위: -
    act := fun w x => False
    --| 면제: 광업권취소 (x 는 광업법 제34조에 따른 공익상 이유의 광업권 취소)
    exempt := fun w x => («광업권취소» w x) }

--| 공장 및 광업재단 저당법 · L001256.A57.P1 · 규범 N1 (obligation)
--| 집행법원 결속은 상대방 역할로; 동시성은 시점 술어
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A57.P1"
    kind := .obligation
    --| 주체: 경매목적광업권 (x 는 경매의 목적이 된 광업권), 법인설립자 (x 는 대한민국의 법률에 따라 법인을 설립하려는 자), 경매참가 (x 가 경매 e 에 참가함)
    subject := fun w (x, k, e) => ((«경매목적광업권» w k) ∧ («법인설립자» w x) ∧ («경매참가» w x e))
    --| 조건: 경매신청 (e 는 경매 신청 사건, 신청인은 x)
    cond := fun w (x, k, e) => («경매신청» w e x)
    --| 행위: 신고 (e 는 집행법원에 대한 신고 사건), 집행법원 (x 는 집행법원)
    act := fun w (x, k, e) => (∃ f y : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («집행법원» w y) ∧ Sym.«대상» w f k ∧ («시점» w f e))) }

--| 공장 및 광업재단 저당법 · L001256.A57.P2 · 규범 N2 (declaration)
--| 제1항 요건을 충족한 자에 한함
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001256.A57.P2"
    kind := .declaration
    --| 주체: 경매참가 (x 가 경매 e 에 참가함)
    subject := fun w (x, e) => («경매참가» w x e)
    --| 조건: 경매신청 (e 는 경매 신청 사건, 신청인은 x)
    cond := fun w (x, e) => («경매신청» w e x)
    --| 행위: 연대책임 (x 가 경매 신청 e 에 관하여 연대책임을 짐)
    act := fun w (x, e) => («연대책임» w x e) }

--| 공장 및 광업재단 저당법 · L001256.A58.P1 · 규범 N1 (constitutive)
--| 3개월 기한 포함; 경매 참가 조건은 제57조제1항 참조
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A58.P1"
    kind := .constitutive
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, b, a) => («매수인/1» w x)
    --| 조건: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것), 참가하다 (x 가 사건 e 에서 경매에 참가한다), 매수하다 (x 가 사건 e 에서 광업재단 b 를 매수한다), 매각허가결정확정 (사건 a 가 매각허가결정의 확정이다)
    cond := fun w (x, b, a) => ((«광업재단» w b) ∧ («참가하다» w a x) ∧ («매수하다/3» w a x b) ∧ («매각허가결정확정/1» w a))
    --| 행위: 설립하다 (x 가 사건 e 에서 법인 y 를 설립한다), 법인설립 (x 가 설립한 법인이다)
    act := fun w (x, b, a) => (∃ e y : Entity, ((«설립하다/3» w e x y) ∧ («법인설립» w y))) }

--| 공장 및 광업재단 저당법 · L001256.A58.P1 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A58.P1"
    kind := .obligation
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, y, e) => («매수인/1» w x)
    --| 조건: 법인설립 (x 가 설립한 법인이다), 설립하다 (x 가 사건 e 에서 법인 y 를 설립한다)
    cond := fun w (x, y, e) => ((«법인설립» w y) ∧ («설립하다/3» w e x y))
    --| 행위: 신고하다 (x 가 사건 e 에서 법인 y 를 집행법원에 신고한다)
    act := fun w (x, y, e) => (∃ f : Entity, («신고하다/3» w f x y)) }

--| 공장 및 광업재단 저당법 · L001256.A58.P2 · 규범 N3 (obligation)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A58.P2"
    kind := .obligation
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, c, e) => («매수인/1» w x)
    --| 조건: 법인설립일 (사건 e 가 법인 y 의 설립일이다), 매각대금 (x 는 매각대금)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«법인설립일» w e y) ∧ («매각대금» w c)))
    --| 행위: 지급하다 (x 가 사건 e 에서 매각대금 c 를 집행법원에 지급한다)
    act := fun w (x, c, e) => (∃ f : Entity, («지급하다/3» w f x c))
    --| 면제: 채권자이다 (x 는 채권자이다), 채권액공제 (사건 e 에서 매각대금 c 중 채권액을 공제한다)
    exempt := fun w (x, c, e) => ((«채권자이다» w x) ∧ («채권액공제» w e c))
    --| 대체 이행: 잔액지급 (사건 e 에서 잔액만 지급한다)
    alt := fun w (x, c, e) => («잔액지급» w e c) }

--| 공장 및 광업재단 저당법 · L001256.A58.P3 · 규범 N4 (declaration)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A58.P3"
    kind := .declaration
    --| 주체: 법인설립 (x 가 설립한 법인이다)
    subject := fun w (y, b, c) => («법인설립» w y)
    --| 조건: 매각대금지급 (사건 e 가 매각대금 지급이다), 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것)
    cond := fun w (y, b, c) => (∃ e : Entity, ((«매각대금지급» w e c) ∧ («광업재단» w b)))
    --| 행위: 소유권취득 (x 가 사건 e 에서 광업재단 b 의 소유권을 취득한다)
    act := fun w (y, b, c) => (∃ e : Entity, («소유권취득/3» w e y b)) }

--| 공장 및 광업재단 저당법 · L001256.A59.P1 · 규범 N1 (obligation)
--| 제1항 전단은 두 기간 중 하나라도 어긴 경우를 조건으로 함; 조건 식을 OR 로 묶는 것이 원문 취지에 가까우나 원문은 '또는'으로 연결되어 있으므로 cond 에 '∨' 결합 필요
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001256.A59.P1"
    kind := .obligation
    --| 주체: 집행법원 (x 는 집행법원)
    subject := fun w (x, i, k, a) => («집행법원» w x)
    --| 조건: 광업재단 (x 는 광업권과 광업 설비로 구성된 일단의 기업재산으로서 소유권과 저당권의 목적이 되는 것), 매수인 (x 는 매매 y 의 매수인), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, i, k, a) => ((«광업재단» w i) ∧ («매수인» w k i) ∧ («법인설립신고불이행» w k) ∧ («직권» w a))
    --| 행위: 재경매명령 (e 는 집행법원 x 가 광업재단 i 에 대해 재경매를 명하는 사건), 직권재경매 (사건 e 가 직권으로 이루어진 재경매 명령)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«재경매명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («직권재경매/1» w e))) }

--| 공장 및 광업재단 저당법 · L001256.A60.P1 · 규범 N1 (prohibition)
--| 양도 및 질권 설정 목적 제3자 인도 금지; 벌칙 조항은 sanctions 로 표현
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001256.A60.P1"
    kind := .prohibition
    --| 주체: 공장소유자 (x 는 공장의 소유자), 광업권자 (x 는 광업권을 가진 자)
    subject := fun w (x, i, e) => ((«공장소유자» w x) ∨ («광업권자» w x))
    --| 조건: 저당권목적 (x 는 저당권의 목적이 됨)
    cond := fun w (x, i, e) => ((«광업재단구성» w i x) ∧ («저당권목적» w i))
    --| 행위: 양도 (사건 e: 구성물 i 를 양도함), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i, e) => (∃ y : Entity, (¬ ((«양도» w e i) ∧ Sym.«행위자» w e x) ∧ ¬ ((«인도/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 공장 및 광업재단 저당법 · L001256.A60.P2 · 규범 N2 (declaration)
--| 양벌규정 단서는 exempt 로 처리
def A60.N2 : NormB (Unit) :=
  { src := "L001256.A60.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 공장 및 광업재단 저당법 · L001256.A61 · 규범 N1 (permission)
--| 고소가 있어야 공소를 제기할 수 있다는 조건부 허용. 수범자 검사는 원문에 없음, 기관 명시 없이 공소 제기 주체를 검사로 가정
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001256.A61"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 제60조의죄 (제60조 각 항의 죄 (목적물 처분 등 벌칙 행위)), 고소있음 (x 에 대해 고소가 있었다)
    cond := fun w (x, y) => ((«□의죄» (.ref "L001256.A60") w y) ∧ («고소있음» w y))
    --| 행위: 공소제기가능 (x 는 행위자 y 에 대해 공소를 제기할 수 있다)
    act := fun w (x, y) => («공소제기가능» w x y) }

--| 공장 및 광업재단 저당법 · L001256.A60.P1 · 형벌 (필수, 법원)
def A60.P1 : SanctionB :=
  { src := "L001256.A60.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공장소유자 (x 는 공장의 소유자), 광업권자 (x 는 광업권을 가진 자)
    subject := fun w x => ((«공장소유자» w x) ∨ («광업권자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A60.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공장 및 광업재단 저당법 · L001256.A4 · 간주 «건물»
def A4.deem : Deeming :=
  { src := "L001256.A4"
    --| 간주 대상: 토지 (x 는 토지)
    who := fun w x => (∃ b : Entity, («토지» w b))
    scopeUids := ["L001256.A4"] }

--| 공장 및 광업재단 저당법 · L001256.A36 · 간주 «등기된 것»
def A36 : Deeming :=
  { src := "L001256.A36"
    --| 간주 대상: 공장재단목록 (x 는 공장재단 목록), 기록 (사건 e 는 기록 행위), 등기된것 (c 는 등기된 것)
    who := fun w x => (∀ c : Entity, ((∃ x : Entity, ((«공장재단목록» w x) ∧ («기록/2» w x c))) → («등기된것» w c)))
    scopeUids := ["L001256.A36"] }

--| 공장 및 광업재단 저당법 · L001256 · 간주 «광업권 존속»
def A55.P3 : Deeming :=
  { src := "L001256"
    --| 간주 대상: -
    who := fun w x => («광업권» w x)
    scopeUids := ["L001256.A55.P3"] }

--| 공장 및 광업재단 저당법 · L001256 · 간주 «취득 시점 의제»
def A55.P4 : Deeming :=
  { src := "L001256"
    --| 간주 대상: 매수인 (x 는 매매 y 의 매수인)
    who := fun w x => («매수인/1» w x)
    scopeUids := ["L001256.A55.P4"] }

end Lawlean.Sym.L001256
