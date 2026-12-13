-- law: 중재법 | 법령ID: 001205 | MST: 284423
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001205
open Lawlean Lawlean.Sym

opaque «감정인/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «관여/1» : World → Entity → Prop
opaque «권한심사» : World → Entity → Prop
opaque «권한심사신청/1» : World → Entity → Prop
opaque «기록송부/1» : World → Entity → Prop
opaque «달리정함» : World → Entity → Prop
opaque «담보제공명령/3» : World → Entity → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자간» : World → Entity → Prop
opaque «당사자간다른합의없음» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «문서제출명령/1» : World → Entity → Prop
opaque «보전처분신청/1» : World → Entity → Prop
opaque «본안중재판정/1» : World → Entity → Prop
opaque «불복/1» : World → Entity → Prop
opaque «비용납부/1» : World → Entity → Prop
opaque «비용분담결정/1» : World → Entity → Prop
opaque «수신인» : World → Entity → Prop
opaque «승인집행» : World → Entity → Prop
opaque «신청인주장» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «어느» : World → Entity → Prop
opaque «열람» : World → Entity → Prop
opaque «영향» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요지» : World → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «이행명령» : World → Entity → Entity → Entity → Prop
opaque «임시처분/1» : World → Entity → Prop
opaque «자백간주/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제기/2» : World → Entity → Entity → Prop
opaque «조서사항지정/1» : World → Entity → Prop
opaque «종료» : World → Entity → Prop
opaque «중재요청서기재/3» : World → Entity → Entity → Entity → Prop
opaque «중재인권한종료» : World → Entity → Prop
opaque «중재절차진행/1» : World → Entity → Prop
opaque «중재판정/2» : World → Entity → Entity → Prop
opaque «중재판정취소소대상자» : World → Entity → Prop
opaque «중재판정취소소제기자» : World → Entity → Prop
opaque «증거조사참여/1» : World → Entity → Prop
opaque «증거조사촉탁/1» : World → Entity → Prop
opaque «증거조사협조요청/1» : World → Entity → Prop
opaque «증거판단/1» : World → Entity → Prop
opaque «진행/1» : World → Entity → Prop
opaque «출석» : World → Entity → Entity → Prop
opaque «출석명령/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «판단/1» : World → Entity → Prop
opaque «판정/1» : World → Entity → Prop
opaque «판정권한있음결정/3» : World → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «한쪽» : World → Entity → Prop
opaque «합의정함/3» : World → Entity → Entity → Entity → Prop
opaque «협약준거» : World → Entity → Prop
opaque «형평선판정/1» : World → Entity → Prop

opaque «□□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□단서결정» : Quantity.Value → World → Entity → Prop
opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□합의없음» : Quantity.Value → World → Entity → Prop
opaque «□합의있음» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «분쟁해결» : World → Entity → Entity → Prop

opaque «사법상분쟁» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «적용대상중재» : World → Entity → Prop

opaque «중재지미정» : World → Entity → Prop

opaque «중재절차인정» : World → Entity → Prop

opaque «다른절차중재법률» : World → Entity → Prop

opaque «발효중대한민국조약» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «합의» : World → Entity → Prop

opaque «중재인단» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «직접교부» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «정당전달» : World → Entity → Entity → Prop

opaque «주소영업소우편장소» : World → Entity → Entity → Prop

opaque «조회불능» : World → Entity → Prop

opaque «최후알려진장소» : World → Entity → Entity → Prop

opaque «발송증명우편» : World → Entity → Entity → Prop

opaque «법원송달» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «임의규정위반» : World → Entity → Entity → Prop

opaque «합의위반» : World → Entity → Entity → Prop

opaque «위반인지» : World → Entity → Entity → Prop

opaque «중재진행» : World → Entity → Prop

opaque «이의신청권» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «중재법사항» : World → Entity → Prop

opaque «법정예외» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «중재합의» : World → Entity → Prop

opaque «중재조항» : World → Entity → Prop

opaque «독립합의» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «기록됨» : World → Entity → Entity → Prop

opaque «전자적의사표시» : World → Entity → Entity → Prop

opaque «내용확인가능» : World → Entity → Prop

opaque «주장» : World → Entity → Entity → Prop

opaque «다투지않음» : World → Entity → Entity → Prop

opaque «인용» : World → Entity → Entity → Prop

opaque «계약일부» : World → Entity → Entity → Prop

opaque «보전처분» : World → Entity → Prop

opaque «중재절차개시전» : World → Entity → Entity → Prop

opaque «중재절차진행중» : World → Entity → Entity → Prop

opaque «보전처분신청» : World → Entity → Entity → Prop

opaque «중재인수» : World → Entity → Entity → Prop

opaque «합의정함» : World → Entity → Entity → Prop

opaque «삼명» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «합의없음중재선정» : World → Entity → Prop

opaque «선정절차합의» : World → Entity → Entity → Prop

opaque «단독중재» : World → Entity → Prop

opaque «삼인중재» : World → Entity → Prop

opaque «선정요구받음» : World → Entity → Entity → Prop

opaque «선정신청» : World → Entity → Entity → Prop

opaque «기한내합의실패» : World → Entity → Entity → Prop

opaque «선정절차위반» : World → Entity → Entity → Prop

opaque «선정불능» : World → Entity → Entity → Prop

opaque «위임선정불능» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «선정됨» : World → Entity → Entity → Prop

opaque «기피가능» : World → Entity → Prop

opaque «선정절차참여» : World → Entity → Entity → Prop

opaque «보궐중재인선정» : World → Entity → Prop

opaque «선정절차» : World → Entity → Entity → Prop

opaque «선정절차따름» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Entity → Prop

opaque «선결문제결정» : World → Entity → Entity → Prop

opaque «권한심사신청» : World → Entity → Entity → Prop

opaque «재판계속» : World → Entity → Prop

opaque «중재절차진행» : World → Entity → Entity → Prop

opaque «판정권한있음결정» : World → Entity → Entity → Prop

opaque «권한종료» : World → Entity → Prop

opaque «재선정» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «중재절차범위이탈» : World → Entity → Entity → Prop

opaque «다루어짐» : World → Entity → Entity → Prop

opaque «받아들임» : World → Entity → Entity → Prop

opaque «지연» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «중재조항형식» : World → Entity → Prop

opaque «계약조항» : World → Entity → Prop

opaque «다른조항» : World → Entity → Entity → Prop

opaque «본안» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «임시처분» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «잠정처분» : World → Entity → Entity → Prop

opaque «현상유지복원명령» : World → Entity → Entity → Prop

opaque «중재절차위험방지명령» : World → Entity → Entity → Prop

opaque «보전제공명령» : World → Entity → Entity → Prop

opaque «증거보전명령» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «임시처분요건충족» : World → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «미보상손해» : World → Entity → Entity → Prop

opaque «상대방손해초과» : World → Entity → Entity → Prop

opaque «인용가능성» : World → Entity → Entity → Prop

opaque «본안판단구속» : World → Entity → Entity → Prop

opaque «임시처분신청» : World → Entity → Entity → Prop

opaque «담보제공명령» : World → Entity → Entity → Prop

opaque «신청기초사정» : World → Entity → Prop

opaque «중재인» : World → Entity → Prop

opaque «고지» : World → Entity → Prop

opaque «임시적처분» : World → Entity → Prop

opaque «비용손해» : World → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «중재판정형식명령» : World → Entity → Entity → Prop

opaque «중재절차중» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «중재판정부처분» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «집행신청» : World → Entity → Entity → Prop

opaque «처분변경등» : World → Entity → Entity → Prop

opaque «보전처분규정» : World → Entity → Prop

opaque «거부가능» : World → Entity → Prop

opaque «거부사유» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «실체심리» : World → Entity → Entity → Prop

opaque «사유기초판단» : World → Entity → Entity → Prop

opaque «승인집행결정효력» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «동등한대우» : World → Entity → Entity → Prop

opaque «사안» : World → Entity → Entity → Prop

opaque «변론기회» : World → Entity → Entity → Prop

opaque «증거능력» : World → Entity → Prop

opaque «강행규정» : World → Entity → Prop

opaque «반하는» : World → Entity → Entity → Prop

opaque «진행» : World → Entity → Entity → Prop

opaque «합의없음» : World → Entity → Prop

opaque «증거판단» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «중재지정» : World → Entity → Prop

opaque «중재장소» : World → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «합의이행» : World → Entity → Prop

opaque «중재절차개시» : World → Entity → Entity → Prop

opaque «중재요청서수령» : World → Entity → Entity → Prop

opaque «피신청인» : World → Entity → Prop

opaque «당사자간다른합의» : World → Entity → Prop

opaque «중재요청서» : World → Entity → Prop

opaque «중재요청서기재» : World → Entity → Entity → Prop

opaque «중재요청서기재사항» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «서증» : World → Entity → Prop

opaque «중재언어» : World → Entity → Prop

opaque «언어합의» : World → Entity → Entity → Prop

opaque «중재판정부지정» : World → Entity → Entity → Prop

opaque «기본언어» : World → Entity → Prop

opaque «사용언어» : World → Entity → Entity → Prop

opaque «번역문» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «증거방법표시» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «공격방어방법» : World → Entity → Prop

opaque «합의부재» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «구술심리» : World → Entity → Prop

opaque «서면심리» : World → Entity → Prop

opaque «구술심리기일» : World → Entity → Prop

opaque «증거조사기일» : World → Entity → Prop

opaque «준비서면» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «감정서» : World → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «중재판정부에제출» : World → Entity → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «답변서제출» : World → Entity → Entity → Prop

opaque «구술심리출석» : World → Entity → Entity → Prop

opaque «서증제출기한내» : World → Entity → Entity → Prop

opaque «제출증거» : World → Entity → Entity → Prop

opaque «합의존재» : World → Entity → Prop

opaque «자백간주» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «감정인지정» : World → Entity → Entity → Prop

opaque «감정쟁점» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «문서물건제출» : World → Entity → Entity → Entity → Prop

opaque «접근허용» : World → Entity → Entity → Entity → Prop

opaque «구술출석» : World → Entity → Entity → Prop

opaque «당사자질문답변» : World → Entity → Entity → Entity → Prop

opaque «감정인기피준용» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «증거조사촉탁» : World → Entity → Entity → Prop

opaque «증거조사협조요청» : World → Entity → Entity → Prop

opaque «조서사항지정» : World → Entity → Entity → Prop

opaque «촉탁함» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «증거조사참여» : World → Entity → Entity → Prop

opaque «법원증거조사» : World → Entity → Prop

opaque «기록송부» : World → Entity → Entity → Prop

opaque «증거조사기록» : World → Entity → Prop

opaque «협조요청경우» : World → Entity → Prop

opaque «출석명령» : World → Entity → Entity → Prop

opaque «문서제출명령» : World → Entity → Entity → Prop

opaque «비용납부» : World → Entity → Entity → Prop

opaque «증거조사비용» : World → Entity → Entity → Prop

opaque «증거조사» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «준거법» : World → Entity → Prop

opaque «국제사법배제» : World → Entity → Entity → Prop

opaque «분쟁대상밀접» : World → Entity → Entity → Prop

opaque «지정없음» : World → Entity → Prop

opaque «권한부여» : World → Entity → Entity → Prop

opaque «형평선판정» : World → Entity → Entity → Prop

opaque «계약정함» : World → Entity → Entity → Prop

opaque «상관습» : World → Entity → Prop

opaque «거래적용» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «의사결정» : World → Entity → Entity → Prop

opaque «과반수결의» : World → Entity → Entity → Prop

opaque «합의있음» : World → Entity → Prop

opaque «전원권한부여» : World → Entity → Entity → Prop

opaque «주관중재인» : World → Entity → Prop

opaque «단독결정» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «중재절차» : World → Entity → Prop

opaque «화해함» : World → Entity → Entity → Prop

opaque «중재판정부» : World → Entity → Prop

opaque «화해내용» : World → Entity → Entity → Prop

opaque «중재판정형식» : World → Entity → Prop

opaque «본안중재판정» : World → Entity → Entity → Prop

opaque «화해중재판정» : World → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «중재판정명시» : World → Entity → Prop

opaque «종국판정» : World → Entity → Prop

opaque «종료결정» : World → Entity → Prop

opaque «중재신청» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «종료합의» : World → Entity → Entity → Prop

opaque «종결» : World → Entity → Entity → Prop

opaque «중재판정권한» : World → Entity → Prop

opaque «당사자간합의없음» : World → Entity → Prop

opaque «중재사건» : World → Entity → Prop

opaque «중재비용» : World → Entity → Entity → Prop

opaque «비용분담결정» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «지연이자지급» : World → Entity → Entity → Prop

opaque «당사자합의없음» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «승인거절» : World → Entity → Prop

opaque «중재판정취소소» : World → Entity → Prop

opaque «불복방법» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «취소사유증명» : World → Entity → Entity → Entity → Prop

opaque «직권인정» : World → Entity → Entity → Prop

opaque «정본수령» : World → Entity → Entity → Prop

opaque «승인집행결정확정» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «변론기일» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «승인거부사유» : World → Entity → Entity → Prop

opaque «집행결정» : World → Entity → Entity → Prop

opaque «정본사본» : World → Entity → Entity → Prop

opaque «외국어판정» : World → Entity → Prop

opaque «번역문첨부» : World → Entity → Entity → Prop

opaque «심문기일» : World → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «이유» : World → Entity → Entity → Prop

opaque «변론없음» : World → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «집행정지효력» : World → Entity → Prop

opaque «담보» : World → Entity → Entity → Prop

opaque «불복가능» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «중재판정» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «무능력사실» : World → Entity → Prop

opaque «구속력미발생» : World → Entity → Prop

opaque «법원취소» : World → Entity → Prop

opaque «직권사유» : World → Entity → Prop

opaque «외국중재판정» : World → Entity → Prop

opaque «승인집행협약적용» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «상사분쟁» : World → Entity → Prop

opaque «상사중재» : World → Entity → Prop

opaque «사단법인중재기관» : World → Entity → Prop

opaque «해결» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «중재규칙» : World → Entity → Prop

opaque «상사중재기관» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «대법원장승인» : World → Entity → Entity → Entity → Prop

opaque «대법원장» : World → Entity → Prop

--| 중재법 · L001205.A3.I1 · 정의 «중재»
def «중재» : World → Entity → Prop :=
  fun w x => («절차» w x)

--| 중재법 · L001205.A10 · 정의 «중재합의당사자»
def «중재합의당사자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«중재합의» w c) ∧ («당사자» w x c)))

--| 중재법 · L001205.A1 · 규범 N1 (declaration)
--| 이 법은 중재에 의하여 사법상의 분쟁을 적정ㆍ공평ㆍ신속하게 해결함을 목적으로 함. 규칙판정상 세 목적어가 별개 술어이나 본 IR 은 하나의 선언 규범으로 묶음. 목적 술어의 첫 인자는 법 자체를 가리키는 변수 g 로 둠.
def A1.N1 : NormB (Entity) :=
  { src := "L001205.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: -
    cond := fun w g => True
    --| 행위: 사법상분쟁 (x 는 사법(私法)상의 분쟁), 목적 (y 는 법 x 가 이루고자 하는 목적)
    act := fun w g => (∃ d : Entity, ((«사법상분쟁» w d) ∧ («목적» w g d))) }

--| 중재법 · L001205.A2.P1 · 규범 N1 (declaration)
--| 단서: 제9조·제10조는 중재지 미정·비대한민국 중재에도 적용; 제37조·제39조는 비대한민국 중재에도 적용
def A2.N1 : NormB (Entity) :=
  { src := "L001205.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 적용대상중재 (x 는 제21조에 따른 중재지가 대한민국인 중재)
    cond := fun w x => («적용대상중재» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«적용» w e) ∧ Sym.«대상» w e x))
    --| 면제: 중재지미정 (x 는 중재지가 아직 정해지지 아니한 중재), 제9조제10조적용 (x 에 대하여 제9조와 제10조가 적용된다)
    exempt := fun w x => ((«중재지미정» w x) ∧ («□□적용» (.ref "L001205.A9") (.ref "L001205.A10") w x)) }

--| 중재법 · L001205.A2.P2 · 규범 N2 (constitutive)
--| 중재절차를 인정하지 아니하거나 다른 절차를 정한 법률·발효 중 조약에 대하여 이 법은 영향을 미치지 아니한다. 영향(x) 술어는 미선언
def A2.N2 : NormB (Entity) :=
  { src := "L001205.A2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른절차중재법률 (x 는 이 법의 중재절차와 다른 절차로 중재에 부칠 수 있도록 정한 법률), 발효중대한민국조약 (x 는 대한민국에서 발효 중인 조약)
    cond := fun w x => ((«다른절차중재법률» w x) ∨ («발효중대한민국조약» w x))
    --| 행위: -
    act := fun w x => ¬ («영향» w x) }

--| 중재법 · L001205.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A4.P1"
    kind := .constitutive
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, c, e) => («당사자/1» w x)
    --| 조건: 합의 (x 는 당사자 간의 합의), 서면 (x 는 서면(기록된 형태)으로 된 중재합의)
    cond := fun w (x, y, c, e) => (∃ b : Entity, ((«합의» w b) ∧ ¬ («합의» w b) ∧ («서면» w c)))
    --| 행위: 직접교부 (사건 e 에서 서면 c 를 수신인에게 직접 교부함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«직접교부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중재법 · L001205.A4.P4 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity) :=
  { src := "L001205.A4.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 법원송달 (사건 e 는 법원이 하는 송달)
    cond := fun w e => («법원송달» w e)
    --| 행위: -
    act := fun w e => False
    --| 면제: 법원송달 (사건 e 는 법원이 하는 송달)
    exempt := fun w e => («법원송달» w e) }

--| 중재법 · L001205.A5 · 규범 N1 (declaration)
--| 조건의 선언 분해 — 원문은 '알고도 지체 없이 이의를 제기하지 아니하거나, 기간 내 이의를 제기하지 아니하고 중재절차가 진행된 경우' 이며 상실 효과를 선언. 상실된 상태는 act 에서 표현하지 않고 declaration 으로 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A5"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 중재 (x 는 당사자 합의로 재산권상 분쟁 등을 법원 재판에 의하지 않고 중재인 판정으로 해결하는 절차)
    subject := fun w (x, k, a) => (∃ auto1 : Entity, ((«중재» w auto1) ∧ («당사자» w x auto1)))
    --| 조건: 임의규정위반 (사건 k 가 이 법의 임의규정을 위반한 사건임), 중재 (x 는 당사자 합의로 재산권상 분쟁 등을 법원 재판에 의하지 않고 중재인 판정으로 해결하는 절차), 합의위반 (사건 k 가 중재절차에 관한 당사자 간 합의를 위반한 사건임), 위반인지 (x 가 사건 k 의 위반을 알고 있음), 이의제기 (x 가 사건 e 로 이의를 제기함), 지체없이 (행위 a 가 사건 e 보다 지체 없이 이루어짐), 이의제기기간 (사건 e 가 정하여진 이의제기 기간 내에 있음), 중재진행 (중재절차가 진행됨)
    cond := fun w (x, k, a) => ((∃ auto2 : Entity, ((«중재» w auto2) ∧ («임의규정위반» w k auto2))) ∨ ((∃ auto3 : Entity, ((«중재» w auto3) ∧ («합의위반» w k auto3))) ∧ («위반인지» w x k) ∧ (¬ (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001205.A5" w a e))) ∨ (¬ (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "정하여진 이의제기 기간 내" "L001205.A5" w e))) ∧ («중재진행» w x)))))
    --| 행위: 이의신청권 (x 가 사건 k 에 대해 가지는 이의신청권)
    act := fun w (x, k, a) => («이의신청권» w x k) }

--| 중재법 · L001205.A6 · 규범 N1 (prohibition)
--| 제외 구문은 exempt 로 처리; 관여의 구체적 내용은 원문 불확정
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A6"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, p) => («법원» w x)
    --| 조건: 중재법사항 (p 는 이 법에 관한 사항), 법정예외 (x 가 이 법에서 정한 경우에 해당함 (사건 e 기준))
    cond := fun w (x, e, p) => ((«중재법사항» w p) ∧ ¬ («법정예외» w x e))
    --| 행위: 관여 (x 가 사건 e 로 이 법에 관한 사항에 관여함)
    act := fun w (x, e, p) => (∃ e : Entity, ((«관여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 법정예외 (x 가 이 법에서 정한 경우에 해당함 (사건 e 기준))
    exempt := fun w (x, e, p) => («법정예외» w x e) }

--| 중재법 · L001205.A8.P1 · 규범 N1 (permission)
--| 계약에 포함하거나 독립된 합의로 할 수 있음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A8.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, z) => («당사자/1» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, z) => («계약» w z)
    --| 행위: 중재합의 (x 는 중재합의(계약상 분쟁 여부 무관, 분쟁 전부 또는 일부를 중재로 해결하는 당사자 합의))
    act := fun w (x, z) => (∃ c : Entity, ((«중재합의» w c) ∧ («포함» w c z)))
    --| 대체 이행: 독립합의 (x 는 계약과 별도로 이루어진 독립된 중재합의)
    alt := fun w (x, z) => (∃ c : Entity, ((«독립합의» w c) ∧ Sym.«행위자» w c x)) }

--| 중재법 · L001205.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity) :=
  { src := "L001205.A8.P2"
    kind := .obligation
    --| 주체: 중재합의 (x 는 중재합의(계약상 분쟁 여부 무관, 분쟁 전부 또는 일부를 중재로 해결하는 당사자 합의))
    subject := fun w c => («중재합의» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 서면 (x 는 서면(기록된 형태)으로 된 중재합의)
    act := fun w c => («서면» w c) }

--| 중재법 · L001205.A10 · 규범 N1 (permission)
--| 주체 중재합의의 당사자, 허용(may)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A10"
    kind := .permission
    --| 주체: 중재합의당사자 (x 는 중재합의의 당사자)
    subject := fun w (x, e, c, a) => («중재합의당사자» w x)
    --| 조건: 중재합의 (x 는 중재합의(계약상 분쟁 여부 무관, 분쟁 전부 또는 일부를 중재로 해결하는 당사자 합의)), 당사자 (x 는 계약·소송 등 y 의 당사자), 보전처분 (c 는 보전처분(保全處分)), 중재절차개시전 (a 는 사건 e (중재절차 개시) 이전 시점의 사건), 중재절차진행중 (a 는 사건 e (중재절차) 가 진행되는 중의 사건)
    cond := fun w (x, e, c, a) => ((«중재합의» w c) ∧ («당사자» w x c) ∧ («보전처분» w c) ∧ ((«중재절차개시전» w a e) ∨ («중재절차진행중» w a e)))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 보전처분신청 (e 는 법원에 보전처분을 신청하는 사건)
    act := fun w (x, e, c, a) => (∃ b : Entity, ((«법원» w b) ∧ («보전처분신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 중재법 · L001205.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A11.P1"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 중재사건 (x 는 중재사건)
    cond := fun w (x, k) => («중재사건» w k)
    --| 행위: 합의정함 (x 와 k 가 합의로 중재인 수를 정함), 중재인수 (c 는 중재사건 k 의 중재인 수)
    act := fun w (x, k) => (∃ e c : Entity, ((«합의정함/3» w e x k) ∧ («중재인수» w c k))) }

--| 중재법 · L001205.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A11.P2"
    kind := .constitutive
    --| 주체: 중재사건 (x 는 중재사건)
    subject := fun w (k, c) => («중재사건» w k)
    --| 조건: 합의없음 (중재절차에 관한 제1항의 합의가 없음)
    cond := fun w (k, c) => («합의없음» w k)
    --| 행위: 중재인수 (c 는 중재사건 k 의 중재인 수), 삼명 (c 는 정수 3)
    act := fun w (k, c) => ((«중재인수» w c k) ∧ («삼명» w c)) }

--| 중재법 · L001205.A12.P1 · 규범 N1 (permission)
--| 국적 무관 선정 가능; 주체 x 는 당사자 역할로 간주
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A12.P1"
    kind := .permission
    --| 주체: 중재인 (x 는 중재인)
    subject := fun w (x, y) => («중재인» w y)
    --| 조건: 합의없음중재선정 (당사자 간에 다른 합의가 없는 상태)
    cond := fun w (x, y) => («합의없음중재선정» w x)
    --| 행위: 선정 (x 가 중재인 y 를 선정함)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e y) ∧ Sym.«행위자» w e x)) }

--| 중재법 · L001205.A12.P2 · 규범 N2 (declaration)
--| 당사자 간 합의로 선정절차를 정함
def A12.N2 : NormB (Entity) :=
  { src := "L001205.A12.P2"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w x => («당사자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선정절차합의 (x 가 중재인 선정절차를 합의로 정함)
    act := fun w x => («선정절차합의» w x x) }

--| 중재법 · L001205.A12.P3.I1 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001205.A12.P3.I1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 단독중재 (단독중재인에 의한 중재), 제2항합의없음 (제2항의 선정절차 합의가 없는 상태)
    cond := fun w (x, y) => ((«단독중재» w y) ∧ («□합의없음» (.ref "L001205.A12.P2") w y))
    --| 행위: 선정 (x 가 중재인 y 를 선정함)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e x) ∧ Sym.«대상» w e y)) }

--| 중재법 · L001205.A12.P3.I2 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001205.A12.P3.I2"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 삼인중재 (3명의 중재인에 의한 중재), 제2항합의없음 (제2항의 선정절차 합의가 없는 상태)
    cond := fun w (x, y) => ((«삼인중재» w y) ∧ («□합의없음» (.ref "L001205.A12.P2") w y))
    --| 행위: 선정 (x 가 중재인 y 를 선정함)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e x) ∧ Sym.«대상» w e y)) }

--| 중재법 · L001205.A12.P3.I2 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001205.A12.P3.I2"
    kind := .declaration
    --| 주체: 중재인 (x 는 중재인)
    subject := fun w (x, y) => («중재인» w x)
    --| 조건: 삼인중재 (3명의 중재인에 의한 중재), 제2항합의없음 (제2항의 선정절차 합의가 없는 상태)
    cond := fun w (x, y) => ((«삼인중재» w y) ∧ («□합의없음» (.ref "L001205.A12.P2") w y))
    --| 행위: 선정 (x 가 중재인 y 를 선정함)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e x) ∧ Sym.«대상» w e y)) }

--| 중재법 · L001205.A12.P3.I2 · 규범 N7 (declaration)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001205.A12.P3.I2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 삼인중재 (3명의 중재인에 의한 중재), 제2항합의없음 (제2항의 선정절차 합의가 없는 상태), 선정요구받음 (x 가 상대방으로부터 y 의 선정을 요구받음), 기한내합의실패 (30일 이내 중재인 선정 합의 실패)
    cond := fun w (x, y) => ((«삼인중재» w y) ∧ («□합의없음» (.ref "L001205.A12.P2") w y) ∧ («선정요구받음» w y y) ∧ («기한내합의실패» w y y))
    --| 행위: 선정 (x 가 중재인 y 를 선정함)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e x) ∧ Sym.«대상» w e y)) }

--| 중재법 · L001205.A12.P4 · 규범 N8 (declaration)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001205.A12.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 제2항합의있음 (제2항의 선정절차 합의가 있는 상태), 선정절차위반 (x 가 합의된 절차에 따라 y 를 선정하지 아니함), 선정불능 (x 가 합의된 절차에 따라 y 를 선정하지 못함), 위임선정불능 (선정을 위임받은 기관 또는 제3자가 중재인을 선정할 수 없음)
    cond := fun w (x, y) => ((«□합의있음» (.ref "L001205.A12.P2") w y) ∧ ((«선정절차위반» w y y) ∨ («선정불능» w y y) ∨ («위임선정불능» w y)))
    --| 행위: 선정 (x 가 중재인 y 를 선정함)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e x) ∧ Sym.«대상» w e y)) }

--| 중재법 · L001205.A12.P5 · 규범 N9 (prohibition)
def A12.N9 : NormB (Entity) :=
  { src := "L001205.A12.P5"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w x => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w x => («결정» w x)
    --| 행위: 불복가능 (k 는 불복할 수 있는 결정)
    act := fun w x => ¬ («불복가능» w x) }

--| 중재법 · L001205.A13.P1 · 규범 N1 (obligation)
--| 요청받은 사람 또는 선정된 사람이 지체 없이 당사자들에게 고지
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A13.P1"
    kind := .obligation
    --| 주체: 요청받음 (x 가 y 가 되어 달라고 요청받은 상태), 선정됨 (x 가 중재인으로 y 에 의해 선정된 상태)
    subject := fun w (x, i, e) => ((«요청받음» w x i) ∨ («선정됨» w x i))
    --| 조건: 공정성의심사유 (x 에 대해 y 라는 공정성·독립성 의심 사유가 있음)
    cond := fun w (x, i, e) => (Sym.evaluative2 "공정성이나 독립성에 관하여 의심을 살 만한 사유" "L001205.A13.P1" w x i)
    --| 행위: 고지 (e 는 알림(고지) 사건)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 중재법 · L001205.A13.P2 · 규범 N2 (permission)
--| 기피는 제1항 사유 또는 합의 자격 불비가 있는 경우에만 가능 (한정 허용)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A13.P2"
    kind := .permission
    --| 주체: 중재인 (x 는 중재인)
    subject := fun w (x, i, e) => («중재인» w x)
    --| 조건: 자격불비사유 (x 에 대해 y 라는 합의된 자격 불비 사유가 있음), 공정성의심사유 (x 에 대해 y 라는 공정성·독립성 의심 사유가 있음)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "당사자들이 합의한 중재인의 자격을 갖추지 못한 사유" "L001205.A13.P2" w x i) ∨ (Sym.evaluative2 "공정성이나 독립성에 관하여 의심을 살 만한 사유" "L001205.A13.P1" w x i))
    --| 행위: 기피가능 (x 가 기피될 수 있는 상태)
    act := fun w (x, i, e) => («기피가능» w x)
    --| 면제: 공정성의심사유 (x 에 대해 y 라는 공정성·독립성 의심 사유가 있음), 자격불비사유 (x 에 대해 y 라는 합의된 자격 불비 사유가 있음)
    exempt := fun w (x, i, e) => ¬ ((Sym.evaluative2 "공정성이나 독립성에 관하여 의심을 살 만한 사유" "L001205.A13.P1" w x i) ∨ (Sym.evaluative2 "당사자들이 합의한 중재인의 자격을 갖추지 못한 사유" "L001205.A13.P2" w x i)) }

--| 중재법 · L001205.A16 · 규범 N1 (declaration)
--| 대체되는 중재인의 선정에 적용된 절차를 가리키는 결속은 원문에 명시되지 않아 암묵적으로 둠
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A16"
    kind := .declaration
    --| 주체: 중재인 (x 는 중재인)
    subject := fun w (x, c) => («중재인» w x)
    --| 조건: 선정절차 (c 는 개체 x 에 대한 선정절차다)
    cond := fun w (x, c) => ((«중재인권한종료» w x) ∧ («선정절차» w c x))
    --| 행위: 선정절차따름 (절차 c 는 대체되는 중재인 선정에 적용된 절차를 따른다)
    act := fun w (x, c) => («선정절차따름» w c x) }

--| 중재법 · L001205.A17.P1 · 규범 N1 (permission)
--| 자신의 권한 및 관련 중재합의의 존재·유효성에 대한 이의
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P1"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, i, c) => («중재판정부» w x)
    --| 조건: 권한 (x 가 y 에 관한 권한을 가짐), 중재합의 (x 는 중재합의(계약상 분쟁 여부 무관, 분쟁 전부 또는 일부를 중재로 해결하는 당사자 합의)), 이의 (c 는 사건 또는 사항 y 에 대한 이의)
    cond := fun w (x, i, c) => ((«권한» w x i) ∧ («중재합의» w c) ∧ («이의» w i c))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, c) => («결정/2» w x i) }

--| 중재법 · L001205.A17.P1 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A17.P1"
    kind := .constitutive
    --| 주체: 중재합의 (x 는 중재합의(계약상 분쟁 여부 무관, 분쟁 전부 또는 일부를 중재로 해결하는 당사자 합의))
    subject := fun w (c, k) => («중재합의» w c)
    --| 조건: 중재조항형식 (중재합의 x 가 중재조항의 형식으로 되어 있음), 계약조항 (k 는 계약 중 조항), 다른조항 (계약조항 k 는 중재조항 c 가 아닌 다른 조항임)
    cond := fun w (c, k) => ((«중재조항형식» w c) ∧ («계약조항» w k) ∧ («다른조항» w k c))
    --| 행위: 효력 (효력 e 가 d 에 있음)
    act := fun w (c, k) => ¬ («효력» w k c) }

--| 중재법 · L001205.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, a) => («당사자/1» w x)
    --| 조건: 이의 (c 는 사건 또는 사항 y 에 대한 이의), 본안 (x 는 본안 사항)
    cond := fun w (x, i, a) => ((«이의» w i x) ∧ («본안» w a))
    --| 행위: 제기 (x 가 이의 y 를 시기 z 에 제기함)
    act := fun w (x, i, a) => («제기» w x i a)
    --| 대체 이행: 답변서제출 (x 가 사건 y 의 답변서를 제출함)
    alt := fun w (x, i, a) => («답변서제출» w x a) }

--| 중재법 · L001205.A17.P2 · 규범 N4 (permission)
--| 중재인 선정·참여에도 이의 제기 가능
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001205.A17.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 선정 (x 가 중재인 y 를 선정함), 참여 (x 가 y 의 선정절차에 참여함)
    cond := fun w (x, i) => ((«선정» w x i) ∨ («참여» w x i))
    --| 행위: 제기 (x 가 이의 y 를 시기 z 에 제기함)
    act := fun w (x, i) => («제기/2» w x i) }

--| 중재법 · L001205.A17.P3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P3"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, t) => («당사자/1» w x)
    --| 조건: 중재절차범위이탈 (중재판정부 x 가 중재절차 중 권한 범위를 벗어남 (사유 y)), 다루어짐 (사유 x 가 중재절차에서 다루어짐 (시점 y))
    cond := fun w (x, i, t) => ((«중재절차범위이탈» w x t) ∧ («다루어짐» w t i))
    --| 행위: 제기 (x 가 이의 y 를 시기 z 에 제기함), 즉시 (사건 a 에서 사건 e 까지 즉시 이루어짐)
    act := fun w (x, i, t) => ((«제기/2» w x i) ∧ (Sym.timely "즉시" "L001205.A18_5" w t i)) }

--| 중재법 · L001205.A17.P4 · 규범 N6 (permission)
--| 제2항·제3항 시기보다 늦은 이의
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P4"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, i, c) => («중재판정부» w x)
    --| 조건: 지연 (이의 x 가 법정 시기보다 늦게 제기됨), 정당한이유 (정당한 이유)
    cond := fun w (x, i, c) => ((«지연» w i) ∧ (OT.evaluative "정당한 이유" "L001205.A17.P4" w c))
    --| 행위: 받아들임 (x 가 지연된 이의 y 를 받아들임)
    act := fun w (x, i, c) => («받아들임» w x i) }

--| 중재법 · L001205.A17.P5 · 규범 N7 (permission)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001205.A17.P5"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, i) => («중재판정부» w x)
    --| 조건: 이의 (c 는 사건 또는 사항 y 에 대한 이의)
    cond := fun w (x, i) => («이의» w i x)
    --| 행위: 선결문제결정 (x 가 이의 y 를 선결문제로서 결정함), 판단 (x 가 y 에 따라 판단함)
    act := fun w (x, i) => ((«선결문제결정» w x i) ∨ («판단» w x i)) }

--| 중재법 · L001205.A17.P6 · 규범 N8 (permission)
--| 통지를 받은 날부터 30일 이내 법원에 신청
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P6"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d, k) => («당사자/1» w x)
    --| 조건: 선결문제결정 (x 가 이의 y 를 선결문제로서 결정함), 불복 (x 가 결정 y 에 불복함), 통지 (사건 x 는 결정의 통지)
    cond := fun w (x, d, k) => ((«선결문제결정» w x d) ∧ («불복» w x d) ∧ («통지» w d))
    --| 행위: 권한심사신청 (x 가 법원에 권한 심사 y 를 신청함)
    act := fun w (x, d, k) => («권한심사신청» w x k)
    --| 면제: 통지후경과 (통지를 받은 날부터 30일)
    exempt := fun w (x, d, k) => (Sym.timely "통지를 받은 날부터 30일" "L001205.A17.P6" w x d) }

--| 중재법 · L001205.A17.P7 · 규범 N9 (permission)
def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P7"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, r, c) => («중재판정부» w x)
    --| 조건: 재판계속 (재판 x 가 계속 중임), 권한심사신청 (x 가 법원에 권한 심사 y 를 신청함)
    cond := fun w (x, r, c) => ((«재판계속» w r) ∧ («권한심사신청/1» w r))
    --| 행위: 중재절차진행 (x 가 중재절차 y 를 진행함), 중재판정 (x 는 대한민국에서 내려진 중재판정)
    act := fun w (x, r, c) => ((«중재절차진행» w x c) ∨ («중재판정/2» w x c)) }

--| 중재법 · L001205.A17.P8 · 규범 N10 (prohibition)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001205.A17.P8"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, r) => («당사자/1» w x)
    --| 조건: -
    cond := fun w (x, r) => («권한심사» w r)
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, r) => («항고» w x) }

--| 중재법 · L001205.A17.P9 · 규범 N11 (obligation)
--| 계속 진행 의무
def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P9"
    kind := .obligation
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, d, c) => («중재판정부» w x)
    --| 조건: 판정권한있음결정 (법원 x 가 중재판정부 y 에 판정 권한이 있다고 결정함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, d, c) => (∃ auto4 : Entity, ((«법원» w auto4) ∧ («판정권한있음결정/3» w auto4 x d)))
    --| 행위: 중재절차진행 (x 가 중재절차 y 를 진행함)
    act := fun w (x, d, c) => («중재절차진행» w x c) }

--| 중재법 · L001205.A17.P9 · 규범 N12 (obligation)
--| 제16조에 따라 재선정
def A17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A17.P9"
    kind := .obligation
    --| 주체: 중재인 (x 는 중재인)
    subject := fun w (x, m, k) => («중재인» w m)
    --| 조건: 권한종료 (x 의 권한이 종료됨), 중재절차진행 (x 가 중재절차 y 를 진행함)
    cond := fun w (x, m, k) => ((«권한종료» w m) ∧ («중재절차진행» w m k))
    --| 행위: 재선정 (x 를 다시 선정함 (제16조))
    act := fun w (x, m, k) => («재선정» w x m) }

--| 중재법 · L001205.A18.P1 · 규범 N1 (permission)
--| 신청 주체 p 는 어느 한쪽 당사자, 합의 술어는 원문 '다른 합의'의 부정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A18.P1"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, e) => («중재판정부» w x)
    --| 조건: 합의 (x 는 당사자 간의 합의), 신청자 (x 는 신청 e 를 한 당사자), 필요인정 (x 가 처분 e 를 필요하다고 인정하는 상태)
    cond := fun w (x, e) => (¬ (∃ auto5 : Entity, ((«당사자간» w auto5) ∧ («합의» w auto5))) ∧ (∃ p : Entity, ((«신청자» w p e) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001205.A18.P1" w x e))))
    --| 행위: 임시처분 (e 는 임시적 처분, 주체 x (중재판정부))
    act := fun w (x, e) => («임시처분» w e x) }

--| 중재법 · L001205.A18.P2 · 규범 N2 (constitutive)
--| 제1항 처분을 잠정적 처분으로 정의하는 규정. 호의 내용 c 는 현상유지복원명령·중재절차위험방지명령·보전제공명령·증거보전명령 중 하나
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A18.P2"
    kind := .constitutive
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, e, p, c) => («중재판정부» w x)
    --| 조건: 임시처분 (e 는 임시적 처분, 주체 x (중재판정부)), 중재판정 (x 는 대한민국에서 내려진 중재판정)
    cond := fun w (x, e, p, c) => ((«임시처분» w e x) ∧ ¬ («중재판정» w x))
    --| 행위: 잠정처분 (e 는 중재판정 전 이행을 명하는 잠정적 처분), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, e, p, c) => ((«잠정처분» w e x) ∧ (∃ p c : Entity, ((«당사자/1» w p) ∧ Sym.«내용» w e c ∧ («이행명령» w e p c)))) }

--| 중재법 · L001205.A18_2.P1 · 규범 N1 (permission)
--| 원문은 '내릴 수 있다'로 중재판정부의 권한, 주체·조건 해석 암묵적 결속
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A18_2.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 중재신청인)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 임시처분요건충족 (x 는 임시적 처분을 내리기 위한 요건 전체를 소명한 신청)
    cond := fun w (x, e) => («임시처분요건충족» w x)
    --| 행위: 요건 (c 는 임시적 처분 요건 중 하나), 소명 (e 는 당사자 x 가 요건 c 를 소명하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«요건» w c) ∧ («소명» w e c) ∧ Sym.«행위자» w e x)) }

--| 중재법 · L001205.A18_2.P2 · 규범 N2 (power)
--| '적용'은 vocab 미선언 — 불확정 범위 적절범위 사용
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A18_2.P2"
    kind := .power
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, j) => («중재판정부» w x)
    --| 조건: 요건 (c 는 임시적 처분 요건 중 하나), 적절범위 (중재판정부가 적절하다고 판단하는 범위)
    cond := fun w (x, j) => (∃ c : Entity, ((«요건» w c) ∧ (Sym.evaluative2 "중재판정부가 적절하다고 판단하는 범위" "L001205.A18_2.P2" w x c)))
    --| 행위: 요건 (c 는 임시적 처분 요건 중 하나)
    act := fun w (x, j) => (∃ c : Entity, ((«요건» w c) ∧ («적용/2» w x c))) }

--| 중재법 · L001205.A18_4 · 규범 N1 (power)
--| '명할 수 있다'는 권한(power)이며 의무 아님; 신청 당사자 y 에게만 명함
def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A18_4"
    kind := .power
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, y, c) => («중재판정부» w x)
    --| 조건: 임시처분 (e 는 임시적 처분, 주체 x (중재판정부)), 임시처분신청 (c 는 당사자 x 가 낸 임시적 처분 신청 사건)
    cond := fun w (x, y, c) => ((«임시처분/1» w c) ∧ («임시처분신청» w c y))
    --| 행위: 담보제공명령 (사건 e 에서 중재판정부 x 가 당사자 y 에게 담보 제공을 명령하는 행위), 상당한담보 (상당한 담보의 제공 (정도는 중재판정부 재량))
    act := fun w (x, y, c) => (∃ e : Entity, ((«담보제공명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "상당한 담보" "L001205.A18_4" w e))) }

--| 중재법 · L001205.A18_5 · 규범 N1 (permission)
--| 요구할 수 있다 = 권한(power) 으로 볼 여지가 있으나 요구 행위 자체의 허용으로 permission 처리; 당사자 상대방은 원문 '당사자에게'의 결속으로 간주
def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A18_5"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, y, s, e) => («중재판정부» w x)
    --| 조건: 임시처분 (e 는 임시적 처분, 주체 x (중재판정부)), 신청기초사정 (x 는 임시적 처분 또는 그 신청의 기초가 되는 사정), 중요변경 (사정 s 에 중요한 변경이 있음)
    cond := fun w (x, y, s, e) => ((«임시처분/1» w y) ∧ («신청기초사정» w s) ∧ (OT.evaluative "중요한 변경" "L001205.A18_5" w s))
    --| 행위: 고지 (e 는 알림(고지) 사건)
    act := fun w (x, y, s, e) => (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중재법 · L001205.A18_6.P1 · 규범 N1 (declaration)
--| 상대방 당사자 지급·배상 책임
def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A18_6.P1"
    kind := .declaration
    --| 주체: 임시처분신청 (c 는 당사자 x 가 낸 임시적 처분 신청 사건), 중재판정부 (x 는 중재판정부)
    subject := fun w (x, y, z) => ((«임시처분신청» w x y) ∧ («중재판정부» w z))
    --| 조건: 임시적처분 (x 는 중재판정부가 내린 임시적 처분), 부당 (부당하다고 인정할 경우), 비용손해 (x 는 임시적 처분으로 인한 비용이나 손해)
    cond := fun w (x, y, z) => ((«임시적처분» w y) ∧ (OT.evaluative "부당하다고 인정할 경우" "L001205.A18_6.P1" w y) ∧ («비용손해» w z) ∧ Sym.«대상» w z y)
    --| 행위: 책임 (x 가 y 에 대해 지급·배상할 책임을 짐)
    act := fun w (x, y, z) => («책임» w x z) }

--| 중재법 · L001205.A18_6.P2 · 규범 N2 (power)
--| 제1항 책임의 이행을 중재판정 형식으로 명함
def A18_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A18_6.P2"
    kind := .power
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (z, e, a) => («중재판정부» w z)
    --| 조건: 중재절차중 (a 는 중재절차 진행 중의 시점)
    cond := fun w (z, e, a) => («중재절차중» w a)
    --| 행위: 중재판정형식명령 (사건 e 에서 중재판정의 형식으로 명령이 내려짐)
    act := fun w (z, e, a) => (∃ e : Entity, ((«중재판정형식명령» w e z) ∧ Sym.«대상» w e a)) }

--| 중재법 · L001205.A18_7.P1 · 규범 N1 (permission)
--| 당사자 정의 암묵 결속
def A18_7.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A18_7.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 중재판정부처분 (x 는 중재판정부가 내린 임시적 처분)
    cond := fun w (x, i) => ((«중재판정부처분» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 승인신청 (사건 e 는 처분 y 의 승인 결정을 법원에 구하는 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«승인신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중재법 · L001205.A18_7.P1 · 규범 N2 (permission)
def A18_7.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A18_7.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 중재판정부처분 (x 는 중재판정부가 내린 임시적 처분)
    cond := fun w (x, i) => ((«중재판정부처분» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 집행신청 (사건 e 는 처분 y 에 기초한 강제집행을 할 수 있다는 결정을 법원에 구하는 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«집행신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중재법 · L001205.A18_7.P2 · 규범 N3 (obligation)
--| 신청 당사자 및 상대방 모두; 수신 법원은 대상 상대방으로 처리
def A18_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A18_7.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, k, a) => («당사자/1» w x)
    --| 조건: 중재판정부처분 (x 는 중재판정부가 내린 임시적 처분), 처분변경등 (사건 k 에서 처분 y 의 변경·정지·취소가 있었음), 승인신청 (사건 e 는 처분 y 의 승인 결정을 법원에 구하는 신청)
    cond := fun w (x, i, k, a) => ((«중재판정부처분» w i) ∧ Sym.«행위자» w x i ∧ («처분변경등» w k i) ∧ («승인신청» w a i))
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중재법 · L001205.A18_7.P3 · 규범 N4 (power)
--| 필요 인정 및 담보명령 미실시 또는 제3자 권리 침해 우려는 조건 원자로 두지 않고 open_texture 로 남김
def A18_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A18_7.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 중재판정부처분 (x 는 중재판정부가 내린 임시적 처분), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, y) => ((«중재판정부처분» w i) ∧ («당사자» w y i))
    --| 행위: 담보제공명령 (사건 e 에서 중재판정부 x 가 당사자 y 에게 담보 제공을 명령하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, («담보제공명령/3» w e x y))
    --| 대체 이행: -
    alt := fun w (x, i, y) => True }

--| 중재법 · L001205.A18_7.P4 · 규범 N5 (constitutive)
--| 준용
def A18_7.N5 : NormB (Entity) :=
  { src := "L001205.A18_7.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 중재판정부처분 (x 는 중재판정부가 내린 임시적 처분)
    cond := fun w i => («중재판정부처분» w i)
    --| 행위: 보전처분규정 (민사집행법 중 보전처분에 관한 규정)
    act := fun w i => («보전처분규정» w i) }

--| 중재법 · L001205.A18_8.P1 · 규범 N1 (permission)
--| 원문은 거부가능 허용 형식이나 거부사유는 열거된 것에 한정됨 (only-if)
def A18_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A18_8.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, s) => («법원» w x)
    --| 조건: 임시적처분 (x 는 중재판정부가 내린 임시적 처분), 거부사유 (사유 s 는 임시적 처분 i 의 승인·집행 거부사유에 해당함)
    cond := fun w (x, i, s) => ((«임시적처분» w i) ∧ («거부사유» w s i))
    --| 행위: 거부가능 (x 는 임시적 처분의 승인 또는 집행을 거부할 수 있는 상태)
    act := fun w (x, i, s) => («거부가능» w x) }

--| 중재법 · L001205.A18_8.P2 · 규범 N2 (prohibition)
--| 제18조의7에 따라 신청을 받은 법원의 결정 시점
def A18_8.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A18_8.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 임시적처분 (x 는 중재판정부가 내린 임시적 처분), 신청받음 (법원 x 가 임시적 처분 i 의 승인 또는 집행 신청을 받음)
    cond := fun w (x, i) => ((«임시적처분» w i) ∧ («신청받음» w x i))
    --| 행위: 실체심리 (법원 x 가 임시적 처분 i 의 실체에 대하여 심리하는 행위)
    act := fun w (x, i) => («실체심리» w x i) }

--| 중재법 · L001205.A18_8.P3 · 규범 N3 (declaration)
--| 효력 범위를 한정하는 선언 규정
def A18_8.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A18_8.P3"
    kind := .declaration
    --| 주체: 사유기초판단 (판단 e 는 제1항의 사유에 기초한 법원의 판단이다)
    subject := fun w (e, k) => («사유기초판단» w e k)
    --| 조건: -
    cond := fun w (e, k) => True
    --| 행위: 승인집행결정효력 (판단 e 의 효력은 임시적 처분의 승인과 집행의 결정 k 에 한정됨)
    act := fun w (e, k) => («승인집행결정효력» w e k) }

--| 중재법 · L001205.A19 · 규범 N1 (obligation)
--| 양쪽 당사자 전원에게 적용되는 대칭 의무
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A19"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 중재절차 (x 는 중재절차)
    cond := fun w (x, e) => (∃ m : Entity, ((«당사자» w m x) ∧ («중재절차» w e)))
    --| 행위: 동등한대우 (x 가 중재절차 e 에서 동등하게 대우받는다)
    act := fun w (x, e) => («동등한대우» w x e) }

--| 중재법 · L001205.A19 · 규범 N2 (obligation)
--| 사안(事案)에 대하여 변론할 수 있는 충분한 기회를 가져야 함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A19"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자/1» w x)
    --| 조건: 사안 (c 는 당사자 x 의 분쟁 사안이다)
    cond := fun w (x, c) => («사안» w c x)
    --| 행위: 변론기회 (x 는 사안 c 에 대해 변론할 충분한 기회를 가진다)
    act := fun w (x, c) => («변론기회» w x c) }

--| 중재법 · L001205.A20.P1 · 규범 N1 (permission)
--| 당사자 x 는 중재 당사자로 암묵 결속
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A20.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자» w x e)
    --| 조건: 반하는 (사건 e 가 규정 x 에 반함), 강행규정 (x 는 이 법의 강행규정)
    cond := fun w (x, e) => ¬ (∃ auto6 : Entity, ((«강행규정» w auto6) ∧ («반하는» w x auto6)))
    --| 행위: 합의 (x 는 당사자 간의 합의), 중재절차 (x 는 중재절차)
    act := fun w (x, e) => (∃ e : Entity, ((«합의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«중재절차» w auto7) ∧ Sym.«대상» w e auto7))))
    --| 면제: 강행규정 (x 는 이 법의 강행규정), 반하는 (사건 e 가 규정 x 에 반함)
    exempt := fun w (x, e) => (∃ g : Entity, ((«강행규정» w g) ∧ («반하는» w x g))) }

--| 중재법 · L001205.A20.P2 · 규범 N2 (permission)
--| 이 법에 따라 진행, 법 준거는 암묵
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A20.P2"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, e) => («중재판정부» w x)
    --| 조건: 합의없음 (중재절차에 관한 제1항의 합의가 없음), 중재절차 (x 는 중재절차)
    cond := fun w (x, e) => (∃ auto8 : Entity, ((«중재절차» w auto8) ∧ («합의없음» w auto8)))
    --| 행위: 진행 (사건 e 로 중재판정부가 중재절차를 적절한 방식으로 진행함), 중재절차 (x 는 중재절차), 적절한방식 (적절한 방식)
    act := fun w (x, e) => (∃ e : Entity, ((«진행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«중재절차» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (OT.evaluative "적절한 방식" "L001205.A20.P2" w e))) }

--| 중재법 · L001205.A20.P2 · 규범 N3 (declaration)
--| 권한 선언, 판단 대상은 증거능력·관련성·증명력
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A20.P2"
    kind := .declaration
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, e) => («중재판정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 증거판단 (사건 e 로 중재판정부가 증거능력·관련성·증명력을 판단함)
    act := fun w (x, e) => (∃ e : Entity, ((«증거판단/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중재법 · L001205.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A21.P1"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 합의 (x 는 당사자 간의 합의), 중재지정 (x 는 중재지를 정하는 행위의 사건)
    act := fun w (x, k) => (∃ c : Entity, ((«합의» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c k ∧ («중재지정» w k))) }

--| 중재법 · L001205.A21.P2 · 규범 N2 (declaration)
--| 제1항의 합의 부존재 조건; 당사자편의 는 open texture
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A21.P2"
    kind := .declaration
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, k, s) => («중재판정부» w x)
    --| 조건: 합의 (x 는 당사자 간의 합의)
    cond := fun w (x, k, s) => ¬ (∃ c : Entity, ((«합의» w c) ∧ Sym.«내용» w c k))
    --| 행위: 중재지정 (x 는 중재지를 정하는 행위의 사건), 사정고려 (판정부 x 가 중재사건 k 의 모든 사정을 고려함)
    act := fun w (x, k, s) => (∃ e : Entity, ((«중재지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (Sym.evaluative2 "모든 사정을 고려하여" "L001205.A34_3" w s e))) }

--| 중재법 · L001205.A21.P3 · 규범 N3 (permission)
--| 제1항·제2항 중재지 외 장소; 신문·검증·열람 포함
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A21.P3"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, i, k) => («중재판정부» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 중재장소 (x 는 중재지 외의 적절한 장소)
    act := fun w (x, i, k) => (∃ e : Entity, ((«열람» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («중재장소» w k)))
    --| 면제: 합의이행 (당사자가 제1항·제2항과 달리 합의한 상태)
    exempt := fun w (x, i, k) => (∃ b : Entity, ((«합의이행» w b) ∧ Sym.«내용» w b k)) }

--| 중재법 · L001205.A22.P1 · 규범 N1 (constitutive)
--| 시작 시점을 정하는 자동 효과 규정
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A22.P1"
    kind := .constitutive
    --| 주체: 중재요청서 (x 는 중재요청서)
    subject := fun w (e, y) => («중재요청서» w y)
    --| 조건: 당사자간다른합의 (x 는 당사자 간에 다른 합의가 있는 상태), 피신청인 (x 는 중재에서 피신청인), 중재요청서수령 (사건 e 로 개체 y 가 중재요청서를 받음)
    cond := fun w (e, y) => ¬ (∃ b : Entity, ((«당사자간다른합의» w b) ∧ («피신청인» w y) ∧ («중재요청서수령» w e y)))
    --| 행위: 중재절차개시 (a 는 중재절차가 개시되는 사건 e)
    act := fun w (e, y) => (∃ a : Entity, («중재절차개시» w a e)) }

--| 중재법 · L001205.A22.P2 · 규범 N2 (obligation)
--| 기재 주체 x 를 중재요청서의 작성자로 해석. 원문은 주체를 명시하지 않음
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A22.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자/1» w x)
    --| 조건: 중재요청서 (x 는 중재요청서), 중재요청서기재사항 (c 는 중재요청서에 적어야 할 사항 (당사자·분쟁의 대상·중재합의의 내용))
    cond := fun w (x, c) => ((«중재요청서» w x) ∧ («중재요청서기재사항» w c))
    --| 행위: 중재요청서기재 (사건 e 로 x 가 중재요청서에 항목 c 를 적음)
    act := fun w (x, c) => (∃ e : Entity, («중재요청서기재/3» w e x c)) }

--| 중재법 · L001205.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A23.P1"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자/1» w x)
    --| 조건: 중재언어 (x 는 중재절차에서 사용될 언어)
    cond := fun w (x, c) => («중재언어» w c)
    --| 행위: 언어합의 (c 는 당사자 간 합의로 정한 중재언어)
    act := fun w (x, c) => («언어합의» w c x) }

--| 중재법 · L001205.A23.P1 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity) :=
  { src := "L001205.A23.P1"
    kind := .declaration
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w c => («중재판정부» w c)
    --| 조건: 중재언어 (x 는 중재절차에서 사용될 언어), 언어합의 (c 는 당사자 간 합의로 정한 중재언어)
    cond := fun w c => ((«중재언어» w c) ∧ ¬ (∃ y : Entity, («언어합의» w c y)))
    --| 행위: 중재판정부지정 (c 는 합의가 없을 때 중재판정부가 지정한 중재언어)
    act := fun w c => («중재판정부지정» w c c) }

--| 중재법 · L001205.A23.P1 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity) :=
  { src := "L001205.A23.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 중재언어 (x 는 중재절차에서 사용될 언어), 언어합의 (c 는 당사자 간 합의로 정한 중재언어), 중재판정부지정 (c 는 합의가 없을 때 중재판정부가 지정한 중재언어)
    cond := fun w c => ((«중재언어» w c) ∧ ¬ (∃ y : Entity, («언어합의» w c y)) ∧ ¬ (∃ z : Entity, («중재판정부지정» w c z)))
    --| 행위: 기본언어 (x 는 중재판정부 지정도 없을 때의 한국어)
    act := fun w c => («기본언어» w c) }

--| 중재법 · L001205.A23.P2 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001205.A23.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 중재언어 (x 는 중재절차에서 사용될 언어), 언어합의 (c 는 당사자 간 합의로 정한 중재언어)
    cond := fun w (x, c) => ((«중재언어» w c) ∧ ¬ (∃ y : Entity, ((«언어합의» w c y) ∧ («달리정함» w y))))
    --| 행위: 사용언어 (x 는 언어 c 로 준비서면·구술심리·판정·결정 등 의사표현을 함)
    act := fun w (x, c) => («사용언어» w x c) }

--| 중재법 · L001205.A23.P3 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A23.P3"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, y, c) => («중재판정부» w x)
    --| 조건: 필요인정 (x 가 처분 e 를 필요하다고 인정하는 상태), 서증 (x 는 서증), 중재언어 (x 는 중재절차에서 사용될 언어)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는" "L001205.A18.P1" w x) ∧ («서증» w c) ∧ («중재언어» w c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 번역문 (x 는 서증과 함께 중재언어로 작성된 번역문)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («번역문» w c))) }

--| 중재법 · L001205.A24.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 신청 취지·원인 사실을 적은 신청서 제출
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A24.P1"
    kind := .declaration
    --| 주체: 신청인 (x 는 중재신청인)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 신청서 (x 는 신청 취지와 신청 원인이 된 사실을 적은 서면), 기간내 (30일 이내)
    cond := fun w (x, e) => (∃ d : Entity, ((«신청서» w d) ∧ (Sym.timely "30일 이내" "L001205.A17.P6" w e e)))
    --| 행위: 신청서 (x 는 신청 취지와 신청 원인이 된 사실을 적은 서면), 제출 (사건 e 는 서면 d 를 중재판정부에 제출하는 행위)
    act := fun w (x, e) => (∃ d : Entity, ((«신청서» w d) ∧ («제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d)) }

--| 중재법 · L001205.A24.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 신청에 대하여 답변
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A24.P1"
    kind := .obligation
    --| 주체: 피신청인 (x 는 중재에서 피신청인)
    subject := fun w (y, e) => («피신청인» w y)
    --| 조건: 신청서 (x 는 신청 취지와 신청 원인이 된 사실을 적은 서면), 제출 (사건 e 는 서면 d 를 중재판정부에 제출하는 행위)
    cond := fun w (y, e) => (∃ d : Entity, ((«신청서» w d) ∧ («제출» w e d)))
    --| 행위: 답변서 (x 는 신청에 대한 답변을 적은 서면), 답변 (사건 e 는 답변서 r 로 신청에 답변하는 행위)
    act := fun w (y, e) => (∃ r : Entity, ((«답변서» w r) ∧ («답변» w e r) ∧ Sym.«행위자» w e y)) }

--| 중재법 · L001205.A24.P2 · 규범 N3 (permission)
--| 서류 첨부 또는 증거방법 표시 중 선택
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A24.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 신청서 (x 는 신청 취지와 신청 원인이 된 사실을 적은 서면), 답변서 (x 는 신청에 대한 답변을 적은 서면), 중요서류 (x 는 당사자가 중요하다고 인정하는 서류)
    cond := fun w (x, e) => (∃ d : Entity, (((«신청서» w d) ∨ («답변서» w d)) ∧ (OT.evaluative "중요하다고 인정하는" "L001205.A24.P2" w d)))
    --| 행위: 첨부 (사건 e 는 서류 s 를 신청서 또는 답변서에 첨부하는 행위)
    act := fun w (x, e) => (∃ s : Entity, ((«첨부» w e s) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 증거방법표시 (사건 e 는 앞으로 사용할 증거방법 v 를 표시하는 행위)
    alt := fun w (x, e) => (∃ v : Entity, ((«증거방법표시» w e v) ∧ Sym.«행위자» w e x)) }

--| 중재법 · L001205.A24.P3 · 규범 N4 (permission)
--| 변경 또는 보완 허용; 판정부가 현저한 지연 우려를 인정하면 면제
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001205.A24.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 합의부재 (x 는 당사자 간에 다른 합의가 없는 상태), 중재절차진행 (x 가 중재절차 y 를 진행함)
    cond := fun w (x, e) => ((«합의부재» w x) ∧ (∃ p : Entity, («중재절차진행/1» w p)))
    --| 행위: 공격방어방법 (x 는 당사자의 신청 또는 공격ㆍ방어방법), 변경 (x 가 중재규칙 y 를 변경한다), 보완 (사건 e 는 신청 또는 공격ㆍ방어방법 m 을 보완하는 행위)
    act := fun w (x, e) => (∃ m : Entity, ((«공격방어방법» w m) ∧ ((«변경» w e m) ∨ («보완» w e m)) ∧ Sym.«행위자» w e x))
    --| 면제: 현저지연우려 (변경 또는 보완이 절차를 현저히 지연시킬 우려가 있다고 판정부가 인정하는 사건)
    exempt := fun w (x, e) => (∃ e : Entity, (OT.evaluative "현저히 지연될 우려가 있다고 인정하는" "L001205.A24.P3" w e)) }

--| 중재법 · L001205.A25.P1 · 규범 N1 (declaration)
--| 단서: 당사자가 구술심리를 하지 않기로 합의한 경우 신청에 따른 구술심리 의무 배제
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A25.P1"
    kind := .declaration
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, y) => («중재판정부» w x)
    --| 조건: 합의 (x 는 당사자 간의 합의)
    cond := fun w (x, y) => ¬ (∃ e : Entity, ((«합의» w e) ∧ Sym.«대상» w e y))
    --| 행위: 결정 (x 는 결정), 구술심리 (x 는 구술심리), 서면심리 (x 는 서면으로만 하는 심리)
    act := fun w (x, y) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ ((∃ auto10 : Entity, ((«구술심리» w auto10) ∧ Sym.«대상» w e auto10)) ∨ («서면심리» w e))))
    --| 면제: 합의 (x 는 당사자 간의 합의), 구술심리 (x 는 구술심리)
    exempt := fun w (x, y) => (∃ e : Entity, ((«합의» w e) ∧ (∃ auto11 : Entity, ((«구술심리» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 중재법 · L001205.A25.P2 · 규범 N2 (obligation)
--| 구술심리나 증거조사를 하기 전이라는 시점 조건은 충분한시간 술어에 흡수
def A25.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001205.A25.P2"
    kind := .obligation
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, d, y, a, e) => («중재판정부» w x)
    --| 조건: 구술심리기일 (x 는 구술심리기일), 증거조사기일 (x 는 증거조사기일), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, d, y, a, e) => (((«구술심리기일» w d) ∨ («증거조사기일» w d)) ∧ («당사자/1» w y))
    --| 행위: 통지 (사건 x 는 결정의 통지), 충분한시간 (사건 a 와 e 사이에 충분한 시간이 있음)
    act := fun w (x, d, y, a, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "충분한 시간을 두고" "L001205.A25.P2" w a e))) }

--| 중재법 · L001205.A25.P3 · 규범 N3 (obligation)
--| '어느 한쪽 당사자'의 주체 결속(중재판정부 제출 자료)은 암묵적 결속
def A25.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001205.A25.P3"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, z, y, a, e) => (∃ b : Entity, ((«어느» w b) ∧ («한쪽» w b) ∧ («당사자/1» w x)))
    --| 조건: 준비서면 (x 는 준비서면), 서류 (x 는 서류), 자료 (x 는 그 밖의 자료), 중재판정부에제출 (사건 e 로 x 가 z 를 중재판정부에 제출함)
    cond := fun w (x, z, y, a, e) => (((«준비서면» w z) ∨ («서류» w z) ∨ («자료» w z)) ∧ («중재판정부에제출» w a z))
    --| 행위: 지체없이 (행위 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, z, y, a, e) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ (Sym.timely "지체 없이" "L001205.A5" w a e))) }

--| 중재법 · L001205.A25.P4 · 규범 N4 (obligation)
--| 판정 기초로 삼으려는 증거의 범위는 기초(x,z) 로 표현
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A25.P4"
    kind := .obligation
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, z, y) => («중재판정부» w x)
    --| 조건: 감정서 (x 는 감정서(鑑定書) L001700.A333), 서증 (x 는 서증), 기초 (x 를 판정의 기초로 삼음)
    cond := fun w (x, z, y) => (((«감정서» w z) ∨ («서증» w z)) ∧ («기초» w x z))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, z, y) => (∀ y : Entity, ((«당사자/1» w y) → (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)))) }

--| 중재법 · L001205.A26.P1 · 규범 N1 (obligation)
--| 신청인은 제24조제1항의 신청서 제출 의무자; 신청인 변수를 조건에 암묵 결속
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A26.P1"
    kind := .obligation
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, k) => («중재판정부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 신청서제출 (x 가 사건 y 의 신청서를 제출함), 신청인 (x 는 중재신청인)
    cond := fun w (x, k) => ((«사건» w k) ∧ ¬ (∃ auto12 : Entity, ((«신청인» w auto12) ∧ («신청서제출» w auto12 k))))
    --| 행위: 중재절차 (x 는 중재절차)
    act := fun w (x, k) => (∃ e : Entity, ((«종료» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«중재절차» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 중재법 · L001205.A26.P2 · 규범 N2 (obligation)
--| 자백간주 부정 + 중재절차 계속 진행을 하나의 의무로 묶음; 진행 술어 등가로 처리
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A26.P2"
    kind := .obligation
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, k) => («중재판정부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 답변서제출 (x 가 사건 y 의 답변서를 제출함), 피신청인 (x 는 중재에서 피신청인)
    cond := fun w (x, k) => ((«사건» w k) ∧ ¬ (∃ auto14 : Entity, ((«피신청인» w auto14) ∧ («답변서제출» w auto14 k))))
    --| 행위: 자백간주 (중재판정부 x 가 사건 y 에서 신청인 주장을 자백으로 간주함), 진행 (사건 e 로 중재판정부가 중재절차를 적절한 방식으로 진행함), 중재절차 (x 는 중재절차)
    act := fun w (x, k) => (∀ y : Entity, ((«신청인주장» w y k) → ¬ (∃ e : Entity, ((«자백간주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«대상» w e k ∧ True ∧ (∃ e2 : Entity, ((«진행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«중재절차» w auto15) ∧ Sym.«대상» w e2 auto15)))))))) }

--| 중재법 · L001205.A26.P3 · 규범 N3 (permission)
--| 서증 미제출 조건은 ¬서증제출기한내 로 정리; 구술심리 불출석 조건은 ¬구술심리출석 로 정리
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A26.P3"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, k, c) => («중재판정부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 구술심리출석 (x 가 사건 y 의 구술심리에 출석함), 서증제출기한내 (x 가 정하여진 기간 내에 서증을 제출함 (사건 y)), 제출증거 (c 는 사건 k 에서 제출된 증거)
    cond := fun w (x, k, c) => (((«사건» w k) ∧ (∃ p : Entity, ((«구술심리출석» w p k) ∧ ¬ («출석» w p k)))) ∨ ((∃ q : Entity, ((«서증제출기한내» w q k) ∧ ¬ («서증제출기한내» w q k))) ∧ («제출증거» w c k)))
    --| 행위: 중재판정 (x 는 대한민국에서 내려진 중재판정)
    act := fun w (x, k, c) => (∃ e : Entity, ((«중재판정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 중재법 · L001205.A26.P4 · 규범 N4 (constitutive)
--| 상당한이유인정 는 ot 불확정 개념; x 는 중재판정부
def A26.N4 : NormB (Entity) :=
  { src := "L001205.A26.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 사건 (x 는 소송·수사 사건), 합의존재 (당사자 간 다른 합의가 있음 (사건 k)), 상당한이유인정 (중재판정부 x 가 사건 k 에 상당한 이유가 있다고 인정함)
    cond := fun w k => (∃ x : Entity, ((«사건» w k) ∧ ((«합의존재» w k) ∨ (Sym.evaluative2 "상당한 이유가 있다고 인정하는 경우" "L001205.A26.P4" w x k))))
    --| 행위: -
    act := fun w k => ¬ (∃ r : Entity, ((∃ auto16 : Entity, ((«□부터□» (.ref "L001205.A26.P1") (.ref "L001205.A26.P3") w auto16) ∧ («적용/2» w r auto16))) ∧ Sym.«대상» w r k)) }

--| 중재법 · L001205.A27.P1 · 규범 N1 (permission)
--| 조건 e 는 당사자 간 다른 합의 없음을 뜻하는 사건으로 사용
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A27.P1"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, y, e, c) => («중재판정부» w x)
    --| 조건: 감정쟁점 (c 는 감정의 대상이 되는 특정 쟁점 (감정인 k 에 대한))
    cond := fun w (x, y, e, c) => ((«당사자간다른합의없음» w e) ∧ («감정쟁점» w c y))
    --| 행위: 감정인지정 (사건 e 로 중재판정부 x 가 감정인 y 를 지정함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«감정인지정» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 중재법 · L001205.A27.P1 · 규범 N2 (permission)
--| 당사자로 하여금 정보 제공, 문서·물건 제출 또는 접근 허용하도록 하는 행위를 원문상 하나로 묶음
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A27.P1"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, y, e) => («중재판정부» w x)
    --| 조건: 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, y, e) => ((«감정인/1» w y) ∧ («당사자간다른합의없음» w e))
    --| 행위: 정보제공 (사건 e 로 당사자 y 가 감정인 z 에게 필요한 정보를 제공함), 문서물건제출 (사건 e 로 당사자 y 가 감정인 조사를 위해 관련 문서·물건을 제출함), 접근허용 (사건 e 로 당사자 y 가 감정인 z 의 문서·물건에 대한 접근을 허용함)
    act := fun w (x, y, e) => (∃ f z : Entity, ((«정보제공» w f z y) ∧ («문서물건제출» w f z y) ∧ («접근허용» w f z y) ∧ Sym.«행위자» w f x)) }

--| 중재법 · L001205.A27.P2 · 규범 N3 (permission)
--| 직권 또는 당사자 신청을 수단으로 함; 당사자 질문답변 효과는 별도 사건으로 원문상 함께 기술됨
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A27.P2"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, y, e) => («중재판정부» w x)
    --| 조건: 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, y, e) => ((«감정인/1» w y) ∧ («당사자간다른합의없음» w e))
    --| 행위: 구술출석 (사건 e 로 감정인 y 가 구술심리기일에 출석함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«구술출석» w f y) ∧ Sym.«행위자» w f x)) }

--| 중재법 · L001205.A28.P1 · 규범 N1 (permission)
--| 직권 또는 당사자 신청에 따름
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A28.P1"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, k) => («중재판정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 증거조사촉탁 (사건 e 는 법원에 대한 증거조사 촉탁이다), 증거조사협조요청 (사건 e 는 법원에 대한 증거조사 협조 요청이다)
    act := fun w (x, k) => (∃ e : Entity, (((«증거조사촉탁/1» w e) ∨ («증거조사협조요청/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중재법 · L001205.A28.P2 · 규범 N2 (permission)
--| 제2항: 촉탁하는 경우에 한정; 서면 지정
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A28.P2"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, k) => («중재판정부» w x)
    --| 조건: 촉탁함 (사건 e 는 중재판정부가 법원에 증거조사를 촉탁하는 것이다)
    cond := fun w (x, k) => (∃ e : Entity, ((«촉탁함» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 조서사항지정 (사건 e 는 조서에 적을 사항과 증거조사 필요 사항을 서면으로 지정하는 것이다)
    act := fun w (x, k) => (∃ f : Entity, ((«조서사항지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 중재법 · L001205.A28.P3 · 규범 N3 (permission)
--| 재판장 허가 필요; 주체가 중재인 또는 당사자 (선택적)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A28.P3"
    kind := .permission
    --| 주체: 중재인 (x 는 중재인), 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => ((«중재인» w x) ∨ («당사자/1» w x))
    --| 조건: 법원증거조사 (k 는 법원이 증거조사를 하는 사건이다)
    cond := fun w (x, k) => («법원증거조사» w k)
    --| 행위: 증거조사참여 (사건 e 는 중재인 또는 당사자가 증거조사에 참여하는 것이다), 허가 (e 는 재판장의 허가이다)
    act := fun w (x, k) => (∃ e : Entity, ((«증거조사참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ h : Entity, ((«허가» w h) ∧ Sym.«대상» w e h)))) }

--| 중재법 · L001205.A28.P4 · 규범 N4 (obligation)
--| 증거조사 완료 후 기록 송부
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A28.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a, e) => («법원» w x)
    --| 조건: 법원증거조사 (k 는 법원이 증거조사를 하는 사건이다), 증거조사기록 (x 는 증인신문조서 등본·검증조서 등본 등 증거조사 기록)
    cond := fun w (x, k, a, e) => ((«법원증거조사» w k) ∧ (∃ r : Entity, ((«증거조사기록» w r) ∧ Sym.«대상» w k r)))
    --| 행위: 기록송부 (사건 e 는 증거조사 기록을 중재판정부에 보내는 것이다), 지체없이 (행위 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«기록송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001205.A5" w a e))) }

--| 중재법 · L001205.A28.P5 · 규범 N5 (permission)
--| 명할 수 있음 (재량)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A28.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 협조요청경우 (k 는 중재판정부가 법원에 증거조사 협조를 요청한 경우이다)
    cond := fun w (x, k, e) => («협조요청경우» w k)
    --| 행위: 출석명령 (사건 e 는 증인 등에게 중재판정부 앞 출석을 명하는 것이다), 문서제출명령 (사건 e 는 문서소지자 등에게 필요한 문서 제출을 명하는 것이다)
    act := fun w (x, k, e) => ((∃ e : Entity, ((«출석명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∨ (∃ e2 : Entity, ((«문서제출명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k))) }

--| 중재법 · L001205.A28.P6 · 규범 N6 (obligation)
--| 법원에 비용을 내야 함
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001205.A28.P6"
    kind := .obligation
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, k) => («중재판정부» w x)
    --| 조건: 증거조사비용 (c 는 사건 k 의 증거조사에 필요한 비용이다)
    cond := fun w (x, k) => (∃ c : Entity, («증거조사비용» w c k))
    --| 행위: 비용납부 (사건 e 는 증거조사 비용을 법원에 내는 것이다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, k) => (∃ e : Entity, ((«비용납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«법원» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e k)) }

--| 중재법 · L001205.A29.P1 · 규범 N1 (obligation)
--| 당사자들이 지정한 법에 따라 판정을 내림
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A29.P1"
    kind := .obligation
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, y, p) => («중재판정부» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 법 (x 는 법 (국가의 법 또는 법 체계)), 지정 (x 가 법 y 를 지정하였다 (당사자가 준거법을 정함))
    cond := fun w (x, y, p) => ((«당사자/1» w p) ∧ (∃ l : Entity, ((«법» w l) ∧ («지정» w p l))))
    --| 행위: 판정 (x 가 판정 y 를 내림)
    act := fun w (x, y, p) => (∃ e : Entity, ((«판정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 중재법 · L001205.A29.P2 · 규범 N3 (obligation)
--| 적용 대상 법은 분쟁 대상과 가장 밀접한 국가의 법
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A29.P2"
    kind := .obligation
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, d, n) => («중재판정부» w x)
    --| 조건: 지정없음 (x 에 대해 제1항의 준거법 지정이 없음), 분쟁대상밀접 (국가 y 가 분쟁 x 의 대상과 가장 밀접한 관련이 있음)
    cond := fun w (x, d, n) => ((«지정없음» w d) ∧ («분쟁대상밀접» w d n))
    --| 행위: 법 (x 는 법 (국가의 법 또는 법 체계)), 국가 (x 는 국가 (대한민국))
    act := fun w (x, d, n) => (∃ l : Entity, ((«법» w l) ∧ («적용/2» w x l) ∧ («국가» w n) ∧ («적용대상» w l n))) }

--| 중재법 · L001205.A29.P3 · 규범 N4 (permission)
--| 당사자가 명시적으로 권한을 부여한 경우에만 허용
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001205.A29.P3"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, p) => («중재판정부» w x)
    --| 조건: 권한부여 (당사자 x 가 중재판정부 y 에게 형평과 선에 따른 판정 권한을 명시적으로 부여함)
    cond := fun w (x, p) => («권한부여» w p x)
    --| 행위: 판정 (x 가 판정 y 를 내림), 형평선판정 (판정 x 가 형평과 선(善)에 따른 것임)
    act := fun w (x, p) => (∃ e : Entity, ((«판정/1» w e) ∧ Sym.«행위자» w e x ∧ («형평선판정/1» w e))) }

--| 중재법 · L001205.A29.P4 · 규범 N5 (obligation)
--| 계약 정한 바에 따라 판단하며 상관습을 고려
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A29.P4"
    kind := .obligation
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, c, k) => («중재판정부» w x)
    --| 조건: 계약정함 (계약 x 에서 정한 바 y), 상관습 (x 는 해당 거래에 적용될 수 있는 상관습 (商慣習))
    cond := fun w (x, c, k) => ((«계약정함» w c k) ∧ («상관습» w k))
    --| 행위: 판단 (x 가 y 에 따라 판단함), 고려 (x 가 y 를 고려함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«판단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고려» w e k))) }

--| 중재법 · L001205.A30 · 규범 N1 (declaration)
--| 단서 슬롯은 별도 규범으로 분리하지 않고 N1 의 exempt 로 처리; 3명 이상 수량 조건은 cond 에 포함하지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A30"
    kind := .declaration
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (k, c) => («중재판정부» w k)
    --| 조건: 합의있음 (당사자 간에 합의가 있는 상태 k)
    cond := fun w (k, c) => ¬ («합의있음» w k)
    --| 행위: 의사결정 (c 는 중재판정부 k 의 의사결정), 과반수결의 (c 는 중재판정부 k 의 과반수 결의에 따른 결정)
    act := fun w (k, c) => ((«의사결정» w c k) → («과반수결의» w c k))
    --| 면제: 합의있음 (당사자 간에 합의가 있는 상태 k)
    exempt := fun w (k, c) => («합의있음» w k) }

--| 중재법 · L001205.A31.P1 · 규범 N1 (declaration)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A31.P1"
    kind := .declaration
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, a) => («중재판정부» w x)
    --| 조건: 중재절차 (x 는 중재절차), 화해함 (x 와 y 가 화해함)
    cond := fun w (x, a) => ((«중재절차» w a) ∧ (∃ y : Entity, («화해함» w a y)))
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«종료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 중재법 · L001205.A31.P1 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A31.P1"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, a, c) => («중재판정부» w x)
    --| 조건: 중재절차 (x 는 중재절차), 화해내용 (c 는 사건 a 의 화해 내용)
    cond := fun w (x, a, c) => ((«중재절차» w a) ∧ («화해내용» w c a) ∧ («요구» w a))
    --| 행위: 중재판정형식 (x 는 중재판정의 형식)
    act := fun w (x, a, c) => (∃ d : Entity, ((«중재판정형식» w d) ∧ Sym.«내용» w d c)) }

--| 중재법 · L001205.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A31.P2"
    kind := .obligation
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, d) => («중재판정부» w x)
    --| 조건: 중재판정형식 (x 는 중재판정의 형식), 화해내용 (c 는 사건 a 의 화해 내용)
    cond := fun w (x, d) => (∃ a : Entity, ((«중재판정형식» w d) ∧ («화해내용» w d a)))
    --| 행위: 작성 (d 가 제32조에 따라 작성됨)
    act := fun w (x, d) => (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L001205.A32")) ∧ («작성» w d auto18))) }

--| 중재법 · L001205.A31.P2 · 규범 N4 (obligation)
--| N3 과 병렬 의무
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001205.A31.P2"
    kind := .obligation
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, d) => («중재판정부» w x)
    --| 조건: 중재판정형식 (x 는 중재판정의 형식), 화해내용 (c 는 사건 a 의 화해 내용)
    cond := fun w (x, d) => (∃ a : Entity, ((«중재판정형식» w d) ∧ («화해내용» w d a)))
    --| 행위: 중재판정명시 (d 에 중재판정임이 명시됨)
    act := fun w (x, d) => («중재판정명시» w d) }

--| 중재법 · L001205.A31.P3 · 규범 N5 (declaration)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001205.A31.P3"
    kind := .declaration
    --| 주체: 화해중재판정 (d 는 화해 중재판정)
    subject := fun w (d, a) => («화해중재판정» w d)
    --| 조건: 본안중재판정 (d 는 사건 a 의 본안에 관한 중재판정)
    cond := fun w (d, a) => («본안중재판정/1» w a)
    --| 행위: 효력 (효력 e 가 d 에 있음)
    act := fun w (d, a) => (∃ e : Entity, ((«효력» w e d) ∧ Sym.«대상» w e a)) }

--| 중재법 · L001205.A33.P1 · 규범 N1 (constitutive)
--| 조건 'OR 제2항 결정'은 종료결정 원자로 대체
def A33.N1 : NormB (Entity) :=
  { src := "L001205.A33.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 중재절차 (x 는 중재절차)
    cond := fun w e => («중재절차» w e)
    --| 행위: 종국판정 (x 는 종국판정 (중재절차를 끝내는 최종 판정)), 종료결정 (x 는 중재절차의 종료결정)
    act := fun w e => (∃ j : Entity, (((«종국판정» w j) ∨ («종료결정» w j)) ∧ Sym.«행위자» w j e)) }

--| 중재법 · L001205.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A33.P2"
    kind := .obligation
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, c) => («중재판정부» w x)
    --| 조건: 중재신청 (x 는 중재신청), 철회 (사건 e 에서 행위자가 중재신청 c 를 철회함), 신청인 (x 는 중재신청인)
    cond := fun w (x, c) => (∃ e : Entity, ((«중재신청» w c) ∧ («철회» w e c) ∧ (∃ auto19 : Entity, ((«신청인» w auto19) ∧ Sym.«행위자» w e auto19))))
    --| 행위: 종료결정 (x 는 중재절차의 종료결정)
    act := fun w (x, c) => (∃ e : Entity, ((«종료결정» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 피신청인 (x 는 중재에서 피신청인), 동의 (x 가 사건 e 에 동의함), 정당한이익인정 (분쟁의 최종적 해결을 구할 정당한 이익이 있다고 인정하는 경우)
    exempt := fun w (x, c) => (∃ y : Entity, ((«피신청인» w y) ∧ ¬ («동의» w y c) ∧ (Sym.evaluative2 "분쟁의 최종적 해결을 구할 정당한 이익이 있다고 인정하는 경우" "L001205.A33.P2.I1" w x y))) }

--| 중재법 · L001205.A33.P3 · 규범 N3 (constitutive)
--| 예외 '제34조의 경우'는 exempt 대신 조건의 부정으로 표현
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A33.P3"
    kind := .constitutive
    --| 주체: 중재판정권한 (x 는 중재판정부의 권한)
    subject := fun w (x, e) => («중재판정권한» w x)
    --| 조건: 중재절차 (x 는 중재절차), 제34조사유 (x 는 제34조가 정한 경우)
    cond := fun w (x, e) => ((«중재절차» w e) ∧ ¬ («□사유» (.ref "L001205.A34") w x))
    --| 행위: 종결 (x 의 권한이 중재절차 종료 사건 e 와 함께 끝남)
    act := fun w (x, e) => (∃ j : Entity, ((«종결» w j e) ∧ Sym.«행위자» w j x)) }

--| 중재법 · L001205.A34_2 · 규범 N1 (permission)
--| 당사자 간 다른 합의가 있으면 허용 근거가 조건에서 빠짐; 당사자 개념은 정의어 아님(행정기본법 정의 후보는 채택하지 않음)
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A34_2"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부)
    subject := fun w (x, k, e) => («중재판정부» w x)
    --| 조건: 중재사건 (x 는 중재사건), 당사자간합의없음 (x 는 당사자 간에 다른 합의가 없는 상태)
    cond := fun w (x, k, e) => ((«중재사건» w k) ∧ («당사자간합의없음» w k))
    --| 행위: 비용분담결정 (사건 e 는 x 가 중재사건 k 의 비용 분담에 관하여 정하는 행위), 중재비용 (c 는 사건 x 의 중재절차에 관하여 지출된 비용), 모든사정고려 (중재사건에 관한 모든 사정을 고려하여)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«비용분담결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («중재비용» w c k) ∧ (Sym.evaluative2 "중재사건에 관한 모든 사정을 고려하여" "L001205.A34_2" w e k))) }

--| 중재법 · L001205.A34_3 · 규범 N1 (permission)
--| 허용(may) 규범: 명할 수 있다. 중재판정을 내릴 때라는 시점 조건은 cond 에 포함하지 않고 사건 맥락으로 둠
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A34_3"
    kind := .permission
    --| 주체: 중재판정부 (x 는 중재판정부), 중재사건 (x 는 중재사건)
    subject := fun w (x, k, c) => ((«중재판정부» w x) ∧ («중재사건» w k))
    --| 조건: 당사자합의없음 (중재사건 k 에서 당사자 간에 다른 합의가 없다), 사정고려 (판정부 x 가 중재사건 k 의 모든 사정을 고려함), 적절인정 (판정부 x 가 사정을 고려하여 지연이자 지급이 적절하다고 인정함), 지연이자지급 (c 는 사건 k 에 관하여 명해진 지연이자의 지급)
    cond := fun w (x, k, c) => ((«당사자합의없음» w k) ∧ (Sym.evaluative2 "모든 사정을 고려하여" "L001205.A34_3" w x k) ∧ (Sym.evaluative2 "적절하다고 인정하는" "L001205.A34_3" w x c) ∧ («지연이자지급» w c k))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중재법 · L001205.A35 · 규범 N1 (declaration)
--| 양쪽 당사자 간에 효력이 생긴다는 범위는 원문 그대로이며, 승인거절 시 예외로 처리
def A35.N1 : NormB (Entity) :=
  { src := "L001205.A35"
    kind := .declaration
    --| 주체: 중재판정 (x 는 대한민국에서 내려진 중재판정)
    subject := fun w x => («중재판정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효력있음 (x 는 확정판결과 동일한 효력을 가진다), 승인거절 (x 는 제38조에 따라 승인 또는 집행이 거절되는 중재판정)
    act := fun w x => (((«효력있음» w x) ∧ ¬ («승인거절» w x)) → («효력있음» w x))
    --| 면제: 승인거절 (x 는 제38조에 따라 승인 또는 집행이 거절되는 중재판정)
    exempt := fun w x => («승인거절» w x) }

--| 중재법 · L001205.A36.P1 · 규범 N1 (permission)
--| '방법으로만' 은 다른 불복 방법 배제 (exclusive)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, e) => («중재판정취소소대상자» w x)
    --| 조건: 중재판정 (x 는 대한민국에서 내려진 중재판정), 불복 (x 가 결정 y 에 불복함)
    cond := fun w (x, d, e) => ((«중재판정» w d) ∧ («불복» w x d))
    --| 행위: 불복방법 (사건 e 는 중재판정 x 에 대한 불복 방법을 취하는 행위), 중재판정취소소 (x 는 중재판정 취소의 소)
    act := fun w (x, d, e) => (∃ e : Entity, ((«불복방법» w e d) ∧ Sym.«행위자» w e x ∧ («중재판정취소소» w e)))
    --| 면제: -
    exempt := fun w (x, d, e) => False }

--| 중재법 · L001205.A36.P2 · 규범 N2 (permission)
--| 각 호 사유 중 하나에 해당하는 경우에만 가능 (취소사유 는 vocab 의 호 사유 묶음)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A36.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, i) => («법원» w x)
    --| 조건: 중재판정 (x 는 대한민국에서 내려진 중재판정), 취소사유 (사유 i 는 중재판정 x 를 취소할 수 있는 사유에 해당)
    cond := fun w (x, d, i) => ((«중재판정» w d) ∧ (∃ i : Entity, («취소사유» w i d)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, d, i) => («취소/2» w x d) }

--| 중재법 · L001205.A36.P3 · 규범 N3 (obligation)
--| 제34조 정정·해석·추가판정 정본 수령 시 기산 — 대안 기산점은 암묵적으로 생략
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A36.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («중재판정취소소제기자» w x)
    --| 조건: 정본수령 (당사자 x 가 중재판정 y 의 정본을 받음), 중재판정취소소 (x 는 중재판정 취소의 소)
    cond := fun w (x, d, e) => ((«정본수령» w x d) ∧ («중재판정취소소» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 중재판정취소소 (x 는 중재판정 취소의 소), 제기기간내 (3개월 이내)
    act := fun w (x, d, e) => (∃ e : Entity, ((«중재판정취소소» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "3개월 이내" "L001205.A36.P3" w e d))) }

--| 중재법 · L001205.A36.P4 · 규범 N4 (prohibition)
--| 대상 결정 d 는 대한민국 법원의 승인·집행 결정
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A36.P4"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d, e) => («당사자/1» w x)
    --| 조건: 승인집행결정확정 (x 에 대한 승인 또는 집행 결정이 확정됨)
    cond := fun w (x, d, e) => («승인집행결정확정» w d)
    --| 행위: 중재판정취소소 (x 는 중재판정 취소의 소)
    act := fun w (x, d, e) => ¬ (∃ e : Entity, ((«중재판정취소소» w e) ∧ Sym.«행위자» w e x)) }

--| 중재법 · L001205.A37.P1 · 규범 N1 (constitutive)
def A37.N1 : NormB (Entity) :=
  { src := "L001205.A37.P1"
    kind := .constitutive
    --| 주체: 중재판정 (x 는 대한민국에서 내려진 중재판정)
    subject := fun w x => («중재판정» w x)
    --| 조건: 승인거부사유 (c 는 중재판정 k 에 대한 승인 거부사유)
    cond := fun w x => ¬ (∃ c : Entity, («승인거부사유» w c x))
    --| 행위: 승인 (x 는 중재판정을 승인하는 주체 (행위 대상은 중재판정))
    act := fun w x => («승인» w x)
    --| 면제: 신청있음 (k 는 제1항 단서 또는 제2항의 신청이 있는 사건), 승인거부사유 (c 는 중재판정 k 에 대한 승인 거부사유)
    exempt := fun w x => ((«신청있음» w x) ∧ ¬ (∃ c : Entity, («승인거부사유» w c x))) }

--| 중재법 · L001205.A37.P2 · 규범 N2 (power)
--| 제2항 본문 '허가하여야 할 수 있다' 는 원문 모순; 권한으로 옮김
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001205.A37.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 신청있음 (k 는 제1항 단서 또는 제2항의 신청이 있는 사건)
    cond := fun w (x, i) => («신청있음» w i)
    --| 행위: 집행결정 (e 는 법원 x 의 집행결정(허가))
    act := fun w (x, i) => («집행결정» w x i) }

--| 중재법 · L001205.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001205.A37.P3"
    kind := .obligation
    --| 주체: 신청자 (x 는 신청 e 를 한 당사자)
    subject := fun w (x, k) => («신청자» w x k)
    --| 조건: 중재판정 (x 는 대한민국에서 내려진 중재판정)
    cond := fun w (x, k) => («중재판정» w k)
    --| 행위: 정본사본 (c 는 중재판정 k 의 정본 또는 사본), 제출 (사건 e 는 서면 d 를 중재판정부에 제출하는 행위)
    act := fun w (x, k) => (∃ c : Entity, ((«정본사본» w c k) ∧ («제출» w c x)))
    --| 면제: 외국어판정 (x 는 외국어로 작성된 중재판정)
    exempt := fun w (x, k) => («외국어판정» w k)
    --| 대체 이행: 외국어판정 (x 는 외국어로 작성된 중재판정), 번역문첨부 (c 는 외국어 중재판정 k 에 첨부된 한국어 번역문)
    alt := fun w (x, k) => ((«외국어판정» w k) ∧ (∃ c : Entity, («번역문첨부» w c k))) }

--| 중재법 · L001205.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001205.A37.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 신청있음 (k 는 제1항 단서 또는 제2항의 신청이 있는 사건)
    cond := fun w (x, i, y) => («신청있음» w i)
    --| 행위: 심문기일 (x 는 변론기일 또는 쌍방 참여 심문기일), 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (사건 x 는 결정의 통지)
    act := fun w (x, i, y) => (∃ e : Entity, ((«심문기일» w e) ∧ («정함» w e x) ∧ (∀ y : Entity, ((«당사자» w y i) → (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«대상» w t e)))))) }

--| 중재법 · L001205.A37.P5 · 규범 N5 (obligation)
--| '요지만 적을 수 있다' 는 제외 조건; 이유 기재 의무 면제가 아닌 축약 허용
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001205.A37.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 결정 (x 는 결정), 신청있음 (k 는 제1항 단서 또는 제2항의 신청이 있는 사건)
    cond := fun w (x, d) => ((«결정» w d) ∧ («신청있음» w d))
    --| 행위: 이유 (c 는 결정 k 의 이유)
    act := fun w (x, d) => (∃ c : Entity, («이유» w c d))
    --| 면제: 변론없음 (k 는 변론을 거치지 아니한 결정), 이유 (c 는 결정 k 의 이유)
    exempt := fun w (x, d) => ((«변론없음» w d) ∧ (∃ c : Entity, ((«이유» w c d) ∧ («요지» w c)))) }

--| 중재법 · L001205.A37.P6 · 규범 N6 (power)
--| 즉시항고 주체를 신청자로 한정 — 원문 '당사자' 와 동일 여부 불명확
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001205.A37.P6"
    kind := .power
    --| 주체: 신청자 (x 는 신청 e 를 한 당사자)
    subject := fun w (x, d) => («신청자» w x d)
    --| 조건: 결정 (x 는 결정), 신청있음 (k 는 제1항 단서 또는 제2항의 신청이 있는 사건)
    cond := fun w (x, d) => ((«결정» w d) ∧ («신청있음» w d))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 중재법 · L001205.A37.P7 · 규범 N7 (constitutive)
def A37.N7 : NormB (Entity) :=
  { src := "L001205.A37.P7"
    kind := .constitutive
    --| 주체: 즉시항고 (x 는 즉시항고)
    subject := fun w d => («즉시항고» w d)
    --| 조건: 결정 (x 는 결정)
    cond := fun w d => («결정» w d)
    --| 행위: 집행정지효력 (k 는 집행정지의 효력이 있는 즉시항고)
    act := fun w d => ¬ («집행정지효력» w d)
    --| 면제: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    exempt := fun w d => (∃ f : Entity, ((«법원» w f) ∧ («명령/2» w f d))) }

--| 중재법 · L001205.A37.P8 · 규범 N8 (prohibition)
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L001205.A37.P8"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자» w x d)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => ((«결정» w d) ∧ («□단서결정» (.ref "L001205.A37.P7") w d))
    --| 행위: 불복 (x 가 결정 y 에 불복함)
    act := fun w (x, d) => (∃ e : Entity, ((«불복/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 중재법 · L001205.A38 · 규범 N1 (obligation)
--| 법문은 '승인되거나 집행되어야 한다' 로 승인과 집행을 함께 규율; 면제는 각 호 사유 중 하나가 있는 경우
def A38.N1 : NormB (Entity) :=
  { src := "L001205.A38"
    kind := .obligation
    --| 주체: 중재판정 (x 는 대한민국에서 내려진 중재판정)
    subject := fun w x => («중재판정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승인 (x 는 중재판정을 승인하는 주체 (행위 대상은 중재판정))
    act := fun w x => (∃ e : Entity, ((«승인» w e) ∧ Sym.«대상» w e x))
    --| 면제: 사유 (사유 i 가 중재판정 x 의 승인·집행을 막는 사유에 해당)
    exempt := fun w x => (∃ i : Entity, («사유» w i x)) }

--| 중재법 · L001205.A39.P1 · 규범 N1 (declaration)
--| 협약에 따른다는 원칙 선언; 구체 요건은 협약에 있음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001205.A39.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 외국중재판정 (x 는 외국 중재판정), 승인집행협약적용 (x 는 외국 중재판정의 승인 및 집행에 관한 협약을 적용받는 외국 중재판정)
    cond := fun w (x, i) => ((«외국중재판정» w x) ∧ («승인집행협약적용» w x))
    --| 행위: -
    act := fun w (x, i) => (((«승인집행» w i) ∧ Sym.«대상» w i x) → («협약준거» w i)) }

--| 중재법 · L001205.A40 · 규범 N1 (permission)
--| 국내외 상사분쟁 해결 목적 및 법무부장관·산업통상부장관 지정 요건은 조건으로 명시되지 않음
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A40"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 사단법인중재기관 (x 는 상사중재를 하는 사단법인), 필요경비 (경비 c 가 필요한 것인지 (불확정))
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«사단법인중재기관» w z) ∧ Sym.«상대방» w e z ∧ (OT.evaluative "필요한 경비" "L001205.A40" w c)))
    --| 행위: 보조 (사건 e 로 개체 y 에 경비 c 의 전부 또는 일부를 보조함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보조» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중재법 · L001205.A41 · 규범 N1 (obligation)
--| 제정 또는 변경 행위 자체에 대한 사전 승인 의무; 지정 요건은 subject 에 포함
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001205.A41"
    kind := .obligation
    --| 주체: 사단법인 (x 는 사단법인), 상사중재기관 (x 는 제40조에 따라 지정받은 상사중재기관), 지정받음 (기관 y 가 법무부장관 또는 산업통상부장관으로부터 x 로 지정받았다)
    subject := fun w (x, r, a, b) => ((«사단법인» w x) ∧ («상사중재기관» w x) ∧ («지정받음» w x x))
    --| 조건: 중재규칙 (x 는 상사중재기관이 제정하는 중재규칙), 제정 (x 가 중재규칙 y 를 제정한다), 변경 (x 가 중재규칙 y 를 변경한다)
    cond := fun w (x, r, a, b) => (((«중재규칙» w r) ∧ («제정» w x r)) ∨ («변경» w x r))
    --| 행위: 대법원장 (x 는 대법원장), 대법원장승인 (사건 a 에서 대법원장 b 이 x 의 행위 c 를 승인한다)
    act := fun w (x, r, a, b) => (∃ e : Entity, ((«대법원장» w b) ∧ («대법원장승인» w e b x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 중재법 · L001205 · 간주 «통지된 것»
def A4.P2 : Deeming :=
  { src := "L001205"
    --| 간주 대상: -
    who := fun w x => (∃ y : Entity, («수신인» w y))
    scopeUids := ["L001205.A4.P2"] }

--| 중재법 · L001205 · 간주 «통지된 것»
def A4.P3 : Deeming :=
  { src := "L001205"
    --| 간주 대상: -
    who := fun w x => (∃ y : Entity, («수신인» w y))
    scopeUids := ["L001205.A4.P3"] }

--| 중재법 · L001205.A29.P1 · 간주 «준거법 지정»
def A29.P1 : Deeming :=
  { src := "L001205.A29.P1"
    --| 간주 대상: 국가 (x 는 국가 (대한민국)), 법 (x 는 법 (국가의 법 또는 법 체계))
    who := fun w x => (∃ l n : Entity, ((«국가» w n) ∧ («법» w l)))
    scopeUids := ["L001205.A29.P1"] }

end Lawlean.Sym.L001205
