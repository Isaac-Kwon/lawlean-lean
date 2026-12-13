-- law: 농어업재해보험법 | 법령ID: 009181 | MST: 276425
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009181
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «고시예정» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공정객관목적» : World → Entity → Prop
opaque «교육홍보/1» : World → Entity → Prop
opaque «교체요구/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «국민경제의균형있는발전» : World → Entity → Prop
opaque «금융상품직접판매업자» : World → Entity → Prop
opaque «농림축산식품부장관또는해양수산부장관» : World → Entity → Prop
opaque «농림축산식품부차관» : World → Entity → Prop
opaque «농어업경영안정생산성향상» : World → Entity → Prop
opaque «농업행정청» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «동일시군구» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «보험금/1» : World → Entity → Prop
opaque «보험료율산정/1» : World → Entity → Prop
opaque «보험료율산정단위/1» : World → Entity → Prop
opaque «보험료일부반환/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보험료할증제외/1» : World → Entity → Prop
opaque «보험목적물/2» : World → Entity → Entity → Prop
opaque «보험회사» : World → Entity → Prop
opaque «불가피» : World → Entity → Prop
opaque «손해사정사» : World → Entity → Prop
opaque «손해평가결과/1» : World → Entity → Prop
opaque «손해평가사가되려는사람» : World → Entity → Prop
opaque «손해평가실시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수급전용계좌예금채권/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시험정지또는무효» : World → Entity → Entity → Prop
opaque «신용보증지원/2» : World → Entity → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «심의대상사항/1» : World → Entity → Prop
opaque «심의주체» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «약정체결/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «운영비/1» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이바지» : World → Entity → Prop
opaque «이의신청» : World → Entity → Prop
opaque «임기/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «입금/1» : World → Entity → Prop
opaque «재보험약정체결/1» : World → Entity → Prop
opaque «재정지원/2» : World → Entity → Entity → Prop
opaque «재평가요청/1» : World → Entity → Prop
opaque «재해사고/1» : World → Entity → Prop
opaque «정보통신장애» : World → Entity → Prop
opaque «정지또는무효» : World → Entity → Entity → Prop
opaque «정책자금지원/2» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «차입가능» : World → Entity → Entity → Prop
opaque «처분대상/1» : World → Entity → Prop
opaque «처분하려함» : World → Entity → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «피해» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «효율적추진목적» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «농어업재해보험에관한사항» : World → Entity → Prop

opaque «농어업재해피해» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «심의회심의» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «통계자료반영» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «농어업재해현황» : World → Entity → Prop

opaque «실태조사내용시기방법» : World → Entity → Prop
def «실태조사내용시기방법».delegated : Delegated Unit :=
  { src := "L009181.A2_3.P2", instrument := "대통령령", what := "제1항에 따른 실태조사의 내용ㆍ시기ㆍ방법 등에 필요한 사항" }

opaque «농업재해보험심의회» : World → Entity → Prop

opaque «중앙수산업어촌정책심의회» : World → Entity → Prop

opaque «심의대상사항» : World → Entity → Entity → Prop

opaque «보상재해범위» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «손해평가방법절차» : World → Entity → Prop

opaque «정부책임범위» : World → Entity → Prop

opaque «자금수지적정성» : World → Entity → Prop

opaque «회의부치사항» : World → Entity → Prop

opaque «수산업» : World → Entity → Prop

opaque «어촌» : World → Entity → Prop

opaque «손해평가» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «재해보험전문가» : World → Entity → Prop

opaque «단체대표» : World → Entity → Prop

opaque «농작물재해보험» : World → Entity → Prop

opaque «임산물재해보험» : World → Entity → Prop

opaque «가축재해보험» : World → Entity → Prop

opaque «양식수산물재해보험» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «관련사항» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «보험목적물» : World → Entity → Prop

opaque «범위확대노력» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

--| 농어업재해보험법 · L009181.A2_2.P1 · 정의 «재해보험»
opaque «재해보험» : World → Entity → Prop

opaque «보상재해» : World → Entity → Entity → Prop

opaque «재해범위확대» : World → Entity → Prop

opaque «재해범위결정위임» : World → Entity → Prop
def «재해범위결정위임».delegated : Delegated Unit :=
  { src := "L009181.A6.P1", instrument := "대통령령", what := "재해보험의 종류별 보상 재해의 범위 (발생 빈도, 피해 정도, 객관적 손해평가방법 고려)" }

opaque «노력» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재해보험가입가능자» : World → Entity → Prop

opaque «농림업종사자» : World → Entity → Prop

opaque «보험가입자기준» : World → Entity → Prop
def «보험가입자기준».delegated : Delegated Unit :=
  { src := "L009181.A7", instrument := "대통령령", what := "구체적인 보험가입자의 기준" }

opaque «준비금» : World → Entity → Entity → Prop

opaque «재해보험사업» : World → Entity → Prop

opaque «재해보험사업수행자» : World → Entity → Prop

opaque «재해보험사업약정» : World → Entity → Entity → Prop

opaque «약정체결» : World → Entity → Entity → Prop

opaque «사업방법서» : World → Entity → Prop

opaque «보험약관» : World → Entity → Prop

opaque «책임준비금산출방법서» : World → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L009181.A8.P3.I2", instrument := "대통령령", what := "제8조제3항제2호의 그 밖의 서류" }

opaque «약정체결사항» : World → Entity → Prop
def «약정체결사항».delegated : Delegated Unit :=
  { src := "L009181.A8.P4", instrument := "대통령령", what := "제8조제2항 약정 체결에 필요한 사항" }

opaque «보험료율산정» : World → Entity → Entity → Prop

opaque «보험료율산정단위» : World → Entity → Entity → Prop

opaque «행정구역단위» : World → Entity → Prop

opaque «권역단위» : World → Entity → Prop

opaque «보험료할증제외» : World → Entity → Entity → Prop

opaque «보험약관변경예정» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «대통령령변경기준» : World → Entity → Prop
def «대통령령변경기준».delegated : Delegated Unit :=
  { src := "L009181.A9.P2", instrument := "대통령령", what := "보험료 할증 제외 피해 기준 및 공고 대상 변경 사항" }

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «조합임직원» : World → Entity → Prop

opaque «공제모집인» : World → Entity → Prop

opaque «보험모집자» : World → Entity → Prop

opaque «안내자료» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «재해보험모집업무» : World → Entity → Entity → Prop

opaque «특별이익» : World → Entity → Prop

opaque «준용제외» : World → Entity → Prop

opaque «지원특례» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «재해사고» : World → Entity → Entity → Prop

opaque «사고예방노력» : World → Entity → Entity → Prop

opaque «보험가입자» : World → Entity → Prop

opaque «재해보험사업자» : World → Entity → Prop

opaque «보험료납입» : World → Entity → Entity → Prop

opaque «보험료일부반환» : World → Entity → Entity → Entity → Prop

opaque «사고예방» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «손해평가인» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «담당배정» : World → Entity → Entity → Entity → Prop

opaque «손해평가실시» : World → Entity → Entity → Entity → Prop

opaque «요령» : World → Entity → Prop

opaque «진실은폐» : World → Entity → Entity → Prop

opaque «거짓평가» : World → Entity → Entity → Prop

opaque «교차손해평가» : World → Entity → Entity → Entity → Prop

opaque «교차절차방법» : World → Entity → Prop
def «교차절차방법».delegated : Delegated Unit :=
  { src := "L009181.A11.P3", instrument := "농림축산식품부장관·해양수산부장관", what := "교차손해평가의 절차·방법 등에 필요한 사항" }

opaque «고시협의» : World → Entity → Entity → Entity → Prop

opaque «정기교육» : World → Entity → Entity → Entity → Prop

opaque «기술정보교환지원» : World → Entity → Entity → Prop

opaque «검증조사» : World → Entity → Entity → Entity → Prop

opaque «자격요건및교육사항» : World → Entity → Prop
def «자격요건및교육사항».delegated : Delegated Unit :=
  { src := "L009181.A11.P8", instrument := "대통령령", what := "손해평가인 자격 요건, 정기교육, 기술·정보 교환 지원, 실무교육 등에 필요한 사항" }

opaque «손해평가사제도운영» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자격시험합격» : World → Entity → Prop

opaque «시험정지» : World → Entity → Prop

opaque «시험무효» : World → Entity → Prop

opaque «부정응시» : World → Entity → Prop

opaque «시험부정행위» : World → Entity → Prop

opaque «응시제한» : World → Entity → Entity → Prop

opaque «시험면제기준» : World → Entity → Prop
def «시험면제기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험목적물 또는 관련 분야 전문 지식·경험 기준에 해당하는 사람에게 과목 일부 면제" }

opaque «시험사항» : World → Entity → Prop
def «시험사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자격시험 실시, 응시수수료, 시험과목, 면제, 시험방법, 합격기준, 자격증 발급 등" }

opaque «명의사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격미취득» : World → Entity → Prop

opaque «명의자격증사용대여받음» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «손해평가사» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «거짓부정취득» : World → Entity → Entity → Prop

opaque «거짓손해평가» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «명의알선» : World → Entity → Entity → Prop

opaque «업무정지중수행» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L009181.A11_5.P2", instrument := "대통령령", what := "자격 취소 처분의 세부기준" }

opaque «직무게을리» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «업무정지처분세부기준» : World → Entity → Prop
def «업무정지처분세부기준».delegated : Delegated Unit :=
  { src := "L009181.A11_6.P2", instrument := "대통령령", what := "손해평가사 업무 정지 처분의 세부기준" }

opaque «신청있음» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «보험금수급전용계좌» : World → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «수급권자명의» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «해당금융기관» : World → Entity → Entity → Prop

opaque «입금되는보험금» : World → Entity → Entity → Prop

opaque «이법보험금» : World → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L009181.A11_7.P3", instrument := "대통령령", what := "제1항에 따른 신청의 방법ㆍ절차" }

opaque «계좌관리사항» : World → Entity → Prop
def «계좌관리사항».delegated : Delegated Unit :=
  { src := "L009181.A11_7.P3", instrument := "대통령령", what := "제2항에 따른 보험금수급전용계좌의 관리에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재평가요청» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «손해평가결과» : World → Entity → Entity → Prop

opaque «교체요구» : World → Entity → Entity → Prop

opaque «당초담당자» : World → Entity → Entity → Prop

opaque «재평가수행» : World → Entity → Entity → Prop

opaque «이의신청기관» : World → Entity → Prop
def «이의신청기관».delegated : Delegated Unit :=
  { src := "L009181.A11_8.P2", instrument := "농림축산식품부장관·해양수산부장관", what := "이의신청을 받을 기관 지정" }

opaque «이의신청처리사항» : World → Entity → Prop
def «이의신청처리사항».delegated : Delegated Unit :=
  { src := "L009181.A11_8.P3", instrument := "농림축산식품부장관·해양수산부장관 고시", what := "신청요건·절차·방법 등" }

opaque «권리» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «재해보험보험금수급권» : World → Entity → Prop

opaque «보험목적물담보제공» : World → Entity → Entity → Prop

opaque «수급전용계좌예금채권» : World → Entity → Entity → Prop

opaque «대통령령액수이하» : World → Entity → Prop
def «대통령령액수이하».delegated : Delegated Unit :=
  { src := "L009181.A12.P2", instrument := "대통령령", what := "보험금수급전용계좌 예금 중 압류 금지되는 액수 기준" }

opaque «의무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «재해보험가입자» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «재해보험계약» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «보험모집» : World → Entity → Prop

opaque «손해평가업무» : World → Entity → Prop

opaque «재해보험업무» : World → Entity → Prop

opaque «재해보험업무일부» : World → Entity → Prop

opaque «대통령령위탁대상» : World → Entity → Prop
def «대통령령위탁대상».delegated : Delegated Unit :=
  { src := "L009181.A14", instrument := "대통령령", what := "업무를 위탁받을 자의 범위 (L009195)" }

opaque «회계» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Entity → Prop

opaque «손익관계» : World → Entity → Entity → Prop

opaque «손익명확화» : World → Entity → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

--| 농어업재해보험법 · L009181.A17 · 정의 «재해보험분쟁»
opaque «재해보험분쟁» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Entity → Prop

opaque «금융소비자보호법규정» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험사업자» : World → Entity → Prop

opaque «보험업법적용» : World → Entity → Entity → Prop

opaque «금소법직접판매규정적용» : World → Entity → Prop

opaque «보험업법제104조_107조» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재해보험운영관리비용» : World → Entity → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «풍수해지진재해보험가입» : World → Entity → Entity → Prop

opaque «보험료일부» : World → Entity → Prop

opaque «재정지원금액» : World → Entity → Prop

opaque «지원방법절차» : World → Entity → Prop
def «지원방법절차».delegated : Delegated Unit :=
  { src := "L009181.A19.P4", instrument := "대통령령", what := "보험료와 운영비의 지원 방법 및 지원 절차 등에 필요한 사항" }

opaque «재보험수수료등» : World → Entity → Prop
def «재보험수수료등».delegated : Delegated Unit :=
  { src := "L009181.A20.P2.I3", instrument := "대통령령", what := "재보험 약정에 관한 그 밖의 사항" }

opaque «재보험약정체결» : World → Entity → Entity → Prop

opaque «재보험약정사항» : World → Entity → Prop

opaque «재보험금» : World → Entity → Prop

opaque «농업정책보험금융원» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «재보험사업업무» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «재보험료수령» : World → Entity → Entity → Prop

opaque «출연금수령» : World → Entity → Entity → Prop

opaque «회수자금» : World → Entity → Entity → Prop

opaque «운용수입» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «전입금수령» : World → Entity → Entity → Prop

opaque «차입허용» : World → Entity → Entity → Entity → Prop

opaque «재보험료» : World → Entity → Entity → Prop

opaque «기금용도» : World → Entity → Entity → Prop

opaque «재보험금지급» : World → Entity → Entity → Prop

opaque «차입금원리금상환» : World → Entity → Entity → Prop

opaque «기금관리경비» : World → Entity → Entity → Prop

opaque «재보험사업유지경비» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금의 관리ㆍ운용에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «사무위탁» : World → Entity → Prop

opaque «농업정책보험금융원임원» : World → Entity → Prop

opaque «농업정책보험금융원직원» : World → Entity → Prop

opaque «기금수입담당임원» : World → Entity → Prop

opaque «기금지출원인행위담당임원» : World → Entity → Prop

opaque «기금지출원» : World → Entity → Prop

opaque «기금출납원» : World → Entity → Prop

opaque «수입지출사무» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «재해보험사업관리감독» : World → Entity → Prop

opaque «재해보험상품연구보급» : World → Entity → Prop

opaque «재해통계생산분석» : World → Entity → Prop

opaque «손해평가인력육성» : World → Entity → Prop

opaque «손해평가기법연구보급» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «약정체결업무» : World → Entity → Prop

opaque «손해평가사제도운용업무» : World → Entity → Prop

opaque «위탁받은업무» : World → Entity → Prop

opaque «자격시험관리업무» : World → Entity → Prop

opaque «한국산업인력공단» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «보험상품가격» : World → Entity → Prop

opaque «공시방법» : World → Entity → Prop
def «공시방법».delegated : Delegated Unit :=
  { src := "L009181.A25_3", instrument := "대통령령", what := "가격 공시의 방법과 절차" }

opaque «시범사업» : World → Entity → Prop

opaque «신규보험상품» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «재해대비의식» : World → Entity → Prop

opaque «재해보험가입» : World → Entity → Prop

opaque «재해보험가입촉진» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «고양» : World → Entity → Entity → Prop

opaque «정책자금지원» : World → Entity → Entity → Entity → Prop

opaque «신용보증지원» : World → Entity → Entity → Entity → Prop

opaque «보험가입촉진계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L009181.A28_2.P2", instrument := "대통령령", what := "보험가입촉진계획의 내용 및 그 밖에 필요한 사항" }

opaque «재해보험사업자관련» : World → Entity → Prop

opaque «재해보험사업업무상황» : World → Entity → Prop

opaque «보고처리» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «금품제공» : World → Entity → Entity → Prop

opaque «금품요구수령» : World → Entity → Entity → Prop

opaque «모집위반» : World → Entity → Prop

opaque «손해평가허위» : World → Entity → Prop

opaque «명의대여자» : World → Entity → Prop

opaque «명의대여받음알선» : World → Entity → Prop

opaque «회계처리위반» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «위반행위30» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «주의감독해태» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «과하다» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «재해보험사업자위반보험안내» : World → Entity → Prop

opaque «준용보험안내위반» : World → Entity → Prop

opaque «재해보험사업자임원등» : World → Entity → Prop

opaque «책임준비금미계상» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «금지행위위반» : World → Entity → Prop

opaque «보고서류위반» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L009181.A32.P4", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법 (농림축산식품부장관·해양수산부장관 및 금융위원회 권한 배분)" }

--| 농어업재해보험법 · L009181.A2_4 · 정의 «재보험»
def «재보험» : World → Entity → Prop :=
  fun w x => True

--| 농어업재해보험법 · L009181.A2_4.I4 · 정의 «재보험사업»
def «재보험사업» : World → Entity → Prop :=
  fun w x => True

--| 농어업재해보험법 · L009181.A10.P1 · 정의 «모집가능자»
def «모집가능자» : World → Entity → Prop :=
  fun w x => ((«조합임직원» w x) ∨ («공제모집인» w x) ∨ («보험모집자» w x))

--| 농어업재해보험법 · L009181.A19.P1 · 정의 «운영비»
def «운영비» : World → Entity → Entity → Prop :=
  fun w y x => (∃ b : Entity, ((«재해보험사업자» w b) ∧ («재해보험운영관리비용» w y x b)))

--| 농어업재해보험법 · L009181.A25_2.P2.I1 · 정의 «제1항업무»
def «제1항업무» : World → Entity → Prop :=
  fun w y => ((«재해보험사업관리감독» w y) ∨ («재해보험상품연구보급» w y) ∨ («재해통계생산분석» w y) ∨ («손해평가인력육성» w y) ∨ («손해평가기법연구보급» w y))

--| 농어업재해보험법 · L009181.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문; 법의 목적을 기술하며 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L009181.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«이바지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국민경제의균형있는발전» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«농어업경영안정생산성향상» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 농어업재해보험법 · L009181.A2_2.P1 · 규범 N1 (obligation)
--| 5년마다, 심의회 또는 중앙 수산업ㆍ어촌정책심의회 심의 거침
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 재해보험 (x 는 농어업재해보험법상 재해보험), 기본계획 (x 는 재해보험 발전 기본계획)
    cond := fun w (x, i) => (∃ b : Entity, ((«재해보험» w b) ∧ («기본계획» w i)))
    --| 행위: 기본계획수립 (사건 e 에서 행위자가 기본계획 i 를 수립·시행한다), 심의회심의 (사건 e 에서 심의기관 y 가 기본계획 i 를 심의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«기본계획수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («심의회심의» w e i))) }

--| 농어업재해보험법 · L009181.A2_2.P1 · 규범 N2 (declaration)
def A2_2.N2 : NormB (Entity) :=
  { src := "L009181.A2_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농어업재해보험법 · L009181.A2_2.P2.I1 · 규범 N3 (obligation)
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 재해보험 발전 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함사항 (기본계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i) => («포함사항» w i i) }

--| 농어업재해보험법 · L009181.A2_2.P2.I2 · 규범 N4 (obligation)
def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 재해보험 발전 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함사항 (기본계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i) => («포함사항» w i i) }

--| 농어업재해보험법 · L009181.A2_2.P2.I3 · 규범 N5 (obligation)
def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 재해보험 발전 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함사항 (기본계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i) => («포함사항» w i i) }

--| 농어업재해보험법 · L009181.A2_2.P2.I4 · 규범 N6 (obligation)
def A2_2.N6 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 재해보험 발전 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함사항 (기본계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i) => («포함사항» w i i) }

--| 농어업재해보험법 · L009181.A2_2.P2.I5 · 규범 N7 (obligation)
def A2_2.N7 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 재해보험 발전 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함사항 (기본계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i) => («포함사항» w i i) }

--| 농어업재해보험법 · L009181.A2_2.P3 · 규범 N8 (obligation)
--| 매년 시행계획 수립·시행
def A2_2.N8 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 재해보험 발전 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 기본계획수립 (사건 e 에서 행위자가 기본계획 i 를 수립·시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«기본계획수립» w e i) ∧ Sym.«행위자» w e x)) }

--| 농어업재해보험법 · L009181.A2_2.P4 · 규범 N9 (obligation)
def A2_2.N9 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 재해보험 발전 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 통계자료반영 (사건 e 에서 기본계획·시행계획 i 에 통계자료 c 를 반영한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«통계자료반영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어업재해보험법 · L009181.A2_2.P5 · 규범 N10 (permission)
def A2_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_2.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (x, y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009181.A2_2.P5" w b))
    --| 행위: 자료요청 (사건 e 에서 행위자가 자료 c 의 제공을 요청한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«자료요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어업재해보험법 · L009181.A2_2.P5 · 규범 N11 (obligation)
def A2_2.N11 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P5"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 의 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y e)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009181.A2_2.P5" w b))
    --| 행위: 자료요청 (사건 e 에서 행위자가 자료 c 의 제공을 요청한다)
    act := fun w (y, e) => (∃ e2 : Entity, («자료요청» w e2 y)) }

--| 농어업재해보험법 · L009181.A2_2.P6 · 규범 N12 (obligation)
def A2_2.N12 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 재해보험 발전 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 국회보고 (사건 e 에서 행위자가 기본계획 i 를 국회 소관 상임위원회에 보고한다)
    act := fun w (x, i) => (∃ e : Entity, ((«국회보고» w e i) ∧ Sym.«행위자» w e x)) }

--| 농어업재해보험법 · L009181.A2_3.P1 · 규범 N1 (permission)
--| 주체는 두 장관 중 하나; 실태조사 수단·목적(효과적 수립ㆍ시행)은 ot 술어로 처리
def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 기본계획시행계획효과적수립 (행위 목적 조건: 기본계획과 시행계획을 효과적으로 수립ㆍ시행하는 목적), 농어업재해현황 (c 는 농어업재해의 발생 빈도 및 피해 정도 등 농어업재해 현황이다)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "효과적으로 수립ㆍ시행하기 위하여" "L009181.A2_3.P1" w x e) ∧ («농어업재해현황» w c))
    --| 행위: 실태조사 (e 는 농어업재해 현황에 대한 실태조사 사건이다 (인자 두 번째는 대상 현황))
    act := fun w (x, e, c) => (∃ e : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x)) }

--| 농어업재해보험법 · L009181.A2_4.I1 · 규범 N1 (obligation)
def A2_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («심의주체» w x)
    --| 조건: 심의대상사항 (c 는 재보험에 관한 심의 대상 사항 (제2조의4 각 호))
    cond := fun w (x, e, c) => («심의대상사항/1» w c)
    --| 행위: 보상재해범위 (c 는 재해보험에서 보상하는 재해의 범위에 관한 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보상재해범위» w c))) }

--| 농어업재해보험법 · L009181.A2_4.I2 · 규범 N2 (obligation)
def A2_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («심의주체» w x)
    --| 조건: 심의대상사항 (c 는 재보험에 관한 심의 대상 사항 (제2조의4 각 호))
    cond := fun w (x, e, c) => («심의대상사항/1» w c)
    --| 행위: 재정지원 (c 는 재해보험사업에 대한 재정지원에 관한 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재정지원» w c))) }

--| 농어업재해보험법 · L009181.A2_4.I3 · 규범 N3 (obligation)
def A2_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («심의주체» w x)
    --| 조건: 심의대상사항 (c 는 재보험에 관한 심의 대상 사항 (제2조의4 각 호))
    cond := fun w (x, e, c) => («심의대상사항/1» w c)
    --| 행위: 손해평가방법절차 (c 는 손해평가의 방법(피해율 산정 포함)과 절차에 관한 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («손해평가방법절차» w c))) }

--| 농어업재해보험법 · L009181.A2_4.I4 · 규범 N4 (obligation)
def A2_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_4.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («심의주체» w x)
    --| 조건: 심의대상사항 (c 는 재보험에 관한 심의 대상 사항 (제2조의4 각 호))
    cond := fun w (x, e, c) => («심의대상사항/1» w c)
    --| 행위: 정부책임범위 (c 는 재보험사업에 대한 정부의 책임범위에 관한 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정부책임범위» w c))) }

--| 농어업재해보험법 · L009181.A2_4.I5 · 규범 N5 (obligation)
def A2_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_4.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («심의주체» w x)
    --| 조건: 심의대상사항 (c 는 재보험에 관한 심의 대상 사항 (제2조의4 각 호))
    cond := fun w (x, e, c) => («심의대상사항/1» w c)
    --| 행위: 자금수지적정성 (c 는 재보험사업 관련 자금의 수입과 지출의 적정성에 관한 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자금수지적정성» w c))) }

--| 농어업재해보험법 · L009181.A2_4.I6 · 규범 N6 (obligation)
def A2_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_4.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («심의주체» w x)
    --| 조건: 심의대상사항 (c 는 재보험에 관한 심의 대상 사항 (제2조의4 각 호))
    cond := fun w (x, e, c) => («심의대상사항/1» w c)
    --| 행위: 회의부치사항 (c 는 위원장이 재해보험 및 재보험에 관하여 회의에 부치는 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회의부치사항» w c))) }

--| 농어업재해보험법 · L009181.A3.P1.I1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P1.I1"
    kind := .constitutive
    --| 주체: 심의회 (x 는 농업재해보험심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 농어업재해보험법 · L009181.A3.P1.I2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P1.I2"
    kind := .constitutive
    --| 주체: 심의회 (x 는 농업재해보험심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 농어업재해보험법 · L009181.A3.P1.I3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P1.I3"
    kind := .constitutive
    --| 주체: 심의회 (x 는 농업재해보험심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 농어업재해보험법 · L009181.A3.P1.I4 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P1.I4"
    kind := .constitutive
    --| 주체: 심의회 (x 는 농업재해보험심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 농어업재해보험법 · L009181.A3.P2 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity) :=
  { src := "L009181.A3.P2"
    kind := .declaration
    --| 주체: 심의회 (x 는 농업재해보험심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 는 심의회를 위원으로 구성한 것), 위원 (y 는 심의회 x 의 위원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«위원» w x y) → («사람» w y))))) }

--| 농어업재해보험법 · L009181.A3.P3 · 규범 N6 (constitutive)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P3"
    kind := .constitutive
    --| 주체: 심의회 (x 는 농업재해보험심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 심의회 x 의 위원장)
    act := fun w (x, y) => ((«위원장» w x y) ↔ («농림축산식품부차관» w y)) }

--| 농어업재해보험법 · L009181.A3.P3 · 규범 N7 (declaration)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P3"
    kind := .declaration
    --| 주체: 심의회 (x 는 농업재해보험심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부위원장 (y 는 심의회 x 의 부위원장), 위원 (y 는 심의회 x 의 위원)
    act := fun w (x, y) => ((«부위원장» w x y) → («위원» w x y)) }

--| 농어업재해보험법 · L009181.A3.P4 · 규범 N8 (constitutive)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P4"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 임명위촉 (사건 e 는 장관이 y 를 임명 또는 위촉한 것), 위원 (y 는 심의회 x 의 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원» w x y))) }

--| 농어업재해보험법 · L009181.A3.P4 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P4"
    kind := .obligation
    --| 주체: 심의회 (x 는 농업재해보험심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 위원 (y 는 심의회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 재해보험전문가 (x 는 재해보험이나 농업에 관한 학식과 경험이 풍부한 사람), 위원 (y 는 심의회 x 의 위원), 단체대표 (x 는 농림축산업인단체의 대표)
    act := fun w (x, y) => (∃ z : Entity, ((«재해보험전문가» w z) ∧ («위원» w x z) ∧ (∃ w' : Entity, ((«단체대표» w w') ∧ («위원» w x w'))))) }

--| 농어업재해보험법 · L009181.A3.P5 · 규범 N10 (constitutive)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P5"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 위원 (y 는 심의회 x 의 위원), 심의회 (x 는 농업재해보험심의회), 재해보험전문가 (x 는 재해보험이나 농업에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => ((∃ auto3 : Entity, ((«심의회» w auto3) ∧ («위원» w auto3 y))) ∧ («재해보험전문가» w y))
    --| 행위: 임기 (사건 e 는 위원의 임기를 정한 것)
    act := fun w (x, y) => (∃ e : Entity, ((«임기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ Sym.«내용» w e auto4)))) }

--| 농어업재해보험법 · L009181.A3.P6 · 규범 N11 (declaration)
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P6"
    kind := .declaration
    --| 주체: 심의회 (x 는 농업재해보험심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 농어업재해보험법 · L009181.A3.P6 · 규범 N12 (constitutive)
def A3.N12 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P6"
    kind := .constitutive
    --| 주체: 심의회 (x 는 농업재해보험심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분과위원회 (y 는 심의회 x 에 둔 분과위원회)
    act := fun w (x, y) => («분과위원회» w x y) }

--| 농어업재해보험법 · L009181.A3.P7 · 규범 N13 (obligation)
--| 심의 필요 조건은 cond 로 두지 않고 act 의 대상 범위로 표현
def A3.N13 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 심의사항 (c 는 심의회가 심의하는 사항), 심의회 (x 는 농업재해보험심의회)
    cond := fun w (x, c) => (∃ auto5 : Entity, ((«심의회» w auto5) ∧ («심의사항» w auto5 c)))
    --| 행위: 의견청취 (사건 e 는 의견을 들은 것)
    act := fun w (x, c) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어업재해보험법 · L009181.A4 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L009181.A4"
    kind := .constitutive
    --| 주체: 재해보험 (x 는 농어업재해보험법상 재해보험)
    subject := fun w x => («재해보험» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농작물재해보험 (x 는 농작물재해보험이다), 임산물재해보험 (x 는 임산물재해보험이다), 가축재해보험 (x 는 가축재해보험이다), 양식수산물재해보험 (x 는 양식수산물재해보험이다)
    act := fun w x => ((«농작물재해보험» w x) ∨ («임산물재해보험» w x) ∨ («가축재해보험» w x) ∨ («양식수산물재해보험» w x)) }

--| 농어업재해보험법 · L009181.A4 · 규범 N2 (power)
--| 각 보험 종류별 관장 기관을 구분하는 규정
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => (∃ z : Entity, ((«농림축산식품부장관» w z) ∨ («해양수산부장관» w z)))
    --| 조건: 관련사항 (사항 y 는 보험 종류 x 와 관련된다)
    cond := fun w (x, y) => («관련사항» w x y)
    --| 행위: 농작물재해보험 (x 는 농작물재해보험이다), 임산물재해보험 (x 는 임산물재해보험이다), 가축재해보험 (x 는 가축재해보험이다), 농림축산식품부장관 (x 는 농림축산식품부장관), 관장 (x 가 사항 y 를 관장한다), 양식수산물재해보험 (x 는 양식수산물재해보험이다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y) => ((((«농작물재해보험» w x) ∨ («임산물재해보험» w x) ∨ («가축재해보험» w x)) → (∃ z : Entity, ((«농림축산식품부장관» w z) ∧ («관장» w z y)))) ∧ ((«양식수산물재해보험» w x) → (∃ z : Entity, ((«해양수산부장관» w z) ∧ («관장» w z y))))) }

--| 농어업재해보험법 · L009181.A5.P1 · 규범 N1 (declaration)
--| 고시 주체는 농림축산식품부장관 또는 해양수산부장관, 심의 거침 — 조문 상 행위자 특정은 원문 참조
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A5.P1"
    kind := .declaration
    --| 주체: 보험목적물 (x 는 보험목적물이다)
    subject := fun w (x, c) => («보험목적물» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (x 가 대상 c 를 고시한다 (보험목적물의 구체적 범위 결정))
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어업재해보험법 · L009181.A5.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 의무이나 결과 강제가 아닌 노력 의무(open texture)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A5.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 범위확대노력 (x 가 보험목적물의 범위를 매년 확대하기 위하여 노력한다 (c 는 범위))
    act := fun w (x, c) => («범위확대노력» w x c) }

--| 농어업재해보험법 · L009181.A6.P2 · 규범 N2 (obligation)
--| '확대하기 위하여' 목적 조건은 재해범위확대 술어에 흡수됨; 노력의 정도는 open texture 로 남김
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A6.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노력 (x 가 사건 a 를 하는 노력 (노력하여야 한다의 의무 주체)), 재해범위확대 (a 는 재해보험에서 보상하는 재해의 범위를 확대하는 노력)
    act := fun w (x, a) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e a ∧ («재해범위확대» w a))) }

--| 농어업재해보험법 · L009181.A7 · 규범 N1 (constitutive)
--| 개인 또는 법인에 한정하는 자격 요건으로 읽음
def A7.N1 : NormB (Entity) :=
  { src := "L009181.A7"
    kind := .constitutive
    --| 주체: 재해보험가입가능자 (x 는 재해보험에 가입할 수 있는 자)
    subject := fun w x => («재해보험가입가능자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농림업종사자 (x 는 농림업, 축산업, 양식수산업에 종사하는 자), 재해보험가입가능자 (x 는 재해보험에 가입할 수 있는 자)
    act := fun w x => ((«농림업종사자» w x) → («재해보험가입가능자» w x)) }

--| 농어업재해보험법 · L009181.A8.P2 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity) :=
  { src := "L009181.A8.P2"
    kind := .obligation
    --| 주체: 재해보험사업수행자 (x 는 재해보험사업을 할 수 있는 자(제8조제1항))
    subject := fun w x => («재해보험사업수행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 약정체결 (사건 e 는 자 x 가 약정 c 를 체결하는 행위), 재해보험사업약정 (c 는 자 x 가 체결하는 재해보험사업의 약정), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w x => (∃ e c : Entity, (((«약정체결» w e x) ∧ («재해보험사업약정» w c x) ∧ (∃ y : Entity, ((«농림축산식품부장관» w y) ∧ Sym.«행위자» w e y))) ∨ (∃ y : Entity, ((«해양수산부장관» w y) ∧ Sym.«행위자» w e y)))) }

--| 농어업재해보험법 · L009181.A8.P3.I1 · 규범 N2 (obligation)
--| 목록 항목 제1호: 세 서류 중 하나 이상을 제출하는 것으로 읽음(원문 나열 열거)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A8.P3.I1"
    kind := .obligation
    --| 주체: 재해보험사업수행자 (x 는 재해보험사업을 할 수 있는 자(제8조제1항))
    subject := fun w (x, d) => («재해보험사업수행자» w x)
    --| 조건: 재해보험사업약정 (c 는 자 x 가 체결하는 재해보험사업의 약정)
    cond := fun w (x, d) => (∃ c : Entity, («재해보험사업약정» w c x))
    --| 행위: 제출 (사건 e 는 자 x 가 서류 d 를 장관에게 제출하는 행위), 사업방법서 (x 는 사업방법서), 보험약관 (x 는 보험약관), 책임준비금산출방법서 (x 는 책임준비금산출방법서)
    act := fun w (x, d) => (∃ e : Entity, ((«제출» w e x) ∧ Sym.«대상» w e d ∧ ((«사업방법서» w d) ∨ («보험약관» w d) ∨ («책임준비금산출방법서» w d)))) }

--| 농어업재해보험법 · L009181.A8.P3.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009181.A8.P3.I2"
    kind := .obligation
    --| 주체: 재해보험사업수행자 (x 는 재해보험사업을 할 수 있는 자(제8조제1항))
    subject := fun w (x, d) => («재해보험사업수행자» w x)
    --| 조건: 재해보험사업약정 (c 는 자 x 가 체결하는 재해보험사업의 약정)
    cond := fun w (x, d) => (∃ c : Entity, («재해보험사업약정» w c x))
    --| 행위: 제출 (사건 e 는 자 x 가 서류 d 를 장관에게 제출하는 행위), 대통령령서류
    act := fun w (x, d) => (∃ e : Entity, ((«제출» w e x) ∧ Sym.«대상» w e d ∧ («대통령령서류» w d))) }

--| 농어업재해보험법 · L009181.A9.P1 · 규범 N1 (obligation)
--| 제8조제2항 약정 체결자 중 재해보험사업자 정의 결합
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A9.P1"
    kind := .obligation
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, c) => («재해보험사업자» w x)
    --| 조건: 약정체결 (사건 e 는 자 x 가 약정 c 를 체결하는 행위), 재해보험 (x 는 농어업재해보험법상 재해보험)
    cond := fun w (x, c) => ((«약정체결/1» w x) ∧ («재해보험» w c))
    --| 행위: 보험료율산정 (x 가 단위 c 로 보험료율을 객관적·합리적 통계자료에 기초하여 산정함), 보험료율산정단위 (c 는 보험목적물별 또는 보상방식별 산정 단위)
    act := fun w (x, c) => (∀ e : Entity, ((«보험료율산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보험료율산정단위/1» w e))) }

--| 농어업재해보험법 · L009181.A9.P2 · 규범 N2 (obligation)
--| 기준은 대통령령 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A9.P2"
    kind := .obligation
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, i, k) => («재해보험사업자» w x)
    --| 조건: 자연재해피해기준초과 (대통령령으로 정하는 기준을 초과하는 피해), 손해 (x 는 손해)
    cond := fun w (x, i, k) => ((OT.evaluative "대통령령으로 정하는 기준을 초과하는 피해" "L009181.A9.P2" w k) ∧ («피해» w k) ∧ («손해» w i))
    --| 행위: 보험료할증제외 (x 가 피해 c 로 인한 손해를 보험료 할증 시 제외함)
    act := fun w (x, i, k) => (∀ e : Entity, ((«보험료할증제외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 농어업재해보험법 · L009181.A9.P3 · 규범 N3 (obligation)
--| 의견수렴은 필요한 경우에 한함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009181.A9.P3"
    kind := .obligation
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, p) => («재해보험사업자» w x)
    --| 조건: 보험약관변경예정 (보험약관안·보험료율안에 대통령령으로 정하는 변경이 예정됨), 필요한경우 (x 는 신규 보험상품 개발 또는 도입이 필요한 경우이다)
    cond := fun w (x, p) => ((«보험약관변경예정» w p) ∧ (OT.evaluative "필요한 경우 등" "L009181.A27.P1" w p))
    --| 행위: 공고 (x 가 대상 c 를 공고함), 의견수렴 (x 가 이해관계자의 의견을 수렴함)
    act := fun w (x, p) => (∀ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«의견수렴/1» w f) ∧ Sym.«행위자» w f x)))) }

--| 농어업재해보험법 · L009181.A10.P2 · 규범 N1 (declaration)
--| 정의·범위 선언 (모집할 수 있는 자의 범위)
def A10.N1 : NormB (Entity) :=
  { src := "L009181.A10.P2"
    kind := .declaration
    --| 주체: 모집가능자 (재해보험을 모집할 수 있는 자)
    subject := fun w x => («모집가능자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농어업재해보험법 · L009181.A10_2.P1 · 규범 N1 (obligation)
--| 노력의무이므로 결과 보장 없음; 예방 사건을 e 로 둠
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A10_2.P1"
    kind := .obligation
    --| 주체: 보험가입자 (x 는 보험가입자이다)
    subject := fun w (x, e) => («보험가입자» w x)
    --| 조건: 재해사고 (사건 e 는 재해로 인한 사고이다), 사고예방 (사건 e 는 사고 예방을 위한 것이다)
    cond := fun w (x, e) => (∃ h : Entity, ((«재해사고/1» w h) ∧ («사고예방» w e)))
    --| 행위: 사고예방노력 (x 는 사고 예방을 위하여 노력한다)
    act := fun w (x, e) => («사고예방노력» w e x) }

--| 농어업재해보험법 · L009181.A10_2.P2 · 규범 N2 (power)
--| 재량적 권한(할 수 있다); 되돌려줄 의무는 아님
def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A10_2.P2"
    kind := .power
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, y, e, c) => («재해보험사업자» w x)
    --| 조건: 보험가입자 (x 는 보험가입자이다), 사고예방 (사건 e 는 사고 예방을 위한 것이다), 보험료납입 (x 가 y 를 보험료로 납입하였다)
    cond := fun w (x, y, e, c) => ((«보험가입자» w y) ∧ («사고예방» w e) ∧ («보험료납입» w y c))
    --| 행위: 보험료일부반환 (사건 e: 행위자 x 가 상대방 y 에게 보험료의 일부 c 를 되돌려준다), 사고예방 (사건 e 는 사고 예방을 위한 것이다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«보험료일부반환/4» w e x y c) ∧ («사고예방» w e))) }

--| 농어업재해보험법 · L009181.A11.P1 · 규범 N1 (permission)
--| 위촉 또는 담당 배정 중 택일 가능한 권한 규범
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11.P1"
    kind := .permission
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, y, e0) => («재해보험사업자» w x)
    --| 조건: -
    cond := fun w (x, y, e0) => True
    --| 행위: 위촉 (사건 e 에서 행위자 x 가 y 를 손해평가인으로 위촉한다), 손해평가인 (x 는 손해평가인)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«위촉» w e x y) ∧ («손해평가인» w y)))
    --| 대체 이행: 담당배정 (사건 e 에서 행위자 x 가 z 에게 손해평가를 담당하게 한다), 손해평가사 (x 는 손해평가사 자격을 가진 사람)
    alt := fun w (x, y, e0) => (∃ e z : Entity, ((«담당배정» w e x z) ∧ ((«손해사정사» w z) ∨ («손해평가사» w z)))) }

--| 농어업재해보험법 · L009181.A11.P2 · 규범 N2 (obligation)
--| 요령 준수 의무
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A11.P2"
    kind := .obligation
    --| 주체: 손해평가인 (x 는 손해평가인), 손해평가사 (x 는 손해평가사 자격을 가진 사람)
    subject := fun w (x, y, z, e0) => ((«손해평가인» w x) ∨ («손해평가사» w x) ∨ («손해사정사» w x))
    --| 조건: 요령 (x 는 농림축산식품부장관·해양수산부장관이 고시하는 손해평가 요령), 고시 (x 가 대상 c 를 고시한다 (보험목적물의 구체적 범위 결정)), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, y, z, e0) => (((«요령» w y) ∧ (∃ auto6 : Entity, ((«농림축산식품부장관» w auto6) ∧ («고시» w auto6 y)))) ∨ (∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ («고시» w auto7 y))))
    --| 행위: 손해평가실시 (사건 e 에서 행위자 x 가 대상 z 에 대해 요령 y 에 따라 손해평가를 한다)
    act := fun w (x, y, z, e0) => (∃ e : Entity, («손해평가실시/4» w e x z y)) }

--| 농어업재해보험법 · L009181.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11.P2"
    kind := .obligation
    --| 주체: 손해평가인 (x 는 손해평가인), 손해평가사 (x 는 손해평가사 자격을 가진 사람)
    subject := fun w (x, z, e0) => ((«손해평가인» w x) ∨ («손해평가사» w x) ∨ («손해사정사» w x))
    --| 조건: 손해평가실시 (사건 e 에서 행위자 x 가 대상 z 에 대해 요령 y 에 따라 손해평가를 한다)
    cond := fun w (x, z, e0) => (∃ y : Entity, (∃ e0 : Entity, («손해평가실시/4» w e0 x z y)))
    --| 행위: 공정객관 (사건 e 가 공정하고 객관적인 방식으로 이루어짐)
    act := fun w (x, z, e0) => (OT.evaluative "공정하고 객관적으로" "L009181.A11.P2" w e0) }

--| 농어업재해보험법 · L009181.A11.P2 · 규범 N4 (prohibition)
--| 고의 진실 은폐 금지; 거짓 손해평가 금지는 별도 ∨ 대안으로 기재
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11.P2"
    kind := .prohibition
    --| 주체: 손해평가인 (x 는 손해평가인), 손해평가사 (x 는 손해평가사 자격을 가진 사람)
    subject := fun w (x, z, e0) => ((«손해평가인» w x) ∨ («손해평가사» w x) ∨ («손해사정사» w x))
    --| 조건: 손해평가실시 (사건 e 에서 행위자 x 가 대상 z 에 대해 요령 y 에 따라 손해평가를 한다)
    cond := fun w (x, z, e0) => (∃ y : Entity, (∃ e0 : Entity, («손해평가실시/4» w e0 x z y)))
    --| 행위: 진실은폐 (x 가 y 의 진실을 고의로 숨김), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    act := fun w (x, z, e0) => ((«진실은폐» w x z) ∧ ((«고의» w x z) ∧ («진실은폐» w x z)))
    --| 대체 이행: 거짓평가 (x 가 거짓으로 손해평가를 함)
    alt := fun w (x, z, e0) => («거짓평가» w x z) }

--| 농어업재해보험법 · L009181.A11.P3 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11.P3"
    kind := .permission
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, y, z) => («재해보험사업자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«동일시군구» w y) ∧ («공정객관목적» w x))
    --| 행위: 교차손해평가 (사건 e 에서 x 가 동일 시ㆍ군ㆍ구 내 담당지역을 교차하여 평가함)
    act := fun w (x, y, z) => (∃ e : Entity, («교차손해평가» w e x y)) }

--| 농어업재해보험법 · L009181.A11.P4 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 요령 (x 는 농림축산식품부장관·해양수산부장관이 고시하는 손해평가 요령)
    cond := fun w (x, y, z) => ((«요령» w y) ∧ («고시예정» w x y))
    --| 행위: 고시협의 (사건 e 에서 x 가 y 에 대해 금융위원회와 협의한다)
    act := fun w (x, y, z) => (∃ e : Entity, («고시협의» w e x y)) }

--| 농어업재해보험법 · L009181.A11.P5 · 규범 N8 (obligation)
--| 연 1회 이상, 품종·재배방식 내용 포함
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009181.A11.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e0) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e0) => True
    --| 행위: 정기교육 (사건 e 에서 x 가 손해평가인을 대상으로 정기교육을 실시한다), 손해평가인 (x 는 손해평가인)
    act := fun w (x, e0) => (∃ e : Entity, (∃ auto8 : Entity, ((«손해평가인» w auto8) ∧ («정기교육» w e x auto8)))) }

--| 농어업재해보험법 · L009181.A11.P6 · 규범 N9 (permission)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009181.A11.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e0) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e0) => True
    --| 행위: 기술정보교환지원 (사건 e 에서 x 가 손해평가인 간 기술·정보 교환을 지원한다)
    act := fun w (x, e0) => (∃ e : Entity, («기술정보교환지원» w e x)) }

--| 농어업재해보험법 · L009181.A11.P7 · 규범 N10 (permission)
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11.P7"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e0, y) => («농림축산식품부장관» w x)
    --| 조건: 요령 (x 는 농림축산식품부장관·해양수산부장관이 고시하는 손해평가 요령)
    cond := fun w (x, e0, y) => («요령» w y)
    --| 행위: 검증조사 (사건 e 에서 x 가 손해평가 결과 y 를 검증하기 위한 조사를 실시한다)
    act := fun w (x, e0, y) => (∃ e : Entity, («검증조사» w e x y)) }

--| 농어업재해보험법 · L009181.A11_2 · 규범 N1 (declaration)
--| 목적·원칙 선언의 일부; 손해평가는 풍수해ㆍ지진재해보험법 정의어(borrowed_from 후보)
def A11_2.N1 : NormB (Entity) :=
  { src := "L009181.A11_2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정하다 (공정하고 객관적인)
    act := fun w x => (OT.evaluative "공정하고 객관적인" "L009181.A11_2" w x) }

--| 농어업재해보험법 · L009181.A11_2 · 규범 N2 (declaration)
--| 목적: 공정하고 객관적인 손해평가 촉진; 손해평가사 는 L009181.A11.P1 정의어
def A11_2.N2 : NormB (Entity) :=
  { src := "L009181.A11_2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손해평가사제도운영 (x 가 손해평가사 제도를 운영하는 행위(목적: 공정하고 객관적인 손해평가 촉진))
    act := fun w x => («손해평가사제도운영» w x) }

--| 농어업재해보험법 · L009181.A11_4.P1 · 규범 N1 (obligation)
def A11_4.N1 : NormB (Entity) :=
  { src := "L009181.A11_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («손해평가사가되려는사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격시험합격 (x 가 농림축산식품부장관이 실시하는 손해평가사 자격시험에 합격함)
    act := fun w x => («자격시험합격» w x) }

--| 농어업재해보험법 · L009181.A11_4.P2 · 규범 N2 (permission)
def A11_4.N2 : NormB (Entity) :=
  { src := "L009181.A11_4.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 시험면제기준
    cond := fun w x => (∃ c : Entity, ((«시험면제기준» w c) ∧ («충족» w x c)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w x => («면제» w x) }

--| 농어업재해보험법 · L009181.A11_4.P3 · 규범 N3 (obligation)
def A11_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A11_4.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k, a) => («농림축산식품부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부정응시 (x 가 부정한 방법으로 시험에 응시함), 시험부정행위 (x 가 시험에서 부정한 행위를 함)
    cond := fun w (x, i, k, a) => (∃ p : Entity, ((«사람» w p) ∧ ((«부정응시» w p) ∨ («시험부정행위» w p)) ∧ Sym.«대상» w i p))
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ j : Entity, ((«정지또는무효» w j i) ∧ Sym.«대상» w j i ∧ (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e j ∧ («지체없이» w j e))))) }

--| 농어업재해보험법 · L009181.A11_4.P4 · 규범 N4 (prohibition)
def A11_4.N4 : NormB (Entity) :=
  { src := "L009181.A11_4.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => (∃ j : Entity, ((«시험정지또는무효» w j x) ∧ («경과□» (.bound .lt (.period { years := 2 })) w j)))
    --| 행위: 응시제한 (c 처분일부터 2년 미경과 시 x 가 자격시험 응시 불가)
    act := fun w x => (∃ j : Entity, («응시제한» w x j)) }

--| 농어업재해보험법 · L009181.A11_4.P5 · 규범 N5 (obligation)
--| 위임 슬롯
def A11_4.N5 : NormB (Unit) :=
  { src := "L009181.A11_4.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 시험사항
    act := fun w () => (∃ x : Entity, («시험사항» w x)) }

--| 농어업재해보험법 · L009181.A11_4.P6 · 규범 N6 (prohibition)
def A11_4.N6 : NormB (Entity × Entity) :=
  { src := "L009181.A11_4.P6"
    kind := .prohibition
    --| 주체: 손해평가사 (x 는 손해평가사 자격을 가진 사람)
    subject := fun w (x, y) => («손해평가사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 명의사용 (x 가 y 에게 손해평가사 명의를 사용하게 함), 자격증대여 (x 가 y 에게 자격증을 대여함)
    act := fun w (x, y) => ¬ ((«명의사용» w x y) ∨ («자격증대여» w x y)) }

--| 농어업재해보험법 · L009181.A11_4.P7 · 규범 N7 (prohibition)
def A11_4.N7 : NormB (Entity) :=
  { src := "L009181.A11_4.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: 자격미취득 (x 가 손해평가사 자격을 취득하지 아니함)
    cond := fun w x => («자격미취득» w x)
    --| 행위: 명의사용 (x 가 y 에게 손해평가사 명의를 사용하게 함), 명의자격증사용대여받음 (x 가 자격증을 대여받음)
    act := fun w x => ¬ ((«명의사용» w x x) ∨ («명의자격증사용대여받음» w x)) }

--| 농어업재해보험법 · L009181.A11_4.P7 · 규범 N8 (prohibition)
def A11_4.N8 : NormB (Entity × Entity) :=
  { src := "L009181.A11_4.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 명의알선 (x 가 명의 사용이나 자격증 대여를 알선함)
    act := fun w (x, y) => ¬ («명의알선» w x y) }

--| 농어업재해보험법 · L009181.A11_5.P1 · 규범 N1 (permission)
--| 단서: 제1호·제5호 해당 시 취소 의무 (N1 의 예외가 아니라 별도 의무로 처리)
def A11_5.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A11_5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 거짓부정취득 (x 가 자격 y 를 거짓 또는 부정한 방법으로 취득함), 자격 (x 는 손해평가사 자격), 거짓손해평가 (x 가 거짓으로 손해평가 y 를 함), 손해평가 (x 는 손해평가), 명의대여 (x 가 다른 사람 y 에게 명의를 사용하게 하거나 자격증을 대여함), 명의알선 (x 가 명의 사용이나 자격증 대여를 알선함), 업무정지중수행 (x 가 업무정지 기간 중 손해평가 업무 y 를 수행함)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((∃ auto9 : Entity, ((«자격» w auto9) ∧ («거짓부정취득» w y auto9))) ∨ (∃ auto10 : Entity, ((«손해평가» w auto10) ∧ («거짓손해평가» w y auto10))) ∨ (∃ auto11 : Entity, ((«자격» w auto11) ∧ («명의대여» w y auto11))) ∨ (∃ auto12 : Entity, ((«자격» w auto12) ∧ («명의알선» w y auto12))) ∨ (∃ auto13 : Entity, ((«업무» w auto13) ∧ («업무정지중수행» w y auto13)))))
    --| 행위: 자격취소 (행위자 x 가 자격 대상 y 를 취소하는 처분)
    act := fun w (x, y) => («자격취소» w x y)
    --| 면제: 제1호해당 (x 가 제1호에 해당함 (취소 의무 발생)), 제5호해당 (x 가 제5호에 해당함 (취소 의무 발생))
    exempt := fun w (x, y) => ¬ ((«□해당» (.ref "L009181.A11_5.P1.I1") w y) ∨ («□해당» (.ref "L009181.A11_5.P1.I5") w y)) }

--| 농어업재해보험법 · L009181.A11_6.P1 · 규범 N1 (permission)
--| 1년 이내 기간을 정하여 명할 수 있음
def A11_6.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A11_6.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 손해평가사 (x 는 손해평가사 자격을 가진 사람), 직무게을리 (x 는 손해평가사가 그 직무를 게을리한 상태), 부적절행위 (부적절한 행위)
    cond := fun w (x, i) => ((«손해평가사» w i) ∧ («직무게을리» w i) ∧ (OT.evaluative "부적절한 행위" "L009181.A11_6.P1" w i))
    --| 행위: 업무정지 (x 는 1년 이내의 기간 동안의 업무 정지 처분)
    act := fun w (x, i) => («업무정지» w i) }

--| 농어업재해보험법 · L009181.A11_7.P1 · 규범 N1 (obligation)
--| 단서 현금지급은 별도 허용 규정으로 처리; 수급권자 명의 계좌 결속은 암묵적
def A11_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A11_7.P1"
    kind := .obligation
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, i, k, a) => («재해보험사업자» w x)
    --| 조건: 수급권자 (x 는 보험금 수급권자), 신청있음 (x 는 수급권자의 신청이 있는 경우의 신청), 보험금 (x 는 보험계약 y 의 보험금)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«수급권자» w y) ∧ («신청있음» w a) ∧ Sym.«행위자» w a y ∧ («보험금/1» w i) ∧ Sym.«대상» w a i))
    --| 행위: 입금 (사건 e 로 개인 보험금 i 를 계좌 c 에 입금), 보험금수급전용계좌 (x 는 수급권자 명의의 지정된 보험금수급전용계좌), 수급권자명의 (계좌 c 는 수급권자 y 명의의 계좌)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«입금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («보험금수급전용계좌» w c) ∧ («수급권자명의» w c y))))
    --| 면제: 보험금수급계좌이체불가 (x 가 y 를 보험금수급계좌로 이체할 수 없는 불가피한 사유)
    exempt := fun w (x, i, k, a) => (∃ b : Entity, ((«정보통신장애» w b) ∧ («불가피» w b) ∧ (Sym.evaluative2 "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L009181.A11_7.P1" w x b))) }

--| 농어업재해보험법 · L009181.A11_7.P2 · 규범 N2 (obligation)
def A11_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11_7.P2"
    kind := .obligation
    --| 주체: 해당금융기관 (x 는 계좌 c 의 해당 금융기관)
    subject := fun w (x, c, i) => («해당금융기관» w x c)
    --| 조건: 보험금수급전용계좌 (x 는 수급권자 명의의 지정된 보험금수급전용계좌), 보험금 (x 는 보험계약 y 의 보험금)
    cond := fun w (x, c, i) => ((«보험금수급전용계좌» w c) ∧ («보험금/1» w i))
    --| 행위: 입금되는보험금 (보험금 i 가 계좌 c 에 입금되는 것), 이법보험금 (x 는 이 법에 따른 보험금)
    act := fun w (x, c, i) => (∀ i : Entity, ((«입금되는보험금» w i c) → («이법보험금» w i))) }

--| 농어업재해보험법 · L009181.A11_8.P1 · 규범 N1 (permission)
--| 재해보험사업자 는 정의어 L009181.A9.P1
def A11_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11_8.P1"
    kind := .permission
    --| 주체: 보험가입자 (x 는 보험가입자이다)
    subject := fun w (x, i, c) => («보험가입자» w x)
    --| 조건: 손해평가결과 (i 는 제11조제2항에 따른 손해평가 결과), 이의있음 (x 는 손해평가 결과 i 에 이의가 있는 보험가입자)
    cond := fun w (x, i, c) => ((«손해평가결과/1» w i) ∧ («이의있음» w x i))
    --| 행위: 재평가요청 (c 는 보험가입자 x 가 사업자에게 한 재평가 요청 사건), 재해보험사업자 (x 는 재해보험사업자이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재평가요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«재해보험사업자» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e i)) }

--| 농어업재해보험법 · L009181.A11_8.P1 · 규범 N2 (obligation)
def A11_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11_8.P1"
    kind := .obligation
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, i, e) => («재해보험사업자» w x)
    --| 조건: 재평가요청 (c 는 보험가입자 x 가 사업자에게 한 재평가 요청 사건), 특별한사정 (특별한 사정)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«재평가요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "특별한 사정" "L009181.A11_8.P1" w e)))
    --| 행위: 재평가수행 (x 가 제1항의 재평가를 수행한 사실)
    act := fun w (x, i, e) => («재평가수행» w x i) }

--| 농어업재해보험법 · L009181.A11_8.P1 · 규범 N3 (permission)
--| 「보험업법」 제186조 손해사정사 포함
def A11_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11_8.P1"
    kind := .permission
    --| 주체: 보험가입자 (x 는 보험가입자이다)
    subject := fun w (x, i, e) => («보험가입자» w x)
    --| 조건: 손해평가결과 (i 는 제11조제2항에 따른 손해평가 결과), 이의있음 (x 는 손해평가 결과 i 에 이의가 있는 보험가입자), 재평가요청 (c 는 보험가입자 x 가 사업자에게 한 재평가 요청 사건)
    cond := fun w (x, i, e) => ((«손해평가결과/1» w i) ∧ («이의있음» w x i) ∧ («재평가요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 교체요구 (c 는 당초 손해평가 담당자의 교체를 요구하는 사건), 재해보험사업자 (x 는 재해보험사업자이다), 당초담당자 (y 는 당초 손해평가를 담당하였던 손해평가인·손해평가사·손해사정사)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«교체요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«재해보험사업자» w auto15) ∧ Sym.«상대방» w e2 auto15)) ∧ («당초담당자» w y i) ∧ Sym.«대상» w e2 y)) }

--| 농어업재해보험법 · L009181.A11_8.P1 · 규범 N4 (obligation)
def A11_8.N4 : NormB (Entity × Entity) :=
  { src := "L009181.A11_8.P1"
    kind := .obligation
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, e2) => («재해보험사업자» w x)
    --| 조건: 교체요구 (c 는 당초 손해평가 담당자의 교체를 요구하는 사건), 특별한사정 (특별한 사정)
    cond := fun w (x, e2) => ((«교체요구/1» w e2) ∧ ¬ (OT.evaluative "특별한 사정" "L009181.A11_8.P1" w e2))
    --| 행위: -
    act := fun w (x, e2) => True }

--| 농어업재해보험법 · L009181.A11_8.P2 · 규범 N5 (permission)
def A11_8.N5 : NormB (Entity × Entity) :=
  { src := "L009181.A11_8.P2"
    kind := .permission
    --| 주체: 보험가입자 (x 는 보험가입자이다)
    subject := fun w (x, i) => («보험가입자» w x)
    --| 조건: 손해평가결과 (i 는 제11조제2항에 따른 손해평가 결과), 이의있음 (x 는 손해평가 결과 i 에 이의가 있는 보험가입자), 이의해결안됨 (이의가 해결되지 아니하는 경우), 재평가수행 (x 가 제1항의 재평가를 수행한 사실)
    cond := fun w (x, i) => ((«손해평가결과/1» w i) ∧ («이의있음» w x i) ∧ ¬ (OT.evaluative "이의가 해결되지 아니하는 경우" "L009181.A11_8.P2" w i) ∧ («재평가수행» w x i))
    --| 행위: 이의신청기관
    act := fun w (x, i) => (∃ e b : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («이의신청기관» w b) ∧ Sym.«대상» w e i)) }

--| 농어업재해보험법 · L009181.A12.P1 · 규범 N1 (prohibition)
--| 압류 주체는 특정되지 않음. 주체 x 는 규범의 수범자 표지로만 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A12.P1"
    kind := .prohibition
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, i) => («재해보험사업자» w x)
    --| 조건: 재해보험보험금수급권 (x 는 재해보험의 보험금을 지급받을 권리)
    cond := fun w (x, i) => («재해보험보험금수급권» w i)
    --| 행위: 압류 (x 를 압류할 수 없다는 규율 대상(권리 또는 채권))
    act := fun w (x, i) => ¬ («압류» w i)
    --| 면제: 보험목적물담보제공 (사건 e 의 보험금이 보험목적물 담보로 제공되어 있음)
    exempt := fun w (x, i) => (∃ e : Entity, («보험목적물담보제공» w e i)) }

--| 농어업재해보험법 · L009181.A12.P2 · 규범 N2 (prohibition)
--| 액수 기준은 대통령령 위임 사항; 제11조의7제1항 지정 계좌 조건 포함
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A12.P2"
    kind := .prohibition
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, i) => («재해보험사업자» w x)
    --| 조건: 수급전용계좌예금채권 (x 는 제11조의7제1항에 따라 지정된 보험금수급전용계좌의 예금에 관한 채권), 대통령령액수이하
    cond := fun w (x, i) => ((«수급전용계좌예금채권/1» w i) ∧ («대통령령액수이하» w i))
    --| 행위: 압류 (x 를 압류할 수 없다는 규율 대상(권리 또는 채권))
    act := fun w (x, i) => ¬ («압류» w i) }

--| 농어업재해보험법 · L009181.A13 · 규범 N1 (presumption)
--| 추정 — 반증 가능. 규범 주체는 양수인 y 이나 subject 에 양도인 x 로 둠(승계 대상 권리의 주체). 규칙판정=deeming 아닌 presumption 으로 기록
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A13"
    kind := .presumption
    --| 주체: 재해보험가입자 (x 는 재해보험에 가입한 자)
    subject := fun w (x, y, i, e) => («재해보험가입자» w x)
    --| 조건: 재해보험계약 (c 는 재해보험계약), 보험목적물 (x 는 보험목적물이다), 양도 (사건 e 에서 x 가 i 를 양도한다), 양수인 (y 는 사건 e 의 양수인 (양도 상대방))
    cond := fun w (x, y, i, e) => (∃ c : Entity, ((«재해보험계약» w c) ∧ («보험목적물/2» w i x) ∧ («양도» w e x) ∧ Sym.«대상» w e i ∧ («양수인» w e y)))
    --| 행위: 승계 (사건 e 에서 y 가 x 의 재해보험계약 c 상 권리·의무를 승계한다)
    act := fun w (x, y, i, e) => (∃ c : Entity, («승계» w e y c)) }

--| 농어업재해보험법 · L009181.A14 · 규범 N1 (permission)
--| 주체 '재해보험사업자' 는 정의어 L009181.A9.P1; 손해평가 등 세부 업무 예시는 보험모집·손해평가 로 열거됨 (재해보험업무 술어로 포괄)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A14"
    kind := .permission
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, c, y) => («재해보험사업자» w x)
    --| 조건: 재해보험사업 (x 는 재해보험사업이다), 원활수행필요 (x 가 재해보험사업을 원활히 수행하기 위하여 필요하다 (불확정)), 재해보험업무일부 (x 는 재해보험 업무의 일부이다), 대통령령위탁대상 (x 는 대통령령으로 정하는 위탁받는 자이다)
    cond := fun w (x, c, y) => ((«재해보험사업» w x) ∧ (Sym.evaluative2 "재해보험사업을 원활히 수행하기 위하여 필요한 경우" "L009181.A14" w x c) ∧ («재해보험업무일부» w c) ∧ («대통령령위탁대상» w y))
    --| 행위: 위탁가능 (x 는 사건 e 로 업무 c 를 위탁할 수 있다 (허용))
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농어업재해보험법 · L009181.A15 · 규범 N1 (obligation)
--| 회계처리로써 손익관계 명확화는 수단 관계로 act 에 연접함
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A15"
    kind := .obligation
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다), 재해보험사업 (x 는 재해보험사업이다), 회계 (c 는 회계이다)
    subject := fun w (x, p, c, s) => ((«재해보험사업자» w x) ∧ («재해보험사업» w p) ∧ («회계» w c) ∧ Sym.«행위자» w p x)
    --| 조건: -
    cond := fun w (x, p, c, s) => True
    --| 행위: 회계구분 (x 가 사업 p 의 회계 c 를 다른 회계와 구분하여 처리한다), 회계처리 (x 가 사업 p 의 회계를 처리한다 (수단)), 손익관계 (s 는 사업 p 의 손익관계이다), 손익명확화 (x 가 회계처리로써 사업 p 의 손익관계 s 를 명확히 한다)
    act := fun w (x, p, c, s) => ((«회계구분» w x p c) ∧ («회계처리» w x p c) ∧ (∃ s : Entity, ((«손익관계» w s p) ∧ («손익명확화» w x p s)))) }

--| 농어업재해보험법 · L009181.A17 · 규범 N1 (declaration)
--| 제33조부터 제43조까지의 규정을 그대로 따르는 준용형 선언
def A17.N1 : NormB (Entity) :=
  { src := "L009181.A17"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 재해보험분쟁 (재해보험과 관련된 분쟁)
    cond := fun w k => («재해보험분쟁» w k)
    --| 행위: 분쟁조정 (c 는 분쟁 k 의 조정 절차에 해당함), 금융소비자보호법규정 (금융소비자 보호에 관한 법률 제33조부터 제43조까지의 규정)
    act := fun w k => ((«분쟁조정» w k k) ∧ («금융소비자보호법규정» w k)) }

--| 농어업재해보험법 · L009181.A18.P1 · 규범 N1 (declaration)
--| 준용 조문 목록 전체를 하나의 술어로 묶음
def A18.N1 : NormB (Entity) :=
  { src := "L009181.A18.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재해보험사업 (x 는 재해보험사업이다)
    cond := fun w x => («재해보험사업» w x)
    --| 행위: 보험업법제104조_107조 (「보험업법」 제104조부터 제107조까지의 규정)
    act := fun w x => («보험업법제104조_107조» w x) }

--| 농어업재해보험법 · L009181.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity) :=
  { src := "L009181.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재해보험사업 (x 는 재해보험사업이다)
    cond := fun w x => («재해보험사업» w x)
    --| 행위: 금소법직접판매규정적용 (x 에 「금융소비자 보호에 관한 법률」 제45조가 적용된다)
    act := fun w x => («금소법직접판매규정적용» w x) }

--| 농어업재해보험법 · L009181.A19.P1 · 규범 N1 (permission)
--| 보험료 일부 또는 운영비 중 전부 또는 일부 지원
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예산범위내 (예산의 범위에서), 보험료일부 (y 는 재해보험가입자가 부담하는 보험료의 일부), 운영비
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L009181.A19.P1" w b) ∧ ((«보험료일부» w y) ∨ («운영비/1» w y))))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 대상 y 를 지원한다)
    act := fun w (x, y) => («지원» w x y) }

--| 농어업재해보험법 · L009181.A19.P1 · 규범 N2 (permission)
--| N1 의 이 경우 추가 지원
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A19.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 예산범위내 (예산의 범위에서), 보험료일부 (y 는 재해보험가입자가 부담하는 보험료의 일부)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L009181.A19.P1" w b) ∧ («보험료일부» w y)))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 대상 y 를 지원한다)
    act := fun w (x, y) => («지원» w x y) }

--| 농어업재해보험법 · L009181.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A19.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 지원 (사건 e 에서 행위자 x 가 대상 y 를 지원한다), 재정지원금액 (y 는 제1항에 따른 지원 금액)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«지원» w e y) ∧ («재정지원금액» w y)))
    --| 행위: 지급 (x 가 y 를 z 에게 지급한다), 재해보험사업자 (x 는 재해보험사업자이다)
    act := fun w (x, y, z) => ((«지급» w x y z) ∧ («재해보험사업자» w z)) }

--| 농어업재해보험법 · L009181.A19.P3 · 규범 N4 (constitutive)
--| 제1항에도 불구하고 적용되는 배제 규정
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009181.A19.P3"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 풍수해지진재해보험가입 (x 가 보험목적물 y 에 대해 풍수해ㆍ지진재해보험에 가입한 상태), 재해보험가입자 (x 는 재해보험에 가입한 자)
    cond := fun w (x, i) => (∃ auto16 : Entity, ((«재해보험가입자» w auto16) ∧ («풍수해지진재해보험가입» w auto16 i)))
    --| 행위: 재정지원 (c 는 재해보험사업에 대한 재정지원에 관한 사항)
    act := fun w (x, i) => ¬ («재정지원/2» w x i) }

--| 농어업재해보험법 · L009181.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity) :=
  { src := "L009181.A20.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재보험사업 (x 는 농어업재해재보험사업(재보험사업))
    act := fun w x => (∃ e : Entity, ((«재보험사업» w e) ∧ Sym.«행위자» w e x)) }

--| 농어업재해보험법 · L009181.A20.P2 · 규범 N2 (obligation)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 (선택적). 약정 사항 c 는 각 호 사항을 포함
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A20.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 재해보험사업자 (x 는 재해보험사업자이다), 재보험약정사항 (c 는 재보험 약정에 포함되는 사항이다), 재보험료, 재보험금 (c 는 정부가 지급하여야 할 보험금에 관한 사항이다), 재보험수수료등 (c 는 대통령령으로 정하는 재보험 약정 사항이다)
    cond := fun w (x, y, c) => ((«재해보험사업자» w y) ∧ («재보험약정사항» w c) ∧ ((«재보험료» w y c) ∨ («재보험금» w c) ∨ («재보험수수료등» w c)))
    --| 행위: 재보험약정체결 (사건 e 에서 행위자 x 가 재해보험사업자 y 와 재보험 약정을 체결한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재보험약정체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농어업재해보험법 · L009181.A20.P3 · 규범 N3 (permission)
--| 농업정책보험금융원은 농업ㆍ농촌 및 식품산업 기본법 제63조의2제1항에 따라 설립된 기관 (ext 참조)
def A20.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009181.A20.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, a, b, c) => («농림축산식품부장관» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 협의 (사건 e 에서 x 가 y 와 협의하여 행위를 한다), 재보험사업업무 (c 는 재보험사업에 관한 업무이다)
    cond := fun w (x, y, a, b, c) => ((«해양수산부장관» w y) ∧ («협의/4» w a x y c) ∧ («재보험사업업무» w c))
    --| 행위: 농업정책보험금융원 (x 는 농업ㆍ농촌 및 식품산업 기본법에 따라 설립된 농업정책보험금융원이다), 업무위탁 (사건 b 에서 행위자 x 가 재보험사업 업무 c 를 기관 y 에 위탁한다)
    act := fun w (x, y, a, b, c) => (∃ b z : Entity, ((«농업정책보험금융원» w z) ∧ («업무위탁/4» w b x z c))) }

--| 농어업재해보험법 · L009181.A21 · 규범 N1 (declaration)
--| 농림축산식품부장관은 해양수산부장관과 협의하여 공동으로 설치한다는 주체·수단은 원문에 있으나 선언(declaration) 슬롯이라 식에 넣지 않음
def A21.N1 : NormB (Unit) :=
  { src := "L009181.A21"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 기금 (x 는 농어업재해재보험기금이다 (재보험사업에 필요한 재원에 충당하기 위해 설치된 기금))
    act := fun w () => (∃ f : Entity, («기금» w f)) }

--| 농어업재해보험법 · L009181.A22.P1 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity) :=
  { src := "L009181.A22.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 농어업재해재보험기금이다 (재보험사업에 필요한 재원에 충당하기 위해 설치된 기금))
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원조성 (c 는 기금 x 의 조성 재원)
    act := fun w x => (∃ c : Entity, («재원조성» w c x)) }

--| 농어업재해보험법 · L009181.A22.P2 · 규범 N2 (permission)
--| 협의(해양수산부장관), 부담(기금) 조건은 note 로만 남김
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A22.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 기금 (x 는 농어업재해재보험기금이다 (재보험사업에 필요한 재원에 충당하기 위해 설치된 기금)), 필요인정 (필요하다고 인정되는 경우)
    cond := fun w (x, y, c) => ((«기금» w y) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L009181.A22.P2" w x y) ∧ («차입가능» w c y))
    --| 행위: 차입허용 (장관 x 가 기금 y 의 운용에 필요하다고 인정되는 경우 자금 c 를 차입할 수 있음)
    act := fun w (x, y, c) => («차입허용» w x y c) }

--| 농어업재해보험법 · L009181.A23 · 규범 N1 (declaration)
--| 열거된 각 호의 용도에 한해 기금을 사용한다는 선언적 규정. 호 단위 세부는 별도 술어로 표현
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A23"
    kind := .declaration
    --| 주체: 기금 (x 는 농어업재해재보험기금이다 (재보험사업에 필요한 재원에 충당하기 위해 설치된 기금))
    subject := fun w (k, c) => («기금» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 기금용도 (c 는 기금 k 의 용도로 사용되는 항목)
    act := fun w (k, c) => (∀ c : Entity, ((«기금용도» w k c) → True)) }

--| 농어업재해보험법 · L009181.A24.P1 · 규범 N1 (declaration)
--| 해양수산부장관과 협의 요건을 act 에 반영하지 않음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A24.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기금 (x 는 농어업재해재보험기금이다 (재보험사업에 필요한 재원에 충당하기 위해 설치된 기금))
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리운용 (c 는 기금 i 의 관리ㆍ운용 행위를 가리킨다(주체 x))
    act := fun w (x, i) => (∃ e : Entity, ((«관리운용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업재해보험법 · L009181.A24.P2 · 규범 N2 (permission)
--| 해양수산부장관과의 협의 선행 요건은 act 에 반영하지 않음
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A24.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («농림축산식품부장관» w x)
    --| 조건: 사무 (x 는 기금의 관리ㆍ운용에 관한 사무다), 위탁받은자 (x 는 농업정책보험금융원이다)
    cond := fun w (x, k, y) => ((«사무» w k) ∧ («위탁받은자» w y))
    --| 행위: 위탁가능 (x 는 사건 e 로 업무 c 를 위탁할 수 있다 (허용))
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁가능» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 농어업재해보험법 · L009181.A25.P2 · 규범 N2 (obligation)
--| 기금지출원도 같은 방식으로 임명해야 하나 기금출납원만 슬롯 문장 대상으로 표시
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A25.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 사무위탁 (x 는 기금의 관리ㆍ운용에 관한 사무가 농업정책보험금융원에 위탁된 상태), 협의 (사건 e 에서 x 가 y 와 협의하여 행위를 한다)
    cond := fun w (x, y, z) => ((«사무위탁» w x) ∧ («협의/1» w x))
    --| 행위: 기금출납원 (x 는 기금출납원으로 임명된 농업정책보험금융원 직원), 농업정책보험금융원직원 (x 는 농업정책보험금융원의 직원)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («기금출납원» w y) ∧ («농업정책보험금융원직원» w y))) }

--| 농어업재해보험법 · L009181.A25.P2 · 규범 N3 (power)
--| 동일 문장의 나머지 수행 관계는 같은 방식으로 기금재무관·기금지출관·기금출납공무원 업무에 대응
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A25.P2"
    kind := .power
    --| 주체: 기금수입담당임원 (x 는 기금수입담당임원으로 임명된 농업정책보험금융원 임원)
    subject := fun w (x, y, z) => («기금수입담당임원» w x)
    --| 조건: 사무위탁 (x 는 기금의 관리ㆍ운용에 관한 사무가 농업정책보험금융원에 위탁된 상태)
    cond := fun w (x, y, z) => («사무위탁» w z)
    --| 행위: 기금수입징수관 (x 는 기금의 수입 징수를 담당하는 기금수입징수관으로 임명된 자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기금수입징수관» w y))) }

--| 농어업재해보험법 · L009181.A25_2.P1.I1 · 규범 N1 (power)
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («농업행정청» w x)
    --| 조건: 재해보험사업 (x 는 재해보험사업이다)
    cond := fun w (x, y) => ((«재해보험사업» w y) ∧ («효율적추진목적» w x))
    --| 행위: 재해보험사업관리감독 (x 는 재해보험사업의 관리·감독을 수행한다)
    act := fun w (x, y) => («재해보험사업관리감독» w x) }

--| 농어업재해보험법 · L009181.A25_2.P1.I2 · 규범 N2 (power)
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («농업행정청» w x)
    --| 조건: 재해보험사업 (x 는 재해보험사업이다)
    cond := fun w (x, y) => ((«재해보험사업» w y) ∧ («효율적추진목적» w x))
    --| 행위: 재해보험상품연구보급 (x 는 재해보험 상품의 연구 및 보급을 수행한다)
    act := fun w (x, y) => («재해보험상품연구보급» w x) }

--| 농어업재해보험법 · L009181.A25_2.P1.I3 · 규범 N3 (power)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P1.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («농업행정청» w x)
    --| 조건: 재해보험사업 (x 는 재해보험사업이다)
    cond := fun w (x, y) => ((«재해보험사업» w y) ∧ («효율적추진목적» w x))
    --| 행위: 재해통계생산분석 (x 는 재해 관련 통계 생산 및 데이터베이스 구축·분석을 수행한다)
    act := fun w (x, y) => («재해통계생산분석» w x) }

--| 농어업재해보험법 · L009181.A25_2.P1.I4 · 규범 N4 (power)
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P1.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («농업행정청» w x)
    --| 조건: 재해보험사업 (x 는 재해보험사업이다)
    cond := fun w (x, y) => ((«재해보험사업» w y) ∧ («효율적추진목적» w x))
    --| 행위: 손해평가인력육성 (x 는 손해평가인력의 육성 및 재해보험 대상 품목의 전문성 제고를 수행한다)
    act := fun w (x, y) => («손해평가인력육성» w x) }

--| 농어업재해보험법 · L009181.A25_2.P1.I5 · 규범 N5 (power)
def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P1.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («농업행정청» w x)
    --| 조건: 재해보험사업 (x 는 재해보험사업이다)
    cond := fun w (x, y) => ((«재해보험사업» w y) ∧ («효율적추진목적» w x))
    --| 행위: 손해평가기법연구보급 (x 는 손해평가기법의 연구·개발 및 보급을 수행한다)
    act := fun w (x, y) => («손해평가기법연구보급» w x) }

--| 농어업재해보험법 · L009181.A25_2.P2.I1 · 규범 N6 (permission)
def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P2.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («농업행정청» w x)
    --| 조건: 제1항업무 (제1항 제1호부터 제5호까지의 업무)
    cond := fun w (x, y) => («제1항업무» w y)
    --| 행위: 위탁업무 (x 가 업무 y 를 농업정책보험금융원에 위탁할 수 있다)
    act := fun w (x, y) => («위탁업무» w x y) }

--| 농어업재해보험법 · L009181.A25_2.P2.I2 · 규범 N7 (permission)
--| 제8조제2항 참조
def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P2.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («농업행정청» w x)
    --| 조건: 약정체결업무 (제8조제2항에 따른 재해보험사업의 약정 체결 관련 업무)
    cond := fun w (x, y) => («약정체결업무» w y)
    --| 행위: 위탁업무 (x 가 업무 y 를 농업정책보험금융원에 위탁할 수 있다)
    act := fun w (x, y) => («위탁업무» w x y) }

--| 농어업재해보험법 · L009181.A25_2.P2.I3 · 규범 N8 (permission)
--| 제11조의2 참조
def A25_2.N8 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P2.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («농업행정청» w x)
    --| 조건: 손해평가사제도운용업무 (제11조의2에 따른 손해평가사 제도 운용 관련 업무)
    cond := fun w (x, y) => («손해평가사제도운용업무» w y)
    --| 행위: 위탁업무 (x 가 업무 y 를 농업정책보험금융원에 위탁할 수 있다)
    act := fun w (x, y) => («위탁업무» w x y) }

--| 농어업재해보험법 · L009181.A25_2.P2.I4 · 규범 N9 (permission)
def A25_2.N9 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P2.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («농업행정청» w x)
    --| 조건: 위탁받은업무 (재해보험사업과 관련하여 농림축산식품부장관 또는 해양수산부장관이 위탁하는 업무)
    cond := fun w (x, y) => («위탁받은업무» w y)
    --| 행위: 위탁업무 (x 가 업무 y 를 농업정책보험금융원에 위탁할 수 있다)
    act := fun w (x, y) => («위탁업무» w x y) }

--| 농어업재해보험법 · L009181.A25_2.P3 · 규범 N10 (permission)
--| 제11조의4 및 한국산업인력공단법 참조; 위탁 상대방 한국산업인력공단
def A25_2.N10 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 자격시험관리업무 (제11조의4에 따른 손해평가사 자격시험의 실시 및 관리에 관한 업무)
    cond := fun w (x, y) => («자격시험관리업무» w y)
    --| 행위: 한국산업인력공단 (「한국산업인력공단법」에 따른 한국산업인력공단), 위탁업무 (x 가 업무 y 를 농업정책보험금융원에 위탁할 수 있다)
    act := fun w (x, y) => (∃ z : Entity, ((«한국산업인력공단» w z) ∧ («위탁업무» w x y) ∧ Sym.«대상» w y z)) }

--| 농어업재해보험법 · L009181.A25_3 · 규범 N1 (permission)
--| 주체는 두 장관 중 어느 한쪽 — 각자 또는 한 명인지 원문상 불분명(any_of로 처리); 방법·절차는 대통령령 위임
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A25_3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 보험상품가격 (x 는 보험상품에 적용하는 가격이다), 공시방법
    cond := fun w (x, i) => ((«보험상품가격» w i) ∧ («공시방법» w i))
    --| 행위: 공시 (x 가 가격 i 를 공시하는 행위의 술어)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업재해보험법 · L009181.A27.P1 · 규범 N1 (permission)
--| 개발·도입 행위의 대상 y 는 신규 보험상품
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A27.P1"
    kind := .permission
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, e, y) => («재해보험사업자» w x)
    --| 조건: 신규보험상품 (x 는 신규 보험상품이다), 개발 (사건 e 에서 행위자 x 가 대상 y 를 개발한다), 도입 (사건 e 에서 행위자 x 가 대상 y 를 도입한다), 필요한경우 (x 는 신규 보험상품 개발 또는 도입이 필요한 경우이다)
    cond := fun w (x, e, y) => ((«신규보험상품» w y) ∧ ((«개발» w e y) ∨ («도입» w e y)) ∧ (OT.evaluative "필요한 경우 등" "L009181.A27.P1" w e))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 협의 (사건 e 에서 x 가 y 와 협의하여 행위를 한다), 시범사업 (x 는 농어업재해보험사업을 전국적으로 실시하기 전에 제한된 지역에서 실시하는 시범 보험사업이다)
    act := fun w (x, e, y) => (∃ g : Entity, (((«농림축산식품부장관» w g) ∨ («해양수산부장관» w g)) ∧ (∃ e2 : Entity, ((«협의» w e2 x g) ∧ («시범사업» w y))))) }

--| 농어업재해보험법 · L009181.A27.P2 · 규범 N2 (permission)
--| 정부는 시범사업 운영 지원 권한을 가진다
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A27.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 시범사업 (x 는 농어업재해보험사업을 전국적으로 실시하기 전에 제한된 지역에서 실시하는 시범 보험사업이다), 원활한운영 (x 는 시범사업의 원활한 운영을 위하여 필요하다)
    cond := fun w (x, i) => ((«시범사업» w i) ∧ (OT.evaluative "원활한 운영을 위하여 필요한" "L009181.A27.P2" w i))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 대상 y 를 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업재해보험법 · L009181.A28 · 규범 N1 (obligation)
--| 재해대비의식 고양과 가입 촉진은 목적절로 포함, 교육ㆍ홍보가 본 의무
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A28"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육홍보 (e 는 교육ㆍ홍보 행위), 재해보험가입촉진 (x 는 재해보험 가입을 촉진하기 위한 목적)
    act := fun w (x, e) => (∃ e : Entity, ((«교육홍보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«재해보험가입촉진» w auto17) ∧ («목적» w e auto17))))) }

--| 농어업재해보험법 · L009181.A28 · 규범 N2 (permission)
--| '등' 으로 열거된 지원 유형은 정책자금·신용보증으로 한정
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A28"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 보험가입자 (x 는 보험가입자이다)
    cond := fun w (x, e, y) => («보험가입자» w y)
    --| 행위: 정책자금지원 (e 는 보험가입자 y 에 대한 정책자금 지원 행위), 신용보증지원 (e 는 보험가입자 y 에 대한 신용보증 지원 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«정책자금지원/2» w e y) ∨ («신용보증지원/2» w e y)) ∧ Sym.«행위자» w e x)) }

--| 농어업재해보험법 · L009181.A28_2.P1 · 규범 N1 (obligation)
--| 매년 수립 주기는 시간 원자로 두지 않음; 상대방 선택은 OR로 표현
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A28_2.P1"
    kind := .obligation
    --| 주체: 재해보험사업자 (x 는 재해보험사업자이다)
    subject := fun w (x, p) => («재해보험사업자» w x)
    --| 조건: 보험가입촉진계획 (p 는 농어업재해보험 가입 촉진을 위한 보험가입촉진계획이다), 수립 (사건 e 에서 행위자 x 가 개체 y 를 수립한다)
    cond := fun w (x, p) => ((«보험가입촉진계획» w p) ∧ («수립» w x p))
    --| 행위: 제출 (사건 e 는 자 x 가 서류 d 를 장관에게 제출하는 행위), 해양수산부장관 (x 는 해양수산부장관), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((∃ auto18 : Entity, ((«해양수산부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∨ (∃ auto19 : Entity, ((«농림축산식품부장관» w auto19) ∧ Sym.«상대방» w e auto19))))) }

--| 농어업재해보험법 · L009181.A29 · 규범 N1 (permission)
--| 제출 요구는 같은 권한의 선택적 행위(또는 관계). 주체는 농림축산식품부장관 또는 해양수산부장관 각자/한쪽 중 선택 가능한지 원문상 명확하지 않음
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A29"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («농림축산식품부장관또는해양수산부장관» w x)
    --| 조건: 건전운영보호필요 (c 는 사건 a 의 필요성 조건을 충족하는지 여부), 재해보험사업자관련 (재해보험사업자)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "재해보험의 건전한 운영과 재해보험가입자의 보호를 위하여 필요하다고 인정되는 경우" "L009181" w x e) ∧ («재해보험사업자관련» w y))
    --| 행위: 보고처리 (e 는 재해보험사업자 x 가 업무 처리 상황 c 를 보고하는 사건), 재해보험사업업무상황 (재해보험사업에 관한 업무 처리 상황)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보고처리» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («재해보험사업업무상황» w c)))
    --| 대체 이행: 서류제출요구 (e 는 관계 서류 c 의 제출을 요구하는 사건), 관계서류 (c 는 관계 서류)
    alt := fun w (x, y, e, c) => (∃ e c : Entity, ((«서류제출요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계서류» w c))) }

--| 농어업재해보험법 · L009181.A29_2 · 규범 N1 (obligation)
--| 처분하려 함(x,c) 은 원문 '처분을 하려면'의 조건 술어; 청문은 처분에 앞서야 함
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A29_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, a) => («농림축산식품부장관» w x)
    --| 조건: 처분대상 (c 는 처분 대상(자격 취소 또는 업무 정지)이며 x 가 하려는 처분이다), 자격취소처분 (c 는 제11조의5에 따른 손해평가사의 자격 취소 처분이다), 업무정지처분 (c 는 제11조의6에 따른 손해평가사의 업무 정지 처분이다)
    cond := fun w (x, c, a) => ((«처분대상/1» w c) ∧ ((«자격취소처분» w c) ∨ («업무정지처분» w c)) ∧ («처분하려함» w x c))
    --| 행위: 청문실시 (x 는 청문을 실시한다)
    act := fun w (x, c, a) => (∃ a : Entity, ((«청문실시» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) }

--| 농어업재해보험법 · L009181.A31 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인 또는 개인에게도 벌금형을 과함; 단서 면책 주의감독해태
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A31"
    kind := .declaration
    --| 주체: -
    subject := fun w (z, e, x) => True
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원), 업무관련 (e 는 y 의 업무에 관한 행위), 위반행위30 (e 는 제30조의 위반행위)
    cond := fun w (z, e, x) => (∃ a : Entity, (Sym.«행위자» w e a ∧ ((«대표자» w a) ∨ («대리인/1» w a) ∨ («사용인» w a) ∨ («종업원» w a)) ∧ («업무관련» w e z) ∧ («위반행위30» w e)))
    --| 행위: 과하다 (법원·기관이 y 에게 벌금형 x 를 과한다), 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (z, e, x) => (∃ e2 : Entity, ((«과하다» w e2 z) ∧ («벌금형» w x) ∧ Sym.«대상» w e2 x))
    --| 면제: 주의감독해태 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함(면책 사유))
    exempt := fun w (z, e, x) => («주의감독해태» w z e) }

--| 농어업재해보험법 · L009181 · 형벌 (필수, 법원)
def A30.P1 : SanctionB :=
  { src := "L009181", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 금품제공 (사건 e 에서 행위자 x 가 상대방 y 에게 금품 등을 제공한다), 금품요구수령 (보험가입자 x 가 금품 등을 요구하여 받은 사건 e)
    subject := fun w x => (∃ e : Entity, ((«금품제공» w e x) ∨ (∃ e : Entity, («금품요구수령» w e x))))
    --| 부과 요건: 금품제공 (사건 e 에서 행위자 x 가 상대방 y 에게 금품 등을 제공한다), 금품요구수령 (보험가입자 x 가 금품 등을 요구하여 받은 사건 e)
    trigger := fun w x => (∃ e : Entity, ((«금품제공» w e x) ∨ (∃ e : Entity, («금품요구수령» w e x))))
    capOk := fun w x m => True
    violates := [] }

--| 농어업재해보험법 · L009181 · 형벌 (필수, 법원)
def A30.P2.I1 : SanctionB :=
  { src := "L009181", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 모집위반 (x 가 제10조제1항을 위반하여 모집을 한 자이다)
    subject := fun w x => («모집위반» w x)
    --| 부과 요건: 모집위반 (x 가 제10조제1항을 위반하여 모집을 한 자이다)
    trigger := fun w x => («모집위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어업재해보험법 · L009181 · 형벌 (필수, 법원)
def A30.P2.I2 : SanctionB :=
  { src := "L009181", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 손해평가허위 (x 가 고의로 진실을 숨기거나 거짓으로 손해평가를 한 자이다)
    subject := fun w x => («손해평가허위» w x)
    --| 부과 요건: 손해평가허위 (x 가 고의로 진실을 숨기거나 거짓으로 손해평가를 한 자이다)
    trigger := fun w x => («손해평가허위» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어업재해보험법 · L009181 · 형벌 (필수, 법원)
def A30.P2.I3 : SanctionB :=
  { src := "L009181", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명의대여자 (x 가 다른 사람에게 손해평가사 명의를 사용하게 하거나 자격증을 대여한 자이다)
    subject := fun w x => («명의대여자» w x)
    --| 부과 요건: 명의대여자 (x 가 다른 사람에게 손해평가사 명의를 사용하게 하거나 자격증을 대여한 자이다)
    trigger := fun w x => («명의대여자» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어업재해보험법 · L009181 · 형벌 (필수, 법원)
def A30.P2.I4 : SanctionB :=
  { src := "L009181", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명의대여받음알선 (x 가 손해평가사 명의를 사용하거나 자격증을 대여받거나 명의사용·대여를 알선한 자이다)
    subject := fun w x => («명의대여받음알선» w x)
    --| 부과 요건: 명의대여받음알선 (x 가 손해평가사 명의를 사용하거나 자격증을 대여받거나 명의사용·대여를 알선한 자이다)
    trigger := fun w x => («명의대여받음알선» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어업재해보험법 · L009181 · 형벌 (필수, 법원)
def A30.P3 : SanctionB :=
  { src := "L009181", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 회계처리위반 (x 가 제15조를 위반하여 회계를 처리한 자이다)
    subject := fun w x => («회계처리위반» w x)
    --| 부과 요건: 회계처리위반 (x 가 제15조를 위반하여 회계를 처리한 자이다)
    trigger := fun w x => («회계처리위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어업재해보험법 · L009181.A32.P2 · 과태료 (필수, 농림축산식품부장관 또는 해양수산부장관)
def A32.P2 : SanctionB :=
  { src := "L009181.A32.P2", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관", mandatory := true
    --| 주체: 재해보험사업자임원등 (x 는 재해보험사업자의 발기인, 설립위원, 임원, 집행간부, 일반간부직원, 파산관재인 및 청산인)
    subject := fun w x => («재해보험사업자임원등» w x)
    --| 부과 요건: 책임준비금미계상 (x 는 제18조제1항에서 적용하는 보험업법 제120조에 따른 책임준비금과 비상위험준비금을 계상하지 아니하거나 따로 작성한 장부에 각각 기재하지 아니한 자), 명령위반 (x 는 제18조제1항에서 적용하는 보험업법 제131조제1항ㆍ제2항 및 제4항에 따른 명령을 위반한 자), 검사거부 (x 는 제18조제1항에서 적용하는 보험업법 제133조에 따른 검사를 거부ㆍ방해 또는 기피한 자)
    trigger := fun w x => ((«책임준비금미계상» w x) ∨ («명령위반» w x) ∨ («검사거부» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 농어업재해보험법 · L009181.A32.P3.I1 · 과태료 (필수, 농림축산식품부장관 또는 해양수산부장관)
def A32.P3.I1 : SanctionB :=
  { src := "L009181.A32.P3.I1", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관", mandatory := true
    --| 주체: 준용보험안내위반 (x 는 보험안내를 한 자로서 재해보험사업자가 아닌 자가 제10조제2항 준용 보험업법 제95조를 위반한 자)
    subject := fun w x => («준용보험안내위반» w x)
    --| 부과 요건: 준용보험안내위반 (x 는 보험안내를 한 자로서 재해보험사업자가 아닌 자가 제10조제2항 준용 보험업법 제95조를 위반한 자)
    trigger := fun w x => («준용보험안내위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 농어업재해보험법 · L009181.A32.P3.I2 · 과태료 (필수, 금융위원회)
def A32.P3.I2 : SanctionB :=
  { src := "L009181.A32.P3.I2", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 금지행위위반 (x 는 제10조제2항 준용 보험업법 제97조제1항 또는 금융소비자 보호법 제21조를 위반하여 보험계약의 체결 또는 모집에 관한 금지행위를 한 자)
    subject := fun w x => («금지행위위반» w x)
    --| 부과 요건: 금지행위위반 (x 는 제10조제2항 준용 보험업법 제97조제1항 또는 금융소비자 보호법 제21조를 위반하여 보험계약의 체결 또는 모집에 관한 금지행위를 한 자)
    trigger := fun w x => («금지행위위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 농어업재해보험법 · L009181.A32.P3.I3 · 과태료 (필수, 금융위원회)
def A32.P3.I3 : SanctionB :=
  { src := "L009181.A32.P3.I3", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 보고서류위반 (x 는 제29조에 따른 보고 또는 관계 서류 제출을 하지 아니하거나 거짓으로 한 자)
    subject := fun w x => («보고서류위반» w x)
    --| 부과 요건: 보고서류위반 (x 는 제29조에 따른 보고 또는 관계 서류 제출을 하지 아니하거나 거짓으로 한 자)
    trigger := fun w x => («보고서류위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 농어업재해보험법 · L009181 · 간주 «보험사업자»
def A18.P1 : Deeming :=
  { src := "L009181"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, («보험회사» w b))
    scopeUids := ["L009181.A18.P1"] }

--| 농어업재해보험법 · L009181 · 간주 «보험사업자»
def A18.P2 : Deeming :=
  { src := "L009181"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, («금융상품직접판매업자» w b))
    scopeUids := ["L009181.A18.P2"] }

end Lawlean.Sym.L009181
