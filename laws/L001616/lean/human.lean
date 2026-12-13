-- law: 교육공무원법 | 법령ID: 001616 | MST: 290751
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001616
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거침» : World → Entity → Prop
opaque «결정사실» : World → Entity → Prop
opaque «겸임/3» : World → Entity → Entity → Entity → Prop
opaque «겸직/1» : World → Entity → Prop
opaque «계약임용/1» : World → Entity → Prop
opaque «공모선발/1» : World → Entity → Prop
opaque «과태료/1» : World → Entity → Prop
opaque «관할징계위원회/1» : World → Entity → Prop
opaque «교사임용» : World → Entity → Prop
opaque «교사임용대상» : World → Entity → Prop
opaque «교사임용됨» : World → Entity → Entity → Prop
opaque «교사자격증» : World → Entity → Prop
opaque «교원소청심사청구/1» : World → Entity → Prop
opaque «교육공무원채용권자» : World → Entity → Prop
opaque «교육기관» : World → Entity → Prop
opaque «교육기관의장» : World → Entity → Prop
opaque «교육부장관임용/1» : World → Entity → Prop
opaque «교육연구기관의장» : World → Entity → Prop
opaque «교육행정경력» : World → Entity → Entity → Prop
opaque «교육행정기관의장» : World → Entity → Prop
opaque «교직수당사항/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국내대학임용/1» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «근무» : World → Entity → Entity → Prop
opaque «근무성적/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «다음각호해당» : World → Entity → Prop
opaque «대학의교원» : World → Entity → Prop
opaque «대학의장임용추천» : World → Entity → Prop
opaque «대학의장후보» : World → Entity → Prop
opaque «데이터베이스화/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의/2» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보장» : World → Entity → Prop
opaque «보조/3» : World → Entity → Entity → Entity → Prop
opaque «복귀» : World → Entity → Prop
opaque «부정행위자» : World → Entity → Prop
opaque «사년» : World → Entity → Prop
opaque «선고» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속학교장동의» : World → Entity → Entity → Prop
opaque «소재지» : World → Entity → Entity → Prop
opaque «수62» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «승진임용/2» : World → Entity → Entity → Prop
opaque «신규채용/2» : World → Entity → Entity → Prop
opaque «신분» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실적반영조치/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의신청/1» : World → Entity → Prop
opaque «심의신청받음» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연구수당사항/1» : World → Entity → Prop
opaque «외국» : World → Entity → Prop
opaque «외국대학교원재직» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위원수» : World → Entity → Prop
opaque «위원임명위촉/3» : World → Entity → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉/2» : World → Entity → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인사중요사항/2» : World → Entity → Entity → Prop
opaque «임기만료일» : World → Entity → Prop
opaque «임기중/1» : World → Entity → Prop
opaque «임면권자» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명/2» : World → Entity → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용/3» : World → Entity → Entity → Entity → Prop
opaque «임용권위임/1» : World → Entity → Prop
opaque «임용권자/2» : World → Entity → Entity → Prop
opaque «임용권자지정/1» : World → Entity → Prop
opaque «임용요청/1» : World → Entity → Prop
opaque «임용제청/1» : World → Entity → Prop
opaque «임용제청권자/1» : World → Entity → Prop
opaque «임용취소/1» : World → Entity → Prop
opaque «자격기준충족/2» : World → Entity → Entity → Prop
opaque «자격증취득/2» : World → Entity → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «자문/3» : World → Entity → Entity → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «재임용거부결정» : World → Entity → Entity → Prop
opaque «재임용거부처분/2» : World → Entity → Entity → Prop
opaque «재임용결정/1» : World → Entity → Prop
opaque «재임용심의/2» : World → Entity → Entity → Prop
opaque «재임용을받으려함» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문적지위» : World → Entity → Entity → Prop
opaque «전보/1» : World → Entity → Prop
opaque «제이십구조의삼» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «제청준비» : World → Entity → Prop
opaque «중앙선거관리위원회» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «직무실적평가/1» : World → Entity → Prop
opaque «징계요구/1» : World → Entity → Prop
opaque «징계의결요구/1» : World → Entity → Prop
opaque «처분을받은자» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지받음» : World → Entity → Prop
opaque «특별수당사항» : World → Entity → Prop
opaque «특수교과교수» : World → Entity → Entity → Prop
opaque «파면해임/1» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «평정/1» : World → Entity → Prop
opaque «허가받다» : World → Entity → Prop
opaque «허가받음» : World → Entity → Prop
opaque «휴직기간/1» : World → Entity → Prop

opaque «□□적용배제» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «교원□휴직» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «명부순위□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재적위원□출석» : Quantity.Value → World → Entity → Prop
opaque «재직기간총□» : Quantity.Value → World → Entity → Prop

opaque «제61조학교장» : World → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «교육기관근무교원» : World → Entity → Prop

opaque «교육기관근무조교» : World → Entity → Prop

opaque «교육행정기관근무장학관» : World → Entity → Prop

opaque «교육행정기관근무장학사» : World → Entity → Prop

opaque «교육기관행정기관연구관» : World → Entity → Prop

opaque «교육기관행정기관연구사» : World → Entity → Prop

opaque «국공립학교·유치원» : World → Entity → Prop

opaque «국가교육위원회» : World → Entity → Prop

opaque «교육부및소속기관» : World → Entity → Prop

opaque «시도교육관서» : World → Entity → Prop

opaque «국공립교육조사연구기관» : World → Entity → Prop

opaque «승진» : World → Entity → Entity → Prop

opaque «승급» : World → Entity → Entity → Prop

opaque «전직행위» : World → Entity → Entity → Prop

opaque «전보행위» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «강임행위» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «직위해제» : World → Entity → Entity → Prop

opaque «정직» : World → Entity → Entity → Prop

opaque «복직행위» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «파면» : World → Entity → Entity → Prop

opaque «직위정의» : World → Entity → Entity → Prop

opaque «종류자격임용» : World → Entity → Entity → Prop

opaque «근무기관부서임용» : World → Entity → Entity → Prop

opaque «하위직위임용» : World → Entity → Entity → Prop

opaque «직위복귀» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «교육부차관» : World → Entity → Prop

opaque «위촉» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001616.A3.P4", instrument := "대통령령", what := "인사위원회의 운영에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «인사위원회심의» : World → Entity → Entity → Prop

opaque «인사행정방침결정» : World → Entity → Prop

opaque «인사법령제개폐» : World → Entity → Prop

opaque «인사중요사항» : World → Entity → Prop

opaque «인사위원회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «보직동의» : World → Entity → Prop

opaque «임용동의» : World → Entity → Prop

opaque «대학인사위원회구성운영사항» : World → Entity → Prop
def «대학인사위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001616.A5.P2", instrument := "대통령령", what := "대학인사위원회의 구성·기능 및 운영에 필요한 사항" }

opaque «위원여성비율» : World → Entity → Prop

opaque «유아교육자격요건» : World → Entity → Prop

opaque «초중등교육자격요건» : World → Entity → Prop

opaque «교사» : World → Entity → Prop

opaque «교사자격있음» : World → Entity → Prop

opaque «수석교사자격» : World → Entity → Prop

opaque «유아교육자격» : World → Entity → Prop

opaque «초중등교육자격» : World → Entity → Prop

opaque «교장교감원장원감» : World → Entity → Prop

opaque «고등교육법자격» : World → Entity → Prop

opaque «별표1자격» : World → Entity → Prop
def «별표1자격».delegated : Delegated Unit :=
  { src := "L001616.A9", instrument := "별표", what := "별표 1의 기준에 따른 자격" }

opaque «임용» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Entity → Prop

opaque «재교육성적» : World → Entity → Entity → Prop

opaque «근무성적» : World → Entity → Entity → Prop

opaque «실증능력» : World → Entity → Entity → Prop

opaque «균등임용기회» : World → Entity → Entity → Prop

opaque «교원자격» : World → Entity → Prop

opaque «능력» : World → Entity → Prop

opaque «외국인교원임용가능» : World → Entity → Entity → Prop

opaque «외국인교원» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «채용가능교원» : World → Entity → Prop

opaque «직무수행의결» : World → Entity → Entity → Prop

opaque «반성정도고려» : World → Entity → Entity → Prop

opaque «출석위원과반찬성» : World → Entity → Prop

opaque «징계위원회의결» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «미성년대상성범죄» : World → Entity → Entity → Prop

opaque «파면해임» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Entity → Prop

opaque «성인성폭력벌금» : World → Entity → Prop

opaque «마약중독» : World → Entity → Prop

opaque «임용가능» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «특정죄» : World → Entity → Prop

opaque «공개전형» : World → Entity → Prop

opaque «신규채용» : World → Entity → Prop

opaque «별표2해당» : World → Entity → Prop

opaque «제1차시험성적» : World → Entity → Entity → Prop

opaque «가산점» : World → Entity → Entity → Prop

opaque «근무예정지역학교» : World → Entity → Prop

opaque «채용된교사» : World → Entity → Entity → Prop

opaque «전보제한» : World → Entity → Entity → Prop

opaque «국립학교장» : World → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «자격요건절차등» : World → Entity → Prop
def «자격요건절차등».delegated : Delegated Unit :=
  { src := "L001616.A11.P4", instrument := "대통령령", what := "담당 직무 수행 자격요건, 공개전형의 절차ㆍ방법 및 평가요소 등 공개전형에 필요한 사항" }

opaque «무효» : World → Entity → Prop

opaque «교사공개전형시험» : World → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «응시자격» : World → Entity → Prop

opaque «시험정지» : World → Entity → Prop

opaque «시험무효» : World → Entity → Prop

opaque «교육감등공개전형실시기관장» : World → Entity → Prop

opaque «처분사실» : World → Entity → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «통보사건» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «학사학위» : World → Entity → Prop

opaque «편중» : World → Entity → Entity → Prop

opaque «심사위원» : World → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «구체적채용비율등» : World → Entity → Prop
def «구체적채용비율등».delegated : Delegated Unit :=
  { src := "L001616.A11_3.P1", instrument := "대통령령", what := "신규채용 시 구체적인 채용 비율 등" }

opaque «심사사항» : World → Entity → Prop
def «심사사항».delegated : Delegated Unit :=
  { src := "L001616.A11_3.P4", instrument := "대통령령", what := "심사위원 임명·위촉 방법, 심사단계, 심사방법, 서류 검증 및 그 밖의 심사 필요 사항" }

opaque «법률» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «임용기간만료» : World → Entity → Prop

opaque «재임용심의» : World → Entity → Prop

opaque «재임용» : World → Entity → Prop

opaque «재임용거부» : World → Entity → Entity → Prop

opaque «재임용결정» : World → Entity → Entity → Prop

opaque «심의신청» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «근거사유» : World → Entity → Entity → Prop

opaque «학칙사유» : World → Entity → Prop

opaque «재임용거부사유» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «출석지정» : World → Entity → Entity → Prop

opaque «실적반영조치» : World → Entity → Entity → Prop

opaque «학생교육사항» : World → Entity → Prop

opaque «학문연구사항» : World → Entity → Prop

opaque «학생지도사항» : World → Entity → Prop

opaque «산학연협력사항» : World → Entity → Prop

opaque «계약조건» : World → Entity → Entity → Prop

opaque «계약임용» : World → Entity → Entity → Prop

opaque «대통령령계약조건» : World → Entity → Prop
def «대통령령계약조건».delegated : Delegated Unit :=
  { src := "L001616.A11_4.P1", instrument := "대통령령", what := "계약조건을 정하는 바" }

opaque «교원소청심사청구» : World → Entity → Entity → Prop

opaque «재임용거부처분» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «대학교원» : World → Entity → Prop

opaque «임용됨» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001616.A11_5", instrument := "대통령령", what := "학위, 경력 및 자격 등 중요한 사항" }

opaque «사실과다름기재» : World → Entity → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «임용취소» : World → Entity → Entity → Prop

opaque «채용가능» : World → Entity → Entity → Prop

opaque «경력경쟁채용시험실시» : World → Entity → Entity → Prop

opaque «응시요건정함» : World → Entity → Entity → Prop

opaque «동일사유해당» : World → Entity → Entity → Prop

opaque «다수인시험부적당» : World → Entity → Prop

opaque «우선채용가능» : World → Entity → Entity → Prop

opaque «면직사유» : World → Entity → Prop

opaque «휴직만료퇴직» : World → Entity → Prop

opaque «재직직위상당» : World → Entity → Entity → Prop

opaque «특수지역특수교과» : World → Entity → Prop

opaque «교육경력있음» : World → Entity → Prop

opaque «공개채용부적당» : World → Entity → Prop

opaque «사립학교교원» : World → Entity → Prop

opaque «승진임용» : World → Entity → Prop

opaque «승진후보자명부» : World → Entity → Entity → Prop

opaque «명부순위» : World → Entity → Entity → Prop

opaque «결원직위» : World → Entity → Prop

opaque «승진임용인원» : World → Entity → Entity → Prop

opaque «특수자격» : World → Entity → Prop
def «특수자격».delegated : Delegated Unit :=
  { src := "L001616.A14.P2", instrument := "대통령령", what := "승진임용 단서에 해당하는 특수자격의 범위" }

opaque «사망» : World → Entity → Prop

opaque «특별승진임용가능» : World → Entity → Entity → Prop

opaque «특별승진요건대통령령» : World → Prop
def «특별승진요건대통령령».delegated : Delegated Unit :=
  { src := "L001616.A15.P2", instrument := "대통령령", what := "제1항 특별 승진의 요건과 그 밖에 필요한 사항" }

opaque «공무상사망» : World → Entity → Prop

opaque «명예퇴직» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «호번호4» : World → Entity → Prop

opaque «호번호5» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «신체검사» : World → Entity → Entity → Prop

opaque «신체검사합격기준» : World → Entity → Prop

opaque «미달» : World → Entity → Entity → Prop

opaque «신체검사사항» : World → Entity → Prop
def «신체검사사항».delegated : Delegated Unit :=
  { src := "L001616.A16", instrument := "대통령령", what := "신체검사에 필요한 사항" }

opaque «직무내용» : World → Entity → Prop

opaque «직위유사» : World → Entity → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «겸임필요사항» : World → Entity → Prop
def «겸임필요사항».delegated : Delegated Unit :=
  { src := "L001616.A18.P1", instrument := "대통령령", what := "교육공무원 겸임에 필요한 사항" }

opaque «자격기준충족» : World → Entity → Prop

opaque «자격증취득» : World → Entity → Prop

opaque «감독청재직» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «교육직위» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사외이사» : World → Entity → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «영리사기업체» : World → Entity → Prop

opaque «사외이사직» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «보수전부» : World → Entity → Entity → Prop

opaque «구체기준위임» : World → Prop
def «구체기준위임».delegated : Delegated Unit :=
  { src := "L001616.A19_2.P3", instrument := "대통령령", what := "제1항 허가의 구체적 기준·방법·절차 및 제2항 보고의 방법·절차" }

opaque «재직» : World → Entity → Entity → Prop

opaque «국내대학임용» : World → Entity → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Prop

opaque «허가기준» : World → Entity → Prop
def «허가기준».delegated : Delegated Unit :=
  { src := "L001616.A19_3.P2", instrument := "대통령령", what := "외국대학 교원의 채용분야, 절차 및 겸직허가 기준" }

opaque «전문대학중등학교근무교육공무원» : World → Entity → Prop

opaque «국가교육위원회교육전문직원» : World → Entity → Prop

opaque «교육부소속기관교육전문직원» : World → Entity → Prop

opaque «전직가능» : World → Entity → Entity → Prop

opaque «전보가능» : World → Entity → Entity → Prop

opaque «임용제청권자» : World → Entity → Entity → Prop

opaque «다른직위임용» : World → Entity → Entity → Prop

opaque «근무지변경» : World → Entity → Entity → Prop

opaque «인사조치» : World → Entity → Entity → Prop

opaque «기구개편» : World → Entity → Prop

opaque «승진또는강임» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Prop
def «특별사유».delegated : Delegated Unit :=
  { src := "L001616.A21.P1.I3", instrument := "대통령령", what := "그 밖의 특별한 사유 (제21조제1항제3호)" }

opaque «공모교장원장» : World → Entity → Prop

opaque «중대사유» : World → Entity → Prop
def «중대사유».delegated : Delegated Unit :=
  { src := "L001616.A21.P2", instrument := "대통령령", what := "교장·원장으로서 직무를 수행하기 어려운 중대한 사유 (제21조제2항)" }

opaque «징계처분받음» : World → Entity → Prop

--| 교육공무원법 · L001616.A2.P3.I3 · 정의 «교육연수기관»
opaque «교육연수기관» : World → Entity → Prop

--| 교육공무원법 · L001616.A2.P5 · 정의 «교육연구기관»
opaque «교육연구기관» : World → Entity → Prop

opaque «교원배치» : World → Entity → Entity → Entity → Prop

opaque «순회교사배치» : World → Entity → Entity → Prop

opaque «인근학교순회» : World → Entity → Entity → Prop

opaque «배치교사» : World → Entity → Prop

opaque «지정학교교육» : World → Entity → Entity → Prop

opaque «지도감독받음» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «인사기록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «소속교육공무원» : World → Entity → Entity → Prop

opaque «인사기록사항» : World → Entity → Prop
def «인사기록사항».delegated : Delegated Unit :=
  { src := "L001616.A23.P2", instrument := "교육부령", what := "인사기록의 작성·유지·보관에 필요한 사항" }

opaque «데이터베이스화» : World → Entity → Entity → Prop

opaque «전자시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «시스템구축운영필요사항» : World → Entity → Prop
def «시스템구축운영필요사항».delegated : Delegated Unit :=
  { src := "L001616.A23_2.P2", instrument := "대통령령", what := "제1항에 따른 시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «대학추천» : World → Entity → Entity → Prop

opaque «추천위원회» : World → Entity → Prop

opaque «추천위원회설치» : World → Entity → Entity → Prop

opaque «후보자선정» : World → Entity → Entity → Entity → Prop

opaque «위원여성비율이상» : World → Entity → Prop

opaque «임기만료후추천부재» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «교원재직후장임용» : World → Entity → Entity → Prop

opaque «교원임용간주» : World → Entity → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «선정방법» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «선거인» : World → Entity → Prop

opaque «선거운동행위» : World → Entity → Entity → Prop

opaque «당선목적» : World → Entity → Entity → Prop

opaque «금품제공» : World → Entity → Entity → Prop

opaque «사퇴강요» : World → Entity → Entity → Prop

opaque «이익수수» : World → Entity → Entity → Prop

opaque «호별방문» : World → Entity → Entity → Prop

opaque «특정장소집합» : World → Entity → Entity → Prop

opaque «거짓공표» : World → Entity → Entity → Prop

opaque «비방» : World → Entity → Entity → Prop

opaque «허용방법» : World → Entity → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «직접선거방식» : World → Entity → Prop

opaque «관할위원회» : World → Entity → Entity → Prop

opaque «선거관리» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회규칙사항» : World → Entity → Prop
def «중앙선거관리위원회규칙사항».delegated : Delegated Unit :=
  { src := "L001616.A24_3.P2", instrument := "중앙선거관리위원회규칙", what := "후보자 등록, 선거기간, 선거운동, 선거비용, 투표, 개표 등 필요한 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «조사적용» : World → Entity → Prop

opaque «비용부담가능» : World → Entity → Entity → Prop

opaque «교수부교수» : World → Entity → Prop

opaque «조교수» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «신설대학» : World → Entity → Prop

opaque «대학인사위원회구성» : World → Entity → Prop

opaque «전보» : World → Entity → Entity → Prop

opaque «임용자» : World → Entity → Entity → Prop

opaque «부총장» : World → Entity → Prop

opaque «부교수» : World → Entity → Prop

opaque «대학원장» : World → Entity → Prop

opaque «단과대학장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Entity → Prop

opaque «대학인사위원회» : World → Entity → Prop

opaque «대학의장» : World → Entity → Prop

opaque «제청임명대상» : World → Entity → Entity → Prop

opaque «장학관» : World → Entity → Prop

opaque «교육연구관» : World → Entity → Prop

opaque «교육전문직원» : World → Entity → Prop

opaque «장학관교육연구관임용» : World → Entity → Prop

opaque «교육전문직원전보» : World → Entity → Prop

opaque «차임» : World → Entity → Entity → Prop

opaque «교장원장» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «중임가능» : World → Entity → Prop

opaque «재직횟수» : World → Entity → Entity → Prop

opaque «1차임기만료» : World → Entity → Prop

opaque «잔여정년기간미달» : World → Entity → Prop

opaque «특별결격사유없음» : World → Entity → Prop

opaque «임기학기중종료» : World → Entity → Prop

opaque «정년전임기종료» : World → Entity → Prop

opaque «교사희망» : World → Entity → Prop

opaque «교사자격보유» : World → Entity → Prop

opaque «원로교사우대» : World → Entity → Entity → Prop

opaque «공모임용» : World → Entity → Prop

opaque «임기중전보가능» : World → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001616.A29_2.P7", instrument := "대통령령", what := "원로교사 우대의 방법" }

opaque «고등학교이하각급학교장» : World → Entity → Prop

opaque «공모선발» : World → Entity → Entity → Prop

opaque «학교운영위원회심의» : World → Entity → Entity → Prop

opaque «교장자격증소지» : World → Entity → Prop

opaque «원장자격증소지» : World → Entity → Prop

opaque «공모교장자격기준» : World → Entity → Prop
def «공모교장자격기준».delegated : Delegated Unit :=
  { src := "L001616.A29_3.P2", instrument := "대통령령", what := "학교유형별 공모 교장의 자격기준 및 적용 범위 등" }

opaque «공모교장원장방법» : World → Entity → Prop
def «공모교장원장방법».delegated : Delegated Unit :=
  { src := "L001616.A29_3.P8", instrument := "대통령령", what := "공모 교장ㆍ원장의 공모 방법, 임용, 평가 등 필요한 사항" }

opaque «교육제도개선필요지정» : World → Entity → Prop

opaque «재직횟수제한» : World → Entity → Prop

opaque «공모임용전교육공무원» : World → Entity → Prop

opaque «중임교장원장» : World → Entity → Prop

opaque «임기종료» : World → Entity → Prop

opaque «직무실적평가» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «수석교사» : World → Entity → Prop

opaque «재심사» : World → Entity → Entity → Prop

opaque «심사기준충족» : World → Entity → Prop

opaque «직무수당제한» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «업적평가연수실적» : World → Entity → Prop

opaque «재심사기간» : World → Entity → Prop

opaque «수석교사운영사항» : World → Entity → Prop
def «수석교사운영사항».delegated : Delegated Unit :=
  { src := "L001616.A29_4.P5", instrument := "대통령령", what := "수석교사의 운영 등 그 밖에 필요한 사항" }

opaque «업적평가기준» : World → Entity → Prop
def «업적평가기준».delegated : Delegated Unit :=
  { src := "L001616.A29_4.P2", instrument := "대통령령", what := "재심사에서 반영하는 업적평가 및 연수실적 등과 심사기준" }

opaque «재심사제한방법» : World → Entity → Prop
def «재심사제한방법».delegated : Delegated Unit :=
  { src := "L001616.A29_4.P2", instrument := "대통령령", what := "심사기준 미충족 시 직무 및 수당 등 제한의 방법" }

opaque «우대방법» : World → Entity → Prop
def «우대방법».delegated : Delegated Unit :=
  { src := "L001616.A29_4.P3", instrument := "대통령령", what := "수업부담 경감, 수당 지급 등 우대의 방법" }

opaque «교육부장관임용» : World → Entity → Entity → Prop

opaque «장학사» : World → Entity → Prop

opaque «교육연구사» : World → Entity → Prop

opaque «교원제외대상» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «초빙교원임용가능» : World → Entity → Entity → Prop

opaque «자격있음» : World → Entity → Prop

opaque «국가기관근무» : World → Entity → Prop

opaque «외국거주» : World → Entity → Prop

opaque «초빙교사자격있음» : World → Entity → Prop

opaque «임용요청» : World → Entity → Entity → Prop

opaque «임용요청받음» : World → Entity → Entity → Prop

opaque «초빙교사» : World → Entity → Prop

opaque «임용사항규정» : World → Entity → Prop
def «임용사항규정».delegated : Delegated Unit :=
  { src := "L001616.A31.P4", instrument := "대통령령", what := "초빙교원의 임용·보수·복무 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «임용권» : World → Entity → Prop

opaque «임용권위임» : World → Entity → Entity → Entity → Prop

opaque «임용권자지정» : World → Entity → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «위탁학교소속» : World → Entity → Entity → Prop

opaque «교육행정기관장» : World → Entity → Prop

opaque «교육기관장» : World → Entity → Prop

opaque «교육연구기관장» : World → Entity → Prop

opaque «국가교육위원회위원장» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «임용권일부» : World → Entity → Entity → Prop

opaque «임용권자» : World → Entity → Prop

opaque «임용기준준용» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001616.A33.P1", instrument := "대통령령", what := "임용권 위임 및 임용권자 지정의 바에 관한 사항" }

opaque «보수» : World → Entity → Prop

opaque «보수결정기준» : World → Entity → Entity → Prop
def «보수결정기준».delegated : Delegated Unit :=
  { src := "L001616.A34.P2", instrument := "대통령령", what := "자격, 경력, 직무의 곤란성 및 책임의 정도에 따른 보수 결정 기준" }

opaque «특별수당» : World → Entity → Entity → Prop

opaque «보수사항» : World → Entity → Entity → Prop

opaque «연구수당사항» : World → Entity → Entity → Prop

opaque «교직수당사항» : World → Entity → Entity → Prop

opaque «기간제교원» : World → Entity → Prop

opaque «대상학교» : World → Entity → Prop
def «대상학교».delegated : Delegated Unit :=
  { src := "L001616.A35.I1", instrument := "대통령령", what := "특별수당을 지급하는 학교" }

opaque «담당교원» : World → Entity → Entity → Prop

opaque «재교육기회» : World → Entity → Entity → Prop

opaque «기회균등» : World → Entity → Prop

opaque «직책» : World → Entity → Entity → Prop

opaque «연구수양» : World → Entity → Entity → Prop

opaque «연수» : World → Entity → Prop

opaque «연수계획» : World → Entity → Prop

opaque «교재비» : World → Entity → Prop

opaque «교재비지급» : World → Entity → Entity → Prop

opaque «교재비지급방법» : World → Entity → Prop
def «교재비지급방법».delegated : Delegated Unit :=
  { src := "L001616.A38.P2", instrument := "대통령령", what := "교재비 지급의 방법과 절차" }

opaque «장애인연수활동» : World → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «정당한편의» : World → Entity → Entity → Prop

opaque «연수제공» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «연수기관» : World → Entity → Prop

opaque «재교육연수목적» : World → Entity → Prop

opaque «연수기관설치운영사항» : World → Entity → Prop
def «연수기관설치운영사항».delegated : Delegated Unit :=
  { src := "L001616.A39.P2", instrument := "대통령령", what := "제1항의 연수기관 설치 및 운영에 필요한 사항" }

opaque «승인» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Entity → Prop

opaque «근무장소» : World → Entity → Prop

opaque «연수받다» : World → Entity → Entity → Prop

opaque «평정» : World → Entity → Entity → Prop

opaque «연수실적» : World → Entity → Prop

opaque «교육공무원소속» : World → Entity → Entity → Prop

opaque «인사관리반영» : World → Entity → Entity → Prop

opaque «평정사항대통령령» : World → Prop
def «평정사항대통령령».delegated : Delegated Unit :=
  { src := "L001616.A42.P2", instrument := "대통령령", what := "제1항의 재교육·연수 실적과 근무성적 평정에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «교권존중» : World → Entity → Prop

opaque «부당간섭받음» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «법정사유» : World → Entity → Entity → Prop

opaque «본인의사반대» : World → Entity → Entity → Prop

opaque «강임휴직면직» : World → Entity → Entity → Prop

opaque «권고사직» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «선고유예받음» : World → Entity → Entity → Prop

opaque «벌금형확정» : World → Entity → Entity → Prop

opaque «교수등» : World → Entity → Prop

opaque «재직직무관련범죄» : World → Entity → Entity → Prop

opaque «벌금액300만이상» : World → Entity → Entity → Nat

opaque «의무» : World → Entity → Prop

opaque «휴직명» : World → Entity → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «본인원함» : World → Entity → Prop

opaque «본인의사무관» : World → Entity → Prop

opaque «재직휴직재임» : World → Entity → Entity → Prop

opaque «휴직기간» : World → Entity → Entity → Prop

opaque «인사불리처우» : World → Entity → Entity → Prop

opaque «근속포함» : World → Entity → Entity → Prop

opaque «휴직제도사항» : World → Entity → Prop
def «휴직제도사항».delegated : Delegated Unit :=
  { src := "L001616.A44.P5", instrument := "대통령령", what := "휴직제도 운영에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «휴직사유» : World → Entity → Entity → Prop

opaque «복무기간종료» : World → Entity → Prop

opaque «학위취득목적» : World → Entity → Prop

opaque «고용기간» : World → Entity → Prop

opaque «분할휴직» : World → Entity → Prop

opaque «배우자기간초과» : World → Entity → Prop

opaque «전임자기간» : World → Entity → Prop

opaque «재직중한차례한정» : World → Entity → Prop

opaque «대학재직» : World → Entity → Prop

opaque «재임용예외휴직» : World → Entity → Prop

opaque «연수받음» : World → Entity → Prop

opaque «강임동의전입» : World → Entity → Entity → Prop

opaque «우선승진임용» : World → Entity → Entity → Prop

opaque «정년» : World → Entity → Entity → Prop

opaque «정년나이» : World → Entity → Entity → Prop

opaque «당연퇴직정년» : World → Entity → Entity → Prop

opaque «정년도래» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «학원안» : World → Entity → Prop

opaque «학교장동의» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «교원채용» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «징계대상자» : World → Entity → Prop

opaque «진술기회» : World → Entity → Entity → Prop

opaque «제척기피사항» : World → Entity → Prop
def «제척기피사항».delegated : Delegated Unit :=
  { src := "L001616.A50.P2", instrument := "대통령령", what := "징계위원 제척·기피에 관한 사항" }

opaque «징계위원회구성» : World → Entity → Prop
def «징계위원회구성».delegated : Delegated Unit :=
  { src := "L001616.A50.P2", instrument := "대통령령", what := "징계위원회의 종류·구성·권한·심의절차" }

opaque «진술권» : World → Entity → Prop
def «진술권».delegated : Delegated Unit :=
  { src := "L001616.A50.P2", instrument := "대통령령", what := "징계대상자의 진술권 등 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «징계사유» : World → Entity → Prop

opaque «징계사건» : World → Entity → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «관할징계위원회» : World → Entity → Entity → Prop

opaque «상급기관설치» : World → Entity → Prop

opaque «징계의결요구권자» : World → Entity → Prop

opaque «감독청장» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «교원소청심사위원회절차적용» : World → Entity → Prop

opaque «직제개폐학교포함» : World → Entity → Prop

opaque «국가기관장임용권자해석» : World → Entity → Prop

opaque «국가공무원법적용제외» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «부단체장» : World → Entity → Prop

opaque «위임된부단체장» : World → Entity → Prop
def «위임된부단체장».delegated : Delegated Unit :=
  { src := "L001616.A54.P2", instrument := "대통령령", what := "부단체장이 2명 이상인 지방자치단체에서 위원장이 되는 부단체장" }

opaque «심의» : World → Entity → Entity → Prop

opaque «인사행정방침기준결정» : World → Entity → Prop

opaque «인사조례규칙사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001616.A54.P5", instrument := "대통령령", what := "지방교육공무원 인사위원회의 구성 및 운영에 필요한 사항" }

opaque «추천» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «임용제청» : World → Entity → Entity → Prop

opaque «구성불가» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «지방교육공무원인사위원회» : World → Entity → Prop

opaque «공립대학» : World → Entity → Prop

opaque «공립대학장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «교수부교수조교수» : World → Entity → Prop

opaque «조교» : World → Entity → Prop

opaque «대학원장단과대학장» : World → Entity → Prop

opaque «신설공립대학» : World → Entity → Prop

opaque «학장재직» : World → Entity → Entity → Prop

opaque «총장재직» : World → Entity → Entity → Prop

opaque «명칭변경» : World → Entity → Prop

opaque «임기중» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001616.A55.P5", instrument := "조례", what := "권한 일부의 위임 방법" }

opaque «통지갈음조치» : World → Entity → Prop

opaque «제외적용» : World → Entity → Entity → Prop

opaque «공립대학교원» : World → Entity → Prop

opaque «직제변경» : World → Entity → Prop

opaque «학교학과학부폐지» : World → Entity → Prop

opaque «교육감소속교육전문직원» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «지방교육전문직원인사위원회» : World → Entity → Prop

opaque «교육감소속교육전문직원인사» : World → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «부교육감» : World → Entity → Prop

opaque «부교육감2명시도» : World → Entity → Prop

opaque «대통령령정함부교육감» : World → Entity → Prop
def «대통령령정함부교육감».delegated : Delegated Unit :=
  { src := "L001616.A59.P2", instrument := "대통령령", what := "부교육감2명인 시·도에서 위원장이 될 부교육감을 정하는 바" }

opaque «위원임명위촉» : World → Entity → Entity → Prop

opaque «준용심의사항» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «국공립교원» : World → Entity → Prop

opaque «채용경유» : World → Entity → Entity → Prop

opaque «상호전직» : World → Entity → Entity → Prop

opaque «교육부소속교육전문직원» : World → Entity → Prop

opaque «인사교류» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «교원소청심사위원회» : World → Entity → Prop

opaque «지방공무원법적용» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «지방공무원법조항» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «출석요구» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «과태료부과금액» : World → Entity → Entity → Nat

opaque «부과징수» : World → Entity → Entity → Prop

opaque «구시군선거관리위원회» : World → Entity → Prop

--| 교육공무원법 · L001616.A2.P1 · 정의 «교육공무원정의»
def «교육공무원정의» : World → Entity → Prop :=
  fun w x => ((«교육기관근무교원» w x) ∨ («교육기관근무조교» w x) ∨ («교육행정기관근무장학관» w x) ∨ («교육행정기관근무장학사» w x) ∨ («교육기관행정기관연구관» w x) ∨ («교육기관행정기관연구사» w x))

--| 교육공무원법 · L001616.A2.P2 · 정의 «교육전문직원정의»
def «교육전문직원정의» : World → Entity → Prop :=
  fun w x => ((«교육행정기관근무장학관» w x) ∨ («교육행정기관근무장학사» w x) ∨ («교육기관행정기관연구관» w x) ∨ («교육기관행정기관연구사» w x))

--| 교육공무원법 · L001616.A2.P3 · 정의 «교육기관정의»
def «교육기관정의» : World → Entity → Prop :=
  fun w x => ((«국공립학교·유치원» w x) ∨ («연수기관» w x) ∨ («교육연수기관» w x))

--| 교육공무원법 · L001616.A2.P4 · 정의 «교육행정기관정의»
def «교육행정기관정의» : World → Entity → Prop :=
  fun w x => ((«국가교육위원회» w x) ∨ («교육부및소속기관» w x) ∨ («시도교육관서» w x))

--| 교육공무원법 · L001616.A2.P5 · 정의 «교육연구기관정의»
def «교육연구기관정의» : World → Entity → Prop :=
  fun w x => («국공립교육조사연구기관» w x)

--| 교육공무원법 · L001616.A2.P1 · 정의 «교육공무원»
def «교육공무원» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ True)

--| 교육공무원법 · L001616.A2.P7 · 정의 «직위»
def «직위» : World → Entity → Prop :=
  fun w p => («교육직위» w p)

--| 교육공무원법 · L001616.A19_3.P1 · 정의 «외국대학»
def «외국대학» : World → Entity → Prop :=
  fun w x => ((«대학» w x) ∧ (∃ l : Entity, ((«소재지» w x l) ∧ («외국» w l))))

--| 교육공무원법 · L001616.A47.P1 · 정의 «교원정년»
def «교원정년» : World → Entity → Prop :=
  fun w x => ((«교육공무원» w x) ∧ («교원» w x))

--| 교육공무원법 · L001616.A54.P1 · 정의 «공립대학교육공무원»
def «공립대학교육공무원» : World → Entity → Prop :=
  fun w x => ((«교육공무원» w x) ∧ (∃ y : Entity, ((«공립대학» w y) ∧ («근무» w x y))))

--| 교육공무원법 · L001616.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범 아님; 특례 대상은 국가공무원법·지방공무원법 참조
def A1.N1 : NormB (Entity) :=
  { src := "L001616.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하고자 하는 목적), 특례규정 (x 는 국가공무원법 및 지방공무원법에 대한 특례를 규정하는 내용)
    act := fun w x => ((«목적» w x) ∧ («특례규정» w x)) }

--| 교육공무원법 · L001616.A3.P1 · 규범 N1 (constitutive)
--| 교육부에 둔다는 설치 효과. 자문 대상 사항은 조건으로 두지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L001616.A3.P1"
    kind := .constitutive
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w x => («교육공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인사위원회 (x 는 인사위원회)
    act := fun w x => (∃ c : Entity, («인사위원회» w c)) }

--| 교육공무원법 · L001616.A3.P2 · 규범 N2 (declaration)
--| 위원장 1명을 포함한 7명 구성. 위원수는 아래 vocab 에 선언
def A3.N2 : NormB (Entity) :=
  { src := "L001616.A3.P2"
    kind := .declaration
    --| 주체: 인사위원회 (x 는 인사위원회)
    subject := fun w c => («인사위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원 (x 는 인사위원회 y 의 위원)
    act := fun w c => (∃ n : Entity, ((«위원» w n c) ∧ («위원수» w c))) }

--| 교육공무원법 · L001616.A3.P3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A3.P3"
    kind := .constitutive
    --| 주체: 인사위원회 (x 는 인사위원회)
    subject := fun w (c, p) => («인사위원회» w c)
    --| 조건: 위원장 (x 는 인사위원회 y 의 위원장)
    cond := fun w (c, p) => («위원장» w p c)
    --| 행위: 교육부차관 (x 는 교육부차관)
    act := fun w (c, p) => («교육부차관» w p) }

--| 교육공무원법 · L001616.A3.P3 · 규범 N4 (declaration)
--| 위촉권자 대통령, 제청자 교육부장관. 제청 사건의 행위자 표기는 사건 식으로 보완
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A3.P3"
    kind := .declaration
    --| 주체: 인사위원회 (x 는 인사위원회)
    subject := fun w (c, p, m) => («인사위원회» w c)
    --| 조건: 위원 (x 는 인사위원회 y 의 위원), 교육경력 (x 가 y 분야의 교육(행정)경력을 가짐), 인사행정식견 (x 가 인사행정에 관한 식견이 풍부함), 제청 (사건 e 에서 x 가 y 의 임명을 제청함)
    cond := fun w (c, p, m) => (∃ e : Entity, ((«위원» w p c) ∧ (Sym.evaluative2 "7년 이상의 교육경력 또는 교육행정경력" "L001616.A3.P3" w p m) ∧ (OT.evaluative "인사행정에 관한 식견이 풍부한" "L001616.A3.P3" w p) ∧ («제청» w e m) ∧ Sym.«행위자» w e m))
    --| 행위: 위촉 (e 는 위원 위촉 사건)
    act := fun w (c, p, m) => (∃ e : Entity, ((«위촉» w e) ∧ Sym.«대상» w e p)) }

--| 교육공무원법 · L001616.A4.I1 · 규범 N1 (obligation)
--| '거침' 술어는 어휘에 없으나 법 문장 술어를 행위 사건으로 기술; 필요시 prim 으로 추가
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A4.I1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 인사행정방침결정 (x 는 교육공무원 인사행정에 관한 방침 및 기준 결정과 기본계획 수립에 관한 사항)
    cond := fun w (x, k) => («인사행정방침결정» w k)
    --| 행위: 인사위원회심의 (c 는 사건 k 에 대해 인사위원회 심의를 거치는 사항 내용)
    act := fun w (x, k) => (∃ e c : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («인사위원회심의» w c k))) }

--| 교육공무원법 · L001616.A4.I2 · 규범 N2 (obligation)
--| 법령 제정·개정·폐지 사항
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A4.I2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 인사법령제개폐 (x 는 교육공무원 인사에 관한 법령의 제정·개정 또는 폐지에 관한 사항)
    cond := fun w (x, k) => («인사법령제개폐» w k)
    --| 행위: 인사위원회심의 (c 는 사건 k 에 대해 인사위원회 심의를 거치는 사항 내용)
    act := fun w (x, k) => (∃ e c : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («인사위원회심의» w c k))) }

--| 교육공무원법 · L001616.A4.I3 · 규범 N3 (obligation)
--| 포괄 조항
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A4.I3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 인사중요사항 (x 는 교육공무원 인사에 관한 중요한 사항)
    cond := fun w (x, k) => («인사중요사항» w k)
    --| 행위: 인사위원회심의 (c 는 사건 k 에 대해 인사위원회 심의를 거치는 사항 내용)
    act := fun w (x, k) => (∃ e c : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («인사위원회심의» w c k))) }

--| 교육공무원법 · L001616.A5.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호; 심의 권한의 범위를 정하는 조항
def A5.N1 : NormB (Entity) :=
  { src := "L001616.A5.P1.I1"
    kind := .constitutive
    --| 주체: 대학인사위원회 (x 는 해당 대학의 대학인사위원회)
    subject := fun w x => («대학인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보직동의 (x 는 부총장·대학원장·단과대학장 보직에 대한 동의 사항)
    act := fun w x => («보직동의» w x) }

--| 교육공무원법 · L001616.A5.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호; 심의 권한의 범위를 정하는 조항
def A5.N2 : NormB (Entity) :=
  { src := "L001616.A5.P1.I2"
    kind := .constitutive
    --| 주체: 대학인사위원회 (x 는 해당 대학의 대학인사위원회)
    subject := fun w x => («대학인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임용동의 (x 는 교수·부교수·조교수 임용에 대한 동의 사항)
    act := fun w x => («임용동의» w x) }

--| 교육공무원법 · L001616.A5.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호; 교원인사중요사항은 불확정 개념 ot
def A5.N3 : NormB (Entity) :=
  { src := "L001616.A5.P1.I3"
    kind := .constitutive
    --| 주체: 대학인사위원회 (x 는 해당 대학의 대학인사위원회)
    subject := fun w x => («대학인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원인사중요사항 (x 는 대학 교원 인사에 관한 중요 사항 (불확정 개념))
    act := fun w x => (OT.evaluative "그 밖에 대학 교원 인사에 관한 중요 사항" "L001616.A5.P1.I3" w x) }

--| 교육공무원법 · L001616.A5.P2 · 규범 N4 (constitutive)
--| 구성·기능·운영 사항은 대통령령 위임(delegation); 위원의 일정 비율 이상 여성 구성 요건은 법률 직접 규정
def A5.N4 : NormB (Entity) :=
  { src := "L001616.A5.P2"
    kind := .constitutive
    --| 주체: 대학인사위원회 (x 는 해당 대학의 대학인사위원회)
    subject := fun w x => («대학인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원여성비율 (x 는 대학인사위원회 위원의 여성 일정 비율 이상 구성 요건)
    act := fun w x => («위원여성비율» w x) }

--| 교육공무원법 · L001616.A6 · 규범 N1 (obligation)
--| 「유아교육법」 제22조제2항 및 「초·중등교육법」 제21조제2항 자격 요건을 참조. 두 자격 요건 중 어느 하나를 갖추는 것으로 읽었으나, 연결어 '및'의 의미가 모두 갖춤인지 택일인지 원문으로는 불확정하다
def A6.N1 : NormB (Entity) :=
  { src := "L001616.A6"
    kind := .obligation
    --| 주체: 교사 (x 는 교사)
    subject := fun w x => («교사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유아교육자격요건 (x 는 유아교육법 제22조제2항에 따른 교사 자격이 있는 사람), 초중등교육자격요건 (x 는 초·중등교육법 제21조제2항에 따른 교사 자격이 있는 사람)
    act := fun w x => ((«유아교육자격요건» w x) ∨ («초중등교육자격요건» w x)) }

--| 교육공무원법 · L001616.A6_2 · 규범 N1 (obligation)
--| 원문은 '수석교사는 … 자격이 있는 사람이어야 한다'; 수석교사 자격의 요건을 규정. '∨' 는 원문 '및' 을 어느 하나의 자격 보유 요건으로 읽은 것으로 issues 확인 필요
def A6_2.N1 : NormB (Entity) :=
  { src := "L001616.A6_2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수석교사자격 (x 는 수석교사 자격이 있는 사람), 유아교육자격 (「유아교육법」 제22조제3항의 자격 요건을 갖춘 사람), 초중등교육자격 (「초ㆍ중등교육법」 제21조제3항의 자격 요건을 갖춘 사람)
    act := fun w x => ((«수석교사자격» w x) → ((«유아교육자격» w x) ∨ («초중등교육자격» w x))) }

--| 교육공무원법 · L001616.A7 · 규범 N1 (obligation)
--| 두 법령의 자격을 모두 갖추어야 하는지, 택일인지 원문상 '및'으로 결합되어 있어 연언으로 읽음
def A7.N1 : NormB (Entity) :=
  { src := "L001616.A7"
    kind := .obligation
    --| 주체: 교장교감원장원감 (x 는 교장·교감·원장·원감)
    subject := fun w x => («교장교감원장원감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유아교육자격 (「유아교육법」 제22조제3항의 자격 요건을 갖춘 사람), 초중등교육자격 (「초ㆍ중등교육법」 제21조제3항의 자격 요건을 갖춘 사람)
    act := fun w x => ((«유아교육자격» w x) ∧ («초중등교육자격» w x)) }

--| 교육공무원법 · L001616.A8 · 규범 N1 (obligation)
--| 고등교육법 제16조의 구체적 자격 기준은 L000899.A16 에 따라 대통령령으로 위임되어 있어 이 식은 자격 요건 존재만 표현한다. 자격이 있어야 한다는 것은 교수 등으로 임용되는 조건으로 읽는다.
def A8.N1 : NormB (Entity) :=
  { src := "L001616.A8"
    kind := .obligation
    --| 주체: 교원 (x 는 교원)
    subject := fun w x => («교원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고등교육법자격 (x 는 고등교육법 제16조에 따른 교원 자격이 있는 사람)
    act := fun w x => («고등교육법자격» w x) }

--| 교육공무원법 · L001616.A9 · 규범 N1 (obligation)
--| 주체는 교육전문직원, 자격 기준은 별표 1 위임
def A9.N1 : NormB (Entity) :=
  { src := "L001616.A9"
    kind := .obligation
    --| 주체: 교육전문직원 (x 는 교육전문직원 (정의어))
    subject := fun w x => («교육전문직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 별표1자격 (x 는 별표 1 기준에 따른 자격을 갖춘 사람이다)
    act := fun w x => («별표1자격» w x) }

--| 교육공무원법 · L001616.A10.P1 · 규범 N1 (declaration)
--| 원칙 선언: 임용은 제시된 자격·성적·능력에 의하여 한다
def A10.N1 : NormB (Entity) :=
  { src := "L001616.A10.P1"
    kind := .declaration
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w x => («교육공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격 (q 는 개체 x 가 갖춘 자격), 재교육성적 (q 는 개체 x 의 재교육성적), 근무성적 (q 는 개체 x 의 근무성적), 실증능력 (q 는 개체 x 의 그 밖에 실제 증명되는 능력), 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나))
    act := fun w x => (∀ q : Entity, (((«자격» w q x) ∨ («재교육성적» w q x) ∨ («근무성적» w q x) ∨ («실증능력» w q x)) → («임용» w x x))) }

--| 교육공무원법 · L001616.A10.P2 · 규범 N2 (obligation)
--| 교원자격을 갖추고 임용을 원하는 모든 사람에게 보장되어야 함; 보장 주체 x 는 임용권자로 원문에 명시되지 않음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A10.P2"
    kind := .obligation
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, y, o) => («교육공무원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 교원자격 (q 는 교원으로서의 자격), 능력 (q 는 능력)
    cond := fun w (x, y, o) => ((«사람» w y) ∧ («교원자격» w y) ∧ («능력» w y))
    --| 행위: 균등임용기회 (o 는 사람 y 에게 능력에 따라 균등하게 보장되는 임용 기회)
    act := fun w (x, y, o) => (∃ o : Entity, ((«균등임용기회» w o y) ∧ («보장» w o))) }

--| 교육공무원법 · L001616.A10_2 · 규범 N1 (permission)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A10_2"
    kind := .permission
    --| 주체: 대학
    subject := fun w (x, y) => («대학» w x)
    --| 조건: 교육연구목적 (교육이나 연구를 위하여), 외국인 (x 는 외국인)
    cond := fun w (x, y) => ((OT.evaluative "교육이나 연구를 위하여" "L001616.A10_2" w y) ∧ («외국인» w y))
    --| 행위: 외국인교원임용가능 (x 는 y 를 교육이나 연구를 위하여 교원으로 임용할 수 있다)
    act := fun w (x, y) => («외국인교원임용가능» w x y) }

--| 교육공무원법 · L001616.A10_3.P1 · 규범 N1 (prohibition)
--| 단서 예외는 제50조제1항 징계위원회 의결을 요구; 제1호~제4호 행위 요건은 i 로 표현되지 않아 cond 에 생략
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A10_3.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 교원 (x 는 교원), 파면해임 (x 가 행위 i 로 파면·해임됨), 금고이상형선고 (x 가 금고 이상의 형을 선고받음 (집행유예 기간 경과 포함))
    cond := fun w (x, i) => ((«교원» w x) ∧ ((«파면해임/1» w x) ∨ («금고이상형선고» w x)))
    --| 행위: 채용가능교원 (x 를 고등학교 이하 각급학교 교원으로 채용할 수 있음)
    act := fun w (x, i) => ¬ («채용가능교원» w x)
    --| 면제: 직무수행의결 (사건 e 에서 징계위원회가 사람 x 가 교원으로서 직무를 수행할 수 있다고 의결함), 반성정도고려 (사건 e 에서 교원 x 의 반성 정도를 고려함)
    exempt := fun w (x, i) => (∃ e : Entity, ((«직무수행의결» w e x) ∧ («반성정도고려» w e x))) }

--| 교육공무원법 · L001616.A10_3.P2 · 규범 N2 (declaration)
def A10_3.N2 : NormB (Entity) :=
  { src := "L001616.A10_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 징계위원회의결 (x 는 제50조제1항 교육공무원징계위원회의 의결)
    cond := fun w e => («징계위원회의결» w e)
    --| 행위: 재적위원3분의2출석 (x 는 재적위원 3분의 2 이상의 출석을 얻은 의결), 출석위원과반찬성 (x 는 출석위원 과반수의 찬성을 얻은 의결)
    act := fun w e => ((«재적위원□출석» (.ratio (mkRat 2 3)) w e) ∧ («출석위원과반찬성» w e)) }

--| 교육공무원법 · L001616.A10_4 · 규범 N1 (prohibition)
--| 결격사유 해당자에 대한 임용 금지. 'x 임용 불가'를 금지로 읽음
def A10_4.N1 : NormB (Entity) :=
  { src := "L001616.A10_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 교육공무원 임용 결격사유에 해당하는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 임용가능 (x 는 교육공무원으로 임용될 수 있음)
    act := fun w x => («임용가능» w x) }

--| 교육공무원법 · L001616.A10_5 · 규범 N1 (obligation)
--| 「형법」 제38조의 적용을 배제(overrides)하는 특칙; 두 죄 중 특정죄 쪽 조건을 원문 호 구조대로 적용
def A10_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A10_5"
    kind := .obligation
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, y, z, e) => («교육공무원» w x)
    --| 조건: 경합범죄 (x 는 죄 y 와 경합범 관계에 있는 죄), 특정죄 (x 는 제10조의5 각 호에 규정된 죄 (국가공무원법 제33조제6호의2·6호의3 또는 제10조의4제3호)), 벌금형 (x 는 벌금형)
    cond := fun w (x, y, z, e) => ((«경합범죄» w y z) ∧ («특정죄» w y) ∧ («벌금형» w z) ∧ («선고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)
    --| 행위: 분리선고 (사건 e 는 벌금형 y 를 다른 죄의 형과 분리하여 선고하는 것)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«분리선고» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z))
    --| 면제: -
    exempt := fun w (x, y, z, e) => False }

--| 교육공무원법 · L001616.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A11.P1"
    kind := .constitutive
    --| 주체: 교사 (x 는 교사)
    subject := fun w (x, e) => («교사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공개전형 (x 는 공개전형으로 실시되는 채용 절차), 신규채용 (x 는 교사의 신규채용)
    act := fun w (x, e) => (∃ e : Entity, ((«공개전형» w e) ∧ («신규채용» w e))) }

--| 교육공무원법 · L001616.A11.P1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, c) => («임용권자» w x)
    --| 조건: 별표2해당 (x 는 별표 2에 해당하는 사람), 제1차시험성적 (c 는 사람 x 의 제1차 시험성적)
    cond := fun w (x, y, c) => ((«별표2해당» w y) ∧ («제1차시험성적» w y c))
    --| 행위: 가산점 (c 는 사람 x 에게 주는 가산점)
    act := fun w (x, y, c) => (∃ e c2 : Entity, ((«가산점» w c2 y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2)) }

--| 교육공무원법 · L001616.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11.P2"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, k) => («임용권자» w x)
    --| 조건: 결원보충필요 (원활한 결원 보충 및 학교 운영을 위하여 필요한 경우), 근무예정지역학교 (x 는 근무 예정 지역 또는 근무 예정 학교)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "원활한 결원 보충 및 학교 운영을 위하여 필요한 경우" "L001616.A11.P2" w x k) ∧ («근무예정지역학교» w y))
    --| 행위: 공개전형 (x 는 공개전형으로 실시되는 채용 절차)
    act := fun w (x, y, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공개전형» w k) ∧ («실시» w e))) }

--| 교육공무원법 · L001616.A11.P2 · 규범 N4 (permission)
--| 기간은 대통령령 위임이며 상한 10년
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11.P2"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, z) => («임용권자» w x)
    --| 조건: 채용된교사 (y 는 시험 x 에 따라 채용된 교사)
    cond := fun w (x, y, z) => («채용된교사» w z y)
    --| 행위: 전보제한 (사건 e 로 교사 y 의 다른 지역·학교 전보가 제한됨)
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전보제한» w e y))) }

--| 교육공무원법 · L001616.A11.P3 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11.P3"
    kind := .permission
    --| 주체: 국립학교장 (x 는 국립 학교의 장)
    subject := fun w (x, y, z) => («국립학교장» w x)
    --| 조건: 공개전형 (x 는 공개전형으로 실시되는 채용 절차), 신규채용 (x 는 교사의 신규채용)
    cond := fun w (x, y, z) => ((«공개전형» w y) ∧ («신규채용» w y))
    --| 행위: 시도교육감 (x 는 해당 학교가 소재하는 시ㆍ도의 교육감)
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시도교육감» w z))) }

--| 교육공무원법 · L001616.A11_2.P2 · 규범 N2 (obligation)
--| 알림·보고·통보의 상대방과 처분 사실 결속은 조문에 명시되지 않음
def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A11_2.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자), 교육감등공개전형실시기관장 (x 는 임용권자 및 교육감 등 공개전형 시험을 실시하는 기관의 장)
    subject := fun w (x, y, e, c) => ((«임용권자» w x) ∨ («교육감등공개전형실시기관장» w x))
    --| 조건: 처분사실 (사건 e 는 제1항 처분)
    cond := fun w (x, y, e, c) => ((«처분사실» w e x) ∧ («처분을받은자» w y))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, y, e, c) => (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L001616.A51.P1" w e f))) }

--| 교육공무원법 · L001616.A11_2.P3 · 규범 N3 (obligation)
--| '또는' 선택 구조; alt 로 기재
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_2.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e) => ((«부정행위자» w i) ∧ («공무원» w i))
    --| 조건: 부정행위 (x 는 교사 공개전형 채용시험에서 부정한 행위를 한 사람), 공무원 (x 는 공무원)
    cond := fun w (x, i, e) => ((OT.evaluative "부정한 행위" "L001616.A11_2.P1" w i) ∧ («공무원» w i))
    --| 행위: 징계의결요구 (사건 e 는 관할 징계위원회에 징계의결을 요구하는 행위), 관할징계위원회 (위원회 w 는 사건 c 를 관할하는 징계위원회)
    act := fun w (x, i, e) => (∃ f : Entity, ((«징계의결요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («관할징계위원회/1» w i)))
    --| 대체 이행: 징계요구 (사건 e 는 소속 기관의 장에게 징계를 요구하는 행위)
    alt := fun w (x, i, e) => (∃ f : Entity, ((«징계요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («기관장» w i))) }

--| 교육공무원법 · L001616.A11_3.P1 · 규범 N1 (obligation)
--| 주체 x 는 임용권자로 암묵 결속
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («개인» w x)
    --| 조건: 교원 (x 는 교원), 신규채용 (x 는 교사의 신규채용)
    cond := fun w (x, i, k) => ((«교원» w i) ∧ («신규채용» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 학사학위 (x 는 학사학위), 편중 (c 는 특정 대학 출신에 편중된 채용 상태)
    act := fun w (x, i, k) => (∀ d : Entity, ((«학사학위» w d) → ¬ («편중» w k d))) }

--| 교육공무원법 · L001616.A11_3.P2 · 규범 N3 (obligation)
--| 객관적이고 공정한 심사를 거쳐야 함
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_3.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, i, k) => («임용권자» w x)
    --| 조건: 교원 (x 는 교원), 신규채용 (x 는 교사의 신규채용)
    cond := fun w (x, i, k) => ((«교원» w i) ∧ («신규채용» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 심사위원 (x 는 채용 심사위원), 임명 (사건 e 에서 x 가 y 를 직위 z 에 임명함), 위촉 (e 는 위원 위촉 사건), 심사 (x 는 객관적이고 공정한 심사 행위)
    act := fun w (x, i, k) => (∃ y : Entity, ((«심사위원» w y) ∧ ((«임명/2» w x y) ∨ («위촉/2» w x y)) ∧ (∃ s : Entity, ((«심사» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s k)))) }

--| 교육공무원법 · L001616.A11_3.P3 · 규범 N4 (permission)
def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_3.P3"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, i, k) => («임용권자» w x)
    --| 조건: 필요 (k 는 채용을 위하여 필요한 경우 (불확정))
    cond := fun w (x, i, k) => ((«필요» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 검증 (x 는 검증)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육공무원법 · L001616.A11_4.P1 · 규범 N1 (permission)
--| 대통령령에 따른 계약조건 설정은 대통령령계약조건 위임 포함
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («대학의교원» w x)
    --| 조건: 계약조건 (c 는 교원 y 와의 계약조건 (근무기간·급여·근무조건·업적 및 성과 약정 등))
    cond := fun w (x, y, c) => ((«대학의교원» w x) ∧ («계약조건» w c x))
    --| 행위: 계약임용 (사건 e 는 계약조건 c 에 따른 교원 y 의 임용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«계약임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 교육공무원법 · L001616.A11_4.P2 · 규범 N2 (obligation)
def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, e1) => («임용권자» w x)
    --| 조건: 교원 (x 는 교원), 임용됨 (사람 y 가 대학 교원으로 임용되어 있다 (x=임용권자)), 임용기간만료 (x 의 임용기간이 끝난다)
    cond := fun w (x, y, e1) => ((«교원» w y) ∧ («임용됨» w y x) ∧ («임용기간만료» w y))
    --| 행위: 재임용심의 (x 는 재임용 심의 (신청·심의 절차)), 통지기한 (사건 a 로부터 사건 e 까지 임용기간 만료 전 4개월 이내 (기한 준수))
    act := fun w (x, y, e1) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«재임용심의» w auto1) ∧ Sym.«내용» w e auto1)) ∧ («통지기한» w e1 e))) }

--| 교육공무원법 · L001616.A11_4.P3 · 규범 N3 (obligation)
def A11_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P3"
    kind := .obligation
    --| 주체: 교원 (x 는 교원)
    subject := fun w (y, x, e1) => («교원» w y)
    --| 조건: -
    cond := fun w (y, x, e1) => ((«통지받음» w y) ∧ («재임용을받으려함» w y))
    --| 행위: 심의신청 (사건 e 는 교원 y 의 재임용 심의 신청), 재임용심의 (x 는 재임용 심의 (신청·심의 절차)), 통지발송 (통지를 받은 날부터 15일 이내)
    act := fun w (y, x, e1) => (∃ e : Entity, ((«심의신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto2 : Entity, ((«재임용심의» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (Sym.timely "통지를 받은 날부터 15일 이내" "L001616.A11_4.P3" w e1 e))) }

--| 교육공무원법 · L001616.A11_4.P4 · 규범 N4 (declaration)
def A11_4.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A11_4.P4"
    kind := .declaration
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: -
    cond := fun w (x, y) => («심의신청받음» w x y)
    --| 행위: 재임용결정 (사건 e 는 교원 y 의 재임용 여부를 결정한 것)
    act := fun w (x, y) => (∃ e : Entity, ((«재임용결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 교육공무원법 · L001616.A11_4.P4 · 규범 N5 (obligation)
def A11_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P4"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, e1) => («임용권자» w x)
    --| 조건: 재임용결정 (사건 e 는 교원 y 의 재임용 여부를 결정한 것)
    cond := fun w (x, y, e1) => («재임용결정» w e1 y)
    --| 행위: 통지기한 (사건 a 로부터 사건 e 까지 임용기간 만료 전 4개월 이내 (기한 준수))
    act := fun w (x, y, e1) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«결정사실» w auto3) ∧ Sym.«내용» w e auto3)) ∧ («통지기한» w e1 e))) }

--| 교육공무원법 · L001616.A11_4.P4 · 규범 N6 (obligation)
def A11_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P4"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, e1) => («임용권자» w x)
    --| 조건: -
    cond := fun w (x, y, e1) => («재임용거부결정» w e1 y)
    --| 행위: 재임용거부사유 (c 는 교원 y 에 대한 재임용 거부 사유)
    act := fun w (x, y, e1) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재임용거부사유» w c y))) }

--| 교육공무원법 · L001616.A11_4.P5 · 규범 N7 (obligation)
def A11_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P5"
    kind := .obligation
    --| 주체: 대학인사위원회 (x 는 해당 대학의 대학인사위원회)
    subject := fun w (x, y, e1) => («대학인사위원회» w x)
    --| 조건: 재임용심의 (x 는 재임용 심의 (신청·심의 절차))
    cond := fun w (x, y, e1) => («재임용심의/2» w e1 y)
    --| 행위: 근거사유 (c 는 대학인사위원회 심의의 근거가 되는 학칙상 객관적 사유), 학칙사유 (x 는 학칙으로 정하는 사유)
    act := fun w (x, y, e1) => (∃ c : Entity, ((«근거사유» w c y) ∧ («학칙사유» w c) ∧ («근거» w x c))) }

--| 교육공무원법 · L001616.A11_4.P5 · 규범 N8 (obligation)
def A11_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P5"
    kind := .obligation
    --| 주체: 대학인사위원회 (x 는 해당 대학의 대학인사위원회)
    subject := fun w (x, y, e1) => («대학인사위원회» w x)
    --| 조건: 재임용심의 (x 는 재임용 심의 (신청·심의 절차))
    cond := fun w (x, y, e1) => («재임용심의/2» w e1 y)
    --| 행위: 의견진술기회 (사건 e 는 교원 y 에게 의견진술 또는 서면제출 기회를 주는 것)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 교육공무원법 · L001616.A11_4.P6 · 규범 N9 (obligation)
def A11_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A11_4.P6"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, e1) => («임용권자» w x)
    --| 조건: 재임용심의 (x 는 재임용 심의 (신청·심의 절차))
    cond := fun w (x, y, e1) => («재임용심의/2» w e1 y)
    --| 행위: 실적반영조치 (사건 e 는 교원 y 의 실적·성과를 임무에 비추어 적정 반영하는 조치)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«실적반영조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 교육공무원법 · L001616.A11_4.P7 · 규범 N10 (permission)
def A11_4.N10 : NormB (Entity × Entity) :=
  { src := "L001616.A11_4.P7"
    kind := .permission
    --| 주체: 교원 (x 는 교원)
    subject := fun w (y, e1) => («교원» w y)
    --| 조건: 재임용거부처분 (x 는 재임용 거부처분)
    cond := fun w (y, e1) => («재임용거부처분/2» w e1 y)
    --| 행위: 교원소청심사청구 (사건 e 는 교원 y 의 교원소청심사위원회 심사 청구), 재임용거부처분 (x 는 재임용 거부처분), 처분인지 (그 처분이 있음을 안 날부터 30일 이내)
    act := fun w (y, e1) => (∃ e : Entity, ((«교원소청심사청구/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«재임용거부처분» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (Sym.timely "그 처분이 있음을 안 날부터 30일 이내" "L001616.A11_4.P7" w e1 e))) }

--| 교육공무원법 · L001616.A11_5 · 규범 N1 (power)
--| 고의는 사실과다름기재 안에 포함된 것으로 처리; 심의는 대학인사위원회
def A11_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001616.A11_5"
    kind := .power
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, c, k, e) => («임용권자» w x)
    --| 조건: 대학교원 (x 는 대학의 교원), 임용됨 (사람 y 가 대학 교원으로 임용되어 있다 (x=임용권자)), 중요사항, 사실과다름기재 (행위자 y 가 사항 c 를 고의로 사실과 다르게 기재하거나 누락함 (x=임용된 사람)), 심의완료 (대학인사위원회가 사건 k 에 대해 심의를 거침), 결정적영향 (임용에 결정적인 영향을 미쳤다고 인정되는)
    cond := fun w (x, y, c, k, e) => ((«대학교원» w y) ∧ («임용됨» w x y) ∧ («중요사항» w c) ∧ («사실과다름기재» w y c) ∧ («심의완료» w x k) ∧ (Sym.evaluative2 "임용에 결정적인 영향을 미쳤다고 인정되는" "L001616.A11_5" w k c))
    --| 행위: 임용취소 (임용권자가 사람 y 의 임용을 취소함 (사건 e))
    act := fun w (x, y, c, k, e) => (∃ e : Entity, ((«임용취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 교육공무원법 · L001616.A12.P1 · 규범 N1 (permission)
--| 교육공무원채용권자는 원문 주체가 없어 추상적 권한자로 둠; 교육공무원은 채용 대상이라 obj 로 씀
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («교육공무원채용권자» w x)
    --| 조건: 다수인시험부적당 (사건 k 에서 다수인 대상 시험 실시가 부적당하다고 대통령령으로 정하는 경우에 해당한다)
    cond := fun w (x, y, e) => ((«다음각호해당» w y) ∨ («다수인시험부적당» w y))
    --| 행위: 경력경쟁채용시험실시 (x 는 사건 e 에서 같은 사유 해당자 다수를 대상으로 경쟁 방식 채용시험을 실시한다), 채용가능 (x 는 개체 y 를 교육공무원으로 채용할 수 있는 권한·가능성이 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경력경쟁채용시험실시» w e x) ∧ («채용가능» w x y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 교육공무원법 · L001616.A12.P2 · 규범 N2 (permission)
--| 우선적 채용 근거 조항
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («교육공무원채용권자» w x)
    --| 조건: 면직사유 (사람 y 가 해당 법령의 사유로 면직되었다)
    cond := fun w (x, y) => («면직사유» w y)
    --| 행위: 채용가능 (x 는 개체 y 를 교육공무원으로 채용할 수 있는 권한·가능성이 있다)
    act := fun w (x, y) => («채용가능» w x y) }

--| 교육공무원법 · L001616.A14.P1 · 규범 N1 (obligation)
--| 제13조 및 대통령령에 따른 작성 기준; 갖춤·둠은 같은 의무의 반복
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A14.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, k) => («임용권자» w x)
    --| 조건: 교육공무원 (x 는 이 법의 교육공무원), 임용권자 (x 는 임용권자)
    cond := fun w (x, k) => ((«교육공무원» w k) ∧ («임용권자» w x))
    --| 행위: 승진후보자명부 (c 는 자격 k 에 대한 승진후보자 명부), 명부순위 (명부 c 가 순위에 따라 작성되어 있음 (k 는 자격)), 제13조요건 (제13조 요건에 따른 승진 자격 충족 (k 는 자격))
    act := fun w (x, k) => (∃ c : Entity, ((«승진후보자명부» w c k) ∧ («명부순위» w c k) ∧ («□요건» (.ref "L001616.A13") w c k))) }

--| 교육공무원법 · L001616.A14.P2 · 규범 N2 (obligation)
--| 승진임용 및 승진임용 제청 모두 포함; 단서는 특수자격자에 대한 면제
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A14.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, g) => («임용권자» w x)
    --| 조건: 결원직위 (x 는 결원된 직위), 승진임용인원 (직위 집합 g 중 승진으로 임용하려는 인원 n)
    cond := fun w (x, y, g) => (∃ n : Entity, ((«결원직위» w g) ∧ («승진임용인원» w g n)))
    --| 행위: 승진임용 (x 는 교육공무원의 승진임용 행위), 명부순위3배수내 (사람 y 의 명부 순위가 결원직위 중 승진임용 인원의 3배수 이내)
    act := fun w (x, y, g) => (∃ e : Entity, (∀ y : Entity, ((«승진임용/2» w e y) → («명부순위□» (.bound .le (.times (mkRat 3 1))) w y g))))
    --| 면제: 특수자격
    exempt := fun w (x, y, g) => («특수자격» w y) }

--| 교육공무원법 · L001616.A15.P1 · 규범 N2 (permission)
--| 단서: 제4호·제5호 해당 시 상위 자격증·자격기준 불요; 호 번호 j 는 열거 조건
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A15.P1"
    kind := .permission
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, j, q, a) => («교육공무원» w x)
    --| 조건: 해당 (x 가 제1항 각 호 중 j 호에 해당한다), 우수공적 (x 는 재직 중 현저한 공적이 있는 사람 (불확정)), 자격증취득 (x 는 자격증을 취득한 사람이다), 자격기준충족 (x 는 제9조 또는 초·중등교육법 제21조제1항·제2항, 고등교육법 제16조의 자격기준을 갖춘 사람이다)
    cond := fun w (x, j, q, a) => ((«해당» w x j) ∧ (OT.evaluative "현저한 공적" "L001616.A15.P1" w x) ∧ ((«자격증취득/2» w x q) ∨ («자격기준충족/2» w x q)))
    --| 행위: 특별승진임용가능 (x 는 조건 하에서 y 를 특별 승진임용할 수 있다)
    act := fun w (x, j, q, a) => («특별승진임용가능» w x a)
    --| 면제: 제13조14조적용배제 (x 의 승진에 제13조·제14조 대신 특별 승진 규정을 적용한다)
    exempt := fun w (x, j, q, a) => ¬ («□□적용배제» (.ref "L001616.A13") (.ref "L001616.A14") w x)
    --| 대체 이행: 호번호4 (j 는 제4호이다), 호번호5 (j 는 제5호이다), 해당 (x 가 제1항 각 호 중 j 호에 해당한다), 특별승진임용가능 (x 는 조건 하에서 y 를 특별 승진임용할 수 있다)
    alt := fun w (x, j, q, a) => (∃ j : Entity, (((«호번호4» w j) ∨ («호번호5» w j)) ∧ («해당» w x j) ∧ («특별승진임용가능» w x a))) }

--| 교육공무원법 · L001616.A16 · 규범 N1 (obligation)
--| 신규채용 대상 교육공무원에 대한 신체검사 실시 의무
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A16"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자), 임용제청권자 (x 는 y 의 임용을 제청하는 권한을 가진 자)
    subject := fun w (x, y, e) => ((«임용권자» w x) ∨ («임용제청권자/1» w x))
    --| 조건: 교육공무원 (x 는 이 법의 교육공무원), 신규채용 (x 는 교사의 신규채용)
    cond := fun w (x, y, e) => ((«교육공무원» w y) ∧ («신규채용/2» w e y))
    --| 행위: 신체검사 (사건 e 가 개인 x 에 대한 신체검사)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«신체검사» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 교육공무원법 · L001616.A16 · 규범 N2 (prohibition)
--| 신체검사 합격기준 미달자 임용·임용제청 금지
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A16"
    kind := .prohibition
    --| 주체: 임용권자 (x 는 임용권자), 임용제청권자 (x 는 y 의 임용을 제청하는 권한을 가진 자)
    subject := fun w (x, y, e) => ((«임용권자» w x) ∨ («임용제청권자/1» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 미달 (사람 x 가 기준 y 에 미달), 신체검사합격기준 (x 는 신체검사 합격기준)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ (∃ auto5 : Entity, ((«신체검사합격기준» w auto5) ∧ («미달» w y auto5))))
    --| 행위: 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나)), 임용제청 (사건 e 에서 대상 y 를 임용하도록 제청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임용» w e y) ∨ («임용제청» w e y))) }

--| 교육공무원법 · L001616.A18.P1 · 규범 N1 (permission)
--| 원문 '교육공무원과 …' 의 수범 구조를 직위 쌍으로 단순화; 임직원 대상은 별도 기호로 보존 필요 시 추가
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A18.P1"
    kind := .permission
    --| 주체: 직위 (이 법에서 직위란 1명의 교육공무원에게 부여할 수 있는 직무와 책임), 직위유사 (직위 x 와 y 는 직위와 직무 내용이 유사하다), 지장없음 (허가 범위가 학생 교육·지도와 학문 연구에 지장이 없는 정도 (불확정))
    subject := fun w (x, y) => ((«직위» w x) ∧ («직위» w y) ∧ («직위유사» w x y) ∧ (Sym.evaluative2 "학생의 교육ㆍ지도와 학문의 연구에 지장이 없는 범위안에서" "L001616.A19_2.P1" w x y))
    --| 조건: 직위 (이 법에서 직위란 1명의 교육공무원에게 부여할 수 있는 직무와 책임), 직위유사 (직위 x 와 y 는 직위와 직무 내용이 유사하다), 지장없음 (허가 범위가 학생 교육·지도와 학문 연구에 지장이 없는 정도 (불확정))
    cond := fun w (x, y) => ((«직위» w x) ∧ («직위» w y) ∧ («직위유사» w x y) ∧ (Sym.evaluative2 "학생의 교육ㆍ지도와 학문의 연구에 지장이 없는 범위안에서" "L001616.A19_2.P1" w x y))
    --| 행위: 겸임 (사건 e 로 개체 x 와 y 를 서로 겸임하게 한다)
    act := fun w (x, y) => (∃ e : Entity, («겸임/3» w e x y)) }

--| 교육공무원법 · L001616.A18.P2 · 규범 N3 (obligation)
--| '제1항에 따라 교육공무원을 겸임하게 하려는 경우'를 조건으로 두고 대상자 요건을 의무로 표현
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A18.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: 겸임 (사건 e 로 개체 x 와 y 를 서로 겸임하게 한다), 교육공무원 (x 는 이 법의 교육공무원)
    cond := fun w (x, y) => (∃ e : Entity, ((«겸임/3» w e x y) ∧ («교육공무원» w x)))
    --| 행위: 자격기준충족 (x 는 제9조 또는 초·중등교육법 제21조제1항·제2항, 고등교육법 제16조의 자격기준을 갖춘 사람이다), 자격증취득 (x 는 자격증을 취득한 사람이다)
    act := fun w (x, y) => ((«자격기준충족» w y) ∨ («자격증취득» w y)) }

--| 교육공무원법 · L001616.A19 · 규범 N1 (prohibition)
--| ‘대학’ 정의는 학술진흥법 참조 후보이나 본 규범 조건에 직접 쓰이지 않아 borrowed 미채택; 제2조제3항제1호 참조는 감독청재직의 기준으로 사용
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A19"
    kind := .prohibition
    --| 주체: 감독청재직 (x 는 제2조제3항제1호에 따른 학교의 감독청에 재직하는 사람)
    subject := fun w (x, p) => («감독청재직» w x)
    --| 조건: 직위 (이 법에서 직위란 1명의 교육공무원에게 부여할 수 있는 직무와 책임), 교육직위 (p 는 대학의 장, 부총장, 대학원장, 단과대학장, 교무처장, 학생처장(교학처장), 교무과장, 학생과장, 교장, 교감, 원장, 원감 등 열거된 직위 중 하나)
    cond := fun w (x, p) => ((«직위» w p) ∧ («교육직위» w p))
    --| 행위: 겸직 (x 가 직위 p 를 겸한다)
    act := fun w (x, p) => ¬ («겸직» w x p) }

--| 교육공무원법 · L001616.A19_2.P1 · 규범 N1 (permission)
--| 제1항은 허가를 받아 사외이사를 겸직할 수 있다는 허용; 허가 주체 소속학교장은 상대방으로 표기
def A19_2.N1 : NormB (Entity) :=
  { src := "L001616.A19_2.P1"
    kind := .permission
    --| 주체: 교수 (x 는 「고등교육법」 제14조제2항에 따른 교수·부교수·조교수)
    subject := fun w x => («교수» w x)
    --| 조건: 사외이사직 (x 가 법인 y 의 사외이사 (상무에 종사하지 아니하는 이사, 자본시장법 제9조제3항)), 영리사기업체 (x 는 상업·공업·금융업 그 밖에 영리를 목적으로 하는 사기업체)
    cond := fun w x => (∃ b : Entity, ((«사외이사직» w x b) ∧ («영리사기업체» w b)))
    --| 행위: 지장없음 (허가 범위가 학생 교육·지도와 학문 연구에 지장이 없는 정도 (불확정))
    act := fun w x => (∃ e c : Entity, ((«허가받다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "학생의 교육ㆍ지도와 학문의 연구에 지장이 없는 범위안에서" "L001616.A19_2.P1" w c x))) }

--| 교육공무원법 · L001616.A19_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 사외이사를 겸직하는 교수·부교수·조교수; 보고기한 사건 a 는 다음 해 1월 31일까지
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A19_2.P2"
    kind := .obligation
    --| 주체: 교수 (x 는 「고등교육법」 제14조제2항에 따른 교수·부교수·조교수)
    subject := fun w (x, c, a) => («교수» w x)
    --| 조건: 사외이사직 (x 가 법인 y 의 사외이사 (상무에 종사하지 아니하는 이사, 자본시장법 제9조제3항)), 영리사기업체 (x 는 상업·공업·금융업 그 밖에 영리를 목적으로 하는 사기업체), 보수전부 (c 는 해당 사기업체로부터 그 해에 받은 보수 전부 (상법 제388조)), 보고기한 (사건 a 의 보고가 다음 해 1월 31일까지 이루어짐)
    cond := fun w (x, c, a) => (∃ b e : Entity, ((«사외이사직» w x b) ∧ («영리사기업체» w b) ∧ («보수전부» w c x) ∧ (Sym.timely "다음 해 1월 31일까지" "L001616.A19_2.P2" w a e)))
    --| 행위: -
    act := fun w (x, c, a) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 교육공무원법 · L001616.A19_3.P1 · 규범 N1 (permission)
--| 허가 주체 국내대학 장은 소속 관계로 암묵 결속; 「고등교육법」 제14조제2항 참조 미상세
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A19_3.P1"
    kind := .permission
    --| 주체: 교수 (x 는 「고등교육법」 제14조제2항에 따른 교수·부교수·조교수), 부교수 (x 는 부교수), 조교수 (x 는 조교수인 교육공무원)
    subject := fun w (x, e) => ((«교수» w x) ∨ («부교수» w x) ∨ («조교수» w x))
    --| 조건: 국내대학임용 (x 는 국내대학에 임용되었다)
    cond := fun w (x, e) => ((«외국대학교원재직» w x) ∧ («국내대학임용/1» w x) ∧ («허가받음» w x))
    --| 행위: 겸직 (x 가 직위 p 를 겸한다), 외국대학 (x 는 외국에 소재지를 둔 대학)
    act := fun w (x, e) => (∃ e : Entity, ((«겸직/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«외국대학» w auto8) ∧ Sym.«대상» w e auto8))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 교육공무원법 · L001616.A20.P1 · 규범 N1 (permission)
--| 서로 전직하거나 전보할 수 있다: 상호 가능 관계로 기호화
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A20.P1"
    kind := .permission
    --| 주체: 전문대학중등학교근무교육공무원 (x 는 전문대학과 중등학교에 근무하는 교육공무원)
    subject := fun w (x, y) => ((«전문대학중등학교근무교육공무원» w x) ∧ («전문대학중등학교근무교육공무원» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전직가능 (x 와 y 는 서로 전직할 수 있는 교육공무원 관계), 전보가능 (x 와 y 는 서로 전보할 수 있는 교육공무원 관계)
    act := fun w (x, y) => ((«전직가능» w x y) ∧ («전보가능» w x y)) }

--| 교육공무원법 · L001616.A20.P2 · 규범 N2 (permission)
--| 국가교육위원회와 교육부 소속 교육전문직원 간 서로 전직하거나 전보할 수 있다
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A20.P2"
    kind := .permission
    --| 주체: 국가교육위원회교육전문직원 (x 는 국가교육위원회의 교육전문직원), 교육부소속기관교육전문직원 (x 는 교육부 및 그 소속 기관의 교육전문직원)
    subject := fun w (x, y) => (((«국가교육위원회교육전문직원» w x) ∧ («교육부소속기관교육전문직원» w y)) ∨ ((«교육부소속기관교육전문직원» w x) ∧ («국가교육위원회교육전문직원» w y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전직가능 (x 와 y 는 서로 전직할 수 있는 교육공무원 관계), 전보가능 (x 와 y 는 서로 전보할 수 있는 교육공무원 관계)
    act := fun w (x, y) => ((«전직가능» w x y) ∧ («전보가능» w x y)) }

--| 교육공무원법 · L001616.A21.P1 · 규범 N1 (prohibition)
--| '각 호의 경우를 제외하고' 는 면제 구조; 1년 이내 기한은 시간 불확정으로 미표기
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A21.P1"
    kind := .prohibition
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원), 임용권자 (x 는 임용권자), 임용제청권자 (x 는 y 의 임용을 제청하는 권한을 가진 자)
    subject := fun w (x, y, e, i) => ((«교육공무원» w y) ∧ ((«임용권자/2» w x y) ∨ («임용제청권자» w x y)))
    --| 조건: 임용됨 (사람 y 가 대학 교원으로 임용되어 있다 (x=임용권자)), 기구개편 (x 는 기구의 개편 또는 직제의 개정·폐지 또는 정원의 변경), 승진또는강임 (x 는 y 의 승진 또는 강임 사유), 특별사유
    cond := fun w (x, y, e, i) => ((«임용됨» w e y) ∧ ¬ ((«기구개편» w i) ∨ («승진또는강임» w i y) ∨ («특별사유» w i)))
    --| 행위: 다른직위임용 (사건 e 가 교육공무원 y 를 다른 직위에 임용함), 근무지변경 (사건 e 가 교육공무원 y 의 근무지를 변경함)
    act := fun w (x, y, e, i) => (∃ f : Entity, (((«다른직위임용» w f y) ∨ («근무지변경» w f y)) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 교육공무원법 · L001616.A21.P2 · 규범 N2 (prohibition)
--| '제1항에도 불구하고' 는 N1 을 배제하는 특칙; 임기 중 제한
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A21.P2"
    kind := .prohibition
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원), 임용권자 (x 는 임용권자), 임용제청권자 (x 는 y 의 임용을 제청하는 권한을 가진 자), 공모교장원장 (x 는 제29조의3에 따라 임용된 공모 교장·원장)
    subject := fun w (x, y, e) => ((«교육공무원» w y) ∧ ((«임용권자/2» w x y) ∨ («임용제청권자» w x y)) ∧ («공모교장원장» w y))
    --| 조건: 임용됨 (사람 y 가 대학 교원으로 임용되어 있다 (x=임용권자)), 중대사유, 징계처분받음 (x 가 징계처분을 받은 경우)
    cond := fun w (x, y, e) => ((«임용됨» w e y) ∧ ¬ ((«중대사유» w y) ∨ («징계처분받음» w y)))
    --| 행위: 다른직위임용 (사건 e 가 교육공무원 y 를 다른 직위에 임용함), 근무지변경 (사건 e 가 교육공무원 y 의 근무지를 변경함)
    act := fun w (x, y, e) => (∃ f : Entity, (((«다른직위임용» w f y) ∨ («근무지변경» w f y)) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 교육공무원법 · L001616.A22 · 규범 N1 (permission)
--| 주체 선택적(any_of): 교육부장관과 교육감 각자 또는 한 명인지 원문상 불명확. 교육연수기관은 제2조제3항제3호 참조. 교원은 정의 미확정(노동조합법 L001967.A2 후보).
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A22"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육목적 (c 는 교육 또는 교육에 관한 전문적인 조사ㆍ연구 목적이다), 특별필요인정 (x 가 목적 c 에 대해 특히 필요하다고 인정한다)
    cond := fun w (x, y, c) => ((OT.evaluative "교육이나 교육에 관한 전문적인 조사ㆍ연구" "L001616.A22" w c) ∧ (Sym.evaluative2 "특히 필요하다고 인정하는 경우" "L001616.A22" w x c))
    --| 행위: 교육연구기관 (x 는 교육에 관하여 전문적으로 조사ㆍ연구를 하기 위하여 설립된 국립 또는 공립의 기관이다), 교육연수기관 (x 는 교육 관계 법령이나 교육 관계 조례에 따라 설치된 학생수련기관 등 교육연수기관이다), 교원배치 (x 가 기관 y 에 교원 c 를 둔다)
    act := fun w (x, y, c) => (∃ y : Entity, (((«교육연구기관» w y) ∨ («교육연수기관» w y)) ∧ («교원배치» w x y c))) }

--| 교육공무원법 · L001616.A22_2.P1 · 규범 N1 (permission)
--| 원문 '교원의 적정한 배치와 교육과정의 원활한 운영' 은 불확정 조건으로 남김
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A22_2.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, z) => («교육감» w x)
    --| 조건: 교원배치필요 (x 에 대한 교원의 적정한 배치와 교육과정의 원활한 운영 필요 (불확정)), 인근학교순회 (교사 x 가 둘 이상의 인근 학교 y 를 순회한다), 특별필요인정 (x 가 목적 c 에 대해 특히 필요하다고 인정한다)
    cond := fun w (x, y, z) => ((OT.evaluative "교원의 적정한 배치와 교육과정의 원활한 운영" "L001616.A22_2.P1" w x) ∧ («인근학교순회» w y z) ∧ (Sym.evaluative2 "특히 필요하다고 인정하는 경우" "L001616.A22" w x y))
    --| 행위: 순회교사배치 (교육감 x 가 교사 y 를 시ㆍ도 교육행정기관에 둔다)
    act := fun w (x, y, z) => («순회교사배치» w x y) }

--| 교육공무원법 · L001616.A22_2.P2 · 규범 N2 (declaration)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A22_2.P2"
    kind := .declaration
    --| 주체: 배치교사 (x 는 시ㆍ도 교육행정기관에 배치되는 교사)
    subject := fun w (x, y) => («배치교사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정학교교육 (교사 x 가 소속 기관장이 지정한 학교 y 에서 교육을 담당한다)
    act := fun w (x, y) => (∃ y : Entity, («지정학교교육» w x y)) }

--| 교육공무원법 · L001616.A22_2.P2 · 규범 N3 (declaration)
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A22_2.P2"
    kind := .declaration
    --| 주체: 배치교사 (x 는 시ㆍ도 교육행정기관에 배치되는 교사)
    subject := fun w (x, y) => («배치교사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독받음 (교사 x 가 학교장 y 의 지도ㆍ감독을 받는다)
    act := fun w (x, y) => (∃ y : Entity, («지도감독받음» w x y)) }

--| 교육공무원법 · L001616.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A23.P1"
    kind := .obligation
    --| 주체: 교육기관장 (x 는 교육기관의 장)
    subject := fun w (x, y) => («교육기관장» w x)
    --| 조건: 교육공무원 (x 는 이 법의 교육공무원), 소속교육공무원 (y 는 x 에 소속된 교육공무원)
    cond := fun w (x, y) => ((«교육공무원» w y) ∧ («소속교육공무원» w y x))
    --| 행위: 인사기록 (x 는 교육공무원의 인사기록), 작성 (행위자 x 가 개체 y 를 작성함), 유지 (행위자 x 가 개체 y 를 유지함), 보관 (행위자 x 가 개체 y 를 보관함)
    act := fun w (x, y) => ((«인사기록» w y) ∧ («작성» w x y) ∧ («유지» w x y) ∧ («보관» w x y)) }

--| 교육공무원법 · L001616.A23_2.P1 · 규범 N1 (permission)
--| '구축·운영할 수 있다'는 권한 규정; 각 행위를 가능행위로 묶음
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A23_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, s) => («교육부장관» w x)
    --| 조건: 교육공무원 (x 는 이 법의 교육공무원), 인사기록 (x 는 교육공무원의 인사기록), 전자시스템 (x 는 인사 업무를 전자적으로 처리할 수 있는 시스템)
    cond := fun w (x, i, s) => ((«교육공무원» w i) ∧ («인사기록» w i) ∧ («전자시스템» w s))
    --| 행위: 데이터베이스화 (사건 e 로 인사기록 x 를 데이터베이스화), 구축 (사건 e 로 전자시스템 x 를 구축), 운영 (사건 e 로 전자시스템 x 를 운영)
    act := fun w (x, i, s) => (∃ e : Entity, ((«데이터베이스화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«구축/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ (∃ e3 : Entity, ((«운영/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 s)))))) }

--| 교육공무원법 · L001616.A24.P1 · 규범 N1 (declaration)
--| 단서(새 대학 설립·명칭 변경 시 교육부장관 제청 임용)는 별도 규범으로 취급하지 않고 issues 에 기록
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A24.P1"
    kind := .declaration
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, y) => («대학의장» w y)
    --| 조건: 대학, 공립대학 (x 는 공립대학)
    cond := fun w (x, y) => ((«대학» w x) ∧ ¬ («공립대학» w x))
    --| 행위: 대학추천 (c 는 대학 x 의 추천 행위), 제청 (사건 e 에서 x 가 y 의 임명을 제청함), 교육부장관 (x 는 교육부장관), 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나)), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e e2 e3 : Entity, ((«대학추천» w e x) ∧ (∃ auto9 : Entity, ((«교육부장관» w auto9) ∧ («제청» w e2 auto9))) ∧ (∃ auto10 : Entity, ((«대통령» w auto10) ∧ («임용/3» w e3 auto10 y))))) }

--| 교육공무원법 · L001616.A24.P2 · 규범 N2 (constitutive)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A24.P2"
    kind := .constitutive
    --| 주체: 대학
    subject := fun w (x, t) => («대학» w x)
    --| 조건: -
    cond := fun w (x, t) => («대학의장임용추천» w x)
    --| 행위: 추천위원회설치 (대학 x 에 추천위원회 y 를 둠)
    act := fun w (x, t) => («추천위원회설치» w x t) }

--| 교육공무원법 · L001616.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A24.P3"
    kind := .obligation
    --| 주체: 추천위원회 (x 는 대학의 장 임용추천위원회)
    subject := fun w (t, y, k) => («추천위원회» w t)
    --| 조건: 선정방법 (방법 k 는 대학이 정한 후보자 선정 방식)
    cond := fun w (t, y, k) => (∃ x : Entity, ((«대학의장후보» w y) ∧ («선정방법» w k x)))
    --| 행위: 후보자선정 (추천위원회 x 가 방법 k 에 따라 후보자 y 를 선정함)
    act := fun w (t, y, k) => («후보자선정» w t y k) }

--| 교육공무원법 · L001616.A24.P4 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity) :=
  { src := "L001616.A24.P4"
    kind := .constitutive
    --| 주체: 추천위원회 (x 는 대학의 장 임용추천위원회)
    subject := fun w t => («추천위원회» w t)
    --| 조건: -
    cond := fun w t => True
    --| 행위: 대통령령정함 (x 가 대통령령으로 정하는 바), 구성운영사항, 위원여성비율이상 (추천위원회 위원의 일정 비율 이상이 여성)
    act := fun w t => ((∃ auto11 : Entity, ((«구성운영사항» w auto11) ∧ («대통령령정함» w t auto11))) ∧ («위원여성비율이상» w t)) }

--| 교육공무원법 · L001616.A24.P5 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A24.P5"
    kind := .declaration
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, y, e) => («대학의장» w x)
    --| 조건: 임기만료후추천부재 (대학의 장 임기 종료 후 3개월 이내 해당 대학이 후보자를 추천하지 아니함)
    cond := fun w (x, y, e) => («임기만료후추천부재» w e x)
    --| 행위: 제청 (사건 e 에서 x 가 y 의 임명을 제청함), 교육부장관 (x 는 교육부장관), 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나)), 대통령 (x 는 대통령)
    act := fun w (x, y, e) => (∃ e2 e3 : Entity, ((∃ auto12 : Entity, ((«교육부장관» w auto12) ∧ («제청» w e2 auto12))) ∧ (∃ auto13 : Entity, ((«대통령» w auto13) ∧ («임용/3» w e3 auto13 x)))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 교육공무원법 · L001616.A24.P6 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001616.A24.P6"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («제청준비» w x)
    --| 행위: 자문 (사건 a 에서 지방교육공무원 인사위원회에 자문함), 인사위원회 (x 는 인사위원회)
    act := fun w (x, e) => (∃ auto14 : Entity, ((«인사위원회» w auto14) ∧ («자문/3» w e x auto14))) }

--| 교육공무원법 · L001616.A24_2.P1 · 규범 N1 (prohibition)
--| 제1호~제3호 각각 별도 행위 유형이나 열거형 금지로 통합 표기
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A24_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거운동행위 (사건 e 가 대학의 장 후보자 선거와 관련한 선거운동 행위이고 행위자는 x), 당선목적 (행위 e 가 자기 또는 특정인을 후보자로 당선되게 하거나 낙선하게 할 목적으로 이루어짐)
    cond := fun w (x, e) => ((«선거운동행위» w e x) ∧ («당선목적» w e x))
    --| 행위: 금품제공 (사건 e 가 선거인에게 금전·물품·향응·재산상 이익 또는 공사 직위를 제공하거나 제공 의사표시 또는 약속을 함 (기간: 선거일 전 180일~선거일)), 사퇴강요 (사건 e 가 후보자 되려는 사람에게 후보자가 되지 않게 하거나 후보자에게 사퇴를 하게 하는 행위), 이익수수 (사건 e 가 제1호·제2호의 이익이나 직위를 제공받거나 그 제공 의사를 승낙하거나 제공을 요구·알선하는 행위)
    act := fun w (x, e) => (False ∨ (∃ e2 : Entity, ((«금품제공» w e2 x) ∨ («사퇴강요» w e2 x) ∨ («이익수수» w e2 x)))) }

--| 교육공무원법 · L001616.A24_2.P2 · 규범 N2 (prohibition)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A24_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거운동행위 (사건 e 가 대학의 장 후보자 선거와 관련한 선거운동 행위이고 행위자는 x)
    cond := fun w (x, e) => («선거운동행위» w e x)
    --| 행위: 호별방문 (사건 e 가 선거인을 호별 방문하거나 방문하게 하는 행위), 특정장소집합 (사건 e 가 선거인을 특정 장소에 모이게 하거나 모이게 하도록 하는 행위)
    act := fun w (x, e) => ((«호별방문» w e x) ∨ («특정장소집합» w e x)) }

--| 교육공무원법 · L001616.A24_2.P3 · 규범 N3 (prohibition)
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A24_2.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거운동행위 (사건 e 가 대학의 장 후보자 선거와 관련한 선거운동 행위이고 행위자는 x)
    cond := fun w (x, e) => («선거운동행위» w e x)
    --| 행위: 거짓공표 (사건 e 가 연설·벽보 등으로 거짓 사실을 공표하는 행위), 비방 (사건 e 가 공공연하게 구체적 사실을 드러내 후보자를 비방하는 행위)
    act := fun w (x, e) => ((«거짓공표» w e x) ∨ («비방» w e x)) }

--| 교육공무원법 · L001616.A24_2.P4 · 규범 N4 (prohibition)
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A24_2.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거운동행위 (사건 e 가 대학의 장 후보자 선거와 관련한 선거운동 행위이고 행위자는 x), 허용방법 (사건 e 가 제4항 각 호에 열거된 허용 방법(선전벽보 부착·선거공보 배부·소형 인쇄물 배부·합동연설회·공개토론회 개최·전화·컴퓨터 통신 지지 호소) 중 하나에 해당함)
    cond := fun w (x, e) => ((«선거운동행위» w e x) ∧ ¬ («허용방법» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 교육공무원법 · L001616.A24_3.P1 · 규범 N1 (obligation)
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A24_3.P1"
    kind := .obligation
    --| 주체: 대학
    subject := fun w (x, i) => («대학» w x)
    --| 조건: 직접선거방식 (x 는 제24조제3항제2호의 합의된 방식과 절차에 따른 직접선거로 선정된 대학 장 후보자 추천)
    cond := fun w (x, i) => («직접선거방식» w x)
    --| 행위: 위탁 (사건 e 로 대학이 선거관리를 구ㆍ시ㆍ군선거관리위원회에 맡긴다), 관할위원회 (x 는 y 대학 소재지를 관할하는 구ㆍ시ㆍ군선거관리위원회다), 선거관리 (사건 e 로 y 에 관한 선거관리가 행해진다)
    act := fun w (x, i) => (∃ e y : Entity, ((«위탁» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («관할위원회» w y x) ∧ («선거관리» w e x))) }

--| 교육공무원법 · L001616.A24_3.P2 · 규범 N2 (obligation)
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A24_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («중앙선거관리위원회» w x)
    --| 조건: 중앙선거관리위원회규칙사항
    cond := fun w (x, y) => («중앙선거관리위원회규칙사항» w y)
    --| 행위: 협의 (사건 e 로 x 와 y 가 사항에 대해 협의한다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, y) => (∃ e z : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («교육부장관» w z))) }

--| 교육공무원법 · L001616.A24_3.P2 · 규범 N3 (obligation)
def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A24_3.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, j) => («교육부장관» w x)
    --| 조건: 협의 (사건 e 로 x 와 y 가 사항에 대해 협의한다)
    cond := fun w (x, j) => («협의» w j x)
    --| 행위: 대학, 의견청취 (사건 e 로 교육부장관이 각 대학의 의견을 듣는다)
    act := fun w (x, j) => (∀ y : Entity, ((«대학» w y) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 교육공무원법 · L001616.A24_3.P4 · 규범 N5 (permission)
def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A24_3.P4"
    kind := .permission
    --| 주체: 대학
    subject := fun w (x, i) => («대학» w x)
    --| 조건: 직접선거방식 (x 는 제24조제3항제2호의 합의된 방식과 절차에 따른 직접선거로 선정된 대학 장 후보자 추천)
    cond := fun w (x, i) => («직접선거방식» w x)
    --| 행위: 비용부담가능 (대학이 대학의 장 후보자 추천을 위한 선거관리 비용을 부담하게 할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«비용부담가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육공무원법 · L001616.A25.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 교육부장관 경유 및 대통령 임용
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A25.P1"
    kind := .declaration
    --| 주체: 교수부교수 (x 는 교수 또는 부교수인 교육공무원)
    subject := fun w (x, e) => («교수부교수» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대학의장 (x 는 대학의 장), 임용제청 (사건 e 에서 대상 y 를 임용하도록 제청함), 교육부장관 (x 는 교육부장관), 대통령 (x 는 대통령), 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나))
    act := fun w (x, e) => (∃ p : Entity, ((«대학의장» w p) ∧ (∃ f : Entity, ((«임용제청/1» w f) ∧ Sym.«행위자» w f p ∧ Sym.«대상» w f x ∧ (∃ m : Entity, ((«교육부장관» w m) ∧ (∃ g : Entity, ((«대통령» w g) ∧ («임용/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)))))))) }

--| 교육공무원법 · L001616.A25.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A25.P1"
    kind := .declaration
    --| 주체: 조교수 (x 는 조교수인 교육공무원)
    subject := fun w (x, e) => («조교수» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대학의장 (x 는 대학의 장), 임용제청 (사건 e 에서 대상 y 를 임용하도록 제청함), 교육부장관 (x 는 교육부장관), 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나))
    act := fun w (x, e) => (∃ p : Entity, ((«대학의장» w p) ∧ (∃ f : Entity, ((«임용제청/1» w f) ∧ Sym.«행위자» w f p ∧ Sym.«대상» w f x ∧ (∃ m : Entity, ((«교육부장관» w m) ∧ («임용/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e x)))))) }

--| 교육공무원법 · L001616.A25.P2 · 규범 N3 (obligation)
--| 단서: 신설 대학은 대학인사위원회 구성 시까지 인사위원회 동의
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A25.P2"
    kind := .obligation
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, y, e) => («대학의장» w x)
    --| 조건: 교수부교수 (x 는 교수 또는 부교수인 교육공무원), 조교수 (x 는 조교수인 교육공무원), 임용제청 (사건 e 에서 대상 y 를 임용하도록 제청함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«교수부교수» w z) ∨ ((«조교수» w z) ∧ («임용제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))
    --| 행위: 동의받다 (사건 e 에서 x 가 대학인사위원회의 동의를 받는다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«동의받다» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y))
    --| 면제: 신설대학 (x 는 대학인사위원회를 구성할 수 없는 신설 대학), 대학인사위원회구성 (x 에 대학인사위원회가 구성되어 있다)
    exempt := fun w (x, y, e) => ((«신설대학» w x) ∧ ¬ («대학인사위원회구성» w x)) }

--| 교육공무원법 · L001616.A25.P3 · 규범 N4 (declaration)
--| 전보는 대학인사위원회 동의 후 대학의 장 제청으로 교육부장관이 행함
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A25.P3"
    kind := .declaration
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, y, e) => («대학의장» w x)
    --| 조건: 교육공무원 (x 는 이 법의 교육공무원), 동의받다 (사건 e 에서 x 가 대학인사위원회의 동의를 받는다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«교육공무원» w y) ∧ («동의받다» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 교육부장관 (x 는 교육부장관), 전보 (사건 e 에서 x 가 교육공무원 y 를 전보한다), 제청 (사건 e 에서 x 가 y 의 임명을 제청함)
    act := fun w (x, y, e) => (∃ m : Entity, ((«교육부장관» w m) ∧ («전보/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e y ∧ («제청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 교육공무원법 · L001616.A26.P1 · 규범 N1 (declaration)
--| 임용 행위는 정의어 '임용'(L001616.A2.P6, 신규채용 등 포함)에 해당; 원문은 '임용한다'로만 표현됨
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A26.P1"
    kind := .declaration
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, y) => («대학의장» w x)
    --| 조건: 조교 (x 는 조교)
    cond := fun w (x, y) => («조교» w y)
    --| 행위: 임용자 (x 는 개체 y 를 임용하는 자이다 (대학의 장))
    act := fun w (x, y) => («임용자» w x y) }

--| 교육공무원법 · L001616.A27.P1 · 규범 N1 (declaration)
--| 교수·부교수 자격 제한은 조건 원자로 표기 생략; 대학의 장은 제청 주체
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A27.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 제청 (사건 e 에서 x 가 y 의 임명을 제청함), 대학의장 (x 는 대학의 장)
    cond := fun w (x, e, y) => (∃ z : Entity, (∃ e2 : Entity, ((«제청/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 y ∧ («대학의장» w z))))
    --| 행위: 임명 (사건 e 에서 x 가 y 를 직위 z 에 임명함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 교육공무원법 · L001616.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A27.P2"
    kind := .obligation
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, e, e2, z) => («대학의장» w z)
    --| 조건: 제청 (사건 e 에서 x 가 y 의 임명을 제청함), 교육공무원 (x 는 이 법의 교육공무원), 제청임명대상 (y 는 제1항에 따라 임명할 것으로 제청된 교육공무원 x 의 직위 대상)
    cond := fun w (x, e, e2, z) => (∃ y : Entity, (∃ e2 : Entity, ((«제청/1» w e2) ∧ Sym.«행위자» w e2 z ∧ («교육공무원» w y) ∧ («제청임명대상» w e2 y))))
    --| 행위: 동의 (사건 e 에서 대학인사위원회 x 가 제청 e2 에 대해 동의함), 대학인사위원회 (x 는 해당 대학의 대학인사위원회)
    act := fun w (x, e, e2, z) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2 ∧ («대학인사위원회» w x))) }

--| 교육공무원법 · L001616.A29.P1 · 규범 N1 (declaration)
--| 교육부장관이 제청하고 대통령이 임용함
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A29.P1"
    kind := .declaration
    --| 주체: 장학관 (x 는 교육부와 그 소속 기관에 근무하는 장학관), 교육연구관 (x 는 교육부와 그 소속 기관에 근무하는 교육연구관)
    subject := fun w (x, e) => ((«장학관» w x) ∨ («교육연구관» w x))
    --| 조건: 장학관 (x 는 교육부와 그 소속 기관에 근무하는 장학관), 교육연구관 (x 는 교육부와 그 소속 기관에 근무하는 교육연구관)
    cond := fun w (x, e) => ((«장학관» w x) ∨ («교육연구관» w x))
    --| 행위: 제청 (사건 e 에서 x 가 y 의 임명을 제청함), 교육부장관 (x 는 교육부장관), 대통령 (x 는 대통령), 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나))
    act := fun w (x, e) => (∃ e p : Entity, ((«제청» w e p) ∧ (∃ auto15 : Entity, ((«교육부장관» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ (∃ auto16 : Entity, ((«대통령» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ («임용/1» w e) ∧ Sym.«대상» w e x)) }

--| 교육공무원법 · L001616.A29.P2 · 규범 N2 (declaration)
--| 전보는 제2조제9항 정의어; 행위자는 교육부장관
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A29.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 교육전문직원전보 (x 는 제1항에 따라 대통령이 임용하는 교육전문직원의 전보 대상)
    cond := fun w (x, e) => («교육전문직원전보» w e)
    --| 행위: 전보 (사건 e 에서 x 가 교육공무원 y 를 전보한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«전보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 교육공무원법 · L001616.A29_2.P1 · 규범 N1 (declaration)
def A29_2.N1 : NormB (Entity) :=
  { src := "L001616.A29_2.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 교장원장 (x 는 교장 또는 원장)
    cond := fun w x => («교장원장» w x)
    --| 행위: 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나)), 대통령 (x 는 대통령), 제청 (사건 e 에서 x 가 y 의 임명을 제청함)
    act := fun w x => (∃ e : Entity, ((«임용/1» w e) ∧ (∃ auto17 : Entity, ((«대통령» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ Sym.«내용» w e x ∧ («제청» w e x))) }

--| 교육공무원법 · L001616.A29_2.P2 · 규범 N2 (constitutive)
def A29_2.N2 : NormB (Entity) :=
  { src := "L001616.A29_2.P2"
    kind := .constitutive
    --| 주체: 교장원장 (x 는 교장 또는 원장)
    subject := fun w x => («교장원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 이다)
    act := fun w x => (∃ auto18 : Entity, ((«사년» w auto18) ∧ («임기» w x auto18))) }

--| 교육공무원법 · L001616.A29_2.P3 · 규범 N3 (permission)
def A29_2.N3 : NormB (Entity) :=
  { src := "L001616.A29_2.P3"
    kind := .permission
    --| 주체: 교장원장 (x 는 교장 또는 원장)
    subject := fun w x => («교장원장» w x)
    --| 조건: 교장원장 (x 는 교장 또는 원장)
    cond := fun w x => («교장원장» w x)
    --| 행위: 중임가능 (x 는 한 번 더 중임할 수 있는 교장원장)
    act := fun w x => («중임가능» w x)
    --| 면제: 재직횟수 (x 는 제29조의3에 따라 재직한 횟수 y)
    exempt := fun w x => (∃ y : Entity, ((«재직횟수» w x y) ∧ («제이십구조의삼» w y))) }

--| 교육공무원법 · L001616.A29_2.P4 · 규범 N4 (permission)
def A29_2.N4 : NormB (Entity) :=
  { src := "L001616.A29_2.P4"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w x => (∃ b : Entity, ((«임용권자» w b) ∧ («임용권자/2» w b x)))
    --| 조건: 1차임기만료 (x 는 교장원장으로 1차 임기를 마친 사람), 잔여정년기간미달 (x 의 정년까지 남은 기간이 4년 미만)
    cond := fun w x => ((«1차임기만료» w x) ∧ («잔여정년기간미달» w x))
    --| 행위: 재임용 (x 는 재임용 (임용기간 만료 후 다시 임용)), 임용제청 (사건 e 에서 대상 y 를 임용하도록 제청함)
    act := fun w x => ((«재임용» w x) ∨ («임용제청/1» w x))
    --| 면제: 특별결격사유없음 (x 는 특별한 결격사유가 없다)
    exempt := fun w x => ¬ («특별결격사유없음» w x) }

--| 교육공무원법 · L001616.A29_2.P5 · 규범 N5 (constitutive)
def A29_2.N5 : NormB (Entity) :=
  { src := "L001616.A29_2.P5"
    kind := .constitutive
    --| 주체: 교장원장 (x 는 교장 또는 원장)
    subject := fun w x => («교장원장» w x)
    --| 조건: 임기학기중종료 (x 의 임기가 학기 중에 끝난다)
    cond := fun w x => («임기학기중종료» w x)
    --| 행위: -
    act := fun w x => («임기만료일» w x) }

--| 교육공무원법 · L001616.A29_2.P6 · 규범 N6 (permission)
def A29_2.N6 : NormB (Entity) :=
  { src := "L001616.A29_2.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 정년전임기종료 (x 는 정년 전에 임기가 끝나는 교장원장), 교사희망 (x 는 교사로 근무를 희망한다), 교사자격보유 (x 는 교사자격증을 가진 사람)
    cond := fun w x => ((«정년전임기종료» w x) ∧ («교사희망» w x) ∧ («교사자격보유» w x))
    --| 행위: -
    act := fun w x => («교사임용» w x) }

--| 교육공무원법 · L001616.A29_2.P7 · 규범 N7 (obligation)
def A29_2.N7 : NormB (Entity × Entity) :=
  { src := "L001616.A29_2.P7"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나))
    cond := fun w (x, y) => (∃ z : Entity, ((«교사임용대상» w z) ∧ («임용/1» w z) ∧ («교사임용됨» w y z)))
    --| 행위: 원로교사우대 (x 를 y 로 우대한다)
    act := fun w (x, y) => («원로교사우대» w x y) }

--| 교육공무원법 · L001616.A29_2.P8 · 규범 N8 (permission)
def A29_2.N8 : NormB (Entity) :=
  { src := "L001616.A29_2.P8"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 교장원장 (x 는 교장 또는 원장), 공모임용 (x 는 제29조의3에 따라 공모로 임용된 교장원장)
    cond := fun w x => ((«교장원장» w x) ∧ ¬ («공모임용» w x))
    --| 행위: 임기중전보가능 (x 는 임기 중 전보될 수 있는 교장원장)
    act := fun w x => («임기중전보가능» w x) }

--| 교육공무원법 · L001616.A29_2.P8 · 규범 N9 (declaration)
def A29_2.N9 : NormB (Entity) :=
  { src := "L001616.A29_2.P8"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 교장원장 (x 는 교장 또는 원장)
    cond := fun w x => («교장원장» w x)
    --| 행위: 전보 (사건 e 에서 x 가 교육공무원 y 를 전보한다)
    act := fun w x => (∃ e : Entity, ((«전보/1» w e) ∧ Sym.«행위자» w e x)) }

--| 교육공무원법 · L001616.A29_2.P9 · 규범 N10 (declaration)
def A29_2.N10 : NormB (Entity) :=
  { src := "L001616.A29_2.P9"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부사항 (x 에 필요한 세부 사항 y), 재임용 (x 는 재임용 (임용기간 만료 후 다시 임용))
    act := fun w x => (∃ auto19 : Entity, ((«재임용» w auto19) ∧ («세부사항» w x auto19))) }

--| 교육공무원법 · L001616.A29_3.P1 · 규범 N1 (permission)
def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A29_3.P1"
    kind := .permission
    --| 주체: 고등학교이하각급학교장 (x 는 고등학교 이하 각급학교의 장)
    subject := fun w (x, y, c) => («고등학교이하각급학교장» w x)
    --| 조건: 학교운영위원회심의 (사건 c 에서 학교운영위원회 또는 유치원운영위원회의 심의를 거침), 공모선발 (사람 y 가 공모를 통하여 선발됨 (선발 주체 x)), 교장자격증소지 (x 는 「초ㆍ중등교육법」 제21조제1항에 따른 교장자격증을 받은 사람), 원장자격증소지 (x 는 「유아교육법」 제22조제1항에 따른 원장자격증을 받은 사람)
    cond := fun w (x, y, c) => ((«학교운영위원회심의» w c x) ∧ («공모선발/1» w y) ∧ ((«교장자격증소지» w y) ∨ («원장자격증소지» w y)))
    --| 행위: 임용요청 (사건 e 는 학교장이 임용권자에게 초빙교사 임용을 요청하는 행위), 임용제청권자 (x 는 y 의 임용을 제청하는 권한을 가진 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임용요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«임용제청권자/1» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e y)) }

--| 교육공무원법 · L001616.A29_3.P2 · 규범 N2 (permission)
def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A29_3.P2"
    kind := .permission
    --| 주체: 제61조학교장 (x 는 「초ㆍ중등교육법」 제61조에 따른 학교의 장)
    subject := fun w (x, y, c) => («제61조학교장» w x)
    --| 조건: 학교운영위원회심의 (사건 c 에서 학교운영위원회 또는 유치원운영위원회의 심의를 거침), 공모선발 (사람 y 가 공모를 통하여 선발됨 (선발 주체 x))
    cond := fun w (x, y, c) => ((«학교운영위원회심의» w c x) ∧ («공모선발/1» w y))
    --| 행위: 임용요청 (사건 e 는 학교장이 임용권자에게 초빙교사 임용을 요청하는 행위), 임용제청권자 (x 는 y 의 임용을 제청하는 권한을 가진 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임용요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«임용제청권자/1» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e y)) }

--| 교육공무원법 · L001616.A29_3.P3 · 규범 N4 (obligation)
def A29_3.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A29_3.P3"
    kind := .obligation
    --| 주체: 임용제청권자 (x 는 y 의 임용을 제청하는 권한을 가진 자)
    subject := fun w (x, y) => («임용제청권자/1» w x)
    --| 조건: 교육제도개선필요지정 (x 는 임용제청권자가 교육제도의 개선 등을 위하여 필요하다고 지정한 학교의 장)
    cond := fun w (x, y) => («교육제도개선필요지정» w x)
    --| 행위: 임용요청 (사건 e 는 학교장이 임용권자에게 초빙교사 임용을 요청하는 행위), 임용제청권자 (x 는 y 의 임용을 제청하는 권한을 가진 자)
    act := fun w (x, y) => (∃ e : Entity, ((«임용요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«임용제청권자/1» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e y)) }

--| 교육공무원법 · L001616.A29_3.P4 · 규범 N5 (declaration)
def A29_3.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A29_3.P4"
    kind := .declaration
    --| 주체: 임용제청권자 (x 는 y 의 임용을 제청하는 권한을 가진 자)
    subject := fun w (x, y) => («임용제청권자/1» w x)
    --| 조건: 임용요청받음 (x 는 y 에 대해 임용 요청을 받은 임용권자)
    cond := fun w (x, y) => («임용요청받음» w x y)
    --| 행위: 제청 (사건 e 에서 x 가 y 의 임명을 제청함), 임용권자 (x 는 임용권자)
    act := fun w (x, y) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«임용권자» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e y))
    --| 면제: 임용법령위반특별사유 (교장ㆍ원장 임용 관계 법령 위반 등 특별한 사유)
    exempt := fun w (x, y) => (∃ b : Entity, (OT.evaluative "교장ㆍ원장 임용 관계 법령 위반 등 특별한 사유" "L001616.A29_3.P4" w b)) }

--| 교육공무원법 · L001616.A29_3.P5 · 규범 N6 (constitutive)
def A29_3.N6 : NormB (Entity) :=
  { src := "L001616.A29_3.P5"
    kind := .constitutive
    --| 주체: 공모교장원장 (x 는 제29조의3에 따라 임용된 공모 교장·원장)
    subject := fun w y => («공모교장원장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 재직횟수제한 (공모 교장ㆍ원장의 재직 횟수 제한 (없음))
    act := fun w y => («재직횟수제한» w y) }

--| 교육공무원법 · L001616.A29_3.P6 · 규범 N7 (declaration)
def A29_3.N7 : NormB (Entity) :=
  { src := "L001616.A29_3.P6"
    kind := .declaration
    --| 주체: 공모임용전교육공무원 (x 는 공모 교장ㆍ원장으로 임용될 당시 교육공무원이었던 사람)
    subject := fun w x => («공모임용전교육공무원» w x)
    --| 조건: 공모교장원장 (x 는 제29조의3에 따라 임용된 공모 교장·원장), 임기종료 (x 의 임기가 끝남)
    cond := fun w x => (∃ y : Entity, ((«공모교장원장» w y) ∧ («임기종료» w y)))
    --| 행위: 직위 (이 법에서 직위란 1명의 교육공무원에게 부여할 수 있는 직무와 책임)
    act := fun w x => (∃ e : Entity, ((«복귀» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«직위» w auto24) ∧ Sym.«대상» w e auto24))))
    --| 면제: 중임교장원장 (x 는 임용되기 직전 직위가 교장ㆍ원장인 사람으로서 중임한 사람)
    exempt := fun w x => («중임교장원장» w x) }

--| 교육공무원법 · L001616.A29_3.P7 · 규범 N8 (power)
def A29_3.N8 : NormB (Entity × Entity) :=
  { src := "L001616.A29_3.P7"
    kind := .power
    --| 주체: 임용제청권자 (x 는 y 의 임용을 제청하는 권한을 가진 자)
    subject := fun w (x, y) => («임용제청권자/1» w x)
    --| 조건: 공모교장원장 (x 는 제29조의3에 따라 임용된 공모 교장·원장)
    cond := fun w (x, y) => («공모교장원장» w y)
    --| 행위: 직무실적평가 (사건 e 에서 공모 교장ㆍ원장의 직무 수행·실적 등을 평가)
    act := fun w (x, y) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto25 : Entity, ((«직무실적평가/1» w auto25) ∧ Sym.«내용» w e auto25)))) }

--| 교육공무원법 · L001616.A29_4.P2 · 규범 N2 (obligation)
--| 재심사 주체는 원문에 명시되지 않아 행위자 역할을 수석교사 자신과 분리하지 않음
def A29_4.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A29_4.P2"
    kind := .obligation
    --| 주체: 교원 (x 는 교원)
    subject := fun w (x, y) => («교원» w x)
    --| 조건: 수석교사 (x 는 수석교사), 재심사기간 (x 는 최초 임용된 때부터 4년마다 도래하는 재심사 주기이다), 업적평가연수실적 (x 는 업적평가 및 연수실적 등이다)
    cond := fun w (x, y) => ((«수석교사» w x) ∧ («재심사기간» w y) ∧ («업적평가연수실적» w y))
    --| 행위: 재심사 (사건 e 는 교원 y 가 업적평가 및 연수실적 등을 반영한 재심사를 받는 것), 업적평가기준
    act := fun w (x, y) => (∃ e : Entity, ((«재심사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («업적평가기준» w y)))) }

--| 교육공무원법 · L001616.A29_4.P2 · 규범 N3 (power)
--| 제한 권한의 주체는 원문에 명시되지 않음; 교육부장관으로 가정
def A29_4.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A29_4.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 심사기준충족 (x 가 심사기준을 충족한다), 수석교사 (x 는 수석교사)
    cond := fun w (x, y) => (¬ («심사기준충족» w y) ∧ («수석교사» w y))
    --| 행위: 직무수당제한 (사건 e 는 수석교사 y 의 직무 및 수당 등을 제한하는 것), 재심사제한방법
    act := fun w (x, y) => (∃ e : Entity, ((«직무수당제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («재심사제한방법» w y)))) }

--| 교육공무원법 · L001616.A29_4.P3 · 규범 N4 (power)
--| 우대 주체는 원문에 명시되지 않음; 교육부장관으로 가정
def A29_4.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A29_4.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 수석교사 (x 는 수석교사)
    cond := fun w (x, y) => («수석교사» w y)
    --| 행위: 우대 (사건 e 는 수석교사 y 에게 수업부담 경감, 수당 지급 등으로 우대하는 것), 우대방법
    act := fun w (x, y) => (∃ e : Entity, ((«우대» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («우대방법» w y)))) }

--| 교육공무원법 · L001616.A29_4.P4 · 규범 N5 (prohibition)
def A29_4.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A29_4.P4"
    kind := .prohibition
    --| 주체: 수석교사 (x 는 수석교사)
    subject := fun w (x, y) => («수석교사» w x)
    --| 조건: 임기중 (사건 e 가 사람 y 의 임기 중에 일어남)
    cond := fun w (x, y) => («임기중/1» w x)
    --| 행위: 자격취득 (사건 e 는 수석교사 y 가 교장ㆍ원장 또는 교감ㆍ원감 자격을 취득하는 것)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«자격취득» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 교육공무원법 · L001616.A30 · 규범 N1 (power)
--| 주체는 '다음 각 호의 교육공무원'이 임용을 받는 구조; 교육부장관이 임용권자. 호(I1 교원, I2 장학사·교육연구사)는 cond 에 반영 필요
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A30"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 교육공무원 (x 는 이 법의 교육공무원), 교원제외대상 (x 는 제24조·제25조·제26조·제29조의2·제29조의3·제55조에 규정된 사람)
    cond := fun w (x, y) => ((«교육공무원» w y) ∧ ¬ («교원제외대상» w y))
    --| 행위: 교육부장관임용 (e 는 교육부장관이 y 를 임용하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«교육부장관임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 교육공무원법 · L001616.A31.P1 · 규범 N1 (power)
--| 단서는 고등교육법 제16조 적용 배제 가능
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A31.P1"
    kind := .power
    --| 주체: 대학
    subject := fun w (x, y) => («대학» w x)
    --| 조건: 국가기관근무 (x 는 국가기관, 연구기관, 공공단체 또는 산업체 등에서 근무하거나 외국에 거주하는 사람), 외국거주 (x 는 외국에 거주하고 있는 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 외국인 (x 는 외국인), 자격있음 (x 는 고등교육법 제16조에 따른 자격이 있다)
    cond := fun w (x, y) => ((«국가기관근무» w y) ∨ («외국거주» w y) ∨ (((«사람» w y) ∧ («외국인» w y)) ∧ («자격있음» w y)))
    --| 행위: 초빙교원임용가능 (x 는 y 를 초빙교원으로 임용할 수 있는 대학 주체 관계)
    act := fun w (x, y) => («초빙교원임용가능» w x y)
    --| 면제: 자격있음 (x 는 고등교육법 제16조에 따른 자격이 있다)
    exempt := fun w (x, y) => ((«특수교과교수» w x y) ∧ ¬ (∃ auto26 : Entity, ((«자격있음» w auto26) ∧ («적용» w auto26 y)))) }

--| 교육공무원법 · L001616.A31.P2 · 규범 N2 (power)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A31.P2"
    kind := .power
    --| 주체: 고등학교이하각급학교장 (x 는 고등학교 이하 각급학교의 장)
    subject := fun w (x, y) => («고등학교이하각급학교장» w x)
    --| 조건: 학교특별필요 (x 는 학교 y 에 특별히 필요한 사람)
    cond := fun w (x, y) => ((«교사자격증» w y) ∧ (Sym.evaluative2 "해당 학교에 특별히 필요한" "L001616.A31.P2" w y x))
    --| 행위: 임용요청 (사건 e 는 학교장이 임용권자에게 초빙교사 임용을 요청하는 행위), 임용권자 (x 는 임용권자)
    act := fun w (x, y) => (∃ e : Entity, ((«임용요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«임용권자» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e y)) }

--| 교육공무원법 · L001616.A31.P3 · 규범 N3 (power)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A31.P3"
    kind := .power
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (z, y) => («임용권자» w z)
    --| 조건: 임용요청받음 (x 는 y 에 대해 임용 요청을 받은 임용권자)
    cond := fun w (z, y) => («임용요청받음» w z y)
    --| 행위: 초빙교사 (x 는 초빙교사)
    act := fun w (z, y) => («초빙교사» w y) }

--| 교육공무원법 · L001616.A33.P1 · 규범 N1 (power)
--| 대통령은 국가교육위원회위원장 또는 교육부장관에게, 교육부장관은 교육기관·교육행정기관·교육연구기관의 장에게 위임 가능
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A33.P1"
    kind := .power
    --| 주체: 대통령 (x 는 대통령), 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => ((«대통령» w x) ∨ («교육부장관» w x))
    --| 조건: 임용권 (x 는 임용권 (임용을 행할 권한)), 대통령령정함 (x 가 대통령령으로 정하는 바)
    cond := fun w (x, y, e) => ((«임용권» w x) ∧ («대통령령정함» w x e))
    --| 행위: 임용권위임 (e 는 주체 x 가 대상 y 에게 임용권의 일부를 위임하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임용권위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 교육공무원법 · L001616.A33.P2 · 규범 N2 (power)
--| 「초ㆍ중등교육법」 제62조제2항·「고등교육법」 제59조제3항에 따라 권한이 위탁된 학교 소속 교원에 한정, 제1항 기준에 준하여 정함
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A33.P2"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => ((«중앙행정기관장» w x) ∨ («교육부장관» w x))
    --| 조건: 위탁학교소속 (y 는 권한이 관계 중앙행정기관의 장에게 위탁된 학교의 소속 교원), 대통령령정함 (x 가 대통령령으로 정하는 바)
    cond := fun w (x, y, e) => ((«위탁학교소속» w y x) ∧ («대통령령정함» w x e))
    --| 행위: 임용권자지정 (e 는 주체 x 가 교원 y 의 임용권자를 따로 정하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임용권자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 교육공무원법 · L001616.A34.P1 · 규범 N1 (obligation)
--| 주체가 불분명하여 보수 자체를 우대 대상으로 표현함
def A34.N1 : NormB (Entity) :=
  { src := "L001616.A34.P1"
    kind := .obligation
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w x => («교육공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수 (x 는 교육공무원의 보수), 우대 (사건 e 는 수석교사 y 에게 수업부담 경감, 수당 지급 등으로 우대하는 것)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«보수» w b) ∧ («우대/1» w b) ∧ Sym.«대상» w e b))) }

--| 교육공무원법 · L001616.A35.I1 · 규범 N1 (obligation)
--| 대상은 대통령령으로 정하는 학교의 교원 및 학과 담당 교원
def A35.N1 : NormB (Entity) :=
  { src := "L001616.A35.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e c : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («특별수당사항» w c))) }

--| 교육공무원법 · L001616.A35.I2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity) :=
  { src := "L001616.A35.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수사항 (c 는 x 의 보수에 관한 사항), 기간제교원 (x 는 기간제교원)
    act := fun w x => (∃ e c : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto28 : Entity, ((«기간제교원» w auto28) ∧ («보수사항» w c auto28))))) }

--| 교육공무원법 · L001616.A35.I3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity) :=
  { src := "L001616.A35.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구수당사항 (c 는 연구수당에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구수당사항/1» w c))) }

--| 교육공무원법 · L001616.A35.I4 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity) :=
  { src := "L001616.A35.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교직수당사항 (c 는 교직수당에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교직수당사항/1» w c))) }

--| 교육공무원법 · L001616.A37 · 규범 N1 (obligation)
--| 주체 x 는 연수 기회를 주는 기관으로 본문에 명시되지 않음; 수범자는 법의 의무 주체로 해석
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A37"
    kind := .obligation
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, y) => («교육공무원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기회균등 (x 의 재교육·연수 기회가 교육공무원에게 균등하다)
    act := fun w (x, y) => («기회균등» w x) }

--| 교육공무원법 · L001616.A38.P1 · 규범 N1 (obligation)
--| 힘써야 한다 = 의무. 목적은 직책 수행
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A38.P1"
    kind := .obligation
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, c) => («교육공무원» w x)
    --| 조건: 직책 (c 는 개체 x 가 그 직책을 수행하기 위하여 맡은 직책), 끊임없음 (연구와 수양에 힘쓰는 정도 (불확정))
    cond := fun w (x, c) => ((«직책» w c x) ∧ (OT.evaluative "끊임없이" "L001616.A38.P1" w x))
    --| 행위: 연구수양 (c 는 개체 x 가 힘써야 할 연구와 수양)
    act := fun w (x, c) => («연구수양» w c x) }

--| 교육공무원법 · L001616.A38.P2 · 규범 N2 (obligation)
--| 주체 국가 또는 지방자치단체 (any_of, 원문상 둘 다 주체)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A38.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연수 (x 는 교육공무원을 위한 연수), 연수계획 (x 는 연수와 연수 시설을 장려할 계획)
    cond := fun w (x, p, y) => ((«연수» w y) ∧ («연수계획» w p))
    --| 행위: 장려노력 (주체 x 가 대상 y 에 대해 노력하는 정도 (불확정))
    act := fun w (x, p, y) => (Sym.evaluative2 "노력하여야 하며" "L001616.A38.P2" w x p) }

--| 교육공무원법 · L001616.A38.P2 · 규범 N3 (permission)
--| 대통령령 위임 (교재비지급방법). 주체 any_of
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A38.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육공무원 (x 는 이 법의 교육공무원), 교재비 (x 는 연수에 필요한 교재비)
    cond := fun w (x, m, i) => ((«교육공무원» w i) ∧ («교재비» w m))
    --| 행위: 교재비지급 (주체 x 가 교재비 m 을 지급함), 교재비지급방법
    act := fun w (x, m, i) => ((«교재비지급» w x m) ∧ («교재비지급방법» w m)) }

--| 교육공무원법 · L001616.A38.P3 · 규범 N4 (obligation)
--| 장애인차별금지법 제14조에 따라 제공. 조건 '제2항에 따른 연수와 시설 제공 경우'
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A38.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인연수활동 (x 는 장애인인 교육공무원의 연수활동), 연수 (x 는 교육공무원을 위한 연수), 연수제공 (주체 x 가 연수와 그에 필요한 시설 s 를 제공함)
    cond := fun w (x, i, s) => ((«장애인연수활동» w i) ∧ («연수» w s) ∧ («연수제공» w x s))
    --| 행위: 불이익 (c 는 개체 x 에게 생기는 불이익), 정당한편의 (c 는 개체 x 에게 제공되는 정당한 편의)
    act := fun w (x, i, s) => (¬ («불이익» w i x) ∧ («정당한편의» w i x)) }

--| 교육공무원법 · L001616.A38.P4 · 규범 N5 (permission)
--| 예산 범위 내 전부 또는 일부 보조 가능
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A38.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, g) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 교재비지급 (주체 x 가 교재비 m 을 지급함)
    cond := fun w (x, y, g) => ((«지방자치단체» w y) ∧ («교재비지급» w y g))
    --| 행위: 보조 (주체 x 가 지방자치단체 y 에 경비 g 를 보조함), 예산범위 (보조가 예산 범위 내인 것 (불확정))
    act := fun w (x, y, g) => ((«보조/3» w x y g) ∧ (OT.evaluative "예산의 범위에서" "L001616.A38.P4" w g)) }

--| 교육공무원법 · L001616.A39.P1 · 규범 N1 (constitutive)
--| 두다 주체가 명시되지 않아 수범자는 일반 기관으로 둠
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A39.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 재교육연수목적 (x 는 교육공무원의 재교육과 연수를 위한 목적)
    cond := fun w (x, e) => («재교육연수목적» w e)
    --| 행위: 연수기관 (x 는 교육공무원의 재교육과 연수를 위한 연수기관)
    act := fun w (x, e) => (∃ e : Entity, ((«연수기관» w e) ∧ Sym.«대상» w e e)) }

--| 교육공무원법 · L001616.A41 · 규범 N1 (permission)
--| 소속 기관장의 승인을 받는 것을 허용 조건으로 둔 허가 규범; 승인은 act 안의 사건으로 표현
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A41"
    kind := .permission
    --| 주체: 교원 (x 는 교원)
    subject := fun w (x, c) => («교원» w x)
    --| 조건: 소속기관장 (y 는 교원 x 의 소속 기관의 장), 수업지장없음 (수업에 지장을 주지 아니하는 범위)
    cond := fun w (x, c) => (∃ y : Entity, ((«소속기관장» w x y) ∧ (OT.evaluative "수업에 지장을 주지 아니하는 범위" "L001616.A41" w x)))
    --| 행위: 승인 (기관의 장 y 가 교원 x 의 행위를 승인한다), 연수받다 (교원 x 가 장소·시설 c 에서 연수를 받는다), 연수기관 (x 는 교육공무원의 재교육과 연수를 위한 연수기관), 근무장소 (x 는 근무장소)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«승인» w y x) ∧ («연수받다» w x c) ∧ ¬ («연수기관» w c) ∧ ¬ («근무장소» w c))))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 교육공무원법 · L001616.A42.P1 · 규범 N1 (obligation)
--| 인사관리 반영 의무를 같은 사건의 후행 효과로 묶음; 장(長)의 기관 결속은 암묵적
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A42.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => ((«교육기관의장» w x) ∨ («교육행정기관의장» w x) ∨ («교육연구기관의장» w x))
    --| 조건: 교육공무원소속 (y 는 기관 x 의 소속 교육공무원), 교육공무원 (x 는 이 법의 교육공무원)
    cond := fun w (x, y, e, c) => ((«교육공무원소속» w y x) ∧ («교육공무원» w y))
    --| 행위: 평정 (사건 e 로 x 가 교육공무원 y 의 재교육·연수 실적과 근무성적을 평정함), 근무성적 (q 는 개체 x 의 근무성적), 연수실적 (x 는 교육공무원의 재교육 및 연수 실적), 평정절차 (평정 시기: 정기적 또는 수시 (불확정)), 인사관리반영 (사건 e 로 x 가 평정 결과 c 를 인사관리에 반영함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«평정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («근무성적/1» w c) ∧ («연수실적» w c) ∧ (OT.evaluative "정기적으로 또는 수시로" "L001616.A42.P1" w e) ∧ («인사관리반영» w e c))) }

--| 교육공무원법 · L001616.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity) :=
  { src := "L001616.A43.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교권존중 (x 의 교권은 존중되어야 한다)
    act := fun w x => («교권존중» w x) }

--| 교육공무원법 · L001616.A43.P1 · 규범 N2 (prohibition)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A43.P1"
    kind := .prohibition
    --| 주체: 교원 (x 는 교원)
    subject := fun w (x, y) => («교원» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«전문적지위» w y x) ∨ («신분» w y x))
    --| 행위: 부당간섭받음 (x 는 y 의 전문적 지위나 신분에 영향을 미치는 부당한 간섭을 받는다)
    act := fun w (x, y) => («부당간섭받음» w x y) }

--| 교육공무원법 · L001616.A43.P2 · 규범 N3 (prohibition)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A43.P2"
    kind := .prohibition
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, e) => («교육공무원» w x)
    --| 조건: 형선고 (사건 e 로 교육공무원 x 에 형의 선고가 있다), 징계처분 (사건 e 로 교육공무원 x 에 징계처분이 있다), 법정사유 (이 법에서 정하는 사유 e 가 교육공무원 x 에 해당한다)
    cond := fun w (x, e) => (¬ (∃ e1 : Entity, («형선고» w e1 x)) ∧ ¬ (∃ e2 : Entity, («징계처분» w e2 x)) ∧ ¬ (∃ e3 : Entity, («법정사유» w e3 x)))
    --| 행위: 강임휴직면직 (사건 e 로 교육공무원 x 가 강임·휴직 또는 면직을 당한다), 본인의사반대 (사건 e 의 처분은 교육공무원 x 본인의 의사에 반한다)
    act := fun w (x, e) => (∃ e : Entity, ((«강임휴직면직» w e x) ∧ («본인의사반대» w e x))) }

--| 교육공무원법 · L001616.A43.P3 · 규범 N4 (prohibition)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A43.P3"
    kind := .prohibition
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, e) => («교육공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 권고사직 (사건 e 로 교육공무원 x 가 권고에 의하여 사직을 당한다)
    act := fun w (x, e) => (∃ e : Entity, («권고사직» w e x)) }

--| 교육공무원법 · L001616.A44.P1 · 규범 N1 (permission)
--| 제1·2·3·4·11호는 본인 의사와 무관하게 명하여야 하고, 제7·7의2·7의3호는 본인이 원하면 명하여야 함 (별도 의무 규범으로 분리 필요; 여기서는 허용 골격만)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A44.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, e, c) => («임용권자» w x)
    --| 조건: 교육공무원 (x 는 이 법의 교육공무원), 사유 (사건 y 가 휴직 사유 c 에 해당한다), 본인원함 (사건 e 에서 본인이 휴직을 원한다)
    cond := fun w (x, e, c) => ((«교육공무원» w e) ∧ («사유» w e c) ∧ («본인원함» w e))
    --| 행위: 휴직명 (임용권자 x 가 사건 e 에 대해 사유 c 로 휴직을 명함)
    act := fun w (x, e, c) => («휴직명» w x e c)
    --| 면제: 본인의사무관 (사유 c 는 본인 의사와 관계없이 휴직을 명하여야 하는 사유이다)
    exempt := fun w (x, e, c) => ((«본인의사무관» w c) ∧ False) }

--| 교육공무원법 · L001616.A44.P3 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A44.P3"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, e, c) => («임용권자» w x)
    --| 조건: 재직휴직재임 (사건 e 에서 대학 재직 교육공무원이 교육공무원 외 공무원으로 임용되어 재임하는 기간 c), 본인원함 (사건 e 에서 본인이 휴직을 원한다)
    cond := fun w (x, e, c) => ((«재직휴직재임» w e c) ∧ («본인원함» w e))
    --| 행위: 휴직명 (임용권자 x 가 사건 e 에 대해 사유 c 로 휴직을 명함)
    act := fun w (x, e, c) => («휴직명» w x e c) }

--| 교육공무원법 · L001616.A44.P3 · 규범 N3 (constitutive)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A44.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 재직휴직재임 (사건 e 에서 대학 재직 교육공무원이 교육공무원 외 공무원으로 임용되어 재임하는 기간 c)
    cond := fun w (e, c) => («재직휴직재임» w e c)
    --| 행위: 휴직기간 (기간 c 는 사건 e 의 휴직기간이다)
    act := fun w (e, c) => («휴직기간» w e c) }

--| 교육공무원법 · L001616.A44.P4 · 규범 N4 (prohibition)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A44.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («임면권자» w x)
    --| 조건: 사유 (사건 y 가 휴직 사유 c 에 해당한다)
    cond := fun w (x, e, c) => («사유» w e c)
    --| 행위: 인사불리처우 (임면권자 x 가 사건 e 를 이유로 교육공무원에게 인사상 불리한 처우를 하는 것)
    act := fun w (x, e, c) => («인사불리처우» w x e) }

--| 교육공무원법 · L001616.A44.P4 · 규범 N5 (declaration)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A44.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 휴직기간 (기간 c 는 사건 e 의 휴직기간이다)
    cond := fun w (e, c) => («휴직기간» w e c)
    --| 행위: 근속포함 (휴직기간 c 는 근속기간에 포함된다)
    act := fun w (e, c) => («근속포함» w c e) }

--| 교육공무원법 · L001616.A45.P1.I1 · 규범 N1 (permission)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I1"
    kind := .permission
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, k) => («교육공무원» w x)
    --| 조건: 휴직사유 (c 는 사건 y 의 휴직 사유)
    cond := fun w (x, k) => («휴직사유» w k x)
    --| 행위: 휴직기간 (기간 c 는 사건 e 의 휴직기간이다), 부득이한경우 (부득이한 경우), 기한1년이내 (x 의 휴직기간은 1년 이내), 연장가능 (x 는 1년의 범위에서 연장할 수 있는 휴직기간)
    act := fun w (x, k) => (((«휴직기간/1» w x) ∧ ¬ (OT.evaluative "부득이한 경우" "L001616.A45.P1.I1" w x)) → ((«기한□» (.bound .le (.period { years := 1 })) w x) ∧ ((OT.evaluative "부득이한 경우" "L001616.A45.P1.I1" w x) → («연장가능» w x)))) }

--| 교육공무원법 · L001616.A45.P1.I2 · 규범 N2 (constitutive)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I2"
    kind := .constitutive
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, k) => («교육공무원» w x)
    --| 조건: 휴직사유 (c 는 사건 y 의 휴직 사유)
    cond := fun w (x, k) => («휴직사유» w k x)
    --| 행위: 휴직기간 (기간 c 는 사건 e 의 휴직기간이다), 복무기간종료 (x 의 휴직기간은 복무기간이 끝날 때까지)
    act := fun w (x, k) => ((«휴직기간/1» w x) ∧ («복무기간종료» w x)) }

--| 교육공무원법 · L001616.A45.P1.I3 · 규범 N3 (constitutive)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I3"
    kind := .constitutive
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, k) => («교육공무원» w x)
    --| 조건: 휴직사유 (c 는 사건 y 의 휴직 사유)
    cond := fun w (x, k) => («휴직사유» w k x)
    --| 행위: 휴직기간 (기간 c 는 사건 e 의 휴직기간이다), 기한3개월이내 (x 의 휴직기간은 3개월 이내)
    act := fun w (x, k) => ((«휴직기간/1» w x) ∧ («기한□» (.bound .le (.period { months := 3 })) w x)) }

--| 교육공무원법 · L001616.A45.P1.I4 · 규범 N4 (constitutive)
--| 단서: 학위취득을 하려는 경우 3년의 범위에서 연장
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I4"
    kind := .constitutive
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, k) => («교육공무원» w x)
    --| 조건: 휴직사유 (c 는 사건 y 의 휴직 사유)
    cond := fun w (x, k) => («휴직사유» w k x)
    --| 행위: 휴직기간 (기간 c 는 사건 e 의 휴직기간이다), 기한3년이내 (x 의 휴직기간은 3년 이내)
    act := fun w (x, k) => ((«휴직기간/1» w x) ∧ («기한□» (.bound .le (.period { years := 3 })) w x))
    --| 면제: 학위취득목적 (x 는 학위취득을 하려는 경우)
    exempt := fun w (x, k) => ¬ («학위취득목적» w x) }

--| 교육공무원법 · L001616.A45.P1.I5 · 규범 N5 (constitutive)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I5"
    kind := .constitutive
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, k) => («교육공무원» w x)
    --| 조건: 휴직사유 (c 는 사건 y 의 휴직 사유)
    cond := fun w (x, k) => («휴직사유» w k x)
    --| 행위: 휴직기간 (기간 c 는 사건 e 의 휴직기간이다), 고용기간 (x 의 휴직기간은 그 고용기간)
    act := fun w (x, k) => ((«휴직기간/1» w x) ∧ («고용기간» w x)) }

--| 교육공무원법 · L001616.A45.P1.I6 · 규범 N6 (permission)
--| 자녀 1명에 대하여
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I6"
    kind := .permission
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, k) => («교육공무원» w x)
    --| 조건: 휴직사유 (c 는 사건 y 의 휴직 사유)
    cond := fun w (x, k) => («휴직사유» w k x)
    --| 행위: 분할휴직 (x 는 분할하여 휴직할 수 있다), 기한3년이내 (x 의 휴직기간은 3년 이내)
    act := fun w (x, k) => ((«분할휴직» w x) ∧ («기한□» (.bound .le (.period { years := 3 })) w x)) }

--| 교육공무원법 · L001616.A45.P1.I6_2 · 규범 N7 (constitutive)
def A45.N7 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I6_2"
    kind := .constitutive
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, k) => («교육공무원» w x)
    --| 조건: 휴직사유 (c 는 사건 y 의 휴직 사유)
    cond := fun w (x, k) => («휴직사유» w k x)
    --| 행위: 휴직기간 (기간 c 는 사건 e 의 휴직기간이다), 기한6개월이내 (x 의 휴직기간은 입양자녀 1명에 대하여 6개월 이내)
    act := fun w (x, k) => ((«휴직기간/1» w x) ∧ («기한□» (.bound .le (.period { months := 6 })) w x)) }

--| 교육공무원법 · L001616.A45.P1.I7 · 규범 N8 (permission)
def A45.N8 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I7"
    kind := .permission
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, k) => («교육공무원» w x)
    --| 조건: 휴직사유 (c 는 사건 y 의 휴직 사유)
    cond := fun w (x, k) => («휴직사유» w k x)
    --| 행위: 분할휴직 (x 는 분할하여 휴직할 수 있다), 기한3년이내 (x 의 휴직기간은 3년 이내)
    act := fun w (x, k) => ((«분할휴직» w x) ∧ («기한□» (.bound .le (.period { years := 3 })) w x)) }

--| 교육공무원법 · L001616.A45.P1.I8 · 규범 N9 (prohibition)
def A45.N9 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I8"
    kind := .prohibition
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, k) => («교육공무원» w x)
    --| 조건: 휴직사유 (c 는 사건 y 의 휴직 사유)
    cond := fun w (x, k) => («휴직사유» w k x)
    --| 행위: 기한1년이내 (x 의 휴직기간은 1년 이내), 재직기간총3년초과 (x 의 재직기간 중 휴직 합계가 3년을 초과)
    act := fun w (x, k) => ((«기한□» (.bound .le (.period { years := 1 })) w x) ∧ ¬ («재직기간총□» (.bound .gt (.period { years := 3 })) w x)) }

--| 교육공무원법 · L001616.A45.P1.I9 · 규범 N10 (permission)
--| 단서: 총 휴직기간은 배우자 기간 초과 불가
def A45.N10 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I9"
    kind := .permission
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, k) => («교육공무원» w x)
    --| 조건: 휴직사유 (c 는 사건 y 의 휴직 사유)
    cond := fun w (x, k) => («휴직사유» w k x)
    --| 행위: 기한3년이내 (x 의 휴직기간은 3년 이내), 연장가능 (x 는 1년의 범위에서 연장할 수 있는 휴직기간), 배우자기간초과 (x 의 총 휴직기간이 배우자 국외근무·유학 기간을 초과)
    act := fun w (x, k) => ((«기한□» (.bound .le (.period { years := 3 })) w x) ∧ («연장가능» w x) ∧ ¬ («배우자기간초과» w x)) }

--| 교육공무원법 · L001616.A45.P1.I10 · 규범 N11 (constitutive)
def A45.N11 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I10"
    kind := .constitutive
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, k) => («교육공무원» w x)
    --| 조건: 휴직사유 (c 는 사건 y 의 휴직 사유)
    cond := fun w (x, k) => («휴직사유» w k x)
    --| 행위: 휴직기간 (기간 c 는 사건 e 의 휴직기간이다), 전임자기간 (x 의 휴직기간은 전임자로 종사하는 기간)
    act := fun w (x, k) => ((«휴직기간/1» w x) ∧ («전임자기간» w x)) }

--| 교육공무원법 · L001616.A45.P1.I11 · 규범 N12 (declaration)
def A45.N12 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P1.I11"
    kind := .declaration
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, k) => («교육공무원» w x)
    --| 조건: 휴직사유 (c 는 사건 y 의 휴직 사유)
    cond := fun w (x, k) => («휴직사유» w k x)
    --| 행위: 기한1년이내 (x 의 휴직기간은 1년 이내), 재직중한차례한정 (x 의 휴직은 재직기간 중 한 차례에 한정)
    act := fun w (x, k) => ((«기한□» (.bound .le (.period { years := 1 })) w x) ∧ («재직중한차례한정» w x)) }

--| 교육공무원법 · L001616.A45.P2 · 규범 N13 (prohibition)
--| 제2항 단서 휴직은 제외
def A45.N13 : NormB (Entity × Entity) :=
  { src := "L001616.A45.P2"
    kind := .prohibition
    --| 주체: 대학교원 (x 는 대학의 교원)
    subject := fun w (x, i) => («대학교원» w x)
    --| 조건: 대학재직 (x 는 대학에 근무하는 교원), 휴직기간 (기간 c 는 사건 e 의 휴직기간이다)
    cond := fun w (x, i) => ((«대학재직» w x) ∧ («휴직기간/1» w i))
    --| 행위: 임용기간남은기간 (임용기간 중의 남은 기간)
    act := fun w (x, i) => ¬ ((«초과» w i x) ∧ (OT.evaluative "임용기간 중의 남은 기간" "L001616.A45.P2" w x))
    --| 면제: 재임용예외휴직 (x 는 제44조제1항제2호·4~7호의2·8~10호, 제2항·제3항 휴직)
    exempt := fun w (x, i) => («재임용예외휴직» w i) }

--| 교육공무원법 · L001616.A45.P3 · 규범 N14 (obligation)
--| 복직하려면 대통령령에 따라 연수
def A45.N14 : NormB (Entity) :=
  { src := "L001616.A45.P3"
    kind := .obligation
    --| 주체: 교원 (x 는 교원)
    subject := fun w x => («교원» w x)
    --| 조건: 교원2년이상휴직 (x 는 제1항제6호 또는 제9호에 따라 2년 이상 휴직한 교원)
    cond := fun w x => («교원□휴직» (.bound .ge (.period { years := 2 })) w x)
    --| 행위: 연수받음 (x 는 복직 전 대통령령에 따른 연수를 받음), 대통령령정함 (x 가 대통령령으로 정하는 바)
    act := fun w x => (∃ e : Entity, ((«연수받음» w x) ∧ Sym.«행위자» w e x ∧ («대통령령정함» w e x))) }

--| 교육공무원법 · L001616.A46 · 규범 N1 (prohibition)
--| 「국가공무원법」 제73조의4제2항 등의 적용 전제 조건은 참조 조문에 위임되어 암묵적으로 결속됨
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A46"
    kind := .prohibition
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, e) => («교육공무원» w x)
    --| 조건: 강임동의전입 (x 는 본인이 동의하여 강임을 조건으로 y 기관에 전입된 사람)
    cond := fun w (x, e) => (∃ y : Entity, («강임동의전입» w x y))
    --| 행위: 우선승진임용 (사건 e 로 사람 x 를 우선하여 승진임용함)
    act := fun w (x, e) => ¬ («우선승진임용» w e x) }

--| 교육공무원법 · L001616.A47.P1 · 규범 N1 (constitutive)
--| 단서: 고등교육법 제14조 교원인 교육공무원은 정년 65세(정년나이(x,65))
def A47.N1 : NormB (Entity) :=
  { src := "L001616.A47.P1"
    kind := .constitutive
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w x => («교육공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년나이 (사람 x 의 정년 나이가 n 세)
    act := fun w x => (∃ auto29 : Entity, ((«수62» w auto29) ∧ («정년나이» w x auto29)))
    --| 면제: 교원정년 (고등교육법 제14조 교원인 교육공무원)
    exempt := fun w x => («교원정년» w x)
    --| 대체 이행: -
    alt := fun w x => False }

--| 교육공무원법 · L001616.A47.P2 · 규범 N2 (declaration)
--| 3월~8월 정년도래 시 8월 31일, 9월~다음해 2월 정년도래 시 다음해 2월 말일 퇴직 (기한 규정)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A47.P2"
    kind := .declaration
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w (x, a, e) => («교육공무원» w x)
    --| 조건: 정년도래 (사건 a 로 교육공무원 x 의 정년에 이른 날이 기간 g 에 있다)
    cond := fun w (x, a, e) => («정년도래» w a x)
    --| 행위: 당연퇴직정년 (사건 e 로 x 가 정년에 따라 당연히 퇴직한다)
    act := fun w (x, a, e) => («당연퇴직정년» w e x) }

--| 교육공무원법 · L001616.A48 · 규범 N1 (prohibition)
--| 현행범인인 경우 제외; 소속 학교의 장의 동의가 있으면 체포 금지가 적용되지 않는 것으로 읽음
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A48"
    kind := .prohibition
    --| 주체: 교원 (x 는 교원)
    subject := fun w (x, i, e) => («교원» w x)
    --| 조건: 학원안 (x 는 학원 안 (학교 구내))
    cond := fun w (x, i, e) => ((«학원안» w i) ∧ ¬ («소속학교장동의» w e i))
    --| 행위: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«체포» w e) ∧ Sym.«대상» w e x))
    --| 면제: 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자)
    exempt := fun w (x, i, e) => («현행범인» w x) }

--| 교육공무원법 · L001616.A50.P1 · 규범 N1 (constitutive)
--| 대통령령으로 정하는 교육기관·교육행정기관·지방자치단체·교육연구기관에 설치
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A50.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («교육기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 징계위원회 (x 는 징계위원회)
    act := fun w (x, c) => (∃ c : Entity, ((«징계위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 교육공무원법 · L001616.A50.P3 · 규범 N3 (constitutive)
def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001616.A50.P3"
    kind := .constitutive
    --| 주체: 징계위원회 (x 는 징계위원회)
    subject := fun w (x, k, y, e) => («징계위원회» w x)
    --| 조건: 징계처분 (사건 e 로 교육공무원 x 에 징계처분이 있다), 의결 (사건 e 는 사항 c 에 대한 징계위원회의 의결), 진술기회 (사건 e 는 징계대상자 y 에게 의견을 진술할 기회를 주는 것)
    cond := fun w (x, k, y, e) => ((«징계처분» w k y) ∧ («의결» w e k) ∧ ¬ (∃ e2 : Entity, («진술기회» w e2 y)))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, k, y, e) => («무효» w e) }

--| 교육공무원법 · L001616.A51.P1 · 규범 N1 (obligation)
--| 단서: 상급기관설치 시에는 신청 의무 (N1 의 예외 규범은 별도 슬롯 없이 exempt 로 표현, 상급기관장 신청은 N1 의 다른 분기로 취급 불가하여 issues 참고)
def A51.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001616.A51.P1"
    kind := .obligation
    --| 주체: 징계의결요구권자 (x 는 교육기관·교육행정기관·지방자치단체·교육연구기관의 장)
    subject := fun w (x, i, c, w', a) => («징계의결요구권자» w x)
    --| 조건: 교육공무원 (x 는 이 법의 교육공무원), 징계사유 (x 는 국가공무원법 제78조제1항 또는 지방공무원법 제69조제1항의 각 호에 해당하는 징계사유), 징계사건 (c 는 개인 x 에 관한 징계사건), 관할징계위원회 (위원회 w 는 사건 c 를 관할하는 징계위원회), 상급기관설치 (위원회 w 가 상급기관에 설치되어 있다)
    cond := fun w (x, i, c, w', a) => ((«교육공무원» w i) ∧ («소속» w i x) ∧ («징계사유» w i) ∧ («징계사건» w c i) ∧ («관할징계위원회» w w' c) ∧ ¬ («상급기관설치» w w'))
    --| 행위: 요구 (사건 e 에서 징계의결을 위원회에 요구한다), 지체없이 (지체 없이)
    act := fun w (x, i, c, w', a) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001616.A51.P1" w a e)))
    --| 면제: 상급기관설치 (위원회 w 가 상급기관에 설치되어 있다)
    exempt := fun w (x, i, c, w', a) => («상급기관설치» w w')
    --| 대체 이행: -
    alt := fun w (x, i, c, w', a) => False }

--| 교육공무원법 · L001616.A51.P2 · 규범 N2 (declaration)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A51.P2"
    kind := .declaration
    --| 주체: 징계의결요구권자 (x 는 교육기관·교육행정기관·지방자치단체·교육연구기관의 장)
    subject := fun w (x, c) => («징계의결요구권자» w x)
    --| 조건: 징계사건 (c 는 개인 x 에 관한 징계사건)
    cond := fun w (x, c) => («징계사건» w c x)
    --| 행위: 감독청장 (y 는 x 의 바로 위 감독청의 장), 요구 (사건 e 에서 징계의결을 위원회에 요구한다)
    act := fun w (x, c) => (∃ e y : Entity, ((«감독청장» w y x) ∧ («요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 교육공무원법 · L001616.A53.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 인용 치환
def A53.N2 : NormB (Entity) :=
  { src := "L001616.A53.P2"
    kind := .declaration
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원)
    subject := fun w x => («교육공무원» w x)
    --| 조건: 국가공무원법제43조제1항적용 (x 는 교육공무원에게 「국가공무원법」 제43조제1항이 적용되는 사건)
    cond := fun w x => («□적용» (.ref "L001719.A43.P1") w x)
    --| 행위: 교육공무원법제44조제1항적용 (x 는 「교육공무원법」 제44조제1항 각 호 사유로 대체되어 적용되는 사건)
    act := fun w x => («□적용» (.ref "L001616.A44.P1") w x) }

--| 교육공무원법 · L001616.A53.P5 · 규범 N6 (constitutive)
--| 교원(공립대학 교원 제외)에게 제76조 적용 배제 — 적용 배제 목록
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001616.A53.P5"
    kind := .constitutive
    --| 주체: 교육공무원 (x 는 이 법의 교육공무원), 교원 (x 는 교원)
    subject := fun w (x, y) => (∃ b : Entity, ((«교육공무원» w b) ∧ («교원» w x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국가공무원법적용제외 (y 는 x 에게 「국가공무원법」 해당 조문이 적용되지 않는 사건 대상)
    act := fun w (x, y) => ¬ («국가공무원법적용제외» w y x)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 교육공무원법 · L001616.A54.P1 · 규범 N1 (constitutive)
--| 자문 목적의 설치, 공립대학 교육공무원 인사 사항에 대한 자문
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A54.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => («지방자치단체» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, z) => («지방자치단체» w x)
    --| 행위: 지방교육공무원인사위원회 (x 는 지방교육공무원 인사위원회), 자문 (사건 a 에서 지방교육공무원 인사위원회에 자문함), 인사중요사항 (x 는 교육공무원 인사에 관한 중요한 사항)
    act := fun w (x, z) => (∃ c : Entity, (∃ z : Entity, ((«지방교육공무원인사위원회» w z) ∧ («설치» w x z) ∧ (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («인사중요사항/2» w c x)))))) }

--| 교육공무원법 · L001616.A54.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 7명으로 구성
def A54.N2 : NormB (Entity) :=
  { src := "L001616.A54.P2"
    kind := .declaration
    --| 주체: 지방교육공무원인사위원회 (x 는 지방교육공무원 인사위원회)
    subject := fun w z => («지방교육공무원인사위원회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 위원장 (x 는 인사위원회 y 의 위원장), 위원 (x 는 인사위원회 y 의 위원)
    act := fun w z => (∃ y : Entity, ((«위원장/1» w y) ∧ («위원» w y z) ∧ (∃ w' : Entity, ((«위원» w w' z) ∧ («구성» w z))))) }

--| 교육공무원법 · L001616.A54.P2 · 규범 N3 (constitutive)
--| 위원장은 해당 지방자치단체의 부단체장
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A54.P2"
    kind := .constitutive
    --| 주체: 지방교육공무원인사위원회 (x 는 지방교육공무원 인사위원회)
    subject := fun w (z, y) => («지방교육공무원인사위원회» w z)
    --| 조건: 위원장 (x 는 인사위원회 y 의 위원장), 위원 (x 는 인사위원회 y 의 위원)
    cond := fun w (z, y) => ((«위원장/1» w y) ∧ («위원» w y z))
    --| 행위: 부단체장 (x 는 지방자치단체의 부단체장), 위원장 (x 는 인사위원회 y 의 위원장)
    act := fun w (z, y) => (∃ b : Entity, ((«부단체장» w y) ∧ («지방자치단체의장» w b) ∧ («위원장/1» w y))) }

--| 교육공무원법 · L001616.A54.P3 · 규범 N5 (declaration)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A54.P3"
    kind := .declaration
    --| 주체: 지방교육공무원인사위원회 (x 는 지방교육공무원 인사위원회)
    subject := fun w (z, y) => («지방교육공무원인사위원회» w z)
    --| 조건: 위원 (x 는 인사위원회 y 의 위원), 교육경력 (x 가 y 분야의 교육(행정)경력을 가짐), 인사행정식견 (x 가 인사행정에 관한 식견이 풍부함)
    cond := fun w (z, y) => ((«위원» w y z) ∧ (OT.evaluative "7년 이상의 교육경력 또는 교육행정경력" "L001616.A3.P3" w y) ∧ (OT.evaluative "인사행정에 관한 식견이 풍부한" "L001616.A3.P3" w y))
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 임명 (사건 e 에서 x 가 y 를 직위 z 에 임명함), 위촉 (e 는 위원 위촉 사건)
    act := fun w (z, y) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ ((«임명/2» w b y) ∨ («위촉/2» w b y)))) }

--| 교육공무원법 · L001616.A54.P4.I1 · 규범 N6 (obligation)
--| 인사위원회 심의를 거쳐야 함
def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A54.P4.I1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z, c) => («지방자치단체장» w x)
    --| 조건: 인사중요사항 (x 는 교육공무원 인사에 관한 중요한 사항), 인사행정방침기준결정 (c 는 공립대학 교육공무원의 인사행정에 관한 방침 및 기준의 결정과 기본계획의 수립에 관한 사항)
    cond := fun w (x, z, c) => ((«인사중요사항/2» w c x) ∧ («인사행정방침기준결정» w c))
    --| 행위: 심의 (사건 e 는 인사위원회가 사항 c 를 심의하는 행위)
    act := fun w (x, z, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 교육공무원법 · L001616.A54.P4.I2 · 규범 N7 (obligation)
def A54.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A54.P4.I2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z, c) => («지방자치단체장» w x)
    --| 조건: 인사중요사항 (x 는 교육공무원 인사에 관한 중요한 사항), 인사조례규칙사항 (c 는 공립대학 교육공무원의 인사에 관한 조례 및 규칙의 제정·개정 또는 폐지에 관한 사항)
    cond := fun w (x, z, c) => ((«인사중요사항/2» w c x) ∧ («인사조례규칙사항» w c))
    --| 행위: 심의 (사건 e 는 인사위원회가 사항 c 를 심의하는 행위)
    act := fun w (x, z, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 교육공무원법 · L001616.A54.P4.I3 · 규범 N8 (obligation)
def A54.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A54.P4.I3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z, c) => («지방자치단체장» w x)
    --| 조건: 인사중요사항 (x 는 교육공무원 인사에 관한 중요한 사항)
    cond := fun w (x, z, c) => («인사중요사항/2» w c x)
    --| 행위: 심의 (사건 e 는 인사위원회가 사항 c 를 심의하는 행위)
    act := fun w (x, z, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 교육공무원법 · L001616.A54.P5 · 규범 N9 (constitutive)
--| 대통령령으로 정함 (위임)
def A54.N9 : NormB (Entity) :=
  { src := "L001616.A54.P5"
    kind := .constitutive
    --| 주체: 지방교육공무원인사위원회 (x 는 지방교육공무원 인사위원회)
    subject := fun w z => («지방교육공무원인사위원회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 구성운영사항
    act := fun w z => («구성운영사항» w z) }

--| 교육공무원법 · L001616.A55.P1 · 규범 N1 (declaration)
--| 단서: 신설 대학 및 명칭변경 시 임기중 임용은 지방교육공무원 인사위원회 자문 후 지방자치단체장 임용
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A55.P1"
    kind := .declaration
    --| 주체: 공립대학장 (x 는 공립대학의 장)
    subject := fun w (x, a) => («공립대학장» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 추천 (c 는 사건 a 에서 공립대학의 추천을 받음), 대통령령정함 (x 가 대통령령으로 정하는 바), 지방자치단체장 (x 는 지방자치단체의 장), 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나))
    act := fun w (x, a) => (∃ e : Entity, ((«추천» w e x) ∧ («대통령령정함» w e x) ∧ (∃ b : Entity, ((«지방자치단체장» w b) ∧ («임용» w e b)))))
    --| 면제: 신설공립대학 (x 는 새로 설립되는 공립대학), 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나))
    exempt := fun w (x, a) => (∃ c : Entity, ((«신설공립대학» w c) ∧ («임용» w a c))) }

--| 교육공무원법 · L001616.A55.P2 · 규범 N2 (declaration)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A55.P2"
    kind := .declaration
    --| 주체: 교수부교수조교수 (x 는 교수ㆍ부교수ㆍ조교수)
    subject := fun w (x, y) => («교수부교수조교수» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용제청 (사건 e 에서 대상 y 를 임용하도록 제청함), 지방자치단체장 (x 는 지방자치단체의 장), 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나))
    act := fun w (x, y) => (∃ e : Entity, ((«임용제청» w e x) ∧ (∃ b : Entity, ((«지방자치단체장» w b) ∧ («임용» w e b))))) }

--| 교육공무원법 · L001616.A55.P2 · 규범 N3 (declaration)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A55.P2"
    kind := .declaration
    --| 주체: 조교 (x 는 조교)
    subject := fun w (x, y) => («조교» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나)), 공립대학장 (x 는 공립대학의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«임용» w e x) ∧ (∃ b : Entity, ((«공립대학장» w b) ∧ Sym.«행위자» w e b)))) }

--| 교육공무원법 · L001616.A55.P3 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A55.P3"
    kind := .obligation
    --| 주체: 공립대학장 (x 는 공립대학의 장)
    subject := fun w (x, i, e) => («공립대학장» w x)
    --| 조건: 교수부교수조교수 (x 는 교수ㆍ부교수ㆍ조교수), 제청 (사건 e 에서 x 가 y 의 임명을 제청함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«교수부교수조교수» w y) ∧ («제청» w e y)))
    --| 행위: 동의 (사건 e 에서 대학인사위원회 x 가 제청 e2 에 대해 동의함), 대학인사위원회 (x 는 해당 대학의 대학인사위원회)
    act := fun w (x, i, e) => (∃ f : Entity, ((«동의/2» w f x) ∧ («대학인사위원회» w f))) }

--| 교육공무원법 · L001616.A55.P3 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A55.P3"
    kind := .obligation
    --| 주체: 공립대학장 (x 는 공립대학의 장)
    subject := fun w (x, e) => («공립대학장» w x)
    --| 조건: 신설공립대학 (x 는 새로 설립되는 공립대학), 대학인사위원회 (x 는 해당 대학의 대학인사위원회)
    cond := fun w (x, e) => ((«신설공립대학» w x) ∧ ¬ (∃ f : Entity, («대학인사위원회» w f)))
    --| 행위: 동의 (사건 e 에서 대학인사위원회 x 가 제청 e2 에 대해 동의함), 지방교육공무원인사위원회 (x 는 지방교육공무원 인사위원회)
    act := fun w (x, e) => (∃ f : Entity, ((«동의/2» w f x) ∧ («지방교육공무원인사위원회» w f))) }

--| 교육공무원법 · L001616.A55.P4 · 규범 N6 (declaration)
def A55.N6 : NormB (Entity × Entity) :=
  { src := "L001616.A55.P4"
    kind := .declaration
    --| 주체: 부총장 (x 는 부총장)
    subject := fun w (x, y) => («부총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 동의받다 (사건 e 에서 x 가 대학인사위원회의 동의를 받는다), 공립대학장 (x 는 공립대학의 장), 임명 (사건 e 에서 x 가 y 를 직위 z 에 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«동의받다» w e x) ∧ (∃ b : Entity, ((«공립대학장» w b) ∧ («임명/2» w e b))))) }

--| 교육공무원법 · L001616.A57.P2 · 규범 N2 (declaration)
--| 치환 규정 (제63조제1항제1호 → 교육공무원법 제44조제1항제1호)
def A57.N2 : NormB (Entity) :=
  { src := "L001616.A57.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공립대학교육공무원 (x 는 공립대학에 근무하는 교육공무원)
    cond := fun w x => («공립대학교육공무원» w x)
    --| 행위: -
    act := fun w x => True }

--| 교육공무원법 · L001616.A57.P4 · 규범 N5 (constitutive)
--| 제6조 ~ 제74조 열거 조항 및 제67조제2항~제7항 (교원)
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A57.P4"
    kind := .constitutive
    --| 주체: 공립대학교원 (x 는 공립대학 교육공무원인 교원)
    subject := fun w (x, j) => («공립대학교원» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 지방공무원법적용 (조항 j 가 교육감 소속 교육전문직원 x 에게 적용됨)
    act := fun w (x, j) => ¬ («지방공무원법적용» w j x) }

--| 교육공무원법 · L001616.A58 · 규범 N1 (declaration)
--| 임용 주체는 교육감, 임용 대상은 교육감 소속 교육전문직원
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A58"
    kind := .declaration
    --| 주체: 교육감소속교육전문직원 (x 는 교육감 소속 교육전문직원)
    subject := fun w (x, e) => («교육감소속교육전문직원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육감 (x 는 교육감), 임용 (c 는 개체 x 에 대한 임용 행위 (신규채용, 승진, 승급, 전직, 전보, 겸임, 파견, 강임, 휴직, 직위해제, 정직, 복직, 면직, 해임, 파면 중 하나))
    act := fun w (x, e) => (∃ b : Entity, ((«교육감» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («임용» w e x))) }

--| 교육공무원법 · L001616.A59.P1 · 규범 N1 (constitutive)
--| 교육감 소속으로 위원회를 설치
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A59.P1"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 지방교육전문직원인사위원회 (x 는 교육감 소속 지방교육전문직원 인사위원회)
    cond := fun w (x, i) => («지방교육전문직원인사위원회» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육공무원법 · L001616.A59.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 7명, 병렬 1/2
def A59.N2 : NormB (Entity) :=
  { src := "L001616.A59.P2"
    kind := .declaration
    --| 주체: 지방교육전문직원인사위원회 (x 는 교육감 소속 지방교육전문직원 인사위원회)
    subject := fun w i => («지방교육전문직원인사위원회» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 구성인원 (위원회 x 는 위원장 포함 7명의 위원으로 구성된다)
    act := fun w i => (∃ auto30 : Entity, ((«수7» w auto30) ∧ («구성인원» w i auto30))) }

--| 교육공무원법 · L001616.A59.P2 · 규범 N3 (constitutive)
--| 병렬 2/2
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A59.P2"
    kind := .constitutive
    --| 주체: 지방교육전문직원인사위원회 (x 는 교육감 소속 지방교육전문직원 인사위원회)
    subject := fun w (i, p) => («지방교육전문직원인사위원회» w i)
    --| 조건: 위원장 (x 는 인사위원회 y 의 위원장)
    cond := fun w (i, p) => («위원장» w p i)
    --| 행위: 부교육감 (x 는 부교육감)
    act := fun w (i, p) => («부교육감» w p) }

--| 교육공무원법 · L001616.A59.P2 · 규범 N4 (constitutive)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001616.A59.P2"
    kind := .constitutive
    --| 주체: 지방교육전문직원인사위원회 (x 는 교육감 소속 지방교육전문직원 인사위원회)
    subject := fun w (i, b, p) => («지방교육전문직원인사위원회» w i)
    --| 조건: 부교육감2명시도 (x 는 부교육감이 2명인 시·도), 대통령령정함부교육감
    cond := fun w (i, b, p) => (∃ b : Entity, ((«부교육감2명시도» w b) ∧ («대통령령정함부교육감» w p)))
    --| 행위: 위원장 (x 는 인사위원회 y 의 위원장)
    act := fun w (i, b, p) => («위원장» w p i) }

--| 교육공무원법 · L001616.A59.P3 · 규범 N5 (declaration)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001616.A59.P3"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 교육경력 (x 가 y 분야의 교육(행정)경력을 가짐), 인사행정식견풍부 (인사행정에 관한 식견이 풍부한)
    cond := fun w (x, y) => ((∃ auto31 : Entity, ((«수7» w auto31) ∧ (Sym.evaluative2 "7년 이상의 교육경력 또는 교육행정경력" "L001616.A3.P3" w y auto31))) ∨ ((∃ auto32 : Entity, ((«수7» w auto32) ∧ («교육행정경력» w y auto32))) ∧ (OT.evaluative "인사행정에 관한 식견이 풍부한" "L001616.A59.P3" w y)))
    --| 행위: 위원임명위촉 (사건 e 로 교육감이 사람 y 를 위원으로 임명하거나 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, («위원임명위촉/3» w e x y)) }

--| 교육공무원법 · L001616.A60.P1 · 규범 N1 (permission)
--| 상호 전직이 채용을 거쳐야 함
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001616.A60.P1"
    kind := .permission
    --| 주체: 교육감소속교육전문직원 (x 는 교육감 소속 교육전문직원), 국공립교원 (x 는 유아교육법 및 초ㆍ중등교육법에 따른 국립ㆍ공립 학교의 교원)
    subject := fun w (x, y) => ((«교육감소속교육전문직원» w x) ∧ («국공립교원» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 채용경유 (사건 e 는 개체 x 에 대해 제12조제1항제4호에 따른 채용을 거치는 것), 상호전직 (사건 e 는 x 와 y 가 서로 전직하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«채용경유» w e x) ∧ («상호전직» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 교육공무원법 · L001616.A60.P2 · 규범 N2 (permission)
--| 지방공무원법 제30조의2에도 불구하고 교육공무원 종류 및 교류인원을 달리하여 교류 가능
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A60.P2"
    kind := .permission
    --| 주체: 교육부소속교육전문직원 (x 는 교육부 및 그 소속 기관의 교육전문직원), 교육감소속교육전문직원 (x 는 교육감 소속 교육전문직원)
    subject := fun w (x, y) => ((«교육부소속교육전문직원» w x) ∧ («교육감소속교육전문직원» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인사교류 (사건 e 는 x 와 y 사이의 인사교류)
    act := fun w (x, y) => (∃ e : Entity, ((«인사교류» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 교육공무원법 · L001616.A60.P3 · 규범 N3 (permission)
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001616.A60.P3"
    kind := .permission
    --| 주체: 국가교육위원회교육전문직원 (x 는 국가교육위원회의 교육전문직원), 교육감소속교육전문직원 (x 는 교육감 소속 교육전문직원)
    subject := fun w (x, y) => ((«국가교육위원회교육전문직원» w x) ∧ («교육감소속교육전문직원» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전직가능 (x 와 y 는 서로 전직할 수 있는 교육공무원 관계), 전보가능 (x 와 y 는 서로 전보할 수 있는 교육공무원 관계)
    act := fun w (x, y) => ((«전직가능» w x y) ∧ («전보가능» w x y)) }

--| 교육공무원법 · L001616.A61.P3 · 규범 N4 (constitutive)
--| 열거된 「지방공무원법」 조항들은 교육감 소속 교육전문직원에게 적용하지 아니함
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001616.A61.P3"
    kind := .constitutive
    --| 주체: 교육감소속교육전문직원 (x 는 교육감 소속 교육전문직원)
    subject := fun w (x, j) => («교육감소속교육전문직원» w x)
    --| 조건: 지방공무원법조항 (j 는 「지방공무원법」 상의 열거된 조항 (제7조 … 제74조))
    cond := fun w (x, j) => («지방공무원법조항» w j)
    --| 행위: 지방공무원법적용 (조항 j 가 교육감 소속 교육전문직원 x 에게 적용됨)
    act := fun w (x, j) => ¬ («지방공무원법적용» w j x) }

--| 교육공무원법 · L001616.A63.P2 · 규범 N2 (power)
--| 제1항의 과태료에 한정하는 권한 배분
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001616.A63.P2"
    kind := .power
    --| 주체: 구시군선거관리위원회 (구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (b, c) => («구시군선거관리위원회» w b)
    --| 조건: 과태료 (과태료 c 를 사람 x 에게 부과함)
    cond := fun w (b, c) => («과태료/1» w c)
    --| 행위: 부과징수 (기관 b 가 과태료 c 를 부과ㆍ징수함)
    act := fun w (b, c) => («부과징수» w b c) }

--| 교육공무원법 · L001616.A63.P1 · 과태료 (필수, 구시군선거관리위원회)
def A63.P1 : SanctionB :=
  { src := "L001616.A63.P1", sort := "과태료", imposer := "구시군선거관리위원회", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 출석요구 (x 는 「공공단체등 위탁선거에 관한 법률」 제73조제4항에 따른 출석 요구), 정당한사유없이따르지아니함 (사람 x 가 요구 i 를 정당한 사유 없이 따르지 아니함)
    trigger := fun w x => (∃ i : Entity, ((«출석요구» w i) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001616.A63.P1" w x i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 교육공무원법 · L001616.A24.P7 · 간주 «교원»
def A24.P7 : Deeming :=
  { src := "L001616.A24.P7"
    --| 간주 대상: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    who := fun w x => («사람» w x)
    scopeUids := ["L001616.A24.P7"] }

--| 교육공무원법 · L001616.A59.P4 · 간주 «교육감소속교육전문직원»
def A59.P4.deem : Deeming :=
  { src := "L001616.A59.P4"
    --| 간주 대상: 공립대학교육공무원 (x 는 공립대학에 근무하는 교육공무원)
    who := fun w x => (∃ b : Entity, ((«공립대학교육공무원» w b) ∧ Sym.«대상» w b x))
    scopeUids := ["L001616.A54.P1", "L001616.A54.P2"] }

end Lawlean.Sym.L001616
