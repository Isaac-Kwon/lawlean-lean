-- law: 국제항해선박 및 항만시설의 보안에 관한 법률 | 법령ID: 010508 | MST: 259267
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010508
open Lawlean Lawlean.Sym

opaque «개별국제항해선박/1» : World → Entity → Prop
opaque «개선명령불이행/2» : World → Entity → Entity → Prop
opaque «개선시정명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경비업허가취소영업정지» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «과태료부과징수/1» : World → Entity → Prop
opaque «관계중앙행정기관의장» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «권고받음» : World → Entity → Prop
opaque «기간이내» : World → Entity → Entity → Prop
opaque «내부보안심사자/1» : World → Entity → Prop
opaque «단척소유» : World → Entity → Prop
opaque «대신납부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대행보안심사» : World → Entity → Prop
opaque «대행지정/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «때» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «벌칙적용/2» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경하려는» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고자료요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보안감독관지정/3» : World → Entity → Entity → Entity → Prop
opaque «보안심사업무대행/1» : World → Entity → Prop
opaque «보안장비관리/2» : World → Entity → Entity → Prop
opaque «보안점검/2» : World → Entity → Entity → Prop
opaque «보안합의서작성교환/1» : World → Entity → Prop
opaque «보안확보» : World → Entity → Prop
opaque «보호대상/1» : World → Entity → Prop
opaque «복수필요인정» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «비치/2» : World → Entity → Entity → Prop
opaque «비치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «선박보안책임자» : World → Entity → Prop
opaque «선박보안평가수행» : World → Entity → Prop
opaque «선박식별번호/1» : World → Entity → Prop
opaque «설정보안등급/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성능인증/2» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «소속보안책임자» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수수료징수/1» : World → Entity → Prop
opaque «수행자» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음» : World → Entity → Prop
opaque «승인하려는징수요율» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «신체휴대물품보안검색» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «요건미달» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁수하물보안검색» : World → Entity → Prop
opaque «유지/1» : World → Entity → Prop
opaque «유효기간/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «인명피해경비실패» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재심사신청/1» : World → Entity → Prop
opaque «재평가실시/3» : World → Entity → Entity → Entity → Prop
opaque «점검업무수행/3» : World → Entity → Entity → Entity → Prop
opaque «정보제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «주기/1» : World → Entity → Prop
opaque «증서» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준충족» : World → Entity → Prop
opaque «지정받으려함» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출입문서교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출입점검예정» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Entity → Prop
opaque «통보의무/1» : World → Entity → Prop
opaque «특별규정있음» : World → Entity → Prop
opaque «특별사유» : World → Entity → Prop
opaque «특별점검/1» : World → Entity → Prop
opaque «표기/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «합동점검실시/3» : World → Entity → Entity → Entity → Prop
opaque «항공보안장비·철도보안검색장비» : World → Entity → Prop
opaque «항만국통제/1» : World → Entity → Prop
opaque «항만시설보안계획서» : World → Entity → Prop
opaque «항만시설소유자추천» : World → Entity → Prop
opaque «항만시설이용자/1» : World → Entity → Prop
opaque «항만시설적합확인서등» : World → Entity → Prop
opaque «행정소송제기/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협정체결/1» : World → Entity → Prop
opaque «확인목적» : World → Entity → Entity → Prop
opaque «효력정지종료» : World → Entity → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «점검□전» : Quantity.Value → World → Entity → Prop
opaque «지정후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보안위협방지» : World → Entity → Entity → Prop

opaque «국민생명재산보호» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «해양수산부령시설» : World → Entity → Prop
def «해양수산부령시설».delegated : Delegated Unit :=
  { src := "L010508.A2.I2", instrument := "해양수산부령", what := "항만시설로 보는 시설의 범위" }

opaque «승선하선선적하역» : World → Entity → Prop

opaque «직접영향» : World → Entity → Entity → Prop

opaque «보안위협행위» : World → Entity → Prop

opaque «보안위협상황» : World → Entity → Prop

opaque «보안위험등급» : World → Entity → Prop

opaque «협약등급구분반영» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «운영위탁받음» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «보안업무수행» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «대한민국국적» : World → Entity → Prop

opaque «여객선» : World → Entity → Prop

opaque «화물선» : World → Entity → Prop

opaque «이동식해상구조물» : World → Entity → Prop

opaque «외국국적» : World → Entity → Prop

opaque «선박항만연계활동가능» : World → Entity → Entity → Prop

opaque «비상업용» : World → Entity → Prop

opaque «국가지자체소유» : World → Entity → Prop

opaque «이법적용제외» : World → Entity → Prop

opaque «보안기준» : World → Entity → Entity → Prop

opaque «규정내용» : World → Entity → Entity → Prop

opaque «규정충돌» : World → Entity → Entity → Prop

opaque «강화기준포함» : World → Entity → Entity → Prop

opaque «국제협약발효» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «보안등급설정» : World → Entity → Entity → Prop

opaque «보안등급» : World → Entity → Prop

opaque «국제항해선박» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «국제항해선박소유자» : World → Entity → Prop

opaque «보안사건» : World → Entity → Prop

opaque «위험변경» : World → Entity → Entity → Prop

opaque «보안등급조정» : World → Entity → Entity → Prop

opaque «설정보안등급» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «보안위원회심의» : World → Entity → Entity → Prop

opaque «관계국가보안기관장협의» : World → Entity → Entity → Prop

opaque «보안조치사항» : World → Entity → Entity → Prop
def «보안조치사항».delegated : Delegated Unit :=
  { src := "L010508.A6.P5", instrument := "해양수산부령", what := "보안등급별 국제항해선박 또는 항만시설에서 준수하여야 하는 세부적인 보안조치사항" }

opaque «별도보안조치지시» : World → Entity → Entity → Prop

opaque «정해진보안조치» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «총괄보안책임자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «소속선원외자격자» : World → Entity → Prop
def «소속선원외자격자».delegated : Delegated Unit :=
  { src := "L010508.A7.P1", instrument := "해양수산부령", what := "전문지식 등 자격요건" }

opaque «지정사실» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «게을리함» : World → Entity → Entity → Prop

opaque «총괄보안사무» : World → Entity → Prop

opaque «선박보안평가» : World → Entity → Prop

opaque «선박보안계획서작성승인신청» : World → Entity → Prop

opaque «내부보안심사» : World → Entity → Prop

opaque «기타해양수산부령사무» : World → Entity → Prop
def «기타해양수산부령사무».delegated : Delegated Unit :=
  { src := "L010508.A7.P3.I4", instrument := "해양수산부령", what := "그 밖의 사무" }

opaque «사무를게을리함» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소유관리운영» : World → Entity → Entity → Prop

opaque «보안평가» : World → Entity → Entity → Prop

opaque «선박보안평가결과» : World → Entity → Prop

opaque «문서작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «선박보안계획서반영» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가항목방법» : World → Entity → Prop
def «평가항목방법».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "선박보안평가의 평가항목 및 평가방법 등에 관하여 필요한 사항 (제9조제3항)" }

opaque «선박보안심사» : World → Entity → Entity → Prop

opaque «선박보안계획서이행» : World → Entity → Entity → Prop

opaque «임시선박보안심사» : World → Entity → Entity → Prop

opaque «특별선박보안심사» : World → Entity → Entity → Prop

opaque «임시항해사용» : World → Entity → Entity → Prop

opaque «보안사건발생» : World → Entity → Prop

opaque «해양수산부령정한시기» : World → Entity → Prop
def «해양수산부령정한시기».delegated : Delegated Unit :=
  { src := "L010508.A11.P1.I2", instrument := "해양수산부령", what := "갱신·중간보안심사의 시기 및 임시사용 요건 등" }

opaque «해양수산부령정한사유» : World → Entity → Prop
def «해양수산부령정한사유».delegated : Delegated Unit :=
  { src := "L010508.A11.P3", instrument := "해양수산부령", what := "특별선박보안심사 실시 사유" }

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L010508.A11.P4", instrument := "해양수산부령", what := "선박보안심사·임시·특별심사의 세부내용·절차·방법" }

opaque «선박소유자보안이행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «임시국제선박보안증서» : World → Entity → Prop

opaque «국제선박보안증서» : World → Entity → Prop

opaque «중간보안심사불합격» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «심사합격» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «5년이내» : World → Entity → Prop
def «5년이내».delegated : Delegated Unit :=
  { src := "L010508.A13.P1", instrument := "대통령령", what := "국제선박보안증서등 유효기간 (5년 범위)" }

opaque «5개월이내연장» : World → Entity → Prop
def «5개월이내연장».delegated : Delegated Unit :=
  { src := "L010508.A13.P2", instrument := "대통령령", what := "유효기간 연장 기간 (5개월 범위)" }

opaque «항해사용» : World → Entity → Entity → Prop

opaque «증서효력상실» : World → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L010508.A14", instrument := "해양수산부령", what := "일시적 항해 사용이 허용되는 경우" }

opaque «누구든지» : World → Entity → Prop

opaque «국제항해이용» : World → Entity → Prop

opaque «선박보안기록부» : World → Entity → Entity → Prop

opaque «보안위협조치기록» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «선박이력기록부» : World → Entity → Prop

opaque «개별국제항해선박» : World → Entity → Entity → Prop

opaque «변경사항발생» : World → Entity → Entity → Prop

opaque «국적변경» : World → Entity → Entity → Prop

opaque «해운관청» : World → Entity → Prop

opaque «선박식별번호» : World → Entity → Entity → Prop

opaque «선적지» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «선박서식등필요사항» : World → Entity → Prop
def «선박서식등필요사항».delegated : Delegated Unit :=
  { src := "L010508.A16.P4", instrument := "해양수산부령", what := "선박이력기록부의 서식 등에 관하여 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «선박보안경보장치» : World → Entity → Prop

opaque «보안침해» : World → Entity → Entity → Prop

opaque «보안상황» : World → Entity → Entity → Prop

opaque «보안평가필요시설» : World → Entity → Entity → Prop

opaque «시설장비구비» : World → Entity → Entity → Prop

opaque «보안경보신호» : World → Entity → Entity → Prop

opaque «수신가능시설» : World → Entity → Prop

opaque «관할해운관청» : World → Entity → Entity → Prop

opaque «해외소재» : World → Entity → Prop

opaque «항행해역» : World → Entity → Entity → Prop

opaque «보안확보조치» : World → Entity → Entity → Prop

opaque «총톤수» : World → Entity → Entity → Nat

opaque «표시방법정함» : World → Entity → Prop
def «표시방법정함».delegated : Delegated Unit :=
  { src := "L010508.A18.P2", instrument := "해양수산부령", what := "선박식별번호의 표시방법 및 표시위치 등" }

opaque «준수» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «결함지적» : World → Entity → Entity → Prop

opaque «항만국통제» : World → Entity → Entity → Prop

opaque «특별점검» : World → Entity → Entity → Prop

opaque «출항정지등» : World → Entity → Entity → Prop

opaque «점검방법» : World → Entity → Entity → Prop
def «점검방법».delegated : Delegated Unit :=
  { src := "L010508.A20.P2", instrument := "해양수산부령", what := "특별점검의 방법·절차" }

opaque «시정보완명령» : World → Entity → Entity → Entity → Prop
def «시정보완명령».delegated : Delegated Unit :=
  { src := "L010508.A20.P3", instrument := "대통령령", what := "시정·보완 조치 또는 항해정지의 명령 방법" }

opaque «보안관리체제» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심사신청» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «심사점검» : World → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «사유서» : World → Entity → Prop

opaque «재심사직접» : World → Entity → Entity → Prop

opaque «재심사신청받음» : World → Entity → Entity → Prop

opaque «통보의무» : World → Entity → Entity → Entity → Prop

opaque «통보시한연장» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «재심절차완료» : World → Entity → Entity → Prop

opaque «항만시설보안책임자지정» : World → Entity → Entity → Prop

opaque «보안업무» : World → Entity → Prop

opaque «보안책임자» : World → Entity → Prop

opaque «항만시설보안책임자» : World → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «보안계획서작성승인신청» : World → Entity → Prop

opaque «보안점검» : World → Entity → Prop

opaque «보안장비관리» : World → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «보안평가실시» : World → Entity → Entity → Prop

opaque «국가보안기관협의» : World → Entity → Entity → Prop

opaque «평가결과작성» : World → Entity → Entity → Prop

opaque «평가결과통보» : World → Entity → Entity → Entity → Prop

opaque «재평가실시» : World → Entity → Entity → Prop

opaque «보안중요변화» : World → Entity → Prop

opaque «평가항목방법규정» : World → Entity → Prop
def «평가항목방법규정».delegated : Delegated Unit :=
  { src := "L010508.A24.P4", instrument := "해양수산부령", what := "항만시설보안평가의 평가항목 및 평가방법 등" }

opaque «사람» : World → Entity → Prop

opaque «보안계획서작성» : World → Entity → Prop

opaque «보안계획서비치» : World → Entity → Prop

opaque «보안계획조치시행» : World → Entity → Prop

opaque «보안조치포함» : World → Entity → Entity → Prop

opaque «보호대상» : World → Entity → Entity → Prop

opaque «보안계획승인» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L010508.A25.P3", instrument := "해양수산부령", what := "보안계획서의 중요한 사항 변경 범위" }

opaque «보안계획세부내용» : World → Entity → Prop
def «보안계획세부내용».delegated : Delegated Unit :=
  { src := "L010508.A25.P2", instrument := "해양수산부령", what := "보안계획서의 세부 내용" }

opaque «승인절차» : World → Entity → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "L010508.A25.P5", instrument := "해양수산부령", what := "보안계획서 승인절차에 관한 사항" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «항만시설보안평가결과» : World → Entity → Prop

opaque «개선방안» : World → Entity → Prop

opaque «등급별조치» : World → Entity → Prop

opaque «항만시설보안심사받음» : World → Entity → Entity → Prop

opaque «심사사유» : World → Entity → Prop
def «심사사유».delegated : Delegated Unit :=
  { src := "L010508.A26.P3", instrument := "해양수산부령", what := "특별항만시설보안심사를 실시할 사유" }

opaque «임시운영사유» : World → Entity → Entity → Prop
def «임시운영사유».delegated : Delegated Unit :=
  { src := "L010508.A26.P2", instrument := "해양수산부령", what := "최초보안심사 전 임시로 항만시설을 운영하는 때" }

opaque «심사시기» : World → Entity → Prop
def «심사시기».delegated : Delegated Unit :=
  { src := "L010508.A26.P1", instrument := "해양수산부령", what := "최초·갱신·중간 보안심사의 시기" }

opaque «심사세부사항» : World → Entity → Prop
def «심사세부사항».delegated : Delegated Unit :=
  { src := "L010508.A26.P4", instrument := "해양수산부령", what := "항만시설보안심사 등의 세부내용과 절차·방법" }

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «최초보안심사» : World → Entity → Prop

opaque «갱신보안심사» : World → Entity → Prop

opaque «중간보안심사» : World → Entity → Prop

opaque «특별항만시설보안심사» : World → Entity → Prop

opaque «임시항만시설보안심사» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «항만시설적합확인서» : World → Entity → Prop

opaque «임시항만시설적합확인서» : World → Entity → Prop

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A2.I2 · 정의 «항만시설»
opaque «항만시설» : World → Entity → Prop

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A2.I8 · 정의 «항만시설소유자»
opaque «항만시설소유자» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «표기» : World → Entity → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «원본» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L010508.A27.P1", instrument := "해양수산부령", what := "항만시설적합확인서의 형식·내용 (x 는 대상, y 는 그 근거)" }

opaque «통과보안심사» : World → Entity → Prop

opaque «적합확인서» : World → Entity → Prop

opaque «임시적합확인서» : World → Entity → Prop

opaque «보안심사불합격» : World → Entity → Entity → Prop

opaque «보완대책제출» : World → Entity → Entity → Prop

opaque «처분유예» : World → Entity → Entity → Prop

opaque «유효기간5년이내» : World → Entity → Prop
def «유효기간5년이내».delegated : Delegated Unit :=
  { src := "L010508.A28.P1", instrument := "대통령령", what := "항만시설적합확인서 유효기간(5년 범위)" }

opaque «임시유효기간6개월이내» : World → Entity → Prop
def «임시유효기간6개월이내».delegated : Delegated Unit :=
  { src := "L010508.A28.P1", instrument := "대통령령", what := "임시항만시설적합확인서 유효기간(6개월 범위)" }

opaque «연장기간3개월이내» : World → Entity → Prop
def «연장기간3개월이내».delegated : Delegated Unit :=
  { src := "L010508.A28.P2", instrument := "대통령령", what := "유효기간 연장(3개월 범위)과 그 방법" }

opaque «유예기간1개월이내» : World → Entity → Prop
def «유예기간1개월이내».delegated : Delegated Unit :=
  { src := "L010508.A28.P3", instrument := "해양수산부령", what := "불합격 처분 유예(1개월 범위)와 보완대책 제출 방법" }

opaque «항만시설적합확인서등비치» : World → Entity → Entity → Prop

opaque «항만시설적합확인서등효력정지상실» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «해양수산부령정함경우» : World → Entity → Prop
def «해양수산부령정함경우».delegated : Delegated Unit :=
  { src := "L010508.A29", instrument := "부령", what := "부득이하게 일시적으로 항만시설을 운영하여야 하는 경우의 범위" }

opaque «소유관리» : World → Entity → Entity → Prop

opaque «항만시설보안기록부» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «기재사항작성비치» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «보안검색받다» : World → Entity → Entity → Prop

opaque «승선» : World → Entity → Entity → Prop

opaque «국제항해여객선» : World → Entity → Prop

opaque «보안검색실시» : World → Entity → Entity → Entity → Prop

opaque «국제여객터미널운영» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «지도감독기관장» : World → Entity → Entity → Prop

opaque «경찰관서장» : World → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «보안검색» : World → Entity → Entity → Prop

opaque «보안검색장비» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «성능인증기준충족인정» : World → Entity → Entity → Prop

opaque «기준제정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «성능유지» : World → Entity → Prop

opaque «정기또는수시» : World → Entity → Prop

opaque «성능인증사항» : World → Entity → Prop
def «성능인증사항».delegated : Delegated Unit :=
  { src := "L010508.A30_3.P2", instrument := "해양수산부령", what := "성능 인증 기준·방법·절차·대상 장비 종류와 범위 등 운영에 필요한 사항" }

opaque «인증취소» : World → Entity → Entity → Prop

opaque «성능인증보유» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «성능기준부적합» : World → Entity → Prop

opaque «정당점검미수검» : World → Entity → Entity → Prop

opaque «중대결함판정» : World → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L010508.A30_5", instrument := "대통령령", what := "인증기관으로 정할 기관의 범위" }

opaque «보안검색장비성능인증» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «성능인증» : World → Entity → Prop

opaque «성능시험» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010508.A30_6.P2", instrument := "해양수산부령", what := "시험기관 지정을 받으려는 법인이나 단체가 갖추어야 할 지정기준" }

opaque «지정신청» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정받은시험기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «정지기간성능시험» : World → Entity → Entity → Prop

opaque «정당사유없는미실시» : World → Entity → Entity → Prop

opaque «기준위반시험» : World → Entity → Entity → Prop

opaque «지정기준미충족» : World → Entity → Entity → Prop

opaque «결과조작» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소기준» : World → Prop
def «지정취소기준».delegated : Delegated Unit :=
  { src := "L010508.A30_7.P3", instrument := "해양수산부령", what := "지정취소와 업무정지의 기준 등 필요한 사항" }

opaque «보안검색장비성능인증신청» : World → Entity → Prop

opaque «점검신청» : World → Entity → Prop

opaque «성능시험신청» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «경비검색인력확보» : World → Entity → Entity → Prop

opaque «보안시설장비구비» : World → Entity → Entity → Prop

opaque «경비검색위탁» : World → Entity → Entity → Prop

opaque «청원경찰고용» : World → Entity → Entity → Prop

opaque «수탁업체지정» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop
def «지정요건충족».delegated : Delegated Unit :=
  { src := "L010508.A31.P3", instrument := "해양수산부령", what := "자본금 등 지정 요건" }

opaque «지정세부절차» : World → Entity → Prop
def «지정세부절차».delegated : Delegated Unit :=
  { src := "L010508.A31.P6", instrument := "해양수산부령", what := "경비·검색인력·시설·장비 세부기준, 수탁업체 지정 절차 등 지정에 필요한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «폐쇄회로텔레비전» : World → Entity → Prop

opaque «범죄예방보안목적» : World → Entity → Entity → Prop

opaque «운영관리지침» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «해상도기준» : World → Entity → Prop

opaque «분실도난유출변조훼손» : World → Entity → Entity → Prop

opaque «설치관리기준» : World → Entity → Prop
def «설치관리기준».delegated : Delegated Unit :=
  { src := "L010508.A31_2.P3", instrument := "해양수산부령", what := "폐쇄회로 텔레비전의 설치ㆍ관리 기준 및 해상도 기준, 운영ㆍ관리 지침 마련 등에 필요한 사항" }

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «국가보안기관» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «영상기록» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «반입은닉» : World → Entity → Entity → Prop

opaque «검문검색불응» : World → Entity → Prop

opaque «출입제한지역» : World → Entity → Prop
def «출입제한지역».delegated : Delegated Unit :=
  { src := "L010508.A33.P1.I3", instrument := "해양수산부령", what := "항만시설 내 해양수산부령으로 정하는 지역" }

opaque «촬영» : World → Entity → Entity → Prop

opaque «촬영제한구역» : World → Entity → Prop
def «촬영제한구역».delegated : Delegated Unit :=
  { src := "L010508.A33.P1.I4", instrument := "해양수산부령", what := "항만시설 내 해양수산부령으로 정하는 구역" }

opaque «보안책임자허가» : World → Entity → Entity → Prop

opaque «촬영결과물» : World → Entity → Entity → Prop

opaque «발간복제배포» : World → Entity → Entity → Prop

opaque «대통령령무기» : World → Entity → Prop
def «대통령령무기».delegated : Delegated Unit :=
  { src := "L010508.A33.P3", instrument := "대통령령", what := "경비·검색·경호 업무 수행을 위해 반입·소지가 허용되는 무기" }

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L010508.A33.P3", instrument := "대통령령", what := "항만시설의 경비·검색업무, 경호업무 등 대통령령으로 정하는 업무" }

opaque «반입소지허가» : World → Entity → Entity → Entity → Prop

opaque «출입절차등사항» : World → Entity → Prop
def «출입절차등사항».delegated : Delegated Unit :=
  { src := "L010508.A33.P4", instrument := "대통령령", what := "항만시설 출입절차, 출입자 준수사항, 보안책임자 허가기준 및 절차" }

opaque «보안위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «재적위원과반수출석» : World → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Prop

opaque «해양수산부차관» : World → Entity → Prop

opaque «고위공무원단소속공무원» : World → Entity → Prop

opaque «3급4급공무원또는고위공무원단일반직» : World → Entity → Prop

opaque «보안위원회구성운영» : World → Entity → Prop
def «보안위원회구성운영».delegated : Delegated Unit :=
  { src := "L010508.A34.P6", instrument := "대통령령", what := "보안위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «해양수산부령정하는사항» : World → Entity → Prop
def «해양수산부령정하는사항».delegated : Delegated Unit :=
  { src := "L010508.A34.P2.I5", instrument := "해양수산부령", what := "국제항해선박 및 항만시설의 보안에 관련된 사항" }

opaque «교환» : World → Entity → Prop

opaque «보안합의서» : World → Entity → Prop

opaque «보안합의서작성교환» : World → Entity → Entity → Prop

opaque «보안합의서작성방법절차» : World → Entity → Prop
def «보안합의서작성방법절차».delegated : Delegated Unit :=
  { src := "L010508.A35.P3", instrument := "해양수산부령", what := "보안합의서의 작성방법 및 절차 등에 관하여 필요한 사항" }

opaque «보안사건발생사유» : World → Entity → Prop
def «보안사건발생사유».delegated : Delegated Unit :=
  { src := "L010508.A35.P2", instrument := "해양수산부령", what := "보안사건이 발생하는 등 보안합의서 작성·교환을 권고할 수 있는 사유" }

opaque «내부보안심사자» : World → Entity → Entity → Prop

opaque «주기» : World → Entity → Entity → Prop

opaque «보안활동» : World → Entity → Prop

opaque «전문지식» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L010508.A36.P2", instrument := "해양수산부령", what := "내부보안심사의 내용·절차 및 내부보안심사자의 자격요건" }

opaque «공무원» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «보안심사관임명» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «선박보안계획서승인업무» : World → Entity → Prop

opaque «선박보안심사업무» : World → Entity → Prop

opaque «국제선박보안증서업무» : World → Entity → Prop

opaque «선박이력기록부업무» : World → Entity → Prop

opaque «항만국통제업무» : World → Entity → Prop

opaque «항만시설보안심사업무» : World → Entity → Prop

opaque «자격» : World → Entity → Entity → Prop
def «자격».delegated : Delegated Unit :=
  { src := "L010508.A37.P1", instrument := "해양수산부령", what := "선박보안심사관·항만시설보안심사관으로 임명될 자격 요건" }

opaque «기피» : World → Entity → Entity → Prop

opaque «대행기관» : World → Entity → Prop

opaque «대행지정» : World → Entity → Entity → Prop

opaque «보안심사업무대행» : World → Entity → Entity → Prop

opaque «협정체결» : World → Entity → Entity → Prop

opaque «협정» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장관이 대행기관과 협정을 체결하는 방법" }

opaque «지정기준미달» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «보고자료거부» : World → Entity → Prop

opaque «점검거부» : World → Entity → Prop

opaque «조치불이행» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "대행기관 지정기준, 행정처분 세부기준, 지도·감독 등 필요사항" }

opaque «정부» : World → Entity → Prop

opaque «보안교육계획수립» : World → Entity → Entity → Prop

opaque «보안교육계획시행» : World → Entity → Entity → Prop

opaque «보안담당자» : World → Entity → Prop

opaque «보안훈련» : World → Entity → Prop

opaque «보안훈련실시» : World → Entity → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «보안훈련주기» : World → Entity → Entity → Prop

opaque «합동보안훈련» : World → Entity → Prop

opaque «합동보안훈련실시» : World → Entity → Entity → Prop

opaque «보안훈련간격» : World → Entity → Entity → Prop

opaque «외국합동훈련참여» : World → Entity → Entity → Prop

opaque «사실보고» : World → Entity → Entity → Prop

opaque «보안교육기관» : World → Entity → Prop

opaque «보안교육» : World → Entity → Prop

opaque «보안심사관» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L010508.A40.P2", instrument := "대통령령", what := "보안교육기관의 시설 기준·교수 인원 등 지정요건" }

opaque «지정요건미달» : World → Entity → Prop

opaque «점검방해» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L010508.A40.P5", instrument := "해양수산부령", what := "행정처분의 세부기준 및 지도·감독 등" }

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보안감독관» : World → Entity → Prop

opaque «보안감독관지정» : World → Entity → Entity → Prop

opaque «점검업무» : World → Entity → Prop

opaque «점검업무수행» : World → Entity → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Entity → Prop

opaque «보고자료검토» : World → Entity → Entity → Prop

opaque «출입점검» : World → Entity → Entity → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «선박등» : World → Entity → Prop

opaque «점검계획통보» : World → Entity → Entity → Entity → Prop

opaque «점검계획» : World → Entity → Prop

opaque «통보절차생략» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «출입문서» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «출입문서교부» : World → Entity → Entity → Entity → Prop

opaque «점검위반발견» : World → Entity → Entity → Prop

opaque «개선시정명령» : World → Entity → Entity → Entity → Prop

opaque «합동점검실시» : World → Entity → Entity → Prop

opaque «관계국가보안기관장요청» : World → Entity → Prop

opaque «세부사항(보안감독관)» : World → Entity → Prop
def «세부사항(보안감독관)».delegated : Delegated Unit :=
  { src := "L010508.A41.P8", instrument := "해양수산부령", what := "보안감독관의 자격·지정·운영 및 점검업무 등 세부사항" }

opaque «항만시설보안료청구대상» : World → Entity → Prop

opaque «항만시설이용자» : World → Entity → Entity → Prop

opaque «징수요율기준» : World → Entity → Prop

opaque «징수요율» : World → Entity → Prop

opaque «기준이하징수요율» : World → Entity → Prop

opaque «해상화물운송사업자등» : World → Entity → Prop

opaque «대신납부» : World → Entity → Entity → Entity → Prop

opaque «대납경비» : World → Entity → Prop

opaque «징수방법절차사항» : World → Entity → Prop
def «징수방법절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "항만시설보안료 징수요율 기준·징수방법·절차 등 필요 사항" }

opaque «해양수산부령절차» : World → Entity → Prop
def «해양수산부령절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "항만시설보안료 징수요율 승인 및 대납경비 지급의 방법·절차" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료대행납부» : World → Entity → Entity → Prop

opaque «수수료기준» : World → Entity → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «수수료변경» : World → Entity → Prop

opaque «해양수산부령에따른방식» : World → Entity → Prop
def «해양수산부령에따른방식».delegated : Delegated Unit :=
  { src := "L010508.A43.P1", instrument := "해양수산부령", what := "수수료 납부의 방법 및 절차" }

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시행방법» : World → Entity → Prop
def «시행방법».delegated : Delegated Unit :=
  { src := "L010508.A44", instrument := "대통령령", what := "권한 일부 위임의 방법·범위" }

opaque «지원» : World → Entity → Entity → Prop

opaque «보안확보비용» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «인증업무종사» : World → Entity → Prop

opaque «시험업무종사» : World → Entity → Prop

opaque «위탁경비검색종사» : World → Entity → Prop

opaque «대행심사종사» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위해물품» : World → Entity → Prop

opaque «위법반입은닉» : World → Entity → Entity → Entity → Prop

opaque «항만내선박» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «부정지정받음» : World → Entity → Entity → Prop

opaque «비치없음» : World → Entity → Entity → Prop

opaque «무효증서비치항해» : World → Entity → Entity → Prop

opaque «항만시설비치없음» : World → Entity → Entity → Prop

opaque «무효확인서비치운영» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «개인대리인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «성능인증받음» : World → Entity → Prop

opaque «보안검색장비사용» : World → Entity → Entity → Prop

opaque «기준절차위반» : World → Entity → Entity → Prop

opaque «총괄보안책임자자격» : World → Entity → Prop

opaque «총괄보안책임자지정» : World → Entity → Entity → Prop

opaque «통보의무이행» : World → Entity → Entity → Prop

opaque «변경명령이행» : World → Entity → Entity → Prop

opaque «선박보안책임자임명» : World → Entity → Entity → Prop

opaque «선박보안평가보관» : World → Entity → Entity → Prop

opaque «선박보안계획서비치» : World → Entity → Entity → Prop

opaque «국제선박보안증서원본비치» : World → Entity → Entity → Prop

opaque «선박보안기록부작성비치» : World → Entity → Entity → Prop

opaque «선박이력기록부비치» : World → Entity → Entity → Prop

opaque «선박이력기록부재교부» : World → Entity → Entity → Prop

opaque «국적변경통보» : World → Entity → Entity → Prop

opaque «보안경보장치설치» : World → Entity → Entity → Prop

opaque «선박식별번호표시» : World → Entity → Entity → Prop

opaque «항만시설보안책임자자격» : World → Entity → Prop

opaque «항만통보의무이행» : World → Entity → Entity → Prop

opaque «항만시설보안계획서비치» : World → Entity → Entity → Prop

opaque «항만시설보안기록부작성보관» : World → Entity → Entity → Prop

opaque «폐쇄회로지침마련» : World → Entity → Entity → Prop

opaque «보안사건보고» : World → Entity → Entity → Prop

opaque «무단출입» : World → Entity → Entity → Prop

opaque «무허가촬영» : World → Entity → Entity → Prop

opaque «촬영결과물배포» : World → Entity → Entity → Prop

opaque «무승인드론조종» : World → Entity → Entity → Prop

opaque «내부보안심사자지정» : World → Entity → Entity → Prop

opaque «보안교육훈련계획» : World → Entity → Entity → Prop

opaque «합동훈련참여보고» : World → Entity → Entity → Prop

opaque «관계서류제출» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령에따른과태료» : World → Entity → Entity → Prop
def «대통령령에따른과태료».delegated : Delegated Unit :=
  { src := "L010508.A52.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법 (L010648)" }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A2.I3 · 정의 «선박항만연계활동»
def «선박항만연계활동» : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((«국제항해선박» w x) ∧ («항만시설» w y) ∧ («승선하선선적하역» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («직접영향» w e x)))

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A2.I4 · 정의 «선박상호활동»
def «선박상호활동» : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((«선박» w x) ∧ («선박» w y) ∧ («국제항해선박» w x) ∧ («승선하선선적하역» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A12.P4 · 정의 «국제선박보안증서등»
def «국제선박보안증서등» : World → Entity → Prop :=
  fun w x => ((«국제선박보안증서» w x) ∨ («임시국제선박보안증서» w x))

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_6.P1 · 정의 «시험기관»
def «시험기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)))

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_6.P2 · 정의 «지정신청인»
def «지정신청인» : World → Entity → Prop :=
  fun w x => (((«법인» w x) ∨ («단체» w x)) ∧ (∃ e : Entity, ((«지정신청» w e) ∧ Sym.«행위자» w e x)))

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_7.P1 · 정의 «지정취소사유»
def «지정취소사유» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, («위반사유» w x i))

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_7.P1 · 정의 «지정취소의무사유»
def «지정취소의무사유» : World → Entity → Prop :=
  fun w x => ((«부정지정» w x x) ∨ («정지기간성능시험» w x x))

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A50.P1 · 정의 «국가지자체»
def «국가지자체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범적 의무가 아니므로 declaration
def A1.N1 : NormB (Entity) :=
  { src := "L010508.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보안위협방지 (c 는 사건 k 의 국제항해 관련 보안상의 위협이 효과적으로 방지되는 상태)
    act := fun w x => (∃ e c : Entity, ((«보안위협방지» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L010508.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제항해선박 (x 는 국제항해선박), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 국제항해이용 (x 가 국제항해에 이용되는 선박이다)
    act := fun w x => (∀ x : Entity, ((«국제항해선박» w x) ↔ ((«선박» w x) ∧ («국제항해이용» w x)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L010508.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 선박항만연계활동 (국제항해선박과 항만시설 사이 사람·물건 이동을 수반하는 상호작용으로서 그 결과 국제항해선박이 직접 영향을 받는 활동), 국제항해선박 (x 는 국제항해선박), 항만시설, 승선하선선적하역 (승선·하선 또는 선적·하역 등 사람 또는 물건 이동을 수반하는 상호작용), 직접영향 (활동 e 의 결과 선박 x 가 직접적으로 영향을 받음)
    act := fun w e => (∀ e : Entity, ((«선박항만연계활동» w e) ↔ (∃ x y : Entity, ((«국제항해선박» w x) ∧ («항만시설» w y) ∧ («승선하선선적하역» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («직접영향» w e x))))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L010508.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 선박상호활동 (국제항해선박과 다른 선박 사이 사람·물건 이동을 수반하는 상호작용), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 국제항해선박 (x 는 국제항해선박), 승선하선선적하역 (승선·하선 또는 선적·하역 등 사람 또는 물건 이동을 수반하는 상호작용)
    act := fun w e => (∀ e : Entity, ((«선박상호활동» w e) ↔ (∃ x y : Entity, ((«선박» w x) ∧ («선박» w y) ∧ («국제항해선박» w x) ∧ («승선하선선적하역» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L010508.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 보안사건 (x 는 보안사건), 보안위협행위 (국제항해선박·항만시설 보안을 위협하는 행위), 보안위협상황 (보안위협행위와 관련된 상황)
    act := fun w e => (∀ e : Entity, ((«보안사건» w e) ↔ ((«보안위협행위» w e) ∨ («보안위협상황» w e)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L010508.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보안등급 (x 는 보안등급 (보안사건 발생 위험의 정도를 단계적으로 표시한 것)), 보안위험등급 (보안사건 발생 위험 정도의 단계 표시), 협약등급구분반영 (1974년 해상에서의 인명안전을 위한 국제협약의 등급구분 방식을 반영함)
    act := fun w x => (∀ x : Entity, ((«보안등급» w x) ↔ ((«보안위험등급» w x) ∧ («협약등급구분반영» w x)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L010508.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제항해선박소유자 (x 는 국제항해선박소유자), 국제항해선박 (x 는 국제항해선박), 소유자 (x 는 물건 y 의 소유자), 관리자 (x 가 선박 y 의 관리자), 운영위탁받음 (x 가 선박 y 의 운영을 위탁받음)
    act := fun w x => (∀ x : Entity, ((«국제항해선박소유자» w x) ↔ (∃ s : Entity, ((«국제항해선박» w s) ∧ ((«소유자» w x s) ∨ («관리자» w x s) ∨ («운영위탁받음» w x s)))))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L010508.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항만시설소유자, 항만시설, 소유자 (x 는 물건 y 의 소유자), 관리자 (x 가 선박 y 의 관리자), 운영위탁받음 (x 가 선박 y 의 운영을 위탁받음)
    act := fun w x => (∀ x : Entity, ((«항만시설소유자» w x) ↔ (∃ p : Entity, ((«항만시설» w p) ∧ ((«소유자» w x p) ∨ («관리자» w x p) ∨ («운영위탁받음» w x p)))))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L010508.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가보안기관 (x 는 보안업무를 수행하는 국가기관), 국가기관 (국가기관), 보안업무수행 (보안업무를 수행함)
    act := fun w x => (∀ x : Entity, ((«국가보안기관» w x) ↔ ((«국가기관» w x) ∧ («보안업무수행» w x)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A3.P1 · 규범 N1 (declaration)
--| 단서 '이 법에 특별한 규정이 있으면 그 규정에 따른다'는 exempt 로 처리. 제1호 각 목 및 제2호 대상은 적용대상 술어로 묶음
def A3.N1 : NormB (Entity) :=
  { src := "L010508.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국제항해선박 (x 는 국제항해선박), 적용대상 (x 는 이 법이 적용되는 국제항해선박 또는 항만시설), 항만시설
    cond := fun w x => ((∃ s : Entity, ((«국제항해선박» w s) ∧ («적용대상» w x) ∧ (x = s))) ∨ («항만시설» w x))
    --| 행위: 적용대상 (x 는 이 법이 적용되는 국제항해선박 또는 항만시설)
    act := fun w x => («적용대상» w x)
    --| 면제: -
    exempt := fun w x => ¬ («특별규정있음» w x) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A3.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고 우선하는 특칙. 적용 제외 선언
def A3.N2 : NormB (Entity) :=
  { src := "L010508.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비상업용 (x 는 비상업용 목적으로 사용되는 선박), 국가지자체소유 (x 는 국가 또는 지방자치단체가 소유하는 선박), 국제항해선박 (x 는 국제항해선박)
    cond := fun w x => ((«비상업용» w x) ∧ («국가지자체소유» w x) ∧ («국제항해선박» w x))
    --| 행위: 이법적용제외 (x 에 이 법을 적용하지 아니한다)
    act := fun w x => ¬ («이법적용제외» w x) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A4 · 규범 N1 (declaration)
--| 단서: 이 법의 규정내용이 협약 보안기준보다 강화된 기준을 포함하면 우선 적용 면제
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c1, c2) => True
    --| 조건: 국제항해선박 (x 는 국제항해선박), 항만시설, 국제협약발효 (k 는 국제적으로 발효된 국제협약), 보안기준 (c 는 국제협약 k 의 보안기준(국제항해선박·항만시설의 보안에 관한 기준)), 규정내용 (c 는 이 법 또는 협약의 규정내용(규율 내용)), 규정충돌 (c1 과 c2 의 규정내용이 서로 다름)
    cond := fun w (k, c1, c2) => (∃ b : Entity, ((«국제항해선박» w b) ∧ (∃ h : Entity, ((«항만시설» w h) ∧ («국제협약발효» w k) ∧ («보안기준» w c1 k) ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ («규정내용» w c2 auto1))) ∧ («규정충돌» w c1 c2)))))
    --| 행위: 우선 (k 의 효력이 이 법보다 우선함)
    act := fun w (k, c1, c2) => (∃ auto2 : Entity, ((«이법» w auto2) ∧ («우선» w k auto2)))
    --| 면제: 강화기준포함 (c1 이 c2 의 보안기준보다 강화된 기준을 포함함)
    exempt := fun w (k, c1, c2) => («강화기준포함» w c2 c1) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A6.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건은 norms 에 반영하지 않음 (위임은 delegation 으로 별도 표시)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 보안등급설정 (c 는 대상 b 에 대해 설정된 보안등급 (행위 a 로 설정)), 국제항해선박 (x 는 국제항해선박), 보안등급 (x 는 보안등급 (보안사건 발생 위험의 정도를 단계적으로 표시한 것))
    act := fun w (x, i, e) => (∃ c : Entity, ((«보안등급설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국제항해선박» w i) ∧ («보안등급» w c))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A6.P2 · 규범 N2 (obligation)
--| 제1항에 따라 설정된 보안등급 c 가 근거. 대통령령 위임
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A6.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c, a) => («해양수산부장관» w x)
    --| 조건: 위험변경 (a 는 개체 b 의 보안사건 발생 위험의 정도가 변경된 사건), 보안등급 (x 는 보안등급 (보안사건 발생 위험의 정도를 단계적으로 표시한 것))
    cond := fun w (x, i, c, a) => ((«위험변경» w a c) ∧ Sym.«행위자» w a x ∧ («보안등급» w c))
    --| 행위: 보안등급조정 (c 는 대상 b 에 대해 조정된 보안등급), 보안등급 (x 는 보안등급 (보안사건 발생 위험의 정도를 단계적으로 표시한 것))
    act := fun w (x, i, c, a) => (∃ e d : Entity, ((«보안등급조정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보안등급» w d))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A6.P3 · 규범 N3 (obligation)
--| 해양수산부령 위임. 즉시 는 시간 불확정 기호
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A6.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y, e) => («해양수산부장관» w x)
    --| 조건: 설정보안등급 (c 는 설정 또는 조정되어 있는 보안등급 b), 국제항해선박소유자 (x 는 국제항해선박소유자), 항만시설소유자
    cond := fun w (x, c, y, e) => ((«설정보안등급/1» w c) ∧ ((«국제항해선박소유자» w y) ∨ («항만시설소유자» w y)))
    --| 행위: 통보 (e 는 보안등급 c 를 대상 상대에게 알리는 사건), 즉시 (사건 a 와 사건 e 사이 시간 관계가 즉시 (시간 불확정))
    act := fun w (x, c, y, e) => (∃ a : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "즉시" "L010508.A6.P3" w a e)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A6.P4 · 규범 N4 (obligation)
--| 단서: 긴급한 필요가 있으면 관계 국가보안기관의 장과 미리 협의할 수 있음. 면제 대신 대체 이행으로 볼 수도 있으나 exempt 로 표시
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A6.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 보안등급설정 (c 는 대상 b 에 대해 설정된 보안등급 (행위 a 로 설정)), 보안등급조정 (c 는 대상 b 에 대해 조정된 보안등급)
    cond := fun w (x, c, e) => (∃ a : Entity, (((«보안등급설정» w a c) ∨ («보안등급조정» w a c)) ∧ Sym.«행위자» w a x))
    --| 행위: 보안위원회심의 (e 는 제34조 보안위원회의 심의 사건, 대상 보안등급 c)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보안위원회심의» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 긴급필요 (x 에 긴급한 필요가 있다), 관계국가보안기관장협의 (e 는 관계 국가보안기관의 장과 미리 하는 협의 사건)
    exempt := fun w (x, c, e) => ((OT.evaluative "긴급한 필요가 있는 경우" "L010508.A6.P4" w x) ∧ (∃ e : Entity, ((«관계국가보안기관장협의» w e c) ∧ Sym.«행위자» w e x))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A6.P6 · 규범 N6 (power)
--| 제5항 정하여진 보안조치사항에도 불구하고 — 제5항 보안조치 c 와 관계는 cond 에서 정하여진보안조치(c) 로 표현 가능하나 생략
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A6.P6"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c, e) => («해양수산부장관» w x)
    --| 조건: 예상보안사고 (x 에 예상하지 못한 보안사고 발생 등 필요가 인정되는 상황)
    cond := fun w (x, i, c, e) => (OT.evaluative "예상하지 못한 보안사고의 발생 등 필요하다고 인정되는 때" "L010508.A6.P6" w i)
    --| 행위: 별도보안조치지시 (e 는 보안조치 c 를 별도로 지시하는 사건)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«별도보안조치지시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A7.P1 · 규범 N1 (obligation)
--| 해양수산부령 자격요건은 규칙판정 delegation 으로 위임
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A7.P1"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, y) => («국제항해선박소유자» w x)
    --| 조건: 국제항해선박 (x 는 국제항해선박)
    cond := fun w (x, y) => ((«국제항해선박» w y) ∧ («소유» w x y))
    --| 행위: 소속선원외자격자 (x 는 해양수산부령으로 정하는 자격요건을 갖춘 소속 선원 외의 자), 지정 (x 가 y 를 총괄보안책임자로 지정하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«소속선원외자격자» w z) ∧ («지정» w x z))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A7.P1 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A7.P1"
    kind := .permission
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, y, z) => («국제항해선박소유자» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, z) => ((«선박» w y) ∧ («소유» w x y) ∧ («복수필요인정» w x))
    --| 행위: 소속선원외자격자 (x 는 해양수산부령으로 정하는 자격요건을 갖춘 소속 선원 외의 자), 지정 (x 가 y 를 총괄보안책임자로 지정하는 행위)
    act := fun w (x, y, z) => (∃ z1 z2 : Entity, ((«소속선원외자격자» w z1) ∧ («소속선원외자격자» w z2) ∧ («지정» w x z1) ∧ («지정» w x z2))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A7.P1 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A7.P1"
    kind := .permission
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, y) => («국제항해선박소유자» w x)
    --| 조건: 국제항해선박 (x 는 국제항해선박)
    cond := fun w (x, y) => ((«국제항해선박» w y) ∧ («소유» w x y) ∧ («단척소유» w x))
    --| 행위: 지정 (x 가 y 를 총괄보안책임자로 지정하는 행위)
    act := fun w (x, y) => («지정» w x x) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A7.P2 · 규범 N4 (obligation)
--| 통보 방법은 해양수산부령 위임
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A7.P2"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, z, e) => («국제항해선박소유자» w x)
    --| 조건: 총괄보안책임자 (x 는 국제항해선박소유자가 지정한 총괄보안책임자), 지정 (x 가 y 를 총괄보안책임자로 지정하는 행위)
    cond := fun w (x, z, e) => (∃ z : Entity, ((«총괄보안책임자» w z) ∧ («지정» w x z)))
    --| 행위: 통보 (e 는 보안등급 c 를 대상 상대에게 알리는 사건), 해양수산부장관 (x 는 해양수산부장관), 지정사실 (c 는 총괄보안책임자 지정 사실)
    act := fun w (x, z, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («지정사실» w c z) ∧ (Quantity.denotes w e (.bound .le (.period { days := 7 }))))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A7.P2 · 규범 N5 (declaration)
--| N4 준용 취지의 선언
def A7.N5 : NormB (Entity) :=
  { src := "L010508.A7.P2"
    kind := .declaration
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w x => («국제항해선박소유자» w x)
    --| 조건: 변경 (사건 e 로 총괄보안책임자를 변경)
    cond := fun w x => («변경/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A7.P3.I1 · 규범 N6 (power)
def A7.N6 : NormB (Entity) :=
  { src := "L010508.A7.P3.I1"
    kind := .power
    --| 주체: 총괄보안책임자 (x 는 국제항해선박소유자가 지정한 총괄보안책임자)
    subject := fun w z => («총괄보안책임자» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: -
    act := fun w z => («선박보안평가수행» w z) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A7.P3.I2 · 규범 N7 (power)
def A7.N7 : NormB (Entity) :=
  { src := "L010508.A7.P3.I2"
    kind := .power
    --| 주체: 총괄보안책임자 (x 는 국제항해선박소유자가 지정한 총괄보안책임자)
    subject := fun w z => («총괄보안책임자» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 선박보안계획서작성승인신청 (x 는 선박보안계획서 작성 및 승인신청)
    act := fun w z => («선박보안계획서작성승인신청» w z) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A7.P3.I3 · 규범 N8 (power)
def A7.N8 : NormB (Entity) :=
  { src := "L010508.A7.P3.I3"
    kind := .power
    --| 주체: 총괄보안책임자 (x 는 국제항해선박소유자가 지정한 총괄보안책임자)
    subject := fun w z => («총괄보안책임자» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 내부보안심사 (x 는 내부보안심사)
    act := fun w z => («내부보안심사» w z) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A7.P3.I4 · 규범 N9 (power)
def A7.N9 : NormB (Entity) :=
  { src := "L010508.A7.P3.I4"
    kind := .power
    --| 주체: 총괄보안책임자 (x 는 국제항해선박소유자가 지정한 총괄보안책임자)
    subject := fun w z => («총괄보안책임자» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 기타해양수산부령사무 (x 는 해양수산부령으로 정하는 그 밖의 사무)
    act := fun w z => («기타해양수산부령사무» w z) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A7.P4 · 규범 N10 (power)
def A7.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A7.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 총괄보안책임자 (x 는 국제항해선박소유자가 지정한 총괄보안책임자), 사무를게을리함 (총괄보안책임자 y 가 사무 x 를 게을리하거나 이행하지 아니함), 사무 (항만시설보안책임자의 사무)
    cond := fun w (x, y, z, e) => (∃ z : Entity, ((«총괄보안책임자» w z) ∧ (∃ auto4 : Entity, ((«사무» w auto4) ∧ («사무를게을리함» w auto4 z)))))
    --| 행위: 명령 (x 가 y 에게 행위를 명하는 사건), 국제항해선박소유자 (x 는 국제항해선박소유자), 변경 (사건 e 로 총괄보안책임자를 변경)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국제항해선박소유자» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e z ∧ (∃ auto6 : Entity, ((«변경/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A9.P1"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, k) => («국제항해선박소유자» w x)
    --| 조건: 개별국제항해선박 (y 는 x 가 소유·관리·운영하는 개별 국제항해선박), 소유관리운영 (x 가 선박 y 를 소유하거나 관리·운영한다)
    cond := fun w (x, k) => ((«개별국제항해선박/1» w k) ∧ («소유관리운영» w x k))
    --| 행위: 보안평가 (e 는 선박 k 에 대한 보안평가(시설·장비·인력 등)를 실시하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«보안평가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A9.P2 · 규범 N2 (obligation)
--| 해양수산부령에 따른 작성 방식은 위임 사항
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A9.P2"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, k, e0, d) => («국제항해선박소유자» w x)
    --| 조건: 평가실시 (e 는 선박 k 에 대하여 보안평가를 실시한 사건)
    cond := fun w (x, k, e0, d) => (∃ e0 : Entity, ((«평가실시» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 문서작성 (e 는 결과 c 를 문서로 작성하는 사건), 선박보안평가결과 (c 는 선박보안평가의 결과)
    act := fun w (x, k, e0, d) => (∃ e : Entity, ((«문서작성» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («선박보안평가결과» w d))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A9.P2 · 규범 N3 (obligation)
--| 보관 장소 p 는 주된 사무소(개인인 경우 주소지)
def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010508.A9.P2"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, k, e0, d, p) => («국제항해선박소유자» w x)
    --| 조건: 평가실시 (e 는 선박 k 에 대하여 보안평가를 실시한 사건), 선박보안평가결과 (c 는 선박보안평가의 결과)
    cond := fun w (x, k, e0, d, p) => (∃ e0 : Entity, ((«평가실시» w e0 k) ∧ Sym.«행위자» w e0 x ∧ («선박보안평가결과» w d)))
    --| 행위: 보관 (e 는 문서 d 를 장소 p 에 보관하는 사건), 주된사무소 (x 는 주된 사무소)
    act := fun w (x, k, e0, d, p) => (∃ e : Entity, ((«보관» w e d p) ∧ Sym.«행위자» w e x ∧ («주된사무소» w p))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A9.P3 · 규범 N4 (obligation)
--| 제10조에 따른 선박보안계획서
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A9.P3"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, k, e0, d) => («국제항해선박소유자» w x)
    --| 조건: 평가실시 (e 는 선박 k 에 대하여 보안평가를 실시한 사건), 선박보안평가결과 (c 는 선박보안평가의 결과)
    cond := fun w (x, k, e0, d) => (∃ e0 : Entity, ((«평가실시» w e0 k) ∧ Sym.«행위자» w e0 x ∧ («선박보안평가결과» w d)))
    --| 행위: 선박보안계획서반영 (e 는 평가 결과를 선박보안계획서(제10조)에 반영하는 사건)
    act := fun w (x, k, e0, d) => (∃ e : Entity, ((«선박보안계획서반영» w e d) ∧ Sym.«행위자» w e x)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A11.P1 · 규범 N1 (obligation)
--| 개별 선박 k 에 대해 각 호 구분에 따른 심사 중 하나 이상을 받아야 함; 상대기관 해양수산부장관
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A11.P1"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, k) => («국제항해선박소유자» w x)
    --| 조건: 국제항해선박 (x 는 국제항해선박)
    cond := fun w (x, k) => ((«국제항해선박» w k) ∧ («소유» w x k))
    --| 행위: 선박보안심사 (e 는 개별 선박 k 에 대하여 제11조제1항 각 호의 보안심사를 받는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«선박보안심사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A11.P2 · 규범 N2 (obligation)
--| 최초보안심사 받기 전 임시 항해 사용 시; 해양수산부장관에게 확인 받음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A11.P2"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, k) => («국제항해선박소유자» w x)
    --| 조건: 국제항해선박 (x 는 국제항해선박), 임시항해사용 (x 가 최초보안심사 받기 전 선박 k 를 임시로 항해에 사용하려는 상태), 해양수산부령정한시기
    cond := fun w (x, k) => ((«국제항해선박» w k) ∧ («임시항해사용» w x k) ∧ («해양수산부령정한시기» w x))
    --| 행위: 임시선박보안심사 (e 는 선박 k 에 대한 임시선박보안심사 (최초보안심사 전 임시 항해 전))
    act := fun w (x, k) => (∃ e : Entity, ((«임시선박보안심사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A11.P3 · 규범 N3 (power)
--| may 권한 규정
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A11.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k) => («해양수산부장관» w y)
    --| 조건: 국제항해선박 (x 는 국제항해선박), 보안사건발생 (선박 k 에서 보안사건이 발생하는 등 해양수산부령으로 정한 사유가 있음), 해양수산부령정한사유
    cond := fun w (y, k) => (((«국제항해선박» w k) ∧ («보안사건발생» w k)) ∨ («해양수산부령정한사유» w k))
    --| 행위: 특별선박보안심사 (e 는 선박 k 에 대한 특별선박보안심사 (보안사건 등 사유))
    act := fun w (y, k) => (∃ e : Entity, ((«특별선박보안심사» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e k)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A13.P2 · 규범 N2 (power)
--| 제1항의 증서에 한정, 연장 범위는 대통령령
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A13.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 국제선박보안증서등 (x 는 국제선박보안증서등), 유효기간 (x 의 효력 기간 e)
    cond := fun w (x, d) => (∃ e : Entity, ((«국제선박보안증서등» w d) ∧ («유효기간» w d e)))
    --| 행위: 연장가능 (x 는 대통령령에 따라 유효기간 연장이 허용되는 증서), 5개월이내연장, 유효기간 (x 의 효력 기간 e)
    act := fun w (x, d) => (∃ e2 : Entity, ((«연장가능» w d) ∧ («5개월이내연장» w e2) ∧ («유효기간» w d e2)))
    --| 대체 이행: -
    alt := fun w (x, d) => False }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A13.P3 · 규범 N3 (constitutive)
--| 효력정지 종료는 해당 심사 합격 시점; 효력정지종료 는 어휘 미선언
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A13.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 중간보안심사불합격 (선박 y 가 중간보안심사에 불합격), 국제선박보안증서 (x 는 국제선박보안증서), 유효기간 (x 의 효력 기간 e)
    cond := fun w (x, y, e) => ((«선박» w y) ∧ («중간보안심사불합격» w y e) ∧ («국제선박보안증서» w x) ∧ («유효기간» w x e))
    --| 행위: 효력정지 (x 의 효력이 정지되어 있는 상태 기간 e), 심사합격 (선박 y 가 해당 심사에 합격)
    act := fun w (x, y, e) => ((«효력정지» w x e) ∧ (∀ s : Entity, ((«심사합격» w s y) → («효력정지종료» w x s)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A14 · 규범 N1 (prohibition)
--| 제1문은 비치 상태가 증서효력상실인 선박의 항해사용을 금지. 단서는 해양수산부령 조건부 면제
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A14"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 임의의 사람이다)
    subject := fun w (x, y, c) => («누구든지» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 국제선박보안증서등 (x 는 국제선박보안증서등), 비치 (사건 e 에서 원본을 주된 사무소에 비치함), 증서효력상실 (x 는 효력이 정지되거나 상실된 증서이다)
    cond := fun w (x, y, c) => ((«선박» w y) ∧ («국제선박보안증서등» w c) ∧ («비치/2» w x c) ∧ («증서효력상실» w c))
    --| 행위: 항해사용 (x 가 선박 y 를 항해에 사용한다)
    act := fun w (x, y, c) => («항해사용» w x y)
    --| 면제: 일시항해필요 (x 가 선박 y 를 부득이하게 일시적으로 항해에 사용하여야 하는 상황이다), 해양수산부령정함
    exempt := fun w (x, y, c) => ((Sym.evaluative2 "부득이하게 일시적으로 항해에 사용하여야 하는 때" "L010508.A14" w x y) ∧ («해양수산부령정함» w y)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 기록 절차의 선언적 부분
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A15.P1"
    kind := .declaration
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, y, c) => («국제항해선박소유자» w x)
    --| 조건: 국제항해선박 (x 는 국제항해선박), 관리운영 (x 가 항만시설 y 를 관리ㆍ운영함), 보안위협조치기록 (c 는 선박 y 에 관한 보안 위협 및 조치사항 기록이다)
    cond := fun w (x, y, c) => ((«국제항해선박» w y) ∧ ((«소유» w x y) ∨ («관리운영» w x y)) ∧ («보안위협조치기록» w c y))
    --| 행위: 작성 (사건 e 에서 x 가 대상 c 를 작성한다), 선박보안기록부 (c 는 선박 y 에 대한 보안 위협 및 조치사항을 기록한 장부(선박보안기록부)이다)
    act := fun w (x, y, c) => ((«작성» w x c) ∧ («선박보안기록부» w c y)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A15.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 해당 선박에 비치
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A15.P1"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, y, c) => («국제항해선박소유자» w x)
    --| 조건: 국제항해선박 (x 는 국제항해선박), 관리운영 (x 가 항만시설 y 를 관리ㆍ운영함), 선박보안기록부 (c 는 선박 y 에 대한 보안 위협 및 조치사항을 기록한 장부(선박보안기록부)이다)
    cond := fun w (x, y, c) => ((«국제항해선박» w y) ∧ ((«소유» w x y) ∨ («관리운영» w x y)) ∧ («선박보안기록부» w c y))
    --| 행위: 비치 (사건 e 에서 원본을 주된 사무소에 비치함)
    act := fun w (x, y, c) => («비치» w x c y) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A16.P1 · 규범 N1 (obligation)
--| 해양수산부령에 따른 교부·비치; 기재내용(선명·선박식별번호·소유자·선적지)은 조건 항목으로 대체 가능하나 여기서는 생략
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A16.P1"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, i, k, a) => («국제항해선박소유자» w x)
    --| 조건: 개별국제항해선박 (y 는 x 가 소유·관리·운영하는 개별 국제항해선박), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i, k, a) => ((«개별국제항해선박» w i x) ∧ («선박» w i))
    --| 행위: 교부 (사건 e 에서 행위자가 상대방에게 대상을 교부함), 선박이력기록부 (x 는 선박이력기록부(선명·선박식별번호·소유자·선적지 등이 기재된 장부)), 비치 (사건 e 에서 원본을 주된 사무소에 비치함)
    act := fun w (x, i, k, a) => (∃ e b : Entity, ((«교부» w e b x) ∧ («선박이력기록부» w b) ∧ Sym.«행위자» w e b ∧ («비치/4» w e x i b))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A16.P2"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, b, a) => («국제항해선박소유자» w x)
    --| 조건: 변경사항발생 (x 의 선박이력기록부 기재사항 중 변경사항 y 가 발생한다), 선박이력기록부 (x 는 선박이력기록부(선명·선박식별번호·소유자·선적지 등이 기재된 장부))
    cond := fun w (x, b, a) => ((«변경사항발생» w x b) ∧ («선박이력기록부» w b))
    --| 행위: 교부 (사건 e 에서 행위자가 상대방에게 대상을 교부함), 선박이력기록부 (x 는 선박이력기록부(선명·선박식별번호·소유자·선적지 등이 기재된 장부)), 비치 (사건 e 에서 원본을 주된 사무소에 비치함), 3개월이내 (3개월 이내)
    act := fun w (x, b, a) => (∃ i : Entity, (∃ e c : Entity, ((«교부» w e c x) ∧ («선박이력기록부» w c) ∧ («비치/4» w e x i c) ∧ (Quantity.span .le ({ months := 3 }) w a e)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A16.P3"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, i, k, a) => («국제항해선박소유자» w x)
    --| 조건: 개별국제항해선박 (y 는 x 가 소유·관리·운영하는 개별 국제항해선박), 국적변경 (선박 y 의 국적이 변경되었다(x 의 선박))
    cond := fun w (x, i, k, a) => ((«개별국제항해선박» w i x) ∧ («국적변경» w x i))
    --| 행위: 통보 (e 는 보안등급 c 를 대상 상대에게 알리는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((∃ auto7 : Entity, ((«장관» w auto7) ∧ (∃ auto8 : Entity, ((«사실» w auto8) ∧ («통보/4» w e x auto7 auto8))))) ∧ Sym.«대상» w e i)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A16.P3 · 규범 N4 (obligation)
--| 이 경우 = N3 의 통보가 있는 경우; 해양수산부령에 따른 절차
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A16.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, i, a) => («해양수산부장관» w z)
    --| 조건: 국적변경 (선박 y 의 국적이 변경되었다(x 의 선박))
    cond := fun w (z, i, a) => («국적변경» w z i)
    --| 행위: 해운관청 (x 는 해당 국가의 해운관청), 통보 (e 는 보안등급 c 를 대상 상대에게 알리는 사건)
    act := fun w (z, i, a) => (∃ e r : Entity, ((«해운관청» w r) ∧ (∃ auto9 : Entity, ((«사실» w auto9) ∧ («통보/4» w e z r auto9))) ∧ Sym.«대상» w e i)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A17.P1 · 규범 N1 (obligation)
--| 설치 또는 구비 중 택일이 아니라 함께 규정된 의무로 기술; 보안평가 시설도 같은 조문에서 설치·구비 대상
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A17.P1"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, i, k) => («국제항해선박소유자» w x)
    --| 조건: 개별국제항해선박 (y 는 x 가 소유·관리·운영하는 개별 국제항해선박), 보안침해 (사건 k 로 선박 i 의 보안이 침해되었거나 침해될 위험에 처함)
    cond := fun w (x, i, k) => ((«개별국제항해선박» w i x) ∧ («보안침해» w k i))
    --| 행위: 선박보안경보장치 (x 는 선박보안경보장치(발신장치)), 시설장비구비 (x 가 선박 i 에 시설·장비를 설치하거나 구비한 상태), 보안상황 (c 는 보안침해 상황 k 를 표시하는 발신 내용)
    act := fun w (x, i, k) => (∃ e d : Entity, ((«선박보안경보장치» w d) ∧ («시설장비구비» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («보안상황» w d k))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A17.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 수신가능시설 (x 는 보안경보신호를 수신할 수 있는 시설 또는 장비), 시설장비구비 (x 가 선박 i 에 시설·장비를 설치하거나 구비한 상태), 보안경보신호 (신호 s 는 선박보안경보장치에서 발신되는 보안경보신호), 해양수산부령
    act := fun w (x, s) => (∃ e f : Entity, ((«수신가능시설» w f) ∧ («시설장비구비» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («보안경보신호» w s f) ∧ («해양수산부령» w x s)))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A17.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, s, a) => («해양수산부장관» w x)
    --| 조건: 국제항해선박 (x 는 국제항해선박), 보안경보신호 (신호 s 는 선박보안경보장치에서 발신되는 보안경보신호)
    cond := fun w (x, i, s, a) => ((«국제항해선박» w i) ∧ («보안경보신호» w s i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s)
    --| 행위: 국가보안기관 (x 는 보안업무를 수행하는 국가기관), 지체없이 (지체 없이), 통보 (e 는 보안등급 c 를 대상 상대에게 알리는 사건)
    act := fun w (x, i, s, a) => (∃ e b : Entity, ((«국가보안기관» w b) ∧ Sym.«상대방» w e b ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L010508.A17.P3" w a e) ∧ («통보/1» w e))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A17.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, s, a) => («해양수산부장관» w x)
    --| 조건: 국제항해선박 (x 는 국제항해선박), 해외소재 (선박 i 가 해외에 있음), 보안경보신호 (신호 s 는 선박보안경보장치에서 발신되는 보안경보신호)
    cond := fun w (x, i, s, a) => ((«국제항해선박» w i) ∧ («해외소재» w i) ∧ («보안경보신호» w s i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s)
    --| 행위: 관할해운관청 (기관 y 는 해역 h 를 관할하는 국가의 해운관청), 항행해역 (선박 i 가 항행하고 있는 해역 h), 지체없이 (지체 없이), 통보 (e 는 보안등급 c 를 대상 상대에게 알리는 사건)
    act := fun w (x, i, s, a) => (∃ e y h : Entity, ((«관할해운관청» w y h) ∧ («항행해역» w i h) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L010508.A17.P3" w a e) ∧ («통보/1» w e))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A17.P4"
    kind := .obligation
    --| 주체: 국가보안기관 (x 는 보안업무를 수행하는 국가기관)
    subject := fun w (x, i, k, a) => («국가보안기관» w x)
    --| 조건: 보안경보신호 (신호 s 는 선박보안경보장치에서 발신되는 보안경보신호), 통보 (e 는 보안등급 c 를 대상 상대에게 알리는 사건)
    cond := fun w (x, i, k, a) => (∃ s : Entity, ((«통보받음» w a x i) ∧ («보안경보신호» w s i) ∧ («통보/1» w a)))
    --| 행위: 보안확보조치 (사건 e 는 선박 i 의 보안확보에 필요한 조치)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«보안확보조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A18.P1 · 규범 N1 (obligation)
--| 제3조 적용 범위 예외는 본 규범의 면제가 아니라 적용 범위 한정으로 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A18.P1"
    kind := .obligation
    --| 주체: 국제항해선박 (x 는 국제항해선박), 여객선 (x 는 여객선), 100톤이상 (x 의 총톤수가 100톤 이상이다), 화물선 (x 는 총톤수 500톤 이상의 화물선), 300톤이상 (x 의 총톤수가 300톤 이상이다)
    subject := fun w (x, c) => ((«국제항해선박» w x) ∧ (((«여객선» w x) ∧ (Quantity.denotes w x (.bound .ge (.amount (mkRat 100 1) "t")))) ∨ ((«화물선» w x) ∧ (Quantity.denotes w x (.bound .ge (.amount (mkRat 300 1) "t"))))))
    --| 조건: 선박식별번호 (번호 y 는 선박 x 의 선박식별번호(제18조제1항))
    cond := fun w (x, c) => («선박식별번호/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A20.P1 · 규범 N1 (obligation)
--| 결함이 지적되지 아니하도록 협약 등에서 정한 기준을 준수 (목적절 포함)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A20.P1"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자), 국제항해선박 (x 는 국제항해선박), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, k) => ((«국제항해선박소유자» w x) ∧ («국제항해선박» w i) ∧ («소유자» w x i))
    --| 조건: 항만국통제 (사건 e 가 외국 항만당국이 실시한 항만국통제 (정의어)), 결함지적 (사건 e 에서 선박 i 의 보안관리체제 결함이 항만국통제로 지적됨)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«항만국통제/1» w e) ∧ («결함지적» w e i)))
    --| 행위: 기준 (x 는 협약 등에서 정한 기준), 준수 (x 가 기준 y 를 준수함)
    act := fun w (x, i, k) => (∃ c : Entity, ((«기준» w c) ∧ («준수» w x c))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A20.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 국제항해선박 (x 는 국제항해선박), 항만국통제 (사건 e 가 외국 항만당국이 실시한 항만국통제 (정의어)), 출항정지등 (국제항해선박 i 가 항만국통제로 출항정지·입항거부·추방 조치를 받음), 예방조치필요 (예방을 위한 조치가 필요하다고 인정되는 경우)
    cond := fun w (x, i, e) => ((«국제항해선박» w i) ∧ (∃ e0 : Entity, ((«항만국통제/1» w e0) ∧ («출항정지등» w i e0) ∧ (Sym.evaluative2 "예방을 위한 조치가 필요하다고 인정되는 경우" "L010508.A20.P2" w x i))))
    --| 행위: 특별점검 (사건 e 가 선박 i 에 대한 특별점검 (정의어)), 보안관리체제 (x 는 선박의 보안관리체제), 점검방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«특별점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«보안관리체제» w auto10) ∧ Sym.«내용» w e auto10)) ∧ («점검방법» w x e))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A20.P3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A20.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 특별점검 (사건 e 가 선박 i 에 대한 특별점검 (정의어)), 국제항해선박 (x 는 국제항해선박), 보안확보필요 (보안확보를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, i, e) => ((«특별점검/1» w e) ∧ («국제항해선박» w i) ∧ (Sym.evaluative2 "보안확보를 위하여 필요하다고 인정되는 경우" "L010508.A20.P3" w x i))
    --| 행위: 시정보완명령, 소유자 (x 는 물건 y 의 소유자)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«시정보완명령» w e2 x y) ∧ Sym.«상대방» w e2 y ∧ («소유자» w y i) ∧ (∃ auto11 : Entity, ((«보안확보» w auto11) ∧ Sym.«대상» w e2 auto11)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A21.P1 · 규범 N1 (permission)
--| 기한 90일 이내, 사유서 방식은 해양수산부령 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A21.P1"
    kind := .permission
    --| 주체: 심사점검 (x 는 제11조 심사 또는 제20조제2항 특별점검을 받은 자), 불복 (x 가 심사·점검 결과에 불복함)
    subject := fun w (x, e) => ((«심사점검» w x) ∧ («불복» w x))
    --| 조건: 결과통지 (x 가 사건 a 로 결과에 관한 통지를 받음)
    cond := fun w (x, e) => (∃ a : Entity, («결과통지» w x a))
    --| 행위: 재심사신청 (x 가 사건 e 로 재심사를 신청함), 사유서 (x 는 해양수산부령에 따른 사유서)
    act := fun w (x, e) => (∃ e : Entity, ((«재심사신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«사유서» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A21.P2 · 규범 N2 (obligation)
--| 60일 이내; 부득이한 사정 시 30일 범위 연장
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A21.P2"
    kind := .obligation
    --| 주체: 재심사신청받음 (x 가 재심사 신청을 받음)
    subject := fun w (x, e, y) => (∃ auto13 : Entity, ((«장관» w auto13) ∧ («재심사신청받음» w auto13 y)))
    --| 조건: 재심사신청받음 (x 가 재심사 신청을 받음)
    cond := fun w (x, e, y) => (∃ auto14 : Entity, ((«장관» w auto14) ∧ («재심사신청받음» w auto14 y)))
    --| 행위: 통보의무 (x 가 사건 e 로 결과를 신청자에게 통보할 의무 (60일 이내))
    act := fun w (x, e, y) => (∃ e c : Entity, ((«통보의무/1» w e) ∧ (∃ auto15 : Entity, ((«장관» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 부득이사정 (x 에 부득이한 사정이 있음), 통보시한연장 (x 가 통보시한을 30일 범위에서 연장함)
    exempt := fun w (x, e, y) => ((OT.evaluative "부득이한 사정" "L010508.A21.P2" w x) ∧ (∃ auto16 : Entity, ((«장관» w auto16) ∧ («통보시한연장» w auto16 e)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A21.P3 · 규범 N3 (prohibition)
--| 재심사 절차를 거치지 않고는 행정소송 금지; 행정소송법 제18조 사유는 예외
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A21.P3"
    kind := .prohibition
    --| 주체: 심사점검 (x 는 제11조 심사 또는 제20조제2항 특별점검을 받은 자), 불복 (x 가 심사·점검 결과에 불복함)
    subject := fun w (x, e) => ((«심사점검» w x) ∧ («불복» w x))
    --| 조건: 재심절차완료 (x 가 재심사 절차를 거침)
    cond := fun w (x, e) => ¬ («재심절차완료» w x e)
    --| 행위: 행정소송제기 (x 가 사건 e 로 행정소송을 제기함)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«행정소송제기/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 행정소송법18조해당 (x 가 행정소송법 제18조제2항·제3항 사유에 해당)
    exempt := fun w (x, e) => («□해당» (.ref "L001218.A18") w x) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A23.P1 · 규범 N1 (obligation)
--| 자격요건은 해양수산부령 위임; 효율적 수행 목적절 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A23.P1"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, i, y) => («항만시설소유자» w x)
    --| 조건: 항만시설, 관리운영 (x 가 항만시설 y 를 관리ㆍ운영함)
    cond := fun w (x, i, y) => ((«항만시설» w i) ∧ («관리운영» w x i))
    --| 행위: 항만시설보안책임자 (x 는 항만시설보안책임자), 자격요건충족 (해양수산부령으로 정하는 전문지식 등 자격요건), 항만시설보안책임자지정 (x 가 y 를 항만시설보안책임자로 지정함), 보안업무 (항만시설의 보안업무)
    act := fun w (x, i, y) => (∃ z : Entity, ((«항만시설보안책임자» w z) ∧ (OT.evaluative "해양수산부령으로 정하는 전문지식 등 자격요건" "L010508.A23.P1" w z) ∧ («항만시설보안책임자지정» w x z) ∧ («보안업무» w z))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A23.P1 · 규범 N2 (power)
--| 2개 이상 시설에 1인, 또는 1시설에 2인 이상 지정 가능
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A23.P1"
    kind := .power
    --| 주체: 항만시설소유자
    subject := fun w (x, i, z) => («항만시설소유자» w x)
    --| 조건: 항만시설, 관리운영 (x 가 항만시설 y 를 관리ㆍ운영함), 구조기능필요 (항만시설의 구조 및 기능에 따라 필요하다고 인정되는 때)
    cond := fun w (x, i, z) => ((«항만시설» w i) ∧ («관리운영» w x i) ∧ (OT.evaluative "항만시설의 구조 및 기능에 따라 필요하다고 인정되는 때" "L010508.A23.P1" w i))
    --| 행위: 항만시설보안책임자 (x 는 항만시설보안책임자), 항만시설보안책임자지정 (x 가 y 를 항만시설보안책임자로 지정함)
    act := fun w (x, i, z) => (∃ z : Entity, ((«항만시설보안책임자» w z) ∧ («항만시설보안책임자지정» w x z))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A23.P2 · 규범 N3 (obligation)
--| 해양수산부령으로 정하는 방법 위임
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A23.P2"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, z, i) => («항만시설소유자» w x)
    --| 조건: 항만시설보안책임자지정 (x 가 y 를 항만시설보안책임자로 지정함)
    cond := fun w (x, z, i) => («항만시설보안책임자지정» w x z)
    --| 행위: 통보사실 (사건 e 로 사실 c 를 통보함), 해양수산부장관 (x 는 해양수산부장관), 지정후7일이내 (7일 이내)
    act := fun w (x, z, i) => (∃ e c : Entity, ((«통보사실» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«해양수산부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ («지정후□» (.bound .le (.period { days := 7 })) w z e))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A23.P3.I1 · 규범 N5 (power)
--| 제25조 참조
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010508.A23.P3.I1"
    kind := .power
    --| 주체: 항만시설보안책임자 (x 는 항만시설보안책임자)
    subject := fun w (x, z) => («항만시설보안책임자» w z)
    --| 조건: 항만시설보안책임자 (x 는 항만시설보안책임자)
    cond := fun w (x, z) => («항만시설보안책임자» w z)
    --| 행위: 보안계획서작성승인신청 (항만시설보안계획서의 작성 및 승인신청)
    act := fun w (x, z) => («보안계획서작성승인신청» w z) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A23.P3.I2 · 규범 N6 (power)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010508.A23.P3.I2"
    kind := .power
    --| 주체: 항만시설보안책임자 (x 는 항만시설보안책임자)
    subject := fun w (z, i) => («항만시설보안책임자» w z)
    --| 조건: 항만시설
    cond := fun w (z, i) => («항만시설» w i)
    --| 행위: 보안점검 (항만시설의 보안점검)
    act := fun w (z, i) => («보안점검/2» w z i) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A23.P3.I3 · 규범 N7 (power)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L010508.A23.P3.I3"
    kind := .power
    --| 주체: 항만시설보안책임자 (x 는 항만시설보안책임자)
    subject := fun w (z, i) => («항만시설보안책임자» w z)
    --| 조건: 항만시설
    cond := fun w (z, i) => («항만시설» w i)
    --| 행위: 보안장비관리 (항만시설 보안장비의 유지 및 관리)
    act := fun w (z, i) => («보안장비관리/2» w z i) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A23.P3.I4 · 규범 N8 (power)
--| 해양수산부령으로 정하는 사무 위임
def A23.N8 : NormB (Entity) :=
  { src := "L010508.A23.P3.I4"
    kind := .power
    --| 주체: 항만시설보안책임자 (x 는 항만시설보안책임자)
    subject := fun w z => («항만시설보안책임자» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 사무 (항만시설보안책임자의 사무)
    act := fun w z => («사무» w z) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A23.P4 · 규범 N9 (power)
--| 제3항 사무 게을리 또는 불이행 시
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A23.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 항만시설보안책임자 (x 는 항만시설보안책임자), 사무게을리 (사무를 게을리하거나 이를 이행하지 아니함)
    cond := fun w (x, y, z) => ((«항만시설보안책임자» w z) ∧ (OT.evaluative "사무를 게을리하거나 이를 이행하지 아니함" "L010508.A23.P4" w z))
    --| 행위: 항만시설소유자, 변경명령 (x 가 y 에게 항만시설보안책임자 변경을 명함)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«항만시설소유자» w w') ∧ («변경명령» w x w'))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A24.P1 · 규범 N1 (obligation)
--| 시설ㆍ장비ㆍ인력 등에 대한 보안평가
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A24.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 항만시설
    cond := fun w (x, y) => («항만시설» w y)
    --| 행위: 보안평가실시 (x 가 항만시설 y 에 대해 보안평가를 실시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보안평가실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A24.P1 · 규범 N2 (obligation)
--| 미리 협의
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A24.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 보안평가실시 (x 가 항만시설 y 에 대해 보안평가를 실시한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«보안평가실시» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 국가보안기관협의 (x 가 y 와 보안평가 실시 전에 협의한다)
    act := fun w (x, y) => (∃ e2 : Entity, ((«국가보안기관협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A24.P2 · 규범 N3 (obligation)
--| 문서로 작성하여 항만시설소유자에게 통보
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A24.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 보안평가실시 (x 가 항만시설 y 에 대해 보안평가를 실시한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«보안평가실시» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 평가결과작성 (x 가 평가 결과를 문서로 작성한다), 평가결과통보 (x 가 평가 결과 c 를 y 에게 통보한다)
    act := fun w (x, y, c) => (∃ d : Entity, ((«평가결과작성» w d c) ∧ Sym.«행위자» w d x ∧ (∃ e3 : Entity, ((«평가결과통보» w e3 c y) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A24.P3 · 규범 N4 (obligation)
--| 5년마다 재평가. 중요한 변화가 있으면 즉시 재평가
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A24.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 보안평가실시 (x 가 항만시설 y 에 대해 보안평가를 실시한다)
    cond := fun w (x, y) => (∃ e : Entity, («보안평가실시» w e y))
    --| 행위: 재평가실시 (x 가 항만시설 y 의 보안평가에 대해 재평가를 실시한다)
    act := fun w (x, y) => (∃ e4 : Entity, ((«재평가실시/3» w e4 x y) ∧ Sym.«행위자» w e4 x))
    --| 면제: 보안중요변화 (항만시설 y 에 보안사건 등 보안에 관한 중요한 변화가 있다)
    exempt := fun w (x, y) => («보안중요변화» w y) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A25.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 작성 및 비치 (선언적 절)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A25.P1"
    kind := .declaration
    --| 주체: 항만시설소유자
    subject := fun w (x, c) => («항만시설소유자» w x)
    --| 조건: 항만시설보안평가결과 (제24조 항만시설보안평가의 결과)
    cond := fun w (x, c) => («항만시설보안평가결과» w c)
    --| 행위: 보안계획서작성 (x 가 보안계획서(항만시설보안계획서)를 작성한다), 개선방안 (보안취약요소에 대한 개선방안), 등급별조치 (보안등급별 조치사항)
    act := fun w (x, c) => ((«보안계획서작성» w x) ∧ («개선방안» w c) ∧ («등급별조치» w c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A25.P1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A25.P1"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, c) => («항만시설소유자» w x)
    --| 조건: 보안계획서작성 (x 가 보안계획서(항만시설보안계획서)를 작성한다)
    cond := fun w (x, c) => («보안계획서작성» w x)
    --| 행위: 보안계획조치시행 (x 가 보안계획서에 따른 조치를 시행한다)
    act := fun w (x, c) => («보안계획조치시행» w x) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A25.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («항만시설보안계획서» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보호대상 (개체 y 는 보안위협으로부터 보호되어야 하는 대상(항만시설·선박·화물·선용품·사람 등)이다), 보안조치포함 (계획서 c 에 보호를 위한 보안조치사항이 포함되어 있다)
    act := fun w (x, c) => (∃ y : Entity, ((«보호대상/1» w y) ∧ («보안조치포함» w c y))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A25.P3 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010508.A25.P3"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, c) => («항만시설소유자» w x)
    --| 조건: 보안계획서작성 (x 가 보안계획서(항만시설보안계획서)를 작성한다)
    cond := fun w (x, c) => («보안계획서작성» w x)
    --| 행위: 보안계획승인 (장관 x 가 계획서 c 를 승인한다)
    act := fun w (x, c) => (∃ g : Entity, («보안계획승인» w g c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A25.P3 · 규범 N6 (declaration)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L010508.A25.P3"
    kind := .declaration
    --| 주체: 항만시설소유자
    subject := fun w (x, c) => («항만시설소유자» w x)
    --| 조건: 중요사항변경
    cond := fun w (x, c) => («중요사항변경» w c)
    --| 행위: 보안계획승인 (장관 x 가 계획서 c 를 승인한다)
    act := fun w (x, c) => (∃ g : Entity, («보안계획승인» w g c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A25.P4 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L010508.A25.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (g, k) => («해양수산부장관» w g)
    --| 조건: 보안계획승인 (장관 x 가 계획서 c 를 승인한다)
    cond := fun w (g, k) => (∃ c : Entity, («보안계획승인» w g c))
    --| 행위: 사전협의 (장관 x 가 국가보안기관 y 의 장과 미리 협의한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (g, k) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e k ∧ («기관» w k))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A26.P1 · 규범 N1 (obligation)
--| 최초·갱신·중간 종류 구분과 시기는 심사시기 위임
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A26.P1"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, y, e) => («항만시설소유자» w x)
    --| 조건: 항만시설, 소유관리 (x 는 항만시설 y 를 소유하거나 관리ㆍ운영한다)
    cond := fun w (x, y, e) => ((«항만시설» w y) ∧ («소유관리» w x y))
    --| 행위: 항만시설보안심사받음 (사건 e: 항만시설 y 가 보안심사 e 를 받는다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«항만시설보안심사받음» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«해양수산부장관» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A26.P2 · 규범 N2 (obligation)
--| 최초보안심사를 받기 전 임시 운영이라는 조건 포함
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A26.P2"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, y, e) => («항만시설소유자» w x)
    --| 조건: 항만시설, 소유관리 (x 는 항만시설 y 를 소유하거나 관리ㆍ운영한다), 임시운영사유
    cond := fun w (x, y, e) => ((«항만시설» w y) ∧ («소유관리» w x y) ∧ («임시운영사유» w x y))
    --| 행위: 임시항만시설보안심사 (x 는 임시항만시설보안심사), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임시항만시설보안심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto19 : Entity, ((«해양수산부장관» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A26.P3 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A26.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 항만시설, 보안사건발생 (선박 k 에서 보안사건이 발생하는 등 해양수산부령으로 정한 사유가 있음), 심사사유
    cond := fun w (x, y, e) => ((«항만시설» w y) ∧ ((«보안사건발생» w y) ∨ («심사사유» w y)))
    --| 행위: 특별항만시설보안심사 (x 는 특별항만시설보안심사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«특별항만시설보안심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A26.P3 · 규범 N4 (obligation)
--| N3 의 실시에 한정된 조건
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A26.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, e, y) => («해양수산부장관» w x)
    --| 조건: 국가보안기관 (x 는 보안업무를 수행하는 국가기관), 특별항만시설보안심사 (x 는 특별항만시설보안심사)
    cond := fun w (x, g, e, y) => ((«국가보안기관» w g) ∧ («특별항만시설보안심사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e: 행위자 x 가 기관 y 와 협의한다), 미리 (미리)
    act := fun w (x, g, e, y) => (∃ e2 : Entity, ((«협의» w e2 x g) ∧ (Sym.timely "미리" "L010508.A26.P3" w e2 e))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A27.P1 · 규범 N1 (obligation)
--| 제26조제1항제1호·제2호 심사 합격 항만시설; 해양수산부령 위임 부분은 vocab 해양수산부령(d,·)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A27.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 항만시설, 최초보안심사 (x 는 최초보안심사 (항만시설적합확인서를 처음 교부받으려는 때의 심사)), 갱신보안심사 (x 는 갱신보안심사 (유효기간 만료 전 실시하는 심사)), 합격 (사건 e 에서 항만시설 y 가 심사 c 에 합격함)
    cond := fun w (x, y, c) => ((«항만시설» w y) ∧ ((«최초보안심사» w c) ∨ («갱신보안심사» w c)) ∧ («합격» w c y))
    --| 행위: 교부 (사건 e 에서 행위자가 상대방에게 대상을 교부함), 항만시설적합확인서 (x 는 해양수산부령으로 정하는 항만시설적합확인서)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («항만시설적합확인서» w d))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A27.P2 · 규범 N2 (obligation)
--| 표기 방식은 해양수산부령으로 정함
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A27.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, d) => («해양수산부장관» w x)
    --| 조건: 항만시설, 중간보안심사 (x 는 중간보안심사), 특별항만시설보안심사 (x 는 특별항만시설보안심사), 합격 (사건 e 에서 항만시설 y 가 심사 c 에 합격함), 항만시설적합확인서 (x 는 해양수산부령으로 정하는 항만시설적합확인서)
    cond := fun w (x, y, c, d) => ((«항만시설» w y) ∧ ((«중간보안심사» w c) ∨ («특별항만시설보안심사» w c)) ∧ («합격» w c y) ∧ («항만시설적합확인서» w d))
    --| 행위: 표기 (사건 e 에서 확인서 c 에 심사 결과를 표기함)
    act := fun w (x, y, c, d) => (∃ e r : Entity, ((«표기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e d ∧ Sym.«상대방» w e y)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A27.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 항만시설, 임시항만시설보안심사 (x 는 임시항만시설보안심사), 합격 (사건 e 에서 항만시설 y 가 심사 c 에 합격함)
    cond := fun w (x, y, c) => ((«항만시설» w y) ∧ («임시항만시설보안심사» w c) ∧ («합격» w c y))
    --| 행위: 교부 (사건 e 에서 행위자가 상대방에게 대상을 교부함), 임시항만시설적합확인서 (x 는 해양수산부령으로 정하는 임시항만시설적합확인서)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («임시항만시설적합확인서» w d))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A27.P4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A27.P4"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, d) => («항만시설소유자» w x)
    --| 조건: 항만시설적합확인서 (x 는 해양수산부령으로 정하는 항만시설적합확인서), 임시항만시설적합확인서 (x 는 해양수산부령으로 정하는 임시항만시설적합확인서), 원본 (x 는 항만시설적합확인서등의 원본)
    cond := fun w (x, d) => (((«항만시설적합확인서» w d) ∨ («임시항만시설적합확인서» w d)) ∧ («원본» w d))
    --| 행위: 비치 (사건 e 에서 원본을 주된 사무소에 비치함), 주된사무소 (x 는 주된 사무소)
    act := fun w (x, d) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («주된사무소» w e))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A28.P2 · 규범 N3 (power)
--| 연장 방법은 대통령령 위임
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A28.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 적합확인서 (x 는 항만시설적합확인서), 유효기간 (x 의 효력 기간 e), 연장기간3개월이내
    cond := fun w (x, y) => ((«적합확인서» w y) ∧ («유효기간/1» w y) ∧ («연장기간3개월이내» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A28.P3 · 규범 N4 (constitutive)
--| 단서 유예는 해양수산부장관 재량 처분, 기간은 해양수산부령 위임
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A28.P3"
    kind := .constitutive
    --| 주체: 항만시설
    subject := fun w (x, i) => («항만시설» w x)
    --| 조건: 보안심사불합격 (x 는 보안심사 i 에 불합격한 항만시설)
    cond := fun w (x, i) => («보안심사불합격» w x i)
    --| 행위: 효력정지 (x 의 효력이 정지되어 있는 상태 기간 e)
    act := fun w (x, i) => («효력정지» w x i)
    --| 면제: 처분유예 (처분 i 를 유예함)
    exempt := fun w (x, i) => (∃ e : Entity, ((«처분유예» w e i) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A29 · 규범 N1 (prohibition)
--| 항만시설적합확인서등 미비치 서술 부분은 비치 대상 조건으로 병합; 금지 대상은 효력 정지·상실된 확인서를 비치한 항만시설의 운영
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A29"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 임의의 사람이다)
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 항만시설, 항만시설적합확인서등효력정지상실 (항만시설적합확인서등의 효력이 정지되거나 상실됨), 일시적운영필요 (부득이하게 일시적으로 항만시설을 운영하여야 하는 때), 해양수산부령정함경우
    cond := fun w (x, i) => ((«항만시설» w i) ∧ («항만시설적합확인서등효력정지상실» w i) ∧ ¬ ((OT.evaluative "부득이하게 일시적으로 항만시설을 운영하여야 하는 때" "L010508.A29" w i) ∧ («해양수산부령정함경우» w i)))
    --| 행위: 운영 (x 가 항만시설 i 를 운영함)
    act := fun w (x, i) => («운영» w x i)
    --| 면제: 일시적운영필요 (부득이하게 일시적으로 항만시설을 운영하여야 하는 때), 해양수산부령정함경우
    exempt := fun w (x, i) => ((OT.evaluative "부득이하게 일시적으로 항만시설을 운영하여야 하는 때" "L010508.A29" w i) ∧ («해양수산부령정함경우» w i)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30.P1 · 규범 N1 (declaration)
--| 정의 선언(이하 ~라 한다)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A30.P1"
    kind := .declaration
    --| 주체: 항만시설소유자
    subject := fun w (x, y) => («항만시설소유자» w x)
    --| 조건: 항만시설, 소유관리 (x 는 항만시설 y 를 소유하거나 관리ㆍ운영한다)
    cond := fun w (x, y) => ((«항만시설» w y) ∧ («소유관리» w x y))
    --| 행위: 보안위협조치기록 (c 는 선박 y 에 관한 보안 위협 및 조치사항 기록이다), 항만시설보안기록부 (x 는 항만시설보안기록부(보안 위협 및 조치사항을 기록한 장부)이다)
    act := fun w (x, y) => (∃ c : Entity, ((«보안위협조치기록» w c y) ∧ («항만시설보안기록부» w c))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A30.P1"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, y, c, s) => («항만시설소유자» w x)
    --| 조건: 항만시설, 소유관리 (x 는 항만시설 y 를 소유하거나 관리ㆍ운영한다), 보안위협조치기록 (c 는 선박 y 에 관한 보안 위협 및 조치사항 기록이다), 항만시설보안기록부 (x 는 항만시설보안기록부(보안 위협 및 조치사항을 기록한 장부)이다), 사무소 (x 는 항만시설 안에 위치한 사무소이다), 위치 (x 는 y 에 위치한다)
    cond := fun w (x, y, c, s) => ((«항만시설» w y) ∧ («소유관리» w x y) ∧ («보안위협조치기록» w c y) ∧ («항만시설보안기록부» w c) ∧ («사무소» w s) ∧ («위치» w s y))
    --| 행위: 비치 (사건 e 에서 원본을 주된 사무소에 비치함), 위치 (x 는 y 에 위치한다)
    act := fun w (x, y, c, s) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위치» w e s))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_2.P1 · 규범 N1 (obligation)
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A30_2.P1"
    kind := .obligation
    --| 주체: 국제항해여객선 (x 는 여객선으로 사용되는 국제항해선박), 승선 (x 가 국제항해여객선 y 에 승선한다)
    subject := fun w (x, i, k) => ((«국제항해여객선» w i) ∧ («승선» w x i))
    --| 조건: 국제항해여객선 (x 는 여객선으로 사용되는 국제항해선박), 승선 (x 가 국제항해여객선 y 에 승선한다)
    cond := fun w (x, i, k) => ((«국제항해여객선» w i) ∧ («승선» w x i))
    --| 행위: 보안검색받다 (x 가 사건 y 에서 신체·휴대물품·위탁수하물 보안검색을 받는다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보안검색받다» w x e) ∧ Sym.«대상» w e i)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_2.P2 · 규범 N2 (declaration)
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A30_2.P2"
    kind := .declaration
    --| 주체: 항만시설소유자
    subject := fun w (x, k) => («항만시설소유자» w x)
    --| 조건: 국제여객터미널운영 (x 가 터미널 y 를 운영한다)
    cond := fun w (x, k) => (∃ t : Entity, («국제여객터미널운영» w x t))
    --| 행위: 보안검색실시 (x 가 사건 y 의 보안검색을 실시한다 (z 는 국제여객터미널 등 대상))
    act := fun w (x, k) => (∃ t : Entity, («보안검색실시» w x k t))
    --| 면제: 파업등보안검색불능 (파업 등으로 항만시설소유자가 보안검색을 실시할 수 없는 경우)
    exempt := fun w (x, k) => (Sym.evaluative2 "파업 등으로 항만시설소유자가 보안검색을 실시할 수 없는 경우" "L010508.A30_2.P2" w x k) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_2.P4 · 규범 N3 (declaration)
def A30_2.N3 : NormB (Entity) :=
  { src := "L010508.A30_2.P4"
    kind := .declaration
    --| 주체: 항만시설소유자
    subject := fun w x => («항만시설소유자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독 (x 가 y 에 대하여 z 를 지도·감독한다), 경찰관서장 (x 는 관할 경찰관서의 장)
    act := fun w x => (∃ auto20 : Entity, ((«경찰관서장» w auto20) ∧ (∃ auto21 : Entity, ((«신체휴대물품보안검색» w auto21) ∧ («지도감독» w auto20 x auto21))))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_2.P4 · 규범 N4 (declaration)
def A30_2.N4 : NormB (Entity) :=
  { src := "L010508.A30_2.P4"
    kind := .declaration
    --| 주체: 항만시설소유자
    subject := fun w x => («항만시설소유자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독 (x 가 y 에 대하여 z 를 지도·감독한다), 세관장 (x 는 관할 세관장)
    act := fun w x => (∃ auto22 : Entity, ((«세관장» w auto22) ∧ (∃ auto23 : Entity, ((«위탁수하물보안검색» w auto23) ∧ («지도감독» w auto22 x auto23))))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_3.P1 · 규범 N1 (obligation)
--| 단서는 항공보안법·철도안전법상 인증 장비에 대한 면제. 단서 전부를 exempt 로 옮김
def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A30_3.P1"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, i, e) => («항만시설소유자» w x)
    --| 조건: 보안검색 (x 가 사건 e 에서 보안검색을 한다), 보안검색장비 (x 는 보안검색장비)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«보안검색» w e x) ∧ Sym.«대상» w e y ∧ («보안검색장비» w y)))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 성능인증 (c 는 보안검색장비 성능 인증 (제30조의3)), 사용 (x 가 사건 e 에서 장비를 사용한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ z : Entity, ((«해양수산부장관» w z) ∧ (∃ b : Entity, ((«성능인증/2» w b y) ∧ Sym.«행위자» w b z ∧ («사용» w e y))))))
    --| 면제: 해양수산부장관 (x 는 해양수산부장관), 성능인증기준충족인정 (기관 y 가 장비 x 에 대해 이 법의 성능인증 기준을 충족한다고 인정한다)
    exempt := fun w (x, i, e) => (∃ y : Entity, (∃ z : Entity, ((«해양수산부장관» w z) ∧ («성능인증기준충족인정» w z y)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_3.P3 · 규범 N3 (obligation)
--| 기준의 내용 범위는 불확정(기준의운영유지)
def A30_3.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A30_3.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 성능인증 (c 는 보안검색장비 성능 인증 (제30조의3))
    cond := fun w (x, g) => (∃ b : Entity, («성능인증/2» w b g))
    --| 행위: 기준제정 (x 가 사건 e 에서 기준을 정한다), 고시 (x 가 사건 e 에서 기준을 고시한다)
    act := fun w (x, g) => (∃ e : Entity, ((«기준제정» w e x) ∧ Sym.«대상» w e g ∧ (∃ e2 : Entity, ((«고시» w e2 x) ∧ Sym.«대상» w e2 g)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_3.P4 · 규범 N4 (obligation)
--| 점검 방법은 해양수산부령 위임(점검방법)
def A30_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A30_3.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 성능인증 (c 는 보안검색장비 성능 인증 (제30조의3)), 성능유지 (장비 x 가 운영 중 성능을 계속 유지하고 있다)
    cond := fun w (x, y, e) => ((«성능인증/2» w y x) ∧ («성능유지» w y))
    --| 행위: 점검 (x 가 사건 e 에서 장비에 대해 점검을 실시한다), 정기또는수시 (사건 e 가 정기적으로 또는 수시로 이루어진다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«점검» w e x) ∧ Sym.«대상» w e y ∧ («정기또는수시» w e))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_4 · 규범 N1 (power)
--| 각 호 중 하나에 해당하면 취소할 수 있다. 제1호(거짓부정인증)에 해당하는 때에는 취소하여야 하는 의무가 별도로 붙는다. 이 단일 슬롯에서는 권한(may) 규범으로 옮기고, 제1호의 의무는 원문상 같은 문장 안의 단서이므로 cond 내 분기로 표현하지 않았다.
def A30_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A30_4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 성능인증보유 (y 는 x 가 성능 인증을 받은 보안검색장비), 거짓부정인증 (x 가 y 를 거짓이나 그 밖의 부정한 방법으로 인증받았다), 성능기준부적합 (y 가 제30조의3제2항 성능 기준에 적합하지 아니하게 되었다), 정당점검미수검 (x 가 y 에 대한 제30조의3제4항 점검을 정당한 사유 없이 받지 아니하였다), 중대결함판정 (y 에 중대한 결함이 있다고 점검 결과 판단되었다)
    cond := fun w (x, y, c, e) => ((«성능인증보유» w x y) ∧ ((«거짓부정인증» w x y) ∨ («성능기준부적합» w y) ∨ («정당점검미수검» w x y) ∨ («중대결함판정» w y)))
    --| 행위: 인증취소 (c 는 사건 e 로 취소되는 보안검색장비 성능 인증)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«인증취소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y, c, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, c, e) => False }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_5 · 규범 N1 (permission)
--| 전문성·신뢰성 확보 목적 조건은 open_texture 로 둘 수 있으나 본 슬롯에서는 생략; 인증기관 범위는 대통령령 위임
def A30_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A30_5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 인증업무 (x 는 인증업무 (보안검색장비 성능 인증 및 점검 업무)), 보안검색장비성능인증 (x 는 제30조의3에 따른 보안검색장비 성능 인증 및 점검 업무), 인증기관 (c 는 인증기관)
    cond := fun w (x, y, z, e) => ((«인증업무» w y) ∧ («보안검색장비성능인증» w y) ∧ («인증기관» w z))
    --| 행위: 위탁 (사건 e: 행위자 x 가 대상 업무 y 를 상대방 z 에게 위탁)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_6.P1 · 규범 N1 (permission)
--| permission 으로 표기; 규정 형식상 권한(power)에 가까움. 목적 술어 '목적' 은 원문 '성능 인증을 위하여' 의 결속.
def A30_6.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A30_6.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 성능인증 (c 는 보안검색장비 성능 인증 (제30조의3)), 보안검색장비 (x 는 보안검색장비), 성능시험 (e 는 보안검색장비 성능을 평가하는 시험을 실시하는 행위, 목적은 성능인증)
    cond := fun w (x, y) => (∃ c e : Entity, ((«성능인증» w c) ∧ («보안검색장비» w y) ∧ («성능시험» w e y)))
    --| 행위: 지정 (x 가 y 를 총괄보안책임자로 지정하는 행위), 시험기관 (x 는 제30조의3에 따른 성능 인증을 위하여 보안검색장비의 성능을 평가하는 시험(성능시험)을 실시하는 기관으로 지정된 것)
    act := fun w (x, y) => (∃ c : Entity, (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («시험기관» w z) ∧ («목적» w e c)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_6.P2 · 규범 N2 (obligation)
--| 지정기준충족(x) 은 지정기준 갖춤을 뜻하는 원시 술어로 두었으나 지정기준은 해양수산부령(delegated)에 의함. 상대방 '해양수산부장관' 은 상수 대신 술어 해양수산부장관 사용 필요 — 상대방(e,y) ∧ 해양수산부장관(y) 로 고쳐 쓰는 것이 정확함.
def A30_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A30_6.P2"
    kind := .obligation
    --| 주체: 지정신청인 (x 는 시험기관 지정을 받으려는 법인 또는 단체)
    subject := fun w (x, e, z) => («지정신청인» w x)
    --| 조건: 지정신청인 (x 는 시험기관 지정을 받으려는 법인 또는 단체)
    cond := fun w (x, e, z) => ((«지정신청인» w x) ∧ («지정받으려함» w x))
    --| 행위: 지정신청 (c 는 해양수산부장관에게 시험기관 지정을 신청하는 행위), 해양수산부장관 (x 는 해양수산부장관), 지정기준
    act := fun w (x, e, z) => (∃ e : Entity, ((«지정신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«해양수산부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (∃ auto25 : Entity, ((«지정기준» w auto25) ∧ Sym.«내용» w e auto25)) ∧ («지정기준충족» w x))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_7.P1 · 규범 N1 (permission)
--| 지정취소 또는 1년 이내 업무정지 중 하나 (택일 허용)
def A30_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A30_7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 지정받은시험기관 (x 는 제30조의6에 따라 시험기관으로 지정받은 법인이나 단체), 지정취소사유
    cond := fun w (x, i, k) => (∃ y : Entity, ((«지정받은시험기관» w y) ∧ («지정취소사유» w y)))
    --| 행위: 지정취소 (행위자 x 가 개체 i 의 지정을 취소함), 업무정지명령 (행위자 x 가 i 의 업무의 전부 또는 일부의 정지를 명함, 기간 k 는 1년 이내)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«업무정지명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 k)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_7.P2 · 규범 N2 (obligation)
--| 제1호 또는 제2호 해당 시 취소 의무 (단서)
def A30_7.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A30_7.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 지정받은시험기관 (x 는 제30조의6에 따라 시험기관으로 지정받은 법인이나 단체), 지정취소의무사유
    cond := fun w (x, i) => (∃ y : Entity, ((«지정받은시험기관» w y) ∧ («지정취소의무사유» w y)))
    --| 행위: 지정취소 (행위자 x 가 개체 i 의 지정을 취소함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_7.P3 · 규범 N3 (obligation)
--| 제1항에 따라 지정을 취소하는 때
def A30_7.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A30_7.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 지정취소 (행위자 x 가 개체 i 의 지정을 취소함)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 청문실시 (행위자 x 가 지정취소 전 청문을 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_8 · 규범 N1 (obligation)
--| 납부 방법·금액은 해양수산부령(위임)에 따른다. 성능 인증·점검·성능시험 각각에 해당하는 자가 수범자이며, 원문의 '해양수산부령으로 정하는 바에 따라'는 방법 위임으로 act 에 반영하지 않음
def A30_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A30_8"
    kind := .obligation
    --| 주체: 보안검색장비성능인증신청 (x 는 제30조의3제1항에 따른 보안검색장비 성능 인증을 받으려는 자), 점검신청 (x 는 제30조의3제4항에 따른 점검을 받으려는 자), 성능시험신청 (x 는 제30조의6에 따른 성능시험을 받으려는 자)
    subject := fun w (x, e, c) => ((«보안검색장비성능인증신청» w x) ∨ («점검신청» w x) ∨ («성능시험신청» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 인증기관 (c 는 인증기관), 시험기관 (x 는 제30조의3에 따른 성능 인증을 위하여 보안검색장비의 성능을 평가하는 시험(성능시험)을 실시하는 기관으로 지정된 것), 수수료 (사건 e 는 개체 c 에게 수수료를 내는 행위)
    act := fun w (x, e, c) => (∃ c : Entity, (((«인증기관» w c) ∨ («시험기관» w c)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ («수수료» w e c))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A31.P1 · 규범 N1 (declaration)
--| 병렬 1/2, 신축·증축·개축·설치 대상
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A31.P1"
    kind := .declaration
    --| 주체: 항만시설소유자
    subject := fun w (x, i, s) => («항만시설소유자» w x)
    --| 조건: 항만시설, 소유관리운영 (x 가 선박 y 를 소유하거나 관리·운영한다)
    cond := fun w (x, i, s) => ((«항만시설» w i) ∧ («소유관리운영» w x i))
    --| 행위: 보안시설장비구비 (x 가 시설·장비 y 를 신축·증축·개축·설치·유지·보수함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«보안시설장비구비» w e s) ∧ Sym.«행위자» w e x)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A31.P1 · 규범 N2 (obligation)
--| 병렬 2/2, 유지·보수 의무
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A31.P1"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, i, s) => («항만시설소유자» w x)
    --| 조건: 항만시설, 소유관리운영 (x 가 선박 y 를 소유하거나 관리·운영한다)
    cond := fun w (x, i, s) => ((«항만시설» w i) ∧ («소유관리운영» w x i))
    --| 행위: 보안시설장비구비 (x 가 시설·장비 y 를 신축·증축·개축·설치·유지·보수함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«보안시설장비구비» w e s) ∧ Sym.«행위자» w e x)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A31.P2 · 규범 N3 (obligation)
--| 방법은 두 호 중 하나 (선택지): 1호 청원경찰 고용, 2호 허가업자(지정받은 업체)에 위탁
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A31.P2"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, i, p) => («항만시설소유자» w x)
    --| 조건: 항만시설, 소유관리운영 (x 가 선박 y 를 소유하거나 관리·운영한다)
    cond := fun w (x, i, p) => ((«항만시설» w i) ∧ («소유관리운영» w x i))
    --| 행위: 경비검색인력확보 (x 가 경비·검색 인력 y 를 확보함)
    act := fun w (x, i, p) => (∃ e : Entity, ((«경비검색인력확보» w e p) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 청원경찰고용 (x 가 청원경찰 y 를 고용함), 경비검색위탁 (x 가 경비·검색업무를 y 에게 위탁함)
    alt := fun w (x, i, p) => (∃ r : Entity, ((«청원경찰고용» w x r) ∨ (∃ z : Entity, («경비검색위탁» w x z)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A31.P3 · 규범 N4 (obligation)
--| 항만시설소유자 추천 + 지정요건 충족 업체
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A31.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, x) => («해양수산부장관» w z)
    --| 조건: 지정요건충족
    cond := fun w (z, x) => ((«항만시설소유자추천» w x) ∧ («지정요건충족» w x))
    --| 행위: 수탁업체지정 (장관 x 가 업체 y 를 경비·검색 수탁업체로 지정함)
    act := fun w (z, x) => (∃ e : Entity, ((«수탁업체지정» w e x) ∧ Sym.«행위자» w e z)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A31.P4 · 규범 N5 (permission)
--| 1호·2호는 취소 의무(제4항 단서), 3호 단서(3개월 이내 재충족)는 제외; 재량 취소로 표시
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L010508.A31.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, x) => («해양수산부장관» w z)
    --| 조건: 거짓부정지정 (x 는 거짓이나 부정한 방법으로 지정받은 상태)
    cond := fun w (z, x) => ((«지정받음» w x) ∧ ((«거짓부정지정» w x) ∨ («경비업허가취소영업정지» w x) ∨ («요건미달» w x) ∨ («인명피해경비실패» w x)))
    --| 행위: 지정취소 (행위자 x 가 개체 i 의 지정을 취소함)
    act := fun w (z, x) => (∃ e : Entity, ((«지정취소» w e x) ∧ Sym.«행위자» w e z)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A31.P5 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L010508.A31.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, x) => («해양수산부장관» w z)
    --| 조건: 지정취소 (행위자 x 가 개체 i 의 지정을 취소함)
    cond := fun w (z, x) => (∃ e : Entity, ((«지정취소» w e x) ∧ Sym.«행위자» w e z))
    --| 행위: 청문실시 (행위자 x 가 지정취소 전 청문을 실시함)
    act := fun w (z, x) => (∃ e2 : Entity, ((«청문실시» w e2 x) ∧ Sym.«행위자» w e2 z)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A31_2.P1 · 규범 N1 (obligation)
--| 소유 관계 소유(x,i) 는 조문의 '소유하거나 관리ㆍ운영하는' 을 포괄; 소유/관리는 정의어 항만시설소유자에 포함됨
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A31_2.P1"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, i) => («항만시설소유자» w x)
    --| 조건: 항만시설, 범죄예방보안목적 (사건 e 또는 행위 x 가 범죄 예방 및 보안 확보를 목적으로 한다)
    cond := fun w (x, i) => ((«항만시설» w i) ∧ («소유» w x i) ∧ («범죄예방보안목적» w x i))
    --| 행위: 설치 (x 가 대상 y 에 폐쇄회로 텔레비전을 설치한다), 폐쇄회로텔레비전 (x 는 폐쇄회로 텔레비전이다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («폐쇄회로텔레비전» w e))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A31_2.P1 · 규범 N2 (obligation)
--| 주체는 조문상 '해상도 기준' 이지만 의무 주체는 항만시설소유자로 해석; 원문 표현 그대로 유지 요건
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A31_2.P1"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, i, r) => («항만시설소유자» w x)
    --| 조건: 폐쇄회로텔레비전 (x 는 폐쇄회로 텔레비전이다), 해상도기준 (x 는 해상도 기준이다), 설치 (x 가 대상 y 에 폐쇄회로 텔레비전을 설치한다)
    cond := fun w (x, i, r) => (∃ e : Entity, ((«폐쇄회로텔레비전» w i) ∧ («해상도기준» w r) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 유지 (x 가 대상 y 를 유지한다), 상황파악가능 (해상도가 x 로 하여금 상황 y 를 파악할 수 있게 하는 정도 (불확정))
    act := fun w (x, i, r) => ((«유지/1» w r) ∧ Sym.«행위자» w r x ∧ (Sym.evaluative2 "범죄 예방 및 보안에 필요한 상황을 파악할 수 있도록" "L010508.A31_2.P1" w r i)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A31_2.P2 · 규범 N3 (obligation)
--| 목적절 '분실ㆍ도난ㆍ유출ㆍ변조 또는 훼손되지 아니하도록' 을 목적 제약으로 처리
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A31_2.P2"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, f, i) => («항만시설소유자» w x)
    --| 조건: 영상기록 (x 는 폐쇄회로 텔레비전 영상기록 등 보안 정보), 운영관리지침 (x 는 폐쇄회로 텔레비전의 운영ㆍ관리 지침이다), 설치 (x 가 대상 y 에 폐쇄회로 텔레비전을 설치한다)
    cond := fun w (x, f, i) => (∃ e : Entity, ((«영상기록» w f) ∧ («운영관리지침» w i) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 마련 (x 가 대상 y 를 마련한다), 분실도난유출변조훼손 (사건 e 가 영상기록 y 에 대한 분실ㆍ도난ㆍ유출ㆍ변조 또는 훼손이다)
    act := fun w (x, f, i) => (∃ e2 : Entity, ((«마련/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ ¬ («분실도난유출변조훼손» w e2 f))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A32.P1 · 규범 N1 (obligation)
--| 해양수산부령 방법 준수, 국가보안기관의 장에 대한 보고도 동일 구조
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A32.P1"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, k, a, y) => («항만시설소유자» w x)
    --| 조건: 항만시설, 관리운영 (x 가 항만시설 y 를 관리ㆍ운영함), 보안사건 (x 는 보안사건)
    cond := fun w (x, k, a, y) => (∃ p : Entity, ((«항만시설» w p) ∧ («관리운영» w x p) ∧ («보안사건» w k) ∧ («발생» w k p) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 보고 (사건 e 에서 x 가 y(기관)에게 사건 k 를 보고함), 해양수산부장관 (x 는 해양수산부장관), 즉시 (사건 a 와 사건 e 사이 시간 관계가 즉시 (시간 불확정))
    act := fun w (x, k, a, y) => (∃ e : Entity, ((«보고/4» w e x y k) ∧ («해양수산부장관» w y) ∧ (Sym.evaluative2 "즉시" "L010508.A6.P3" w a e))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A32.P2 · 규범 N2 (obligation)
--| 해양수산부령으로 정하는 방법에 따름
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A32.P2"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, i, a, y) => («항만시설소유자» w x)
    --| 조건: 항만시설, 관리운영 (x 가 항만시설 y 를 관리ㆍ운영함), 요청 (사건 e 에서 y 가 x 에게 정보 i 의 제공을 요청함), 영상기록 (x 는 폐쇄회로 텔레비전 영상기록 등 보안 정보)
    cond := fun w (x, i, a, y) => (∃ e0 p : Entity, ((«항만시설» w p) ∧ («관리운영» w x p) ∧ («요청/4» w e0 y x i) ∧ («영상기록» w i) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 정보제공 (사건 e 에서 x 가 y 에게 정보 i 를 제공함), 즉시 (사건 a 와 사건 e 사이 시간 관계가 즉시 (시간 불확정))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«정보제공/4» w e x y i) ∧ (Sym.evaluative2 "즉시" "L010508.A6.P3" w a e))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A33.P1.I1 · 규범 N1 (prohibition)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A33.P1.I1"
    kind := .prohibition
    --| 주체: 항만시설이용자 (y 는 항만시설 x 를 이용하는 자)
    subject := fun w (x, i, e) => (∃ h : Entity, ((«항만시설이용자/1» w h) ∧ («이용» w h x)))
    --| 조건: 위해물품 (x 는 해양수산부장관이 고시한 위해물품), 반입은닉 (사건 e 에서 행위자가 물건 i 를 항만시설이나 항만 내 선박에 위법하게 반입·은닉함)
    cond := fun w (x, i, e) => ((«위해물품» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («반입은닉» w e i))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A33.P1.I2 · 규범 N2 (prohibition)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A33.P1.I2"
    kind := .prohibition
    --| 주체: 항만시설이용자 (y 는 항만시설 x 를 이용하는 자)
    subject := fun w (x, e) => (∃ h : Entity, ((«항만시설이용자/1» w h) ∧ («이용» w h x)))
    --| 조건: 검문검색불응 (사건 e 는 보안사건 예방을 위한 검문검색 및 지시에 정당한 사유 없이 불응하는 행위)
    cond := fun w (x, e) => (Sym.«행위자» w e x ∧ («검문검색불응» w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A33.P1.I3 · 규범 N3 (prohibition)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A33.P1.I3"
    kind := .prohibition
    --| 주체: 항만시설이용자 (y 는 항만시설 x 를 이용하는 자)
    subject := fun w (x, z, e) => (∃ h : Entity, ((«항만시설이용자/1» w h) ∧ («이용» w h x)))
    --| 조건: 출입제한지역, 무단출입 (x 가 항만시설 i 의 지역에 정당한 출입절차 없이 출입함)
    cond := fun w (x, z, e) => ((«출입제한지역» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («무단출입» w e z))
    --| 행위: -
    act := fun w (x, z, e) => False }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A33.P1.I4 · 규범 N4 (prohibition)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A33.P1.I4"
    kind := .prohibition
    --| 주체: 항만시설이용자 (y 는 항만시설 x 를 이용하는 자)
    subject := fun w (x, z, e) => (∃ h : Entity, ((«항만시설이용자/1» w h) ∧ («이용» w h x)))
    --| 조건: 촬영제한구역, 촬영 (사건 e 에서 행위자가 구역 z 에서 촬영함)
    cond := fun w (x, z, e) => ((«촬영제한구역» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («촬영» w e z))
    --| 행위: -
    act := fun w (x, z, e) => False
    --| 면제: 항만시설보안책임자 (x 는 항만시설보안책임자), 보안책임자허가 (b 가 행위 e 에 대해 항만시설보안책임자로서 허가함)
    exempt := fun w (x, z, e) => (∃ b : Entity, ((«항만시설보안책임자» w b) ∧ («보안책임자허가» w b e))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A33.P2 · 규범 N5 (prohibition)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A33.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 임의의 사람이다)
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 촬영결과물 (물건 i 는 촬영제한구역 시설을 항만시설 내외부에서 촬영한 결과물)
    cond := fun w (x, i, e) => (∃ z : Entity, ((«촬영결과물» w i z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 발간복제배포 (사건 e 는 촬영결과물 i 를 발간·복제·배포(재배포 포함)하는 것)
    act := fun w (x, i, e) => («발간복제배포» w e i)
    --| 면제: 항만시설보안책임자 (x 는 항만시설보안책임자), 보안책임자허가 (b 가 행위 e 에 대해 항만시설보안책임자로서 허가함)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«항만시설보안책임자» w b) ∧ («보안책임자허가» w b e))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A33.P3 · 규범 N6 (permission)
--| 제1항제1호의 금지에 대한 특칙; 해양수산부장관 b 의 허가 필요
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A33.P3"
    kind := .permission
    --| 주체: 대통령령업무
    subject := fun w (x, i, b) => (∃ h : Entity, ((«대통령령업무» w h) ∧ («수행자» w x h)))
    --| 조건: 대통령령업무, 대통령령무기, 반입소지허가 (해양수산부장관 b 가 행위자 x 에게 무기 i 의 반입 또는 소지를 허가함)
    cond := fun w (x, i, b) => ((«대통령령업무» w x) ∧ («대통령령무기» w i) ∧ («반입소지허가» w b x i))
    --| 행위: -
    act := fun w (x, i, b) => True }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A34.P1 · 규범 N1 (constitutive)
--| 소속 관계는 술어 생략
def A34.N1 : NormB (Entity) :=
  { src := "L010508.A34.P1"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둠 (행위자 x 가 기관 y 를 둔다 (설치)), 보안위원회 (x 는 국제항해선박및항만시설보안위원회 (보안위원회))
    act := fun w x => (∃ e b : Entity, ((«둠» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보안위원회» w b))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A34.P3 · 규범 N7 (declaration)
--| 10인 이내 구성, 위원장 1인·부위원장 2인 포함
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L010508.A34.P3"
    kind := .declaration
    --| 주체: 보안위원회 (x 는 국제항해선박및항만시설보안위원회 (보안위원회))
    subject := fun w (x, k) => («보안위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 구성 (기관 x 가 구성원 y 로 구성됨)
    act := fun w (x, k) => («구성» w x k) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A34.P4 · 규범 N8 (constitutive)
def A34.N8 : NormB (Entity) :=
  { src := "L010508.A34.P4"
    kind := .constitutive
    --| 주체: 보안위원회 (x 는 국제항해선박및항만시설보안위원회 (보안위원회))
    subject := fun w x => («보안위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 보안위원회의 위원장), 해양수산부차관 (x 는 해양수산부차관)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («해양수산부차관» w y))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A34.P4 · 규범 N9 (declaration)
def A34.N9 : NormB (Entity) :=
  { src := "L010508.A34.P4"
    kind := .declaration
    --| 주체: 보안위원회 (x 는 국제항해선박및항만시설보안위원회 (보안위원회))
    subject := fun w x => («보안위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (x 는 보안위원회의 부위원장), 고위공무원단소속공무원 (x 는 해양수산부의 고위공무원단에 소속된 공무원), 위원 (x 는 보안위원회의 위원), 3급4급공무원또는고위공무원단일반직 (x 는 3급·4급 공무원 또는 고위공무원단에 속하는 일반직공무원 (특정직·별정직 포함))
    act := fun w x => (∀ y : Entity, ((«부위원장» w y) → ((«고위공무원단소속공무원» w y) ∧ (∀ z : Entity, ((«위원» w z) → («3급4급공무원또는고위공무원단일반직» w z)))))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A34.P5 · 규범 N10 (power)
def A34.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A34.P5"
    kind := .power
    --| 주체: 보안위원회 (x 는 국제항해선박및항만시설보안위원회 (보안위원회))
    subject := fun w (x, e, c) => («보안위원회» w x)
    --| 조건: 재적위원과반수출석 (의결 사건에서 재적위원 과반수가 출석함), 출석위원과반수찬성 (의결 사건에서 출석위원 과반수가 찬성함)
    cond := fun w (x, e, c) => ((«재적위원과반수출석» w e) ∧ («출석위원과반수찬성» w e))
    --| 행위: 의결 (사건 e 에서 보안위원회가 사항 c 를 의결함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«의결» w e c) ∧ Sym.«행위자» w e x)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A35.P1 · 규범 N1 (permission)
--| 선박항만연계활동 또는 선박상호활동 상호 간 구체적 보안조치사항 합의서
def A35.N1 : NormB (Entity) :=
  { src := "L010508.A35.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («선박보안책임자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보안합의서작성교환 (사건 e 에서 행위자가 보안합의서 c 를 작성하여 교환함)
    act := fun w x => (∃ e c : Entity, ((«보안합의서작성교환» w e c) ∧ Sym.«행위자» w e x)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A35.P2 · 규범 N2 (power)
--| 제1항에도 불구하고 — 제1항 권한을 배제하는 특칙; 권고 대상 y 는 선박보안책임자와 항만시설보안책임자
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A35.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 보안사건발생사유
    cond := fun w (x, y) => («보안사건발생사유» w y)
    --| 행위: 보안합의서작성교환 (사건 e 에서 행위자가 보안합의서 c 를 작성하여 교환함)
    act := fun w (x, y) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto26 : Entity, ((«보안합의서작성교환/1» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A35.P2 · 규범 N3 (obligation)
--| 이 경우 = 권고가 있을 때; 특별한 사유 있으면 면제
def A35.N3 : NormB (Entity) :=
  { src := "L010508.A35.P2"
    kind := .obligation
    --| 주체: 항만시설보안책임자 (x 는 항만시설보안책임자)
    subject := fun w x => ((«선박보안책임자» w x) ∨ («항만시설보안책임자» w x))
    --| 조건: -
    cond := fun w x => ((«권고받음» w x) ∧ ¬ («특별사유» w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => («특별사유» w x) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A36.P1 · 규범 N1 (obligation)
--| 1년 이내 기간 주기로 실시하여야 한다
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A36.P1"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, i, a, b) => («국제항해선박소유자» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 보안활동 (x 는 선박 및 항만시설에서 이루어지는 보안상 활동), 전문지식 (x 는 보안에 관한 전문지식)
    cond := fun w (x, i, a, b) => ((«선박» w i) ∧ («보안활동» w a) ∧ («전문지식» w b) ∧ («확인목적» w x a))
    --| 행위: 지정 (x 가 y 를 총괄보안책임자로 지정하는 행위), 내부보안심사자 (x 가 y 를 내부보안심사자로 지정함), 주기 (c 는 내부보안심사를 실시하는 1년 이내 기간 주기), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, a, b) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto27 : Entity, ((«내부보안심사자/1» w auto27) ∧ Sym.«내용» w e auto27)) ∧ (∃ c : Entity, ((«주기/1» w c) ∧ («기간» w c) ∧ («실시» w e c))))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A37.P1.I1 · 규범 N1 (permission)
--| N1 은 각 호 업무 중 1호 적용을 표시; 실제 수행 업무는 선박보안계획서승인업무(z)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A37.P1.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 자격
    cond := fun w (x, y, z) => ((«소속공무원» w y) ∧ («자격» w z y))
    --| 행위: 보안심사관임명 (x 가 y 를 선박보안심사관으로 임명함 (x: 해양수산부장관, y: 자격을 갖춘 공무원)), 업무수행 (x 가 y 업무를 수행하게 함)
    act := fun w (x, y, z) => ((«보안심사관임명» w x y) ∧ («업무수행» w y z)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A37.P1.I2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A37.P1.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («소속공무원» w y)
    --| 행위: 업무수행 (x 가 y 업무를 수행하게 함), 선박보안심사업무 (x 는 선박보안심사·임시선박보안심사·특별선박보안심사 업무 (제11조제1항부터 제3항))
    act := fun w (x, y) => (∃ auto28 : Entity, ((«선박보안심사업무» w auto28) ∧ («업무수행» w y auto28))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A37.P1.I3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A37.P1.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («소속공무원» w y)
    --| 행위: 업무수행 (x 가 y 업무를 수행하게 함), 국제선박보안증서업무 (x 는 국제선박보안증서등 교부 등 업무 (제12조제1항부터 제3항))
    act := fun w (x, y) => (∃ auto29 : Entity, ((«국제선박보안증서업무» w auto29) ∧ («업무수행» w y auto29))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A37.P1.I4 · 규범 N4 (permission)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A37.P1.I4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («소속공무원» w y)
    --| 행위: 업무수행 (x 가 y 업무를 수행하게 함), 선박이력기록부업무 (x 는 선박이력기록부 교부·재교부 업무 (제16조))
    act := fun w (x, y) => (∃ auto30 : Entity, ((«선박이력기록부업무» w auto30) ∧ («업무수행» w y auto30))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A37.P1.I5 · 규범 N5 (permission)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L010508.A37.P1.I5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («소속공무원» w y)
    --| 행위: 업무수행 (x 가 y 업무를 수행하게 함), 항만국통제업무 (x 는 항만국통제 업무 (제19조))
    act := fun w (x, y) => (∃ auto31 : Entity, ((«항만국통제업무» w auto31) ∧ («업무수행» w y auto31))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A37.P2 · 규범 N6 (permission)
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A37.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 자격
    cond := fun w (x, y, z) => ((«소속공무원» w y) ∧ («자격» w z y))
    --| 행위: 보안심사관임명 (x 가 y 를 선박보안심사관으로 임명함 (x: 해양수산부장관, y: 자격을 갖춘 공무원)), 업무수행 (x 가 y 업무를 수행하게 함), 항만시설보안심사업무 (x 는 항만시설보안심사·임시항만시설보안심사·특별항만시설보안심사 업무)
    act := fun w (x, y, z) => ((«보안심사관임명» w x y) ∧ (∃ auto32 : Entity, ((«항만시설보안심사업무» w auto32) ∧ («업무수행» w y auto32)))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A38.P1 · 규범 N1 (power)
--| 제26조제1항 및 제37조 업무가 대상
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A38.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 에 대행을 시킬 필요가 있다고 인정되는 상황 (불확정)), 보안심사업무대행 (x 는 y 가 대행하는 항만시설보안심사 또는 국제항해선박 보안심사관 업무)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L010508.A38.P1" w x) ∧ («보안심사업무대행/1» w y))
    --| 행위: 대행지정 (사건 e 에서 장관 x 가 기관 y 를 보안심사 업무의 대행기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«대행지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A38.P1 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A38.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 대행기관 (x 는 해양수산부장관이 정한 기준을 충족하여 지정된 대행기관), 대통령령에따름
    cond := fun w (x, c) => ((«대행기관» w c) ∧ («대통령령에따름» w c))
    --| 행위: 협정체결 (사건 e 에서 개체 x 가 협정 y 를 체결함)
    act := fun w (x, c) => (∃ e : Entity, ((«협정체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A38.P2 · 규범 N3 (power)
--| 제1호 해당 시 취소 의무(‘하여야 한다’), 나머지는 취소 또는 6개월 이내 업무정지 선택; 정지 기간 상한 6개월
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A38.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 대행기관 (x 는 해양수산부장관이 정한 기준을 충족하여 지정된 대행기관), 거짓부정지정 (x 는 거짓이나 부정한 방법으로 지정받은 상태), 지정기준미달 (x 는 대행기관 지정기준에 미달하게 된 상태), 보고자료거부 (x 는 제41조제2항에 따른 보고 또는 자료제출을 거부한 상태), 점검거부 (x 는 제41조제3항에 따른 출입·점검을 거부·방해·기피한 상태), 조치불이행 (x 는 제41조제6항에 따른 개선명령·시정조치를 이행하지 아니한 상태)
    cond := fun w (x, y) => ((«대행기관» w y) ∧ ((«거짓부정지정» w y) ∨ («지정기준미달» w y) ∨ («보고자료거부» w y) ∨ («점검거부» w y) ∨ («조치불이행» w y)))
    --| 행위: 지정취소 (행위자 x 가 개체 i 의 지정을 취소함), 업무정지 (사건 e 에서 장관 x 가 대행기관 y 의 업무를 6개월 이내 기간 정지함)
    act := fun w (x, y) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 거짓부정지정 (x 는 거짓이나 부정한 방법으로 지정받은 상태), 업무정지 (사건 e 에서 장관 x 가 대행기관 y 의 업무를 6개월 이내 기간 정지함)
    exempt := fun w (x, y) => ((«거짓부정지정» w y) → ¬ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A38.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 지정취소 (행위자 x 가 개체 i 의 지정을 취소함)
    cond := fun w (x, e) => (∃ c : Entity, ((«지정취소/1» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 청문실시 (행위자 x 가 지정취소 전 청문을 실시함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«청문실시/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A39.P1 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A39.P1"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자), 항만시설소유자
    subject := fun w (x, k, c) => ((«국제항해선박소유자» w x) ∨ («항만시설소유자» w x))
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 보안교육계획수립 (c 는 사건 k 로 수립되는 보안교육 및 훈련 계획)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보안교육계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A39.P2"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자), 항만시설소유자
    subject := fun w (x, b, y, k) => ((«국제항해선박소유자» w x) ∨ («항만시설소유자» w x))
    --| 조건: 종사자 (x 는 승무원·경비·검색인력을 포함한 보안업무 종사자)
    cond := fun w (x, b, y, k) => ((«소속보안책임자» w b x) ∧ («종사자» w y))
    --| 행위: 보안훈련실시 (사건 e 에서 책임자 b 가 종사자 y 에게 보안훈련을 실시함), 보안훈련주기 (사건 e 의 주기는 3개월 이내)
    act := fun w (x, b, y, k) => (∃ e : Entity, ((«보안훈련실시» w e b y) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ («보안훈련주기» w e k) ∧ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.period { months := 3 })) ∧ («기간이내» w k auto33))))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A39.P3 · 규범 N3 (obligation)
--| 해양수산부령 위임 부분은 delegated 기호로 두었음
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A39.P3"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자), 항만시설소유자
    subject := fun w (x, e) => ((«국제항해선박소유자» w x) ∨ («항만시설소유자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 합동보안훈련실시 (사건 e 에서 합동보안훈련이 매년 1회 이상 실시됨)
    act := fun w (x, e) => (∃ e : Entity, ((«합동보안훈련실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A39.P3 · 규범 N4 (prohibition)
def A39.N4 : NormB (Entity) :=
  { src := "L010508.A39.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w e => True
    --| 조건: 합동보안훈련실시 (사건 e 에서 합동보안훈련이 매년 1회 이상 실시됨)
    cond := fun w e => («합동보안훈련실시» w e e)
    --| 행위: 보안훈련간격 (사건 e 의 간격은 18개월을 초과하지 않음)
    act := fun w e => ¬ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { months := 18 })) ∧ («보안훈련간격» w e auto34))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A39.P4 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A39.P4"
    kind := .obligation
    --| 주체: 국제항해선박소유자 (x 는 국제항해선박소유자)
    subject := fun w (x, s, e) => («국제항해선박소유자» w x)
    --| 조건: 외국합동훈련참여 (선박 s 가 외국 정부 주관 국제합동보안훈련에 참여함)
    cond := fun w (x, s, e) => ((«외국합동훈련참여» w s e) ∧ («소유» w x s))
    --| 행위: 사실보고 (사건 e 에서 사실이 해양수산부장관에게 보고됨), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, s, e) => (∃ e2 : Entity, ((«사실보고» w e2 e) ∧ Sym.«행위자» w e2 x ∧ (∃ auto35 : Entity, ((«해양수산부장관» w auto35) ∧ Sym.«상대방» w e2 auto35)) ∧ Sym.«대상» w e2 e)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A40.P1 · 규범 N1 (permission)
--| 목적절 '보안교육·보안심사관 자격유지 보안교육 실시 위하여' 를 조건으로 둠; 보안심사관은 제37조 참조
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A40.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 보안교육 (x 는 보안책임자·보안담당자 등에 대한 보안교육), 보안심사관 (x 는 보안심사관 (제37조))
    cond := fun w (x, y, e) => ((«보안교육» w y) ∧ («보안심사관» w y))
    --| 행위: 지정 (x 가 y 를 총괄보안책임자로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A40.P3 · 규범 N3 (permission)
--| 단서: 제1호에 해당하면 취소 의무(alt 로 표현). 업무정지 기간 6개월 이내 - 기간은 measure 로 처리 안 함
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A40.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 보안교육기관 (x 는 보안교육기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 시험기관 지정을 받음 (사건 i)), 지정요건미달 (x 는 지정요건에 미달하게 된 보안교육기관), 보고자료거부 (x 는 제41조제2항에 따른 보고 또는 자료제출을 거부한 상태), 점검방해 (x 는 제41조제3항에 따른 출입·점검을 거부·방해·기피한 자), 개선명령불이행 (x 는 제41조제6항에 따른 개선명령·시정 조치를 이행하지 아니한 자)
    cond := fun w (x, y, e) => ((«보안교육기관» w y) ∧ ((«부정지정/1» w y) ∨ («지정요건미달» w y) ∨ («보고자료거부» w y) ∨ («점검방해» w y) ∨ («개선명령불이행» w y)))
    --| 행위: 지정취소 (행위자 x 가 개체 i 의 지정을 취소함), 업무정지 (사건 e 에서 장관 x 가 대행기관 y 의 업무를 6개월 이내 기간 정지함)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: 제1호해당 (x 는 제3항 제1호에 해당하는 보안교육기관), 지정취소 (행위자 x 가 개체 i 의 지정을 취소함)
    alt := fun w (x, y, e) => ((«□해당» (.ref "L010508.A40.P3.I1") w y) → (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A40.P4 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A40.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 지정취소 (행위자 x 가 개체 i 의 지정을 취소함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«지정취소/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 청문 (행정청이 처분 전에 당사자 등의 의견을 듣는 절차)
    act := fun w (x, e, y) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A41.P1 · 규범 N1 (obligation)
--| 보안사건 예방·업무 효율 목적은 명시 조건 없이 목적으로만 기술
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A41.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보안감독관지정 (행위자 x 가 y 를 보안감독관으로 지정함), 점검업무수행 (행위자 x 가 보안감독관 y 로 하여금 점검업무를 수행하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«보안감독관지정/3» w e x y) ∧ («점검업무수행/3» w e x y))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A41.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y, z) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 에 대행을 시킬 필요가 있다고 인정되는 상황 (불확정)), 점검업무 (x 는 국제항해선박 및 항만시설의 보안에 관한 점검업무)
    cond := fun w (x, i, y, z) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L010508.A38.P1" w i x) ∧ («점검업무» w i))
    --| 행위: 보고자료요구 (사건 e 에서 행위자 x 가 관계인 y 에게 보고 또는 자료 z 제출을 명함)
    act := fun w (x, i, y, z) => (∃ e : Entity, («보고자료요구/4» w e x y z)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A41.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y, z) => («해양수산부장관» w x)
    --| 조건: 보고자료검토 (행위자 x 가 보고내용 및 제출자료 k 를 검토함), 목적달성어려움 (x 의 목적달성이 어렵다고 인정되는 상황 (불확정))
    cond := fun w (x, k, y, z) => (∃ c : Entity, ((«보고자료검토» w k x) ∧ (OT.evaluative "목적달성이 어렵다고 인정되는 때" "L010508.A41.P3" w k)))
    --| 행위: 출입점검 (사건 e 에서 행위자 x 가 보안감독관 y 로 하여금 선박등 z 에 출입하여 점검하게 함)
    act := fun w (x, k, y, z) => (∃ e : Entity, («출입점검» w e x y z)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A41.P4 · 규범 N4 (obligation)
--| 단서: 긴급 또는 증거인멸 우려 시 통보절차 생략 가능 (exempt)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A41.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («출입점검예정» w e x)
    --| 행위: 점검계획통보 (사건 e 에서 행위자 x 가 상대방 y 에게 점검계획 c 를 통보함), 점검7일전 (사건 e 가 점검 7일 전까지 이루어짐)
    act := fun w (x, e, y) => (∃ c : Entity, ((«점검계획통보» w c x y) ∧ («점검□전» (.period { days := 7 }) w c)))
    --| 면제: 긴급필요 (x 에 긴급한 필요가 있다), 증거인멸우려 (x 에 증거인멸 등으로 점검 목적달성이 어렵다고 인정되는 사정 (불확정))
    exempt := fun w (x, e, y) => ((OT.evaluative "긴급한 필요가 있는 경우" "L010508.A6.P4" w e) ∨ (OT.evaluative "증거인멸 등으로 인하여 점검의 목적달성이 어렵다고 인정되는 경우" "L010508.A41.P4" w e)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A41.P5 · 규범 N5 (obligation)
--| 병렬 1/2
def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A41.P5"
    kind := .obligation
    --| 주체: 보안감독관 (x 는 해양수산부장관이 소속 공무원 중에서 지정한 보안감독관)
    subject := fun w (y, e, z, c) => («보안감독관» w y)
    --| 조건: 출입점검 (사건 e 에서 행위자 x 가 보안감독관 y 로 하여금 선박등 z 에 출입하여 점검하게 함)
    cond := fun w (y, e, z, c) => (∃ x : Entity, («출입점검» w e x y z))
    --| 행위: 권한증표 (x 는 보안감독관의 권한을 나타내는 증표), 증표제시 (사건 e 에서 보안감독관 x 가 관계인 y 에게 증표 z 를 내보임)
    act := fun w (y, e, z, c) => (∃ c : Entity, ((«권한증표» w c) ∧ («증표제시/4» w e y z c))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A41.P5 · 규범 N6 (obligation)
--| 병렬 2/2
def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A41.P5"
    kind := .obligation
    --| 주체: 보안감독관 (x 는 해양수산부장관이 소속 공무원 중에서 지정한 보안감독관)
    subject := fun w (y, e, z, d) => («보안감독관» w y)
    --| 조건: 출입점검 (사건 e 에서 행위자 x 가 보안감독관 y 로 하여금 선박등 z 에 출입하여 점검하게 함)
    cond := fun w (y, e, z, d) => (∃ x : Entity, («출입점검» w e x y z))
    --| 행위: 출입문서 (x 는 출입시 성명·출입시간·출입목적 등이 표시된 문서), 출입문서교부 (사건 e 에서 보안감독관 x 가 관계인 y 에게 출입문서 z 를 줌)
    act := fun w (y, e, z, d) => (∃ d : Entity, ((«출입문서» w d) ∧ («출입문서교부/4» w e y z d))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A41.P6 · 규범 N7 (permission)
def A41.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A41.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y, z) => («해양수산부장관» w x)
    --| 조건: 점검위반발견 (점검 결과 선박등 y 가 이 법 또는 이 법에 따른 명령을 위반함을 x 가 확인함), 보안장애 (x 에 보안 유지 장애가 있다고 인정되는 상태 (불확정))
    cond := fun w (x, k, y, z) => ((«점검위반발견» w k y) ∨ (OT.evaluative "보안을 유지하는 데 장애가 있다고 인정되는 때" "L010508.A41.P6" w y))
    --| 행위: 개선시정명령 (사건 e 에서 행위자 x 가 상대방 y 에게 개선명령 또는 시정 조치 z 를 명함)
    act := fun w (x, k, y, z) => (∃ e : Entity, («개선시정명령/4» w e x y z)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A41.P7 · 규범 N8 (permission)
--| 해양수산부령으로 정하는 바에 따름
def A41.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A41.P7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 에 대행을 시킬 필요가 있다고 인정되는 상황 (불확정)), 관계국가보안기관장요청 (x 에 관계 국가보안기관의 장의 요청이 있음)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L010508.A38.P1" w i x) ∨ («관계국가보안기관장요청» w x))
    --| 행위: 합동점검실시 (행위자 x 가 제3항 점검을 관계 국가보안기관 y 와 합동으로 실시함)
    act := fun w (x, y, i) => (∃ e : Entity, («합동점검실시/3» w e x y)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A42.P1 · 규범 N1 (permission)
--| 제31조·제31조의2 비용 범위는 참조로만 둠
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A42.P1"
    kind := .permission
    --| 주체: 항만시설소유자
    subject := fun w (x, y, k) => («항만시설소유자» w x)
    --| 조건: 항만시설, 항만시설이용자 (y 는 항만시설 x 를 이용하는 자), 항만시설보안료청구대상 (x 는 제31조·제31조의2 경비·검색인력 및 보안시설·장비 확보 비용으로 항만시설보안료로 징수될 수 있는 비용 항목)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«항만시설» w k) ∧ («소유» w x k) ∧ («항만시설이용자» w y k) ∧ («항만시설보안료청구대상» w c)))
    --| 행위: -
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A42.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 협의 (사건 e: 행위자 x 가 기관 y 와 협의한다)
    cond := fun w (x, c) => (∃ e : Entity, (∃ b : Entity, ((«관계중앙행정기관의장» w b) ∧ («협의» w e x b))))
    --| 행위: 고시 (x 가 사건 e 에서 기준을 고시한다), 징수요율기준 (x 는 항만시설보안료 징수요율의 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («징수요율기준» w c))) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A42.P3 · 규범 N3 (obligation)
--| 해양수산부령 절차 위임
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A42.P3"
    kind := .obligation
    --| 주체: 항만시설소유자
    subject := fun w (x, c) => («항만시설소유자» w x)
    --| 조건: 징수요율 (x 는 항만시설보안료 징수요율)
    cond := fun w (x, c) => ((«징수» w x) ∧ («징수요율» w c))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«승인받음» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«해양수산부장관» w auto36) ∧ Sym.«대상» w e auto36)) ∧ Sym.«내용» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A42.P3 · 규범 N4 (declaration)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A42.P3"
    kind := .declaration
    --| 주체: 항만시설소유자
    subject := fun w (x, c) => («항만시설소유자» w x)
    --| 조건: 징수요율 (x 는 항만시설보안료 징수요율)
    cond := fun w (x, c) => (∃ b : Entity, ((«징수요율» w c) ∧ («변경하려는» w b) ∧ («때» w b)))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«승인받음» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«해양수산부장관» w auto37) ∧ Sym.«대상» w e auto37)) ∧ Sym.«내용» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A42.P4 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L010508.A42.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ b : Entity, ((«관계중앙행정기관의장» w b) ∧ («승인하려는징수요율» w c)))
    --| 행위: 협의 (사건 e: 행위자 x 가 기관 y 와 협의한다)
    act := fun w (x, c) => (∃ b : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)))
    --| 면제: 기준이하징수요율 (x 는 제2항 징수요율 기준 이하인 징수요율)
    exempt := fun w (x, c) => («기준이하징수요율» w c) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A42.P5 · 규범 N6 (permission)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A42.P5"
    kind := .permission
    --| 주체: 해상화물운송사업자등 (x 는 해운법에 따른 해상화물운송사업·해상여객운송사업 및 해운대리점업 또는 항만운송사업법에 따른 항만하역사업을 하는 자)
    subject := fun w (x, y, k) => («해상화물운송사업자등» w x)
    --| 조건: 항만시설이용자 (y 는 항만시설 x 를 이용하는 자)
    cond := fun w (x, y, k) => («항만시설이용자» w y k)
    --| 행위: 대신납부 (사건 e 에서 사업자 x 가 이용자 y 의 항만시설보안료를 대신 납부함, 대상 항만시설 k)
    act := fun w (x, y, k) => (∃ e : Entity, («대신납부/4» w e x y k)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A42.P6 · 규범 N7 (permission)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A42.P6"
    kind := .permission
    --| 주체: 항만시설소유자
    subject := fun w (x, y, c) => («항만시설소유자» w x)
    --| 조건: 해상화물운송사업자등 (x 는 해운법에 따른 해상화물운송사업·해상여객운송사업 및 해운대리점업 또는 항만운송사업법에 따른 항만하역사업을 하는 자), 대납경비 (x 는 대납업무에 드는 경비)
    cond := fun w (x, y, c) => ((«해상화물운송사업자등» w y) ∧ («대납경비» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A43.P1 · 규범 N1 (obligation)
--| 제10조제3항·제11조·제25조제3항·제26조 신청 종류 전체를 신청(x,k)로 포괄
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A43.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 해양수산부령에따른방식
    cond := fun w (x, k) => ((«신청/2» w x k) ∧ («해양수산부령에따른방식» w k))
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료 c 를 납부함)
    act := fun w (x, k) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A43.P2 · 규범 N2 (obligation)
--| 제38조 대행 체계 참조
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A43.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («신청자» w x)
    --| 조건: 대행기관 (x 는 해양수산부장관이 정한 기준을 충족하여 지정된 대행기관)
    cond := fun w (x, i, e) => ((«대행기관» w i) ∧ («대행보안심사» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e x)
    --| 행위: 수수료대행납부 (x 가 대행기관이 정한 수수료를 납부함 (대행 보안심사 신청자))
    act := fun w (x, i, e) => (∃ c : Entity, ((«수수료대행납부» w x c) ∧ Sym.«내용» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A43.P3 · 규범 N3 (obligation)
--| 승인 주체는 해양수산부장관
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A43.P3"
    kind := .obligation
    --| 주체: 대행기관 (x 는 해양수산부장관이 정한 기준을 충족하여 지정된 대행기관)
    subject := fun w (x, c) => («대행기관» w x)
    --| 조건: 수수료징수 (대행기관 x 가 제2항에 따라 수수료를 징수함)
    cond := fun w (x, c) => (∃ e : Entity, ((«수수료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 승인 (대행기관 x 가 기준·요율 c 에 대해 해양수산부장관의 승인을 받음), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«해양수산부장관» w auto38) ∧ Sym.«대상» w e auto38)) ∧ Sym.«내용» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A43.P3 · 규범 N4 (declaration)
--| N3 승인 절차 준용의 선언적 문구
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A43.P3"
    kind := .declaration
    --| 주체: 대행기관 (x 는 해양수산부장관이 정한 기준을 충족하여 지정된 대행기관)
    subject := fun w (x, c) => («대행기관» w x)
    --| 조건: 수수료변경 (기준 및 요율을 변경함)
    cond := fun w (x, c) => («수수료변경» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A44 · 규범 N1 (permission)
--| 권한 주체는 해양수산부장관 또는 해양경찰청장; 위임 행위자는 그 주체
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A44"
    kind := .permission
    --| 주체: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관 또는 해양경찰청장의 권한)
    subject := fun w (x, c, y) => («해양수산부장관권한» w x)
    --| 조건: 권한일부 (c 는 권한 x 의 일부), 소속기관장 (y 는 해양수산부장관 또는 해양경찰청장의 소속 기관의 장), 시행방법
    cond := fun w (x, c, y) => ((«권한일부» w c x) ∧ («소속기관장» w y) ∧ («시행방법» w x))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A45 · 규범 N1 (permission)
--| 제31조·제31조의2·제33조의2 참조는 보안확보비용 정의에 반영, '예산의 범위에서'는 ot 불확정 개념
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A45"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 보안확보비용 (c 는 제31조·제31조의2·제33조의2에 따른 보안의 확보에 사용되는 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => ((«보안확보비용» w c) ∧ (OT.evaluative "예산의 범위에서" "L010508.A45" w e))
    --| 행위: 지원 (x 가 사건 e 로 대상 c 의 비용을 지원하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A46 · 규범 N1 (declaration)
--| 공무원 의제 규정. 의제 대상은 형법 제129조~제132조 벌칙 적용 한정
def A46.N1 : NormB (Entity) :=
  { src := "L010508.A46"
    kind := .declaration
    --| 주체: 인증업무종사 (x 는 보안검색장비 성능 인증·점검 업무에 종사하는 인증기관의 임직원), 시험업무종사 (x 는 보안검색장비 성능시험 업무에 종사하는 시험기관의 임직원), 위탁경비검색종사 (x 는 경비·검색업무를 위탁받은 업체의 임직원), 대행심사종사 (x 는 보안심사 업무 등을 대행하는 대행기관의 임직원)
    subject := fun w x => ((«인증업무종사» w x) ∨ («시험업무종사» w x) ∨ («위탁경비검색종사» w x) ∨ («대행심사종사» w x))
    --| 조건: 벌칙적용 (x 에 대해 형법 제129조부터 제132조의 벌칙을 적용하는 상황)
    cond := fun w x => («벌칙적용» w x)
    --| 행위: 공무원 (x 는 공무원)
    act := fun w x => («공무원» w x) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A50.P1 · 규범 N1 (constitutive)
--| 국가 또는 지방자치단체인 항만시설소유자에게는 벌칙을 적용하지 아니함
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A50.P1"
    kind := .constitutive
    --| 주체: 항만시설소유자
    subject := fun w (x, p) => («항만시설소유자» w x)
    --| 조건: 벌칙적용 (x 에 대해 형법 제129조부터 제132조의 벌칙을 적용하는 상황), 국가지자체 (x 는 국가 또는 지방자치단체)
    cond := fun w (x, p) => (∀ p : Entity, ((«벌칙적용/2» w p x) → («국가지자체» w x)))
    --| 행위: 벌칙적용 (x 에 대해 형법 제129조부터 제132조의 벌칙을 적용하는 상황)
    act := fun w (x, p) => ¬ («벌칙적용/2» w p x) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A51 · 규범 N1 (declaration)
--| 행위자 z 를 벌하는 것은 별도; 본 규범은 법인·개인에게 벌금형을 과하는 양벌규정
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A51"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 법인대표자 (x 는 법인의 대표자), 개인대리인 (x 는 법인 또는 개인의 대리인 (행정절차법 대리인 정의 후보)), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원), 위반행위 (행위 e 는 개체 y 에 관한 제48조 또는 제49조의 위반행위), 업무관련 (행위 e 는 개체 y 의 업무에 관한 것)
    cond := fun w (x, e) => (∃ z : Entity, (((«법인대표자» w z) ∨ («개인대리인» w z) ∨ («사용인» w z)) ∧ Sym.«행위자» w e z ∧ («위반행위» w e x) ∧ («업무관련» w e x)))
    --| 행위: 벌금형과 (x 에 벌금형을 과한다 (y 는 벌금형의 상대))
    act := fun w (x, e) => («벌금형과» w x x)
    --| 면제: 상당한주의감독 (x 가 위반 방지를 위해 상당한 주의와 감독을 게을리하지 않았음)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010508.A51" w x) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A52.P3 · 규범 N31 (power)
--| 과태료 부과ㆍ징수 권한; 방법은 대통령령에 위임
def A52.N31 : NormB (Entity × Entity) :=
  { src := "L010508.A52.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, f) => («해양수산부장관» w x)
    --| 조건: 과태료 (x 는 과태료 (행정질서벌)), 대통령령에따른과태료
    cond := fun w (x, f) => ((«과태료» w f) ∧ («대통령령에따른과태료» w f x))
    --| 행위: 과태료부과징수 (해양수산부장관이 대통령령에 따라 과태료를 부과ㆍ징수함)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A47 · 징역 (필수, 법원)
def A47.N1 : SanctionB :=
  { src := "L010508.A47", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 위법반입은닉 (행위 e 에서 행위자 x 가 대상 y 를 위법하게 반입ㆍ은닉한 행위)
    subject := fun w x => (∃ e y : Entity, (∃ x : Entity, («위법반입은닉» w e x y)))
    --| 부과 요건: 위법반입은닉 (행위 e 에서 행위자 x 가 대상 y 를 위법하게 반입ㆍ은닉한 행위), 항만시설, 항만내선박 (x 는 항만 내에 있는 선박)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«위법반입은닉» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«항만시설» w y) ∨ («항만내선박» w y)))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A48.I1 · 징역 (필수, 법원)
def A48.I1 : SanctionB :=
  { src := "L010508.A48.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 증서 y 를 교부받음)
    subject := fun w x => (∃ c : Entity, ((«증서» w c) ∧ («부정취득» w x c)))
    --| 부과 요건: 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 증서 y 를 교부받음)
    trigger := fun w x => (∃ c : Entity, («부정취득» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A48.I2 · 징역 (필수, 법원)
def A48.I2 : SanctionB :=
  { src := "L010508.A48.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 국제선박보안증서등 (x 는 국제선박보안증서등), 비치없음 (x 가 국제선박보안증서등 y 를 비치하지 아니함)
    subject := fun w x => (∃ c : Entity, ((«국제선박보안증서등» w c) ∧ («비치없음» w x c)))
    --| 부과 요건: 무효증서비치항해 (x 가 효력이 정지되거나 상실된 증서 y 를 비치한 선박을 항해에 사용함)
    trigger := fun w x => (∃ c : Entity, («무효증서비치항해» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A48.I3 · 징역 (필수, 법원)
def A48.I3 : SanctionB :=
  { src := "L010508.A48.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 증서 y 를 교부받음)
    subject := fun w x => (∃ c : Entity, ((«항만시설적합확인서등» w c) ∧ («부정취득» w x c)))
    --| 부과 요건: 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 증서 y 를 교부받음)
    trigger := fun w x => (∃ c : Entity, («부정취득» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A48.I4 · 징역 (필수, 법원)
def A48.I4 : SanctionB :=
  { src := "L010508.A48.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 항만시설비치없음 (x 가 항만시설적합확인서등 y 를 비치하지 아니함)
    subject := fun w x => (∃ c : Entity, ((«항만시설적합확인서등» w c) ∧ («항만시설비치없음» w x c)))
    --| 부과 요건: 무효확인서비치운영 (x 가 효력이 정지되거나 상실된 확인서 y 를 비치한 항만시설을 운영함)
    trigger := fun w x => (∃ c : Entity, («무효확인서비치운영» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A48.I4_2 · 징역 (필수, 법원)
def A48.I4_2 : SanctionB :=
  { src := "L010508.A48.I4_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정지정받음 (x 가 거짓이나 그 밖의 부정한 방법으로 y 로 지정을 받음)
    trigger := fun w x => (∃ c : Entity, («부정지정받음» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A48.I5 · 징역 (필수, 법원)
def A48.I5 : SanctionB :=
  { src := "L010508.A48.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정지정받음 (x 가 거짓이나 그 밖의 부정한 방법으로 y 로 지정을 받음)
    trigger := fun w x => (∃ c : Entity, («부정지정받음» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A48.I6 · 징역 (필수, 법원)
def A48.I6 : SanctionB :=
  { src := "L010508.A48.I6", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정지정받음 (x 가 거짓이나 그 밖의 부정한 방법으로 y 로 지정을 받음)
    trigger := fun w x => (∃ c : Entity, («부정지정받음» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A48.I7 · 징역 (필수, 법원)
def A48.I7 : SanctionB :=
  { src := "L010508.A48.I7", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 개선명령불이행 (x 는 제41조제6항에 따른 개선명령·시정 조치를 이행하지 아니한 자)
    trigger := fun w x => (∃ c : Entity, («개선명령불이행/2» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A52.P1.I1 · 과태료 (필수, 해양수산부장관)
def A52.P1.I1 : SanctionB :=
  { src := "L010508.A52.P1.I1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 보안검색장비사용 (x 가 장비 i 를 보안검색에 사용함), 성능인증받음 (x 는 해양수산부장관의 성능 인증을 받은 보안검색장비)
    subject := fun w x => (∃ i : Entity, (∃ x : Entity, ((«보안검색장비사용» w x i) ∧ ¬ («성능인증받음» w i))))
    --| 부과 요건: 보안검색장비사용 (x 가 장비 i 를 보안검색에 사용함), 성능인증받음 (x 는 해양수산부장관의 성능 인증을 받은 보안검색장비)
    trigger := fun w x => (∃ i : Entity, ((«보안검색장비사용» w x i) ∧ ¬ («성능인증받음» w i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A52.P1.I2 · 과태료 (필수, 해양수산부장관)
def A52.P1.I2 : SanctionB :=
  { src := "L010508.A52.P1.I2", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 기준절차위반 (x 가 사무 k 의 성능 인증 기준과 절차를 위반함)
    subject := fun w x => (∃ k : Entity, (∃ x : Entity, («기준절차위반» w x k)))
    --| 부과 요건: 기준절차위반 (x 가 사무 k 의 성능 인증 기준과 절차를 위반함)
    trigger := fun w x => (∃ k : Entity, («기준절차위반» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A52.P2.I1 · 과태료 (필수, 해양수산부장관)
def A52.P2.I1 : SanctionB :=
  { src := "L010508.A52.P2.I1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 총괄보안책임자지정 (x 가 y 를 총괄보안책임자로 지정함), 총괄보안책임자자격 (x 는 제7조제1항의 자격요건을 갖춘 자)
    subject := fun w x => (∃ y : Entity, (∃ x : Entity, ((«총괄보안책임자지정» w x y) ∧ ¬ («총괄보안책임자자격» w y))))
    --| 부과 요건: 총괄보안책임자지정 (x 가 y 를 총괄보안책임자로 지정함), 총괄보안책임자자격 (x 는 제7조제1항의 자격요건을 갖춘 자)
    trigger := fun w x => (∃ y : Entity, ((«총괄보안책임자지정» w x y) ∧ ¬ («총괄보안책임자자격» w y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A52.P2.I2 · 과태료 (필수, 해양수산부장관)
def A52.P2.I2 : SanctionB :=
  { src := "L010508.A52.P2.I2", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 통보의무이행 (x 가 사건 k 에 관한 제7조제2항 통보를 함)
    subject := fun w x => (∃ k : Entity, (∃ x : Entity, ((«통보의무이행» w x k) ∧ ¬ («통보의무이행» w x k))))
    --| 부과 요건: 통보의무이행 (x 가 사건 k 에 관한 제7조제2항 통보를 함)
    trigger := fun w x => (∃ k : Entity, ¬ («통보의무이행» w x k))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508.A30_3.P1 · 간주 «성능인증을 받은 것»
def A30_3.P1.dual : Deeming :=
  { src := "L010508.A30_3.P1"
    --| 간주 대상: -
    who := fun w x => (∃ y : Entity, (∃ b : Entity, ((«항공보안장비·철도보안검색장비» w b) ∧ Sym.«대상» w b y)))
    scopeUids := ["L010508.A30_3.P1"] }

--| 국제항해선박 및 항만시설의 보안에 관한 법률 · L010508 · 간주 «공무원»
def A46 : Deeming :=
  { src := "L010508"
    --| 간주 대상: 인증업무종사 (x 는 보안검색장비 성능 인증·점검 업무에 종사하는 인증기관의 임직원), 시험업무종사 (x 는 보안검색장비 성능시험 업무에 종사하는 시험기관의 임직원), 위탁경비검색종사 (x 는 경비·검색업무를 위탁받은 업체의 임직원), 대행심사종사 (x 는 보안심사 업무 등을 대행하는 대행기관의 임직원)
    who := fun w x => ((«인증업무종사» w x) ∨ («시험업무종사» w x) ∨ («위탁경비검색종사» w x) ∨ («대행심사종사» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010508
