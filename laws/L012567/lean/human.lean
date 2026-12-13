-- law: 순환경제사회 전환 촉진법 | 법령ID: 012567 | MST: 283397
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012567
open Lawlean Lawlean.Sym

opaque «가산금부과/1» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «감소» : World → Entity → Entity → Prop
opaque «강제징수/1» : World → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «개선어려움» : World → Entity → Entity → Prop
opaque «개선의견청취/1» : World → Entity → Prop
opaque «개선조치/1» : World → Entity → Prop
opaque «개선지원/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거짓부정인정» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과세정보제공요청/1» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «국가기후위기대응위원회» : World → Entity → Prop
opaque «국제협력조사연구/1» : World → Entity → Prop
opaque «권고받은자» : World → Entity → Entity → Prop
opaque «권유/1» : World → Entity → Prop
opaque «규제특례부여받은자» : World → Entity → Prop
opaque «규제특례적용결과» : World → Entity → Prop
opaque «규제합리화위원회» : World → Entity → Prop
opaque «기간지정» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기준미충족» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «높임» : World → Entity → Prop
opaque «대응/1» : World → Entity → Prop
opaque «대통령령절차방법» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «민간단체나» : World → Entity → Prop
opaque «방식» : World → Entity → Prop
opaque «벌금형과함» : World → Entity → Prop
opaque «법령정비착수/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경필요» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보급정착» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부정취득/1» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «생산수입/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «손해발생» : World → Entity → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «순환경제신기술» : World → Entity → Prop
opaque «순환경제인력정보교류/1» : World → Entity → Prop
opaque «순환경제전시세미나/1» : World → Entity → Prop
opaque «순환이용성개선» : World → Entity → Prop
opaque «순환이용촉진/1» : World → Entity → Prop
opaque «순환자원인정» : World → Entity → Prop
opaque «순환자원인정취소됨» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행/2» : World → Entity → Entity → Prop
opaque «신기술» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청인요청» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사기준미충족/1» : World → Entity → Prop
opaque «심의/2» : World → Entity → Entity → Prop
opaque «심의결과» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «억제» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «여건변화» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «요청에따름» : World → Entity → Prop
opaque «원료/2» : World → Entity → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위임방법» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁방법» : World → Entity → Prop
opaque «유효기간만료일» : World → Entity → Prop
opaque «유효기간정함» : World → Entity → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «인정받음» : World → Entity → Entity → Prop
opaque «인정취소/1» : World → Entity → Prop
opaque «인정취소자» : World → Entity → Prop
opaque «일괄처리신청/1» : World → Entity → Prop
opaque «일정량이상» : World → Entity → Prop
opaque «임시허가받은자» : World → Entity → Entity → Prop
opaque «임시허가자» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료정보요청/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제공요청을받은자» : World → Entity → Prop
opaque «자료제출에따름» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청을받은자» : World → Entity → Prop
opaque «자료협조요청» : World → Entity → Entity → Prop
opaque «자원순환해외시장개척/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «적극» : World → Entity → Prop
opaque «적용취소/1» : World → Entity → Prop
opaque «제품등관련» : World → Entity → Entity → Prop
opaque «조건미충족» : World → Entity → Prop
opaque «조치결과» : World → Entity → Prop
opaque «준수노력/1» : World → Entity → Prop
opaque «준수노력/3» : World → Entity → Entity → Entity → Prop
opaque «지도감독» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지침준수» : World → Entity → Entity → Prop
opaque «착수/1» : World → Entity → Prop
opaque «처분주체» : World → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청문대상처분/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «최소화/1» : World → Entity → Prop
opaque «출시/1» : World → Entity → Prop
opaque «타당성» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «통계업무위탁/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파악» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «평가결과공개/1» : World → Entity → Prop
opaque «평가결과순환이용어려움» : World → Entity → Prop
opaque «폐기물발생/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «포함사항» : World → Entity → Entity → Prop
opaque «품질인증/1» : World → Entity → Prop
opaque «품질인증취소/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «허가등받다/1» : World → Entity → Prop
opaque «회신기간» : World → Entity → Prop

opaque «만료□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «자원이용» : World → Entity → Entity → Prop

opaque «폐기물발생억제» : World → Entity → Prop

opaque «순환경제사회조성» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «순환경제사회전환촉진» : World → Entity → Prop

opaque «원칙준수» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «순환경제사회전환촉진에관한특별규정» : World → Entity → Prop

opaque «본법» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «관련법률» : World → Entity → Prop

opaque «목적기본원칙부합» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «종합체계추진» : World → Entity → Entity → Prop

opaque «순환경제사회전환» : World → Entity → Prop

opaque «국가시책» : World → Entity → Prop

opaque «지방자치단체시책» : World → Entity → Prop

opaque «역할분담» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «원료생산자» : World → Entity → Prop

opaque «생산수입자» : World → Entity → Prop

opaque «유통자» : World → Entity → Prop

opaque «천연자원사용» : World → Entity → Entity → Prop

opaque «순환원료비율» : World → Entity → Entity → Prop

opaque «폐기물발생» : World → Entity → Entity → Prop

opaque «유통포장재폐기물» : World → Entity → Entity → Prop

opaque «발생폐기물» : World → Entity → Entity → Prop

opaque «폐기물분리배출» : World → Entity → Entity → Prop

opaque «기술개발노력» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «재질구조개선» : World → Entity → Entity → Prop

opaque «스스로순환이용» : World → Entity → Entity → Prop

opaque «자원순환산업종사자» : World → Entity → Prop

opaque «천연자원» : World → Entity → Prop

opaque «순환원료» : World → Entity → Prop
def «순환원료».delegated : Delegated Unit :=
  { src := "L012567.A2.I4", instrument := "대통령령", what := "순환원료에 해당하는 물질의 범위" }

opaque «제품» : World → Entity → Prop

opaque «원료» : World → Entity → Prop

opaque «재료» : World → Entity → Prop

opaque «용기» : World → Entity → Prop

opaque «자원» : World → Entity → Prop

opaque «에너지» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «포장재» : World → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «분리배출» : World → Entity → Entity → Prop

opaque «재사용» : World → Entity → Entity → Prop

opaque «청결유지» : World → Entity → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «생활환경» : World → Entity → Prop

opaque «일회용품사용자제» : World → Entity → Entity → Prop

opaque «자원낭비억제노력» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «시책분야» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «순환경제사회» : World → Entity → Prop

opaque «순환경제» : World → Entity → Prop

opaque «정부시책» : World → Entity → Prop

opaque «순환경제문화» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L012567.A9.P2", instrument := "대통령령", what := "위탁받을 수 있는 기관·단체의 범위" }

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «사업비용지원» : World → Entity → Entity → Prop

opaque «지정절차기준» : World → Entity → Prop
def «지정절차기준».delegated : Delegated Unit :=
  { src := "L012567.A9.P4", instrument := "대통령령", what := "기관·단체의 지정 절차 및 비용지원 기준 등" }

opaque «국회» : World → Entity → Prop

opaque «기본계획제출» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «여건고려» : World → Entity → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L012567.A11.P4", instrument := "대통령령", what := "시행계획 및 집행계획의 수립, 제출, 승인ㆍ변경승인의 절차ㆍ방법 등 필요한 사항" }

opaque «통계조사» : World → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Prop

opaque «요청대상자» : World → Entity → Prop

opaque «통계업무위탁» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012567.A12.P4", instrument := "기후에너지환경부령", what := "통계조사의 대상ㆍ시기 및 방법 등" }

opaque «기준연도대비감량비율» : World → Entity → Entity → Prop

opaque «기준연도» : World → Entity → Prop

opaque «폐기물발생량» : World → Entity → Prop

opaque «최종처분량» : World → Entity → Prop

opaque «순환이용량» : World → Entity → Prop

opaque «에너지화가용폐기물발생량» : World → Entity → Prop

opaque «에너지화폐기물량» : World → Entity → Prop

opaque «대비비율» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Prop

opaque «중장기단계별목표» : World → Entity → Prop

opaque «순환경제목표» : World → Entity → Prop

opaque «촉진» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «목표달성조치» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «고려» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «순환경제여건» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L012567.A13.P3", instrument := "기후에너지환경부령", what := "제1항 각 호 비율의 구체적인 산정방법" }

opaque «추진실적» : World → Entity → Prop

opaque «목표설정관리» : World → Entity → Entity → Prop

opaque «이행사항» : World → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012567.A17", instrument := "대통령령", what := "제품등의 순환이용 촉진을 위하여 준수해야 할 사항" }

opaque «생산수입» : World → Entity → Entity → Prop

opaque «제품등생산수입자» : World → Entity → Prop

opaque «대통령령제품등» : World → Entity → Prop
def «대통령령제품등».delegated : Delegated Unit :=
  { src := "L012567.A17", instrument := "대통령령", what := "순환이용 촉진 의무를 지는 제품등의 범위" }

opaque «순환원료친환경사용» : World → Entity → Prop

opaque «내구수리용이» : World → Entity → Prop

opaque «전과정순환이용가능» : World → Entity → Prop

opaque «전과정탄소배출영향» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «순환이용성평가» : World → Entity → Prop

opaque «평가대상» : World → Entity → Entity → Prop

opaque «제품등» : World → Entity → Prop

opaque «평가항목» : World → Entity → Entity → Prop

opaque «폐기물전환» : World → Entity → Prop

opaque «개선대상자» : World → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Entity → Prop

opaque «개선지원» : World → Entity → Entity → Prop

opaque «개선의견청취» : World → Entity → Entity → Prop

opaque «권고이행» : World → Entity → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "순환이용성 평가 방법과 절차 등에 필요한 사항" }

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «유통사업자» : World → Entity → Prop

opaque «유통포장재» : World → Entity → Prop

opaque «폐기물» : World → Entity → Prop

opaque «감량» : World → Entity → Entity → Prop

opaque «최소화» : World → Entity → Entity → Prop

opaque «준수노력» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유통포장재의 순환이용 등 준수 사항" }

opaque «기후에너지환경부령사업» : World → Entity → Prop
def «기후에너지환경부령사업».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "순환이용 촉진 사업" }

opaque «기한» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «지속가능사용» : World → Entity → Entity → Prop

opaque «예비부품확보» : World → Entity → Entity → Prop

opaque «예비부품배송기한» : World → Entity → Entity → Prop

opaque «수리필요사항» : World → Entity → Entity → Prop
def «수리필요사항».delegated : Delegated Unit :=
  { src := "L012567.A20.I3", instrument := "대통령령", what := "제품의 수리에 필요한 사항" }

opaque «준수기준» : World → Entity → Entity → Prop
def «준수기준».delegated : Delegated Unit :=
  { src := "L012567.A20", instrument := "대통령령", what := "각 호 사항에 관한 기준" }

opaque «인정취소» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사용촉진필요» : World → Entity → Prop

opaque «대통령령업종규모» : World → Entity → Prop
def «대통령령업종규모».delegated : Delegated Unit :=
  { src := "L012567.A24.P1", instrument := "대통령령", what := "순환자원사용지정사업자의 업종 및 규모" }

opaque «대통령령순환자원» : World → Entity → Prop
def «대통령령순환자원».delegated : Delegated Unit :=
  { src := "L012567.A24.P1", instrument := "대통령령", what := "사용 대상 순환자원의 범위" }

opaque «공동고시지침» : World → Entity → Prop

opaque «지침부령사항» : World → Entity → Prop
def «지침부령사항».delegated : Delegated Unit :=
  { src := "L012567.A24.P1", instrument := "기후에너지환경부령", what := "지침에 포함될 사용량 및 사용방법 등" }

opaque «우대조치» : World → Entity → Prop

opaque «사용표준» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «순환자원» : World → Entity → Prop

opaque «품질인증» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop
def «취소사유».delegated : Delegated Unit :=
  { src := "L012567.A25.P2", instrument := "대통령령", what := "품질인증을 받은 자가 기준을 충족하지 못하는 등 품질인증 취소 사유" }

opaque «품질인증취소» : World → Entity → Entity → Prop

opaque «품질인증기준절차» : World → Prop
def «품질인증기준절차».delegated : Delegated Unit :=
  { src := "L012567.A25.P3", instrument := "대통령령", what := "품질인증 및 품질인증 취소의 기준 및 절차 등 필요한 사항" }

opaque «지정» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «허위지정» : World → Entity → Prop

opaque «장기미수행» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «절차위반» : World → Entity → Prop

opaque «업무정지중수행» : World → Entity → Prop

opaque «기준이상» : World → Entity → Entity → Prop
def «기준이상».delegated : Delegated Unit :=
  { src := "L012567.A26.P1", instrument := "기후에너지환경부령", what := "순환자원 사용 비율 기준" }

opaque «표시» : World → Entity → Entity → Prop

opaque «표시방법» : World → Entity → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L012567.A26.P1", instrument := "기후에너지환경부령", what := "표시 방법" }

opaque «공공기관» : World → Entity → Prop
def «공공기관».delegated : Delegated Unit :=
  { src := "L012567.A26.P2", instrument := "대통령령", what := "우선 구매 요청 대상 공공기관" }

opaque «권유» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «전문지식경험» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012567.A27.P3", instrument := "대통령령", what := "심의위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «신기술활용» : World → Entity → Prop

opaque «신청사실» : World → Entity → Entity → Prop

opaque «다른기관소관» : World → Entity → Prop

opaque «회신사건» : World → Entity → Prop

opaque «허가필요» : World → Entity → Prop

opaque «출시» : World → Entity → Entity → Prop

opaque «회신조건절차» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012567.A28.P7", instrument := "대통령령", what := "순환경제 신기술ㆍ서비스의 신속처리 등에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «다수허가필요» : World → Entity → Prop

opaque «허가등» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «동시심사» : World → Entity → Prop

opaque «일괄처리신청» : World → Entity → Entity → Prop

opaque «소관허가» : World → Entity → Entity → Prop

opaque «관계기관허가» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «심사절차» : World → Entity → Prop

opaque «심사개시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «심사개시사실» : World → Entity → Prop

opaque «심사기간» : World → Entity → Prop

opaque «개시불능사유» : World → Entity → Prop

opaque «일괄처리절차» : World → Entity → Prop
def «일괄처리절차».delegated : Delegated Unit :=
  { src := "L012567.A29.P4", instrument := "대통령령", what := "일괄처리 신청의 방법·절차 및 통보 등에 필요한 사항" }

opaque «관리감독» : World → Entity → Entity → Prop

opaque «규제특례부여받음» : World → Entity → Entity → Prop

opaque «실증» : World → Entity → Prop

opaque «관계기관장감독» : World → Entity → Entity → Prop

opaque «사실유효기간알림» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «대응» : World → Entity → Entity → Prop

opaque «저해여부문제» : World → Entity → Prop

opaque «법령정비필요판단» : World → Entity → Entity → Prop

opaque «법령정비착수» : World → Entity → Entity → Prop

opaque «적용취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «거짓부정방법부여» : World → Entity → Entity → Prop

opaque «심사기준충족못함» : World → Entity → Entity → Prop

opaque «목적달성불가» : World → Entity → Entity → Prop

opaque «판매이용제공등» : World → Entity → Entity → Prop

opaque «적용취소됨» : World → Entity → Prop

opaque «세부사항절차위임» : World → Prop
def «세부사항절차위임».delegated : Delegated Unit :=
  { src := "L012567.A31.P6", instrument := "대통령령", what := "제1항부터 제5항까지 관련 세부사항 및 규제특례 적용 취소 등의 절차에 필요한 사항" }

opaque «연장» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «유효기간만료전» : World → Entity → Prop

opaque «연장받으려는자» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «규제특례부여» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «입증» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «허가등받다» : World → Entity → Entity → Prop

opaque «허가등근거법령정비» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «임시허가신청» : World → Entity → Entity → Prop

opaque «허가근거법령부재» : World → Entity → Entity → Prop

opaque «허가근거법령부적용» : World → Entity → Entity → Prop

opaque «임시허가사업» : World → Entity → Prop

opaque «책임보험가입» : World → Entity → Entity → Prop

opaque «대체배상방안» : World → Entity → Entity → Prop

opaque «배상방법위임» : World → Prop
def «배상방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배상 방법ㆍ기준 및 절차 등 필요한 사항" }

opaque «회신» : World → Entity → Entity → Entity → Prop

opaque «자료보완요구» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «회신기간연장요청» : World → Entity → Entity → Prop

opaque «상정» : World → Entity → Entity → Entity → Prop

opaque «참석요청» : World → Entity → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Entity → Prop

opaque «심의고려사항» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Entity → Prop

opaque «시험검사명령» : World → Entity → Entity → Prop

opaque «심사기준통보» : World → Entity → Entity → Entity → Prop

opaque «유효기간연장» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «고의과실부재입증» : World → Entity → Entity → Prop

opaque «정비착수» : World → Entity → Entity → Entity → Prop

opaque «정비완료» : World → Entity → Prop

opaque «법령마련» : World → Entity → Prop

opaque «허가등수령» : World → Entity → Entity → Entity → Prop

opaque «시행세칙위임» : World → Prop
def «시행세칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제14항까지 관련 세부사항 및 임시허가의 심사기준, 절차 및 방법" }

opaque «조건» : World → Entity → Entity → Prop

opaque «임시허가» : World → Entity → Prop

opaque «임시허가받음» : World → Entity → Entity → Prop

opaque «기후부장관» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «심사기준미충족» : World → Entity → Entity → Prop

opaque «취소됨» : World → Entity → Prop

opaque «신기술서비스» : World → Entity → Prop

opaque «판매이용제공» : World → Entity → Entity → Prop

opaque «세부절차정함» : World → Entity → Prop
def «세부절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임시허가 취소의 세부사항 및 절차" }

opaque «관할구역내» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «순환이용센터설립운영» : World → Entity → Entity → Prop

opaque «순환이용센터지원» : World → Entity → Entity → Prop

opaque «설치계획» : World → Entity → Entity → Prop

opaque «부처장관» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «처분방법소각매립» : World → Entity → Entity → Prop

opaque «순환이용가능» : World → Entity → Prop

opaque «부담금대상자» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «감면경우» : World → Entity → Prop
def «감면경우».delegated : Delegated Unit :=
  { src := "L012567.A36.P2", instrument := "대통령령", what := "제2항 각 호 등 감면 경우" }

opaque «매립지조성재활용» : World → Entity → Prop

opaque «폐자원에너지회수» : World → Entity → Prop

opaque «폐기물부담금부과됨» : World → Entity → Prop

opaque «중소기업인» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «산출기준» : World → Entity → Prop
def «산출기준».delegated : Delegated Unit :=
  { src := "L012567.A36.P3", instrument := "대통령령", what := "처분한 폐기물 양에 적용하는 산출기준" }

opaque «산정지수» : World → Entity → Prop
def «산정지수».delegated : Delegated Unit :=
  { src := "L012567.A36.P3", instrument := "대통령령", what := "산정지수" }

opaque «산정감면납부사항» : World → Entity → Prop
def «산정감면납부사항».delegated : Delegated Unit :=
  { src := "L012567.A36.P4", instrument := "대통령령", what := "산정·감면 기준, 납부 시기·절차 및 필요 사항" }

opaque «과세정보제공요청» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «독촉기간» : World → Entity → Prop

opaque «가산금부과» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «독촉받음» : World → Entity → Prop

opaque «환경개선특별회계세입» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «소각매립시설운영자» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «순환이용장려사업» : World → Entity → Prop

opaque «폐기물처리시설주변개선사업» : World → Entity → Prop

opaque «발생억제처분시설사업» : World → Entity → Prop

opaque «자원순환단지조성사업» : World → Entity → Prop

opaque «수집환경개선사업» : World → Entity → Prop

opaque «연구개발국제협력사업» : World → Entity → Prop

opaque «전환촉진사업» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012567.A37.I7", instrument := "대통령령", what := "순환경제사회로의 전환을 촉진하기 위한 사업의 범위" }

opaque «특별회계» : World → Entity → Prop

opaque «사업비확보» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «순환이용촉진» : World → Entity → Entity → Prop

opaque «순환자원정보센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012567.A39.P2", instrument := "대통령령", what := "순환자원정보센터의 설치ㆍ운영, 순환자원에 관한 정보의 제공 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «체계적관리» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «공개가능» : World → Entity → Prop

opaque «필요자료» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «제출이행» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L012567.A40.P3", instrument := "기후에너지환경부령", what := "순환경제정보체계의 구축·운영 방법 및 정보 공개 방법 등 필요한 사항" }

opaque «재정기술지원» : World → Entity → Entity → Prop

opaque «금융지원» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «순환경제사업» : World → Entity → Prop

opaque «보조지원» : World → Entity → Entity → Prop

opaque «기금지원» : World → Entity → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관리기금» : World → Entity → Entity → Prop

opaque «기술지원자금» : World → Entity → Prop

opaque «중소벤처기업창업진흥기금» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «순환경제사회발전» : World → Entity → Prop

opaque «법제행정조치» : World → Entity → Entity → Prop

opaque «개정요청» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «국제협력증진사업» : World → Entity → Entity → Prop

opaque «국제협력조사연구» : World → Entity → Entity → Prop

opaque «순환경제인력정보교류» : World → Entity → Entity → Prop

opaque «순환경제전시세미나» : World → Entity → Entity → Prop

opaque «자원순환해외시장개척» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업수행기관» : World → Entity → Prop

opaque «순환경제사회전환국제협력» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문대상처분» : World → Entity → Entity → Prop

opaque «순환자원인정취소» : World → Entity → Prop

opaque «인증기관지정취소» : World → Entity → Prop

opaque «규제특례적용취소» : World → Entity → Prop

opaque «임시허가취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «기후에너지환경부장관업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «한국환경공단» : World → Entity → Prop

opaque «한국환경산업기술원» : World → Entity → Prop

opaque «대통령령전문기관» : World → Entity → Prop
def «대통령령전문기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁받을 그 밖의 전문기관의 지정" }

opaque «형» : World → Entity → Prop

opaque «위탁받은업무종사» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «폐기물처분부담금» : World → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «사업자순환성과관리» : World → Entity → Prop

opaque «순환자원사용촉진» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

opaque «주의감독게을리» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용인종업원» : World → Entity → Prop

--| 순환경제사회 전환 촉진법 · L012567.A13.P1.I1 · 정의 «폐기물발생감량률»
def «폐기물발생감량률» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«기준연도» w b) ∧ («기준연도대비감량비율» w x b)))

--| 순환경제사회 전환 촉진법 · L012567.A13.P1.I2 · 정의 «최종처분율»
def «최종처분율» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«폐기물발생량» w g) ∧ («최종처분량» w x) ∧ («대비비율» w x g)))

--| 순환경제사회 전환 촉진법 · L012567.A13.P1.I3 · 정의 «순환이용률»
def «순환이용률» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«폐기물발생량» w g) ∧ («순환이용량» w x) ∧ («대비비율» w x g)))

--| 순환경제사회 전환 촉진법 · L012567.A13.P1.I4 · 정의 «에너지회수율»
def «에너지회수율» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«에너지화가용폐기물발생량» w g) ∧ («에너지화폐기물량» w x) ∧ («대비비율» w x g)))

--| 순환경제사회 전환 촉진법 · L012567.A2.I3 · 정의 «순환이용»
def «순환이용» : World → Entity → Prop :=
  fun w x => True

--| 순환경제사회 전환 촉진법 · L012567.A24.P1 · 정의 «순환자원사용지정사업자»
def «순환자원사용지정사업자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ d : Entity, ((«대통령령업종규모» w d) ∧ («해당» w x d))))

--| 순환경제사회 전환 촉진법 · L012567.A26.P1 · 정의 «순환자원사용제품»
def «순환자원사용제품» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«품질인증/1» w r) ∧ («순환자원» w r) ∧ («원료/2» w x r) ∧ («기준이상» w x r)))

--| 순환경제사회 전환 촉진법 · L012567.A1 · 규범 N1 (declaration)
--| 목적 선언: 이 법은 자원을 효율적으로 이용하는 것을 목적으로 한다 (원문 생산·유통·소비 제품 전 과정)
def A1.N1 : NormB (Entity) :=
  { src := "L012567.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원이용 (x 가 제품의 전 과정에서 자원 c 를 효율적으로 이용한다)
    act := fun w x => (∃ c : Entity, («자원이용» w x c)) }

--| 순환경제사회 전환 촉진법 · L012567.A3 · 규범 N1 (obligation)
--| 제3조 각 호 원칙의 세부 내용은 하위 슬롯 없이 본 조문 전체가 한 의무 슬롯으로 묶여 있음
def A3.N1 : NormB (Entity) :=
  { src := "L012567.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업자 (x 는 순환자원 품질인증을 신청하는 사업자), 국민 (x 는 대한민국 국민)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업자» w x) ∨ («국민» w x))
    --| 조건: 순환경제사회전환촉진 (x 가 순환경제사회로의 전환을 촉진하기 위한 노력의 대상이 되는 활동이다)
    cond := fun w x => («순환경제사회전환촉진» w x)
    --| 행위: 원칙준수 (x 가 제3조 각 호의 원칙을 따른다)
    act := fun w x => («원칙준수» w x) }

--| 순환경제사회 전환 촉진법 · L012567.A4.P1 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에서 정하는 바에 따른다는 적용 관계 선언
def A4.N1 : NormB (Entity) :=
  { src := "L012567.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 순환경제사회전환촉진에관한특별규정 (x 는 순환경제사회 전환 촉진에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («순환경제사회전환촉진에관한특별규정» w x)
    --| 행위: 본법 (x 는 이 법(순환경제사회 전환 촉진법))
    act := fun w x => («본법» w x) }

--| 순환경제사회 전환 촉진법 · L012567.A4.P2 · 규범 N2 (obligation)
--| 제정·개정 주체는 원문에 명시되지 않음; 수범자 x 를 법률 제정·개정 주체로 둠
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A4.P2"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, e, y) => («법률» w x)
    --| 조건: 관련법률 (x 는 순환경제사회 전환 촉진에 관련되는 다른 법률), 제정개정 (사건 e 는 개체 y 를 제정하거나 개정하는 행위)
    cond := fun w (x, e, y) => ((«관련법률» w y) ∧ («제정개정» w e y))
    --| 행위: 목적기본원칙부합 (개체 y 는 이 법의 목적과 기본원칙에 부합하는 상태), 본법 (x 는 이 법(순환경제사회 전환 촉진법))
    act := fun w (x, e, y) => (∃ auto1 : Entity, ((«본법» w auto1) ∧ («목적기본원칙부합» w y auto1))) }

--| 순환경제사회 전환 촉진법 · L012567.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 순환경제사회전환 (x 는 순환경제사회로의 전환이다)
    cond := fun w (x, e) => («순환경제사회전환» w e)
    --| 행위: 시책수립 (사건 e 가 x 에 의한 순환경제사회 전환 시책의 수립이다), 종합체계추진 (사건 e 가 순환경제사회 전환을 종합적ㆍ체계적으로 추진하기 위한 것이다), 시책시행 (사건 e 가 x 에 의한 순환경제사회 전환 시책의 시행이다)
    act := fun w (x, e) => (∃ c : Entity, ((«시책수립» w c x) ∧ («종합체계추진» w c e) ∧ («시책시행» w c x) ∧ («종합체계추진» w c e))) }

--| 순환경제사회 전환 촉진법 · L012567.A5.P2 · 규범 N2 (obligation)
--| 제1항 시책 참조는 규칙 기반 추출 결과 'L012567.A5.P1' 로 해소함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A5.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 국가시책 (c 는 제1항에 따른 국가의 시책이다), 관할구역 (x 는 지방자치단체 y 의 관할구역이다), 역할분담 (사건 e 가 국가와 지방자치단체 사이의 적절한 역할 분담이다), 여건고려 (a 는 관할지역의 여건을 고려하는 사건 e)
    cond := fun w (x, c, e) => ((«국가시책» w c) ∧ («관할구역» w e x) ∧ («역할분담» w e x) ∧ («여건고려» w e x))
    --| 행위: 지방자치단체시책 (c 는 지방자치단체가 수립ㆍ시행하는 전환 시책이다), 시책수립 (사건 e 가 x 에 의한 순환경제사회 전환 시책의 수립이다), 시책시행 (사건 e 가 x 에 의한 순환경제사회 전환 시책의 시행이다)
    act := fun w (x, c, e) => (∃ d : Entity, ((«지방자치단체시책» w d) ∧ («시책수립» w d x) ∧ («시책시행» w d x))) }

--| 순환경제사회 전환 촉진법 · L012567.A6.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 원문은 최소화 노력 선언 형식
def A6.N1 : NormB (Entity) :=
  { src := "L012567.A6.P1"
    kind := .declaration
    --| 주체: 원료생산자 (x 는 제품의 원료를 생산하는 사업자)
    subject := fun w x => («원료생산자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 천연자원사용 (e 는 x 의 천연자원 사용), 최소화 (사건 e 는 폐기물 발생을 최소화하는 것)
    act := fun w x => (∃ e : Entity, ((«천연자원사용» w e x) ∧ («최소화/1» w e))) }

--| 순환경제사회 전환 촉진법 · L012567.A6.P1 · 규범 N2 (obligation)
--| [병렬 2/2]
def A6.N2 : NormB (Entity) :=
  { src := "L012567.A6.P1"
    kind := .obligation
    --| 주체: 원료생산자 (x 는 제품의 원료를 생산하는 사업자)
    subject := fun w x => («원료생산자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 순환원료비율 (e 는 x 의 순환원료 사용 비율)
    act := fun w x => (∃ e : Entity, ((«순환원료비율» w e x) ∧ («높임» w e))) }

--| 순환경제사회 전환 촉진법 · L012567.A6.P2 · 규범 N3 (obligation)
--| 원문 '최대한 억제함으로써' 수단 관계로 해석
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012567.A6.P2"
    kind := .obligation
    --| 주체: 생산수입자 (x 는 제품을 생산하거나 수입하는 사업자)
    subject := fun w (x, i) => («생산수입자» w x)
    --| 조건: 제품등 (x 는 제품등), 폐기물발생 (i 는 폐기물로 되는 것을 포함한 폐기물 발생)
    cond := fun w (x, i) => ((«제품등» w i) ∧ («폐기물발생» w i x))
    --| 행위: 효율적투입 (e 는 자원 투입과 에너지 사용을 효율적으로 함), 재질구조개선 (e 는 공정 및 제품의 재질ㆍ구조 개선), 폐기물발생 (i 는 폐기물로 되는 것을 포함한 폐기물 발생)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "효율적으로" "L012567.A6.P2" w e x) ∧ («재질구조개선» w e x) ∧ («억제» w e i) ∧ (∃ auto2 : Entity, ((«폐기물발생/1» w auto2) ∧ («감소» w e auto2))))) }

--| 순환경제사회 전환 촉진법 · L012567.A6.P3 · 규범 N4 (obligation)
--| 정의어 유통포장재는 이 조문 괄호 정의
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012567.A6.P3"
    kind := .obligation
    --| 주체: 유통자 (x 는 제품을 유통하는 사업자)
    subject := fun w (x, i) => («유통자» w x)
    --| 조건: 유통포장재 (x 는 유통포장재), 폐기물발생 (i 는 폐기물로 되는 것을 포함한 폐기물 발생)
    cond := fun w (x, i) => ((«유통포장재» w i) ∧ («폐기물발생» w i x))
    --| 행위: 자원절약 (e 는 유통과정에서의 자원 절약), 최소화 (사건 e 는 폐기물 발생을 최소화하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "자원을 절약하고" "L012567.A6.P3" w e x) ∧ («최소화» w e i))) }

--| 순환경제사회 전환 촉진법 · L012567.A6.P4 · 규범 N5 (obligation)
--| 스스로 순환이용하거나 분리 배출하는 등의 방법 — '등'은 열린 목록
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012567.A6.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 순환자원 품질인증을 신청하는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 발생폐기물 (i 는 사업자가 발생시킨 폐기물)
    cond := fun w (x, i) => («발생폐기물» w i x)
    --| 행위: 스스로순환이용 (e 는 사업자가 스스로 폐기물을 순환이용함), 분리배출 (e 는 종류별ㆍ용도별 분리 배출), 순환이용용이화 (e 는 자원순환산업 종사자가 순환이용하기 쉽도록 함), 자원순환산업종사자 (x 는 자원순환산업에 종사하는 자)
    act := fun w (x, i) => (∃ e : Entity, (((«스스로순환이용» w e x) ∨ («분리배출» w e x)) ∧ (∃ auto3 : Entity, ((«자원순환산업종사자» w auto3) ∧ (Sym.evaluative2 "쉽게 순환이용을 할 수 있도록" "L012567.A6.P4" w e auto3))))) }

--| 순환경제사회 전환 촉진법 · L012567.A6.P5 · 규범 N6 (declaration)
--| [병렬 1/2] 노력 선언
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012567.A6.P5"
    kind := .declaration
    --| 주체: 사업자 (x 는 순환자원 품질인증을 신청하는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 폐기물발생 (i 는 폐기물로 되는 것을 포함한 폐기물 발생)
    cond := fun w (x, i) => («폐기물발생» w i x)
    --| 행위: 기술개발노력 (e 는 폐기물 발생 억제 기술개발을 위한 x 의 노력)
    act := fun w (x, i) => (∃ e : Entity, ((«기술개발노력» w e x) ∧ («억제» w e i))) }

--| 순환경제사회 전환 촉진법 · L012567.A6.P5 · 규범 N7 (obligation)
--| [병렬 2/2] 순환경제사회 전환 시책 협력
def A6.N7 : NormB (Entity) :=
  { src := "L012567.A6.P5"
    kind := .obligation
    --| 주체: 사업자 (x 는 순환자원 품질인증을 신청하는 사업자)
    subject := fun w x => («사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책협력 (e 는 순환경제사회 전환 시책에 대한 x 의 협력)
    act := fun w x => (∃ e : Entity, ((«시책협력» w e x) ∧ («적극» w e))) }

--| 순환경제사회 전환 촉진법 · L012567.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A7.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 청결유지 (x 가 대상 y(자연환경·생활환경)를 청결히 유지하는 행위 사건 e)
    act := fun w (x, e) => (∃ e : Entity, ((«청결유지» w e x) ∧ Sym.«행위자» w e x)) }

--| 순환경제사회 전환 촉진법 · L012567.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A7.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 일회용품사용자제 (x 가 일회용품 사용을 자제하는 행위 사건 e)
    act := fun w (x, e) => (∃ e : Entity, ((«일회용품사용자제» w e x) ∧ Sym.«행위자» w e x)) }

--| 순환경제사회 전환 촉진법 · L012567.A7.P1 · 규범 N3 (obligation)
--| 제품등 우선구매·내구연한 사용은 노력의 내용으로 자원낭비억제노력에 포함
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012567.A7.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자원낭비억제노력 (x 가 자원의 낭비를 억제하기 위하여 노력하는 사건 e (제품등 우선구매·내구연한 사용 등을 포함))
    act := fun w (x, e) => (∃ e : Entity, ((«자원낭비억제노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 순환경제사회 전환 촉진법 · L012567.A7.P2 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A7.P2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, e) => («국민» w x)
    --| 조건: 폐기물 (x 는 폐기물)
    cond := fun w (x, i, e) => («폐기물» w i)
    --| 행위: 폐기물분리배출 (i 는 종류별ㆍ용도별로 분리하여 배출된 폐기물)
    act := fun w (x, i, e) => (∃ e : Entity, ((«폐기물분리배출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A7.P2 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012567.A7.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책협력 (e 는 순환경제사회 전환 시책에 대한 x 의 협력)
    act := fun w (x, e) => (∃ e : Entity, ((«시책협력» w e x) ∧ Sym.«행위자» w e x)) }

--| 순환경제사회 전환 촉진법 · L012567.A8 · 규범 N1 (permission)
--| 다음 각 호의 사항 중 어느 것이든 택하여 수립ㆍ추진 가능; 지원 목적은 조건 연구개발(y)에 반영, 각 호는 시책분야로 열거
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A8"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 연구개발 (x 는 순환경제기술ㆍ서비스의 연구ㆍ개발)
    cond := fun w (x, y) => («연구개발» w y)
    --| 행위: 시책분야 (y 는 시책의 분야(호)이고 x 는 그것에 속하는 시책), 시책수립 (사건 e 가 x 에 의한 순환경제사회 전환 시책의 수립이다)
    act := fun w (x, y) => (∃ s : Entity, ((«시책분야» w s y) ∧ («시책수립» w x s))) }

--| 순환경제사회 전환 촉진법 · L012567.A9.P1 · 규범 N1 (obligation)
--| 이해 증진·보급·정착 목적은 원문 목적절, 불확정 개념 '필요한' 은 open texture
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정부시책 (c 는 순환경제 문화 보급·정착을 위한 시책), 순환경제문화 (x 는 순환경제 문화)
    act := fun w (x, i) => (∃ c : Entity, ((«정부시책» w c) ∧ Sym.«내용» w c i ∧ («순환경제문화» w i) ∧ («보급정착» w i))) }

--| 순환경제사회 전환 촉진법 · L012567.A9.P2 · 규범 N2 (permission)
--| 위탁기관의 범위는 대통령령 위임(L013056)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A9.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 소관 사항을 가진 관계 중앙행정기관의 장)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 필요한경우 (필요한 경우), 위탁기관
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L012567.A9.P2" w x) ∧ (∃ z : Entity, («위탁기관» w z)))
    --| 행위: 위탁사업 (c 는 기관·단체에 위탁되어 수행되는 순환경제 문화 조성·확산 사업)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁사업» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 순환경제사회 전환 촉진법 · L012567.A9.P3 · 규범 N3 (permission)
--| 전부 또는 일부 지원 여부는 재량
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A9.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 소관 사항을 가진 관계 중앙행정기관의 장)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 위탁받음 (기관 y 가 제2항에 따라 사업 c 의 위탁을 받았다)
    cond := fun w (x, y, c) => («위탁받음» w y c)
    --| 행위: 사업비용지원 (c 는 위탁받은 사업에 필요한 비용의 전부 또는 일부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사업비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P1 · 규범 N1 (obligation)
--| 10년마다 수립·시행, 관계 중앙행정기관장과 협의
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («기본계획» w y)
    --| 행위: 수립 (e 는 계획을 수립하는 사건), 시행 (e 는 계획을 시행하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립/2» w e y) ∧ Sym.«행위자» w e x ∧ («시행/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P2.I1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («포함사항» w c x)
    --| 행위: -
    act := fun w (x, y, c) => («포함사항» w c x) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P2.I2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («포함사항» w c x)
    --| 행위: -
    act := fun w (x, y, c) => («포함사항» w c x) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P2.I3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («포함사항» w c x)
    --| 행위: -
    act := fun w (x, y, c) => («포함사항» w c x) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P2.I4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («포함사항» w c x)
    --| 행위: -
    act := fun w (x, y, c) => («포함사항» w c x) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P2.I5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («포함사항» w c x)
    --| 행위: -
    act := fun w (x, y, c) => («포함사항» w c x) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P2.I6 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («기본계획» w x)
    --| 조건: 위임사항
    cond := fun w (x, y, c) => ((«포함사항» w c x) ∧ («위임사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => («포함사항» w c x) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P3 · 규범 N8 (obligation)
--| 수립 후 5년이 지나면
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (e 는 계획을 수립하는 사건)
    cond := fun w (x, e, y) => ((«기본계획» w y) ∧ («수립/2» w e y))
    --| 행위: 검토 (x 가 사건 e 로 법령 정비 필요 여부를 검토한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«검토» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («타당성» w y))) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P4 · 규범 N9 (power)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«변경필요» w y) ∨ («여건변화» w y))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«변경» w e y) ∧ Sym.«행위자» w e x)) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P5 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (e 는 계획을 수립하는 사건)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (((«수립/2» w e0 y) ∨ («변경» w e0 y)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 심의 (사건 e 에서 심의위원회 x 가 신청 c 의 임시허가 여부를 심의한다)
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e : Entity, ((«심의/2» w e y) ∧ Sym.«행위자» w e b ∧ («국가기후위기대응위원회» w b)))) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P6 · 규범 N12 (power)
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료협조요청» w e x) ∧ Sym.«상대방» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P6 · 규범 N13 (obligation)
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L012567.A10.P6"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 제출 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L012567.A29.P3" w e)
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, («따름» w e2 y)) }

--| 순환경제사회 전환 촉진법 · L012567.A10.P7 · 규범 N14 (obligation)
def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A10.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (e 는 계획을 수립하는 사건)
    cond := fun w (x, e, y) => ((«기본계획» w y) ∧ (∃ e0 : Entity, ((«수립/2» w e0 y) ∨ («변경» w e0 y))))
    --| 행위: 기본계획제출 (x 는 기본계획을 국회 소관 상임위원회에 제출하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«기본계획제출» w e) ∧ Sym.«행위자» w e x ∧ («대통령령절차방법» w e))) }

--| 순환경제사회 전환 촉진법 · L012567.A11.P1 · 규범 N1 (obligation)
--| 후속 제출·시행 행위는 별도 규범 없이 동일 시행계획의 이행으로 본다
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A11.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 소관 사항을 가진 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행계획 (x 는 기본계획의 연차별 시행계획 (투자계획 포함)), 수립 (e 는 계획을 수립하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«시행계획» w c) ∧ («수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 순환경제사회 전환 촉진법 · L012567.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A11.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 소관 사항을 가진 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 시행계획 (x 는 기본계획의 연차별 시행계획 (투자계획 포함))
    cond := fun w (x, e, c) => («시행계획» w c)
    --| 행위: 제출 (e 는 제출하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («기후에너지환경부장관» w y) ∧ Sym.«내용» w e2 c))) }

--| 순환경제사회 전환 촉진법 · L012567.A11.P2 · 규범 N3 (declaration)
--| '또한 같다' 는 앞 승인 절차 규범이 변경에도 적용됨을 확인하는 준용적 선언
def A11.N3 : NormB (Entity) :=
  { src := "L012567.A11.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (시ㆍ도지사))
    subject := fun w x => («시도지사» w x)
    --| 조건: 승인사항변경 (c 는 승인을 받은 사항을 변경하려는 사건 e 의 내용)
    cond := fun w x => (∃ e : Entity, («승인사항변경» w e x))
    --| 행위: -
    act := fun w x => True }

--| 순환경제사회 전환 촉진법 · L012567.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A11.P3"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («시군구청장» w x)
    --| 조건: 시행계획 (x 는 기본계획의 연차별 시행계획 (투자계획 포함)), 여건고려 (a 는 관할지역의 여건을 고려하는 사건 e)
    cond := fun w (x, e, y) => ((«시행계획» w y) ∧ («여건고려» w e x))
    --| 행위: 집행계획 (x 는 시행계획의 연차별 집행계획), 수립 (e 는 계획을 수립하는 사건)
    act := fun w (x, e, y) => (∃ c : Entity, ((«집행계획» w c) ∧ («수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 순환경제사회 전환 촉진법 · L012567.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A12.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 소관 사항을 가진 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (시ㆍ도지사)), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 업무수행필요 (업무 수행을 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "업무 수행을 위하여 필요한 경우" "L012567.A12.P1" w i)
    --| 행위: 통계조사 (x 는 순환경제에 관한 통계조사)
    act := fun w (x, i) => («통계조사» w i) }

--| 순환경제사회 전환 촉진법 · L012567.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A12.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 소관 사항을 가진 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (시ㆍ도지사)), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y, c) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 통계조사필요 (통계조사에 필요한 경우)
    cond := fun w (x, e, y, c) => (OT.evaluative "통계조사에 필요한 경우" "L012567.A12.P2" w c)
    --| 행위: 자료정보요청 (사건 e 는 자료 및 정보 제공을 요청하는 행위), 요청대상자 (x 는 관계 행정기관의 장 및 관련 기관ㆍ단체)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («요청대상자» w y))) }

--| 순환경제사회 전환 촉진법 · L012567.A12.P2 · 규범 N3 (obligation)
--| 요청을 받은 자가 요청에 따르는 의무; 이행 행위는 조문상 명시되지 않음
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012567.A12.P2"
    kind := .obligation
    --| 주체: 요청대상자 (x 는 관계 행정기관의 장 및 관련 기관ㆍ단체)
    subject := fun w (y, e) => («요청대상자» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ b : Entity, ¬ (OT.evaluative "특별한 사유" "L012567.A29.P3" w b))
    --| 행위: -
    act := fun w (y, e) => True }

--| 순환경제사회 전환 촉진법 · L012567.A12.P3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012567.A12.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 소관 사항을 가진 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (시ㆍ도지사)), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통계업무위탁 (사건 e 는 통계조사 업무를 전문기관에 위탁하는 행위), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«통계업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계전문기관» w y)))) }

--| 순환경제사회 전환 촉진법 · L012567.A13.P1 · 규범 N1 (declaration)
--| 설정 대상은 제1항 각 호(폐기물발생감량률·최종처분율·순환이용률·에너지회수율)로 한정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A13.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: 촉진 (x 가 순환경제사회 전환을 촉진한다), 중장기단계별목표 (x 는 국가의 중장기ㆍ단계별 순환경제 목표이다)
    cond := fun w (x, t) => ((«촉진» w x) ∧ («중장기단계별목표» w t))
    --| 행위: 설정 (e 는 순환경제 목표를 설정하는 사건이다)
    act := fun w (x, t) => (∃ e : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 순환경제사회 전환 촉진법 · L012567.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A13.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t, c) => («기후에너지환경부장관» w x)
    --| 조건: 중장기단계별목표 (x 는 국가의 중장기ㆍ단계별 순환경제 목표이다), 순환경제목표 (x 는 순환경제 목표이다)
    cond := fun w (x, t, c) => ((«중장기단계별목표» w t) ∧ («순환경제목표» w t))
    --| 행위: 조치 (e 는 조치하는 사건이다), 목표달성조치 (c 는 목표 y 의 달성에 필요한 조치이다)
    act := fun w (x, t, c) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («목표달성조치» w c t))) }

--| 순환경제사회 전환 촉진법 · L012567.A13.P2 · 규범 N3 (obligation)
--| 협의 상대·여건 고려의 구체 범위는 불확정
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A13.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 설정 (e 는 순환경제 목표를 설정하는 사건이다), 중장기단계별목표 (x 는 국가의 중장기ㆍ단계별 순환경제 목표이다)
    cond := fun w (x, t, y, z) => (∃ e : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t ∧ («중장기단계별목표» w t)))
    --| 행위: 협의 (e 는 협의하는 사건이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 고려 (e 는 고려하는 사건이다), 순환경제여건 (x 는 국내의 순환경제 여건 또는 각국의 순환경제 동향이다)
    act := fun w (x, t, y, z) => (∃ e2 e3 y z : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («중앙행정기관장» w y) ∧ («고려» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 z ∧ («순환경제여건» w z) ∧ Sym.«내용» w e3 t)) }

--| 순환경제사회 전환 촉진법 · L012567.A14.P1 · 규범 N1 (declaration)
--| 병렬 분해 1/2; 목표 설정ㆍ관리 선언적 절
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A14.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, t) => («시도지사» w x)
    --| 조건: 시도 (x 는 시ㆍ도)
    cond := fun w (x, t) => («시도» w t)
    --| 행위: 목표설정관리 (x 가 y 를 설정ㆍ관리하는 행위), 순환경제목표 (x 는 순환경제 목표이다)
    act := fun w (x, t) => ((«목표설정관리» w x t) ∧ («순환경제목표» w t)) }

--| 순환경제사회 전환 촉진법 · L012567.A14.P1 · 규범 N2 (obligation)
--| 제출 방식은 기후에너지환경부령 위임
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A14.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (시ㆍ도지사))
    subject := fun w (x, r) => («시도지사» w x)
    --| 조건: 추진실적 (x 는 시ㆍ도의 순환경제 추진실적)
    cond := fun w (x, r) => («추진실적» w r)
    --| 행위: 제출 (e 는 제출하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 기후에너지환경부령
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («기후에너지환경부장관» w y) ∧ (∃ auto4 : Entity, ((«방식» w auto4) ∧ («기후에너지환경부령» w auto4)))))) }

--| 순환경제사회 전환 촉진법 · L012567.A14.P2 · 규범 N3 (declaration)
--| 병렬 분해 1/2
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012567.A14.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, t) => («기후에너지환경부장관» w y)
    --| 조건: 목표설정관리 (x 가 y 를 설정ㆍ관리하는 행위)
    cond := fun w (y, t) => (∃ x : Entity, («목표설정관리» w x t))
    --| 행위: 실태 (x 는 목표 설정ㆍ관리 실태)
    act := fun w (y, t) => (∃ f : Entity, ((«파악» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto5 : Entity, ((«실태» w auto5) ∧ Sym.«대상» w f auto5)))) }

--| 순환경제사회 전환 촉진법 · L012567.A14.P2 · 규범 N4 (permission)
--| 지도ㆍ감독 및 결과 반영 후 지원 가능; 병렬 2/2 는 재정기술지원 허용 절
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012567.A14.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, t) => («기후에너지환경부장관» w y)
    --| 조건: 시도 (x 는 시ㆍ도), 이행사항 (x 는 시ㆍ도 순환경제 목표의 이행사항)
    cond := fun w (y, t) => ((«시도» w t) ∧ («이행사항» w t))
    --| 행위: -
    act := fun w (y, t) => (∃ g : Entity, ((«지도감독» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g t)) }

--| 순환경제사회 전환 촉진법 · L012567.A17 · 규범 N1 (obligation)
--| 노력의무이므로 집행 조항 없음; 생산수입 사건 g 는 암묵 결속
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A17"
    kind := .obligation
    --| 주체: 제품등생산수입자 (x 는 제품등을 생산하거나 수입하는 자), 대통령령제품등 (p 는 대통령령으로 정하는 제품등)
    subject := fun w (x, p, e, c) => ((«제품등생산수입자» w x) ∧ («대통령령제품등» w p))
    --| 조건: 생산수입 (e 는 x 가 제품등 p 를 생산하거나 수입하는 사건)
    cond := fun w (x, p, e, c) => (∃ g : Entity, («생산수입/3» w g x p))
    --| 행위: 준수노력 (사건 e 는 대통령령으로 정하는 사항을 준수하도록 노력하는 것), 대통령령사항 (c 는 대통령령으로 정하는 준수 사항), 순환원료친환경사용 (c 는 제품등의 순환원료 또는 친환경 소재ㆍ공법 사용에 관한 사항), 내구수리용이 (c 는 제품등의 내구성 및 수리의 용이성에 관한 사항), 전과정순환이용가능 (c 는 생산ㆍ유통ㆍ소비ㆍ처분 등 전 과정에서 순환이용 가능성에 관한 사항), 전과정탄소배출영향 (c 는 생산ㆍ유통ㆍ소비ㆍ처분 등 전 과정에서의 탄소배출 영향에 관한 사항)
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((«준수노력/3» w e x c) ∧ Sym.«행위자» w e x ∧ («대통령령사항» w c) ∧ ((«순환원료친환경사용» w c) ∨ («내구수리용이» w c) ∨ («전과정순환이용가능» w c) ∨ («전과정탄소배출영향» w c)))) }

--| 순환경제사회 전환 촉진법 · L012567.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A18.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 제품등 (x 는 제품등), 순환이용어려움의심 (제품등 x 가 순환이용이 어려울 것으로 의심되는 상태)
    cond := fun w (x, i) => ((«제품등» w i) ∧ (OT.evaluative "순환이용이 어려울 것으로 의심되는" "" w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A18.P3 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A18.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 개선대상자 (x 는 해당 제품등을 생산·가공·수입·판매하는 자로서 개선대상자로 지정된 자)
    cond := fun w (x, i, y) => ((«평가결과순환이용어려움» w i) ∧ («개선대상자» w y) ∧ («제품등관련» w y i))
    --| 행위: 개선권고 (사건 e: 행위자 x 가 개선대상자 y 에게 기간을 정하여 순환이용성 개선을 권고), 개선지원 (사건 e: 행위자 x 가 개선대상자 y 에게 개선에 필요한 지원 조치)
    act := fun w (x, i, y) => (∃ e c : Entity, (((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간지정» w c) ∧ («순환이용성개선» w c)) ∨ (∃ e : Entity, ((«개선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 순환경제사회 전환 촉진법 · L012567.A18.P3 · 규범 N7 (obligation)
--| 개선이 어려운 개선대상자에 한정
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A18.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 개선대상자 (x 는 해당 제품등을 생산·가공·수입·판매하는 자로서 개선대상자로 지정된 자)
    cond := fun w (x, i, y) => ((«평가결과순환이용어려움» w i) ∧ («개선대상자» w y) ∧ («개선어려움» w y i))
    --| 행위: 개선의견청취 (사건 e: x 가 개선이 어려운 개선대상자 y 의 의견을 들음)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A18.P4 · 규범 N8 (permission)
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A18.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 권고이행 (개선대상자 x 가 권고 i 를 이행함)
    cond := fun w (x, y, i) => ((«권고받은자» w y i) ∧ ¬ («권고이행» w y i) ∧ («평가결과» w i))
    --| 행위: 평가결과공개 (사건 e: 행위자 x 가 제품등 y 의 순환이용성 평가 결과를 공개)
    act := fun w (x, y, i) => (∃ e : Entity, ((«평가결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 영업비밀 (x 는 부정경쟁방지법 제2조제2호의 영업비밀)
    exempt := fun w (x, y, i) => (∃ e : Entity, (∃ c : Entity, ((«영업비밀» w c) ∧ Sym.«내용» w e c))) }

--| 순환경제사회 전환 촉진법 · L012567.A18.P5 · 규범 N9 (power)
def A18.N9 : NormB (Entity) :=
  { src := "L012567.A18.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가방법절차
    act := fun w x => («평가방법절차» w x) }

--| 순환경제사회 전환 촉진법 · L012567.A19.P1 · 규범 N1 (permission)
--| 각 호 사업 목록 I1–I5 은 대상 사업 나열; I5 는 기후에너지환경부령사업 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A19.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (c 는 사업 e 를 추진함), 순환이용촉진 (e 는 순환이용을 촉진하기 위한 활동이다), 사업 (x 는 순환이용 촉진을 위한 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«추진» w x e) ∧ («순환이용촉진/1» w e) ∧ (∃ auto6 : Entity, ((«사업» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 순환경제사회 전환 촉진법 · L012567.A19.P2 · 규범 N2 (obligation)
--| 감량·최소화는 노력 목적으로 병렬; 준수 사항은 대통령령 위임
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A19.P2"
    kind := .obligation
    --| 주체: 유통사업자 (x 는 제품의 판매 방식 및 매출액 규모 등을 고려하여 대통령령으로 정하는 유통사업자), 유통포장재 (x 는 유통포장재)
    subject := fun w (x, y, e) => ((«유통사업자» w x) ∧ («유통포장재» w y))
    --| 조건: 유통사업자 (x 는 제품의 판매 방식 및 매출액 규모 등을 고려하여 대통령령으로 정하는 유통사업자), 사항 (x 는 대통령령으로 정하는 사항), 대통령령사항 (c 는 대통령령으로 정하는 준수 사항)
    cond := fun w (x, y, e) => ((«유통사업자» w x) ∧ (∃ z : Entity, ((«사항» w z) ∧ («대통령령사항» w z))))
    --| 행위: 준수노력 (사건 e 는 대통령령으로 정하는 사항을 준수하도록 노력하는 것)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«준수노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))) }

--| 순환경제사회 전환 촉진법 · L012567.A20 · 규범 N1 (obligation)
--| 각 호(예비부품 확보·배송 기한·수리필요사항)는 준수기준의 범위를 정하는 것으로 본문 노력 의무에 포함. 노력의무로 강행 아님. 생산·수입 술어는 정의 없이 쓴 원시 술어로 간주
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A20"
    kind := .obligation
    --| 주체: 지속가능제품 (대통령령으로 정하는 제품 (위임)), 수입 (e 는 x 의 외국물품 수입)
    subject := fun w (x, i, c, e) => ((OT.evaluative "대통령령으로 정하는 제품" "L012567.A20" w i) ∧ ((«생산» w x i) ∨ («수입» w x i)))
    --| 조건: 지속가능제품 (대통령령으로 정하는 제품 (위임))
    cond := fun w (x, i, c, e) => (OT.evaluative "대통령령으로 정하는 제품" "L012567.A20" w i)
    --| 행위: 지속가능사용 (c 는 제품 i 의 지속가능한 사용을 위한 조치(조기 폐기되지 않고 수리되어 사용될 수 있도록)), 준수기준 (c 는 사항 i 에 관해 대통령령으로 정한 기준)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지속가능사용» w c i) ∧ (∃ d : Entity, ((«준수기준» w d c) ∧ Sym.«내용» w e d)))) }

--| 순환경제사회 전환 촉진법 · L012567.A22.P1 · 규범 N1 (permission)
--| 제1호는 취소하여야 하는 경우이므로 별도 의무 슬롯으로 취급. 여기서는 임의 취소 허용
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A22.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«순환자원인정» w y) ∧ («인정받음» w y k))
    --| 행위: 인정취소 (x 가 사건 e 로 대상 c (순환자원 인정) 를 취소하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«인정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => (¬ («거짓부정인정» w k) ∧ ¬ («기준미충족» w y) ∧ ¬ («조건미충족» w y)) }

--| 순환경제사회 전환 촉진법 · L012567.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A22.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 인정취소 (x 가 사건 e 로 대상 c (순환자원 인정) 를 취소하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«인정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (x, y) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto7 : Entity, ((«사실» w auto7) ∧ Sym.«내용» w e2 auto7)))) }

--| 순환경제사회 전환 촉진법 · L012567.A22.P3 · 규범 N4 (obligation)
--| 기후에너지환경부령 절차 위임(delegation), 30일 이내 기한은 open_texture 로 처리
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («인정취소자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => («순환자원인정취소됨» w x)
    --| 행위: 보고 (x 가 사건 e 로 그 결과를 심의위원회에 보고한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«기후에너지환경부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«조치결과» w auto9) ∧ Sym.«내용» w e auto9)) ∧ («기한내» w a e))) }

--| 순환경제사회 전환 촉진법 · L012567.A24.P1 · 규범 N1 (obligation)
--| 노력의무; 일정량 이상은 원문 표현 그대로 불확정, 지침 준수는 암묵적 결속
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A24.P1"
    kind := .obligation
    --| 주체: 순환자원사용지정사업자 (x 는 대통령령으로 정하는 업종 및 규모 이상의 사업자)
    subject := fun w (x, c) => («순환자원사용지정사업자» w x)
    --| 조건: 순환자원 (x 는 순환자원 (제21조 또는 제23조에 따라 기후에너지환경부장관이 인정·지정·고시한 물질 또는 물건)), 대통령령순환자원 (대통령령으로 정하는 순환자원), 사용촉진필요 (x 의 순환자원 사용을 촉진할 필요가 있음)
    cond := fun w (x, c) => ((«순환자원» w c) ∧ («대통령령순환자원» w c) ∧ («사용촉진필요» w x))
    --| 행위: 사용 (x 가 표시 i 를 사용하는 행위), 공동고시지침 (기후에너지환경부장관과 산업통상부장관이 공동으로 고시하는 지침)
    act := fun w (x, c) => (∃ n : Entity, ((«사용/3» w x c n) ∧ («일정량이상» w n) ∧ (∃ auto10 : Entity, ((«공동고시지침» w auto10) ∧ («지침준수» w x auto10))))) }

--| 순환경제사회 전환 촉진법 · L012567.A24.P1 · 규범 N2 (obligation)
--| 이 경우 = 지침 고시 시
def A24.N2 : NormB (Entity) :=
  { src := "L012567.A24.P1"
    kind := .obligation
    --| 주체: 공동고시지침 (기후에너지환경부장관과 산업통상부장관이 공동으로 고시하는 지침)
    subject := fun w g => («공동고시지침» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 지침부령사항 (기후에너지환경부령으로 정하는 사항)
    act := fun w g => (∃ u : Entity, ((«지침부령사항» w u) ∧ («포함» w g u))) }

--| 순환경제사회 전환 촉진법 · L012567.A24.P2 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012567.A24.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, x) => ((«기후에너지환경부장관» w y) ∨ («산업통상부장관» w y))
    --| 조건: 순환자원사용지정사업자 (x 는 대통령령으로 정하는 업종 및 규모 이상의 사업자), 사용실적우수 (제1항에 따른 순환자원의 사용실적이 우수함)
    cond := fun w (y, x) => ((«순환자원사용지정사업자» w x) ∧ (OT.evaluative "사용실적이 우수한" "L012567.A24.P2" w x))
    --| 행위: 우대조치 (행정적·기술적·재정적 우대조치)
    act := fun w (y, x) => (∃ e : Entity, ((«우대조치» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 순환경제사회 전환 촉진법 · L012567.A24.P3 · 규범 N4 (permission)
--| 공동고시; 관계 중앙행정기관장 협의 전제
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012567.A24.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, p) => ((«기후에너지환경부장관» w y) ∧ («산업통상부장관» w y))
    --| 조건: 촉진필요 (순환자원의 사용을 촉진하기 위하여 필요한 경우)
    cond := fun w (y, p) => (OT.evaluative "필요한 경우" "L012567.A24.P3" w y)
    --| 행위: 사용표준 (제품등 생산에 사용하여야 하는 원재료의 사용표준)
    act := fun w (y, p) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ («사용표준» w p))) }

--| 순환경제사회 전환 촉진법 · L012567.A25.P1 · 규범 N1 (permission)
--| 심사·협의는 조건이며 여기서는 생략
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 순환자원 품질인증을 신청하는 사업자), 신청 (x 는 법원에 대한 신청), 순환자원 (x 는 순환자원 (제21조 또는 제23조에 따라 기후에너지환경부장관이 인정·지정·고시한 물질 또는 물건))
    cond := fun w (x, y, c) => ((«사업자» w y) ∧ («신청» w y) ∧ («순환자원» w c))
    --| 행위: 품질인증 (e 는 사업자 x 의 신청에 따른 순환자원 품질인증 행위로, 대상 c 는 순환자원 품질인증을 받는 물건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«품질인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 순환경제사회 전환 촉진법 · L012567.A25.P1 · 규범 N2 (permission)
--| 대통령령 기준·절차에 따른 지정 조건 포함
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 품질인증에 필요한 업무), 품질인증 (e 는 사업자 x 의 신청에 따른 순환자원 품질인증 행위로, 대상 c 는 순환자원 품질인증을 받는 물건)
    cond := fun w (x, i, y) => ((«업무» w i) ∧ («품질인증/1» w i))
    --| 행위: 위탁 (e 는 주체 x 가 업무 c 를 인증기관 y 에 위탁하는 행위), 인증기관 (x 는 대통령령 기준·절차에 따라 지정되어 품질인증 업무를 위탁받은 전문기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («인증기관» w y))) }

--| 순환경제사회 전환 촉진법 · L012567.A25.P2 · 규범 N3 (permission)
--| 사유 k 는 대통령령으로 정함
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A25.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 순환자원 품질인증을 신청하는 사업자), 취소사유
    cond := fun w (x, y, k) => ((«사업자» w y) ∧ («사유» w k) ∧ («취소사유» w k y))
    --| 행위: 품질인증취소 (e 는 주체 x 가 사업자 y 의 품질인증을 취소하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«품질인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 순환경제사회 전환 촉진법 · L012567.A25.P4 · 규범 N5 (permission)
--| 단서: 제1호·제5호 해당 시 지정 취소 의무(obligation) — 별도 규범 필요, 여기서는 허용 규범만 기술
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A25.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 인증기관 (x 는 대통령령 기준·절차에 따라 지정되어 품질인증 업무를 위탁받은 전문기관), 허위지정 (x 는 거짓 또는 부정한 방법으로 지정을 받은 인증기관), 장기미수행 (x 는 정당한 사유 없이 지정을 받은 날부터 1년 이상 계속하여 인증업무를 하지 아니한 인증기관), 기준부적합 (x 는 제1항 지정기준에 맞지 아니하게 된 인증기관), 절차위반 (x 는 제3항 인증기준 및 절차를 위반하여 인증업무를 수행한 인증기관), 업무정지중수행 (x 는 업무정지명령을 받은 후 업무정지 기간에 인증업무를 한 인증기관)
    cond := fun w (x, y, k) => ((«인증기관» w y) ∧ ((«허위지정» w y) ∨ («장기미수행» w y) ∨ («기준부적합» w y) ∨ («절차위반» w y) ∨ («업무정지중수행» w y)))
    --| 행위: 지정 (e 는 주체 x 가 인증기관 y 의 지정을 취소하는 행위), 업무정지 (e 는 주체 x 가 인증기관 y 에게 업무의 전부 또는 일부 정지를 명하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, (((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 면제: 허위지정 (x 는 거짓 또는 부정한 방법으로 지정을 받은 인증기관), 업무정지중수행 (x 는 업무정지명령을 받은 후 업무정지 기간에 인증업무를 한 인증기관)
    exempt := fun w (x, y, k) => ¬ (((«허위지정» w y) ∨ («업무정지중수행» w y)) ∧ True) }

--| 순환경제사회 전환 촉진법 · L012567.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A26.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 순환자원사용제품 (x 는 품질인증을 받은 순환자원을 기준 이상으로 원료로 사용한 제품)
    cond := fun w (x, p, e) => («순환자원사용제품» w p)
    --| 행위: 표시 (c 는 제품 p 의 포장·용기 등에 붙는 순환자원사용제품임 표시)
    act := fun w (x, p, e) => (∃ c : Entity, ((«표시» w c p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 순환경제사회 전환 촉진법 · L012567.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A26.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 순환자원사용제품 (x 는 품질인증을 받은 순환자원을 기준 이상으로 원료로 사용한 제품), 공공기관
    cond := fun w (x, y, e) => (∃ p : Entity, ((«순환자원사용제품» w p) ∧ («공공기관» w y)))
    --| 행위: 요청 (사건 e 로 장에게 심사절차 진행을 요청한다), 구매 (x 는 순환자원사용제품의 우선 구매)
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («구매» w p)))) }

--| 순환경제사회 전환 촉진법 · L012567.A26.P2 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A26.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 순환자원사용제품 (x 는 품질인증을 받은 순환자원을 기준 이상으로 원료로 사용한 제품)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«순환자원사용제품» w p) ∧ (∃ b : Entity, ((«민간단체나» w b) ∧ («기업» w b) ∧ Sym.«상대방» w y b))))
    --| 행위: 권유 (e 는 민간단체나 기업 y 에게 우선 구매를 권유하는 행위), 구매 (x 는 순환자원사용제품의 우선 구매)
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((«권유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («구매» w p)))) }

--| 순환경제사회 전환 촉진법 · L012567.A26.P3 · 규범 N4 (prohibition)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A26.P3"
    kind := .prohibition
    --| 주체: 사업자 (x 는 순환자원 품질인증을 신청하는 사업자)
    subject := fun w (x, p, c) => («사업자» w x)
    --| 조건: 순환자원사용제품 (x 는 품질인증을 받은 순환자원을 기준 이상으로 원료로 사용한 제품), 제품 (x 는 제품)
    cond := fun w (x, p, c) => (¬ («순환자원사용제품» w p) ∧ («제품» w p) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c p)
    --| 행위: 유사표시 (c 는 제1항 표시와 유사한 표시)
    act := fun w (x, p, c) => ¬ (∃ e c2 : Entity, ((«유사표시» w c2 p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c2)) }

--| 순환경제사회 전환 촉진법 · L012567.A27.P1 · 규범 N1 (declaration)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A27.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성운영 (e 는 주체 x 가 심의위원회를 구성ㆍ운영하는 사건), 심의위원회 (x 는 순환경제 신기술ㆍ서비스심의위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«구성운영» w e x) ∧ («심의위원회» w e))) }

--| 순환경제사회 전환 촉진법 · L012567.A27.P1 · 규범 N2 (obligation)
--| 위원장을 포함한 위원 수의 2분의 1 이상 규율
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A27.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 심의위원회 (x 는 순환경제 신기술ㆍ서비스심의위원회)
    cond := fun w (x, y) => («심의위원회» w y)
    --| 행위: 민간위원 (x 는 심의위원회의 민간위원), 위원장 (x 는 심의위원회의 위원장)
    act := fun w (x, y) => (∀ z : Entity, ((«민간위원» w z) → («위원장» w z))) }

--| 순환경제사회 전환 촉진법 · L012567.A27.P2 · 규범 N3 (constitutive)
def A27.N3 : NormB (Entity) :=
  { src := "L012567.A27.P2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 순환경제 신기술ㆍ서비스심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 심의위원회의 위원장), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («기후에너지환경부장관» w y))) }

--| 순환경제사회 전환 촉진법 · L012567.A27.P2 · 규범 N4 (declaration)
--| 20명 범위, 각 호 중 하나에 해당하는 사람
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A27.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 심의위원회 (x 는 순환경제 신기술ㆍ서비스심의위원회)
    cond := fun w (x, y, e) => («심의위원회» w y)
    --| 행위: 위원 (x 는 심의위원회의 위원), 위촉 (e 는 주체 x 가 개인 y 를 위원으로 위촉하는 사건)
    act := fun w (x, y, e) => (∀ z : Entity, ((«위원» w z) → (∃ e : Entity, ((«위촉» w e x) ∧ Sym.«상대방» w e z)))) }

--| 순환경제사회 전환 촉진법 · L012567.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A28.P1"
    kind := .permission
    --| 주체: 신기술활용 (x 가 순환경제 신기술ㆍ서비스를 활용하여 사업을 하려는 자)
    subject := fun w (x, k) => («신기술활용» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«기후에너지환경부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e k)) }

--| 순환경제사회 전환 촉진법 · L012567.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A28.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (e, c, y) => («기후에너지환경부장관» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청), 다른기관소관 (신청이 다른 기관의 소관 사항인 경우)
    cond := fun w (e, c, y) => (∃ e0 : Entity, ((«신청» w e0) ∧ («다른기관소관» w e0)))
    --| 행위: 통보 (사건 e 로 대상 c 를 상대 y 에게 통보한다), 관계기관 (x 는 순환경제 신기술ㆍ서비스 관계 중앙행정기관 및 지방자치단체)
    act := fun w (e, c, y) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto12 : Entity, ((«관계기관» w auto12) ∧ Sym.«상대방» w f auto12)) ∧ Sym.«내용» w f c)) }

--| 순환경제사회 전환 촉진법 · L012567.A28.P4 · 규범 N4 (obligation)
--| 임시허가 필요 여부 통보 포함
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A28.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, x, c) => («기후에너지환경부장관» w y)
    --| 조건: 회신사건 (e 는 관계기관 장이 소관 업무 여부 및 허가등 필요 여부를 회신하는 사건)
    cond := fun w (y, x, c) => («회신사건» w x)
    --| 행위: 통보 (사건 e 로 대상 c 를 상대 y 에게 통보한다), 즉시통지 (사건 a 로부터 사건 e 의 통지가 즉시 이루어짐)
    act := fun w (y, x, c) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto13 : Entity, ((«신청인» w auto13) ∧ Sym.«상대방» w f auto13)) ∧ Sym.«내용» w f c ∧ (Sym.timely "즉시" "L012567.A28.P4" w f x))) }

--| 순환경제사회 전환 촉진법 · L012567.A28.P5 · 규범 N5 (permission)
--| 통보 내용이 허가등 또는 임시허가 필요를 담은 경우 제외
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L012567.A28.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => («신청인» w x)
    --| 조건: 통보 (사건 e 로 대상 c 를 상대 y 에게 통보한다), 허가필요 (x 에 대해 관계 기관 허가등이 필요함), 임시허가 (x 는 순환경제 신기술ㆍ서비스에 대해 제33조에 따라 받은 임시허가)
    cond := fun w (x, s) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«상대방» w f x ∧ ¬ ((«허가필요» w s) ∨ («임시허가» w s))))
    --| 행위: 출시 (e 는 신청인 x 가 순환경제 신기술ㆍ서비스를 자유로이 출시하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«출시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 순환경제사회 전환 촉진법 · L012567.A28.P6 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A28.P6"
    kind := .obligation
    --| 주체: 관계기관 (x 는 순환경제 신기술ㆍ서비스 관계 중앙행정기관 및 지방자치단체)
    subject := fun w (y, x, c) => («관계기관» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청), 허가필요 (x 에 대해 관계 기관 허가등이 필요함)
    cond := fun w (y, x, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («허가필요» w e)))
    --| 행위: 통보 (사건 e 로 대상 c 를 상대 y 에게 통보한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 회신조건절차 (c 는 허가등에 필요한 조건 및 절차 등의 내용)
    act := fun w (y, x, c) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto14 : Entity, ((«기후에너지환경부장관» w auto14) ∧ Sym.«상대방» w f auto14)) ∧ Sym.«내용» w f c ∧ («회신조건절차» w c))) }

--| 순환경제사회 전환 촉진법 · L012567.A28.P6 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L012567.A28.P6"
    kind := .obligation
    --| 주체: 관계기관 (x 는 순환경제 신기술ㆍ서비스 관계 중앙행정기관 및 지방자치단체)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청), 허가필요 (x 에 대해 관계 기관 허가등이 필요함)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((«신청» w e0) ∧ («허가필요» w e0) ∧ Sym.«행위자» w e0 x ∧ («신청인요청» w e0))))
    --| 행위: 신속처리 (신속히 처리)
    act := fun w (y, e) => (Sym.evaluative2 "신속히 처리" "L012567.A28.P6" w y e) }

--| 순환경제사회 전환 촉진법 · L012567.A29.P1 · 규범 N1 (permission)
--| 신청 상대는 기후에너지환경부장관
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A29.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 순환자원 품질인증을 신청하는 사업자)
    subject := fun w (x, j, e) => («사업자» w x)
    --| 조건: 다수허가필요 (사업 i 에 2개 이상의 허가등이 필요하다)
    cond := fun w (x, j, e) => («다수허가필요» w x)
    --| 행위: 신청하다 (x 가 사건 e 로 일괄처리를 신청한다), 일괄처리신청 (사건 e 는 일괄처리 신청이다), 동시심사 (사건 e 의 심사가 동시에 이루어진다)
    act := fun w (x, j, e) => (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«일괄처리신청/1» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (∃ auto16 : Entity, ((«동시심사» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 순환경제사회 전환 촉진법 · L012567.A29.P2 · 규범 N2 (power)
--| 원문 선언적 '개시한다' 를 의무로 해석, kind 는 declaration 대신 power 로 기록
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A29.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (g, j, a) => («기후에너지환경부장관» w g)
    --| 조건: 신청있음 (제1항에 따른 신청이 있다), 소관허가 (허가등 j 는 기후에너지환경부장관 소관 업무와 관련된 허가등이다)
    cond := fun w (g, j, a) => ((«신청있음» w g) ∧ («소관허가» w j g))
    --| 행위: 심사 (사건 e 에서 허가등 j 의 심사가 이루어진다), 즉시개시 (사건 a 로부터 사건 e 의 개시가 즉시 이루어진다)
    act := fun w (g, j, a) => (∃ e : Entity, ((«심사» w e j) ∧ Sym.«행위자» w e g ∧ (Sym.timely "즉시" "L012567.A29.P2" w a e))) }

--| 순환경제사회 전환 촉진법 · L012567.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A29.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (g, j, b, a) => («기후에너지환경부장관» w g)
    --| 조건: 신청있음 (제1항에 따른 신청이 있다), 관계기관허가 (허가등 j 는 관계기관 소관 업무와 관련된 허가등이다), 관계기관장 (x 는 관계기관의 장)
    cond := fun w (g, j, b, a) => ((«신청있음» w g) ∧ («관계기관허가» w j b) ∧ («관계기관장» w b))
    --| 행위: 요청 (사건 e 로 장에게 심사절차 진행을 요청한다), 심사절차 (x 는 허가등을 위한 심사절차), 신속진행 (심사절차 진행이 신속하게 이루어진다)
    act := fun w (g, j, b, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e b ∧ (∃ auto17 : Entity, ((«심사절차» w auto17) ∧ Sym.«대상» w e auto17)) ∧ (Sym.timely "신속하게" "L012567.A29.P2" w a e))) }

--| 순환경제사회 전환 촉진법 · L012567.A29.P3 · 규범 N4 (obligation)
--| 원문 선언적 '개시' 를 의무로 해석, 요청받음 술어는 vocab 에 없으므로 기호 충돌 가능
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A29.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (b, j, a) => («관계기관장» w b)
    --| 조건: 특별한사유 (특별한 사유), 허가등 (x 는 허가등)
    cond := fun w (b, j, a) => (∃ g : Entity, (¬ (OT.evaluative "특별한 사유" "L012567.A29.P3" w b) ∧ («요청받음» w b g) ∧ («허가등» w j)))
    --| 행위: 심사개시 (관계기관장이 허가등 j 의 심사를 개시한다), 즉시개시 (사건 a 로부터 사건 e 의 개시가 즉시 이루어진다)
    act := fun w (b, j, a) => (∃ e : Entity, ((«심사개시» w e j) ∧ Sym.«행위자» w e b ∧ (Sym.timely "즉시" "L012567.A29.P2" w a e)))
    --| 대체 이행: -
    alt := fun w (b, j, a) => False }

--| 순환경제사회 전환 촉진법 · L012567.A29.P3 · 규범 N5 (obligation)
--| 단서는 통보 대상 사유를 다른 내용으로 바꾸는 특칙이므로 exempt 가 아니라 별도 의무로 표현해야 하나, 어휘 한계로 exempt 로 근사함
def A29.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A29.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (b, j, e, y) => («관계기관장» w b)
    --| 조건: 허가등 (x 는 허가등)
    cond := fun w (b, j, e, y) => (∃ g : Entity, ((«요청받음» w b g) ∧ («허가등» w j)))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 통보 (사건 e 로 대상 c 를 상대 y 에게 통보한다), 심사개시사실 (x 는 심사개시사실), 심사기간 (x 는 심사기간)
    act := fun w (b, j, e, y) => (∀ y : Entity, (((«기후에너지환경부장관» w y) ∨ («신청자» w y)) → (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«심사개시사실» w c) ∨ («심사기간» w c))))))
    --| 면제: 개시불능사유 (심사를 개시할 수 없는 특별한 사유)
    exempt := fun w (b, j, e, y) => (∃ s : Entity, ((«개시불능사유» w s) ∧ Sym.«행위자» w s b)) }

--| 순환경제사회 전환 촉진법 · L012567.A31.P1 · 규범 N1 (declaration)
--| 공동 관리·감독, 실증 등
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A31.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∧ («관계기관장» w y))
    --| 조건: 규제특례부여받음 (x 가 규제특례 y 를 부여받은 상태), 실증 (x 는 규제특례 아래의 순환경제 신기술·서비스 실증)
    cond := fun w (x, y) => (∃ w' : Entity, (∃ z : Entity, ((«규제특례부여받음» w z w') ∧ («실증» w w'))))
    --| 행위: 관리감독 (e 는 주체 x 가 실증 y 를 관리·감독하는 사건)
    act := fun w (x, y) => (∃ e w' : Entity, ((«관리감독» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A31.P2 · 규범 N2 (obligation)
--| 관계기관의 장 및 규제특례 부여받아 실증하려는 자
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A31.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (y, w') => ((«관계기관장» w y) ∨ («규제특례부여받은자» w y))
    --| 조건: 규제특례부여받음 (x 가 규제특례 y 를 부여받은 상태)
    cond := fun w (y, w') => («규제특례부여받음» w y w')
    --| 행위: 사실유효기간알림 (e 는 x 가 이용자에게 규제특례의 사실·유효기간을 알리는 사건, 대상 c), 이용자 (x 는 순환경제 신기술·서비스의 이용자), 쉽게알수있음 (이용자가 쉽게 알 수 있도록)
    act := fun w (y, w') => (∃ e c : Entity, ((«사실유효기간알림» w e c) ∧ Sym.«행위자» w e y ∧ (∃ auto18 : Entity, ((«이용자» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (OT.evaluative "이용자가 쉽게 알 수 있도록" "L012567.A31.P2" w e))) }

--| 순환경제사회 전환 촉진법 · L012567.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L012567.A31.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (y, w') => ((«관계기관장» w y) ∨ («규제특례부여받은자» w y))
    --| 조건: 규제특례부여받음 (x 가 규제특례 y 를 부여받은 상태)
    cond := fun w (y, w') => («규제특례부여받음» w y w')
    --| 행위: 대응 (e 는 x 가 문제 y 에 적극적으로 대응하는 사건), 저해여부문제 (x 는 국민의 생명·건강·안전·환경·지역균형발전 저해 여부 및 개인정보 안전 보호·처리 등의 문제), 적극적 (적극적으로)
    act := fun w (y, w') => (∃ e : Entity, ((«대응/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto19 : Entity, ((«저해여부문제» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ (OT.evaluative "적극적으로" "L012567.A31.P2" w e))) }

--| 순환경제사회 전환 촉진법 · L012567.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L012567.A31.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, k) => («관계기관장» w x)
    --| 조건: 유효기간만료전 (x 는 규제특례 유효기간 만료 전 시점의 상태), 법령정비필요판단 (x 가 사건 k 에 대해 법령 정비 필요성이 있다고 판단하는 상태)
    cond := fun w (x, k) => ((«유효기간만료전» w k) ∧ («법령정비필요판단» w x k))
    --| 행위: 법령정비착수 (e 는 x 가 법령 y 의 정비에 착수하는 사건), 즉시 (즉시)
    act := fun w (x, k) => (∃ e : Entity, ((«법령정비착수/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L012567.A31.P3" w k e))) }

--| 순환경제사회 전환 촉진법 · L012567.A31.P4 · 규범 N5 (permission)
--| 단서: 제1호(거짓·부정 방법)에 해당하면 취소하여야 한다(obligation). 권한 규범 N5 와 의무 부분을 합침
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A31.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 규제특례부여받음 (x 가 규제특례 y 를 부여받은 상태), 거짓부정방법부여 (x 가 거짓·부정한 방법으로 규제특례 y 를 부여받은 상태), 심사기준충족못함 (x 가 조건 또는 심사기준 y 를 충족하지 못하게 된 상태), 목적달성불가 (x 가 규제특례 y 의 목적을 달성하는 것이 명백히 불가능한 상태)
    cond := fun w (x, y, z) => ((«규제특례부여받음» w y z) ∧ ((«거짓부정방법부여» w y z) ∨ («심사기준충족못함» w y z) ∨ («목적달성불가» w y z)))
    --| 행위: 적용취소 (e 는 주체 x 가 규제특례 적용을 취소하는 사건, 대상 y), 시정명령 (e 는 주체 x 가 y 에게 시정을 명하는 사건)
    act := fun w (x, y, z) => ((∃ e : Entity, ((«적용취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: 거짓부정방법부여 (x 가 거짓·부정한 방법으로 규제특례 y 를 부여받은 상태), 적용취소 (e 는 주체 x 가 규제특례 적용을 취소하는 사건, 대상 y)
    alt := fun w (x, y, z) => ((«거짓부정방법부여» w y z) → (∃ e : Entity, ((«적용취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 순환경제사회 전환 촉진법 · L012567.A31.P5 · 규범 N6 (prohibition)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L012567.A31.P5"
    kind := .prohibition
    --| 주체: 적용취소됨 (x 는 규제특례 적용이 취소된 자)
    subject := fun w (y, w') => («적용취소됨» w y)
    --| 조건: 적용취소 (e 는 주체 x 가 규제특례 적용을 취소하는 사건, 대상 y)
    cond := fun w (y, w') => (∃ z : Entity, ((«적용취소/1» w z) ∧ Sym.«대상» w z w'))
    --| 행위: 판매이용제공등 (e 는 x 가 신기술서비스 y 를 판매·이용 또는 제공하는 등의 사건)
    act := fun w (y, w') => (∃ e : Entity, ((«판매이용제공등» w e w') ∧ Sym.«행위자» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A32.P1 · 규범 N1 (power)
--| 한 차례만, 2년 이하 범위
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 유효기간만료전 (x 는 규제특례 유효기간 만료 전 시점의 상태), 법령정비필요 (x 는 규제특례 사항과 관련된 법령이 정비되지 않은 상태)
    cond := fun w (x, i, e) => ((«유효기간만료전» w i) ∧ (OT.evaluative "법령이 정비되지 아니한 경우" "L012567.A32.P1" w i))
    --| 행위: 연장 (x 가 사건 e 로 규제특례 유효기간을 연장한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연장» w e x) ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P2"
    kind := .obligation
    --| 주체: 연장받으려는자 (x 는 i 의 유효기간 연장을 받으려는 자)
    subject := fun w (x, i, e) => («연장받으려는자» w x i)
    --| 조건: 유효기간만료전 (x 는 규제특례 유효기간 만료 전 시점의 상태)
    cond := fun w (x, i, e) => («유효기간만료전» w i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«기후에너지환경부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A32.P3 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P3"
    kind := .power
    --| 주체: 규제특례부여 (x 는 i 에 대하여 제30조제8항에 따라 규제특례를 부여받은 자)
    subject := fun w (x, i, e) => («규제특례부여» w x i)
    --| 조건: 유효기간만료전 (x 는 규제특례 유효기간 만료 전 시점의 상태)
    cond := fun w (x, i, e) => («유효기간만료전» w i)
    --| 행위: 첨부 (x 가 사건 e 로 규제특례 적용 및 사업 결과를 첨부하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A32.P4 · 규범 N4 (declaration)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («규제특례적용결과» w i)
    --| 행위: 검토 (x 가 사건 e 로 법령 정비 필요 여부를 검토한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A32.P4 · 규범 N5 (obligation)
--| 즉시
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («관계행정기관장» w x)
    --| 조건: 입증 (순환경제 신기술ㆍ서비스의 안전성 등이 입증된 상태), 판단 (x 가 사건 k 에 대하여 법령 정비가 필요하다고 판단한다)
    cond := fun w (x, i, e) => ((«입증» w i) ∧ («판단» w x i))
    --| 행위: 착수 (x 가 사건 e 로 법령 정비에 착수한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«착수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A32.P5 · 규범 N6 (power)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 인정 (x 가 사건 k 에 대하여 법령 정비가 필요하다고 인정한다)
    cond := fun w (x, i, e) => («인정» w x i)
    --| 행위: 의견제출 (x 가 사건 e 로 규제 정비 요청 또는 의견을 제출한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A32.P5 · 규범 N7 (power)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P5"
    kind := .power
    --| 주체: -
    subject := fun w (y, i, e) => («규제합리화위원회» w y)
    --| 조건: -
    cond := fun w (y, i, e) => True
    --| 행위: 심사 (사건 e 에서 허가등 j 의 심사가 이루어진다)
    act := fun w (y, i, e) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A32.P6 · 규범 N8 (power)
def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 법령정비착수 (e 는 x 가 법령 y 의 정비에 착수하는 사건), 금지명확 (x 는 다른 법률상 금지가 명확하지 않은 상태)
    cond := fun w (x, i, e) => ((«법령정비착수/1» w i) ∧ ¬ (OT.evaluative "다른 법률에 따라 금지되는 것이 명확하지 아니하면" "L012567.A32.P6" w i))
    --| 행위: 임시허가 (x 는 순환경제 신기술ㆍ서비스에 대해 제33조에 따라 받은 임시허가)
    act := fun w (x, i, e) => (∃ e : Entity, ((«임시허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A32.P8 · 규범 N10 (obligation)
--| 지체 없이
def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P8"
    kind := .obligation
    --| 주체: 규제특례부여 (x 는 i 에 대하여 제30조제8항에 따라 규제특례를 부여받은 자)
    subject := fun w (x, i, e) => ((«규제특례부여» w x i) ∨ («임시허가받은자» w x i))
    --| 조건: 허가등근거법령정비 (x 는 허가등의 근거가 되는 법령이 정비된 상태)
    cond := fun w (x, i, e) => («허가등근거법령정비» w i)
    --| 행위: 허가등받다 (x 가 사건 e 로 법령에 따라 허가등을 받는다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«허가등받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A32.P9 · 규범 N11 (obligation)
--| 30일 이내
def A32.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P9"
    kind := .obligation
    --| 주체: 규제특례부여 (x 는 i 에 대하여 제30조제8항에 따라 규제특례를 부여받은 자)
    subject := fun w (x, i, e) => («규제특례부여» w x i)
    --| 조건: -
    cond := fun w (x, i, e) => («유효기간만료일» w i)
    --| 행위: 제출 (e 는 제출하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto21 : Entity, ((«기후에너지환경부장관» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 순환경제사회 전환 촉진법 · L012567.A32.P10 · 규범 N13 (power)
def A32.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A32.P10"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 활성화 (x 는 순환경제 신기술ㆍ서비스 관련 시장의 활성화)
    cond := fun w (x, i, e) => («활성화» w i)
    --| 행위: 공개 (x 가 사건 e 로 규제특례 적용 결과를 공개한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P1 · 규범 N1 (permission)
--| 호별 조건은 alt 로 표시
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 순환자원 품질인증을 신청하는 사업자)
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («순환경제신기술» w y)
    --| 행위: 임시허가신청 (사건 e 는 행위자 x 가 신기술 y 에 대해 임시허가를 신청하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임시허가신청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e y))
    --| 대체 이행: 허가근거법령부재 (법령 y 에 신기술 x 에 맞는 기준ㆍ규격ㆍ요건이 없다), 허가근거법령부적용 (법령 y 의 기준ㆍ규격ㆍ요건을 신기술 x 에 적용하는 것이 맞지 아니하다)
    alt := fun w (x, y, e) => (∃ b : Entity, ((«허가근거법령부재» w y b) ∨ («허가근거법령부적용» w y b))) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P2 · 규범 N2 (obligation)
--| 사업 시행 전 가입 의무; 단서는 대체 배상 방안 마련으로 처리
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P2"
    kind := .obligation
    --| 주체: 임시허가사업 (x 는 임시허가를 받은 사업자이다)
    subject := fun w (x, i) => («임시허가사업» w x)
    --| 조건: 사업 (x 는 순환이용 촉진을 위한 사업)
    cond := fun w (x, i) => («사업» w i)
    --| 행위: 책임보험가입 (x 가 사업 y 에 대해 책임보험에 가입하였다)
    act := fun w (x, i) => («책임보험가입» w x i)
    --| 면제: 책임보험불가 (사업자 x 가 책임보험에 가입할 수 없다), 대체배상방안 (x 가 사업 y 로 인한 손해배상 방안을 기후에너지환경부장관과 협의하여 마련하였다)
    exempt := fun w (x, i) => ((OT.evaluative "임시허가를 받은 사업자가 책임보험에 가입할 수 없는 경우" "L012567.A33.P2" w x) ∧ («대체배상방안» w x i)) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («장관» w y)
    --| 조건: 신청접수 (x 에 대한 임시허가 신청이 접수되었다)
    cond := fun w (y, e, c) => (OT.evaluative "제1항에 따른 신청이 있는 경우" "L012567.A33.P3" w c)
    --| 행위: 통보 (사건 e 로 대상 c 를 상대 y 에게 통보한다), 관계기관장 (x 는 관계기관의 장)
    act := fun w (y, e, c) => (∃ e : Entity, ((«통보» w e y c) ∧ Sym.«행위자» w e y ∧ (∃ auto23 : Entity, ((«관계기관장» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P3 · 규범 N4 (obligation)
--| 자료 보완 요구 시 보완기간 제외 후 90일 이내 회신
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (z, e, c) => («관계기관장» w z)
    --| 조건: 신청접수 (x 에 대한 임시허가 신청이 접수되었다)
    cond := fun w (z, e, c) => (OT.evaluative "제1항에 따른 신청이 있는 경우" "L012567.A33.P3" w c)
    --| 행위: 회신 (사건 e 에서 행위자 x 가 검토결과 c 를 장관 y 에게 문서로 회신한다), 회신기간내 (사건 a 에서 e 가 30일 이내에 이루어졌다)
    act := fun w (z, e, c) => (∃ a : Entity, (∃ e : Entity, ((«회신» w e z c) ∧ Sym.«행위자» w e z ∧ (∃ auto24 : Entity, ((«장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (Sym.timely "30일 이내" "L012567.A33.P3" w a e))))
    --| 면제: 자료보완요구 (관계기관장 x 가 신청자 y 에게 자료 보완을 요구하였다), 90일내 (사건 a 에서 e 가 90일 이내에 이루어졌다)
    exempt := fun w (z, e, c) => (∃ a : Entity, ((«자료보완요구» w z c) ∧ (Quantity.span .le ({ days := 90 }) w a e))) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P4 · 규범 N5 (constitutive)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (z, c) => True
    --| 조건: 자료보완요구 (관계기관장 x 가 신청자 y 에게 자료 보완을 요구하였다), 보완기간 (기간 c 는 자료 보완에 걸린 기간이다)
    cond := fun w (z, c) => ((«자료보완요구» w z c) ∧ («보완기간» w c c))
    --| 행위: 산입 (기간 c 가 회신기간에 산입된다)
    act := fun w (z, c) => ¬ (∃ auto25 : Entity, ((«회신기간» w auto25) ∧ («산입» w c auto25))) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P5 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («장관» w y)
    --| 조건: -
    cond := fun w (y, e, c) => True
    --| 행위: 상정 (사건 e 에서 장관 x 가 신청 c 를 심의위원회 y 에 상정한다)
    act := fun w (y, e, c) => (∃ e : Entity, ((«상정» w e y c) ∧ Sym.«행위자» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P5 · 규범 N7 (permission)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (y, e, z) => («장관» w y)
    --| 조건: -
    cond := fun w (y, e, z) => True
    --| 행위: 참석요청 (사건 e 에서 장관 x 가 관계기관장 y 에게 심의위원회 참석을 요청한다)
    act := fun w (y, e, z) => (∃ e : Entity, ((«참석요청» w e y z) ∧ Sym.«행위자» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P6 · 규범 N8 (permission)
def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P6"
    kind := .permission
    --| 주체: 심의위원회 (x 는 순환경제 신기술ㆍ서비스심의위원회)
    subject := fun w (x, e, c) => («심의위원회» w x)
    --| 조건: 신청접수 (x 에 대한 임시허가 신청이 접수되었다)
    cond := fun w (x, e, c) => (OT.evaluative "제1항에 따른 신청이 있는 경우" "L012567.A33.P3" w c)
    --| 행위: 조건부과 (사건 e 에서 심의위원회 x 가 신청 c 에 필요한 조건을 붙인다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조건부과» w e x c) ∧ Sym.«행위자» w e x)) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P6.I1 · 규범 N9 (obligation)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P6.I1"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 순환경제 신기술ㆍ서비스심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (사건 e 에서 심의위원회 x 가 신청 c 의 임시허가 여부를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x c) ∧ Sym.«행위자» w e x)) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P6.I2 · 규범 N10 (obligation)
def A33.N10 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P6.I2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 순환경제 신기술ㆍ서비스심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의고려사항 (사항 c 는 임시허가 심의에서 고려되는 사항이다)
    act := fun w (x, c) => («심의고려사항» w c x) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P6.I3 · 규범 N11 (obligation)
def A33.N11 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P6.I3"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 순환경제 신기술ㆍ서비스심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의고려사항 (사항 c 는 임시허가 심의에서 고려되는 사항이다)
    act := fun w (x, c) => («심의고려사항» w c x) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P6.I4 · 규범 N12 (obligation)
def A33.N12 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P6.I4"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 순환경제 신기술ㆍ서비스심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의고려사항 (사항 c 는 임시허가 심의에서 고려되는 사항이다)
    act := fun w (x, c) => («심의고려사항» w c x) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P7 · 규범 N13 (obligation)
def A33.N13 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («장관» w y)
    --| 조건: -
    cond := fun w (y, c) => («심의결과» w c)
    --| 행위: 임시허가 (x 는 순환경제 신기술ㆍ서비스에 대해 제33조에 따라 받은 임시허가)
    act := fun w (y, c) => (∃ e : Entity, ((«임시허가» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P8 · 규범 N14 (obligation)
def A33.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («장관» w y)
    --| 조건: 임시허가 (x 는 순환경제 신기술ㆍ서비스에 대해 제33조에 따라 받은 임시허가)
    cond := fun w (y, e, c) => («임시허가» w c)
    --| 행위: 심사기준통보 (사건 e 에서 장관 x 가 심사기준 c 를 신청자 y 에게 통보한다)
    act := fun w (y, e, c) => (∃ e : Entity, ((«심사기준통보» w e y c) ∧ Sym.«행위자» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P9 · 규범 N15 (declaration)
def A33.N15 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P9"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 순환경제 신기술ㆍ서비스심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => («유효기간정함» w c x) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P10 · 규범 N16 (obligation)
def A33.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 연장신청 (사건 e 에서 자 x 가 장관 y 에게 기간 연장을 신청한다), 만료2개월전 (사건 a 에서 e 가 만료 2개월 전에 이루어졌다)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((«연장신청» w e x y) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«장관» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ («만료□전» (.period { months := 2 }) w a e)))) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P11 · 규범 N17 (declaration)
def A33.N17 : NormB (Entity × Entity) :=
  { src := "L012567.A33.P11"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«신기술» w y) ∧ («손해발생» w x y))
    --| 행위: 손해배상책임 (자 x 가 신기술 y 로 인한 인적ㆍ물적 손해를 배상할 책임이 있다)
    act := fun w (x, y) => («손해배상책임» w x y)
    --| 면제: 고의과실부재입증 (자 x 가 손해 c 에 대해 고의 또는 과실이 없음을 입증하였다)
    exempt := fun w (x, y) => (∃ c : Entity, («고의과실부재입증» w x c)) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P12 · 규범 N18 (obligation)
def A33.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P12"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (y, e, c) => («관계기관장» w y)
    --| 조건: -
    cond := fun w (y, e, c) => True
    --| 행위: 정비착수 (사건 e 에서 관계기관장 x 가 신기술 c 의 근거 법령 정비에 착수한다)
    act := fun w (y, e, c) => (∃ e : Entity, ((«정비착수» w e y c) ∧ Sym.«행위자» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A33.P14 · 규범 N20 (obligation)
def A33.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A33.P14"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («임시허가자» w x)
    --| 조건: 법령마련 (신기술 x 에 대한 허가등의 근거 법령이 마련되었다)
    cond := fun w (x, e, c) => («법령마련» w c)
    --| 행위: 허가등수령 (사건 e 에서 임시허가를 받은 자 x 가 허가등 c 를 받는다), 지체없이 (사건 a 에서 e 가 지체 없이 이루어졌다)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e : Entity, ((«허가등수령» w e x c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012567.A33.P14" w a e)))) }

--| 순환경제사회 전환 촉진법 · L012567.A34.P1 · 규범 N1 (permission)
--| 취소 또는 시정명령 중 선택; 1호는 취소 의무로 별도 규범 없이 조건 분리 필요
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A34.P1"
    kind := .permission
    --| 주체: 기후부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후부장관» w x)
    --| 조건: 임시허가받음 (x 가 임시허가 i 를 받은 자이다), 부정취득 (임시허가 i 를 거짓 또는 부정한 방법으로 받았다), 심사기준미충족 (임시허가 i 가 조건 또는 심사기준을 충족하지 못하게 되었다)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«임시허가받음» w y i) ∧ ((«부정취득/1» w i) ∨ («심사기준미충족/1» w i))))
    --| 행위: 취소사유
    act := fun w (x, i, c) => («취소사유» w c i)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 순환경제사회 전환 촉진법 · L012567.A34.P2 · 규범 N2 (prohibition)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A34.P2"
    kind := .prohibition
    --| 주체: 취소됨 (x 에 대한 임시허가가 취소되었다), 임시허가받음 (x 가 임시허가 i 를 받은 자이다)
    subject := fun w (y, i, z) => ((«취소됨» w i) ∧ («임시허가받음» w y i))
    --| 조건: 신기술서비스 (x 는 순환경제 신기술ㆍ서비스)
    cond := fun w (y, i, z) => («신기술서비스» w z)
    --| 행위: 판매이용제공 (x 가 신기술서비스 y 를 판매ㆍ이용 또는 제공한다)
    act := fun w (y, i, z) => («판매이용제공» w y z) }

--| 순환경제사회 전환 촉진법 · L012567.A35.P1 · 규범 N1 (power)
--| 사업 열거(I1-I3) 는 cond 에 포함하지 않음; I3 '필요하다고 인정하는' 은 판단 위임
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A35.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 관할구역내 (x 의 관할구역 안에 개체 y 가 있다), 순환이용촉진 (e 는 순환이용을 촉진하기 위한 활동이다)
    cond := fun w (x, c, e) => ((«관할구역내» w x c) ∧ («순환이용촉진» w e c))
    --| 행위: 센터 (x 는 센터이다), 순환이용센터설립운영 (사건 e 는 x 가 순환이용센터를 설립ㆍ운영하는 행위이다)
    act := fun w (x, c, e) => (∃ s : Entity, ((«센터» w s) ∧ («순환이용센터설립운영» w e x))) }

--| 순환경제사회 전환 촉진법 · L012567.A35.P2 · 규범 N2 (power)
--| 기후에너지환경부장관 및 산업통상부장관 각각이 주체
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A35.P2"
    kind := .power
    --| 주체: 부처장관 (x 는 기후에너지환경부장관 또는 산업통상부장관이다)
    subject := fun w (x, y, e) => («부처장관» w x)
    --| 조건: 설치계획 (지방자치단체 y 가 순환이용센터를 설치하려 한다)
    cond := fun w (x, y, e) => («설치계획» w y e)
    --| 행위: 순환이용센터지원 (사건 e 는 순환이용센터를 설치하려는 지방자치단체에 행정ㆍ기술ㆍ재정 지원을 하는 행위이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«순환이용센터지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012567.A36.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 부담금대상자 (x 는 폐기물관리법 제14조제1항에 따른 특별자치시장·시장·군수·구청장 등 제1항 각 호의 자), 폐기물 (x 는 폐기물), 순환이용가능 (x 는 순환이용할 수 있는 폐기물이다), 처분방법소각매립 (사건 k 에서 폐기물 i 를 소각 또는 매립의 방법으로 처분함)
    cond := fun w (x, y, i, k) => ((«부담금대상자» w y) ∧ («폐기물» w i) ∧ («순환이용가능» w i) ∧ («처분방법소각매립» w k i) ∧ («처분주체» w k y))
    --| 행위: 부과징수 (x 가 대상 y 에 폐기물처분부담금을 부과·징수하는 행위)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 부담금대상자 (x 는 폐기물관리법 제14조제1항에 따른 특별자치시장·시장·군수·구청장 등 제1항 각 호의 자), 감면경우 (x 는 대통령령으로 정하는 감면 경우에 해당함)
    cond := fun w (x, y) => ((«부담금대상자» w y) ∧ («감면경우» w y))
    --| 행위: 감면 (x 가 대상 y 의 폐기물처분부담금을 감면하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P5.I1 · 규범 N5 (permission)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P5.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과세정보제공요청 (기관 x 가 세무관서장 y 에게 과세정보 제공을 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P5.I2 · 규범 N6 (permission)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P5.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과세정보제공요청 (기관 x 가 세무관서장 y 에게 과세정보 제공을 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P5.I3 · 규범 N7 (permission)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P5.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과세정보제공요청 (기관 x 가 세무관서장 y 에게 과세정보 제공을 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P6 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 부담금대상자 (x 는 폐기물관리법 제14조제1항에 따른 특별자치시장·시장·군수·구청장 등 제1항 각 호의 자), 체납 (x 가 납부기한까지 폐기물처분부담금을 내지 아니함)
    cond := fun w (x, y) => ((«부담금대상자» w y) ∧ («체납» w y))
    --| 행위: 독촉 (기관 x 가 납부의무자 y 에게 납부를 독촉하는 행위), 독촉기간 (x 는 30일 이상의 독촉 기간)
    act := fun w (x, y) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («독촉기간» w e))) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P6 · 규범 N9 (declaration)
def A36.N9 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P6"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 체납 (x 가 납부기한까지 폐기물처분부담금을 내지 아니함)
    cond := fun w (x, y) => («체납» w y)
    --| 행위: 가산금부과 (기관 x 가 체납자 y 에게 가산금을 부과하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«가산금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P7 · 규범 N10 (declaration)
def A36.N10 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P7"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 독촉받음 (x 가 제6항에 따라 독촉을 받음), 체납 (x 가 납부기한까지 폐기물처분부담금을 내지 아니함)
    cond := fun w (x, y) => ((«독촉받음» w y) ∧ («체납» w y))
    --| 행위: 강제징수 (기관 x 가 독촉받은 자 y 로부터 국세 강제징수의 예에 따라 징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P8 · 규범 N11 (constitutive)
def A36.N11 : NormB (Entity) :=
  { src := "L012567.A36.P8"
    kind := .constitutive
    --| 주체: 폐기물처분부담금 (x 는 제36조에 따른 폐기물처분부담금이다)
    subject := fun w x => («폐기물처분부담금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경개선특별회계세입 (x 가 환경개선특별회계의 세입이 됨)
    act := fun w x => («환경개선특별회계세입» w x) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P9 · 규범 N12 (permission)
def A36.N12 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P9"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교부 (기관 x 가 전문기관 y 에 징수액 일부를 교부하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P10 · 규범 N13 (permission)
def A36.N13 : NormB (Entity × Entity) :=
  { src := "L012567.A36.P10"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 소각매립시설운영자 (x 는 폐기물 소각시설 또는 매립시설을 설치·운영하는 자)
    cond := fun w (x, y) => («소각매립시설운영자» w y)
    --| 행위: 자료제출요청 (기관 x 가 자 y 에게 관련 자료 제출을 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P10 · 규범 N14 (obligation)
def A36.N14 : NormB (Entity) :=
  { src := "L012567.A36.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («자료제출요청을받은자» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w y => ¬ (OT.evaluative "특별한 사유" "L012567.A29.P3" w y)
    --| 행위: -
    act := fun w y => («자료제출에따름» w y) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P11 · 규범 N15 (permission)
def A36.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A36.P11"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 체납 (x 가 납부기한까지 폐기물처분부담금을 내지 아니함), 자료 (x 는 건축물대장·토지대장·자동차등록원부 등 관련 자료)
    cond := fun w (x, y, i) => ((«체납» w y) ∧ («자료» w i))
    --| 행위: 자료제공요청 (기관 x 가 기관 y 에게 사업장폐기물배출자 관련 자료 제공을 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A36.P11 · 규범 N16 (obligation)
def A36.N16 : NormB (Entity) :=
  { src := "L012567.A36.P11"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («자료제공요청을받은자» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w y => ¬ (OT.evaluative "정당한 사유" "L012567.A25.P4.I2" w y)
    --| 행위: -
    act := fun w y => («요청에따름» w y) }

--| 순환경제사회 전환 촉진법 · L012567.A37 · 규범 N1 (obligation)
--| 용도 열거 중 제7호는 대통령령 위임 사업을 포함
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A37"
    kind := .obligation
    --| 주체: 폐기물처분부담금 (x 는 제36조에 따른 폐기물처분부담금이다)
    subject := fun w (x, e, k) => («폐기물처분부담금» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 용도사용 (x 가 사업 e 에 폐기물처분부담금을 사용함), 순환이용장려사업 (x 는 순환이용을 장려하기 위한 홍보·교육·문화조성 등의 사업), 폐기물처리시설주변개선사업 (x 는 폐기물처리시설·자원순환시설 및 그 주변지역의 환경 개선을 위한 사업), 발생억제처분시설사업 (x 는 폐기물의 발생 억제·순환이용·적정 처분을 위한 시설의 설치·운영), 자원순환단지조성사업 (x 는 자원순환산업 및 영세한 자원순환시설을 위한 단지의 조성·운영), 수집환경개선사업 (x 는 폐지·고철 등을 수집·운반하는 자와 영세한 자원순환시설의 수집 환경 및 시설 개선 등을 위한 사업), 연구개발국제협력사업 (x 는 폐기물의 발생 억제·순환이용·적정 처분과 관련된 연구·개발 및 국제협력 사업), 전환촉진사업 (x 는 대통령령으로 정하는 순환경제사회로의 전환을 촉진하기 위한 사업)
    act := fun w (x, e, k) => (∃ e k : Entity, ((«용도사용» w e k) ∧ ((«순환이용장려사업» w k) ∨ («폐기물처리시설주변개선사업» w k) ∨ («발생억제처분시설사업» w k) ∨ («자원순환단지조성사업» w k) ∨ («수집환경개선사업» w k) ∨ («연구개발국제협력사업» w k) ∨ («전환촉진사업» w k)))) }

--| 순환경제사회 전환 촉진법 · L012567.A38.P1 · 규범 N1 (permission)
--| 시ㆍ도 및 시ㆍ군ㆍ구 주체 설정은 정의 참조에 의존
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A38.P1"
    kind := .permission
    --| 주체: 시도 (x 는 시ㆍ도), 시군구 (x 는 시ㆍ군ㆍ구(자치구))
    subject := fun w (x, k, e) => ((«시도» w x) ∨ («시군구» w x))
    --| 조건: 사업비확보 (x 는 순환경제사회 전환 촉진에 필요한 사업비를 확보하기 위한 목적)
    cond := fun w (x, k, e) => («사업비확보» w k)
    --| 행위: 설치 (e 는 x 가 특별회계 y 를 설치하는 사건), 특별회계 (x 는 순환경제특별회계)
    act := fun w (x, k, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («특별회계» w k))) }

--| 순환경제사회 전환 촉진법 · L012567.A39.P1 · 규범 N1 (permission)
--| 설치ㆍ운영 또는 위탁은 선택지 중 택일로 읽음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A39.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 순환이용촉진 (e 는 순환이용을 촉진하기 위한 활동이다)
    cond := fun w (x, e) => ((«순환이용촉진/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 순환자원정보센터 (x 는 순환자원정보센터), 설치운영 (e 는 개체 x 의 설치ㆍ운영 활동이다), 관계전문기관 (x 는 관계 전문기관), 위탁 (e 는 주체 x 가 업무 c 를 인증기관 y 에 위탁하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (((«순환자원정보센터» w c) ∧ («설치운영» w e c)) ∨ (∃ y : Entity, ((«관계전문기관» w y) ∧ («위탁/3» w e x y))))) }

--| 순환경제사회 전환 촉진법 · L012567.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A40.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 순환경제정보체계에 관한 정보), 체계적관리 (x 는 체계적으로 관리되는 상태)
    cond := fun w (x, i) => ((«정보» w i) ∧ («체계적관리» w i))
    --| 행위: 구축운영 (e 는 주체 x 가 순환경제정보체계를 구축·운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 순환경제사회 전환 촉진법 · L012567.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A40.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 순환경제정보체계에 관한 정보), 공개가능 (x 는 공개할 수 있는 정보)
    cond := fun w (x, i) => ((«정보» w i) ∧ («공개가능» w i))
    --| 행위: 정보공개 (e 는 주체 x 가 순환경제정보체계의 정보를 공개하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«정보공개» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 권리영업비밀침해우려 (권리나 영업비밀이 침해될 우려가 있는 경우)
    exempt := fun w (x, i) => (OT.evaluative "권리나 영업비밀이 침해될 우려가 있는 경우" "L012567.A40.P2" w i) }

--| 순환경제사회 전환 촉진법 · L012567.A40.P4 · 규범 N4 (permission)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A40.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요자료 (x 는 순환경제정보체계 구축·운영에 필요한 자료)
    cond := fun w (x, y, c) => («필요자료» w c)
    --| 행위: 자료제출요청 (기관 x 가 자 y 에게 관련 자료 제출을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 순환경제사회 전환 촉진법 · L012567.A40.P4 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A40.P4"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 제출 요청을 받은 자)
    subject := fun w (y, c, e0) => («요청받은자» w y)
    --| 조건: 요청받은자 (x 는 자료 제출 요청을 받은 자), 자료제출요청 (기관 x 가 자 y 에게 관련 자료 제출을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, c, e0) => ((«요청받은자» w y) ∧ (∃ x : Entity, ((«자료제출요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c)) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012567.A29.P3" w b)))
    --| 행위: 제출이행 (e 는 자 x 가 요청에 따라 자료를 제출하는 행위)
    act := fun w (y, c, e0) => (∃ e : Entity, ((«제출이행» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 순환경제사회 전환 촉진법 · L012567.A41.P1 · 규범 N1 (permission)
--| y 는 지방자치단체 또는 사업자단체 또는 사업자
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A41.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w x)))
    --| 조건: 순환경제사업 (k 는 순환경제사회의 발전을 위한 사업 (각 호 중 하나)), 사업수행 (y 가 순환경제사회 발전을 위한 사업 k 를 수행함)
    cond := fun w (x, y, k) => ((«순환경제사업» w k) ∧ («사업수행» w y k))
    --| 행위: 재정기술지원 (x 가 y 에게 필요한 재정적·기술적 지원을 함), 금융지원 (x 가 y 에게 금융 관련 법률에 따른 자금 융자 등의 지원을 함)
    act := fun w (x, y, k) => ((«재정기술지원» w x y) ∨ («금융지원» w x y)) }

--| 순환경제사회 전환 촉진법 · L012567.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A41.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, f) => («정부» w x)
    --| 조건: 사업자 (x 는 순환자원 품질인증을 신청하는 사업자)
    cond := fun w (x, y, f) => ((«사업자» w y) ∧ («필요» w y))
    --| 행위: 기금지원 (자금·기금 f 에서 y 에게 지원함), 기술지원자금 (산업기술혁신 촉진법에 따른 기술지원자금), 중소벤처기업창업진흥기금 (중소기업진흥에 관한 법률에 따른 기금)
    act := fun w (x, y, f) => (∃ f : Entity, ((«기금지원» w x y f) ∧ ((«기술지원자금» w f) ∨ («중소벤처기업창업진흥기금» w f)))) }

--| 순환경제사회 전환 촉진법 · L012567.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A41.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, f) => («기후에너지환경부장관» w x)
    --| 조건: 관리기금 (기관 b 가 자금·기금 f 를 관리함)
    cond := fun w (x, b, f) => («관리기금» w b f)
    --| 행위: 협조요청 (기후에너지환경부장관이 관계 중앙행정기관의 장에게 협조를 요청함)
    act := fun w (x, b, f) => (∃ c : Entity, ((«협조요청» w x b) ∧ Sym.«대상» w c f)) }

--| 순환경제사회 전환 촉진법 · L012567.A42.P1 · 규범 N1 (obligation)
--| 조치 대상 법령은 관련 법령 전반으로 원문이 특정하지 않음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A42.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법제행정조치 (e 는 x 가 하는 법제상·행정상 조치), 관련법령규제완화 (조치의 필요성을 판단하는 불확정 개념), 순환경제사회발전 (x 는 순환경제사회의 발전 (목적))
    act := fun w (x, e) => (∃ c : Entity, ((«법제행정조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 규제의 완화 등" "L012567.A42.P1" w c) ∧ («순환경제사회발전» w c))) }

--| 순환경제사회 전환 촉진법 · L012567.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A42.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 관계중앙행정기관장 (x 는 소관 사항을 가진 관계 중앙행정기관의 장)
    cond := fun w (x, y, e) => («관계중앙행정기관장» w y)
    --| 행위: 개정요청 (e 는 x 가 y 에게 해당 법령의 개정 등 필요한 조치를 요청하는 행위)
    act := fun w (x, y, e) => ((«개정요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 순환경제사회 전환 촉진법 · L012567.A43.P1 · 규범 N1 (obligation)
--| '필요한 조치'는 불확정 개념(ot)으로 두고 조문 원문을 그대로 사용
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A43.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 국제협력증진조치 (x 가 순환경제사회로의 전환을 위한 국제협력을 증진하기 위하여 하는 정보 제공·기술적·경제적 지원 등 필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L012567.A43.P1" w e) ∧ Sym.«행위자» w e x)) }

--| 순환경제사회 전환 촉진법 · L012567.A43.P2 · 규범 N2 (permission)
--| 각 호 열거 사업; 제1항 목적을 위한 것으로 한정
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A43.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 소관 사항을 가진 관계 중앙행정기관의 장)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업 (x 는 순환이용 촉진을 위한 사업), 국제협력조사연구 (c 는 순환경제사회와 관련된 국제협력을 위한 조사·연구 사업), 순환경제인력정보교류 (c 는 순환경제사회에 관한 인력·정보의 국제교류 사업), 순환경제전시세미나 (c 는 순환경제사회에 관한 전시회·세미나의 개최 사업), 자원순환해외시장개척 (c 는 자원순환산업의 육성을 위한 해외시장 개척 사업), 국제협력기타사업 (c 는 그 밖에 국제협력을 증진하기 위하여 필요하다고 인정하는 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«국제협력조사연구/1» w c) ∨ («순환경제인력정보교류/1» w c) ∨ («순환경제전시세미나/1» w c) ∨ («자원순환해외시장개척/1» w c) ∨ (OT.evaluative "필요하다고 인정하는" "L012567.A43.P2.I5" w c)))) }

--| 순환경제사회 전환 촉진법 · L012567.A43.P3 · 규범 N3 (permission)
--| 제2항 각 호 사업을 하는 기관·단체·사업자 등에게 지원
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A43.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 소관 사항을 가진 관계 중앙행정기관의 장)
    subject := fun w (x, y, e0) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 사업수행기관 (x 는 제2항 각 호의 사업을 하는 기관·단체 및 사업자 등), 국제협력증진사업 (c 는 x 가 제1항의 국제협력을 증진하기 위하여 하는 사업(각 호 중 하나))
    cond := fun w (x, y, e0) => ((«사업수행기관» w y) ∧ (∃ c : Entity, ((«국제협력증진사업» w e0 c) ∧ Sym.«행위자» w e0 y)))
    --| 행위: 지원 (x 가 y 에게 필요한 지원을 하는 행위 (사건 e))
    act := fun w (x, y, e0) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 순환경제사회 전환 촉진법 · L012567.A46 · 규범 N1 (obligation)
--| 청문대상처분(k) 은 순환자원인정취소 ∨ 품질인증취소 ∨ 인증기관지정취소 ∨ 규제특례적용취소 ∨ 임시허가취소 중 하나 (호별 분해는 vocab 의 대상처분 정의로 표현)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A46"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 청문대상처분 (k 는 제46조 각 호 중 하나에 해당하는 처분)
    cond := fun w (x, k) => ((«처분» w k) ∧ («청문대상처분/1» w k))
    --| 행위: 청문실시 (e 는 처분 k 에 대한 청문 실시 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 순환경제사회 전환 촉진법 · L012567.A47.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령으로 정함; 위임 행위 자체는 위임(x,p,y) 술어로 표현
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012567.A47.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => ((«기후에너지환경부장관권한» w p) ∧ («기후에너지환경부장관» w x))
    --| 조건: 일부 (x 는 그 권한 또는 업무의 일부)
    cond := fun w (x, p) => ((«일부» w p) ∧ («위임방법» w p))
    --| 행위: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (시ㆍ도지사)), 지방환경관서장 (x 는 지방환경관서의 장), 위임 (x 는 위임계약)
    act := fun w (x, p) => (∃ y : Entity, (((«시도지사» w y) ∨ («지방환경관서장» w y)) ∧ («위임/3» w x p y))) }

--| 순환경제사회 전환 촉진법 · L012567.A47.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령으로 정함
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L012567.A47.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관업무 (x 는 이 법에 따른 기후에너지환경부장관의 업무), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => ((«기후에너지환경부장관업무» w p) ∧ («기후에너지환경부장관» w x))
    --| 조건: 일부 (x 는 그 권한 또는 업무의 일부)
    cond := fun w (x, p) => ((«일부» w p) ∧ («위탁방법» w p))
    --| 행위: 한국환경공단 (x 는 한국환경공단법에 따른 한국환경공단), 한국환경산업기술원 (x 는 한국환경산업기술원법에 따른 한국환경산업기술원), 대통령령전문기관, 위탁 (e 는 주체 x 가 업무 c 를 인증기관 y 에 위탁하는 행위)
    act := fun w (x, p) => (∃ y : Entity, (((«한국환경공단» w y) ∨ («한국환경산업기술원» w y) ∨ («대통령령전문기관» w y)) ∧ («위탁/3» w x p y))) }

--| 순환경제사회 전환 촉진법 · L012567.A49.P1 · 규범 N1 (declaration)
--| 존속기한 2028년 1월 1일까지 (효력 기한만 선언)
def A49.N1 : NormB (Entity) :=
  { src := "L012567.A49.P1"
    kind := .declaration
    --| 주체: 폐기물처분부담금 (x 는 제36조에 따른 폐기물처분부담금이다)
    subject := fun w f => («폐기물처분부담금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 효력있음 (x 는 효력을 가진다)
    act := fun w f => («효력있음» w f) }

--| 순환경제사회 전환 촉진법 · L012567.A49.P2.I1 · 규범 N2 (obligation)
--| 3년마다 2021.1.1 기준 검토 주기; 주기 조건은 시간 불확정 처리 필요
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A49.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, a) => («기후에너지환경부장관» w x)
    --| 조건: 사항 (x 는 대통령령으로 정하는 사항), 사업자순환성과관리 (x 는 제15조에 따른 사업자의 순환경제 성과관리 사항이다), 타당성검토기준 (타당성 검토의 판단 기준은 원문에 없음)
    cond := fun w (x, s, a) => ((«사항» w s) ∧ («사업자순환성과관리» w s) ∧ (OT.evaluative "타당성 검토" "L012567.A49.P2" w s))
    --| 행위: 타당성검토 (x 가 사항 s 의 타당성을 검토한다), 개선조치 (x 가 사항 s 에 대해 개선 등의 조치를 한다)
    act := fun w (x, s, a) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («개선조치/1» w e) ∧ Sym.«내용» w e s)) }

--| 순환경제사회 전환 촉진법 · L012567.A49.P2.I2 · 규범 N3 (obligation)
--| 3년마다 2021.1.1 기준 검토 주기; 주기 조건은 시간 불확정 처리 필요
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A49.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, a) => («기후에너지환경부장관» w x)
    --| 조건: 사항 (x 는 대통령령으로 정하는 사항), 순환자원사용촉진 (x 는 제24조에 따른 순환자원의 사용 촉진 사항이다), 타당성검토기준 (타당성 검토의 판단 기준은 원문에 없음)
    cond := fun w (x, s, a) => ((«사항» w s) ∧ («순환자원사용촉진» w s) ∧ (OT.evaluative "타당성 검토" "L012567.A49.P2" w s))
    --| 행위: 타당성검토 (x 가 사항 s 의 타당성을 검토한다), 개선조치 (x 가 사항 s 에 대해 개선 등의 조치를 한다)
    act := fun w (x, s, a) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («개선조치/1» w e) ∧ Sym.«내용» w e s)) }

--| 순환경제사회 전환 촉진법 · L012567.A51 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외 법인·개인에게 벌금형 과함; 단서는 상당한 주의·감독 시 면제
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012567.A51"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상행위 (x 는 제50조의 위반행위 (순환자원사용제품 표시 부정 사용)), 행위자벌함 (x 는 행위 e 의 행위자로서 벌을 받는다 (양벌규정의 본인 처벌)), 업무관련 (행위 e 는 개체 y 의 업무에 관한 것이다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«양벌대상행위» w e) ∧ («행위자벌함» w e x) ∧ («업무관련» w e y)))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형과함» w y)
    --| 면제: 주의감독게을리 (x 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하였다)
    exempt := fun w (x, y, e) => («주의감독게을리» w y) }

--| 순환경제사회 전환 촉진법 · L012567 · 간주 «허가불필요»
def A28.P3 : Deeming :=
  { src := "L012567"
    --| 간주 대상: 관계기관 (x 는 순환경제 신기술ㆍ서비스 관계 중앙행정기관 및 지방자치단체)
    who := fun w x => («관계기관» w x)
    scopeUids := ["L012567.A28.P3"] }

--| 순환경제사회 전환 촉진법 · L012567.A48 · 간주 «공무원»
def A48 : Deeming :=
  { src := "L012567.A48"
    --| 간주 대상: 위탁받은업무종사 (x 는 제9조제2항, 제12조제3항, 제25조제1항, 제39조제1항 또는 제47조제2항에 따라 위탁받은 업무에 종사하는 자), 벌칙적용 (i 는 「형법」 제129조부터 제132조까지의 규정에 따른 벌칙 적용 대상 사안)
    who := fun w x => (∃ i : Entity, ((«위탁받은업무종사» w x) ∧ («벌칙적용» w i)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012567
