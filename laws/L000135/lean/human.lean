-- law: 국가기술자격법 | 법령ID: 000135 | MST: 243041
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000135
open Lawlean Lawlean.Sym

opaque «검정/1» : World → Entity → Prop
opaque «검정방해/1» : World → Entity → Prop
opaque «검정시행/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «경비지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고의/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관련협의/1» : World → Entity → Prop
opaque «교육훈련과정이수평가/1» : World → Entity → Prop
opaque «교육훈련과정지정신청자» : World → Entity → Prop
opaque «국가기술자격증발급/1» : World → Entity → Prop
opaque «국가기술자격취득/1» : World → Entity → Prop
opaque «국가기술자격취득희망자» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대행사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등급구분/1» : World → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «벌금형부과/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «부당영향/1» : World → Entity → Prop
opaque «부정행위/1» : World → Entity → Prop
opaque «분야» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «서류조사/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시설장비사용/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연계/3» : World → Entity → Entity → Entity → Prop
opaque «위탁취소» : World → Entity → Entity → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «자격증보유» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재발급신청/1» : World → Entity → Prop
opaque «정책심의회심의/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «처벌/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «판단/3» : World → Entity → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확보/2» : World → Entity → Entity → Prop
opaque «후» : World → Entity → Entity → Prop

opaque «□서류» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «서류기간□» : Quantity.Value → World → Entity → Prop
opaque «처분후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분후□미경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «산업현장수요적합자격제도» : World → Entity → Prop

opaque «기술인력직업능력» : World → Entity → Prop

opaque «지위향상» : World → Entity → Entity → Prop

opaque «경제발전» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «직무수행능력수준» : World → Entity → Prop

opaque «부여단계» : World → Entity → Prop

opaque «분류분야» : World → Entity → Prop

opaque «고용노동부령정의» : World → Entity → Prop
def «고용노동부령정의».delegated : Delegated Unit :=
  { src := "L000135.A2.I3", instrument := "고용노동부령", what := "국가기술자격의 직무분야의 구체적 분류" }

opaque «직종별구분» : World → Entity → Prop

opaque «취득기본단위» : World → Entity → Prop

opaque «산업현장» : World → Entity → Prop

opaque «직무수행능력» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Entity → Prop

opaque «호환성» : World → Entity → Prop

opaque «국제통용성» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Entity → Prop

opaque «취득자» : World → Entity → Prop

opaque «지위» : World → Entity → Prop

opaque «신분» : World → Entity → Prop

opaque «취업» : World → Entity → Prop

opaque «향상» : World → Entity → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «사업주단체» : World → Entity → Prop

opaque «근로자단체» : World → Entity → Prop

opaque «국가기술자격제도» : World → Entity → Prop

opaque «산업현장수요» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «국가기술자격취득자경력» : World → Entity → Prop

opaque «국가기술자격관련정보» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관등» : World → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Entity → Prop

opaque «대행자» : World → Entity → Prop
def «대행자».delegated : Delegated Unit :=
  { src := "L000135.A7.P3", instrument := "대통령령", what := "정보체계 구축ㆍ운영 업무를 대행할 자" }

opaque «대행사건» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000135.A7.P5", instrument := "대통령령", what := "정보체계 구축ㆍ운영에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «운영분야» : World → Entity → Prop

opaque «종목» : World → Entity → Prop

opaque «종목신설변경폐지기준» : World → Entity → Prop
def «종목신설변경폐지기준».delegated : Delegated Unit :=
  { src := "L000135.A8_2.P3", instrument := "대통령령", what := "국가기술자격 종목의 신설ㆍ변경 및 폐지의 기준과 절차" }

opaque «국가기술자격등급» : World → Entity → Prop

opaque «기술기능분야» : World → Entity → Prop

opaque «서비스분야» : World → Entity → Prop

opaque «등급구분» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «국가자격» : World → Entity → Prop

opaque «산업관련» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «검정합격» : World → Entity → Entity → Prop

opaque «교육훈련이수» : World → Entity → Entity → Prop

opaque «합격기준충족» : World → Entity → Entity → Prop

opaque «합격기준» : World → Entity → Prop
def «합격기준».delegated : Delegated Unit :=
  { src := "L000135.A10.P1", instrument := "대통령령", what := "국가기술자격 합격기준" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «자격관장» : World → Entity → Prop

opaque «검정시행» : World → Entity → Entity → Prop

opaque «교육훈련과정지정» : World → Entity → Entity → Prop

opaque «정책심의회심의» : World → Entity → Entity → Prop

opaque «지정기준충족» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L000135.A10.P2", instrument := "대통령령", what := "교육·훈련과정 지정 기준" }

opaque «다른법령자격» : World → Entity → Prop

opaque «상당자격» : World → Entity → Prop
def «상당자격».delegated : Delegated Unit :=
  { src := "L000135.A10.P1", instrument := "고용노동부령", what := "국가기술자격에 상당한 다른 법령상 자격" }

opaque «부정행위» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «검정정지» : World → Entity → Entity → Prop

opaque «검정무효» : World → Entity → Entity → Prop

opaque «고용노동부장관협의» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «검정기준방법절차» : World → Entity → Entity → Prop
def «검정기준방법절차».delegated : Delegated Unit :=
  { src := "L000135.A10.P3", instrument := "대통령령", what := "검정의 기준·방법·절차·응시자격" }

opaque «교육훈련과정지정운영» : World → Entity → Entity → Prop
def «교육훈련과정지정운영».delegated : Delegated Unit :=
  { src := "L000135.A10.P4", instrument := "대통령령", what := "교육·훈련과정의 지정 방법·절차·이수기준 및 지정·운영" }

opaque «교육훈련충실수행사항» : World → Entity → Prop
def «교육훈련충실수행사항».delegated : Delegated Unit :=
  { src := "L000135.A10.P2.I5", instrument := "대통령령", what := "교육·훈련을 충실히 수행하기 위한 사항" }

opaque «자격종목선정» : World → Entity → Entity → Prop

opaque «교육훈련과정이수평가» : World → Entity → Entity → Prop

opaque «관련협의» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «지정교육훈련과정» : World → Entity → Prop

opaque «시행계획포함사항» : World → Entity → Entity → Prop

opaque «평가난이도» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000135.A10_3.P2.I3", instrument := "대통령령", what := "연도별 시행계획에 포함되어야 할 그 밖의 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «정책심의회» : World → Entity → Prop

opaque «시행결과» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Entity → Prop

opaque «정지처분» : World → Entity → Prop

opaque «무효처분» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «동일종목» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «검정정지처분» : World → Entity → Entity → Prop

opaque «자격취소처분» : World → Entity → Entity → Prop

opaque «자격정지처분» : World → Entity → Entity → Prop

opaque «정지기간중» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000135.A12.P1", instrument := "대통령령", what := "검정 과목 면제 요건·방법" }

opaque «절차위임» : World → Prop
def «절차위임».delegated : Delegated Unit :=
  { src := "L000135.A12.P2", instrument := "대통령령", what := "검정 과목 면제의 범위·기준 및 절차" }

opaque «신청» : World → Entity → Prop

opaque «국가기술자격증발급» : World → Entity → Entity → Prop

opaque «국가기술자격취득» : World → Entity → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «자격증분실» : World → Entity → Prop

opaque «자격증훼손» : World → Entity → Prop

opaque «기재사항변경» : World → Entity → Prop

opaque «발급ㆍ재발급관리사항» : World → Entity → Prop
def «발급ㆍ재발급관리사항».delegated : Delegated Unit :=
  { src := "L000135.A13.P3", instrument := "대통령령", what := "국가기술자격증의 발급ㆍ재발급 및 관리에 필요한 사항" }

opaque «수행» : World → Entity → Entity → Prop

opaque «성실업무» : World → Entity → Entity → Prop

opaque «자격증차용» : World → Entity → Entity → Prop

opaque «대여알선» : World → Entity → Entity → Prop

opaque «발급자격증» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «주무장관» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «자격취득자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «서류조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000135.A15_4.P2", instrument := "고용노동부령", what := "부정행위의 신고 및 포상금 지급에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국가기술자격취득자» : World → Entity → Prop

opaque «국가기술자격취소» : World → Entity → Entity → Prop

opaque «국가기술자격정지» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «성실수행위반» : World → Entity → Entity → Prop

opaque «품위손상» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «처분사유기준» : World → Entity → Prop
def «처분사유기준».delegated : Delegated Unit :=
  { src := "L000135.A16.P2", instrument := "고용노동부령", what := "국가기술자격의 취소 또는 정지에 관한 기준 (처분의 사유와 위반 정도 등 고려)" }

opaque «처분대상» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «국가기술자격취소정지» : World → Entity → Prop

opaque «지정교육훈련과정지정취소» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Entity → Prop

opaque «등급종목명칭» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «한국직업능력연구원원장» : World → Entity → Prop

opaque «민간기술자격» : World → Entity → Prop

opaque «민간자격공인협의요청» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «외국자격» : World → Entity → Prop

opaque «국제통용자격» : World → Entity → Prop

opaque «동등» : World → Entity → Entity → Prop

opaque «국가간협약» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Entity → Prop

opaque «상호인정사항» : World → Entity → Prop
def «상호인정사항».delegated : Delegated Unit :=
  { src := "L000135.A21.P2", instrument := "대통령령", what := "국가기술자격의 상호 인정에 필요한 사항" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «검정응시» : World → Entity → Prop

opaque «자격증발급신청» : World → Entity → Prop

opaque «증명서발급신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «고용노동부령위임» : World → Prop
def «고용노동부령위임».delegated : Delegated Unit :=
  { src := "L000135.A22", instrument := "고용노동부령", what := "수수료 납부 방법·절차" }

opaque «평가» : World → Entity → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «검정업무» : World → Entity → Prop

opaque «지정교육업무» : World → Entity → Prop

opaque «평가항목» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «대행» : World → Entity → Prop

opaque «경비지원» : World → Entity → Prop

opaque «대통령령으로정하는자» : World → Entity → Prop
def «대통령령으로정하는자».delegated : Delegated Unit :=
  { src := "L000135.A24.P3", instrument := "대통령령", what := "평가업무를 대행할 자" }

opaque «평가방법등» : World → Entity → Prop
def «평가방법등».delegated : Delegated Unit :=
  { src := "L000135.A24.P5", instrument := "대통령령", what := "평가방법 등에 관하여 필요한 사항" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «부정방법처리» : World → Entity → Entity → Prop

opaque «위탁기준충족» : World → Entity → Entity → Prop

opaque «평가개선필요» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «신규지정» : World → Entity → Prop

opaque «각호해당» : World → Entity → Entity → Prop

opaque «위탁취소사유» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «필요시설장비» : World → Entity → Prop

opaque «고용노동부령기업교육기관» : World → Entity → Prop

opaque «시설장비사용» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지원요건금액절차정함» : World → Entity → Prop
def «지원요건금액절차정함».delegated : Delegated Unit :=
  { src := "L000135.A24_3.P3", instrument := "고용노동부령", what := "비용 지원 요건, 지원 금액 및 지원 절차 등" }

opaque «공무원» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «준용조사절차» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정내용위반교육» : World → Entity → Prop

opaque «부정이수처리» : World → Entity → Prop

opaque «부정한방법» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령지정취소절차» : World → Entity → Prop
def «시정명령지정취소절차».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "시정명령 및 지정 취소의 세부기준 등 필요한 사항" }

opaque «수탁기관임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «위촉시험담당자» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «검정방해» : World → Entity → Entity → Prop

opaque «부당영향» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «운영자» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «고용노동부령서류» : World → Entity → Prop
def «고용노동부령서류».delegated : Delegated Unit :=
  { src := "L000135.A25_4.P1", instrument := "고용노동부령", what := "교육ㆍ훈련과정 관련 서류의 종류" }

opaque «전자문서작성보존» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «조사방해» : World → Entity → Entity → Prop

opaque «조사기피» : World → Entity → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «서류보존의무» : World → Entity → Entity → Prop

opaque «서류보존» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «대통령령바» : World → Entity → Prop
def «대통령령바».delegated : Delegated Unit :=
  { src := "L000135.A26_2.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 국가기술자격법 · L000135.A2.I2 · 정의 «국가기술자격의등급»
def «국가기술자격의등급» : World → Entity → Entity → Prop :=
  fun w p g => ((«기술인력» w p) ∧ («직무수행능력수준» w g) ∧ («부여단계» w g))

--| 국가기술자격법 · L000135.A2.I3 · 정의 «국가기술자격의직무분야»
def «국가기술자격의직무분야» : World → Entity → Prop :=
  fun w x => ((«분류분야» w x) ∧ («고용노동부령정의» w x))

--| 국가기술자격법 · L000135.A2.I4 · 정의 «국가기술자격의종목»
def «국가기술자격의종목» : World → Entity → Prop :=
  fun w x => ((«직종별구분» w x) ∧ («취득기본단위» w x))

--| 국가기술자격법 · L000135.A2.I1 · 정의 «국가기술자격»
def «국가기술자격» : World → Entity → Prop :=
  fun w x => ((«자격» w x) ∧ («국가자격» w x) ∧ («산업관련» w x))

--| 국가기술자격법 · L000135.A10.P1 · 정의 «주무부장관»
def «주무부장관» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관장» w x) ∧ («자격관장» w x))

--| 국가기술자격법 · L000135.A13.P2 · 정의 «재발급사유»
def «재발급사유» : World → Entity → Entity → Prop :=
  fun w i c => ((«자격증분실» w c) ∨ («자격증훼손» w c) ∨ («기재사항변경» w c))

--| 국가기술자격법 · L000135.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 원문 전체가 목적 진술이므로 declaration 으로 분류. 하위 행위(운영·확립·개발·지위향상·이바지)는 목적의 내용으로 vocab 에 기록됨. 주체 '이 법'은 법령(x) 로 옮김
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e) => («법령» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (사건 e 에서 법이 목적 y 로 삼음)
    act := fun w (x, e) => (∃ e : Entity, ((«목적» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 국가기술자격법 · L000135.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 정의 본문은 vocab 의 def 로 옮김
def A2.N1 : NormB (Entity) :=
  { src := "L000135.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가기술자격 (「자격기본법」에 따른 국가자격 중 산업 관련 기술·기능·서비스 분야 자격)
    act := fun w x => (∀ w' : Entity, ((«국가기술자격» w w') → («국가기술자격» w w'))) }

--| 국가기술자격법 · L000135.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000135.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, g) => True
    --| 조건: -
    cond := fun w (p, g) => True
    --| 행위: 국가기술자격의등급 (등급 g 는 기술인력 p 가 보유한 직무 수행능력의 수준에 따라 차등적으로 부여되는 국가기술자격의 단계)
    act := fun w (p, g) => (∀ w' : Entity, ((«국가기술자격의등급» w p g) → («국가기술자격의등급» w p g))) }

--| 국가기술자격법 · L000135.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯; 고용노동부령 위임 포함
def A2.N3 : NormB (Entity) :=
  { src := "L000135.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가기술자격의직무분야 (x 는 산업현장에서 요구되는 직무 수행능력의 내용에 따라 국가기술자격을 분류한 것으로서 고용노동부령으로 정하는 것)
    act := fun w x => (∀ w' : Entity, ((«국가기술자격의직무분야» w w') → («국가기술자격의직무분야» w w'))) }

--| 국가기술자격법 · L000135.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L000135.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가기술자격의종목 (x 는 국가기술자격의 등급을 직종별로 구분한 것으로서 국가기술자격 취득의 기본단위)
    act := fun w x => (∀ w' : Entity, ((«국가기술자격의종목» w w') → («국가기술자격의종목» w w'))) }

--| 국가기술자격법 · L000135.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언 성격
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 반영 (사건 e 에서 개체 x 가 직무수행능력을 제도 y 에 효과적으로 반영), 직무수행능력 (x 는 산업현장에서 필요한 직무 수행능력), 산업현장 (x 는 산업현장), 국가기술자격제도 (x 는 국가기술자격제도)
    act := fun w (x, e, c) => (∃ e : Entity, ((«반영» w e x c) ∧ («직무수행능력» w c) ∧ («산업현장» w c) ∧ («국가기술자격제도» w c))) }

--| 국가기술자격법 · L000135.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 교육ㆍ훈련 및 고용과 연계
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 마련 (사건 e 에서 행위자 x 가 대상 y 를 마련함), 시책 (x 는 필요한 시책), 연계 (x 가 y 와 연계될 수 있도록 함), 국가기술자격제도 (x 는 국가기술자격제도), 교육훈련 (x 는 교육ㆍ훈련)
    act := fun w (x, e, y) => (∃ e : Entity, ((«마련» w e x y) ∧ («시책» w y) ∧ (∃ c : Entity, ((«연계/3» w e c y) ∧ («국가기술자격제도» w c) ∧ («교육훈련» w y))))) }

--| 국가기술자격법 · L000135.A3.P2 · 규범 N3 (obligation)
--| 국제통용성 확보 목적 시책
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 마련 (사건 e 에서 행위자 x 가 대상 y 를 마련함), 시책 (x 는 필요한 시책), 필요 (필요한), 확보 (사건 e 에서 행위자 x 가 대상 y 를 확보), 호환성 (x 는 국가기술자격과 다른 국가자격 간의 호환성)
    act := fun w (x, e, y) => (∃ e : Entity, ((«마련» w e x y) ∧ («시책» w y) ∧ (OT.evaluative "필요한" "L000135.A3.P1" w y) ∧ (∃ c : Entity, ((«확보» w e x c) ∧ («호환성» w c))))) }

--| 국가기술자격법 · L000135.A3.P3 · 규범 N4 (obligation)
--| 취업 및 신분 보장 목적
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 취득자 (x 는 국가기술자격 취득자)
    cond := fun w (x, e, y) => («취득자» w y)
    --| 행위: 마련 (사건 e 에서 행위자 x 가 대상 y 를 마련함), 시책 (x 는 필요한 시책), 필요 (필요한), 향상 (사건 e 에서 행위자 x 가 대상 y 를 유지 또는 향상), 지위 (x 는 경제적ㆍ사회적 지위), 보장 (사건 e 에서 행위자 x 가 대상 y 를 보장), 신분 (x 는 신분)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«마련» w e x z) ∧ («시책» w z) ∧ (OT.evaluative "필요한" "L000135.A3.P1" w z) ∧ (∃ w' : Entity, ((«향상» w e x w') ∧ («지위» w w') ∧ (∃ v : Entity, ((«보장» w e x v) ∧ («신분» w v)))))))) }

--| 국가기술자격법 · L000135.A4 · 규범 N1 (obligation)
--| 「운영 참여」는 '등'으로 열린 예시이므로 협조의 한 예시로만 처리
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주), 사업주단체 (x 는 사업주단체), 근로자단체 (x 는 근로자단체)
    subject := fun w (x, e, y) => ((«사업주» w x) ∨ («사업주단체» w x) ∨ («근로자단체» w x))
    --| 조건: 국가기술자격제도 (x 는 국가기술자격제도)
    cond := fun w (x, e, y) => («국가기술자격제도» w y)
    --| 행위: 협조 (사건 e 로 x 가 y 에 협조한다), 효과적반영 (사건 e 의 결과가 y 를 효과적으로 반영할 수 있도록 함), 산업현장수요 (x 는 산업현장의 수요)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«산업현장수요» w auto1) ∧ (Sym.evaluative2 "효과적으로 반영할 수 있도록" "L000135.A4" w e auto1))))) }

--| 국가기술자격법 · L000135.A7.P1 · 규범 N1 (permission)
--| 국가기술자격 제도 운영에 필요한 정보를 관리하는 정보체계 구축·운영
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A7.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 국가기술자격취득자경력 (x 는 다른 법령에 따라 경력 정보가 관리되지 않는 국가기술자격 취득자의 경력 정보), 국가기술자격관련정보 (x 는 국가기술자격에 관련된 정보 등 국가기술자격제도 운영에 필요한 정보)
    cond := fun w (x, i) => ((«국가기술자격취득자경력» w i) ∨ («국가기술자격관련정보» w i))
    --| 행위: 정보체계 (x 는 국가기술자격 정보체계), 구축운영 (x 가 정보체계 i 를 구축ㆍ운영함)
    act := fun w (x, i) => ((«정보체계» w i) ∧ («구축운영» w x i)) }

--| 국가기술자격법 · L000135.A7.P2 · 규범 N2 (permission)
--| 관계중앙행정기관등과 국가기술자격 취득자에게 대통령령으로 정하는 바에 따라 요청
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A7.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 정보체계 (x 는 국가기술자격 정보체계), 구축운영 (x 가 정보체계 i 를 구축ㆍ운영함)
    cond := fun w (x, y, i) => ((«정보체계» w i) ∧ («구축운영» w x i))
    --| 행위: 자료제출요청 (사건 e 에서 행위자 x 가 상대방 y 에게 정보체계 i 구축ㆍ운영에 필요한 자료의 제출을 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, («자료제출요청/4» w e x y i)) }

--| 국가기술자격법 · L000135.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A7.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관등 (x 는 관계중앙행정기관등)
    subject := fun w (y, x, i) => («관계중앙행정기관등» w y)
    --| 조건: 자료제출요청 (사건 e 에서 행위자 x 가 상대방 y 에게 정보체계 i 구축ㆍ운영에 필요한 자료의 제출을 요청함), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«자료제출요청/4» w e x y i) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L000135.A7.P2" w b))))
    --| 행위: 협조 (사건 e 로 x 가 y 에 협조한다)
    act := fun w (y, x, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별한사정 (특별한 사정이 없으면)
    exempt := fun w (y, x, i) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L000135.A7.P2" w b)) }

--| 국가기술자격법 · L000135.A7.P3 · 규범 N4 (permission)
--| y 는 대통령령으로 정하는 자 (대행자)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A7.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 정보체계 (x 는 국가기술자격 정보체계), 구축운영 (x 가 정보체계 i 를 구축ㆍ운영함)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L000135.A7.P3" w x) ∧ («정보체계» w i) ∧ («구축운영» w x i))
    --| 행위: 업무대행 (사건 e 에서 행위자 x 가 상대방 y 에게 정보체계 구축ㆍ운영 업무 i 의 전부 또는 일부를 대행하게 함), 대행자
    act := fun w (x, y, i) => (∃ e : Entity, ((«업무대행/4» w e x y i) ∧ («대행자» w y))) }

--| 국가기술자격법 · L000135.A7.P4 · 규범 N5 (permission)
--| 제3항에 따라 업무를 대행하게 하는 경우에 한함
def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A7.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i, e0) => («고용노동부장관» w x)
    --| 조건: 대행사건 (사건 e 는 제3항에 따른 업무 대행 사건)
    cond := fun w (x, y, i, e0) => («대행사건/4» w e0 x y i)
    --| 행위: 경비지원 (e 는 대행에 필요한 경비 지원 행위)
    act := fun w (x, y, i, e0) => (∃ e : Entity, («경비지원/4» w e x y i)) }

--| 국가기술자격법 · L000135.A8_2.P1 · 규범 N1 (permission)
--| 분야 d 에 대해 국가기술자격을 운영할 수 있음 (권한)
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A8_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => («국가» w x)
    --| 조건: 국민생명안전직결 (x 는 국민의 생명ㆍ건강 및 안전에 직결되는 분야), 사회질서윤리성 (x 는 사회질서 또는 선량한 풍속 유지를 위해 국가적 관리가 필요하거나 고도의 윤리성이 요구되는 분야), 기간전략산업 (x 는 국가 기간ㆍ전략산업 및 신산업 육성을 위해 국가적 인력양성과 직무 수행능력 인정이 필요한 분야), 기초직무분야 (x 는 전 산업에 공통되는 기초직무로서 국가적 직무 수행능력 인정이 필요한 분야)
    cond := fun w (x, d) => ((«분야» w d) ∧ ((OT.evaluative "국민의 생명ㆍ건강 및 안전에 직결되는 분야" "L000135.A8_2.P1.I1" w d) ∨ (OT.evaluative "사회질서 또는 선량한 풍속의 유지를 위하여 국가적인 관리가 필요하거나 고도의 윤리성이 요구되는 분야" "L000135.A8_2.P1.I2" w d) ∨ (OT.evaluative "국가의 기간(基幹)ㆍ전략산업 유지ㆍ발전 및 신산업 육성을 위하여 국가적인 인력양성과 직무 수행능력의 인정이 필요한 분야" "L000135.A8_2.P1.I3" w d) ∨ (OT.evaluative "전 산업에 공통되는 기초직무로서 국가적인 직무 수행능력의 인정이 필요한 분야" "L000135.A8_2.P1.I4" w d)))
    --| 행위: 운영 (사건 e 에서 행위자 x 가 대상 y 를 효율적으로 운영함)
    act := fun w (x, d) => («운영» w x d) }

--| 국가기술자격법 · L000135.A9 · 규범 N1 (declaration)
--| 조문 본문은 구분 기준만 선언하는 체계 조항이며 각 호가 구분의 내용이다
def A9.N1 : NormB (Entity) :=
  { src := "L000135.A9"
    kind := .declaration
    --| 주체: 국가기술자격등급 (x 는 국가기술자격의 등급(기술사·기능장·기사·산업기사·기능사 또는 서비스 분야 등급))
    subject := fun w x => («국가기술자격등급» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등급구분 (e 는 국가기술자격 등급을 분야별로 구분하여 정함(사건 e 의 주체는 법))
    act := fun w x => (∃ e : Entity, ((«등급구분/1» w e) ∧ Sym.«대상» w e x)) }

--| 국가기술자격법 · L000135.A10.P1 · 규범 N1 (obligation)
--| 단서 면제 규정은 exempt 로 표시. 취득 의제는 N1 밖의 deeming 으로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d) => («국가기술자격취득희망자» w x)
    --| 조건: 국가기술자격 (「자격기본법」에 따른 국가자격 중 산업 관련 기술·기능·서비스 분야 자격)
    cond := fun w (x, c, d) => («국가기술자격» w c)
    --| 행위: 검정합격 (x 가 자격 c 의 검정에 합격함), 교육훈련과정지정 (주무부장관 x 가 기관 c 중에서 교육·훈련과정을 지정함), 교육훈련이수 (x 가 교육·훈련과정 c 를 이수함), 합격기준충족 (x 가 합격기준 c 를 충족함)
    act := fun w (x, c, d) => (((«검정합격» w x c) ∨ (∃ d : Entity, ((«교육훈련과정지정» w d x) ∧ («교육훈련이수» w x d)))) ∧ («합격기준충족» w x c))
    --| 면제: 다른법령자격 (x 는 다른 법령에 따른 자격으로 고용노동부령이 국가기술자격에 상당한다고 정한 자격), 상당자격
    exempt := fun w (x, c, d) => ((«다른법령자격» w c) ∧ («상당자격» w c)) }

--| 국가기술자격법 · L000135.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000135.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («교육훈련과정지정신청자» w x)
    --| 조건: 지정기준
    cond := fun w (x, c) => («지정기준» w c)
    --| 행위: 지정기준충족 (x 가 사항 c 에 대한 지정 기준을 갖춤)
    act := fun w (x, c) => («지정기준충족» w x c) }

--| 국가기술자격법 · L000135.A10.P5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000135.A10.P5"
    kind := .obligation
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, c) => («주무부장관» w x)
    --| 조건: 검정시행 (x 가 자격 c 의 검정을 시행함)
    cond := fun w (x, c) => («검정시행» w x c)
    --| 행위: 고용노동부장관협의 (주무부장관 x 가 사항 c 에 대해 고용노동부장관과 협의함)
    act := fun w (x, c) => («고용노동부장관협의» w x c) }

--| 국가기술자격법 · L000135.A10.P6 · 규범 N6 (constitutive)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10.P6"
    kind := .constitutive
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, c, d) => («주무부장관» w x)
    --| 조건: 응시자 (x 는 검정 응시자), 부정행위 (응시자 x 가 검정 c 에서 고용노동부령이 정한 부정행위를 함), 검정시행 (x 가 자격 c 의 검정을 시행함)
    cond := fun w (x, c, d) => ((«응시자» w d) ∧ («부정행위» w d c) ∧ («검정시행» w x c))
    --| 행위: 검정정지 (주무부장관 x 가 검정 c 를 정지함), 검정무효 (주무부장관 x 가 검정 c 를 무효로 함)
    act := fun w (x, c, d) => ((«검정정지» w x c) ∨ («검정무효» w x c)) }

--| 국가기술자격법 · L000135.A10_2.P1 · 규범 N1 (obligation)
--| 절차 순서(협의 후 심의)는 원문상 '후'로 명시됨; 이해관계자 y 는 관련 협회 등
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A10_2.P1"
    kind := .obligation
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, c, y, e) => («주무부장관» w x)
    --| 조건: 교육훈련과정이수평가 (c 는 교육ㆍ훈련과정 이수 및 평가를 통해 국가기술자격을 취득할 수 있는 종목)
    cond := fun w (x, c, y, e) => («교육훈련과정이수평가/1» w c)
    --| 행위: 관련협의 (x 가 이해관계자 y 와 협의한 사건 e), 정책심의회심의 (정책심의회 x 가 사항 c 를 심의함)
    act := fun w (x, c, y, e) => (∃ e1 y : Entity, ((«관련협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ (∃ e2 : Entity, ((«정책심의회심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 국가기술자격법 · L000135.A10_2.P2.I1 · 규범 N2 (obligation)
--| 제1항 자격종목 선정 시 고려
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10_2.P2.I1"
    kind := .obligation
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, c, k) => («주무부장관» w x)
    --| 조건: 자격종목선정 (x 가 자격종목 c 를 선정하는 행위 (사건 e))
    cond := fun w (x, c, k) => («자격종목선정» w x c)
    --| 행위: 고려사항 (x 가 선정 시 사항 c 를 고려함), 능력측정정확성 (검정의 방식보다 정확하게 능력을 측정할 수 있는지 여부)
    act := fun w (x, c, k) => ((«고려사항» w x k) ∧ (Sym.evaluative2 "검정의 방식보다 정확하게 능력을 측정할 수 있는지 여부" "L000135.A10_2.P2.I1" w c k)) }

--| 국가기술자격법 · L000135.A10_2.P2.I2 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10_2.P2.I2"
    kind := .obligation
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, c, k) => («주무부장관» w x)
    --| 조건: 자격종목선정 (x 가 자격종목 c 를 선정하는 행위 (사건 e))
    cond := fun w (x, c, k) => («자격종목선정» w x c)
    --| 행위: 고려사항 (x 가 선정 시 사항 c 를 고려함), 생명건강안전위해가능성 (국민의 생명ㆍ건강 및 안전을 해할 가능성)
    act := fun w (x, c, k) => ((«고려사항» w x k) ∧ (Sym.evaluative2 "국민의 생명ㆍ건강 및 안전을 해할 가능성" "L000135.A10_2.P2.I2" w c k)) }

--| 국가기술자격법 · L000135.A10_2.P2.I3 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10_2.P2.I3"
    kind := .obligation
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, c, k) => («주무부장관» w x)
    --| 조건: 자격종목선정 (x 가 자격종목 c 를 선정하는 행위 (사건 e))
    cond := fun w (x, c, k) => («자격종목선정» w x c)
    --| 행위: 고려사항 (x 가 선정 시 사항 c 를 고려함), 인력수급영향 (산업의 인력수급에 미치는 영향)
    act := fun w (x, c, k) => ((«고려사항» w x k) ∧ (Sym.evaluative2 "산업의 인력수급에 미치는 영향" "L000135.A10_2.P2.I3" w c k)) }

--| 국가기술자격법 · L000135.A10_2.P2.I4 · 규범 N5 (obligation)
--| 대통령령 위임 사항
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10_2.P2.I4"
    kind := .obligation
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, c, k) => («주무부장관» w x)
    --| 조건: 자격종목선정 (x 가 자격종목 c 를 선정하는 행위 (사건 e))
    cond := fun w (x, c, k) => («자격종목선정» w x c)
    --| 행위: 고려사항 (x 가 선정 시 사항 c 를 고려함), 대통령령사항
    act := fun w (x, c, k) => ((«고려사항» w x k) ∧ («대통령령사항» w k)) }

--| 국가기술자격법 · L000135.A10_3.P1 · 규범 N1 (obligation)
--| 과정이수 및 평가를 통한 국가기술자격 취득에 관한 연도별 시행계획
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A10_3.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 에서 행위자 x 가 대상 시행계획을 수립함), 시행계획 (x 는 과정이수 및 평가를 통한 국가기술자격 취득에 관한 연도별 시행계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p))) }

--| 국가기술자격법 · L000135.A10_3.P2.I1 · 규범 N2 (obligation)
--| 제10조의2 자격종목에 해당하는 지정 교육ㆍ훈련과정의 수가 포함되어야 함
def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L000135.A10_3.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => True
    --| 조건: 시행계획 (x 는 과정이수 및 평가를 통한 국가기술자격 취득에 관한 연도별 시행계획)
    cond := fun w (p, c) => («시행계획» w p)
    --| 행위: 지정교육훈련과정 (x 는 제10조의2에 따른 자격종목에 해당하는 지정 교육ㆍ훈련과정), 시행계획포함사항 (사항 c 가 연도별 시행계획에 포함되어야 하는 사항임)
    act := fun w (p, c) => ((«지정교육훈련과정» w c) → («시행계획포함사항» w c p)) }

--| 국가기술자격법 · L000135.A10_3.P2.I2 · 규범 N3 (obligation)
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L000135.A10_3.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => True
    --| 조건: 시행계획 (x 는 과정이수 및 평가를 통한 국가기술자격 취득에 관한 연도별 시행계획)
    cond := fun w (p, c) => («시행계획» w p)
    --| 행위: 평가난이도 (x 는 제1호 교육ㆍ훈련과정에서 실시되는 평가의 난이도), 시행계획포함사항 (사항 c 가 연도별 시행계획에 포함되어야 하는 사항임)
    act := fun w (p, c) => ((«평가난이도» w c) → («시행계획포함사항» w c p)) }

--| 국가기술자격법 · L000135.A10_3.P2.I3 · 규범 N4 (obligation)
def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L000135.A10_3.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => True
    --| 조건: 시행계획 (x 는 과정이수 및 평가를 통한 국가기술자격 취득에 관한 연도별 시행계획)
    cond := fun w (p, c) => («시행계획» w p)
    --| 행위: 대통령령사항, 시행계획포함사항 (사항 c 가 연도별 시행계획에 포함되어야 하는 사항임)
    act := fun w (p, c) => ((«대통령령사항» w c) → («시행계획포함사항» w c p)) }

--| 국가기술자격법 · L000135.A10_3.P3 · 규범 N5 (obligation)
--| 협의 후 정책심의회 심의를 거쳐야 함 (조건 e0 는 제1항의 수립 사건, 암묵적 결속)
def A10_3.N5 : NormB (Entity × Entity) :=
  { src := "L000135.A10_3.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p) => («고용노동부장관» w x)
    --| 조건: 시행계획 (x 는 과정이수 및 평가를 통한 국가기술자격 취득에 관한 연도별 시행계획), 수립 (사건 e 에서 행위자 x 가 대상 시행계획을 수립함)
    cond := fun w (x, p) => (∃ e0 : Entity, (∃ q : Entity, ((«시행계획» w q) ∧ («수립» w e0 x) ∧ Sym.«대상» w e0 q)))
    --| 행위: 협의 (사건 e 에서 행위자 x 가 상대방 y 와 협의함 (관계 중앙행정기관의 장)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (사건 e 에서 정책심의회가 대상 사안을 심의함), 정책심의회 (x 는 정책심의회)
    act := fun w (x, p) => (∃ y z : Entity, (∃ e1 e2 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e1 p ∧ («심의/1» w e2) ∧ Sym.«행위자» w e2 z ∧ («정책심의회» w z) ∧ Sym.«대상» w e2 p ∧ («후» w e1 e2)))) }

--| 국가기술자격법 · L000135.A10_3.P4 · 규범 N6 (obligation)
--| 시행 결과에는 연도별 시행계획의 이행, 지정 교육ㆍ훈련과정의 운영 결과 등이 포함됨
def A10_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10_3.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p, e) => («고용노동부장관» w x)
    --| 조건: 시행계획 (x 는 과정이수 및 평가를 통한 국가기술자격 취득에 관한 연도별 시행계획), 시행결과 (x 는 연도별 시행계획의 이행, 지정 교육ㆍ훈련과정의 운영 결과 등을 포함한 시행 결과)
    cond := fun w (x, p, e) => (∃ r : Entity, ((«시행계획» w p) ∧ («시행결과» w r)))
    --| 행위: 보고 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 시행결과를 보고함), 정책심의회 (x 는 정책심의회), 매년 (매년)
    act := fun w (x, p, e) => (∃ r z : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («정책심의회» w z) ∧ Sym.«대상» w e r ∧ (OT.evaluative "매년" "L000135.A10_3.P4" w e)))) }

--| 국가기술자격법 · L000135.A11 · 규범 N1 (prohibition)
--| 다음 각 호 중 하나 (I1 무효처분/정지처분 후 3년 이내; I2 취소처분 후 3년 이내 동일 종목; I3 정지기간 중 동일 종목). 각 호가 별개 조건이므로 본 슬롯은 I1 포함 전체 OR 구조로 표현하는 것이 정확하나, 아래 alt 확장 참조
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A11"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 처분받음 (x 가 처분 p 를 받았다, 처분 종류 포함), 무효처분 (x 는 무효처분), 처분후3년이내 (그 처분을 받은 날부터 3년 이내)
    cond := fun w (x, e) => (∃ p : Entity, ((∃ auto2 : Entity, ((«무효처분» w auto2) ∧ («처분받음» w x p auto2))) ∧ («처분후□» (.bound .le (.period { years := 3 })) w p e)))
    --| 행위: 응시 (x 가 사건 e 로 국가기술자격 검정에 응시한다)
    act := fun w (x, e) => («응시» w e x) }

--| 국가기술자격법 · L000135.A11_2 · 규범 N1 (prohibition)
--| 조문 본문 규범 N1 은 각 호 해당자 전체에 대한 금지. 호별 세부 조건은 subject 에 나열한 형태로 기록하며 아래 I1~I3 의 OR 로 해석
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A11_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 검정정지처분 (사람 x 가 날짜 d 에 국가기술자격 검정의 정지처분 또는 무효처분을 받음), 처분후3년미경과 (처분 날짜 d 로부터 3년이 지나지 아니함 (사람 x))
    subject := fun w (x, c) => ((«사람» w x) ∧ (∃ d : Entity, ((«검정정지처분» w x d) ∧ («처분후□미경과» (.period { years := 3 }) w x d))))
    --| 조건: 지정교육훈련과정 (x 는 제10조의2에 따른 자격종목에 해당하는 지정 교육ㆍ훈련과정), 이수 (사람 x 가 과정 c 를 이수함)
    cond := fun w (x, c) => ((«지정교육훈련과정» w c) ∧ («이수» w x c))
    --| 행위: 자격취득 (x 가 자격 c 를 취득했다)
    act := fun w (x, c) => («자격취득» w x c) }

--| 국가기술자격법 · L000135.A12.P1 · 규범 N1 (permission)
--| 각 호의 사유 중 6호는 대통령령으로 정하는 사람에 한정되어 위임 의존
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A12.P1"
    kind := .permission
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, e, c, d) => («주무부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 검정 (x 가 y 에 대한 국가기술자격 검정을 받는다), 면제사유 (x 가 호 사유 c 에 해당한다), 대통령령위임
    cond := fun w (x, e, c, d) => (∃ p : Entity, ((«사람» w p) ∧ («검정» w p d) ∧ («면제사유» w p c) ∧ («대통령령위임» w c)))
    --| 행위: 면제대상 (사건 e 에서 과목 c 가 면제 대상이다)
    act := fun w (x, e, c, d) => (∃ p : Entity, (∃ e2 : Entity, ((«면제대상» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p))) }

--| 국가기술자격법 · L000135.A13.P1 · 규범 N1 (declaration)
--| 제10조제1항 본문 참조 (국가기술자격 취득)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A13.P1"
    kind := .declaration
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 국가기술자격취득 (사람 i 가 국가기술자격을 취득함)
    cond := fun w (x, i) => («국가기술자격취득/1» w i)
    --| 행위: 국가기술자격증발급 (x 가 사람 i 에게 국가기술자격증을 발급하는 행위의 사건 e)
    act := fun w (x, i) => (∃ e c : Entity, ((«국가기술자격증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c)) }

--| 국가기술자격법 · L000135.A13.P2 · 규범 N2 (permission)
--| x 는 주무부장관으로 결속
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A13.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, c) => («사람» w i)
    --| 조건: 재발급사유 (사람 i 의 자격증 c 에 재발급 사유가 있음)
    cond := fun w (x, i, c) => ((«자격증보유» w i c) ∧ («재발급사유» w i c))
    --| 행위: 재발급신청 (사람 i 가 주무부장관에게 재발급을 신청하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재발급신청/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 국가기술자격법 · L000135.A15.P1 · 규범 N1 (obligation)
--| 성실하게 업무를 수행하여야 한다는 의무, 수행 방식은 원문 그대로
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A15.P1"
    kind := .obligation
    --| 주체: 국가기술자격취득자 (x 는 국가기술자격을 취득한 사람)
    subject := fun w (x, c, e) => («국가기술자격취득자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 성실업무 (x 가 업무 c 를 성실하게 수행하는 행위 (수행 사건))
    act := fun w (x, c, e) => (∃ e : Entity, ((«성실업무» w e x) ∧ Sym.«대상» w e c)) }

--| 국가기술자격법 · L000135.A15.P1 · 규범 N2 (prohibition)
--| 품위를 손상하여서는 아니 됨
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000135.A15.P1"
    kind := .prohibition
    --| 주체: 국가기술자격취득자 (x 는 국가기술자격을 취득한 사람)
    subject := fun w (x, e) => («국가기술자격취득자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품위손상 (x 의 품위 손상 행위로 공익을 해치거나 타인에게 손해를 입힘)
    act := fun w (x, e) => (∃ e : Entity, («품위손상» w e x)) }

--| 국가기술자격법 · L000135.A15.P2 · 규범 N3 (prohibition)
--| 다른 사람에게 빌려 주거나 빌려서는 아니 됨 (빌려 주기 부분); 빌리는 부분은 N3 의 대안으로 설명 필요
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A15.P2"
    kind := .prohibition
    --| 주체: 발급자격증 (x 는 제13조에 따라 발급받은 국가기술자격증), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, e) => ((«발급자격증» w k) ∧ (∃ y : Entity, ((«사람» w y) ∧ («보유» w x k))))
    --| 조건: 발급자격증 (x 는 제13조에 따라 발급받은 국가기술자격증)
    cond := fun w (x, k, e) => («발급자격증» w k)
    --| 행위: 자격증대여 (x 가 제15조제2항을 위반하여 국가기술자격증 k 를 다른 사람에게 빌려 줌), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«자격증대여» w e x) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («사람» w y) ∧ (y ≠ x)))) }

--| 국가기술자격법 · L000135.A15.P2 · 규범 N4 (prohibition)
--| 대여를 알선하여서도 아니 됨
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A15.P2"
    kind := .prohibition
    --| 주체: 발급자격증 (x 는 제13조에 따라 발급받은 국가기술자격증)
    subject := fun w (x, k, e) => ((«발급자격증» w k) ∧ («발급받음» w x k))
    --| 조건: 발급자격증 (x 는 제13조에 따라 발급받은 국가기술자격증)
    cond := fun w (x, k, e) => («발급자격증» w k)
    --| 행위: 대여알선 (x 가 사건 e 로 자격증 대여를 알선함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«대여알선» w e x) ∧ Sym.«대상» w e k)) }

--| 국가기술자격법 · L000135.A15_2.P1 · 규범 N1 (permission)
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A15_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 국가기술자격취득자 (x 는 국가기술자격을 취득한 사람)
    cond := fun w (x, e, y) => («국가기술자격취득자» w y)
    --| 행위: 교육훈련실시 (x 가 사건 e 로 국가기술자격 취득자에 대한 교육훈련을 실시한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«교육훈련실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가기술자격법 · L000135.A15_3.P1 · 규범 N1 (permission)
--| 직원은 주무장관등으로부터 위임·위탁받은 기관 직원을 포함
def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A15_3.P1"
    kind := .permission
    --| 주체: 주무장관 (x 는 주무부장관 또는 고용노동부장관), 직원 (x 는 소속 직원 또는 위임ㆍ위탁받은 기관의 직원)
    subject := fun w (x, k, y, a) => ((«주무장관» w x) ∨ («직원» w x))
    --| 조건: 조사필요 (x 는 제15조제2항 위반 여부에 대한 조사가 필요한 경우)
    cond := fun w (x, k, y, a) => (OT.evaluative "조사가 필요한 경우" "L000135.A15_3.P1" w k)
    --| 행위: 조사 (e 는 사건 k 에 대한 조사 행위), 출입 (e 는 사업장 출입 행위), 질문 (e 는 관계인에게 하는 질문 행위), 서류조사 (e 는 장부 등 서류 조사 행위)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«출입/1» w e) ∨ («질문/1» w e) ∨ («서류조사/1» w e)))) }

--| 국가기술자격법 · L000135.A15_3.P2 · 규범 N2 (permission)
--| 상대방은 관계 중앙행정기관·지방자치단체·공공단체
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A15_3.P2"
    kind := .permission
    --| 주체: 주무장관 (x 는 주무부장관 또는 고용노동부장관)
    subject := fun w (x, k, b) => («주무장관» w x)
    --| 조건: 조사필요 (x 는 제15조제2항 위반 여부에 대한 조사가 필요한 경우)
    cond := fun w (x, k, b) => (OT.evaluative "조사가 필요한 경우" "L000135.A15_3.P1" w k)
    --| 행위: 자료요청 (e 는 공공기관에 자료 제출을 요청하는 행위)
    act := fun w (x, k, b) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e k)) }

--| 국가기술자격법 · L000135.A15_3.P3 · 규범 N3 (obligation)
def A15_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A15_3.P3"
    kind := .obligation
    --| 주체: 주무장관 (x 는 주무부장관 또는 고용노동부장관)
    subject := fun w (x, k, y, e0) => («주무장관» w x)
    --| 조건: 조사 (e 는 사건 k 에 대한 조사 행위), 긴급또는목적달성불능 (x 는 긴급한 경우 또는 미리 알리면 목적을 달성할 수 없다고 인정되는 경우)
    cond := fun w (x, k, y, e0) => ((«조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ ¬ (OT.evaluative "긴급한 경우 또는 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L000135.A15_3.P3" w k))
    --| 행위: 사전통지 (e 는 사업주 등에게 조사 일시·내용을 미리 알리는 행위)
    act := fun w (x, k, y, e0) => (∃ e : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 면제: 긴급또는목적달성불능 (x 는 긴급한 경우 또는 미리 알리면 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, k, y, e0) => (OT.evaluative "긴급한 경우 또는 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L000135.A15_3.P3" w k) }

--| 국가기술자격법 · L000135.A15_3.P4 · 규범 N4 (obligation)
def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L000135.A15_3.P4"
    kind := .obligation
    --| 주체: 직원 (x 는 소속 직원 또는 위임ㆍ위탁받은 기관의 직원)
    subject := fun w (x, e0) => («직원» w x)
    --| 조건: 조사 (e 는 사건 k 에 대한 조사 행위)
    cond := fun w (x, e0) => ((«조사/1» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 증표제시 (e 는 조사직원이 신분증표를 관계인에게 보여주는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«증표제시» w e) ∧ Sym.«행위자» w e x)) }

--| 국가기술자격법 · L000135.A15_3.P5 · 규범 N5 (obligation)
def A15_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A15_3.P5"
    kind := .obligation
    --| 주체: 주무장관 (x 는 주무부장관 또는 고용노동부장관)
    subject := fun w (x, k, y) => («주무장관» w x)
    --| 조건: 조사 (e 는 사건 k 에 대한 조사 행위)
    cond := fun w (x, k, y) => («조사/1» w k)
    --| 행위: 결과통지 (e 는 조사 결과를 사업주 등에게 서면으로 알리는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 국가기술자격법 · L000135.A15_4.P1 · 규범 N1 (permission)
--| 주체는 주무부장관 또는 고용노동부장관 각자(any_of)로 읽음. 포상금은 measure 이므로 식의 술어가 아니라 지급 사건의 내용으로 둠.
def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A15_4.P1"
    kind := .permission
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, k, e) => ((«주무부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 부정행위 (응시자 x 가 검정 c 에서 고용노동부령이 정한 부정행위를 함), 신고 (사건 e 에서 행위자 y 가 부정행위 k 를 신고함)
    cond := fun w (x, y, k, e) => ((«부정행위/1» w k) ∧ («신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)
    --| 행위: 포상금지급 (사건 e 에서 행위자 x 가 신고자 y 에게 포상금을 지급함), 예산범위내 (지급이 예산의 범위 안에서 이루어짐 (불확정 개념))
    act := fun w (x, y, k, e) => (∃ p : Entity, ((«포상금지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ Sym.«대상» w p k ∧ (OT.evaluative "예산의 범위에서" "L000135.A15_4.P1" w p))) }

--| 국가기술자격법 · L000135.A16.P1 · 규범 N1 (permission)
--| 단서: 제1호 또는 제3호 해당 시 취소 의무(N1 의 단서는 별도 norm 으로 분리 불가하여 exempt 로 표현)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A16.P1"
    kind := .permission
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, i, k) => («주무부장관» w x)
    --| 조건: 국가기술자격취득자 (x 는 국가기술자격을 취득한 사람), 부정취득 (x 가 거짓이나 부정한 방법으로 국가기술자격 k 를 취득함), 성실수행위반 (x 가 제15조제1항을 위반하여 업무를 성실히 수행하지 아니함 (사건 a)), 자격증대여 (x 가 제15조제2항을 위반하여 국가기술자격증 k 를 다른 사람에게 빌려 줌)
    cond := fun w (x, i, k) => ((«국가기술자격취득자» w i) ∧ ((«부정취득» w i k) ∨ («성실수행위반» w i k) ∨ («자격증대여» w i k)))
    --| 행위: 국가기술자격취소 (e 는 사건 k 의 국가기술자격 취소), 국가기술자격정지 (e 는 사건 k 의 국가기술자격 정지 (3년 범위))
    act := fun w (x, i, k) => (∃ e : Entity, (((«국가기술자격취소» w e k) ∨ («국가기술자격정지» w e k)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 부정취득 (x 가 거짓이나 부정한 방법으로 국가기술자격 k 를 취득함), 자격증대여 (x 가 제15조제2항을 위반하여 국가기술자격증 k 를 다른 사람에게 빌려 줌), 국가기술자격취소 (e 는 사건 k 의 국가기술자격 취소)
    exempt := fun w (x, i, k) => (¬ ((«부정취득» w i k) ∨ («자격증대여» w i k)) ∧ ¬ (∃ e : Entity, («국가기술자격취소» w e k))) }

--| 국가기술자격법 · L000135.A17 · 규범 N1 (obligation)
--| 처분 k 를 하려는 사건 e 에 대해 청문 실시
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A17"
    kind := .obligation
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, k, e) => («주무부장관» w x)
    --| 조건: 처분 (e 는 처분 k 에 해당하는 사건이다), 국가기술자격취소정지 (k 는 제16조제1항에 따른 국가기술자격의 취소 또는 정지 처분이다), 지정교육훈련과정지정취소 (k 는 제24조의5제1항에 따른 지정교육ㆍ훈련과정의 지정 취소 처분이다)
    cond := fun w (x, k, e) => ((«처분» w e k) ∧ ((«국가기술자격취소정지» w k) ∨ («지정교육훈련과정지정취소» w k)))
    --| 행위: 청문 (x 가 사건 e 에 대해 청문을 실시한다 (처분 전 의견 청취))
    act := fun w (x, k, e) => («청문/1» w e) }

--| 국가기술자격법 · L000135.A18 · 규범 N1 (prohibition)
--| 주체는 누구든지(보편 수범자); 금지는 자격 미취득 상태의 명칭 사용에 한정
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A18"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, c) => True
    --| 조건: 국가기술자격 (「자격기본법」에 따른 국가자격 중 산업 관련 기술·기능·서비스 분야 자격), 등급종목명칭 (c 는 자격 i 의 등급 및 종목에 따르는 명칭), 국가기술자격취득 (사람 i 가 국가기술자격을 취득함)
    cond := fun w (x, i, e, c) => ((«국가기술자격» w i) ∧ («등급종목명칭» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ («국가기술자격취득» w x i))
    --| 행위: 명칭사용 (사건 e 에서 x 가 자격 i 의 등급 및 종목에 따르는 명칭 c 를 사용함)
    act := fun w (x, i, e, c) => («명칭사용» w e x c) }

--| 국가기술자격법 · L000135.A20 · 규범 N1 (obligation)
--| 주무부장관 및 고용노동부장관은 각각 주체. 검토 사건의 적합 여부 판단 기준은 검정수준적합 개념에 위임되어 있으며 불확정 개념임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A20"
    kind := .obligation
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => ((«주무부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 한국직업능력연구원원장 (x 는 「정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률」에 따라 설립된 한국직업능력연구원의 원장), 민간자격공인협의요청 (사건 e 는 한국직업능력연구원원장이 「자격기본법」에 따라 민간자격의 공인을 위한 협의를 요청한 것이다. 상대방은 협의를 받는 자, 대상은 민간기술자격), 민간기술자격 (x 는 「자격기본법」에 따른 민간자격 중 기술 분야의 자격)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«한국직업능력연구원원장» w r) ∧ (∃ f : Entity, ((«민간자격공인협의요청» w f c) ∧ Sym.«행위자» w f r ∧ Sym.«상대방» w f x ∧ («민간기술자격» w c)))))
    --| 행위: 검토 (사건 e 는 주체가 대상 자격을 검토한 것이다), 검정수준적합 (검정 수준 또는 교육ㆍ훈련과정의 이수 기준 등이 이 법에 따른 국가기술자격 검정 수준 또는 교육ㆍ훈련과정의 이수 기준에 적합한지)
    act := fun w (x, e, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "검정 수준 또는 교육ㆍ훈련과정의 이수 기준 등이 이 법에 따른 국가기술자격 검정 수준 또는 교육ㆍ훈련과정의 이수 기준에 적합한지" "L000135.A20" w e c))) }

--| 국가기술자격법 · L000135.A21.P1 · 규범 N1 (permission)
--| '국가간 협약 등에 따라' 는 수단 조건으로 처리; '자격' 정의는 공통 외부 정의를 차용
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, z) => («국가» w x)
    --| 조건: 외국자격 (x 는 외국에서 인정되는 자격), 국제통용자격 (x 는 국제적으로 통용되는 자격), 동등 (x 와 y 가 같은 종류이고 동등한 수준이다), 국가기술자격 (「자격기본법」에 따른 국가자격 중 산업 관련 기술·기능·서비스 분야 자격), 업무교류가능 (업무 교류 등이 가능하다고 판단되는 경우), 국가간협약 (x 는 국가 간 협약 등)
    cond := fun w (x, e, y, z) => ((«외국자격» w y) ∨ ((«국제통용자격» w y) ∧ («동등» w y z) ∧ («국가기술자격» w z) ∧ (Sym.evaluative2 "업무 교류 등이 가능하다고 판단되는 경우" "L000135.A21.P1" w y z) ∧ («국가간협약» w e)))
    --| 행위: 인정 (행위자 x 가 자격 y 를 자격 z 로서 인정하는 사건)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 국가기술자격법 · L000135.A22 · 규범 N1 (obligation)
--| 납부 방법은 고용노동부령 위임(고용노동부령위임); 수수료 금액·범위는 원문에 없음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A22"
    kind := .obligation
    --| 주체: 검정응시 (x 가 제10조에 따라 국가기술자격 검정을 받으려 한다), 자격증발급신청 (x 가 제13조에 따라 국가기술자격증을 발급 또는 재발급받으려 한다), 증명서발급신청 (x 가 국가기술자격과 관련된 증명서를 발급받으려 한다)
    subject := fun w (x, e, c) => ((«검정응시» w x) ∨ («자격증발급신청» w x) ∨ («증명서발급신청» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료를 낸다 (고용노동부령 위임)), 수수료 (c 는 수수료 (금전))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 국가기술자격법 · L000135.A24.P1 · 규범 N1 (permission)
--| 제2호 및 제3호는 검정업무 수탁기관 평가에만 적용 (N1 은 적용 범위 선언)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, k) => («고용노동부장관» w x)
    --| 조건: 수탁기관 (x 는 수탁기관), 평가항목 (c 는 평가 대상 사항 k 에 속한다)
    cond := fun w (x, y, k) => ((«수탁기관» w y) ∧ («평가항목» w k y))
    --| 행위: 평가 (x 가 사건 e 에서 y 를 평가한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 국가기술자격법 · L000135.A24.P1 · 규범 N2 (declaration)
--| 제3호의2는 지정교육업무 수탁기관 평가에만 적용
def A24.N2 : NormB (Entity) :=
  { src := "L000135.A24.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가기술자격법 · L000135.A24.P2 · 규범 N9 (obligation)
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ r : Entity, ((«평가결과» w r) ∧ Sym.«대상» w e r))
    --| 행위: 통보 (e 는 평가 결과의 통보 행위), 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«주무부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 국가기술자격법 · L000135.A24.P4 · 규범 N11 (permission)
def A24.N11 : NormB (Entity × Entity) :=
  { src := "L000135.A24.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 대행 (e 는 평가 업무 대행 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«대행» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 경비지원 (e 는 대행에 필요한 경비 지원 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«경비지원» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«경비» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 국가기술자격법 · L000135.A24_2.P1 · 규범 N1 (permission)
--| 단서: 제1호 해당 시 위탁 취소 의무(강행)로 바뀜, 같은 문장 내 표현으로 처리
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_2.P1"
    kind := .permission
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, y, i) => («주무부장관» w x)
    --| 조건: 수탁기관 (x 는 수탁기관), 위탁취소사유 (수탁기관 x 에 대해 위탁을 취소하거나 시정명령할 수 있는 사유 i 가 있음)
    cond := fun w (x, y, i) => ((«수탁기관» w y) ∧ («위탁취소사유» w y i))
    --| 행위: 시정명령 (e 는 주무부장관 x 가 교육ㆍ훈련기관 y 에게 내린 시정명령), 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i) => (∃ e : Entity, (((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 : Entity, ((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))))
    --| 면제: 제1호해당 (x 는 제1항 제1호에 해당하는 경우)
    exempt := fun w (x, y, i) => (¬ («□해당» (.ref "L000135.A24_2.P1.I1") w i) ∧ False)
    --| 대체 이행: 제1호해당 (x 는 제1항 제1호에 해당하는 경우), 취소 (x 는 취소의 의사표시)
    alt := fun w (x, y, i) => (∀ i : Entity, ((«□해당» (.ref "L000135.A24_2.P1.I1") w i) → (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 국가기술자격법 · L000135.A24_2.P2 · 규범 N2 (permission)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000135.A24_2.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 수탁기관 (x 는 수탁기관), 판단 (사건 e 는 수탁기관 x 가 제1항 각 호에 해당한다고 판단함)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«수탁기관» w y) ∧ («판단/3» w e0 x y)))
    --| 행위: 권고 (사건 e 는 조치를 할 것을 주무부장관에게 권고함), 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장), 조치 (x 는 제1항에 따른 조치)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e z ∧ («주무부장관» w z)) ∧ (∃ auto5 : Entity, ((«조치» w auto5) ∧ Sym.«내용» w e auto5))))) }

--| 국가기술자격법 · L000135.A24_2.P3 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_2.P3"
    kind := .obligation
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, y, a) => («주무부장관» w x)
    --| 조건: 수탁기관 (x 는 수탁기관)
    cond := fun w (x, y, a) => ((«수탁기관» w y) ∧ («위탁취소» w a x y))
    --| 행위: 통보 (e 는 평가 결과의 통보 행위), 고용노동부장관 (x 는 고용노동부장관), 사실 (x 는 위탁 취소 사실)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e z ∧ («고용노동부장관» w z)) ∧ (∃ auto6 : Entity, ((«사실» w auto6) ∧ Sym.«내용» w e auto6))))) }

--| 국가기술자격법 · L000135.A24_2.P3 · 규범 N4 (obligation)
def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_2.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, a) => («고용노동부장관» w x)
    --| 조건: 수탁기관 (x 는 수탁기관)
    cond := fun w (x, y, a) => ((«수탁기관» w y) ∧ («위탁취소» w a x y))
    --| 행위: 공고 (사건 e 는 위탁 취소 사실을 공고함), 사실 (x 는 위탁 취소 사실)
    act := fun w (x, y, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«사실» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 국가기술자격법 · L000135.A24_2.P4 · 규범 N5 (permission)
def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_2.P4"
    kind := .permission
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, y, a) => («주무부장관» w x)
    --| 조건: 수탁기관 (x 는 수탁기관), 신규지정 (x 는 수탁기관이 새로 지정됨)
    cond := fun w (x, y, a) => ((«수탁기관» w y) ∧ («위탁취소» w a x y) ∧ ¬ («신규지정» w y))
    --| 행위: 대행 (e 는 평가 업무 대행 행위), 업무 (x 는 검정 또는 지정교육ㆍ훈련과정 지정 업무), 기관단체 (x 는 대통령령으로 정하는 기관 또는 단체)
    act := fun w (x, y, a) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto8 : Entity, ((«업무» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«기관단체» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 국가기술자격법 · L000135.A24_3.P1 · 규범 N1 (obligation)
--| 확보 술어는 원시 술어로 쓰지 않고 act 로 직접 표기; 주체는 두 기관 모두 (각자 의무)
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A24_3.P1"
    kind := .obligation
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => ((«주무부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 검정시행 (x 가 자격 c 의 검정을 시행함), 필요시설장비 (x 는 검정 시행을 위하여 필요한 시설 또는 장비)
    cond := fun w (x, i) => ((«검정시행/1» w i) ∧ («필요시설장비» w i))
    --| 행위: 확보 (사건 e 에서 행위자 x 가 대상 y 를 확보)
    act := fun w (x, i) => («확보/2» w x i) }

--| 국가기술자격법 · L000135.A24_3.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of, 각자 또는 한 명) — 원문상 두 기관 중 어느 쪽이든 사용 가능으로 해석; 하위 ‘고용노동부령으로 정하는’ 요건은 vocab 의 고용노동부령기업교육기관 으로 처리
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_3.P2"
    kind := .permission
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => ((«주무부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 검정시행 (x 가 자격 c 의 검정을 시행함), 고용노동부령기업교육기관 (x 는 고용노동부령으로 정하는 기업, 교육훈련기관 등)
    cond := fun w (x, y, e) => ((«검정시행/1» w e) ∧ («고용노동부령기업교육기관» w y))
    --| 행위: 시설장비사용 (사건 e 에서 행위자가 개체 y 의 시설ㆍ장비를 사용한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시설장비사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가기술자격법 · L000135.A24_3.P2 · 규범 N3 (permission)
--| 조건 ‘이 경우’ = 제2항 후단 시설ㆍ장비 사용 경우
def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_3.P2"
    kind := .permission
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => ((«주무부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 시설장비사용 (사건 e 에서 행위자가 개체 y 의 시설ㆍ장비를 사용한다), 고용노동부령기업교육기관 (x 는 고용노동부령으로 정하는 기업, 교육훈련기관 등)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«시설장비사용/1» w z) ∧ Sym.«대상» w z y ∧ («고용노동부령기업교육기관» w y)))
    --| 행위: 비용지원 (사건 e 에서 행위자가 개체 y 에게 필요한 비용을 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가기술자격법 · L000135.A24_4.P1 · 규범 N1 (permission)
--| 관계 공무원으로 하여금 출입하게 하는 권한; 수단 공무원 및 주체 선택(any_of)은 명시되지 않아 각자 또는 한 명인지 불분명
def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_4.P1"
    kind := .permission
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, e) => ((«주무부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 지정교육훈련과정 (x 는 제10조의2에 따른 자격종목에 해당하는 지정 교육ㆍ훈련과정), 조사사항 (c 는 사건 확인 대상 사항(지정 관련 사항, 과정이수 사항) k 의 조사 대상)
    cond := fun w (x, k, e) => ((«지정교육훈련과정» w k) ∧ («조사사항» w k k))
    --| 행위: 출입 (e 는 사업장 출입 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가기술자격법 · L000135.A24_4.P2 · 규범 N2 (power)
--| 제1항의 조사를 위하여 필요한 경우에 한함
def A24_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_4.P2"
    kind := .power
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => ((«주무부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 필요조사 (필요한 경우)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L000135.A24_4.P2" w i)
    --| 행위: 자료제출요구 (사건 e 에서 교육훈련기관에 자료 제출을 요구)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 국가기술자격법 · L000135.A24_5.P1 · 규범 N1 (permission)
--| 제1호 또는 제4호 해당 시 취소는 의무(N1 단서): 별도 규범으로 취급하지 않고 issues 에 기록
def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_5.P1"
    kind := .permission
    --| 주체: 주무부장관 (해당 자격 사항을 관장하는 중앙행정기관의 장)
    subject := fun w (x, i, y) => («주무부장관» w x)
    --| 조건: 교육훈련기관 (x 는 지정교육ㆍ훈련과정을 운영하는 교육ㆍ훈련기관), 운영 (사건 e 에서 행위자 x 가 대상 y 를 효율적으로 운영함), 지정교육훈련과정 (x 는 제10조의2에 따른 자격종목에 해당하는 지정 교육ㆍ훈련과정)
    cond := fun w (x, i, y) => ((«교육훈련기관» w y) ∧ (∃ auto10 : Entity, ((«지정교육훈련과정» w auto10) ∧ («운영» w y auto10))))
    --| 행위: 시정명령 (e 는 주무부장관 x 가 교육ㆍ훈련기관 y 에게 내린 시정명령), 지정취소 (e 는 주무부장관 x 가 교육ㆍ훈련기관 y 의 지정을 취소하는 처분)
    act := fun w (x, i, y) => ((∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) ∨ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 국가기술자격법 · L000135.A25_2.P1 · 규범 N1 (prohibition)
--| 임직원이었던 사람 포함
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A25_2.P1"
    kind := .prohibition
    --| 주체: 수탁기관임직원 (x 는 제23조제2항에 따라 위탁받은 업무에 종사하는 수탁기관의 임직원)
    subject := fun w (x, i, e) => («수탁기관임직원» w x)
    --| 조건: 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨), 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, i, e) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (행위 e 는 비밀 i 를 누설하는 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«누설» w e i) ∧ Sym.«행위자» w e x)) }

--| 국가기술자격법 · L000135.A25_2.P2 · 규범 N2 (prohibition)
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A25_2.P2"
    kind := .prohibition
    --| 주체: 위촉시험담당자 (x 는 수탁기관의 위촉을 받아 시험문제 출제·검토·인쇄, 면접시험, 실기시험 관리 및 시험감독을 담당한 사람)
    subject := fun w (x, i, e) => («위촉시험담당자» w x)
    --| 조건: 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨), 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, i, e) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (행위 e 는 비밀 i 를 누설하는 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«누설» w e i) ∧ Sym.«행위자» w e x)) }

--| 국가기술자격법 · L000135.A25_3 · 규범 N1 (prohibition)
--| 고의는 방해 행위에 걸리며, 부당한 영향은 원문상 고의 수식 범위가 불분명하여 고의 연결을 원문 문장 구조대로 둠
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A25_3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검정방해 (x 가 사건 e 로 검정을 방해하는 행위 (고의)), 부당영향 (x 가 사건 e 로 검정에 부당한 영향을 주는 행위), 검정 (x 가 y 에 대한 국가기술자격 검정을 받는다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    act := fun w (x, e) => (∃ c : Entity, (((«검정방해/1» w e) ∨ («부당영향/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («검정/1» w c) ∧ («고의/1» w e))) }

--| 국가기술자격법 · L000135.A25_4.P1 · 규범 N1 (obligation)
--| 고용노동부령 위임 규칙판정
def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A25_4.P1"
    kind := .obligation
    --| 주체: 지정교육훈련과정 (x 는 제10조의2에 따른 자격종목에 해당하는 지정 교육ㆍ훈련과정), 운영자 (x 는 개체 y 의 교육ㆍ훈련과정을 운영하는 자)
    subject := fun w (x, y, d) => ((«지정교육훈련과정» w y) ∧ («운영자» w x y))
    --| 조건: 서류 (x 는 교육ㆍ훈련과정의 지정 및 운영 등과 관련된 서류), 고용노동부령서류
    cond := fun w (x, y, d) => ((«서류» w d) ∧ («고용노동부령서류» w d))
    --| 행위: 보존 (x 를 y 로 보존한다 (기간은 3년)), 서류기간3년 (x 는 3년 동안 보존되어야 하는 서류)
    act := fun w (x, y, d) => ((«보존» w x d) ∧ («서류기간□» (.period { years := 3 }) w d)) }

--| 국가기술자격법 · L000135.A25_4.P2 · 규범 N2 (permission)
def A25_4.N2 : NormB (Entity × Entity) :=
  { src := "L000135.A25_4.P2"
    kind := .permission
    --| 주체: 제1항서류 (x 는 제1항에 따른 서류)
    subject := fun w (x, d) => («□서류» (.ref "L000135.A25_4.P1") w d)
    --| 조건: 제1항서류 (x 는 제1항에 따른 서류)
    cond := fun w (x, d) => («□서류» (.ref "L000135.A25_4.P1") w d)
    --| 행위: 전자문서작성보존 (x 를 전자문서로 작성ㆍ보존할 수 있다)
    act := fun w (x, d) => («전자문서작성보존» w x d) }

--| 국가기술자격법 · L000135.A26_2.P2 · 규범 N3 (power)
--| 부과·징수 주체는 주무부장관 또는 고용노동부장관(주무장관); 방법은 대통령령
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A26_2.P2"
    kind := .power
    --| 주체: 주무장관 (x 는 주무부장관 또는 고용노동부장관)
    subject := fun w (x, e, c) => («주무장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 과태료부과 (사건 e 로 x 가 과태료 c 를 부과함), 대통령령바
    act := fun w (x, e, c) => ((«과태료부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령바» w c)) }

--| 국가기술자격법 · L000135.A27 · 규범 N1 (declaration)
--| 법인의 대표자 포함; 면제 조건 불충족 시 벌금형 과함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A27"
    kind := .declaration
    --| 주체: 사용인 (x 는 y 의 사용인 또는 종업원 (법인·개인의 업무 관련)), 대리인 (x 는 y (본인) 의 대리인), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«사용인» w x y) ∨ («대리인» w x y) ∨ («법인» w y))
    --| 조건: 양벌대상행위 (x 는 제26조제2항제1호의 위반행위 (국가기술자격증 대여·알선)), 업무관련 (행위 e 가 법인·개인 y 의 업무에 관한 것)
    cond := fun w (x, y, e) => ((«양벌대상행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 처벌 (x 를 벌함), 벌금형부과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => ((«처벌/1» w x) ∧ («벌금형부과/1» w y))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않았음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000135.A27" w y e) }

--| 국가기술자격법 · L000135.A26_2.P1.I1 · 과태료 (필수, 주무부장관 또는 고용노동부장관)
def A26_2.P1.I1 : SanctionB :=
  { src := "L000135.A26_2.P1.I1", sort := "과태료", imposer := "주무부장관 또는 고용노동부장관", mandatory := true
    --| 주체: 조사 (e 는 사건 k 에 대한 조사 행위), 조사거부 (x 가 사건 e 에서 조사 c 를 거부함), 조사방해 (x 가 사건 e 에서 조사 c 를 방해함), 조사기피 (x 가 사건 e 에서 조사 c 를 기피함), 거짓제출 (x 가 사건 e 에서 거짓의 진술서 또는 자료 c 를 제출함), 정당한사유 (x 에게 조사 거부·방해·기피를 정당화하는 사유가 있음)
    subject := fun w x => (∃ c : Entity, ((«조사/1» w c) ∧ ((«조사거부» w x c) ∨ («조사방해» w x c) ∨ («조사기피» w x c) ∨ («거짓제출» w x c)) ∧ ¬ (OT.evaluative "정당한 사유" "L000135.A26_2.P1.I1" w x)))
    --| 부과 요건: 조사 (e 는 사건 k 에 대한 조사 행위), 조사거부 (x 가 사건 e 에서 조사 c 를 거부함), 조사방해 (x 가 사건 e 에서 조사 c 를 방해함), 조사기피 (x 가 사건 e 에서 조사 c 를 기피함), 거짓제출 (x 가 사건 e 에서 거짓의 진술서 또는 자료 c 를 제출함), 정당한사유 (x 에게 조사 거부·방해·기피를 정당화하는 사유가 있음)
    trigger := fun w x => (∃ c : Entity, ((«조사/1» w c) ∧ ((«조사거부» w x c) ∨ («조사방해» w x c) ∨ («조사기피» w x c) ∨ («거짓제출» w x c)) ∧ ¬ (OT.evaluative "정당한 사유" "L000135.A26_2.P1.I1" w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 국가기술자격법 · L000135.A26_2.P1.I2 · 과태료 (필수, 주무부장관 또는 고용노동부장관)
def A26_2.P1.I2 : SanctionB :=
  { src := "L000135.A26_2.P1.I2", sort := "과태료", imposer := "주무부장관 또는 고용노동부장관", mandatory := true
    --| 주체: 서류 (x 는 교육ㆍ훈련과정의 지정 및 운영 등과 관련된 서류), 서류보존의무 (x 가 서류 d 를 보존하여야 함)
    subject := fun w x => (∃ d : Entity, ((«서류» w d) ∧ («서류보존의무» w x d)))
    --| 부과 요건: 서류 (x 는 교육ㆍ훈련과정의 지정 및 운영 등과 관련된 서류), 서류보존의무 (x 가 서류 d 를 보존하여야 함), 서류보존 (x 가 서류 d 를 보존함)
    trigger := fun w x => (∃ d : Entity, ((«서류» w d) ∧ («서류보존의무» w x d) ∧ ¬ («서류보존» w x d)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 국가기술자격법 · L000135.A10.P1 · 간주 «국가기술자격 취득자»
def A10.P1.deem : Deeming :=
  { src := "L000135.A10.P1"
    --| 간주 대상: 다른법령자격 (x 는 다른 법령에 따른 자격으로 고용노동부령이 국가기술자격에 상당한다고 정한 자격), 상당자격, 취득 (x 가 자격 c 를 취득함), 국가기술자격 (「자격기본법」에 따른 국가자격 중 산업 관련 기술·기능·서비스 분야 자격)
    who := fun w x => (∀ x c : Entity, (((«다른법령자격» w c) ∧ («상당자격» w c) ∧ («취득» w x c)) → ((«취득» w x c) ∧ («국가기술자격» w c))))
    scopeUids := ["L000135.A10.P1"] }

--| 국가기술자격법 · L000135.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L000135.A25"
    --| 간주 대상: 수탁기관임직원 (x 는 제23조제2항에 따라 위탁받은 업무에 종사하는 수탁기관의 임직원), 위탁업무종사 (x 는 위탁받은 업무에 종사한다)
    who := fun w x => ((«수탁기관임직원» w x) ∧ («위탁업무종사» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000135
