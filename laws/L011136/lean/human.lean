-- law: 취업 후 학자금 상환 특별법 | 법령ID: 011136 | MST: 286071
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011136
open Lawlean Lawlean.Sym

opaque «가산» : World → Entity → Entity → Prop
opaque «결정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경정» : World → Entity → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고지/2» : World → Entity → Entity → Prop
opaque «고지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «국세기본법기일» : World → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «귀책사유있음» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «대출대상제외/1» : World → Entity → Prop
opaque «대출원리금/1» : World → Entity → Prop
opaque «대출원리금전액» : World → Entity → Prop
opaque «대출원리금전액상환불능» : World → Entity → Prop
opaque «대통령령에따름» : World → Entity → Prop
opaque «명령하다/1» : World → Entity → Prop
opaque «명의인/1» : World → Entity → Prop
opaque «미리납부/1» : World → Entity → Prop
opaque «미상환원리금/1» : World → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «부득이한사유» : World → Entity → Prop
opaque «분할납부/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «상환기준소득인정액/1» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도과세표준존재» : World → Entity → Prop
opaque «양도과세표준확정신고기한도래» : World → Entity → Entity → Prop
opaque «업무담당자» : World → Entity → Prop
opaque «업무수행» : World → Entity → Entity → Entity → Prop
opaque «예정신고기한도래» : World → Entity → Entity → Prop
opaque «우편송달로» : World → Entity → Prop
opaque «원천공제/1» : World → Entity → Prop
opaque «원천공제개시이후» : World → Entity → Prop
opaque «원천공제개시전» : World → Entity → Prop
opaque «원천공제의무자가공제했으나미납부» : World → Entity → Entity → Prop
opaque «원천공제의무자없음/1» : World → Entity → Prop
opaque «위임위탁받은기관장» : World → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «위탁업무수행/1» : World → Entity → Prop
opaque «의무상환액/1» : World → Entity → Prop
opaque «이사장» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제공» : World → Entity → Entity → Prop
opaque «자료제공받은자» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «잔액납부/1» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재외동포청장» : World → Entity → Prop
opaque «전환대출수급/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출거부불성실/1» : World → Entity → Prop
opaque «조사대상» : World → Entity → Prop
opaque «주소및거소» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지정» : World → Entity → Entity → Entity → Prop
opaque «집행정지/1» : World → Entity → Prop
opaque «징수하지아니함» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «처분취소/1» : World → Entity → Prop
opaque «천재지변» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «추천요청/1» : World → Entity → Prop
opaque «취업후상환학자금대출업무수행» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Entity → Prop
opaque «통지받음/2» : World → Entity → Entity → Prop
opaque «하고자함» : World → Entity → Entity → Entity → Prop
opaque «해외유학계획신고/1» : World → Entity → Prop
opaque «해외유학생» : World → Entity → Prop
opaque «해외이주자» : World → Entity → Prop
opaque «행정소송제기/1» : World → Entity → Prop
opaque «행정심판청구/1» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «협약» : World → Entity → Prop
opaque «협약해지/1» : World → Entity → Prop
opaque «확인서받기/1» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□대출신청자» : Quantity.Value → World → Entity → Prop
opaque «□이의신청» : Quantity.Value → World → Entity → Entity → Prop
opaque «고지일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «상환기한□» : Quantity.Value → World → Entity → Prop
opaque «시작직전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «준용□» : Quantity.Value → World → Entity → Entity → Prop
opaque «중위소득□» : Quantity.Value → World → Entity → Prop
opaque «출국전□상환» : Quantity.Value → World → Entity → Entity → Prop
opaque «출국전□신고» : Quantity.Value → World → Entity → Entity → Prop
opaque «출국후□미귀국» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «취업후상환사업» : World → Entity → Prop

opaque «학자금대출» : World → Entity → Prop

opaque «상환기준소득» : World → Entity → Entity → Prop

opaque «최소부담의무상환액» : World → Entity → Entity → Prop

opaque «장기미상환자» : World → Entity → Prop

opaque «해외이주» : World → Entity → Prop

opaque «해외유학» : World → Entity → Prop

opaque «대통령령대학생» : World → Entity → Prop
def «대통령령대학생».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대학생에 해당하는 사람의 범위" }

opaque «대통령령금융기관» : World → Entity → Prop
def «대통령령금융기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융회사등에 해당하는 그 밖의 기관" }

opaque «상환비율대통령령» : World → Entity → Prop
def «상환비율대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경과기간별 대출원리금 상환 비율" }

opaque «졸업기준고시» : World → Entity → Prop
def «졸업기준고시».delegated : Delegated Unit :=
  { src := "", instrument := "교육부장관 고시", what := "졸업의 구체적 기준" }

opaque «은행» : World → Entity → Prop

opaque «원천징수의무자» : World → Entity → Prop

opaque «건전운영» : World → Entity → Prop

opaque «상환사업» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁권한» : World → Entity → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Prop
def «위임위탁».delegated : Delegated Unit :=
  { src := "L011136.A5.P3", instrument := "대통령령", what := "관계 행정기관의 장 및 그 밖에 대통령령으로 정하는 자에게 위임 또는 위탁하는 방법과 범위" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조의무» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «한국장학재단» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «제출대상» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «대통령령에따른작성» : World → Entity → Entity → Prop
def «대통령령에따른작성».delegated : Delegated Unit :=
  { src := "L011136.A6", instrument := "대통령령", what := "사업계획서 및 예산서의 작성 방식" }

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «위임받은업무» : World → Entity → Entity → Prop

opaque «처분위법» : World → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «재단처분» : World → Entity → Entity → Prop

opaque «취업후상환학자금대출» : World → Entity → Prop

opaque «수급자격» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «고등교육기관정의» : World → Entity → Prop

opaque «재학» : World → Entity → Entity → Prop

opaque «이수과정» : World → Entity → Prop

opaque «대통령령학생» : World → Entity → Prop
def «대통령령학생».delegated : Delegated Unit :=
  { src := "L011136.A3.I4", instrument := "대통령령", what := "대학생에 해당하는 사람의 범위" }

opaque «외국인» : World → Entity → Prop

opaque «기대출» : World → Entity → Prop

opaque «기대출받음» : World → Entity → Entity → Prop

opaque «졸업생» : World → Entity → Prop

opaque «전환대출대상» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop

opaque «취업후상환대출» : World → Entity → Prop

opaque «전환대출수급» : World → Entity → Entity → Prop

opaque «교육부장관고시» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «대출지급» : World → Entity → Entity → Prop

opaque «등록금대출» : World → Entity → Prop

opaque «생활비대출» : World → Entity → Prop

opaque «실행» : World → Entity → Entity → Prop

opaque «실소요액전액» : World → Entity → Entity → Prop

opaque «한도» : World → Entity → Entity → Prop

opaque «전문기술석사박사과정» : World → Entity → Prop

opaque «교육부장관한도정함» : World → Entity → Entity → Prop
def «교육부장관한도정함».delegated : Delegated Unit :=
  { src := "L011136.A10.P2", instrument := "교육부장관이 정하는 바", what := "대출 x 의 한도를 달리 정함" }

opaque «금리결정» : World → Entity → Entity → Prop

opaque «대출시작» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «결정했다» : World → Entity → Entity → Prop

opaque «평균수익률초과» : World → Entity → Entity → Prop

opaque «국채» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «취업후상환학자금대출받고자함» : World → Entity → Prop

opaque «신청방법» : World → Entity → Entity → Prop
def «신청방법».delegated : Delegated Unit :=
  { src := "L011136.A12.P1", instrument := "대통령령", what := "신청 방법" }

opaque «한국장학재단이사장» : World → Entity → Prop

opaque «추천대상자» : World → Entity → Entity → Prop

opaque «고등교육기관장» : World → Entity → Prop

opaque «추천요청» : World → Entity → Entity → Prop

opaque «추천요청받음» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «확인서받기» : World → Entity → Entity → Prop

opaque «재단이사장» : World → Entity → Prop

opaque «대출신청자» : World → Entity → Prop

opaque «대출내용» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «재산상황신고» : World → Entity → Entity → Prop

opaque «본인배우자» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «상환내역» : World → Entity → Prop

opaque «소득발생» : World → Entity → Entity → Prop

opaque «소득신고내용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «학자금대출이자» : World → Entity → Prop

opaque «복무기간» : World → Entity → Entity → Prop

opaque «병역복무» : World → Entity → Entity → Prop

opaque «현역병» : World → Entity → Prop

opaque «상근예비역» : World → Entity → Prop

opaque «사회복무요원대체복무요원» : World → Entity → Prop

opaque «대출시점» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «차상위계층» : World → Entity → Prop

opaque «가구소득분위해당» : World → Entity → Prop
def «가구소득분위해당».delegated : Delegated Unit :=
  { src := "L011136.A16_2.P2.I3", instrument := "대통령령", what := "가구소득분위에 해당하는 사람의 기준" }

opaque «다자녀가구자녀» : World → Entity → Prop

opaque «자립지원대상자» : World → Entity → Prop

opaque «가구소득인정액» : World → Entity → Entity → Prop
def «가구소득인정액».delegated : Delegated Unit :=
  { src := "L011136.A16_2.P2.I6", instrument := "교육부장관 고시 및 대통령령", what := "기준 중위소득 100분의 130 이하 범위의 학자금 지원용 가구 소득인정액" }

opaque «수도권외대학생» : World → Entity → Prop

opaque «졸업» : World → Entity → Entity → Prop

opaque «상환기준소득초과» : World → Entity → Entity → Prop

opaque «연간소득금액» : World → Entity → Entity → Prop
def «연간소득금액».delegated : Delegated Unit :=
  { src := "L011136.A16_2.P2", instrument := "대통령령", what := "연간소득금액의 산정" }

opaque «등록금대출잔액» : World → Entity → Prop

opaque «원리금» : World → Entity → Prop

opaque «상환기간» : World → Entity → Prop

opaque «금리» : World → Entity → Prop

opaque «상환개시» : World → Entity → Prop

opaque «연체가산금포함» : World → Entity → Prop

opaque «상환유예중» : World → Entity → Prop

opaque «계산방법» : World → Entity → Prop
def «계산방법».delegated : Delegated Unit :=
  { src := "L011136.A17.P4", instrument := "고시", what := "생활비 대출원리금의 계산방법" }

opaque «학기기간» : World → Entity → Prop
def «학기기간».delegated : Delegated Unit :=
  { src := "L011136.A17.P3", instrument := "고시", what := "매 학기의 기간" }

opaque «조사가능» : World → Entity → Entity → Prop

opaque «재산등» : World → Entity → Entity → Prop

opaque «소득인정액» : World → Entity → Entity → Prop

opaque «상환기준소득인정액» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «미상환원리금» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «채무자본인» : World → Entity → Entity → Prop

opaque «경과기간상환비율» : World → Entity → Entity → Prop
def «경과기간상환비율».delegated : Delegated Unit :=
  { src := "L011136.A19.P6", instrument := "대통령령", what := "경과기간별 대출원리금 상환 비율" }

opaque «조사중지» : World → Entity → Entity → Prop

opaque «상환율조정» : World → Entity → Entity → Prop

opaque «회수사항» : World → Entity → Prop
def «회수사항».delegated : Delegated Unit :=
  { src := "L011136.A19.P8", instrument := "대통령령", what := "조사방법·평가·환산방법·상환기준소득인정액·순재산 계산 등" }

opaque «금전» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «해외이주신고» : World → Entity → Entity → Prop

opaque «해외이주계획» : World → Entity → Prop

opaque «잔여분분할상환» : World → Entity → Entity → Prop

opaque «담보제공요구» : World → Entity → Entity → Prop

opaque «소명사실과다름» : World → Entity → Prop

opaque «미신고해외이주» : World → Entity → Entity → Prop

opaque «미귀국사실발견» : World → Entity → Entity → Prop

opaque «원리금상환증명서» : World → Entity → Prop

opaque «장기체류출국» : World → Entity → Entity → Prop

opaque «미상환해외이주자결정» : World → Entity → Entity → Prop

opaque «입국» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «정보요구» : World → Entity → Entity → Prop

opaque «해외이주자정보요청» : World → Entity → Entity → Prop

opaque «재외동포정보제공» : World → Entity → Entity → Prop

opaque «출입국정보요청» : World → Entity → Entity → Prop

opaque «출입국정보제공» : World → Entity → Entity → Prop

opaque «국외이주정보요청» : World → Entity → Entity → Prop

opaque «국외이주정보제공» : World → Entity → Entity → Prop

opaque «해외이주상환필요사항» : World → Entity → Prop
def «해외이주상환필요사항».delegated : Delegated Unit :=
  { src := "L011136.A20.P9", instrument := "대통령령", what := "해외이주자의 대출원리금 상환에 필요한 사항" }

opaque «해외이주하려» : World → Entity → Prop

opaque «신고대상계획» : World → Entity → Entity → Prop

opaque «출국임박» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «해외유학계획신고» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «출국전신고» : World → Entity → Entity → Prop

opaque «유학계획기간종료후미귀국» : World → Entity → Entity → Prop

opaque «해외거주연장» : World → Entity → Entity → Prop

opaque «해외소득발생» : World → Entity → Entity → Prop

opaque «상환유예» : World → Entity → Entity → Prop

opaque «교육부령해외소득상환기준» : World → Entity → Prop
def «교육부령해외소득상환기준».delegated : Delegated Unit :=
  { src := "L011136.A21.P3", instrument := "교육부령", what := "취업 후 학자금 상환 해외소득 발생자 상환기준" }

opaque «해외유학생내용» : World → Entity → Prop
def «해외유학생내용».delegated : Delegated Unit :=
  { src := "L011136.A21.P5", instrument := "대통령령", what := "해외유학생의 대출원리금 상환에 관한 내용" }

opaque «상환의무통지» : World → Entity → Entity → Prop

opaque «상환의무» : World → Entity → Prop

opaque «통지방법» : World → Entity → Entity → Prop
def «통지방법».delegated : Delegated Unit :=
  { src := "L011136.A22", instrument := "대통령령", what := "상환의무 통지의 방법과 절차" }

opaque «통지상대방» : World → Entity → Prop

opaque «종합소득있음» : World → Entity → Prop

opaque «종합소득과세표준확정신고기한종료» : World → Entity → Entity → Prop

opaque «과세표준등결정경정» : World → Entity → Entity → Prop

opaque «누락또는오류발견» : World → Entity → Entity → Prop

opaque «차감계산» : World → Entity → Entity → Prop

opaque «고지갈음기한» : World → Entity → Entity → Prop

opaque «전년도근로소득» : World → Entity → Entity → Prop

opaque «원천공제» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «원천공제의무자없음» : World → Entity → Entity → Prop

opaque «상환금명세서» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «미리납부» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «잔액납부» : World → Entity → Entity → Prop

opaque «시행구체사항» : World → Entity → Prop
def «시행구체사항».delegated : Delegated Unit :=
  { src := "L011136.A24.P9", instrument := "대통령령", what := "원천공제 및 납부 등에 필요한 구체적인 사항" }

opaque «의무» : World → Entity → Prop

opaque «연금소득있음» : World → Entity → Prop

opaque «의무상환액» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «준용_제24조» : World → Entity → Entity → Prop
def «준용_제24조».delegated : Delegated Unit :=
  { src := "L011136.A25", instrument := "법률", what := "제24조 절차·기준을 이 상황에 맞게 준용" }

opaque «퇴직소득있음» : World → Entity → Prop

opaque «퇴직소득발생» : World → Entity → Entity → Prop

opaque «퇴직소득금액소액» : World → Entity → Prop
def «퇴직소득금액소액».delegated : Delegated Unit :=
  { src := "L011136.A26", instrument := "대통령령", what := "퇴직소득금액이 이하인 금액 기준" }

opaque «기한» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «의무상환액결정» : World → Entity → Entity → Prop

opaque «의무상환액경정» : World → Entity → Entity → Prop

opaque «양도과세표준결정경정» : World → Entity → Entity → Prop

opaque «누락또는오류» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Entity → Prop

opaque «납부기한지정» : World → Entity → Entity → Entity → Prop

opaque «구체적사항정함» : World → Entity → Prop
def «구체적사항정함».delegated : Delegated Unit :=
  { src := "L011136.A27.P6", instrument := "대통령령", what := "의무상환액의 결정ㆍ경정 및 납부 등에 관한 구체적인 사항" }

opaque «증여» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «상속증여재산가액» : World → Entity → Entity → Prop

opaque «과세표준신고기한종료» : World → Entity → Entity → Prop

opaque «과세표준결정경정» : World → Entity → Entity → Prop

opaque «누락오류» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «결정경정» : World → Entity → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L011136.A28.P6", instrument := "대통령령", what := "의무상환액의 결정·경정 및 납부 등에 관한 구체적 사항" }

opaque «원천공제납부» : World → Entity → Prop

opaque «금액결정» : World → Entity → Entity → Prop

opaque «독촉장발부» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Prop

opaque «재정수단위임» : World → Entity → Prop
def «재정수단위임».delegated : Delegated Unit :=
  { src := "L011136.A29.P1", instrument := "대통령령", what := "결정·경정의 방법과 절차" }

opaque «국세징수법준용» : World → Entity → Prop

opaque «연체금징수» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «연체금» : World → Entity → Prop

opaque «납부기한전징수» : World → Entity → Entity → Prop

opaque «징수가능» : World → Entity → Prop

opaque «독촉납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «대출원리금» : World → Entity → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «우선변제권» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «성립후» : World → Entity → Entity → Prop

opaque «상환기한전설정등기» : World → Entity → Entity → Prop

opaque «담보된채권» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «교부송달» : World → Entity → Prop

opaque «우편송달» : World → Entity → Prop

opaque «전자송달» : World → Entity → Prop

opaque «등기우편» : World → Entity → Prop

opaque «일반우편» : World → Entity → Prop

opaque «송달받을자» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L011136.A33_2.P4", instrument := "대통령령", what := "전자송달을 할 수 없는 그 밖의 사유" }

opaque «법률» : World → Entity → Prop

opaque «위탁징수» : World → Entity → Prop

opaque «학자금대출계정» : World → Entity → Prop

opaque «납입사항» : World → Entity → Entity → Prop

opaque «납입방법» : World → Entity → Prop
def «납입방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대출원리금 납입의 방법과 절차" }

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «이유인정» : World → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «이유없음인정» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «취업후상환학자금대출채권» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «시효중단됨» : World → Entity → Prop

opaque «준용민법중단» : World → Entity → Prop

opaque «납부고지» : World → Entity → Prop

opaque «독촉납부최고» : World → Entity → Prop

opaque «교부청구» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop

opaque «공공기관단체» : World → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «목적외제공누설» : World → Entity → Entity → Prop

opaque «제출거부불성실» : World → Entity → Entity → Prop

opaque «협약해지» : World → Entity → Entity → Prop

opaque «대출대상제외» : World → Entity → Entity → Prop

opaque «자료종류내용정함» : World → Entity → Prop
def «자료종류내용정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "요청 자료의 종류 및 내용" }

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «제공사실» : World → Entity → Prop

opaque «전자기록매체» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «소득인정액산정» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «전송» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «다른사람제공» : World → Entity → Entity → Prop

opaque «금융회사등장» : World → Entity → Prop

opaque «제공요청받음» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011136.A38.P1", instrument := "대통령령", what := "금융정보등 자료 요구의 방식·절차" }

opaque «과세정보» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «세법» : World → Entity → Prop

opaque «국세기본법» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «개인정보목적외사용» : World → Entity → Entity → Entity → Prop

opaque «과세정보목적외사용» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «초과원천공제» : World → Entity → Entity → Prop

opaque «원천공제한의무상환액납부아니함» : World → Entity → Entity → Prop

opaque «초과징수납부아니함금액» : World → Entity → Entity → Nat

opaque «벌금» : World → Entity → Prop

opaque «목적외사용자» : World → Entity → Prop

opaque «부당한목적사용» : World → Entity → Prop

--| 취업 후 학자금 상환 특별법 · L011136.A3.I2 · 정의 «고등교육기관»
def «고등교육기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («고등교육기관정의» w x))

--| 취업 후 학자금 상환 특별법 · L011136.A3.I4 · 정의 «대학생»
def «대학생» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«고등교육기관» w y) ∧ («재학» w x y) ∧ («이수과정» w x) ∧ («대통령령학생» w x)))

--| 취업 후 학자금 상환 특별법 · L011136.A3.I1_2 · 정의 «전환대출»
def «전환대출» : World → Entity → Prop :=
  fun w y => (∃ i : Entity, ((«취업후상환대출» w y) ∧ («기대출받음» w y i)))

--| 취업 후 학자금 상환 특별법 · L011136.A17.P1 · 정의 «매학기단리이자»
def «매학기단리이자» : World → Entity → Entity → Prop :=
  fun w x y => ((«등록금대출잔액» w x) ∧ («금리» w y))

--| 취업 후 학자금 상환 특별법 · L011136.A3.I13 · 정의 «원천공제의무자»
def «원천공제의무자» : World → Entity → Prop :=
  fun w x => ((«원천징수의무자» w x) ∧ (∃ y : Entity, ((«채무자/1» w y) ∧ («지급» w x y))))

--| 취업 후 학자금 상환 특별법 · L011136.A33.P2 · 정의 «법정기일»
def «법정기일» : World → Entity → Prop :=
  fun w x => («국세기본법기일» w x)

--| 취업 후 학자금 상환 특별법 · L011136.A38.P1 · 정의 «금융정보등»
def «금융정보등» : World → Entity → Prop :=
  fun w x => ((«금융정보» w x) ∨ («신용정보» w x) ∨ («보험정보» w x))

--| 취업 후 학자금 상환 특별법 · L011136.A1 · 규범 N1 (declaration)
--| 취업 후 상환 학자금대출을 실시하여 현재 경제적 여건과 관계없이 누구나 의지와 능력에 따라 고등교육 기회를 가지게 함
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (e 는 법 x 가 밝힌 목적 c 를 담은 선언이다)
    act := fun w (x, c) => (∃ e : Entity, ((«목적» w e x) ∧ Sym.«내용» w e c)) }

--| 취업 후 학자금 상환 특별법 · L011136.A2 · 규범 N1 (power)
--| 주체는 교육부장관 직위; 대상은 이 법에 따른 취업후상환 학자금대출 및 상환 사업 전체
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, j) => («교육부장관» w x)
    --| 조건: 취업후상환사업 (이 법에 따른 취업 후 상환 학자금대출 및 상환 사업)
    cond := fun w (x, j) => («취업후상환사업» w j)
    --| 행위: 관장 (x 가 사업 y 를 관장한다 (교육부장관이 사업을 관장))
    act := fun w (x, j) => («관장» w x j) }

--| 취업 후 학자금 상환 특별법 · L011136.A4 · 규범 N1 (obligation)
--| 건전하게 운영되도록 하는 책무의 대상은 대출 및 상환사업 전체이며, 운영 주체는 국가로 지정되어 있음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 취업후상환학자금대출 (x 는 취업 후 상환 학자금대출 (학생에게 학자금을 대출하고 원리금을 소득 발생 후 소득수준에 따라 상환하도록 하는 대출)), 상환사업 (x 는 취업 후 상환 학자금대출과 관련된 상환사업이다)
    cond := fun w (x, y) => (∃ y : Entity, ((«취업후상환학자금대출» w y) ∨ («상환사업» w y)))
    --| 행위: 취업후상환학자금대출 (x 는 취업 후 상환 학자금대출 (학생에게 학자금을 대출하고 원리금을 소득 발생 후 소득수준에 따라 상환하도록 하는 대출)), 상환사업 (x 는 취업 후 상환 학자금대출과 관련된 상환사업이다), 건전운영 (x 는 취업 후 상환 학자금대출 및 상환사업이 건전하게 운영되도록 하는 상태 또는 그 대상이다)
    act := fun w (x, y) => (∃ y : Entity, (((«취업후상환학자금대출» w y) ∨ («상환사업» w y)) ∧ («건전운영» w y))) }

--| 취업 후 학자금 상환 특별법 · L011136.A5.P1 · 규범 N1 (declaration)
--| 상대방 이사장은 한국장학재단 이사장
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A5.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위임권한 (x 가 사건 e 의 권한 및 업무를 위임하는 것)
    act := fun w (x, e) => ((«위임권한» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«이사장» w auto1) ∧ Sym.«상대방» w e auto1))) }

--| 취업 후 학자금 상환 특별법 · L011136.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011136.A5.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁권한 (x 가 사건 e 의 권한 및 업무를 위탁하는 것)
    act := fun w (x, e) => ((«위탁권한» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국세청장» w auto2) ∧ Sym.«상대방» w e auto2))) }

--| 취업 후 학자금 상환 특별법 · L011136.A5.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 자 포함, 위임위탁 기호가 대통령령 위임
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A5.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위임위탁
    act := fun w (x, e) => (∃ y : Entity, ((«관계행정기관장» w y) ∧ («위임위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 취업 후 학자금 상환 특별법 · L011136.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A5.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («위임위탁받은기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조요청 (x 가 사건 e 로 관계 행정기관의 장에게 행정적·재정적 협조를 요청하는 것)
    act := fun w (x, e) => ((«협조요청» w e x) ∧ Sym.«행위자» w e x) }

--| 취업 후 학자금 상환 특별법 · L011136.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011136.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 협조요청 (x 가 사건 e 로 관계 행정기관의 장에게 행정적·재정적 협조를 요청하는 것), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ x : Entity, ((«협조요청» w e x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011136.A5.P4" w e)))
    --| 행위: 협조의무 (y 가 사건 e 의 협조 요청에 대해 특별한 사유 없이 최대한 협조할 의무가 있음)
    act := fun w (y, e) => ((«협조의무» w e y) ∧ Sym.«행위자» w e y) }

--| 취업 후 학자금 상환 특별법 · L011136.A6 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 작성하는 부분은 위임 규칙 판정(delegation)에 따라 skip 처리된 작성 절의 내용으로 조건에 포함; 제출 의무만 규범화
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A6"
    kind := .obligation
    --| 주체: 한국장학재단 (x 는 한국장학재단), 위임받음 (x 가 권한 및 업무를 위임받았다)
    subject := fun w (x, k, d, e) => ((«한국장학재단» w x) ∧ («위임받음» w x k))
    --| 조건: 사업연도 (x 는 사업연도), 위임사항 (c 는 사업 e 에 관하여 위임받은 사항 k 에 속하는 내용), 예산서 (x 는 예산서)
    cond := fun w (x, k, d, e) => ((«사업연도» w k) ∧ («위임사항» w d k) ∧ («예산서» w d))
    --| 행위: 제출 (사건 e 는 자료 c 의 제출), 교육부장관 (x 는 교육부장관)
    act := fun w (x, k, d, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교육부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e d)) }

--| 취업 후 학자금 상환 특별법 · L011136.A6 · 규범 N2 (declaration)
--| 이를 변경한 때에도 같다: N1 의 의무가 변경 시에도 동일하게 적용된다는 준용 선언
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A6"
    kind := .declaration
    --| 주체: 한국장학재단 (x 는 한국장학재단), 위임받음 (x 가 권한 및 업무를 위임받았다)
    subject := fun w (x, k, e) => ((«한국장학재단» w x) ∧ («위임받음» w x k))
    --| 조건: 변경 (사건 e 는 이미 제출한 내용을 변경한 것)
    cond := fun w (x, k, e) => ((«변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, k, e) => True }

--| 취업 후 학자금 상환 특별법 · L011136.A7.P1 · 규범 N1 (permission)
--| 명령 대상 y 는 재단으로 해석; 두 절을 한 허용 규범의 연언으로 묶음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A7.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e, u) => («교육부장관» w x)
    --| 조건: 위임받은업무 (재단 y 가 교육부장관의 위임에 따라 맡은 권한·업무 z)
    cond := fun w (x, y, e, u) => ((«위임받은업무» w y u) ∧ («업무수행» w y u e))
    --| 행위: 지도감독 (x 가 사건 e 의 대상(업무 y)을 지도·감독하는 행위), 명령하다 (x 가 사건 e 로 대상(y)에 대해 필요한 명령을 하는 행위)
    act := fun w (x, y, e, u) => (∃ e2 : Entity, ((«지도감독/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 u ∧ Sym.«내용» w e2 y ∧ (∃ e3 : Entity, ((«명령하다/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A7.P2 · 규범 N2 (permission)
--| 취소 또는 집행정지 중 택일 허용; 처분의 일부 취소 포함
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A7.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c, a) => («교육부장관» w x)
    --| 조건: 재단처분 (재단 y 가 내린 처분 c), 처분위법 (재단의 처분 c 가 위법하다), 필요인정 (교육부장관 x 가 상환사업 시행을 위해 처분 개입이 필요하다고 인정하는 상태)
    cond := fun w (x, y, c, a) => ((«재단처분» w y c) ∧ ((«처분위법» w c) ∨ (Sym.evaluative2 "필요하다고 인정하는 때" "L011136.A7.P2" w x a)))
    --| 행위: 처분취소 (x 가 사건 e 로 처분 c 의 전부 또는 일부를 취소하는 행위), 집행정지 (x 가 사건 e 로 처분 c 의 집행을 정지시키는 행위)
    act := fun w (x, y, c, a) => (∃ e : Entity, (((«처분취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«집행정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A8 · 규범 N1 (constitutive)
--| 교육부장관 또는 한국장학재단 이사장과 협약을 체결한 고등교육기관의 대학생으로 한다. 조건 절은 협약 체결 주체의 선택지를 나타내며, 교육부장관(y)은 '또는' 대안이므로 실제 식은 교육부장관(y) ∨ 한국장학재단이사장(y)으로 보는 것이 원문에 더 가깝다.
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A8"
    kind := .constitutive
    --| 주체: 대학생 (법 제3조 제4호 정의어 대학생)
    subject := fun w (x, e) => («대학생» w x)
    --| 조건: 교육부장관 (x 는 교육부장관), 협약체결 (x 는 교육부장관 또는 한국장학재단 이사장과 협약 e 를 체결한 고등교육기관이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«교육부장관» w y) ∧ («협약체결» w e x)))
    --| 행위: 수급자격 (x 는 대출 e 를 받을 수 있는 자격이 있다)
    act := fun w (x, e) => («수급자격» w x e) }

--| 취업 후 학자금 상환 특별법 · L011136.A8_2 · 규범 N1 (declaration)
--| 범위 한정 선언; 졸업생 포함 여부는 졸업생 술어로 표현되나 포괄 관계는 원문상 '포함한다' 수단 표지
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A8_2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 기대출받음 (사람 x 가 기대출 i 를 받았다)
    cond := fun w (x, i) => («기대출받음» w x i)
    --| 행위: 전환대출대상 (x 는 전환대출의 대상), 기대출받음 (사람 x 가 기대출 i 를 받았다), 2009년12월31일까지 (기대출 i 가 2009년 12월 31일까지 받아진 것)
    act := fun w (x, i) => ((«전환대출대상» w x) ↔ ((«기대출받음» w x i) ∧ (Quantity.denotes w i (.bound .le (.date ⟨2009, 12, 31⟩))))) }

--| 취업 후 학자금 상환 특별법 · L011136.A9.P1 · 규범 N1 (permission)
--| 고시 선행 조건을 cond 에 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A9.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, s) => («교육부장관» w x)
    --| 조건: 대학생 (법 제3조 제4호 정의어 대학생), 취업후상환대출 (x 는 취업 후 상환 학자금대출), 교육부장관고시 (e 는 교육부장관이 x 에 관한 사항을 정하여 고시하는 사건), 자격요건 (x 는 취업 후 상환 학자금대출의 자격요건 (가구소득분위, 학점, 연령 등))
    cond := fun w (x, y, s) => ((«대학생» w y) ∧ («취업후상환대출» w s) ∧ («하고자함» w x y s) ∧ (∃ e : Entity, ((∃ auto4 : Entity, ((«자격요건» w auto4) ∧ («교육부장관고시» w e auto4))) ∧ Sym.«행위자» w e x)))
    --| 행위: 대출지급 (e 는 교육부장관이 대학생 y 에게 취업 후 상환 학자금을 대출하는 사건)
    act := fun w (x, y, s) => (∃ e : Entity, ((«대출지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 취업 후 학자금 상환 특별법 · L011136.A9.P2 · 규범 N2 (permission)
--| 자격요건·세부사항 고시를 선행 조건으로 둠
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A9.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, p, s) => («교육부장관» w x)
    --| 조건: 전환대출수급 (x 는 전환대출을 받으려는 사람으로서 i 를 받으려 함), 교육부장관고시 (e 는 교육부장관이 x 에 관한 사항을 정하여 고시하는 사건), 세부사항 (x 는 전환대출 자격에 관한 그 밖의 필요한 세부사항)
    cond := fun w (x, p, s) => ((«전환대출수급/1» w p) ∧ (∃ e : Entity, ((∃ auto5 : Entity, ((«세부사항» w auto5) ∧ («교육부장관고시» w e auto5))) ∧ Sym.«행위자» w e x)))
    --| 행위: 대출지급 (e 는 교육부장관이 대학생 y 에게 취업 후 상환 학자금을 대출하는 사건), 전환대출
    act := fun w (x, p, s) => (∃ e : Entity, ((«대출지급» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («전환대출» w s))) }

--| 취업 후 학자금 상환 특별법 · L011136.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L011136.A10.P1"
    kind := .declaration
    --| 주체: 취업후상환학자금대출 (x 는 취업 후 상환 학자금대출 (학생에게 학자금을 대출하고 원리금을 소득 발생 후 소득수준에 따라 상환하도록 하는 대출))
    subject := fun w x => («취업후상환학자금대출» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록금대출 (x 는 취업 후 상환 학자금대출 중 등록금대출), 생활비대출 (x 는 취업 후 상환 학자금대출 중 생활비대출), 실행 (x 를 y 의 방식으로 실행한다)
    act := fun w x => (∃ m : Entity, ((«등록금대출» w m) ∧ («생활비대출» w m) ∧ («실행» w x m))) }

--| 취업 후 학자금 상환 특별법 · L011136.A10.P2 · 규범 N2 (constitutive)
--| 제1항 참조는 등록금대출을 가리킴
def A10.N2 : NormB (Entity) :=
  { src := "L011136.A10.P2"
    kind := .constitutive
    --| 주체: 등록금대출 (x 는 취업 후 상환 학자금대출 중 등록금대출)
    subject := fun w x => («등록금대출» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실소요액전액 (대출 x 의 한도는 실소요액 전액이다)
    act := fun w x => («실소요액전액» w x x)
    --| 면제: 전문기술석사박사과정 (x 는 전문기술석사학위·석사학위·박사학위 과정), 교육부장관한도정함
    exempt := fun w x => (∃ g : Entity, ((«전문기술석사박사과정» w g) ∧ («교육부장관한도정함» w x g))) }

--| 취업 후 학자금 상환 특별법 · L011136.A10.P3 · 규범 N3 (permission)
--| 주체는 교육부장관, 대상은 생활비대출의 한도
def A10.N3 : NormB (Entity) :=
  { src := "L011136.A10.P3"
    kind := .permission
    --| 주체: 생활비대출 (x 는 취업 후 상환 학자금대출 중 생활비대출)
    subject := fun w x => («생활비대출» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육부장관한도정함
    act := fun w x => («교육부장관한도정함» w x x) }

--| 취업 후 학자금 상환 특별법 · L011136.A11.P1 · 규범 N1 (declaration)
--| 고시 행위도 같은 사건 집합에서 함께 규율됨
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A11.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 취업후상환학자금대출 (x 는 취업 후 상환 학자금대출 (학생에게 학자금을 대출하고 원리금을 소득 발생 후 소득수준에 따라 상환하도록 하는 대출)), 대출시작 (대출 학기 k 가 시작됨. 기한 판단의 기준 시점)
    cond := fun w (x, k) => (∃ c : Entity, ((«취업후상환학자금대출» w c) ∧ («대출시작» w k c)))
    --| 행위: 금리결정 (사건 e 에서 x 가 대출 금리 c 를 정하여 고시함)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«금리결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 취업 후 학자금 상환 특별법 · L011136.A11.P2 · 규범 N2 (obligation)
--| 등 은 원문 열거 밖 사항을 열어 둔 표현이라 개방 처리
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011136.A11.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 결정했다 (x 가 금리 결정(제1항)을 하였음)
    cond := fun w (x, e) => («결정했다» w x e)
    --| 행위: 고려사항 (사건 e 에서 x 가 고려사항 c 를 고려함)
    act := fun w (x, e) => (∃ c : Entity, ((«고려사항» w c e) ∧ Sym.«행위자» w c x)) }

--| 취업 후 학자금 상환 특별법 · L011136.A11.P2 · 규범 N3 (prohibition)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A11.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 국채 (x 는 국채법상 국채이다), 상환기한5년 (x 국채의 상환 기한이 5년임), 시작직전3년 (기간 p 는 학기 k 시작 직전 3년 기간임)
    cond := fun w (c, k) => ((«국채» w c) ∧ («상환기한□» (.period { years := 5 }) w c) ∧ («시작직전□» (.period { years := 3 }) w k c))
    --| 행위: 평균수익률초과 (금리 c 가 국채 평균수익률의 110퍼센트를 넘음)
    act := fun w (c, k) => (∃ e : Entity, ¬ («평균수익률초과» w e c)) }

--| 취업 후 학자금 상환 특별법 · L011136.A12.P1 · 규범 N1 (obligation)
--| 신청방법(e,b) 는 대통령령 위임 사항
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A12.P1"
    kind := .obligation
    --| 주체: 취업후상환학자금대출받고자함 (x 는 취업 후 상환 학자금대출을 받고자 하는 자)
    subject := fun w (x, e) => («취업후상환학자금대출받고자함» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육부장관 (x 는 교육부장관), 한국장학재단이사장 (x 는 한국장학재단 이사장), 신청방법
    act := fun w (x, e) => (∃ b : Entity, (((«교육부장관» w b) ∨ («한국장학재단이사장» w b)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신청방법» w e b))) }

--| 취업 후 학자금 상환 특별법 · L011136.A12.P2 · 규범 N2 (power)
--| 고등교육기관장 z 는 조건 안에서 암묵적으로 결속됨
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A12.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 한국장학재단이사장 (x 는 한국장학재단 이사장)
    subject := fun w (x, y, z) => ((«교육부장관» w x) ∨ («한국장학재단이사장» w x))
    --| 조건: 제1항대출신청자 (x 는 제1항의 대출신청자)
    cond := fun w (x, y, z) => («□대출신청자» (.ref "L011136.A12.P1") w y)
    --| 행위: 추천요청 (사건 e 는 추천 요청)
    act := fun w (x, y, z) => (∃ e : Entity, ((«추천요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 취업 후 학자금 상환 특별법 · L011136.A12.P3 · 규범 N3 (power)
--| 경제여건성적고려 는 불확정 개념 원문 그대로
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A12.P3"
    kind := .power
    --| 주체: 고등교육기관장 (x 는 고등교육기관의 장)
    subject := fun w (x, y, e) => («고등교육기관장» w x)
    --| 조건: 추천요청받음 (x 는 제2항에 따라 추천 요청을 받은 자), 경제여건성적고려 (대학생의 경제적 여건 및 성적 등을 고려하여)
    cond := fun w (x, y, e) => ((«추천요청받음» w x) ∧ (Sym.evaluative2 "대학생의 경제적 여건 및 성적 등을 고려하여" "L011136.A12.P3" w e x))
    --| 행위: 추천 (사건 e 는 추천)
    act := fun w (x, y, e) => (∃ c : Entity, ((«추천/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 취업 후 학자금 상환 특별법 · L011136.A13 · 규범 N1 (obligation)
--| 주체는 교육부장관 또는 한국장학재단 이사장 중 하나로 읽음(any_of 해석 — 원문상 각자 의무인지 택일인지 불명확). 확인서 받기는 같은 조문의 의무로 연결된 별도 행위로 처리함. 대상 객체 'y' 대출신청자 복수 여부 미정.
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A13"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 재단이사장 (x 는 한국장학재단 이사장)
    subject := fun w (x, y, e, c) => ((«교육부장관» w x) ∨ («재단이사장» w x))
    --| 조건: 대출신청자 (x 는 대출신청자)
    cond := fun w (x, y, e, c) => («대출신청자» w y)
    --| 행위: 설명 (c 는 사건 e 로 상대방에게 제공되는 대출 내용(성격·조건·상환·위험·약정방법)), 대출내용 (c 는 대출의 성격·조건·상환액 산정·상환방법·위험·약정체결방법 등 대출 내용), 충분히이해가능 (충분히 이해할 수 있도록), 확인서받기 (사건 e 로 대출신청자로부터 확인서를 받는다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대출내용» w c) ∧ (Sym.evaluative2 "충분히 이해할 수 있도록" "L011136.A13" w e y) ∧ (∃ f : Entity, ((«확인서받기/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A14 · 규범 N1 (permission)
--| 심사 사건 e 와 승인 사건 e2 의 순서 조건 및 교육부장관·한국장학재단 이사장 중 누가 어느 범위를 맡는지는 원문에 명시되지 않음; 요건 기준은 제9조 참조
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011136.A14"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 한국장학재단이사장 (x 는 한국장학재단 이사장)
    subject := fun w (x, y, e, z, e2) => ((«교육부장관» w x) ∨ («한국장학재단이사장» w x))
    --| 조건: 대출신청자 (x 는 대출신청자), 심사 (사건 e 로 x 가 개체 y(대출신청자의 요건 충족 여부)를 심사한다), 요건충족 (x 가 사건 y 의 자격 요건(제9조에서 정한 요건)을 충족한다)
    cond := fun w (x, y, e, z, e2) => ((«대출신청자» w y) ∧ («심사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L011136.A9")) ∧ («요건충족» w y auto6))))
    --| 행위: 승인 (사건 e 로 x 가 대상 y(대출)를 승인한다), 취업후상환대출 (x 는 취업 후 상환 학자금대출), 전환대출
    act := fun w (x, y, e, z, e2) => (∃ e2 z : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ ((«취업후상환대출» w z) ∨ («전환대출» w z)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A15.P1 · 규범 N1 (obligation)
--| 원문 '성실하게 신고하고 … 확인하여야 한다' 의 한 의무의 두 절; 병렬 1/2
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A15.P1"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, e) => («채무자/1» w x)
    --| 조건: 연1회이상 (연 1회 이상), 본인배우자 (y 는 x 의 본인 또는 배우자)
    cond := fun w (x, i, e) => ((Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))) ∧ («본인배우자» w i x))
    --| 행위: 재산상황신고 (c 는 x 가 신고한 본인과 배우자의 주소·직장·부동산 등 재산상황 및 금융재산 정보), 성실 (성실하게)
    act := fun w (x, i, e) => (∃ c : Entity, ((«재산상황신고» w c x) ∧ (OT.evaluative "성실하게" "L011136.A15.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 취업 후 학자금 상환 특별법 · L011136.A15.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A15.P1"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, c, e) => («채무자/1» w x)
    --| 조건: 상환내역 (c 는 본인의 대출원리금 및 상환내역), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, c, e) => ((«상환내역» w c) ∧ («본인» w c x))
    --| 행위: 확인 (사건 e 는 x 가 대상 c 를 확인하는 행위)
    act := fun w (x, c, e) => ((«확인» w e c) ∧ Sym.«행위자» w e x) }

--| 취업 후 학자금 상환 특별법 · L011136.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A15.P2"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, a, c, e) => («채무자/1» w x)
    --| 조건: 소득발생 (x 에게 소득이 발생한 사실 a)
    cond := fun w (x, a, c, e) => («소득발생» w a x)
    --| 행위: 소득신고내용 (c 는 소득발생사실, 소득의 종류, 연간 소득, 사용자 등), 성실 (성실하게), 즉시 (사건 a 에서 사건 e 까지 시간 지체 없음)
    act := fun w (x, a, c, e) => (∃ c : Entity, ((«소득신고내용» w c a) ∧ (OT.evaluative "성실하게" "L011136.A15.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L011136.A27.P4" w a e))) }

--| 취업 후 학자금 상환 특별법 · L011136.A16_2.P1 · 규범 N1 (declaration)
--| 복무기간 t 는 병역복무 기간으로 암묵 결속
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A16_2.P1"
    kind := .declaration
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, t) => («채무자/1» w x)
    --| 조건: 병역복무 (x 가 병역법에 따라 y 로 복무함 (y: 현역병·상근예비역·사회복무요원·대체복무요원)), 현역병 (x 는 현역병), 상근예비역 (x 는 상근예비역), 사회복무요원대체복무요원 (x 는 사회복무요원 또는 대체복무요원)
    cond := fun w (x, i, t) => ((∃ auto7 : Entity, ((«현역병» w auto7) ∧ («병역복무» w x auto7))) ∨ (∃ auto8 : Entity, ((«상근예비역» w auto8) ∧ («병역복무» w x auto8))) ∨ (∃ auto9 : Entity, ((«사회복무요원대체복무요원» w auto9) ∧ («병역복무» w x auto9))))
    --| 행위: 학자금대출이자 (x 는 학자금대출에서 발생하는 이자), 기간 (x 는 기간 (시점에서 시점까지)), 면제 (x 는 채무의 면제)
    act := fun w (x, i, t) => (∀ i : Entity, (((«학자금대출이자» w i) ∧ («기간/2» w i t)) → («면제» w i))) }

--| 취업 후 학자금 상환 특별법 · L011136.A16_2.P2 · 규범 N2 (declaration)
--| 기간 t 는 대출시점부터 졸업 전까지 및 연간소득금액이 상환기준소득을 초과하기 전까지
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A16_2.P2"
    kind := .declaration
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, t) => («채무자/1» w x)
    --| 조건: 대출시점 (x 가 채무자 y 의 학자금대출이 이루어진 시점), 수급자 (x 는 수급자), 차상위계층 (x 는 차상위계층), 가구소득분위해당, 다자녀가구자녀 (x 는 교육부장관이 고시하는 다자녀 가구의 자녀), 자립지원대상자 (x 는 아동복지법 제38조제2항 자립지원 대상자 중 교육부장관이 고시한 사람), 가구소득인정액, 수도권외대학생 (x 는 수도권이 아닌 지역 고등교육기관의 대학생 (원격대학·원격형태 평생교육시설 제외))
    cond := fun w (x, i, t) => (∃ s : Entity, ((«대출시점» w s x) ∧ ((«수급자» w x) ∨ («차상위계층» w x) ∨ («가구소득분위해당» w x) ∨ («다자녀가구자녀» w x) ∨ («자립지원대상자» w x) ∨ (∃ auto10 : Entity, ((«중위소득□» (.bound .le (.ratio (mkRat 130 100))) w auto10) ∧ («가구소득인정액» w x auto10))) ∨ («수도권외대학생» w x))))
    --| 행위: 학자금대출이자 (x 는 학자금대출에서 발생하는 이자), 기간 (x 는 기간 (시점에서 시점까지)), 면제 (x 는 채무의 면제)
    act := fun w (x, i, t) => (∀ i : Entity, (((«학자금대출이자» w i) ∧ («기간/2» w i t)) → («면제» w i)))
    --| 면제: -
    exempt := fun w (x, i, t) => False }

--| 취업 후 학자금 상환 특별법 · L011136.A16_2.P4 · 규범 N3 (declaration)
--| 상환유예기간 t 에 발생하는 이자
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A16_2.P4"
    kind := .declaration
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, t) => («채무자/1» w x)
    --| 조건: 상환유예 (채무자 x 가 대출원리금 상환을 유예받을 수 있다)
    cond := fun w (x, i, t) => (∃ r : Entity, («상환유예» w x r))
    --| 행위: 학자금대출이자 (x 는 학자금대출에서 발생하는 이자), 기간 (x 는 기간 (시점에서 시점까지)), 면제 (x 는 채무의 면제)
    act := fun w (x, i, t) => (∀ i : Entity, (((«학자금대출이자» w i) ∧ («기간/2» w i t)) → («면제» w i))) }

--| 취업 후 학자금 상환 특별법 · L011136.A17.P1 · 규범 N1 (constitutive)
--| 단서는 상환개시 시 금액 구성 변경
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A17.P1"
    kind := .constitutive
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i) => («채무자/1» w x)
    --| 조건: 채무 (x 는 채무), 채무자 (x 는 채무 y 의 채무자), 등록금대출잔액 (x 는 등록금 대출잔액)
    cond := fun w (x, i) => ((«채무» w i) ∧ («채무자» w x i) ∧ («등록금대출잔액» w i))
    --| 행위: 원리금 (x 는 대출원리금), 상환기간 (x 는 대출시점부터 상환시점까지의 기간), 매학기단리이자
    act := fun w (x, i) => ((«원리금» w i) ∧ («금액» w i) ∧ (∀ y : Entity, ((«상환기간» w y) → («매학기단리이자» w y i))))
    --| 면제: 상환개시 (x 는 제18조제2항에 따라 상환이 개시된 경우), 연체가산금포함 (x 는 제30조 연체금 및 가산금을 포함한 금액)
    exempt := fun w (x, i) => ((«상환개시» w i) ∧ («연체가산금포함» w i)) }

--| 취업 후 학자금 상환 특별법 · L011136.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity) :=
  { src := "L011136.A17.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학기기간, 고시 (사건 e 에서 x 가 c 를 고시함)
    act := fun w x => ((«학기기간» w x) ∧ («고시/1» w x)) }

--| 취업 후 학자금 상환 특별법 · L011136.A17.P4 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity) :=
  { src := "L011136.A17.P4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계산방법, 고시 (사건 e 에서 x 가 c 를 고시함)
    act := fun w x => ((«계산방법» w x) ∧ («고시/1» w x)) }

--| 취업 후 학자금 상환 특별법 · L011136.A19.P1 · 규범 N1 (permission)
--| 배우자 포함은 주체 확장 표지
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A19.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 장기미상환자 (x 는 졸업 후 일정 기간 경과 시까지의 상환액이 대출원리금의 일정 비율 미만인 채무자)
    cond := fun w (x, i) => («장기미상환자» w i)
    --| 행위: 조사가능 (x 가 장기미상환자 y 의 재산등을 조사할 수 있다)
    act := fun w (x, i) => («조사가능» w x i) }

--| 취업 후 학자금 상환 특별법 · L011136.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A19.P2"
    kind := .obligation
    --| 주체: 장기미상환자 (x 는 졸업 후 일정 기간 경과 시까지의 상환액이 대출원리금의 일정 비율 미만인 채무자)
    subject := fun w (x, i, c) => («장기미상환자» w x)
    --| 조건: 소득인정액 (c 는 장기미상환자 x 의 재산등을 소득으로 환산한 금액 (소득인정액)), 초과 (금액 a 가 금액 b 를 초과한다), 상환기준소득인정액 (c 는 상환기준소득에 대통령령으로 정하는 배수를 곱한 금액)
    cond := fun w (x, i, c) => ((«소득인정액» w i c) ∧ (∃ auto11 : Entity, ((«상환기준소득인정액/1» w auto11) ∧ («초과» w c auto11))))
    --| 행위: 의무상환액 (c 는 개인 x 의 의무상환액), 상환 (x 가 금액 c 를 상환한다)
    act := fun w (x, i, c) => (∃ c2 : Entity, ((«의무상환액» w x c2) ∧ («상환» w x c2)))
    --| 면제: 순재산소명 (소명하는 경우)
    exempt := fun w (x, i, c) => (OT.evaluative "소명하는 경우" "L011136.A19.P2" w x) }

--| 취업 후 학자금 상환 특별법 · L011136.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A19.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 미납 (x 는 독촉납부기한까지 대출원리금 또는 연체금을 납부하지 아니한 채무자 i 의 금액)
    cond := fun w (x, i) => («미납» w i x)
    --| 행위: 강제징수 (교육부장관 x 가 대상 y 를 국세 체납처분의 예에 준하여 강제징수함)
    act := fun w (x, i) => («강제징수» w x i) }

--| 취업 후 학자금 상환 특별법 · L011136.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A19.P4"
    kind := .obligation
    --| 주체: 장기미상환자 (x 는 졸업 후 일정 기간 경과 시까지의 상환액이 대출원리금의 일정 비율 미만인 채무자)
    subject := fun w (x, i) => («장기미상환자» w x)
    --| 조건: 강제징수 (교육부장관 x 가 대상 y 를 국세 체납처분의 예에 준하여 강제징수함)
    cond := fun w (x, i) => («강제징수» w x i)
    --| 행위: 미상환원리금 (c 는 장기미상환자 x 의 미상환 대출원리금 전액), 상환 (x 가 금액 c 를 상환한다)
    act := fun w (x, i) => (∃ c : Entity, ((«미상환원리금» w c x) ∧ («상환» w x c)))
    --| 대체 이행: 잔여분상환방식 (원리금균등분할상환방식 또는 원금균등분할상환방식), 담보 (x 가 제공하는 담보 c)
    alt := fun w (x, i) => ((Sym.evaluative2 "원리금균등분할상환방식 또는 원금균등분할상환방식" "L011136.A19.P4" w i x) ∧ («담보» w x i)) }

--| 취업 후 학자금 상환 특별법 · L011136.A19.P6 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A19.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, a) => («교육부장관» w x)
    --| 조건: 경과기간상환비율
    cond := fun w (x, i, a) => ((«조사대상» w i) ∧ («경과기간상환비율» w i a))
    --| 행위: 조사중지 (x 가 조사 y 를 중지할 수 있다)
    act := fun w (x, i, a) => («조사중지» w x i) }

--| 취업 후 학자금 상환 특별법 · L011136.A20.P1 · 규범 N1 (obligation)
--| 신고 상대 교육부장관은 법령 상 기관 정의어
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A20.P1"
    kind := .obligation
    --| 주체: 해외이주하려 (x 는 해외이주하려는 채무자)
    subject := fun w (x, i, e) => («해외이주하려» w x)
    --| 조건: 신고대상계획 (계획 i 가 신고 대상인 해외이주 계획이다)
    cond := fun w (x, i, e) => («신고대상계획» w i x)
    --| 행위: 해외이주신고 (사건 e 로 채무자 x 가 해외이주 계획 i 를 신고한다), 교육부장관 (x 는 교육부장관), 출국전3개월신고 (채무자 x 가 출국 3개월 전까지 계획 i 를 신고한 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«해외이주신고» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«교육부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ («출국전□신고» (.period { months := 3 }) w e x))) }

--| 취업 후 학자금 상환 특별법 · L011136.A20.P2 · 규범 N2 (obligation)
--| 단서는 상환 불능 시 교육부장관 처리로 대체
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P2"
    kind := .obligation
    --| 주체: 해외이주하려 (x 는 해외이주하려는 채무자)
    subject := fun w (x, k) => («해외이주하려» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 출국전1개월상환 (채무자 x 가 출국 1개월 전까지 대출원리금 전액을 상환한 사건 e)
    act := fun w (x, k) => (∃ e : Entity, ((«출국전□상환» (.period { months := 1 }) w e x) ∧ (∃ auto13 : Entity, ((«대출원리금전액» w auto13) ∧ Sym.«대상» w e auto13))))
    --| 면제: -
    exempt := fun w (x, k) => (¬ («대출원리금전액상환불능» w x) → False)
    --| 대체 이행: 잔여분분할상환 (사건 e 로 교육부장관이 채무자 x 에게 잔여분을 분할상환하도록 한다), 교육부장관 (x 는 교육부장관)
    alt := fun w (x, k) => (∃ e : Entity, ((«잔여분분할상환» w e x) ∧ (∃ auto14 : Entity, ((«교육부장관» w auto14) ∧ Sym.«행위자» w e auto14)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A20.P3 · 규범 N3 (obligation)
--| 교육부장관이 정한 바에 따라 즉시
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P3"
    kind := .obligation
    --| 주체: 장기미상환자 (x 는 졸업 후 일정 기간 경과 시까지의 상환액이 대출원리금의 일정 비율 미만인 채무자)
    subject := fun w (x, k) => («장기미상환자» w x)
    --| 조건: 미신고해외이주 (채무자 x 가 제1항 신고를 하지 아니하고 해외이주한 사건 k), 출국후1년미귀국 (채무자 x 가 출국 후 1년 후까지 귀국하지 아니한 사건 k)
    cond := fun w (x, k) => ((«미신고해외이주» w k x) ∨ («출국후□미귀국» (.period { years := 1 }) w k x))
    --| 행위: 미귀국사실발견 (해외이주 또는 미귀국 사실이 밝혀진 사건 k), 교육부장관 (x 는 교육부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«미귀국사실발견» w e k) ∧ (∃ auto15 : Entity, ((«대출원리금전액» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (∃ auto16 : Entity, ((«교육부장관» w auto16) ∧ Sym.«행위자» w e auto16))))
    --| 면제: 소명사실과다름 (채무자 x 가 해외이주와 관련하여 사실과 다름을 소명한 경우)
    exempt := fun w (x, k) => ((«소명사실과다름» w x) → False)
    --| 대체 이행: 잔여분분할상환 (사건 e 로 교육부장관이 채무자 x 에게 잔여분을 분할상환하도록 한다), 교육부장관 (x 는 교육부장관)
    alt := fun w (x, k) => (∃ e : Entity, ((«잔여분분할상환» w e x) ∧ (∃ auto17 : Entity, ((«교육부장관» w auto17) ∧ Sym.«행위자» w e auto17)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A20.P4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 — 하위법령 위임 조건
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P4"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, e) => («채무자/1» w x)
    --| 조건: 장기체류출국 (채무자 x 가 외국에 1년을 초과하여 체류할 목적으로 출국한 사건 e)
    cond := fun w (x, e) => («장기체류출국» w e x)
    --| 행위: 제출 (사건 e 는 자료 c 의 제출), 원리금상환증명서 (x 는 취업 후 상환 학자금대출의 원리금상환증명서)
    act := fun w (x, e) => (∃ e2 : Entity, ((«제출» w e2 x) ∧ (∃ auto18 : Entity, ((«원리금상환증명서» w auto18) ∧ Sym.«대상» w e2 auto18)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A20.P5 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A20.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, e) => («교육부장관» w x)
    --| 조건: 미상환해외이주자결정 (교육부장관이 채무자 x 를 미상환 해외이주자 또는 장기미상환자로 결정한 사건 k), 입국 (채무자 x 가 입국한 사건 k)
    cond := fun w (x, k, e) => ((«미상환해외이주자결정» w k x) ∧ («입국» w e x))
    --| 행위: 독촉 (사건 e 로 교육부장관이 채무자 x 에게 미상환 대출원리금 상환을 독촉한다), 미상환원리금 (c 는 장기미상환자 x 의 미상환 대출원리금 전액), 정보요구 (사건 e 로 교육부장관이 채무자 x 에게 주소·거소 등 정보를 요구할 수 있다)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«독촉» w e2 x) ∧ (∃ auto19 : Entity, ((«미상환원리금/1» w auto19) ∧ Sym.«대상» w e2 auto19)) ∧ (∃ e3 : Entity, ((«정보요구» w e3 x) ∧ (∃ auto20 : Entity, ((«주소및거소» w auto20) ∧ Sym.«대상» w e3 auto20)))))) }

--| 취업 후 학자금 상환 특별법 · L011136.A20.P6 · 규범 N6 (permission)
--| 정기적·채무자에 한정
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 해외이주자정보요청 (교육부장관이 정기적으로 해외이주자 정보를 재외동포청장에게 요청한다)
    act := fun w (x, k) => (∃ e : Entity, ((«해외이주자정보요청» w e x) ∧ (∃ auto21 : Entity, ((«재외동포청장» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A20.P6 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («재외동포청장» w y)
    --| 조건: 해외이주자정보요청 (교육부장관이 정기적으로 해외이주자 정보를 재외동포청장에게 요청한다)
    cond := fun w (y, e) => («해외이주자정보요청» w e y)
    --| 행위: 재외동포정보제공 (재외동포청장이 요청일부터 10일 이내에 정보를 제공한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (y, e) => (∃ e2 : Entity, ((«재외동포정보제공» w e2 y) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.bound .le (.period { days := 10 }))) ∧ («기한» w e2 auto22))))) }

--| 취업 후 학자금 상환 특별법 · L011136.A20.P7 · 규범 N8 (permission)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P7"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 출입국정보요청 (교육부장관이 채무자 x 의 출입국사실 정보를 법무부장관에게 요청할 수 있다)
    act := fun w (x, k) => (∃ e : Entity, ((«출입국정보요청» w e x) ∧ (∃ auto23 : Entity, ((«법무부장관» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A20.P7 · 규범 N9 (obligation)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («법무부장관» w y)
    --| 조건: 출입국정보요청 (교육부장관이 채무자 x 의 출입국사실 정보를 법무부장관에게 요청할 수 있다)
    cond := fun w (y, e) => («출입국정보요청» w e y)
    --| 행위: 출입국정보제공 (법무부장관이 지체 없이 출입국사실 정보를 제공한다), 지체없이 (a 로부터 e 까지 지체 없이 이행)
    act := fun w (y, e) => (∃ e2 : Entity, ((«출입국정보제공» w e2 y) ∧ (Sym.timely "즉시" "L011136.A28.P3" w e e2))) }

--| 취업 후 학자금 상환 특별법 · L011136.A20.P8 · 규범 N10 (permission)
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P8"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 국외이주정보요청 (교육부장관이 채무자 x 의 국외이주신고 정보를 행정안전부장관에게 요청할 수 있다)
    act := fun w (x, k) => (∃ e : Entity, ((«국외이주정보요청» w e x) ∧ (∃ auto24 : Entity, ((«행정안전부장관» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A20.P8 · 규범 N11 (obligation)
def A20.N11 : NormB (Entity × Entity) :=
  { src := "L011136.A20.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («행정안전부장관» w y)
    --| 조건: 국외이주정보요청 (교육부장관이 채무자 x 의 국외이주신고 정보를 행정안전부장관에게 요청할 수 있다)
    cond := fun w (y, e) => («국외이주정보요청» w e y)
    --| 행위: 국외이주정보제공 (행정안전부장관이 지체 없이 국외이주 정보를 제공한다), 지체없이 (a 로부터 e 까지 지체 없이 이행)
    act := fun w (y, e) => (∃ e2 : Entity, ((«국외이주정보제공» w e2 y) ∧ (Sym.timely "즉시" "L011136.A28.P3" w e e2))) }

--| 취업 후 학자금 상환 특별법 · L011136.A21.P1 · 규범 N1 (obligation)
--| 출국 40일 전까지 신고 기한 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A21.P1"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자), 해외유학 (x 는 외국의 교육·연구·연수기관에서 6개월 이상 수학하거나 학문·기술을 연구·연수하는 것)
    subject := fun w (x, e) => ((«채무자/1» w x) ∧ («해외유학» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해외유학계획신고 (x 가 사건 e 로 해외유학계획을 신고한다), 출국전신고 (채무자 x 가 출국 40일 전까지 계획 i 를 신고한 사건 e)
    act := fun w (x, e) => (∃ e : Entity, ((«해외유학계획신고/1» w e) ∧ Sym.«행위자» w e x ∧ («출국전신고» w e x))) }

--| 취업 후 학자금 상환 특별법 · L011136.A21.P1 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011136.A21.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 해외유학계획신고 (x 가 사건 e 로 해외유학계획을 신고한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«해외유학계획신고/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 담보제공 (x 가 개체 y 의 담보 제공을 요구할 수 있다)
    act := fun w (x, y) => («담보제공» w x y) }

--| 취업 후 학자금 상환 특별법 · L011136.A21.P2 · 규범 N3 (obligation)
--| 즉시 상환; 단서 해외거주연장 시 신고 후 상환유예 가능
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A21.P2"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, k) => («채무자/1» w x)
    --| 조건: 유학계획기간종료후미귀국 (채무자 x 가 유학계획기간 종료일부터 1년 후까지 귀국하지 아니한 사건 k)
    cond := fun w (x, k) => («유학계획기간종료후미귀국» w k x)
    --| 행위: 상환 (x 가 금액 c 를 상환한다)
    act := fun w (x, k) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 면제: 해외거주연장 (사건 k 로 해외거주기간이 학업연장 등의 사유로 연장된다)
    exempt := fun w (x, k) => («해외거주연장» w k x) }

--| 취업 후 학자금 상환 특별법 · L011136.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A21.P3"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, k) => («채무자/1» w x)
    --| 조건: 해외소득발생 (채무자 x 에게 해외취업 등으로 소득 i 가 발생한 사건 k)
    cond := fun w (x, i, k) => ((«해외소득발생» w k x) ∧ Sym.«대상» w k i)
    --| 행위: 상환 (x 가 금액 c 를 상환한다), 교육부령해외소득상환기준
    act := fun w (x, i, k) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («교육부령해외소득상환기준» w i))) }

--| 취업 후 학자금 상환 특별법 · L011136.A22 · 규범 N1 (permission)
--| 통지방법은 대통령령으로 위임된 사항, 권한 규정이므로 permission
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A22"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e, c) => («교육부장관» w x)
    --| 조건: 통지상대방 (x 는 상환의무 통지의 상대방 (채무자 또는 원천공제의무자)), 채무자 (x 는 채무 y 의 채무자), 원천공제의무자 (채무자에게 소득을 지급하고 원리금을 원천공제하는 자), 상환의무 (x 는 취업 후 상환 학자금대출의 상환의무)
    cond := fun w (x, y, e, c) => ((«통지상대방» w y) ∧ ((«채무자/1» w y) ∨ («원천공제의무자» w y)) ∧ («상환의무» w c))
    --| 행위: 상환의무통지 (c 는 사건 e 로 개체 y 에게 알리는 상환의무 내용), 통지방법
    act := fun w (x, y, e, c) => ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («상환의무통지» w c y) ∧ («통지방법» w e x)) }

--| 취업 후 학자금 상환 특별법 · L011136.A23.P1 · 규범 N1 (obligation)
--| 기한은 신고기한 종료 시점 a 로부터 3개월 이내
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A23.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, a, e) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 종합소득있음 (x 에게 「소득세법」 제70조에 따른 전년도 종합소득이 있다), 종합소득과세표준확정신고기한종료 (사건 a 시점에 x 의 종합소득과세표준 확정신고기한이 종료된다), 3개월이내 (사건 a 에서 사건 e 까지 3개월 이내)
    cond := fun w (x, y, a, e) => ((«채무자/1» w y) ∧ («종합소득있음» w y) ∧ («종합소득과세표준확정신고기한종료» w a y) ∧ (Quantity.span .le ({ months := 3 }) w a e))
    --| 행위: 의무상환액 (c 는 개인 x 의 의무상환액), 결정 (x 는 결정)
    act := fun w (x, y, a, e) => (∃ c : Entity, ((«의무상환액/1» w c) ∧ («결정/4» w e x c y))) }

--| 취업 후 학자금 상환 특별법 · L011136.A23.P2 · 규범 N2 (obligation)
--| 결정·경정이 있는 날 a 로부터 3개월 이내
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A23.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, a, e) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 과세표준등결정경정 (개체 y 에 대해 「소득세법」 제80조에 따른 과세표준 등의 결정·경정이 있었다), 3개월이내 (사건 a 에서 사건 e 까지 3개월 이내)
    cond := fun w (x, y, a, e) => ((«채무자/1» w y) ∧ («과세표준등결정경정» w y a) ∧ (Quantity.span .le ({ months := 3 }) w a e))
    --| 행위: 의무상환액 (c 는 개인 x 의 의무상환액), 결정 (x 는 결정)
    act := fun w (x, y, a, e) => (∃ c : Entity, ((«의무상환액/1» w c) ∧ ((«결정/4» w e x c y) ∨ («경정» w e x c y)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A23.P3 · 규범 N3 (obligation)
--| 누락 또는 오류 발견 즉시 재경정
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A23.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, a, e) => («교육부장관» w x)
    --| 조건: 누락또는오류발견 (사건 a 에서 의무상환액 결정·경정에 누락 또는 오류가 발견되었다), 즉시 (사건 a 에서 사건 e 까지 시간 지체 없음)
    cond := fun w (x, k, a, e) => ((«누락또는오류발견» w a k) ∧ (Sym.timely "즉시" "L011136.A27.P4" w a e))
    --| 행위: 의무상환액 (c 는 개인 x 의 의무상환액)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«의무상환액/1» w c) ∧ («경정» w e x c k))) }

--| 취업 후 학자금 상환 특별법 · L011136.A23.P4 · 규범 N4 (constitutive)
--| 제24조제1항·제25조 통지액 차감 계산
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A23.P4"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, c) => (∃ e y : Entity, («결정/4» w e x c y))
    --| 행위: 차감계산 (c 는 제24조제1항·제25조에 따라 이미 통지된 의무상환액을 차감하여 계산한 금액이다)
    act := fun w (x, c) => («차감계산» w c x) }

--| 취업 후 학자금 상환 특별법 · L011136.A23.P5 · 규범 N5 (obligation)
--| 상대 y 는 채무자
def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A23.P5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e, c) => («교육부장관» w x)
    --| 조건: 의무상환액 (c 는 개인 x 의 의무상환액), 결정 (x 는 결정)
    cond := fun w (x, y, e, c) => ((«의무상환액/1» w c) ∧ ((«결정/4» w e x c y) ∨ («경정» w e x c y)))
    --| 행위: 고지 (사건 e 에서 x 가 y 에게 c 를 고지 (행정절차법 고지)), 즉시 (사건 a 에서 사건 e 까지 시간 지체 없음)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«고지/4» w f x y c) ∧ (Sym.timely "즉시" "L011136.A27.P4" w e f))) }

--| 취업 후 학자금 상환 특별법 · L011136.A23.P5 · 규범 N6 (obligation)
--| 고지일로부터 30일 이내
def A23.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A23.P5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e, c) => («교육부장관» w x)
    --| 조건: 고지 (사건 e 에서 x 가 y 에게 c 를 고지 (행정절차법 고지))
    cond := fun w (x, y, e, c) => («고지/4» w e x y c)
    --| 행위: 납부기한 (c 는 고지일로부터 30일 이내로 지정된 납부기한), 고지갈음기한 (c 는 고지일 e 로부터 30일 이내의 납부기한이다)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((«납부기한» w d) ∧ («고지갈음기한» w d e) ∧ («지정» w e x d))) }

--| 취업 후 학자금 상환 특별법 · L011136.A23.P6 · 규범 N7 (obligation)
--| 교육부장관이 결정·경정하여 고지한 바에 따름
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A23.P6"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (y, e, c) => («채무자/1» w y)
    --| 조건: 고지 (사건 e 에서 x 가 y 에게 c 를 고지 (행정절차법 고지)), 의무상환액 (c 는 개인 x 의 의무상환액)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«고지/4» w e x y c) ∧ («의무상환액/1» w c)))
    --| 행위: 납부 (행위 e 는 개인 x 가 의무상환액을 납부하는 행위)
    act := fun w (y, e, c) => (∃ p : Entity, («납부/3» w p y c)) }

--| 취업 후 학자금 상환 특별법 · L011136.A24.P1 · 규범 N1 (obligation)
--| 원문 주체는 채무자와 원천공제의무자에게 통지하는 교육부장관 등 행정 측으로 볼 여지가 있음
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A24.P1"
    kind := .obligation
    --| 주체: 원천공제의무자 (채무자에게 소득을 지급하고 원리금을 원천공제하는 자)
    subject := fun w (x, y, i, k) => («원천공제의무자» w x)
    --| 조건: 의무상환액 (c 는 개인 x 의 의무상환액), 채무자 (x 는 채무 y 의 채무자), 전년도근로소득 (x 는 개인 y 의 전년도 근로소득이 발생한 상태)
    cond := fun w (x, y, i, k) => ((«의무상환액/1» w i) ∧ («채무자/1» w y) ∧ («전년도근로소득» w y k))
    --| 행위: 통지 (사건 e 로 교육부장관이 그 뜻을 신청인에게 알린다)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 취업 후 학자금 상환 특별법 · L011136.A24.P2 · 규범 N2 (obligation)
--| 매월 근로소득 지급 시 원천공제, 다음달 10일까지 납부
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A24.P2"
    kind := .obligation
    --| 주체: 원천공제의무자 (채무자에게 소득을 지급하고 원리금을 원천공제하는 자)
    subject := fun w (x, y, i) => («원천공제의무자» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 의무상환액 (c 는 개인 x 의 의무상환액)
    cond := fun w (x, y, i) => ((«채무자/1» w y) ∧ («의무상환액/1» w i) ∧ («통지받음» w y x i))
    --| 행위: 원천공제 (사건 e 는 근로소득에서 의무상환액을 원천공제하는 행위), 납부 (행위 e 는 개인 x 가 의무상환액을 납부하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«원천공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«납부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A24.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, i) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 의무상환액 (c 는 개인 x 의 의무상환액), 귀책사유없음 (대통령령으로 정하는 귀책사유가 없는 한)
    cond := fun w (x, y, i) => ((«채무자/1» w y) ∧ («의무상환액/1» w i) ∧ («원천공제의무자가공제했으나미납부» w y i) ∧ ¬ (OT.evaluative "대통령령으로 정하는 귀책사유가 없는 한" "L011136.A24.P3" w y))
    --| 행위: 인정 (사건 e 는 채무자의 의무상환액 납부를 인정하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => («귀책사유있음» w y) }

--| 취업 후 학자금 상환 특별법 · L011136.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A24.P4"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (y, i) => («채무자/1» w y)
    --| 조건: 의무상환액 (c 는 개인 x 의 의무상환액), 원천공제 (사건 e 는 근로소득에서 의무상환액을 원천공제하는 행위), 원천공제의무자없음 (개인 y 에 대해 원천공제의무자가 없는 상태)
    cond := fun w (y, i) => ((«의무상환액/1» w i) ∧ (¬ («원천공제/1» w i) ∨ («원천공제의무자없음/1» w y)))
    --| 행위: 납부 (행위 e 는 개인 x 가 의무상환액을 납부하는 행위)
    act := fun w (y, i) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 취업 후 학자금 상환 특별법 · L011136.A24.P5 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L011136.A24.P5"
    kind := .obligation
    --| 주체: 원천공제의무자 (채무자에게 소득을 지급하고 원리금을 원천공제하는 자)
    subject := fun w (x, e0) => («원천공제의무자» w x)
    --| 조건: 원천공제납부 (x 는 원천공제 납부를 하지 아니한 원천공제의무자)
    cond := fun w (x, e0) => ((«원천공제납부» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 제출 (사건 e 는 자료 c 의 제출), 상환금명세서 (x 는 상환금명세서)
    act := fun w (x, e0) => (∃ e s : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («상환금명세서» w s))) }

--| 취업 후 학자금 상환 특별법 · L011136.A24.P7 · 규범 N7 (permission)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A24.P7"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (y, i, k) => («채무자/1» w y)
    --| 조건: -
    cond := fun w (y, i, k) => ((«통지받음/2» w y i) ∧ («원천공제개시전» w i))
    --| 행위: 미리납부 (사건 e 는 원천공제 개시 전에 통지받은 금액 전부를 미리 납부하는 행위), 분할납부 (사건 e 는 원천공제 금액의 2분의 1씩 2회로 나누어 납부하는 행위)
    act := fun w (y, i, k) => (∃ e : Entity, (((«미리납부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«분할납부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A24.P8 · 규범 N8 (permission)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L011136.A24.P8"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (y, i) => («채무자/1» w y)
    --| 조건: -
    cond := fun w (y, i) => ((«통지받음/2» w y i) ∧ («원천공제개시이후» w i))
    --| 행위: 잔액납부 (사건 e 는 원천공제 개시 이후 남은 금액 전부를 납부하는 행위)
    act := fun w (y, i) => (∃ e : Entity, ((«잔액납부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 취업 후 학자금 상환 특별법 · L011136.A25 · 규범 N1 (obligation)
--| 제24조 준용은 mutatis 규칙판정; 세부 절차는 준용_제24조 에 위임
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A25"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자), 연금소득있음 (x 는 「소득세법」 제20조의3에 따른 전년도 연금소득이 있는 자)
    subject := fun w (x, c, e) => ((«채무자/1» w x) ∧ («연금소득있음» w x))
    --| 조건: 의무상환액 (c 는 개인 x 의 의무상환액)
    cond := fun w (x, c, e) => («의무상환액» w c x)
    --| 행위: 납부 (행위 e 는 개인 x 가 의무상환액을 납부하는 행위), 준용_제24조
    act := fun w (x, c, e) => (∃ b : Entity, (Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ («납부» w e c) ∧ («준용_제24조» w x c))) }

--| 취업 후 학자금 상환 특별법 · L011136.A26 · 규범 N1 (obligation)
--| 제24조 준용 여부는 규칙판정 mutatis; 제71조 참조는 소득세법
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A26"
    kind := .obligation
    --| 주체: 퇴직소득있음 (x 는 퇴직소득이 있는 채무자)
    subject := fun w (x, i, a, e) => («퇴직소득있음» w x)
    --| 조건: 퇴직소득발생 (사건 a 시점에 x 에게 퇴직소득이 발생한다), 의무상환액 (c 는 개인 x 의 의무상환액)
    cond := fun w (x, i, a, e) => ((«퇴직소득발생» w x a) ∧ («의무상환액» w i x))
    --| 행위: 준용제24조 (사건 a 에 제24조를 준용하여 적용한다), 납부 (행위 e 는 개인 x 가 의무상환액을 납부하는 행위)
    act := fun w (x, i, a, e) => ((«준용□» (.ref "L011136.A24") w e a) ∧ («납부/3» w e x i))
    --| 면제: 퇴직소득금액소액
    exempt := fun w (x, i, a, e) => («퇴직소득금액소액» w x) }

--| 취업 후 학자금 상환 특별법 · L011136.A27.P1 · 규범 N1 (obligation)
--| 양도과세표준 확정신고기한(또는 예정신고기한) 종료일 k 가 사건 기준
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A27.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k, a) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, i, k, a) => ((«채무자/1» w i) ∧ («양도과세표준존재» w i) ∧ («양도과세표준확정신고기한도래» w k i) ∧ («예정신고기한도래» w k i))
    --| 행위: 의무상환액결정 (사건 e 에서 x 가 개체 c(의무상환액)를 결정), 3개월이내 (사건 a 에서 사건 e 까지 3개월 이내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«의무상환액결정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ months := 3 }) w k e))) }

--| 취업 후 학자금 상환 특별법 · L011136.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A27.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k, a) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 양도과세표준결정경정 (개체 y 에 대해 소득세법 제114조에 따른 양도소득과세표준 등의 결정ㆍ경정이 있었다)
    cond := fun w (x, i, k, a) => ((«채무자/1» w i) ∧ («양도과세표준결정경정» w k i))
    --| 행위: 의무상환액결정 (사건 e 에서 x 가 개체 c(의무상환액)를 결정), 의무상환액경정 (사건 e 에서 x 가 개체 c(의무상환액 또는 결정)를 경정), 3개월이내 (사건 a 에서 사건 e 까지 3개월 이내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, (((«의무상환액결정» w e x) ∨ («의무상환액경정» w e x)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ months := 3 }) w k e))) }

--| 취업 후 학자금 상환 특별법 · L011136.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A27.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k, a) => («교육부장관» w x)
    --| 조건: 누락또는오류 (x 인 의무상환액 결정ㆍ경정에 누락 또는 오류가 있다), 발견 (사건 a 에서 x 가 개체 k(누락 또는 오류)를 발견)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«누락또는오류» w e) ∧ («발견/3» w a x e)))
    --| 행위: 의무상환액경정 (사건 e 에서 x 가 개체 c(의무상환액 또는 결정)를 경정), 즉시 (사건 a 에서 사건 e 까지 시간 지체 없음)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«의무상환액경정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ (Sym.timely "즉시" "L011136.A27.P4" w a e))) }

--| 취업 후 학자금 상환 특별법 · L011136.A27.P4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A27.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k, a) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 채무자 (x 는 채무 y 의 채무자), 고지 (사건 e 에서 x 가 y 에게 c 를 고지 (행정절차법 고지)), 즉시 (사건 a 에서 사건 e 까지 시간 지체 없음)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∀ y : Entity, ((«채무자/1» w y) → (∃ e : Entity, ((«고지/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "즉시" "L011136.A27.P4" w a e)))))) }

--| 취업 후 학자금 상환 특별법 · L011136.A27.P4 · 규범 N5 (obligation)
--| 고지 사건 e 를 기준으로 한 30일 이내
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A27.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k, a) => («교육부장관» w x)
    --| 조건: 고지 (사건 e 에서 x 가 y 에게 c 를 고지 (행정절차법 고지))
    cond := fun w (x, i, k, a) => (∃ c e y : Entity, («고지/4» w e x y c))
    --| 행위: 납부기한지정 (사건 e 에서 x 가 고지일로부터 30일 이내의 납부기한 c 를 지정), 고지일로부터30일이내 (기한 c 가 고지일 e 로부터 30일 이내)
    act := fun w (x, i, k, a) => (∃ c e : Entity, (∃ d : Entity, ((«납부기한지정» w d x c) ∧ Sym.«행위자» w d x ∧ («고지일로부터□» (.bound .le (.period { days := 30 })) w d e)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A27.P5 · 규범 N6 (obligation)
--| 교육부장관이 결정ㆍ경정하여 고지하는 바에 따라 납부
def A27.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A27.P5"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, k, a) => («채무자/1» w x)
    --| 조건: 고지 (사건 e 에서 x 가 y 에게 c 를 고지 (행정절차법 고지)), 의무상환액 (c 는 개인 x 의 의무상환액)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«고지/4» w e y x c) ∧ («의무상환액/1» w c))))
    --| 행위: 납부 (행위 e 는 개인 x 가 의무상환액을 납부하는 행위)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ p : Entity, ((«납부/3» w p x c) ∧ Sym.«행위자» w p x))) }

--| 취업 후 학자금 상환 특별법 · L011136.A28.P1 · 규범 N1 (obligation)
--| 기한은 신고기한 종료 후 3개월 이내; 기간을 숫자로 변환하지 않음
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011136.A28.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, i, k, a, e) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 상속증여재산가액 (x 는 채무자 y 에게 제18조제3항의 상속재산가액 또는 증여재산가액이 있는 경우), 과세표준신고기한종료 (a 는 상속세·증여세 과세표준 신고기한이 종료된 날)
    cond := fun w (x, y, i, k, a, e) => ((«채무자/1» w y) ∧ («상속증여재산가액» w i y) ∧ («과세표준신고기한종료» w a i))
    --| 행위: 결정경정 (e 는 주체 x 가 대상 c 를 결정 또는 경정하는 사건), 의무상환액 (c 는 개인 x 의 의무상환액), 지체없이 (a 로부터 e 까지 지체 없이 이행)
    act := fun w (x, y, i, k, a, e) => (∃ e c : Entity, ((«결정경정» w e x c) ∧ («의무상환액/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "즉시" "L011136.A28.P3" w a e))) }

--| 취업 후 학자금 상환 특별법 · L011136.A28.P2 · 규범 N2 (obligation)
--| 제1항 결정의 경정 포함; 기한은 결정·경정일 후 3개월 이내
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A28.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, a, e) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 과세표준결정경정 (a 는 채무자 y 에 대한 상속세·증여세 과세표준 등의 결정·경정)
    cond := fun w (x, y, a, e) => ((«채무자/1» w y) ∧ («과세표준결정경정» w a y))
    --| 행위: 결정경정 (e 는 주체 x 가 대상 c 를 결정 또는 경정하는 사건), 의무상환액 (c 는 개인 x 의 의무상환액)
    act := fun w (x, y, a, e) => (∃ e c : Entity, (((«결정경정» w e x c) ∧ («의무상환액/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«결정경정» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 취업 후 학자금 상환 특별법 · L011136.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A28.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, a, e) => («교육부장관» w x)
    --| 조건: 누락오류 (a 는 의무상환액 결정·경정의 누락 또는 오류가 발견된 사건)
    cond := fun w (x, a, e) => («누락오류» w a x)
    --| 행위: 결정경정 (e 는 주체 x 가 대상 c 를 결정 또는 경정하는 사건), 의무상환액 (c 는 개인 x 의 의무상환액), 지체없이 (a 로부터 e 까지 지체 없이 이행)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«결정경정» w e x c) ∧ («의무상환액/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "즉시" "L011136.A28.P3" w a e))) }

--| 취업 후 학자금 상환 특별법 · L011136.A28.P4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011136.A28.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, a, e, c) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 의무상환액 (c 는 개인 x 의 의무상환액)
    cond := fun w (x, y, a, e, c) => ((«채무자/1» w y) ∧ («의무상환액/1» w c))
    --| 행위: 고지 (사건 e 에서 x 가 y 에게 c 를 고지 (행정절차법 고지)), 즉시 (사건 a 에서 사건 e 까지 시간 지체 없음)
    act := fun w (x, y, a, e, c) => (∃ e : Entity, ((«고지/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L011136.A27.P4" w a e)))
    --| 대체 이행: 통지불능사유 (x 가 채무자 y 에게 고지할 수 없는 사유), 통지갈음조치 (e 는 고지를 갈음하는 조치)
    alt := fun w (x, y, a, e, c) => ((«통지불능사유» w x y) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 취업 후 학자금 상환 특별법 · L011136.A28.P4 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A28.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, a, e, c) => («교육부장관» w x)
    --| 조건: 고지 (사건 e 에서 x 가 y 에게 c 를 고지 (행정절차법 고지)), 의무상환액 (c 는 개인 x 의 의무상환액)
    cond := fun w (x, a, e, c) => ((«고지/2» w a x) ∧ («의무상환액/1» w c))
    --| 행위: 납부기한 (c 는 고지일로부터 30일 이내로 지정된 납부기한)
    act := fun w (x, a, e, c) => (∃ e p : Entity, ((«지정» w e x p) ∧ («납부기한» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Quantity.span .le ({ days := 30 }) w p a))) }

--| 취업 후 학자금 상환 특별법 · L011136.A28.P5 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A28.P5"
    kind := .obligation
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, e, c) => («채무자/1» w x)
    --| 조건: 의무상환액 (c 는 개인 x 의 의무상환액), 결정경정 (e 는 주체 x 가 대상 c 를 결정 또는 경정하는 사건)
    cond := fun w (x, e, c) => ((«의무상환액/1» w c) ∧ («결정경정» w e x c))
    --| 행위: 납부 (행위 e 는 개인 x 가 의무상환액을 납부하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«납부/3» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 취업 후 학자금 상환 특별법 · L011136.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A29.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 원천공제납부 (x 는 원천공제 납부를 하지 아니한 원천공제의무자), 원천공제의무자 (채무자에게 소득을 지급하고 원리금을 원천공제하는 자)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«원천공제납부» w y) ∧ («원천공제의무자» w y)))
    --| 행위: 금액결정 (사건 e 로 개체 c 의 금액을 결정·경정하여 고지한 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«금액결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 취업 후 학자금 상환 특별법 · L011136.A29.P2 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A29.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 장기미상환자 (x 는 졸업 후 일정 기간 경과 시까지의 상환액이 대출원리금의 일정 비율 미만인 채무자)
    cond := fun w (x, e, c) => ((«장기미상환자» w c) ∨ («해외이주자» w c) ∨ («해외유학생» w c))
    --| 행위: 금액결정 (사건 e 로 개체 c 의 금액을 결정·경정하여 고지한 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«금액결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 취업 후 학자금 상환 특별법 · L011136.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A29.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 납부기한경과 (x 에게 고지된 납부기한까지 완납하지 않음)
    cond := fun w (x, e, y) => («납부기한경과» w y)
    --| 행위: 독촉장발부 (사건 e 로 개체 y 에게 독촉장을 발부)
    act := fun w (x, e, y) => (∃ e : Entity, ((«독촉장발부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 취업 후 학자금 상환 특별법 · L011136.A30.P1 · 규범 N1 (obligation)
--| 율은 대통령령 위임
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A30.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k, e) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 미납 (x 는 독촉납부기한까지 대출원리금 또는 연체금을 납부하지 아니한 채무자 i 의 금액), 대출원리금 (c 는 채무 i 의 대출원리금), 납부기한경과 (x 에게 고지된 납부기한까지 완납하지 않음)
    cond := fun w (x, i, k, e) => ((«채무자/1» w i) ∧ («미납» w i k) ∧ («대출원리금/1» w k) ∧ («납부기한경과» w e))
    --| 행위: 연체금 (x 는 연체금이다), 징수 (사건 e 는 국세 체납처분의 예에 따른 징수)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«연체금» w c) ∧ («징수» w e c) ∧ Sym.«행위자» w e x)) }

--| 취업 후 학자금 상환 특별법 · L011136.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A30.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k, e) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 미납 (x 는 독촉납부기한까지 대출원리금 또는 연체금을 납부하지 아니한 채무자 i 의 금액)
    cond := fun w (x, i, k, e) => ((«채무자/1» w i) ∧ («미납» w i k) ∧ («□경과» (.period { months := 1 }) w e))
    --| 행위: 연체금 (x 는 연체금이다)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«연체금» w c) ∧ («가산» w e c) ∧ Sym.«행위자» w e x)) }

--| 취업 후 학자금 상환 특별법 · L011136.A30.P2 · 규범 N3 (prohibition)
--| 가산 포함 상한: 연체금 ≤ 미납 대출원리금의 100분의 5 (수량 조건, 기호 식으로 미표현)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A30.P2"
    kind := .prohibition
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 연체금 (x 는 연체금이다), 대출원리금 (c 는 채무 i 의 대출원리금)
    cond := fun w (x, i, k) => ((«연체금» w k) ∧ («대출원리금/1» w i))
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 취업 후 학자금 상환 특별법 · L011136.A30.P3 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A30.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«천재지변» w i) ∨ («부득이한사유» w i))
    --| 행위: -
    act := fun w (x, i, e) => («징수하지아니함» w e)
    --| 면제: -
    exempt := fun w (x, i, e) => True }

--| 취업 후 학자금 상환 특별법 · L011136.A32 · 규범 N1 (permission)
--| 국세 체납처분의 예에 따른 강제징수 권한; 세부 절차는 「국세징수법」 준용 여부 별도 확인 필요
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A32"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, c) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 채무 (x 는 채무), 미납 (x 는 독촉납부기한까지 대출원리금 또는 연체금을 납부하지 아니한 채무자 i 의 금액), 독촉납부기한 (x 는 채무 y 의 독촉에 의하여 고지된 납부기한), 대출원리금 (c 는 채무 i 의 대출원리금)
    cond := fun w (x, i, c) => ((«채무자/1» w i) ∧ («채무» w i) ∧ («미납» w c i) ∧ («독촉납부기한» w c i) ∧ («대출원리금» w c i))
    --| 행위: 징수가능 (x 는 국세 체납처분의 예에 따라 징수할 수 있는 대출원리금 또는 연체금)
    act := fun w (x, i, c) => («징수가능» w c) }

--| 취업 후 학자금 상환 특별법 · L011136.A33.P1 · 규범 N1 (obligation)
--| 본문 우선 의무 + 단서 예외. 조세·공과금 등 우선변제권 채권은 제외
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A33.P1"
    kind := .obligation
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    subject := fun w (x, a) => («채권» w a)
    --| 조건: 대출원리금 (c 는 채무 i 의 대출원리금), 우선변제권 (x 는 채무자의 총재산에 대하여 조세·공과금 및 다른 법률에 따른 우선변제권을 가진 채권)
    cond := fun w (x, a) => ((«대출원리금/1» w x) ∧ ¬ («우선변제권» w a))
    --| 행위: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 우선 (채권 a 가 채권 b 에 우선하여 변제됨)
    act := fun w (x, a) => (∃ b : Entity, ((«채권» w b) ∧ («우선» w x b)))
    --| 면제: 성립후 (대출원리금 또는 연체금 x 가 다른 채권 y 보다 나중에 성립함)
    exempt := fun w (x, a) => («성립후» w x a) }

--| 취업 후 학자금 상환 특별법 · L011136.A33.P2 · 규범 N2 (permission)
--| 제1항 본문 예외(담보물 매각대금에 한함)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A33.P2"
    kind := .permission
    --| 주체: 대출원리금 (c 는 채무 i 의 대출원리금)
    subject := fun w (x, e, p) => («대출원리금/1» w x)
    --| 조건: 상환기한전설정등기 (전세권·질권·저당권 x 가 상환기한 전에 설정 등기·등록된 사실이 증명됨 (재산 y))
    cond := fun w (x, e, p) => (∃ p : Entity, ((«재산» w p) ∧ («상환기한전설정등기» w e p)))
    --| 행위: 담보된채권 (채권 x 가 전세권·질권·저당권 y 에 의하여 담보됨), 우선 (채권 a 가 채권 b 에 우선하여 변제됨)
    act := fun w (x, e, p) => (∃ c : Entity, ((«담보된채권» w c p) ∧ ¬ («우선» w x c))) }

--| 취업 후 학자금 상환 특별법 · L011136.A33_2.P1 · 규범 N1 (constitutive)
--| 이 법에 따른 통지·고지 및 서류의 송달 방법
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L011136.A33_2.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 통지 (사건 e 로 교육부장관이 그 뜻을 신청인에게 알린다)
    cond := fun w (x, i) => («통지/1» w i)
    --| 행위: 교부송달 (x 는 교부의 방법으로 하는 송달), 우편송달 (x 는 우편의 방법으로 하는 송달), 전자송달 (x 는 정보통신망을 이용한 송달(전자송달))
    act := fun w (x, i) => ((∃ auto25 : Entity, ((«교부송달» w auto25) ∧ («방법» w i auto25))) ∨ (∃ auto26 : Entity, ((«우편송달» w auto26) ∧ («방법» w i auto26))) ∨ (∃ auto27 : Entity, ((«전자송달» w auto27) ∧ («방법» w i auto27)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A33_2.P2 · 규범 N2 (declaration)
--| 원천공제의무자에게는 등기우편으로 송달; 채무자 부분은 같은 호 후문으로 동일 슬롯에 포함
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A33_2.P2"
    kind := .declaration
    --| 주체: 원천공제의무자 (채무자에게 소득을 지급하고 원리금을 원천공제하는 자)
    subject := fun w (x, i, y) => («원천공제의무자» w x)
    --| 조건: 통지 (사건 e 로 교육부장관이 그 뜻을 신청인에게 알린다)
    cond := fun w (x, i, y) => ((«통지/1» w i) ∧ («우편송달로» w i) ∧ Sym.«상대방» w i x)
    --| 행위: 등기우편 (x 는 등기우편)
    act := fun w (x, i, y) => («등기우편» w i) }

--| 취업 후 학자금 상환 특별법 · L011136.A33_2.P3 · 규범 N3 (declaration)
--| 전자송달은 신청한 경우에만
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A33_2.P3"
    kind := .declaration
    --| 주체: 송달받을자 (x 는 송달받아야 할 자)
    subject := fun w (x, i) => («송달받을자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => ((«신청/2» w i x) ∧ («대통령령에따름» w i))
    --| 행위: 전자송달 (x 는 정보통신망을 이용한 송달(전자송달))
    act := fun w (x, i) => («전자송달» w i) }

--| 취업 후 학자금 상환 특별법 · L011136.A33_2.P4 · 규범 N4 (permission)
--| 제3항에도 불구하고 전자송달이 불가능한 경우 교부·우편송달 가능
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A33_2.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 정보통신망장애 (정보통신망의 장애), 대통령령사유
    cond := fun w (x, i) => ((OT.evaluative "정보통신망의 장애" "L011136.A33_2.P4" w i) ∨ («대통령령사유» w i))
    --| 행위: 교부송달 (x 는 교부의 방법으로 하는 송달), 우편송달 (x 는 우편의 방법으로 하는 송달)
    act := fun w (x, i) => ((«교부송달» w i) ∨ («우편송달» w i)) }

--| 취업 후 학자금 상환 특별법 · L011136.A34 · 규범 N1 (obligation)
--| 대통령령 위임 및 「한국장학재단 설립 등에 관한 법률」 제24조의2 참조 포함
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A34"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, c) => («국세청장» w x)
    --| 조건: 위탁징수 (x 는 교육부장관이 국세청장에게 위탁한 권한에 따라 징수된 대출원리금 및 연체금 등), 대출원리금 (c 는 채무 i 의 대출원리금), 납입사항 (c 는 사건 e 에서 납입된 대출원리금 항목)
    cond := fun w (x, i, e, c) => ((«위탁징수» w i) ∧ («대출원리금/1» w i) ∧ Sym.«행위자» w e x ∧ («납입사항» w c i))
    --| 행위: 학자금대출계정 (재단에 설치된 학자금대출계정), 납입방법
    act := fun w (x, i, e, c) => (∃ b : Entity, ((«학자금대출계정» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («납입방법» w e))) }

--| 취업 후 학자금 상환 특별법 · L011136.A35.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라; 세부 절차는 delegated
def A35.N1 : NormB (Entity) :=
  { src := "L011136.A35.P1"
    kind := .power
    --| 주체: 이의 (x 는 교육부장관의 행위(취업 후 상환 학자금대출 및 상환처분)에 관하여 이의가 있는 자)
    subject := fun w x => («이의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이의신청 (사건 e 로 x 가 교육부장관의 처분에 대해 이의신청을 한다)
    act := fun w x => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 취업 후 학자금 상환 특별법 · L011136.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011136.A35.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (e, m) => («교육부장관» w m)
    --| 조건: 제1항이의신청 (사건 e 는 제1항에 따른 이의신청이다), 이유인정 (이의신청 e 가 이유가 있다고 인정된다)
    cond := fun w (e, m) => ((«□이의신청» (.ref "L011136.A35.P1") w e m) ∧ («이유인정» w e))
    --| 행위: 시정 (사건 e 로 교육부장관이 처분을 시정한다), 즉시 (사건 a 에서 사건 e 까지 시간 지체 없음)
    act := fun w (e, m) => (∃ a : Entity, ((«시정» w a e) ∧ Sym.«행위자» w a m ∧ (Sym.timely "즉시" "L011136.A27.P4" w a e))) }

--| 취업 후 학자금 상환 특별법 · L011136.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A35.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (m, e, a) => («교육부장관» w m)
    --| 조건: 이의신청 (사건 e 로 x 가 교육부장관의 처분에 대해 이의신청을 한다), 시정 (사건 e 로 교육부장관이 처분을 시정한다), 이유없음인정 (이의신청이 이유 없다고 인정된다)
    cond := fun w (m, e, a) => (∃ y : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e y ∧ ((«시정» w a e) ∨ («이유없음인정» w e))))
    --| 행위: 통지 (사건 e 로 교육부장관이 그 뜻을 신청인에게 알린다), 지체없이 (a 로부터 e 까지 지체 없이 이행)
    act := fun w (m, e, a) => (∃ y : Entity, (∃ n : Entity, ((«통지/1» w n) ∧ Sym.«행위자» w n m ∧ Sym.«상대방» w n y ∧ (Sym.timely "즉시" "L011136.A28.P3" w n a)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A35.P4 · 규범 N4 (power)
--| 제1항 이의신청 여부와 무관
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A35.P4"
    kind := .power
    --| 주체: 이의 (x 는 교육부장관의 행위(취업 후 상환 학자금대출 및 상환처분)에 관하여 이의가 있는 자)
    subject := fun w (x, e) => («이의» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행정심판청구 (사건 e 로 x 가 행정심판을 청구한다)
    act := fun w (x, e) => (∃ f : Entity, ((«행정심판청구/1» w f) ∧ Sym.«행위자» w f x)) }

--| 취업 후 학자금 상환 특별법 · L011136.A35.P5 · 규범 N5 (power)
--| 제1항 이의신청 및 제4항 행정심판 여부와 무관
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L011136.A35.P5"
    kind := .power
    --| 주체: 이의 (x 는 교육부장관의 행위(취업 후 상환 학자금대출 및 상환처분)에 관하여 이의가 있는 자)
    subject := fun w (x, e) => («이의» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행정소송제기 (사건 e 로 x 가 행정소송을 제기한다)
    act := fun w (x, e) => (∃ f : Entity, ((«행정소송제기/1» w f) ∧ Sym.«행위자» w f x)) }

--| 취업 후 학자금 상환 특별법 · L011136.A36.P1 · 규범 N1 (constitutive)
--| 10년 기간 조건을 개체로 두지 않고 원문 기간 조건을 cond 에 암묵 반영
def A36.N1 : NormB (Entity) :=
  { src := "L011136.A36.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 취업후상환학자금대출채권 (x 는 취업 후 상환 학자금대출 채권), 행사 (e 는 사람 y 가 채권 x 를 행사하는 행위)
    cond := fun w c => ((«취업후상환학자금대출채권» w c) ∧ ¬ (∃ e : Entity, («행사» w e c)))
    --| 행위: 소멸시효완성 (x 의 소멸시효가 완성됨)
    act := fun w c => («소멸시효완성» w c) }

--| 취업 후 학자금 상환 특별법 · L011136.A36.P2 · 규범 N2 (constitutive)
--| 사유 c 가 납부고지·독촉·교부청구·압류 중 하나인 것을 cond 에 반영
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A36.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s, c) => True
    --| 조건: 소멸시효완성 (x 의 소멸시효가 완성됨), 중단사유 (c 는 소멸시효 s 를 중단시키는 사유(납부고지·독촉·교부청구·압류))
    cond := fun w (x, s, c) => ((«소멸시효완성» w s) ∧ (∃ e : Entity, ((«중단사유» w c s) ∧ Sym.«행위자» w e x)))
    --| 행위: 시효중단됨 (소멸시효 s 가 중단됨)
    act := fun w (x, s, c) => («시효중단됨» w s) }

--| 취업 후 학자금 상환 특별법 · L011136.A37.P1 · 규범 N1 (permission)
--| 요청 상대 기관은 요청대상기관(·) 으로 한정
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A37.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 자료 (x 는 금융정보등에 관한 자료)
    cond := fun w (x, y, c) => ((«취업후상환학자금대출업무수행» w x) ∧ («채무자/1» w y) ∧ («자료» w c))
    --| 행위: 자료요청 (사건 e 가 개체 x 에게 자료 c 제출을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 취업 후 학자금 상환 특별법 · L011136.A37.P1 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 적용
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011136.A37.P1"
    kind := .obligation
    --| 주체: 요청대상기관 (x 는 자료 제출을 요청받을 수 있는 기관 (국가기관·지방자치단체·고등교육기관·금융회사등·국민건강보험공단·대통령령 기관))
    subject := fun w (y, c) => («요청대상기관» w y)
    --| 조건: 자료요청 (사건 e 가 개체 x 에게 자료 c 제출을 요청하는 행위)
    cond := fun w (y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: 자료제출 (사건 e 가 개체 x 가 자료 c 를 제출하는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))
    --| 면제: 특별사유 (특별한 사유가 없으면)
    exempt := fun w (y, c) => (∃ e : Entity, (OT.evaluative "특별한 사유가 없으면" "L011136.A37.P1" w e)) }

--| 취업 후 학자금 상환 특별법 · L011136.A37.P2 · 규범 N3 (declaration)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L011136.A37.P2"
    kind := .declaration
    --| 주체: 공공기관단체 (x 는 관계 국가기관·지방자치단체·그 밖의 공공기관 및 공공단체)
    subject := fun w (x, c) => («공공기관단체» w x)
    --| 조건: -
    cond := fun w (x, c) => («자료제공» w x c)
    --| 행위: 사용료면제 (사건 e 에 대해 자료 c 의 사용료·수수료가 면제됨)
    act := fun w (x, c) => (∃ e : Entity, («사용료면제» w e c)) }

--| 취업 후 학자금 상환 특별법 · L011136.A37.P3 · 규범 N4 (prohibition)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011136.A37.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («자료제공받은자» w x)
    --| 조건: -
    cond := fun w (x, c) => («제공받음» w x c)
    --| 행위: 목적외사용 (사건 e 가 자료 c 를 학자금대출 및 상환사업 목적 외 용도로 사용하는 행위), 목적외제공누설 (사건 e 가 자료 c 를 다른 사람·기관에 제공하거나 누설하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«목적외사용» w e c) ∨ («목적외제공누설» w e c))) }

--| 취업 후 학자금 상환 특별법 · L011136.A37.P4 · 규범 N5 (permission)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L011136.A37.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 제출거부불성실 (고등교육기관 x 가 자료요청에 응하지 아니하거나 불성실하게 제출함)
    cond := fun w (x, k) => ((«제출거부불성실/1» w x) ∧ («협약» w k))
    --| 행위: 협약해지 (사건 e 가 협약 k 를 해지하는 행위), 대출대상제외 (사건 e 가 기관 x 를 대출대상기관에서 제외하는 행위)
    act := fun w (x, k) => (∃ e : Entity, (((«협약해지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«대출대상제외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)))) }

--| 취업 후 학자금 상환 특별법 · L011136.A38.P1 · 규범 N1 (power)
--| 권한 규범. 금융실명법·신용정보법 비밀준수 규정에 불구함 (overrides 로 처리)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A38.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, i) => («교육부장관» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 소득인정액산정 (사건 k 는 채무자 y 의 소득인정액 산정을 위한 것), 금융정보등 (x 는 금융정보등 (채무자의 금융정보·신용정보·보험정보))
    cond := fun w (x, k, i) => ((«채무자/1» w i) ∧ («소득인정액산정» w k i) ∧ («금융정보등» w i))
    --| 행위: 요구 (사건 e 는 자료 c 의 요구), 자료 (x 는 금융정보등에 관한 자료), 대통령령위임
    act := fun w (x, k, i) => (∃ e c : Entity, ((«요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («자료» w c) ∧ («대통령령위임» w c))) }

--| 취업 후 학자금 상환 특별법 · L011136.A38.P1 · 규범 N2 (obligation)
--| 정보통신망 전송 또는 전자기록매체 제출 중 택일의 의무, 'ㆍ' 병렬
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011136.A38.P1"
    kind := .obligation
    --| 주체: 금융회사등장 (x 는 금융회사등의 장)
    subject := fun w (x, y, c, e) => («금융회사등장» w y)
    --| 조건: 요구 (사건 e 는 자료 c 의 요구), 자료 (x 는 금융정보등에 관한 자료), 대통령령위임
    cond := fun w (x, y, c, e) => ((«요구» w e c) ∧ («자료» w c) ∧ («대통령령위임» w c))
    --| 행위: 전송 (사건 e 는 자료 c 의 정보통신망 전송), 정보통신망 (x 는 정보통신망), 제출 (사건 e 는 자료 c 의 제출), 전자기록매체 (x 는 디스켓·자기테이프 등 전자기록매체)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, (((«전송» w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ («정보통신망» w e2)) ∨ (∃ e3 : Entity, ((«제출» w e3 c) ∧ Sym.«행위자» w e3 y ∧ Sym.«상대방» w e3 x ∧ («전자기록매체» w c))))) }

--| 취업 후 학자금 상환 특별법 · L011136.A38.P2 · 규범 N3 (obligation)
--| 명의인 동의 시 통보 면제 (단서)
def A38.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011136.A38.P2"
    kind := .obligation
    --| 주체: 금융회사등장 (x 는 금융회사등의 장)
    subject := fun w (x, i, k, a, e) => («금융회사등장» w x)
    --| 조건: 제공요청받음 (x 가 사건 k 로 금융정보등 제공을 요청받음), 금융정보등 (x 는 금융정보등 (채무자의 금융정보·신용정보·보험정보)), 제공요청 (사건 k 는 금융정보등 제공 요청)
    cond := fun w (x, i, k, a, e) => ((«제공요청받음» w x k) ∧ («금융정보등» w i) ∧ («제공요청» w k i))
    --| 행위: 통보 (사건 e 는 제공사실 c 의 통보), 명의인 (x 는 개체 y 의 명의인), 제공사실 (x 는 금융정보등의 제공사실), 지체없이 (a 로부터 e 까지 지체 없이 이행)
    act := fun w (x, i, k, a, e) => (∃ e c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («명의인/1» w i)) ∧ («제공사실» w c) ∧ (Sym.timely "즉시" "L011136.A28.P3" w a e)))
    --| 면제: 통보불능사유 (x 가 y 에 대해 통보를 하지 않아도 되는 사유)
    exempt := fun w (x, i, k, a, e) => (Sym.evaluative2 "명의인의 동의가 있는 경우 (통보 면제 사유)" "L011136.A38.P2" w x i) }

--| 취업 후 학자금 상환 특별법 · L011136.A38.P3 · 규범 N4 (prohibition)
--| 목적 외 사용·타인 제공·누설 금지
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A38.P3"
    kind := .prohibition
    --| 주체: 제출받음 (x 가 자료 c 를 제1항에 따라 제출받음)
    subject := fun w (x, c, e) => («제출받음» w x c)
    --| 조건: 자료 (x 는 금융정보등에 관한 자료), 제출받음 (x 가 자료 c 를 제1항에 따라 제출받음)
    cond := fun w (x, c, e) => ((«자료» w c) ∧ («제출받음» w x c))
    --| 행위: 목적외용도 (y 는 자료 x 의 제1항 목적 외의 용도), 사용 (사건 e 는 자료 c 의 사용), 다른사람제공 (사건 e 는 자료 c 의 다른 사람 또는 기관에의 제공), 누설 (사건 e 는 자료 c 의 누설)
    act := fun w (x, c, e) => (¬ (∃ e : Entity, ((«목적외용도» w c e) ∧ («사용» w e c) ∧ Sym.«행위자» w e x)) ∧ ¬ (∃ e : Entity, ((«다른사람제공» w e c) ∧ Sym.«행위자» w e x)) ∧ ¬ (∃ e : Entity, ((«누설» w e c) ∧ Sym.«행위자» w e x))) }

--| 취업 후 학자금 상환 특별법 · L011136.A38_2.P1 · 규범 N1 (permission)
--| 위탁 근거는 제5조제2항 참조
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A38_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («국세청장» w x)
    --| 조건: 과세정보 (x 는 국세기본법 제81조의13제1항의 과세정보), 위탁업무수행 (e 는 사건 k 로 위탁받은 취업 후 학자금 상환 업무의 수행)
    cond := fun w (x, i, k) => ((«과세정보» w i) ∧ («위탁업무수행/1» w k) ∧ («위탁받음» w k x))
    --| 행위: 사용 (사건 e 는 자료 c 의 사용)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 취업 후 학자금 상환 특별법 · L011136.A38_2.P2 · 규범 N2 (prohibition)
--| 주체는 제1항에 따라 과세정보를 사용하는 자; 원문은 목적 외 사용·제공·누설을 나열한 단일 금지
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011136.A38_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => ((«사람» w x) ∨ («기관» w x))
    --| 조건: 과세정보 (x 는 국세기본법 제81조의13제1항의 과세정보), 사용 (사건 e 는 자료 c 의 사용)
    cond := fun w (x, i, e) => ((«과세정보» w i) ∧ («사용» w e i))
    --| 행위: 목적외용도 (y 는 자료 x 의 제1항 목적 외의 용도), 제공 (e 는 i 를 다른 사람 또는 기관에 제공하는 사건), 누설 (사건 e 는 자료 c 의 누설)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«목적외용도» w e2 i) ∨ («제공» w e2 i) ∨ («누설» w e2 i))) }

--| 취업 후 학자금 상환 특별법 · L011136.A40 · 규범 N1 (power)
--| 준용 규정으로 mutatis: 준용 대상 ID 는 L001586 과 L001586.A2.I2, 이 법 및 다른 법령에서 규정한 것은 준용하지 않음
def A40.N1 : NormB (Entity) :=
  { src := "L011136.A40"
    kind := .power
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 이법규정 (x 는 이 법 또는 다른 법령에서 규정한 사항)
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 부과징수 (대출원리금 상환을 위한 부과와 징수), 국세기본법 (「국세기본법」), 세법 (국세의 종목과 세율을 정하고 있는 법률 등 (국세기본법 제2조제2호))
    act := fun w x => (∀ z : Entity, ((OT.evaluative "대출원리금 상환을 위한 부과와 징수" "L011136.A40" w z) → ((«국세기본법» w x) ∧ («세법» w x)))) }

--| 취업 후 학자금 상환 특별법 · L011136 · 간주 «공무원»
def A5.P5 : Deeming :=
  { src := "L011136"
    --| 간주 대상: -
    who := fun w x => («업무담당자» w x)
    scopeUids := ["L001692"] }

end Lawlean.Sym.L011136
