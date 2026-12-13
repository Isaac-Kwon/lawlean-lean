-- law: 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 | 법령ID: 000170 | MST: 276831
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000170
open Lawlean Lawlean.Sym

opaque «개의/1» : World → Entity → Prop
opaque «건강피해우려» : World → Entity → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «고위공무원단공무원» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고됨» : World → Entity → Prop
opaque «공고사항/1» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «구성원/1» : World → Entity → Prop
opaque «구성원과반수찬성» : World → Entity → Prop
opaque «구성원전원출석» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권한증표» : World → Entity → Entity → Prop
opaque «권한행사» : World → Entity → Prop
opaque «규칙등정위원» : World → Entity → Prop
opaque «규칙제정/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기일전» : World → Entity → Entity → Entity → Prop
opaque «기후에너지환경부» : World → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다수관련» : World → Entity → Prop
opaque «다수인피해사건» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자점유» : World → Entity → Prop
opaque «대기오염피해» : World → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대표당사자/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «명시/1» : World → Entity → Prop
opaque «문서화» : World → Entity → Prop
opaque «배분/1» : World → Entity → Prop
opaque «배상심의회심의의결/1» : World → Entity → Prop
opaque «법정이율» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경됨» : World → Entity → Prop
opaque «변경필요인정» : World → Entity → Entity → Prop
opaque «불허가결정/1» : World → Entity → Prop
opaque «비례배분/1» : World → Entity → Prop
opaque «빛공해피해» : World → Entity → Prop
opaque «사건관련장소» : World → Entity → Entity → Prop
opaque «살생물제품노출피해» : World → Entity → Prop
opaque «새피신청인» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속위원/2» : World → Entity → Entity → Prop
opaque «소송절차중지» : World → Entity → Prop
opaque «소음진동피해» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집요구/1» : World → Entity → Prop
opaque «송달대상» : World → Entity → Prop
opaque «송달받을자» : World → Entity → Prop
opaque «송달받음» : World → Entity → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량3이상» : World → Entity → Prop
opaque «수량6이상» : World → Entity → Prop
opaque «수질오염피해» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «심문기일/1» : World → Entity → Prop
opaque «악취피해» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «알선조정책임재정중재» : World → Entity → Prop
opaque «요건» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회소속» : World → Entity → Prop
opaque «위원회위원장» : World → Entity → Prop
opaque «위원회의» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이송/2» : World → Entity → Entity → Prop
opaque «이의신청서면/1» : World → Entity → Prop
opaque «인가됨» : World → Entity → Entity → Prop
opaque «일조방해피해» : World → Entity → Prop
opaque «임기제공무원» : World → Entity → Prop
opaque «자연생태계파괴피해» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재정/1» : World → Entity → Prop
opaque «재정위원/1» : World → Entity → Prop
opaque «재정절차진행/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문적조사인과관계연구필요인정» : World → Entity → Entity → Prop
opaque «정본송달/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «조망저해피해» : World → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «조사완료/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정사건» : World → Entity → Prop
opaque «조정신청/2» : World → Entity → Entity → Prop
opaque «조정위원장» : World → Entity → Prop
opaque «조정위원회의회의» : World → Entity → Entity → Prop
opaque «조정자료로사용» : World → Entity → Entity → Prop
opaque «조정절차거침/1» : World → Entity → Prop
opaque «조정회의» : World → Entity → Prop
opaque «주장이유있음» : World → Entity → Prop
opaque «중재위원회의회의» : World → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지하수변화피해» : World → Entity → Prop
opaque «책임재정/1» : World → Entity → Prop
opaque «책임재정불복» : World → Entity → Entity → Prop
opaque «처리목적» : World → Entity → Entity → Prop
opaque «청원/1» : World → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «출석요구» : World → Entity → Entity → Entity → Prop
opaque «출석요구통지/1» : World → Entity → Prop
opaque «출석위원» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «토양오염피해» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통풍방해피해» : World → Entity → Prop
opaque «하천수위변화피해» : World → Entity → Prop
opaque «합의권고/1» : World → Entity → Prop
opaque «합의선정» : World → Entity → Prop
opaque «합의성립» : World → Entity → Prop
opaque «해양오염피해» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «화학물질피해» : World → Entity → Prop
opaque «환경분쟁조정또는구제급여결정» : World → Entity → Prop
opaque «환경분쟁조정사무/1» : World → Entity → Prop
opaque «환경분쟁조정필요» : World → Entity → Prop
opaque «환경오염피해/1» : World → Entity → Prop
opaque «환경피해제거예방» : World → Entity → Prop
opaque «환경피해주장자/1» : World → Entity → Prop
opaque «흠의» : World → Entity → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기일전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «송달받음□» : Quantity.Value → World → Entity → Entity → Prop
opaque «판사검사변호사□» : Quantity.Value → World → Entity → Prop

opaque «준용대상소송촉진법제3조» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «신속공정해결» : World → Entity → Prop

opaque «환경보전» : World → Entity → Prop

opaque «피해구제» : World → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «대통령령원인피해» : World → Entity → Prop
def «대통령령원인피해».delegated : Delegated Unit :=
  { src := "L000170.A2.I1", instrument := "대통령령", what := "환경피해의 원인으로 추가 지정되는 것" }

opaque «방사능오염피해» : World → Entity → Prop

opaque «건강피해조사대상» : World → Entity → Prop

opaque «환경피해다툼» : World → Entity → Prop

opaque «환경시설관련다툼» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «조정조정» : World → Entity → Entity → Prop

opaque «재정» : World → Entity → Entity → Prop

opaque «중재» : World → Entity → Entity → Prop

opaque «환경피해주장자» : World → Entity → Entity → Prop

opaque «동일원인» : World → Entity → Entity → Prop

opaque «환경오염구제급여» : World → Entity → Prop

opaque «석면구제급여» : World → Entity → Prop

opaque «살생물구제급여» : World → Entity → Prop

opaque «피해자등급여대상» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «신속공정진행» : World → Entity → Entity → Prop

opaque «경제적진행» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «신뢰이해» : World → Entity → Entity → Prop

opaque «성실임함» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «환경분쟁위원회설치» : World → Entity → Entity → Prop

opaque «사무관장» : World → Entity → Entity → Prop

opaque «기후에너지환경부에설치» : World → Entity → Prop

opaque «시도에설치» : World → Entity → Prop

opaque «환경분쟁조정피해구제위원회» : World → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «권한업무» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «관할사항» : World → Entity → Entity → Prop

opaque «건강피해조사범위» : World → Entity → Entity → Prop

opaque «이해당사자» : World → Entity → Entity → Prop

opaque «환경분쟁조정사무» : World → Entity → Entity → Prop

opaque «재정중재» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «시도관할구역걸침» : World → Entity → Prop

opaque «직권조정» : World → Entity → Entity → Prop

opaque «원인재정신청» : World → Entity → Entity → Prop

opaque «대통령령분쟁» : World → Entity → Entity → Prop
def «대통령령분쟁».delegated : Delegated Unit :=
  { src := "L000170.A6.P1.I2.S6", instrument := "대통령령", what := "그 밖에 중앙위원회가 조정하는 환경분쟁의 범위" }

opaque «피해인정심사» : World → Entity → Entity → Prop

opaque «관할지역사무» : World → Entity → Entity → Prop

opaque «재정예외분쟁» : World → Entity → Entity → Prop
def «재정예외분쟁».delegated : Delegated Unit :=
  { src := "L000170.A6.P2.I1", instrument := "대통령령", what := "일조 방해·통풍 방해·조망 저해·화학물질 유출·노출·살생물제품 노출로 인한 분쟁 중 재정 및 중재 대상이 되는 분쟁의 범위" }

opaque «화학물질유출노출» : World → Entity → Prop

opaque «살생물제품노출» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «관할이다른» : World → Entity → Prop

opaque «관할위원회» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «관계당사자통지» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «위원수한도» : World → Entity → Entity → Entity → Prop

opaque «상임위원한도» : World → Entity → Entity → Entity → Prop

opaque «위원장포함» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원임명» : World → Entity → Entity → Prop

opaque «중앙위원» : World → Entity → Prop

opaque «지방위원» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop

opaque «특정자격» : World → Entity → Prop

opaque «중앙위원장» : World → Entity → Prop

opaque «지방위원장» : World → Entity → Prop

opaque «부시장부지사» : World → Entity → Prop

opaque «재직자» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «독립» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «예외사유» : World → Entity → Entity → Prop

opaque «심신쇠약» : World → Entity → Prop

opaque «비위사실» : World → Entity → Entity → Prop

opaque «조사단» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000170.A13.P3", instrument := "위원회 규칙", what := "전문위원의 구성·업무 및 운영 등에 필요한 사항" }

opaque «사무기구두기» : World → Entity → Entity → Prop

opaque «사무국두기» : World → Entity → Entity → Prop

opaque «조사관두기» : World → Entity → Entity → Prop

opaque «분장사무» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «전자민원창구» : World → Entity → Prop

opaque «신청처리» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L000170.A14.P4", instrument := "대통령령·조례", what := "사무기구 및 사무국의 조직ㆍ운영에 필요한 사항" }

opaque «조사관자격사항» : World → Entity → Prop
def «조사관자격사항».delegated : Delegated Unit :=
  { src := "L000170.A14.P4", instrument := "대통령령", what := "조사관의 자격ㆍ역할 등과 그 밖에 필요한 사항" }

opaque «사실조사» : World → Entity → Prop

opaque «인과관계규명» : World → Entity → Prop

opaque «구제급여지급결정» : World → Entity → Prop

opaque «건강피해조사연구» : World → Entity → Prop

opaque «위원장지정» : World → Entity → Prop

opaque «전원회의» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000170.A15.P4", instrument := "대통령령", what := "전원회의의 구성 및 운영 등에 관한 세부 사항" }

opaque «주심위원» : World → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «서면송달» : World → Entity → Entity → Entity → Prop

opaque «송달효력» : World → Entity → Entity → Prop

opaque «송달방법절차» : World → Entity → Prop
def «송달방법절차».delegated : Delegated Unit :=
  { src := "L000170.A18.P2", instrument := "대통령령", what := "제1항에 따른 송달의 방법과 절차에 필요한 사항" }

opaque «등기» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «공시송달가능» : World → Entity → Prop

opaque «분명주소» : World → Entity → Prop

opaque «국외주소» : World → Entity → Prop

opaque «반송확인» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «게시일» : World → Entity → Prop

opaque «공시송달효력» : World → Entity → Prop

opaque «공시송달요건방법절차» : World → Entity → Prop
def «공시송달요건방법절차».delegated : Delegated Unit :=
  { src := "L000170.A19", instrument := "대통령령", what := "공시송달의 요건과 게시 방법 및 절차에 필요한 사항" }

opaque «소관회의부쳐진사항» : World → Entity → Prop

opaque «참석보고» : World → Entity → Entity → Prop

opaque «소속위원» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «환경오염피해조사단» : World → Entity → Prop

opaque «살생물제품피해조사단» : World → Entity → Prop

opaque «조사관» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «건강피해조사필요» : World → Entity → Entity → Prop

opaque «의견통지» : World → Entity → Entity → Prop

opaque «조사완료» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Prop

opaque «대책권고요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «규칙» : World → Entity → Prop

opaque «규칙제정» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «조례위임» : World → Entity → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L000170.A25.P2", instrument := "조례", what := "지방위원회의 구성 및 운영과 그 밖에 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «인구집단» : World → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «조사반구성» : World → Entity → Entity → Prop

opaque «조사반운영» : World → Entity → Entity → Prop

opaque «조사방해» : World → Entity → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «사실은폐» : World → Entity → Entity → Prop

opaque «사업자협조» : World → Entity → Entity → Prop

opaque «환경피해발생원인» : World → Entity → Entity → Prop

opaque «누구든지협조» : World → Entity → Entity → Prop

opaque «조사방해행위» : World → Entity → Entity → Prop

opaque «거짓진술행위» : World → Entity → Entity → Prop

opaque «사실은폐행위» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «청원» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «청원지역» : World → Entity → Entity → Prop

opaque «조사실시경과» : World → Entity → Entity → Prop

opaque «청원목적달성» : World → Entity → Prop

opaque «절차진행중» : World → Entity → Entity → Prop

opaque «권리관계확정» : World → Entity → Prop

opaque «목적부합» : World → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «단순건의진정» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «청원인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «건강피해조사결과» : World → Entity → Prop

opaque «지방자치단체지원» : World → Entity → Entity → Prop

opaque «피해배상합의» : World → Entity → Prop

opaque «합의권고» : World → Entity → Entity → Prop

opaque «조정절차진행영향» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «적법» : World → Entity → Prop

opaque «흠» : World → Entity → Prop

opaque «흠바로잡음» : World → Entity → Entity → Prop

opaque «명령에따름» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «조정절차거침» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «계류중» : World → Entity → Prop

opaque «같은원인» : World → Entity → Entity → Prop

opaque «환경피해주장» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «참가» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «승인예정» : World → Entity → Entity → Prop

opaque «경정허가» : World → Entity → Entity → Prop

opaque «경정신청» : World → Entity → Prop

opaque «경정허가통보» : World → Entity → Entity → Prop

opaque «조정신청철회» : World → Entity → Entity → Prop

opaque «새조정신청» : World → Entity → Entity → Prop

opaque «복대리인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «대리인자격» : World → Entity → Prop

opaque «배우자직계형제» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «서면소명» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «특별위임» : World → Entity → Entity → Prop

opaque «신청철회행위» : World → Entity → Prop

opaque «합의행위» : World → Entity → Prop

opaque «이의신청행위» : World → Entity → Prop

opaque «복대리인선임행위» : World → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «중간결정» : World → Entity → Prop

opaque «결정안날» : World → Entity → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «조정절차일부» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «환경단체» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «비영리법인설립» : World → Entity → Prop

opaque «공익목적단체» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L000170.A39.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 요건" }

opaque «환경분쟁당사자» : World → Entity → Prop

opaque «국가배상법환경분쟁» : World → Entity → Prop

opaque «배상심의회심의의결» : World → Entity → Entity → Prop

opaque «조정비용» : World → Entity → Prop

opaque «위원회조정신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료규정» : World → Entity → Prop
def «수수료규정».delegated : Delegated Unit :=
  { src := "L000170.A41.P2", instrument := "대통령령", what := "수수료를 내는 바 (지방위원회는 해당 시ㆍ도의 조례)" }

opaque «환경분쟁조정» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «알선사건» : World → Entity → Prop

opaque «요점확인» : World → Entity → Entity → Entity → Prop

opaque «공정해결노력» : World → Entity → Entity → Prop

opaque «분쟁사건» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «알선위원» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «알선절차» : World → Entity → Prop

opaque «중단됨» : World → Entity → Prop

opaque «환경오염피해» : World → Entity → Entity → Prop

opaque «환경시설관련» : World → Entity → Prop

opaque «직권조정절차» : World → Entity → Prop

opaque «직권조정요청» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «유역지방환경청장» : World → Entity → Prop

opaque «직권조정대상절차수행자» : World → Entity → Prop
def «직권조정대상절차수행자».delegated : Delegated Unit :=
  { src := "L000170.A46.P3", instrument := "대통령령", what := "직권조정의 대상, 조정절차 및 직권조정을 수행하는 사람" }

opaque «조정위원» : World → Entity → Entity → Prop

opaque «조정위원회구성» : World → Entity → Entity → Prop

opaque «재적구성원» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «조사권한» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «참고인진술청취» : World → Entity → Entity → Prop

opaque «조사결과활용» : World → Entity → Entity → Prop

opaque «증표휴대» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «조정위원회위원» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «분쟁조정기일» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «출석요구서» : World → Entity → Prop

opaque «조정신청인» : World → Entity → Entity → Prop

opaque «조정신청취하» : World → Entity → Prop

opaque «불출석승인» : World → Entity → Entity → Prop

opaque «출석요구통지» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L000170.A49", instrument := "기후에너지환경부령", what := "출석요구서·불출석 사유서 서식" }

opaque «출석요구서통지» : World → Entity → Prop

opaque «조정결정» : World → Entity → Prop

opaque «조정결정문서» : World → Entity → Prop

opaque «정본송달» : World → Entity → Entity → Prop

opaque «이의신청서면» : World → Entity → Entity → Prop

opaque «불복사유명시» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «조정결정사항기재» : World → Entity → Entity → Prop

opaque «조정불실시결정» : World → Entity → Entity → Prop

opaque «조정종결결정» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «재정중재신청» : World → Entity → Entity → Prop

opaque «조정절차진행» : World → Entity → Prop

opaque «조정종결» : World → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «이의없음» : World → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «민사조정법» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재정위원» : World → Entity → Entity → Prop

opaque «재정위원회구성원» : World → Entity → Entity → Prop

opaque «사건위원회지명» : World → Entity → Entity → Entity → Prop

opaque «사건재정위원회» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «재정위원회» : World → Entity → Prop

opaque «심문기일» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «심문» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증거보전» : World → Entity → Prop

opaque «증거보전행위» : World → Entity → Entity → Prop

opaque «증거보전관여자» : World → Entity → Entity → Prop

opaque «증거보전신청» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «책임재정» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «손해배상갈음» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «재정문서» : World → Entity → Prop

opaque «재정문서정본송달» : World → Entity → Entity → Prop

opaque «환경피해소송» : World → Entity → Entity → Prop

opaque «소송철회» : World → Entity → Prop

opaque «재정신청» : World → Entity → Prop

opaque «재정신청된사건» : World → Entity → Prop

opaque «조정회부» : World → Entity → Entity → Prop

opaque «직접조정» : World → Entity → Entity → Prop

opaque «관할위원회송부» : World → Entity → Entity → Prop

opaque «관할위원회조정» : World → Entity → Entity → Prop

opaque «합의이루어짐» : World → Entity → Prop

opaque «재정절차진행» : World → Entity → Entity → Prop

opaque «재정신청철회» : World → Entity → Prop

opaque «중재신청» : World → Entity → Prop

opaque «철회됨» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «책임재정불복소송» : World → Entity → Entity → Prop

opaque «재판상청구» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «인과관계» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «소송진행» : World → Entity → Prop

opaque «수소법원» : World → Entity → Prop

opaque «소송절차» : World → Entity → Prop

opaque «재정절차» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «재정원인» : World → Entity → Entity → Prop

opaque «원인재정» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «환경분쟁소송» : World → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «재정비용» : World → Entity → Entity → Prop

opaque «당사자부담» : World → Entity → Entity → Prop

opaque «소송비용으로봄» : World → Entity → Prop

opaque «재정중지결정» : World → Entity → Prop

opaque «중재위원» : World → Entity → Prop

opaque «조사권» : World → Entity → Prop

opaque «중재방식» : World → Entity → Prop

opaque «중재위원회» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «중재판정취소» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «다수인환경피해» : World → Entity → Prop

opaque «대표당사자» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «허가신청서» : World → Entity → Prop

opaque «신청인주소성명» : World → Entity → Prop

opaque «대리인주소성명» : World → Entity → Prop

opaque «피신청인주소성명» : World → Entity → Prop

opaque «대표범위» : World → Entity → Prop

opaque «배상청구상한» : World → Entity → Prop

opaque «신청취지원인» : World → Entity → Prop

opaque «손해배상청구» : World → Entity → Prop

opaque «대리신청» : World → Entity → Prop

opaque «허가신청서기재» : World → Entity → Entity → Prop

opaque «다수인관련분쟁» : World → Entity → Prop

opaque «동일원인분쟁» : World → Entity → Prop

opaque «공동이해관계자» : World → Entity → Prop

opaque «피해배상신청» : World → Entity → Prop

opaque «피해배상요구액적정» : World → Entity → Entity → Prop

opaque «동의인» : World → Entity → Entity → Prop

opaque «경합» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «분리병합방법» : World → Entity → Prop

opaque «수락» : World → Entity → Prop

opaque «불허가결정» : World → Entity → Entity → Prop

opaque «허가결정» : World → Entity → Prop

opaque «허가결정서» : World → Entity → Prop

opaque «허가결정사실» : World → Entity → Prop

opaque «신청서기재사항» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «피신청인» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «구성원신청» : World → Entity → Entity → Prop

opaque «대표당사자변경» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «공고안» : World → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «조정효력» : World → Entity → Entity → Prop

opaque «참가신청자» : World → Entity → Entity → Prop

opaque «효력귀속» : World → Entity → Entity → Prop

opaque «참가미신청» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «미규정사항» : World → Entity → Prop

opaque «배분계획» : World → Entity → Prop

opaque «배분계획작성» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «배분계획인가» : World → Entity → Entity → Prop

opaque «손해배상금수령» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «손해배상금» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «배분계획포함» : World → Entity → Entity → Prop

opaque «손해배상금받을자» : World → Entity → Entity → Prop

opaque «채권액상한» : World → Entity → Entity → Prop

opaque «지급금전총액» : World → Entity → Entity → Prop

opaque «공제항목» : World → Entity → Entity → Prop

opaque «배분충당금액» : World → Entity → Entity → Prop

opaque «배분기준» : World → Entity → Entity → Prop

opaque «신청기간장소방법» : World → Entity → Entity → Prop

opaque «채권확인방법» : World → Entity → Entity → Prop

opaque «배분금수령기간장소방법» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재정기재내용» : World → Entity → Entity → Prop

opaque «확인채권» : World → Entity → Entity → Prop

opaque «채권총액초과» : World → Entity → Prop

opaque «비례배분» : World → Entity → Entity → Prop

opaque «공제가능» : World → Entity → Entity → Prop

opaque «조정절차수행비용» : World → Entity → Prop

opaque «배분비용» : World → Entity → Prop

opaque «지급금» : World → Entity → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «요지» : World → Entity → Entity → Prop

opaque «성명» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «변경내용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «건강피해조사업무» : World → Entity → Prop

opaque «국립환경과학원장» : World → Entity → Prop

opaque «관계전문기관장» : World → Entity → Prop

opaque «법업무» : World → Entity → Prop

opaque «위임업무방법» : World → Entity → Entity → Prop
def «위임업무방법».delegated : Delegated Unit :=
  { src := "L000170.A88.P2", instrument := "대통령령", what := "업무 위탁의 방법과 대상" }

opaque «위원회위원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인업무위반» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A2.I1 · 정의 «환경피해»
def «환경피해» : World → Entity → Prop :=
  fun w x => ((«대기오염피해» w x) ∨ («수질오염피해» w x) ∨ («토양오염피해» w x) ∨ («해양오염피해» w x) ∨ («소음진동피해» w x) ∨ («악취피해» w x) ∨ («자연생태계파괴피해» w x) ∨ («일조방해피해» w x) ∨ («통풍방해피해» w x) ∨ («조망저해피해» w x) ∨ («빛공해피해» w x) ∨ («지하수변화피해» w x) ∨ («하천수위변화피해» w x) ∨ («화학물질피해» w x) ∨ («살생물제품노출피해» w x) ∨ («대통령령원인피해» w x))

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A2.I2 · 정의 «건강피해조사»
def «건강피해조사» : World → Entity → Prop :=
  fun w x => («건강피해조사대상» w x)

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A2.I3 · 정의 «환경분쟁»
def «환경분쟁» : World → Entity → Prop :=
  fun w x => ((«환경피해다툼» w x) ∨ («환경시설관련다툼» w x))

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A2.I4 · 정의 «조정»
def «조정» : World → Entity → Entity → Prop :=
  fun w c k => ((«알선» w c k) ∨ («조정조정» w c k) ∨ («재정» w c k) ∨ («중재» w c k))

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A2.I5 · 정의 «다수인관련환경분쟁»
def «다수인관련환경분쟁» : World → Entity → Prop :=
  fun w x => ((«환경분쟁» w x) ∧ (∃ p q : Entity, ((«환경피해주장자» w p x) ∧ («환경피해주장자» w q x) ∧ (p ≠ q) ∧ («동일원인» w p q))))

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A2.I6 · 정의 «구제급여»
def «구제급여» : World → Entity → Prop :=
  fun w x => ((«환경오염구제급여» w x) ∨ («석면구제급여» w x) ∨ («살생물구제급여» w x))

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A4.P1 · 정의 «중앙위원회»
def «중앙위원회» : World → Entity → Prop :=
  fun w y => ((«환경분쟁조정피해구제위원회» w y) ∧ («기후에너지환경부에설치» w y))

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A4.P1 · 정의 «지방위원회»
def «지방위원회» : World → Entity → Prop :=
  fun w y => ((«환경분쟁조정피해구제위원회» w y) ∧ («시도에설치» w y))

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A26.P3 · 정의 «환경피해관련사업자»
def «환경피해관련사업자» : World → Entity → Prop :=
  fun w x => (∃ k : Entity, ((«조사실시» w k x) ∧ («환경피해발생원인» w k x)))

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A42 · 정의 «환경분쟁조정법정이율»
def «환경분쟁조정법정이율» : World → Entity → Prop :=
  fun w x => ((«법정이율» w x) ∧ (∃ auto1 : Entity, ((«환경분쟁조정» w auto1) ∧ («관련» w x auto1))))

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A66 · 정의 «재판상청구간주»
def «재판상청구간주» : World → Entity → Prop :=
  fun w x => («재정신청» w x)

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 실질 규범 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000170.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법목적 (x 는 이 법의 목적 선언), 신속공정해결 (x 는 환경피해를 신속·공정하고 효율적으로 해결하는 것), 환경보전 (x 는 환경을 보전하는 것), 피해구제 (x 는 국민의 건강과 재산상의 피해를 구제하는 것)
    act := fun w x => ((«이법목적» w x) ∧ («신속공정해결» w x) ∧ («환경보전» w x) ∧ («피해구제» w x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A3 · 규범 N1 (obligation)
--| 노력의무; 주체는 제4조에 따른 위원회
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A3"
    kind := .obligation
    --| 주체: 환경분쟁조정피해구제위원회 (y 는 환경분쟁조정피해구제위원회이다)
    subject := fun w (x, a) => («환경분쟁조정피해구제위원회» w x)
    --| 조건: 절차 (건강피해조사, 환경분쟁 조정 및 구제급여 지급결정의 절차)
    cond := fun w (x, a) => («절차» w a)
    --| 행위: 신속공정진행 (c 는 사건 k 로 유출된 개인정보의 항목), 경제적진행 (a 절차가 경제적으로 진행되도록 하는 것)
    act := fun w (x, a) => ((«신속공정진행» w x a) ∧ («경제적진행» w x a)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A3 · 규범 N2 (obligation)
--| 절차 참여 당사자들; 상호 신뢰와 이해 바탕
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A3"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, a) => («당사자/1» w y)
    --| 조건: 절차 (건강피해조사, 환경분쟁 조정 및 구제급여 지급결정의 절차), 참여 (x 가 절차 a 에 참여함)
    cond := fun w (y, a) => ((«절차» w a) ∧ («참여» w y a))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 신뢰이해 (당사자 x 가 상대방과 상호 신뢰와 이해를 바탕으로 함), 성실임함 (x 가 절차에 성실하게 임함)
    act := fun w (y, a) => (∃ z : Entity, ((«당사자» w z a) ∧ («신뢰이해» w y z) ∧ («성실임함» w y a))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A4.P1 · 규범 N1 (declaration)
--| 시ㆍ도 설치 부분은 같은 항 후문과 함께 N2 에서 분류
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => («기후에너지환경부» w x)
    --| 조건: 사무관장 (위원회 y 가 제5조에 따른 사무를 관장한다)
    cond := fun w (x, b) => («사무관장» w b x)
    --| 행위: 환경분쟁위원회설치 (x 가 기관 b 에 위원회를 설치한다 (기관 설치 행위의 사건 e 를 통해))
    act := fun w (x, b) => (∃ e : Entity, ((«환경분쟁위원회설치» w e b) ∧ Sym.«행위자» w e x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A4.P1 · 규범 N2 (constitutive)
--| 이 경우: 기후에너지환경부 설치 위원회는 중앙위원회, 시ㆍ도 설치 위원회는 지방위원회
def A4.N2 : NormB (Entity) :=
  { src := "L000170.A4.P1"
    kind := .constitutive
    --| 주체: 환경분쟁조정피해구제위원회 (y 는 환경분쟁조정피해구제위원회이다)
    subject := fun w y => («환경분쟁조정피해구제위원회» w y)
    --| 조건: 기후에너지환경부에설치 (위원회 y 가 기후에너지환경부에 두어진다)
    cond := fun w y => («기후에너지환경부에설치» w y)
    --| 행위: 중앙위원회
    act := fun w y => («중앙위원회» w y)
    --| 대체 이행: 시도에설치 (위원회 y 가 시ㆍ도에 두어진다), 지방위원회
    alt := fun w y => ((«시도에설치» w y) ∧ («지방위원회» w y)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A4.P2 · 규범 N3 (power)
--| 독립적 수행은 수단 조건으로 표현
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A4.P2"
    kind := .power
    --| 주체: 환경분쟁조정피해구제위원회 (y 는 환경분쟁조정피해구제위원회이다)
    subject := fun w (y, b) => («환경분쟁조정피해구제위원회» w y)
    --| 조건: 권한업무 (업무 b 는 위원회 y 의 권한에 속한다)
    cond := fun w (y, b) => («권한업무» w b y)
    --| 행위: 독립수행 (위원회 y 가 업무 b 를 독립적으로 수행한다)
    act := fun w (y, b) => («독립수행» w y b) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A6.P1.I1 · 규범 N1 (declaration)
--| 건강피해조사 목록 선언; 세부 한정은 가목~마목 별도 판단
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A6.P1.I1"
    kind := .declaration
    --| 주체: 중앙위원회
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관할사항 (c 는 위원회 x 가 관할하는 사항)
    act := fun w (x, c) => («관할사항» w x c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A6.P1.I2 · 규범 N2 (declaration)
--| 환경분쟁 조정 사무 목록 선언
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A6.P1.I2"
    kind := .declaration
    --| 주체: 중앙위원회
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관할사항 (c 는 위원회 x 가 관할하는 사항)
    act := fun w (x, c) => («관할사항» w x c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A6.P1.I3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A6.P1.I3"
    kind := .declaration
    --| 주체: 중앙위원회
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관할사항 (c 는 위원회 x 가 관할하는 사항)
    act := fun w (x, c) => («관할사항» w x c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A6.P2.I1 · 규범 N4 (declaration)
--| 제1항제2호나목~바목 외 조정사무 관할; 단서의 재정예외는 exempt 로 처리
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A6.P2.I1"
    kind := .declaration
    --| 주체: 지방위원회
    subject := fun w (x, c) => («지방위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관할사항 (c 는 위원회 x 가 관할하는 사항)
    act := fun w (x, c) => («관할사항» w x c)
    --| 면제: 재정예외분쟁
    exempt := fun w (x, c) => («재정예외분쟁» w c x) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A6.P2.I2 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A6.P2.I2"
    kind := .declaration
    --| 주체: 지방위원회
    subject := fun w (x, c) => («지방위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관할사항 (c 는 위원회 x 가 관할하는 사항)
    act := fun w (x, c) => («관할사항» w x c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A6.P2.I3 · 규범 N6 (declaration)
--| 제27조 조사 중 제1항제1호 각 목 외 사무
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000170.A6.P2.I3"
    kind := .declaration
    --| 주체: 지방위원회
    subject := fun w (x, c) => («지방위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관할사항 (c 는 위원회 x 가 관할하는 사항), 관할지역사무 (c 는 제27조에 따른 건강피해 등에 관한 조사 사무 중 제6조제1항제1호 각 목 외의 관할지역 사무)
    act := fun w (x, c) => ((«관할사항» w x c) ∧ («관할지역사무» w c x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A7.P1 · 규범 N1 (obligation)
--| 지체없이 는 시간 불확정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A7.P1"
    kind := .obligation
    --| 주체: 중앙위원회, 지방위원회
    subject := fun w (x, k, e) => ((«중앙위원회» w x) ∨ («지방위원회» w x))
    --| 조건: 안건 (x 는 건강피해조사 또는 환경분쟁 조정 안건), 접수 (안건 k 가 위원회 x 에 처음부터 접수되었다), 관할이다른 (x 는 접수된 안건으로서 관할이 다른 것)
    cond := fun w (x, k, e) => ((«안건» w k) ∧ («접수» w k x) ∧ («관할이다른» w k))
    --| 행위: 이송 (x 는 소송의 이송), 관할위원회 (x 는 관할 위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, e) => (∃ a : Entity, (∃ e : Entity, ((«이송/2» w e k) ∧ («관할위원회» w x) ∧ (Sym.timely "지체 없이" "L000170.A18.P1" w a e)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A7.P3"
    kind := .obligation
    --| 주체: 중앙위원회, 지방위원회
    subject := fun w (x, k, y, e) => ((«중앙위원회» w x) ∨ («지방위원회» w x))
    --| 조건: 이송 (x 는 소송의 이송)
    cond := fun w (x, k, y, e) => (∃ e0 : Entity, ((«이송/2» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 관계당사자통지 (사건 e 로 사실 c 를 관계 당사자 y 에게 통지함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, y, e) => (∃ e0 : Entity, (∀ y : Entity, ((«당사자» w y k) → (∃ e c : Entity, ((«관계당사자통지» w e c) ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L000170.A18.P1" w e0 e)))))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A8.P2 · 규범 N4 (permission)
def A8.N4 : NormB (Entity) :=
  { src := "L000170.A8.P2"
    kind := .permission
    --| 주체: 지방위원회
    subject := fun w c => («지방위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 상임위원한도 (위원회 c 의 상임위원 수는 n 명 이내이다), 위원장포함 (위원회 c 의 위원 수에 위원장 1명이 포함된다)
    act := fun w c => (∃ n : Entity, ((∃ auto2 : Entity, ((«수1» w auto2) ∧ («상임위원한도» w c auto2 n))) ∧ («위원장포함» w c))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A8.P3 · 규범 N6 (permission)
def A8.N6 : NormB (Entity) :=
  { src := "L000170.A8.P3"
    kind := .permission
    --| 주체: 위원 (x 는 중앙위원회 소속 위원)
    subject := fun w x => (∃ c : Entity, («위원/2» w x c))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 연임할 수 있다)
    act := fun w x => («연임» w x) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A8.P4 · 규범 N7 (power)
--| 임기 만료 후 후임자 위촉 시까지 계속 수행 (후임자 부재 조건 암묵)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000170.A8.P4"
    kind := .power
    --| 주체: 위원 (x 는 중앙위원회 소속 위원)
    subject := fun w (x, j) => (∃ c : Entity, («위원/2» w x c))
    --| 조건: 위촉 (사람 x 를 위원 자격으로 위촉한다), 임기만료 (위원 x 의 임기가 끝났다)
    cond := fun w (x, j) => (∃ p : Entity, ((«위촉» w p x) ∧ («임기만료» w x)))
    --| 행위: 직무수행 (x 는 직무 j 를 수행한다)
    act := fun w (x, j) => («직무수행» w x j) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A9.P1 · 규범 N1 (declaration)
--| 기후에너지환경부장관 제청 후 대통령 임명·위촉
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙위원회, 중앙위원 (x 는 중앙위원회의 위원(위원장 포함)), 위원임명 (x 가 y 를 위원으로 임명·위촉한다 (기후에너지환경부장관 제청, 대통령))
    act := fun w (x, y) => (∃ c : Entity, ((«중앙위원회» w c) ∧ («중앙위원» w y) ∧ («위원임명» w x y))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A9.P1 · 규범 N2 (obligation)
--| 제2호 해당자 6명 이상 포함
def A9.N2 : NormB (Entity) :=
  { src := "L000170.A9.P1"
    kind := .obligation
    --| 주체: 중앙위원회
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 자격요건 (x 는 제9조제1항 각 호의 자격 중 하나를 충족하는 사람), 특정자격 (x 는 제1항제2호(판사·검사·변호사 6년 이상)에 해당하는 사람), 중앙위원 (x 는 중앙위원회의 위원(위원장 포함))
    act := fun w c => (∃ n : Entity, ((«자격요건» w n) ∧ («특정자격» w n) ∧ («중앙위원» w n) ∧ («수량6이상» w n))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A9.P2 · 규범 N3 (constitutive)
--| 국가공무원법 제26조의5에 따른 임기제공무원
def A9.N3 : NormB (Entity) :=
  { src := "L000170.A9.P2"
    kind := .constitutive
    --| 주체: 중앙위원회
    subject := fun w y => («중앙위원회» w y)
    --| 조건: 중앙위원장 (x 는 중앙위원회의 위원장)
    cond := fun w y => («중앙위원장» w y)
    --| 행위: -
    act := fun w y => (∃ e : Entity, ((«임기제공무원» w y) ∧ («고위공무원단공무원» w y))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A9.P3 · 규범 N4 (declaration)
--| 자격요건 중에서 임명·위촉
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A9.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지방위원회
    cond := fun w (x, y) => («지방위원회» w y)
    --| 행위: 지방위원 (x 는 지방위원회의 위원), 위원임명 (x 가 y 를 위원으로 임명·위촉한다 (기후에너지환경부장관 제청, 대통령))
    act := fun w (x, y) => (∃ z : Entity, ((«지방위원» w z) ∧ («위원임명» w x z))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A9.P3 · 규범 N5 (obligation)
--| 제1항제2호 해당자 3명 이상 포함
def A9.N5 : NormB (Entity) :=
  { src := "L000170.A9.P3"
    kind := .obligation
    --| 주체: 지방위원회
    subject := fun w c => («지방위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 자격요건 (x 는 제9조제1항 각 호의 자격 중 하나를 충족하는 사람), 특정자격 (x 는 제1항제2호(판사·검사·변호사 6년 이상)에 해당하는 사람), 지방위원 (x 는 지방위원회의 위원)
    act := fun w c => (∃ n : Entity, ((«자격요건» w n) ∧ («특정자격» w n) ∧ («지방위원» w n) ∧ («수량3이상» w n))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A9.P4 · 규범 N6 (constitutive)
--| 부시장 또는 부지사 중에서 임명
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000170.A9.P4"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지방위원장 (x 는 지방위원회의 위원장)
    cond := fun w (x, y) => («지방위원장» w y)
    --| 행위: 부시장부지사 (x 는 부시장 또는 부지사), 위원임명 (x 가 y 를 위원으로 임명·위촉한다 (기후에너지환경부장관 제청, 대통령))
    act := fun w (x, y) => ((«부시장부지사» w y) ∧ («위원임명» w x y)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A10.P1"
    kind := .power
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, c) => («위원장/2» w x c)
    --| 조건: 위원회 (환경분쟁조정위원회)
    cond := fun w (x, c) => («위원회» w c)
    --| 행위: 대표 (x 가 위원회 c 를 대표한다)
    act := fun w (x, c) => («대표» w x c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A10.P1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A10.P1"
    kind := .power
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, c) => («위원장/2» w x c)
    --| 조건: 위원회 (환경분쟁조정위원회)
    cond := fun w (x, c) => («위원회» w c)
    --| 행위: 총괄 (x 가 위원회 c 의 직무를 총괄한다)
    act := fun w (x, c) => («총괄» w x c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A10.P2 · 규범 N3 (constitutive)
--| 위원 y 는 위원회 c 의 위원이라는 결속을 암묵적으로 가정
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A10.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, y, c) => («위원장/2» w x c)
    --| 조건: 위원회 (환경분쟁조정위원회), 직무수행불능 (위원장 x 가 사유 c 로 직무를 수행할 수 없다), 지명 (위원장 x 가 위원 y 를 직무 대행자로 미리 지명했다)
    cond := fun w (x, y, c) => ((«위원회» w c) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 경우" "L000170.A10.P2" w x c) ∧ («지명» w x y c))
    --| 행위: 직무대행 (위원 y 가 위원회 c 의 직무를 대행한다)
    act := fun w (x, y, c) => («직무대행» w y c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity) :=
  { src := "L000170.A12.P1"
    kind := .power
    --| 주체: 위원 (x 는 중앙위원회 소속 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립 (x 는 독립하여 직무를 수행한다)
    act := fun w x => («독립» w x) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A12.P2 · 규범 N2 (prohibition)
--| 해임·해촉 금지 규정; 예외 사유는 제11조 각 호 및 제2호·제3호 사유 (exempt 로 표기)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A12.P2"
    kind := .prohibition
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 중앙위원회 소속 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 해임 (x 가 위원 y 를 그 의사에 반하여 해임한다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 예외사유 (사건 e 로 해임 또는 해촉 사유가 성립한다 (제11조 결격 사유 등))
    exempt := fun w (x, y) => (∃ e : Entity, («예외사유» w e y)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A13.P1 · 규범 N1 (permission)
--| 두는 대상으로 전문위원 외에 환경오염피해조사단·살생물제품피해조사단이 선택지로 포함됨
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A13.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«위원회의» w b) ∧ («위원장/2» w x b)))
    --| 조건: -
    cond := fun w (x, y, e) => (∃ b : Entity, ((«위원회의» w b) ∧ («전문적조사인과관계연구필요인정» w x b)))
    --| 행위: 두다 (사건 e 로 기관 x 가 개체 y 를 둔다), 전문위원 (x 는 전문위원이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문위원» w y)))
    --| 대체 이행: 두다 (사건 e 로 기관 x 가 개체 y 를 둔다), 조사단 (x 는 위원회에 두어질 수 있는 환경오염피해조사단 또는 살생물제품피해조사단)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사단» w y))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A13.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«위원회의» w b) ∧ («위원장/2» w x b)))
    --| 조건: 전문위원 (x 는 전문위원이다)
    cond := fun w (x, y, e) => («전문위원» w y)
    --| 행위: 위촉 (사람 x 를 위원 자격으로 위촉한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A14.P1 · 규범 N1 (permission)
--| 중앙위원회 사무기구는 둘 수 있는 권한; 사무처리 조건은 원문 취지 요약
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A14.P1"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사무 (k 는 건강피해조사·환경분쟁 조정·구제급여 지급결정 사무 중 하나)
    cond := fun w (x, y) => ((«사무» w y) ∧ («처리목적» w x y))
    --| 행위: 사무기구두기 (x 는 위원회 사무를 처리하기 위해 중앙위원회 사무기구를 둔다)
    act := fun w (x, y) => («사무기구두기» w x y)
    --| 대체 이행: 사무국두기 (x 는 지방위원회에 사무국을 둘 수 있다)
    alt := fun w (x, y) => («사무국두기» w x y) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A14.P2.I1 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A14.P2.I1"
    kind := .constitutive
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조사관두기 (x 는 사무기구 및 사무국에 사무를 분장할 조사관을 둔다), 분장사무 (사무 c 는 조사관 x 가 분장하는 사무 항목이다), 사실조사, 인과관계규명
    act := fun w (x, c) => ((«조사관두기» w x c) ∧ («분장사무» w c c) ∧ («사실조사» w c) ∧ («인과관계규명» w c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A14.P2.I2 · 규범 N3 (constitutive)
--| 구제급여 지급결정은 중앙위원회만 해당 (원문 단서)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A14.P2.I2"
    kind := .constitutive
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조사관두기 (x 는 사무기구 및 사무국에 사무를 분장할 조사관을 둔다), 분장사무 (사무 c 는 조사관 x 가 분장하는 사무 항목이다), 환경분쟁조정사무 (c 는 환경분쟁의 조정 사무 중 하나), 구제급여지급결정 (c 는 중앙위원회가 하는 구제급여 지급결정 사무이다), 건강피해조사연구 (c 는 건강피해조사 등 관련 연구·개발 사무이다)
    act := fun w (x, c) => ((«조사관두기» w x c) ∧ («분장사무» w c c) ∧ ((«환경분쟁조정사무/1» w c) ∨ («구제급여지급결정» w c) ∨ («건강피해조사연구» w c))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A14.P2.I3 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A14.P2.I3"
    kind := .constitutive
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조사관두기 (x 는 사무기구 및 사무국에 사무를 분장할 조사관을 둔다), 분장사무 (사무 c 는 조사관 x 가 분장하는 사무 항목이다), 위원장지정 (c 는 위원회 위원장이 지정하는 사항이다)
    act := fun w (x, c) => ((«조사관두기» w x c) ∧ («분장사무» w c c) ∧ («위원장지정» w c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A14.P3 · 규범 N5 (permission)
--| 참조 제12조의2 는 민원 처리에 관한 법률 소관; 처리목적 술어는 신청처리로 대체
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A14.P3"
    kind := .permission
    --| 주체: 중앙위원회
    subject := fun w (x, e, n) => («중앙위원회» w x)
    --| 조건: 신청처리 (x 는 건강피해조사·분쟁 조정·구제급여 지급결정 등의 신청이다)
    cond := fun w (x, e, n) => ((«신청처리» w n) ∧ («처리목적» w x n))
    --| 행위: 운영 (사건 e 에서 행위자 x 가 대상 y 를 운영한다), 전자민원창구 (x 는 「민원 처리에 관한 법률」 제12조의2의 전자민원창구이다)
    act := fun w (x, e, n) => (∃ e : Entity, ((«운영» w e x) ∧ (∃ auto3 : Entity, ((«전자민원창구» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A15.P1 · 규범 N1 (constitutive)
--| 전원회의 구성 목적 사항 처리는 cond 로 암묵 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A15.P1"
    kind := .constitutive
    --| 주체: 중앙위원회
    subject := fun w (x, y) => («중앙위원회» w x)
    --| 조건: 중앙위원회
    cond := fun w (x, y) => («중앙위원회» w x)
    --| 행위: 구성 (사건 e 로 개체 y 가 전원회의를 구성한다), 전원회의 (x 는 중앙위원회 소속 위원 전원으로 구성하는 전원회의), 위원 (x 는 중앙위원회 소속 위원)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«구성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전원회의» w y) ∧ («위원» w z) ∧ Sym.«내용» w e z))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A15.P2"
    kind := .constitutive
    --| 주체: 전원회의 (x 는 중앙위원회 소속 위원 전원으로 구성하는 전원회의)
    subject := fun w (x, y) => («전원회의» w y)
    --| 조건: 전원회의 (x 는 중앙위원회 소속 위원 전원으로 구성하는 전원회의)
    cond := fun w (x, y) => («전원회의» w y)
    --| 행위: 의장 (x 는 전원회의의 의장), 위원장 (x 는 중앙위원회 위원장)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («의장» w x) ∧ («위원장» w x) ∧ Sym.«대상» w e y)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A15.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 전원회의의 의장)
    subject := fun w (x, i, e) => («의장» w x)
    --| 조건: 소집요구 (사건 e 로 위원 과반수가 사항을 제시하여 소집을 요구한다), 필요인정 (의장 x 가 전원회의 소집이 필요하다고 인정한다)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«소집요구/1» w j) ∨ (Sym.evaluative2 "필요하다고 인정하는" "L000170.A15.P2.I2" w x i)))
    --| 행위: 소집 (사건 e 로 전원회의 x 를 소집한다), 전원회의 (x 는 중앙위원회 소속 위원 전원으로 구성하는 전원회의)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전원회의» w y)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A15.P3 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity) :=
  { src := "L000170.A15.P3"
    kind := .declaration
    --| 주체: 전원회의 (x 는 중앙위원회 소속 위원 전원으로 구성하는 전원회의)
    subject := fun w x => («전원회의» w x)
    --| 조건: 재적위원 (x 는 재적위원), 과반수 (x 는 과반수(재적·출석·위원))
    cond := fun w x => (∃ m : Entity, ((«재적위원» w m) ∧ («과반수» w m)))
    --| 행위: 개의 (전원회의 x 가 개의한다(사건 e))
    act := fun w x => (∃ m : Entity, («개의» w x m)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A15.P3 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A15.P3"
    kind := .power
    --| 주체: 전원회의 (x 는 중앙위원회 소속 위원 전원으로 구성하는 전원회의)
    subject := fun w (x, e) => («전원회의» w x)
    --| 조건: 과반수 (x 는 과반수(재적·출석·위원)), 찬성 (위원 y 가 사안에 찬성한다)
    cond := fun w (x, e) => (∃ m : Entity, ((«출석위원» w m) ∧ («과반수» w m) ∧ («찬성» w m e)))
    --| 행위: 의결 (전원회의 x 가 사건 e 로 의결한다)
    act := fun w (x, e) => («의결» w x e) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A17 · 규범 N1 (permission)
--| 주심위원 지명 및 사무 주관을 한 규정으로 묶음; 원문상 주관하게 할 수 있다는 것은 지명된 자가 사무를 주관하도록 하는 것
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A17"
    kind := .permission
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, y, e, k) => («위원장» w x)
    --| 조건: 필요인정 (의장 x 가 전원회의 소집이 필요하다고 인정한다), 위원 (x 는 중앙위원회 소속 위원), 사무 (k 는 건강피해조사·환경분쟁 조정·구제급여 지급결정 사무 중 하나)
    cond := fun w (x, y, e, k) => ((OT.evaluative "필요하다고 인정하는" "L000170.A15.P2.I2" w x) ∧ («위원» w y) ∧ («사무» w k))
    --| 행위: 지명 (위원장 x 가 위원 y 를 직무 대행자로 미리 지명했다)
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A18.P1 · 규범 N1 (obligation)
--| 송달 대상이 되는 결과의 범위는 원문 '그 의결 등의 결과'를 그대로 따름
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A18.P1"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c, y, a) => («위원회» w x)
    --| 조건: 의결 (전원회의 x 가 사건 e 로 의결한다)
    cond := fun w (x, c, y, a) => ((«의결/1» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 서면송달 (사건 e 에서 행위자 x 가 결과 c 를 상대방 y 에게 서면으로 송달함), 당사자 (x 는 계약·소송 등 y 의 당사자), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«서면송달» w e x y) ∧ Sym.«내용» w e c ∧ («당사자» w y c) ∧ (Sym.timely "지체 없이" "L000170.A18.P1" w a e))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A19.P1"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 분명주소 (x 는 주소가 분명하지 아니한 송달 대상자), 국외주소 (x 는 주소가 국외에 있거나 통상적 방법으로 확인할 수 없어 송달이 곤란한 대상자), 반송확인 (x 는 등기우편 등으로 송달했으나 수취인이 없어 반송된 대상자)
    cond := fun w (x, y) => ((«송달대상» w y) ∧ («송달받을자» w y) ∧ ((«분명주소» w y) ∨ («국외주소» w y) ∨ («반송확인» w y)))
    --| 행위: 공시송달가능 (x 는 서류 송달 대상자가 공시송달 요건을 갖춘 상태)
    act := fun w (x, y) => («공시송달가능» w y) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A19.P2 · 규범 N2 (constitutive)
--| 게시 방법은 위원회 게시판 또는 인터넷 홈페이지
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A19.P2"
    kind := .constitutive
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, e, c, y) => («위원회» w x)
    --| 조건: 공시송달가능 (x 는 서류 송달 대상자가 공시송달 요건을 갖춘 상태)
    cond := fun w (x, e, c, y) => («공시송달가능» w y)
    --| 행위: 게시 (사건 e 는 공시송달 서류를 위원회 게시판이나 인터넷 홈페이지에 게시하는 행위 (c 는 게시된 서류))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«게시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A19.P3 · 규범 N3 (declaration)
--| 게시한 날부터 14일이 지난 때 효력 발생
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A19.P3"
    kind := .declaration
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 게시 (사건 e 는 공시송달 서류를 위원회 게시판이나 인터넷 홈페이지에 게시하는 행위 (c 는 게시된 서류))
    cond := fun w (x, c) => (∃ e : Entity, ((«게시» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 공시송달효력 (x 는 게시일부터 14일이 지나 효력이 발생한 공시송달)
    act := fun w (x, c) => («공시송달효력» w c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A20 · 규범 N1 (permission)
--| '등'은 열거 외 주체 확장 여부 불확정, 원문 그대로 둠
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A20"
    kind := .permission
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, e, y) => ((«위원장» w x) ∧ («위원회소속» w x))
    --| 조건: 소관회의부쳐진사항 (x 는 위원회 소관 회의에 부쳐진 사항이다)
    cond := fun w (x, e, y) => («소관회의부쳐진사항» w e)
    --| 행위: 참석보고 (사건 e 에서 개체 y 가 회의에 참석하여 보고한다), 소속위원 (x 는 위원회 소속 위원이다), 전문위원 (x 는 전문위원이다), 환경오염피해조사단 (x 는 환경오염피해 배상책임 및 구제에 관한 법률 제24조에 따른 환경오염피해조사단이다), 살생물제품피해조사단 (x 는 생활화학제품 및 살생물제의 안전관리에 관한 법률 제48조의3에 따른 살생물제품피해조사단이다), 조사관 (x 는 조사관이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«참석보고» w e y) ∧ ((«소속위원» w y) ∨ («전문위원» w y) ∨ («환경오염피해조사단» w y) ∨ («살생물제품피해조사단» w y) ∨ («조사관» w y)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A21 · 규범 N1 (prohibition)
--| 공개하지 아니한다 — 부정문을 금지로 옮김. 예외 '특별규정' 은 이 법의 규정 존재 여부로 판정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A21"
    kind := .prohibition
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: 절차 (건강피해조사, 환경분쟁 조정 및 구제급여 지급결정의 절차), 특별규정 (x 는 이 법의 특별한 규정)
    cond := fun w (x, p) => ((«절차» w p) ∧ («수행» w x p) ∧ ¬ («특별규정» w p))
    --| 행위: 공개 (사건 e 는 심문을 공개하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«공개» w e p) ∧ Sym.«행위자» w e x))
    --| 면제: 특별규정 (x 는 이 법의 특별한 규정)
    exempt := fun w (x, p) => (∃ r : Entity, ((«특별규정» w r) ∧ («근거» w p r))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A23.P1 · 규범 N1 (permission)
--| 자료는 대통령령 위임
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A23.P1"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, i, a) => («위원회» w x)
    --| 조건: 필요인정 (의장 x 가 전원회의 소집이 필요하다고 인정한다), 건강피해조사필요 (사건 a 는 건강피해조사, 환경분쟁 조정 및 구제급여 지급결정 등을 위한 것)
    cond := fun w (x, i, a) => ((Sym.evaluative2 "필요하다고 인정하는" "L000170.A15.P2.I2" w x a) ∧ («건강피해조사필요» w a i))
    --| 행위: 요청 (c 는 행위자 x 가 상대에게 한 협조 요청(자료·의견 제출, 기술지식 제공, 측정 및 분석 등))
    act := fun w (x, i, a) => (∃ e c y : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행정기관장» w y))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A23.P2 · 규범 N2 (permission)
--| 권고 또는 통지 택일(∨)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A23.P2"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, a, e) => («위원회» w x)
    --| 조건: 필요인정 (의장 x 가 전원회의 소집이 필요하다고 인정한다)
    cond := fun w (x, a, e) => ((Sym.evaluative2 "필요하다고 인정하는" "L000170.A15.P2.I2" w x a) ∧ («환경피해제거예방» w a))
    --| 행위: 권고 (사건 e: 위원회가 신청인에게 분리·병합 등 방법을 권고)
    act := fun w (x, a, e) => (∃ e : Entity, ((«권고» w e a) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 의견통지 (사건 a 는 환경보전 및 환경피해방지를 위한 개선대책 의견의 통지)
    alt := fun w (x, a, e) => (∃ e : Entity, ((«의견통지» w e a) ∧ Sym.«행위자» w e x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A23.P3"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, a, e) => («위원회» w x)
    --| 조건: 조사완료 (사건 a 는 제26조 또는 제27조에 따른 건강피해 등에 관한 조사의 완료)
    cond := fun w (x, a, e) => ((«조사완료/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 결과통지 (사건 e 는 조사 결과의 통지)
    act := fun w (x, a, e) => (∃ e : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«결과» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A23.P4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A23.P4"
    kind := .permission
    --| 주체: 중앙위원회
    subject := fun w (x, a) => («중앙위원회» w x)
    --| 조건: 건의 (x 는 지방위원회가 중앙위원회에 한 건의), 필요인정 (의장 x 가 전원회의 소집이 필요하다고 인정한다)
    cond := fun w (x, a) => ((∃ b : Entity, («건의» w b)) ∨ (Sym.evaluative2 "필요하다고 인정하는" "L000170.A15.P2.I2" w x a))
    --| 행위: 대책권고요청 (사건 a 는 기후에너지환경부장관으로 하여금 관계 행정기관 장에게 환경피해 원인 관리 대책을 세우고 시행할 것을 권고하도록 요청함)
    act := fun w (x, a) => (∃ e : Entity, ((«대책권고요청» w e a) ∧ Sym.«행위자» w e x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A23.P5 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A23.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ («장» w x b)))
    --| 조건: 협조요청받음 (x 가 제1항부터 제4항까지에 따른 협조를 요청받거나 권고를 받음)
    cond := fun w (x, a) => («협조요청받음» w x a)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, a) => («이행» w x a)
    --| 면제: 정당사유 (x 가 협조·권고를 따르지 않을 정당한 사유)
    exempt := fun w (x, a) => (OT.evaluative "정당한 사유" "L000170.A23.P5" w x) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A25.P1 · 규범 N1 (permission)
--| 소관 사무 처리절차 및 운영 등 필요사항에 관한 규칙; 필요사항 기준은 불확정
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A25.P1"
    kind := .permission
    --| 주체: 중앙위원회
    subject := fun w (x, g) => («중앙위원회» w x)
    --| 조건: 규칙 (x 는 위원회 소관 사무 처리절차 등에 관한 규칙)
    cond := fun w (x, g) => («규칙» w g)
    --| 행위: 규칙제정 (사건 e: 행위자가 규칙 대상을 제정함)
    act := fun w (x, g) => (∃ e : Entity, ((«규칙제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e g)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A26.P1"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 인구집단 (y 는 건강상 피해가 우려되거나 의심되는 지역 주민 등 특정 인구집단), 필요인정 (의장 x 가 전원회의 소집이 필요하다고 인정한다), 위원장 (x 는 중앙위원회 위원장)
    cond := fun w (x, k) => (∃ c : Entity, ((«환경분쟁조정또는구제급여결정» w c) ∧ (∃ y : Entity, ((«인구집단» w y) ∧ («건강피해우려» w y c) ∧ (∃ auto5 : Entity, ((«위원장» w auto5) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000170.A15.P2.I2" w auto5 c)))))))
    --| 행위: 조사실시 (x 가 사건 k 로 건강피해 등에 관한 조사를 실시한다), 조사대상 (조사 k 의 대상이 인구집단 y 이다)
    act := fun w (x, k) => (∃ y : Entity, (∃ k : Entity, ((«조사실시» w k x) ∧ («조사대상» w k y)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A26.P2 · 규범 N2 (power)
--| 대통령령 위임: 구성 방식
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A26.P2"
    kind := .power
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, k, b) => («위원회» w x)
    --| 조건: 조사실시 (x 가 사건 k 로 건강피해 등에 관한 조사를 실시한다)
    cond := fun w (x, k, b) => (∃ k : Entity, («조사실시» w k x))
    --| 행위: 조사반구성 (x 가 조사 k 를 위한 조사반 b 를 구성한다), 조사반운영 (x 가 조사반 b 를 운영한다)
    act := fun w (x, k, b) => (∃ b : Entity, ((«조사반구성» w b k) ∧ («조사반운영» w x b))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A26.P3.I1 · 규범 N3 (prohibition)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A26.P3.I1"
    kind := .prohibition
    --| 주체: 환경피해관련사업자
    subject := fun w (x, k, e) => («환경피해관련사업자» w x)
    --| 조건: 조사실시 (x 가 사건 k 로 건강피해 등에 관한 조사를 실시한다)
    cond := fun w (x, k, e) => (∃ k : Entity, («조사실시» w k x))
    --| 행위: 조사방해 (사업자 x 가 조사 k 를 거부·방해·회피한다), 정당사유없음 (행위 e 에 정당한 사유가 없다)
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((«조사방해» w x k) ∧ (OT.evaluative "정당한 사유 없이" "L000170.A26.P3.I1" w e))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A26.P3.I2 · 규범 N4 (prohibition)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A26.P3.I2"
    kind := .prohibition
    --| 주체: 환경피해관련사업자
    subject := fun w (x, e, c) => («환경피해관련사업자» w x)
    --| 조건: 조사실시 (x 가 사건 k 로 건강피해 등에 관한 조사를 실시한다)
    cond := fun w (x, e, c) => (∃ k : Entity, («조사실시» w k x))
    --| 행위: 거짓진술 (사업자 x 가 사건 e 로 거짓 진술 또는 거짓 자료 c 를 제출한다)
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((«거짓진술» w x e) ∧ Sym.«내용» w e c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A26.P3.I3 · 규범 N5 (prohibition)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A26.P3.I3"
    kind := .prohibition
    --| 주체: 환경피해관련사업자
    subject := fun w (x, e, c) => («환경피해관련사업자» w x)
    --| 조건: 조사실시 (x 가 사건 k 로 건강피해 등에 관한 조사를 실시한다)
    cond := fun w (x, e, c) => (∃ k : Entity, («조사실시» w k x))
    --| 행위: 사실은폐 (사업자 x 가 사건 e 로 사실 c 를 고의적으로 누락·은폐한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((«사실은폐» w x e) ∧ Sym.«내용» w e c ∧ («고의» w x e))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A26.P4 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000170.A26.P4"
    kind := .obligation
    --| 주체: 환경피해관련사업자
    subject := fun w (x, k) => («환경피해관련사업자» w x)
    --| 조건: 조사실시 (x 가 사건 k 로 건강피해 등에 관한 조사를 실시한다)
    cond := fun w (x, k) => (∃ k : Entity, («조사실시» w k x))
    --| 행위: 사업자협조 (환경피해 관련사업자 x 가 조사 k 에 적극 협조한다)
    act := fun w (x, k) => («사업자협조» w x k) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A26.P4 · 규범 N7 (prohibition)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A26.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => («누구든지» w x)
    --| 조건: 조사실시 (x 가 사건 k 로 건강피해 등에 관한 조사를 실시한다), 위원회 (환경분쟁조정위원회)
    cond := fun w (x, e, k) => (∃ k : Entity, (∃ auto6 : Entity, ((«위원회» w auto6) ∧ («조사실시» w k auto6))))
    --| 행위: 조사방해행위 (x 가 사건 e 로 조사 k 를 정당한 사유 없이 방해한다), 정당사유없음 (행위 e 에 정당한 사유가 없다)
    act := fun w (x, e, k) => ¬ (∃ e : Entity, ((«조사방해행위» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정당한 사유 없이" "L000170.A26.P3.I1" w e))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A28.P1 · 규범 N1 (permission)
--| 각 호 조건은 원문 그대로 선언자 조합으로 표기. 1호 5년 경과는 조사실시경과 술어로 보관
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A28.P1"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 청원 (사건 e 가 개체 i 에 대한 건강피해 등 조사 청원임), 청원목적달성 (청원 e 의 목적이 달성됨), 절차진행중 (다른 법령에 따른 조사 또는 구제급여 지급결정 절차가 x 에 대해 진행 중), 권리관계확정 (사인 간 권리관계 확정 등 청원취지임), 거주 (x 가 청원지역에 거주함), 청원인 (청원을 한 국민), 단순건의진정 (건강피해발생 가능성에 대한 단순 건의 또는 진정임)
    cond := fun w (x, e) => ((«청원/1» w e) ∧ Sym.«행위자» w e x ∧ ((«청원목적달성» w e) ∨ («절차진행중» w x e) ∨ («권리관계확정» w e) ∨ ¬ (∃ auto7 : Entity, ((«청원인» w auto7) ∧ («거주» w auto7 e))) ∨ («단순건의진정» w e)))
    --| 행위: 수리 (위원회 x 가 청원 e 를 수리함)
    act := fun w (x, e) => ¬ (∃ r : Entity, («수리» w r e)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A28.P2 · 규범 N2 (obligation)
--| 청원인 상대는 제1항 청원인 관계로 결속
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A28.P2"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, e, s, y) => («위원회» w x)
    --| 조건: 청원 (사건 e 가 개체 i 에 대한 건강피해 등 조사 청원임), 수리 (위원회 x 가 청원 e 를 수리함)
    cond := fun w (x, e, s, y) => ((«청원/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ r : Entity, («수리» w r e)))
    --| 행위: 명시 (사건 e 가 사유를 구체적으로 명시하는 행위임), 사유 (청원 불수리의 사유), 구체적 (명시의 정도 (불확정 개념)), 청원인 (청원을 한 국민)
    act := fun w (x, e, s, y) => (∃ s c : Entity, ((«명시/1» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto8 : Entity, ((«사유» w auto8) ∧ Sym.«대상» w s auto8)) ∧ (OT.evaluative "구체적으로" "L000170.A28.P2" w s) ∧ (∃ y : Entity, ((«청원인» w y) ∧ Sym.«상대방» w s y ∧ Sym.«내용» w s c ∧ («사유» w c))))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A29 · 규범 N1 (permission)
--| 지방자치단체 y 는 조건 안에서 도입되는 개체. 건강피해조사 결과 g 는 조건에서 도입.
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A29"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g, c) => («국가» w x)
    --| 조건: 건강피해조사결과 (x 는 건강피해조사 결과), 대책필요 (x 는 환경보전 및 환경피해방지 대책의 수립ㆍ이행에 필요한 경우), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, g, c) => (∃ y : Entity, ((«건강피해조사결과» w g) ∧ (OT.evaluative "필요한 경우" "L000170.A29" w g) ∧ («지방자치단체» w y) ∧ Sym.«대상» w c y))
    --| 행위: -
    act := fun w (x, g, c) => (∃ y : Entity, (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A31.P1 · 규범 N1 (permission)
--| 당사자 정의는 행정기본법 L014041.A2.I3 차용 후보이나 본 문장에서는 상대방 관계로만 사용
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A31.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, e, y) => («위원회위원장» w x)
    --| 조건: 조정신청 (e 는 환경분쟁 조정을 신청하는 사건), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, s, e, y) => ((«조정신청» w s) ∧ («당사자» w y s) ∧ Sym.«행위자» w e x)
    --| 행위: 합의권고 (사건 e 는 위원회 위원장이 당사자에게 피해배상에 관한 합의를 권고하는 행위), 피해배상합의 (x 는 피해배상에 관한 합의)
    act := fun w (x, s, e, y) => (∃ e c : Entity, ((«합의권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («피해배상합의» w c))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A31.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 권고 = 합의권고(e)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A31.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, a) => True
    --| 조건: 합의권고 (사건 e 는 위원회 위원장이 당사자에게 피해배상에 관한 합의를 권고하는 행위), 조정절차 (x 는 다른 법률에서 정한 조정절차)
    cond := fun w (e, a) => (∃ x : Entity, ((«위원회위원장» w x) ∧ Sym.«행위자» w e x ∧ («합의권고/1» w e) ∧ («조정절차» w a)))
    --| 행위: 조정절차진행영향 (사건 e 가 조정절차 진행 a 에 영향을 미치는 관계 (이 문장은 영향 없음을 규정))
    act := fun w (e, a) => ¬ («조정절차진행영향» w e a) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A32.P1 · 규범 N1 (permission)
--| 적절한 기간은 open_texture 로 남김
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A32.P1"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c, i) => («위원회» w x)
    --| 조건: 조정신청 (e 는 환경분쟁 조정을 신청하는 사건), 적법 (x 는 조정신청으로서 적법한 것), 흠 (x 는 조정신청에 있는 바로잡을 수 있는 흠)
    cond := fun w (x, c, i) => ((«조정신청» w c) ∧ ¬ («적법» w c) ∧ («흠» w i) ∧ («흠의» w c i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, c, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A32.P2 · 규범 N2 (declaration)
--| 결정으로 각하; 흠 바로잡을 수 없는 경우 포함, 원문 조건 '명령에 따르지 아니하거나 흠을 바로잡을 수 없는 경우'의 명령 불이행 부분은 명령에따름 술어로 부정 처리
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A32.P2"
    kind := .declaration
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 조정신청 (e 는 환경분쟁 조정을 신청하는 사건), 명령에따름 (신청인 x 가 제1항 명령 e 에 따른 것)
    cond := fun w (x, c, e) => ((«조정신청» w c) ∧ («명령에따름» w e c))
    --| 행위: 각하 (위원회가 결정 d 로 조정신청 c 를 각하하는 행위의 결과)
    act := fun w (x, c, e) => (∃ d : Entity, ((«각하» w d c) ∧ Sym.«행위자» w d x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A32.P3 · 규범 N3 (obligation)
--| 결정으로 각하하여야 함
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A32.P3"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c, p, k) => («위원회» w x)
    --| 조건: 조정신청 (e 는 환경분쟁 조정을 신청하는 사건), 조정절차 (x 는 다른 법률에서 정한 조정절차), 환경분쟁 (x 는 환경피해에 대한 다툼 또는 환경시설 설치·관리와 관련된 다툼), 조정절차거침 (환경분쟁 k 에 대해 조정절차 p 를 이미 거쳤거나 거치고 있는 상태)
    cond := fun w (x, c, p, k) => ((«조정신청» w c) ∧ («조정절차» w p) ∧ («환경분쟁» w k) ∧ («조정절차거침» w p k) ∧ Sym.«대상» w c k)
    --| 행위: 각하 (위원회가 결정 d 로 조정신청 c 를 각하하는 행위의 결과)
    act := fun w (x, c, p, k) => (∃ d : Entity, ((«각하» w d c) ∧ Sym.«행위자» w d x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A34.P1 · 규범 N1 (permission)
--| 승인을 받은 자에 한해 참가 가능; 승인은 별도 사건 e
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A34.P1"
    kind := .permission
    --| 주체: 환경피해주장자 (p 는 분쟁 x 에서 환경피해를 주장하는 자)
    subject := fun w (x, k, y, w') => («환경피해주장자/1» w x)
    --| 조건: 계류중 (x 는 조정절차에 계류 중인 환경분쟁이다), 같은원인 (y 의 환경피해가 x 와 같은 원인에 의한 것이다), 환경피해주장 (x 가 y 를 환경피해로 주장한다), 위원회 (환경분쟁조정위원회), 승인 (위원회 w 가 x 의 참가를 승인하는 사건 e)
    cond := fun w (x, k, y, w') => (∃ e : Entity, ((«계류중» w k) ∧ («같은원인» w k y) ∧ («환경피해주장» w x y) ∧ («위원회» w w') ∧ («승인» w e w') ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e x))
    --| 행위: 참가 (x 가 사건 k 의 당사자로서 절차에 참가한다)
    act := fun w (x, k, y, w') => («참가» w x k) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A34.P2 · 규범 N2 (obligation)
--| 당사자 의견 청취는 승인 사건 a 에 대한 선행 절차
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A34.P2"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, a, p) => («위원회» w x)
    --| 조건: 승인예정 (위원회 x 가 사건 a 의 승인을 하려고 한다)
    cond := fun w (x, a, p) => («승인예정» w x a)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 의견청취 (위원회가 당사자 y 의 의견을 듣는 사건 e)
    act := fun w (x, a, p) => (∀ p : Entity, ((«당사자» w p a) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A35.P1 · 규범 N1 (power)
--| 허가 가능 (may)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A35.P1"
    kind := .power
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, k, e) => («위원장» w x)
    --| 조건: 잘못지정명백 (신청인이 피신청인을 잘못 지정한 것이 명백할 때), 신청인 (y 는 사건 k 의 신청인)
    cond := fun w (x, k, e) => ((OT.evaluative "신청인이 피신청인을 잘못 지정한 것이 명백할 때" "L000170.A35.P1" w k) ∧ («신청인/1» w k))
    --| 행위: 경정신청 (e 는 피신청인 경정 신청), 경정허가 (위원장 x 가 사건 a 의 피신청인 경정을 허가할 수 있다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«경정신청» w e) ∧ Sym.«행위자» w e k ∧ («경정허가» w x k))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A35.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, k, c, e) => («위원장» w x)
    --| 조건: 경정허가 (위원장 x 가 사건 a 의 피신청인 경정을 허가할 수 있다)
    cond := fun w (x, k, c, e) => («경정허가» w x k)
    --| 행위: 경정허가통보 (사건 e 로 사실 c 를 당사자와 새 피신청인에게 통보함), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«경정허가통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«당사자/1» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«새피신청인» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A36.P1 · 규범 N1 (permission)
--| 각 호의 자격을 분해한 조건은 대리인자격 술어에 묶임
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A36.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 대리인자격 (x 는 대리인으로 선임될 수 있는 자(배우자·직계존비속·형제자매·임직원·변호사·지명공무원))
    cond := fun w (x, y) => («대리인자격» w y)
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A36.P2 · 규범 N2 (obligation)
--| 제1항제1호(배우자·직계존비속·형제자매) 또는 제2호(임직원)의 사람을 선임하는 경우에 한함; 위원장은 y
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A36.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, e) => («당사자/1» w x)
    --| 조건: 대리인자격 (x 는 대리인으로 선임될 수 있는 자(배우자·직계존비속·형제자매·임직원·변호사·지명공무원)), 선임 (x 가 y 를 대리인으로 선임한다), 배우자직계형제 (x 는 당사자의 배우자, 직계존비속 또는 형제자매이거나 당사자인 법인의 임직원이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«대리인자격» w z) ∧ («선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («배우자직계형제» w z)))
    --| 행위: 허가받음 (사건 e 로 위원장 y 의 허가를 받음)
    act := fun w (x, y, e) => (∃ f : Entity, ((«허가받음» w f y) ∧ Sym.«행위자» w f x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A36.P3 · 규범 N3 (obligation)
--| 권한(y) 은 대리인 x 의 대리권
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A36.P3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e) => («대리인/1» w x)
    --| 조건: 권한 (x 는 대리인의 대리권), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, e) => ((«권한» w y) ∧ («대리인/1» w x))
    --| 행위: 서면소명 (사건 e 로 권한 c 를 서면으로 소명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«서면소명» w e y) ∧ Sym.«행위자» w e x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A36.P4.I1 · 규범 N4 (obligation)
--| 목록 항목 1호
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A36.P4.I1"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y) => («대리인/1» w x)
    --| 조건: 신청철회행위 (x 는 신청의 철회 행위)
    cond := fun w (x, y) => («신청철회행위» w y)
    --| 행위: 특별위임 (대리인 x 가 행위 y 에 대해 특별한 위임을 받음)
    act := fun w (x, y) => («특별위임» w x y) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A36.P4.I2 · 규범 N5 (obligation)
--| 제50조제1항 합의 및 제51조제4항 이의신청; 참조 해소 확정
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A36.P4.I2"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y) => («대리인/1» w x)
    --| 조건: 합의행위 (x 는 제50조제1항에 따른 합의), 이의신청행위 (x 는 제51조제4항에 따른 이의신청)
    cond := fun w (x, y) => ((«합의행위» w y) ∨ («이의신청행위» w y))
    --| 행위: 특별위임 (대리인 x 가 행위 y 에 대해 특별한 위임을 받음)
    act := fun w (x, y) => («특별위임» w x y) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A36.P4.I3 · 규범 N6 (obligation)
--| 목록 항목 3호
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L000170.A36.P4.I3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y) => («대리인/1» w x)
    --| 조건: 복대리인선임행위 (x 는 복대리인의 선임 행위)
    cond := fun w (x, y) => («복대리인선임행위» w y)
    --| 행위: 특별위임 (대리인 x 가 행위 y 에 대해 특별한 위임을 받음)
    act := fun w (x, y) => («특별위임» w x y) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A37.P1 · 규범 N1 (permission)
--| 주체 x 는 결정을 안 당사자로 해석
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A37.P1"
    kind := .permission
    --| 주체: 중간결정 (x 는 조정절차와 관련된 위원회의 중간결정), 결정안날 (a 는 결정 d 가 있음을 안 사건)
    subject := fun w (x, d, a) => ((«중간결정» w d) ∧ («결정안날» w a x))
    --| 조건: 중간결정 (x 는 조정절차와 관련된 위원회의 중간결정), 결정안날 (a 는 결정 d 가 있음을 안 사건)
    cond := fun w (x, d, a) => ((«중간결정» w d) ∧ («결정안날» w a x))
    --| 행위: 이의제기 (사건 e 로 개체 i 에 대해 이의를 제기함), 이의기한 (사건 a 로부터 14일 이내 사건 e)
    act := fun w (x, d, a) => (∃ e : Entity, ((«이의제기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "14일 이내" "L000170.A37.P1" w a e))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A37.P2"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (w', e, d) => («위원회» w w')
    --| 조건: 이의제기 (사건 e 로 개체 i 에 대해 이의를 제기함), 이유있음인정 (위원회 x 가 이의 제기 e 가 이유 있다고 인정)
    cond := fun w (w', e, d) => ((«이의제기» w e d) ∧ (Sym.evaluative2 "이유 있다고 인정할 때" "L000170.A37.P2" w w' e))
    --| 행위: 경정 (사건 e 로 결정 d 를 경정함)
    act := fun w (w', e, d) => (∃ f : Entity, ((«경정» w f d) ∧ Sym.«행위자» w f w' ∧ Sym.«대상» w f d)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A37.P2 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A37.P2"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (w', e, d) => («위원회» w w')
    --| 조건: 이의제기 (사건 e 로 개체 i 에 대해 이의를 제기함), 이유없음인정 (위원회 x 가 이의 제기 e 가 이유 없다고 인정)
    cond := fun w (w', e, d) => ((«이의제기» w e d) ∧ (Sym.evaluative2 "이유 없다고 인정할 때" "L000170.A37.P2" w w' e))
    --| 행위: 기각 (사건 e 로 이의 제기 i 를 기각함)
    act := fun w (w', e, d) => (∃ f : Entity, ((«기각» w f e) ∧ Sym.«행위자» w f w' ∧ Sym.«대상» w f e)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A38 · 규범 N1 (power)
--| 임의적 권한(may). 위임 대상 위원 y 는 소속 위원에 한정
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A38"
    kind := .power
    --| 주체: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회), 재정위원회 (x 는 재정위원회), 중재위원회 (x 는 중재위원회)
    subject := fun w (x, y, e, c) => ((«조정위원회» w x) ∨ («재정위원회» w x) ∨ («중재위원회» w x))
    --| 조건: 소속위원 (x 는 위원회 소속 위원이다)
    cond := fun w (x, y, e, c) => («소속위원/2» w x y)
    --| 행위: 조정절차일부 (e 는 조정·재정·중재 절차의 일부 c 를 위임하는 사건)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조정절차일부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A39.P1 · 규범 N1 (permission)
--| 각 호의 요건은 모두 충족(AND)해야 하며 허가는 cond 의 피해 요건과 함께 적용되는 것으로 옮김
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A39.P1"
    kind := .permission
    --| 주체: 환경단체 (x 는 환경단체), 허가받다 (x 가 기관 y 의 허가를 받는다), 위원회 (환경분쟁조정위원회), 비영리법인설립 (x 는 민법 제32조에 따라 기후에너지환경부장관의 허가를 받아 설립된 비영리법인), 공익목적단체 (x 는 정관에 따라 환경보호 등 공익의 보호와 증진을 목적으로 하는 단체), 대통령령요건
    subject := fun w (x, i, k) => ((«환경단체» w x) ∧ (∃ auto11 : Entity, ((«위원회» w auto11) ∧ («허가받다» w x auto11))) ∧ («비영리법인설립» w x) ∧ («공익목적단체» w x) ∧ («대통령령요건» w x))
    --| 조건: 중대피해 (x 는 중대한 자연생태계 파괴로 인한 피해), 위험현저 (x 는 발생할 위험이 현저한 상태)
    cond := fun w (x, i, k) => ((OT.evaluative "중대한 자연생태계 파괴로 인한 피해" "L000170.A39.P1" w k) ∧ (OT.evaluative "발생할 위험이 현저한" "L000170.A39.P1" w k))
    --| 행위: 조정신청 (e 는 환경분쟁 조정을 신청하는 사건), 위원회 (환경분쟁조정위원회), 대리 (x 는 대리인이 본인을 위하여 한 행위), 환경분쟁당사자 (x 는 환경분쟁의 당사자)
    act := fun w (x, i, k) => (∃ e : Entity, ((«조정신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«위원회» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e k ∧ («대리/2» w x i) ∧ («환경분쟁당사자» w i))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A41.P2 · 규범 N2 (obligation)
--| 수수료 부담 주체와 방법의 세부는 위임 사항
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A41.P2"
    kind := .obligation
    --| 주체: 위원회조정신청 (x 는 y 에 조정 등을 신청한 자), 위원회 (환경분쟁조정위원회)
    subject := fun w (x, i, s) => (∃ auto13 : Entity, ((«위원회» w auto13) ∧ («위원회조정신청» w x auto13)))
    --| 조건: 수수료규정
    cond := fun w (x, i, s) => («수수료규정» w s)
    --| 행위: 수수료 (x 는 신청에 대해 내는 수수료)
    act := fun w (x, i, s) => (∃ c : Entity, ((«수수료» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c s)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A42 · 규범 N1 (power)
--| 준용: 제3조를 환경분쟁 조정 관련 법정이율에 맞게 읽어 적용. 적용 술어 '적용'은 미선언이므로 이 슬롯의 act는 준용 표현으로 대체 가능
def A42.N1 : NormB (Entity) :=
  { src := "L000170.A42"
    kind := .power
    --| 주체: 환경분쟁조정법정이율 (x 는 환경분쟁 조정 관련 법정이율)
    subject := fun w x => («환경분쟁조정법정이율» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상소송촉진법제3조 (x 에 y 의 법정이율 규정을 준용한다)
    act := fun w x => (∀ y : Entity, ((«준용대상소송촉진법제3조» w x y) → («적용» w x y))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A43.P1 · 규범 N1 (declaration)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A43.P1"
    kind := .declaration
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 알선 (c 는 환경분쟁 k 에 대한 알선)
    cond := fun w (x, a) => ((«알선/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 위원수한도 (위원회 c 의 위원 수는 n 명 이내이다)
    act := fun w (x, a) => (∃ n : Entity, ((∃ auto14 : Entity, ((«수3» w auto14) ∧ («위원수한도» w a n auto14))) ∧ Sym.«대상» w a n)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A43.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, y, k) => («위원장» w x)
    --| 조건: 알선사건 (k 는 알선 대상 환경분쟁 사건이다), 위원 (x 는 중앙위원회 소속 위원)
    cond := fun w (x, y, k) => ((«알선사건» w k) ∧ («위원» w y))
    --| 행위: 지명 (위원장 x 가 위원 y 를 직무 대행자로 미리 지명했다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지명/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A44 · 규범 N1 (obligation)
--| '당사자 양쪽'은 y 를 두 명 이상으로 읽는다
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A44"
    kind := .obligation
    --| 주체: 알선위원 (x 는 환경분쟁 알선위원)
    subject := fun w (x, k, y) => («알선위원» w x)
    --| 조건: 분쟁사건 (k 는 환경분쟁 사건이다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, y) => ((«분쟁사건» w k) ∧ («당사자» w y k))
    --| 행위: 요점확인 (x 가 사건 k 에서 당사자 y 가 주장하는 요점을 확인한다), 공정해결노력 (x 가 사건 k 가 공정하게 해결되도록 노력한다)
    act := fun w (x, k, y) => ((«요점확인» w x k y) ∧ («공정해결노력» w x k)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A45.P1 · 규범 N1 (permission)
--| '중단할 수 있다' 의 허용(may)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A45.P1"
    kind := .permission
    --| 주체: 알선위원 (x 는 환경분쟁 알선위원)
    subject := fun w (x, a, d) => («알선위원» w x)
    --| 조건: 알선절차 (x 는 진행 중인 알선 절차), 분쟁 (x 는 다툼), 알선가능성없음 (사건 a 가 알선으로 해결될 가능성이 없다고 인정됨 (주체 x))
    cond := fun w (x, a, d) => ((«알선절차» w a) ∧ («분쟁» w d) ∧ Sym.«대상» w a d ∧ (Sym.evaluative2 "알선으로는 해결의 가능성이 없다고 인정할 때" "L000170.A45.P1" w x a))
    --| 행위: 중단됨 (x 는 중단된 상태)
    act := fun w (x, a, d) => (∃ e : Entity, ((«중단됨» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A46.P1 · 규범 N1 (permission)
--| '당사자 신청 없이'를 직권조정절차 술어에 포함; 제2조제3호 환경시설 관련 분쟁은 선택 조건으로 생략
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A46.P1"
    kind := .permission
    --| 주체: 중앙위원회
    subject := fun w (x, k, e) => («중앙위원회» w x)
    --| 조건: 분쟁 (x 는 다툼), 환경오염피해 (c 는 환경오염으로 인한 사람의 생명·신체에 대한 중대한 피해), 사회적파급 (분쟁 k 가 사회적으로 파급효과가 클 것으로 우려되는 상태)
    cond := fun w (x, k, e) => ((«분쟁» w k) ∧ («환경오염피해/1» w k) ∧ (OT.evaluative "사회적으로 파급효과가 클 것으로 우려되는" "L000170.A46.P1" w k))
    --| 행위: 직권조정절차 (e 는 당사자 신청 없이 직권으로 시작된 조정절차)
    act := fun w (x, k, e) => ((«직권조정절차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A46.P2 · 규범 N2 (permission)
--| 제46조제1항 참조 연결
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A46.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장 (자치구의 구청장 포함)), 유역지방환경청장 (x 는 유역환경청장 또는 지방환경청장)
    subject := fun w (x, k, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x) ∨ («유역지방환경청장» w x))
    --| 조건: 분쟁 (x 는 다툼), 직권조정필요 (분쟁 k 에 대해 직권조정이 필요하다고 판단된 상태)
    cond := fun w (x, k, e) => ((«분쟁» w k) ∧ (OT.evaluative "직권조정이 필요하다고 판단되는" "L000170.A46.P2" w k))
    --| 행위: 중앙위원회, 직권조정요청 (e 는 직권조정을 중앙위원회에 요청하는 사건)
    act := fun w (x, k, e) => (∃ b : Entity, ((«중앙위원회» w b) ∧ (∃ e2 : Entity, ((«직권조정요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 k)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A47.P1 · 규범 N1 (declaration)
def A47.N1 : NormB (Entity) :=
  { src := "L000170.A47.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회)
    cond := fun w x => («조정위원회» w x)
    --| 행위: 조정위원회구성 (사건 e 로 조정위원회 x 가 3명의 위원으로 구성된다)
    act := fun w x => (∃ e : Entity, («조정위원회구성» w e x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A47.P2 · 규범 N2 (obligation)
--| 1명 이상 포함 요건
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A47.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («조정위원장» w x)
    --| 조건: 조정 (c 는 환경분쟁 k 에 대한 알선·조정(調停)·재정 및 중재 중 하나)
    cond := fun w (x, k) => («조정/1» w k)
    --| 행위: 판사검사변호사6년 (x 는 판사·검사 또는 변호사로 6년 이상 재직한 사람 (제9조제1항제2호)), 조정위원 (y 는 사건 k 의 조정을 담당하도록 위원장이 지명한 위원회 위원)
    act := fun w (x, k) => (∃ z : Entity, ((«판사검사변호사□» (.period { years := 6 }) w z) ∧ («조정위원» w z k))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A47.P3 · 규범 N3 (declaration)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A47.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («조정위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => («조정회의» w e)
    --| 행위: 소집 (사건 e 로 전원회의 x 를 소집한다)
    act := fun w (x, e) => («소집» w e x) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A47.P4 · 규범 N4 (declaration)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A47.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => («조정위원회의회의» w e x)
    --| 행위: 재적구성원 (y 는 조정위원회 x 의 구성원), 출석 (p 가 기일 g 에 출석함), 개의 (전원회의 x 가 개의한다(사건 e))
    act := fun w (x, e) => (∀ y : Entity, ((«재적구성원» w y x) → ((«출석» w y e) ∧ («개의/1» w e)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A47.P4 · 규범 N5 (power)
--| 구성원 과반수 찬성 요건은 수량 제약으로 act 에 함축
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A47.P4"
    kind := .power
    --| 주체: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회)
    subject := fun w (x, e) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («조정위원회의회의» w e x)
    --| 행위: 의결 (전원회의 x 가 사건 e 로 의결한다), 찬성 (위원 y 가 사안에 찬성한다)
    act := fun w (x, e) => ((«의결» w e x) ∧ (∃ n : Entity, («찬성» w n e))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A48.P1 · 규범 N1 (permission)
--| 조사관 포함 여부는 subject 에서 조정위원회위원 개념으로 흡수; 필요인정 주체 확정 안 됨
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A48.P1"
    kind := .permission
    --| 주체: 조정위원회위원 (x 는 조정위원회의 위원 또는 조사관)
    subject := fun w (x, k, l, d) => («조정위원회위원» w x)
    --| 조건: 필요인정 (의장 x 가 전원회의 소집이 필요하다고 인정한다)
    cond := fun w (x, k, l, d) => ((«환경분쟁조정필요» w k) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000170.A15.P2.I2" w x k) ∧ («사건관련장소» w l k) ∧ («당사자점유» w l))
    --| 행위: 출입 (x 가 장소 y 에 출입한다), 조사 (x 가 문서·물건 y 를 조사·열람·복사한다), 참고인진술청취 (x 가 참고인 y 의 진술을 듣는다)
    act := fun w (x, k, l, d) => ((«출입» w x l) ∧ («조사» w x d) ∧ («참고인진술청취» w x d)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A48.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회)
    subject := fun w (x, r, p) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, r, p) => ((«조사결과» w r) ∧ («조정자료로사용» w x r))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 의견청취 (위원회가 당사자 y 의 의견을 듣는 사건 e)
    act := fun w (x, r, p) => (∀ p : Entity, ((«당사자/1» w p) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e r)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A48.P3"
    kind := .obligation
    --| 주체: 조정위원회위원 (x 는 조정위원회의 위원 또는 조사관)
    subject := fun w (x, y, w') => («조정위원회위원» w x)
    --| 조건: -
    cond := fun w (x, y, w') => ((«권한행사» w x) ∧ («권한증표» w w' x))
    --| 행위: 관계인 (관계인), 증표제시 (x 가 증표 y 를 관계인에게 보여준다)
    act := fun w (x, y, w') => (∀ y : Entity, ((OT.evaluative "관계인" "L000170.A48.P3" w y) → (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A49.P1 · 규범 N1 (power)
--| 조정위원회가 기일을 정하여 당사자에게 출석을 요구할 수 있음
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A49.P1"
    kind := .power
    --| 주체: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회)
    subject := fun w (x, k, g) => («조정위원회» w x)
    --| 조건: 분쟁 (x 는 다툼)
    cond := fun w (x, k, g) => («분쟁» w k)
    --| 행위: 분쟁조정기일 (c 는 사건 k 의 조정을 위하여 정해진 조정기일), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, k, g) => (∃ g : Entity, ((«분쟁조정기일» w g k) ∧ (∀ y : Entity, ((«당사자» w y k) → (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g)))))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000170.A49.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회)
    subject := fun w (x, k, g, y, e) => («조정위원회» w x)
    --| 조건: 분쟁조정기일 (c 는 사건 k 의 조정을 위하여 정해진 조정기일)
    cond := fun w (x, k, g, y, e) => ((«출석요구» w x y k) ∧ («분쟁조정기일» w g k))
    --| 행위: 출석요구통지 (사건 e 로 p 에게 출석요구서를 통지함), 출석요구서 (x 는 기후에너지환경부령으로 정하는 출석요구서)
    act := fun w (x, k, g, y, e) => (∃ e c : Entity, ((«출석요구통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («출석요구서» w c) ∧ (∃ auto15 : Entity, ((«수7» w auto15) ∧ («기일전» w e g auto15))))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A51.P1 · 규범 N1 (permission)
--| 신청 취지에 반하지 아니하는 한도; 이익·사정 고려 는 조건의 불확정 개념
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A51.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회)
    subject := fun w (x, k) => («조정위원회» w x)
    --| 조건: 분쟁 (x 는 다툼)
    cond := fun w (x, k) => ((«분쟁» w k) ∧ ¬ («합의성립» w k) ∧ («주장이유있음» w k))
    --| 행위: 조정결정 (x 는 조정을 갈음하는 결정), 결정 (x 는 결정)
    act := fun w (x, k) => (∃ e c : Entity, ((«조정결정» w c) ∧ («결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A51.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회)
    subject := fun w (x, c) => («조정위원회» w x)
    --| 조건: 조정결정 (x 는 조정을 갈음하는 결정)
    cond := fun w (x, c) => («조정결정» w c)
    --| 행위: 조정결정문서 (x 는 조정결정을 적은 문서)
    act := fun w (x, c) => ((«조정결정문서» w c) ∧ («문서화» w c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A51.P3 · 규범 N9 (obligation)
def A51.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A51.P3"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회)
    subject := fun w (x, c, y, e) => («조정위원회» w x)
    --| 조건: 조정결정 (x 는 조정을 갈음하는 결정), 조정결정문서 (x 는 조정결정을 적은 문서), 결정 (x 는 결정)
    cond := fun w (x, c, y, e) => ((«조정결정» w c) ∧ («조정결정문서» w c) ∧ («결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 대리인 (x 는 y (본인) 의 대리인), 정본송달 (사건 e 로 문서 c 의 정본을 상대 y 에게 송달한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, y, e) => (∃ k : Entity, (∀ y : Entity, (((«당사자» w y k) ∨ («대리인» w y k)) → (∃ e2 : Entity, ((«정본송달/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L000170.A18.P1" w e e2)))))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A51.P4 · 규범 N10 (permission)
--| 14일 이내 기한은 제출 시한; 'may' 는 권한 허용
def A51.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A51.P4"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c, a) => («당사자/1» w x)
    --| 조건: 조정결정 (x 는 조정을 갈음하는 결정), 송달받음14일 (x 가 조정결정문서 정본을 송달받은 날부터 14일 이내 (사건 a 기준))
    cond := fun w (x, c, a) => ((«조정결정» w c) ∧ («송달받음» w x c a) ∧ («송달받음□» (.period { days := 14 }) w x a))
    --| 행위: 이의신청서면 (사건 e 로 당사자 x 가 조정결정에 대해 서면으로 이의신청한다 (y 는 결정)), 불복사유명시 (사건 e 에서 x 가 불복 사유 c 를 명시한다)
    act := fun w (x, c, a) => (∃ e i : Entity, ((«이의신청서면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («불복사유명시» w e i))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A52.P1 · 규범 N1 (permission)
--| 조정을 하지 아니할 수 있다 — 재량적 불실시. 원문상 '인정할 때' 판단은 불확정
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A52.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회)
    subject := fun w (x, k) => («조정위원회» w x)
    --| 조건: 환경분쟁 (x 는 환경피해에 대한 다툼 또는 환경시설 설치·관리와 관련된 다툼), 조정부적합 (사건 k 가 성질상 조정에 적당하지 아니함을 기관 x 가 인정), 당사자 (x 는 계약·소송 등 y 의 당사자), 부당목적신청 (당사자 y 가 사건 k 에 대해 부당한 목적으로 신청)
    cond := fun w (x, k) => ((«환경분쟁» w k) ∧ ((Sym.evaluative2 "그 성질상 조정을 하기에 적당하지 아니하다" "L000170.A52.P1" w x k) ∨ (∃ y : Entity, ((«당사자» w y k) ∧ (Sym.evaluative2 "부당한 목적으로 조정을 신청" "L000170.A52.P1" w y k)))))
    --| 행위: 조정 (c 는 환경분쟁 k 에 대한 알선·조정(調停)·재정 및 중재 중 하나)
    act := fun w (x, k) => ¬ («조정» w x k) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A52.P2 · 규범 N2 (obligation)
--| 제1항 결정에 대한 통지 의무 — 제1항 결정이 있을 때에만 발생
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A52.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회)
    subject := fun w (x, k, y) => («조정위원회» w x)
    --| 조건: 환경분쟁 (x 는 환경피해에 대한 다툼 또는 환경시설 설치·관리와 관련된 다툼), 조정불실시결정 (조정위원회 x 가 사건 k 에 대해 조정을 하지 아니하기로 결정), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, y) => ((«환경분쟁» w k) ∧ («조정불실시결정» w x k) ∧ («당사자» w y k))
    --| 행위: 통지 (사건 e 는 심문기일을 알리는 통지)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A53.P1 · 규범 N1 (permission)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A53.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회)
    subject := fun w (x, k) => («조정위원회» w x)
    --| 조건: 당사자간합의가능성없음 (해당 조정사건에 관하여 당사자 간에 합의가 이루어질 가능성이 없다)
    cond := fun w (x, k) => ((«조정사건» w k) ∧ (OT.evaluative "당사자 간에 합의가 이루어질 가능성이 없다고 인정할 때" "L000170.A53.P1" w k))
    --| 행위: 조정종결결정 (c 는 사건 k 를 조정하지 아니한다는 결정으로 조정을 종결시키는 결정)
    act := fun w (x, k) => («조정종결결정» w x k) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A53.P2 · 규범 N2 (constitutive)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A53.P2"
    kind := .constitutive
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (k, e) => («당사자/1» w k)
    --| 조건: 이의신청 (사건 e 로 당사자가 조정결정 c 에 이의를 신청함)
    cond := fun w (k, e) => («이의신청» w e k)
    --| 행위: 조정종결 (x 는 종결된 조정)
    act := fun w (k, e) => («조정종결» w k) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A53.P3 · 규범 N3 (constitutive)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A53.P3"
    kind := .constitutive
    --| 주체: 조정절차진행 (x 는 진행 중인 조정절차)
    subject := fun w (k, e) => («조정절차진행» w k)
    --| 조건: 재정중재신청 (사건 e 로 조정절차 k 에 대해 재정 또는 중재를 신청함)
    cond := fun w (k, e) => («재정중재신청» w e k)
    --| 행위: 조정종결 (x 는 종결된 조정)
    act := fun w (k, e) => («조정종결» w k) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A53.P4 · 규범 N4 (obligation)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A53.P4"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 분쟁 조정을 맡는 조정위원회)
    subject := fun w (x, k, e) => («조정위원회» w x)
    --| 조건: 조정종결 (x 는 종결된 조정)
    cond := fun w (x, k, e) => ((«조정종결» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지사실 (사건 e 로 조정 종결 사실 c 를 알림)
    act := fun w (x, k, e) => (∀ y : Entity, ((«당사자» w y k) → (∃ c : Entity, ((«통지사실» w e c) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A54 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리
def A54.N1 : NormB (Entity) :=
  { src := "L000170.A54"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조정성립 (x 는 제50조제1항에 따라 당사자 간 합의로 성립한 조정), 조정결정 (x 는 조정을 갈음하는 결정), 이의없음 (x 는 제51조제4항 이의신청이 없었던 조정결정)
    cond := fun w x => ((«조정성립» w x) ∨ ((«조정결정» w x) ∧ («이의없음» w x)))
    --| 행위: 재판상화해효력 (x 는 재판상 화해와 동일한 효력을 가진다)
    act := fun w x => («재판상화해효력» w x)
    --| 면제: 임의처분불가사항 (당사자가 임의로 처분할 수 없는 사항)
    exempt := fun w x => (OT.evaluative "당사자가 임의로 처분할 수 없는 사항" "L000170.A54" w x) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A57.P1 · 규범 N1 (declaration)
--| 5명 구성 원칙; 단서는 호 조건으로 별도 처리
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A57.P1"
    kind := .declaration
    --| 주체: 재정위원회 (x 는 재정위원회)
    subject := fun w (x, k) => («재정위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 사건재정위원회 (사건 k 의 재정을 재정위원회 x 에서 함)
    act := fun w (x, k) => («사건재정위원회» w x k)
    --| 면제: 대통령령 (x 는 대통령령)
    exempt := fun w (x, k) => (∃ n : Entity, ((«대통령령» w n) ∧ («다수인피해사건» w k))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A57.P2 · 규범 N2 (obligation)
--| 지명 주체는 위원장, 제9조제1항제2호 해당자 1명 이상 포함 의무
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A57.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, k, y) => («위원장» w x)
    --| 조건: 재정위원회 (x 는 재정위원회), 사건 (x 는 소송·수사 사건), 재정위원회구성원 (y 는 재정위원회 x 의 구성원)
    cond := fun w (x, k, y) => ((«재정위원회» w y) ∧ («사건» w k) ∧ («재정위원회구성원» w y x))
    --| 행위: 재정위원 (y 는 재정위원회 x 의 재정위원), 제9조제1항제2호해당 (y 는 판사·검사·변호사로 6년 이상 재직한 사람 (제9조제1항제2호)), 사건위원회지명 (위원장 y 가 사건 k 에 위원 z 를 지명함 (위원회 x 소속))
    act := fun w (x, k, y) => (∃ z : Entity, ((«재정위원/1» w z) ∧ («□해당» (.ref "L000170.A9.P1.I2") w z) ∧ («사건위원회지명» w x z k))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A57.P3 · 규범 N3 (declaration)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A57.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, y) => («위원장» w y)
    --| 조건: 재정위원회 (x 는 재정위원회), 위원장 (x 는 중앙위원회 위원장)
    cond := fun w (x, y) => ((«재정위원회» w x) ∧ («위원장/2» w x y))
    --| 행위: 소집 (사건 e 로 전원회의 x 를 소집한다)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A57.P4 · 규범 N4 (declaration)
--| 구성원 전원 출석이 개의 요건
def A57.N4 : NormB (Entity) :=
  { src := "L000170.A57.P4"
    kind := .declaration
    --| 주체: 재정위원회 (x 는 재정위원회)
    subject := fun w x => («재정위원회» w x)
    --| 조건: 재정위원회구성원 (y 는 재정위원회 x 의 구성원), 출석 (p 가 기일 g 에 출석함)
    cond := fun w x => (∀ y : Entity, ((«재정위원회구성원» w x y) → («출석» w y x)))
    --| 행위: 개의 (전원회의 x 가 개의한다(사건 e))
    act := fun w x => («개의/1» w x) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A57.P4 · 규범 N5 (power)
--| 구성원 과반수 찬성으로 의결
def A57.N5 : NormB (Entity) :=
  { src := "L000170.A57.P4"
    kind := .power
    --| 주체: 재정위원회 (x 는 재정위원회)
    subject := fun w x => («재정위원회» w x)
    --| 조건: 개의 (전원회의 x 가 개의한다(사건 e))
    cond := fun w x => («개의/1» w x)
    --| 행위: 의결 (전원회의 x 가 사건 e 로 의결한다)
    act := fun w x => («의결/1» w x) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A58.P1 · 규범 N1 (obligation)
--| 당사자 의견 진술 의무는 별도 슬롯으로 두지 않고 기일 정함에 종속된 절차로 기록
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A58.P1"
    kind := .obligation
    --| 주체: 재정위원회 (x 는 재정위원회)
    subject := fun w (x, d) => («재정위원회» w x)
    --| 조건: 심문기일 (e 는 심문의 기일 x 를 정하는 사건)
    cond := fun w (x, d) => («심문기일/1» w d)
    --| 행위: 정함 (사건 e 는 기일 y 를 정하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A58.P2 · 규범 N2 (obligation)
--| 제1항의 심문기일을 가리키는 참조는 d 로 결속
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A58.P2"
    kind := .obligation
    --| 주체: 재정위원회 (x 는 재정위원회)
    subject := fun w (x, d, y, e) => («재정위원회» w x)
    --| 조건: 심문기일 (e 는 심문의 기일 x 를 정하는 사건), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, d, y, e) => ((«심문기일/1» w d) ∧ («당사자» w y d))
    --| 행위: 통지 (사건 e 는 심문기일을 알리는 통지), 기일전7일 (심문기일 7일 전까지)
    act := fun w (x, d, y, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («기일전□» (.period { days := 7 }) w e d))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A58.P3 · 규범 N3 (obligation)
--| 단서는 재정위원회가 인정하는 경우 면제; 인정 판단 주체는 재정위원회
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A58.P3"
    kind := .obligation
    --| 주체: 재정위원회 (x 는 재정위원회)
    subject := fun w (x, s) => («재정위원회» w x)
    --| 조건: 심문 (x 는 심문)
    cond := fun w (x, s) => («심문» w s)
    --| 행위: 공개 (사건 e 는 심문을 공개하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 사생활비밀유지필요 (당사자의 사생활 또는 사업상의 비밀을 유지할 필요가 있다고 인정할 때), 절차공정해칠염려 (절차의 공정을 해칠 염려가 있다고 인정할 때), 공익필요 (공익을 위하여 필요하다고 인정할 때)
    exempt := fun w (x, s) => ((OT.evaluative "당사자의 사생활 또는 사업상의 비밀을 유지할 필요가 있다고 인정할 때" "L000170.A58.P3" w s) ∨ (OT.evaluative "절차의 공정을 해칠 염려가 있다고 인정할 때" "L000170.A58.P3" w s) ∨ (OT.evaluative "공익을 위하여 필요하다고 인정할 때" "L000170.A58.P3" w s)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A60.P1 · 규범 N1 (permission)
--| 신청자 주체는 원문상 명시되지 않음; 신청 a 는 재정 신청자가 한 것으로 가정
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A60.P1"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, a, c) => (∃ b : Entity, ((«위원회» w b) ∧ («소속» w x b)))
    --| 조건: 증거보전신청 (a 는 재정을 신청하려는 자 x 가 한 증거보전 신청), 재정전증거조사필요 (재정신청 전에 미리 증거조사를 하지 아니하면 그 증거를 확보하기 곤란하다고 인정하는 경우)
    cond := fun w (x, a, c) => ((«증거보전신청» w a x) ∧ (OT.evaluative "재정신청 전에 미리 증거조사를 하지 아니하면 그 증거를 확보하기 곤란하다고 인정하는 경우" "L000170.A60.P1" w a))
    --| 행위: 증거보전행위 (e 는 사건 c 에 대해 제59조제1항 각 호의 행위를 하는 사건)
    act := fun w (x, a, c) => (∃ e : Entity, ((«증거보전행위» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A60.P2 · 규범 N2 (obligation)
--| N2 의 신청 a 는 N1 의 신청과 동일한 것으로 해석
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A60.P2"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회), 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, a, y) => (∃ b : Entity, ((«위원회» w b) ∧ («위원장/2» w x b)))
    --| 조건: 증거보전신청 (a 는 재정을 신청하려는 자 x 가 한 증거보전 신청)
    cond := fun w (x, a, y) => («증거보전신청» w a x)
    --| 행위: 지명 (위원장 x 가 위원 y 를 직무 대행자로 미리 지명했다), 증거보전관여자 (y 는 신청 a 에 따라 증거보전에 관여하도록 지명된 위원회 위원)
    act := fun w (x, a, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ («증거보전관여자» w y a))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A62 · 규범 N1 (obligation)
--| 제56조제2호 책임재정을 참조; 예외 단서는 exempt 로 표현
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A62"
    kind := .obligation
    --| 주체: 재정위원회 (x 는 재정위원회)
    subject := fun w (x, k, y, e) => («재정위원회» w x)
    --| 조건: 재정신청 (x 는 재정신청), 피해복구필요 (피해의 복구를 위하여 원상회복이 필요하다고 인정), 당사자 (x 는 계약·소송 등 y 의 당사자), 원상회복과다비용 (원상회복에 과다한 비용이 들거나), 이행현저곤란 (그 이행이 현저히 곤란하다고 인정하는 경우)
    cond := fun w (x, k, y, e) => ((«재정신청» w k) ∧ (OT.evaluative "피해의 복구를 위하여 원상회복이 필요하다고 인정" "L000170.A62" w k) ∧ Sym.«대상» w e k ∧ («당사자» w y k) ∧ ¬ ((OT.evaluative "원상회복에 과다한 비용이 들거나" "L000170.A62" w k) ∨ (OT.evaluative "그 이행이 현저히 곤란하다고 인정하는 경우" "L000170.A62" w k)))
    --| 행위: 책임재정 (재정위원회 x 가 사건 k 에 대해 책임재정을 함), 원상회복명령 (사건 e 에서 당사자 y 에게 원상회복을 명함), 손해배상갈음 (손해배상을 갈음하여 명하는 것)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«책임재정» w x k) ∧ («원상회복명령» w e y) ∧ («손해배상갈음» w e)))
    --| 면제: 원상회복과다비용 (원상회복에 과다한 비용이 들거나), 이행현저곤란 (그 이행이 현저히 곤란하다고 인정하는 경우)
    exempt := fun w (x, k, y, e) => ((OT.evaluative "원상회복에 과다한 비용이 들거나" "L000170.A62" w k) ∨ (OT.evaluative "그 이행이 현저히 곤란하다고 인정하는 경우" "L000170.A62" w k)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A63.P1 · 규범 N1 (permission)
--| 책임재정불복(x,i) 및 기한60일이내 는 원문 '지방위원회의 재정위원회가 한 책임재정에 불복하는'·'60일 이내'를 술어화한 것
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A63.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, e) => ((«당사자/1» w x) ∧ («책임재정불복» w x i))
    --| 조건: 책임재정 (재정위원회 x 가 사건 k 에 대해 책임재정을 함), 재정문서정본송달 (e 는 재정문서 x 의 정본을 당사자 y 에게 송달하는 사건)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«책임재정/1» w i) ∧ («재정문서정본송달» w d x) ∧ (Quantity.span .le ({ days := 60 }) w d e)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 중앙위원회
    act := fun w (x, i, e) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto16 : Entity, ((«중앙위원회» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A63.P2 · 규범 N2 (permission)
--| 원인재정(제56조제1호) 의 송달을 전제
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A63.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 재정문서 (x 는 재정위원회가 작성한 재정문서), 재정문서정본송달 (e 는 재정문서 x 의 정본을 당사자 y 에게 송달하는 사건)
    cond := fun w (x, d) => ((«재정문서» w d) ∧ («재정문서정본송달» w d x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, d) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («알선조정책임재정중재» w c))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A64.P1 · 규범 N1 (power)
--| 직권 요건은 open_texture 로 보며 조정회부적합 술어에 포함
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A64.P1"
    kind := .power
    --| 주체: 재정위원회 (x 는 재정위원회)
    subject := fun w (x, k) => («재정위원회» w x)
    --| 조건: 재정신청된사건 (x 는 재정신청된 사건이다), 관할 (x (법원) 는 사건 y 를 관할한다), 조정회부적합 (재정위원회 x 가 사건 k 의 조정회부가 적합하다고 인정한다)
    cond := fun w (x, k) => ((«재정신청된사건» w k) ∧ («관할» w x k) ∧ (Sym.evaluative2 "조정에 회부하는 것이 적합하다고 인정할 때" "L000170.A64.P1" w x k))
    --| 행위: 직접조정 (재정위원회 x 가 사건 k 를 직권으로 직접 조정한다), 관할위원회 (x 는 관할 위원회), 관할위원회송부 (재정위원회 x 가 사건 k 를 관할 위원회에 송부한다)
    act := fun w (x, k) => (∃ e : Entity, ((«직접조정» w x k) ∨ (∃ y : Entity, ((«관할위원회» w y) ∧ («관할위원회송부» w x k) ∧ Sym.«대상» w e k)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A64.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 자동 효과 성격으로 declaration 표기
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A64.P2"
    kind := .declaration
    --| 주체: 재정위원회 (x 는 재정위원회)
    subject := fun w (x, k) => («재정위원회» w x)
    --| 조건: 조정회부 (사건 k 를 조정에 회부한 행위 e), 합의이루어짐 (사건 k 에 관하여 당사자 간 합의가 이루어졌다)
    cond := fun w (x, k) => (∃ e : Entity, ((«조정회부» w e k) ∧ ¬ («합의이루어짐» w k)))
    --| 행위: 재정절차진행 (재정위원회 x 가 사건 k 의 재정절차를 계속 진행한다)
    act := fun w (x, k) => («재정절차진행» w x k) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A67.P1 · 규범 N1 (permission)
--| 재정이 있을 때까지 중지
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A67.P1"
    kind := .permission
    --| 주체: 수소법원 (x 는 사건을 심리하는 수소법원)
    subject := fun w (x, c) => («수소법원» w x)
    --| 조건: 재정신청 (x 는 재정신청), 소송진행 (x 는 소송이 진행 중인 사건)
    cond := fun w (x, c) => ((«재정신청» w c) ∧ («소송진행» w c))
    --| 행위: 중지 (사건 e 로 대상 y 를 중지한다)
    act := fun w (x, c) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A67.P2 · 규범 N2 (obligation)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A67.P2"
    kind := .obligation
    --| 주체: 재정위원회 (x 는 재정위원회)
    subject := fun w (x, c) => («재정위원회» w x)
    --| 조건: 재정신청 (x 는 재정신청)
    cond := fun w (x, c) => ((«재정신청» w c) ∧ ¬ («소송절차중지» w c))
    --| 행위: 중지 (사건 e 로 대상 y 를 중지한다)
    act := fun w (x, c) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 원인재정 (x 는 원인재정)
    exempt := fun w (x, c) => («원인재정» w c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A67.P3 · 규범 N3 (permission)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A67.P3"
    kind := .permission
    --| 주체: 재정위원회 (x 는 재정위원회)
    subject := fun w (x, c) => («재정위원회» w x)
    --| 조건: 재정신청 (x 는 재정신청), 소송진행 (x 는 소송이 진행 중인 사건)
    cond := fun w (x, c) => ((«재정신청» w c) ∧ («소송진행» w c) ∧ («다수관련» w c))
    --| 행위: 중지 (사건 e 로 대상 y 를 중지한다), 결정 (x 는 결정)
    act := fun w (x, c) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto17 : Entity, ((«결정» w auto17) ∧ («수단» w e auto17))))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A67.P4 · 규범 N4 (permission)
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A67.P4"
    kind := .permission
    --| 주체: 수소법원 (x 는 사건을 심리하는 수소법원)
    subject := fun w (x, c) => («수소법원» w x)
    --| 조건: 환경분쟁소송 (x 는 환경분쟁에 대한 소송), 인과관계불명 (인과관계 여부를 판단하기 위하여 필요한 경우)
    cond := fun w (x, c) => ((«환경분쟁소송» w c) ∧ (OT.evaluative "인과관계 여부를 판단하기 위하여 필요한 경우" "L000170.A67.P4" w c))
    --| 행위: 촉탁 (사건 e 로 원인재정을 중앙위원회에 촉탁한다), 원인재정 (x 는 원인재정)
    act := fun w (x, c) => (∃ e y : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («원인재정» w y))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A68.P1 · 규범 N1 (declaration)
--| 구성 요건: 위원 3명
def A68.N1 : NormB (Entity) :=
  { src := "L000170.A68.P1"
    kind := .declaration
    --| 주체: 중재위원회 (x 는 중재위원회)
    subject := fun w x => («중재위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A68.P2 · 규범 N2 (declaration)
--| 사건마다 위원회 위원 중에서 위원장이 지명하되, 당사자 합의 선정시 그 위원을 지명
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A68.P2"
    kind := .declaration
    --| 주체: 중재위원회 (x 는 중재위원회)
    subject := fun w (x, y) => («중재위원회» w x)
    --| 조건: 중재위원 (x 는 중재위원)
    cond := fun w (x, y) => («중재위원» w y)
    --| 행위: 지명 (위원장 x 가 위원 y 를 직무 대행자로 미리 지명했다)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A68.P3 · 규범 N3 (constitutive)
--| 단서: 당사자 합의 선정 시 지명된 위원이 위원장
def A68.N3 : NormB (Entity) :=
  { src := "L000170.A68.P3"
    kind := .constitutive
    --| 주체: 중재위원회 (x 는 중재위원회)
    subject := fun w x => («중재위원회» w x)
    --| 조건: -
    cond := fun w x => («규칙등정위원» w x)
    --| 행위: 위원장 (x 는 중앙위원회 위원장)
    act := fun w x => («위원장» w x)
    --| 면제: -
    exempt := fun w x => (∃ e : Entity, ((«합의선정» w e) ∧ Sym.«대상» w e x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A68.P4 · 규범 N4 (declaration)
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A68.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 중앙위원회 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => («중재위원회의회의» w e)
    --| 행위: 소집 (사건 e 로 전원회의 x 를 소집한다)
    act := fun w (x, e) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A68.P5 · 규범 N5 (declaration)
def A68.N5 : NormB (Entity) :=
  { src := "L000170.A68.P5"
    kind := .declaration
    --| 주체: 구성원 (z 는 대표당사자 y 가 대표하는 구성원)
    subject := fun w e => (∃ x : Entity, («구성원/1» w x))
    --| 조건: -
    cond := fun w e => («중재위원회의회의» w e)
    --| 행위: 개의 (전원회의 x 가 개의한다(사건 e))
    act := fun w e => ((«구성원전원출석» w e) → («개의/1» w e)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A68.P5 · 규범 N6 (power)
def A68.N6 : NormB (Entity) :=
  { src := "L000170.A68.P5"
    kind := .power
    --| 주체: 구성원 (z 는 대표당사자 y 가 대표하는 구성원)
    subject := fun w e => (∃ x : Entity, («구성원/1» w x))
    --| 조건: -
    cond := fun w e => ((«중재위원회의회의» w e) ∧ («구성원과반수찬성» w e))
    --| 행위: 의결 (전원회의 x 가 사건 e 로 의결한다)
    act := fun w e => («의결/1» w e) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A72.P1 · 규범 N1 (permission)
def A72.N1 : NormB (Entity) :=
  { src := "L000170.A72.P1"
    kind := .permission
    --| 주체: 다수인환경피해 (x 는 다수인에게 같은 원인으로 발생하거나 발생할 우려가 있는 환경피해)
    subject := fun w x => («다수인환경피해» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정신청 (e 는 환경분쟁 조정을 신청하는 사건), 대표당사자 (x 가 사건 y 의 대표당사자로 나섬)
    act := fun w x => (∃ e : Entity, ((«조정신청» w e) ∧ Sym.«행위자» w e x ∧ («대표당사자» w x e))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A72.P2 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A72.P2"
    kind := .obligation
    --| 주체: 조정신청 (e 는 환경분쟁 조정을 신청하는 사건)
    subject := fun w (x, e) => ((«조정신청» w e) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회 (환경분쟁조정위원회), 허가 (사건 e 는 위원회 y 의 허가를 받음)
    act := fun w (x, e) => (∃ y : Entity, ((«위원회» w y) ∧ («허가» w e y))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A72.P3 · 규범 N3 (obligation)
def A72.N3 : NormB (Entity) :=
  { src := "L000170.A72.P3"
    kind := .obligation
    --| 주체: 허가신청 (e 는 제2항 허가의 신청)
    subject := fun w e => («허가신청» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 서면 (e 는 서면으로 이루어진 행위)
    act := fun w e => («서면» w e) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A72.P4.I1 · 규범 N4 (obligation)
def A72.N4 : NormB (Entity) :=
  { src := "L000170.A72.P4.I1"
    kind := .obligation
    --| 주체: 허가신청서 (c 는 제3항 허가신청서)
    subject := fun w c => («허가신청서» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 신청인주소성명 (c 에 신청인의 주소 및 성명이 적힘)
    act := fun w c => («신청인주소성명» w c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A72.P4.I2 · 규범 N5 (obligation)
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A72.P4.I2"
    kind := .obligation
    --| 주체: 허가신청서 (c 는 제3항 허가신청서)
    subject := fun w (c, e) => («허가신청서» w c)
    --| 조건: 대리신청 (e 는 대리인이 신청하는 사건)
    cond := fun w (c, e) => («대리신청» w e)
    --| 행위: 대리인주소성명 (c 에 대리인의 주소 및 성명이 적힘)
    act := fun w (c, e) => («대리인주소성명» w c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A72.P4.I3 · 규범 N6 (obligation)
def A72.N6 : NormB (Entity) :=
  { src := "L000170.A72.P4.I3"
    kind := .obligation
    --| 주체: 허가신청서 (c 는 제3항 허가신청서)
    subject := fun w c => («허가신청서» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 피신청인주소성명 (c 에 피신청인의 주소 및 성명이 적힘)
    act := fun w c => («피신청인주소성명» w c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A72.P4.I4 · 규범 N7 (obligation)
def A72.N7 : NormB (Entity) :=
  { src := "L000170.A72.P4.I4"
    kind := .obligation
    --| 주체: 허가신청서 (c 는 제3항 허가신청서)
    subject := fun w c => («허가신청서» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 대표범위 (c 에 신청인이 대표하려는 다수인의 범위가 적힘)
    act := fun w c => («대표범위» w c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A72.P4.I5 · 규범 N8 (obligation)
def A72.N8 : NormB (Entity × Entity) :=
  { src := "L000170.A72.P4.I5"
    kind := .obligation
    --| 주체: 허가신청서 (c 는 제3항 허가신청서)
    subject := fun w (c, e) => («허가신청서» w c)
    --| 조건: 손해배상청구 (e 는 손해배상을 청구하는 사건)
    cond := fun w (c, e) => («손해배상청구» w e)
    --| 행위: 배상청구상한 (c 에 1명당 배상청구액의 상한이 적힘)
    act := fun w (c, e) => («배상청구상한» w c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A72.P4.I6 · 규범 N9 (obligation)
def A72.N9 : NormB (Entity) :=
  { src := "L000170.A72.P4.I6"
    kind := .obligation
    --| 주체: 허가신청서 (c 는 제3항 허가신청서)
    subject := fun w c => («허가신청서» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 신청취지원인 (c 에 환경분쟁 조정신청의 취지 및 원인이 적힘)
    act := fun w c => («신청취지원인» w c) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A73 · 규범 N1 (permission)
--| 각 호 요건 I1~I5 를 모두 충족할 때 허가 가능 (재량)
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A73"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: 허가신청 (e 는 제2항 허가의 신청)
    cond := fun w (x, p) => ((«허가신청» w p) ∧ («제출» w x p) ∧ (∀ c : Entity, ((«요건» w c p) → («충족» w c p))))
    --| 행위: 허가 (사건 e 는 위원회 y 의 허가를 받음)
    act := fun w (x, p) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A74.P1 · 규범 N1 (permission)
--| 사건을 분리하거나 병합하는 등의 방법을 각 신청인에게 권고할 수 있다 (권고 대상은 신청인)
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A74.P1"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, s, a, e) => («위원회» w x)
    --| 조건: 다수인관련환경분쟁 (x 는 같은 원인으로 인한 환경피해를 주장하는 자가 다수인 환경분쟁), 허가신청 (e 는 제2항 허가의 신청), 경합 (x 는 허가신청들이 경합하는 상태)
    cond := fun w (x, s, a, e) => ((«다수인관련환경분쟁» w s) ∧ («허가신청» w a) ∧ («경합» w a) ∧ Sym.«대상» w a s)
    --| 행위: 권고 (사건 e: 위원회가 신청인에게 분리·병합 등 방법을 권고), 분리병합방법 (x 는 사건을 분리하거나 병합하는 방법)
    act := fun w (x, s, a, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («분리병합방법» w e))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A74.P2 · 규범 N2 (permission)
--| 제1항 권고가 수락되지 아니한 경우를 조건으로 함
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A74.P2"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, a, e) => («위원회» w x)
    --| 조건: 허가신청 (e 는 제2항 허가의 신청), 권고 (사건 e: 위원회가 신청인에게 분리·병합 등 방법을 권고), 수락 (x 는 권고가 수락된 상태)
    cond := fun w (x, a, e) => ((«허가신청» w a) ∧ (∃ e0 : Entity, ((«권고/1» w e0) ∧ Sym.«대상» w e0 a ∧ ¬ («수락» w e0))))
    --| 행위: 불허가결정 (사건 e: 해당 신청에 대한 불허가 결정)
    act := fun w (x, a, e) => (∃ e : Entity, ((«불허가결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A75.P1 · 규범 N1 (obligation)
--| 제72조제4항 각 호 사항을 결정서에 기재
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A75.P1"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, k, d) => («위원회» w x)
    --| 조건: 다수인관련환경분쟁 (x 는 같은 원인으로 인한 환경피해를 주장하는 자가 다수인 환경분쟁), 허가결정 (x 는 다수인관련환경분쟁 조정의 허가 결정)
    cond := fun w (x, k, d) => ((«다수인관련환경분쟁» w k) ∧ («허가결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k)
    --| 행위: 신청서기재사항 (c 는 사건 k 의 허가신청서에 적을 사항 중 하나)
    act := fun w (x, k, d) => (∀ c : Entity, ((«신청서기재사항» w c k) → Sym.«내용» w d c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A75.P2 · 규범 N2 (obligation)
--| 즉시 통지; 신청인과 피신청인 모두
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A75.P2"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 다수인관련환경분쟁 (x 는 같은 원인으로 인한 환경피해를 주장하는 자가 다수인 환경분쟁), 허가결정 (x 는 다수인관련환경분쟁 조정의 허가 결정)
    cond := fun w (x, k, e) => (∃ d : Entity, ((«다수인관련환경분쟁» w k) ∧ («허가결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k))
    --| 행위: 신청인 (y 는 사건 k 의 신청인), 피신청인 (y 는 사건 k 의 피신청인), 허가결정사실 (x 는 제1항에 따른 허가 결정의 사실)
    act := fun w (x, k, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∀ y : Entity, (((«신청인» w y k) ∨ («피신청인» w y k)) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto18 : Entity, ((«허가결정사실» w auto18) ∧ Sym.«내용» w f auto18)))))))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A76.P1 · 규범 N1 (power)
--| 요구할 수 있다 — 권한(power)
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A76.P1"
    kind := .power
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 대표당사자 (x 가 사건 y 의 대표당사자로 나섬), 필요인정 (의장 x 가 전원회의 소집이 필요하다고 인정한다)
    cond := fun w (x, y) => ((«대표당사자/1» w y) ∧ (OT.evaluative "필요하다고 인정하는" "L000170.A15.P2.I2" w x))
    --| 행위: 보고요구 (사건 e 로 x 가 y 에게 보고를 요구함), 보고 (c 는 대표당사자가 위원회에 제출하는 보고)
    act := fun w (x, y) => (∃ e c : Entity, ((«보고요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고» w c))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A76.P2 · 규범 N2 (power)
--| 변경하거나 허가를 취소할 수 있다 — 권한(power); 구성원 신청 또는 직권이 발동 요건
def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A76.P2"
    kind := .power
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, y, z, e) => («위원회» w x)
    --| 조건: 대표당사자 (x 가 사건 y 의 대표당사자로 나섬), 구성원 (z 는 대표당사자 y 가 대표하는 구성원), 대표부적절 (공정하고 적절하게 대표하지 아니한다고 인정할 때), 구성원신청 (사건 e 는 구성원 y 의 신청), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, y, z, e) => ((«대표당사자/1» w y) ∧ («구성원» w y z) ∧ (Sym.evaluative2 "공정하고 적절하게 대표하지 아니한다고 인정할 때" "L000170.A76.P2" w x y) ∧ ((«구성원신청» w e z) ∨ («직권» w e)))
    --| 행위: 대표당사자변경 (사건 e 로 위원회 x 가 대표당사자 y 를 변경함), 허가취소 (사건 e 로 위원회 x 가 대표당사자 y 의 허가를 취소함)
    act := fun w (x, y, z, e) => (∃ e1 : Entity, (((«대표당사자변경» w e1 y) ∧ Sym.«행위자» w e1 x) ∨ (∃ e2 : Entity, ((«허가취소» w e2 y) ∧ Sym.«행위자» w e2 x)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A77.P1 · 규범 N1 (obligation)
--| 제1항 각 호 사항은 공고 사항 내용 열거
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A77.P1"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 다수인관련분쟁 (x 는 같은 원인으로 환경피해가 발생하였거나 발생할 우려가 있는 다수인 관련 환경분쟁), 조정신청 (e 는 환경분쟁 조정을 신청하는 사건), 신청접수 (e 는 위원회가 신청 k 를 받은 사건)
    cond := fun w (x, c, e) => ((«다수인관련분쟁» w x) ∧ («조정신청/2» w e x) ∧ («신청접수» w e x))
    --| 행위: 공고 (e 는 사항 c 에 관한 공고 행위), 공고사항 (c 는 제1항 각 호에 열거된 공고 사항), 공고기한 (신청 후 15일 이내)
    act := fun w (x, c, e) => (∃ f : Entity, ((«공고» w f c) ∧ («공고사항» w c x) ∧ Sym.«행위자» w f x ∧ (Sym.timely "신청 후 15일 이내" "L000170.A77.P1" w e f))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A77.P1 · 규범 N2 (obligation)
--| 지방자치단체 사무소 공람 의무
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A77.P1"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 다수인관련분쟁 (x 는 같은 원인으로 환경피해가 발생하였거나 발생할 우려가 있는 다수인 관련 환경분쟁), 조정신청 (e 는 환경분쟁 조정을 신청하는 사건), 신청접수 (e 는 위원회가 신청 k 를 받은 사건)
    cond := fun w (x, c, e) => ((«다수인관련분쟁» w x) ∧ («조정신청/2» w e x) ∧ («신청접수» w e x))
    --| 행위: 공람 (e 는 공고안 c 를 지방자치단체 사무소에서 열람하게 하는 행위), 공고안 (x 는 공고의 안)
    act := fun w (x, c, e) => (∃ f : Entity, ((«공람» w f c) ∧ («공고안» w c) ∧ Sym.«행위자» w f x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A77.P2 · 규범 N3 (permission)
--| 관보·일간신문 게재 또는 위원회가 적절하다고 인정하는 방법
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A77.P2"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 공고 (e 는 사항 c 에 관한 공고 행위)
    cond := fun w (x, c, e) => ((«공고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 관보게재 (e 는 공고 c 를 관보 또는 일간신문에 게재)
    act := fun w (x, c, e) => (∃ f : Entity, ((«관보게재» w f c) ∧ Sym.«행위자» w f x))
    --| 대체 이행: 적절방법 (위원회가 적절하다고 인정하는 방법)
    alt := fun w (x, c, e) => (∃ f : Entity, (Sym.evaluative2 "위원회가 적절하다고 인정하는 방법" "L000170.A77.P2" w f x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A77.P3 · 규범 N4 (permission)
--| 공고 비용을 대표당사자에게 부담시킬 수 있음
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A77.P3"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 공고 (e 는 사항 c 에 관한 공고 행위)
    cond := fun w (x, c, e) => ((«공고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 비용부담 (e 는 공고 비용 c 를 대표당사자에게 부담시키는 행위), 대표당사자 (x 가 사건 y 의 대표당사자로 나섬)
    act := fun w (x, c, e) => (∃ f : Entity, ((«비용부담» w f c) ∧ («대표당사자/1» w c) ∧ Sym.«행위자» w f x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A79 · 규범 N1 (declaration)
--| 효력 범위를 한정하는 선언. 제78조 참가신청은 참가신청자 술어로 받음; 참가신청 요건은 A78 소관
def A79.N1 : NormB (Entity) :=
  { src := "L000170.A79"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 조정효력 (c 는 사건 a 의 조정 효력이 미치는 대상 (효력 귀속 관계))
    cond := fun w a => («조정효력» w a a)
    --| 행위: 효력귀속 (y 가 사건 a 의 효력을 받는다 (미친다)), 대표당사자 (x 가 사건 y 의 대표당사자로 나섬), 참가신청자 (y 는 x 의 조정절차에 제78조에 따라 참가를 신청한 자)
    act := fun w a => (∀ y : Entity, ((«효력귀속» w a y) ↔ ((∃ x : Entity, ((«대표당사자/1» w x) ∧ Sym.«행위자» w a x)) ∨ («참가신청자» w y a)))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A80 · 규범 N1 (prohibition)
--| 사건 i 는 참가 신청 후 조정 신청(j) 에 대응. 금지 행위 술어는 cond 에 포함
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A80"
    kind := .prohibition
    --| 주체: 참가미신청 (x 는 제78조에 따라 참가의 신청을 하지 아니한 자)
    subject := fun w (x, i, j) => («참가미신청» w x)
    --| 조건: 조정신청 (e 는 환경분쟁 조정을 신청하는 사건), 동일환경분쟁 (사건 i 와 j 는 그 신청원인 및 신청취지상 동일한 환경분쟁으로 인정된다)
    cond := fun w (x, i, j) => ((«조정신청» w i) ∧ Sym.«행위자» w i x ∧ («조정신청» w j) ∧ Sym.«행위자» w j x ∧ (Sym.evaluative2 "동일한 환경분쟁으로 인정되는" "L000170.A80" w i j))
    --| 행위: -
    act := fun w (x, i, j) => False }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A81 · 규범 N1 (declaration)
--| 준용 대상 규정 집합은 제1절~제5절 전체로 원문 고정
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A81"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 다수인관련환경분쟁 (x 는 같은 원인으로 인한 환경피해를 주장하는 자가 다수인 환경분쟁), 조정절차 (x 는 다른 법률에서 정한 조정절차), 미규정사항 (이 절에서 규정하지 아니한 사항)
    cond := fun w (x, c) => ((«다수인관련환경분쟁» w x) ∧ («조정절차» w c) ∧ («미규정사항» w c))
    --| 행위: 성질반대아님 (그 성질에 반하지 아니하는 범위에서), 준용 (규정 a 를 조건 c 의 경우에 성질에 맞게 적용한다)
    act := fun w (x, c) => ((OT.evaluative "그 성질에 반하지 아니하는 범위에서" "L000170.A81" w c) ∧ («준용» w c x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A82 · 규범 N1 (obligation)
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A82"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, i, c, e) => («위원회» w x)
    --| 조건: 대표당사자 (x 가 사건 y 의 대표당사자로 나섬), 손해배상금수령 (x 가 조정에 의하여 손해배상금 y 를 받음), 손해배상금 (x 는 조정에 의한 손해배상금)
    cond := fun w (x, i, c, e) => ((«대표당사자/1» w i) ∧ («손해배상금수령» w i i) ∧ («손해배상금» w i))
    --| 행위: 배분계획작성 (사건 e 에서 행위자가 배분계획 c 를 작성함), 정하는기간 (사건 a 가 위원회가 정한 기간 안에 있음), 인가신청 (사건 e 에서 행위자가 인가를 신청함), 배분계획인가 (사건 e 에서 위원회가 배분계획 c 를 인가함), 배분 (사건 e 에서 행위자가 손해배상금을 배분함), 배분계획 (x 는 손해배상금의 배분계획), 인가 (x 는 위원회의 인가)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«배분계획작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "위원회가 정하는 기간 내에" "L000170.A82" w e e) ∧ (∃ f : Entity, ((«인가신청» w f x) ∧ («배분계획인가» w f c) ∧ (∃ g : Entity, ((«배분» w g x) ∧ Sym.«대상» w g i ∧ («배분계획» w c) ∧ («인가» w c))))))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A83.I1 · 규범 N1 (obligation)
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A83.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 배분계획 (x 는 손해배상금의 배분계획)
    cond := fun w (x, y, c) => («배분계획» w x)
    --| 행위: 배분계획포함 (c 는 배분계획 x 에 포함되어야 하는 기재사항), 손해배상금받을자 (y 는 손해배상금을 받을 자), 채권액상한 (c 는 1명당 채권액의 상한)
    act := fun w (x, y, c) => ((«배분계획포함» w c x) ∧ («손해배상금받을자» w y x) ∧ («채권액상한» w c x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A83.I2 · 규범 N2 (obligation)
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 배분계획 (x 는 손해배상금의 배분계획)
    cond := fun w (x, c) => («배분계획» w x)
    --| 행위: 배분계획포함 (c 는 배분계획 x 에 포함되어야 하는 기재사항), 지급금전총액 (c 는 피신청인이 지급하는 금전의 총액)
    act := fun w (x, c) => ((«배분계획포함» w c x) ∧ («지급금전총액» w c x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A83.I3 · 규범 N3 (obligation)
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 배분계획 (x 는 손해배상금의 배분계획)
    cond := fun w (x, c) => («배분계획» w x)
    --| 행위: 배분계획포함 (c 는 배분계획 x 에 포함되어야 하는 기재사항), 공제항목 (c 는 제85조에 따른 공제항목 및 그 금액)
    act := fun w (x, c) => ((«배분계획포함» w c x) ∧ («공제항목» w c x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A83.I4 · 규범 N4 (obligation)
def A83.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 배분계획 (x 는 손해배상금의 배분계획)
    cond := fun w (x, c) => («배분계획» w x)
    --| 행위: 배분계획포함 (c 는 배분계획 x 에 포함되어야 하는 기재사항), 배분충당금액 (c 는 배분에 충당하는 금액)
    act := fun w (x, c) => ((«배분계획포함» w c x) ∧ («배분충당금액» w c x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A83.I5 · 규범 N5 (obligation)
def A83.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 배분계획 (x 는 손해배상금의 배분계획)
    cond := fun w (x, c) => («배분계획» w x)
    --| 행위: 배분계획포함 (c 는 배분계획 x 에 포함되어야 하는 기재사항), 배분기준 (c 는 배분기준)
    act := fun w (x, c) => ((«배분계획포함» w c x) ∧ («배분기준» w c x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A83.I6 · 규범 N6 (obligation)
def A83.N6 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 배분계획 (x 는 손해배상금의 배분계획)
    cond := fun w (x, c) => («배분계획» w x)
    --| 행위: 배분계획포함 (c 는 배분계획 x 에 포함되어야 하는 기재사항), 신청기간장소방법 (c 는 지급 신청기간, 신청장소 및 신청방법에 관한 사항)
    act := fun w (x, c) => ((«배분계획포함» w c x) ∧ («신청기간장소방법» w c x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A83.I7 · 규범 N7 (obligation)
def A83.N7 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 배분계획 (x 는 손해배상금의 배분계획)
    cond := fun w (x, c) => («배분계획» w x)
    --| 행위: 배분계획포함 (c 는 배분계획 x 에 포함되어야 하는 기재사항), 채권확인방법 (c 는 채권의 확인방법에 관한 사항)
    act := fun w (x, c) => ((«배분계획포함» w c x) ∧ («채권확인방법» w c x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A83.I8 · 규범 N8 (obligation)
def A83.N8 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 배분계획 (x 는 손해배상금의 배분계획)
    cond := fun w (x, c) => («배분계획» w x)
    --| 행위: 배분계획포함 (c 는 배분계획 x 에 포함되어야 하는 기재사항), 배분금수령기간장소방법 (c 는 배분금을 받는 기간, 받을 장소 및 방법에 관한 사항)
    act := fun w (x, c) => ((«배분계획포함» w c x) ∧ («배분금수령기간장소방법» w c x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A83.I9 · 규범 N9 (obligation)
def A83.N9 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 배분계획 (x 는 손해배상금의 배분계획)
    cond := fun w (x, c) => («배분계획» w x)
    --| 행위: 배분계획포함 (c 는 배분계획 x 에 포함되어야 하는 기재사항), 위원회정하는사항 (c 는 그 밖에 위원회가 정하는 사항)
    act := fun w (x, c) => ((«배분계획포함» w c x) ∧ (Sym.evaluative2 "그 밖에 위원회가 정하는 사항" "L000170.A83.I9" w c x)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A84.P1 · 규범 N1 (obligation)
--| 재정의 이유 또는 조정조서의 기재내용을 기준으로 함
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A84.P1"
    kind := .obligation
    --| 주체: 손해배상금 (x 는 조정에 의한 손해배상금)
    subject := fun w (x, c) => («손해배상금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 배분 (사건 e 에서 행위자가 손해배상금을 배분함), 재정기재내용 (c 는 재정의 이유 또는 조정조서의 기재내용)
    act := fun w (x, c) => (∃ e : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재정기재내용» w c c))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A84.P2 · 규범 N2 (obligation)
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A84.P2"
    kind := .obligation
    --| 주체: 손해배상금 (x 는 조정에 의한 손해배상금)
    subject := fun w (x, i) => («손해배상금» w x)
    --| 조건: 채권총액초과 (배분에 충당하는 금액을 확인된 채권의 총액이 초과함)
    cond := fun w (x, i) => («채권총액초과» w x)
    --| 행위: 비례배분 (x 가 채권 i 의 가액에 비례하여 배분함), 확인채권 (x 는 채권 i 가 확인된 채권)
    act := fun w (x, i) => (∃ e : Entity, ((«비례배분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («확인채권» w i i))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A85 · 규범 N1 (permission)
--| 각 호는 조정절차수행비용(I1) 또는 배분비용(I2) 으로 분해, 공제 대상 금액은 피신청인이 지급하는 금액 m
def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A85"
    kind := .permission
    --| 주체: 대표당사자 (x 가 사건 y 의 대표당사자로 나섬)
    subject := fun w (x, e, c, m) => («대표당사자/1» w x)
    --| 조건: 지급금 (m 은 피신청인 y 가 지급하는 금액), 조정절차수행비용 (c 는 조정절차의 수행에 든 비용), 배분비용 (c 는 배분에 드는 비용)
    cond := fun w (x, e, c, m) => (∃ y : Entity, ((«지급금» w m y) ∧ ((«조정절차수행비용» w c) ∨ («배분비용» w c))))
    --| 행위: 공제가능 (x 는 사건 e 에서 비용 c 를 피신청인 지급금에서 공제할 수 있는 대표당사자)
    act := fun w (x, e, c, m) => (∃ e : Entity, ((«공제가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A86.P1.I1 · 규범 N1 (obligation)
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A86.P1.I1"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 배분계획인가 (사건 e 에서 위원회가 배분계획 c 를 인가함)
    cond := fun w (x, e, c) => («배분계획인가» w e x)
    --| 행위: 공고사항 (c 는 제1항 각 호에 열거된 공고 사항), 재정 (c 는 환경분쟁 k 에 대한 재정)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«공고사항/1» w c) ∧ («재정/1» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A86.P1.I2 · 규범 N2 (obligation)
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A86.P1.I2"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 배분계획인가 (사건 e 에서 위원회가 배분계획 c 를 인가함)
    cond := fun w (x, e, c) => («배분계획인가» w e x)
    --| 행위: 공고사항 (c 는 제1항 각 호에 열거된 공고 사항)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«공고사항/1» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A86.P1.I3 · 규범 N3 (obligation)
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A86.P1.I3"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 배분계획인가 (사건 e 에서 위원회가 배분계획 c 를 인가함)
    cond := fun w (x, e, c) => («배분계획인가» w e x)
    --| 행위: 대표당사자 (x 가 사건 y 의 대표당사자로 나섬), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«대표당사자/1» w c) ∧ («주소» w c c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A87.P1 · 규범 N1 (permission)
--| 제86조제1항 공고를 전제로 함
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A87.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, p, e) => («당사자/1» w x)
    --| 조건: 배분계획 (x 는 손해배상금의 배분계획), 이의있음 (이의가 있는)
    cond := fun w (x, p, e) => ((«배분계획» w p) ∧ (Sym.evaluative2 "이의가 있는" "L000170.A87.P1" w x p) ∧ («공고됨» w p))
    --| 행위: 의견제출 (사건 e 는 당사자 x 가 대상 개체에 대해 위원회에 의견을 제출하는 것), 위원회 (환경분쟁조정위원회), 공고기한 (신청 후 15일 이내)
    act := fun w (x, p, e) => (∃ c : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«위원회» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c ∧ (Sym.timely "신청 후 15일 이내" "L000170.A77.P1" w p e))) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A87.P2 · 규범 N2 (power)
--| 단서 직권변경 시 대표당사자 의견청취 의무는 N2 본문 예외가 아니라 별도 의무로 본다
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A87.P2"
    kind := .power
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, p, e) => («위원회» w x)
    --| 조건: 배분계획 (x 는 손해배상금의 배분계획)
    cond := fun w (x, p, e) => ((«배분계획» w p) ∧ («인가됨» w x p) ∧ («변경필요인정» w x p))
    --| 행위: -
    act := fun w (x, p, e) => (∃ c : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, p, e) => False }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A87.P3 · 규범 N3 (obligation)
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A87.P3"
    kind := .obligation
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 변경내용 (x 는 제2항에 따라 변경된 내용)
    cond := fun w (x, c, e) => ((«변경내용» w c) ∧ («변경됨» w c))
    --| 행위: 공고 (e 는 사항 c 에 관한 공고 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A88.P1 · 규범 N1 (permission)
--| 위탁은 권한이 있을 때 가능 (may)
def A88.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A88.P1"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, e, c, y) => («위원회» w x)
    --| 조건: 건강피해조사업무 (c 는 제26조·제27조에 따른 건강피해 등에 관한 조사 업무), 국립환경과학원장 (x 는 국립환경과학원장)
    cond := fun w (x, e, c, y) => ((«건강피해조사업무» w c) ∧ («국립환경과학원장» w y))
    --| 행위: 위탁 (e 는 업무 c 를 y 에게 위탁하는 사건)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A88.P2 · 규범 N2 (permission)
--| 제1항 사항 외 업무; 위탁 방법은 대통령령에 위임
def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A88.P2"
    kind := .permission
    --| 주체: 위원회 (환경분쟁조정위원회)
    subject := fun w (x, e, c, y) => («위원회» w x)
    --| 조건: 법업무 (c 는 이 법에 따른 업무 (제1항 사항 외)), 관계전문기관장 (x 는 관계 전문기관의 장), 위임업무방법
    cond := fun w (x, e, c, y) => ((«법업무» w c) ∧ («관계전문기관장» w y) ∧ («위임업무방법» w e c))
    --| 행위: 위탁 (e 는 업무 c 를 y 에게 위탁하는 사건)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A91.P1 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함; 법인 y 에 벌금형을 과함
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A91.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, x, e) => («법인» w y)
    --| 조건: 법인업무위반 (x 는 법인 y 의 업무에 관하여 제90조제1항 위반행위를 한 사람), 위반행위 (제90조제1항의 위반행위 (사건 e)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (y, x, e) => ((«법인업무위반» w x y) ∧ («위반행위» w e) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 벌금형 (해당 규정의 벌금형 (금전 제재 개체 c))
    act := fun w (y, x, e) => (∃ c : Entity, ((«벌금형» w c) ∧ Sym.«대상» w e c))
    --| 면제: 상당주의감독 (법인 또는 개인이 위반행위 방지를 위하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (y, x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000170.A91.P1" w y e) }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170 · 간주 «심의·의결을 거친 것»
def A40 : Deeming :=
  { src := "L000170"
    --| 간주 대상: 국가배상법환경분쟁 (x 는 「국가배상법」을 적용받는 환경분쟁이다), 조정절차거침 (환경분쟁 k 에 대해 조정절차 p 를 이미 거쳤거나 거치고 있는 상태), 배상심의회심의의결 (사건 k 가 「국가배상법」에 따른 배상심의회의 심의·의결을 거쳤다)
    who := fun w x => (∀ k : Entity, (((«국가배상법환경분쟁» w k) ∧ («조정절차거침/1» w k)) → («배상심의회심의의결/1» w k)))
    scopeUids := ["L000170.A40"] }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170 · 간주 «중단된 것»
def A45.P2 : Deeming :=
  { src := "L000170"
    --| 간주 대상: 알선절차 (x 는 진행 중인 알선 절차)
    who := fun w x => (∃ a : Entity, («알선절차» w a))
    scopeUids := ["L000170.A45.P2"] }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170 · 간주 «조정신청 취하»
def A49.P3 : Deeming :=
  { src := "L000170"
    --| 간주 대상: 조정신청인 (x 는 사건 k 의 조정신청인)
    who := fun w x => (∃ k : Entity, («조정신청인» w x k))
    scopeUids := ["L000170.A49.P3"] }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170 · 간주 «재판상의 청구»
def A53.P5 : Deeming :=
  { src := "L000170"
    --| 간주 대상: 조정신청 (e 는 환경분쟁 조정을 신청하는 사건)
    who := fun w x => («조정신청» w x)
    scopeUids := ["L000170.A53.P5"] }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170 · 간주 «철회된 것»
def A64.P2 : Deeming :=
  { src := "L000170"
    --| 간주 대상: 재정신청 (x 는 재정신청)
    who := fun w x => (∃ k : Entity, («재정신청» w k))
    scopeUids := ["L000170.A64.P2"] }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170 · 간주 «철회된 것»
def A65 : Deeming :=
  { src := "L000170"
    --| 간주 대상: 재정신청 (x 는 재정신청), 재정절차진행 (재정위원회 x 가 사건 k 의 재정절차를 계속 진행한다)
    who := fun w x => (∃ d : Entity, ((«재정신청» w x) ∧ («재정절차진행/1» w d) ∧ Sym.«대상» w d x))
    scopeUids := ["L000170.A65"] }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A66 · 간주 «재판상의 청구»
def A66.P1 : Deeming :=
  { src := "L000170.A66"
    --| 간주 대상: 재정신청 (x 는 재정신청)
    who := fun w x => («재정신청» w x)
    scopeUids := ["L001706.A168"] }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170 · 간주 «소송비용»
def A67.«P1-deem» : Deeming :=
  { src := "L000170"
    --| 간주 대상: 재정비용 (x 는 y 재정절차에 필요한 비용)
    who := fun w x => (∃ c y : Entity, («재정비용» w c y))
    scopeUids := ["L000170.A67"] }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170 · 간주 «조정신청»
def A75.P3 : Deeming :=
  { src := "L000170"
    --| 간주 대상: 조정신청 (e 는 환경분쟁 조정을 신청하는 사건)
    who := fun w x => («조정신청» w x)
    scopeUids := ["L000170.A72"] }

--| 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 · L000170.A89 · 간주 «공무원»
def A89 : Deeming :=
  { src := "L000170.A89"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원(공무원이 아닌 위원 포함)), 공무원 (x 는 공무원), 전문위원 (x 는 전문위원이다), 위탁업무종사자 (x 는 제88조제2항에 따라 위탁받은 업무에 종사하는 사람)
    who := fun w x => (∀ x : Entity, ((((«위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («전문위원» w x) ∨ («위탁업무종사자» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000170
