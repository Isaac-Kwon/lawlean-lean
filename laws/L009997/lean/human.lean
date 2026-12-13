-- law: 불법정치자금 등의 몰수에 관한 특례법 | 법령ID: 009997 | MST: 290779
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009997
open Lawlean Lawlean.Sym

opaque «고위공직자범죄수사처소속» : World → Entity → Prop
opaque «고지/3» : World → Entity → Entity → Entity → Prop
opaque «고지하다/1» : World → Entity → Prop
opaque «공고하다/1» : World → Entity → Prop
opaque «공동피고인» : World → Entity → Prop
opaque «공소기각재판/1» : World → Entity → Prop
opaque «공소제기/1» : World → Entity → Prop
opaque «공판기일에서» : World → Entity → Prop
opaque «공판기일통지/1» : World → Entity → Prop
opaque «관계서류» : World → Entity → Prop
opaque «권리/2» : World → Entity → Entity → Prop
opaque «금전채권» : World → Entity → Prop
opaque «기소전추징보전청구/1» : World → Entity → Prop
opaque «동시» : World → Entity → Prop
opaque «동일권한» : World → Entity → Entity → Prop
opaque «목적물특정» : World → Entity → Entity → Prop
opaque «몰수/2» : World → Entity → Entity → Prop
opaque «몰수보전후공소제기» : World → Entity → Prop
opaque «몰수선고/1» : World → Entity → Prop
opaque «몰수하여야할재산» : World → Entity → Prop
opaque «몰수하지않음» : World → Entity → Entity → Prop
opaque «범인외취득» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «부대보전명령/1» : World → Entity → Prop
opaque «부대보전명령서» : World → Entity → Prop
opaque «부분» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «상당» : World → Entity → Entity → Prop
opaque «신청서면» : World → Entity → Prop
opaque «알았» : World → Entity → Prop
opaque «압류/2» : World → Entity → Entity → Prop
opaque «압류채권자/2» : World → Entity → Entity → Prop
opaque «위» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «재산몰수절차» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «정당후원회법인단체» : World → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «정지결정취소/1» : World → Entity → Prop
opaque «제3자참가» : World → Entity → Entity → Prop
opaque «제출하다/1» : World → Entity → Prop
opaque «존속대상» : World → Entity → Entity → Prop
opaque «존재위» : World → Entity → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «증인조사/1» : World → Entity → Prop
opaque «집행가능» : World → Entity → Prop
opaque «집행법원» : World → Entity → Prop
opaque «참가신청기각/1» : World → Entity → Prop
opaque «참가취하/1» : World → Entity → Prop
opaque «참가허가취소/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분금지/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «추징보전명령서» : World → Entity → Prop
opaque «추징보전사유» : World → Entity → Prop
opaque «추징보전해방금공탁/1» : World → Entity → Prop
opaque «통지불능사유» : World → Entity → Prop
opaque «통지하다» : World → Entity → Entity → Entity → Prop
opaque «판사» : World → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «피고인사건/1» : World → Entity → Prop
opaque «형사소송법적용» : World → Entity → Prop
opaque «효력발생/1» : World → Entity → Prop

opaque «□대상» : Quantity.Value → World → Entity → Prop
opaque «□명령» : Quantity.Value → World → Entity → Prop
opaque «□몰수면제» : Quantity.Value → World → Entity → Entity → Prop
opaque «□예외» : Quantity.Value → World → Entity → Entity → Prop
opaque «□재산» : Quantity.Value → World → Entity → Prop
opaque «□처분» : Quantity.Value → World → Entity → Prop
opaque «□청구» : Quantity.Value → World → Entity → Prop
opaque «□청구를받은» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «조성근원차단» : World → Entity → Prop

opaque «투명성제고» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «범죄행위» : World → Entity → Prop

opaque «해당죄» : World → Entity → Prop

opaque «얻음» : World → Entity → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «변형증식» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «합하여짐» : World → Entity → Entity → Entity → Prop

opaque «몰수비율부분» : World → Entity → Entity → Entity → Prop

opaque «몰수요건충족» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «범인외의자» : World → Entity → Prop

opaque «범죄후알고취득» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «권리취득시기» : World → Entity → Entity → Prop

opaque «정당대표자등» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «권리존속» : World → Entity → Prop

opaque «몰수선고» : World → Entity → Entity → Prop

opaque «권리존속선고» : World → Entity → Entity → Prop

opaque «지상권저당권등» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «몰수된재산» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «몰수재판확정» : World → Entity → Entity → Prop

opaque «채권몰수재판» : World → Entity → Entity → Prop

opaque «초본» : World → Entity → Prop

opaque «요지» : World → Entity → Prop

opaque «송부» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «효력잃음» : World → Entity → Entity → Prop

opaque «처분제한등기» : World → Entity → Entity → Prop

opaque «소멸권리취득등기» : World → Entity → Entity → Prop

opaque «몰수보전관련등기» : World → Entity → Entity → Prop

opaque «등기등말소간주» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «고지하다» : World → Entity → Entity → Prop

opaque «재산보유자» : World → Entity → Prop

opaque «고지사항» : World → Entity → Entity → Prop

opaque «고지생략가능» : World → Entity → Entity → Prop

opaque «공고하다» : World → Entity → Entity → Prop

opaque «증명서면» : World → Entity → Prop

opaque «제출하다» : World → Entity → Entity → Prop

opaque «고지공고완료» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «참가신청» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «구술» : World → Entity → Prop

opaque «방식위반» : World → Entity → Prop

opaque «기간경과후신청» : World → Entity → Prop

opaque «재산귀속불명백» : World → Entity → Entity → Prop

opaque «재판취소» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «참가결정» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «제3자몰수염려재산» : World → Entity → Entity → Prop

opaque «제1심재판전» : World → Entity → Prop

opaque «고지공고있음» : World → Entity → Entity → Prop

opaque «정식재판청구가능기간경과» : World → Entity → Prop

opaque «검사참가주체» : World → Entity → Prop

opaque «몰수절차권리» : World → Entity → Entity → Prop

opaque «증인조사» : World → Entity → Entity → Prop

opaque «참가인증인방해없음» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «공판기일출석» : World → Entity → Entity → Prop

opaque «요하다» : World → Entity → Entity → Prop

opaque «공판기일통지» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «몰수이유사실» : World → Entity → Prop

opaque «진술기회부여» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «참가인» : World → Entity → Prop

opaque «참가허용» : World → Entity → Prop

opaque «증거능력규정» : World → Entity → Prop

opaque «서면진술» : World → Entity → Entity → Prop

opaque «진술자» : World → Entity → Entity → Prop

opaque «증인조사청구» : World → Entity → Entity → Prop

opaque «재조사청구» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «참가허가» : World → Entity → Prop

opaque «몰수재판» : World → Entity → Prop

opaque «고지공고» : World → Entity → Entity → Prop

opaque «경과» : World → Entity → Entity → Prop

opaque «참가신청기각» : World → Entity → Entity → Prop

opaque «참가허가취소» : World → Entity → Entity → Prop

opaque «귀속불명백» : World → Entity → Entity → Prop

opaque «몰수불가능불필요» : World → Entity → Prop

opaque «방식위반기각» : World → Entity → Entity → Prop

opaque «참가취하» : World → Entity → Entity → Prop

opaque «기각사건» : World → Entity → Prop

opaque «소송능력» : World → Entity → Prop

opaque «소송능력있음» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Entity → Prop
def «준용대상규정».delegated : Delegated Unit :=
  { src := "L009997.A20.P1", instrument := "준용", what := "형사소송법 제26조 내지 제28조 및 제186조, 제191조의 규정을 준용" }

opaque «재산몰수재판» : World → Entity → Prop

opaque «형사사건절차» : World → Entity → Prop

opaque «권리주장불능» : World → Entity → Entity → Prop

opaque «제3자권리영향없음» : World → Entity → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «공소사실» : World → Entity → Entity → Prop

opaque «몰수가능재산» : World → Entity → Prop

opaque «몰수보전필요» : World → Entity → Prop

opaque «피고인사건» : World → Entity → Entity → Prop

opaque «검사청구» : World → Entity → Entity → Prop

opaque «직권발령» : World → Entity → Prop

opaque «몰수보전명령서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «합의부구성원» : World → Entity → Prop

opaque «압수방해» : World → Entity → Entity → Prop

opaque «부동산몰수보전» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «처분받다» : World → Entity → Entity → Prop

opaque «청구하다» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «송부하다» : World → Entity → Entity → Entity → Prop

opaque «관할법원판사» : World → Entity → Entity → Prop

opaque «대응법원판사» : World → Entity → Entity → Prop

opaque «몰수보전권한» : World → Entity → Entity → Prop

opaque «몰수보전명령수령자» : World → Entity → Prop

opaque «게시하다» : World → Entity → Entity → Entity → Prop

opaque «통지갈음» : World → Entity → Prop

opaque «몰수보전재판» : World → Entity → Prop

opaque «집행검사지휘» : World → Entity → Entity → Prop

opaque «몰수보전명령집행» : World → Entity → Prop

opaque «처분금지재산보유자» : World → Entity → Entity → Prop

opaque «등본송달전» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «몰수보전재산» : World → Entity → Prop

opaque «보전이후» : World → Entity → Entity → Prop

opaque «몰수효력발생» : World → Entity → Entity → Prop

opaque «담보권실행처분» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «몰수보전명령» : World → Entity → Prop

opaque «몰수보전등기» : World → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «처분제한» : World → Entity → Prop

opaque «가처분채권자» : World → Entity → Prop

opaque «등기청구권보전가처분» : World → Entity → Prop

opaque «권리취득소멸» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «몰수보전» : World → Entity → Prop

opaque «등록선박» : World → Entity → Prop

opaque «등록항공기» : World → Entity → Prop

opaque «등록자동차» : World → Entity → Prop

opaque «등록건설기계» : World → Entity → Prop

opaque «부동산몰수보전준용» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «동산몰수보전» : World → Entity → Entity → Prop

opaque «처분금지» : World → Entity → Entity → Prop

opaque «등본송달» : World → Entity → Entity → Prop

opaque «공시조치» : World → Entity → Entity → Prop

opaque «압수되지않음» : World → Entity → Prop

opaque «보관가능동산» : World → Entity → Prop

opaque «처분영수금지» : World → Entity → Prop

opaque «지급금지» : World → Entity → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «기타재산권» : World → Entity → Prop

opaque «권리자» : World → Entity → Entity → Prop

opaque «송달됨» : World → Entity → Entity → Prop

opaque «권리이전등기요건» : World → Entity → Prop

opaque «공소기각» : World → Entity → Prop

opaque «재판확정» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «공소기각재판» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «확정일» : World → Entity → Entity → Prop

opaque «실효» : World → Entity → Prop

opaque «말소촉탁» : World → Entity → Entity → Prop

opaque «공시서» : World → Entity → Prop

opaque «제거조치» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «몰수보전실효» : World → Entity → Prop

opaque «강제경매개시» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «환가절차진행» : World → Entity → Prop

opaque «몰수보전대상» : World → Entity → Prop

opaque «유체동산» : World → Entity → Prop

opaque «압류명령» : World → Entity → Prop

opaque «영수» : World → Entity → Entity → Prop

opaque «몰수보전부분» : World → Entity → Prop

opaque «조건부기한부» : World → Entity → Prop

opaque «반대이행관련» : World → Entity → Prop

opaque «그밖의재산권» : World → Entity → Prop

opaque «강제집행예» : World → Entity → Entity → Prop

opaque «몰수대상재산» : World → Entity → Prop

opaque «강제집행신청» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «존속선고» : World → Entity → Prop

opaque «권리소멸» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Prop

opaque «집행정지» : World → Entity → Prop

opaque «결정등본제출» : World → Entity → Entity → Prop

opaque «몰수보전명령발령» : World → Entity → Entity → Prop

opaque «정지결정취소» : World → Entity → Entity → Prop

opaque «압류채권자» : World → Entity → Prop

opaque «민사집행법서류» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «몰수보전재산위담보권» : World → Entity → Prop

opaque «부대보전명령» : World → Entity → Entity → Prop

opaque «처분금지실효» : World → Entity → Prop

opaque «담보권실행» : World → Entity → Entity → Prop

opaque «경매절차개시» : World → Entity → Entity → Prop

opaque «등본제출» : World → Entity → Entity → Prop

opaque «절차정지» : World → Entity → Entity → Prop

opaque «준용문서제출간주» : World → Entity → Entity → Prop

opaque «준용절차제한» : World → Entity → Prop

opaque «몰수보전효력존속» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «몰수보전규정» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «추징재판» : World → Entity → Prop

opaque «추징보전액» : World → Entity → Entity → Prop

opaque «추징보전해방금» : World → Entity → Entity → Prop

opaque «특정재산» : World → Entity → Prop

opaque «추징보전명령서기재» : World → Entity → Entity → Prop

opaque «기소전추징보전청구» : World → Entity → Entity → Prop

opaque «추징보전» : World → Entity → Prop

opaque «추징보전처분» : World → Entity → Entity → Prop

opaque «공소전» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «추징보전명령» : World → Entity → Prop

opaque «집행검사명령» : World → Entity → Entity → Prop

opaque «가압류명령효력» : World → Entity → Entity → Prop

opaque «추징보전명령등본송달» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «가압류집행관할» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «추징보전집행» : World → Entity → Entity → Prop

opaque «공탁금출급청구권» : World → Entity → Prop

opaque «금원» : World → Entity → Prop

opaque «채권액» : World → Entity → Entity → Prop

opaque «추징재판확정» : World → Entity → Prop

opaque «가납재판선고» : World → Entity → Prop

opaque «추징금액» : World → Entity → Entity → Prop

opaque «초과액» : World → Entity → Entity → Prop

opaque «환부» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «추징보전이유없음» : World → Entity → Prop

opaque «추징보전기간부당장기» : World → Entity → Prop

opaque «청구인» : World → Entity → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «추징선고» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «효력소멸» : World → Entity → Entity → Prop

opaque «추징보전효력규정» : World → Entity → Prop

opaque «추징보전해방금공탁» : World → Entity → Entity → Prop

opaque «정지취소조치» : World → Entity → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «상소제기기간내사건» : World → Entity → Prop

opaque «상소미제기» : World → Entity → Prop

opaque «기록상소법원미도달» : World → Entity → Prop

opaque «보전처분» : World → Entity → Entity → Prop

opaque «원심법원» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «법관재판» : World → Entity → Prop

opaque «불복있음» : World → Entity → Prop

opaque «재판취소변경» : World → Entity → Prop

opaque «소속법원» : World → Entity → Entity → Prop

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A2.I1 · 정의 «불법정치자금등»
def «불법정치자금등» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«범죄행위» w e) ∧ (∃ c : Entity, ((«해당죄» w c) ∧ («얻음» w e x c)))))

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A2.I2 · 정의 «유래재산»
def «유래재산» : World → Entity → Prop :=
  fun w x => ((«재산» w x) ∧ (∃ y : Entity, ((«불법정치자금등» w y) ∧ («변형증식» w x y))))

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A2.I3 · 정의 «불법재산»
def «불법재산» : World → Entity → Prop :=
  fun w x => ((«불법정치자금등» w x) ∨ («유래재산» w x))

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A4 · 정의 «혼합재산»
def «혼합재산» : World → Entity → Prop :=
  fun w x => (∃ u v : Entity, ((«불법재산» w u) ∧ («재산» w v) ∧ («합하여짐» w x u v)))

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A5.P2 · 정의 «제5조제2항존속»
def «제5조제2항존속» : World → Entity → Entity → Prop :=
  fun w r i => ((«지상권저당권등» w r) ∧ («존속대상» w r i) ∧ («범인외취득» w r))

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A12.P1 · 정의 «제3자»
def «제3자» : World → Entity → Prop :=
  fun w x => («재산보유자» w x)

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·금지 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009997.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특례규정 (x 는 불법정치자금의 몰수 등에 관한 특례를 규정함), 목적 (x 는 y 를 목적으로 함 (선언)), 조성근원차단 (x 는 불법정치자금등의 조성을 근원적으로 막음), 투명성제고 (x 는 정치자금의 투명성을 제고함)
    act := fun w x => ((«특례규정» w x) ∧ (∃ auto1 : Entity, ((«조성근원차단» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«투명성제고» w auto2) ∧ («목적» w x auto2)))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A3.P1 · 규범 N1 (obligation)
--| 주체는 법문에 없으므로 조문의 암묵적 행위자로 둠
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A3.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, f) => («법원» w x)
    --| 조건: 불법재산 (x 는 불법재산 (불법정치자금등 및 그에서 유래한 재산))
    cond := fun w (x, f) => («불법재산» w f)
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, f) => («몰수» w f) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A3.P2 · 규범 N2 (permission)
--| 제1항 의무 대상(몰수하여야 할 재산)에 대한 재량적 불몰수 허용; 몰수하지않음 술어는 아래 어휘에 추가 필요
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A3.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, f) => («법원» w x)
    --| 조건: 재산 (x 는 재산), 몰수상당 (재산의 성질·사용상황·범인 외 자의 권리유무 등을 고려하여 몰수가 상당하지 아니함)
    cond := fun w (x, f) => ((«재산» w f) ∧ («몰수하여야할재산» w f) ∧ ¬ (OT.evaluative "몰수함이 상당하지 아니하다고 인정될 때" "L009997.A3.P2" w f))
    --| 행위: -
    act := fun w (x, f) => («몰수하지않음» w x f)
    --| 면제: 몰수상당 (재산의 성질·사용상황·범인 외 자의 권리유무 등을 고려하여 몰수가 상당하지 아니함)
    exempt := fun w (x, f) => (OT.evaluative "몰수함이 상당하지 아니하다고 인정될 때" "L009997.A3.P2" w f) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A4 · 규범 N1 (obligation)
--| 주체가 법문상 불법재산과 그 외의 재산이므로 재산(x) 로 정리; 참조 A3.P1 은 몰수요건충족 술어로 흡수
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A4"
    kind := .obligation
    --| 주체: 재산 (x 는 재산)
    subject := fun w (x, u, v) => («재산» w x)
    --| 조건: 불법재산 (x 는 불법재산 (불법정치자금등 및 그에서 유래한 재산)), 재산 (x 는 재산), 합하여짐 (x 가 u 와 v 가 합하여진 것이다), 몰수요건충족 (x 에 대해 제3조제1항에 따라 불법재산을 몰수하여야 하는 때)
    cond := fun w (x, u, v) => (∃ u v : Entity, ((«불법재산» w u) ∧ («재산» w v) ∧ («합하여짐» w x u v) ∧ («몰수요건충족» w u)))
    --| 행위: 몰수비율부분 (y 는 혼합재산 x 중 불법재산 u 의 비율에 상당하는 부분), 몰수 (x 는 몰수 (부가형))
    act := fun w (x, u, v) => (∃ y : Entity, ((«몰수비율부분» w y x u) ∧ («몰수» w y))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A5.P1 · 규범 N1 (declaration)
--| 제3조 몰수의 요건; 단서는 exempt 로 표현
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A5.P1"
    kind := .declaration
    --| 주체: 불법재산 (x 는 불법재산 (불법정치자금등 및 그에서 유래한 재산)), 혼합재산 (x 는 불법재산과 그 외의 재산이 합하여진 재산)
    subject := fun w (x, y) => ((«불법재산» w x) ∨ («혼합재산» w x))
    --| 조건: 범인외의자 (x 는 범인 외의 자)
    cond := fun w (x, y) => («범인외의자» w y)
    --| 행위: 귀속 (c 는 재산 x 가 범인 외의 자 y 에게 귀속됨)
    act := fun w (x, y) => ((«귀속» w x y) → False)
    --| 면제: 범인외의자 (x 는 범인 외의 자), 범죄후알고취득 (y 가 범죄 후 그 정을 알면서 재산 x 를 취득함)
    exempt := fun w (x, y) => ((«범인외의자» w y) ∧ («범죄후알고취득» w y x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A5.P2 · 규범 N2 (declaration)
--| 권리 존속; 조건 불완전(범죄 전 취득 또는 범죄 후 모르고 취득)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A5.P2"
    kind := .declaration
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, y, r) => («권리» w r)
    --| 조건: 권리취득시기 (y 가 권리 x 를 범죄 전 또는 범죄 후 모르고 취득함), 존속 (권리 x 가 재산 y 위에서 존속함)
    cond := fun w (x, y, r) => ((«권리취득시기» w r y) ∧ («존속» w r x))
    --| 행위: 존속 (권리 x 가 재산 y 위에서 존속함)
    act := fun w (x, y, r) => («존속» w r x) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A6 · 규범 N1 (power)
--| 주체는 법문에 명시되지 않음: 몰수 판단 기관(법원)으로 가정 — 원문 주체 미상 (제6조는 '추징한다' 자동 서술)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A6"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 불법재산 (x 는 불법재산 (불법정치자금등 및 그에서 유래한 재산)), 몰수가능 (x 는 몰수할 수 있는 재산 (불법재산 여부 포함)), 제3조2항몰수면제 (제3조제2항에 따라 재산 x 를 몰수하지 아니하는 사정이 성립함 (범인 외 자의 권리 등 사정 포함)), 범인 (x 는 범죄 y 의 범인), 가액 (c 는 재산 x 의 가액)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«불법재산» w i) ∧ (¬ («몰수가능» w i) ∨ («□몰수면제» (.ref "L009997.A3.P2") w x i)) ∧ («범인» w y i) ∧ («가액» w c i)))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«추징» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A7 · 규범 N1 (permission)
--| 수범자 x 를 법관으로 둔 것은 조문에 명시되지 않은 암묵적 결속이며, 원문은 '인정할 수 있다'로 주체가 없다
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A7"
    kind := .permission
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, i, c) => («법관» w x)
    --| 조건: 재산 (x 는 재산), 불법재산 (x 는 불법재산 (불법정치자금등 및 그에서 유래한 재산)), 현저고액 (x 의 가액이 취득 당시 재산운용상황 등에 비추어 현저하게 고액이다), 불법정치자금등개연성 (재산 x 가 불법정치자금등으로 형성되었다고 볼 만한 상당한 개연성이 있다), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 범인 (x 는 범죄 y 의 범인)
    cond := fun w (x, i, c) => ((«재산» w i) ∧ («불법재산» w i) ∧ (OT.evaluative "현저하게 고액" "L009997.A7" w i) ∧ (OT.evaluative "상당한 개연성" "L009997.A7" w i) ∧ («범죄» w c) ∧ («범인» w c i))
    --| 행위: 인정 (x 는 y 가 그 재산의 취득에 사용된 것으로 인정할 수 있다)
    act := fun w (x, i, c) => («인정» w x i) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A8 · 규범 N1 (obligation)
--| 몰수의 선고와 동시에 취지를 선고; '재산(i)'·'존재위(r,i)' 는 원문 '그 위에 존재하는 재산'에서 도출한 암묵 관계
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A8"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, r, e) => («법원» w x)
    --| 조건: 재산 (x 는 재산), 지상권저당권등 (x 는 지상권·저당권 그 밖의 권리 (재산 위에 존재하는 권리)), 몰수 (x 는 몰수 (부가형)), 제5조제2항존속 (권리 r 이 재산 i 위에서 제5조제2항에 따라 존속되는 경우)
    cond := fun w (x, i, r, e) => ((«재산» w i) ∧ («지상권저당권등» w r) ∧ («존재위» w r i) ∧ («몰수/2» w x i) ∧ («제5조제2항존속» w r i))
    --| 행위: 권리존속선고 (e 는 권리 c 를 존속시킨다는 취지의 선고 사건), 몰수선고 (e 는 재산 c 의 몰수 선고 사건)
    act := fun w (x, i, r, e) => (∃ e c : Entity, ((«권리존속선고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e r ∧ («몰수선고» w e i) ∧ («동시» w e))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A9.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, p) => («검사» w x)
    --| 조건: 몰수된재산 (x 는 몰수된 재산)
    cond := fun w (x, p) => («몰수된재산» w p)
    --| 행위: 처분 (사건 e 는 재산 x 를 처분하는 것)
    act := fun w (x, p) => (∃ e : Entity, ((«처분» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009997.A9.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, r, c, y, d) => («검사» w x)
    --| 조건: 채권몰수재판 (재판 r 은 채권 c 의 몰수재판이다), 몰수재판확정 (재판 r 이 채권 c 에 대해 몰수재판으로 확정되었다), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, r, c, y, d) => ((«채권몰수재판» w r c) ∧ («몰수재판확정» w r c) ∧ («채무자» w y c))
    --| 행위: 송부 (사건 e 는 초본을 송부하는 것), 초본 (x 는 몰수재판의 초본)
    act := fun w (x, r, c, y, d) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («초본» w d))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A12.P1 · 규범 N1 (obligation)
--| 재산 보유자 y 는 제3자; 고지 내용 세부(제1호·제2호·제7호) 생략은 exempt 로 처리
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A12.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k, a) => («검사» w x)
    --| 조건: 공소제기 (사건 k 에 대하여 공소가 제기된 사건), 몰수필요 (몰수가 필요하다고 인정하는 때)
    cond := fun w (x, i, k, a) => ((«공소제기/1» w x) ∧ (OT.evaluative "몰수가 필요하다고 인정하는 때" "L009997.A12.P1" w i))
    --| 행위: 재산보유자 (x 는 몰수 대상 재산 또는 그 위 권리를 가진 피고인 외의 자), 고지하다 (사건 e 에서 행위자 x 가 개체 y 에게 서면으로 사항을 고지한다), 즉시 (즉시)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«재산보유자» w y) → (∃ e : Entity, ((«고지하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "즉시" "L009997.A12.P1" w a e)))))
    --| 면제: 고지생략가능 (정당·후원회·법인·단체가 공동피고인인 경우 제1호·제2호·제7호 사항의 고지 생략 가능)
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (∃ y : Entity, ((«정당후원회법인단체» w y) ∧ («공동피고인» w y) ∧ («고지생략가능» w e y)))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A12.P2 · 규범 N2 (obligation)
--| 공고 수단·기간(14일 게시)은 원문 그대로 act 에 포함
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A12.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 고지불능 (제3자의 소재를 알 수 없거나 그 밖의 사유로 고지할 수 없을 때)
    cond := fun w (x, i) => (OT.evaluative "제3자의 소재를 알 수 없거나 그 밖의 사유로 고지할 수 없을 때" "L009997.A12.P2" w i)
    --| 행위: 공고하다 (사건 e 에서 행위자 x 가 제1항 각 호 사항을 관보·일간신문에 게재하고 게시장에 14일간 게시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공고하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009997.A12.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e1) => («검사» w x)
    --| 조건: 고지공고완료 (검사가 제1항 또는 제2항의 고지 또는 공고를 한 상태)
    cond := fun w (x, e1) => ((«고지공고완료» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 제출하다 (사건 e 에서 행위자 x 가 서면을 법원에 제출한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 증명서면 (x 는 고지 또는 공고를 증명하는 서면)
    act := fun w (x, e1) => (∃ e c : Entity, ((«제출하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«법원» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («증명서면» w c))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A13.P1 · 규범 N1 (permission)
--| 기간 제한은 제1항 단서에 따라 고지·공고 후 14일 이내로 한정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P1"
    kind := .permission
    --| 주체: 재산보유자 (x 는 몰수 대상 재산 또는 그 위 권리를 가진 피고인 외의 자)
    subject := fun w (x, i, e) => («재산보유자» w x)
    --| 조건: 제3자몰수염려재산 (제3자 x 가 몰수될 염려가 있는 재산 y 를 가짐), 피고인사건 (c 는 피고인 p 에 대한 형사사건(제2조제1호 죄 관련)이다)
    cond := fun w (x, i, e) => ((«제3자몰수염려재산» w x i) ∧ («피고인사건/1» w e))
    --| 행위: 참가신청 (x 는 제3자의 형사사건절차 참가신청), 서면 (x 는 서면)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«참가신청» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e ∧ Sym.«내용» w e c ∧ («서면» w c)))
    --| 면제: 제1심재판전 (사건 e 이 제1심 재판 이전 시점), 고지공고있음 (제12조제1항·제2항의 고지 또는 공고가 사건 e 로 있었음), 기간14일이내 (고지·공고일로부터 14일 이내)
    exempt := fun w (x, i, e) => (¬ («제1심재판전» w e) ∧ ¬ («고지공고있음» w e i) ∧ ¬ (Quantity.span .le ({ days := 14 }) w e i)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A13.P2 · 규범 N2 (obligation)
--| 송부 주체는 신청을 받은 법원, 수신 법원은 이송받은 법원
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, d) => («법원» w x)
    --| 조건: 고지공고있음 (제12조제1항·제2항의 고지 또는 공고가 사건 e 로 있었음), 이송 (x 는 소송의 이송)
    cond := fun w (x, e, d) => ((«고지공고있음» w e d) ∧ («이송» w e))
    --| 행위: 송부 (사건 e 는 초본을 송부하는 것)
    act := fun w (x, e, d) => (∃ e2 : Entity, ((«송부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A13.P3 · 규범 N4 (obligation)
--| 단서: 기간 내 미신청이 책임귀속불능이면 제1심 재판 전까지 참가 허가 가능
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 참가신청 (x 는 제3자의 형사사건절차 참가신청), 방식위반 (x 는 법률상 방식에 위반된 참가신청), 기간경과후신청 (x 는 제1항 기간이 경과한 후 이루어진 참가신청), 귀속불명백 (몰수재산 i 가 참가신청인·참가인에게 귀속하지 않음이 명백함)
    cond := fun w (x, e, i) => ((«참가신청» w e) ∧ ((«방식위반» w e) ∨ («기간경과후신청» w e) ∨ («귀속불명백» w e i)))
    --| 행위: 참가신청기각 (사건 e 로 참가신청이 기각됨 (상대 i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«참가신청기각/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: 책임귀속불능 (기간 내 신청하지 못한 것이 신청인의 책임으로 돌릴 수 없는 사유에 의함)
    exempt := fun w (x, e, i) => (OT.evaluative "신청인의 책임으로 돌릴 수 없는 사유" "L009997.A13.P3" w e) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A13.P4 · 규범 N5 (obligation)
--| 단서: 몰수 불가능·불필요 검사의견 상당 시 기각 가능 (재량)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 참가신청 (x 는 제3자의 형사사건절차 참가신청), 방식위반 (x 는 법률상 방식에 위반된 참가신청), 기간경과후신청 (x 는 제1항 기간이 경과한 후 이루어진 참가신청), 귀속불명백 (몰수재산 i 가 참가신청인·참가인에게 귀속하지 않음이 명백함)
    cond := fun w (x, e, i) => ((«참가신청» w e) ∧ ¬ ((«방식위반» w e) ∨ («기간경과후신청» w e) ∨ («귀속불명백» w e i)))
    --| 행위: 참가허가 (x 는 제3자 참가허가를 받은 상태)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«참가허가» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: 몰수불가능불필요 (재산 i 의 몰수가 불가능하거나 불필요함 (검사 의견에 기함)), 검사의견상당 (검사의 몰수 불가능·불필요 의견이 상당하다고 인정됨)
    exempt := fun w (x, e, i) => ((«몰수불가능불필요» w e) ∧ (OT.evaluative "검사의 의견이 상당하다고 인정될 때" "L009997.A13.P4" w e))
    --| 대체 이행: 몰수불가능불필요 (재산 i 의 몰수가 불가능하거나 불필요함 (검사 의견에 기함)), 검사의견상당 (검사의 몰수 불가능·불필요 의견이 상당하다고 인정됨), 참가신청기각 (사건 e 로 참가신청이 기각됨 (상대 i))
    alt := fun w (x, e, i) => ((«몰수불가능불필요» w e) ∧ (OT.evaluative "검사의 의견이 상당하다고 인정될 때" "L009997.A13.P4" w e) ∧ (∃ e2 : Entity, ((«참가신청기각/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A13.P5 · 규범 N6 (obligation)
--| 병렬 1/2
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 참가허가 (x 는 제3자 참가허가를 받은 상태), 재산귀속불명백 (재산 y 가 참가인 x 에게 귀속하지 아니함이 명백하게 된 상태)
    cond := fun w (x, e, i) => ((«참가허가» w e) ∧ («재산귀속불명백» w e i))
    --| 행위: 재판취소 (x 는 참가를 허가한 재판을 취소하는 재판)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«재판취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A13.P5 · 규범 N7 (permission)
--| 병렬 2/2
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 참가허가 (x 는 제3자 참가허가를 받은 상태), 몰수불가능불필요 (재산 i 의 몰수가 불가능하거나 불필요함 (검사 의견에 기함)), 검사의견상당 (검사의 몰수 불가능·불필요 의견이 상당하다고 인정됨)
    cond := fun w (x, e, i) => ((«참가허가» w e) ∧ («몰수불가능불필요» w i) ∧ (OT.evaluative "검사의 의견이 상당하다고 인정될 때" "L009997.A13.P4" w e))
    --| 행위: 재판취소 (x 는 참가를 허가한 재판을 취소하는 재판)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«재판취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A13.P6 · 규범 N8 (obligation)
--| 의견 청취 대상: 검사, 참가신청인·참가인, 피고인·변호인
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009997.A13.P6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 참가결정 (x 는 참가에 관한 재판)
    cond := fun w (x, e) => («참가결정» w e)
    --| 행위: 의견청취 (x 는 의견을 듣고 결정하는 절차)
    act := fun w (x, e) => (∃ e2 : Entity, ((«의견청취» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A13.P7 · 규범 N9 (permission)
--| 당사자 범위 불명확 (복수 주체, any_of)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A13.P7"
    kind := .permission
    --| 주체: 검사참가주체 (x 는 검사, 참가신청인 또는 참가인 중 하나)
    subject := fun w (x, e, r) => (∃ b : Entity, ((«검사참가주체» w x) ∧ Sym.«행위자» w b x))
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 참가신청기각 (사건 e 로 참가신청이 기각됨 (상대 i)), 참가허가취소 (사건 e 로 참가를 허가한 재판이 취소됨 (상대 i))
    cond := fun w (x, e, r) => ((«재판» w r) ∧ ((«참가신청기각/1» w r) ∨ («참가허가취소/1» w r)))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e, r) => (∃ e2 c : Entity, ((«즉시항고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 r)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A13.P8 · 규범 N10 (obligation)
--| 단서: 공판기일에는 구술로 할 수 있음 (허용 관계)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L009997.A13.P8"
    kind := .obligation
    --| 주체: 참가인 (x 는 참가인 (제13조 제5항의 정의))
    subject := fun w (x, e) => («참가인» w x)
    --| 조건: 참가취하 (사건 e 로 참가가 취하됨)
    cond := fun w (x, e) => («참가취하/1» w e)
    --| 행위: 서면 (x 는 서면)
    act := fun w (x, e) => («서면» w e)
    --| 면제: 구술 (x 는 구술)
    exempt := fun w (x, e) => ((«공판기일에서» w e) ∧ («구술» w e)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A14.P1 · 규범 N1 (right)
--| 이 법 특별규정 있으면 면제
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A14.P1"
    kind := .right
    --| 주체: 참가인 (x 는 참가인 (제13조 제5항의 정의))
    subject := fun w (x, e) => («참가인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 몰수절차권리 (x 가 사건 e 에서 몰수에 관하여 피고인과 동일한 소송상 권리를 가진다)
    act := fun w (x, e) => («몰수절차권리» w x e)
    --| 면제: 특별규정 (x 는 이 법의 특별한 규정)
    exempt := fun w (x, e) => (∃ d : Entity, («특별규정» w d)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A14.P2 · 규범 N2 (constitutive)
--| 제1항의 규정은 참가인의 증인 조사를 방해하지 않는다는 선언적 효과
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 참가인 (x 는 참가인 (제13조 제5항의 정의))
    cond := fun w (x, e) => («참가인» w x)
    --| 행위: 증인조사 (사건 e 에서 참가인 x 를 증인으로 조사한다), 참가인증인방해없음 (x 에 대해 제1항 규정이 참가인의 증인 조사를 방해하지 않는다)
    act := fun w (x, e) => ((«증인조사» w e x) → («참가인증인방해없음» w x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A15.P1 · 규범 N1 (constitutive)
--| 출석할 것을 요하지 아니함: 출석 의무 부정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A15.P1"
    kind := .constitutive
    --| 주체: 참가인 (x 는 참가인 (제13조 제5항의 정의))
    subject := fun w (x, e) => («참가인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요하다 (x 가 y 를 요한다 (요하지 아니함은 부정으로 표현)), 공판기일출석 (x 가 공판기일 e 에 출석함)
    act := fun w (x, e) => (¬ («요하다» w x e) ∧ («공판기일출석» w x e)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A15.P2 · 규범 N2 (constitutive)
--| 법원 소재불명 조건에서 통지·송달 요건 면제
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A15.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 소재불명 (참가인의 소재를 알 수 없는 때)
    cond := fun w (x, i) => (OT.evaluative "참가인의 소재를 알 수 없는 때" "L009997.A15.P2" w x)
    --| 행위: 요하다 (x 가 y 를 요한다 (요하지 아니함은 부정으로 표현)), 송달 (x 는 송달), 공판기일통지 (사건 e 로 공판기일 y 의 통지가 됨)
    act := fun w (x, i) => (¬ (∃ auto4 : Entity, ((«송달» w auto4) ∧ («요하다» w x auto4))) ∧ ¬ (∃ auto5 : Entity, ((«공판기일통지/1» w auto5) ∧ («요하다» w x auto5)))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A15.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 참가인 (x 는 참가인 (제13조 제5항의 정의)), 공판기일출석 (x 가 공판기일 e 에 출석함)
    cond := fun w (x, y, e) => ((«참가인» w y) ∧ («공판기일출석» w y e))
    --| 행위: 고지 (법원 x 가 참가인 y 에게 사항을 고지함), 몰수이유사실 (x 는 몰수의 이유가 될 사실), 심리중요사항 (참가 전 공판기일의 심리에 관한 중요한 사항), 권리보호필요사항 (참가인의 권리를 보호하기 위하여 필요하다고 인정하는 사항), 진술기회부여 (법원 x 가 참가인 y 에게 몰수에 관해 진술할 기회를 줌)
    act := fun w (x, y, e) => (∃ c : Entity, ((«고지/3» w x y c) ∧ ((«몰수이유사실» w c) ∨ (OT.evaluative "참가 전 공판기일의 심리에 관한 중요한 사항" "L009997.A15.P3" w c) ∨ (OT.evaluative "참가인의 권리를 보호하기 위하여 필요하다고 인정하는 사항" "L009997.A15.P3" w c)) ∧ («진술기회부여» w x y))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A16.P1 · 규범 N1 (constitutive)
--| 참가 자체가 증거규정 적용에 영향 없음을 정함
def A16.N1 : NormB (Entity) :=
  { src := "L009997.A16.P1"
    kind := .constitutive
    --| 주체: 참가인 (x 는 참가인 (제13조 제5항의 정의))
    subject := fun w x => («참가인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 참가허용 (x 의 참가가 형사소송법 제310조의2 내지 제318조의3의 적용에 영향을 주지 않음)
    act := fun w x => («참가허용» w x) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A16.P2 · 규범 N2 (obligation)
--| 조사의 수단과 조건은 원문 그대로; 증인조사(w) 는 조사 행위 기호
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A16.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y, e) => («법원» w x)
    --| 조건: 서면진술 (c 는 서면 또는 진술로서 증거로 할 수 있는 것 (형사소송법 제318조·제318조의3 본문)), 증인조사청구 (사건 e 에서 참가인 x 가 y 를 증인으로 조사할 것을 청구함), 참가인 (x 는 참가인 (제13조 제5항의 정의))
    cond := fun w (x, c, y, e) => (∃ z : Entity, ((«서면진술» w c y) ∧ («증인조사청구» w e z) ∧ Sym.«행위자» w e z ∧ («참가인» w z)))
    --| 행위: 권리보호필요 (그 권리의 보호에 필요하다고 인정되는 한), 증인조사 (사건 e 에서 참가인 x 를 증인으로 조사한다)
    act := fun w (x, c, y, e) => ((Sym.evaluative2 "그 권리의 보호에 필요하다고 인정되는 한" "L009997.A16.P2" w e c) → (∃ w' : Entity, ((«증인조사/1» w w') ∧ Sym.«대상» w w' y))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A17 · 규범 N1 (prohibition)
--| 본문은 제3자 참가허가를 받지 못한 경우의 몰수재판 금지, 호는 예외 목록. 참가허가 취소 예외는 호 단서에 한정
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A17"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 참가허가 (x 는 제3자 참가허가를 받은 상태)
    cond := fun w (x, i) => ((«제3자참가» w x i) ∧ ¬ («참가허가» w i))
    --| 행위: 몰수재판 (x 는 몰수재판)
    act := fun w (x, i) => ¬ («몰수재판» w i)
    --| 면제: 고지공고 (사건 e 로 제12조 제1항 또는 제2항의 고지·공고가 행해짐 (대상 i 기준)), 경과 (사건 a 이후 14일이 경과됨, 기산 e), 참가신청기각 (사건 e 로 참가신청이 기각됨 (상대 i)), 방식위반기각 (사건 e 로 참가신청이 법률상 방식 위반으로 기각됨), 참가취하 (사건 e 로 참가가 취하됨)
    exempt := fun w (x, i) => (∃ e : Entity, (((«고지공고» w e i) ∧ («경과» w e i)) ∨ (∃ e : Entity, ((«참가신청기각» w e i) ∨ (∃ e : Entity, ((«방식위반기각» w e i) ∨ (∃ e : Entity, («참가취하» w e i)))))))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A20.P1 · 규범 N1 (declaration)
--| mutatis 준용: 제3자 관련 읽기 변경 필요
def A20.N1 : NormB (Entity) :=
  { src := "L009997.A20.P1"
    kind := .declaration
    --| 주체: 제3자 (피고인 외의 자로서 재산 또는 그 위 권리를 가진 자)
    subject := fun w x => («제3자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상규정
    act := fun w x => (∀ y : Entity, ((«준용대상규정» w y x) → («적용» w y x))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A20.P2 · 규범 N2 (declaration)
--| mutatis 준용: 이 법 특별규정이 있으면 적용 배제
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A20.P2"
    kind := .declaration
    --| 주체: 제3자 (피고인 외의 자로서 재산 또는 그 위 권리를 가진 자)
    subject := fun w (x, i) => («제3자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«재산몰수절차» w i) ∧ («□재산» (.ref "L009997.A12.P1") w i))
    --| 행위: -
    act := fun w (x, i) => («형사소송법적용» w i)
    --| 면제: 특별규정 (x 는 이 법의 특별한 규정)
    exempt := fun w (x, i) => (∃ s : Entity, ((«특별규정» w s) ∧ («적용대상» w s i))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A21 · 규범 N1 (constitutive)
--| 권리자(y,x) 는 권리 소유 관계, 제3자 는 L009997.A12.P1 정의어
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A21"
    kind := .constitutive
    --| 주체: 재산몰수재판 (x 는 제12조제1항에 규정된 재산을 몰수하는 재판)
    subject := fun w (e, x, y) => («재산몰수재판» w e)
    --| 조건: 제3자 (피고인 외의 자로서 재산 또는 그 위 권리를 가진 자), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 권리자 (y 는 재산권 x 의 권리자), 책임귀속불능사유 (자기의 책임으로 돌릴 수 없는 사유), 형사사건절차 (x 는 피고인에 대한 형사사건 절차), 권리주장불능 (x 가 사건 y 의 절차에서 권리를 주장할 수 없었던 상태)
    cond := fun w (e, x, y) => (∃ z : Entity, ((«제3자» w x) ∧ («권리» w y) ∧ («권리자» w y x) ∧ (Sym.evaluative2 "자기의 책임으로 돌릴 수 없는 사유" "L009997.A21" w z x) ∧ («형사사건절차» w z) ∧ («권리주장불능» w x z)))
    --| 행위: 제3자권리영향없음 (재판 e 가 제3자 x 의 권리 y 에 영향을 미치지 않음)
    act := fun w (e, x, y) => («제3자권리영향없음» w e y) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A22.P1 · 규범 N1 (declaration)
--| 정의 조항 (이하 몰수대상재산)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A22.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p, c) => («법원» w x)
    --| 조건: 피고인사건 (c 는 피고인 p 에 대한 형사사건(제2조제1호 죄 관련)이다), 몰수가능재산 (x 는 이 법의 규정에 따라 몰수할 수 있는 재산 (몰수대상재산)), 상당한이유판단 (판단 a 에 상당한 이유가 있다 (불확정))
    cond := fun w (x, p, c) => ((«피고인사건» w c p) ∧ («몰수가능재산» w c) ∧ (Sym.evaluative2 "상당한 이유가 있고" "L009997.A22.P1" w x c))
    --| 행위: -
    act := fun w (x, p, c) => True }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A22.P1 · 규범 N2 (permission)
--| [병렬 2/2] 검사청구 또는 직권으로 몰수보전명령을 발하여 처분 금지 가능
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A22.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 몰수가능재산 (x 는 이 법의 규정에 따라 몰수할 수 있는 재산 (몰수대상재산)), 몰수보전필요 (x 는 그 재산을 몰수하기 위하여 필요하다고 인정되는 재산), 검사청구 (사건 e 는 검사의 청구에 의한 것이다), 직권발령 (사건 e 는 법원의 직권에 의한 발령이다), 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령))
    cond := fun w (x, c, e) => ((«몰수가능재산» w c) ∧ («몰수보전필요» w c) ∧ (∃ g : Entity, ((«검사청구» w e g) ∨ («직권발령» w e))) ∧ («몰수보전명령» w e))
    --| 행위: 처분금지 (명령 m 이 동산 i 의 처분을 금지하는 취지)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«처분금지» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A22.P2 · 규범 N3 (permission)
--| 검사청구 또는 직권으로 별도의 부대보전명령
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A22.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, i, e) => («법원» w x)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령)), 권리소멸 (몰수에 의하여 권리 x 가 소멸된다), 권리가장 (권리 r 이 가장된 것이라고 볼 상당한 이유)
    cond := fun w (x, r, i, e) => ((«권리/2» w r i) ∧ («몰수보전명령» w e) ∧ Sym.«행위자» w e x ∧ ((«권리소멸» w r i) ∨ (Sym.evaluative2 "그 권리가 가장된 것이라고 볼만한 상당한 이유가 있다고 인정될 때" "L009997.A22.P2" w r i)))
    --| 행위: 처분금지 (명령 m 이 동산 i 의 처분을 금지하는 취지)
    act := fun w (x, r, i, e) => (∃ e2 : Entity, ((«처분금지» w e2 r) ∧ Sym.«행위자» w e2 x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009997.A22.P3"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d) => («법관» w x)
    --| 조건: 몰수보전명령서 (x 는 몰수보전명령서 또는 부대보전명령서)
    cond := fun w (x, d) => ((«몰수보전명령서» w d) ∨ («부대보전명령서» w d))
    --| 행위: 서명날인 (법관 x 가 문서 d 에 서명날인한다), 기재사항 (문서 d 에 사항 s 가 기재되어야 한다 (피고인 성명, 죄명, 공소사실 요지 등))
    act := fun w (x, d) => ((«서명날인» w x d) ∧ (∀ s : Entity, ((«기재사항» w d s) → True))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A22.P4 · 규범 N5 (permission)
--| 합의부 구성원에게 처분 위임 가능
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A22.P4"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (j, x, c) => («재판장/1» w j)
    --| 조건: 긴급 (사건 e 가 긴급을 요하는 경우 (불확정))
    cond := fun w (j, x, c) => (OT.evaluative "긴급을 요하는 경우" "L009997.A22.P4" w c)
    --| 행위: 처분 (사건 e 는 재산 x 를 처분하는 것)
    act := fun w (j, x, c) => (∃ e : Entity, ((«처분» w e c) ∧ Sym.«행위자» w e j))
    --| 대체 이행: 합의부구성원 (x 는 합의부의 구성원)
    alt := fun w (j, x, c) => (∃ e : Entity, (∃ y : Entity, ((«합의부구성원» w y) ∧ Sym.«행위자» w e y))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A22.P5 · 규범 N6 (constitutive)
--| 「형사소송법」 압수 L001671.A106 참조
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L009997.A22.P5"
    kind := .constitutive
    --| 주체: 부동산몰수보전 (x 는 부동산 또는 동산에 대한 몰수보전)
    subject := fun w (c, s) => (∃ b : Entity, ((«부동산몰수보전» w b) ∧ Sym.«대상» w c b))
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 압수방해 (몰수보전 c 는 압수 s 를 방해하지 않는다)
    act := fun w (c, s) => ¬ («압수방해» w c s) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A23.P1 · 규범 N1 (permission)
--| 제22조제1항 또는 제2항의 이유와 필요가 인정되고 공소제기 전 지방법원판사에게 청구
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A23.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, k) => («검사» w x)
    --| 조건: 제1항처분 (x 는 제22조 제1항 또는 제2항의 몰수보전 처분)
    cond := fun w (x, e, k) => ((«□처분» (.ref "L009997.A23.P1") w e) ∧ («사유» w e))
    --| 행위: 청구하다 (x 가 y 를 청구한다), 처분받다 (x 가 y 처분을 받는다)
    act := fun w (x, e, k) => (∃ c : Entity, ((«청구하다» w x c) ∧ («처분받다» w x e))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A23.P1 · 규범 N2 (permission)
--| 검사에게 신청하여 검사의 청구로 처분 받을 수 있음
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A23.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e, k) => («사법경찰관» w x)
    --| 조건: 제1항처분 (x 는 제22조 제1항 또는 제2항의 몰수보전 처분)
    cond := fun w (x, e, k) => («□처분» (.ref "L009997.A23.P1") w e)
    --| 행위: 신청하다 (x 가 y 에게 신청한다), 처분받다 (x 가 y 처분을 받는다)
    act := fun w (x, e, k) => (∃ c : Entity, ((«신청하다» w x c) ∧ («처분받다» w x e))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A23.P2 · 규범 N3 (obligation)
--| 지체 없이 송부
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A23.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e, r) => («사법경찰관» w x)
    --| 조건: 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령)), 부대보전명령 (c 는 담보권 x 에 관하여 발하여진 부대보전명령)
    cond := fun w (x, e, r) => ((«몰수보전명령» w e) ∨ («부대보전명령/1» w e))
    --| 행위: 송부하다 (x 가 y 를 z 에게 송부한다), 검사 (x 는 검사)
    act := fun w (x, e, r) => (∃ d : Entity, ((∃ auto6 : Entity, ((«검사» w auto6) ∧ («송부하다» w x d auto6))) ∧ («관계서류» w d))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A23.P3 · 규범 N4 (obligation)
--| 지방공소청 또는 지청 소재지 관할 지방법원 또는 지원 판사
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009997.A23.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e) => («□청구» (.ref "L009997.A23.P1") w e)
    --| 행위: 관할법원판사 (x 판사는 사건 e 를 관할하는 지방법원 또는 지원 소속 판사), 청구하다 (x 가 y 를 청구한다)
    act := fun w (x, e) => (∃ p : Entity, ((«관할법원판사» w p e) ∧ («청구하다» w e p))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A23.P3 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009997.A23.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«□청구» (.ref "L009997.A23.P1") w e) ∧ («고위공직자범죄수사처소속» w x))
    --| 행위: 대응법원판사 (x 판사는 고위공직자범죄수사처 검사에 대응하는 법원의 판사), 청구하다 (x 가 y 를 청구한다)
    act := fun w (x, e) => (∃ p : Entity, ((«대응법원판사» w p x) ∧ («청구하다» w e p))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A23.P4 · 규범 N6 (declaration)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L009997.A23.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («판사» w x)
    --| 조건: -
    cond := fun w (x, e) => («□청구를받은» (.ref "L009997.A23.P1") w e)
    --| 행위: 몰수보전권한 (x 판사가 y 몰수보전에 관하여 법원 또는 재판장과 동일한 권한을 가진다), 몰수보전 (x 는 몰수보전의 대상이 되는 재산), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 재판장 (x 는 재판부 y 의 재판장)
    act := fun w (x, e) => ((∃ auto7 : Entity, ((«몰수보전» w auto7) ∧ («몰수보전권한» w x auto7))) ∧ (∃ auto8 : Entity, ((«법원» w auto8) ∧ («동일권한» w x auto8))) ∧ (∃ auto9 : Entity, ((«재판장/1» w auto9) ∧ («동일권한» w x auto9)))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A23.P5 · 규범 N7 (obligation)
--| 소재불명 등 통지불능 시 관할 게시장 7일 게시 공고
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A23.P5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, y) => («검사» w x)
    --| 조건: 몰수보전명령수령자 (x 는 몰수보전명령을 받은 자 (피고인 제외)), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, e, y) => ((«몰수보전후공소제기» w e) ∧ («몰수보전명령수령자» w y) ∧ ¬ («피고인/1» w y))
    --| 행위: 요지 (x 는 몰수재판 초본의 요지)
    act := fun w (x, e, y) => (∃ g : Entity, ((«요지» w g) ∧ («통지하다» w x y g)))
    --| 면제: 소재불명 (참가인의 소재를 알 수 없는 때)
    exempt := fun w (x, e, y) => ((OT.evaluative "참가인의 소재를 알 수 없는 때" "L009997.A15.P2" w y) ∨ («통지불능사유» w y))
    --| 대체 이행: 게시하다 (x 가 y 를 z 기간 게시장에 게시한다), 공고하다 (사건 e 에서 행위자 x 가 제1항 각 호 사항을 관보·일간신문에 게재하고 게시장에 14일간 게시한다)
    alt := fun w (x, e, y) => (∃ g : Entity, ((∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 7 })) ∧ («게시하다» w x g auto10))) ∧ («공고하다» w x g))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A24.P1 · 규범 N1 (declaration)
--| 집행 주체가 검사의 지휘라는 선언
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A24.P1"
    kind := .declaration
    --| 주체: 몰수보전재판 (x 는 몰수보전에 관한 재판)
    subject := fun w (x, e) => («몰수보전재판» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사 (x 는 검사), 집행검사지휘 (사건 e 는 검사 x 의 지휘에 의하여 재판을 집행하는 것)
    act := fun w (x, e) => (∃ g : Entity, ((«검사» w g) ∧ («집행검사지휘» w e g) ∧ Sym.«대상» w e x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A24.P2 · 규범 N2 (permission)
--| 등본송달 전 집행 허용; 집행의 실제 시점을 송달 전으로 한정
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A24.P2"
    kind := .permission
    --| 주체: 몰수보전명령집행 (x 는 몰수보전명령의 집행)
    subject := fun w (x, e, y) => («몰수보전명령집행» w x)
    --| 조건: 처분금지재산보유자 (y 는 명령 x 에 의하여 처분이 금지되는 재산을 가진 자)
    cond := fun w (x, e, y) => («처분금지재산보유자» w y x)
    --| 행위: 집행 (x 는 재판의 집행), 등본송달전 (사건 e 가 명령 x 의 등본이 y 에게 송달되기 전에 이루어짐)
    act := fun w (x, e, y) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («등본송달전» w x e))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A25 · 규범 N1 (constitutive)
--| 효력 불발생(무효)의 의미를 constitutive 로 표시; 면제 조항은 제36조제1항 본문 및 제39조제4항·제5항 준용 경우와 담보권 실행 처분
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A25"
    kind := .constitutive
    --| 주체: 몰수보전재산 (x 는 몰수보전된 재산)
    subject := fun w (i, e, b) => («몰수보전재산» w i)
    --| 조건: 몰수보전재산 (x 는 몰수보전된 재산), 보전이후 (행위 e 가 보전 b 이후에 이루어짐), 처분 (사건 e 는 재산 x 를 처분하는 것)
    cond := fun w (i, e, b) => (∃ b : Entity, ((«몰수보전재산» w i) ∧ («보전이후» w e b) ∧ («처분» w e i)))
    --| 행위: 몰수효력발생 (처분 e 가 재산 i 의 몰수에 대해 효력을 발생함)
    act := fun w (i, e, b) => ¬ («몰수효력발생» w e i)
    --| 면제: 제36조예외 (처분 e 가 제36조제1항 본문 또는 준용 경우에 해당함), 담보권실행처분 (처분 e 가 몰수보전명령에 대항할 수 있는 담보권 실행으로서의 처분임)
    exempt := fun w (i, e, b) => ((«□예외» (.ref "L009997.A36") w e i) ∨ («담보권실행처분» w e i)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A26.P1 · 규범 N1 (declaration)
--| 부동산의 몰수보전은 처분을 금지하는 취지의 몰수보전명령에 의한다
def A26.N1 : NormB (Entity) :=
  { src := "L009997.A26.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w x => («부동산» w x)
    --| 행위: 몰수보전 (x 는 몰수보전의 대상이 되는 재산), 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령))
    act := fun w x => ((«몰수보전» w x) → («몰수보전명령» w x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A26.P2 · 규범 N2 (obligation)
--| 부동산의 소유자 및 명의인이 다른 경우 명의인을 포함
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령)), 부동산 (x 는 토지 및 그 정착물), 명의인 (x 는 부동산 y 의 명의인)
    cond := fun w (x, i, y) => ((«몰수보전명령» w x) ∧ («부동산» w i) ∧ («명의인» w y i))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A26.P3 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity) :=
  { src := "L009997.A26.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령))
    cond := fun w x => ((«부동산» w x) ∧ («몰수보전명령» w x))
    --| 행위: 집행 (x 는 재판의 집행), 몰수보전등기 (x 는 몰수보전등기)
    act := fun w x => ((«집행» w x) → («몰수보전등기» w x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A26.P4 · 규범 N4 (declaration)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009997.A26.P4"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (e, x) => («검사» w x)
    --| 조건: 몰수보전등기 (x 는 몰수보전등기)
    cond := fun w (e, x) => («몰수보전등기» w x)
    --| 행위: 촉탁 (사건 e 로 기관 x 가 등기를 촉탁)
    act := fun w (e, x) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A26.P5 · 규범 N5 (declaration)
--| 효력 발생 시점은 등기 시점
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009997.A26.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => True
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 몰수보전등기 (x 는 몰수보전등기)
    cond := fun w (x, a) => ((«부동산» w x) ∧ («몰수보전등기» w x))
    --| 행위: 효력발생 (x 의 효력이 y 시점에 발생), 몰수보전등기 (x 는 몰수보전등기)
    act := fun w (x, a) => ((«효력발생» w x a) ↔ («몰수보전등기» w x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A26.P6 · 규범 N6 (constitutive)
--| 몰수보전등기에 의한 처분제한은 가처분등기에 기한 권리 취득·소멸에 영향을 미치지 아니함
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L009997.A26.P6"
    kind := .constitutive
    --| 주체: 가처분채권자 (x 는 처분금지 가처분의 채권자)
    subject := fun w (x, y) => («가처분채권자» w y)
    --| 조건: 등기청구권보전가처분 (x 는 등기청구권 보전을 위한 처분금지 가처분의 등기), 몰수보전등기 (x 는 몰수보전등기)
    cond := fun w (x, y) => ((«등기청구권보전가처분» w x) ∧ («몰수보전등기» w x))
    --| 행위: 권리취득소멸 (x 로 인한 권리 y 의 취득 또는 소멸)
    act := fun w (x, y) => ¬ («권리취득소멸» w x y) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A27 · 규범 N1 (declaration)
--| 부동산에 대한 몰수보전의 예에 의한다는 준용(mutatis)을 선언으로 표현
def A27.N1 : NormB (Entity) :=
  { src := "L009997.A27"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등록선박 (x 는 등기할 수 있는 선박), 등록항공기 (x 는 「항공안전법」에 의하여 등록된 항공기), 등록자동차 (x 는 「자동차관리법」에 의하여 등록된 자동차), 등록건설기계 (x 는 「건설기계관리법」에 의하여 등록된 건설기계)
    cond := fun w x => ((«등록선박» w x) ∨ («등록항공기» w x) ∨ («등록자동차» w x) ∨ («등록건설기계» w x))
    --| 행위: 몰수보전 (x 는 몰수보전의 대상이 되는 재산), 부동산몰수보전준용 (x 에 대한 몰수보전은 부동산에 대한 몰수보전의 예에 의한다)
    act := fun w x => ((«몰수보전» w x) → («부동산몰수보전준용» w x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A28.P1 · 규범 N1 (declaration)
--| 정의 참조 제27조 외 동산
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A28.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 동산 (x 는 부동산 이외의 물건)
    cond := fun w (x, i) => («동산» w i)
    --| 행위: 동산몰수보전 (x 가 동산 i 에 대해 하는 몰수보전), 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령)), 처분금지 (명령 m 이 동산 i 의 처분을 금지하는 취지)
    act := fun w (x, i) => ((«동산몰수보전» w x i) → (∃ m : Entity, ((«몰수보전명령» w m) ∧ («처분금지» w m i)))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A28.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, m) => («검사» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건), 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령)), 처분금지 (명령 m 이 동산 i 의 처분을 금지하는 취지)
    cond := fun w (x, i, m) => ((«동산» w i) ∧ («몰수보전명령» w m) ∧ («처분금지» w m i))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 등본송달 (명령 m 의 등본이 소유자 y 에게 송달됨)
    act := fun w (x, i, m) => (∀ y : Entity, ((«소유자» w y i) → (∃ e : Entity, ((«등본송달» w m y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A28.P3 · 규범 N3 (obligation)
--| 공시서 첨부 또는 상당한 방법
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A28.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, m) => («검사» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건), 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령)), 처분금지 (명령 m 이 동산 i 의 처분을 금지하는 취지), 압수되지않음 (동산 i 가 형사소송법에 따라 압수되지 아니함), 보관가능동산 (동산 i 가 형사소송법 제130조제1항에 따라 간수자 두기 또는 보관 가능)
    cond := fun w (x, i, m) => ((«동산» w i) ∧ («몰수보전명령» w m) ∧ («처분금지» w m i) ∧ ((«압수되지않음» w i) ∨ («보관가능동산» w i)))
    --| 행위: 공시조치 (x 가 동산 i 에 몰수보전명령이 있음을 공시)
    act := fun w (x, i, m) => (∃ e : Entity, ((«공시조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A28.P4 · 규범 N4 (declaration)
--| 효력 발생 시점은 등본 송달 사건
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A28.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, m, y) => True
    --| 조건: 동산 (x 는 부동산 이외의 물건), 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령)), 소유자 (x 는 물건 y 의 소유자), 등본송달 (명령 m 의 등본이 소유자 y 에게 송달됨)
    cond := fun w (i, m, y) => ((«동산» w i) ∧ («몰수보전명령» w m) ∧ («소유자» w y i) ∧ («등본송달» w m y))
    --| 행위: 효력발생 (x 의 효력이 y 시점에 발생)
    act := fun w (i, m, y) => (∃ e : Entity, («효력발생» w i e)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A29.P1 · 규범 N1 (declaration)
--| 몰수보전명령에 의하여 한다는 조건은 N2 와 결합
def A29.N1 : NormB (Entity) :=
  { src := "L009997.A29.P1"
    kind := .declaration
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w x => («채권자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처분영수금지 (x 는 채권자에게 채권의 처분과 영수를 금지하는 명령의 내용)
    act := fun w x => («처분영수금지» w x) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A29.P1 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A29.P1"
    kind := .declaration
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, y) => («채무자/1» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y) => («채권자/1» w y)
    --| 행위: 지급금지 (c 는 채무자가 채권자에게 지급함을 금지하는 명령의 내용)
    act := fun w (x, y) => («지급금지» w y x) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A29.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, m, y, z) => («검사» w x)
    --| 조건: 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령)), 등본 (x 는 몰수보전명령의 등본)
    cond := fun w (x, m, y, z) => ((«몰수보전명령» w m) ∧ («등본» w m))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, m, y, z) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e z)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A29.P3 · 규범 N4 (declaration)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A29.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (m, z, a) => True
    --| 조건: 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령)), 등본 (x 는 몰수보전명령의 등본), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (m, z, a) => ((«몰수보전명령» w m) ∧ («등본» w m) ∧ («채무자/1» w z))
    --| 행위: 효력발생 (x 의 효력이 y 시점에 발생)
    act := fun w (m, z, a) => («효력발생/1» w a) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A32.P1 · 규범 N1 (constitutive)
--| 공소기각 재판인 경우 제외(규칙: 「형사소송법」 제327조제8호)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A32.P1"
    kind := .constitutive
    --| 주체: 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령))
    subject := fun w (o, k, r) => («몰수보전명령» w o)
    --| 조건: 재판확정 (재판 r 이 확정된 사건 k), 몰수선고 (e 는 재산 c 의 몰수 선고 사건), 공소기각재판 (재판 r 은 형사소송법 제327조제8호에 의한 공소기각의 재판)
    cond := fun w (o, k, r) => (Sym.«대상» w o k ∧ («재판확정» w r k) ∧ ¬ («몰수선고/1» w r) ∧ ¬ («공소기각재판» w r k))
    --| 행위: 효력상실 (e 는 명령 o 의 효력을 잃는 사건)
    act := fun w (o, k, r) => (∃ e : Entity, («효력상실» w e o)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A32.P2 · 규범 N2 (constitutive)
--| 확정일로부터 30일 이내 공소제기 없을 때 효력 상실
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A32.P2"
    kind := .constitutive
    --| 주체: 몰수보전명령 (x 는 몰수보전명령 (처분을 금지하는 취지의 명령))
    subject := fun w (o, k, r, d) => («몰수보전명령» w o)
    --| 조건: 공소기각재판 (재판 r 은 형사소송법 제327조제8호에 의한 공소기각의 재판), 재판확정 (재판 r 이 확정된 사건 k), 확정일 (재판 r 이 확정된 날 d), 공소제기 (사건 k 에 대하여 공소가 제기된 사건), 30일이내 (30일 이내)
    cond := fun w (o, k, r, d) => (Sym.«대상» w o k ∧ («공소기각재판» w r k) ∧ («재판확정» w r k) ∧ («확정일» w r d) ∧ ¬ (∃ s : Entity, ((«공소제기» w s k) ∧ (Quantity.span .le ({ days := 30 }) w d s))))
    --| 행위: 효력상실 (e 는 명령 o 의 효력을 잃는 사건)
    act := fun w (o, k, r, d) => (∃ e : Entity, («효력상실» w e o)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A33 · 규범 N2 (obligation)
--| N1 의 말소촉탁과 병렬; 말소촉탁 조치는 N1 에서 규율
def A33.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009997.A33"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k, a, e) => («검사» w x)
    --| 조건: 몰수보전 (x 는 몰수보전의 대상이 되는 재산), 실효 (x 는 실효된 몰수보전), 몰수보전등기 (x 는 몰수보전등기), 공시서 (x 는 공시서 (몰수보전 사실을 공시하는 문서))
    cond := fun w (x, i, k, a, e) => (∃ s : Entity, ((«몰수보전» w i) ∧ («실효» w i) ∧ («몰수보전등기» w k) ∧ («공시서» w s)))
    --| 행위: 제거조치 (사건 e: 행위자가 대상 공시서를 제거하는 등 필요한 조치를 하는 행위), 지체없이 (사건 a 이후 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, k, a, e) => (∃ s : Entity, (∃ e : Entity, ((«제거조치» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "지체없이" "L009997.A33" w a e)))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A34.P1 · 규범 N1 (prohibition)
--| '이를 진행할 수 없다'의 주체는 강제집행 기관으로 원문 미지정; 주체 x 는 빈 수범자로 둠
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A34.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k, a) => True
    --| 조건: 몰수보전대상 (x 는 몰수보전의 대상이 된 재산), 부동산 (x 는 토지 및 그 정착물), 제27조대상 (x 는 제27조에 규정된 선박·항공기·자동차·건설기계), 강제경매개시 (x 에 대해 강제경매개시결정이 됨), 유체동산 (x 는 유체동산), 압류 (x 에 대해 강제집행에 의한 압류가 됨)
    cond := fun w (x, i, k, a) => ((«몰수보전대상» w i) ∧ ((«부동산» w i) ∨ («□대상» (.ref "L009997.A27") w i)) ∧ ((«강제경매개시» w i) ∨ ((«유체동산» w i) ∧ («압류» w i))))
    --| 행위: 환가절차진행 (x 에 대한 강제집행 환가절차를 진행함)
    act := fun w (x, i, k, a) => ¬ («환가절차진행» w i)
    --| 면제: 몰수보전실효 (x 에 대한 몰수보전이 실효됨)
    exempt := fun w (x, i, k, a) => («몰수보전실효» w i) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A34.P2 · 규범 N2 (prohibition)
--| 압류채권자 관계 압류채권자(x,c) 는 원문 주체 '그 압류채권자'를 옮긴 것
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A34.P2"
    kind := .prohibition
    --| 주체: 압류채권자 (x 는 압류채권자)
    subject := fun w (x, c, p) => («압류채권자/2» w x c)
    --| 조건: 몰수보전대상 (x 는 몰수보전의 대상이 된 재산), 압류명령 (x 채권에 대해 압류명령이 발령됨), 몰수보전부분 (x 는 압류된 채권 중 몰수보전된 부분)
    cond := fun w (x, c, p) => ((«몰수보전대상» w c) ∧ («압류명령» w c) ∧ («몰수보전부분» w p) ∧ («부분» w p c))
    --| 행위: 영수 (x 가 채권 y 를 영수함)
    act := fun w (x, c, p) => ¬ («영수» w x p)
    --| 면제: 몰수보전실효 (x 에 대한 몰수보전이 실효됨)
    exempt := fun w (x, c, p) => («몰수보전실효» w c) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A36.P1 · 규범 N1 (prohibition)
--| 원문 주체는 명시되지 않아 법원으로 둠; 압류채권자 대상은 exempt 로 처리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A36.P1"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 몰수대상재산 (몰수 대상이 되는 재산), 압류 (x 에 대해 강제집행에 의한 압류가 됨), 몰수보전 (x 는 몰수보전의 대상이 되는 재산), 강제집행신청 (압류채권자 x 가 사건 e 로 강제집행을 신청하였다)
    cond := fun w (x, i, e) => ((«몰수대상재산» w i) ∧ («압류/2» w e i) ∧ ¬ («몰수보전» w i) ∧ («강제집행신청» w e x))
    --| 행위: 몰수재판 (x 는 몰수재판)
    act := fun w (x, i, e) => ¬ («몰수재판» w i)
    --| 면제: 채권가장 (압류채권자 x 의 채권이 가장되었다), 인지 (x 가 사실 y 를 알고 있다), 범인 (x 는 범죄 y 의 범인)
    exempt := fun w (x, i, e) => (((OT.evaluative "압류채권자의 채권이 가장된 것" "L009997.A36.P1" w x) ∨ (∃ y : Entity, ((«인지» w y i) ∧ Sym.«행위자» w e y))) ∨ («범인» w x i)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A36.P2 · 규범 N2 (obligation)
--| exempt 의 압류채권자는 변수 x 와 별도 사건으로 보아 개략화함; 위(r,i) 는 '존재하는' 관계를 나타내는 원시 술어로 간주
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A36.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, r, e) => («법원» w x)
    --| 조건: 몰수대상재산 (몰수 대상이 되는 재산), 지상권 (x 는 지상권), 처분금지 (명령 m 이 동산 i 의 처분을 금지하는 취지), 압류 (x 에 대해 강제집행에 의한 압류가 됨), 몰수재판 (x 는 몰수재판)
    cond := fun w (x, i, r, e) => ((«몰수대상재산» w i) ∧ («지상권» w r) ∧ («위» w r i) ∧ («처분금지/1» w r) ∧ («압류/2» w e i) ∧ («몰수재판» w i))
    --| 행위: 존속선고 (선고 e 가 권리를 존속시키고 몰수한다는 취지를 담고 있다)
    act := fun w (x, i, r, e) => (∃ s : Entity, ((«존속선고» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s r))
    --| 면제: 채권가장 (압류채권자 x 의 채권이 가장되었다), 인지 (x 가 사실 y 를 알고 있다), 권리소멸 (몰수에 의하여 권리 x 가 소멸된다), 범인 (x 는 범죄 y 의 범인)
    exempt := fun w (x, i, r, e) => ((OT.evaluative "압류채권자의 채권이 가장된 것" "L009997.A36.P1" w x) ∨ (∃ y : Entity, ((«인지» w y r) ∧ («권리소멸» w r i))) ∨ («범인» w x i)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A37.P1 · 규범 N1 (permission)
--| 검사 청구 또는 직권 결정; 발령 전 판단도 포함
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A37.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 압류 (x 에 대해 강제집행에 의한 압류가 됨), 몰수보전명령발령 (법원 x 가 압류 재산 i 에 몰수보전명령을 발한 상태), 집행정지사유 (제36조제1항 단서에 규정된 사유가 있다고 판단할만한 상당한 이유)
    cond := fun w (x, i) => ((«압류» w i) ∧ («몰수보전명령발령» w x i) ∧ (Sym.evaluative2 "제36조제1항 단서에 규정된 사유가 있다고 판단할만한 상당한 이유" "L009997.A37.P1" w x i))
    --| 행위: 정지명령 (x 는 강제집행 정지를 명하는 결정)
    act := fun w (x, i) => (∃ e c : Entity, ((«정지명령» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 검사 (x 는 검사), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    alt := fun w (x, i) => (∃ y : Entity, ((«검사» w y) ∧ («청구/2» w y x))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A37.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, i) => («집행법원» w x)
    --| 조건: 결정등본제출 (사건 e 에서 검사가 정지 결정의 등본을 집행법원에 제출한다), 검사 (x 는 검사)
    cond := fun w (x, e0, i) => (∃ e0 y : Entity, ((«결정등본제출» w e0 x) ∧ Sym.«행위자» w e0 y ∧ («검사» w y)))
    --| 행위: -
    act := fun w (x, e0, i) => (∃ e c : Entity, ((«정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A37.P3 · 규범 N4 (obligation)
--| 청구자는 검사 또는 압류채권자; 직권도 가능
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A37.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 실효 (x 는 실효된 몰수보전), 집행정지사유 (제36조제1항 단서에 규정된 사유가 있다고 판단할만한 상당한 이유), 정지기간과다 (강제집행정지기간이 부당하게 길어진), 정지명령 (x 는 강제집행 정지를 명하는 결정)
    cond := fun w (x, i, e) => (((«실효» w i) ∨ ¬ (Sym.evaluative2 "제36조제1항 단서에 규정된 사유가 있다고 판단할만한 상당한 이유" "L009997.A37.P1" w x i) ∨ (OT.evaluative "강제집행정지기간이 부당하게 길어진" "L009997.A37.P3" w i)) ∧ («정지명령» w i))
    --| 행위: 정지결정취소 (사건 e 에서 법원이 정지 결정을 취소한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정지결정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A38.P1 · 규범 N1 (prohibition)
--| x 가 몰수보전 후 성립하거나 부대보전명령에 의해 처분금지된 경우; 실효 조건은 z 로 표시
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A38.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, z) => True
    --| 조건: 몰수보전재산위담보권 (x 는 몰수보전재산 위에 존재하는 담보권)
    cond := fun w (x, e, z) => («몰수보전재산위담보권» w x)
    --| 행위: 담보권실행 (e 는 담보권 x 의 실행(압류 제외)), 처분금지실효 (x 의 몰수보전 또는 부대보전명령에 의한 처분금지가 실효되었다), 압류 (x 에 대해 강제집행에 의한 압류가 됨)
    act := fun w (x, e, z) => (∀ e : Entity, ((«담보권실행» w e x) → ((«처분금지실효» w z) ∨ ¬ («압류» w e))))
    --| 면제: 압류 (x 에 대해 강제집행에 의한 압류가 됨)
    exempt := fun w (x, e, z) => («압류» w e) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A38.P2 · 규범 N2 (obligation)
--| 부대보전명령 등본 제출 시
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A38.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, d) => («집행법원» w x)
    --| 조건: 경매절차개시 (a 는 담보권 x 를 위한 경매절차의 개시), 부대보전명령 (c 는 담보권 x 에 관하여 발하여진 부대보전명령), 등본제출 (e 는 검사 x 가 명령 y 의 등본을 제출하는 사건), 검사 (x 는 검사)
    cond := fun w (x, y, e, d) => (∃ y2 : Entity, ((«경매절차개시» w d y) ∧ («부대보전명령» w y y2) ∧ (∃ auto11 : Entity, ((«검사» w auto11) ∧ («등본제출» w e auto11)))))
    --| 행위: 절차정지 (e 는 집행법원 x 가 절차 y 를 정지하는 사건)
    act := fun w (x, y, e, d) => (∃ e2 : Entity, («절차정지» w e2 x)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A40.P1 · 규범 N1 (declaration)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A40.P1"
    kind := .declaration
    --| 주체: 부대보전명령 (c 는 담보권 x 에 관하여 발하여진 부대보전명령)
    subject := fun w (x, e) => («부대보전명령/1» w x)
    --| 조건: 몰수보전효력존속 (명령 x 에 관계된 몰수보전의 효력이 e 동안 존속한다)
    cond := fun w (x, e) => («몰수보전효력존속» w x e)
    --| 행위: 효력있음 (x 가 기간 e 동안 효력이 있다)
    act := fun w (x, e) => («효력있음» w x e) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A41.P1 · 규범 N1 (permission)
--| 검사청구 또는 직권
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A41.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p, k) => («법원» w x)
    --| 조건: 피고인사건 (c 는 피고인 p 에 대한 형사사건(제2조제1호 죄 관련)이다), 추징대상사유 (제6조의 규정에 의하여 추징하여야 할 경우에 해당한다고 판단할 만한 상당한 이유가 있는 경우), 집행불능염려 (추징재판을 집행할 수 없게 될 염려가 있거나 집행이 현저히 곤란할 염려가 있다고 인정될 때)
    cond := fun w (x, p, k) => ((«피고인사건» w k p) ∧ (OT.evaluative "제6조의 규정에 의하여 추징하여야 할 경우에 해당한다고 판단할 만한 상당한 이유가 있는 경우" "L009997.A41" w k) ∧ ((OT.evaluative "추징재판을 집행할 수 없게 될 염려가 있거나 집행이 현저히 곤란할 염려가 있다고 인정될 때" "L009997.A41" w k) ∨ (OT.evaluative "추징재판을 집행할 수 없게 될 염려가 있거나 집행이 현저히 곤란할 염려가 있다고 인정될 때" "L009997.A41" w k)))
    --| 행위: 추징보전명령 (x 는 추징보전명령), 처분금지 (명령 m 이 동산 i 의 처분을 금지하는 취지)
    act := fun w (x, p, k) => (∃ i m : Entity, ((«추징보전명령» w m) ∧ («처분금지» w m i))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A41.P2 · 규범 N2 (obligation)
--| exempt 는 유체동산 특정 예외 (규칙: 특정하지 아니할 수 있다)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A41.P2"
    kind := .obligation
    --| 주체: 추징보전명령 (x 는 추징보전명령)
    subject := fun w (m, i) => («추징보전명령» w m)
    --| 조건: -
    cond := fun w (m, i) => True
    --| 행위: 추징보전액 (c 는 재산 x 에 대한 추징보전액 (추징재판 집행을 위해 보전하는 금액))
    act := fun w (m, i) => (∃ c : Entity, («추징보전액» w c i))
    --| 면제: 유체동산 (x 는 유체동산)
    exempt := fun w (m, i) => ((«유체동산» w i) ∧ ¬ («목적물특정» w m i)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A41.P3 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity) :=
  { src := "L009997.A41.P3"
    kind := .obligation
    --| 주체: 추징보전명령 (x 는 추징보전명령)
    subject := fun w m => («추징보전명령» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 추징보전해방금 (c 는 추징보전명령 m 의 추징보전해방금 금액)
    act := fun w m => (∃ c : Entity, («추징보전해방금» w c m)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A41.P4 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L009997.A41.P4"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (d, j) => («법관» w j)
    --| 조건: -
    cond := fun w (d, j) => («추징보전명령서» w d)
    --| 행위: 추징보전명령서기재 (문서 d 에 사항 s 가 기재되어야 한다), 서명날인 (법관 x 가 문서 d 에 서명날인한다)
    act := fun w (d, j) => (∃ s : Entity, ((«추징보전명령서기재» w d s) ∧ («서명날인» w j d))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A42.P1 · 규범 N1 (permission)
--| 지방법원판사 상대 청구, 처분 받는 것을 허용
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009997.A42.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, y, a) => («검사» w x)
    --| 조건: 이유필요인정 (제41조제1항 요건 충족에 대한 불확정 판단), 공소전 (x 는 공소 제기 이전 상태), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, k, y, a) => ((«추징보전사유» w k) ∧ (OT.evaluative "이유와 필요가 있다고 인정되는 경우" "L009997.A42.P1" w k) ∧ («공소전» w k) ∧ («법원» w y) ∧ («판사» w y))
    --| 행위: 기소전추징보전청구 (x 가 사건 e 로 공소 제기 전에 법원에 추징보전을 청구한다)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«기소전추징보전청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A43.P1 · 규범 N1 (declaration)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A43.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 추징보전명령 (x 는 추징보전명령)
    cond := fun w (x, e) => («추징보전명령» w e)
    --| 행위: 집행검사명령 (e 는 검사 명령 x 에 의한 집행 사건)
    act := fun w (x, e) => («집행검사명령» w e x) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A43.P1 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009997.A43.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 집행검사명령 (e 는 검사 명령 x 에 의한 집행 사건)
    cond := fun w (x, e) => («집행검사명령» w e x)
    --| 행위: 가압류명령효력 (x 의 명령은 민사집행법상 가압류명령과 동일한 효력을 가진다)
    act := fun w (x, e) => («가압류명령효력» w e x) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A43.P2 · 규범 N3 (permission)
--| 송달 전 집행 허용; y 는 피고인 또는 피의자
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009997.A43.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 추징보전명령 (x 는 추징보전명령), 추징보전명령등본송달 (x 의 등본이 피고인 또는 피의자 y 에게 송달되었다)
    cond := fun w (e, y) => ((«추징보전명령» w e) ∧ ¬ («추징보전명령등본송달» w e y))
    --| 행위: -
    act := fun w (e, y) => («집행가능» w e) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A43.P3 · 규범 N4 (permission)
--| 준용 대상은 민사집행법 및 가압류집행 관련 법령; 이 경우에 맞게 읽기 변경
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L009997.A43.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 특별규정 (x 는 이 법의 특별한 규정), 준용 (규정 x 를 대상 y 에 준용)
    cond := fun w (x, y) => (¬ («특별규정» w x) ∧ («준용/2» w x y))
    --| 행위: 준용 (규정 x 를 대상 y 에 준용)
    act := fun w (x, y) => («준용/2» w x y) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A43.P3 · 규범 N5 (declaration)
--| 제1항 명령을 발한 검사가 소속하는 공소청 또는 고위공직자범죄수사처에 대응하는 법원이 관할
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L009997.A43.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 가압류집행관할 (가압류 집행법원으로서 관할하는 법원 x 가 가압류 y 의 집행을 관할한다)
    cond := fun w (x, y) => («가압류집행관할» w x y)
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y) => («관할» w x y) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A44 · 규범 N1 (permission)
--| 상당(p,m) 은 '그 채권액에 상당한' 의 비교 관계; 상당 기호는 vocab 에 없으므로 별도 선언 필요하나 여기서는 생략하지 않고 표현
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A44"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자), 추징보전명령 (x 는 추징보전명령), 추징보전집행 (x 채권에 대해 추징보전집행이 되었다)
    subject := fun w (x, c, m) => ((«채무자» w x c) ∧ («금전채권» w c) ∧ (∃ w' : Entity, ((«추징보전명령» w w') ∧ («추징보전집행» w c w'))))
    --| 조건: 채권액 (x 는 채권 y 의 채권액)
    cond := fun w (x, c, m) => ((«금전채권» w c) ∧ («채권액» w m c))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁), 금원 (x 는 금원)
    act := fun w (x, c, m) => (∃ e p : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e m ∧ («금원» w p) ∧ («상당» w p m))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A45.P2 · 규범 N2 (obligation)
--| 피고인 y 는 사건 r 의 피고인으로 전제, 수범자 x 는 집행 기관으로 가정
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A45.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, c) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 추징선고 (x 는 추징선고가 있는 재판), 추징보전해방금공탁 (사건 k 에서 추징보전해방금이 공탁됨 (c 는 금액 또는 대상)), 추징금액 (c 는 재판 r 의 추징금액), 초과액 (c 는 공탁금이 추징금액을 넘는 초과 부분 (재판 r 기준))
    cond := fun w (x, r, c) => ((«추징선고» w r) ∧ («추징보전해방금공탁/1» w c) ∧ («추징금액» w c r) ∧ («초과액» w c r))
    --| 행위: 환부 (사건 e 는 금액을 되돌려주는 환부)
    act := fun w (x, r, c) => (∃ y : Entity, (∃ e : Entity, ((«환부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A46 · 규범 N1 (obligation)
--| 조건의 청구·직권은 선택적 결합으로 표기
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A46"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, m, e) => («법원» w x)
    --| 조건: 추징보전명령 (x 는 추징보전명령), 추징보전이유없음 (x 에 대해 추징보전의 이유 또는 필요가 없게 된 상태), 추징보전기간부당장기 (x 에 대한 추징보전기간이 부당하게 길어진 상태), 청구인 (x 는 사건 y 에서 검사·피고인·피의자·그 변호인 중 청구할 수 있는 자), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, m, e) => ((«추징보전명령» w m) ∧ ((«추징보전이유없음» w m) ∨ ((«추징보전기간부당장기» w m) ∧ (∃ y : Entity, ((«청구인» w y m) ∧ («청구» w e) ∧ Sym.«행위자» w e y))) ∨ ((«직권» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 결정 (x 는 결정), 취소결정 (e 는 결정 c 로 추징보전명령을 취소하는 사건)
    act := fun w (x, m, e) => (∃ c : Entity, ((«결정» w c) ∧ («취소결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A47.P1 · 규범 N1 (constitutive)
--| 괄호 안 예외는 cond 의 ¬ 공소기각재판으로 반영; 효력소멸 인자는 같은 개체
def A47.N1 : NormB (Entity) :=
  { src := "L009997.A47.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 추징보전명령 (x 는 추징보전명령), 확정 (x 는 확정된 재판), 추징선고 (x 는 추징선고가 있는 재판), 공소기각재판 (재판 r 은 형사소송법 제327조제8호에 의한 공소기각의 재판)
    cond := fun w r => ((«추징보전명령» w r) ∧ («확정» w r) ∧ ¬ («추징선고» w r) ∧ ¬ («공소기각재판/1» w r))
    --| 행위: 효력소멸 (x 가 효력을 잃는다 (실효))
    act := fun w r => («효력소멸» w r r) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A48 · 규범 N1 (obligation)
--| 제43조제1항 명령을 취소함과 동시에 집행 정지 또는 취소 조치를 하여야 함
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A48"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, e) => («검사» w x)
    --| 조건: 추징보전명령 (x 는 추징보전명령), 실효 (x 는 실효된 몰수보전), 추징보전해방금공탁 (사건 k 에서 추징보전해방금이 공탁됨 (c 는 금액 또는 대상))
    cond := fun w (x, k, e) => (∃ c : Entity, ((«추징보전명령» w k) ∧ ((«실효» w k) ∨ («추징보전해방금공탁» w k c))))
    --| 행위: 제43조명령 (x 는 제43조제1항의 명령 (검사의 추징보전명령)), 취소 (x 는 취소의 의사표시), 신속 (신속하게), 정지취소조치 (사건 e 는 추징보전집행의 정지 또는 취소를 위한 조치)
    act := fun w (x, k, e) => (∃ m : Entity, ((«□명령» (.ref "L009997.A43") w m) ∧ (∃ f : Entity, ((«취소» w f) ∧ Sym.«대상» w f m ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "신속하게" "L009997.A48" w e f) ∧ («정지취소조치» w e k) ∧ Sym.«행위자» w e x)))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A50 · 규범 N1 (obligation)
--| 조건의 세 부류를 선언적 등위로 묶음; 상소제기기간 내 사건과 상소미제기 사건은 중첩 가능
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A50"
    kind := .obligation
    --| 주체: 원심법원 (x 는 원심법원)
    subject := fun w (x, k) => («원심법원» w x)
    --| 조건: 상소제기기간내사건 (x 는 상소제기기간 내의 사건), 상소미제기 (x 는 아직 상소가 제기되지 아니한 사건), 기록상소법원미도달 (x 는 상소하였으나 소송기록이 상소법원에 도달하지 아니한 사건)
    cond := fun w (x, k) => ((«상소제기기간내사건» w k) ∨ («상소미제기» w k) ∨ («기록상소법원미도달» w k))
    --| 행위: 처분 (사건 e 는 재산 x 를 처분하는 것), 보전처분 (c 는 사건 k 에 관한 몰수보전 또는 추징보전에 관한 처분)
    act := fun w (x, k) => (∃ e c : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보전처분» w c k))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A51.P1 · 규범 N1 (permission)
--| 결정 d 는 법원의 결정으로 한정
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009997.A51.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 몰수보전 (x 는 몰수보전의 대상이 되는 재산), 추징보전 (x 는 추징보전 처분), 결정 (x 는 결정)
    cond := fun w (x, d) => (((«몰수보전» w d) ∨ («추징보전» w d)) ∧ («결정» w d))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, d) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A51.P2 · 규범 N2 (permission)
--| 청구 주체는 불복 신청인으로 원문상 명시되지 않아 행위자를 생략함
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009997.A51.P2"
    kind := .permission
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, y, d) => («법관» w x)
    --| 조건: 법관재판 (x 는 몰수보전 또는 추징보전에 관한 법관의 재판), 불복있음 (x 에 대해 불복이 있다), 소속법원 (법원 y 는 법관 x 가 소속한 법원)
    cond := fun w (x, y, d) => ((«법관재판» w d) ∧ («불복있음» w d) ∧ («소속법원» w y x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 재판취소변경 (x 는 재판의 취소 또는 변경)
    act := fun w (x, y, d) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d ∧ («재판취소변경» w d))) }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A5.P3 · 간주 «정당이 안 것»
def A5.P3 : Deeming :=
  { src := "L009997.A5.P3"
    --| 간주 대상: 정당 (x 는 정당), 정당대표자등 (x 는 정당대표자·회계책임자·회계사무보조자)
    who := fun w x => (∃ y : Entity, ((«정당» w x) ∧ («정당대표자등» w y) ∧ («알았» w y)))
    scopeUids := ["L009997.A5.P1"] }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997 · 간주 «말소를 촉탁한 것»
def A10.N1 : Deeming :=
  { src := "L009997"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L009997.A10"] }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A13.P2 · 간주 «처음부터 그 법원에 신청한 것»
def A13.P2.deem : Deeming :=
  { src := "L009997.A13.P2"
    --| 간주 대상: -
    who := fun w x => («신청서면» w x)
    scopeUids := ["L009997.A13.P2"] }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997 · 간주 «문서제출»
def A38.P2.D1 : Deeming :=
  { src := "L009997"
    --| 간주 대상: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    who := fun w x => (∃ y : Entity, («문서» w y))
    scopeUids := ["L009290.A266.P1.I5"] }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A44 · 간주 «추징보전집행이 된 것»
def A44.P2 : Deeming :=
  { src := "L009997.A44"
    --| 간주 대상: 공탁금출급청구권 (x 는 공탁금출급청구권)
    who := fun w x => (∃ k : Entity, («공탁금출급청구권» w k))
    scopeUids := ["L009997.A44"] }

--| 불법정치자금 등의 몰수에 관한 특례법 · L009997.A45.P1 · 간주 «집행»
def A45.P1 : Deeming :=
  { src := "L009997.A45.P1"
    --| 간주 대상: 추징재판확정 (r 은 확정된 추징재판), 가납재판선고 (r 은 선고된 가납재판)
    who := fun w x => (∃ b : Entity, ((«추징재판확정» w b) ∨ («가납재판선고» w b)))
    scopeUids := ["L009997.A45.P1"] }

end Lawlean.Sym.L009997
