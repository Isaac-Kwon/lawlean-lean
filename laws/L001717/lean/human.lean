-- law: 공무원연금법 | 법령ID: 001717 | MST: 290745
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001717
open Lawlean Lawlean.Sym

opaque «1월부터12월까지» : World → Entity → Prop
opaque «가산» : World → Entity → Entity → Prop
opaque «감독조치/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «검사수행» : World → Entity → Prop
opaque «공단납부» : World → Entity → Prop
opaque «공단임원후보» : World → Entity → Prop
opaque «공시» : World → Entity → Prop
opaque «공제액상한/1» : World → Entity → Prop
opaque «구분회계/1» : World → Entity → Prop
opaque «국가나» : World → Entity → Prop
opaque «권리자/2» : World → Entity → Entity → Prop
opaque «급여지급/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기금수입/1» : World → Entity → Prop
opaque «기금운용수익금/1» : World → Entity → Prop
opaque «기여금미징수/3» : World → Entity → Entity → Entity → Prop
opaque «기여금징수자» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대통령령정의이자» : World → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «방법» : World → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보수지급일» : World → Entity → Entity → Prop
opaque «보여주기» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부양받던자» : World → Entity → Prop
opaque «분할납부/1» : World → Entity → Prop
opaque «분할연금선청구자» : World → Entity → Prop
opaque «분할연금수급권자» : World → Entity → Prop
opaque «비공무상장해급여/1» : World → Entity → Prop
opaque «비상임이사/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업대상/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사회기여가능/1» : World → Entity → Prop
opaque «상당액» : World → Entity → Entity → Entity → Prop
opaque «상실/3» : World → Entity → Entity → Entity → Prop
opaque «상임이사/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소득월액/1» : World → Entity → Prop
opaque «손자녀» : World → Entity → Prop
opaque «수급» : World → Entity → Entity → Prop
opaque «수급권소유» : World → Entity → Entity → Prop
opaque «순위자/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «실현목적압류/1» : World → Entity → Prop
opaque «아버지없음» : World → Entity → Prop
opaque «연금공단납부/1» : World → Entity → Prop
opaque «요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «운용수익금» : World → Entity → Prop
opaque «유족/2» : World → Entity → Entity → Prop
opaque «의견진술요구/1» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «이체/1» : World → Entity → Prop
opaque «이혼당사자» : World → Entity → Prop
opaque «인사혁신처» : World → Entity → Prop
opaque «임면/2» : World → Entity → Entity → Prop
opaque «임명/2» : World → Entity → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «잉여금» : World → Entity → Prop
opaque «자녀와손자녀» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재직/1» : World → Entity → Prop
opaque «재직기간/2» : World → Entity → Entity → Prop
opaque «재직기간합산신청» : World → Entity → Prop
opaque «재직기간합산신청서» : World → Entity → Prop
opaque «재직연수/2» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적립금» : World → Entity → Prop
opaque «정관변경/2» : World → Entity → Entity → Prop
opaque «정관정함/2» : World → Entity → Entity → Prop
opaque «제외» : World → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조기퇴직연금/1» : World → Entity → Prop
opaque «조기퇴직연금수급자» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조정된금액» : World → Entity → Prop
opaque «주요사항/1» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지급대상자» : World → Entity → Prop
opaque «지급자» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «추천/2» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «태아» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «퇴직/2» : World → Entity → Entity → Prop
opaque «퇴직연금/1» : World → Entity → Prop
opaque «퇴직연금수급/2» : World → Entity → Entity → Prop
opaque «퇴직연금수급권/2» : World → Entity → Entity → Prop
opaque «퇴직연금액/1» : World → Entity → Prop
opaque «퇴직유족연금부가금지급» : World → Entity → Prop
opaque «퇴직유족연금액/1» : World → Entity → Prop
opaque «퇴직유족연금일시금» : World → Entity → Prop
opaque «퇴직유족연금일시금지급» : World → Entity → Prop
opaque «퇴직유족연금특별부가금지급» : World → Entity → Prop
opaque «퇴직유족일시금지급/1» : World → Entity → Prop
opaque «한정» : World → Entity → Prop
opaque «함께수급» : World → Entity → Entity → Prop
opaque «합산/2» : World → Entity → Entity → Prop
opaque «합산신청대상» : World → Entity → Prop
opaque «합산제외/1» : World → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «행방불명/2» : World → Entity → Entity → Prop
opaque «행방불명되었던사람» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «휴직기간뺌/3» : World → Entity → Entity → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□마다» : Quantity.Value → World → Entity → Prop
opaque «선청구□» : Quantity.Value → World → Entity → Prop
opaque «시효기간□» : Quantity.Value → World → Entity → Prop
opaque «연령□도달» : Quantity.Value → World → Entity → Prop
opaque «재직□» : Quantity.Value → World → Entity → Prop
opaque «재직기간□» : Quantity.Value → World → Entity → Prop
opaque «재직기간□당» : Quantity.Value → World → Entity → Entity → Prop

opaque «장해» : World → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «공무원연금제도운영» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «인사혁신처장» : World → Entity → Prop

opaque «권한업무» : World → Entity → Prop

opaque «공단목적사업» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소지부사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «자산회계사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «규약규정사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «주된사무소소재지설립등기» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Entity → Prop

opaque «비상임이사» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «포함되는» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «감사자» : World → Entity → Prop

opaque «감사행위» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «권한부여» : World → Entity → Entity → Prop

opaque «공단업무행위» : World → Entity → Prop

opaque «공단임원자격» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «임면권자» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «임명당시결격» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «신체정신장애곤란» : World → Entity → Prop

opaque «고의중대과실손실» : World → Entity → Entity → Prop

opaque «직무의무위반» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «다른직무» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «인사혁신처장허가» : World → Entity → Entity → Prop

opaque «재정경제부장관허가» : World → Entity → Entity → Prop

opaque «이사장허가» : World → Entity → Entity → Prop

opaque «허가없이» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «소집사건» : World → Entity → Entity → Prop

opaque «회의주재» : World → Entity → Entity → Prop

opaque «의결사건» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «출석발언가능» : World → Entity → Entity → Prop

opaque «재적이사과반수» : World → Entity → Prop

opaque «재적이사삼분의일» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «형법수뢰적용» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «주택건설» : World → Entity → Entity → Prop

opaque «택지취득» : World → Entity → Entity → Prop

opaque «주택사업법정근거» : World → Entity → Prop

opaque «공무원위한» : World → Entity → Entity → Prop

opaque «국가로간주» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업운영계획예산» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사업실적결산» : World → Entity → Prop

opaque «사업재산상황» : World → Entity → Prop

opaque «감독조치» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «위임대상승인절차» : World → Prop
def «위임대상승인절차».delegated : Delegated Unit :=
  { src := "L001717.A19.P1", instrument := "대통령령", what := "사업운영계획·예산 승인의 방법·절차" }

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «회계규정» : World → Entity → Prop

opaque «특정분야사업» : World → Entity → Entity → Prop
def «특정분야사업».delegated : Delegated Unit :=
  { src := "L001717.A20.P3", instrument := "회계규정", what := "회계규정에서 정하는 특정 분야 사업" }

opaque «수입지출» : World → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «수입과지출» : World → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «기여금» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «보전금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «보조금차입금» : World → Entity → Prop

opaque «위탁수입» : World → Entity → Prop

opaque «급여적립반환» : World → Entity → Prop

opaque «차입상환» : World → Entity → Prop

opaque «위탁지출» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «기금운용수익금» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «결산잉여금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «기금수입» : World → Entity → Entity → Prop

opaque «구분회계계정» : World → Entity → Entity → Prop

opaque «공무원연금기금» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «공단업무» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «위탁업무범위» : World → Entity → Prop
def «위탁업무범위».delegated : Delegated Unit :=
  { src := "L001717.A23.P2", instrument := "대통령령", what := "공단이 위탁할 수 있는 업무의 범위" }

opaque «재단법인» : World → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재직기간» : World → Entity → Prop

opaque «연월수» : World → Entity → Entity → Prop

opaque «합산» : World → Entity → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «복무기간» : World → Entity → Prop

opaque «재직기간합산제외» : World → Entity → Prop

opaque «휴직기간뺌» : World → Entity → Entity → Prop

opaque «공중보건의사복무» : World → Entity → Entity → Prop

opaque «사유휴직» : World → Entity → Entity → Prop

opaque «공무상부상질병» : World → Entity → Prop

opaque «병역복무» : World → Entity → Prop

opaque «임시채용휴직» : World → Entity → Prop

opaque «공무원휴직사유» : World → Entity → Prop

opaque «양육출산휴직» : World → Entity → Prop

opaque «법률의무휴직» : World → Entity → Prop

opaque «직위해제기간» : World → Entity → Prop

opaque «정직기간» : World → Entity → Prop

opaque «강등직무미종사» : World → Entity → Prop

opaque «퇴직수당지급» : World → Entity → Entity → Prop

opaque «대통령령복무기간» : World → Entity → Prop
def «대통령령복무기간».delegated : Delegated Unit :=
  { src := "L001717.A25.P3.I1", instrument := "대통령령", what := "병역법 복무 중 방위소집·상근예비역소집·보충역소집·대체역소집에 의한 복무기간 중 해당 기간" }

opaque «교육기관구분» : World → Entity → Prop

opaque «종전연금법재직» : World → Entity → Entity → Prop

opaque «연금법비적용» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재직기간합산인정» : World → Entity → Prop

opaque «합산신청» : World → Entity → Entity → Prop

opaque «퇴직급여액» : World → Entity → Entity → Prop

opaque «연금인급여» : World → Entity → Prop

opaque «연금수급자» : World → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «합산제외신청» : World → Entity → Entity → Prop

opaque «합산제외» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «대통령령이자» : World → Entity → Entity → Prop
def «대통령령이자».delegated : Delegated Unit :=
  { src := "L001717.A26.P2", instrument := "대통령령", what := "반납금에 가산할 이자 (이자율·산정)" }

opaque «분할방법» : World → Entity → Prop
def «분할방법».delegated : Delegated Unit :=
  { src := "L001717.A26.P3", instrument := "대통령령", what := "반납금 분할 납부의 방법" }

opaque «복무기간산입신청» : World → Entity → Prop

opaque «산입신청» : World → Entity → Entity → Prop

opaque «복무기간산입» : World → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «퇴직사유» : World → Entity → Prop

opaque «급여종류» : World → Entity → Entity → Prop

opaque «기준소득월액» : World → Entity → Prop

opaque «급여사유발생» : World → Entity → Entity → Prop

opaque «급여산정기초» : World → Entity → Entity → Prop

opaque «공무상사망» : World → Entity → Prop

opaque «상위직임용» : World → Entity → Entity → Prop

opaque «상위직재직간주» : World → Entity → Entity → Prop

opaque «연금산정금액» : World → Entity → Entity → Prop

opaque «공무원전체기준소득월액평균» : World → Entity → Entity → Prop

opaque «현재가치환산» : World → Entity → Entity → Prop

opaque «평균기준소득월액» : World → Entity → Prop

opaque «초과상한» : World → Entity → Entity → Prop

opaque «공무원보수인상률환산» : World → Entity → Prop
def «공무원보수인상률환산».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공무원보수인상률 등을 고려한 현재가치 환산 방법" }

opaque «산정기준방법» : World → Entity → Prop
def «산정기준방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공무원 전체 기준소득월액 평균액의 산정기준 및 산정방법" }

opaque «상위직재직방법» : World → Entity → Prop
def «상위직재직방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상위 계급·직급·직위에서 재직한 것으로 간주하는 방법" }

opaque «고위공무원단» : World → Entity → Prop

opaque «임용» : World → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «상속순위» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «같은순위자» : World → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L001717.A32", instrument := "대통령령", what := "같은 순위 유족 간 급여 지급방법" }

opaque «급여분배» : World → Entity → Entity → Prop

opaque «급여수급» : World → Entity → Prop

opaque «유족없음» : World → Entity → Prop

opaque «직계존비속없음» : World → Entity → Prop

opaque «유족외직계존비속» : World → Entity → Entity → Prop

opaque «사망한공무원» : World → Entity → Prop

opaque «한도금액» : World → Entity → Prop
def «한도금액».delegated : Delegated Unit :=
  { src := "L001717.A33", instrument := "대통령령", what := "유족이 아닌 직계존비속에게 지급할 금액의 한도" }

opaque «공무원사용» : World → Entity → Entity → Prop

opaque «연금급여» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «지급정지사유» : World → Entity → Entity → Prop

opaque «같은달» : World → Entity → Entity → Prop

opaque «다음달» : World → Entity → Entity → Prop

opaque «퇴직연금지급개시» : World → Entity → Entity → Prop

opaque «재직기간산입» : World → Entity → Prop

opaque «급여분» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «소비자물가변동률금액» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «적용기간» : World → Entity → Entity → Entity → Prop

opaque «연금인급여권리자» : World → Entity → Prop

opaque «외국이민출국» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Entity → Prop

opaque «일시금선택» : World → Entity → Entity → Prop

opaque «일시금» : World → Entity → Prop

opaque «사년분연금상당액» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «급여를받은자» : World → Entity → Prop

opaque «급여액» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «부정수급» : World → Entity → Prop

opaque «환수비용» : World → Entity → Prop

opaque «환수금납부의무» : World → Entity → Entity → Prop

opaque «기한미이행» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «인사혁신처장승인» : World → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «압류가능재산발견» : World → Entity → Entity → Prop

opaque «체납처분종결» : World → Entity → Prop

opaque «배분금부족» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «징수가능성없음» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «위임_이자» : World → Entity → Prop
def «위임_이자».delegated : Delegated Unit :=
  { src := "L001717.A37", instrument := "대통령령", what := "환수금 가산 이자율과 방법" }

opaque «위임_징수가능성» : World → Entity → Prop
def «위임_징수가능성».delegated : Delegated Unit :=
  { src := "L001717.A37", instrument := "대통령령", what := "징수 가능성 없음의 인정 기준" }

opaque «채무» : World → Entity → Prop

opaque «채무있음» : World → Entity → Prop

opaque «급여공제지급가능» : World → Entity → Prop

opaque «공제액상한» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «연금급여권리» : World → Entity → Prop

opaque «지급급여» : World → Entity → Entity → Prop

opaque «생계비이하» : World → Entity → Entity → Prop

opaque «금융회사» : World → Entity → Prop
def «금융회사».delegated : Delegated Unit :=
  { src := "L001717.A39.P1.I1", instrument := "대통령령", what := "담보 제공이 허용되는 금융회사" }

opaque «양육비채권» : World → Entity → Entity → Prop

opaque «실현목적압류» : World → Entity → Entity → Prop

opaque «지급하다» : World → Entity → Entity → Prop

opaque «퇴직유족연금수급» : World → Entity → Entity → Prop

opaque «재직기간합산» : World → Entity → Entity → Prop

opaque «재퇴직» : World → Entity → Prop

opaque «퇴직유족연금만수령» : World → Entity → Entity → Prop

opaque «일시금수령» : World → Entity → Entity → Prop

opaque «조기퇴직연금액» : World → Entity → Prop

opaque «재직기간합산퇴직연금액» : World → Entity → Prop

opaque «재임용전지급률» : World → Entity → Prop

opaque «퇴직연금» : World → Entity → Entity → Prop

opaque «비공무상장해급여» : World → Entity → Entity → Prop

opaque «동시지급» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «다른급여» : World → Entity → Prop

opaque «동종급여» : World → Entity → Entity → Prop

opaque «감액지급» : World → Entity → Entity → Prop

opaque «퇴직유족연금» : World → Entity → Prop

opaque «퇴직유족연금반액» : World → Entity → Entity → Prop

opaque «장해급여수급권발생» : World → Entity → Prop

opaque «순직유족연금수급권» : World → Entity → Entity → Prop

opaque «위험직무순직유족연금수급권» : World → Entity → Entity → Prop

opaque «퇴직유족일시금» : World → Entity → Prop

opaque «사망재직» : World → Entity → Entity → Prop

opaque «장해급여» : World → Entity → Prop

opaque «하나선택» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «손해배상청구권취득» : World → Entity → Entity → Prop

opaque «제3자행위사유» : World → Entity → Entity → Prop

opaque «이미지급» : World → Entity → Entity → Prop

opaque «제3자배상수령» : World → Entity → Entity → Prop

opaque «심의회심의» : World → Entity → Entity → Prop

opaque «제3자특수유형» : World → Entity → Prop

opaque «손해배상청구권행사» : World → Entity → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «급여사유» : World → Entity → Prop

opaque «사유동일» : World → Entity → Entity → Prop

opaque «정년도달» : World → Entity → Entity → Prop

opaque «계급정년도달» : World → Entity → Entity → Prop

opaque «직위소멸» : World → Entity → Entity → Prop

opaque «정원초과» : World → Entity → Prop

opaque «미달연수» : World → Entity → Entity → Prop

opaque «지급시점이전요청» : World → Entity → Prop

opaque «조기퇴직연금» : World → Entity → Entity → Prop

opaque «퇴직연금일시금» : World → Entity → Entity → Prop

opaque «퇴직연금공제일시금» : World → Entity → Entity → Prop

opaque «원하는경우» : World → Entity → Prop

opaque «원하는기간» : World → Entity → Entity → Prop

opaque «사망까지» : World → Entity → Entity → Prop

opaque «재직기간상한» : World → Entity → Prop

opaque «계산식적용» : World → Entity → Entity → Prop

opaque «공제계산식적용» : World → Entity → Entity → Prop

opaque «공제재직연수» : World → Entity → Entity → Prop

opaque «재직년수계산» : World → Entity → Prop

opaque «재직연수상한계산» : World → Entity → Prop

opaque «기여금납부» : World → Entity → Entity → Prop

opaque «기여금이자가산액» : World → Entity → Entity → Prop

opaque «퇴직확인» : World → Entity → Entity → Prop

opaque «퇴직연금산정기준» : World → Entity → Prop

opaque «장해상태해당» : World → Entity → Prop
def «장해상태해당».delegated : Delegated Unit :=
  { src := "L001717.A44", instrument := "대통령령", what := "퇴직연금 수급 요건이 되는 장해 상태의 범위" }

opaque «사유장해» : World → Entity → Entity → Prop

opaque «퇴직연금지급» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «혼인기간인정» : World → Entity → Entity → Prop

opaque «이혼함» : World → Entity → Entity → Prop

opaque «퇴직연금수급» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «분할연금청구» : World → Entity → Entity → Prop

opaque «퇴직연금액» : World → Entity → Entity → Prop

opaque «혼인기간분» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001717.A45.P4", instrument := "대통령령", what := "분할연금 청구, 혼인기간 인정기준 및 방법 등에 필요한 사항" }

opaque «별도결정» : World → Entity → Prop

opaque «연금분할결정» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «수급권» : World → Entity → Prop

opaque «수급권취득» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «수급권소멸정지» : World → Entity → Entity → Prop

opaque «영향받음» : World → Entity → Entity → Prop

opaque «감액또는정지» : World → Entity → Entity → Prop

opaque «분할연금수급권» : World → Entity → Prop

opaque «둘이상의분할연금수급권» : World → Entity → Prop

opaque «합산지급» : World → Entity → Entity → Prop

opaque «분할연금수급자» : World → Entity → Prop

opaque «퇴직연금수급권자보지않음» : World → Entity → Prop

opaque «퇴직연금수급권자» : World → Entity → Prop

opaque «분할연금및연금합산지급» : World → Entity → Entity → Prop

opaque «분할되기전금액» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «분할연금지급아님» : World → Entity → Entity → Prop

opaque «이혼효력발생» : World → Entity → Prop

opaque «연령도달» : World → Entity → Entity → Prop

opaque «분할연금선청구» : World → Entity → Entity → Prop

opaque «선청구취소» : World → Entity → Entity → Prop

opaque «청구충족» : World → Entity → Entity → Prop

opaque «연령전» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L001717.A48.P5", instrument := "대통령령", what := "분할연금 선청구와 그 취소의 방법 및 절차 등에 필요한 사항" }

opaque «분할급여청구» : World → Entity → Entity → Prop

opaque «혼인기간» : World → Entity → Entity → Prop

opaque «퇴직일시금청구» : World → Entity → Entity → Prop

opaque «선청구» : World → Entity → Entity → Prop

opaque «청구일» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «재직중» : World → Entity → Entity → Prop

opaque «공무원임용» : World → Entity → Prop

opaque «선출직취임» : World → Entity → Prop

opaque «국가전액출자기관채용» : World → Entity → Prop

opaque «지방전액출자기관채용» : World → Entity → Prop

opaque «지방출자출연기관채용» : World → Entity → Prop

opaque «근로소득월액» : World → Entity → Entity → Prop

opaque «근로소득월액미만» : World → Entity → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «기준소득월액평균미만» : World → Entity → Entity → Prop

opaque «소득월액» : World → Entity → Entity → Prop

opaque «사업근로소득있음» : World → Entity → Prop

opaque «전년도평균연금월액초과» : World → Entity → Entity → Prop

opaque «초과소득월액» : World → Entity → Entity → Prop

opaque «정지액» : World → Entity → Entity → Entity → Prop

opaque «정지액상한» : World → Entity → Entity → Prop

opaque «소득월액산정방법» : World → Prop
def «소득월액산정방법».delegated : Delegated Unit :=
  { src := "L001717.A50.P4", instrument := "대통령령", what := "소득월액 및 평균연금월액의 산정, 지급정지 방법 등" }

opaque «기관지정고시» : World → Prop
def «기관지정고시».delegated : Delegated Unit :=
  { src := "L001717.A50.P2", instrument := "대통령령", what := "제1항제3호부터 제5호까지 기관의 지정 및 고시 등" }

opaque «재직연수» : World → Entity → Prop

opaque «퇴직일시금» : World → Entity → Entity → Prop

opaque «산정금액» : World → Entity → Entity → Prop

opaque «기여금액» : World → Entity → Entity → Prop

opaque «이자가산액» : World → Entity → Entity → Prop

opaque «적음» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «퇴직급여받을권리» : World → Entity → Prop

opaque «퇴직급여» : World → Entity → Prop

opaque «유족범위해당» : World → Entity → Prop

opaque «상속인지정» : World → Entity → Entity → Prop

opaque «연금청구» : World → Entity → Entity → Prop

opaque «연금수급권» : World → Entity → Entity → Prop

opaque «소재미확인» : World → Entity → Prop

opaque «사망확인» : World → Entity → Prop

opaque «생존확인» : World → Entity → Prop

opaque «차액이자» : World → Entity → Entity → Prop
def «차액이자».delegated : Delegated Unit :=
  { src := "L001717.A52.P3", instrument := "대통령령", what := "차액에 가산하는 이자" }

opaque «공사이관» : World → Entity → Entity → Prop

opaque «공사임직원» : World → Entity → Entity → Prop

opaque «공사재직합산» : World → Entity → Entity → Prop

opaque «공사퇴직사망» : World → Entity → Entity → Prop

opaque «이체대상일시금» : World → Entity → Prop

opaque «산정규정적용» : World → Entity → Entity → Prop

opaque «공사기준소득월액» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «퇴직유족연금지급» : World → Entity → Prop

opaque «퇴직연금수급권» : World → Entity → Prop

opaque «재직중사망» : World → Entity → Prop

opaque «퇴직후사망» : World → Entity → Prop

opaque «유족선택» : World → Entity → Prop

opaque «유족의선택권» : World → Entity → Prop

opaque «퇴직유족연금액» : World → Entity → Entity → Prop

opaque «사망당시퇴직연금일시금» : World → Entity → Entity → Prop

opaque «퇴직당시퇴직연금일시금» : World → Entity → Entity → Prop

opaque «사망까지연금개월수» : World → Entity → Entity → Prop

opaque «퇴직유족연금부가금» : World → Entity → Entity → Prop

opaque «퇴직유족연금특별부가금» : World → Entity → Entity → Prop

opaque «순위» : World → Entity → Entity → Prop

opaque «다음순위» : World → Entity → Entity → Prop

opaque «순위자없음» : World → Entity → Prop

opaque «행방불명기간연금» : World → Entity → Entity → Entity → Prop
def «행방불명기간연금».delegated : Delegated Unit :=
  { src := "L001717.A56", instrument := "법률", what := "행방불명된 기간에 해당하는 연금액 산정 (법 본문 위임 없이 연금 기간 개념)" }

opaque «친족» : World → Entity → Entity → Prop

opaque «퇴직유족연금수급권» : World → Entity → Prop

opaque «상실» : World → Entity → Entity → Prop

opaque «재혼» : World → Entity → Prop

opaque «친족관계종료» : World → Entity → Entity → Prop

opaque «장해상태» : World → Entity → Prop
def «장해상태».delegated : Delegated Unit :=
  { src := "L001717.A57", instrument := "대통령령", what := "장해 상태의 정도" }

opaque «장해상태해소» : World → Entity → Prop

opaque «동순위» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Entity → Prop

opaque «퇴직유족일시금지급» : World → Entity → Entity → Prop

opaque «장해연금» : World → Entity → Prop

opaque «비공무상장해연금» : World → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «퇴직수당» : World → Entity → Prop

opaque «퇴직수당산출» : World → Entity → Entity → Prop

opaque «비율» : World → Entity → Prop
def «비율».delegated : Delegated Unit :=
  { src := "L001717.A62.P2", instrument := "대통령령", what := "퇴직수당 산정 비율" }

opaque «준용대상» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «급여받을수있다» : World → Entity → Prop

opaque «고의발생» : World → Entity → Entity → Prop

opaque «질병부상장해» : World → Entity → Prop

opaque «퇴직유족급여수급권자» : World → Entity → Prop

opaque «고의사망» : World → Entity → Entity → Prop

opaque «순위자» : World → Entity → Entity → Prop

opaque «공무원이었던사람» : World → Entity → Prop

opaque «급여일부지급제한» : World → Entity → Entity → Prop

opaque «고의악화방해» : World → Entity → Entity → Prop

opaque «중과실또는지시불이행» : World → Entity → Entity → Prop

opaque «양육책임자» : World → Entity → Entity → Prop

opaque «양육책임불이행» : World → Entity → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "L001717.A63.P3", instrument := "대통령령", what := "급여 일부 지급 제한의 방법·범위" }

opaque «공무원재해보상심의회심의» : World → Entity → Entity → Prop

opaque «진단필요» : World → Entity → Prop

opaque «진단불응» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001717.A64", instrument := "대통령령", what := "급여 일부 지급 제한의 방식과 범위" }

opaque «금고» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «감액사유» : World → Entity → Prop

opaque «재직중사유» : World → Entity → Prop

opaque «징계파면» : World → Entity → Prop

opaque «징계해임» : World → Entity → Prop

opaque «줄여지급» : World → Entity → Entity → Prop

opaque «이미낸기여금총액» : World → Entity → Entity → Prop

opaque «민법이자가산» : World → Entity → Entity → Prop

opaque «하한» : World → Entity → Entity → Prop

opaque «대통령령정지이자» : World → Entity → Entity → Prop
def «대통령령정지이자».delegated : Delegated Unit :=
  { src := "L001717.A65", instrument := "대통령령", what := "지급 정지금액에 가산할 이자 및 지급정지의 방법·범위" }

opaque «감액사유소멸» : World → Entity → Entity → Prop

opaque «제한사유해소» : World → Entity → Entity → Prop

opaque «수사진행» : World → Entity → Prop

opaque «형사재판계속» : World → Entity → Prop

opaque «금고이상형확정» : World → Entity → Prop

opaque «내란외환국가보안죄» : World → Entity → Prop

opaque «기여금반환» : World → Entity → Entity → Prop

opaque «감액하는금액» : World → Entity → Prop

opaque «지급정지하였던금액» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «퇴직유족급여» : World → Entity → Prop

opaque «급여비용» : World → Entity → Entity → Prop

opaque «재정균형유지» : World → Entity → Entity → Prop

opaque «재계산» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «공단운영비용» : World → Entity → Prop

opaque «기여납부기간» : World → Entity → Entity → Prop

opaque «납부면제» : World → Entity → Prop

opaque «기여금율» : World → Entity → Entity → Prop

opaque «기준소득월액상한» : World → Entity → Entity → Prop

opaque «산입승인» : World → Entity → Entity → Prop

opaque «소급기여금» : World → Entity → Entity → Prop

opaque «소급납부중퇴직» : World → Entity → Prop

opaque «잔여소급기여금» : World → Entity → Entity → Prop

opaque «급여차감» : World → Entity → Entity → Prop

opaque «일시납부» : World → Entity → Entity → Prop

opaque «해당월분기여금» : World → Entity → Entity → Prop

opaque «징수(3)» : World → Entity → Entity → Entity → Prop

opaque «공단납부(2)» : World → Entity → Entity → Prop

opaque «보수지급일(2)» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «전출» : World → Entity → Entity → Prop

opaque «기여금징수» : World → Entity → Entity → Entity → Prop

opaque «전소속기관» : World → Entity → Entity → Prop

opaque «기여금징수의무자» : World → Entity → Prop

opaque «전출한날달» : World → Entity → Entity → Prop

opaque «과납기여금» : World → Entity → Prop

opaque «미납기여금» : World → Entity → Prop

opaque «다음기여금징수» : World → Entity → Entity → Prop

opaque «가감» : World → Entity → Entity → Prop

opaque «산정기준위임» : World → Entity → Prop
def «산정기준위임».delegated : Delegated Unit :=
  { src := "L001717.A70.P2", instrument := "대통령령", what := "가감하여야 할 기여금의 산정기준" }

opaque «준비금» : World → Entity → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «공무원연금재정» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «퇴직수당지급비용» : World → Entity → Prop

opaque «연금공단납부» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «회계연도말실제비용대비부족» : World → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «이자가산금액» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «재직합산» : World → Entity → Prop

opaque «퇴직사건» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «연금이체대상» : World → Entity → Entity → Prop

opaque «이체» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «사립학교교직원연금공단» : World → Entity → Prop

opaque «이체금액산정방법» : World → Entity → Prop
def «이체금액산정방법».delegated : Delegated Unit :=
  { src := "L001717.A74", instrument := "대통령령", what := "이체금액의 산정방법 및 이체기한 등" }

opaque «대여학자금등» : World → Entity → Prop

opaque «대여학자금부담금» : World → Entity → Prop

opaque «대여학자금부담» : World → Entity → Entity → Prop

opaque «부족분» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «대여학자금부담금정산» : World → Entity → Prop
def «대여학자금부담금정산».delegated : Delegated Unit :=
  { src := "L001717.A75.P2", instrument := "준용", what := "제71조제6항·제7항 준용 정산" }

opaque «대통령령부담방식» : World → Entity → Prop
def «대통령령부담방식».delegated : Delegated Unit :=
  { src := "L001717.A75.P1", instrument := "대통령령", what := "국가·지방자치단체의 부담 방식" }

opaque «대통령령이자방식» : World → Entity → Prop
def «대통령령이자방식».delegated : Delegated Unit :=
  { src := "L001717.A75.P3", instrument := "대통령령", what := "일시차입 이자 납부 방식" }

opaque «기금조성» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «재산취득» : World → Entity → Entity → Prop

opaque «금융예입» : World → Entity → Entity → Prop

opaque «재정예탁» : World → Entity → Entity → Prop

opaque «유가증권매입» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «기금증식사업» : World → Entity → Entity → Prop
def «기금증식사업».delegated : Delegated Unit :=
  { src := "L001717.A77.P2.I6", instrument := "대통령령", what := "기금 증식사업 또는 공무원 후생복지사업의 범위" }

opaque «출연» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «공무원연금운영위원회» : World → Entity → Prop

opaque «후생복지사업» : World → Entity → Prop

opaque «체육시설업» : World → Entity → Prop

opaque «관광숙박업» : World → Entity → Prop

opaque «테마파크업» : World → Entity → Prop

opaque «장사시설의설치운영» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «지명또는위촉» : World → Entity → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001717.A79.P6", instrument := "대통령령", what := "운영위원회의 조직과 운영에 필요한 사항" }

opaque «비영리민간단체소속» : World → Entity → Entity → Prop

opaque «중앙행정기관공무원» : World → Entity → Prop

opaque «공무원단체소속» : World → Entity → Prop

opaque «퇴직연금수급자» : World → Entity → Prop

opaque «연금식견보유자» : World → Entity → Prop

opaque «자금부족» : World → Entity → Prop

--| 공무원연금법 · L001717.A76.P1 · 정의 «기금»
opaque «기금» : World → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «수입초과» : World → Entity → Prop

opaque «이입» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «기금결산» : World → Entity → Prop

opaque «결산공시방법» : World → Entity → Prop
def «결산공시방법».delegated : Delegated Unit :=
  { src := "L001717.A81", instrument := "대통령령", what := "기금 결산을 공시하는 방법과 절차" }

opaque «기금이율» : World → Entity → Prop
def «기금이율».delegated : Delegated Unit :=
  { src := "L001717.A82", instrument := "대통령령", what := "기금 운용에 관한 이율" }

opaque «사기» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001717.A83.P2", instrument := "대통령령", what := "제1항에 따른 시책의 수립ㆍ시행을 위하여 필요한 사항" }

opaque «시책» : World → Entity → Entity → Prop

opaque «사회기여가능» : World → Entity → Entity → Prop

opaque «위원회설치» : World → Entity → Prop

opaque «주요사항» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Prop
def «구성운영».delegated : Delegated Unit :=
  { src := "L001717.A84.P2", instrument := "대통령령", what := "위원회의 구성과 운영에 관한 사항" }

opaque «시책추진사항» : World → Entity → Prop
def «시책추진사항».delegated : Delegated Unit :=
  { src := "L001717.A84.P4", instrument := "대통령령", what := "퇴직공무원 사회기여활동을 위하여 필요한 사항" }

opaque «관계부처» : World → Entity → Prop

opaque «후생복지» : World → Entity → Prop

opaque «퇴직공무원» : World → Entity → Prop

opaque «대책» : World → Entity → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Entity → Prop

opaque «사업대상» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «필요비용일부» : World → Entity → Prop

opaque «심사청구» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «공재위원회» : World → Entity → Prop

opaque «급여결정» : World → Entity → Prop

opaque «결정일» : World → Entity → Entity → Prop

opaque «사실인지일» : World → Entity → Entity → Prop

opaque «심사청구기간준수» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Prop

opaque «급여관련사항» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «급여권리» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «반환권리» : World → Entity → Prop

opaque «지급결정일» : World → Entity → Entity → Prop

opaque «징수환수권리» : World → Entity → Entity → Prop

opaque «징수환수사유발생» : World → Entity → Entity → Prop

opaque «중단사유» : World → Entity → Prop

opaque «소멸시효중단» : World → Entity → Prop

opaque «중단된시효» : World → Entity → Prop

opaque «납입기간경과» : World → Entity → Entity → Prop

opaque «시효진행» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Prop

opaque «우편발송» : World → Entity → Prop

opaque «우송일수» : World → Entity → Entity → Prop

opaque «기간산입» : World → Entity → Entity → Prop

opaque «이력사항» : World → Entity → Prop

opaque «신분사항» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «의견진술요구» : World → Entity → Entity → Prop

opaque «확인사무» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «기여금미징수» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «연금제도운영» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «보고사항» : World → Entity → Prop

opaque «제시사항» : World → Entity → Prop

opaque «출석진술사항» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «급여» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «관련장소» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «요청자료» : World → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop

opaque «사용료면제» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «권리자» : World → Entity → Prop

opaque «위임기관» : World → Entity → Prop
def «위임기관».delegated : Delegated Unit :=
  { src := "L001717.A93.P3", instrument := "대통령령", what := "자료 요청 대상 기관·법인·단체 및 요청 자료의 범위" }

opaque «전쟁사변급여비용» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Entity → Prop

--| 공무원연금법 · L001717.A3.P1.I1 · 정의 «정의어_공무원»
def «정의어_공무원» : World → Entity → Prop :=
  fun w x => («공무원» w x)

--| 공무원연금법 · L001717.A26.P3 · 정의 «반납금»
def «반납금» : World → Entity → Entity → Prop :=
  fun w x y => ((«퇴직급여액» w y x) ∧ («이자» w x y))

--| 공무원연금법 · L001717.A3.P1.I3 · 정의 «퇴직»
def «퇴직» : World → Entity → Prop :=
  fun w x => («퇴직사유» w x)

--| 공무원연금법 · L001717.A31 · 정의 «급여수급순위»
def «급여수급순위» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«상속순위» w s) ∧ («적용» w s x)))

--| 공무원연금법 · L001717.A3.P1.I2 · 정의 «유족»
def «유족» : World → Entity → Prop :=
  fun w x => («부양받던자» w x)

--| 공무원연금법 · L001717.A45.P1 · 정의 «분할연금»
def «분할연금» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«배우자» w x y) ∧ («퇴직연금수급» w y)))

--| 공무원연금법 · L001717.A45.P2 · 정의 «분할연금액»
def «분할연금액» : World → Entity → Entity → Prop :=
  fun w x y => (∃ m : Entity, ((«퇴직연금액» w y m) ∧ («혼인기간분» w m x)))

--| 공무원연금법 · L001717.A49.P1 · 정의 «배우자였던자»
def «배우자였던자» : World → Entity → Entity → Prop :=
  fun w y x => ((«혼인기간» w y x) ∧ (Quantity.denotes w y (.bound .ge (.period { years := 5 }))) ∧ («배우자» w x y) ∧ («이혼» w y))

--| 공무원연금법 · L001717.A73.P1 · 정의 «퇴직수당부담금»
def «퇴직수당부담금» : World → Entity → Prop :=
  fun w x => («퇴직수당지급비용» w x)

--| 공무원연금법 · L001717.A94 · 정의 «재원초과분»
def «재원초과분» : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((«기여금» w z) ∧ («부담금» w z) ∧ («기금운용수익금/1» w z) ∧ («초과» w x y z)))

--| 공무원연금법 · L001717.A1 · 규범 N1 (declaration)
--| 목적 선언: 적절한 급여 지급과 후생복지 지원은 입법 목적을 정하는 선언이며 개별 의무를 부과하지 않음
def A1.N1 : NormB (Unit) :=
  { src := "L001717.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 공무원연금법 · L001717.A2 · 규범 N1 (declaration)
--| 인사혁신처장 기관 개체 가정; 인사혁신처장(x) 은 어휘에 선언되지 않은 외부 기관 명사
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A2"
    kind := .declaration
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, a) => («인사혁신처장» w x)
    --| 조건: 공무원연금제도운영 (a 는 이 법에 따른 공무원연금제도의 운영에 관한 사항이다)
    cond := fun w (x, a) => («공무원연금제도운영» w a)
    --| 행위: 주관 (x 는 사건 e 의 주관 기관(인사혁신처장)이다)
    act := fun w (x, a) => («주관» w x a) }

--| 공무원연금법 · L001717.A3.P2 · 규범 N11 (declaration)
--| 제2항 한정 규정; 19세 미만 또는 장해 상태 요건
def A3.N11 : NormB (Entity) :=
  { src := "L001717.A3.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («자녀와손자녀» w x)
    --| 행위: -
    act := fun w x => («한정» w x) }

--| 공무원연금법 · L001717.A3.P2 · 규범 N12 (declaration)
--| 아버지 부재 또는 대통령령 정도 장해 상태인 경우로 한정
def A3.N12 : NormB (Entity) :=
  { src := "L001717.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («손자녀» w x)
    --| 조건: 장해 (x 는 부상·질병으로 신체·정신에 장해가 생긴 상태)
    cond := fun w x => ((«아버지없음» w x) ∨ («장해» w x))
    --| 행위: -
    act := fun w x => («한정» w x) }

--| 공무원연금법 · L001717.A4 · 규범 N1 (constitutive)
--| N1 은 두 문장(위탁 사실 진술 + 공단 설립 효력)으로 읽히나 슬롯은 하나; 위탁 부분은 조건 없는 사실 진술로 두고 설립 효력은 아래 norm 에 적지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L001717.A4"
    kind := .constitutive
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w x => («인사혁신처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁받음 (x 가 y 의 권한 및 업무를 위탁받는다)
    act := fun w x => (∃ e : Entity, ((«위탁받음» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 공무원연금법 · L001717.A6.P1.I1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 공단 정관에 포함되어야 할 사항 항목 x 를 가리킴), 목적사항 (x 는 정관에 포함되어야 할 목적에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («목적사항» w c)) }

--| 공무원연금법 · L001717.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 공단 정관에 포함되어야 할 사항 항목 x 를 가리킴), 명칭사항 (x 는 정관에 포함되어야 할 명칭에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («명칭사항» w c)) }

--| 공무원연금법 · L001717.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 공단 정관에 포함되어야 할 사항 항목 x 를 가리킴), 사무소지부사항 (x 는 정관에 포함되어야 할 주된 사무소와 지부에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («사무소지부사항» w c)) }

--| 공무원연금법 · L001717.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 공단 정관에 포함되어야 할 사항 항목 x 를 가리킴), 임직원사항 (x 는 정관에 포함되어야 할 임직원에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («임직원사항» w c)) }

--| 공무원연금법 · L001717.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I5"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 공단 정관에 포함되어야 할 사항 항목 x 를 가리킴), 이사회사항 (x 는 정관에 포함되어야 할 이사회에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («이사회사항» w c)) }

--| 공무원연금법 · L001717.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I6"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 공단 정관에 포함되어야 할 사항 항목 x 를 가리킴), 업무집행사항 (x 는 정관에 포함되어야 할 업무와 그 집행에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («업무집행사항» w c)) }

--| 공무원연금법 · L001717.A6.P1.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I7"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 공단 정관에 포함되어야 할 사항 항목 x 를 가리킴), 자산회계사항 (x 는 정관에 포함되어야 할 자산과 회계에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («자산회계사항» w c)) }

--| 공무원연금법 · L001717.A6.P1.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I8"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 공단 정관에 포함되어야 할 사항 항목 x 를 가리킴), 정관변경사항 (x 는 정관에 포함되어야 할 정관 변경에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («정관변경사항» w c)) }

--| 공무원연금법 · L001717.A6.P1.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I9"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 공단 정관에 포함되어야 할 사항 항목 x 를 가리킴), 규약규정사항 (x 는 정관에 포함되어야 할 규약이나 규정의 제정·개정 및 폐지에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («규약규정사항» w c)) }

--| 공무원연금법 · L001717.A6.P1.I10 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I10"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 공단 정관에 포함되어야 할 사항 항목 x 를 가리킴), 공고방법사항 (x 는 정관에 포함되어야 할 공고의 방법에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («공고방법사항» w c)) }

--| 공무원연금법 · L001717.A6.P2 · 규범 N11 (obligation)
--| 정관정함·정관변경의 술어를 cond 에 두기 위해 정관변경 기호가 추가로 필요할 수 있음
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관정함 (정관에서 정하는 바에 따른 위탁임을 나타내는 조건), 정관변경 (x 는 공단 정관의 변경)
    cond := fun w (x, y) => ((«정관정함/2» w x y) ∨ («정관변경/2» w x y))
    --| 행위: 인사혁신처장 (x 는 인사혁신처장이다), 인가받음 (x 는 공단 y 가 인사혁신처장의 인가를 받은 상태)
    act := fun w (x, y) => (∃ b : Entity, ((«인사혁신처장» w b) ∧ («인가받음» w x b))) }

--| 공무원연금법 · L001717.A7 · 규범 N1 (constitutive)
--| 설립등기를 함으로써 성립하는 구성적 효력
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A7"
    kind := .constitutive
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 주된사무소소재지설립등기 (x 는 공단이고 e 는 그 주된 사무소 소재지에서 한 설립등기 사건)
    cond := fun w (x, e) => («주된사무소소재지설립등기» w x e)
    --| 행위: 성립 (x 는 공단으로서 성립함)
    act := fun w (x, e) => («성립» w x) }

--| 공무원연금법 · L001717.A8.P1 · 규범 N1 (constitutive)
--| 이사장 1명, 상임이사 3명, 비상임이사 5명 이내 및 감사 1명을 둔다. 수량은 기술적 정보로 보존
def A8.N1 : NormB (Entity) :=
  { src := "L001717.A8.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 공단 y 의 임원), 이사장 (x 는 공단 y 의 이사장)
    act := fun w x => (∃ e : Entity, ((«임원» w e x) ∧ («이사장» w e x))) }

--| 공무원연금법 · L001717.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 이사장 (x 는 공단 y 의 이사장)
    cond := fun w (x, y) => («이사장» w y x)
    --| 행위: 임기 (x 의 임기는 y 이고 기간은 z)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ («임기» w y x auto1))) }

--| 공무원연금법 · L001717.A8.P2 · 규범 N3 (permission)
--| 상임이사·비상임이사·감사의 임기 2년, 1년 단위 연임 가능
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P2"
    kind := .permission
    --| 주체: 임원 (x 는 공단 y 의 임원)
    subject := fun w (x, y) => («임원» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연임 (x 는 y 를 연임할 수 있다 (1년 단위))
    act := fun w (x, y) => («연임» w x y) }

--| 공무원연금법 · L001717.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w (x, y) => («이사장» w y x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제청 (x 가 y 의 임면에 대해 제청한다), 임면 (임면권자 x 가 y 를 임면한다 (z 는 제청권자)), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ c : Entity, ((«제청» w c y) ∧ (∃ auto2 : Entity, ((«대통령» w auto2) ∧ («임면» w auto2 y c))))) }

--| 공무원연금법 · L001717.A8.P3 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P3"
    kind := .declaration
    --| 주체: 상임이사 (x 는 공단 y 의 상임이사), 비상임이사 (x 는 공단 y 의 비상임이사)
    subject := fun w (x, y) => ((«상임이사» w y x) ∨ («비상임이사» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제청 (x 가 y 의 임면에 대해 제청한다), 이사장 (x 는 공단 y 의 이사장), 임면 (임면권자 x 가 y 를 임면한다 (z 는 제청권자)), 인사혁신처장 (x 는 인사혁신처장이다)
    act := fun w (x, y) => (∃ c : Entity, ((∃ auto3 : Entity, ((«이사장/1» w auto3) ∧ («제청» w c auto3))) ∧ (∃ auto4 : Entity, ((«인사혁신처장» w auto4) ∧ («임면» w auto4 y c))))) }

--| 공무원연금법 · L001717.A8.P3 · 규범 N6 (obligation)
--| 공무원 또는 공무원이었던 사람이 포함되어야 함
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 비상임이사 (x 는 공단 y 의 비상임이사)
    cond := fun w (x, y) => («비상임이사» w y x)
    --| 행위: 공무원 (x 는 공무원), 포함되는 (x 집단에 y 가 포함되어야 한다)
    act := fun w (x, y) => (∃ s : Entity, ((«공무원» w s) ∧ («포함되는» w s y))) }

--| 공무원연금법 · L001717.A8.P4 · 규범 N7 (declaration)
--| 재정경제부장관의 제청
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사» w y x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제청 (x 가 y 의 임면에 대해 제청한다), 대통령 (x 는 대통령), 임면 (임면권자 x 가 y 를 임면한다 (z 는 제청권자))
    act := fun w (x, y) => (∃ c : Entity, ((∃ auto5 : Entity, ((«대통령» w auto5) ∧ («제청» w c auto5))) ∧ (∃ auto6 : Entity, ((«대통령» w auto6) ∧ («임면» w auto6 y c))))) }

--| 공무원연금법 · L001717.A8.P5 · 규범 N8 (declaration)
--| 복수 추천, 공공기관 운영법 제29조 참조 (제3항·제4항 임원 중 비상임이사 제외)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A8.P5"
    kind := .declaration
    --| 주체: 임원 (x 는 공단 y 의 임원)
    subject := fun w (x, y, z) => («임원» w y x)
    --| 조건: 비상임이사 (x 는 공단 y 의 비상임이사)
    cond := fun w (x, y, z) => ¬ («비상임이사» w y x)
    --| 행위: 추천 (임원추천위원회 x 가 y 를 복수로 추천한다), 임명 (x 가 y 를 z 중에서 임명한다), 대통령 (x 는 대통령)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«추천/2» w w' y) ∧ (∃ auto7 : Entity, ((«대통령» w auto7) ∧ («임명» w auto7 y w')))))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 공무원연금법 · L001717.A8.P6 · 규범 N9 (declaration)
--| 임원추천위원회 복수 추천 후 공공기관운영위원회 심의·의결을 거친 사람 중에서 임명
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P6"
    kind := .declaration
    --| 주체: 비상임이사 (x 는 공단 y 의 비상임이사)
    subject := fun w (x, y) => («비상임이사» w y x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천 (임원추천위원회 x 가 y 를 복수로 추천한다), 심의의결 (x 를 공공기관운영위원회가 심의·의결한다), 임명 (x 가 y 를 z 중에서 임명한다), 인사혁신처장 (x 는 인사혁신처장이다)
    act := fun w (x, y) => (∃ w' : Entity, ((«추천/2» w w' y) ∧ («심의의결» w w' y) ∧ (∃ auto8 : Entity, ((«인사혁신처장» w auto8) ∧ («임명» w auto8 y w'))))) }

--| 공무원연금법 · L001717.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: 공단 (x 는 공무원연금공단(이하 공단)이다)
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 공무원연금법 · L001717.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: 업무 (공단의 업무), 공단업무 (x 는 공단의 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ («공단업무» w y))
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 공무원연금법 · L001717.A9.P3 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A9.P3"
    kind := .declaration
    --| 주체: 감사자 (x 는 공단의 감사)
    subject := fun w (x, y, z) => («감사자» w x)
    --| 조건: 공단 (x 는 공무원연금공단(이하 공단)이다), 업무 (공단의 업무), 회계 (공단의 회계)
    cond := fun w (x, y, z) => ((«공단» w y) ∧ («업무» w z) ∧ («회계» w z))
    --| 행위: 감사행위 (x 가 y 의 업무와 회계를 감사한다)
    act := fun w (x, y, z) => («감사행위» w x z) }

--| 공무원연금법 · L001717.A10 · 규범 N1 (power)
--| 정관 정함과 직원 중 선임은 조건, 권한 부여 내용은 y 의 권한 범위
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A10"
    kind := .power
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w (x, y, e) => («이사장/1» w x)
    --| 조건: 정관정함 (정관에서 정하는 바에 따른 위탁임을 나타내는 조건), 직원 (x 는 공단의 소속 직원), 공단업무행위 (x 는 공단의 업무에 관한 재판상 또는 재판 외의 행위)
    cond := fun w (x, y, e) => ((«정관정함» w y) ∧ («직원» w y) ∧ («공단업무행위» w y))
    --| 행위: 선임 (e 는 이사장 x 가 개체 y 를 대리인으로 선임하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 공무원연금법 · L001717.A11 · 규범 N1 (prohibition)
--| 조문 주어 '다음 각 호의 어느 하나에 해당하는 사람' 의 각 호는 아래 제1·2호에서 나열; 금지 대상은 임원 취임(임원 될 수 없다)
def A11.N1 : NormB (Entity) :=
  { src := "L001717.A11"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («공단임원후보» w x)
    --| 행위: 임원 (x 는 공단 y 의 임원)
    act := fun w x => ¬ («임원/1» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 공무원연금법 · L001717.A12.P1 · 규범 N1 (declaration)
--| 당연히 퇴직 — 자동 효과이므로 constitutive 성격이나 슬롯 분류는 declaration 유지
def A12.N1 : NormB (Entity) :=
  { src := "L001717.A12.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 공단 y 의 임원)
    subject := fun w x => («임원/1» w x)
    --| 조건: 결격사유해당 (x 는 제11조 각 호 중 하나에 해당하는 사람), 임명당시결격 (x 는 임명 당시 제11조 결격사유에 해당하였던 사람)
    cond := fun w x => ((«결격사유해당» w x) ∨ («임명당시결격» w x))
    --| 행위: 당연퇴직 (사건 e 로 임원 x 가 당연히 퇴직한다)
    act := fun w x => (∃ e : Entity, («당연퇴직» w e x)) }

--| 공무원연금법 · L001717.A12.P2 · 규범 N2 (power)
--| 재량 권한(may)이므로 power. 제2호의 고의·중대한 과실은 형법 기호 공유 가능하나 여기서는 고의중대과실손실로 묶음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A12.P2"
    kind := .power
    --| 주체: 임면권자 (x 는 임원을 임면할 권한을 가진 자)
    subject := fun w (z, x) => («임면권자» w z)
    --| 조건: 임원 (x 는 공단 y 의 임원), 신체정신장애곤란 (x 는 신체적·정신적 장애로 직무수행이 매우 곤란하거나 불가능하게 된 임원), 고의중대과실손실 (x 가 고의 또는 중대한 과실로 공단에 손실을 입힌 사실 (y 는 그 행위)), 직무의무위반 (x 는 직무상의 의무를 위반한 임원)
    cond := fun w (z, x) => ((«임원/1» w x) ∧ ((«신체정신장애곤란» w x) ∨ (∃ k : Entity, («고의중대과실손실» w k x)) ∨ («직무의무위반» w x)))
    --| 행위: 해임 (사건 e 로 임면권자 x 가 임원 y 를 해임한다)
    act := fun w (z, x) => (∃ e : Entity, («해임/3» w e z x)) }

--| 공무원연금법 · L001717.A13.P1 · 규범 N1 (prohibition)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A13.P1"
    kind := .prohibition
    --| 주체: 이사장 (x 는 공단 y 의 이사장), 상임이사 (x 는 공단 y 의 상임이사), 감사원 (x 는 공단의 감사), 직원 (x 는 공단의 소속 직원)
    subject := fun w (x, c) => ((«이사장/1» w x) ∨ («상임이사/1» w x) ∨ («감사원» w x) ∨ («직원» w x))
    --| 조건: 영리업무 (c 는 영리를 목적으로 하는 업무)
    cond := fun w (x, c) => («영리업무» w c)
    --| 행위: 종사 (x 가 업무 c 에 종사함)
    act := fun w (x, c) => ¬ («종사» w x c) }

--| 공무원연금법 · L001717.A13.P2 · 규범 N2 (prohibition)
--| 허가 없이는 금지 — 허가 있으면 면제 구조로 표현
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A13.P2"
    kind := .prohibition
    --| 주체: 이사장 (x 는 공단 y 의 이사장), 상임이사 (x 는 공단 y 의 상임이사)
    subject := fun w (x, d, a) => ((«이사장/1» w x) ∨ («상임이사/1» w x))
    --| 조건: 다른직무 (d 는 다른 직무), 인사혁신처장허가 (허가 a 가 인사혁신처장으로부터 나옴)
    cond := fun w (x, d, a) => ((«다른직무» w d) ∧ («인사혁신처장허가» w a x))
    --| 행위: 겸직 (x 가 직무 d 를 겸함)
    act := fun w (x, d, a) => ¬ («겸직» w x d)
    --| 면제: 허가없이 (x 가 허가 a 없이 행위함), 인사혁신처장허가 (허가 a 가 인사혁신처장으로부터 나옴)
    exempt := fun w (x, d, a) => ((«허가없이» w x a) ∧ («인사혁신처장허가» w a x)) }

--| 공무원연금법 · L001717.A13.P2 · 규범 N3 (declaration)
--| 원문 '없으다' 오기로 declaration 처리 (issues 참조)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A13.P2"
    kind := .declaration
    --| 주체: 감사원 (x 는 공단의 감사)
    subject := fun w (x, d, a) => («감사원» w x)
    --| 조건: 다른직무 (d 는 다른 직무), 재정경제부장관허가 (허가 a 가 재정경제부장관으로부터 나옴)
    cond := fun w (x, d, a) => ((«다른직무» w d) ∧ («재정경제부장관허가» w a x))
    --| 행위: 겸직 (x 가 직무 d 를 겸함)
    act := fun w (x, d, a) => ¬ («겸직» w x d) }

--| 공무원연금법 · L001717.A13.P2 · 규범 N4 (prohibition)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A13.P2"
    kind := .prohibition
    --| 주체: 직원 (x 는 공단의 소속 직원)
    subject := fun w (x, d, a) => («직원» w x)
    --| 조건: 다른직무 (d 는 다른 직무), 이사장허가 (허가 a 가 이사장으로부터 나옴)
    cond := fun w (x, d, a) => ((«다른직무» w d) ∧ («이사장허가» w a x))
    --| 행위: 겸직 (x 가 직무 d 를 겸함)
    act := fun w (x, d, a) => ¬ («겸직» w x d)
    --| 면제: 허가없이 (x 가 허가 a 없이 행위함), 이사장허가 (허가 a 가 이사장으로부터 나옴)
    exempt := fun w (x, d, a) => ((«허가없이» w x a) ∧ («이사장허가» w a x)) }

--| 공무원연금법 · L001717.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity) :=
  { src := "L001717.A14.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w x => («공단» w x)
    --| 조건: 중요사항 (기금 운용에 관한 중요사항)
    cond := fun w x => (∃ c : Entity, (OT.evaluative "기금 운용에 관한 중요사항" "L001717.A77.P3" w c))
    --| 행위: 이사회두기 (c 는 공단 x 에 이사회를 둔다는 행위)
    act := fun w x => (∃ c : Entity, («이사회두기» w x c)) }

--| 공무원연금법 · L001717.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A14.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성원 (x 는 이사회 y 의 구성원), 이사장 (x 는 공단 y 의 이사장), 상임이사 (x 는 공단 y 의 상임이사), 비상임이사 (x 는 공단 y 의 비상임이사)
    act := fun w (x, y) => ((«구성원» w x y) → ((«이사장/1» w x) ∨ («상임이사/1» w x) ∨ («비상임이사/1» w x))) }

--| 공무원연금법 · L001717.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A14.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단 y 의 이사장), 재적이사 (x 는 이사회 y 의 재적이사)
    subject := fun w (x, e) => (∃ y : Entity, ((«이사장/1» w x) ∨ («재적이사» w x y)))
    --| 조건: 재적이사삼분의일 (재적이사 3분의 1 이상)
    cond := fun w (x, e) => («재적이사삼분의일» w x)
    --| 행위: 소집사건 (e 는 이사회 회의를 소집하는 사건)
    act := fun w (x, e) => (∃ y : Entity, («소집사건» w e y)) }

--| 공무원연금법 · L001717.A14.P3 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A14.P3"
    kind := .power
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w (x, e) => («이사장/1» w x)
    --| 조건: 소집사건 (e 는 이사회 회의를 소집하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («소집사건» w e y)))
    --| 행위: 회의주재 (e 는 이사회 회의를 주재하는 사건)
    act := fun w (x, e) => («회의주재» w e x) }

--| 공무원연금법 · L001717.A14.P4 · 규범 N5 (power)
def A14.N5 : NormB (Entity) :=
  { src := "L001717.A14.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w e => (∃ y : Entity, («이사회/1» w y))
    --| 조건: 재적이사과반수 (재적이사 과반수), 찬성 (x 가 의결 사건 e 에 찬성함)
    cond := fun w e => (∃ c x : Entity, ((«재적이사과반수» w c) ∧ («찬성» w x e)))
    --| 행위: 의결사건 (e 는 이사회가 안건을 의결하는 사건)
    act := fun w e => (∃ y : Entity, («의결사건» w e y)) }

--| 공무원연금법 · L001717.A14.P5 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A14.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 출석발언가능 (x 는 이사회 y 에 출석하여 발언할 수 있다)
    act := fun w (x, y) => («출석발언가능» w x y) }

--| 공무원연금법 · L001717.A15 · 규범 N1 (declaration)
--| 정관에서 정하는 바에 따라 이사장이 공단 직원을 임면한다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A15"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: 직원 (x 는 공단의 소속 직원), 정관정함 (정관에서 정하는 바에 따른 위탁임을 나타내는 조건)
    cond := fun w (x, y) => ((«직원» w y) ∧ («정관정함» w y))
    --| 행위: 임면 (임면권자 x 가 y 를 임면한다 (z 는 제청권자))
    act := fun w (x, y) => («임면/2» w x y) }

--| 공무원연금법 · L001717.A17 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A17"
    kind := .declaration
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 가 사업 e 를 한다 (e 는 사업 사건))
    act := fun w (x, e) => ((«사업/1» w e) ∧ Sym.«행위자» w e x) }

--| 공무원연금법 · L001717.A18 · 규범 N1 (permission)
--| 택지 취득(∃ f. 택지취득(x,f))은 같은 허용의 선택지로 본다
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A18"
    kind := .permission
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, e, k) => («공단» w x)
    --| 조건: 주택사업법정근거 (x 는 위 4개 법령에서 정한 방식에 따른 사업), 공무원위한 (사업 x 가 공무원 y 를 위한 것)
    cond := fun w (x, e, k) => (∃ y : Entity, ((«주택사업법정근거» w k) ∧ («공무원위한» w k y)))
    --| 행위: 주택건설 (x 가 사건 e 에서 주택을 건설·공급·임대하거나 택지를 취득하는 행위의 주체), 공무원위한 (사업 x 가 공무원 y 를 위한 것)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e : Entity, ((«주택건설» w x e) ∧ («공무원위한» w e y))))
    --| 대체 이행: -
    alt := fun w (x, e, k) => False }

--| 공무원연금법 · L001717.A19.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따름 — 위임대상승인절차 참조
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A19.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 사업운영계획예산 (x 는 매 회계연도의 사업운영계획과 예산)
    cond := fun w (x, e, c) => ((«사업운영계획예산» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 인사혁신처장 (x 는 인사혁신처장이다), 승인 (e 는 사건 c 에 대한 인사혁신처장의 승인)
    act := fun w (x, e, c) => (∃ b : Entity, ((«인사혁신처장» w b) ∧ («승인» w e c) ∧ Sym.«상대방» w e b)) }

--| 공무원연금법 · L001717.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A19.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, e, c, t) => («공단» w x)
    --| 조건: 사업실적결산 (x 는 매 회계연도의 사업실적과 결산), 보고기한 (사건 e 가 회계연도 종료 후 2개월 이내에 이루어짐)
    cond := fun w (x, e, c, t) => ((«사업실적결산» w c) ∧ (OT.evaluative "매 회계연도 종료 후 2개월 이내" "L001717.A19.P2" w t))
    --| 행위: 인사혁신처장 (x 는 인사혁신처장이다)
    act := fun w (x, e, c, t) => (∃ b : Entity, ((«인사혁신처장» w b) ∧ (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 c ∧ («기한내» w e2 t))))) }

--| 공무원연금법 · L001717.A19.P3 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A19.P3"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, y, e, c) => («인사혁신처장» w x)
    --| 조건: 공단 (x 는 공무원연금공단(이하 공단)이다), 감독상필요 (조치가 감독상 필요하다고 인정되는 경우)
    cond := fun w (x, y, e, c) => (∃ b : Entity, ((«공단» w b) ∧ (OT.evaluative "감독상 필요한" "L001717.A19.P3" w c)))
    --| 행위: 감독조치 (e 는 감독상 필요한 조치로서 사건 c 를 명하거나 시행함), 정관변경 (x 는 공단 정관의 변경)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«감독조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정관변경» w c)))
    --| 대체 이행: -
    alt := fun w (x, y, e, c) => True }

--| 공무원연금법 · L001717.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity) :=
  { src := "L001717.A20.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (c 는 주체 x 의 회계연도), 정부회계연도 (c 는 정부의 회계연도)
    act := fun w x => (∀ c : Entity, ((«회계연도» w c x) → («정부회계연도» w c))) }

--| 공무원연금법 · L001717.A20.P2 · 규범 N2 (obligation)
--| 승인 주체 인사혁신처장 관계는 승인 사건 e 의 상대방 역할로 표현
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A20.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 승인 (e 는 사건 c 에 대한 인사혁신처장의 승인), 회계규정 (c 는 공단의 회계규정)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회계규정» w c))) }

--| 공무원연금법 · L001717.A20.P3 · 규범 N3 (permission)
--| 제17조 참조는 L001717.A17 로 해소; 회계규정 위임 내용은 특정분야사업 기호로 처리
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A20.P3"
    kind := .permission
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, a, c) => («공단» w x)
    --| 조건: 효율적수행필요 (x 가 사업 a 를 효율적으로 수행하기 위하여 필요한 경우), 제17조사업 (a 는 공단이 제17조에 따라 수행하는 사업), 특정분야사업 (a 는 회계규정이 정하는 특정 분야 사업), 수입지출 (c 는 수입ㆍ지출)
    cond := fun w (x, a, c) => ((Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우" "L001717.A20.P3" w x a) ∧ («□사업» (.ref "L001717.A17") w a x) ∧ («특정분야사업» w a c) ∧ («수입지출» w c))
    --| 행위: 구분회계 (사건 e 는 수입ㆍ지출을 구분하여 회계 처리한 것)
    act := fun w (x, a, c) => (∃ e : Entity, ((«구분회계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원연금법 · L001717.A21.P1 · 규범 N1 (constitutive)
--| 각 호·목의 구분에 따른 금액 규정; 세부 구분은 vocab 술어로 표현
def A21.N1 : NormB (Entity) :=
  { src := "L001717.A21.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w x => («공단» w x)
    --| 조건: 수입과지출 (x 는 공단의 수입과 지출)
    cond := fun w x => («수입과지출» w x)
    --| 행위: 수입 (c 는 공단의 수입 항목), 지출 (c 는 공단의 지출 항목), 금액 (x 는 금액)
    act := fun w x => (∀ c : Entity, (((«수입» w x c) ∨ («지출» w x c)) → (∃ m : Entity, ((«금액» w m) ∧ Sym.«내용» w c m)))) }

--| 공무원연금법 · L001717.A21.P2 · 규범 N2 (declaration)
--| 제1항제1호라목의 전입금 금액을 인사혁신처장이 정하는 권한 규정 (재량 범위 제한: 전년도 기금운용수익금 상당액)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A21.P2"
    kind := .declaration
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, c) => («인사혁신처장» w x)
    --| 조건: 기금운용수익금 (c 는 전년도 기금운용수익금에 상당하는 금액)
    cond := fun w (x, c) => («기금운용수익금» w c c)
    --| 행위: 정하다 (x 가 금액 c 를 정한다)
    act := fun w (x, c) => («정하다» w x c) }

--| 공무원연금법 · L001717.A22 · 규범 N1 (declaration)
--| 매 회계연도 말 결산상 잉여금이 있는 경우의 보전 원칙 선언; 원문 '하여야 한다'는 N2 에서 의무로 처리
def A22.N1 : NormB (Entity) :=
  { src := "L001717.A22"
    kind := .declaration
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손실금 (x 는 보전 대상이 되는 손실금), 보전 (e 는 손실금 k 를 보전하는 사건)
    act := fun w x => (∀ k : Entity, ((«손실금» w k) → («보전/1» w k))) }

--| 공무원연금법 · L001717.A22 · 규범 N2 (obligation)
--| 단서: 제20조제3항에 따라 구분 회계 처리되는 계정의 잉여금은 면제
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A22"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 결산잉여금 (x 는 매 회계연도 말 결산상 잉여금이 있는 상태의 대상), 구분회계계정 (e 는 제20조제3항에 따라 수입ㆍ지출을 구분하여 회계 처리한 계정 c)
    cond := fun w (x, c) => ((«결산잉여금» w c) ∧ ¬ (∃ e a : Entity, ((«구분회계계정» w e a) ∧ Sym.«대상» w e c)))
    --| 행위: 기금수입 (e 는 잉여금 나머지 c 를 공무원연금기금의 수입으로 편입하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«기금수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 구분회계계정 (e 는 제20조제3항에 따라 수입ㆍ지출을 구분하여 회계 처리한 계정 c)
    exempt := fun w (x, c) => (∃ e a : Entity, ((«구분회계계정» w e a) ∧ Sym.«대상» w e c)) }

--| 공무원연금법 · L001717.A23.P1 · 규범 N1 (permission)
--| 「공공기관의 운영에 관한 법률」 제4조 참조는 위탁가능자 안의 한 유형으로 처리
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A23.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, y, z, e) => («공단» w x)
    --| 조건: 공단업무 (x 는 공단의 업무), 정관정함 (정관에서 정하는 바에 따른 위탁임을 나타내는 조건), 위탁가능자 (x 는 체신관서·지방자치단체·금융기관·공공기관·그 밖의 자 중 하나)
    cond := fun w (x, y, z, e) => ((«공단업무» w y) ∧ («정관정함» w e) ∧ («위탁가능자» w z))
    --| 행위: 위탁 (x 가 사건 e 에서 업무 y 를 다른 자에게 위탁함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 공무원연금법 · L001717.A25.P1 · 규범 N1 (declaration)
--| 임명일이 속한 달부터 퇴직일 전날 또는 사망일이 속한 달까지
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A25.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, g) => («공무원» w x)
    --| 조건: 재직기간 (x 는 공무원 재직기간 (연월수로 계산되는 기간)), 임명 (x 가 y 를 z 중에서 임명한다)
    cond := fun w (x, g) => ((«재직기간» w g) ∧ («임명/2» w x g))
    --| 행위: 연월수 (c 는 기간 g 의 연월수)
    act := fun w (x, g) => («연월수» w g x) }

--| 공무원연금법 · L001717.A25.P2 · 규범 N2 (permission)
--| 본인의 선택에 따라 합산
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A25.P2"
    kind := .permission
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, g, r) => («본인/1» w x)
    --| 조건: 연금법비적용 (x 는 이 법·군인연금법·사립학교교직원 연금법을 적용받지 아니하였던 자), 종전연금법재직 (기간 g 은 종전 연금법에 따른 재직기간 또는 복무기간)
    cond := fun w (x, g, r) => ((«연금법비적용» w x) ∧ («종전연금법재직» w g x))
    --| 행위: 합산 (기간 g 를 재직기간 r 에 합산)
    act := fun w (x, g, r) => («합산» w g r x) }

--| 공무원연금법 · L001717.A25.P3 · 규범 N3 (permission)
--| 임용 전 제1호·제2호 복무기간에 한함
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A25.P3"
    kind := .permission
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, g, r) => («본인/1» w x)
    --| 조건: 공중보건의사복무 (x 가 기간 g 동안 공중보건의사로 복무함), 복무기간 (x 는 복무기간)
    cond := fun w (x, g, r) => ((«공중보건의사복무» w x g) ∨ («복무기간» w g))
    --| 행위: 산입 (기간 g 을 재직기간에 산입)
    act := fun w (x, g, r) => («산입» w g r) }

--| 공무원연금법 · L001717.A25.P4 · 규범 N4 (constitutive)
--| 퇴직수당 지급 시
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A25.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, r) => True
    --| 조건: 재직기간합산제외 (기간 g 은 퇴직수당 지급 시 재직기간에 합산·산입되지 않음)
    cond := fun w (g, r) => («재직기간합산제외» w g)
    --| 행위: 합산 (기간 g 를 재직기간 r 에 합산), 산입 (기간 g 을 재직기간에 산입)
    act := fun w (g, r) => (¬ («합산/2» w g r) ∧ ¬ («산입» w g r)) }

--| 공무원연금법 · L001717.A25.P5 · 규범 N5 (declaration)
--| 제외 사유 외 휴직기간·직위해제·정직·강등 기간의 2분의 1 차감
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A25.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, r, s) => True
    --| 조건: 퇴직수당지급 (재직기간 r 을 퇴직수당 지급 목적으로 계산함), 사유휴직 (휴직 사유 s 에 따른 휴직 g), 공무상부상질병 (사유 s 는 공무상 부상 또는 질병), 병역복무 (사유 s 는 병역법에 따른 병역복무), 임시채용휴직 (사유 s 는 기관에 임시 채용됨에 따른 휴직), 공무원휴직사유 (사유 s 는 국가공무원법·지방공무원법·교육공무원법에 따른 휴직), 양육출산휴직 (사유 s 는 자녀 양육 또는 임신·출산으로 인한 휴직), 법률의무휴직 (사유 s 는 그 밖의 법률에 따른 의무 수행 휴직)
    cond := fun w (g, r, s) => ((«퇴직수당지급» w r g) ∧ («사유휴직» w g s) ∧ ¬ («공무상부상질병» w s) ∧ ¬ («병역복무» w s) ∧ ¬ («임시채용휴직» w s) ∧ ¬ («공무원휴직사유» w s) ∧ ¬ («양육출산휴직» w s) ∧ ¬ («법률의무휴직» w s))
    --| 행위: 휴직기간뺌 (기간 g 의 2분의 1을 재직기간에서 뺌 (사유 s))
    act := fun w (g, r, s) => («휴직기간뺌/3» w g r s) }

--| 공무원연금법 · L001717.A26.P1 · 규범 N1 (obligation)
--| 제25조제2항 대상 여부는 참조로 처리
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A26.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, f) => ((«사람» w x) ∧ («합산신청대상» w x))
    --| 조건: -
    cond := fun w (x, f) => («재직기간합산신청» w x)
    --| 행위: 공단 (x 는 공무원연금공단(이하 공단)이다)
    act := fun w (x, f) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«공단» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e f ∧ («재직기간합산신청서» w f))) }

--| 공무원연금법 · L001717.A26.P2 · 규범 N2 (obligation)
--| 제65조·군인연금법 제38조 급여제한 시 제한 없는 경우 급여액으로 보는 점은 참조로 처리
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A26.P2"
    kind := .obligation
    --| 주체: 재직기간합산인정 (x 는 재직기간 합산을 인정받은 사람)
    subject := fun w (x, i, c) => («재직기간합산인정» w x)
    --| 조건: 퇴직급여액 (y 는 x 의 퇴직 당시 받은 퇴직급여액), 퇴직
    cond := fun w (x, i, c) => ((«퇴직급여액» w c x) ∧ («퇴직» w x))
    --| 행위: 공단 (x 는 공무원연금공단(이하 공단)이다), 반납금, 대통령령이자
    act := fun w (x, i, c) => (∃ e m : Entity, ((«반납» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«공단» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e m ∧ («반납금» w m x) ∧ («대통령령이자» w i x)))
    --| 면제: 연금인급여 (x 는 퇴직연금·조기퇴직연금·퇴역연금 등 연금인 급여)
    exempt := fun w (x, i, c) => («연금인급여» w x) }

--| 공무원연금법 · L001717.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A26.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m) => («사람» w x)
    --| 조건: 반납금
    cond := fun w (x, m) => («반납금» w m x)
    --| 행위: 분할납부 (x 가 반납금 y 를 분할하여 냄), 분할방법
    act := fun w (x, m) => (∃ e : Entity, ((«분할납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («분할방법» w m))) }

--| 공무원연금법 · L001717.A26.P3 · 규범 N4 (declaration)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A26.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, x) => True
    --| 조건: 분할납부 (x 가 반납금 y 를 분할하여 냄)
    cond := fun w (i, x) => («분할납부» w x i)
    --| 행위: 대통령령이자
    act := fun w (i, x) => («대통령령이자» w i x) }

--| 공무원연금법 · L001717.A26.P4 · 규범 N5 (permission)
--| 공제 기간 산정은 반납금 상당 재직기간으로 처리
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A26.P4"
    kind := .permission
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, p, k) => («공단» w x)
    --| 조건: 재직기간합산인정 (x 는 재직기간 합산을 인정받은 사람), 합산제외신청 (x 가 재직기간 y 의 합산 제외를 신청함), 체납 (x 가 y 를 6개월 이상 체납함)
    cond := fun w (x, p, k) => ((«재직기간합산인정» w p) ∧ ((«합산제외신청» w p k) ∨ ((«체납» w p k) ∧ (Quantity.denotes w p (.bound .ge (.period { months := 6 }))))))
    --| 행위: 합산제외 (공단이 재직기간 y 를 합산에서 제외함), 공제 (재직기간 y 를 이미 낸 반납금에 상당하는 만큼 공제함)
    act := fun w (x, p, k) => (∃ e : Entity, ((«합산제외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∀ j : Entity, ((«공제» w j k) → («합산제외» w e j)))))
    --| 면제: -
    exempt := fun w (x, p, k) => False }

--| 공무원연금법 · L001717.A27 · 규범 N1 (obligation)
--| 공단 은 L001717.A4 정의어. 제출 은 법문 '제출하여야 한다' 의 의무 행위. 조건 의 '산입받으려는' 은 원문 의도를 복무기간산입(x) 로 옮김.
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A27"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 복무기간산입 (제25조제3항에 따라 임용 전 복무기간을 재직기간에 산입받는 것)
    subject := fun w (x, f) => ((«사람» w x) ∧ («복무기간산입» w x))
    --| 조건: 복무기간산입신청 (x 는 복무기간 산입신청서 (제25조제3항에 따라 복무기간을 산입받으려는 신청)), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, f) => ((«복무기간산입신청» w f) ∧ («기간» w f))
    --| 행위: 공단 (x 는 공무원연금공단(이하 공단)이다)
    act := fun w (x, f) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«공단» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e f)) }

--| 공무원연금법 · L001717.A28 · 규범 N1 (obligation)
--| 주체 x 는 조문에 명시되지 않음; 지급 주체를 국가로 추정하지 않는다면 subject 를 열린 개체로 둘 것
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A28"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 공무원 (x 는 공무원), 퇴직, 사망 (x 는 사망 (사건)), 비공무상장해 (공무원의 비공무상 장해 상태)
    cond := fun w (x, e) => (∃ y : Entity, ((«공무원» w y) ∧ ((«퇴직» w y) ∨ («사망» w y) ∨ (OT.evaluative "비공무상 장해" "L001717.A28" w y))))
    --| 행위: 급여지급 (사건 e 는 개체 x 에게 급여 c 를 지급하는 것)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«급여지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 공무원연금법 · L001717.A30.P1 · 규범 N1 (constitutive)
--| 단서 조문: 공무상 사망·전사 후 상위직 임용 시 대통령령 방법에 따라 상위직 재직 간주; 주체 공무원은 암묵적 수급자 결속
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A30.P1"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, y) => («공무원» w x)
    --| 조건: 급여사유발생 (사건 e 는 급여 사유가 발생한 사건이고 x 는 그 대상자), 급여 (x 는 공단이 이 법에 따라 지급하는 급여), 퇴직연금 (x 가 제43조에 따른 퇴직연금), 조기퇴직연금 (c 는 x 에게 지급되는 조기퇴직연금), 퇴직유족연금 (x 는 이 법에 따른 퇴직유족연금)
    cond := fun w (x, e, y) => ((«급여사유발생» w e x) ∧ («급여» w y) ∧ ¬ («퇴직연금/1» w y) ∧ ¬ («조기퇴직연금/1» w y) ∧ ¬ («퇴직유족연금» w y))
    --| 행위: 기준소득월액 (x 는 기준소득월액 (기여금·급여 산정의 기준이 되는 월 소득 평균)), 급여산정기초 (x 는 y 의 급여 산정 기초 금액)
    act := fun w (x, e, y) => (∃ m : Entity, ((«기준소득월액» w m) ∧ («급여산정기초» w m y)))
    --| 면제: 상위직임용 (x 가 y 상위 계급·직급·직위(고위공무원단 직위 포함)에 승진 등으로 임용됨), 공무상사망 (x 는 공무로 사망한 공무원), 상위직재직간주 (x 가 상위 직위에서 재직한 것으로 간주되어 산정됨 (대통령령으로 정하는 방법))
    exempt := fun w (x, e, y) => (∃ z : Entity, ((«상위직임용» w x z) ∧ («공무상사망» w x) ∧ («상위직재직간주» w x z)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 공무원연금법 · L001717.A30.P2 · 규범 N2 (constitutive)
--| 각 목 산정금액 합산÷3 후 현재가치 환산 (공무원보수인상률 고려, 대통령령); 2호 기준소득월액 평균 160퍼센트 상한
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A30.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 연금산정금액 (x 는 y 연금 산정의 기초가 되는 금액 (퇴직연금·조기퇴직연금·퇴직유족연금))
    cond := fun w (x, y) => («연금산정금액» w y x)
    --| 행위: 연금산정금액 (x 는 y 연금 산정의 기초가 되는 금액 (퇴직연금·조기퇴직연금·퇴직유족연금)), 평균기준소득월액 (x 는 평균기준소득월액), 급여산정기초 (x 는 y 의 급여 산정 기초 금액)
    act := fun w (x, y) => (∀ g : Entity, ((«연금산정금액» w g y) → (∃ m : Entity, ((«평균기준소득월액» w m) ∧ («급여산정기초» w m y))))) }

--| 공무원연금법 · L001717.A31 · 규범 N1 (declaration)
--| 선언적 규정: 순위는 「민법」 상속순위에 따른다는 참조 규정
def A31.N1 : NormB (Entity) :=
  { src := "L001717.A31"
    kind := .declaration
    --| 주체: 유족 (공무원이거나 공무원이었던 사람이 사망할 당시 그가 부양하고 있던 사람)
    subject := fun w x => («유족» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급여수급순위 (x 는 급여를 받을 유족의 순위에 따른다 (민법상 상속순위에 의해 정해짐))
    act := fun w x => («급여수급순위» w x) }

--| 공무원연금법 · L001717.A33.P1 · 규범 N1 (permission)
--| 제1항 전단은 직계존비속 지급, 후단은 직계존비속 없을 때 사용 허용; 두 권능을 하나의 슬롯으로 묶음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A33.P1"
    kind := .permission
    --| 주체: 사망한공무원 (x 는 공무원이거나 공무원이었던 사람으로서 사망한 사람)
    subject := fun w (x, i, k) => («사망한공무원» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 유족없음 (x 에게 급여를 받을 유족이 없다)
    cond := fun w (x, i, k) => ((«사망» w x) ∧ («유족없음» w x))
    --| 행위: 지급 (사건 e 로 급여분 c 를 지급함), 한도금액, 유족외직계존비속 (y 는 x 의 유족이 아닌 직계존비속)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («한도금액» w c) ∧ («유족외직계존비속» w c x)))
    --| 대체 이행: 직계존비속없음 (x 에게 직계존비속이 없다), 공무원사용 (i 는 공무원이거나 공무원이었던 사람을 위하여 사용될 금액)
    alt := fun w (x, i, k) => ((«직계존비속없음» w x) ∧ (∃ e i : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공무원사용» w i x)))) }

--| 공무원연금법 · L001717.A34.P1 · 규범 N1 (obligation)
--| 단서는 제43조 해당 시 시작 시점 기준 지급으로 대체되는 예외. exempt 는 단서 적용 조건을 나타냄
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A34.P1"
    kind := .obligation
    --| 주체: 연금급여 (x 는 연금인 급여)
    subject := fun w (x, a, b, c) => («연금급여» w x)
    --| 조건: 급여사유발생 (사건 e 는 급여 사유가 발생한 사건이고 x 는 그 대상자), 재직기간산입 (x 는 제25조제1항에 따라 재직기간에 포함되는 경우), 다음달 (사건 a 의 달의 다음 달이 사건 b 의 달임)
    cond := fun w (x, a, b, c) => ((«급여사유발생» w a x) ∧ ¬ («재직기간산입» w x) ∧ («다음달» w a b))
    --| 행위: 지급 (사건 e 로 급여분 c 를 지급함)
    act := fun w (x, a, b, c) => (∃ e : Entity, ((«지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 제43조해당 (x 는 제43조제1항제1호부터 제4호까지 및 같은 조 제2항에 해당하는 경우), 퇴직연금지급개시 (사건 a 로 퇴직연금 지급이 시작되는 시점이 됨)
    exempt := fun w (x, a, b, c) => ((«□해당» (.ref "L001717.A43") w x) ∧ («퇴직연금지급개시» w a b)) }

--| 공무원연금법 · L001717.A34.P2 · 규범 N2 (prohibition)
--| 정지사유 발생일과 소멸일이 같은 달이면 정지하지 아니함
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A34.P2"
    kind := .prohibition
    --| 주체: 연금급여 (x 는 연금인 급여)
    subject := fun w (x, a, b) => («연금급여» w x)
    --| 조건: 지급정지사유 (사건 a 로 급여 x 의 지급을 정지할 사유가 발생함), 다음달 (사건 a 의 달의 다음 달이 사건 b 의 달임)
    cond := fun w (x, a, b) => ((«지급정지사유» w a x) ∧ («다음달» w a b))
    --| 행위: 정지 (사건 e 로 급여분 지급을 정지함)
    act := fun w (x, a, b) => (∃ e : Entity, ((«정지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x))
    --| 면제: 같은달 (사건 a 와 사건 b 가 같은 달에 속함)
    exempt := fun w (x, a, b) => («같은달» w a b) }

--| 공무원연금법 · L001717.A34.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 매월 지급. 방법은 vocab 의 대통령령정함 위임
def A34.N3 : NormB (Entity) :=
  { src := "L001717.A34.P3"
    kind := .obligation
    --| 주체: 연금급여 (x 는 연금인 급여)
    subject := fun w x => («연금급여» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급 (사건 e 로 급여분 c 를 지급함)
    act := fun w x => (∃ e c : Entity, ((«지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공무원연금법 · L001717.A35.P1 · 규범 N1 (declaration)
--| 늘리거나 줄이는 방향은 고시 수치에 따름; 국가데이터처장 고시는 외부 참조
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A35.P1"
    kind := .declaration
    --| 주체: 연금인급여 (x 는 퇴직연금·조기퇴직연금·퇴역연금 등 연금인 급여)
    subject := fun w (x, c, e) => («연금인급여» w x)
    --| 조건: 소비자물가변동률금액 (금액 c 는 전년도 전국소비자물가변동률에 해당하는 금액)
    cond := fun w (x, c, e) => («소비자물가변동률금액» w c x)
    --| 행위: 조정 (사건 e 에서 급여 x 의 금액을 늘리거나 줄여 조정함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«조정» w e x) ∧ Sym.«대상» w e c)) }

--| 공무원연금법 · L001717.A35.P2 · 규범 N2 (declaration)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A35.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, y) => («조정된금액» w c)
    --| 조건: 조정 (사건 e 에서 급여 x 의 금액을 늘리거나 줄여 조정함)
    cond := fun w (c, y) => (∃ e : Entity, («조정» w e c))
    --| 행위: 적용기간 (금액 c 가 연도 y 의 1월부터 12월까지 적용됨)
    act := fun w (c, y) => (∃ auto12 : Entity, ((«1월부터12월까지» w auto12) ∧ («적용기간» w c y auto12))) }

--| 공무원연금법 · L001717.A36.P1 · 규범 N1 (permission)
--| 출국하는 달의 다음 달부터 지급하는 연금인 급여를 갈음하여 받음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A36.P1"
    kind := .permission
    --| 주체: 연금인급여권리자 (x 는 연금인 급여를 받을 권리가 있는 사람)
    subject := fun w (x, e) => («연금인급여권리자» w x)
    --| 조건: 외국이민출국 (사건 e 는 개체 x 의 외국 이민을 위한 출국)
    cond := fun w (x, e) => («외국이민출국» w e x)
    --| 행위: 일시금선택 (x 가 사건 e 와 관련하여 일시금을 선택함 (본인 의사에 따름))
    act := fun w (x, e) => («일시금선택» w x e) }

--| 공무원연금법 · L001717.A36.P1 · 규범 N2 (constitutive)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A36.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, m) => True
    --| 조건: 일시금선택 (x 가 사건 e 와 관련하여 일시금을 선택함 (본인 의사에 따름)), 외국이민출국 (사건 e 는 개체 x 의 외국 이민을 위한 출국)
    cond := fun w (e, m) => (∃ x : Entity, ((«일시금선택» w x e) ∧ («외국이민출국» w e x)))
    --| 행위: 사년분연금상당액 (금액 m 은 기준 사건 e 의 다음 달 기준 4년분 연금에 상당하는 금액)
    act := fun w (e, m) => («사년분연금상당액» w m e) }

--| 공무원연금법 · L001717.A36.P2 · 규범 N3 (permission)
--| 국적을 상실한 달의 다음 달부터 지급하는 연금인 급여를 갈음하여 받음
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A36.P2"
    kind := .permission
    --| 주체: 연금인급여권리자 (x 는 연금인 급여를 받을 권리가 있는 사람)
    subject := fun w (x, e) => («연금인급여권리자» w x)
    --| 조건: 국적상실 (사건 e 는 개체 x 의 국적 상실)
    cond := fun w (x, e) => («국적상실» w e x)
    --| 행위: 일시금선택 (x 가 사건 e 와 관련하여 일시금을 선택함 (본인 의사에 따름))
    act := fun w (x, e) => («일시금선택» w x e) }

--| 공무원연금법 · L001717.A36.P2 · 규범 N4 (constitutive)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A36.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, m) => True
    --| 조건: 일시금선택 (x 가 사건 e 와 관련하여 일시금을 선택함 (본인 의사에 따름)), 국적상실 (사건 e 는 개체 x 의 국적 상실)
    cond := fun w (e, m) => (∃ x : Entity, ((«일시금선택» w x e) ∧ («국적상실» w e x)))
    --| 행위: 사년분연금상당액 (금액 m 은 기준 사건 e 의 다음 달 기준 4년분 연금에 상당하는 금액)
    act := fun w (e, m) => («사년분연금상당액» w m e) }

--| 공무원연금법 · L001717.A37.P1 · 규범 N1 (obligation)
--| 가 차액 포함 정의는 급여액(c,i) 에 흡수, 적용 조건 (1·2·3호)은 N2 이하 조건으로 연결
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A37.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 급여를받은자 (x 는 급여를 받은 사람), 급여액 (c 는 급여 x 의 액수 (차액 포함)), 환수금납부의무 (사람 x 가 환수금 i 를 내야 함)
    cond := fun w (x, i) => (∃ c y : Entity, ((«급여를받은자» w y) ∧ («급여액» w c i) ∧ («환수금납부의무» w y c)))
    --| 행위: 환수 (c 는 사건 e 로 급여 x 를 환수함)
    act := fun w (x, i) => (∃ e : Entity, ((«환수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공무원연금법 · L001717.A37.P1 · 규범 N2 (obligation)
--| 제1호 경우 가산 (급여액에 이자 및 환수비용 가산하여 징수)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A37.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 부정수급 (급여 i 가 거짓이나 부정한 방법으로 받아짐), 급여를받은자 (x 는 급여를 받은 사람)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«부정수급» w i) ∧ («급여를받은자» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 행위: 환수비용 (급여 환수에 드는 비용)
    act := fun w (x, i, e) => (∃ f : Entity, ((«가산» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto13 : Entity, ((«환수비용» w auto13) ∧ Sym.«대상» w f auto13)))) }

--| 공무원연금법 · L001717.A37.P1 · 규범 N3 (obligation)
--| 제2호 또는 제3호 경우 (기한까지 미납 시 이자 가산)
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A37.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, i, a, e) => («공단» w x)
    --| 조건: 기한미이행 (사람 x 가 기한까지 환수금 i 를 내지 않음), 환수금납부의무 (사람 x 가 환수금 i 를 내야 함)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((«기한미이행» w y i) ∧ («환수금납부의무» w y i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 이자 (x 는 원본 y 의 이자)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((∃ auto14 : Entity, ((«이자/1» w auto14) ∧ («가산» w f auto14))) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 공무원연금법 · L001717.A37.P2 · 규범 N4 (power)
--| 국세징수법 체납처분의 예에 따름 (국세징수법 준용)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A37.P2"
    kind := .power
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 환수금납부의무 (사람 x 가 환수금 i 를 내야 함), 기한미이행 (사람 x 가 기한까지 환수금 i 를 내지 않음), 인사혁신처장승인 (인사혁신처장의 승인이 있음)
    cond := fun w (x, i) => (∃ e y : Entity, ((«환수금납부의무» w y i) ∧ («기한미이행» w y i) ∧ («인사혁신처장승인» w e)))
    --| 행위: 체납처분 (c 는 사건 e 로 체납처분을 함 (국세징수법 준용))
    act := fun w (x, i) => (∃ e : Entity, ((«체납처분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공무원연금법 · L001717.A37.P3 · 규범 N5 (power)
--| 단서(제1호·제3호 결손처분 후 압류가능재산 발견 시 지체없이 결손처분 취소·체납처분) 는 별도 규범으로 구성 필요 — 여기서는 면제 예외만 표시
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A37.P3"
    kind := .power
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 환수금납부의무 (사람 x 가 환수금 i 를 내야 함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«환수금납부의무» w y i) ∧ True ∧ Sym.«행위자» w e x))
    --| 행위: 결손처분 (c 는 사건 e 로 환수금 i 에 결손처분을 함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«결손처분» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: 압류가능재산발견 (결손처분 후 압류할 수 있는 재산 발견)
    exempt := fun w (x, i, e) => («압류가능재산발견» w x i) }

--| 공무원연금법 · L001717.A38 · 규범 N1 (permission)
--| 단서: 연금인 급여에 대해서는 매월 지급되는 연금의 2분의 1을 초과하여 빼지 아니한다
def A38.N1 : NormB (Entity) :=
  { src := "L001717.A38"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원), 공무원이었던사람 (x 는 공무원이었던 사람)
    subject := fun w x => ((«공무원» w x) ∨ («공무원이었던사람» w x))
    --| 조건: 채무있음 (x 가 제38조 각 호의 어느 하나에 해당하는 채무를 가진다)
    cond := fun w x => («채무있음» w x)
    --| 행위: 급여공제지급가능 (x 의 급여에서 채무를 빼고 지급할 수 있다)
    act := fun w x => («급여공제지급가능» w x)
    --| 면제: 연금인급여 (x 는 퇴직연금·조기퇴직연금·퇴역연금 등 연금인 급여), 공제액상한 (x 의 공제액은 y(매월 지급되는 연금의 2분의 1) 를 초과하지 아니한다)
    exempt := fun w x => ((«연금인급여» w x) ∧ ¬ («공제액상한/1» w x)) }

--| 공무원연금법 · L001717.A39.P1 · 규범 N1 (prohibition)
--| 단서 3개 호 중 어느 하나면 금지 면제; 호의 세부 요건은 exempt 에 반영 — 제1호 대통령령 위임, 제2호·제3호 개별 요건은 원문 단서 그대로 둠
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A39.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 급여권리 (x 는 이 법에 따른 급여를 받을 권리), 연금급여권리 (x 는 연금인 급여를 받을 권리), 대통령령 (x 는 대통령령), 금융회사
    cond := fun w (x, c) => ((«급여권리» w c) ∧ ¬ ((«연금급여권리» w c) ∧ (∃ j : Entity, ((«대통령령» w j) ∧ («금융회사» w j)))))
    --| 행위: 압류 (x 는 급여를 받을 권리를 압류하는 행위), 양도 (x 는 급여를 받을 권리를 양도하는 행위), 담보제공 (x 는 급여를 받을 권리를 담보로 제공하는 행위)
    act := fun w (x, c) => (¬ («압류» w c) ∧ ¬ («양도» w c) ∧ ¬ («담보제공» w c))
    --| 면제: 연금급여권리 (x 는 연금인 급여를 받을 권리), 담보제공 (x 는 급여를 받을 권리를 담보로 제공하는 행위), 금융회사, 체납처분 (c 는 사건 e 로 체납처분을 함 (국세징수법 준용)), 실현목적압류 (e 는 양육비 채권을 실현하기 위한 압류 행위), 양육비채권 (c 는 수급권자 y 에 대해 확정된 양육비 채권)
    exempt := fun w (x, c) => (((«연금급여권리» w c) ∧ (∃ e : Entity, ((«담보제공» w e) ∧ Sym.«대상» w e c ∧ (∃ j : Entity, ((«금융회사» w j) ∧ Sym.«상대방» w e j))))) ∨ (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«대상» w e c)) ∨ (∃ e y : Entity, ((«실현목적압류/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («양육비채권» w y c)))) }

--| 공무원연금법 · L001717.A39.P2 · 규범 N2 (prohibition)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A39.P2"
    kind := .prohibition
    --| 주체: 수급권자
    subject := fun w (x, c) => («수급권자» w x)
    --| 조건: 지급급여 (c 는 수급권자 y 에게 지급된 급여), 생계비이하 (c 는 민사집행법 제195조제3호에서 정하는 금액 이하)
    cond := fun w (x, c) => ((«지급급여» w c x) ∧ (∃ m : Entity, («생계비이하» w m c)))
    --| 행위: 압류 (x 는 급여를 받을 권리를 압류하는 행위)
    act := fun w (x, c) => ¬ («압류» w c) }

--| 공무원연금법 · L001717.A40.P1 · 규범 N1 (obligation)
--| 2분의 1 차감은 수량 조건이며 금액 계산 규칙으로 표현
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A40.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («지급자» w x)
    --| 조건: 퇴직연금수급 (x 가 퇴직연금 또는 조기퇴직연금 수급권자임), 퇴직유족연금수급 (x 가 사람 y 의 퇴직유족연금을 받게 된 상태)
    cond := fun w (x, y, e) => ((«퇴직연금수급/2» w y x) ∧ («퇴직유족연금수급» w y x))
    --| 행위: 지급하다 (행위자 e 가 개체 c 를 지급하는 사건), 퇴직유족연금액 (c 는 사망자 x 의 유족에게 지급되는 퇴직유족연금액)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지급하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («퇴직유족연금액/1» w c))) }

--| 공무원연금법 · L001717.A40.P2 · 규범 N2 (permission)
--| 재직기간 합산 후 재퇴직 시 수령 가능한 급여 범위를 한정
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A40.P2"
    kind := .permission
    --| 주체: 수급자 (x 는 퇴역연금·퇴직연금·조기퇴직연금을 받고 있는 자)
    subject := fun w (x, e) => («수급자» w x)
    --| 조건: 퇴직연금수급 (x 가 퇴직연금 또는 조기퇴직연금 수급권자임), 재직기간합산 (x 가 제26조에 따라 재직기간을 합산받은 상태), 재퇴직 (x 가 재직기간 합산 후 다시 퇴직하거나 사망한 상태)
    cond := fun w (x, e) => ((«퇴직연금수급/2» w x x) ∧ («재직기간합산» w x x) ∧ («재퇴직» w x))
    --| 행위: 퇴직유족연금만수령 (x 가 개체 y 로서 퇴직연금·조기퇴직연금·퇴직유족연금만 받을 수 있는 권한)
    act := fun w (x, e) => («퇴직유족연금만수령» w x x) }

--| 공무원연금법 · L001717.A40.P2 · 규범 N3 (prohibition)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A40.P2"
    kind := .prohibition
    --| 주체: 수급자 (x 는 퇴역연금·퇴직연금·조기퇴직연금을 받고 있는 자)
    subject := fun w (x, e) => («수급자» w x)
    --| 조건: 퇴직연금수급 (x 가 퇴직연금 또는 조기퇴직연금 수급권자임), 재직기간합산 (x 가 제26조에 따라 재직기간을 합산받은 상태), 재퇴직 (x 가 재직기간 합산 후 다시 퇴직하거나 사망한 상태)
    cond := fun w (x, e) => ((«퇴직연금수급/2» w x x) ∧ («재직기간합산» w x x) ∧ («재퇴직» w x))
    --| 행위: 일시금수령 (x 가 퇴직연금일시금 또는 퇴직유족연금일시금을 받는 행위)
    act := fun w (x, e) => ¬ («일시금수령» w x x) }

--| 공무원연금법 · L001717.A40.P3 · 규범 N4 (permission)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A40.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («조기퇴직연금수급자» w x)
    --| 조건: 재직기간합산 (x 가 제26조에 따라 재직기간을 합산받은 상태), 재퇴직 (x 가 재직기간 합산 후 다시 퇴직하거나 사망한 상태)
    cond := fun w (x, e) => ((«재직기간합산» w x x) ∧ («재퇴직» w x))
    --| 행위: 퇴직유족연금만수령 (x 가 개체 y 로서 퇴직연금·조기퇴직연금·퇴직유족연금만 받을 수 있는 권한)
    act := fun w (x, e) => («퇴직유족연금만수령» w x x) }

--| 공무원연금법 · L001717.A40.P3 · 규범 N5 (prohibition)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A40.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («조기퇴직연금수급자» w x)
    --| 조건: 재직기간합산 (x 가 제26조에 따라 재직기간을 합산받은 상태), 재퇴직 (x 가 재직기간 합산 후 다시 퇴직하거나 사망한 상태)
    cond := fun w (x, e) => ((«재직기간합산» w x x) ∧ («재퇴직» w x))
    --| 행위: 일시금수령 (x 가 퇴직연금일시금 또는 퇴직유족연금일시금을 받는 행위)
    act := fun w (x, e) => ¬ («일시금수령» w x x) }

--| 공무원연금법 · L001717.A40.P3 · 규범 N6 (constitutive)
def A40.N6 : NormB (Entity) :=
  { src := "L001717.A40.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («조기퇴직연금수급자» w x)
    --| 조건: 재직기간합산 (x 가 제26조에 따라 재직기간을 합산받은 상태), 재퇴직 (x 가 재직기간 합산 후 다시 퇴직하거나 사망한 상태)
    cond := fun w x => ((«재직기간합산» w x x) ∧ («재퇴직» w x))
    --| 행위: 조기퇴직연금액 (x 는 조기퇴직연금액), 재직기간합산퇴직연금액 (x 는 재직기간을 합산하여 계산한 퇴직연금액), 재임용전지급률 (x 는 재임용 전의 지급률)
    act := fun w x => (∃ c : Entity, ((«조기퇴직연금액» w c) ∧ («재직기간합산퇴직연금액» w c) ∧ («재임용전지급률» w c))) }

--| 공무원연금법 · L001717.A40.P4 · 규범 N7 (prohibition)
def A40.N7 : NormB (Entity × Entity) :=
  { src := "L001717.A40.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («지급자» w x)
    --| 조건: 퇴직연금 (x 가 제43조에 따른 퇴직연금), 비공무상장해급여 (x 가 제59조에 따른 비공무상 장해급여)
    cond := fun w (x, y) => ((«퇴직연금/1» w y) ∧ («비공무상장해급여/1» w y))
    --| 행위: 동시지급 (두 급여가 함께 지급되는 상태)
    act := fun w (x, y) => ¬ («동시지급» w y y) }

--| 공무원연금법 · L001717.A41.P1 · 규범 N1 (obligation)
--| '빼고 지급한다'를 감액지급으로 옮김. 수급 관계는 원문 '받는 사람'의 결속
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A41.P1"
    kind := .obligation
    --| 주체: 다른급여 (x 는 다른 법령에 따라 국가나 지방자치단체의 부담으로 지급되는 급여)
    subject := fun w (x, k, g) => ((«다른급여» w k) ∧ («수급» w x k))
    --| 조건: 동종급여 (y 는 x 와 같은 종류의 급여), 급여 (x 는 공단이 이 법에 따라 지급하는 급여)
    cond := fun w (x, k, g) => (∃ m : Entity, ((«동종급여» w k g) ∧ («급여» w g) ∧ («상당액» w k g m)))
    --| 행위: 감액지급 (사람 x 에게 급여 y 를 그 상당액을 뺀 금액으로 지급)
    act := fun w (x, k, g) => (∃ m : Entity, (∃ f : Entity, ((«감액지급» w x g) ∧ («제외» w f m g)))) }

--| 공무원연금법 · L001717.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A41.P2"
    kind := .obligation
    --| 주체: 연금수급자 (x 는 퇴직연금·조기퇴직연금 또는 퇴역연금의 수급자)
    subject := fun w (x, e) => («연금수급자» w x)
    --| 조건: 퇴직유족연금 (x 는 이 법에 따른 퇴직유족연금)
    cond := fun w (x, e) => ((«퇴직유족연금» w e) ∧ («함께수급» w x e))
    --| 행위: 퇴직유족연금반액 (사건 e 에서 퇴직유족연금액의 2분의 1을 빼고 지급)
    act := fun w (x, e) => («퇴직유족연금반액» w e x) }

--| 공무원연금법 · L001717.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A41.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, g) => («사람» w x)
    --| 조건: 장해급여수급권발생 (x 에게 제59조 비공무상 장해급여와 공무원 재해보상법 제28조 장해급여 수급권이 함께 발생)
    cond := fun w (x, g) => («장해급여수급권발생» w x)
    --| 행위: 장해급여 (x 는 비공무상 장해급여 또는 공무원 재해보상법 제28조 장해급여), 하나선택 (사람 x 가 대안 중 하나 y 를 선택)
    act := fun w (x, g) => (∃ g : Entity, ((«장해급여» w g) ∧ («하나선택» w x g))) }

--| 공무원연금법 · L001717.A41.P4 · 규범 N4 (permission)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A41.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, x, g) => («사람» w y)
    --| 조건: 퇴직연금수급권 (x 는 퇴직연금 또는 조기퇴직연금을 받을 권리가 있는 사람), 사망 (x 는 사망 (사건)), 순직유족연금수급권 (유족 y 가 공무원 x 의 사망으로 순직유족연금 수급권을 가짐), 위험직무순직유족연금수급권 (유족 y 가 공무원 x 의 사망으로 위험직무순직유족연금 수급권을 가짐)
    cond := fun w (y, x, g) => ((«퇴직연금수급권/2» w x y) ∧ («사망» w x) ∧ ((«순직유족연금수급권» w x y) ∨ («위험직무순직유족연금수급권» w x y)))
    --| 행위: 퇴직유족연금 (x 는 이 법에 따른 퇴직유족연금), 하나선택 (사람 x 가 대안 중 하나 y 를 선택)
    act := fun w (y, x, g) => (∃ g : Entity, ((«퇴직유족연금» w g) ∧ («하나선택» w y g))) }

--| 공무원연금법 · L001717.A41.P5 · 규범 N5 (permission)
--| '제4항에도 불구하고'는 N4 를 배제하는 특칙; exempt 로 표현 가능
def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A41.P5"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, x, n, g) => («사람» w y)
    --| 조건: 재직 (x 가 기간 y 동안 재직한다), 사망재직 (공무원 x 가 재직 중 사망 (재직기간 y)), 일시금선택 (x 가 사건 e 와 관련하여 일시금을 선택함 (본인 의사에 따름)), 순직유족연금수급권 (유족 y 가 공무원 x 의 사망으로 순직유족연금 수급권을 가짐), 위험직무순직유족연금수급권 (유족 y 가 공무원 x 의 사망으로 위험직무순직유족연금 수급권을 가짐)
    cond := fun w (y, x, n, g) => ((«재직» w x n) ∧ (Quantity.denotes w n (.bound .ge (.period { years := 10 }))) ∧ («사망재직» w x n) ∧ («일시금선택» w x y) ∧ ((«순직유족연금수급권» w x y) ∨ («위험직무순직유족연금수급권» w x y)))
    --| 행위: 하나선택 (사람 x 가 대안 중 하나 y 를 선택)
    act := fun w (y, x, n, g) => (∃ g : Entity, ((«퇴직유족연금일시금» w g) ∧ («하나선택» w y g))) }

--| 공무원연금법 · L001717.A41.P6 · 규범 N6 (permission)
def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A41.P6"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, x, n, g) => («사람» w y)
    --| 조건: 재직 (x 가 기간 y 동안 재직한다), 사망재직 (공무원 x 가 재직 중 사망 (재직기간 y)), 순직유족연금수급권 (유족 y 가 공무원 x 의 사망으로 순직유족연금 수급권을 가짐), 위험직무순직유족연금수급권 (유족 y 가 공무원 x 의 사망으로 위험직무순직유족연금 수급권을 가짐)
    cond := fun w (y, x, n, g) => ((«재직» w x n) ∧ ¬ (Quantity.denotes w n (.bound .ge (.period { years := 10 }))) ∧ («사망재직» w x n) ∧ ((«순직유족연금수급권» w x y) ∨ («위험직무순직유족연금수급권» w x y)))
    --| 행위: 퇴직유족일시금 (x 는 제58조제1항에 따른 퇴직유족일시금), 하나선택 (사람 x 가 대안 중 하나 y 를 선택)
    act := fun w (y, x, n, g) => (∃ g : Entity, ((«퇴직유족일시금» w g) ∧ («하나선택» w y g))) }

--| 공무원연금법 · L001717.A42.P1 · 규범 N1 (declaration)
--| 단서 면제 요건 중 심의 절차는 행정 절차를 거친 경우에 한함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A42.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (e, x, y) => («공단» w x)
    --| 조건: 급여사유 (x 는 급여의 사유), 제3자행위사유 (급여 사유 e 가 제3자 행위로 발생), 제3자 (x 는 급여 사유에 관련된 제3자)
    cond := fun w (e, x, y) => ((«급여사유» w e) ∧ («제3자행위사유» w e y) ∧ («제3자» w y))
    --| 행위: 손해배상청구권취득 (x 가 y 에 대한 손해배상청구권을 취득), 이미지급 (x 가 사유 e 에 대하여 이미 지급한 급여액 y)
    act := fun w (e, x, y) => (∃ c : Entity, ((«손해배상청구권취득» w x c) ∧ («이미지급» w x c)))
    --| 면제: 제3자특수유형 (제3자 x 가 각 호의 어느 하나에 해당 (배우자·직계존비속·공무수행 중 공무원)), 심의회심의 (사건 e 를 공무원재해보상심의회가 심의), 손해배상청구권행사 (x 가 청구권 y 를 행사)
    exempt := fun w (e, x, y) => ((«제3자특수유형» w y) ∧ (∃ d : Entity, ((«심의회심의» w d y) ∧ («손해배상청구권행사» w d y)))) }

--| 공무원연금법 · L001717.A42.P2 · 규범 N2 (constitutive)
--| 배상액 범위에서 지급하지 않음; 배상액 상당은 원문 범위로 한정
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A42.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 급여사유 (x 는 급여의 사유), 제3자배상수령 (수급권자 x 가 제3자로부터 같은 사유로 손해배상을 받음), 사유동일 (두 사유 e, f 가 같은 사유)
    cond := fun w (x, e, c) => ((«급여사유» w e) ∧ («제3자배상수령» w x e) ∧ («사유동일» w e e))
    --| 행위: 급여지급 (사건 e 는 개체 x 에게 급여 c 를 지급하는 것)
    act := fun w (x, e, c) => ¬ («급여지급/1» w x) }

--| 공무원연금법 · L001717.A43.P1 · 규범 N1 (obligation)
--| 제1항 각 호 중 어느 하나에 해당하는 때부터 지급 시작
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 재직 (x 가 기간 y 동안 재직한다), 퇴직, 재직연수 (x 는 재직 기간이 10년 미만인 공무원이다), 정년도달 (x 가 y 에 정한 정년 또는 근무상한연령에 도달함), 계급정년도달 (x 가 공무원임용관계법령등에서 정한 계급정년에 도달함), 직위소멸 (x 의 직위가 직제·정원 개정·폐지 또는 예산 감소로 없어짐), 장해상태
    cond := fun w (x, e) => (∃ y z : Entity, ((«재직» w x y) ∧ («퇴직» w x) ∧ («재직연수/2» w x y) ∧ ((«정년도달» w x z) ∨ («계급정년도달» w x z) ∨ («직위소멸» w x z) ∨ («장해상태» w x))))
    --| 행위: 사망까지 (c 가 x 에게 사망할 때까지 지급되는 급여임)
    act := fun w (x, e) => (∃ c : Entity, ((«사망까지» w c x) ∧ Sym.«내용» w e c)) }

--| 공무원연금법 · L001717.A43.P2 · 규범 N2 (permission)
--| 미달연수에 따라 퇴직연금 상당액의 95·90·85·80·75퍼센트
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 재직 (x 가 기간 y 동안 재직한다), 퇴직, 지급시점이전요청 (x 가 퇴직연금 지급 시작 시점 이전에 퇴직연금 지급을 원함)
    cond := fun w (x, e) => (∃ y : Entity, ((«재직» w x y) ∧ («퇴직» w x) ∧ («지급시점이전요청» w x)))
    --| 행위: 조기퇴직연금 (c 는 x 에게 지급되는 조기퇴직연금), 미달연수 (x 의 미달연수가 y 년임), 사망까지 (c 가 x 에게 사망할 때까지 지급되는 급여임)
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((«조기퇴직연금» w c x) ∧ («미달연수» w x z) ∧ («사망까지» w c x) ∧ Sym.«내용» w e c))) }

--| 공무원연금법 · L001717.A43.P3 · 규범 N3 (permission)
--| 퇴직연금·조기퇴직연금을 갈음함; 공제일시금은 10년 초과 원하는 재직기간에 대해
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («지급대상자» w x)
    --| 조건: 원하는경우 (x 가 퇴직연금 등을 일시금으로 받기를 원함)
    cond := fun w (x, e) => («원하는경우» w x)
    --| 행위: 퇴직연금일시금 (c 는 x 에게 지급되는 퇴직연금일시금), 원하는기간 (기간 y 는 x 가 공제일시금 대상으로 원하는 재직기간), 퇴직연금공제일시금 (c 는 x 에게 지급되는 퇴직연금공제일시금)
    act := fun w (x, e) => (∃ c : Entity, (((«퇴직연금일시금» w c x) ∨ (∃ y : Entity, ((«원하는기간» w y x) ∧ («퇴직연금공제일시금» w c x)))) ∧ Sym.«내용» w e c)) }

--| 공무원연금법 · L001717.A43.P4 · 규범 N4 (constitutive)
--| 재직기간 36년 상한 (단서)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P4"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 퇴직연금산정기준 (x 는 퇴직연금 금액 산정 기준이 적용되는 공무원), 재직기간1년당 (x 의 재직기간 1년당 평균기준소득월액 1.7퍼센트 산정 기준)
    cond := fun w (x, y) => ((«퇴직연금산정기준» w x) ∧ («재직기간□당» (.period { years := 1 }) w x y))
    --| 행위: 재직기간상한 (재직기간 x 는 36년을 초과할 수 없음)
    act := fun w (x, y) => («재직기간상한» w x) }

--| 공무원연금법 · L001717.A43.P5 · 규범 N5 (declaration)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («지급대상자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계산식적용 (c 는 제5항 계산식에 따라 산출된 금액), 재직년수계산 (재직연수의 1년 미만 기간은 1개월을 12분의 1년으로 계산함)
    act := fun w (x, c) => ((«계산식적용» w c x) → («재직년수계산» w x)) }

--| 공무원연금법 · L001717.A43.P5 · 규범 N6 (declaration)
def A43.N6 : NormB (Entity) :=
  { src := "L001717.A43.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («지급대상자» w x)
    --| 조건: 재직연수 (x 는 재직 기간이 10년 미만인 공무원이다)
    cond := fun w x => (∃ y : Entity, («재직연수/2» w x y))
    --| 행위: 재직년수계산 (재직연수의 1년 미만 기간은 1개월을 12분의 1년으로 계산함)
    act := fun w x => («재직년수계산» w x) }

--| 공무원연금법 · L001717.A43.P5 · 규범 N7 (declaration)
def A43.N7 : NormB (Entity) :=
  { src := "L001717.A43.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («지급대상자» w x)
    --| 조건: 재직연수 (x 는 재직 기간이 10년 미만인 공무원이다)
    cond := fun w x => (∃ y : Entity, («재직연수/2» w x y))
    --| 행위: 재직연수상한계산 (36년 넘는 재직연수는 36년으로 계산함)
    act := fun w x => («재직연수상한계산» w x) }

--| 공무원연금법 · L001717.A43.P6 · 규범 N8 (declaration)
def A43.N8 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («지급대상자» w x)
    --| 조건: 퇴직
    cond := fun w (x, c) => («퇴직» w x)
    --| 행위: 공제계산식적용 (c 는 제6항 계산식에 따라 산출된 금액)
    act := fun w (x, c) => («공제계산식적용» w c x) }

--| 공무원연금법 · L001717.A43.P6 · 규범 N9 (constitutive)
def A43.N9 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («지급대상자» w x)
    --| 조건: 공제재직연수 (y 는 x 의 공제재직연수)
    cond := fun w (x, y) => («공제재직연수» w x y)
    --| 행위: 공제재직연수 (y 는 x 의 공제재직연수)
    act := fun w (x, y) => («공제재직연수» w x y) }

--| 공무원연금법 · L001717.A43.P6 · 규범 N10 (declaration)
def A43.N10 : NormB (Entity) :=
  { src := "L001717.A43.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («지급대상자» w x)
    --| 조건: 공제재직연수 (y 는 x 의 공제재직연수)
    cond := fun w x => (∃ y : Entity, («공제재직연수» w x y))
    --| 행위: 재직년수계산 (재직연수의 1년 미만 기간은 1개월을 12분의 1년으로 계산함)
    act := fun w x => («재직년수계산» w x) }

--| 공무원연금법 · L001717.A43.P7 · 규범 N11 (obligation)
--| 제5항 산정금액이 기여금+이자보다 적을 때
def A43.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A43.P7"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, d, e) => («공무원» w x)
    --| 조건: 산정금액 (c 는 제43조제5항에 따라 산정되는 금액이다), 기여금납부 (x 가 기여금 c 를 이미 냄), 적음 (c 가 d 보다 적다)
    cond := fun w (x, c, d, e) => ((«산정금액» w c x) ∧ («기여금납부» w d x) ∧ («적음» w c d))
    --| 행위: 기여금이자가산액 (c 는 x 가 낸 기여금에 민법 제379조 이자를 가산한 금액)
    act := fun w (x, c, d, e) => (∃ c2 : Entity, ((«기여금이자가산액» w c2 x) ∧ Sym.«내용» w e c2)) }

--| 공무원연금법 · L001717.A43.P8 · 규범 N12 (declaration)
--| 대통령령으로 정하는 바에 따라
def A43.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A43.P8"
    kind := .declaration
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, y, e) => («인사혁신처장» w x)
    --| 조건: 퇴직확인 (e 는 x 의 퇴직을 확인하는 사건)
    cond := fun w (x, y, e) => (∃ y : Entity, («퇴직확인» w e y))
    --| 행위: 퇴직확인 (e 는 x 의 퇴직을 확인하는 사건)
    act := fun w (x, y, e) => («퇴직확인» w e y) }

--| 공무원연금법 · L001717.A44 · 규범 N1 (constitutive)
--| 장해 상태가 해당하지 아니하게 된 사건 a 의 다음 달 t 부터 지급하지 않음; 제43조제1항제5호 참조
def A44.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001717.A44"
    kind := .constitutive
    --| 주체: 퇴직연금수급 (x 가 퇴직연금 또는 조기퇴직연금 수급권자임)
    subject := fun w (x, i, k, a, t) => («퇴직연금수급» w x)
    --| 조건: 장해상태, 사유장해 (사유 k 가 장해 상태 i 를 발생시킨 사유), 장해상태해당 (장해 상태 k 가 대통령령으로 정하는 장해 상태에 해당함), 다음달 (사건 a 의 달의 다음 달이 사건 b 의 달임)
    cond := fun w (x, i, k, a, t) => ((«장해상태» w k) ∧ («사유장해» w k i) ∧ ¬ («장해상태해당» w k) ∧ («다음달» w a t))
    --| 행위: 퇴직연금지급 (퇴직연금 i 를 사건 t 에서 지급함)
    act := fun w (x, i, k, a, t) => ¬ («퇴직연금지급» w i t) }

--| 공무원연금법 · L001717.A45.P1 · 규범 N1 (permission)
--| 혼인기간 5년 이상은 혼인기간인정 술어에 포함; 권한 취득 조건을 cond 에 묶음
def A45.N1 : NormB (Entity) :=
  { src := "L001717.A45.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 혼인기간인정 (x 와 y 사이의 혼인기간이 5년 이상 인정됨), 배우자 (x 는 y 의 배우자), 이혼함 (x 가 y 와 이혼하였음), 퇴직연금수급 (x 가 퇴직연금 또는 조기퇴직연금 수급권자임), 65세도달 (x 가 65세가 되었음)
    cond := fun w x => (∃ y : Entity, ((«혼인기간인정» w x y) ∧ («배우자» w x y) ∧ («이혼함» w x y) ∧ («퇴직연금수급» w y) ∧ (Quantity.ageIs .ge 65 w x)))
    --| 행위: 분할연금 (x 는 혼인기간 중 배우자의 퇴직연금을 나눈 연금)
    act := fun w x => («분할연금» w x) }

--| 공무원연금법 · L001717.A45.P2 · 규범 N2 (constitutive)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A45.P2"
    kind := .constitutive
    --| 주체: 분할연금액 (y 의 퇴직연금액 중 혼인기간에 해당하는 금액을 균등 분할한 금액 x)
    subject := fun w (x, y) => («분할연금액» w x y)
    --| 조건: 퇴직연금액 (y 의 퇴직연금액이 m), 혼인기간분 (m 중 혼인기간에 해당하는 몫)
    cond := fun w (x, y) => (∃ m : Entity, ((«퇴직연금액» w y m) ∧ («혼인기간분» w m x)))
    --| 행위: 분할연금액 (y 의 퇴직연금액 중 혼인기간에 해당하는 금액을 균등 분할한 금액 x)
    act := fun w (x, y) => («분할연금액» w x y) }

--| 공무원연금법 · L001717.A45.P3 · 규범 N3 (obligation)
--| 3년 이내 기한은 시간 불확정 timely 로 처리하지 않고 cond 에 생략 (기한 술어 미선언)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A45.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 요건충족 (x 가 사건 a 에서 제1항 각 호 요건을 모두 갖추게 됨)
    cond := fun w (x, a) => («요건충족» w x a)
    --| 행위: 분할연금청구 (사건 e 가 x 의 분할연금 청구임)
    act := fun w (x, a) => (∃ e : Entity, ((«분할연금청구» w e x) ∧ Sym.«행위자» w e x)) }

--| 공무원연금법 · L001717.A46 · 규범 N1 (declaration)
--| 제45조제2항의 분할연금액 규정에 우선하여 별도 결정 내용에 따름
def A46.N1 : NormB (Entity) :=
  { src := "L001717.A46"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 별도결정 (x 는 민법에 따른 연금분할이 별도로 결정된 경우)
    cond := fun w x => («별도결정» w x)
    --| 행위: -
    act := fun w x => True }

--| 공무원연금법 · L001717.A47.P1 · 규범 N1 (constitutive)
--| 단서 '형벌 등에 따른 사유' 는 exempt 아닌 준용 경우 — 재작성 필요시 N4 참조
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A47.P1"
    kind := .constitutive
    --| 주체: 분할연금수급권 (x 는 분할연금 수급권)
    subject := fun w (x, a, y) => («분할연금수급권» w x)
    --| 조건: 수급권취득 (사건 a 로 x 가 수급권 y 를 취득함), 사유발생 (사건 a 로 개체 x 에게 사유 y 가 생김)
    cond := fun w (x, a, y) => ((«수급권취득» w a x) ∧ («사유발생» w y x))
    --| 행위: 영향받음 (수급권 x 가 사건 y 로 영향을 받음)
    act := fun w (x, a, y) => ¬ («영향받음» w x a)
    --| 면제: 감액또는정지 (사유 x 로 연금액 y 가 감액되거나 지급이 정지됨)
    exempt := fun w (x, a, y) => («감액또는정지» w y x) }

--| 공무원연금법 · L001717.A47.P2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A47.P2"
    kind := .obligation
    --| 주체: 수급권자
    subject := fun w (x, y) => («수급권자» w x)
    --| 조건: 둘이상의분할연금수급권 (x 에게 둘 이상의 분할연금 수급권이 생김), 수급권자
    cond := fun w (x, y) => (∃ b : Entity, ((«둘이상의분할연금수급권» w b) ∧ («수급권자» w x) ∧ («수급권소유» w x b)))
    --| 행위: 합산지급 (수급권자 x 에게 금액 y 를 합하여 지급)
    act := fun w (x, y) => («합산지급» w x y) }

--| 공무원연금법 · L001717.A47.P3 · 규범 N3 (constitutive)
def A47.N3 : NormB (Entity) :=
  { src := "L001717.A47.P3"
    kind := .constitutive
    --| 주체: 분할연금수급자 (x 는 분할연금 수급권자)
    subject := fun w x => («분할연금수급자» w x)
    --| 조건: 퇴직유족연금지급 (x 는 퇴직유족연금을 지급하는 행위의 주체 측 사건)
    cond := fun w x => («퇴직유족연금지급» w x)
    --| 행위: 퇴직연금수급권자보지않음 (x 를 퇴직연금 수급권자로 보지 않음)
    act := fun w x => («퇴직연금수급권자보지않음» w x) }

--| 공무원연금법 · L001717.A47.P4 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A47.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 퇴직연금수급권자 (x 는 퇴직연금 또는 조기퇴직연금 수급권자)
    cond := fun w (x, y) => ((«분할연금수급권자» w y) ∧ («퇴직연금수급권자» w y))
    --| 행위: 분할연금및연금합산지급 (수급권자 x 에게 금액 y 를 합하여 지급)
    act := fun w (x, y) => («분할연금및연금합산지급» w y x) }

--| 공무원연금법 · L001717.A47.P5 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A47.P5"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, a, y) => («공단» w x)
    --| 조건: 수급권소멸정지 (사건 a 로 연금 수급권 x 가 소멸되거나 정지됨), 사유발생 (사건 a 로 개체 x 에게 사유 y 가 생김)
    cond := fun w (x, a, y) => ((«수급권소멸정지» w a y) ∧ («사유발생» w a y))
    --| 행위: 분할되기전금액 (금액 c 는 배우자였던 사람 y 에게 분할되기 전의 금액), 지급 (사건 e 로 급여분 c 를 지급함)
    act := fun w (x, a, y) => (∃ b : Entity, ((«분할되기전금액» w b y) ∧ («지급/3» w x b y))) }

--| 공무원연금법 · L001717.A47.P6 · 규범 N6 (permission)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A47.P6"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 분할연금수급자 (x 는 분할연금 수급권자), 퇴직연금수급권자 (x 는 퇴직연금 또는 조기퇴직연금 수급권자), 합의 (당사자 x 와 y 가 합의함)
    cond := fun w (x, y) => ((«분할연금수급자» w x) ∧ («퇴직연금수급권자» w y) ∧ («합의» w x y))
    --| 행위: 분할연금지급아님 (x 에게 분할연금 y 를 지급하지 아니함)
    act := fun w (x, y) => («분할연금지급아님» w x y) }

--| 공무원연금법 · L001717.A48.P1 · 규범 N1 (permission)
--| 제45조제3항에도 불구하고 — 제45조제3항 배제 특칙
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A48.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («이혼당사자» w x)
    --| 조건: 이혼효력발생 (x 는 이혼의 효력이 발생한 사건), 연령전 (사건 e 가 제45조제1항제3호 연령 도달 전에 있음)
    cond := fun w (x, e) => ((«이혼효력발생» w e) ∧ («연령전» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 분할연금선청구 (사건 e 는 주체 x 가 분할연금을 미리 청구한 것 (정의어))
    act := fun w (x, e) => («분할연금선청구» w e x) }

--| 공무원연금법 · L001717.A48.P3 · 규범 N3 (obligation)
--| 이혼 효력 발생 시점부터 3년 이내에 하여야 한다 (병렬 1/2)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A48.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («분할연금선청구자» w x)
    --| 조건: 이혼효력발생 (x 는 이혼의 효력이 발생한 사건)
    cond := fun w (x, e) => («이혼효력발생» w e)
    --| 행위: 분할연금선청구 (사건 e 는 주체 x 가 분할연금을 미리 청구한 것 (정의어)), 선청구기간내 (사건 e 가 이혼 효력 발생 시점부터 3년 이내에 있음)
    act := fun w (x, e) => (∃ f : Entity, ((«분할연금선청구» w f x) ∧ (Sym.evaluative2 "이혼의 효력이 발생하는 때부터 3년 이내" "L001717.A48.P3" w f e))) }

--| 공무원연금법 · L001717.A48.P3 · 규범 N4 (permission)
--| 병렬 2/2; 제45조제1항제3호 연령 도달 전 취소 가능
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A48.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («분할연금선청구자» w x)
    --| 조건: 연령전 (사건 e 가 제45조제1항제3호 연령 도달 전에 있음)
    cond := fun w (x, e) => («연령전» w e x)
    --| 행위: 선청구취소 (사건 e 는 주체 x 가 선청구를 취소한 것)
    act := fun w (x, e) => («선청구취소» w e x) }

--| 공무원연금법 · L001717.A48.P3 · 규범 N5 (declaration)
def A48.N5 : NormB (Entity) :=
  { src := "L001717.A48.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («분할연금선청구자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선청구1회 (x 는 선청구 및 선청구 취소가 각 1회로 한정된 상태)
    act := fun w x => («선청구□» (.count 1 "회") w x) }

--| 공무원연금법 · L001717.A48.P4 · 규범 N6 (obligation)
--| 선청구한 경우에도 요건을 모두 갖추게 된 때에 지급
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A48.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («분할연금선청구자» w x)
    --| 조건: 분할연금선청구 (사건 e 는 주체 x 가 분할연금을 미리 청구한 것 (정의어)), 요건충족 (x 가 사건 a 에서 제1항 각 호 요건을 모두 갖추게 됨)
    cond := fun w (x, e) => ((«분할연금선청구» w e x) ∧ («요건충족» w e x))
    --| 행위: 분할연금 (x 는 혼인기간 중 배우자의 퇴직연금을 나눈 연금)
    act := fun w (x, e) => (∃ p : Entity, ((«분할연금» w p) ∧ Sym.«대상» w e p)) }

--| 공무원연금법 · L001717.A49.P1 · 규범 N1 (obligation)
--| 청구에 따라 분할하여 지급; 지급 주체는 원문상 명시되지 않음
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A49.P1"
    kind := .obligation
    --| 주체: 배우자였던자 (y 는 공무원 x 의 배우자였던 사람으로 혼인기간 5년 이상, 퇴직급여청구 전 이혼)
    subject := fun w (x, i, k, a) => (∃ y : Entity, («배우자였던자» w y x))
    --| 조건: 배우자였던자 (y 는 공무원 x 의 배우자였던 사람으로 혼인기간 5년 이상, 퇴직급여청구 전 이혼), 퇴직일시금청구 (공무원 x 가 일시금 y 를 청구한다 (제43조제3항, 제51조 일시금 포함))
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«배우자였던자» w y x) ∧ («퇴직일시금청구» w x i)))
    --| 행위: 분할급여청구 (x 가 사건 e 로 급여 c 의 분할을 청구한다)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«분할급여청구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 공무원연금법 · L001717.A49.P2 · 규범 N3 (obligation)
--| 3년 이내 청구 의무
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A49.P2"
    kind := .obligation
    --| 주체: 배우자였던자 (y 는 공무원 x 의 배우자였던 사람으로 혼인기간 5년 이상, 퇴직급여청구 전 이혼)
    subject := fun w (x, i, e) => (∃ y : Entity, («배우자였던자» w y x))
    --| 조건: 청구일 (사건 e 가 일시금 y 의 청구일에 발생했다)
    cond := fun w (x, i, e) => («청구일» w e i)
    --| 행위: 분할청구기한 (사건 e 가 청구일 기준 3년 이내에 이루어졌다)
    act := fun w (x, i, e) => ((Sym.evaluative2 "3년 이내" "L001717.A49.P2" w e i) ∧ Sym.«행위자» w e x) }

--| 공무원연금법 · L001717.A50.P1 · 규범 N1 (declaration)
--| 제2호 지방의회의원의 경우 단서 적용: 근로소득월액 미만이면 그 근로소득월액만큼 일부 정지(N1 단서). 단서 별도 norm 아님.
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A50.P1"
    kind := .declaration
    --| 주체: 퇴직연금수급자 (x 는 퇴직연금수급자)
    subject := fun w (x, e, c) => («퇴직연금수급자» w x)
    --| 조건: 퇴직연금수급자 (x 는 퇴직연금수급자), 재직중 (x 가 기간 y 동안 재직함), 공무원임용 (x 가 이 법·군인연금법·사립학교교직원 연금법 적용 공무원·군인·사립학교교직원으로 임용됨), 선출직취임 (x 가 선거에 의한 선출직 공무원에 취임함), 국가전액출자기관채용 (x 가 국가가 전액 출자·출연한 공공기관의 임직원으로 채용됨), 지방전액출자기관채용 (x 가 지방자치단체가 전액 출자·출연한 지방공기업 등의 임직원으로 채용됨), 지방출자출연기관채용 (x 가 지방자치단체 출자·출연 기관 중 전액 출자·출연 기관의 임직원으로 채용됨)
    cond := fun w (x, e, c) => ((«퇴직연금수급자» w x) ∧ (∃ f : Entity, ((«재직중» w x f) ∧ ((«공무원임용» w x) ∨ («선출직취임» w x) ∨ («국가전액출자기관채용» w x) ∨ («지방전액출자기관채용» w x) ∨ («지방출자출연기관채용» w x)))))
    --| 행위: 지급정지 (사건 e 로 연금 c 의 지급을 정지함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지급정지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 공무원연금법 · L001717.A50.P3 · 규범 N3 (declaration)
--| [병렬 1/2] 제3항 조건. 주체 선택적 연결(any_of) 여부는 원문상 불분명 — 각 소득 또는 합산 소득 기준
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A50.P3"
    kind := .declaration
    --| 주체: 퇴직연금수급자 (x 는 퇴직연금수급자)
    subject := fun w (x, e) => («퇴직연금수급자» w x)
    --| 조건: 사업근로소득있음 (x 는 연금 외 사업소득금액 또는 근로소득금액이 있음), 전년도평균연금월액초과 (x 의 소득월액이 전년도 평균연금월액을 초과함), 소득월액 (c 는 x 의 사업소득·근로소득 합산 월평균금액 (소득월액))
    cond := fun w (x, e) => ((«사업근로소득있음» w x) ∧ (∃ auto15 : Entity, ((«소득월액/1» w auto15) ∧ («전년도평균연금월액초과» w x auto15))))
    --| 행위: 정지액 (사건 e 에서 연금 c 에 대해 금액 m 을 지급정지함 (구간별 계산식 적용))
    act := fun w (x, e) => (∃ e m : Entity, ((«정지액» w e m x) ∧ Sym.«행위자» w e x)) }

--| 공무원연금법 · L001717.A50.P3 · 규범 N4 (declaration)
--| [병렬 2/2] 초과소득월액 구간별 금액 (1~5호). 계산식은 vocab 초과소득월액으로 표현
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A50.P3"
    kind := .declaration
    --| 주체: 퇴직연금수급자 (x 는 퇴직연금수급자)
    subject := fun w (x, e) => («퇴직연금수급자» w x)
    --| 조건: 사업근로소득있음 (x 는 연금 외 사업소득금액 또는 근로소득금액이 있음), 전년도평균연금월액초과 (x 의 소득월액이 전년도 평균연금월액을 초과함), 소득월액 (c 는 x 의 사업소득·근로소득 합산 월평균금액 (소득월액))
    cond := fun w (x, e) => ((«사업근로소득있음» w x) ∧ (∃ auto16 : Entity, ((«소득월액/1» w auto16) ∧ («전년도평균연금월액초과» w x auto16))))
    --| 행위: 정지액 (사건 e 에서 연금 c 에 대해 금액 m 을 지급정지함 (구간별 계산식 적용))
    act := fun w (x, e) => (∃ e m : Entity, ((«정지액» w e m x) ∧ Sym.«행위자» w e x)) }

--| 공무원연금법 · L001717.A50.P3 · 규범 N5 (prohibition)
--| 지급정지액은 연금의 2분의 1을 초과할 수 없음
def A50.N5 : NormB (Entity) :=
  { src := "L001717.A50.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w e => True
    --| 조건: 정지액 (사건 e 에서 연금 c 에 대해 금액 m 을 지급정지함 (구간별 계산식 적용))
    cond := fun w e => (∃ m x : Entity, («정지액» w e m x))
    --| 행위: 정지액상한 (지급정지액 m 은 연금 c 의 2분의 1을 초과하지 않음), 퇴직연금 (x 가 제43조에 따른 퇴직연금)
    act := fun w e => (∃ m : Entity, ¬ (∃ auto17 : Entity, ((«퇴직연금/1» w auto17) ∧ («정지액상한» w m auto17)))) }

--| 공무원연금법 · L001717.A51.P1 · 규범 N1 (obligation)
--| 10년 미만 재직·퇴직을 조건으로 한 지급 의무
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A51.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 재직연수 (x 는 재직 기간이 10년 미만인 공무원이다), 퇴직
    cond := fun w (x, e) => ((«재직연수» w x) ∧ («퇴직/2» w e x))
    --| 행위: 퇴직일시금 (c 는 공무원 x 에게 지급되는 퇴직일시금이다)
    act := fun w (x, e) => (∃ c : Entity, ((«퇴직일시금» w c x) ∧ Sym.«행위자» w e x)) }

--| 공무원연금법 · L001717.A51.P2 · 규범 N2 (constitutive)
--| 퇴직일시금 금액이 제43조제5항 산정액이라는 정의적 귀속
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A51.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (c, x) => («공무원» w x)
    --| 조건: 퇴직일시금 (c 는 공무원 x 에게 지급되는 퇴직일시금이다)
    cond := fun w (c, x) => («퇴직일시금» w c x)
    --| 행위: 산정금액 (c 는 제43조제5항에 따라 산정되는 금액이다)
    act := fun w (c, x) => («산정금액» w c x) }

--| 공무원연금법 · L001717.A51.P3 · 규범 N3 (obligation)
--| 제2항에 따른 산정액을 갈음하여 이자가산액을 지급하는 특칙; 제2항 배제를 act 에 반영
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A51.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, d) => («공무원» w x)
    --| 조건: 기여금액 (c 는 공무원 x 가 이미 낸 기여금이다), 이자가산액 (c 는 기여금에 「민법」 제379조의 이자를 가산한 금액이다), 적음 (c 가 d 보다 적다), 산정금액 (c 는 제43조제5항에 따라 산정되는 금액이다)
    cond := fun w (x, c, d) => ((«기여금액» w d x) ∧ («이자가산액» w c x) ∧ («적음» w d c) ∧ («산정금액» w d x))
    --| 행위: 퇴직일시금 (c 는 공무원 x 에게 지급되는 퇴직일시금이다), 이자가산액 (c 는 기여금에 「민법」 제379조의 이자를 가산한 금액이다)
    act := fun w (x, c, d) => (∃ f : Entity, ((«퇴직일시금» w f x) ∧ («이자가산액» w f x)))
    --| 면제: -
    exempt := fun w (x, c, d) => False }

--| 공무원연금법 · L001717.A52.P1 · 규범 N1 (power)
--| 청구에 의하여 — 청구 자체는 조건 밖
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A52.P1"
    kind := .power
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, i, y) => («공단» w x)
    --| 조건: 퇴직급여받을권리 (x 는 퇴직급여를 받을 권리가 있는 사람), 행방불명 (x 는 1년 이상 행방불명인 사람), 상속인지정 (x 는 행방불명자 y 의 상속인이 될 사람)
    cond := fun w (x, i, y) => ((«퇴직급여받을권리» w i) ∧ («행방불명» w i) ∧ («상속인지정» w y i))
    --| 행위: 지급 (사건 e 로 급여분 c 를 지급함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 공무원연금법 · L001717.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A52.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, i, y, e) => («공단» w x)
    --| 조건: 행방불명 (x 는 1년 이상 행방불명인 사람), 연금청구 (x 는 행방불명자 y 의 연금을 청구함)
    cond := fun w (x, i, y, e) => ((«행방불명» w i) ∧ («연금청구» w y i))
    --| 행위: 지급 (사건 e 로 급여분 c 를 지급함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 공무원연금법 · L001717.A52.P2 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A52.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, i, y) => («공단» w x)
    --| 조건: 행방불명 (x 는 1년 이상 행방불명인 사람), 연금청구 (x 는 행방불명자 y 의 연금을 청구함), 소재미확인 (x 의 소재가 확인되지 아니함)
    cond := fun w (x, i, y) => ((«행방불명» w i) ∧ («연금청구» w y i) ∧ («소재미확인» w i))
    --| 행위: 지급 (사건 e 로 급여분 c 를 지급함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 공무원연금법 · L001717.A52.P3 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A52.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, i, y) => («공단» w x)
    --| 조건: 행방불명 (x 는 1년 이상 행방불명인 사람), 사망확인 (x 의 사망 사실이 확인됨), 상속인지정 (x 는 행방불명자 y 의 상속인이 될 사람)
    cond := fun w (x, i, y) => ((«행방불명» w i) ∧ («사망확인» w i) ∧ («상속인지정» w y i))
    --| 행위: 지급 (사건 e 로 급여분 c 를 지급함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))
    --| 면제: 지급 (사건 e 로 급여분 c 를 지급함)
    exempt := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («대통령령정의이자» w i))) }

--| 공무원연금법 · L001717.A52.P4 · 규범 N5 (obligation)
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A52.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 행방불명 (x 는 1년 이상 행방불명인 사람), 생존확인 (x 의 생존 사실이 확인됨)
    cond := fun w (x, i) => ((«행방불명» w i) ∧ («생존확인» w i))
    --| 행위: 지급 (사건 e 로 급여분 c 를 지급함)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 공무원연금법 · L001717.A52.P4 · 규범 N6 (obligation)
def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A52.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («행방불명되었던사람» w i)
    --| 조건: 생존확인 (x 의 생존 사실이 확인됨), 지급 (사건 e 로 급여분 c 를 지급함)
    cond := fun w (x, i, y) => ((«생존확인» w i) ∧ («지급» w y i))
    --| 행위: 지급 (사건 e 로 급여분 c 를 지급함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 공무원연금법 · L001717.A53.P1 · 규범 N1 (declaration)
--| 제25조 종전 재직기간을 공사 재직기간으로 합산
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A53.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, j, e) => («공무원» w x)
    --| 조건: 공사이관 (사건 e 에서 국가·지방자치단체의 특정업무 x 가 공사 y 로 이관됨), 공사임직원 (x 가 공사 y 의 임직원이 됨)
    cond := fun w (x, j, e) => (∃ b : Entity, ((«국가나» w b) ∧ («공사이관» w e j) ∧ («공사임직원» w e x)))
    --| 행위: 공사재직합산 (x 의 종전 공무원 재직기간(제25조)을 공사 y 의 재직기간으로 합산함)
    act := fun w (x, j, e) => (∃ c : Entity, ((«공사재직합산» w c x) ∧ («공사재직합산» w c j))) }

--| 공무원연금법 · L001717.A53.P1 · 규범 N2 (declaration)
--| 퇴직 또는 사망 시 이체
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A53.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, j, e) => («공단» w x)
    --| 조건: 공사퇴직사망 (사건 e 로 임직원 x 가 공사 y 에서 퇴직하거나 사망함), 이체대상일시금 (c 는 종전 공무원으로서의 퇴직연금일시금 또는 퇴직일시금)
    cond := fun w (x, j, e) => (∃ c : Entity, ((«공사퇴직사망» w e j) ∧ («이체대상일시금» w c)))
    --| 행위: 이체 (사건 e 는 금액 g 를 공단에 이체하는 행위)
    act := fun w (x, j, e) => (∃ c : Entity, (∃ f : Entity, ((«이체/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«상대방» w f j))) }

--| 공무원연금법 · L001717.A53.P2 · 규범 N3 (constitutive)
--| 산정 기준은 퇴직 당시 규정, 기초 기준소득월액은 공사 퇴직·사망 당시 기준
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A53.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (c, m) => (∃ x : Entity, («공단» w x))
    --| 조건: 이체대상일시금 (c 는 종전 공무원으로서의 퇴직연금일시금 또는 퇴직일시금)
    cond := fun w (c, m) => («이체대상일시금» w c)
    --| 행위: 산정규정적용 (c 의 산정은 공무원 퇴직 당시 퇴직급여 산정 규정에 따름), 공사기준소득월액 (기준소득월액 m 은 공사에서 퇴직·사망 당시 해당 공무원의 기준소득월액)
    act := fun w (c, m) => (∃ x : Entity, ((«산정규정적용» w c x) ∧ («공사기준소득월액» w m x))) }

--| 공무원연금법 · L001717.A54.P1 · 규범 N1 (obligation)
--| 수급권자 사망 시 지급 의무, 수급자 주체 표현 정리
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A54.P1"
    kind := .obligation
    --| 주체: 공무원이었던사람 (x 는 공무원이었던 사람)
    subject := fun w (x, y, e) => («공무원이었던사람» w x)
    --| 조건: 퇴직연금수급권 (x 는 퇴직연금 또는 조기퇴직연금을 받을 권리가 있는 사람), 사망 (x 는 사망 (사건))
    cond := fun w (x, y, e) => ((«퇴직연금수급권» w x) ∧ («사망» w x))
    --| 행위: 퇴직유족연금지급 (x 는 퇴직유족연금을 지급하는 행위의 주체 측 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («퇴직유족연금지급» w e)) }

--| 공무원연금법 · L001717.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A54.P2"
    kind := .obligation
    --| 주체: 재직기간10년이상 (x 는 10년 이상 재직한 공무원), 재직중사망 (x 는 재직 중 사망한 공무원)
    subject := fun w (x, e) => ((«재직기간□» (.bound .ge (.period { years := 10 })) w x) ∧ («재직중사망» w x))
    --| 조건: 사망 (x 는 사망 (사건))
    cond := fun w (x, e) => («사망» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, («퇴직유족연금부가금지급» w e)) }

--| 공무원연금법 · L001717.A54.P3 · 규범 N3 (obligation)
--| 퇴직 후 연금 지급 개시 전 사망 또는 개시 후 3년 이내 사망
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A54.P3"
    kind := .obligation
    --| 주체: 공무원이었던사람 (x 는 공무원이었던 사람)
    subject := fun w (x, e) => («공무원이었던사람» w x)
    --| 조건: 퇴직후사망 (x 는 퇴직 후 퇴직연금 지급 개시 전에 사망한 공무원이었던 사람, 또는 연금 지급 개시 달부터 3년 이내에 사망한 수급자)
    cond := fun w (x, e) => («퇴직후사망» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, («퇴직유족연금특별부가금지급» w e)) }

--| 공무원연금법 · L001717.A54.P4 · 규범 N4 (permission)
--| 유족이 원할 때 퇴직유족연금과 부가금을 갈음하여 일시금 지급
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A54.P4"
    kind := .permission
    --| 주체: 유족선택 (x 는 퇴직유족연금일시금을 원하는 유족)
    subject := fun w (y, x, e) => («유족선택» w y)
    --| 조건: 재직기간10년이상 (x 는 10년 이상 재직한 공무원), 재직중사망 (x 는 재직 중 사망한 공무원)
    cond := fun w (y, x, e) => ((«재직기간□» (.bound .ge (.period { years := 10 })) w x) ∧ («재직중사망» w x))
    --| 행위: -
    act := fun w (y, x, e) => (∃ e : Entity, («퇴직유족연금일시금지급» w e))
    --| 대체 이행: 퇴직유족연금지급 (x 는 퇴직유족연금을 지급하는 행위의 주체 측 사건)
    alt := fun w (y, x, e) => ((«퇴직유족연금지급» w e) ∧ («퇴직유족연금부가금지급» w e)) }

--| 공무원연금법 · L001717.A55.P1 · 규범 N1 (constitutive)
--| 60퍼센트 비율은 수량으로 두고 단서는 생략
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A55.P1"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 퇴직연금액 (y 의 퇴직연금액이 m)
    cond := fun w (x, e) => («퇴직연금액/1» w e)
    --| 행위: 퇴직유족연금액 (c 는 사망자 x 의 유족에게 지급되는 퇴직유족연금액)
    act := fun w (x, e) => (∃ c : Entity, ((«퇴직유족연금액» w c x) ∧ Sym.«내용» w e c)) }

--| 공무원연금법 · L001717.A55.P2 · 규범 N2 (constitutive)
--| 25퍼센트 수량 관계 미정
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A55.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 사망당시퇴직연금일시금 (c 는 사망 당시 퇴직연금일시금에 해당하는 금액)
    cond := fun w (x, c) => («사망당시퇴직연금일시금» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 공무원연금법 · L001717.A55.P3 · 규범 N3 (constitutive)
--| 4분의 1 및 개월수 비율은 수량으로 처리
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A55.P3"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 퇴직당시퇴직연금일시금 (c 는 퇴직 당시 퇴직연금일시금에 해당하는 금액)
    cond := fun w (x, c) => («퇴직당시퇴직연금일시금» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 공무원연금법 · L001717.A56 · 규범 N1 (permission)
--| 순위자의 청구가 조건; 같은 순위자 중 누구에게 지급할지는 재량
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A56"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e, c) => («사람» w x)
    --| 조건: 퇴직유족연금수급권 (x 는 퇴직유족연금을 받을 권리가 있는 사람), 행방불명 (x 는 1년 이상 행방불명인 사람), 순위 (y 는 x 의 같은 순위자 (다음 순위자 포함)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, e, c) => ((«퇴직유족연금수급권» w x) ∧ («행방불명/2» w x e) ∧ («순위» w y x) ∧ («청구/2» w y x))
    --| 행위: 지급 (사건 e 로 급여분 c 를 지급함), 행방불명기간연금
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행방불명기간연금» w c x e))) }

--| 공무원연금법 · L001717.A56 · 규범 N2 (permission)
--| 같은 순위자가 없을 때에만 다음 순위자 청구로 지급 가능
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A56"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e, c) => («사람» w x)
    --| 조건: 퇴직유족연금수급권 (x 는 퇴직유족연금을 받을 권리가 있는 사람), 행방불명 (x 는 1년 이상 행방불명인 사람), 순위자없음 (x 에게 같은 순위자가 없음), 다음순위 (y 는 x 의 다음 순위자), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, e, c) => ((«퇴직유족연금수급권» w x) ∧ («행방불명/2» w x e) ∧ («순위자없음» w x) ∧ («다음순위» w y x) ∧ («청구/2» w y x))
    --| 행위: 지급 (사건 e 로 급여분 c 를 지급함), 행방불명기간연금
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행방불명기간연금» w c x e))) }

--| 공무원연금법 · L001717.A57.P1 · 규범 N1 (declaration)
--| 각 호는 선택지 OR; 4호·5호는 대통령령 위임 상태 개념 포함
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A57.P1"
    kind := .declaration
    --| 주체: 퇴직유족연금수급권 (x 는 퇴직유족연금을 받을 권리가 있는 사람)
    subject := fun w (x, c) => («퇴직유족연금수급권» w x)
    --| 조건: 퇴직유족연금수급권 (x 는 퇴직유족연금을 받을 권리가 있는 사람), 사망 (x 는 사망 (사건)), 재혼 (x 는 재혼한 사람 (사실상 혼인관계 포함)), 공무원 (x 는 공무원), 친족관계종료 (x 와 공무원이었던 사망자 y 사이의 친족관계가 종료됨), 장해상태, 연령19세도달 (x 가 19세가 됨), 장해상태해소 (x 의 장해 상태가 해소됨)
    cond := fun w (x, c) => ((«퇴직유족연금수급권» w x) ∧ ((«사망» w x) ∨ («재혼» w x) ∨ (∃ y : Entity, ((«공무원» w y) ∧ («친족관계종료» w x y))) ∨ ((«장해상태» w x) → («연령□도달» (.age 19) w x)) ∨ («장해상태해소» w x)))
    --| 행위: 상실 (사람 x 가 권리 c 를 잃는 사건 e)
    act := fun w (x, c) => (∃ e : Entity, («상실/3» w e x c)) }

--| 공무원연금법 · L001717.A57.P2 · 규범 N2 (constitutive)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A57.P2"
    kind := .constitutive
    --| 주체: 퇴직유족연금수급권 (x 는 퇴직유족연금을 받을 권리가 있는 사람)
    subject := fun w (x, y, c) => («퇴직유족연금수급권» w x)
    --| 조건: 상실 (사람 x 가 권리 c 를 잃는 사건 e), 동순위 (x 와 y 는 같은 순위)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«상실/3» w e x c) ∧ (∃ y : Entity, («동순위» w y x))))
    --| 행위: 이전 (권리 c 가 사람 x 에게서 y 에게 옮겨짐)
    act := fun w (x, y, c) => («이전» w c x y) }

--| 공무원연금법 · L001717.A57.P2 · 규범 N3 (constitutive)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A57.P2"
    kind := .constitutive
    --| 주체: 퇴직유족연금수급권 (x 는 퇴직유족연금을 받을 권리가 있는 사람)
    subject := fun w (x, y, c) => («퇴직유족연금수급권» w x)
    --| 조건: 상실 (사람 x 가 권리 c 를 잃는 사건 e), 동순위 (x 와 y 는 같은 순위), 순위자 (y 는 x 와 같은 순위자 또는 앞선 순위자)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«상실/3» w e x c) ∧ ¬ (∃ y : Entity, ((«동순위» w y x) ∧ («순위자/1» w y)))))
    --| 행위: 이전 (권리 c 가 사람 x 에게서 y 에게 옮겨짐)
    act := fun w (x, y, c) => («이전» w c x y) }

--| 공무원연금법 · L001717.A58.P1 · 규범 N1 (obligation)
--| 재직·사망 사건의 시간 관계는 원문에 없어 암묵 처리
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A58.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, i) => («공무원» w x)
    --| 조건: 재직10년미만 (x 는 재직 기간이 10년 미만인 공무원이다), 사망 (x 는 사망 (사건)), 유족 (공무원이거나 공무원이었던 사람이 사망할 당시 그가 부양하고 있던 사람), 퇴직유족일시금 (x 는 제58조제1항에 따른 퇴직유족일시금)
    cond := fun w (x, y, i) => ((«재직□» (.bound .lt (.period { years := 10 })) w x) ∧ («사망» w x) ∧ («유족/2» w y x) ∧ («퇴직유족일시금» w i))
    --| 행위: 퇴직유족일시금지급 (사건 e 는 개체 x 가 개체 i 를 지급하는 행위이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«퇴직유족일시금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 공무원연금법 · L001717.A62.P1 · 규범 N1 (obligation)
--| 퇴직 또는 사망 시 지급 의무
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A62.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 1년이상 (x 는 1년 이상의 기간이다), 재직 (x 가 기간 y 동안 재직한다), 퇴직, 사망자 (x 가 사망한다)
    cond := fun w (x, k) => ((∃ auto18 : Entity, ((«재직/1» w auto18) ∧ (Quantity.denotes w auto18 (.bound .ge (.period { years := 1 }))))) ∧ (∃ t : Entity, ((«재직» w x t) ∧ ((«퇴직» w x) ∨ («사망자» w x)))))
    --| 행위: 퇴직수당지급 (재직기간 r 을 퇴직수당 지급 목적으로 계산함)
    act := fun w (x, k) => (∃ e : Entity, ((«퇴직수당지급» w e k) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)) }

--| 공무원연금법 · L001717.A62.P2 · 규범 N2 (declaration)
--| 계산식 = 재직기간 × 기준소득월액 × 대통령령 비율
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A62.P2"
    kind := .declaration
    --| 주체: 퇴직수당 (x 는 퇴직수당이다)
    subject := fun w (x, k) => («퇴직수당» w k)
    --| 조건: 재직기간 (x 는 공무원 재직기간 (연월수로 계산되는 기간))
    cond := fun w (x, k) => (∃ t : Entity, («재직기간/2» w x t))
    --| 행위: 퇴직수당산출 (사건 e 에서 퇴직수당을 계산식으로 산출한다)
    act := fun w (x, k) => (∃ e : Entity, ((«퇴직수당산출» w e k) ∧ Sym.«대상» w e k)) }

--| 공무원연금법 · L001717.A63.P1 · 규범 N1 (constitutive)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A63.P1"
    kind := .constitutive
    --| 주체: 급여받을수있다 (x 는 이 법에 따른 급여를 받을 수 있는 사람)
    subject := fun w (x, i) => («급여받을수있다» w x)
    --| 조건: 질병부상장해 (x 는 질병·부상·장해), 고의발생 (x 가 고의로 y(질병·부상·장해)를 발생하게 함)
    cond := fun w (x, i) => ((«질병부상장해» w i) ∧ («고의발생» w x i))
    --| 행위: 급여 (x 는 공단이 이 법에 따라 지급하는 급여)
    act := fun w (x, i) => ¬ (∃ g : Entity, ((«급여» w g) ∧ Sym.«대상» w g x)) }

--| 공무원연금법 · L001717.A63.P2 · 규범 N2 (constitutive)
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A63.P2"
    kind := .constitutive
    --| 주체: 퇴직유족급여수급권자 (x 는 퇴직유족급여를 받을 수 있는 사람)
    subject := fun w (x, y) => («퇴직유족급여수급권자» w x)
    --| 조건: 공무원이었던사람 (x 는 공무원이었던 사람), 고의사망 (x 가 고의로 y 를 사망하게 함)
    cond := fun w (x, y) => ((«공무원이었던사람» w y) ∧ («고의사망» w x y))
    --| 행위: 퇴직유족급여 (c 는 퇴직유족급여 (제28조 제2호))
    act := fun w (x, y) => ¬ (∃ g : Entity, ((«퇴직유족급여» w g) ∧ Sym.«대상» w g x)) }

--| 공무원연금법 · L001717.A63.P2 · 규범 N3 (declaration)
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A63.P2"
    kind := .declaration
    --| 주체: 퇴직유족급여수급권자 (x 는 퇴직유족급여를 받을 수 있는 사람)
    subject := fun w (x, y, z) => («퇴직유족급여수급권자» w x)
    --| 조건: 공무원이었던사람 (x 는 공무원이었던 사람), 순위자 (y 는 x 와 같은 순위자 또는 앞선 순위자), 고의사망 (x 가 고의로 y 를 사망하게 함)
    cond := fun w (x, y, z) => ((«공무원이었던사람» w y) ∧ («순위자» w x z) ∧ («고의사망» w x z))
    --| 행위: -
    act := fun w (x, y, z) => True }

--| 공무원연금법 · L001717.A63.P3 · 규범 N4 (permission)
--| 「대통령령으로 정하는 바에 따라」 위임; 요양 지시 불이행 조건의 '정당한 사유'는 open_texture
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A63.P3"
    kind := .permission
    --| 주체: 급여받을수있다 (x 는 이 법에 따른 급여를 받을 수 있는 사람)
    subject := fun w (x, y) => («급여받을수있다» w x)
    --| 조건: 고의악화방해 (x 가 고의로 y(장해 정도 악화 또는 회복 방해)), 중과실또는지시불이행 (x 가 중대한 과실 또는 정당한 사유 없이 요양 지시를 따르지 않음)
    cond := fun w (x, y) => ((«고의악화방해» w x y) ∨ («중과실또는지시불이행» w x y))
    --| 행위: 급여일부지급제한 (x 의 급여 중 y 를 지급하지 아니할 수 있는 사유 해당), 대통령령바에따라
    act := fun w (x, y) => (∃ g : Entity, ((«급여일부지급제한» w g x) ∧ («대통령령바에따라» w g))) }

--| 공무원연금법 · L001717.A63.P4 · 규범 N5 (permission)
--| 「공무원 재해보상법」 제6조 심의회 심의 거침
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A63.P4"
    kind := .permission
    --| 주체: 퇴직유족급여수급권자 (x 는 퇴직유족급여를 받을 수 있는 사람)
    subject := fun w (x, y) => («퇴직유족급여수급권자» w x)
    --| 조건: 공무원이었던사람 (x 는 공무원이었던 사람), 양육책임자 (x 가 y 에 대해 양육책임이 있었음), 양육책임불이행 (x 가 양육책임을 이행하지 아니함)
    cond := fun w (x, y) => ((«공무원이었던사람» w y) ∧ («양육책임자» w x y) ∧ («양육책임불이행» w x y))
    --| 행위: 급여일부지급제한 (x 의 급여 중 y 를 지급하지 아니할 수 있는 사유 해당), 공무원재해보상심의회심의 (x 에 대해 공무원재해보상심의회의 심의를 거침), 대통령령바에따라
    act := fun w (x, y) => (∃ g : Entity, ((«급여일부지급제한» w g x) ∧ («공무원재해보상심의회심의» w x y) ∧ («대통령령바에따라» w g))) }

--| 공무원연금법 · L001717.A64 · 규범 N1 (power)
--| 주체 행정청은 조문에 명시되지 않음; 지급 기관으로 암묵 추정
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A64"
    kind := .power
    --| 주체: -
    subject := fun w (x, g) => («행정청» w x)
    --| 조건: 급여 (x 는 공단이 이 법에 따라 지급하는 급여), 진단필요 (x 는 이 법에 따른 급여 지급을 위하여 진단을 받아야 할 경우), 진단불응 (x 가 사유 i 와 관련하여 진단을 받지 아니함), 정당한사유 (정당한 사유)
    cond := fun w (x, g) => ((«급여» w g) ∧ («진단필요» w g) ∧ (∃ i : Entity, ((«진단불응» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001717.A63.P3.I2" w i))))
    --| 행위: 급여일부지급제한 (x 의 급여 중 y 를 지급하지 아니할 수 있는 사유 해당)
    act := fun w (x, g) => («급여일부지급제한» w x g) }

--| 공무원연금법 · L001717.A65.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라; 세부는 vocab 대통령령정지이자 위임
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A65.P1"
    kind := .obligation
    --| 주체: 공무원이었던사람 (x 는 공무원이었던 사람)
    subject := fun w (x, c) => («공무원이었던사람» w x)
    --| 조건: 감액사유 (x 는 제1항 각 호 중 하나에 해당하는 사유)
    cond := fun w (x, c) => («감액사유» w x)
    --| 행위: 줄여지급 (사건 e 로 급여 c 를 사람 x 에게 줄여 지급함), 국가 (x 는 국가 (대한민국))
    act := fun w (x, c) => (∃ e : Entity, ((«줄여지급» w e c) ∧ (∃ auto19 : Entity, ((«국가» w auto19) ∧ Sym.«행위자» w e auto19)) ∧ Sym.«상대방» w e x)) }

--| 공무원연금법 · L001717.A65.P1 · 규범 N2 (declaration)
--| 이미 낸 기여금 총액에 민법 제379조 이자를 가산한 금액 이하로 줄일 수 없다는 하한 선언
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A65.P1"
    kind := .declaration
    --| 주체: 공무원이었던사람 (x 는 공무원이었던 사람)
    subject := fun w (x, c, d) => («공무원이었던사람» w x)
    --| 조건: 감액사유 (x 는 제1항 각 호 중 하나에 해당하는 사유), 이미낸기여금총액 (c 는 x 가 이미 낸 기여금의 총액), 민법이자가산 (c 는 금액 x 에 「민법」 제379조의 이자를 가산한 금액)
    cond := fun w (x, c, d) => (∃ e : Entity, ((«감액사유» w x) ∧ («이미낸기여금총액» w d x) ∧ («민법이자가산» w e d)))
    --| 행위: 하한 (c 는 d 이하로 줄일 수 없는 하한)
    act := fun w (x, c, d) => (∃ e : Entity, ¬ («하한» w c e)) }

--| 공무원연금법 · L001717.A65.P2 · 규범 N3 (obligation)
--| 소급 소멸 시 감액금에 대통령령 이자를 가산하여 지급
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A65.P2"
    kind := .obligation
    --| 주체: 공무원이었던사람 (x 는 공무원이었던 사람)
    subject := fun w (x, c, a) => («공무원이었던사람» w x)
    --| 조건: 감액사유소멸 (사건 a 로 감액 사유가 소급하여 소멸함), 감액하는금액 (x 는 감액된 금액)
    cond := fun w (x, c, a) => ((«감액사유소멸» w a x) ∧ («감액하는금액» w c))
    --| 행위: 줄여지급 (사건 e 로 급여 c 를 사람 x 에게 줄여 지급함), 국가 (x 는 국가 (대한민국)), 대통령령정지이자
    act := fun w (x, c, a) => (∃ e g : Entity, ((«줄여지급» w e g) ∧ (∃ auto20 : Entity, ((«국가» w auto20) ∧ Sym.«행위자» w e auto20)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e g ∧ («대통령령정지이자» w g c))) }

--| 공무원연금법 · L001717.A65.P3 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 지급 정지할 수 있다
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A65.P3"
    kind := .permission
    --| 주체: 공무원이었던사람 (x 는 공무원이었던 사람)
    subject := fun w (x, c) => («공무원이었던사람» w x)
    --| 조건: 재직중사유 (x 는 재직 중의 사유), 수사진행 (x 에 관한 수사가 진행 중 (송치 후 공소제기 전 포함)), 형사재판계속 (x 에 관한 형사재판이 계속 중)
    cond := fun w (x, c) => ((«재직중사유» w x) ∧ ((«수사진행» w x) ∨ («형사재판계속» w x)))
    --| 행위: 지급정지 (사건 e 로 연금 c 의 지급을 정지함), 국가 (x 는 국가 (대한민국))
    act := fun w (x, c) => (∃ e : Entity, ((«지급정지» w e c) ∧ (∃ auto21 : Entity, ((«국가» w auto21) ∧ Sym.«행위자» w e auto21)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 공무원연금법 · L001717.A65.P3 · 규범 N5 (obligation)
--| 제한사유 해소 시 정지금액에 대통령령 이자를 가산 지급
def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A65.P3"
    kind := .obligation
    --| 주체: 공무원이었던사람 (x 는 공무원이었던 사람)
    subject := fun w (x, c, a) => («공무원이었던사람» w x)
    --| 조건: 제한사유해소 (사건 a 로 급여 제한사유에 해당하지 아니하게 됨), 지급정지하였던금액 (x 는 지급 정지하였던 금액)
    cond := fun w (x, c, a) => ((«제한사유해소» w a x) ∧ («지급정지하였던금액» w c))
    --| 행위: 줄여지급 (사건 e 로 급여 c 를 사람 x 에게 줄여 지급함), 국가 (x 는 국가 (대한민국)), 대통령령정지이자
    act := fun w (x, c, a) => (∃ e g : Entity, ((«줄여지급» w e g) ∧ (∃ auto22 : Entity, ((«국가» w auto22) ∧ Sym.«행위자» w e auto22)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e g ∧ («대통령령정지이자» w g c))) }

--| 공무원연금법 · L001717.A65.P4 · 규범 N6 (constitutive)
--| 반환하되 급여는 지급하지 아니함
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A65.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 재직중사유 (x 는 재직 중의 사유), 내란외환국가보안죄 (x 는 형법 내란·외환의 죄, 군형법 반란·이적의 죄, 국가보안법(제10조 제외)에 규정된 죄), 금고이상형확정 (x 가 금고 이상의 형이 확정됨)
    cond := fun w (x, c) => ((«재직중사유» w x) ∧ («내란외환국가보안죄» w x) ∧ («금고이상형확정» w x))
    --| 행위: 기여금반환 (사건 e 로 사람 x 가 이미 낸 기여금 총액에 이자를 가산한 금액 c 를 반환받음), 국가 (x 는 국가 (대한민국)), 줄여지급 (사건 e 로 급여 c 를 사람 x 에게 줄여 지급함)
    act := fun w (x, c) => (∃ e : Entity, ((«기여금반환» w e c) ∧ (∃ auto23 : Entity, ((«국가» w auto23) ∧ Sym.«행위자» w e auto23)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ ¬ (∃ g : Entity, ((«줄여지급» w g x) ∧ Sym.«상대방» w g x)))) }

--| 공무원연금법 · L001717.A66.P1 · 규범 N1 (constitutive)
--| 공무원과 국가·지방자치단체가 함께 부담하는 구조
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A66.P1"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«공무원» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 급여비용 (i 는 급여 c 에 드는 비용이다), 퇴직급여 (x 는 퇴직급여), 퇴직유족급여 (c 는 퇴직유족급여 (제28조 제2호)), 비공무상장해급여 (x 가 제59조에 따른 비공무상 장해급여)
    cond := fun w (x, i) => ((∃ auto24 : Entity, ((«퇴직급여» w auto24) ∧ («급여비용» w i auto24))) ∨ (∃ auto25 : Entity, ((«퇴직유족급여» w auto25) ∧ («급여비용» w i auto25))) ∨ (∃ auto26 : Entity, ((«비공무상장해급여/1» w auto26) ∧ («급여비용» w i auto26))))
    --| 행위: 비용부담 (x 가 i 에 드는 비용을 부담한다)
    act := fun w (x, i) => («비용부담» w x i) }

--| 공무원연금법 · L001717.A66.P1 · 규범 N2 (obligation)
--| 주체는 원문상 '공무원과 국가 또는 지방자치단체' 이나 비용 계산 의무의 담당은 명시되지 않음 — 행정 주체로 해석
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A66.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이경우 (퇴직급여 및 퇴직유족급여 비용 부담 상황), 급여비용 (i 는 급여 c 에 드는 비용이다), 퇴직급여 (x 는 퇴직급여), 퇴직유족급여 (c 는 퇴직유족급여 (제28조 제2호))
    cond := fun w (x, i, t) => ((OT.evaluative "이 경우" "L001717.A66.P1" w i) ∧ ((∃ auto27 : Entity, ((«퇴직급여» w auto27) ∧ («급여비용» w i auto27))) ∨ (∃ auto28 : Entity, ((«퇴직유족급여» w auto28) ∧ («급여비용» w i auto28)))))
    --| 행위: 재계산 (x 가 i 를 다시 계산한다), 재정균형유지 (i 에 대해 재정적 균형이 유지된다), 기간5년마다 (i 에 대한 재계산 기한 (5년 주기))
    act := fun w (x, i, t) => ((«재계산» w x i) ∧ («재정균형유지» w x i) ∧ («기간□마다» (.period { years := 5 }) w t)) }

--| 공무원연금법 · L001717.A66.P2 · 규범 N3 (constitutive)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A66.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 급여비용 (i 는 급여 c 에 드는 비용이다), 퇴직수당 (x 는 퇴직수당이다)
    cond := fun w (x, i) => (∃ auto29 : Entity, ((«퇴직수당» w auto29) ∧ («급여비용» w i auto29)))
    --| 행위: 비용부담 (x 가 i 에 드는 비용을 부담한다)
    act := fun w (x, i) => («비용부담» w x i) }

--| 공무원연금법 · L001717.A66.P3 · 규범 N4 (permission)
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A66.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 공단운영비용 (i 는 공단 운영에 드는 비용이다)
    cond := fun w (x, i) => («공단운영비용» w i)
    --| 행위: 보조 (x 가 i 를 보조할 수 있다)
    act := fun w (x, i) => («보조» w x i) }

--| 공무원연금법 · L001717.A67.P1 · 규범 N1 (obligation)
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A67.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, m) => («공무원» w x)
    --| 조건: 기여납부기간 (x 가 월 y 에 기여금을 낼 의무가 있는 기간에 속함), 납부면제 (x 는 납부기간이 36년을 초과하여 기여금을 내지 아니하는 사람)
    cond := fun w (x, m) => ((«기여납부기간» w x m) ∧ ¬ («납부면제» w x))
    --| 행위: 기여금납부 (x 가 기여금 c 를 이미 냄)
    act := fun w (x, m) => («기여금납부» w x m)
    --| 면제: 납부면제 (x 는 납부기간이 36년을 초과하여 기여금을 내지 아니하는 사람)
    exempt := fun w (x, m) => («납부면제» w x) }

--| 공무원연금법 · L001717.A67.P2 · 규범 N2 (constitutive)
--| 9퍼센트 산정 확정
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A67.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 기여납부기간 (x 가 월 y 에 기여금을 낼 의무가 있는 기간에 속함)
    cond := fun w (x, c) => («기여납부기간» w x c)
    --| 행위: 기여금율 (c 는 기준소득월액 x 에 대한 기여금 비율 9퍼센트에 따라 정해진 기여금)
    act := fun w (x, c) => («기여금율» w c x) }

--| 공무원연금법 · L001717.A67.P2 · 규범 N3 (prohibition)
--| 상한 초과 금지
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A67.P2"
    kind := .prohibition
    --| 주체: 기준소득월액 (x 는 기준소득월액 (기여금·급여 산정의 기준이 되는 월 소득 평균))
    subject := fun w (x, c) => («기준소득월액» w x)
    --| 조건: 기여금율 (c 는 기준소득월액 x 에 대한 기여금 비율 9퍼센트에 따라 정해진 기여금)
    cond := fun w (x, c) => («기여금율» w c x)
    --| 행위: 기준소득월액상한 (x 의 기준소득월액이 공무원 전체 평균의 160퍼센트를 넘지 않음)
    act := fun w (x, c) => («기준소득월액상한» w x c) }

--| 공무원연금법 · L001717.A67.P3 · 규범 N4 (obligation)
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A67.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, e) => («공무원» w x)
    --| 조건: 산입승인 (공단 e 가 복무기간 산입을 승인함), 소급기여금 (c 는 산입기간에 대하여 내는 소급기여금)
    cond := fun w (x, c, e) => ((«산입승인» w e x) ∧ («소급기여금» w c x))
    --| 행위: -
    act := fun w (x, c, e) => («납부» w x c) }

--| 공무원연금법 · L001717.A67.P3 · 규범 N5 (declaration)
def A67.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A67.P3"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 소급납부중퇴직 (x 가 소급기여금을 납부하는 중 퇴직 또는 사망함), 잔여소급기여금 (c 는 퇴직 또는 사망 당시 기준소득월액으로 계산한 남은 소급기여금)
    cond := fun w (x, c) => ((«소급납부중퇴직» w x) ∧ («잔여소급기여금» w c x))
    --| 행위: 급여차감 (c 를 해당 퇴직급여 또는 퇴직유족급여에서 뺌)
    act := fun w (x, c) => («급여차감» w c x) }

--| 공무원연금법 · L001717.A67.P4 · 규범 N6 (permission)
def A67.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A67.P4"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 소급기여금 (c 는 산입기간에 대하여 내는 소급기여금), 해당월분기여금 (c 는 납부하려는 달의 해당 월분 기여금액)
    cond := fun w (x, c) => ((«소급기여금» w c x) ∧ («해당월분기여금» w c x))
    --| 행위: 일시납부 (x 가 소급기여금 c 를 일시에 납부함)
    act := fun w (x, c) => («일시납부» w x c) }

--| 공무원연금법 · L001717.A68 · 규범 N1 (obligation)
--| 기여금 납부 행위자는 징수의무자 x 로 해석
def A68.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001717.A68"
    kind := .obligation
    --| 주체: 기여금징수의무자 (예산지출 업무 종사자로서 대통령령으로 정하는 사람)
    subject := fun w (x, c, y, a, e) => («기여금징수의무자» w x)
    --| 조건: 보수 (x 는 보수)
    cond := fun w (x, c, y, a, e) => ((«징수» w x y c) ∧ («보수» w y) ∧ («보수지급일» w a y))
    --| 행위: -
    act := fun w (x, c, y, a, e) => (∃ e : Entity, ((«공단납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ days := 3 }) w a e))) }

--| 공무원연금법 · L001717.A69 · 규범 N1 (obligation)
--| 주체 x 는 전소속기관의 기여금징수의무자; 수단 기관 b 와의 결속을 cond 에 반영
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A69"
    kind := .obligation
    --| 주체: 기여금징수의무자 (예산지출 업무 종사자로서 대통령령으로 정하는 사람)
    subject := fun w (x, b, e, c) => («기여금징수의무자» w x)
    --| 조건: 공무원 (x 는 공무원), 전출 (x 가 사건 e 로 다른 기관으로 전출된다), 전소속기관 (b 는 공무원 x 의 전출 이전 소속기관이다), 기관 (x 는 국가·지방자치단체 등의 기관), 전출한날달 (c 는 전출한 날이 속하는 달의 기여금이다)
    cond := fun w (x, b, e, c) => (∃ y : Entity, ((«공무원» w y) ∧ («전출» w y e) ∧ («전소속기관» w b y) ∧ («기관» w b) ∧ («전출한날달» w c y)))
    --| 행위: 기여금징수 (x 가 사건 e 로 대상 기여금 c 를 징수한다 (기관 b 소속))
    act := fun w (x, b, e, c) => (∃ e2 : Entity, ((«기여금징수» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 공무원연금법 · L001717.A70.P1 · 규범 N1 (permission)
--| 주체 x 는 법문에 명시되지 않아 암묵적 징수 주체로 둠
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A70.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («기여금징수자» w x)
    --| 조건: 기여금 (x 는 기여금), 과납기여금 (x 는 더 낸 기여금(과납)), 미납기여금 (x 는 덜 낸 기여금(미납)), 다음기여금징수 (사건 e 는 개체 i 에 대한 다음 번 기여금 징수 사건)
    cond := fun w (x, i, e) => ((«기여금» w i) ∧ ((«과납기여금» w i) ∨ («미납기여금» w i)) ∧ («다음기여금징수» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 가감 (사건 e 는 기여금 i 를 가감하는 행위)
    act := fun w (x, i, e) => («가감» w e i) }

--| 공무원연금법 · L001717.A72 · 규범 N1 (obligation)
--| 주체 국가 및 지방자치단체 각각에 대한 의무; 적립 대상 기금을 상대방으로 본다는 해석은 원문 명시 없음
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A72"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공무원연금재정 (x 는 공무원연금 재정), 예산범위 (사건 e 의 비용이 예산의 범위 안에 있음 (불확정))
    cond := fun w (x, e, c) => ((«공무원연금재정» w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001717.A86" w e c))
    --| 행위: 적립 (사건 e 에서 책임준비금 c 가 공무원연금기금에 적립됨)
    act := fun w (x, e, c) => (∃ f : Entity, ((«적립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f c)) }

--| 공무원연금법 · L001717.A73.P2 · 규범 N2 (obligation)
--| '국가나 지방자치단체는'의 수범자 복수: 각자 또는 한 명인지 원문상 불명확, 'x 가 국가 또는 지방자치단체'로 옮김
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A73.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 퇴직수당부담금 (x 는 제66조제2항에 따라 국가·지방자치단체가 부담하는 퇴직수당 지급 비용으로, 대통령령에 따라 산정된 금액), 퇴직수당지급비용 (x 는 퇴직수당 지급에 드는 비용)
    cond := fun w (x, i) => ((«퇴직수당부담금» w i) ∧ («퇴직수당지급비용» w i))
    --| 행위: 연금공단납부 (사건 e 는 개체 x 가 퇴직수당부담금을 공단에 내는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«연금공단납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공무원연금법 · L001717.A74 · 규범 N1 (obligation)
--| '퇴직한 사람 또는 유족'은 p 및 제33조 급여 수급자를 포함하는 것으로 읽음
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A74"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 사립학교교직원연금공단 (x 는 사립학교교직원연금공단 (약칭 공단))
    subject := fun w (x, e, g, p) => ((«국방부장관» w x) ∨ («사립학교교직원연금공단» w x))
    --| 조건: 수급자 (x 는 퇴역연금·퇴직연금·조기퇴직연금을 받고 있는 자), 재직합산 (x 는 제25조제2항에 따라 재직기간 합산을 받은 자), 퇴직사건 (사건 e 는 사람 x 의 퇴직), 사망사건 (사건 e 는 사람 x 의 사망)
    cond := fun w (x, e, g, p) => ((«수급자» w p) ∧ («재직합산» w p) ∧ ((«퇴직사건» w e p) ∨ («사망사건» w e p)))
    --| 행위: 이체 (사건 e 는 금액 g 를 공단에 이체하는 행위), 공단 (x 는 공무원연금공단(이하 공단)이다), 연금이체대상 (급여 g 는 유족 또는 퇴직자가 받을 수 있는 연금·유족연금(제33조 금액 포함)에 상당하는 이체 대상 금액)
    act := fun w (x, e, g, p) => (∃ t : Entity, ((«이체» w t g) ∧ Sym.«행위자» w t x ∧ (∃ auto30 : Entity, ((«공단» w auto30) ∧ Sym.«상대방» w t auto30)) ∧ Sym.«대상» w t g ∧ («연금이체대상» w g p))) }

--| 공무원연금법 · L001717.A75.P2 · 규범 N2 (obligation)
--| 주체 선택지(국가 또는 지방자치단체)는 any_of 로 읽으며 각자 부담으로 보는 해석을 note 에 남김; 연 2기 분할·납부기한 1월 31일·7월 31일은 원문 그대로 act 에 포함하지 않음
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A75.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대여학자금부담금 (x 는 국가 또는 지방자치단체가 대여학자금등을 부담하는 금원), 대여학자금부담 (x 는 국가 또는 지방자치단체로서 y 를 부담하는 주체)
    cond := fun w (x, y, k) => ((«대여학자금부담금» w k) ∧ («대여학자금부담» w x k))
    --| 행위: 공단 (x 는 공무원연금공단(이하 공단)이다)
    act := fun w (x, y, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto31 : Entity, ((«공단» w auto31) ∧ Sym.«상대방» w e auto31)))) }

--| 공무원연금법 · L001717.A75.P3 · 규범 N4 (permission)
--| 공무원연금기금에서 차입하는 것으로 원문 해석; 조건 충당불능은 불확정 개념
def A75.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A75.P3"
    kind := .permission
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, i, k, a) => («공단» w x)
    --| 조건: 대여학자금등 (x 는 공무원 본인과 그 자녀에게 학자금을 대여하는 데 드는 대여금과 운영 경비), 충당불능 (충당할 수 없을 경우), 부족분 (x 는 대여학자금등을 대여학자금부담금으로 충당할 수 없어 생긴 부족액)
    cond := fun w (x, i, k, a) => ((«대여학자금등» w i) ∧ (Sym.evaluative2 "충당할 수 없을 경우" "L001717.A75.P3" w a i) ∧ («부족분» w k i))
    --| 행위: 일시차입 (공단이 공무원연금기금에서 부족분을 일시 차입하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («일시차입» w e k))) }

--| 공무원연금법 · L001717.A75.P3 · 규범 N5 (obligation)
--| 주체 선택지(국가 또는 지방자치단체) 는 any_of 로 읽음; 기한은 다음 회계연도 말까지
def A75.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A75.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 일시차입 (공단이 공무원연금기금에서 부족분을 일시 차입하는 행위), 이자 (x 는 원본 y 의 이자), 대통령령이자방식
    cond := fun w (x, k, i) => (∃ e m : Entity, ((«일시차입» w e k) ∧ («이자» w i k) ∧ («대통령령이자방식» w m)))
    --| 행위: 공단 (x 는 공무원연금공단(이하 공단)이다)
    act := fun w (x, k, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto32 : Entity, ((«공단» w auto32) ∧ Sym.«상대방» w e auto32)))) }

--| 공무원연금법 · L001717.A76.P1 · 규범 N1 (constitutive)
--| 기금의 설치 자체를 효력으로 규정; 주체는 법에 의해 정해짐
def A76.N1 : NormB (Entity) :=
  { src := "L001717.A76.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공무원연금기금 (x 는 공무원연금기금), 책임준비금 (x 는 공무원연금재정의 안정을 위하여 적립하는 책임준비금)
    act := fun w x => (∃ f : Entity, ((«공무원연금기금» w f) ∧ («책임준비금» w f))) }

--| 공무원연금법 · L001717.A76.P2 · 규범 N2 (declaration)
--| 조성 재원 열거에 대한 선언적 규정
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A76.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 공무원연금기금 (x 는 공무원연금기금)
    cond := fun w (x, y) => («공무원연금기금» w x)
    --| 행위: 기금조성 (사건 e 로 기금 x 가 조성되는 재원 원천 y)
    act := fun w (x, y) => (∀ y : Entity, ((«기금조성» w x y) → ((«적립금» w y) ∨ («잉여금» w y) ∨ («운용수익금» w y)))) }

--| 공무원연금법 · L001717.A77.P1 · 규범 N1 (declaration)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A77.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 기금
    cond := fun w (x, y) => («기금» w y)
    --| 행위: 관리운용 (x 가 기금 y 를 관리·운용한다)
    act := fun w (x, y) => («관리운용» w x y) }

--| 공무원연금법 · L001717.A77.P2 · 규범 N2 (declaration)
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A77.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (m, y) => («공단» w y)
    --| 조건: 기금
    cond := fun w (m, y) => ((«기금» w y) ∧ («방법» w m))
    --| 행위: 운용방법 (방법 m 으로 기금 y 를 운용한다 (호 나열 방법 중 하나))
    act := fun w (m, y) => («운용방법» w m y)
    --| 대체 이행: -
    alt := fun w (m, y) => False }

--| 공무원연금법 · L001717.A77.P3 · 규범 N3 (obligation)
--| ‘인사혁신처장’은 기관 기호로 정의되지 않아 상대방으로 처리
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A77.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, j, a) => («공단» w x)
    --| 조건: 기금, 중요사항 (기금 운용에 관한 중요사항)
    cond := fun w (x, j, a) => ((«기금» w j) ∧ (Sym.evaluative2 "기금 운용에 관한 중요사항" "L001717.A77.P3" w a j))
    --| 행위: 승인 (e 는 사건 c 에 대한 인사혁신처장의 승인), 사전승인 (미리), 인사혁신처장 (x 는 인사혁신처장이다)
    act := fun w (x, j, a) => (∃ e b : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e a ∧ (Sym.timely "미리" "L001717.A77.P3" w a e) ∧ («인사혁신처장» w b))) }

--| 공무원연금법 · L001717.A78.P1 · 규범 N1 (power)
--| 심의 선행 요건 포함; 재량적 권한(may)
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A78.P1"
    kind := .power
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 후생복지사업 (x 는 공무원 후생복지사업), 공무원연금운영위원회 (x 는 공무원연금운영위원회), 심의 (운영위원회가 사건 e 로 대상 c 를 심의한다)
    cond := fun w (x, e, c) => ((«후생복지사업» w c) ∧ (∃ d : Entity, ((«공무원연금운영위원회» w d) ∧ («심의» w e d))))
    --| 행위: 출연 (x 가 사건 e 로 기금 c 를 출연한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원연금법 · L001717.A78.P2 · 규범 N2 (power)
--| 각 호의 사업을 실시하기 위한 출자; 재량적 권한(may)
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A78.P2"
    kind := .power
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 공무원연금운영위원회 (x 는 공무원연금운영위원회), 심의 (운영위원회가 사건 e 로 대상 c 를 심의한다), 체육시설업 (x 는 체육시설업), 관광숙박업 (x 는 관광숙박업), 테마파크업 (x 는 테마파크업), 장사시설의설치운영 (x 는 장사시설의 설치·운영), 후생복지사업 (x 는 공무원 후생복지사업)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«공무원연금운영위원회» w d) ∧ («심의» w e d) ∧ (∃ u : Entity, (((«체육시설업» w u) ∨ («관광숙박업» w u) ∨ («테마파크업» w u) ∨ («장사시설의설치운영» w u)) ∧ («후생복지사업» w u)))))
    --| 행위: 출자 (x 가 사건 e 로 기금 c 를 출자한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원연금법 · L001717.A79.P1 · 규범 N1 (constitutive)
--| 심의사항 범위는 노드 1~6 로 규정; 조문은 인사혁신처에 위원회를 둔다는 설치 규범
def A79.N1 : NormB (Entity) :=
  { src := "L001717.A79.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («인사혁신처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회 (x 는 공무원연금운영위원회)
    act := fun w x => (∃ u : Entity, ((«운영위원회» w u) ∧ Sym.«행위자» w u x)) }

--| 공무원연금법 · L001717.A79.P2 · 규범 N2 (declaration)
--| 위원장 포함
def A79.N2 : NormB (Entity) :=
  { src := "L001717.A79.P2"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공무원연금운영위원회)
    subject := fun w u => («운영위원회» w u)
    --| 조건: -
    cond := fun w u => True
    --| 행위: 위원수 (운영위원회 y 의 위원 수가 15명 이상 20명 이하이다)
    act := fun w u => (∃ auto33 : Entity, ((«□□» (.bound .ge (.count 15 "명")) (.bound .le (.count 20 "명")) w auto33) ∧ («위원수» w u auto33))) }

--| 공무원연금법 · L001717.A79.P3 · 규범 N3 (constitutive)
def A79.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A79.P3"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 공무원연금운영위원회)
    subject := fun w (u, z) => («운영위원회» w u)
    --| 조건: 위원장 (x 는 운영위원회 y 의 위원장)
    cond := fun w (u, z) => («위원장» w z u)
    --| 행위: 인사혁신처장 (x 는 인사혁신처장이다)
    act := fun w (u, z) => («인사혁신처장» w z) }

--| 공무원연금법 · L001717.A79.P4 · 규범 N4 (declaration)
--| 지명 대상은 노드 I1~I5 범주 중에서 한정
def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A79.P4"
    kind := .declaration
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, y) => («인사혁신처장» w x)
    --| 조건: 운영위원회 (x 는 공무원연금운영위원회), 위원 (x 는 운영위원회 y 의 위원)
    cond := fun w (x, y) => (∃ u : Entity, ((«운영위원회» w u) ∧ («위원» w y u)))
    --| 행위: 지명또는위촉 (x 가 사람 y 를 위원으로 지명하거나 위촉한다)
    act := fun w (x, y) => (∃ u : Entity, («지명또는위촉» w x y u)) }

--| 공무원연금법 · L001717.A80.P1 · 규범 N1 (permission)
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A80.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 자금부족 (x 는 매 회계연도의 급여에 필요한 자금이 부족한 상태에 있다)
    cond := fun w (x, e) => («자금부족» w x)
    --| 행위: 기금, 일시차입 (공단이 공무원연금기금에서 부족분을 일시 차입하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«기금» w b) ∧ («일시차입» w e x) ∧ Sym.«대상» w e b)) }

--| 공무원연금법 · L001717.A80.P2 · 규범 N2 (obligation)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A80.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 일시차입금 (i 는 제80조 제1항에 따른 일시차입금이다)
    cond := fun w (x, i, e) => («일시차입금» w i)
    --| 행위: 상환 (e 는 일시차입금 i 를 상환하는 행위다), 회계연도내 (해당 회계연도 내에)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상환» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "해당 회계연도 내에" "L001717.A80.P2" w e i))) }

--| 공무원연금법 · L001717.A80.P3 · 규범 N3 (permission)
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A80.P3"
    kind := .permission
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 수입초과 (x 는 매 회계연도의 급여 지출이 수입을 초과하는 상태에 있다)
    cond := fun w (x, e) => («수입초과» w x)
    --| 행위: 기금, 이입 (e 는 기금에서 자금을 이입하는 행위다), 충당 (e 는 이입한 자금으로 급여 지출을 충당하는 행위다)
    act := fun w (x, e) => (∃ b : Entity, ((«기금» w b) ∧ («이입» w e x) ∧ Sym.«대상» w e b ∧ («충당» w e x))) }

--| 공무원연금법 · L001717.A81 · 규범 N1 (obligation)
--| 방법은 대통령령에 위임되어 있어 act 의 결산공시방법은 하위법령에서 채워짐
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A81"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, k) => («인사혁신처장» w x)
    --| 조건: 기금결산 (x 는 매 회계연도의 기금 결산이다)
    cond := fun w (x, k) => («기금결산» w k)
    --| 행위: 결산공시방법
    act := fun w (x, k) => (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («결산공시방법» w e))) }

--| 공무원연금법 · L001717.A83.P1 · 규범 N1 (permission)
--| 인사혁신처장 = 주체 명사구, 인사혁신처장이 직위명이므로 기호화 생략 가능
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A83.P1"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, e) => («인사혁신처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 는 공무원 후생복지에 관한 시책을 수립ㆍ시행한다), 사기진작 (사기진작)
    act := fun w (x, e) => ((«시책수립» w x) ∧ Sym.«대상» w e x ∧ (OT.evaluative "사기진작" "L001717.A83.P1" w e)) }

--| 공무원연금법 · L001717.A84.P1 · 규범 N1 (permission)
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A84.P1"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, p, c) => («인사혁신처장» w x)
    --| 조건: 퇴직공무원 (x 는 퇴직공무원), 사회기여가능 (c 는 퇴직공무원 p 가 경험과 전문성을 활용하여 사회에 기여할 수 있도록 하는 활동)
    cond := fun w (x, p, c) => ((«퇴직공무원» w p) ∧ («사회기여가능/1» w c))
    --| 행위: 시책 (c 는 퇴직공무원 사회기여활동 지원을 위하여 마련된 관련 시책)
    act := fun w (x, p, c) => (∃ e : Entity, ((«시책/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원연금법 · L001717.A84.P2 · 규범 N2 (permission)
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A84.P2"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, e) => («인사혁신처장» w x)
    --| 조건: 주요사항 (c 는 제1항 시책과 관련된 주요사항)
    cond := fun w (x, e) => (∃ c : Entity, ((«주요사항/1» w c) ∧ Sym.«대상» w e c))
    --| 행위: 위원회설치 (e 는 인사혁신처에 퇴직공무원 사회기여 활성화 위원회를 두는 설치 행위)
    act := fun w (x, e) => ((«위원회설치» w e) ∧ Sym.«행위자» w e x) }

--| 공무원연금법 · L001717.A84.P3 · 규범 N4 (permission)
def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A84.P3"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, y, c) => («인사혁신처장» w x)
    --| 조건: 관계부처 (x 는 관계 부처 또는 기관 등), 시책추진사항
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, ((«관계부처» w b) ∧ Sym.«대상» w e b ∧ («시책추진사항» w c))))
    --| 행위: 요청 (e 는 자료를 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공무원연금법 · L001717.A84.P3 · 규범 N5 (obligation)
def A84.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A84.P3"
    kind := .obligation
    --| 주체: 관계부처 (x 는 관계 부처 또는 기관 등)
    subject := fun w (y, e) => («관계부처» w y)
    --| 조건: 요청 (e 는 자료를 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L001717.A84.P3" w y)))
    --| 행위: 요청따름 (f 는 상대방 y 가 요청에 따르는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«요청따름» w f y) ∧ Sym.«대상» w f e)) }

--| 공무원연금법 · L001717.A85 · 규범 N1 (obligation)
--| 사업의 범위는 대통령령에 위임됨
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A85"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, k, c) => («인사혁신처장» w x)
    --| 조건: 사업 (x 가 사업 e 를 한다 (e 는 사업 사건)), 사업대상 (k 는 사업으로서 후생복지를 위한 것), 퇴직공무원 (x 는 퇴직공무원)
    cond := fun w (x, k, c) => ((«사업/1» w k) ∧ («사업대상/1» w k) ∧ («퇴직공무원» w k))
    --| 행위: 대책마련 (사건 e 에서 x 가 사업 k 에 대하여 대책 c 를 마련함), 대책 (c 는 사업 k 에 대하여 마련된 필요한 대책)
    act := fun w (x, k, c) => (∃ e : Entity, ((«대책마련» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («대책» w c k))) }

--| 공무원연금법 · L001717.A86 · 규범 N1 (power)
--| 제83조부터 제85조까지의 사항 참조; 대상 '일부'는 전부 또는 일부 선택 가능
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A86"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, b, e) => («인사혁신처장» w x)
    --| 조건: 사업 (x 가 사업 e 를 한다 (e 는 사업 사건)), 효율추진필요 (사업 b 에 대해 효율적 추진을 위해 필요한 경우 (불확정))
    cond := fun w (x, b, e) => ((«사업/1» w b) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요한 경우" "L001717.A86" w x b))
    --| 행위: 공단 (x 는 공무원연금공단(이하 공단)이다), 위탁 (x 가 사건 e 에서 업무 y 를 다른 자에게 위탁함)
    act := fun w (x, b, e) => (∃ y : Entity, ((«공단» w y) ∧ («위탁» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 공무원연금법 · L001717.A86 · 규범 N2 (power)
--| N1 위탁 시에 한하는 조건('이 경우')을 cond 에 명시하려면 위탁(e1,b) 와 결속 필요
def A86.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A86"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, b, e, c) => («인사혁신처장» w x)
    --| 조건: 경비 (b 는 사업의 경비), 예산범위 (사건 e 의 비용이 예산의 범위 안에 있음 (불확정))
    cond := fun w (x, b, e, c) => ((«경비» w b) ∧ (Sym.evaluative2 "예산의 범위에서" "L001717.A86" w x b))
    --| 행위: 지원 (사건 e 로 경비 b 의 필요한 비용 일부를 지원), 필요비용일부 (c 는 필요한 비용의 일부)
    act := fun w (x, b, e, c) => (∃ e c : Entity, ((«지원» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («필요비용일부» w c))) }

--| 공무원연금법 · L001717.A87.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 위원회 상대 청구 (위임 부분은 delegated 로 별도)
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A87.P1"
    kind := .permission
    --| 주체: 급여관련사항 (x 는 급여에 관한 결정·기여금 징수·그 밖의 급여 관련 사항), 이의있음 (x 는 급여에 관하여 이의가 있는 사람)
    subject := fun w (x, d) => ((«급여관련사항» w d) ∧ («이의있음» w x))
    --| 조건: 급여관련사항 (x 는 급여에 관한 결정·기여금 징수·그 밖의 급여 관련 사항)
    cond := fun w (x, d) => («급여관련사항» w d)
    --| 행위: 심사청구 (x 는 급여·결정 등에 관한 심사 청구)
    act := fun w (x, d) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d)) }

--| 공무원연금법 · L001717.A87.P2 · 규범 N2 (obligation)
--| 결정일 180일 이내, 사실인지일 90일 이내; 단서는 증명 시 예외
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A87.P2"
    kind := .obligation
    --| 주체: 심사청구 (x 는 급여·결정 등에 관한 심사 청구)
    subject := fun w (x, e) => («심사청구» w x)
    --| 조건: 결정일 (사건 e 가 x 에 관한 결정이 있었던 날), 사실인지일 (a 가 사실을 안 날 (x 에 관하여))
    cond := fun w (x, e) => (∃ a d : Entity, ((«결정일» w d e) ∨ («사실인지일» w a e)))
    --| 행위: 심사청구기간준수 (e 가 기간 내에 이루어짐)
    act := fun w (x, e) => («심사청구기간준수» w x e)
    --| 면제: 기간불가사유증명 (x 가 e 에 대해 정당한 사유를 증명)
    exempt := fun w (x, e) => (Sym.evaluative2 "정당한 사유가 있어 그 기간에 심사 청구를 할 수 없었던 것을 증명" "L001717.A87" w x e) }

--| 공무원연금법 · L001717.A87.P3 · 규범 N3 (prohibition)
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A87.P3"
    kind := .prohibition
    --| 주체: 급여관련사항 (x 는 급여에 관한 결정·기여금 징수·그 밖의 급여 관련 사항)
    subject := fun w (x, d) => («급여관련사항» w d)
    --| 조건: 급여관련사항 (x 는 급여에 관한 결정·기여금 징수·그 밖의 급여 관련 사항)
    cond := fun w (x, d) => («급여관련사항» w d)
    --| 행위: 행정심판청구 (x 는 행정심판 청구)
    act := fun w (x, d) => (∃ e : Entity, ((«행정심판청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공무원연금법 · L001717.A88.P1 · 규범 N1 (declaration)
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A88.P1"
    kind := .declaration
    --| 주체: 급여권리 (x 는 이 법에 따른 급여를 받을 권리), 권리자 (x 는 급여를 받을 권리가 있는 사람)
    subject := fun w (x, i, a) => ((«급여권리» w i) ∧ («권리자/2» w x i))
    --| 조건: 급여사유발생 (사건 e 는 급여 사유가 발생한 사건이고 x 는 그 대상자)
    cond := fun w (x, i, a) => («급여사유발생» w a i)
    --| 행위: 시효기간5년 (사건 a 부터 5년이 지남), 행사 (x 가 권리 i 를 행사함), 소멸 (권리 i 가 시효로 인하여 소멸함)
    act := fun w (x, i, a) => (((«시효기간□» (.period { years := 5 }) w a) ∧ ¬ («행사» w x i)) → («소멸» w i)) }

--| 공무원연금법 · L001717.A88.P2 · 규범 N2 (declaration)
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A88.P2"
    kind := .declaration
    --| 주체: 반환권리 (x 는 잘못 납부한 기여금을 반환받을 권리), 권리자 (x 는 급여를 받을 권리가 있는 사람)
    subject := fun w (x, i, a) => ((«반환권리» w i) ∧ («권리자/2» w x i))
    --| 조건: 지급결정일 (사건 a 가 퇴직급여 또는 퇴직유족급여의 지급 결정일)
    cond := fun w (x, i, a) => («지급결정일» w a i)
    --| 행위: 시효기간5년 (사건 a 부터 5년이 지남), 행사 (x 가 권리 i 를 행사함), 소멸 (권리 i 가 시효로 인하여 소멸함)
    act := fun w (x, i, a) => (((«시효기간□» (.period { years := 5 }) w a) ∧ ¬ («행사» w x i)) → («소멸» w i)) }

--| 공무원연금법 · L001717.A88.P3 · 규범 N3 (declaration)
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A88.P3"
    kind := .declaration
    --| 주체: 징수환수권리 (x 는 기여금·환수금 등을 징수하거나 환수할 공단의 권리 i)
    subject := fun w (x, i, a) => («징수환수권리» w x i)
    --| 조건: 징수환수사유발생 (사건 a 로 징수·환수 사유가 발생함)
    cond := fun w (x, i, a) => («징수환수사유발생» w a i)
    --| 행위: 시효기간5년 (사건 a 부터 5년이 지남), 행사 (x 가 권리 i 를 행사함), 소멸 (권리 i 가 시효로 인하여 소멸함)
    act := fun w (x, i, a) => (((«시효기간□» (.period { years := 5 }) w a) ∧ ¬ («행사» w x i)) → («소멸» w i)) }

--| 공무원연금법 · L001717.A88.P4 · 규범 N4 (declaration)
def A88.N4 : NormB (Entity) :=
  { src := "L001717.A88.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 중단사유 (사건 e 는 납입 고지·독촉·급여지급·과납금 반환청구 중 하나)
    cond := fun w e => («중단사유» w e)
    --| 행위: 소멸시효중단 (사건 e 는 소멸시효 중단의 효력을 가짐)
    act := fun w e => («소멸시효중단» w e) }

--| 공무원연금법 · L001717.A88.P5 · 규범 N5 (declaration)
def A88.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A88.P5"
    kind := .declaration
    --| 주체: 중단된시효 (시효 s 가 중단되었다가 새로 진행하는 시효)
    subject := fun w (s, e) => («중단된시효» w s)
    --| 조건: 납입기간경과 (사건 e 의 납입기간이 지남)
    cond := fun w (s, e) => («납입기간경과» w e s)
    --| 행위: 시효진행 (시효 s 가 사건 e 시점부터 새로 진행함)
    act := fun w (s, e) => («시효진행» w e s) }

--| 공무원연금법 · L001717.A89 · 규범 N1 (constitutive)
--| 기간 계산 시 우송 일수는 산입하지 않는다는 효력 규정; 서류 주체·급여/심사/신고 구분은 원문상 특정되지 않음
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A89"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, e) => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 우편발송 (x 는 서류가 우편 발송된 경우), 우송일수 (c 는 사건 e 에서 우송에 걸린 일수)
    cond := fun w (p, e) => ((«기간» w p) ∧ («우편발송» w p) ∧ («우송일수» w e p))
    --| 행위: 기간산입 (e 는 기간 p 에 산입되는 사건)
    act := fun w (p, e) => ¬ («기간산입» w e p) }

--| 공무원연금법 · L001717.A90.P1 · 규범 N1 (obligation)
--| 대상 구체 확인 불가; 공무원 정의(A3)는 참조만 함
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A90.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («기관장» w x)
    --| 조건: 이력사항 (x 는 급여 사유 발생, 기여금 납부, 재직기간 계산에 필요한 이력사항), 신분사항 (x 는 공무원 또는 공무원이었던 사람의 신분에 관한 사항)
    cond := fun w (x, i, e) => ((«이력사항» w i) ∨ («신분사항» w i))
    --| 행위: 확인 (사건 e 는 개체 x 를 확인하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공무원연금법 · L001717.A90.P2 · 규범 N2 (permission)
--| y 는 공무원이거나 공무원이었던 사람 또는 그 밖의 관계인
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A90.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, f, y) => («기관장» w x)
    --| 조건: 확인사무 (x 는 제1항에 따른 확인사무), 필요 (x 는 필요하다고 인정되는 경우)
    cond := fun w (x, f, y) => ((«확인사무» w f) ∧ (OT.evaluative "필요한 경우" "L001717.A93.P2" w x))
    --| 행위: 자료제출요구 (사건 e 는 상대방에게 자료 제출을 요구하는 행위), 의견진술요구 (사건 e 는 상대방에게 의견 진술을 요구하는 행위), 관계인 (x 는 공단의 조사·질문 상대방이 되는 관계인)
    act := fun w (x, f, y) => (∃ e : Entity, (((«자료제출요구/1» w e) ∨ («의견진술요구/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 공무원연금법 · L001717.A91 · 규범 N1 (obligation)
--| 과실 단어는 형법 과실 대신 중대한 과실로 한정하여 옮김; 중대성은 open_texture
def A91.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001717.A91"
    kind := .obligation
    --| 주체: 기여금징수의무자 (예산지출 업무 종사자로서 대통령령으로 정하는 사람)
    subject := fun w (x, c, k, b, h) => («기여금징수의무자» w x)
    --| 조건: 직무수행 (x 가 직무 d 를 수행한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (중대한 과실), 기여금미징수 (사건 k 로 x 가 기여금 c 를 징수하지 아니한다), 손해발생 (사건 k 로 공단 b 에 손해 h 가 생긴다), 공단 (x 는 공무원연금공단(이하 공단)이다)
    cond := fun w (x, c, k, b, h) => (∃ d : Entity, ((«직무수행» w x d) ∧ ((«고의» w x k) ∨ (Sym.evaluative2 "중대한 과실" "L001717.A63.P3.I2" w x k)) ∧ («기여금미징수/3» w x c k) ∧ («손해발생» w k b h) ∧ («공단» w b)))
    --| 행위: -
    act := fun w (x, c, k, b, h) => (∃ e : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e h)) }

--| 공무원연금법 · L001717.A92.P1.I1 · 규범 N1 (permission)
--| 인사혁신처장 권한; 연금취급기관의 장 등 관계자가 상대방
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A92.P1.I1"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, y, c) => («인사혁신처장» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 연금제도운영 (x 는 이 법에 따른 급여와 연금제도를 적정하게 운영하는 일), 관계자 (x 는 급여에 관련된 자 (급여를 받을 권리가 있는 사람, 연금취급기관의 장, 요양기관의 장 등)), 보고사항 (c 는 필요한 보고)
    cond := fun w (x, y, c) => ((∃ auto34 : Entity, ((«연금제도운영» w auto34) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001717.A92.P1" w x auto34))) ∧ («관계자» w y) ∧ («보고사항» w c))
    --| 행위: 요구 (e 는 사항 c 를 상대방에게 요구하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, («요구/4» w e x y c)) }

--| 공무원연금법 · L001717.A92.P1.I2 · 규범 N2 (permission)
--| 제1항 2호
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A92.P1.I2"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, y, c) => («인사혁신처장» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 연금제도운영 (x 는 이 법에 따른 급여와 연금제도를 적정하게 운영하는 일), 관계자 (x 는 급여에 관련된 자 (급여를 받을 권리가 있는 사람, 연금취급기관의 장, 요양기관의 장 등)), 제시사항 (c 는 장부, 서류, 그 밖의 물건의 제시)
    cond := fun w (x, y, c) => ((∃ auto35 : Entity, ((«연금제도운영» w auto35) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001717.A92.P1" w x auto35))) ∧ («관계자» w y) ∧ («제시사항» w c))
    --| 행위: 요구 (e 는 사항 c 를 상대방에게 요구하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, («요구/4» w e x y c)) }

--| 공무원연금법 · L001717.A92.P1.I3 · 규범 N3 (permission)
--| 제1항 3호
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A92.P1.I3"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, y, c) => («인사혁신처장» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 연금제도운영 (x 는 이 법에 따른 급여와 연금제도를 적정하게 운영하는 일), 관계자 (x 는 급여에 관련된 자 (급여를 받을 권리가 있는 사람, 연금취급기관의 장, 요양기관의 장 등)), 출석진술사항 (c 는 일정한 장소에의 출석과 의견의 진술 또는 설명)
    cond := fun w (x, y, c) => ((∃ auto36 : Entity, ((«연금제도운영» w auto36) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001717.A92.P1" w x auto36))) ∧ («관계자» w y) ∧ («출석진술사항» w c))
    --| 행위: 요구 (e 는 사항 c 를 상대방에게 요구하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, («요구/4» w e x y c)) }

--| 공무원연금법 · L001717.A92.P2 · 규범 N4 (permission)
--| 소속 공무원 또는 공단으로 하여금 수행하게 할 수 있음 — 위임(시킴) 구조; 조문 원문의 검사 주체는 소속 공무원 또는 공단
def A92.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A92.P2"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장이다)
    subject := fun w (x, z, w', d) => («인사혁신처장» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 연금제도운영 (x 는 이 법에 따른 급여와 연금제도를 적정하게 운영하는 일), 관련장소 (x 는 급여와 관련된 장소), 공무원 (x 는 공무원)
    cond := fun w (x, z, w', d) => (∃ e : Entity, ((∃ auto37 : Entity, ((«연금제도운영» w auto37) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001717.A92.P1" w x auto37))) ∧ («관련장소» w d) ∧ («공무원» w z) ∧ Sym.«행위자» w e z))
    --| 행위: 출입 (e 는 관련 장소에 출입하는 행위), 검사 (x 는 검사)
    act := fun w (x, z, w', d) => (∃ e2 : Entity, (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e d ∧ («검사» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 w')))
    --| 대체 이행: -
    alt := fun w (x, z, w', d) => False }

--| 공무원연금법 · L001717.A92.P3 · 규범 N5 (obligation)
--| 검사 주체가 공단 직원이면 주체는 직원(별정우체국법 정의 후보 아님; 공단 직원으로 해석)
def A92.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A92.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, y, v) => («공무원» w z)
    --| 조건: 권한증표 (x 는 그 권한을 표시하는 증표)
    cond := fun w (z, y, v) => ((«권한증표» w v) ∧ («검사수행» w z))
    --| 행위: 증표제시 (e 는 권한을 표시하는 증표를 관계인에게 보여 주는 행위)
    act := fun w (z, y, v) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e v)) }

--| 공무원연금법 · L001717.A93.P1 · 규범 N1 (permission)
--| 통보·서류제출 요구는 같은 규범의 선택지로 묶음
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A93.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 급여 (x 는 공단이 이 법에 따라 지급하는 급여), 관계자 (x 는 급여에 관련된 자 (급여를 받을 권리가 있는 사람, 연금취급기관의 장, 요양기관의 장 등))
    cond := fun w (x, y, e) => ((«급여» w e) ∧ («관계자» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))
    --| 대체 이행: 관계서류 (x 는 관계 서류)
    alt := fun w (x, y, e) => (∃ e2 d : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 d ∧ («관계서류» w d))) }

--| 공무원연금법 · L001717.A93.P2 · 규범 N2 (permission)
--| 출입·조사·질문을 하나의 허용으로 묶음; 상대방 관계인 포함
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A93.P2"
    kind := .permission
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, e, z) => («공단» w x)
    --| 조건: 필요 (x 는 필요하다고 인정되는 경우), 직원 (x 는 공단의 소속 직원)
    cond := fun w (x, e, z) => ((OT.evaluative "필요한 경우" "L001717.A93.P2" w e) ∧ («직원» w z) ∧ Sym.«행위자» w e x)
    --| 행위: 관련장소 (x 는 급여와 관련된 장소), 관계서류 (x 는 관계 서류)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((«조사» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 z ∧ («관련장소» w z) ∧ («관계서류» w z))) }

--| 공무원연금법 · L001717.A93.P2 · 규범 N3 (obligation)
--| 행위자 z 는 출입·조사·질문을 하는 공단 직원
def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A93.P2"
    kind := .obligation
    --| 주체: 직원 (x 는 공단의 소속 직원)
    subject := fun w (z, e) => («직원» w z)
    --| 조건: 증표 (x 는 직원의 권한을 표시하는 증표)
    cond := fun w (z, e) => («증표» w e)
    --| 행위: 관계인 (x 는 공단의 조사·질문 상대방이 되는 관계인)
    act := fun w (z, e) => (∃ e2 y : Entity, ((«보여주기» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 y ∧ («관계인» w y) ∧ Sym.«대상» w e2 e)) }

--| 공무원연금법 · L001717.A93.P3 · 규범 N4 (permission)
--| 제50조 소득 등 조사 등 목적을 조건으로 함
def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A93.P3"
    kind := .permission
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, y, d) => («공단» w x)
    --| 조건: 요청대상기관 (x 는 공단의 자료 요청 상대인 국가기관·지방자치단체·사립학교교직원연금공단·국민연금공단·대통령령으로 정하는 기관·법인·단체), 요청자료 (x 는 공단이 요청할 수 있는 주민등록·가족관계등록·국세·지방세·토지·건물·건강보험·장애인등록 등 자료)
    cond := fun w (x, y, d) => ((«요청대상기관» w y) ∧ («요청자료» w d))
    --| 행위: 요청 (e 는 자료를 요청하는 행위)
    act := fun w (x, y, d) => (∃ e2 : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 d)) }

--| 공무원연금법 · L001717.A93.P3 · 규범 N5 (obligation)
--| 국가기관·지방자치단체·사립학교교직원연금공단·국민연금공단 또는 기관·법인·단체의 장
def A93.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A93.P3"
    kind := .obligation
    --| 주체: 요청대상기관 (x 는 공단의 자료 요청 상대인 국가기관·지방자치단체·사립학교교직원연금공단·국민연금공단·대통령령으로 정하는 기관·법인·단체)
    subject := fun w (y, e) => («요청대상기관» w y)
    --| 조건: 특별사유 (x 는 자료 요청에 응하지 않을 특별한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L001717.A93.P3" w y)
    --| 행위: 응함 (x 가 사건 y 에서 공단의 요청에 응한다)
    act := fun w (y, e) => (∃ e2 x : Entity, ((«응함» w e2 x) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 공무원연금법 · L001717.A93.P4 · 규범 N6 (declaration)
--| 제3항에 따라 제공받는 자료에 대한 사용료·수수료 면제 선언
def A93.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A93.P4"
    kind := .declaration
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, d) => («공단» w x)
    --| 조건: 요청자료 (x 는 공단이 요청할 수 있는 주민등록·가족관계등록·국세·지방세·토지·건물·건강보험·장애인등록 등 자료)
    cond := fun w (x, d) => («요청자료» w d)
    --| 행위: 사용료면제 (x 는 공단이 제3항에 따라 제공받는 자료의 사용료·수수료 등)
    act := fun w (x, d) => («사용료면제» w d) }

--| 공무원연금법 · L001717.A93.P5 · 규범 N7 (permission)
--| 응할 때까지 지급 중지
def A93.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A93.P5"
    kind := .permission
    --| 주체: 공단 (x 는 공무원연금공단(이하 공단)이다)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 권리자 (x 는 급여를 받을 권리가 있는 사람), 정당사유 (x 는 공단의 요청에 응하지 않을 정당한 사유), 요청 (e 는 자료를 요청하는 행위)
    cond := fun w (x, y, e) => ((«권리자» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001717.A93.P5" w y) ∧ («요청» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 지급 (사건 e 로 급여분 c 를 지급함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«중지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («지급/1» w y))) }

--| 공무원연금법 · L001717.A94 · 규범 N1 (constitutive)
--| 국가 부담은 해당 연도 재원을 초과하는 금액에 한정되는 구성적 규칙
def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A94"
    kind := .constitutive
    --| 주체: 전쟁사변급여비용 (x 는 전쟁 또는 사변으로 인하여 발생하는 급여에 드는 비용)
    subject := fun w (x, y) => («전쟁사변급여비용» w x)
    --| 조건: 재원초과분 (x 금액이 y 재원(기여금·부담금·기금운용수익금)을 초과하는 부분)
    cond := fun w (x, y) => («재원초과분» w x y)
    --| 행위: 국가 (x 는 국가 (대한민국))
    act := fun w (x, y) => (∃ e : Entity, ((«부담» w e) ∧ (∃ auto38 : Entity, ((«국가» w auto38) ∧ Sym.«행위자» w e auto38)) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y)) }

--| 공무원연금법 · L001717 · 간주 «출생한 것»
def A3.P3 : Deeming :=
  { src := "L001717"
    --| 간주 대상: -
    who := fun w x => («태아» w x)
    scopeUids := ["L001717.A3.P3"] }

--| 공무원연금법 · L001717.A16 · 간주 «공무원»
def A16 : Deeming :=
  { src := "L001717.A16"
    --| 간주 대상: 공단임직원 (x 는 공단의 임직원), 형법수뢰적용 (x 에 대하여 「형법」 제129조부터 제132조까지의 규정이 적용되는 경우)
    who := fun w x => (∀ x : Entity, ((«공단임직원» w x) → («형법수뢰적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 공무원연금법 · L001717.A18 · 간주 «국가 또는 지방자치단체»
def A18.N2 : Deeming :=
  { src := "L001717.A18"
    --| 간주 대상: 공단 (x 는 공무원연금공단(이하 공단)이다)
    who := fun w x => («공단» w x)
    scopeUids := ["L001717.A18"] }

--| 공무원연금법 · L001717 · 간주 «공무원»
def A37.P4 : Deeming :=
  { src := "L001717"
    --| 간주 대상: 임직원 (공단의 임직원)
    who := fun w x => («임직원» w x)
    scopeUids := ["L001717.A37.P2", "L001717.A37.P3"] }

--| 공무원연금법 · L001717 · 간주 «선청구»
def A49.P1.S2 : Deeming :=
  { src := "L001717"
    --| 간주 대상: 배우자였던자 (y 는 공무원 x 의 배우자였던 사람으로 혼인기간 5년 이상, 퇴직급여청구 전 이혼)
    who := fun w x => (∃ y : Entity, («배우자였던자» w y x))
    scopeUids := ["L001717.A49.P1"] }

--| 공무원연금법 · L001717.A60 · 간주 «비공무상 장해연금»
def A60.P1 : Deeming :=
  { src := "L001717.A60"
    --| 간주 대상: 장해연금 (x 는 장해연금)
    who := fun w x => (∃ b : Entity, («장해연금» w b))
    scopeUids := ["L001717.A60"] }

--| 공무원연금법 · L001717 · 간주 «공무원»
def A79.P5 : Deeming :=
  { src := "L001717"
    --| 간주 대상: 공무원아닌위원 (x 는 운영위원회 y 의 공무원이 아닌 위원)
    who := fun w x => (∃ u : Entity, («공무원아닌위원» w x u))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001717
