-- law: 대리점거래의 공정화에 관한 법률 | 법령ID: 012417 | MST: 288603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012417
open Lawlean Lawlean.Sym

opaque «거래» : World → Entity → Prop
opaque «계약서/1» : World → Entity → Prop
opaque «고의또는과실없음» : World → Entity → Prop
opaque «고의또는손해발생우려인식정도» : World → Entity → Prop
opaque «공급업자경제적이익» : World → Entity → Prop
opaque «공급업자재산상태» : World → Entity → Prop
opaque «공익대표위원/2» : World → Entity → Entity → Prop
opaque «공정한» : World → Entity → Prop
opaque «구분/2» : World → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고받음» : World → Entity → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «기명날인/3» : World → Entity → Entity → Entity → Prop
opaque «기한경과» : World → Entity → Entity → Prop
opaque «길이» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대리점거래질서» : World → Entity → Prop
opaque «대리점피해규모» : World → Entity → Prop
opaque «동의의결» : World → Entity → Prop
opaque «동의의결미이행» : World → Entity → Entity → Prop
opaque «동의의결신청/1» : World → Entity → Prop
opaque «말한다» : World → Entity → Entity → Prop
opaque «목표달성강제/1» : World → Entity → Prop
opaque «목표제시/1» : World → Entity → Prop
opaque «반환통지/1» : World → Entity → Prop
opaque «벌금과징금» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «분쟁당사자/2» : World → Entity → Entity → Prop
opaque «분쟁조정신청/1» : World → Entity → Prop
opaque «상품» : World → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «서명/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수락여부» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «시효진행» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청받다» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시예정» : World → Entity → Entity → Prop
opaque «실지명의확인» : World → Entity → Prop
opaque «심의의결/2» : World → Entity → Entity → Prop
opaque «요구사유» : World → Entity → Prop
opaque «우선우선적용» : World → Entity → Entity → Prop
opaque «위반기간횟수» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위반행위자» : World → Entity → Prop
opaque «위임대상» : World → Entity → Entity → Prop
opaque «위촉일/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «이행강제금/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료범위» : World → Entity → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «정하여고시/1» : World → Entity → Prop
opaque «제출기한» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조사의뢰/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정성립/1» : World → Entity → Prop
opaque «조정조서/1» : World → Entity → Prop
opaque «종료» : World → Entity → Prop
opaque «종업원» : World → Entity → Prop
opaque «종이서면» : World → Entity → Prop
opaque «지급받음» : World → Entity → Entity → Prop
opaque «진행» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받은날» : World → Entity → Entity → Prop
opaque «포상금수령자» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «합의됨» : World → Entity → Prop
opaque «합의이행/1» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «협약체결/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «확립» : World → Entity → Entity → Prop
opaque «회피/3» : World → Entity → Entity → Entity → Prop

opaque «□□외방법» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «손해□한도» : Quantity.Value → World → Entity → Entity → Prop
opaque «일당□» : Quantity.Value → World → Entity → Prop

opaque «독점규제법제45조1항6호» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «거래질서» : World → Entity → Prop

opaque «공정거래질서확립» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «거래당사자» : World → Entity → Entity → Entity → Prop

opaque «재판매또는위탁판매» : World → Entity → Prop

opaque «지속계약» : World → Entity → Prop

opaque «상품또는용역» : World → Entity → Prop

opaque «생산또는구매» : World → Entity → Entity → Prop

opaque «대리점공급» : World → Entity → Entity → Prop

opaque «공급받음» : World → Entity → Entity → Entity → Prop

opaque «불특정다수재판매» : World → Entity → Entity → Prop

opaque «실질적반환» : World → Entity → Entity → Entity → Entity → Prop

opaque «경제적이익» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «판매촉진목적» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «거래상우월지위» : World → Entity → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Prop

opaque «가맹사업거래» : World → Entity → Prop

opaque «금융투자업거래» : World → Entity → Prop

opaque «대규모유통업거래» : World → Entity → Prop

opaque «제외거래» : World → Entity → Prop
def «제외거래».delegated : Delegated Unit :=
  { src := "L012417.A3.P2.I4", instrument := "대통령령", what := "거래의 성격 및 대리점의 보호 필요성 등을 고려하여 대리점거래에서 제외할 거래" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «대리점거래적용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Entity → Prop

opaque «계약서» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «명시사항» : World → Entity → Entity → Prop

opaque «대리점거래» : World → Entity → Prop

opaque «대리점거래계약» : World → Entity → Prop

opaque «거래형태» : World → Entity → Prop

opaque «납품사항» : World → Entity → Prop

opaque «대금지급사항» : World → Entity → Prop

opaque «반품조건사항» : World → Entity → Prop

opaque «영업양도사항» : World → Entity → Prop

opaque «해지사항» : World → Entity → Prop

opaque «장려금사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012417.A5.P1.I8", instrument := "대통령령", what := "대리점거래 계약 당사자의 권리·의무에 관한 사항" }

opaque «서명» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «전자서명» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «대리점거래종료» : World → Entity → Entity → Prop

opaque «삭제조문» : World → Entity → Prop

opaque «표준계약서마련» : World → Entity → Entity → Prop

opaque «표준계약서사용권장» : World → Entity → Entity → Prop

opaque «표준계약서제정개정요청» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «세부사항고시» : World → Entity → Prop
def «세부사항고시».delegated : Delegated Unit :=
  { src := "L012417.A5_2.P4", instrument := "고시", what := "표준대리점계약서 제정 또는 개정에 필요한 세부 사항" }

opaque «사업자단체» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

--| 대리점거래의 공정화에 관한 법률 · L012417 · 정의 «공급업자»
opaque «공급업자» : World → Entity → Prop

--| 대리점거래의 공정화에 관한 법률 · L012417 · 정의 «대리점»
opaque «대리점» : World → Entity → Prop

opaque «구입강제행위» : World → Entity → Entity → Prop

opaque «구입의사없음» : World → Entity → Entity → Prop

opaque «계열회사» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «행하도록함» : World → Entity → Entity → Entity → Prop

opaque «행유형기준» : World → Entity → Prop
def «행유형기준».delegated : Delegated Unit :=
  { src := "L012417.A6.P2", instrument := "대통령령", what := "제1항 행위의 유형 또는 기준" }

opaque «금전» : World → Entity → Prop

opaque «강요행위» : World → Entity → Entity → Prop

opaque «경제상이익» : World → Entity → Prop

opaque «거래상지위» : World → Entity → Entity → Prop

opaque «행위유형기준» : World → Entity → Prop
def «행위유형기준».delegated : Delegated Unit :=
  { src := "L012417.A7.P2", instrument := "대통령령", what := "제1항의 행위의 유형 또는 기준" }

opaque «목표제시» : World → Entity → Entity → Prop

opaque «목표달성강제» : World → Entity → Entity → Prop

opaque «공급상품용역» : World → Entity → Entity → Prop

opaque «제1항행위유형기준» : World → Entity → Prop
def «제1항행위유형기준».delegated : Delegated Unit :=
  { src := "L012417.A8.P2", instrument := "대통령령", what := "제1항의 행위의 유형 또는 기준" }

opaque «거래조건설정변경» : World → Entity → Entity → Entity → Prop

opaque «불이익행위» : World → Entity → Entity → Entity → Prop

opaque «불이익거래조건» : World → Entity → Entity → Prop

opaque «경영활동간섭» : World → Entity → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «거래지위남용» : World → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «확인거부회피» : World → Entity → Entity → Prop

opaque «주문내역» : World → Entity → Prop

opaque «계열행위위임» : World → Entity → Entity → Entity → Prop

opaque «보복행위» : World → Entity → Entity → Prop

opaque «대리점행위» : World → Entity → Entity → Prop

opaque «이유» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대리점관련법령» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «협약사항» : World → Entity → Prop

opaque «이행독려» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «공정질서확립» : World → Entity → Prop

opaque «업종별거래기준» : World → Entity → Entity → Prop

opaque «업종» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «교육연수» : World → Entity → Prop

opaque «자율준수보급» : World → Entity → Prop

opaque «제도홍보» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L012417.A12_4.P2", instrument := "대통령령", what := "기관·단체 지정 기준 (시설·인력·교육실적 등)" }

opaque «지정취소» : World → Entity → Prop

opaque «효력정지» : World → Entity → Prop

opaque «업무불충실» : World → Entity → Prop

opaque «지정기준미충족» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012417.A12_4.P4", instrument := "공정거래위원회 고시", what := "지정 절차·방법 및 위탁업무 수행 등 세부 사항" }

opaque «분쟁» : World → Entity → Prop

opaque «대리점거래분쟁조정» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «조정원» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «운영지침» : World → Entity → Prop

opaque «분쟁조정업무» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공익대표위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «위촉일» : World → Entity → Entity → Prop

opaque «위원장시도지사» : World → Entity → Prop

opaque «임원직원전환» : World → Entity → Entity → Prop

opaque «전체회의» : World → Entity → Prop

opaque «소회의» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «재적과반출석» : World → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «출석과반찬성» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «구성원전원출석» : World → Entity → Prop

opaque «출석전원찬성» : World → Entity → Prop

opaque «의결간주» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Entity → Prop

opaque «사고직무불가» : World → Entity → Prop

opaque «직무대행지명» : World → Entity → Entity → Entity → Prop

opaque «조정대상» : World → Entity → Prop

opaque «대리점거래당사자» : World → Entity → Prop

opaque «회의출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «공급업자이익대표» : World → Entity → Entity → Prop

opaque «대리점이익대표» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «제척사유» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «공동권리의무자» : World → Entity → Entity → Prop

opaque «제척사유각호» : World → Entity → Entity → Prop

opaque «자문고문» : World → Entity → Entity → Prop

opaque «대리관여» : World → Entity → Entity → Prop

opaque «증언감정» : World → Entity → Entity → Prop

opaque «공정곤란사정» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Entity → Prop

opaque «회피사유» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «분쟁사항» : World → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «분쟁조정신청서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «분쟁대리점거래» : World → Entity → Prop

opaque «조정의뢰» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «시효» : World → Entity → Prop

opaque «취하» : World → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «재판상청구등» : World → Entity → Entity → Prop

opaque «조정조서» : World → Entity → Entity → Prop

opaque «조정절차종료» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «조정원협의회» : World → Entity → Prop

opaque «시도협의회» : World → Entity → Prop

opaque «주된사업장소재» : World → Entity → Entity → Prop

opaque «선택담당» : World → Entity → Entity → Prop

opaque «신청중복» : World → Entity → Prop

opaque «동일사건» : World → Entity → Entity → Prop

opaque «분쟁정비» : World → Prop

opaque «대리점선택» : World → Entity → Entity → Prop

opaque «주된사업장» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Prop

opaque «조정사항» : World → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «조정거부» : World → Entity → Entity → Prop

opaque «중재신청» : World → Entity → Prop

opaque «시정조치처분» : World → Entity → Prop

opaque «조사개시» : World → Entity → Prop

opaque «확인» : World → Entity → Prop

opaque «시정권고» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "L012417.A20.P6", instrument := "대통령령", what := "조정 종료 보고의 방법" }

opaque «법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «소송진행» : World → Entity → Prop

opaque «소송절차중지» : World → Entity → Entity → Prop

opaque «조정절차중지» : World → Entity → Entity → Prop

opaque «다수인동종사건» : World → Entity → Prop

opaque «소송중» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «분쟁조정사항» : World → Entity → Prop

opaque «조정성립» : World → Entity → Entity → Prop

opaque «조정참가위원» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «조정요구» : World → Entity → Entity → Prop

opaque «스스로조정» : World → Entity → Entity → Prop

opaque «합의이행» : World → Entity → Entity → Prop

opaque «이행결과» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012417.A22", instrument := "대통령령", what := "협의회의 조직ㆍ운영ㆍ조정절차 등에 관하여 필요한 사항(제13조부터 제20조까지, 제20조의2 및 제21조 외)" }

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «시정방안» : World → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «시정조치수락간주» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «심의받다» : World → Entity → Prop

opaque «동의의결신청» : World → Entity → Entity → Prop

opaque «신청서면» : World → Entity → Entity → Prop

opaque «사실관계특정» : World → Entity → Entity → Prop

opaque «중지원상회복등» : World → Entity → Entity → Prop

opaque «피해구제예방» : World → Entity → Entity → Prop

opaque «개시» : World → Entity → Prop

opaque «중단» : World → Entity → Prop

opaque «조사마침» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «고발요건» : World → Entity → Prop

opaque «신청철회» : World → Entity → Entity → Prop

opaque «위반인정» : World → Entity → Prop

opaque «위반주장» : World → Entity → Entity → Prop

opaque «개시여부결정» : World → Entity → Entity → Prop

opaque «준용조항» : World → Entity → Entity → Prop

opaque «동의의결절차» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «동의의결이행» : World → Entity → Entity → Prop

opaque «이행기한경과» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Entity → Prop

opaque «동의의결이행기한» : World → Entity → Entity → Prop

opaque «동의의결취소» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «조사의뢰» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «제보» : World → Entity → Entity → Prop

opaque «증거자료» : World → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «반환통지» : World → Entity → Entity → Prop

opaque «반환금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «부정지급사실» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «심의의결» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop
def «준용대상».delegated : Delegated Unit :=
  { src := "L012417.A27.P1", instrument := "준용", what := "독점규제법 제64~69조·제93·95조 적용 여부 및 필요한 읽기 변경" }

opaque «조사의견청취» : World → Entity → Prop

opaque «처분이의집행소» : World → Entity → Prop

opaque «직무종사자» : World → Entity → Prop

opaque «비밀준용» : World → Entity → Prop

opaque «서면실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «조사계획» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «조사자료» : World → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Entity → Prop

opaque «공정거래위원회조사» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L012417.A28", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «위임사무» : World → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «구입강제죄» : World → Entity → Prop

opaque «구입강제행위자» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌과형» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «부과ㆍ징수» : World → Entity → Entity → Prop

opaque «제출자» : World → Entity → Prop

opaque «출석의무자» : World → Entity → Prop

opaque «조사거부자» : World → Entity → Prop

opaque «질서유지명령불응» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «고발요청» : World → Entity → Entity → Prop

opaque «고발사유» : World → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «고발취소» : World → Entity → Entity → Prop

opaque «고발있음» : World → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «중대범죄수사청장» : World → Entity → Prop

opaque «공정거래위원회위원장» : World → Entity → Prop

opaque «감사원장» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «고발요청있음» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Prop

opaque «이법위반» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «위반제6_7_12조» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «배상액산정» : World → Entity → Entity → Prop

opaque «손해배상소제기» : World → Entity → Entity → Prop

--| 대리점거래의 공정화에 관한 법률 · L012417.A2.I4 · 정의 «반품»
def «반품» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ d s g : Entity, ((«대리점» w d) ∧ («공급업자» w s) ∧ («상품» w g) ∧ («실질적반환» w x d s g))))

--| 대리점거래의 공정화에 관한 법률 · L012417.A2.I5 · 정의 «판매장려금»
def «판매장려금» : World → Entity → Prop :=
  fun w x => ((«경제적이익» w x) ∧ (∃ s d : Entity, ((«공급업자» w s) ∧ («대리점» w d) ∧ («지급» w x s d) ∧ («판매촉진목적» w x))))

--| 대리점거래의 공정화에 관한 법률 · L012417.A5.P1 · 정의 «서면형식»
def «서면형식» : World → Entity → Prop :=
  fun w d => ((«문서» w d) ∧ ((«종이서면» w d) ∨ («전자문서» w d)))

--| 대리점거래의 공정화에 관한 법률 · L012417.A15.P1 · 정의 «임원직원»
def «임원직원» : World → Entity → Prop :=
  fun w x => ((«임원» w x) ∨ («직원» w x))

--| 대리점거래의 공정화에 관한 법률 · L012417.A1 · 규범 N1 (declaration)
--| 목적 선언; 규율 대상 없음
def A1.N1 : NormB (Entity) :=
  { src := "L012417.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정거래질서확립 (x 는 대리점거래의 공정한 거래질서를 확립하려는 목적 대상)
    act := fun w x => («공정거래질서확립» w x) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A3.P1 · 규범 N1 (constitutive)
--| 제1호 중소기업자·제2호 대리점 비중소기업자·제3호 우월지위 불인정 중 하나가 성립하면 적용 제외
def A3.N1 : NormB (Entity) :=
  { src := "L012417.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («거래» w x)
    --| 조건: 중소기업자 (x 는 중소기업기본법상 중소기업자(중소기업협동조합 포함)), 공급업자 (공급업자의 정의어), 중소기업 (x 는 중소기업), 대리점 (대리점의 정의어), 우월지위인정 (x 가 y 에 대해 거래상 우월한 지위를 가졌다고 인정됨)
    cond := fun w x => ((∃ auto1 : Entity, ((«공급업자» w auto1) ∧ («중소기업자» w auto1))) ∨ ¬ (∃ auto2 : Entity, ((«대리점» w auto2) ∧ («중소기업» w auto2))) ∨ ¬ (∃ auto3 : Entity, ((«공급업자» w auto3) ∧ (∃ auto4 : Entity, ((«대리점» w auto4) ∧ (Sym.evaluative2 "거래상 우월한 지위를 가지고 있다고 인정되지 아니하는" "L012417.A3.P1.I3" w auto3 auto4))))))
    --| 행위: 적용 (x 는 이 법이 적용되는 거래·관계)
    act := fun w x => ¬ («적용» w x) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L012417.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («거래» w x)
    --| 조건: 가맹사업거래 (x 는 가맹사업에 해당하는 거래), 금융투자업거래 (x 는 금융투자업에 해당하는 거래), 대규모유통업거래 (x 는 대규모유통업자와 납품업자 등 사이의 거래), 제외거래 (x 는 대통령령으로 정하는 대리점거래 제외 거래)
    cond := fun w x => ((«가맹사업거래» w x) ∨ («금융투자업거래» w x) ∨ («대규모유통업거래» w x) ∨ («제외거래» w x))
    --| 행위: 적용 (x 는 이 법이 적용되는 거래·관계)
    act := fun w x => ¬ («적용» w x) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A4 · 규범 N1 (declaration)
--| 법 자체가 주체, 대리점거래 y 에 대해 독점규제법 해당 호에 우선함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 대리점거래 (공급업자와 대리점 사이 재판매·위탁판매를 위한 계속적 거래), 대리점거래적용 (x 는 대리점거래 y 에 적용되는 법이다)
    cond := fun w (x, y) => ((«대리점거래» w y) ∧ («대리점거래적용» w x y))
    --| 행위: 독점규제법제45조1항6호 (자기의 거래상의 지위를 부당하게 이용하여 상대방과 거래하는 행위)
    act := fun w (x, y) => (∃ auto5 : Entity, ((«독점규제법제45조1항6호» w auto5) ∧ («우선우선적용» w x auto5))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A5.P1 · 규범 N1 (obligation)
--| '즉시'는 timely 불확정 개념; 서면에 전자문서 포함 (정의 인용)
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012417.A5.P1"
    kind := .obligation
    --| 주체: 공급업자 (공급업자의 정의어), 대리점 (대리점의 정의어)
    subject := fun w (x, y, c, k, e, a) => ((«공급업자» w x) ∧ («대리점» w y))
    --| 조건: 계약체결 (x 와 y 사이에 계약 c 가 맺어진다), 대리점거래 (공급업자와 대리점 사이 재판매·위탁판매를 위한 계속적 거래), 계약서 (c 는 계약 k 를 적은 대리점거래 계약서이다), 명시사항 (계약서 c 에 사항 s 가 명시되어 있다), 거래형태 (계약 c 의 거래형태·거래품목·기간 사항), 납품사항 (계약 c 의 납품방법·납품장소·일시 사항), 대금지급사항 (계약 c 의 상품대금 지급수단·지급시기 사항), 반품조건사항 (계약 c 의 상품 반품조건 사항), 영업양도사항 (계약 c 의 영업 양도 사항), 해지사항 (계약 c 의 계약해지 사유·절차 사항), 장려금사항 (계약 c 의 판매장려금 지급 사항), 대통령령사항
    cond := fun w (x, y, c, k, e, a) => ((«계약체결» w a x y) ∧ («대리점거래» w k) ∧ («계약서» w c k) ∧ (∃ auto6 : Entity, ((«거래형태» w auto6) ∧ («명시사항» w c auto6))) ∧ (∃ auto7 : Entity, ((«납품사항» w auto7) ∧ («명시사항» w c auto7))) ∧ (∃ auto8 : Entity, ((«대금지급사항» w auto8) ∧ («명시사항» w c auto8))) ∧ (∃ auto9 : Entity, ((«반품조건사항» w auto9) ∧ («명시사항» w c auto9))) ∧ (∃ auto10 : Entity, ((«영업양도사항» w auto10) ∧ («명시사항» w c auto10))) ∧ (∃ auto11 : Entity, ((«해지사항» w auto11) ∧ («명시사항» w c auto11))) ∧ (∃ auto12 : Entity, ((«장려금사항» w auto12) ∧ («명시사항» w c auto12))) ∧ (∃ auto13 : Entity, ((«대통령령사항» w auto13) ∧ («명시사항» w c auto13))))
    --| 행위: 제공 (사건 e 에서 행위자가 상대방에게 대리점거래 계약서를 서면으로 준다), 서면형식 (서면은 종이서면 또는 전자문서를 포함), 즉시 (사건 a 와 사건 e 사이 시간적 즉시성)
    act := fun w (x, y, c, k, e, a) => (∃ e : Entity, ((«제공» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면형식» w c) ∧ (Sym.evaluative2 "즉시" "L012417.A19.P4" w a e))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A5.P2 · 규범 N2 (declaration)
--| 정의형 문장: 전자서명을 서명에 포함한다는 선언
def A5.N2 : NormB (Entity) :=
  { src := "L012417.A5.P2"
    kind := .declaration
    --| 주체: 계약서 (c 는 계약 k 를 적은 대리점거래 계약서이다)
    subject := fun w c => («계약서/1» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 전자서명 (서명자 신원 및 전자문서 서명 사실을 나타내는 전자적 정보), 서명 (사람 x 가 계약서 c 에 서명(전자서명 포함)한다)
    act := fun w c => ((∃ auto14 : Entity, ((«전자서명» w auto14) ∧ (∃ auto15 : Entity, ((«서명/1» w auto15) ∧ («포함» w auto14 auto15))))) ∧ (∃ auto16 : Entity, ((«서명/1» w auto16) ∧ (∃ auto17 : Entity, ((«실지명의확인» w auto17) ∧ («말한다» w auto16 auto17)))))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A5.P2 · 규범 N3 (obligation)
--| 공급업자와 대리점 각각 서명 또는 기명날인; '각각'은 두 당사자 모두
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A5.P2"
    kind := .obligation
    --| 주체: 공급업자 (공급업자의 정의어), 대리점 (대리점의 정의어)
    subject := fun w (x, y, c, k) => ((«공급업자» w x) ∧ («대리점» w y))
    --| 조건: 계약서 (c 는 계약 k 를 적은 대리점거래 계약서이다), 대리점거래 (공급업자와 대리점 사이 재판매·위탁판매를 위한 계속적 거래)
    cond := fun w (x, y, c, k) => ((«계약서» w c k) ∧ («대리점거래» w k))
    --| 행위: 서명 (사람 x 가 계약서 c 에 서명(전자서명 포함)한다), 기명날인 (사람 x 가 계약서 c 에 기명날인한다)
    act := fun w (x, y, c, k) => (∃ e : Entity, (((«서명/3» w e x c) ∧ («서명/3» w e y c)) ∨ ((«기명날인/3» w e x c) ∧ («기명날인/3» w e y c)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012417.A5.P3"
    kind := .obligation
    --| 주체: 공급업자 (공급업자의 정의어)
    subject := fun w (x, c, k, t, d) => («공급업자» w x)
    --| 조건: 계약서 (c 는 계약 k 를 적은 대리점거래 계약서이다), 대리점거래 (공급업자와 대리점 사이 재판매·위탁판매를 위한 계속적 거래), 대리점거래종료 (계약 k 의 대리점거래가 시점 t 에 종료된다)
    cond := fun w (x, c, k, t, d) => ((«계약서» w c k) ∧ («대리점거래» w k) ∧ («대리점거래종료» w k t))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 보관 (x 가 계약서 c 를 기간 d 동안 보존한다)
    act := fun w (x, c, k, t, d) => (∀ d : Entity, (((«기간» w d) ∧ («시작» w d t) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 3 })) ∧ («길이» w d auto18)))) → («보관» w d x c))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A5_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 조건(질서 확립·대등 계약)은 선언적 목적으로 취급
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A5_2.P1"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업종 (b 는 업종), 표준계약서마련 (x 가 업종 y 의 표준대리점계약서를 마련한다)
    act := fun w (x, y) => (∃ y : Entity, ((«업종» w y) ∧ («표준계약서마련» w x y))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A5_2.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L012417.A5_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 사업자 (독점규제법상 사업자), 사업자단체
    cond := fun w (x, y) => ((«사업자» w y) ∨ («사업자단체» w y))
    --| 행위: 표준계약서사용권장 (x 가 y 에게 표준대리점계약서 사용을 권장한다)
    act := fun w (x, y) => («표준계약서사용권장» w x y) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A5_2.P2 · 규범 N3 (permission)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A5_2.P2"
    kind := .permission
    --| 주체: 사업자 (독점규제법상 사업자), 사업자단체
    subject := fun w (x, y, c) => ((«사업자» w x) ∨ («사업자단체» w x))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 표준계약서제정개정요청 (x 가 표준대리점계약서의 제정 또는 개정을 요청한다)
    act := fun w (x, y, c) => («표준계약서제정개정요청» w x c) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A5_2.P3 · 규범 N4 (permission)
--| y 는 이해관계자 또는 대리점거래 전문가
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L012417.A5_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L012417.A5_2.P3" w x)
    --| 행위: 의견청취 (x 가 y 로부터 표준대리점계약서 관련 의견을 듣는다)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A5_2.P4 · 규범 N5 (declaration)
--| 제1항부터 제3항 외의 사항에 한함
def A5_2.N5 : NormB (Entity) :=
  { src := "L012417.A5_2.P4"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부사항고시
    act := fun w x => («세부사항고시» w x) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A6.P1 · 규범 N1 (prohibition)
--| 계열회사 또는 다른 사업자로 하여금 이를 행하도록 하는 경우도 동일하게 금지됨 (행하도록함(x,z,e), z ∈ 계열회사 ∨ 사업자)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A6.P1"
    kind := .prohibition
    --| 주체: 공급업자 (공급업자의 정의어)
    subject := fun w (x, y, c, e) => («공급업자» w x)
    --| 조건: 대리점 (대리점의 정의어), 구입강제행위 (e 는 x 가 상품·용역을 대리점에게 구입하도록 강제하는 행위 사건), 부당이용 (x 가 자기의 거래상 지위를 부당하게 이용한다), 구입의사없음 (대리점 y 가 상품·용역 c 를 구입할 의사가 없다)
    cond := fun w (x, y, c, e) => ((«대리점» w y) ∧ («구입강제행위» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "자기의 거래상의 지위를 부당하게 이용" "L012417.A6.P1" w x) ∧ («구입의사없음» w y c))
    --| 행위: -
    act := fun w (x, y, c, e) => False
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 대리점거래의 공정화에 관한 법률 · L012417.A7.P1 · 규범 N1 (prohibition)
--| 계열회사 또는 다른 사업자로 하여금 행하게 하는 경우도 금지 (z 가 행위자)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A7.P1"
    kind := .prohibition
    --| 주체: 공급업자 (공급업자의 정의어)
    subject := fun w (x, e, y, z) => («공급업자» w x)
    --| 조건: 대리점 (대리점의 정의어), 거래상지위 (x 가 가지는 거래상의 지위), 부당이용 (x 가 자기의 거래상 지위를 부당하게 이용한다)
    cond := fun w (x, e, y, z) => ((«대리점» w y) ∧ («거래상지위» w x e) ∧ (Sym.evaluative2 "자기의 거래상의 지위를 부당하게 이용" "L012417.A6.P1" w x e))
    --| 행위: 강요행위 (사건 e 가 개체 x 의 거래상 지위 남용에 의한 경제상 이익 제공 강요 행위임), 경제상이익 (x 는 금전·물품·용역 그 밖의 경제상 이익)
    act := fun w (x, e, y, z) => (∃ e2 c : Entity, ((«강요행위» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («경제상이익» w c))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A8.P1 · 규범 N1 (prohibition)
--| 제1항 본문의 제시·강제 두 행위를 하나의 금지 규범에 묶음; 계열회사·다른 사업자로 하여금 행하게 하는 것은 같은 규범의 대안 주체로 취급하여 별도 norm 으로 두지 않음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A8.P1"
    kind := .prohibition
    --| 주체: 공급업자 (공급업자의 정의어)
    subject := fun w (x, i, y, e) => («공급업자» w x)
    --| 조건: 공급업자 (공급업자의 정의어), 거래상지위부당이용 (자기의 거래상의 지위를 부당하게 이용하여), 공급상품용역 (개체 x 가 자기가 공급하는 상품 또는 용역 i), 대리점 (대리점의 정의어)
    cond := fun w (x, i, y, e) => ((«공급업자» w x) ∧ (OT.evaluative "자기의 거래상의 지위를 부당하게 이용하여" "L012417.A8.P1" w x) ∧ («공급상품용역» w i x) ∧ («대리점» w y))
    --| 행위: 목표제시 (사건 e 에서 행위자 x 가 대리점 y 에게 거래에 관한 목표를 제시한다), 목표달성강제 (사건 e 에서 행위자 x 가 대리점 y 에게 목표를 달성하도록 강제한다)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«목표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («목표달성강제/1» w e))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A9.P1 · 규범 N1 (prohibition)
--| 계열회사 또는 다른 사업자로 하여금 행하도록 하는 것도 금지; 관련 행위는 대상 행위의 대리 시행으로 별도 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A9.P1"
    kind := .prohibition
    --| 주체: 공급업자 (공급업자의 정의어)
    subject := fun w (x, y, e) => («공급업자» w x)
    --| 조건: 대리점 (대리점의 정의어), 부당이용사건 (자기의 거래상의 지위를 부당하게 이용하여), 제6조8조외방법 (제6조부터 제8조까지에 해당하는 행위 외의 방법으로)
    cond := fun w (x, y, e) => ((«대리점» w y) ∧ (OT.evaluative "자기의 거래상의 지위를 부당하게 이용하여" "L012417.A9.P1" w e) ∧ («□□외방법» (.ref "L012417.A6") (.ref "L012417.A8") w e))
    --| 행위: 거래조건설정변경 (c 는 사건 e 에서 공급업자 x 가 대리점 y 에 대한 거래조건을 설정 또는 변경함), 불이익거래조건 (사건 e 로 설정·변경된 거래조건이 대리점 y 에게 불이익이 됨), 불이익행위 (e 는 공급업자 x 가 대리점 y 에게 이행과정에서 불이익을 주는 행위 사건)
    act := fun w (x, y, e) => (∃ c : Entity, (((«거래조건설정변경» w c x y) ∧ («불이익거래조건» w c y)) ∨ (∃ f : Entity, («불이익행위» w f x y)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A10.P1 · 규범 N1 (prohibition)
--| 계열회사·다른 사업자로 하여금 행하게 하는 간접 행위도 금지 (수단 규정); 계열회사·사업자는 ext 정의 참조
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A10.P1"
    kind := .prohibition
    --| 주체: 공급업자 (공급업자의 정의어)
    subject := fun w (x, e, y) => («공급업자» w x)
    --| 조건: 거래상지위 (x 가 가지는 거래상의 지위), 대리점 (대리점의 정의어), 부당하게 (사건 e 가 거래상 지위를 부당하게 이용한 것인지 (불확정))
    cond := fun w (x, e, y) => ((«거래상지위» w x e) ∧ («대리점» w y) ∧ (Sym.evaluative2 "부당하게" "L012417.A10.P1" w x e))
    --| 행위: 경영활동간섭 (e 는 대리점 y 의 경영활동을 간섭하는 행위 사건)
    act := fun w (x, e, y) => ((«경영활동간섭» w e y) ∧ Sym.«행위자» w e x) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A11 · 규범 N1 (prohibition)
--| 금지 행위는 확인요청 거부·회피 또는 계열회사·다른 사업자로 하여금 그리하도록 하는 것. 계열회사·사업자는 기존 정의 참조(borrowed_from)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A11"
    kind := .prohibition
    --| 주체: 공급업자 (공급업자의 정의어)
    subject := fun w (x, y, e, c) => («공급업자» w x)
    --| 조건: 거래지위남용 (x 는 자기의 거래상의 지위를 부당하게 이용한 행위), 대리점 (대리점의 정의어), 주문내역 (c 는 제품·수량 등 주문내역), 확인요청 (e 는 대리점 y 가 청약 또는 구입의사를 표시한 주문내역에 대한 정당한 확인요청), 정당확인요청 (정당한 확인요청)
    cond := fun w (x, y, e, c) => ((«거래지위남용» w x) ∧ («대리점» w y) ∧ («주문내역» w c) ∧ («확인요청» w e y) ∧ (OT.evaluative "정당한 확인요청" "L012417.A11" w e))
    --| 행위: 확인거부회피 (e 는 확인요청에 대하여 이를 거부 또는 회피하는 행위), 계열행위위임 (x 가 계열회사 또는 다른 사업자 z 로 하여금 행위 e 를 행하도록 함)
    act := fun w (x, y, e, c) => ¬ ((«확인거부회피» w e y) ∨ (∃ z : Entity, («계열행위위임» w x z e))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A12 · 규범 N1 (prohibition)
--| 계열회사·다른 사업자로 하여금 행하게 하는 경우도 금지 (대리 행위 포함 해석은 원문 '하도록 하여서는' 에 근거)
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A12"
    kind := .prohibition
    --| 주체: 공급업자 (공급업자의 정의어)
    subject := fun w (x, y, a, e) => («공급업자» w x)
    --| 조건: 대리점 (대리점의 정의어), 대리점행위 (a 는 대리점 y 가 한 제12조 각 호의 행위(분쟁조정신청·신고·조사협조·서면실태조사협조) 중 하나)
    cond := fun w (x, y, a, e) => ((«대리점» w y) ∧ («대리점행위» w a y) ∧ Sym.«행위자» w a y)
    --| 행위: 보복행위 (c 는 사업자 x 가 대리점 y 에게 행한 보복적 불이익 조치(거래정지·물량축소 등)), 이유 (e 는 사건 a 를 이유로 한 것(인과))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«보복행위» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이유» w e a)))
    --| 면제: -
    exempt := fun w (x, y, a, e) => False }

--| 대리점거래의 공정화에 관한 법률 · L012417.A12_2.P1 · 규범 N1 (permission)
--| 권장은 의무 아님; 권한 규정
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A12_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, s, r, c) => («공정거래위원회» w x)
    --| 조건: 공급업자 (공급업자의 정의어), 대리점 (대리점의 정의어), 대리점관련법령 (x 는 대리점 관련 법령)
    cond := fun w (x, s, r, c) => ((«공급업자» w s) ∧ («대리점» w r) ∧ («대리점관련법령» w c))
    --| 행위: 권장 (사건 e 에서 공정거래위원회 x 가 협약 c 의 체결을 권장)
    act := fun w (x, s, r, c) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A12_2.P2 · 규범 N2 (obligation)
--| 제1항 협약 체결을 조건으로 함; 지원시책 마련·시행 의무
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012417.A12_2.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, s, r, c, g) => («공정거래위원회» w x)
    --| 조건: 공급업자 (공급업자의 정의어), 대리점 (대리점의 정의어), 협약체결 (사건 e 에서 공급업자 s 와 대리점 r 가 협약 c 를 체결)
    cond := fun w (x, s, r, c, g) => (∃ e0 : Entity, ((«공급업자» w s) ∧ («대리점» w r) ∧ («협약체결/4» w e0 s r c)))
    --| 행위: 지원시책 (x 는 포상 등 지원시책), 이행독려 (사건 e 에서 지원시책 s 로 협약 c 의 이행을 독려)
    act := fun w (x, s, r, c, g) => (∃ e1 : Entity, (∃ g : Entity, ((«지원시책» w g) ∧ («이행독려» w e1 g) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A12_2.P3 · 규범 N3 (declaration)
def A12_2.N3 : NormB (Entity) :=
  { src := "L012417.A12_2.P3"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협약사항 (x 는 협약의 내용·체결절차·이행실적평가 및 지원시책 등 필요 사항)
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«협약사항» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A12_3 · 규범 N1 (declaration)
--| 정하는 행위 자체의 효력은 선언적
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A12_3"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c, b) => («공정거래위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, c, b) => (∃ a : Entity, (Sym.evaluative2 "필요한 경우" "L012417.A5_2.P3" w a x))
    --| 행위: 업종별거래기준 (c 는 업종 b 에 대하여 정하는 바람직한 거래기준), 업종 (b 는 업종)
    act := fun w (x, c, b) => ((«업종별거래기준» w c b) ∧ («업종» w b) ∧ («정하다» w x c)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A12_3 · 규범 N2 (permission)
--| 권고는 권한(power) 이며 준수는 강제되지 않음
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A12_3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 필요한경우 (필요한 경우), 업종별거래기준 (c 는 업종 b 에 대하여 정하는 바람직한 거래기준)
    cond := fun w (x, y, c) => (∃ a b : Entity, ((Sym.evaluative2 "필요한 경우" "L012417.A5_2.P3" w a x) ∧ («업종별거래기준» w c b)))
    --| 행위: 권고 (r 는 사업자 y 에 대한 시정방안 권고이다), 공급업자 (공급업자의 정의어)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («공급업자» w y))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A12_4.P1.I1 · 규범 N1 (power)
--| 항 본문 '다음 각 호의 업무'의 한 호로 분해
def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A12_4.P1.I1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«공정한» w b) ∧ («대리점거래질서» w b) ∧ («확립» w x b)))
    --| 행위: 교육연수 (x 는 공급업자 및 대리점에 대한 교육·연수)
    act := fun w (x, y) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육연수» w y))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A12_4.P1.I2 · 규범 N2 (power)
--| 자율준수 프로그램 정의는 괄호 설명(내부준법체계) 그대로
def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L012417.A12_4.P1.I2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«공정한» w b) ∧ («대리점거래질서» w b) ∧ («확립» w x b)))
    --| 행위: 자율준수보급 (x 는 공급업자의 법 자율준수 유도를 위한 자율준수 프로그램의 보급·확산)
    act := fun w (x, y) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자율준수보급» w y))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A12_4.P1.I3 · 규범 N3 (power)
def A12_4.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A12_4.P1.I3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«공정한» w b) ∧ («대리점거래질서» w b) ∧ («확립» w x b)))
    --| 행위: 제도홍보 (x 는 공급업자와 대리점 간 균형 있는 발전을 위한 제도의 홍보)
    act := fun w (x, y) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («제도홍보» w y))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A12_4.P1.I4 · 규범 N4 (power)
--| 포괄 조항; 필요성 판단은 open texture
def A12_4.N4 : NormB (Entity × Entity) :=
  { src := "L012417.A12_4.P1.I4"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 필요업무 (x 는 공정한 대리점거래질서 확립을 위하여 필요한 업무)
    cond := fun w (x, y) => (∃ b : Entity, ((«공정한» w b) ∧ («대리점거래질서» w b) ∧ («확립» w x b) ∧ (OT.evaluative "필요한 업무" "L012417.A12_4.P1.I4" w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A12_4.P2 · 규범 N5 (power)
--| 제1항 각 호의 업무 위탁; 지정 자체는 지정기준(대통령령 위임)에 의존
def A12_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A12_4.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, z) => («공정거래위원회» w x)
    --| 조건: 지정기관 (x 는 시설·인력·교육실적 등 기준에 적합하여 지정된 기관 또는 단체), 지정기준, 위탁업무 (x 는 제1항 각 호의 업무 중 위탁되는 업무)
    cond := fun w (x, y, z) => ((«지정기관» w y) ∧ («지정기준» w y) ∧ («위탁업무» w z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A12_4.P3 · 규범 N6 (power)
--| '할 수 있다' 재량: 취소 또는 3개월 이내 효력정지 중 택일
def A12_4.N6 : NormB (Entity × Entity) :=
  { src := "L012417.A12_4.P3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 지정기관 (x 는 시설·인력·교육실적 등 기준에 적합하여 지정된 기관 또는 단체), 업무불충실 (x 는 위탁받은 업무를 충실히 수행하지 못한 상태), 지정기준미충족 (x 는 지정기준을 충족하지 못하게 된 상태)
    cond := fun w (x, y) => (∃ g : Entity, ((«지정기관» w g) ∧ Sym.«상대방» w g y ∧ ((«업무불충실» w g) ∨ («지정기준미충족» w g))))
    --| 행위: 지정취소 (x 는 지정의 취소), 효력정지 (x 는 지정의 효력 정지 (3개월 이내 기간))
    act := fun w (x, y) => (∃ e : Entity, (((«지정취소» w e) ∨ («효력정지» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A13.P1 · 규범 N1 (constitutive)
--| 두는 주체는 조문상 명시되지 않으나 조정원 설치 체계상 조정원 내 협의회로 해석; 주체 대신 '둔다' 자동 효과로 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A13.P1"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 분쟁 (x 는 대리점거래에 관한 분쟁)
    cond := fun w (x, k) => («분쟁» w k)
    --| 행위: 설치 (c 는 사건 e 에서 협의회를 시ㆍ도에 둠), 협의회 (x 는 대리점 분쟁조정협의회)
    act := fun w (x, k) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협의회» w c) ∧ Sym.«대상» w e k)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012417.A13.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도)
    cond := fun w (x, i) => («시도» w i)
    --| 행위: 설치 (c 는 사건 e 에서 협의회를 시ㆍ도에 둠), 협의회 (x 는 대리점 분쟁조정협의회)
    act := fun w (x, i) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협의회» w c) ∧ Sym.«대상» w e i)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A13.P3 · 규범 N3 (permission)
--| 필요 는 불확정 개념 ot
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A13.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 분쟁조정업무 (x 는 분쟁조정업무), 필요 (필요하다고)
    cond := fun w (x, c) => ((«분쟁조정업무» w c) ∧ (OT.evaluative "필요하다고" "L012417.A13.P3" w c))
    --| 행위: 정하여고시 (c 는 사건 e 에서 운영지침을 정하여 고시함), 운영지침 (x 는 분쟁조정업무의 일관성 유지를 위한 운영지침)
    act := fun w (x, c) => (∃ e u : Entity, ((«정하여고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e u ∧ («운영지침» w u) ∧ Sym.«대상» w e c)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A15.P1 · 규범 N1 (declaration)
--| 위촉일 현재 공급업자·대리점 임직원인 사람은 위촉 불가
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A15.P1"
    kind := .declaration
    --| 주체: 공익대표위원 (x 는 공익을 대표하는 위원)
    subject := fun w (x, y) => («공익대표위원» w x)
    --| 조건: 위촉일 (사건 e 가 위촉일 기준 시점임), 재직 (x 가 개체 y(공급업자 또는 대리점)의 임원·직원으로 있음), 공급업자 (공급업자의 정의어), 대리점 (대리점의 정의어)
    cond := fun w (x, y) => (∃ e : Entity, ((«위촉일/1» w e) ∧ («재직» w y x) ∧ ((«공급업자» w y) ∨ («대리점» w y))))
    --| 행위: -
    act := fun w (x, y) => False }

--| 대리점거래의 공정화에 관한 법률 · L012417.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A15.P2"
    kind := .obligation
    --| 주체: 위원장시도지사 (x 는 공정거래위원회 위원장 또는 시·도지사)
    subject := fun w (x, y, a, e) => («위원장시도지사» w x)
    --| 조건: 공익대표위원 (x 는 공익을 대표하는 위원), 임원직원전환 (사건 e 로 x 가 공급업자 또는 대리점의 임원·직원이 됨), 공급업자 (공급업자의 정의어), 대리점 (대리점의 정의어)
    cond := fun w (x, y, a, e) => ((«공익대표위원» w y) ∧ («임원직원전환» w a y) ∧ ((«공급업자» w e) ∨ («대리점» w e)))
    --| 행위: 해촉 (사건 e 로 x 가 y 를 위원에서 해촉함), 즉시 (사건 a 와 사건 e 사이 시간적 즉시성)
    act := fun w (x, y, a, e) => (∃ h : Entity, ((«해촉/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h y ∧ (Sym.evaluative2 "즉시" "L012417.A19.P4" w a h))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A16.P1"
    kind := .declaration
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, e) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구분 (사건이 조정원 협의회 경우인지 여부)
    act := fun w (x, e) => (∃ e : Entity, ((«구분/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A16.P2"
    kind := .power
    --| 주체: 소회의 (x 는 공익·공급업자·대리점 이익대표 위원 각 1명으로 구성되는 회의(소회의))
    subject := fun w (x, e, y) => («소회의» w x)
    --| 조건: 전체회의 (x 는 위원 전원으로 구성되는 회의(전체회의)), 위임받음 (x 가 y 로부터 사항을 위임받았다)
    cond := fun w (x, e, y) => ((«전체회의» w y) ∧ («위임받음» w x y))
    --| 행위: 심의의결 (x 는 이 법에 따른 공정거래위원회의 심의·의결)
    act := fun w (x, e, y) => (∃ e : Entity, ((«심의의결/2» w e x) ∧ Sym.«대상» w e y)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A16.P3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A16.P3"
    kind := .power
    --| 주체: 전체회의 (x 는 위원 전원으로 구성되는 회의(전체회의))
    subject := fun w (x, y) => («전체회의» w x)
    --| 조건: 위원장 (x 는 협의회 y 의 위원장이다)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 주재 (x 가 회의 y 를 주재한다)
    act := fun w (x, y) => («주재» w y x) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity) :=
  { src := "L012417.A16.P3"
    kind := .declaration
    --| 주체: 전체회의 (x 는 위원 전원으로 구성되는 회의(전체회의))
    subject := fun w x => («전체회의» w x)
    --| 조건: 재적과반출석 (x 회의의 재적위원 과반수가 출석한 상태이다)
    cond := fun w x => («재적과반출석» w x)
    --| 행위: 개의 (x 회의가 개의된다)
    act := fun w x => («개의» w x) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A16.P3 · 규범 N5 (power)
def A16.N5 : NormB (Entity) :=
  { src := "L012417.A16.P3"
    kind := .power
    --| 주체: 전체회의 (x 는 위원 전원으로 구성되는 회의(전체회의))
    subject := fun w x => («전체회의» w x)
    --| 조건: 출석과반찬성 (x 회의의 출석위원 과반수가 찬성한 상태이다)
    cond := fun w x => («출석과반찬성» w x)
    --| 행위: 의결 (x 회의가 의결된다)
    act := fun w x => («의결» w x) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A16.P4 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012417.A16.P4"
    kind := .power
    --| 주체: 소회의 (x 는 공익·공급업자·대리점 이익대표 위원 각 1명으로 구성되는 회의(소회의))
    subject := fun w (x, y) => («소회의» w x)
    --| 조건: 공익대표위원 (x 는 공익을 대표하는 위원)
    cond := fun w (x, y) => («공익대표위원/2» w y x)
    --| 행위: 주재 (x 가 회의 y 를 주재한다)
    act := fun w (x, y) => («주재» w y x) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A16.P4 · 규범 N7 (power)
def A16.N7 : NormB (Entity) :=
  { src := "L012417.A16.P4"
    kind := .power
    --| 주체: 소회의 (x 는 공익·공급업자·대리점 이익대표 위원 각 1명으로 구성되는 회의(소회의))
    subject := fun w x => («소회의» w x)
    --| 조건: 구성원전원출석 (x 소회의의 구성위원 전원이 출석한 상태이다), 출석전원찬성 (x 소회의의 출석위원 전원이 찬성한 상태이다)
    cond := fun w x => ((«구성원전원출석» w x) ∧ («출석전원찬성» w x))
    --| 행위: 의결 (x 회의가 의결된다)
    act := fun w x => («의결» w x) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A16.P4 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A16.P4"
    kind := .obligation
    --| 주체: 소회의 (x 는 공익·공급업자·대리점 이익대표 위원 각 1명으로 구성되는 회의(소회의))
    subject := fun w (x, y, e, z) => («소회의» w x)
    --| 조건: 의결간주 (소회의 x 의 의결을 협의회 y 의 의결로 본다), 전체회의 (x 는 위원 전원으로 구성되는 회의(전체회의))
    cond := fun w (x, y, e, z) => ((«의결간주» w x y) ∧ («전체회의» w z))
    --| 행위: 결과보고 (사건 e 에서 x 가 회의 결과 y 를 z(전체회의)에 보고한다)
    act := fun w (x, y, e, z) => (∃ e : Entity, («결과보고» w e x z)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A16.P5 · 규범 N9 (constitutive)
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A16.P5"
    kind := .constitutive
    --| 주체: 위원장 (x 는 협의회 y 의 위원장이다)
    subject := fun w (x, y, z) => («위원장» w x z)
    --| 조건: 사고직무불가 (위원장 x 가 사고로 직무를 수행할 수 없다), 공익대표위원 (x 는 공익을 대표하는 위원)
    cond := fun w (x, y, z) => ((«사고직무불가» w x) ∧ («공익대표위원/2» w y z))
    --| 행위: 직무대행지명 (지명권자 x 가 위원 y 를 직무대행자로 지명한다)
    act := fun w (x, y, z) => («직무대행지명» w x y z) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A16.P6 · 규범 N10 (permission)
def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A16.P6"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 분쟁당사자)
    subject := fun w (x, e, d) => («분쟁당사자/2» w x d)
    --| 조건: -
    cond := fun w (x, e, d) => True
    --| 행위: 회의출석 (사건 e 에서 x 가 협의회 회의에 출석한다), 의견진술 (사건 e 에서 x 가 의견을 진술한다), 자료제출 (사건 e 에서 x 가 관계 자료를 제출한다)
    act := fun w (x, e, d) => (∃ e : Entity, ((«회의출석» w e x) ∨ («의견진술» w e x) ∨ («자료제출» w e x)))
    --| 대체 이행: -
    alt := fun w (x, e, d) => False }

--| 대리점거래의 공정화에 관한 법률 · L012417.A17.P1 · 규범 N1 (constitutive)
--| 제1호 '배우자이었던 자'·제2호 '친족관계이었던 경우', 제3호 법인 소속 요건, 제4호 '관여하였던 경우'를 단순화하여 기술함. 자문고문·대리관여·증언감정 술어가 법인 소속을 포함하는 것으로 해석
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A17.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 협의회의 위원)
    subject := fun w (x, i) => («위원» w x)
    --| 조건: 조정사항 (x 는 협의회가 조정하는 사항), 배우자 (x 는 y 의 배우자), 분쟁당사자 (x 는 분쟁당사자), 공동권리의무자 (x 는 y 조정사항에서 분쟁당사자와 공동권리자 또는 의무자의 관계에 있다), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 자문고문 (x 는 y 분쟁당사자의 법률·경영 등에 대해 자문이나 고문의 역할을 하고 있다), 대리관여 (x 는 y 조정사항에 대해 분쟁당사자의 대리인으로 관여하거나 관여하였다), 증언감정 (x 는 y 조정사항에 대해 증언 또는 감정을 하였다)
    cond := fun w (x, i) => (((«조정사항» w i) ∧ (∃ y : Entity, ((«배우자» w y x) ∧ («분쟁당사자/2» w y i)))) ∨ (∃ y : Entity, ((«분쟁당사자/2» w y i) ∧ («공동권리의무자» w x i))) ∨ (∃ y : Entity, ((«분쟁당사자/2» w y i) ∧ («친족» w x y))) ∨ («자문고문» w x i) ∨ («대리관여» w x i) ∨ («증언감정» w x i))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, i) => («제척» w x i) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A17.P2 · 규범 N2 (permission)
--| 기피신청 대상은 협의회에 한 신청이므로 상대방 역할을 협의회로 볼 수 있음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A17.P2"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 분쟁당사자)
    subject := fun w (x, y, i) => («분쟁당사자/2» w x i)
    --| 조건: 위원 (x 는 협의회의 위원), 공정곤란사정 (x 위원에게 y 조정에 공정을 기하기 어려운 사정이 있다)
    cond := fun w (x, y, i) => ((«위원» w y) ∧ («공정곤란사정» w y i))
    --| 행위: 기피신청 (사건 e 로 x 가 y 위원에 대해 협의회에 기피를 신청한다)
    act := fun w (x, y, i) => (∃ e : Entity, («기피신청» w e x y)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A17.P3"
    kind := .permission
    --| 주체: 위원 (x 는 협의회의 위원)
    subject := fun w (x, i) => («위원» w x)
    --| 조건: 회피사유 (x 위원에게 제1항 또는 제2항의 사유가 있다)
    cond := fun w (x, i) => («회피사유» w x)
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, i) => (∃ e : Entity, («회피/3» w e x i)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A18 · 규범 N1 (declaration)
--| 공정거래위원회 또는 분쟁당사자의 요청이 있는 사항에 한정. 제5조부터 제12조까지 관련성은 분쟁사항 술어에 흡수됨
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A18"
    kind := .declaration
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, s) => («협의회» w x)
    --| 조건: 분쟁사항 (x 는 제5조부터 제12조까지의 규정과 관련한 분쟁에 관한 사항이다), 조정요청 (사건 e 에서 x 가 요청자이고 그 요청에 따른 사항이다), 공정거래위원회 (x 는 공정거래위원회), 분쟁당사자 (x 는 분쟁당사자)
    cond := fun w (x, s) => ((«분쟁사항» w s) ∧ (∃ e : Entity, (((«조정요청» w e s) ∧ (∃ auto20 : Entity, ((«공정거래위원회» w auto20) ∧ Sym.«행위자» w e auto20))) ∨ (∃ auto21 : Entity, ((«분쟁당사자» w auto21) ∧ Sym.«행위자» w e auto21)))))
    --| 행위: 조정 (x 위원이 y 조정사항을 조정한다)
    act := fun w (x, s) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A19.P1"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 분쟁당사자)
    subject := fun w (x, i, c) => («분쟁당사자» w x)
    --| 조건: 대리점거래 (공급업자와 대리점 사이 재판매·위탁판매를 위한 계속적 거래), 분쟁당사자 (x 는 분쟁당사자), 대통령령 (x 는 대통령령)
    cond := fun w (x, i, c) => ((«대리점거래» w i) ∧ («분쟁당사자» w x) ∧ («대통령령» w c))
    --| 행위: 분쟁조정신청 (사건 e 로 분쟁당사자 x 가 분쟁조정을 신청한다 (신청 행위)), 제출 (사건 e 로 x 가 y 를 협의회에 제출한다), 분쟁조정신청서 (x 는 분쟁조정 신청서 (대통령령 정하는 사항이 기재된 서면)), 협의회 (x 는 대리점 분쟁조정협의회)
    act := fun w (x, i, c) => (∃ e : Entity, ((«분쟁조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ ((«제출» w e c) ∧ («분쟁조정신청서» w c)) ∧ (∃ auto22 : Entity, ((«협의회» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012417.A19.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 분쟁대리점거래 (x 는 대리점거래의 분쟁에 관한 사건)
    cond := fun w (x, k) => («분쟁대리점거래» w k)
    --| 행위: 조정의뢰 (사건 e 로 공정거래위원회가 사건 k 의 조정을 협의회에 의뢰한다), 협의회 (x 는 대리점 분쟁조정협의회)
    act := fun w (x, k) => (∃ e : Entity, ((«조정의뢰» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«협의회» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A19.P3"
    kind := .declaration
    --| 주체: 분쟁당사자 (x 는 분쟁당사자)
    subject := fun w (x, k, h) => («분쟁당사자» w x)
    --| 조건: 신청중복 (분쟁당사자가 여러 협의회에 중복하여 신청한 상태), 대리점선택 (대리점 x 가 협의회 y 를 선택함)
    cond := fun w (x, k, h) => ((«신청중복» w k) ∧ («대리점선택» w x h))
    --| 행위: 선택담당 (대리점이 선택한 협의회 x 가 분쟁조정을 담당한다)
    act := fun w (x, k, h) => («선택담당» w h k) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A19.P4"
    kind := .obligation
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, k, e) => («협의회» w x)
    --| 조건: 분쟁조정신청 (사건 e 로 분쟁당사자 x 가 분쟁조정을 신청한다 (신청 행위)), 신청접수 (사건 e 로 협의회 x 가 분쟁조정 신청을 받는다)
    cond := fun w (x, k, e) => ((«분쟁조정신청/1» w e) ∧ («신청접수» w e x))
    --| 행위: 분쟁당사자 (x 는 분쟁당사자), 통지 (사건 e 로 협의회가 조정신청사항을 분쟁당사자에게 통지한다), 즉시 (사건 a 와 사건 e 사이 시간적 즉시성)
    act := fun w (x, k, e) => (∀ y : Entity, ((«분쟁당사자» w y) → (∃ f : Entity, ((«통지» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (Sym.evaluative2 "즉시" "L012417.A19.P4" w e f))))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A19.P4"
    kind := .obligation
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, k, e) => («협의회» w x)
    --| 조건: 분쟁조정신청 (사건 e 로 분쟁당사자 x 가 분쟁조정을 신청한다 (신청 행위)), 신청접수 (사건 e 로 협의회 x 가 분쟁조정 신청을 받는다)
    cond := fun w (x, k, e) => ((«분쟁조정신청/1» w e) ∧ («신청접수» w e x))
    --| 행위: 조정원협의회 (x 는 조정원 협의회), 통보 (사건 e 로 협의회가 공정거래위원회·시도에 알린다), 공정거래위원회 (x 는 공정거래위원회), 시도협의회 (x 는 시·도 협의회), 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도)
    act := fun w (x, k, e) => (((«조정원협의회» w x) → (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto24 : Entity, ((«공정거래위원회» w auto24) ∧ Sym.«상대방» w f auto24))))) ∧ ((«시도협의회» w x) → (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto25 : Entity, ((«공정거래위원회» w auto25) ∧ Sym.«상대방» w f auto25)) ∧ (∃ auto26 : Entity, ((«시도» w auto26) ∧ Sym.«상대방» w f auto26)))))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A19.P5 · 규범 N6 (declaration)
def A19.N6 : NormB (Entity) :=
  { src := "L012417.A19.P5"
    kind := .declaration
    --| 주체: 분쟁조정신청 (사건 e 로 분쟁당사자 x 가 분쟁조정을 신청한다 (신청 행위))
    subject := fun w e => («분쟁조정신청/1» w e)
    --| 조건: 분쟁조정신청 (사건 e 로 분쟁당사자 x 가 분쟁조정을 신청한다 (신청 행위))
    cond := fun w e => («분쟁조정신청/1» w e)
    --| 행위: 시효중단 (사건 e 가 시효중단의 효력이 있다), 취하 (신청 x 가 취하된다), 각하 (신청 x 가 각하된다)
    act := fun w e => ((«시효중단» w e) ∧ (((«취하» w e) ∨ («각하» w e)) → False))
    --| 면제: 취하 (신청 x 가 취하된다), 각하 (신청 x 가 각하된다)
    exempt := fun w e => ((«취하» w e) ∨ («각하» w e)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A19.P7 · 규범 N8 (declaration)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L012417.A19.P7"
    kind := .declaration
    --| 주체: 시효 (x 는 소멸시효 등 시효)
    subject := fun w (k, c) => («시효» w k)
    --| 조건: 시효중단 (사건 e 가 시효중단의 효력이 있다), 조정조서 (x 는 기일 y 의 조정조서 (위원과 분쟁당사자 기명날인)), 조정절차종료 (x 는 분쟁조정이 이루어지지 아니하고 종료된 조정절차)
    cond := fun w (k, c) => ((«시효중단» w k) ∧ ((«조정조서» w c k) ∨ («조정절차종료» w c)))
    --| 행위: -
    act := fun w (k, c) => («시효진행» w k) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A20.P1"
    kind := .permission
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 분쟁당사자 (x 는 분쟁당사자), 조정사항 (x 는 협의회가 조정하는 사항)
    cond := fun w (x, k) => (∃ y : Entity, ((«분쟁당사자» w y) ∧ («조정사항» w k)))
    --| 행위: 권고 (r 는 사업자 y 에 대한 시정방안 권고이다)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)))
    --| 대체 이행: 조정안 (x 는 협의회가 작성하여 제시하는 조정안)
    alt := fun w (x, k) => (∃ c : Entity, ((«조정안» w c) ∧ Sym.«행위자» w c x)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012417.A20.P2"
    kind := .permission
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: 사실확인필요 (사실을 확인하기 위하여 필요한 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "사실을 확인하기 위하여 필요한 경우" "L012417.A20.P2" w i x)
    --| 행위: 자료요구 (c 는 사건 k 에 관해 요구한 자료 제출 또는 출석)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A20.P4 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L012417.A20.P4"
    kind := .permission
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 조정거부 (c 는 사건 k 에서 분쟁당사자가 조정을 거부한 사실), 중재신청 (x 는 분쟁당사자가 중재법에 따라 한 중재신청), 대통령령사항
    cond := fun w (x, k) => (∃ c : Entity, ((«조정거부» w c k) ∨ («중재신청» w k) ∨ («대통령령사항» w k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«종료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A20.P5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L012417.A20.P5"
    kind := .obligation
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 조정안 (x 는 협의회가 작성하여 제시하는 조정안), 조정거부 (c 는 사건 k 에서 분쟁당사자가 조정을 거부한 사실), 중재신청 (x 는 분쟁당사자가 중재법에 따라 한 중재신청)
    cond := fun w (x, k) => (∃ c : Entity, ((«조정안» w k) ∨ («조정거부» w c k) ∨ («중재신청» w k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«종료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A20.P6 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A20.P6"
    kind := .obligation
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, k, a) => («협의회» w x)
    --| 조건: 각하 (신청 x 가 각하된다)
    cond := fun w (x, k, a) => ((«각하» w k) ∨ («종료» w a))
    --| 행위: 보고 (c 는 사건 k 에 관한 조정 경위·각하·종료 사유 보고 내용), 지체없이 (지체 없이), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, k, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L012417.A20.P6" w a e) ∧ (∃ y : Entity, ((«공정거래위원회» w y) ∧ Sym.«상대방» w e y)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A20.P7 · 규범 N8 (prohibition)
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A20.P7"
    kind := .prohibition
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, k) => («공정거래위원회» w x)
    --| 조건: 분쟁당사자 (x 는 분쟁당사자), 처분 (x 는 공정거래위원회가 내린 처분), 시정조치처분 (x 는 공정거래위원회의 시정조치 등 처분)
    cond := fun w (x, y, k) => ((«분쟁당사자» w y) ∧ («처분» w k) ∧ ¬ («시정조치처분» w k))
    --| 행위: 시정권고 (x 는 공정거래위원회의 시정권고)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시정권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A20_2.P1 · 규범 N1 (permission)
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A20_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 조정신청 (x 는 분쟁당사자가 협의회에 한 분쟁조정 신청), 소송진행 (x 사건에 대해 소가 제기되어 소송이 진행 중이다)
    cond := fun w (x, e) => ((«조정신청» w e) ∧ («소송진행» w e))
    --| 행위: 소송절차중지 (법원 x 가 사건 e 의 소송절차를 중지한 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«소송절차중지» w c x) ∧ Sym.«대상» w c e)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A20_2.P2 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L012417.A20_2.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, e) => («협의회» w x)
    --| 조건: 조정신청 (x 는 분쟁당사자가 협의회에 한 분쟁조정 신청), 소송진행 (x 사건에 대해 소가 제기되어 소송이 진행 중이다), 소송절차중지 (법원 x 가 사건 e 의 소송절차를 중지한 사건)
    cond := fun w (x, e) => ((«조정신청» w e) ∧ («소송진행» w e) ∧ ¬ («소송절차중지» w e x))
    --| 행위: 조정절차중지 (협의회 x 가 사건 e 의 조정절차를 중지한 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«조정절차중지» w c x) ∧ Sym.«대상» w c e)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A20_2.P3 · 규범 N3 (permission)
--| 협의회 결정에 의한 중지 (수단: 결정)
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A20_2.P3"
    kind := .permission
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, e) => («협의회» w x)
    --| 조건: 조정신청 (x 는 분쟁당사자가 협의회에 한 분쟁조정 신청), 다수인동종사건 (x 는 조정 신청 사건과 동일 원인으로 다수인이 관련된 동종·유사 사건), 소송중 (x 사건에 대한 소송이 진행 중이다)
    cond := fun w (x, e) => ((«조정신청» w e) ∧ («다수인동종사건» w e) ∧ («소송중» w e))
    --| 행위: 조정절차중지 (협의회 x 가 사건 e 의 조정절차를 중지한 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«조정절차중지» w c x) ∧ Sym.«대상» w c e)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A21.P1 · 규범 N1 (declaration)
--| 기명날인 주체 포함 생략
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A21.P1"
    kind := .declaration
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정할 분쟁 사항), 조정성립 (사건 k 에 대하여 조정이 성립한 상태 (k 는 분쟁조정사항))
    cond := fun w (x, k) => ((«분쟁조정사항» w k) ∧ («조정성립/1» w k))
    --| 행위: 작성 (사건 e 에서 행위자가 조정조서 c 를 작성), 조정조서 (x 는 기일 y 의 조정조서 (위원과 분쟁당사자 기명날인))
    act := fun w (x, k) => (∃ e c : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ («조정조서/1» w c) ∧ Sym.«대상» w e k)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A21.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 대리점 분쟁조정협의회)
    subject := fun w (x, k, c) => («협의회» w x)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정할 분쟁 사항), 조정요구 (x 가 조정절차 개시 전 조정조서 작성을 요구)
    cond := fun w (x, k, c) => ((«분쟁조정사항» w k) ∧ («조정요구» w c k))
    --| 행위: 작성 (사건 e 에서 행위자가 조정조서 c 를 작성), 조정조서 (x 는 기일 y 의 조정조서 (위원과 분쟁당사자 기명날인))
    act := fun w (x, k, c) => (∃ e : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ («조정조서/1» w c) ∧ Sym.«대상» w e k)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A21.P3"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 분쟁당사자)
    subject := fun w (y, k) => («분쟁당사자» w y)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정할 분쟁 사항)
    cond := fun w (y, k) => ((«분쟁조정사항» w k) ∧ («합의됨» w k))
    --| 행위: 합의이행 (당사자 x 가 조정에서 합의된 사항 k 를 이행)
    act := fun w (y, k) => («합의이행» w y k) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A21.P4 · 규범 N5 (constitutive)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012417.A21.P4"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정할 분쟁 사항), 처분대상 (사건 k 에 시정조치 등 처분이 이루어지지 않음), 합의이행 (당사자 x 가 조정에서 합의된 사항 k 를 이행)
    cond := fun w (x, k) => ((«분쟁조정사항» w k) ∧ («처분대상» w k x) ∧ («합의이행/1» w k))
    --| 행위: 시정권고 (x 는 공정거래위원회의 시정권고)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«시정권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A21.P5 · 규범 N6 (declaration)
def A21.N6 : NormB (Entity) :=
  { src := "L012417.A21.P5"
    kind := .declaration
    --| 주체: 조정조서 (x 는 기일 y 의 조정조서 (위원과 분쟁당사자 기명날인))
    subject := fun w c => («조정조서/1» w c)
    --| 조건: 조정조서 (x 는 기일 y 의 조정조서 (위원과 분쟁당사자 기명날인))
    cond := fun w c => («조정조서/1» w c)
    --| 행위: 재판상화해효력 (조정조서 x 가 재판상 화해와 동일한 효력을 가짐)
    act := fun w c => («재판상화해효력» w c c) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A23 · 규범 N1 (power)
--| 중지·공표 등은 '그 밖의 조치'의 예시로 해석; 가능 규정이므로 명령 여부는 재량
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A23"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, y, b) => («공정거래위원회» w x)
    --| 조건: 위반행위 (행위 i 가 이 법의 규정에 위반하는 행위이다), 사업자 (독점규제법상 사업자)
    cond := fun w (x, e, y, b) => (∃ h : Entity, ((«위반행위/1» w h) ∧ Sym.«행위자» w h y ∧ («사업자» w y)))
    --| 행위: 시정조치명령 (e 는 사업자 y 에 대한 시정에 필요한 조치를 명하는 사건), 시정필요 (c 는 위반행위 x 의 시정에 필요한 조치)
    act := fun w (x, e, y, b) => (∃ h : Entity, (∃ c : Entity, ((«시정조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "위반행위의 시정에 필요한" "L012417.A23" w c h)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A24.P1 · 규범 N1 (permission)
--| 사업자 y 는 위반 행위 i 의 사업자로 결속
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A24.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, k) => («공정거래위원회» w x)
    --| 조건: 위반행위 (행위 i 가 이 법의 규정에 위반하는 행위이다)
    cond := fun w (x, i, k) => («위반행위» w i k)
    --| 행위: 시정권고 (x 는 공정거래위원회의 시정권고), 시정방안 (c 는 행위 i 에 대하여 정한 시정방안이다)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«시정권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정방안» w c i)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A24.P2"
    kind := .obligation
    --| 주체: 사업자 (독점규제법상 사업자)
    subject := fun w (y, r, e) => ((«사업자» w y) ∧ («권고받음» w y r))
    --| 조건: -
    cond := fun w (y, r, e) => («통지받은날» w y r)
    --| 행위: 통지 (사건 e 로 협의회가 조정신청사항을 분쟁당사자에게 통지한다), 통지기한 (통지 e 는 권고 r 을 통지받은 날부터 10일 이내에 이루어졌다)
    act := fun w (y, r, e) => (∃ x : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto27 : Entity, ((«수락여부» w auto27) ∧ Sym.«내용» w e auto27)) ∧ («통지기한» w e r)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A24_2.P1 · 규범 N1 (permission)
--| 신청서면 기재사항은 제1호~제3호 참조
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A24_2.P1"
    kind := .permission
    --| 주체: 공급업자 (공급업자의 정의어), 심의받다 (x 는 공정거래위원회의 조사나 심의를 받고 있는 공급업자)
    subject := fun w (x, i) => ((«공급업자» w x) ∧ («심의받다» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 동의의결신청 (사건 e 는 공급업자 x 가 공정거래위원회에 동의의결을 신청하는 행위), 신청서면 (x 는 신청을 위하여 다음 각 호의 사항을 기재한 서면 y), 사실관계특정 (x 는 해당 행위를 특정할 수 있는 사실관계 y), 중지원상회복등 (x 는 해당 행위의 중지, 원상회복 등 경쟁질서의 회복이나 거래질서의 적극적 개선을 위하여 필요한 시정방안)
    act := fun w (x, i) => (∃ e c : Entity, ((«동의의결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신청서면» w c i) ∧ («사실관계특정» w i i) ∧ («중지원상회복등» w i i))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A24_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A24_2.N2 : NormB (Entity) :=
  { src := "L012417.A24_2.P2"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w k => («공정거래위원회» w k)
    --| 조건: 조사마침 (x 는 해당 행위 사실관계에 대한 조사를 마친 것)
    cond := fun w k => (∃ e : Entity, ((«신청받다» w e k) ∧ («조사마침» w e)))
    --| 행위: -
    act := fun w k => True }

--| 대리점거래의 공정화에 관한 법률 · L012417.A24_2.P2 · 규범 N3 (permission)
--| 병렬 2/2; 심의 절차 개시·중단 및 동의의결을 할 수 있음
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A24_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (k, e) => («공정거래위원회» w k)
    --| 조건: 조사마침 (x 는 해당 행위 사실관계에 대한 조사를 마친 것), 요건충족 (x 시정방안이 요건 y 를 모두 충족한다고 판단되는 것)
    cond := fun w (k, e) => (∃ e : Entity, ((«신청받다» w e k) ∧ («조사마침» w e) ∧ («요건충족» w e e)))
    --| 행위: -
    act := fun w (k, e) => («동의의결» w e)
    --| 면제: 요건충족 (x 시정방안이 요건 y 를 모두 충족한다고 판단되는 것)
    exempt := fun w (k, e) => ¬ («요건충족» w e e) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A24_2.P2 · 규범 N4 (permission)
--| 신청인과의 협의를 거쳐 시정방안 수정 가능
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L012417.A24_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (k, e) => («공정거래위원회» w k)
    --| 조건: -
    cond := fun w (k, e) => («동의의결» w e)
    --| 행위: 수정 (x 는 신청인과의 협의를 거쳐 y 시정방안을 수정한 것)
    act := fun w (k, e) => («수정» w e e) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A24_2.P3 · 규범 N5 (obligation)
--| 고발요건 해당 또는 동의의결 전 신청철회 시
def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L012417.A24_2.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (k, e) => («공정거래위원회» w k)
    --| 조건: 고발요건 (x 는 제33조제2항에 따른 고발요건에 해당하는 행위)
    cond := fun w (k, e) => (∃ e : Entity, ((«고발요건» w e) ∧ ¬ («동의의결» w e)))
    --| 행위: -
    act := fun w (k, e) => («진행» w e) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A24_2.P4 · 규범 N6 (constitutive)
--| 병렬 1/2; 해당 행위가 법 위반 인정을 의미하지 아니함
def A24_2.N6 : NormB (Entity) :=
  { src := "L012417.A24_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => («동의의결» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 위반인정 (x 는 해당 행위가 이 법에 위반된다고 인정한 것)
    act := fun w e => ¬ («위반인정» w e) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A24_2.P4 · 규범 N7 (prohibition)
--| 병렬 2/2; 신청인이 동의의결을 받은 사실을 들어 위반 주장 금지
def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L012417.A24_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 위반주장 (사건 e 는 누구든지 신청인이 동의의결을 받은 사실을 들어 해당 행위가 이 법에 위반된다고 주장하는 행위)
    cond := fun w (x, e) => (∃ e : Entity, («위반주장» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 대리점거래의 공정화에 관한 법률 · L012417.A24_2.P5 · 규범 N8 (obligation)
--| 신속한 조치 필요성, 피해 직접 보상 필요성 등 종합 고려
def A24_2.N8 : NormB (Entity × Entity) :=
  { src := "L012417.A24_2.P5"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (k, e) => («공정거래위원회» w k)
    --| 조건: -
    cond := fun w (k, e) => True
    --| 행위: 개시여부결정 (사건 e 는 동의의결 절차의 개시 여부를 결정하는 행위 (고려사항 종합))
    act := fun w (k, e) => («개시여부결정» w e k) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A24_3.P1 · 규범 N1 (power)
--| 기간: 동의의결이 이행되거나 취소되기 전까지 매일; 1일당 200만원 이하 — 금액 상한은 수량 measure로 표현 필요하나 vocab에 미선언
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A24_3.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, d) => («공정거래위원회» w x)
    --| 조건: 정당한이유 (정당한 이유), 이행기한경과 (사건 y 의 동의의결 이행기한이 지난 날 x)
    cond := fun w (x, y, d) => ((«자» w y) ∧ («동의의결» w d) ∧ Sym.«대상» w d y ∧ ¬ (OT.evaluative "정당한 이유" "L012417.A24_3.P1" w y) ∧ («동의의결미이행» w y d) ∧ («이행기한경과» w y d))
    --| 행위: 이행강제금 (x 에게 부과된 이행강제금 y)
    act := fun w (x, y, d) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto28 : Entity, ((«이행강제금/1» w auto28) ∧ Sym.«대상» w e auto28)) ∧ (∃ auto29 : Entity, ((«일당□» (.bound .le (.money 2000000)) w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A25.P1 · 규범 N1 (permission)
--| 법 위반 금액 상한은 대통령령 위임. 금액 산정 곤란 시 5억원 상한 단서.
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A25.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, k) => («공정거래위원회» w x)
    --| 조건: 위반행위 (행위 i 가 이 법의 규정에 위반하는 행위이다), 사업자 (독점규제법상 사업자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, k) => ((«위반행위/1» w i) ∧ («사업자» w x) ∧ («행위» w i))
    --| 행위: 과징금부과 (c 는 사건 e 에서 사업자 x 에게 과징금을 부과함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 대리점거래의 공정화에 관한 법률 · L012417.A26 · 규범 N1 (permission)
--| 세 행위 중 하나 이상을 할 수 있음(선택적 권한). 자료요청의 상대방은 원문에 명시되지 않아 상대방 없이 기술함. 의견청취·조사의뢰의 상대는 관계 행정기관의 장
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012417.A26"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e1, e2, e3) => («공정거래위원회» w x)
    --| 조건: 시행목적필요인정 (x 는 이 법의 시행을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y, e1, e2, e3) => (OT.evaluative "필요하다고 인정하는" "L012417.A26" w x)
    --| 행위: 의견청취 (x 가 y 로부터 표준대리점계약서 관련 의견을 듣는다), 관계행정기관장 (x 는 관계 행정기관의 장), 조사의뢰 (e 는 개체 y 에게 필요한 조사를 의뢰하는 행위), 자료요청 (e 는 개체 y 에게 필요한 자료를 요청하는 행위)
    act := fun w (x, y, e1, e2, e3) => ((∃ e1 y : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («관계행정기관장» w y))) ∨ (∃ e2 y : Entity, ((«조사의뢰/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y))) ∨ (∃ e3 y : Entity, ((«자료요청/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A26_2.P1 · 규범 N1 (permission)
--| 신고·제보 및 증거자료 제출 요건은 조건으로 단순화; 예산 범위는 open texture
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A26_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, y) => («공정거래위원회» w x)
    --| 조건: 위반행위 (행위 i 가 이 법의 규정에 위반하는 행위이다), 신고 (사건 e 에서 행위자가 위반행위 대상을 신고)
    cond := fun w (x, e, y) => ((«위반행위/1» w y) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 포상금지급 (사건 e 에서 행위자가 상대방에게 포상금을 지급), 포상금 (x 는 포상금)
    act := fun w (x, e, y) => (∃ f c : Entity, ((«포상금지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («포상금» w c)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 대리점거래의 공정화에 관한 법률 · L012417.A26_2.P3 · 규범 N3 (obligation)
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A26_2.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, y) => («공정거래위원회» w x)
    --| 조건: 포상금 (x 는 포상금), 부정지급사실 (사건 k 에 대해 부정 지급 사유(부정수단·중복·착오)가 발견됨)
    cond := fun w (x, i, y) => ((«포상금» w i) ∧ («부정지급사실» w y i))
    --| 행위: 통지받음 (개체 x 가 사건 a 의 통지를 받음), 반환통지 (사건 e 에서 행위자가 상대방에게 반환할 금액을 통지), 반환금 (x 는 반환할 금액)
    act := fun w (x, i, y) => (∀ z : Entity, ((«통지받음» w z i) → (∃ e c : Entity, ((«반환통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («반환금» w c))))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A26_2.P3 · 규범 N4 (obligation)
def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A26_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, i, a) => («포상금수령자» w z)
    --| 조건: 포상금 (x 는 포상금), 통지받음 (개체 x 가 사건 a 의 통지를 받음), 반환통지 (사건 e 에서 행위자가 상대방에게 반환할 금액을 통지), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (z, i, a) => ((«포상금» w i) ∧ («지급받음» w z i) ∧ («통지받음» w z a) ∧ («반환통지/1» w a) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { days := 30 })) ∧ («기한» w a auto30))))
    --| 행위: 납부 (사건 e 에서 행위자가 금액을 납부), 반환금 (x 는 반환할 금액)
    act := fun w (z, i, a) => (∃ e c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ («반환금» w c))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A26_2.P4 · 규범 N5 (permission)
def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A26_2.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, z, c) => («공정거래위원회» w x)
    --| 조건: 반환금 (x 는 반환할 금액), 미납 (개체 x 가 기한까지 금액 y 를 납부하지 않음), 납부기한 (납부기한)
    cond := fun w (x, z, c) => (∃ d : Entity, ((«반환금» w c) ∧ («미납» w z c) ∧ (OT.evaluative "납부기한" "L012417.A26_2.P4" w d) ∧ («기한경과» w d z)))
    --| 행위: 체납처분징수 (사건 e 에서 행위자가 미납 금액을 국세 체납처분 예에 따라 징수)
    act := fun w (x, z, c) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A27_2.P1 · 규범 N1 (obligation)
--| 목적 '공정한 거래질서 확립'은 ot 로 두지 않고 조건에서 생략; 공표 의무는 별도 슬롯 아님
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A27_2.P1"
    kind := .obligation
    --| 주체: 공정거래위원회조사 (x 는 공정거래위원회 (조사 주체 기관))
    subject := fun w (x, i, e) => («공정거래위원회조사» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 실시 (사건 e 에서 주체 x 가 서면실태조사를 실시함), 서면실태조사 (x 는 공급업자와 대리점 등 사이의 거래에 관한 서면실태조사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («서면실태조사» w i))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A27_2.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 계획 내용(대상범위·기간·내용·방법·절차·공표범위)은 조사계획 술어에 포함
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A27_2.P2"
    kind := .obligation
    --| 주체: 공정거래위원회조사 (x 는 공정거래위원회 (조사 주체 기관))
    subject := fun w (x, i, p) => («공정거래위원회조사» w x)
    --| 조건: 서면실태조사 (x 는 공급업자와 대리점 등 사이의 거래에 관한 서면실태조사)
    cond := fun w (x, i, p) => ((«서면실태조사» w i) ∧ («실시예정» w x i))
    --| 행위: 조사계획 (x 는 조사대상자 범위 등에 관한 계획 i), 수립 (사건 e 에서 주체 x 가 계획을 수립함)
    act := fun w (x, i, p) => (∃ p : Entity, ((«조사계획» w p i) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A27_2.P2 · 규범 N3 (permission)
--| 병렬 2/2: may 규범; 위임 없음
def A27_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A27_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회조사 (x 는 공정거래위원회 (조사 주체 기관))
    subject := fun w (x, i, y, d) => («공정거래위원회조사» w x)
    --| 조건: 서면실태조사 (x 는 공급업자와 대리점 등 사이의 거래에 관한 서면실태조사), 조사대상자 (y 는 서면실태조사의 조사대상자)
    cond := fun w (x, i, y, d) => ((«서면실태조사» w i) ∧ («실시예정» w x i) ∧ («조사대상자» w y i))
    --| 행위: 제출요구 (사건 e 에서 주체 x 가 조사대상자에게 자료 제출을 요구함), 조사자료 (x 는 거래실태 등 조사에 필요한 자료)
    act := fun w (x, i, y, d) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («조사자료» w d))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A27_2.P3 · 규범 N4 (obligation)
--| '서면으로'는 서면통지 술어에 포함
def A27_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012417.A27_2.P3"
    kind := .obligation
    --| 주체: 공정거래위원회조사 (x 는 공정거래위원회 (조사 주체 기관))
    subject := fun w (x, i, y, d, e) => («공정거래위원회조사» w x)
    --| 조건: 서면실태조사 (x 는 공급업자와 대리점 등 사이의 거래에 관한 서면실태조사), 자료요구 (c 는 사건 k 에 관해 요구한 자료 제출 또는 출석), 조사자료 (x 는 거래실태 등 조사에 필요한 자료), 조사대상자 (y 는 서면실태조사의 조사대상자)
    cond := fun w (x, i, y, d, e) => ((«서면실태조사» w i) ∧ («자료요구/4» w x i y d) ∧ («조사자료» w d) ∧ («조사대상자» w y i))
    --| 행위: 서면통지 (사건 e 에서 주체 x 가 서면으로 알림)
    act := fun w (x, i, y, d, e) => (∃ f : Entity, ((«서면통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ («자료범위» w e d) ∧ («요구사유» w e) ∧ («제출기한» w e))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A28 · 규범 N1 (permission)
--| N1 은 위임과 위탁을 하나의 허용 슬롯에 담았다. 위탁은 별도의 허용 행위이므로 act 의 선언 선택지로 두고, 대체 이행으로 분리하지 않았다. 위임 방법은 대통령령에 위임됨
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A28"
    kind := .permission
    --| 주체: 권한 (x 는 이 법에 의한 공정거래위원회의 권한)
    subject := fun w (x, e, y) => («권한» w x)
    --| 조건: 일부 (x 는 권한의 일부)
    cond := fun w (x, e, y) => ((«일부» w y) ∧ («위임대상» w y x))
    --| 행위: 위임가능 (사건 e 로 권한 x 의 일부를 위임할 수 있다), 소속기관장 (x 는 공정거래위원회 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)), 위임방법
    act := fun w (x, e, y) => (∃ e z : Entity, (((«위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«소속기관장» w z) ∨ («시도지사» w z))) ∧ («위임방법» w e y)))
    --| 대체 이행: 위탁가능 (사건 e 로 권한 x 의 일부를 다른 행정기관 장에게 위탁할 수 있다), 다른행정기관장 (x 는 공정거래위원회 외 다른 행정기관의 장)
    alt := fun w (x, e, y) => (∃ e z : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («다른행정기관장» w z))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A29 · 규범 N1 (permission)
--| 위임 또는 위탁한 사무 k 에 대하여 위임 또는 위탁받은 자 y 에게 보고를 하게 할 수 있음; 제28조의 위임·위탁 관계는 cond 의 위임사무·위임받은자로 표현
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A29"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, k, e) => («공정거래위원회» w x)
    --| 조건: 위임사무 (x 는 제28조에 따라 공정거래위원회가 위임 또는 위탁한 사무), 위임받은자 (x 는 제28조에 따라 사무를 위임 또는 위탁받은 자)
    cond := fun w (x, y, k, e) => ((«위임사무» w k) ∧ («위임받은자» w y) ∧ Sym.«대상» w k y)
    --| 행위: 필요한보고 (e 는 사무 k 에 대하여 위임받은 자가 하는 보고 사건으로서 필요한 것)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Sym.evaluative2 "필요한" "L012417.A29" w e k) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e k)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A31 · 규범 N1 (declaration)
--| 제30조 위반행위자 처벌 외에 법인 또는 개인에게 벌금형을 과하는 양벌규정; 단서는 exempt 로 처리
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012417.A31"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, e) => ((«법인» w x) ∨ («법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (행위 i 가 이 법의 규정에 위반하는 행위이다), 업무관련 (e 는 그 법인 또는 개인의 업무에 관하여 이루어진 사건)
    cond := fun w (x, e) => ((«위반행위» w e x) ∧ («업무관련» w e x))
    --| 행위: 양벌과형 (x 에 대하여 위반행위 e 의 벌금형을 과함)
    act := fun w (x, e) => («양벌과형» w x e)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L012417.A31" w x e) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A33.P1 · 규범 N1 (permission)
--| 고발이 있어야 공소 제기 가능 (선행 요건)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A33.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c, e) => («공정거래위원회» w x)
    --| 조건: 제30조1항죄 (x 는 제30조제1항의 죄), 고발있음 (x 에 대하여 공정거래위원회의 고발이 있었다)
    cond := fun w (x, c, e) => ((«□죄» (.ref "L012417.A30.P1") w c) ∧ («고발있음» w c))
    --| 행위: 공소제기 (e 는 죄 c 에 대한 공소 제기 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공소제기» w e c) ∧ Sym.«행위자» w e x)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A33.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, k) => («공정거래위원회» w x)
    --| 조건: 제30조1항죄 (x 는 제30조제1항의 죄), 중대명백 (x 는 제30조제1항의 죄 중 위반 정도가 명백하고 중대한 것)
    cond := fun w (x, i, k) => ((«□죄» (.ref "L012417.A30.P1") w i) ∧ (OT.evaluative "위반의 정도가 객관적으로 명백하고 중대하다고 인정하는" "L012417.A33.P2" w i))
    --| 행위: 고발요청 (e 는 사건 k 에 관한 고발 요청 사건), 중대범죄수사청장 (x 는 중대범죄수사청장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고발요청» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«중대범죄수사청장» w auto31) ∧ Sym.«상대방» w e auto31)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A33.P3 · 규범 N3 (permission)
--| 주체 선택(검찰총장 또는 중대범죄수사청장 각자 가능 여부) 원문 불명확
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A33.P3"
    kind := .permission
    --| 주체: 검찰총장 (x 는 검찰총장), 중대범죄수사청장 (x 는 중대범죄수사청장)
    subject := fun w (x, s, e) => ((«검찰총장» w x) ∨ («중대범죄수사청장» w x))
    --| 조건: 고발요건 (x 는 제33조제2항에 따른 고발요건에 해당하는 행위)
    cond := fun w (x, s, e) => («고발요건» w s)
    --| 행위: 통보 (사건 e 로 협의회가 공정거래위원회·시도에 알린다), 공정거래위원회 (x 는 공정거래위원회), 고발요청 (e 는 사건 k 에 관한 고발 요청 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«통보» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«공정거래위원회» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ (∃ e2 : Entity, ((«고발요청» w e2 s) ∧ Sym.«행위자» w e2 x ∧ (∃ auto33 : Entity, ((«공정거래위원회» w auto33) ∧ Sym.«상대방» w e2 auto33)))))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A33.P4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A33.P4"
    kind := .permission
    --| 주체: 감사원장 (x 는 감사원장), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s, k) => ((«감사원장» w x) ∨ («중소벤처기업부장관» w x))
    --| 조건: 고발요건 (x 는 제33조제2항에 따른 고발요건에 해당하는 행위), 고발사유 (x 는 사회적 파급효과·대리점 피해 정도 등 다른 사정)
    cond := fun w (x, s, k) => (¬ («고발요건» w s) ∧ («고발사유» w k))
    --| 행위: 고발요청 (e 는 사건 k 에 관한 고발 요청 사건), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, s, k) => (∃ e : Entity, ((«고발요청» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«공정거래위원회» w auto34) ∧ Sym.«상대방» w e auto34)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A33.P5 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A33.P5"
    kind := .obligation
    --| 주체: 공정거래위원회위원장 (x 는 공정거래위원회 위원장)
    subject := fun w (x, i, e) => («공정거래위원회위원장» w x)
    --| 조건: 고발요청있음 (x 는 제3항 또는 제4항에 따른 고발요청이 있는 경우)
    cond := fun w (x, i, e) => («고발요청있음» w i)
    --| 행위: 고발요청 (e 는 사건 k 에 관한 고발 요청 사건), 중대범죄수사청장 (x 는 중대범죄수사청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고발요청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«중대범죄수사청장» w auto35) ∧ Sym.«상대방» w e auto35)))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A33.P6 · 규범 N6 (prohibition)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012417.A33.P6"
    kind := .prohibition
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, e) => («공정거래위원회» w x)
    --| 조건: 공소제기 (e 는 죄 c 에 대한 공소 제기 사건)
    cond := fun w (x, k, e) => (∃ c : Entity, («공소제기» w c k))
    --| 행위: 고발취소 (e 는 사건 k 에 대한 고발 취소 사건)
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((«고발취소» w e k) ∧ Sym.«행위자» w e x)) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A34.P1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A34.P1"
    kind := .declaration
    --| 주체: 공급업자 (공급업자의 정의어)
    subject := fun w (x, i, y, k) => («공급업자» w x)
    --| 조건: 이법위반 (x 가 행위 i 로 이 법의 규정을 위반함), 손해발생 (행위 i 로 대리점 y 에게 손해 k 가 발생함)
    cond := fun w (x, i, y, k) => ((«이법위반» w x i) ∧ («손해발생» w i y k))
    --| 행위: 배상책임 (x 가 손해 k 에 대하여 배상책임을 짐)
    act := fun w (x, i, y, k) => («배상책임» w x k)
    --| 면제: 입증 (x 가 사실 c 를 입증함)
    exempt := fun w (x, i, y, k) => (∃ auto36 : Entity, ((«고의또는과실없음» w auto36) ∧ («입증» w x auto36))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012417.A34.P2"
    kind := .declaration
    --| 주체: 공급업자 (공급업자의 정의어)
    subject := fun w (x, i, y, k) => («공급업자» w x)
    --| 조건: 위반제6_7_12조 (x 가 행위 i 로 제6조·제7조 또는 제12조를 위반함), 손해발생 (행위 i 로 대리점 y 에게 손해 k 가 발생함)
    cond := fun w (x, i, y, k) => ((«위반제6_7_12조» w x i) ∧ («손해발생» w i y k))
    --| 행위: 배상책임 (x 가 손해 k 에 대하여 배상책임을 짐), 손해3배한도 (배상액은 손해 k 의 3배를 넘지 아니함)
    act := fun w (x, i, y, k) => ((«배상책임» w x k) ∧ («손해□한도» (.times (mkRat 3 1)) w x k))
    --| 면제: 입증 (x 가 사실 c 를 입증함)
    exempt := fun w (x, i, y, k) => (∃ auto37 : Entity, ((«고의또는과실없음» w auto37) ∧ («입증» w x auto37))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A34.P3.I1 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 배상액 k 를 정함)
    cond := fun w (x, k) => («배상액산정» w x k)
    --| 행위: 고려사항 (c 는 법원이 배상액 산정 시 고려하는 사항), 고려 (법원 x 가 사항 c 를 고려함)
    act := fun w (x, k) => (∀ c : Entity, ((«고려사항» w c) → («고려» w x c))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A34.P3.I2 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 배상액 k 를 정함)
    cond := fun w (x, k) => («배상액산정» w x k)
    --| 행위: 고려 (법원 x 가 사항 c 를 고려함)
    act := fun w (x, k) => (∃ auto38 : Entity, ((«고의또는손해발생우려인식정도» w auto38) ∧ («고려» w x auto38))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A34.P3.I3 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 배상액 k 를 정함)
    cond := fun w (x, k) => («배상액산정» w x k)
    --| 행위: 고려 (법원 x 가 사항 c 를 고려함)
    act := fun w (x, k) => (∃ auto39 : Entity, ((«대리점피해규모» w auto39) ∧ («고려» w x auto39))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A34.P3.I4 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 배상액 k 를 정함)
    cond := fun w (x, k) => («배상액산정» w x k)
    --| 행위: 고려 (법원 x 가 사항 c 를 고려함)
    act := fun w (x, k) => (∃ auto40 : Entity, ((«공급업자경제적이익» w auto40) ∧ («고려» w x auto40))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A34.P3.I5 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 배상액 k 를 정함)
    cond := fun w (x, k) => («배상액산정» w x k)
    --| 행위: 고려 (법원 x 가 사항 c 를 고려함)
    act := fun w (x, k) => (∃ auto41 : Entity, ((«벌금과징금» w auto41) ∧ («고려» w x auto41))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A34.P3.I6 · 규범 N8 (obligation)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 배상액 k 를 정함)
    cond := fun w (x, k) => («배상액산정» w x k)
    --| 행위: 고려 (법원 x 가 사항 c 를 고려함)
    act := fun w (x, k) => (∃ auto42 : Entity, ((«위반기간횟수» w auto42) ∧ («고려» w x auto42))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A34.P3.I7 · 규범 N9 (obligation)
def A34.N9 : NormB (Entity × Entity) :=
  { src := "L012417.A34.P3.I7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 배상액 k 를 정함)
    cond := fun w (x, k) => («배상액산정» w x k)
    --| 행위: 고려 (법원 x 가 사항 c 를 고려함)
    act := fun w (x, k) => (∃ auto43 : Entity, ((«공급업자재산상태» w auto43) ∧ («고려» w x auto43))) }

--| 대리점거래의 공정화에 관한 법률 · L012417.A30.P1 · 형벌 (필수, 법원)
def A30.P1 : SanctionB :=
  { src := "L012417.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공급업자 (공급업자의 정의어)
    subject := fun w x => (∃ b : Entity, ((«공급업자» w b) ∧ («위반행위자» w b)))
    --| 부과 요건: 구입강제행위자 (x 는 제6조 위반 구입강제행위를 한 자)
    trigger := fun w x => («구입강제행위자» w x)
    capOk := fun w x m => (True → m ≤ 150000000)
    violates := [] }

--| 대리점거래의 공정화에 관한 법률 · L012417.A30.P2 · 형벌 (필수, 법원)
def A30.P2 : SanctionB :=
  { src := "L012417.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («위반행위자» w b)))
    --| 부과 요건: 구입강제행위자 (x 는 제6조 위반 구입강제행위를 한 자)
    trigger := fun w x => («구입강제행위자» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 대리점거래의 공정화에 관한 법률 · L012417 · 과태료 (필수, 공정거래위원회)
def A32.P1 : SanctionB :=
  { src := "L012417", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    --| 주체: 공급업자 (공급업자의 정의어)
    subject := fun w x => («공급업자» w x)
    --| 부과 요건: 조사거부자 (x 는 조사를 거부·방해·기피한 자), 출석의무자 (x 는 출석을 요구받은 당사자 등), 제출자 (x 는 자료 또는 물건을 제출하거나 보고하는 자), 질서유지명령불응 (x 는 질서유지명령에 응하지 아니한 자)
    trigger := fun w x => ((«조사거부자» w x) ∨ («출석의무자» w x) ∨ («제출자» w x) ∨ («질서유지명령불응» w x))
    capOk := fun w x m => ((«조사거부자» w x) → m ≤ 200000000) ∧ ((«출석의무자» w x) → m ≤ 100000000) ∧ ((«제출자» w x) → m ≤ 100000000) ∧ (True → m ≤ 10000000)
    violates := [] }

--| 대리점거래의 공정화에 관한 법률 · L012417 · 과태료 (필수, 공정거래위원회)
def A32.P2 : SanctionB :=
  { src := "L012417", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    --| 주체: 임원 (x 는 이 법상 임원(다른 법령 정의 후보))
    subject := fun w x => ((«임원» w x) ∨ («종업원» w x) ∨ («이해관계인» w x))
    --| 부과 요건: 조사거부자 (x 는 조사를 거부·방해·기피한 자), 출석의무자 (x 는 출석을 요구받은 당사자 등), 제출자 (x 는 자료 또는 물건을 제출하거나 보고하는 자)
    trigger := fun w x => ((«조사거부자» w x) ∨ («출석의무자» w x) ∨ («제출자» w x))
    capOk := fun w x m => ((«조사거부자» w x) → m ≤ 50000000) ∧ ((«출석의무자» w x) → m ≤ 10000000) ∧ ((«제출자» w x) → m ≤ 10000000)
    violates := [] }

--| 대리점거래의 공정화에 관한 법률 · L012417 · 과태료 (필수, 공정거래위원회)
def A32.P3 : SanctionB :=
  { src := "L012417", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 질서유지명령불응 (x 는 질서유지명령에 응하지 아니한 자)
    trigger := fun w x => («질서유지명령불응» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 대리점거래의 공정화에 관한 법률 · L012417 · 간주 «시정조치를 받은 것»
def A24.P3 : Deeming :=
  { src := "L012417"
    --| 간주 대상: 사업자 (독점규제법상 사업자), 수락 (e 는 사업자 y 가 권고 r 을 수락하는 행위)
    who := fun w x => (∃ r y : Entity, ((«사업자» w y) ∧ («권고받음» w y r) ∧ («수락» w y r)))
    scopeUids := ["L012417.A23"] }

end Lawlean.Sym.L012417
