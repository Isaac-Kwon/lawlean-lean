-- law: 생명윤리 및 안전에 관한 법률 | 법령ID: 009628 | MST: 276665
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009628
open Lawlean Lawlean.Sym

opaque «경비요구/1» : World → Entity → Prop
opaque «경비요구가능» : World → Entity → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개청구/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금을내야할자» : World → Entity → Prop
opaque «교육받다» : World → Entity → Prop
opaque «기관생명윤리위원회» : World → Entity → Prop
opaque «기관위원회설치/1» : World → Entity → Prop
opaque «기관위원회심의/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기증자/1» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동의» : World → Entity → Entity → Prop
opaque «동의면제/2» : World → Entity → Entity → Prop
opaque «동의서내용/1» : World → Entity → Prop
opaque «둘이상기관» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «무상/2» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «미만» : World → Entity → Entity → Prop
opaque «발생우려» : World → Entity → Entity → Prop
opaque «배아생성동의관리/1» : World → Entity → Prop
opaque «배아생성의료기관에관한» : World → Entity → Prop
opaque «배아취급/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보고받음» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보상지급/1» : World → Entity → Prop
opaque «보존불능» : World → Entity → Entity → Entity → Prop
opaque «보존중/2» : World → Entity → Entity → Prop
opaque «부위원장/1» : World → Entity → Prop
opaque «빈도초과» : World → Entity → Entity → Prop
opaque «사생활침해가능» : World → Entity → Prop
opaque «서면동의/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «선행/1» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소비자대상» : World → Entity → Prop
opaque «수석간사위원/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시점선행» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «심의/2» : World → Entity → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «업무정지처분해당» : World → Entity → Prop
opaque «연구/2» : World → Entity → Entity → Prop
opaque «연구계획서제출/1» : World → Entity → Prop
opaque «연구목적이용/1» : World → Entity → Prop
opaque «연구중단조치/1» : World → Entity → Prop
opaque «요구를받은자» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위험» : World → Entity → Prop
opaque «위험발생» : World → Entity → Entity → Prop
opaque «유인/1» : World → Entity → Prop
opaque «유전자검사기관» : World → Entity → Prop
opaque «유전자검사신고불이행» : World → Entity → Entity → Prop
opaque «유전자치료기관신고/1» : World → Entity → Prop
opaque «유전자치료신고불이행» : World → Entity → Entity → Prop
opaque «유전자치료하고자함» : World → Entity → Prop
opaque «유지/1» : World → Entity → Prop
opaque «이관/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이법에서규율하는행위» : World → Entity → Prop
opaque «이법적합» : World → Entity → Prop
opaque «익명화/1» : World → Entity → Prop
opaque «인간대상연구를하려는자» : World → Entity → Prop
opaque «인증» : World → Entity → Prop
opaque «인증받은기관» : World → Entity → Prop
opaque «인증취소/2» : World → Entity → Entity → Prop
opaque «인체유래물은행장/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «잔여물관리/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제공기록보관/1» : World → Entity → Prop
opaque «제공기록작성/1» : World → Entity → Prop
opaque «제공받으려는자» : World → Entity → Entity → Prop
opaque «제공받음/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출대상» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지침정함» : World → Entity → Prop
opaque «질병치료목적/2» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «착상/1» : World → Entity → Prop
opaque «채취예정» : World → Entity → Prop
opaque «채취전» : World → Entity → Entity → Prop
opaque «철저관리» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체세포복제배아등생성/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «폐쇄명령/1» : World → Entity → Prop
opaque «폐쇄명령받은자» : World → Entity → Prop
opaque «하려» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «환자/1» : World → Entity → Prop
opaque «회의부치기/1» : World → Entity → Prop
opaque «효율적운영» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□각호사항» : Quantity.Value → World → Entity → Entity → Prop
opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□또는□제공» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□지정» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «재적위원□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «인간연구» : World → Entity → Prop

opaque «존엄침해» : World → Entity → Prop

opaque «인체위해» : World → Entity → Prop

opaque «생명윤리안전확보» : World → Entity → Prop

opaque «국민건강향상» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사람대상상호작용» : World → Entity → Prop

opaque «개인식별정보이용» : World → Entity → Prop

opaque «세포군» : World → Entity → Prop

opaque «인간수정란포함» : World → Entity → Prop

opaque «모든기관형성전» : World → Entity → Prop

opaque «체외수정생성» : World → Entity → Prop

opaque «임신목적이용후잔존» : World → Entity → Prop

opaque «난자» : World → Entity → Prop

opaque «체외수정이용후잔존» : World → Entity → Prop

opaque «핵제거난자이식» : World → Entity → Prop

opaque «수정없이분열발생» : World → Entity → Prop

opaque «생성» : World → Entity → Entity → Prop

opaque «세포주» : World → Entity → Prop

opaque «배아계유래» : World → Entity → Prop

opaque «지속증식분화가능» : World → Entity → Prop

opaque «인체구성물» : World → Entity → Prop

opaque «인체구성물분리물» : World → Entity → Prop

opaque «직접조사분석» : World → Entity → Entity → Prop

opaque «수집보존» : World → Entity → Prop

opaque «직접이용» : World → Entity → Prop

opaque «타인제공» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «인체유래물분석획득» : World → Entity → Prop

opaque «인체유래물로유전정보획득» : World → Entity → Prop

opaque «목적개인식별질병» : World → Entity → Prop

opaque «질병치료목적» : World → Entity → Prop

opaque «유전적변이유발» : World → Entity → Prop

opaque «유전물질세포전달» : World → Entity → Prop

opaque «개인식별가능» : World → Entity → Prop

opaque «건강정보» : World → Entity → Prop

opaque «영구삭제» : World → Entity → Prop

opaque «고유식별기호대체» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «존엄침해방식» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Prop

opaque «자율성존중» : World → Entity → Prop

opaque «충분정보동의» : World → Entity → Entity → Prop

opaque «사생활보호» : World → Entity → Prop

opaque «안전고려» : World → Entity → Prop

opaque «취약환경» : World → Entity → Prop

opaque «특별보호» : World → Entity → Prop

opaque «연구대상자등» : World → Entity → Prop

opaque «연구대상자등인권복지» : World → Entity → Prop

opaque «연구대상자등자율성» : World → Entity → Prop

opaque «연구대상자등사생활» : World → Entity → Prop

opaque «연구대상자등안전» : World → Entity → Prop

opaque «생명윤리안전» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «생명윤리및안전» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «내용담은법률» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «부합하도록» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «생명윤리시책» : World → Entity → Prop

opaque «대처» : World → Entity → Entity → Prop

opaque «생명윤리안전문제» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «교육여건» : World → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «교육가능» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «생명윤리정책연구센터» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «위임사항_센터지정운영» : World → Prop
def «위임사항_센터지정운영».delegated : Delegated Unit :=
  { src := "L009628.A6.P2", instrument := "보건복지부령", what := "생명윤리정책연구센터의 지정 및 운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «국가위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본정책수립» : World → Entity → Prop

opaque «공용기관업무» : World → Entity → Prop

opaque «심의면제사항» : World → Entity → Prop

opaque «기록보관정보공개» : World → Entity → Prop

opaque «잔여배아연구» : World → Entity → Prop

opaque «연구종류대상범위» : World → Entity → Prop

opaque «배아줄기세포연구» : World → Entity → Prop

opaque «인체유래물심의면제» : World → Entity → Prop

opaque «유전자검사제한» : World → Entity → Prop

opaque «사회적심각사항» : World → Entity → Prop

opaque «발의사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «회의부치기» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «간사위원» : World → Entity → Entity → Prop

opaque «수석간사위원» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «구성원수» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «사무국기능수행» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L009628.A8.P6", instrument := "보건복지부령", what := "업무 지원 방식과 전문기관 지정 절차" }

opaque «비영리민간단체» : World → Entity → Prop

opaque «여성계대표» : World → Entity → Prop

opaque «시민단체대표» : World → Entity → Prop

opaque «전문지식경험자» : World → Entity → Prop

opaque «분야별전문위원회» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «독립적활동» : World → Entity → Prop

opaque «공개원칙» : World → Entity → Prop

opaque «출석진술제출요구» : World → Entity → Entity → Prop

opaque «요구따름» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009628.A9.P5", instrument := "대통령령", what := "국가위원회 및 전문위원회의 구성·운영 그 밖에 필요한 사항" }

opaque «기관위원회설치» : World → Entity → Entity → Prop

opaque «기관위원회등록» : World → Entity → Prop

opaque «심의업무» : World → Entity → Entity → Prop

opaque «조사감독업무» : World → Entity → Entity → Prop

opaque «교육지침활동» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공용위원회» : World → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «신청업무» : World → Entity → Prop

opaque «보건복지부령업무» : World → Entity → Prop
def «보건복지부령업무».delegated : Delegated Unit :=
  { src := "L009628.A12.P1.I3", instrument := "보건복지부령", what := "국가위원회 심의를 거쳐 정하는 업무" }

opaque «공동수행연구» : World → Entity → Prop

opaque «소관기관위원회» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «기관위원회운영» : World → Entity → Prop

opaque «조사업무» : World → Entity → Prop

opaque «위원교육업무» : World → Entity → Prop

opaque «감독지원업무» : World → Entity → Prop

opaque «지원등사항» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L009628.A13.P1.I3", instrument := "보건복지부령", what := "감독지원업무의 내용" }

opaque «지원등사항위임» : World → Entity → Prop
def «지원등사항위임».delegated : Delegated Unit :=
  { src := "L009628.A13.P2", instrument := "보건복지부령", what := "지원등사항의 내용" }

opaque «연구» : World → Entity → Prop

opaque «사람대상» : World → Entity → Prop

opaque «연구계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «심의받다» : World → Entity → Entity → Prop

opaque «국가위원회심의» : World → Entity → Prop

opaque «보건복지부령기준» : World → Entity → Prop
def «보건복지부령기준».delegated : Delegated Unit :=
  { src := "L009628.A15.P2", instrument := "보건복지부령", what := "면제 기준" }

opaque «면제가능» : World → Entity → Entity → Prop

opaque «연구대상자» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «서면동의받다» : World → Entity → Entity → Prop

opaque «인간대상연구자» : World → Entity → Prop

opaque «대리인동의» : World → Entity → Entity → Entity → Prop

opaque «연구대상자의의사» : World → Entity → Entity → Prop

opaque «협의정함» : World → Entity → Entity → Prop

opaque «연장자» : World → Entity → Entity → Prop

opaque «기관위원회승인» : World → Entity → Entity → Prop

opaque «설명하다» : World → Entity → Entity → Prop

opaque «동의권자» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «기록의무» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «인간대상연구관련» : World → Entity → Entity → Prop

opaque «자기정보» : World → Entity → Entity → Prop

opaque «공개청구» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «위임정하기» : World → Entity → Entity → Prop
def «위임정하기».delegated : Delegated Unit :=
  { src := "L009628.A19.P3", instrument := "보건복지부령", what := "기록·보관 및 정보 공개에 관한 구체적 사항" }

opaque «체세포복제배아등» : World → Entity → Prop

opaque «착상» : World → Entity → Entity → Entity → Prop

opaque «착상상태» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «출산» : World → Entity → Entity → Prop

opaque «유인» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «체외수정» : World → Entity → Prop

opaque «정자» : World → Entity → Prop

opaque «채취보존» : World → Entity → Entity → Prop

opaque «수정생성» : World → Entity → Entity → Prop

opaque «배아생성의료기관신청» : World → Entity → Prop

opaque «배아생성의료기관지정» : World → Entity → Prop

opaque «휴업폐업» : World → Entity → Prop

opaque «보관중» : World → Entity → Entity → Prop

opaque «생식세포» : World → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «시설인력» : World → Entity → Prop
def «시설인력».delegated : Delegated Unit :=
  { src := "L009628.A22.P2", instrument := "보건복지부령", what := "배아생성의료기관이 갖출 시설 및 인력 기준" }

opaque «배아» : World → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop

opaque «보존기간만료» : World → Entity → Entity → Prop

opaque «연구목적이용» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «폐기사항» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Prop

opaque «동의권자보존기간약정» : World → Entity → Entity → Prop

opaque «항암치료등보건복지부령사유» : World → Entity → Prop

opaque «잔여난자» : World → Entity → Prop

opaque «배아생성의료기관» : World → Entity → Prop

opaque «체세포복제배아등연구기관» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «제공절차정함» : World → Entity → Prop
def «제공절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "잔여배아 및 잔여난자 보존·제공 등에 관한 사항의 보고 방법" }

opaque «건강검진» : World → Entity → Entity → Prop

opaque «건강기준충족» : World → Entity → Prop
def «건강기준충족».delegated : Delegated Unit :=
  { src := "L009628.A27.P2", instrument := "보건복지부령", what := "생식세포 기증자의 건강 기준" }

opaque «채취» : World → Entity → Entity → Prop

opaque «난자채취빈도허용» : World → Entity → Entity → Prop
def «난자채취빈도허용».delegated : Delegated Unit :=
  { src := "L009628.A27.P3", instrument := "대통령령", what := "동일 난자 기증자로부터 난자를 채취할 수 있는 빈도 한도" }

opaque «보상지급» : World → Entity → Entity → Prop

opaque «지급항목» : World → Entity → Prop
def «지급항목».delegated : Delegated Unit :=
  { src := "L009628.A27.P4", instrument := "보건복지부령", what := "보상금 및 교통비 등 지급 항목" }

opaque «동의서내용» : World → Entity → Entity → Prop

opaque «배아취급» : World → Entity → Entity → Prop

opaque «잔여물관리» : World → Entity → Entity → Prop

opaque «필요관리사항» : World → Entity → Entity → Prop

opaque «표준운영지침» : World → Entity → Prop

opaque «배아생성동의관리» : World → Entity → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «임치» : World → Entity → Prop

opaque «잔여배아» : World → Entity → Prop

opaque «보존기간경과» : World → Entity → Prop

opaque «원시선출현전» : World → Entity → Entity → Prop

opaque «연구목적» : World → Entity → Entity → Prop

opaque «난임피임연구» : World → Entity → Prop

opaque «희귀난치병치료연구» : World → Entity → Prop

opaque «심의대상연구» : World → Entity → Prop

opaque «희귀난치병» : World → Entity → Prop
def «희귀난치병».delegated : Delegated Unit :=
  { src := "L009628.A29.P1.I2", instrument := "대통령령", what := "희귀·난치병의 범위" }

opaque «연구심의» : World → Entity → Prop
def «연구심의».delegated : Delegated Unit :=
  { src := "L009628.A29.P1.I3", instrument := "대통령령", what := "국가위원회 심의를 거쳐 연구로 정할 대상" }

opaque «배아연구기관» : World → Entity → Prop

opaque «연구시설인력» : World → Entity → Prop
def «연구시설인력».delegated : Delegated Unit :=
  { src := "L009628.A29.P2", instrument := "보건복지부령", what := "잔여배아 연구에 필요한 시설·인력 기준" }

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «연구시설인력충족» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L009628.A29.P3", instrument := "보건복지부령", what := "배아연구기관이 변경·폐업 시 신고해야 할 중요한 사항" }

opaque «변경폐업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «잔여배아연구자» : World → Entity → Prop

opaque «배아연구계획서» : World → Entity → Prop

opaque «기관위원회심의서류» : World → Entity → Prop

opaque «중앙행정기관연구비지원» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «체세포복제배아등생성» : World → Entity → Entity → Prop

opaque «체세포복제배아등연구» : World → Entity → Entity → Prop

opaque «시설인력기준갖춤» : World → Entity → Entity → Prop

opaque «체세포복제배아등연구계획서» : World → Entity → Prop

opaque «연구계획서제출» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «치료연구목적» : World → Entity → Prop

opaque «연구중단조치» : World → Entity → Entity → Prop

opaque «연구목적이용중단» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «수립수입자» : World → Entity → Prop

opaque «제공이용예정» : World → Entity → Entity → Prop

opaque «등록전» : World → Entity → Entity → Prop

opaque «검증자료» : World → Entity → Prop

opaque «과학적검증» : World → Entity → Entity → Prop

opaque «등록신청자» : World → Entity → Entity → Prop

opaque «검증등비용» : World → Nat

opaque «배아줄기세포주» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «기관위원회심의» : World → Entity → Entity → Prop

opaque «제공현황» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «경비지급요구» : World → Entity → Entity → Prop

opaque «제공받는자» : World → Entity → Entity → Prop

opaque «제공위임사항» : World → Entity → Prop
def «제공위임사항».delegated : Delegated Unit :=
  { src := "L009628.A34.P4", instrument := "보건복지부령", what := "배아줄기세포주의 제공·보고·경비 산출 방법 등 필요한 사항" }

opaque «인체유래물연구하려는자» : World → Entity → Prop

opaque «기관위원회심의받음» : World → Entity → Entity → Prop

opaque «보건복지부령기준부합» : World → Entity → Prop
def «보건복지부령기준부합».delegated : Delegated Unit :=
  { src := "L009628.A36.P2", instrument := "보건복지부령", what := "국가위원회 심의를 거쳐 정한 기준에 맞는 연구" }

opaque «심의면제» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «인체유래물연구자» : World → Entity → Prop

opaque «인체유래물기증자» : World → Entity → Prop

opaque «인체유래물연구» : World → Entity → Prop

opaque «동의사항포함» : World → Entity → Entity → Prop

opaque «인체유래물채취자» : World → Entity → Prop

opaque «인체유래물제공» : World → Entity → Entity → Entity → Prop

opaque «동의능력없음» : World → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «동의면제» : World → Entity → Prop

opaque «연구자» : World → Entity → Prop

opaque «제공기록작성» : World → Entity → Entity → Prop

opaque «제공기록보관» : World → Entity → Entity → Prop

opaque «인체유래물등» : World → Entity → Prop

opaque «기증자» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «보존기간변경요청» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Prop

opaque «보존사항처리방법» : World → Entity → Prop
def «보존사항처리방법».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "인체유래물등의 보존·폐기·처리·이관 등에 필요한 사항" }

opaque «준용대상안전대책» : World → Entity → Prop

opaque «준용대상기록정보» : World → Entity → Prop

opaque «인체유래물채취» : World → Entity → Entity → Prop

opaque «서면동의사전» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이용계획서제출받음» : World → Entity → Entity → Prop

opaque «이용계획서» : World → Entity → Prop

opaque «제공여부결정» : World → Entity → Entity → Prop

opaque «익명화» : World → Entity → Entity → Prop

opaque «개인식별정보포함동의» : World → Entity → Entity → Prop

opaque «무상제공» : World → Entity → Entity → Prop

opaque «경비요구» : World → Entity → Entity → Prop

opaque «지침마련» : World → Entity → Entity → Prop

opaque «적정제공» : World → Entity → Entity → Prop

opaque «정기심의» : World → Entity → Entity → Prop

opaque «제공관리사항» : World → Entity → Prop
def «제공관리사항».delegated : Delegated Unit :=
  { src := "L009628.A43.P5", instrument := "보건복지부령", what := "이용계획서 기재내용ㆍ제출절차, 제공 지침, 기관위원회 심의, 그 밖의 제공 및 관리 사항" }

opaque «보존중» : World → Entity → Prop

opaque «인체유래물은행» : World → Entity → Prop

opaque «인체유래물은행장» : World → Entity → Entity → Prop

opaque «인체유래물은행종사자» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «손상» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Entity → Prop

opaque «보존폐기준용» : World → Entity → Prop

opaque «익명화방안지침» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «책임자» : World → Entity → Entity → Prop

opaque «운영필요비용» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «유전정보차별» : World → Entity → Entity → Prop

opaque «유전자검사강요» : World → Entity → Entity → Prop

opaque «검사결과제출강요» : World → Entity → Entity → Prop

opaque «유전정보포함» : World → Entity → Entity → Entity → Prop

opaque «타법률특별규정» : World → Entity → Prop

opaque «동일질병치료요청» : World → Entity → Entity → Prop

opaque «개인정보보호조치» : World → Entity → Entity → Prop

opaque «의무기록» : World → Entity → Prop

opaque «유전자치료연구» : World → Entity → Prop

opaque «치료법부재» : World → Entity → Prop

opaque «자문» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «보건복지부령위임» : World → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L009628.A47.P4", instrument := "보건복지부령", what := "심의 기준과 절차, 국가위원회 자문 요청 절차 등 필요한 사항" }

opaque «태아» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «유전자치료기관신고» : World → Entity → Entity → Prop

opaque «유전자치료» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L009628.A48.P1", instrument := "대통령령", what := "유전자치료기관 신고 사항 중 중요한 사항" }

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고검토» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «환자» : World → Entity → Entity → Prop

opaque «설명사항» : World → Entity → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «동의서식» : World → Entity → Prop
def «동의서식».delegated : Delegated Unit :=
  { src := "L009628.A48.P4", instrument := "보건복지부령", what := "동의서의 서식" }

opaque «신고요건절차» : World → Entity → Prop
def «신고요건절차».delegated : Delegated Unit :=
  { src := "L009628.A48.P4", instrument := "보건복지부령", what := "유전자치료기관 신고 요건 및 절차" }

opaque «유전자검사기관장» : World → Entity → Prop

opaque «숙련도평가» : World → Entity → Entity → Prop

opaque «숙련도결과공개» : World → Entity → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «재인증» : World → Entity → Entity → Prop

opaque «인증취소사유» : World → Entity → Entity → Prop

opaque «평가인증절차» : World → Entity → Prop
def «평가인증절차».delegated : Delegated Unit :=
  { src := "L009628.A49_2.P5", instrument := "보건복지부령", what := "평가·인증·재인증·인증취소의 기준과 절차" }

opaque «숙련도평가방법» : World → Entity → Prop
def «숙련도평가방법».delegated : Delegated Unit :=
  { src := "L009628.A49_2.P1", instrument := "보건복지부령", what := "숙련도 평가의 방법·절차(제1항)" }

opaque «시설인력요건» : World → Entity → Prop
def «시설인력요건».delegated : Delegated Unit :=
  { src := "L009628.A49_2.P2", instrument := "보건복지부령", what := "갖추어야 할 시설 및 인력 기준(제2항)" }

opaque «교육» : World → Entity → Prop

opaque «유전자검사기관종사자» : World → Entity → Prop

opaque «유전자검사교육기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «교육대상자» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «효율적실시» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «유전자검사안전관리» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «유전자검사» : World → Entity → Prop

opaque «대통령령검사» : World → Entity → Prop
def «대통령령검사».delegated : Delegated Unit :=
  { src := "L009628.A50.P1", instrument := "대통령령", what := "국가위원회 심의를 거쳐 정하는 유전자검사" }

opaque «유전질환» : World → Entity → Prop
def «유전질환».delegated : Delegated Unit :=
  { src := "L009628.A50.P2", instrument := "대통령령", what := "근이영양증 외에 진단 대상으로 정하는 유전질환" }

opaque «배아또는태아» : World → Entity → Prop

opaque «진단목적» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «예방관련검사필요인정» : World → Entity → Entity → Prop

opaque «거짓표시과대광고» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «검사대상자» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «제공기록» : World → Entity → Prop

opaque «기록열람» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «검사대상물» : World → Entity → Prop

opaque «제공가능» : World → Entity → Entity → Entity → Prop

opaque «서면동의받음» : World → Entity → Entity → Prop

opaque «유전자검사결과획득» : World → Entity → Entity → Prop

opaque «보존불가» : World → Entity → Entity → Prop

opaque «처리또는이관» : World → Entity → Prop

opaque «처리방법정함» : World → Entity → Prop
def «처리방법정함».delegated : Delegated Unit :=
  { src := "L009628.A53.P6", instrument := "보건복지부령", what := "검사대상물 폐기·기록·보관·처리·이관에 필요한 사항" }

opaque «폐기대상» : World → Entity → Prop

opaque «폐기명령» : World → Entity → Entity → Entity → Prop

opaque «시설개선명령» : World → Entity → Entity → Entity → Prop

opaque «사용금지명령» : World → Entity → Entity → Entity → Prop

opaque «시설기준미달» : World → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «감독대상기관» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «검사응함» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L009628.A56.P2", instrument := "보건복지부령", what := "행정처분의 세부 기준(위반행위 유형·위반 정도 고려)" }

opaque «유전자검사수행» : World → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «유전자치료신고» : World → Entity → Entity → Prop

opaque «유전자검사신고» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «폐쇄명령일» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소계획» : World → Entity → Entity → Prop

opaque «폐쇄계획» : World → Entity → Entity → Prop

opaque «기관지정등록허가인증» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «사업이용자» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L009628.A58.P2", instrument := "보건복지부령", what := "위반행위의 종류와 위반 정도 등에 따른 과징금의 금액 및 그 밖에 필요한 사항" }

opaque «국세체납처분» : World → Entity → Prop

opaque «과징금납부기한» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «수수료부과대상» : World → Entity → Prop

opaque «수수료부과권한» : World → Entity → Prop

opaque «연구사업» : World → Entity → Prop

opaque «육성지원대상» : World → Entity → Prop

opaque «해당단체기관종사자» : World → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «지원방법정함» : World → Entity → Entity → Prop
def «지원방법정함».delegated : Delegated Unit :=
  { src := "L009628.A60", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 지원 방법·절차" }

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «위탁기관단체» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «개인정보등» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «처벌대상자» : World → Entity → Prop

opaque «동물배아» : World → Entity → Prop

opaque «인간배아» : World → Entity → Prop

opaque «자궁» : World → Entity → Prop

opaque «동물자궁» : World → Entity → Prop

opaque «인간자궁» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대리인사용인종업원» : World → Entity → Entity → Prop

opaque «업무관련위반» : World → Entity → Entity → Prop

--| 생명윤리 및 안전에 관한 법률 · L009628.A2.I6 · 정의 «체세포핵이식행위»
def «체세포핵이식행위» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («핵제거난자이식» w x))

--| 생명윤리 및 안전에 관한 법률 · L009628.A2.I7 · 정의 «단성생식행위»
def «단성생식행위» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («수정없이분열발생» w x))

--| 생명윤리 및 안전에 관한 법률 · L009628.A2.I8 · 정의 «체세포복제배아»
def «체세포복제배아» : World → Entity → Prop :=
  fun w x => ((«세포군» w x) ∧ (∃ e : Entity, ((«체세포핵이식행위» w e) ∧ («생성» w x e))))

--| 생명윤리 및 안전에 관한 법률 · L009628.A2.I9 · 정의 «단성생식배아»
def «단성생식배아» : World → Entity → Prop :=
  fun w x => ((«세포군» w x) ∧ (∃ e : Entity, ((«단성생식행위» w e) ∧ («생성» w x e))))

--| 생명윤리 및 안전에 관한 법률 · L009628.A2.I11 · 정의 «인체유래물»
def «인체유래물» : World → Entity → Prop :=
  fun w x => ((«인체구성물» w x) ∨ («인체구성물분리물» w x))

--| 생명윤리 및 안전에 관한 법률 · L009628.A2.I14 · 정의 «유전정보»
def «유전정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («인체유래물분석획득» w x))

--| 생명윤리 및 안전에 관한 법률 · L009628.A2.I17 · 정의 «개인식별정보»
def «개인식별정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («개인식별가능» w x))

--| 생명윤리 및 안전에 관한 법률 · L009628.A10.P1 · 정의 «기관위원회»
def «기관위원회» : World → Entity → Prop :=
  fun w x => («기관생명윤리위원회» w x)

--| 생명윤리 및 안전에 관한 법률 · L009628.A2.I1 · 정의 «인간대상연구»
def «인간대상연구» : World → Entity → Prop :=
  fun w x => ((«연구» w x) ∧ («사람대상» w x))

--| 생명윤리 및 안전에 관한 법률 · L009628.A48.P3 · 정의 «신고의료기관»
def «신고의료기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«유전자치료기관신고/1» w e) ∧ Sym.«행위자» w e x))

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_2.P2 · 정의 «소비자직접검사»
def «소비자직접검사» : World → Entity → Prop :=
  fun w x => ((«유전자검사» w x) ∧ («소비자대상» w x))

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_3.P1 · 정의 «유전자검사교육»
def «유전자검사교육» : World → Entity → Prop :=
  fun w x => ((«교육» w x) ∧ (∃ auto1 : Entity, ((«유전자검사안전관리» w auto1) ∧ («목적» w x auto1))))

--| 생명윤리 및 안전에 관한 법률 · L009628.A3.P1 · 규범 N1 (prohibition)
--| 병렬 1/2; 주체 '이 법에서 규율하는 행위들' 은 개체 x
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («이법에서규율하는행위» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 존엄침해방식 (x 는 인간의 존엄과 가치를 침해하는 방식)
    act := fun w (x, e) => ¬ («존엄침해방식» w e) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («이법에서규율하는행위» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고려 (사건 e 로 개체 x 를 고려함), 연구대상자등인권복지 (x 는 연구대상자등의 인권과 복지), 우선고려 (x 는 우선적으로 고려되는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«고려» w e x) ∧ («연구대상자등인권복지» w x) ∧ («우선고려» w x))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A3.P2 · 규범 N3 (obligation)
--| 병렬 1/2
def A3.N3 : NormB (Entity) :=
  { src := "L009628.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연구대상자등 (x 는 연구대상자등 (연구대상자·배아·난자·정자·기증자))
    cond := fun w x => («연구대상자등» w x)
    --| 행위: 자율성존중 (x 의 자율성이 존중됨)
    act := fun w x => («자율성존중» w x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A3.P2 · 규범 N4 (obligation)
--| 병렬 2/2
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 연구대상자등 (x 는 연구대상자등 (연구대상자·배아·난자·정자·기증자))
    cond := fun w (x, e) => («연구대상자등» w x)
    --| 행위: 충분정보동의 (사건 e 의 동의가 충분한 정보에 근거함)
    act := fun w (x, e) => («충분정보동의» w e x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A3.P3 · 규범 N5 (obligation)
--| 병렬 1/2
def A3.N5 : NormB (Entity) :=
  { src := "L009628.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연구대상자등 (x 는 연구대상자등 (연구대상자·배아·난자·정자·기증자))
    cond := fun w x => («연구대상자등» w x)
    --| 행위: 사생활보호 (x 의 사생활이 보호됨)
    act := fun w x => («사생활보호» w x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A3.P3 · 규범 N6 (obligation)
--| 병렬 2/2; 면제 '당사자가 동의하거나 법률에 특별한 규정이 있는 경우'
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 연구대상자등 (x 는 연구대상자등 (연구대상자·배아·난자·정자·기증자)), 개인정보 (x 는 유전정보)
    cond := fun w (x, i) => ((«연구대상자등» w x) ∧ («개인정보» w i) ∧ («사생활침해가능» w i))
    --| 행위: 비밀보호 (x 가 비밀로서 보호됨 (불확정))
    act := fun w (x, i) => (OT.evaluative "비밀로서 보호되어야" "L009628.A3.P3" w i)
    --| 면제: 특별규정 (x 는 다른 법률의 특별한 규정)
    exempt := fun w (x, i) => ((«동의» w x i) ∨ («특별규정» w i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A3.P4 · 규범 N7 (obligation)
--| 병렬 1/2
def A3.N7 : NormB (Entity) :=
  { src := "L009628.A3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연구대상자등 (x 는 연구대상자등 (연구대상자·배아·난자·정자·기증자))
    cond := fun w x => («연구대상자등» w x)
    --| 행위: 안전고려 (x 의 안전이 충분히 고려됨)
    act := fun w x => («안전고려» w x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A3.P4 · 규범 N8 (obligation)
--| 병렬 2/2; 위험 술어 미선언 → 'risk' 는 원시 대신 위험최소화만 사용 (⊤ 대체 가능)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 연구대상자등 (x 는 연구대상자등 (연구대상자·배아·난자·정자·기증자))
    cond := fun w (x, r) => ((«연구대상자등» w x) ∧ («위험» w r) ∧ («위험발생» w r x))
    --| 행위: 위험최소화 (x 의 위험이 최소화됨 (불확정))
    act := fun w (x, r) => (OT.evaluative "최소화되어야" "L009628.A3.P4" w r) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A3.P5 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity) :=
  { src := "L009628.A3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 취약환경 (x 는 취약한 환경에 있는 개인이나 집단)
    cond := fun w x => («취약환경» w x)
    --| 행위: 특별보호 (x 가 특별히 보호됨)
    act := fun w x => («특별보호» w x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A3.P6 · 규범 N10 (obligation)
--| 병렬 1/2
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 생명윤리안전 (x 는 생명윤리와 안전)
    cond := fun w (x, k) => («생명윤리안전» w k)
    --| 행위: 국제협력모색 (x 에 관해 필요한 국제 협력을 모색함 (불확정))
    act := fun w (x, k) => (OT.evaluative "필요한 국제 협력을 모색" "L009628.A3.P6" w k) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A3.P6 · 규범 N11 (obligation)
--| 병렬 2/2
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L009628.A3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 생명윤리안전 (x 는 생명윤리와 안전)
    cond := fun w (x, k) => («생명윤리안전» w k)
    --| 행위: 국제기준수용노력 (x 를 보편적인 국제기준에 수용하기 위하여 노력함 (불확정))
    act := fun w (x, k) => (OT.evaluative "보편적인 국제기준을 수용하기 위하여 노력" "L009628.A3.P6" w k) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A4.P1 · 규범 N1 (declaration)
--| 적용 범위 선언, 예외는 다른 법률의 특별 규정
def A4.N1 : NormB (Entity) :=
  { src := "L009628.A4.P1"
    kind := .declaration
    --| 주체: 생명윤리및안전 (x 는 생명윤리 및 안전에 관한 사항)
    subject := fun w x => («생명윤리및안전» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 다른 법률의 특별한 규정), 이법 (x 는 생명윤리 및 안전에 관한 이 법)
    act := fun w x => (¬ («특별규정» w x) → («이법» w x))
    --| 면제: 적용경우 (다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L009628.A4.P1" w x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A4.P2 · 규범 N2 (obligation)
--| 제정 또는 개정 시 이 법에 부합하도록 함
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A4.P2"
    kind := .obligation
    --| 주체: 내용담은법률 (x 는 생명윤리 및 안전에 관한 내용을 담은 법률)
    subject := fun w (x, e, y) => («내용담은법률» w x)
    --| 조건: 제정개정 (사건 e 는 법률 y 의 제정 또는 개정)
    cond := fun w (x, e, y) => (∃ e y : Entity, ((«제정개정» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 부합하도록 (법률 y 는 이 법에 부합하도록 된 상태), 이법 (x 는 생명윤리 및 안전에 관한 이 법)
    act := fun w (x, e, y) => ((«부합하도록» w e y) ∧ («이법» w y)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A5.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체를 기관(x)로 묶음; 효율적 수단 표현은 대처 술어에 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A5.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 생명윤리안전문제 (x 는 생명윤리 및 안전에 관한 문제)
    cond := fun w (x, s) => («생명윤리안전문제» w s)
    --| 행위: 생명윤리시책 (x 는 생명윤리 및 안전 문제에 대처하기 위한 시책), 대처 (시책 x 가 생명윤리 및 안전 문제에 효율적으로 대처할 수 있도록 하는 것), 마련 (x 가 지침 g 를 마련하다)
    act := fun w (x, s) => (∃ p : Entity, ((«생명윤리시책» w p) ∧ («대처» w p s) ∧ («마련» w x p))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A5.P2 · 규범 N2 (obligation)
--| 행정적·재정적 지원방안; 대상 연구·활동은 조건 없이 기술
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A5.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 지원방안 (x 는 생명윤리 및 안전 관련 연구와 활동에 대한 행정적ㆍ재정적 지원방안), 마련 (x 가 지침 g 를 마련하다)
    act := fun w (x, r) => (∃ f : Entity, ((«지원방안» w f) ∧ («마련» w x f))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A5.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 교육할 수 있도록 하여야 함 (의무 문구는 '하여야 하고'로 이어짐)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A5.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 교육 (x 는 교육), 교육가능 (x 가 교육기관 등에서 교육을 할 수 있도록 하는 것)
    act := fun w (x, g) => (∃ e : Entity, ((«교육» w e) ∧ («교육가능» w x e))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A5.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 교육 프로그램 개발 등으로 교육 여건이 조성되도록 지원하여야 함; 지원 술어 미선언이라 아래 vocab 참고
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A5.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, q) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, q) => True
    --| 행위: 교육프로그램 (x 는 교육 프로그램), 교육여건 (x 는 교육 여건), 조성 (지원 e 로 교육 여건이 조성되도록 하는 것), 지원 (사건 e 로 보건복지부장관이 예산 범위에서 비용을 지원)
    act := fun w (x, q) => (∃ p e : Entity, ((«교육프로그램» w p) ∧ («교육여건» w e) ∧ («조성» w e x) ∧ («지원» w x e))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A6.P1 · 규범 N1 (power)
--| 지정 대상은 기관·단체·시설로 제한, '기관' 술어는 기존 선언 사용
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A6.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 전문조사연구교육능력 (해당 업무를 수행할 능력이 있다고 인정하는), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((OT.evaluative "해당 업무를 수행할 능력이 있다고 인정하는" "L009628.A6.P1" w y) ∧ («기관» w y))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 x 를 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A7.N1 : NormB (Entity) :=
  { src := "L009628.A7.P1.I1"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본정책수립 (c 는 국가의 생명윤리 및 안전에 관한 기본 정책의 수립에 관한 사항), 심의사항 (c 는 국가위원회가 심의하는 사항 (x 는 국가위원회))
    act := fun w x => (∃ c : Entity, ((«기본정책수립» w c) ∧ («심의사항» w x c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A7.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A7.N2 : NormB (Entity) :=
  { src := "L009628.A7.P1.I2"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공용기관업무 (c 는 제12조제1항제3호에 따른 공용기관생명윤리위원회의 업무에 관한 사항), 심의사항 (c 는 국가위원회가 심의하는 사항 (x 는 국가위원회))
    act := fun w x => (∃ c : Entity, ((«공용기관업무» w c) ∧ («심의사항» w x c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A7.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A7.N3 : NormB (Entity) :=
  { src := "L009628.A7.P1.I3"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의면제사항 (c 는 제15조제2항에 따른 인간대상연구의 심의 면제에 관한 사항), 심의사항 (c 는 국가위원회가 심의하는 사항 (x 는 국가위원회))
    act := fun w x => (∃ c : Entity, ((«심의면제사항» w c) ∧ («심의사항» w x c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A7.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A7.N4 : NormB (Entity) :=
  { src := "L009628.A7.P1.I4"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기록보관정보공개 (c 는 제19조제3항에 따른 기록ㆍ보관 및 정보 공개에 관한 사항), 심의사항 (c 는 국가위원회가 심의하는 사항 (x 는 국가위원회))
    act := fun w x => (∃ c : Entity, ((«기록보관정보공개» w c) ∧ («심의사항» w x c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A7.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호
def A7.N5 : NormB (Entity) :=
  { src := "L009628.A7.P1.I5"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 잔여배아연구 (c 는 제29조제1항제3호에 따른 잔여배아를 이용할 수 있는 연구에 관한 사항), 심의사항 (c 는 국가위원회가 심의하는 사항 (x 는 국가위원회))
    act := fun w x => (∃ c : Entity, ((«잔여배아연구» w c) ∧ («심의사항» w x c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A7.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 6호
def A7.N6 : NormB (Entity) :=
  { src := "L009628.A7.P1.I6"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구종류대상범위 (c 는 제31조제2항에 따른 연구의 종류ㆍ대상 및 범위에 관한 사항), 심의사항 (c 는 국가위원회가 심의하는 사항 (x 는 국가위원회))
    act := fun w x => (∃ c : Entity, ((«연구종류대상범위» w c) ∧ («심의사항» w x c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A7.P1.I7 · 규범 N7 (constitutive)
--| 목록 항목 7호
def A7.N7 : NormB (Entity) :=
  { src := "L009628.A7.P1.I7"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배아줄기세포연구 (c 는 제35조제1항제3호에 따른 배아줄기세포주를 이용할 수 있는 연구에 관한 사항), 심의사항 (c 는 국가위원회가 심의하는 사항 (x 는 국가위원회))
    act := fun w x => (∃ c : Entity, ((«배아줄기세포연구» w c) ∧ («심의사항» w x c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A7.P1.I8 · 규범 N8 (constitutive)
--| 목록 항목 8호
def A7.N8 : NormB (Entity) :=
  { src := "L009628.A7.P1.I8"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인체유래물심의면제 (c 는 제36조제2항에 따른 인체유래물연구의 심의 면제에 관한 사항), 심의사항 (c 는 국가위원회가 심의하는 사항 (x 는 국가위원회))
    act := fun w x => (∃ c : Entity, ((«인체유래물심의면제» w c) ∧ («심의사항» w x c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A7.P1.I9 · 규범 N9 (constitutive)
--| 목록 항목 9호
def A7.N9 : NormB (Entity) :=
  { src := "L009628.A7.P1.I9"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유전자검사제한 (c 는 제50조제1항에 따른 유전자검사의 제한에 관한 사항), 심의사항 (c 는 국가위원회가 심의하는 사항 (x 는 국가위원회))
    act := fun w x => (∃ c : Entity, ((«유전자검사제한» w c) ∧ («심의사항» w x c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A7.P1.I10 · 규범 N10 (constitutive)
--| 목록 항목 10호
def A7.N10 : NormB (Entity) :=
  { src := "L009628.A7.P1.I10"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회적심각사항 (c 는 사회적으로 심각한 영향을 미칠 수 있다고 판단되어 위원장이 회의에 부치는 사항), 심의사항 (c 는 국가위원회가 심의하는 사항 (x 는 국가위원회))
    act := fun w x => (∃ c : Entity, ((«사회적심각사항» w c) ∧ («심의사항» w x c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A7.P2 · 규범 N11 (obligation)
--| 위원장의 회의 부치기 의무; 발의 요건 부분은 cond 에 포함
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A7.P2"
    kind := .obligation
    --| 주체: 위원장 (y 는 국가위원회의 위원장 (x 는 국가위원회)), 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w (x, c, y) => ((«위원장» w y x) ∧ («국가위원회» w x))
    --| 조건: 발의사항 (c 는 제1항제1호부터 제9호까지에 해당하고 재적위원 3분의 1 이상이 발의한 사항), 재적위원3분의1이상 (y 는 국가위원회 재적위원이고 c 발의에 3분의 1 이상이 참여함), 위원장 (y 는 국가위원회의 위원장 (x 는 국가위원회))
    cond := fun w (x, c, y) => ((«발의사항» w c) ∧ (∃ v : Entity, ((«재적위원□» (.bound .ge (.ratio (mkRat 1 3))) w v c) ∧ («위원장» w y x))))
    --| 행위: 회의부치기 (x 가 사항 c 를 국가위원회 회의에 부치는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«회의부치기/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity) :=
  { src := "L009628.A8.P1"
    kind := .declaration
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수 (x 는 국가위원회 구성원 수 범위 (16명 이상 20명 이하))
    act := fun w x => (∃ auto2 : Entity, ((«□□» (.bound .ge (.count 16 "명")) (.bound .le (.count 20 "명")) w auto2) ∧ («구성원수» w x auto2))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A8.P2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 위원 (x 는 국가위원회 y 의 위원), 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    cond := fun w (x, y) => (∃ auto3 : Entity, ((«국가위원회» w auto3) ∧ («위원» w y auto3)))
    --| 행위: 임명 (사건 e 에서 행위자가 대상 x 를 임명한다), 위원장 (y 는 국가위원회의 위원장 (x 는 국가위원회)), 위촉 (사건 e 에서 행위자가 대상 x 를 위촉한다)
    act := fun w (x, y) => ((∃ auto4 : Entity, ((«위원장/1» w auto4) ∧ («임명» w y auto4))) ∨ (∃ auto5 : Entity, ((«위원장/1» w auto5) ∧ («위촉» w y auto5)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A8.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 국가위원회 y 의 위원), 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w (x, y) => (∃ auto6 : Entity, ((«국가위원회» w auto6) ∧ («위원» w x auto6)))
    --| 조건: 위원 (x 는 국가위원회 y 의 위원), 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    cond := fun w (x, y) => (∃ auto7 : Entity, ((«국가위원회» w auto7) ∧ («위원» w y auto7)))
    --| 행위: 호선 (사건 e 에서 위원들이 대상 x 를 호선한다), 부위원장 (x 는 국가위원회 y 의 부위원장)
    act := fun w (x, y) => (∃ auto8 : Entity, ((«부위원장/1» w auto8) ∧ («호선» w y auto8))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A8.P3 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity) :=
  { src := "L009628.A8.P3"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 국가위원회 y 의 위원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w x => (∀ y : Entity, ((«위원» w y x) ↔ («사람» w y))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A8.P4 · 규범 N5 (permission)
--| 단서(위원의 자리가 비게 된 경우 남은 기간)는 임기 기간 규정으로 별도 처리 필요
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009628.A8.P4"
    kind := .permission
    --| 주체: 위원 (x 는 국가위원회 y 의 위원), 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w (x, y) => (∃ auto9 : Entity, ((«국가위원회» w auto9) ∧ («위원» w x auto9)))
    --| 조건: 임기 (x 는 y 위원의 임기), 연임 (사건 e 에서 위원 x 가 임기를 연임한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«임기» w y x) ∧ («연임» w x z)))
    --| 행위: 연임 (사건 e 에서 위원 x 가 임기를 연임한다)
    act := fun w (x, y) => («연임» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 생명윤리 및 안전에 관한 법률 · L009628.A8.P5 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity) :=
  { src := "L009628.A8.P5"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사위원 (x 는 국가위원회 y 의 간사위원), 공무원 (x 는 보건복지부장관 등 공무원)
    act := fun w x => (∃ y z : Entity, ((«간사위원» w y x) ∧ («간사위원» w z x) ∧ («공무원» w y) ∧ («공무원» w z))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A8.P5 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009628.A8.P5"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 간사위원 (x 는 국가위원회 y 의 간사위원)
    cond := fun w (x, y) => («간사위원» w y x)
    --| 행위: 수석간사위원 (x 는 국가위원회 y 의 수석 간사위원)
    act := fun w (x, y) => («수석간사위원» w y x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A8.P6 · 규범 N8 (power)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009628.A8.P6"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 감독대상기관의 업무), 전문기관 (x 는 생명윤리 및 안전에 관련한 전문기관)
    cond := fun w (x, y) => (∃ z : Entity, ((«업무» w z) ∧ («전문기관» w y)))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 x 를 지정한다), 사무국기능수행 (사건 e 에서 전문기관 y 가 국가위원회 사무국 기능을 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무국기능수행» w e y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 생명윤리 및 안전에 관한 법률 · L009628.A9.P1 · 규범 N1 (permission)
--| '효율적운영' 은 원문상 목적 조건; 술어 미선언 — 불확정 목적 구로 처리 필요
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A9.P1"
    kind := .permission
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w (x, e) => («국가위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («효율적운영» w x)
    --| 행위: 분야별전문위원회 (x 는 국가위원회에 둘 수 있는 분야별 전문위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«분야별전문위원회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A9.P2"
    kind := .power
    --| 주체: 수석간사위원 (x 는 국가위원회 y 의 수석 간사위원)
    subject := fun w (x, e) => («수석간사위원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무처리 (사건 e 에서 수석 간사위원이 국가위원회의 사무를 처리한다)
    act := fun w (x, e) => (∃ e : Entity, ((«사무처리» w e x) ∧ Sym.«행위자» w e x)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity) :=
  { src := "L009628.A9.P3"
    kind := .obligation
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립적활동 (x 는 국가위원회의 회의 등 활동으로서 독립적이다)
    act := fun w x => («독립적활동» w x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A9.P3 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity) :=
  { src := "L009628.A9.P3"
    kind := .declaration
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개원칙 (x 는 국가위원회 활동에 대하여 공개를 원칙으로 한다)
    act := fun w x => («공개원칙» w x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A9.P4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A9.P4"
    kind := .power
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w (x, y, e) => («국가위원회» w x)
    --| 조건: 필요한경우 (x 는 국가위원회가 출석·진술·자료 요구를 필요로 하는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우에" "L009628.A9.P4" w x)
    --| 행위: 출석진술제출요구 (사건 e 에서 국가위원회가 상대방에게 출석·의견 진술·자료 제출을 요구한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석진술제출요구» w e x) ∧ Sym.«상대방» w e y)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009628.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«요구를받은자» w b) ∧ Sym.«대상» w b y))
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 요구따름 (사건 e 에서 요구를 받은 자가 요구에 따른다)
    act := fun w (y, e) => (∃ e : Entity, ((«요구따름» w e y) ∧ Sym.«행위자» w e y))
    --| 면제: 타당한사유없음 (x 에게 요구에 따르지 않을 타당한 사유가 없다)
    exempt := fun w (y, e) => (OT.evaluative "타당한 사유가 없으면" "L009628.A9.P4" w y) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A10.P1 · 규범 N1 (obligation)
--| 열거된 기관 유형 중 하나에 해당하는 기관 조건은 cond 에 포괄하였음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A10.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 생명윤리안전확보 (x 는 생명윤리 및 안전을 확보하는 것 (목적 규정))
    cond := fun w (x, e) => ((«기관» w x) ∧ («생명윤리안전확보» w x))
    --| 행위: 기관위원회설치 (x 는 기관 e 에 기관위원회를 설치한다 (arity 2: 행위자, 기관))
    act := fun w (x, e) => (∃ e : Entity, ((«기관위원회설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A10.P3.I1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A10.P3.I1"
    kind := .power
    --| 주체: 기관위원회 (x 는 기관생명윤리위원회)
    subject := fun w (x, e) => («기관위원회» w x)
    --| 조건: 기관위원회 (x 는 기관생명윤리위원회)
    cond := fun w (x, e) => («기관위원회» w x)
    --| 행위: 심의업무 (사건 e 로 사항 c 를 심의한다)
    act := fun w (x, e) => (∃ e : Entity, («심의업무» w e x)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A10.P3.I2 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A10.P3.I2"
    kind := .power
    --| 주체: 기관위원회 (x 는 기관생명윤리위원회)
    subject := fun w (x, e) => («기관위원회» w x)
    --| 조건: 기관위원회 (x 는 기관생명윤리위원회)
    cond := fun w (x, e) => («기관위원회» w x)
    --| 행위: 조사감독업무 (사건 e 로 연구의 진행과정 및 결과를 조사·감독한다)
    act := fun w (x, e) => (∃ e : Entity, («조사감독업무» w e x)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A10.P3.I3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009628.A10.P3.I3"
    kind := .power
    --| 주체: 기관위원회 (x 는 기관생명윤리위원회)
    subject := fun w (x, e) => («기관위원회» w x)
    --| 조건: 기관위원회 (x 는 기관생명윤리위원회)
    cond := fun w (x, e) => («기관위원회» w x)
    --| 행위: 교육지침활동 (사건 e 로 생명윤리 및 안전을 위한 활동 c 를 수행한다)
    act := fun w (x, e) => (∃ e : Entity, («교육지침활동» w e x)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A10.P4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009628.A10.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 기관위원회설치 (x 는 기관 e 에 기관위원회를 설치한다 (arity 2: 행위자, 기관))
    cond := fun w (x, e) => (∃ e0 : Entity, («기관위원회설치» w e0 x))
    --| 행위: 기관위원회등록 (c 는 기관위원회 등록 사건이다)
    act := fun w (x, e) => (∃ e : Entity, ((«기관위원회등록» w e) ∧ Sym.«행위자» w e x)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A12.P1 · 규범 N1 (permission)
--| 업무 목록 I1·I2·I3 은 지정 목적 한정으로 본 문장 밖의 조건이므로 cond 에 넣지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A12.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, u) => («보건복지부장관» w x)
    --| 조건: 기관위원회 (x 는 기관생명윤리위원회)
    cond := fun w (x, u) => ((«기관위원회» w u) ∧ («설치» w u))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 x 를 지정한다), 공용위원회 (x 는 공용기관생명윤리위원회)
    act := fun w (x, u) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («공용위원회» w u))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A12.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, c) => (∃ b : Entity, ((«둘이상기관» w b) ∧ («수행» w b i)))
    --| 조건: 공동수행연구 (x 는 둘 이상의 기관이 공동으로 수행하는 연구), 심의부적절 (연구 i 를 각 기관위원회가 개별 심의하는 것이 적절하지 않음)
    cond := fun w (x, i, c) => ((«공동수행연구» w i) ∧ (OT.evaluative "각각의 기관위원회에서 해당 연구를 심의하는 것이 적절하지 아니하는 경우" "L009628.A12.P2" w i))
    --| 행위: 선정 (사건 e 에서 행위자가 기관위원회 c 를 선정한다), 소관기관위원회 (x 는 기관 y 의 소관 기관위원회), 심의 (x 는 기관위원회의 심의 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소관기관위원회» w c x) ∧ (∃ e2 : Entity, ((«심의» w e2) ∧ Sym.«행위자» w e2 c ∧ Sym.«대상» w e2 i)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A13.P1.I1 · 규범 N1 (power)
--| 감독·지원 목적의 권한; 목적 조건은 cond 에 둠
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A13.P1.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a) => («보건복지부장관» w x)
    --| 조건: 기관위원회운영 (a 는 기관위원회의 운영), 감독지원업무 (a 는 기관위원회의 감독 및 지원에 필요한 업무로서 보건복지부령으로 정하는 업무)
    cond := fun w (x, a) => ((«기관위원회운영» w a) ∧ («감독지원업무» w a))
    --| 행위: 조사업무 (a 는 기관위원회의 조사)
    act := fun w (x, a) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («조사업무» w a))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A13.P1.I2 · 규범 N2 (power)
--| 감독·지원 목적의 권한; 목적 조건은 cond 에 둠
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A13.P1.I2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a) => («보건복지부장관» w x)
    --| 조건: 기관위원회운영 (a 는 기관위원회의 운영), 감독지원업무 (a 는 기관위원회의 감독 및 지원에 필요한 업무로서 보건복지부령으로 정하는 업무)
    cond := fun w (x, a) => ((«기관위원회운영» w a) ∧ («감독지원업무» w a))
    --| 행위: 위원교육업무 (a 는 기관위원회 위원의 교육)
    act := fun w (x, a) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («위원교육업무» w a))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A13.P1.I3 · 규범 N3 (power)
--| 보건복지부령으로 정하는 업무; 내용은 위임 기호 보건복지부령 에 의해 정해짐
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A13.P1.I3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a) => («보건복지부장관» w x)
    --| 조건: 기관위원회운영 (a 는 기관위원회의 운영), 감독지원업무 (a 는 기관위원회의 감독 및 지원에 필요한 업무로서 보건복지부령으로 정하는 업무), 보건복지부령
    cond := fun w (x, a) => ((«기관위원회운영» w a) ∧ («감독지원업무» w a) ∧ («보건복지부령» w a))
    --| 행위: 감독지원업무 (a 는 기관위원회의 감독 및 지원에 필요한 업무로서 보건복지부령으로 정하는 업무)
    act := fun w (x, a) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («감독지원업무» w a))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («인간대상연구를하려는자» w x)
    --| 조건: 인간대상연구 (x 는 사람을 대상으로 물리적으로 개입하거나 의사소통·대인 접촉 등을 통하여 수행하는 연구 또는 개인을 식별할 수 있는 정보를 이용하는 연구로서 보건복지부령으로 정하는 연구)
    cond := fun w (x, i, e) => ((«인간대상연구» w i) ∧ («하려» w x i))
    --| 행위: 연구계획서 (x 는 연구계획서), 작성 (사건 e 에서 x 가 y 를 작성), 심의받다 (사건 e 에서 x 가 심의를 받음), 기관위원회 (x 는 기관생명윤리위원회)
    act := fun w (x, i, e) => (∃ p : Entity, ((«연구계획서» w p) ∧ («작성» w e x) ∧ Sym.«대상» w e p ∧ («선행» w e i) ∧ (∃ s : Entity, ((«심의받다» w s x) ∧ Sym.«대상» w s i ∧ («기관위원회» w s))))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A15.P2 · 규범 N2 (permission)
--| 제1항 적용 배제는 조건에서 면제 허용으로 표현. 주체는 원문상 연구자 쪽일 수 있어 subject 보정 여지
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A15.P2"
    kind := .permission
    --| 주체: 기관위원회 (x 는 기관생명윤리위원회)
    subject := fun w (x, i, g, s) => («기관위원회» w x)
    --| 조건: 인간대상연구 (x 는 사람을 대상으로 물리적으로 개입하거나 의사소통·대인 접촉 등을 통하여 수행하는 연구 또는 개인을 식별할 수 있는 정보를 이용하는 연구로서 보건복지부령으로 정하는 연구), 위험미미 (연구 x 가 연구대상자 및 공공에 미치는 위험이 미미함), 국가위원회심의 (x 는 국가위원회의 심의를 거친 사건), 보건복지부령기준 (x 는 보건복지부령으로 정한 기준에 맞음)
    cond := fun w (x, i, g, s) => ((«인간대상연구» w i) ∧ (OT.evaluative "위험이 미미한 경우" "L009628.A15.P2" w i) ∧ («국가위원회심의» w g) ∧ («보건복지부령기준» w i))
    --| 행위: 면제가능 (사건 e 에서 x 가 y 의 심의를 면제할 수 있음), 심의 (x 는 기관위원회의 심의 사건)
    act := fun w (x, i, g, s) => ((«면제가능» w s i) ∧ (∃ auto10 : Entity, ((«심의» w auto10) ∧ Sym.«대상» w s auto10)))
    --| 면제: 보건복지부령기준 (x 는 보건복지부령으로 정한 기준에 맞음)
    exempt := fun w (x, i, g, s) => ¬ («보건복지부령기준» w i) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A16.P1 · 규범 N1 (obligation)
--| 서면동의는 제1항 각 호 사항을 포함하고 전자문서 포함; 인간대상연구 전에 받아야 함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A16.P1"
    kind := .obligation
    --| 주체: 인간대상연구자 (x 는 인간대상연구를 하는 자)
    subject := fun w (x, i, d) => («인간대상연구자» w x)
    --| 조건: 인간대상연구 (x 는 사람을 대상으로 물리적으로 개입하거나 의사소통·대인 접촉 등을 통하여 수행하는 연구 또는 개인을 식별할 수 있는 정보를 이용하는 연구로서 보건복지부령으로 정하는 연구), 인간대상연구자 (x 는 인간대상연구를 하는 자), 서면동의 (환자 y 의 서면동의 e)
    cond := fun w (x, i, d) => ((«인간대상연구» w i) ∧ («인간대상연구자» w x) ∧ («서면동의» w d x))
    --| 행위: 연구대상자 (x 는 연구대상자), 서면동의받다 (x 가 y 로부터 서면동의를 받는다)
    act := fun w (x, i, d) => (∀ y : Entity, ((«연구대상자» w y) → («서면동의받다» w x y))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A16.P2 · 규범 N2 (obligation)
--| 법정대리인 부재 시 순위는 N4·N5 참조
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A16.P2"
    kind := .obligation
    --| 주체: 인간대상연구자 (x 는 인간대상연구를 하는 자)
    subject := fun w (x, y, z) => («인간대상연구자» w x)
    --| 조건: 연구대상자 (x 는 연구대상자), 동의능력불완전 (동의 능력이 없거나 불완전한 사람), 보건복지부령정함
    cond := fun w (x, y, z) => ((«연구대상자» w y) ∧ (OT.evaluative "동의 능력이 없거나 불완전한 사람" "L009628.A16.P2" w y) ∧ («보건복지부령정함» w y))
    --| 행위: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 배우자 (x 는 y 의 배우자), 직계존속 (x 는 y 의 직계존속), 직계비속 (x 는 y 의 직계비속), 대리인동의 (x 가 y 를 위해 대리인 z 의 서면동의를 받는다)
    act := fun w (x, y, z) => (∃ z : Entity, (((«법정대리인» w z y) ∨ («배우자» w z y) ∨ («직계존속» w z y) ∨ («직계비속» w z y)) ∧ («대리인동의» w x y z))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A16.P2 · 규범 N3 (prohibition)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A16.P2"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (z, y) => («대리인» w z y)
    --| 조건: 대리인동의 (x 가 y 를 위해 대리인 z 의 서면동의를 받는다)
    cond := fun w (z, y) => (∃ x : Entity, («대리인동의» w x y z))
    --| 행위: 연구대상자의의사 (y 의 의사 (대리인 동의는 이에 어긋날 수 없음))
    act := fun w (z, y) => ¬ («연구대상자의의사» w y z) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A16.P2.I2 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A16.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, z) => True
    --| 조건: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    cond := fun w (y, z) => (∀ w' : Entity, ¬ («법정대리인» w w' y))
    --| 행위: 배우자 (x 는 y 의 배우자), 직계존속 (x 는 y 의 직계존속), 직계비속 (x 는 y 의 직계비속), 협의정함 (직계존속·비속 여럿이 협의하여 대리인을 정함)
    act := fun w (y, z) => (∀ z : Entity, (((«배우자» w z y) ∨ («직계존속» w z y) ∨ («직계비속» w z y)) → («협의정함» w z y))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A16.P2.I2 · 규범 N5 (constitutive)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009628.A16.P2.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, z) => True
    --| 조건: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 협의정함 (직계존속·비속 여럿이 협의하여 대리인을 정함)
    cond := fun w (y, z) => (∀ w' : Entity, (¬ («법정대리인» w w' y) ∧ ¬ («협의정함» w z y)))
    --| 행위: 연장자 (z 는 w 보다 연장자), 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (y, z) => (∀ w' : Entity, ((«연장자» w z w') → («대리인» w z y))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A16.P3 · 규범 N6 (permission)
--| 제1항 요건을 모두 갖춘 경우 (원문 두 요건 연결 해석 불명확)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A16.P3"
    kind := .permission
    --| 주체: 인간대상연구자 (x 는 인간대상연구를 하는 자)
    subject := fun w (x, i, d) => («인간대상연구자» w x)
    --| 조건: 인간대상연구 (x 는 사람을 대상으로 물리적으로 개입하거나 의사소통·대인 접촉 등을 통하여 수행하는 연구 또는 개인을 식별할 수 있는 정보를 이용하는 연구로서 보건복지부령으로 정하는 연구), 동의받기현실불가능 (연구대상자의 동의를 받는 것이 현실적으로 불가능하거나 연구의 타당성에 심각한 영향을 미친다고 판단되는 경우), 동의거부추정사유없음 (연구대상자의 동의 거부를 추정할 만한 사유가 없음), 위험극히낮음 (동의를 면제하여도 연구대상자에게 미치는 위험이 극히 낮음)
    cond := fun w (x, i, d) => ((«인간대상연구» w i) ∧ (((Sym.evaluative2 "연구대상자의 동의를 받는 것이 현실적으로 불가능하거나 연구의 타당성에 심각한 영향을 미친다고 판단되는 경우" "L009628.A16.P3.I1" w d i) ∧ (Sym.evaluative2 "연구대상자의 동의 거부를 추정할 만한 사유가 없음" "L009628.A16.P3.I2" w d i)) ∨ (Sym.evaluative2 "동의를 면제하여도 연구대상자에게 미치는 위험이 극히 낮음" "L009628.A16.P3.I2" w d i)))
    --| 행위: 기관위원회승인 (x 가 기관위원회의 승인을 받는다), 동의면제 (사건 e 의 서면동의 면제 요건 충족)
    act := fun w (x, i, d) => (∃ e : Entity, ((«기관위원회승인» w e x) ∧ («동의면제/2» w d x))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A16.P3 · 규범 N7 (constitutive)
--| 제2항 대리인 서면동의는 면제되지 않음
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A16.P3"
    kind := .constitutive
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (z, y, d) => («대리인» w z y)
    --| 조건: 동의면제 (사건 e 의 서면동의 면제 요건 충족)
    cond := fun w (z, y, d) => («동의면제/2» w d y)
    --| 행위: 동의면제 (사건 e 의 서면동의 면제 요건 충족), 대리인동의 (x 가 y 를 위해 대리인 z 의 서면동의를 받는다)
    act := fun w (z, y, d) => (∃ x : Entity, (¬ («동의면제/2» w d y) ∧ («대리인동의» w x y z))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A16.P4 · 규범 N8 (obligation)
--| 서면동의 받기 전 충분히 설명
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A16.P4"
    kind := .obligation
    --| 주체: 인간대상연구자 (x 는 인간대상연구를 하는 자)
    subject := fun w (x, y, d) => («인간대상연구자» w x)
    --| 조건: 서면동의 (환자 y 의 서면동의 e), 동의권자 (x 는 동의권자)
    cond := fun w (x, y, d) => ((«서면동의» w d x) ∧ («동의권자» w y))
    --| 행위: 제1항각호사항 (c 는 d 에 포함되어야 할 제1항 각 호의 사항 중 하나), 설명하다 (x 가 y 에게 제1항 각 호의 사항을 충분히 설명한다)
    act := fun w (x, y, d) => (∃ c : Entity, ((«□각호사항» (.ref "L009628.A16.P1") w c d) ∧ («설명하다» w x y))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A18.P1 · 규범 N1 (permission)
--| 심의 사건 e 는 제공의 선행 절차로 cond 에 둠; 서면동의 대상 정보와 제공 정보의 동일성은 암묵적 결속
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A18.P1"
    kind := .permission
    --| 주체: 인간대상연구자 (x 는 인간대상연구를 하는 자)
    subject := fun w (x, i, y, e) => («인간대상연구자» w x)
    --| 조건: 개인정보 (x 는 유전정보), 연구대상자 (x 는 연구대상자), 서면동의받음 (x 가 검사대상자로부터 제51조제2항 서면동의를 받음), 기관위원회심의 (사건 a 로 기관위원회의 심의를 거침(제공 i 에 대해))
    cond := fun w (x, i, y, e) => ((«개인정보» w i) ∧ («연구대상자» w y) ∧ («서면동의받음» w x y) ∧ («기관위원회심의» w e x))
    --| 행위: 제공 (사건 e 로 배아줄기세포주 i 를 제공함), 제3자 (y 는 제3자)
    act := fun w (x, i, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 i ∧ («제3자» w z)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A18.P2 · 규범 N2 (obligation)
--| 단서 '연구대상자가 개인식별정보를 포함하는 것에 동의한 경우'는 exempt 로 처리; 제공 사건 e 는 제1항에 따른 제공을 가리킴
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A18.P2"
    kind := .obligation
    --| 주체: 인간대상연구자 (x 는 인간대상연구를 하는 자)
    subject := fun w (x, i, e) => («인간대상연구자» w x)
    --| 조건: 개인정보 (x 는 유전정보), 제공 (사건 e 로 배아줄기세포주 i 를 제공함), 연구대상자 (x 는 연구대상자), 개인식별정보포함동의 (기증자 y 가 개인식별정보 포함 제공에 동의함)
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ y : Entity, ((«연구대상자» w y) ∧ («개인식별정보포함동의» w y i))))
    --| 행위: 익명화 (개인식별 가능 정보를 제거하여 사건 e 로 제공되는 인체유래물등)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«익명화/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 연구대상자 (x 는 연구대상자), 개인식별정보포함동의 (기증자 y 가 개인식별정보 포함 제공에 동의함)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«연구대상자» w y) ∧ («개인식별정보포함동의» w y i))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A19.P1 · 규범 N1 (obligation)
--| 기록과 보관 두 행위의 연언으로 읽음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A19.P1"
    kind := .obligation
    --| 주체: 인간대상연구자 (x 는 인간대상연구를 하는 자)
    subject := fun w (x, i) => («인간대상연구자» w x)
    --| 조건: 사항 (x 는 인간대상연구와 관련한 사항), 인간대상연구관련 (x 는 인간대상연구에 관한 사항 i 를 가진 연구자)
    cond := fun w (x, i) => ((«사항» w i) ∧ («인간대상연구관련» w x i))
    --| 행위: 기록 (사건 e 는 개체 i 를 기록하는 행위), 보관 (사건 e 는 개체 i 를 보관하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«보관/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A19.P2"
    kind := .permission
    --| 주체: 연구대상자 (x 는 연구대상자)
    subject := fun w (x, i, e) => («연구대상자» w x)
    --| 조건: 자기정보 (정보 i 는 개인 y 에 관한 정보)
    cond := fun w (x, i, e) => («자기정보» w i x)
    --| 행위: 공개청구 (사건 e 는 정보 i 의 공개를 청구하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A19.P2 · 규범 N3 (obligation)
--| 특별한 사유의 판단 기준은 원문에 없어 open_texture 로 둠
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A19.P2"
    kind := .obligation
    --| 주체: 인간대상연구자 (x 는 인간대상연구를 하는 자)
    subject := fun w (y, x, i, e) => («인간대상연구자» w y)
    --| 조건: 연구대상자 (x 는 연구대상자), 공개청구 (사건 e 는 정보 i 의 공개를 청구하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, x, i, e) => ((«연구대상자» w x) ∧ (∃ e0 : Entity, ((«공개청구/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L009628.A19.P2" w e0))))
    --| 행위: 공개 (사건 e 는 정보 i 를 공개하는 행위)
    act := fun w (y, x, i, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, x, i, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L009628.A19.P2" w e0)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A20.P1 · 규범 N1 (prohibition)
--| 자궁 착상 행위; 자궁 c 는 인간 또는 동물의 자궁
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A20.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => True
    --| 조건: 체세포복제배아등 (x 는 체세포복제배아 또는 단성생식배아(체세포복제배아등)이다)
    cond := fun w (x, i, a) => ((«체세포복제배아등» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 착상 (사건 e 에서 행위자 x 가 개체 i(체세포복제배아등)를 자궁 c 에 착상시킨다 — 여기서는 act/tgt 로 쓰지 않고 cond 용 개체 참조)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«착상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A20.P1 · 규범 N2 (prohibition)
--| 착상된 상태 유지 금지 (착상상태 전제)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A20.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => True
    --| 조건: 체세포복제배아등 (x 는 체세포복제배아 또는 단성생식배아(체세포복제배아등)이다)
    cond := fun w (x, i, a) => ((«체세포복제배아등» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 유지 (사건 e 에서 행위자 x 가 착상상태를 유지한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A20.P2 · 규범 N3 (prohibition)
--| 유인·알선 금지; 보조 행위는 제1항 행위를 대상으로 함
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A20.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e1) => True
    --| 조건: 제1항행위 (사건 e 는 제20조제1항에 따른 행위(착상·유지·출산)이다)
    cond := fun w (x, e1) => (∃ e1 : Entity, («□행위» (.ref "L009628.A20.P1") w e1))
    --| 행위: 유인 (사건 e 에서 행위자 x 가 제1항 행위를 유인한다), 알선 (사건 e 에서 행위자 x 가 제1항 행위를 알선한다)
    act := fun w (x, e1) => (∃ e : Entity, (((«유인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1) ∨ (∃ e2 : Entity, ((«알선/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e1)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A22.P1 · 규범 N1 (obligation)
--| 체외수정을 하려는 의료기관이 지정받아야 함, 의료기관 정의는 원문 암묵결속
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A22.P1"
    kind := .obligation
    --| 주체: 의료기관
    subject := fun w (x, i) => («의료기관» w x)
    --| 조건: 체외수정 (x 는 체외수정 시술), 채취보존 (사건 e 에서 행위자가 대상 y(난자 또는 정자)를 채취·보존함), 수정생성 (사건 e 에서 행위자가 대상 y 를 수정시켜 배아를 생성함)
    cond := fun w (x, i) => (∃ e e2 : Entity, ((«체외수정» w i) ∧ («채취보존» w e x) ∧ Sym.«대상» w e i ∧ («수정생성» w e2 x) ∧ Sym.«대상» w e2 i))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 x 를 지정한다), 장관 (x 는 보건복지부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e x) ∧ (∃ auto11 : Entity, ((«장관» w auto11) ∧ Sym.«행위자» w e auto11)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity) :=
  { src := "L009628.A22.P2"
    kind := .obligation
    --| 주체: 배아생성의료기관신청 (x 는 배아생성의료기관으로 지정받으려는 의료기관)
    subject := fun w x => («배아생성의료기관신청» w x)
    --| 조건: 배아생성의료기관신청 (x 는 배아생성의료기관으로 지정받으려는 의료기관)
    cond := fun w x => («배아생성의료기관신청» w x)
    --| 행위: 시설인력
    act := fun w x => («시설인력» w x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A22.P4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A22.P4"
    kind := .obligation
    --| 주체: 배아생성의료기관 (x 는 배아생성의료기관)
    subject := fun w (x, j) => («배아생성의료기관» w x)
    --| 조건: 배아생성의료기관 (x 는 배아생성의료기관), 중요사항
    cond := fun w (x, j) => (∃ e : Entity, ((«배아생성의료기관» w x) ∧ («중요사항» w j) ∧ («변경» w e x) ∧ Sym.«대상» w e j))
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 사항 c 를 신고한다), 장관 (x 는 보건복지부장관)
    act := fun w (x, j) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«장관» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«내용» w e2 j)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A22.P5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity) :=
  { src := "L009628.A22.P5"
    kind := .obligation
    --| 주체: 장 (x 는 배아생성의료기관의 장)
    subject := fun w x => («장» w x)
    --| 조건: 장 (x 는 배아생성의료기관의 장), 휴업폐업 (x 가 휴업 또는 폐업함)
    cond := fun w x => ((«장» w x) ∧ («휴업폐업» w x))
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 사항 c 를 신고한다), 장관 (x 는 보건복지부장관)
    act := fun w x => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«장관» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A22.P6 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L009628.A22.P6"
    kind := .obligation
    --| 주체: 장 (x 는 배아생성의료기관의 장)
    subject := fun w (x, i) => («장» w x)
    --| 조건: 장 (x 는 배아생성의료기관의 장), 휴업폐업 (x 가 휴업 또는 폐업함), 보관중 (x 를 y 가 보관 중), 배아 (x 는 배아), 생식세포 (x 는 생식세포), 관련서류 (x 는 배아·생식세포 관련 서류)
    cond := fun w (x, i) => ((«장» w x) ∧ («휴업폐업» w x) ∧ («보관중» w i x) ∧ ((«배아» w i) ∨ («생식세포» w i) ∨ («관련서류» w i)))
    --| 행위: 이관 (x 가 인체유래물등 y 를 이관함), 장관 (x 는 보건복지부장관), 배아생성의료기관 (x 는 배아생성의료기관)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto14 : Entity, ((«장관» w auto14) ∧ («이관/4» w e x i auto14))) ∨ (∃ e2 y : Entity, ((«배아생성의료기관» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«상대방» w e2 y)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A25.P1 · 규범 N1 (constitutive)
def A25.N1 : NormB (Entity) :=
  { src := "L009628.A25.P1"
    kind := .constitutive
    --| 주체: 배아 (x 는 배아)
    subject := fun w x => («배아» w x)
    --| 조건: 배아 (x 는 배아)
    cond := fun w x => («배아» w x)
    --| 행위: 보존기간 (c 는 배아 x 의 보존기간)
    act := fun w x => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 5 })) ∧ («보존기간» w x auto15)))
    --| 면제: 동의권자보존기간약정 (동의권자 y 가 배아 x 의 보존기간을 정함), 보존기간 (c 는 배아 x 의 보존기간)
    exempt := fun w x => (∃ c : Entity, (∃ y : Entity, ((«동의권자보존기간약정» w x y) ∧ («보존기간» w x c) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 5 })) ∧ («미만» w c auto16)))))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A25.P2 · 규범 N2 (permission)
--| 제1항의 기본 기간을 넘는 약정 허용
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A25.P2"
    kind := .permission
    --| 주체: 동의권자 (x 는 동의권자)
    subject := fun w (x, y) => («동의권자» w y)
    --| 조건: 배아 (x 는 배아), 항암치료등보건복지부령사유 (사유 s 는 보건복지부령으로 정하는 항암치료 등 경우)
    cond := fun w (x, y) => (∃ s : Entity, ((«배아» w x) ∧ («항암치료등보건복지부령사유» w s) ∧ («적용» w s x)))
    --| 행위: 동의권자보존기간약정 (동의권자 y 가 배아 x 의 보존기간을 정함)
    act := fun w (x, y) => («동의권자보존기간약정» w x y) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A25.P3"
    kind := .obligation
    --| 주체: 배아생성의료기관 (x 는 배아생성의료기관)
    subject := fun w (x, t) => («배아생성의료기관» w x)
    --| 조건: 배아 (x 는 배아), 보존기간만료 (시점 e 에 배아 x 의 보존기간이 끝남), 연구목적이용 (배아 x 가 제29조 연구의 목적으로 이용됨)
    cond := fun w (x, t) => (∃ e : Entity, ((«배아» w t) ∧ («보존기간만료» w e t) ∧ ¬ («연구목적이용/1» w t)))
    --| 행위: 폐기 (행위 e 로 배아 x 를 폐기함)
    act := fun w (x, t) => (∃ e : Entity, («폐기» w e t)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A25.P4"
    kind := .obligation
    --| 주체: 배아생성의료기관 (x 는 배아생성의료기관)
    subject := fun w (x, t) => («배아생성의료기관» w x)
    --| 조건: 배아 (x 는 배아), 폐기 (행위 e 로 배아 x 를 폐기함)
    cond := fun w (x, t) => (∃ e : Entity, ((«배아» w t) ∧ («폐기» w e t)))
    --| 행위: 기록보관 (사건 e 는 기록·보관 행위), 폐기사항 (c 는 배아 x 의 폐기에 관한 사항)
    act := fun w (x, t) => (∃ e c : Entity, ((«기록보관» w e) ∧ Sym.«행위자» w e x ∧ («폐기사항» w c t) ∧ Sym.«대상» w e c)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A26.P1 · 규범 N1 (obligation)
--| 단서는 경비 지급 요구 가능성을 허용하는 예외로, 무상 의무의 예외로 둠
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A26.P1"
    kind := .obligation
    --| 주체: 배아생성의료기관 (x 는 배아생성의료기관)
    subject := fun w (x, e, y, c) => («배아생성의료기관» w x)
    --| 조건: 잔여배아 (x 는 임신 목적 이용 후 남은 체외수정 배아), 잔여난자 (x 는 체외수정에 이용하고 남은 인간의 난자), 배아연구기관 (x 는 등록된 배아연구기관), 체세포복제배아등연구기관 (x 는 체세포복제배아등 연구계획서 승인을 받은 연구기관)
    cond := fun w (x, e, y, c) => (((«잔여배아» w c) ∨ («잔여난자» w c)) ∧ ((«배아연구기관» w y) ∨ («체세포복제배아등연구기관» w y)))
    --| 행위: 제공 (사건 e 로 배아줄기세포주 i 를 제공함), 무상 (제공 사건 e 가 무상임)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«제공/3» w e2 x y) ∧ Sym.«대상» w e2 c ∧ («무상/2» w e2 e2)))
    --| 면제: 경비지급요구 (사건 e 로 경비지급을 요구함)
    exempt := fun w (x, e, y, c) => («경비지급요구» w x y) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A26.P3"
    kind := .obligation
    --| 주체: 배아생성의료기관 (x 는 배아생성의료기관)
    subject := fun w (x, e, y, c) => («배아생성의료기관» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, e, y, c) => («보건복지부장관» w y)
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 사항 c 를 보고함)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«보고» w e2 x y) ∧ Sym.«대상» w e2 c)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A27.P1 · 규범 N1 (obligation)
--| 보건복지부령으로 정하는 바에 따른 절차 위임; 채취 전 선행 의무
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A27.P1"
    kind := .obligation
    --| 주체: 배아생성의료기관 (x 는 배아생성의료기관)
    subject := fun w (x, y, e) => («배아생성의료기관» w x)
    --| 조건: 기증자 (x 는 y 의 인체유래물 기증자), 생식세포 (x 는 생식세포)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«기증자/1» w y) ∧ («생식세포» w z) ∧ («채취예정» w z)))
    --| 행위: 건강검진 (사건 e 에서 개체 y 에 대하여 건강검진을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«건강검진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («선행/1» w e))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A27.P2 · 규범 N2 (prohibition)
--| 건강 기준은 보건복지부령으로 위임
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A27.P2"
    kind := .prohibition
    --| 주체: 배아생성의료기관 (x 는 배아생성의료기관)
    subject := fun w (x, y, e) => («배아생성의료기관» w x)
    --| 조건: 생식세포 (x 는 생식세포), 건강기준충족
    cond := fun w (x, y, e) => ((«생식세포» w y) ∧ ¬ («건강기준충족» w y))
    --| 행위: 채취 (사건 e 에서 개체 y 로부터 생식세포를 채취하는 행위)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«채취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A27.P3 · 규범 N3 (prohibition)
--| 빈도 한도는 대통령령으로 위임
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A27.P3"
    kind := .prohibition
    --| 주체: 배아생성의료기관 (x 는 배아생성의료기관)
    subject := fun w (x, y, e) => («배아생성의료기관» w x)
    --| 조건: 기증자 (x 는 y 의 인체유래물 기증자), 난자 (x 는 인간의 난자)
    cond := fun w (x, y, e) => ((«기증자/1» w y) ∧ («난자» w e) ∧ («빈도초과» w x y))
    --| 행위: 채취 (사건 e 에서 개체 y 로부터 생식세포를 채취하는 행위)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«채취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A27.P4 · 규범 N4 (permission)
--| 지급 금액은 보건복지부령으로 위임; 허용 규범
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A27.P4"
    kind := .permission
    --| 주체: 배아생성의료기관 (x 는 배아생성의료기관)
    subject := fun w (x, y, e) => («배아생성의료기관» w x)
    --| 조건: 기증자 (x 는 y 의 인체유래물 기증자), 지급항목
    cond := fun w (x, y, e) => ((«기증자/1» w y) ∧ («지급항목» w e))
    --| 행위: 보상지급 (사건 e 에서 보상금·교통비 등 금액을 기증자에게 지급하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보상지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A28.P1.I1 · 규범 N1 (obligation)
--| '제24조에 따른 동의서'는 L009628.A24 참조
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A28.P1.I1"
    kind := .obligation
    --| 주체: 배아생성의료기관 (x 는 배아생성의료기관)
    subject := fun w (x, e, c) => («배아생성의료기관» w x)
    --| 조건: 동의서내용 (c 는 제24조 동의서에 적힌 내용)
    cond := fun w (x, e, c) => («동의서내용/1» w c)
    --| 행위: 배아취급 (사건 e 에서 배아·난자·정자를 취급함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«배아취급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A28.P1.I2 · 규범 N2 (obligation)
--| 보건복지부령에 따른 방식 (위임)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A28.P1.I2"
    kind := .obligation
    --| 주체: 배아생성의료기관 (x 는 배아생성의료기관)
    subject := fun w (x, e, c) => («배아생성의료기관» w x)
    --| 조건: 잔여물관리 (c 는 잔여배아·잔여난자의 보존·취급·폐기 관리), 잔여배아 (x 는 임신 목적 이용 후 남은 체외수정 배아), 잔여난자 (x 는 체외수정에 이용하고 남은 인간의 난자)
    cond := fun w (x, e, c) => ((«잔여물관리/1» w c) ∧ ((«잔여배아» w c) ∨ («잔여난자» w c)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«철저관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A28.P2 · 규범 N4 (obligation)
--| 권장 대상은 배아생성의료기관; 권장의 준수 여부는 법적 구속력 약함
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A28.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 배아생성동의관리 (c 는 배아의 생성 등에 관한 동의 등의 관리)
    cond := fun w (x, y, e, c) => («배아생성동의관리/1» w c)
    --| 행위: 표준운영지침 (x 는 배아생성의료기관에 관한 표준운영지침)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지침정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («표준운영지침» w y) ∧ («배아생성의료기관에관한» w y))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A29.P1 · 규범 N1 (permission)
--| 주체 x 는 b 를 이용하는 자; 제25조 보존기간 경과 전제
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A29.P1"
    kind := .permission
    --| 주체: 잔여배아 (x 는 임신 목적 이용 후 남은 체외수정 배아), 보존기간경과 (x 배아의 보존기간이 지났다)
    subject := fun w (x, b, e) => ((«잔여배아» w b) ∧ («보존기간경과» w b))
    --| 조건: 원시선출현전 (사건 a 가 배아 x 에 원시선이 나타나기 전이다)
    cond := fun w (x, b, e) => («원시선출현전» w e b)
    --| 행위: 연구목적 (사건 e 에서 배아 x 를 목적 c 의 연구에 이용한다), 난임피임연구 (c 는 난임치료법 및 피임기술 개발을 위한 연구), 희귀난치병치료연구 (c 는 근이영양증 등 희귀·난치병 치료를 위한 연구), 심의대상연구 (c 는 국가위원회 심의를 거쳐 정하는 연구)
    act := fun w (x, b, e) => (∃ c : Entity, ((«연구목적» w e b) ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ ((«난임피임연구» w c) ∨ («희귀난치병치료연구» w c) ∨ («심의대상연구» w c)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A29.P2 · 규범 N2 (obligation)
--| 연구시설인력은 보건복지부령 위임
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A29.P2"
    kind := .obligation
    --| 주체: 잔여배아연구자 (x 는 제1항에 따라 잔여배아를 연구하려는 자)
    subject := fun w (x, e) => («잔여배아연구자» w x)
    --| 조건: 잔여배아 (x 는 임신 목적 이용 후 남은 체외수정 배아)
    cond := fun w (x, e) => (∃ b : Entity, («잔여배아» w b))
    --| 행위: 연구시설인력충족 (x 가 연구시설인력 기준을 갖추었다), 등록 (사건 e 에서 x 가 y 를 배아연구기관으로 등록한다), 배아연구기관 (x 는 등록된 배아연구기관), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => ((«연구시설인력충족» w x) ∧ (∃ e2 y : Entity, ((«등록» w e2 x y) ∧ («배아연구기관» w y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto17 : Entity, ((«보건복지부장관» w auto17) ∧ Sym.«상대방» w e2 auto17))))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A29.P3 · 규범 N3 (obligation)
--| 변경·폐업을 하나의 사건 조건으로 묶음
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A29.P3"
    kind := .obligation
    --| 주체: 배아연구기관 (x 는 등록된 배아연구기관)
    subject := fun w (x, e, c) => («배아연구기관» w x)
    --| 조건: 중요사항
    cond := fun w (x, e, c) => («중요사항» w c)
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 사항 c 를 신고한다), 보건복지부장관 (x 는 보건복지부장관), 변경폐업 (사건 e 에서 배아연구기관 x 가 사항을 변경하거나 폐업한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«신고» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«보건복지부장관» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ ((«변경폐업» w e x) ∨ («변경폐업» w e x)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A30.P1 · 규범 N1 (obligation)
--| 제출 선행 후 승인을 받아야 한다는 의무를 하나의 행위 묶음으로 옮김
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A30.P1"
    kind := .obligation
    --| 주체: 배아연구기관 (x 는 등록된 배아연구기관)
    subject := fun w (x, i, p) => («배아연구기관» w x)
    --| 조건: 잔여배아 (x 는 임신 목적 이용 후 남은 체외수정 배아), 연구 (x 는 연구)
    cond := fun w (x, i, p) => ((«잔여배아» w i) ∧ («연구/2» w x i))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 배아연구계획서 (x 는 배아연구계획서), 승인 (사건 e 로 보건복지부장관이 승인)
    act := fun w (x, i, p) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«보건복지부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e p ∧ («배아연구계획서» w p) ∧ (∃ auto20 : Entity, ((«보건복지부장관» w auto20) ∧ («승인» w p auto20))))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A30.P1 · 규범 N2 (declaration)
--| 변경 시에도 제1항 적용(준용 성격) — 원문 '또한 같다'
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A30.P1"
    kind := .declaration
    --| 주체: 배아연구기관 (x 는 등록된 배아연구기관)
    subject := fun w (x, p, i) => («배아연구기관» w x)
    --| 조건: 배아연구계획서 (x 는 배아연구계획서), 중요사항변경
    cond := fun w (x, p, i) => ((«배아연구계획서» w p) ∧ («중요사항변경» w p))
    --| 행위: -
    act := fun w (x, p, i) => True }

--| 생명윤리 및 안전에 관한 법률 · L009628.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A30.P2"
    kind := .obligation
    --| 주체: 배아연구기관 (x 는 등록된 배아연구기관)
    subject := fun w (p, c) => (∃ x : Entity, («배아연구기관» w x))
    --| 조건: 배아연구계획서 (x 는 배아연구계획서), 기관위원회심의서류 (x 는 기관위원회의 심의 결과에 관한 서류)
    cond := fun w (p, c) => ((«배아연구계획서» w p) ∧ («기관위원회심의서류» w c))
    --| 행위: -
    act := fun w (p, c) => (∃ e : Entity, ((«첨부» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A30.P3 · 규범 N4 (obligation)
--| 제출받음 술어는 조건 문장의 '제출받았을 때' 를 옮긴 것
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A30.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, c) => («보건복지부장관» w x)
    --| 조건: 배아연구계획서 (x 는 배아연구계획서), 중앙행정기관연구비지원 (중앙행정기관 c 가 배아연구기관 x 의 연구비를 지원함), 제출받음 (보건복지부장관 x 가 계획서 p 를 제출받음)
    cond := fun w (x, p, c) => ((«배아연구계획서» w p) ∧ («중앙행정기관연구비지원» w c x) ∧ («제출받음» w x p))
    --| 행위: 승인여부결정 (승인 여부를 결정)
    act := fun w (x, p, c) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto21 : Entity, ((OT.evaluative "승인 여부를 결정" "L009628.A30.P3" w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A31.P1 · 규범 N1 (prohibition)
--| 예외 조건 치료연구목적(e)은 제29조제1항제2호 연구 목적 사건
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A31.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 치료연구목적 (x 는 제29조제1항제2호 희귀·난치병 치료를 위한 연구 목적에 해당하는 사건이다)
    cond := fun w (x, e) => ¬ («치료연구목적» w e)
    --| 행위: 체세포핵이식행위 (x 는 핵이 제거된 인간의 난자에 인간의 체세포 핵을 이식하는 행위), 단성생식행위 (x 는 인간의 난자가 수정 과정 없이 세포분열하여 발생하도록 하는 행위)
    act := fun w (x, e) => (∃ f : Entity, (((«체세포핵이식행위» w f) ∨ («단성생식행위» w f)) ∧ Sym.«행위자» w f x))
    --| 면제: 치료연구목적 (x 는 제29조제1항제2호 희귀·난치병 치료를 위한 연구 목적에 해당하는 사건이다)
    exempt := fun w (x, e) => («치료연구목적» w e) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A31.P3 · 규범 N3 (obligation)
--| 시설인력 기준은 보건복지부령 위임; 등록의 상대방 보건복지부장관
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A31.P3"
    kind := .obligation
    --| 주체: 체세포복제배아등생성 (x 가 사건 e 에서 체세포복제배아등을 생성한다)
    subject := fun w (x, e) => (∃ b : Entity, ((«체세포복제배아등생성/1» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 체세포복제배아등 (x 는 체세포복제배아 또는 단성생식배아(체세포복제배아등)이다)
    cond := fun w (x, e) => («체세포복제배아등» w e)
    --| 행위: 시설인력기준갖춤 (x 가 보건복지부령으로 정한 시설 및 인력 등을 갖추었다), 등록 (사건 e 에서 x 가 y 를 배아연구기관으로 등록한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«시설인력기준갖춤» w f x) ∧ Sym.«행위자» w f x ∧ (∃ g y : Entity, ((«등록/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g x ∧ («보건복지부장관» w y))))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A31.P4 · 규범 N4 (obligation)
--| 보건복지부령으로 정하는 바에 따라 미리 제출; 승인을 받아야 함(승인받음 술어 별도 연결 필요)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A31.P4"
    kind := .obligation
    --| 주체: 체세포복제배아등연구기관 (x 는 체세포복제배아등 연구계획서 승인을 받은 연구기관)
    subject := fun w (x, e) => («체세포복제배아등연구기관» w x)
    --| 조건: 체세포복제배아등 (x 는 체세포복제배아 또는 단성생식배아(체세포복제배아등)이다)
    cond := fun w (x, e) => («체세포복제배아등» w e)
    --| 행위: 연구계획서제출 (사건 e 에서 x 가 보건복지부장관에게 연구계획서를 제출한다), 체세포복제배아등연구계획서 (x 는 체세포복제배아등 연구계획서이다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ f c y : Entity, ((«연구계획서제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («체세포복제배아등연구계획서» w c) ∧ («보건복지부장관» w y))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A32.P1 · 규범 N1 (obligation)
--| '연구'의 주체 결속(행위자(k,x))은 원문 '해당 기관에서 수행하는 연구'에서 도출한 암묵 결속임
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A32.P1"
    kind := .obligation
    --| 주체: 배아연구기관 (x 는 등록된 배아연구기관), 체세포복제배아등연구기관 (x 는 체세포복제배아등 연구계획서 승인을 받은 연구기관)
    subject := fun w (x, k) => ((«배아연구기관» w x) ∨ («체세포복제배아등연구기관» w x))
    --| 조건: 연구 (x 는 연구), 중대위해발생 (x 는 해당 기관 연구로 인해 생명윤리 또는 안전에 중대한 위해가 발생하거나 발생할 우려가 있는 상태)
    cond := fun w (x, k) => ((«연구» w k) ∧ Sym.«행위자» w k x ∧ (OT.evaluative "생명윤리 또는 안전에 중대한 위해가 발생하거나 발생할 우려가 있는 경우" "L009628.A32.P1" w k))
    --| 행위: 연구중단조치 (e 는 사건 x 가 한 연구 중단 등 적절한 조치)
    act := fun w (x, k) => (∃ e : Entity, ((«연구중단조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A33.P1 · 규범 N1 (obligation)
--| 보건복지부령 방식 위임(규칙판정); 제공이용예정은 제34·35조 참조
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A33.P1"
    kind := .obligation
    --| 주체: 수립수입자 (x 는 배아줄기세포주를 수립하거나 수입한 자)
    subject := fun w (x, i, e) => («수립수입자» w x)
    --| 조건: 배아줄기세포주 (x 는 배아줄기세포주), 수립수입자 (x 는 배아줄기세포주를 수립하거나 수입한 자), 제공이용예정 (사건 e 에서 배아줄기세포주 i 를 제34조에 따라 제공하거나 제35조에 따라 이용하려고 한다)
    cond := fun w (x, i, e) => ((«배아줄기세포주» w i) ∧ («수립수입자» w x) ∧ («제공이용예정» w e i))
    --| 행위: 등록 (사건 e 에서 x 가 y 를 배아연구기관으로 등록한다), 보건복지부장관 (x 는 보건복지부장관), 등록전 (사건 f 가 사건 e 보다 앞선다 (제공·이용 전))
    act := fun w (x, i, e) => (∃ f : Entity, ((«등록/2» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto22 : Entity, ((«보건복지부장관» w auto22) ∧ Sym.«상대방» w f auto22)) ∧ Sym.«대상» w f i ∧ («등록전» w f e))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A33.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 등록신청자 (x 는 y 의 등록을 신청한 자), 과학적검증 (사건 k 는 개체 y 에 대한 다른 중앙행정기관장의 과학적 검증), 검증자료 (x 는 과학적 검증 자료)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«등록신청자» w y i) ∧ («과학적검증» w k y) ∧ («검증자료» w k)))
    --| 행위: 등록 (사건 e 에서 x 가 y 를 배아연구기관으로 등록한다)
    act := fun w (x, i, k) => (∃ f : Entity, ((«등록/2» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f k)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A33.P3 · 규범 N3 (power)
--| 지원 비용 금액은 measure 검증등비용 으로 별도 표시
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A33.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 배아줄기세포주 (x 는 배아줄기세포주), 등록 (사건 e 에서 x 가 y 를 배아연구기관으로 등록한다)
    cond := fun w (x, y, i) => ((«배아줄기세포주» w i) ∧ (∃ f : Entity, ((«등록/2» w f i) ∧ Sym.«행위자» w f y)))
    --| 행위: 지원 (사건 e 로 보건복지부장관이 예산 범위에서 비용을 지원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A34.P1 · 규범 N1 (obligation)
--| 제공 e 와 심의 a 의 선후는 원문에 없음; 절차 위임은 N4 참조
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A34.P1"
    kind := .obligation
    --| 주체: 배아줄기세포주 (x 는 배아줄기세포주), 수립 (x 가 배아줄기세포주 i 를 수립함)
    subject := fun w (x, i, a) => ((«배아줄기세포주» w i) ∧ («수립» w x i))
    --| 조건: 제공 (사건 e 로 배아줄기세포주 i 를 제공함)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 기관위원회심의 (사건 a 로 기관위원회의 심의를 거침(제공 i 에 대해))
    act := fun w (x, i, a) => ((«기관위원회심의» w a i) ∧ Sym.«행위자» w a x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A34.P2 · 규범 N2 (obligation)
--| '제1항에 따라 제공한 자' 는 N1 의 제공을 가리킴; 보고 상대는 보건복지부장관 (ext 아님 처리)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A34.P2"
    kind := .obligation
    --| 주체: 제공 (사건 e 로 배아줄기세포주 i 를 제공함)
    subject := fun w (x, k) => (∃ e i : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x))
    --| 조건: 제공 (사건 e 로 배아줄기세포주 i 를 제공함)
    cond := fun w (x, k) => (∃ i : Entity, ((«제공» w k i) ∧ Sym.«행위자» w k x))
    --| 행위: 제공현황 (제공 사건 k 의 제공현황), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, k) => (∃ c : Entity, ((«제공현황» w c k) ∧ (∃ auto23 : Entity, ((«보건복지부장관» w auto23) ∧ Sym.«상대방» w c auto23)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A34.P3 · 규범 N3 (obligation)
--| 단서는 경비지급 요구가 있으면 무상 의무의 예외
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A34.P3"
    kind := .obligation
    --| 주체: 제공 (사건 e 로 배아줄기세포주 i 를 제공함)
    subject := fun w (x, e, i) => ((«제공» w e i) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 무상 (제공 사건 e 가 무상임)
    act := fun w (x, e, i) => («무상» w e)
    --| 면제: 경비 (배아줄기세포주 i 의 보존 및 제공에 든 경비 c), 경비지급요구 (사건 e 로 경비지급을 요구함), 제공받는자 (제공 사건 e 의 상대방)
    exempt := fun w (x, e, i) => (∃ y : Entity, (∃ c : Entity, ((«경비» w c i) ∧ («경비지급요구» w e c) ∧ («제공받는자» w e y)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A36.P1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009628.A36.P1"
    kind := .obligation
    --| 주체: 인체유래물연구하려는자 (x 는 인체유래물연구를 하려는 자)
    subject := fun w (x, e, a, f, c) => («인체유래물연구하려는자» w x)
    --| 조건: 인체유래물연구 (e 는 인체유래물을 직접 조사·분석하는 연구), 연구전 (사건 a 가 연구 e 보다 앞선다)
    cond := fun w (x, e, a, f, c) => ((«인체유래물연구» w e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ (Sym.evaluative2 "인체유래물연구를 하기 전에" "L009628.A36.P1" w a e))
    --| 행위: 기관위원회심의받음 (사건 e 에서 x 가 기관위원회의 심의를 받는다), 연구계획서 (x 는 연구계획서)
    act := fun w (x, e, a, f, c) => (∃ f : Entity, ((«기관위원회심의받음» w f x) ∧ Sym.«대상» w f e ∧ (∃ c : Entity, ((«연구계획서» w c) ∧ Sym.«내용» w f c)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A36.P2 · 규범 N2 (permission)
--| 제1항 예외로서 면제; 주체 x 는 원문 명시 없음
def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009628.A36.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, g, f, c) => True
    --| 조건: 인체유래물연구 (e 는 인체유래물을 직접 조사·분석하는 연구), 미미위험연구 (연구 e 가 기증자 및 공공에 미치는 위험이 미미하다), 국가위원회심의 (x 는 국가위원회의 심의를 거친 사건), 보건복지부령기준부합
    cond := fun w (x, e, g, f, c) => (∃ e : Entity, ((«인체유래물연구» w e) ∧ (OT.evaluative "인체유래물 기증자 및 공공에 미치는 위험이 미미한 경우" "L009628.A36.P2" w e) ∧ («국가위원회심의» w g) ∧ Sym.«대상» w g e ∧ («보건복지부령기준부합» w e)))
    --| 행위: 심의면제 (사건 e 는 연구 c 에 대해 기관위원회 심의를 면제하는 행위)
    act := fun w (x, e, g, f, c) => (∃ f : Entity, ((«심의면제» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f c))
    --| 면제: 미미위험연구 (연구 e 가 기증자 및 공공에 미치는 위험이 미미하다)
    exempt := fun w (x, e, g, f, c) => ¬ (OT.evaluative "인체유래물 기증자 및 공공에 미치는 위험이 미미한 경우" "L009628.A36.P2" w e) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A37.P1 · 규범 N1 (obligation)
--| 인체유래물연구를 하기 전에 서면동의를 받을 의무
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A37.P1"
    kind := .obligation
    --| 주체: 인체유래물연구자 (x 는 인체유래물연구자)
    subject := fun w (x, k, i) => («인체유래물연구자» w x)
    --| 조건: 인체유래물연구 (e 는 인체유래물을 직접 조사·분석하는 연구)
    cond := fun w (x, k, i) => ((«인체유래물연구» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 서면동의 (환자 y 의 서면동의 e), 동의사항포함 (c 는 제1항 각 호의 사항을 모두 포함), 인체유래물기증자 (x 는 인체유래물 기증자)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«서면동의» w c e) ∧ («동의사항포함» w c e) ∧ Sym.«상대방» w e i ∧ («인체유래물기증자» w i) ∧ Sym.«대상» w e k ∧ («시점선행» w e k))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A37.P5 · 규범 N5 (obligation)
--| 서면동의 받기 전 충분한 설명
def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A37.P5"
    kind := .obligation
    --| 주체: 인체유래물연구자 (x 는 인체유래물연구자)
    subject := fun w (x, i, c, e) => («인체유래물연구자» w x)
    --| 조건: 서면동의 (환자 y 의 서면동의 e), 인체유래물기증자 (x 는 인체유래물 기증자), 통지사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, i, c, e) => ((«서면동의» w c e) ∧ Sym.«행위자» w e x ∧ («인체유래물기증자» w i) ∧ («통지사항» w c e))
    --| 행위: 설명 (사건 e 에서 설명 내용 c 를 상대방에게 충분히 설명), 동의사항포함 (c 는 제1항 각 호의 사항을 모두 포함)
    act := fun w (x, i, c, e) => (∃ f d : Entity, ((«설명/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f d ∧ («동의사항포함» w d e) ∧ («시점선행» w f e))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A38.P1 · 규범 N1 (permission)
--| 기관위원회 심의 및 서면동의는 제37조 참조
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A38.P1"
    kind := .permission
    --| 주체: 인체유래물연구자 (x 는 인체유래물연구자)
    subject := fun w (x, i, y, a) => («인체유래물연구자» w x)
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등)), 서면동의받음 (x 가 검사대상자로부터 제51조제2항 서면동의를 받음), 기관위원회심의 (사건 a 로 기관위원회의 심의를 거침(제공 i 에 대해))
    cond := fun w (x, i, y, a) => ((«인체유래물등» w i) ∧ («서면동의받음» w x i) ∧ («기관위원회심의/1» w a) ∧ Sym.«대상» w a i)
    --| 행위: 제공 (사건 e 로 배아줄기세포주 i 를 제공함), 인체유래물은행 (인체유래물은행 개체), 연구자 (x 는 다른 연구자)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«인체유래물은행» w y) ∨ («연구자» w y)) ∧ Sym.«상대방» w e y)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A38.P2"
    kind := .obligation
    --| 주체: 인체유래물연구자 (x 는 인체유래물연구자)
    subject := fun w (x, i, y, e) => («인체유래물연구자» w x)
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등)), 제공 (사건 e 로 배아줄기세포주 i 를 제공함), 연구자 (x 는 다른 연구자)
    cond := fun w (x, i, y, e) => ((«인체유래물등» w i) ∧ («제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («연구자» w y))
    --| 행위: 익명화 (개인식별 가능 정보를 제거하여 사건 e 로 제공되는 인체유래물등)
    act := fun w (x, i, y, e) => (∃ f : Entity, ((«익명화/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: 개인식별정보포함동의 (기증자 y 가 개인식별정보 포함 제공에 동의함)
    exempt := fun w (x, i, y, e) => (∃ z : Entity, («개인식별정보포함동의» w z i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A38.P3"
    kind := .obligation
    --| 주체: 인체유래물연구자 (x 는 인체유래물연구자)
    subject := fun w (x, i, e) => («인체유래물연구자» w x)
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등)), 제공 (사건 e 로 배아줄기세포주 i 를 제공함)
    cond := fun w (x, i, e) => ((«인체유래물등» w i) ∧ («제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 무상 (제공 사건 e 가 무상임)
    act := fun w (x, i, e) => (∃ f : Entity, ((«무상» w f) ∧ Sym.«대상» w f i))
    --| 대체 이행: 경비요구 (보존 및 제공 경비를 제공받는 자에게 요구함), 보건복지부령
    alt := fun w (x, i, e) => (∃ d : Entity, (∃ g c : Entity, ((«경비요구/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ Sym.«내용» w g c ∧ («보건복지부령» w d)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A38.P4 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A38.P4"
    kind := .obligation
    --| 주체: 인체유래물연구자 (x 는 인체유래물연구자)
    subject := fun w (x, i, e) => («인체유래물연구자» w x)
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등)), 제공 (사건 e 로 배아줄기세포주 i 를 제공함), 제공받음 (b 가 제공 행위 e 로 인체유래물등 i 를 제공받다)
    cond := fun w (x, i, e) => (((«인체유래물등» w i) ∧ (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) ∨ (∃ e : Entity, ((«제공받음/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 제공기록작성 (사건 e 로 대상 i 의 제공에 관한 기록을 작성함), 제공기록보관 (사건 e 로 대상 i 의 제공에 관한 기록을 보관함)
    act := fun w (x, i, e) => (∃ g : Entity, (∃ f : Entity, ((«제공기록작성/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («제공기록보관/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A39.P1 · 규범 N1 (obligation)
--| 단서: 보존 중 기증자의 보존기간 변경·폐기 요청이 있으면 그 요청에 따라야 함 (요청 따름은 별도 의무로 취급하지 않고 exempt 로 표현)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A39.P1"
    kind := .obligation
    --| 주체: 인체유래물연구자 (x 는 인체유래물연구자)
    subject := fun w (x, i) => («인체유래물연구자» w x)
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등)), 동의기간경과 (x 는 동의서에 정한 보존기간이 지난 인체유래물등)
    cond := fun w (x, i) => ((«인체유래물등» w i) ∧ (OT.evaluative "동의서에 정한 기간이 지난" "L009628.A39.P1" w i))
    --| 행위: 폐기 (행위 e 로 배아 x 를 폐기함)
    act := fun w (x, i) => («폐기» w x i)
    --| 면제: 보존기간변경요청 (y 기증자가 x 인체유래물등의 보존기간 변경 또는 폐기를 요청함)
    exempt := fun w (x, i) => (∃ d : Entity, («보존기간변경요청» w d i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A39.P2 · 규범 N2 (obligation)
--| 기록·보관 방법은 보건복지부령으로 정함 (보건복지부령정함)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A39.P2"
    kind := .obligation
    --| 주체: 인체유래물연구자 (x 는 인체유래물연구자)
    subject := fun w (x, i, p) => («인체유래물연구자» w x)
    --| 조건: 폐기 (행위 e 로 배아 x 를 폐기함), 폐기사항 (c 는 배아 x 의 폐기에 관한 사항)
    cond := fun w (x, i, p) => ((«폐기» w x i) ∧ («폐기사항» w p i))
    --| 행위: 기록 (사건 e 는 개체 i 를 기록하는 행위), 보관 (사건 e 는 개체 i 를 보관하는 행위)
    act := fun w (x, i, p) => ((«기록» w x p) ∧ («보관» w x p)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A39.P3 · 규범 N3 (obligation)
--| 처리 또는 이관 중 하나; 보존불능(x,i,s) 는 '보존할 수 없는 경우' 를 나타내는 조건 술어로 vocab 에 추가 필요
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A39.P3"
    kind := .obligation
    --| 주체: 인체유래물연구자 (x 는 인체유래물연구자)
    subject := fun w (x, i, e) => («인체유래물연구자» w x)
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등)), 부득이사정 (x 가 사정 y 로 인해 인체유래물등을 보존할 수 없음)
    cond := fun w (x, i, e) => ((«인체유래물등» w i) ∧ (∃ s : Entity, ((Sym.evaluative2 "부득이한 사정으로 인하여" "L009628.A39.P3" w x s) ∧ («보존불능» w x i s))))
    --| 행위: 기관위원회심의 (사건 a 로 기관위원회의 심의를 거침(제공 i 에 대해)), 처리 (x 가 인체유래물등 y 를 처리함), 이관 (x 가 인체유래물등 y 를 이관함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기관위원회심의» w e i) ∧ ((«처리» w x i) ∨ («이관» w x i)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A40 · 규범 N1 (declaration)
--| 준용 조문 ID 는 제17조·제19조. 치환 규칙(인간대상연구→인체유래물연구, 연구대상자→인체유래물 기증자)은 준용 해석 조건이므로 norms 에 넣지 않고 issues 에 남긴다
def A40.N1 : NormB (Entity) :=
  { src := "L009628.A40"
    kind := .declaration
    --| 주체: 인체유래물연구자 (x 는 인체유래물연구자)
    subject := fun w x => («인체유래물연구자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상안전대책 (x 는 제17조가 규율하는 연구대상자에 대한 안전대책 사항), 준용대상기록정보 (x 는 제19조가 규율하는 기록의 유지와 정보 공개 사항)
    act := fun w x => ((«준용대상안전대책» w x) ∧ («준용대상기록정보» w x)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A42.P1 · 규범 N1 (obligation)
--| 채취 전 서면동의; 각 호 사항 목록은 동의사항포함에 함축
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A42.P1"
    kind := .obligation
    --| 주체: 인체유래물은행 (인체유래물은행 개체)
    subject := fun w (x, i, y, e) => («인체유래물은행» w x)
    --| 조건: 인체유래물연구 (e 는 인체유래물을 직접 조사·분석하는 연구), 인체유래물채취 (x 가 개인 i 의 인체유래물을 직접 채취하거나 채취를 의뢰함), 기증자 (x 는 y 의 인체유래물 기증자)
    cond := fun w (x, i, y, e) => ((«인체유래물연구» w i) ∧ («인체유래물채취» w x i) ∧ («기증자» w y i))
    --| 행위: 서면동의 (환자 y 의 서면동의 e), 동의사항포함 (c 는 제1항 각 호의 사항을 모두 포함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«서면동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («동의사항포함» w e y) ∧ («채취전» w e i))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A42.P2 · 규범 N2 (obligation)
--| 제1항 각 호 사항 설명; 대상 서면동의는 N1 의 서면동의 e
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A42.P2"
    kind := .obligation
    --| 주체: 인체유래물은행 (인체유래물은행 개체)
    subject := fun w (x, y, e, d) => («인체유래물은행» w x)
    --| 조건: 기증자 (x 는 y 의 인체유래물 기증자), 서면동의 (환자 y 의 서면동의 e)
    cond := fun w (x, y, e, d) => (∃ i : Entity, ((«기증자» w y i) ∧ (∃ d : Entity, ((«서면동의/1» w d) ∧ Sym.«상대방» w d y))))
    --| 행위: 설명 (사건 e 에서 설명 내용 c 를 상대방에게 충분히 설명), 충분히 (설명 e 가 충분히 이루어짐), 서면동의사전 (설명 a 가 서면동의 e 보다 앞섬)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "충분히" "L009628.A42.P2" w e) ∧ («서면동의사전» w e d))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A43.P1"
    kind := .obligation
    --| 주체: 인체유래물은행장 (x 는 인체유래물은행 b 의 장이다)
    subject := fun w (x, i, e) => («인체유래물은행장/1» w x)
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«인체유래물등» w i) ∧ («제공받으려는자» w y i)))
    --| 행위: 이용계획서제출받음 (c 를 사건 e 에서 제출받은 이용계획서로 본다), 이용계획서 (x 는 인체유래물등 이용계획서)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«이용계획서제출받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이용계획서» w c)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A43.P2"
    kind := .obligation
    --| 주체: 인체유래물은행장 (x 는 인체유래물은행 b 의 장이다)
    subject := fun w (x, i, y, e) => («인체유래물은행장/1» w x)
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등)), 제공 (사건 e 로 배아줄기세포주 i 를 제공함)
    cond := fun w (x, i, y, e) => ((«인체유래물등» w i) ∧ («타인» w y) ∧ («제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)
    --| 행위: 익명화 (개인식별 가능 정보를 제거하여 사건 e 로 제공되는 인체유래물등)
    act := fun w (x, i, y, e) => («익명화» w e i)
    --| 면제: 개인식별정보포함동의 (기증자 y 가 개인식별정보 포함 제공에 동의함)
    exempt := fun w (x, i, y, e) => («개인식별정보포함동의» w y i) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A43.P3"
    kind := .obligation
    --| 주체: 인체유래물은행장 (x 는 인체유래물은행 b 의 장이다)
    subject := fun w (x, i, y, e) => («인체유래물은행장/1» w x)
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등)), 제공 (사건 e 로 배아줄기세포주 i 를 제공함)
    cond := fun w (x, i, y, e) => ((«인체유래물등» w i) ∧ («타인» w y) ∧ («제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)
    --| 행위: 무상제공 (사건 e 의 제공은 대가 없이 이루어짐)
    act := fun w (x, i, y, e) => («무상제공» w e i)
    --| 면제: -
    exempt := fun w (x, i, y, e) => («경비요구가능» w x i y) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A43.P4 · 규범 N4 (declaration)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A43.P4"
    kind := .declaration
    --| 주체: 기관위원회 (x 는 기관생명윤리위원회)
    subject := fun w (x, i) => («기관위원회» w x)
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등))
    cond := fun w (x, i) => («인체유래물등» w i)
    --| 행위: 지침마련 (사건 e 로 인체유래물등 제공 지침을 마련함)
    act := fun w (x, i) => (∃ e c : Entity, ((«지침마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A43.P4 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A43.P4"
    kind := .obligation
    --| 주체: 기관위원회 (x 는 기관생명윤리위원회)
    subject := fun w (x, i, e) => («기관위원회» w x)
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등))
    cond := fun w (x, i, e) => («인체유래물등» w i)
    --| 행위: 정기심의 (지침 준수 여부를 정기적으로 심의함), 적정제공 (지침에 따라 인체유래물등이 적정하게 제공됨)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정기심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («적정제공» w c i))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A44.P1 · 규범 N1 (prohibition)
--| 주체 b 는 x 의 소속 은행으로 암묵적 결속
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A44.P1"
    kind := .prohibition
    --| 주체: 인체유래물은행장 (x 는 인체유래물은행 b 의 장이다), 인체유래물은행종사자 (x 는 인체유래물은행 b 의 종사자이다)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«인체유래물은행장» w x b) ∨ («인체유래물은행종사자» w x b)))
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등)), 보존중 (x 는 인체유래물등 i 를 보존 중이다), 타당사유없음 (타당한 사유 없이)
    cond := fun w (x, i, a) => ((«인체유래물등» w i) ∧ («보존중/2» w x i) ∧ (Sym.evaluative2 "타당한 사유 없이" "L009628.A44.P1" w a i))
    --| 행위: 사용 (x 가 인체유래물등 i 를 사용하다), 폐기 (행위 e 로 배아 x 를 폐기함), 손상 (x 가 인체유래물등 i 를 손상하다)
    act := fun w (x, i, a) => ¬ ((«사용» w x i) ∨ («폐기» w x i) ∨ («손상» w x i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A44.P2"
    kind := .obligation
    --| 주체: 인체유래물은행 (인체유래물은행 개체)
    subject := fun w (b, i, e) => («인체유래물은행» w b)
    --| 조건: 인체유래물등 (x 는 인체유래물등(인체유래물 및 그 유래 정보·자료 등)), 제공받음 (b 가 제공 행위 e 로 인체유래물등 i 를 제공받다), 제38조1항또는제53조1항제공 (제공 e 가 제38조제1항 또는 제53조제1항에 따른 제공이다)
    cond := fun w (b, i, e) => ((«인체유래물등» w i) ∧ («제공받음» w b e i) ∧ («□또는□제공» (.ref "L009628.A38.P1") (.ref "L009628.A53.P1") w e i))
    --| 행위: 익명화 (개인식별 가능 정보를 제거하여 사건 e 로 제공되는 인체유래물등)
    act := fun w (b, i, e) => (∃ x : Entity, («익명화» w x i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A44.P4 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A44.P4"
    kind := .obligation
    --| 주체: 인체유래물은행장 (x 는 인체유래물은행 b 의 장이다)
    subject := fun w (x, b, g) => («인체유래물은행장» w x b)
    --| 조건: 인체유래물은행 (인체유래물은행 개체), 익명화방안지침 (지침 g 는 인체유래물등의 익명화 방안이 포함된 개인정보 보호 지침이다)
    cond := fun w (x, b, g) => ((«인체유래물은행» w b) ∧ («익명화방안지침» w g b))
    --| 행위: 마련 (x 가 지침 g 를 마련하다)
    act := fun w (x, b, g) => («마련» w x g)
    --| 대체 이행: 보건복지부령
    alt := fun w (x, b, g) => (∃ d : Entity, («보건복지부령» w d)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A44.P4 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A44.P4"
    kind := .obligation
    --| 주체: 인체유래물은행장 (x 는 인체유래물은행 b 의 장이다)
    subject := fun w (x, b, y) => («인체유래물은행장» w x b)
    --| 조건: 인체유래물은행 (인체유래물은행 개체), 책임자 (y 는 개인정보 관리 및 보안을 담당하는 책임자이다)
    cond := fun w (x, b, y) => ((«인체유래물은행» w b) ∧ («책임자» w y b))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 x 를 지정한다)
    act := fun w (x, b, y) => («지정» w x y) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A45 · 규범 N1 (power)
--| 주체는 국가 또는 지방자치단체 각각(any_of), 함께 지원 여부는 원문 불명확
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A45"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인체유래물은행 (인체유래물은행 개체), 예산범위내 (지원이 예산의 범위 안에서 이루어짐)
    cond := fun w (x, b, e) => ((«인체유래물은행» w b) ∧ (OT.evaluative "예산의 범위에서" "" w e))
    --| 행위: 지원 (사건 e 로 보건복지부장관이 예산 범위에서 비용을 지원), 운영필요비용 (c 는 인체유래물은행 b 의 운영에 필요한 비용)
    act := fun w (x, b, e) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ c : Entity, ((«운영필요비용» w c b) ∧ Sym.«내용» w e c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A46.P1 · 규범 N1 (prohibition)
--| 차별 사유는 유전정보를 이유로 한정
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A46.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: 유전정보 (x 는 인체유래물을 분석하여 얻은 개인의 유전적 특징에 관한 정보), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, i) => ((«유전정보» w i) ∧ («사람» w y))
    --| 행위: 유전정보차별 (x 가 사람 y 를 유전정보를 이유로 사회활동에서 차별하는 행위)
    act := fun w (x, y, i) => («유전정보차별» w x y) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A46.P2 · 규범 N2 (prohibition)
--| 예외는 다른 법률의 특별 규정이 있는 경우
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A46.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 타법률특별규정 (사건 e 에 관하여 다른 법률의 특별한 규정이 있음)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ ¬ («타법률특별규정» w e))
    --| 행위: 유전자검사강요 (x 가 사람 y 에게 유전자검사를 받도록 강요하는 행위), 검사결과제출강요 (x 가 사람 y 에게 유전자검사 결과를 제출하도록 강요하는 행위)
    act := fun w (x, y, e) => ((«유전자검사강요» w x y) ∨ («검사결과제출강요» w x y))
    --| 면제: 타법률특별규정 (사건 e 에 관하여 다른 법률의 특별한 규정이 있음)
    exempt := fun w (x, y, e) => («타법률특별규정» w e) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A46.P3 · 규범 N3 (prohibition)
--| 「의료법」 제21조제3항 참조 (L001788.A21.P3); 단서의 동일질병 요청이 있고 개인정보 보호조치를 한 경우 면제
def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A46.P3"
    kind := .prohibition
    --| 주체: 의료기관
    subject := fun w (x, y, i, k) => («의료기관» w x)
    --| 조건: 유전정보 (x 는 인체유래물을 분석하여 얻은 개인의 유전적 특징에 관한 정보), 환자 (y 는 치료 i 를 받고자 하는 환자), 의무기록 (의료법 제21조제3항에 따라 제공되는 의무기록 및 진료기록)
    cond := fun w (x, y, i, k) => ((«유전정보» w i) ∧ («환자/1» w k) ∧ («자» w y) ∧ («의무기록» w i))
    --| 행위: 유전정보포함 (x 가 기록 e 에 환자 y 외의 자에게 제공되는 기록에 유전정보 i 를 포함시키는 행위)
    act := fun w (x, y, i, k) => («유전정보포함» w x i y)
    --| 면제: 동일질병치료요청 (다른 의료기관 y 가 환자 k 와 동일한 질병의 진단 및 치료를 목적으로 요청함), 개인정보보호조치 (x 가 개인정보 보호에 관한 조치를 함)
    exempt := fun w (x, y, i, k) => ((«동일질병치료요청» w y k) ∧ («개인정보보호조치» w x i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A47.P1 · 규범 N1 (permission)
--| '할 수 있다'는 허용; 제1항 각 호 어느 하나가 조건
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A47.P1"
    kind := .permission
    --| 주체: 유전자치료연구 (x 는 유전자치료에 관한 연구)
    subject := fun w (x, i) => («유전자치료연구» w x)
    --| 조건: 연구 (x 는 연구)
    cond := fun w (x, i) => ((«연구» w i) ∧ («수행» w x i))
    --| 행위: 질병치료목적 (x 는 질병의 예방 또는 치료를 목적으로 한다), 치료법부재 (질병 k 에 대해 현재 이용 가능한 치료법이 없음), 우수예측 (유전자치료 효과가 다른 치료법과 비교하여 현저히 우수할 것으로 예측됨)
    act := fun w (x, i) => ((∃ r : Entity, («질병치료목적/2» w i r)) ∨ (∃ k : Entity, ((«치료법부재» w k) ∧ (Sym.evaluative2 "현저히 우수할 것으로 예측되는" "L009628.A47.P1.I2" w i k)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A47.P2 · 규범 N2 (obligation)
--| 제출 사건 e 가 심의 사건 f 를 낳음; 기관위원회는 ext
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A47.P2"
    kind := .obligation
    --| 주체: 유전자치료연구 (x 는 유전자치료에 관한 연구)
    subject := fun w (x, i, c) => («유전자치료연구» w x)
    --| 조건: 연구계획서 (x 는 연구계획서)
    cond := fun w (x, i, c) => ((«연구계획서» w c) ∧ («수행» w x i) ∧ («제출대상» w c i))
    --| 행위: 기관위원회 (x 는 기관생명윤리위원회), 심의 (x 는 기관위원회의 심의 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«기관위원회» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«심의/2» w f c) ∧ (∃ auto25 : Entity, ((«기관위원회» w auto25) ∧ Sym.«행위자» w f auto25)))))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A47.P2 · 규범 N3 (obligation)
--| '이 경우'는 제출된 연구계획서가 위험성·신규성이 높은 연구에 해당하는 때; 보건복지부령 판정은 ot 로 처리
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A47.P2"
    kind := .obligation
    --| 주체: 기관위원회 (x 는 기관생명윤리위원회)
    subject := fun w (x, c, e) => («기관위원회» w x)
    --| 조건: 심의 (x 는 기관위원회의 심의 사건), 위험신규고 (연구 r 은 위험성 및 신규성이 높은 연구 등 보건복지부령이 정하는 연구)
    cond := fun w (x, c, e) => (∃ r : Entity, ((«심의/2» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "위험성 및 신규성이 높은 연구 등 보건복지부령으로 정하는 연구" "L009628.A47.P2" w r) ∧ Sym.«대상» w e r))
    --| 행위: 자문 (사건 e 는 국가위원회에 대한 자문), 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    act := fun w (x, c, e) => (∃ f : Entity, ((«자문» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto26 : Entity, ((«국가위원회» w auto26) ∧ Sym.«상대방» w f auto26)) ∧ Sym.«대상» w f e)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A47.P2 · 규범 N4 (obligation)
--| 자문 이후 보고; 자문 이후 조건은 시간 관계로 두지 않음
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A47.P2"
    kind := .obligation
    --| 주체: 기관위원회 (x 는 기관생명윤리위원회)
    subject := fun w (x, e) => («기관위원회» w x)
    --| 조건: 심의 (x 는 기관위원회의 심의 사건)
    cond := fun w (x, e) => ((«심의/2» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 사항 c 를 보고함), 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    act := fun w (x, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto27 : Entity, ((«국가위원회» w auto27) ∧ Sym.«상대방» w f auto27)) ∧ Sym.«내용» w f e)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A47.P3 · 규범 N5 (power)
--| '요청할 수 있다'는 권한
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A47.P3"
    kind := .power
    --| 주체: 국가위원회 (x 는 대통령 소속 국가생명윤리심의위원회)
    subject := fun w (x, y, a) => («국가위원회» w x)
    --| 조건: 보고 (사건 e 에서 x 가 y 에게 사항 c 를 보고함), 기관위원회 (x 는 기관생명윤리위원회)
    cond := fun w (x, y, a) => ((«보고받음» w x) ∧ («보고/2» w a y) ∧ Sym.«상대방» w a x ∧ («기관위원회» w y))
    --| 행위: 요청 (사건 e 는 y 가 행한 요청), 자료제출요청 (사건 e 는 연구 진행과정 및 결과 자료의 제출 요청)
    act := fun w (x, y, a) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto28 : Entity, ((«자료제출요청» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A47.P5 · 규범 N7 (prohibition)
--| 유전자치료를 배아·난자·정자·태아에 시행하는 것 금지
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L009628.A47.P5"
    kind := .prohibition
    --| 주체: 유전자치료연구 (x 는 유전자치료에 관한 연구)
    subject := fun w (x, y) => («유전자치료연구» w x)
    --| 조건: 배아 (x 는 배아), 난자 (x 는 인간의 난자), 정자 (x 는 정자), 태아 (x 는 태아)
    cond := fun w (x, y) => ((«배아» w y) ∨ («난자» w y) ∨ («정자» w y) ∨ («태아» w y))
    --| 행위: 시행 (사건 e 는 유전자치료를 대상 x 에 대하여 시행함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A48.P1 · 규범 N1 (obligation)
--| 유전자치료를 하고자 하는 의료기관의 주어 '의료기관'은 의료법 정의 차용 후보
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A48.P1"
    kind := .obligation
    --| 주체: 의료기관
    subject := fun w (x, y, e) => ((«의료기관» w x) ∧ («유전자치료하고자함» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 유전자치료기관신고 (x 가 사건 e 에서 보건복지부장관(y)에게 유전자치료를 하고자 하는 의료기관으로서 신고한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«유전자치료기관신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건복지부장관» w y))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A48.P1 · 규범 N2 (declaration)
--| N1 의 신고의무를 변경에도 적용한다는 확장 선언; 제1항 규범의 연장
def A48.N2 : NormB (Entity) :=
  { src := "L009628.A48.P1"
    kind := .declaration
    --| 주체: 의료기관
    subject := fun w x => («의료기관» w x)
    --| 조건: 중요사항변경
    cond := fun w x => («중요사항변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 생명윤리 및 안전에 관한 법률 · L009628.A48.P2 · 규범 N3 (obligation)
--| 이 법에 적합 여부는 이법적합 술어로 둔다(open texture 아님, 법 전체 기준)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A48.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c) => («보건복지부장관» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 에게 사항 c 를 신고한다), 신고내용 (신고 또는 변경신고 i 의 내용 c)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신고내용» w i c)))
    --| 행위: 신고검토 (보건복지부장관(x)이 신고 또는 변경신고(i)의 내용을 검토한다), 신고수리 (보건복지부장관(x)이 신고 또는 변경신고(i)를 이 법에 적합하다고 보아 수리한다)
    act := fun w (x, i, c) => ((«신고검토» w x i) ∧ ((«이법적합» w c) → (∃ f : Entity, ((«신고수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A48.P3 · 규범 N4 (obligation)
--| 서면동의 주체 및 대상 관계는 '받아야 한다'의 수령 주체(유전자치료기관) 기준
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A48.P3"
    kind := .obligation
    --| 주체: 신고의료기관
    subject := fun w (x, y, i) => («신고의료기관» w x)
    --| 조건: 유전자치료 (x 는 유전자치료 행위), 환자 (y 는 치료 i 를 받고자 하는 환자)
    cond := fun w (x, y, i) => ((«유전자치료» w i) ∧ («환자» w y i))
    --| 행위: 설명사항 (c 는 유전자치료 환자에게 미리 설명할 사항(치료 목적, 예측 결과 및 부작용, 보건복지부령 사항)), 설명 (사건 e 에서 설명 내용 c 를 상대방에게 충분히 설명), 서면동의 (환자 y 의 서면동의 e)
    act := fun w (x, y, i) => (∀ c : Entity, ((«설명사항» w c i) → (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («미리» w e) ∧ (∃ f : Entity, ((«서면동의/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f x)))))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_2.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 방법 — 숙련도평가방법(delegated)
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A49_2.P1"
    kind := .obligation
    --| 주체: 유전자검사기관장 (x 는 유전자검사기관의 장)
    subject := fun w (x, y, e) => («유전자검사기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«유전자검사기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 숙련도평가 (사건 e 로 개체 y 가 숙련도 평가를 받는다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«숙련도평가» w e c) ∧ Sym.«행위자» w e x)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_2.P1 · 규범 N2 (permission)
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A49_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 숙련도평가 (사건 e 로 개체 y 가 숙련도 평가를 받는다)
    cond := fun w (x, e, c) => («숙련도평가» w e c)
    --| 행위: 숙련도결과공개 (사건 e 로 개체 y 의 숙련도 평가 결과가 공개된다)
    act := fun w (x, e, c) => (∃ f : Entity, («숙련도결과공개» w f c)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_2.P2 · 규범 N3 (obligation)
--| 시설인력요건(delegated)을 갖춘 것이 인증 신청의 전제
def A49_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A49_2.P2"
    kind := .obligation
    --| 주체: 유전자검사기관장 (x 는 유전자검사기관의 장)
    subject := fun w (x, y, e) => («유전자검사기관장» w x)
    --| 조건: 소비자직접검사 (x 는 소비자 대상 직접 시행 유전자검사)
    cond := fun w (x, y, e) => ((«소비자직접검사» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ f : Entity, ((«인증» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_2.P2 · 규범 N4 (permission)
--| 인증 유효기간 동안 제1항 평가를 면제하는 대체 규정 (may not)
def A49_2.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A49_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, f) => («인증받은기관» w x)
    --| 조건: -
    cond := fun w (x, f) => ((«인증» w f) ∧ Sym.«행위자» w f x)
    --| 행위: 숙련도평가 (사건 e 로 개체 y 가 숙련도 평가를 받는다)
    act := fun w (x, f) => ¬ (∃ e c : Entity, ((«숙련도평가» w e c) ∧ Sym.«대상» w e x)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_2.P3 · 규범 N5 (constitutive)
def A49_2.N5 : NormB (Entity) :=
  { src := "L009628.A49_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w f => True
    --| 조건: -
    cond := fun w f => («인증» w f)
    --| 행위: 인증유효기간 (인증 c 의 유효기간 (3년))
    act := fun w f => (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { years := 3 })) ∧ («인증유효기간» w f auto29))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_2.P3 · 규범 N6 (obligation)
--| 유효기간 만료 후 유지 의사가 있는 경우
def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L009628.A49_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («인증받은기관» w x)
    --| 조건: -
    cond := fun w (x, f) => ((«인증» w f) ∧ Sym.«행위자» w f x)
    --| 행위: 재인증 (사건 e 로 기관 y 가 재인증을 받는다)
    act := fun w (x, f) => (∃ g : Entity, («재인증» w g x)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_2.P4 · 규범 N7 (permission)
--| 제1호(거짓·부정 인증)의 경우에는 취소해야 함(obligation). 취소 사유 목록은 인증취소사유 술어로 분해
def A49_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A49_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, f) => («보건복지부장관» w x)
    --| 조건: 인증취소사유 (기관 y 가 인증 취소 사유 c 에 해당한다)
    cond := fun w (x, y, f) => ((«인증» w f) ∧ Sym.«행위자» w f y ∧ («인증취소사유» w y f))
    --| 행위: 인증취소 (x 의 인증이 취소되었다 (L009628.A49_2.P4))
    act := fun w (x, y, f) => (∃ e : Entity, («인증취소/2» w e f))
    --| 면제: -
    exempt := fun w (x, y, f) => False
    --| 대체 이행: -
    alt := fun w (x, y, f) => False }

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_2.P5 · 규범 N8 (constitutive)
--| 위임 규정, 보건복지부령으로 정함 (skip 대상: delegation)
def A49_2.N8 : NormB (Entity) :=
  { src := "L009628.A49_2.P5"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가인증절차
    act := fun w x => («평가인증절차» w x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_3.P1 · 규범 N1 (obligation)
--| 교육받다 사건을 술어로 쓰기 위해 교육받다 어휘는 ∃ 절에서 암묵 사용
def A49_3.N1 : NormB (Entity) :=
  { src := "L009628.A49_3.P1"
    kind := .obligation
    --| 주체: 유전자검사기관종사자 (x 는 유전자검사기관의 종사자)
    subject := fun w x => («유전자검사기관종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유전자검사교육 (x 가 받는 교육: 유전자검사 및 그 정보의 안전한 관리 등을 위하여 필요한 교육)
    act := fun w x => (∃ e c : Entity, ((«교육받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유전자검사교육» w c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_3.P2 · 규범 N2 (permission)
def A49_3.N2 : NormB (Entity × Entity) :=
  { src := "L009628.A49_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 유전자검사교육기관 (x 는 보건복지부장관이 지정한 유전자검사교육기관), 효율적실시 (교육을 효율적으로 실시하기 위함 (목적))
    cond := fun w (x, y) => ((«유전자검사교육기관» w y) ∧ («효율적실시» w x y))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 x 를 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_3.P2 · 규범 N3 (permission)
--| '이 경우' 는 N2 지정을 가리킨다; 조건으로 N2 지정 사건을 암묵 참조
def A49_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A49_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, k) => («보건복지부장관» w x)
    --| 조건: 비용 (x 는 유전자검사교육에 소요되는 비용), 예산범위 (x 가 예산의 범위 안에 있음 (지원 근거)), 유전자검사교육 (x 가 받는 교육: 유전자검사 및 그 정보의 안전한 관리 등을 위하여 필요한 교육)
    cond := fun w (x, c, k) => ((«비용» w c) ∧ («예산범위» w x c) ∧ («유전자검사교육» w k))
    --| 행위: 지원 (사건 e 로 보건복지부장관이 예산 범위에서 비용을 지원)
    act := fun w (x, c, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A49_3.P3 · 규범 N4 (permission)
--| 보건복지부장관의 승인 필요 — 승인은 cond 로 처리
def A49_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A49_3.P3"
    kind := .permission
    --| 주체: 제2항지정 (x 는 제2항에 따른 지정을 받은 기관)
    subject := fun w (x, c, i) => («□지정» (.ref "L009628.A49_3.P2") w x)
    --| 조건: 비용 (x 는 유전자검사교육에 소요되는 비용), 유전자검사교육 (x 가 받는 교육: 유전자검사 및 그 정보의 안전한 관리 등을 위하여 필요한 교육), 승인 (사건 e 로 보건복지부장관이 승인)
    cond := fun w (x, c, i) => ((«비용» w c) ∧ («유전자검사교육» w i) ∧ («승인/1» w x))
    --| 행위: 징수 (사건 e 로 지정기관이 교육대상자로부터 비용을 징수)
    act := fun w (x, c, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A50.P1 · 규범 N1 (prohibition)
--| 금지 행위 자체를 행위자 관계로 기술
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A50.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 유전자검사 (x 는 인체유래물로부터 유전정보를 얻는 검사), 과학증명불확실 (과학적 증명이 불확실하여 검사대상자를 오도할 우려가 있는), 대통령령검사
    cond := fun w (x, e) => ((«유전자검사» w e) ∧ Sym.«행위자» w e x ∧ ((OT.evaluative "과학적 증명이 불확실하여 검사대상자를 오도할 우려가 있는" "L009628.A50.P1" w e) ∨ («대통령령검사» w e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 생명윤리 및 안전에 관한 법률 · L009628.A50.P2 · 규범 N2 (permission)
--| 진단 목적 한정은 cond 에 포함, 허용 근거 기술
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A50.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («유전자검사기관» w x)
    --| 조건: 배아또는태아 (x 는 배아 또는 태아), 유전자검사 (x 는 인체유래물로부터 유전정보를 얻는 검사), 유전질환, 진단목적 (e 가 x 를 유전질환 진단 목적으로 하는 검사)
    cond := fun w (x, e, c) => ((«배아또는태아» w c) ∧ («유전자검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«유전질환» w d) ∧ («진단목적» w e d))))
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 생명윤리 및 안전에 관한 법률 · L009628.A50.P3 · 규범 N3 (prohibition)
--| 예외 호 1·2 는 cond 의 부정으로 반영; 의료기관 정의는 외부 참조
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A50.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («유전자검사기관» w x)
    --| 조건: 의료기관, 유전자검사 (x 는 인체유래물로부터 유전정보를 얻는 검사), 의뢰 (의료기관 y 가 유전자검사기관 x 에 검사를 의뢰함), 예방관련검사필요인정 (보건복지부장관이 검사 e 를 질병 예방에 필요하다고 인정함)
    cond := fun w (x, e) => (¬ («의료기관» w x) ∧ («유전자검사» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ y : Entity, ((«의료기관» w y) ∧ («의뢰» w x y))) ∧ ¬ (∃ d : Entity, («예방관련검사필요인정» w d e)))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 의료기관, 의뢰 (의료기관 y 가 유전자검사기관 x 에 검사를 의뢰함), 예방관련검사필요인정 (보건복지부장관이 검사 e 를 질병 예방에 필요하다고 인정함)
    exempt := fun w (x, e) => ((«의료기관» w x) ∨ (∃ y : Entity, ((«의료기관» w y) ∧ («의뢰» w x y))) ∨ (∃ d : Entity, («예방관련검사필요인정» w d e))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A50.P4 · 규범 N4 (prohibition)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A50.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 유전자검사 (x 는 인체유래물로부터 유전정보를 얻는 검사), 거짓표시과대광고 (e 는 유전자검사 x 에 관한 거짓표시 또는 과대광고)
    cond := fun w (x, e) => ((«유전자검사» w e) ∧ Sym.«행위자» w e x ∧ («거짓표시과대광고» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 생명윤리 및 안전에 관한 법률 · L009628.A52.P1 · 규범 N1 (obligation)
--| 기록과 보관 두 행위 모두 같은 조건으로 규율됨; 보관 행위는 별도 규범으로 보지 않음
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A52.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («유전자검사기관» w x)
    --| 조건: 서류 (x 는 제52조제1항 각 호의 서류 (동의서·검사 결과·검사대상물 제공 기록))
    cond := fun w (x, i) => («서류» w i)
    --| 행위: 기록 (사건 e 는 개체 i 를 기록하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A52.P2 · 규범 N2 (obligation)
--| 요청자는 검사대상자 또는 그의 법정대리인(법정대리인 여부는 ext 참조)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A52.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («유전자검사기관» w x)
    --| 조건: 검사대상자 (y 는 x 의 검사대상자 (유전자검사 대상이 된 사람)), 요청 (사건 e 는 y 가 행한 요청), 기록열람 (사건 e 는 y 가 x 기록을 열람하거나 사본을 발급받는 행위의 요청)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«검사대상자» w y x) ∧ («요청» w e) ∧ («기록열람» w e i)))
    --| 행위: 따름 (사건 e 의 요청에 대해 행위자가 응한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A53.P1 · 규범 N1 (permission)
--| 제공 상대는 인체유래물연구자 또는 인체유래물은행
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A53.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («유전자검사기관» w x)
    --| 조건: 검사대상물 (x 는 유전자검사기관이 다루는 검사대상물), 서면동의받음 (x 가 검사대상자로부터 제51조제2항 서면동의를 받음)
    cond := fun w (x, i, e) => ((«검사대상물» w i) ∧ («서면동의받음» w x i))
    --| 행위: 제공 (사건 e 로 배아줄기세포주 i 를 제공함), 제공가능 (사건 e 로 검사대상물 i 를 제공할 수 있음)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제공가능» w e i c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A53.P3 · 규범 N3 (obligation)
--| 제1항 제공 경우 외 — 제외 조건을 ¬ 로 표현
def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A53.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => («유전자검사기관» w x)
    --| 조건: 검사대상물 (x 는 유전자검사기관이 다루는 검사대상물), 유전자검사결과획득 (x 가 검사대상물 i 로 유전자검사 결과를 획득함), 제공가능 (사건 e 로 검사대상물 i 를 제공할 수 있음)
    cond := fun w (x, i, a, e) => ((«검사대상물» w i) ∧ («유전자검사결과획득» w x i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ ¬ (∃ y : Entity, ((«제공가능» w y i x) ∧ Sym.«행위자» w y x)))
    --| 행위: 폐기 (행위 e 로 배아 x 를 폐기함), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L009628.A53.P3" w a e))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A53.P4 · 규범 N4 (obligation)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L009628.A53.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («유전자검사기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기록보관 (사건 e 는 기록·보관 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«기록보관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A53.P5 · 규범 N5 (obligation)
--| 방법은 보건복지부령
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A53.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («유전자검사기관» w x)
    --| 조건: 검사대상물 (x 는 유전자검사기관이 다루는 검사대상물), 보존불가 (x 가 사정으로 검사대상물 i 를 보존할 수 없음)
    cond := fun w (x, i, e) => ((«검사대상물» w i) ∧ («보존불가» w x i))
    --| 행위: 처리또는이관 (사건 e 는 검사대상물 처리 또는 이관 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«처리또는이관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A55.P1 · 규범 N1 (permission)
--| 명할 수 있다: 재량적 권한(power)으로 처리. 수범자 y 는 감독대상기관 또는 그 종사자, 제33~35조에 따라 배아줄기세포주를 등록·제공·이용한 자
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A55.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 감독대상기관 (x 는 감독대상기관), 폐기대상 (x 는 제55조제1항 각 호의 대상물(위반 채취·생성 배아·난자·정자 등, 검사대상물·인체유래물 등))
    cond := fun w (x, y, i) => ((«감독대상기관» w y) ∧ («폐기대상» w i))
    --| 행위: 폐기명령 (e 는 보건복지부장관 x 가 상대 y 에게 대상 i 를 폐기할 것을 명하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«폐기명령» w e x y) ∧ Sym.«대상» w e i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A55.P2 · 규범 N3 (permission)
--| 명할 수 있다: 재량적 권한(power)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A55.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 감독대상기관 (x 는 감독대상기관), 시설기준미달 (감독대상기관 x 의 시설·인력 등이 해당 기준에 맞지 아니함), 중대위해 (생명윤리나 안전에 중대한 위해)
    cond := fun w (x, y, i) => ((«감독대상기관» w y) ∧ («시설기준미달» w y i) ∧ (∃ c : Entity, ((OT.evaluative "생명윤리나 안전에 중대한 위해" "L009628.A55.P2" w c) ∧ («발생우려» w c i))))
    --| 행위: 시설개선명령 (e 는 보건복지부장관 x 가 감독대상기관 y 에게 시설 i 의 개선을 명하는 사건), 사용금지명령 (e 는 보건복지부장관 x 가 감독대상기관 y 에게 시설 i 의 전부 또는 일부 사용을 금지할 것을 명하는 사건)
    act := fun w (x, y, i) => ((∃ e : Entity, ((«시설개선명령» w e x y) ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«사용금지명령» w e x y) ∧ Sym.«대상» w e i))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A56.P1 · 규범 N1 (power)
--| 정지 기간은 1년 이내; 제1호 위반 사유, 제2호 인증취소 유전자검사 수행, 제3호 명령 불이행, 제4호 검사 불응이 cond 의 위반 사유
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A56.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 감독대상기관 (x 는 감독대상기관), 위반 (사건 e 가 개체 x 의 해당 호 규정 위반이다)
    cond := fun w (x, i) => ((«감독대상기관» w i) ∧ (∃ e : Entity, ((«위반» w e i) ∧ Sym.«행위자» w e i)))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 x 를 지정한다), 취소 (x 는 취소의 의사표시), 등록 (사건 e 에서 x 가 y 를 배아연구기관으로 등록한다), 허가 (x 는 감독대상기관의 허가), 업무 (x 는 감독대상기관의 업무)
    act := fun w (x, i) => (∃ h : Entity, (((«지정/1» w h) ∧ («취소» w h) ∧ Sym.«대상» w h i) ∨ (∃ h : Entity, (((«등록/1» w h) ∧ («취소» w h) ∧ Sym.«대상» w h i) ∨ (∃ h : Entity, (((«허가» w h) ∧ («취소» w h) ∧ Sym.«대상» w h i) ∨ (∃ h : Entity, ((«업무» w h) ∧ («정지» w h) ∧ Sym.«대상» w h i)))))))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A56_2.P1 · 규범 N1 (power)
--| 유전자치료신고불이행·유전자검사신고불이행은 제48조제1항 전단·제49조제1항 본문 위반 사실을 가리키는 술어로 해석
def A56_2.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A56_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 시설 (x 는 유전자치료 또는 유전자검사를 수행하는 해당 시설)
    cond := fun w (x, i) => (((«시설» w i) ∧ (∃ e : Entity, ((«유전자치료신고불이행» w e i) ∧ Sym.«행위자» w e x))) ∨ (∃ e : Entity, ((«유전자검사신고불이행» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 폐쇄명령 (사건 e 는 보건복지부장관이 x 에게 시설 y 의 폐쇄를 명하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A56_2.P2 · 규범 N2 (prohibition)
--| 폐쇄명령 받은 자(시설 포함) 대상; 2년 경과 전 신고 금지
def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A56_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a, e) => («폐쇄명령받은자» w x)
    --| 조건: 폐쇄명령일 (사건 e 의 폐쇄명령을 받은 시점 (x 에 대해)), 2년경과 (사건 a 의 시점부터 2년이 지나지 않음)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«폐쇄명령일» w a x) ∧ («□경과» (.period { years := 2 }) w a)))
    --| 행위: 유전자치료신고 (사건 e 는 x 가 유전자치료를 위해 보건복지부장관에게 하는 신고 (제48조제1항 전단)), 유전자검사신고 (사건 e 는 x 가 유전자검사를 위해 보건복지부장관에게 하는 신고 (제49조제1항 본문))
    act := fun w (x, a, e) => (∃ e : Entity, ((«유전자치료신고» w e x) ∨ («유전자검사신고» w e x))) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A57 · 규범 N1 (obligation)
--| 제49조의2제4항·제56조·제56조의2 에 따른 처분에 한정. 'i', 's' 의 결속은 원문에 명시되지 않아 cond 의 선택 분기로 처리
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009628.A57"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, s, e) => («보건복지부장관» w x)
    --| 조건: 기관지정등록허가인증 (x 는 기관의 지정·등록·허가 또는 인증 (제49조의2제4항·제56조·제56조의2에 따른 처분 대상)), 취소계획 (x 가 개체 i 의 지정·등록·허가·인증을 취소하려 한다), 폐쇄계획 (x 가 시설 s 를 폐쇄하려 한다)
    cond := fun w (x, i, s, e) => ((∃ j : Entity, ((«기관지정등록허가인증» w j) ∧ («취소계획» w x j))) ∨ («폐쇄계획» w x s))
    --| 행위: 청문실시 (x 가 사건 e 에서 청문을 실시한다)
    act := fun w (x, i, s, e) => (∃ c : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A58.P1 · 규범 N1 (permission)
--| 업무정지처분을 갈음하는 과징금; 금액 2억원 이하 (수량 상한은 cap 으로 기록)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A58.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 감독대상기관 (x 는 감독대상기관), 위반행위 (x 가 조문 i 가 정한 의무를 위반한 행위), 심한불편 (업무정지가 이용자에게 주는 심한 불편 (불확정 개념)), 공익위해우려 (업무정지가 공익을 해칠 우려 (불확정 개념))
    cond := fun w (x, i, e) => ((«감독대상기관» w i) ∧ (∃ w' : Entity, (((«위반행위» w w' i) ∧ («업무정지처분해당» w w') ∧ (OT.evaluative "심한 불편을 주거나" "L009628.A58.P1" w w')) ∨ (OT.evaluative "그 밖에 공익을 해칠 우려가 있을 때" "L009628.A58.P1" w w'))))
    --| 행위: 과징금부과 (e 는 보건복지부장관이 x 에게 과징금을 부과하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A58.P3 · 규범 N3 (obligation)
--| 국세 체납처분의 예에 따라 징수
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L009628.A58.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 과징금납부기한 (과징금 납부기한 e 가 경과함)
    cond := fun w (x, i) => ((«과징금을내야할자» w i) ∧ (∃ e : Entity, ((«과징금납부기한» w e i) ∧ ¬ («납부» w i e))))
    --| 행위: 국세체납처분 (x 의 과징금 미납에 대하여 국세 체납처분의 예에 따른 징수)
    act := fun w (x, i) => (∃ e : Entity, ((«국세체납처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A59 · 규범 N1 (power)
--| 내게 할 수 있다는 재량 권한. 수수료 금액과 방식은 보건복지부령에 위임
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009628.A59"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 수수료부과대상 (x 가 지정ㆍ허가ㆍ등록ㆍ승인ㆍ인증을 받으려 하거나 신고를 하거나 내용을 변경하려는 자)
    cond := fun w (x, y) => («수수료부과대상» w y)
    --| 행위: 수수료납부 (x 가 수수료를 내야 함)
    act := fun w (x, y) => (∃ e : Entity, ((«수수료납부» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A60 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 지원방법 은 위임 기호; 지원 가능(may)이므로 의무 아님
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A60"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 육성지원대상 (x 는 이 법에 따른 연구사업 및 교육을 육성ㆍ지원하는 대상), 해당단체기관종사자 (x 는 지원 대상이 되는 해당 단체·기관 또는 종사자), 필요비용 (c 는 y 에게 지원되는 필요한 비용의 전부 또는 일부), 지원방법정함
    cond := fun w (x, y, c) => (((«육성지원대상» w y) ∧ («해당단체기관종사자» w y)) ∧ («필요비용» w c y) ∧ («지원방법정함» w x y))
    --| 행위: 지원 (사건 e 로 보건복지부장관이 예산 범위에서 비용을 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A63 · 규범 N1 (prohibition)
--| 누설 또는 도용 중 하나 (N1 은 누설 절, 도용 절은 별도 금지로 병기되나 같은 슬롯)
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009628.A63"
    kind := .prohibition
    --| 주체: 감독대상기관 (x 는 감독대상기관), 종사자 (x 는 감독대상기관의 종사자 (업무에 종사하였던 사람 포함))
    subject := fun w (x, i, e) => ((«감독대상기관» w x) ∨ («종사자» w x))
    --| 조건: 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨), 개인정보등 (i 는 개인정보 등 (개인식별정보, 유전정보, 건강정보 포함)), 비밀 (i 는 비밀 (직무상 알게 된 개인정보 등))
    cond := fun w (x, i, e) => ((«직무상알게됨» w x i) ∧ («개인정보등» w i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 는 x 가 비밀 i 를 누설하는 행위)
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x) }

--| 생명윤리 및 안전에 관한 법률 · L009628.A69.P1 · 규범 N1 (constitutive)
--| 양벌규정 본문: 행위자 처벌과 별도로 법인·개인에게 5천만원 이하 벌금 부과. 면제 예외는 exempt
def A69.N1 : NormB (Entity) :=
  { src := "L009628.A69.P1"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 생명윤리 및 안전에 관한 법률 · L009628.A69.P2 · 규범 N2 (constitutive)
--| 제67·68조 위반 시 해당 조문 벌금형 과(科), 예외 있음
def A69.N2 : NormB (Entity) :=
  { src := "L009628.A69.P2"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 생명윤리 및 안전에 관한 법률 · L009628 · 과징금 (재량, 보건복지부장관)
def A58.P1 : SanctionB :=
  { src := "L009628", sort := "과징금", imposer := "보건복지부장관", mandatory := false
    --| 주체: 감독대상기관 (x 는 감독대상기관)
    subject := fun w x => («감독대상기관» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A34.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := [] }

--| 생명윤리 및 안전에 관한 법률 · L009628.A64.P1 · 형벌 (필수, 법원)
def A64.P1 : SanctionB :=
  { src := "L009628.A64.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상자 (x 는 제20조제1항을 위반하여 체세포복제배아등을 착상·유지·출산한 사람)
    subject := fun w x => («처벌대상자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ b c : Entity, (Sym.NormB.violatedBy A20.N1 w (x, b, c)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 생명윤리 및 안전에 관한 법률 · L009628 · 벌금 (필수, 법원)
def A69.P1 : SanctionB :=
  { src := "L009628", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 대리인사용인종업원 (x 가 법인·개인 y 의 대리인, 사용인, 그 밖의 종업원이다), 업무관련위반 (행위자 x 가 개인·법인 y 의 업무에 관하여 위반행위를 함)
    trigger := fun w x => (∃ y : Entity, ((«대리인사용인종업원» w y x) ∧ («업무관련위반» w y x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 생명윤리 및 안전에 관한 법률 · L009628 · 벌금 (필수, 법원)
def A69.P2 : SanctionB :=
  { src := "L009628", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 대리인사용인종업원 (x 가 법인·개인 y 의 대리인, 사용인, 그 밖의 종업원이다), 업무관련위반 (행위자 x 가 개인·법인 y 의 업무에 관하여 위반행위를 함)
    trigger := fun w x => (∃ y : Entity, ((«대리인사용인종업원» w y x) ∧ («업무관련위반» w y x)))
    capOk := fun w x m => True
    violates := [] }

--| 생명윤리 및 안전에 관한 법률 · L009628 · 간주 «기관위원회를 설치한 것»
def A10.P2 : Deeming :=
  { src := "L009628"
    --| 간주 대상: 기관 (x 는 국가·지방자치단체 등의 기관)
    who := fun w x => («기관» w x)
    scopeUids := ["L009628.A10.P1"] }

--| 생명윤리 및 안전에 관한 법률 · L009628.A32.P2 · 간주 «잔여배아 및 잔여난자»
def A32.P2.deem : Deeming :=
  { src := "L009628.A32.P2"
    --| 간주 대상: 배아 (x 는 배아)
    who := fun w x => (∃ i : Entity, («배아» w i))
    scopeUids := ["L009628.A32.P2"] }

--| 생명윤리 및 안전에 관한 법률 · L009628 · 간주 «제1항에 따른 서면동의를 받은 것»
def A37.P3 : Deeming :=
  { src := "L009628"
    --| 간주 대상: 인체유래물연구자 (x 는 인체유래물연구자)
    who := fun w x => («인체유래물연구자» w x)
    scopeUids := ["L009628.A37.P1"] }

--| 생명윤리 및 안전에 관한 법률 · L009628.A62 · 간주 «공무원»
def A62 : Deeming :=
  { src := "L009628.A62"
    --| 간주 대상: 임직원 (x 는 제61조 위탁업무를 수행하는 기관·단체의 임직원이다), 공무원 (x 는 보건복지부장관 등 공무원)
    who := fun w x => (∀ x : Entity, ((«임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009628
