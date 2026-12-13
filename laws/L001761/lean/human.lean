-- law: 고용보험법 | 법령ID: 001761 | MST: 286253
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001761
open Lawlean Lawlean.Sym

opaque «각하» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «계산개시/2» : World → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «고용기회확대/1» : World → Entity → Prop
opaque «고용노동부» : World → Entity → Prop
opaque «고용보험» : World → Entity → Prop
opaque «고용보험가입» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공무원아님» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «구직급여산정» : World → Entity → Prop
opaque «구직급여일액/2» : World → Entity → Entity → Prop
opaque «구직급여지급/1» : World → Entity → Prop
opaque «구직신청/1» : World → Entity → Prop
opaque «구직활동비용/1» : World → Entity → Prop
opaque «국민건강보험공단» : World → Entity → Prop
opaque «국민연금보험료일부/1» : World → Entity → Prop
opaque «금고이상실형» : World → Entity → Prop
opaque «금고이상집행유예중» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «급여상당액/2» : World → Entity → Entity → Prop
opaque «급여신청의사» : World → Entity → Prop
opaque «급여지급/1» : World → Entity → Prop
opaque «기각» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간연장기한» : World → Entity → Entity → Prop
opaque «기금부담/1» : World → Entity → Prop
opaque «기금운용계획수립/1» : World → Entity → Prop
opaque «기준보수초과» : World → Entity → Entity → Prop
opaque «기초일액/1» : World → Entity → Prop
opaque «날까지» : World → Entity → Entity → Prop
opaque «노동시장» : World → Entity → Prop
opaque «단축실시/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대기기간/2» : World → Entity → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급요청/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «법/1» : World → Entity → Prop
opaque «법정대리인외» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보정명령/1» : World → Entity → Prop
opaque «보험관계성립/1» : World → Entity → Prop
opaque «보험관계소멸/1» : World → Entity → Prop
opaque «보험료/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부담/2» : World → Entity → Entity → Prop
opaque «부정행위신고/3» : World → Entity → Entity → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «비위사실» : World → Entity → Prop
opaque «사무국» : World → Entity → Prop
opaque «사업실시/1» : World → Entity → Prop
opaque «사업실시자» : World → Entity → Prop
opaque «사업위탁/1» : World → Entity → Prop
opaque «사업이전/1» : World → Entity → Prop
opaque «사업주의견/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «산정/1» : World → Entity → Prop
opaque «상시체계평가/1» : World → Entity → Prop
opaque «상임위원» : World → Entity → Prop
opaque «상한배» : World → Entity → Entity → Prop
opaque «생계비대부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수급자격인정신청/1» : World → Entity → Prop
opaque «수행위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시범지원/1» : World → Entity → Prop
opaque «시작/1» : World → Entity → Prop
opaque «시행필요» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고위반» : World → Entity → Entity → Prop
opaque «신청서기재/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실업신고예정» : World → Entity → Prop
opaque «실업인정대상기간/1» : World → Entity → Prop
opaque «실업인정받은날/1» : World → Entity → Prop
opaque «심사관사건결정/1» : World → Entity → Prop
opaque «심사위원회» : World → Entity → Prop
opaque «심사청구/2» : World → Entity → Entity → Prop
opaque «심사청구대상처분» : World → Entity → Prop
opaque «심사청구받음» : World → Entity → Entity → Prop
opaque «심사청구인/1» : World → Entity → Prop
opaque «심신장애직무불능» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «압류/3» : World → Entity → Entity → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «연금보험료/1» : World → Entity → Prop
opaque «연장» : World → Entity → Entity → Prop
opaque «연장지급/1» : World → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «요양급여받음/1» : World → Entity → Prop
opaque «요양필요이직/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원부적합» : World → Entity → Prop
opaque «위원임명» : World → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «의견첨부/1» : World → Entity → Prop
opaque «이직/1» : World → Entity → Prop
opaque «이직전사업» : World → Entity → Entity → Prop
opaque «인원상한» : World → Entity → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «일부» : World → Entity → Entity → Prop
opaque «장적용/1» : World → Entity → Prop
opaque «적극협력/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «정본송달/2» : World → Entity → Entity → Prop
opaque «제4장5장적용/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제외대상» : World → Entity → Entity → Prop
opaque «조사대상» : World → Entity → Prop
opaque «주치의소견/1» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «증명서» : World → Entity → Prop
opaque «증명서교부/1» : World → Entity → Prop
opaque «증명서청구/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급금반환명령/3» : World → Entity → Entity → Entity → Prop
opaque «지급금반환명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급대상/3» : World → Entity → Entity → Entity → Prop
opaque «지급방식» : World → Entity → Prop
opaque «지급일정함/1» : World → Entity → Prop
opaque «지급일통지/1» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원금급여수령/3» : World → Entity → Entity → Entity → Prop
opaque «지원금급여유형/1» : World → Entity → Prop
opaque «지원금미지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원반환명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원배제/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정일/1» : World → Entity → Prop
opaque «지체없이기한» : World → Entity → Entity → Entity → Prop
opaque «직권보정/3» : World → Entity → Entity → Entity → Prop
opaque «직무수행곤란의사» : World → Entity → Prop
opaque «직업능력개발노력» : World → Entity → Prop
opaque «직업능력개발훈련수행» : World → Entity → Prop
opaque «직업능력개발훈련실시/3» : World → Entity → Entity → Entity → Prop
opaque «직업능력개발훈련지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직업안정기관의장» : World → Entity → Prop
opaque «직업안정기관의장또는근로복지공단» : World → Entity → Prop
opaque «직전실업인정일» : World → Entity → Prop
opaque «진찰/1» : World → Entity → Prop
opaque «처우/1» : World → Entity → Prop
opaque «청구받음» : World → Entity → Entity → Prop
opaque «청구이유처우/2» : World → Entity → Entity → Prop
opaque «최저기초일액이상» : World → Entity → Prop
opaque «추가산입기간/1» : World → Entity → Prop
opaque «추가징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «취업/1» : World → Entity → Prop
opaque «취업상태» : World → Entity → Prop
opaque «취업소득발생» : World → Entity → Entity → Prop
opaque «취업촉진목적» : World → Entity → Entity → Prop
opaque «취업촉진수당지급대상» : World → Entity → Prop
opaque «취업활동곤란/1» : World → Entity → Prop
opaque «파산선고미복권» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가의뢰/1» : World → Entity → Prop
opaque «폐업» : World → Entity → Prop
opaque «포상금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «피보험기간/1» : World → Entity → Prop
opaque «피보험단위기간포함» : World → Entity → Entity → Prop
opaque «피보험단위기간합산/1» : World → Entity → Prop
opaque «피보험자/1» : World → Entity → Prop
opaque «피보험자격/1» : World → Entity → Prop
opaque «하수급인» : World → Entity → Prop
opaque «한도» : World → Entity → Entity → Prop
opaque «해촉» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «행정판단» : World → Entity → Entity → Prop
opaque «확대» : World → Entity → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «휴가받음» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□이후고용» : Quantity.Value → World → Entity → Prop
opaque «□전피보험자격유지» : Quantity.Value → World → Entity → Prop
opaque «계속근로□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기준기간이직전□» : Quantity.Value → World → Entity → Prop
opaque «별표□수» : Quantity.Value → World → Entity → Entity → Prop
opaque «사유종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연속근로내역없음□» : Quantity.Value → World → Entity → Prop
opaque «일용근로□» : Quantity.Value → World → Entity → Prop
opaque «짧은근로□» : Quantity.Value → World → Entity → Prop
opaque «피보험단위기간통산□» : Quantity.Value → World → Entity → Prop
opaque «피보험단위기간합□» : Quantity.Value → World → Entity → Prop
opaque «피보험단위기간합산□» : Quantity.Value → World → Entity → Entity → Prop
opaque «피보험자격유지□» : Quantity.Value → World → Entity → Prop

opaque «제45조제1항부터제3항까지및제5항경우» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «고용보험사업» : World → Entity → Prop

opaque «연도회계일치» : World → Entity → Prop

opaque «보험사업비용» : World → Entity → Prop

opaque «일반회계부담» : World → Entity → Entity → Prop

opaque «관리운영비용» : World → Entity → Prop

opaque «보험사업비용충당» : World → Entity → Entity → Prop

opaque «고용안정직업능력개발보험료» : World → Entity → Prop

opaque «실업급여보험료» : World → Entity → Prop

opaque «국민연금보험료지원» : World → Entity → Prop

opaque «육아휴직급여지급» : World → Entity → Prop

opaque «육아기근로시간단축급여지급» : World → Entity → Prop

opaque «출산전후휴가급여등지급» : World → Entity → Prop

opaque «출산전후급여등지급» : World → Entity → Prop

opaque «자영업자피보험자보험료» : World → Entity → Entity → Prop

opaque «자영업자피보험자지원비용» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «고용보험위원회» : World → Entity → Prop

opaque «위원회심의사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «고용노동부차관» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «전문위원회» : World → Entity → Entity → Prop

opaque «사전검토조정» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001761.A7.P6", instrument := "대통령령", what := "위원회 및 전문위원회의 구성ㆍ운영과 그 밖에 필요한 사항" }

opaque «근로자사용사업» : World → Entity → Prop

opaque «고용보험법적용» : World → Entity → Prop

opaque «산업규모제외사업» : World → Entity → Prop
def «산업규모제외사업».delegated : Delegated Unit :=
  { src := "L001761.A8.P1", instrument := "대통령령", what := "산업별 특성 및 규모 등을 고려하여 적용을 제외하는 사업" }

opaque «예술인노무수령사업» : World → Entity → Prop

opaque «적용장» : World → Entity → Entity → Prop

opaque «고용산재보험료징수법정함» : World → Entity → Prop
def «고용산재보험료징수법정함».delegated : Delegated Unit :=
  { src := "L001761.A9", instrument := "고용산재보험료징수법", what := "보험관계의 성립 및 소멸에 관한 사항" }

opaque «적용제외대상» : World → Entity → Prop

opaque «이직하지아니한소득미달» : World → Entity → Prop

opaque «본인의사고용보험가입» : World → Entity → Entity → Prop

opaque «사립학교교직원연금적용» : World → Entity → Prop

opaque «둘이상사업보수합산» : World → Entity → Entity → Prop

opaque «보수합산신청» : World → Entity → Prop
def «보수합산신청».delegated : Delegated Unit :=
  { src := "L001761.A10.P2.I3", instrument := "대통령령", what := "보수 합산 신청 방법" }

opaque «소득기준이상» : World → Entity → Prop

opaque «자영업개시» : World → Entity → Prop

opaque «제4장5장적용» : World → Entity → Entity → Prop

opaque «보험사업» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «상시체계평가» : World → Entity → Entity → Prop

opaque «평가의뢰» : World → Entity → Entity → Entity → Prop

opaque «전문성확보» : World → Entity → Entity → Prop

opaque «평가기관» : World → Entity → Prop
def «평가기관».delegated : Delegated Unit :=
  { src := "L001761.A11_2.P2", instrument := "대통령령", what := "제1항 평가 의뢰를 받을 기관의 지정" }

opaque «평가결과» : World → Entity → Prop

opaque «사업조정» : World → Entity → Entity → Prop

opaque «기금운용계획수립» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «교류협력사업» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «외국기관» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «피보험자격취득» : World → Entity → Entity → Prop

opaque «근로자인피보험자» : World → Entity → Prop

opaque «자영업자인피보험자» : World → Entity → Prop

opaque «적용사업고용» : World → Entity → Entity → Prop

opaque «적용제외근로자» : World → Entity → Entity → Prop

opaque «보험관계성립» : World → Entity → Entity → Prop

opaque «보험관계성립전고용» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «보험관계소멸» : World → Entity → Entity → Prop

opaque «피보험자격상실» : World → Entity → Entity → Prop

opaque «날» : World → Entity → Prop

opaque «다음날» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «확인결과알림» : World → Entity → Entity → Entity → Prop

opaque «피보험자였던자» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «둘이상사업고용» : World → Entity → Entity → Prop

opaque «고용보험가입근로자» : World → Entity → Prop

opaque «근로자가목» : World → Entity → Prop

opaque «예술인노무제공자» : World → Entity → Prop

opaque «동시해당» : World → Entity → Prop

opaque «단기예술인» : World → Entity → Prop

opaque «단기노무제공자» : World → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «선택피보험자격» : World → Entity → Entity → Prop

opaque «노무제공» : World → Entity → Entity → Prop

opaque «복수사업노무제공» : World → Entity → Prop

opaque «대통령령위임_A18» : World → Prop
def «대통령령위임_A18».delegated : Delegated Unit :=
  { src := "L001761.A18.P1", instrument := "대통령령", what := "둘 이상 사업 중 피보험자격 취득 사업 선정 방법 (P1); 모든 사업 취득 방법 (P1 단서); 예술인·노무제공자 취득 방법 (P4)" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «고용안정사업» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L001761.A19.P2", instrument := "대통령령", what := "근로자 수, 고용안정ㆍ직업능력개발을 위하여 취한 조치 및 실적 등 기준" }

opaque «고용확대지원» : World → Entity → Entity → Prop

opaque «고용기회확대» : World → Entity → Entity → Prop

opaque «필요지원내용» : World → Entity → Prop
def «필요지원내용».delegated : Delegated Unit :=
  { src := "L001761.A20", instrument := "대통령령", what := "지원의 내용과 방법" }

opaque «고용조정지원» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «고용안정조치» : World → Entity → Entity → Prop

opaque «금품감소» : World → Entity → Entity → Prop
def «금품감소».delegated : Delegated Unit :=
  { src := "L001761.A21.P1", instrument := "대통령령", what := "고용안정조치로 인해 근로자에게 지급하는 금품이 줄어드는 수준" }

opaque «고용정책심의회심의» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «사업이전» : World → Entity → Entity → Prop

opaque «사업신설증설» : World → Entity → Entity → Prop

opaque «필요한지원내용» : World → Entity → Entity → Prop
def «필요한지원내용».delegated : Delegated Unit :=
  { src := "L001761.A22", instrument := "대통령령", what := "지원의 방법·절차 등" }

opaque «조건» : World → Entity → Entity → Prop

opaque «고용촉진» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L001761.A23", instrument := "대통령령", what := "지원의 방법·절차·기준" }

opaque «고용불안정» : World → Entity → Prop

opaque «고용상태개선사업» : World → Entity → Prop

opaque «고용기회부여사업» : World → Entity → Prop

opaque «대통령령고용안정사업» : World → Entity → Prop
def «대통령령고용안정사업».delegated : Delegated Unit :=
  { src := "L001761.A24.P1.I3", instrument := "대통령령", what := "그 밖의 고용안정 사업의 범위" }

opaque «대통령령지원요건» : World → Entity → Prop
def «대통령령지원요건».delegated : Delegated Unit :=
  { src := "L001761.A24.P1", instrument := "대통령령", what := "지원의 방법·기준 등 바에 따른 필요한 지원의 내용" }

opaque «단독고용안정곤란» : World → Entity → Prop
def «단독고용안정곤란».delegated : Delegated Unit :=
  { src := "L001761.A24.P2", instrument := "대통령령", what := "사업주가 단독으로 고용안정 사업을 실시하기 어려운 경우" }

opaque «고용안정촉진사업» : World → Entity → Prop

opaque «고용개선지원사업» : World → Entity → Prop

opaque «창업촉진지원사업» : World → Entity → Prop

opaque «고용취업촉진대통령령사업» : World → Entity → Prop
def «고용취업촉진대통령령사업».delegated : Delegated Unit :=
  { src := "L001761.A25.P1.I3", instrument := "대통령령", what := "피보험자등의 고용안정 및 취업을 촉진하기 위한 사업의 범위" }

opaque «비용지원대부» : World → Entity → Entity → Entity → Prop

opaque «실시자» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L001761.A25.P2", instrument := "대통령령", what := "제1항에 따른 사업의 실시와 비용의 지원·대부에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «고용촉진시설» : World → Entity → Prop
def «고용촉진시설».delegated : Delegated Unit :=
  { src := "L001761.A26", instrument := "대통령령", what := "고용촉진 시설의 범위(상담 시설, 어린이집 등)" }

opaque «설치운영자» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «지원금지급수령» : World → Entity → Prop

opaque «지원제한사유» : World → Entity → Entity → Prop
def «지원제한사유».delegated : Delegated Unit :=
  { src := "L001761.A26_2", instrument := "대통령령", what := "지원 금액을 빼고 지원할 수 있는 경우 (대통령령으로 정하는 경우)" }

opaque «차감금액» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «훈련실시» : World → Entity → Entity → Prop

opaque «대통령령훈련» : World → Entity → Prop
def «대통령령훈련».delegated : Delegated Unit :=
  { src := "L001761.A27.P1", instrument := "대통령령", what := "지원 대상이 되는 직업능력개발 훈련의 범위" }

opaque «우대지원가능» : World → Entity → Entity → Prop

opaque «우대대상» : World → Entity → Entity → Prop

opaque «단시간근로자» : World → Entity → Prop

opaque «고령자준고령자» : World → Entity → Prop

opaque «그밖의우대대상» : World → Entity → Prop
def «그밖의우대대상».delegated : Delegated Unit :=
  { src := "L001761.A27.P2.I6", instrument := "대통령령", what := "우대 지원 대상으로 정하는 그 밖의 사람" }

opaque «지원금액» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «직업능력개발훈련지원» : World → Entity → Entity → Prop

opaque «직업능력개발훈련실시» : World → Entity → Entity → Prop

opaque «생계비대부» : World → Entity → Entity → Prop

opaque «직업능력개발훈련시설» : World → Entity → Prop

opaque «직업능력개발촉진» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «사업위탁» : World → Entity → Entity → Prop

opaque «피보험자등» : World → Entity → Prop

opaque «직종» : World → Entity → Entity → Prop

opaque «직업능력개발» : World → Entity → Prop

opaque «사업유형1» : World → Entity → Prop

opaque «사업유형2» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001761.A31.P1.I3", instrument := "대통령령", what := "제31조제1항제3호의 사업 범위" }

opaque «대통령령위탁방법» : World → Entity → Prop
def «대통령령위탁방법».delegated : Delegated Unit :=
  { src := "L001761.A31.P2", instrument := "대통령령", what := "제31조제2항의 위탁 방법" }

opaque «건설근로자» : World → Entity → Prop

opaque «직업능력개발사업» : World → Entity → Prop

opaque «위임사업» : World → Entity → Prop
def «위임사업».delegated : Delegated Unit :=
  { src := "L001761.A32.P1", instrument := "대통령령", what := "직업능력 개발ㆍ향상 사업 중 지원 대상이 되는 사업" }

opaque «위임경우» : World → Entity → Prop
def «위임경우».delegated : Delegated Unit :=
  { src := "L001761.A32.P2", instrument := "대통령령", what := "사업주 단체 지원이 허용되는 경우" }

opaque «사업주단체» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «민간직업상담원» : World → Entity → Prop

opaque «수행위임» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «비영리법인단체» : World → Entity → Prop
def «비영리법인단체».delegated : Delegated Unit :=
  { src := "L001761.A34", instrument := "대통령령", what := "비영리법인ㆍ단체의 범위" }

opaque «지역사업» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «부정지원수령» : World → Entity → Prop

opaque «지원금미지급» : World → Entity → Entity → Entity → Prop

opaque «지원제한» : World → Entity → Entity → Entity → Prop

opaque «지원반환명령» : World → Entity → Entity → Entity → Prop

opaque «부정지급금액» : World → Entity → Entity → Prop

opaque «잘못지급지원금» : World → Entity → Entity → Prop

opaque «보험료체납» : World → Entity → Entity → Prop

opaque «지원배제» : World → Entity → Entity → Entity → Prop

opaque «지원제한대통령령» : World → Entity → Prop
def «지원제한대통령령».delegated : Delegated Unit :=
  { src := "L001761.A35.P1", instrument := "대통령령", what := "1년의 범위에서 지원금 지급 제한의 방법·기준" }

opaque «추가징수고용노동부령» : World → Entity → Prop
def «추가징수고용노동부령».delegated : Delegated Unit :=
  { src := "L001761.A35.P2", instrument := "고용노동부령", what := "5배 이하 추가징수의 기준" }

opaque «체납지원배제고용노동부령» : World → Entity → Prop
def «체납지원배제고용노동부령».delegated : Delegated Unit :=
  { src := "L001761.A35.P5", instrument := "고용노동부령", what := "체납자에 대한 지원 배제의 방법" }

opaque «준용국민평생직업능력개발법» : World → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «대행자격» : World → Entity → Prop
def «대행자격».delegated : Delegated Unit :=
  { src := "L001761", instrument := "대통령령", what := "업무를 대행할 자의 범위" }

opaque «구분» : World → Entity → Entity → Prop

opaque «실업급여» : World → Entity → Prop

opaque «구직급여» : World → Entity → Prop

opaque «취업촉진수당» : World → Entity → Prop

opaque «취업촉진수당종류» : World → Entity → Entity → Prop

opaque «조기재취업수당» : World → Entity → Prop

opaque «직업능력개발수당» : World → Entity → Prop

opaque «광역구직활동비» : World → Entity → Prop

opaque «이주비» : World → Entity → Prop

opaque «입금대상» : World → Entity → Entity → Prop

opaque «지정계좌» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «관리대상금융기관» : World → Entity → Entity → Prop

opaque «법에따른실업급여» : World → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop
def «관리필요사항».delegated : Delegated Unit :=
  { src := "L001761.A37_2.P3", instrument := "대통령령", what := "신청 방법·절차 및 실업급여수급계좌 관리에 필요한 사항" }

opaque «채권» : World → Entity → Prop

opaque «수급권» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «실업급여수급계좌예금» : World → Entity → Entity → Prop

opaque «압류한도이하» : World → Entity → Prop
def «압류한도이하».delegated : Delegated Unit :=
  { src := "L001761.A38.P2", instrument := "대통령령", what := "압류할 수 없는 채권의 액수 한도" }

opaque «실업급여지급금품» : World → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «공과금부과» : World → Entity → Entity → Prop

opaque «공과금부과면제» : World → Entity → Entity → Prop

opaque «구직인정의사능력» : World → Entity → Prop

opaque «미취업» : World → Entity → Prop

opaque «수급자격제한사유해당» : World → Entity → Prop

opaque «재취업노력적극» : World → Entity → Prop

opaque «근로일수비율미만» : World → Entity → Prop

opaque «건설일용근로자» : World → Entity → Prop

opaque «다른사업제한사유이직» : World → Entity → Prop

opaque «보수지급불가사유» : World → Entity → Prop

opaque «짧은근로자» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «피보험단위기간» : World → Entity → Prop

opaque «피보험기간» : World → Entity → Entity → Prop

opaque «보수지급기초일» : World → Entity → Entity → Prop

opaque «구직급여수급» : World → Entity → Entity → Prop

opaque «최후피보험자격취득» : World → Entity → Entity → Prop

opaque «기준기간종사» : World → Entity → Entity → Prop

opaque «기준기간» : World → Entity → Entity → Prop

opaque «대통령령정함바» : World → Entity → Entity → Prop
def «대통령령정함바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "근로자인 피보험자가 둘 이상으로 종사한 경우 피보험 단위기간 산정 방법 (L002249)" }

opaque «피보험단위기간산정» : World → Entity → Entity → Prop
def «피보험단위기간산정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항 피보험 단위기간 계산 방법 (L002249)" }

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «구직급여지급신청» : World → Entity → Prop

opaque «이직» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «직업안정기관» : World → Entity → Prop

opaque «실업신고» : World → Entity → Entity → Prop

opaque «고용정보시스템» : World → Entity → Prop

opaque «구직신청» : World → Entity → Entity → Prop

opaque «수급자격인정신청» : World → Entity → Entity → Prop

opaque «이직확인서» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «발급요청» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «고용노동부령정함» : World → Entity → Prop
def «고용노동부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "재난 등 출석곤란 사유 및 이직확인서 발급 방법" }

opaque «수급자격인정» : World → Entity → Entity → Prop

opaque «둘이상피보험자격» : World → Entity → Entity → Prop

opaque «최후상실피보험자격» : World → Entity → Entity → Prop

opaque «이직사유제한» : World → Entity → Entity → Prop

opaque «수급자격» : World → Entity → Prop

opaque «실업상태» : World → Entity → Entity → Prop

opaque «실업인정» : World → Entity → Entity → Prop

opaque «실업인정받은날» : World → Entity → Entity → Prop

opaque «재취업노력» : World → Entity → Prop

opaque «실업인정일» : World → Entity → Entity → Prop

opaque «지정일» : World → Entity → Entity → Prop

opaque «증명서제출» : World → Entity → Entity → Prop

opaque «출석불능» : World → Entity → Entity → Prop

opaque «사유증명» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «훈련등받음» : World → Entity → Prop

opaque «천재지변등사유» : World → Entity → Entity → Prop

opaque «실업인정방법기준» : World → Entity → Prop
def «실업인정방법기준».delegated : Delegated Unit :=
  { src := "L001761.A44.P2", instrument := "고용노동부령", what := "제2항 각 호 해당자의 실업 인정 방법 기준" }

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001761.A44.P2.I2", instrument := "대통령령", what := "천재지변·대량 실업 등 사유 및 그 밖의 수급자격자 범위" }

opaque «조치내용» : World → Entity → Prop
def «조치내용».delegated : Delegated Unit :=
  { src := "L001761.A44.P4", instrument := "대통령령", what := "재취업 활동 계획 수립 지원, 직업소개 등 조치" }

opaque «산정» : World → Entity → Entity → Prop

opaque «산정기간» : World → Entity → Prop
def «산정기간».delegated : Delegated Unit :=
  { src := "L001761.A45.P1", instrument := "대통령령", what := "기초일액 산정의 기준이 되는 기간" }

opaque «통상임금액» : World → Entity → Prop

opaque «통상임금미만» : World → Entity → Entity → Prop

opaque «기준보수» : World → Entity → Prop

opaque «최저기초일액» : World → Entity → Prop

opaque «최저기초일액미만» : World → Entity → Entity → Prop

opaque «소정근로시간산정» : World → Entity → Entity → Prop
def «소정근로시간산정».delegated : Delegated Unit :=
  { src := "L001761.A45.P4", instrument := "고용노동부령", what := "이직 전 1일 소정근로시간 산정 방법" }

opaque «상한초과» : World → Entity → Entity → Prop

opaque «대통령령상한금액» : World → Entity → Prop
def «대통령령상한금액».delegated : Delegated Unit :=
  { src := "L001761.A45.P5", instrument := "대통령령", what := "기초일액 상한 금액" }

opaque «보험료기준보수납부» : World → Entity → Prop

opaque «일용근로자이직» : World → Entity → Prop

opaque «구직급여일액» : World → Entity → Prop

opaque «구직급여일액산정» : World → Entity → Entity → Prop

opaque «기초일액» : World → Entity → Entity → Prop

opaque «최저구직급여일액» : World → Entity → Prop

opaque «구직급여일액하회» : World → Entity → Entity → Prop

opaque «실업인정대상기간» : World → Entity → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «고용노동부령기준» : World → Entity → Prop
def «고용노동부령기준».delegated : Delegated Unit :=
  { src := "L001761.A47.P1", instrument := "고용노동부령", what := "신고 대상이 되는 취업의 기준" }

opaque «신고» : World → Entity → Prop

opaque «직업안정기관장» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «대기기간» : World → Entity → Prop

opaque «구직급여지급» : World → Entity → Entity → Prop

opaque «실업신고일» : World → Entity → Prop

opaque «건설일용근로자였던사람» : World → Entity → Prop

opaque «가장나중상실이직제한» : World → Entity → Entity → Prop

opaque «대기기간구직급여정지» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L001761.A49.P2", instrument := "대통령령", what := "4주의 범위에서 정하는 대기기간의 길이" }

opaque «종전적용사업피보험자격상실» : World → Entity → Entity → Prop

opaque «구직급여수급사실» : World → Entity → Prop

opaque «신고됨» : World → Entity → Prop

opaque «소급» : World → Entity → Entity → Prop

opaque «고용보험료계속납부» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «수급기간연장사유» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Prop
def «연장사유».delegated : Delegated Unit :=
  { src := "L001761.A50.P2", instrument := "대통령령", what := "수급기간 연장 사유" }

opaque «소정급여일수지급» : World → Entity → Entity → Prop

opaque «대기기간종료다음날» : World → Entity → Prop

opaque «연령피보험기간일수» : World → Entity → Entity → Entity → Prop

opaque «이직당시적용사업고용» : World → Entity → Entity → Prop

opaque «폐업당시보험가입» : World → Entity → Entity → Prop

opaque «고용보험료납부» : World → Entity → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «합산» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «자영업자재취득합산» : World → Entity → Entity → Prop

opaque «본인요청» : World → Entity → Prop

opaque «피보험자격취득신고일» : World → Entity → Prop

opaque «피보험자격취득확인일» : World → Entity → Prop

opaque «고용계약» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «훈련지시» : World → Entity → Prop

opaque «훈련기간중실업인정» : World → Entity → Entity → Prop

opaque «연장지급» : World → Entity → Entity → Prop

opaque «훈련연장급여기간» : World → Entity → Prop
def «훈련연장급여기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "훈련연장급여의 지급 기간 한도" }

opaque «개별연장대상» : World → Entity → Prop
def «개별연장대상».delegated : Delegated Unit :=
  { src := "L001761.A52.P1", instrument := "대통령령", what := "개별연장급여를 받을 수급자격자의 범위" }

opaque «개별연장기간» : World → Entity → Entity → Prop
def «개별연장기간».delegated : Delegated Unit :=
  { src := "L001761.A52.P2", instrument := "대통령령", what := "개별연장급여를 지급하는 기간 (60일 범위)" }

opaque «실업인정날» : World → Entity → Entity → Prop

opaque «연장지급가능» : World → Entity → Entity → Prop

opaque «수급자격자» : World → Entity → Prop

opaque «소정급여일수» : World → Entity → Entity → Prop

opaque «고용노동부령사유» : World → Entity → Entity → Prop
def «고용노동부령사유».delegated : Delegated Unit :=
  { src := "L001761.A53.P1", instrument := "고용노동부령", what := "특별연장급여 제외 수급자격자 범위 (이직 후 생활안정을 위한 일정 기준 이상 소득 등)" }

opaque «연장지급기간» : World → Entity → Entity → Prop

opaque «이직일» : World → Entity → Entity → Prop

opaque «계산개시» : World → Entity → Entity → Entity → Prop

opaque «따로규정있음» : World → Entity → Prop

opaque «수급기간» : World → Entity → Entity → Prop

opaque «사유취업불능» : World → Entity → Entity → Prop

opaque «수급기간중» : World → Entity → Entity → Prop

opaque «취업불능기간» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «요양급여받음» : World → Entity → Entity → Prop

opaque «최초요양일» : World → Entity → Entity → Prop

opaque «요양필요이직» : World → Entity → Entity → Prop

opaque «취업활동곤란» : World → Entity → Entity → Prop

opaque «주치의소견» : World → Entity → Entity → Prop

opaque «사업주의견» : World → Entity → Entity → Prop

opaque «취업할수없음확인» : World → Entity → Entity → Prop

opaque «사업을 하는 자» : World → Entity → Prop

opaque «연장급여» : World → Entity → Prop

opaque «구직급여지급완료» : World → Entity → Entity → Prop

opaque «연장급여지급» : World → Entity → Entity → Prop

opaque «지급받는중» : World → Entity → Entity → Prop

opaque «훈련연장급여» : World → Entity → Prop

opaque «개별연장급여» : World → Entity → Prop

opaque «지급완료» : World → Entity → Entity → Prop

opaque «지급대상» : World → Entity → Entity → Prop

opaque «연장급여조정사항» : World → Entity → Prop
def «연장급여조정사항».delegated : Delegated Unit :=
  { src := "L001761.A55.P5", instrument := "고용노동부령", what := "연장급여의 조정에 관하여 필요한 사항" }

opaque «추가산입기간» : World → Entity → Entity → Prop

opaque «국민연금보험료일부» : World → Entity → Entity → Prop

opaque «연금보험료» : World → Entity → Entity → Prop

opaque «지원범위» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001761.A55_2.P3", instrument := "대통령령", what := "지원 절차·방법, 지원금액 등 필요한 사항" }

opaque «실업인정일수» : World → Entity → Entity → Prop

opaque «지급일정함» : World → Entity → Entity → Prop

opaque «지급일» : World → Entity → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L001761.A56.P1", instrument := "대통령령", what := "구직급여 지급 방법 및 실업인정 절차" }

opaque «지급일통지» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «수급자격없음» : World → Entity → Prop

opaque «직업안정기관장인정» : World → Entity → Entity → Prop

opaque «중대귀책해고» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «법률위반» : World → Entity → Entity → Prop

opaque «막대한지장손해» : World → Entity → Prop

opaque «고용노동부령기준해당» : World → Entity → Prop
def «고용노동부령기준해당».delegated : Delegated Unit :=
  { src := "L001761.A58.I1.S2", instrument := "고용노동부령", what := "막대한 지장·재산상 손해의 기준" }

opaque «무단결근» : World → Entity → Prop

opaque «근로계약취업규칙위반» : World → Entity → Entity → Prop

opaque «자기사정이직» : World → Entity → Entity → Prop

opaque «전직자영업이직» : World → Entity → Prop

opaque «사업주권고이직» : World → Entity → Entity → Prop

opaque «중대귀책사유있음» : World → Entity → Prop

opaque «해고됨» : World → Entity → Prop

opaque «고용노동부령정당사유해당» : World → Entity → Prop
def «고용노동부령정당사유해당».delegated : Delegated Unit :=
  { src := "L001761.A58.I2.S3", instrument := "고용노동부령", what := "정당한 사유의 범위" }

opaque «사유이직» : World → Entity → Entity → Prop

opaque «법» : World → Prop

opaque «소개직업» : World → Entity → Entity → Prop

opaque «지시훈련» : World → Entity → Entity → Prop

opaque «취직거부» : World → Entity → Entity → Prop

opaque «훈련거부» : World → Entity → Entity → Prop

opaque «직종부적합» : World → Entity → Entity → Prop

opaque «임금기준미달» : World → Entity → Entity → Prop

opaque «구직급여정지» : World → Entity → Entity → Prop

opaque «재취업지도거부» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001761.A60.P1", instrument := "대통령령", what := "구직급여 지급 정지의 방법·절차" }

opaque «고용노동부장관기준» : World → Entity → Prop
def «고용노동부장관기준».delegated : Delegated Unit :=
  { src := "L001761.A60.P2", instrument := "고용노동부장관 고시", what := "직업지도·직업안내 기준, 임금기준, 정당사유 판단 기준" }

opaque «구직급여반환명령» : World → Entity → Prop

opaque «부정수급구직급여» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «추가징수» : World → Entity → Entity → Entity → Prop

opaque «공모» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «지급금반환명령» : World → Entity → Entity → Prop

opaque «추가징수금납부의무» : World → Entity → Prop

opaque «반환금추가징수금충당» : World → Entity → Entity → Entity → Prop

opaque «지급받을구직급여» : World → Entity → Entity → Prop

opaque «구직급여지급금» : World → Entity → Prop

opaque «구직급여액» : World → Entity → Nat

opaque «고용노동부령» : World → Prop
def «고용노동부령».delegated : Delegated Unit :=
  { src := "L001761.A62.P1", instrument := "고용노동부령", what := "반환 및 추가징수의 방법·절차" }

opaque «대통령령충당방법» : World → Prop
def «대통령령충당방법».delegated : Delegated Unit :=
  { src := "L001761.A62.P5", instrument := "대통령령", what := "지급받을 구직급여의 충당 방법" }

opaque «외국인» : World → Entity → Prop

opaque «재취직» : World → Entity → Entity → Prop

opaque «외국인근로자» : World → Entity → Prop

opaque «조기재취업수당지급» : World → Entity → Entity → Prop

opaque «영리사업영위» : World → Entity → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "L001761.A64.P1", instrument := "대통령령", what := "조기재취업 수당 지급 기준" }

opaque «이전지급사실» : World → Entity → Entity → Prop
def «이전지급사실».delegated : Delegated Unit :=
  { src := "L001761.A64.P2", instrument := "대통령령", what := "재취업 또는 사업 시작 이전 기간의 정함" }

opaque «수당금액산정» : World → Entity → Entity → Prop
def «수당금액산정».delegated : Delegated Unit :=
  { src := "L001761.A64.P3", instrument := "대통령령", what := "미지급일수 비율에 따른 산정 기준" }

opaque «구직급여일수환산» : World → Entity → Entity → Prop

opaque «재취업촉진» : World → Entity → Entity → Prop

opaque «장려금지급» : World → Entity → Entity → Prop
def «장려금지급».delegated : Delegated Unit :=
  { src := "L001761.A64.P5", instrument := "대통령령", what := "장려금 지급 바와 방법" }

opaque «직업능력개발훈련등» : World → Entity → Entity → Prop

opaque «훈련기간» : World → Entity → Entity → Prop

opaque «구직급여지급정지» : World → Entity → Entity → Prop

opaque «금액차등가능» : World → Entity → Entity → Prop

opaque «직업능력개발수당금액» : World → Entity → Entity → Prop

opaque «소개구직활동» : World → Entity → Entity → Prop

opaque «구직활동비용» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «이주비지급» : World → Entity → Prop

opaque «주거이전» : World → Entity → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001761.A67.P1", instrument := "대통령령", what := "이주비 지급 기준" }

opaque «동거친족» : World → Entity → Entity → Prop

opaque «생계의존» : World → Entity → Entity → Prop

opaque «이주비금액» : World → Entity → Entity → Prop

opaque «고용노동부령산정» : World → Entity → Prop
def «고용노동부령산정».delegated : Delegated Unit :=
  { src := "L001761.A67.P2", instrument := "고용노동부령", what := "이주비 금액 산정 방법" }

opaque «준용대상조문» : World → Entity → Prop

opaque «자영업피보험자» : World → Entity → Prop

opaque «기초일액산정» : World → Entity → Entity → Prop

opaque «구직급여일액산출» : World → Entity → Entity → Prop

opaque «기초일액백분의육십» : World → Entity → Entity → Prop

opaque «대기기간종료» : World → Entity → Entity → Prop

opaque «급여일수계산개시» : World → Entity → Entity → Prop

opaque «피보험기간일수» : World → Entity → Entity → Prop

opaque «소정급여일수지급종료» : World → Entity → Entity → Prop

opaque «폐업수급자격자» : World → Entity → Prop

opaque «폐업자격제한» : World → Entity → Prop

opaque «폐업사유해당» : World → Entity → Entity → Prop

opaque «직업안정기관인정» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «본인귀책폐업» : World → Entity → Prop

opaque «매출급감폐업» : World → Entity → Prop

opaque «정당사유부존재폐업» : World → Entity → Prop

opaque «고용노동부령사유3» : World → Entity → Prop
def «고용노동부령사유3».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제69조의7제3호 매출액 등 감소 사유 목록" }

opaque «고용노동부령정당사유» : World → Entity → Prop
def «고용노동부령정당사유».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제69조의7제4호 정당한 사유 목록" }

opaque «체납» : World → Entity → Entity → Prop

opaque «실업급여지급» : World → Entity → Entity → Prop

opaque «고용노동부령위임» : World → Entity → Prop
def «고용노동부령위임».delegated : Delegated Unit :=
  { src := "L001761.A69_8", instrument := "고용노동부령", what := "실업급여 지급 제한의 방식과 절차" }

opaque «준용대상» : World → Entity → Entity → Prop

opaque «취업촉진수당준용» : World → Entity → Entity → Prop

opaque «육아휴직» : World → Entity → Prop

opaque «피보험자등록» : World → Entity → Prop

opaque «육아휴직시작» : World → Entity → Entity → Prop

opaque «육아휴직신청» : World → Entity → Entity → Prop

opaque «신청서기재» : World → Entity → Entity → Prop

opaque «이직취업사실» : World → Entity → Entity → Prop

opaque «육아휴직급여액» : World → Entity → Prop
def «육아휴직급여액».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "육아휴직 급여액" }

opaque «육아휴직급여신청» : World → Entity → Entity → Prop

opaque «사실확인절차» : World → Entity → Entity → Prop

opaque «적극협력» : World → Entity → Entity → Prop

opaque «고용노동부령절차» : World → Entity → Prop
def «고용노동부령절차».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "사실 확인 등 절차의 방식" }

opaque «육아휴직중» : World → Entity → Entity → Prop

opaque «육아휴직급여» : World → Entity → Prop

opaque «금품수령» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «새요건충족» : World → Entity → Entity → Prop

opaque «허위기재» : World → Entity → Entity → Prop

opaque «감액지급» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급제한범위정함» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001761.A73.P3", instrument := "대통령령", what := "급여 감액의 방법" }

opaque «육아기근로시간단축» : World → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «단축실시» : World → Entity → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «신청기간» : World → Entity → Entity → Prop

opaque «급여액» : World → Entity → Prop
def «급여액».delegated : Delegated Unit :=
  { src := "L001761.A73_2.P3", instrument := "대통령령", what := "육아기 근로시간 단축 급여액" }

opaque «신청지급사항» : World → Entity → Prop
def «신청지급사항».delegated : Delegated Unit :=
  { src := "L001761.A73_2.P4", instrument := "고용노동부령", what := "육아기 근로시간 단축 급여의 신청 및 지급에 필요한 사항" }

opaque «육아기근로시간단축급여» : World → Entity → Prop

opaque «출산전후휴가급여등» : World → Entity → Prop

opaque «피보험자자격» : World → Entity → Entity → Prop

opaque «피보험단위기간합산» : World → Entity → Entity → Prop

opaque «휴가종료» : World → Entity → Entity → Prop

opaque «휴가개시» : World → Entity → Entity → Prop

opaque «신청불능사유» : World → Entity → Entity → Prop
def «신청불능사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 기간에 출산전후휴가 급여등을 신청할 수 없었던 사유 (L002249 위임)" }

opaque «신청기한» : World → Entity → Entity → Prop

opaque «사유종료» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «금품미리지급» : World → Entity → Entity → Entity → Prop

opaque «대체지급» : World → Entity → Entity → Prop

opaque «수급권대위» : World → Entity → Entity → Entity → Prop

opaque «상한초과불가» : World → Entity → Entity → Prop

opaque «휴가기간» : World → Entity → Entity → Prop

opaque «통상임금» : World → Entity → Prop

opaque «지급금액» : World → Entity → Entity → Prop

opaque «상한하한» : World → Entity → Prop
def «상한하한».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출산전후휴가 급여등의 상한액과 하한액" }

opaque «피보험자소속사업장» : World → Entity → Entity → Prop

opaque «기간제근로자» : World → Entity → Prop

opaque «파견근로자» : World → Entity → Prop

opaque «출산전후휴가기간» : World → Entity → Entity → Prop

opaque «근로계약종료» : World → Entity → Entity → Prop

opaque «급여상당액» : World → Entity → Entity → Entity → Prop

opaque «지급대상기간» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «문화예술용역계약» : World → Entity → Entity → Prop

opaque «장적용» : World → Entity → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «노무제공계약체결» : World → Entity → Entity → Prop

opaque «자진가입» : World → Entity → Entity → Prop
def «자진가입».delegated : Delegated Unit :=
  { src := "L001761.A77_2.P2.I3", instrument := "대통령령", what := "15세 미만 예술인의 고용보험 가입 방법" }

opaque «대통령령소득기준» : World → Entity → Prop
def «대통령령소득기준».delegated : Delegated Unit :=
  { src := "L001761.A77_2.P2.I2", instrument := "대통령령", what := "예술인의 소득 기준" }

opaque «신고의무사업» : World → Entity → Prop
def «신고의무사업».delegated : Delegated Unit :=
  { src := "L001761.A77_2.P3", instrument := "대통령령", what := "제15조 신고 특례 적용 사업의 범위" }

opaque «다수도급» : World → Entity → Prop

opaque «다수하수급» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «자료정보범위» : World → Entity → Prop
def «자료정보범위».delegated : Delegated Unit :=
  { src := "L001761.A77_2.P4", instrument := "대통령령", what := "피보험자격 취득 등 신고를 위한 관련 자료·정보" }

opaque «보험료부담» : World → Entity → Entity → Prop

opaque «보험관계처리» : World → Entity → Prop

opaque «급여» : World → Entity → Prop

opaque «예술인피보험자» : World → Entity → Prop

opaque «노무제공불능» : World → Entity → Entity → Prop

opaque «출산사유» : World → Entity → Prop

opaque «동시충족» : World → Entity → Prop

opaque «지급요건» : World → Entity → Prop
def «지급요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출산전후급여등의 지급요건, 지급수준, 지급기간" }

opaque «소» : World → Entity → Prop

opaque «예술인» : World → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «노무제공플랫폼사업자» : World → Entity → Prop

opaque «노무제공플랫폼이용계약» : World → Entity → Prop

opaque «피보험자격취득신고» : World → Entity → Prop

opaque «노무제공사업주» : World → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «보험사무처리» : World → Entity → Prop

opaque «대통령령위임자료» : World → Entity → Prop
def «대통령령위임자료».delegated : Delegated Unit :=
  { src := "L001761.A77_7.P2.I2", instrument := "대통령령", what := "사업장의 명칭·주소 등 보험관계 자료 또는 정보의 범위" }

opaque «대통령령위임자료2» : World → Entity → Prop
def «대통령령위임자료2».delegated : Delegated Unit :=
  { src := "L001761.A77_7.P2.I3", instrument := "대통령령", what := "이름·직종·보수 등 피보험자격 관련 자료 또는 정보의 범위" }

opaque «대통령령위임신고방법» : World → Entity → Prop
def «대통령령위임신고방법».delegated : Delegated Unit :=
  { src := "L001761.A77_7.P1", instrument := "대통령령", what := "노무제공플랫폼사업자의 피보험자격 취득 등 신고 방법" }

opaque «노무제공계약종료» : World → Entity → Entity → Prop

opaque «취업하지못함» : World → Entity → Prop

opaque «수급자격제한해당아님» : World → Entity → Prop

opaque «노무제공일수요건충족» : World → Entity → Prop

opaque «단기노무제공90일종사» : World → Entity → Prop

opaque «최종이직단기노무제공자» : World → Entity → Prop

opaque «둘이상종사피보험기간» : World → Entity → Entity → Prop
def «둘이상종사피보험기간».delegated : Delegated Unit :=
  { src := "L001761.A77_8.P2", instrument := "대통령령", what := "이직 전 24개월 중 근로자·노무제공자·예술인 중 둘 이상으로 종사한 경우의 피보험 단위기간 산정 방법" }

opaque «고시기초일액» : World → Entity → Entity → Prop

opaque «구직급여상한액» : World → Entity → Prop
def «구직급여상한액».delegated : Delegated Unit :=
  { src := "L001761.A77_8.P5", instrument := "대통령령", what := "노무제공자 구직급여일액의 상한액" }

opaque «사유별대기기간» : World → Entity → Entity → Prop
def «사유별대기기간».delegated : Delegated Unit :=
  { src := "L001761.A77_8.P6", instrument := "대통령령", what := "사유별 4주 범위 대기기간" }

opaque «소정급여일수산정피보험기간» : World → Entity → Entity → Prop

opaque «단기노무제공피보험기간» : World → Entity → Entity → Prop
def «단기노무제공피보험기간».delegated : Delegated Unit :=
  { src := "L001761.A77_8.P7", instrument := "대통령령", what := "단기노무제공자 피보험기간 산정 방법" }

opaque «소득감액지급» : World → Entity → Entity → Entity → Prop

opaque «감액방법» : World → Entity → Prop
def «감액방법».delegated : Delegated Unit :=
  { src := "L001761.A77_8.P8", instrument := "대통령령", what := "취업 소득에 따른 구직급여 감액 방법" }

opaque «피보험자자격자» : World → Entity → Entity → Prop

opaque «출산유산사산» : World → Entity → Prop

opaque «노무제공불가» : World → Entity → Entity → Prop

opaque «지급요건동시충족» : World → Entity → Entity → Prop

opaque «지급요건지급수준지급기간» : World → Entity → Prop
def «지급요건지급수준지급기간».delegated : Delegated Unit :=
  { src := "L001761.A77_9.P2", instrument := "대통령령", what := "출산전후급여등의 지급요건, 지급수준, 지급기간 등" }

opaque «신청지급필요사항» : World → Entity → Prop
def «신청지급필요사항».delegated : Delegated Unit :=
  { src := "L001761.A77_9.P3", instrument := "고용노동부령", what := "출산전후급여등의 신청 및 지급에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «노무제공자» : World → Entity → Prop

opaque «피보험자격» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «고용보험기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «징수금» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «기금운용수익금» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «수익» : World → Entity → Entity → Prop

opaque «수익기준» : World → Entity → Prop
def «수익기준».delegated : Delegated Unit :=
  { src := "L001761.A79.P4", instrument := "대통령령", what := "기금 수익이 이상이어야 하는 수준" }

opaque «예탁방법» : World → Entity → Entity → Prop

opaque «금융기관예탁» : World → Entity → Prop

opaque «재정자금예탁» : World → Entity → Prop

opaque «유가증권매입» : World → Entity → Prop

opaque «부동산취득처분» : World → Entity → Prop

opaque «증식방법» : World → Entity → Prop
def «증식방법».delegated : Delegated Unit :=
  { src := "L001761.A79.P3.I5", instrument := "대통령령", what := "그 밖의 기금 증식 방법" }

opaque «국민» : World → Entity → Prop

opaque «기금용도» : World → Entity → Entity → Prop

opaque «기금출연» : World → Entity → Entity → Prop

opaque «출연금지급기준» : World → Entity → Prop
def «출연금지급기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제80조제1항제6호 출연금의 지급기준, 사용 및 관리" }

opaque «시행경비» : World → Entity → Entity → Prop
def «시행경비».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이 법의 시행을 위하여 필요한 경비로서 대통령령으로 정하는 경비" }

opaque «국무회의» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «기금운용결과» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «고용보험기금계정» : World → Entity → Prop

opaque «기금계정설치» : World → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «기금계정구분» : World → Entity → Entity → Entity → Prop

opaque «고용안정직업능력개발사업» : World → Entity → Prop

opaque «실업급여구분» : World → Entity → Prop

opaque «자영업자구분» : World → Entity → Prop

opaque «기금관리운용» : World → Entity → Prop

opaque «출납필요사항» : World → Entity → Prop
def «출납필요사항».delegated : Delegated Unit :=
  { src := "L001761.A83", instrument := "대통령령", what := "기금의 관리ㆍ운용을 하는 경우 출납에 필요한 사항" }

opaque «준비금» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «준비금목적» : World → Entity → Entity → Prop

opaque «적정규모기준» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «생기다» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «자금부족» : World → Entity → Prop

opaque «기금지출» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «차입재원» : World → Entity → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «피보험자격확인» : World → Entity → Prop

opaque «실업급여처분» : World → Entity → Prop

opaque «육아휴직급여처분» : World → Entity → Prop

opaque «출산전후휴가급여처분» : World → Entity → Prop

opaque «심사청구» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «심사결정» : World → Entity → Prop

opaque «확인또는처분» : World → Entity → Prop

opaque «안날» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «시효중단재판상청구» : World → Entity → Prop

opaque «심사및재심사청구» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «선임가능대리인» : World → Entity → Entity → Prop

opaque «청구인배우자등» : World → Entity → Entity → Prop

opaque «청구인법인임원직원» : World → Entity → Entity → Prop

opaque «변호사또는공인노무사» : World → Entity → Prop

opaque «심사위원회허가자» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «고용보험심사관» : World → Entity → Prop

opaque «심사청구인» : World → Entity → Entity → Prop

opaque «실업급여수급권자» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «원처분등승계자» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Entity → Prop

opaque «심사관사항» : World → Entity → Prop
def «심사관사항».delegated : Delegated Unit :=
  { src := "L001761.A89.P3", instrument := "대통령령", what := "심사관의 정원ㆍ자격ㆍ배치 및 직무에 필요한 사항" }

opaque «심사관사건결정» : World → Entity → Entity → Prop

opaque «의견첨부» : World → Entity → Entity → Entity → Prop

opaque «심사청구서» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «심사청구서송부» : World → Entity → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «피보험자격확인청구» : World → Entity → Prop

opaque «청구방식위임» : World → Prop
def «청구방식위임».delegated : Delegated Unit :=
  { src := "L001761.A91", instrument := "대통령령", what := "심사 청구를 문서로 하는 방식의 세부 사항" }

opaque «직권» : World → Entity → Prop

opaque «심사청구기간경과» : World → Entity → Prop

opaque «방식위반» : World → Entity → Prop

opaque «보정불가» : World → Entity → Prop

opaque «보정가능» : World → Entity → Prop

opaque «보정명령» : World → Entity → Entity → Prop

opaque «경미보정» : World → Entity → Prop

opaque «직권보정» : World → Entity → Entity → Prop

opaque «보정기간미이행» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정지시킴» : World → Entity → Entity → Prop

opaque «원처분등» : World → Entity → Prop

opaque «중대위해» : World → Entity → Entity → Prop

opaque «근로복지공단» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «심사관» : World → Entity → Prop

opaque «집행이유문서» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «심리마침» : World → Entity → Entity → Prop

opaque «전부일부» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «정본송달» : World → Entity → Entity → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «원처분등행위자» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «정당가입» : World → Entity → Prop

opaque «정치관여» : World → Entity → Prop

opaque «재심사상대방» : World → Entity → Entity → Prop

opaque «치환적용» : World → Entity → Prop

opaque «심사청구가능» : World → Entity → Entity → Prop

opaque «경유절차» : World → Entity → Entity → Prop

opaque «청구기간» : World → Entity → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «행정심판재결» : World → Entity → Prop

opaque «행정소송적용» : World → Entity → Prop

opaque «미정사항» : World → Entity → Prop

opaque «행정심판법적용» : World → Entity → Prop

opaque «처우» : World → Entity → Entity → Prop

opaque «확인청구» : World → Entity → Entity → Prop

opaque «청구이유처우» : World → Entity → Entity → Entity → Prop

opaque «반환금추가징수금» : World → Entity → Prop

opaque «준용대상징수절차» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «지원금지급반환권리» : World → Entity → Prop

opaque «취업촉진수당지급반환권리» : World → Entity → Prop

opaque «구직급여반환권리» : World → Entity → Prop

opaque «육아급여반환권리» : World → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «사무대행기관» : World → Entity → Prop

opaque «증명서청구» : World → Entity → Entity → Prop

opaque «증명서교부» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «출입사업장» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «사업주등» : World → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «과세정보요청» : World → Entity → Entity → Entity → Prop

opaque «관할세무관서장» : World → Entity → Prop

opaque «자료범위정함» : World → Entity → Entity → Prop
def «자료범위정함».delegated : Delegated Unit :=
  { src := "L001761.A110.P3", instrument := "대통령령", what := "요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque «진찰대상자» : World → Entity → Entity → Prop

opaque «지정의료기관» : World → Entity → Entity → Prop
def «지정의료기관».delegated : Delegated Unit :=
  { src := "L001761.A111", instrument := "고용노동부장관", what := "진찰을 받을 의료기관의 지정" }

opaque «진찰» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «부정행위신고» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L001761.A112.P2", instrument := "고용노동부령", what := "부정행위 신고 및 포상금 지급에 필요한 사항" }

opaque «자활근로사업» : World → Entity → Prop

opaque «적용사업» : World → Entity → Prop

opaque «참가수급자» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «보장기관» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «제3장만적용» : World → Entity → Prop

opaque «다른사업고용» : World → Entity → Entity → Prop

opaque «자활급여» : World → Entity → Entity → Prop

opaque «피보험단위기간산정기초보수» : World → Entity → Prop

opaque «보수일액기초보수» : World → Entity → Prop

opaque «제3장자격취득» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시범대상보험사업» : World → Entity → Prop
def «시범대상보험사업».delegated : Delegated Unit :=
  { src := "L001761.A114.P1", instrument := "대통령령", what := "시범사업 대상이 되는 보험사업의 범위" }

opaque «시범지원» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L001761.A114.P3", instrument := "고용노동부장관 고시", what := "시범사업의 대상자, 실시지역, 실시방법, 지원 내용 등" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque «위탁대상» : World → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁을 받을 자의 범위" }

opaque «공무원» : World → Entity → Prop

opaque «업무대행위탁» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «심사위원회위원» : World → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사업주공모부정수급» : World → Entity → Entity → Prop

opaque «지원금급여수령» : World → Entity → Entity → Prop

opaque «사업주해당» : World → Entity → Prop

opaque «지원금급여유형» : World → Entity → Entity → Prop

opaque «해고불이익처우» : World → Entity → Entity → Entity → Prop

opaque «처벌5년징역5천만» : World → Entity → Prop

opaque «처벌3년징역3천만» : World → Entity → Prop

opaque «부정수령자» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

--| 고용보험법 · L001761.A3 · 정의 «보험»
def «보험» : World → Entity → Prop :=
  fun w x => («고용보험» w x)

--| 고용보험법 · L001761.A8.P1 · 정의 «사업»
def «사업» : World → Entity → Prop :=
  fun w x => («근로자사용사업» w x)

--| 고용보험법 · L001761.A2.I6 · 정의 «일용근로자»
def «일용근로자» : World → Entity → Prop :=
  fun w x => ((«근로자» w x) ∧ True)

--| 고용보험법 · L001761.A19.P2 · 정의 «우선지원대상기업»
def «우선지원대상기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ (∃ s : Entity, («대통령령기준충족» w x s)))

--| 고용보험법 · L001761.A23 · 정의 «고령자등»
def «고령자등» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (OT.evaluative "노동시장의 통상적인 조건에서는 취업이 특히 곤란한" "L001761.A23" w x))

--| 고용보험법 · L001761.A53.P2 · 정의 «특별연장급여»
def «특별연장급여» : World → Entity → Prop :=
  fun w c => (∃ i : Entity, ((«구직급여» w c) ∧ («연장지급가능» w c i)))

--| 고용보험법 · L001761.A69_2 · 정의 «자영업자인피보험자실업급여종류»
def «자영업자인피보험자실업급여종류» : World → Entity → Prop :=
  fun w x => True

--| 고용보험법 · L001761.A45.P1 · 정의 «기초일액산출»
def «기초일액산출» : World → Entity → Entity → Prop :=
  fun w x m => («기초일액» w x m)

--| 고용보험법 · L001761.A77_4.P1 · 정의 «출산전후급여등»
def «출산전후급여등» : World → Entity → Prop :=
  fun w x => («급여» w x)

--| 고용보험법 · L001761.A78.P1 · 정의 «기금»
def «기금» : World → Entity → Prop :=
  fun w x => («고용보험기금» w x)

--| 고용보험법 · L001761.A87.P1 · 정의 «원처분»
def «원처분» : World → Entity → Entity → Prop :=
  fun w e d => ((«피보험자격확인» w d) ∨ («실업급여처분» w d) ∨ («육아휴직급여처분» w d) ∨ («출산전후휴가급여처분» w d))

--| 고용보험법 · L001761.A1 · 규범 N1 (declaration)
--| 선언적 조항으로 규율 대상이 없고 해석 기준만 제공
def A1.N1 : NormB (Entity) :=
  { src := "L001761.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 조항(선언적 규정))
    act := fun w x => («목적선언» w x) }

--| 고용보험법 · L001761.A3 · 규범 N1 (power)
--| '보험'은 제1조 정의어; 관장 관계의 대상은 고용보험
def A3.N1 : NormB (Entity) :=
  { src := "L001761.A3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관장 (y 가 x 를 관장한다 (고용노동부장관이 보험을 관장)), 보험 (x 는 고용보험 (이하 '보험'))
    act := fun w x => (∃ y : Entity, ((«관장» w x y) ∧ («보험» w y))) }

--| 고용보험법 · L001761.A4.P1 · 규범 N1 (declaration)
--| 목적 조항(제1조)은 참조로만 표시하고 식 인자로 넣지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A4.P1"
    kind := .declaration
    --| 주체: 보험 (x 는 고용보험 (이하 '보험'))
    subject := fun w (x, e) => («보험» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (사건 e 로 고용안정ㆍ직업능력개발 사업을 실시한다), 고용보험사업 (x 는 보험사업으로서 고용안정·직업능력개발 사업, 실업급여, 육아휴직 급여 및 출산전후휴가 급여 등을 포함하는 사업)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ («고용보험사업» w y) ∧ Sym.«내용» w e y))) }

--| 고용보험법 · L001761.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L001761.A4.P2"
    kind := .declaration
    --| 주체: 보험사업 (x 는 고용보험법상 보험사업)
    subject := fun w c => («보험사업» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 연도회계일치 (보험연도 c 는 정부의 회계연도에 따른다)
    act := fun w c => («연도회계일치» w c) }

--| 고용보험법 · L001761.A5.P1 · 규범 N1 (obligation)
--| 매년 반복 의무; 일부의 비율은 원문에 없음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 보험사업비용 (c 는 보험사업에 드는 비용)
    cond := fun w (x, c) => («보험사업비용» w c)
    --| 행위: 일반회계부담 (x 가 매년 y 의 일부를 일반회계에서 부담함)
    act := fun w (x, c) => (∃ e : Entity, ((«일반회계부담» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고용보험법 · L001761.A5.P2 · 규범 N2 (permission)
--| 허용 규범; 예산 범위 안에서만
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 관리운영비용 (c 는 보험사업의 관리ㆍ운영에 드는 비용), 예산범위 (x 의 부담이 예산 범위 안에서 이루어짐)
    cond := fun w (x, c) => ((«관리운영비용» w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001761.A5.P2" w x c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고용보험법 · L001761.A6.P1 · 규범 N1 (declaration)
--| 징수는 고용산재보험료징수법으로 정함 (선언적 규정)
def A6.N1 : NormB (Unit) :=
  { src := "L001761.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 고용보험법 · L001761.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L001761.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 고용안정직업능력개발보험료 (x 는 고용안정·직업능력개발 사업의 보험료)
    cond := fun w c => («고용안정직업능력개발보험료» w c)
    --| 행위: 보험사업비용충당 (보험료 c 가 보험사업 비용 k 에 충당된다)
    act := fun w c => (∃ k : Entity, («보험사업비용충당» w c k))
    --| 면제: 실업급여보험료 (x 는 실업급여의 보험료)
    exempt := fun w c => («실업급여보험료» w c) }

--| 고용보험법 · L001761.A6.P3 · 규범 N3 (declaration)
--| 단서: may 충당 가능
def A6.N3 : NormB (Entity) :=
  { src := "L001761.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 실업급여보험료 (x 는 실업급여의 보험료)
    cond := fun w c => («실업급여보험료» w c)
    --| 행위: 보험사업비용충당 (보험료 c 가 보험사업 비용 k 에 충당된다)
    act := fun w c => (∃ k : Entity, («보험사업비용충당» w c k))
    --| 대체 이행: 국민연금보험료지원 (x 는 제55조의2제1항에 따른 국민연금 보험료 지원), 육아휴직급여지급 (x 는 제70조제1항에 따른 육아휴직 급여 지급), 육아기근로시간단축급여지급 (x 는 제73조의2제1항에 따른 육아기 근로시간 단축 급여 지급), 출산전후휴가급여등지급 (x 는 제75조·제76조의2에 따른 출산전후휴가 급여등 지급), 출산전후급여등지급 (x 는 제77조의4·제77조의9에 따른 출산전후급여등 지급)
    alt := fun w c => ((«국민연금보험료지원» w c) ∨ («육아휴직급여지급» w c) ∨ («육아기근로시간단축급여지급» w c) ∨ («출산전후휴가급여등지급» w c) ∨ («출산전후급여등지급» w c)) }

--| 고용보험법 · L001761.A7.P1 · 규범 N1 (constitutive)
--| 고용노동부에 둔다; 주체는 고용노동부로 보아 정부 대신 고용노동부 기관으로 읽어야 할 수 있음
def A7.N1 : NormB (Entity) :=
  { src := "L001761.A7.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고용보험위원회 (x 는 고용보험위원회)
    act := fun w x => (∃ e : Entity, ((«고용보험위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 고용보험법 · L001761.A7.P2.I1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P2.I1"
    kind := .power
    --| 주체: 고용보험위원회 (x 는 고용보험위원회)
    subject := fun w (x, c) => («고용보험위원회» w x)
    --| 조건: 위원회심의사항 (c 는 위원회가 심의하는 사항 x)
    cond := fun w (x, c) => («위원회심의사항» w c x)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => («심의» w x c) }

--| 고용보험법 · L001761.A7.P2.I2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P2.I2"
    kind := .power
    --| 주체: 고용보험위원회 (x 는 고용보험위원회)
    subject := fun w (x, c) => («고용보험위원회» w x)
    --| 조건: 위원회심의사항 (c 는 위원회가 심의하는 사항 x)
    cond := fun w (x, c) => («위원회심의사항» w c x)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => («심의» w x c) }

--| 고용보험법 · L001761.A7.P2.I3 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P2.I3"
    kind := .power
    --| 주체: 고용보험위원회 (x 는 고용보험위원회)
    subject := fun w (x, c) => («고용보험위원회» w x)
    --| 조건: 위원회심의사항 (c 는 위원회가 심의하는 사항 x)
    cond := fun w (x, c) => («위원회심의사항» w c x)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => («심의» w x c) }

--| 고용보험법 · L001761.A7.P2.I4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P2.I4"
    kind := .power
    --| 주체: 고용보험위원회 (x 는 고용보험위원회)
    subject := fun w (x, c) => («고용보험위원회» w x)
    --| 조건: 위원회심의사항 (c 는 위원회가 심의하는 사항 x)
    cond := fun w (x, c) => («위원회심의사항» w c x)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => («심의» w x c) }

--| 고용보험법 · L001761.A7.P2.I5 · 규범 N6 (power)
--| 인정 주체 위원장; open texture '필요하다고 인정하는'
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P2.I5"
    kind := .power
    --| 주체: 고용보험위원회 (x 는 고용보험위원회)
    subject := fun w (x, c) => («고용보험위원회» w x)
    --| 조건: 위원회심의사항 (c 는 위원회가 심의하는 사항 x), 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, c) => (∃ z : Entity, ((«위원회심의사항» w c x) ∧ («위원장» w z x) ∧ («인정» w z c)))
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => («심의» w x c) }

--| 고용보험법 · L001761.A7.P3 · 규범 N7 (declaration)
--| 위원장 1명 포함 20명 이내로 구성 (수량 제약)
def A7.N7 : NormB (Entity) :=
  { src := "L001761.A7.P3"
    kind := .declaration
    --| 주체: 고용보험위원회 (x 는 고용보험위원회)
    subject := fun w x => («고용보험위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 고용보험법 · L001761.A7.P4 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P4"
    kind := .constitutive
    --| 주체: 고용노동부차관 (x 는 고용노동부차관)
    subject := fun w (x, y) => («고용노동부차관» w x)
    --| 조건: 고용보험위원회 (x 는 고용보험위원회)
    cond := fun w (x, y) => («고용보험위원회» w y)
    --| 행위: 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«위원장» w e x) ∧ Sym.«대상» w e y)) }

--| 고용보험법 · L001761.A7.P4 · 규범 N9 (constitutive)
--| 각 호 대표자를 같은 수로 임명/위촉
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A7.P4"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 고용보험위원회 (x 는 고용보험위원회), 근로자대표 (근로자를 대표하는 사람), 사용자대표 (사용자를 대표하는 사람), 공익대표 (공익을 대표하는 사람), 정부대표 (정부를 대표하는 사람)
    cond := fun w (x, y, z) => ((«고용보험위원회» w y) ∧ ((OT.evaluative "근로자를 대표하는 사람" "L001761.A7.P4.I1" w z) ∨ (OT.evaluative "사용자를 대표하는 사람" "L001761.A7.P4.I2" w z) ∨ (OT.evaluative "공익을 대표하는 사람" "L001761.A7.P4.I3" w z) ∨ (OT.evaluative "정부를 대표하는 사람" "L001761.A7.P4.I4" w z)))
    --| 행위: 임명위촉 (사건 e 에서 x 가 y 를 위원으로 임명하거나 위촉한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명위촉» w e x z) ∧ Sym.«대상» w e y)) }

--| 고용보험법 · L001761.A7.P5 · 규범 N10 (permission)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001761.A7.P5"
    kind := .permission
    --| 주체: 고용보험위원회 (x 는 고용보험위원회)
    subject := fun w (x, y) => («고용보험위원회» w x)
    --| 조건: 고용보험위원회 (x 는 고용보험위원회), 위원회심의사항 (c 는 위원회가 심의하는 사항 x)
    cond := fun w (x, y) => ((«고용보험위원회» w x) ∧ («위원회심의사항» w y x))
    --| 행위: 전문위원회 (x 는 위원회 y 에 두는 전문위원회), 사전검토조정 (사건 e 에서 전문위원회가 심의 사항을 사전에 검토ㆍ조정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«전문위원회» w e x) ∧ («사전검토조정» w e y))) }

--| 고용보험법 · L001761.A8.P1 · 규범 N1 (declaration)
--| 단서는 대통령령 위임 제외 규정
def A8.N1 : NormB (Entity) :=
  { src := "L001761.A8.P1"
    kind := .declaration
    --| 주체: 사업 (근로자를 사용하는 모든 사업 또는 사업장)
    subject := fun w x => («사업» w x)
    --| 조건: 근로자사용사업 (x 는 근로자를 사용하는 사업 또는 사업장), 산업규모제외사업
    cond := fun w x => ((«근로자사용사업» w x) ∧ ¬ («산업규모제외사업» w x))
    --| 행위: 고용보험법적용 (x 사업에 이 법이 적용된다)
    act := fun w x => («고용보험법적용» w x)
    --| 면제: 산업규모제외사업
    exempt := fun w x => («산업규모제외사업» w x) }

--| 고용보험법 · L001761.A8.P2 · 규범 N2 (declaration)
--| 제1·2·4·5의2·5의3·6·8·9장 각각 적용
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A8.P2"
    kind := .declaration
    --| 주체: 사업 (근로자를 사용하는 모든 사업 또는 사업장)
    subject := fun w (x, y) => («사업» w x)
    --| 조건: 예술인노무수령사업 (x 는 제77조의2제1항 예술인 또는 제77조의6제1항 노무제공자의 노무를 제공받는 사업)
    cond := fun w (x, y) => («예술인노무수령사업» w x)
    --| 행위: 적용장 (장 y 의 규정이 예술인·노무제공자에 대해 각각 적용된다), 고용보험법적용 (x 사업에 이 법이 적용된다)
    act := fun w (x, y) => (∀ z : Entity, ((«적용장» w z y) → («고용보험법적용» w x))) }

--| 고용보험법 · L001761.A9 · 규범 N1 (declaration)
--| 선언적 준거 규정; 실질 규범은 고용산재보험료징수법에 있음
def A9.N1 : NormB (Entity) :=
  { src := "L001761.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험관계성립 (보험관계 v 가 날 d 에 성립하였다), 보험관계소멸 (x 보험관계가 사건 e 로 소멸 (고용산재보험료징수법 제10조)), 고용산재보험료징수법정함
    act := fun w x => (∀ x : Entity, (((«보험관계성립/1» w x) ∨ («보험관계소멸/1» w x)) → («고용산재보험료징수법정함» w x))) }

--| 고용보험법 · L001761.A10.P1 · 규범 N1 (constitutive)
--| 제1항 본문. 호별 구분 생략: 제1호 삭제, 제2·3·4·5호 적용 제외 대상을 조건 선언(조건 식 간이 표현). 제3호 단서(본인의사 가입)와 제5호 위임은 아래 note 참조
def A10.N1 : NormB (Entity) :=
  { src := "L001761.A10.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 소득기준미만 (해당 사업에서 보수가 대통령령 소득기준에 미달하는 근로자), 이직하지아니한소득미달 (피보험자격 취득 후 이직하지 않은 상태에서 보수가 소득기준 미만이 된 근로자), 공무원 (x 는 공무원), 사립학교교직원연금적용 (사립학교교직원 연금법의 적용을 받는 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w x => (((OT.evaluative "소득기준 미만인 근로자" "L001761.A10.P1.I2" w x) ∧ ¬ («이직하지아니한소득미달» w x)) ∨ («공무원» w x) ∨ («사립학교교직원연금적용» w x) ∨ («사람» w x))
    --| 행위: -
    act := fun w x => ¬ («적용» w x)
    --| 면제: -
    exempt := fun w x => True }

--| 고용보험법 · L001761.A10.P2 · 규범 N2 (declaration)
--| 제2항: 제1항 제2호에도 불구하고 적용한다는 예외. 제1항제2호 대상 중 아래 조건을 갖춘 근로자는 제외 조문으로 적용
def A10.N2 : NormB (Entity) :=
  { src := "L001761.A10.P2"
    kind := .declaration
    --| 주체: 근로자 (x 는 사업주에게 고용된 근로자)
    subject := fun w x => («근로자» w x)
    --| 조건: 일용근로자 (1개월 미만 동안 고용되는 사람), 사업 (근로자를 사용하는 모든 사업 또는 사업장), 계속근로3개월이상 (x 가 사업 y 에서 3개월 이상 계속 근로를 제공함), 둘이상사업보수합산 (x 가 둘 이상 사업에 동시에 고용되어 같은 기간 보수를 합산함), 소득기준이상 (합산 합계액이 소득기준 이상이다)
    cond := fun w x => (∃ y : Entity, ((«일용근로자» w x) ∨ (∃ y : Entity, ((«사업» w y) ∧ («계속근로□» (.bound .ge (.period { months := 3 })) w x y))) ∨ ((«둘이상사업보수합산» w x y) ∧ («소득기준이상» w x))))
    --| 행위: -
    act := fun w x => («적용» w x) }

--| 고용보험법 · L001761.A10.P3 · 규범 N3 (constitutive)
--| 제3항 65세 이후 고용은 65세 전부터 피보험자격을 유지하다 계속 고용된 경우 제외 (exempt)
def A10.N3 : NormB (Entity) :=
  { src := "L001761.A10.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 65세이후고용 (x 가 65세 이후에 고용됨 (65세 전부터 자격 유지하여 계속 고용된 경우 제외)), 자영업개시 (x 가 자영업을 개시함)
    cond := fun w x => ((«□이후고용» (.age 65) w x) ∨ («자영업개시» w x))
    --| 행위: 제4장5장적용 (법 x 의 장 y(제4장·제5장)를 적용함)
    act := fun w x => ¬ («제4장5장적용/1» w x)
    --| 면제: 65세이후고용 (x 가 65세 이후에 고용됨 (65세 전부터 자격 유지하여 계속 고용된 경우 제외))
    exempt := fun w x => ((«□이후고용» (.age 65) w x) ∧ («□전피보험자격유지» (.age 65) w x)) }

--| 고용보험법 · L001761.A11.P1 · 규범 N1 (permission)
--| 사업 등은 조사ㆍ연구 사업을 포함하는 열린 목록
def A11.N1 : NormB (Entity) :=
  { src := "L001761.A11.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업이전 (e 는 사업 c 를 지역 r 로 이전하는 사건)
    act := fun w x => (∃ e : Entity, ((«사업이전/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«노동시장» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 고용보험법 · L001761.A11.P2 · 규범 N2 (permission)
--| 피보험자가 아닌 사람도 조사 대상. 조사 대상은 피보험자 및 비피보험자
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A11.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => («고용보험가입» w p)
    --| 행위: 조사 (사건 e 는 조사), 피보험자 (x 는 보험계약 y 의 피보험자)
    act := fun w (x, p) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«피보험자/1» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«취업상태» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 고용보험법 · L001761.A11_2.P1 · 규범 N1 (obligation)
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A11_2.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 보험사업 (x 는 고용보험법상 보험사업)
    cond := fun w (x, e, y) => («보험사업» w y)
    --| 행위: 평가 (사건 e 에서 평가 주체 x 가 대상 y 에 대해 평가를 한다), 상시체계평가 (e 는 상시적이고 체계적인 평가이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («상시체계평가/1» w e))) }

--| 고용보험법 · L001761.A11_2.P2 · 규범 N2 (permission)
def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A11_2.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, z, y) => («고용노동부장관» w x)
    --| 조건: 평가 (사건 e 에서 평가 주체 x 가 대상 y 에 대해 평가를 한다), 전문성확보 (사건 e 는 제1항 평가의 전문성을 확보하기 위한 것이다), 평가기관
    cond := fun w (x, e, z, y) => (∃ e0 : Entity, ((«평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («전문성확보» w e e0) ∧ («평가기관» w z)))
    --| 행위: 평가의뢰 (사건 e 에서 x 가 기관 y 에 제1항 평가를 의뢰한다)
    act := fun w (x, e, z, y) => (∃ e0 : Entity, (∃ e : Entity, ((«평가의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e e0)))
    --| 대체 이행: -
    alt := fun w (x, e, z, y) => False }

--| 고용보험법 · L001761.A11_2.P3 · 규범 N3 (obligation)
def A11_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A11_2.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, z) => («고용노동부장관» w x)
    --| 조건: 평가 (사건 e 에서 평가 주체 x 가 대상 y 에 대해 평가를 한다), 평가결과 (x 는 제1항 및 제2항에 따른 평가 결과)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((«평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («평가결과» w y) ∧ Sym.«대상» w e0 y))
    --| 행위: 반영 (사건 e 에서 x 가 평가결과 y 를 반영한다), 사업조정 (사건 e 에서 x 가 보험사업 y 를 조정한다), 기금운용계획수립 (사건 e 에서 x 가 제81조에 따른 기금운용 계획 y 를 수립한다)
    act := fun w (x, e, y, z) => ((∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업조정» w e z))) ∨ (∃ e : Entity, ((«기금운용계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 고용보험법 · L001761.A12 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A12"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 사업 (근로자를 사용하는 모든 사업 또는 사업장), 보험사업 (x 는 고용보험법상 보험사업)
    cond := fun w (x, k) => ((«사업» w k) ∧ («보험사업» w k))
    --| 행위: 교류협력사업 (c 는 사업 k 에 관한 국제기구·외국 정부·기관과의 교류·협력 사업), 국제기구 (x 는 국제기구), 외국기관 (x 는 외국 정부 또는 기관)
    act := fun w (x, k) => (∃ e c : Entity, ((«교류협력사업» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«국제기구» w y) ∨ («외국기관» w y))) ∧ (∃ z : Entity, (Sym.«상대방» w e z ∧ ((«국제기구» w z) ∨ («외국기관» w z)))))) }

--| 고용보험법 · L001761.A13.P1 · 규범 N1 (declaration)
--| 단서 두 호는 별도 deeming 규칙으로 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A13.P1"
    kind := .declaration
    --| 주체: 근로자인피보험자 (x 는 근로자인 피보험자)
    subject := fun w (x, d) => («근로자인피보험자» w x)
    --| 조건: 적용사업고용 (x 는 이 법이 적용되는 사업에 날 d 에 고용되었다)
    cond := fun w (x, d) => («적용사업고용» w x d)
    --| 행위: 피보험자격취득 (x 는 날 d 에 피보험자격을 취득한다 (피보험자격을 취득한 날))
    act := fun w (x, d) => («피보험자격취득» w x d)
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 고용보험법 · L001761.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A13.P2"
    kind := .declaration
    --| 주체: 자영업자인피보험자 (x 는 자영업자인 피보험자)
    subject := fun w (x, d) => («자영업자인피보험자» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 보험관계성립 (보험관계 v 가 날 d 에 성립하였다), 피보험자격취득 (x 는 날 d 에 피보험자격을 취득한다 (피보험자격을 취득한 날))
    act := fun w (x, d) => (∃ v : Entity, ((«보험관계성립» w v d) ∧ («피보험자격취득» w x d))) }

--| 고용보험법 · L001761.A14.P1 · 규범 N1 (declaration)
--| 각 호 분해: 적용제외(I1), 보험관계소멸(I2), 이직 다음날(I3), 사망 다음날(I4) 중 하나에 해당하는 날에 상실. 호별 조건은 sym 식으로 미분해.
def A14.N1 : NormB (Entity) :=
  { src := "L001761.A14.P1"
    kind := .declaration
    --| 주체: 근로자인피보험자 (x 는 근로자인 피보험자)
    subject := fun w x => («근로자인피보험자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 날 (d 는 날 (기간 단위의 날짜)), 피보험자격상실 (x 의 피보험자격이 날 d 에 상실됨)
    act := fun w x => (∃ d : Entity, ((«날» w d) ∧ («피보험자격상실» w x d))) }

--| 고용보험법 · L001761.A14.P2 · 규범 N2 (declaration)
--| 보험관계 소멸일 d 에 상실. 준용되는 고용산재보험료징수법 제10조제1호~제3호 참조는 ambiguous 로 미해소.
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A14.P2"
    kind := .declaration
    --| 주체: 자영업자인피보험자 (x 는 자영업자인 피보험자)
    subject := fun w (x, e, d) => («자영업자인피보험자» w x)
    --| 조건: 보험관계소멸 (x 보험관계가 사건 e 로 소멸 (고용산재보험료징수법 제10조)), 날 (d 는 날 (기간 단위의 날짜))
    cond := fun w (x, e, d) => ((«보험관계소멸» w e x) ∧ («날» w d))
    --| 행위: 피보험자격상실 (x 의 피보험자격이 날 d 에 상실됨)
    act := fun w (x, e, d) => («피보험자격상실» w x d) }

--| 고용보험법 · L001761.A17.P1 · 규범 N1 (permission)
--| 언제든지(시간 제한 없음)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A17.P1"
    kind := .permission
    --| 주체: 피보험자 (x 는 보험계약 y 의 피보험자), 피보험자였던자 (x 는 피보험자였던 사람)
    subject := fun w (x, e) => ((«피보험자/1» w x) ∨ («피보험자였던자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 피보험자격확인청구 (x 는 제17조에 따른 피보험자격 취득·상실 확인 대상 처분)
    act := fun w (x, e) => (∃ e : Entity, ((«피보험자격확인청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 고용보험법 · L001761.A17.P2 · 규범 N2 (declaration)
--| 청구에 따르거나 직권으로 확인
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A17.P2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (g, x) => («고용노동부장관» w g)
    --| 조건: 피보험자격확인청구 (x 는 제17조에 따른 피보험자격 취득·상실 확인 대상 처분), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (g, x) => (∃ e : Entity, ((«피보험자격확인청구» w e) ∨ («직권» w x)))
    --| 행위: 피보험자격확인 (d 는 제17조에 따른 피보험자격의 취득·상실 확인)
    act := fun w (g, x) => (∃ e : Entity, ((«피보험자격확인» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 고용보험법 · L001761.A17.P3 · 규범 N3 (obligation)
--| 확인을 청구한 피보험자 및 사업주 등 관계인에게 대통령령에 따라 알림
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A17.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (g, c, y) => («고용노동부장관» w g)
    --| 조건: 피보험자격확인 (d 는 제17조에 따른 피보험자격의 취득·상실 확인)
    cond := fun w (g, c, y) => ((«피보험자격확인» w c) ∧ Sym.«행위자» w c g)
    --| 행위: 확인결과알림 (사건 e 에서 장관이 확인 결과 c 를 관계인 y 에게 알림)
    act := fun w (g, c, y) => (∃ e : Entity, ((«확인결과알림» w e c y) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e y)) }

--| 고용보험법 · L001761.A18.P1 · 규범 N1 (declaration)
--| 단서 해당 시 모든 사업에서 취득 (별도 규정으로 처리)
def A18.N1 : NormB (Entity) :=
  { src := "L001761.A18.P1"
    kind := .declaration
    --| 주체: 근로자가목 (x 는 제2조제1호가목의 근로자 (사업주에게 고용된 근로자 등)), 둘이상사업고용 (x 가 보험관계가 성립된 둘 이상의 사업 중 y 에 동시에 고용되어 있음)
    subject := fun w x => (∃ y : Entity, ((«근로자가목» w x) ∧ («둘이상사업고용» w x y)))
    --| 조건: 둘이상사업고용 (x 가 보험관계가 성립된 둘 이상의 사업 중 y 에 동시에 고용되어 있음)
    cond := fun w x => (∃ y : Entity, («둘이상사업고용» w x y))
    --| 행위: 피보험자격취득 (x 는 날 d 에 피보험자격을 취득한다 (피보험자격을 취득한 날))
    act := fun w x => (∃ a : Entity, («피보험자격취득» w x a))
    --| 면제: 고용보험가입근로자 (x 는 제10조제2항제3호에 따라 고용보험에 가입한 근로자)
    exempt := fun w x => («고용보험가입근로자» w x) }

--| 고용보험법 · L001761.A18.P2 · 규범 N2 (declaration)
--| 단서: 일용근로자·단기예술인·단기노무제공자는 가목·나목 중 선택
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A18.P2"
    kind := .declaration
    --| 주체: 동시해당 (x 는 제2조제1호가목 및 나목에 동시에 해당하는 사람)
    subject := fun w (x, y) => («동시해당» w x)
    --| 조건: 동시해당 (x 는 제2조제1호가목 및 나목에 동시에 해당하는 사람)
    cond := fun w (x, y) => («동시해당» w x)
    --| 행위: 피보험자격취득 (x 는 날 d 에 피보험자격을 취득한다 (피보험자격을 취득한 날)), 근로자가목 (x 는 제2조제1호가목의 근로자 (사업주에게 고용된 근로자 등)), 예술인노무제공자 (x 는 제2조제1호나목에 해당하는 예술인 또는 노무제공자)
    act := fun w (x, y) => (∃ a : Entity, ((«피보험자격취득» w x a) ∧ ((«근로자가목» w x) ∨ («예술인노무제공자» w x))))
    --| 대체 이행: 선택피보험자격 (x 가 가목·나목 피보험자격 중 하나를 선택함 (y))
    alt := fun w (x, y) => («선택피보험자격» w x y) }

--| 고용보험법 · L001761.A18.P3 · 규범 N3 (permission)
--| 제2항에 불구하고 본인 의사에 따라 가목·나목 모두 취득·유지 가능
def A18.N3 : NormB (Entity) :=
  { src := "L001761.A18.P3"
    kind := .permission
    --| 주체: 동시해당 (x 는 제2조제1호가목 및 나목에 동시에 해당하는 사람)
    subject := fun w x => («동시해당» w x)
    --| 조건: 동시해당 (x 는 제2조제1호가목 및 나목에 동시에 해당하는 사람), 본인의사 (x 의 의사가 y 에 해당 (본인 의사에 따름))
    cond := fun w x => (∃ y : Entity, ((«동시해당» w x) ∧ («본인의사» w x y)))
    --| 행위: 피보험자격취득 (x 는 날 d 에 피보험자격을 취득한다 (피보험자격을 취득한 날))
    act := fun w x => (∃ a : Entity, ((«피보험자격취득» w x a) ∨ («유지» w x a))) }

--| 고용보험법 · L001761.A18.P4 · 규범 N4 (declaration)
--| 대통령령으로 정하는 바에 따라 취득
def A18.N4 : NormB (Entity) :=
  { src := "L001761.A18.P4"
    kind := .declaration
    --| 주체: 예술인노무제공자 (x 는 제2조제1호나목에 해당하는 예술인 또는 노무제공자)
    subject := fun w x => («예술인노무제공자» w x)
    --| 조건: 복수사업노무제공 (x 가 보험관계 성립된 둘 이상의 사업에서 동시에 노무를 제공함)
    cond := fun w x => («복수사업노무제공» w x)
    --| 행위: 피보험자격취득 (x 는 날 d 에 피보험자격을 취득한다 (피보험자격을 취득한 날))
    act := fun w x => (∃ a : Entity, («피보험자격취득» w x a)) }

--| 고용보험법 · L001761.A19.P1 · 규범 N1 (declaration)
--| 목적 선언(피보험자등 대상 실업 예방·취업 촉진 등); 대상 기술은 원문 목적절을 생략함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A19.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (사건 e 로 고용안정ㆍ직업능력개발 사업을 실시한다), 고용안정사업 (x 는 고용안정ㆍ직업능력개발 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«고용안정사업» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 고용보험법 · L001761.A19.P2 · 규범 N2 (obligation)
--| 제1항 사업 실시 시 우선 고려 의무; 기준 충족 여부는 대통령령에 위임
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A19.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, f) => («고용노동부장관» w x)
    --| 조건: 실시 (사건 e 로 고용안정ㆍ직업능력개발 사업을 실시한다), 고용안정사업 (x 는 고용안정ㆍ직업능력개발 사업)
    cond := fun w (x, e, f) => (∃ g : Entity, ((«실시/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto5 : Entity, ((«고용안정사업» w auto5) ∧ Sym.«대상» w g auto5))))
    --| 행위: 고려 (사건 e 로 대상 개체를 우선적으로 고려한다), 우선적 (우선적으로), 우선지원대상기업 (x 는 대통령령 기준에 해당하는 우선지원 대상기업)
    act := fun w (x, e, f) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (OT.evaluative "우선적으로" "L001761.A19.P2" w e) ∧ («우선지원대상기업» w f))) }

--| 고용보험법 · L001761.A20 · 규범 N1 (permission)
--| 대통령령 위임은 필요지원내용 어휘로 분리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A20"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 사업주 (근로자를 사용하여 사업을 하는 자), 고용기회확대 (사업주 x 가 고용환경 개선·근무형태 변경 등으로 고용 기회를 확대함)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«사업주» w b) ∧ («고용기회확대/1» w b) ∧ Sym.«대상» w b y))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 필요한 지원을 하는 행위), 필요지원내용
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요지원내용» w c))) }

--| 고용보험법 · L001761.A21.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 적용
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A21.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 고용조정지원 (x 는 고용조정 지원 대상 사업주 또는 그 조치), 고용조정 (고용조정이 불가피하게 된), 사업주 (근로자를 사용하여 사업을 하는 자), 고용안정조치 (c 는 사업주가 근로자의 고용안정을 위하여 하는 조치 (휴업·휴직 대체, 직업전환 훈련, 인력 재배치 등))
    cond := fun w (x, y, c) => (∃ s : Entity, ((«고용조정지원» w s) ∧ (OT.evaluative "고용조정이 불가피하게 된" "L001761.A21.P1" w s) ∧ («사업주» w y) ∧ («고용안정조치» w y c)))
    --| 행위: 필요지원 (필요한 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sym.evaluative2 "필요한 지원" "L001761.A21.P1" w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고용보험법 · L001761.A21.P1 · 규범 N2 (permission)
--| 주체 표기는 고용노동부장관으로 읽힐 수 있어 확인 필요
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A21.P1"
    kind := .permission
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, y, w') => («사업주» w x)
    --| 조건: 금품감소, 근로자 (x 는 사업주에게 고용된 근로자), 고용안정조치 (c 는 사업주가 근로자의 고용안정을 위하여 하는 조치 (휴업·휴직 대체, 직업전환 훈련, 인력 재배치 등))
    cond := fun w (x, y, w') => ((«금품감소» w x w') ∧ («근로자» w w') ∧ («고용안정조치» w x w'))
    --| 행위: 필요지원 (필요한 지원)
    act := fun w (x, y, w') => (∃ e : Entity, ((Sym.evaluative2 "필요한 지원" "L001761.A21.P1" w e w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w')) }

--| 고용보험법 · L001761.A21.P2 · 규범 N3 (permission)
--| 고용은 민법 고용 개념 차용 가능 (사업주가 고용된 근로자 고용)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A21.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 고용조정 (고용조정이 불가피하게 된), 근로자 (x 는 사업주에게 고용된 근로자), 고용불안정 (x 는 고용상태가 불안정한 근로자), 고용안정조치 (c 는 사업주가 근로자의 고용안정을 위하여 하는 조치 (휴업·휴직 대체, 직업전환 훈련, 인력 재배치 등)), 사업주 (근로자를 사용하여 사업을 하는 자), 고용 (x 는 고용계약)
    cond := fun w (x, y, c) => (∃ z : Entity, (∃ s : Entity, ((OT.evaluative "고용조정이 불가피하게 된" "L001761.A21.P1" w s) ∧ («근로자» w y) ∧ («고용불안정» w y) ∧ («고용안정조치» w y c) ∧ («사업주» w z) ∧ («고용/2» w z y))))
    --| 행위: 필요지원 (필요한 지원)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Sym.evaluative2 "필요한 지원" "L001761.A21.P1" w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 고용보험법 · L001761.A21.P3 · 규범 N4 (permission)
--| 주체 사업주 또는 근로자 선택 조건은 명시되지 않음 (any_of)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A21.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 고용정책심의회심의 (x 는 고용정책기본법 제10조 고용정책심의회의 심의를 거친 지원 확대 결정)
    cond := fun w (x, y) => («고용정책심의회심의» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«확대» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고용보험법 · L001761.A22 · 규범 N1 (permission)
--| 지원 대상 사업주 y 는 조건 안의 사업주; 조건 식의 y 결속은 암묵적으로 act 에서 상대방으로 쓰이지 않음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A22"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, r, e) => («고용노동부장관» w x)
    --| 조건: 지역 (x 는 지역), 부족 (x 는 고용기회가 뚜렷이 부족한 지역), 악화 (x 는 고용사정이 급속히 악화되고 있는 지역), 사업이전 (e 는 사업 c 를 지역 r 로 이전하는 사건), 사업신설증설 (e 는 지역 r 에서 사업을 신설 또는 증설하는 사건), 사업주 (근로자를 사용하여 사업을 하는 자), 실업예방재취업촉진기여 (사업주 x 가 지역 r 의 실업 예방과 재취업 촉진에 기여함), 고용기회확대조치 (사업주 x 가 지역 r 의 고용기회 확대에 필요한 조치를 함)
    cond := fun w (x, r, e) => (∃ r : Entity, ((«지역» w r) ∧ ((OT.evaluative "고용기회가 뚜렷이 부족하다" "L001761.A22" w r) ∨ (OT.evaluative "고용사정이 급속하게 악화되다" "L001761.A22" w r)) ∧ ((∃ c : Entity, ((«사업이전» w e c) ∧ Sym.«대상» w e r)) ∨ (∃ c : Entity, ((«사업신설증설» w e c) ∧ Sym.«대상» w e r)) ∨ (∃ y : Entity, ((«사업주» w y) ∧ ((Sym.evaluative2 "그 지역의 실업 예방과 재취업 촉진에 기여한" "L001761.A22" w y r) ∨ (Sym.evaluative2 "그 지역의 고용기회 확대에 필요한 조치를 한" "L001761.A22" w y r)))))))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 필요한 지원을 하는 행위), 필요한지원내용 (지원 e 의 내용은 대통령령으로 정함)
    act := fun w (x, r, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ («필요한지원내용» w e x))) }

--| 고용보험법 · L001761.A23 · 규범 N1 (power)
--| 고용노동부장관 재량(may); 지원 대상은 사업주 또는 고용안정 조치 근로자, 세부는 대통령령에 위임
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A23"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 고령자등 (x 는 노동시장 통상 조건에서 취업이 특히 곤란한 사람 (고령자 등)), 고용촉진 (사건 e 가 고령자등 e 의 고용을 촉진하는 사업 또는 조치)
    cond := fun w (x, e) => (∃ y : Entity, ((«고령자등» w y) ∧ («고용촉진» w e y)))
    --| 행위: 지원사업 (사건 e 가 사업주 또는 근로자에게 제공하는 필요한 지원), 지원기준
    act := fun w (x, e) => (∃ e2 c : Entity, ((«지원사업» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («지원기준» w c))) }

--| 고용보험법 · L001761.A24.P1 · 규범 N1 (power)
--| 건설근로자 등 고용상태가 불안정한 근로자를 위하여 — 목적 조건, 실시자 결속 암묵적
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A24.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 건설근로자 (x 는 건설근로자 등 고용상태가 불안정한 근로자), 고용상태개선사업 (e 는 고용상태의 개선을 위한 사업), 고용기회부여사업 (e 는 계속적인 고용기회의 부여 등 고용안정을 위한 사업), 대통령령고용안정사업, 실시 (사건 e 로 고용안정ㆍ직업능력개발 사업을 실시한다)
    cond := fun w (x, y, e) => ((«건설근로자» w y) ∧ ((«고용상태개선사업» w e) ∨ («고용기회부여사업» w e) ∨ («대통령령고용안정사업» w e)) ∧ («실시» w e y))
    --| 행위: 사업주 (근로자를 사용하여 사업을 하는 자), 실시자 (y 는 사업 c 를 실시하는 자), 지원 (x 가 사건 e 로 y 에게 필요한 지원을 하는 행위), 대통령령지원요건
    act := fun w (x, y, e) => (∃ z : Entity, ((«사업주» w z) ∧ («실시자» w e z) ∧ («지원» w x z) ∧ (∃ auto6 : Entity, ((«대통령령지원요건» w auto6) ∧ («방법» w x auto6))))) }

--| 고용보험법 · L001761.A24.P2 · 규범 N2 (power)
--| 조건은 제1항 각 호 사업과 관련하여 단독 실시가 어려운 경우로서 대통령령으로 정하는 경우
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A24.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, z) => («고용노동부장관» w x)
    --| 조건: 제1항사업 (x 는 제1항의 사업), 실시 (사건 e 로 고용안정ㆍ직업능력개발 사업을 실시한다), 단독고용안정곤란
    cond := fun w (x, z) => (∃ e : Entity, ((«□사업» (.ref "L001761.A24.P1") w e) ∧ («실시» w e z) ∧ («단독고용안정곤란» w z)))
    --| 행위: 사업주단체 (x 는 사업주 단체), 지원 (x 가 사건 e 로 y 에게 필요한 지원을 하는 행위)
    act := fun w (x, z) => (∃ w' : Entity, ((«사업주단체» w w') ∧ («지원» w x w'))) }

--| 고용보험법 · L001761.A25.P1 · 규범 N1 (power)
--| 직접 실시 또는 실시자에 대한 비용 지원·대부 중 택일 가능(권한)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A25.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c, y) => («고용노동부장관» w x)
    --| 조건: 피보험자등 (x 는 피보험자등), 고용안정촉진사업 (x 는 피보험자등의 고용안정 및 취업을 촉진하기 위한 사업 (제25조 제1항 각 호))
    cond := fun w (x, e, c, y) => ((«피보험자등» w y) ∧ («고용안정촉진사업» w c))
    --| 행위: 실시 (사건 e 로 고용안정ㆍ직업능력개발 사업을 실시한다), 비용지원대부 (사건 e 에서 x 가 y 에게 비용 c 를 지원 또는 대부한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, (((«실시» w e c) ∧ Sym.«행위자» w e x) ∨ (∃ e2 : Entity, («비용지원대부» w e2 x y)))) }

--| 고용보험법 · L001761.A26 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 대상은 vocab(고용촉진시설), 절차 위임은 별도 기호로 쓰지 않음
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A26"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, f) => («고용노동부장관» w x)
    --| 조건: 고용촉진지원목적 (피보험자등의 고용안정ㆍ고용촉진 및 사업주의 인력 확보를 지원하기 위하여), 고용촉진시설, 설치운영자 (y 는 고용촉진 시설을 설치ㆍ운영하는 자)
    cond := fun w (x, e, y, f) => ((OT.evaluative "피보험자등의 고용안정ㆍ고용촉진 및 사업주의 인력 확보를 지원하기 위하여" "L001761.A26" w x) ∧ («고용촉진시설» w f) ∧ («설치운영자» w y) ∧ («운영» w y f))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 필요한 지원을 하는 행위)
    act := fun w (x, e, y, f) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)) }

--| 고용보험법 · L001761.A26_2 · 규범 N1 (power)
--| '대통령령으로 정하는 경우' 는 지원제한사유 술어로 위임 처리; 조건 전체가 충족될 때 가능(may)
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A26_2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 지원 (x 가 사건 e 로 y 에게 필요한 지원을 하는 행위), 사업주 (근로자를 사용하여 사업을 하는 자), 지원금지급수령 (x 는 다른 법령에 따른 지원금 또는 장려금 등의 금전을 지급받은 사업주), 지원제한사유
    cond := fun w (x, e, y) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업주» w y) ∧ («지원금지급수령» w y) ∧ («지원제한사유» w y e))
    --| 행위: 차감금액 (c 는 지원 금액에서 뺀 금액 (사건 e 내))
    act := fun w (x, e, y) => (∃ c : Entity, ((«차감금액» w c e) ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, y) => True }

--| 고용보험법 · L001761.A27.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 지원 방법은 위임
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A27.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, y) => («고용노동부장관» w x)
    --| 조건: 훈련실시 (사업주 x 가 직업능력개발 훈련 c 를 실시함), 대통령령훈련, 사업주 (근로자를 사용하여 사업을 하는 자)
    cond := fun w (x, c, y) => ((«훈련실시» w y c) ∧ («대통령령훈련» w c) ∧ («사업주» w y))
    --| 행위: 지원가능 (사건 e 에서 사업주 y 에게 직업능력개발 훈련 비용을 지원할 수 있음)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지원가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 고용보험법 · L001761.A27.P2 · 규범 N2 (permission)
--| 우대 기준은 대통령령 위임
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A27.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 사업주 (근로자를 사용하여 사업을 하는 자), 훈련실시 (사업주 x 가 직업능력개발 훈련 c 를 실시함), 우대대상 (사람 y 는 사업주가 훈련을 우대 지원받는 대상 유형 i 에 해당함)
    cond := fun w (x, y, z) => ((«사업주» w y) ∧ («훈련실시» w y z) ∧ (∃ i : Entity, («우대대상» w i z)))
    --| 행위: 우대지원가능 (사건 e 에서 사업주 x 가 사람 y 에게 훈련을 실시할 때 우대 지원할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«우대지원가능» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 고용보험법 · L001761.A29.P1 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라' 는 위임 조건으로 vocab 에서 처리
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A29.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 피보험자등 (x 는 피보험자등)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«피보험자등» w y) ∧ («직업능력개발훈련수행» w y) ∧ («직업능력개발노력» w y)))
    --| 행위: 직업능력개발훈련지원 (사건 e 에서 x 가 개체 c 에 대해 직업능력개발 훈련 등에 필요한 비용을 지원한다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«직업능력개발훈련지원/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 고용보험법 · L001761.A29.P2 · 규범 N2 (permission)
--| '필요하다고 인정하면' 은 불확정 조건 필요인정(x)으로 표시
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A29.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, t) => («고용노동부장관» w x)
    --| 조건: 필요인정 (조사 필요성을 인정함), 피보험자등 (x 는 피보험자등)
    cond := fun w (x, e, t) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정하면" "" w x) ∧ («피보험자등» w y) ∧ («취업촉진목적» w t y)))
    --| 행위: 직업능력개발훈련실시 (사건 e 에서 x 가 취업 촉진을 위한 직업능력개발 훈련을 실시한다)
    act := fun w (x, e, t) => (∃ e t : Entity, ((«직업능력개발훈련실시/3» w e x t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 고용보험법 · L001761.A29.P3 · 규범 N3 (permission)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A29.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, g, y) => («고용노동부장관» w x)
    --| 조건: 저소득피보험자등 (대통령령으로 정하는 저소득 피보험자등)
    cond := fun w (x, e, g, y) => ((OT.evaluative "대통령령으로 정하는 저소득 피보험자등" "L001761.A29.P3" w y) ∧ («직업능력개발훈련수행» w y))
    --| 행위: 생계비대부 (사건 e 에서 x 가 저소득 피보험자등 y 에게 생계비를 대부한다)
    act := fun w (x, e, g, y) => (∃ e g : Entity, ((«생계비대부/4» w e x y g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g)) }

--| 고용보험법 · L001761.A30 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 delegated 어휘로 표시; 비용 지원 방식(대부 등)은 원문 나열이며 고용노동부장관이 정하는 방식도 포함
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A30"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 피보험자등 (x 는 피보험자등), 직업능력개발향상필요판단 (x 가 사건 e 에 대해 직업능력 개발ㆍ향상의 필요를 인정함)
    cond := fun w (x, i, e) => ((«피보험자등» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001761.A30" w x i))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 필요한 지원을 하는 행위), 직업능력개발훈련시설 (x 는 직업능력개발 훈련 시설)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («직업능력개발훈련시설» w c))) }

--| 고용보험법 · L001761.A31.P1 · 규범 N1 (permission)
--| '이를 실시하는 자에게 비용을 지원' 은 실시 또는 지원 중 하나의 선택으로 기술; 실시 주체 결속은 암묵
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A31.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 피보험자등 (x 는 피보험자등), 직업능력개발촉진 (x 가 사건/대상 e 에 대해 피보험자등의 직업능력 개발·향상을 촉진하는 행위)
    cond := fun w (x, i, y) => ((«피보험자등» w y) ∧ («직업능력개발촉진» w x y))
    --| 행위: 사업실시 (x 가 사업 i 를 실시함), 사업유형1 (x 는 직업능력개발 사업에 대한 기술지원 및 평가 사업), 사업유형2 (x 는 자격검정 사업 또는 숙련기술 장려 사업(「숙련기술장려법」에 따름)), 대통령령사업
    act := fun w (x, i, y) => (∃ e : Entity, (((«사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사업유형1» w i)) ∨ («사업유형2» w i) ∨ («대통령령사업» w i)))
    --| 면제: -
    exempt := fun w (x, i, y) => False
    --| 대체 이행: 사업지원 (x 가 사업 실시자 y 에게 실시에 필요한 비용을 지원함)
    alt := fun w (x, i, y) => (∃ y2 : Entity, ((«사업실시자» w y2) ∧ («사업지원» w x y2))) }

--| 고용보험법 · L001761.A31.P2 · 규범 N2 (permission)
--| 대통령령 위임 및 직종 지정 조건 포함
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A31.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, j) => («고용노동부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면), 원활한수급 (인력의 원활한 수급), 직종 (j 는 고용노동부장관이 정하는 직종 i), 대통령령위탁방법
    cond := fun w (x, i, j) => ((OT.evaluative "필요하다고 인정하면" "L001761.A31.P2" w x) ∧ (OT.evaluative "인력의 원활한 수급" "L001761.A31.P2" w x) ∧ («직종» w j i) ∧ («대통령령위탁방법» w x))
    --| 행위: 사업위탁 (x 가 직업능력개발 훈련 사업 i 를 위탁하여 실시함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«사업위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, j) => False
    --| 대체 이행: -
    alt := fun w (x, i, j) => False }

--| 고용보험법 · L001761.A32.P1 · 규범 N1 (permission)
--| 규칙판정=delegation 슬롯이나 본문 규범으로 유지
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A32.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, i) => («고용노동부장관» w x)
    --| 조건: 건설근로자 (x 는 건설근로자 등 고용상태가 불안정한 근로자), 사업주 (근로자를 사용하여 사업을 하는 자), 위임사업, 직업능력개발사업 (x 는 직업능력 개발ㆍ향상을 위한 사업), 실시 (사건 e 로 고용안정ㆍ직업능력개발 사업을 실시한다)
    cond := fun w (x, y, e, i) => (∃ b : Entity, ((«건설근로자» w b) ∧ («사업주» w y) ∧ («위임사업» w i) ∧ («직업능력개발사업» w i) ∧ («실시» w y i)))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 필요한 지원을 하는 행위)
    act := fun w (x, y, e, i) => (∃ c : Entity, ((«비용» w c) ∧ («지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 고용보험법 · L001761.A32.P2 · 규범 N2 (permission)
--| 조건의 y 는 사업주 단체 관계; 원문 결속이 모호하여 note 에 기록
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A32.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 제1항사업 (x 는 제1항의 사업), 단독실시곤란 (사업주가 단독으로 직업능력개발 사업을 실시하기 어려운 경우), 위임경우
    cond := fun w (x, y, e) => (∃ i : Entity, ((«□사업» (.ref "L001761.A32.P1") w i) ∧ (Sym.evaluative2 "사업주가 단독으로 직업능력개발 사업을 실시하기 어려운 경우" "L001761.A32.P2" w y i) ∧ («위임경우» w y)))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 필요한 지원을 하는 행위), 사업주단체 (x 는 사업주 단체)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («사업주단체» w y))) }

--| 고용보험법 · L001761.A33.P1 · 규범 N1 (permission)
--| 사업주 및 피보험자등에 대한 고용정보 제공·직업지도·직업소개·기반 구축 등
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A33.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 사업주 (근로자를 사용하여 사업을 하는 자), 피보험자등 (x 는 피보험자등)
    cond := fun w (x, e, c) => ((«사업주» w c) ∧ («피보험자등» w c))
    --| 행위: 정보제공 (사건 e 가 개체 c 에 대한 고용정보 제공 등 사업이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보제공» w e c) ∧ Sym.«행위자» w e x)) }

--| 고용보험법 · L001761.A33.P2 · 규범 N2 (permission)
--| 제1항 업무의 일부를 민간직업상담원에게 수행하도록 함
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A33.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z, e) => («고용노동부장관» w x)
    --| 조건: 필요인정 (조사 필요성을 인정함), 업무일부 (x 는 제1항에 따른 업무의 일부이다), 민간직업상담원 (x 는 「직업안정법」 제4조의4에 따른 민간직업상담원이다)
    cond := fun w (x, y, z, e) => ((OT.evaluative "필요하다고 인정하면" "" w x) ∧ («업무일부» w y) ∧ («민간직업상담원» w z))
    --| 행위: 수행위임 (사건 e 에서 x 가 업무 y 를 민간직업상담원 z 에게 수행하도록 한다)
    act := fun w (x, y, z, e) => (∃ e : Entity, («수행위임/4» w e x y z)) }

--| 고용보험법 · L001761.A34 · 규범 N1 (power)
--| 지원의 구체적 방법·절차는 대통령령으로 위임; 필요성 판단은 재량
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A34"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 비영리법인단체, 지역사업 (사업 e 는 지역 k 에서 실시되는 피보험자등의 고용안정ㆍ고용촉진 및 직업능력개발을 위한 사업)
    cond := fun w (x, y, e) => (((«지방자치단체» w y) ∨ («비영리법인단체» w y)) ∧ (∃ s : Entity, («지역사업» w s y)))
    --| 행위: 지원제공 (사건 e 는 고용노동부장관이 개체 x 에게 지원을 제공하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 고용보험법 · L001761.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A35.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 부정지원수령 (x 는 거짓이나 그 밖의 부정한 방법으로 고용안정·직업능력개발 사업의 지원을 받은 자 또는 받으려는 자)
    cond := fun w (x, y, c, e) => («부정지원수령» w y)
    --| 행위: 지원금미지급 (사건 e 로 고용노동부장관 x 가 대상 y 에게 지원금 c 를 지급하지 아니한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, («지원금미지급/4» w e x y c)) }

--| 고용보험법 · L001761.A35.P1 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A35.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 부정지원수령 (x 는 거짓이나 그 밖의 부정한 방법으로 고용안정·직업능력개발 사업의 지원을 받은 자 또는 받으려는 자)
    cond := fun w (x, y, c, e) => («부정지원수령» w y)
    --| 행위: 지원반환명령 (사건 e 로 고용노동부장관 x 가 대상 y 에게 지원받은 금액 c 를 반환하도록 명한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, («지원반환명령/4» w e x y c)) }

--| 고용보험법 · L001761.A35.P2 · 규범 N4 (permission)
--| 원문: 5배 이하 금액
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A35.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 부정지급금액 (금액 c 는 대상 y 가 거짓이나 부정한 방법으로 지급받은 금액)
    cond := fun w (x, y, c, e) => («부정지급금액» w c y)
    --| 행위: 추가징수 (e 는 주체 x 가 사람 y 로부터 금액 c 를 추가로 징수하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, («추가징수/4» w e x y c)) }

--| 고용보험법 · L001761.A35.P3 · 규범 N5 (permission)
def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A35.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 잘못지급지원금 (지원금 c 는 대상 y 에게 잘못 지급된 지원금)
    cond := fun w (x, y, c, e) => («잘못지급지원금» w c y)
    --| 행위: 지급금반환명령 (e 는 사람 x 에게 지급금 c 의 반환을 명하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, («지급금반환명령/4» w e x y c)) }

--| 고용보험법 · L001761.A35.P5 · 규범 N7 (permission)
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A35.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 보험료체납 (x 는 보험료 y 를 체납한 자), 보험료 (x 는 보험계약 y 의 보험료)
    cond := fun w (x, y, e) => (∃ auto7 : Entity, ((«보험료/1» w auto7) ∧ («보험료체납» w y auto7)))
    --| 행위: 지원배제 (사건 e 로 고용노동부장관 x 가 대상 y 에게 고용안정·직업능력개발 사업의 지원을 하지 아니한다), 지원 (x 가 사건 e 로 y 에게 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (∃ auto8 : Entity, ((«지원/1» w auto8) ∧ («지원배제/4» w e x y auto8)))) }

--| 고용보험법 · L001761.A36 · 규범 N1 (power)
--| 제19조·제27조~제31조의 업무 중 일부에 한함; 대행 대상자의 자격은 대통령령 위임
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A36"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, y) => («고용노동부장관» w x)
    --| 조건: 필요인정 (조사 필요성을 인정함)
    cond := fun w (x, k, y) => (OT.evaluative "필요하다고 인정하면" "" w x)
    --| 행위: 대행자격, 대행업무 (c 는 사건 k 로 대행되는 업무(제19조·제27조~제31조의 업무 일부))
    act := fun w (x, k, y) => (∃ y : Entity, ((«대행자격» w y) ∧ (∃ e c : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대행업무» w c k))))) }

--| 고용보험법 · L001761.A37.P1 · 규범 N1 (declaration)
--| 구분(x,y) 는 구분 대상을 나열하는 선언이며 행위 규범이 아님
def A37.N1 : NormB (Entity) :=
  { src := "L001761.A37.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 실업급여 (x 는 실업급여이다)
    cond := fun w x => («실업급여» w x)
    --| 행위: 구직급여 (x 는 구직급여이다), 취업촉진수당 (x 는 취업촉진 수당이다), 구분 (x 는 y 로 구분된다 (실업급여를 구직급여와 취업촉진 수당으로 나눈다))
    act := fun w x => (∃ y z : Entity, ((«구직급여» w y) ∧ («취업촉진수당» w z) ∧ («구분» w x y) ∧ («구분» w x z))) }

--| 고용보험법 · L001761.A37_2.P1 · 규범 N1 (obligation)
--| 단서는 입금 대신 현금 지급 등 대통령령 방식을 허용하는 예외
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A37_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («직업안정기관의장» w x)
    --| 조건: 신청있음 (수급자격자의 신청이 있음), 수급자격자 (x 는 수급자격자), 지정계좌 (k 는 수급자격자 x 명의의 지정된 계좌)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«신청있음» w i) ∧ («수급자격자» w y) ∧ («지정계좌» w k y)))
    --| 행위: 입금대상 (c 는 계좌 k 로 입금되는 실업급여)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«입금대상» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 이체불능사유 (정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유), 현금지급 (c 는 대통령령으로 정하는 바에 따라 현금 등으로 지급된 실업급여)
    exempt := fun w (x, i, k) => ((OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001761.A37_2.P1" w i) ∧ (∃ e : Entity, («현금지급» w e i)))
    --| 대체 이행: 현금지급 (c 는 대통령령으로 정하는 바에 따라 현금 등으로 지급된 실업급여)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«현금지급» w e i) ∧ Sym.«행위자» w e x)) }

--| 고용보험법 · L001761.A37_2.P2 · 규범 N2 (obligation)
--| 입금 대상을 이 법에 따른 실업급여로 한정하는 관리 의무
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A37_2.P2"
    kind := .obligation
    --| 주체: 관리대상금융기관 (x 는 계좌 k 의 해당 금융기관)
    subject := fun w (x, c, k) => («관리대상금융기관» w x k)
    --| 조건: 법에따른실업급여 (c 는 이 법에 따른 실업급여), 입금대상 (c 는 계좌 k 로 입금되는 실업급여)
    cond := fun w (x, c, k) => ((«법에따른실업급여» w c) ∧ («입금대상» w c k))
    --| 행위: 입금대상 (c 는 계좌 k 로 입금되는 실업급여), 법에따른실업급여 (c 는 이 법에 따른 실업급여)
    act := fun w (x, c, k) => (∀ d : Entity, ((«입금대상» w d k) → («법에따른실업급여» w d))) }

--| 고용보험법 · L001761.A38.P1 · 규범 N1 (prohibition)
--| 양도·압류·담보제공 셋이 모두 금지되어 세 규범으로 나눌 수 있으나 같은 조항이므로 act 에 양도만 적고 나머지는 note 로 남긴다
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A38.P1"
    kind := .prohibition
    --| 주체: 실업급여 (x 는 실업급여이다), 수급권 (x 가 실업급여 i 를 받을 권리를 가진다)
    subject := fun w (x, i) => ((«실업급여» w i) ∧ («수급권» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 양도 (x 가 i 를 양도한다)
    act := fun w (x, i) => ¬ (∃ e : Entity, («양도/3» w e x i)) }

--| 고용보험법 · L001761.A38.P2 · 규범 N2 (prohibition)
--| 37조의2제1항 지정 계좌의 예금 중 대통령령 액수 이하 채권에 대한 압류 금지
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A38.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 실업급여수급계좌예금 (예금 k 가 실업급여수급계좌 x 의 예금이다), 압류한도이하
    cond := fun w (x, k) => ((«실업급여수급계좌예금» w k x) ∧ («압류한도이하» w k))
    --| 행위: 압류 (x 가 i 를 압류한다)
    act := fun w (x, k) => ¬ (∃ e : Entity, («압류/3» w e x k)) }

--| 고용보험법 · L001761.A38_2 · 규범 N1 (constitutive)
--| 부과하지 아니한다는 부정 서술이므로 면제 효과를 constitutive 로 둠; 주체가 국가·지방자치단체이므로 subject 는 선언적 조건으로 표시
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A38_2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 실업급여지급금품 (x 는 실업급여로서 지급된 금품)
    cond := fun w (x, y) => («실업급여지급금품» w y)
    --| 행위: 공과금부과 (x 가 y 에 공과금을 부과함), 공과금 (x 는 공과금(국세기본법·지방세기본법 정의))
    act := fun w (x, y) => ¬ (∃ e c : Entity, ((«공과금부과» w x y) ∧ («공과금» w c))) }

--| 고용보험법 · L001761.A40.P1 · 규범 N1 (obligation)
--| 제5호·제6호는 최종 이직 당시 일용근로자였던 사람에 한함; 제5호 가·나목 선택, 제6호 조건부 요건을 단일 act 로 통합
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A40.P1"
    kind := .obligation
    --| 주체: 근로자인피보험자 (x 는 근로자인 피보험자)
    subject := fun w (x, e) => («근로자인피보험자» w x)
    --| 조건: 이직 (x 가 사건 e 로 이직하였다)
    cond := fun w (x, e) => ((«이직/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 구직급여지급 (사건 e 에서 개체 c 에 대해 구직급여가 지급됨), 피보험단위기간합180일이상 (x 의 기준기간 피보험 단위기간 합산이 180일 이상), 구직인정의사능력 (x 는 근로의 의사와 능력이 있음), 미취업 (x 는 취업하지 못한 상태에 있음), 수급자격제한사유해당 (x 의 이직사유가 제58조 수급자격 제한 사유에 해당함), 재취업노력적극 (x 가 재취업을 위한 노력을 적극적으로 함), 근로일수비율미만 (x 의 직전 달 초일부터 인정신청일까지 근로일 수 합이 총 일수의 3분의 1 미만), 건설일용근로자 (x 는 이직 당시 건설업 일용근로자), 연속근로내역없음14일 (x 는 인정신청일 이전 14일간 연속하여 근로내역이 없음), 다른사업제한사유이직 (x 는 다른 사업에서 수급자격 제한 사유로 이직한 사실이 있음), 일용근로90일이상 (x 는 기준기간 피보험 단위기간 중 90일 이상을 일용근로자로 근로함)
    act := fun w (x, e) => ((«구직급여지급/1» w x) ∧ ((«피보험단위기간합□» (.bound .ge (.period { days := 180 })) w x) ∧ («구직인정의사능력» w x) ∧ («미취업» w x) ∧ ¬ («수급자격제한사유해당» w x) ∧ («재취업노력적극» w x) ∧ ((«근로일수비율미만» w x) ∨ ((«건설일용근로자» w x) ∧ («연속근로내역없음□» (.period { days := 14 }) w x))) ∧ (¬ («다른사업제한사유이직» w x) ∨ («일용근로□» (.bound .ge (.period { days := 90 })) w x)))) }

--| 고용보험법 · L001761.A40.P2 · 규범 N2 (constitutive)
--| 제1호는 18개월에 보수 미지급 일수를 가산(3년 한도)한 기간으로 확장; 제2호 요건 충족 시 24개월; 기준기간이직전24개월 술어 추가 필요하나 어휘 목록에 없어 생략된 것으로 간주함
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A40.P2"
    kind := .constitutive
    --| 주체: 근로자인피보험자 (x 는 근로자인 피보험자)
    subject := fun w (x, e) => («근로자인피보험자» w x)
    --| 조건: 이직 (x 가 사건 e 로 이직하였다)
    cond := fun w (x, e) => ((«이직/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기준기간이직전18개월 (x 기간은 이직일 이전 18개월 기간), 보수지급불가사유 (x 는 질병 부상 등 대통령령 사유로 계속 30일 이상 보수를 지급받을 수 없었음), 짧은근로자 (x 는 이직 당시 1주 소정근로시간 15시간 미만이고 1주 소정근로일수 2일 이하인 근로자), 짧은근로90일이상 (x 는 기준기간 피보험 단위기간 중 90일 이상을 짧은근로자로 근로함)
    act := fun w (x, e) => ((«기준기간이직전□» (.period { months := 18 }) w x) ∨ ((«보수지급불가사유» w x) ∧ («기준기간이직전□» (.period { months := 18 }) w x)) ∨ ((«짧은근로자» w x) ∧ («짧은근로□» (.bound .ge (.period { days := 90 })) w x) ∧ («기준기간이직전□» (.period { months := 24 }) w x))) }

--| 고용보험법 · L001761.A41.P1 · 규범 N1 (declaration)
--| 자영업자인 피보험자 예외는 exempt 로 처리; 제50조제3항 단서·제4항 참조는 별도 법령 연결
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A41.P1"
    kind := .declaration
    --| 주체: 근로자 (x 는 사업주에게 고용된 근로자)
    subject := fun w (x, i, g) => («근로자» w x)
    --| 조건: 피보험자 (x 는 보험계약 y 의 피보험자), 기간 (x 는 기간 (시점에서 시점까지)), 기준기간 (기간 g 는 사람 x 의 기준기간)
    cond := fun w (x, i, g) => ((«피보험자/1» w x) ∧ («기간» w i) ∧ («기준기간» w g x))
    --| 행위: 보수지급기초일 (d 는 기간 e 중 보수 지급의 기초가 된 날), 피보험단위기간 (x 는 피보험 단위기간 (보수 지급 기초가 된 날을 합산한 기간))
    act := fun w (x, i, g) => (∃ d : Entity, ((«보수지급기초일» w d i) ∧ («피보험단위기간» w i)))
    --| 면제: 자영업자인피보험자 (x 는 자영업자인 피보험자)
    exempt := fun w (x, i, g) => («자영업자인피보험자» w x) }

--| 고용보험법 · L001761.A41.P2 · 규범 N2 (constitutive)
--| 제1항 계산 시 적용; 피보험단위기간포함 은 암묵 술어로 제1항 계산에 대응
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A41.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e, f) => («사람» w x)
    --| 조건: 피보험자격 (x 가 사건 또는 개체 y 에 대한 피보험자격을 가짐), 최후피보험자격취득 (피보험자격 취득 e 가 x 의 최후 취득), 구직급여수급 (사람 x 가 시점 a 에 구직급여를 받은 사실이 있음), 피보험자격상실 (x 의 피보험자격이 날 d 에 상실됨)
    cond := fun w (x, i, e, f) => ((«피보험자격/1» w f) ∧ («최후피보험자격취득» w e x) ∧ («구직급여수급» w x e) ∧ («피보험자격상실» w f x))
    --| 행위: -
    act := fun w (x, i, e, f) => ¬ («피보험단위기간포함» w i x) }

--| 고용보험법 · L001761.A42.P1 · 규범 N1 (obligation)
--| '지체없이' 는 시간 불확정으로 norms 밖 timely 취급 대신 act 에 미반영; 원문 대로 기록
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A42.P1"
    kind := .obligation
    --| 주체: 구직급여지급신청 (x 가 구직급여 지급을 받으려는 사람)
    subject := fun w (x, e, i) => («구직급여지급신청» w x)
    --| 조건: 이직 (x 가 사건 e 로 이직하였다)
    cond := fun w (x, e, i) => («이직» w e x)
    --| 행위: 출석 (x 가 사건 e 로 직업안정기관에 출석하였다), 직업안정기관 (직업소개·직업지도 등 직업안정업무를 하는 기관), 실업신고 (사건 e 가 개인 x 의 실업 신고다)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«출석» w e2 x) ∧ (∃ auto9 : Entity, ((«직업안정기관» w auto9) ∧ Sym.«대상» w e2 auto9)) ∧ («실업신고» w e x)))
    --| 면제: 재난출석곤란 (x 가 i 사유로 출석하기 어렵다), 고용노동부령정함
    exempt := fun w (x, e, i) => ((Sym.evaluative2 "재난으로 출석하기 어려운 경우 등 고용노동부령으로 정하는 사유" "L001761.A42.P1" w x i) ∧ («고용노동부령정함» w i))
    --| 대체 이행: 재난출석곤란 (x 가 i 사유로 출석하기 어렵다), 고용노동부령정함, 고용정보시스템 (고용정책 기본법 상 고용정보시스템)
    alt := fun w (x, e, i) => ((Sym.evaluative2 "재난으로 출석하기 어려운 경우 등 고용노동부령으로 정하는 사유" "L001761.A42.P1" w x i) ∧ («고용노동부령정함» w i) ∧ (∃ s : Entity, ((«고용정보시스템» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 고용보험법 · L001761.A42.P2 · 규범 N2 (obligation)
--| 포함 관계는 술어 포함으로 표현
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A42.P2"
    kind := .obligation
    --| 주체: 구직급여지급신청 (x 가 구직급여 지급을 받으려는 사람)
    subject := fun w (x, e, f) => («구직급여지급신청» w x)
    --| 조건: 실업신고 (사건 e 가 개인 x 의 실업 신고다)
    cond := fun w (x, e, f) => («실업신고» w e x)
    --| 행위: 구직신청 (사건 e 가 구직 신청이다), 수급자격인정신청 (사건 e 가 제43조 수급자격 인정 신청이다)
    act := fun w (x, e, f) => (∃ e1 e2 : Entity, ((«구직신청/1» w e1) ∧ («수급자격인정신청/1» w e2) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ («포함» w e e1) ∧ («포함» w e e2))) }

--| 고용보험법 · L001761.A42.P3 · 규범 N3 (permission)
--| 이직확인서 정의는 괄호 안 '이하 이직확인서' 정의를 따름
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A42.P3"
    kind := .permission
    --| 주체: 구직급여지급신청 (x 가 구직급여 지급을 받으려는 사람)
    subject := fun w (x, e, y, d) => («구직급여지급신청» w x)
    --| 조건: 사업주 (근로자를 사용하여 사업을 하는 자)
    cond := fun w (x, e, y, d) => ((«실업신고예정» w x) ∧ («사업주» w y) ∧ («이직전사업» w y x))
    --| 행위: 발급요청 (사건 e 가 이직확인서 발급 요청이다), 이직확인서 (x 는 이직확인서 (피보험 단위기간 등을 확인할 수 있는 자료))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«발급요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («이직확인서» w d))) }

--| 고용보험법 · L001761.A42.P3 · 규범 N4 (obligation)
--| '이 경우' 는 발급요청 사건 e0 를 가리키는 암묵 결속
def A42.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A42.P3"
    kind := .obligation
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w (y, e, d, x) => («사업주» w y)
    --| 조건: 발급요청 (사건 e 가 이직확인서 발급 요청이다), 이직확인서 (x 는 이직확인서 (피보험 단위기간 등을 확인할 수 있는 자료)), 고용노동부령정함
    cond := fun w (y, e, d, x) => (∃ e0 : Entity, ((«발급요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ («이직확인서» w d) ∧ («고용노동부령정함» w y)))
    --| 행위: 발급 (사건 e 가 이직확인서 발급이다)
    act := fun w (y, e, d, x) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e x)) }

--| 고용보험법 · L001761.A43_2.P1 · 규범 N1 (declaration)
--| 주체가 직업안정기관인지 피보험자인지 원문상 불명확; 수급자격 인정 결정 주체로 기술
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A43_2.P1"
    kind := .declaration
    --| 주체: 직업안정기관 (직업소개·직업지도 등 직업안정업무를 하는 기관)
    subject := fun w (x, y) => («직업안정기관» w x)
    --| 조건: 근로자 (x 는 사업주에게 고용된 근로자), 선택피보험자격 (x 가 가목·나목 피보험자격 중 하나를 선택함 (y)), 둘이상피보험자격 (x 가 서로 다른 둘 이상의 피보험자격 y 를 취득하였다가 모두 상실함)
    cond := fun w (x, y) => (∃ z : Entity, ((«근로자» w z) ∧ («선택피보험자격» w x y) ∧ («둘이상피보험자격» w x y)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, y) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고용보험법 · L001761.A43_2.P2 · 규범 N2 (declaration)
--| 단서는 소득감소로 이직한 경우 제한 사유 비해당으로 본다는 간주; 면제 조건으로 기술
def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A43_2.P2"
    kind := .declaration
    --| 주체: 직업안정기관 (직업소개·직업지도 등 직업안정업무를 하는 기관)
    subject := fun w (x, y) => («직업안정기관» w x)
    --| 조건: 선택피보험자격 (x 가 가목·나목 피보험자격 중 하나를 선택함 (y)), 최후상실피보험자격 (y 가 x 의 피보험자격 중 가장 나중에 상실한 것(동시 상실 포함))
    cond := fun w (x, y) => ((«선택피보험자격» w x y) ∧ ¬ («최후상실피보험자격» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 이직사유제한 (y 와 관련된 이직사유가 제58조 또는 제69조의7의 수급자격 제한 사유에 해당함), 소득감소이직 (대통령령으로 정하는 바에 따른 소득감소로 이직)
    exempt := fun w (x, y) => ((«이직사유제한» w x y) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 바에 따른 소득감소로 이직" "L001761.A43_2.P2" w x y)) }

--| 고용보험법 · L001761.A44.P1 · 규범 N1 (obligation)
--| 주체 기관 y 는 직업안정기관장으로 볼 수 있으나 원문에 'y' 결속이 명시되지 않음
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A44.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, d, e) => (∃ y : Entity, («기관» w y))
    --| 조건: 수급자격자 (x 는 수급자격자), 실업상태 (x 가 날 d 에 실업한 상태에 있다), 실업인정받은날 (날 d 는 x 가 실업의 인정을 받은 날)
    cond := fun w (x, d, e) => ((«수급자격자» w x) ∧ («실업상태» w x d) ∧ («실업인정받은날/1» w d))
    --| 행위: 직업안정기관 (직업소개·직업지도 등 직업안정업무를 하는 기관), 구직급여지급 (사건 e 에서 개체 c 에 대해 구직급여가 지급됨)
    act := fun w (x, d, e) => (∃ y : Entity, ((«직업안정기관» w y) ∧ («구직급여지급» w e d))) }

--| 고용보험법 · L001761.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A44.P2"
    kind := .obligation
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, d, e) => («수급자격자» w x)
    --| 조건: 실업인정일 (날 d 는 x 의 실업인정일이다), 지정일 (직업안정기관장이 날 d 를 지정한다)
    cond := fun w (x, d, e) => (∃ d : Entity, ((«실업인정일» w x d) ∧ («지정일/1» w d)))
    --| 행위: 출석 (x 가 사건 e 로 직업안정기관에 출석하였다), 신고 (사건 e 는 신고), 재취업노력 (x 가 재취업을 위한 노력을 하였다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«출석» w e x) ∧ («신고/2» w e x) ∧ («재취업노력» w x))) }

--| 고용보험법 · L001761.A44.P2 · 규범 N3 (declaration)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A44.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, d) => (∃ y : Entity, («기관» w y))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 실업인정 (기관 y 가 x 의 실업을 인정한다)
    act := fun w (x, d) => (∀ d : Entity, ((«직전실업인정일» w d) → («실업인정» w x d)))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 고용보험법 · L001761.A44.P3 · 규범 N4 (permission)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A44.P3"
    kind := .permission
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, d, e) => («수급자격자» w x)
    --| 조건: 출석불능 (x 가 날 d 에 직업안정기관에 출석할 수 없었다), 증명서제출 (사건 e 로 x 가 출석불능 사유를 적은 증명서를 제출한다), 사유증명 (x 의 출석불능 사유가 증명서 c 에 적혀 있다)
    cond := fun w (x, d, e) => (∃ d : Entity, ((«출석불능» w x d) ∧ (∃ e : Entity, ((«증명서제출» w e x) ∧ («사유증명» w e x)))))
    --| 행위: 실업인정 (기관 y 가 x 의 실업을 인정한다)
    act := fun w (x, d, e) => (∃ e : Entity, («실업인정» w x d)) }

--| 고용보험법 · L001761.A44.P4 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A44.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, x, e) => («기관» w y)
    --| 조건: 실업인정받은날 (날 d 는 x 가 실업의 인정을 받은 날), 수급자격자 (x 는 수급자격자)
    cond := fun w (y, x, e) => (∃ d : Entity, ((«실업인정받은날/1» w d) ∧ («수급자격자» w x)))
    --| 행위: 조치 (사건 e 로 기관 y 가 x 의 취업을 촉진하는 조치를 한다), 조치내용
    act := fun w (y, x, e) => (∃ e : Entity, ((«조치» w e y) ∧ («조치내용» w e))) }

--| 고용보험법 · L001761.A44.P4 · 규범 N6 (obligation)
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001761.A44.P4"
    kind := .obligation
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, e) => («수급자격자» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L001761.A58.I1.S3" w e)
    --| 행위: 따름 (사건 e 에서 x 가 요청 y 에 따른다)
    act := fun w (x, e) => (∃ e : Entity, («따름» w x e)) }

--| 고용보험법 · L001761.A45.P1 · 규범 N1 (constitutive)
--| 산정기간 및 방법은 위임
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A45.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: -
    cond := fun w (x, e) => («구직급여산정» w x)
    --| 행위: 산정 (e 는 주체 x 가 기초일액을 산정하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 고용보험법 · L001761.A45.P2 · 규범 N2 (constitutive)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A45.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, m) => («개인» w x)
    --| 조건: 통상임금미만 (사건 x 에서 산정된 금액이 개체 y 의 통상임금보다 적다)
    cond := fun w (x, m) => («통상임금미만» w m x)
    --| 행위: 기초일액 (x 의 기초일액은 금액 m 이다)
    act := fun w (x, m) => («기초일액/1» w m)
    --| 면제: 일용근로자이직 (x 는 마지막 사업에서 이직 당시 일용근로자였던 사람)
    exempt := fun w (x, m) => («일용근로자이직» w x) }

--| 고용보험법 · L001761.A45.P3 · 규범 N3 (constitutive)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A45.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («개인» w x)
    --| 조건: 산정곤란 (기초일액을 산정하는 것이 곤란한 경우), 기준보수 (b 는 고용산재보험료징수법 제3조의 기준보수), 보험료기준보수납부 (x 의 보험료가 기준보수로 납부됨)
    cond := fun w (x, b) => ((OT.evaluative "기초일액을 산정하는 것이 곤란한 경우" "L001761.A45.P3" w x) ∨ (∃ b : Entity, ((«기준보수» w b) ∧ («보험료기준보수납부» w x))))
    --| 행위: 기초일액 (x 의 기초일액은 금액 m 이다)
    act := fun w (x, b) => («기초일액/1» w b)
    --| 면제: 기초일액산정 (사건 e 로 개인 x 의 기초일액이 산정됨), 상한초과 (기초일액 m 이 대통령령 금액을 초과한다)
    exempt := fun w (x, b) => (∃ m : Entity, ((«기초일액산정» w x m) ∧ («상한초과» w m x) ∧ («기준보수초과» w m b))) }

--| 고용보험법 · L001761.A45.P4 · 규범 N4 (constitutive)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A45.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, m) => («개인» w x)
    --| 조건: 최저기초일액미만 (x 에 대해 산정된 기초일액 m 이 최저기초일액보다 낮다)
    cond := fun w (x, m) => («최저기초일액미만» w m x)
    --| 행위: 기초일액 (x 의 기초일액은 금액 m 이다)
    act := fun w (x, m) => («기초일액/1» w m) }

--| 고용보험법 · L001761.A45.P5 · 규범 N6 (constitutive)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001761.A45.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, m) => («개인» w x)
    --| 조건: 상한초과 (기초일액 m 이 대통령령 금액을 초과한다)
    cond := fun w (x, m) => («상한초과» w m x)
    --| 행위: 기초일액 (x 의 기초일액은 금액 m 이다)
    act := fun w (x, m) => («기초일액/1» w m) }

--| 고용보험법 · L001761.A46.P1 · 규범 N1 (constitutive)
--| 기초일액의 60%·80% 산정 규칙, 항의 본문은 구분 나열
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A46.P1"
    kind := .constitutive
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, m, s) => («수급자격자» w x)
    --| 조건: 수급자격자 (x 는 수급자격자), 기초일액 (x 의 기초일액은 금액 m 이다)
    cond := fun w (x, m, s) => ((«수급자격자» w x) ∧ («기초일액» w x m))
    --| 행위: 제45조제1항부터제3항까지및제5항경우 (x 는 제45조 제1항부터 제3항까지 및 제5항의 경우에 해당하는 상황), 구직급여일액산정 (개체 x 에 대해 금액 m 이 구직급여일액으로 산정된다), 구직급여일액 (x 는 구직급여일액), 제45조제4항경우 (x 는 제45조 제4항의 경우에 해당하는 상황), 최저구직급여일액 (x 는 최저구직급여일액 (기초일액의 100분의 80))
    act := fun w (x, m, s) => (((«제45조제1항부터제3항까지및제5항경우» w x) → (∃ c : Entity, ((«구직급여일액산정» w x c) ∧ («구직급여일액» w c)))) ∧ ((«□경우» (.ref "L001761.A45.P4") w x) → (∃ c : Entity, ((«최저구직급여일액» w c) ∧ («구직급여일액산정» w x c))))) }

--| 고용보험법 · L001761.A46.P2 · 규범 N2 (constitutive)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A46.P2"
    kind := .constitutive
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, c) => («수급자격자» w x)
    --| 조건: 구직급여일액산정 (개체 x 에 대해 금액 m 이 구직급여일액으로 산정된다), 구직급여일액하회 (개체 c 에 대해 산정된 구직급여일액이 최저구직급여일액보다 낮다)
    cond := fun w (x, c) => ((«구직급여일액산정» w x c) ∧ («구직급여일액하회» w c x))
    --| 행위: 최저구직급여일액 (x 는 최저구직급여일액 (기초일액의 100분의 80)), 구직급여일액산정 (개체 x 에 대해 금액 m 이 구직급여일액으로 산정된다)
    act := fun w (x, c) => (∃ d : Entity, ((«최저구직급여일액» w d) ∧ («구직급여일액산정» w x d))) }

--| 고용보험법 · L001761.A47.P1 · 규범 N1 (obligation)
--| 직업안정기관장은 ext 정의어
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A47.P1"
    kind := .obligation
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, i, e, c) => («수급자격자» w x)
    --| 조건: 실업인정대상기간 (기간 p 는 x 에 대한 실업인정대상기간), 취업 (사건 e 는 x 의 취업), 고용노동부령기준
    cond := fun w (x, i, e, c) => ((«실업인정대상기간» w i x) ∧ («취업» w e x) ∧ Sym.«대상» w e i ∧ («고용노동부령기준» w e))
    --| 행위: 신고 (사건 e 는 신고), 직업안정기관장 (직업안정기관의 장), 사실 (c 는 신고할 취업 사실)
    act := fun w (x, i, e, c) => (∃ s : Entity, ((«신고» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto10 : Entity, ((«직업안정기관장» w auto10) ∧ Sym.«상대방» w s auto10)) ∧ Sym.«내용» w s c ∧ («사실» w c))) }

--| 고용보험법 · L001761.A47.P2 · 규범 N2 (permission)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A47.P2"
    kind := .permission
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (y, i, e) => («직업안정기관장» w y)
    --| 조건: 필요인정 (조사 필요성을 인정함), 실업인정대상기간 (기간 p 는 x 에 대한 실업인정대상기간), 취업 (사건 e 는 x 의 취업)
    cond := fun w (y, i, e) => (∃ x : Entity, ((OT.evaluative "필요하다고 인정하면" "" w y) ∧ («실업인정대상기간» w i x) ∧ («취업» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 조사 (사건 e 는 조사)
    act := fun w (y, i, e) => (∃ s : Entity, ((«조사» w s) ∧ Sym.«행위자» w s y ∧ Sym.«대상» w s e)) }

--| 고용보험법 · L001761.A49.P1 · 규범 N1 (constitutive)
--| 제44조 적용 배제와 7일 대기기간 보류가 함께 규율되는 조문. 단서 exempt 는 대기기간 적용 면제 주체로 해석
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A49.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 실업신고일 (x 는 제42조에 따른 실업의 신고일), 신고 (사건 e 는 신고)
    cond := fun w (x, d) => ((«실업신고일» w d) ∧ («신고/2» w x d))
    --| 행위: 시작 (사건 e 는 개체 x 의 육아기 근로시간 단축의 시작), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, d) => (∃ e : Entity, ((«시작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기간» w d)))
    --| 면제: 건설일용근로자였던사람 (x 는 최종 이직 당시 건설일용근로자였던 사람)
    exempt := fun w (x, d) => («건설일용근로자였던사람» w x) }

--| 고용보험법 · L001761.A49.P2 · 규범 N2 (constitutive)
--| 제1항 본문의 제44조 배제를 전제로 하는 특칙. 기간 길이 4주 이내는 대통령령 위임
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A49.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 수급자격인정신청 (사건 e 가 제43조 수급자격 인정 신청이다), 가장나중상실이직제한 (사람 x 의 가장 나중에 상실한 피보험자격 관련 이직사유가 제43조의2제2항 단서에 해당함)
    cond := fun w (x, i, y) => ((«수급자격인정신청» w x y) ∧ («가장나중상실이직제한» w x y))
    --| 행위: 지급 (사건 e 로 급여 c 를 지급하는 행위), 대통령령기간, 대기기간구직급여정지 (사람 x 에 대해 기간 y 동안 구직급여 지급을 보류함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«대통령령기간» w auto11) ∧ Sym.«내용» w e auto11)) ∧ («대기기간구직급여정지» w x y)))
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 고용보험법 · L001761.A50.P1 · 규범 N1 (constitutive)
--| '계산하기 시작하여…날까지'를 기간 명제로 묶음
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A50.P1"
    kind := .constitutive
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, d1, d2) => («수급자격자» w x)
    --| 조건: 수급자격 (x 는 수급자격), 대기기간종료다음날 (날 d 는 대기기간이 끝난 다음날이다)
    cond := fun w (x, d1, d2) => ((«수급자격» w x) ∧ («대기기간종료다음날» w d1))
    --| 행위: 소정급여일수지급 (사건 e 로 수급자격자 x 에게 소정급여일수 동안 구직급여를 지급한다)
    act := fun w (x, d1, d2) => (∃ e : Entity, ((«소정급여일수지급» w e x) ∧ («날까지» w d1 d2))) }

--| 고용보험법 · L001761.A50.P2 · 규범 N2 (obligation)
--| '그 기간만큼 유예하여 지급한다'를 지급 의무로 옮김
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A50.P2"
    kind := .obligation
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, e, c) => («수급자격자» w x)
    --| 조건: 수급기간연장사유 (x 가 소정급여일수 내 수급기간을 사유 y 로 연장함), 연장사유
    cond := fun w (x, e, c) => ((«수급기간연장사유» w e x) ∧ («연장사유» w e))
    --| 행위: 유예 (사건 e 로 구직급여 c 를 유예한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«유예» w e2 c) ∧ Sym.«내용» w e2 c)) }

--| 고용보험법 · L001761.A50.P4 · 규범 N4 (declaration)
--| 단서(자영업자)는 N3 과 함께 읽음; 'exempt' 로 적용 제외 기간을 뺌
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A50.P4"
    kind := .declaration
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, p) => («수급자격자» w x)
    --| 조건: 이직당시적용사업고용 (기간 p 는 수급자격 관련 이직 당시 적용 사업에서 x 가 고용된 기간이다), 적용제외근로자 (x 는 제10조 및 제10조의2에 따라 적용 제외되었던 근로자)
    cond := fun w (x, p) => ((«이직당시적용사업고용» w x p) ∧ ¬ («적용제외근로자» w x p))
    --| 행위: 피보험기간 (x 는 y 의 피보험기간 (피보험자격 취득~상실 사이 기간))
    act := fun w (x, p) => («피보험기간/1» w p)
    --| 면제: 적용제외근로자 (x 는 제10조 및 제10조의2에 따라 적용 제외되었던 근로자)
    exempt := fun w (x, p) => («적용제외근로자» w x p) }

--| 고용보험법 · L001761.A50.P4.I1 · 규범 N5 (declaration)
--| 3년 이내 조건은 기간(d,e) 으로 표시
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A50.P4.I1"
    kind := .declaration
    --| 주체: 피보험자 (x 는 보험계약 y 의 피보험자)
    subject := fun w (x, e) => («피보험자/1» w x)
    --| 조건: 종전적용사업피보험자격상실 (x 가 종전 적용 사업에서 피보험자격을 상실한 사실이 있다 (상실일 d)), 피보험자격취득 (x 는 날 d 에 피보험자격을 취득한다 (피보험자격을 취득한 날)), 기간 (x 는 기간 (시점에서 시점까지)), 구직급여수급사실 (x 가 종전 상실로 구직급여를 지급받은 사실이 있다)
    cond := fun w (x, e) => (∃ d : Entity, ((«종전적용사업피보험자격상실» w x d) ∧ («피보험자격취득» w e x) ∧ («기간/2» w d e) ∧ ¬ («구직급여수급사실» w x)))
    --| 행위: 합산 (사건 e 로 피보험기간 c 를 합산한다), 피보험기간 (x 는 y 의 피보험기간 (피보험자격 취득~상실 사이 기간))
    act := fun w (x, e) => (∃ c : Entity, ((«합산» w e c) ∧ («피보험기간/1» w c))) }

--| 고용보험법 · L001761.A50.P4.I2 · 규범 N6 (declaration)
--| 본인 요청이 있는 때에 한정
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001761.A50.P4.I2"
    kind := .declaration
    --| 주체: 자영업자인피보험자 (x 는 자영업자인 피보험자)
    subject := fun w (x, e) => («자영업자인피보험자» w x)
    --| 조건: 피보험자격취득 (x 는 날 d 에 피보험자격을 취득한다 (피보험자격을 취득한 날)), 본인요청 (x 가 종전 피보험기간의 합산을 원한다)
    cond := fun w (x, e) => ((«피보험자격취득» w e x) ∧ («본인요청» w x))
    --| 행위: 자영업자재취득합산 (자영업자인 피보험자 x 의 종전 피보험기간 c 를 본인 요청 시 합산한다), 피보험기간 (x 는 y 의 피보험기간 (피보험자격 취득~상실 사이 기간))
    act := fun w (x, e) => (∃ c : Entity, ((«자영업자재취득합산» w x c) ∧ («피보험기간/1» w c))) }

--| 고용보험법 · L001761.A50.P5 · 규범 N7 (declaration)
--| '3년 되는 날이 속하는 보험연도 첫날' 취득 간주 및 고용보험료 계속 납부 시 예외
def A50.N7 : NormB (Entity × Entity) :=
  { src := "L001761.A50.P5"
    kind := .declaration
    --| 주체: 피보험자 (x 는 보험계약 y 의 피보험자)
    subject := fun w (x, d) => («피보험자/1» w x)
    --| 조건: 신고됨 (x 의 피보험자격 취득에 관하여 신고가 되어 있다), 피보험자격취득신고일 (날 d 는 제15조에 따른 피보험자격 취득신고를 한 날이다), 피보험자격취득확인일 (날 d 는 제17조에 따라 피보험자격 취득이 확인된 날이다)
    cond := fun w (x, d) => ((¬ («신고됨» w x) ∧ («피보험자격취득신고일» w d)) ∨ («피보험자격취득확인일» w d))
    --| 행위: 소급 (사건 e 로 피보험자격 취득일이 날 d 까지 소급하여 간주된다), 계산 (사건 e 에서 피보험기간 c 를 호에 따라 계산한다)
    act := fun w (x, d) => (∃ e : Entity, ((«소급» w e d) ∧ («계산» w e x)))
    --| 면제: 고용보험료계속납부 (사업주가 x 에 대한 고용보험료를 계속 납부한 사실이 증명된다)
    exempt := fun w (x, d) => («고용보험료계속납부» w x d) }

--| 고용보험법 · L001761.A51.P1 · 규범 N1 (permission)
--| 재취업 필요 판단 주체는 직업안정기관의 장으로 가정
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A51.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («직업안정기관의장» w x)
    --| 조건: 수급자격자 (x 는 수급자격자), 직업능력개발훈련필요 (x 에 대해 재취업을 위한 직업능력개발 훈련 등이 필요하다는 불확정 개념), 연령경력고려 (x 가 수급자격자의 연령·경력 등을 고려했다는 불확정 개념)
    cond := fun w (x, y) => ((«수급자격자» w y) ∧ (OT.evaluative "재취업을 위하여 직업능력개발 훈련 등이 필요하면" "L001761.A51.P1" w y) ∧ (Sym.evaluative2 "수급자격자의 연령ㆍ경력 등을 고려할 때" "L001761.A51.P1" w x y))
    --| 행위: 지시 (c 는 사건 e 에서 수급자격자 y 에게 직업능력개발 훈련 등을 받도록 한 지시)
    act := fun w (x, y) => (∃ e c : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고용보험법 · L001761.A51.P2 · 규범 N2 (permission)
--| 소정급여일수 초과 연장 지급 허용
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A51.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, d) => («직업안정기관의장» w x)
    --| 조건: 수급자격자 (x 는 수급자격자), 훈련지시 (x 에 대해 제1항에 따른 훈련 지시가 있었다), 훈련기간중실업인정 (날짜 d 가 개인 y 의 훈련 기간 중 실업 인정을 받은 날이다)
    cond := fun w (x, y, d) => ((«수급자격자» w y) ∧ («훈련지시» w y) ∧ («훈련기간중실업인정» w d y))
    --| 행위: 연장지급 (사건 e 에서 y 에게 소정급여일수를 초과하여 구직급여를 연장하여 지급함)
    act := fun w (x, y, d) => (∃ e c : Entity, ((«연장지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, y, d) => False }

--| 고용보험법 · L001761.A51.P2 · 규범 N3 (constitutive)
--| 기간 한도는 대통령령 위임; 위임 내용은 vocab 의 delegated 로 표현
def A51.N3 : NormB (Entity) :=
  { src := "L001761.A51.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 훈련연장급여 (x 는 훈련연장급여)
    cond := fun w y => («훈련연장급여» w y)
    --| 행위: 훈련연장급여기간
    act := fun w y => («훈련연장급여기간» w y) }

--| 고용보험법 · L001761.A52.P1 · 규범 N1 (power)
--| 대통령령 위임 대상자 판정은 delegated 술어로 처리
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A52.P1"
    kind := .power
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (x, y, d) => («직업안정기관장» w x)
    --| 조건: 개별연장대상 (x 는 대통령령으로 정하는 개별연장급여 대상자), 취업곤란 (노동시장의 통상적인 조건에서는 취업이 특히 곤란한), 생활곤란 (x 의 생활이 어렵다), 실업인정날 (날 d 는 개체 x 가 실업의 인정을 받은 날), 소정급여일수 (n 은 i 의 소정급여일수)
    cond := fun w (x, y, d) => (∃ n : Entity, (∃ i : Entity, ((«개별연장대상» w y) ∧ (OT.evaluative "노동시장의 통상적인 조건에서는 취업이 특히 곤란한" "L001761.A23" w y) ∧ (OT.evaluative "생활이 어려운" "L001761.A52.P1" w y) ∧ («실업인정날» w d y) ∧ («소정급여일수» w n y))))
    --| 행위: 연장지급 (사건 e 에서 y 에게 소정급여일수를 초과하여 구직급여를 연장하여 지급함), 개별연장급여 (x 는 개별연장급여)
    act := fun w (x, y, d) => (∃ e c : Entity, ((«연장지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («개별연장급여» w c))) }

--| 고용보험법 · L001761.A52.P2 · 규범 N2 (obligation)
--| '60일 범위' 상한은 기간 술어에 위임되어 있으므로 별도 measure 로 표시 안 함
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A52.P2"
    kind := .obligation
    --| 주체: 개별연장급여 (x 는 개별연장급여)
    subject := fun w (c, t) => («개별연장급여» w c)
    --| 조건: -
    cond := fun w (c, t) => True
    --| 행위: 개별연장기간 (기간 t 는 개별연장급여 c 의 지급 기간)
    act := fun w (c, t) => (∃ t : Entity, («개별연장기간» w t c)) }

--| 고용보험법 · L001761.A53.P1 · 규범 N1 (permission)
--| 60일의 범위 제한과 실업의 인정을 받은 날 대상 한정은 act 에 포함 필요
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A53.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 실업급증 (x 는 실업의 급증 등 대통령령으로 정하는 사유가 발생한 사건), 수급자격자 (x 는 수급자격자), 구직급여 (x 는 구직급여이다)
    cond := fun w (x, i, c) => ((OT.evaluative "실업의 급증 등 대통령령으로 정하는 사유" "L001761.A53.P1" w x) ∧ («수급자격자» w i) ∧ («구직급여» w c))
    --| 행위: 연장지급가능 (c 는 수급자격자 i 에 대하여 60일의 범위에서 소정급여일수를 초과하여 연장 지급할 수 있는 구직급여)
    act := fun w (x, i, c) => («연장지급가능» w c i)
    --| 면제: 고용노동부령사유
    exempt := fun w (x, i, c) => (∃ r : Entity, («고용노동부령사유» w i r)) }

--| 고용보험법 · L001761.A53.P2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A53.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, t) => («고용노동부장관» w x)
    --| 조건: 연장지급가능 (c 는 수급자격자 i 에 대하여 60일의 범위에서 소정급여일수를 초과하여 연장 지급할 수 있는 구직급여), 특별연장급여
    cond := fun w (x, c, t) => (∃ i : Entity, ((«연장지급가능» w c i) ∧ («특별연장급여» w c)))
    --| 행위: 연장지급기간 (기간 t 는 특별연장급여 c 의 지급 기간으로 정해진 것)
    act := fun w (x, c, t) => (∃ t : Entity, («연장지급기간» w t c)) }

--| 고용보험법 · L001761.A54.P1 · 규범 N1 (obligation)
--| 원문 '외에는' 조건 부분을 cond 로 정리. 실제 지급 의무는 N1 의 act 가 아니라 '지급' 기술 필요
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A54.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, d, e) => («기관» w x)
    --| 조건: 수급자격자 (x 는 수급자격자), 따로규정있음 (이 법에 구직급여에 관한 따로 규정이 있다)
    cond := fun w (x, d, e) => ((«수급자격자» w x) ∧ («따로규정있음» w x))
    --| 행위: 이직일 (날 d 는 수급자격 x 와 관련된 이직일), 계산개시 (e 에서 날 d 부터 기간 계산을 시작함)
    act := fun w (x, d, e) => (∃ d : Entity, ((«이직일» w d x) ∧ («계산개시/2» w e d))) }

--| 고용보험법 · L001761.A54.P2 · 규범 N2 (obligation)
--| 12개월 기간 내 한도 규정; 기간 상한은 (p 의 길이 12개월)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A54.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, p, n) => («기관» w x)
    --| 조건: 수급자격자 (x 는 수급자격자), 소정급여일수 (n 은 i 의 소정급여일수)
    cond := fun w (x, p, n) => ((«수급자격자» w x) ∧ («소정급여일수» w n x))
    --| 행위: 수급기간 (기간 p 는 수급자격자 x 의 수급기간)
    act := fun w (x, p, n) => (∃ p : Entity, ((«수급기간» w p x) ∧ («한도» w p n))) }

--| 고용보험법 · L001761.A54.P2 · 규범 N3 (obligation)
--| 원문 2항: 12개월 기간에 취업불능기간 가산 (4년 상한); 4년 상한은 연장기간 p 의 상한 조건으로 act 에 포함; 대통령령 사유는 대통령령사유 술어로
def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A54.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t, p, n) => («사람» w x)
    --| 조건: 수급기간중 (사건 e 가 개인 x 의 수급기간 중에 있다), 사유취업불능 (x 가 사유 y 로 취업할 수 없다), 사유확정 (임신ㆍ출산ㆍ육아, 그 밖에 대통령령으로 정하는 사유), 신고 (사건 e 는 신고), 사실 (c 는 신고할 취업 사실)
    cond := fun w (x, t, p, n) => (∃ e : Entity, ((«수급기간중» w e x) ∧ (∃ auto12 : Entity, ((OT.evaluative "임신ㆍ출산ㆍ육아, 그 밖에 대통령령으로 정하는 사유" "L001761.A48.P2" w auto12) ∧ («사유취업불능» w x auto12))) ∧ (∃ auto13 : Entity, ((«사실» w auto13) ∧ («신고/3» w e x auto13)))))
    --| 행위: 연장기간 (기간 p 는 12개월에 취업불능기간을 가산한 기간 (4년 상한)), 소정급여일수 (n 은 i 의 소정급여일수)
    act := fun w (x, t, p, n) => (∃ p : Entity, ((«연장기간» w p x) ∧ («한도» w p n) ∧ («소정급여일수» w n x)))
    --| 면제: -
    exempt := fun w (x, t, p, n) => False
    --| 대체 이행: -
    alt := fun w (x, t, p, n) => False }

--| 고용보험법 · L001761.A55.P1 · 규범 N1 (obligation)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A55.P1"
    kind := .obligation
    --| 주체: 연장급여 (x 는 제51조부터 제53조까지의 연장급여)
    subject := fun w (x, e) => («연장급여» w x)
    --| 조건: 구직급여지급완료 (사건 e 로 수급자격자 x 에 대한 구직급여 지급이 끝났다)
    cond := fun w (x, e) => («구직급여지급완료» w e x)
    --| 행위: 연장급여지급 (사건 e 는 개체 y 에 대한 연장급여의 지급이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«연장급여지급» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 고용보험법 · L001761.A55.P2 · 규범 N2 (prohibition)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A55.P2"
    kind := .prohibition
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, y, e) => («수급자격자» w x)
    --| 조건: 지급받는중 (수급자격자 x 가 연장급여 c 를 지급받고 있다), 훈련연장급여 (x 는 훈련연장급여)
    cond := fun w (x, y, e) => ((«지급받는중» w x y) ∧ («훈련연장급여» w y))
    --| 행위: 지급대상 (사건 e 는 수급자격자 x 에게 연장급여 c 를 지급하는 것이다), 개별연장급여 (x 는 개별연장급여), 특별연장급여
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«지급대상» w e x) ∧ ((«개별연장급여» w c) ∨ («특별연장급여» w c)))))
    --| 면제: 지급완료 (수급자격자 x 에 대한 연장급여 c 의 지급이 끝났다)
    exempt := fun w (x, y, e) => («지급완료» w x y) }

--| 고용보험법 · L001761.A55.P3 · 규범 N3 (prohibition)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A55.P3"
    kind := .prohibition
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, y, e) => («수급자격자» w x)
    --| 조건: 지급받는중 (수급자격자 x 가 연장급여 c 를 지급받고 있다), 개별연장급여 (x 는 개별연장급여), 특별연장급여, 훈련연장급여 (x 는 훈련연장급여), 지급대상 (사건 e 는 수급자격자 x 에게 연장급여 c 를 지급하는 것이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지급받는중» w x y) ∧ ((«개별연장급여» w y) ∨ («특별연장급여» w y)) ∧ («훈련연장급여» w z) ∧ («지급대상/3» w e x z)))
    --| 행위: 지급대상 (사건 e 는 수급자격자 x 에게 연장급여 c 를 지급하는 것이다), 개별연장급여 (x 는 개별연장급여), 특별연장급여
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((«지급대상» w e2 x) ∧ ((«개별연장급여» w c) ∨ («특별연장급여» w c))))) }

--| 고용보험법 · L001761.A55.P4 · 규범 N4 (prohibition)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A55.P4"
    kind := .prohibition
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, y, e) => («수급자격자» w x)
    --| 조건: 지급받는중 (수급자격자 x 가 연장급여 c 를 지급받고 있다), 특별연장급여
    cond := fun w (x, y, e) => ((«지급받는중» w x y) ∧ («특별연장급여» w y))
    --| 행위: 지급대상 (사건 e 는 수급자격자 x 에게 연장급여 c 를 지급하는 것이다), 개별연장급여 (x 는 개별연장급여)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«지급대상» w e x) ∧ («개별연장급여» w c))))
    --| 면제: 지급완료 (수급자격자 x 에 대한 연장급여 c 의 지급이 끝났다)
    exempt := fun w (x, y, e) => («지급완료» w x y) }

--| 고용보험법 · L001761.A55.P4 · 규범 N5 (prohibition)
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A55.P4"
    kind := .prohibition
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, y, e) => («수급자격자» w x)
    --| 조건: 지급받는중 (수급자격자 x 가 연장급여 c 를 지급받고 있다), 개별연장급여 (x 는 개별연장급여)
    cond := fun w (x, y, e) => ((«지급받는중» w x y) ∧ («개별연장급여» w y))
    --| 행위: 지급대상 (사건 e 는 수급자격자 x 에게 연장급여 c 를 지급하는 것이다), 특별연장급여
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«지급대상» w e x) ∧ («특별연장급여» w c))))
    --| 면제: 지급완료 (수급자격자 x 에 대한 연장급여 c 의 지급이 끝났다)
    exempt := fun w (x, y, e) => («지급완료» w x y) }

--| 고용보험법 · L001761.A55_2.P1 · 규범 N1 (permission)
--| 「국민연금법」 제19조의2제1항 요건을 충족하는 수급자격자로 한정되는 것으로 본다
def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A55_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, k) => («고용노동부장관» w x)
    --| 조건: 수급자격자 (x 는 수급자격자), 구직급여수급 (사람 x 가 시점 a 에 구직급여를 받은 사실이 있음), 추가산입기간 (k 는 국민연금 가입기간으로 추가 산입되는 구직급여 수급 기간이다)
    cond := fun w (x, y, k) => ((«수급자격자» w y) ∧ («구직급여수급» w y k) ∧ («추가산입기간/1» w k))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 필요한 지원을 하는 행위), 국민연금보험료일부 (c 는 국민연금 보험료의 일부이다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국민연금보험료일부/1» w c))) }

--| 고용보험법 · L001761.A55_2.P2 · 규범 N2 (constitutive)
def A55_2.N2 : NormB (Entity) :=
  { src := "L001761.A55_2.P2"
    kind := .constitutive
    --| 주체: 지원금액 (x 는 사업주에게 지원되는 금액)
    subject := fun w c => («지원금액» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 지원범위 (c 는 연금보험료의 100분의 25 범위 내 금액이다), 연금보험료 (c 는 국민연금법 제19조의2제3항에 따른 연금보험료이다)
    act := fun w c => (∃ auto14 : Entity, ((«연금보험료/1» w auto14) ∧ («지원범위» w c auto14))) }

--| 고용보험법 · L001761.A56.P1 · 규범 N1 (obligation)
--| 지급 방법은 대통령령(L002249) 위임. 주체 x 는 구직급여 자체로 표기
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A56.P1"
    kind := .obligation
    --| 주체: 구직급여 (x 는 구직급여이다)
    subject := fun w (x, y, i) => («구직급여» w x)
    --| 조건: 수급자격자 (x 는 수급자격자), 실업인정일수 (x 는 y 에 대해 실업의 인정을 받은 일수분)
    cond := fun w (x, y, i) => ((«수급자격자» w y) ∧ («실업인정일수» w i y))
    --| 행위: 구직급여지급 (사건 e 에서 개체 c 에 대해 구직급여가 지급됨)
    act := fun w (x, y, i) => (∃ e : Entity, ((«구직급여지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 고용보험법 · L001761.A56.P2 · 규범 N2 (obligation)
--| 당사자 z 는 y 의 당사자로 읽힘(암묵 결속 가능)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A56.P2"
    kind := .obligation
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (x, y, d) => («직업안정기관장» w x)
    --| 조건: 수급자격자 (x 는 수급자격자)
    cond := fun w (x, y, d) => («수급자격자» w y)
    --| 행위: 지급일정함 (사건 e 로 x 가 수급자격자 y 에 대한 구직급여 지급일을 정함), 지급일 (x 는 y 에 대한 구직급여 지급 날짜), 지급일통지 (사건 e 로 x 가 y 에게 지급일을 알림), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, y, d) => (∃ e : Entity, ((«지급일정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e d ∧ («지급일» w d y) ∧ (∃ e2 z : Entity, ((«지급일통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 d ∧ («당사자/1» w z))))) }

--| 고용보험법 · L001761.A60.P3 · 규범 N3 (power)
--| 제1항 단서 및 제2항의 정당한 사유 인정 주체와 기준(고용노동부장관 기준)을 정함
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A60.P3"
    kind := .power
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (x, e) => («직업안정기관장» w x)
    --| 조건: 정당사유 (정당한 사유)
    cond := fun w (x, e) => (Sym.evaluative2 "정당한 사유" "L001761.A60.P1" w e x)
    --| 행위: -
    act := fun w (x, e) => («행정판단» w e x) }

--| 고용보험법 · L001761.A62.P1 · 규범 N1 (power)
--| 반환 방법은 고용노동부령으로 위임
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A62.P1"
    kind := .power
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (x, i, c) => («직업안정기관장» w x)
    --| 조건: 부정수급구직급여 (x 가 거짓이나 그 밖의 부정한 방법으로 구직급여 c 를 지급받았다)
    cond := fun w (x, i, c) => («부정수급구직급여» w i c)
    --| 행위: 반환명령 (e 는 사건 c 의 반환명령 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«반환명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 고용보험법 · L001761.A62.P2 · 규범 N2 (power)
--| 사업주 공모 시 5배 이하 (단서) 로 상한 달라짐; 상한배 술어 및 2배/5배 수량은 measure 로 처리
def A62.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A62.P2"
    kind := .power
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (x, i, c, m) => («직업안정기관장» w x)
    --| 조건: 반환명령 (e 는 사건 c 의 반환명령 행위), 부정수급구직급여 (x 가 거짓이나 그 밖의 부정한 방법으로 구직급여 c 를 지급받았다), 사업주 (근로자를 사용하여 사업을 하는 자), 공모 (x 가 y 와 거짓이나 그 밖의 부정한 방법으로 구직급여를 지급받기 위해 공모함)
    cond := fun w (x, i, c, m) => ((«반환명령» w c i) ∧ («부정수급구직급여» w i m) ∧ ¬ (∃ y : Entity, ((«사업주» w y) ∧ («공모» w i y))))
    --| 행위: 추가징수 (e 는 주체 x 가 사람 y 로부터 금액 c 를 추가로 징수하는 행위)
    act := fun w (x, i, c, m) => (∃ e : Entity, ((«추가징수/4» w e x i m) ∧ (∃ auto15 : Entity, ((«수2» w auto15) ∧ («상한배» w e auto15)))))
    --| 면제: 사업주 (근로자를 사용하여 사업을 하는 자), 공모 (x 가 y 와 거짓이나 그 밖의 부정한 방법으로 구직급여를 지급받기 위해 공모함)
    exempt := fun w (x, i, c, m) => (∃ e : Entity, (∃ y : Entity, ((«사업주» w y) ∧ («공모» w i y) ∧ (∃ auto16 : Entity, ((«수5» w auto16) ∧ («상한배» w e auto16)))))) }

--| 고용보험법 · L001761.A62.P3 · 규범 N3 (declaration)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A62.P3"
    kind := .declaration
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w (y, i, c) => («사업주» w y)
    --| 조건: 부정수급구직급여 (x 가 거짓이나 그 밖의 부정한 방법으로 구직급여 c 를 지급받았다), 공모 (x 가 y 와 거짓이나 그 밖의 부정한 방법으로 구직급여를 지급받기 위해 공모함)
    cond := fun w (y, i, c) => ((«부정수급구직급여» w i c) ∧ («공모» w i y))
    --| 행위: 연대책임 (x 와 y 가 연대하여 책임을 진다)
    act := fun w (y, i, c) => («연대책임» w y i) }

--| 고용보험법 · L001761.A62.P4 · 규범 N4 (power)
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A62.P4"
    kind := .power
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (x, i, c) => («직업안정기관장» w x)
    --| 조건: 잘못지급 (c 는 사람 x 에게 잘못 지급된 구직급여)
    cond := fun w (x, i, c) => («잘못지급» w c i)
    --| 행위: 지급금반환명령 (e 는 사람 x 에게 지급금 c 의 반환을 명하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, («지급금반환명령/3» w e i c)) }

--| 고용보험법 · L001761.A62.P5 · 규범 N5 (power)
--| 충당 방법은 대통령령으로 위임
def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A62.P5"
    kind := .power
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (x, i, c) => («직업안정기관장» w x)
    --| 조건: 추가징수금납부의무 (x 는 구직급여 지급금 반환 또는 추가징수금 납부 의무가 있는 자), 지급받을구직급여 (x 가 이 법에 따라 지급받을 구직급여 c 가 있다)
    cond := fun w (x, i, c) => ((«추가징수금납부의무» w i) ∧ («지급받을구직급여» w i c))
    --| 행위: 반환금추가징수금충당 (e 는 사람 x 의 지급받을 구직급여를 금액 c 에 충당하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, («반환금추가징수금충당» w e i c)) }

--| 고용보험법 · L001761.A64.P1 · 규범 N1 (obligation)
--| 지급 주체는 법이 정하지 않음; 제1항의 '지급한다'는 행위 주체 명시 없음
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A64.P1"
    kind := .obligation
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, y) => («수급자격자» w x)
    --| 조건: 재취직 (x 가 y 에 재취직함 (안정된 직업으로)), 영리사업영위 (x 가 영리를 목적으로 하는 사업 y 를 영위함), 대통령령기준해당 (x 가 대통령령으로 정하는 기준에 해당함)
    cond := fun w (x, y) => ((«재취직» w x y) ∨ ((«영리사업영위» w x y) ∧ («대통령령기준해당» w x y)))
    --| 행위: 조기재취업수당지급 (사건 e 에서 수당 금액 c 가 수급자격자 x 에게 지급됨)
    act := fun w (x, y) => (∃ e c : Entity, ((«조기재취업수당지급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 외국인근로자 (외국인근로자의 고용 등에 관한 법률 제2조의 외국인 근로자)
    exempt := fun w (x, y) => («외국인근로자» w x) }

--| 고용보험법 · L001761.A64.P2 · 규범 N2 (prohibition)
--| 제1항에도 불구하고 — 제1항 N1 을 배제(override)하는 특칙; 'exempt' 대신 조건부 지급 금지로 표현
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A64.P2"
    kind := .prohibition
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, y) => («수급자격자» w x)
    --| 조건: 이전지급사실 (x 가 대통령령 기간 내 조기재취업 수당을 지급받은 사실)
    cond := fun w (x, y) => («이전지급사실» w x y)
    --| 행위: 조기재취업수당지급 (사건 e 에서 수당 금액 c 가 수급자격자 x 에게 지급됨)
    act := fun w (x, y) => ¬ (∃ e c : Entity, ((«조기재취업수당지급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 고용보험법 · L001761.A64.P5 · 규범 N5 (permission)
--| 주체 x 는 법이 명시하지 않음 (행정청으로 추정은 근거 없음)
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A64.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 재취업촉진 (x 가 수급자격자 y 를 조기에 재취업시켜 구직급여 기간이 단축됨)
    cond := fun w (x, y) => («재취업촉진» w x y)
    --| 행위: 장려금지급 (x 가 y 에게 장려금을 지급함)
    act := fun w (x, y) => (∃ e c : Entity, ((«장려금지급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고용보험법 · L001761.A65.P1 · 규범 N1 (obligation)
--| 직업안정기관 장의 지시 주체는 cond 의 행위자 관계로 결속
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A65.P1"
    kind := .obligation
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, i, p, a) => («수급자격자» w x)
    --| 조건: 직업능력개발훈련등 (e 는 직업안정기관 장이 지시한 직업능력개발 훈련 등 중 개체 i 에 해당하는 것), 훈련기간 (기간 p 는 훈련 t 를 받는 기간), 수급자격자 (x 는 수급자격자)
    cond := fun w (x, i, p, a) => ((«직업능력개발훈련등» w a i) ∧ («훈련기간» w p a) ∧ («수급자격자» w x) ∧ Sym.«대상» w a x)
    --| 행위: 직업능력개발수당 (x 는 직업능력개발 수당이다), 지급 (사건 e 로 급여 c 를 지급하는 행위)
    act := fun w (x, i, p, a) => (∃ e m : Entity, ((«직업능력개발수당» w m) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e m)) }

--| 고용보험법 · L001761.A65.P2 · 규범 N2 (prohibition)
--| 제1항에도 불구하고 — N1 을 override; 제60조제1항·제2항 정지 사유 자체는 구직급여 규정으로 위임
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A65.P2"
    kind := .prohibition
    --| 주체: 수급자격자 (x 는 수급자격자)
    subject := fun w (x, p) => («수급자격자» w x)
    --| 조건: 훈련기간 (기간 p 는 훈련 t 를 받는 기간), 구직급여지급정지 (기간 p 에 대해 구직급여 지급이 제60조제1항·제2항에 따라 정지됨)
    cond := fun w (x, p) => ((«훈련기간» w p x) ∧ («구직급여지급정지» w p x))
    --| 행위: 직업능력개발수당 (x 는 직업능력개발 수당이다), 지급 (사건 e 로 급여 c 를 지급하는 행위)
    act := fun w (x, p) => ¬ (∃ e m : Entity, ((«직업능력개발수당» w m) ∧ («지급/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e m))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 고용보험법 · L001761.A65.P3 · 규범 N4 (permission)
--| 인력 수급 상황 고려 조건은 cond 에서 미결 — ot 로 남김
def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A65.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, j, m) => («고용노동부장관» w x)
    --| 조건: 고용노동부장관고시직종 (고용노동부장관이 특히 필요하다고 인정하여 고시하는 직종)
    cond := fun w (x, j, m) => ((OT.evaluative "고용노동부장관이 특히 필요하다고 인정하여 고시하는 직종" "L001761.A65.P3" w j) ∧ Sym.«대상» w j x)
    --| 행위: 금액차등가능 (직종 j 에 관한 훈련에 대해 직업능력개발 수당 금액을 다르게 정할 수 있음)
    act := fun w (x, j, m) => (∃ e : Entity, ((«금액차등가능» w j m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e m)) }

--| 고용보험법 · L001761.A66.P1 · 규범 N1 (permission)
--| 필요인정 은 불확정 개념이라 vocab 에 없으면 원문 표현 그대로 쓴 술어 사용
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A66.P1"
    kind := .permission
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (x, i) => («직업안정기관장» w x)
    --| 조건: 수급자격자 (x 는 수급자격자), 소개구직활동 (x 가 직업안정기관 소개에 따라 광범위 지역에서 구직 활동을 한다), 대통령령기준충족, 필요인정 (조사 필요성을 인정함)
    cond := fun w (x, i) => ((«수급자격자» w i) ∧ («소개구직활동» w i x) ∧ («대통령령기준충족» w i x) ∧ (OT.evaluative "필요하다고 인정하면" "" w x))
    --| 행위: 지급 (사건 e 로 급여 c 를 지급하는 행위), 광역구직활동비 (x 는 광역 구직활동비이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («광역구직활동비» w c))) }

--| 고용보험법 · L001761.A66.P2 · 규범 N2 (declaration)
def A66.N2 : NormB (Entity) :=
  { src := "L001761.A66.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 광역구직활동비 (x 는 광역 구직활동비이다)
    cond := fun w c => («광역구직활동비» w c)
    --| 행위: 구직활동비용 (c 는 구직 활동에 통상 드는 비용 금액 (x 의 활동 기준)), 고용노동부령산정
    act := fun w c => ((«구직활동비용/1» w c) ∧ («고용노동부령산정» w c)) }

--| 고용보험법 · L001761.A67.P1 · 규범 N1 (permission)
--| 조건의 취업/훈련 선택지는 단순화. 규칙판정 delegation 에 따라 대통령령 기준은 위임 술어로만 표시
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A67.P1"
    kind := .permission
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (x, i) => («직업안정기관장» w x)
    --| 조건: 수급자격자 (x 는 수급자격자), 취업 (사건 e 는 x 의 취업), 주거이전 (x 가 y 의 이유로 주거를 이전하는 것), 대통령령기준, 필요인정 (조사 필요성을 인정함)
    cond := fun w (x, i) => ((«수급자격자» w i) ∧ (∃ e : Entity, ((«취업/1» w e) ∧ Sym.«행위자» w e i)) ∧ («주거이전» w i i) ∧ («대통령령기준» w x i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w x i))
    --| 행위: 이주비지급 (x 가 이주비를 지급하는 행위(사건 또는 상태))
    act := fun w (x, i) => (∃ e : Entity, ((«이주비지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고용보험법 · L001761.A67.P2 · 규범 N2 (declaration)
--| 규칙판정 delegation: 산정 방법은 고용노동부령 위임
def A67.N2 : NormB (Entity) :=
  { src := "L001761.A67.P2"
    kind := .declaration
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w x => («직업안정기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 고용보험법 · L001761.A69_2 · 규범 N1 (declaration)
--| 제37조 준용; 제51~55조 연장급여와 제64조 조기재취업 수당은 제외
def A69_2.N1 : NormB (Entity) :=
  { src := "L001761.A69_2"
    kind := .declaration
    --| 주체: 자영업자인피보험자 (x 는 자영업자인 피보험자)
    subject := fun w x => («자영업자인피보험자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 연장급여 (x 는 제51조부터 제53조까지의 연장급여)
    exempt := fun w x => (∃ n : Entity, ((«연장급여» w n) ∧ («제외대상» w n x))) }

--| 고용보험법 · L001761.A69_4.P1 · 규범 N1 (constitutive)
--| 산정 기간과 총일수 나눗셈은 조건·내용의 기술적 세부로 단순화함
def A69_4.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A69_4.P1"
    kind := .constitutive
    --| 주체: 자영업피보험자 (x 는 자영업자인 피보험자), 수급자격자 (x 는 수급자격자)
    subject := fun w (x, e) => ((«자영업피보험자» w x) ∧ («수급자격자» w x))
    --| 조건: 보험료 (x 는 보험계약 y 의 보험료), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, e) => (∃ g : Entity, ((«보험료/1» w g) ∧ («본인» w x g)))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«금액» w c) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 고용보험법 · L001761.A69_4.P2 · 규범 N2 (constitutive)
--| 제2호 대통령령 금액 상한 적용은 위임 규칙으로 처리
def A69_4.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A69_4.P2"
    kind := .constitutive
    --| 주체: 자영업피보험자 (x 는 자영업자인 피보험자), 수급자격자 (x 는 수급자격자)
    subject := fun w (x, e) => ((«자영업피보험자» w x) ∧ («수급자격자» w x))
    --| 조건: 기초일액 (x 의 기초일액은 금액 m 이다)
    cond := fun w (x, e) => (∃ c : Entity, ((«기초일액/1» w c) ∧ Sym.«대상» w e c ∧ ¬ («최저기초일액이상» w c)))
    --| 행위: 최저기초일액 (m 은 최저임금 기준의 최저기초일액)
    act := fun w (x, e) => (∃ d : Entity, ((«최저기초일액» w d) ∧ Sym.«내용» w e d)) }

--| 고용보험법 · L001761.A69_5 · 규범 N1 (constitutive)
--| 100분의 60 은 곱셈 비율로 기초일액에 적용
def A69_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A69_5"
    kind := .constitutive
    --| 주체: 수급자격자 (x 는 수급자격자), 자영업자인피보험자 (x 는 자영업자인 피보험자)
    subject := fun w (x, m, b) => ((«수급자격자» w x) ∧ («자영업자인피보험자» w x) ∧ («폐업» w x))
    --| 조건: 기초일액 (x 의 기초일액은 금액 m 이다)
    cond := fun w (x, m, b) => («기초일액» w x b)
    --| 행위: 구직급여일액산출 (수급자격자 x 의 구직급여일액은 금액 m 이다), 기초일액백분의육십 (m 은 기초일액 b 에 100분의 60 을 곱한 금액이다)
    act := fun w (x, m, b) => ((«구직급여일액산출» w x m) ∧ («기초일액백분의육십» w m b)) }

--| 고용보험법 · L001761.A69_6 · 규범 N1 (constitutive)
--| 계산 시작일 s 는 대기기간 종료 다음 날; 종료일은 별표 2 일수에 대응하는 날 e
def A69_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001761.A69_6"
    kind := .constitutive
    --| 주체: 폐업수급자격자 (x 는 자영업자인 피보험자로서 폐업한 수급자격자)
    subject := fun w (x, t, s, d, e) => («폐업수급자격자» w x)
    --| 조건: 대기기간종료 (x 의 제49조 대기기간이 날 d 에 끝났다), 다음날 (d2 는 d1 의 다음 날), 피보험기간일수 (x 의 피보험기간이 일수 d 에 해당한다), 별표2일수 (피보험기간 d 에 대해 별표 2에서 정한 소정급여일수)
    cond := fun w (x, t, s, d, e) => ((«대기기간종료» w x t) ∧ («다음날» w s t) ∧ («피보험기간일수» w x d) ∧ («별표□수» (.period { days := 2 }) w d e))
    --| 행위: 급여일수계산개시 (x 의 소정급여일수 계산이 날 s 부터 시작한다), 소정급여일수지급종료 (x 의 소정급여일수가 날 e 까지 계산된다)
    act := fun w (x, t, s, d, e) => ((«급여일수계산개시» w x s) ∧ («소정급여일수지급종료» w x e)) }

--| 고용보험법 · L001761.A69_8 · 규범 N1 (power)
--| may+not: 지급하지 아니할 수 있다는 재량적 제한권. 방식은 고용노동부령위임에 따른다.
def A69_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A69_8"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, p) => («고용노동부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 보험료 (x 는 보험계약 y 의 보험료), 체납 (x 는 보험료 y 를 체납한 사람이다)
    cond := fun w (x, y, p) => ((«사람» w y) ∧ («보험료» w p y) ∧ («체납» w y p))
    --| 행위: 실업급여지급 (x 가 사람 y 에게 실업급여를 지급한다는 행위)
    act := fun w (x, y, p) => ¬ («실업급여지급» w x y) }

--| 고용보험법 · L001761.A70.P1 · 규범 N1 (obligation)
--| 제2장 등 나머지 요건 기반 조건 생략
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A70.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 육아휴직 (x 는 남녀고용평등법 제19조에 따른 육아휴직), 피보험자등록 (x 는 육아휴직 급여 대상 피보험자), 육아휴직시작 (사건 e 는 x 의 육아휴직 시작), 피보험단위기간합산180일 (x 의 육아휴직 시작 이전 피보험 단위기간 합산이 180일 이상)
    cond := fun w (x, i) => ((«육아휴직» w i) ∧ («피보험자등록» w x) ∧ (∃ e : Entity, ((«육아휴직시작» w e x) ∧ («피보험단위기간합산□» (.period { days := 180 }) w e x))))
    --| 행위: 지급 (사건 e 로 급여 c 를 지급하는 행위), 육아휴직급여 (x 는 육아휴직 급여)
    act := fun w (x, i) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («육아휴직급여» w c))) }

--| 고용보험법 · L001761.A70.P2 · 규범 N2 (obligation)
--| 단서 사유 신청시 사유종료 후 30일 이내 신청은 규칙판정 대상으로 별도 기재
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A70.P2"
    kind := .obligation
    --| 주체: 피보험자등록 (x 는 육아휴직 급여 대상 피보험자)
    subject := fun w (x, i, e) => («피보험자등록» w x)
    --| 조건: 육아휴직 (x 는 남녀고용평등법 제19조에 따른 육아휴직), 육아휴직급여 (x 는 육아휴직 급여), 신청기간내 (육아휴직 시작 후 1개월부터 육아휴직 종료 후 12개월 이내)
    cond := fun w (x, i, e) => ((«육아휴직» w i) ∧ («육아휴직급여» w i) ∧ (Sym.evaluative2 "육아휴직 시작 후 1개월부터 육아휴직 종료 후 12개월 이내" "L001761.A70" w e x))
    --| 행위: 육아휴직신청 (사건 e 에서 x 가 육아휴직 급여를 신청함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«육아휴직신청» w e2 x) ∧ Sym.«대상» w e2 i))
    --| 면제: 사유신청불능 (대통령령으로 정하는 사유로 신청할 수 없었음)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "대통령령으로 정하는 사유로 신청할 수 없었음" "L001761.A70" w x i) }

--| 고용보험법 · L001761.A70.P3 · 규범 N3 (obligation)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A70.P3"
    kind := .obligation
    --| 주체: 피보험자등록 (x 는 육아휴직 급여 대상 피보험자)
    subject := fun w (x, e) => («피보험자등록» w x)
    --| 조건: 육아휴직신청 (사건 e 에서 x 가 육아휴직 급여를 신청함), 이직취업사실 (x 가 육아휴직 기간 중 이직하거나 고용노동부령 기준 취업한 사실)
    cond := fun w (x, e) => ((«육아휴직신청» w e x) ∧ («이직취업사실» w x e))
    --| 행위: 신청서기재 (사건 e 에서 x 가 신청서 y 에 취업·이직 사실을 기재함)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«신청서기재/3» w e2 x c) ∧ Sym.«대상» w e2 c)) }

--| 고용보험법 · L001761.A71 · 규범 N1 (obligation)
--| 위임 부분(고용노동부령으로 정하는 바에 따라)은 고용노동부령절차로 분리. 사업주의 정의는 차용 후보(L000121.A2.I3)이며 여기서는 사업주(x)로 둠. 피보험자(y,x) 의 두 번째 인자는 보험계약 상대방 결속으로 해석하는 것은 원문에 없음.
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A71"
    kind := .obligation
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자), 피보험자 (x 는 보험계약 y 의 피보험자)
    subject := fun w (x, y, e) => ((«사업주» w x) ∧ («피보험자» w y x))
    --| 조건: 육아휴직급여신청 (x 는 피보험자 y 가 육아휴직 급여를 받으려 함(제70조))
    cond := fun w (x, y, e) => («육아휴직급여신청» w x y)
    --| 행위: 적극협력 (사건 e 에서 x 가 적극 협력한다), 고용노동부령절차
    act := fun w (x, y, e) => (∃ e : Entity, ((«적극협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («고용노동부령절차» w e))) }

--| 고용보험법 · L001761.A73.P1 · 규범 N1 (constitutive)
--| 이직 시점부터 지급 중단; 부정 형식으로 기술
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A73.P1"
    kind := .constitutive
    --| 주체: 피보험자 (x 는 보험계약 y 의 피보험자)
    subject := fun w (x, e) => («피보험자/1» w x)
    --| 조건: 육아휴직중 (x 가 시점 e 에 육아휴직 기간 중이다), 이직 (x 가 사건 e 로 이직하였다), 사업 (근로자를 사용하는 모든 사업 또는 사업장)
    cond := fun w (x, e) => ((«육아휴직중» w x e) ∧ (∃ auto17 : Entity, ((«사업» w auto17) ∧ («이직» w x auto17))))
    --| 행위: 지급 (사건 e 로 급여 c 를 지급하는 행위), 육아휴직급여 (x 는 육아휴직 급여)
    act := fun w (x, e) => ((«지급» w e x) ∧ («육아휴직급여» w x)) }

--| 고용보험법 · L001761.A73.P2 · 규범 N2 (constitutive)
--| 취업한 기간에 한정
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A73.P2"
    kind := .constitutive
    --| 주체: 피보험자 (x 는 보험계약 y 의 피보험자)
    subject := fun w (x, e) => («피보험자/1» w x)
    --| 조건: 육아휴직중 (x 가 시점 e 에 육아휴직 기간 중이다), 취업 (사건 e 는 x 의 취업)
    cond := fun w (x, e) => ((«육아휴직중» w x e) ∧ («취업» w x e))
    --| 행위: 지급 (사건 e 로 급여 c 를 지급하는 행위), 육아휴직급여 (x 는 육아휴직 급여)
    act := fun w (x, e) => ((«지급» w e x) ∧ («육아휴직급여» w x)) }

--| 고용보험법 · L001761.A73.P3 · 규범 N3 (permission)
--| 대통령령 위임
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A73.P3"
    kind := .permission
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: 금품수령 (x 가 사업주로부터 육아휴직을 이유로 금품을 받은 사건 e)
    cond := fun w (x, e) => («금품수령» w x e)
    --| 행위: 감액지급 (x 에게 급여를 감액하여 지급하는 행위 e), 육아휴직급여 (x 는 육아휴직 급여)
    act := fun w (x, e) => ((«감액지급» w e x) ∧ («육아휴직급여» w x)) }

--| 고용보험법 · L001761.A73.P4 · 규범 N4 (constitutive)
--| 단서는 새 요건 충족 시 면제
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A73.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 육아휴직 급여를 받았거나 받으려 한 사건 e)
    cond := fun w (x, e) => («부정수급» w x e)
    --| 행위: 지급 (사건 e 로 급여 c 를 지급하는 행위), 육아휴직급여 (x 는 육아휴직 급여)
    act := fun w (x, e) => ((«지급» w e x) ∧ («육아휴직급여» w x))
    --| 면제: 새요건충족 (x 가 그 급여와 관련된 육아휴직 이후에 새로 육아휴직 급여 요건을 갖춘 사건 e)
    exempt := fun w (x, e) => («새요건충족» w x e) }

--| 고용보험법 · L001761.A73.P5 · 규범 N5 (permission)
--| N4 본문에 대한 대체; 고용노동부령 위임
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A73.P5"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 허위기재 (x 가 제70조제3항을 위반하여 취업 사실을 기재하지 아니하거나 거짓으로 기재한 사건 e)
    cond := fun w (x, e) => («허위기재» w x e)
    --| 행위: 지급제한범위정함 (사건 e 로 지급이 제한되는 육아휴직 급여의 범위를 달리 정함), 육아휴직급여 (x 는 육아휴직 급여)
    act := fun w (x, e) => ((«지급제한범위정함» w e x) ∧ («육아휴직급여» w x)) }

--| 고용보험법 · L001761.A73_2.P1 · 규범 N1 (obligation)
--| 제도 요건의 원문 표현을 원자로 옮김; 법정 요건 충족 시 지급
def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A73_2.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 피보험자 (x 는 보험계약 y 의 피보험자), 육아기근로시간단축 (x 는 남녀고용평등법 제19조의2에 따른 육아기 근로시간 단축(근로시간을 줄이는 제도)), 단축실시 (x 가 y 를 30일 이상 실시(출산전후휴가 기간 제외)), 피보험단위기간합산 (x 의 피보험 단위기간이 합산하여 y 일 이상임 (제41조))
    cond := fun w (x, y, e) => ((«피보험자/1» w y) ∧ («육아기근로시간단축» w y) ∧ («단축실시/1» w y) ∧ («피보험단위기간합산/1» w y))
    --| 행위: 급여지급 (사건 e 는 x 가 y 에게 육아기 근로시간 단축 급여를 지급)
    act := fun w (x, y, e) => (∃ e : Entity, ((«급여지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고용보험법 · L001761.A73_2.P2 · 규범 N2 (obligation)
--| 다만 단서는 신청기간 예외로 exempt 에 반영; 주체 '지급받으려는 사람'은 피보험자 결속 가정
def A73_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A73_2.P2"
    kind := .obligation
    --| 주체: 피보험자 (x 는 보험계약 y 의 피보험자)
    subject := fun w (x, i, a, e) => («피보험자/1» w x)
    --| 조건: 시작 (사건 e 는 개체 x 의 육아기 근로시간 단축의 시작), 육아기근로시간단축 (x 는 남녀고용평등법 제19조의2에 따른 육아기 근로시간 단축(근로시간을 줄이는 제도))
    cond := fun w (x, i, a, e) => ((«급여신청의사» w x) ∧ («시작» w a i) ∧ («육아기근로시간단축» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청기간 (사건 e 가 시작 후 1개월부터 끝난 날 후 12개월 이내에 있음)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신청기간» w e a)))
    --| 면제: 신청불능사유, 사유종료후30일 (사건 a 로부터 사건 e 까지 30일 이내)
    exempt := fun w (x, i, a, e) => (∃ s : Entity, ((«신청불능사유» w x s) ∧ («사유종료후□» (.period { days := 30 }) w s e))) }

--| 고용보험법 · L001761.A75 · 규범 N1 (obligation)
--| 조건 휴가받음·요건충족은 두 호와 원문 참조 조문의 복합 요건을 묶은 것
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A75"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 피보험자 (x 는 보험계약 y 의 피보험자)
    cond := fun w (x, i) => ((«피보험자/1» w i) ∧ («휴가받음» w i) ∧ («요건충족» w i))
    --| 행위: 지급 (사건 e 로 급여 c 를 지급하는 행위), 출산전후휴가급여등 (x 는 출산전후휴가 급여등 (이 조문이 지급하는 급여))
    act := fun w (x, i) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («출산전후휴가급여등» w c))) }

--| 고용보험법 · L001761.A75_2 · 규범 N1 (declaration)
def A75_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001761.A75_2"
    kind := .declaration
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, y, m, g, a) => («사업주» w x)
    --| 조건: 근로자 (x 는 사업주에게 고용된 근로자), 금품미리지급 (사업주 x 가 사유 s 와 같은 사유로 근로자 y 에게 금품 m 을 미리 지급), 대체지급 (금품 m 이 급여 g 을 대체하여 지급된 것으로 인정됨), 상한초과불가 (지급액 금액 a 은 제76조제2항 상한액을 초과할 수 없음)
    cond := fun w (x, y, m, g, a) => ((«근로자» w y) ∧ («금품미리지급» w x y m) ∧ («대체지급» w m g) ∧ («상한초과불가» w a x))
    --| 행위: 수급권대위 (사업주 x 가 근로자 y 의 급여 g 을 받을 권리를 대위함)
    act := fun w (x, y, m, g, a) => («수급권대위» w x y g) }

--| 고용보험법 · L001761.A76.P1 · 규범 N1 (obligation)
--| 휴가 기간별 단서(우선지원 대상기업 한정, 60일 초과분 등)는 조건으로 세분화되지 않음
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A76.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («고용보험» w x)
    --| 조건: 출산전후휴가급여등 (x 는 출산전후휴가 급여등 (이 조문이 지급하는 급여)), 휴가기간 (x 는 휴가 y 의 기간)
    cond := fun w (x, e, i) => ((«출산전후휴가급여등» w x) ∧ («휴가기간» w i x))
    --| 행위: 지급금액 (x 는 급여 y 의 지급 금액), 통상임금 (x 는 근로기준법 상 통상임금)
    act := fun w (x, e, i) => (∃ c : Entity, ((«지급금액» w c x) ∧ («통상임금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고용보험법 · L001761.A76.P2 · 규범 N2 (permission)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A76.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («고용보험» w x)
    --| 조건: 출산전후휴가급여등 (x 는 출산전후휴가 급여등 (이 조문이 지급하는 급여))
    cond := fun w (x, e) => («출산전후휴가급여등» w x)
    --| 행위: 상한하한
    act := fun w (x, e) => (∃ c : Entity, ((«상한하한» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고용보험법 · L001761.A76_2.P1 · 규범 N1 (obligation)
--| 제76조제1항제1호 적용 배제('에도 불구하고')는 overrides 로 처리; 지급대상기간의 개인 결속은 암묵적
def A76_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001761.A76_2.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, p, m, c, t) => («고용노동부장관» w x)
    --| 조건: 기간제근로자 (x 는 기간의 정함이 있는 근로계약을 체결한 근로자), 파견근로자 (x 는 파견사업주가 고용한 근로자로서 근로자파견 관계에 있는 자), 근로계약종료 (근로계약 c 가 시점 t 에 기간의 끝에 이름), 출산전후휴가기간 (기간 x 는 근로자 y 의 근로기준법 제74조 출산전후휴가 또는 유산·사산휴가 기간), 지급대상기간 (기간 p 는 근로계약 종료일 다음 날부터 출산전후휴가 또는 유산·사산휴가 종료일까지의 기간), 급여상당액 (금액 m 은 기간 p 에 대한 출산전후휴가 급여등에 상당하는 금액)
    cond := fun w (x, y, p, m, c, t) => (((«기간제근로자» w y) ∨ («파견근로자» w y)) ∧ («근로계약종료» w c t) ∧ («출산전후휴가기간» w p y) ∧ («지급대상기간» w p y) ∧ («급여상당액/2» w m p))
    --| 행위: 지급 (사건 e 로 급여 c 를 지급하는 행위)
    act := fun w (x, y, p, m, c, t) => (∃ e : Entity, («지급/4» w e x m y)) }

--| 고용보험법 · L001761.A77_2.P1 · 규범 N1 (declaration)
--| 제8조제2항 적용
def A77_2.N1 : NormB (Entity) :=
  { src := "L001761.A77_2.P1"
    kind := .declaration
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w x => («사업주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (근로자를 사용하는 모든 사업 또는 사업장), 문화예술용역계약 (c 는 사람 x 와 사업 y 사이의 문화예술용역 관련 계약), 장적용 (사업 x 에 대해 이 장(제5장의2)을 적용한다)
    act := fun w x => (∀ y : Entity, (((«사업» w y) ∧ («문화예술용역계약» w y x)) → («장적용/1» w y))) }

--| 고용보험법 · L001761.A77_2.P2 · 규범 N2 (constitutive)
def A77_2.N2 : NormB (Entity) :=
  { src := "L001761.A77_2.P2"
    kind := .constitutive
    --| 주체: 예술인 (x 는 예술인 (이 법 정의어))
    subject := fun w x => («예술인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용제외 (사람 x 에 대해 이 법을 적용하지 아니한다 (y 는 해당 사유)), 법 (고용보험법)
    act := fun w x => (∃ auto18 : Entity, ((«법/1» w auto18) ∧ («적용제외» w x auto18)))
    --| 면제: -
    exempt := fun w x => False
    --| 대체 이행: -
    alt := fun w x => False }

--| 고용보험법 · L001761.A77_2.P3 · 규범 N3 (obligation)
--| 하수급인 사용 예술인; 발주자·원수급인이 제15조 신고; 신고 대상자 y는 명시되지 않음
def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_2.P3"
    kind := .obligation
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, y, i) => («사업주» w x)
    --| 조건: 신고의무사업, 다수도급 (하나의 사업에 다수의 도급이 이루어져 원수급인이 다수인 상태), 다수하수급 (하나의 사업이 여러 차례의 도급으로 이루어져 하수급인이 다수인 상태)
    cond := fun w (x, y, i) => (((«신고의무사업» w x) ∧ («다수도급» w x)) ∨ («다수하수급» w x))
    --| 행위: 신고 (사건 e 는 신고)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고용보험법 · L001761.A77_2.P4 · 규범 N4 (obligation)
--| 하수급인인 사업주와 예술인 등
def A77_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («하수급인» w x)
    --| 조건: 예술인 (x 는 예술인 (이 법 정의어)), 요청 (사건 e 에서 개체 x 가 개체 y 에게 자료 또는 정보 제공을 요청한다)
    cond := fun w (x, y, c) => ((«예술인» w y) ∧ («요청» w y c))
    --| 행위: 제공 (사건 e 에서 x 가 y 의 자료 또는 정보를 제공한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고용보험법 · L001761.A77_2.P6 · 규범 N5 (permission)
--| 병렬 1/2: 보험료 부담; 고용산재보험료징수법 준용
def A77_2.N5 : NormB (Entity) :=
  { src := "L001761.A77_2.P6"
    kind := .permission
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w x => («사업주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험료 (x 는 보험계약 y 의 보험료)
    act := fun w x => (∃ auto19 : Entity, ((«보험료/1» w auto19) ∧ («부담/2» w x auto19))) }

--| 고용보험법 · L001761.A77_2.P6 · 규범 N6 (declaration)
--| 병렬 2/2: 고용산재보험료징수법에서 정하는 바에 따름
def A77_2.N6 : NormB (Entity) :=
  { src := "L001761.A77_2.P6"
    kind := .declaration
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w x => («사업주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 따름 (사건 e 에서 x 가 요청 y 에 따른다), 보험관계처리
    act := fun w x => (∃ auto20 : Entity, ((«보험관계처리» w auto20) ∧ («따름/1» w auto20))) }

--| 고용보험법 · L001761.A77_4.P1 · 규범 N1 (obligation)
--| 단서는 동시충족 경우 대통령령에 따른 지급으로 면제 처리
def A77_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_4.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 예술인피보험자 (x 는 예술인인 피보험자 또는 피보험자였던 사람), 노무제공불능 (x 가 i 를 이유로 노무를 제공할 수 없는 상태 (i 는 출산·유산·사산)), 출산사유 (x 는 출산 또는 유산·사산 사유), 동시충족 (x 는 같은 자녀에 대해 제75조와 제77조의9제1항 급여 지급요건을 동시에 충족하는 경우)
    cond := fun w (x, i, e) => ((«예술인피보험자» w i) ∧ (∃ auto21 : Entity, ((«출산사유» w auto21) ∧ («노무제공불능» w i auto21))) ∧ ¬ («동시충족» w i))
    --| 행위: 급여 (x 는 출산전후급여등에 해당하는 급여), 지급 (사건 e 로 급여 c 를 지급하는 행위)
    act := fun w (x, i, e) => (∃ g : Entity, ((«급여» w g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e g ∧ («지급/1» w e)))
    --| 면제: 동시충족 (x 는 같은 자녀에 대해 제75조와 제77조의9제1항 급여 지급요건을 동시에 충족하는 경우), 대통령령 (x 는 대통령령)
    exempt := fun w (x, i, e) => (∃ z : Entity, ((«동시충족» w i) ∧ («대통령령» w z) ∧ («지급방식» w z))) }

--| 고용보험법 · L001761.A77_7.P1 · 규범 N1 (obligation)
--| 제15조 사업주 신고 의무의 특례; 방법은 대통령령
def A77_7.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A77_7.P1"
    kind := .obligation
    --| 주체: 노무제공플랫폼사업자 (x 는 노무제공플랫폼을 구축·운영하는 사업자)
    subject := fun w (x, e) => («노무제공플랫폼사업자» w x)
    --| 조건: 노무제공플랫폼이용계약 (x 는 노무제공플랫폼 이용에 대한 계약)
    cond := fun w (x, e) => («노무제공플랫폼이용계약» w x)
    --| 행위: 피보험자격취득신고 (x 는 노무제공자에 대한 피보험자격의 취득 등에 관한 신고), 신고 (사건 e 는 신고)
    act := fun w (x, e) => (∃ c : Entity, ((«피보험자격취득신고» w c) ∧ («신고/2» w e x) ∧ Sym.«대상» w e c)) }

--| 고용보험법 · L001761.A77_7.P2 · 규범 N2 (permission)
def A77_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_7.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 보험사무처리 (x 는 노무제공자에 관한 보험사무의 처리)
    cond := fun w (x, e, y) => («보험사무처리» w y)
    --| 행위: 요청 (사건 e 에서 개체 x 가 개체 y 에게 자료 또는 정보 제공을 요청한다)
    act := fun w (x, e, y) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 y)) }

--| 고용보험법 · L001761.A77_7.P2 · 규범 N3 (obligation)
--| 정당한 사유 없으면 요청에 따라야 함
def A77_7.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A77_7.P2"
    kind := .obligation
    --| 주체: 노무제공플랫폼사업자 (x 는 노무제공플랫폼을 구축·운영하는 사업자)
    subject := fun w (x, e0) => («노무제공플랫폼사업자» w x)
    --| 조건: 요청 (사건 e 에서 개체 x 가 개체 y 에게 자료 또는 정보 제공을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001761.A58.I1.S3" w e0)))
    --| 행위: 제공 (사건 e 에서 x 가 y 의 자료 또는 정보를 제공한다)
    act := fun w (x, e0) => (∃ e1 : Entity, ((«제공/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e0) => (OT.evaluative "정당한 사유" "L001761.A58.I1.S3" w x) }

--| 고용보험법 · L001761.A77_7.P3 · 규범 N4 (permission)
def A77_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_7.P3"
    kind := .permission
    --| 주체: 노무제공플랫폼사업자 (x 는 노무제공플랫폼을 구축·운영하는 사업자)
    subject := fun w (x, e, y) => («노무제공플랫폼사업자» w x)
    --| 조건: 제공 (사건 e 에서 x 가 y 의 자료 또는 정보를 제공한다)
    cond := fun w (x, e, y) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 행위: 요청 (사건 e 에서 개체 x 가 개체 y 에게 자료 또는 정보 제공을 요청한다)
    act := fun w (x, e, y) => (∃ e3 : Entity, ((«요청/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 y)) }

--| 고용보험법 · L001761.A77_7.P3 · 규범 N5 (obligation)
--| 노무제공사업의 사업주도 동일 구조; 수범자 표기는 노무제공자로 함
def A77_7.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A77_7.P3"
    kind := .obligation
    --| 주체: 노무제공자 (x 는 노무제공계약을 맺은 노무제공자)
    subject := fun w (x, e0) => («노무제공자» w x)
    --| 조건: 요청 (사건 e 에서 개체 x 가 개체 y 에게 자료 또는 정보 제공을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001761.A58.I1.S3" w e0)))
    --| 행위: 따름 (사건 e 에서 x 가 요청 y 에 따른다)
    act := fun w (x, e0) => (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e0) => (OT.evaluative "정당한 사유" "L001761.A58.I1.S3" w x) }

--| 고용보험법 · L001761.A77_7.P4 · 규범 N6 (obligation)
--| 보험사무 처리에 필요한 범위에서만 활용
def A77_7.N6 : NormB (Entity × Entity) :=
  { src := "L001761.A77_7.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 제공 (사건 e 에서 x 가 y 의 자료 또는 정보를 제공한다), 노무제공플랫폼사업자 (x 는 노무제공플랫폼을 구축·운영하는 사업자)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«제공/1» w e0) ∧ (∃ auto22 : Entity, ((«노무제공플랫폼사업자» w auto22) ∧ Sym.«행위자» w e0 auto22)) ∧ Sym.«대상» w e0 e))
    --| 행위: 활용 (사건 e 에서 x 가 자료 c 를 보험사무 처리 범위에서 활용한다)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«활용/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 고용보험법 · L001761.A77_7.P4 · 규범 N7 (prohibition)
def A77_7.N7 : NormB (Entity × Entity) :=
  { src := "L001761.A77_7.P4"
    kind := .prohibition
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 제공 (사건 e 에서 x 가 y 의 자료 또는 정보를 제공한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«제공/1» w e0) ∧ Sym.«대상» w e0 e))
    --| 행위: 공개 (사건 e 에서 x 가 자료 c 를 공개한다)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«공개/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))) }

--| 고용보험법 · L001761.A77_7.P5 · 규범 N8 (obligation)
def A77_7.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A77_7.P5"
    kind := .obligation
    --| 주체: 노무제공플랫폼사업자 (x 는 노무제공플랫폼을 구축·운영하는 사업자)
    subject := fun w (x, e, c, d) => («노무제공플랫폼사업자» w x)
    --| 조건: 신고 (사건 e 는 신고), 노무제공계약종료 (계약 c 가 날 d 에 끝남)
    cond := fun w (x, e, c, d) => (∃ e0 : Entity, ((«신고/2» w e0 x) ∧ Sym.«대상» w e0 c ∧ («노무제공계약종료» w c d)))
    --| 행위: 보관 (사건 e 에서 x 가 정보 c 를 노무제공플랫폼에 보관한다), 3년 (기간 p 는 3년)
    act := fun w (x, e, c, d) => (∃ e1 p : Entity, ((«보관/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ (Quantity.denotes w p (.period { years := 3 })))) }

--| 고용보험법 · L001761.A77_8.P1 · 규범 N1 (obligation)
--| 단서(제6호, 최종 이직 단기노무제공자 조건)는 별도 처리 필요
def A77_8.N1 : NormB (Entity) :=
  { src := "L001761.A77_8.P1"
    kind := .obligation
    --| 주체: 노무제공자 (x 는 노무제공계약을 맺은 노무제공자)
    subject := fun w x => («노무제공자» w x)
    --| 조건: 피보험단위기간통산12개월이상 (x 의 이직일 이전 24개월 피보험 단위기간 통산이 12개월 이상), 취업하지못함 (x 가 근로·노무제공 의사와 능력이 있음에도 취업하지 못한 상태에 있음), 수급자격제한해당아님 (x 의 이직사유가 제58조 수급자격 제한 사유에 해당하지 아니함 (제77조의10제2항 준용)), 피보험자격유지3개월이상 (x 가 이직일 이전 24개월 중 3개월 이상 노무제공자인 피보험자로 피보험자격을 유지함), 재취업노력 (x 가 재취업을 위한 노력을 하였다)
    cond := fun w x => ((«피보험단위기간통산□» (.bound .ge (.period { months := 12 })) w x) ∧ («취업하지못함» w x) ∧ («수급자격제한해당아님» w x) ∧ («피보험자격유지□» (.bound .ge (.period { months := 3 })) w x) ∧ («재취업노력» w x))
    --| 행위: 구직급여지급 (사건 e 에서 개체 c 에 대해 구직급여가 지급됨)
    act := fun w x => («구직급여지급/1» w x) }

--| 고용보험법 · L001761.A77_8.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A77_8.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A77_8.P2"
    kind := .declaration
    --| 주체: 노무제공자 (x 는 노무제공계약을 맺은 노무제공자)
    subject := fun w (x, p) => («노무제공자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 피보험단위기간산정
    act := fun w (x, p) => («피보험단위기간산정» w x p) }

--| 고용보험법 · L001761.A77_8.P3 · 규범 N4 (constitutive)
--| 산정식 본문 (단서: 일단위 기준보수 미만이면 기준보수)
def A77_8.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A77_8.P3"
    kind := .constitutive
    --| 주체: 노무제공자 (x 는 노무제공계약을 맺은 노무제공자)
    subject := fun w (x, m) => («노무제공자» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 기초일액 (x 의 기초일액은 금액 m 이다)
    act := fun w (x, m) => («기초일액» w x m)
    --| 면제: -
    exempt := fun w (x, m) => True }

--| 고용보험법 · L001761.A77_8.P4 · 규범 N5 (constitutive)
--| 제3항 적용 배제 예외
def A77_8.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A77_8.P4"
    kind := .constitutive
    --| 주체: 노무제공자 (x 는 노무제공계약을 맺은 노무제공자)
    subject := fun w (x, m) => («노무제공자» w x)
    --| 조건: 고시기초일액 (고용산재보험료징수법 제48조의3제3항 단서 적용 노무제공자의 기초일액은 고용노동부장관 고시 금액 m)
    cond := fun w (x, m) => («고시기초일액» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 고용보험법 · L001761.A77_8.P5 · 규범 N6 (constitutive)
--| 기초일액의 100분의 60
def A77_8.N6 : NormB (Entity × Entity) :=
  { src := "L001761.A77_8.P5"
    kind := .constitutive
    --| 주체: 노무제공자 (x 는 노무제공계약을 맺은 노무제공자)
    subject := fun w (x, m) => («노무제공자» w x)
    --| 조건: 기초일액 (x 의 기초일액은 금액 m 이다)
    cond := fun w (x, m) => («기초일액» w x m)
    --| 행위: 구직급여일액 (x 는 구직급여일액)
    act := fun w (x, m) => («구직급여일액/2» w x m) }

--| 고용보험법 · L001761.A77_8.P6 · 규범 N8 (constitutive)
--| 7일 대기기간 본문; 단서 사유별 기간은 위임
def A77_8.N8 : NormB (Entity × Entity) :=
  { src := "L001761.A77_8.P6"
    kind := .constitutive
    --| 주체: 노무제공자 (x 는 노무제공계약을 맺은 노무제공자)
    subject := fun w (x, p) => («노무제공자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 대기기간 (x 는 구직급여 지급이 보류되는 기간(대기기간))
    act := fun w (x, p) => («대기기간/2» w x p)
    --| 면제: -
    exempt := fun w (x, p) => True }

--| 고용보험법 · L001761.A77_8.P7 · 규범 N9 (constitutive)
--| 단기노무제공자는 위임 산정 방법
def A77_8.N9 : NormB (Entity × Entity) :=
  { src := "L001761.A77_8.P7"
    kind := .constitutive
    --| 주체: 노무제공자 (x 는 노무제공계약을 맺은 노무제공자)
    subject := fun w (x, p) => («노무제공자» w x)
    --| 조건: 소정급여일수산정피보험기간 (x 의 소정급여일수 산정 피보험기간은 p 이다)
    cond := fun w (x, p) => («소정급여일수산정피보험기간» w x p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 고용보험법 · L001761.A77_8.P8 · 규범 N10 (obligation)
--| 제47조에도 불구하고 적용; 감액 방법은 위임
def A77_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_8.P8"
    kind := .obligation
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (x, y, p) => («직업안정기관장» w x)
    --| 조건: 노무제공자 (x 는 노무제공계약을 맺은 노무제공자), 실업인정대상기간 (기간 p 는 x 에 대한 실업인정대상기간)
    cond := fun w (x, y, p) => ((«노무제공자» w y) ∧ («실업인정대상기간/1» w p) ∧ («취업소득발생» w y p))
    --| 행위: 소득감액지급 (직업안정기관장 x 은 노무제공자 y 에게 실업인정대상기간 p 중 취업 소득을 감액하여 지급한다)
    act := fun w (x, y, p) => («소득감액지급» w x y p) }

--| 고용보험법 · L001761.A77_9.P1 · 규범 N1 (obligation)
--| 단서 '대통령령으로 정하는 바에 따라 지급' 은 지급요건동시충족 조건부 면제가 아니라 별도 대통령령 위임으로 처리; exempt 는 근사
def A77_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A77_9.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 피보험자자격자 (x 는 보험계약 y 의 피보험자 또는 피보험자였던 사람), 노무제공자 (x 는 노무제공계약을 맺은 노무제공자), 출산유산사산 (e 는 출산 또는 유산ㆍ사산 사건), 노무제공불가 (x 가 e 를 이유로 노무를 제공할 수 없는 상태), 지급요건동시충족 (자녀 k 에 대해 출산전후휴가 급여등과 출산전후급여등 요건을 동시에 충족)
    cond := fun w (x, i, c) => (∃ e k y : Entity, ((«피보험자자격자» w i y) ∧ («노무제공자» w i) ∧ («출산유산사산» w e) ∧ («노무제공불가» w i e) ∧ ¬ («지급요건동시충족» w i k)))
    --| 행위: 지급 (사건 e 로 급여 c 를 지급하는 행위), 출산전후급여등 (x 는 출산전후급여등 (출산·유산·사산으로 노무를 제공할 수 없을 때 지급되는 급여))
    act := fun w (x, i, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («출산전후급여등» w c)))
    --| 면제: 지급요건동시충족 (자녀 k 에 대해 출산전후휴가 급여등과 출산전후급여등 요건을 동시에 충족), 지급요건지급수준지급기간
    exempt := fun w (x, i, c) => (∃ k : Entity, ((«지급요건동시충족» w i k) ∧ («지급요건지급수준지급기간» w k))) }

--| 고용보험법 · L001761.A77_9.P2 · 규범 N2 (declaration)
--| 대통령령 위임 규정
def A77_9.N2 : NormB (Entity) :=
  { src := "L001761.A77_9.P2"
    kind := .declaration
    --| 주체: 출산전후급여등 (x 는 출산전후급여등 (출산·유산·사산으로 노무를 제공할 수 없을 때 지급되는 급여))
    subject := fun w x => («출산전후급여등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출산전후급여등 (x 는 출산전후급여등 (출산·유산·사산으로 노무를 제공할 수 없을 때 지급되는 급여)), 지급요건지급수준지급기간
    act := fun w x => (∀ c : Entity, ((«출산전후급여등» w c) → («지급요건지급수준지급기간» w c))) }

--| 고용보험법 · L001761.A77_10.P1 · 규범 N1 (permission)
--| 제13조제1항·제14조제1항·제15조·제17조를 노무제공자에 맞게 준용
def A77_10.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A77_10.P1"
    kind := .permission
    --| 주체: 노무제공자 (x 는 노무제공계약을 맺은 노무제공자)
    subject := fun w (x, e) => («노무제공자» w x)
    --| 조건: 피보험자격 (x 가 사건 또는 개체 y 에 대한 피보험자격을 가짐)
    cond := fun w (x, e) => («피보험자격» w x e)
    --| 행위: 준용규정 (y 는 e 에서 준용되는 규정)
    act := fun w (x, e) => (∃ z : Entity, («준용규정» w e z)) }

--| 고용보험법 · L001761.A78.P1 · 규범 N1 (declaration)
--| 재원 충당 목적을 조건으로 둔 설치 선언
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A78.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (e, y) => («고용노동부장관» w e)
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 설치 (행위자 e 가 기금 y 를 설치한다), 재원 (x 는 보험사업 y 에 필요한 재원), 보험사업 (x 는 고용보험법상 보험사업)
    act := fun w (e, y) => (∃ e y : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e e ∧ Sym.«대상» w e y ∧ (∃ auto23 : Entity, ((«보험사업» w auto23) ∧ («재원» w y auto23))))) }

--| 고용보험법 · L001761.A78.P2 · 규범 N2 (declaration)
--| 조성 수단 열거(보험료·징수금·적립금·운용수익금·기타수입)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A78.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 고용보험기금(보험사업 재원))
    subject := fun w (y, p) => («기금» w y)
    --| 조건: -
    cond := fun w (y, p) => True
    --| 행위: 보험료 (x 는 보험계약 y 의 보험료), 징수금 (이 법에 따른 징수금), 적립금 (이 법에 따른 적립금), 기금운용수익금 (기금 운용에서 생긴 수익금), 수입 (기금의 그 밖의 수입), 조성 (사건 e 가 기금 y 를 재원으로 조성한다)
    act := fun w (y, p) => (∀ p : Entity, (((«보험료/1» w p) ∨ («징수금» w p) ∨ («적립금» w p) ∨ («기금운용수익금» w p) ∨ («수입» w p)) → («조성» w y p))) }

--| 고용보험법 · L001761.A79.P1 · 규범 N1 (declaration)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A79.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관리운용 (x 가 기금 y 를 관리·운용한다)
    act := fun w (x, y) => («관리운용» w x y) }

--| 고용보험법 · L001761.A79.P3 · 규범 N3 (declaration)
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A79.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, m) => («고용노동부장관» w x)
    --| 조건: 예탁방법 (x 가 기금을 방법 y 로 관리·운용하는 방법 중 하나)
    cond := fun w (x, y, m) => («예탁방법» w m y)
    --| 행위: 관리운용 (x 가 기금 y 를 관리·운용한다)
    act := fun w (x, y, m) => («관리운용» w x y) }

--| 고용보험법 · L001761.A79.P4 · 규범 N4 (obligation)
def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A79.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 관리운용 (x 가 기금 y 를 관리·운용한다)
    cond := fun w (x, i) => («관리운용» w x i)
    --| 행위: 수익 (y 기금의 수익 x), 수익기준
    act := fun w (x, i) => ((«수익» w i i) ∧ («수익기준» w i)) }

--| 고용보험법 · L001761.A80.P1 · 규범 N1 (obligation)
--| 제1호 경비·제2호 지급·제2호의2 지원·제3호 급여·제4호 반환·제5호 상환·제6호 출연·제7호 시행경비 각 항목을 기금용도 기호로 열거
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A80.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 고용보험기금(보험사업 재원))
    subject := fun w (x, c, k) => («기금» w x)
    --| 조건: 기금 (x 는 고용보험기금(보험사업 재원)), 기금용도 (c 는 기금 k 가 사용하도록 정해진 용도 항목)
    cond := fun w (x, c, k) => ((«기금» w x) ∧ («기금용도» w c k))
    --| 행위: 사용 (사건 e 로 x 가 적립금 c 를 사용한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 고용보험법 · L001761.A80.P2 · 규범 N2 (declaration)
--| 산정 기준은 징수업무 비율 등 (기준 자체는 declaration)
def A80.N2 : NormB (Entity) :=
  { src := "L001761.A80.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => ((«출연» w e) ∧ (∃ auto24 : Entity, ((«국민건강보험공단» w auto24) ∧ Sym.«대상» w e auto24)))
    --| 행위: -
    act := fun w e => True }

--| 고용보험법 · L001761.A81.P1 · 규범 N1 (obligation)
--| 심의는 고용보험위원회 및 국무회의 두 기관 모두에 의한 것으로 읽음; 매년은 시간 한정으로 생략
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A81.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 고용노동부장관)
    subject := fun w (x, p) => («장관» w x)
    --| 조건: 기금운용계획 (x 는 매년 세우는 기금운용 계획)
    cond := fun w (x, p) => («기금운용계획» w p)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의), 고용보험위원회 (x 는 고용보험위원회), 국무회의 (x 는 국무회의), 승인 (사건 e 는 개체 y 에 대한 승인), 대통령 (x 는 대통령)
    act := fun w (x, p) => (∃ e1 e2 : Entity, ((«심의/1» w e1) ∧ (∃ auto25 : Entity, ((«고용보험위원회» w auto25) ∧ Sym.«행위자» w e1 auto25)) ∧ Sym.«대상» w e1 p ∧ («심의/1» w e2) ∧ (∃ auto26 : Entity, ((«국무회의» w auto26) ∧ Sym.«행위자» w e2 auto26)) ∧ Sym.«대상» w e2 p ∧ (∃ e3 : Entity, ((«승인/1» w e3) ∧ (∃ auto27 : Entity, ((«대통령» w auto27) ∧ Sym.«행위자» w e3 auto27)) ∧ Sym.«대상» w e3 p ∧ Sym.«행위자» w e3 x)))) }

--| 고용보험법 · L001761.A81.P2 · 규범 N2 (obligation)
--| 매년 시간 한정은 생략; 심의 후 공표 순서 관계
def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A81.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 고용노동부장관)
    subject := fun w (x, r) => («장관» w x)
    --| 조건: 기금운용결과 (x 는 기금의 운용 결과)
    cond := fun w (x, r) => («기금운용결과» w r)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의), 고용보험위원회 (x 는 고용보험위원회), 공표 (사건 e 는 개체 y 에 대한 공표)
    act := fun w (x, r) => (∃ e1 e2 : Entity, ((«심의/1» w e1) ∧ (∃ auto28 : Entity, ((«고용보험위원회» w auto28) ∧ Sym.«행위자» w e1 auto28)) ∧ Sym.«대상» w e1 r ∧ («공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r)) }

--| 고용보험법 · L001761.A82.P1 · 규범 N1 (obligation)
--| 설치 장소 한국은행은 기관으로 기술
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A82.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기금계정설치 (사건 e 에서 x 가 기금계정을 설치한다), 고용보험기금계정 (x 는 고용보험기금계정), 한국은행 (x 는 한국은행)
    act := fun w (x, i) => (∃ e : Entity, ((«기금계정설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («고용보험기금계정» w i) ∧ («한국은행» w i))) }

--| 고용보험법 · L001761.A82.P2 · 규범 N2 (declaration)
--| 관리 방식 선언; 구분 목록은 원문 나열 그대로
def A82.N2 : NormB (Entity) :=
  { src := "L001761.A82.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: 고용보험기금계정 (x 는 고용보험기금계정)
    cond := fun w g => («고용보험기금계정» w g)
    --| 행위: 기금계정구분 (계정 g 가 구분 k 로 관리된다), 고용안정직업능력개발사업 (x 는 고용안정ㆍ직업능력개발 사업), 실업급여구분 (x 는 실업급여 구분), 자영업자구분 (x 는 자영업자 관련 구분)
    act := fun w g => ((∃ auto29 : Entity, ((«고용안정직업능력개발사업» w auto29) ∧ (∃ auto30 : Entity, ((«실업급여구분» w auto30) ∧ («기금계정구분» w g auto29 auto30))))) ∧ (∃ auto31 : Entity, ((«자영업자구분» w auto31) ∧ (∃ auto32 : Entity, ((«자영업자구분» w auto32) ∧ («기금계정구분» w g auto31 auto32)))))) }

--| 고용보험법 · L001761.A84.P1 · 규범 N1 (obligation)
--| '대량 실업 등 고용상태 불안에 대비한' 은 준비금목적 술어로 표현
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A84.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, e) => («고용노동부장관» w x)
    --| 조건: 여유자금 (x 는 고용보험기금의 여유자금), 준비금목적 (e 는 x 를 대량 실업의 발생이나 그 밖의 고용상태 불안에 대비한 준비금으로 삼는 목적을 가진 사건)
    cond := fun w (x, c, e) => ((«여유자금» w c) ∧ («준비금목적» w e c))
    --| 행위: 적립 (사건 e 로 x 가 잉여금 c 를 적립금으로 적립한다)
    act := fun w (x, c, e) => (∃ f : Entity, («적립» w f x c)) }

--| 고용보험법 · L001761.A85.P1 · 규범 N1 (obligation)
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A85.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 고용보험기금(보험사업 재원))
    subject := fun w (x, c, e) => («기금» w x)
    --| 조건: 잉여금 (x 는 기금의 결산상 잉여금이다), 기금 (x 는 고용보험기금(보험사업 재원)), 생기다 (사건 e 로 기금 x 의 결산상 잉여금 또는 손실금이 생긴다)
    cond := fun w (x, c, e) => ((«잉여금» w c) ∧ («기금» w x) ∧ («생기다» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 적립 (사건 e 로 x 가 잉여금 c 를 적립금으로 적립한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«적립» w e2 x c) ∧ Sym.«내용» w e2 c)) }

--| 고용보험법 · L001761.A85.P2 · 규범 N2 (permission)
--| 사용과 보전은 하나의 사건 e2 로 묶인 연속 행위로 읽음
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A85.P2"
    kind := .permission
    --| 주체: 기금 (x 는 고용보험기금(보험사업 재원))
    subject := fun w (x, c, e) => («기금» w x)
    --| 조건: 손실금 (x 는 기금의 결산상 손실금이다), 기금 (x 는 고용보험기금(보험사업 재원)), 생기다 (사건 e 로 기금 x 의 결산상 잉여금 또는 손실금이 생긴다)
    cond := fun w (x, c, e) => ((«손실금» w c) ∧ («기금» w x) ∧ («생기다» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 사용 (사건 e 로 x 가 적립금 c 를 사용한다), 보전 (사건 e 로 x 가 손실금 c 를 보전한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, (((«사용» w e2 x c) ∧ Sym.«내용» w e2 c) ∧ («보전» w e2 x c))) }

--| 고용보험법 · L001761.A86 · 규범 N1 (permission)
--| 기금을 지출할 때 자금 부족이 발생하거나 예상되는 경우 기금의 부담으로 금융기관·다른 기금·그 밖의 재원으로부터 차입할 수 있음
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A86"
    kind := .permission
    --| 주체: 기금 (x 는 고용보험기금(보험사업 재원))
    subject := fun w (x, y, k) => («기금» w x)
    --| 조건: 기금지출 (e 는 주체 x 가 기금을 지출하는 사건), 자금부족 (x 는 기금 지출 시 자금이 부족하거나 부족할 것으로 예상되는 상황), 기금부담 (e 의 비용이 기금의 부담으로 귀속됨), 차입재원 (y 는 차입의 재원인 금융기관·다른 기금·그 밖의 재원)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«기금지출» w e x) ∧ («자금부족» w x) ∧ («기금부담/1» w k) ∧ («차입재원» w y k)))
    --| 행위: 차입 (e 는 주체 x 가 재원 y 로부터 차입하는 사건), 기금부담 (e 의 비용이 기금의 부담으로 귀속됨)
    act := fun w (x, y, k) => (∃ e : Entity, ((«차입» w e x y) ∧ («기금부담/1» w e))) }

--| 고용보험법 · L001761.A87.P1 · 규범 N1 (permission)
--| 주체를 피보험자로 한정한 것은 원문 '이의가 있는 자'의 범위를 정의어로 좁힌 해석이며, 원문은 '자'로만 씀
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A87.P1"
    kind := .permission
    --| 주체: 피보험자 (x 는 보험계약 y 의 피보험자)
    subject := fun w (x, d) => («피보험자/1» w x)
    --| 조건: 원처분 (d 는 원처분등 (제87조 적용 대상 처분)), 이의있음 (x 가 처분 d 에 이의가 있음)
    cond := fun w (x, d) => ((«원처분» w x d) ∧ («이의있음» w x d))
    --| 행위: 심사청구 (c 는 제89조 고용보험심사관에 대한 심사청구), 제기 (사건 e 로 청구 c 를 제기함), 심사관 (x 는 심사관)
    act := fun w (x, d) => (∃ e c : Entity, ((«심사청구» w c) ∧ («제기» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«심사관» w auto33) ∧ Sym.«상대방» w e auto33)))) }

--| 고용보험법 · L001761.A87.P1 · 규범 N2 (permission)
--| N1 과 병렬 — 주체 '이의가 있는 자'는 N1 과 같이 해석
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A87.P1"
    kind := .permission
    --| 주체: 피보험자 (x 는 보험계약 y 의 피보험자)
    subject := fun w (x, d) => («피보험자/1» w x)
    --| 조건: 심사결정 (d 는 심사청구에 대한 결정), 이의있음 (x 가 처분 d 에 이의가 있음)
    cond := fun w (x, d) => ((«심사결정» w d) ∧ («이의있음» w x d))
    --| 행위: 재심사청구 (c 는 제99조 고용보험심사위원회에 대한 재심사청구), 제기 (사건 e 로 청구 c 를 제기함)
    act := fun w (x, d) => (∃ e c : Entity, ((«재심사청구» w c) ∧ («제기» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«심사위원회» w auto34) ∧ Sym.«상대방» w e auto34)))) }

--| 고용보험법 · L001761.A87.P2 · 규범 N3 (obligation)
--| '같은 항의 확인 또는 처분' 과 재심사의 '결정' 기준을 한 식으로 묶음; 재심사의 경우 안날 기준은 심사결정에 대한 것
def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A87.P2"
    kind := .obligation
    --| 주체: 피보험자 (x 는 보험계약 y 의 피보험자)
    subject := fun w (x, c, a, d) => («피보험자/1» w x)
    --| 조건: 심사및재심사청구 (c 는 제1항에 따른 심사 또는 재심사의 청구), 확인또는처분 (d 는 제1항의 확인 또는 처분), 안날 (x 가 사건 d 가 있음을 안 날)
    cond := fun w (x, c, a, d) => ((«심사및재심사청구» w c) ∧ Sym.«행위자» w c x ∧ («확인또는처분» w d) ∧ («안날» w x a) ∧ Sym.«대상» w a d)
    --| 행위: 제기 (사건 e 로 청구 c 를 제기함), 구십일일이내 (사건 a 가 안날로부터 90일 이내)
    act := fun w (x, c, a, d) => (∃ e : Entity, ((«제기» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "90일 이내" "L001761.A87.P2" w a e))) }

--| 고용보험법 · L001761.A88 · 규범 N1 (permission)
--| 심사청구인 또는 재심사청구인이 대리인을 선임할 수 있음. 선택 열거 4개 호는 아래 정의로 분해. '법정대리인 외'는 법정대리인이 아닌 자라는 제외 조건으로 처리하였음
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A88"
    kind := .permission
    --| 주체: 심사청구인 (x 는 심사청구 y 의 청구인)
    subject := fun w (x, y, z) => («심사청구인/1» w x)
    --| 조건: 선임가능대리인 (x 가 청구인 y 의 대리인으로 선임될 수 있는 자 (법정대리인 외))
    cond := fun w (x, y, z) => ((«법정대리인외» w z y) ∧ («선임가능대리인» w y z))
    --| 행위: 선임가능대리인 (x 가 청구인 y 의 대리인으로 선임될 수 있는 자 (법정대리인 외))
    act := fun w (x, y, z) => («선임가능대리인» w y z) }

--| 고용보험법 · L001761.A89.P1 · 규범 N1 (constitutive)
--| 심사청구에 따른 심사를 행하게 하기 위하여 심사관을 둠
def A89.N1 : NormB (Entity) :=
  { src := "L001761.A89.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고용보험심사관 (x 는 고용보험심사관 (심사관))
    act := fun w x => (∃ e : Entity, ((«고용보험심사관» w x) ∧ Sym.«행위자» w e x)) }

--| 고용보험법 · L001761.A89.P2 · 규범 N2 (obligation)
def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A89.P2"
    kind := .obligation
    --| 주체: 고용보험심사관 (x 는 고용보험심사관 (심사관))
    subject := fun w (x, i, a, e) => («고용보험심사관» w x)
    --| 조건: 심사청구 (c 는 제89조 고용보험심사관에 대한 심사청구)
    cond := fun w (x, i, a, e) => ((«심사청구/2» w a i) ∧ Sym.«대상» w a i ∧ («심사청구받음» w x a))
    --| 행위: 심사관사건결정 (x 가 사건 y 에 대해 결정을 함), 심사결정기한 (30일 이내)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«심사관사건결정» w c a) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c a ∧ (Sym.evaluative2 "30일 이내" "L001761.A89.P2" w c a)))
    --| 면제: 부득이한사정 (부득이한 사정)
    exempt := fun w (x, i, a, e) => ((OT.evaluative "부득이한 사정" "L001761.A89.P2" w a) ∧ (∃ d : Entity, ((«연장» w d a) ∧ Sym.«행위자» w d x ∧ («기간연장기한» w d a)))) }

--| 고용보험법 · L001761.A89.P4 · 규범 N4 (permission)
def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A89.P4"
    kind := .permission
    --| 주체: 심사청구인 (x 는 심사청구 y 의 청구인), 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, f) => ((«심사청구인» w x y) ∨ («당사자/1» w x))
    --| 조건: 기피신청사유 (심리ㆍ결정의 공정을 기대하기 어려운 사정)
    cond := fun w (x, y, f) => (OT.evaluative "심리ㆍ결정의 공정을 기대하기 어려운 사정" "L001761.A89.P4" w y)
    --| 행위: 기피신청 (x 가 심사관 y 에 대해 기관 z 에 기피를 신청함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, y, f) => (∃ f : Entity, ((«기피신청» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (∃ auto35 : Entity, ((«고용노동부장관» w auto35) ∧ Sym.«상대방» w f auto35)))) }

--| 고용보험법 · L001761.A89.P5 · 규범 N5 (declaration)
def A89.N5 : NormB (Entity × Entity) :=
  { src := "L001761.A89.P5"
    kind := .declaration
    --| 주체: 심사청구인 (x 는 심사청구 y 의 청구인)
    subject := fun w (x, y) => («심사청구인» w x y)
    --| 조건: 사망 (x 는 사망 (사건))
    cond := fun w (x, y) => («사망» w x)
    --| 행위: 실업급여수급권자 (x 는 실업급여의 수급권자), 유족 (x 는 사망자 y 의 제57조에 따른 유족), 원처분등승계자 (x 는 심사청구 y 의 원처분등에 관계되는 권리 또는 이익을 승계한 자), 지위승계 (x 가 y 의 심사청구인 지위를 승계함)
    act := fun w (x, y) => (∀ z : Entity, ((((«실업급여수급권자» w x) ∧ («유족» w z x)) ∨ (¬ («실업급여수급권자» w x) ∧ («원처분등승계자» w z y))) → («지위승계» w z y))) }

--| 고용보험법 · L001761.A90.P1 · 규범 N1 (obligation)
--| 직업안정기관 또는 근로복지공단 중 처분 종류에 따른 주체를 x 로 둠; 피보험자격확인 건은 근로복지공단이 x 이며 식으로 구분하지 않음
def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A90.P1"
    kind := .obligation
    --| 주체: 직업안정기관 (직업소개·직업지도 등 직업안정업무를 하는 기관)
    subject := fun w (x, y, z, a) => (∃ b : Entity, ((«직업안정기관» w b) ∧ Sym.«행위자» w a b))
    --| 조건: 실업급여처분 (d 는 제4장에 따른 실업급여에 관한 처분)
    cond := fun w (x, y, z, a) => ((«심사청구대상처분» w y) ∧ («실업급여처분» w y))
    --| 행위: 심사청구 (c 는 제89조 고용보험심사관에 대한 심사청구)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 고용보험법 · L001761.A90.P2 · 규범 N2 (obligation)
--| 의견서 첨부 후 심사관에게 송부하는 행위를 하나의 의무로 병기; 주체는 직업안정기관 또는 근로복지공단
def A90.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A90.P2"
    kind := .obligation
    --| 주체: 직업안정기관 (직업소개·직업지도 등 직업안정업무를 하는 기관)
    subject := fun w (x, y, z, a) => (∃ b : Entity, ((«직업안정기관» w b) ∧ Sym.«행위자» w a b))
    --| 조건: 심사청구서 (x 는 심사청구서), 수리 (x 가 심사청구서 y 를 받은 사건 a), 5일이내 (사건 a 에서 사건 e 까지 5일 이내)
    cond := fun w (x, y, z, a) => (∃ e : Entity, (∃ s : Entity, ((«심사청구서» w s) ∧ («수리» w a s) ∧ (Quantity.span .le ({ days := 5 }) w a e))))
    --| 행위: 의견첨부 (사건 e 에서 x 가 심사청구서 y 에 의견서 z 를 첨부한다)
    act := fun w (x, y, z, a) => (∃ s : Entity, (∃ e : Entity, ((«의견첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e z))) }

--| 고용보험법 · L001761.A92.P1 · 규범 N1 (obligation)
--| 각하는 결정으로 함; 각하(e) 는 술어로 선언하지 않았으므로 아래 vocab 참조
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A92.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, c, a) => («심사관» w x)
    --| 조건: 심사청구 (c 는 제89조 고용보험심사관에 대한 심사청구), 심사청구기간경과 (x 의 심사청구가 제87조제2항 기간을 지났다), 방식위반 (x 의 심사청구가 법령으로 정한 방식을 위반하였다), 보정불가 (x 의 심사청구를 보정하지 못할 것이다), 심사관사건결정 (x 가 사건 y 에 대해 결정을 함)
    cond := fun w (x, c, a) => ((«심사청구» w c) ∧ ((«심사청구기간경과» w c) ∨ («방식위반» w c)) ∧ («보정불가» w c) ∧ («심사관사건결정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, c, a) => (∃ e d : Entity, ((«결정» w d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ Sym.«대상» w e c ∧ («각하» w e))) }

--| 고용보험법 · L001761.A92.P2 · 규범 N2 (permission)
--| 직권보정 단서는 exempt 로 표현; 보정명령 대신 직권으로 보정 가능
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A92.P2"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, c, e) => («심사관» w x)
    --| 조건: 심사청구 (c 는 제89조 고용보험심사관에 대한 심사청구), 방식위반 (x 의 심사청구가 법령으로 정한 방식을 위반하였다), 보정가능 (x 의 심사청구는 방식 위반이나 보정할 수 있다)
    cond := fun w (x, c, e) => ((«심사청구» w c) ∧ («방식위반» w c) ∧ («보정가능» w c))
    --| 행위: 보정명령 (사건 e 에서 심사관 x 가 심사청구인 y 에게 보정을 명한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c))
    --| 면제: 경미보정 (x 의 보정할 사항이 경미하다), 직권보정 (사건 e 에서 심사관 x 가 사항 y 를 직권으로 보정한다)
    exempt := fun w (x, c, e) => ((«경미보정» w c) ∧ («직권보정/3» w e x c)) }

--| 고용보험법 · L001761.A92.P3 · 규범 N3 (obligation)
def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001761.A92.P3"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, c) => («심사관» w x)
    --| 조건: 심사청구 (c 는 제89조 고용보험심사관에 대한 심사청구), 보정기간미이행 (x 가 제2항의 기간 내에 보정을 하지 아니하였다)
    cond := fun w (x, c) => ((«심사청구» w c) ∧ («보정기간미이행» w c))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, c) => (∃ e d : Entity, ((«결정» w d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ Sym.«대상» w e c ∧ («각하» w e))) }

--| 고용보험법 · L001761.A93.P1 · 규범 N1 (constitutive)
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A93.P1"
    kind := .constitutive
    --| 주체: 심사청구인 (x 는 심사청구 y 의 청구인)
    subject := fun w (x, c) => («심사청구인/1» w x)
    --| 조건: 원처분등 (x 는 심사 대상이 되는 원처분등)
    cond := fun w (x, c) => («원처분등» w c)
    --| 행위: 정지시킴 (x 가 사건 e 로 집행 c 를 정지시킴)
    act := fun w (x, c) => ¬ («정지시킴» w x c)
    --| 면제: 정지시킴 (x 가 사건 e 로 집행 c 를 정지시킴), 심사관 (x 는 심사관)
    exempt := fun w (x, c) => (∃ s : Entity, ((«정지시킴» w s c) ∧ (∃ auto36 : Entity, ((«심사관» w auto36) ∧ Sym.«행위자» w s auto36)))) }

--| 고용보험법 · L001761.A93.P2 · 규범 N2 (obligation)
--| 알리는 상대방은 직업안정기관의 장 또는 근로복지공단 (선택적 상대)
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A93.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, e) => («심사관» w x)
    --| 조건: 정지시킴 (x 가 사건 e 로 집행 c 를 정지시킴), 긴급필요 (심사관 x 가 위해를 피하기 위해 긴급한 필요가 있다고 인정하는 상태)
    cond := fun w (x, i, e) => ((«정지시킴» w x i) ∧ (Sym.evaluative2 "긴급한 필요가 있다고 인정" "L001761.A93" w x i))
    --| 행위: 알림 (사건 e 는 알림 행위), 직업안정기관장 (직업안정기관의 장), 집행이유문서 (사건 e 의 내용 c 가 집행 정지 이유를 적은 문서)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«직업안정기관장» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e c ∧ («집행이유문서» w e c))) }

--| 고용보험법 · L001761.A93.P3 · 규범 N3 (obligation)
def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A93.P3"
    kind := .obligation
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (x, i, a) => («직업안정기관장» w x)
    --| 조건: 통지받음 (x 가 사건 e 로 통지를 받음)
    cond := fun w (x, i, a) => («통지받음» w x a)
    --| 행위: 정지시킴 (x 가 사건 e 로 집행 c 를 정지시킴), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«정지시킴» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001761.A93" w a e))) }

--| 고용보험법 · L001761.A93.P4 · 규범 N4 (obligation)
--| 상대방 y 는 심사청구인, 원문 맥락상 심사청구인 로 결속
def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A93.P4"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, a) => («심사관» w x)
    --| 조건: 정지시킴 (x 가 사건 e 로 집행 c 를 정지시킴)
    cond := fun w (x, i, a) => («정지시킴» w x i)
    --| 행위: 알림 (사건 e 는 알림 행위), 집행이유문서 (사건 e 의 내용 c 가 집행 정지 이유를 적은 문서), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («집행이유문서» w e c) ∧ (Sym.timely "지체 없이" "L001761.A93" w a e)))) }

--| 고용보험법 · L001761.A96 · 규범 N1 (declaration)
--| 취소 또는 기각 중 택일; 원처분등은 measure 로 취급
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A96"
    kind := .declaration
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, a) => («심사관» w x)
    --| 조건: 심사청구 (c 는 제89조 고용보험심사관에 대한 심사청구), 심리마침 (사건 a 에서 심사관 x 가 심사청구에 대한 심리를 마쳤다)
    cond := fun w (x, a) => (∃ s : Entity, ((«심사청구» w s) ∧ («심리마침» w a x)))
    --| 행위: 취소 (x 는 취소의 의사표시), 원처분등 (x 는 심사 대상이 되는 원처분등), 전부일부 (x 는 전부 또는 일부)
    act := fun w (x, a) => (∃ s : Entity, (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«원처분등» w auto38) ∧ Sym.«대상» w e auto38)) ∧ (∃ auto39 : Entity, ((«원처분등» w auto39) ∧ («전부일부» w auto39)))) ∨ (∃ e : Entity, ((«기각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («전부일부» w s)))))) }

--| 고용보험법 · L001761.A97.P2 · 규범 N2 (obligation)
--| 상대방 y 는 심사청구인, 원처분등을 한 직업안정기관의 장, 근로복지공단 중 하나
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A97.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, d, y) => («심사관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d, y) => ((«결정» w d) ∧ Sym.«행위자» w d x)
    --| 행위: -
    act := fun w (x, d, y) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 고용보험법 · L001761.A98.P1 · 규범 N1 (declaration)
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A98.P1"
    kind := .declaration
    --| 주체: 결정 (x 는 결정)
    subject := fun w (a, e) => («결정» w a)
    --| 조건: -
    cond := fun w (a, e) => True
    --| 행위: 심사청구인 (x 는 심사청구 y 의 청구인), 직업안정기관장 (직업안정기관의 장), 근로복지공단 (x 는 근로복지공단), 정본송달 (사건 e 에서 결정서 정본이 상대방 y 에게 보내진다), 효력발생 (사건 e 로 결정 a 의 효력이 발생한다)
    act := fun w (a, e) => (∃ y : Entity, (((«심사청구인/1» w y) ∨ («직업안정기관장» w y) ∨ («근로복지공단» w y)) ∧ («정본송달/2» w e y) ∧ («효력발생» w e a))) }

--| 고용보험법 · L001761.A98.P2 · 규범 N2 (declaration)
--| 원처분등 행위자 = 원처분등을 행한 직업안정기관의 장 또는 근로복지공단
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A98.P2"
    kind := .declaration
    --| 주체: 결정 (x 는 결정)
    subject := fun w (a, y) => («결정» w a)
    --| 조건: 원처분등행위자 (x 는 원처분등을 행한 기관이다 (사건 a 기준)), 근로복지공단 (x 는 근로복지공단)
    cond := fun w (a, y) => ((«원처분등행위자» w y a) ∨ («근로복지공단» w y))
    --| 행위: 기속 (결정 a 는 기관 y 를 기속한다)
    act := fun w (a, y) => («기속» w a y) }

--| 고용보험법 · L001761.A99.P1 · 규범 N1 (constitutive)
def A99.N1 : NormB (Unit) :=
  { src := "L001761.A99.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => (∃ e c : Entity, ((«두다» w e) ∧ (∃ auto40 : Entity, ((«고용노동부» w auto40) ∧ Sym.«행위자» w e auto40)) ∧ Sym.«대상» w e c ∧ («심사위원회» w c))) }

--| 고용보험법 · L001761.A99.P2 · 규범 N2 (declaration)
def A99.N2 : NormB (Unit) :=
  { src := "L001761.A99.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => (∃ c : Entity, («심사위원회» w c))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 근로자대표 (근로자를 대표하는 사람), 사용자대표 (사용자를 대표하는 사람)
    act := fun w () => (∃ c : Entity, (∃ n : Entity, ((«구성원» w c n) ∧ (OT.evaluative "근로자를 대표하는 사람" "L001761.A7.P4.I1" w n) ∧ (OT.evaluative "사용자를 대표하는 사람" "L001761.A7.P4.I2" w n) ∧ (∃ auto41 : Entity, ((«수15» w auto41) ∧ («인원상한» w n auto41)))))) }

--| 고용보험법 · L001761.A99.P3 · 규범 N3 (constitutive)
def A99.N3 : NormB (Unit) :=
  { src := "L001761.A99.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 위원 (x 는 위원회 y 의 위원)
    act := fun w () => (∃ x : Entity, ((«위원/1» w x) ∧ («상임위원» w x))) }

--| 고용보험법 · L001761.A99.P4 · 규범 N4 (declaration)
def A99.N4 : NormB (Entity) :=
  { src := "L001761.A99.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람)
    cond := fun w x => ((«피성년후견인» w x) ∨ («파산선고미복권» w x) ∨ («금고이상실형» w x) ∨ («금고이상집행유예중» w x))
    --| 행위: -
    act := fun w x => ¬ («위원임명» w x) }

--| 고용보험법 · L001761.A99.P5 · 규범 N5 (permission)
def A99.N5 : NormB (Entity) :=
  { src := "L001761.A99.P5"
    kind := .permission
    --| 주체: -
    subject := fun w x => (∃ c : Entity, («심사위원회» w c))
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w x => ((«위원/1» w x) ∧ («공무원아님» w x) ∧ ((«심신장애직무불능» w x) ∨ («비위사실» w x) ∨ («위원부적합» w x) ∨ («직무수행곤란의사» w x)))
    --| 행위: -
    act := fun w x => («해촉» w x) }

--| 고용보험법 · L001761.A99.P6 · 규범 N6 (prohibition)
def A99.N6 : NormB (Entity) :=
  { src := "L001761.A99.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («상임위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당가입 (x 가 정당에 가입함), 정치관여 (x 가 정치에 관여함)
    act := fun w x => ((«정당가입» w x) ∨ («정치관여» w x)) }

--| 고용보험법 · L001761.A99.P7 · 규범 N7 (obligation)
def A99.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A99.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, a, e) => («심사위원회» w c)
    --| 조건: 재심사청구 (c 는 제99조 고용보험심사위원회에 대한 재심사청구)
    cond := fun w (c, a, e) => ((«재심사청구» w a) ∧ («청구받음» w c a))
    --| 행위: 재결 (x 는 재결 (재심사 청구에 대한 결정))
    act := fun w (c, a, e) => (∃ e r : Entity, ((«재결» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e a ∧ Sym.«내용» w e r ∧ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.period { days := 50 })) ∧ («지체없이기한» w a e auto42))))) }

--| 고용보험법 · L001761.A99.P8 · 규범 N9 (constitutive)
def A99.N9 : NormB (Unit) :=
  { src := "L001761.A99.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => (∃ c : Entity, ((«두다» w c) ∧ (∃ auto43 : Entity, ((«심사위원회» w auto43) ∧ Sym.«행위자» w c auto43)) ∧ (∃ auto44 : Entity, ((«사무국» w auto44) ∧ Sym.«대상» w c auto44)))) }

--| 고용보험법 · L001761.A100 · 규범 N1 (constitutive)
--| 상대방 지정은 자동 효과로서 구성적(constitutive) 규정으로 옮김
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A100"
    kind := .constitutive
    --| 주체: 재심사청구 (c 는 제99조 고용보험심사위원회에 대한 재심사청구)
    subject := fun w (c, y) => («재심사청구» w c)
    --| 조건: 원처분등 (x 는 심사 대상이 되는 원처분등), 직업안정기관장 (직업안정기관의 장), 근로복지공단 (x 는 근로복지공단)
    cond := fun w (c, y) => ((«원처분등» w c) ∧ ((«직업안정기관장» w y) ∨ («근로복지공단» w y)))
    --| 행위: 재심사상대방 (재심사청구 c 의 상대방은 개체 y 이다)
    act := fun w (c, y) => («재심사상대방» w c y) }

--| 고용보험법 · L001761.A102 · 규범 N1 (constitutive)
--| mutatis: 용어 치환 목록은 issues 로 남김 (제89조제4항 심사관→심사위원회의 위원, 결정→재결; 제91조·제93조·제96조 심사의 청구→재심사의 청구; 제93조·제96조·제97조 심사관→심사위원회; 제93조·제97조·제98조 심사청구인→재심사청구인)
def A102.N1 : NormB (Entity) :=
  { src := "L001761.A102"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (c 는 조문 k 의 규범이 자영업자인 피보험자의 실업급여에 준용된다는 것 (제37조의2 등))
    cond := fun w x => («준용대상/1» w x)
    --| 행위: 치환적용 (x 는 준용 시 용어 치환(심사관→심사위원회의 위원, 결정→재결 등)을 거쳐 적용되는 규정)
    act := fun w x => («치환적용» w x) }

--| 고용보험법 · L001761.A103 · 규범 N1 (obligation)
--| 상대방 또는 심사청구인에 대한 고지. 제97조제2항 결정서 송부 경우에도 적용
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A103"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («직업안정기관의장또는근로복지공단» w x)
    --| 조건: 원처분등 (x 는 심사 대상이 되는 원처분등)
    cond := fun w (x, i, k) => ((«원처분등» w i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 알림 (사건 e 는 알림 행위), 심사청구가능 (x 에 대해 y 를 심사 또는 재심사로 청구할 수 있다), 경유절차 (y 를 청구하는 경우의 경유 절차 x), 청구기간 (y 를 청구할 수 있는 기간 x)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («심사청구가능» w c k) ∧ («경유절차» w c k) ∧ («청구기간» w c k)))) }

--| 고용보험법 · L001761.A104.P2 · 규범 N2 (declaration)
--| 이 법에 규정 없는 사항은 행정심판법에 따름
def A104.N2 : NormB (Entity) :=
  { src := "L001761.A104.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 미정사항 (x 는 이 법에서 정하지 아니한 심사·재심사청구 사항)
    cond := fun w s => («미정사항» w s)
    --| 행위: 행정심판법적용 (x 는 행정심판법의 규정에 따르는 사항)
    act := fun w s => («행정심판법적용» w s) }

--| 고용보험법 · L001761.A105 · 규범 N1 (prohibition)
--| 제17조 확인청구를 이유로 한 해고·불이익 처우 금지
def A105.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A105"
    kind := .prohibition
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, y, c, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 사업주에게 고용된 근로자), 확인청구 (근로자 y 가 제17조에 따른 피보험자격 확인을 청구함)
    cond := fun w (x, y, c, e) => ((«근로자» w y) ∧ («확인청구» w c y))
    --| 행위: 처우 (사업주 x 가 근로자 y 에게 불이익한 처우를 한다), 청구이유처우 (사건 e 의 처우가 청구 c 를 이유로 한 것이다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («청구이유처우/2» w e c))) }

--| 고용보험법 · L001761.A106 · 규범 N1 (declaration)
--| 준용 대상 조문: 고용산재보험료징수법 제27조, 제27조의2, 제27조의3, 제28조, 제28조의2부터 제28조의7까지, 제29조, 제29조의2, 제29조의3, 제30조, 제32조, 제39조, 제41조, 제42조
def A106.N1 : NormB (Entity) :=
  { src := "L001761.A106"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 징수금 (이 법에 따른 징수금)
    cond := fun w x => («징수금» w x)
    --| 행위: 준용대상징수절차 (x 는 고용산재보험료징수법 제27조 이하 열거 조문으로 준용되는 징수 절차 사항)
    act := fun w x => («준용대상징수절차» w x) }

--| 고용보험법 · L001761.A107.P1 · 규범 N1 (declaration)
--| 3년간 행사하지 아니하면 시효로 소멸
def A107.N1 : NormB (Entity) :=
  { src := "L001761.A107.P1"
    kind := .declaration
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w r => («권리» w r)
    --| 조건: 지원금지급반환권리 (x 는 제3장에 따른 지원금을 지급받거나 반환받을 권리), 취업촉진수당지급반환권리 (x 는 제4장에 따른 취업촉진 수당을 지급받거나 반환받을 권리), 구직급여반환권리 (x 는 제4장에 따른 구직급여를 반환받을 권리), 육아급여반환권리 (x 는 제5장에 따른 육아휴직 급여, 육아기 근로시간 단축 급여 및 출산전후휴가 급여등을 반환받을 권리)
    cond := fun w r => ((«지원금지급반환권리» w r) ∨ («취업촉진수당지급반환권리» w r) ∨ («구직급여반환권리» w r) ∨ («육아급여반환권리» w r))
    --| 행위: 시효소멸 (x 권리는 y 기간 행사하지 않으면 시효로 소멸한다), 3년 (기간 p 는 3년)
    act := fun w r => (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.period { years := 3 })) ∧ («시효소멸» w r auto45))) }

--| 고용보험법 · L001761.A108.P1 · 규범 N1 (permission)
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A108.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면), 피보험자 (x 는 보험계약 y 의 피보험자), 수급자격자 (x 는 수급자격자)
    cond := fun w (x, e, y) => (((OT.evaluative "필요하다고 인정하면" "L001761.A31.P2" w x) ∧ («피보험자/1» w y)) ∨ («수급자격자» w y))
    --| 행위: 보고요구 (사건 e 에서 주체가 대상 개체에게 보고·서류 제출·출석을 요구한다), 출석 (x 가 사건 e 로 직업안정기관에 출석하였다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto46 : Entity, ((«출석/1» w auto46) ∧ Sym.«내용» w e auto46)))) }

--| 고용보험법 · L001761.A108.P2 · 규범 N2 (permission)
def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A108.P2"
    kind := .permission
    --| 주체: 이직 (x 가 사건 e 로 이직하였다)
    subject := fun w (x, y, e) => («이직/1» w x)
    --| 조건: 이직 (x 가 사건 e 로 이직하였다)
    cond := fun w (x, y, e) => («이직/1» w x)
    --| 행위: 증명서청구 (사건 e 에서 x 가 y 에게 실업급여 수령용 증명서 교부를 청구한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«증명서청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto47 : Entity, ((«증명서» w auto47) ∧ Sym.«내용» w e auto47)))) }

--| 고용보험법 · L001761.A108.P2 · 규범 N3 (obligation)
def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A108.P2"
    kind := .obligation
    --| 주체: 사무대행기관 (x 는 보험사무대행기관)
    subject := fun w (y, x, e) => («사무대행기관» w y)
    --| 조건: 증명서청구 (사건 e 에서 x 가 y 에게 실업급여 수령용 증명서 교부를 청구한다)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«증명서청구/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 증명서교부 (사건 e 에서 y 가 청구에 따라 증명서를 내준다)
    act := fun w (y, x, e) => (∃ e : Entity, ((«증명서교부/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto48 : Entity, ((«증명서» w auto48) ∧ Sym.«내용» w e auto48)))) }

--| 고용보험법 · L001761.A108.P3 · 규범 N4 (permission)
def A108.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A108.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 피보험자 (x 는 보험계약 y 의 피보험자), 수급자격자 (x 는 수급자격자)
    cond := fun w (x, e, y) => ((«피보험자/1» w y) ∨ («수급자격자» w y))
    --| 행위: 보고요구 (사건 e 에서 주체가 대상 개체에게 보고·서류 제출·출석을 요구한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto49 : Entity, ((«보고» w auto49) ∧ Sym.«내용» w e auto49)))) }

--| 고용보험법 · L001761.A109.P1 · 규범 N1 (power)
--| 원문 '할 수 있다' 는 출입·질문·조사 등 권한 배분
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A109.P1"
    kind := .power
    --| 주체: 장관 (x 는 고용노동부장관)
    subject := fun w (x, y, k) => («장관» w x)
    --| 조건: 직원 (x 는 소속 직원)
    cond := fun w (x, y, k) => ((«시행필요» w x) ∧ («직원» w y) ∧ («조사대상» w k))
    --| 행위: 출입사업장 (y 는 사업주의 사업장 또는 보험사무대행기관 사무소 (x 가 출입하는 장소))
    act := fun w (x, y, k) => (∃ e : Entity, ((«출입사업장» w e k) ∧ Sym.«행위자» w e x)) }

--| 고용보험법 · L001761.A109.P2 · 규범 N2 (obligation)
def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A109.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 고용노동부장관)
    subject := fun w (x, i, a) => («장관» w x)
    --| 조건: 조사실시 (사건 a 는 x 가 제1항에 따라 실시하는 조사), 사업주등 (x 는 제1항의 사업주 등)
    cond := fun w (x, i, a) => ((«조사실시» w a x) ∧ («사업주등» w i))
    --| 행위: 사전통지 (e 는 조사 전 미리 알리는 사건), 조사사항 (y 는 조사 일시·조사 내용 등 조사에 필요한 사항 (사건 e 의 내용))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«사전통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («조사사항» w c a)))
    --| 면제: 긴급 (긴급하다), 목적달성불가 (미리 알릴 경우 그 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, i, a) => ((OT.evaluative "긴급하다" "L001761.A109.P2" w a) ∨ (OT.evaluative "미리 알릴 경우 그 목적을 달성할 수 없다고 인정되는 경우" "L001761.A109.P2" w a)) }

--| 고용보험법 · L001761.A109.P3 · 규범 N3 (obligation)
def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A109.P3"
    kind := .obligation
    --| 주체: 직원 (x 는 소속 직원)
    subject := fun w (y, x, e) => («직원» w y)
    --| 조건: 조사실시 (사건 a 는 x 가 제1항에 따라 실시하는 조사)
    cond := fun w (y, x, e) => («조사실시» w e y)
    --| 행위: 증표제시 (사건 e 는 직원이 관계인에게 증표를 내보임), 관계인 (x 는 관계인)
    act := fun w (y, x, e) => (∃ c : Entity, ((«증표제시» w c y) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c x ∧ («관계인» w x))) }

--| 고용보험법 · L001761.A109.P4 · 규범 N4 (obligation)
def A109.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A109.P4"
    kind := .obligation
    --| 주체: 장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 조사결과 (y 는 제1항에 따른 조사 결과)
    cond := fun w (x, y) => («조사결과» w y x)
    --| 행위: 서면 (e 는 서면으로 하는 알림)
    act := fun w (x, y) => (∃ e : Entity, ((«서면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 고용보험법 · L001761.A110.P1 · 규범 N1 (permission)
--| 주민등록정보 등 자료 목록 생략
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A110.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 사무 (x 는 제110조 제1항 각 호의 사무), 사무수행필요 (사무 y 수행에 필요하다고 인정됨)
    cond := fun w (x, y, e) => ((«사무» w y) ∧ (OT.evaluative "필요하면" "L001761.A110.P1" w y))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료를 요청한다), 관계기관장 (x 는 관계 기관의 장), 요청가능 (x 는 사무 y 를 위하여 자료를 요청할 수 있다)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«자료요청» w e x z) ∧ («관계기관장» w z) ∧ («요청가능» w x y))) }

--| 고용보험법 · L001761.A110.P1 · 규범 N2 (obligation)
def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001761.A110.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (z, e) => («관계기관장» w z)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 자료를 요청한다), 특별사유없음 (요청을 거절할 특별한 사유가 없음)
    cond := fun w (z, e) => (∃ e0 x : Entity, ((«자료요청» w e0 x z) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001761.A110.P1" w z)))
    --| 행위: 요청따름 (x 는 사건 e 의 요청에 따른다)
    act := fun w (z, e) => (∃ e : Entity, («요청따름» w e z)) }

--| 고용보험법 · L001761.A110.P2 · 규범 N3 (permission)
--| 요청은 납세자 인적사항·사용목적을 적은 문서로
def A110.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A110.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 사무 (x 는 제110조 제1항 각 호의 사무), 사무수행필요 (사무 y 수행에 필요하다고 인정됨)
    cond := fun w (x, y, e) => ((«사무» w y) ∧ (OT.evaluative "필요하면" "L001761.A110.P1" w y))
    --| 행위: 과세정보요청 (사건 e 에서 x 가 관할 세무관서장에게 과세정보 y 의 제공을 문서로 요청한다), 관할세무관서장 (x 는 관할 세무관서의 장)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«과세정보요청» w e x z) ∧ («관할세무관서장» w z))) }

--| 고용보험법 · L001761.A111 · 규범 N1 (permission)
--| 명할 수 있다: 명령 권한으로서 permission 이 아니라 power 로 볼 수도 있음; 여기서는 허용적 권한으로 기록
def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A111"
    kind := .permission
    --| 주체: 직업안정기관장 (직업안정기관의 장)
    subject := fun w (x, y) => («직업안정기관장» w x)
    --| 조건: 실업급여지급필요 (x 는 실업급여 지급을 위하여 필요하다고 인정되는 상태), 진찰대상자 (x 는 사람으로서 y 에 대해 진찰을 받을 대상이 되는 자 (제44조제3항제1호 해당, 실업인정 받았거나 받으려는 자, 또는 제63조 상병급여 지급받았거나 받으려는 자))
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L001761.A111" w x) ∧ («진찰대상자» w y x))
    --| 행위: 진찰 (e 는 y 가 의료기관에서 받는 진찰 사건), 지정의료기관
    act := fun w (x, y) => (∃ e : Entity, ((«진찰/1» w e) ∧ Sym.«대상» w e y ∧ («지정의료기관» w e x))) }

--| 고용보험법 · L001761.A112.P1 · 규범 N1 (power)
--| 대상 신고자 y 는 신고한 자; 포상금 c 의 지급은 재량(may)
def A112.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001761.A112.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y, e) => («고용노동부장관» w x)
    --| 조건: 부정행위 (x 는 고용안정·직업능력개발 사업의 지원·위탁 및 실업급여·육아휴직 급여·출산전후휴가 급여등의 지원과 관련한 부정행위), 부정행위신고 (사건 e 에서 x 가 부정행위 i 를 고용노동부장관에게 신고함)
    cond := fun w (x, i, y, e) => ((«부정행위» w i) ∧ («부정행위신고/3» w e y i))
    --| 행위: 포상금지급 (사건 e 에서 장관 x 가 신고자 y 에게 포상금 c 를 지급함), 예산범위내 (지급액이 예산 범위 안에 있음 (불확정))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«포상금지급/4» w e x y c) ∧ (OT.evaluative "예산의 범위에서" "L001761.A112.P1" w c)))
    --| 면제: -
    exempt := fun w (x, i, y, e) => False }

--| 고용보험법 · L001761.A113_2.P2 · 규범 N3 (declaration)
--| 제1항 후단 수급자 중 수급권자인 경우
def A113_2.N3 : NormB (Entity) :=
  { src := "L001761.A113_2.P2"
    kind := .declaration
    --| 주체: 수급자 (「국민기초생활 보장법」 제2조제2호에 따른 수급자)
    subject := fun w x => («수급자» w x)
    --| 조건: 수급권자 (「국민기초생활 보장법」 제8조제2항에 따른 수급권자)
    cond := fun w x => (∃ b : Entity, ((«수급권자» w b) ∧ Sym.«대상» w b x))
    --| 행위: 제3장만적용 (x 에 대하여는 제3장의 규정만을 적용한다)
    act := fun w x => («제3장만적용» w x) }

--| 고용보험법 · L001761.A113_2.P3 · 규범 N4 (declaration)
--| 제18조에도 불구하고; 보험관계 성립 다른 사업의 근로자로서만 취득
def A113_2.N4 : NormB (Entity × Entity) :=
  { src := "L001761.A113_2.P3"
    kind := .declaration
    --| 주체: 수급자 (「국민기초생활 보장법」 제2조제2호에 따른 수급자)
    subject := fun w (x, y) => («수급자» w x)
    --| 조건: 제3장만적용 (x 에 대하여는 제3장의 규정만을 적용한다), 다른사업고용 (x 는 보험관계가 성립되어 있는 다른 사업 y 에 고용되어 있다)
    cond := fun w (x, y) => ((«제3장만적용» w x) ∧ («다른사업고용» w x y))
    --| 행위: 제3장자격취득 (x 는 피보험자격을 y 로 취득한다 (피보험자격 취득 행위))
    act := fun w (x, y) => (∃ e : Entity, («제3장자격취득» w x y)) }

--| 고용보험법 · L001761.A114.P1 · 규범 N1 (permission)
--| 시범사업 자체를 e 로 둠
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A114.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 보험사업 (x 는 고용보험법상 보험사업), 효과적시행 (사업 y 의 시행이 효과적이라는 불확정 개념), 전면시행곤란 (x 를 전면 시행하기 어렵다고 예상되는 사정), 사전검증필요 (사업 x 의 수행 방식을 미리 검증할 필요가 있는 사정), 시범대상보험사업 (대통령령으로 정하는 보험사업)
    cond := fun w (x, i) => ((«보험사업» w i) ∧ ((Sym.evaluative2 "효과적으로 시행하기 위하여" "L001761.A114.P1" w x i) ∧ ((OT.evaluative "전면적인 시행에 어려움이 예상되거나" "L001761.A114.P1" w i) ∨ (Sym.evaluative2 "수행 방식 등을 미리 검증할 필요가 있는 경우" "L001761.A114.P1" w x i))) ∧ («시범대상보험사업» w i))
    --| 행위: 시범사업 (x 는 제114조에 따른 시범사업)
    act := fun w (x, i) => (∃ e : Entity, ((«시범사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고용보험법 · L001761.A114.P2 · 규범 N2 (permission)
--| 지원 내용은 재정·행정·기술 등 열거되나 원문 '그 밖에 필요한 지원'으로 개방
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001761.A114.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, j, y) => («고용노동부장관» w x)
    --| 조건: 시범사업 (x 는 제114조에 따른 시범사업), 시범참여자 (y 가 시범사업에 참여하는 자 또는 시설)
    cond := fun w (x, j, y) => (∃ e0 : Entity, ((«시범사업» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 j ∧ (Sym.evaluative2 "시범사업에 참여하는 사업주, 피보험자등 및 직업능력개발 훈련 시설 등" "L001761.A114.P2" w y j)))
    --| 행위: 시범지원 (x 가 사업 y 의 시범사업에 대해 지원을 함)
    act := fun w (x, j, y) => (∃ e : Entity, ((«시범지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 고용보험법 · L001761.A115 · 규범 N1 (permission)
--| 위임·위탁 상대는 대통령령 위임에 따름; 원문 주체 '이 법에 따른 고용노동부장관의 권한'
def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001761.A115"
    kind := .permission
    --| 주체: 권한 (x 는 고용노동부장관의 권한)
    subject := fun w (x, y) => («권한» w x)
    --| 조건: 권한 (x 는 고용노동부장관의 권한), 위임방법
    cond := fun w (x, y) => ((«권한» w x) ∧ («일부» w y x) ∧ («위임방법» w x))
    --| 행위: 위임가능 (x 권한의 일부 y 를 직업안정기관장에게 위임할 수 있다), 위탁대상, 위탁가능 (x 권한의 일부 y 를 대통령령으로 정하는 자에게 위탁할 수 있다)
    act := fun w (x, y) => ((«위임가능» w x y) ∨ (∃ z : Entity, ((«위탁대상» w z) ∧ («위탁가능» w x y)))) }

--| 고용보험법 · L001761.A116.P1 · 형벌 (필수, 법원)
def A116.P1 : SanctionB :=
  { src := "L001761.A116.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업주해당 (x 는 사업주)
    subject := fun w x => («사업주해당» w x)
    --| 부과 요건: 사업주공모부정수급 (x 가 사업주 y 와 공모하여 거짓이나 부정한 방법으로 지원금 또는 급여를 받았다), 지원금급여수령 (사건 e 로 x 가 지원금 또는 급여 c 를 받음), 지원금급여유형 (급여 c 는 제3장 지원금, 제4장 실업급여, 제5장 육아·출산급여, 제5장의2·5장의3 구직급여·출산전후급여등 중 하나)
    trigger := fun w x => (∃ e : Entity, (∃ y c : Entity, ((«사업주공모부정수급» w x y) ∧ («지원금급여수령/3» w e y c) ∧ («지원금급여유형/1» w c))))
    capOk := fun w x m => True
    violates := [] }

--| 고용보험법 · L001761.A116.P2.I1 · 형벌 (필수, 법원)
def A116.P2.I1 : SanctionB :=
  { src := "L001761.A116.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업주해당 (x 는 사업주)
    subject := fun w x => («사업주해당» w x)
    --| 부과 요건: 근로자 (x 는 사업주에게 고용된 근로자), 해고불이익처우 (사건 e 로 사업주 x 가 근로자 y 를 해고하거나 불이익 처우를 함 (제105조 위반))
    trigger := fun w x => (∃ y e : Entity, ((«근로자» w y) ∧ («해고불이익처우» w e x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 고용보험법 · L001761.A116.P2.I2 · 형벌 (필수, 법원)
def A116.P2.I2 : SanctionB :=
  { src := "L001761.A116.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정수령자 (x 는 거짓이나 부정한 방법으로 지원금 또는 급여를 받은 자 (제1항 해당자 제외))
    subject := fun w x => («부정수령자» w x)
    --| 부과 요건: 지원금급여수령 (사건 e 로 x 가 지원금 또는 급여 c 를 받음), 지원금급여유형 (급여 c 는 제3장 지원금, 제4장 실업급여, 제5장 육아·출산급여, 제5장의2·5장의3 구직급여·출산전후급여등 중 하나)
    trigger := fun w x => (∃ e : Entity, (∃ c : Entity, ((«지원금급여수령/3» w e x c) ∧ («지원금급여유형/1» w c))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 고용보험법 · L001761.A118.P1 · 과태료 (필수, 고용노동부장관)
def A118.P1 : SanctionB :=
  { src := "L001761.A118.P1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 과태료부과대상 (x 는 이 항의 과태료 부과 대상 사업주·보험사무대행기관·노무제공플랫폼사업자의 대리인·사용인·종업원)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, («신고위반» w x n))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 고용보험법 · L001761.A118.P2 · 과태료 (필수, 고용노동부장관)
def A118.P2 : SanctionB :=
  { src := "L001761.A118.P2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 고용보험법 · L001761.A118.P3 · 과태료 (필수, 고용노동부장관)
def A118.P3 : SanctionB :=
  { src := "L001761.A118.P3", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 고용보험법 · L001761.A48.P3 · 간주 «신고»
def A48.P3 : Deeming :=
  { src := "L001761.A48.P3"
    --| 간주 대상: 요양급여받음 (x 가 산업재해보상보험법 제40조에 따른 요양급여를 받는다), 요양필요이직 (x 가 질병 또는 부상으로 3개월 이상 요양이 필요하여 이직했다), 취업활동곤란 (x 의 이직 기간 동안 취업활동이 곤란했다), 주치의소견 (요양기간과 상태를 밝힌 주치의사의 소견이 x 에 관하여 있다), 사업주의견 (요양을 위한 이직이라는 사업주 의견이 x 에 관하여 있다), 신고 (사건 e 는 신고), 사실 (c 는 신고할 취업 사실)
    who := fun w x => (∀ x e : Entity, (((«요양급여받음/1» w x) ∨ ((«요양필요이직/1» w x) ∧ («취업활동곤란/1» w x) ∧ («주치의소견/1» w x) ∧ («사업주의견/1» w x))) → (∃ auto50 : Entity, ((«사실» w auto50) ∧ («신고/3» w e x auto50)))))
    scopeUids := ["L001761.A48.P2"] }

--| 고용보험법 · L001761 · 간주 «구직급여를 지급한 것»
def A64.P4 : Deeming :=
  { src := "L001761"
    --| 간주 대상: 조기재취업수당지급 (사건 e 에서 수당 금액 c 가 수급자격자 x 에게 지급됨)
    who := fun w x => (∃ e y : Entity, («조기재취업수당지급» w e y))
    scopeUids := ["L001761.A61", "L001761.A62"] }

--| 고용보험법 · L001761.A69 · 간주 «취업촉진 수당을 지급받을 수 있는 사람»
def A69.P1 : Deeming :=
  { src := "L001761.A69"
    --| 간주 대상: 수급자격자 (x 는 수급자격자)
    who := fun w x => (∀ x : Entity, ((«수급자격자» w x) → («취업촉진수당지급대상» w x)))
    scopeUids := ["L001761.A43.P5"] }

--| 고용보험법 · L001761 · 간주 «수급자격없음»
def A69_7 : Deeming :=
  { src := "L001761"
    --| 간주 대상: 폐업자격제한 (x 는 폐업사유에 따라 수급자격이 없는 것으로 보는 자영업자인 피보험자)
    who := fun w x => (∀ x : Entity, ((«폐업자격제한» w x) ↔ («폐업자격제한» w x)))
    scopeUids := ["L001761.A69_3"] }

--| 고용보험법 · L001761.A75 · 간주 «휴가 시작 날»
def A75.I2 : Deeming :=
  { src := "L001761.A75"
    --| 간주 대상: 휴가개시 (휴가 k 를 시작한 날)
    who := fun w x => (∃ a k : Entity, («휴가개시» w k a))
    scopeUids := ["L001761.A75.I2"] }

--| 고용보험법 · L001761 · 간주 «재판상의 청구»
def A87.P3 : Deeming :=
  { src := "L001761"
    --| 간주 대상: 심사및재심사청구 (c 는 제1항에 따른 심사 또는 재심사의 청구)
    who := fun w x => (∃ c : Entity, («심사및재심사청구» w c))
    scopeUids := ["L001761.A87.P1"] }

--| 고용보험법 · L001761 · 간주 «행정심판에 대한 재결»
def A104.P1 : Deeming :=
  { src := "L001761"
    --| 간주 대상: 재결 (x 는 재결 (재심사 청구에 대한 결정))
    who := fun w x => (∃ r : Entity, («재결» w r))
    scopeUids := ["L001218.A18"] }

--| 고용보험법 · L001761 · 간주 «적용사업»
def A113_2.P1 : Deeming :=
  { src := "L001761"
    --| 간주 대상: 자활근로사업 (x 는 「국민기초생활 보장법」 제15조제1항제4호에 따라 자활을 위한 근로기회를 제공하기 위한 사업)
    who := fun w x => (∃ b : Entity, («자활근로사업» w b))
    scopeUids := ["L001761.A113_2.P1"] }

--| 고용보험법 · L001761 · 간주 «공무원»
def A115_2.P1 : Deeming :=
  { src := "L001761"
    --| 간주 대상: 업무대행위탁 (x 는 제36조·제115조에 따라 업무를 대행하거나 위탁받은 자), 벌칙적용 (형법 제129조부터 제132조까지의 벌칙을 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«업무대행위탁» w x) → ((«벌칙적용» w x) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 고용보험법 · L001761 · 간주 «공무원»
def A115_2.P2 : Deeming :=
  { src := "L001761"
    --| 간주 대상: 심사위원회위원 (x 는 심사위원회의 위원), 공무원아닌위원 (x 는 공무원이 아닌 심사위원회 위원), 형법적용 (형법 제127조 및 제129조부터 제132조까지의 규정을 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«심사위원회위원» w x) ∧ («공무원아닌위원» w x)) → ((«형법적용» w x) → («공무원» w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001761
