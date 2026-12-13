-- law: 여신전문금융업법 | 법령ID: 000536 | MST: 277267
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000536
open Lawlean Lawlean.Sym

opaque «감사인지정/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «경영건전성정보» : World → Entity → Prop
opaque «경영건전성정보요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «계약서» : World → Entity → Prop
opaque «계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «고의중대과실» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공탁명령을받은자» : World → Entity → Prop
opaque «공탁물반환/1» : World → Entity → Prop
opaque «공탁물출급/1» : World → Entity → Prop
opaque «공탁이행/1» : World → Entity → Prop
opaque «공탁한신용카드업자» : World → Entity → Prop
opaque «과다보유» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금부과예정» : World → Entity → Prop
opaque «관계기관통보/1» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «관련업무/1» : World → Entity → Prop
opaque «교육/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «권리실행자지정/1» : World → Entity → Prop
opaque «금리인하요구/1» : World → Entity → Prop
opaque «금리인하요구가능고지/1» : World → Entity → Prop
opaque «금융업무추가/1» : World → Entity → Prop
opaque «금융위승인/2» : World → Entity → Entity → Prop
opaque «금융위원회정함/1» : World → Entity → Prop
opaque «기공고부수업무/1» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기부결정/3» : World → Entity → Entity → Entity → Prop
opaque «기부요청/1» : World → Entity → Prop
opaque «기한경과미납» : World → Entity → Entity → Prop
opaque «낮은수수료요구/1» : World → Entity → Prop
opaque «대금선불기록발행» : World → Entity → Prop
opaque «대주주금지/1» : World → Entity → Prop
opaque «대체발급/1» : World → Entity → Prop
opaque «대출업무/1» : World → Entity → Prop
opaque «대통령령해당» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록당시결격/2» : World → Entity → Entity → Prop
opaque «등록의주체» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소됨» : World → Entity → Prop
opaque «등록취소사유» : World → Entity → Prop
opaque «등록취소의무/1» : World → Entity → Prop
opaque «등록취소의사» : World → Entity → Prop
opaque «등록취소처분/1» : World → Entity → Prop
opaque «등록하려는자» : World → Entity → Prop
opaque «말소신청/1» : World → Entity → Prop
opaque «매출채권양수관리회수/1» : World → Entity → Prop
opaque «명의등록/1» : World → Entity → Prop
opaque «모집/1» : World → Entity → Prop
opaque «모집수단» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배당/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보상금등수령/1» : World → Entity → Prop
opaque «보상금등요구/1» : World → Entity → Prop
opaque «부정등록/2» : World → Entity → Entity → Prop
opaque «분기보고/1» : World → Entity → Prop
opaque «불복자/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «성실응답/1» : World → Entity → Prop
opaque «소비자» : World → Entity → Prop
opaque «소유권이전/1» : World → Entity → Prop
opaque «수납대행/1» : World → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «수행자» : World → Entity → Entity → Prop
opaque «승인받으려함» : World → Entity → Prop
opaque «시설대여등/2» : World → Entity → Entity → Prop
opaque «시설대여등/3» : World → Entity → Entity → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고면제사유/1» : World → Entity → Prop
opaque «신고절차공고/1» : World → Entity → Prop
opaque «신용조사업무/1» : World → Entity → Prop
opaque «신용카드신청인» : World → Entity → Prop
opaque «신용카드업허가대상자» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «양수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연장통보/1» : World → Entity → Prop
opaque «예비허가신청/1» : World → Entity → Prop
opaque «요건확인/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견제출» : World → Entity → Prop
opaque «의견제출기회부여/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이유문서/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «인사기록/1» : World → Entity → Prop
opaque «임원» : World → Entity → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «자료제공요청받음» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «장부자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전기통신서비스제공업» : World → Entity → Prop
opaque «접수사실확인/1» : World → Entity → Prop
opaque «정지됨» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Entity → Prop
opaque «정함/2» : World → Entity → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «조정요구/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주주/1» : World → Entity → Prop
opaque «준수» : World → Entity → Prop
opaque «중대과실/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Entity → Prop
opaque «증명/3» : World → Entity → Entity → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «질권설정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «징수위탁/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «채무불이행/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분대신과징금/1» : World → Entity → Prop
opaque «처분예정» : World → Entity → Entity → Entity → Prop
opaque «처분통지/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Entity → Prop
opaque «체결유지적정» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «투자손실» : World → Entity → Prop
opaque «특정물건대여금융» : World → Entity → Prop
opaque «표지내용위치변경/1» : World → Entity → Prop
opaque «표지부착/1» : World → Entity → Prop
opaque «표지손괴제거/1» : World → Entity → Prop
opaque «하려는» : World → Entity → Entity → Prop
opaque «해명» : World → Entity → Prop
opaque «해명기회부여/1» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «허가등록/2» : World → Entity → Entity → Prop
opaque «허가등록신청자» : World → Entity → Prop
opaque «허가받으려는자» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «협회회장» : World → Entity → Prop
opaque «회의출석진술/1» : World → Entity → Prop
opaque «효력» : World → Entity → Prop

opaque «□단서계약» : Quantity.Value → World → Entity → Prop
opaque «□또는□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□업무종합영위» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «결정기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기부□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «말소취소후□경과» : Quantity.Value → World → Entity → Prop
opaque «분기말일후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제출□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «건전발전» : World → Entity → Prop

opaque «금융편의» : World → Entity → Prop

opaque «경제발전기여» : World → Entity → Prop

opaque «신용카드거래결제» : World → Entity → Prop

opaque «신용카드발행관리» : World → Entity → Prop

opaque «가맹점모집관리» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop
def «첨부서류».delegated : Delegated Unit :=
  { src := "L000536.A4", instrument := "대통령령", what := "신청서에 첨부할 서류" }

opaque «상인» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «등록하다» : World → Entity → Entity → Prop

opaque «여신전문금융업자격» : World → Entity → Prop

opaque «자본금액» : World → Entity → Entity → Prop

opaque «신용카드업_단독구분» : World → Entity → Prop

opaque «신용카드업_둘이상겸영» : World → Entity → Prop

opaque «비신용카드_여신업» : World → Entity → Prop

opaque «신기술사업금융전문회사_설립» : World → Entity → Prop

opaque «겸영여신업자» : World → Entity → Prop

opaque «신용카드업등록» : World → Entity → Entity → Prop

opaque «자기자본액» : World → Entity → Entity → Prop

opaque «말소또는취소» : World → Entity → Prop

opaque «출자자» : World → Entity → Entity → Prop

opaque «채무불이행» : World → Entity → Entity → Prop

opaque «금융관계법령위반벌금이상처벌» : World → Entity → Prop

opaque «재무건전성기준미달» : World → Entity → Prop

opaque «출자법인» : World → Entity → Prop

opaque «이해충돌방지체계미비» : World → Entity → Prop

opaque «자본금보유» : World → Entity → Prop

opaque «전문인력전산설비구비» : World → Entity → Prop

opaque «사업계획타당건전» : World → Entity → Prop

opaque «대주주충분요건» : World → Entity → Entity → Prop

opaque «허가세부요건» : World → Entity → Prop
def «허가세부요건».delegated : Delegated Unit :=
  { src := "L000536.A6.P6", instrument := "대통령령", what := "제2항에 따른 허가의 세부 요건" }

opaque «신용카드업허가» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «신용카드업» : World → Entity → Prop

opaque «허가요건» : World → Entity → Entity → Prop

opaque «요건유지» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000536.A6_2", instrument := "대통령령", what := "요건 유지 면제 경우" }

opaque «금융위승인» : World → Entity → Prop

opaque «허가신청서제출» : World → Entity → Entity → Prop

opaque «허가여부결정» : World → Entity → Entity → Prop

opaque «등록신청서제출» : World → Entity → Entity → Prop

opaque «등록사실통보» : World → Entity → Entity → Prop

opaque «보완기간제외» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «서류보완사유» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비허가신청» : World → Entity → Entity → Prop

opaque «본허가요건충족가능» : World → Entity → Prop

opaque «예비허가조건» : World → Entity → Entity → Prop

opaque «조건이행» : World → Entity → Prop

opaque «본허가요건충족» : World → Entity → Prop

opaque «본허가신청» : World → Entity → Prop

opaque «예비허가결정» : World → Entity → Prop

opaque «본허가결정» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «등록말소신청» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «말소신청» : World → Entity → Entity → Prop

opaque «말소방법» : World → Entity → Prop
def «말소방법».delegated : Delegated Unit :=
  { src := "L000536.A10.P1", instrument := "대통령령", what := "등록 말소 신청의 절차와 방법" }

opaque «등록말소» : World → Entity → Entity → Prop

opaque «업무정지취소» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «적용범위» : World → Entity → Entity → Prop

opaque «부대업무» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «발급신청» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «신용카드» : World → Entity → Prop

opaque «직불카드» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «대체발급» : World → Entity → Entity → Prop

opaque «회원동의» : World → Entity → Entity → Entity → Prop

opaque «대통령령동의방법» : World → Entity → Prop
def «대통령령동의방법».delegated : Delegated Unit :=
  { src := "L000536.A14.P1", instrument := "대통령령", what := "갱신·대체발급 동의를 받는 방법" }

opaque «요건확인» : World → Entity → Entity → Prop

opaque «발급신청요건» : World → Entity → Entity → Prop

opaque «본인신청» : World → Entity → Entity → Prop

opaque «개인신용한도초과» : World → Entity → Entity → Prop

opaque «신용한도산정사항» : World → Entity → Entity → Prop

opaque «신용한도산정사항대통령령» : World → Entity → Prop
def «신용한도산정사항대통령령».delegated : Delegated Unit :=
  { src := "L000536.A14.P2.I2.S5", instrument := "대통령령", what := "신용한도 산정에 중요한 사항" }

opaque «발급연령» : World → Entity → Prop
def «발급연령».delegated : Delegated Unit :=
  { src := "L000536.A14.P3.I2", instrument := "대통령령", what := "신용카드 발급신청일 현재 연령 기준" }

opaque «발급요건대통령령» : World → Entity → Prop
def «발급요건대통령령».delegated : Delegated Unit :=
  { src := "L000536.A14.P3.I3", instrument := "대통령령", what := "신용카드 발급에 중요한 요건" }

opaque «다단계판매모집» : World → Entity → Entity → Prop

opaque «인터넷모집» : World → Entity → Entity → Prop

opaque «인터넷모집대통령령» : World → Entity → Prop
def «인터넷모집대통령령».delegated : Delegated Unit :=
  { src := "L000536.A14.P4.I2", instrument := "대통령령", what := "인터넷을 통한 모집방법" }

opaque «기타모집대통령령» : World → Entity → Entity → Prop
def «기타모집대통령령».delegated : Delegated Unit :=
  { src := "L000536.A14.P4.I3", instrument := "대통령령", what := "그 밖의 모집방법 (사건 e 의 상대 y 에 대한 모집)" }

opaque «약관제공» : World → Entity → Entity → Entity → Prop

opaque «권익보호사항대통령령» : World → Entity → Prop
def «권익보호사항대통령령».delegated : Delegated Unit :=
  { src := "L000536.A14.P5", instrument := "대통령령", what := "회원 권익 보호에 필요한 사항" }

opaque «제공방법» : World → Entity → Prop

opaque «방법요청» : World → Entity → Entity → Prop

opaque «다단계판매» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «모집할수있는자» : World → Entity → Prop

opaque «모집인» : World → Entity → Prop

opaque «제휴계약자» : World → Entity → Prop

opaque «모집을주된업으로하는자» : World → Entity → Prop

opaque «제휴계약의임직원» : World → Entity → Entity → Prop

opaque «모집방법및준수사항» : World → Entity → Prop
def «모집방법및준수사항».delegated : Delegated Unit :=
  { src := "L000536.A14_2.P2", instrument := "대통령령", what := "신용카드회원을 모집하는 자가 지킬 사항과 모집방법" }

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «등록취소의무» : World → Entity → Entity → Prop

opaque «해명기회부여» : World → Entity → Entity → Entity → Prop

opaque «처분통지» : World → Entity → Entity → Entity → Prop

opaque «정지처분사유» : World → Entity → Prop

opaque «제재사유» : World → Entity → Prop

opaque «명령처분위반» : World → Entity → Entity → Prop

opaque «규정위반» : World → Entity → Entity → Prop

opaque «금소법위반업무정지» : World → Entity → Prop

opaque «금소법대통령령업무정지» : World → Entity → Prop

opaque «결격발생» : World → Entity → Prop

opaque «등록당시결격» : World → Entity → Prop

opaque «개인정보누설위반» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «이유문서» : World → Entity → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «신용카드회원모집자» : World → Entity → Prop

opaque «모집인자격» : World → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «자기소속외모집» : World → Entity → Entity → Prop

opaque «개인정보누설이용» : World → Entity → Entity → Prop

opaque «부정취득정보모집이용» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «모집질서조사» : World → Entity → Entity → Entity → Prop

opaque «위반사실인지» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Entity → Prop

opaque «교육내용방법정함» : World → Entity → Prop
def «교육내용방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "금융위원회 고시", what := "교육 내용 및 방법에 관한 필요 사항" }

opaque «사항교육» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «질권설정» : World → Entity → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «신용카드등» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «분실도난» : World → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «통지전» : World → Entity → Entity → Prop

opaque «기간범위» : World → Entity → Entity → Prop
def «기간범위».delegated : Delegated Unit :=
  { src := "L000536.A16.P2", instrument := "대통령령", what := "제1항 통지 전 사용에 대한 책임 기간의 범위" }

opaque «계약체결» : World → Entity → Entity → Prop

opaque «면책계약» : World → Entity → Entity → Prop

opaque «고의과실없음» : World → Entity → Entity → Prop

opaque «접수사실확인» : World → Entity → Entity → Prop

opaque «통지인» : World → Entity → Entity → Prop

opaque «위조변조» : World → Entity → Prop

opaque «부정취득정보» : World → Entity → Entity → Prop

opaque «명의도용발급» : World → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «서면전자» : World → Entity → Prop

opaque «계약서기재» : World → Entity → Entity → Prop

opaque «준비금적립» : World → Entity → Entity → Prop

opaque «범위정함» : World → Entity → Prop
def «범위정함».delegated : Delegated Unit :=
  { src := "L000536.A16.P9", instrument := "대통령령", what := "고의 또는 중대한 과실의 범위" }

opaque «이의제기» : World → Entity → Entity → Prop

opaque «금액수령» : World → Entity → Entity → Prop

opaque «가맹점모집인» : World → Entity → Prop

opaque «모집방법규정» : World → Entity → Prop
def «모집방법규정».delegated : Delegated Unit :=
  { src := "L000536.A16_2.P2", instrument := "대통령령", what := "신용카드가맹점을 모집하는 자가 지킬 사항과 모집방법에 필요한 사항" }

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «조사방법» : World → Entity → Prop
def «조사방법».delegated : Delegated Unit :=
  { src := "L000536.A16_2.P3", instrument := "대통령령", what := "조사의 방법과 절차" }

opaque «전기통신서비스제공» : World → Entity → Entity → Prop

opaque «신용카드단말기» : World → Entity → Prop

opaque «기술기준적합» : World → Entity → Prop
def «기술기준적합».delegated : Delegated Unit :=
  { src := "L000536.A27_4.P2", instrument := "금융위원회 고시", what := "신용카드 단말기의 기술기준" }

opaque «정보보호» : World → Entity → Prop

opaque «등록요건절차» : World → Prop
def «등록요건절차».delegated : Delegated Unit :=
  { src := "L000536.A27_4.P3", instrument := "대통령령", what := "신용카드 단말기의 등록요건 및 등록절차 등에 필요한 사항" }

opaque «금융위원회업무» : World → Entity → Prop

opaque «여신전문금융업협회장» : World → Entity → Prop

opaque «가맹점모집인등록취소» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «법명령처분위반» : World → Entity → Entity → Prop

opaque «가맹점모집법위반» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «연회비» : World → Entity → Prop

opaque «연회비반환» : World → Entity → Entity → Prop

opaque «계약해지» : World → Entity → Entity → Prop

opaque «연회비반환사유» : World → Entity → Prop
def «연회비반환사유».delegated : Delegated Unit :=
  { src := "L000536.A16_5", instrument := "대통령령", what := "제1항에 따른 연회비 반환사유" }

opaque «사람» : World → Entity → Prop

opaque «손실부담» : World → Entity → Entity → Prop

opaque «분실도난카드» : World → Entity → Prop

opaque «위조변조카드» : World → Entity → Prop

opaque «부정취득정보사용» : World → Entity → Prop

opaque «명의도용발급사용» : World → Entity → Prop

opaque «고의중대과실증명» : World → Entity → Entity → Prop

opaque «손실일부전부부담약정» : World → Entity → Entity → Prop

opaque «서면또는전자문서계약» : World → Entity → Prop

opaque «계약효력» : World → Entity → Prop

opaque «중대과실사항» : World → Entity → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «신용카드가맹점» : World → Entity → Prop

opaque «신용카드회원» : World → Entity → Prop

opaque «직불카드회원» : World → Entity → Prop

opaque «허가등록» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «요율» : World → Entity → Prop

opaque «결제방법» : World → Entity → Prop

opaque «회원책임» : World → Entity → Prop

opaque «가맹점책임준수» : World → Entity → Prop

opaque «총리령사항» : World → Entity → Prop

opaque «delegated_총리령방법» : World → Entity → Prop
def «delegated_총리령방법».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "알리는 방법 (A18 본문)" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «체결유지» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «연매출기준» : World → Entity → Prop
def «연매출기준».delegated : Delegated Unit :=
  { src := "L000536.A18_2.P1", instrument := "대통령령", what := "연간 매출규모 등 기준" }

opaque «국가기관» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «가맹점수수료율» : World → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «영세중소가맹점» : World → Entity → Prop
def «영세중소가맹점».delegated : Delegated Unit :=
  { src := "L000536.A18_3.P3", instrument := "대통령령", what := "규모 이하의 영세한 중소신용카드가맹점" }

opaque «우대수수료율» : World → Entity → Prop

opaque «대형가맹점» : World → Entity → Prop
def «대형가맹점».delegated : Delegated Unit :=
  { src := "L000536.A18_3.P4", instrument := "대통령령", what := "규모 이상의 대형 신용카드가맹점" }

opaque «낮은수수료요구» : World → Entity → Entity → Prop

opaque «보상금등요구» : World → Entity → Entity → Prop

opaque «보상금등수령» : World → Entity → Entity → Prop

opaque «신용카드거래» : World → Entity → Prop

opaque «금융위원회정함» : World → Entity → Entity → Prop

opaque «조정요구» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «관계기관통보» : World → Entity → Entity → Prop

opaque «금융위위반사건» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «신용정보유출» : World → Entity → Entity → Prop

opaque «업무외사용» : World → Entity → Entity → Prop

opaque «정당사용확인» : World → Entity → Entity → Prop

opaque «수납대행» : World → Entity → Entity → Prop

opaque «신용카드회원등정보» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000536.A19_2.I3", instrument := "대통령령", what := "신용카드회원등의 신용정보보호 및 건전한 신용카드거래를 위한 사항" }

opaque «법률» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «매출채권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «신용카드거래채권» : World → Entity → Entity → Prop

opaque «자산유동화양도» : World → Entity → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «신용카드등거래» : World → Entity → Entity → Prop

opaque «해지사유» : World → Entity → Prop
def «해지사유».delegated : Delegated Unit :=
  { src := "L000536.A21", instrument := "대통령령", what := "가맹점계약 해지의무가 발생하는 사유 (형 선고, 관계 행정기관 서면통보 등)" }

opaque «신용카드가맹점범위» : World → Entity → Prop
def «신용카드가맹점범위».delegated : Delegated Unit :=
  { src := "L000536.A23.P1", instrument := "대통령령", what := "겸영여신업자가 모집할 수 있는 신용카드가맹점의 범위" }

opaque «공동이용명령» : World → Entity → Entity → Entity → Prop

opaque «공동이용방법» : World → Entity → Entity → Prop

opaque «가맹점수수료율자율결정» : World → Entity → Prop

opaque «신용질서» : World → Entity → Prop

opaque «기준설정» : World → Entity → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «신용한도산정기준» : World → Entity → Prop

opaque «신용카드현금융통최고한도» : World → Entity → Prop

opaque «직불카드이용한도» : World → Entity → Prop

opaque «선불카드발행한도» : World → Entity → Prop

opaque «약관내용» : World → Entity → Prop

opaque «가맹점관리» : World → Entity → Prop

opaque «채권추심사항» : World → Entity → Prop

opaque «회원분류사항» : World → Entity → Prop

opaque «이용한도사항» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공탁명령» : World → Entity → Prop

opaque «선불카드발행자» : World → Entity → Prop

opaque «선불카드발행총액» : World → Entity → Entity → Prop

opaque «공탁금» : World → Entity → Entity → Prop
def «공탁금».delegated : Delegated Unit :=
  { src := "L000536.A25.P1", instrument := "대통령령", what := "발행총액의 100분의 10 범위의 공탁 금액" }

opaque «공탁장소» : World → Entity → Entity → Prop

opaque «공탁이행» : World → Entity → Entity → Prop

opaque «공탁승인» : World → Entity → Entity → Prop

opaque «공탁물반환» : World → Entity → Entity → Prop

opaque «공탁사항» : World → Entity → Prop
def «공탁사항».delegated : Delegated Unit :=
  { src := "L000536.A25.P5", instrument := "총리령", what := "공탁물의 종류, 공탁의 시기, 그 밖에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «상환불능» : World → Entity → Prop

opaque «공탁물출급» : World → Entity → Entity → Prop

opaque «권리실행자지정» : World → Entity → Entity → Prop

opaque «미상환채권자» : World → Entity → Prop

opaque «권리실행자» : World → Entity → Prop

opaque «권리실행자자격» : World → Entity → Prop
def «권리실행자자격».delegated : Delegated Unit :=
  { src := "L000536.A26.P2", instrument := "대통령령", what := "권리실행자가 될 수 있는 자의 범위" }

opaque «배당» : World → Entity → Entity → Prop

opaque «신고절차공고» : World → Entity → Entity → Prop

opaque «배당절차완료» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «신용카드명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «신용카드등부가통신업자» : World → Entity → Prop

opaque «기준시설장비» : World → Entity → Entity → Prop
def «기준시설장비».delegated : Delegated Unit :=
  { src := "L000536.A27_2", instrument := "대통령령", what := "신용카드등부가통신업 등록의 시설·장비·기술능력 기준" }

opaque «등록기준충족» : World → Entity → Entity → Prop

opaque «자본금충분» : World → Entity → Entity → Prop

opaque «소규모가맹점대상» : World → Entity → Entity → Prop
def «소규모가맹점대상».delegated : Delegated Unit :=
  { src := "L000536.A27_2", instrument := "대통령령", what := "소규모 가맹점의 규모 기준" }

opaque «등록불가사유» : World → Entity → Prop

opaque «말소또는취소후경과» : World → Entity → Entity → Prop

opaque «말소취소당시출자자» : World → Entity → Entity → Prop
def «말소취소당시출자자».delegated : Delegated Unit :=
  { src := "L000536.A27_2.P3.I1", instrument := "대통령령", what := "등록 말소·취소 당시 법인의 출자자 범위" }

opaque «회생절차중» : World → Entity → Prop

opaque «회생출자자» : World → Entity → Entity → Prop
def «회생출자자».delegated : Delegated Unit :=
  { src := "L000536.A27_2.P3.I2", instrument := "대통령령", what := "회생절차 중 회사의 출자자 범위" }

opaque «약정변제불이행» : World → Entity → Entity → Prop
def «약정변제불이행».delegated : Delegated Unit :=
  { src := "L000536.A27_2.P3.I3", instrument := "대통령령", what := "약정일까지 채무를 변제하지 아니한 자의 범위" }

opaque «금융관계법령위반처벌» : World → Entity → Entity → Prop

opaque «출자자불능법인» : World → Entity → Prop
def «출자자불능법인».delegated : Delegated Unit :=
  { src := "L000536.A27_2.P3.I5", instrument := "대통령령", what := "제1호부터 제4호 해당자가 출자자인 법인의 범위" }

opaque «변경등록» : World → Entity → Prop

opaque «임원자격없음» : World → Entity → Prop

opaque «직상실» : World → Entity → Entity → Prop

opaque «임원선임해임» : World → Entity → Entity → Prop

opaque «보고사실» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록사유» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «등록결격» : World → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «장기휴업» : World → Entity → Prop

opaque «영업종료» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분전결제업무» : World → Entity → Entity → Prop

opaque «이절» : World → Entity → Prop

opaque «연불판매업무» : World → Entity → Prop

opaque «시설대여업» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «설비투자지원자금» : World → Entity → Prop

opaque «자금융자» : World → Entity → Entity → Prop

opaque «특정물건취득» : World → Entity → Entity → Prop

opaque «특정물건대여» : World → Entity → Entity → Prop

opaque «외화획득용시설기재» : World → Entity → Prop

opaque «시설대여등특정물건» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «의료기기» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «시험검사» : World → Entity → Entity → Prop

opaque «보건복지부지정자» : World → Entity → Prop

opaque «수입허가절차준수» : World → Entity → Prop

opaque «판매업임대업신고» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «건설기계차량시설대여» : World → Entity → Prop

opaque «명의등록» : World → Entity → Entity → Prop

opaque «특정물건소유권취득» : World → Entity → Entity → Prop

opaque «선박항공기등기대상» : World → Entity → Prop

opaque «등기등록요건구비» : World → Entity → Entity → Prop

opaque «이용기간» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «대여시설이용자» : World → Entity → Prop

opaque «유지관리의무» : World → Entity → Entity → Prop

opaque «소유자의무부과» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Entity → Prop

opaque «의무지게됨» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «건설기계또는차량» : World → Entity → Prop

opaque «시설대여등수령» : World → Entity → Entity → Prop

opaque «위법행위» : World → Entity → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «자기위한운행자» : World → Entity → Entity → Prop

opaque «시설대여등» : World → Entity → Prop

opaque «시설대여업자» : World → Entity → Prop

opaque «특정물건» : World → Entity → Prop

opaque «연불판매» : World → Entity → Prop

opaque «소유권이전» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «표지부착» : World → Entity → Entity → Prop

opaque «표지손괴제거» : World → Entity → Entity → Prop

opaque «표지내용위치변경» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "표지 부착의 방법과 절차" }

--| 여신전문금융업법 · L000536.A37.P1 · 정의 «중소기업»
opaque «중소기업» : World → Entity → Prop

opaque «운용명령» : World → Entity → Entity → Entity → Prop

opaque «연간실행액» : World → Entity → Entity → Prop

opaque «일정비율» : World → Entity → Prop
def «일정비율».delegated : Delegated Unit :=
  { src := "L000536.A37.P1", instrument := "대통령령", what := "시설대여등 연간 실행액 중 중소기업 운용 비율" }

opaque «비율상한» : World → Entity → Prop

opaque «할부금융» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «신기술사업금융업자» : World → Entity → Prop

opaque «신기술사업자» : World → Entity → Prop

opaque «신기술사업투자조합» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «경영기술지도» : World → Entity → Entity → Prop

opaque «조합설립» : World → Entity → Prop

opaque «조합자금운용» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «신기술사업금융업업무» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «투자융자자금» : World → Entity → Prop

opaque «차입출처» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «규약포함» : World → Entity → Entity → Prop

opaque «자금운용» : World → Entity → Entity → Prop

opaque «운용업무위탁» : World → Entity → Entity → Prop

opaque «투자수익배분» : World → Entity → Entity → Entity → Prop

opaque «투자손실분배» : World → Entity → Entity → Entity → Prop

opaque «업무집행자» : World → Entity → Entity → Prop

opaque «규약정함» : World → Entity → Entity → Prop
def «규약정함».delegated : Delegated Unit :=
  { src := "L000536.A44.P2", instrument := "규약", what := "배분 방법 등 규약으로 정하는 사항" }

opaque «공모신기술투자조합» : World → Entity → Prop

opaque «자본시장법규정» : World → Entity → Prop

opaque «금융소비자보호법규정» : World → Entity → Prop

opaque «지배구조법규정» : World → Entity → Prop

opaque «신기술사업자융자» : World → Entity → Prop

opaque «융자업무» : World → Entity → Entity → Prop

opaque «융자한도» : World → Entity → Entity → Prop
def «융자한도».delegated : Delegated Unit :=
  { src := "L000536.A45", instrument := "총리령", what := "융자 한도액" }

opaque «융자한도초과» : World → Entity → Entity → Prop

opaque «업무제한» : World → Entity → Entity → Prop

opaque «여신업무» : World → Entity → Prop

opaque «매출채권양수관리회수» : World → Entity → Entity → Prop

opaque «대출업무» : World → Entity → Entity → Prop

opaque «관련업무» : World → Entity → Entity → Prop

opaque «신용조사업무» : World → Entity → Entity → Prop

opaque «금융업무추가» : World → Entity → Entity → Prop

opaque «채권액» : World → Entity → Entity → Prop

opaque «비율초과금지» : World → Entity → Entity → Prop

opaque «채권범위산정» : World → Entity → Prop
def «채권범위산정».delegated : Delegated Unit :=
  { src := "L000536.A46.P3", instrument := "대통령령", what := "제2항 채권액 산정 시 포함되는 채권의 범위·산정방식" }

opaque «부수업무» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «신고면제사유» : World → Entity → Entity → Prop

opaque «기공고부수업무» : World → Entity → Entity → Prop

opaque «제한명령» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «경영건전성저해» : World → Entity → Prop

opaque «금융이용자보호지장» : World → Entity → Prop

opaque «금융시장안정저해» : World → Entity → Prop

opaque «거래질서유지필요» : World → Entity → Prop
def «거래질서유지필요».delegated : Delegated Unit :=
  { src := "L000536.A46_2.P2.I4", instrument := "대통령령", what := "금융이용자 보호 및 건전한 거래질서 유지를 위하여 필요한 경우의 기준" }

opaque «공고» : World → Entity → Entity → Prop

opaque «공고방법절차» : World → Entity → Prop
def «공고방법절차».delegated : Delegated Unit :=
  { src := "L000536.A46_2.P4", instrument := "대통령령", what := "공고의 방법 및 절차" }

opaque «구체적문서» : World → Entity → Prop

opaque «신용카드업허가등록» : World → Entity → Prop

opaque «겸영업무» : World → Entity → Entity → Prop

opaque «다른금융업무수행» : World → Entity → Entity → Prop

opaque «부수업무수행» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «구분회계처리» : World → Entity → Entity → Prop

opaque «대통령령정함방식» : World → Entity → Prop
def «대통령령정함방식».delegated : Delegated Unit :=
  { src := "L000536.A46_3", instrument := "대통령령", what := "회계처리 구분의 방법과 바에 따름" }

opaque «유가증권» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «차입방법» : World → Entity → Entity → Prop

opaque «사채어음발행방법» : World → Entity → Entity → Prop

opaque «유가증권매출방법» : World → Entity → Entity → Prop

opaque «대출채권양도방법» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000536.A47.P1.I5", instrument := "대통령령", what := "그 밖의 자금조달 방법" }

opaque «방법제한» : World → Entity → Entity → Prop
def «방법제한».delegated : Delegated Unit :=
  { src := "L000536.A47.P2", instrument := "대통령령", what := "사채·어음 발행 및 유가증권 매출의 방법 또는 대상 제한" }

opaque «초과금지» : World → Entity → Entity → Prop

opaque «총자산» : World → Entity → Entity → Prop

opaque «신용카드업영위» : World → Entity → Prop

opaque «한도차등» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L000536.A48.P3", instrument := "대통령령", what := "자기자본 대비 총자산 한도의 시행에 관하여 필요한 사항" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «업무용부동산» : World → Entity → Prop

opaque «취득가능» : World → Entity → Entity → Prop

opaque «본점지점사무소» : World → Entity → Prop

opaque «임직원사택등» : World → Entity → Prop

opaque «업무직접필요부동산» : World → Entity → Prop
def «업무직접필요부동산».delegated : Delegated Unit :=
  { src := "L000536.A49.P1.I3", instrument := "총리령", what := "업무에 직접 필요한 부동산으로서 총리령으로 정하는 것" }

opaque «총액» : World → Entity → Entity → Prop

opaque «자기자본» : World → Entity → Entity → Prop

opaque «장부가액산출» : World → Entity → Entity → Prop

opaque «시설대여목적물» : World → Entity → Prop

opaque «담보권실행취득» : World → Entity → Entity → Prop

opaque «비율한도» : World → Entity → Entity → Nat

opaque «이사» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «주식소유» : World → Entity → Entity → Prop

opaque «주식취득» : World → Entity → Entity → Prop

opaque «소유한도초과» : World → Entity → Entity → Prop

opaque «자기자본기준한도» : World → Entity → Entity → Prop
def «자기자본기준한도».delegated : Delegated Unit :=
  { src := "L000536.A50.P1", instrument := "대통령령", what := "자기자본의 100분의 150 범위 내 비율" }

opaque «이사회결의» : World → Entity → Entity → Prop

opaque «재적이사전원찬성» : World → Entity → Prop

opaque «취득보고대상» : World → Entity → Entity → Prop
def «취득보고대상».delegated : Delegated Unit :=
  { src := "L000536.A50.P3", instrument := "대통령령", what := "대주주 주식 취득 보고 금액 기준" }

opaque «분기보고사항» : World → Entity → Prop
def «분기보고사항».delegated : Delegated Unit :=
  { src := "L000536.A50.P4", instrument := "대통령령", what := "제3항 보고사항 중 종합 보고 대상" }

opaque «처분» : World → Entity → Entity → Prop

opaque «처분기간» : World → Entity → Entity → Prop
def «처분기간».delegated : Delegated Unit :=
  { src := "L000536.A50.P5", instrument := "대통령령", what := "초과 주식 처분 기간" }

opaque «연장승인» : World → Entity → Entity → Prop

opaque «세부계획서제출» : World → Entity → Entity → Prop

opaque «승인여부결정» : World → Entity → Entity → Prop

opaque «승인여부통보» : World → Entity → Entity → Prop

opaque «신규대주주» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «자기주식» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «교차보유» : World → Entity → Entity → Entity → Prop

opaque «신용공여한도제한» : World → Entity → Entity → Prop

opaque «자기주식교차취득» : World → Entity → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «취득주식» : World → Entity → Entity → Prop

opaque «주식매입유도여신» : World → Entity → Entity → Entity → Prop

opaque «자금중개» : World → Entity → Entity → Entity → Prop

opaque «신용공여» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «대주주» : World → Entity → Entity → Prop

opaque «비공개자료요구» : World → Entity → Entity → Entity → Prop

opaque «주주권리행사적용» : World → Entity → Prop

opaque «담합경영간섭» : World → Entity → Entity → Entity → Prop

opaque «준하는행위» : World → Entity → Prop
def «준하는행위».delegated : Delegated Unit :=
  { src := "L000536.A50_2.P5.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 대주주 행위" }

opaque «거래자이익행위» : World → Entity → Prop
def «거래자이익행위».delegated : Delegated Unit :=
  { src := "L000536.A50_2.P1.I3", instrument := "대통령령", what := "거래자의 이익을 크게 해칠 우려가 있는 행위" }

opaque «증여» : World → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «횡령» : World → Entity → Prop

opaque «배임» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «뇌물수수요구약속» : World → Entity → Entity → Prop

opaque «여신협회» : World → Entity → Prop

opaque «기부금관리재단업무» : World → Entity → Prop

opaque «보조사업자업무» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «혐의» : World → Entity → Entity → Prop

opaque «재무부실» : World → Entity → Entity → Prop

opaque «대주주금지» : World → Entity → Entity → Prop

opaque «신규신용공여금지» : World → Entity → Entity → Prop

opaque «유가증권취득금지» : World → Entity → Entity → Prop

opaque «거래제한조치» : World → Entity → Entity → Prop
def «거래제한조치».delegated : Delegated Unit :=
  { src := "L000536.A50_8.P2.I3", instrument := "대통령령", what := "대주주에 대한 자금지원 성격의 거래제한 등 조치" }

opaque «자료» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «광고안» : World → Entity → Prop

opaque «광고계획신고서» : World → Entity → Prop

opaque «금융상품광고» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «사실과다름» : World → Entity → Prop

opaque «금소법위반광고» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «성실응답» : World → Entity → Entity → Prop

opaque «분기보고» : World → Entity → Entity → Prop

opaque «대통령령금융상품» : World → Entity → Prop
def «대통령령금융상품».delegated : Delegated Unit :=
  { src := "L000536.A50_10.P1", instrument := "대통령령", what := "광고 심의 대상 금융상품의 범위" }

opaque «고객응대직원» : World → Entity → Prop

opaque «폭언성희롱폭행» : World → Entity → Entity → Prop

opaque «분리담당교체» : World → Entity → Entity → Prop

opaque «치료상담지원» : World → Entity → Entity → Prop

opaque «고충처리기구마련» : World → Entity → Entity → Prop

opaque «고충처리위원선임위촉» : World → Entity → Entity → Prop

opaque «고충처리위원설치» : World → Entity → Prop

opaque «보호법적조치» : World → Entity → Entity → Prop
def «보호법적조치».delegated : Delegated Unit :=
  { src := "L000536.A50_12.P1.I4", instrument := "대통령령", what := "직원의 보호를 위하여 필요한 법적 조치 등 조치의 내용" }

opaque «조치요구» : World → Entity → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Entity → Prop

opaque «요구이유» : World → Entity → Entity → Prop

opaque «신용공여계약자» : World → Entity → Prop

opaque «금리인하요구» : World → Entity → Entity → Prop

opaque «신용공여계약체결예정자» : World → Entity → Prop

opaque «금리인하요구가능고지» : World → Entity → Entity → Prop

opaque «금리인하요구절차» : World → Entity → Prop
def «금리인하요구절차».delegated : Delegated Unit :=
  { src := "L000536.A50_13.P3", instrument := "대통령령", what := "금리인하 요구의 요건 및 절차" }

opaque «금리인하» : World → Entity → Prop

opaque «여신전문금융업허가» : World → Entity → Prop

opaque «상호표시» : World → Entity → Entity → Prop

opaque «한국은행법적용» : World → Entity → Prop

opaque «금융산업구조개선법적용» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «별표해당» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «퇴임재직조치» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Prop

opaque «인사기록» : World → Entity → Entity → Prop

opaque «인사기록유지» : World → Entity → Entity → Prop

opaque «퇴임퇴직임직원» : World → Entity → Prop

opaque «재산상황» : World → Entity → Entity → Prop

opaque «검사증표» : World → Entity → Entity → Prop

opaque «검사자» : World → Entity → Prop

opaque «장부자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «여신부가통신사업자» : World → Entity → Prop

opaque «외부감사인» : World → Entity → Entity → Prop

opaque «경영건전성정보요구» : World → Entity → Entity → Entity → Prop

opaque «외부감사법규정» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «경영지도기준» : World → Entity → Prop
def «경영지도기준».delegated : Delegated Unit :=
  { src := "L000536.A53_3.P1", instrument := "대통령령", what := "제1항 경영지도의 기준의 내용과 정하는 바" }

opaque «금융사고» : World → Entity → Prop

opaque «여신전문금융회사» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «경영건전성» : World → Entity → Prop

opaque «경영지도» : World → Entity → Entity → Prop

opaque «경영개선조치» : World → Entity → Entity → Prop

opaque «경영지도기준미달» : World → Entity → Prop

opaque «자본금증액» : World → Entity → Prop

opaque «이익배당제한» : World → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «업무보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «변경사실» : World → Entity → Prop

opaque «명칭변경» : World → Entity → Entity → Prop

opaque «최대주주변경» : World → Entity → Entity → Prop

opaque «주식변동» : World → Entity → Entity → Prop

opaque «대통령령보고방법» : World → Entity → Prop
def «대통령령보고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보고의 방법 및 절차" }

opaque «경영상황정보» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «공시종류범위방법» : World → Entity → Prop
def «공시종류범위방법».delegated : Delegated Unit :=
  { src := "L000536.A54_2.P2", instrument := "금융위원회 고시", what := "공시의 종류·범위 및 방법에 관한 필요한 사항" }

opaque «안전거래처리» : World → Entity → Prop

opaque «금융위기준» : World → Entity → Prop

opaque «정보기술계획» : World → Entity → Entity → Prop

opaque «계획제출» : World → Entity → Entity → Prop

opaque «대표자서명» : World → Entity → Prop

opaque «대통령령정비» : World → Entity → Prop
def «대통령령정비».delegated : Delegated Unit :=
  { src := "L000536.A54_4.P3", instrument := "대통령령", what := "정보기술부문 계획 수립 방법" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «여신전문금융회사등» : World → Entity → Prop

opaque «부가통신업자» : World → Entity → Prop

opaque «신용정보보호조치» : World → Entity → Entity → Prop

opaque «분실도난유출변조» : World → Entity → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «별도동의» : World → Entity → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «세부사항대통령령» : World → Entity → Prop
def «세부사항대통령령».delegated : Delegated Unit :=
  { src := "L000536.A54_5.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 관한 방법과 절차 등 세부사항" }

opaque «여신전문금융업» : World → Entity → Prop

opaque «업종별구분» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «자금운용분석가능» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «법등위반» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop
def «사유해당».delegated : Delegated Unit :=
  { src := "L000536.A56", instrument := "대통령령", what := "감사인 지정 사유 (대통령령으로 정하는 사유)" }

opaque «감사인지정» : World → Entity → Entity → Prop

opaque «증권선물위원회» : World → Entity → Prop

opaque «감사인» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «정지명령» : World → Entity → Prop

opaque «정지» : World → Entity → Prop

opaque «금지부정방법» : World → Entity → Entity → Prop

opaque «영업중단» : World → Entity → Prop

opaque «사실상영업종료» : World → Entity → Prop

opaque «시설대여등록» : World → Entity → Prop

opaque «등록기간내영업미개시» : World → Entity → Prop

opaque «금융위위반명령» : World → Entity → Entity → Prop

opaque «허가요건위반» : World → Entity → Entity → Prop

opaque «할부금융업자» : World → Entity → Prop

opaque «대통령령정하는업무» : World → Entity → Prop
def «대통령령정하는업무».delegated : Delegated Unit :=
  { src := "L000536.A57.P1", instrument := "대통령령", what := "제46조제1항제5호 업무 중 정지 대상 업무의 범위" }

opaque «연속영업중단» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «위반여신전문금융» : World → Entity → Entity → Prop

opaque «신용카드업자업무정지대체» : World → Entity → Entity → Prop

opaque «처분대신과징금» : World → Entity → Entity → Prop

opaque «시설대여명령위반» : World → Entity → Entity → Prop

opaque «할부금융위반» : World → Entity → Entity → Prop

opaque «신기술사업금융위반» : World → Entity → Entity → Prop

opaque «부가통신등록위반» : World → Entity → Entity → Prop

opaque «여신위반명령위반» : World → Entity → Entity → Prop

opaque «조달자금» : World → Entity → Entity → Prop

opaque «부동산취득가액» : World → Entity → Entity → Prop

opaque «과징금부과기준» : World → Entity → Prop
def «과징금부과기준».delegated : Delegated Unit :=
  { src := "L000536.A58.P5", instrument := "대통령령", what := "위반행위의 종류와 위반 정도 등에 따른 과징금 금액과 필요사항" }

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Prop

opaque «의견제출기회부여» : World → Entity → Entity → Entity → Prop

opaque «회의출석진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «당사자이해관계인» : World → Entity → Prop

opaque «과징금부과처분» : World → Entity → Prop

opaque «불복자» : World → Entity → Entity → Prop

opaque «고지수령» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «이의신청기간경과» : World → Entity → Entity → Prop

opaque «결정기한» : World → Entity → Entity → Prop

opaque «결정기간연장» : World → Entity → Entity → Prop

opaque «연장통보» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «과오납금» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금납부» : World → Entity → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «환급일» : World → Entity → Entity → Prop

opaque «환급가산금이율» : World → Entity → Entity → Prop
def «환급가산금이율».delegated : Delegated Unit :=
  { src := "L000536.A58_4", instrument := "대통령령", what := "과징금 환급기간에 적용할 가산금 이율" }

opaque «환급청구» : World → Entity → Entity → Prop

opaque «환급받을자» : World → Entity → Entity → Prop

opaque «환급가산금» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «청문대상취소» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «가입요청» : World → Entity → Entity → Prop

opaque «가입거부» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지도권고» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «재무분석» : World → Entity → Entity → Prop

opaque «민원처리» : World → Entity → Entity → Prop

opaque «신용정보교환» : World → Entity → Entity → Prop

opaque «가맹점정보관리» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «표준약관제정» : World → Entity → Entity → Prop

opaque «단말기지원» : World → Entity → Entity → Prop

opaque «부가통신지정업무» : World → Entity → Entity → Prop

opaque «기부금재단관리» : World → Entity → Entity → Prop

opaque «목적달성필요업무» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «목적명칭소재지» : World → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «임원선출» : World → Entity → Prop

opaque «업무범위» : World → Entity → Prop

opaque «회비예산회계» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «선불카드미사용잔액» : World → Entity → Prop

opaque «신용카드포인트» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Entity → Prop

opaque «기부요청» : World → Entity → Entity → Prop

opaque «유효기한내미사용» : World → Entity → Prop

opaque «업자부담적립» : World → Entity → Prop

opaque «기부결정» : World → Entity → Entity → Prop

opaque «대통령령금액이상» : World → Entity → Prop
def «대통령령금액이상».delegated : Delegated Unit :=
  { src := "L000536.A68.P3", instrument := "대통령령", what := "기부 통지·동의 대상이 되는 금액 기준" }

opaque «원권리자» : World → Entity → Entity → Prop

opaque «기부통지» : World → Entity → Entity → Entity → Prop

opaque «기부동의» : World → Entity → Entity → Entity → Prop

opaque «통지동의방법» : World → Entity → Prop
def «통지동의방법».delegated : Delegated Unit :=
  { src := "L000536.A68.P3", instrument := "대통령령", what := "통지 및 동의의 방법과 그 밖에 필요한 사항" }

opaque «운영재원» : World → Entity → Entity → Prop

opaque «기부받은선불잔액» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «그밖의수익금» : World → Entity → Prop

opaque «감독효율» : World → Entity → Prop

opaque «위탁대상권한» : World → Entity → Prop
def «위탁대상권한».delegated : Delegated Unit :=
  { src := "L000536.A69_2.P1", instrument := "대통령령", what := "이 법에 따른 권한 중 위탁할 일부" }

opaque «비위탁권한» : World → Entity → Prop

opaque «위탁권한일부» : World → Entity → Prop
def «위탁권한일부».delegated : Delegated Unit :=
  { src := "L000536.A69_2.P2", instrument := "대통령령", what := "제1항 외 권한 중 위탁할 일부" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 여신전문금융업법 · L000536.A2.I8 · 정의 «선불카드»
def «선불카드» : World → Entity → Prop :=
  fun w x => ((«증표» w x) ∧ («대금선불기록발행» w x))

--| 여신전문금융업법 · L000536.A2.I8_2 · 정의 «신용카드등부가통신업»
def «신용카드등부가통신업» : World → Entity → Prop :=
  fun w x => («전기통신서비스제공업» w x)

--| 여신전문금융업법 · L000536.A2.I10 · 정의 «시설대여»
def «시설대여» : World → Entity → Prop :=
  fun w x => («특정물건대여금융» w x)

--| 여신전문금융업법 · L000536.A2.I14 · 정의 «신기술사업금융업»
def «신기술사업금융업» : World → Entity → Prop :=
  fun w x => («□업무종합영위» (.ref "L000536.A41") w x)

--| 여신전문금융업법 · L000536.A2.I2_2 · 정의 «신용카드업자»
def «신용카드업자» : World → Entity → Prop :=
  fun w x => («허가등록» w x)

--| 여신전문금융업법 · L000536.A2.I5.S1 · 정의 «신용카드회원등»
def «신용카드회원등» : World → Entity → Prop :=
  fun w x => ((«신용카드회원» w x) ∨ («직불카드회원» w x))

--| 여신전문금융업법 · L000536.A20.P1 · 정의 «신용카드업자등외자»
def «신용카드업자등외자» : World → Entity → Prop :=
  fun w x => (¬ («신용카드업자» w x) ∧ ¬ («은행» w x))

--| 여신전문금융업법 · L000536.A29 · 정의 «시설대여계약체결자»
def «시설대여계약체결자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, (∃ y : Entity, ((«시설대여업자» w y) ∧ («계약» w c) ∧ («체결» w c y x))))

--| 여신전문금융업법 · L000536.A31.P1 · 정의 «제1항수입»
def «제1항수입» : World → Entity → Entity → Prop :=
  fun w x i => ((«시설대여업자» w x) ∧ («특정물건» w i) ∧ («의료기기» w i) ∧ (∃ e : Entity, ((«수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시험검사» w e i))))

--| 여신전문금융업법 · L000536.A2.I12 · 정의 «할부금융업»
def «할부금융업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«할부금융» w e) ∧ Sym.«행위자» w e x))

--| 여신전문금융업법 · L000536.A67.P1 · 정의 «미사용잔액»
def «미사용잔액» : World → Entity → Prop :=
  fun w x => ((«선불카드» w x) ∧ (OT.evaluative "소멸시효가 완성된" "L000536.A67.P1" w x))

--| 여신전문금융업법 · L000536.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 목적 내용을 declaration 으로만 표시; 개별 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000536.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건전발전 (x 는 신용카드업 등을 하는 자의 건전하고 창의적인 발전 대상), 금융편의 (x 는 국민의 금융편의 대상), 경제발전기여 (x 는 국민경제의 발전에 이바지하는 대상)
    act := fun w x => ((«건전발전» w x) ∧ («금융편의» w x) ∧ («경제발전기여» w x)) }

--| 여신전문금융업법 · L000536.A4 · 규범 N1 (obligation)
--| 신청서 기재사항(상호·사무소·자본금 및 출자자·임원·경영 업종·취지 등)과 대통령령 서류 첨부를 포함한 신청 행위; 기재사항 열거는 act 의 내용으로 흡수
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («허가등록신청자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«허가받으려는자» w x) ∨ («등록하려는자» w x))
    --| 행위: 허가신청 (x 가 사건 e 로 허가 또는 등록을 신청한다), 신청서제출 (사건 e 로 x 가 신청서 c 를 금융위원회에 제출한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ («신청서제출» w e c) ∧ Sym.«내용» w e c)) }

--| 여신전문금융업법 · L000536.A5.P1 · 규범 N1 (declaration)
--| 제한 규정: 자본금 기준은 항별 구분에 따름 (i1~i4 는 별도 조건부 규범으로 분해 가능)
def A5.N1 : NormB (Entity) :=
  { src := "L000536.A5.P1"
    kind := .declaration
    --| 주체: 주식회사 (x 는 주식회사), 여신전문금융업자격 (x 는 허가 또는 등록으로 여신전문금융회사가 될 수 있는 자)
    subject := fun w x => ((«주식회사» w x) ∧ («여신전문금융업자격» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허가받다 (x 가 대상 허가(y)를 받았다. 제3조제1항 본문에 따라), 등록하다 (x 가 사건 e 에서 여신전문금융업의 등록을 한다)
    act := fun w x => (∃ e : Entity, ((«허가받다» w e x) ∨ («등록하다» w e x))) }

--| 여신전문금융업법 · L000536.A5.P2 · 규범 N2 (declaration)
--| 자본금과 자기자본이 각 20억원 이상인 자로 제한
def A5.N2 : NormB (Entity) :=
  { src := "L000536.A5.P2"
    kind := .declaration
    --| 주체: 겸영여신업자 (x 는 제3조제3항제2호에 따른 겸영여신업자), 주식회사 (x 는 주식회사)
    subject := fun w x => ((«겸영여신업자» w x) ∧ («주식회사» w x))
    --| 조건: 신용카드업등록 (x 가 신용카드업의 등록을 할 수 있다)
    cond := fun w x => («신용카드업등록» w x x)
    --| 행위: 자본금액 (x 의 자본금이 y 금액 이상이다), 자기자본액 (x 의 자기자본이 y 금액 이상이다)
    act := fun w x => ((∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 2000000000)) ∧ («자본금액» w x auto1))) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.money 2000000000)) ∧ («자기자본액» w x auto2)))) }

--| 여신전문금융업법 · L000536.A6.P1 · 규범 N1 (prohibition)
--| 제1항 주문은 허가와 등록을 모두 금지. act 에 허가를 대표로 두고 등록은 alt 에 기재. 출자자 관계는 말소또는취소 조건에 흡수.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A6.P1"
    kind := .prohibition
    --| 주체: 말소또는취소 (x 의 등록·허가가 말소 또는 취소되었다), 말소취소후3년경과 (x 의 등록·허가 말소 또는 취소일부터 3년이 지나지 아니함), 회생절차중 (x 는 채무자 회생 및 파산에 관한 법률에 따른 회생절차 중인 회사), 채무불이행 (x 가 약정한 날까지 채무 y 를 변제하지 아니함), 금융관계법령위반벌금이상처벌 (x 가 최근 3년 내 금융관계법령을 위반하여 벌금형 이상의 처벌을 받은 사실이 있음), 재무건전성기준미달 (x 가 재무건전성기준에 미치지 못함 (허가의 경우)), 출자법인 (x 는 제1호부터 제5호 해당자가 출자자인 법인이다), 이해충돌방지체계미비 (x 가 이해관계 충돌 방지 체계를 갖추지 아니함)
    subject := fun w (x, e) => ((«말소또는취소» w x) ∨ («말소취소후□경과» (.period { years := 3 }) w x) ∨ («회생절차중» w x) ∨ («채무불이행/1» w x) ∨ («금융관계법령위반벌금이상처벌» w x) ∨ («재무건전성기준미달» w x) ∨ («출자법인» w x) ∨ («이해충돌방지체계미비» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허가받다 (x 가 대상 허가(y)를 받았다. 제3조제1항 본문에 따라)
    act := fun w (x, e) => ¬ («허가받다» w e x)
    --| 대체 이행: 등록하다 (x 가 사건 e 에서 여신전문금융업의 등록을 한다)
    alt := fun w (x, e) => ¬ («등록하다» w e x) }

--| 여신전문금융업법 · L000536.A6.P2 · 규범 N2 (obligation)
--| 제2항 각 호 요건을 모두 갖출 것(AND). 대주주는 y 로 묶음.
def A6.N2 : NormB (Entity) :=
  { src := "L000536.A6.P2"
    kind := .obligation
    --| 주체: 신용카드업허가 (x 가 신용카드업의 허가를 받으려 함 (제3조제1항 본문))
    subject := fun w x => («신용카드업허가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금보유 (x 가 제5조에 따른 자본금을 보유함), 전문인력전산설비구비 (x 가 거래자 보호에 충분한 전문인력과 전산설비 등 물적 시설을 갖춤), 사업계획타당건전 (x 의 사업계획이 타당하고 건전함), 대주주충분요건 (대주주 y 가 충분한 출자능력, 건전한 재무상태 및 사회적 신용을 갖춤)
    act := fun w x => ((«자본금보유» w x) ∧ («전문인력전산설비구비» w x) ∧ («사업계획타당건전» w x) ∧ (∃ y : Entity, («대주주충분요건» w y x))) }

--| 여신전문금융업법 · L000536.A6_2 · 규범 N1 (obligation)
--| 허가요건 대상은 제6조제2항제2호 요건
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A6_2"
    kind := .obligation
    --| 주체: 허가받다 (x 가 대상 허가(y)를 받았다. 제3조제1항 본문에 따라), 신용카드업 (x 가 신용카드업(정의어 L000536.A2.I2)을 업으로 한다), 허가요건 (y 는 x 의 허가요건(제6조제2항제2호)에 해당하는 요건이다)
    subject := fun w (x, y) => ((∃ auto3 : Entity, ((«허가» w auto3) ∧ («허가받다» w x auto3))) ∧ («신용카드업» w x) ∧ («허가요건» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 요건유지 (x 가 y 요건을 허가 이후에도 계속 유지하고 있다)
    act := fun w (x, y) => («요건유지» w x y)
    --| 면제: 경영건전성보호 (해당 회사의 경영건전성 확보, 거래자 등의 이익 보호를 위하여), 대통령령정함, 금융위승인 (x 가 금융위원회의 승인을 받았다)
    exempt := fun w (x, y) => ((OT.evaluative "해당 회사의 경영건전성 확보, 거래자 등의 이익 보호를 위하여" "L000536.A6_2" w x) ∧ («대통령령정함» w x) ∧ («금융위승인» w x)) }

--| 여신전문금융업법 · L000536.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A7.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, a, e) => («금융위원회» w x)
    --| 조건: 허가신청서제출 (e 는 사건 c 의 허가신청서를 금융위원회에 제출받는 사건)
    cond := fun w (x, k, a, e) => («허가신청서제출» w a k)
    --| 행위: 허가여부결정 (e 는 허가 여부를 결정하는 사건 (대상 k)), 결정기한3개월 (사건 a 로부터 사건 e 까지 3개월 안)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«허가여부결정» w e k) ∧ Sym.«행위자» w e x ∧ («결정기한□» (.period { months := 3 }) w a e))) }

--| 여신전문금융업법 · L000536.A7.P2 · 규범 N2 (obligation)
--| 지체 없이 등록하는 행위 포함; 제5조·제6조 요건 충족 판정은 ot 로 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A7.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, e) => («금융위원회» w x)
    --| 조건: 등록신청서제출 (e 는 등록신청서 c 를 금융위원회에 제출받는 사건), 요건충족 (x 가 제5조와 제6조의 요건에 맞음 (대상 y))
    cond := fun w (x, k, e) => ((«등록신청서제출» w e k) ∧ (Sym.evaluative2 "제5조와 제6조의 요건에 맞는 경우" "L000536.A7.P2" w x k))
    --| 행위: 등록사실통보 (e 는 등록 사실을 신청인에게 통보하는 사건)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«등록사실통보» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k)) }

--| 여신전문금융업법 · L000536.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A7.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, e) => («금융위원회» w x)
    --| 조건: 서류보완사유 (서류 c 에 잘못되거나 부족한 부분이 있음)
    cond := fun w (x, c, e) => («서류보완사유» w c)
    --| 행위: 보완요청 (e 는 서류 c 의 보완을 요청하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보완요청» w e c) ∧ Sym.«행위자» w e x)) }

--| 여신전문금융업법 · L000536.A7.P3 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity) :=
  { src := "L000536.A7.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: -
    cond := fun w a => True
    --| 행위: 보완기간제외 (a 기간은 허가 결정 기간 계산에서 제외됨)
    act := fun w a => (∃ g : Entity, («보완기간제외» w a g)) }

--| 여신전문금융업법 · L000536.A8.P1 · 규범 N1 (permission)
--| 본허가 신청 자격 요건 세부는 제3조 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («신용카드업허가대상자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금융위원회 (x 는 금융위원회), 예비허가신청 (x 가 사건 e 로 금융위원회에 예비허가를 신청함)
    act := fun w (x, e) => (∃ b : Entity, ((«금융위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («예비허가신청/1» w e))) }

--| 여신전문금융업법 · L000536.A8.P2 · 규범 N2 (obligation)
--| 확인의 방법·정도는 원문에 없음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A8.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (b, x, e) => («금융위원회» w b)
    --| 조건: 예비허가결정 (예비허가 여부를 결정하는 사건)
    cond := fun w (b, x, e) => ((«예비허가결정» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)
    --| 행위: 본허가요건충족가능 (x 가 본허가 요건을 모두 충족할 수 있음)
    act := fun w (b, x, e) => («본허가요건충족가능» w x) }

--| 여신전문금융업법 · L000536.A8.P3 · 규범 N3 (power)
--| 제2항 확인 결과에 따른 재량적 조건 부과
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A8.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (b, x, c) => («금융위원회» w b)
    --| 조건: 예비허가결정 (예비허가 여부를 결정하는 사건)
    cond := fun w (b, x, c) => (∃ e : Entity, ((«예비허가결정» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x))
    --| 행위: 예비허가조건 (c 는 예비허가 e 에 붙은 조건)
    act := fun w (b, x, c) => (∃ e : Entity, («예비허가조건» w c e)) }

--| 여신전문금융업법 · L000536.A8.P4 · 규범 N4 (obligation)
--| 예비허가 조건 이행 및 본허가 요건 충족 여부를 확인한 후 결정
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A8.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (b, x, e) => («금융위원회» w b)
    --| 조건: 본허가신청 (x 가 본허가를 신청함), 조건이행 (x 가 예비허가 조건을 이행함), 본허가요건충족 (x 가 본허가 요건을 모두 충족함)
    cond := fun w (b, x, e) => ((«본허가신청» w x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («조건이행» w x) ∧ («본허가요건충족» w x))
    --| 행위: 본허가결정 (본허가 여부를 결정하는 사건)
    act := fun w (b, x, e) => (∃ d : Entity, ((«본허가결정» w d) ∧ Sym.«행위자» w d b ∧ Sym.«대상» w d x)) }

--| 여신전문금융업법 · L000536.A10.P1 · 규범 N1 (power)
--| 대통령령 위임 부분은 말소방법으로 분리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A10.P1"
    kind := .power
    --| 주체: 등록자 (x 는 제3조제1항 단서 또는 제2항에 따라 등록을 한 자)
    subject := fun w (x, k) => («등록자» w x)
    --| 조건: 등록 (x 는 등록)
    cond := fun w (x, k) => ((«등록» w k) ∧ («등록의주체» w x k))
    --| 행위: 등록말소신청 (사건 e 는 등록자 x 가 등록 k 의 말소를 신청하는 것), 말소방법
    act := fun w (x, k) => (∃ e : Entity, ((«등록말소신청» w e x) ∧ Sym.«대상» w e k ∧ («말소방법» w e))) }

--| 여신전문금융업법 · L000536.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A10.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, e0, k) => («금융위원회» w y)
    --| 조건: 말소신청 (사건 e 는 제1항의 신청 k)
    cond := fun w (y, e0, k) => (∃ e0 : Entity, ((«말소신청/1» w e0) ∧ Sym.«대상» w e0 k))
    --| 행위: 말소 (사건 e 는 등록 k 를 말소하는 것), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (y, e0, k) => (∃ e : Entity, ((«말소» w e k) ∧ Sym.«행위자» w e y ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w e0 e))) }

--| 여신전문금융업법 · L000536.A11 · 규범 N1 (obligation)
--| 제11조 본문의 '알리다' 는 인터넷 홈페이지 등 수단으로 일반인 대상. 'a' 는 해당 사건 인지 시점
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A11"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c, a) => («금융위원회» w x)
    --| 조건: 허가등록 (x 는 신용카드업의 허가를 받거나 등록을 한 자), 등록말소 (e 는 제10조제2항에 따른 등록 말소 사건), 업무정지취소 (e 는 제57조제1항부터 제3항에 따른 업무정지 또는 허가·등록 취소 사건)
    cond := fun w (x, e, c, a) => (∃ f : Entity, (((«허가등록/2» w f e) ∨ («등록말소» w f e) ∨ («업무정지취소» w f e)) ∧ Sym.«대상» w f c))
    --| 행위: 공고 (사건 e 로 금융위원회가 내용 i 를 인터넷 홈페이지 등에 공고), 관보 (x 는 관보), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 알림 (x 는 사건 e 가 신용카드업자가 조문 사항을 알리는 행위임), 일반인 (x 는 일반인)
    act := fun w (x, e, c, a) => (∃ g : Entity, ((«공고» w g c) ∧ Sym.«행위자» w g x ∧ (∃ auto4 : Entity, ((«관보» w auto4) ∧ Sym.«대상» w g auto4)) ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w a g) ∧ (∃ h : Entity, ((«알림» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h c ∧ (∀ y : Entity, ((«일반인» w y) → Sym.«상대방» w h y)))))) }

--| 여신전문금융업법 · L000536.A13.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 기준에 따름 — 규칙판정 delegation
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A13.P1"
    kind := .permission
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, b) => («신용카드업자» w x)
    --| 조건: 부대업무 (x 는 제13조 제1항 각 호의 부대업무 (대통령령 기준에 따름))
    cond := fun w (x, b) => («부대업무» w b)
    --| 행위: 부대업무 (x 는 제13조 제1항 각 호의 부대업무 (대통령령 기준에 따름))
    act := fun w (x, b) => ((«부대업무» w b) ∧ Sym.«행위자» w b x) }

--| 여신전문금융업법 · L000536.A13.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따름 — 규칙판정 delegation
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A13.P2"
    kind := .power
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, b) => («신용카드업자» w x)
    --| 조건: 제1항업무 (x 는 제13조 제1항에 따른 업무)
    cond := fun w (x, b) => ((«□업무» (.ref "L000536.A13.P1") w b) ∧ Sym.«행위자» w b x)
    --| 행위: 대행 (사건 e 의 행위자가 업무 b 를 제3자에게 대행하게 함)
    act := fun w (x, b) => (∃ e p : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e p)) }

--| 여신전문금융업법 · L000536.A14.P1 · 규범 N1 (permission)
--| 발급신청을 받아야만 발급 가능; 단서의 갱신·대체발급은 동의 시 신청 없이 가능
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14.P1"
    kind := .permission
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, s, c) => («신용카드업자» w x)
    --| 조건: 발급신청 (x 는 신용카드·직불카드 발급을 구하는 신청)
    cond := fun w (x, s, c) => ((«발급신청» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 발급 (사건 e 로 신용카드업자 x 가 카드 c 를 발급한다), 신용카드 (x 는 신용카드), 직불카드 (x 는 직불카드)
    act := fun w (x, s, c) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«신용카드» w c) ∨ («직불카드» w c))))
    --| 면제: 갱신 (사건 e 로 x 가 기존 카드 c 를 갱신한다), 대체발급 (사건 e 로 x 가 기존 카드 c 를 대체 발급한다), 회원동의 (사건 e 로 회원 y 가 카드 c 의 갱신·대체발급에 동의한다), 대통령령동의방법
    exempt := fun w (x, s, c) => (∃ e y : Entity, (((«갱신/1» w e) ∨ («대체발급/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회원동의» w e y c) ∧ («대통령령동의방법» w e))) }

--| 여신전문금융업법 · L000536.A14.P2 · 규범 N2 (obligation)
--| 제2호는 신용카드 발급신청인 경우에만 적용; 확인 대상 요건 i ∈ {본인신청, 개인신용한도초과}
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14.P2"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, s, i) => («신용카드업자» w x)
    --| 조건: 발급신청 (x 는 신용카드·직불카드 발급을 구하는 신청), 발급신청요건 (s 가 요건 i 를 갖추었다)
    cond := fun w (x, s, i) => ((«발급신청» w s) ∧ Sym.«행위자» w s x ∧ («발급신청요건» w s i))
    --| 행위: 요건확인 (사건 e 로 x 가 발급신청 s 의 요건 충족을 확인한다)
    act := fun w (x, s, i) => (∃ e : Entity, ((«요건확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s, i) => ¬ («신용카드신청인» w s) }

--| 여신전문금융업법 · L000536.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14.P3"
    kind := .permission
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, i) => («신용카드업자» w x)
    --| 조건: 발급신청 (x 는 신용카드·직불카드 발급을 구하는 신청), 발급신청요건 (s 가 요건 i 를 갖추었다), 발급연령, 발급요건대통령령
    cond := fun w (x, y, i) => (∃ s : Entity, ((«발급신청» w s) ∧ Sym.«행위자» w s y ∧ («발급신청요건» w s i) ∧ («발급연령» w y) ∧ («발급요건대통령령» w y)))
    --| 행위: 발급 (사건 e 로 신용카드업자 x 가 카드 c 를 발급한다), 신용카드 (x 는 신용카드)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («신용카드» w c))) }

--| 여신전문금융업법 · L000536.A14.P4 · 규범 N4 (prohibition)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14.P4"
    kind := .prohibition
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, m) => («신용카드업자» w x)
    --| 조건: 신용카드회원 (x 는 신용카드회원)
    cond := fun w (x, y, m) => ((«신용카드회원» w y) ∧ («모집수단» w m))
    --| 행위: 모집 (사건 e 로 주체 x 가 신용카드회원 모집을 함), 다단계판매모집 (사건 e 로 x 가 y 를 다단계판매 방식으로 모집한다), 인터넷모집 (사건 e 로 x 가 인터넷으로 y 를 모집한다), 기타모집대통령령
    act := fun w (x, y, m) => (∃ e : Entity, ((«모집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«다단계판매모집» w e y) ∨ («인터넷모집» w e y) ∨ («기타모집대통령령» w e y)))) }

--| 여신전문금융업법 · L000536.A14.P5 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14.P5"
    kind := .declaration
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, c) => («신용카드업자» w x)
    --| 조건: 신용카드 (x 는 신용카드), 직불카드 (x 는 직불카드)
    cond := fun w (x, y, c) => (∃ e : Entity, (((«신용카드» w c) ∨ («직불카드» w c)) ∧ Sym.«행위자» w e x))
    --| 행위: 약관제공 (사건 e 로 x 가 약관·권익보호사항 c 를 신청자 y 에게 제공한다), 권익보호사항대통령령, 제공방법 (x 는 서면·팩스·전자문서 중 하나의 제공 방법)
    act := fun w (x, y, c) => (∃ e m : Entity, ((«약관제공» w e x c) ∧ Sym.«상대방» w e y ∧ («권익보호사항대통령령» w c) ∧ («제공방법» w m) ∧ Sym.«대상» w e m)) }

--| 여신전문금융업법 · L000536.A14.P5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A14.P5"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, m, c) => («신용카드업자» w x)
    --| 조건: 방법요청 (신청자 y 가 제공 방법 m 을 요청했다), 제공방법 (x 는 서면·팩스·전자문서 중 하나의 제공 방법)
    cond := fun w (x, y, m, c) => ((«신청자» w y) ∧ («방법요청» w y m) ∧ («제공방법» w m))
    --| 행위: 약관제공 (사건 e 로 x 가 약관·권익보호사항 c 를 신청자 y 에게 제공한다)
    act := fun w (x, y, m, c) => (∃ e : Entity, ((«약관제공» w e x c) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 여신전문금융업법 · L000536.A14_2.P1 · 규범 N1 (obligation)
--| 원문 '…이어야 한다'는 자격 요건 서술; 임직원의 소속 관계는 원문에 명시되지 않음
def A14_2.N1 : NormB (Entity) :=
  { src := "L000536.A14_2.P1"
    kind := .obligation
    --| 주체: 모집할수있는자 (x 는 신용카드회원을 모집할 수 있는 자)
    subject := fun w x => («모집할수있는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임직원 (x 는 기관 y 의 임직원), 모집인 (x 는 신용카드업자를 위하여 신용카드 발급계약의 체결을 중개하는 자(모집인)), 제휴계약자 (x 는 신용카드업자와 신용카드회원 모집에 관하여 업무 제휴 계약을 체결한 자(모집을 주된 업으로 하는 자 제외)), 모집을주된업으로하는자 (x 는 신용카드회원의 모집을 주된 업으로 하는 자)
    act := fun w x => ((∃ y : Entity, («임직원» w x y)) ∨ («모집인» w x) ∨ ((«제휴계약자» w x) ∧ ¬ («모집을주된업으로하는자» w x))) }

--| 여신전문금융업법 · L000536.A14_4.P1 · 규범 N1 (power)
--| 정지와 취소는 선택적 권한(∨); 조건 등록취소사유는 제1항 각 호와 제2항을 함께 묶은 요약
def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A14_4.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 모집인 (x 는 신용카드업자를 위하여 신용카드 발급계약의 체결을 중개하는 자(모집인)), 정지처분사유 (x 는 이 법에 따른 명령이나 처분을 위반한 경우 등 제1항 각 호의 사유)
    cond := fun w (x, y) => ((«모집인» w y) ∧ ((«정지처분사유» w y) ∨ («등록취소사유» w y)))
    --| 행위: 정지명령 (x 는 업무·업무 정지를 명하는 처분), 기간6개월이내 (c 는 6개월 안의 기간)
    act := fun w (x, y) => (∃ e c : Entity, ((«정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간□» (.bound .le (.period { months := 6 })) w c)))
    --| 대체 이행: 등록취소처분 (사건 e 로 금융위원회 x 가 모집인 y 의 등록을 취소함)
    alt := fun w (x, y) => (∃ e : Entity, ((«등록취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 여신전문금융업법 · L000536.A14_4.P2 · 규범 N2 (obligation)
--| 제2항 각 호 중 하나라도 해당하면 취소가 의무
def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14_4.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 모집인 (x 는 신용카드업자를 위하여 신용카드 발급계약의 체결을 중개하는 자(모집인)), 제재사유 (x 는 제2항 각 호의 사유(결격·허위등록·조사거부 등)에 해당하는 상태), 등록 (x 는 등록)
    cond := fun w (x, y, a) => ((«모집인» w y) ∧ («제재사유» w y) ∧ («등록» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 등록취소의무 (사건 e 로 금융위원회 x 가 모집인 y 의 등록을 취소함(의무))
    act := fun w (x, y, a) => (∃ e : Entity, ((«등록취소의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 여신전문금융업법 · L000536.A14_4.P3 · 규범 N3 (obligation)
--| 처분 예정 상태(처분예정)는 원문의 '업무 정지를 명하거나 등록을 취소하려면' 조건을 요약한 표지; 기존 어휘에 없어 암묵적으로 둠
def A14_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A14_4.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i, c) => («금융위원회» w x)
    --| 조건: 모집인 (x 는 신용카드업자를 위하여 신용카드 발급계약의 체결을 중개하는 자(모집인))
    cond := fun w (x, y, i, c) => ((«모집인» w y) ∧ («처분예정» w x y i))
    --| 행위: 해명기회부여 (사건 e 로 금융위원회 x 가 모집인 y 에게 해명을 위한 의견제출 기회 c 를 줌)
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((«해명기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («해명» w c) ∧ («의견제출» w c))) }

--| 여신전문금융업법 · L000536.A14_4.P4 · 규범 N4 (obligation)
--| 정지됨·등록취소됨 은 원문에 없는 상태 표지지만 조건 결속을 위해 암묵적으로 둠
def A14_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14_4.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 모집인 (x 는 신용카드업자를 위하여 신용카드 발급계약의 체결을 중개하는 자(모집인))
    cond := fun w (x, y, a) => ((«모집인» w y) ∧ ((«정지됨» w y) ∨ («등록취소됨» w y)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 처분통지 (사건 e 로 금융위원회 x 가 모집인 y 에게 이유 c 를 적은 문서로 그 뜻을 알림), 이유문서 (c 는 이유를 적은 문서), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«처분통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이유문서/1» w c) ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w a e))) }

--| 여신전문금융업법 · L000536.A14_5.P1 · 규범 N1 (prohibition)
def A14_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14_5.P1"
    kind := .prohibition
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, e) => («신용카드업자» w x)
    --| 조건: 모집인자격 (x 는 제14조의2제1항 각 호의 자격자), 모집 (사건 e 로 주체 x 가 신용카드회원 모집을 함)
    cond := fun w (x, y, e) => (∀ y : Entity, (¬ («모집인자격» w y) → ((«모집/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)))
    --| 행위: 수수료지급 (사건 e 로 x 가 y 에게 대가 c 를 지급함), 대가 (x 는 수수료·보수 등 대가)
    act := fun w (x, y, e) => ¬ (∃ e c y : Entity, ((«수수료지급» w e x y) ∧ («대가» w c) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 여신전문금융업법 · L000536.A14_5.P2 · 규범 N2 (prohibition)
--| 항 본문의 각 호는 N2 의 세부 금지로 vocab 에 반영
def A14_5.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A14_5.P2"
    kind := .prohibition
    --| 주체: 모집인 (x 는 신용카드업자를 위하여 신용카드 발급계약의 체결을 중개하는 자(모집인))
    subject := fun w (x, e) => («모집인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자기소속외모집 (사건 e 로 모집인 x 가 소속 외 업자 y 를 위해 회원을 모집함)
    act := fun w (x, e) => ¬ (∃ e : Entity, («자기소속외모집» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 여신전문금융업법 · L000536.A14_5.P3 · 규범 N3 (prohibition)
--| 제14조제4항 및 제24조의2 금지행위 준용
def A14_5.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A14_5.P3"
    kind := .prohibition
    --| 주체: 신용카드회원모집자 (x 는 신용카드회원을 모집하는 자)
    subject := fun w (x, e) => («신용카드회원모집자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금지행위 (행위 e 는 금지행위 유형 c 에 해당)
    act := fun w (x, e) => ¬ (∃ e : Entity, («금지행위» w e x)) }

--| 여신전문금융업법 · L000536.A14_5.P4 · 규범 N4 (permission)
--| 대통령령 절차 위임
def A14_5.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A14_5.P4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 건전모집질서필요 (건전한 가맹점모집질서의 확립을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y) => (∃ e : Entity, (OT.evaluative "건전한 가맹점모집질서의 확립을 위하여 필요하다고 인정하는 경우" "L000536.A16_2.P3" w e))
    --| 행위: 모집질서조사 (사건 e 로 금융위원회 x 가 모집자 y 를 조사함)
    act := fun w (x, y) => (∃ e : Entity, («모집질서조사» w e x y)) }

--| 여신전문금융업법 · L000536.A14_5.P5 · 규범 N5 (obligation)
def A14_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A14_5.P5"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, e, c) => («신용카드업자» w x)
    --| 조건: 위반사실인지 (x 가 모집인 행위의 법령 위반 사실 c 를 알게 됨), 모집인 (x 는 신용카드업자를 위하여 신용카드 발급계약의 체결을 중개하는 자(모집인))
    cond := fun w (x, y, e, c) => ((«위반사실인지» w x c) ∧ («모집인» w y) ∧ Sym.«행위자» w c y)
    --| 행위: 신고 (c 는 사건 e 로 금융위원회에 신고된 내용), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«신고/3» w e x c) ∧ (∃ auto5 : Entity, ((«금융위원회» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 여신전문금융업법 · L000536.A14_5.P6 · 규범 N6 (obligation)
def A14_5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A14_5.P6"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, e, c) => («신용카드업자» w x)
    --| 조건: 모집인 (x 는 신용카드업자를 위하여 신용카드 발급계약의 체결을 중개하는 자(모집인))
    cond := fun w (x, y, e, c) => («모집인» w y)
    --| 행위: 교육 (사건 e 로 x 가 모집인 y 에게 사항 c 를 교육함), 사항교육 (c 는 모집인이 모집 시 지켜야 할 사항)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«교육/4» w e x y c) ∧ («사항교육» w c y))) }

--| 여신전문금융업법 · L000536.A15 · 규범 N1 (prohibition)
--| 주체 x 는 제한 없이 모든 자; 양도·양수·질권설정 셋을 한 금지 규범으로 묶음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A15"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 신용카드 (x 는 신용카드)
    cond := fun w (x, c) => («신용카드» w c)
    --| 행위: 양도 (e 는 사건 c 를 양수인 y 에게 넘기는 양도 행위(양도인 x)), 양수 (e 는 사건 c 를 양도인 x 로부터 넘겨받는 양수 행위), 질권설정 (사건 e 에서 x 가 y 에 대해 c 의 질권을 설정한다)
    act := fun w (x, c) => (∃ e y : Entity, ((«양도/4» w e x y c) ∨ («양수/4» w e x y c) ∨ («질권설정/4» w e x y c))) }

--| 여신전문금융업법 · L000536.A16.P1 · 규범 N1 (declaration)
--| 통지 시점 이후 책임 발생의 선언
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P1"
    kind := .declaration
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, e) => («신용카드업자» w x)
    --| 조건: 신용카드회원 (x 는 신용카드회원), 통지 (c 는 사건 e 의 분실·도난 등 통지), 분실도난 (c 는 카드의 분실·도난 등 사고)
    cond := fun w (x, y, e) => ((«신용카드회원» w y) ∧ (∃ auto6 : Entity, ((«분실도난» w auto6) ∧ («통지» w e auto6))) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: 책임 (x 가 y 에 대하여 책임을 진다), 사용 (사건 e 는 정보 i 를 사용)
    act := fun w (x, y, e) => (∃ auto7 : Entity, ((«사용/1» w auto7) ∧ («책임» w x auto7))) }

--| 여신전문금융업법 · L000536.A16.P2 · 규범 N2 (declaration)
--| 책임 기간은 대통령령
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P2"
    kind := .declaration
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, c, e) => («신용카드업자» w x)
    --| 조건: 사용 (사건 e 는 정보 i 를 사용), 통지전 (사건 a 가 통지 사건 e 보다 앞선다)
    cond := fun w (x, c, e) => (∃ t : Entity, ((«사용» w c e) ∧ («통지전» w e t)))
    --| 행위: 책임 (x 가 y 에 대하여 책임을 진다), 기간범위
    act := fun w (x, c, e) => (∃ t : Entity, ((«책임» w x c) ∧ («기간범위» w e t))) }

--| 여신전문금융업법 · L000536.A16.P3 · 규범 N3 (permission)
--| 단서: 폭력·위해로 비밀번호 누설 등 고의·과실 없는 경우 면제
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P3"
    kind := .permission
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, c) => («신용카드업자» w x)
    --| 조건: 신용카드회원 (x 는 신용카드회원), 계약체결 (계약 c 가 체결된 사건 e), 면책계약 (계약 c 가 회원에게 책임 전부 또는 일부를 지우는 내용)
    cond := fun w (x, y, c) => ((«신용카드회원» w y) ∧ («계약체결/3» w c x y) ∧ («면책계약» w c y))
    --| 행위: 책임 (x 가 y 에 대하여 책임을 진다)
    act := fun w (x, y, c) => («책임» w y c)
    --| 면제: 고의과실없음 (회원 y 에게 고의 또는 과실이 없다)
    exempt := fun w (x, y, c) => («고의과실없음» w y c) }

--| 여신전문금융업법 · L000536.A16.P4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P4"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, e, c) => («신용카드업자» w x)
    --| 조건: 통지 (c 는 사건 e 의 분실·도난 등 통지), 분실도난 (c 는 카드의 분실·도난 등 사고)
    cond := fun w (x, e, c) => (∃ y : Entity, ((∃ auto8 : Entity, ((«분실도난» w auto8) ∧ («통지» w e auto8))) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 알림 (x 는 사건 e 가 신용카드업자가 조문 사항을 알리는 행위임), 접수사실확인 (c 는 통지 접수자·접수번호 등 접수사실)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («접수사실확인/1» w c) ∧ («즉시» w e f)))) }

--| 여신전문금융업법 · L000536.A16.P5 · 규범 N5 (declaration)
--| 제5항 각 호의 사용 유형
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P5"
    kind := .declaration
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, c) => («신용카드업자» w x)
    --| 조건: 신용카드회원등 (x 는 신용카드회원등), 사용 (사건 e 는 정보 i 를 사용)
    cond := fun w (x, y, c) => ((«신용카드회원등» w y) ∧ («사용» w c y))
    --| 행위: 책임 (x 가 y 에 대하여 책임을 진다)
    act := fun w (x, y, c) => («책임» w x y) }

--| 여신전문금융업법 · L000536.A16.P6 · 규범 N6 (permission)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P6"
    kind := .permission
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, c) => («신용카드업자» w x)
    --| 조건: 신용카드회원등 (x 는 신용카드회원등), 사용 (사건 e 는 정보 i 를 사용), 증명 (x 가 y 의 고의 또는 중대한 과실을 증명한다), 계약체결 (계약 c 가 체결된 사건 e)
    cond := fun w (x, y, c) => ((«신용카드회원등» w y) ∧ («사용» w c y) ∧ (∃ auto9 : Entity, ((«고의중대과실» w auto9) ∧ («증명/3» w x auto9 y))) ∧ («계약체결/3» w c x y))
    --| 행위: 책임 (x 가 y 에 대하여 책임을 진다)
    act := fun w (x, y, c) => («책임» w y c) }

--| 여신전문금융업법 · L000536.A16.P7 · 규범 N7 (declaration)
--| 병렬 1/2
def A16.N7 : NormB (Entity) :=
  { src := "L000536.A16.P7"
    kind := .declaration
    --| 주체: 계약 (x 는 계약)
    subject := fun w c => («계약» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 서면전자 (계약 c 가 서면 또는 전자문서로 체결됨)
    act := fun w c => ((«효력» w c) ↔ («서면전자» w c)) }

--| 여신전문금융업법 · L000536.A16.P7 · 규범 N8 (declaration)
--| 병렬 2/2
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L000536.A16.P7"
    kind := .declaration
    --| 주체: 신용카드회원등 (x 는 신용카드회원등)
    subject := fun w (y, c) => («신용카드회원등» w y)
    --| 조건: 중대과실 (회원 y 에게 고의 또는 중대한 과실이 있다)
    cond := fun w (y, c) => («중대과실» w y c)
    --| 행위: 계약서기재 (중대한 과실이 계약서에 적혀 있다), 중대과실 (회원 y 에게 고의 또는 중대한 과실이 있다)
    act := fun w (y, c) => (∃ auto10 : Entity, ((«중대과실/1» w auto10) ∧ («계약서기재» w c auto10))) }

--| 여신전문금융업법 · L000536.A16.P8 · 규범 N9 (obligation)
def A16.N9 : NormB (Entity) :=
  { src := "L000536.A16.P8"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w x => («신용카드업자» w x)
    --| 조건: 책임 (x 가 y 에 대하여 책임을 진다)
    cond := fun w x => (∃ c : Entity, («책임» w x c))
    --| 행위: 준비금적립 (x 가 준비금 또는 보험·공제로 책임 이행을 위한 조치를 한다)
    act := fun w x => (∃ c : Entity, («준비금적립» w x c)) }

--| 여신전문금융업법 · L000536.A16.P10 · 규범 N11 (prohibition)
def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P10"
    kind := .prohibition
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, e) => («신용카드업자» w x)
    --| 조건: 이의제기 (회원 y 가 이용금액에 이의를 제기한 사건 e), 조사완료 (조사를 마칠 때까지)
    cond := fun w (x, y, e) => ((«이의제기» w e y) ∧ Sym.«행위자» w e y ∧ ¬ (OT.evaluative "조사를 마칠 때까지" "L000536.A16.P10" w e))
    --| 행위: 금액수령 (x 가 회원 y 로부터 금액을 받는 행위)
    act := fun w (x, y, e) => ¬ («금액수령» w x y) }

--| 여신전문금융업법 · L000536.A16_2.P1 · 규범 N1 (obligation)
--| 모집할 수 있는 자의 요건
def A16_2.N1 : NormB (Entity) :=
  { src := "L000536.A16_2.P1"
    kind := .obligation
    --| 주체: 모집할수있는자 (x 는 신용카드회원을 모집할 수 있는 자)
    subject := fun w x => («모집할수있는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임직원 (x 는 기관 y 의 임직원), 가맹점모집인 (x 는 제16조의3에 따라 등록한 가맹점모집인이다)
    act := fun w x => (∃ y : Entity, ((«임직원» w x y) ∨ («가맹점모집인» w x))) }

--| 여신전문금융업법 · L000536.A16_2.P3 · 규범 N3 (permission)
--| 조사방법은 대통령령에 위임
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16_2.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 건전모집질서필요 (건전한 가맹점모집질서의 확립을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "건전한 가맹점모집질서의 확립을 위하여 필요하다고 인정하는 경우" "L000536.A16_2.P3" w x)
    --| 행위: 조사 (사건 e 는 금융위원회 x 가 신용카드가맹점을 모집하는 자 y 에 대하여 하는 조사이다), 조사방법
    act := fun w (x, y, e) => ((«조사» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조사방법» w e)) }

--| 여신전문금융업법 · L000536.A16_3.P1 · 규범 N1 (obligation)
--| 단서 조건은 N2 로 취급
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A16_3.P1"
    kind := .obligation
    --| 주체: 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, i) => («부가통신업자» w x)
    --| 조건: 신용카드단말기 (x 는 신용카드 단말기), 전기통신서비스제공 (x 가 단말기 i 에 대해 전기통신서비스를 제공한다)
    cond := fun w (x, i) => ((«신용카드단말기» w i) ∧ («전기통신서비스제공» w x i))
    --| 행위: 등록 (x 는 등록)
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 여신전문금융업법 · L000536.A16_3.P2 · 규범 N2 (obligation)
--| 제1항 단서에서 파생된 규범
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A16_3.P2"
    kind := .obligation
    --| 주체: 신용카드가맹점 (x 는 신용카드가맹점)
    subject := fun w (x, i) => («신용카드가맹점» w x)
    --| 조건: 신용카드단말기 (x 는 신용카드 단말기), 전기통신서비스제공 (x 가 단말기 i 에 대해 전기통신서비스를 제공한다)
    cond := fun w (x, i) => ((«신용카드단말기» w i) ∧ ¬ («전기통신서비스제공» w x i))
    --| 행위: 등록 (x 는 등록)
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 여신전문금융업법 · L000536.A16_3.P3 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A16_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («등록하려는자» w x)
    --| 조건: 신용카드단말기 (x 는 신용카드 단말기), 등록 (x 는 등록)
    cond := fun w (x, i) => ((«신용카드단말기» w i) ∧ («등록/2» w x i))
    --| 행위: 기술기준적합 (단말기 i 가 금융위원회가 정하는 기술기준에 적합하다), 정보보호 (x 는 신용카드회원의 정보보호 목적)
    act := fun w (x, i) => ((«기술기준적합» w i) ∧ («정보보호» w i)) }

--| 여신전문금융업법 · L000536.A16_4.P1 · 규범 N1 (power)
--| 정지 기간 6개월 이내는 위임 상한. 정지 또는 등록취소 중 택일 권한. 사건 변수 정리 미흡
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A16_4.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a) => («금융위원회» w x)
    --| 조건: 가맹점모집인 (x 는 제16조의3에 따라 등록한 가맹점모집인이다), 법명령처분위반 (x 가 이 법에 따른 명령이나 처분을 위반하는 사건 e), 가맹점모집법위반 (x 가 가맹점모집에 관한 이 법의 규정을 위반하는 사건 e)
    cond := fun w (x, a) => (∃ e : Entity, ((«가맹점모집인» w a) ∧ ((«법명령처분위반» w e a) ∨ («가맹점모집법위반» w e a))))
    --| 행위: 업무정지명령 (사건 e 로 x 의 업무 정지를 명한다)
    act := fun w (x, a) => (∃ e : Entity, ((«업무정지명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: -
    exempt := fun w (x, a) => False
    --| 대체 이행: 가맹점모집인등록취소 (x 의 가맹점모집인 등록을 취소한다)
    alt := fun w (x, a) => (∃ e : Entity, ((«가맹점모집인등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 여신전문금융업법 · L000536.A16_4.P2 · 규범 N2 (obligation)
--| 원문 '취소하여야 한다' 는 의무. 사유 4개 호 모두 등록 취소 의무 발생
def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A16_4.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a) => («금융위원회» w x)
    --| 조건: 가맹점모집인 (x 는 제16조의3에 따라 등록한 가맹점모집인이다), 조사거부 (사건 e 는 x 가 정당한 사유 없이 제14조의5제4항 조사를 거부한 것), 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록함), 결격해당 (x 가 제16조의3제2항에 해당하게 되는 사건 e), 등록당시결격 (x 는 등록 당시 제14조의3제2항 각 호의 어느 하나에 해당하는 자이었음이 밝혀진 상태)
    cond := fun w (x, a) => (∃ e : Entity, ((«가맹점모집인» w a) ∧ ((«조사거부» w e a) ∨ («부정등록/2» w e a) ∨ («결격해당» w e a) ∨ («등록당시결격/2» w e a))))
    --| 행위: 가맹점모집인등록취소 (x 의 가맹점모집인 등록을 취소한다)
    act := fun w (x, a) => (∃ e : Entity, ((«가맹점모집인등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 여신전문금융업법 · L000536.A16_5.P1 · 규범 N1 (obligation)
--| 조건의 '신용카드회원' 은 정의어(A2.I4). 당사자 관계는 원문 '계약' 의 암묵적 결속
def A16_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A16_5.P1"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, e, k, c) => («신용카드업자» w x)
    --| 조건: 신용카드회원 (x 는 신용카드회원), 계약 (x 는 계약), 당사자 (x 는 계약·소송 등 y 의 당사자), 계약해지 (사건 e 가 계약 k 를 해지하는 사건)
    cond := fun w (x, e, k, c) => (∃ y : Entity, ((«신용카드회원» w y) ∧ («계약» w k) ∧ («당사자» w k x) ∧ («당사자» w k y) ∧ («계약해지» w e k) ∧ Sym.«행위자» w e y))
    --| 행위: 연회비반환 (사건 e 가 연회비 c 를 반환하는 사건), 연회비 (x 는 신용카드 연회비)
    act := fun w (x, e, k, c) => (∃ r : Entity, ((«연회비반환» w r c) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r k ∧ («연회비» w c))) }

--| 여신전문금융업법 · L000536.A17.P1 · 규범 N1 (prohibition)
--| 단서의 면제는 증명 및 서면·전자문서 계약이 모두 성립할 때만 적용
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A17.P1"
    kind := .prohibition
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, e, y) => («신용카드업자» w x)
    --| 조건: 신용카드거래 (x 는 신용카드와 관련한 거래), 신용카드가맹점 (x 는 신용카드가맹점), 분실도난카드 (x 는 잃어버리거나 도난당한 신용카드를 사용한 거래), 위조변조카드 (x 는 위조되거나 변조된 신용카드를 사용한 거래), 부정취득정보사용 (x 는 부정한 방법으로 얻은 신용카드등의 정보를 이용한 거래), 명의도용발급사용 (x 는 다른 사람의 명의를 도용하여 발급받은 신용카드등을 사용한 거래)
    cond := fun w (x, e, y) => ((«신용카드거래» w e) ∧ Sym.«행위자» w e y ∧ («신용카드가맹점» w y) ∧ ((«분실도난카드» w e) ∨ («위조변조카드» w e) ∨ («부정취득정보사용» w e) ∨ («명의도용발급사용» w e)))
    --| 행위: 손실부담 (c 는 거래 e 에 따른 손실을 가맹점 y 가 부담하는 것)
    act := fun w (x, e, y) => ¬ («손실부담» w e y)
    --| 면제: 고의중대과실증명 (x 가 거래 e 에 대한 가맹점 y 의 고의 또는 중대한 과실을 증명함), 손실일부전부부담약정 (x 와 가맹점 y 가 손실의 전부 또는 일부를 가맹점이 부담하도록 하는 계약을 체결함 (단서의 계약)), 서면또는전자문서계약 (c 는 서면 또는 전자문서로 체결된 계약), 계약효력 (c 는 효력이 있는 계약)
    exempt := fun w (x, e, y) => (∃ c : Entity, ((«고의중대과실증명» w x e) ∧ («손실일부전부부담약정» w x y) ∧ («서면또는전자문서계약» w c) ∧ («계약효력» w c))) }

--| 여신전문금융업법 · L000536.A17.P2 · 규범 N2 (declaration)
--| 제1항 단서 계약은 서면 또는 전자문서로 한 경우에만 효력이 있음
def A17.N2 : NormB (Entity) :=
  { src := "L000536.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 계약 (x 는 계약)
    cond := fun w c => ((«계약» w c) ∧ («□단서계약» (.ref "L000536.A17.P1") w c))
    --| 행위: 계약효력 (c 는 효력이 있는 계약), 서면또는전자문서계약 (c 는 서면 또는 전자문서로 체결된 계약)
    act := fun w c => ((«계약효력» w c) ↔ («서면또는전자문서계약» w c)) }

--| 여신전문금융업법 · L000536.A17.P2 · 규범 N3 (declaration)
--| 신용카드가맹점의 중대한 과실은 계약서에 적혀 있는 사항만 해당
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, c, j) => True
    --| 조건: 신용카드가맹점 (x 는 신용카드가맹점), 중대과실사항 (c 는 가맹점 y 의 중대한 과실로 인정되는 사항으로서 계약서에 적혀 있는 사항)
    cond := fun w (y, c, j) => ((«신용카드가맹점» w y) ∧ («계약서» w c) ∧ («중대과실사항» w j y))
    --| 행위: 중대과실사항 (c 는 가맹점 y 의 중대한 과실로 인정되는 사항으로서 계약서에 적혀 있는 사항), 계약서기재 (중대한 과실이 계약서에 적혀 있다)
    act := fun w (y, c, j) => ((«중대과실사항» w j y) → («계약서기재» w j c)) }

--| 여신전문금융업법 · L000536.A18 · 규범 N1 (obligation)
--| 신용카드가맹점에 대한 알림도 동일하게 의무 (N1 의 상대방 확장). 위임 방법은 delegated 기호로 처리.
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A18"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, c, y) => («신용카드업자» w x)
    --| 조건: 사항 (c 는 조문 각 호에 열거된 알려야 할 사항 중 하나), 요율 (c 는 이자율ㆍ할인율ㆍ연체료율ㆍ가맹점수수료율 등 각종 요율), 결제방법 (c 는 신용카드ㆍ직불카드 이용금액의 결제방법), 회원책임 (c 는 제16조에 따른 신용카드회원등에 대한 책임), 가맹점책임준수 (c 는 제17조와 제19조에 따른 신용카드가맹점에 대한 책임과 준수사항), 총리령사항 (c 는 총리령으로 정하는 사항)
    cond := fun w (x, c, y) => ((«사항» w c) ∧ ((«요율» w c) ∨ («결제방법» w c) ∨ («회원책임» w c) ∨ («가맹점책임준수» w c) ∨ («총리령사항» w c)))
    --| 행위: 신용카드회원등 (x 는 신용카드회원등), 알림 (x 는 사건 e 가 신용카드업자가 조문 사항을 알리는 행위임), delegated_총리령방법
    act := fun w (x, c, y) => (∀ y : Entity, ((«신용카드회원등» w y) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto11 : Entity, ((«delegated_총리령방법» w auto11) ∧ («방법» w e auto11))))))) }

--| 여신전문금융업법 · L000536.A18_2.P1 · 규범 N1 (permission)
--| 대통령령 기준은 위임으로 skip 대상이지만 조건으로 남김
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A18_2.P1"
    kind := .permission
    --| 주체: 신용카드가맹점 (x 는 신용카드가맹점), 연매출기준
    subject := fun w (x, e, b) => ((«신용카드가맹점» w x) ∧ («연매출기준» w x))
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 설립 (x 가 사건 e 로 단체 b 를 설립한다), 단체 (x 는 가맹점 단체)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«설립» w e b) ∧ Sym.«행위자» w e x ∧ («단체» w b) ∧ Sym.«대상» w e b)) }

--| 여신전문금융업법 · L000536.A18_2.P2 · 규범 N2 (power)
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A18_2.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, i) => («금융위원회» w y)
    --| 조건: 신용카드업자 (x 는 신용카드업자)
    cond := fun w (y, i) => ((«신용카드업자» w i) ∧ ¬ («체결유지적정» w i))
    --| 행위: 자료제출요구 (금융위원회 x 가 신용카드업자 y 에게 자료 i 의 제출을 요구한다)
    act := fun w (y, i) => (∃ e : Entity, («자료제출요구» w y i e)) }

--| 여신전문금융업법 · L000536.A18_2.P3 · 규범 N3 (power)
--| 제2항 확인 활동에 따른 요청
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A18_2.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, i) => («금융위원회» w y)
    --| 조건: 업무상필요 (업무상 필요하다고 인정하는 경우), 신용카드업자 (x 는 신용카드업자)
    cond := fun w (y, i) => ((OT.evaluative "업무상 필요하다고 인정하는 경우" "L000536.A18_2.P3" w y) ∧ («신용카드업자» w i))
    --| 행위: 국가기관 (x 는 국가기관ㆍ지방자치단체), 자료제공요청 (금융위원회 x 가 국가기관 y 에게 자료 i 의 제공을 요청한다)
    act := fun w (y, i) => (∃ g : Entity, ((«국가기관» w g) ∧ («자료제공요청» w y g i))) }

--| 여신전문금융업법 · L000536.A18_2.P3 · 규범 N4 (prohibition)
--| 거부 금지; 정당한사유는 open texture
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A18_2.P3"
    kind := .prohibition
    --| 주체: 국가기관 (x 는 국가기관ㆍ지방자치단체)
    subject := fun w (g, i) => («국가기관» w g)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (g, i) => ((«자료제공요청받음» w g) ∧ ¬ (OT.evaluative "정당한 사유" "L000536.A18_2.P3" w g))
    --| 행위: -
    act := fun w (g, i) => False }

--| 여신전문금융업법 · L000536.A18_3.P1 · 규범 N1 (prohibition)
--| '공정하고 합리적으로 정하여야 하며'는 의무 부분이나 정함 행위의 기준으로 공정합리(x,i)가 함께 성립해야 함; 독립 규범으로 분리하지 않음
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A18_3.P1"
    kind := .prohibition
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, i) => («신용카드업자» w x)
    --| 조건: 신용카드가맹점 (x 는 신용카드가맹점), 가맹점수수료율 (x 는 신용카드가맹점과의 가맹점수수료율)
    cond := fun w (x, i) => (∃ y : Entity, ((«신용카드가맹점» w y) ∧ («가맹점수수료율» w i) ∧ («정함» w x y i)))
    --| 행위: 차별 (x 가 가맹점수수료율 i 를 부당하게 차별함)
    act := fun w (x, i) => ¬ («차별» w x i) }

--| 여신전문금융업법 · L000536.A18_3.P2 · 규범 N2 (obligation)
def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A18_3.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 신용카드업자 (x 는 신용카드업자), 가맹점수수료율 (x 는 신용카드가맹점과의 가맹점수수료율)
    cond := fun w (x, c) => (∃ i y : Entity, ((«신용카드업자» w y) ∧ («가맹점수수료율» w i) ∧ («정함/2» w y i)))
    --| 행위: 금융위원회정함 (사건 e: 금융위원회가 사항 c 를 정함), 준수사항 (x 는 가맹점수수료율 정함에 있어 준수하여야 할 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«금융위원회정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («준수사항» w c))) }

--| 여신전문금융업법 · L000536.A18_3.P3 · 규범 N3 (obligation)
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A18_3.P3"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, i) => («신용카드업자» w x)
    --| 조건: 영세중소가맹점, 신용카드가맹점 (x 는 신용카드가맹점)
    cond := fun w (x, y, i) => ((«영세중소가맹점» w y) ∧ («신용카드가맹점» w y))
    --| 행위: 적용 (절 a 는 업무 e 에 적용된다), 우대수수료율 (x 는 금융위원회가 정하는 우대수수료율)
    act := fun w (x, y, i) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ («우대수수료율» w i)))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 여신전문금융업법 · L000536.A18_3.P4 · 규범 N4 (prohibition)
def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A18_3.P4"
    kind := .prohibition
    --| 주체: 대형가맹점
    subject := fun w (x, a) => («대형가맹점» w x)
    --| 조건: 신용카드가맹점 (x 는 신용카드가맹점), 우월적지위남용 (x 가 거래상 우월적 지위를 이용함 (행위 a))
    cond := fun w (x, a) => ((«신용카드가맹점» w x) ∧ (Sym.evaluative2 "거래상의 우월적 지위를 이용하여" "L000536.A18_3.P4" w x a))
    --| 행위: 낮은수수료요구 (사건 e: x 가 신용카드업자 y 에게 부당하게 낮은 가맹점수수료율을 정할 것을 요구함), 보상금등요구 (사건 e: x 가 거래를 이유로 부당하게 보상금등을 요구함), 보상금등수령 (사건 e: x 가 거래를 이유로 부당하게 보상금등을 받음)
    act := fun w (x, a) => (∃ e : Entity, (((«낮은수수료요구/1» w e) ∨ («보상금등요구/1» w e) ∨ («보상금등수령/1» w e)) ∧ Sym.«행위자» w e x)) }

--| 여신전문금융업법 · L000536.A18_4 · 규범 N1 (permission)
--| 원문 '조정하도록 요구하거나 … 필요한 조치' 를 요구·조치 두 선택지로 분해; 조건의 '신용카드가맹점' 은 정의상 신용카드업자와 구별되는 상대방으로 처리
def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A18_4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 신용카드업자 (x 는 신용카드업자), 신용카드가맹점 (x 는 신용카드가맹점), 위반 (e 는 x 가 제18조의3제1항·제3항·제4항을 위반한 사건)
    cond := fun w (x, y, a) => ((«신용카드업자» w y) ∧ («신용카드가맹점» w y) ∧ («위반» w a y))
    --| 행위: 조정요구 (e 는 사건 x 에 대해 가맹점수수료율 조정을 요구하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«조정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a))
    --| 대체 이행: 관계기관통보 (e 는 금융위원회가 관계 기관에 통보하는 사건)
    alt := fun w (x, y, a) => (∃ e : Entity, ((«관계기관통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 여신전문금융업법 · L000536.A19_2.I1 · 규범 N1 (obligation)
--| '외부에 유출되게 하지 아니할 것'의 술어는 원문에서 명시되지 않음; 유출 금지 관계를 별도 술어로 두지 않고 업무외사용과 함께 금지의 대상으로만 표현함
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A19_2.I1"
    kind := .obligation
    --| 주체: 수납대행 (x 가 신용카드업자와의 별도 계약에 따라 다른 가맹점을 위해 대행하는 신용카드가맹점인 것 (정의어 수납대행가맹점))
    subject := fun w (x, i, k, a) => («수납대행/1» w x)
    --| 조건: 신용카드회원등정보 (c 는 신용카드회원등의 신용정보 등)
    cond := fun w (x, i, k, a) => ((«신용카드회원등정보» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 업무외사용 (c 가 업무 외의 목적에 사용되는 것)
    act := fun w (x, i, k, a) => ¬ (∃ e c : Entity, ((«업무외사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 여신전문금융업법 · L000536.A19_2.I2 · 규범 N2 (obligation)
--| '있는지를 확인할 것'의 확인 주체·범위는 원문 불확정; open texture 로 남김
def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A19_2.I2"
    kind := .obligation
    --| 주체: 수납대행 (x 가 신용카드업자와의 별도 계약에 따라 다른 가맹점을 위해 대행하는 신용카드가맹점인 것 (정의어 수납대행가맹점))
    subject := fun w (x, i, k, y) => («수납대행/1» w x)
    --| 조건: 신용카드회원등정보 (c 는 신용카드회원등의 신용정보 등), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, i, k, y) => ((«신용카드회원등정보» w i) ∧ («본인» w y k))
    --| 행위: 정당사용확인 (신용카드 k 가 본인 y 에 의해 정당하게 사용되고 있는지 확인되는 사실)
    act := fun w (x, i, k, y) => («정당사용확인» w k y) }

--| 여신전문금융업법 · L000536.A20.P1 · 규범 N1 (prohibition)
--| 신용카드업자 또는 은행 외의 자에게 양도하는 것이 금지됨
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A20.P1"
    kind := .prohibition
    --| 주체: 신용카드가맹점 (x 는 신용카드가맹점)
    subject := fun w (x, e, c, y) => («신용카드가맹점» w x)
    --| 조건: 신용카드거래채권 (c 는 신용카드 거래로 생긴 채권으로 사건 k 에서 발생한 것), 양도 (e 는 사건 c 를 양수인 y 에게 넘기는 양도 행위(양도인 x))
    cond := fun w (x, e, c, y) => ((«신용카드거래채권» w c x) ∧ («양도» w e x c) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)
    --| 행위: 양도 (e 는 사건 c 를 양수인 y 에게 넘기는 양도 행위(양도인 x))
    act := fun w (x, e, c, y) => ¬ («양도» w e x c)
    --| 면제: 신용카드업자 (x 는 신용카드업자), 은행 (x 는 은행법상 은행(중소기업은행·농협은행 포함))
    exempt := fun w (x, e, c, y) => (∃ y : Entity, (((«신용카드업자» w y) ∧ Sym.«상대방» w e y) ∨ (∃ y : Entity, ((«은행» w y) ∧ Sym.«상대방» w e y)))) }

--| 여신전문금융업법 · L000536.A20.P1 · 규범 N2 (prohibition)
--| 자산유동화를 위한 양도로 양수하는 경우에는 예외
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A20.P1"
    kind := .prohibition
    --| 주체: 신용카드업자등외자 (신용카드업자와 은행 외의 자)
    subject := fun w (x, e, c, y) => («신용카드업자등외자» w x)
    --| 조건: 신용카드거래채권 (c 는 신용카드 거래로 생긴 채권으로 사건 k 에서 발생한 것), 양수 (e 는 사건 c 를 양도인 x 로부터 넘겨받는 양수 행위)
    cond := fun w (x, e, c, y) => ((«신용카드거래채권» w c x) ∧ («양수» w e x c) ∧ Sym.«대상» w e c)
    --| 행위: 양수 (e 는 사건 c 를 양도인 x 로부터 넘겨받는 양수 행위)
    act := fun w (x, e, c, y) => ¬ («양수» w e x c)
    --| 면제: 자산유동화양도 (e 는 「자산유동화에 관한 법률」 제2조제1호에 따른 자산유동화를 위한 양도)
    exempt := fun w (x, e, c, y) => (∃ d : Entity, («자산유동화양도» w d c)) }

--| 여신전문금융업법 · L000536.A20.P2 · 규범 N3 (prohibition)
--| 신용카드가맹점의 명의로 신용카드등 거래를 하는 것을 금지
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A20.P2"
    kind := .prohibition
    --| 주체: 신용카드가맹점 (x 는 신용카드가맹점)
    subject := fun w (x, e, k) => ¬ («신용카드가맹점» w x)
    --| 조건: 신용카드등거래 (e 는 신용카드등에 의한 거래 사건), 명의 (a 는 주체 x 가 명의로 쓰는 신용카드가맹점의 명의)
    cond := fun w (x, e, k) => ((«신용카드등거래» w e k) ∧ («명의» w k x))
    --| 행위: 신용카드등거래 (e 는 신용카드등에 의한 거래 사건)
    act := fun w (x, e, k) => ¬ («신용카드등거래» w e k) }

--| 여신전문금융업법 · L000536.A21 · 규범 N1 (obligation)
--| 형 선고·서면통보는 대통령령 위임 해지사유에 포섭
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A21"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, a) => («신용카드업자» w x)
    --| 조건: 신용카드가맹점 (x 는 신용카드가맹점), 위반 (e 는 x 가 제18조의3제1항·제3항·제4항을 위반한 사건), 제19조또는제20조제1항 (p 는 제19조 또는 제20조제1항 (참조 조문)), 해지사유
    cond := fun w (x, y, a) => ((«신용카드가맹점» w y) ∧ (∃ p : Entity, ((«위반» w y p) ∧ («□또는□» (.ref "L000536.A19") (.ref "L000536.A20.P1") w p))) ∧ («해지사유» w a))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, y, a) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, y, a) => (OT.evaluative "특별한 사유" "L000536.A21" w a) }

--| 여신전문금융업법 · L000536.A23.P2 · 규범 N2 (power)
--| 편의효율화는 목적 조건(open_texture). 방법(매출전표 상호 매입·대금지급 대행 등)은 예시
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A23.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 신용카드업자 (x 는 신용카드업자), 겸영여신업자 (x 는 제3조제3항제2호에 따른 겸영여신업자), 신용카드가맹점 (x 는 신용카드가맹점), 편의효율화 (신용카드 이용의 편의와 신용카드업자의 업무 효율화)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«신용카드업자» w y) ∧ ¬ («겸영여신업자» w y) ∧ («신용카드가맹점» w c) ∧ (OT.evaluative "신용카드 이용의 편의와 신용카드업자의 업무 효율화" "L000536.A23.P2" w b)))
    --| 행위: 공동이용명령 (사건 e 에서 금융위원회 x 가 신용카드업자 y 에게 신용카드가맹점 c 를 공동으로 이용할 것을 명함)
    act := fun w (x, y, c) => («공동이용명령» w x y c) }

--| 여신전문금융업법 · L000536.A23.P3 · 규범 N3 (obligation)
--| 원문은 가맹점수수료율이 자율적으로 결정되고 대가가 적정하도록 하는 등 공정경쟁이 제한되지 않도록 하라는 것으로, 의무 내용은 금융위원회의 조치 결과 상태로 기록
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A23.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 공동이용명령 (사건 e 에서 금융위원회 x 가 신용카드업자 y 에게 신용카드가맹점 c 를 공동으로 이용할 것을 명함)
    cond := fun w (x, y, c) => («공동이용명령» w x y c)
    --| 행위: 가맹점수수료율자율결정 (x 는 가맹점수수료율이 각 신용카드업자에 의하여 자율적으로 결정되는 상태), 대가적정 (신용카드업자 간에 지급되는 대가가 적정한 수준으로 결정되도록), 공정경쟁 (신용카드업자 간의 공정한 경쟁이 제한되지 아니하도록)
    act := fun w (x, y, c) => (∃ z : Entity, ((«가맹점수수료율자율결정» w z) ∧ (OT.evaluative "신용카드업자 간에 지급되는 대가가 적정한 수준으로 결정되도록" "L000536.A23.P3" w z) ∧ ¬ (OT.evaluative "신용카드업자 간의 공정한 경쟁이 제한되지 아니하도록" "L000536.A23.P3" w z))) }

--| 여신전문금융업법 · L000536.A24 · 규범 N1 (permission)
--| 신용질서 유지·소비자 보호 목적, 원문 '지켜야 할 사항으로 다음 각 호에 대한 기준'
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A24"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 신용질서 (x 는 신용질서)
    cond := fun w (x, e) => (∃ y z : Entity, ((«신용질서» w y) ∧ («소비자» w z)))
    --| 행위: 기준설정 (e 는 주체 x 가 대상 y 에 대해 기준을 정하는 사건, 원문 '기준을 정하는 등 필요한 조치'), 필요조치 (e 는 x 가 취하는 필요한 조치, 원문 '필요한 조치')
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«기준설정» w e x y) ∧ («필요조치» w e x)))) }

--| 여신전문금융업법 · L000536.A25.P1 · 규범 N1 (power)
--| 발행총액의 100분의 10 범위는 수량 제한이나 vocab 에서 생략
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A25.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 선불카드발행자 (x 는 선불카드를 발행한 신용카드업자), 선불카드발행총액 (c 는 x 가 발행한 선불카드의 발행총액)
    cond := fun w (x, i, c) => ((«선불카드발행자» w i) ∧ («선불카드발행총액» w i c))
    --| 행위: 공탁명령 (x 는 금융위원회가 명한 공탁), 공탁금 (c 는 대통령령으로 정하는 공탁 금액)
    act := fun w (x, i, c) => (∃ e b : Entity, ((«공탁명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b ∧ («공탁금» w b c))) }

--| 여신전문금융업법 · L000536.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A25.P2"
    kind := .obligation
    --| 주체: 선불카드발행자 (x 는 선불카드를 발행한 신용카드업자)
    subject := fun w (x, i, l) => («선불카드발행자» w x)
    --| 조건: 공탁명령 (x 는 금융위원회가 명한 공탁)
    cond := fun w (x, i, l) => ((«공탁명령» w i) ∧ Sym.«대상» w i x)
    --| 행위: 공탁이행 (a 는 b 가 공탁명령을 이행한 사건), 공탁장소 (l 은 x 의 본점 또는 주된 사무소의 소재지)
    act := fun w (x, i, l) => (∃ e : Entity, ((«공탁이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공탁장소» w e l))) }

--| 여신전문금융업법 · L000536.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A25.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («공탁명령을받은자» w x)
    --| 조건: 공탁명령 (x 는 금융위원회가 명한 공탁), 공탁이행 (a 는 b 가 공탁명령을 이행한 사건)
    cond := fun w (x, i, a) => ((«공탁명령» w i) ∧ Sym.«대상» w i x ∧ («공탁이행» w a x))
    --| 행위: 신고 (c 는 사건 e 로 금융위원회에 신고된 내용), 금융위원회 (x 는 금융위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«금융위원회» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w a e))) }

--| 여신전문금융업법 · L000536.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A25.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («공탁한신용카드업자» w x)
    --| 조건: 공탁명령 (x 는 금융위원회가 명한 공탁)
    cond := fun w (x, i, e) => ((«공탁명령» w i) ∧ Sym.«대상» w i x)
    --| 행위: 공탁물반환 (e 는 x 가 공탁물을 반환받는 사건), 공탁승인 (e 는 금융위원회가 공탁물 반환을 승인한 사건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공탁물반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«금융위원회» w auto13) ∧ («공탁승인» w e auto13))))) }

--| 여신전문금융업법 · L000536.A26.P1 · 규범 N1 (obligation)
--| 제25조 공탁을 전제로 함
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A26.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, p) => («금융위원회» w x)
    --| 조건: 상환불능 (x 는 선불카드대금 및 미상환선불카드 잔액을 상환할 수 없게 된 상태이다)
    cond := fun w (x, p) => («상환불능» w p)
    --| 행위: 권리실행자지정 (사건 e 는 x 가 배당을 실행할 자를 지정하는 행위이다), 공고 (사건 e 로 금융위원회가 내용 i 를 인터넷 홈페이지 등에 공고)
    act := fun w (x, p) => (∃ e : Entity, ((«권리실행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)))) }

--| 여신전문금융업법 · L000536.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A26.P3"
    kind := .permission
    --| 주체: 미상환채권자 (x 는 신용카드가맹점 또는 미상환선불카드 소지자로서 미상환채권자이다)
    subject := fun w (y, i) => («미상환채권자» w y)
    --| 조건: 미상환채권자 (x 는 신용카드가맹점 또는 미상환선불카드 소지자로서 미상환채권자이다)
    cond := fun w (y, i) => («미상환채권자» w y)
    --| 행위: 신고 (c 는 사건 e 로 금융위원회에 신고된 내용)
    act := fun w (y, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 여신전문금융업법 · L000536.A26.P4 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A26.P4"
    kind := .obligation
    --| 주체: 권리실행자 (x 는 배당을 실행할 자로 지정된 권리실행자이다)
    subject := fun w (x, c) => («권리실행자» w x)
    --| 조건: 권리실행자 (x 는 배당을 실행할 자로 지정된 권리실행자이다)
    cond := fun w (x, c) => («권리실행자» w x)
    --| 행위: 신고절차공고 (사건 e 는 신고의 기간·방법·장소를 공고하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«신고절차공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여신전문금융업법 · L000536.A26.P5 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000536.A26.P5"
    kind := .permission
    --| 주체: 권리실행자 (x 는 배당을 실행할 자로 지정된 권리실행자이다)
    subject := fun w (x, m) => («권리실행자» w x)
    --| 조건: 권리실행자 (x 는 배당을 실행할 자로 지정된 권리실행자이다)
    cond := fun w (x, m) => («권리실행자» w x)
    --| 행위: 공탁물출급 (사건 e 는 공탁물 m 을 출급하는 행위이다), 금융위승인 (x 가 금융위원회의 승인을 받았다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, m) => (∃ e : Entity, ((«공탁물출급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ f : Entity, ((«금융위승인/2» w f x) ∧ (∃ auto14 : Entity, ((«금융위원회» w auto14) ∧ Sym.«행위자» w f auto14)))))) }

--| 여신전문금융업법 · L000536.A26.P6 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A26.P6"
    kind := .obligation
    --| 주체: 권리실행자 (x 는 배당을 실행할 자로 지정된 권리실행자이다)
    subject := fun w (x, m, y) => («권리실행자» w x)
    --| 조건: 공탁물출급 (사건 e 는 공탁물 m 을 출급하는 행위이다)
    cond := fun w (x, m, y) => («공탁물출급» w x m)
    --| 행위: 미상환채권자 (x 는 신용카드가맹점 또는 미상환선불카드 소지자로서 미상환채권자이다), 배당 (사건 e 는 금액 c 에 대한 배당이다)
    act := fun w (x, m, y) => (∀ y : Entity, ((«미상환채권자» w y) → (∃ e : Entity, ((«배당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)))) }

--| 여신전문금융업법 · L000536.A26.P7 · 규범 N7 (declaration)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L000536.A26.P7"
    kind := .declaration
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, m) => («신용카드업자» w x)
    --| 조건: 배당절차완료 (배당절차가 완료되었다)
    cond := fun w (x, m) => ¬ («배당절차완료» w m)
    --| 행위: 공탁물반환 (e 는 x 가 공탁물을 반환받는 사건)
    act := fun w (x, m) => ¬ (∃ e : Entity, ((«공탁물반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 여신전문금융업법 · L000536.A27 · 규범 N1 (prohibition)
--| 주체는 '이 법에 따른 신용카드업자가 아닌 자'로 부정 조건을 둠. 상호(y,x) 의 y 는 x 의 상호로 해석한 암묵적 결속
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A27"
    kind := .prohibition
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, y, c, e) => ¬ («신용카드업자» w x)
    --| 조건: 상호 (x 는 상인 y 의 상호), 신용카드명칭 (c 는 신용카드 또는 이와 비슷한 명칭)
    cond := fun w (x, y, c, e) => ((«상호» w y x) ∧ («신용카드명칭» w c))
    --| 행위: 명칭사용 (사건 e 에서 x 가 상호 y 에 명칭 c 를 사용함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«명칭사용» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 여신전문금융업법 · L000536.A27_2.P1 · 규범 N1 (obligation)
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A27_2.P1"
    kind := .obligation
    --| 주체: 신용카드등부가통신업자 (x 는 신용카드등부가통신업을 하려는 자 또는 그 업을 하는 자)
    subject := fun w (x, y) => («신용카드등부가통신업자» w x)
    --| 조건: 신용카드등부가통신업자 (x 는 신용카드등부가통신업을 하려는 자 또는 그 업을 하는 자), 기준시설장비
    cond := fun w (x, y) => ((«신용카드등부가통신업자» w x) ∧ («기준시설장비» w x y))
    --| 행위: 등록 (x 는 등록), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y) => (∃ auto15 : Entity, ((«금융위원회» w auto15) ∧ («등록/2» w x auto15))) }

--| 여신전문금융업법 · L000536.A27_2.P2 · 규범 N2 (constitutive)
--| 단서: 소규모 가맹점 대상자는 10억원 기준
def A27_2.N2 : NormB (Entity) :=
  { src := "L000536.A27_2.P2"
    kind := .constitutive
    --| 주체: 신용카드등부가통신업자 (x 는 신용카드등부가통신업을 하려는 자 또는 그 업을 하는 자)
    subject := fun w x => («신용카드등부가통신업자» w x)
    --| 조건: 등록신청 (x 는 신용카드등부가통신업 등록의 신청), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w x => ((«등록신청» w x) ∧ («법인» w x))
    --| 행위: 자본금충분 (x 가 등록 요건 자본금 기준(20억 또는 10억원 이상)을 충족하는 법인)
    act := fun w x => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.money 2000000000)) ∧ («자본금충분» w x auto16)))
    --| 면제: 소규모가맹점대상, 자본금충분 (x 가 등록 요건 자본금 기준(20억 또는 10억원 이상)을 충족하는 법인)
    exempt := fun w x => (∃ y : Entity, ((«소규모가맹점대상» w x y) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.money 1000000000)) ∧ («자본금충분» w x auto17))))) }

--| 여신전문금융업법 · L000536.A27_2.P3 · 규범 N3 (prohibition)
def A27_2.N3 : NormB (Entity) :=
  { src := "L000536.A27_2.P3"
    kind := .prohibition
    --| 주체: 등록신청 (x 는 신용카드등부가통신업 등록의 신청)
    subject := fun w x => («등록신청» w x)
    --| 조건: 등록불가사유 (x 는 제27조의2제3항 각 호 중 하나에 해당하여 등록할 수 없음)
    cond := fun w x => («등록불가사유» w x)
    --| 행위: 등록 (x 는 등록), 금융위원회 (x 는 금융위원회)
    act := fun w x => (∃ auto18 : Entity, ((«금융위원회» w auto18) ∧ («등록/2» w x auto18))) }

--| 여신전문금융업법 · L000536.A27_2.P4 · 규범 N4 (obligation)
def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A27_2.P4"
    kind := .obligation
    --| 주체: 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, y) => («부가통신업자» w x)
    --| 조건: 등록 (x 는 등록)
    cond := fun w (x, y) => ((«등록/2» w x y) ∧ («변경» w x))
    --| 행위: 변경등록 (x 는 등록사항 변경에 따른 변경등록)
    act := fun w (x, y) => («변경등록» w x) }

--| 여신전문금융업법 · L000536.A27_2.P5 · 규범 N5 (permission)
def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L000536.A27_2.P5"
    kind := .permission
    --| 주체: 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, y) => («부가통신업자» w x)
    --| 조건: 등록 (x 는 등록)
    cond := fun w (x, y) => («등록/2» w x y)
    --| 행위: 말소신청 (사건 e 는 제1항의 신청 k)
    act := fun w (x, y) => («말소신청» w x y) }

--| 여신전문금융업법 · L000536.A27_2.P5 · 규범 N6 (constitutive)
--| 지체 없이 말소
def A27_2.N6 : NormB (Entity × Entity) :=
  { src := "L000536.A27_2.P5"
    kind := .constitutive
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 말소신청 (사건 e 는 제1항의 신청 k), 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    cond := fun w (x, y) => (∃ z : Entity, ((«말소신청» w z y) ∧ («부가통신업자» w z)))
    --| 행위: 말소 (사건 e 는 등록 k 를 말소하는 것)
    act := fun w (x, y) => («말소» w x y) }

--| 여신전문금융업법 · L000536.A27_2.P6 · 규범 N7 (declaration)
def A27_2.N7 : NormB (Entity) :=
  { src := "L000536.A27_2.P6"
    kind := .declaration
    --| 주체: 임원자격없음 (x 는 금융회사의 지배구조에 관한 법률 제5조제1항 각 호 해당자)
    subject := fun w x => («임원자격없음» w x)
    --| 조건: 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    cond := fun w x => (∃ y : Entity, ((«부가통신업자» w y) ∧ («임원» w x y)))
    --| 행위: -
    act := fun w x => False }

--| 여신전문금융업법 · L000536.A27_2.P6 · 규범 N8 (constitutive)
def A27_2.N8 : NormB (Entity × Entity) :=
  { src := "L000536.A27_2.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («임원» w x y)
    --| 조건: 임원자격없음 (x 는 금융회사의 지배구조에 관한 법률 제5조제1항 각 호 해당자)
    cond := fun w (x, y) => ((«임원자격없음» w x) ∧ ¬ («대통령령해당» w x))
    --| 행위: 직상실 (x 가 임원이 된 후 자격 상실로 직(職)을 잃음)
    act := fun w (x, y) => («직상실» w x y) }

--| 여신전문금융업법 · L000536.A27_2.P7 · 규범 N9 (obligation)
def A27_2.N9 : NormB (Entity × Entity) :=
  { src := "L000536.A27_2.P7"
    kind := .obligation
    --| 주체: 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, y) => («부가통신업자» w x)
    --| 조건: 임원선임해임 (x 가 임원을 선임하거나 해임함)
    cond := fun w (x, y) => («임원선임해임» w x y)
    --| 행위: 보고사실 (x 가 임원 선임·해임 사실을 금융위원회에 보고함), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y) => (∃ auto19 : Entity, ((«금융위원회» w auto19) ∧ («보고사실» w x auto19))) }

--| 여신전문금융업법 · L000536.A27_3.P1 · 규범 N1 (permission)
--| 금융위원회를 x 로 두고 등록 r 은 x 가 취소하는 대상으로 봄
def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A27_3.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, r, c) => («금융위원회» w x)
    --| 조건: 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자), 등록사유 (x 에 대해 제27조의3제1항 각 호의 취소 사유 c 가 성립함)
    cond := fun w (x, r, c) => ((«부가통신업자» w x) ∧ («등록사유» w x c))
    --| 행위: 등록취소 (사건 e 로 등록 r 이 취소됨)
    act := fun w (x, r, c) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 여신전문금융업법 · L000536.A27_3.P2 · 규범 N2 (obligation)
def A27_3.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A27_3.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => (∃ e : Entity, ((«등록취소의사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 청문실시 (사건 e 로 x 가 청문 절차를 거침)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 여신전문금융업법 · L000536.A27_3.P3 · 규범 N3 (permission)
def A27_3.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A27_3.P3"
    kind := .permission
    --| 주체: 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, c) => («부가통신업자» w x)
    --| 조건: 등록취소 (사건 e 로 등록 r 이 취소됨)
    cond := fun w (x, c) => (∃ r : Entity, ((«등록취소/1» w r) ∧ Sym.«대상» w r x))
    --| 행위: 처분전결제업무 (x 가 등록취소 처분 전에 행하여진 신용카드등 대금결제 업무 c 를 계속 수행함)
    act := fun w (x, c) => («처분전결제업무» w x c) }

--| 여신전문금융업법 · L000536.A28 · 규범 N1 (declaration)
--| 적용 범위 선언 조문. 적용 대상 업무를 적용 술어로 묶음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A28"
    kind := .declaration
    --| 주체: 이절 (x 는 이 절(여신전문금융업법 제3장 제2절 시설대여업))
    subject := fun w (x, e) => («이절» w x)
    --| 조건: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자)
    cond := fun w (x, e) => (∃ c : Entity, ((«시설대여업자» w c) ∧ Sym.«행위자» w e c))
    --| 행위: 적용 (절 a 는 업무 e 에 적용된다), 시설대여업 (x 는 시설대여를 업으로 하는 것), 연불판매업무 (x 는 연불판매업무)
    act := fun w (x, e) => (∃ d : Entity, ((«적용» w e d) ∧ ((«시설대여업» w d) ∨ («연불판매업무» w d)))) }

--| 여신전문금융업법 · L000536.A29 · 규범 N1 (permission)
--| N1 은 복수의 술어(융자, 취득, 대여, 연불판매)를 나열한 허용 규정이나, 하나의 허용 조항으로 묶어 자금융자 중심으로 기술함; 다른 술어는 norms 에 추가하지 않음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A29"
    kind := .permission
    --| 주체: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자)
    subject := fun w (x, f, e) => («시설대여업자» w x)
    --| 조건: 시설대여계약체결자 (x 는 시설대여업자와 시설대여 또는 연불판매 계약을 체결한 자(대여시설이용자)), 설비투자지원자금 (f 는 기업의 설비투자를 지원하기 위하여 운용되는 자금의 융자대상자 조건을 갖춘 자금)
    cond := fun w (x, f, e) => (∃ y : Entity, ((«시설대여계약체결자» w y) ∧ («설비투자지원자금» w f) ∧ Sym.«대상» w e f))
    --| 행위: 자금융자 (사건 e 로 시설대여업자가 자금 f 를 융자받는다)
    act := fun w (x, f, e) => ((«자금융자» w e f) ∧ Sym.«행위자» w e x) }

--| 여신전문금융업법 · L000536.A30 · 규범 N1 (obligation)
--| 「대외무역법」 제16조제3항 본문 참조, 같은 법 제17조 승인 면제 단서는 본 조문에 명시되지 않음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A30"
    kind := .obligation
    --| 주체: 대여시설이용자 (x 는 대여시설이용자 (정의어))
    subject := fun w (x, i, e) => («대여시설이용자» w x)
    --| 조건: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자), 시설대여등특정물건 (x 가 대여시설이용자 등에게 시설대여등을 한 특정물건 i), 외화획득용시설기재 (x 는 외화획득용 시설기재(施設機材)이다), 대여시설이용자 (x 는 대여시설이용자 (정의어)), 시설대여등 (x 는 시설대여등(시설대여업) 행위)
    cond := fun w (x, i, e) => (∃ z : Entity, ((«시설대여업자» w z) ∧ («시설대여등특정물건» w z i) ∧ («외화획득용시설기재» w i) ∧ («대여시설이용자» w x) ∧ («시설대여등/3» w e z x) ∧ Sym.«대상» w e i))
    --| 행위: 수입외화획득 (대외무역법 제16조제3항 본문의 수입에 대응하는 외화획득 e)
    act := fun w (x, i, e) => (∃ f : Entity, ((OT.evaluative "그 수입에 대응하는 외화획득" "L001467.A16.P3" w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 여신전문금융업법 · L000536.A31.P1 · 규범 N1 (permission)
--| 「의료기기법」 제15조제4항 적용을 배제하는 특칙이므로 수입허가절차준수는 배제되는 요건으로 해석
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A31.P1"
    kind := .permission
    --| 주체: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자)
    subject := fun w (x, i) => («시설대여업자» w x)
    --| 조건: 특정물건 (x 는 시설대여 대상 특정물건), 의료기기 (x 는 「의료기기법」상 의료기기), 수입 (사건 e 는 개체 y 의 수입), 시설대여등 (x 는 시설대여등(시설대여업) 행위), 보건복지부지정자 (x 는 보건복지부장관이 지정하는 자)
    cond := fun w (x, i) => ((«특정물건» w i) ∧ («의료기기» w i) ∧ (∃ e : Entity, ((«수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시설대여등/2» w e i) ∧ («보건복지부지정자» w i))))
    --| 행위: 수입 (사건 e 는 개체 y 의 수입), 수입허가절차준수 (x 는 「의료기기법」 제15조제4항의 품질검사 시설·체계 요건을 따름)
    act := fun w (x, i) => (∃ e : Entity, ((«수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수입허가절차준수» w x))) }

--| 여신전문금융업법 · L000536.A31.P2 · 규범 N2 (permission)
--| 「의료기기법」 제17조제1항 신고의무를 배제하는 특칙; 신고 면제 양도 가능
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A31.P2"
    kind := .permission
    --| 주체: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자)
    subject := fun w (x, i) => («시설대여업자» w x)
    --| 조건: 제1항수입 (제1항 요건을 갖춘 수입)
    cond := fun w (x, i) => («제1항수입» w x i)
    --| 행위: 양도 (e 는 사건 c 를 양수인 y 에게 넘기는 양도 행위(양도인 x)), 판매업임대업신고 (사건 e 는 개체 y 에 대한 판매업·임대업 신고)
    act := fun w (x, i) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («판매업임대업신고» w e i))) }

--| 여신전문금융업법 · L000536.A33.P1 · 규범 N1 (permission)
--| 「건설기계관리법」·「자동차관리법」 적용 배제 (불구하고)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A33.P1"
    kind := .permission
    --| 주체: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자)
    subject := fun w (x, y, i) => («시설대여업자» w x)
    --| 조건: 건설기계차량시설대여 (x 는 건설기계나 차량의 시설대여등)
    cond := fun w (x, y, i) => ((«건설기계차량시설대여» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 명의등록 (x 가 대상 y 를 대여시설이용자 명의로 등록), 명의 (a 는 주체 x 가 명의로 쓰는 신용카드가맹점의 명의), 대여시설이용자 (x 는 대여시설이용자 (정의어)), 특정물건소유권취득 (y 가 특정물건 x 의 소유권을 연불판매로 취득)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명의등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («명의» w e y) ∧ («대여시설이용자» w y) ∧ ¬ («특정물건소유권취득» w i y))) }

--| 여신전문금융업법 · L000536.A34.P1 · 규범 N1 (obligation)
--| x 가 당사자로서 이행; 소유자 의무의 대여시설이용자로의 이전
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A34.P1"
    kind := .obligation
    --| 주체: 대여시설이용자 (x 는 대여시설이용자 (정의어))
    subject := fun w (x, y, z) => («대여시설이용자» w x)
    --| 조건: 특정물건 (x 는 시설대여 대상 특정물건), 시설대여등 (x 는 시설대여등(시설대여업) 행위), 사용 (사건 e 는 정보 i 를 사용), 소유자의무부과 (다른 법령이 물건 x 의 소유자 y 에게 의무를 부과함), 유지관리의무 (의무 y 는 물건 x 의 유지·관리에 관한 다른 법령상 소유자 의무 (검사 등))
    cond := fun w (x, y, z) => ((«특정물건» w z) ∧ («시설대여등/2» w x z) ∧ («사용» w x z) ∧ (∃ w' : Entity, ((«소유자의무부과» w z w') ∧ («유지관리의무» w z y))))
    --| 행위: 의무이행 (x 가 당사자로서 의무 y 를 이행함 (대상 물건 z 에 관하여))
    act := fun w (x, y, z) => («의무이행» w x y z) }

--| 여신전문금융업법 · L000536.A34.P2 · 규범 N2 (obligation)
--| 지체 없이 (시간 불확정, 별도 timely 기호 필요 시 추가)
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A34.P2"
    kind := .obligation
    --| 주체: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자)
    subject := fun w (x, i, e, c) => («시설대여업자» w x)
    --| 조건: 의무지게됨 (x 가 제1항에 따른 의무 y 를 지게 됨)
    cond := fun w (x, i, e, c) => (∃ y : Entity, («의무지게됨» w x y))
    --| 행위: 대여시설이용자 (x 는 대여시설이용자 (정의어)), 알림 (x 는 사건 e 가 신용카드업자가 조문 사항을 알리는 행위임)
    act := fun w (x, i, e, c) => (∀ w' : Entity, ((«대여시설이용자» w w') → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c)))) }

--| 여신전문금융업법 · L000536.A35 · 규범 N1 (constitutive)
--| 「자동차손해배상 보장법」 제3조 적용 시의 해석 규정; 적용 대상 조문은 L001746.A3
def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000536.A35"
    kind := .constitutive
    --| 주체: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자)
    subject := fun w (x, y, k, z, c) => («시설대여업자» w x)
    --| 조건: 대여시설이용자 (x 는 대여시설이용자 (정의어)), 시설대여등수령 (x 가 시설대여등을 받아 y 를 운행하는 것), 건설기계또는차량 (x 는 건설기계 또는 차량), 위법행위 (x 가 사건 k 에서 한 위법행위), 손해입힘 (x 의 위법행위 k 로 y 에게 손해가 발생), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, k, z, c) => ((«대여시설이용자» w y) ∧ («시설대여등수령» w y c) ∧ («건설기계또는차량» w c) ∧ («위법행위» w y k) ∧ («손해입힘» w y k z) ∧ («사람» w z))
    --| 행위: 자기위한운행자 (x 가 자기를 위하여 자동차 y 를 운행하는 자)
    act := fun w (x, y, k, z, c) => ¬ («자기위한운행자» w x c) }

--| 여신전문금융업법 · L000536.A36.P1 · 규범 N1 (obligation)
--| 연불판매에서 소유권 이전한 경우 면제; 표지 방법은 총리령에 위임
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A36.P1"
    kind := .obligation
    --| 주체: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자)
    subject := fun w (x, i, t) => («시설대여업자» w x)
    --| 조건: 특정물건 (x 는 시설대여 대상 특정물건), 시설대여등 (x 는 시설대여등(시설대여업) 행위), 연불판매 (x 는 연불판매 거래)
    cond := fun w (x, i, t) => ((«특정물건» w i) ∧ («시설대여등» w x) ∧ Sym.«행위자» w x i ∧ ¬ («연불판매» w i))
    --| 행위: 표지부착 (사건 e 로 물건 i 에 표지가 붙음), 표지 (x 는 시설대여등을 나타내는 표지(標識)), 총리령정함
    act := fun w (x, i, t) => (∃ e : Entity, ((«표지부착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e t ∧ («표지» w t) ∧ («총리령정함» w t)))
    --| 면제: 소유권이전 (사건 e 로 개체 i 의 소유권이 이전됨)
    exempt := fun w (x, i, t) => («소유권이전/1» w i) }

--| 여신전문금융업법 · L000536.A36.P2 · 규범 N2 (prohibition)
--| 주체는 해당 물건의 시설대여업자 외의 자
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A36.P2"
    kind := .prohibition
    --| 주체: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자)
    subject := fun w (y, i, t, e) => (∃ x : Entity, ((«시설대여업자» w x) → ¬ («시설대여업자» w y)))
    --| 조건: 특정물건 (x 는 시설대여 대상 특정물건), 시설대여등 (x 는 시설대여등(시설대여업) 행위), 표지 (x 는 시설대여등을 나타내는 표지(標識)), 표지부착 (사건 e 로 물건 i 에 표지가 붙음)
    cond := fun w (y, i, t, e) => (∃ e0 z : Entity, ((«특정물건» w i) ∧ («시설대여등» w z) ∧ Sym.«행위자» w z i ∧ («표지» w t) ∧ («표지부착/1» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«내용» w e0 t))
    --| 행위: 표지손괴제거 (사건 e 로 표지 t 를 손괴 또는 제거함), 표지내용위치변경 (사건 e 로 표지의 내용 또는 붙인 위치를 변경함)
    act := fun w (y, i, t, e) => ¬ (∃ e : Entity, (((«표지손괴제거/1» w e) ∨ («표지내용위치변경/1» w e)) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e t)) }

--| 여신전문금융업법 · L000536.A37.P1 · 규범 N1 (permission)
--| 대통령령 위임 사항(일정 비율, 운용 방법)은 delegation 으로 별도 처리; 상한은 N2 참조
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A37.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자), 연간실행액 (c 는 시설대여업자 y 의 시설대여등 연간 실행액)
    cond := fun w (x, e, y) => ((«시설대여업자» w y) ∧ (∃ c : Entity, («연간실행액» w c y)))
    --| 행위: 운용명령 (금융위원회 e 가 시설대여업자 y 에게 시설대여등 연간 실행액의 일정 비율 이상을 중소기업에 대하여 운용하도록 명령한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«운용명령» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 여신전문금융업법 · L000536.A37.P2 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity) :=
  { src := "L000536.A37.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 일정비율
    cond := fun w r => («일정비율» w r)
    --| 행위: 비율상한 (x 는 제1항 일정 비율의 상한 100분의 50 이하인 비율)
    act := fun w r => («비율상한» w r) }

--| 여신전문금융업법 · L000536.A38 · 규범 N1 (declaration)
--| 이 절의 적용 범위 선언; 주체는 절 자체
def A38.N1 : NormB (Entity) :=
  { src := "L000536.A38"
    kind := .declaration
    --| 주체: -
    subject := fun w «절'» => True
    --| 조건: -
    cond := fun w «절'» => True
    --| 행위: 할부금융업자 (x 는 할부금융업자), 할부금융업 (할부금융을 업으로 하는 것), 적용 (절 a 는 업무 e 에 적용된다)
    act := fun w «절'» => (∀ e x : Entity, (((«할부금융업자» w x) ∧ («할부금융업» w e) ∧ Sym.«행위자» w e x) → («적용» w «절'» e))) }

--| 여신전문금융업법 · L000536.A41.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1호: 업무 범위 열거이며 규범적 의무가 아님
def A41.N1 : NormB (Entity) :=
  { src := "L000536.A41.P1.I1"
    kind := .declaration
    --| 주체: 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록))
    subject := fun w e => (∃ x : Entity, («신기술사업금융업자» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 투자 (사건 e 는 대상 y 에 대한 투자)
    act := fun w e => (∃ y : Entity, («투자» w e y)) }

--| 여신전문금융업법 · L000536.A41.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 2호
def A41.N2 : NormB (Entity) :=
  { src := "L000536.A41.P1.I2"
    kind := .declaration
    --| 주체: 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록))
    subject := fun w e => (∃ x : Entity, («신기술사업금융업자» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 융자 (사건 e 는 대상 y 에 대한 융자)
    act := fun w e => (∃ y : Entity, («융자» w e y)) }

--| 여신전문금융업법 · L000536.A41.P1.I3 · 규범 N3 (declaration)
--| 목록 항목 3호
def A41.N3 : NormB (Entity) :=
  { src := "L000536.A41.P1.I3"
    kind := .declaration
    --| 주체: 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록))
    subject := fun w e => (∃ x : Entity, («신기술사업금융업자» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 경영기술지도 (사건 e 는 대상 y 에 대한 경영 및 기술의 지도)
    act := fun w e => (∃ y : Entity, («경영기술지도» w e y)) }

--| 여신전문금융업법 · L000536.A41.P1.I4 · 규범 N4 (declaration)
--| 목록 항목 4호
def A41.N4 : NormB (Entity) :=
  { src := "L000536.A41.P1.I4"
    kind := .declaration
    --| 주체: 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록))
    subject := fun w e => (∃ x : Entity, («신기술사업금융업자» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 조합설립 (사건 e 는 신기술사업투자조합의 설립)
    act := fun w e => («조합설립» w e) }

--| 여신전문금융업법 · L000536.A41.P1.I5 · 규범 N5 (declaration)
--| 목록 항목 5호
def A41.N5 : NormB (Entity) :=
  { src := "L000536.A41.P1.I5"
    kind := .declaration
    --| 주체: 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록))
    subject := fun w e => (∃ x : Entity, («신기술사업금융업자» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 조합자금운용 (사건 e 는 조합 자금의 관리ㆍ운용)
    act := fun w e => (∃ c : Entity, («조합자금운용» w e c)) }

--| 여신전문금융업법 · L000536.A42 · 규범 N1 (permission)
--| 제47조제1항의 조달방법 제한에 대한 특칙(∵ 에도 불구하고). 차입출처의 정부·기금 범위는 대통령령 위임
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A42"
    kind := .permission
    --| 주체: 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록))
    subject := fun w (x, i, e) => («신기술사업금융업자» w x)
    --| 조건: 투자융자자금 (i 는 신기술사업자에 대한 투자·융자에 필요한 자금), 신기술사업자 (x 는 신기술사업자), 차입출처 (y 는 자금 i 의 차입 출처(정부 또는 대통령령으로 정하는 기금))
    cond := fun w (x, i, e) => ((«투자융자자금» w i) ∧ (∃ y : Entity, ((«신기술사업자» w y) ∧ («차입출처» w i y))))
    --| 행위: 차입 (x 가 자금 i 를 차입한 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 여신전문금융업법 · L000536.A44.P1.I1 · 규범 N1 (obligation)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A44.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규약포함 (조합 x 의 규약에 내용 c 가 포함된다)
    act := fun w (x, c) => (∃ c : Entity, («규약포함» w x c)) }

--| 여신전문금융업법 · L000536.A44.P1.I2 · 규범 N2 (obligation)
--| 원문은 규약 내용 기재 항목; 위탁 가능 부분 포함
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A44.P1.I2"
    kind := .obligation
    --| 주체: 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록))
    subject := fun w (x, y) => («신기술사업금융업자» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 자금운용 (x 가 조합 자금 y 를 관리·운용한다)
    cond := fun w (x, y) => ((«조합» w y) ∧ («자금운용» w x y))
    --| 행위: 자금운용 (x 가 조합 자금 y 를 관리·운용한다)
    act := fun w (x, y) => («자금운용» w x y) }

--| 여신전문금융업법 · L000536.A44.P2 · 규범 N3 (permission)
--| 100분의 20 상한; 규약 위임
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A44.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록)), 업무집행자 (x 는 조합 y 의 업무를 집행하는 자)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«신기술사업금융업자» w b) ∧ («업무집행자» w b x) ∧ («업무집행자» w y x) ∧ («신기술사업금융업자» w y)))
    --| 행위: 투자수익배분 (조합 x 가 업무집행자 y 에게 수익 z 를 배분한다)
    act := fun w (x, y, z) => (∃ z : Entity, («투자수익배분» w x y z))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 여신전문금융업법 · L000536.A44.P3 · 규범 N4 (permission)
--| 규약 위임; 신기술사업금융업자 외의 자에게 유리하도록
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A44.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록))
    cond := fun w (x, y, z) => ((«투자손실» w x) ∧ ¬ («신기술사업금융업자» w y))
    --| 행위: 투자손실분배 (조합 x 가 자 y 에게 유리하게 손실 분배비율 z 를 정한다)
    act := fun w (x, y, z) => (∃ z : Entity, («투자손실분배» w x y z)) }

--| 여신전문금융업법 · L000536.A44_2 · 규범 N1 (constitutive)
--| 적용 배제 선언: 공모신기술투자조합 및 신기술사업금융업자(공모신기술투자조합이 아닌 신기술투자조합만 설립·운용하는 자 제외)에 대해 나열된 타 법 규정을 적용하지 않음. 대상 주체 술어를 공모신기술투자조합/신기술사업금융업자로 분리하여 표기함
def A44_2.N1 : NormB (Entity) :=
  { src := "L000536.A44_2"
    kind := .constitutive
    --| 주체: 공모신기술투자조합 (x 는 공모신기술투자조합 (사모집합투자기구에 해당하지 아니하는 신기술투자조합)), 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록))
    subject := fun w x => ((«공모신기술투자조합» w x) ∨ («신기술사업금융업자» w x))
    --| 조건: 자본시장법규정 (x 는 「자본시장과 금융투자업에 관한 법률」의 해당 조문 규정), 금융소비자보호법규정 (x 는 「금융소비자 보호에 관한 법률」의 해당 조문 규정), 지배구조법규정 (x 는 「금융회사의 지배구조에 관한 법률」의 해당 조문 규정 (제24조부터 제26조까지 제외))
    cond := fun w x => ((«자본시장법규정» w x) ∨ («금융소비자보호법규정» w x) ∨ («지배구조법규정» w x))
    --| 행위: 적용 (절 a 는 업무 e 에 적용된다)
    act := fun w x => ¬ («적용/1» w x) }

--| 여신전문금융업법 · L000536.A45 · 규범 N1 (prohibition)
--| 융자한도 금액은 총리령 위임. 'vars' 의 e 는 융자 대상 사건으로 해석.
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A45"
    kind := .prohibition
    --| 주체: 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록))
    subject := fun w (x, e) => («신기술사업금융업자» w x)
    --| 조건: 융자업무 (x 가 사건 e 로 수행하는 신기술사업자에 대한 융자업무), 신기술사업자융자 (x 는 제41조제1항제2호에 따른 신기술사업자에 대한 융자업무의 대상이다)
    cond := fun w (x, e) => (∃ f : Entity, ((«융자업무» w f x) ∧ Sym.«대상» w f e ∧ («신기술사업자융자» w e)))
    --| 행위: 융자한도초과 (x 가 사건 e 로 융자한도를 넘겨 융자하는 상태)
    act := fun w (x, e) => ¬ («융자한도초과» w e x) }

--| 여신전문금융업법 · L000536.A46.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1호
def A46.N1 : NormB (Entity) :=
  { src := "L000536.A46.P1.I1"
    kind := .declaration
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w x => («여신전문금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무제한 (x 가 업무 u 를 할 수 있는 것이 여신전문금융회사에 허용된 업무 범위 안에 있다), 여신업무 (x 는 제3조에 따라 허가·등록한 여신전문금융업 또는 그 연불판매업무)
    act := fun w x => (∃ auto20 : Entity, ((«여신업무» w auto20) ∧ («업무제한» w x auto20))) }

--| 여신전문금융업법 · L000536.A46.P1.I2 · 규범 N2 (declaration)
def A46.N2 : NormB (Entity) :=
  { src := "L000536.A46.P1.I2"
    kind := .declaration
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w x => («여신전문금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무제한 (x 가 업무 u 를 할 수 있는 것이 여신전문금융회사에 허용된 업무 범위 안에 있다), 매출채권양수관리회수 (사건 e 는 기업 y 가 물품·용역 제공으로 취득한 매출채권의 양수·관리·회수 업무)
    act := fun w x => (∃ auto21 : Entity, ((«매출채권양수관리회수/1» w auto21) ∧ («업무제한» w x auto21))) }

--| 여신전문금융업법 · L000536.A46.P1.I3 · 규범 N3 (declaration)
def A46.N3 : NormB (Entity) :=
  { src := "L000536.A46.P1.I3"
    kind := .declaration
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w x => («여신전문금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무제한 (x 가 업무 u 를 할 수 있는 것이 여신전문금융회사에 허용된 업무 범위 안에 있다), 대출업무 (사건 e 는 개체 y 에 대한 대출(어음할인 포함) 업무)
    act := fun w x => (∃ auto22 : Entity, ((«대출업무/1» w auto22) ∧ («업무제한» w x auto22))) }

--| 여신전문금융업법 · L000536.A46.P1.I4 · 규범 N4 (declaration)
def A46.N4 : NormB (Entity) :=
  { src := "L000536.A46.P1.I4"
    kind := .declaration
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w x => («여신전문금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무제한 (x 가 업무 u 를 할 수 있는 것이 여신전문금융회사에 허용된 업무 범위 안에 있다), 부수업무 (x 는 여신전문금융업에 부수하는 업무 (제46조제1항제7호))
    act := fun w x => (∃ auto23 : Entity, ((«부수업무» w auto23) ∧ («업무제한» w x auto23))) }

--| 여신전문금융업법 · L000536.A46.P1.I5 · 규범 N5 (declaration)
def A46.N5 : NormB (Entity) :=
  { src := "L000536.A46.P1.I5"
    kind := .declaration
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w x => («여신전문금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무제한 (x 가 업무 u 를 할 수 있는 것이 여신전문금융회사에 허용된 업무 범위 안에 있다), 관련업무 (업무 u 는 제1호~제4호 업무와 관련된 업무 (대통령령))
    act := fun w x => (∃ auto24 : Entity, ((«관련업무/1» w auto24) ∧ («업무제한» w x auto24))) }

--| 여신전문금융업법 · L000536.A46.P1.I6 · 규범 N6 (declaration)
def A46.N6 : NormB (Entity) :=
  { src := "L000536.A46.P1.I6"
    kind := .declaration
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w x => («여신전문금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무제한 (x 가 업무 u 를 할 수 있는 것이 여신전문금융회사에 허용된 업무 범위 안에 있다), 신용조사업무 (사건 e 는 제1호~제4호 업무와 관련된 신용조사 업무)
    act := fun w x => (∃ auto25 : Entity, ((«신용조사업무/1» w auto25) ∧ («업무제한» w x auto25))) }

--| 여신전문금융업법 · L000536.A46.P1.I6_2 · 규범 N7 (declaration)
def A46.N7 : NormB (Entity) :=
  { src := "L000536.A46.P1.I6_2"
    kind := .declaration
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w x => («여신전문금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무제한 (x 가 업무 u 를 할 수 있는 것이 여신전문금융회사에 허용된 업무 범위 안에 있다), 금융업무추가 (업무 u 는 금융이용자 보호·건전한 거래질서를 해할 우려 없는 금융업무 (대통령령))
    act := fun w x => (∃ auto26 : Entity, ((«금융업무추가/1» w auto26) ∧ («업무제한» w x auto26))) }

--| 여신전문금융업법 · L000536.A46.P1.I7 · 규범 N8 (declaration)
def A46.N8 : NormB (Entity) :=
  { src := "L000536.A46.P1.I7"
    kind := .declaration
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w x => («여신전문금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무제한 (x 가 업무 u 를 할 수 있는 것이 여신전문금융회사에 허용된 업무 범위 안에 있다), 부수업무 (x 는 여신전문금융업에 부수하는 업무 (제46조제1항제7호))
    act := fun w x => (∃ auto27 : Entity, ((«부수업무» w auto27) ∧ («업무제한» w x auto27))) }

--| 여신전문금융업법 · L000536.A46.P2 · 규범 N9 (prohibition)
--| 총자산 100분의 100 범위 비율은 금융위원회 정함; 제2항 괄호 제외 채권은 대통령령 위임
def A46.N9 : NormB (Entity × Entity) :=
  { src := "L000536.A46.P2"
    kind := .prohibition
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, c) => («여신전문금융회사» w x)
    --| 조건: 대출업무 (사건 e 는 개체 y 에 대한 대출(어음할인 포함) 업무), 채권액 (c 는 제1항제3호 대출업무 등에서 발생하여 개체 x 에 귀속되는 채권액)
    cond := fun w (x, c) => (∃ b : Entity, ((«대출업무/1» w b) ∧ («채권액» w c x)))
    --| 행위: 비율초과금지 (채권액 c 가 총자산 대비 금융위원회가 정한 비율(100분의 100 범위)을 넘지 않는다)
    act := fun w (x, c) => ¬ («비율초과금지» w c x) }

--| 여신전문금융업법 · L000536.A46_2.P1 · 규범 N1 (obligation)
--| 단서: 호1·호2 해당 시 신고 없이 수행 가능 (면제). 호2 의 '제4항 공고' 와 '제2항 제한·시정명령 제외' 는 암묵적 결속
def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A46_2.P1"
    kind := .obligation
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, i, e, a) => («여신전문금융회사» w x)
    --| 조건: 부수업무 (x 는 여신전문금융업에 부수하는 업무 (제46조제1항제7호)), 개시 (사건 a 로 부수업무 i 를 하려는 날 (기준 시점))
    cond := fun w (x, i, e, a) => ((«부수업무» w i) ∧ («하려는» w x i) ∧ («개시» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (c 는 사건 e 로 금융위원회에 신고된 내용), 금융위원회 (x 는 금융위원회), 신고기한 (사건 a 가 사건 e 보다 7일 이상 앞선다 (부수업무 개시 전 7일))
    act := fun w (x, i, e, a) => (∃ f c : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto28 : Entity, ((«금융위원회» w auto28) ∧ Sym.«상대방» w f auto28)) ∧ Sym.«내용» w f c ∧ Sym.«대상» w f i ∧ («신고기한» w a f)))
    --| 면제: 신고면제사유 (i 는 금융이용자 보호·거래질서를 해할 우려 없는 업무로 금융위원회가 정한 것 (호1)), 기공고부수업무 (i 는 제4항에 따라 공고된 다른 여신전문금융회사와 같은 부수업무 (제한·시정명령 받은 것 제외) (호2))
    exempt := fun w (x, i, e, a) => ((«신고면제사유/1» w i) ∨ («기공고부수업무/1» w i)) }

--| 여신전문금융업법 · L000536.A46_2.P2 · 규범 N2 (permission)
--| 대통령령 위임 항목(거래질서유지필요) 포함; 제한 또는 시정을 명할 수 있음 (may)
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A46_2.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (e, x, i) => («금융위원회» w e)
    --| 조건: 부수업무 (x 는 여신전문금융업에 부수하는 업무 (제46조제1항제7호)), 금융위원회 (x 는 금융위원회), 경영건전성저해 (x 의 경영건전성을 저해하는 내용), 금융이용자보호지장 (내용이 금융이용자 보호에 지장을 초래함), 금융시장안정저해 (내용이 금융시장의 안정성을 저해함), 거래질서유지필요 (대통령령으로 정하는 거래질서 유지 필요 경우)
    cond := fun w (e, x, i) => ((«부수업무» w i) ∧ (∃ auto29 : Entity, ((«금융위원회» w auto29) ∧ Sym.«행위자» w e auto29)) ∧ ((«경영건전성저해» w i) ∨ («금융이용자보호지장» w i) ∨ («금융시장안정저해» w i) ∨ («거래질서유지필요» w i)))
    --| 행위: 제한명령 (사건 e 로 금융위원회가 부수업무 i 의 수행을 제한하는 명령), 시정명령 (사건 e 로 금융위원회가 부수업무 i 의 시정을 명하는 명령), 금융위원회 (x 는 금융위원회)
    act := fun w (e, x, i) => (∃ f : Entity, (((«제한명령» w f i) ∨ («시정명령» w f i)) ∧ (∃ auto30 : Entity, ((«금융위원회» w auto30) ∧ Sym.«행위자» w f auto30)) ∧ Sym.«대상» w f i)) }

--| 여신전문금융업법 · L000536.A46_2.P3 · 규범 N3 (obligation)
--| 명령 방식 요건: 내용 및 사유가 구체적으로 적힌 문서 (서면성)
def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A46_2.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (e, f, i) => («금융위원회» w e)
    --| 조건: 제한명령 (사건 e 로 금융위원회가 부수업무 i 의 수행을 제한하는 명령), 시정명령 (사건 e 로 금융위원회가 부수업무 i 의 시정을 명하는 명령)
    cond := fun w (e, f, i) => (∃ f : Entity, ((«제한명령» w f i) ∨ («시정명령» w f i)))
    --| 행위: 구체적문서 (x 는 내용 및 사유가 구체적으로 적힌 문서)
    act := fun w (e, f, i) => ((«구체적문서» w f) ∧ Sym.«내용» w f i ∧ («사유» w f)) }

--| 여신전문금융업법 · L000536.A46_2.P4 · 규범 N4 (obligation)
--| 공고 방법 및 절차는 대통령령 위임 (규칙판정 delegation)
def A46_2.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A46_2.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (e, i) => («금융위원회» w e)
    --| 조건: 신고 (c 는 사건 e 로 금융위원회에 신고된 내용), 제한명령 (사건 e 로 금융위원회가 부수업무 i 의 수행을 제한하는 명령), 시정명령 (사건 e 로 금융위원회가 부수업무 i 의 시정을 명하는 명령)
    cond := fun w (e, i) => (∃ f : Entity, (((«신고/1» w f) ∧ Sym.«대상» w f i) ∨ ((«제한명령» w f i) ∨ («시정명령» w f i))))
    --| 행위: 공고 (사건 e 로 금융위원회가 내용 i 를 인터넷 홈페이지 등에 공고), 공고방법절차 (대통령령으로 정하는 공고 방법 및 절차)
    act := fun w (e, i) => (∃ g : Entity, ((«공고/1» w g) ∧ Sym.«행위자» w g e ∧ Sym.«대상» w g i ∧ («공고방법절차» w g))) }

--| 여신전문금융업법 · L000536.A46_3 · 규범 N1 (obligation)
--| 제46조제1항제6호의2·제7호 업무 수행 주체를 신용카드업자로 한정; 회계처리 방법은 대통령령에 위임
def A46_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A46_3"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, u, e) => («신용카드업자» w x)
    --| 조건: 겸영업무 (업무 u 를 사업자 x 가 제46조제1항제6호의2 또는 제7호에 따라 하는 다른 금융업무 또는 부수업무)
    cond := fun w (x, u, e) => (∃ v : Entity, ((«겸영업무» w v u) ∧ («수행자» w v x)))
    --| 행위: 구분회계처리 (사업자 x 가 업무 u 를 신용카드업과 구분하여 회계처리하는 행위 (사건 e)), 대통령령정함방식
    act := fun w (x, u, e) => (∃ e : Entity, ((«구분회계처리» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («대통령령정함방식» w e))) }

--| 여신전문금융업법 · L000536.A47.P1 · 규범 N1 (permission)
--| 다른 방법으로 조달하는 것을 금지하는 전부(only) 규정으로 읽힌다. 허용의 범위를 한정하는 것이므로 permission 이 아니라 전속적 허용으로 본다.
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A47.P1"
    kind := .permission
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, c, e) => («여신전문금융회사» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («자금» w c)
    --| 행위: 자금조달 (x 가 자금 c 를 조달하는 행위(방법 e)), 차입방법 (사건 e 가 다른 법률 설립·인가·등록 금융기관으로부터의 차입 방법이다), 사채어음발행방법 (사건 e 가 사채 또는 어음 발행 방법이다), 유가증권매출방법 (사건 e 가 보유 유가증권 매출 방법이다), 대출채권양도방법 (사건 e 가 보유 대출채권 양도 방법이다), 위임방법
    act := fun w (x, c, e) => (∃ e : Entity, ((«자금조달» w e x) ∧ Sym.«대상» w e c ∧ ((«차입방법» w e x) ∨ («사채어음발행방법» w e x) ∨ («유가증권매출방법» w e x) ∨ («대출채권양도방법» w e x) ∨ («위임방법» w e x)))) }

--| 여신전문금융업법 · L000536.A47.P2 · 규범 N2 (permission)
--| 주체는 원문상 명시되지 않음. 대통령령으로 정하는 바에 따라 제한할 수 있다는 권한 규정이므로 subject 를 행정 주체로 두었으나 원문 확인 필요.
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A47.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 사채어음발행방법 (사건 e 가 사채 또는 어음 발행 방법이다), 유가증권매출방법 (사건 e 가 보유 유가증권 매출 방법이다)
    cond := fun w (x, e) => (∃ f : Entity, ((«사채어음발행방법» w f x) ∨ («유가증권매출방법» w f x)))
    --| 행위: 방법제한
    act := fun w (x, e) => (∃ e : Entity, («방법제한» w e x)) }

--| 여신전문금융업법 · L000536.A48.P1 · 규범 N1 (prohibition)
--| 한도 금액 = 자기자본×10배 이하 범위에서 금융위원회가 정한 배수 (한도배수 ot)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A48.P1"
    kind := .prohibition
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, c, a) => («여신전문금융회사» w x)
    --| 조건: 자기자본 (x 의 자기자본 (정의어)), 총자산 (c 는 개체 x 의 총자산 금액), 한도배수 (금융위원회가 정하는 자기자본 대비 총자산 배수)
    cond := fun w (x, c, a) => (∃ a : Entity, ((«자기자본» w a x) ∧ («총자산» w c x) ∧ (OT.evaluative "금융위원회가 정하는 배수" "L000536.A48.P1" w a)))
    --| 행위: 초과금지 (x 가 금액 c 를 한도 이상으로 보유하는 것 (초과))
    act := fun w (x, c, a) => ¬ («초과금지» w x c) }

--| 여신전문금융업법 · L000536.A48.P2 · 규범 N2 (permission)
--| 제1항 한도를 신용카드업 영위 여부에 따라 달리 정할 수 있음 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A48.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 신용카드업영위 (신용카드업을 영위하는 여신전문금융회사), 한도차등 (금융위원회가 신용카드업 영위 여부에 따라 한도를 달리 정하는 것 (x 는 금융위원회, y 는 한도 대상 회사))
    cond := fun w (x, y) => ((«여신전문금융회사» w y) ∧ (∃ a : Entity, ((«신용카드업영위» w y) ∧ («한도차등» w x y))))
    --| 행위: -
    act := fun w (x, y) => True }

--| 여신전문금융업법 · L000536.A49.P1 · 규범 N1 (declaration)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A49.P1"
    kind := .declaration
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, i) => («여신전문금융회사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 취득가능 (행위자 x 가 개체 i 를 취득할 수 있음), 본점지점사무소 (x 는 본점·지점 그 밖의 사무소), 임직원사택등 (x 는 임직원용 사택·합숙소·직원 연수원), 업무직접필요부동산
    act := fun w (x, i) => ((«취득가능» w x i) → ((«본점지점사무소» w i) ∨ («임직원사택등» w i) ∨ («업무직접필요부동산» w i))) }

--| 여신전문금융업법 · L000536.A49.P2 · 규범 N2 (permission)
--| 100분의 100 이상 일정 비율 이내로 제한; 제1항 취득가능 부동산 총액 기준
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A49.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사)
    cond := fun w (x, y) => (∃ f : Entity, ((«과다보유» w f) ∧ Sym.«행위자» w f y ∧ («여신전문금융회사» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 여신전문금융업법 · L000536.A49.P3 · 규범 N3 (declaration)
def A49.N3 : NormB (Entity) :=
  { src := "L000536.A49.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 총액 (개체 y 의 업무용 부동산 총액 (x 기준))
    cond := fun w i => (∃ t : Entity, («총액» w t i))
    --| 행위: 장부가액산출 (y 의 금액을 장부가액 기준으로 산출)
    act := fun w i => (∃ t : Entity, («장부가액산출» w t i)) }

--| 여신전문금융업법 · L000536.A49.P4 · 규범 N4 (permission)
--| 다음 각 호 중 어느 하나에 해당하는 경우에만 허용 (한정 허용 구조)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A49.P4"
    kind := .permission
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, i) => («여신전문금융회사» w x)
    --| 조건: 업무용부동산 (x 는 여신전문금융회사가 취득할 수 있는 업무용 부동산), 시설대여목적물 (x 는 시설대여 또는 연불판매의 목적물), 담보권실행취득 (담보권 실행으로 부동산 i 를 취득)
    cond := fun w (x, i) => (¬ («업무용부동산» w i) ∧ ((«시설대여목적물» w i) ∨ (∃ a : Entity, ((«담보권실행취득» w a i) ∧ Sym.«행위자» w a x))))
    --| 행위: 취득가능 (행위자 x 가 개체 i 를 취득할 수 있음)
    act := fun w (x, i) => («취득가능» w x i) }

--| 여신전문금융업법 · L000536.A50.P1 · 규범 N1 (prohibition)
--| 목적어 주식은 대주주가 발행한 것; 특수관계인 포함 여부 원문 괄호 반영
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50.P1"
    kind := .prohibition
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, y, i) => («여신전문금융회사» w x)
    --| 조건: 대주주 (x 는 회사 y 의 대주주), 특수관계인 (x 는 y 의 특수관계인), 주식 (x 는 회사 y 의 주식), 발행 (x 가 주식 y 를 발행함)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«대주주» w b x) ∧ («특수관계인» w i b) ∧ («주식/1» w i) ∧ («발행» w b i)))
    --| 행위: 주식소유 (x 가 주식 y 를 소유함), 소유한도초과 (x 의 주식 소유액이 자기자본 기준 한도 y 를 넘음)
    act := fun w (x, y, i) => (¬ («주식소유» w x i) ∧ («소유한도초과» w x i)) }

--| 여신전문금융업법 · L000536.A50.P2 · 규범 N2 (obligation)
--| 취득 금액 기준은 대통령령 위임
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50.P2"
    kind := .obligation
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, y, a, e) => («여신전문금융회사» w x)
    --| 조건: 대주주 (x 는 회사 y 의 대주주), 발행 (x 가 주식 y 를 발행함), 주식취득 (x 가 주식 y 를 취득함)
    cond := fun w (x, y, a, e) => (∃ b : Entity, ((«대주주» w b x) ∧ («발행» w b y) ∧ («주식취득» w x y)))
    --| 행위: 이사회결의 (사건 e 로 이사회 y 가 결의함)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«이사회결의» w e y) ∧ Sym.«행위자» w e x ∧ («미리» w a e))) }

--| 여신전문금융업법 · L000536.A50.P2 · 규범 N3 (power)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A50.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (e, y) => («이사회/1» w y)
    --| 조건: 이사회결의 (사건 e 로 이사회 y 가 결의함)
    cond := fun w (e, y) => («이사회결의» w e y)
    --| 행위: 재적이사전원찬성 (사건 e 가 재적이사 전원 찬성 의결임)
    act := fun w (e, y) => («재적이사전원찬성» w e) }

--| 여신전문금융업법 · L000536.A50.P3 · 규범 N4 (declaration)
--| 병렬 1/2
def A50.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50.P3"
    kind := .declaration
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, y, k, a, e) => («여신전문금융회사» w x)
    --| 조건: 주식취득 (x 가 주식 y 를 취득함), 취득보고대상 (x 의 취득 k 가 보고 대상임)
    cond := fun w (x, y, k, a, e) => ((«주식취득» w x y) ∧ («취득보고대상» w x k))
    --| 행위: 보고 (사건 e 는 업무 및 재무상태에 관한 보고), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, k, a, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w a e))) }

--| 여신전문금융업법 · L000536.A50.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50.P3"
    kind := .obligation
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, k, e) => («여신전문금융회사» w x)
    --| 조건: 주식취득 (x 가 주식 y 를 취득함), 취득보고대상 (x 의 취득 k 가 보고 대상임)
    cond := fun w (x, k, e) => ((«주식취득» w x k) ∧ («취득보고대상» w x k))
    --| 행위: 공시 (사건 e 는 자료 c 를 공중에 공시하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 여신전문금융업법 · L000536.A50.P4 · 규범 N6 (declaration)
--| 병렬 1/2; 분기별 보고
def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50.P4"
    kind := .declaration
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, c, e) => («여신전문금융회사» w x)
    --| 조건: 분기보고사항 (c 가 분기 보고 사항임)
    cond := fun w (x, c, e) => («분기보고사항» w c)
    --| 행위: 보고 (사건 e 는 업무 및 재무상태에 관한 보고)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여신전문금융업법 · L000536.A50.P4 · 규범 N7 (obligation)
--| 병렬 2/2
def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50.P4"
    kind := .obligation
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, c, e) => («여신전문금융회사» w x)
    --| 조건: 분기보고사항 (c 가 분기 보고 사항임)
    cond := fun w (x, c, e) => («분기보고사항» w c)
    --| 행위: 공시 (사건 e 는 자료 c 를 공중에 공시하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여신전문금융업법 · L000536.A50.P5 · 규범 N8 (obligation)
--| 처분 기간은 대통령령 위임
def A50.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50.P5"
    kind := .obligation
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, y, i, a, e) => («여신전문금융회사» w x)
    --| 조건: 신규대주주 (x 가 새로 대주주가 된 상황에서 회사 y), 소유한도초과 (x 의 주식 소유액이 자기자본 기준 한도 y 를 넘음), 주식 (x 는 회사 y 의 주식)
    cond := fun w (x, y, i, a, e) => ((«신규대주주» w a x) ∧ («소유한도초과» w x i) ∧ («주식/1» w i))
    --| 행위: 처분 (사건 e 로 x 가 주식 y 를 처분함), 처분기간 (사건 a 로부터 처분 기한 내)
    act := fun w (x, y, i, a, e) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («처분기간» w a e))) }

--| 여신전문금융업법 · L000536.A50.P6 · 규범 N9 (permission)
--| 제5항 단서 맥락에서 연장 가능
def A50.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50.P6"
    kind := .permission
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, a, e) => («여신전문금융회사» w x)
    --| 조건: 부득이사유 (x 에게 주식 규모 등에 따른 부득이한 사유가 있음), 처분기간 (사건 a 로부터 처분 기한 내)
    cond := fun w (x, a, e) => ((Sym.evaluative2 "부득이한 사유" "L000536.A50.P6" w x a) ∧ («처분기간» w a e))
    --| 행위: 연장승인 (사건 e 로 금융위원회가 기간 연장을 승인함)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«연장승인» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 여신전문금융업법 · L000536.A50.P7 · 규범 N10 (obligation)
--| 병렬 1/2
def A50.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50.P7"
    kind := .obligation
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, d, a, e) => («여신전문금융회사» w x)
    --| 조건: 처분기간 (사건 a 로부터 처분 기한 내)
    cond := fun w (x, d, a, e) => ((«처분기간» w a e) ∧ («승인받으려함» w x))
    --| 행위: 세부계획서제출 (사건 e 로 x 가 세부계획서 y 를 금융위원회에 제출함), 제출기한 (사건 a 로부터 사건 e 까지 3개월 전 기한)
    act := fun w (x, d, a, e) => (∃ e2 : Entity, ((«세부계획서제출» w e2 d) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "처분기간 만료 3개월 전까지" "L000536.A50.P7" w a e2))) }

--| 여신전문금융업법 · L000536.A50.P7 · 규범 N11 (obligation)
--| 병렬 2/2; 통보 포함 여부 원문 상 결정·통보
def A50.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50.P7"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (d, e, a) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 세부계획서제출 (사건 e 로 x 가 세부계획서 y 를 금융위원회에 제출함)
    cond := fun w (d, e, a) => («세부계획서제출» w e d)
    --| 행위: 승인여부결정 (사건 e 로 금융위원회가 승인 여부를 결정함), 제출1개월내 (사건 a 로부터 사건 e 까지 1개월 내)
    act := fun w (d, e, a) => (∃ g : Entity, (∃ e2 : Entity, ((«승인여부결정» w e2 d) ∧ Sym.«행위자» w e2 g ∧ («제출□» (.bound .le (.period { months := 1 })) w a e2)))) }

--| 여신전문금융업법 · L000536.A50_2.P1.I1 · 규범 N1 (prohibition)
--| 목록 1호: 신용공여한도 제한을 피하기 위하여 의결권 있는 주식을 서로 교차 보유하거나 신용공여를 하는 행위
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_2.P1.I1"
    kind := .prohibition
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, y, e) => («여신전문금융회사» w x)
    --| 조건: 금융기관 (x 는 금융기관), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 교차보유 (사건 e 는 행위자 x 가 y 와 의결권 있는 주식을 서로 교차하여 보유한 것), 신용공여한도제한 (x 는 제49조의2제1항에 따른 신용공여한도의 제한 (y 는 그 대상 주체))
    cond := fun w (x, y, e) => ((«금융기관» w y) ∨ ((«회사» w y) ∧ («교차보유» w e x y) ∧ («신용공여한도제한» w e x)))
    --| 행위: 교차보유 (사건 e 는 행위자 x 가 y 와 의결권 있는 주식을 서로 교차하여 보유한 것)
    act := fun w (x, y, e) => ¬ («교차보유» w e x y) }

--| 여신전문금융업법 · L000536.A50_2.P1.I2 · 규범 N2 (prohibition)
--| 목록 2호: 상법 제341조 또는 자본시장법 제165조의3 자기주식 취득 제한 회피 목적
def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_2.P1.I2"
    kind := .prohibition
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, y, e) => («여신전문금융회사» w x)
    --| 조건: 금융기관 (x 는 금융기관), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 자기주식교차취득 (사건 e 는 x 와 y 가 주식을 서로 교차하여 취득한 것)
    cond := fun w (x, y, e) => ((«금융기관» w y) ∨ ((«회사» w y) ∧ («자기주식교차취득» w e x y)))
    --| 행위: 자기주식교차취득 (사건 e 는 x 와 y 가 주식을 서로 교차하여 취득한 것)
    act := fun w (x, y, e) => ¬ («자기주식교차취득» w e x y) }

--| 여신전문금융업법 · L000536.A50_2.P2 · 규범 N4 (prohibition)
def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A50_2.P2"
    kind := .prohibition
    --| 주체: 주주 (x 는 회사 y 의 주주)
    subject := fun w (x, e) => («주주/1» w x)
    --| 조건: 취득주식 (x 는 제1항 위반으로 취득한 주식 y)
    cond := fun w (x, e) => («취득주식» w x e)
    --| 행위: 의결권행사 (사건 e 는 주주 x 가 주식 y 의 의결권을 행사한 것)
    act := fun w (x, e) => ¬ («의결권행사» w e x) }

--| 여신전문금융업법 · L000536.A50_2.P3 · 규범 N5 (prohibition)
def A50_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_2.P3"
    kind := .prohibition
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, y, e) => («여신전문금융회사» w x)
    --| 조건: 주식매입유도여신 (사건 e 는 회사 y 의 주식을 x 에게 매입하도록 하기 위한 여신), 신용공여한도제한 (x 는 제49조의2제1항에 따른 신용공여한도의 제한 (y 는 그 대상 주체)), 자금중개 (사건 e 는 신용공여한도 제한을 피하기 위한 자금중개 행위)
    cond := fun w (x, y, e) => ((«주식매입유도여신» w e x y) ∨ ((«신용공여한도제한» w e x) ∧ («자금중개» w e x y)))
    --| 행위: 주식매입유도여신 (사건 e 는 회사 y 의 주식을 x 에게 매입하도록 하기 위한 여신), 자금중개 (사건 e 는 신용공여한도 제한을 피하기 위한 자금중개 행위)
    act := fun w (x, y, e) => ¬ ((«주식매입유도여신» w e x y) ∨ («자금중개» w e x y)) }

--| 여신전문금융업법 · L000536.A50_2.P4 · 규범 N6 (power)
--| 처분·회수 등 필요한 조치 (권한)
def A50_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_2.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 자기주식교차취득 (사건 e 는 x 와 y 가 주식을 서로 교차하여 취득한 것), 교차보유 (사건 e 는 행위자 x 가 y 와 의결권 있는 주식을 서로 교차하여 보유한 것)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«여신전문금융회사» w z) ∧ ((«자기주식교차취득» w y z y) ∨ («교차보유» w y z y))))
    --| 행위: 시정조치 (사건 e 는 금융위원회가 여신전문금융회사 y 에 명한 주식처분·신용공여액 회수 등 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 여신전문금융업법 · L000536.A50_3.P1 · 규범 N1 (prohibition)
--| 횡령·배임·직접 또는 간접을 불문한다는 한정은 cond 의 직무관련과 act 의 뇌물 개념에 흡수; 증여 는 민법 L001706.A554 암묵정의 후보로 미확정
def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_3.P1"
    kind := .prohibition
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사), 임직원 (x 는 기관 y 의 임직원)
    subject := fun w (x, a, e) => ((«여신전문금융회사» w x) ∧ («임직원» w x x))
    --| 조건: 직무관련 (행위 a 가 x 의 직무와 관련됨)
    cond := fun w (x, a, e) => («직무관련» w a x)
    --| 행위: 뇌물수수요구약속 (행위 e 가 x 의 뇌물 수수·요구·약속 행위)
    act := fun w (x, a, e) => ((«뇌물수수요구약속» w e x) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, a, e) => False }

--| 여신전문금융업법 · L000536.A50_8.P1 · 규범 N1 (power)
--| 혐의의 대상 조항은 제49조의2·제50조·제50조의2 위반으로 가정
def A50_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_8.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 대주주 (x 는 회사 y 의 대주주), 혐의 (x 가 y 에 대해 제49조의2·제50조·제50조의2 위반 혐의가 있다고 인정함)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«여신전문금융회사» w z) ∧ ((z = y) ∨ («대주주» w y z)) ∧ («혐의» w x y)))
    --| 행위: 요구 (c 는 금융위원회 x 가 개체 y 에게 요구한 자료 제출), 자료 (x 는 요구된 필요 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 여신전문금융업법 · L000536.A50_8.P2.I1 · 규범 N2 (power)
--| 대주주가 회사인 경우만 해당; 조치 대상은 대주주 z
def A50_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50_8.P2.I1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z, c) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 대주주 (x 는 회사 y 의 대주주), 재무부실 (대주주 y 의 부채가 자산을 넘는 등 재무구조 부실), 건전성훼손우려 (경영 건전성을 뚜렷이 해칠 우려)
    cond := fun w (x, y, z, c) => (∃ w' : Entity, ((«여신전문금융회사» w y) ∧ («대주주» w z y) ∧ («재무부실» w z y) ∧ (Sym.evaluative2 "경영 건전성을 뚜렷이 해칠 우려" "L000536.A50_8.P2" w x y)))
    --| 행위: 대주주금지 (사건 e 는 금융위원회가 여신전문금융회사 y 에 대주주 관련 조치를 명하는 것), 신규신용공여금지 (c 는 대주주 y 에 대한 신규 신용공여 금지 조치)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«대주주금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신규신용공여금지» w c z)))
    --| 면제: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    exempt := fun w (x, y, z, c) => ¬ («회사» w z) }

--| 여신전문금융업법 · L000536.A50_8.P2.I2 · 규범 N3 (power)
--| 대주주가 회사인 경우만 해당
def A50_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50_8.P2.I2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z, c) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 대주주 (x 는 회사 y 의 대주주), 재무부실 (대주주 y 의 부채가 자산을 넘는 등 재무구조 부실), 건전성훼손우려 (경영 건전성을 뚜렷이 해칠 우려)
    cond := fun w (x, y, z, c) => (∃ w' : Entity, ((«여신전문금융회사» w y) ∧ («대주주» w z y) ∧ («재무부실» w z y) ∧ (Sym.evaluative2 "경영 건전성을 뚜렷이 해칠 우려" "L000536.A50_8.P2" w x y)))
    --| 행위: 대주주금지 (사건 e 는 금융위원회가 여신전문금융회사 y 에 대주주 관련 조치를 명하는 것), 유가증권취득금지 (c 는 대주주 y 가 발행한 유가증권의 신규 취득 금지 조치)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«대주주금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («유가증권취득금지» w c z)))
    --| 면제: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    exempt := fun w (x, y, z, c) => ¬ («회사» w z) }

--| 여신전문금융업법 · L000536.A50_8.P2.I3 · 규범 N4 (power)
def A50_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50_8.P2.I3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z, c) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 대주주 (x 는 회사 y 의 대주주), 재무부실 (대주주 y 의 부채가 자산을 넘는 등 재무구조 부실), 건전성훼손우려 (경영 건전성을 뚜렷이 해칠 우려)
    cond := fun w (x, y, z, c) => (∃ w' : Entity, ((«여신전문금융회사» w y) ∧ («대주주» w z y) ∧ («재무부실» w z y) ∧ (Sym.evaluative2 "경영 건전성을 뚜렷이 해칠 우려" "L000536.A50_8.P2" w x y)))
    --| 행위: 대주주금지 (사건 e 는 금융위원회가 여신전문금융회사 y 에 대주주 관련 조치를 명하는 것), 거래제한조치
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«대주주금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («거래제한조치» w c z))) }

--| 여신전문금융업법 · L000536.A50_10.P1 · 규범 N1 (obligation)
--| 협회 제출 및 심의 수령을 하나의 사건으로 축약
def A50_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_10.P1"
    kind := .obligation
    --| 주체: 여신전문금융회사등 (x 는 여신전문금융회사등)
    subject := fun w (x, i, k) => («여신전문금융회사등» w x)
    --| 조건: 대통령령금융상품, 금융상품광고 (x 는 금융상품 i 에 관한 광고)
    cond := fun w (x, i, k) => ((«대통령령금융상품» w i) ∧ («금융상품광고» w k i))
    --| 행위: 심의 (사건 e 로 협회가 광고안 k 를 심의함), 광고계획신고서 (x 는 광고계획신고서), 광고안 (x 는 광고안)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («광고계획신고서» w c) ∧ («광고안» w c))) }

--| 여신전문금융업법 · L000536.A50_10.P2 · 규범 N2 (power)
def A50_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_10.P2"
    kind := .power
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, k, e) => («협회» w x)
    --| 조건: 심의결과 (심의 결과 c 가 광고 k 에 대해 나옴), 사실과다름 (광고 내용이 사실과 다르다), 금소법위반광고 (광고가 금융소비자 보호에 관한 법률 제22조를 위반하여 광고함)
    cond := fun w (x, k, e) => ((«심의결과» w e k) ∧ ((«사실과다름» w k) ∨ («금소법위반광고» w k)))
    --| 행위: 시정요구 (사건 e 로 협회가 여신전문금융회사등에 광고 시정 또는 사용중단을 요구)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«시정요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ Sym.«내용» w e2 k)) }

--| 여신전문금융업법 · L000536.A50_10.P2 · 규범 N3 (obligation)
def A50_10.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A50_10.P2"
    kind := .obligation
    --| 주체: 여신전문금융회사등 (x 는 여신전문금융회사등)
    subject := fun w (x, e2) => («여신전문금융회사등» w x)
    --| 조건: 시정요구 (사건 e 로 협회가 여신전문금융회사등에 광고 시정 또는 사용중단을 요구), 정당한사유 (정당한 사유)
    cond := fun w (x, e2) => ((«시정요구/1» w e2) ∧ ¬ (OT.evaluative "정당한 사유" "L000536.A18_2.P3" w e2))
    --| 행위: 성실응답 (사건 e 로 여신전문금융회사등이 협회 요구에 성실히 응함)
    act := fun w (x, e2) => (∃ e3 : Entity, ((«성실응답/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 e2))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e2) => (OT.evaluative "정당한 사유" "L000536.A18_2.P3" w e2) }

--| 여신전문금융업법 · L000536.A50_10.P3 · 규범 N4 (obligation)
def A50_10.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A50_10.P3"
    kind := .obligation
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 심의 (사건 e 로 협회가 광고안 k 를 심의함)
    cond := fun w (x, e) => ((«심의/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 분기보고 (사건 e 로 협회가 분기별 심의 결과를 금융위원회에 보고), 금융위원회 (x 는 금융위원회), 분기말일후1개월이내 (해당 분기의 말일부터 1개월 이내에)
    act := fun w (x, e) => (∃ e4 c : Entity, ((«분기보고/1» w e4) ∧ Sym.«행위자» w e4 x ∧ (∃ auto31 : Entity, ((«금융위원회» w auto31) ∧ Sym.«상대방» w e4 auto31)) ∧ Sym.«내용» w e4 c ∧ («분기말일후□» (.bound .le (.period { months := 1 })) w e e4))) }

--| 여신전문금융업법 · L000536.A50_12.P1.I1 · 규범 N1 (obligation)
--| 「조건: 직원이 요청하는 경우」 포함
def A50_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_12.P1.I1"
    kind := .obligation
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, y, e) => («여신전문금융회사» w x)
    --| 조건: 고객응대직원 (x 는 고객을 직접 응대하는 직원)
    cond := fun w (x, y, e) => ((«고객응대직원» w y) ∧ («요청» w y))
    --| 행위: 분리담당교체 (사건 e 는 직원 x 를 고객 y 로부터 분리하고 업무담당자를 교체하는 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«분리담당교체» w e y) ∧ Sym.«행위자» w e x)) }

--| 여신전문금융업법 · L000536.A50_12.P1.I2 · 규범 N2 (obligation)
def A50_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_12.P1.I2"
    kind := .obligation
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, y, e) => («여신전문금융회사» w x)
    --| 조건: 고객응대직원 (x 는 고객을 직접 응대하는 직원)
    cond := fun w (x, y, e) => («고객응대직원» w y)
    --| 행위: 치료상담지원 (사건 e 는 직원 x 에 대한 치료 및 상담 지원 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«치료상담지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 여신전문금융업법 · L000536.A50_12.P1.I3 · 규범 N3 (obligation)
--| alt 는 근로자참여법 제26조에 따라 고충처리위원을 두는 경우
def A50_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_12.P1.I3"
    kind := .obligation
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, y, e) => («여신전문금융회사» w x)
    --| 조건: 고객응대직원 (x 는 고객을 직접 응대하는 직원)
    cond := fun w (x, y, e) => («고객응대직원» w y)
    --| 행위: 고충처리기구마련 (사건 e 는 직원 x 를 위한 상시적 고충처리 기구를 마련하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«고충처리기구마련» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 고충처리위원설치 (x 에 근로자참여법에 따라 고충처리위원을 두는 경우 (조건)), 고충처리위원선임위촉 (사건 e 는 직원 x 를 위한 고충처리위원을 선임 또는 위촉하는 행위)
    alt := fun w (x, y, e) => ((«고충처리위원설치» w x) ∧ (∃ e : Entity, ((«고충처리위원선임위촉» w e y) ∧ Sym.«행위자» w e x))) }

--| 여신전문금융업법 · L000536.A50_12.P2 · 규범 N5 (power)
def A50_12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50_12.P2"
    kind := .power
    --| 주체: 고객응대직원 (x 는 고객을 직접 응대하는 직원)
    subject := fun w (x, y, z, e) => («고객응대직원» w x)
    --| 조건: -
    cond := fun w (x, y, z, e) => True
    --| 행위: 조치요구 (사건 e 는 직원 x 가 여신전문금융회사 y 에 제1항 각 호 조치를 요구하는 행위)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«조치요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 여신전문금융업법 · L000536.A50_12.P3 · 규범 N6 (prohibition)
def A50_12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50_12.P3"
    kind := .prohibition
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, y, e, a) => («여신전문금융회사» w x)
    --| 조건: 고객응대직원 (x 는 고객을 직접 응대하는 직원), 조치요구 (사건 e 는 직원 x 가 여신전문금융회사 y 에 제1항 각 호 조치를 요구하는 행위)
    cond := fun w (x, y, e, a) => ((«고객응대직원» w y) ∧ («조치요구» w a y x))
    --| 행위: 불이익처우 (사건 e 는 회사 x 가 직원 y 에게 요구 a 를 이유로 불이익을 주는 행위), 요구이유 (사건 a 는 사건 e 의 이유가 된 요구)
    act := fun w (x, y, e, a) => ¬ (∃ e : Entity, ((«불이익처우» w e x y) ∧ Sym.«행위자» w e x ∧ («요구이유» w e a))) }

--| 여신전문금융업법 · L000536.A50_13.P1 · 규범 N1 (permission)
--| 제1항의 주체 '신용공여 계약을 체결한 자'는 여신전문금융회사와의 계약 관계를 전제로 함
def A50_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_13.P1"
    kind := .permission
    --| 주체: 신용공여계약자 (x 는 여신전문금융회사와 신용공여 계약을 체결한 자)
    subject := fun w (x, a, i) => («신용공여계약자» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 신용공여계약자 (x 는 여신전문금융회사와 신용공여 계약을 체결한 자), 신용상태개선 (x 에게 재산 증가나 신용등급·개인신용평점 상승 등 신용상태 개선이 나타났다고 인정되는 상태)
    cond := fun w (x, a, i) => ((«여신전문금융회사» w i) ∧ («신용공여계약자» w x) ∧ (OT.evaluative "신용상태 개선이 나타났다고 인정되는 경우" "L000536.A50_13.P1" w x))
    --| 행위: 금리인하요구 (사건 e 는 x 가 상대방 여신전문금융회사에 금리인하를 요구하는 행위), 금리인하 (x 는 금리를 인하하는 것)
    act := fun w (x, a, i) => (∃ e : Entity, ((«금리인하요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto32 : Entity, ((«금리인하» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 여신전문금융업법 · L000536.A50_13.P2 · 규범 N2 (obligation)
def A50_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_13.P2"
    kind := .obligation
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, i, y) => («여신전문금융회사» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 신용공여계약체결예정자 (x 는 신용공여 계약을 체결하려는 자)
    cond := fun w (x, i, y) => ((«여신전문금융회사» w x) ∧ («신용공여계약체결예정자» w y))
    --| 행위: 금리인하요구가능고지 (사건 e 는 제1항에 따라 금리인하를 요구할 수 있음을 알리는 고지 행위), 금리인하요구 (사건 e 는 x 가 상대방 여신전문금융회사에 금리인하를 요구하는 행위)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«금리인하요구가능고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto33 : Entity, ((«금리인하요구/1» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 여신전문금융업법 · L000536.A51 · 규범 N1 (prohibition)
--| 표시 행위는 상호 기재에 한정; 행위자 결속 암묵적
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A51"
    kind := .prohibition
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w (x, c) => ¬ («여신전문금융회사» w x)
    --| 조건: 상호표시 (c 는 개체 x 의 상호에 기재된 표시)
    cond := fun w (x, c) => («상호표시» w c x)
    --| 행위: 유사표시 (c 는 상호 x 에 여신·신용카드·시설대여·리스·할부금융·신기술금융과 같거나 비슷한 표시로 쓰인 것)
    act := fun w (x, c) => (Sym.evaluative2 "같거나 비슷한 표시" "L000536.A51" w c x) }

--| 여신전문금융업법 · L000536.A52.P1 · 규범 N1 (constitutive)
def A52.N1 : NormB (Entity) :=
  { src := "L000536.A52.P1"
    kind := .constitutive
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사), 겸영여신업자 (x 는 제3조제3항제2호에 따른 겸영여신업자)
    subject := fun w x => ((«여신전문금융회사» w x) ∨ («겸영여신업자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한국은행법적용 (x 에 대하여 「한국은행법」 및 「은행법」이 적용된다)
    act := fun w x => ¬ («한국은행법적용» w x) }

--| 여신전문금융업법 · L000536.A52.P2 · 규범 N2 (declaration)
--| 본문은 적용 조항을 열거하며, 단서는 제24조 적용 배제. 열거 조항은 식별자로 표현하지 않음
def A52.N2 : NormB (Entity) :=
  { src := "L000536.A52.P2"
    kind := .declaration
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사)
    subject := fun w x => («여신전문금융회사» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사)
    cond := fun w x => («여신전문금융회사» w x)
    --| 행위: 금융산업구조개선법적용 (x 에 대하여 「금융산업의 구조개선에 관한 법률」이 적용된다)
    act := fun w x => («금융산업구조개선법적용» w x)
    --| 면제: 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록)), 신기술사업자 (x 는 신기술사업자), 투자 (사건 e 는 대상 y 에 대한 투자)
    exempt := fun w x => (∃ y : Entity, ((«신기술사업금융업자» w x) ∧ («신기술사업자» w y) ∧ («투자» w x y))) }

--| 여신전문금융업법 · L000536.A53.P1 · 규범 N1 (declaration)
def A53.N1 : NormB (Entity) :=
  { src := "L000536.A53.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독 (x 가 대상 y 를 감독한다)
    act := fun w x => (∃ y : Entity, («감독» w x y)) }

--| 여신전문금융업법 · L000536.A53.P2 · 규범 N2 (permission)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A53.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 감독필요 (제1항 감독을 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L000536.A53.P2" w x)
    --| 행위: 보고 (사건 e 는 업무 및 재무상태에 관한 보고)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 여신전문금융업법 · L000536.A53.P4 · 규범 N3 (power)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A53.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 별표해당 (별표 각 호의 어느 하나에 해당하는 경우), 건의 (금융감독원장의 건의)
    cond := fun w (x, y) => ((«별표해당» w y) ∧ («건의/1» w y))
    --| 행위: 조치 (사건 e 는 제4항 각 호의 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 여신전문금융업법 · L000536.A53.P5 · 규범 N4 (power)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A53.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 퇴임재직조치 (재임 또는 재직 중이었더라면 제4항제1호 또는 제3호 조치를 받았을 것으로 인정되는 경우)
    cond := fun w (x, e, y) => («퇴임재직조치» w y)
    --| 행위: 통보 (사건 e 는 조치 내용의 통보)
    act := fun w (x, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 여신전문금융업법 · L000536.A53.P6 · 규범 N5 (declaration)
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L000536.A53.P6"
    kind := .declaration
    --| 주체: 통보받음 (제5항에 따른 통보를 받은)
    subject := fun w (x, y) => («통보받음» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 통보 (사건 e 는 조치 내용의 통보)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 여신전문금융업법 · L000536.A53.P6 · 규범 N6 (obligation)
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L000536.A53.P6"
    kind := .obligation
    --| 주체: 통보받음 (제5항에 따른 통보를 받은)
    subject := fun w (x, e) => («통보받음» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인사기록 (사건 e 는 인사기록부 기록)
    act := fun w (x, e) => (∃ e : Entity, ((«인사기록/1» w e) ∧ Sym.«행위자» w e x)) }

--| 여신전문금융업법 · L000536.A53_2.P1 · 규범 N1 (power)
--| 소속 직원으로 하여금 검사하게 할 수 있음 (위임 포함)
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A53_2.P1"
    kind := .power
    --| 주체: 금융감독원장 (금융감독원장 (기관))
    subject := fun w (x, y) => («금융감독원장» w x)
    --| 조건: 여신부가통신사업자 (x 는 여신전문금융회사등 또는 부가통신업자 (위탁받은 자 포함))
    cond := fun w (x, y) => («여신부가통신사업자» w y)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y) => (∃ e : Entity, ((«검사/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 여신전문금융업법 · L000536.A53_2.P2 · 규범 N2 (obligation)
--| 관계자에게 내보여야 함
def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A53_2.P2"
    kind := .obligation
    --| 주체: 검사자 (x 는 제1항에 따라 검사를 하는 자)
    subject := fun w (x, c) => («검사자» w x)
    --| 조건: 검사증표 (c 는 검사자 x 의 권한을 표시하는 증표)
    cond := fun w (x, c) => («검사증표» w c x)
    --| 행위: 알림 (x 는 사건 e 가 신용카드업자가 조문 사항을 알리는 행위임)
    act := fun w (x, c) => (∀ y : Entity, ((«관계자» w y) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 여신전문금융업법 · L000536.A53_2.P3 · 규범 N3 (power)
--| 검사에 필요한 경우
def A53_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A53_2.P3"
    kind := .power
    --| 주체: 금융감독원장 (금융감독원장 (기관))
    subject := fun w (x, y, c) => («금융감독원장» w x)
    --| 조건: 여신부가통신사업자 (x 는 여신전문금융회사등 또는 부가통신업자 (위탁받은 자 포함))
    cond := fun w (x, y, c) => («여신부가통신사업자» w y)
    --| 행위: 장부자료제출요구 (사건 e 로 x 가 y 에게 자료 c 의 제출 또는 관계인의 출석·의견진술을 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, («장부자료제출요구/4» w e x y c)) }

--| 여신전문금융업법 · L000536.A53_2.P4 · 규범 N4 (power)
--| 외부감사법 선임 감사인 대상; 외부감사법규정 참조
def A53_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A53_2.P4"
    kind := .power
    --| 주체: 금융감독원장 (금융감독원장 (기관))
    subject := fun w (x, y, c) => («금융감독원장» w x)
    --| 조건: 외부감사인 (y 는 여신전문금융회사등 x 가 외부감사법에 따라 선임한 감사인)
    cond := fun w (x, y, c) => ((«외부감사인» w x y) ∧ («경영건전성정보» w c))
    --| 행위: 경영건전성정보요구 (사건 e 로 x 가 감사인 y 에게 정보 c (경영건전성 관련) 의 제출을 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, («경영건전성정보요구/4» w e x y c)) }

--| 여신전문금융업법 · L000536.A53_3.P1 · 규범 N1 (power)
--| 기준의 구체적 내용은 대통령령에 따름; 예방 목적 조항
def A53_3.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A53_3.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 금융사고 (x 는 금융사고), 경영건전성 (x 는 경영의 건전성)
    cond := fun w (x, y) => (∃ z : Entity, ((«여신전문금융회사» w y) ∧ («금융사고» w z) ∧ («경영건전성» w z)))
    --| 행위: 경영지도기준 (x 는 금융위원회가 정하는 경영지도의 기준)
    act := fun w (x, y) => (∃ e c : Entity, ((«경영지도기준» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 여신전문금융업법 · L000536.A53_3.P2 · 규범 N2 (power)
--| 예시적 열거(자본금 증액, 이익배당 제한 등) — 열거 외 조치도 포함 가능
def A53_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A53_3.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 경영지도기준미달 (x 는 제1항에 따른 경영지도의 기준에 미치지 못함), 건전성해칠우려 (x 는 경영의 건전성을 크게 해칠 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, c) => ((«여신전문금융회사» w y) ∧ («경영지도기준미달» w y) ∧ (OT.evaluative "경영의 건전성을 크게 해칠 우려" "L000536.A53_3.P2" w y))
    --| 행위: 경영개선조치 (c 는 여신전문금융회사 y 의 경영을 개선하기 위하여 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경영개선조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 여신전문금융업법 · L000536.A54.P1 · 규범 N1 (obligation)
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A54.P1"
    kind := .obligation
    --| 주체: 여신전문금융회사등 (x 는 여신전문금융회사등), 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, y) => ((«여신전문금융회사등» w x) ∨ («부가통신업자» w x))
    --| 조건: 업무보고서 (x 는 업무 및 경영실적에 관한 보고서)
    cond := fun w (x, y) => («업무보고서» w y)
    --| 행위: 작성 (사건 e 로 개체 y 를 작성함), 금융위원회정함 (사건 e: 금융위원회가 사항 c 를 정함), 제출 (사건 e 로 개체 y 를 제출함), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«작성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («금융위원회정함/1» w e) ∧ (∃ f : Entity, ((«제출» w f y) ∧ Sym.«행위자» w f x ∧ (∃ auto34 : Entity, ((«금융위원회» w auto34) ∧ Sym.«상대방» w f auto34)))))) }

--| 여신전문금융업법 · L000536.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A54.P2"
    kind := .obligation
    --| 주체: 여신전문금융회사 (x 는 여신전문금융회사), 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, a) => ((«여신전문금융회사» w x) ∨ («부가통신업자» w x))
    --| 조건: 변경사실 (x 는 상호 또는 명칭 변경 사실), 명칭변경 (사건 e 로 개체 x 의 상호 또는 명칭이 변경됨)
    cond := fun w (x, a) => ((«변경사실» w a) ∧ («명칭변경» w a x))
    --| 행위: 보고 (사건 e 는 업무 및 재무상태에 관한 보고), 금융위원회 (x 는 금융위원회), 대통령령보고방법
    act := fun w (x, a) => (∃ e : Entity, ((«보고» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«금융위원회» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ («대통령령보고방법» w e))) }

--| 여신전문금융업법 · L000536.A54_2.P1 · 규범 N1 (power)
--| 원문은 금융위원회가 여신전문금융회사에 공시를 하게 할 수 있다는 권한 규정이며, 행위자(e,y)는 공시 의무의 수범자로 해석한 것
def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A54_2.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 경영상황정보 (c 는 여신전문금융회사 x 의 경영상황에 관한 주요 정보와 자료)
    cond := fun w (x, y, c) => ((«여신전문금융회사» w y) ∧ («경영상황정보» w c y))
    --| 행위: 공시 (사건 e 는 자료 c 를 공중에 공시하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x)) }

--| 여신전문금융업법 · L000536.A54_4.P1 · 규범 N1 (obligation)
--| 주체 두 종류를 subject 에서 선언, 행위는 주의를 다하는 것
def A54_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A54_4.P1"
    kind := .obligation
    --| 주체: 여신전문금융회사등 (x 는 여신전문금융회사등), 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, i, k, a) => ((«여신전문금융회사등» w x) ∨ («부가통신업자» w x))
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 안전거래처리 (x 는 금융거래가 안전하게 처리될 수 있도록 하는 행위의 대상), 선량관리주의 (선량한 관리자로서의 주의)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«안전거래처리» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "선량한 관리자로서의 주의" "L000536.A54_4.P1" w e))) }

--| 여신전문금융업법 · L000536.A54_4.P2 · 규범 N2 (obligation)
--| 기준 준수 의무
def A54_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A54_4.P2"
    kind := .obligation
    --| 주체: 여신전문금융회사등 (x 는 여신전문금융회사등), 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, i, k, a) => ((«여신전문금융회사등» w x) ∨ («부가통신업자» w x))
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 금융위기준 (x 는 금융위원회가 정한 정보기술부문 기준)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«준수» w e) ∧ Sym.«행위자» w e x ∧ («금융위기준» w e))) }

--| 여신전문금융업법 · L000536.A54_4.P3 · 규범 N3 (obligation)
--| 대통령령 위임 부분은 delegated 로 처리
def A54_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A54_4.P3"
    kind := .obligation
    --| 주체: 여신전문금융회사등 (x 는 여신전문금융회사등), 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, i, k, a) => ((«여신전문금융회사등» w x) ∨ («부가통신업자» w x))
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 정보기술계획 (c 는 사건 k 로 수립되는 정보기술부문 계획), 대표자서명 (c 는 대표자의 확인·서명을 받은 문서), 계획제출 (e 는 계획 c 를 대표자 확인·서명을 받아 금융위원회에 제출하는 사건)
    act := fun w (x, i, k, a) => (∃ c k : Entity, ((«정보기술계획» w c k) ∧ Sym.«행위자» w k x ∧ («대표자서명» w c) ∧ (∃ e : Entity, ((«계획제출» w e c) ∧ Sym.«행위자» w e x)))) }

--| 여신전문금융업법 · L000536.A54_5.P1 · 규범 N1 (obligation)
--| 제1항은 여신전문금융회사등과 부가통신업자에 공통 적용
def A54_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A54_5.P1"
    kind := .obligation
    --| 주체: 여신전문금융회사등 (x 는 여신전문금융회사등), 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, i, k, c) => ((«여신전문금융회사등» w x) ∨ («부가통신업자» w x))
    --| 조건: 신용정보 (x 는 거래 상대방의 신용을 판단할 수 있는 정보), 분실도난유출변조 (사건 k 는 정보 i 의 분실·도난·유출·변조)
    cond := fun w (x, i, k, c) => ((«신용정보» w i) ∧ («분실도난유출변조» w k i))
    --| 행위: 신용정보보호조치 (c 는 사건 k 에 대한 신용정보 보호 및 관리 조치)
    act := fun w (x, i, k, c) => (∃ c : Entity, ((«신용정보보호조치» w c k) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 여신전문금융업법 · L000536.A54_5.P2 · 규범 N2 (obligation)
def A54_5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000536.A54_5.P2"
    kind := .obligation
    --| 주체: 여신전문금융회사등 (x 는 여신전문금융회사등), 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, i, e, a, y) => ((«여신전문금융회사등» w x) ∨ («부가통신업자» w x))
    --| 조건: 신용정보 (x 는 거래 상대방의 신용을 판단할 수 있는 정보), 제3자제공 (사건 e 는 정보 i 를 제3자에게 제공), 이용 (사건 e 는 정보 i 를 이용)
    cond := fun w (x, i, e, a, y) => ((«신용정보» w i) ∧ ((«제3자제공» w e i) ∨ («이용» w e i)) ∧ Sym.«행위자» w e x)
    --| 행위: 별도동의 (사건 a 는 정보 i 주체로부터 별도 동의를 받음), 정보주체 (y 는 정보 i 의 주체)
    act := fun w (x, i, e, a, y) => (∃ a : Entity, ((«별도동의» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («정보주체» w y i))) }

--| 여신전문금융업법 · L000536.A54_5.P3 · 규범 N3 (prohibition)
--| 목적 c 는 이 법에서 정한 업무 외 목적
def A54_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A54_5.P3"
    kind := .prohibition
    --| 주체: 여신전문금융회사등 (x 는 여신전문금융회사등), 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    subject := fun w (x, i, e, c) => ((«여신전문금융회사등» w x) ∨ («부가통신업자» w x))
    --| 조건: 신용정보 (x 는 거래 상대방의 신용을 판단할 수 있는 정보), 법업무외목적 (목적 c 는 이 법에서 정한 업무 외의 목적)
    cond := fun w (x, i, e, c) => ((«신용정보» w i) ∧ ¬ (OT.evaluative "이 법에서 정한 업무 외의 목적" "L000536.A54_5.P3" w c))
    --| 행위: 수집 (사건 e 는 정보 i 를 수집), 사용 (사건 e 는 정보 i 를 사용)
    act := fun w (x, i, e, c) => ¬ (∃ e : Entity, (((«수집» w e i) ∨ («사용» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여신전문금융업법 · L000536.A55 · 규범 N1 (obligation)
--| 업종별 구분과 회계처리를 하나의 의무로 묶음; 자금운용·업무성과 분석 가능성은 목적 조건
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A55"
    kind := .obligation
    --| 주체: 여신전문금융회사등 (x 는 여신전문금융회사등)
    subject := fun w (x, e, c) => («여신전문금융회사등» w x)
    --| 조건: 여신전문금융업 (c 는 여신전문금융업이다), 허가받다 (x 가 대상 허가(y)를 받았다. 제3조제1항 본문에 따라), 자금운용분석가능 (회계처리 목적상 자금운용과 업무성과를 분석할 수 있도록 하는 상태)
    cond := fun w (x, e, c) => ((«여신전문금융업» w c) ∧ («허가받다» w x c) ∧ («자금운용분석가능» w x c))
    --| 행위: 업종별구분 (x 가 업종별로 여신전문금융업을 다른 업무와 구분한다), 회계처리 (x 가 사건 e 에서 여신전문금융업의 회계처리를 한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«업종별구분» w x c) ∧ («회계처리» w f x) ∧ Sym.«대상» w f c)) }

--| 여신전문금융업법 · L000536.A56 · 규범 N1 (permission)
--| 심의 e 는 사건 인과 암묵적 결속; 정의 생략된 '사유'는 delegated
def A56.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000536.A56"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y, b, c) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 법등위반 (x 가 이 법등을 위반한 사실이 있다), 사유해당, 증권선물위원회 (x 는 증권선물위원회), 심의 (사건 e 로 협회가 광고안 k 를 심의함)
    cond := fun w (x, e, y, b, c) => ((«여신전문금융회사» w y) ∧ ((«법등위반» w y c) ∨ («사유해당» w y c)) ∧ («증권선물위원회» w b) ∧ («심의» w e b))
    --| 행위: 감사인지정 (금융위원회가 여신전문금융회사 x 의 감사인을 지정 (사건 e))
    act := fun w (x, e, y, b, c) => (∃ e2 : Entity, ((«감사인지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 여신전문금융업법 · L000536.A57.P1 · 규범 N1 (power)
--| 6개월 범위 기간 한정; 조건 항목은 하위 슬롯으로 분해하지 않음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A57.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 여신전문금융회사등 (x 는 여신전문금융회사등), 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    cond := fun w (x, e) => ((«여신전문금융회사등» w e) ∨ («부가통신업자» w e))
    --| 행위: 정지명령 (x 는 업무·업무 정지를 명하는 처분)
    act := fun w (x, e) => (∃ c : Entity, ((«정지명령» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 여신전문금융업법 · L000536.A57.P2 · 규범 N2 (power)
--| 조건 항목 일부는 원문 그대로 술어화
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A57.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, i) => («금융위원회» w x)
    --| 조건: 신용카드업자 (x 는 신용카드업자), 허가등록 (x 는 신용카드업의 허가를 받거나 등록을 한 자), 금지부정방법 (사건 e 는 거짓이나 부정한 방법으로 허가·등록을 받은 것), 허가요건위반 (사건 e 는 허가요건 유지의무를 위반한 것), 영업중단 (x 는 정당한 사유 없이 1년 이상 영업을 하지 아니한 상태), 사실상영업종료 (x 는 합병·파산·폐업 등으로 사실상 영업을 끝낸 상태), 금융위위반명령 (사건 e 는 금융위원회의 명령 또는 조치를 위반한 것)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«신용카드업자» w e) ∧ («허가등록» w i) ∧ ((«금지부정방법» w a e) ∨ («허가요건위반» w a e) ∨ («영업중단» w e) ∨ («사실상영업종료» w e) ∨ («금융위위반명령» w a e))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e, i) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 여신전문금융업법 · L000536.A57.P3 · 규범 N3 (power)
--| 조건 항목 일부는 원문 그대로 술어화
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A57.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, i) => («금융위원회» w x)
    --| 조건: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자), 할부금융업자 (x 는 할부금융업자), 신기술사업금융업자 (x 는 신기술사업금융업자(금융위원회 등록)), 시설대여등록 (x 는 시설대여업·할부금융업·신기술사업금융업 등록), 금지부정방법 (사건 e 는 거짓이나 부정한 방법으로 허가·등록을 받은 것), 금융위위반명령 (사건 e 는 금융위원회의 명령 또는 조치를 위반한 것), 등록기간내영업미개시 (x 는 등록 후 1년 이내 영업을 시작하지 아니한 상태), 사실상영업종료 (x 는 합병·파산·폐업 등으로 사실상 영업을 끝낸 상태)
    cond := fun w (x, e, i) => (∃ a : Entity, (((«시설대여업자» w e) ∨ («할부금융업자» w e) ∨ («신기술사업금융업자» w e)) ∧ («시설대여등록» w i) ∧ ((«금지부정방법» w a e) ∨ («금융위위반명령» w a e) ∨ («등록기간내영업미개시» w e) ∨ («사실상영업종료» w e))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e, i) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 여신전문금융업법 · L000536.A58.P1 · 규범 N1 (permission)
--| 대통령령 위임 및 금액 상한 3억원은 규칙판정으로 처리
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, a) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 위반여신전문금융 (여신전문금융회사 x 가 제46조를 위반한 사건 a)
    cond := fun w (x, k, a) => ((«여신전문금융회사» w k) ∧ («위반여신전문금융» w k a))
    --| 행위: 과징금부과 (금융위원회 x 가 대상 c 에 과징금을 부과하는 사건 e), 과징금 (과징금 납부의무의 대상 금액), 과징금부과기준
    act := fun w (x, k, a) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («과징금» w c) ∧ («과징금부과기준» w c))) }

--| 여신전문금융업법 · L000536.A58.P2 · 규범 N2 (permission)
--| 1억원 이하 상한은 규칙판정
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, a) => («금융위원회» w x)
    --| 조건: 신용카드업자 (x 는 신용카드업자), 신용카드업자업무정지대체 (신용카드업자 x 가 제57조제1항 사유 a 에 해당, 업무정지처분 대신 과징금)
    cond := fun w (x, k, a) => ((«신용카드업자» w k) ∧ («신용카드업자업무정지대체» w k a))
    --| 행위: 처분대신과징금 (사건 e 는 업무정지처분 대신 과징금을 부과하는 것), 과징금 (과징금 납부의무의 대상 금액)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«처분대신과징금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («과징금» w c))) }

--| 여신전문금융업법 · L000536.A58.P3 · 규범 N3 (permission)
--| 제1호~제4호 선택 사유 및 2억원 상한. 규칙판정
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, a) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 과징금부과 (금융위원회 x 가 대상 c 에 과징금을 부과하는 사건 e), 과징금 (과징금 납부의무의 대상 금액)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («과징금» w c))) }

--| 여신전문금융업법 · L000536.A58.P4 · 규범 N4 (permission)
--| 호별 상한(자금·초과액·취득가액·신용공여액)은 measure 식으로 표현 필요, 본 norm 은 기본 형태
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, a) => («금융위원회» w x)
    --| 조건: 여신전문금융회사 (x 는 여신전문금융회사), 여신위반명령위반 (여신전문금융회사 x 가 제47·48·49·49조의2·50조 위반 또는 제49조제2항 명령 위반 사건 a)
    cond := fun w (x, k, a) => ((«여신전문금융회사» w k) ∧ («여신위반명령위반» w k a))
    --| 행위: 과징금부과 (금융위원회 x 가 대상 c 에 과징금을 부과하는 사건 e), 과징금 (과징금 납부의무의 대상 금액)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («과징금» w c))) }

--| 여신전문금융업법 · L000536.A58.P6 · 규범 N6 (obligation)
--| 주체 x 가 징수 의무를 짐 (국세 체납처분 예에 따름)
def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, c) => («금융위원회» w x)
    --| 조건: 과징금 (과징금 납부의무의 대상 금액), 과징금납부 (x 가 과징금 i 를 납부한 사건)
    cond := fun w (x, k, c) => ((«과징금» w c) ∧ («과징금납부» w k c) ∧ («기한경과미납» w k c))
    --| 행위: 체납처분징수 (금융위원회 x 가 과징금 c 를 국세 체납처분 예에 따라 징수하는 사건 e)
    act := fun w (x, k, c) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 여신전문금융업법 · L000536.A58.P7 · 규범 N7 (permission)
--| 위탁 상대는 국세청장 y (대통령령 위임 조건)
def A58.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P7"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 과징금 (과징금 납부의무의 대상 금액)
    cond := fun w (x, y, c) => («과징금» w c)
    --| 행위: 징수위탁 (금융위원회 x 가 과징금 징수·체납처분 업무를 국세청장 y 에게 위탁하는 사건 e)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 여신전문금융업법 · L000536.A58.P8 · 규범 N8 (obligation)
--| '미리' 는 부과 전 시점 조건
def A58.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P8"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 당사자이해관계인 (처분의 상대방 등 (행정기본법 당사자 정의 준용))
    cond := fun w (x, y, k) => ((«과징금부과예정» w k) ∧ («당사자이해관계인» w y))
    --| 행위: 의견제출기회부여 (금융위원회 x 가 과징금 부과 전 당사자 y 에게 의견제출 기회를 주는 사건 e)
    act := fun w (x, y, k) => (∃ e : Entity, ((«의견제출기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («선행» w e k))) }

--| 여신전문금융업법 · L000536.A58.P9 · 규범 N9 (permission)
--| 출석·진술·자료제출 중 선택
def A58.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P9"
    kind := .permission
    --| 주체: 당사자이해관계인 (처분의 상대방 등 (행정기본법 당사자 정의 준용))
    subject := fun w (x, e0, c) => («당사자이해관계인» w x)
    --| 조건: 의견제출기회부여 (금융위원회 x 가 과징금 부과 전 당사자 y 에게 의견제출 기회를 주는 사건 e)
    cond := fun w (x, e0, c) => («의견제출기회부여/1» w e0)
    --| 행위: 회의출석진술 (당사자 x 가 금융위원회 회의 e 에 출석하여 의견을 진술하는 사건), 자료제출 (당사자 x 가 필요한 자료 c 를 제출하는 사건 e)
    act := fun w (x, e0, c) => ((∃ e : Entity, ((«회의출석진술/1» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e c2 : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2))) }

--| 여신전문금융업법 · L000536.A58_2.P1 · 규범 N1 (permission)
--| 처분 고지를 받은 날부터 30일 이내라는 기한은 cond 의 고지수령과 함께 유지되어야 하나 시간 술어 미선언; 사유를 갖추는 방식도 원문 그대로 act 에 흡수
def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58_2.P1"
    kind := .permission
    --| 주체: 과징금부과처분 (x 는 제58조에 따른 과징금 부과처분), 불복자 (x 는 처분 i 에 불복하는 자)
    subject := fun w (x, i, e) => ((«과징금부과처분» w i) ∧ («불복자» w x i))
    --| 조건: 고지수령 (x 는 처분 i 의 고지를 받은 자)
    cond := fun w (x, i, e) => («고지수령» w x i)
    --| 행위: 이의신청 (e 는 처분 i 에 대한 이의신청 사건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«금융위원회» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«대상» w e i)) }

--| 여신전문금융업법 · L000536.A58_2.P2 · 규범 N2 (obligation)
--| 단서는 결정 의무의 면제가 아니라 기간 연장 권한이므로 exempt 로 옮기되, 연장 사건이 있으면 60일 기한 자체가 연장됨; 단서의 30일 범위 제한은 vocab 에 명시하지 않음
def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58_2.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, j, e) => («금융위원회» w x)
    --| 조건: 이의신청 (e 는 처분 i 에 대한 이의신청 사건)
    cond := fun w (x, j, e) => ((«이의신청/1» w j) ∧ Sym.«상대방» w j x)
    --| 행위: 결정기한 (e 는 이의신청 j 에 대한 결정이 60일 이내에 이루어져야 하는 사건)
    act := fun w (x, j, e) => (∃ e : Entity, ((«결정기한» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 면제: 부득이사정 (x 는 부득이한 사정), 결정기간연장 (e 는 이의신청 j 에 대한 결정기간을 30일의 범위에서 연장하는 사건)
    exempt := fun w (x, j, e) => (∃ f : Entity, ((OT.evaluative "부득이한 사정" "L000536.A58_2.P2" w f) ∧ (∃ e2 : Entity, ((«결정기간연장» w e2 j) ∧ Sym.«행위자» w e2 x)))) }

--| 여신전문금융업법 · L000536.A58_2.P3 · 규범 N3 (obligation)
--| 상대방 '이의를 신청한 자'는 불복자(x,i) 와 같은 개체로 결속됨을 가정
def A58_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A58_2.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, j, e, a) => («금융위원회» w x)
    --| 조건: 결정기간연장 (e 는 이의신청 j 에 대한 결정기간을 30일의 범위에서 연장하는 사건), 이의신청 (e 는 처분 i 에 대한 이의신청 사건)
    cond := fun w (x, j, e, a) => (∃ e2 : Entity, ((«결정기간연장» w e2 j) ∧ Sym.«행위자» w e2 x ∧ («이의신청/1» w j) ∧ Sym.«상대방» w j x))
    --| 행위: 연장통보 (e 는 이의신청인에게 결정기간 연장을 알리는 사건), 불복자 (x 는 처분 i 에 불복하는 자), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, j, e, a) => (∃ e : Entity, ((«연장통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«불복자/1» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e j ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w a e))) }

--| 여신전문금융업법 · L000536.A58_3 · 규범 N1 (obligation)
--| '청구' 는 환급청구 사건 a 로 표현; 재결·판결 사유는 원문 '등' 으로 열린 목록
def A58_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A58_3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k, a) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무자), 과오납금 (i 는 과징금 과오납금), 환급청구 (과징금 납부의무자가 과오납금 환급을 청구한 사건), 재결 (x 는 이의신청의 재결), 판결 (x 는 판결)
    cond := fun w (x, i, k, a) => ((«과징금납부의무자» w k) ∧ («과오납금» w i) ∧ («환급청구» w k i) ∧ ((«재결» w i) ∨ («판결» w i)))
    --| 행위: 환급 (x 가 사건 k 에서 과징금을 돌려주는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«환급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w a e))) }

--| 여신전문금융업법 · L000536.A58_3 · 규범 N2 (obligation)
--| 과징금 납부의무자의 청구 없이도 확인된 과오납금에 적용; 환급 기한은 원문에 명시되지 않음
def A58_3.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A58_3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 과오납금 (i 는 과징금 과오납금), 확인 (금융위원회 x 가 과오납금 i 를 확인)
    cond := fun w (x, i) => ((«과오납금» w i) ∧ («확인» w x i))
    --| 행위: 환급 (x 가 사건 k 에서 과징금을 돌려주는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«환급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 여신전문금융업법 · L000536.A58_4 · 규범 N1 (obligation)
--| 제58조의3 적용 조건은 제58조의3 해소 결과에 따른 암묵적 결속. 제58조의3적용 은 원문 '제58조의3에 따라' 를 나타내는 원시 술어로 간주
def A58_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A58_4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e, y) => («금융위원회» w x)
    --| 조건: 과징금 (과징금 납부의무의 대상 금액), 환급 (x 가 사건 k 에서 과징금을 돌려주는 행위), 환급청구 (과징금 납부의무자가 과오납금 환급을 청구한 사건)
    cond := fun w (x, i, e, y) => ((«과징금» w i) ∧ (∃ r : Entity, ((«환급» w r x) ∧ Sym.«대상» w r i ∧ («환급청구» w r x) ∧ («□적용» (.ref "L000536.A58_3") w r))))
    --| 행위: 환급가산금 (환급가산금 g 가 과징금 i 에 대해 발생함), 과징금납부 (x 가 과징금 i 를 납부한 사건), 납부일 (사건 a 의 날짜가 날 d 임), 환급일 (사건 e 의 날짜가 날 d 임), 환급가산금이율, 환급받을자 (y 가 환급가산금을 받을 자 (과징금 i 에 대한))
    act := fun w (x, i, e, y) => (∃ c : Entity, (∃ g : Entity, ((«환급가산금» w g i) ∧ (∃ a b : Entity, ((«과징금납부» w a i) ∧ («납부일» w a b) ∧ («환급일» w e c) ∧ («환급가산금이율» w b c) ∧ («환급받을자» w y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g))))) }

--| 여신전문금융업법 · L000536.A60 · 규범 N1 (permission)
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A60"
    kind := .permission
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, e, c) => («신용카드업자» w x)
    --| 조건: 허가취소 (x 의 허가 또는 등록이 취소된 상태)
    cond := fun w (x, e, c) => («허가취소» w x)
    --| 행위: 처분전결제업무 (x 가 등록취소 처분 전에 행하여진 신용카드등 대금결제 업무 c 를 계속 수행함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«처분전결제업무» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여신전문금융업법 · L000536.A61 · 규범 N1 (obligation)
--| 청문은 취소 처분 이전에 이루어져야 하므로 시간 순서는 원문에 명시되지 않으나 '취소하려면'에서 선행 관계로 해석. 취소 처분 당사자 개인(결속)은 원문에 없음
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A61"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, t) => («금융위원회» w x)
    --| 조건: 청문대상취소 (x 는 제57조제2항 또는 제3항에 따라 허가 또는 등록을 취소하려는 처분 (청문 대상이 되는 취소))
    cond := fun w (x, t) => ((«청문대상취소» w t) ∧ Sym.«행위자» w t x)
    --| 행위: 청문 (e 는 x 가 처분을 받을 당사자에게 의견을 진술할 기회를 주는 청문 절차 (행정절차법 상 청문과 같은 뜻으로 차용 가능))
    act := fun w (x, t) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 여신전문금융업법 · L000536.A63 · 규범 N1 (prohibition)
--| 두 금지(부당한 거부, 부당한 조건 부과)를 하나의 슬롯에 결합. 정당한 이유 및 부당한 조건은 불확정 개념
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A63"
    kind := .prohibition
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, y, e, c) => («협회» w x)
    --| 조건: 여신전문금융회사등 (x 는 여신전문금융회사등), 가입요청 (사건 e 는 여신전문금융회사등 x 가 협회에 가입하려는 것)
    cond := fun w (x, y, e, c) => ((«여신전문금융회사등» w y) ∧ («가입요청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: 가입거부 (사건 e 는 협회가 가입을 거부하는 것), 정당한이유 (사건 e 의 가입 거부에 정당한 이유가 있다), 조건부과 (사건 e 는 협회가 가입에 조건을 부과하는 것), 부당조건 (사건 e 의 조건 부과가 부당하다)
    act := fun w (x, y, e, c) => (¬ ((«가입거부» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ ¬ (Sym.evaluative2 "정당한 이유" "L000536.A63" w c e)) ∧ ¬ ((«조건부과» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ (Sym.evaluative2 "부당한 조건" "L000536.A63" w c e))) }

--| 여신전문금융업법 · L000536.A64.I1 · 규범 N1 (declaration)
--| 대상 법령 범위는 '이 법 또는 그 밖의 법령'
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I1"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도권고 (사건 e 로 x 가 y 에게 법령 준수를 지도·권고한다)
    act := fun w (x, y) => («지도권고» w x y) }

--| 여신전문금융업법 · L000536.A64.I2 · 규범 N2 (declaration)
--| 개선 기준은 '건전한 영업질서 유지 및 이용자 보호'
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I2"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 개선권고 (사건 e 로 x 가 y 에게 업무방식 개선을 권고한다)
    act := fun w (x, y) => («개선권고» w x y) }

--| 여신전문금융업법 · L000536.A64.I3 · 규범 N3 (declaration)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I3"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재무분석 (x 가 회원 y 의 재무상태를 분석한다)
    act := fun w (x, y) => («재무분석» w x y) }

--| 여신전문금융업법 · L000536.A64.I4 · 규범 N4 (declaration)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I4"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 민원처리 (x 가 이용자 민원을 상담·처리한다)
    act := fun w (x, i) => («민원처리» w x i) }

--| 여신전문금융업법 · L000536.A64.I5 · 규범 N5 (declaration)
--| 교환 주체는 회원 간
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I5"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신용정보교환 (회원 간 신용정보를 교환하게 한다)
    act := fun w (x, i) => («신용정보교환» w x i) }

--| 여신전문금융업법 · L000536.A64.I6 · 규범 N6 (declaration)
def A64.N6 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I6"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 가맹점정보관리 (x 가 신용카드가맹점에 대한 정보를 관리한다)
    act := fun w (x, i) => («가맹점정보관리» w x i) }

--| 여신전문금융업법 · L000536.A64.I7 · 규범 N7 (declaration)
def A64.N7 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I7"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 조사연구 (x 가 여신전문금융업 발전을 위해 조사·연구한다)
    act := fun w (x, i) => («조사연구» w x i) }

--| 여신전문금융업법 · L000536.A64.I8 · 규범 N8 (declaration)
def A64.N8 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I8"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 표준약관제정 (x 가 표준약관을 제정·개정한다)
    act := fun w (x, i) => («표준약관제정» w x i) }

--| 여신전문금융업법 · L000536.A64.I9 · 규범 N9 (declaration)
def A64.N9 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I9"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 단말기지원 (x 가 영세 중소가맹점 대상 단말기 지원사업을 한다)
    act := fun w (x, i) => («단말기지원» w x i) }

--| 여신전문금융업법 · L000536.A64.I10 · 규범 N10 (declaration)
--| 제27조의5 위탁 근거
def A64.N10 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I10"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 부가통신지정업무 (x 가 위탁받은 부가통신업자 지정 등에 관한 업무를 한다)
    act := fun w (x, i) => («부가통신지정업무» w x i) }

--| 여신전문금융업법 · L000536.A64.I11 · 규범 N11 (declaration)
--| 제67조 설립 근거
def A64.N11 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I11"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기부금재단관리 (x 가 기부금관리재단의 관리·운영 등에 관한 업무를 한다)
    act := fun w (x, i) => («기부금재단관리» w x i) }

--| 여신전문금융업법 · L000536.A64.I12 · 규범 N12 (declaration)
--| open texture: 필요한 업무의 범위 불확정
def A64.N12 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I12"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 목적달성필요업무 (x 가 협회 목적 달성에 필요한 업무를 한다 (open texture))
    act := fun w (x, i) => («목적달성필요업무» w x i) }

--| 여신전문금융업법 · L000536.A65.I1 · 규범 N1 (obligation)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A65.I1"
    kind := .obligation
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적명칭소재지 (c 는 목적, 명칭 및 사무소의 소재지 항목), 정관포함사항 (c 는 협회 x 의 정관에 반드시 포함되어야 하는 사항 항목)
    act := fun w (x, c) => ((«목적명칭소재지» w c) ∧ («정관포함사항» w c x)) }

--| 여신전문금융업법 · L000536.A65.I2 · 규범 N2 (obligation)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A65.I2"
    kind := .obligation
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회원자격 (c 는 회원의 자격 항목), 정관포함사항 (c 는 협회 x 의 정관에 반드시 포함되어야 하는 사항 항목)
    act := fun w (x, c) => ((«회원자격» w c) ∧ («정관포함사항» w c x)) }

--| 여신전문금융업법 · L000536.A65.I3 · 규범 N3 (obligation)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A65.I3"
    kind := .obligation
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 임원선출 (c 는 임원의 선출에 관한 사항 항목), 정관포함사항 (c 는 협회 x 의 정관에 반드시 포함되어야 하는 사항 항목)
    act := fun w (x, c) => ((«임원선출» w c) ∧ («정관포함사항» w c x)) }

--| 여신전문금융업법 · L000536.A65.I4 · 규범 N4 (obligation)
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A65.I4"
    kind := .obligation
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무범위 (c 는 업무 범위 항목), 정관포함사항 (c 는 협회 x 의 정관에 반드시 포함되어야 하는 사항 항목)
    act := fun w (x, c) => ((«업무범위» w c) ∧ («정관포함사항» w c x)) }

--| 여신전문금융업법 · L000536.A65.I5 · 규범 N5 (obligation)
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L000536.A65.I5"
    kind := .obligation
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회비예산회계 (c 는 회비의 분담과 예산 및 회계에 관한 사항 항목), 정관포함사항 (c 는 협회 x 의 정관에 반드시 포함되어야 하는 사항 항목)
    act := fun w (x, c) => ((«회비예산회계» w c) ∧ («정관포함사항» w c x)) }

--| 여신전문금융업법 · L000536.A65.I6 · 규범 N6 (obligation)
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L000536.A65.I6"
    kind := .obligation
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 운영사항 (c 는 회의에 관한 사항과 그 밖에 협회의 운영에 필요한 사항 항목), 정관포함사항 (c 는 협회 x 의 정관에 반드시 포함되어야 하는 사항 항목)
    act := fun w (x, c) => ((«운영사항» w c) ∧ («정관포함사항» w c x)) }

--| 여신전문금융업법 · L000536.A66 · 규범 N1 (declaration)
--| mutatis: 여신전문금융회사등과 부가통신업자 → 협회로 읽기 변경
def A66.N1 : NormB (Entity) :=
  { src := "L000536.A66"
    kind := .declaration
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 에 관하여 y 조문을 준용하는 관계)
    act := fun w x => ((∃ auto38 : Entity, ((Quantity.denotes w auto38 (.ref "L000536.A53")) ∧ («준용대상» w x auto38))) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L000536.A53_2")) ∧ («준용대상» w x auto39)))) }

--| 여신전문금융업법 · L000536.A67.P1 · 규범 N1 (power)
--| 재단의 설립 목적은 사회공헌사업 관리운용
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A67.P1"
    kind := .power
    --| 주체: 협회 (x 는 여신전문금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재단 (x 는 재단), 설립 (x 가 사건 e 로 단체 b 를 설립한다)
    act := fun w (x, y) => (∃ y : Entity, ((«재단» w y) ∧ («설립» w x y))) }

--| 여신전문금융업법 · L000536.A67.P2 · 규범 N2 (constitutive)
def A67.N2 : NormB (Entity) :=
  { src := "L000536.A67.P2"
    kind := .constitutive
    --| 주체: 재단 (x 는 재단)
    subject := fun w y => («재단» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 여신전문금융업법 · L000536.A68.P1 · 규범 N1 (permission)
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A68.P1"
    kind := .permission
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, c, y) => («신용카드업자» w x)
    --| 조건: 선불카드미사용잔액 (x 는 선불카드 미사용잔액), 재단 (x 는 재단)
    cond := fun w (x, c, y) => ((«선불카드미사용잔액» w c) ∧ («재단» w y))
    --| 행위: 기부 (사건 e: 행위자 x 가 대상 c 를 재단 y 에 기부함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 여신전문금융업법 · L000536.A68.P2 · 규범 N2 (permission)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A68.P2"
    kind := .permission
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, c, y) => («신용카드업자» w x)
    --| 조건: 신용카드포인트 (x 는 신용카드포인트), 재단 (x 는 재단), 신용카드회원 (x 는 신용카드회원), 기부요청 (사건 e: 신용카드회원 y 가 기부를 요청함), 유효기한내미사용 (c 는 유효기한 내에 사용되지 아니한 신용카드포인트), 업자부담적립 (c 는 신용카드업자의 부담으로 적립된 금액)
    cond := fun w (x, c, y) => ((«신용카드포인트» w c) ∧ («재단» w y) ∧ (∃ z : Entity, (((«신용카드회원» w z) ∧ («기부요청/1» w z)) ∨ («유효기한내미사용» w c))) ∧ («업자부담적립» w c))
    --| 행위: 기부 (사건 e: 행위자 x 가 대상 c 를 재단 y 에 기부함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 여신전문금융업법 · L000536.A68.P3 · 규범 N3 (obligation)
--| 통지·동의는 선불카드 미사용잔액등 전체가 아니라 대통령령 금액 이상에 한함; 동의는 원권리자의 행위로 기술
def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A68.P3"
    kind := .obligation
    --| 주체: 신용카드업자 (x 는 신용카드업자)
    subject := fun w (x, c, y, e) => («신용카드업자» w x)
    --| 조건: 기부결정 (사건 e: 행위자 x 가 대상 c 를 기부하기로 결정함), 대통령령금액이상, 원권리자 (y 는 잔액 c 의 원권리자)
    cond := fun w (x, c, y, e) => ((«기부결정/3» w e x c) ∧ («대통령령금액이상» w c) ∧ («원권리자» w y c))
    --| 행위: 기부통지 (사건 e: 행위자 x 가 상대방 y 에게 대상 c 의 기부에 관한 통지를 함), 기부1개월전 (기부하기 1개월 전에), 기부동의 (사건 e: 상대방 y 가 행위자 x 에게 대상 c 의 기부에 동의함)
    act := fun w (x, c, y, e) => (∃ a : Entity, ((«기부통지» w a x c) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («기부□전» (.period { months := 1 }) w a e) ∧ (∃ d : Entity, ((«기부동의» w d y c) ∧ Sym.«행위자» w d y ∧ Sym.«상대방» w d x)))) }

--| 여신전문금융업법 · L000536.A68_2 · 규범 N1 (declaration)
def A68_2.N1 : NormB (Entity) :=
  { src := "L000536.A68_2"
    kind := .declaration
    --| 주체: 재단 (x 는 재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영재원 (c 는 재단 x 의 운영 재원이다), 기부받은선불잔액 (c 는 제68조에 따라 기부받은 선불카드 미사용잔액등의 재산상 이익에 상당하는 금액), 기부금 (c 는 기부금), 그밖의수익금 (c 는 그 밖의 수익금)
    act := fun w x => (∀ c : Entity, ((«운영재원» w c x) ↔ ((«기부받은선불잔액» w c) ∨ («기부금» w c) ∨ («그밖의수익금» w c)))) }

--| 여신전문금융업법 · L000536.A69_2.P1 · 규범 N1 (permission)
--| 위탁 상대는 금융감독원장; 대통령령 위임
def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A69_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, d) => («금융위원회» w x)
    --| 조건: 감독효율 (x 는 여신전문금융회사 또는 부가통신업자에 대한 감독의 효율성을 높이는 것), 여신전문금융회사 (x 는 여신전문금융회사), 부가통신업자 (x 는 금융위원회에 등록한 신용카드등부가통신업자)
    cond := fun w (x, e, d) => (((«감독효율» w x) ∧ («여신전문금융회사» w d)) ∨ («부가통신업자» w d))
    --| 행위: 금융감독원장 (금융감독원장 (기관)), 위탁대상권한
    act := fun w (x, e, d) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«금융감독원장» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ (∃ auto41 : Entity, ((«위탁대상권한» w auto41) ∧ Sym.«내용» w e auto41)))) }

--| 여신전문금융업법 · L000536.A69_2.P2 · 규범 N2 (permission)
--| 제1항 외 권한에 한함; 대통령령 위임
def A69_2.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A69_2.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 거래자보호필요 (거래자를 보호하기 위하여 필요하다고 인정하면), 비위탁권한 (x 는 제1항에 따른 권한 외의 권한)
    cond := fun w (x, e) => ((OT.evaluative "거래자를 보호하기 위하여 필요하다고 인정하면" "L000536.A69_2.P2" w x) ∧ («비위탁권한» w x))
    --| 행위: 위탁권한일부
    act := fun w (x, e) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«협회회장» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ (∃ auto43 : Entity, ((«위탁권한일부» w auto43) ∧ Sym.«내용» w e auto43)))) }

--| 여신전문금융업법 · L000536.A71 · 규범 N1 (declaration)
--| 행위자는 대표자·대리인·사용인·종업원 중 하나; 그 행위자 처벌은 별도 (제70조)
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A71"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제70조의 위반행위 (신용카드등 위조·변조 등))
    subject := fun w (e, x, y) => (Sym.«행위자» w e x ∧ («행위» w e) ∧ («위반행위» w e))
    --| 조건: 업무관련 (행위 e 는 법인·개인의 업무에 관하여 이루어진 것), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (e, x, y) => ((«업무관련» w e y) ∧ ((«법인» w y) ∨ («개인» w y)))
    --| 행위: 벌금형 (x 는 해당 조문(제70조)의 벌금형)
    act := fun w (e, x, y) => («벌금형» w y)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000536.A71" w y e) }

--| 여신전문금융업법 · L000536.A33.P2 · 간주 «시설대여업자가 그 요건을 갖춘 것»
def A33.P2 : Deeming :=
  { src := "L000536.A33.P2"
    --| 간주 대상: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자)
    who := fun w x => («시설대여업자» w x)
    scopeUids := ["L000536.A33.P2"] }

--| 여신전문금융업법 · L000536.A35 · 간주 «자기를 위하여 자동차를 운행하는 자»
def A35 : Deeming :=
  { src := "L000536.A35"
    --| 간주 대상: 시설대여업자 (x 는 금융위원회에 등록한 시설대여업자)
    who := fun w x => («시설대여업자» w x)
    scopeUids := ["L001746.A3"] }

end Lawlean.Sym.L000536
