-- law: 언론중재 및 피해구제 등에 관한 법률 | 법령ID: 009881 | MST: 253581
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009881
open Lawlean Lawlean.Sym

opaque «거부» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «배상액» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보도내용/1» : World → Entity → Prop
opaque «불복» : World → Entity → Prop
opaque «불복/2» : World → Entity → Entity → Prop
opaque «사무지원/1» : World → Entity → Prop
opaque «사실적주장관련» : World → Entity → Prop
opaque «사유소멸» : World → Entity → Prop
opaque «선고/1» : World → Entity → Prop
opaque «시정권고/1» : World → Entity → Prop
opaque «시정권고취소/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «신청인출석» : World → Entity → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «원함» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인격권침해/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «재심절차» : World → Entity → Prop
opaque «재심청구/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «조정기일» : World → Entity → Prop
opaque «종국결정/1» : World → Entity → Prop
opaque «중재» : World → Entity → Prop
opaque «중재부장/1» : World → Entity → Prop
opaque «중재신청/1» : World → Entity → Prop
opaque «중재위원회위원장» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «청구수용통지» : World → Entity → Prop
opaque «추후보도청구/1» : World → Entity → Prop
opaque «추후보도청구권» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출석요구받은자» : World → Entity → Prop
opaque «출석요구받음» : World → Entity → Prop
opaque «출석자/1» : World → Entity → Prop
opaque «침해/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «피해/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «합의/1» : World → Entity → Prop

opaque «□불출석» : Quantity.Value → World → Entity → Prop
opaque «보관기간□» : Quantity.Value → World → Entity → Prop
opaque «사망후□» : Quantity.Value → World → Entity → Prop
opaque «사유소멸□소명» : Quantity.Value → World → Entity → Entity → Prop
opaque «접수일부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «구제제도확립» : World → Entity → Prop

opaque «언론자유조화» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «잡지등정기간행물» : World → Entity → Prop

opaque «뉴스통신» : World → Entity → Prop

opaque «인터넷신문» : World → Entity → Prop

opaque «주장» : World → Entity → Prop

opaque «사실관계» : World → Entity → Prop

opaque «증거판단가능» : World → Entity → Entity → Prop

opaque «보도» : World → Entity → Prop

opaque «진실» : World → Entity → Prop

opaque «부합고침» : World → Entity → Entity → Prop

opaque «보도내용» : World → Entity → Entity → Prop

opaque «반박적주장» : World → Entity → Prop

opaque «대립» : World → Entity → Entity → Prop

opaque «보도대상» : World → Entity → Entity → Prop

opaque «전자간행물» : World → Entity → Prop

opaque «기사제공매개» : World → Entity → Entity → Prop

opaque «제외대상» : World → Entity → Prop
def «제외대상».delegated : Delegated Unit :=
  { src := "L009881.A2.I18", instrument := "대통령령", what := "인터넷뉴스서비스에서 제외되는 것" }

opaque «경영» : World → Entity → Entity → Prop

opaque «인터넷멀티미디어방송» : World → Entity → Prop

opaque «인터넷멀티미디어방송사업자» : World → Entity → Prop

opaque «신문사업자» : World → Entity → Prop

opaque «정기간행물사업자» : World → Entity → Prop

opaque «뉴스통신사업자» : World → Entity → Prop

opaque «인터넷신문사업자» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «잡지» : World → Entity → Prop

opaque «기타간행물» : World → Entity → Prop

opaque «지상파방송사업자» : World → Entity → Prop

opaque «종합유선방송사업자» : World → Entity → Prop

opaque «위성방송사업자» : World → Entity → Prop

opaque «방송채널사용사업자» : World → Entity → Prop

opaque «텔레비전방송» : World → Entity → Prop

opaque «라디오방송» : World → Entity → Prop

opaque «데이터방송» : World → Entity → Prop

opaque «이동멀티미디어방송» : World → Entity → Prop

opaque «뉴스통신사업자는방송» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «언론의자유보장» : World → Entity → Prop

opaque «규제간섭» : World → Entity → Entity → Prop

opaque «정보원접근권» : World → Entity → Entity → Prop

opaque «취재정보공표자유» : World → Entity → Entity → Prop

opaque «헌법법률제한» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공정함» : World → Entity → Prop

opaque «객관적임» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «신장» : World → Entity → Entity → Prop

opaque «알권리» : World → Entity → Prop

opaque «표현의자유» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «인간존엄» : World → Entity → Prop

opaque «명예훼손» : World → Entity → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «공적관심사» : World → Entity → Prop

opaque «공익대변» : World → Entity → Entity → Prop

opaque «여론형성기여» : World → Entity → Entity → Prop

opaque «공적임무수행» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «인격권» : World → Entity → Prop

opaque «구제» : World → Entity → Entity → Prop

opaque «이법절차» : World → Entity → Prop

opaque «책임» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «사망한사람» : World → Entity → Prop

opaque «인격권침해» : World → Entity → Entity → Prop

opaque «구제절차» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «청구권» : World → Entity → Prop

opaque «단독행사» : World → Entity → Entity → Prop

opaque «고충처리인두기» : World → Entity → Entity → Prop

opaque «언론피해예방구제» : World → Entity → Entity → Prop

opaque «자율활동보장» : World → Entity → Entity → Prop

opaque «권고수용» : World → Entity → Entity → Prop

opaque «고충처리인사항정함» : World → Entity → Entity → Prop

opaque «종사자의견청취» : World → Entity → Entity → Prop

opaque «사항공표» : World → Entity → Entity → Prop

opaque «활동사항공표» : World → Entity → Entity → Prop

opaque «고충처리인» : World → Entity → Prop

opaque «사내» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «중재위원» : World → Entity → Prop

opaque «중재부» : World → Entity → Prop

opaque «중재부구성» : World → Entity → Entity → Prop

opaque «중재부장» : World → Entity → Entity → Prop

opaque «중재부장지명» : World → Entity → Entity → Prop

opaque «중재위원장» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «사무지원» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «사무처규정사항» : World → Entity → Prop
def «사무처규정사항».delegated : Delegated Unit :=
  { src := "L009881.A11.P4", instrument := "중재위원회규칙", what := "사무처의 조직·운영, 직원의 보수, 그 밖에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «활동결과» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «출석자» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «중재위원회» : World → Entity → Prop

opaque «방송통신발전기금» : World → Entity → Prop

opaque «운영재원» : World → Entity → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «서면청구» : World → Entity → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «청구서» : World → Entity → Prop

opaque «정정대상보도» : World → Entity → Prop

opaque «정정이유» : World → Entity → Prop

opaque «정정보도문청구» : World → Entity → Prop

opaque «인터넷계속보도» : World → Entity → Prop

opaque «통지발송» : World → Entity → Entity → Entity → Prop

opaque «사실존재부인불가» : World → Entity → Prop

opaque «보도과정성립» : World → Entity → Prop

opaque «사실없음입증» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «정정보도방송게재» : World → Entity → Entity → Prop

opaque «다음호게재» : World → Entity → Entity → Prop

opaque «편집제작완료» : World → Entity → Prop

opaque «정당한이익없음» : World → Entity → Prop

opaque «명백사실상이» : World → Entity → Prop

opaque «명백위법» : World → Entity → Prop

opaque «상업광고목적» : World → Entity → Prop

opaque «공개회의재판사실보도» : World → Entity → Prop

opaque «사실적진술» : World → Entity → Entity → Prop

opaque «정정보도형식» : World → Entity → Prop

opaque «같은채널장소» : World → Entity → Entity → Prop

opaque «자막병행읽기» : World → Entity → Prop

opaque «보도원본보관» : World → Entity → Entity → Prop

opaque «전자기록보관» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L009881.A15.P8", instrument := "대통령령", what := "인터넷신문·인터넷뉴스서비스 보관 방식" }

opaque «언론사대표자» : World → Entity → Prop

opaque «정정보도문» : World → Entity → Prop

opaque «청구수용» : World → Entity → Prop

opaque «신문잡지정기간행물» : World → Entity → Prop

opaque «인터넷신문뉴스서비스보도» : World → Entity → Prop

opaque «정정보도청구자» : World → Entity → Prop

opaque «정정보도청구» : World → Entity → Prop

opaque «언론사등» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «사실적주장보도피해» : World → Entity → Prop

opaque «반론보도청구» : World → Entity → Entity → Prop

opaque «청구근거불요» : World → Entity → Entity → Prop

opaque «진실여부무관» : World → Entity → Entity → Prop

opaque «정정보도규정준용» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «무죄판결» : World → Entity → Prop

opaque «범죄혐의보도» : World → Entity → Prop

opaque «형사조치보도» : World → Entity → Prop

opaque «형사절차종결» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «추후보도청구» : World → Entity → Entity → Prop

opaque «추후보도내용» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «추후보도행사영향» : World → Entity → Entity → Prop

opaque «기사제공언론사» : World → Entity → Prop

opaque «기사» : World → Entity → Prop

opaque «매개» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Prop

opaque «표시대상기사» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «관할중재부» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «조정기일지정» : World → Entity → Entity → Prop

opaque «신청취하간주» : World → Entity → Prop

opaque «속행신청» : World → Entity → Entity → Prop

opaque «속행» : World → Entity → Entity → Prop

opaque «사실관계설명조언» : World → Entity → Entity → Entity → Prop

opaque «절충안제시합의권유» : World → Entity → Entity → Prop

opaque «대리인허가» : World → Entity → Entity → Prop

opaque «변호사아님» : World → Entity → Prop

opaque «신청인근친직원» : World → Entity → Prop

opaque «명시반대의사» : World → Entity → Entity → Prop

opaque «신분수권관계서면증명» : World → Entity → Entity → Prop

opaque «대리인선임확인» : World → Entity → Entity → Prop

opaque «비공개원칙» : World → Entity → Prop

opaque «참석방청허가» : World → Entity → Entity → Entity → Prop

opaque «민사조정법» : World → Entity → Prop

opaque «민사조정법준용» : World → Entity → Entity → Prop

opaque «중재위원회규칙위임» : World → Entity → Prop
def «중재위원회규칙위임».delegated : Delegated Unit :=
  { src := "L009881.A19.P8", instrument := "중재위원회규칙", what := "참석·방청 허가 방법" }

opaque «조정절차구성관할방식위임» : World → Entity → Prop
def «조정절차구성관할방식위임».delegated : Delegated Unit :=
  { src := "L009881.A19.P10", instrument := "중재위원회규칙", what := "조정 절차, 중재부 구성방법, 관할, 구술신청 방식·절차, 그 밖의 필요사항" }

opaque «조정» : World → Entity → Prop

opaque «정정보도등이행합의간주» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «신청인주장» : World → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «종결» : World → Entity → Entity → Prop

opaque «조정불성립결정» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정합의성립» : World → Entity → Prop

opaque «합의간주» : World → Entity → Prop

opaque «직권조정이의없음» : World → Entity → Prop

opaque «재판상화해효력» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «정정보도청구등» : World → Entity → Prop

opaque «분쟁» : World → Entity → Entity → Prop

opaque «종국결정» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «중재신청» : World → Entity → Entity → Prop

opaque «조정절차계속» : World → Entity → Entity → Prop

opaque «서면주장입증» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «조정절차규정» : World → Entity → Prop

opaque «민사소송규정» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «중재결정» : World → Entity → Prop

opaque «확정판결효력» : World → Entity → Prop

opaque «중재결정불복취소» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «정정보도청구등소» : World → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «내용정함» : World → Entity → Entity → Prop

opaque «정정보도문고려» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «정정보도청구인용재판» : World → Entity → Prop

opaque «불복신청» : World → Entity → Prop

opaque «불복절차심리기각» : World → Entity → Entity → Prop

opaque «재판취소» : World → Entity → Entity → Prop

opaque «이행완료» : World → Entity → Entity → Prop

opaque «취소재판보도허용» : World → Entity → Entity → Prop

opaque «배상명령» : World → Entity → Entity → Entity → Prop

opaque «배상액상한» : World → Entity → Entity → Prop

opaque «언론보도등» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «이유» : World → Entity → Entity → Prop

opaque «우선처리» : World → Entity → Entity → Prop

opaque «신속처리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «언론등위법행위» : World → Entity → Entity → Prop

opaque «재산손해» : World → Entity → Entity → Prop

opaque «인격침해고통» : World → Entity → Entity → Prop

opaque «배상청구» : World → Entity → Entity → Entity → Prop

opaque «손해발생확인» : World → Entity → Prop

opaque «손해액산정곤란» : World → Entity → Prop

opaque «손해액산정» : World → Entity → Entity → Entity → Prop

opaque «침해정지청구» : World → Entity → Entity → Prop

opaque «침해예방청구» : World → Entity → Entity → Prop

opaque «침해제공물» : World → Entity → Entity → Prop

opaque «폐기기타조치청구» : World → Entity → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «명예훼손자» : World → Entity → Prop

opaque «피해자청구» : World → Entity → Entity → Prop

opaque «명예회복처분» : World → Entity → Entity → Prop

opaque «손해배상갈음» : World → Entity → Entity → Prop

opaque «손해배상병과» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «침해사항» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «시정권고기준» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «권고적효력» : World → Entity → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «재심출석발언자료제출» : World → Entity → Entity → Prop

opaque «시정권고취소» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L009881.A32.P8", instrument := "대통령령", what := "시정권고의 방법·절차와 그 밖에 필요한 사항" }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A2.I2 · 정의 «방송»
def «방송» : World → Entity → Prop :=
  fun w x => ((«텔레비전방송» w x) ∨ («라디오방송» w x) ∨ («데이터방송» w x) ∨ («이동멀티미디어방송» w x))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A2.I1 · 정의 «언론»
def «언론» : World → Entity → Prop :=
  fun w x => ((«방송» w x) ∨ («신문» w x) ∨ («잡지등정기간행물» w x) ∨ («뉴스통신» w x) ∨ («인터넷신문» w x))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A2.I3 · 정의 «방송사업자»
def «방송사업자» : World → Entity → Prop :=
  fun w x => ((«지상파방송사업자» w x) ∨ («종합유선방송사업자» w x) ∨ («위성방송사업자» w x) ∨ («방송채널사용사업자» w x))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A2.I7 · 정의 «잡지등정기간행물사업자»
def «잡지등정기간행물사업자» : World → Entity → Prop :=
  fun w x => ((«정기간행물사업자» w x) ∧ (∃ y : Entity, (((«잡지» w y) ∨ («기타간행물» w y)) ∧ («발행» w x y))))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A2.I12 · 정의 «언론사»
def «언론사» : World → Entity → Prop :=
  fun w x => ((«방송사업자» w x) ∨ («신문사업자» w x) ∨ («잡지등정기간행물사업자» w x) ∨ («뉴스통신사업자» w x) ∨ («인터넷신문사업자» w x))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A2.I14 · 정의 «사실적주장»
def «사실적주장» : World → Entity → Prop :=
  fun w x => ((«주장» w x) ∧ («사실관계» w x) ∧ (∃ e : Entity, («증거판단가능» w e x)))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A2.I15 · 정의 «언론보도»
def «언론보도» : World → Entity → Prop :=
  fun w x => ((«보도» w x) ∧ (∃ y : Entity, ((«언론» w y) ∧ Sym.«대상» w x y ∧ («사실적주장» w x))))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A2.I16 · 정의 «정정보도»
def «정정보도» : World → Entity → Prop :=
  fun w x => ((«보도» w x) ∧ (∃ c : Entity, ((«보도내용» w c x) ∧ ¬ («진실» w c) ∧ («부합고침» w x c))))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A2.I17 · 정의 «반론보도»
def «반론보도» : World → Entity → Prop :=
  fun w x => ((«보도» w x) ∧ (∃ w' : Entity, ((«반박적주장» w w') ∧ («대립» w w' x) ∧ («보도대상» w x w'))))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A2.I18 · 정의 «인터넷뉴스서비스»
def «인터넷뉴스서비스» : World → Entity → Prop :=
  fun w x => ((«전자간행물» w x) ∧ (∃ e : Entity, ((«기사제공매개» w e x) ∧ (OT.evaluative "계속적으로" "L009881.A2.I18" w e) ∧ ¬ («인터넷신문» w x) ∧ ¬ («인터넷멀티미디어방송» w x) ∧ ¬ («제외대상» w x))))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A2.I19 · 정의 «인터넷뉴스서비스사업자»
def «인터넷뉴스서비스사업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«인터넷뉴스서비스» w y) ∧ («경영» w x y)))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A5.P1 · 정의 «언론등»
def «언론등» : World → Entity → Prop :=
  fun w x => ((«언론» w x) ∨ («인터넷뉴스서비스» w x) ∨ («인터넷멀티미디어방송» w x))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A29 · 정의 «언론보도피해재판»
def «언론보도피해재판» : World → Entity → Prop :=
  fun w c => ((«재판» w c) ∧ (∃ e x : Entity, ((«언론보도등» w e) ∧ («피해» w x e) ∧ («이유» w c e))))

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력이 없음; 조건(침해 다툼)은 목적의 적용 범위를 말할 뿐 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009881.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적으로 선언된 것), 구제제도확립 (x 는 실효성 있는 구제제도를 확립하는 것), 언론자유조화 (x 는 언론의 자유와 공적 책임의 조화)
    act := fun w x => ((«목적» w x) ∧ («구제제도확립» w x) ∧ («언론자유조화» w x)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A3.P1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L009881.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 언론의자유보장 (x 의 언론 자유와 독립이 보장된다는 상태)
    act := fun w x => («언론의자유보장» w x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A3.P2 · 규범 N2 (prohibition)
--| 대상은 누구든지이므로 수범자 x 는 전칭으로 열림
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 규제간섭 (사건 e 에서 x 가 언론의 자유와 독립에 관해 규제나 간섭을 함)
    act := fun w (x, e) => («규제간섭» w e x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A3.P3 · 규범 N3 (declaration)
--| 권리와 자유를 갖는다는 선언
def A3.N3 : NormB (Entity) :=
  { src := "L009881.A3.P3"
    kind := .declaration
    --| 주체: 언론 (x 는 방송, 신문, 잡지 등 정기간행물, 뉴스통신 및 인터넷신문)
    subject := fun w x => («언론» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보원접근권 (x 가 정보원 y 에 자유로이 접근할 권리), 취재정보공표자유 (x 가 취재한 정보 y 를 자유로이 공표할 자유)
    act := fun w x => (∃ y : Entity, ((«정보원접근권» w x y) ∧ («취재정보공표자유» w x y))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A3.P4 · 규범 N4 (constitutive)
--| 헌법과 법률에 의하지 아니하고는 제한되지 않는다는 제한 금지 구조
def A3.N4 : NormB (Entity) :=
  { src := "L009881.A3.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 헌법법률제한 (x 는 헌법과 법률에 의하지 아니하고는 제한받지 아니하는 자유와 권리의 대상)
    act := fun w x => ¬ («헌법법률제한» w x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A4.P1 · 규범 N1 (declaration)
--| 보도의 공정성·객관성 원칙 선언
def A4.N1 : NormB (Entity) :=
  { src := "L009881.A4.P1"
    kind := .declaration
    --| 주체: 언론 (x 는 방송, 신문, 잡지 등 정기간행물, 뉴스통신 및 인터넷신문)
    subject := fun w x => («언론» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정함 (x 의 보도는 공정하다), 객관적임 (x 의 보도는 객관적이다)
    act := fun w x => ((«공정함» w x) ∧ («객관적임» w x)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L009881.A4.P1"
    kind := .obligation
    --| 주체: 언론 (x 는 방송, 신문, 잡지 등 정기간행물, 뉴스통신 및 인터넷신문)
    subject := fun w x => («언론» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정함 (x 의 보도는 공정하다)
    act := fun w x => («공정함» w x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A4.P1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A4.P1"
    kind := .obligation
    --| 주체: 언론 (x 는 방송, 신문, 잡지 등 정기간행물, 뉴스통신 및 인터넷신문)
    subject := fun w (x, y) => («언론» w x)
    --| 조건: 알권리 (x 는 국민의 알권리), 표현의자유 (x 는 표현의 자유)
    cond := fun w (x, y) => ((«알권리» w y) ∧ («표현의자유» w y))
    --| 행위: 보호 (x 가 y 를 보호한다), 신장 (x 가 y 를 신장한다)
    act := fun w (x, y) => ((«보호» w x y) ∧ («신장» w x y)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L009881.A4.P2"
    kind := .obligation
    --| 주체: 언론 (x 는 방송, 신문, 잡지 등 정기간행물, 뉴스통신 및 인터넷신문)
    subject := fun w x => («언론» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인간존엄 (x 는 인간의 존엄과 가치), 존중 (x 가 y 를 존중한다)
    act := fun w x => (∀ y : Entity, ((«인간존엄» w y) → («존중» w x y))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A4.P2 · 규범 N5 (prohibition)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009881.A4.P2"
    kind := .prohibition
    --| 주체: 언론 (x 는 방송, 신문, 잡지 등 정기간행물, 뉴스통신 및 인터넷신문)
    subject := fun w (x, y) => («언론» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명예훼손 (x 가 y 의 명예를 훼손한다), 권리침해 (x 가 y 의 권리나 공중도덕 또는 사회윤리를 침해한다)
    act := fun w (x, y) => ¬ ((«명예훼손» w x y) ∨ («권리침해» w x y)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A4.P3 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009881.A4.P3"
    kind := .declaration
    --| 주체: 언론 (x 는 방송, 신문, 잡지 등 정기간행물, 뉴스통신 및 인터넷신문)
    subject := fun w (x, y) => («언론» w x)
    --| 조건: 공적관심사 (x 는 공적인 관심사)
    cond := fun w (x, y) => («공적관심사» w y)
    --| 행위: 공익대변 (x 가 공적 관심사에 대하여 공익을 대변한다)
    act := fun w (x, y) => («공익대변» w x y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A4.P3 · 규범 N7 (power)
--| 공적 임무 수행의 수단(취재·보도·논평 등)이 명시됨
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009881.A4.P3"
    kind := .power
    --| 주체: 언론 (x 는 방송, 신문, 잡지 등 정기간행물, 뉴스통신 및 인터넷신문)
    subject := fun w (x, y) => («언론» w x)
    --| 조건: 공적관심사 (x 는 공적인 관심사)
    cond := fun w (x, y) => («공적관심사» w y)
    --| 행위: 공적임무수행 (x 가 공적 임무를 수행한다), 여론형성기여 (x 가 취재ㆍ보도ㆍ논평 등으로 민주적 여론형성에 이바지한다)
    act := fun w (x, y) => ((«공적임무수행» w x y) ∧ («여론형성기여» w x y)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A5.P1 · 규범 N1 (prohibition)
--| 인격권 목록은 원문 열거를 술어 인격권으로 묶음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009881.A5.P1"
    kind := .prohibition
    --| 주체: 언론등 (언론, 인터넷뉴스서비스, 인터넷 멀티미디어 방송의 총칭)
    subject := fun w (x, y) => («언론등» w x)
    --| 조건: 인격권 (x 는 인격권 (생명·자유·명예·사생활 등 인격적 가치에 관한 권리))
    cond := fun w (x, y) => («인격권» w y)
    --| 행위: 침해 (x 가 개체 y 의 인격권을 침해한다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«침해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A5.P1 · 규범 N2 (obligation)
--| 이 법에서 정한 절차는 이법절차 술어로 처리
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A5.P1"
    kind := .obligation
    --| 주체: 언론등 (언론, 인터넷뉴스서비스, 인터넷 멀티미디어 방송의 총칭)
    subject := fun w (x, i, a) => («언론등» w x)
    --| 조건: 침해 (x 가 개체 y 의 인격권을 침해한다), 피해 (사건 e 로 개체 x 가 피해를 받았다 (피해자 x, 원인 e))
    cond := fun w (x, i, a) => ((«침해/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («피해/1» w i))
    --| 행위: 구제 (사건 e 로 x 가 피해 y 를 구제한다), 신속 (구제 사건 a 가 사건 e 보다 신속하게 이루어짐), 이법절차 (x 는 이 법에서 정한 절차)
    act := fun w (x, i, a) => (∃ e : Entity, ((«구제» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "신속하게" "L009881.A5.P1" w e a) ∧ («이법절차» w e))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A5.P2 · 규범 N3 (constitutive)
--| 면책 규정: 조건 충족 시 책임을 지지 않음
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A5.P2"
    kind := .constitutive
    --| 주체: 언론등 (언론, 인터넷뉴스서비스, 인터넷 멀티미디어 방송의 총칭)
    subject := fun w (x, i, y) => («언론등» w x)
    --| 조건: 법률특별규정없음 (법률에 별도 규정이 없음), 사회상규반함 (인격권 침해가 사회상규에 반하지 아니함), 동의받음 (보도 x 가 피해자 y 의 동의를 받아 이루어짐), 공익보도 (보도 x 가 공공의 이익에 관한 것), 진실 (x 는 진실), 정당사유믿음 (행위자 x 가 보도 y 를 진실하다고 믿는 데 정당한 사유가 있다)
    cond := fun w (x, i, y) => ((OT.evaluative "법률에 특별한 규정이 없으면" "L009881.A5.P2" w x) ∧ (OT.evaluative "사회상규에 반하지 아니하는 한도" "L009881.A5.P2" w i) ∧ ((«동의받음» w i y) ∨ ((OT.evaluative "공공의 이익에 관한 것" "L009881.A5.P2.I2" w i) ∧ ((«진실» w i) ∨ (∃ z : Entity, ((Sym.evaluative2 "진실하다고 믿는 데에 정당한 사유가 있는 경우" "L009881.A5.P2.I2" w z i) ∧ Sym.«행위자» w z x))))))
    --| 행위: 책임 (x 는 보도 내용에 관한 책임)
    act := fun w (x, i, y) => ¬ («책임» w x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A5_2.P1 · 규범 N1 (declaration)
--| 제5조제1항의 타인에 사망한 사람을 포함
def A5_2.N1 : NormB (Entity) :=
  { src := "L009881.A5_2.P1"
    kind := .declaration
    --| 주체: 사망한사람 (x 는 사망한 사람)
    subject := fun w x => («사망한사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인격권 (x 는 인격권 (생명·자유·명예·사생활 등 인격적 가치에 관한 권리))
    act := fun w x => («인격권» w x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A5_2.P2 · 규범 N2 (power)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A5_2.P2"
    kind := .power
    --| 주체: 유족 (y 는 사망한 사람 x 의 유족)
    subject := fun w (x, y, i) => («유족» w x y)
    --| 조건: 사망한사람 (x 는 사망한 사람), 인격권침해 (행위 y 가 사망한 사람 x 의 인격권을 침해하였거나 침해할 우려가 있다)
    cond := fun w (x, y, i) => ((«사망한사람» w y) ∧ («인격권침해» w i y))
    --| 행위: 구제절차 (x 는 인격권 침해에 따른 구제절차)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«구제절차» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A5_2.P3 · 규범 N4 (power)
--| 같은 순위 유족 2명 이상일 때 각자 단독 행사
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A5_2.P3"
    kind := .power
    --| 주체: 유족 (y 는 사망한 사람 x 의 유족), 직계비속 (x 는 y 의 직계비속)
    subject := fun w (x, y, z) => ((«유족» w x y) ∧ («직계비속» w x y))
    --| 조건: 사망한사람 (x 는 사망한 사람), 청구권 (x 는 인격권 침해 구제를 구하는 청구권)
    cond := fun w (x, y, z) => ((«사망한사람» w y) ∧ («청구권» w z))
    --| 행위: 단독행사 (y 가 청구권 x 를 단독으로 행사한다)
    act := fun w (x, y, z) => («단독행사» w x z) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A5_2.P4 · 규범 N5 (obligation)
--| 같은 순위 유족 전원이 해야 함
def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A5_2.P4"
    kind := .obligation
    --| 주체: 유족 (y 는 사망한 사람 x 의 유족)
    subject := fun w (x, y, i) => («유족» w x y)
    --| 조건: 사망한사람 (x 는 사망한 사람), 인격권침해 (행위 y 가 사망한 사람 x 의 인격권을 침해하였거나 침해할 우려가 있다)
    cond := fun w (x, y, i) => ((«사망한사람» w y) ∧ («인격권침해» w i y))
    --| 행위: 동의 (사건 e 에서 행위자가 대상에 대해 동의한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«동의» w e y) ∧ Sym.«행위자» w e x)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A5_2.P5 · 규범 N6 (prohibition)
def A5_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009881.A5_2.P5"
    kind := .prohibition
    --| 주체: 유족 (y 는 사망한 사람 x 의 유족)
    subject := fun w (x, y, a, l) => («유족» w x y)
    --| 조건: 사망한사람 (x 는 사망한 사람), 사망후30년 (사망 후 30년이 지났다 (x 기준)), 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 법률)
    cond := fun w (x, y, a, l) => ((«사망한사람» w y) ∧ («사망후□» (.period { years := 30 }) w y) ∧ ¬ (∃ l : Entity, («다른법률특별규정» w l)))
    --| 행위: 구제절차 (x 는 인격권 침해에 따른 구제절차)
    act := fun w (x, y, a, l) => ¬ (∃ c : Entity, ((«구제절차» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A6.P1 · 규범 N1 (obligation)
--| 대상은 종합편성·전문편성 방송사업자, 일반일간신문 발행 신문사업자, 뉴스통신사업자로 한정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P1"
    kind := .obligation
    --| 주체: 언론사 (x 는 방송사업자, 신문사업자, 잡지 등 정기간행물사업자, 뉴스통신사업자 및 인터넷신문사업자)
    subject := fun w (x, y) => («언론사» w x)
    --| 조건: 언론피해예방구제 (고충처리인 y 는 언론피해의 자율적 예방 및 구제를 위한 것이다), 사내 (x 는 언론사 내부(사내))
    cond := fun w (x, y) => ((«언론피해예방구제» w y x) ∧ («사내» w x))
    --| 행위: 고충처리인두기 (x 는 사내에 고충처리인 y 를 둔다)
    act := fun w (x, y) => («고충처리인두기» w x y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A6.P3 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P3"
    kind := .obligation
    --| 주체: 언론사 (x 는 방송사업자, 신문사업자, 잡지 등 정기간행물사업자, 뉴스통신사업자 및 인터넷신문사업자)
    subject := fun w (x, y) => («언론사» w x)
    --| 조건: 고충처리인 (x 는 고충처리인), 고충처리인두기 (x 는 사내에 고충처리인 y 를 둔다)
    cond := fun w (x, y) => ((«고충처리인» w y) ∧ («고충처리인두기» w x y))
    --| 행위: 자율활동보장 (x 는 고충처리인 y 의 자율적 활동을 보장한다)
    act := fun w (x, y) => («자율활동보장» w x y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A6.P3 · 규범 N3 (obligation)
--| 노력의무
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P3"
    kind := .obligation
    --| 주체: 언론사 (x 는 방송사업자, 신문사업자, 잡지 등 정기간행물사업자, 뉴스통신사업자 및 인터넷신문사업자)
    subject := fun w (x, y) => («언론사» w x)
    --| 조건: 고충처리인 (x 는 고충처리인), 고충처리인두기 (x 는 사내에 고충처리인 y 를 둔다), 정당한사유 (x 에게 정당한 사유가 있다 (불확정 개념))
    cond := fun w (x, y) => ((«고충처리인» w y) ∧ («고충처리인두기» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L009881.A6.P3" w x))
    --| 행위: 권고수용 (x 는 고충처리인 y 의 권고를 받아들인다)
    act := fun w (x, y) => («권고수용» w x y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A6.P4 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P4"
    kind := .declaration
    --| 주체: 언론사 (x 는 방송사업자, 신문사업자, 잡지 등 정기간행물사업자, 뉴스통신사업자 및 인터넷신문사업자)
    subject := fun w (x, y) => («언론사» w x)
    --| 조건: 종사자의견청취 (x 는 취재·편집·제작 종사자의 의견 y 를 듣는다)
    cond := fun w (x, y) => («종사자의견청취» w x y)
    --| 행위: 고충처리인사항정함 (x 는 고충처리인의 자격·지위·신분·임기·보수 등에 관한 사항 y 를 정한다)
    act := fun w (x, y) => («고충처리인사항정함» w x y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P4"
    kind := .obligation
    --| 주체: 언론사 (x 는 방송사업자, 신문사업자, 잡지 등 정기간행물사업자, 뉴스통신사업자 및 인터넷신문사업자)
    subject := fun w (x, y) => («언론사» w x)
    --| 조건: 고충처리인사항정함 (x 는 고충처리인의 자격·지위·신분·임기·보수 등에 관한 사항 y 를 정한다)
    cond := fun w (x, y) => («고충처리인사항정함» w x y)
    --| 행위: 사항공표 (x 는 사항 y 를 공표한다)
    act := fun w (x, y) => («사항공표» w x y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A6.P4 · 규범 N6 (declaration)
--| 변경 시에도 동일 절차
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P4"
    kind := .declaration
    --| 주체: 언론사 (x 는 방송사업자, 신문사업자, 잡지 등 정기간행물사업자, 뉴스통신사업자 및 인터넷신문사업자)
    subject := fun w (x, y) => («언론사» w x)
    --| 조건: 고충처리인사항정함 (x 는 고충처리인의 자격·지위·신분·임기·보수 등에 관한 사항 y 를 정한다)
    cond := fun w (x, y) => («고충처리인사항정함» w x y)
    --| 행위: 고충처리인사항정함 (x 는 고충처리인의 자격·지위·신분·임기·보수 등에 관한 사항 y 를 정한다)
    act := fun w (x, y) => («고충처리인사항정함» w x y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A6.P5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009881.A6.P5"
    kind := .obligation
    --| 주체: 언론사 (x 는 방송사업자, 신문사업자, 잡지 등 정기간행물사업자, 뉴스통신사업자 및 인터넷신문사업자)
    subject := fun w (x, y) => («언론사» w x)
    --| 조건: 고충처리인 (x 는 고충처리인), 의견청취 (사건 e 에서 국회가 출석자의 의견을 들음)
    cond := fun w (x, y) => ((«고충처리인» w y) ∧ («의견청취» w x y))
    --| 행위: 활동사항공표 (x 는 고충처리인의 활동사항 y 를 매년 공표한다)
    act := fun w (x, y) => («활동사항공표» w x y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A9.P1 · 규범 N1 (declaration)
--| 중재는 5명 이내의 중재위원으로 구성된 중재부에서 한다
def A9.N1 : NormB (Entity) :=
  { src := "L009881.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: 중재부 (x 는 중재부)
    cond := fun w b => («중재부» w b)
    --| 행위: 중재부구성 (중재부 b 는 중재위원 x 로 구성된다)
    act := fun w b => (∃ m : Entity, ((«중재» w m) ∧ («중재부구성» w b m))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A9.P1 · 규범 N2 (declaration)
--| 중재부의 장은 법관 또는 변호사의 자격이 있는 중재위원 중에서 지명된다
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A9.P1"
    kind := .declaration
    --| 주체: 중재위원장 (x 는 중재위원회 위원장)
    subject := fun w (e, b, x) => («중재위원장» w e)
    --| 조건: 중재부 (x 는 중재부), 법관 (x 는 법관), 변호사 (x 는 변호사), 중재위원 (x 는 중재위원)
    cond := fun w (e, b, x) => ((«중재부» w b) ∧ ((«법관» w x) ∨ («변호사» w x)) ∧ («중재위원» w x))
    --| 행위: 중재부장지명 (사건 e 에서 위원장이 중재위원 x 를 중재부 장으로 지명한다), 중재부장 (x 는 중재부 b 의 장이다)
    act := fun w (e, b, x) => ((«중재부장지명» w e x) ∧ («중재부장» w x b)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A9.P2 · 규범 N3 (power)
--| 중재부장을 포함한 과반수 출석과 출석위원 과반수 찬성으로 의결
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A9.P2"
    kind := .power
    --| 주체: 중재부 (x 는 중재부)
    subject := fun w (e, b) => («중재부» w b)
    --| 조건: -
    cond := fun w (e, b) => True
    --| 행위: 의결 (사건 e 에서 중재부 b 가 의결한다)
    act := fun w (e, b) => («의결» w e b)
    --| 면제: -
    exempt := fun w (e, b) => False }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009881.A11.P1"
    kind := .declaration
    --| 주체: 중재위원회 (x 는 언론중재위원회(중재위원회))
    subject := fun w (x, e) => («중재위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무지원 (사건 e 에서 행위자가 중재위원회의 사무를 지원한다)
    act := fun w (x, e) => ((«사무지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A11.P1 · 규범 N2 (constitutive)
--| 조사ㆍ연구 목적은 조건이 아닌 목적 절로 기록
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A11.P1"
    kind := .constitutive
    --| 주체: 중재위원회 (x 는 언론중재위원회(중재위원회))
    subject := fun w (x, e) => («중재위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무처 (x 는 중재위원회에 둔 사무처)
    act := fun w (x, e) => (∃ p : Entity, ((«사무처» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A11.P2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A11.P2"
    kind := .declaration
    --| 주체: 사무처 (x 는 중재위원회에 둔 사무처)
    subject := fun w (x, p) => («사무처» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사무총장 (x 는 사무처에 두는 사무총장)
    act := fun w (x, p) => (∃ e s : Entity, ((«사무총장» w s) ∧ («두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A11.P2 · 규범 N4 (declaration)
--| 동의 주체인 중재위원회는 조건의 전칭으로 결속
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009881.A11.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 중재위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 중재위원회 (x 는 언론중재위원회(중재위원회)), 동의 (사건 e 에서 행위자가 대상에 대해 동의한다)
    cond := fun w (x, y) => (∀ b : Entity, ((«중재위원회» w b) → (∃ e0 : Entity, ((«동의/1» w e0) ∧ Sym.«행위자» w e0 b ∧ Sym.«대상» w e0 x))))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A11.P2 · 규범 N5 (constitutive)
def A11.N5 : NormB (Entity) :=
  { src := "L009881.A11.P2"
    kind := .constitutive
    --| 주체: 사무총장 (x 는 사무처에 두는 사무총장)
    subject := fun w y => («사무총장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 임기 (사무총장 x 의 임기가 기간 y 이다)
    act := fun w y => (∃ t : Entity, ((«기간» w t) ∧ («임기» w y t))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A11_2 · 규범 N1 (obligation)
--| 매년 다음 연도 2월 말까지 기한은 기간 조건으로 별도 처리 필요
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A11_2"
    kind := .obligation
    --| 주체: 중재위원회 (x 는 언론중재위원회(중재위원회))
    subject := fun w (x, c, e) => («중재위원회» w x)
    --| 조건: 활동결과 (x 는 중재위원회의 활동 결과)
    cond := fun w (x, c, e) => ((«활동결과» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 보고 (사건 e 에서 행위자 x 가 대상 c 를 국회에 보고), 국회 (x 는 국회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A11_2 · 규범 N2 (permission)
--| 국회가 권한을 가지는 주체이므로 subject 를 국회로 보는 해석도 가능
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A11_2"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y, e) => («국회» w x)
    --| 조건: 필요한경우 (필요한 경우), 중재위원회 (x 는 언론중재위원회(중재위원회)), 출석자 (y 는 중재위원회 위원장 또는 사무총장)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L009881.A11_2" w x) ∧ («중재위원회» w x) ∧ («출석자/1» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 출석요구 (사건 e 에서 국회가 대상 y 에게 출석을 요구), 국회 (x 는 국회), 의견청취 (사건 e 에서 국회가 출석자의 의견을 들음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구/1» w e) ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«상대방» w e y ∧ (∃ f : Entity, ((«의견청취/1» w f) ∧ (∃ auto3 : Entity, ((«국회» w auto3) ∧ Sym.«행위자» w f auto3)) ∧ Sym.«상대방» w f y)))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A12 · 규범 N1 (power)
--| 재원 원천은 L011172.A24 방송통신발전기금이며, 이는 별도 규범(N0 없음)으로 다루지 않음. 예산범위 는 open_texture 후보
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A12"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, g, b) => («국가» w g)
    --| 조건: 중재위원회 (x 는 언론중재위원회(중재위원회))
    cond := fun w (e, g, b) => ((«중재위원회» w b) ∧ («예산범위» w g))
    --| 행위: 보조금지급 (사건 e 에서 국가가 중재위원회에 보조금을 지급한다)
    act := fun w (e, g, b) => (∃ e : Entity, ((«보조금지급» w e g b) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e b))
    --| 대체 이행: -
    alt := fun w (e, g, b) => False }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A15.P1"
    kind := .obligation
    --| 주체: 정정보도청구자 (x 는 정정보도 청구를 하는 피해자)
    subject := fun w (x, c, y) => («정정보도청구자» w x)
    --| 조건: 언론사대표자 (x 는 언론사등의 대표자), 정정보도청구 (x 는 정정보도 청구)
    cond := fun w (x, c, y) => ((«언론사대표자» w y) ∧ («정정보도청구» w c))
    --| 행위: 서면청구 (사건 e 로 x 가 정정보도 청구를 y 에게 서면으로 한다)
    act := fun w (x, c, y) => («서면청구» w c y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A15.P1"
    kind := .obligation
    --| 주체: 정정보도청구자 (x 는 정정보도 청구를 하는 피해자)
    subject := fun w (x, c, y) => («정정보도청구자» w x)
    --| 조건: 청구서 (x 는 청구서), 정정보도청구 (x 는 정정보도 청구)
    cond := fun w (x, c, y) => ((«청구서» w y) ∧ («정정보도청구» w c))
    --| 행위: 명시 (사건 e 로 x 가 청구서에 내용 y 를 명시한다), 정정대상보도 (x 는 정정 대상인 언론보도등), 정정이유 (x 는 정정 청구 이유), 정정보도문청구 (x 는 청구하는 정정보도문)
    act := fun w (x, c, y) => ((∃ auto4 : Entity, ((«정정대상보도» w auto4) ∧ («명시» w y auto4))) ∧ (∃ auto5 : Entity, ((«정정이유» w auto5) ∧ («명시» w y auto5))) ∧ (∃ auto6 : Entity, ((«정정보도문청구» w auto6) ∧ («명시» w y auto6))))
    --| 면제: 인터넷계속보도 (x 의 보도가 인터넷 홈페이지로 계속 보도 중이거나 매개 중)
    exempt := fun w (x, c, y) => («인터넷계속보도» w c) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A15.P2"
    kind := .obligation
    --| 주체: 언론사대표자 (x 는 언론사등의 대표자)
    subject := fun w (x, e, y) => («언론사대표자» w x)
    --| 조건: 정정보도청구 (x 는 정정보도 청구)
    cond := fun w (x, e, y) => («정정보도청구» w y)
    --| 행위: 통지발송 (사건 e 로 x 가 y 에게 수용 여부 통지 c 를 발송한다)
    act := fun w (x, e, y) => (∃ e : Entity, («통지발송» w e x y)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A15.P2 · 규범 N4 (prohibition)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P2"
    kind := .prohibition
    --| 주체: 언론사등 (x 는 언론사등)
    subject := fun w (x, i) => («언론사등» w x)
    --| 조건: 보도과정성립 (x 는 보도과정에서 성립한 정정 대상 내용)
    cond := fun w (x, i) => («보도과정성립» w i)
    --| 행위: 사실존재부인불가 (x 의 사실 존재를 부인하지 못함)
    act := fun w (x, i) => («사실존재부인불가» w i)
    --| 대체 이행: 사실없음입증 (사건 e 로 x 가 그러한 사실이 없었음을 입증한다)
    alt := fun w (x, i) => («사실없음입증» w x i) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A15.P3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A15.P3"
    kind := .obligation
    --| 주체: 언론사등 (x 는 언론사등)
    subject := fun w (x, c, y) => («언론사등» w x)
    --| 조건: 정정보도청구 (x 는 정정보도 청구), 청구수용 (x 는 제1항의 청구를 수용함)
    cond := fun w (x, c, y) => ((«정정보도청구» w c) ∧ («청구수용» w c))
    --| 행위: 협의 (사건 e 로 x 가 y 와 정정보도 내용·크기를 협의한다), 정정보도문청구 (x 는 청구하는 정정보도문), 정정보도방송게재 (사건 e 로 x 가 정정보도문 y 를 방송하거나 게재한다), 정정보도문 (x 는 정정보도문)
    act := fun w (x, c, y) => ((∃ auto7 : Entity, ((«정정보도문청구» w auto7) ∧ («협의» w x y auto7))) ∧ (∃ auto8 : Entity, ((«정정보도문» w auto8) ∧ («정정보도방송게재» w x auto8))))
    --| 면제: 편집제작완료 (x 는 편집 및 제작이 완료되어 부득이한 상태)
    exempt := fun w (x, c, y) => («편집제작완료» w x)
    --| 대체 이행: 다음호게재 (사건 e 로 x 가 y 를 다음 발행 호에 게재한다), 정정보도문 (x 는 정정보도문)
    alt := fun w (x, c, y) => (∃ auto9 : Entity, ((«정정보도문» w auto9) ∧ («다음호게재» w x auto9))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A15.P4 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P4"
    kind := .permission
    --| 주체: 언론사등 (x 는 언론사등)
    subject := fun w (x, c) => («언론사등» w x)
    --| 조건: 정정보도청구 (x 는 정정보도 청구), 정당한이익없음 (x 가 정정보도청구권을 행사할 정당한 이익이 없다), 명백사실상이 (x 의 정정보도 내용이 명백히 사실과 다르다), 명백위법 (x 의 정정보도 내용이 명백히 위법하다), 상업광고목적 (x 의 정정보도 청구가 상업적 광고만을 목적으로 한다), 공개회의재판사실보도 (x 의 정정보도 내용이 공개회의·공개재판 사실보도에 관한 것이다)
    cond := fun w (x, c) => ((«정정보도청구» w c) ∧ ((«정당한이익없음» w c) ∨ («명백사실상이» w c) ∨ («명백위법» w c) ∨ («상업광고목적» w c) ∨ («공개회의재판사실보도» w c)))
    --| 행위: -
    act := fun w (x, c) => («거부» w x c) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A15.P5 · 규범 N7 (declaration)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P5"
    kind := .declaration
    --| 주체: 언론사등 (x 는 언론사등)
    subject := fun w (x, i) => («언론사등» w x)
    --| 조건: 정정보도문 (x 는 정정보도문)
    cond := fun w (x, i) => («정정보도문» w i)
    --| 행위: 사실적진술 (x 는 y 의 내용을 정정하는 사실적 진술), 정정대상보도 (x 는 정정 대상인 언론보도등), 정정보도형식 (x 는 제목과 설명 또는 해명을 포함하는 정정보도 형식)
    act := fun w (x, i) => ((∃ auto10 : Entity, ((«정정대상보도» w auto10) ∧ («사실적진술» w i auto10))) ∧ («정정보도형식» w i)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A15.P6 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P6"
    kind := .obligation
    --| 주체: 언론사등 (x 는 언론사등)
    subject := fun w (x, i) => («언론사등» w x)
    --| 조건: 정정보도문 (x 는 정정보도문)
    cond := fun w (x, i) => («정정보도문» w i)
    --| 행위: 같은채널장소 (x 의 정정보도가 y 와 같은 채널·지면·장소에서 이루어짐), 보도 (x 는 보도)
    act := fun w (x, i) => (∃ auto11 : Entity, ((«보도» w auto11) ∧ («같은채널장소» w i auto11))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A15.P6 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P6"
    kind := .obligation
    --| 주체: 언론사등 (x 는 언론사등)
    subject := fun w (x, i) => («언론사등» w x)
    --| 조건: 정정보도문 (x 는 정정보도문)
    cond := fun w (x, i) => («정정보도문» w i)
    --| 행위: 자막병행읽기 (x 의 정정보도문은 자막과 함께 보통의 속도로 읽을 수 있음)
    act := fun w (x, i) => («자막병행읽기» w i) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A15.P7 · 규범 N10 (obligation)
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P7"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 지상파방송사업자, 종합유선방송사업자, 위성방송사업자, 방송채널사용사업자), 신문사업자, 잡지등정기간행물사업자 (x 는 정기간행물사업자 중 잡지 또는 기타간행물을 발행하는 자), 뉴스통신사업자
    subject := fun w (x, i) => ((«방송사업자» w x) ∨ («신문사업자» w x) ∨ («잡지등정기간행물사업자» w x) ∨ («뉴스통신사업자» w x))
    --| 조건: 보도과정성립 (x 는 보도과정에서 성립한 정정 대상 내용)
    cond := fun w (x, i) => («보도과정성립» w i)
    --| 행위: 보도원본보관 (사건 e 로 x 가 보도 y 의 원본 또는 사본을 보관한다), 보관기간6개월 (x 는 공표 후 6개월간 보관 기간)
    act := fun w (x, i) => ((«보도원본보관» w x i) ∧ («보관기간□» (.period { months := 6 }) w i)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A15.P8 · 규범 N11 (obligation)
def A15.N11 : NormB (Entity × Entity) :=
  { src := "L009881.A15.P8"
    kind := .obligation
    --| 주체: 인터넷신문사업자, 인터넷뉴스서비스사업자 (x 는 인터넷뉴스서비스를 경영하는 자)
    subject := fun w (x, i) => ((«인터넷신문사업자» w x) ∨ («인터넷뉴스서비스사업자» w x))
    --| 조건: 인터넷신문뉴스서비스보도 (x 는 인터넷신문 및 인터넷뉴스서비스 보도)
    cond := fun w (x, i) => («인터넷신문뉴스서비스보도» w i)
    --| 행위: 전자기록보관 (사건 e 로 x 가 보도 y 의 전자기록을 보관한다), 보관기간6개월 (x 는 공표 후 6개월간 보관 기간), 대통령령방식
    act := fun w (x, i) => ((«전자기록보관» w x i) ∧ («보관기간□» (.period { months := 6 }) w i) ∧ («대통령령방식» w x)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009881.A16.P1"
    kind := .permission
    --| 주체: 사실적주장보도피해 (x 는 사실적 주장에 관한 언론보도등으로 인하여 피해를 입은 자이다)
    subject := fun w (x, i, e, y) => («사실적주장보도피해» w x)
    --| 조건: 보도 (x 는 보도), 피해 (사건 e 로 개체 x 가 피해를 받았다 (피해자 x, 원인 e))
    cond := fun w (x, i, e, y) => ((«보도» w i) ∧ («사실적주장관련» w i) ∧ («피해» w x i))
    --| 행위: 반론보도청구 (x 가 사건 e 로 반론보도를 언론사등 y 에 청구한다)
    act := fun w (x, i, e, y) => ((«반론보도청구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A16.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, y) => True
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (k, y) => («청구» w k)
    --| 행위: 청구근거불요 (사건 k 의 청구에는 행위자 y 의 고의·과실·위법성이 필요 없다)
    act := fun w (k, y) => («청구근거불요» w k y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A16.P2"
    kind := .permission
    --| 주체: 사실적주장보도피해 (x 는 사실적 주장에 관한 언론보도등으로 인하여 피해를 입은 자이다)
    subject := fun w (x, i, k) => («사실적주장보도피해» w x)
    --| 조건: 보도 (x 는 보도), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, k) => ((«보도» w i) ∧ («청구» w k))
    --| 행위: 진실여부무관 (사건 k 의 청구는 보도 내용 i 의 진실 여부와 상관없다), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, k) => ((«진실여부무관» w k i) ∧ («청구» w k)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A17.P1 · 규범 N1 (permission)
--| 3개월이내 는 기한 술어(시간 불확정 아님, 숫자 기간)
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009881.A17.P1"
    kind := .permission
    --| 주체: 범죄혐의보도 (x 는 언론등에 의하여 범죄혐의가 있다고 보도 또는 공표된 자이다), 형사조치보도 (x 는 언론등에 의하여 형사상의 조치를 받았다고 보도 또는 공표된 자이다)
    subject := fun w (x, i, a, k, e, y) => ((«범죄혐의보도» w x) ∨ («형사조치보도» w x))
    --| 조건: 형사절차종결 (사건 a 에서 x 에 대한 형사절차가 무죄판결 또는 이와 동등한 형태로 종결되었다), 사실인지 (x 가 사건 a 의 종결 사실을 안 사건 k)
    cond := fun w (x, i, a, k, e, y) => ((«형사절차종결» w a x) ∧ («사실인지» w k x) ∧ (Quantity.span .le ({ months := 3 }) w k e))
    --| 행위: 추후보도청구 (사건 e 에서 x 가 언론사등 y 에 추후보도의 게재를 청구한 사건)
    act := fun w (x, i, a, k, e, y) => (∃ e : Entity, ((«추후보도청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A17.P2"
    kind := .obligation
    --| 주체: 추후보도청구 (사건 e 에서 x 가 언론사등 y 에 추후보도의 게재를 청구한 사건)
    subject := fun w (c, e) => («추후보도청구/1» w e)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 추후보도내용 (c 는 추후보도에 포함되는 설명 또는 해명으로, 청구인의 명예나 권리 회복에 필요한 것이다)
    act := fun w (c, e) => (∃ c : Entity, ((«추후보도내용» w c e) ∧ («포함» w e c))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A17.P4 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009881.A17.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («추후보도청구권» w x)
    --| 조건: 특별사정 (특별한 사정이 있는 경우)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사정이 있는 경우" "L009881.A17.P4" w x)
    --| 행위: 추후보도행사영향 (추후보도청구권의 행사가 정정보도청구권·반론보도청구권의 행사에 영향을 미치는 관계)
    act := fun w (x, e) => (∀ e : Entity, ((«추후보도행사영향» w x e) → False))
    --| 면제: 특별사정 (특별한 사정이 있는 경우)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정이 있는 경우" "L009881.A17.P4" w x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A17_2.P1 · 규범 N1 (obligation)
--| 통보 상대 기사제공언론사를 act 안에 존재 기호로 둠
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009881.A17_2.P1"
    kind := .obligation
    --| 주체: 인터넷뉴스서비스사업자 (x 는 인터넷뉴스서비스를 경영하는 자)
    subject := fun w (x, i, c, a) => («인터넷뉴스서비스사업자» w x)
    --| 조건: 기사 (x 는 인터넷뉴스서비스에서 제공되는 기사이다), 매개 (사업자 x 가 기사 i 를 매개하였다), 정정보도청구등 (x 는 정정보도청구등 (정정보도청구 또는 반론보도청구 등)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, c, a) => ((«기사» w i) ∧ («매개» w x i) ∧ («정정보도청구등» w c) ∧ («청구» w c) ∧ Sym.«대상» w c i)
    --| 행위: 표시 (e 는 청구가 있음을 알리는 표시 행위이다), 표시대상기사 (표시 e 가 기사 i 에 관한 것이다), 기사제공언론사 (x 는 해당 기사를 제공한 언론사등이다), 통보 (시정권고 c 가 언론사 y 에게 통보되었다)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ («표시대상기사» w e i) ∧ («지체없이» w a e) ∧ (∃ y f : Entity, ((«기사제공언론사» w y) ∧ («기사제공언론사» w y) ∧ («통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A17_2.P3 · 규범 N3 (obligation)
--| 제15조제2항·제16조제3항·제17조제3항 준용 포함; 청구수용통지 사건은 원문에 명시되지 않은 결속
def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009881.A17_2.P3"
    kind := .obligation
    --| 주체: 기사제공언론사 (x 는 해당 기사를 제공한 언론사등이다)
    subject := fun w (x, i, c, z) => («기사제공언론사» w x)
    --| 조건: 기사 (x 는 인터넷뉴스서비스에서 제공되는 기사이다), 기사제공언론사 (x 는 해당 기사를 제공한 언론사등이다), 매개 (사업자 x 가 기사 i 를 매개하였다), 인터넷뉴스서비스사업자 (x 는 인터넷뉴스서비스를 경영하는 자), 정정보도청구등 (x 는 정정보도청구등 (정정보도청구 또는 반론보도청구 등))
    cond := fun w (x, i, c, z) => ((«기사» w i) ∧ («기사제공언론사» w x) ∧ («매개» w z i) ∧ («인터넷뉴스서비스사업자» w z) ∧ («정정보도청구등» w c) ∧ (∃ e : Entity, ((«청구수용통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))
    --| 행위: 통지 (사건 e 로 청구 c 의 수용 여부를 통지한다)
    act := fun w (x, i, c, z) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P1 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity) :=
  { src := "L009881.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 조정 (x 는 조정 절차)
    cond := fun w c => («조정» w c)
    --| 행위: 관할중재부 (중재부 b 는 조정 사건 k 의 관할 중재부이다)
    act := fun w c => (∃ b : Entity, («관할중재부» w b c)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P1 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, b) => («중재위원회위원장» w x)
    --| 조건: 관할구역여럿 (관할구역을 같이 하는 중재부가 여럿일 경우에는)
    cond := fun w (x, k, b) => (OT.evaluative "관할구역을 같이 하는 중재부가 여럿일 경우에는" "L009881.A19.P1" w k)
    --| 행위: 지정 (사건 e 에서 x 가 중재부 b 를 지정한다)
    act := fun w (x, k, b) => (∃ e : Entity, («지정» w e x b)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P2"
    kind := .obligation
    --| 주체: 중재부장 (x 는 중재부 b 의 장이다)
    subject := fun w (x, k, a) => («중재부장/1» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 접수 (사건 e 는 소 x 가 접수된 사건)
    cond := fun w (x, k, a) => ((«신청» w k) ∧ («접수» w a k))
    --| 행위: 접수일부터14일이내 (사건 a 의 접수일로부터 14일 이내에 사건 e 가 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, («접수일부터□» (.bound .le (.period { days := 14 })) w e a)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P2"
    kind := .obligation
    --| 주체: 중재부장 (x 는 중재부 b 의 장이다)
    subject := fun w (x, k, a) => («중재부장/1» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 접수 (사건 e 는 소 x 가 접수된 사건)
    cond := fun w (x, k, a) => ((«신청» w k) ∧ («접수» w a k))
    --| 행위: 조정기일지정 (사건 e 에서 중재부 장이 조정기일을 정한다), 당사자 (x 는 계약·소송 등 y 의 당사자), 출석요구 (사건 e 에서 국회가 대상 y 에게 출석을 요구)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조정기일지정» w e x) ∧ («지체없이» w a e) ∧ (∀ y : Entity, ((«당사자» w y k) → («출석요구» w e x y))))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P3 · 규범 N5 (declaration)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009881.A19.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => ((«신청인» w x k) ∧ («출석요구받음» w x) ∧ («□불출석» (.count 2 "회") w x))
    --| 행위: 신청취하간주 (조정신청 c 가 취하된 것으로 본다 (간주))
    act := fun w (x, k) => («신청취하간주» w k) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P4 · 규범 N7 (permission)
def A19.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009881.A19.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a, b) => («출석요구받은자» w x)
    --| 조건: 정당한사유출석불능 (천재지변이나 그 밖의 정당한 사유로 출석하지 못한 경우)
    cond := fun w (x, k, a, b) => ((OT.evaluative "천재지변이나 그 밖의 정당한 사유로 출석하지 못한 경우" "L009881.A19.P4" w a) ∧ («사유소멸» w a))
    --| 행위: 속행신청 (x 가 사건 e 로 기일 속행을 신청한다), 사유소멸3일이내소명 (사건 e 에서 x 가 사유 소멸 후 3일 이내에 중재부에 소명한다)
    act := fun w (x, k, a, b) => (∃ e : Entity, ((«속행신청» w e x) ∧ («사유소멸□소명» (.bound .le (.period { days := 3 })) w e x))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P4 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P4"
    kind := .obligation
    --| 주체: 중재부 (x 는 중재부)
    subject := fun w (b, e, k) => («중재부» w b)
    --| 조건: 속행신청 (x 가 사건 e 로 기일 속행을 신청한다), 이유있음 (정정보도청구등이 이유 있다고 인정된 상태)
    cond := fun w (b, e, k) => ((«속행신청» w e k) ∧ ¬ (OT.evaluative "이유 있다고 인정" "L009881.A27.P2" w k))
    --| 행위: 기각 (e 는 중재부가 조정신청 c 를 기각하는 처분)
    act := fun w (b, e, k) => («기각» w e k) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P4 · 규범 N9 (obligation)
def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P4"
    kind := .obligation
    --| 주체: 중재부 (x 는 중재부)
    subject := fun w (b, e, k) => («중재부» w b)
    --| 조건: 속행신청 (x 가 사건 e 로 기일 속행을 신청한다), 이유있음 (정정보도청구등이 이유 있다고 인정된 상태)
    cond := fun w (b, e, k) => ((«속행신청» w e k) ∧ (OT.evaluative "이유 있다고 인정" "L009881.A27.P2" w k))
    --| 행위: 조정기일지정 (사건 e 에서 중재부 장이 조정기일을 정한다), 속행 (사건 e 에서 중재부가 절차를 속행한다)
    act := fun w (b, e, k) => ((«조정기일지정» w e b) ∧ («속행» w e b)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P5 · 규범 N10 (permission)
def A19.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P5"
    kind := .permission
    --| 주체: 중재위원 (x 는 중재위원)
    subject := fun w (x, k, b) => («중재위원» w x)
    --| 조건: -
    cond := fun w (x, k, b) => («조정기일» w k)
    --| 행위: 사실관계설명조언 (중재위원 x 가 사건 e 에서 당사자 y 에게 분쟁의 사실·법률관계를 설명·조언한다), 절충안제시합의권유 (중재위원 x 가 사건 e 에서 절충안을 제시하는 등 합의를 권유한다)
    act := fun w (x, k, b) => (∃ e : Entity, ((«사실관계설명조언» w e x k) ∨ («절충안제시합의권유» w e x))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P6 · 규범 N11 (obligation)
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L009881.A19.P6"
    kind := .obligation
    --| 주체: 변호사아님 (x 는 변호사가 아니다)
    subject := fun w (x, k) => («변호사아님» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, k) => ((«대리인» w x k) ∧ («원함» w x))
    --| 행위: 대리인허가 (x 가 중재부로부터 대리인이 되는 허가를 받는다)
    act := fun w (x, k) => («대리인허가» w x k) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P7 · 규범 N12 (permission)
def A19.N12 : NormB (Entity × Entity) :=
  { src := "L009881.A19.P7"
    kind := .permission
    --| 주체: 신청인근친직원 (x 는 신청인의 배우자·직계혈족·형제자매 또는 소속 직원이다)
    subject := fun w (x, k) => («신청인근친직원» w x)
    --| 조건: 명시반대의사 (신청인 x 가 y 에 대해 명시적 반대의사를 가진다)
    cond := fun w (x, k) => ¬ («명시반대의사» w k x)
    --| 행위: 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (x, k) => («대리인» w x k)
    --| 면제: 명시반대의사 (신청인 x 가 y 에 대해 명시적 반대의사를 가진다)
    exempt := fun w (x, k) => («명시반대의사» w k x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P7 · 규범 N13 (obligation)
def A19.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P7"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, k, e) => («대리인» w x k)
    --| 조건: 신청인근친직원 (x 는 신청인의 배우자·직계혈족·형제자매 또는 소속 직원이다)
    cond := fun w (x, k, e) => («신청인근친직원» w x)
    --| 행위: 신분수권관계서면증명 (사건 e 에서 대리인 x 가 신분·수권관계를 서면으로 증명한다), 대리인선임확인 (사건 e 에서 중재부가 신청인이 대리인을 선임하였음을 확인한다)
    act := fun w (x, k, e) => ((«신분수권관계서면증명» w e x) ∨ (∃ e : Entity, ((«신청인출석» w e k) ∧ («대리인선임확인» w e x)))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A19.P8 · 규범 N14 (permission)
def A19.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A19.P8"
    kind := .permission
    --| 주체: 중재부 (x 는 중재부)
    subject := fun w (b, x, k) => («중재부» w b)
    --| 조건: 비공개원칙 (조정 c 는 비공개를 원칙으로 한다)
    cond := fun w (b, x, k) => ((«비공개원칙» w k) ∧ («필요하다고인정» w k))
    --| 행위: 참석방청허가 (사건 e 에서 중재부가 사람 x 의 참석이나 방청을 허가할 수 있다)
    act := fun w (b, x, k) => (∃ e : Entity, («참석방청허가» w e b x)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A21.P1"
    kind := .obligation
    --| 주체: 중재부 (x 는 중재부)
    subject := fun w (x, c, e) => («중재부» w x)
    --| 조건: 조정신청 (x 는 중재부에 제출된 조정신청), 부적법 (부적법할 때)
    cond := fun w (x, c, e) => ((«조정신청» w c) ∧ (OT.evaluative "부적법할 때" "L009881.A21.P1" w c))
    --| 행위: 각하 (e 는 중재부가 조정신청 c 를 각하하는 처분)
    act := fun w (x, c, e) => (∃ e : Entity, ((«각하» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A21.P2"
    kind := .permission
    --| 주체: 중재부 (x 는 중재부)
    subject := fun w (x, c, e) => («중재부» w x)
    --| 조건: 조정신청 (x 는 중재부에 제출된 조정신청), 신청인주장 (x 는 신청인의 주장), 이유없음명백 (이유 없음이 명백할 때)
    cond := fun w (x, c, e) => ((«조정신청» w c) ∧ («신청인주장» w c) ∧ (OT.evaluative "이유 없음이 명백할 때" "L009881.A21.P2" w c))
    --| 행위: 기각 (e 는 중재부가 조정신청 c 를 기각하는 처분)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기각» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A21.P3 · 규범 N3 (declaration)
--| 조정에 적합하지 아니한 현저한 사유 인정 조건 (선언적 조건절)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A21.P3"
    kind := .declaration
    --| 주체: 중재부 (x 는 중재부)
    subject := fun w (x, c) => («중재부» w x)
    --| 조건: 조정절차 (x 는 조정절차), 합의불능 (당사자 간 합의 불능 등 조정에 적합하지 아니한 현저한 사유)
    cond := fun w (x, c) => ((«조정절차» w c) ∧ (OT.evaluative "당사자 간 합의 불능 등 조정에 적합하지 아니한 현저한 사유" "L009881.A21.P3" w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A21.P3"
    kind := .obligation
    --| 주체: 중재부 (x 는 중재부)
    subject := fun w (x, c, e) => («중재부» w x)
    --| 조건: 조정절차 (x 는 조정절차), 합의불능 (당사자 간 합의 불능 등 조정에 적합하지 아니한 현저한 사유)
    cond := fun w (x, c, e) => ((«조정절차» w c) ∧ (OT.evaluative "당사자 간 합의 불능 등 조정에 적합하지 아니한 현저한 사유" "L009881.A21.P3" w c))
    --| 행위: 종결 (e 는 중재부가 조정절차 c 를 종결하는 행위), 조정불성립결정 (e 는 중재부가 내리는 조정불성립결정 c 의 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«종결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«조정불성립결정» w d c) ∧ Sym.«행위자» w d x)))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A23 · 규범 N1 (declaration)
--| 조정 결과 합의·합의간주·직권조정 무이의를 열거한 각 호의 OR; 화해 의 정의는 민법 L001706.A731 에 의존
def A23.N1 : NormB (Entity) :=
  { src := "L009881.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조정합의성립 (x 는 조정 결과 당사자 간에 합의가 성립한 경우의 그 조정), 합의간주 (x 는 제19조제3항에 따라 합의가 이루어진 것으로 보는 경우의 그 조정), 직권조정이의없음 (x 는 제22조제1항 직권조정결정에 대하여 이의신청이 없는 경우의 그 결정)
    cond := fun w x => ((«조정합의성립» w x) ∨ («합의간주» w x) ∨ («직권조정이의없음» w x))
    --| 행위: 재판상화해효력 (x 가 y 와 같은 효력(재판상 화해의 효력)을 가진다), 화해 (x 는 화해계약 (재판상 화해는 민사소송법))
    act := fun w x => (∃ auto12 : Entity, ((«화해» w auto12) ∧ («재판상화해효력» w x auto12))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A24.P1 · 규범 N1 (permission)
--| 양쪽 당사자 합의 요건 포함
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A24.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, c) => («당사자/1» w x)
    --| 조건: 분쟁 (x 는 y 에 관한 분쟁), 정정보도청구등 (x 는 정정보도청구등 (정정보도청구 또는 반론보도청구 등)), 중재부 (x 는 중재부)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«분쟁» w c y) ∧ («정정보도청구등» w y) ∧ («중재부» w z)))
    --| 행위: 합의 (x 와 y 가 합의), 종국결정 (x 는 중재부의 종국적 결정 y), 중재신청 (x 가 y 에 관한 중재를 신청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«합의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«종국결정/1» w auto13) ∧ Sym.«대상» w e auto13)) ∧ («중재신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A24.P2 · 규범 N2 (permission)
--| 조정 계속 중 신청 가능
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A24.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 중재신청 (x 가 y 에 관한 중재를 신청), 조정절차계속 (x 가 조정절차 계속 중인 상태 (시점 e))
    cond := fun w (x, e) => (∃ a : Entity, ((«중재신청» w e x) ∧ («조정절차계속» w a x)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A25.P1 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity) :=
  { src := "L009881.A25.P1"
    kind := .declaration
    --| 주체: 중재결정 (x 는 중재결정)
    subject := fun w x => («중재결정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확정판결효력 (x 는 확정판결과 동일한 효력을 가진다)
    act := fun w x => («확정판결효력» w x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A27.P1 · 규범 N1 (obligation)
--| 주체를 법원으로 해석, 원문은 주체 생략
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009881.A27.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 정정보도청구등소 (x 는 정정보도청구등의 소)
    cond := fun w (x, e) => («정정보도청구등소» w x)
    --| 행위: 선고 (사건 e 는 법원이 판결을 선고한 사건), 삼개월이내 (사건 a 와 e 사이가 3개월 이내)
    act := fun w (x, e) => (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (Sym.evaluative2 "접수 후 3개월 이내" "L009881.A27.P1" w e e))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A27.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 정정보도청구등 (x 는 정정보도청구등 (정정보도청구 또는 반론보도청구 등)), 이유있음 (정정보도청구등이 이유 있다고 인정된 상태)
    cond := fun w (x, i, e) => ((«정정보도청구등» w i) ∧ (OT.evaluative "이유 있다고 인정" "L009881.A27.P2" w i))
    --| 행위: 명령 (사건 e 는 법원이 정정보도·반론보도·추후보도를 명한 사건), 내용정함 (사건 e 는 정정보도 등의 내용·크기·시기·횟수·위치·순서를 정한 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («내용정함» w e c))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A27.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 내용정함 (사건 e 는 정정보도 등의 내용·크기·시기·횟수·위치·순서를 정한 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«내용정함» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 정정보도문고려 (법원이 청구취지의 정정보도문·반론보도문·추후보도문을 고려한 사건), 권리회복극대화 (정함이 청구인의 명예나 권리를 최대한 회복할 수 있는 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ («정정보도문고려» w e x) ∧ (Sym.evaluative2 "최대한 회복할 수 있도록" "L009881.A27.P3" w e x))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A28.P1 · 규범 N1 (prohibition)
--| 항소하는 것은 예외
def A28.N1 : NormB (Entity) :=
  { src := "L009881.A28.P1"
    kind := .prohibition
    --| 주체: 정정보도청구인용재판 (x 는 정정보도청구등을 인용한 재판)
    subject := fun w x => («정정보도청구인용재판» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w x => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«불복» w auto14) ∧ Sym.«내용» w e auto14))))
    --| 면제: 항소 (x 는 항소)
    exempt := fun w x => («항소» w x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A28.P2 · 규범 N2 (obligation)
--| 제1항 불복절차 심리 결과
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A28.P2"
    kind := .obligation
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (x, k) => («재판» w x)
    --| 조건: 불복절차심리기각 (사건 k 의 불복절차 심리에서 정정보도청구등 일부 또는 전부가 기각되었어야 함이 밝혀짐 (x 는 재판))
    cond := fun w (x, k) => («불복절차심리기각» w k x)
    --| 행위: 재판취소 (재판 x 를 취소 (행위자 x 는 법원))
    act := fun w (x, k) => («재판취소» w x x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A28.P3 · 규범 N3 (declaration)
--| 제2항의 경우 선고; 병렬 1/2
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A28.P3"
    kind := .declaration
    --| 주체: 언론사등 (x 는 언론사등)
    subject := fun w (x, a) => («언론사등» w x)
    --| 조건: 이행완료 (언론사등 x 가 정정보도ㆍ반론보도 또는 추후보도 의무를 이미 이행)
    cond := fun w (x, a) => («이행완료» w x a)
    --| 행위: 취소재판보도허용 (언론사등 x 의 청구에 따라 취소재판 내용을 보도할 수 있음)
    act := fun w (x, a) => («취소재판보도허용» w x x) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A28.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 언론사등 청구에 따라 상대방에게 명함
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A28.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 이행완료 (언론사등 x 가 정정보도ㆍ반론보도 또는 추후보도 의무를 이미 이행), 언론사등 (x 는 언론사등)
    cond := fun w (x, y, c) => (∃ a : Entity, ((«이행완료» w x a) ∧ («언론사등» w x)))
    --| 행위: 배상명령 (상대방 y 에게 언론사등 x 의 보도 관련 비용과 적정 손해의 배상을 명함)
    act := fun w (x, y, c) => («배상명령» w x y c) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A28.P3 · 규범 N5 (prohibition)
--| 해당 지면 사용료 또는 방송 일반 광고비 초과 금지
def A28.N5 : NormB (Entity) :=
  { src := "L009881.A28.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => («배상액» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 배상액상한 (배상액 c 는 지면 사용료 또는 방송 일반 광고비를 초과할 수 없음)
    act := fun w c => («배상액상한» w c c) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A29 · 규범 N1 (obligation)
--| '우선하여 신속히'를 우선처리와 신속처리로 분리; 신속의 정도는 open texture
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A29"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, d) => («법원» w x)
    --| 조건: 언론보도피해재판 (c 는 언론보도등에 의하여 피해를 받았음을 이유로 하는 재판), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, c, d) => ((«언론보도피해재판» w c) ∧ («재판» w d) ∧ (d ≠ c))
    --| 행위: 우선처리 (재판 c 가 재판 d 에 우선하여 처리된다), 신속처리 (재판 c 를 신속히 처리한다)
    act := fun w (x, c, d) => ((«우선처리» w c d) ∧ («신속처리» w c)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A30.P1 · 규범 N1 (permission)
--| 피해자는 언론등의 고의 또는 과실로 인한 위법행위로 인한 손해배상을 청구할 수 있다
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A30.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, e, y) => («피해자» w x e)
    --| 조건: 언론등위법행위 (사건 e 는 언론등의 고의 또는 과실로 인한 위법행위 (x 가 행위자)), 재산손해 (x 가 사건 e 로 재산상 손해를 입음), 인격침해고통 (x 가 사건 e 로 인격권 침해 또는 정신적 고통을 받음)
    cond := fun w (x, e, y) => ((«언론등위법행위» w e y) ∧ ((«재산손해» w x e) ∨ («인격침해고통» w x e)))
    --| 행위: 배상청구 (x 가 y 에게 사건 e 로 생긴 손해에 대한 배상을 청구함 (y 는 언론사등))
    act := fun w (x, e, y) => («배상청구» w x y e) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A30.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, n) => («법원» w x)
    --| 조건: 손해발생확인 (법원이 제1항의 손해 발생 사실을 인정함), 손해액산정곤란 (손해액의 구체적 금액 산정이 곤란함), 변론취지증거결과 (변론의 취지 및 증거조사의 결과를 고려하여)
    cond := fun w (x, k, n) => ((«손해발생확인» w k) ∧ («손해액산정곤란» w k) ∧ (Sym.evaluative2 "변론의 취지 및 증거조사의 결과를 고려하여" "L009881.A30.P2" w x k))
    --| 행위: 손해액산정 (법원 x 가 사건 k 에 대해 상당한 손해액 n 을 산정함), 상당한손해 (그에 상당하다고 인정되는)
    act := fun w (x, k, n) => ((«손해액산정» w x k n) ∧ (Sym.evaluative2 "그에 상당하다고 인정되는" "L009881.A30.P2" w n k)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A30.P3"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y, e) => («피해자» w x e)
    --| 조건: 인격권침해 (행위 y 가 사망한 사람 x 의 인격권을 침해하였거나 침해할 우려가 있다), 언론사등 (x 는 언론사등)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«인격권침해/1» w y) ∧ («언론사등» w y)))
    --| 행위: 침해정지청구 (x 가 y 에게 인격권 침해의 정지를 청구함)
    act := fun w (x, y, e) => («침해정지청구» w x y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A30.P3 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A30.P3"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y, e) => («피해자» w x e)
    --| 조건: 명백침해우려 (그 권리를 명백히 침해할 우려가 있는), 언론사등 (x 는 언론사등)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "그 권리를 명백히 침해할 우려가 있는" "L009881.A30.P3" w y x) ∧ («언론사등» w y))
    --| 행위: 침해예방청구 (x 가 y 에게 권리 침해의 예방을 청구함)
    act := fun w (x, y, e) => («침해예방청구» w x y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A30.P4 · 규범 N5 (permission)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A30.P4"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y, i) => («피해자» w x y)
    --| 조건: 침해제공물 (물건 i 가 침해행위에 제공되었거나 침해행위로 만들어진 것)
    cond := fun w (x, y, i) => («침해제공물» w i y)
    --| 행위: 폐기기타조치청구 (x 가 y 에게 물건 i 의 폐기 그 밖에 필요한 조치를 청구함)
    act := fun w (x, y, i) => («폐기기타조치청구» w x y i) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A31 · 규범 N1 (power)
--| 주체: 타인의 명예를 훼손한 자에 대하여; 대상: 손해배상과 처분 (갈음 또는 병과)
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009881.A31"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, c) => («법원» w x)
    --| 조건: 명예훼손자 (x 는 타인의 명예를 훼손한 자), 피해자청구 (사건 e 는 피해자 y 의 청구에 의한 것), 명예회복처분 (c 는 정정보도 공표 등 명예회복에 적당한 처분)
    cond := fun w (x, y, e, c) => ((«명예훼손자» w y) ∧ («피해자청구» w e y) ∧ («명예회복처분» w c y))
    --| 행위: 명하다 (사건 e 에서 법원 x 가 처분 c 를 상대방 y 에게 명함), 손해배상갈음 (처분 c 는 손해배상을 갈음하여 명해지는 것 (e 에 대해)), 손해배상병과 (처분 c 는 손해배상과 함께 명해지는 것 (e 에 대해))
    act := fun w (x, y, e, c) => ((«명하다» w e x c) ∧ Sym.«상대방» w e y ∧ ((«손해배상갈음» w c e) ∨ («손해배상병과» w c e))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A32.P1 · 규범 N1 (permission)
--| 서면 방식 조건 포함; 상대방 y 는 해당 언론사
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A32.P1"
    kind := .permission
    --| 주체: 중재위원회 (x 는 언론중재위원회(중재위원회))
    subject := fun w (x, i, c) => («중재위원회» w x)
    --| 조건: 보도내용 (보도 x 의 내용 c), 침해사항 (c 는 보도 내용에 의한 법익 침해사항 (국가적·사회적·타인의 법익)), 시정권고필요 (필요한 경우)
    cond := fun w (x, i, c) => ((«보도내용/1» w i) ∧ («침해사항» w c i) ∧ (OT.evaluative "필요한 경우" "L009881.A32.P1" w c))
    --| 행위: 시정권고 (사건 e 에서 언론사에 시정을 서면으로 권고한다)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«시정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009881.A32.P2"
    kind := .obligation
    --| 주체: 중재위원회 (x 는 언론중재위원회(중재위원회))
    subject := fun w (x, g) => («중재위원회» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 공표 (사건 e 에서 기준·내용을 외부에 공표한다), 시정권고기준 (x 는 시정권고의 기준)
    act := fun w (x, g) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g ∧ («시정권고기준» w g))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A32.P3 · 규범 N3 (declaration)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009881.A32.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 권고적효력 (시정권고 c 는 언론사 y 에 대해 권고적 효력만 가진다)
    act := fun w (c, y) => («권고적효력» w c y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A32.P4 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009881.A32.P4"
    kind := .permission
    --| 주체: 중재위원회 (x 는 언론중재위원회(중재위원회))
    subject := fun w (x, c) => («중재위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공표 (사건 e 에서 기준·내용을 외부에 공표한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A32.P5 · 규범 N5 (permission)
--| 기한: 통보일부터 7일 이내 (기한 숫자는 원문 그대로)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A32.P5"
    kind := .permission
    --| 주체: 언론사 (x 는 방송사업자, 신문사업자, 잡지 등 정기간행물사업자, 뉴스통신사업자 및 인터넷신문사업자)
    subject := fun w (y, c, a) => («언론사» w y)
    --| 조건: 시정권고 (사건 e 에서 언론사에 시정을 서면으로 권고한다), 통보 (시정권고 c 가 언론사 y 에게 통보되었다)
    cond := fun w (y, c, a) => ((«시정권고/1» w c) ∧ («통보» w c y) ∧ («불복/2» w y c))
    --| 행위: 재심청구 (사건 e 에서 언론사가 시정권고 c 에 대해 재심을 청구한다)
    act := fun w (y, c, a) => (∃ x : Entity, (∃ e : Entity, ((«재심청구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («기한내» w e a)))) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A32.P6 · 규범 N6 (permission)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L009881.A32.P6"
    kind := .permission
    --| 주체: 언론사 (x 는 방송사업자, 신문사업자, 잡지 등 정기간행물사업자, 뉴스통신사업자 및 인터넷신문사업자)
    subject := fun w (y, e) => («언론사» w y)
    --| 조건: -
    cond := fun w (y, e) => («재심절차» w e)
    --| 행위: 재심출석발언자료제출 (언론사가 재심절차에 출석·발언하고 자료를 제출한다)
    act := fun w (y, e) => («재심출석발언자료제출» w e y) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881.A32.P7 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009881.A32.P7"
    kind := .obligation
    --| 주체: 중재위원회 (x 는 언론중재위원회(중재위원회))
    subject := fun w (x, c, k) => («중재위원회» w x)
    --| 조건: 재심청구 (사건 e 에서 언론사가 시정권고 c 에 대해 재심을 청구한다), 재심청구정당 (재심 청구가 정당하다고 인정될 때)
    cond := fun w (x, c, k) => ((«재심청구» w k c) ∧ (OT.evaluative "재심 청구가 정당하다고 인정될 때" "L009881.A32.P7" w k))
    --| 행위: 시정권고취소 (사건 e 에서 시정권고 c 를 취소한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«시정권고취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 언론중재 및 피해구제 등에 관한 법률 · L009881 · 간주 «공무원»
def A13 : Deeming :=
  { src := "L009881"
    --| 간주 대상: 중재위원 (x 는 중재위원), 직원 (x 는 언론중재위원회의 직원), 벌칙적용 (사건 e 는 법령 r 에 따른 벌칙을 적용하는 것), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«중재위원» w x) ∨ («직원» w x)) ∧ (∃ r e : Entity, (((«벌칙적용» w e r) ∧ Sym.«행위자» w e x) → («공무원» w x)))))
    scopeUids := ["L001692.A41"] }

end Lawlean.Sym.L009881
