-- law: 기업 활력 제고를 위한 특별법 | 법령ID: 012502 | MST: 289549
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012502
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «계획제출/1» : World → Entity → Prop
opaque «공동신청/1» : World → Entity → Prop
opaque «공정거래위원회» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «공표하다/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «교부하다/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기업집단지정/1» : World → Entity → Prop
opaque «기준일설정/1» : World → Entity → Prop
opaque «노력» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대신요청/3» : World → Entity → Entity → Entity → Prop
opaque «동반성장위원회» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «반려/1» : World → Entity → Prop
opaque «반영하다/1» : World → Entity → Prop
opaque «보고하다/1» : World → Entity → Prop
opaque «보완자료요구/1» : World → Entity → Prop
opaque «부채액초과/1» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사업재편/2» : World → Entity → Entity → Prop
opaque «사업재편계획/2» : World → Entity → Entity → Prop
opaque «사업재편계획승인» : World → Entity → Prop
opaque «사업재편촉진/1» : World → Entity → Prop
opaque «사업혁신» : World → Entity → Prop
opaque «사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사항제출/1» : World → Entity → Prop
opaque «산업집적법제39조3항절차» : World → Entity → Prop
opaque «상황» : World → Entity → Entity → Prop
opaque «생산성향상활동» : World → Entity → Prop
opaque «서류비치/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정포상/1» : World → Entity → Prop
opaque «세제지원/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인취소기업» : World → Entity → Prop
opaque «시정요청/1» : World → Entity → Prop
opaque «시정요청사항» : World → Entity → Prop
opaque «신규포함사업재편/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알리다/1» : World → Entity → Prop
opaque «양수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «양수인» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청처리/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유예/1» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «이행상황» : World → Entity → Prop
opaque «이행실적» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일부사항제출/1» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적용배제/2» : World → Entity → Entity → Prop
opaque «절차진행/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출당시» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조건» : World → Entity → Entity → Prop
opaque «조사대상자» : World → Entity → Prop
opaque «조사하다/1» : World → Entity → Prop
opaque «주무부처요청받음/1» : World → Entity → Prop
opaque «주주명부폐쇄/1» : World → Entity → Prop
opaque «중앙행정기관» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원방안/1» : World → Entity → Prop
opaque «지원행위/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «처분/3» : World → Entity → Entity → Entity → Prop
opaque «처분하려는» : World → Entity → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «합병등/1» : World → Entity → Prop
opaque «해소» : World → Entity → Prop
opaque «해소대상» : World → Entity → Prop
opaque «행정규제개선요청/1» : World → Entity → Prop
opaque «행정규제개선필요사항» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□규정적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «요청받은날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통보받은날부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «독점18조3항1호» : World → Entity → Prop

opaque «독점18조3항2호» : World → Entity → Prop

opaque «제18조4항적용제외» : World → Entity → Prop

opaque «규정24조» : World → Entity → Prop

opaque «규정31조3항2호» : World → Entity → Prop

opaque «산업집적법제39조1항» : World → Entity → Prop

opaque «활력제고» : World → Entity → Entity → Prop

opaque «경쟁촉진» : World → Entity → Prop

opaque «구조고도화» : World → Entity → Prop

opaque «국민경제발전기여» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «상법성립» : World → Entity → Prop

opaque «구조변경요건» : World → Entity → Prop
def «구조변경요건».delegated : Delegated Unit :=
  { src := "L012502.A2.I2.S1", instrument := "대통령령", what := "합병·분할 등 사업 구조 변경 방식" }

opaque «사업혁신요건» : World → Entity → Prop
def «사업혁신요건».delegated : Delegated Unit :=
  { src := "L012502.A2.I2.S2", instrument := "대통령령", what := "사업 혁신 추진 활동" }

opaque «사업재편추진목적» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «과잉공급» : World → Entity → Prop
def «과잉공급».delegated : Delegated Unit :=
  { src := "L012502.A2.I4.S1", instrument := "대통령령", what := "과잉공급 상태로 대통령령으로 정하는 경우" }

opaque «신산업진출» : World → Entity → Prop
def «신산업진출».delegated : Delegated Unit :=
  { src := "L012502.A2.I5.S1", instrument := "대통령령", what := "신산업으로 대통령령으로 정하는 산업 진출 행위" }

opaque «디지털전환활동» : World → Entity → Prop
def «디지털전환활동».delegated : Delegated Unit :=
  { src := "L012502.A2.I5.S2", instrument := "대통령령", what := "지능정보기술·산업데이터 활용 행위" }

opaque «탄소중립활동» : World → Entity → Prop
def «탄소중립활동».delegated : Delegated Unit :=
  { src := "L012502.A2.I5.S3", instrument := "대통령령", what := "온실가스 감축·기후위기 대응 행위" }

opaque «산업위기지역주된산업» : World → Entity → Prop
def «산업위기지역주된산업».delegated : Delegated Unit :=
  { src := "L012502.A2.I6", instrument := "대통령령", what := "산업위기선제대응지역·산업위기대응특별지역의 주된 산업" }

opaque «정부조직법중앙행정기관» : World → Entity → Prop

opaque «사업분야진흥업무» : World → Entity → Prop

opaque «사업재편심사관련» : World → Entity → Prop

opaque «지역균형발전» : World → Entity → Prop
def «지역균형발전».delegated : Delegated Unit :=
  { src := "L012502.A2.I9", instrument := "대통령령", what := "전국이 개성 있게 골고루 잘 사는 사회를 구현하는 일련의 활동" }

opaque «자발적사업재편노력» : World → Entity → Prop

opaque «사업재편촉진» : World → Entity → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «적극사업재편» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «국내기업» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «적용배제» : World → Entity → Prop

opaque «부실징후기업» : World → Entity → Prop

opaque «회생절차신청» : World → Entity → Prop

opaque «파산신청기업» : World → Entity → Prop

opaque «부실금융기관» : World → Entity → Prop

opaque «미래사업재편판정» : World → Entity → Prop

opaque «산업위기지역주된산업기업» : World → Entity → Prop

opaque «공급망안정활동» : World → Entity → Prop
def «공급망안정활동».delegated : Delegated Unit :=
  { src := "L012502.A4.P1.I1.S2", instrument := "대통령령", what := "공급망 안정 활동 및 품목" }

opaque «대통령령해당기업» : World → Entity → Prop
def «대통령령해당기업».delegated : Delegated Unit :=
  { src := "L012502.A4.P1.I3", instrument := "대통령령", what := "산업위기지역 기업 및 부실징후 예외 요건" }

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L012502.A4.P2.I5", instrument := "대통령령", what := "제2항 제5호 상당 경우" }

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «사업재편계획실시지침» : World → Entity → Prop

opaque «지침작성» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «지침포함사항» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지침수립변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L012502.A7.P3", instrument := "대통령령", what := "경미한 사항에 대한 변경의 범위" }

opaque «지침필요사항» : World → Entity → Prop
def «지침필요사항».delegated : Delegated Unit :=
  { src := "L012502.A7.P4", instrument := "대통령령", what := "사업재편계획실시지침의 작성 및 시행 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «통계자료수집분석» : World → Entity → Prop

opaque «기초조사결과» : World → Entity → Prop

opaque «추가자료수집분석» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L012502.A8.P4", instrument := "대통령령", what := "자료 제출 요청의 범위" }

opaque «심층조사필요» : World → Entity → Prop

opaque «관련기업» : World → Entity → Prop

opaque «심층조사» : World → Entity → Prop

opaque «심층조사결과» : World → Entity → Prop

opaque «사업재편필요업종» : World → Entity → Prop

opaque «구조혁신방안» : World → Entity → Entity → Prop

opaque «사업재편필요성검토» : World → Entity → Entity → Prop

opaque «영위기업» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «토대» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L012502.A8_2.P3", instrument := "대통령령", what := "업종 선정 및 구조혁신방안 마련과 권고에 필요한 사항" }

opaque «구성» : World → Entity → Entity → Prop

opaque «발굴추천» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «사업재편지원» : World → Entity → Entity → Prop

opaque «사업재편지원협의회» : World → Entity → Prop

opaque «수요기업» : World → Entity → Prop

opaque «정책금융기관» : World → Entity → Prop

opaque «산업생태계선제혁신» : World → Entity → Prop

opaque «협의회구성사항» : World → Entity → Prop
def «협의회구성사항».delegated : Delegated Unit :=
  { src := "L012502.A8_3.P3", instrument := "대통령령", what := "사업재편지원협의회에 관하여 필요한 사항" }

opaque «신청기업승인신청» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «사업재편추진» : World → Entity → Prop

opaque «지원신청» : World → Entity → Prop

opaque «주무부처장승인» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «둘이상기업» : World → Entity → Prop

opaque «공동사업재편실시의사» : World → Entity → Prop

opaque «공동신청» : World → Entity → Entity → Prop

opaque «공동신청기업» : World → Entity → Prop

opaque «공동사업재편요건충족» : World → Entity → Entity → Prop

opaque «사업재편간주» : World → Entity → Prop

opaque «일부사항제출» : World → Entity → Entity → Prop

opaque «기업결합신고서류포함» : World → Entity → Prop

opaque «기업결합신고간주» : World → Entity → Entity → Prop

opaque «보완자료요구» : World → Entity → Entity → Prop

opaque «반려사유해당» : World → Entity → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «반려취지통보» : World → Entity → Entity → Entity → Prop

opaque «사업재편미해당» : World → Entity → Prop

opaque «적용범위외» : World → Entity → Prop

opaque «공동신청불요» : World → Entity → Prop

opaque «사업재편필요성» : World → Entity → Prop

opaque «목표사항» : World → Entity → Prop
def «목표사항».delegated : Delegated Unit :=
  { src := "L012502.A9.P2.I2", instrument := "대통령령", what := "사업재편계획기간 중 달성 목표(생산성·매출액·재무건전성 향상 등)" }

opaque «탄소중립목표사항» : World → Entity → Prop
def «탄소중립목표사항».delegated : Delegated Unit :=
  { src := "L012502.A9.P2.I2", instrument := "대통령령", what := "탄소중립활동의 온실가스 감축 등 목표" }

opaque «입증자료» : World → Entity → Entity → Prop

opaque «추진내용계획기간» : World → Entity → Prop

opaque «자금계획» : World → Entity → Prop

opaque «기업결합신고서류» : World → Entity → Prop

opaque «기업결합요건해당» : World → Entity → Prop

opaque «고용투자계획» : World → Entity → Prop

opaque «노사고용조정사항» : World → Entity → Prop

opaque «양도차익사용계획» : World → Entity → Prop

opaque «사회공헌계획» : World → Entity → Prop

opaque «기타계획사항» : World → Entity → Prop
def «기타계획사항».delegated : Delegated Unit :=
  { src := "L012502.A9.P2.I12", instrument := "대통령령", what := "사업재편계획에 포함할 그 밖의 사항" }

opaque «반려사유» : World → Entity → Prop
def «반려사유».delegated : Delegated Unit :=
  { src := "L012502.A9.P8.I1", instrument := "대통령령", what := "사업재편계획상 거짓·부실 기재 등 반려 사유" }

opaque «목표기준미달» : World → Entity → Prop
def «목표기준미달».delegated : Delegated Unit :=
  { src := "L012502.A9.P8.I4", instrument := "대통령령", what := "생산성·매출액·재무건전성 등 목표의 기준" }

opaque «승인신청세부사항» : World → Entity → Prop
def «승인신청세부사항».delegated : Delegated Unit :=
  { src := "L012502.A9.P9", instrument := "대통령령", what := "사업재편계획의 승인신청 및 반려에 관한 세부 사항" }

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «이행불일치» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «공표하다» : World → Entity → Entity → Prop

opaque «평가하다» : World → Entity → Entity → Prop

opaque «사업재편종료» : World → Entity → Prop

opaque «평가결과우수» : World → Entity → Prop

opaque «선정포상» : World → Entity → Entity → Prop

opaque «이해관계자의견청취» : World → Entity → Entity → Prop

opaque «반영하다» : World → Entity → Entity → Prop

opaque «조사하다» : World → Entity → Entity → Prop

opaque «조사자» : World → Entity → Prop

opaque «긴급조사» : World → Entity → Prop

opaque «증거인멸우려» : World → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «교부하다» : World → Entity → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «조사문서» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «사업재편계획신청» : World → Entity → Prop

opaque «대통령령정함변경사유» : World → Entity → Prop
def «대통령령정함변경사유».delegated : Delegated Unit :=
  { src := "L012502.A12.P1.I3", instrument := "대통령령", what := "그 밖에 사업재편계획의 변경 또는 연장이 필요한 부득이한 사유" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L012502.A12.P2", instrument := "대통령령", what := "경미한 사항에 대한 변경" }

opaque «준용» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «금전혜택» : World → Entity → Prop

opaque «혜택수령» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «환수거부지연» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012502.A14.P3", instrument := "대통령령", what := "금전적 혜택의 환수 및 납입조치, 승인취소의 효력 등에 관한 세부적인 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «물적분할» : World → Entity → Entity → Prop

opaque «분할설립회사» : World → Entity → Entity → Prop

opaque «총자산액» : World → Entity → Entity → Nat

opaque «소규모분할요건» : World → Entity → Entity → Prop

opaque «주주총회승인» : World → Entity → Entity → Prop

opaque «이사회승인» : World → Entity → Entity → Prop

opaque «대체» : World → Entity → Entity → Prop

opaque «적용횟수제한» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «합병등» : World → Entity → Entity → Prop

opaque «간이합병특례요건» : World → Entity → Prop

opaque «총주식소유비율» : World → Entity → Entity → Nat

opaque «문서» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주주총회소집» : World → Entity → Entity → Prop

opaque «주주통지» : World → Entity → Prop

opaque «전자문서통지» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «서류비치» : World → Entity → Entity → Prop

opaque «비치기간» : World → Entity → Entity → Prop

opaque «주주명부폐쇄» : World → Entity → Entity → Prop

opaque «기준일설정» : World → Entity → Entity → Prop

opaque «일간신문공고» : World → Entity → Prop

opaque «전자적공고» : World → Entity → Prop

opaque «기간산정제외» : World → Entity → Prop

opaque «상법주식회사» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «주주명부» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «합병등결의» : World → Entity → Entity → Prop

opaque «합병등이의기간» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «이의제출» : World → Entity → Prop

opaque «주식병합» : World → Entity → Entity → Prop

opaque «주권제출기간» : World → Entity → Prop

opaque «질권자» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «채무지급보증» : World → Entity → Entity → Prop

opaque «손해없음입증» : World → Entity → Entity → Prop

opaque «기간산정» : World → Entity → Entity → Prop

opaque «산정제외일» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «반대의사통지» : World → Entity → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «결의일» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Entity → Entity → Prop

opaque «주권상장법인» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «승인기업» : World → Entity → Prop

opaque «신용위험평가» : World → Entity → Entity → Prop

opaque «주채권은행» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «유예기준» : World → Entity → Prop
def «유예기준».delegated : Delegated Unit :=
  { src := "L012502.A20_2.P2", instrument := "대통령령", what := "제1항 유예의 기준 및 기간 등에 필요한 사항" }

opaque «계획기간» : World → Entity → Entity → Prop

opaque «자회사아닌계열주식소유» : World → Entity → Entity → Prop

opaque «지주회사해당» : World → Entity → Entity → Prop

opaque «계획제출» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «지주회사자회사» : World → Entity → Entity → Prop

opaque «지주회사손자회사» : World → Entity → Entity → Prop

opaque «피출자소유» : World → Entity → Entity → Entity → Prop

opaque «자회사주식소유» : World → Entity → Entity → Prop

opaque «사업재편계획기간» : World → Entity → Entity → Prop

opaque «사업재편계획제출» : World → Entity → Entity → Prop

opaque «자회사해당» : World → Entity → Prop

opaque «신규포함사업재편» : World → Entity → Entity → Prop

opaque «피출자기업» : World → Entity → Prop

opaque «국내계열회사유형외» : World → Entity → Prop

opaque «주식소유비율50이상» : World → Entity → Entity → Prop

opaque «소유승인기업2이하» : World → Entity → Prop

opaque «사업재편계획제출당시손자회사» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «대물변제» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호출자제한기업집단» : World → Entity → Prop

opaque «승인사업재편계획» : World → Entity → Entity → Prop

opaque «순환출자형성계열출자» : World → Entity → Entity → Prop

opaque «채무보증제공» : World → Entity → Entity → Entity → Prop

opaque «기업집단지정» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «부채액초과» : World → Entity → Entity → Prop

opaque «처분기간» : World → Entity → Entity → Prop

opaque «요청기업» : World → Entity → Prop

opaque «병행절차» : World → Entity → Entity → Prop

opaque «인가소요기간» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012502.A24_2", instrument := "대통령령", what := "병행 대상 기업 범위와 병행 절차 방법" }

opaque «명령» : World → Entity → Prop

opaque «지원기업» : World → Entity → Prop

opaque «거래협력관계» : World → Entity → Entity → Prop

opaque «사업재편지원계획» : World → Entity → Entity → Prop

opaque «시정조치이력» : World → Entity → Prop

opaque «개선이행이력» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «계열회사» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «불공정거래행위해당» : World → Entity → Prop

opaque «공정기준» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선정 유효기간·선정취소·관리 등 필요 사항" }

opaque «절차» : World → Entity → Prop
def «절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선정 절차" }

opaque «동반성장지수산정» : World → Entity → Prop

opaque «사전공개기준» : World → Entity → Prop
def «사전공개기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전에 공개하는 합리적 기준의 방법" }

opaque «특례기간» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «특수관계인지배주식» : World → Entity → Entity → Prop

opaque «사업재편계획접수» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «특례조항묶음» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «조세관계법률정함» : World → Entity → Prop
def «조세관계법률정함».delegated : Delegated Unit :=
  { src := "L012502.A27", instrument := "조세 관계 법률", what := "세제지원의 구체적 방법과 요건" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «자금지원대상경우» : World → Entity → Entity → Prop

opaque «상호출자집단소속» : World → Entity → Prop

opaque «사회공헌계획포함승인» : World → Entity → Entity → Prop

opaque «자금지원필요인정» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «연구개발비용» : World → Entity → Prop

opaque «지원기준규모절차» : World → Entity → Prop
def «지원기준규모절차».delegated : Delegated Unit :=
  { src := "L012502.A29.P2", instrument := "대통령령", what := "제1항 지원의 기준과 규모, 절차 등 구체적 사항" }

opaque «국민» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «재직근로자» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Entity → Prop

opaque «고용조정지원» : World → Entity → Prop

opaque «재취업교육» : World → Entity → Prop

opaque «전직지원» : World → Entity → Prop

opaque «직업능력개발훈련시설» : World → Entity → Prop

opaque «지원내용» : World → Entity → Entity → Prop
def «지원내용».delegated : Delegated Unit :=
  { src := "L012502.A31.P3", instrument := "대통령령", what := "지원 내용, 대상, 절차 등 필요한 사항" }

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «산업용지등» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «사업재편계획실행» : World → Entity → Entity → Prop

opaque «양도차익일정금액» : World → Entity → Entity → Prop
def «양도차익일정금액».delegated : Delegated Unit :=
  { src := "L012502.A31_2.P2", instrument := "대통령령", what := "매각대금 중 양도차익의 일정금액 이상" }

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «사업재편용도» : World → Entity → Prop

opaque «심의위원회필요인정» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «소유권이전등기일» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «공급망사업재편추진기업» : World → Entity → Prop

opaque «지방이전기업» : World → Entity → Prop

opaque «지방이전» : World → Entity → Entity → Prop

opaque «자금지원등» : World → Entity → Prop

opaque «지원행위» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «사업재편계획신청기업» : World → Entity → Prop

opaque «요청사항» : World → Entity → Entity → Prop

opaque «소관법령등» : World → Entity → Entity → Prop

opaque «관계기관외소관» : World → Entity → Entity → Prop

opaque «여부» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «소관부처둘이상» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «절차진행» : World → Entity → Entity → Prop

opaque «대통령령기간위임» : World → Entity → Prop
def «대통령령기간위임».delegated : Delegated Unit :=
  { src := "L012502.A32.P2.I1", instrument := "대통령령", what := "판단 통보 기간" }

opaque «선의» : World → Entity → Entity → Prop

opaque «행정규제개선요청» : World → Entity → Entity → Prop

opaque «행정규제개선» : World → Entity → Prop

opaque «개선요청방법» : World → Entity → Entity → Prop
def «개선요청방법».delegated : Delegated Unit :=
  { src := "L012502.A33.P1", instrument := "대통령령", what := "행정규제 개선 요청의 방법과 방식" }

opaque «사항제출» : World → Entity → Entity → Prop

opaque «보완방안» : World → Entity → Prop

opaque «요청처리» : World → Entity → Entity → Prop

opaque «주무부처요청받음» : World → Entity → Entity → Prop

opaque «이행저해행정규제» : World → Entity → Entity → Prop

opaque «이행관리위탁기관» : World → Entity → Entity → Prop

opaque «대신요청» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «허용결정» : World → Entity → Entity → Prop

opaque «시행예정개선» : World → Entity → Prop

opaque «개선조치» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «절차준수» : World → Entity → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «통보결과» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «위탁수탁자» : World → Entity → Prop

opaque «위탁받은업무» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012502.A36.P1", instrument := "대통령령", what := "업무 위탁의 방법 및 절차" }

opaque «종합지원센터» : World → Entity → Prop

opaque «현장지원센터» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «설치지정운영» : World → Entity → Entity → Prop

opaque «권역» : World → Entity → Prop

opaque «광역자치단체» : World → Entity → Prop

opaque «권역속함» : World → Entity → Entity → Prop

opaque «사업수행필요» : World → Entity → Prop

opaque «현장지원센터설치» : World → Entity → Entity → Prop

opaque «사업재편전문지원기관» : World → Entity → Prop

opaque «사업재편전문지원촉진» : World → Entity → Prop

opaque «전문성보유기관» : World → Entity → Prop

opaque «사업재편지원업무» : World → Entity → Prop

opaque «지원업무수행» : World → Entity → Entity → Prop

opaque «유효기간선정취소관리사항» : World → Entity → Prop
def «유효기간선정취소관리사항».delegated : Delegated Unit :=
  { src := "L012502.A36_3", instrument := "대통령령", what := "사업재편전문지원기관의 유효기간, 선정취소, 관리 등에 필요한 사항" }

opaque «지원내역자료» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «심의판정위원» : World → Entity → Prop

opaque «주무관계공무원» : World → Entity → Prop

opaque «지원센터전문인력» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «판정위원회위원» : World → Entity → Prop

opaque «비공무원위원» : World → Entity → Prop

opaque «형법_공무원의제_적용» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «거짓부정수단» : World → Entity → Entity → Prop

opaque «계획기간내미실시» : World → Entity → Entity → Prop

opaque «보고의무불이행» : World → Entity → Prop

opaque «자료제출불이행» : World → Entity → Prop

opaque «시정요청불이행» : World → Entity → Prop

opaque «비밀유지위반» : World → Entity → Prop

opaque «과태료부과방법절차» : World → Entity → Prop
def «과태료부과방법절차».delegated : Delegated Unit :=
  { src := "L012502.A38.P5", instrument := "대통령령", what := "과태료 부과의 방법·절차" }

--| 기업 활력 제고를 위한 특별법 · L012502.A2.I1 · 정의 «기업»
def «기업» : World → Entity → Prop :=
  fun w x => ((«회사» w x) ∧ («상법성립» w x))

--| 기업 활력 제고를 위한 특별법 · L012502.A2.I2 · 정의 «사업재편»
def «사업재편» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«생산성향상활동» w e) ∧ Sym.«행위자» w e x ∧ («구조변경요건» w e) ∧ («사업혁신요건» w e)))

--| 기업 활력 제고를 위한 특별법 · L012502.A2.I3 · 정의 «사업재편계획»
def «사업재편계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ («사업재편추진목적» w x))

--| 기업 활력 제고를 위한 특별법 · L012502.A2.I4 · 정의 «공급안정사업재편»
def «공급안정사업재편» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«사업재편» w e) ∧ («해소» w e) ∧ (∃ auto1 : Entity, ((«해소대상» w auto1) ∧ («상황» w auto1 x)))))

--| 기업 활력 제고를 위한 특별법 · L012502.A2.I5 · 정의 «미래사업재편»
def «미래사업재편» : World → Entity → Prop :=
  fun w x => ((«신산업진출» w x) ∨ («디지털전환활동» w x) ∨ («탄소중립활동» w x))

--| 기업 활력 제고를 위한 특별법 · L012502.A2.I7 · 정의 «주무부처»
def «주무부처» : World → Entity → Prop :=
  fun w x => ((«정부조직법중앙행정기관» w x) ∧ («사업분야진흥업무» w x))

--| 기업 활력 제고를 위한 특별법 · L012502.A2.I8 · 정의 «관계기관»
def «관계기관» : World → Entity → Prop :=
  fun w x => (((«중앙행정기관» w x) ∨ («지방자치단체» w x)) ∧ ¬ («주무부처» w x) ∧ («사업재편심사관련» w x))

--| 기업 활력 제고를 위한 특별법 · L012502.A8.P1 · 정의 «기초조사»
def «기초조사» : World → Entity → Prop :=
  fun w x => ((«실태조사» w x) ∨ («통계자료수집분석» w x))

--| 기업 활력 제고를 위한 특별법 · L012502.A9.P2 · 정의 «신청기업»
def «신청기업» : World → Entity → Prop :=
  fun w x => («사업재편계획신청» w x)

--| 기업 활력 제고를 위한 특별법 · L012502.A2.I7 · 정의 «주무부처장»
def «주무부처장» : World → Entity → Prop :=
  fun w x => («주무부처» w x)

--| 기업 활력 제고를 위한 특별법 · L012502.A2.I2.S2 · 정의 «사업혁신추진»
def «사업혁신추진» : World → Entity → Entity → Prop :=
  fun w x e => ((«기업» w x) ∧ («사업혁신» w e) ∧ Sym.«행위자» w e x)

--| 기업 활력 제고를 위한 특별법 · L012502.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범이 아니라 선언(declaration) 성격이나 힌트에 따라 constitutive 로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L012502.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활력제고 (c 는 기업 x 의 활력과 산업 경쟁력을 제고하는 조치 (목적)), 경쟁촉진 (x 는 시장에서의 경쟁을 촉진하는 조치 (목적)), 구조고도화 (x 는 산업 생태계 혁신과 산업구조 고도화를 달성하는 조치 (목적)), 국민경제발전기여 (x 는 국민경제 발전과 지역균형발전 등에 기여함)
    act := fun w x => ((«활력제고» w x x) ∧ («경쟁촉진» w x) ∧ («구조고도화» w x) ∧ («국민경제발전기여» w x)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A3.P1 · 규범 N1 (obligation)
--| 정부가 노력을 촉진하기 위한 지원을 하는 의무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기업 (「상법」 제169조의 회사로서 같은 법 제172조에 따라 성립한 회사 (외국회사·유사외국회사 제외)), 자발적사업재편노력 (x 는 기업의 자발적인 사업재편 노력)
    cond := fun w (x, c) => ((«기업» w c) ∧ («자발적사업재편노력» w c))
    --| 행위: 사업재편촉진 (사건 e 는 기업의 자발적 사업재편 노력을 촉진하는 것), 필요지원 (c 는 사업재편 촉진을 위해 필요하다고 인정되는 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«사업재편촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 지원" "L012502.A3.P1" w e c))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A3.P2 · 규범 N2 (obligation)
--| 노력의무로서 결과 달성 여부와 무관하게 노력할 의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A3.P2"
    kind := .obligation
    --| 주체: 기업 (「상법」 제169조의 회사로서 같은 법 제172조에 따라 성립한 회사 (외국회사·유사외국회사 제외))
    subject := fun w (x, e) => («기업» w x)
    --| 조건: 적극사업재편 (e 는 적극적인 사업재편 활동)
    cond := fun w (x, e) => ((«적극사업재편» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지속가능발전 (x 는 국민경제의 지속가능한 발전), 경쟁력강화 (x 는 산업의 경쟁력 강화)
    act := fun w (x, e) => (∃ f : Entity, ((«지속가능발전» w f) ∧ («경쟁력강화» w f) ∧ Sym.«내용» w f e)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A4.P1 · 규범 N1 (declaration)
--| 제1항 각 호 외 본문, 각 호 나열은 선언 조건의 선언(∨) 으로 옮김
def A4.N1 : NormB (Entity) :=
  { src := "L012502.A4.P1"
    kind := .declaration
    --| 주체: 국내기업 (x 는 국내기업)
    subject := fun w x => («국내기업» w x)
    --| 조건: 공급안정사업재편 (기업의 사업재편을 통하여 과잉공급 또는 공급망 위협 상황을 해소하는 것), 미래사업재편판정 (x 는 판정위원회로부터 미래 사업재편 판정을 받은 기업), 산업위기지역주된산업기업 (x 는 산업위기지역 주된 산업에 속하는 기업), 대통령령해당기업 (대통령령으로 정하는 기업)
    cond := fun w x => ((∃ e : Entity, ((«공급안정사업재편» w x) ∧ Sym.«행위자» w e x)) ∨ («미래사업재편판정» w x) ∨ («산업위기지역주된산업기업» w x) ∨ («대통령령해당기업» w x))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 기업)
    act := fun w x => («적용대상» w x) }

--| 기업 활력 제고를 위한 특별법 · L012502.A4.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고 — 제1항 적용대상 여부와 무관하게 배제. 제2항 제1호 괄호 단서는 조건 안 ¬대통령령경우(x)로 표현. 대통령령경우는 부실징후 예외 요건과 제5호 상당 경우를 함께 가리키는 위임 술어로 표기
def A4.N2 : NormB (Entity) :=
  { src := "L012502.A4.P2"
    kind := .constitutive
    --| 주체: 국내기업 (x 는 국내기업)
    subject := fun w x => («국내기업» w x)
    --| 조건: 부실징후기업 (x 는 부실징후기업), 대통령령경우 (대통령령으로 정하는 경우), 회생절차신청 (x 는 회생절차개시를 신청한 기업), 파산신청기업 (x 는 파산신청을 한 기업), 부실금융기관 (x 는 부실금융기관)
    cond := fun w x => (((«부실징후기업» w x) ∧ ¬ («대통령령경우» w x)) ∨ («회생절차신청» w x) ∨ («파산신청기업» w x) ∨ («부실금융기관» w x) ∨ («대통령령경우» w x))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 기업), 적용배제 (x 는 이 법의 적용이 배제되는 기업)
    act := fun w x => (¬ («적용대상» w x) ∧ («적용배제» w x))
    --| 면제: 적용대상 (x 는 이 법의 적용을 받는 기업), 부실징후기업 (x 는 부실징후기업), 대통령령경우 (대통령령으로 정하는 경우)
    exempt := fun w x => ((«적용대상» w x) ∧ ¬ ((«부실징후기업» w x) ∧ ¬ («대통령령경우» w x))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A5 · 규범 N1 (declaration)
--| 이 법을 x 로 본 것의 표현; 조문 주체는 이 법 자체이므로 x 의 바인딩은 개략적임
def A5.N1 : NormB (Entity) :=
  { src := "L012502.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업재편 (사업의 생산성을 상당 정도 향상시키는 것을 목적으로 하는 활동으로서 두 요건을 모두 갖춘 것)
    cond := fun w x => («사업재편» w x)
    --| 행위: 다른법률 (기업의 사업재편에 관하여 규정하고 있는 다른 법률), 우선적용 (법 x 가 다른 법률 y 에 우선하여 적용됨)
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w x y))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A6_2 · 규범 N1 (obligation)
--| 공정성과 투명성을 각각의 대상으로 나누면 확보(e,c1)∧확보(e,c2) 로 쓸 수 있으나 원문은 하나의 목적으로 묶여 있음
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A6_2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 심의 (사건 e 가 사업재편계획실시지침 c 에 관한 심의위원회 심의)
    cond := fun w (x, e) => ((«심의/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 확보 (행위자 x 가 사건 e 에서 대상 c 를 확보함), 공정성 (심의위원회의 심의가 공정함), 투명성 (심의 과정이 드러나 있음 (행정절차법 정의어))
    act := fun w (x, e) => (∃ c : Entity, ((«확보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "공정성" "L012502.A6_2" w c) ∧ («투명성» w c))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A7.P1 · 규범 N1 (obligation)
--| 관보 고시 사건을 별도 변수로 쓸 것
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A7.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 사업재편계획실시지침 (x 는 사업재편계획실시지침)
    cond := fun w (x, e, c) => («사업재편계획실시지침» w c)
    --| 행위: 지침작성 (사건 e 가 지침 c 를 작성하는 것), 관보고시 (사건 e 가 지침 c 를 관보에 고시하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지침작성» w e c) ∧ Sym.«행위자» w e x ∧ («관보고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A7.P2.I1 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012502.A7.P2.I1"
    kind := .obligation
    --| 주체: 사업재편계획실시지침 (x 는 사업재편계획실시지침)
    subject := fun w (x, c) => («사업재편계획실시지침» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지침포함사항 (c 는 사업재편계획실시지침에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ c : Entity, («지침포함사항» w c x)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A7.P2.I2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012502.A7.P2.I2"
    kind := .obligation
    --| 주체: 사업재편계획실시지침 (x 는 사업재편계획실시지침)
    subject := fun w (x, c) => («사업재편계획실시지침» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지침포함사항 (c 는 사업재편계획실시지침에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ c : Entity, («지침포함사항» w c x)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A7.P2.I3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012502.A7.P2.I3"
    kind := .obligation
    --| 주체: 사업재편계획실시지침 (x 는 사업재편계획실시지침)
    subject := fun w (x, c) => («사업재편계획실시지침» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지침포함사항 (c 는 사업재편계획실시지침에 포함되어야 할 사항 중 하나)
    act := fun w (x, c) => (∃ c : Entity, («지침포함사항» w c x)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A7.P2.I4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012502.A7.P2.I4"
    kind := .obligation
    --| 주체: 사업재편계획실시지침 (x 는 사업재편계획실시지침)
    subject := fun w (x, c) => («사업재편계획실시지침» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지침포함사항 (c 는 사업재편계획실시지침에 포함되어야 할 사항 중 하나), 경미변경 (x 는 대통령령으로 정하는 경미한 사항에 대한 변경)
    act := fun w (x, c) => (∃ c : Entity, ((«지침포함사항» w c x) ∧ («경미변경» w c))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A7.P3 · 규범 N7 (obligation)
--| 심의위원회 심의 사건과 협의 사건을 분리
def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A7.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c, y) => («산업통상부장관» w x)
    --| 조건: 사업재편계획실시지침 (x 는 사업재편계획실시지침), 지침수립변경 (사건 e 가 지침 c 를 수립ㆍ변경하는 것), 경미변경 (x 는 대통령령으로 정하는 경미한 사항에 대한 변경)
    cond := fun w (x, e, c, y) => ((«사업재편계획실시지침» w c) ∧ («지침수립변경» w e c) ∧ Sym.«행위자» w e x ∧ ¬ («경미변경» w c))
    --| 행위: 협의 (사건 e 가 사업재편계획실시지침 c 에 관한 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (사건 e 가 사업재편계획실시지침 c 에 관한 심의위원회 심의)
    act := fun w (x, e, c, y) => (∃ e1 e2 : Entity, ((«협의» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («관계중앙행정기관장» w y) ∧ («심의» w e2 c) ∧ Sym.«행위자» w e2 y))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항에 대한 변경)
    exempt := fun w (x, e, c, y) => («경미변경» w c) }

--| 기업 활력 제고를 위한 특별법 · L012502.A8.P1 · 규범 N1 (power)
--| 대통령령 위임 절차 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A8.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 대통령령범위
    cond := fun w (x, e, c) => («대통령령범위» w c)
    --| 행위: 실태조사 (c 는 사업재편계획 심의 등에 활용하기 위한 산업별·업종별·기업규모별 동향 및 장기·단기 전망 등에 필요한 실태조사)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태조사» w c))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A8.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, r, e, c) => («산업통상부장관» w x)
    --| 조건: 기초조사결과 (x 는 기초조사의 결과), 대통령령범위
    cond := fun w (x, r, e, c) => ((«기초조사결과» w r) ∧ («대통령령범위» w c))
    --| 행위: 추가자료수집분석 (c 는 사업재편의 필요성에 관한 추가적인 자료의 수집·분석 활동)
    act := fun w (x, r, e, c) => (∃ e c : Entity, ((«추가자료수집분석» w c) ∧ («실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A8.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 심층조사필요 (산업통상부장관이 심층조사를 위하여 필요한 경우), 관계기관장 (x 는 관계기관의 장)
    cond := fun w (x, y, e) => ((«심층조사필요» w x) ∧ («관계기관장» w y))
    --| 행위: 협조요청 (e 는 자료 제출 등 협조의 요청 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012502.A8.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 협조요청 (e 는 자료 제출 등 협조의 요청 사건), 정당한이유 (x 에 정당한 이유가 있다 (불확정 개념))
    cond := fun w (y, e) => ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 이유" "L012502.A8.P3" w y))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A8.P4 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A8.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c, e) => («산업통상부장관» w x)
    --| 조건: 심층조사필요 (산업통상부장관이 심층조사를 위하여 필요한 경우), 관련기업 (x 는 관련 기업), 관련자료 (c 는 사업재편의 필요성·타당성·효과성과 직접적으로 관련된 자료), 대통령령범위
    cond := fun w (x, y, c, e) => ((«심층조사필요» w x) ∧ («관련기업» w y) ∧ («관련자료» w c y) ∧ («대통령령범위» w c))
    --| 행위: 자료제출요청 (e 는 관련 기업에 대한 자료 제출 요청)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A8.P4 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012502.A8.P4"
    kind := .obligation
    --| 주체: 관련기업 (x 는 관련 기업)
    subject := fun w (y, e) => («관련기업» w y)
    --| 조건: 자료제출요청 (e 는 관련 기업에 대한 자료 제출 요청), 정당한이유 (x 에 정당한 이유가 있다 (불확정 개념))
    cond := fun w (y, e) => ((«자료제출요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 이유" "L012502.A8.P3" w y))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A8_2.P1 · 규범 N1 (power)
--| 선정과 방안 마련은 가능(may) 규정으로, 두 행위가 함께 놓임
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A8_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 심층조사결과 (x 는 심층조사를 통해 얻은 결과)
    subject := fun w (x, k, m) => (∃ r : Entity, ((«산업통상부장관» w x) ∧ («심층조사결과» w r)))
    --| 조건: 심층조사결과 (x 는 심층조사를 통해 얻은 결과), 사업재편필요업종 (x 는 사업재편이 필요하다고 선정된 업종)
    cond := fun w (x, k, m) => (∃ r : Entity, ((«심층조사결과» w r) ∧ («사업재편필요업종» w k)))
    --| 행위: 선정 (사건 e 는 업종 k 의 선정 행위), 활용 (사건 e 는 심층조사결과 r 의 활용 행위)
    act := fun w (x, k, m) => (∃ r : Entity, (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («활용» w e r))))
    --| 대체 이행: 마련 (사건 e 는 방안 m 의 마련 행위), 구조혁신방안 (방안 m 은 업종 k 의 구조혁신방안)
    alt := fun w (x, k, m) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («구조혁신방안» w m k))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A8_2.P2 · 규범 N2 (power)
--| 제1항 방안을 토대로 함
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012502.A8_2.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g, k, m, v) => («산업통상부장관» w x)
    --| 조건: 구조혁신방안 (방안 m 은 업종 k 의 구조혁신방안), 영위기업 (기업 g 는 업종 k 를 영위한다)
    cond := fun w (x, g, k, m, v) => ((«구조혁신방안» w m k) ∧ («영위기업» w g k))
    --| 행위: 권고 (사건 e 는 검토 v 의 권고 행위), 사업재편필요성검토 (검토 v 는 기업 g 가 사업재편의 필요성을 검토하는 것), 토대 (방안 m 은 권고 e 의 토대)
    act := fun w (x, g, k, m, v) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e v ∧ («사업재편필요성검토» w v g) ∧ («토대» w m e))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A8_3.P1 · 규범 N1 (permission)
--| 구성·마련을 한 문장 병렬; 선도기업·지원기관 등 구성원 조건은 cond 생략
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A8_3.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, m) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c, m) => True
    --| 행위: 구성 (사건 e 로 협의회 c 를 구성), 사업재편지원협의회 (x 는 산업별·지역별 사업재편지원협의회), 마련 (사건 e 는 방안 m 의 마련 행위), 지원방안 (p 는 정부 x 가 마련한 지원방안)
    act := fun w (x, c, m) => (∃ e : Entity, ((«구성» w e c) ∧ Sym.«행위자» w e x ∧ («사업재편지원협의회» w c) ∧ (∃ e2 : Entity, ((«마련» w e2 m) ∧ Sym.«행위자» w e2 x ∧ («지원방안/1» w m))))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A8_3.P2 · 규범 N2 (permission)
--| 이행을 위하여 목적 조건; 병렬 1/2; 주체는 정책금융기관 및 시중은행 등
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A8_3.P2"
    kind := .permission
    --| 주체: 정책금융기관 (x 는 정책금융기관 또는 시중은행 등)
    subject := fun w (x, y, e) => («정책금융기관» w x)
    --| 조건: 산업생태계선제혁신 (x 는 산업생태계의 선제적 혁신 및 신속한 재편 (목적)), 수요기업 (x 는 사업재편 수요기업)
    cond := fun w (x, y, e) => ((«산업생태계선제혁신» w e) ∧ («수요기업» w y))
    --| 행위: 발굴추천 (사건 e 로 수요기업 y 를 발굴·추천)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«발굴추천» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A8_3.P2 · 규범 N3 (permission)
--| 병렬 2/2; 협의회와 협력하여 지원; 주체는 정책금융기관 및 시중은행 등
def A8_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A8_3.P2"
    kind := .permission
    --| 주체: 정책금융기관 (x 는 정책금융기관 또는 시중은행 등)
    subject := fun w (x, y, e, c) => («정책금융기관» w x)
    --| 조건: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 사업재편지원협의회 (x 는 산업별·지역별 사업재편지원협의회)
    cond := fun w (x, y, e, c) => ((«승인기업» w y) ∧ («사업재편지원협의회» w c))
    --| 행위: 사업재편지원 (사건 e 로 승인기업 y 에 자금지원 등 필요한 지원), 협력 (사건 e 로 협의회 c 와 협력)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«사업재편지원» w e y) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«협력» w e2 c) ∧ Sym.«행위자» w e2 x)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A9.P1"
    kind := .obligation
    --| 주체: 사업재편추진 (x 는 사업재편을 추진하고자 하는 기업), 지원신청 (x 는 이 법에 따른 지원을 받고자 하는 기업)
    subject := fun w (x, p, m) => ((«사업재편추진» w x) ∧ («지원신청» w x))
    --| 조건: 승인신청 (사건 e 는 기업 x 가 사업재편계획에 대해 주무부처의 승인을 신청하는 것), 사업재편계획 (기업이 사업재편을 추진하기 위해 제9조 승인을 받을 목적으로 작성한 계획), 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    cond := fun w (x, p, m) => (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («사업재편계획» w p) ∧ («주무부처장» w m)))
    --| 행위: 주무부처장승인 (사업재편계획 p 는 주무부처의 장의 승인을 받는 대상)
    act := fun w (x, p, m) => («주무부처장승인» w p) }

--| 기업 활력 제고를 위한 특별법 · L012502.A9.P2 · 규범 N2 (obligation)
--| 포함사항은 제2항 각 호 열거의 축약
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A9.P2"
    kind := .obligation
    --| 주체: 신청기업승인신청 (x 는 제9조에 따라 사업재편계획의 승인을 신청하는 기업)
    subject := fun w (x, p, m) => («신청기업승인신청» w x)
    --| 조건: 사업재편계획 (기업이 사업재편을 추진하기 위해 제9조 승인을 받을 목적으로 작성한 계획), 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    cond := fun w (x, p, m) => ((«사업재편계획» w p) ∧ («주무부처장» w m))
    --| 행위: 제출 (사건 e 에서 x 가 서류 d 를 주무부처장에게 제출), 포함사항 (사업재편계획 p 가 제2항 각 호 사항 i 를 포함함), 목표사항
    act := fun w (x, p, m) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e m ∧ (∃ auto2 : Entity, ((«목표사항» w auto2) ∧ («포함사항» w p auto2))))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity) :=
  { src := "L012502.A9.P3"
    kind := .obligation
    --| 주체: 신청기업승인신청 (x 는 제9조에 따라 사업재편계획의 승인을 신청하는 기업)
    subject := fun w p => (∃ x : Entity, («신청기업승인신청» w x))
    --| 조건: 사업재편계획 (기업이 사업재편을 추진하기 위해 제9조 승인을 받을 목적으로 작성한 계획)
    cond := fun w p => («사업재편계획» w p)
    --| 행위: 기간5년이내 (x 는 5년을 넘지 아니하는 사업재편계획기간)
    act := fun w p => («기간□» (.bound .le (.period { years := 5 })) w p) }

--| 기업 활력 제고를 위한 특별법 · L012502.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012502.A9.P4"
    kind := .obligation
    --| 주체: 둘이상기업 (x 는 둘 이상의 기업 집합의 원소), 공동사업재편실시의사 (기업들이 공동으로 사업재편을 실시하고자 함)
    subject := fun w (x, p) => ((«둘이상기업» w x) ∧ («공동사업재편실시의사» w x))
    --| 조건: 사업재편계획 (기업이 사업재편을 추진하기 위해 제9조 승인을 받을 목적으로 작성한 계획)
    cond := fun w (x, p) => («사업재편계획» w p)
    --| 행위: 공동신청 (사건 e 는 기업 x 가 사업재편계획 p 를 공동으로 신청하는 것)
    act := fun w (x, p) => (∃ e : Entity, ((«공동신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A9.P5 · 규범 N6 (permission)
--| 원문은 제출할 수 있다 — 허용 규범; act 는 제출 가능성 자체
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012502.A9.P5"
    kind := .permission
    --| 주체: 신청기업승인신청 (x 는 제9조에 따라 사업재편계획의 승인을 신청하는 기업)
    subject := fun w (x, p) => («신청기업승인신청» w x)
    --| 조건: 일부사항제출 (사건 e 는 기업 x 가 공동계획에서 제2항제2호 사항을 제외한 일부만 포함하여 제출하는 것)
    cond := fun w (x, p) => (∃ e : Entity, ((«일부사항제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 기업 활력 제고를 위한 특별법 · L012502.A9.P6 · 규범 N7 (obligation)
--| 지체 없이 송부
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A9.P6"
    kind := .obligation
    --| 주체: 기업결합신고서류포함 (사업재편계획 p 에 기업결합신고서류가 포함됨)
    subject := fun w (x, p, m) => («기업결합신고서류포함» w p)
    --| 조건: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    cond := fun w (x, p, m) => («주무부처장» w x)
    --| 행위: 송부 (주무부처 x 가 사업재편계획 y 를 기관 z 로 보낸 행위)
    act := fun w (x, p, m) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto3 : Entity, ((«공정거래위원회» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A9.P7 · 규범 N9 (permission)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012502.A9.P7"
    kind := .permission
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, p) => («주무부처장» w x)
    --| 조건: 보완자료요구 (사건 e 는 주무부처가 기업 x 에 계획 보완·자료 제출을 요구하는 것)
    cond := fun w (x, p) => (∃ e : Entity, ((«보완자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 기업 활력 제고를 위한 특별법 · L012502.A9.P8 · 규범 N10 (declaration)
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A9.P8"
    kind := .declaration
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, p, k) => («주무부처장» w x)
    --| 조건: 반려사유해당 (사업재편계획 c 가 반려사유 k 에 해당함)
    cond := fun w (x, p, k) => («반려사유해당» w p k)
    --| 행위: 반려 (사건 e 는 주무부처가 사업재편계획 c 를 반려하는 것)
    act := fun w (x, p, k) => (∃ e : Entity, ((«반려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A9.P8 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A9.P8"
    kind := .obligation
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, y, p) => («주무부처장» w x)
    --| 조건: 반려사유해당 (사업재편계획 c 가 반려사유 k 에 해당함), 반려사유
    cond := fun w (x, y, p) => (∃ auto4 : Entity, ((«반려사유» w auto4) ∧ («반려사유해당» w p auto4)))
    --| 행위: 반려취지통보 (사건 e 로 주무부처 x 가 기업 y 에게 반려 취지를 통보)
    act := fun w (x, y, p) => (∃ e : Entity, ((«반려취지통보» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P1"
    kind := .obligation
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, e) => («승인기업» w x)
    --| 조건: -
    cond := fun w (x, e) => («사업재편계획승인» w x)
    --| 행위: 보고하다 (사건 e 로 승인기업 x 가 이행 실적을 주무부처에 보고), 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    act := fun w (x, e) => (∃ e : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«주무부처장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«이행실적» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P2"
    kind := .power
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, i) => («주무부처장» w x)
    --| 조건: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    cond := fun w (x, i) => ((«필요함» w x) ∧ («승인기업» w i))
    --| 행위: 제출요구 (사건 e 로 주무부처장이 승인기업에 자료 제출을 요구)
    act := fun w (x, i) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A11.P3 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P3"
    kind := .power
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, i) => («주무부처장» w x)
    --| 조건: 이행불일치 (기업 i 의 이행 상황이 승인받은 계획과 다름)
    cond := fun w (x, i) => («이행불일치» w i x)
    --| 행위: 시정요청 (사건 e 로 주무부처장이 승인기업에 시정을 요청)
    act := fun w (x, i) => (∃ e : Entity, ((«시정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity) :=
  { src := "L012502.A11.P4"
    kind := .obligation
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w x => («주무부처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공표하다 (사건 e 로 주무부처장이 내용 c 를 공표)
    act := fun w x => (∃ e : Entity, ((«공표하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«이행상황» w auto7) ∧ Sym.«내용» w e auto7)) ∧ (∃ auto8 : Entity, ((«시정요청사항» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A11.P6 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P6"
    kind := .obligation
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, i) => («주무부처장» w x)
    --| 조건: 사업재편종료 (x 의 사업재편이 종료됨), 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    cond := fun w (x, i) => ((«사업재편종료» w i) ∧ («승인기업» w i))
    --| 행위: 공표하다 (사건 e 로 주무부처장이 내용 c 를 공표)
    act := fun w (x, i) => (∃ e : Entity, ((«공표하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«평가결과» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A11.P6 · 규범 N7 (power)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P6"
    kind := .power
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, i) => («주무부처장» w x)
    --| 조건: 평가결과우수 (x 의 평가 결과가 우수함)
    cond := fun w (x, i) => («평가결과우수» w i)
    --| 행위: 선정포상 (사건 e 로 우수 기업 i 를 선정하고 포상)
    act := fun w (x, i) => (∃ e : Entity, ((«선정포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A11.P7 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P7"
    kind := .obligation
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, i) => («주무부처장» w x)
    --| 조건: 이해관계자의견청취 (주무부처장 x 가 기업 i 의 이해관계자 의견을 청취)
    cond := fun w (x, i) => («이해관계자의견청취» w x i)
    --| 행위: 반영하다 (사건 e 로 의견을 평가결과에 반영)
    act := fun w (x, i) => (∃ e : Entity, ((«반영하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«의견» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A11.P8 · 규범 N10 (power)
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A11.P8"
    kind := .power
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, i, a) => («주무부처장» w x)
    --| 조건: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 조사자 (x 는 소속 공무원 또는 제36조 수탁기관 임직원인 조사 주체)
    cond := fun w (x, i, a) => ((«필요함» w x) ∧ («승인기업» w i) ∧ («조사자» w a))
    --| 행위: 조사하다 (사건 e 로 조사자 a 가 승인기업 i 의 장부·서류·자료를 조사)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조사하다/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e i)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A11.P9 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A11.P9"
    kind := .obligation
    --| 주체: 조사자 (x 는 소속 공무원 또는 제36조 수탁기관 임직원인 조사 주체)
    subject := fun w (x, i, a) => («조사자» w a)
    --| 조건: 조사자 (x 는 소속 공무원 또는 제36조 수탁기관 임직원인 조사 주체), 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    cond := fun w (x, i, a) => ((«조사자» w a) ∧ («승인기업» w i))
    --| 행위: 알리다 (사건 e 로 조사자가 조사계획을 조사대상자에게 7일 전까지 알림), 조사계획 (조사 일시·목적·내용 등을 포함한 계획)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«알리다/1» w e) ∧ Sym.«행위자» w e a ∧ (∃ auto11 : Entity, ((«조사대상자» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («조사계획» w c)))
    --| 면제: 긴급조사 (x 를 긴급히 조사하여야 하는 상황), 증거인멸우려 (사전에 알리면 증거인멸 등으로 조사 목적을 달성할 수 없음)
    exempt := fun w (x, i, a) => ((«긴급조사» w i) ∨ («증거인멸우려» w i)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A11.P10 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P10"
    kind := .obligation
    --| 주체: 조사자 (x 는 소속 공무원 또는 제36조 수탁기관 임직원인 조사 주체)
    subject := fun w (a, i) => («조사자» w a)
    --| 조건: 조사자 (x 는 소속 공무원 또는 제36조 수탁기관 임직원인 조사 주체)
    cond := fun w (a, i) => («조사자» w a)
    --| 행위: 교부하다 (사건 e 로 조사자가 증표와 문서를 관계인에게 내줌), 조사문서 (성명·출입 시간·출입 목적 등을 적은 문서)
    act := fun w (a, i) => (∃ e c : Entity, ((«교부하다/1» w e) ∧ Sym.«행위자» w e a ∧ (∃ auto12 : Entity, ((«관계인» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ («조사문서» w c))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A12.P1 · 규범 N1 (permission)
--| 연장은 한 차례, 2년 범위 (기한 제약은 cond 로 표현하지 않음)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A12.P1"
    kind := .permission
    --| 주체: 신청기업 (x 는 이 법에 따른 지원을 받고자 사업재편계획을 신청한 기업)
    subject := fun w (x, c, e) => («신청기업» w x)
    --| 조건: 승인받음 (x 가 사업재편계획 y 의 승인을 받은 사건 e (제10조에 따른 승인)), 부득이사유 (c 는 당초 승인된 계획대로 추진이 어려운 부득이한 사유 (각 호 중 하나))
    cond := fun w (x, c, e) => ((«승인받음» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "부득이한 사유" "L012502.A12.P1" w c x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 변경 (e 는 승인된 사업재편계획 c 의 변경 사건), 연장 (e 는 사업재편계획기간 c 의 연장 사건 (한 차례만, 2년 범위))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ ((«변경» w e2 c) ∨ («연장» w e2 c)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A14.P1 · 규범 N1 (constitutive)
--| 취소된 날부터 지원 비적용; 효과 서술을 자동효과로 표현
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A14.P1"
    kind := .constitutive
    --| 주체: 지원 (x 는 이 법에 따른 지원)
    subject := fun w (i, e) => («지원» w i)
    --| 조건: 승인취소 (x 는 사업재편계획 승인이 취소된 기업)
    cond := fun w (i, e) => («승인취소» w e)
    --| 행위: 적용 (지원 x 가 기업 y 에 적용됨)
    act := fun w (i, e) => (∀ y : Entity, ((«적용» w i y) → ¬ («적용» w i y))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A14.P2"
    kind := .obligation
    --| 주체: 주무부처 (사업재편계획 대상 사업 분야의 진흥업무를 수행하는 정부조직법상 중앙행정기관 (소관 불분명 시 산업통상부장관 협의로 정함))
    subject := fun w (x, y, e) => («주무부처» w x)
    --| 조건: 기업 (「상법」 제169조의 회사로서 같은 법 제172조에 따라 성립한 회사 (외국회사·유사외국회사 제외)), 혜택수령 (기업 x 가 금전혜택 y 를 받음), 금전혜택 (x 는 제27조부터 제30조까지의 금전적 혜택)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«기업» w y) ∧ («승인취소기업» w y) ∧ («혜택수령» w y z) ∧ («금전혜택» w z)))
    --| 행위: 환수 (사건 e 로 혜택 y 를 환수함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«환수» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A14.P2 · 규범 N3 (permission)
--| 국세·지방세 체납처분의 예에 따름
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A14.P2"
    kind := .permission
    --| 주체: 주무부처 (사업재편계획 대상 사업 분야의 진흥업무를 수행하는 정부조직법상 중앙행정기관 (소관 불분명 시 산업통상부장관 협의로 정함))
    subject := fun w (x, y, e) => («주무부처» w x)
    --| 조건: 환수거부지연 (기업 x 가 환수를 거부 또는 지연함)
    cond := fun w (x, y, e) => ((«승인취소기업» w y) ∧ («환수거부지연» w y))
    --| 행위: 체납처분징수 (국세 또는 지방세 체납처분의 예에 따른 징수 사건 e 의 대상 y)
    act := fun w (x, y, e) => (∃ e : Entity, ((«체납처분징수» w e y) ∧ Sym.«행위자» w e x)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A15.P1 · 규범 N1 (permission)
--| 갈음: 주주총회 승인을 이사회 승인으로 대체할 수 있음 (허용)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A15.P1"
    kind := .permission
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, e, y, a) => («승인기업» w x)
    --| 조건: 물적분할 (x 가 사업재편계획에 따라 상법 제530조의12에 따른 물적 분할을 함 (사건 e)), 분할설립회사 (y 는 분할 e 에 의하여 설립되는 회사), 소규모분할요건 (분할설립회사 y 의 총자산액이 승인기업 x 의 총자산액의 100분의 10에 미달함)
    cond := fun w (x, e, y, a) => ((«물적분할» w e x) ∧ («분할설립회사» w y e) ∧ («소규모분할요건» w y x))
    --| 행위: 이사회승인 (x 기업의 이사회 승인 (사건 a)), 대체 (사건 a 가 사건 e 의 승인 절차를 갈음함), 주주총회승인 (x 기업의 주주총회 승인 (사건 a))
    act := fun w (x, e, y, a) => (∃ a : Entity, ((«이사회승인» w a x) ∧ («대체» w a e) ∧ («주주총회승인» w e x))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A15.P2 · 규범 N2 (declaration)
--| 사업재편계획기간 중 한 차례만 적용
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A15.P2"
    kind := .declaration
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, t) => («승인기업» w x)
    --| 조건: 사업재편계획기간 (x 승인기업의 승인된 사업재편계획 기간 y)
    cond := fun w (x, t) => («사업재편계획기간» w t x)
    --| 행위: 적용횟수제한 (제1항 규정의 적용이 기간 t 중 한 차례로 제한됨)
    act := fun w (x, t) => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L012502.A15.P1")) ∧ («적용횟수제한» w auto13 t))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A17 · 규범 N1 (constitutive)
--| 100분의 90 이상을 3분의 2 이상으로 치환하는 효과 (조문이 기준 치환)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A17"
    kind := .constitutive
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, e) => («승인기업» w x)
    --| 조건: 합병등 (사건 e 는 x 가 사업재편계획에 따라 하는 합병 등 행위다)
    cond := fun w (x, e) => (∃ e : Entity, ((«합병등/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 간이합병특례요건 (x 가 상법상 발행주식총수 기준 간이합병 요건을 3분의 2 이상으로 완화받는 상태)
    act := fun w (x, e) => («간이합병특례요건» w x) }

--| 기업 활력 제고를 위한 특별법 · L012502.A18.P1 · 규범 N1 (permission)
--| 「상법」 제363조제1항·제542조의4제1항 적용 배제 (특례)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A18.P1"
    kind := .permission
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, k, e) => («승인기업» w x)
    --| 조건: 합병등 (사건 e 는 x 가 사업재편계획에 따라 하는 합병 등 행위다), 주주총회소집 (x 가 사건 k 를 위해 주주총회를 소집함)
    cond := fun w (x, k, e) => ((«합병등/1» w k) ∧ Sym.«행위자» w k x ∧ («주주총회소집» w x k))
    --| 행위: 주주통지 (사건 e 는 주주에게 발송된 소집 통지), 통지기한 (사건 e 가 주주총회일 7일 전까지 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«주주통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («통지기한» w e k)))
    --| 면제: -
    exempt := fun w (x, k, e) => False
    --| 대체 이행: 전자문서통지 (사건 e 는 전자문서로 이루어진 주주 통지), 동의 (사건 e 로 주주 y 가 전자문서 통지에 동의함)
    alt := fun w (x, k, e) => (∃ e : Entity, ((«전자문서통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, («동의» w e y)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A18.P2 · 규범 N2 (obligation)
--| 「상법」 제360조의4제1항·제360조의17제1항·제522조의2제1항·제530조의7제1항·제2항 적용 배제 (특례); 비치 서류 목록은 각 상법 조문 참조
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A18.P2"
    kind := .obligation
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, k, e) => («승인기업» w x)
    --| 조건: 합병등 (사건 e 는 x 가 사업재편계획에 따라 하는 합병 등 행위다)
    cond := fun w (x, k, e) => ((«합병등/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 서류비치 (사건 e 는 k 관련 서류를 본점에 비치함), 비치기간 (비치 기간이 주주총회 회일 7일 전부터 합병등 후 6개월까지임)
    act := fun w (x, k, e) => (∃ e : Entity, ((«서류비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («비치기간» w e k))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A18.P3 · 규범 N3 (permission)
--| 「상법」 제354조제4항 적용 배제; 공고 기한 7일 전
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A18.P3"
    kind := .permission
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, k, e) => («승인기업» w x)
    --| 조건: 합병등 (사건 e 는 x 가 사업재편계획에 따라 하는 합병 등 행위다)
    cond := fun w (x, k, e) => ((«합병등/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 주주명부폐쇄 (x 가 합병등 결의를 위해 주주명부를 폐쇄함), 기준일설정 (x 가 합병등 결의를 위해 기준일을 정함), 통지기한 (사건 e 가 주주총회일 7일 전까지 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, (((«주주명부폐쇄/1» w e) ∨ («기준일설정/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («통지기한» w e k))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A18.P3 · 규범 N4 (obligation)
--| N3 의 단서 — 「상법」 주식회사는 전자적 공고로 갈음 가능 (exempt 로 표현)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012502.A18.P3"
    kind := .obligation
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, e) => («승인기업» w x)
    --| 조건: 주주명부폐쇄 (x 가 합병등 결의를 위해 주주명부를 폐쇄함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«주주명부폐쇄/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e))
    --| 행위: 일간신문공고 (사건 e 는 2개 이상의 일간신문에 게재한 공고)
    act := fun w (x, e) => (∃ e1 : Entity, ((«일간신문공고» w e1) ∧ Sym.«행위자» w e1 x))
    --| 면제: 전자적공고 (사건 e 는 상법 제289조의 전자적 방법에 의한 공고), 상법주식회사 (x 는 상법에 따른 주식회사)
    exempt := fun w (x, e) => (∃ e2 : Entity, ((«전자적공고» w e2) ∧ Sym.«행위자» w e2 x ∧ («상법주식회사» w x))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A19.P1 · 규범 N1 (obligation)
--| 2주 내, 10일 이상 기간은 원문 표현 그대로 기간산정으로 둠
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A19.P1"
    kind := .obligation
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, k, a, e) => («승인기업» w x)
    --| 조건: 합병등결의 (c 는 사건 k 의 합병등 결의), 기간산정 (사건 e 는 제1항 기간을 산정하는 행위)
    cond := fun w (x, k, a, e) => ((«합병등결의» w k x) ∧ («기간산정» w a k))
    --| 행위: 공고 (사건 e 는 내용 c 를 공고하는 행위), 이의제출 (x 는 합병등에 대한 이의 제출)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이의제출» w c))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A19.P2 · 규범 N2 (obligation)
--| 주주명부 기재 주주에 대한 통지 포함, 주주는 질권자와 함께 통지 대상
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A19.P2"
    kind := .obligation
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, i, y, e) => («승인기업» w x)
    --| 조건: 주식병합 (사건 k 에서 주식을 병합하는 것), 질권자 (x 는 주식 i 의 질권자)
    cond := fun w (x, i, y, e) => ((«주식병합» w i x) ∧ («질권자» w y i))
    --| 행위: 공고 (사건 e 는 내용 c 를 공고하는 행위), 주권제출기간 (기간 a 는 주권을 회사에 제출하도록 정한 기간), 통지 (사건 e 는 각별로 하는 통지)
    act := fun w (x, i, y, e) => (∃ e1 e2 c : Entity, ((«공고» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («주권제출기간» w c) ∧ (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A19.P3 · 규범 N3 (permission)
--| 원문은 적용하지 아니한다 (면제 효과), 종류는 constitutive 로 두고 면제 조건을 exempt 에 기록
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A19.P3"
    kind := .permission
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, i, y) => («승인기업» w x)
    --| 조건: 합병등 (사건 e 는 x 가 사업재편계획에 따라 하는 합병 등 행위다), 채무지급보증 (c 는 채무 i 에 대한 은행 지급보증 또는 보험증권 등 입증 수단)
    cond := fun w (x, i, y) => ((«합병등» w x i) ∧ («채무지급보증» w i y))
    --| 행위: 손해없음입증 (사건 e 는 채권자 y 에게 손해가 없다는 사실을 입증하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«손해없음입증» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 손해없음입증 (사건 e 는 채권자 y 에게 손해가 없다는 사실을 입증하는 행위)
    exempt := fun w (x, i, y) => (∃ e : Entity, («손해없음입증» w e y)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A20.P1 · 규범 N1 (permission)
--| 주주 y 는 결의일부터 10일 이내에 주식 종류·수를 기재한 서면으로 청구; 소유(y,s) 및 주식 종류·수 기재는 조건으로 표시
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012502.A20.P1"
    kind := .permission
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, y, s, e, k) => («승인기업» w x)
    --| 조건: 합병등 (사건 e 는 x 가 사업재편계획에 따라 하는 합병 등 행위다), 소유 (y 는 주식 s 를 소유하고 있다), 주주 (x 는 회사 y 의 주주), 반대의사통지 (사건 e 로 주주 y 가 결의 k 에 반대하는 의사를 주주총회 전에 회사 x 에게 서면 통지), 결의일 (사건 e 는 결의 k 의 날), 10일이내 (사건 a 가 사건 e 로부터 10일 이내)
    cond := fun w (x, y, s, e, k) => (∃ k : Entity, ((«합병등/1» w k) ∧ («소유» w y s) ∧ («주주» w y x) ∧ («반대의사통지» w k x y) ∧ («결의일» w e k) ∧ (Quantity.span .le ({ days := 10 }) w e k)))
    --| 행위: 매수청구 (사건 e 로 주주 y 가 회사 x 에게 주식 s 의 매수를 청구)
    act := fun w (x, y, s, e, k) => («매수청구» w e x y s) }

--| 기업 활력 제고를 위한 특별법 · L012502.A20.P2 · 규범 N2 (obligation)
--| 「상법」 제374조의2제2항 특칙; 주권상장법인은 3개월 이내(같은 법 제165조의5제2항)
def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012502.A20.P2"
    kind := .obligation
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, y, s, e, a) => («승인기업» w x)
    --| 조건: 매수청구 (사건 e 로 주주 y 가 회사 x 에게 주식 s 의 매수를 청구)
    cond := fun w (x, y, s, e, a) => (∃ e0 : Entity, («매수청구» w e0 x y s))
    --| 행위: 매수 (사건 e 로 승인기업 x 가 청구 y 에 따라 주식 s 를 매수), 6개월이내 (사건 a 가 사건 e 로부터 6개월 이내)
    act := fun w (x, y, s, e, a) => (∃ e0 : Entity, (∃ e : Entity, ((«매수» w e x y s) ∧ (Quantity.span .le ({ months := 6 }) w e e0))))
    --| 면제: 주권상장법인 (x 는 주권상장법인)
    exempt := fun w (x, y, s, e, a) => ((«주권상장법인» w x) ∧ False)
    --| 대체 이행: 매수 (사건 e 로 승인기업 x 가 청구 y 에 따라 주식 s 를 매수), 3개월이내 (사건 a 가 사건 e 로부터 3개월 이내), 주권상장법인 (x 는 주권상장법인)
    alt := fun w (x, y, s, e, a) => (∃ e0 : Entity, (∃ e : Entity, ((«매수» w e x y s) ∧ (Quantity.span .le ({ months := 3 }) w e e0) ∧ («주권상장법인» w x)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A20_2.P1 · 규범 N1 (permission)
--| 「기업구조조정 촉진법」 제2조제5호 주채권은행 정의 인용
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A20_2.P1"
    kind := .permission
    --| 주체: 주채권은행 (x 는 기업 y 의 주채권은행 (주된 채권은행))
    subject := fun w (x, y, c) => («주채권은행» w x y)
    --| 조건: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 신용위험평가 (c 는 개별 기업 x 에 대한 신용위험평가 (기업구조조정 촉진법 제4조))
    cond := fun w (x, y, c) => ((«승인기업» w y) ∧ («신용위험평가» w c y))
    --| 행위: 유예 (사건 e 는 대상 c 에 대한 평가 유예 (주체 행위자, 상대 대상))
    act := fun w (x, y, c) => (∃ e : Entity, ((«유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A21.P1 · 규범 N1 (constitutive)
--| 1회 한정 및 기간 범위는 계획기간 g 로 표현
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A21.P1"
    kind := .constitutive
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, g, u) => («승인기업» w x)
    --| 조건: 승인받음 (x 가 사업재편계획 y 의 승인을 받은 사건 e (제10조에 따른 승인)), 계획기간 (기간 g 는 기업 x 의 승인된 사업재편계획기간), 제18조규정적용 (u 는 독점규제법 제18조제2항 제1호 내지 제3호 규정 중 하나이고 x 에 대해 적용 대상임)
    cond := fun w (x, g, u) => ((«승인받음/1» w x) ∧ («계획기간» w g x) ∧ («□규정적용» (.ref "L012502.A18") w u x))
    --| 행위: 적용 (지원 x 가 기업 y 에 적용됨)
    act := fun w (x, g, u) => ¬ («적용» w u x)
    --| 면제: 자회사아닌계열주식소유 (x 가 자회사가 아닌 국내계열회사의 주식을 소유함 (사건 또는 상태 c))
    exempt := fun w (x, g, u) => ¬ (∃ c : Entity, («자회사아닌계열주식소유» w x c)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A21.P2 · 규범 N2 (declaration)
--| 제1항 적용 범위를 제출 당시 지주회사인 경우로 한정하고, 변경계획은 신규 포함분에 한정
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A21.P2"
    kind := .declaration
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, e, y) => («승인기업» w x)
    --| 조건: 계획제출 (e 는 x 의 사업재편계획 또는 변경계획을 주무부처장에게 제출하는 사건), 지주회사해당 (x 가 계획 제출 당시 독점규제법 제2조제7호 지주회사에 해당함 (사건 e 시점))
    cond := fun w (x, e, y) => (∃ e : Entity, ((«계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ («지주회사해당» w x e)))
    --| 행위: 신규포함사업재편 (변경계획 y 에 새롭게 포함된 사업재편 (x 기업)), 적용 (지원 x 가 기업 y 에 적용됨)
    act := fun w (x, e, y) => (∀ y : Entity, ((«신규포함사업재편/1» w y) → («적용/1» w y))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A22.P1 · 규범 N1 (constitutive)
--| 1회 한정, 계획기간 범위 내
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A22.P1"
    kind := .constitutive
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, y) => («승인기업» w x)
    --| 조건: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 사업재편계획기간 (x 승인기업의 승인된 사업재편계획 기간 y)
    cond := fun w (x, y) => ((«승인기업» w x) ∧ («사업재편계획기간» w x y))
    --| 행위: 적용배제 (x 는 이 법의 적용이 배제되는 기업), 독점18조3항1호 (손자회사 주식 보유기준 미만 소유 행위 규정)
    act := fun w (x, y) => (∃ auto14 : Entity, ((«독점18조3항1호» w auto14) ∧ («적용배제/2» w x auto14))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A22.P2 · 규범 N2 (constitutive)
--| 요건 1-3 모두 충족 필요; 1회 한정
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A22.P2"
    kind := .constitutive
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, y) => («승인기업» w x)
    --| 조건: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 지주회사자회사 (x 는 y 지주회사의 자회사), 사업재편계획기간 (x 승인기업의 승인된 사업재편계획 기간 y)
    cond := fun w (x, y) => ((«승인기업» w x) ∧ («지주회사자회사» w x y) ∧ («사업재편계획기간» w x y))
    --| 행위: 적용배제 (x 는 이 법의 적용이 배제되는 기업), 독점18조3항2호 (손자회사가 아닌 국내 계열회사 주식 소유 행위 규정)
    act := fun w (x, y) => (∃ auto15 : Entity, ((«독점18조3항2호» w auto15) ∧ («적용배제/2» w x auto15))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A22.P3 · 규범 N3 (declaration)
--| 단서: 변경계획 제출 시 신규포함 사업재편에 한정
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012502.A22.P3"
    kind := .declaration
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, c) => («승인기업» w x)
    --| 조건: 사업재편계획제출 (기업 x 가 계획 y 를 주무부처 장에게 제출), 자회사해당 (독점규제법 제2조제8호의 자회사에 해당함)
    cond := fun w (x, c) => ((«사업재편계획제출» w x c) ∧ («자회사해당» w x))
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 자회사해당 (독점규제법 제2조제8호의 자회사에 해당함)
    exempt := fun w (x, c) => ¬ («자회사해당» w x) }

--| 기업 활력 제고를 위한 특별법 · L012502.A23.P1 · 규범 N1 (constitutive)
--| 요건 나열은 호 단위로 모두 충족되어야 함(AND); 기간 1회 한정 및 기간 포함 deeming 은 규칙 판정이므로 skip 권장
def A23.N1 : NormB (Entity) :=
  { src := "L012502.A23.P1"
    kind := .constitutive
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w x => («승인기업» w x)
    --| 조건: 지주회사손자회사 (x 는 y 지주회사의 손자회사), 피출자기업 (x 는 주식이 출자된 피출자기업), 국내계열회사유형외 (x 는 지주회사·자회사·손자회사·증손회사 이외의 국내 계열회사), 소유승인기업2이하 (x 의 주식을 소유한 승인기업이 2개 이하)
    cond := fun w x => (∃ y z : Entity, ((«지주회사손자회사» w y x) ∧ («피출자기업» w z) ∧ («국내계열회사유형외» w z) ∧ («소유승인기업2이하» w z)))
    --| 행위: 제18조4항적용제외 (x 에 대해 공정거래법 제18조제4항을 1회 적용하지 않음 (규칙판정 deeming 대상))
    act := fun w x => («제18조4항적용제외» w x) }

--| 기업 활력 제고를 위한 특별법 · L012502.A23.P2 · 규범 N2 (declaration)
--| 제출 당시 손자회사 해당 시에만 제1항 적용 한정
def A23.N2 : NormB (Entity) :=
  { src := "L012502.A23.P2"
    kind := .declaration
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w x => («승인기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 사업재편계획제출당시손자회사 (x 가 계획을 제출할 당시 공정거래법 제2조제9호 손자회사에 해당)
    exempt := fun w x => ¬ («사업재편계획제출당시손자회사» w x x) }

--| 기업 활력 제고를 위한 특별법 · L012502.A24.P1 · 규범 N1 (constitutive)
--| 규정21조2항·규정22조2항1호의 6개월을 1년으로 대체; 단서(담보권 실행·대물변제로 순환출자를 형성하는 계열출자)는 제외
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A24.P1"
    kind := .constitutive
    --| 주체: 상호출자제한기업집단 (x 는 상호출자제한기업집단에 속하는 기업집단 또는 그 소속 회사)
    subject := fun w (x, p, t) => («상호출자제한기업집단» w x)
    --| 조건: 승인사업재편계획 (사업재편계획 p 가 기업 x 에 대해 승인받은 것)
    cond := fun w (x, p, t) => («승인사업재편계획» w p x)
    --| 행위: 처분기간 (사건 e 에 적용되는 주식 처분 기간 t), 1년 (기간 t 가 1년)
    act := fun w (x, p, t) => (∀ t : Entity, ((«처분기간» w p t) → (Quantity.denotes w t (.period { years := 1 }))))
    --| 면제: 순환출자형성계열출자 (계열출자 c 가 담보권 실행 또는 대물변제 수령에 따라 순환출자를 형성하는 것)
    exempt := fun w (x, p, t) => (∃ c : Entity, («순환출자형성계열출자» w c p)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A24.P2 · 규범 N2 (constitutive)
--| 3년 동안 규정24조 및 규정31조3항2호를 적용하지 아니함
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A24.P2"
    kind := .constitutive
    --| 주체: 상호출자제한기업집단 (x 는 상호출자제한기업집단에 속하는 기업집단 또는 그 소속 회사)
    subject := fun w (x, y, p) => («상호출자제한기업집단» w x)
    --| 조건: 승인사업재편계획 (사업재편계획 p 가 기업 x 에 대해 승인받은 것), 채무보증제공 (기업 x 가 기업 y 에게 사업재편계획 p 에 따라 채무보증을 제공하는 것)
    cond := fun w (x, y, p) => ((«승인사업재편계획» w p x) ∧ («채무보증제공» w x y p))
    --| 행위: 적용 (지원 x 가 기업 y 에 적용됨), 규정24조 (독점규제법 제24조), 규정31조3항2호 (독점규제법 제31조제3항제2호), 3년 (기간 t 가 3년)
    act := fun w (x, y, p) => (∃ e : Entity, (¬ (∃ auto16 : Entity, ((«규정24조» w auto16) ∧ («적용/1» w auto16))) ∧ ¬ (∃ auto17 : Entity, ((«규정31조3항2호» w auto17) ∧ («적용/1» w auto17))) ∧ (Quantity.denotes w e (.period { years := 3 })))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A24.P3 · 규범 N3 (constitutive)
--| N2 적용 배제 사유: 상호출자제한기업집단 새로 지정 또는 자본총액의 2배를 초과하는 부채액 보유 (N2 의 적용을 배제하는 조건 재서술)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A24.P3"
    kind := .constitutive
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, g, p) => («승인기업» w x)
    --| 조건: 소속 (기업 x 가 기업집단 g 에 속함), 기업집단지정 (기업집단 g 이 상호출자제한기업집단으로 새로 지정됨), 부채액초과 (기업 x 가 자본총액의 2배를 초과하는 부채액을 보유함), 승인사업재편계획 (사업재편계획 p 가 기업 x 에 대해 승인받은 것)
    cond := fun w (x, g, p) => ((«소속» w x g) ∧ ((«기업집단지정/1» w g) ∨ («부채액초과/1» w x)) ∧ («승인사업재편계획» w p x))
    --| 행위: 적용 (지원 x 가 기업 y 에 적용됨), 규정24조 (독점규제법 제24조), 규정31조3항2호 (독점규제법 제31조제3항제2호)
    act := fun w (x, g, p) => (¬ (∃ auto18 : Entity, ((«규정24조» w auto18) ∧ («적용/1» w auto18))) ∧ ¬ (∃ auto19 : Entity, ((«규정31조3항2호» w auto19) ∧ («적용/1» w auto19)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A24_2 · 규범 N1 (permission)
--| 병행 방법은 대통령령 위임
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A24_2"
    kind := .permission
    --| 주체: 기업 (「상법」 제169조의 회사로서 같은 법 제172조에 따라 성립한 회사 (외국회사·유사외국회사 제외)), 요청기업 (x 는 대통령령으로 정하는 기업으로서 병행을 요청한 기업)
    subject := fun w (x, c) => ((«기업» w x) ∧ («요청기업» w x))
    --| 조건: 요청 (e 는 사건 c 로 확인을 요청하는 행위)
    cond := fun w (x, c) => («요청/1» w x)
    --| 행위: 병행절차 (c 는 사업재편계획 심의와 공정거래위원회 인가 절차를 대통령령에 따라 병행하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«병행절차» w c e) ∧ Sym.«행위자» w e x)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A24_3.P1 · 규범 N1 (power)
--| 요건 1~4호 전부 충족 필요
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A24_3.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 절차, 기업 (「상법」 제169조의 회사로서 같은 법 제172조에 따라 성립한 회사 (외국회사·유사외국회사 제외))
    cond := fun w (x, y) => ((«절차» w x) ∧ (∀ f : Entity, ((«요건» w f) → ((«충족» w y f) ∧ («기업» w y)))))
    --| 행위: 선정 (사건 e 는 업종 k 의 선정 행위), 지원기업 (x 는 상생형 사업재편 지원기업)
    act := fun w (x, y) => ((«선정» w x y) ∧ («지원기업» w y)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A24_3.P2 · 규범 N2 (permission)
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A24_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원기업 (x 는 상생형 사업재편 지원기업)
    cond := fun w (x, y) => («지원기업» w y)
    --| 행위: 지원 (x 는 이 법에 따른 지원)
    act := fun w (x, y) => («지원/2» w x y) }

--| 기업 활력 제고를 위한 특별법 · L012502.A24_3.P3 · 규범 N3 (permission)
def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L012502.A24_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («동반성장위원회» w x)
    --| 조건: 지원기업 (x 는 상생형 사업재편 지원기업), 동반성장지수산정 (동반성장지수 산정), 자율적 (우대가 독립적이고 자율적인지 여부(불확정 개념))
    cond := fun w (x, y) => ((«지원기업» w y) ∧ («동반성장지수산정» w y) ∧ (Sym.evaluative2 "독립적이고 자율적으로" "" w x y))
    --| 행위: 우대 (동반성장위원회 x 가 기업 y 를 동반성장지수 산정 시 우대함)
    act := fun w (x, y) => («우대» w x y) }

--| 기업 활력 제고를 위한 특별법 · L012502.A26 · 규범 N1 (declaration)
--| 시작 시점만 규정하는 기산 규정이므로 declaration 으로 표기
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A26"
    kind := .declaration
    --| 주체: 특례기간 (x 는 제21조부터 제24조까지에서 규정하는 특례 기간)
    subject := fun w (x, e) => («특례기간» w x)
    --| 조건: 사업재편계획 (기업이 사업재편을 추진하기 위해 제9조 승인을 받을 목적으로 작성한 계획), 효력발생 (사건 e 가 개체 x 의 효력 발생이다 (합병·분할·설립 등))
    cond := fun w (x, e) => (∃ p y : Entity, ((«사업재편계획/2» w p y) ∧ («효력발생» w e p)))
    --| 행위: 개시 (사건 e 로 특례기간 x 가 개시된다)
    act := fun w (x, e) => («개시» w e x) }

--| 기업 활력 제고를 위한 특별법 · L012502.A26_2 · 규범 N1 (permission)
--| 다만 단서: 자연인인 동일인 및 그 친족이 주식을 보유한 기업은 제외. 선행 조건 제4조제1항제1호나목·제2호 해당 여부는 원문 참조로 cond 에 반영해야 하나 술어 승인기업으로 흡수
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A26_2"
    kind := .permission
    --| 주체: 주무부처 (사업재편계획 대상 사업 분야의 진흥업무를 수행하는 정부조직법상 중앙행정기관 (소관 불분명 시 산업통상부장관 협의로 정함))
    subject := fun w (x, i) => («주무부처» w x)
    --| 조건: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 특례조항묶음 (제15조부터 제19조까지의 조항 집합 (1호) 또는 제21조부터 제24조까지의 조항 집합 (2호)), 특례적용 (기업 x 에 대하여 특례 조항 집합 c 를 적용할 수 있는 상태), 특수관계인지배주식 (기업 x 의 주식을 기업 y 의 「독점규제법」 제47조 특수관계인(자연인 동일인 및 그 친족으로 한정)이 보유하는 상태)
    cond := fun w (x, i) => ((«승인기업» w i) ∧ (∃ c : Entity, ((«특례조항묶음» w c) ∧ («특례적용» w i c))) ∧ ¬ (∃ y : Entity, («특수관계인지배주식» w i y)))
    --| 행위: 특례조항묶음 (제15조부터 제19조까지의 조항 집합 (1호) 또는 제21조부터 제24조까지의 조항 집합 (2호)), 특례적용 (기업 x 에 대하여 특례 조항 집합 c 를 적용할 수 있는 상태)
    act := fun w (x, i) => (∃ c : Entity, ((«특례조항묶음» w c) ∧ («특례적용» w i c)))
    --| 면제: 특수관계인지배주식 (기업 x 의 주식을 기업 y 의 「독점규제법」 제47조 특수관계인(자연인 동일인 및 그 친족으로 한정)이 보유하는 상태)
    exempt := fun w (x, i) => (∃ y : Entity, («특수관계인지배주식» w i y)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A27 · 규범 N1 (permission)
--| 위임 부분(조세 관계 법률에서 정하는 바)은 조건 조세관계법률정함 으로 표시; 주체는 국가 및 지방자치단체이므로 x 는 두 개체 중 하나
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A27"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 조세관계법률정함
    cond := fun w (x, e, c) => ((«승인기업» w c) ∧ («조세관계법률정함» w e))
    --| 행위: 세제지원 (사건 e 로 개체 c 에게 세제지원이 제공됨 (조세 관계 법률에서 정하는 바에 따름))
    act := fun w (x, e, c) => (∃ e : Entity, ((«세제지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A28.P1 · 규범 N1 (permission)
--| 지원 형태(보조·융자·출연)는 원문 열거
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A28.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가및지방자치단체» w x)
    --| 조건: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 사업재편 (사업의 생산성을 상당 정도 향상시키는 것을 목적으로 하는 활동으로서 두 요건을 모두 갖춘 것)
    cond := fun w (x, y, c) => ((«승인기업» w y) ∧ («사업재편/2» w c y))
    --| 행위: 지원가능 (c 는 주체 x 가 승인기업 y 의 사업재편에 대해 줄 수 있는 자금 지원(보조·융자·출연 등))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원가능» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A28.P3 · 규범 N2 (permission)
--| N2는 자금지원 허용 범위에 대한 제한 규정. 실질 허용은 N1의 적용 조건을 제한하는 예외로서 표시
def A28.N2 : NormB (Entity) :=
  { src := "L012502.A28.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: 상호출자집단소속 (x 는 제출 당시 상호출자제한기업집단에 속하는 기업)
    cond := fun w x => ¬ (∃ y : Entity, ((«상호출자집단소속» w y) ∧ («제출당시» w y)))
    --| 행위: -
    act := fun w x => True
    --| 면제: 상호출자집단소속 (x 는 제출 당시 상호출자제한기업집단에 속하는 기업), 사회공헌계획포함승인 (주무부처장 x 가 사회공헌계획이 포함된 사업재편계획 y 를 승인함), 자금지원필요인정 (x 가 y 에 대해 자금지원이 필요하다고 인정함)
    exempt := fun w x => (∃ y : Entity, ((«상호출자집단소속» w y) ∧ ¬ ((«사회공헌계획포함승인» w x y) ∨ («자금지원필요인정» w x y)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A29.P1 · 규범 N1 (permission)
--| 전부 또는 일부 지원; 사업혁신을 위하여 필요한 범위
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A29.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 연구개발비용 (x 는 연구개발에 드는 비용), 사업혁신추진 (제2조제2호나목 정의)
    cond := fun w (x, i, e) => ((«승인기업» w i) ∧ («연구개발비용» w i) ∧ («사업혁신추진» w i e))
    --| 행위: 지원 (x 는 이 법에 따른 지원)
    act := fun w (x, i, e) => («지원/3» w e x i) }

--| 기업 활력 제고를 위한 특별법 · L012502.A31.P1 · 규범 N1 (obligation)
--| 관계 법령에 따른다는 조건은 참조 법령(고용정책 기본법, 국민 평생 직업능력 개발법)에 위임; 노력의무이므로 강제성 약함
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A31.P1"
    kind := .obligation
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, i) => («승인기업» w x)
    --| 조건: 재직근로자 (y 는 기업 x 에 재직 중인 근로자)
    cond := fun w (x, i) => (∃ j : Entity, («재직근로자» w j x))
    --| 행위: 실업예방 (c 는 사업재편에 따른 실업 예방 조치), 능력개발 (c 는 재직 근로자의 능력개발 조치)
    act := fun w (x, i) => (∃ c : Entity, (((OT.evaluative "실업 예방을 위하여" "L012502.A31.P1" w c) ∨ (OT.evaluative "능력개발을 위하여" "L012502.A31.P1" w c)) ∧ («노력» w x c))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A31.P2 · 규범 N2 (permission)
--| 사업재편추진(b) 는 암묵 결속; 포함(p,c) 와 사업재편추진 은 ot 여부 미확정
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A31.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 사업재편추진 (x 는 사업재편을 추진하고자 하는 기업)
    cond := fun w (x, p) => (∃ b : Entity, ((«승인기업» w b) ∧ («사업재편추진» w b)))
    --| 행위: 지원방안 (p 는 정부 x 가 마련한 지원방안), 재취업교육 (c 는 재취업교육 사업), 고용조정지원 (c 는 고용보험법 제21조에 따른 고용조정의 지원), 전직지원 (c 는 전직자의 생활안정·재취업·창업 촉진을 위한 전직 지원)
    act := fun w (x, p) => ((«지원방안» w p x) ∧ (∃ c : Entity, (((«재취업교육» w c) ∨ («고용조정지원» w c) ∨ («전직지원» w c)) ∧ («포함» w p c)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A31_2.P1 · 규범 N1 (constitutive)
--| 적용 배제 효과
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A31_2.P1"
    kind := .constitutive
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, i) => («승인기업» w x)
    --| 조건: 산업용지등 (x 는 산업용지 또는 공장 및 건축물과 그 밖의 시설(산업용지등)), 사업재편계획실행 (사건 e 가 x 의 사업재편계획 실행을 위한 것), 처분 (사건 e 에서 행위자 x 가 산업용지등 i 를 처분)
    cond := fun w (x, i) => (∃ e : Entity, ((«산업용지등» w i) ∧ («사업재편계획실행» w e x) ∧ («처분/3» w e x i)))
    --| 행위: 산업집적법제39조1항 (산업용지등 처분 시 관리기관 양도의무 규정)
    act := fun w (x, i) => (∃ e : Entity, ¬ («산업집적법제39조1항» w e)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A31_2.P2 · 규범 N2 (obligation)
--| u 는 각 호 중 하나
def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A31_2.P2"
    kind := .obligation
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, i, c, u) => («승인기업» w x)
    --| 조건: 산업용지등 (x 는 산업용지 또는 공장 및 건축물과 그 밖의 시설(산업용지등)), 처분 (사건 e 에서 행위자 x 가 산업용지등 i 를 처분), 양도차익일정금액, 사업재편용도 (u 는 사업재편을 위한 부지매입·공장신축증축·설비매입·연구개발 용도)
    cond := fun w (x, i, c, u) => (∃ e : Entity, ((«산업용지등» w i) ∧ («처분/3» w e x i) ∧ («양도차익일정금액» w c i) ∧ («사업재편용도» w u)))
    --| 행위: 사용 (사건 e 에서 x 가 매각대금 c 을 용도 u 에 사용)
    act := fun w (x, i, c, u) => (∃ e2 : Entity, («사용/4» w e2 x c u)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A31_2.P3 · 규범 N3 (obligation)
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A31_2.P3"
    kind := .obligation
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, i, d) => («승인기업» w x)
    --| 조건: 산업용지등 (x 는 산업용지 또는 공장 및 건축물과 그 밖의 시설(산업용지등))
    cond := fun w (x, i, d) => ((«산업용지등» w i) ∧ («처분하려는» w x i))
    --| 행위: 신고 (사건 e 에서 x 가 관리기관 등에 신고), 관리기관 (관리기관)
    act := fun w (x, i, d) => (∃ e : Entity, ((«신고» w e x) ∧ (∃ auto20 : Entity, ((«관리기관» w auto20) ∧ Sym.«대상» w e auto20)) ∧ (∃ auto21 : Entity, ((«산업집적법제39조3항절차» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A31_2.P3 · 규범 N4 (obligation)
def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L012502.A31_2.P3"
    kind := .obligation
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, d) => («승인기업» w x)
    --| 조건: 신고 (사건 e 에서 x 가 관리기관 등에 신고)
    cond := fun w (x, d) => (∃ e0 : Entity, ((«신고» w e0 x) ∧ Sym.«내용» w e0 d))
    --| 행위: 제출 (사건 e 에서 x 가 서류 d 를 주무부처장에게 제출), 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장), 지체없이 (사건 a 와 e 사이 시간 간격이 지체 없음 (불확정))
    act := fun w (x, d) => (∃ e0 : Entity, (∃ e : Entity, ((«제출» w e x d) ∧ (∃ auto22 : Entity, ((«주무부처장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ (Sym.evaluative2 "지체 없이" "L012502.A32.P2.I2" w e0 e)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A31_2.P4 · 규범 N5 (obligation)
def A31_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A31_2.P4"
    kind := .obligation
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업))
    subject := fun w (x, i, a) => («승인기업» w x)
    --| 조건: 산업용지등 (x 는 산업용지 또는 공장 및 건축물과 그 밖의 시설(산업용지등)), 처분 (사건 e 에서 행위자 x 가 산업용지등 i 를 처분), 소유권이전등기일 (사건 a 의 소유권이전등기일이 기준일)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((«산업용지등» w i) ∧ («처분/3» w e0 x i) ∧ («소유권이전등기일» w a e0)))
    --| 행위: 신고 (사건 e 에서 x 가 관리기관 등에 신고), 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장), 지체없이 (사건 a 와 e 사이 시간 간격이 지체 없음 (불확정))
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고» w e x) ∧ (∃ auto23 : Entity, ((«주무부처장» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ (Sym.evaluative2 "지체 없이" "L012502.A32.P2.I2" w a e) ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A31_2.P5 · 규범 N6 (constitutive)
def A31_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A31_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, y) => («양수인» w y)
    --| 조건: 양수 (사건 e 에서 y 가 x 로부터 산업용지등을 양수), 처분 (사건 e 에서 행위자 x 가 산업용지등 i 를 처분)
    cond := fun w (x, i, y) => (∃ e e0 : Entity, ((«양수/4» w e0 x y i) ∧ («처분/3» w e y i)))
    --| 행위: 산업집적법제39조1항 (산업용지등 처분 시 관리기관 양도의무 규정)
    act := fun w (x, i, y) => (∃ e : Entity, ¬ («산업집적법제39조1항» w e)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A31_3 · 규범 N1 (permission)
--| 주체 국가와 지방자치단체 각각에 대한 허용; 조문은 두 주체를 병렬로 규정
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A31_3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기업 (「상법」 제169조의 회사로서 같은 법 제172조에 따라 성립한 회사 (외국회사·유사외국회사 제외)), 공급망사업재편추진기업 (x 는 공급망 사업재편, 미래 사업재편 등을 추진하는 기업), 지방이전기업 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제24조에 따라 지방으로 이전하는 기업)
    cond := fun w (x, y, e) => ((«기업» w y) ∧ («공급망사업재편추진기업» w y) ∧ («지방이전기업» w y))
    --| 행위: 지원행위 (사건 e 는 주체 x 가 대상 기업 y 에게 자금지원등을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A32.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따름 — 방법 위임
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A32.P1"
    kind := .permission
    --| 주체: 사업재편계획신청기업 (x 는 사업재편계획을 신청하고자 하는 기업, 신청기업 또는 승인기업)
    subject := fun w (x, e, c) => («사업재편계획신청기업» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장), 요청 (e 는 사건 c 로 확인을 요청하는 행위), 확인요청 (c 는 확인요청 대상 (사업재편 및 관련 사업활동에 적용되는 법령등의 해석·적용 여부))
    act := fun w (x, e, c) => (∃ b : Entity, ((«주무부처장» w b) ∧ (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («확인요청» w c x))))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A32.P2 · 규범 N2 (obligation)
--| 하위 각 호에 따라 처리 (호 단위 분해)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A32.P2"
    kind := .obligation
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, c) => («주무부처장» w x)
    --| 조건: 요청 (e 는 사건 c 로 확인을 요청하는 행위), 요청사항 (c 는 사건 k 에서 주무부처의 장이 받은 확인요청사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («요청사항» w c x)))
    --| 행위: -
    act := fun w (x, c) => («처리» w x c) }

--| 기업 활력 제고를 위한 특별법 · L012502.A32.P2.I1 · 규범 N3 (obligation)
--| 상대방 y = 요청기업 (요청 주체) 관계 암묵 결속
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A32.P2.I1"
    kind := .obligation
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, c, a) => («주무부처장» w x)
    --| 조건: 요청사항 (c 는 사건 k 에서 주무부처의 장이 받은 확인요청사항), 소관법령등 (c 는 주무부처 k 의 소관 법령등에 해당함), 요청 (e 는 사건 c 로 확인을 요청하는 행위)
    cond := fun w (x, c, a) => ((«요청사항» w c x) ∧ («소관법령등» w c x) ∧ (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («인지» w a) ∧ Sym.«행위자» w a x)))
    --| 행위: 통보 (e 는 사건 c 로 통보하는 행위), 여부 (c 는 법령등의 해석 및 적용 여부에 관한 판단 결과), 요청받은날부터60일이내 (기간 a 가 사건 e 로부터 60일 이내)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e d : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («여부» w d c) ∧ («요청받은날부터□» (.bound .le (.period { days := 60 })) w a e)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A32.P2.I2 · 규범 N5 (obligation)
--| 수신 상대는 해당 주무부처의 장
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A32.P2.I2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, c, a) => («관계기관장» w x)
    --| 조건: 관계기관외소관 (c 는 주무부처 외 관계기관의 소관 법령등에 해당함), 통보 (e 는 사건 c 로 통보하는 행위)
    cond := fun w (x, c, a) => ((«관계기관외소관» w c x) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«내용» w e c)))
    --| 행위: 통보 (e 는 사건 c 로 통보하는 행위), 여부 (c 는 법령등의 해석 및 적용 여부에 관한 판단 결과), 통보받은날부터60일이내 (기간 a 가 사건 e 로부터 60일 이내)
    act := fun w (x, c, a) => (∃ e d : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («여부» w d c) ∧ («통보받은날부터□» (.bound .le (.period { days := 60 })) w a e))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A32.P2.I2 · 규범 N6 (obligation)
--| 이 경우 = 관계기관 통보 절차에 따른 경우; 상대방 y = 해당 기업
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A32.P2.I2"
    kind := .obligation
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, c, y) => («주무부처장» w x)
    --| 조건: 관계기관외소관 (c 는 주무부처 외 관계기관의 소관 법령등에 해당함), 통보 (e 는 사건 c 로 통보하는 행위)
    cond := fun w (x, c, y) => ((«관계기관외소관» w c x) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«내용» w e c ∧ («사건» w e) ∧ («조건» w c x))))
    --| 행위: 통보 (e 는 사건 c 로 통보하는 행위), 결과 (x 는 확인 결과), 지체없이 (사건 a 와 e 사이 시간 간격이 지체 없음 (불확정))
    act := fun w (x, c, y) => (∃ a : Entity, (∃ e d : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («결과» w d) ∧ (Sym.evaluative2 "지체 없이" "L012502.A32.P2.I2" w a e)))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A32.P2.I3 · 규범 N7 (obligation)
--| 사전협의 이후 제1호 또는 제2호 절차 진행 — 시점 제약은 선후관계로 표시
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A32.P2.I3"
    kind := .obligation
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, c, a) => («주무부처장» w x)
    --| 조건: 요청사항 (c 는 사건 k 에서 주무부처의 장이 받은 확인요청사항), 소관부처둘이상 (x 의 법령등 소관 부처가 둘 이상임)
    cond := fun w (x, c, a) => ((«요청사항» w c x) ∧ («소관부처둘이상» w c) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 사전협의 (e 는 사건 c 에 대한 다른 소관 주무부처장과의 사전협의), 절차진행 (e 는 사건 c 의 절차 진행)
    act := fun w (x, c, a) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ s : Entity, (((«절차진행/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c) → («사전협의» w e s))))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A33.P1 · 규범 N1 (permission)
--| 대통령령 위임 및 주무부처 장 상대 요청은 법 원문 대로; 행정규제 정의는 행정규제기본법 참조
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A33.P1"
    kind := .permission
    --| 주체: 신청기업 (x 는 이 법에 따른 지원을 받고자 사업재편계획을 신청한 기업)
    subject := fun w (x, c) => («신청기업» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 행정규제개선요청 (사건 e 로 기업 x 가 행정규제 개선 c 를 주무부처 장에게 요청함), 행정규제개선 (x 는 행정규제 개선), 개선요청방법
    act := fun w (x, c) => (∃ e : Entity, ((«행정규제개선요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («행정규제개선» w c) ∧ («개선요청방법» w e x))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A33.P1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 방법에 따름
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A33.P1"
    kind := .obligation
    --| 주체: 신청기업 (x 는 이 법에 따른 지원을 받고자 사업재편계획을 신청한 기업)
    subject := fun w (x, c) => («신청기업» w x)
    --| 조건: 행정규제개선요청 (사건 e 로 기업 x 가 행정규제 개선 c 를 주무부처 장에게 요청함)
    cond := fun w (x, c) => (∃ e : Entity, ((«행정규제개선요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 사항제출 (사건 e 로 기업 x 가 사항 c 를 제출함 (행정규제 개선 필요 사항 및 부작용 보완방안)), 보완방안 (x 는 행정규제 개선 시 발생가능 부작용에 대한 보완방안)
    act := fun w (x, c) => (∃ e2 : Entity, ((«사항제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («행정규제개선필요사항» w c) ∧ («보완방안» w c))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A33.P2"
    kind := .obligation
    --| 주체: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장)
    subject := fun w (x, c, e) => («주무부처장» w x)
    --| 조건: 주무부처요청받음 (x 가 행정규제 개선 요청을 받은 주무부처의 장), 행정규제개선요청 (사건 e 로 기업 x 가 행정규제 개선 c 를 주무부처 장에게 요청함)
    cond := fun w (x, c, e) => ((«주무부처요청받음/1» w x) ∧ («행정규제개선요청/1» w e) ∧ Sym.«내용» w e c)
    --| 행위: 요청처리 (사건 e 로 주무부처장 x 가 요청사항 c 를 처리함), 제32조2항준용 (사건 e 에 제32조제2항 각 호가 준용됨)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«요청처리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («□준용» (.ref "L012502.A32.P2") w e2 c))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A33.P3 · 규범 N5 (permission)
--| 제11조제8항 조사과정에서 발견한 경우
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A33.P3"
    kind := .permission
    --| 주체: 이행관리위탁기관 (x 는 제36조제1항제2호의2에 따라 이행 관리 업무의 위탁을 받은 기관으로서 y 의 조사 수행)
    subject := fun w (x, i, e) => («이행관리위탁기관» w x i)
    --| 조건: 이행저해행정규제 (x 는 승인기업 y 의 사업재편 이행을 저해하는 행정규제), 대신요청 (사건 e 로 x 가 승인기업 y 를 대신하여 행정규제 개선을 요청함)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«이행저해행정규제» w c i) ∧ («대신요청/3» w e x i)))
    --| 행위: 행정규제개선요청 (사건 e 로 기업 x 가 행정규제 개선 c 를 주무부처 장에게 요청함)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e2 : Entity, ((«행정규제개선요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A34 · 규범 N1 (declaration)
--| 병렬 구조 1/2; 공표 행위 자체는 의무이나 kind 는 선언으로 표기
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A34"
    kind := .declaration
    --| 주체: 행정기관장 (x 는 주무부처의 장, 관계기관의 장, 또는 지방자치단체의 장), 허용결정 (x 가 제33조에 따라 개선 c 의 허용을 결정함)
    subject := fun w (x, c) => ((«행정기관장» w x) ∧ («허용결정» w x c))
    --| 조건: 시행예정개선 (c 는 시행될 행정규제 개선에 관한 내용)
    cond := fun w (x, c) => («시행예정개선» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A34 · 규범 N2 (obligation)
--| 병렬 구조 2/2; 절차는 대통령령으로 위임됨
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A34"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 주무부처의 장, 관계기관의 장, 또는 지방자치단체의 장), 허용결정 (x 가 제33조에 따라 개선 c 의 허용을 결정함)
    subject := fun w (x, c) => ((«행정기관장» w x) ∧ («허용결정» w x c))
    --| 조건: 개선조치 (c 는 해당 행정규제의 개선을 위하여 필요한 조치), 대통령령 (x 는 대통령령), 절차준수 (사건 e 가 대통령령으로 정하는 절차 p 에 따라 행해짐 (주체 x, 조치 c))
    cond := fun w (x, c) => (∃ e : Entity, ((«개선조치» w c) ∧ (∃ p : Entity, ((«대통령령» w p) ∧ («절차준수» w e p x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A35 · 규범 N1 (permission)
--| 이의신청 상대방 '해당 주무부처의 장'은 주무부처 정의에 따라 특정되는 기관
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A35"
    kind := .permission
    --| 주체: 기업 (「상법」 제169조의 회사로서 같은 법 제172조에 따라 성립한 회사 (외국회사·유사외국회사 제외)), 이의있음 (x 는 제32조제2항 및 제33조제2항의 통보결과에 이의가 있는 기업)
    subject := fun w (x, e) => ((«기업» w x) ∧ («이의있음» w x))
    --| 조건: 통보결과 (통보 e 가 기업 x 에 대한 제32조제2항·제33조제2항의 통보결과이다)
    cond := fun w (x, e) => (∃ t : Entity, («통보결과» w t x))
    --| 행위: 주무부처장 (x 는 사업재편계획 대상 사업 분야의 진흥업무를 수행하는 중앙행정기관의 장), 이의신청 (사건 e 는 기업 x 가 주무부처의 장에게 하는 이의신청이다)
    act := fun w (x, e) => (∃ y : Entity, ((«주무부처장» w y) ∧ («이의신청» w e x) ∧ Sym.«상대방» w e y)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A36.P1 · 규범 N1 (power)
--| 위탁 대상 업무는 각 호로 한정, 위임사항 적용
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A36.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, u, t) => («산업통상부장관» w x)
    --| 조건: 위탁가능업무 (x 는 주체 y 가 위탁할 수 있는 업무), 위임사항, 위탁수탁자 (x 는 전담기관, 법인 또는 단체)
    cond := fun w (x, u, t) => ((«위탁가능업무» w u x) ∧ («위임사항» w u) ∧ («위탁수탁자» w t))
    --| 행위: -
    act := fun w (x, u, t) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e t)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A36.P2 · 규범 N2 (power)
--| 제1항에 따라 위탁받은 업무 수행을 원활히 하도록 한다는 목적 조건 포함
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A36.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, u, t, c) => («산업통상부장관» w x)
    --| 조건: 위탁받은업무 (x 는 y 로부터 위탁받은 업무)
    cond := fun w (x, u, t, c) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e t ∧ («위탁받은업무» w u t)))
    --| 행위: 지원 (x 는 이 법에 따른 지원), 행정재정지원 (c 는 수탁자 x 에 대한 행정적ㆍ재정적 지원)
    act := fun w (x, u, t, c) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«내용» w e c ∧ («행정재정지원» w c t))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A36_2.P1 · 규범 N1 (permission)
--| 제36조제1항 위탁 업무 원활 수행 목적 조건은 cond 에 흡수
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A36_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 위탁업무 (x 는 제36조제1항에 따라 위탁되는 업무)
    cond := fun w (x, y) => («위탁업무» w y)
    --| 행위: 종합지원센터 (x 는 사업재편종합지원센터(종합지원센터)), 설치운영 (x 가 y 를 설치하고 운영함)
    act := fun w (x, y) => (∃ c : Entity, ((«종합지원센터» w c) ∧ («설치운영» w x c))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A36_2.P2 · 규범 N2 (permission)
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A36_2.P2"
    kind := .permission
    --| 주체: 종합지원센터 (x 는 사업재편종합지원센터(종합지원센터))
    subject := fun w (x, z) => («종합지원센터» w x)
    --| 조건: 사업수행필요 (x 는 사업의 수행을 위하여 필요한 경우), 권역 (x 는 주요 권역)
    cond := fun w (x, z) => ((«사업수행필요» w x) ∧ («권역» w z))
    --| 행위: 현장지원센터 (x 는 권역별 현장 지원센터), 설치지정운영 (x 가 y 를 설치ㆍ지정ㆍ운영함)
    act := fun w (x, z) => (∃ s : Entity, ((«현장지원센터» w s) ∧ («설치지정운영» w x s))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A36_2.P3 · 규범 N3 (obligation)
--| 노력의무: 충분히 협의하도록 노력하여야 한다
def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A36_2.P3"
    kind := .obligation
    --| 주체: 종합지원센터 (x 는 사업재편종합지원센터(종합지원센터))
    subject := fun w (x, s, g) => («종합지원센터» w x)
    --| 조건: 현장지원센터설치 (x 가 현장 지원센터 y 를 설치함), 광역자치단체 (x 는 광역자치단체), 권역속함 (광역자치단체 x 가 권역 y 에 속함)
    cond := fun w (x, s, g) => (∃ z : Entity, ((«현장지원센터설치» w x s) ∧ («광역자치단체» w g) ∧ («권역속함» w g z)))
    --| 행위: 충분협의 (x 가 y 와 충분히 협의하도록 노력함)
    act := fun w (x, s, g) => (Sym.evaluative2 "충분히 협의하도록 노력" "L012502.A36_2.P3" w x g) }

--| 기업 활력 제고를 위한 특별법 · L012502.A36_3.P1 · 규범 N1 (permission)
--| 선정 절차·기준은 대통령령 위임(N4 와 별개 유보)
def A36_3.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A36_3.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 사업재편전문지원촉진 (x 는 사업재편 전문지원 촉진 활동), 전문성보유기관 (x 는 금융ㆍ법률ㆍ회계 등 전문성을 보유하고 사업재편 유관 업무를 수행하는 기관)
    cond := fun w (x, y) => ((«사업재편전문지원촉진» w y) ∧ («전문성보유기관» w y))
    --| 행위: 사업재편전문지원기관 (x 는 산업통상부장관이 선정한 사업재편전문지원기관)
    act := fun w (x, y) => («사업재편전문지원기관» w y) }

--| 기업 활력 제고를 위한 특별법 · L012502.A36_3.P2 · 규범 N2 (permission)
--| 조건 e 는 '필요한 경우' 의 개방 조건; 제1항 선정 결과 참조
def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A36_3.P2"
    kind := .permission
    --| 주체: 사업재편전문지원기관 (x 는 산업통상부장관이 선정한 사업재편전문지원기관)
    subject := fun w (z, x, y) => («사업재편전문지원기관» w z)
    --| 조건: 사업재편전문지원기관 (x 는 산업통상부장관이 선정한 사업재편전문지원기관), 지원업무수행 (e 는 사업재편전문지원기관 x 가 지원 업무를 원활히 수행하기 위한 상황)
    cond := fun w (z, x, y) => (∃ e : Entity, ((«사업재편전문지원기관» w z) ∧ («지원업무수행» w e z)))
    --| 행위: 요청 (e 는 사건 c 로 확인을 요청하는 행위), 행정재정지원 (c 는 수탁자 x 에 대한 행정적ㆍ재정적 지원), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (z, x, y) => (∃ e2 c : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 c ∧ («행정재정지원/1» w c) ∧ («산업통상부장관» w x))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A36_3.P3 · 규범 N3 (permission)
def A36_3.N3 : NormB (Entity × Entity) :=
  { src := "L012502.A36_3.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z) => («산업통상부장관» w x)
    --| 조건: 사업재편전문지원기관 (x 는 산업통상부장관이 선정한 사업재편전문지원기관)
    cond := fun w (x, z) => («사업재편전문지원기관» w z)
    --| 행위: 요청 (e 는 사건 c 로 확인을 요청하는 행위), 지원내역자료 (x 는 사업재편 지원 업무에 관한 지원내역 등 자료)
    act := fun w (x, z) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («지원내역자료» w c))) }

--| 기업 활력 제고를 위한 특별법 · L012502.A37.I1 · 규범 N1 (prohibition)
--| 목록 항목 1호; 누설 금지만 기술, 목적외이용 금지는 별도 규범
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A37.I1"
    kind := .prohibition
    --| 주체: 심의판정위원 (x 는 심의위원회 또는 판정위원회의 위원)
    subject := fun w (x, i, y) => («심의판정위원» w x)
    --| 조건: 영업비밀 (x 는 기업의 영업비밀), 직무상알게됨 (사람 x 가 직무상 정보 i 를 알게 됨)
    cond := fun w (x, i, y) => ((«영업비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 로 사람 x 가 정보 i 를 다른 사람에게 누설)
    act := fun w (x, i, y) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, i, y) => (∃ b : Entity, («특별규정» w b)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A37.I2 · 규범 N2 (prohibition)
--| 목록 항목 2호
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A37.I2"
    kind := .prohibition
    --| 주체: 주무관계공무원 (x 는 주무부처 또는 관계기관의 공무원)
    subject := fun w (x, i, y) => («주무관계공무원» w x)
    --| 조건: 영업비밀 (x 는 기업의 영업비밀), 직무상알게됨 (사람 x 가 직무상 정보 i 를 알게 됨)
    cond := fun w (x, i, y) => ((«영업비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 로 사람 x 가 정보 i 를 다른 사람에게 누설)
    act := fun w (x, i, y) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, i, y) => (∃ b : Entity, («특별규정» w b)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A37.I3 · 규범 N3 (prohibition)
--| 목록 항목 3호; 참조 제36조
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A37.I3"
    kind := .prohibition
    --| 주체: 위탁수탁자 (x 는 전담기관, 법인 또는 단체)
    subject := fun w (x, i, y) => («위탁수탁자» w x)
    --| 조건: 영업비밀 (x 는 기업의 영업비밀), 직무상알게됨 (사람 x 가 직무상 정보 i 를 알게 됨)
    cond := fun w (x, i, y) => ((«영업비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 로 사람 x 가 정보 i 를 다른 사람에게 누설)
    act := fun w (x, i, y) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, i, y) => (∃ b : Entity, («특별규정» w b)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A37.I4 · 규범 N4 (prohibition)
--| 목록 항목 4호; 참조 제36조의2
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A37.I4"
    kind := .prohibition
    --| 주체: 지원센터전문인력 (x 는 사업재편종합지원센터 또는 현장 지원센터에 배치된 전문인력)
    subject := fun w (x, i, y) => («지원센터전문인력» w x)
    --| 조건: 영업비밀 (x 는 기업의 영업비밀), 직무상알게됨 (사람 x 가 직무상 정보 i 를 알게 됨)
    cond := fun w (x, i, y) => ((«영업비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 로 사람 x 가 정보 i 를 다른 사람에게 누설)
    act := fun w (x, i, y) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, i, y) => (∃ b : Entity, («특별규정» w b)) }

--| 기업 활력 제고를 위한 특별법 · L012502.A38.P1 · 과태료 (필수, 산업통상부장관)
def A38.P1 : SanctionB :=
  { src := "L012502.A38.P1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 사업재편계획 (기업이 사업재편을 추진하기 위해 제9조 승인을 받을 목적으로 작성한 계획), 거짓부정수단 (x 가 거짓이나 부정한 방법으로 계획 y 를 승인받음), 과태료 (x 는 과태료 처분의 대상이 되는 금전벌)
    subject := fun w x => (∀ x y : Entity, (((«승인기업» w x) ∧ («사업재편계획» w y) ∧ («거짓부정수단» w x y)) → («과태료» w x)))
    --| 부과 요건: 거짓부정수단 (x 가 거짓이나 부정한 방법으로 계획 y 를 승인받음)
    trigger := fun w x => (∃ x y : Entity, («거짓부정수단» w x y))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

--| 기업 활력 제고를 위한 특별법 · L012502.A38.P2 · 과태료 (필수, 산업통상부장관)
def A38.P2 : SanctionB :=
  { src := "L012502.A38.P2", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 사업재편계획 (기업이 사업재편을 추진하기 위해 제9조 승인을 받을 목적으로 작성한 계획), 계획기간내미실시 (x 가 계획 y 의 계획기간 내 사업재편을 정당한 사유 없이 실시하지 않음), 과태료 (x 는 과태료 처분의 대상이 되는 금전벌)
    subject := fun w x => (∀ x y : Entity, (((«승인기업» w x) ∧ («사업재편계획» w y) ∧ («계획기간내미실시» w x y)) → («과태료» w x)))
    --| 부과 요건: 계획기간내미실시 (x 가 계획 y 의 계획기간 내 사업재편을 정당한 사유 없이 실시하지 않음)
    trigger := fun w x => (∃ x y : Entity, («계획기간내미실시» w x y))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 20000000)))] }

--| 기업 활력 제고를 위한 특별법 · L012502.A38.P3 · 과태료 (필수, 산업통상부장관)
def A38.P3 : SanctionB :=
  { src := "L012502.A38.P3", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 과태료 (x 는 과태료 처분의 대상이 되는 금전벌)
    subject := fun w x => (∀ x : Entity, ((«승인기업» w x) → («과태료» w x)))
    --| 부과 요건: 승인기업 (x 는 승인기업 (이 법에 따라 승인을 받은 기업)), 보고의무불이행 (x 가 제11조제1항의 보고의무를 이행하지 않음), 자료제출불이행 (x 가 제11조제2항의 자료제출을 이행하지 않음), 시정요청불이행 (x 가 제11조제3항의 시정요청을 이행하지 않음)
    trigger := fun w x => (∃ x : Entity, ((«승인기업» w x) ∧ ((«보고의무불이행» w x) ∨ («자료제출불이행» w x) ∨ («시정요청불이행» w x))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 기업 활력 제고를 위한 특별법 · L012502.A38.P4 · 과태료 (필수, 산업통상부장관)
def A38.P4 : SanctionB :=
  { src := "L012502.A38.P4", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 제37조해당자 (x 는 제37조 각 호의 자), 과태료 (x 는 과태료 처분의 대상이 되는 금전벌)
    subject := fun w x => (∀ x : Entity, ((«□해당자» (.ref "L012502.A37") w x) → («과태료» w x)))
    --| 부과 요건: 제37조해당자 (x 는 제37조 각 호의 자), 비밀유지위반 (x 가 제37조의 비밀유지 의무를 위반함)
    trigger := fun w x => (∃ x : Entity, ((«□해당자» (.ref "L012502.A37") w x) ∧ («비밀유지위반» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 기업 활력 제고를 위한 특별법 · L012502 · 간주 «불공정거래행위 해당하지 아니함»
def A24_3.P4 : Deeming :=
  { src := "L012502"
    --| 간주 대상: 지원기업 (x 는 상생형 사업재편 지원기업)
    who := fun w x => (∀ z : Entity, («지원기업» w z))
    scopeUids := ["L001591.A45.P1.I9"] }

--| 기업 활력 제고를 위한 특별법 · L012502.A37_2 · 간주 «공무원»
def A37_2.P1 : Deeming :=
  { src := "L012502.A37_2"
    --| 간주 대상: 심의위원회위원 (x 는 기업 활력 제고를 위한 특별법 제6조 제1항의 심의위원회의 위원), 판정위원회위원 (x 는 판정위원회의 위원), 비공무원위원 (x 는 공무원이 아닌 위원), 형법_공무원의제_적용 (x 에 대해 「형법」 제129조부터 제132조까지를 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((((«심의위원회위원» w x) ∨ («판정위원회위원» w x)) ∧ («비공무원위원» w x) ∧ («형법_공무원의제_적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012502
