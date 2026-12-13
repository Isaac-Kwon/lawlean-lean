-- law: 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 | 법령ID: 011992 | MST: 276603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011992
open Lawlean Lawlean.Sym

opaque «과세정보요청/1» : World → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «근거자료제출/1» : World → Entity → Prop
opaque «기념행사개최/1» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기본계획수립사항» : World → Entity → Prop
opaque «기타성장촉진사항» : World → Entity → Prop
opaque «납세자» : World → Entity → Prop
opaque «납입자본금및자본잉여금» : World → Entity → Prop
opaque «대상달리/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «매출액» : World → Entity → Prop
opaque «명문장수기업확인/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «배분/1» : World → Entity → Prop
opaque «사업수행/3» : World → Entity → Entity → Entity → Prop
opaque «사회적책임사항» : World → Entity → Prop
opaque «상시근로자수» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «성장촉진제도법령사항» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수탁기업» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시행계획수립사항» : World → Entity → Prop
opaque «신청기업» : World → Entity → Prop
opaque «신청접수/1» : World → Entity → Prop
opaque «업종별시책사항» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «위탁업무종사/1» : World → Entity → Prop
opaque «자기자본» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «자산총액» : World → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «정부시책수립/1» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «주주현황및출자현황» : World → Entity → Prop
opaque «중견기업성장필요정보» : World → Entity → Prop
opaque «중견기업임을» : World → Entity → Prop
opaque «지역별시책사항» : World → Entity → Prop
opaque «지원사업/1» : World → Entity → Prop
opaque «지원사업/3» : World → Entity → Entity → Entity → Prop
opaque «지원사항/1» : World → Entity → Prop
opaque «초기성장부담완화사항» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «출연보조/3» : World → Entity → Entity → Entity → Prop
opaque «투자유인/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «확인결과통지/1» : World → Entity → Prop
opaque «확인받고자» : World → Entity → Entity → Prop
opaque «확인서발급/1» : World → Entity → Prop
opaque «확인신청/1» : World → Entity → Prop
opaque «회의부치사항» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «중견기업성장촉진» : World → Entity → Prop

opaque «선순환기업생태계» : World → Entity → Prop

opaque «일자리창출» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «제외기관» : World → Entity → Prop
def «제외기관».delegated : Delegated Unit :=
  { src := "L011992.A2.I1.S2", instrument := "대통령령", what := "중견기업에서 제외되는 기관의 범위" }

opaque «지분기준적합» : World → Entity → Prop
def «지분기준적합».delegated : Delegated Unit :=
  { src := "L011992.A2.I1.S3", instrument := "대통령령", what := "지분 소유나 출자관계 등의 기준" }

opaque «후보기준» : World → Entity → Prop
def «후보기준».delegated : Delegated Unit :=
  { src := "L011992.A2.I2", instrument := "대통령령", what := "중견기업 후보기업으로 정하는 기준" }

opaque «영위» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «중견요건» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «성장» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «환경조성» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «자원» : World → Entity → Prop

opaque «축소» : World → Entity → Entity → Prop

opaque «투자유인» : World → Entity → Entity → Prop

opaque «대상달리» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «국민경제효과» : World → Entity → Prop

opaque «기업특성» : World → Entity → Prop

opaque «혁신역량사항» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «축소아님» : World → Entity → Prop

opaque «기업가정신발휘» : World → Entity → Prop

opaque «혁신» : World → Entity → Prop

opaque «국제경쟁력향상» : World → Entity → Prop

opaque «투명경영» : World → Entity → Prop

opaque «상생협력» : World → Entity → Prop

opaque «사회적책임» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «국민후생증대» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «정부실시» : World → Entity → Prop

opaque «성장촉진시책» : World → Entity → Entity → Prop

opaque «성장촉진기본계획» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «수립절차사항» : World → Entity → Prop
def «수립절차사항».delegated : Delegated Unit :=
  { src := "L011992.A5.P3", instrument := "대통령령", what := "기본계획의 수립절차 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «추진실적성과» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «시행등필요사항» : World → Entity → Prop
def «시행등필요사항».delegated : Delegated Unit :=
  { src := "L011992.A6.P3", instrument := "대통령령", what := "시행계획의 수립 및 시행 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Prop

opaque «중견기업정책위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «위원회업무» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011992.A6_2.P6", instrument := "대통령령", what := "위원회 및 실무위원회의 구성·운영에 필요한 사항" }

opaque «관계중앙행정기관차관» : World → Entity → Prop
def «관계중앙행정기관차관».delegated : Delegated Unit :=
  { src := "L011992.A6_2.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관 또는 차관급 공무원의 범위" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «중견기업시책사항» : World → Entity → Prop

opaque «재정지원사업» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «성장촉진제도» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «마련하다» : World → Entity → Entity → Prop

opaque «중견기업지원조치» : World → Entity → Entity → Prop

opaque «중소기업성장» : World → Entity → Prop

opaque «포함하다» : World → Entity → Entity → Prop

opaque «중소기업전용금융조세지원» : World → Entity → Prop

opaque «중소기업대상지원» : World → Entity → Prop

opaque «중견기업신규규제완화» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «중견기업시책» : World → Entity → Prop

opaque «정부시책수립» : World → Entity → Entity → Prop

opaque «업종별시책내용» : World → Entity → Prop

opaque «기업활동분석» : World → Entity → Prop

opaque «혁신역량강화» : World → Entity → Prop

opaque «경영활동촉진제도개선» : World → Entity → Prop

opaque «기업간협력» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011992.A9.P3", instrument := "대통령령", what := "업종별 중견기업시책의 수립 및 시행에 필요한 사항" }

opaque «지역경쟁력강화» : World → Entity → Entity → Prop

opaque «지역균형발전» : World → Entity → Prop

opaque «지역별중견기업시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «중견기업금융조성» : World → Entity → Prop

opaque «융자투자지원» : World → Entity → Prop

opaque «회사채권발행활성화» : World → Entity → Prop

opaque «자금조달여건조성» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세관계법률정함» : World → Entity → Entity → Prop
def «조세관계법률정함».delegated : Delegated Unit :=
  { src := "L011992.A12", instrument := "조세 관계 법률", what := "감면의 구체적 요건·범위를 조세 관계 법률에서 정하는 바" }

opaque «상호출자제한기업집단소속» : World → Entity → Prop

opaque «수탁위탁거래관계» : World → Entity → Entity → Prop

opaque «특례중견기업» : World → Entity → Prop
def «특례중견기업».delegated : Delegated Unit :=
  { src := "L011992.A13", instrument := "대통령령", what := "상호출자제한기업집단 소속 기업과 수탁ㆍ위탁거래 관계에 있는 중견기업의 범위" }

opaque «대기업» : World → Entity → Prop

opaque «규모기준중견기업» : World → Entity → Prop
def «규모기준중견기업».delegated : Delegated Unit :=
  { src := "L011992.A14", instrument := "대통령령", what := "매출액 등 기업 규모를 고려하여 정하는 중견기업의 범위" }

opaque «이러닝사업자제외» : World → Entity → Prop

opaque «중소기업간주» : World → Entity → Prop

opaque «대통령령규모기준» : World → Entity → Prop
def «대통령령규모기준».delegated : Delegated Unit :=
  { src := "L011992.A15", instrument := "대통령령", what := "매출액 등 기업 규모를 고려하여 중견기업으로 보는 범위" }

opaque «명문장수기업확인» : World → Entity → Entity → Prop

opaque «명문장수기업» : World → Entity → Prop

opaque «확인절차위임» : World → Entity → Prop
def «확인절차위임».delegated : Delegated Unit :=
  { src := "L011992", instrument := "중소기업진흥에 관한 법률", what := "명문장수기업 확인의 요건·절차" }

opaque «중소기업옴부즈만» : World → Entity → Prop

opaque «중견기업시책영향규제정비업무» : World → Entity → Entity → Prop

opaque «중견기업애로사항해결업무» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «인수합병지원센터» : World → Entity → Prop

opaque «인수합병업무» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «중견기업규모» : World → Entity → Prop
def «중견기업규모».delegated : Delegated Unit :=
  { src := "L011992.A17_2", instrument := "대통령령", what := "매출액 등 기업 규모를 고려하여 중견기업으로 정하는 기준" }

opaque «중소기업기술보호규정적용» : World → Entity → Prop

opaque «상호출자제한기업집단관련기술분쟁» : World → Entity → Prop

opaque «중견기업규모요건» : World → Entity → Prop
def «중견기업규모요건».delegated : Delegated Unit :=
  { src := "L011992.A17_3", instrument := "대통령령", what := "매출액 등 기업 규모를 고려하여 중견기업을 정하는 기준" }

opaque «중소기업으로간주» : World → Entity → Prop

opaque «국외판로지원사업» : World → Entity → Prop

opaque «중견기업규모기준» : World → Entity → Prop
def «중견기업규모기준».delegated : Delegated Unit :=
  { src := "L011992.A17_4", instrument := "대통령령", what := "매출액 등 기업 규모를 고려하여 중견기업 중 국외 판로지원사업 대상으로 정하는 기준" }

opaque «매출액기업규모기준» : World → Entity → Prop
def «매출액기업규모기준».delegated : Delegated Unit :=
  { src := "L011992.A17_5", instrument := "대통령령", what := "매출액 등 기업 규모 기준을 충족하는 중견기업자의 범위" }

opaque «중소기업자» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «규모고려대상» : World → Entity → Prop

opaque «청년고용촉진중소기업체» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L011992.A18.P2", instrument := "대통령령", what := "중견기업등의 선정 및 지원 절차, 운영방법 등에 필요한 사항" }

opaque «재산권» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «기술역량제고» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «해외진출기술개발» : World → Entity → Prop

opaque «기술애로해결» : World → Entity → Prop

opaque «출연연구소지원» : World → Entity → Prop

opaque «산학연공동연구» : World → Entity → Prop

opaque «기업간교류촉진» : World → Entity → Prop

opaque «지식재산권사항» : World → Entity → Prop

opaque «기술역량제고필요사항» : World → Entity → Prop

opaque «지원사업절차» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011992.A19.P2", instrument := "대통령령", what := "지원사업의 절차, 운영방법 등에 필요한 사항" }

opaque «중견기업등» : World → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «인재확보» : World → Entity → Entity → Prop

opaque «국제화촉진» : World → Entity → Prop

opaque «국제화지원항목» : World → Entity → Entity → Prop

opaque «절차운영사항» : World → Entity → Prop
def «절차운영사항».delegated : Delegated Unit :=
  { src := "L011992.A21.P2", instrument := "대통령령", what := "지원사업의 절차, 운영방법 등 필요한 사항" }

opaque «기업가정신고취» : World → Entity → Prop

opaque «사회적책임경영확산» : World → Entity → Prop

opaque «지원절차운영» : World → Entity → Prop

opaque «정부시책추진» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «중견기업명칭» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L011992.A23.P2", instrument := "대통령령", what := "제1항 전문기관으로 지정될 기관" }

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «통계조사» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «실태조사방법절차» : World → Entity → Prop
def «실태조사방법절차».delegated : Delegated Unit :=
  { src := "L011992.A24.P3", instrument := "대통령령", what := "실태조사 및 통계조사의 방법 및 절차 등" }

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «확인신청» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «확인결과통지» : World → Entity → Entity → Prop

opaque «중견기업해당» : World → Entity → Prop

opaque «확인서발급» : World → Entity → Entity → Prop

opaque «유효기간정함» : World → Entity → Prop
def «유효기간정함».delegated : Delegated Unit :=
  { src := "L011992.A25.P2", instrument := "대통령령", what := "확인서의 유효기간을 정하는 방법" }

opaque «근거자료제출» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «과세정보요청» : World → Entity → Entity → Prop

opaque «명시사항» : World → Entity → Entity → Prop

opaque «납세자동의» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «중견기업확인» : World → Entity → Prop

opaque «확인취소» : World → Entity → Entity → Prop

opaque «거짓부정확인» : World → Entity → Prop

opaque «요건불충족» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보보유이용» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «중견기업지원사업» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «운영비용» : World → Entity → Prop

opaque «제공요구» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «인식제고사업» : World → Entity → Prop

opaque «포상사업» : World → Entity → Prop

opaque «홍보사업» : World → Entity → Prop

opaque «인식제고» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «중견기업주간» : World → Entity → Prop

opaque «중견기업주간설정» : World → Entity → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «기념행사개최» : World → Entity → Entity → Prop

opaque «중견기업주간행사사항» : World → Entity → Prop
def «중견기업주간행사사항».delegated : Delegated Unit :=
  { src := "L011992.A28_2.P3", instrument := "대통령령", what := "중견기업 주간의 행사에 필요한 사항" }

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A2.I1 · 정의 «중견기업»
def «중견기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ («영리목적» w x) ∧ ¬ («중소기업» w x) ∧ ¬ («제외기관» w x) ∧ («지분기준적합» w x))

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A2.I2 · 정의 «중견기업후보기업»
def «중견기업후보기업» : World → Entity → Prop :=
  fun w x => ((«중소기업» w x) ∧ (OT.evaluative "중견기업으로의 성장가능성이 높고" "" w x) ∧ (OT.evaluative "혁신역량이 있는" "" w x) ∧ («후보기준» w x))

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A2.I3 · 정의 «중견기업자»
def «중견기업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«중견기업» w y) ∧ («영위» w x y)))

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«중견기업시책» w s) ∧ («성장촉진기본계획» w x s)))

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A17_4 · 정의 «중견기업대상»
def «중견기업대상» : World → Entity → Prop :=
  fun w x => ((«중견기업» w x) ∧ («중견기업규모기준» w x))

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규율대상(이 법)은 법 자체이므로 subject 는 ⊤로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L011992.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중견기업성장촉진 (x 는 중견기업의 성장촉진 및 경쟁력 강화를 위한 사항의 대상), 선순환기업생태계 (x 는 중소기업의 중견기업으로, 중견기업의 글로벌 전문기업으로의 원활한 성장이 가능한 선순환 기업생태계), 일자리창출 (x 는 일자리 창출 및 국민경제의 균형 있는 발전에 이바지하는 대상)
    act := fun w x => ((«목적» w x) ∧ («중견기업성장촉진» w x) ∧ («선순환기업생태계» w x) ∧ («일자리창출» w x)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A3.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성장 (사건 e: 기업 x 가 다른 지위 y 로 성장함)
    act := fun w (x, e) => (∃ c : Entity, ((«성장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책 (x 는 중견기업시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 수립 (사건 e: 주체가 시책 c 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A3.P2 · 규범 N3 (obligation)
--| 예산·인력 배분 (지방자치단체 동일 구조)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책 (x 는 중견기업시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 배분 (사건 e: 주체가 자원을 배분함), 자원 (x 는 예산·인력 등 자원)
    act := fun w (x, c) => (∃ e z : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («자원» w z))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 시책 (x 는 중견기업시책), 수립 (사건 e: 주체가 시책 c 를 수립함)
    cond := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («수립» w e c)))
    --| 행위: 축소아님 (지원이 축소되지 아니함)
    act := fun w (x, e) => (∃ b : Entity, ((«축소아님» w b) ∧ Sym.«대상» w e b)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A3.P3 · 규범 N5 (obligation)
--| 노력의무 (병렬 2/2)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 시책 (x 는 중견기업시책), 수립 (사건 e: 주체가 시책 c 를 수립함)
    cond := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («수립» w e c)))
    --| 행위: 투자유인 (사건 e: 중견기업의 자발적 투자를 유인·촉진함)
    act := fun w (x, e) => (∃ f : Entity, ((«투자유인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A3.P4.I1 · 규범 N6 (permission)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P4.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국민경제효과 (x 는 고용 증대·수출 촉진 등 국민경제적 효과 사항)
    cond := fun w (x, c) => (∃ s : Entity, («국민경제효과» w s))
    --| 행위: 대상달리 (사건 e: 주체가 시책의 대상을 달리함), 고려 (주체 x 가 사항 s 를 고려함)
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((«대상달리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고려» w x s)))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A3.P4.I2 · 규범 N7 (permission)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P4.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기업특성 (x 는 규모·성장률·연구개발 집약도 등 기업의 특성 사항)
    cond := fun w (x, c) => (∃ s : Entity, («기업특성» w s))
    --| 행위: 대상달리 (사건 e: 주체가 시책의 대상을 달리함), 고려 (주체 x 가 사항 s 를 고려함)
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((«대상달리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고려» w x s)))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A3.P4.I3 · 규범 N8 (permission)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P4.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 혁신역량사항 (x 는 혁신 역량·성장 가능성 등 사항)
    cond := fun w (x, c) => (∃ s : Entity, («혁신역량사항» w s))
    --| 행위: 대상달리 (사건 e: 주체가 시책의 대상을 달리함), 고려 (주체 x 가 사항 s 를 고려함)
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((«대상달리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고려» w x s)))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A3.P5 · 규범 N9 (power)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P5"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => («지방자치단체» w x)
    --| 조건: 시책 (x 는 중견기업시책), 필요 (시책 수립·시행에 필요한 경우 (불확정))
    cond := fun w (x, k) => (∃ c : Entity, ((«시책» w c) ∧ (Sym.evaluative2 "필요한 경우" "L011992.A3.P5" w x c)))
    --| 행위: 제정 (사건 e: 주체가 규범 c 를 제정함), 조례 (x 는 조례)
    act := fun w (x, k) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («조례» w k))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A4.P1 · 규범 N1 (obligation)
--| 노력의무(힘쓰도록 노력). 행위 내용이 열거된 여러 술어의 연언으로 기록
def A4.N1 : NormB (Entity) :=
  { src := "L011992.A4.P1"
    kind := .obligation
    --| 주체: 중견기업자 (x 는 중견기업자)
    subject := fun w x => («중견기업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기업가정신발휘 (x 가 기업가정신을 발휘함), 혁신 (x 가 지속적인 혁신을 통하여 힘씀), 국제경쟁력향상 (x 가 국제경쟁력 향상을 위하여 힘씀), 투명경영 (x 가 투명한 경영을 함), 상생협력 (x 가 중소기업과의 상생협력을 함), 사회적책임 (x 가 기업의 사회적 책임을 다함), 국가경제발전 (x 가 국가경제의 발전에 이바지함), 국민후생증대 (x 가 국민의 후생 증대에 이바지함)
    act := fun w x => ((«기업가정신발휘» w x) ∧ («혁신» w x) ∧ («국제경쟁력향상» w x) ∧ («투명경영» w x) ∧ («상생협력» w x) ∧ («사회적책임» w x) ∧ («국가경제발전» w x) ∧ («국민후생증대» w x)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A4.P2 · 규범 N2 (obligation)
--| 정부와 지방자치단체가 실시하는 중견기업시책에 적극 협력
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A4.P2"
    kind := .obligation
    --| 주체: 중견기업자 (x 는 중견기업자)
    subject := fun w (x, c) => («중견기업자» w x)
    --| 조건: 중견기업시책 (x 는 중견기업시책 (업종별 중견기업시책 포함)), 정부실시 (c 를 정부 또는 지방자치단체가 실시함)
    cond := fun w (x, c) => ((«중견기업시책» w c) ∧ («정부실시» w c))
    --| 행위: 협력 (x 가 사건 c 의 시책에 협력함)
    act := fun w (x, c) => («협력» w x c) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A5.P1 · 규범 N1 (obligation)
--| 5년마다, 중앙행정기관과 협조; 각 호 사항 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 중견기업시책 (x 는 중견기업시책 (업종별 중견기업시책 포함))
    cond := fun w (x, p) => («중견기업시책» w p)
    --| 행위: 기본계획수립 (사건 e 는 주체 x 가 기본계획 p 를 수립하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A5.P2 · 규범 N2 (permission)
--| 상대방 y 는 중앙행정기관의 장 또는 지방자치단체의 장
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A5.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 기본계획
    cond := fun w (x, y) => (∃ p : Entity, («기본계획» w p))
    --| 행위: 자료요청 (사건 e 는 요청자 x 가 상대 y 에게 자료를 요청하는 행위), 자료 (x 는 기본계획 수립에 필요한 자료)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«자료» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011992.A5.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e0) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 자료요청 (사건 e 는 요청자 x 가 상대 y 에게 자료를 요청하는 행위), 특별한사유 (x 는 요청에 따르지 않을 특별한 사유)
    cond := fun w (y, e0) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011992.A24.P2" w y)))
    --| 행위: 요청에따름 (사건 e 는 y 가 요청 e' 에 따르는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«요청에따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (x 는 요청에 따르지 않을 특별한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유가 없으면" "L011992.A24.P2" w y) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6.P1 · 규범 N1 (obligation)
--| 협의 및 기본계획에 따른 수립 의무
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A6.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장), 협의 (사건 e 는 x 와 y 사이의 협의), 기본계획
    cond := fun w (x, p, e) => (∃ m : Entity, ((«중앙행정기관장» w m) ∧ («협의» w e x) ∧ Sym.«상대방» w e m ∧ («기본계획» w p)))
    --| 행위: 시행계획 (x 는 중견기업 성장촉진 시행계획), 수립 (사건 e: 주체가 시책 c 를 수립함), 매년 (사건 e 가 연 단위로 반복되는 시점에 일어남)
    act := fun w (x, p, e) => (∃ s : Entity, ((«시행계획» w s) ∧ («수립» w e s) ∧ (Sym.evaluative2 "매년" "L011992.A6.P1" w e e))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6.P2 · 규범 N2 (declaration)
--| 전년도 시행계획의 추진 실적과 성과 평가 (원문상 서술형, 평가 의무로 기술)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A6.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, e) => («산업통상부장관» w x)
    --| 조건: 시행계획 (x 는 중견기업 성장촉진 시행계획), 추진실적성과 (x 는 전년도 시행계획의 추진 실적과 성과)
    cond := fun w (x, s, e) => ((«시행계획» w s) ∧ («추진실적성과» w s))
    --| 행위: 평가 (사건 e 는 전년도 시행계획 추진 실적과 성과에 대한 평가)
    act := fun w (x, s, e) => (∃ e : Entity, ((«평가» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6.P2 · 규범 N3 (obligation)
--| [병렬 1/2 → 2/2] 평가결과를 반영하여 연차보고서 작성
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A6.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, r, e) => («산업통상부장관» w x)
    --| 조건: 평가결과 (x 는 그 평가의 결과)
    cond := fun w (x, r, e) => («평가결과» w r)
    --| 행위: 반영 (사건 e 는 평가결과를 보고서에 반영하는 행위)
    act := fun w (x, r, e) => (∃ e2 : Entity, ((«반영» w e2 r) ∧ Sym.«행위자» w e2 x)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6.P3 · 규범 N4 (obligation)
--| 정기국회 전까지 국회에 제출 (병렬 2/2)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A6.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, w', e) => («산업통상부장관» w x)
    --| 조건: 연차보고서 (x 는 중견기업 정책에 관한 연차보고서), 정기국회전 (사건 e 가 정기국회 개회 이전 시점에 일어남), 추진실적성과 (x 는 전년도 시행계획의 추진 실적과 성과)
    cond := fun w (x, w', e) => ((«연차보고서» w w') ∧ (Sym.evaluative2 "정기국회 전까지" "L011992.A6.P2" w e e) ∧ («추진실적성과» w w'))
    --| 행위: 제출 (사건 e 는 연차보고서를 국회에 제출하는 행위), 국회 (x 는 국회)
    act := fun w (x, w', e) => (∃ e3 : Entity, ((«제출» w e3 w') ∧ Sym.«행위자» w e3 x ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«상대방» w e3 auto2)) ∧ Sym.«대상» w e3 w')) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P1.I1 · 규범 N1 (constitutive)
def A6_2.N1 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I1"
    kind := .constitutive
    --| 주체: 중견기업정책위원회 (x 는 산업통상부에 두는 중견기업정책위원회)
    subject := fun w x => («중견기업정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («기본계획수립사항» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P1.I2 · 규범 N2 (constitutive)
def A6_2.N2 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I2"
    kind := .constitutive
    --| 주체: 중견기업정책위원회 (x 는 산업통상부에 두는 중견기업정책위원회)
    subject := fun w x => («중견기업정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («시행계획수립사항» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P1.I3 · 규범 N3 (constitutive)
def A6_2.N3 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I3"
    kind := .constitutive
    --| 주체: 중견기업정책위원회 (x 는 산업통상부에 두는 중견기업정책위원회)
    subject := fun w x => («중견기업정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («초기성장부담완화사항» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P1.I4 · 규범 N4 (constitutive)
def A6_2.N4 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I4"
    kind := .constitutive
    --| 주체: 중견기업정책위원회 (x 는 산업통상부에 두는 중견기업정책위원회)
    subject := fun w x => («중견기업정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («업종별시책사항» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P1.I5 · 규범 N5 (constitutive)
def A6_2.N5 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I5"
    kind := .constitutive
    --| 주체: 중견기업정책위원회 (x 는 산업통상부에 두는 중견기업정책위원회)
    subject := fun w x => («중견기업정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («지역별시책사항» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P1.I6 · 규범 N6 (constitutive)
def A6_2.N6 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I6"
    kind := .constitutive
    --| 주체: 중견기업정책위원회 (x 는 산업통상부에 두는 중견기업정책위원회)
    subject := fun w x => («중견기업정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («성장촉진제도법령사항» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P1.I7 · 규범 N7 (constitutive)
def A6_2.N7 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I7"
    kind := .constitutive
    --| 주체: 중견기업정책위원회 (x 는 산업통상부에 두는 중견기업정책위원회)
    subject := fun w x => («중견기업정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («사회적책임사항» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P1.I8 · 규범 N8 (constitutive)
def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L011992.A6_2.P1.I8"
    kind := .constitutive
    --| 주체: 중견기업정책위원회 (x 는 산업통상부에 두는 중견기업정책위원회)
    subject := fun w (x, m) => («중견기업정책위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, m) => ((«위원장» w m) ∧ («회의부치사항» w m x))
    --| 행위: -
    act := fun w (x, m) => («기타성장촉진사항» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P2 · 규범 N9 (declaration)
def A6_2.N9 : NormB (Entity) :=
  { src := "L011992.A6_2.P2"
    kind := .declaration
    --| 주체: 중견기업정책위원회 (x 는 산업통상부에 두는 중견기업정책위원회)
    subject := fun w x => («중견기업정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (사건 e 로 위원회 e 의 위원이 c 명 이내로 구성됨)
    act := fun w x => (∃ e : Entity, («위원구성» w e x)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P3 · 규범 N10 (constitutive)
def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L011992.A6_2.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, m) => («위원장» w m)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, m) => («산업통상부장관» w m) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P3 · 규범 N11 (constitutive)
def A6_2.N11 : NormB (Entity × Entity) :=
  { src := "L011992.A6_2.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관계중앙행정기관차관, 풍부한전문가 (중견기업 및 경제·산업 등의 분야에 관한 경험과 전문지식이 풍부한 사람)
    act := fun w (x, y) => ((«관계중앙행정기관차관» w y) ∨ (OT.evaluative "중견기업 및 경제·산업 등의 분야에 관한 경험과 전문지식이 풍부한 사람" "L011992.A6_2.P3.I2" w y)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P4 · 규범 N12 (power)
def A6_2.N12 : NormB (Entity × Entity) :=
  { src := "L011992.A6_2.P4"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (m, x) => («위원장» w m)
    --| 조건: -
    cond := fun w (m, x) => True
    --| 행위: 대표 (사건 e 로 x 가 위원회를 대표함), 중견기업정책위원회 (x 는 산업통상부에 두는 중견기업정책위원회)
    act := fun w (m, x) => (∃ e : Entity, ((«대표» w e m) ∧ Sym.«대상» w e x ∧ («중견기업정책위원회» w x))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P4 · 규범 N13 (power)
def A6_2.N13 : NormB (Entity × Entity) :=
  { src := "L011992.A6_2.P4"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (m, x) => («위원장» w m)
    --| 조건: -
    cond := fun w (m, x) => True
    --| 행위: 총괄 (사건 e 로 x 가 위원회 업무를 총괄함), 위원회업무 (x 는 위원회의 업무)
    act := fun w (m, x) => (∃ e : Entity, ((«총괄» w e m) ∧ Sym.«대상» w e x ∧ («위원회업무» w x))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P5 · 규범 N14 (permission)
--| 설치 술어 미선언; 'two'로 정의 필요
def A6_2.N14 : NormB (Entity × Entity) :=
  { src := "L011992.A6_2.P5"
    kind := .permission
    --| 주체: 중견기업정책위원회 (x 는 산업통상부에 두는 중견기업정책위원회)
    subject := fun w (x, f) => («중견기업정책위원회» w x)
    --| 조건: 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, f) => (OT.evaluative "효율적으로 수행하기 위하여" "L011992.A6_2.P5" w x)
    --| 행위: 실무위원회 (x 는 위원회의 업무를 수행하기 위한 실무위원회)
    act := fun w (x, f) => ((«실무위원회» w f) ∧ («설치» w x f)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A6_2.P6 · 규범 N15 (constitutive)
def A6_2.N15 : NormB (Entity) :=
  { src := "L011992.A6_2.P6"
    kind := .constitutive
    --| 주체: 중견기업정책위원회 (x 는 산업통상부에 두는 중견기업정책위원회)
    subject := fun w x => («중견기업정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령위임사항
    act := fun w x => («대통령령위임사항» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A7 · 규범 N1 (obligation)
--| '자발적 성장이 촉진될 수 있도록'은 open_texture(자발적성장촉진)로 처리; 주체 정부와 지방자치단체를 선언적 선택으로 병기
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 재정지원사업 (x 는 중소기업을 대상으로 하는 기술개발사업 및 자금지원 등 재정적 지원 사업), 운영 (x 가 사업 p 를 운영한다)
    cond := fun w (x, p, c) => ((«재정지원사업» w p) ∧ («운영» w x p))
    --| 행위: 성장촉진제도 (c 는 중소기업이 자발적으로 중견기업으로 성장하도록 촉진하는 제도), 마련 (x 가 제도 c 를 마련한다)
    act := fun w (x, p, c) => (∃ c : Entity, ((«성장촉진제도» w c p) ∧ («마련» w x c))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A8.P1 · 규범 N1 (obligation)
--| 지방자치단체도 같은 의무 (N1 과 동일 구조의 별도 규범으로 취급)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 중소기업성장 (x 는 중소기업이 중견기업으로 성장하는 상태)
    cond := fun w (x, y) => («중소기업성장» w y)
    --| 행위: 마련하다 (x 가 y 를 마련한다), 중견기업지원조치 (y 는 중견기업 지원에 필요한 제도적ㆍ절차적 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«마련하다» w e x) ∧ Sym.«대상» w e y ∧ («중견기업지원조치» w y x))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A8.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 N2 는 포함 의무의 내용 중 하나; 목록 항목은 같은 포함 의무의 원자 구성요소
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A8.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 중견기업지원조치 (y 는 중견기업 지원에 필요한 제도적ㆍ절차적 조치)
    cond := fun w (x, i) => («중견기업지원조치» w i x)
    --| 행위: 포함하다 (y 가 x 에 포함된다)
    act := fun w (x, i) => (∃ e : Entity, ((«포함하다» w e i) ∧ Sym.«내용» w e i)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011992.A8.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 중견기업지원조치 (y 는 중견기업 지원에 필요한 제도적ㆍ절차적 조치)
    cond := fun w (x, i) => («중견기업지원조치» w i x)
    --| 행위: 포함하다 (y 가 x 에 포함된다)
    act := fun w (x, i) => (∃ e : Entity, ((«포함하다» w e i) ∧ Sym.«내용» w e i)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011992.A8.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 중견기업지원조치 (y 는 중견기업 지원에 필요한 제도적ㆍ절차적 조치)
    cond := fun w (x, i) => («중견기업지원조치» w i x)
    --| 행위: 포함하다 (y 가 x 에 포함된다)
    act := fun w (x, i) => (∃ e : Entity, ((«포함하다» w e i) ∧ Sym.«내용» w e i)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A9.P1 · 규범 N1 (power)
--| 허용 권한 (may)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A9.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 업종별특수성 (기술현황 및 전망 등 업종별 특수성을 감안한다는 불확정 조건)
    cond := fun w (x, k) => (OT.evaluative "업종별 특수성을 감안하여" "L011992.A9.P1" w k)
    --| 행위: 정부시책수립 (x 가 사건 e 로 중견기업시책을 수립ㆍ시행하는 행위 (주체 정부))
    act := fun w (x, k) => (∃ e : Entity, ((«정부시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A9.P2.I1 · 규범 N2 (obligation)
--| 포함되어야 한다는 요건(목록 항목 1호)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A9.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 정부시책수립 (x 가 사건 e 로 중견기업시책을 수립ㆍ시행하는 행위 (주체 정부))
    cond := fun w (x, s) => (∃ e : Entity, ((«정부시책수립/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 기업활동분석 (x 는 중견기업등의 기술ㆍ인력ㆍ경영ㆍ판로 등 기업 활동 분석 사항)
    act := fun w (x, s) => («기업활동분석» w s) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A9.P2.I2 · 규범 N3 (obligation)
--| 포함되어야 한다는 요건(목록 항목 2호)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011992.A9.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 정부시책수립 (x 가 사건 e 로 중견기업시책을 수립ㆍ시행하는 행위 (주체 정부))
    cond := fun w (x, s) => (∃ e : Entity, ((«정부시책수립/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 혁신역량강화 (x 는 중견기업등의 혁신역량 강화에 관한 사항)
    act := fun w (x, s) => («혁신역량강화» w s) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A9.P2.I3 · 규범 N4 (obligation)
--| 포함되어야 한다는 요건(목록 항목 3호)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011992.A9.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 정부시책수립 (x 가 사건 e 로 중견기업시책을 수립ㆍ시행하는 행위 (주체 정부))
    cond := fun w (x, s) => (∃ e : Entity, ((«정부시책수립/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 경영활동촉진제도개선 (x 는 중견기업등의 경영활동 촉진을 위한 제도 개선에 관한 사항)
    act := fun w (x, s) => («경영활동촉진제도개선» w s) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A9.P2.I4 · 규범 N5 (obligation)
--| 포함되어야 한다는 요건(목록 항목 4호)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011992.A9.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 정부시책수립 (x 가 사건 e 로 중견기업시책을 수립ㆍ시행하는 행위 (주체 정부))
    cond := fun w (x, s) => (∃ e : Entity, ((«정부시책수립/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 기업간협력 (x 는 중견기업등의 기업 간 협력에 관한 사항)
    act := fun w (x, s) => («기업간협력» w s) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A10.P1 · 규범 N1 (power)
--| '할 수 있다' 권한 규범
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A10.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, e) => («정부» w x)
    --| 조건: 지역경쟁력강화 (x 가 지역 b 의 지역경쟁력을 강화하기 위한 목적), 지역균형발전 (x 는 지역의 균형 있는 발전)
    cond := fun w (x, b, e) => (∃ b : Entity, ((«지역경쟁력강화» w x b) ∧ («지역균형발전» w b)))
    --| 행위: 시책수립시행 (e 는 개체 x 가 시책을 수립ㆍ시행하는 사건), 지역별중견기업시책 (x 는 지역별 중견기업시책)
    act := fun w (x, b, e) => (∃ e : Entity, ((«시책수립시행» w e x) ∧ (∃ auto3 : Entity, ((«지역별중견기업시책» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A10.P2.I1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity) :=
  { src := "L011992.A10.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 시책포함사항 (y 는 시책 x 에 포함되는 사항 (각 호)), 기업활동분석 (x 는 중견기업등의 기술ㆍ인력ㆍ경영ㆍ판로 등 기업 활동 분석 사항)
    act := fun w c => (∃ auto4 : Entity, ((«기업활동분석» w auto4) ∧ («시책포함사항» w c auto4))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A10.P2.I2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity) :=
  { src := "L011992.A10.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 시책포함사항 (y 는 시책 x 에 포함되는 사항 (각 호)), 혁신역량강화 (x 는 중견기업등의 혁신역량 강화에 관한 사항)
    act := fun w c => (∃ auto5 : Entity, ((«혁신역량강화» w auto5) ∧ («시책포함사항» w c auto5))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A10.P2.I3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity) :=
  { src := "L011992.A10.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 시책포함사항 (y 는 시책 x 에 포함되는 사항 (각 호)), 기업간협력 (x 는 중견기업등의 기업 간 협력에 관한 사항)
    act := fun w c => (∃ auto6 : Entity, ((«기업간협력» w auto6) ∧ («시책포함사항» w c auto6))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A10.P2.I4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity) :=
  { src := "L011992.A10.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 시책포함사항 (y 는 시책 x 에 포함되는 사항 (각 호)), 제도개선 (x 는 지역별 중견기업등의 입지ㆍ조세ㆍ고용 등 제도의 개선에 관한 사항)
    act := fun w c => (∃ auto7 : Entity, ((«제도개선» w auto7) ∧ («시책포함사항» w c auto7))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A11 · 규범 N1 (permission)
--| 할 수 있다: 재량적 허용. 각 호는 시책에 포함될 사항을 열거
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A11"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, p) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 중견기업금융조성 (x 는 중견기업의 원활한 자금조달 여건 조성)
    cond := fun w (x, s, p) => («중견기업금융조성» w s)
    --| 행위: 시책마련 (x 가 사항 y 를 포함하는 시책을 마련한 것), 시책포함사항 (y 는 시책 x 에 포함되는 사항 (각 호))
    act := fun w (x, s, p) => (∃ p : Entity, ((«시책마련» w x p) ∧ («시책포함사항» w p s))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A12 · 규범 N1 (permission)
--| 주체가 정부·지방자치단체 둘 다 가능하므로 subject 는 선언(∨); 「조세특례제한법」·「지방세특례제한법」 참조는 조세관계법률정함의 구체화
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A12"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, g) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 중견기업 (x 는 중견기업), 성장촉진 (감면의 목적: 중견기업 성장 촉진), 조세관계법률정함
    cond := fun w (x, c, g) => ((«중견기업» w g) ∧ (Sym.evaluative2 "중견기업의 성장을 촉진하기 위하여" "L011992.A12" w x g) ∧ («조세관계법률정함» w x c))
    --| 행위: 조세감면 (c 는 기관 x 가 감면하는 조세 (주체 x, 대상 c))
    act := fun w (x, c, g) => («조세감면» w x c)
    --| 면제: -
    exempt := fun w (x, c, g) => False }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A14 · 규범 N1 (declaration)
--| 대기업 판정 제외 효과는 L009626.A20_5.P2 의 적용 관계로 귀속
def A14.N1 : NormB (Entity) :=
  { src := "L011992.A14"
    kind := .declaration
    --| 주체: 중견기업 (x 는 중견기업), 규모기준중견기업 (x 는 대통령령으로 정하는 중견기업 범위에 드는 기업)
    subject := fun w x => ((«중견기업» w x) ∧ («규모기준중견기업» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이러닝사업자제외 (x 는 대기업 판정에서 제외되는 기업이다)
    act := fun w x => («이러닝사업자제외» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A15_2 · 규범 N1 (permission)
--| 확인 요건·절차는 중소기업진흥에 관한 법률에 위임되어 있음
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A15_2"
    kind := .permission
    --| 주체: 중견기업 (x 는 중견기업)
    subject := fun w (x, e) => («중견기업» w x)
    --| 조건: 확인절차위임
    cond := fun w (x, e) => («확인절차위임» w x)
    --| 행위: 명문장수기업확인 (사건 e 는 주체 x 가 명문장수기업 확인을 받는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«명문장수기업확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A16 · 규범 N1 (permission)
--| 허용(may): 업무 수행 가능, 의무 아님
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A16"
    kind := .permission
    --| 주체: 중소기업옴부즈만 (x 는 중소기업기본법 제22조에 따른 중소기업 옴부즈만)
    subject := fun w (x, e) => («중소기업옴부즈만» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중견기업시책영향규제정비업무 (e 는 중견기업시책에 영향을 주는 기존 규제의 정비에 관한 업무), 중견기업애로사항해결업무 (e 는 중견기업의 애로사항 해결에 관한 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ ((«중견기업시책영향규제정비업무» w e e) ∨ («중견기업애로사항해결업무» w e e)))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A17 · 규범 N1 (permission)
--| 조문은 수행할 수 있다(허용)로 읽음. 중견기업 간·중소기업 간 결속은 cond 에 암묵적으로만 표시됨
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A17"
    kind := .permission
    --| 주체: 인수합병지원센터 (x 는 벤처기업육성법 제15조의13에 따라 지정된 중소벤처기업 인수합병 지원센터)
    subject := fun w (x, c) => («인수합병지원센터» w x)
    --| 조건: 중견기업 (x 는 중견기업), 인수합병업무 (c 는 중견기업 간 또는 중견기업과 중소기업 간 인수합병을 지원하는 업무)
    cond := fun w (x, c) => (∃ y z : Entity, ((«중견기업» w y) ∧ («중견기업» w z) ∧ («인수합병업무» w c x)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A17_4 · 규범 N1 (permission)
--| 수범자 x 는 실시 주체(중소벤처기업부장관 등)로 원문에 명시되지 않음; 행위자 결속은 암묵적
def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A17_4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 중견기업대상
    cond := fun w (x, e) => («중견기업대상» w x)
    --| 행위: 국외판로지원사업 (x 는 「중소기업제품 구매촉진 및 판로지원에 관한 법률」 제26조의 판로지원사업 중 국외 판로지원사업)
    act := fun w (x, e) => (∃ e : Entity, ((«국외판로지원사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A17_8 · 규범 N1 (permission)
--| 볼 수 있다: 간주 허용(permission) 로 해석; 규칙판정=delegation 이므로 대통령령 위임 대상 기준을 포함
def A17_8.N1 : NormB (Entity) :=
  { src := "L011992.A17_8"
    kind := .permission
    --| 주체: 규모고려대상 (x 는 매출액 등 기업 규모를 고려하여 대통령령으로 정하는 중견기업)
    subject := fun w x => («규모고려대상» w x)
    --| 조건: 규모고려대상 (x 는 매출액 등 기업 규모를 고려하여 대통령령으로 정하는 중견기업)
    cond := fun w x => («규모고려대상» w x)
    --| 행위: 청년고용촉진중소기업체 (x 는 청년고용촉진 특별법 제7조의 중소기업체)
    act := fun w x => («청년고용촉진중소기업체» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A18.P1 · 규범 N1 (permission)
--| 선정 행위와 지원사업의 각 호 내용은 조문 단위에서 별도 분해; 선정은 지원사업의 전제로 cond 에 반영
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A18.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 중견기업등, 고용안정 (국민경제에 미치는 영향이 큰 사유 (고용안정 등)), 혁신역량 (x 에 혁신역량이 있음), 성장가능성 (x 가 중견기업으로 성장할 가능성이 높음)
    cond := fun w (x, y, e) => ((«중견기업등» w y) ∧ ((OT.evaluative "고용안정, 수출증대 등 국민경제에 미치는 영향이 큼" "L011992.A18.P1" w y) ∨ (OT.evaluative "혁신역량이 있는" "" w y) ∨ (OT.evaluative "중견기업으로의 성장가능성이 높고" "" w y)))
    --| 행위: 지원사업 (x 가 y 를 위해 수행하는 지원사업의 대상 개체)
    act := fun w (x, y, e) => (∃ e : Entity, («지원사업/3» w e x y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => True }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A19.P1 · 규범 N1 (permission)
--| 열거 각 호의 OR 로 처리, 각 호 외 부분의 '기술역량 제고' 목적이 조건
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 중견기업등, 기술역량제고 (y 는 x 의 기술역량을 제고하기 위한 목적)
    cond := fun w (x, y, c) => ((«중견기업등» w y) ∧ («기술역량제고» w x y))
    --| 행위: 지원사업 (x 가 y 를 위해 수행하는 지원사업의 대상 개체), 해외진출기술개발 (c 는 해외시장 진출을 목적으로 하는 기술개발), 기술애로해결 (c 는 중장기 경쟁력 강화·신사업 창출·기술애로 해결을 위한 기술개발), 출연연구소지원 (c 는 정부출연연구소 등의 중견기업등에 대한 기술개발 지원), 산학연공동연구 (c 는 산학연 공동연구 기술개발), 기업간교류촉진 (c 는 중견기업등의 기업 간 정보 및 기술교류 촉진), 지식재산권사항 (c 는 지식재산권 창출·활용 및 분쟁대응 등에 관한 사항), 기술역량제고필요사항 (c 는 중견기업등의 기술역량 제고에 필요한 그 밖의 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ ((«해외진출기술개발» w c) ∨ («기술애로해결» w c) ∨ («출연연구소지원» w c) ∨ («산학연공동연구» w c) ∨ («기업간교류촉진» w c) ∨ («지식재산권사항» w c) ∨ («기술역량제고필요사항» w c)))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A20.P1 · 규범 N1 (permission)
--| x 는 정부, 허용 권한(may)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A20.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 중견기업등, 인재확보 (c 는 중견기업등의 인재 확보 및 유치 목적에 해당하는 사항)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«중견기업등» w y) ∧ («인재확보» w c y)))
    --| 행위: 지원사업 (x 가 y 를 위해 수행하는 지원사업의 대상 개체), 지원사항 (c 는 지원사업에 해당하는 사항 중 하나)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«지원사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원사항» w c y)))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A21.P1 · 규범 N1 (permission)
--| 다음 각 호 중 어느 하나의 사항에 관한 지원사업이며, 호 목록은 c 를 통해 한정. 주체 x 는 정부 (대통령 아님). 대상 y 는 조문에 명시되지 않은 결속.
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A21.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 중견기업등, 국제화촉진 (x 는 중견기업등의 국제화를 촉진하는 사업의 대상이 되는 사업 (지원사업의 목적)), 국제화지원항목 (c 는 사업 k 가 다루는 항목 (브랜드개발, 해외진출 컨설팅, 외국기업 협력관계 구축, 해외 홍보·투자유치, 그 밖의 경쟁력 강화 사항 중 하나))
    cond := fun w (x, k) => (∃ c y : Entity, ((«중견기업등» w y) ∧ («국제화촉진» w k) ∧ («국제화지원항목» w k c)))
    --| 행위: 지원사업 (x 가 y 를 위해 수행하는 지원사업의 대상 개체)
    act := fun w (x, k) => (∃ e : Entity, ((«지원사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A22.P1 · 규범 N1 (permission)
--| 각 호는 act 안의 선택지로 표현했고, 수범자 y 의 결속은 암묵적이다
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A22.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 중견기업등, 경영혁신촉진 (x 의 경영혁신을 촉진하기 위한 목적 (불확정))
    cond := fun w (x, e, c) => (∃ y : Entity, ((«중견기업등» w y) ∧ (OT.evaluative "경영혁신을 촉진하기 위하여" "L011992.A22.P1" w y)))
    --| 행위: 지원사업 (x 가 y 를 위해 수행하는 지원사업의 대상 개체), 지원사항 (c 는 지원사업에 해당하는 사항 중 하나), 기업가정신고취 (c 는 중견기업 후보기업자·중견기업자의 기업가정신 고취에 관한 사항이다), 사회적책임경영확산 (c 는 사회적 책임경영 및 지속가능경영 도입·확산에 관한 사항이다), 기타경영혁신촉진사항 (c 는 그 밖에 경영혁신 촉진을 위하여 필요한 사항이다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«지원사업» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«지원사항/1» w c) ∨ («기업가정신고취» w c) ∨ («사회적책임경영확산» w c) ∨ (OT.evaluative "필요한 사항" "L011992.A22.P1.I4" w c))))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A23.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A23.N1 : NormB (Entity) :=
  { src := "L011992.A23.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중견기업시책 (x 는 중견기업시책 (업종별 중견기업시책 포함)), 정부시책추진 (x 는 중견기업시책을 효율적·체계적으로 추진하는 주체)
    act := fun w x => (∀ y : Entity, ((«중견기업시책» w y) → ((«정부시책추진» w x) ∧ («추진» w x y)))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A23.P1 · 규범 N2 (constitutive)
--| 병렬 2/2; 중견기업 관련 정책의 조사·연구 목적
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A23.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => («정부» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 전문기관 (x 는 이 법에 따른 전문기관)
    act := fun w (x, z) => (∃ z : Entity, ((«전문기관» w z) ∧ («설치» w x z))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A23.P3 · 규범 N4 (power)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011992.A23.P3"
    kind := .power
    --| 주체: 전문기관 (x 는 이 법에 따른 전문기관)
    subject := fun w (x, i) => («전문기관» w x)
    --| 조건: 사업 (x 는 제3항 각 호에 해당하는 사업)
    cond := fun w (x, i) => («사업» w i)
    --| 행위: 사업수행 (사건 e 는 개체 x 가 사업 y 를 수행하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («사업수행/3» w e x i)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A23.P4 · 규범 N5 (power)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011992.A23.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 사업 (x 는 제3항 각 호에 해당하는 사업)
    cond := fun w (x, i) => («사업» w i)
    --| 행위: 출연보조 (사건 e 는 개체 x 가 사업 비용을 출연 또는 보조하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («출연보조/3» w e x i)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A23.P5 · 규범 N6 (prohibition)
def A23.N6 : NormB (Entity) :=
  { src := "L011992.A23.P5"
    kind := .prohibition
    --| 주체: 전문기관 (x 는 이 법에 따른 전문기관)
    subject := fun w x => ¬ («전문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중견기업명칭 (x 는 중견기업 전문기관 또는 이와 유사한 명칭)
    act := fun w x => ¬ («중견기업명칭» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A24.P1 · 규범 N1 (declaration)
--| 매년 정기적으로 실시하는 실태조사 (병렬 1/2 의 의무적 서술)
def A24.N1 : NormB (Entity) :=
  { src := "L011992.A24.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (x 는 중견기업 및 중견기업 후보기업의 활동현황 등에 관한 실태조사)
    act := fun w x => ((«실태조사» w x) ∧ («정기적» w x)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A24.P1 · 규범 N2 (permission)
--| 통계자료 조사·작성·분석·관리 가능
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A24.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 중견기업시책 (x 는 중견기업시책 (업종별 중견기업시책 포함))
    cond := fun w (x, c) => («중견기업시책» w c)
    --| 행위: 통계조사 (x 는 중견기업 및 중견기업 후보기업에 관한 통계자료의 조사·작성·분석)
    act := fun w (x, c) => («통계조사» w x) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A24.P2 · 규범 N4 (permission)
--| y 는 중앙행정기관장·지방자치단체장·공공기관장
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A24.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 필요한때 (x 는 실태조사 및 통계조사를 위하여 필요하다고 인정되는 때), 실태조사 (x 는 중견기업 및 중견기업 후보기업의 활동현황 등에 관한 실태조사)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 때에는" "L011992.A24.P2" w x) ∧ («실태조사» w x))
    --| 행위: 요청받음 (사건 e 로 개체 y 가 자료 c 의 제공을 요청받음), 관련자료 (x 는 실태조사 및 통계조사를 위하여 요청되는 관련 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련자료» w c))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A24.P2 · 규범 N5 (obligation)
--| 따름 술어는 어휘에 정의 필요하나 원문상 요청에 따르는 행위
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A24.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w y)
    --| 조건: 특별한사유 (x 는 요청에 따르지 않을 특별한 사유), 요청받음 (사건 e 로 개체 y 가 자료 c 의 제공을 요청받음)
    cond := fun w (x, y, e) => (¬ (OT.evaluative "특별한 사유가 없으면" "L011992.A24.P2" w y) ∧ (∃ e0 : Entity, («요청받음» w e0 y)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e y ∧ («따름» w e x))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity) :=
  { src := "L011992.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«중견기업임을» w b) ∧ («확인받고자» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확인신청 (e 는 개체 x 가 중견기업 해당 여부 확인을 산업통상부장관 y 에게 신청하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w x => (∃ e : Entity, ((«확인신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25.P2 · 규범 N2 (obligation)
--| 신청접수 사건은 원문 암묵 상정
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 신청접수 (e 는 산업통상부장관이 확인 신청 y 를 접수하는 행위)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«신청접수/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 확인결과통지 (e 는 산업통상부장관이 확인 결과를 신청기업 y 에게 알리는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«확인결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25.P2 · 규범 N3 (obligation)
--| 원문 주체는 '그 기업'이나 발급 주체는 산업통상부장관으로 읽음; 유효기간은 대통령령 위임
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 중견기업해당 (x 는 중견기업에 해당함)
    cond := fun w (x, y) => (∃ e0 : Entity, («중견기업해당» w y))
    --| 행위: 확인서발급 (e 는 산업통상부장관이 기업 y 에게 확인서를 발급하는 행위), 유효기간정함
    act := fun w (x, y) => (∃ e : Entity, ((«확인서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («유효기간정함» w y))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25.P3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity) :=
  { src := "L011992.A25.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («신청기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근거자료제출 (e 는 신청기업 x 가 근거 자료 y 를 산업통상부장관에게 제출하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w x => (∃ e : Entity, ((«근거자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«산업통상부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25.P4 · 규범 N5 (permission)
--| y 는 금융위원회·국세청·지방자치단체·공공기관 등 관계 기관
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 확인필요인정 (중견기업 해당 확인에 필요하다고 인정됨)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는" "L011992.A25.P4" w x)
    --| 행위: 자료제출요청 (e 는 산업통상부장관이 관계 기관 y 에게 확인 자료 제출을 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25.P5.I1 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P5.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 과세정보요청 (e 는 산업통상부장관이 국세청장에게 과세정보 제출을 문서로 요청하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«과세정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국세청장» w auto10) ∧ Sym.«상대방» w e auto10))))
    --| 행위: 명시사항 (k 는 과세정보 요청 시 명시해야 할 항목 c)
    act := fun w (x, k) => (∃ auto11 : Entity, ((«상시근로자수» w auto11) ∧ («명시사항» w k auto11)))
    --| 면제: 납세자동의 (납세자의 동의를 받은 상태)
    exempt := fun w (x, k) => (∃ auto12 : Entity, ((«납세자» w auto12) ∧ («납세자동의» w auto12))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25.P5.I2 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P5.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 과세정보요청 (e 는 산업통상부장관이 국세청장에게 과세정보 제출을 문서로 요청하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«과세정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국세청장» w auto13) ∧ Sym.«상대방» w e auto13))))
    --| 행위: 명시사항 (k 는 과세정보 요청 시 명시해야 할 항목 c)
    act := fun w (x, k) => (∃ auto14 : Entity, ((«매출액» w auto14) ∧ («명시사항» w k auto14)))
    --| 면제: 납세자동의 (납세자의 동의를 받은 상태)
    exempt := fun w (x, k) => (∃ auto15 : Entity, ((«납세자» w auto15) ∧ («납세자동의» w auto15))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25.P5.I3 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P5.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 과세정보요청 (e 는 산업통상부장관이 국세청장에게 과세정보 제출을 문서로 요청하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«과세정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«국세청장» w auto16) ∧ Sym.«상대방» w e auto16))))
    --| 행위: 명시사항 (k 는 과세정보 요청 시 명시해야 할 항목 c)
    act := fun w (x, k) => (∃ auto17 : Entity, ((«납입자본금및자본잉여금» w auto17) ∧ («명시사항» w k auto17)))
    --| 면제: 납세자동의 (납세자의 동의를 받은 상태)
    exempt := fun w (x, k) => (∃ auto18 : Entity, ((«납세자» w auto18) ∧ («납세자동의» w auto18))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25.P5.I4 · 규범 N9 (obligation)
--| 자기자본 = 자산총액 - 부채총액
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P5.I4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 과세정보요청 (e 는 산업통상부장관이 국세청장에게 과세정보 제출을 문서로 요청하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«과세정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«국세청장» w auto19) ∧ Sym.«상대방» w e auto19))))
    --| 행위: 명시사항 (k 는 과세정보 요청 시 명시해야 할 항목 c)
    act := fun w (x, k) => (∃ auto20 : Entity, ((«자기자본» w auto20) ∧ («명시사항» w k auto20)))
    --| 면제: 납세자동의 (납세자의 동의를 받은 상태)
    exempt := fun w (x, k) => (∃ auto21 : Entity, ((«납세자» w auto21) ∧ («납세자동의» w auto21))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25.P5.I5 · 규범 N10 (obligation)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P5.I5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 과세정보요청 (e 는 산업통상부장관이 국세청장에게 과세정보 제출을 문서로 요청하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«과세정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국세청장» w auto22) ∧ Sym.«상대방» w e auto22))))
    --| 행위: 명시사항 (k 는 과세정보 요청 시 명시해야 할 항목 c)
    act := fun w (x, k) => (∃ auto23 : Entity, ((«자산총액» w auto23) ∧ («명시사항» w k auto23)))
    --| 면제: 납세자동의 (납세자의 동의를 받은 상태)
    exempt := fun w (x, k) => (∃ auto24 : Entity, ((«납세자» w auto24) ∧ («납세자동의» w auto24))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25.P5.I6 · 규범 N11 (obligation)
def A25.N11 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P5.I6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 과세정보요청 (e 는 산업통상부장관이 국세청장에게 과세정보 제출을 문서로 요청하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«과세정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«국세청장» w auto25) ∧ Sym.«상대방» w e auto25))))
    --| 행위: 명시사항 (k 는 과세정보 요청 시 명시해야 할 항목 c)
    act := fun w (x, k) => (∃ auto26 : Entity, ((«주주현황및출자현황» w auto26) ∧ («명시사항» w k auto26)))
    --| 면제: 납세자동의 (납세자의 동의를 받은 상태)
    exempt := fun w (x, k) => (∃ auto27 : Entity, ((«납세자» w auto27) ∧ («납세자동의» w auto27))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25.P6 · 규범 N12 (obligation)
def A25.N12 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («자료제출요청받은자» w x)
    --| 조건: 특별한사유 (x 는 요청에 따르지 않을 특별한 사유), 자료제출요청 (e 는 산업통상부장관이 관계 기관 y 에게 확인 자료 제출을 요청하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, y) => (¬ (OT.evaluative "특별한 사유가 없으면" "L011992.A24.P2" w x) ∧ (∃ e0 : Entity, ((«자료제출요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ (∃ auto28 : Entity, ((«산업통상부장관» w auto28) ∧ Sym.«행위자» w e0 auto28)))))
    --| 행위: 자료제출 (e 는 요청받은 자 x 가 자료 y 를 제출하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«산업통상부장관» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e y)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25_2.P1 · 규범 N1 (permission)
--| 단서: 제1호 해당 시 취소하여야 함 (N1 단서는 의무로 별도 처리)
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A25_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 확인 (제25조제2항에 따른 중견기업 확인), 중견기업확인 (x 는 중견기업임을 확인받은 자)
    cond := fun w (x, i) => ((«확인» w i) ∧ («중견기업확인» w i))
    --| 행위: 거짓부정확인 (x 가 거짓이나 부정한 방법으로 중견기업임을 확인받았다), 요건불충족 (x 가 제2조제1호 중견기업 요건을 갖추지 아니하게 되었다), 확인취소 (행위자 x 가 확인 i 를 취소한다)
    act := fun w (x, i) => (((«거짓부정확인» w i) ∨ («요건불충족» w i)) → («확인취소» w x i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A25_2.P2 · 규범 N2 (obligation)
--| 청문은 행정절차법 정의어 (ext)
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A25_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a) => («산업통상부장관» w x)
    --| 조건: 확인취소 (행위자 x 가 확인 i 를 취소한다), 확인 (제25조제2항에 따른 중견기업 확인), 중견기업확인 (x 는 중견기업임을 확인받은 자)
    cond := fun w (x, i, a) => ((«확인취소» w x i) ∧ («확인» w i) ∧ («중견기업확인» w i))
    --| 행위: 청문실시 (행위자 x 가 확인취소 전 청문 i 를 실시한다)
    act := fun w (x, i, a) => (∃ a : Entity, ((«청문실시» w a x) ∧ Sym.«대상» w a i)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A26.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 중견기업시책 (x 는 중견기업시책 (업종별 중견기업시책 포함))
    cond := fun w (x, e) => (∃ c d : Entity, ((«중견기업시책» w c) ∧ («중견기업성장필요정보» w d)))
    --| 행위: 구축운영 (사건 e 는 주체 x 가 정보시스템을 구축·운영하는 행위), 정보시스템 (x 는 중견기업종합정보시스템(정보시스템))
    act := fun w (x, e) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«정보시스템» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A26.P2 · 규범 N2 (permission)
--| 제공받은 목적의 범위 한정; 제공요청은 P2 본문 별도 행위
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A26.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, i) => («산업통상부장관» w x)
    --| 조건: 구축운영 (사건 e 는 주체 x 가 정보시스템을 구축·운영하는 행위), 자료정보 (x 는 자료 또는 정보)
    cond := fun w (x, e, i) => (∃ g : Entity, ((«구축운영» w g x) ∧ («자료정보» w i)))
    --| 행위: 정보보유이용 (사건 e 는 자료·정보를 보유·이용하는 행위 (제공받은 목적의 범위))
    act := fun w (x, e, i) => (∃ e : Entity, ((«정보보유이용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A26.P2 · 규범 N3 (obligation)
--| 수범자는 중앙행정기관장 등; 주체 구분은 x 로 묶임
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A26.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (y, e, i) => («중앙행정기관장» w y)
    --| 조건: 제공요청 (사건 e 는 기관장에게 자료·정보 제공을 요청하는 행위), 자료정보 (x 는 자료 또는 정보), 특별한사유 (x 는 요청에 따르지 않을 특별한 사유)
    cond := fun w (y, e, i) => (∃ r : Entity, ((«제공요청» w r y) ∧ («자료정보» w i) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L011992.A24.P2" w b))))
    --| 행위: 제공요구 (사건 e 는 요청을 받은 기관장이 요청에 따르는 행위)
    act := fun w (y, e, i) => (∃ e : Entity, ((«제공요구» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A26.P3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A26.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, i) => («산업통상부장관» w x)
    --| 조건: 중견기업지원사업 (x 는 중견기업 지원 사업), 자료정보 (x 는 자료 또는 정보)
    cond := fun w (x, e, i) => (∃ p : Entity, ((«중견기업지원사업» w p) ∧ («자료정보» w i)))
    --| 행위: -
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A26.P4 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A26.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 운영비용 (x 는 정보시스템 운영에 사용되는 비용)
    cond := fun w (x, e, c) => («운영비용» w c)
    --| 행위: 비용지원 (사건 e 는 정보시스템 운영 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, e, c) => ((«비용지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A28 · 규범 N1 (permission)
--| 각 호는 추진 가능한 사업 유형을 열거; 제3호는 삭제되어 제외
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A28"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 인식제고 (중견기업에 대한 국민의 인식을 높이는 목적), 경쟁력강화 (중견기업의 성장촉진 및 경쟁력 강화 목적), 포상사업 (k 는 우수 중견기업자 등에 대한 포상 사업), 홍보사업 (k 는 중견기업의 역할·기여에 관한 홍보 사업), 인식제고사업 (k 는 중견기업에 대한 인식제고를 위한 사업)
    cond := fun w (x, k) => (((«인식제고» w k) ∨ («경쟁력강화» w k)) ∧ ((«포상사업» w k) ∨ («홍보사업» w k) ∨ («인식제고사업» w k)))
    --| 행위: 사업추진 (x 가 사업 k 를 추진한다)
    act := fun w (x, k) => («사업추진» w x k) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A28_2.P1 · 규범 N1 (constitutive)
--| 대통령령에 따른 설정 방식은 N3 위임과 무관하게 본문에서 직접 정함; 제1항 자체는 주체 명시 없음
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A28_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, w') => True
    --| 조건: 중견기업주간 (x 는 1년 중 1주간인 중견기업 주간)
    cond := fun w (e, w') => («중견기업주간» w w')
    --| 행위: 중견기업주간설정 (사건 e 가 1년 중 1주간을 중견기업 주간으로 정하는 행위)
    act := fun w (e, w') => (∃ g : Entity, ((«중견기업주간설정» w e w') ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e w')) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A28_2.P2 · 규범 N2 (permission)
--| 취지에 적합한 기념행사; 취지 적합성은 불확정 개념이나 open_texture 로 다루지 않고 조건 생략
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A28_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중견기업주간 (x 는 1년 중 1주간인 중견기업 주간)
    cond := fun w (x, e, c) => («중견기업주간» w c)
    --| 행위: 기념행사개최 (사건 e 가 기념행사를 개최하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기념행사개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A13 · 간주 «수탁기업»
def A13.P1 : Deeming :=
  { src := "L011992.A13"
    --| 간주 대상: 특례중견기업, 상호출자제한기업집단소속 (x 는 상호출자제한기업집단에 속하는 기업이다), 수탁위탁거래관계 (x 와 y 는 수탁ㆍ위탁거래 관계에 있다)
    who := fun w x => (∀ x : Entity, ((«특례중견기업» w x) ∧ (∃ y : Entity, (((«상호출자제한기업집단소속» w y) ∧ («수탁위탁거래관계» w x y)) → («수탁기업» w x)))))
    scopeUids := ["L010165.A21", "L010165.A22", "L010165.A23", "L010165.A25.P1", "L010165.A27.P1"] }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992 · 간주 «중소기업»
def A15.N1 : Deeming :=
  { src := "L011992"
    --| 간주 대상: 규모고려대상 (x 는 매출액 등 기업 규모를 고려하여 대통령령으로 정하는 중견기업), 중소기업간주 (x 는 「중소기업진흥에 관한 법률」 제62조의2 및 제62조의3에 따른 중소기업으로 본다)
    who := fun w x => (∀ x : Entity, ((«규모고려대상» w x) → («중소기업간주» w x)))
    scopeUids := ["L001476.A62_2", "L001476.A62_3"] }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992 · 간주 «중견기업»
def A15_2 : Deeming :=
  { src := "L011992"
    --| 간주 대상: 중소기업 (x 는 중소기업기본법 제2조에 따른 중소기업)
    who := fun w x => («중소기업» w x)
    scopeUids := ["L001476.A2.I10_2", "L001476.A62_5", "L001476.A62_6"] }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992 · 간주 «중소기업»
def A17_2 : Deeming :=
  { src := "L011992"
    --| 간주 대상: 중견기업규모 (x 는 기업 규모를 고려하여 대통령령으로 정하는 중견기업이다)
    who := fun w x => («중견기업규모» w x)
    scopeUids := ["L012053.A12", "L012053.A13", "L012053.A18", "L012053.A23", "L012053.A24", "L012053.A25", "L012053.A26", "L012053.A27", "L012053.A28"] }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992 · 간주 «중소기업»
def A17_3 : Deeming :=
  { src := "L011992"
    --| 간주 대상: 중견기업규모요건 (x 는 대통령령이 정한 매출액 등 기업 규모 요건을 충족하는 중견기업이다), 중소기업으로간주 (x 는 「중소기업 인력지원 특별법」 제2조제6호, 제17조, 제35조의2부터 제35조의6까지의 규정의 적용에서 중소기업으로 본다)
    who := fun w x => (∀ x : Entity, ((«중견기업규모요건» w x) → («중소기업으로간주» w x)))
    scopeUids := ["L009557.A2.I6", "L009557.A17", "L009557.A35_2", "L009557.A35_6"] }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992 · 간주 «중소기업자»
def A17_5 : Deeming :=
  { src := "L011992"
    --| 간주 대상: 중견기업자 (x 는 중견기업자), 매출액기업규모기준
    who := fun w x => ((«중견기업자» w x) ∧ («매출액기업규모기준» w x))
    scopeUids := ["L001476.A61_2"] }

--| 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 · L011992.A30 · 간주 «공무원»
def A30 : Deeming :=
  { src := "L011992.A30"
    --| 간주 대상: 위탁업무종사 (x 는 사건 e 에서 산업통상부장관이 위탁한 업무에 종사하는 기관 또는 단체의 임직원 (제29조 위탁)), 벌칙적용대상 (x 에 대해 형법 제129조부터 제132조의 벌칙을 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위탁업무종사/1» w x) ∧ («벌칙적용대상» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011992
