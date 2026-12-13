-- law: 행정기본법 | 법령ID: 014041 | MST: 269955
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014041
open Lawlean Lawlean.Sym

opaque «30일» : World → Entity → Prop
opaque «갈음/1» : World → Entity → Prop
opaque «개선» : World → Entity → Prop
opaque «개선조치» : World → Entity → Prop
opaque «개정» : World → Entity → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «금전급부부과» : World → Entity → Prop
opaque «다른수단» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «만료» : World → Entity → Prop
opaque «목적원칙기준취지» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «범위초과/1» : World → Entity → Prop
opaque «법령위반/1» : World → Entity → Prop
opaque «법령해석요청/1» : World → Entity → Prop
opaque «법률제정자» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «부정한방법/1» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «사용료받다» : World → Entity → Prop
opaque «사후고지/1» : World → Entity → Prop
opaque «사후부관변경/1» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소유자또는점유자불명/1» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수수료받다» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실력행사» : World → Entity → Prop
opaque «위법또는부당» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «이유내용/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청결과통지/1» : World → Entity → Prop
opaque «이의신청결과통지받음» : World → Entity → Entity → Prop
opaque «이의있음» : World → Entity → Entity → Prop
opaque «장래철회/1» : World → Entity → Prop
opaque «재량처분/2» : World → Entity → Entity → Prop
opaque «재산실력행사» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «절차기간» : World → Entity → Prop
opaque «정당형량/1» : World → Entity → Prop
opaque «제기기간/1» : World → Entity → Prop
opaque «제기안내/1» : World → Entity → Prop
opaque «제외» : World → Entity → Entity → Prop
opaque «제재처분/1» : World → Entity → Prop
opaque «제재처분/3» : World → Entity → Entity → Entity → Prop
opaque «제재처분근거법률» : World → Entity → Prop
opaque «제정» : World → Entity → Entity → Prop
opaque «조» : World → Entity → Prop
opaque «주된인허가행정청» : World → Entity → Prop
opaque «중대공익필요/1» : World → Entity → Prop
opaque «차별/3» : World → Entity → Entity → Entity → Prop
opaque «처분받은날» : World → Entity → Entity → Prop
opaque «처분행위/1» : World → Entity → Prop
opaque «철회/1» : World → Entity → Prop
opaque «취소의사» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특별규정/2» : World → Entity → Entity → Prop
opaque «행정심판또는행정소송제기» : World → Entity → Prop
opaque «허용» : World → Entity → Prop
opaque «현장파견» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «확보불가/2» : World → Entity → Entity → Prop

opaque «행정원칙» : World → Entity → Prop

opaque «행정민주성확보» : World → Entity → Prop

opaque «행정효율향상» : World → Entity → Prop

opaque «국민권익보호» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «공정합리행정수행» : World → Entity → Entity → Prop

opaque «삶의질향상목적» : World → Entity → Prop

opaque «법령등정비» : World → Entity → Entity → Prop

opaque «행정능률실효성제고목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «행정» : World → Entity → Prop

opaque «공공이익» : World → Entity → Prop

opaque «적극적추진» : World → Entity → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «시책조치추진» : World → Entity → Entity → Prop

opaque «제반여건» : World → Entity → Prop

opaque «시책조치» : World → Entity → Prop

opaque «적극행정활성화» : World → Entity → Prop

opaque «구체사항» : World → Entity → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L014041.A4.P3", instrument := "대통령령", what := "행정의 적극적 추진 및 적극행정 활성화를 위한 시책의 구체적인 사항 등" }

opaque «의무» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «민법준용» : World → Entity → Prop

opaque «기간계산대상» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «권익제한처분» : World → Entity → Prop

opaque «의무지속기간» : World → Entity → Entity → Prop

opaque «첫날산입» : World → Entity → Prop

opaque «정한기간» : World → Entity → Prop

opaque «말일만료» : World → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «공포일» : World → Entity → Prop

opaque «발령일» : World → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Prop

opaque «기간말일» : World → Entity → Entity → Prop

opaque «토요일또는공휴일» : World → Entity → Prop

opaque «기간만료» : World → Entity → Entity → Prop

opaque «행정나이» : World → Entity → Prop

opaque «만나이계산» : World → Entity → Entity → Prop

opaque «연수표시» : World → Entity → Entity → Prop

opaque «월수표시가능» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행정작용» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «유효» : World → Entity → Entity → Prop

opaque «적절» : World → Entity → Entity → Prop

opaque «필요최소한» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «공익» : World → Entity → Entity → Prop

opaque «크지아니하다» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «행정권한» : World → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «권한범위일탈» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신뢰보호대상» : World → Entity → Prop

opaque «신뢰보호» : World → Entity → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «권한행사기회» : World → Entity → Entity → Prop

opaque «의무부과» : World → Entity → Entity → Entity → Prop

opaque «새법령» : World → Entity → Prop

opaque «사실관계종결» : World → Entity → Entity → Prop

opaque «신청처분» : World → Entity → Prop

opaque «처분당시법» : World → Entity → Entity → Prop

opaque «제재처분대상» : World → Entity → Entity → Prop

opaque «위반행위당시법» : World → Entity → Entity → Prop

opaque «변경후법» : World → Entity → Entity → Prop

opaque «위반해당아님» : World → Entity → Entity → Prop

opaque «제재기준경감» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «무효처분» : World → Entity → Prop

opaque «권한있는기관» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «인가허가» : World → Entity → Prop

opaque «자격신분» : World → Entity → Prop

opaque «결격기준» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L014041.A16.P1", instrument := "법률", what := "결격사유의 내용" }

opaque «조건» : World → Entity → Entity → Prop

opaque «부관» : World → Entity → Prop

opaque «재량있음» : World → Entity → Prop

opaque «법률근거있음» : World → Entity → Prop

opaque «부관부여» : World → Entity → Entity → Prop

opaque «사후부관변경» : World → Entity → Entity → Prop

opaque «부관요건적합» : World → Entity → Entity → Prop

opaque «목적위배» : World → Entity → Entity → Prop

opaque «최소범위» : World → Entity → Entity → Prop

opaque «당사자동의있음» : World → Entity → Prop

opaque «부관정의» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «소급취소가능» : World → Entity → Prop

opaque «장래취소가능» : World → Entity → Prop

opaque «수익처분» : World → Entity → Prop

opaque «형량결과» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «위법인식» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «적법처분» : World → Entity → Prop

opaque «철회사유» : World → Entity → Entity → Prop

opaque «처분존속불필요» : World → Entity → Entity → Prop

opaque «중대공익필요» : World → Entity → Entity → Prop

opaque «장래철회» : World → Entity → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «자동화시스템» : World → Entity → Prop

opaque «재량처분» : World → Entity → Prop

opaque «관련이익» : World → Entity → Entity → Prop

opaque «정당형량» : World → Entity → Entity → Prop

opaque «재량권범위» : World → Entity → Entity → Prop

opaque «범위초과» : World → Entity → Entity → Prop

opaque «제재근거법률» : World → Entity → Prop

opaque «명확규정» : World → Entity → Entity → Prop

opaque «제재사항» : World → Entity → Prop

opaque «재량제재처분» : World → Entity → Prop

opaque «위반동기목적방법» : World → Entity → Prop

opaque «위반결과» : World → Entity → Prop

opaque «위반횟수» : World → Entity → Prop

opaque «준하는사항» : World → Entity → Prop
def «준하는사항».delegated : Delegated Unit :=
  { src := "L014041.A22.P2.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 사항" }

opaque «행위» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «위반행위종료» : World → Entity → Entity → Prop

opaque «제재처분» : World → Entity → Entity → Prop

opaque «제척기간경과» : World → Entity → Entity → Prop

opaque «5년경과» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Entity → Prop

opaque «위법성인식» : World → Entity → Entity → Prop

opaque «조사방해» : World → Entity → Entity → Prop

opaque «재결또는판결취소» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «다른법률기간» : World → Entity → Prop
def «다른법률기간».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제1항·제3항의 기간과 다른 기간을 정한 다른 법률" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «주된인허가» : World → Entity → Prop

opaque «관련인허가» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «함께제출» : World → Entity → Entity → Prop

opaque «별도기한» : World → Entity → Entity → Prop
def «별도기한».delegated : Delegated Unit :=
  { src := "L014041.A24.P2", instrument := "행정청이 별도로 정함", what := "서류 제출 기한" }

opaque «협의» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «협의됨» : World → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «명시규정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «관련인허가행정청» : World → Entity → Prop

opaque «주된인허가변경» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L014041", instrument := "대통령령", what := "인허가의제의 방법, 그 밖에 필요한 세부 사항" }

opaque «상계» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «법령등위반» : World → Entity → Entity → Prop

opaque «행정목적필요» : World → Entity → Entity → Prop

opaque «계약내용정함» : World → Entity → Entity → Prop

opaque «공공성» : World → Entity → Prop

opaque «제3자이해관계» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «상대방선정» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «의무위반» : World → Entity → Entity → Prop

opaque «과징금근거법률» : World → Entity → Prop

opaque «명시규정사항» : World → Entity → Entity → Prop

opaque «부과징수주체» : World → Entity → Prop

opaque «부과사유» : World → Entity → Prop

opaque «상한액» : World → Entity → Prop

opaque «가산금징수사항» : World → Entity → Entity → Prop

opaque «강제징수사항» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «납부기한연기» : World → Entity → Entity → Prop

opaque «분할납부허용» : World → Entity → Entity → Prop

opaque «담보제공요구» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «재산현저손실» : World → Entity → Entity → Prop

opaque «사업중대위기» : World → Entity → Entity → Prop

opaque «자금사정현저곤란» : World → Entity → Entity → Prop

opaque «준하는사유» : World → Entity → Entity → Prop
def «준하는사유».delegated : Delegated Unit :=
  { src := "L014041.A29.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 사유" }

opaque «금전» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «행정목적달성필요» : World → Entity → Prop

opaque «대체이행가능» : World → Entity → Prop

opaque «급박장해제거» : World → Entity → Prop

opaque «미리명령여유없음» : World → Entity → Prop

opaque «명령만으로목적달성곤란» : World → Entity → Prop

opaque «이 절 적용» : World → Entity → Prop

opaque «형사행형보안처분사항» : World → Entity → Prop

opaque «출입국난민귀화사항» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «이행강제금부과근거법률» : World → Entity → Prop

opaque «규정명확» : World → Entity → Entity → Prop

opaque «이행강제금사항» : World → Entity → Prop

opaque «부과요건» : World → Entity → Prop

opaque «부과금액» : World → Entity → Prop

opaque «금액산정기준» : World → Entity → Prop

opaque «연간부과상한» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «가중» : World → Entity → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «행정목적필요사유» : World → Entity → Prop

opaque «이행기간» : World → Entity → Entity → Prop

opaque «계고» : World → Entity → Entity → Entity → Prop

opaque «통지기한경과» : World → Entity → Entity → Prop

opaque «의무미이행» : World → Entity → Prop

opaque «반복부과» : World → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Prop

opaque «부과즉시중지» : World → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Prop

opaque «지방제재부과금징수» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 단서: 입법목적·취지를 훼손할 우려가 크다고 인정되는 경우" }

opaque «부과전시점» : World → Entity → Prop

opaque «확보불가» : World → Entity → Prop

opaque «직접강제실시» : World → Entity → Entity → Prop

opaque «행정상의무» : World → Entity → Prop

opaque «집행책임자증표» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «즉시강제» : World → Entity → Prop

opaque «행정목적달성가능» : World → Entity → Entity → Prop

opaque «최소실시» : World → Entity → Prop

opaque «집행책임자» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «이유내용» : World → Entity → Entity → Prop

opaque «소유자또는점유자불명» : World → Entity → Entity → Prop

opaque «사후고지» : World → Entity → Entity → Prop

opaque «공고갈음가능» : World → Entity → Entity → Prop

opaque «소유자점유자미지» : World → Entity → Prop

opaque «국외거주또는행방불명» : World → Entity → Prop

opaque «고지불가사유» : World → Entity → Prop
def «고지불가사유».delegated : Delegated Unit :=
  { src := "L014041.A33.P3.I3", instrument := "대통령령", what := "고지할 수 없는 그 밖의 불가피한 사유 (I3)" }

opaque «재산» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리필요» : World → Entity → Prop

opaque «내부업무절차수리» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «특정행정서비스» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «법령정함» : World → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "L014041.A35.P1", instrument := "법령", what := "수수료를 받는 바와 기준은 법령으로 정한다" }

opaque «공개사용료기준» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Entity → Prop

opaque «공공시설재산» : World → Entity → Prop

opaque «지방자치단체경우» : World → Entity → Prop

opaque «지방자치법적용» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «이의신청결과통지» : World → Entity → Entity → Prop

opaque «행정심판등제기» : World → Entity → Entity → Prop

opaque «통지기간내미통지» : World → Entity → Prop

opaque «제기기간» : World → Entity → Entity → Prop

opaque «제기안내» : World → Entity → Entity → Prop

opaque «신청인사전제기» : World → Entity → Prop

opaque «이의신청방법절차» : World → Entity → Prop
def «이의신청방법절차».delegated : Delegated Unit :=
  { src := "L014041.A36.P7", instrument := "대통령령", what := "이의신청의 방법 및 절차 등" }

opaque «제기안내방법» : World → Entity → Prop
def «제기안내방법».delegated : Delegated Unit :=
  { src := "L014041.A36.P5", instrument := "대통령령", what := "행정심판·행정소송 제기 사항의 안내 방법" }

opaque «이의신청적용제외» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위헌결정» : World → Entity → Prop

opaque «법령위반명백» : World → Entity → Prop

opaque «개선대상사유» : World → Entity → Prop
def «개선대상사유».delegated : Delegated Unit :=
  { src := "L014041.A39.P1", instrument := "대통령령", what := "법령을 개선하여야 하는 경우의 기준 (위헌결정·법령위반명백 등)" }

opaque «법제도개선필요» : World → Entity → Prop

opaque «개선절차» : World → Entity → Prop
def «개선절차».delegated : Delegated Unit :=
  { src := "L014041.A39.P2", instrument := "대통령령", what := "관계 기관 협의 및 관계 전문가 의견 수렴 등 개선조치의 절차" }

opaque «현행법령분석» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «법령해석요청» : World → Entity → Entity → Prop

opaque «법령소관기관» : World → Entity → Prop

opaque «자치법규소관장» : World → Entity → Prop

opaque «법령등의내용의문» : World → Entity → Prop

opaque «법령해석이의자» : World → Entity → Entity → Prop

opaque «법령해석업무전문기관» : World → Entity → Prop

opaque «법령등책임» : World → Entity → Entity → Prop

opaque «법령등» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014041.A40.P4", instrument := "대통령령", what := "법령해석의 절차에 관하여 필요한 사항" }

--| 행정기본법 · L014041.A16 · 정의 «결격사유»
def «결격사유» : World → Entity → Prop :=
  fun w x => («사유» w x)

--| 행정기본법 · L014041.A16 · 정의 «인허가»
def «인허가» : World → Entity → Prop :=
  fun w x => («인가허가» w x)

--| 행정기본법 · L014041.A24.P1 · 정의 «인허가의제»
def «인허가의제» : World → Entity → Prop :=
  fun w x => ((«주된인허가» w x) ∧ («관련인허가» w x))

--| 행정기본법 · L014041.A27.P1 · 정의 «공법상계약»
def «공법상계약» : World → Entity → Prop :=
  fun w x => («계약» w x)

--| 행정기본법 · L014041.A30.P1.I1 · 정의 «행정대집행»
def «행정대집행» : World → Entity → Prop :=
  fun w x => ((«조치» w x) ∧ («대체이행가능» w x))

--| 행정기본법 · L014041.A30.P1.I2 · 정의 «이행강제금»
def «이행강제금» : World → Entity → Prop :=
  fun w x => ((«조치» w x) ∧ («금전급부부과» w x))

--| 행정기본법 · L014041.A30.P1.I3 · 정의 «직접강제»
def «직접강제» : World → Entity → Prop :=
  fun w x => ((«조치» w x) ∧ («실력행사» w x))

--| 행정기본법 · L014041.A30.P1.I4 · 정의 «강제징수»
def «강제징수» : World → Entity → Prop :=
  fun w x => ((«조치» w x) ∧ («재산실력행사» w x))

--| 행정기본법 · L014041.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 확보·향상·이바지는 목적의 수단·결과로만 쓰이므로 별도 의무 규범을 만들지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014041.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정원칙 (x 는 행정의 원칙과 기본사항 중 하나)
    act := fun w x => (∃ e : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«행정원칙» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 행정기본법 · L014041.A3.P1 · 규범 N1 (declaration)
--| 책무 조항은 선언적 규범으로, 위반 시 직접 제재가 연결되지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 삶의질향상목적 (행위가 국민의 삶의 질 향상을 목적으로 함)
    cond := fun w (x, e) => («삶의질향상목적» w e)
    --| 행위: 공정합리행정수행 (x 가 적법절차에 따라 공정하고 합리적인 행정을 수행함), 책무 (x 가 사건 e 에 관해 책무를 진다 (선언적 의무))
    act := fun w (x, e) => ((«공정합리행정수행» w x e) ∧ («책무» w x e)) }

--| 행정기본법 · L014041.A3.P2 · 규범 N2 (declaration)
--| 책무 조항은 선언적 규범으로, 위반 시 직접 제재가 연결되지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A3.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 행정능률실효성제고목적 (행위가 행정의 능률과 실효성을 높이기 위한 것임)
    cond := fun w (x, e) => («행정능률실효성제고목적» w e)
    --| 행위: 법령등정비 (x 가 법령등과 제도를 지속적으로 정비ㆍ개선함), 책무 (x 가 사건 e 에 관해 책무를 진다 (선언적 의무))
    act := fun w (x, e) => ((«법령등정비» w x e) ∧ («책무» w x e)) }

--| 행정기본법 · L014041.A4.P1 · 규범 N1 (obligation)
--| 주체는 행정 자체, 수단 '적극적'은 적극적추진 술어에 포함
def A4.N1 : NormB (Entity) :=
  { src := "L014041.A4.P1"
    kind := .obligation
    --| 주체: 행정 (x 는 행정(행정기관의 활동))
    subject := fun w x => («행정» w x)
    --| 조건: 공공이익 (x 는 공공의 이익)
    cond := fun w x => («공공이익» w x)
    --| 행위: 적극적추진 (사건 e 는 개체 x 를 공공의 이익을 위하여 적극적으로 추진하는 것)
    act := fun w x => (∃ e : Entity, («적극적추진» w e x)) }

--| 행정기본법 · L014041.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 목적 조항(직무 수행 가능하도록) 포함, 선언적 성격
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 여건조성 (사건 e 는 소속 공무원의 적극적 직무 수행을 위한 제반 여건을 조성하는 것)
    act := fun w (x, e) => (∃ e : Entity, («여건조성» w e x)) }

--| 행정기본법 · L014041.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 추진하여야 한다 — 의무
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책조치 (x 는 행정의 적극적 추진 관련 시책 및 조치)
    cond := fun w (x, e) => («시책조치» w e)
    --| 행위: 시책조치추진 (사건 e 는 이와 관련된 시책 및 조치를 추진하는 것)
    act := fun w (x, e) => (∃ e : Entity, («시책조치추진» w e x)) }

--| 행정기본법 · L014041.A5.P1 · 규범 N1 (declaration)
--| 대상은 행정 전반이며 이 법이 기준 규범이 됨을 선언하는 조문
def A5.N1 : NormB (Entity) :=
  { src := "L014041.A5.P1"
    kind := .declaration
    --| 주체: 행정 (x 는 행정(행정기관의 활동))
    subject := fun w x => («행정» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 특별규정 (x 는 이 법 또는 다른 법령등에 있는 기간 계산의 특별한 규정이다)
    cond := fun w x => (∃ l : Entity, ((«법률» w l) ∧ («특별규정» w l)))
    --| 행위: -
    act := fun w x => True
    --| 면제: 법률 (x 는 국회가 의결한 법률), 특별규정 (x 는 이 법 또는 다른 법령등에 있는 기간 계산의 특별한 규정이다)
    exempt := fun w x => (∃ l : Entity, ((«법률» w l) ∧ («특별규정» w l))) }

--| 행정기본법 · L014041.A5.P2 · 규범 N2 (obligation)
--| 노력의무 — 결과 달성이 아니라 노력이므로 act 는 부합을 지향하는 노력으로 해석. 목적원칙기준취지는 이 법의 목적·원칙·기준 및 취지를 가리킴
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, l) => («법률제정자» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, l) => (((«법률» w l) ∧ («제정» w x l)) ∨ («개정» w x l))
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합))
    act := fun w (x, l) => (∃ auto2 : Entity, ((«목적원칙기준취지» w auto2) ∧ («부합/2» w l auto2))) }

--| 행정기본법 · L014041.A6.P1 · 규범 N1 (declaration)
--| mutatis: 민법을 행정 기간 계산에 준용
def A6.N1 : NormB (Entity) :=
  { src := "L014041.A6.P1"
    kind := .declaration
    --| 주체: 기간계산대상 (x 는 행정에 관한 기간의 계산 사항이다)
    subject := fun w x => («기간계산대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 이 법 또는 다른 법령등에 있는 기간 계산의 특별한 규정이다), 민법준용 (x 는 이 법 또는 다른 법령등에 특별한 규정이 없는 행정 기간 계산 사항에서 민법이 준용되는 사항이다)
    act := fun w x => (∀ y : Entity, ((«특별규정» w y) → ¬ («민법준용» w x))) }

--| 행정기본법 · L014041.A6.P2.I1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A6.P2.I1"
    kind := .declaration
    --| 주체: 권익제한처분 (x 는 법령등 또는 처분에서 국민의 권익을 제한하거나 의무를 부과하는 경우이다)
    subject := fun w (x, t) => («권익제한처분» w x)
    --| 조건: 정한기간 (x 는 일·주·월 또는 연으로 정한 기간이다)
    cond := fun w (x, t) => («정한기간» w t)
    --| 행위: 첫날산입 (x 는 기간의 첫날을 산입한 기간이다)
    act := fun w (x, t) => («첫날산입» w t)
    --| 면제: 불리 (국민에게 불리한 경우)
    exempt := fun w (x, t) => (OT.evaluative "국민에게 불리한 경우" "L014041.A6.P2" w x) }

--| 행정기본법 · L014041.A6.P2.I2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A6.P2.I2"
    kind := .declaration
    --| 주체: 권익제한처분 (x 는 법령등 또는 처분에서 국민의 권익을 제한하거나 의무를 부과하는 경우이다)
    subject := fun w (x, t) => («권익제한처분» w x)
    --| 조건: 말일만료 (x 는 기간의 말일이 토요일 또는 공휴일이어서 그 날로 만료되는 기간이다)
    cond := fun w (x, t) => («말일만료» w t)
    --| 행위: -
    act := fun w (x, t) => («만료» w t)
    --| 면제: 불리 (국민에게 불리한 경우)
    exempt := fun w (x, t) => (OT.evaluative "국민에게 불리한 경우" "L014041.A6.P2" w x) }

--| 행정기본법 · L014041.A7.I1 · 규범 N1 (constitutive)
--| 공포 즉시 시행인 경우 시행일은 공포한 날
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A7.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 법령등 (법령등의 정의어), 공포일 (x 는 법령등을 공포한 날), 발령일 (x 는 훈령·예규·고시·지침 등을 고시·공고 등의 방법으로 발령한 날)
    cond := fun w (x, d) => ((«법령등» w x) ∧ («공포일» w d) ∧ («발령일» w d))
    --| 행위: 시행일 (x 는 법령등의 시행일), 공포일 (x 는 법령등을 공포한 날)
    act := fun w (x, d) => ((«시행일» w d) ↔ («공포일» w d)) }

--| 행정기본법 · L014041.A7.I2 · 규범 N2 (constitutive)
--| 기간 계산 시 공포한 날은 첫날에 산입하지 않음
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A7.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d, e) => True
    --| 조건: 법령등 (법령등의 정의어), 경과기간 (x 는 법령등 e 의 공포 후 시행까지 정해진 일정 기간)
    cond := fun w (x, d, e) => ((«법령등» w x) ∧ («경과기간» w e x))
    --| 행위: 첫날산입 (x 는 기간의 첫날을 산입한 기간이다), 공포일 (x 는 법령등을 공포한 날)
    act := fun w (x, d, e) => (¬ («첫날산입» w d) ↔ («공포일» w d)) }

--| 행정기본법 · L014041.A7.I3 · 규범 N3 (declaration)
--| 말일이 토요일·공휴일이면 그 말일로 기간이 만료
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A7.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, m) => True
    --| 조건: 경과기간 (x 는 법령등 e 의 공포 후 시행까지 정해진 일정 기간), 기간말일 (x 는 기간 e 의 말일), 토요일또는공휴일 (x 는 토요일 또는 공휴일인 날)
    cond := fun w (e, m) => (∃ x : Entity, ((«경과기간» w e x) ∧ («기간말일» w m e) ∧ («토요일또는공휴일» w m)))
    --| 행위: 기간만료 (기간 e 가 날 x 로 만료한다)
    act := fun w (e, m) => («기간만료» w e m) }

--| 행정기본법 · L014041.A7_2 · 규범 N1 (declaration)
--| 출생일 산입 방식의 만 나이 계산 원칙 선언
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A7_2"
    kind := .declaration
    --| 주체: 행정나이 (x 는 행정에 관한 나이가 적용되는 대상)
    subject := fun w (x, e) => («행정나이» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특별규정있음 (다른 법령등에 행정 나이 계산에 관한 특별한 규정이 있는 경우), 만나이계산 (사건 e 에서 개체 x 의 나이를 출생일 산입 방식의 만(滿) 나이로 계산)
    act := fun w (x, e) => (¬ («특별규정있음» w x) → (∃ e : Entity, ((«만나이계산» w e x) ∧ Sym.«대상» w e x)))
    --| 면제: 특별규정있음 (다른 법령등에 행정 나이 계산에 관한 특별한 규정이 있는 경우)
    exempt := fun w (x, e) => («특별규정있음» w x) }

--| 행정기본법 · L014041.A7_2 · 규범 N2 (declaration)
--| 연수 표시 원칙, 단서는 1세 미만 월수 표시 허용
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A7_2"
    kind := .declaration
    --| 주체: 행정나이 (x 는 행정에 관한 나이가 적용되는 대상)
    subject := fun w (x, e) => («행정나이» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연수표시 (사건 e 에서 나이를 연수(年數)로 표시)
    act := fun w (x, e) => (∃ e : Entity, ((«연수표시» w e x) ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 월수표시가능 (x 가 1세에 이르지 아니한 경우 나이를 월수로 표시할 수 있음)
    alt := fun w (x, e) => (∃ f : Entity, («월수표시가능» w f x)) }

--| 행정기본법 · L014041.A8 · 규범 N1 (prohibition)
--| 위반되어서는 아니 된다 — 금지 양태
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A8"
    kind := .prohibition
    --| 주체: 행정작용 (x 는 행정작용)
    subject := fun w (x, e, l) => («행정작용» w x)
    --| 조건: 행정작용 (x 는 행정작용), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, e, l) => ((«행정작용» w x) ∧ Sym.«행위자» w e x ∧ («법률» w l))
    --| 행위: 위반 (행위 e 가 법률 l 에 위반됨 (e 가 법률 l 을 거스름))
    act := fun w (x, e, l) => ¬ («위반» w e l) }

--| 행정기본법 · L014041.A8 · 규범 N2 (obligation)
--| 권리 제한·의무 부과 또는 그 밖에 국민생활에 중요한 영향을 미치는 경우에 법률 근거 필요
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A8"
    kind := .obligation
    --| 주체: 행정작용 (x 는 행정작용)
    subject := fun w (x, e, l, r) => («행정작용» w x)
    --| 조건: 행정작용 (x 는 행정작용), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 제한 (행위 e 가 국민의 권리 r 을 제한함), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속)), 부과 (행위 e 가 국민에게 의무 d 를 부과함), 중요영향 (행위 e 가 국민생활에 중요한 영향을 미침)
    cond := fun w (x, e, l, r) => (((«행정작용» w x) ∧ Sym.«행위자» w e x ∧ (∃ r : Entity, ((«권리» w r) ∧ («제한» w e r)))) ∨ (∃ d : Entity, ((«의무» w d) ∧ («부과» w e d))) ∨ (∃ g : Entity, (Sym.evaluative2 "국민생활에 중요한 영향을 미치는" "L014041.A8" w e g)))
    --| 행위: 법률 (x 는 국회가 의결한 법률), 근거 (행위 e 가 법률 l 에 근거함)
    act := fun w (x, e, l, r) => (∃ l : Entity, ((«법률» w l) ∧ («근거» w e l))) }

--| 행정기본법 · L014041.A9 · 규범 N1 (prohibition)
--| 합리적 이유 없이 차별하는 것이 금지됨. 차별 사건 e 의 행위자는 행정청 x, 상대방은 국민 y 이다.
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A9"
    kind := .prohibition
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y, e) => («국민» w y)
    --| 행위: 차별 (사건 e 는 행정청 x 가 국민 y 를 차별하는 행위이다), 합리적이유 (사건 e 에 합리적 이유가 있다)
    act := fun w (x, y, e) => ((«차별/3» w e x y) ∧ ¬ (Sym.evaluative2 "합리적 이유" "L014041.A9" w e x)) }

--| 행정기본법 · L014041.A10 · 규범 N1 (obligation)
--| 각 호의 원칙은 원칙(y) 로 묶음; 호별 내용은 별도 규칙 슬롯 아님
def A10.N1 : NormB (Entity) :=
  { src := "L014041.A10"
    kind := .obligation
    --| 주체: 행정작용 (x 는 행정작용)
    subject := fun w x => («행정작용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원칙 (x 는 행정작용이 따라야 하는 원칙 (각 호)), 따르다 (x 가 원칙 y 에 따른다)
    act := fun w x => (∀ y : Entity, ((«원칙» w y) → («따르다» w x y))) }

--| 행정기본법 · L014041.A11.P1 · 규범 N1 (obligation)
--| 법령등에 따른 의무: 법령등(y) 에 따라 x 에게 생기는 의무 y
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A11.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 법령등 (법령등의 정의어), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    cond := fun w (x, y) => ((«법령등» w y) ∧ («의무» w y) ∧ («따름» w y x))
    --| 행위: 성실수행 (x 가 의무 y 를 성실히 수행한다)
    act := fun w (x, y) => («성실수행» w x y) }

--| 행정기본법 · L014041.A11.P2 · 규범 N2 (prohibition)
--| '남용하거나 범위를 넘어서는' 은 두 행위의 선택(OR)으로 옮김; 판단 기준 자체는 불확정
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A11.P2"
    kind := .prohibition
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 행정권한 (x 는 행정권한)
    cond := fun w (x, y) => ((«행정권한» w y) ∧ («보유» w x y))
    --| 행위: 남용 (x 가 행정권한 y 를 남용한다), 권한범위일탈 (x 가 권한 y 의 범위를 넘어선다)
    act := fun w (x, y) => ((«남용» w x y) ∨ («권한범위일탈» w x y)) }

--| 행정기본법 · L014041.A12.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 예외 구조가 있으나 선언적 원칙이므로 declaration 으로 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A12.P1"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 공익침해우려 (공익 또는 제3자의 이익을 현저히 해칠 우려가 있는 경우)
    cond := fun w (x, i) => ¬ (Sym.evaluative2 "공익 또는 제3자의 이익을 현저히 해칠 우려가 있는 경우" "L014041.A12.P1" w x i)
    --| 행위: 신뢰보호대상 (x 는 행정에 대한 국민의 정당하고 합리적인 신뢰)
    act := fun w (x, i) => («신뢰보호대상» w i) }

--| 행정기본법 · L014041.A12.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 1항 본문의 보호 의무
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A12.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 신뢰보호대상 (x 는 행정에 대한 국민의 정당하고 합리적인 신뢰)
    cond := fun w (x, i) => («신뢰보호대상» w i)
    --| 행위: 신뢰보호 (행정청 x 가 국민의 신뢰 i 를 보호함)
    act := fun w (x, i) => («신뢰보호» w x i) }

--| 행정기본법 · L014041.A12.P2 · 규범 N3 (prohibition)
--| 2항 본문; 단서는 exempt 로 표현. 장기간 권한 불행사는 ¬ 권한행사 로 표현. 권한불행사신뢰의 주체 y 는 국민
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A12.P2"
    kind := .prohibition
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, p, y) => («행정청» w x)
    --| 조건: 권한행사기회 (행정청 x 에게 권한 p 행사의 기회가 있음), 권한행사 (행정청 x 가 권한 p 를 행사함), 권한불행사신뢰 (국민이 그 권한이 행사되지 아니할 것으로 믿을 만한 정당한 사유가 있는 경우)
    cond := fun w (x, p, y) => ((«권한행사기회» w x p) ∧ ¬ («권한행사» w x p) ∧ (Sym.evaluative2 "국민이 그 권한이 행사되지 아니할 것으로 믿을 만한 정당한 사유가 있는 경우" "L014041.A12.P2" w y p))
    --| 행위: 권한행사 (행정청 x 가 권한 p 를 행사함)
    act := fun w (x, p, y) => ¬ («권한행사» w x p)
    --| 면제: 공익침해우려 (공익 또는 제3자의 이익을 현저히 해칠 우려가 있는 경우)
    exempt := fun w (x, p, y) => (Sym.evaluative2 "공익 또는 제3자의 이익을 현저히 해칠 우려가 있는 경우" "L014041.A12.P1" w x p) }

--| 행정기본법 · L014041.A13 · 규범 N1 (prohibition)
--| 상대방 y 와 의무 z 의 귀속은 원문 '상대방에게 …의무를 부과'의 직역이며, 실질적관련은 불확정 개념으로 open_texture 처리
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A13"
    kind := .prohibition
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, w', z) => («행정청» w x)
    --| 조건: 행정작용 (x 는 행정작용), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    cond := fun w (x, y, w', z) => ((«행정작용» w w') ∧ Sym.«행위자» w w' x ∧ (∃ z : Entity, («의무» w z)))
    --| 행위: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속)), 의무부과 (행정청 x 가 상대방 y 에게 의무 z 를 부과한다), 실질적관련 (y 가 행정작용 x 와 실질적인 관련이 있다 (불확정 개념))
    act := fun w (x, y, w', z) => ¬ (∃ z : Entity, ((«의무» w z) ∧ («의무부과» w x y z) ∧ ¬ (Sym.evaluative2 "실질적인 관련이 없는" "L014041.A13" w z w'))) }

--| 행정기본법 · L014041.A14.P1 · 규범 N1 (constitutive)
--| 효력 발생 전 종결 사실관계에 대한 소급 불적용
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A14.P1"
    kind := .constitutive
    --| 주체: 새법령 (x 는 효력이 새로 발생한 법령등)
    subject := fun w (x, c) => («새법령» w x)
    --| 조건: 사실관계종결 (c 는 효력 발생 전에 완성되거나 종결된 사실관계 또는 법률관계)
    cond := fun w (x, c) => («사실관계종결» w c x)
    --| 행위: -
    act := fun w (x, c) => ¬ («적용» w x c)
    --| 면제: 특별규정 (x 는 이 법 또는 다른 법령등에 있는 기간 계산의 특별한 규정이다)
    exempt := fun w (x, c) => (∃ l : Entity, («특별규정/2» w l c)) }

--| 행정기본법 · L014041.A14.P2 · 규범 N2 (declaration)
--| 신청에 따른 처분의 기준 시점; 적용곤란 사정은 exempt 와 같이 예외로 처리
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A14.P2"
    kind := .declaration
    --| 주체: 신청처분 (p 는 당사자의 신청에 따른 처분)
    subject := fun w (p, l) => («신청처분» w p)
    --| 조건: 적용곤란 (처분 당시의 법령등을 적용하기 곤란한 특별한 사정)
    cond := fun w (p, l) => ¬ (OT.evaluative "처분 당시의 법령등을 적용하기 곤란한 특별한 사정" "L014041.A14.P2" w p)
    --| 행위: 처분당시법 (l 은 처분 p 당시의 법령등), 따르다 (x 가 원칙 y 에 따른다)
    act := fun w (p, l) => ((«처분당시법» w l p) → («따르다» w p l))
    --| 면제: 특별규정 (x 는 이 법 또는 다른 법령등에 있는 기간 계산의 특별한 규정이다)
    exempt := fun w (p, l) => (∃ m : Entity, («특별규정/2» w m p)) }

--| 행정기본법 · L014041.A14.P3 · 규범 N3 (declaration)
--| 단서: 변경 후 법령이 행위를 위반이 아니게 하거나 제재가 가벼워지고 특별규정이 없으면 변경된 법령 적용
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A14.P3"
    kind := .declaration
    --| 주체: 위반행위 (x 는 법령등을 위반한 행위), 제재처분대상 (p 는 b 에 대한 제재처분)
    subject := fun w (b, p, l) => ((«위반행위» w b) ∨ («제재처분대상» w p b))
    --| 조건: -
    cond := fun w (b, p, l) => True
    --| 행위: 위반행위당시법 (l 은 위반행위 b 당시의 법령등), 따르다 (x 가 원칙 y 에 따른다)
    act := fun w (b, p, l) => ((«위반행위당시법» w l b) → («따르다» w b l))
    --| 면제: 특별규정 (x 는 이 법 또는 다른 법령등에 있는 기간 계산의 특별한 규정이다)
    exempt := fun w (b, p, l) => (∃ m : Entity, («특별규정/2» w m b))
    --| 대체 이행: 변경후법 (l 은 위반행위 b 후 변경되어 적용되는 법령등), 위반해당아님 (변경된 법령 l 에 의하면 행위 b 가 위반에 해당하지 아니함), 제재기준경감 (l 로 인해 행위 b 의 제재처분 기준이 가벼워짐), 특별규정 (x 는 이 법 또는 다른 법령등에 있는 기간 계산의 특별한 규정이다)
    alt := fun w (b, p, l) => (∃ l : Entity, ((«변경후법» w l b) ∧ ((«위반해당아님» w l b) ∨ («제재기준경감» w l b)) ∧ ¬ (∃ m : Entity, ((«특별규정/2» w m b) → («적용» w b l))))) }

--| 행정기본법 · L014041.A15 · 규범 N1 (constitutive)
--| '다만' 단서(무효인 처분은 처음부터 효력이 발생하지 아니함)는 exempt 로 옮김; 취소·철회·소멸은 유효성 종료 사유
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A15"
    kind := .constitutive
    --| 주체: 처분 (x 는 행정청이 구체적 사실에 관하여 행하는 법 집행(공권력 행사 또는 그 거부와 이에 준하는 행정작용))
    subject := fun w (i, x) => («처분» w i)
    --| 조건: 처분 (x 는 행정청이 구체적 사실에 관하여 행하는 법 집행(공권력 행사 또는 그 거부와 이에 준하는 행정작용)), 권한있는기관 (x 는 처분 i 에 대해 권한이 있는 기관)
    cond := fun w (i, x) => ((«처분» w i) ∧ («권한있는기관» w x i))
    --| 행위: 철회 (c 는 기관 x 가 처분 i 를 철회하는 행위의 주체)
    act := fun w (i, x) => (∃ e : Entity, ((«철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 무효처분 (x 는 무효인 처분 (처음부터 효력이 발생하지 아니함))
    exempt := fun w (i, x) => («무효처분» w i)
    --| 대체 이행: 소멸 (기간의 경과 등으로 처분 i 가 소멸된 상태 (시점 t))
    alt := fun w (i, x) => (∃ t : Entity, («소멸» w i t)) }

--| 행정기본법 · L014041.A16.P1 · 규범 N1 (declaration)
--| 위임 규정 — 내용은 법률로
def A16.N1 : NormB (Unit) :=
  { src := "L014041.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 결격사유 (x 는 자격·신분 취득이나 인허가를 필요로 하는 영업·사업을 할 수 없게 하는 사유 (법률로 정함)), 법률정함
    act := fun w () => (∀ x : Entity, ((«결격사유» w x) → («법률정함» w x))) }

--| 행정기본법 · L014041.A16.P2.I1 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L014041.A16.P2.I1"
    kind := .declaration
    --| 주체: 결격기준 (x 는 결격사유를 규정할 때 따르는 기준 (각 호))
    subject := fun w x => («결격기준» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규정필요성 (규정의 필요성이 분명할 것)
    act := fun w x => (OT.evaluative "규정의 필요성이 분명할 것" "L014041.A16.P2.I1" w x) }

--| 행정기본법 · L014041.A16.P2.I2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity) :=
  { src := "L014041.A16.P2.I2"
    kind := .declaration
    --| 주체: 결격기준 (x 는 결격사유를 규정할 때 따르는 기준 (각 호))
    subject := fun w x => («결격기준» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 최소한규정 (필요한 항목만 최소한으로 규정할 것)
    act := fun w x => (OT.evaluative "필요한 항목만 최소한으로 규정할 것" "L014041.A16.P2.I2" w x) }

--| 행정기본법 · L014041.A16.P2.I3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014041.A16.P2.I3"
    kind := .declaration
    --| 주체: 결격기준 (x 는 결격사유를 규정할 때 따르는 기준 (각 호))
    subject := fun w (x, y) => («결격기준» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실질관련 (대상이 되는 자격·신분·영업 또는 사업 등과 실질적인 관련이 있을 것)
    act := fun w (x, y) => (Sym.evaluative2 "대상이 되는 자격·신분·영업 또는 사업 등과 실질적인 관련이 있을 것" "L014041.A16.P2.I3" w x y) }

--| 행정기본법 · L014041.A16.P2.I4 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity) :=
  { src := "L014041.A16.P2.I4"
    kind := .declaration
    --| 주체: 결격기준 (x 는 결격사유를 규정할 때 따르는 기준 (각 호))
    subject := fun w x => («결격기준» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제도균형 (유사한 다른 제도와 균형을 이룰 것)
    act := fun w x => (OT.evaluative "유사한 다른 제도와 균형을 이룰 것" "L014041.A16.P2.I4" w x) }

--| 행정기본법 · L014041.A17.P1 · 규범 N1 (permission)
--| 정의괄호 안의 '이 조에서 같다'는 부관정의 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A17.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청이 구체적 사실에 관하여 행하는 법 집행(공권력 행사 또는 그 거부와 이에 준하는 행정작용)), 재량있음 (x 인 처분에 재량이 있다)
    cond := fun w (x, y) => ((«처분» w y) ∧ («재량있음» w y))
    --| 행위: 부관 (x 는 처분에 붙일 수 있는 부관(조건·기한·부담·철회권의 유보 등)), 부관부여 (행정청 x 가 처분 y 에 부관을 붙이는 행위)
    act := fun w (x, y) => (∃ f : Entity, ((«부관» w f) ∧ («부관부여» w x y))) }

--| 행정기본법 · L014041.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A17.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청이 구체적 사실에 관하여 행하는 법 집행(공권력 행사 또는 그 거부와 이에 준하는 행정작용)), 재량있음 (x 인 처분에 재량이 있다), 법률근거있음 (x 에 법률에 근거가 있다)
    cond := fun w (x, y) => ((«처분» w y) ∧ ¬ («재량있음» w y) ∧ («법률근거있음» w y))
    --| 행위: 부관 (x 는 처분에 붙일 수 있는 부관(조건·기한·부담·철회권의 유보 등)), 부관부여 (행정청 x 가 처분 y 에 부관을 붙이는 행위)
    act := fun w (x, y) => (∃ f : Entity, ((«부관» w f) ∧ («부관부여» w x y))) }

--| 행정기본법 · L014041.A17.P3 · 규범 N3 (permission)
--| 처분을 한 후에도 가능, 시점 제한은 없음
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A17.P3"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청이 구체적 사실에 관하여 행하는 법 집행(공권력 행사 또는 그 거부와 이에 준하는 행정작용)), 법률근거있음 (x 에 법률에 근거가 있다), 당사자동의있음 (x 에 당사자의 동의가 있다), 목적달성불가 (사정 x 가 변경되어 처분 y 의 목적을 달성할 수 없다고 인정된다)
    cond := fun w (x, y) => ((«처분» w y) ∧ ((«법률근거있음» w y) ∨ («당사자동의있음» w y) ∨ (∃ z : Entity, (Sym.evaluative2 "사정이 변경되어 부관을 새로 붙이거나 종전의 부관을 변경하지 아니하면 해당 처분의 목적을 달성할 수 없다고 인정되는 경우" "L014041.A17.P3.I3" w z y))))
    --| 행위: 사후부관변경 (행정청 x 가 처분 y 의 부관을 새로 붙이거나 변경하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«사후부관변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 행정기본법 · L014041.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014041.A17.P4"
    kind := .obligation
    --| 주체: 부관 (x 는 처분에 붙일 수 있는 부관(조건·기한·부담·철회권의 유보 등))
    subject := fun w (x, f) => («부관» w f)
    --| 조건: 부관 (x 는 처분에 붙일 수 있는 부관(조건·기한·부담·철회권의 유보 등))
    cond := fun w (x, f) => («부관» w f)
    --| 행위: 부관요건적합 (부관 y 가 요건 x 에 적합하다)
    act := fun w (x, f) => («부관요건적합» w x f)
    --| 면제: -
    exempt := fun w (x, f) => False }

--| 행정기본법 · L014041.A18.P1 · 규범 N1 (permission)
--| 단서는 소급 취소 대신 장래 취소만 허용하는 예외
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A18.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청이 구체적 사실에 관하여 행하는 법 집행(공권력 행사 또는 그 거부와 이에 준하는 행정작용))
    cond := fun w (x, c) => ((«처분» w c) ∧ («위법또는부당» w c))
    --| 행위: 소급취소가능 (x 는 위법 또는 부당한 처분을 소급하여 취소할 수 있는 행정청이다)
    act := fun w (x, c) => (∃ e : Entity, ((«소급취소가능» w x) ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있다), 장래취소가능 (x 는 정당한 사유가 있는 경우 처분을 장래를 향하여 취소할 수 있는 행정청이다)
    exempt := fun w (x, c) => ¬ ((OT.evaluative "정당한 사유" "L014041.A18.P1" w x) → («장래취소가능» w x)) }

--| 행정기본법 · L014041.A18.P2 · 규범 N2 (obligation)
--| 제1항 취소를 전제로 하는 형량 의무
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A18.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, c, y, e) => («행정청» w x)
    --| 조건: 수익처분 (c 는 당사자에게 권리나 이익을 부여하는 처분이다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, c, y, e) => ((«수익처분» w c) ∧ («취소의사» w x c) ∧ («당사자» w y c))
    --| 행위: 형량결과 (사건 e 에서 불이익과 공익을 비교형량한 결과)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«형량결과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 부정취득 (당사자 y 가 거짓이나 부정한 방법으로 처분 c 를 받았다), 위법인식 (당사자 y 가 처분 c 의 위법성을 알았거나 중대한 과실로 알지 못했다)
    exempt := fun w (x, c, y, e) => ((«부정취득» w y c) ∨ («위법인식» w y c)) }

--| 행정기본법 · L014041.A19.P1 · 규범 N1 (permission)
--| 처분의 전부 또는 일부 철회; 철회 사유 세 가지 중 하나에 해당하는 경우
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A19.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 적법처분 (x 는 적법한 처분), 처분 (x 는 행정청이 구체적 사실에 관하여 행하는 법 집행(공권력 행사 또는 그 거부와 이에 준하는 행정작용)), 철회사유 (사건 e 가 법률에서 정한 철회 사유에 해당함), 처분존속불필요 (법령등의 변경이나 사정변경으로 처분 i 를 더 이상 존속시킬 필요가 없음), 중대공익필요 (중대한 공익을 위하여 처분 i 의 철회가 필요함)
    cond := fun w (x, i) => ((«적법처분» w i) ∧ («처분» w i) ∧ (∃ e : Entity, ((«철회사유» w e i) ∨ (∃ e : Entity, ((«처분존속불필요» w e i) ∨ («중대공익필요/1» w i))))))
    --| 행위: 장래철회 (처분 i 의 전부 또는 일부를 장래를 향하여 철회함)
    act := fun w (x, i) => («장래철회/1» w i) }

--| 행정기본법 · L014041.A19.P2 · 규범 N2 (obligation)
--| 철회 의사가 있는 경우 당사자 불이익을 철회로 달성되는 공익과 비교ㆍ형량
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A19.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청이 구체적 사실에 관하여 행하는 법 집행(공권력 행사 또는 그 거부와 이에 준하는 행정작용)), 철회 (c 는 기관 x 가 처분 i 를 철회하는 행위의 주체)
    cond := fun w (x, i, a) => ((«처분» w i) ∧ (∃ e : Entity, ((«철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ a : Entity, ((«철회/1» w a) ∧ Sym.«행위자» w a x)))))
    --| 행위: 공익형량 (불이익과 철회로 달성되는 공익을 비교ㆍ형량함), 불이익 (철회로 당사자가 입게 될 불이익)
    act := fun w (x, i, a) => (∃ auto3 : Entity, ((OT.evaluative "당사자가 입게 될 불이익" "" w auto3) ∧ (Sym.evaluative2 "비교ㆍ형량" "" w x auto3))) }

--| 행정기본법 · L014041.A20 · 규범 N1 (permission)
--| 제외 조건(처분재량)이 성립하면 허용되지 않음 — 단서 '그러하지 아니하다'
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A20"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, s, e) => («행정청» w x)
    --| 조건: 법률정함, 자동화시스템 (s 는 완전히 자동화된 시스템 (인공지능 기술을 적용한 시스템을 포함))
    cond := fun w (x, s, e) => (∃ b : Entity, ((«법률정함» w b) ∧ («자동화시스템» w s)))
    --| 행위: 처분행위 (e 는 행정청 x 의 처분 행위 (구체적 사실에 관한 공권력 행사 또는 그 거부))
    act := fun w (x, s, e) => (∃ e : Entity, ((«처분행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s))
    --| 면제: 처분재량 (처분에 재량이 있는 경우)
    exempt := fun w (x, s, e) => (∃ c : Entity, (OT.evaluative "처분에 재량이 있는 경우" "L014041.A20" w c)) }

--| 행정기본법 · L014041.A21 · 규범 N1 (obligation)
--| 형량의 주체와 대상 이익을 원문 명사구에서 가져옴
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A21"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 재량처분 (x 는 재량이 있는 처분을 하는 행정청 또는 그 처분)
    cond := fun w (x, i, e) => («재량처분/2» w x i)
    --| 행위: 정당형량 (사건 e 는 관련 이익을 정당하게 형량하는 행위이다), 관련이익 (i 는 처분에서 고려되어야 할 이익 c 의 관련 이익이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정당형량/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관련이익» w c i))) }

--| 행정기본법 · L014041.A21 · 규범 N2 (prohibition)
--| 원문 '넘어서는 아니 된다' 를 금지로 옮김
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A21"
    kind := .prohibition
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 재량처분 (x 는 재량이 있는 처분을 하는 행정청 또는 그 처분)
    cond := fun w (x, i, e) => («재량처분/2» w x i)
    --| 행위: 범위초과 (사건 e 는 재량권 범위를 넘는 처분이다), 재량권범위 (재량권 r 의 범위 c)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«범위초과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재량권범위» w c i))) }

--| 행정기본법 · L014041.A22.P1 · 규범 N1 (obligation)
--| 주체 x 는 법률 제정 주체로 해석되는 입법 행위자; 원문은 '근거가 되는 법률'이 주어로 쓰인 의무
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A22.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, l, s) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, l, s) => («제재처분근거법률» w l)
    --| 행위: 명확규정 (법률 l 이 사항 s 를 명확히 규정한다), 제재사항 (x 는 제재처분의 주체·사유·유형·상한 중 하나)
    act := fun w (x, l, s) => ((«명확규정» w l s) ∧ («제재사항» w s)) }

--| 행정기본법 · L014041.A22.P1 · 규범 N2 (obligation)
--| '유형 및 상한을 정할 때' 조건 추가 필요; 위반특수성·형평성은 open texture
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A22.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, s) => («행정청» w x)
    --| 조건: 제재처분 (사건 e 는 행정청 x 가 위반행위 y 에 대하여 하는 제재처분)
    cond := fun w (x, e, s) => (∃ p : Entity, ((«제재처분/1» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 고려사항 (사항 y 는 가중·감경 시 고려사항 (a 와 관련)), 위반특수성 (해당 위반행위의 특수성), 형평성 (유사한 위반행위와의 형평성 등)
    act := fun w (x, e, s) => ((«고려사항» w e s) ∧ (OT.evaluative "해당 위반행위의 특수성" "L014041.A22.P1" w s) ∧ (OT.evaluative "유사한 위반행위와의 형평성 등" "L014041.A22.P1" w s)) }

--| 행정기본법 · L014041.A22.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 제1호
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A22.P2.I1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 재량제재처분 (x 는 재량이 있는 제재처분)
    cond := fun w (x, e) => (∃ p : Entity, ((«재량제재처분» w p) ∧ Sym.«대상» w e p))
    --| 행위: 고려사항 (사항 y 는 가중·감경 시 고려사항 (a 와 관련)), 위반동기목적방법 (x 는 위반행위의 동기·목적·방법)
    act := fun w (x, e) => (∃ auto4 : Entity, ((«위반동기목적방법» w auto4) ∧ («고려사항» w e auto4))) }

--| 행정기본법 · L014041.A22.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 제2호
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014041.A22.P2.I2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 재량제재처분 (x 는 재량이 있는 제재처분)
    cond := fun w (x, e) => (∃ p : Entity, ((«재량제재처분» w p) ∧ Sym.«대상» w e p))
    --| 행위: 고려사항 (사항 y 는 가중·감경 시 고려사항 (a 와 관련)), 위반결과 (x 는 위반행위의 결과)
    act := fun w (x, e) => (∃ auto5 : Entity, ((«위반결과» w auto5) ∧ («고려사항» w e auto5))) }

--| 행정기본법 · L014041.A22.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 제3호
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014041.A22.P2.I3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 재량제재처분 (x 는 재량이 있는 제재처분)
    cond := fun w (x, e) => (∃ p : Entity, ((«재량제재처분» w p) ∧ Sym.«대상» w e p))
    --| 행위: 고려사항 (사항 y 는 가중·감경 시 고려사항 (a 와 관련)), 위반횟수 (x 는 위반행위의 횟수)
    act := fun w (x, e) => (∃ auto6 : Entity, ((«위반횟수» w auto6) ∧ («고려사항» w e auto6))) }

--| 행정기본법 · L014041.A22.P2.I4 · 규범 N6 (obligation)
--| 대통령령 위임 내용은 vocab 의 delegated 로 처리
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A22.P2.I4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, s) => («행정청» w x)
    --| 조건: 재량제재처분 (x 는 재량이 있는 제재처분)
    cond := fun w (x, e, s) => (∃ p : Entity, ((«재량제재처분» w p) ∧ Sym.«대상» w e p))
    --| 행위: 고려사항 (사항 y 는 가중·감경 시 고려사항 (a 와 관련)), 준하는사항
    act := fun w (x, e, s) => ((«고려사항» w e s) ∧ («준하는사항» w s)) }

--| 행정기본법 · L014041.A23.P1 · 규범 N1 (prohibition)
--| 위반행위 종료일부터 5년 경과 후 제재처분 금지
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A23.P1"
    kind := .prohibition
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, a, e) => («행정청» w x)
    --| 조건: 위반행위 (x 는 법령등을 위반한 행위), 위반행위종료 (사건 e 는 위반행위 x 가 종료된 사건), 5년경과 (시점 a 부터 e 까지 5년이 지났다)
    cond := fun w (x, i, a, e) => ((«위반행위» w i) ∧ («위반행위종료» w e i) ∧ («5년경과» w e a))
    --| 행위: 제재처분 (사건 e 는 행정청 x 가 위반행위 y 에 대하여 하는 제재처분)
    act := fun w (x, i, a, e) => (∀ y : Entity, ((«제재처분/3» w a x i) → False)) }

--| 행정기본법 · L014041.A23.P2 · 규범 N2 (constitutive)
--| 각 호 중 하나에 해당하면 제1항 적용 배제; 호 1·2·3·4 는 exempt 의 역으로 표현
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A23.P2"
    kind := .constitutive
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 위반행위 (x 는 법령등을 위반한 행위)
    cond := fun w (x, i) => («위반행위» w i)
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 부정한방법 (사건 e 는 거짓이나 부정한 방법으로 x 를 얻은 행위), 위법성인식 (x 는 y 의 위법성을 알고 있었거나 중대한 과실로 알지 못하였다), 조사방해 (사건 e 는 x 가 정당한 사유 없이 행정청의 조사·출입·검사를 기피·방해·거부한 행위), 심각위해우려 (x 는 국민의 안전·생명 또는 환경을 심각하게 해치거나 해칠 우려가 있는 상태)
    exempt := fun w (x, i) => ¬ ((«부정한방법/1» w i) ∨ («위법성인식» w i x) ∨ («조사방해» w i x) ∨ (OT.evaluative "국민의 안전·생명 또는 환경을 심각하게 해치거나 해칠 우려가 있는 경우" "" w i)) }

--| 행정기본법 · L014041.A23.P3 · 규범 N3 (permission)
--| 확정일로부터 1년(합의제행정기관 2년) 이내에만 가능; 기간 불확정 제한은 기한 조건으로 표현
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A23.P3"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e, a) => («행정청» w x)
    --| 조건: 위반행위 (x 는 법령등을 위반한 행위), 재결또는판결취소 (사건 e 는 행정심판 재결 또는 법원 판결 y 에 따라 제재처분 x 가 취소·철회된 사건), 확정 (사건 e 는 재결 또는 판결 x 가 확정된 사건)
    cond := fun w (x, i, e, a) => ((«위반행위» w i) ∧ («재결또는판결취소» w e i) ∧ («확정» w a e))
    --| 행위: 제재처분 (사건 e 는 행정청 x 가 위반행위 y 에 대하여 하는 제재처분)
    act := fun w (x, i, e, a) => (∃ e2 : Entity, («제재처분/3» w e2 x i))
    --| 면제: 확정 (사건 e 는 재결 또는 판결 x 가 확정된 사건)
    exempt := fun w (x, i, e, a) => (∀ e3 : Entity, ((«확정» w a e3) → False)) }

--| 행정기본법 · L014041.A24.P2 · 규범 N2 (obligation)
--| 제출 주체를 신청자로 한정하는 것은 원문 밖 보충
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («신청자» w x)
    --| 조건: 인허가의제 (x 는 법률로 정하는 바에 따라 관련 인허가를 받은 것으로 보는 인허가의제), 주된인허가 (x 는 하나의 인허가 (주된 인허가)), 서류 (x 는 관련 인허가에 필요한 서류)
    cond := fun w (x, i, e) => ((«인허가의제» w x) ∧ («주된인허가» w i) ∧ («서류» w e))
    --| 행위: 함께제출 (c 는 주된 인허가 신청 시 함께 제출된 서류 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«함께제출» w i e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e))
    --| 면제: 불가피사유 (함께 제출할 수 없게 한 불가피한 사유), 별도기한
    exempt := fun w (x, i, e) => ((OT.evaluative "불가피한 사유" "L014041.A24.P2" w x) ∧ (∃ d : Entity, («별도기한» w i d))) }

--| 행정기본법 · L014041.A24.P3 · 규범 N3 (obligation)
--| 주된 인허가 하기 전 미리 협의 — 시간 조건은 기한 술어로 처리
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («주된인허가행정청» w x)
    --| 조건: 주된인허가 (x 는 하나의 인허가 (주된 인허가)), 관련인허가 (x 는 주된 인허가에 의해 받은 것으로 보는 관련 인허가)
    cond := fun w (x, y, i) => ((«주된인허가» w i) ∧ («관련인허가» w y))
    --| 행위: 협의 (x 가 y 와 관련 인허가에 관하여 미리 하는 협의)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 행정기본법 · L014041.A24.P4 · 규범 N4 (obligation)
--| 제5항 단서 절차 기간 제외 및 민원 연장 기간은 원문 위임·참조로 처리
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A24.P4"
    kind := .obligation
    --| 주체: 관련인허가행정청 (x 는 관련 인허가 행정청)
    subject := fun w (y, a, i) => («관련인허가행정청» w y)
    --| 조건: 협의요청 (관련 인허가 행정청이 협의를 요청받은 사건), 주된인허가 (x 는 하나의 인허가 (주된 인허가))
    cond := fun w (y, a, i) => ((«협의요청/1» w a) ∧ Sym.«상대방» w a y ∧ («주된인허가» w i))
    --| 행위: 의견제출 (관련 인허가 행정청이 협의 여부에 관해 의견을 제출한 사건), 기간내 (요청을 받은 날부터 20일 이내)
    act := fun w (y, a, i) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ (Sym.timely "요청을 받은 날부터 20일 이내" "L014041.A24.P4" w a e)))
    --| 면제: -
    exempt := fun w (y, a, i) => (∃ t : Entity, ((«절차기간» w t) ∧ («제외» w t a))) }

--| 행정기본법 · L014041.A24.P5 · 규범 N6 (prohibition)
--| 단서: 절차 관련 명시 규정이 있으면 절차는 거침 — 별도 규정 처리
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A24.P5"
    kind := .prohibition
    --| 주체: 관련인허가행정청 (x 는 관련 인허가 행정청)
    subject := fun w (y, a, e) => («관련인허가행정청» w y)
    --| 조건: 협의요청 (관련 인허가 행정청이 협의를 요청받은 사건), 법령위반 (c 는 해당 법령을 위반하는 협의 사건 e)
    cond := fun w (y, a, e) => ((«협의요청/1» w a) ∧ Sym.«상대방» w a y ∧ (∃ e : Entity, ((«법령위반/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)))
    --| 행위: 응함 (x 가 사건 e 에서 협의에 응하는 행위)
    act := fun w (y, a, e) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a))
    --| 면제: 명시규정 (법률에 인허가의제 시에도 해당 절차를 거친다는 명시적 규정)
    exempt := fun w (y, a, e) => («명시규정» w a) }

--| 행정기본법 · L014041.A26.P1 · 규범 N1 (obligation)
--| 직접 한 것으로 보는 간주 부분은 조건 단서로만 둠
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A26.P1"
    kind := .obligation
    --| 주체: 관련인허가행정청 (x 는 관련 인허가 행정청)
    subject := fun w (x, i) => («관련인허가행정청» w x)
    --| 조건: 인허가의제 (x 는 법률로 정하는 바에 따라 관련 인허가를 받은 것으로 보는 인허가의제)
    cond := fun w (x, i) => («인허가의제» w i)
    --| 행위: 관리감독 (x 가 관계 법령에 따라 y 를 관리·감독함), 필요조치 (필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«관리감독» w e x) ∧ (OT.evaluative "필요한 조치" "L014041" w e))) }

--| 행정기본법 · L014041.A27.P1 · 규범 N1 (permission)
--| 허용 권한. 법령등위반 불가 및 필요성은 조건
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A27.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e, c) => («행정청» w x)
    --| 조건: 법령등위반 (x 가 법령등을 위반하는 행위 i), 행정목적필요 (x 에게 행정목적 달성을 위해 필요한 경우 i)
    cond := fun w (x, i, e, c) => (¬ («법령등위반» w x i) ∧ («행정목적필요» w x i))
    --| 행위: 체결 (사건 e 는 계약 c 를 체결하는 행위), 공법상계약 (x 는 공법상 법률관계에 관한 계약)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«체결» w e c) ∧ Sym.«행위자» w e x ∧ («공법상계약» w c))) }

--| 행정기본법 · L014041.A27.P1 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A27.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, d) => («행정청» w x)
    --| 조건: 체결 (사건 e 는 계약 c 를 체결하는 행위), 공법상계약 (x 는 공법상 법률관계에 관한 계약)
    cond := fun w (x, e, d) => (∃ e0 c : Entity, ((«체결» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («공법상계약» w c)))
    --| 행위: 작성 (사건 e 는 계약서 d 를 작성하는 행위), 계약서 (x 는 계약의 목적 및 내용을 명확하게 적은 계약서)
    act := fun w (x, e, d) => (∃ e d : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ («계약서» w d))) }

--| 행정기본법 · L014041.A27.P2 · 규범 N3 (obligation)
--| 상대방 선정 및 내용 정함 시점 조건, 공공성·이해관계는 불확정 개념
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A27.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, y, c) => («행정청» w x)
    --| 조건: 상대방선정 (사건 e 는 상대방 y 를 선정하는 행위), 계약내용정함 (사건 e 는 계약 내용 c 를 정하는 행위)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«상대방선정» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («계약내용정함» w e0 c)))
    --| 행위: 고려 (사건 e 는 개체 y 를 고려하는 행위), 공공성 (x 는 공법상 계약의 공공성), 제3자이해관계 (x 는 제3자의 이해관계)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«고려» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («공공성» w c) ∧ («제3자이해관계» w c))) }

--| 행정기본법 · L014041.A28.P1 · 규범 N1 (permission)
--| x 는 행정청; 제재 대상 자 y, 위반 의무 z
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A28.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, z) => («기관» w x)
    --| 조건: 의무위반 (y 는 x 가 법령등에 따라 위반한 의무 (x 는 위반자)), 법률정함
    cond := fun w (x, y, z) => ((«의무위반» w z y) ∧ («법률정함» w y))
    --| 행위: 과징금부과가능 (x 는 행정청으로서 y 에 대해 과징금을 부과할 수 있다(권한))
    act := fun w (x, y, z) => («과징금부과가능» w x y) }

--| 행정기본법 · L014041.A28.P2.I1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity) :=
  { src := "L014041.A28.P2.I1"
    kind := .obligation
    --| 주체: 과징금근거법률 (x 는 과징금의 근거가 되는 법률)
    subject := fun w x => («과징금근거법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명시규정사항 (y 는 과징금 근거 법률 x 가 명확히 규정해야 할 사항), 부과징수주체 (x 는 과징금의 부과·징수 주체 사항)
    act := fun w x => (∃ y : Entity, ((«명시규정사항» w x y) ∧ («부과징수주체» w y))) }

--| 행정기본법 · L014041.A28.P2.I2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity) :=
  { src := "L014041.A28.P2.I2"
    kind := .obligation
    --| 주체: 과징금근거법률 (x 는 과징금의 근거가 되는 법률)
    subject := fun w x => («과징금근거법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명시규정사항 (y 는 과징금 근거 법률 x 가 명확히 규정해야 할 사항), 부과사유 (x 는 과징금의 부과 사유 사항)
    act := fun w x => (∃ y : Entity, ((«명시규정사항» w x y) ∧ («부과사유» w y))) }

--| 행정기본법 · L014041.A28.P2.I3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity) :=
  { src := "L014041.A28.P2.I3"
    kind := .obligation
    --| 주체: 과징금근거법률 (x 는 과징금의 근거가 되는 법률)
    subject := fun w x => («과징금근거법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명시규정사항 (y 는 과징금 근거 법률 x 가 명확히 규정해야 할 사항), 상한액 (x 는 과징금의 상한액 사항)
    act := fun w x => (∃ y : Entity, ((«명시규정사항» w x y) ∧ («상한액» w y))) }

--| 행정기본법 · L014041.A28.P2.I4 · 규범 N5 (obligation)
--| 조건: 가산금을 징수하려는 경우
def A28.N5 : NormB (Entity) :=
  { src := "L014041.A28.P2.I4"
    kind := .obligation
    --| 주체: 과징금근거법률 (x 는 과징금의 근거가 되는 법률)
    subject := fun w x => («과징금근거법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명시규정사항 (y 는 과징금 근거 법률 x 가 명확히 규정해야 할 사항), 가산금징수사항 (x 는 가산금을 징수하려는 경우 그 사항, y 는 그 근거 법률)
    act := fun w x => (∃ y : Entity, ((«명시규정사항» w x y) ∧ («가산금징수사항» w y x))) }

--| 행정기본법 · L014041.A28.P2.I5 · 규범 N6 (obligation)
--| 조건: 과징금 또는 가산금 체납 시 강제징수를 하려는 경우
def A28.N6 : NormB (Entity) :=
  { src := "L014041.A28.P2.I5"
    kind := .obligation
    --| 주체: 과징금근거법률 (x 는 과징금의 근거가 되는 법률)
    subject := fun w x => («과징금근거법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명시규정사항 (y 는 과징금 근거 법률 x 가 명확히 규정해야 할 사항), 강제징수사항 (x 는 체납 시 강제징수를 하려는 경우 그 사항, y 는 그 근거 법률)
    act := fun w x => (∃ y : Entity, ((«명시규정사항» w x y) ∧ («강제징수사항» w y x))) }

--| 행정기본법 · L014041.A28.P3 · 규범 N7 (obligation)
--| 대통령령 위임(delegated) 부분은 vocab 가산금부과율기간 과 별도로 처리
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L014041.A28.P3"
    kind := .obligation
    --| 주체: 과징금근거법률 (x 는 과징금의 근거가 되는 법률)
    subject := fun w (x, y) => («과징금근거법률» w x)
    --| 조건: 체납 (x 가 y 의 과징금을 체납함), 가산금부과율기간 (금융기관 등이 연체대출금에 대하여 적용하는 이자율 등을 고려하여 대통령령으로 정하는 부과율 및 부과기간을 넘지 아니하도록)
    cond := fun w (x, y) => (∃ z : Entity, ((«체납» w y z) ∧ (Sym.evaluative2 "금융기관 등이 연체대출금에 대하여 적용하는 이자율 등을 고려하여 대통령령으로 정하는 부과율 및 부과기간을 넘지 아니하도록" "L014041.A28.P3" w x y)))
    --| 행위: 가산금부과율기간 (금융기관 등이 연체대출금에 대하여 적용하는 이자율 등을 고려하여 대통령령으로 정하는 부과율 및 부과기간을 넘지 아니하도록)
    act := fun w (x, y) => (∀ w' : Entity, ((Sym.evaluative2 "금융기관 등이 연체대출금에 대하여 적용하는 이자율 등을 고려하여 대통령령으로 정하는 부과율 및 부과기간을 넘지 아니하도록" "L014041.A28.P3" w w' y) → ¬ (Sym.evaluative2 "금융기관 등이 연체대출금에 대하여 적용하는 이자율 등을 고려하여 대통령령으로 정하는 부과율 및 부과기간을 넘지 아니하도록" "L014041.A28.P3" w w' y))) }

--| 행정기본법 · L014041.A29 · 규범 N1 (constitutive)
--| 원칙(한꺼번에 납부)과 예외(연기·분할·담보)를 하나의 슬롯에 묶음; 원칙 부분은 declaration 취지
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A29"
    kind := .constitutive
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: 과징금 (x 는 과징금), 과징금부과 (x 가 과징금 처분을 부과받음)
    cond := fun w (x, k) => ((«과징금» w k) ∧ («과징금부과» w x k))
    --| 행위: 납부기한연기 (c 는 사건 k 로 과징금 납부기한을 연기함)
    act := fun w (x, k) => (∃ e : Entity, ((«납부기한연기» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 행정기본법 · L014041.A30.P1 · 규범 N1 (permission)
--| 다음 각 호 중 하나 (I1~I5 선택 허용)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A30.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 행정목적달성필요 (행정목적을 달성하기 위하여 필요한 경우), 최소한범위 (필요한 최소한의 범위에서), 법률정함
    cond := fun w (x, i) => ((«행정목적달성필요» w x) ∧ (OT.evaluative "필요한 최소한의 범위에서" "L014041.A30.P1" w x) ∧ («법률정함» w x))
    --| 행위: 조치 (x 는 행정청이 행할 수 있는 강제 조치), 행정대집행
    act := fun w (x, i) => (∃ m : Entity, ((«조치» w m) ∧ («행정대집행» w m))) }

--| 행정기본법 · L014041.A31.P1.I1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P1.I1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 이행강제금부과근거법률 (x 는 이행강제금 부과의 근거가 되는 법률), 부과징수주체 (x 는 과징금의 부과·징수 주체 사항)
    cond := fun w (x, i, y) => ((«이행강제금부과근거법률» w i) ∧ («부과징수주체» w y))
    --| 행위: 규정명확 (법률 i 가 사항 y 를 명확하게 규정한다)
    act := fun w (x, i, y) => («규정명확» w i y) }

--| 행정기본법 · L014041.A31.P1.I2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P1.I2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 이행강제금부과근거법률 (x 는 이행강제금 부과의 근거가 되는 법률), 부과요건 (x 는 이행강제금의 부과 요건)
    cond := fun w (x, i, y) => ((«이행강제금부과근거법률» w i) ∧ («부과요건» w y))
    --| 행위: 규정명확 (법률 i 가 사항 y 를 명확하게 규정한다)
    act := fun w (x, i, y) => («규정명확» w i y) }

--| 행정기본법 · L014041.A31.P1.I3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P1.I3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 이행강제금부과근거법률 (x 는 이행강제금 부과의 근거가 되는 법률), 부과금액 (x 는 이행강제금의 부과 금액)
    cond := fun w (x, i, y) => ((«이행강제금부과근거법률» w i) ∧ («부과금액» w y))
    --| 행위: 규정명확 (법률 i 가 사항 y 를 명확하게 규정한다)
    act := fun w (x, i, y) => («규정명확» w i y) }

--| 행정기본법 · L014041.A31.P1.I4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P1.I4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 이행강제금부과근거법률 (x 는 이행강제금 부과의 근거가 되는 법률), 금액산정기준 (x 는 부과 금액 산정기준)
    cond := fun w (x, i, y) => ((«이행강제금부과근거법률» w i) ∧ («금액산정기준» w y))
    --| 행위: 규정명확 (법률 i 가 사항 y 를 명확하게 규정한다)
    act := fun w (x, i, y) => («규정명확» w i y) }

--| 행정기본법 · L014041.A31.P1.I5 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P1.I5"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 이행강제금부과근거법률 (x 는 이행강제금 부과의 근거가 되는 법률), 연간부과상한 (x 는 연간 부과 횟수 또는 그 상한)
    cond := fun w (x, i, y) => ((«이행강제금부과근거법률» w i) ∧ («연간부과상한» w y))
    --| 행위: 규정명확 (법률 i 가 사항 y 를 명확하게 규정한다)
    act := fun w (x, i, y) => («규정명확» w i y) }

--| 행정기본법 · L014041.A31.P2.I1 · 규범 N6 (permission)
--| 의무 불이행의 동기·목적·결과 고려
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P2.I1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, a) => («행정청» w x)
    --| 조건: 고려사항 (사항 y 는 가중·감경 시 고려사항 (a 와 관련))
    cond := fun w (x, y, a) => («고려사항» w y a)
    --| 행위: 가중 (행위 a 가 금액 y 를 가중한다), 감경 (행위 a 가 금액 y 를 감경한다)
    act := fun w (x, y, a) => ((«가중» w a y) ∨ («감경» w a y)) }

--| 행정기본법 · L014041.A31.P2.I2 · 규범 N7 (permission)
--| 의무 불이행의 정도·상습성 고려
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P2.I2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, a) => («행정청» w x)
    --| 조건: 고려사항 (사항 y 는 가중·감경 시 고려사항 (a 와 관련))
    cond := fun w (x, y, a) => («고려사항» w y a)
    --| 행위: 가중 (행위 a 가 금액 y 를 가중한다), 감경 (행위 a 가 금액 y 를 감경한다)
    act := fun w (x, y, a) => ((«가중» w a y) ∨ («감경» w a y)) }

--| 행정기본법 · L014041.A31.P2.I3 · 규범 N8 (permission)
def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P2.I3"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, a) => («행정청» w x)
    --| 조건: 고려사항 (사항 y 는 가중·감경 시 고려사항 (a 와 관련)), 행정목적필요사유 (x 는 행정목적을 달성하는 데 필요하다고 인정되는 사유)
    cond := fun w (x, y, a) => ((«고려사항» w y a) ∧ («행정목적필요사유» w y))
    --| 행위: 가중 (행위 a 가 금액 y 를 가중한다), 감경 (행위 a 가 금액 y 를 감경한다)
    act := fun w (x, y, a) => ((«가중» w a y) ∨ («감경» w a y)) }

--| 행정기본법 · L014041.A31.P3 · 규범 N9 (obligation)
def A31.N9 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014041.A31.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, i, a, b) => («행정청» w x)
    --| 조건: 이행강제금부과근거법률 (x 는 이행강제금 부과의 근거가 되는 법률), 부과전시점 (x 는 이행강제금 부과 이전 시점)
    cond := fun w (x, y, i, a, b) => ((«이행강제금부과근거법률» w i) ∧ («부과전시점» w a))
    --| 행위: 이행기간 (기간 y 는 의무자에게 정한 적절한 이행기간), 계고 (사건 a 는 행정청 x 가 의무자 y 에게 문서로 하는 계고(戒告))
    act := fun w (x, y, i, a, b) => (∃ b : Entity, ((«이행기간» w b y) ∧ («계고» w a x y))) }

--| 행정기본법 · L014041.A31.P4 · 규범 N10 (obligation)
def A31.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A31.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, a, e) => («행정청» w x)
    --| 조건: 통지기한경과 (의무자 y 가 계고 기한까지 의무를 이행하지 아니함 (사건 a 기준))
    cond := fun w (x, y, a, e) => («통지기한경과» w a y)
    --| 행위: -
    act := fun w (x, y, a, e) => (∃ c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 행정기본법 · L014041.A31.P5 · 규범 N11 (permission)
def A31.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P5"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, a) => («행정청» w x)
    --| 조건: 의무미이행 (x 는 행정상 의무를 이행하지 아니한 의무자)
    cond := fun w (x, y, a) => («의무미이행» w y)
    --| 행위: 반복부과 (행정청 x 가 의무자 y 에게 이행강제금을 반복하여 부과함)
    act := fun w (x, y, a) => («반복부과» w x y)
    --| 면제: 의무이행 (x 가 행정상 의무를 이행함), 부과즉시중지 (x 는 의무 이행으로 새 이행강제금 부과가 즉시 중지된 상태)
    exempt := fun w (x, y, a) => ((«의무이행» w y) ∧ («부과즉시중지» w a)) }

--| 행정기본법 · L014041.A31.P6 · 규범 N12 (obligation)
def A31.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P6"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, a) => («행정청» w x)
    --| 조건: 납부기한경과 (사건 a 에서 자 y 가 납부기한까지 이행강제금을 내지 아니함)
    cond := fun w (x, y, a) => («납부기한경과» w a y)
    --| 행위: 국세강제징수 (국세강제징수의 예에 따른 징수), 지방제재부과금징수 (지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따른 징수)
    act := fun w (x, y, a) => ((«국세강제징수» w a) ∨ («지방제재부과금징수» w a)) }

--| 행정기본법 · L014041.A32.P1 · 규범 N1 (obligation)
--| 원문 주체는 직접강제 자체이나 실시 주체를 행정청으로 둠
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A32.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 행정상의무 (x 는 이행이 확보되어야 하는 행정상 의무), 확보불가 (x 는 행정대집행이나 이행강제금 부과로는 행정상 의무 이행을 확보할 수 없거나 그 실현이 불가능한 상태에 있다)
    cond := fun w (x, i, k) => ((«행정상의무» w i) ∧ («확보불가/2» w x i))
    --| 행위: 직접강제실시 (e 는 행정청 x 가 직접강제를 실시하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«직접강제실시» w e x) ∧ Sym.«대상» w e i)) }

--| 행정기본법 · L014041.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A32.P2"
    kind := .obligation
    --| 주체: 집행책임자 (x 는 즉시강제를 위해 현장에 파견된 집행책임자)
    subject := fun w (x, y, e) => («집행책임자» w x)
    --| 조건: 직접강제실시 (e 는 행정청 x 가 직접강제를 실시하는 행위), 집행책임자 (x 는 즉시강제를 위해 현장에 파견된 집행책임자)
    cond := fun w (x, y, e) => ((«직접강제실시» w e x) ∧ («집행책임자» w x))
    --| 행위: 증표제시 (사건 e 에서 집행책임자 x 가 집행책임자 증표를 보여 준다), 집행책임자증표 (y 는 집행책임자 x 가 자기 집행책임자임을 표시하는 증표)
    act := fun w (x, y, e) => (∃ c : Entity, ((«증표제시» w c x) ∧ Sym.«상대방» w c y ∧ («집행책임자증표» w c x))) }

--| 행정기본법 · L014041.A33.P1 · 규범 N1 (constitutive)
--| 허용 요건 조항; 원문 '허용되며' 는 조건부 허용
def A33.N1 : NormB (Entity) :=
  { src := "L014041.A33.P1"
    kind := .constitutive
    --| 주체: 즉시강제 (x 는 행정상 즉시강제 (급박한 상황에서 의무 부과 없이 실력을 행사하는 작용))
    subject := fun w x => («즉시강제» w x)
    --| 조건: 행정목적달성가능 (x 는 수단 y 로 행정목적을 달성할 수 있다)
    cond := fun w x => ¬ (∃ auto7 : Entity, ((«다른수단» w auto7) ∧ («행정목적달성가능» w x auto7)))
    --| 행위: -
    act := fun w x => False }

--| 행정기본법 · L014041.A33.P1 · 규범 N2 (obligation)
--| 허용 요건 충족 시에도 최소한으로 실시
def A33.N2 : NormB (Entity) :=
  { src := "L014041.A33.P1"
    kind := .obligation
    --| 주체: 즉시강제 (x 는 행정상 즉시강제 (급박한 상황에서 의무 부과 없이 실력을 행사하는 작용))
    subject := fun w x => («즉시강제» w x)
    --| 조건: -
    cond := fun w x => («허용» w x)
    --| 행위: 최소실시 (x 의 즉시강제 실시는 행정목적 달성에 필요한 최소한의 범위이다)
    act := fun w x => («최소실시» w x) }

--| 행정기본법 · L014041.A33.P2 · 규범 N3 (obligation)
--| 현장파견 조건은 암묵 결속으로 처리
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A33.P2"
    kind := .obligation
    --| 주체: 집행책임자 (x 는 즉시강제를 위해 현장에 파견된 집행책임자)
    subject := fun w (x, e) => («집행책임자» w x)
    --| 조건: -
    cond := fun w (x, e) => («현장파견» w x)
    --| 행위: 증표제시 (사건 e 에서 집행책임자 x 가 집행책임자 증표를 보여 준다)
    act := fun w (x, e) => (∃ e : Entity, («증표제시» w e x)) }

--| 행정기본법 · L014041.A33.P2 · 규범 N4 (obligation)
--| 고지 시점은 즉시강제 실시 시 (원문 '고지하여야 한다' 에 기한 명시 없음)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A33.P2"
    kind := .obligation
    --| 주체: 집행책임자 (x 는 즉시강제를 위해 현장에 파견된 집행책임자)
    subject := fun w (x, e, c) => («집행책임자» w x)
    --| 조건: 이유내용 (c 는 즉시강제의 이유와 내용이다)
    cond := fun w (x, e, c) => ((«현장파견» w x) ∧ («이유내용/1» w c))
    --| 행위: 고지 (사건 e 는 고지 행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 행정기본법 · L014041.A33.P3 · 규범 N5 (permission)
--| 단서: 제2항 적용 배제(제2항에도 불구하고), 사후고지 허용; 공고 갈음은 alt 로 표현
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A33.P3"
    kind := .permission
    --| 주체: 집행책임자 (x 는 즉시강제를 위해 현장에 파견된 집행책임자)
    subject := fun w (x, i, e) => («집행책임자» w x)
    --| 조건: 소유자또는점유자불명 (재산 i 의 소유자 또는 점유자를 알 수 없거나 현장에서 소재를 즉시 확인하기 어렵다), 재산 (x 는 즉시강제 대상 재산)
    cond := fun w (x, i, e) => ((«소유자또는점유자불명/1» w i) ∧ («재산» w i))
    --| 행위: 사후고지 (즉시강제 실시 후 사건 e 로 집행책임자의 이름과 이유·내용을 고지한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사후고지/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 갈음 (사건 e 는 고지를 공고로 갈음하는 행위이다), 소유자점유자미지 (즉시강제 실시 후에도 재산의 소유자 또는 점유자를 알 수 없다), 국외거주또는행방불명 (재산의 소유자 또는 점유자가 국외에 거주하거나 행방을 알 수 없다), 고지불가사유
    alt := fun w (x, i, e) => (∃ e : Entity, ((«갈음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«소유자점유자미지» w i) ∨ («국외거주또는행방불명» w i) ∨ («고지불가사유» w i)))) }

--| 행정기본법 · L014041.A34 · 규범 N1 (constitutive)
--| 행정청 y 가 수리해야 효력 발생; 법령등 통지 요건은 cond 에 포함되지 않은 암묵적 전제
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A34"
    kind := .constitutive
    --| 주체: 신고 (x 가 행정청 y 에게 일정 사항을 통지하는 신고(법령등에 따른 통지 의무가 있는 신고))
    subject := fun w (n, x, y) => («신고» w n x)
    --| 조건: 신고수리필요 (x 는 법률에 신고의 수리가 필요하다고 명시된 신고이다), 내부업무절차수리 (x 는 행정기관 내부 업무 처리 절차로서 수리를 규정한 것이다 (적용 제외))
    cond := fun w (n, x, y) => ((«신고수리필요» w n) ∧ ¬ («내부업무절차수리» w n))
    --| 행위: 수리 (행정청 x 가 신고 y 를 수리하는 사건), 효력발생 (신고가 효력을 발생함 (x 는 신고))
    act := fun w (n, x, y) => (∃ e : Entity, (((«수리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e n) → («효력발생» w n))) }

--| 행정기본법 · L014041.A35.P1 · 규범 N1 (permission)
--| 법령정함은 하위법령 위임 조건으로 취급
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A35.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 특정행정서비스 (x 가 개체 i 를 위해 행정서비스를 제공하는 상대 자 — 특정인을 위한 행정서비스), 법령정함
    cond := fun w (x, i, y) => ((«특정행정서비스» w y i) ∧ («법령정함» w y))
    --| 행위: 수수료 (c 는 행정서비스 제공의 대가로 받는 수수료 금액 또는 그 근거)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«수수료받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료» w c i))) }

--| 행정기본법 · L014041.A35.P2 · 규범 N2 (permission)
--| c 는 사전에 공개된 금액 또는 기준
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A35.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, j, y) => («행정청» w x)
    --| 조건: 공공시설재산 (x 는 공공시설 또는 재산 등), 공개사용료기준 (c 는 공공시설·재산의 이용 또는 사용에 대해 사전에 공개된 금액이나 기준)
    cond := fun w (x, j, y) => (∃ c : Entity, ((«공공시설재산» w j) ∧ («공개사용료기준» w c j)))
    --| 행위: 사용료 (c 는 공공시설·재산 이용 또는 사용의 대가로 받는 사용료)
    act := fun w (x, j, y) => (∃ c : Entity, (∃ e : Entity, ((«사용료받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사용료» w c j)))) }

--| 행정기본법 · L014041.A36.P1 · 규범 N1 (permission)
--| 처분받은 날부터 30일 이내. 행정청의 처분은 정의어 처분·행정청
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A36.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, i) => («당사자» w x i)
    --| 조건: 처분 (x 는 행정청이 구체적 사실에 관하여 행하는 법 집행(공권력 행사 또는 그 거부와 이에 준하는 행정작용))
    cond := fun w (x, y, i) => ((«처분» w y) ∧ Sym.«대상» w i y ∧ («처분받은날» w x y) ∧ («이의있음» w x y))
    --| 행위: 이의신청 (사건 e 는 당사자 x 가 처분 y 에 대하여 행정청에 하는 이의신청), 기간내 (요청을 받은 날부터 20일 이내)
    act := fun w (x, y, i) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«30일» w auto8) ∧ (Sym.timely "요청을 받은 날부터 20일 이내" "L014041.A24.P4" w e auto8))))) }

--| 행정기본법 · L014041.A36.P2 · 규범 N2 (obligation)
--| 14일 이내 통지. 단서는 기간 연장 및 사유 통지로 구성되므로 exempt 가 아닌 대체 이행(연장 후 10일 이내 통지)으로 보아야 하나 원문상 연장 조건을 exempt 로 근사함
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A36.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, c) => («행정청» w x)
    --| 조건: 이의신청 (사건 e 는 당사자 x 가 처분 y 에 대하여 행정청에 하는 이의신청)
    cond := fun w (x, e, c) => ((«이의신청/1» w e) ∧ Sym.«상대방» w e x ∧ («받음» w x e))
    --| 행위: 이의신청결과통지 (사건 e 는 이의신청 결과를 신청인에게 알리는 통지)
    act := fun w (x, e, c) => (∃ f c : Entity, ((«이의신청결과통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«신청인» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ Sym.«내용» w f c))
    --| 면제: 부득이한사유 (14일 이내 통지가 불가능한 부득이한 사유), 통지갈음조치 (연장 사유를 신청인에게 통지하는 것)
    exempt := fun w (x, e, c) => ((OT.evaluative "부득이한 사유" "L014041.A36.P2" w e) ∧ (∃ g : Entity, ((«통지갈음조치» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e))) }

--| 행정기본법 · L014041.A36.P3 · 규범 N3 (permission)
--| 이의신청과 무관하게 제기 가능
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A36.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 이의신청 (사건 e 는 당사자 x 가 처분 y 에 대하여 행정청에 하는 이의신청)
    cond := fun w (x, e) => ((«이의신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 처분 (x 는 행정청이 구체적 사실에 관하여 행하는 법 집행(공권력 행사 또는 그 거부와 이에 준하는 행정작용))
    act := fun w (x, e) => (∃ f : Entity, ((«행정심판또는행정소송제기» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«처분» w auto10) ∧ Sym.«대상» w f auto10)))) }

--| 행정기본법 · L014041.A36.P4 · 규범 N4 (permission)
--| 결과 통지받은 날부터 90일 이내, 변경된 처분도 포함
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L014041.A36.P4"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 제기기간 (x 는 제기 가능 기간 안에 있음(결과 통지일 또는 통지기간 만료일 다음 날부터 90일))
    cond := fun w (x, y) => ((«이의신청결과통지받음» w x y) ∧ («제기기간» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ f : Entity, ((«행정심판또는행정소송제기» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 행정기본법 · L014041.A36.P5 · 규범 N5 (obligation)
--| 대통령령에 따라 안내
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L014041.A36.P5"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 이의신청결과통지 (사건 e 는 이의신청 결과를 신청인에게 알리는 통지)
    cond := fun w (x, e) => ((«이의신청결과통지/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제기안내 (사건 e 는 행정심판·행정소송 제기 기간 등을 함께 안내하는 것), 제기기간 (x 는 제기 가능 기간 안에 있음(결과 통지일 또는 통지기간 만료일 다음 날부터 90일))
    act := fun w (x, e) => (∃ f : Entity, ((«제기안내/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto11 : Entity, ((«신청인» w auto11) ∧ Sym.«상대방» w f auto11)) ∧ (∃ auto12 : Entity, ((«제기기간/1» w auto12) ∧ Sym.«내용» w f auto12))))
    --| 면제: 신청인사전제기 (x 는 결과 통지 전에 이미 행정심판 또는 행정소송을 제기한 신청인)
    exempt := fun w (x, e) => (∃ auto13 : Entity, ((«신청인» w auto13) ∧ («신청인사전제기» w auto13))) }

--| 행정기본법 · L014041.A36.P6 · 규범 N6 (declaration)
--| 다른 법률 절차에 대해서도 이 조가 보충 적용
def A36.N6 : NormB (Entity) :=
  { src := "L014041.A36.P6"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w x => («행정청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 행정기본법 · L014041.A36.P8 · 규범 N8 (constitutive)
--| 제1호~제6호 사항 제외
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L014041.A36.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («조» w x)
    --| 조건: 이의신청적용제외 (x 는 이 조를 적용하지 아니하는 사항(제1호~제6호))
    cond := fun w (x, i) => («이의신청적용제외» w i)
    --| 행위: -
    act := fun w (x, i) => ¬ («적용» w x i) }

--| 행정기본법 · L014041.A39.P1 · 규범 N1 (obligation)
--| 위헌결정 주체 기관·결정 사건은 원문 암묵적 결속
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A39.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, l) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 위헌결정 (x 는 권한 있는 기관에 의하여 위헌으로 결정된 법령), 결정 (x 는 결정), 개선대상사유
    cond := fun w (x, l) => (∃ b d : Entity, ((«기관» w b) ∧ («위헌결정» w l) ∧ («결정» w d) ∧ Sym.«행위자» w d b ∧ Sym.«대상» w d l ∧ («개선대상사유» w l)))
    --| 행위: -
    act := fun w (x, l) => (∃ e : Entity, ((«개선» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 행정기본법 · L014041.A39.P2 · 규범 N2 (permission)
--| 관계 기관 협의·전문가 의견 수렴은 개선절차 위임 내용
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A39.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, e0) => («정부» w x)
    --| 조건: 법제도개선필요 (행정 분야 법제도 개선 및 일관된 법 적용 기준 마련 등이 필요한 상태), 개선절차
    cond := fun w (x, f, e0) => ((«법제도개선필요» w f) ∧ («개선절차» w f))
    --| 행위: -
    act := fun w (x, f, e0) => (∃ e : Entity, ((«개선조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 행정기본법 · L014041.A39.P2 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A39.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: 법제도개선필요 (행정 분야 법제도 개선 및 일관된 법 적용 기준 마련 등이 필요한 상태)
    cond := fun w (x, g) => («법제도개선필요» w g)
    --| 행위: 현행법령분석 (현행 법령에 관한 분석)
    act := fun w (x, g) => (∃ e : Entity, ((«현행법령분석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 행정기본법 · L014041.A40.P1 · 규범 N1 (permission)
--| 상대는 법령소관기관 또는 자치법규소관장
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A40.P1"
    kind := .permission
    --| 주체: 법령등의내용의문 (x 는 법령등의 내용에 의문이 있는 자)
    subject := fun w (x, y) => («법령등의내용의문» w x)
    --| 조건: 법령등 (법령등의 정의어), 법령등의내용의문 (x 는 법령등의 내용에 의문이 있는 자)
    cond := fun w (x, y) => ((«법령등» w y) ∧ («법령등의내용의문» w x))
    --| 행위: 법령해석요청 (x 가 y 에 대해 법령해석을 요청할 수 있는 관계)
    act := fun w (x, y) => (∃ e : Entity, ((«법령해석요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 행정기본법 · L014041.A40.P2 · 규범 N2 (declaration)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A40.P2"
    kind := .declaration
    --| 주체: 법령소관기관 (x 는 법령을 소관하는 중앙행정기관의 장), 자치법규소관장 (x 는 자치법규를 소관하는 지방자치단체의 장)
    subject := fun w (x, y) => ((«법령소관기관» w x) ∨ («자치법규소관장» w x))
    --| 조건: 법령등 (법령등의 정의어)
    cond := fun w (x, y) => ((«법령등» w y) ∧ («소관» w x y))
    --| 행위: 법령등책임 (x 가 y 법령등을 헌법과 취지에 부합되게 해석·집행할 책임을 짐), 헌법취지부합 (헌법과 해당 법령등의 취지에 부합되게)
    act := fun w (x, y) => ((«법령등책임» w x y) ∧ (Sym.evaluative2 "헌법과 해당 법령등의 취지에 부합되게" "L014041.A40.P2" w x y)) }

--| 행정기본법 · L014041.A40.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A40.P3"
    kind := .permission
    --| 주체: 법령해석이의자 (x 는 y 의 법령해석에 이의가 있는 자), 법령소관기관 (x 는 법령을 소관하는 중앙행정기관의 장)
    subject := fun w (x, y, z) => ((«법령해석이의자» w x y) ∨ («법령소관기관» w x))
    --| 조건: 법령해석업무전문기관 (x 는 법령해석업무를 전문으로 하는 기관), 대통령령위임사항
    cond := fun w (x, y, z) => ((«법령해석업무전문기관» w z) ∧ («대통령령위임사항» w z))
    --| 행위: 법령해석요청 (x 가 y 에 대해 법령해석을 요청할 수 있는 관계)
    act := fun w (x, y, z) => (∃ e : Entity, ((«법령해석요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 행정기본법 · L014041.A24.P4 · 간주 «협의가 된 것»
def A24.P4 : Deeming :=
  { src := "L014041.A24.P4"
    --| 간주 대상: 관련인허가행정청 (x 는 관련 인허가 행정청)
    who := fun w x => (∃ y : Entity, («관련인허가행정청» w y))
    scopeUids := ["L014041.A24.P4"] }

end Lawlean.Sym.L014041
