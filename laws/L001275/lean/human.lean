-- law: 공증인법 | 법령ID: 001275 | MST: 290661
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001275
open Lawlean Lawlean.Sym

opaque «가입/1» : World → Entity → Prop
opaque «간인/1» : World → Entity → Prop
opaque «감독권자» : World → Entity → Prop
opaque «거절이유통지/1» : World → Entity → Prop
opaque «건의» : World → Entity → Prop
opaque «검열/1» : World → Entity → Prop
opaque «결의절차내용진실부합/2» : World → Entity → Entity → Prop
opaque «공무» : World → Entity → Prop
opaque «공증담당변호사/2» : World → Entity → Entity → Prop
opaque «공증담당변호사지정/3» : World → Entity → Entity → Entity → Prop
opaque «공증사무/1» : World → Entity → Prop
opaque «공증인이작성» : World → Entity → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «구성원변호사/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Entity → Prop
opaque «기재사실» : World → Entity → Entity → Prop
opaque «날인/3» : World → Entity → Entity → Entity → Prop
opaque «내주다» : World → Entity → Prop
opaque «답하다» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리명령/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대리촉탁/1» : World → Entity → Prop
opaque «대리촉탁/3» : World → Entity → Entity → Entity → Prop
opaque «도모» : World → Entity → Prop
opaque «등본발급청구/1» : World → Entity → Prop
opaque «면적인구고려» : World → Entity → Prop
opaque «면직대상» : World → Entity → Entity → Prop
opaque «면직사유» : World → Entity → Prop
opaque «면직사임» : World → Entity → Prop
opaque «명령철회/1» : World → Entity → Prop
opaque «명확기재» : World → Entity → Entity → Prop
opaque «미납» : World → Entity → Entity → Prop
opaque «받다» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법률상» : World → Entity → Prop
opaque «법무부장관인가/1» : World → Entity → Prop
opaque «법원직재직/1» : World → Entity → Prop
opaque «법인등기» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변환» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관청구/1» : World → Entity → Prop
opaque «보조인» : World → Entity → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보존정관/1» : World → Entity → Prop
opaque «봉인/1» : World → Entity → Prop
opaque «봉인풀기» : World → Entity → Prop
opaque «봉인후임명» : World → Entity → Entity → Prop
opaque «부속서류/1» : World → Entity → Prop
opaque «부여» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «빈부분» : World → Entity → Entity → Prop
opaque «사본등본/1» : World → Entity → Prop
opaque «사서증서인증/3» : World → Entity → Entity → Entity → Prop
opaque «사실기재/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용예정» : World → Entity → Entity → Prop
opaque «사임원함/1» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «사후확인절차/1» : World → Entity → Prop
opaque «상업» : World → Entity → Prop
opaque «서명/3» : World → Entity → Entity → Entity → Prop
opaque «서명날인/3» : World → Entity → Entity → Entity → Prop
opaque «서명날인청구/1» : World → Entity → Prop
opaque «선서사실/1» : World → Entity → Prop
opaque «선서인증/1» : World → Entity → Prop
opaque «선정/2» : World → Entity → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «소속지방공소청장/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «승계인/1» : World → Entity → Prop
opaque «승계인임» : World → Entity → Entity → Prop
opaque «시간» : World → Entity → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고하다/1» : World → Entity → Prop
opaque «신고한서명직인» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연월일» : World → Entity → Prop
opaque «연철/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람청구» : World → Entity → Prop
opaque «원본정본/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이의/1» : World → Entity → Prop
opaque «이해관계» : World → Entity → Entity → Prop
opaque «이해관계자» : World → Entity → Entity → Prop
opaque «이해관계증명/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인계명령/3» : World → Entity → Entity → Entity → Prop
opaque «인수/1» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증/3» : World → Entity → Entity → Entity → Prop
opaque «인지첨부/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명됨» : World → Entity → Prop
opaque «임명신청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «작성근거» : World → Entity → Entity → Prop
opaque «작성연월일장소/2» : World → Entity → Entity → Prop
opaque «전산» : World → Entity → Prop
opaque «전자문서인증» : World → Entity → Prop
opaque «전직무수행이전» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정본발급청구/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제6장» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용/3» : World → Entity → Entity → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «증명» : World → Entity → Prop
opaque «증명/2» : World → Entity → Entity → Prop
opaque «증명서» : World → Entity → Prop
opaque «증서기재» : World → Entity → Prop
opaque «증서등본청구자» : World → Entity → Prop
opaque «증서사본» : World → Entity → Prop
opaque «증서원부작성자» : World → Entity → Prop
opaque «증서의글자» : World → Entity → Entity → Prop
opaque «증서작성/1» : World → Entity → Prop
opaque «증서전문/2» : World → Entity → Entity → Prop
opaque «지나감» : World → Entity → Prop
opaque «지정받으려는» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «직무교육받다/1» : World → Entity → Prop
opaque «직무상» : World → Entity → Prop
opaque «직무수행예정» : World → Entity → Prop
opaque «진행상황» : World → Entity → Entity → Prop
opaque «집행권원증서» : World → Entity → Prop
opaque «집행문» : World → Entity → Prop
opaque «집행문부여/1» : World → Entity → Prop
opaque «참여불능» : World → Entity → Prop
opaque «참여인/2» : World → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청문거침/2» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «촉탁거절/1» : World → Entity → Prop
opaque «촉탁대상» : World → Entity → Entity → Prop
opaque «촉탁받다» : World → Entity → Entity → Prop
opaque «촉탁인/2» : World → Entity → Entity → Prop
opaque «촉탁인승계인» : World → Entity → Entity → Prop
opaque «친족이었던» : World → Entity → Entity → Prop
opaque «통역인/2» : World → Entity → Entity → Prop
opaque «통역참여» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «허가취소/3» : World → Entity → Entity → Entity → Prop
opaque «형사소송법적용/1» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□내지□적용» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□본문적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□의경우» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «□정보제공» : Quantity.Value → World → Entity → Entity → Prop
opaque «□증명사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□증서» : Quantity.Value → World → Entity → Prop
opaque «□촉탁» : Quantity.Value → World → Entity → Entity → Prop
opaque «공증담당변호사□잔류» : Quantity.Value → World → Entity → Entity → Prop
opaque «급박□» : Quantity.Value → World → Entity → Prop
opaque «임명일후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «자본금□» : Quantity.Value → World → Entity → Prop
opaque «증명있음□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통산재직기간□» : Quantity.Value → World → Entity → Prop

opaque «규율» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «공증사무적절성» : World → Entity → Prop

opaque «공증사무공정성» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «지위직무사항» : World → Entity → Prop

opaque «전자문서정의» : World → Entity → Prop

opaque «전자화문서정의» : World → Entity → Prop

opaque «전자서명정의» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «공정증서작성» : World → Entity → Entity → Prop

opaque «사권사실» : World → Entity → Prop

opaque «사서증서인증» : World → Entity → Entity → Prop

opaque «공증사무» : World → Entity → Entity → Prop

opaque «공무원지위» : World → Entity → Entity → Prop

opaque «공증요건충족» : World → Entity → Prop
def «공증요건충족».delegated : Delegated Unit :=
  { src := "L001275.A3", instrument := "법률", what := "이 법 또는 그 밖의 법률이 정하는 요건" }

opaque «공증효력» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «촉탁거절» : World → Entity → Entity → Prop

opaque «촉탁인대리인» : World → Entity → Entity → Prop

opaque «거절이유통지» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «촉탁인동의» : World → Entity → Entity → Prop

opaque «법률특별규정» : World → Entity → Prop

opaque «겸하다» : World → Entity → Entity → Prop

opaque «경영하다» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «일당» : World → Entity → Prop

opaque «여비» : World → Entity → Prop

opaque «실비» : World → Entity → Prop

opaque «보관료» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «공증사건» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «통지송달» : World → Entity → Prop

opaque «전자문서등보관» : World → Entity → Entity → Prop

opaque «명목» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공증직무규정» : World → Entity → Prop

opaque «공증인사무취급자» : World → Entity → Prop

opaque «정원» : World → Entity → Entity → Prop

opaque «관할구역세분» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «지정하다» : World → Entity → Entity → Prop

opaque «임명신청» : World → Entity → Entity → Prop

opaque «임명받으려함» : World → Entity → Prop

opaque «임명될수있음» : World → Entity → Prop

opaque «법원직재직» : World → Entity → Entity → Prop

opaque «임명공증인» : World → Entity → Prop

opaque «공증사무소시설» : World → Entity → Prop
def «공증사무소시설».delegated : Delegated Unit :=
  { src := "L001275.A13_2", instrument := "법무부령", what := "공증사무소의 시설 기준" }

opaque «공증사무소시설을갖춤» : World → Entity → Entity → Prop

opaque «면직시킬수있음» : World → Entity → Entity → Prop

opaque «사임원함» : World → Entity → Entity → Prop

opaque «시설미비면직» : World → Entity → Prop

opaque «신원보증금미납면직» : World → Entity → Prop

opaque «직무수행불능장애» : World → Entity → Prop

opaque «징계위원회의결» : World → Entity → Entity → Prop

opaque «사유보고» : World → Entity → Entity → Entity → Prop

opaque «재임명» : World → Entity → Prop

opaque «신체정신장애» : World → Entity → Prop

opaque «직무수행불량» : World → Entity → Prop

opaque «정년도달» : World → Entity → Entity → Prop

opaque «상반기» : World → Entity → Prop

opaque «하반기» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «공증인가» : World → Entity → Prop

opaque «법무법인등» : World → Entity → Prop

opaque «구성원변호사» : World → Entity → Entity → Prop

opaque «공증담당변호사자격» : World → Entity → Prop

opaque «지방공소청지정» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Prop

opaque «인가를받으려는» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «공증담당변호사지정» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Prop

opaque «보충완료» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «공증담당자격» : World → Entity → Prop

opaque «정직업무정지» : World → Entity → Prop

opaque «공증인지정철회» : World → Entity → Entity → Prop

opaque «제15조준용» : World → Entity → Prop
def «제15조준용».delegated : Delegated Unit :=
  { src := "L001275.A15_4.P3", instrument := "법", what := "제15조제3항부터 제5항까지의 규정 준용" }

opaque «공증법령적용» : World → Entity → Prop

opaque «인가공증인» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «공증인가유효» : World → Entity → Entity → Prop

opaque «재인가» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «공증업무» : World → Entity → Prop

opaque «공증업무수행» : World → Entity → Entity → Prop

opaque «대리소송» : World → Entity → Entity → Prop

opaque «강제집행증서작성» : World → Entity → Prop

opaque «의사록인증» : World → Entity → Prop

opaque «정관인증» : World → Entity → Prop

opaque «공증담당변호사» : World → Entity → Prop

opaque «직무교육» : World → Entity → Prop

opaque «직무교육받다» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001275.A15_11", instrument := "대통령령", what := "공증인의 임명이나 인가의 절차 및 그 밖에 필요한 사항" }

opaque «직무집행구역» : World → Entity → Entity → Prop

opaque «소속지방공소청» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «설치하다» : World → Entity → Entity → Prop

opaque «이전하다» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «합동사무소사항» : World → Entity → Prop
def «합동사무소사항».delegated : Delegated Unit :=
  { src := "L001275.A17.P2", instrument := "대통령령", what := "임명공증인의 합동사무소의 설치, 운영 및 그 밖에 필요한 사항" }

opaque «주사무소» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Entity → Prop

opaque «신원보증금» : World → Entity → Prop

opaque «임명장또는인가증» : World → Entity → Prop

opaque «공증직무» : World → Entity → Prop

opaque «보충명령» : World → Entity → Entity → Prop

opaque «부족액» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «법무부령금액» : World → Entity → Prop
def «법무부령금액».delegated : Delegated Unit :=
  { src := "L001275.A18.P2", instrument := "법무부령", what := "신원보증금의 금액" }

opaque «지방공소청» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «환급대상자» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Entity → Prop

opaque «환급신청기간» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «공고비용» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «우선순위» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «촉탁받은사항» : World → Entity → Prop

opaque «촉탁사항이해관계» : World → Entity → Entity → Prop

opaque «공증직무수행» : World → Entity → Entity → Prop

opaque «제척사유친족» : World → Entity → Entity → Prop

opaque «직무상서명» : World → Entity → Entity → Prop

opaque «직명기재» : World → Entity → Entity → Prop

opaque «소속기재» : World → Entity → Entity → Prop

opaque «사무소소재지기재» : World → Entity → Entity → Prop

opaque «보조자» : World → Entity → Prop

opaque «보조하다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «보조자변경사건» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «반출» : World → Entity → Prop

opaque «서류장부» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «명령허가» : World → Entity → Entity → Prop

opaque «사무소밖» : World → Entity → Prop

opaque «보존가능» : World → Entity → Entity → Prop

opaque «보존방법등» : World → Entity → Prop
def «보존방법등».delegated : Delegated Unit :=
  { src := "L001275.A24.P3", instrument := "법무부령", what := "보존 방법, 보존 장소, 보존 기간, 폐기 및 그 밖에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «국어사용» : World → Entity → Entity → Prop

opaque «외국어병기» : World → Entity → Entity → Prop

opaque «촉탁인요구» : World → Entity → Entity → Prop

opaque «내용상이» : World → Entity → Entity → Prop

opaque «국어우선» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «얼굴알다» : World → Entity → Entity → Prop

opaque «성명알다» : World → Entity → Entity → Prop

opaque «증명방법» : World → Entity → Entity → Prop

opaque «본인확인증명» : World → Entity → Entity → Prop

opaque «증인확인» : World → Entity → Entity → Entity → Prop

opaque «외국인촉탁인증명» : World → Entity → Entity → Prop

opaque «급박증서작성» : World → Entity → Entity → Prop

opaque «사후확인절차» : World → Entity → Entity → Prop

opaque «급박효력유지» : World → Entity → Prop

opaque «통역인» : World → Entity → Prop

opaque «국어해득불능» : World → Entity → Prop

opaque «의사소통불능» : World → Entity → Prop

opaque «문자해득불능» : World → Entity → Prop

opaque «증서작성» : World → Entity → Entity → Prop

opaque «통역사용» : World → Entity → Entity → Prop

opaque «시각장애인» : World → Entity → Prop

opaque «참여청구» : World → Entity → Entity → Prop

opaque «대리인촉탁» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «대리권증명서» : World → Entity → Entity → Prop

opaque «인감증명서» : World → Entity → Prop

opaque «진정증명» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «결함» : World → Entity → Prop

opaque «효력부정» : World → Entity → Prop

opaque «결함있었음» : World → Entity → Prop

opaque «제3자허락필요법률행위» : World → Entity → Prop

opaque «허락동의증서» : World → Entity → Entity → Prop

opaque «증서제출» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «목격사실» : World → Entity → Entity → Prop

opaque «경험사실» : World → Entity → Entity → Prop

opaque «경험방법» : World → Entity → Entity → Prop

opaque «증서번호» : World → Entity → Prop

opaque «촉탁인정보» : World → Entity → Entity → Prop

opaque «대리촉탁사유» : World → Entity → Entity → Prop

opaque «대리권증서제출» : World → Entity → Entity → Prop

opaque «대리인정보» : World → Entity → Entity → Prop

opaque «얼굴확인» : World → Entity → Prop

opaque «제3자허락증서제출» : World → Entity → Entity → Prop

opaque «제3자정보» : World → Entity → Entity → Prop

opaque «증인확인방법» : World → Entity → Entity → Prop

opaque «급박사유기재» : World → Entity → Entity → Prop

opaque «통역참여정보» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «전부변제사실» : World → Entity → Entity → Prop

opaque «전부해소사실» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «쉬운용어사용» : World → Entity → Entity → Prop

opaque «획명확» : World → Entity → Entity → Prop

opaque «자행빈공간» : World → Entity → Entity → Prop

opaque «사선표시» : World → Entity → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «글자» : World → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «삽입» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «삽입표시» : World → Entity → Entity → Prop

opaque «삭제표시» : World → Entity → Entity → Prop

opaque «정정» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «글자수위치» : World → Entity → Entity → Prop

opaque «읽기» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «참석자» : World → Entity → Entity → Prop

opaque «이의없음» : World → Entity → Entity → Prop

opaque «통역» : World → Entity → Entity → Prop

opaque «통역인참여» : World → Entity → Prop

opaque «서명불능» : World → Entity → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «여러장» : World → Entity → Prop

opaque «인용» : World → Entity → Entity → Prop

opaque «첨부서면» : World → Entity → Entity → Prop

opaque «공증인증서» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «연철» : World → Entity → Entity → Prop

opaque «원본반환청구» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Entity → Prop

opaque «대리권증명» : World → Entity → Prop

opaque «권한행정기관발행증명» : World → Entity → Prop

opaque «허락동의증명» : World → Entity → Prop

opaque «간인» : World → Entity → Entity → Entity → Prop

opaque «직인» : World → Entity → Prop

opaque «증서» : World → Entity → Prop

opaque «원본멸실» : World → Entity → Prop

opaque «정본등본» : World → Entity → Prop

opaque «소속지방공소청장» : World → Entity → Entity → Prop

opaque «멸실증서» : World → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «취지기재» : World → Entity → Entity → Prop

opaque «인지세대상공정증서» : World → Entity → Prop

opaque «인지첨부» : World → Entity → Entity → Prop

opaque «제27조1항2항준용» : World → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «대리권증명증서» : World → Entity → Prop

opaque «사서증서무인증» : World → Entity → Prop

opaque «서명증명서» : World → Entity → Prop

opaque «증서원부» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «증서원부기입» : World → Entity → Entity → Prop

opaque «증서번호종류» : World → Entity → Prop

opaque «촉탁인주소성명» : World → Entity → Prop

opaque «작성연월일» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «정본발급청구» : World → Entity → Entity → Prop

opaque «증서정본» : World → Entity → Prop

opaque «준용대상27조1항2항» : World → Entity → Entity → Prop

opaque «준용대상31조1항2항» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «증서전문» : World → Entity → Prop

opaque «정본사실» : World → Entity → Prop

opaque «청구자성명» : World → Entity → Prop

opaque «작성연월일장소» : World → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «발췌» : World → Entity → Entity → Prop

opaque «정본작성» : World → Entity → Entity → Prop

opaque «연달아적은증서» : World → Entity → Prop

opaque «초록정본» : World → Entity → Prop

opaque «초록표시» : World → Entity → Entity → Prop

opaque «정본발급» : World → Entity → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «발급사실기재» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «등본발급청구» : World → Entity → Entity → Prop

opaque «이해관계증명» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «등본작성» : World → Entity → Entity → Prop

opaque «등본사실» : World → Entity → Entity → Prop

opaque «증서등본» : World → Entity → Prop

opaque «증서일부» : World → Entity → Entity → Prop

opaque «초록등본» : World → Entity → Prop

opaque «초록사실기재» : World → Entity → Entity → Prop

opaque «부속서류등본» : World → Entity → Prop

opaque «증서등본청구» : World → Entity → Entity → Prop

opaque «사항직접기재» : World → Entity → Entity → Prop

opaque «서명날인청구» : World → Entity → Entity → Prop

opaque «등본서명날인» : World → Entity → Entity → Prop

opaque «공증인자작동일효력» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «유언» : World → Entity → Prop

opaque «유언서작성» : World → Entity → Prop

opaque «유언서작성시» : World → Entity → Prop

opaque «거절증서작성» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «어음수표첨부» : World → Entity → Prop

opaque «강제집행인낙취지» : World → Entity → Prop

opaque «공정증서» : World → Entity → Prop

opaque «촉탁있음» : World → Entity → Entity → Prop

opaque «어음수표발행인» : World → Entity → Entity → Prop

opaque «원본정본» : World → Entity → Entity → Prop

opaque «사본등본» : World → Entity → Entity → Prop

opaque «채권자수표상» : World → Entity → Entity → Prop

opaque «채무자어음상» : World → Entity → Entity → Prop

opaque «집행권원» : World → Entity → Prop

opaque «공증발행인배서인지급인» : World → Entity → Entity → Prop

opaque «집행문수취» : World → Entity → Entity → Prop

opaque «집행문부여» : World → Entity → Entity → Prop

opaque «부기» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «우편송달» : World → Entity → Entity → Prop

opaque «대법원규칙송달방법» : World → Entity → Prop
def «대법원규칙송달방법».delegated : Delegated Unit :=
  { src := "L001275.A56_5.P1", instrument := "대법원규칙", what := "송달 방법 (우편 외 방법)" }

opaque «정본등본발급완료» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «서증» : World → Entity → Prop

opaque «사서증서» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «사실기재» : World → Entity → Entity → Prop

opaque «촉탁인» : World → Entity → Prop

opaque «공증인» : World → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «대조» : World → Entity → Entity → Prop

opaque «일치» : World → Entity → Entity → Prop

opaque «정정부분» : World → Entity → Prop

opaque «파손» : World → Entity → Prop

opaque «의심사유» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «인증부여증서» : World → Entity → Prop

opaque «부속서류» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «선서하다» : World → Entity → Entity → Prop

opaque «인증부여» : World → Entity → Entity → Prop

opaque «선서인증» : World → Entity → Entity → Prop

opaque «선서사실» : World → Entity → Entity → Prop

opaque «선서무능력» : World → Entity → Prop

opaque «대리촉탁» : World → Entity → Entity → Prop

opaque «선서취지» : World → Entity → Entity → Prop

opaque «허위인지선서» : World → Entity → Prop

opaque «선서서» : World → Entity → Prop

opaque «자필» : World → Entity → Prop

opaque «참여인대신» : World → Entity → Entity → Prop

opaque «선서무능» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «과태료처분» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «인증부» : World → Entity → Prop

opaque «등부번호기재» : World → Entity → Entity → Prop

opaque «인증연월일기재» : World → Entity → Entity → Prop

opaque «인증장소기재» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «참여인» : World → Entity → Prop

opaque «사서증서인증부여» : World → Entity → Prop

opaque «준용대상사건» : World → Entity → Entity → Prop

opaque «인증부기재» : World → Entity → Entity → Prop

opaque «등부번호» : World → Entity → Prop

opaque «서증종류서명자» : World → Entity → Prop

opaque «인증방법» : World → Entity → Prop

opaque «참여인주소성명» : World → Entity → Prop

opaque «인증연월일» : World → Entity → Prop

opaque «인증부부여» : World → Entity → Entity → Prop

opaque «권한행정기관발행증명서» : World → Entity → Prop

opaque «제3자허락동의증서» : World → Entity → Prop

opaque «보존정관» : World → Entity → Entity → Prop

opaque «정관멸실» : World → Entity → Entity → Prop

opaque «등본작성정관» : World → Entity → Entity → Entity → Prop

opaque «등본회수» : World → Entity → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «대신보존정관» : World → Entity → Entity → Entity → Prop

opaque «증서사본멸실» : World → Entity → Entity → Prop

opaque «사본작성» : World → Entity → Entity → Entity → Prop

opaque «사본대신보존» : World → Entity → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «발기설립» : World → Entity → Prop

opaque «공법인» : World → Entity → Prop
def «공법인».delegated : Delegated Unit :=
  { src := "L001275.A66_2.P1.I2", instrument := "대통령령", what := "공법인 또는 비영리법인으로서 대통령령으로 정하는 것" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001275.A66_2.P1.I3", instrument := "대통령령", what := "대통령령으로 정하는 경미한 사항" }

opaque «법인의사록» : World → Entity → Prop

opaque «인증대상» : World → Entity → Prop

opaque «결의절차내용진실부합» : World → Entity → Prop

opaque «서명기명날인확인» : World → Entity → Entity → Prop

opaque «사실확인방법» : World → Entity → Entity → Prop

opaque «의결장소참석검사» : World → Entity → Entity → Prop

opaque «진술청취대조» : World → Entity → Entity → Prop

opaque «인증준용규정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «법무부령정함» : World → Entity → Prop
def «법무부령정함».delegated : Delegated Unit :=
  { src := "L001275.A66_3.P2", instrument := "법무부령", what := "신청의 방식·절차" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «전자문서공증사무» : World → Entity → Entity → Prop

opaque «자격지정절차정함» : World → Entity → Prop
def «자격지정절차정함».delegated : Delegated Unit :=
  { src := "L001275.A66_3.P4", instrument := "대통령령", what := "지정공증인의 자격·지정절차 등 그 밖의 필요한 사항" }

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «시설미비» : World → Entity → Prop

opaque «자진취소요청» : World → Entity → Prop

opaque «사유확인» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «전자서명» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Entity → Prop

opaque «선서사실정보» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «인터넷화상인증» : World → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «대조일치» : World → Entity → Entity → Prop

opaque «인증준용» : World → Entity → Prop

opaque «전자문서등» : World → Entity → Prop

opaque «수록정보» : World → Entity → Entity → Prop

opaque «첨부정보» : World → Entity → Entity → Prop

opaque «확인가능정보» : World → Entity → Entity → Prop

opaque «동일성확인정보» : World → Entity → Entity → Prop

opaque «동일정보수록» : World → Entity → Entity → Prop

opaque «보관청구» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «수록정보동일» : World → Entity → Entity → Prop

opaque «인증대상전자문서» : World → Entity → Prop

opaque «보관전자문서» : World → Entity → Prop

opaque «동일정보제공» : World → Entity → Entity → Prop

opaque «내용증명서면» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «전자적증명정보제공» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «전자서명방식» : World → Entity → Prop
def «전자서명방식».delegated : Delegated Unit :=
  { src := "L001275.A66_10", instrument := "법무부령", what := "촉탁인 및 지정공증인이 사용하는 전자서명" }

opaque «전자문서형식» : World → Entity → Prop
def «전자문서형식».delegated : Delegated Unit :=
  { src := "L001275.A66_10", instrument := "법무부령", what := "전자문서등의 형식" }

opaque «전자인증절차» : World → Entity → Prop
def «전자인증절차».delegated : Delegated Unit :=
  { src := "L001275.A66_10", instrument := "법무부령", what := "전자문서등에 대한 인증의 절차" }

opaque «전자인증기타사항» : World → Entity → Prop
def «전자인증기타사항».delegated : Delegated Unit :=
  { src := "L001275.A66_10", instrument := "법무부령", what := "그 밖에 필요한 사항" }

opaque «인증수행» : World → Entity → Entity → Prop

opaque «인증기술» : World → Entity → Prop

opaque «기술개발» : World → Entity → Entity → Prop

opaque «기술보급» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «인터넷화상처리» : World → Entity → Entity → Prop

opaque «녹화» : World → Entity → Entity → Prop

opaque «본인확인» : World → Entity → Entity → Prop

opaque «처리가능» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «사유통보» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «대리촉탁가능» : World → Entity → Prop

opaque «관할구역공증인» : World → Entity → Entity → Prop

opaque «대리명령» : World → Entity → Entity → Prop

opaque «명령철회» : World → Entity → Entity → Prop

opaque «피대리공증인» : World → Entity → Prop

opaque «직무수행사무소» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «서명기재사항» : World → Entity → Entity → Prop

opaque «대리공증인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사무소서류» : World → Entity → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «공증인사망면직사임» : World → Entity → Prop

opaque «관할공증인» : World → Entity → Entity → Prop

opaque «겸무명령» : World → Entity → Entity → Prop

opaque «후임자임명» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «겸무자» : World → Entity → Prop

opaque «서류재인도» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «직무서명» : World → Entity → Entity → Prop

opaque «겸무사실기재» : World → Entity → Entity → Prop

opaque «후임자» : World → Entity → Prop

opaque «전임자» : World → Entity → Prop

opaque «정본등본작성» : World → Entity → Entity → Prop

opaque «후임자사실기재» : World → Entity → Entity → Prop

opaque «인계명령» : World → Entity → Entity → Prop

opaque «사망면직사임» : World → Entity → Prop

opaque «후임자필요없음» : World → Entity → Prop

opaque «관할구역다른공증인» : World → Entity → Entity → Prop

opaque «정직» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «정직사무소» : World → Entity → Entity → Prop

opaque «검사등기소장직무수행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공증업무지도감독» : World → Entity → Prop

opaque «공증제도발전» : World → Entity → Prop

opaque «공증인품위» : World → Entity → Prop

opaque «대한공증인협회» : World → Entity → Prop

opaque «회칙» : World → Entity → Prop

opaque «회칙사항» : World → Entity → Entity → Prop

opaque «법무부장관인가» : World → Entity → Entity → Prop

opaque «회칙변경» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «준회원» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «협회장» : World → Entity → Prop

opaque «부협회장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «회칙개정» : World → Entity → Entity → Prop

opaque «임원선출해임» : World → Entity → Entity → Prop

opaque «예산결산» : World → Entity → Entity → Prop

opaque «회칙정함사항» : World → Entity → Entity → Prop

opaque «총회결의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «결의사건» : World → Entity → Entity → Prop

opaque «자문에답하다» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «개선사항» : World → Entity → Prop

opaque «윤리의식» : World → Entity → Prop

opaque «함양» : World → Entity → Entity → Prop

opaque «연수교육» : World → Entity → Entity → Prop

opaque «연수대상» : World → Entity → Prop

opaque «시간방식절차» : World → Entity → Prop

opaque «연수상황보고» : World → Entity → Entity → Prop

opaque «전년도연수실적» : World → Entity → Prop

opaque «정한다» : World → Entity → Entity → Prop

opaque «통합보관대상» : World → Entity → Prop

opaque «통합보관시설» : World → Entity → Prop

opaque «통합보관» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «법무부령시설기준» : World → Entity → Prop
def «법무부령시설기준».delegated : Delegated Unit :=
  { src := "L001275.A77_9.P1", instrument := "법무부령", what := "통합보관 시설 기준 및 허가 절차 등" }

opaque «청문» : World → Entity → Prop

opaque «청문거침» : World → Entity → Prop

opaque «통합보관절차정함» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «감독받다» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «결의내용» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «취소권» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001275.A77_11", instrument := "대통령령", what := "대한공증인협회의 조직ㆍ운영 등에 관하여 그 밖에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «감독권일부» : World → Entity → Prop

opaque «대한공증인협회장» : World → Entity → Prop

opaque «부적절직무수행» : World → Entity → Prop

opaque «주의촉구» : World → Entity → Entity → Prop

opaque «지위부적합사항» : World → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «변명기회부여» : World → Entity → Entity → Prop

opaque «검열» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Prop

opaque «서류등» : World → Entity → Prop

opaque «보존보관» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «공증인사무» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «법무부령» : World → Entity → Prop
def «법무부령».delegated : Delegated Unit :=
  { src := "L001275.A81.P3", instrument := "법무부령", what := "이의 신청 및 처리 절차 등에 관한 사항" }

opaque «징계대상» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «징계사유있음» : World → Entity → Prop

opaque «위반행위방지» : World → Entity → Entity → Prop

opaque «징계가능» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «징계사건» : World → Entity → Prop

opaque «심의관여» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «자기관련» : World → Entity → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «재적과반수» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «과태료미납» : World → Entity → Prop

opaque «집행명령» : World → Entity → Entity → Prop

opaque «우선충당» : World → Entity → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «징계사항» : World → Entity → Prop
def «징계사항».delegated : Delegated Unit :=
  { src := "L001275.A85_6", instrument := "대통령령", what := "징계위원회의 운영 및 그 밖에 징계에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «형사소송법적용» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «징계절차진행» : World → Entity → Prop

opaque «정직해임가능성» : World → Entity → Prop

opaque «공증사무곤란» : World → Entity → Prop

opaque «직무정지명령» : World → Entity → Entity → Prop

opaque «정직처분» : World → Entity → Entity → Prop

opaque «직무정지기간» : World → Entity → Entity → Prop

opaque «정직기간» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «표시기재» : World → Entity → Entity → Prop

opaque «공증사무취급표시» : World → Entity → Entity → Prop

opaque «이익목적» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «공증담당변호사위반» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과하다» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «거짓내용인식선서» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «정정진술» : World → Entity → Entity → Prop

opaque «감경면제» : World → Entity → Entity → Prop

opaque «과태료300만원이하» : World → Entity → Nat

--| 공증인법 · L001275.A1_2.I1 · 정의 «정의어공증인»
def «정의어공증인» : World → Entity → Prop :=
  fun w x => ((«임명공증인» w x) ∨ («인가공증인» w x))

--| 공증인법 · L001275.A3 · 정의 «공증문서»
def «공증문서» : World → Entity → Prop :=
  fun w d => ((«문서» w d) ∧ (∃ n : Entity, ((«공증인» w n) ∧ («작성» w n d))))

--| 공증인법 · L001275.A15_8.P1 · 정의 «유효기간5년»
def «유효기간5년» : World → Entity → Entity → Prop :=
  fun w x g => ((«공증인가유효» w x g) ∧ («기간» w g))

--| 공증인법 · L001275.A25.I2 · 정의 «무효법률행위»
def «무효법률행위» : World → Entity → Prop :=
  fun w x => ((«법률행위» w x) ∧ («무효» w x))

--| 공증인법 · L001275.A25.I3 · 정의 «무능력취소법률행위»
def «무능력취소법률행위» : World → Entity → Prop :=
  fun w x => ((«법률행위» w x) ∧ (∃ e : Entity, ((«취소» w e) ∧ Sym.«대상» w e x)))

--| 공증인법 · L001275.A1_2.I5 · 정의 «지정공증인»
def «지정공증인» : World → Entity → Prop :=
  fun w x => ((«공증인» w x) ∧ (∃ d : Entity, («지정» w d x)))

--| 공증인법 · L001275.A1_2.I3 · 정의 «전자화대상문서»
def «전자화대상문서» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ ¬ («전자문서» w x))

--| 공증인법 · L001275.A1_2.I3 · 정의 «전자화문서»
def «전자화문서» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ (∃ y : Entity, ((«전자화대상문서» w y) ∧ («변환» w x y))))

--| 공증인법 · L001275.A69.P1 · 정의 «피대리공증인사무소»
def «피대리공증인사무소» : World → Entity → Prop :=
  fun w x => ((«사무소» w x) ∧ («피대리공증인» w x))

--| 공증인법 · L001275.A77_9.P2 · 정의 «공증인보존보관»
def «공증인보존보관» : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((«공증인» w auto1) ∧ («보존» w auto1 x)))

--| 공증인법 · L001275.A1 · 규범 N1 (constitutive)
--| 목적 조문의 규율 선언
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (b, c, e) => («법» w b)
    --| 조건: 지위직무사항 (x 는 공증인의 지위와 그 직무에 관한 사항)
    cond := fun w (b, c, e) => («지위직무사항» w c)
    --| 행위: 규율 (법 b 가 사항 c 를 규율한다)
    act := fun w (b, c, e) => («규율» w b c) }

--| 공증인법 · L001275.A2 · 규범 N1 (constitutive)
--| 촉탁 주체는 당사자 또는 그 밖의 관계인으로 원문 열거 그대로
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A2"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c) => («공증인» w x)
    --| 조건: 촉탁 (y 가 x 에게 사무 처리를 촉탁한다)
    cond := fun w (x, c) => (∃ y : Entity, ((«촉탁» w y x) ∧ («관계인» w y)))
    --| 행위: 직무 (x 는 y 를 직무로 처리한다), 공정증서작성 (x 가 사건 e 에서 사권 사실 c 에 대한 공정증서를 작성한다), 사서증서인증 (x 가 문서 c 에 대해 인증 사무를 처리한다), 공증사무 (x 가 법령에 의해 공증인이 취급하도록 정해진 사무 c 를 처리한다)
    act := fun w (x, c) => (∀ c : Entity, ((«직무» w x c) → (∃ e : Entity, ((«공정증서작성» w x c) ∨ («사서증서인증» w x c) ∨ («공증사무» w x c))))) }

--| 공증인법 · L001275.A3 · 규범 N1 (constitutive)
--| '아니하면 … 가지지 아니한다'를 공증효력(d) ↔ 공증요건충족(d) 로 옮김. 요건 내용은 법률에 위임되어 원자로 남김
def A3.N1 : NormB (Entity) :=
  { src := "L001275.A3"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w d => (∃ n : Entity, («공증인» w n))
    --| 조건: 공증문서 (d 는 공증인이 작성한 문서)
    cond := fun w d => («공증문서» w d)
    --| 행위: 공증효력 (d 가 공증의 효력을 가짐), 공증요건충족
    act := fun w d => ((«공증효력» w d) ↔ («공증요건충족» w d)) }

--| 공증인법 · L001275.A4.P1 · 규범 N1 (prohibition)
--| '정당한 이유 없이'를 금지 조건의 부정으로 옮김; 촉탁 대상 관계는 제2조 참조에서 암묵 결속
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A4.P1"
    kind := .prohibition
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c) => («공증인» w x)
    --| 조건: 촉탁 (y 가 x 에게 사무 처리를 촉탁한다), 거절이유있음 (공증인 x 가 촉탁 c 를 거절할 정당한 이유가 있음)
    cond := fun w (x, c) => ((«촉탁/1» w c) ∧ («촉탁대상» w c x) ∧ ¬ (Sym.evaluative2 "정당한 이유" "L001275.A4.P1" w x c))
    --| 행위: 촉탁거절 (공증인 x 가 사건 e 에서 촉탁 c 를 거절함)
    act := fun w (x, c) => (∃ e : Entity, ((«촉탁거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공증인법 · L001275.A4.P2 · 규범 N2 (obligation)
--| 촉탁인 또는 그 대리인에게 알려야 함; 대리인 범위는 정의 후보 L001362.A12 에 의존
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A4.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c, y, e) => («공증인» w x)
    --| 조건: 촉탁 (y 가 x 에게 사무 처리를 촉탁한다), 촉탁거절 (공증인 x 가 사건 e 에서 촉탁 c 를 거절함)
    cond := fun w (x, c, y, e) => ((«촉탁/1» w c) ∧ («촉탁대상» w c x) ∧ («촉탁거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 거절이유통지 (사건 e 에서 공증인 x 가 거절 이유를 알림), 촉탁인 (x 는 촉탁인), 촉탁인대리인 (y 는 촉탁인 x 의 대리인 (L001362.A12 대리인, 정의 후보))
    act := fun w (x, c, y, e) => (∃ g : Entity, ((«거절이유통지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ (∀ y : Entity, ((«촉탁인/2» w y c) → Sym.«상대방» w g y)) ∧ (∀ z : Entity, ((«촉탁인대리인» w z y) → Sym.«상대방» w g z)))) }

--| 공증인법 · L001275.A5 · 규범 N1 (prohibition)
--| 촉탁인 동의 단서는 exempt 로 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A5"
    kind := .prohibition
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c, e) => («공증인» w x)
    --| 조건: 비밀 (x 는 공증인이 직무상 알게 된 비밀), 직무상알게됨 (x 는 공증인으로서 직무상 y 를 알게 됨), 법률특별규정 (법률에 누설을 허용하는 특별한 규정이 있음)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c) ∧ ¬ («법률특별규정» w c))
    --| 행위: 누설 (사건 e 에서 행위자가 비밀 c 를 제3자에게 누설함)
    act := fun w (x, c, e) => ((«누설» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 촉탁인동의 (촉탁인 y 가 사건 e 에 대해 동의함)
    exempt := fun w (x, c, e) => (∃ y : Entity, («촉탁인동의» w y e)) }

--| 공증인법 · L001275.A6 · 규범 N1 (prohibition)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A6"
    kind := .prohibition
    --| 주체: 임명공증인 (x 는 임명공증인)
    subject := fun w (x, y) => («임명공증인» w x)
    --| 조건: -
    cond := fun w (x, y) => («공무» w y)
    --| 행위: 겸하다 (x 는 y 의 공무를 겸한다)
    act := fun w (x, y) => («겸하다» w x y)
    --| 면제: 허가받다 (x 가 y 에 대하여 법무부장관의 허가를 받았다)
    exempt := fun w (x, y) => («허가받다» w x y) }

--| 공증인법 · L001275.A6 · 규범 N2 (prohibition)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A6"
    kind := .prohibition
    --| 주체: 임명공증인 (x 는 임명공증인)
    subject := fun w (x, y) => («임명공증인» w x)
    --| 조건: -
    cond := fun w (x, y) => («상업» w y)
    --| 행위: 경영하다 (x 는 상업 y 를 경영한다)
    act := fun w (x, y) => («경영하다» w x y)
    --| 면제: 허가받다 (x 가 y 에 대하여 법무부장관의 허가를 받았다)
    exempt := fun w (x, y) => («허가받다» w x y) }

--| 공증인법 · L001275.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A7.P1"
    kind := .declaration
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, b) => («공증인» w x)
    --| 조건: 수수료 (x 는 촉탁인으로부터 받는 수수료), 일당 (x 는 촉탁인으로부터 받는 일당), 여비 (x 는 촉탁인으로부터 받는 여비)
    cond := fun w (x, b) => (∃ b : Entity, ((«수수료» w b) ∨ («일당» w b) ∨ («여비» w b)))
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 공증인법 · L001275.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A7.P2"
    kind := .declaration
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e, b) => («공증인» w x)
    --| 조건: 통지송달 (x 는 공증에 관한 통지 또는 송달 행위), 실비 (x 는 통지 또는 송달에 필요한 실비)
    cond := fun w (x, e, b) => ((«통지송달» w e) ∧ Sym.«행위자» w e x ∧ («실비» w b))
    --| 행위: -
    act := fun w (x, e, b) => (∃ f : Entity, ((«받다» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f b)) }

--| 공증인법 · L001275.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A7.P3"
    kind := .declaration
    --| 주체: 지정공증인
    subject := fun w (x, y) => («지정공증인» w x)
    --| 조건: 전자문서등보관 (x 가 전자문서등 y 를 보관함)
    cond := fun w (x, y) => («전자문서등보관» w x y)
    --| 행위: 보관료 (x 는 지정공증인이 전자문서등을 보관하며 받는 보관료)
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, ((«받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보관료» w b)))) }

--| 공증인법 · L001275.A7.P4 · 규범 N4 (prohibition)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A7.P4"
    kind := .prohibition
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, k) => («공증인» w x)
    --| 조건: 공증사건 (k 는 공증인이 취급한 사건), 취급 (x 가 사건 k 를 취급함), 수수료 (x 는 촉탁인으로부터 받는 수수료), 일당 (x 는 촉탁인으로부터 받는 일당), 여비 (x 는 촉탁인으로부터 받는 여비), 실비 (x 는 통지 또는 송달에 필요한 실비), 보관료 (x 는 지정공증인이 전자문서등을 보관하며 받는 보관료)
    cond := fun w (x, k) => ((«공증사건» w k) ∧ («취급» w x k) ∧ ¬ (∃ b : Entity, (((«수수료» w b) ∨ («일당» w b) ∨ («여비» w b) ∨ («실비» w b) ∨ («보관료» w b)) ∧ Sym.«대상» w b k)))
    --| 행위: 보수 (x 는 공증인이 사건에 관하여 받는 보수)
    act := fun w (x, k) => (∃ e b : Entity, ((«받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보수» w b) ∧ Sym.«대상» w b k))
    --| 면제: 명목 (x 는 보수를 받기 위한 명목), 법무부령정함
    exempt := fun w (x, k) => (∃ b : Entity, ((«명목» w b) ∧ («법무부령정함» w b))) }

--| 공증인법 · L001275.A9 · 규범 N1 (declaration)
--| 준용 대상 규정 집합 y 는 이 법 및 그 밖의 법령 중 공증인 직무 규정; 필요한 읽기 변경은 원문에 없음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A9"
    kind := .declaration
    --| 주체: 공증인사무취급자 (x 는 제8조에 따라 공증인의 사무를 취급하는 검사 또는 등기소장)
    subject := fun w (x, y) => («공증인사무취급자» w x)
    --| 조건: 공증사무 (x 가 법령에 의해 공증인이 취급하도록 정해진 사무 c 를 처리한다), 취급 (x 가 사건 k 를 취급함)
    cond := fun w (x, y) => ((«공증사무/1» w y) ∧ («취급» w x y))
    --| 행위: 준용 (규정 r 을 사건 a 에 준용)
    act := fun w (x, y) => (∃ e : Entity, («준용/3» w e x y)) }

--| 공증인법 · L001275.A10.P1 · 규범 N1 (constitutive)
--| 소속 자체의 설정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A10.P1"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, g) => («공증인» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 소속 (x 는 y 에 소속됨), 지방공소청 (x 는 소속 지방공소청)
    act := fun w (x, g) => (∃ e : Entity, ((«소속» w x g) ∧ («지방공소청» w g) ∧ Sym.«행위자» w e g)) }

--| 공증인법 · L001275.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A10.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (c, k) => («법무부장관» w k)
    --| 조건: 지방공소청 (x 는 소속 지방공소청), 관할구역 (관할 (행정절차법 L001362.A6) — 지방공소청이 관할하는 구역)
    cond := fun w (c, k) => ((«지방공소청» w c) ∧ («관할구역» w k c))
    --| 행위: 정원 (기관 x 의 관할 구역 y 의 공증인 정원)
    act := fun w (c, k) => (∃ e : Entity, ((«정원» w c k) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c)) }

--| 공증인법 · L001275.A10.P2 · 규범 N3 (power)
--| 정원을 정할 수 있다는 권한은 N2 의 정원 설정과 연동
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A10.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 지방공소청 (x 는 소속 지방공소청)
    cond := fun w (x, c) => ((«지방공소청» w c) ∧ («면적인구고려» w c) ∧ («필요인정» w x c))
    --| 행위: 관할구역세분 (구역 x 를 세분한다 (사건 e 에서))
    act := fun w (x, c) => (∃ e : Entity, ((«관할구역세분» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공증인법 · L001275.A11.P1 · 규범 N1 (power)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A11.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 임명공증인 (x 는 임명공증인)
    cond := fun w (x, y, e) => («임명공증인» w y)
    --| 행위: 임명 (사건 e 로 개체 x 를 임명공증인으로 임명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 공증인법 · L001275.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A11.P2"
    kind := .obligation
    --| 주체: 임명받으려함 (x 는 제1항에 따라 임명을 받으려는 사람)
    subject := fun w (x, e) => («임명받으려함» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임명신청 (사건 e 로 x 가 임명을 신청한다), 법무부장관 (x 는 법무부장관), 방법 (x 는 y 의 인증 방법으로 허용된 것), 법무부령정함
    act := fun w (x, e) => (∃ e : Entity, ((«임명신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«법무부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«법무부령정함» w auto3) ∧ («방법» w e auto3))))) }

--| 공증인법 · L001275.A12 · 규범 N1 (constitutive)
--| 통산 10년 이상 법원조직법 제42조제1항 각 호 직 재직 요건
def A12.N1 : NormB (Entity) :=
  { src := "L001275.A12"
    kind := .constitutive
    --| 주체: 임명될수있음 (x 는 임명공증인에 임명될 수 있는 사람이다)
    subject := fun w x => («임명될수있음» w x)
    --| 조건: 법원직재직 (x 는 법원조직법 제42조제1항 각 호의 직에 재직했던 사람이다), 통산재직기간10년이상 (x 의 통산 재직 기간이 10년 이상이다)
    cond := fun w x => (∃ e : Entity, ((«법원직재직/1» w x) ∧ («통산재직기간□» (.bound .ge (.period { years := 10 })) w x)))
    --| 행위: 임명될수있음 (x 는 임명공증인에 임명될 수 있는 사람이다)
    act := fun w x => («임명될수있음» w x) }

--| 공증인법 · L001275.A13_2 · 규범 N1 (obligation)
--| 시설 내용은 법무부령 위임; 임명됨(x)은 암묵적 결속
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A13_2"
    kind := .obligation
    --| 주체: 임명공증인 (x 는 임명공증인)
    subject := fun w (x, s) => («임명공증인» w x)
    --| 조건: -
    cond := fun w (x, s) => («임명됨» w x)
    --| 행위: 공증사무소시설을갖춤 (x 가 공증사무소의 시설(e)을 갖춤, 임명을 받은 뒤), 공증사무소시설
    act := fun w (x, s) => ((«공증사무소시설을갖춤» w x s) ∧ («공증사무소시설» w s)) }

--| 공증인법 · L001275.A14.P1 · 규범 N1 (permission)
--| 권한 규정 (power)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A14.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 임명공증인 (x 는 임명공증인), 사임원함 (x 가 스스로 사임을 원하는 임명공증인), 시설미비면직 (x 가 제13조의2 공증사무소 시설을 갖추지 못함), 신원보증금미납면직 (x 가 제18조 기간 내 신원보증금이나 보충액을 내지 아니함), 직무수행불능장애 (x 가 신체 또는 정신상 장애로 직무를 수행할 수 없게 됨)
    cond := fun w (x, y) => ((«임명공증인» w y) ∧ ((«사임원함/1» w y) ∨ («시설미비면직» w y) ∨ («신원보증금미납면직» w y) ∨ («직무수행불능장애» w y)))
    --| 행위: 면직시킬수있음 (법무부장관 x 가 임명공증인 y 를 면직시킬 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«면직시킬수있음» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공증인법 · L001275.A14.P2 · 규범 N2 (obligation)
--| 제1항제4호 경우에 한함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A14.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 임명공증인 (x 는 임명공증인), 직무수행불능장애 (x 가 신체 또는 정신상 장애로 직무를 수행할 수 없게 됨)
    cond := fun w (x, y, e) => ((«임명공증인» w y) ∧ («직무수행불능장애» w y))
    --| 행위: 징계위원회의결 (사건 e 로 징계위원회가 x 에 대해 의결함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«징계위원회의결» w c y) ∧ Sym.«행위자» w c x)) }

--| 공증인법 · L001275.A14.P3 · 규범 N3 (obligation)
--| 면직사유(y) 는 제1항 각 호 중 하나
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A14.P3"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 소속 지방공소청장 (이의 신청 상대))
    subject := fun w (x, y, a) => («지방공소청장» w x)
    --| 조건: 임명공증인 (x 는 임명공증인), 소속 (x 는 y 에 소속됨)
    cond := fun w (x, y, a) => ((«임명공증인» w y) ∧ («소속» w y x) ∧ («면직사유» w y))
    --| 행위: 사유보고 (사건 e 로 지방공소청장 x 가 임명공증인 y 의 사유를 법무부장관에게 보고함), 법무부장관 (x 는 법무부장관), 지체없이 (행위 a 가 사건 e 보다 지체 없이 일어남)
    act := fun w (x, y, a) => (∃ e : Entity, ((«사유보고» w e x y) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«법무부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (Sym.evaluative2 "지체 없이" "L001275.A67.P2" w a e))) }

--| 공증인법 · L001275.A14.P4 · 규범 N4 (obligation)
--| 제1항제2호부터 제4호 사유에 한함
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A14.P4"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 임명공증인 (x 는 임명공증인), 시설미비면직 (x 가 제13조의2 공증사무소 시설을 갖추지 못함), 신원보증금미납면직 (x 가 제18조 기간 내 신원보증금이나 보충액을 내지 아니함), 직무수행불능장애 (x 가 신체 또는 정신상 장애로 직무를 수행할 수 없게 됨)
    cond := fun w (x, y) => ((«임명공증인» w y) ∧ ((«시설미비면직» w y) ∨ («신원보증금미납면직» w y) ∨ («직무수행불능장애» w y)) ∧ («면직대상» w x y))
    --| 행위: 청문거침 (사건 e 는 청문을 거치는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«청문거침/2» w e x) ∧ Sym.«대상» w e y)) }

--| 공증인법 · L001275.A15.P1 · 규범 N1 (permission)
--| 임기는 5년 (기한); 재임명은 허용
def A15.N1 : NormB (Entity) :=
  { src := "L001275.A15.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: 임명공증인 (x 는 임명공증인)
    cond := fun w x => («임명공증인» w x)
    --| 행위: 재임명 (x 는 임명공증인으로 재임명된다)
    act := fun w x => («재임명» w x) }

--| 공증인법 · L001275.A15.P2 · 규범 N2 (prohibition)
def A15.N2 : NormB (Entity) :=
  { src := "L001275.A15.P2"
    kind := .prohibition
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: 임명공증인 (x 는 임명공증인), 재임명거부사유 (다음 각 호의 어느 하나에 해당한다고 인정되는 임명공증인)
    cond := fun w x => (∃ y : Entity, ((«임명공증인» w y) ∧ (OT.evaluative "다음 각 호의 어느 하나에 해당한다고 인정되는 임명공증인" "L001275.A15.P2" w y)))
    --| 행위: 재임명 (x 는 임명공증인으로 재임명된다)
    act := fun w x => ¬ («재임명» w x) }

--| 공증인법 · L001275.A15.P3 · 규범 N3 (constitutive)
--| 정년은 75세로 정한다 (선언적 기준)
def A15.N3 : NormB (Entity) :=
  { src := "L001275.A15.P3"
    kind := .constitutive
    --| 주체: 임명공증인 (x 는 임명공증인)
    subject := fun w x => («임명공증인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공증인법 · L001275.A15.P4 · 규범 N4 (declaration)
--| 상반기 → 6월 30일, 하반기 → 12월 31일 (날짜는 기한으로 처리)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A15.P4"
    kind := .declaration
    --| 주체: 임명공증인 (x 는 임명공증인)
    subject := fun w (x, m) => («임명공증인» w x)
    --| 조건: 정년도달 (임명공증인 x 가 정년 75세에 도달한다 (시점 m)), 상반기 (시점 m 은 1월에서 6월 사이이다)
    cond := fun w (x, m) => ((«정년도달» w x m) ∧ («상반기» w m))
    --| 행위: 당연퇴직 (x 는 당연퇴직한다)
    act := fun w (x, m) => («당연퇴직» w x)
    --| 대체 이행: 정년도달 (임명공증인 x 가 정년 75세에 도달한다 (시점 m)), 하반기 (시점 m 은 7월에서 12월 사이이다), 당연퇴직 (x 는 당연퇴직한다)
    alt := fun w (x, m) => (((«정년도달» w x m) ∧ («하반기» w m)) → («당연퇴직» w x)) }

--| 공증인법 · L001275.A15.P5 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity) :=
  { src := "L001275.A15.P5"
    kind := .declaration
    --| 주체: 임명공증인 (x 는 임명공증인)
    subject := fun w x => («임명공증인» w x)
    --| 조건: 결격사유해당 (x 가 제13조 각 호의 결격사유에 해당하게 되었다)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 당연퇴직 (x 는 당연퇴직한다)
    act := fun w x => («당연퇴직» w x) }

--| 공증인법 · L001275.A15_2.P1 · 규범 N1 (power)
--| 「변호사법」 설립 요건은 기호 법무법인등 의 조건 원자로 둠. 지정은 may 이므로 act 는 선택적 권한으로 해석
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A15_2.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 요건충족 (x 는 제1항 각 호의 요건을 모두 갖춘 자이다)
    cond := fun w (x, y) => («요건충족» w y)
    --| 행위: 공증인가 (x 는 공증인가를 받은 자(법무법인등)이다), 지방공소청지정 (c 는 공증인 x 의 소속 지방공소청으로 지정된 지방공소청이다)
    act := fun w (x, y) => ((«공증인가» w y) ∧ (∃ c : Entity, («지방공소청지정» w y c))) }

--| 공증인법 · L001275.A15_2.P2 · 규범 N2 (obligation)
--| 법무부장관 y 와 법무부령 z 는 참조 결속 암묵적
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A15_2.P2"
    kind := .obligation
    --| 주체: 인가를받으려는 (x 는 제1항의 인가를 받으려는 자이다)
    subject := fun w (x, e) => («인가를받으려는» w x)
    --| 조건: 법무부장관 (x 는 법무부장관), 법무부령
    cond := fun w (x, e) => (∃ z : Entity, (∃ y : Entity, ((«법무부장관» w y) ∧ («법무부령» w z))))
    --| 행위: 인가신청 (e 는 법무부령으로 정하는 바에 따라 행하는 인가신청 사건이다)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«인가신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))) }

--| 공증인법 · L001275.A15_3.P1 · 규범 N1 (obligation)
--| 2명 이상 지정, 소속 지방공소청 경유 법무부장관 신고
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A15_3.P1"
    kind := .obligation
    --| 주체: 인가공증인 (x 는 인가공증인)
    subject := fun w (x, i, e) => («인가공증인» w x)
    --| 조건: 구성원변호사 (y 는 법무법인등 x 의 구성원 변호사이다)
    cond := fun w (x, i, e) => ((«구성원변호사/1» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 공증담당변호사지정 (사건 e 로 인가공증인 x 가 공증담당변호사 y 를 지정한다), 신고완료 (사건 e 로 x 가 소속 지방공소청을 거쳐 법무부장관에게 신고한다)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«공증담당변호사지정/3» w e2 x y) ∧ («신고완료» w e x))) }

--| 공증인법 · L001275.A15_3.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같다는 준용
def A15_3.N2 : NormB (Entity) :=
  { src := "L001275.A15_3.P1"
    kind := .declaration
    --| 주체: 인가공증인 (x 는 인가공증인)
    subject := fun w x => («인가공증인» w x)
    --| 조건: 지정변경 (x 는 공증담당변호사 지정에 변경이 있었던 사건)
    cond := fun w x => («지정변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 공증인법 · L001275.A15_3.P2 · 규범 N3 (obligation)
--| 1명만 남은 경우 3개월 이내 보충
def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A15_3.P2"
    kind := .obligation
    --| 주체: 인가공증인 (x 는 인가공증인)
    subject := fun w (x, a, e) => («인가공증인» w x)
    --| 조건: 공증담당변호사1명잔류 (사건 a 로 인가공증인 x 의 공증담당변호사가 1명만 남는다)
    cond := fun w (x, a, e) => («공증담당변호사□잔류» (.count 1 "명") w a x)
    --| 행위: 보충완료 (사건 e 로 인가공증인 x 가 공증담당변호사를 보충한다)
    act := fun w (x, a, e) => (∃ e2 y : Entity, ((«보충완료» w e2 x) ∧ («시간» w e2 a) ∧ (Quantity.span .le ({ months := 3 }) w e2 a))) }

--| 공증인법 · L001275.A15_4.P1 · 규범 N1 (obligation)
--| 제12조 자격 충족 요구
def A15_4.N1 : NormB (Entity) :=
  { src := "L001275.A15_4.P1"
    kind := .obligation
    --| 주체: 공증담당변호사 (x 는 제15조의3제1항에 따라 법무부장관에게 신고된 공증담당변호사)
    subject := fun w x => («공증담당변호사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공증담당자격 (x 는 제12조의 임명공증인 자격을 갖춘 자)
    act := fun w x => («공증담당자격» w x) }

--| 공증인법 · L001275.A15_4.P2 · 규범 N2 (prohibition)
def A15_4.N2 : NormB (Entity) :=
  { src := "L001275.A15_4.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 행정기본법상 결격사유가 있는 자), 정직업무정지 (x 는 변호사법에 따라 정직 또는 업무정지 중인 자)
    cond := fun w x => ((«결격사유» w x) ∨ («정직업무정지» w x))
    --| 행위: -
    act := fun w x => False }

--| 공증인법 · L001275.A15_4.P4 · 규범 N4 (obligation)
--| 제15조제3항 사유 시 제4항 기한까지 철회도 포함
def A15_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A15_4.P4"
    kind := .obligation
    --| 주체: 인가공증인 (x 는 인가공증인)
    subject := fun w (x, y, e) => («인가공증인» w x)
    --| 조건: 공증담당변호사 (x 는 제15조의3제1항에 따라 법무부장관에게 신고된 공증담당변호사), 결격사유 (x 는 행정기본법상 결격사유가 있는 자)
    cond := fun w (x, y, e) => ((«공증담당변호사» w y) ∧ («결격사유» w y))
    --| 행위: 공증인지정철회 (사건 e 로 공증담당변호사 y 의 지정을 철회함), 지체없이철회 (사건 a 로부터 지체 없이 사건 e 가 이루어짐)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((«공증인지정철회» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001275.A15_4.P4" w a e)))) }

--| 공증인법 · L001275.A15_6 · 규범 N1 (obligation)
--| 시설의 구체 내용은 법무부령 위임
def A15_6.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A15_6"
    kind := .obligation
    --| 주체: 인가공증인 (x 는 인가공증인)
    subject := fun w (x, i) => («인가공증인» w x)
    --| 조건: 인가 (x 가 인가를 받았다 (y 는 인가 사건))
    cond := fun w (x, i) => («인가» w i x)
    --| 행위: 공증사무소시설, 시설구비 (대통령령으로 정하는 시설을 갖춘)
    act := fun w (x, i) => (∃ c : Entity, ((«공증사무소시설» w c) ∧ (Sym.evaluative2 "대통령령으로 정하는 시설을 갖춘" "L001275.A66_3.P1" w x c))) }

--| 공증인법 · L001275.A15_8.P1 · 규범 N1 (permission)
--| 유효기간 5년은 공증인가유효 정의로 표현; 재인가는 허용
def A15_8.N1 : NormB (Entity) :=
  { src := "L001275.A15_8.P1"
    kind := .permission
    --| 주체: 공증인가 (x 는 공증인가를 받은 자(법무법인등)이다)
    subject := fun w x => («공증인가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재인가 (x 의 공증인가를 재인가할 수 있음)
    act := fun w x => («재인가» w x) }

--| 공증인법 · L001275.A15_9 · 규범 N1 (prohibition)
--| 각 호 중 하나에 해당하는 공증업무(I1~I4)로 한정되며, 이를 N1 의 act 에 호별로 반영하는 것은 N2~N5 로 분리된다
def A15_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A15_9"
    kind := .prohibition
    --| 주체: 인가공증인 (x 는 인가공증인)
    subject := fun w (x, y, w') => («인가공증인» w x)
    --| 조건: 법무법인등 (x 는 변호사법에 따라 설립된 법무법인, 법무법인(유한) 또는 법무조합 (법무법인등)), 대리소송 (법무법인등·합동사무소 x 가 소송사건 y 를 대리한다), 관련성 (공증업무 x 가 소송사건 y 와 관련이 있다), 공증업무 (x 는 공증인이 수행하는 공증업무)
    cond := fun w (x, y, w') => (∃ l : Entity, ((«법무법인등» w l) ∧ («대리소송» w l y) ∧ (Sym.evaluative2 "관련하여" "L001275.A15_9" w w' y) ∧ («공증업무» w w')))
    --| 행위: 공증업무수행 (x 가 공증업무 y 를 수행한다)
    act := fun w (x, y, w') => («공증업무수행» w x w')
    --| 면제: -
    exempt := fun w (x, y, w') => False }

--| 공증인법 · L001275.A15_10.P1 · 규범 N1 (obligation)
--| 법무부장관이 정하는 바에 따름은 위임 표지로 처리
def A15_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A15_10.P1"
    kind := .obligation
    --| 주체: 임명공증인 (x 는 임명공증인)
    subject := fun w (x, e, c, a) => («임명공증인» w x)
    --| 조건: 임명공증인 (x 는 임명공증인), 임명일후3개월이내 (임명일부터 3개월 이내에)
    cond := fun w (x, e, c, a) => ((«임명공증인» w x) ∧ («임명일후□» (.bound .le (.period { months := 3 })) w a e))
    --| 행위: 직무교육받다 (x 가 사건 e 로 직무교육을 받는다), 직무교육 (c 는 공증인 직무교육 (법무부장관이 정하는 바에 따름))
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«직무교육받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («직무교육» w c))) }

--| 공증인법 · L001275.A16 · 규범 N1 (declaration)
--| 서울특별시는 하나의 직무집행구역으로 한다 (단서). 그 소속 지방공소청의 관할 구역에 따른다는 원칙과 단서 모두 같은 슬롯에 있으므로 exempt 로 처리
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A16"
    kind := .declaration
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y) => («공증인» w x)
    --| 조건: 소속지방공소청 (x 가 소속된 지방공소청이 y 이다), 관할구역 (관할 (행정절차법 L001362.A6) — 지방공소청이 관할하는 구역)
    cond := fun w (x, y) => (∃ z : Entity, ((«소속지방공소청» w x z) ∧ («관할구역» w z y)))
    --| 행위: 직무집행구역 (x 의 직무집행구역은 y 이다)
    act := fun w (x, y) => («직무집행구역» w x y)
    --| 면제: 서울특별시 (x 는 서울특별시이다)
    exempt := fun w (x, y) => («서울특별시» w x) }

--| 공증인법 · L001275.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A17.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y) => («공증인» w x)
    --| 조건: 사무소 (x 는 사무소), 설치하다 (x 가 사무소 y 를 설치함), 이전하다 (x 가 사무소 y 를 이전함)
    cond := fun w (x, y) => ((«사무소» w y) ∧ ((«설치하다» w x y) ∨ («이전하다» w x y)))
    --| 행위: 인가 (x 가 인가를 받았다 (y 는 인가 사건)), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«인가/1» w e) ∧ (∃ auto5 : Entity, ((«법무부장관» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e y)) }

--| 공증인법 · L001275.A17.P3 · 규범 N3 (obligation)
--| 면제 조건 안에 사건 k 를 묶음; act 의 장소 y 는 사무소
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A17.P3"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, k, y) => («공증인» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 사건성질상직무불가 (사건의 성질상 사무소에서 직무를 수행할 수 없을 때), 법령다른규정 (법령에 다른 규정이 있을 때)
    cond := fun w (x, k, y) => ((«사건» w k) ∧ ¬ ((OT.evaluative "사건의 성질상 사무소에서 직무를 수행할 수 없을 때" "L001275.A17.P3" w k) ∨ (OT.evaluative "법령에 다른 규정이 있을 때" "L001275.A17.P3" w k)))
    --| 행위: 직무수행 (x 가 장소 y 에서 직무를 수행함)
    act := fun w (x, k, y) => («직무수행» w x y)
    --| 면제: 사건성질상직무불가 (사건의 성질상 사무소에서 직무를 수행할 수 없을 때), 법령다른규정 (법령에 다른 규정이 있을 때)
    exempt := fun w (x, k, y) => ((OT.evaluative "사건의 성질상 사무소에서 직무를 수행할 수 없을 때" "L001275.A17.P3" w k) ∨ (OT.evaluative "법령에 다른 규정이 있을 때" "L001275.A17.P3" w k)) }

--| 공증인법 · L001275.A17_2.P1 · 규범 N1 (power)
--| 주사무소에서 공증담당변호사가 직무를 수행한다는 권한 배분
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A17_2.P1"
    kind := .power
    --| 주체: 인가공증인 (x 는 인가공증인), 공증담당변호사 (x 는 제15조의3제1항에 따라 법무부장관에게 신고된 공증담당변호사)
    subject := fun w (x, y, l, e) => ((«인가공증인» w x) ∧ («공증담당변호사/2» w y x))
    --| 조건: 주사무소 (장소 l 은 인가공증인 x 의 주사무소), 직무 (x 는 y 를 직무로 처리한다)
    cond := fun w (x, y, l, e) => ((«주사무소» w l x) ∧ («직무» w e x))
    --| 행위: 수행 (사건 e 로 x 가 직무를 수행함)
    act := fun w (x, y, l, e) => («수행/3» w y l e) }

--| 공증인법 · L001275.A17_2.P2 · 규범 N2 (power)
--| 각자 대표한다는 것은 공증담당변호사 각자가 단독으로 대표함을 뜻함
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A17_2.P2"
    kind := .power
    --| 주체: 인가공증인 (x 는 인가공증인), 공증담당변호사 (x 는 제15조의3제1항에 따라 법무부장관에게 신고된 공증담당변호사)
    subject := fun w (x, y, e) => ((«인가공증인» w x) ∧ («공증담당변호사/2» w y x))
    --| 조건: 직무 (x 는 y 를 직무로 처리한다)
    cond := fun w (x, y, e) => («직무» w e x)
    --| 행위: 대표 (y 가 사건 e 에서 인가공증인 x 를 대표한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«대표» w c y x) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c x ∧ Sym.«내용» w c e)) }

--| 공증인법 · L001275.A18.P1 · 규범 N1 (obligation)
--| 기한 기산점은 임명장 또는 인가증을 받은 날; 기한15일이내 는 ot 가 아닌 수치 기한으로 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A18.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, e) => («공증인» w x)
    --| 조건: 임명장또는인가증 (x 는 임명장 또는 인가증), 임명공증인 (x 는 임명공증인), 인가공증인 (x 는 인가공증인)
    cond := fun w (x, i, e) => ((«임명장또는인가증» w i) ∧ ((«임명공증인» w x) ∨ («인가공증인» w x)) ∧ («받음» w x i))
    --| 행위: 납부 (사건 e 로 x 가 신원보증금을 냄), 신원보증금 (x 는 공증인이 내야 하는 신원보증금), 지방공소청 (x 는 소속 지방공소청), 소속 (x 는 y 에 소속됨)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«납부» w f x) ∧ Sym.«대상» w f c ∧ («신원보증금» w c) ∧ («지방공소청» w e) ∧ («소속» w x e) ∧ (Quantity.span .le ({ days := 15 }) w i f))) }

--| 공증인법 · L001275.A18.P3 · 규범 N3 (obligation)
--| 제1항 납부액이 제2항 금액에 미달해 보충명령을 받은 경우; 기한30일이내 는 명령을 받은 날부터 기산
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A18.P3"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, m) => («공증인» w x)
    --| 조건: 신원보증금 (x 는 공증인이 내야 하는 신원보증금), 보충명령 (사건 e 로 개체 x 가 보충을 명령받음), 부족액 (x 는 신원보증금의 부족액), 법무부령금액
    cond := fun w (x, i, m) => (∃ c d : Entity, ((«신원보증금» w c) ∧ («보충명령» w m x) ∧ («부족액» w d) ∧ Sym.«대상» w m d ∧ («법무부령금액» w c)))
    --| 행위: 납부 (사건 e 로 x 가 신원보증금을 냄)
    act := fun w (x, i, m) => (∃ d : Entity, (∃ f : Entity, ((«납부» w f x) ∧ Sym.«대상» w f d ∧ (Quantity.span .le ({ days := 30 }) w m f)))) }

--| 공증인법 · L001275.A18.P4 · 규범 N4 (prohibition)
--| 신원보증금을 낼 때까지 직무 수행 금지
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A18.P4"
    kind := .prohibition
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, a) => («공증인» w x)
    --| 조건: 신원보증금 (x 는 공증인이 내야 하는 신원보증금)
    cond := fun w (x, i, a) => (∃ c : Entity, ((«신원보증금» w c) ∧ («미납» w x c)))
    --| 행위: 수행 (사건 e 로 x 가 직무를 수행함), 공증직무 (x 는 공증인의 직무)
    act := fun w (x, i, a) => (∃ a : Entity, ((«수행» w a x) ∧ (∃ auto6 : Entity, ((«공증직무» w auto6) ∧ Sym.«대상» w a auto6)))) }

--| 공증인법 · L001275.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A19.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, y) => («공증인» w x)
    --| 조건: 신원보증금 (x 는 공증인이 내야 하는 신원보증금), 환급 (e 는 개체 i 를 환급하는 사건), 환급대상자 (x 는 신원보증금에 대한 권리를 가진 자), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, i, y) => ((«신원보증금» w i) ∧ («환급» w x i) ∧ («환급대상자» w y) ∧ («권리» w y))
    --| 행위: 공고 (e 는 사건 c 를 내용으로 하여 자 y 에게 한 공고), 기간 (x 는 기간 (시점에서 시점까지)), 환급신청기간 (기간 p 는 신청 가능 기간이다)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«공고» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간» w c) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { months := 6 }))) ∧ («환급신청기간» w c auto7))))) }

--| 공증인법 · L001275.A19.P2 · 규범 N2 (constitutive)
--| 제1항 기간 경과 전 환급 금지
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A19.P2"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i) => («공증인» w x)
    --| 조건: 신원보증금 (x 는 공증인이 내야 하는 신원보증금)
    cond := fun w (x, i) => («신원보증금» w i)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 환급 (e 는 개체 i 를 환급하는 사건)
    act := fun w (x, i) => ¬ (∃ p : Entity, ((«기간» w p) ∧ («지나감» w p) ∧ («환급» w x i))) }

--| 공증인법 · L001275.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A19.P3"
    kind := .declaration
    --| 주체: 신원보증금 (x 는 공증인이 내야 하는 신원보증금)
    subject := fun w (i, c, x) => («신원보증금» w i)
    --| 조건: 공과금 (x 는 다른 공과금), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (i, c, x) => ((«공과금» w x) ∨ («채권» w x))
    --| 행위: 우선순위 (x 가 y 보다 우선한다), 충당 (e 는 신원보증금 i 를 공고비용에 충당하는 사건), 공고비용 (x 는 제1항 공고에 드는 비용)
    act := fun w (i, c, x) => (∃ e : Entity, ((«우선순위» w i x) ∧ (∃ auto8 : Entity, ((«공고비용» w auto8) ∧ («충당» w e i auto8))))) }

--| 공증인법 · L001275.A20.P1 · 규범 N1 (obligation)
--| 직무수행이전 시점 조건은 불확정 개념으로 두지 않고 순서 관계로 표현
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A20.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e, c) => («공증인» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«직무수행예정» w x) ∧ («사용예정» w c x))
    --| 행위: 신고 (사건 e 는 사유를 소속 지방공소청장에게 신고하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전직무수행이전» w e))) }

--| 공증인법 · L001275.A20.P2 · 규범 N2 (obligation)
--| 미리는 순서 관계
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A20.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e, c) => («공증인» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«신고한서명직인» w c x) ∧ («변경» w c))
    --| 행위: 신고 (사건 e 는 사유를 소속 지방공소청장에게 신고하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사전» w e))) }

--| 공증인법 · L001275.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A20.P3"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 소속 지방공소청장 (이의 신청 상대))
    subject := fun w (y, e, c) => («지방공소청장» w y)
    --| 조건: -
    cond := fun w (y, e, c) => («신고받음» w e c)
    --| 행위: 보고 (사건 e 는 c 를 법무부장관에게 보고하는 행위다), 법무부장관 (x 는 법무부장관), 지체없이 (행위 a 가 사건 e 보다 지체 없이 일어남)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto9 : Entity, ((«법무부장관» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "지체 없이" "L001275.A67.P2" w e e2))) }

--| 공증인법 · L001275.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A20.P4"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c) => («공증인» w x)
    --| 조건: 직인 (x 는 직인)
    cond := fun w (x, c) => ((«직인» w c) ∧ («사용» w x c))
    --| 행위: 직인 (x 는 직인)
    act := fun w (x, c) => (∀ d : Entity, (((«직인» w d) ∧ («사용» w x d)) → (d = c))) }

--| 공증인법 · L001275.A21 · 규범 N1 (prohibition)
--| 조문 열거 4개 호를 선언 가능한 단일 조건으로 묶음; 호 1·2·4 의 촉탁인·대리인 관계는 원문의 '~의 대리인' 을 대리인(y,x) 로 옮긴 것이며 본인 방향 확인 필요
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A21"
    kind := .prohibition
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c) => («공증인» w x)
    --| 조건: 촉탁받은사항 (c 는 공증인이 촉탁받은 사항), 촉탁인 (x 는 촉탁인), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 촉탁사항이해관계 (x 는 촉탁받은 사항 c 에 관하여 이해관계가 있다), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, c) => (((«촉탁받은사항» w c) ∧ (∃ y : Entity, ((«촉탁인» w y) ∧ («친족» w y x)))) ∨ (∃ y : Entity, ((«촉탁사항이해관계» w y c) ∧ («친족» w y x))) ∨ (∃ y : Entity, ((«촉탁인» w y) ∧ («법정대리인» w x y))) ∨ («촉탁사항이해관계» w x c) ∨ (∃ y : Entity, ((«대리인» w y x) ∧ («촉탁받은사항» w c))) ∨ (∃ y : Entity, ((«보조인» w y x) ∧ («촉탁받은사항» w c))))
    --| 행위: 공증직무수행 (x 가 직무 c 를 수행하다)
    act := fun w (x, c) => ¬ («공증직무수행» w x c) }

--| 공증인법 · L001275.A22 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A22"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e) => («공증인» w x)
    --| 조건: 직무상서명 (사건 e 에서 개체 x 가 직무상 서명한다)
    cond := fun w (x, e) => («직무상서명» w e x)
    --| 행위: 직명기재 (사건 e 에서 x 가 서명에 직명(職名)을 적는다), 소속기재 (사건 e 에서 x 가 서명에 소속을 적는다), 사무소소재지기재 (사건 e 에서 x 가 서명에 사무소 소재지를 적는다)
    act := fun w (x, e) => ((«직명기재» w e x) ∧ («소속기재» w e x) ∧ («사무소소재지기재» w e x)) }

--| 공증인법 · L001275.A23.P1 · 규범 N1 (permission)
--| 두고 직무를 보조하게 할 수 있다
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A23.P1"
    kind := .permission
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y) => («공증인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보조자 (x 는 공증인의 직무를 보조하는 보조자), 보조하다 (x 가 y 의 직무를 보조한다)
    act := fun w (x, y) => (∃ z : Entity, ((«보조자» w z) ∧ («보조하다» w z x))) }

--| 공증인법 · L001275.A23.P2 · 규범 N2 (obligation)
--| 대통령령에 따라 대한공증인협회에 신고
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A23.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e) => («공증인» w x)
    --| 조건: 보조자 (x 는 공증인의 직무를 보조하는 보조자), 보조하다 (x 가 y 의 직무를 보조한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«보조자» w y) ∧ («보조하다» w y x)))
    --| 행위: 신고하다 (사건 e 로 x 가 y 에게 보조자 관련 사항을 신고한다), 대한공증인협회 (x 는 대한공증인협회)
    act := fun w (x, e) => (∃ e c : Entity, ((«신고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«대한공증인협회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c)) }

--| 공증인법 · L001275.A24.P1 · 규범 N1 (prohibition)
--| 주체는 공증인이 아니라 서류·장부 보관 측면에서 규정된 것으로 해석; 명령허가 주체는 법무부장관 또는 소속 지방공소청장
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A24.P1"
    kind := .prohibition
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, r) => («공증인» w x)
    --| 조건: 서류장부 (x 는 제24조제1항 각 호의 서류 및 장부), 재난 (x 는 재난 상황), 부득이 (부득이한 경우), 명령허가 (x 가 y 의 명령 또는 허가를 받은 상태 (y 는 법무부장관 또는 소속 지방공소청장))
    cond := fun w (x, i, r) => ((«서류장부» w i) ∧ («공증인이작성» w i x) ∧ ¬ ((«재난» w r) ∧ (OT.evaluative "부득이한 경우" "L001275.A24.P1" w r)) ∧ ¬ («명령허가» w x i))
    --| 행위: 반출 (x 를 사무소 밖으로 반출하는 행위의 대상)
    act := fun w (x, i, r) => («반출» w i)
    --| 면제: 재난 (x 는 재난 상황), 부득이 (부득이한 경우)
    exempt := fun w (x, i, r) => ((«재난» w r) ∧ (OT.evaluative "부득이한 경우" "L001275.A24.P1" w r)) }

--| 공증인법 · L001275.A24.P2 · 규범 N2 (permission)
--| 마이크로필름 또는 전산정보처리조직에 의한 보존 허용
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A24.P2"
    kind := .permission
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i) => («공증인» w x)
    --| 조건: 서류장부 (x 는 제24조제1항 각 호의 서류 및 장부)
    cond := fun w (x, i) => ((«서류장부» w i) ∧ («공증인이작성» w i x))
    --| 행위: 보존가능 (x 를 y 방식으로 보존할 수 있음 (마이크로필름·전산정보처리조직))
    act := fun w (x, i) => (∃ auto11 : Entity, ((«전산» w auto11) ∧ («보존가능» w i auto11))) }

--| 공증인법 · L001275.A25 · 규범 N1 (prohibition)
--| 조건 안 세 호는 선택(∨)으로 묶었다. 호 1 의 '법령을 위반한 사항'은 대상 d 가 가리키는 사항으로 표현했다.
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A25"
    kind := .prohibition
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, d) => («공증인» w x)
    --| 조건: 법령위반사항 (x 는 법령을 위반한 사항), 무효법률행위 (x 는 무효인 법률행위), 무능력취소법률행위 (x 는 무능력으로 인하여 취소할 수 있는 법률행위)
    cond := fun w (x, y, d) => (∃ d : Entity, (((OT.evaluative "법령을 위반한 사항" "L001275.A25.I1" w d) ∧ Sym.«대상» w d y) ∨ («무효법률행위» w y) ∨ («무능력취소법률행위» w y)))
    --| 행위: 작성 (x 는 증서 y 를 작성한다)
    act := fun w (x, y, d) => («작성» w x y) }

--| 공증인법 · L001275.A26.P1 · 규범 N1 (obligation)
--| 단서는 외국어 병기를 허용하는 예외
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A26.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다)
    cond := fun w (x, c) => ((«증서» w c) ∧ («작성» w x c))
    --| 행위: 국어사용 (사건 e 에서 증서 c 에 국어를 사용하여 작성하다)
    act := fun w (x, c) => (∃ e : Entity, ((«국어사용» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 촉탁인요구 (촉탁인 y 가 요구하다 (x 에 대해)), 외국어병기 (증서 c 에 외국어를 국어와 병기하다)
    exempt := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((«촉탁인요구» w x y) ∧ («외국어병기» w e c)))) }

--| 공증인법 · L001275.A26.P2 · 규범 N2 (declaration)
--| 우선 관계를 정하는 선언적 규정
def A26.N2 : NormB (Entity) :=
  { src := "L001275.A26.P2"
    kind := .declaration
    --| 주체: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서)
    subject := fun w c => («증서» w c)
    --| 조건: 외국어병기 (증서 c 에 외국어를 국어와 병기하다), 내용상이 (국어 내용과 병기 외국어 내용이 서로 다르다)
    cond := fun w c => (∃ y : Entity, ((«외국어병기» w y c) ∧ («내용상이» w c c)))
    --| 행위: 국어우선 (증서 c 는 국어로 작성한 내용이 우선한다)
    act := fun w c => («국어우선» w c) }

--| 공증인법 · L001275.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A27.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y) => («공증인» w x)
    --| 조건: 촉탁인 (x 는 촉탁인)
    cond := fun w (x, y) => («촉탁인» w y)
    --| 행위: 얼굴알다 (공증인 x 가 촉탁인 y 의 얼굴을 안다), 성명알다 (공증인 x 가 촉탁인 y 의 성명을 안다)
    act := fun w (x, y) => ((«얼굴알다» w x y) ∧ («성명알다» w x y)) }

--| 공증인법 · L001275.A27.P2 · 규범 N2 (obligation)
--| 제1호·제2호·이에 준하는 방법 중 하나를 택하여 증명하게 함, 단서는 외국인 예외를 exempt 로 옮김
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A27.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, m) => («공증인» w x)
    --| 조건: 얼굴알다 (공증인 x 가 촉탁인 y 의 얼굴을 안다), 성명알다 (공증인 x 가 촉탁인 y 의 성명을 안다)
    cond := fun w (x, y, m) => ¬ ((«얼굴알다» w x y) ∧ («성명알다» w x y))
    --| 행위: 증명방법 (방법 m 은 촉탁인임을 증명하는 방법이다 (제1호·제2호 또는 이에 준하는 방법))
    act := fun w (x, y, m) => (∃ e : Entity, ((«증명» w e) ∧ Sym.«행위자» w e y ∧ («증명방법» w m y)))
    --| 면제: 외국인 (x 는 외국인), 외국인촉탁인증명 (x 가 외국인인 촉탁인 y 임을 여권 또는 본국 영사 증명서로 증명할 수 있음)
    exempt := fun w (x, y, m) => (∃ y2 : Entity, ((«외국인» w y2) ∧ («외국인촉탁인증명» w m y2))) }

--| 공증인법 · L001275.A27.P3 · 규범 N3 (permission)
--| 작성 후 3일 이내라는 기한 조건은 사후확인절차에 포함된 불확정 시간으로 본다
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A27.P3"
    kind := .permission
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e, c) => («공증인» w x)
    --| 조건: 급박증서작성 (사건 e 로 공증인 x 가 급박한 사유로 증서 c 를 작성함)
    cond := fun w (x, e, c) => ((«급박증서작성» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 사후확인절차 (사건 e 는 증서 작성 후 3일 이내에 제2항 절차를 밟는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«사후확인절차/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 공증인법 · L001275.A27.P4 · 규범 N4 (constitutive)
def A27.N4 : NormB (Entity) :=
  { src := "L001275.A27.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 급박증서작성 (사건 e 로 공증인 x 가 급박한 사유로 증서 c 를 작성함), 사후확인절차 (사건 e 는 증서 작성 후 3일 이내에 제2항 절차를 밟는 행위)
    cond := fun w c => (∃ e e2 : Entity, ((«급박증서작성» w e c) ∧ («사후확인절차» w e2 c)))
    --| 행위: 급박효력유지 (x 의 효력은 급박 작성이라는 이유로 상실되지 않는다)
    act := fun w c => («급박효력유지» w c) }

--| 공증인법 · L001275.A28 · 규범 N1 (obligation)
--| 촉탁인 y 가 증서 작성 사건 e 의 상대방으로 암묵 결속
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A28"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e, y) => («공증인» w x)
    --| 조건: 촉탁인 (x 는 촉탁인), 국어해득불능 (x 는 국어를 해득하지 못하는 사람), 의사소통불능 (x 는 말로 의사소통이 불가능한 사람), 문자해득불능 (x 는 문자를 해득하지 못하는 사람), 증서작성 (사건 e 에서 공증인 x 가 증서 c 를 작성함)
    cond := fun w (x, e, y) => ((«촉탁인» w y) ∧ ((«국어해득불능» w y) ∨ ((«의사소통불능» w y) ∧ («문자해득불능» w y))) ∧ («증서작성» w e x))
    --| 행위: 통역인 (x 는 통역인 (통역을 사용하는 주체)), 통역사용 (사건 e 에서 공증인 x 가 통역인을 사용함)
    act := fun w (x, e, y) => (∃ z : Entity, ((«통역인» w z) ∧ («통역사용» w e z))) }

--| 공증인법 · L001275.A29.P1 · 규범 N1 (obligation)
--| 작성 행위의 주체는 공증인; 참여인 참여는 작성 시점의 조건
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A29.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, z) => («공증인» w x)
    --| 조건: 촉탁 (y 가 x 에게 사무 처리를 촉탁한다), 시각장애인 (x 는 시각장애인이다), 문자해득불능 (x 는 문자를 해득하지 못하는 사람), 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서)
    cond := fun w (x, y, z) => ((«촉탁» w y z) ∧ ((«시각장애인» w y) ∨ («문자해득불능» w y)) ∧ («증서» w z))
    --| 행위: 참여인 (x 는 참여인)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ p : Entity, ((«참여인» w p) ∧ Sym.«대상» w e p))) }

--| 공증인법 · L001275.A30 · 규범 N1 (declaration)
--| 준용 규정의 내용은 vocab 에 두지 않고 mutatis 로 표시. 대리인 x 에 대해 제27조·제28조·제29조를 필요한 읽기 변경을 거쳐 적용
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A30"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e) => («대리인/1» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 대리인촉탁 (e 는 본인 y 를 대리하는 대리인 x 가 한 촉탁이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«대리인» w x y) ∧ («대리인촉탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (x, e) => True }

--| 공증인법 · L001275.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A31.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, c, k) => («공증인» w x)
    --| 조건: 대리인촉탁 (e 는 본인 y 를 대리하는 대리인 x 가 한 촉탁이다), 작성 (x 는 증서 y 를 작성한다)
    cond := fun w (x, y, c, k) => ((«대리인촉탁» w y k) ∧ («작성» w x c) ∧ Sym.«행위자» w k x)
    --| 행위: 대리권증명서 (c 는 사건 k 에서 제출되는 대리권을 증명할 증서)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («대리권증명서» w c k))) }

--| 공증인법 · L001275.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A31.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c, e0) => («공증인» w x)
    --| 조건: 사서증서 (x 는 사서증서), 작성 (x 는 증서 y 를 작성한다)
    cond := fun w (x, c, e0) => ((«사서증서» w c) ∧ («작성» w x c))
    --| 행위: 인감증명서 (x 는 권한 있는 행정기관이 작성한 인감증명서 또는 서명에 관한 증명서), 진정증명 (사건 e 에서 증서 c 가 진정한 것임을 증명함)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («인감증명서» w c) ∧ («진정증명» w e c))) }

--| 공증인법 · L001275.A32.P1 · 규범 N1 (obligation)
--| 제출 주체는 원문상 명시되지 않음(암묵적으로 당사자)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A32.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, e) => («공증인» w x)
    --| 조건: 제3자허락필요법률행위 (x 는 제3자의 허락이나 동의가 필요한 법률행위), 증서작성 (사건 e 에서 공증인 x 가 증서 c 를 작성함)
    cond := fun w (x, y, e) => ((«제3자허락필요법률행위» w y) ∧ («증서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 허락동의증서 (c 는 법률행위 y 에 관한 허락이나 동의가 있었음을 증명하는 증서), 증서제출 (e 는 사건 e 에서 증서 c 를 제출하게 하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«허락동의증서» w c y) ∧ («증서제출» w e c))) }

--| 공증인법 · L001275.A34 · 규범 N1 (obligation)
--| 제34조 본문은 기재 대상을 '진술·목격·경험 사실'과 '경험 방법' 으로 열거한다. act 는 사실 기재에 한정; 경험방법 기재는 별도 슬롯으로 보지 않고 내용 확장으로 처리하지 않았다.
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A34"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d, e) => («공증인» w x)
    --| 조건: 증서작성 (사건 e 에서 공증인 x 가 증서 c 를 작성함), 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, d, e) => ((«증서작성» w x d) ∧ («증인» w x e) ∧ Sym.«대상» w e d)
    --| 행위: 진술 (x 가 사건 y 에서 들은 진술), 목격사실 (x 가 사건 y 에서 목격한 사실), 경험사실 (x 가 사건 y 에서 실제로 경험한 사실)
    act := fun w (x, d, e) => (∀ z : Entity, (((«진술» w x z) ∨ («목격사실» w x z) ∨ («경험사실» w x z)) → (∃ f : Entity, ((«증서기재» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f z ∧ Sym.«대상» w f d)))) }

--| 공증인법 · L001275.A35.I1 · 규범 N1 (obligation)
--| 모두 적어야 함 (기재사항 목록 항목 ①)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 기재사항 (y 는 증서 정본에 적어야 하는 항목 c 의 하나), 증서번호 (x 는 증서의 번호)
    cond := fun w (x, i, c) => ((«증서» w i) ∧ («작성» w x i) ∧ («기재사항» w c i) ∧ («증서번호» w c))
    --| 행위: -
    act := fun w (x, i, c) => («기재» w x i c) }

--| 공증인법 · L001275.A35.I2 · 규범 N2 (obligation)
--| 법인이면 명칭 및 사무소 소재지
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 촉탁인정보 (c 는 촉탁인 x 의 주소·직업·성명·나이 기재 사항)
    cond := fun w (x, i, c) => ((«증서» w i) ∧ («작성» w x i) ∧ («촉탁인정보» w c i))
    --| 행위: -
    act := fun w (x, i, c) => («기재» w x i c) }

--| 공증인법 · L001275.A35.I3 · 규범 N3 (obligation)
--| 대리인에 의하여 촉탁되었을 경우
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I3"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 대리촉탁 (대리인 y 에 의한 선서인증 촉탁), 촉탁 (y 가 x 에게 사무 처리를 촉탁한다), 대리촉탁사유 (c 는 대리인 x 에 의한 촉탁의 사유 기재 사항), 대리권증서제출 (사건 e 로 대리권을 증명할 증서를 제출하게 한 사실), 대리인정보 (c 는 대리인 x 의 주소·직업·성명·나이 기재 사항)
    cond := fun w (x, i, c) => ((«증서» w i) ∧ («작성» w x i) ∧ (∃ d : Entity, ((«대리촉탁/1» w d) ∧ («촉탁» w d i) ∧ («대리촉탁사유» w c i) ∧ («대리권증서제출» w c i) ∧ («대리인정보» w c i))))
    --| 행위: -
    act := fun w (x, i, c) => («기재» w x i c) }

--| 공증인법 · L001275.A35.I4 · 규범 N4 (obligation)
--| 촉탁인이나 그 대리인의 성명과 얼굴을 아는 경우
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I4"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 얼굴확인 (x 는 촉탁인 또는 대리인의 성명과 얼굴을 아는 사실)
    cond := fun w (x, i, c) => ((«증서» w i) ∧ («작성» w x i) ∧ (∃ b : Entity, ((«얼굴확인» w b) ∧ («기재사실» w c i))))
    --| 행위: -
    act := fun w (x, i, c) => («기재» w x i c) }

--| 공증인법 · L001275.A35.I5 · 규범 N5 (obligation)
--| 제3자의 허락이나 동의를 증명하는 증서를 제출하게 한 경우
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I5"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 제3자허락증서제출 (사건 e 로 제3자의 허락·동의 증명 증서를 제출하게 한 사실), 제3자정보 (c 는 제3자 x 의 주소·직업·성명·나이(법인은 명칭·사무소 소재지) 기재 사항)
    cond := fun w (x, i, c) => ((«증서» w i) ∧ («작성» w x i) ∧ («제3자허락증서제출» w c i) ∧ («제3자정보» w c i))
    --| 행위: -
    act := fun w (x, i, c) => («기재» w x i c) }

--| 공증인법 · L001275.A35.I6 · 규범 N6 (obligation)
--| 제27조제2항에 따른 증명이 있을 경우
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I6"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 증인확인방법 (c 는 증인 x 의 주소·직업·성명·나이 또는 확인 방법 기재 사항)
    cond := fun w (x, i, c) => ((«증서» w i) ∧ («작성» w x i) ∧ («증명있음□» (.ref "L001275.A27.P2") w c i) ∧ («증인확인방법» w c i))
    --| 행위: -
    act := fun w (x, i, c) => («기재» w x i c) }

--| 공증인법 · L001275.A35.I7 · 규범 N7 (obligation)
--| 제27조제3항의 경우
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I7"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 급박사유기재 (사건 e 의 급박한 사유 c 를 기재)
    cond := fun w (x, i, c) => ((«증서» w i) ∧ («작성» w x i) ∧ («급박□» (.ref "L001275.A27.P3") w i) ∧ («급박사유기재» w c i))
    --| 행위: -
    act := fun w (x, i, c) => («기재» w x i c) }

--| 공증인법 · L001275.A35.I8 · 규범 N8 (obligation)
--| 제31조제2항에 따른 증명이 있었을 경우
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I8"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 제31조증명사유 (c 는 제31조제2항 증명이 있었을 때의 그 사유)
    cond := fun w (x, i, c) => ((«증서» w i) ∧ («작성» w x i) ∧ («증명있음□» (.ref "L001275.A31.P2") w c i) ∧ («□증명사유» (.ref "L001275.A31") w c i))
    --| 행위: -
    act := fun w (x, i, c) => («기재» w x i c) }

--| 공증인법 · L001275.A35.I9 · 규범 N9 (obligation)
--| 통역인이나 참여인을 참여하게 하였을 경우
def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I9"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 통역참여정보 (c 는 통역인 또는 참여인 x 의 주소·직업·성명·나이 및 참여 사유 기재 사항)
    cond := fun w (x, i, c) => ((«증서» w i) ∧ («작성» w x i) ∧ («통역참여» w i) ∧ («통역참여정보» w c i))
    --| 행위: -
    act := fun w (x, i, c) => («기재» w x i c) }

--| 공증인법 · L001275.A35.I10 · 규범 N10 (obligation)
def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I10"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 작성연월일장소 (x 는 작성 연월일과 장소)
    cond := fun w (x, i, c) => ((«증서» w i) ∧ («작성» w x i) ∧ («작성연월일장소/2» w c i))
    --| 행위: -
    act := fun w (x, i, c) => («기재» w x i c) }

--| 공증인법 · L001275.A35_2.P1 · 규범 N1 (permission)
--| 촉탁 주체 y 와 사실 대상 k 는 암묵 결속
def A35_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001275.A35_2.P1"
    kind := .permission
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e, c, y, k) => («공증인» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, e, c, y, k) => ((«촉탁받다» w x e) ∧ ((«당사자/1» w y) ∧ («대리인/1» w y)))
    --| 행위: 부기 (부기 사건 b 가 증서에 있음), 전부변제사실 (c 는 채무 y 의 전부 변제 사실이다), 전부해소사실 (c 는 계약 y 의 전부 해소 사실이다)
    act := fun w (x, e, c, y, k) => ((«부기» w e c) ∧ ((«전부변제사실» w c k) ∨ («전부해소사실» w c k))) }

--| 공증인법 · L001275.A35_2.P2 · 규범 N2 (obligation)
--| 촉탁인 또는 그 대리인 서명날인, 연월일 명확 기재
def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A35_2.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e, y, z) => («공증인» w x)
    --| 조건: 부기 (부기 사건 b 가 증서에 있음)
    cond := fun w (x, e, y, z) => ((«부기» w e z) ∧ Sym.«행위자» w e x)
    --| 행위: 촉탁인 (x 는 촉탁인), 서명날인 (사건 e 로 문서 i 에 서명날인함)
    act := fun w (x, e, y, z) => (∃ y : Entity, ((«촉탁인» w y) ∧ («서명날인» w e y) ∧ («서명날인» w e x) ∧ ((«명확기재» w e z) ∧ («연월일» w z)))) }

--| 공증인법 · L001275.A36.P2 · 규범 N3 (obligation)
--| 작성(x,c) 는 암묵적 결속; 빈 부분 b 를 자행 a 의 부분으로 가정
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A36.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, a, b) => («공증인» w x)
    --| 조건: 작성 (x 는 증서 y 를 작성한다), 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 자행빈공간 (자행 a 에 빈 공간이 있다 (글자가 연결되어야 할 자행))
    cond := fun w (x, a, b) => (∃ c : Entity, ((«작성» w x c) ∧ («증서» w c) ∧ («자행빈공간» w a c) ∧ («빈부분» w b a)))
    --| 행위: 사선표시 (x 가 자행 a 의 빈 부분 b 에 직선 또는 사선을 그어 다른 글자가 없음을 표시한다)
    act := fun w (x, a, b) => («사선표시» w x a b) }

--| 공증인법 · L001275.A37.P1 · 규범 N1 (prohibition)
--| 수정 행위자 제한 없음, 주체는 증서 자체
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A37.P1"
    kind := .prohibition
    --| 주체: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서)
    subject := fun w (x, g, e) => («증서» w x)
    --| 조건: 글자 (x 는 증서의 글자)
    cond := fun w (x, g, e) => ((«글자» w g) ∧ («증서의글자» w g x))
    --| 행위: 수정 (사건 e 에서 행위자가 대상 글자 x 를 수정함)
    act := fun w (x, g, e) => («수정» w e g) }

--| 공증인법 · L001275.A37.P2 · 규범 N2 (obligation)
--| 날인 주체는 공증인·촉탁인 또는 그 대리인과 참여인, 대리인은 원문 표현 그대로 생략
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A37.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인), 촉탁인 (x 는 촉탁인), 참여인 (x 는 참여인)
    subject := fun w (x, g, e) => ((«공증인» w x) ∨ («촉탁인» w x) ∨ («참여인» w x))
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 삽입 (사건 e 에서 행위자가 증서에 글자를 삽입함)
    cond := fun w (x, g, e) => ((«증서» w x) ∧ («삽입» w e g) ∧ Sym.«대상» w e x)
    --| 행위: 삽입표시 (사건 e 에서 삽입한 글자 수와 위치를 여백에 적음), 날인 (x 가 사서증서 y 에 서명 또는 날인한다)
    act := fun w (x, g, e) => (∃ f : Entity, ((«삽입표시» w f e) ∧ («날인» w f x))) }

--| 공증인법 · L001275.A37.P3 · 규범 N3 (obligation)
--| 글자 모양 유지 조건을 cond 에 포함, 대리인 생략
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A37.P3"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인), 촉탁인 (x 는 촉탁인), 참여인 (x 는 참여인)
    subject := fun w (x, g, e) => ((«공증인» w x) ∨ («촉탁인» w x) ∨ («참여인» w x))
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 삭제 (사건 e 에서 행위자가 증서의 글자를 삭제함), 읽을수있음 (명확히 읽을 수 있도록)
    cond := fun w (x, g, e) => ((«증서» w x) ∧ («삭제» w e g) ∧ Sym.«대상» w e x ∧ (OT.evaluative "명확히 읽을 수 있도록" "L001275.A37.P3" w g))
    --| 행위: 삭제표시 (사건 e 에서 삭제한 글자 수와 위치를 여백에 적음), 날인 (x 가 사서증서 y 에 서명 또는 날인한다)
    act := fun w (x, g, e) => (∃ f : Entity, ((«삭제표시» w f e) ∧ («날인» w f x))) }

--| 공증인법 · L001275.A37.P4 · 규범 N4 (declaration)
--| 제1항부터 제3항까지 위반 정정은 효력 없음 — 규칙 분해상 효력 부재 선언
def A37.N4 : NormB (Entity) :=
  { src := "L001275.A37.P4"
    kind := .declaration
    --| 주체: 정정 (x 는 정정(訂正))
    subject := fun w x => («정정» w x)
    --| 조건: 위반 (정정 x 가 제1항부터 제3항까지의 규정을 위반함)
    cond := fun w x => (∃ y : Entity, («위반» w x y))
    --| 행위: 효력 (x 에 효력이 있음)
    act := fun w x => ¬ («효력» w x) }

--| 공증인법 · L001275.A38.P1 · 규범 N1 (obligation)
--| 이의 확인 및 취지 기재를 하나의 의무로 묶음
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A38.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c, e, a) => («공증인» w x)
    --| 조건: 작성 (x 는 증서 y 를 작성한다), 촉탁인 (x 는 촉탁인)
    cond := fun w (x, c, e, a) => ((«작성/3» w e x c) ∧ («촉탁인/2» w a x) ∧ Sym.«행위자» w e x)
    --| 행위: 참석자 (y 는 사건 a 의 참석자), 읽기 (사건 e 로 증서 c 를 참석자 y 에게 읽어 준다), 열람 (사건 e 로 증서 c 를 참석자 y 가 열람하게 한다), 이의없음 (사건 a 에서 촉탁인 또는 그 대리인 y 의 이의가 없다), 취지기재 (사건 e 로 y 의 취지와 인가 연월일을 기재)
    act := fun w (x, c, e, a) => (∀ y : Entity, ((«참석자» w y a) → (∃ e1 : Entity, (((«읽기» w e1 c) ∧ Sym.«상대방» w e1 y ∧ Sym.«행위자» w e1 x) ∨ ((«열람» w e1 c) ∧ Sym.«상대방» w e1 y ∧ Sym.«행위자» w e1 x ∧ (∃ e2 z : Entity, ((«이의없음» w e2 z) ∧ Sym.«행위자» w e2 x ∧ («취지기재» w e2 c)))))))) }

--| 공증인법 · L001275.A38.P2 · 규범 N2 (obligation)
--| 제1항 절차 외에 추가 의무
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A38.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c, e, a) => («공증인» w x)
    --| 조건: 통역인참여 (사건 a 에 통역인이 참여하였다)
    cond := fun w (x, c, e, a) => ((«통역인참여» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통역인 (x 는 통역인 (통역을 사용하는 주체)), 통역 (사건 e 로 증서 c 의 취지를 통역인 y 가 통역한다), 취지기재 (사건 e 로 y 의 취지와 인가 연월일을 기재)
    act := fun w (x, c, e, a) => (∃ e1 y : Entity, ((«통역인/2» w y a) ∧ («통역» w e1 c) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 y ∧ (∃ e2 : Entity, ((«취지기재» w e2 c) ∧ Sym.«행위자» w e2 x)))) }

--| 공증인법 · L001275.A38.P3 · 규범 N3 (obligation)
--| 공증인과 참석자 각자의 서명날인
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A38.P3"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c, e, a) => («공증인» w x)
    --| 조건: 취지기재 (사건 e 로 y 의 취지와 인가 연월일을 기재)
    cond := fun w (x, c, e, a) => (∃ e1 : Entity, ((«취지기재» w e1 c) ∧ Sym.«행위자» w e1 x))
    --| 행위: 서명날인 (사건 e 로 문서 i 에 서명날인함), 참석자 (y 는 사건 a 의 참석자)
    act := fun w (x, c, e, a) => (∃ e2 : Entity, ((«서명날인/3» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ (∀ z : Entity, ((«참석자» w z a) → (∃ e3 : Entity, ((«서명날인/3» w e3 z c) ∧ Sym.«행위자» w e3 z)))))) }

--| 공증인법 · L001275.A38.P4 · 규범 N4 (obligation)
--| 서명불능 사유 기재 및 공증인과 참여인의 날인
def A38.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001275.A38.P4"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, c, e, a) => («공증인» w x)
    --| 조건: 참석자 (y 는 사건 a 의 참석자), 서명불능 (참석자 y 가 사건 a 에서 서명할 수 없다)
    cond := fun w (x, y, c, e, a) => ((«참석자» w y a) ∧ («서명불능» w a y))
    --| 행위: 사유기재 (사건 e 로 서명불능 사유를 증서에 적는다), 날인 (x 가 사서증서 y 에 서명 또는 날인한다), 참여인 (x 는 참여인)
    act := fun w (x, y, c, e, a) => (∃ e3 : Entity, (∃ e1 : Entity, ((«사유기재» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (∃ e2 z : Entity, ((«날인/3» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ («참여인/2» w z a) ∧ («날인/3» w e3 z c) ∧ Sym.«행위자» w e3 z))))) }

--| 공증인법 · L001275.A38.P5 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A38.P5"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c, e) => («공증인» w x)
    --| 조건: 여러장 (증서 c 가 여러 장으로 이루어져 있다)
    cond := fun w (x, c, e) => («여러장» w c)
    --| 행위: 간인 (x 가 직인 y 로 증서 z 와 부속 서류에 간인함), 직인 (x 는 직인)
    act := fun w (x, c, e) => (∃ e1 : Entity, ((«간인» w e1 x c) ∧ Sym.«행위자» w e1 x ∧ (∃ auto12 : Entity, ((«직인» w auto12) ∧ («수단» w e1 auto12))))) }

--| 공증인법 · L001275.A39.P1 · 규범 N1 (obligation)
--| 직인으로 간인하는 방법은 원문이 정하지 않음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A39.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d, s) => («공증인» w x)
    --| 조건: 공증인증서 (x 는 공증인이 작성하는 증서이다), 인용 (x 가 증서 y 에 다른 서면을 인용한다), 첨부서면 (서면 y 가 증서 x 에 첨부된 서면이다)
    cond := fun w (x, d, s) => ((«공증인증서» w d) ∧ («인용» w d s) ∧ («첨부서면» w d s))
    --| 행위: 간인 (x 가 직인 y 로 증서 z 와 부속 서류에 간인함)
    act := fun w (x, d, s) => («간인» w x d s) }

--| 공증인법 · L001275.A40.P1 · 규범 N1 (obligation)
--| 본문과 단서 모두 반영; 연철 대상은 대리권증명·권한행정기관발행증명·허락동의증명·그 밖의 부속서류
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A40.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c, w') => («공증인» w x)
    --| 조건: 부속서류 (x 는 증서 y 의 부속 서류), 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다)
    cond := fun w (x, c, w') => ((«부속서류/1» w c) ∧ («증서» w w') ∧ («작성» w x w'))
    --| 행위: 연철 (c 는 증서 y 에 연철되어 있다)
    act := fun w (x, c, w') => (∃ e : Entity, ((«연철/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e w'))
    --| 면제: 원본반환청구 (촉탁인 x 가 부속 서류 원본 y 의 반환을 청구함), 등본 (x 는 사서증서의 등본)
    exempt := fun w (x, c, w') => (∃ y : Entity, ((«원본반환청구» w y c) ∧ («등본» w c)))
    --| 대체 이행: 원본반환청구 (촉탁인 x 가 부속 서류 원본 y 의 반환을 청구함), 연철 (c 는 증서 y 에 연철되어 있다), 등본 (x 는 사서증서의 등본)
    alt := fun w (x, c, w') => (∃ y : Entity, ((«원본반환청구» w y c) ∧ (∃ e : Entity, ((«연철/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («등본» w c))))) }

--| 공증인법 · L001275.A40.P2 · 규범 N2 (obligation)
--| 간인 범위: 증서와 부속서류 간, 부속서류 상호 간
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A40.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, w', c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 부속서류 (x 는 증서 y 의 부속 서류)
    cond := fun w (x, w', c) => ((«증서» w w') ∧ («부속서류/1» w c))
    --| 행위: 간인 (x 가 직인 y 로 증서 z 와 부속 서류에 간인함), 직인 (x 는 직인)
    act := fun w (x, w', c) => (∃ e : Entity, ((∃ auto13 : Entity, ((«직인» w auto13) ∧ («간인» w e x auto13))) ∧ Sym.«대상» w e w' ∧ Sym.«대상» w e c)) }

--| 공증인법 · L001275.A41.P1 · 규범 N1 (obligation)
--| 인가 받은 뒤 멸실증서를 대신하여 보존하는 것을 한 절로 묶음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A41.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, g, e) => («공증인» w x)
    --| 조건: 원본멸실 (x 는 증서의 원본이 멸실된 경우), 정본등본 (x 는 이미 발급한 증서의 정본 또는 등본)
    cond := fun w (x, g, e) => ((«원본멸실» w g) ∧ («정본등본» w g))
    --| 행위: 회수 (사건 e 로 y 를 회수), 인가 (x 가 인가를 받았다 (y 는 인가 사건)), 소속지방공소청장 (y 는 x 의 소속 지방공소청장), 보존 (공증인 x 가 대상 y 를 보존한다)
    act := fun w (x, g, e) => (∃ e : Entity, ((«회수» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ f c : Entity, ((«인가» w f c) ∧ («소속지방공소청장» w c x) ∧ («보존» w e g))))) }

--| 공증인법 · L001275.A41.P2 · 규범 N2 (obligation)
--| 제1항의 증서에 적고 서명날인하는 의무
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A41.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, g, e) => («공증인» w x)
    --| 조건: 제1항증서 (x 는 제41조제1항의 증서)
    cond := fun w (x, g, e) => («□증서» (.ref "L001275.A41.P1") w g)
    --| 행위: 취지기재 (사건 e 로 y 의 취지와 인가 연월일을 기재), 인가 (x 가 인가를 받았다 (y 는 인가 사건)), 소속지방공소청장 (y 는 x 의 소속 지방공소청장), 서명날인 (사건 e 로 문서 i 에 서명날인함)
    act := fun w (x, g, e) => (∃ e : Entity, ((«취지기재» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ f c : Entity, ((«인가» w f c) ∧ («소속지방공소청장» w c x) ∧ («서명날인» w e g))))) }

--| 공증인법 · L001275.A42 · 규범 N1 (obligation)
--| 인지세법 참조 — 인지세대상 판정은 인지세법에 의존
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A42"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 인지세대상공정증서 (x 는 인지세 납부의 대상이 되는 공정증서이다 (인지세법에 따른다))
    cond := fun w (x, i) => ((«증서» w i) ∧ («작성» w x i) ∧ («인지세대상공정증서» w i))
    --| 행위: 촉탁인 (x 는 촉탁인), 인지첨부 (사건 e 는 증서 i 의 원본에 인지를 붙이는 행위이다)
    act := fun w (x, i) => (∃ y : Entity, ((«촉탁인/2» w y i) ∧ (∃ e : Entity, ((«인지첨부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)))) }

--| 공증인법 · L001275.A43.P1 · 규범 N1 (permission)
--| 이해관계 증명을 조건 원자로 둠
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A43.P1"
    kind := .permission
    --| 주체: 촉탁인 (x 는 촉탁인), 승계인 (x 는 촉탁인의 승계인)
    subject := fun w (x, i, a) => ((«촉탁인» w x) ∨ («승계인» w x i) ∨ («이해관계자» w x i))
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서)
    cond := fun w (x, i, a) => ((«증서» w i) ∧ («증명/2» w a x) ∧ («이해관계» w x i) ∧ («법률상» w a))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«열람청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공증인법 · L001275.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A43.P3"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, e) => («공증인» w x)
    --| 조건: 열람 (사건 e 로 증서 c 를 참석자 y 가 열람하게 한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«촉탁인승계인» w y i) ∧ («열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ y : Entity, (∃ d : Entity, ((«증명서» w d) ∧ («제출/2» w d y) ∧ («승계인임» w d y)))) }

--| 공증인법 · L001275.A43.P4 · 규범 N4 (permission)
--| 시기 제한 없음(언제든지)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A43.P4"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서)
    cond := fun w (x, i) => («증서» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«열람청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공증인법 · L001275.A43_2.P1 · 규범 N1 (obligation)
--| 제출 주체는 대리인 측, 공증인이 제출하게 함
def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A43_2.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e, c, r) => («공증인» w x)
    --| 조건: 대리인촉탁 (e 는 본인 y 를 대리하는 대리인 x 가 한 촉탁이다), 열람허용 (사건 e 로 공증인이 증서 c 의 원본을 열람하게 한다)
    cond := fun w (x, e, c, r) => ((«대리인촉탁» w e r) ∧ («열람허용» w e c))
    --| 행위: 대리권증명증서 (x 는 대리권을 증명할 증서)
    act := fun w (x, e, c, r) => (∃ f : Entity, ((«대리권증명증서» w f) ∧ («제출/2» w f x))) }

--| 공증인법 · L001275.A43_2.P2 · 규범 N2 (obligation)
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A43_2.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, f, g) => («공증인» w x)
    --| 조건: 대리권증명증서 (x 는 대리권을 증명할 증서), 사서증서무인증 (x 는 인증을 받지 아니한 사서증서)
    cond := fun w (x, f, g) => ((«대리권증명증서» w f) ∧ («사서증서무인증» w f))
    --| 행위: 서명증명서 (x 는 서명에 관한 증명서), 진정증명 (사건 e 에서 증서 c 가 진정한 것임을 증명함)
    act := fun w (x, f, g) => (∃ g : Entity, ((«서명증명서» w g) ∧ («제출/2» w g x) ∧ («진정증명» w g f))) }

--| 공증인법 · L001275.A44 · 규범 N1 (obligation)
--| 작성과 비치를 한 조문에 묶인 두 의무로 둠; 시간 순서는 원문에 없음
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A44"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d) => («공증인» w x)
    --| 조건: 증서원부 (x 는 증서원부(證書原簿)이다)
    cond := fun w (x, d) => («증서원부» w d)
    --| 행위: 작성 (x 는 증서 y 를 작성한다), 비치 (사건 e 에서 행위자 x 가 대상 y 를 비치한다)
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«비치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)))) }

--| 공증인법 · L001275.A45.P1.I1 · 규범 N1 (obligation)
--| 진행 순서에 따른다는 점은 원문 표현 그대로 두고 별도 조건으로 두지 않음
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A45.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => («증서원부작성자» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 증서번호종류 (c 는 증서의 번호와 종류 항목)
    cond := fun w (x, i, c, e) => ((«증서» w i) ∧ («작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («증서번호종류» w c))
    --| 행위: 증서원부기입 (사건 e 로 증서 i 의 항목 c 가 증서원부에 기입된다 (c 는 번호·종류·촉탁인·작성 연월일 중 하나))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«증서원부기입» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 공증인법 · L001275.A45.P1.I2 · 규범 N2 (obligation)
--| 법인인 경우 명칭과 사무소 소재지로 대체되는 것은 항목 내용의 조건으로 처리
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A45.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => («증서원부작성자» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 촉탁인주소성명 (c 는 촉탁인의 주소와 성명(법인이면 명칭과 사무소 소재지) 항목)
    cond := fun w (x, i, c, e) => ((«증서» w i) ∧ («작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («촉탁인주소성명» w c))
    --| 행위: 증서원부기입 (사건 e 로 증서 i 의 항목 c 가 증서원부에 기입된다 (c 는 번호·종류·촉탁인·작성 연월일 중 하나))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«증서원부기입» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 공증인법 · L001275.A45.P1.I3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A45.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => («증서원부작성자» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 작성 (x 는 증서 y 를 작성한다), 작성연월일 (c 는 작성 연월일 항목)
    cond := fun w (x, i, c, e) => ((«증서» w i) ∧ («작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («작성연월일» w c))
    --| 행위: 증서원부기입 (사건 e 로 증서 i 의 항목 c 가 증서원부에 기입된다 (c 는 번호·종류·촉탁인·작성 연월일 중 하나))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«증서원부기입» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 공증인법 · L001275.A45.P2 · 규범 N4 (constitutive)
--| 제1항 적용 배제를 효력 규정으로 표현; 행위자 없는 규범이므로 subject 는 항진, act 는 적용 배제를 기술하는 자리로 ⊥ 사용 — 정식 형식화는 검토 필요
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A45.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, l) => True
    --| 조건: 특별규정존재 (법령 l 에 증서 작성 사실을 적을 장부에 관한 특별한 규정이 있다)
    cond := fun w (x, l) => («특별규정존재» w l)
    --| 행위: -
    act := fun w (x, l) => False }

--| 공증인법 · L001275.A46.P1 · 규범 N1 (permission)
--| 촉탁인 또는 승계인 — 원문 '또는 그 승계인'
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A46.P1"
    kind := .permission
    --| 주체: 촉탁인 (x 는 촉탁인), 승계인 (x 는 촉탁인의 승계인)
    subject := fun w (x, k) => ((«촉탁인» w x) ∨ (∃ y : Entity, ((«촉탁인» w y) ∧ («승계인» w x y))))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정본발급청구 (x 가 사건 k 의 증서 정본 발급을 청구할 수 있다)
    act := fun w (x, k) => (∃ e : Entity, ((«정본발급청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공증인법 · L001275.A47.P1.I1 · 규범 N1 (obligation)
--| 항목 1호: 증서의 전문
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A47.P1.I1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d) => («공증인» w x)
    --| 조건: 증서정본 (x 는 공증인이 작성하는 증서 정본)
    cond := fun w (x, d) => ((«증서정본» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 증서전문 (x 는 증서의 전문(全文)), 기재사항 (y 는 증서 정본에 적어야 하는 항목 c 의 하나)
    act := fun w (x, d) => (∃ c : Entity, ((«증서전문» w c) ∧ («기재사항» w c d))) }

--| 공증인법 · L001275.A47.P1.I2 · 규범 N2 (obligation)
--| 항목 2호: 정본이라는 사실
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A47.P1.I2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d) => («공증인» w x)
    --| 조건: 증서정본 (x 는 공증인이 작성하는 증서 정본)
    cond := fun w (x, d) => ((«증서정본» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 정본사실 (x 는 정본이라는 사실), 기재사항 (y 는 증서 정본에 적어야 하는 항목 c 의 하나)
    act := fun w (x, d) => (∃ c : Entity, ((«정본사실» w c) ∧ («기재사항» w c d))) }

--| 공증인법 · L001275.A47.P1.I3 · 규범 N3 (obligation)
--| 항목 3호: 발급을 청구한 자의 성명
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A47.P1.I3"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d) => («공증인» w x)
    --| 조건: 증서정본 (x 는 공증인이 작성하는 증서 정본)
    cond := fun w (x, d) => ((«증서정본» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 청구자성명 (x 는 발급을 청구한 자의 성명), 기재사항 (y 는 증서 정본에 적어야 하는 항목 c 의 하나)
    act := fun w (x, d) => (∃ c : Entity, ((«청구자성명» w c) ∧ («기재사항» w c d))) }

--| 공증인법 · L001275.A47.P1.I4 · 규범 N4 (obligation)
--| 항목 4호: 작성 연월일과 장소
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A47.P1.I4"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d) => («공증인» w x)
    --| 조건: 증서정본 (x 는 공증인이 작성하는 증서 정본)
    cond := fun w (x, d) => ((«증서정본» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 작성연월일장소 (x 는 작성 연월일과 장소), 기재사항 (y 는 증서 정본에 적어야 하는 항목 c 의 하나)
    act := fun w (x, d) => (∃ c : Entity, ((«작성연월일장소» w c) ∧ («기재사항» w c d))) }

--| 공증인법 · L001275.A47.P2 · 규범 N5 (constitutive)
--| 제1항 미이행 시 효력 없음
def A47.N5 : NormB (Entity) :=
  { src := "L001275.A47.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 증서정본 (x 는 공증인이 작성하는 증서 정본), 공증인 (x 는 공증인), 증서전문 (x 는 증서의 전문(全文)), 기재사항 (y 는 증서 정본에 적어야 하는 항목 c 의 하나)
    cond := fun w d => ((«증서정본» w d) ∧ ¬ (∀ x : Entity, ((«공증인» w x) → (∃ c : Entity, ((«증서전문» w c) ∧ («기재사항» w c d))))))
    --| 행위: 효력있음 (x 는 효력이 있다)
    act := fun w d => ¬ («효력있음» w d) }

--| 공증인법 · L001275.A48.P1 · 규범 N1 (permission)
--| 증서 i 의 유용한 부분과 방식 부분만 발췌 (범위 제한), 공증인 주체 추정은 원문에 없음
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A48.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, c) => («사람» w x)
    --| 조건: 연달아적은증서 (x 는 여러 사건을 연달아 적은 증서 또는 사람별 관계가 다른 증서)
    cond := fun w (x, i, c) => («연달아적은증서» w i)
    --| 행위: 발췌 (x 가 증서 i 의 유용한 부분과 방식 부분만을 발췌한다), 정본작성 (x 가 발췌한 부분으로 정본 c 를 작성한다)
    act := fun w (x, i, c) => ((«발췌» w x i) ∧ («정본작성» w x c))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 공증인법 · L001275.A48.P2 · 규범 N2 (obligation)
--| 제1항의 정본에 대한 표시 의무
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A48.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 초록정본 (c 는 증서 일부를 발췌한 초록(抄錄) 정본이다)
    cond := fun w (x, c) => («초록정본» w c)
    --| 행위: 초록표시 (c 에 초록 정본이라는 사실이 적혀 있다)
    act := fun w (x, c) => («초록표시» w x c) }

--| 공증인법 · L001275.A49 · 규범 N1 (obligation)
--| 촉탁인 또는 그 승계인 아무개는 원문상 기재 상대이며 행위의 상대방으로 별도 규율되지 않아 act 에 넣지 않음
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A49"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c, e) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 정본 (x 는 증서의 정본), 정본발급 (c 는 증서 원본에 대해 정본을 발급하는 사건)
    cond := fun w (x, c, e) => ((«증서» w c) ∧ («정본» w c) ∧ («정본발급» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 발급사실기재 (e 는 원본 끝 부분에 정본 발급 사실과 발급 연월일을 적고 서명날인하는 사건, c 는 그 대상 정본)
    act := fun w (x, c, e) => (∃ f : Entity, ((«발급사실기재» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 공증인법 · L001275.A50.P1 · 규범 N1 (permission)
--| 촉탁인·승계인이 이해관계 증명을 겸하는지는 원문상 '또는'의 열거로 읽음
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A50.P1"
    kind := .permission
    --| 주체: 촉탁인 (x 는 촉탁인), 승계인 (x 는 촉탁인의 승계인), 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 이해관계증명 (x 가 증서 취지에 관하여 법률상 이해관계가 있음을 증명함 (y 는 증서))
    subject := fun w (x, y) => ((«촉탁인» w x) ∨ («승계인/1» w x) ∨ (∃ z : Entity, ((«증서» w z) ∧ («이해관계증명» w x z))))
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 이해관계증명 (x 가 증서 취지에 관하여 법률상 이해관계가 있음을 증명함 (y 는 증서))
    cond := fun w (x, y) => ((«증서» w y) ∧ («이해관계증명» w x y))
    --| 행위: 등본발급청구 (x 가 사건 e 로 증서 또는 그 부속 서류의 등본 발급을 청구함)
    act := fun w (x, y) => (∃ e : Entity, ((«등본발급청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공증인법 · L001275.A51.I1 · 규범 N1 (obligation)
--| 등본 기재사항 중 증서 전문을 적고 서명날인
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A51.I1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d, c) => («공증인» w x)
    --| 조건: 등본 (x 는 사서증서의 등본), 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서)
    cond := fun w (x, d, c) => ((«등본» w d) ∧ («증서» w d))
    --| 행위: 서명날인 (사건 e 로 문서 i 에 서명날인함), 증서전문 (x 는 증서의 전문(全文))
    act := fun w (x, d, c) => (∃ e : Entity, ((«서명날인» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («증서전문/2» w c d))) }

--| 공증인법 · L001275.A51.I2 · 규범 N2 (obligation)
--| 등본 기재사항 중 등본이라는 사실을 적고 서명날인
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A51.I2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d, c) => («공증인» w x)
    --| 조건: 등본 (x 는 사서증서의 등본), 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서)
    cond := fun w (x, d, c) => ((«등본» w d) ∧ («증서» w d))
    --| 행위: 서명날인 (사건 e 로 문서 i 에 서명날인함), 등본사실 (c 는 증서 y 가 등본이라는 사실)
    act := fun w (x, d, c) => (∃ e : Entity, ((«서명날인» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등본사실» w c d))) }

--| 공증인법 · L001275.A51.I3 · 규범 N3 (obligation)
--| 등본 기재사항 중 작성 연월일과 장소를 적고 서명날인
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A51.I3"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d, c) => («공증인» w x)
    --| 조건: 등본 (x 는 사서증서의 등본), 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서)
    cond := fun w (x, d, c) => ((«등본» w d) ∧ («증서» w d))
    --| 행위: 서명날인 (사건 e 로 문서 i 에 서명날인함), 작성연월일장소 (x 는 작성 연월일과 장소)
    act := fun w (x, d, c) => (∃ e : Entity, ((«서명날인» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («작성연월일장소/2» w c d))) }

--| 공증인법 · L001275.A52.P1 · 규범 N1 (permission)
--| 주체를 공증인으로 본 것은 원문에 없는 결속; 원문은 '증서의 등본은' 으로만 쓰임
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A52.P1"
    kind := .permission
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, e) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 증서일부 (y 는 증서 x 의 일부이다)
    cond := fun w (x, y, e) => ((«증서» w y) ∧ («증서일부» w y y))
    --| 행위: 등본작성 (x 가 증서 y 의 등본을 작성함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등본작성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공증인법 · L001275.A52.P2 · 규범 N2 (obligation)
--| 제1항의 등본 = N1 이 허용한 등본 중 증서 일부를 발췌한 것; 수범자 공증인은 암묵 결속
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A52.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e, z) => («공증인» w x)
    --| 조건: 증서등본 (x 는 증서의 등본이다), 증서일부 (y 는 증서 x 의 일부이다), 초록등본 (x 는 증서의 일부를 발췌하여 작성한 초록 등본이다)
    cond := fun w (x, e, z) => ((«증서등본» w z) ∧ (∃ w' : Entity, ((«증서일부» w w' z) ∧ («초록등본» w z))))
    --| 행위: 초록사실기재 (사건 e 는 초록 등본에 초록 등본이라는 사실을 적는 행위이다)
    act := fun w (x, e, z) => (∃ e : Entity, ((«초록사실기재» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 공증인법 · L001275.A53 · 규범 N1 (obligation)
--| 준용 대상은 제51조(등본의 기재사항)와 제52조(초록 등본); 필요한 읽기 변경: 증서의 등본을 증서의 부속 서류 등본으로 읽는다
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A53"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i) => («공증인» w x)
    --| 조건: 부속서류등본 (x 는 증서의 부속 서류의 등본이다), 등본작성 (x 가 증서 y 의 등본을 작성함)
    cond := fun w (x, i) => ((«부속서류등본» w i) ∧ («등본작성» w x i))
    --| 행위: 준용대상 (제63조 제1항·제3항 및 제65조 제1항·제3항 준용)
    act := fun w (x, i) => («준용대상/1» w i) }

--| 공증인법 · L001275.A54.P1 · 규범 N1 (permission)
--| x 는 증서 또는 부속서류의 등본을 청구하는 자로 해석
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A54.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («증서등본청구자» w x)
    --| 조건: -
    cond := fun w (x, e) => («증서등본청구자» w x)
    --| 행위: 서명날인청구 (사건 e 는 x 가 공증인에게 서명날인만을 청구하는 사건), 사항직접기재 (x 가 등본에 적어야 할 사항을 직접 적은 상태)
    act := fun w (x, e) => (∃ e c : Entity, ((«서명날인청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («사항직접기재» w x c))) }

--| 공증인법 · L001275.A54.P2 · 규범 N2 (declaration)
--| 제1항의 등본에 서명날인한 경우의 효력 선언
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A54.P2"
    kind := .declaration
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y) => («공증인» w x)
    --| 조건: 등본서명날인 (공증인 x 가 등본 y 에 서명날인한 사건)
    cond := fun w (x, y) => («등본서명날인» w x y)
    --| 행위: 공증인자작동일효력 (등본이 공증인 자신이 작성한 것과 동일한 효력을 가짐)
    act := fun w (x, y) => («공증인자작동일효력» w y) }

--| 공증인법 · L001275.A55.P1 · 규범 N1 (obligation)
--| 직인으로 간인하는 수단 조건은 act 의 직인 술어와 결합 가능하나 단순화함
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A55.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d, c) => («공증인» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 정본 (x 는 증서의 정본), 부속서류등본 (x 는 증서의 부속 서류의 등본이다), 여러장 (증서 c 가 여러 장으로 이루어져 있다), 장 (c 는 증서 x 의 한 장이다)
    cond := fun w (x, d, c) => ((«증서» w d) ∧ ((«정본» w d) ∨ («부속서류등본» w d)) ∧ («여러장» w d) ∧ («장» w c d))
    --| 행위: 간인 (x 가 직인 y 로 증서 z 와 부속 서류에 간인함)
    act := fun w (x, d, c) => (∃ e : Entity, ((«간인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 공증인법 · L001275.A56.P1 · 규범 N1 (constitutive)
--| 허가를 받은 경우에 한정하여 제16조 적용을 배제하는 효과
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A56.P1"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e, y) => («공증인» w x)
    --| 조건: 유언서작성 (x 가 유언서를 작성하는 행위자 (공증인)), 허가 (y 가 사건 e 에 관하여 법무부장관 또는 소속 지방공소청장으로서 허가를 한 사건)
    cond := fun w (x, e, y) => ((«유언서작성» w x) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ («허가» w e y))))
    --| 행위: 제16조적용 (제16조(직무집행구역)가 사건 e 의 대상 규정으로 적용됨)
    act := fun w (x, e, y) => ¬ («□적용» (.ref "L001275.A16") w e x)
    --| 면제: 법무부장관 (x 는 법무부장관), 소속지방공소청장 (y 는 x 의 소속 지방공소청장), 허가 (y 가 사건 e 에 관하여 법무부장관 또는 소속 지방공소청장으로서 허가를 한 사건)
    exempt := fun w (x, e, y) => ¬ (∃ y : Entity, ((«법무부장관» w y) ∨ ((«소속지방공소청장/1» w y) ∧ («허가» w e y)))) }

--| 공증인법 · L001275.A56.P2 · 규범 N2 (constitutive)
--| 병렬 1/2: 유언서 작성 시 제17조제3항 본문 배제
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A56.P2"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e) => («공증인» w x)
    --| 조건: 유언서작성시 (사건 e 가 공증인의 유언서 작성 상황임)
    cond := fun w (x, e) => ((«유언서작성시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제17조3항본문적용 (제17조제3항 본문(사무소 직무수행)이 사건 e 의 대상 규정으로 적용됨)
    act := fun w (x, e) => ¬ («□본문적용» (.ref "L001275.A17.P3") w e x) }

--| 공증인법 · L001275.A56.P2 · 규범 N3 (constitutive)
--| 병렬 2/2: 거절증서 작성 시 제27조~제31조 배제
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A56.P2"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e) => («공증인» w x)
    --| 조건: 거절증서작성 (사건 e 가 공증인의 거절증서 작성 상황임)
    cond := fun w (x, e) => ((«거절증서작성» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제27조내지31조적용 (제27조부터 제31조까지(촉탁인 확인 등)의 규정이 사건 e 의 대상 규정으로 적용됨)
    act := fun w (x, e) => ¬ («□내지□적용» (.ref "L001275.A27") (.ref "L001275.A31") w e x) }

--| 공증인법 · L001275.A56_2.P1 · 규범 N1 (permission)
def A56_2.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A56_2.P1"
    kind := .permission
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, k) => («공증인» w x)
    --| 조건: 어음수표첨부 (x 는 어음ㆍ수표에 첨부된 것), 강제집행인낙취지 (x 는 강제집행을 인낙한다는 취지)
    cond := fun w (x, k) => ((«어음수표첨부» w k) ∧ («강제집행인낙취지» w k))
    --| 행위: 작성 (x 는 증서 y 를 작성한다), 공정증서 (x 는 공정증서)
    act := fun w (x, k) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공정증서» w c))) }

--| 공증인법 · L001275.A56_2.P2 · 규범 N2 (permission)
--| 제1항 증서를 작성할 수 있는 조건으로 읽음; 촉탁 주체 범위는 원문 나열 그대로
def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A56_2.P2"
    kind := .permission
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, c, t) => («공증인» w x)
    --| 조건: 촉탁있음 (사건 k 에 대하여 촉탁인 x 의 촉탁이 있음), 어음수표발행인 (x 는 어음ㆍ수표 y 의 발행인ㆍ수취인ㆍ양도인ㆍ양수인 등 당사자)
    cond := fun w (x, c, t) => ((«촉탁있음» w t c) ∧ («어음수표발행인» w t c))
    --| 행위: 작성 (x 는 증서 y 를 작성한다)
    act := fun w (x, c, t) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공증인법 · L001275.A56_2.P3 · 규범 N3 (declaration)
def A56_2.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A56_2.P3"
    kind := .declaration
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, k) => («공증인» w x)
    --| 조건: 공증인 (x 는 공증인), 어음수표첨부 (x 는 어음ㆍ수표에 첨부된 것)
    cond := fun w (x, k) => ((«공증인» w x) ∧ («어음수표첨부» w k))
    --| 행위: 원본정본 (c 는 어음ㆍ수표 원본을 붙인 증서 정본), 사본등본 (c 는 어음ㆍ수표 사본을 붙인 증서 원본 및 등본)
    act := fun w (x, k) => ((«원본정본/1» w k) ∧ («사본등본/1» w k)) }

--| 공증인법 · L001275.A56_2.P3 · 규범 N4 (declaration)
def A56_2.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A56_2.P3"
    kind := .declaration
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, k) => («공증인» w x)
    --| 조건: 공증인 (x 는 공증인), 원본정본 (c 는 어음ㆍ수표 원본을 붙인 증서 정본)
    cond := fun w (x, k) => ((«공증인» w x) ∧ («원본정본/1» w k))
    --| 행위: 채무자어음상 (x 는 어음ㆍ수표상의 채무자)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«내주다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («채무자어음상» w y k)))) }

--| 공증인법 · L001275.A56_2.P3 · 규범 N5 (declaration)
def A56_2.N5 : NormB (Entity × Entity) :=
  { src := "L001275.A56_2.P3"
    kind := .declaration
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, k) => («공증인» w x)
    --| 조건: 공증인 (x 는 공증인), 원본정본 (c 는 어음ㆍ수표 원본을 붙인 증서 정본)
    cond := fun w (x, k) => ((«공증인» w x) ∧ («원본정본/1» w k))
    --| 행위: 보존 (공증인 x 가 대상 y 를 보존한다)
    act := fun w (x, k) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공증인법 · L001275.A56_2.P5 · 규범 N7 (declaration)
def A56_2.N7 : NormB (Entity × Entity) :=
  { src := "L001275.A56_2.P5"
    kind := .declaration
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, k) => («공증인» w x)
    --| 조건: 집행권원 (x 는 집행권원으로 보는 증서)
    cond := fun w (x, k) => («집행권원» w k)
    --| 행위: 집행문수취 (x 는 공증된 어음ㆍ수표의 수취인 또는 공증배서된 양수인)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«부여» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«집행문» w auto14) ∧ Sym.«대상» w e auto14)) ∧ («집행문수취» w y k)))) }

--| 공증인법 · L001275.A56_4.P1 · 규범 N1 (prohibition)
--| 기간 7일/1개월 구분은 제56조의3 해소로 부여기간경과 에 흡수
def A56_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A56_4.P1"
    kind := .prohibition
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, e, a) => («공증인» w x)
    --| 조건: 공정증서 (x 는 공정증서), 공정증서작성 (x 가 사건 e 에서 사권 사실 c 에 대한 공정증서를 작성한다), 부여기간경과 (작성 사건 a 로부터 기간이 지나지 않은 상태)
    cond := fun w (x, y, e, a) => ((«공정증서» w y) ∧ («공정증서작성» w a y) ∧ (Sym.evaluative2 "공정증서를 작성한 날부터 7일(또는 1개월)이 지나지 아니하면" "L001275.A56_4.P1" w a y))
    --| 행위: 집행문부여 (사건 e 로 집행문을 부여함)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«집행문부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공증인법 · L001275.A56_4.P2 · 규범 N2 (prohibition)
--| 제35조의2제1항 부기 참조
def A56_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A56_4.P2"
    kind := .prohibition
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, b) => («공증인» w x)
    --| 조건: 공정증서 (x 는 공정증서), 부기 (부기 사건 b 가 증서에 있음)
    cond := fun w (x, y, b) => ((«공정증서» w y) ∧ («부기» w b y))
    --| 행위: 집행문부여 (사건 e 로 집행문을 부여함)
    act := fun w (x, y, b) => (∃ e : Entity, ((«집행문부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공증인법 · L001275.A56_5.P1 · 규범 N1 (constitutive)
--| 단서는 정본·등본 발급을 받은 자에게 송달된 것으로 보는 효력이므로 exempt 로 표시
def A56_5.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A56_5.P1"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e) => («공증인» w x)
    --| 조건: -
    cond := fun w (x, e) => («집행권원증서» w e)
    --| 행위: 우편송달 (e 는 사건 e 로 개체 c 를 우편으로 송달하는 행위), 대법원규칙송달방법
    act := fun w (x, e) => (∃ c : Entity, ((«우편송달» w e c) ∨ («대법원규칙송달방법» w e)))
    --| 면제: 정본등본발급완료 (x 는 제46조 또는 제50조에 따라 정본 또는 등본을 발급받은 자)
    exempt := fun w (x, e) => («정본등본발급완료» w x) }

--| 공증인법 · L001275.A56_5.P2 · 규범 N2 (power)
def A56_5.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A56_5.P2"
    kind := .power
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e) => («공증인» w x)
    --| 조건: 우편송달 (e 는 사건 e 로 개체 c 를 우편으로 송달하는 행위), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => (∃ c : Entity, ((«우편송달» w e c) ∧ («신청» w e)))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, e) => (∃ e2 : Entity, ((«송달» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 공증인법 · L001275.A57.P1 · 규범 N1 (constitutive)
--| 본문은 방법 규정으로 인증 절차를 구성함
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57.P1"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, e) => («공증인» w x)
    --| 조건: 사서증서 (x 는 사서증서), 촉탁인 (x 는 촉탁인)
    cond := fun w (x, y, e) => (∃ v : Entity, ((«사서증서» w y) ∧ («촉탁인» w v)))
    --| 행위: 인증 (사건 e 로 증서 x 를 인증한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 공증인법 · L001275.A57.P2 · 규범 N2 (constitutive)
--| 본문은 방법 규정
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57.P2"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, e) => («공증인» w x)
    --| 조건: 등본 (x 는 사서증서의 등본), 사서증서 (x 는 사서증서), 대조 (x 를 사서증서와 대조한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«등본» w y) ∧ («사서증서» w z) ∧ («대조» w e y)))
    --| 행위: 인증 (사건 e 로 증서 x 를 인증한다), 일치 (등본 x 가 사서증서 y 와 일치한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («일치» w y z)))) }

--| 공증인법 · L001275.A57.P3 · 규범 N3 (obligation)
--| ‘현저히’ 는 불확정 개념이므로 open_texture 로 둠
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57.P3"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, i) => («공증인» w x)
    --| 조건: 사서증서 (x 는 사서증서), 정정부분 (x 는 삽입·삭제·수정·난외기재 등 정정된 부분), 파손 (x 가 파손되어 있다), 의심사유 (x 에 겉보기에 현저히 의심할 만한 사유 y 가 있다)
    cond := fun w (x, y, i) => ((«사서증서» w y) ∧ ((«정정부분» w i) ∨ («파손» w y) ∨ (∃ j : Entity, («의심사유» w y j))))
    --| 행위: 사실기재 (사건 e 로 사실 c 를 증서에 적는다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«사실기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 공증인법 · L001275.A57.P4 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57.P4"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, z) => («공증인» w x)
    --| 조건: 인증부여증서 (x 는 제1항·제2항에 따라 인증을 부여한 증서)
    cond := fun w (x, y, z) => («인증부여증서» w y)
    --| 행위: 보존 (공증인 x 가 대상 y 를 보존한다), 부속서류 (x 는 증서 y 의 부속 서류), 사본 (x 는 증서 y 의 사본)
    act := fun w (x, y, z) => ((«보존» w x y) ∧ (∃ z : Entity, ((«부속서류» w z y) ∧ («보존» w x z) ∧ (∃ w' : Entity, ((«사본» w w' y) ∧ («보존» w x w')))))) }

--| 공증인법 · L001275.A57_2.P1 · 규범 N1 (obligation)
--| 확인한 경우 조건 원자 포함
def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57_2.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, e) => («공증인» w x)
    --| 조건: 사서증서 (x 는 사서증서), 인증부여 (공증인 x 가 사서증서 y 에 인증을 부여한다), 선서인증 (e 는 x 의 선서인증 사건), 선서사실 (사건 e 의 선서 사실 c)
    cond := fun w (x, i, e) => ((«사서증서» w i) ∧ («인증부여» w x i) ∧ («선서인증» w e x) ∧ («선서사실» w e i))
    --| 행위: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서)
    act := fun w (x, i, e) => (∃ c : Entity, ((«증서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공증인법 · L001275.A57_2.P2 · 규범 N2 (prohibition)
def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57_2.P2"
    kind := .prohibition
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, e) => («공증인» w x)
    --| 조건: 선서무능력 (y 는 민사소송법 제322조 각 호의 사람)
    cond := fun w (x, y, e) => («선서무능력» w y)
    --| 행위: 선서하다 (x 가 사건 e 에서 진실함을 선서한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선서하다» w e y) ∧ Sym.«행위자» w e x)) }

--| 공증인법 · L001275.A57_2.P3 · 규범 N3 (prohibition)
def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A57_2.P3"
    kind := .prohibition
    --| 주체: 선서인증 (e 는 x 의 선서인증 사건)
    subject := fun w (x, e) => («선서인증/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대리인 (x 는 y (본인) 의 대리인), 대리촉탁 (대리인 y 에 의한 선서인증 촉탁)
    act := fun w (x, e) => (∃ d : Entity, ((«대리인/1» w d) ∧ («대리촉탁» w e d))) }

--| 공증인법 · L001275.A57_2.P4 · 규범 N4 (obligation)
def A57_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57_2.P4"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, e) => («공증인» w x)
    --| 조건: 허위인지선서 (증서 내용이 거짓임을 알면서 선서하는 경우)
    cond := fun w (x, y, e) => ((«허위인지선서» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 과태료처분 (x 는 과태료 처분 대상이 되는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («과태료처분» w c)))) }

--| 공증인법 · L001275.A57_2.P5 · 규범 N6 (obligation)
def A57_2.N6 : NormB (Entity × Entity) :=
  { src := "L001275.A57_2.P5"
    kind := .obligation
    --| 주체: 선서인증 (e 는 x 의 선서인증 사건)
    subject := fun w (x, e) => («선서인증/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선서서 (x 는 선서서), 자필 (촉탁인이 직접 적은 것)
    act := fun w (x, e) => (∃ s : Entity, ((«선서서» w s) ∧ («자필» w s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 공증인법 · L001275.A57_2.P6 · 규범 N8 (obligation)
def A57_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57_2.P6"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, e) => («공증인» w x)
    --| 조건: 선서무능 (촉탁인이 선서서를 적거나 읽거나 날인·서명하지 못함)
    cond := fun w (x, y, e) => («선서무능» w y)
    --| 행위: 참여인대신 (참여인 y 가 촉탁인을 대신함)
    act := fun w (x, y, e) => (∃ p : Entity, ((«참여인대신» w p y) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e y)) }

--| 공증인법 · L001275.A58 · 규범 N1 (obligation)
--| 참여인 p 를 암묵 결속; 간인은 공증인과 참여인 서명날인 후 수행되는 순서 조건은 생략; 간인 사건 e6 은 행위자 x 로 간주
def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001275.A58"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인), 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서)
    subject := fun w (x, i, b, e1, e2, e3, e4, e5) => ((«공증인» w x) ∧ («증서» w i))
    --| 조건: 인증부 (x 는 인증부(認證簿)), 참여인 (x 는 참여인)
    cond := fun w (x, i, b, e1, e2, e3, e4, e5) => (∃ p : Entity, ((«인증부» w b) ∧ («참여인» w p)))
    --| 행위: 등부번호기재 (사건 e 로 증서 i 에 등부번호를 적음), 인증연월일기재 (사건 e 로 증서 i 에 인증의 연월일을 적음), 인증장소기재 (사건 e 로 증서 i 에 장소를 적음), 서명날인 (사건 e 로 문서 i 에 서명날인함), 간인 (x 가 직인 y 로 증서 z 와 부속 서류에 간인함)
    act := fun w (x, i, b, e1, e2, e3, e4, e5) => (∃ e6 p : Entity, (∃ e1 e2 e3 : Entity, ((«등부번호기재» w e1 i) ∧ («인증연월일기재» w e2 i) ∧ («인증장소기재» w e3 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e1 i ∧ Sym.«내용» w e2 i ∧ Sym.«내용» w e3 i ∧ (∃ e4 e5 : Entity, ((«서명날인» w e4 i) ∧ («서명날인» w e5 i) ∧ Sym.«행위자» w e4 x ∧ Sym.«행위자» w e5 p ∧ («간인» w e6 i b)))))) }

--| 공증인법 · L001275.A60 · 규범 N1 (obligation)
--| 작성과 비치를 한 규범의 연언으로 묶음. 규칙 분해 힌트의 두 절이 같은 슬롯에 대응
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A60"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y, e) => («공증인» w x)
    --| 조건: 인증부 (x 는 인증부(認證簿))
    cond := fun w (x, y, e) => («인증부» w y)
    --| 행위: 작성 (x 는 증서 y 를 작성한다), 비치 (사건 e 에서 행위자 x 가 대상 y 를 비치한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공증인법 · L001275.A61.I1 · 규범 N1 (obligation)
--| 수범자는 인증 부여자로 가정; 원문은 '인증부에는…적어야 한다'로 수범자 명시 없음
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A61.I1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, a, e) => («공증인» w x)
    --| 조건: 인증부 (x 는 인증부(認證簿)), 인증부부여 (사건 e 로 인증이 부여됨 (인증부 기재의 계기))
    cond := fun w (x, a, e) => ((«인증부» w a) ∧ («인증부부여» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 등부번호 (c 는 등부번호), 인증부기재 (사건 e 로 인증부에 항목 c 가 기재됨)
    act := fun w (x, a, e) => (∃ c : Entity, ((«등부번호» w c) ∧ («인증부기재» w e c))) }

--| 공증인법 · L001275.A61.I2 · 규범 N2 (obligation)
--| 법인인 경우 명칭·사무소 소재지로 대체 (같은 항목 내 선택)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A61.I2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, a, e) => («공증인» w x)
    --| 조건: 인증부 (x 는 인증부(認證簿)), 인증부부여 (사건 e 로 인증이 부여됨 (인증부 기재의 계기))
    cond := fun w (x, a, e) => ((«인증부» w a) ∧ («인증부부여» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 촉탁인주소성명 (c 는 촉탁인의 주소와 성명(법인이면 명칭과 사무소 소재지) 항목), 인증부기재 (사건 e 로 인증부에 항목 c 가 기재됨)
    act := fun w (x, a, e) => (∃ c : Entity, ((«촉탁인주소성명» w c) ∧ («인증부기재» w e c))) }

--| 공증인법 · L001275.A61.I3 · 규범 N3 (obligation)
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A61.I3"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, a, e) => («공증인» w x)
    --| 조건: 인증부 (x 는 인증부(認證簿)), 인증부부여 (사건 e 로 인증이 부여됨 (인증부 기재의 계기))
    cond := fun w (x, a, e) => ((«인증부» w a) ∧ («인증부부여» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 서증종류서명자 (c 는 사서증서의 종류와 서명날인한 자), 인증부기재 (사건 e 로 인증부에 항목 c 가 기재됨)
    act := fun w (x, a, e) => (∃ c : Entity, ((«서증종류서명자» w c) ∧ («인증부기재» w e c))) }

--| 공증인법 · L001275.A61.I4 · 규범 N4 (obligation)
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A61.I4"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, a, e) => («공증인» w x)
    --| 조건: 인증부 (x 는 인증부(認證簿)), 인증부부여 (사건 e 로 인증이 부여됨 (인증부 기재의 계기))
    cond := fun w (x, a, e) => ((«인증부» w a) ∧ («인증부부여» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 인증방법 (c 는 인증의 방법), 인증부기재 (사건 e 로 인증부에 항목 c 가 기재됨)
    act := fun w (x, a, e) => (∃ c : Entity, ((«인증방법» w c) ∧ («인증부기재» w e c))) }

--| 공증인법 · L001275.A61.I5 · 규범 N5 (obligation)
def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A61.I5"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, a, e) => («공증인» w x)
    --| 조건: 인증부 (x 는 인증부(認證簿)), 인증부부여 (사건 e 로 인증이 부여됨 (인증부 기재의 계기))
    cond := fun w (x, a, e) => ((«인증부» w a) ∧ («인증부부여» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 참여인주소성명 (c 는 참여인의 주소와 성명), 인증부기재 (사건 e 로 인증부에 항목 c 가 기재됨)
    act := fun w (x, a, e) => (∃ c : Entity, ((«참여인주소성명» w c) ∧ («인증부기재» w e c))) }

--| 공증인법 · L001275.A61.I6 · 규범 N6 (obligation)
def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A61.I6"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, a, e) => («공증인» w x)
    --| 조건: 인증부 (x 는 인증부(認證簿)), 인증부부여 (사건 e 로 인증이 부여됨 (인증부 기재의 계기))
    cond := fun w (x, a, e) => ((«인증부» w a) ∧ («인증부부여» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 인증연월일 (c 는 인증 연월일), 인증부기재 (사건 e 로 인증부에 항목 c 가 기재됨)
    act := fun w (x, a, e) => (∃ c : Entity, ((«인증연월일» w c) ∧ («인증부기재» w e c))) }

--| 공증인법 · L001275.A64.P1 · 규범 N1 (obligation)
--| 제1항 각 호 부속 서류는 모두 부속서류(d) 에 포함; 호 구분은 술어로 세분 가능
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A64.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d, g) => («공증인» w x)
    --| 조건: 부속서류 (x 는 증서 y 의 부속 서류), 보존정관 (x 는 공증인 y 가 보존하는 정관)
    cond := fun w (x, d, g) => ((«부속서류/1» w d) ∧ («보존정관» w g x))
    --| 행위: 연철 (c 는 증서 y 에 연철되어 있다)
    act := fun w (x, d, g) => (∃ e : Entity, ((«연철/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e g)) }

--| 공증인법 · L001275.A64.P2 · 규범 N2 (permission)
--| 준용은 mutatis 로 skip 처리 권장; 규칙판정 mutatis
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A64.P2"
    kind := .permission
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, d) => («공증인» w x)
    --| 조건: 부속서류 (x 는 증서 y 의 부속 서류)
    cond := fun w (x, d) => (∃ c : Entity, ((«□의경우» (.ref "L001275.A64.P1") w c) ∧ («부속서류/1» w d)))
    --| 행위: 준용 (규정 r 을 사건 a 에 준용)
    act := fun w (x, d) => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공증인법 · L001275.A65.P1 · 규범 N1 (obligation)
--| 촉탁인에게 돌려준 정관으로 등본 작성 또는 발급 등본 회수 중 택일; 인가 받아 대신 보존
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A65.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, k, e) => («공증인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 보존 (공증인 x 가 대상 y 를 보존한다), 정관멸실 (x 는 공증인 y 가 보존하는 정관 c 가 멸실된 상태)
    cond := fun w (x, i, k, e) => ((«정관/1» w k) ∧ («보존» w x k) ∧ («정관멸실» w x k))
    --| 행위: 등본작성정관 (사건 e 로 공증인 x 가 정관 y 로 등본 z 를 작성한다), 인가받음 (사건 e 로 소속 지방공소청장의 인가를 받는다), 대신보존정관 (사건 e 로 공증인 x 가 멸실된 정관 y 를 대신하여 등본 z 를 보존한다)
    act := fun w (x, i, k, e) => (∃ e2 c : Entity, ((«등본작성정관» w e2 x k) ∧ (∃ j : Entity, ((«인가받음» w e j) ∧ («대신보존정관» w e x k))))) }

--| 공증인법 · L001275.A65.P2 · 규범 N2 (obligation)
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A65.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, k, e) => («공증인» w x)
    --| 조건: 보존 (공증인 x 가 대상 y 를 보존한다), 증서사본멸실 (x 는 공증인 y 가 보존하는 증서 사본이 멸실된 상태)
    cond := fun w (x, k, e) => ((«증서사본» w k) ∧ («보존» w x k) ∧ («증서사본멸실» w x k))
    --| 행위: 사본작성 (사건 e 로 공증인 x 가 촉탁인 y 가 소지한 증서에 따른 사본 z 를 작성한다), 인가받음 (사건 e 로 소속 지방공소청장의 인가를 받는다), 사본대신보존 (사건 e 로 공증인 x 가 멸실된 증서 사본 y 를 대신하여 사본 z 를 보존한다)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«사본작성» w e2 x k) ∧ (∃ e3 : Entity, ((«인가받음» w e3 x) ∧ («사본대신보존» w e3 x k))))) }

--| 공증인법 · L001275.A66 · 규범 N1 (constitutive)
--| 준용 대상 조문 L001275.A43, A43_2, A50, A55 는 규칙 해소 결과 그대로 쓰고, 대상 규정 전체(제51~54조 포함)의 범위는 원문 표현 '부터 …까지'를 따름
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A66"
    kind := .constitutive
    --| 주체: 보존정관 (x 는 공증인 y 가 보존하는 정관)
    subject := fun w (x, y) => («보존정관/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준용 (규정 r 을 사건 a 에 준용)
    act := fun w (x, y) => («준용» w x y) }

--| 공증인법 · L001275.A66_2.P1 · 규범 N1 (obligation)
--| 단서의 면제는 exempt 로 옮김
def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A66_2.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i) => («공증인» w x)
    --| 조건: 인증대상 (x 는 공증인의 인증을 받아야 하는 의사록), 법인의사록 (x 는 법인 등기 신청서류에 첨부되는 법인 총회 등의 의사록), 자본금10억미만 (x 회사의 자본금 총액이 10억원 미만이다), 발기설립 (x 는 상법 제295조제1항에 따라 발기설립하는 회사이다), 공법인, 경미사항
    cond := fun w (x, i) => ((«인증대상» w i) ∧ («법인의사록» w i) ∧ («법인등기» w i) ∧ ¬ ((∃ y : Entity, ((«자본금□» (.bound .lt (.money 1000000000)) w i) ∧ («발기설립» w i))) ∨ («공법인» w i) ∨ («경미사항» w i)))
    --| 행위: 인증 (사건 e 로 증서 x 를 인증한다)
    act := fun w (x, i) => («인증» w x i)
    --| 면제: 발기설립 (x 는 상법 제295조제1항에 따라 발기설립하는 회사이다), 자본금10억미만 (x 회사의 자본금 총액이 10억원 미만이다), 공법인, 경미사항
    exempt := fun w (x, i) => ((∃ y : Entity, ((«발기설립» w i) ∧ («자본금□» (.bound .lt (.money 1000000000)) w i))) ∨ («공법인» w i) ∨ («경미사항» w i)) }

--| 공증인법 · L001275.A66_2.P2 · 규범 N2 (declaration)
def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_2.P2"
    kind := .declaration
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, k) => («공증인» w x)
    --| 조건: 인증대상 (x 는 공증인의 인증을 받아야 하는 의사록), 결의절차내용진실부합 (c 는 법인 총회 등의 결의 절차 및 내용이 진실에 부합한다는 사실)
    cond := fun w (x, i, k) => ((«인증대상» w i) ∧ («결의절차내용진실부합/2» w k i))
    --| 행위: 확인 (x 가 사서증서의 서명·날인을 확인한다)
    act := fun w (x, i, k) => («확인» w x k) }

--| 공증인법 · L001275.A66_2.P2 · 규범 N3 (constitutive)
def A66_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_2.P2"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, e) => («공증인» w x)
    --| 조건: 인증대상 (x 는 공증인의 인증을 받아야 하는 의사록), 확인 (x 가 사서증서의 서명·날인을 확인한다)
    cond := fun w (x, i, e) => ((«인증대상» w i) ∧ («확인» w x i))
    --| 행위: 서명기명날인확인 (사건 e 에서 촉탁인 또는 대리인 x 가 공증인 앞에서 의사록 y 의 서명 또는 기명날인을 확인한다), 사실기재 (사건 e 로 사실 c 를 증서에 적는다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«서명기명날인확인» w e y) ∧ («사실기재» w e c)))) }

--| 공증인법 · L001275.A66_2.P3 · 규범 N4 (constitutive)
def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_2.P3"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, i, e) => («공증인» w x)
    --| 조건: 인증대상 (x 는 공증인의 인증을 받아야 하는 의사록), 확인 (x 가 사서증서의 서명·날인을 확인한다)
    cond := fun w (x, i, e) => ((«인증대상» w i) ∧ («확인» w x i))
    --| 행위: 사실확인방법 (사건 e 가 사실 c 를 확인하는 방법이다)
    act := fun w (x, i, e) => («사실확인방법» w e i) }

--| 공증인법 · L001275.A66_2.P4 · 규범 N5 (constitutive)
def A66_2.N5 : NormB (Entity × Entity) :=
  { src := "L001275.A66_2.P4"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e) => («공증인» w x)
    --| 조건: 의결장소참석검사 (사건 e 에서 공증인 x 가 의결장소에 참석하여 결의 절차 및 내용을 검사한다)
    cond := fun w (x, e) => («의결장소참석검사» w e x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 허가 (y 가 사건 e 에 관하여 법무부장관 또는 소속 지방공소청장으로서 허가를 한 사건), 제16조적용배제 (사건 e 에 제16조(직무집행구역)가 적용되지 않는다)
    exempt := fun w (x, e) => (∃ y : Entity, ((«허가» w e y) ∧ («□적용배제» (.ref "L001275.A16") w e))) }

--| 공증인법 · L001275.A66_3.P1 · 규범 N1 (permission)
--| 지정과 고시를 함께 가능으로 규정. 시설 기준은 위임
def A66_3.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A66_3.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 공증인 (x 는 공증인), 시설구비 (대통령령으로 정하는 시설을 갖춘)
    cond := fun w (x, y) => ((«공증인» w y) ∧ (OT.evaluative "대통령령으로 정하는 시설을 갖춘" "L001275.A66_3.P1" w y))
    --| 행위: 지정 (y 를 x 가 지정공증인으로 지정), 고시 (x 가 y 를 고시)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«고시» w f y) ∧ Sym.«행위자» w f x)))) }

--| 공증인법 · L001275.A66_3.P2 · 규범 N2 (obligation)
--| 제1항 지정 대상 공증인이 수범자
def A66_3.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A66_3.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e) => ((«공증인» w x) ∧ («지정받으려는» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지정신청 (x 가 지정을 받기 위해 신청한 사건 e), 법무부장관 (x 는 법무부장관), 법무부령정함
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«법무부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ («법무부령정함» w e))) }

--| 공증인법 · L001275.A66_3.P3 · 규범 N3 (constitutive)
--| 제6장 규정의 적용 배제 선언
def A66_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_3.P3"
    kind := .constitutive
    --| 주체: 지정공증인
    subject := fun w (x, e, k) => («지정공증인» w x)
    --| 조건: 전자문서공증사무 (x 가 취급하는 전자문서등에 대한 공증사무 k)
    cond := fun w (x, e, k) => («전자문서공증사무» w k x)
    --| 행위: 적용배제 (사건 e(공증사무)에 제6장이 적용되지 않음)
    act := fun w (x, e, k) => (∃ auto16 : Entity, ((«제6장» w auto16) ∧ («적용배제» w e auto16))) }

--| 공증인법 · L001275.A66_4.P1 · 규범 N1 (permission)
def A66_4.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A66_4.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 지정공증인, 자진취소요청 (x 가 스스로 지정취소를 원함), 시설미비 (x 는 제66조의3제1항 시설을 갖추지 못함)
    cond := fun w (x, y) => ((«지정공증인» w y) ∧ ((«자진취소요청» w y) ∨ («시설미비» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공증인법 · L001275.A66_4.P2 · 규범 N2 (obligation)
def A66_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_4.P2"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 소속 지방공소청장 (이의 신청 상대))
    subject := fun w (x, y, a) => («지방공소청장» w x)
    --| 조건: 지정공증인, 소속 (x 는 y 에 소속됨), 자진취소요청 (x 가 스스로 지정취소를 원함), 시설미비 (x 는 제66조의3제1항 시설을 갖추지 못함)
    cond := fun w (x, y, a) => ((«지정공증인» w y) ∧ («소속» w y x) ∧ ((«자진취소요청» w y) ∨ («시설미비» w y)))
    --| 행위: 보고 (사건 e 는 c 를 법무부장관에게 보고하는 행위다), 법무부장관 (x 는 법무부장관), 지체없이 (행위 a 가 사건 e 보다 지체 없이 일어남)
    act := fun w (x, y, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«법무부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e y ∧ (Sym.evaluative2 "지체 없이" "L001275.A67.P2" w a e))) }

--| 공증인법 · L001275.A66_4.P3 · 규범 N3 (obligation)
--| 취소 결정 전 청문; 조문은 취소하려면 거쳐야 한다
def A66_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_4.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 지정공증인, 시설미비 (x 는 제66조의3제1항 시설을 갖추지 못함)
    cond := fun w (x, y, e) => ((«지정공증인» w y) ∧ («시설미비» w y))
    --| 행위: 청문실시 (사건 e 에서 청문을 거침)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공증인법 · L001275.A66_5.P1 · 규범 N1 (constitutive)
--| 방법 1·2 중 하나로 한다는 선택 규정 (대통령령 위임 포함)
def A66_5.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A66_5.P1"
    kind := .constitutive
    --| 주체: 지정공증인
    subject := fun w (x, d) => («지정공증인» w x)
    --| 조건: 전자문서 (x 는 전자문서)
    cond := fun w (x, d) => («전자문서» w d)
    --| 행위: 인증 (사건 e 로 증서 x 를 인증한다)
    act := fun w (x, d) => (∃ e : Entity, ((«인증/3» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공증인법 · L001275.A66_5.P2 · 규범 N2 (obligation)
--| 촉탁인 선서 후 전자서명 또는 서명 확인 시에 한함
def A66_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A66_5.P2"
    kind := .obligation
    --| 주체: 지정공증인
    subject := fun w (x, d, k, e) => («지정공증인» w x)
    --| 조건: 전자문서 (x 는 전자문서), 선서 (x 는 선서), 인증 (사건 e 로 증서 x 를 인증한다)
    cond := fun w (x, d, k, e) => ((«전자문서» w d) ∧ («선서» w k) ∧ («인증/3» w e x d))
    --| 행위: 첨부 (사건 e 는 정보를 전자문서에 전자적 방식으로 첨부하는 행위), 선서사실정보 (c 는 사건 k 의 선서사실을 적은 정보)
    act := fun w (x, d, k, e) => (∃ c e2 : Entity, ((«첨부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ Sym.«내용» w e2 c ∧ («선서사실정보» w c k))) }

--| 공증인법 · L001275.A66_6.P1 · 규범 N1 (permission)
--| 제57조제2항 인증의 부여를 허용 (may)
def A66_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_6.P1"
    kind := .permission
    --| 주체: 지정공증인
    subject := fun w (x, f, o) => («지정공증인» w x)
    --| 조건: 전자화문서 (x 는 종이문서나 그 밖에 전자적 형태로 작성되지 아니한 문서(전자화대상문서)를 정보처리시스템이 처리할 수 있는 형태로 변환한 문서), 전자화대상문서 (x 는 종이문서 등 전자적 형태로 작성되지 아니한 문서), 대조일치 (c 는 전자화문서 f 와 전자화대상문서 o 를 대조하여 서로 일치함)
    cond := fun w (x, f, o) => ((«전자화문서» w f) ∧ («전자화대상문서» w o) ∧ («대조일치» w f o))
    --| 행위: 사서증서인증 (x 가 문서 c 에 대해 인증 사무를 처리한다)
    act := fun w (x, f, o) => (∃ e : Entity, («사서증서인증/3» w e x f)) }

--| 공증인법 · L001275.A66_7 · 규범 N2 (obligation)
--| N1 의 전자서명 수행을 전제로 한 확인 정보 첨부. 전자적 방식의 첨부는 act 에 함축
def A66_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_7"
    kind := .obligation
    --| 주체: 지정공증인
    subject := fun w (x, d, i) => («지정공증인» w x)
    --| 조건: 전자문서등 (x 는 전자문서 및 전자화문서), 인증부여 (공증인 x 가 사서증서 y 에 인증을 부여한다)
    cond := fun w (x, d, i) => ((«전자문서등» w d) ∧ («인증부여» w x d))
    --| 행위: 첨부 (사건 e 는 정보를 전자문서에 전자적 방식으로 첨부하는 행위), 확인가능정보 (정보 i 가 전자서명을 확인할 수 있는 정보임)
    act := fun w (x, d, i) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d ∧ («확인가능정보» w i d))) }

--| 공증인법 · L001275.A66_8.P1 · 규범 N1 (obligation)
--| 인증 근거 조항은 제66조의5제1항·제2항 및 제66조의6제1항 참조
def A66_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A66_8.P1"
    kind := .obligation
    --| 주체: 지정공증인, 인증부여 (공증인 x 가 사서증서 y 에 인증을 부여한다)
    subject := fun w (x, i, c, e) => ((«지정공증인» w x) ∧ («인증부여» w x i))
    --| 조건: 전자문서등 (x 는 전자문서 및 전자화문서), 동일성확인정보 (c 는 전자문서등 i 에 수록된 정보와의 동일성을 확인할 수 있는 정보)
    cond := fun w (x, i, c, e) => ((«전자문서등» w i) ∧ («동일성확인정보» w c i))
    --| 행위: 보존 (공증인 x 가 대상 y 를 보존한다)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공증인법 · L001275.A66_8.P2 · 규범 N2 (permission)
--| 인증 근거 조항은 제66조의5제1항·제2항 및 제66조의6제1항 참조
def A66_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A66_8.P2"
    kind := .permission
    --| 주체: 촉탁인 (x 는 촉탁인)
    subject := fun w (y, i, j, e) => («촉탁인» w y)
    --| 조건: 지정공증인, 인증부여 (공증인 x 가 사서증서 y 에 인증을 부여한다), 전자문서등 (x 는 전자문서 및 전자화문서), 동일정보수록 (j 는 인증받은 전자문서등 i 와 동일한 정보를 수록한 전자문서등)
    cond := fun w (y, i, j, e) => (∃ x : Entity, ((«지정공증인» w x) ∧ («인증부여» w x i) ∧ («전자문서등» w i) ∧ («동일정보수록» w j i)))
    --| 행위: 보관청구 (x 가 사건 e 로 j 의 보관을 청구함)
    act := fun w (y, i, j, e) => (∃ x : Entity, (∃ e : Entity, ((«보관청구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e j))) }

--| 공증인법 · L001275.A66_9.P1.I1 · 규범 N1 (permission)
--| 원문 '자신이 보유하고 있는 전자문서등' 의 주체는 청구자, 청구 상대는 지정공증인
def A66_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_9.P1.I1"
    kind := .permission
    --| 주체: 지정공증인
    subject := fun w (x, d, j) => («지정공증인» w x)
    --| 조건: 이해관계증명 (x 가 증서 취지에 관하여 법률상 이해관계가 있음을 증명함 (y 는 증서)), 보유 (x 가 전자문서등 d 를 보유하고 있다), 인증대상전자문서 (d 는 제66조의5제1항·제2항 및 제66조의6제1항에 따라 인증을 부여받은 전자문서등이다)
    cond := fun w (x, d, j) => ((«이해관계증명/1» w x) ∧ («보유» w x d) ∧ («인증대상전자문서» w j))
    --| 행위: 수록정보동일 (전자문서등 d 에 수록된 정보와 전자문서등 j 에 수록된 정보가 동일하다)
    act := fun w (x, d, j) => (∃ e : Entity, ((«수록정보동일» w d j) ∧ Sym.«행위자» w e x)) }

--| 공증인법 · L001275.A66_9.P1.I2 · 규범 N2 (permission)
def A66_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_9.P1.I2"
    kind := .permission
    --| 주체: 지정공증인
    subject := fun w (x, j, i) => («지정공증인» w x)
    --| 조건: 이해관계증명 (x 가 증서 취지에 관하여 법률상 이해관계가 있음을 증명함 (y 는 증서)), 보관전자문서 (d 는 지정공증인이 제66조의8제2항에 따라 보관하는 전자문서등이다), 동일정보수록 (j 는 인증받은 전자문서등 i 와 동일한 정보를 수록한 전자문서등)
    cond := fun w (x, j, i) => ((«이해관계증명/1» w x) ∧ («보관전자문서» w j) ∧ («동일정보수록» w j i))
    --| 행위: 동일정보제공 (사건 e 로 전자문서등 d 와 동일한 정보가 제공된다)
    act := fun w (x, j, i) => (∃ e : Entity, ((«동일정보제공» w e j) ∧ Sym.«행위자» w e x)) }

--| 공증인법 · L001275.A66_9.P2 · 규범 N3 (permission)
def A66_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_9.P2"
    kind := .permission
    --| 주체: 지정공증인
    subject := fun w (x, j, w') => («지정공증인» w x)
    --| 조건: 보관전자문서 (d 는 지정공증인이 제66조의8제2항에 따라 보관하는 전자문서등이다)
    cond := fun w (x, j, w') => ((«보관전자문서» w j) ∧ («□정보제공» (.ref "L001275.A66_9.P1.I2") w x j))
    --| 행위: 교부 (사건 e 로 서면 w 를 교부한다), 내용증명서면 (서면 w 는 전자문서등 d 의 내용을 증명하는 서면이다)
    act := fun w (x, j, w') => (∃ e : Entity, ((«교부» w e w') ∧ («내용증명서면» w w' j) ∧ Sym.«행위자» w e x)) }

--| 공증인법 · L001275.A66_9.P3 · 규범 N4 (obligation)
def A66_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_9.P3"
    kind := .obligation
    --| 주체: 지정공증인
    subject := fun w (x, e0, m) => («지정공증인» w x)
    --| 조건: 전자적증명정보제공 (사건 e 는 전자적 방식으로 증명 또는 정보제공을 하는 행위이다)
    cond := fun w (x, e0, m) => (∃ e0 : Entity, ((«전자적증명정보제공» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 조치 (사건 e 에서 조치 m 을 한다 (제66조의7의 조치))
    act := fun w (x, e0, m) => (∃ e : Entity, ((«조치» w e m) ∧ Sym.«행위자» w e x)) }

--| 공증인법 · L001275.A66_11 · 규범 N1 (obligation)
--| 개발과 보급을 하나의 의무 슬롯으로 묶음; 원문상 보급 의무는 같은 주체·대상
def A66_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_11"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, t, b) => («법무부장관» w x)
    --| 조건: 지정공증인, 인증수행 (x 가 y 를 수행한다 (지정공증인의 전자문서등 인증)), 인증기술 (x 는 전자문서등의 인증에 필요한 기술)
    cond := fun w (x, t, b) => (∃ z : Entity, ((«지정공증인» w z) ∧ («인증수행» w z t) ∧ («인증기술» w t)))
    --| 행위: 기술개발 (x 가 기술 y 를 개발하는 행위의 주체 관계), 기술보급 (x 가 기술 y 를 보급하는 행위의 주체 관계)
    act := fun w (x, t, b) => (∃ e : Entity, ((«기술개발» w x t) ∧ («기술보급» w x t))) }

--| 공증인법 · L001275.A66_12.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A66_12.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A66_12.P1"
    kind := .permission
    --| 주체: 지정공증인
    subject := fun w (x, k) => («지정공증인» w x)
    --| 조건: 처리가능 (x 는 인터넷 화상장치로 처리할 수 있는 전자문서 인증 사건)
    cond := fun w (x, k) => ((«전자문서인증» w k) ∧ («처리가능» w k))
    --| 행위: 인터넷화상처리 (c 는 개체 k 를 인터넷 화상장치로 처리한 사건)
    act := fun w (x, k) => («인터넷화상처리» w k x) }

--| 공증인법 · L001275.A66_12.P1 · 규범 N2 (obligation)
def A66_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_12.P1"
    kind := .obligation
    --| 주체: 지정공증인
    subject := fun w (x, k, e) => («지정공증인» w x)
    --| 조건: 인터넷화상처리 (c 는 개체 k 를 인터넷 화상장치로 처리한 사건)
    cond := fun w (x, k, e) => ((«인터넷화상처리» w k x) ∧ («전자문서인증» w k))
    --| 행위: 녹화 (사건 e 에서 행위자가 진행상황 c 를 녹화한다)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«녹화» w e c) ∧ Sym.«행위자» w e x ∧ («진행상황» w c k))) }

--| 공증인법 · L001275.A66_12.P2 · 규범 N3 (obligation)
--| 본인확인 절차의 구체 방식은 대통령령 위임
def A66_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_12.P2"
    kind := .obligation
    --| 주체: 지정공증인
    subject := fun w (x, k, y) => («지정공증인» w x)
    --| 조건: 인터넷화상처리 (c 는 개체 k 를 인터넷 화상장치로 처리한 사건), 촉탁인 (x 는 촉탁인)
    cond := fun w (x, k, y) => ((«인터넷화상처리» w k x) ∧ («촉탁인/2» w y k))
    --| 행위: 본인확인 (사건 e 에서 촉탁인 또는 대리인 y 의 본인확인 증명)
    act := fun w (x, k, y) => (∃ e : Entity, ((«본인확인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공증인법 · L001275.A67.P1 · 규범 N1 (permission)
--| 대리 촉탁 권한 허용
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A67.P1"
    kind := .permission
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e, y) => («공증인» w x)
    --| 조건: 직무수행불능 (x 는 질병 그 밖의 부득이한 사유로 직무를 수행할 수 없는 공증인), 공증인 (x 는 공증인)
    cond := fun w (x, e, y) => ((OT.evaluative "질병이나 그 밖의 부득이한 사유" "L001275.A67.P1" w x) ∧ («공증인» w y))
    --| 행위: 대리촉탁 (대리인 y 에 의한 선서인증 촉탁)
    act := fun w (x, e, y) => (∃ e : Entity, («대리촉탁/3» w e x y)) }

--| 공증인법 · L001275.A67.P2 · 규범 N2 (obligation)
--| 소속지방공소청장 특정 결속 암묵적
def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A67.P2"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, e, c, a) => («공증인» w x)
    --| 조건: 제1항촉탁 (사건 e 가 제1항에 따른 대리 촉탁임)
    cond := fun w (x, e, c, a) => («□촉탁» (.ref "L001275.A67.P1") w a x)
    --| 행위: 신고 (사건 e 는 사유를 소속 지방공소청장에게 신고하는 행위), 소속지방공소청장 (y 는 x 의 소속 지방공소청장), 사유통보 (사건 e 가 사유 c 를 알리는 행위), 지체없이 (행위 a 가 사건 e 보다 지체 없이 일어남)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«소속지방공소청장/1» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ («사유통보» w c a) ∧ (Sym.evaluative2 "지체 없이" "L001275.A67.P2" w a e))) }

--| 공증인법 · L001275.A67.P2 · 규범 N3 (declaration)
--| N2 의 신고 의무를 해임 경우에도 준용하는 선언 (구조상 신고 의무 확장)
def A67.N3 : NormB (Entity) :=
  { src := "L001275.A67.P2"
    kind := .declaration
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w x => («공증인» w x)
    --| 조건: 해임 (사건 e 에서 x 가 대리를 해임함)
    cond := fun w x => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w x => True }

--| 공증인법 · L001275.A68.P1 · 규범 N1 (permission)
--| 공증직무는 원문상 '공증직무의 대리명령'이라는 제목 표현에서만 나옴; 대상 명사 대리가 행위 자체
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A68.P1"
    kind := .permission
    --| 주체: 지방공소청장 (x 는 소속 지방공소청장 (이의 신청 상대))
    subject := fun w (x, y, i) => («지방공소청장» w x)
    --| 조건: 대리촉탁불능 (x 는 공증인이 대리를 촉탁할 수 없는 상태에 있다), 공증인 (x 는 공증인)
    cond := fun w (x, y, i) => ((OT.evaluative "촉탁할 수 없을 때" "L001275.A68.P1" w i) ∧ («공증인» w i))
    --| 행위: 대리명령 (사건 e 에서 x 가 y 에게 대리를 명한다), 관할구역공증인 (y 는 지방공소청장 x 의 관할 구역 안의 공증인이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대리명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할구역공증인» w x y))) }

--| 공증인법 · L001275.A68.P2 · 규범 N2 (obligation)
--| 명령 c 는 제1항의 명령을 가리키는 암묵 결속
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A68.P2"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 소속 지방공소청장 (이의 신청 상대))
    subject := fun w (x, c, i) => («지방공소청장» w x)
    --| 조건: 직무수행가능 (x 는 공증인이 직무를 다시 수행할 수 있게 된 상태에 있다), 공증인 (x 는 공증인), 대리명령 (사건 e 에서 x 가 y 에게 대리를 명한다)
    cond := fun w (x, c, i) => ((OT.evaluative "직무를 수행할 수 있게 되었을 때" "L001275.A68.P2" w i) ∧ («공증인» w i) ∧ (∃ e : Entity, ((«대리명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 명령철회 (사건 e 에서 x 가 제1항의 명령 c 를 철회한다)
    act := fun w (x, c, i) => (∃ e : Entity, ((«명령철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공증인법 · L001275.A69.P2 · 규범 N2 (obligation)
--| 대리공증인이 직무상 서명할 때 피대리공증인의 성명·소속·사무소 소재지와 대리공증인 사실을 기재해야 한다
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A69.P2"
    kind := .obligation
    --| 주체: 대리공증인 (x 는 대리공증인)
    subject := fun w (x, e, c) => («대리공증인» w x)
    --| 조건: 서명 (x 가 사건 y 의 문서에 직무상 서명한다)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«서명/3» w e x s) ∧ («직무상» w e)))
    --| 행위: 서명기재사항 (c 는 서명에 적을 사항(피대리공증인의 성명·소속·사무소 소재지·대리공증인 사실))
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«서명기재사항» w c e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 공증인법 · L001275.A69.P3 · 규범 N3 (declaration)
--| 제21조의 제척 규정을 대리공증인에 관하여 적용
def A69.N3 : NormB (Entity) :=
  { src := "L001275.A69.P3"
    kind := .declaration
    --| 주체: 대리공증인 (x 는 대리공증인)
    subject := fun w x => («대리공증인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제21조적용 (제21조(공증인의 제척)를 대리공증인 x 에 관하여 적용한다)
    act := fun w x => (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L001275.A21")) ∧ («□적용» (.ref "L001275.A21") w auto19 x))) }

--| 공증인법 · L001275.A70 · 규범 N1 (obligation)
--| 봉인 행위자는 지정 공무원 z 이며 의무 주체 x 는 지방공소청장; 필요성 인정은 기준시점 a 로 표현
def A70.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001275.A70"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 소속 지방공소청장 (이의 신청 상대))
    subject := fun w (x, y, z, i, a, e) => («지방공소청장» w x)
    --| 조건: 공증인사망면직사임 (x 는 사망, 면직 또는 사임한 공증인), 소속 (x 는 y 에 소속됨), 필요성인정 (x 가 a 의 필요를 인정한다), 지정 (y 를 x 가 지정공증인으로 지정), 공무원 (x 는 공무원), 사무소서류 (c 는 공증인 x 의 사무소 서류)
    cond := fun w (x, y, z, i, a, e) => (∃ c : Entity, ((«공증인사망면직사임» w i) ∧ («소속» w i x) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001275.A70" w x a) ∧ («지정» w x z) ∧ («공무원» w z) ∧ («사무소서류» w c i)))
    --| 행위: 봉인 (사건 e 에서 서류 c 를 봉인하였다), 지체없이 (행위 a 가 사건 e 보다 지체 없이 일어남)
    act := fun w (x, y, z, i, a, e) => (∃ c : Entity, (∃ e : Entity, ((«봉인/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "지체 없이" "L001275.A67.P2" w a e)))) }

--| 공증인법 · L001275.A71.P1 · 규범 N1 (power)
--| '즉시' 기한은 시간 불확정으로 보지 않고 조건에 포함
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A71.P1"
    kind := .power
    --| 주체: 소속지방공소청장 (y 는 x 의 소속 지방공소청장)
    subject := fun w (x, y, e) => («소속지방공소청장/1» w x)
    --| 조건: 공증인사망면직사임 (x 는 사망, 면직 또는 사임한 공증인), 후임자임명 (x 는 공증인의 후임자가 임명되었다)
    cond := fun w (x, y, e) => ((«공증인사망면직사임» w y) ∧ ¬ («후임자임명» w y))
    --| 행위: 겸무명령 (사건 e 로 x 가 y 에게 겸무를 명한다), 관할공증인 (y 는 x 의 관할 구역 안의 다른 공증인)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«겸무명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할공증인» w c y))) }

--| 공증인법 · L001275.A71.P2 · 규범 N2 (obligation)
--| 후임자 직무수행 가능 조건은 y 로 연결
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A71.P2"
    kind := .obligation
    --| 주체: 소속지방공소청장 (y 는 x 의 소속 지방공소청장)
    subject := fun w (x, e, c) => («소속지방공소청장/1» w x)
    --| 조건: 직무수행가능 (x 는 공증인이 직무를 다시 수행할 수 있게 된 상태에 있다), 겸무명령 (사건 e 로 x 가 y 에게 겸무를 명한다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((OT.evaluative "직무를 수행할 수 있게 되었을 때" "L001275.A68.P2" w y) ∧ («겸무명령» w c y)))
    --| 행위: 명령철회 (사건 e 에서 x 가 제1항의 명령 c 를 철회한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명령철회» w e c) ∧ Sym.«행위자» w e x)) }

--| 공증인법 · L001275.A72.P1 · 규범 N1 (obligation)
--| 전임자의 참여 아래 접수. 참여는 사건 조건으로 두지 않음
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A72.P1"
    kind := .obligation
    --| 주체: 후임자 (x 는 후임자), 겸무자 (x 는 다른 공증인의 직무를 겸하는 공증인)
    subject := fun w (x, s, e) => ((«후임자» w x) ∨ («겸무자» w x))
    --| 조건: 공증인 (x 는 공증인), 전임자 (x 는 전임자 또는 겸무자 (선행 증서 작성자))
    cond := fun w (x, s, e) => (∃ f : Entity, ((«공증인» w f) ∧ («면직사임» w f) ∧ («전임자» w f)))
    --| 행위: 접수 (x 가 사건 e 로 서류를 접수한다), 서류 (x 는 공증 서류), 지체없이 (행위 a 가 사건 e 보다 지체 없이 일어남)
    act := fun w (x, s, e) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («서류» w s) ∧ (OT.evaluative "지체 없이" "L001275.A67.P2" w e))) }

--| 공증인법 · L001275.A72.P2 · 규범 N2 (obligation)
--| 소속 지방공소청장이 지정하는 공무원의 참여 아래 인수
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A72.P2"
    kind := .obligation
    --| 주체: 후임자 (x 는 후임자), 겸무자 (x 는 다른 공증인의 직무를 겸하는 공증인)
    subject := fun w (x, s, e) => ((«후임자» w x) ∨ («겸무자» w x))
    --| 조건: 전임자 (x 는 전임자 또는 겸무자 (선행 증서 작성자)), 사망 (x 는 사망 (사건))
    cond := fun w (x, s, e) => (∃ f : Entity, ((«전임자» w f) ∧ ((«사망» w f) ∨ («참여불능» w f))))
    --| 행위: 인수 (x 가 사건 e 로 서류를 인수한다), 서류 (x 는 공증 서류)
    act := fun w (x, s, e) => (∃ e : Entity, ((«인수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («서류» w s))) }

--| 공증인법 · L001275.A72.P3 · 규범 N3 (obligation)
--| 제70조 봉인 후 임명된 후임자·겸무자; 소속 지방공소청장 지정 공무원 참여
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A72.P3"
    kind := .obligation
    --| 주체: 후임자 (x 는 후임자), 겸무자 (x 는 다른 공증인의 직무를 겸하는 공증인)
    subject := fun w (x, s, e) => ((«후임자» w x) ∨ («겸무자» w x))
    --| 조건: 봉인 (사건 e 에서 서류 c 를 봉인하였다)
    cond := fun w (x, s, e) => (∃ f : Entity, ((«봉인/1» w f) ∧ («봉인후임명» w x f)))
    --| 행위: 인수 (x 가 사건 e 로 서류를 인수한다), 서류 (x 는 공증 서류)
    act := fun w (x, s, e) => (∃ e : Entity, ((«인수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («서류» w s) ∧ («봉인풀기» w e))) }

--| 공증인법 · L001275.A74.P1 · 규범 N1 (obligation)
--| 행위 사건 e 가 직무서명과 동일한 사건으로 봄
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A74.P1"
    kind := .obligation
    --| 주체: 겸무자 (x 는 다른 공증인의 직무를 겸하는 공증인)
    subject := fun w (x, e) => («겸무자» w x)
    --| 조건: 겸무자 (x 는 다른 공증인의 직무를 겸하는 공증인), 직무서명 (사건 e 에서 x 가 직무상 서명한다)
    cond := fun w (x, e) => ((«겸무자» w x) ∧ («직무서명» w e x))
    --| 행위: 겸무사실기재 (사건 e 에서 x 가 겸무자라는 사실을 문서에 적는다)
    act := fun w (x, e) => (∃ c : Entity, ((«겸무사실기재» w e x) ∧ Sym.«내용» w e c)) }

--| 공증인법 · L001275.A74.P2 · 규범 N2 (obligation)
--| 전임자/겸무자 각자 또는 한 명인지 원문상 불명확; 작성근거 술어는 '전임자나 겸무자가 작성한 증서에 의하여' 를 옮긴 것 (선언 필요할 수 있음)
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A74.P2"
    kind := .obligation
    --| 주체: 후임자 (x 는 후임자)
    subject := fun w (x, y, e) => («후임자» w x)
    --| 조건: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서), 전임자 (x 는 전임자 또는 겸무자 (선행 증서 작성자)), 겸무자 (x 는 다른 공증인의 직무를 겸하는 공증인), 정본등본작성 (사건 e 에서 x 가 증서의 정본이나 등본을 작성한다)
    cond := fun w (x, y, e) => ((«증서» w y) ∧ ((«전임자» w y) ∨ («겸무자» w y)) ∧ («정본등본작성» w e x) ∧ («작성근거» w x y))
    --| 행위: 후임자사실기재 (사건 e 에서 x 가 후임자라는 사실을 문서에 적는다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«후임자사실기재» w e x) ∧ Sym.«내용» w e c)) }

--| 공증인법 · L001275.A75.P1 · 규범 N1 (obligation)
--| x 는 법무부장관, 명령 상대는 관할 구역의 다른 공증인
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A75.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 공증인 (x 는 공증인), 사망면직사임 (x 는 사망, 면직 또는 사임한 공증인), 후임자필요없음 (x 는 정원 변경 등으로 후임자가 필요하지 않게 된 상태), 관할구역다른공증인 (y 는 x 가 소속한 지방공소청 관할 구역의 다른 공증인)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«공증인» w y) ∧ («사망면직사임» w y) ∧ («후임자필요없음» w y) ∧ («관할구역다른공증인» w z y)))
    --| 행위: 공증인 (x 는 공증인), 관할구역다른공증인 (y 는 x 가 소속한 지방공소청 관할 구역의 다른 공증인), 인계명령 (법무부장관 x 가 공증인 y 에게 서류 인계를 명하는 사건)
    act := fun w (x, y, e) => (∃ z : Entity, ((«공증인» w z) ∧ («관할구역다른공증인» w z y) ∧ («인계명령/3» w e x z) ∧ Sym.«대상» w e z)) }

--| 공증인법 · L001275.A77 · 규범 N1 (obligation)
--| 준용 대상 규정은 공증인을 전제로 읽는다
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A77"
    kind := .obligation
    --| 주체: 공증인사무취급자 (x 는 제8조에 따라 공증인의 사무를 취급하는 검사 또는 등기소장)
    subject := fun w (x, e) => («공증인사무취급자» w x)
    --| 조건: 검사등기소장직무수행 (x 가 사건 e 로 공증인 직무를 수행하는 검사 또는 등기소장이다)
    cond := fun w (x, e) => («검사등기소장직무수행» w x e)
    --| 행위: 준용 (규정 r 을 사건 a 에 준용)
    act := fun w (x, e) => ((∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L001275.A72")) ∧ («준용» w auto20 e))) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L001275.A73")) ∧ («준용» w auto21 e)))) }

--| 공증인법 · L001275.A77_2.P1 · 규범 N1 (power)
--| 목적 조항 병렬 1/3; 수행 주체는 협회로 해석
def A77_2.N1 : NormB (Entity) :=
  { src := "L001275.A77_2.P1"
    kind := .power
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w x => («대한공증인협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e 로 x 가 직무를 수행함), 공증업무지도감독 (x 는 적절하고 통일된 공증업무를 위한 지도ㆍ감독)
    act := fun w x => (∃ e2 : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2 ∧ («공증업무지도감독» w e2)))) }

--| 공증인법 · L001275.A77_2.P1 · 규범 N2 (declaration)
--| 목적 선언 병렬 2/3
def A77_2.N2 : NormB (Entity) :=
  { src := "L001275.A77_2.P1"
    kind := .declaration
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w x => («대한공증인협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공증제도발전 (x 는 공증제도의 개선과 발전)
    act := fun w x => (∃ e2 : Entity, (∃ e : Entity, ((«도모» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2 ∧ («공증제도발전» w e2)))) }

--| 공증인법 · L001275.A77_2.P1 · 규범 N3 (constitutive)
--| 공증인 품위 향상을 위하여 협회를 둔다 (병렬 3/3)
def A77_2.N3 : NormB (Entity) :=
  { src := "L001275.A77_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대한공증인협회 (x 는 대한공증인협회)
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«대상» w e x ∧ («대한공증인협회» w x))) }

--| 공증인법 · L001275.A77_2.P2 · 규범 N4 (constitutive)
def A77_2.N4 : NormB (Entity) :=
  { src := "L001275.A77_2.P2"
    kind := .constitutive
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w x => («대한공증인협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 공증인법 · L001275.A77_2.P3 · 규범 N5 (constitutive)
--| 회칙 정함과 법무부장관 인가를 설립 요건으로 묶음
def A77_2.N5 : NormB (Entity × Entity) :=
  { src := "L001275.A77_2.P3"
    kind := .constitutive
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w (x, r) => («대한공증인협회» w x)
    --| 조건: 회칙사항 (c 는 회칙 k 가 포함하여야 하는 사항), 회칙 (x 는 회칙 (다음 각 호의 사항을 포함))
    cond := fun w (x, r) => (∀ c : Entity, ((«회칙사항» w c r) → («회칙» w r)))
    --| 행위: 회칙 (x 는 회칙 (다음 각 호의 사항을 포함)), 법무부장관인가 (사건 e 는 법무부장관의 인가 (x 가 받는 것))
    act := fun w (x, r) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («회칙» w r) ∧ (∃ e2 : Entity, ((«법무부장관인가/1» w e2) ∧ Sym.«대상» w e2 r)))) }

--| 공증인법 · L001275.A77_2.P3 · 규범 N6 (declaration)
--| 회칙 변경 시 인가 필요(같다 = 동일 절차)
def A77_2.N6 : NormB (Entity × Entity) :=
  { src := "L001275.A77_2.P3"
    kind := .declaration
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w (x, r) => («대한공증인협회» w x)
    --| 조건: 회칙변경 (사건 e 는 회칙 변경)
    cond := fun w (x, r) => («회칙변경» w r)
    --| 행위: 법무부장관인가 (사건 e 는 법무부장관의 인가 (x 가 받는 것))
    act := fun w (x, r) => (∃ e : Entity, ((«법무부장관인가/1» w e) ∧ Sym.«대상» w e r)) }

--| 공증인법 · L001275.A77_3.P1 · 규범 N1 (obligation)
def A77_3.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A77_3.P1"
    kind := .obligation
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, y) => («공증인» w x)
    --| 조건: 대한공증인협회 (x 는 대한공증인협회)
    cond := fun w (x, y) => («대한공증인협회» w y)
    --| 행위: 가입 (x 가 단체 y 에 회원으로 가입하였다), 회원 (x 는 단체 y 의 회원이다)
    act := fun w (x, y) => (∃ e : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («회원» w x y))) }

--| 공증인법 · L001275.A77_3.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 대표자 1명 선정 (대한공증인협회 회원으로서의 권리를 행사하고 의무를 수행하기 위한 선정)
def A77_3.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A77_3.P2"
    kind := .declaration
    --| 주체: 인가공증인 (x 는 인가공증인)
    subject := fun w (x, z) => («인가공증인» w x)
    --| 조건: 공증담당변호사 (x 는 제15조의3제1항에 따라 법무부장관에게 신고된 공증담당변호사)
    cond := fun w (x, z) => («공증담당변호사» w z)
    --| 행위: 선정 (x 가 y 중에서 z 를 선정하였다)
    act := fun w (x, z) => («선정/2» w x z) }

--| 공증인법 · L001275.A77_3.P2 · 규범 N3 (power)
--| 병렬 2/2: 대표자가 회원으로서의 권리를 행사하고 의무를 수행
def A77_3.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A77_3.P2"
    kind := .power
    --| 주체: 인가공증인 (x 는 인가공증인), 대표자 (x 는 대표자이다)
    subject := fun w (x, z) => ((«인가공증인» w x) ∧ («대표자» w z))
    --| 조건: 대한공증인협회 (x 는 대한공증인협회)
    cond := fun w (x, z) => (∃ y : Entity, («대한공증인협회» w y))
    --| 행위: 행사 (x 가 권리 y 를 행사하였다), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 수행 (사건 e 로 x 가 직무를 수행함), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w (x, z) => ((∃ auto22 : Entity, ((«권리» w auto22) ∧ («행사» w z auto22))) ∧ (∃ auto23 : Entity, ((«의무» w auto23) ∧ («수행» w z auto23)))) }

--| 공증인법 · L001275.A77_3.P3 · 규범 N4 (constitutive)
def A77_3.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A77_3.P3"
    kind := .constitutive
    --| 주체: 인가공증인 (x 는 인가공증인), 공증담당변호사 (x 는 제15조의3제1항에 따라 법무부장관에게 신고된 공증담당변호사)
    subject := fun w (x, z) => ((«인가공증인» w x) ∧ («공증담당변호사» w z))
    --| 조건: 대한공증인협회 (x 는 대한공증인협회)
    cond := fun w (x, z) => (∃ y : Entity, («대한공증인협회» w y))
    --| 행위: 준회원 (x 는 단체 y 의 준회원이다)
    act := fun w (x, z) => (∃ y : Entity, («준회원» w z y)) }

--| 공증인법 · L001275.A77_4.P1 · 규범 N1 (constitutive)
--| 각 호의 임원 목록은 협회장·부협회장·상임이사·이사·감사 로 한정; 이사·감사는 민법 L001706.A57, A66 차용
def A77_4.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A77_4.P1"
    kind := .constitutive
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w (x, y) => («대한공증인협회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원 (x 는 대한공증인협회의 임원이다), 둠 (기관 x 가 개체 y 를 협회 임원으로 둔다)
    act := fun w (x, y) => (∀ y : Entity, ((«임원» w y) → («둠» w x y))) }

--| 공증인법 · L001275.A77_4.P2 · 규범 N2 (declaration)
--| 임원은 총회에서 선임한다는 선언적 규정
def A77_4.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A77_4.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 대한공증인협회의 총회다)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: 임원 (x 는 대한공증인협회의 임원이다)
    cond := fun w (x, y) => («임원» w y)
    --| 행위: 선임 (총회 x 가 임원 y 를 선임한다)
    act := fun w (x, y) => («선임» w x y) }

--| 공증인법 · L001275.A77_5.P1 · 규범 N1 (constitutive)
--| 협회 설치 근거를 전제한 자동 효과
def A77_5.N1 : NormB (Entity) :=
  { src := "L001275.A77_5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 대한공증인협회의 총회다)
    act := fun w x => (∃ e : Entity, (∃ t : Entity, ((«총회» w t) ∧ Sym.«대상» w e t))) }

--| 공증인법 · L001275.A77_5.P2 · 규범 N2 (declaration)
def A77_5.N2 : NormB (Entity) :=
  { src := "L001275.A77_5.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 대한공증인협회의 총회다)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원 (x 는 단체 y 의 회원이다)
    act := fun w x => (∀ y : Entity, ((«회원» w x y) → («회원» w x y))) }

--| 공증인법 · L001275.A77_5.P3.I1 · 규범 N3 (obligation)
def A77_5.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A77_5.P3.I1"
    kind := .obligation
    --| 주체: 총회 (x 는 대한공증인협회의 총회다)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 회칙개정 (사건 e 는 회칙의 개정 또는 규칙의 제정·개정)
    cond := fun w (x, e) => («회칙개정» w e x)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e) => (∃ r : Entity, ((«결의» w r x) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e)) }

--| 공증인법 · L001275.A77_5.P3.I2 · 규범 N4 (obligation)
def A77_5.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A77_5.P3.I2"
    kind := .obligation
    --| 주체: 총회 (x 는 대한공증인협회의 총회다)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 임원선출해임 (사건 e 는 임원의 선출 또는 해임)
    cond := fun w (x, e) => («임원선출해임» w e x)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e) => (∃ r : Entity, ((«결의» w r x) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e)) }

--| 공증인법 · L001275.A77_5.P3.I3 · 규범 N5 (obligation)
def A77_5.N5 : NormB (Entity × Entity) :=
  { src := "L001275.A77_5.P3.I3"
    kind := .obligation
    --| 주체: 총회 (x 는 대한공증인협회의 총회다)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 예산결산 (사건 e 는 예산 또는 결산)
    cond := fun w (x, e) => («예산결산» w e x)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e) => (∃ r : Entity, ((«결의» w r x) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e)) }

--| 공증인법 · L001275.A77_5.P3.I4 · 규범 N6 (obligation)
def A77_5.N6 : NormB (Entity × Entity) :=
  { src := "L001275.A77_5.P3.I4"
    kind := .obligation
    --| 주체: 총회 (x 는 대한공증인협회의 총회다)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 회칙정함사항 (사건 e 는 회칙에서 정하는 그 밖의 사항)
    cond := fun w (x, e) => («회칙정함사항» w e x)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e) => (∃ r : Entity, ((«결의» w r x) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e)) }

--| 공증인법 · L001275.A77_6.P1 · 규범 N1 (constitutive)
--| 회칙에 따른다는 조건은 개체 한정으로 처리하지 않음
def A77_6.N1 : NormB (Entity) :=
  { src := "L001275.A77_6.P1"
    kind := .constitutive
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w x => («대한공증인협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 이사회두기 (x 는 협회 y 에 이사회를 두도록 되어 있다)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b x ∧ («이사회두기» w x b))) }

--| 공증인법 · L001275.A77_6.P2 · 규범 N2 (declaration)
--| 선언적 규정: 이사회의 권한 범위를 정하는 취지
def A77_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A77_6.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c, e) => («이사회/1» w x)
    --| 조건: 중요사항 (x 는 대한공증인협회 업무에 관한 중요 사항이다 (불확정 개념))
    cond := fun w (x, c, e) => ((OT.evaluative "중요 사항" "L001275.A77_6.P2" w c) ∧ Sym.«대상» w x c)
    --| 행위: 결의사건 (사건 e 는 이사회가 사항 c 를 결의하는 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«결의사건» w e c) ∧ Sym.«행위자» w e x)) }

--| 공증인법 · L001275.A77_7 · 규범 N1 (declaration)
def A77_7.N1 : NormB (Entity) :=
  { src := "L001275.A77_7"
    kind := .declaration
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w x => («대한공증인협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공기관 (x 는 공공기관)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«답하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공공기관» w y)))) }

--| 공증인법 · L001275.A77_7 · 규범 N2 (permission)
def A77_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A77_7"
    kind := .permission
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w (x, y, c) => («대한공증인협회» w x)
    --| 조건: 공증사무 (x 가 법령에 의해 공증인이 취급하도록 정해진 사무 c 를 처리한다), 개선사항 (x 는 공증사무와 관련된 개선사항), 공공기관 (x 는 공공기관)
    cond := fun w (x, y, c) => ((«공증사무/1» w c) ∧ («개선사항» w c) ∧ («공공기관» w y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«건의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공증인법 · L001275.A77_8.P1 · 규범 N1 (obligation)
--| 윤리의식 함양과 전문성 향상을 목적으로 하는 연수교육 의무; 연수대상은 회원·준회원·보조자
def A77_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A77_8.P1"
    kind := .obligation
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w (x, i, e) => («대한공증인협회» w x)
    --| 조건: 공증인 (x 는 공증인)
    cond := fun w (x, i, e) => («공증인» w i)
    --| 행위: 함양 (행위자 x 가 대상 y 를 함양함), 윤리의식 (x 는 공증인의 윤리의식), 연수교육 (사건 e 에서 x 가 y 에게 연수교육을 함), 연수대상 (x 는 회원(준회원 포함) 또는 제23조제1항 보조자)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto24 : Entity, ((«윤리의식» w auto24) ∧ («함양» w e auto24))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («연수교육» w e x) ∧ («연수대상» w i))) }

--| 공증인법 · L001275.A77_8.P2 · 규범 N2 (declaration)
def A77_8.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A77_8.P2"
    kind := .declaration
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w (x, k) => («대한공증인협회» w x)
    --| 조건: 시간방식절차 (x 는 연수교육의 시간·방식·절차 등 필요한 사항)
    cond := fun w (x, k) => («시간방식절차» w k)
    --| 행위: 정한다 (사건 e 로 x 가 사항 y 를 정함)
    act := fun w (x, k) => (∃ e : Entity, ((«정한다» w e k) ∧ Sym.«행위자» w e x)) }

--| 공증인법 · L001275.A77_8.P3 · 규범 N3 (obligation)
--| 매년 1월 말일까지; 협회장은 대한공증인협회의 협회장을 가리킴
def A77_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A77_8.P3"
    kind := .obligation
    --| 주체: 협회장 (x 는 대한공증인협회의 협회장이다)
    subject := fun w (x, y, e) => («협회장» w x)
    --| 조건: 전년도연수실적 (x 는 전년도에 실시한 연수교육 상황과 실적)
    cond := fun w (x, y, e) => («전년도연수실적» w y)
    --| 행위: 연수상황보고 (사건 e 에서 x 가 y 를 법무부장관에게 보고함), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, e) => (∃ e b : Entity, ((«연수상황보고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («법무부장관» w b))) }

--| 공증인법 · L001275.A77_9.P1 · 규범 N1 (permission)
--| 허가 전제 여부는 N2 참조; 조건 '법무부장관의 허가'는 cond 에 포함하지 않음
def A77_9.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A77_9.P1"
    kind := .permission
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w (x, d) => («대한공증인협회» w x)
    --| 조건: 통합보관대상 (x 는 공증인을 대신하여 통합보관되는 서류·정보·전자문서등)
    cond := fun w (x, d) => («통합보관대상» w d)
    --| 행위: 설치운영 (사건 e 로 x 가 시설 y 를 설치·운영한다), 통합보관시설 (x 는 대한공증인협회가 설치·운영하는 통합보관 시설)
    act := fun w (x, d) => (∃ e s : Entity, ((«설치운영» w e x) ∧ («통합보관시설» w s) ∧ Sym.«대상» w e s)) }

--| 공증인법 · L001275.A77_9.P3 · 규범 N4 (permission)
def A77_9.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A77_9.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, s) => («법무부장관» w x)
    --| 조건: 대한공증인협회 (x 는 대한공증인협회), 시설미비 (x 는 제66조의3제1항 시설을 갖추지 못함)
    cond := fun w (x, s) => (∃ y : Entity, ((«대한공증인협회» w y) ∧ («시설미비» w y)))
    --| 행위: 허가취소 (사건 e 로 법무부장관이 x 에 대한 허가 y 를 취소한다)
    act := fun w (x, s) => (∃ e h : Entity, («허가취소/3» w e x h)) }

--| 공증인법 · L001275.A77_9.P3 · 규범 N5 (obligation)
def A77_9.N5 : NormB (Entity × Entity) :=
  { src := "L001275.A77_9.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 허가취소 (사건 e 로 법무부장관이 x 에 대한 허가 y 를 취소한다)
    cond := fun w (x, e) => (∃ e0 y : Entity, («허가취소/3» w e0 x y))
    --| 행위: 청문거침 (사건 e 는 청문을 거치는 행위)
    act := fun w (x, e) => (∃ e1 : Entity, ((«청문거침» w e1) ∧ Sym.«행위자» w e1 x)) }

--| 공증인법 · L001275.A77_9.P4 · 규범 N6 (declaration)
def A77_9.N6 : NormB (Entity) :=
  { src := "L001275.A77_9.P4"
    kind := .declaration
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w x => («대한공증인협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합보관절차정함 (x 는 대한공증인협회가 정한 통합보관의 절차·비용 및 그 밖의 사항)
    act := fun w x => (∃ e : Entity, ((«통합보관절차정함» w e) ∧ Sym.«행위자» w e x)) }

--| 공증인법 · L001275.A77_10.P1 · 규범 N1 (declaration)
--| 감독 관계의 선언
def A77_10.N1 : NormB (Entity) :=
  { src := "L001275.A77_10.P1"
    kind := .declaration
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w x => («대한공증인협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법무부장관 (x 는 법무부장관), 감독받다 (x 는 법무부장관의 감독을 받는 대상이다)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«법무부장관» w y) ∧ («감독받다» w x) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e y))) }

--| 공증인법 · L001275.A77_10.P2 · 규범 N2 (obligation)
--| 지체없이는 시간 불확정 개념
def A77_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A77_10.P2"
    kind := .obligation
    --| 주체: 대한공증인협회 (x 는 대한공증인협회)
    subject := fun w (x, k, c, e) => («대한공증인협회» w x)
    --| 조건: 총회 (x 는 대한공증인협회의 총회다), 결의내용 (c 는 회의체 k 의 결의내용이다)
    cond := fun w (x, k, c, e) => ((«총회» w k) ∧ («결의내용» w c k) ∧ Sym.«행위자» w e x)
    --| 행위: 법무부장관 (x 는 법무부장관), 보고 (사건 e 는 c 를 법무부장관에게 보고하는 행위다), 지체없이 (행위 a 가 사건 e 보다 지체 없이 일어남)
    act := fun w (x, k, c, e) => (∃ y : Entity, ((«법무부장관» w y) ∧ («보고/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "지체 없이" "L001275.A67.P2" w e))) }

--| 공증인법 · L001275.A77_10.P3 · 규범 N3 (power)
--| 제2항 결의내용을 가리킴; 인정은 법무부장관의 재량적 판단
def A77_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A77_10.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (y, c, k, e) => («법무부장관» w y)
    --| 조건: 결의내용 (c 는 회의체 k 의 결의내용이다), 인정 (x 가 명제 c 를 인정한다 (판단 주체의 인정)), 법령위반 (결의 c 가 법령을 위반한다), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (y, c, k, e) => ((«결의내용» w c k) ∧ ((∃ auto25 : Entity, ((«법령» w auto25) ∧ (Sym.evaluative2 "인정하면" "L001275.A77_10.P3" w y auto25))) ∧ (∃ auto26 : Entity, ((«법령» w auto26) ∧ («법령위반» w c auto26)))))
    --| 행위: 취소권 (사건 e 는 결의 k 를 취소하는 행위다)
    act := fun w (y, c, k, e) => (∃ e : Entity, ((«취소권» w e k) ∧ Sym.«행위자» w e y)) }

--| 공증인법 · L001275.A78.P1 · 규범 N1 (declaration)
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A78.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 공증인 (x 는 공증인)
    cond := fun w (x, y) => («공증인» w y)
    --| 행위: 감독 (x 가 y 를 감독한다)
    act := fun w (x, y) => («감독» w x y) }

--| 공증인법 · L001275.A78.P2 · 규범 N2 (permission)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A78.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, z) => («법무부장관» w x)
    --| 조건: 감독권일부 (z 는 법무부장관의 감독권 중 일부)
    cond := fun w (x, z) => («감독권일부» w z)
    --| 행위: 지방공소청장 (x 는 소속 지방공소청장 (이의 신청 상대)), 위임가능 (x 가 감독권 일부 z 를 지방공소청장 w 에게 위임할 수 있다), 대한공증인협회장 (w 는 대한공증인협회의 장), 위탁가능 (x 가 감독권 일부 z 를 대한공증인협회의 장 w 에게 위탁할 수 있다)
    act := fun w (x, z) => ((∃ w' : Entity, ((«지방공소청장» w w') ∧ («위임가능» w x z w'))) ∨ (∃ w' : Entity, ((«대한공증인협회장» w w') ∧ («위탁가능» w x z w')))) }

--| 공증인법 · L001275.A79.I1 · 규범 N1 (declaration)
--| 목록 항목 1호
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A79.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («감독권자» w x)
    --| 조건: 부적절직무수행 (i 는 공증인의 부적절한 직무수행)
    cond := fun w (x, i, e) => («부적절직무수행» w i)
    --| 행위: 주의촉구 (사건 e 에서 행위자가 대상 i 에 관하여 주의를 촉구함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«주의촉구» w e i) ∧ Sym.«행위자» w e x)) }

--| 공증인법 · L001275.A79.I2 · 규범 N2 (declaration)
--| 목록 항목 2호; 경고 전 변명의 기회 부여가 필요함
def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A79.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e, y) => («감독권자» w x)
    --| 조건: 지위부적합사항 (i 는 직무 내외를 불문하고 공증인의 지위에 적합하지 아니한 사항)
    cond := fun w (x, i, e, y) => («지위부적합사항» w i)
    --| 행위: 변명기회부여 (사건 e 에서 공증인 y 에게 변명의 기회를 줌), 경고 (사건 e 에서 행위자가 대상 i 에 관하여 경고함)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«변명기회부여» w e y) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«경고» w g i) ∧ Sym.«행위자» w g x)))) }

--| 공증인법 · L001275.A80 · 규범 N1 (power)
--| 법무부장관이 직원에게 검열을 명하게 할 수 있음(위임적 권한); 서류의 소유·보존 주체는 공증인, 직원은 행위자
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A80"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, e) => («법무부장관» w x)
    --| 조건: 소속직원 (x 는 법무부장관 소속 직원), 서류등 (x 는 공증인이 보존하거나 보관하는 서류 등)
    cond := fun w (x, d, e) => ((«소속직원» w d) ∧ («서류등» w e))
    --| 행위: 검열 (사건 e 에서 개체 c(서류 등)를 살펴보는 행위)
    act := fun w (x, d, e) => (∃ e0 : Entity, ((«검열/1» w e0) ∧ Sym.«행위자» w e0 d ∧ Sym.«대상» w e0 e ∧ Sym.«내용» w e0 e)) }

--| 공증인법 · L001275.A81.P1 · 규범 N1 (permission)
--| 촉탁인 또는 이해관계인 각자 (any_of)
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A81.P1"
    kind := .permission
    --| 주체: 촉탁인 (x 는 촉탁인), 이해관계인 (x 는 공증인 사무 취급에 이해관계가 있는 자)
    subject := fun w (x, e, c) => ((«촉탁인» w x) ∨ («이해관계인» w x))
    --| 조건: 공증인사무 (e 는 공증인 x 의 사무 취급 (이의의 대상 사무)), 이의 (e 는 사건 c 에 대한 이의 (사무 취급 또는 처분에 대한 불복))
    cond := fun w (x, e, c) => ((«공증인사무» w c e) ∧ («이의/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지방공소청장 (x 는 소속 지방공소청장 (이의 신청 상대))
    act := fun w (x, e, c) => (∃ y : Entity, ((«지방공소청장» w y) ∧ Sym.«상대방» w e y)) }

--| 공증인법 · L001275.A81.P2 · 규범 N2 (permission)
--| 제1항 이의에 대한 처분에 관하여 다시 이의; 주체 범위는 원문 그대로 촉탁인/이해관계인으로 둠
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A81.P2"
    kind := .permission
    --| 주체: 촉탁인 (x 는 촉탁인), 이해관계인 (x 는 공증인 사무 취급에 이해관계가 있는 자)
    subject := fun w (x, e, d) => ((«촉탁인» w x) ∨ («이해관계인» w x))
    --| 조건: 처분 (c 는 지방공소청장 x 의 처분 (제1항 이의에 대한 처분)), 지방공소청장 (x 는 소속 지방공소청장 (이의 신청 상대)), 이의 (e 는 사건 c 에 대한 이의 (사무 취급 또는 처분에 대한 불복))
    cond := fun w (x, e, d) => (∃ y : Entity, ((«처분» w d y) ∧ («지방공소청장» w y) ∧ («이의/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 법무부장관 (x 는 법무부장관)
    act := fun w (x, e, d) => (∃ z : Entity, ((«법무부장관» w z) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e d)) }

--| 공증인법 · L001275.A84 · 규범 N1 (declaration)
--| 징계위원회 의결이 선행 조건(제85조 참조)
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A84"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (e, x, y) => («법무부장관» w x)
    --| 조건: 징계대상 (x 는 공증인에 대한 징계 대상), 징계의결 (사건 e 로 위원회 x 가 징계를 의결한다)
    cond := fun w (e, x, y) => ((«징계대상» w y) ∧ (∃ d : Entity, ((«징계의결» w d y) ∧ Sym.«행위자» w d x)))
    --| 행위: 징계처분 (사건 e 로 법무부장관이 공증인 x 에 대해 징계를 한다)
    act := fun w (e, x, y) => (∃ e : Entity, ((«징계처분» w e y) ∧ Sym.«행위자» w e x)) }

--| 공증인법 · L001275.A84_2 · 규범 N1 (permission)
--| 공증담당변호사에 대한 징계 사유가 있을 때 인가공증인도 징계할 수 있음; 상당한 주의·감독을 다한 경우 면제
def A84_2.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A84_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 공증담당변호사 (x 는 제15조의3제1항에 따라 법무부장관에게 신고된 공증담당변호사), 징계사유있음 (x 에게 징계 사유가 있다), 인가공증인 (x 는 인가공증인), 업무관련 (e 는 인가공증인 x 의 업무에 관한 행위)
    cond := fun w (x, y) => ((«공증담당변호사» w y) ∧ («징계사유있음» w y) ∧ («인가공증인» w x) ∧ («업무관련» w y x))
    --| 행위: 징계가능 (x 는 징계 대상이 될 수 있다)
    act := fun w (x, y) => («징계가능» w x)
    --| 면제: 위반행위방지 (x 가 위반행위 e 를 방지하기 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y) => («위반행위방지» w x y) }

--| 공증인법 · L001275.A85_3 · 규범 N1 (prohibition)
--| 친족 정의는 민법 L001706.A767 차용 후보; 친족이었던 사람은 별도 술어 필요
def A85_3.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A85_3"
    kind := .prohibition
    --| 주체: 위원 (x 는 징계 심의 위원회의 위원 또는 위원장)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 징계사건 (x 는 징계사건), 자기관련 (x 가 사건 k 의 당사자 본인), 당사자 (x 는 계약·소송 등 y 의 당사자), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    cond := fun w (x, k) => ((«징계사건» w k) ∧ ((«자기관련» w x k) ∨ (∃ y : Entity, ((«당사자» w y k) ∧ ((«친족» w x y) ∨ («친족이었던» w x y))))))
    --| 행위: 심의관여 (x 가 사건 k 의 심의에 관여함)
    act := fun w (x, k) => ¬ («심의관여» w x k) }

--| 공증인법 · L001275.A85_4 · 규범 N1 (power)
--| 찬성은 재적위원 과반수 기준; 징계의 종류는 다른 법령(국가공무원법 등) 정의를 빌려 쓰는 것으로 보나 본 조문에서는 암묵 정의 후보로만 둠
def A85_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A85_4"
    kind := .power
    --| 주체: 징계위원회 (x 는 징계위원회)
    subject := fun w (x, k, e) => («징계위원회» w x)
    --| 조건: 징계사건 (x 는 징계사건), 심의완료 (사건 e 에서 위원회 x 가 징계사건의 심의를 마쳤다)
    cond := fun w (x, k, e) => ((«징계사건» w k) ∧ («심의완료» w e x) ∧ Sym.«대상» w e k)
    --| 행위: 징계의결 (사건 e 로 위원회 x 가 징계를 의결한다), 재적과반수 (사건 e 에 대한 찬성이 징계위원회 재적위원 과반수이다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«징계의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재적과반수» w e c))) }

--| 공증인법 · L001275.A85_5.P1 · 규범 N1 (declaration)
--| 집행의 주체는 검사, 수단은 명령
def A85_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A85_5.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, e) => («검사» w x)
    --| 조건: 과태료미납 (x 는 제83조제3호에 따른 과태료를 내지 아니한 상태)
    cond := fun w (x, k, e) => («과태료미납» w k)
    --| 행위: 집행명령 (명령 e 는 검사 x 가 과태료 집행을 위해 발한 명령)
    act := fun w (x, k, e) => (∃ c : Entity, ((«집행명령» w e x) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 공증인법 · L001275.A85_5.P3 · 규범 N3 (declaration)
--| 제19조제3항의 경우를 제외하고 다른 공과금·채권에 우선
def A85_5.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A85_5.P3"
    kind := .declaration
    --| 주체: 신원보증금 (x 는 공증인이 내야 하는 신원보증금)
    subject := fun w (x, i) => («신원보증금» w x)
    --| 조건: 신원보증금 (x 는 공증인이 내야 하는 신원보증금), 제19조제3항경우 (x 는 제19조제3항이 정하는 경우에 해당하는 사건)
    cond := fun w (x, i) => ((«신원보증금» w x) ∧ ¬ («□경우» (.ref "L001275.A19.P3") w x))
    --| 행위: 우선충당 (보증금 x 가 다른 공과금·채권에 우선하여 과태료에 충당됨)
    act := fun w (x, i) => («우선충당» w x i) }

--| 공증인법 · L001275.A85_7 · 규범 N1 (power)
--| 준용 관계 (mutatis): 「형사소송법」과 「형사소송비용 등에 관한 법률」 적용
def A85_7.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A85_7"
    kind := .power
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, k) => («공증인» w x)
    --| 조건: 준용대상 (제63조 제1항·제3항 및 제65조 제1항·제3항 준용)
    cond := fun w (x, k) => («준용대상/1» w k)
    --| 행위: 형사소송법적용 (c 는 준용 대상 사항 k 에 「형사소송법」이 적용됨)
    act := fun w (x, k) => («형사소송법적용/1» w k) }

--| 공증인법 · L001275.A86_2 · 규범 N1 (constitutive)
--| 의 상태를 가능성 낮음으로 구성하는 요건 절
def A86_2.N1 : NormB (Entity) :=
  { src := "L001275.A86_2"
    kind := .constitutive
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w x => («공증인» w x)
    --| 조건: 직무정지 (c 는 공증인 x 의 직무정지 상태), 징계절차진행 (x 에 대한 징계절차가 진행 중)
    cond := fun w x => (∃ c : Entity, ((«직무정지» w c x) ∧ («징계절차진행» w x)))
    --| 행위: 정직해임가능성 (x 가 정직 또는 해임(인가공증인은 인가취소)에 이를 가능성이 큼)
    act := fun w x => ¬ («정직해임가능성» w x) }

--| 공증인법 · L001275.A86_2 · 규범 N2 (power)
--| 직권 요건은 act 에 표시, 법무부장관을 주체로 둠
def A86_2.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A86_2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 직무정지 (c 는 공증인 x 의 직무정지 상태), 공증인 (x 는 공증인), 정직해임가능성 (x 가 정직 또는 해임(인가공증인은 인가취소)에 이를 가능성이 큼), 공증사무곤란 (x 가 공정하고 적절한 공증사무 수행이 곤란함), 사유소멸상당 (사유가 없어졌다고 인정할 만한 상당한 이유가 있음)
    cond := fun w (x, c) => (∃ y : Entity, ((«직무정지» w c y) ∧ («공증인» w y) ∧ ¬ («정직해임가능성» w y) ∧ ¬ («공증사무곤란» w y) ∧ (OT.evaluative "상당한 이유" "L001275.A86_2" w y)))
    --| 행위: 해제 (x 는 계약의 해제), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, c) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («직권» w e))) }

--| 공증인법 · L001275.A86_3 · 규범 N1 (declaration)
--| 전부 또는 일부 포함; 정직처분을 받는 것이 조건
def A86_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001275.A86_3"
    kind := .declaration
    --| 주체: 공증인 (x 는 공증인)
    subject := fun w (x, m, d, t, w') => («공증인» w x)
    --| 조건: 징계사건 (x 는 징계사건), 직무정지명령 (x 가 명령 y 로 직무정지를 받았다), 정직처분 (x 가 사건 y 에서 정직 처분을 받았다), 직무정지기간 (기간 x 는 공증인 y 의 직무정지 기간), 정직기간 (기간 x 는 공증인 y 의 정직 기간)
    cond := fun w (x, m, d, t, w') => ((«징계사건» w d) ∧ («직무정지명령» w x m) ∧ («정직처분» w x d) ∧ («직무정지기간» w t x) ∧ («정직기간» w w' x))
    --| 행위: 포함 (기간 x 의 전부 또는 일부가 기간 y 에 포함된다 (사건 z 기준))
    act := fun w (x, m, d, t, w') => («포함» w t w' d) }

--| 공증인법 · L001275.A87 · 규범 N2 (permission)
--| 이 경우 = N1 의 두 제재가 함께 부과되는 경우
def A87.N2 : NormB (Entity) :=
  { src := "L001275.A87"
    kind := .permission
    --| 주체: 징역형 (x 에게 3년 이하의 징역형을 부과함), 벌금형 (m 은 제88조의 벌금형 (500만원 이하의 벌금))
    subject := fun w x => ((«징역형» w x) ∨ («벌금형» w x))
    --| 조건: 병과가능 (징역과 벌금을 함께 부과할 수 있음)
    cond := fun w x => («병과가능» w x)
    --| 행위: 징역형 (x 에게 3년 이하의 징역형을 부과함), 벌금형 (m 은 제88조의 벌금형 (500만원 이하의 벌금))
    act := fun w x => ((«징역형» w x) ∧ («벌금형» w x)) }

--| 공증인법 · L001275.A89 · 규범 N1 (declaration)
--| 처벌 대상 행위자 y 는 공증담당변호사 (그 외 벌은 별도); 단서는 인가공증인에 대한 양벌 면제
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A89"
    kind := .declaration
    --| 주체: 인가공증인 (x 는 인가공증인)
    subject := fun w (x, e, m) => («인가공증인» w x)
    --| 조건: 공증담당변호사 (x 는 제15조의3제1항에 따라 법무부장관에게 신고된 공증담당변호사), 위반행위 (e 는 제88조의 위반행위 (벌칙 제66조의2제2항 위반)), 업무관련 (e 는 인가공증인 x 의 업무에 관한 행위), 벌금형 (m 은 제88조의 벌금형 (500만원 이하의 벌금))
    cond := fun w (x, e, m) => (∃ y : Entity, ((«공증담당변호사» w y) ∧ («위반행위» w e) ∧ («업무관련» w e x) ∧ Sym.«행위자» w e y ∧ («벌금형» w m)))
    --| 행위: 과하다 (벌금형 m 을 인가공증인 x 에게 과한다)
    act := fun w (x, e, m) => («과하다» w m x)
    --| 면제: 상당한주의감독 (x 가 e 를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, e, m) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001275.A89" w x e) }

--| 공증인법 · L001275.A90.P1 · 규범 N1 (prohibition)
--| 규칙판정 sanction 으로 대체: 실제 규범은 벌칙 — 아래 sanctions 참조
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A90.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, k) => («사람» w x)
    --| 조건: 거짓내용인식선서 (x 가 사서증서 또는 전자문서 c 의 내용이 거짓임을 알면서 선서함), 선서사실 (사건 e 의 선서 사실 c)
    cond := fun w (x, c, k) => ((«거짓내용인식선서» w x c) ∧ («선서사실/1» w k))
    --| 행위: -
    act := fun w (x, c, k) => False }

--| 공증인법 · L001275.A90.P3 · 규범 N3 (declaration)
--| 면제·감경은 declaration 으로 두고 판단 주체·기준은 원문 그대로
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A90.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 정정진술 (x 가 사건 k 에서 자신의 사서증서 또는 전자문서의 거짓 내용을 정정하는 진술을 함)
    cond := fun w (x, i) => («정정진술» w x i)
    --| 행위: 감경면제 (x 에 대한 과태료 m 을 감경하거나 면제함)
    act := fun w (x, i) => («감경면제» w x i) }

--| 공증인법 · L001275.A87 · 형벌 (필수, 법원)
def A87.N1 : SanctionB :=
  { src := "L001275.A87", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 표시기재 (x 가 y 에 공증인이라는 표시 또는 기재를 함), 공증인 (x 는 공증인), 이익목적 (x 가 이익을 얻을 목적을 가짐), 공증사무취급표시 (x 가 이익을 얻을 목적으로 공증사무를 취급한다는 표시 또는 기재를 함)
    trigger := fun w x => (∃ y : Entity, ((«표시기재» w x y) ∧ ¬ («공증인» w x) ∧ («이익목적» w x) ∧ («공증사무취급표시» w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공증인법 · L001275.A88 · 벌금 (필수, 법원)
def A88.N1 : SanctionB :=
  { src := "L001275.A88", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 공증담당변호사 (x 는 제15조의3제1항에 따라 법무부장관에게 신고된 공증담당변호사)
    subject := fun w x => («공증담당변호사» w x)
    --| 부과 요건: 공증담당변호사위반 (x 가 제66조의2제2항을 위반한 임명공증인 또는 인가공증인의 공증담당변호사)
    trigger := fun w x => («공증담당변호사위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 공증인법 · L001275.A90.P1 · 과태료 (필수, 지방공소청장)
def A90.P1 : SanctionB :=
  { src := "L001275.A90.P1", sort := "과태료", imposer := "지방공소청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 거짓내용인식선서 (x 가 사서증서 또는 전자문서 c 의 내용이 거짓임을 알면서 선서함)
    trigger := fun w x => (∃ c : Entity, («거짓내용인식선서» w x c))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 공증인법 · L001275.A90.P2 · 과태료 (필수, 지방공소청장)
def A90.P2 : SanctionB :=
  { src := "L001275.A90.P2", sort := "과태료", imposer := "지방공소청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 거짓내용인식선서 (x 가 사서증서 또는 전자문서 c 의 내용이 거짓임을 알면서 선서함)
    trigger := fun w x => (∃ c : Entity, («거짓내용인식선서» w x c))
    capOk := fun w x m => True
    violates := [] }

--| 공증인법 · L001275.A2 · 간주 «공무원»
def A2.P1.N2 : Deeming :=
  { src := "L001275.A2"
    --| 간주 대상: 공증인 (x 는 공증인)
    who := fun w x => («공증인» w x)
    scopeUids := ["L001275.A2"] }

--| 공증인법 · L001275 · 간주 «공증인»
def A15_5 : Deeming :=
  { src := "L001275"
    --| 간주 대상: 공증담당변호사 (x 는 제15조의3제1항에 따라 법무부장관에게 신고된 공증담당변호사)
    who := fun w x => («공증담당변호사» w x)
    scopeUids := ["L001275.A15_5"] }

--| 공증인법 · L001275 · 간주 «집행권원»
def A56_2.P4 : Deeming :=
  { src := "L001275"
    --| 간주 대상: 증서 (x 는 재산에 관한 권리의 창설·이전·변경을 증명하는 문서)
    who := fun w x => («증서» w x)
    scopeUids := ["L009290.A56"] }

--| 공증인법 · L001275.A56_5.P1 · 간주 «송달된 것»
def A56_5.P1.deem : Deeming :=
  { src := "L001275.A56_5.P1"
    --| 간주 대상: 정본등본발급완료 (x 는 제46조 또는 제50조에 따라 정본 또는 등본을 발급받은 자)
    who := fun w x => («정본등본발급완료» w x)
    scopeUids := ["L001275.A46", "L001275.A50"] }

--| 공증인법 · L001275 · 간주 «피대리공증인의 사무소»
def A69.P1 : Deeming :=
  { src := "L001275"
    --| 간주 대상: 직무수행사무소 (사무소 x 에서 대리공증인 y 가 제67조·제68조에 따라 직무를 수행한다), 사무소 (x 는 사무소), 피대리공증인사무소 (x 는 피대리공증인의 사무소)
    who := fun w x => (∃ y : Entity, (∀ x : Entity, ((«직무수행사무소» w x y) → ((«사무소» w x) ∧ («피대리공증인사무소» w x)))))
    scopeUids := ["L001275.A67", "L001275.A68"] }

--| 공증인법 · L001275 · 간주 «정직사무소»
def A76.P2 : Deeming :=
  { src := "L001275"
    --| 간주 대상: 겸무자 (x 는 다른 공증인의 직무를 겸하는 공증인), 사무소 (x 는 사무소), 정직사무소 (사무소 y 는 정직자의 사무소)
    who := fun w x => (∀ x : Entity, ((«겸무자» w x) → (∀ s : Entity, ((«사무소» w s) → («정직사무소» w s x)))))
    scopeUids := ["L001275.A76.P1"] }

end Lawlean.Sym.L001275
