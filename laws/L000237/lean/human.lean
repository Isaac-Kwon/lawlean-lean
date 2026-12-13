-- law: 시설물의 안전 및 유지관리에 관한 특별법 | 법령ID: 000237 | MST: 283765
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000237
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거짓부실/1» : World → Entity → Prop
opaque «거침» : World → Entity → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «공무원으로본다» : World → Entity → Entity → Prop
opaque «공중안전확보/2» : World → Entity → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계행정기관장/2» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리주체/2» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «국토교통부장관또는관계행정기관장» : World → Entity → Prop
opaque «국토안전관리원» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기본계획/2» : World → Entity → Entity → Prop
opaque «기존부과금징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «긴급안전점검실시불이행» : World → Entity → Entity → Prop
opaque «긴급함» : World → Entity → Prop
opaque «내진성능보강권고/1» : World → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대행자후보» : World → Entity → Prop
opaque «대행중» : World → Entity → Entity → Entity → Prop
opaque «도용/3» : World → Entity → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명령받음/3» : World → Entity → Entity → Entity → Prop
opaque «발견/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보존/3» : World → Entity → Entity → Entity → Prop
opaque «복제/1» : World → Entity → Prop
opaque «부과중지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부과처분/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사고조사협조/1» : World → Entity → Prop
opaque «사실조사/1» : World → Entity → Prop
opaque «사실조사요청/1» : World → Entity → Prop
opaque «사용제한등/1» : World → Entity → Prop
opaque «사전문서통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «산정기준정함/1» : World → Entity → Prop
opaque «상속받은자» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «성실수행/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수정보완요구받은자» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시설물관리계획/1» : World → Entity → Prop
opaque «시설물정보/2» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고대상/1» : World → Entity → Prop
opaque «신고수리사건/1» : World → Entity → Prop
opaque «신속» : World → Entity → Prop
opaque «신청하는자» : World → Entity → Prop
opaque «실비범위수수료/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시방법절차준수/1» : World → Entity → Prop
opaque «실태점검결과» : World → Entity → Prop
opaque «실태점검실시» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전점검등대행중» : World → Entity → Prop
opaque «안전점검등실시/1» : World → Entity → Prop
opaque «안전점검등실시/3» : World → Entity → Entity → Entity → Prop
opaque «안전점검등하는자» : World → Entity → Prop
opaque «안전점검실시/2» : World → Entity → Entity → Prop
opaque «안전점검실시불이행» : World → Entity → Entity → Prop
opaque «안전조치» : World → Entity → Prop
opaque «안전조치/2» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알림불가능» : World → Entity → Prop
opaque «업무관련» : World → Entity → Entity → Prop
opaque «열람요청/1» : World → Entity → Prop
opaque «영업양도합병하려함» : World → Entity → Prop
opaque «완료» : World → Entity → Prop
opaque «요건» : World → Entity → Entity → Prop
opaque «요구를받은자» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위원회설치/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «유지관리시행» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정사항» : World → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행강제금부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이행시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «잃어버림또는못쓰게됨» : World → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재개업또는폐업하려함» : World → Entity → Prop
opaque «적합» : World → Entity → Prop
opaque «정밀안전점검결과» : World → Entity → Entity → Prop
opaque «정밀안전진단» : World → Entity → Prop
opaque «정밀안전진단실시/2» : World → Entity → Entity → Prop
opaque «정밀안전진단실시불이행» : World → Entity → Entity → Prop
opaque «정밀안전진단실시예정» : World → Entity → Entity → Prop
opaque «정밀안전진단실시중» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출대상서류» : World → Entity → Prop
opaque «제출명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조사계획통지/2» : World → Entity → Entity → Prop
opaque «조치/3» : World → Entity → Entity → Entity → Prop
opaque «주무부처의장» : World → Entity → Prop
opaque «주민알림/1» : World → Entity → Prop
opaque «준공사용승인/3» : World → Entity → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «중대한결함/2» : World → Entity → Entity → Prop
opaque «중앙행정기관장또는시도지사» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지침준수» : World → Entity → Entity → Prop
opaque «처분조치/1» : World → Entity → Prop
opaque «체납처분징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Entity → Prop
opaque «통보받음/2» : World → Entity → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «평가권한» : World → Entity → Entity → Prop
opaque «폐업» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표지설치/1» : World → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «하도급» : World → Entity → Prop
opaque «하도급을한자» : World → Entity → Prop
opaque «현장조사» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «휴업기간» : World → Entity → Entity → Prop

opaque «□□위반» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□각호죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «기간□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «사실인지후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «준공후□경과» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재해예방» : World → Entity → Prop

opaque «공중안전확보» : World → Entity → Prop

opaque «복리증진기여» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «인력재원확보노력» : World → Entity → Entity → Prop

opaque «상시관리조치» : World → Entity → Entity → Prop

opaque «협조의무» : World → Entity → Entity → Prop

opaque «시설물안전관리책임» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «시설물안전유지» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본목표추진방향사항» : World → Entity → Prop

opaque «유지관리체계사항» : World → Entity → Prop

opaque «정보체계사항» : World → Entity → Prop

opaque «기술연구사항» : World → Entity → Prop

opaque «인력양성사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000237.A5.P2.I6", instrument := "대통령령", what := "그 밖에 시설물의 안전 및 유지관리에 관하여 정하는 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «시설물관리계획» : World → Entity → Entity → Prop

opaque «의무관리대상공동주택» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «안전유지관리조직» : World → Entity → Entity → Prop

opaque «조치체계» : World → Entity → Entity → Prop

opaque «설계도서보존» : World → Entity → Entity → Prop

opaque «보수보강비용» : World → Entity → Entity → Prop

opaque «수시점검» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «현황확인» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «수정보완요구» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «제1종시설물» : World → Entity → Prop

opaque «제2종시설물» : World → Entity → Prop

opaque «제3종시설물» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정고시통보» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000237.A8.P1", instrument := "대통령령", what := "제3종시설물 지정·고시 및 해제의 방법·절차" }

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L000237.A8.P3", instrument := "국토교통부령", what := "지정·고시·해제 사실의 통보 방법" }

opaque «통보» : World → Entity → Entity → Prop

opaque «설계도서» : World → Entity → Prop

opaque «시설물관리대장» : World → Entity → Prop

opaque «사업주체» : World → Entity → Prop

opaque «제1종또는제2종시설물» : World → Entity → Prop

opaque «제3종시설물지정» : World → Entity → Prop

opaque «국방보안비밀시설» : World → Entity → Prop

opaque «서류요구» : World → Entity → Entity → Prop

opaque «중요보수보강» : World → Entity → Entity → Prop
def «중요보수보강».delegated : Delegated Unit :=
  { src := "L000237.A9.P4", instrument := "대통령령", what := "중요한 보수ㆍ보강의 범위" }

opaque «제출불이행» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «준공사용승인» : World → Entity → Entity → Prop

opaque «서류제출확인» : World → Entity → Entity → Entity → Prop

opaque «공공기관위탁» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L000237.A9.P9", instrument := "국토교통부령", what := "서류 제출방법 등 필요 사항" }

opaque «설계도서열람» : World → Entity → Entity → Prop

opaque «열람요청» : World → Entity → Entity → Prop

opaque «안전점검전문기관» : World → Entity → Prop

opaque «안전점검등업무» : World → Entity → Entity → Prop

opaque «비밀유지필요시설» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «열람대상자» : World → Entity → Prop

opaque «중앙시설물사고조사위원회» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «열람범위절차방법» : World → Entity → Prop
def «열람범위절차방법».delegated : Delegated Unit :=
  { src := "L000237.A10.P4", instrument := "국토교통부령", what := "관련 서류의 열람 범위·절차 및 방법 등 필요한 사항" }

opaque «통지갈음조치» : World → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «결과보고서제출일» : World → Entity → Entity → Prop

opaque «정밀안전진단미수검» : World → Entity → Prop

opaque «내진설계대상» : World → Entity → Prop

opaque «내진성능평가미수검» : World → Entity → Prop

opaque «내진성능평가포함실시» : World → Entity → Entity → Prop

opaque «내진성능보강권고» : World → Entity → Entity → Prop

opaque «정밀안전진단실시절차» : World → Entity → Prop
def «정밀안전진단실시절차».delegated : Delegated Unit :=
  { src := "L000237.A12.P6", instrument := "대통령령", what := "정밀안전진단의 실시시기·절차·방법·실시자격 등 실시에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «긴급안전점검» : World → Entity → Prop

opaque «긴급안전점검공무원» : World → Entity → Prop

opaque «긴급안전점검관련범죄» : World → Entity → Prop

opaque «사법경찰관리직무수행» : World → Entity → Entity → Prop

opaque «사법경찰관리직무법정» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «안전등급» : World → Entity → Prop

opaque «관리주체통보» : World → Entity → Entity → Prop

opaque «변경사실» : World → Entity → Prop

opaque «정밀안전점검진단실시결과평가» : World → Entity → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L000237.A16.P3", instrument := "국토교통부령", what := "안전등급의 지정 및 변경 방법ㆍ절차 등" }

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L000237.A16.P1", instrument := "대통령령", what := "안전등급 지정 기준" }

opaque «기한» : World → Entity → Entity → Prop

opaque «결과보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «복제» : World → Entity → Entity → Prop

opaque «거짓부실» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «지도감독기관» : World → Entity → Prop

opaque «안전점검및정밀안전진단실시자» : World → Entity → Prop

opaque «판단기준» : World → Entity → Prop
def «판단기준».delegated : Delegated Unit :=
  { src := "L000237.A17.P3", instrument := "국토교통부령", what := "복제 거짓 부실 작성의 구체적 판단기준" }

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L000237.A17.P6", instrument := "대통령령", what := "통보방법 및 제출 시기·방법 등 필요 사항" }

opaque «불이행» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop

opaque «실시방법절차준수» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «보유기술인력» : World → Entity → Entity → Prop

opaque «등록분야» : World → Entity → Entity → Prop

opaque «실시범위» : World → Entity → Entity → Prop
def «실시범위».delegated : Delegated Unit :=
  { src := "L000237.A20.P2", instrument := "대통령령", what := "보유 기술인력 또는 등록분야에 따른 안전점검등 실시범위" }

opaque «실시» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «지침작성» : World → Entity → Entity → Prop

opaque «지침고시» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «지침작성시» : World → Entity → Entity → Prop

opaque «안전점검등지침» : World → Entity → Prop
def «안전점검등지침».delegated : Delegated Unit :=
  { src := "L000237.A21.P1", instrument := "대통령령", what := "안전점검등에 관한 지침 작성의 바에 따른 세부 사항" }

opaque «수사» : World → Entity → Prop

opaque «명단공표» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «명단공표심의위원회» : World → Entity → Prop

opaque «명단공표심의» : World → Entity → Entity → Prop

opaque «공표대상자임통지» : World → Entity → Entity → Prop

opaque «소명기회부여» : World → Entity → Entity → Prop

opaque «소명기간» : World → Entity → Prop

opaque «명단공표방법절차» : World → Entity → Prop
def «명단공표방법절차».delegated : Delegated Unit :=
  { src := "L000237.A21_2.P4", instrument := "대통령령", what := "명단 공표 방법, 심의위원회의 구성 및 운영 등 필요 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «안전점검등수행자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Entity → Prop

opaque «대통령령세부사항» : World → Entity → Prop
def «대통령령세부사항».delegated : Delegated Unit :=
  { src := "L000237.A22.P1", instrument := "대통령령", what := "중대한 결함의 구체적 내용 및 통보 방식 (L004083)" }

opaque «긴급안전조치» : World → Entity → Prop

opaque «사용제한등» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «소유자» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «중대한결함통보» : World → Entity → Entity → Prop

opaque «안전등급지정» : World → Entity → Entity → Prop

opaque «대통령령안전등급» : World → Entity → Prop
def «대통령령안전등급».delegated : Delegated Unit :=
  { src := "L000237.A24.P1.I2", instrument := "대통령령", what := "정밀안전점검·진단 결과 시설물을 지정하는 안전등급 범위" }

opaque «이행시정명령» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Entity → Prop

opaque «통보사항» : World → Entity → Prop
def «통보사항».delegated : Delegated Unit :=
  { src := "L000237.A24.P4", instrument := "국토교통부령", what := "제3항 통보의 시기·방법·절차 등 필요 사항" }

opaque «안전점검등실시» : World → Entity → Entity → Prop

opaque «중대한결함» : World → Entity → Prop

opaque «안전등급이하» : World → Entity → Prop
def «안전등급이하».delegated : Delegated Unit :=
  { src := "L000237.A25.P1", instrument := "대통령령", what := "안전등급 기준(L004083 에서 정함)" }

opaque «위험표지» : World → Entity → Prop

opaque «표지설치» : World → Entity → Entity → Prop

opaque «주민알림» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «위험표지세부사항» : World → Entity → Prop
def «위험표지세부사항».delegated : Delegated Unit :=
  { src := "L000237.A25.P2", instrument := "국토교통부령", what := "위험표지의 크기ㆍ기재사항 등" }

opaque «위험표지이전훼손» : World → Entity → Entity → Prop

opaque «허락» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «안전점검대행» : World → Entity → Entity → Prop

opaque «정밀안전진단대행» : World → Entity → Entity → Prop

opaque «직접수행» : World → Entity → Entity → Prop

opaque «대행자선정» : World → Entity → Entity → Prop

opaque «설계시공감리자» : World → Entity → Entity → Prop

opaque «계열회사관계» : World → Entity → Entity → Prop

opaque «시설물관리주체소속» : World → Entity → Entity → Prop

opaque «구조적특수성인정» : World → Entity → Entity → Prop

opaque «안전상태허위진단요구» : World → Entity → Entity → Prop

opaque «결과보고서허위작성요구» : World → Entity → Entity → Prop

opaque «공동정밀안전진단» : World → Entity → Entity → Prop

opaque «관리주체승인» : World → Entity → Entity → Prop

opaque «대통령령시설물» : World → Entity → Prop
def «대통령령시설물».delegated : Delegated Unit :=
  { src := "L000237.A26.P2", instrument := "대통령령", what := "국토안전관리원에만 대행하게 하여야 하는 시설물의 범위" }

opaque «공공관리주체성» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «도급받은» : World → Entity → Entity → Prop

opaque «분야별한차례» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «사실조사요청» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «위반확인» : World → Entity → Entity → Prop

opaque «처분조치» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «안전진단전문기관» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «등록증교부» : World → Entity → Entity → Prop

opaque «휴업재개업폐업신고» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «국토교통부장관통보» : World → Entity → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L000237.A28.P1", instrument := "대통령령", what := "분야별 등록기준(기술인력 및 장비 등)" }

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L000237.A28.P3", instrument := "대통령령", what := "변경신고 대상이 되는 등록사항" }

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L000237.A28.P9", instrument := "국토교통부령", what := "등록·등록증 발급·변경신고·교부·폐업신고의 방법 및 절차" }

opaque «안전점검등대행» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «분야별등록기준충족» : World → Entity → Entity → Prop
def «분야별등록기준충족».delegated : Delegated Unit :=
  { src := "L000237.A28_2.P1", instrument := "대통령령", what := "기술인력 및 장비 등 분야별 등록기준" }

opaque «상호» : World → Entity → Entity → Prop

opaque «명칭상호사용» : World → Entity → Entity → Prop

opaque «업무하게함» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «영업정지처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분사전청문» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «업무계속» : World → Entity → Entity → Prop

opaque «대행계약» : World → Entity → Prop

opaque «처분전체결» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «처분내용통지» : World → Entity → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «계약해지» : World → Entity → Entity → Prop

opaque «업무승계간주» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «조사권한» : World → Entity → Entity → Prop

opaque «조사계획통지» : World → Entity → Entity → Entity → Prop

opaque «조사증표제시» : World → Entity → Entity → Prop

opaque «조사공무원» : World → Entity → Prop

opaque «안전진단전문기관또는안전점검전문기관» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «국토교통부장관또는시도지사» : World → Entity → Prop

opaque «위반시정» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «성실수행미이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «실시결과확인» : World → Entity → Entity → Prop

opaque «대행실적» : World → Entity → Prop

opaque «행정처분현황» : World → Entity → Prop

opaque «실적확인서» : World → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «안전점검등» : World → Entity → Prop

opaque «비용산정기준» : World → Entity → Prop

opaque «비용산정기준정함» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «신고수리사건» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «실적승계» : World → Entity → Entity → Prop

opaque «영업양수합병법인» : World → Entity → Prop

opaque «영업상속» : World → Entity → Entity → Prop

opaque «등록간주» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «유지관리대상» : World → Entity → Prop

opaque «타법령유지관리» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «건설사업자» : World → Entity → Prop

opaque «시공자» : World → Entity → Entity → Prop

opaque «하자담보책임기간내» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «유지관리비용» : World → Entity → Prop

opaque «유지관리목적» : World → Entity → Entity → Prop

opaque «유지관리결과보고서» : World → Entity → Prop

opaque «유지관리또는성능평가자» : World → Entity → Prop

opaque «과학적유지관리» : World → Entity → Entity → Prop

opaque «노력의무» : World → Entity → Prop

opaque «지침작성사건» : World → Entity → Prop

opaque «지침위임» : World → Entity → Prop
def «지침위임».delegated : Delegated Unit :=
  { src := "L000237.A43.P1", instrument := "대통령령", what := "지침 작성의 방법·절차" }

opaque «성능평가대행비용» : World → Entity → Prop

opaque «산정기준정함» : World → Entity → Entity → Prop

opaque «시설물통합정보관리체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보화시스템» : World → Entity → Prop

opaque «연계운영» : World → Entity → Entity → Prop

opaque «체계적관리» : World → Entity → Entity → Prop

opaque «관리주체» : World → Entity → Prop

opaque «시설물정보» : World → Entity → Prop

opaque «소규모취약시설정보» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시설물통합정보관리체계의 구축·운영에 필요한 사항" }

opaque «안전등급이력» : World → Entity → Prop

opaque «중대결함이력» : World → Entity → Prop

opaque «긴급안전조치현황» : World → Entity → Prop

opaque «점검성능유지이력» : World → Entity → Prop

opaque «시설물제원» : World → Entity → Prop

opaque «공공관리주체» : World → Entity → Prop

opaque «다중이용시설» : World → Entity → Prop
def «다중이용시설».delegated : Delegated Unit :=
  { src := "L000237.A55_2.P2.I2", instrument := "대통령령", what := "다중이 이용하는 시설물 등 대통령령으로 정하는 시설물" }

opaque «관리» : World → Entity → Entity → Prop

opaque «공개범위» : World → Entity → Entity → Prop

opaque «공개방법절차» : World → Entity → Prop
def «공개방법절차».delegated : Delegated Unit :=
  { src := "L000237.A55_2.P3", instrument := "대통령령", what := "공개의 방법·절차" }

opaque «안전점검등비용» : World → Entity → Prop

opaque «정밀안전진단실시필요» : World → Entity → Entity → Prop

opaque «시공자책임사유» : World → Entity → Entity → Prop

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «소관시설물» : World → Entity → Entity → Prop

opaque «공공관리주체여부» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «대통령령위임확보방법» : World → Entity → Prop
def «대통령령위임확보방법».delegated : Delegated Unit :=
  { src := "L000237.A57", instrument := "대통령령", what := "예산 확보의 방법과 절차" }

opaque «고발» : World → Entity → Prop

opaque «사고발생» : World → Entity → Entity → Prop

opaque «응급안전조치» : World → Entity → Prop

opaque «규모이상사고» : World → Entity → Prop
def «규모이상사고».delegated : Delegated Unit :=
  { src := "L000237.A58.P1", instrument := "대통령령", what := "대통령령으로 정하는 규모 이상의 사고" }

opaque «사고발생사실» : World → Entity → Prop

opaque «주무부처장» : World → Entity → Prop

opaque «사고통보받음» : World → Entity → Entity → Prop

opaque «사고원인조사» : World → Entity → Entity → Prop

opaque «중대피해규모» : World → Entity → Prop
def «중대피해규모».delegated : Delegated Unit :=
  { src := "L000237.A58.P4", instrument := "대통령령", what := "대통령령으로 정하는 규모 이상의 피해" }

opaque «구성운영» : World → Entity → Entity → Prop

opaque «시설물사고조사위원회» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사고조사협조» : World → Entity → Entity → Prop

opaque «사고조사실시» : World → Entity → Entity → Prop

opaque «사고조사결과» : World → Entity → Prop

opaque «사고조사결과공표» : World → Entity → Entity → Prop

opaque «사고조사필요사항» : World → Entity → Prop
def «사고조사필요사항».delegated : Delegated Unit :=
  { src := "L000237.A58.P9", instrument := "대통령령", what := "구성·운영·통보 내용·결과공표 등에 필요한 사항" }

opaque «점검가능» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «소규모취약시설» : World → Entity → Prop

opaque «민간관리주체» : World → Entity → Prop

opaque «민간소관» : World → Entity → Entity → Prop

opaque «시설물관리계획이행» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «합동현장조사» : World → Entity → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000237.A59.P7", instrument := "대통령령", what := "실태점검 대상 시설물 범위 등 실태점검 실시 및 결과공표에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «수임기관» : World → Entity → Prop

opaque «평가위원회» : World → Entity → Prop

opaque «평가공정성확보» : World → Entity → Prop

opaque «실비범위수수료» : World → Entity → Entity → Prop

opaque «실적확인서발급» : World → Entity → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «업무수행자» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «안전유지관리필요인정» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «이행기간내» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «명령이행기한» : World → Entity → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Entity → Prop

opaque «이행강제금부과대상» : World → Entity → Entity → Prop

opaque «사전문서통지» : World → Entity → Entity → Entity → Prop

opaque «부과처분» : World → Entity → Entity → Entity → Prop

opaque «부과처분문서» : World → Entity → Entity → Prop

opaque «부과중지» : World → Entity → Entity → Entity → Prop

opaque «기존부과금징수» : World → Entity → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Entity → Prop

opaque «시행세칙위임» : World → Entity → Entity → Prop
def «시행세칙위임».delegated : Delegated Unit :=
  { src := "L000237.A61_2.P6", instrument := "대통령령", what := "이행강제금의 부과·징수 및 이의제기 절차 등에 관한 사항" }

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국토안전관리원임직원» : World → Entity → Prop

opaque «점검진단업무자» : World → Entity → Prop

opaque «사고조사위원» : World → Entity → Prop

opaque «비공무원위원» : World → Entity → Prop

opaque «정당사유부재» : World → Entity → Prop

opaque «긴급안전점검미실시» : World → Entity → Entity → Prop

opaque «조치명령불이행» : World → Entity → Entity → Prop

opaque «업무성실수행안함» : World → Entity → Entity → Prop

opaque «안전조치미실시» : World → Entity → Entity → Prop

opaque «보수보강미실시» : World → Entity → Entity → Prop

opaque «유지관리성능평가불성실» : World → Entity → Entity → Prop

opaque «중대한손괴야기» : World → Entity → Entity → Entity → Prop

opaque «공공위험발생» : World → Entity → Entity → Prop

opaque «사상야기» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무상과실범» : World → Entity → Prop

opaque «사상결과» : World → Entity → Entity → Prop

opaque «징역형처벌» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «서류미보존» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «해당조문벌금형» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «정밀안전진단실시» : World → Entity → Prop

opaque «긴급안전점검실시» : World → Entity → Prop

opaque «성능평가실시» : World → Entity → Prop

opaque «안전점검실시» : World → Entity → Prop

opaque «내진성능평가실시» : World → Entity → Prop

opaque «결과보고서제출» : World → Entity → Prop

opaque «결과보고서통보제출» : World → Entity → Prop

opaque «결과보고서부실작성» : World → Entity → Prop

opaque «결과보고서수정보완제출» : World → Entity → Prop

opaque «중대결함통보» : World → Entity → Prop

opaque «위험표지설치» : World → Entity → Prop

opaque «성능평가결과보고서제출» : World → Entity → Prop

opaque «서류열람사본교부» : World → Entity → Prop

opaque «평가자료제출» : World → Entity → Prop

opaque «시정요청준수» : World → Entity → Prop

opaque «시설물관리계획수립» : World → Entity → Prop

opaque «시설물관리계획보고제출» : World → Entity → Prop

opaque «서류제출» : World → Entity → Prop

opaque «결과보고서보존» : World → Entity → Prop

opaque «사용제한통보» : World → Entity → Prop

opaque «보수보강결과통보» : World → Entity → Prop

opaque «하도급통보» : World → Entity → Prop

opaque «휴폐업신고» : World → Entity → Prop

opaque «처분사실통지» : World → Entity → Prop

opaque «대행실적제출» : World → Entity → Prop

opaque «영업양도합병상속신고» : World → Entity → Prop

opaque «유지관리결과보고서제출» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A8.P1 · 정의 «제3종후보»
def «제3종후보» : World → Entity → Prop :=
  fun w x => ((«시설물» w x) ∧ ¬ («제1종시설물» w x) ∧ ¬ («제2종시설물» w x))

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A8.P2 · 정의 «지정해제사유»
def «지정해제사유» : World → Entity → Prop :=
  fun w x => ((OT.evaluative "재난 발생 위험이 없어지거나" "L000237.A8.P2" w x) ∨ (OT.evaluative "계속적으로 관리할 필요성이 없는 경우" "L000237.A8.P2" w x))

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A22.P1 · 정의 «통보사유»
def «통보사유» : World → Entity → Entity → Prop :=
  fun w x i => (∃ c : Entity, (((«중대한결함/2» w c i) ∨ (Sym.evaluative2 "대통령령으로 정하는 공중이 이용하는 부위의 결함" "L000237.A22.P2" w c i)) ∧ («발견» w x i c)))

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A22.P3 · 정의 «중대한결함등»
def «중대한결함등» : World → Entity → Entity → Prop :=
  fun w c i => ((«중대한결함/2» w c i) ∨ (Sym.evaluative2 "대통령령으로 정하는 공중이 이용하는 부위의 결함" "L000237.A22.P2" w c i))

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A62 · 정의 «사람의벌칙적용공무원의제»
def «사람의벌칙적용공무원의제» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, («공무원으로본다» w c x))

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권리를 설정하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000237.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재해예방 (x 는 재해와 재난을 예방한다), 공중안전확보 (x 는 공중의 안전을 확보한다), 복리증진기여 (x 는 국민의 복리증진에 기여한다)
    act := fun w x => ((«재해예방» w x) ∧ («공중안전확보» w x) ∧ («복리증진기여» w x)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A3.P1 · 규범 N1 (obligation)
--| 목적절 '국민의 생명ㆍ신체 및 재산을 보호하기 위하여'는 목적으로 기재, 조건으로 쓰지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 가 사건 e 로 시설물 안전·유지관리 시책을 수립·시행한다)
    act := fun w (x, e) => (∃ c : Entity, ((«시책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A3.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 결과 의무가 아닌 노력 의무; ot 불확정 개념 '노력' 으로 취급 가능
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A3.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, e) => («관리주체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인력재원확보노력 (x 가 매년 시설물 유지관리·안전점검에 필요한 인력·재원을 확보하도록 노력한다)
    act := fun w (x, e) => (∃ c : Entity, ((«인력재원확보노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A3.P3 · 규범 N3 (obligation)
--| 목적절 '안전을 확보하고 지속적인 이용을 도모하기 위하여'는 목적으로 기재
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A3.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, e) => («관리주체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상시관리조치 (x 가 수시점검·보수 등 상시관리를 통해 필요한 조치를 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«상시관리조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A3.P4 · 규범 N4 (obligation)
--| subject '모든 국민' 은 ∀ 양화로 표현하는 것이 정확; 위 식은 x 가 국민이라는 조건을 단순화한 것
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A3.P4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => (∀ y : Entity, ((«국민» w y) → (y = x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조의무 (x 가 국가·지방자치단체·관리주체의 시설물 안전·유지관리 활동에 적극 협조한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 관리주체 (x 는 관리주체 (정의어))
    act := fun w (x, e) => (∃ c : Entity, ((«협조의무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ z : Entity, (((«국가» w z) ∨ («지방자치단체» w z) ∨ («관리주체» w z)) ∧ Sym.«대상» w e z)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A4 · 규범 N1 (declaration)
--| 이 법이 시설물의 안전과 유지관리에 관하여 다른 법률보다 우선 적용됨을 선언한다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 시설물안전유지 (x 는 시설물의 안전과 유지관리에 관한 사안이다)
    cond := fun w (x, y) => («시설물안전유지» w y)
    --| 행위: 우선적용 (x 가 사안 y 에 다른 법률에 우선하여 적용된다), 다른법률 (x 는 이 법이 아닌 다른 법률이다)
    act := fun w (x, y) => ((«우선적용» w x y) ∧ («다른법률» w y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A5.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 슬롯에 묶음; 시행은 별도 규범으로 취급 가능
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, b) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, a, b) => True
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위), 기본계획 (x 는 시설물의 안전 및 유지관리에 관한 기본계획), 5년마다 (5년마다)
    act := fun w (x, a, b) => (∃ e : Entity, ((«수립» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («기본계획» w a) ∧ (Quantity.span .le ({ years := 5 }) w e a))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호: 기본계획에 포함되어야 함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 시설물의 안전 및 유지관리에 관한 기본계획)
    cond := fun w (x, a, c) => («기본계획» w a)
    --| 행위: 기본목표추진방향사항 (c 는 기본계획에 포함되는 기본목표 및 추진방향에 관한 사항)
    act := fun w (x, a, c) => ((«기본목표추진방향사항» w c) ∧ (∃ e : Entity, ((«포함» w e a) ∧ Sym.«내용» w e c))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 시설물의 안전 및 유지관리에 관한 기본계획)
    cond := fun w (x, a, c) => («기본계획» w a)
    --| 행위: 유지관리체계사항 (c 는 기본계획에 포함되는 유지관리체계의 개발·구축·운영에 관한 사항)
    act := fun w (x, a, c) => ((«유지관리체계사항» w c) ∧ (∃ e : Entity, ((«포함» w e a) ∧ Sym.«내용» w e c))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 시설물의 안전 및 유지관리에 관한 기본계획)
    cond := fun w (x, a, c) => («기본계획» w a)
    --| 행위: 정보체계사항 (c 는 기본계획에 포함되는 정보체계의 구축·운영에 관한 사항)
    act := fun w (x, a, c) => ((«정보체계사항» w c) ∧ (∃ e : Entity, ((«포함» w e a) ∧ Sym.«내용» w e c))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 시설물의 안전 및 유지관리에 관한 기본계획)
    cond := fun w (x, a, c) => («기본계획» w a)
    --| 행위: 기술연구사항 (c 는 기본계획에 포함되는 기술의 연구·개발에 관한 사항)
    act := fun w (x, a, c) => ((«기술연구사항» w c) ∧ (∃ e : Entity, ((«포함» w e a) ∧ Sym.«내용» w e c))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 시설물의 안전 및 유지관리에 관한 기본계획)
    cond := fun w (x, a, c) => («기본계획» w a)
    --| 행위: 인력양성사항 (c 는 기본계획에 포함되는 인력의 양성에 관한 사항)
    act := fun w (x, a, c) => ((«인력양성사항» w c) ∧ (∃ e : Entity, ((«포함» w e a) ∧ Sym.«내용» w e c))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A5.P3 · 규범 N8 (obligation)
--| 조건: 기본계획을 수립할 때에는
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 시설물의 안전 및 유지관리에 관한 기본계획), 수립 (e 는 개체 y 를 수립하는 행위)
    cond := fun w (x, y, a) => (∃ e0 : Entity, ((«기본계획» w a) ∧ («수립» w e0 a) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (e 는 개체 y 와 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (미리)
    act := fun w (x, y, a) => (∃ e0 : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ (Sym.timely "미리" "L000237.A5.P3" w e e0)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A5.P3 · 규범 N9 (permission)
--| 병렬 2/2; 필요 인정 불확정 개념 포함
def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A5.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z, a) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 시설물의 안전 및 유지관리에 관한 기본계획), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, y, z, a) => ((«기본계획» w a) ∧ (OT.evaluative "필요하다고 인정되면" "L000237.A5.P3" w a))
    --| 행위: 자료제출요구 (e 는 관계 행정기관의 장에게 관련 자료 제출을 요구하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A5.P3 · 규범 N10 (declaration)
--| '또한 같다': N8·N9 의 조건과 절차를 변경 시에도 준용 (mutatis)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000237.A5.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 시설물의 안전 및 유지관리에 관한 기본계획), 변경 (e 는 개체 y 를 변경하는 행위)
    cond := fun w (x, a) => (∃ e0 : Entity, ((«기본계획» w a) ∧ («변경» w e0 a) ∧ Sym.«행위자» w e0 x))
    --| 행위: -
    act := fun w (x, a) => True }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A5.P4 · 규범 N11 (obligation)
--| 수립 또는 변경한 때
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000237.A5.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 시설물의 안전 및 유지관리에 관한 기본계획), 수립 (e 는 개체 y 를 수립하는 행위), 변경 (e 는 개체 y 를 변경하는 행위)
    cond := fun w (x, a) => ((«기본계획» w a) ∧ (∃ e0 : Entity, (((«수립» w e0 a) ∧ Sym.«행위자» w e0 x) ∨ ((«변경» w e0 a) ∧ Sym.«행위자» w e0 x))))
    --| 행위: 관보고시 (e 는 개체 y 를 관보에 고시하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«관보고시» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P1 · 규범 N1 (obligation)
--| 단서는 exempt로 처리하고 시장군수구청장 수립은 N1 제외
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A6.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, y) => («관리주체» w x)
    --| 조건: 기본계획 (x 는 시설물의 안전 및 유지관리에 관한 기본계획), 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 소관 (시설물 y 가 관리주체 x 의 소관이다)
    cond := fun w (x, y) => (∃ c0 : Entity, ((«기본계획/2» w c0 x) ∧ («시설물» w y) ∧ («소관» w x y)))
    --| 행위: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획), 수립 (e 는 개체 y 를 수립하는 행위)
    act := fun w (x, y) => (∃ c : Entity, ((«시설물관리계획» w c y) ∧ («수립/1» w c)))
    --| 면제: 제3종시설물 (x 는 제3종시설물로 지정된 시설물), 민간관리주체 (x 는 공공관리주체 외의 관리주체), 시장군수구청장 (x 는 관할 시장·군수·구청장)
    exempt := fun w (x, y) => (∃ z : Entity, ((«제3종시설물» w y) ∧ («민간관리주체» w x) ∧ («시장군수구청장» w z))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P2.I1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, c, y) => («관리주체» w x)
    --| 조건: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획)
    cond := fun w (x, c, y) => («시설물관리계획» w c y)
    --| 행위: 포함사항 (c 는 시설물관리계획에 포함되어야 할 사항), 안전유지관리조직 (c 는 조직ㆍ인원ㆍ장비 확보에 관한 사항)
    act := fun w (x, c, y) => ((«포함사항» w c c) ∧ («안전유지관리조직» w c c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P2.I2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, c, y) => («관리주체» w x)
    --| 조건: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획)
    cond := fun w (x, c, y) => («시설물관리계획» w c y)
    --| 행위: 포함사항 (c 는 시설물관리계획에 포함되어야 할 사항), 조치체계 (c 는 긴급상황 조치체계에 관한 사항)
    act := fun w (x, c, y) => ((«포함사항» w c c) ∧ («조치체계» w c c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P2.I3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, c, y) => («관리주체» w x)
    --| 조건: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획)
    cond := fun w (x, c, y) => («시설물관리계획» w c y)
    --| 행위: 포함사항 (c 는 시설물관리계획에 포함되어야 할 사항), 설계도서보존 (c 는 설계도서 수집 보존에 관한 사항)
    act := fun w (x, c, y) => ((«포함사항» w c c) ∧ («설계도서보존» w c c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P2.I4"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, c, y) => («관리주체» w x)
    --| 조건: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획)
    cond := fun w (x, c, y) => («시설물관리계획» w c y)
    --| 행위: 포함사항 (c 는 시설물관리계획에 포함되어야 할 사항), 안전점검실시 (x 가 안전점검을 실시하는 행위)
    act := fun w (x, c, y) => ((«포함사항» w c c) ∧ («안전점검실시/2» w c c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P2.I5"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, c, y) => («관리주체» w x)
    --| 조건: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획)
    cond := fun w (x, c, y) => («시설물관리계획» w c y)
    --| 행위: 포함사항 (c 는 시설물관리계획에 포함되어야 할 사항), 보수보강비용 (c 는 보수보강 및 그 비용에 관한 사항)
    act := fun w (x, c, y) => ((«포함사항» w c c) ∧ («보수보강비용» w c c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P2.I6"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, c, y) => («관리주체» w x)
    --| 조건: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획)
    cond := fun w (x, c, y) => («시설물관리계획» w c y)
    --| 행위: 포함사항 (c 는 시설물관리계획에 포함되어야 할 사항), 수시점검 (c 는 상시관리를 위한 수시점검에 관한 사항)
    act := fun w (x, c, y) => ((«포함사항» w c c) ∧ («수시점검» w c c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P3 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000237.A6.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획), 수립 (e 는 개체 y 를 수립하는 행위)
    cond := fun w (x, c) => (∃ y : Entity, ((«시설물관리계획» w c y) ∧ («수립» w x c)))
    --| 행위: 통보 (사건 e 로 사실을 관리주체에게 통보한다), 관리주체 (x 는 관리주체 (정의어))
    act := fun w (x, c) => (∃ e z : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («관리주체» w z))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P4 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000237.A6.P4"
    kind := .obligation
    --| 주체: 공공관리주체 (x 는 공공관리주체)
    subject := fun w (x, c) => («공공관리주체» w x)
    --| 조건: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획), 수립 (e 는 개체 y 를 수립하는 행위)
    cond := fun w (x, c) => (∃ y : Entity, ((«시설물관리계획» w c y) ∧ («수립» w x c)))
    --| 행위: 보고 (사건 e 는 관계 행정기관장에게 계획을 보고함)
    act := fun w (x, c) => (∃ e z : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P5 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000237.A6.P5"
    kind := .obligation
    --| 주체: 민간관리주체 (x 는 공공관리주체 외의 관리주체)
    subject := fun w (x, c) => («민간관리주체» w x)
    --| 조건: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획), 수립 (e 는 개체 y 를 수립하는 행위)
    cond := fun w (x, c) => (∃ y : Entity, ((«시설물관리계획» w c y) ∧ («수립» w x c)))
    --| 행위: 제출 (사건 e 는 계획 자료를 제출함), 시장군수구청장 (x 는 관할 시장·군수·구청장), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, c) => (∃ y : Entity, (∃ e z : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («시장군수구청장» w z) ∧ («관할» w z y)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P6 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000237.A6.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획)
    cond := fun w (x, c) => (∃ y : Entity, ((«시설물관리계획» w c y) ∧ («제출받음» w x c)))
    --| 행위: 보고 (사건 e 는 관계 행정기관장에게 계획을 보고함), 공공관리주체 (x 는 공공관리주체)
    act := fun w (x, c) => (∃ e z : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («공공관리주체» w z))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P7 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000237.A6.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («중앙행정기관장또는시도지사» w x)
    --| 조건: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획), 보고받음 (x 는 계획을 보고받거나 제출받음)
    cond := fun w (x, c) => (∃ y : Entity, ((«시설물관리계획» w c y) ∧ («보고받음» w x c)))
    --| 행위: 현황확인 (x 는 계획 현황을 확인함), 제출 (사건 e 는 계획 자료를 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => ((«현황확인» w x c) ∧ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e c))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P8 · 규범 N13 (power)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P8"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, z) => («국토교통부장관또는관계행정기관장» w x)
    --| 조건: 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획), 보고받음 (x 는 계획을 보고받거나 제출받음)
    cond := fun w (x, c, z) => (∃ y : Entity, ((«시설물관리계획» w c y) ∧ («보고받음» w x c)))
    --| 행위: 타당성검토 (x 는 계획의 타당성을 검토함), 수정보완요구 (x 는 y 에게 계획의 수정 또는 보완을 요구함)
    act := fun w (x, c, z) => ((«타당성검토» w x c) ∧ ((«수정보완요구» w x z c) ∨ ¬ («수정보완요구» w x z c))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P8 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, x, c) => («수정보완요구받은자» w z)
    --| 조건: 수정보완요구 (x 는 y 에게 계획의 수정 또는 보완을 요구함), 특별한사유 (특별한 사유)
    cond := fun w (z, x, c) => ((«수정보완요구» w x z c) ∧ ¬ (∃ w' : Entity, (OT.evaluative "특별한 사유" "L000237.A10.P3" w w')))
    --| 행위: 수정보완요구 (x 는 y 에게 계획의 수정 또는 보완을 요구함)
    act := fun w (z, x, c) => («수정보완요구» w x z c) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A6.P9 · 규범 N15 (declaration)
--| 위임 조항이며 내용은 하위법령으로 위임됨
def A6.N15 : NormB (Unit) :=
  { src := "L000237.A6.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 대통령령정함
    act := fun w () => (∃ c : Entity, («대통령령정함» w c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A8.P1 · 규범 N1 (obligation)
--| 고시도 같은 조문에서 함께 규율되나 지정과 동일 사건으로 보고 별도 기술 생략
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A8.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 재난발생위험 (x 시설물에 재난이 발생할 위험이 높다), 계속관리필요 (x 시설물을 재난 예방을 위해 계속적으로 관리할 필요가 있다고 인정된다), 제3종후보 (제1종·제2종 시설물 외의 시설물)
    cond := fun w (x, i, a) => ((«시설물» w i) ∧ (OT.evaluative "재난이 발생할 위험이 높거나" "L000237.A8.P1" w i) ∧ (Sym.evaluative2 "계속적으로 관리할 필요가 있다고 인정되는" "L000237.A8.P1" w i a) ∧ («제3종후보» w i))
    --| 행위: 지정 (사건 e 로 시설물 x 를 제3종시설물로 지정한다), 대통령령정함
    act := fun w (x, i, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 제3종시설물 (x 는 제3종시설물로 지정된 시설물), 지정해제사유 (보수·보강 등으로 위험이 없어졌거나 관리 필요성이 없는 경우)
    cond := fun w (x, i) => ((«제3종시설물» w i) ∧ («지정해제사유» w i))
    --| 행위: 지정해제 (사건 e 로 시설물 x 의 제3종 지정을 해제한다), 대통령령정함
    act := fun w (x, i) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A8.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e0, b) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지정 (사건 e 로 시설물 x 를 제3종시설물로 지정한다), 고시 (사건 e 로 시설물 x 의 지정을 고시한다), 지정해제 (사건 e 로 시설물 x 의 제3종 지정을 해제한다)
    cond := fun w (x, e0, b) => (∃ e0 : Entity, (((«지정/1» w e0) ∨ («고시/1» w e0) ∨ («지정해제/1» w e0)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (사건 e 로 사실을 관리주체에게 통보한다), 관리주체 (x 는 관리주체 (정의어)), 국토교통부령정함
    act := fun w (x, e0, b) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e e0 ∧ («관리주체» w b) ∧ («국토교통부령정함» w e))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A9.P1 · 규범 N1 (obligation)
--| 관리주체에게도 제출하나 상대방 중 국토교통부장관 기준으로 기술
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A9.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 시설물을 건설ㆍ공급하는 사업주체), 제1종또는제2종시설물 (x 는 제1종시설물 또는 제2종시설물)
    subject := fun w (x, i, d) => ((«사업주체» w x) ∧ («제1종또는제2종시설물» w i))
    --| 조건: 설계도서 (x 는 설계도서), 시설물관리대장 (x 는 시설물관리대장)
    cond := fun w (x, i, d) => ((«설계도서» w d) ∨ («시설물관리대장» w d))
    --| 행위: 제출 (사건 e 는 계획 자료를 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, d) => (∃ e : Entity, (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ («제출/4» w e x d auto2)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A9.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어)), 제3종시설물지정 (x 는 제8조제1항에 따라 제3종시설물로 지정ㆍ고시된 시설물)
    subject := fun w (x, i, d) => ((«관리주체» w x) ∧ («제3종시설물지정» w i))
    --| 조건: -
    cond := fun w (x, i, d) => («제출대상서류» w d)
    --| 행위: 제출 (사건 e 는 계획 자료를 제출함), 국토교통부장관 (x 는 국토교통부장관), 기간1개월이내 (사건 e 가 사건 a 로부터 1개월 이내에 이루어짐), 지정 (사건 e 로 시설물 x 를 제3종시설물로 지정한다)
    act := fun w (x, i, d) => (∃ e : Entity, ((∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ («제출/4» w e x d auto3))) ∧ (∃ auto4 : Entity, ((«지정/1» w auto4) ∧ (Quantity.span .le ({ months := 1 }) w e auto4))))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A9.P3"
    kind := .permission
    --| 주체: 사업주체 (x 는 시설물을 건설ㆍ공급하는 사업주체), 제1종또는제2종시설물 (x 는 제1종시설물 또는 제2종시설물)
    subject := fun w (x, i, d, e0) => ((«사업주체» w x) ∧ («제1종또는제2종시설물» w i))
    --| 조건: 국방보안비밀시설 (x 는 국방이나 그 밖의 보안상 비밀유지가 필요한 시설물), 서류요구 (e 는 관계 중앙행정기관의 장이 시설물 i 에 대해 서류 제출 면제를 요구한 사건)
    cond := fun w (x, i, d, e0) => ((«국방보안비밀시설» w i) ∧ («서류요구» w e0 i))
    --| 행위: 제출 (사건 e 는 계획 자료를 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, d, e0) => ¬ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ («제출/4» w e0 x d auto5))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A9.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, i, e, c) => («관계중앙행정기관장» w y)
    --| 조건: 서류요구 (e 는 관계 중앙행정기관의 장이 시설물 i 에 대해 서류 제출 면제를 요구한 사건)
    cond := fun w (y, i, e, c) => («서류요구» w e i)
    --| 행위: 통보 (사건 e 로 사실을 관리주체에게 통보한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (y, i, e, c) => (∃ e1 : Entity, (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ («통보/4» w e1 y c auto6)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A9.P4"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, d, k) => («관리주체» w x)
    --| 조건: 중요보수보강 (k 는 대통령령으로 정하는 중요한 보수ㆍ보강 실시 사건)
    cond := fun w (x, i, d, k) => («중요보수보강» w k i)
    --| 행위: 제출 (사건 e 는 계획 자료를 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, d, k) => (∃ e : Entity, (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ («제출/4» w e x d auto7)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A9.P5 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A9.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x, d) => («국토교통부장관» w y)
    --| 조건: 제출불이행 (x 가 제1항ㆍ제2항 또는 제4항의 서류를 제출하지 아니한 상태)
    cond := fun w (y, x, d) => («제출불이행» w x d)
    --| 행위: 제출명령 (e 는 국토교통부장관이 x 에게 기간 내 제출을 명하는 사건), 기간10일60일 (사건 e 의 기간이 10일 이상 60일 이내의 범위)
    act := fun w (y, x, d) => (∃ e : Entity, ((«제출명령/4» w e y x d) ∧ («기간□□» (.period { days := 10 }) (.period { days := 60 }) w e))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A9.P6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A9.P6"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, d) => («관리주체» w x)
    --| 조건: -
    cond := fun w (x, i, d) => («제출대상서류» w d)
    --| 행위: 보존 (사건 e 에서 x 가 자료 y 를 국토교통부령으로 정하는 기간 동안 보존)
    act := fun w (x, i, d) => (∃ e : Entity, («보존/3» w e x d)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A9.P7 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A9.P7"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, x, i) => («관계행정기관장» w y)
    --| 조건: 제1종또는제2종시설물 (x 는 제1종시설물 또는 제2종시설물), 서류제출확인 (e 는 x 가 사업주체 y 의 서류 제출을 확인한 사건)
    cond := fun w (y, x, i) => ((«제1종또는제2종시설물» w i) ∧ (∃ e : Entity, («서류제출확인» w e y x)))
    --| 행위: 준공사용승인 (e 는 관계 행정기관의 장이 시설물 i 에 준공 또는 사용승인을 하는 사건)
    act := fun w (y, x, i) => (∃ e1 : Entity, («준공사용승인/3» w e1 y i))
    --| 대체 이행: 공공기관위탁 (x 가 준공인가 또는 사용승인 권한을 위탁받은 공공기관 y), 준공사용승인 (e 는 관계 행정기관의 장이 시설물 i 에 준공 또는 사용승인을 하는 사건)
    alt := fun w (y, x, i) => (∃ z : Entity, ((«공공기관위탁» w y z) ∧ (∃ e : Entity, («준공사용승인/3» w e z i)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A9.P8 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A9.P8"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, i, e) => («관계행정기관장» w y)
    --| 조건: 준공사용승인 (e 는 관계 행정기관의 장이 시설물 i 에 준공 또는 사용승인을 하는 사건)
    cond := fun w (y, i, e) => («준공사용승인/3» w e y i)
    --| 행위: 통보 (사건 e 로 사실을 관리주체에게 통보한다), 국토교통부장관 (x 는 국토교통부장관), 기간1개월이내 (사건 e 가 사건 a 로부터 1개월 이내에 이루어짐)
    act := fun w (y, i, e) => (∃ c : Entity, (∃ e1 : Entity, ((∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ («통보/4» w e1 y c auto8))) ∧ (Quantity.span .le ({ months := 1 }) w e1 e)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A10.P1 · 규범 N1 (permission)
--| 단서: 비밀유지 시설은 관리주체·관련 기관의 동의를 받아 열람할 수 있음. 동의 경우는 별도 허용 규범으로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A10.P1"
    kind := .permission
    --| 주체: 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관), 안전점검전문기관 (x 는 제28조의2에 따라 등록한 안전점검전문기관), 건설사업자 (x 는 건설사업자)
    subject := fun w (x, y, k) => ((«안전진단전문기관» w x) ∨ («안전점검전문기관» w x) ∨ («건설사업자» w x) ∨ («국토안전관리원» w x))
    --| 조건: 안전점검등업무 (x 가 안전점검·정밀안전진단·긴급안전점검 또는 유지관리 업무를 수행하는 것), 관리주체 (x 는 관리주체 (정의어)), 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설))
    cond := fun w (x, y, k) => ((«안전점검등업무» w x k) ∧ («관리주체» w y) ∧ («시설물» w k))
    --| 행위: 열람요청 (e 는 x 가 y 에게 서류 열람·사본 교부를 요청하는 사건), 설계도서열람 (c 는 사건 k 의 대상인 설계·시공·감리 관련 서류의 열람 또는 사본 교부)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«열람요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («설계도서열람» w c k)))
    --| 면제: 비밀유지필요시설 (x 는 국방이나 그 밖의 보안상 비밀유지가 필요한 시설물), 동의 (e 는 관리주체 또는 관련 기관의 동의를 받는 사건)
    exempt := fun w (x, y, k) => ((«비밀유지필요시설» w k) ∧ ¬ (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«대상» w e k))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A10.P2 · 규범 N2 (permission)
--| 열람대상자 각 호 세부 자격은 원문 나열을 그대로 사용
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A10.P2"
    kind := .permission
    --| 주체: 열람대상자 (x 는 제10조제2항 각 호에 해당하는 자)
    subject := fun w (x, y, k) => («열람대상자» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 필요 (필요한 경우)
    cond := fun w (x, y, k) => ((«시설물» w k) ∧ (Sym.evaluative2 "필요한 경우" "L000237.A21.P2" w x k))
    --| 행위: 열람요청 (e 는 x 가 y 에게 서류 열람·사본 교부를 요청하는 사건), 설계도서열람 (c 는 사건 k 의 대상인 설계·시공·감리 관련 서류의 열람 또는 사본 교부), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«열람요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («설계도서열람» w c k) ∧ («국토교통부장관» w y))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A10.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어)), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e0) => ((«관리주체» w x) ∨ («국토교통부장관» w x))
    --| 조건: 열람요청 (e 는 x 가 y 에게 서류 열람·사본 교부를 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (x, e0) => (∃ e0 y : Entity, ((«열람요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L000237.A10.P3" w x)))
    --| 행위: 따름 (e 는 요청받은 자가 요청에 따르는 사건)
    act := fun w (x, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A12.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 제2종시설물' 범위는 하위법령 위임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A12.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i) => («관리주체» w x)
    --| 조건: 제1종시설물 (제7조 제1종시설물), 제2종시설물 (제7조 제2종시설물), 대통령령정함
    cond := fun w (x, i) => ((«제1종시설물» w i) ∨ ((«제2종시설물» w i) ∧ («대통령령정함» w i)))
    --| 행위: 정밀안전진단실시 (x 가 정밀안전진단을 실시하는 행위), 정기적실시 (사건 e 가 정기적으로 반복되어 실시됨)
    act := fun w (x, i) => (∃ e : Entity, ((«정밀안전진단실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "정기적으로" "L000237.A12.P1" w e))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A12.P2 · 규범 N2 (obligation)
--| 제11조·제13조 점검 결과에 의존하는 조건부 의무
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A12.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, a, e) => («관리주체» w x)
    --| 조건: 안전점검 (관리주체의 안전점검 실시), 긴급안전점검 (x 는 시설물의 물리적·기능적 결함을 신속히 발견하기 위한 긴급안전점검), 재해재난예방필요인정 (점검 결과에 대해 재해·재난 예방을 위해 필요하다고 인정되는 상태)
    cond := fun w (x, i, a, e) => ((∃ a : Entity, (((«안전점검» w a) ∨ («긴급안전점검» w a)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) ∧ (Sym.evaluative2 "재해 및 재난을 예방하기 위하여 필요하다고 인정되는 경우" "L000237.A12.P2" w a i))
    --| 행위: 정밀안전진단실시 (x 가 정밀안전진단을 실시하는 행위)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«정밀안전진단실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A12.P2 · 규범 N3 (obligation)
--| '1년 이내' 는 기간 조건으로 처리; 기간1년이내 는 vocab 에 추가 필요할 수 있음
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A12.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, r, e) => («관리주체» w x)
    --| 조건: 결과보고서제출일 (결과보고서 제출 사건과 그 시점)
    cond := fun w (x, i, r, e) => («결과보고서제출일» w r i)
    --| 행위: 착수 (사건 e 로 정밀안전진단을 착수함)
    act := fun w (x, i, r, e) => (∃ e : Entity, ((«착수» w e x) ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ years := 1 }) w e r))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A12.P3 · 규범 N4 (obligation)
--| 각 호 요건 전부 충족 필요 (AND)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A12.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i) => («관리주체» w x)
    --| 조건: 준공후30년경과 (시설물 x 의 준공 후 30년이 경과함)
    cond := fun w (x, i) => ((«준공후□경과» (.period { years := 30 }) w i) ∧ (∀ c : Entity, ((«요건» w c i) → («충족» w c i))))
    --| 행위: 정밀안전진단실시 (x 가 정밀안전진단을 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«정밀안전진단실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A12.P4 · 규범 N5 (obligation)
--| '정밀안전진단실시(x,i)' 는 조건 안의 개체 결속을 단순화한 것
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000237.A12.P4"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i) => («관리주체» w x)
    --| 조건: 내진설계대상, 내진성능평가미수검 (시설물 x 가 내진성능평가를 받지 않음), 정밀안전진단실시 (x 가 정밀안전진단을 실시하는 행위)
    cond := fun w (x, i) => ((«내진설계대상» w i) ∧ («내진성능평가미수검» w i) ∧ («정밀안전진단실시/2» w x i))
    --| 행위: 내진성능평가포함실시 (정밀안전진단에 내진성능평가를 포함하여 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«내진성능평가포함실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A12.P5 · 규범 N6 (power)
--| '평가' 는 제18조 평가; 권고이므로 강행 아님
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A12.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 평가결과내진보강필요 (제18조 평가 결과 내진성능 보강이 필요하다고 인정됨)
    cond := fun w (x, i, a) => (∃ a : Entity, ((«평가» w a) ∧ Sym.«대상» w a i ∧ (OT.evaluative "내진성능의 보강이 필요하다고 인정되면" "L000237.A12.P5" w a)))
    --| 행위: 내진성능보강권고 (국토교통부장관이 내진성능 보강을 권고하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«내진성능보강권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A14 · 규범 N1 (power)
--| '…에서 정하는 바에 따라'는 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률(L001670)에 위임된 범위로 읽음. 외부 법령 내용은 이 조문에서 단정하지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A14"
    kind := .power
    --| 주체: 긴급안전점검공무원 (x 는 제13조제2항에 따라 긴급안전점검을 하는 공무원)
    subject := fun w (x, c) => («긴급안전점검공무원» w x)
    --| 조건: 긴급안전점검관련범죄 (c 는 긴급안전점검과 관련된 범죄(거부·기피·방해 등))
    cond := fun w (x, c) => («긴급안전점검관련범죄» w c)
    --| 행위: 사법경찰관리직무수행 (x 가 범죄 c 에 관하여 사법경찰관리의 직무를 수행함)
    act := fun w (x, c) => («사법경찰관리직무수행» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A15 · 규범 N1 (permission)
--| 지정과 안전점검등에 필요한 지원의 상대방 지방자치단체는 원문에 명시되지 않음; 제3종시설물 정의는 L000237.A7 참조
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 제3종시설물 (x 는 제3종시설물로 지정된 시설물)
    cond := fun w (x, e) => (∃ t : Entity, («제3종시설물» w t))
    --| 행위: 지원 (사건 e 로 개체 c 에 지원이 행해짐)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A16.P1 · 규범 N1 (obligation)
--| 대통령령기준은 위임 기준의 적합성 조건
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A16.P1"
    kind := .obligation
    --| 주체: 안전점검등실시 (e 는 개체 x 가 시설물 i 에 대해 안전점검등을 실시하는 사건)
    subject := fun w (x, i, e) => («안전점검등실시/1» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 대통령령기준
    cond := fun w (x, i, e) => ((«시설물» w i) ∧ («대통령령기준» w i))
    --| 행위: 지정 (사건 e 로 시설물 x 를 제3종시설물로 지정한다), 안전등급 (c 는 시설물의 안전등급)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«안전등급» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A16.P2 · 규범 N2 (permission)
--| 제2항 각 호 조건의 개별 분해는 vocab 참조; 인자 e 는 사건 연결용 암묵 변수
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A16.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 정밀안전점검진단실시결과평가 (사건 e 에서 정밀안전점검 또는 정밀안전진단 실시결과를 평가함 (x 가 i 에 대해)), 등급조정필요 (등급조정이 필요하다고 인정되는 경우), 상태변화 (사고나 재해 등으로 인한 시설물의 상태변화)
    cond := fun w (x, i, e) => ((«시설물» w i) ∧ (∃ e0 : Entity, (((«정밀안전점검진단실시결과평가» w e0 i) ∧ (Sym.evaluative2 "등급조정이 필요하다고 인정되는 경우" "L000237.A16.P2.I2" w i e0)) ∨ (Sym.evaluative2 "등급조정이 필요하다고 인정되는 경우" "L000237.A16.P2.I2" w i e) ∨ (Sym.evaluative2 "사고나 재해 등으로 인한 시설물의 상태변화" "L000237.A16.P2.I3" w i e))))
    --| 행위: 변경 (e 는 개체 y 를 변경하는 행위), 안전등급 (c 는 시설물의 안전등급)
    act := fun w (x, i, e) => (∃ e : Entity, ((«변경» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«안전등급» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A16.P2 · 규범 N3 (obligation)
--| '이 경우'는 N2 의 변경 사건 e0 을 가리키는 암묵 결속
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A16.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e0, c) => («국토교통부장관» w x)
    --| 조건: 변경 (e 는 개체 y 를 변경하는 행위), 변경사실 (c 는 안전등급 변경 사실)
    cond := fun w (x, i, e0, c) => ((«변경» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («변경사실» w c) ∧ Sym.«내용» w e0 c)
    --| 행위: 관리주체통보 (사건 e 로 변경 사실이 관리주체에게 통보됨), 관리주체 (x 는 관리주체 (정의어))
    act := fun w (x, i, e0, c) => (∃ e : Entity, ((«관리주체통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«관리주체» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A17.P1 · 규범 N1 (declaration)
--| 대통령령 위임 방식으로 작성
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A17.P1"
    kind := .declaration
    --| 주체: 안전점검및정밀안전진단실시자 (x 는 제11조 안전점검 또는 제12조 정밀안전진단을 실시한 자)
    subject := fun w (x, k, r) => («안전점검및정밀안전진단실시자» w x)
    --| 조건: 안전점검 (관리주체의 안전점검 실시), 실시 (사건 e 가 안전점검등을 실시한 것)
    cond := fun w (x, k, r) => (∃ k : Entity, (((«안전점검» w k) ∨ («정밀안전진단» w k)) ∧ («실시» w x k)))
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성하는 행위), 결과보고서 (x 는 안전점검 및 정밀안전진단의 결과보고서), 대통령령 (x 는 대통령령)
    act := fun w (x, k, r) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («결과보고서» w r) ∧ (∃ auto12 : Entity, ((«대통령령» w auto12) ∧ («방법» w e auto12))))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A17.P1 · 규범 N2 (obligation)
--| 지도감독기관(시장·군수·구청장, 제11조제1항 단서 및 제3항 경우)도 통보 상대방으로 함께 적용
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A17.P1"
    kind := .obligation
    --| 주체: 안전점검및정밀안전진단실시자 (x 는 제11조 안전점검 또는 제12조 정밀안전진단을 실시한 자)
    subject := fun w (x, r, y) => («안전점검및정밀안전진단실시자» w x)
    --| 조건: 결과보고서 (x 는 안전점검 및 정밀안전진단의 결과보고서), 작성 (사건 e 에서 x 가 y 를 작성하는 행위)
    cond := fun w (x, r, y) => (∃ e0 : Entity, (∃ r : Entity, ((«결과보고서» w r) ∧ («작성/3» w e0 x r))))
    --| 행위: 통보 (사건 e 로 사실을 관리주체에게 통보한다), 관리주체 (x 는 관리주체 (정의어))
    act := fun w (x, r, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e y ∧ («관리주체» w y))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A17.P2.I1 · 규범 N3 (prohibition)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A17.P2.I1"
    kind := .prohibition
    --| 주체: 안전점검및정밀안전진단실시자 (x 는 제11조 안전점검 또는 제12조 정밀안전진단을 실시한 자)
    subject := fun w (x, r) => («안전점검및정밀안전진단실시자» w x)
    --| 조건: 결과보고서 (x 는 안전점검 및 정밀안전진단의 결과보고서), 작성 (사건 e 에서 x 가 y 를 작성하는 행위)
    cond := fun w (x, r) => (∃ e0 : Entity, (∃ r : Entity, ((«결과보고서» w r) ∧ («작성/3» w e0 x r))))
    --| 행위: 복제 (사건 e 에서 x 가 다른 보고서 내용을 복제)
    act := fun w (x, r) => (∃ e : Entity, ((«복제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A17.P2.I2 · 규범 N4 (prohibition)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A17.P2.I2"
    kind := .prohibition
    --| 주체: 안전점검및정밀안전진단실시자 (x 는 제11조 안전점검 또는 제12조 정밀안전진단을 실시한 자)
    subject := fun w (x, r, a) => («안전점검및정밀안전진단실시자» w x)
    --| 조건: 결과보고서 (x 는 안전점검 및 정밀안전진단의 결과보고서), 자료 (x 는 결과보고서의 작성 기초 자료), 작성 (사건 e 에서 x 가 y 를 작성하는 행위)
    cond := fun w (x, r, a) => (∃ e0 : Entity, (∃ r : Entity, ((«결과보고서» w r) ∧ («자료» w a) ∧ («작성/3» w e0 x r))))
    --| 행위: 거짓부실 (사건 e 에서 x 가 결과보고서·자료를 거짓으로 또는 부실하게 작성)
    act := fun w (x, r, a) => (∃ e : Entity, ((«거짓부실/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«대상» w e a)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A17.P2.I3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A17.P2.I3"
    kind := .obligation
    --| 주체: 안전점검및정밀안전진단실시자 (x 는 제11조 안전점검 또는 제12조 정밀안전진단을 실시한 자)
    subject := fun w (x, r, a) => («안전점검및정밀안전진단실시자» w x)
    --| 조건: 결과보고서 (x 는 안전점검 및 정밀안전진단의 결과보고서), 자료 (x 는 결과보고서의 작성 기초 자료), 작성 (사건 e 에서 x 가 y 를 작성하는 행위)
    cond := fun w (x, r, a) => (∃ e0 : Entity, (∃ r : Entity, ((«결과보고서» w r) ∧ («자료» w a) ∧ («작성/3» w e0 x r))))
    --| 행위: 보존 (사건 e 에서 x 가 자료 y 를 국토교통부령으로 정하는 기간 동안 보존), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, r, a) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«대상» w e a ∧ («기간» w e))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A17.P4 · 규범 N7 (obligation)
--| 지도감독기관(시장·군수·구청장)도 같은 의무 주체, 본 슬롯은 관리주체 기준으로만 기술
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A17.P4"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, r, y) => («관리주체» w x)
    --| 조건: 결과보고서 (x 는 안전점검 및 정밀안전진단의 결과보고서), 작성 (사건 e 에서 x 가 y 를 작성하는 행위)
    cond := fun w (x, r, y) => (∃ e0 : Entity, (∃ r : Entity, ((«결과보고서» w r) ∧ («작성/3» w e0 x r))))
    --| 행위: 제출 (사건 e 는 계획 자료를 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, r, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A17.P4 · 규범 N8 (declaration)
--| 준용 대상 제6조제4항~제7항, 필요한 읽기 변경 미확인
def A17.N8 : NormB (Entity) :=
  { src := "L000237.A17.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제출 (사건 e 는 계획 자료를 제출함)
    cond := fun w x => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 준용 (제6조제4항부터 제7항까지를 이 절차에 맞게 적용)
    act := fun w x => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«대상» w e x)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A17.P5 · 규범 N9 (power)
--| 기한을 정하여 제출을 명할 수 있다 — 허용 권한
def A17.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A17.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r, y, e0) => («국토교통부장관» w x)
    --| 조건: 관리주체 (x 는 관리주체 (정의어)), 지도감독기관 (x 는 시장·군수·구청장 (제11조제1항 단서 및 제3항 경우)), 불이행 (x 는 제4항에 따른 결과보고서를 제출하지 아니한 상태), 결과보고서 (x 는 안전점검 및 정밀안전진단의 결과보고서)
    cond := fun w (x, r, y, e0) => (((«관리주체» w y) ∨ («지도감독기관» w y)) ∧ («불이행» w y) ∧ («결과보고서» w r))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, r, y, e0) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («기한» w e e0))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A20.P1 · 규범 N1 (obligation)
--| 안전점검등하는자 는 vocab 에 없어 아래 sym 에서 추가 필요하나 어휘 목록에 선언되지 않았으므로 ext 로 취급
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («안전점검등하는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성실수행 (사건 e 가 성실하게 업무를 수행한 것), 업무 (x 는 안전점검등 업무), 실시방법절차준수 (사건 e 가 안전점검등지침에서 정하는 실시 방법 및 절차에 따른 것)
    act := fun w (x, e) => (∃ e : Entity, ((«성실수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«업무» w auto13) ∧ Sym.«대상» w e auto13)) ∧ («실시방법절차준수/1» w e))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, r) => («안전점검등하는자» w x)
    --| 조건: 보유기술인력 (x 가 보유한 기술인력이 y 에 해당함), 등록분야 (x 의 등록분야가 y 에 해당함)
    cond := fun w (x, e, r) => ((«보유기술인력» w x r) ∨ («등록분야» w x r))
    --| 행위: 실시 (사건 e 가 안전점검등을 실시한 것), 안전점검등 (x 는 시설물의 안전점검등), 실시범위
    act := fun w (x, e, r) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«안전점검등» w auto14) ∧ Sym.«대상» w e auto14)) ∧ («실시범위» w x r))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A21.P2 · 규범 N2 (obligation)
--| 미리 협의: 작성 이전 시점 관계는 암묵적
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A21.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 지침 (x 는 안전점검등에 관한 지침), 지침작성시 (사건 e 가 지침 k 를 작성하는 시점에 속함)
    cond := fun w (x, k, e) => ((«지침» w k) ∧ («지침작성시» w e k))
    --| 행위: 관계기관협의 (e 는 지침 작성 전 관계 행정기관의 장과의 협의 행위)
    act := fun w (x, k, e) => (∃ c : Entity, ((«관계기관협의» w c k) ∧ Sym.«행위자» w c x)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A21.P2 · 규범 N3 (permission)
--| 행위자 x 는 국토교통부장관, 상대방은 관계 행정기관의 장
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A21.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 지침작성시 (사건 e 가 지침 k 를 작성하는 시점에 속함), 필요 (필요한 경우)
    cond := fun w (x, k, e) => ((«지침작성시» w e k) ∧ (OT.evaluative "필요한 경우" "L000237.A21.P2" w e))
    --| 행위: 자료제출요구 (e 는 관계 행정기관의 장에게 관련 자료 제출을 요구하는 행위)
    act := fun w (x, k, e) => (∃ e2 y : Entity, («자료제출요구/3» w e2 x y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A21_2.P1 · 규범 N1 (permission)
--| 직전연도부터 과거 2년간 제17조제2항 위반, 부실작성은 3회 이상
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A21_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 위반자 (x 는 직전연도부터 과거 2년간 제17조제2항제1호 또는 제2호를 위반한 자)
    cond := fun w (x, y, c) => («위반자» w y)
    --| 행위: 명단공표 (c 는 사건 e 로 공표되는 명단)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명단공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 이의신청중 (이의신청 등 불복절차가 진행 중인 조치)
    exempt := fun w (x, y, c) => (OT.evaluative "이의신청 등 불복절차가 진행 중인 조치" "L000237.A21_2.P1" w y) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A21_2.P2 · 규범 N2 (constitutive)
def A21_2.N2 : NormB (Entity) :=
  { src := "L000237.A21_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국토교통부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명단공표심의위원회 (x 는 국토교통부에 두는 결과보고서 작성 준수사항 위반자 명단 공표심의위원회)
    act := fun w x => (∃ c : Entity, ((«명단공표심의위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A21_2.P3 · 규범 N3 (obligation)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A21_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 명단공표심의위원회 (x 는 국토교통부에 두는 결과보고서 작성 준수사항 위반자 명단 공표심의위원회), 명단공표심의 (사건 e 는 명단 공표 여부를 심의하는 행위)
    cond := fun w (x, y, e) => ((«명단공표심의위원회» w e) ∧ («명단공표심의» w e y))
    --| 행위: 공표대상자임통지 (사건 e 로 y 에게 명단 공표대상자임을 통지함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«공표대상자임통지» w f y) ∧ Sym.«행위자» w f x)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A21_2.P3 · 규범 N4 (obligation)
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A21_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 공표대상자임통지 (사건 e 로 y 에게 명단 공표대상자임을 통지함), 소명기간 (c 는 1개월 이상으로 정해진 소명 기간)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«공표대상자임통지» w e y) ∧ («소명기간» w c)))
    --| 행위: 소명기회부여 (사건 e 로 y 에게 소명기회를 줌)
    act := fun w (x, y, c) => (∃ f : Entity, ((«소명기회부여» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A22.P1 · 규범 N1 (obligation)
--| 통보 상대에 시장·군수·구청장 포함 (별도 상대방 사건 생략)
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000237.A22.P1"
    kind := .obligation
    --| 주체: 안전점검등수행자 (x 는 안전점검등을 실시하는 자)
    subject := fun w (x, i, c, a, e) => («안전점검등수행자» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 중대한결함 (i 에 중대한결함등이 있다), 발견 (사건 a 에서 x 가 시설물 i 의 결함 c 를 발견함)
    cond := fun w (x, i, c, a, e) => ((«시설물» w i) ∧ («중대한결함/2» w c i) ∧ («발견/4» w a x i c) ∧ Sym.«행위자» w a x)
    --| 행위: 관리주체 (x 는 관리주체 (정의어)), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (불확정 시간)), 대통령령세부사항 (대통령령(L004083)이 정하는 사항)
    act := fun w (x, i, c, a, e) => (∃ b : Entity, ((«관리주체» w b) ∧ Sym.«상대방» w e b ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000237.A22.P1" w a e) ∧ («대통령령세부사항» w e)))
    --| 면제: -
    exempt := fun w (x, i, c, a, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, c, a, e) => False }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A22.P2 · 규범 N2 (obligation)
--| 제1항 중대한 결함 외의 공중이용 부위 결함 (제1항과 중첩 없음 가정)
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000237.A22.P2"
    kind := .obligation
    --| 주체: 안전점검등수행자 (x 는 안전점검등을 실시하는 자)
    subject := fun w (x, i, c, a, e) => («안전점검등수행자» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 공중이용부위결함 (c 는 시설물 i 의 대통령령으로 정하는 공중이 이용하는 부위의 결함 (교량 난간의 파손 등)), 발견 (사건 a 에서 x 가 시설물 i 의 결함 c 를 발견함)
    cond := fun w (x, i, c, a, e) => ((«시설물» w i) ∧ (Sym.evaluative2 "대통령령으로 정하는 공중이 이용하는 부위의 결함" "L000237.A22.P2" w c i) ∧ («발견/4» w a x i c) ∧ Sym.«행위자» w a x)
    --| 행위: 관리주체 (x 는 관리주체 (정의어)), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (불확정 시간)), 대통령령세부사항 (대통령령(L004083)이 정하는 사항)
    act := fun w (x, i, c, a, e) => (∃ b : Entity, ((«관리주체» w b) ∧ Sym.«상대방» w e b ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000237.A22.P1" w a e) ∧ («대통령령세부사항» w e)))
    --| 면제: -
    exempt := fun w (x, i, c, a, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, c, a, e) => False }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A22.P3 · 규범 N3 (obligation)
--| 통보받음(a,x,c) 는 제1·2항 통보를 받은 사건으로 암묵 결속
def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000237.A22.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, c, a, e, f) => («관리주체» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 중대한결함등 (c 는 제1항 또는 제2항에 따른 결함 (이하 중대한결함등))
    cond := fun w (x, i, c, a, e, f) => ((«시설물» w i) ∧ («중대한결함등» w c i) ∧ («통보받음» w a x c) ∧ Sym.«행위자» w a x)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 국토교통부장관 (x 는 국토교통부장관), 즉시 (사건 a 에서 사건 e 까지 즉시 (불확정 시간))
    act := fun w (x, i, c, a, e, f) => (∃ b : Entity, (((«관계행정기관장» w b) ∨ («국토교통부장관» w b)) ∧ Sym.«상대방» w e b ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L000237.A22.P3" w a e)))
    --| 면제: -
    exempt := fun w (x, i, c, a, e, f) => False
    --| 대체 이행: -
    alt := fun w (x, i, c, a, e, f) => False }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A23.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, a) => («관리주체» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 관리 (x 가 시설물 i 를 관리한다), 중대한결함등 (c 는 제1항 또는 제2항에 따른 결함 (이하 중대한결함등)), 긴급안전조치 (x 는 긴급한 안전조치가 필요한 상태의 시설물)
    cond := fun w (x, i, a) => ((«시설물» w i) ∧ («관리» w x i) ∧ (∃ c : Entity, ((«중대한결함등» w c i) ∧ («통보받음/2» w x c))) ∧ («긴급안전조치» w i))
    --| 행위: 사용제한등 (사건 e 는 시설물 i 에 대해 사용제한·사용금지·철거·주민대피 등 안전조치를 하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사용제한등» w e i) ∧ Sym.«행위자» w e x)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A23.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 중대한결함등 (c 는 제1항 또는 제2항에 따른 결함 (이하 중대한결함등)), 긴급안전조치 (x 는 긴급한 안전조치가 필요한 상태의 시설물)
    cond := fun w (x, i, c) => ((«시설물» w i) ∧ («중대한결함등» w c i) ∧ («긴급안전조치» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 관리주체 (x 는 관리주체 (정의어))
    act := fun w (x, i, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«관리주체» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A23.P2 · 규범 N3 (obligation)
--| 신속 는 불확정 시간 표현 (open texture)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A23.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (y, e) => («관리주체» w y)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (y, e) => (∃ x c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«이행/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e ∧ («신속» w f))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A23.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, a) => («관리주체» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 사용제한등 (사건 e 는 시설물 i 에 대해 사용제한·사용금지·철거·주민대피 등 안전조치를 하는 행위)
    cond := fun w (x, i, a) => ((«시설물» w i) ∧ («사용제한등» w a i))
    --| 행위: 통보 (사건 e 로 사실을 관리주체에게 통보한다), 국토교통부장관 (x 는 국토교통부장관), 즉시 (사건 a 에서 사건 e 까지 즉시 (불확정 시간))
    act := fun w (x, i, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«국토교통부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e a ∧ (Sym.timely "즉시" "L000237.A22.P3" w a e))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A23.P3 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A23.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, a) => («관계행정기관장» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 통보 (사건 e 로 사실을 관리주체에게 통보한다), 사용제한등 (사건 e 는 시설물 i 에 대해 사용제한·사용금지·철거·주민대피 등 안전조치를 하는 행위)
    cond := fun w (x, i, a) => ((«시설물» w i) ∧ («통보/1» w a) ∧ (∃ auto17 : Entity, ((«사용제한등/1» w auto17) ∧ Sym.«대상» w a auto17)))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A23.P4 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L000237.A23.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 관리주체 (x 는 관리주체 (정의어)), 미이행 (x 가 명령 c 를 이행기간 내에 이행하지 아니하였다)
    cond := fun w (x, i) => ((«시설물» w i) ∧ (∃ e : Entity, ((«명령» w e) ∧ (∃ auto18 : Entity, ((«관리주체» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«관리주체» w auto19) ∧ («미이행» w auto19 e))))))
    --| 행위: -
    act := fun w (x, i) => (∃ f : Entity, ((«안전조치» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A23.P5 · 규범 N8 (obligation)
--| 단서: 긴급 또는 알림 불가 시 안전조치 후 통보 가능 — exempt 로 표현
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A23.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설))
    cond := fun w (x, i, a) => ((«시설물» w i) ∧ («안전조치/2» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 관리주체 (x 는 관리주체 (정의어)), 미리 (미리)
    act := fun w (x, i, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«관리주체» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e a ∧ (Sym.timely "미리" "L000237.A5.P3" w e a) ∧ («서면» w e)))
    --| 면제: -
    exempt := fun w (x, i, a) => ((«긴급함» w a) ∨ («알림불가능» w a)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A24.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A24.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, e) => («관리주체» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 조치명령 (e 는 시설물 y 에 대한 제13조제6항의 조치명령), 대통령령안전등급, 중대한결함통보 (e 는 시설물 y 의 중대한결함등에 대한 제22조의 통보)
    cond := fun w (x, i, e) => (((«시설물» w i) ∧ (∃ e1 : Entity, ((«조치명령» w e1 i) ∧ Sym.«대상» w e1 x))) ∨ (∃ e2 : Entity, ((«정밀안전점검결과» w e2 i) ∧ («대통령령안전등급» w i))) ∨ (∃ e3 : Entity, ((«중대한결함통보» w e3 i) ∧ Sym.«상대방» w e3 x)))
    --| 행위: 조치 (e 는 주체 x 가 시설물 y 에 대해 하는 보수·보강 등 필요한 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A24.P2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A24.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 관리주체 (x 는 관리주체 (정의어)), 조치 (e 는 주체 x 가 시설물 y 에 대해 하는 보수·보강 등 필요한 조치), 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설))
    cond := fun w (x, y, e) => (∃ i : Entity, ((«관리주체» w y) ∧ ¬ (∃ e0 : Entity, ((«조치/3» w e0 y i) ∧ Sym.«행위자» w e0 y)) ∧ («시설물» w i)))
    --| 행위: 이행시정명령 (e 는 주체 x 가 관리주체 y 에게 필요한 조치의 이행 및 시정을 명하는 행위)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((«이행시정명령/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A24.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, e) => («관리주체» w x)
    --| 조건: 조치 (e 는 주체 x 가 시설물 y 에 대해 하는 보수·보강 등 필요한 조치)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e0 : Entity, ((«조치/3» w e0 x i) ∧ Sym.«행위자» w e0 x ∧ («완료» w e0))))
    --| 행위: 통보 (사건 e 로 사실을 관리주체에게 통보한다), 국토교통부장관 (x 는 국토교통부장관), 관계행정기관장 (x 는 관계 행정기관의 장), 조치결과 (c 는 관리주체 x 가 제1항 조치를 끝낸 결과)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«국토교통부장관» w y) ∨ («관계행정기관장» w y)) ∧ Sym.«내용» w e c ∧ («조치결과» w c x)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A25.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 설치 조항, 설치 행위를 표현
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A25.P1"
    kind := .declaration
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i) => («관리주체/2» w x i)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 안전점검등실시 (e 는 개체 x 가 시설물 i 에 대해 안전점검등을 실시하는 사건), 중대한결함 (i 에 중대한결함등이 있다), 안전등급지정 (x 는 y 에 대해 제16조에 따른 안전등급 지정 결과), 긴급보수보강필요 (긴급한 보수ㆍ보강이 필요하여)
    cond := fun w (x, i) => (∃ e : Entity, ((«시설물» w i) ∧ (∃ e : Entity, («안전점검등실시/3» w e x i)) ∧ ((«중대한결함» w i) ∨ ((«안전등급지정» w e i) ∧ (OT.evaluative "긴급한 보수ㆍ보강이 필요하여" "L000237.A25.P1" w i)))))
    --| 행위: 표지설치 (사건 e 는 시설물 i 에 위험표지를 설치하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«표지설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A25.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 방송ㆍ인터넷 등 매체를 통한 알림 의무
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A25.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, e) => («관리주체/2» w x i)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 표지설치 (사건 e 는 시설물 i 에 위험표지를 설치하는 사건)
    cond := fun w (x, i, e) => ((«시설물» w i) ∧ («표지설치» w e i))
    --| 행위: 주민알림 (사건 e 는 주민에게 방송ㆍ인터넷 등 매체로 알리는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«주민알림/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 e)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A25.P3 · 규범 N4 (prohibition)
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A25.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, x, i, e) => True
    --| 조건: 위험표지 (c 는 위험을 알리는 표지(전자적 방식 포함)), 관리주체 (x 는 관리주체 (정의어)), 허락 (x 가 관리주체 허락을 받았다)
    cond := fun w (y, x, i, e) => ((«위험표지» w e) ∧ («관리주체/2» w x i) ∧ ¬ («허락» w y x))
    --| 행위: 위험표지이전훼손 (사건 e 는 위험표지를 이전하거나 훼손하는 사건)
    act := fun w (y, x, i, e) => ¬ («위험표지이전훼손» w e y) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A26.P1 · 규범 N1 (permission)
--| 대행 상대방 z 는 국토안전관리원·안전진단전문기관·안전점검전문기관 중 하나
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A26.P1"
    kind := .permission
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, y, z) => («관리주체» w x)
    --| 조건: 안전점검 (관리주체의 안전점검 실시), 긴급안전점검 (x 는 시설물의 물리적·기능적 결함을 신속히 발견하기 위한 긴급안전점검)
    cond := fun w (x, y, z) => ((«안전점검» w y) ∨ («긴급안전점검» w y))
    --| 행위: 안전점검대행 (x 가 사건 e 에서 y 를 안전점검등으로 대행하게 한다 (y: 긴급안전점검·안전점검 등 대상))
    act := fun w (x, y, z) => (∃ e : Entity, ((«안전점검대행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A26.P2 · 규범 N2 (obligation)
--| 단서: 대통령령시설물이면 국토안전관리원에만 대행, 대행 상대방은 국토안전관리원 또는 안전진단전문기관
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A26.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i) => («관리주체» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설))
    cond := fun w (x, i) => ((«시설물» w i) ∧ («정밀안전진단실시예정» w x i))
    --| 행위: 정밀안전진단대행 (x 가 정밀안전진단을 대행하게 하는 사건), 직접수행 (x 가 y 를 직접 수행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«정밀안전진단대행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («직접수행» w x i)))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ e : Entity, (∃ z : Entity, ((«국토안전관리원» w z) ∧ Sym.«행위자» w e z))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A26.P3 · 규범 N3 (prohibition)
--| 제1호: 설계·시공·감리자 또는 그 계열회사; 제2호: 관리주체 소속 또는 계열회사 (공공관리주체 특례 존재)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A26.P3"
    kind := .prohibition
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, y, i) => («관리주체» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, i) => ((«안전점검등대행중» w x) ∧ («기관» w y) ∧ («대행자후보» w y))
    --| 행위: 대행자선정 (x 가 y 를 대행자로 선정하는 사건)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«대행자선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 설계시공감리자 (x 가 y 시설물을 설계·시공·감리한 자), 계열회사관계 (x 와 y 가 서로 계열회사이다), 시설물관리주체소속 (기관 x 가 시설물 y 의 관리주체에 소속되어 있다), 공공관리주체성 (x 가 공공관리주체이다), 구조적특수성인정 (국토교통부장관이 기관 x 의 전문기술이 시설물 y 에 필요하다고 인정한다)
    exempt := fun w (x, y, i) => (((«설계시공감리자» w y i) ∨ («계열회사관계» w y i) ∨ («시설물관리주체소속» w y i)) ∧ ¬ ((«공공관리주체성» w x) ∧ («구조적특수성인정» w y i))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A26.P4 · 규범 N4 (prohibition)
--| 대행 상대방 z 는 국토안전관리원·안전진단전문기관·안전점검전문기관
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A26.P4"
    kind := .prohibition
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, y, z) => («관리주체» w x)
    --| 조건: 안전점검 (관리주체의 안전점검 실시), 긴급안전점검 (x 는 시설물의 물리적·기능적 결함을 신속히 발견하기 위한 긴급안전점검)
    cond := fun w (x, y, z) => ((«안전점검» w y) ∨ («긴급안전점검» w y) ∨ ((«정밀안전진단» w y) ∧ («대행중» w x y z)))
    --| 행위: 안전상태허위진단요구 (x 가 y 에 대해 안전상태를 사실과 다르게 진단하도록 요구하는 사건), 결과보고서허위작성요구 (x 가 결과보고서를 거짓 또는 부실하게 작성하도록 요구하는 사건)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, (((«안전상태허위진단요구» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«결과보고서허위작성요구» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A26.P5 · 규범 N5 (permission)
--| 관리주체의 승인을 전제로 다른 안전진단전문기관과 공동 실시 가능
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A26.P5"
    kind := .permission
    --| 주체: 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관)
    subject := fun w (x, i, z) => ((«국토안전관리원» w x) ∨ («안전진단전문기관» w x))
    --| 조건: 관리주체승인 (관리주체 x 가 사건 e 를 승인한다)
    cond := fun w (x, i, z) => (∃ e : Entity, ((«정밀안전진단실시중» w x i) ∧ («관리주체승인» w z e)))
    --| 행위: 공동정밀안전진단 (x 가 다른 안전진단전문기관과 공동으로 정밀안전진단을 실시하는 사건)
    act := fun w (x, i, z) => (∃ e : Entity, ((«공동정밀안전진단» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A27.P1 · 규범 N1 (prohibition)
--| 단서의 대통령령 정하는 경우가 exempt 조건
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A27.P1"
    kind := .prohibition
    --| 주체: 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관), 안전점검전문기관 (x 는 제28조의2에 따라 등록한 안전점검전문기관)
    subject := fun w (x, y) => ((«안전진단전문기관» w x) ∨ («안전점검전문기관» w x) ∨ («국토안전관리원» w x))
    --| 조건: 도급받은 (x 가 관리주체로부터 y 에 관한 안전점검등 실시 도급을 받았다)
    cond := fun w (x, y) => («도급받은» w x y)
    --| 행위: -
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«하도급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 분야별한차례 (y 하도급이 분야별로 한 차례만 허용되는 경우이다), 전문기술필요 (전문기술이 필요한 경우 등 불확정 개념)
    exempt := fun w (x, y) => ((«분야별한차례» w y) ∧ (OT.evaluative "전문기술이 필요한 경우 등" "L000237.A27.P1" w y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A27.P2 · 규범 N2 (obligation)
--| z 는 관리주체. 방법은 대통령령
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A27.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («하도급을한자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ e : Entity, ((«하도급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 통보 (사건 e 로 사실을 관리주체에게 통보한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A27.P3 · 규범 N3 (power)
--| z 는 1호 시도지사 또는 3호 국토교통부장관 (구분 적용)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A27.P3"
    kind := .power
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, y, z) => («관리주체» w x)
    --| 조건: 의심상당사유 (x 에 대해 제1항 위반 의심의 상당한 사유가 있다)
    cond := fun w (x, y, z) => (Sym.evaluative2 "의심할 만한 상당한 사유" "L000237.A27.P3" w x y)
    --| 행위: 사실조사요청 (사건 e 로 x 가 y 에게 사실조사를 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사실조사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A27.P4 · 규범 N4 (obligation)
--| 주체는 제3항 구분에 따른 기관 중 하나 (any_of)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A27.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사실조사요청 (사건 e 로 x 가 y 에게 사실조사를 요청한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«사실조사요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y))
    --| 행위: 사실조사 (사건 e 로 x 가 사실조사를 실시한다), 결과통보 (사건 e 로 x 가 결과를 y 에게 통보한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사실조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«결과통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f y)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A27.P5 · 규범 N5 (obligation)
--| 처분은 제31조 참조
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000237.A27.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위반확인 (x 가 y 의 제1항 위반 하도급 사실을 확인한다)
    cond := fun w (x, y) => («위반확인» w x y)
    --| 행위: 처분조치 (사건 e 로 x 가 제31조에 따른 처분 또는 처분 요청 등 필요한 조치를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«처분조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A27.P6 · 규범 N6 (permission)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000237.A27.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자료제출요구 (e 는 관계 행정기관의 장에게 관련 자료 제출을 요구하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A27.P6 · 규범 N7 (permission)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L000237.A27.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출입조사 (사건 e 로 x 가 사무실·사업장에 출입하여 장부·서류·물건을 조사한다)
    act := fun w (x, y) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A28.P1 · 규범 N1 (obligation)
--| 등록기준 충족은 위임 등록기준(대통령령) 조건으로 act 에 포함되지 않음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A28.P1"
    kind := .obligation
    --| 주체: 안전점검등대행 (x 는 시설물의 안전점검등 또는 성능평가를 대행하려 하는 자)
    subject := fun w (x, e) => («안전점검등대행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 등록 (사건 e 는 x 를 안전진단전문기관으로 등록하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («등록» w e x)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A28.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, x, e) => («시도지사» w b)
    --| 조건: 등록 (사건 e 는 x 를 안전진단전문기관으로 등록하는 행위)
    cond := fun w (b, x, e) => ((«등록» w e x) ∧ Sym.«행위자» w e b)
    --| 행위: 등록증발급 (사건 e 는 등록증 c 를 발급하는 행위)
    act := fun w (b, x, e) => (∃ c : Entity, ((«등록증발급» w c x) ∧ Sym.«행위자» w c b ∧ Sym.«상대방» w c x)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A28.P3 · 규범 N3 (obligation)
--| 기한 변경 후 30일 이내 (그 날부터)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A28.P3"
    kind := .obligation
    --| 주체: 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관)
    subject := fun w (x, e) => («안전진단전문기관» w x)
    --| 조건: 등록사항, 등록사항변경 (c 는 대통령령으로 정하는 등록사항 중 변경된 것)
    cond := fun w (x, e) => (∃ c : Entity, ((«등록사항» w c) ∧ («등록사항변경» w c x)))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 변경신고 (사건 e 는 등록사항 변경을 신고하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («변경신고» w e x))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A28.P4 · 규범 N4 (obligation)
--| 이 법에 적합할 것을 조건으로 함; 조건 원자 적합(e) 필요
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A28.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, e) => («시도지사» w b)
    --| 조건: 변경신고 (사건 e 는 등록사항 변경을 신고하는 행위)
    cond := fun w (b, e) => (∃ x : Entity, (∃ e0 : Entity, ((«변경신고» w e0 x) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 신고수리 (사건 e 는 신고를 받아 이 법에 적합하여 수리하는 행위)
    act := fun w (b, e) => («신고수리» w e b) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A28.P5 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000237.A28.P5"
    kind := .permission
    --| 주체: 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관)
    subject := fun w (x, c) => («안전진단전문기관» w x)
    --| 조건: 등록증 (c 는 안전진단전문기관 등록증)
    cond := fun w (x, c) => ((«등록증» w c) ∧ («잃어버림또는못쓰게됨» w c x))
    --| 행위: 등록증교부 (사건 e 는 잃어버리거나 못쓰게 된 등록증을 다시 교부하는 행위)
    act := fun w (x, c) => («등록증교부» w c x) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A28.P6 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L000237.A28.P6"
    kind := .obligation
    --| 주체: 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관)
    subject := fun w (x, e) => («안전진단전문기관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .ge (.period { years := 1 }))) ∧ («휴업기간» w x auto21))) ∨ («재개업또는폐업하려함» w x))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 휴업재개업폐업신고 (사건 e 는 1년 이상 휴업, 재개업 또는 폐업을 신고하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («휴업재개업폐업신고» w e x))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A28.P7 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A28.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, x, e) => («시도지사» w b)
    --| 조건: 휴업재개업폐업신고 (사건 e 는 1년 이상 휴업, 재개업 또는 폐업을 신고하는 행위)
    cond := fun w (b, x, e) => (∃ e0 : Entity, ((«휴업재개업폐업신고» w e0 x) ∧ («폐업» w e0)))
    --| 행위: 등록말소 (사건 e 는 폐업신고에 따라 등록을 말소하는 행위)
    act := fun w (b, x, e) => ((«등록말소» w e x) ∧ Sym.«행위자» w e b) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A28.P8 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L000237.A28.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, e) => («시도지사» w b)
    --| 조건: 등록 (사건 e 는 x 를 안전진단전문기관으로 등록하는 행위), 신고수리 (사건 e 는 신고를 받아 이 법에 적합하여 수리하는 행위), 휴업재개업폐업신고 (사건 e 는 1년 이상 휴업, 재개업 또는 폐업을 신고하는 행위)
    cond := fun w (b, e) => (∃ e0 x : Entity, ((«등록» w e0 x) ∨ («신고수리» w e0 b) ∨ («휴업재개업폐업신고» w e0 x)))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 국토교통부장관통보 (사건 e 는 등록 관련 사실을 국토교통부장관에게 통보하는 행위)
    act := fun w (b, e) => (∃ m : Entity, ((«국토교통부장관» w m) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e m ∧ («국토교통부장관통보» w e b))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A28_2.P1 · 규범 N1 (obligation)
--| 등록기준 충족 여부는 대통령령 위임
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A28_2.P1"
    kind := .obligation
    --| 주체: 안전점검대행 (x 가 사건 e 에서 y 를 안전점검등으로 대행하게 한다 (y: 긴급안전점검·안전점검 등 대상))
    subject := fun w (x, e) => («안전점검대행» w x e)
    --| 조건: 분야별등록기준충족
    cond := fun w (x, e) => (∃ r : Entity, («분야별등록기준충족» w x r))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 등록 (사건 e 는 x 를 안전진단전문기관으로 등록하는 행위)
    act := fun w (x, e) => (∃ b e2 : Entity, ((«시도지사» w b) ∧ («등록» w e2 x) ∧ Sym.«상대방» w e2 b)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A30 · 규범 N1 (prohibition)
--| 금지 행위 셋(명칭·상호 사용하게 함, 업무 하게 함, 등록증 대여)을 한 규범의 선언으로 묶음; 선택지는 act 의 논리합으로 표현되지 않아 주석에 남김
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A30"
    kind := .prohibition
    --| 주체: 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관)
    subject := fun w (x, e, c, y) => («안전진단전문기관» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 명칭상호사용 (사건 e 에서 x 가 자기의 명칭이나 상호를 타인에게 사용하게 한다)
    act := fun w (x, e, c, y) => ((«명칭상호사용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A32 · 규범 N1 (obligation)
--| 처분 전 청문 의무
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A32"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 등록취소처분 (x 가 등록 취소 또는 영업정지 처분을 받았다), 영업정지처분 (x 는 안전진단전문기관 또는 안전점검전문기관에 대한 영업정지 처분), 처분사전청문 (x 는 처분 전에 청문을 거쳐야 하는 처분 대상)
    cond := fun w (x, p) => (((«등록취소처분» w p) ∨ («영업정지처분» w p)) ∧ («처분사전청문» w p))
    --| 행위: 청문실시 (사건 e 는 처분 x 에 앞서 청문을 실시하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A33.P1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A33.P1"
    kind := .permission
    --| 주체: 등록취소처분 (x 가 등록 취소 또는 영업정지 처분을 받았다), 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관), 안전점검전문기관 (x 는 제28조의2에 따라 등록한 안전점검전문기관)
    subject := fun w (x, y) => ((«등록취소처분» w x) ∧ ((«안전진단전문기관» w x) ∨ («안전점검전문기관» w x)))
    --| 조건: 처분전체결 (x 가 처분 전에 y 계약을 체결했다), 대행계약 (x 는 안전점검등 또는 성능평가의 대행계약)
    cond := fun w (x, y) => ((«처분전체결» w x y) ∧ («대행계약» w y))
    --| 행위: 업무계속 (x 가 y 업무를 계속한다)
    act := fun w (x, y) => («업무계속» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A33.P1 · 규범 N2 (obligation)
--| 주체가 각자인지 택일인지 원문상 불명확; 이 경우 문언상 처분받은 기관 각자로 읽음
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A33.P1"
    kind := .obligation
    --| 주체: 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관), 안전점검전문기관 (x 는 제28조의2에 따라 등록한 안전점검전문기관)
    subject := fun w (x, z, e) => ((«안전진단전문기관» w x) ∨ («안전점검전문기관» w x))
    --| 조건: 등록취소처분 (x 가 등록 취소 또는 영업정지 처분을 받았다), 대행계약 (x 는 안전점검등 또는 성능평가의 대행계약), 처분내용통지 (사건 e 에서 x 가 y 에게 처분 내용을 문서로 알린다)
    cond := fun w (x, z, e) => ((«등록취소처분» w x) ∧ («대행계약» w z) ∧ Sym.«행위자» w e x ∧ («처분내용통지» w e x z))
    --| 행위: 처분내용통지 (사건 e 에서 x 가 y 에게 처분 내용을 문서로 알린다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (불확정 시간))
    act := fun w (x, z, e) => (∃ e c : Entity, ((«처분내용통지» w e x z) ∧ (Sym.timely "지체 없이" "L000237.A22.P1" w e e))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A33.P2 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A33.P2"
    kind := .permission
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, y, e) => («관리주체» w x)
    --| 조건: 통지받음 (x 가 y 통지를 받거나 그 사실을 안다), 사실인지후30일이내 (사건 e 에서 인지일로부터 30일 이내)
    cond := fun w (x, y, e) => ((«통지받음» w x y) ∨ («사실인지후□» (.bound .le (.period { days := 30 })) w e x))
    --| 행위: 계약해지 (x 가 y 계약을 해지한다)
    act := fun w (x, y, e) => («계약해지» w x y) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A34.P1 · 규범 N1 (power)
--| 주체 각자 또는 한 명인지 원문상 불명확(any_of 처리)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A34.P1"
    kind := .power
    --| 주체: 국토교통부장관또는시도지사 (x 는 국토교통부장관 또는 시·도지사)
    subject := fun w (x, y) => («국토교통부장관또는시도지사» w x)
    --| 조건: 안전진단전문기관또는안전점검전문기관 (y 는 안전진단전문기관 또는 안전점검전문기관)
    cond := fun w (x, y) => («안전진단전문기관또는안전점검전문기관» w y)
    --| 행위: 보고명령 (x 가 y 에게 보고를 하도록 명한다), 자료제출요구 (e 는 관계 행정기관의 장에게 관련 자료 제출을 요구하는 행위)
    act := fun w (x, y) => ((«보고명령» w x y) ∨ («자료제출요구» w x y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A34.P1 · 규범 N2 (power)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A34.P1"
    kind := .power
    --| 주체: 국토교통부장관또는시도지사 (x 는 국토교통부장관 또는 시·도지사)
    subject := fun w (x, y) => («국토교통부장관또는시도지사» w x)
    --| 조건: 조사공무원 (x 는 제1항에 따라 조사를 하는 공무원)
    cond := fun w (x, y) => («조사공무원» w y)
    --| 행위: 조사권한 (x 가 공무원 y 로 하여금 관련 서류 등을 조사하게 한다)
    act := fun w (x, y) => («조사권한» w x y) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A34.P2 · 규범 N3 (obligation)
--| '사전에 알릴 경우' 단서는 exempt 로 처리; 의무 주체가 공무원인지 기관인지 원문상 모호하여 x 를 조사를 하는 공무원으로 둠
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A34.P2"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 제1항에 따라 조사를 하는 공무원)
    subject := fun w (x, y, e, c) => («조사공무원» w x)
    --| 조건: 조사공무원 (x 는 제1항에 따라 조사를 하는 공무원), 조사대상자 (y 는 조사 대상자)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«조사공무원» w z) ∧ Sym.«행위자» w z x ∧ («조사대상자» w y)))
    --| 행위: 조사계획통지 (사건 e 에서 x 가 y 에게 조사의 일시·이유·내용 등을 담은 조사계획을 알린다), 사전통지기한 (사건 a 에서 사건 e 까지 7일 이상 전)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조사계획통지/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "조사 7일 전까지" "L000237.A34.P2" w e e)))
    --| 면제: 긴급처리필요 (x 에 긴급 처리 필요가 있다), 증거인멸우려 (사전 통지 시 조사 목적 달성이 불가능하다고 인정되는 경우)
    exempt := fun w (x, y, e, c) => ((OT.evaluative "긴급히 처리할 필요가 있거나" "L000237.A34.P2" w x) ∨ (OT.evaluative "증거인멸 등으로 조사의 목적을 달성할 수 없다고 인정하는 경우" "L000237.A34.P2" w x)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A34.P3 · 규범 N4 (obligation)
--| 제3항: 그 권한을 표시하는 증표를 지니고 관계인에게 내보여야 함
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A34.P3"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 제1항에 따라 조사를 하는 공무원)
    subject := fun w (x, y) => («조사공무원» w x)
    --| 조건: 조사공무원 (x 는 제1항에 따라 조사를 하는 공무원)
    cond := fun w (x, y) => («조사공무원» w x)
    --| 행위: 조사증표제시 (공무원 x 가 권한 증표를 지니고 관계인 y 에게 내보인다)
    act := fun w (x, y) => («조사증표제시» w x y) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A35 · 규범 N1 (permission)
--| 기간을 정하여 명할 수 있음; 기간은 원문상 불확정
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A35"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관), 안전점검전문기관 (x 는 제28조의2에 따라 등록한 안전점검전문기관), 건설사업자 (x 는 건설사업자), 성실수행미이행 (x 가 y 업무를 성실하게 수행하지 아니함), 위험우려 (공중에 대한 위험이 발생될 우려가 있는 경우)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«안전진단전문기관» w z) ∨ («안전점검전문기관» w z) ∨ («건설사업자» w z)) ∧ («성실수행미이행» w z e) ∧ (OT.evaluative "공중에 대한 위험이 발생될 우려가 있는 경우" "L000237.A35" w e)))
    --| 행위: 시정명령 (사건 e 에서 주체 x 가 상대 y 에게 시정을 명한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«시정명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A36.P1 · 규범 N1 (obligation)
--| 관계 행정기관장 경유 후 국토교통부장관 제출을 하나의 사건으로 묶었으나, 경유 절차 자체의 세부는 원문 미확정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A36.P1"
    kind := .obligation
    --| 주체: 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관), 안전점검전문기관 (x 는 제28조의2에 따라 등록한 안전점검전문기관)
    subject := fun w (x, y, k) => ((«안전진단전문기관» w x) ∨ («안전점검전문기관» w x))
    --| 조건: 안전점검대행 (x 가 사건 e 에서 y 를 안전점검등으로 대행하게 한다 (y: 긴급안전점검·안전점검 등 대상)), 대행실적 (x 는 안전점검등 또는 성능평가의 대행실적), 실시결과확인 (관리주체 x 가 사건 y 의 실시결과에 대해 확인을 하였다), 관리주체 (x 는 관리주체 (정의어))
    cond := fun w (x, y, k) => ((«안전점검대행» w x k) ∧ («대행실적» w k) ∧ («실시결과확인» w y k) ∧ («관리주체» w y))
    --| 행위: 제출 (사건 e 는 계획 자료를 제출함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, k) => (∃ e b c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ («관계행정기관장/2» w b y) ∧ («거침» w e b))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A36.P2 · 규범 N2 (obligation)
--| 매년 주기 반복
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A36.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보고 (사건 e 는 관계 행정기관장에게 계획을 보고함), 국토교통부장관 (x 는 국토교통부장관), 행정처분현황 (x 는 안전진단전문기관 및 안전점검전문기관에 대한 영업정지 등 행정처분 현황)
    act := fun w (x, e) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c ∧ («행정처분현황» w c))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A36.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 대행실적 (x 는 안전점검등 또는 성능평가의 대행실적)
    cond := fun w (x, k) => ((«제출받음» w x k) ∧ («대행실적» w k))
    --| 행위: 관리 (x 가 시설물 i 를 관리한다)
    act := fun w (x, k) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A36.P3 · 규범 N4 (power)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A36.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관), 안전점검전문기관 (x 는 제28조의2에 따라 등록한 안전점검전문기관)
    cond := fun w (x, y) => ((«신청» w y) ∧ («신청하는자» w y) ∧ ((«안전진단전문기관» w y) ∨ («안전점검전문기관» w y)))
    --| 행위: 실적확인서 (x 는 안전점검등 및 성능평가 실적확인서)
    act := fun w (x, y) => (∃ e : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto23 : Entity, ((«실적확인서» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A36.P4 · 규범 N5 (power)
--| 공개 목적(관리주체의 대행자 선정 지원)은 원문 목적절이며 조건으로 넣지 않음
def A36.N5 : NormB (Entity) :=
  { src := "L000237.A36.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대행자 (x 는 안전점검등 및 성능평가 대행자), 대행실적 (x 는 안전점검등 또는 성능평가의 대행실적)
    act := fun w x => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«대행자» w auto24) ∧ Sym.«대상» w e auto24)) ∧ (∃ auto25 : Entity, ((«대행실적» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A37 · 규범 N1 (obligation)
--| '정하여 고시하여야 한다' 는 정하기와 고시를 하나의 복합 행위로 묶음; 두 사건으로 분해하지 않음
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A37"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 비용산정기준 (x 는 안전점검등의 대행에 필요한 비용의 산정기준), 안전점검등 (x 는 시설물의 안전점검등)
    cond := fun w (x, c, e) => ((«비용산정기준» w c) ∧ («안전점검등» w c))
    --| 행위: 비용산정기준정함 (사건 e 는 c 를 정하여 고시하는 행위에 대응하는 정하기 사건 (행위의 한 부분)), 고시 (사건 e 로 시설물 x 의 지정을 고시한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«비용산정기준정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시» w e c))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A38.P1 · 규범 N1 (obligation)
--| 국토교통부령 방법 위임은 norms 밖(delegated)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A38.P1"
    kind := .obligation
    --| 주체: 안전진단전문기관 (x 는 시설물의 안전점검등 또는 성능평가를 대행하는 자로 등록된 기관)
    subject := fun w (x, e) => («안전진단전문기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («영업양도합병하려함» w x)
    --| 행위: 신고대상 (사건 e 는 x 가 영업 양도·합병을 시·도지사에게 신고하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ c : Entity, ((«신고대상/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«시도지사» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A38.P2 · 규범 N2 (obligation)
--| 검토 후 이 법에 적합할 때에 한정; 적합 기호는 법 적합성 불확정 판단
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A38.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, d) => («시·도지사» w y)
    --| 조건: 신고대상 (사건 e 는 x 가 영업 양도·합병을 시·도지사에게 신고하는 행위)
    cond := fun w (y, e, d) => (∃ e0 : Entity, ((«신고대상/1» w e0) ∧ Sym.«대상» w e0 d))
    --| 행위: 신고수리사건 (사건 e 는 신고를 검토하여 이 법에 적합한 것으로 수리하는 행위)
    act := fun w (y, e, d) => (∃ c : Entity, ((«신고수리사건/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (y, e, d) => ¬ («적합» w d) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A38.P3 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A38.P3"
    kind := .declaration
    --| 주체: 영업양수합병법인 (x 는 영업의 양수인이나 합병으로 설립 또는 존속하는 법인)
    subject := fun w (z, e) => («영업양수합병법인» w z)
    --| 조건: 신고수리사건 (사건 e 는 신고를 검토하여 이 법에 적합한 것으로 수리하는 행위)
    cond := fun w (z, e) => (∃ e0 b : Entity, ((«신고수리사건/1» w e0) ∧ Sym.«대상» w e0 b))
    --| 행위: 지위승계 (사건 e 로 x 가 안전진단전문기관으로서의 지위를 y 로부터 승계한다)
    act := fun w (z, e) => (∃ c : Entity, ((«지위승계» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A38.P4 · 규범 N4 (declaration)
--| 국토교통부령 위임·제36조제1항 참조
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A38.P4"
    kind := .declaration
    --| 주체: 영업양수합병법인 (x 는 영업의 양수인이나 합병으로 설립 또는 존속하는 법인)
    subject := fun w (w', e) => («영업양수합병법인» w w')
    --| 조건: 지위승계 (사건 e 로 x 가 안전진단전문기관으로서의 지위를 y 로부터 승계한다)
    cond := fun w (w', e) => (∃ e0 : Entity, («지위승계» w e0 w'))
    --| 행위: 실적승계 (사건 e 로 x 가 종전 안전진단전문기관의 실적을 승계한다)
    act := fun w (w', e) => (∃ c : Entity, ((«실적승계» w e w') ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A38_4 · 규범 N1 (declaration)
--| mutatis 로 판정된 준용 조문. 이법규정사항은 이 법에 규정된 사항을 가리키는 암묵 술어로 원문에서 특정되지 않음
def A38_4.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A38_4"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법에 따라 설립되는 협회)
    subject := fun w (x, r) => («협회» w x)
    --| 조건: 사단법인규정 (r 은 민법 중 사단법인에 관한 규정 (민법 제40조 이하))
    cond := fun w (x, r) => ((«사단법인규정» w r) ∧ ¬ («이법규정사항» w x r))
    --| 행위: 준용규정 (규정 r 이 협회 x 에 대하여 준용된다 (민법 중 사단법인 규정, 이 법에 규정된 사항 제외))
    act := fun w (x, r) => («준용규정» w r x) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A39.P1 · 규범 N1 (declaration)
--| 기능 보전 목적 선언
def A39.N1 : NormB (Entity) :=
  { src := "L000237.A39.P1"
    kind := .declaration
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w x => («관리주체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 소관 (시설물 y 가 관리주체 x 의 소관이다), 보전 (행위자 x 가 시설물 y 의 기능을 보전한다)
    act := fun w x => (∀ y : Entity, (((«시설물» w y) ∧ («소관» w x y)) → (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A39.P1 · 규범 N2 (obligation)
--| 단서 예외는 대통령령 위임
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A39.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, y) => («관리주체» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 소관 (시설물 y 가 관리주체 x 의 소관이다)
    cond := fun w (x, y) => ((«시설물» w y) ∧ («소관» w x y))
    --| 행위: 유지관리 (행위자 x 가 시설물 y 를 유지관리한다), 유지관리목적 (행위자 x 의 활동 e 가 편의와 안전을 높이기 위한 것이다)
    act := fun w (x, y) => (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («유지관리목적» w e x)))
    --| 면제: 대통령령시설물, 타법령유지관리 (시설물 y 가 다른 법령에 따라 유지관리된다)
    exempt := fun w (x, y) => ((«대통령령시설물» w y) ∧ («타법령유지관리» w y x)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A39.P2 · 규범 N3 (power)
--| 하자담보책임기간은 가장 긴 기간 기준 (괄호 안 정의)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A39.P2"
    kind := .power
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, y, z) => («관리주체» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 소관 (시설물 y 가 관리주체 x 의 소관이다), 시공자 (y 는 시설물 x 를 시공한 자), 하자담보책임기간내 (자 y 가 시설물 x 의 하자담보책임기간 내에 있다), 건설사업자 (x 는 건설사업자)
    cond := fun w (x, y, z) => ((«시설물» w z) ∧ («소관» w x z) ∧ (∃ s : Entity, ((«시공자» w z s) ∧ («하자담보책임기간내» w z s))) ∧ ((«건설사업자» w y) ∨ («시공자» w z y)))
    --| 행위: 대행 (x 가 자 y 로 하여금 시설물 z 의 유지관리를 대행하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대행/4» w e x y z) ∧ Sym.«행위자» w e x)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A39.P3 · 규범 N4 (constitutive)
--| 비용 부담 귀속 규정
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A39.P3"
    kind := .constitutive
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, y) => («관리주체» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 소관 (시설물 y 가 관리주체 x 의 소관이다)
    cond := fun w (x, y) => ((«시설물» w y) ∧ («소관» w x y))
    --| 행위: 비용부담 (x 가 시설물 y 의 유지관리 비용을 부담한다)
    act := fun w (x, y) => («비용부담» w x y) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A41.P1 · 규범 N2 (obligation)
--| 제출 주체는 관리주체, 상대는 국토교통부장관
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A41.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, r) => («관리주체» w x)
    --| 조건: 결과보고서 (x 는 안전점검 및 정밀안전진단의 결과보고서)
    cond := fun w (x, r) => ((«유지관리시행» w x) ∧ («결과보고서» w r))
    --| 행위: 제출 (사건 e 는 계획 자료를 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto27 : Entity, ((«국토교통부장관» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A42.P1 · 규범 N1 (obligation)
--| 시설물 유지관리 또는 성능평가 업무 수행. 지침 준수는 지침 위임 조문 A43 에 의존(암묵적 결속). obj 는 시설물을 가리키지만 규율 대상은 업무이므로 시설물을 obj 로 둠
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A42.P1"
    kind := .obligation
    --| 주체: 유지관리또는성능평가자 (x 는 시설물의 유지관리 또는 성능평가를 하는 자)
    subject := fun w (x, b) => («유지관리또는성능평가자» w x)
    --| 조건: 업무 (x 는 안전점검등 업무)
    cond := fun w (x, b) => ((«업무» w b) ∧ («수행» w x b))
    --| 행위: 성실수행 (사건 e 가 성실하게 업무를 수행한 것), 지침 (x 는 안전점검등에 관한 지침)
    act := fun w (x, b) => (∃ e : Entity, ((«성실수행» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto28 : Entity, ((«지침» w auto28) ∧ («지침준수» w e auto28))))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A42.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 노력의무로, 결과 보장이 아닌 努力 의무. 실정법상 노력의무 위반에 대한 제재 조문은 없음
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A42.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어)), 소관시설물 (시설물 i 는 주체 x 의 소관이다)
    subject := fun w (x, i) => ((«관리주체» w x) ∧ («소관시설물» w x i))
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설))
    cond := fun w (x, i) => («시설물» w i)
    --| 행위: 과학적유지관리 (e 는 시설물 i 를 과학적으로 유지관리하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«과학적유지관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A43.P1 · 규범 N1 (obligation)
--| 위임 조건 대통령령으로 정하는 바에 따라
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A43.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 지침위임
    cond := fun w (x, a) => («지침위임» w a)
    --| 행위: 지침작성사건 (e 는 유지관리ㆍ성능평가지침을 작성하는 사건)
    act := fun w (x, a) => (∃ e c : Entity, ((«지침작성사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A43.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 지침작성사건 (e 는 유지관리ㆍ성능평가지침을 작성하는 사건)
    cond := fun w (x, e, c) => ((«지침작성사건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (e 는 개체 y 와 협의하는 행위), 미리 (미리)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«관계행정기관장» w y) ∧ Sym.«상대방» w e2 y ∧ («협의» w e2 x) ∧ (Sym.timely "미리" "L000237.A5.P3" w e2 e))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A43.P2 · 규범 N3 (power)
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A43.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, z) => («국토교통부장관» w x)
    --| 조건: 지침작성사건 (e 는 유지관리ㆍ성능평가지침을 작성하는 사건), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, e, y, z) => ((«지침작성사건» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정되면" "L000237.A5.P3" w e))
    --| 행위: 자료제출요구 (e 는 관계 행정기관의 장에게 관련 자료 제출을 요구하는 행위), 관련자료 (x 는 지침 관련 자료), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, (Sym.«상대방» w e2 y ∧ («자료제출요구» w e2 x) ∧ Sym.«대상» w e2 z ∧ («관련자료» w z) ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A44 · 규범 N1 (obligation)
--| 정하는 행위와 고시하는 행위를 한 규범의 act 에 묶음 (분해 힌트의 두 절을 합침)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A44"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 성능평가대행비용 (x 는 성능평가의 대행에 필요한 비용), 비용산정기준 (x 는 안전점검등의 대행에 필요한 비용의 산정기준)
    cond := fun w (x, c, e) => ((«성능평가대행비용» w c) ∧ («비용산정기준» w c))
    --| 행위: 산정기준정함 (사건 e 에서 주체가 산정기준을 정함), 고시 (사건 e 로 시설물 x 의 지정을 고시한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«산정기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55.P1 · 규범 N1 (obligation)
--| 하위 목록(1~13호)의 내용은 체계의 포함 사항이며 별도 규범으로 쓰지 않음
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 시설물정보 (x 는 시설물의 안전 및 유지관리에 관한 정보)
    cond := fun w (x, i, k) => («시설물정보» w i)
    --| 행위: 구축운영 (사건 e 에서 x 가 대상 y 를 구축·운영한다), 체계적관리 (사건 e 에서 x 가 y 에 관한 정보를 체계적으로 관리하기 위한 것이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«구축운영» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («체계적관리» w e i))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55.P3 · 규범 N3 (power)
--| 시설물정보 대상 정보화시스템 구축·운영 권한
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55.P3"
    kind := .power
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, f) => («관리주체» w x)
    --| 조건: 시설물정보 (x 는 시설물의 안전 및 유지관리에 관한 정보)
    cond := fun w (x, i, f) => («시설물정보» w i)
    --| 행위: 구축운영 (사건 e 에서 x 가 대상 y 를 구축·운영한다), 정보화시스템 (x 는 관리주체 또는 국토교통부장관이 구축·운영하는 정보화시스템), 체계적관리 (사건 e 에서 x 가 y 에 관한 정보를 체계적으로 관리하기 위한 것이다)
    act := fun w (x, i, f) => (∃ e : Entity, ((«구축운영» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («정보화시스템» w f) ∧ («체계적관리» w e i))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55.P3 · 규범 N4 (power)
--| N3 의 정보화시스템을 시설물통합정보관리체계와 연계하여 운영할 수 있음
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A55.P3"
    kind := .power
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, f) => («관리주체» w x)
    --| 조건: 정보화시스템 (x 는 관리주체 또는 국토교통부장관이 구축·운영하는 정보화시스템), 구축운영 (사건 e 에서 x 가 대상 y 를 구축·운영한다)
    cond := fun w (x, f) => (∃ e0 : Entity, ((«정보화시스템» w f) ∧ («구축운영» w e0 f) ∧ Sym.«행위자» w e0 x))
    --| 행위: 연계운영 (사건 e 에서 x 가 y 를 시설물통합정보관리체계와 연계하여 운영한다)
    act := fun w (x, f) => (∃ e : Entity, ((«연계운영» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55.P4 · 규범 N5 (power)
--| 소규모 취약시설 안전관리 정보 정보화시스템 구축·운영 권한
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, f) => («국토교통부장관» w x)
    --| 조건: 소규모취약시설정보 (x 는 소규모 취약시설의 안전관리에 관한 정보)
    cond := fun w (x, i, f) => («소규모취약시설정보» w i)
    --| 행위: 구축운영 (사건 e 에서 x 가 대상 y 를 구축·운영한다), 정보화시스템 (x 는 관리주체 또는 국토교통부장관이 구축·운영하는 정보화시스템), 체계적관리 (사건 e 에서 x 가 y 에 관한 정보를 체계적으로 관리하기 위한 것이다)
    act := fun w (x, i, f) => (∃ e : Entity, ((«구축운영» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («정보화시스템» w f) ∧ («체계적관리» w e i))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55.P4 · 규범 N6 (power)
--| N5 의 정보화시스템을 시설물통합정보관리체계와 연계하여 운영할 수 있음
def A55.N6 : NormB (Entity × Entity) :=
  { src := "L000237.A55.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, f) => («국토교통부장관» w x)
    --| 조건: 정보화시스템 (x 는 관리주체 또는 국토교통부장관이 구축·운영하는 정보화시스템), 구축운영 (사건 e 에서 x 가 대상 y 를 구축·운영한다)
    cond := fun w (x, f) => (∃ e0 : Entity, ((«정보화시스템» w f) ∧ («구축운영» w e0 f) ∧ Sym.«행위자» w e0 x))
    --| 행위: 연계운영 (사건 e 에서 x 가 y 를 시설물통합정보관리체계와 연계하여 운영한다)
    act := fun w (x, f) => (∃ e : Entity, ((«연계운영» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55_2.P1.I1 · 규범 N1 (permission)
--| 제1항 제1호
def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 공중안전확보 (x 는 공중의 안전을 확보한다), 시설물정보 (x 는 시설물의 안전 및 유지관리에 관한 정보), 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획)
    cond := fun w (x, i, c) => ((«시설물» w i) ∧ («공중안전확보/2» w x i) ∧ («시설물정보/2» w c i) ∧ («시설물관리계획/1» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55_2.P1.I2 · 규범 N2 (permission)
--| 제1항 제2호
def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 공중안전확보 (x 는 공중의 안전을 확보한다), 시설물정보 (x 는 시설물의 안전 및 유지관리에 관한 정보), 안전등급이력 (x 는 제16조에 따른 안전등급의 이력)
    cond := fun w (x, i, c) => ((«시설물» w i) ∧ («공중안전확보/2» w x i) ∧ («시설물정보/2» w c i) ∧ («안전등급이력» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55_2.P1.I3 · 규범 N3 (permission)
--| 제1항 제3호
def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 공중안전확보 (x 는 공중의 안전을 확보한다), 시설물정보 (x 는 시설물의 안전 및 유지관리에 관한 정보), 중대결함이력 (x 는 제22조에 따른 중대한 결함의 이력)
    cond := fun w (x, i, c) => ((«시설물» w i) ∧ («공중안전확보/2» w x i) ∧ («시설물정보/2» w c i) ∧ («중대결함이력» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55_2.P1.I4 · 규범 N4 (permission)
--| 제1항 제4호
def A55_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 공중안전확보 (x 는 공중의 안전을 확보한다), 시설물정보 (x 는 시설물의 안전 및 유지관리에 관한 정보), 긴급안전조치현황 (x 는 제23조에 따른 긴급안전조치 현황)
    cond := fun w (x, i, c) => ((«시설물» w i) ∧ («공중안전확보/2» w x i) ∧ («시설물정보/2» w c i) ∧ («긴급안전조치현황» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55_2.P1.I5 · 규범 N5 (permission)
--| 제1항 제5호
def A55_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 공중안전확보 (x 는 공중의 안전을 확보한다), 시설물정보 (x 는 시설물의 안전 및 유지관리에 관한 정보), 점검성능유지이력 (x 는 안전점검등·성능평가·유지관리의 이력)
    cond := fun w (x, i, c) => ((«시설물» w i) ∧ («공중안전확보/2» w x i) ∧ («시설물정보/2» w c i) ∧ («점검성능유지이력» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55_2.P1.I6 · 규범 N6 (permission)
--| 제1항 제6호
def A55_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 공중안전확보 (x 는 공중의 안전을 확보한다), 시설물정보 (x 는 시설물의 안전 및 유지관리에 관한 정보), 시설물제원 (x 는 시설물의 제원)
    cond := fun w (x, i, c) => ((«시설물» w i) ∧ («공중안전확보/2» w x i) ∧ («시설물정보/2» w c i) ∧ («시설물제원» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55_2.P1.I7 · 규범 N7 (permission)
--| 제1항 제7호
def A55_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 공중안전확보 (x 는 공중의 안전을 확보한다), 시설물정보 (x 는 시설물의 안전 및 유지관리에 관한 정보), 대통령령사항
    cond := fun w (x, i, c) => ((«시설물» w i) ∧ («공중안전확보/2» w x i) ∧ («시설물정보/2» w c i) ∧ («대통령령사항» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55_2.P2.I1 · 규범 N8 (declaration)
--| 제2항 제1호: 제1항 제1호~제7호 전부
def A55_2.N8 : NormB (Entity × Entity) :=
  { src := "L000237.A55_2.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 공공관리주체 (x 는 공공관리주체), 관리 (x 가 시설물 i 를 관리한다)
    cond := fun w (i, c) => (∃ x : Entity, ((«공공관리주체» w x) ∧ («관리» w x i)))
    --| 행위: 공개범위 (시설물 i 에 관하여 공개 범위에 속하는 사항 c), 시설물관리계획 (c 는 시설물 y 에 대한 시설물관리계획), 안전등급이력 (x 는 제16조에 따른 안전등급의 이력), 중대결함이력 (x 는 제22조에 따른 중대한 결함의 이력), 긴급안전조치현황 (x 는 제23조에 따른 긴급안전조치 현황), 점검성능유지이력 (x 는 안전점검등·성능평가·유지관리의 이력), 시설물제원 (x 는 시설물의 제원), 대통령령사항
    act := fun w (i, c) => (∀ c : Entity, ((«공개범위» w i c) ↔ ((«시설물관리계획/1» w c) ∨ («안전등급이력» w c) ∨ («중대결함이력» w c) ∨ («긴급안전조치현황» w c) ∨ («점검성능유지이력» w c) ∨ («시설물제원» w c) ∨ («대통령령사항» w c)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55_2.P2.I2 · 규범 N9 (declaration)
--| 제2항 제2호: 제1항 제2호~제6호
def A55_2.N9 : NormB (Entity × Entity) :=
  { src := "L000237.A55_2.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 민간관리주체 (x 는 공공관리주체 외의 관리주체), 관리 (x 가 시설물 i 를 관리한다), 다중이용시설
    cond := fun w (i, c) => (∃ x : Entity, ((«민간관리주체» w x) ∧ («관리» w x i) ∧ («다중이용시설» w i)))
    --| 행위: 공개범위 (시설물 i 에 관하여 공개 범위에 속하는 사항 c), 안전등급이력 (x 는 제16조에 따른 안전등급의 이력), 중대결함이력 (x 는 제22조에 따른 중대한 결함의 이력), 긴급안전조치현황 (x 는 제23조에 따른 긴급안전조치 현황), 점검성능유지이력 (x 는 안전점검등·성능평가·유지관리의 이력), 시설물제원 (x 는 시설물의 제원)
    act := fun w (i, c) => (∀ c : Entity, ((«공개범위» w i c) ↔ ((«안전등급이력» w c) ∨ («중대결함이력» w c) ∨ («긴급안전조치현황» w c) ∨ («점검성능유지이력» w c) ∨ («시설물제원» w c)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A55_2.P2.I3 · 규범 N10 (declaration)
--| 제2항 제3호: 제1항 제6호
def A55_2.N10 : NormB (Entity × Entity) :=
  { src := "L000237.A55_2.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 민간관리주체 (x 는 공공관리주체 외의 관리주체), 관리 (x 가 시설물 i 를 관리한다), 다중이용시설
    cond := fun w (i, c) => (∃ x : Entity, ((«민간관리주체» w x) ∧ («관리» w x i) ∧ ¬ («다중이용시설» w i)))
    --| 행위: 공개범위 (시설물 i 에 관하여 공개 범위에 속하는 사항 c), 시설물제원 (x 는 시설물의 제원)
    act := fun w (i, c) => (∀ c : Entity, ((«공개범위» w i c) ↔ («시설물제원» w c))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A56 · 규범 N1 (constitutive)
--| 단서 조건 — 원 법은 '다만' 단서로 예외 처리; 단서 비용은 시공자 부담(별도 규범 필요 시 본 슬롯 exempt 로 표현)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A56"
    kind := .constitutive
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, c) => («관리주체» w x)
    --| 조건: 안전점검등비용 (x 는 안전점검등과 성능평가에 드는 비용)
    cond := fun w (x, c) => («안전점검등비용» w c)
    --| 행위: 비용부담자 (비용 c 를 부담하는 자 x)
    act := fun w (x, c) => («비용부담자» w c x)
    --| 면제: 정밀안전진단실시필요 (개체 i 에 대해 정밀안전진단을 실시하여야 하는 사유 k 가 있음), 시공자책임사유 (사유 k 는 시공자가 책임져야 할 사유), 하자담보책임기간내 (자 y 가 시설물 x 의 하자담보책임기간 내에 있다), 비용부담자 (비용 c 를 부담하는 자 x)
    exempt := fun w (x, c) => (∃ j k : Entity, ((«정밀안전진단실시필요» w j k) ∧ («시공자책임사유» w k j) ∧ («하자담보책임기간내» w k j) ∧ («비용부담자» w c j))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A57 · 규범 N1 (obligation)
--| 방법·절차는 대통령령 위임(대통령령위임확보방법); 매년 주기는 timely 로 표현하지 않고 주석으로 둠
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A57"
    kind := .obligation
    --| 주체: 공공관리주체여부 (x 는 공공관리주체이다)
    subject := fun w (x, i, c, e) => («공공관리주체여부» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 소관시설물 (시설물 i 는 주체 x 의 소관이다), 유지관리필요예산 (예산 c 는 시설물 i 의 안전 및 유지관리에 필요하다), 예산 (c 는 예산이다)
    cond := fun w (x, i, c, e) => ((«시설물» w i) ∧ («소관시설물» w i x) ∧ (Sym.evaluative2 "안전 및 유지관리에 필요한" "L000237.A57" w c i) ∧ («예산» w c))
    --| 행위: 예산확보 (x 가 사건 e 로 시설물 안전 및 유지관리에 필요한 예산 c 를 확보한다)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«예산확보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A58.P1 · 규범 N1 (obligation)
--| 관리 술어는 정의상 관리책임을 포함
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A58.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, k) => («관리주체» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 관리 (x 가 시설물 i 를 관리한다), 사고발생 (사건 k 로 시설물 i 에 사고가 발생함)
    cond := fun w (x, i, k) => ((«시설물» w i) ∧ («관리» w x i) ∧ («사고발생» w k i))
    --| 행위: 응급안전조치 (x 가 한 응급 안전조치), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (불확정 시간))
    act := fun w (x, i, k) => (∃ e : Entity, ((«응급안전조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000237.A22.P1" w k e))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A58.P1 · 규범 N2 (obligation)
--| 공공/민간 구분은 조건 분기
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A58.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, k, y) => («관리주체» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 관리 (x 가 시설물 i 를 관리한다), 사고발생 (사건 k 로 시설물 i 에 사고가 발생함), 규모이상사고
    cond := fun w (x, i, k, y) => ((«시설물» w i) ∧ («관리» w x i) ∧ («사고발생» w k i) ∧ («규모이상사고» w k))
    --| 행위: 사고발생사실 (c 는 사고 발생 사실), 공공관리주체여부 (x 는 공공관리주체이다), 주무부처장 (x 는 주무부처의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 관할 시장·군수·구청장)
    act := fun w (x, i, k, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사고발생사실» w c) ∧ ((«공공관리주체여부» w x) → ((«주무부처장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y))) ∧ (¬ («공공관리주체여부» w x) → («시장군수구청장» w y)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A58.P2 · 규범 N3 (obligation)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A58.P2"
    kind := .obligation
    --| 주체: 주무부처장 (x 는 주무부처의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, k, c) => ((«주무부처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 사고통보받음 (x 가 사건 e 로 사고 발생 사실을 통보받음)
    cond := fun w (x, k, c) => («사고통보받음» w x k)
    --| 행위: 사고발생사실 (c 는 사고 발생 사실), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k, c) => (∃ e y : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사고발생사실» w c) ∧ («국토교통부장관» w y))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A58.P3 · 규범 N4 (power)
def A58.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A58.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«국토교통부장관» w x) ∨ («중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 사고통보받음 (x 가 사건 e 로 사고 발생 사실을 통보받음)
    cond := fun w (x, k) => («사고통보받음» w x k)
    --| 행위: 사고원인조사 (사건 e 로 x 가 사고 원인 등을 조사함)
    act := fun w (x, k) => (∃ e c : Entity, ((«사고원인조사» w e x) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A58.P4 · 규범 N5 (power)
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A58.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 중대피해규모, 사고발생 (사건 k 로 시설물 i 에 사고가 발생함), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, i, k) => ((«시설물» w i) ∧ («중대피해규모» w k) ∧ («사고발생» w k i) ∧ (OT.evaluative "필요하다고 인정되면" "L000237.A5.P3" w x))
    --| 행위: 구성운영 (사건 e 로 x 가 y 를 구성·운영함), 중앙시설물사고조사위원회 (x 는 제58조제4항·제5항에 따른 중앙시설물사고조사위원회 또는 시설물사고조사위원회)
    act := fun w (x, i, k) => (∃ e y : Entity, ((«구성운영» w e x) ∧ Sym.«대상» w e y ∧ («중앙시설물사고조사위원회» w y))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A58.P5 · 규범 N6 (power)
def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A58.P5"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 지도감독 (x 가 시설물 i 를 지도·감독함), 사고발생 (사건 k 로 시설물 i 에 사고가 발생함), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, i, k) => ((«시설물» w i) ∧ («지도감독» w x i) ∧ («사고발생» w k i) ∧ (OT.evaluative "필요하다고 인정되면" "L000237.A5.P3" w x))
    --| 행위: 구성운영 (사건 e 로 x 가 y 를 구성·운영함), 시설물사고조사위원회 (x 는 시설물사고조사위원회)
    act := fun w (x, i, k) => (∃ e y : Entity, ((«구성운영» w e x) ∧ Sym.«대상» w e y ∧ («시설물사고조사위원회» w y))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A58.P6 · 규범 N7 (obligation)
def A58.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A58.P6"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체 (정의어))
    subject := fun w (x, i, k, y) => («관리주체» w x)
    --| 조건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 관리 (x 가 시설물 i 를 관리한다), 중앙시설물사고조사위원회 (x 는 제58조제4항·제5항에 따른 중앙시설물사고조사위원회 또는 시설물사고조사위원회), 시설물사고조사위원회 (x 는 시설물사고조사위원회), 사고조사실시 (사건 e 로 x 가 사고조사를 실시함)
    cond := fun w (x, i, k, y) => ((«시설물» w i) ∧ («관리» w x i) ∧ ((«중앙시설물사고조사위원회» w y) ∨ («시설물사고조사위원회» w y)) ∧ (∃ e : Entity, ((«사고조사실시» w e y) ∧ Sym.«대상» w e k)))
    --| 행위: 사고조사협조 (사건 e 로 x 가 현장보존·자료제출 등에 협조함)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«사고조사협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A58.P7 · 규범 N8 (obligation)
def A58.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A58.P7"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 사고조사실시 (사건 e 로 x 가 사고조사를 실시함)
    cond := fun w (x, k, c, y) => (∃ e : Entity, ((«사고조사실시» w e x) ∧ Sym.«대상» w e k))
    --| 행위: 사고조사결과 (c 는 사고조사 결과), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (불확정 시간))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사고조사결과» w c) ∧ («국토교통부장관» w y) ∧ (Sym.timely "지체 없이" "L000237.A22.P1" w k e))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A58.P8 · 규범 N9 (obligation)
def A58.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A58.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c) => ((«국토교통부장관» w x) ∨ («중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 중앙시설물사고조사위원회 (x 는 제58조제4항·제5항에 따른 중앙시설물사고조사위원회 또는 시설물사고조사위원회), 시설물사고조사위원회 (x 는 시설물사고조사위원회), 사고조사실시 (사건 e 로 x 가 사고조사를 실시함)
    cond := fun w (x, k, c) => (∃ y : Entity, (((«중앙시설물사고조사위원회» w y) ∨ («시설물사고조사위원회» w y)) ∧ (∃ e : Entity, ((«사고조사실시» w e y) ∧ Sym.«대상» w e k))))
    --| 행위: 사고조사결과공표 (사건 e 로 x 가 사고조사 결과 c 를 공표함), 사고조사결과 (c 는 사고조사 결과)
    act := fun w (x, k, c) => (∃ e : Entity, ((«사고조사결과공표» w e x) ∧ Sym.«내용» w e c ∧ («사고조사결과» w c))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A59.P1 · 규범 N1 (permission)
--| 시설물 및 소규모 취약시설 대상 점검의 허용
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A59.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («주무부처의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 점검가능 (x 가 개체 y(실태)를 점검할 수 있다), 실태 (x 는 시설물 및 소규모 취약시설의 안전 및 유지관리 실태)
    act := fun w (x, i) => (∃ e : Entity, ((«점검가능» w x i) ∧ («실태» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A59.P2 · 규범 N2 (obligation)
--| 민간관리주체 소관 시설물, 연 1회 이상 점검 의무
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A59.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => ((«시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 민간관리주체 (x 는 공공관리주체 외의 관리주체), 민간소관 (시설물 y 는 민간관리주체 x 의 소관이다), 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설))
    cond := fun w (x, i, a) => (∃ y : Entity, ((«민간관리주체» w i) ∧ («민간소관» w i y) ∧ («시설물» w y)))
    --| 행위: 점검가능 (x 가 개체 y(실태)를 점검할 수 있다), 실태 (x 는 시설물 및 소규모 취약시설의 안전 및 유지관리 실태), 시설물관리계획이행 (개체 y 는 시설물관리계획의 이행 여부 확인 대상이다), 연1회이상 (행위 a 가 연 1회 이상 반복된다)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«점검가능» w x y) ∧ («실태» w y) ∧ («시설물관리계획이행» w a y) ∧ (Quantity.denotes w a (.bound .ge (.freq 1 { years := 1 }))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A59.P3 · 규범 N3 (permission)
--| 관계 행정기관장·관리주체·관계인에게 권고 또는 시정 요청 가능
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A59.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («주무부처의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y, z) => ((«실태점검결과» w y) ∧ («필요사항» w y))
    --| 행위: 권고 (x 가 사항 y 를 관계인에게 권고한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권고» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («관계인» w z)))
    --| 대체 이행: 시정요청 (x 가 사항 y 의 시정을 요청한다)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«시정요청» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A59.P3 · 규범 N4 (obligation)
--| 요청 받은 자는 특별한 사유 없으면 따라야 함
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A59.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, y) => («요청을받은자» w z)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (z, y) => ((«요청받음» w z y) ∧ ¬ (OT.evaluative "특별한 사유" "L000237.A59.P3" w y))
    --| 행위: 따름 (e 는 요청받은 자가 요청에 따르는 사건)
    act := fun w (z, y) => (∃ e : Entity, ((«따름» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (z, y) => (OT.evaluative "특별한 사유" "L000237.A59.P3" w y) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A59.P4 · 규범 N5 (permission)
--| 실태점검 실시에 필요한 경우 관련 자료 제출 요구 가능
def A59.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A59.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z, y) => ((«국토교통부장관» w x) ∨ («주무부처의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, z, y) => ((OT.evaluative "필요한 경우" "L000237.A21.P2" w x) ∧ («실태점검실시» w x y))
    --| 행위: 자료제출요구 (e 는 관계 행정기관의 장에게 관련 자료 제출을 요구하는 행위), 관련자료 (x 는 지침 관련 자료)
    act := fun w (x, z, y) => (∃ e : Entity, ((«자료제출요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계인» w z) ∧ Sym.«대상» w e y ∧ («관련자료» w y))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A59.P4 · 규범 N6 (obligation)
--| 요구 받은 자는 특별한 사유 없으면 따라야 함
def A59.N6 : NormB (Entity × Entity) :=
  { src := "L000237.A59.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, y) => («요구를받은자» w z)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (z, y) => ((«요구받음» w z y) ∧ ¬ (OT.evaluative "특별한 사유" "L000237.A59.P3" w y))
    --| 행위: 따름 (e 는 요청받은 자가 요청에 따르는 사건)
    act := fun w (z, y) => (∃ e : Entity, ((«따름» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (z, y) => (OT.evaluative "특별한 사유" "L000237.A59.P3" w y) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A59.P5 · 규범 N7 (permission)
--| 관계 기관·전문가와 합동하여 현장조사 실시 가능
def A59.N7 : NormB (Entity × Entity) :=
  { src := "L000237.A59.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («주무부처의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 효율성제고필요 (효율성을 높이기 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "효율성을 높이기 위하여 필요한 경우" "L000237.A59.P5" w x)
    --| 행위: 합동현장조사 (x 가 관계 기관 및 전문가와 합동하여 현장조사 y 를 실시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«합동현장조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («현장조사» w y))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A59.P6 · 규범 N8 (permission)
--| 필요한 경우 실태점검 결과 공표 가능
def A59.N8 : NormB (Entity × Entity) :=
  { src := "L000237.A59.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («주무부처의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L000237.A21.P2" w x) ∧ («실태점검결과» w y))
    --| 행위: 결과공표 (x 가 실태점검 결과 y 를 공표한다)
    act := fun w (x, y) => (∃ e : Entity, ((«결과공표» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A60.P1 · 규범 N1 (permission)
--| 위임 상대는 시ㆍ도지사 또는 소속기관의 장
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A60.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위임가능 (x 는 이 법에 따른 국토교통부장관의 권한 중 대통령령에 따라 위임할 수 있는 일부)
    cond := fun w (x, y) => ((«위임가능» w y) ∧ («권한» w y x))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«시도지사» w z) ∧ Sym.«상대방» w e z))))
    --| 면제: 위임가능 (x 는 이 법에 따른 국토교통부장관의 권한 중 대통령령에 따라 위임할 수 있는 일부)
    exempt := fun w (x, y) => ¬ («위임가능» w y) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A60.P2 · 규범 N2 (permission)
--| 수임기관은 국토안전관리원 또는 위탁업무 수행 요건을 갖춘 기관ㆍ단체
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A60.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 위탁가능 (x 는 이 법에 따른 국토교통부장관의 권한 중 제2항 각 호의 권한)
    cond := fun w (x, y, z) => ((«위탁가능» w y) ∧ («권한» w y x))
    --| 행위: 수임기관 (x 는 국토안전관리원 또는 대통령령으로 정하는 위탁업무를 수행할 인력과 장비를 갖춘 기관 및 단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («수임기관» w z))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A60.P3 · 규범 N4 (obligation)
--| '그 심의를 거쳐야 한다' 는 설치된 평가위원회의 심의를 의미하는 것으로 해석
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A60.P3"
    kind := .obligation
    --| 주체: 수임기관 (x 는 국토안전관리원 또는 대통령령으로 정하는 위탁업무를 수행할 인력과 장비를 갖춘 기관 및 단체)
    subject := fun w (x, e, c) => («수임기관» w x)
    --| 조건: 위탁가능 (x 는 이 법에 따른 국토교통부장관의 권한 중 제2항 각 호의 권한)
    cond := fun w (x, e, c) => ((«위탁가능» w c) ∧ («평가권한» w c x))
    --| 행위: 위원회설치 (e 는 평가위원회 설치 사건, 대상은 평가위원회 c), 평가위원회 (x 는 정밀안전점검ㆍ정밀안전진단평가위원회), 평가공정성확보 (x 는 평가의 공정성과 전문성을 확보하기 위한 조치), 심의 (e 는 평가위원회의 심의 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («평가위원회» w c) ∧ («평가공정성확보» w c) ∧ (∃ f : Entity, ((«심의/1» w f) ∧ Sym.«행위자» w f c ∧ Sym.«대상» w f x)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A60.P4 · 규범 N5 (permission)
--| 신청인 y 는 실적확인서 발급 신청인
def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A60.P4"
    kind := .permission
    --| 주체: 수임기관 (x 는 국토안전관리원 또는 대통령령으로 정하는 위탁업무를 수행할 인력과 장비를 갖춘 기관 및 단체)
    subject := fun w (x, y, e) => («수임기관» w x)
    --| 조건: 실적확인서발급 (e 는 제36조제3항에 따른 실적확인서 발급 사건, 대상은 신청인 y)
    cond := fun w (x, y, e) => ((«실적확인서발급» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 실비범위수수료 (c 는 실적확인서 발급에 대해 신청인으로부터 실비의 범위에서 받는 수수료)
    act := fun w (x, y, e) => (∃ c : Entity, ((«실비범위수수료/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A61 · 규범 N1 (prohibition)
--| 누설·도용 두 행위를 하나의 금지로 묶음; 단서는 국토교통부장관의 필요 인정 시 면제
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A61"
    kind := .prohibition
    --| 주체: 업무수행자 (x 는 안전점검·정밀안전진단·긴급안전점검·유지관리 및 성능평가 업무를 수행하는 자)
    subject := fun w (x, i, e) => («업무수행자» w x)
    --| 조건: 비밀 (비밀), 업무상알게됨 (개체 i 를 사람 x 가 업무상 알게 되었다), 국토교통부장관 (x 는 국토교통부장관), 안전유지관리필요인정 (국토교통부장관 x 가 시설물 안전과 유지관리를 위하여 필요하다고 인정한다 (i: 시설물))
    cond := fun w (x, i, e) => ((OT.evaluative "비밀" "L000237.A61" w i) ∧ («업무상알게됨» w x i) ∧ ¬ (∃ m : Entity, ((«국토교통부장관» w m) ∧ («안전유지관리필요인정» w m i))))
    --| 행위: 누설 (사건 e 로 사람 x 가 비밀 i 를 누설한다), 도용 (사건 e 로 사람 x 가 비밀 i 를 도용한다)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«누설/3» w e x i) ∨ («도용/3» w e x i)))
    --| 면제: 국토교통부장관 (x 는 국토교통부장관), 안전유지관리필요인정 (국토교통부장관 x 가 시설물 안전과 유지관리를 위하여 필요하다고 인정한다 (i: 시설물))
    exempt := fun w (x, i, e) => (∃ m : Entity, ((«국토교통부장관» w m) ∧ («안전유지관리필요인정» w m i))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A61_2.P1 · 규범 N1 (permission)
def A61_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A61_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, a) => («국토교통부장관» w x)
    --| 조건: 명령받음 (x 가 사건 e 로 명령 c 를 받았다), 명령이행기한 (명령 c 에 정해진 이행기간/기한), 미이행 (x 가 명령 c 를 이행기간 내에 이행하지 아니하였다), 이행강제금 (x 는 이행강제금 (명령 불이행에 대한 금전 부과))
    cond := fun w (x, y, c, a) => (∃ e : Entity, ((«명령받음/3» w e y c) ∧ («명령이행기한» w c a) ∧ («미이행» w y c) ∧ («이행강제금» w c)))
    --| 행위: 이행강제금부과 (사건 e: 주체 x 가 상대 y 에게 이행강제금 c 를 부과한다)
    act := fun w (x, y, c, a) => (∃ e : Entity, («이행강제금부과/4» w e x y c))
    --| 대체 이행: -
    alt := fun w (x, y, c, a) => True }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A61_2.P2 · 규범 N2 (obligation)
def A61_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A61_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 이행강제금부과 (사건 e: 주체 x 가 상대 y 에게 이행강제금 c 를 부과한다)
    cond := fun w (x, y, c, e) => (∃ f : Entity, («이행강제금부과/4» w f x y c))
    --| 행위: 사전문서통지 (사건 e: 주체 x 가 상대 y 에게 이행강제금 부과·징수 방침 c 를 미리 문서로 알린다), 미리 (미리)
    act := fun w (x, y, c, e) => (∃ f : Entity, (∃ e : Entity, ((«사전문서통지/4» w e x y c) ∧ (Sym.timely "미리" "L000237.A5.P3" w e f)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A61_2.P3 · 규범 N3 (obligation)
def A61_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000237.A61_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e, d) => («국토교통부장관» w x)
    --| 조건: 이행강제금부과 (사건 e: 주체 x 가 상대 y 에게 이행강제금 c 를 부과한다)
    cond := fun w (x, y, c, e, d) => (∃ f : Entity, («이행강제금부과/4» w f x y c))
    --| 행위: 부과처분 (사건 e: 주체 x 가 상대 y 에게 이행강제금 c 의 부과처분을 한다), 부과처분문서 (문서 d 는 부과처분 c 의 금액·사유·납부기한·수납기관·이의제기 방법·기관을 구체적으로 밝힌 것이다), 구체적 (구체적으로)
    act := fun w (x, y, c, e, d) => (∃ e d : Entity, ((«부과처분/4» w e x y c) ∧ («부과처분문서» w d c) ∧ (OT.evaluative "구체적으로" "L000237.A61_2.P3" w d))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A61_2.P4 · 규범 N4 (obligation)
--| 이행명령 이행 여부 판정은 명령이행(y,c) 술어로 처리
def A61_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000237.A61_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e, f) => («국토교통부장관» w x)
    --| 조건: 명령이행 (x 가 명령 c 를 이행하였다), 이행강제금부과대상 (x 가 명령 c 를 받은 뒤 이행기간 내 이행하지 않은 자로서 이행강제금 부과 대상이다)
    cond := fun w (x, y, c, e, f) => ((«명령이행» w y c) ∧ («이행강제금부과대상» w y c))
    --| 행위: 부과중지 (사건 e: 주체 x 가 상대 y 에 대한 새 이행강제금 부과를 즉시 중지한다), 즉시 (사건 a 에서 사건 e 까지 즉시 (불확정 시간)), 기존부과금징수 (사건 e: 주체 x 가 상대 y 에게 이미 부과된 이행강제금 c 를 징수한다)
    act := fun w (x, y, c, e, f) => (∃ e : Entity, ((«부과중지/4» w e x y c) ∧ (Sym.timely "즉시" "L000237.A22.P3" w e e) ∧ (∃ f : Entity, («기존부과금징수/4» w f x y c)))) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A61_2.P5 · 규범 N5 (obligation)
def A61_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A61_2.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, b) => («국토교통부장관» w x)
    --| 조건: 부과처분 (사건 e: 주체 x 가 상대 y 에게 이행강제금 c 의 부과처분을 한다), 납부기한경과 (x 가 부과처분 c 의 이행강제금을 기한까지 납부하지 않았다)
    cond := fun w (x, y, c, b) => ((«부과처분/4» w b x y c) ∧ («납부기한경과» w y c))
    --| 행위: 체납처분징수 (사건 e: 주체 x 가 상대 y 에게 이행강제금 c 를 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y, c, b) => (∃ e : Entity, («체납처분징수/4» w e x y c)) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A66.P1 · 규범 N1 (declaration)
--| 행위자 벌금 외에 법인·개인에게 10억원 이하 벌금을 과함; 제63조 위반행위 한정
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A66.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인, 그 밖의 종업원), 위반행위 (x 가 행위 c 를 한다 (벌칙 대상 위반 행위))
    cond := fun w (x, a, y) => ((«대리인» w y x) ∨ ((«사용인» w y) ∧ («업무관련» w y x) ∧ («위반행위/1» w a) ∧ Sym.«행위자» w a y))
    --| 행위: 벌금형 (x 는 10억원 이하의 벌금형)
    act := fun w (x, a, y) => («벌금형» w x)
    --| 면제: 상당한주의감독 (x 가 y 의 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한 때" "L000237.A66.P1" w x a) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A66.P2 · 규범 N2 (declaration)
--| 행위자 벌금 외에 법인·개인에게 해당 조문 벌금형을 과함
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A66.P2"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인, 그 밖의 종업원), 제64조65조위반 (x 의 행위가 제64조와 제65조 위반행위)
    cond := fun w (x, a, y) => ((«대리인» w y x) ∨ ((«사용인» w y) ∧ («업무관련» w y x) ∧ («□□위반» (.ref "L000237.A64") (.ref "L000237.A65") w a) ∧ Sym.«행위자» w a y))
    --| 행위: 해당조문벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, a, y) => («해당조문벌금형» w x)
    --| 면제: 상당한주의감독 (x 가 y 의 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한 때" "L000237.A66.P1" w x a) }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A63.P1.I1 · 형벌 (필수, 법원)
def A63.P1.I1 : SanctionB :=
  { src := "L000237.A63.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 중대한손괴야기 (사건 e 에서 x 의 행위 a 로 시설물 i 에 중대한 손괴가 생긴다), 공공위험발생 (사건 e 로 공공의 위험이 발생한다 (x 의 행위 a 로 인함))
    trigger := fun w x => (∃ x i k : Entity, ((«시설물» w i) ∧ («중대한손괴야기» w k x i) ∧ («공공위험발생» w k i) ∧ ((«안전점검실시불이행» w x i) ∨ («정밀안전진단실시불이행» w x i) ∨ («긴급안전점검실시불이행» w x i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A63.P1.I2 · 형벌 (필수, 법원)
def A63.P1.I2 : SanctionB :=
  { src := "L000237.A63.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 제13조2항위반 (x 가 제13조제2항 또는 제6항을 위반한다), 정당사유부재 (x 에게 정당한 사유가 없다), 긴급안전점검미실시 (사건 e 에서 x 가 긴급안전점검을 실시하지 아니한다), 조치명령불이행 (사건 e 에서 x 가 필요한 조치명령을 이행하지 아니한다), 중대한손괴야기 (사건 e 에서 x 의 행위 a 로 시설물 i 에 중대한 손괴가 생긴다), 공공위험발생 (사건 e 로 공공의 위험이 발생한다 (x 의 행위 a 로 인함))
    trigger := fun w x => (∃ x i k e : Entity, ((«시설물» w i) ∧ («□위반» (.ref "L000237.A13.P2") w x) ∧ («정당사유부재» w x) ∧ ((«긴급안전점검미실시» w e x) ∨ («조치명령불이행» w e x)) ∧ («중대한손괴야기» w k x i) ∧ («공공위험발생» w k i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A63.P1.I3 · 형벌 (필수, 법원)
def A63.P1.I3 : SanctionB :=
  { src := "L000237.A63.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 제20조1항위반 (x 가 제20조제1항을 위반한다), 업무성실수행안함 (사건 e 에서 x 가 안전점검등의 업무를 성실하게 수행하지 아니한다), 중대한손괴야기 (사건 e 에서 x 의 행위 a 로 시설물 i 에 중대한 손괴가 생긴다), 공공위험발생 (사건 e 로 공공의 위험이 발생한다 (x 의 행위 a 로 인함))
    trigger := fun w x => (∃ x i k e : Entity, ((«시설물» w i) ∧ («□위반» (.ref "L000237.A20.P1") w x) ∧ («업무성실수행안함» w e x) ∧ («중대한손괴야기» w k x i) ∧ («공공위험발생» w k i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A63.P1.I4 · 형벌 (필수, 법원)
def A63.P1.I4 : SanctionB :=
  { src := "L000237.A63.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 제23조위반 (x 가 제23조제1항 또는 제2항을 위반한다), 안전조치미실시 (사건 e 에서 x 가 안전조치를 하지 아니하거나 안전조치명령을 이행하지 아니한다), 중대한손괴야기 (사건 e 에서 x 의 행위 a 로 시설물 i 에 중대한 손괴가 생긴다), 공공위험발생 (사건 e 로 공공의 위험이 발생한다 (x 의 행위 a 로 인함))
    trigger := fun w x => (∃ x i k e : Entity, ((«시설물» w i) ∧ («□위반» (.ref "L000237.A23") w x) ∧ («안전조치미실시» w e x) ∧ («중대한손괴야기» w k x i) ∧ («공공위험발생» w k i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A63.P1.I5 · 형벌 (필수, 법원)
def A63.P1.I5 : SanctionB :=
  { src := "L000237.A63.P1.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 제24조위반 (x 가 제24조제1항 또는 제2항을 위반한다), 보수보강미실시 (사건 e 에서 x 가 보수·보강 등 필요한 조치를 하지 아니하거나 이행·시정 명령을 이행하지 아니한다), 중대한손괴야기 (사건 e 에서 x 의 행위 a 로 시설물 i 에 중대한 손괴가 생긴다), 공공위험발생 (사건 e 로 공공의 위험이 발생한다 (x 의 행위 a 로 인함))
    trigger := fun w x => (∃ x i k e : Entity, ((«시설물» w i) ∧ («□위반» (.ref "L000237.A24") w x) ∧ («보수보강미실시» w e x) ∧ («중대한손괴야기» w k x i) ∧ («공공위험발생» w k i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A63.P1.I6 · 형벌 (필수, 법원)
def A63.P1.I6 : SanctionB :=
  { src := "L000237.A63.P1.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시설물 (x 는 시설물(교량·터널 등 구조물과 부대시설)), 제42조1항위반 (x 가 제42조제1항을 위반한다), 유지관리성능평가불성실 (사건 e 에서 x 가 유지관리 또는 성능평가를 성실하게 수행하지 아니한다), 중대한손괴야기 (사건 e 에서 x 의 행위 a 로 시설물 i 에 중대한 손괴가 생긴다), 공공위험발생 (사건 e 로 공공의 위험이 발생한다 (x 의 행위 a 로 인함))
    trigger := fun w x => (∃ x i k e : Entity, ((«시설물» w i) ∧ («□위반» (.ref "L000237.A42.P1") w x) ∧ («유지관리성능평가불성실» w e x) ∧ («중대한손괴야기» w k x i) ∧ («공공위험발생» w k i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A63.P2 · 형벌 (필수, 법원)
def A63.P2 : SanctionB :=
  { src := "L000237.A63.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제1항각호죄 (x 가 범한 죄 c 는 제63조제1항 각 호의 죄이다), 사상야기 (죄 c 를 범하여 사람을 사상에 이르게 한 사건 e)
    trigger := fun w x => (∃ x c k : Entity, ((«□각호죄» (.ref "L000237.A63.P1") w x c) ∧ («사상야기» w k x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A64.P1 · 징역 (필수, 법원)
def A64.P1 : SanctionB :=
  { src := "L000237.A64.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제63조1항죄 (x 가 범한 죄 c 는 제63조제1항 각 호의 죄)
    subject := fun w x => (∀ c : Entity, («□죄» (.ref "L000237.A63.P1") w c))
    --| 부과 요건: 업무상과실범 (x 는 업무상 과실로 범죄를 범한 자), 제63조1항죄 (x 가 범한 죄 c 는 제63조제1항 각 호의 죄)
    trigger := fun w x => (∃ c : Entity, ((«업무상과실범» w x) ∧ («□죄» (.ref "L000237.A63.P1") w c)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A64.P1 · 벌금 (필수, 법원)
def A64.P1_2 : SanctionB :=
  { src := "L000237.A64.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 제63조1항죄 (x 가 범한 죄 c 는 제63조제1항 각 호의 죄)
    subject := fun w x => (∀ c : Entity, («□죄» (.ref "L000237.A63.P1") w c))
    --| 부과 요건: 업무상과실범 (x 는 업무상 과실로 범죄를 범한 자), 제63조1항죄 (x 가 범한 죄 c 는 제63조제1항 각 호의 죄)
    trigger := fun w x => (∃ c : Entity, ((«업무상과실범» w x) ∧ («□죄» (.ref "L000237.A63.P1") w c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A64.P2 · 징역 (필수, 법원)
def A64.P2 : SanctionB :=
  { src := "L000237.A64.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제63조2항죄 (x 가 범한 죄 c 는 제63조제2항의 죄)
    subject := fun w x => (∀ c : Entity, («□죄» (.ref "L000237.A63.P2") w c))
    --| 부과 요건: 업무상과실범 (x 는 업무상 과실로 범죄를 범한 자), 제63조2항죄 (x 가 범한 죄 c 는 제63조제2항의 죄)
    trigger := fun w x => (∃ c : Entity, ((«업무상과실범» w x) ∧ («□죄» (.ref "L000237.A63.P2") w c)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A64.P2 · 벌금 (필수, 법원)
def A64.P2_2 : SanctionB :=
  { src := "L000237.A64.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 제63조2항죄 (x 가 범한 죄 c 는 제63조제2항의 죄)
    subject := fun w x => (∀ c : Entity, («□죄» (.ref "L000237.A63.P2") w c))
    --| 부과 요건: 업무상과실범 (x 는 업무상 과실로 범죄를 범한 자), 제63조2항죄 (x 가 범한 죄 c 는 제63조제2항의 죄)
    trigger := fun w x => (∃ c : Entity, ((«업무상과실범» w x) ∧ («□죄» (.ref "L000237.A63.P2") w c)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237 · 과태료 (필수, 국토교통부장관, 시·도지사 또는 시장·군수·구청장)
def A67.P1.I1 : SanctionB :=
  { src := "L000237", sort := "과태료", imposer := "국토교통부장관, 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A33.P3 · 간주 «안전진단전문기관 또는 안전점검전문기관»
def A33.P3 : Deeming :=
  { src := "L000237.A33.P3"
    --| 간주 대상: 업무계속 (x 가 y 업무를 계속한다)
    who := fun w x => (∃ y : Entity, («업무계속» w x y))
    scopeUids := ["L000237.A33.P1"] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237.A38.P5 · 간주 «등록»
def A38.P5.deem : Deeming :=
  { src := "L000237.A38.P5"
    --| 간주 대상: 상속인 (x 는 상속 y 의 상속인)
    who := fun w x => (∃ b : Entity, ((«상속인/1» w b) ∧ («상속받은자» w b)))
    scopeUids := ["L000237.A38"] }

--| 시설물의 안전 및 유지관리에 관한 특별법 · L000237 · 간주 «공무원»
def A62 : Deeming :=
  { src := "L000237"
    --| 간주 대상: 국토안전관리원임직원 (x 는 국토안전관리원의 임직원), 점검진단업무자 (x 는 안전점검ㆍ정밀안전진단ㆍ긴급안전점검ㆍ유지관리 및 성능평가 업무를 하는 사람), 사고조사위원 (x 는 제58조제4항·제5항 및 제60조제3항에 따른 위원회의 위원), 비공무원위원 (x 는 공무원이 아닌 위원)
    who := fun w x => ((«국토안전관리원임직원» w x) ∨ («점검진단업무자» w x) ∨ ((«사고조사위원» w x) ∧ («비공무원위원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000237
