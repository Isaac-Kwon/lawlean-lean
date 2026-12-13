-- law: 체육시설의 설치ㆍ이용에 관한 법률 | 법령ID: 000820 | MST: 286369
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000820
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «감염병확산방역» : World → Entity → Prop
opaque «개방/3» : World → Entity → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «국가·지방자치단체» : World → Entity → Prop
opaque «기간정함» : World → Entity → Prop
opaque «대중형골프장지정/1» : World → Entity → Prop
opaque «면적제한/1» : World → Entity → Prop
opaque «발전» : World → Entity → Prop
opaque «발전대상» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «법시행사항/1» : World → Entity → Prop
opaque «보수보강조치/1» : World → Entity → Prop
opaque «보조금지원/1» : World → Entity → Prop
opaque «보험가입/1» : World → Entity → Prop
opaque «보험미가입/1» : World → Entity → Prop
opaque «부정판매/1» : World → Entity → Prop
opaque «사고정보공개/1» : World → Entity → Prop
opaque «사업계획승인/2» : World → Entity → Entity → Prop
opaque «사업계획승인제한/1» : World → Entity → Prop
opaque «사용료감면/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인일» : World → Entity → Entity → Prop
opaque «시설설치예정» : World → Entity → Prop
opaque «시설설치전» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고사항변경/1» : World → Entity → Prop
opaque «안전점검실시/1» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «예약현황공개/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영관리» : World → Entity → Prop
opaque «운영자» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «이용거절/1» : World → Entity → Prop
opaque «이용기준수립공표/3» : World → Entity → Entity → Entity → Prop
opaque «이용자/2» : World → Entity → Entity → Prop
opaque «이용중지/1» : World → Entity → Prop
opaque «전문적관리촉진필요» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «종류별» : World → Entity → Prop
opaque «준수» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위승계자» : World → Entity → Prop
opaque «진행» : World → Entity → Prop
opaque «착용/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체육시설관련사항/1» : World → Entity → Prop
opaque «체육시설설치운영/2» : World → Entity → Entity → Prop
opaque «체육시설업/2» : World → Entity → Entity → Prop
opaque «체육시설운영» : World → Entity → Prop
opaque «체육지도자배치/1» : World → Entity → Prop
opaque «친족등/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «행정청처분» : World → Entity → Entity → Prop
opaque «회계연도» : World → Entity → Prop

opaque «□체육시설업» : Quantity.Value → World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «건전발전» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «체육시설종류» : World → Entity → Prop
def «체육시설종류».delegated : Delegated Unit :=
  { src := "L000820", instrument := "대통령령", what := "체육시설의 종류(운동 종목과 시설 형태에 따른 구분)" }

opaque «지도지원» : World → Entity → Entity → Prop

opaque «체육» : World → Entity → Prop

opaque «방역예방조치» : World → Entity → Prop

opaque «특성고려노력» : World → Entity → Entity → Prop

opaque «안전제도장치» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «중기장기안전관리정책» : World → Entity → Prop

opaque «안전관리제도개선» : World → Entity → Prop

opaque «사고예방교육홍보점검» : World → Entity → Prop

opaque «이용자안전사고예방» : World → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «감염병위생방역» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop
def «기본계획사항».delegated : Delegated Unit :=
  { src := "L000820.A4_2.P2.I6", instrument := "대통령령", what := "기본계획에 포함될 그 밖의 사항" }

opaque «요청» : World → Entity → Entity → Prop

opaque «요청대상» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «수립변경» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «안전점검실시» : World → Entity → Entity → Prop

opaque «휴업폐업여부» : World → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «안전점검위임받은자» : World → Entity → Prop

opaque «안전점검세부사항» : World → Entity → Prop
def «안전점검세부사항».delegated : Delegated Unit :=
  { src := "L000820.A4_3.P1", instrument := "대통령령", what := "체육시설 안전점검의 실시 방법 등" }

opaque «위임위탁» : World → Entity → Entity → Prop

opaque «재난관리책임기관» : World → Entity → Prop

opaque «안전관리업무» : World → Entity → Prop

opaque «교육홍보업무» : World → Entity → Prop

opaque «안전점검업무» : World → Entity → Prop

opaque «전산시스템업무» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000820.A4_4.P1.I4", instrument := "대통령령", what := "그 밖에 위임ㆍ위탁할 사항" }

opaque «보고» : World → Entity → Entity → Prop

opaque «수행결과» : World → Entity → Prop
def «수행결과».delegated : Delegated Unit :=
  { src := "L000820.A4_4.P2", instrument := "대통령령", what := "위임ㆍ위탁받은 업무의 수행 결과 보고 방식" }

opaque «위임받은업무» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «위해위험결함» : World → Entity → Entity → Prop

opaque «보수보강조치» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «안전점검공개범위» : World → Entity → Prop
def «안전점검공개범위».delegated : Delegated Unit :=
  { src := "L000820.A4_5.P4", instrument := "대통령령", what := "안전점검 결과의 공개범위·공개방법 등" }

opaque «기관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «체육시설정보관리종합시스템» : World → Entity → Prop

opaque «위임위탁기관» : World → Entity → Prop

opaque «안전관리정보» : World → Entity → Prop

opaque «안전점검결과» : World → Entity → Prop

opaque «안전점검실시결과통보이행» : World → Entity → Prop

opaque «문화체육관광부령사항» : World → Entity → Prop
def «문화체육관광부령사항».delegated : Delegated Unit :=
  { src := "L000820.A4_6.I4", instrument := "문화체육관광부령", what := "체육시설 안전 및 유지·관리 관련 사항과 정보로 관리할 필요가 있다고 인정되는 사항" }

opaque «체육시설안전점검결과우수» : World → Entity → Prop

opaque «포상대상선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «문화체육관광부령포상방식» : World → Entity → Prop
def «문화체육관광부령포상방식».delegated : Delegated Unit :=
  { src := "L000820.A4_7", instrument := "문화체육관광부령", what := "포상을 하는 방식에 관한 사항" }

opaque «체육시설관리자» : World → Entity → Prop

opaque «사고예방교육» : World → Entity → Prop

opaque «안전관리교육» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «교육내용방법기간등» : World → Entity → Prop
def «교육내용방법기간등».delegated : Delegated Unit :=
  { src := "L000820.A4_8.P2", instrument := "문화체육관광부령", what := "체육시설 안전관리 등 교육의 내용 및 방법, 대상, 기간 등 필요한 사항" }

opaque «운동장» : World → Entity → Prop

opaque «체육관» : World → Entity → Prop

opaque «경기대회» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «체육관용도» : World → Entity → Entity → Prop

opaque «대통령령위임설치» : World → Entity → Entity → Prop
def «대통령령위임설치».delegated : Delegated Unit :=
  { src := "L000820.A5.P1", instrument := "대통령령", what := "체육시설의 설치ㆍ운영 방법" }

opaque «대통령령위임감면» : World → Entity → Prop
def «대통령령위임감면».delegated : Delegated Unit :=
  { src := "L000820.A5.P3", instrument := "대통령령", what := "사용료 감면 방법" }

opaque «설치되어야함» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «생활체육시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «설치운영의무이행» : World → Entity → Entity → Prop

opaque «노인장애인이용» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «생활체육시설운영» : World → Entity → Entity → Prop

opaque «사용촉진» : World → Entity → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000820.A6.P1", instrument := "대통령령", what := "생활체육시설의 설치·운영 방법 및 사용료 감면 방법" }

opaque «직장인» : World → Entity → Prop

opaque «직장» : World → Entity → Prop

opaque «직장의장» : World → Entity → Prop

opaque «체육활동» : World → Entity → Prop

opaque «체육시설설치운영» : World → Entity → Entity → Entity → Prop

opaque «필요체육시설» : World → Entity → Entity → Prop

opaque «직장범위및설치기준» : World → Entity → Prop
def «직장범위및설치기준».delegated : Delegated Unit :=
  { src := "L000820.A7.P2", instrument := "대통령령", what := "직장의 범위와 체육시설의 설치 기준" }

opaque «개방» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «이용기준수립공표» : World → Entity → Entity → Prop

opaque «이용기준» : World → Entity → Prop

opaque «예약현황공개» : World → Entity → Entity → Prop

opaque «예약현황» : World → Entity → Prop

opaque «개방이용공개필요사항» : World → Entity → Prop
def «개방이용공개필요사항».delegated : Delegated Unit :=
  { src := "L000820.A8.P4", instrument := "문화체육관광부령", what := "체육시설의 개방·이용 및 공개 등에 필요한 사항" }

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «체육시설업» : World → Entity → Prop

opaque «신고체육시설업» : World → Entity → Prop

opaque «체육시설업종류구분» : World → Entity → Entity → Prop

opaque «골프장업» : World → Entity → Prop

opaque «세부종류» : World → Entity → Entity → Prop

opaque «세부종류정함» : World → Entity → Entity → Prop
def «세부종류정함».delegated : Delegated Unit :=
  { src := "L000820", instrument := "대통령령", what := "체육시설업의 세부 종류 결정" }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A10_2.P1.I1 · 정의 «회원제골프장업»
opaque «회원제골프장업» : World → Entity → Prop

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A10_2.P1.I2 · 정의 «비회원제골프장업»
opaque «비회원제골프장업» : World → Entity → Prop

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A10_2.P2 · 정의 «비회원제골프장»
opaque «비회원제골프장» : World → Entity → Prop

opaque «골프장» : World → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «대중형골프장지정» : World → Entity → Entity → Prop

opaque «대중형골프장» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령에의한정» : World → Entity → Prop
def «대통령령에의한정».delegated : Delegated Unit :=
  { src := "L000820.A10_2.P2", instrument := "대통령령", what := "지정 방법과 요건의 세부 사항" }

opaque «부령» : World → Entity → Prop

opaque «체육시설업자» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «면적제한» : World → Entity → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «부지면적» : World → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop
def «문화체육관광부령».delegated : Delegated Unit :=
  { src := "L000820", instrument := "문화체육관광부령", what := "체육시설업 종류별 시설 기준" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등록체육시설업» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000820.A12", instrument := "대통령령", what := "경미한 사항에 관한 사업계획의 변경" }

opaque «종류별작성방식» : World → Entity → Prop
def «종류별작성방식».delegated : Delegated Unit :=
  { src := "L000820.A12", instrument := "대통령령", what := "체육시설업의 종류별 사업계획서 작성 방법" }

opaque «제한가능» : World → Entity → Prop

opaque «사업계획승인제한» : World → Entity → Entity → Prop

opaque «같은장소» : World → Entity → Entity → Prop

opaque «같은종류» : World → Entity → Entity → Prop

opaque «회원모집업» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Prop

opaque «설치공사» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «설치기간내» : World → Entity → Entity → Prop

opaque «설치불능사유» : World → Entity → Entity → Prop
def «설치불능사유».delegated : Delegated Unit :=
  { src := "L000820.A16.P1", instrument := "대통령령", what := "천재지변, 소송의 진행 등 설치 공사를 착수하거나 준공할 수 없는 사유" }

opaque «기간연장사항» : World → Prop
def «기간연장사항».delegated : Delegated Unit :=
  { src := "L000820.A16.P2", instrument := "대통령령", what := "제1항 단서에 따른 설치 기간의 연장에 필요한 사항" }

opaque «회원모집자» : World → Entity → Prop

opaque «회원보호사항» : World → Entity → Entity → Prop
def «회원보호사항».delegated : Delegated Unit :=
  { src := "L000820.A18", instrument := "대통령령", what := "회원자격의 양도·양수, 입회금액의 반환, 회원증의 확인·발급, 회원 대표기구의 구성·역할 등 회원의 권익 보호 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «시설규모이상» : World → Entity → Entity → Prop

opaque «등록대상업» : World → Entity → Prop

opaque «영업시작전» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «경미등록사항» : World → Entity → Prop
def «경미등록사항».delegated : Delegated Unit :=
  { src := "L000820.A19.P1", instrument := "문화체육관광부령", what := "변경 시 등록 절차에서 제외되는 경미한 등록 사항" }

opaque «등록규정방법» : World → Entity → Prop
def «등록규정방법».delegated : Delegated Unit :=
  { src := "L000820.A19.P1", instrument := "대통령령", what := "등록 절차 및 방법" }

opaque «나머지시설기간» : World → Entity → Prop
def «나머지시설기간».delegated : Delegated Unit :=
  { src := "L000820.A19.P2", instrument := "문화체육관광부령", what := "나머지 시설을 갖추는 기간" }

opaque «등록» : World → Entity → Prop

opaque «골프장스키장업» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «체육시설업신고» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Prop

opaque «변경신고접수» : World → Entity → Prop

opaque «기한내통지» : World → Entity → Entity → Prop

opaque «법정기간경과» : World → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «통지기간» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고사유» : World → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L000820.A20.P1", instrument := "문화체육관광부령", what := "신고 방법 및 절차" }

opaque «체육교습업이아닌체육시설업등록신고자» : World → Entity → Prop

opaque «체육교습업신고» : World → Entity → Entity → Prop

opaque «체육시설에서교습» : World → Entity → Entity → Entity → Prop

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A2.I1 · 정의 «체육시설»
opaque «체육시설» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «체육시설이용권» : World → Entity → Prop

opaque «부정판매» : World → Entity → Entity → Entity → Prop

opaque «웃돈» : World → Entity → Prop

opaque «예약» : World → Entity → Entity → Prop

opaque «자동반복입력프로그램» : World → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «방지노력» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «소음진동규정초과» : World → Entity → Entity → Prop

opaque «주거환경해침» : World → Entity → Entity → Prop

opaque «사행행위» : World → Entity → Prop

opaque «업소내행위» : World → Entity → Entity → Prop

opaque «조장묵인» : World → Entity → Entity → Prop

opaque «약정사항» : World → Entity → Entity → Prop

opaque «이용료반환사유약정» : World → Entity → Entity → Prop

opaque «반환사유» : World → Entity → Entity → Prop

opaque «폐업휴업» : World → Entity → Entity → Prop

opaque «반환기준» : World → Entity → Prop
def «반환기준».delegated : Delegated Unit :=
  { src := "L000820.A22.P1.I4", instrument := "대통령령", what := "이용료 반환기준" }

opaque «회원일반이용자운영사항» : World → Entity → Prop
def «회원일반이용자운영사항».delegated : Delegated Unit :=
  { src := "L000820.A22.P1.I5", instrument := "대통령령", what := "회원 운영 및 일반이용자 공정 이용에 관한 사항" }

opaque «무도교습시설운영기준» : World → Entity → Prop
def «무도교습시설운영기준».delegated : Delegated Unit :=
  { src := "L000820.A22.P2", instrument := "대통령령", what := "무도학원업자·무도장업자·체육교습업자의 시설 및 운영 기준" }

opaque «무도학원업자» : World → Entity → Prop

opaque «무도장업자» : World → Entity → Prop

opaque «체육교습업자» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «체육지도자배치» : World → Entity → Entity → Prop

opaque «배치기준» : World → Entity → Prop
def «배치기준».delegated : Delegated Unit :=
  { src := "L000820.A23.P2", instrument := "문화체육관광부령", what := "체육지도자의 배치 기준에 관하여 필요한 사항" }

opaque «안전위생기준» : World → Entity → Prop
def «안전위생기준».delegated : Delegated Unit :=
  { src := "L000820.A24.P1", instrument := "문화체육관광부령", what := "안전관리요원 배치와 임무, 수질 관리, 보호 장구의 구비 및 어린이 안전사고 예방수칙 등 안전ㆍ위생 기준" }

opaque «체육시설업시설» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «보호장구» : World → Entity → Prop

opaque «착용» : World → Entity → Entity → Prop

opaque «체육시설이용» : World → Entity → Entity → Prop

opaque «착용의무준수» : World → Entity → Prop

opaque «이용거절» : World → Entity → Entity → Prop

opaque «이용중지» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사하게할수있음» : World → Entity → Entity → Prop

opaque «제출하게할수있음» : World → Entity → Entity → Prop

opaque «출입검사할수있음» : World → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «검사를하는공무원» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «소규모체육시설업자» : World → Entity → Prop
def «소규모체육시설업자».delegated : Delegated Unit :=
  { src := "L000820.A26", instrument := "문화체육관광부령", what := "소규모 체육시설업자의 범위" }

opaque «보험가입방식» : World → Entity → Prop
def «보험가입방식».delegated : Delegated Unit :=
  { src := "L000820.A26", instrument := "문화체육관광부령", what := "보험 가입의 방법과 절차" }

opaque «보험가입» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사망하다» : World → Entity → Prop

opaque «영업양도하다» : World → Entity → Entity → Prop

opaque «합병하다» : World → Entity → Prop

opaque «체육시설업권리의무» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «필수시설인수» : World → Entity → Entity → Prop

opaque «법정절차» : World → Entity → Entity → Prop

opaque «사업계획승인승계» : World → Entity → Entity → Prop

opaque «문화체육관광부령기준» : World → Entity → Prop
def «문화체육관광부령기준».delegated : Delegated Unit :=
  { src := "L000820.A27.P2", instrument := "문화체육관광부령", what := "체육시설업의 시설 기준에 따른 필수시설의 범위" }

opaque «인허가의제» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «경미변경사업계획» : World → Entity → Prop

opaque «행정기본법준용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A2.I5 · 정의 «일반이용자»
opaque «일반이용자» : World → Entity → Prop

opaque «이용료미지급» : World → Entity → Prop

opaque «휴업폐업처리» : World → Entity → Entity → Prop
def «휴업폐업처리».delegated : Delegated Unit :=
  { src := "L000820.A29.P2", instrument := "문화체육관광부령", what := "휴업 또는 폐업 처리 방법" }

opaque «통지방법» : World → Entity → Prop
def «통지방법».delegated : Delegated Unit :=
  { src := "L000820.A29.P4", instrument := "문화체육관광부령", what := "통지 방법·통지에 갈음하는 조치 등" }

opaque «연락처불명» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시설기준위반» : World → Entity → Entity → Prop

opaque «사업계획변경미승인» : World → Entity → Entity → Prop

opaque «회원모집위반» : World → Entity → Entity → Prop

opaque «회원보호위반» : World → Entity → Entity → Prop

opaque «이용질서위반» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «안전위생기준위반» : World → Entity → Entity → Prop

opaque «보험미가입» : World → Entity → Entity → Prop

opaque «사업계획승인자» : World → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등록전» : World → Entity → Entity → Prop

opaque «부정방법승인» : World → Entity → Entity → Prop

opaque «공사미착수준공» : World → Entity → Entity → Prop

opaque «미등록영업» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «취소통보» : World → Entity → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «등록조건위반» : World → Entity → Entity → Prop

opaque «등록체육시설업자» : World → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «영업폐쇄» : World → Entity → Prop

opaque «영업정지기간» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «허위부정등록신고» : World → Entity → Entity → Prop

opaque «변경미신고» : World → Entity → Entity → Prop

opaque «자료미제출검사거부» : World → Entity → Entity → Prop

opaque «정지기간영업» : World → Entity → Entity → Prop

opaque «시정명령위반» : World → Entity → Entity → Prop

opaque «어린이통학버스사고» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L000820.A32.P3", instrument := "문화체육관광부령", what := "행정처분의 세부 기준 (처분 사유와 위반 정도 고려)" }

opaque «사고발생» : World → Entity → Prop

opaque «사고정보» : World → Entity → Prop

opaque «사고정보공개» : World → Entity → Entity → Prop

opaque «구체기준위임» : World → Entity → Prop
def «구체기준위임».delegated : Delegated Unit :=
  { src := "L000820.A32_2.P2", instrument := "문화체육관광부령", what := "제1항에 따른 사고 정보 공개의 구체적 기준ㆍ방법 및 절차 등에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «처분효과» : World → Entity → Entity → Entity → Prop

opaque «처분부과» : World → Entity → Entity → Prop

opaque «처분알지못함» : World → Entity → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «상속승계» : World → Entity → Entity → Prop

opaque «절차진행중» : World → Entity → Entity → Prop

opaque «폐업후친족영업» : World → Entity → Entity → Entity → Prop

opaque «등록신고» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «사업계획승인취소» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «등록취소또는폐쇄명령» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «협회설립가능» : World → Entity → Entity → Prop

opaque «체육시설업협회» : World → Entity → Prop

opaque «지회분회설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000820.A34.P3", instrument := "정관", what := "지회·분회 설치 방법" }

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «보조대상체육시설» : World → Entity → Prop

opaque «보조대상시설» : World → Entity → Prop
def «보조대상시설».delegated : Delegated Unit :=
  { src := "L000820.A35.P1.I2", instrument := "대통령령", what := "체육시설업의 보호·육성을 위한 시설 기준(L000820.A35.P1.I2)" }

opaque «개방이용학교직장시설» : World → Entity → Prop

opaque «보조금지원» : World → Entity → Entity → Prop

opaque «시시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «체육시설관련사항» : World → Entity → Entity → Prop

opaque «법시행사항» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "L000820.A37", instrument := "조례", what := "특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 또는 시ㆍ군ㆍ자치구의 조례로 정하는 수수료" }

opaque «사업계획승인신청» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «체육시설소유자» : World → Entity → Prop

opaque «시정명령준수안함» : World → Entity → Entity → Prop

opaque «변경등록안함» : World → Entity → Entity → Prop

opaque «체육지도자배치안함» : World → Entity → Entity → Prop

opaque «휴폐업통지안함» : World → Entity → Entity → Prop

opaque «신고안함» : World → Entity → Entity → Prop

opaque «소규모업종» : World → Entity → Prop

opaque «영업폐쇄정지명령수령» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수권자» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «100만원» : World → Entity → Nat

opaque «문화체육관광부령정함» : World → Entity → Prop
def «문화체육관광부령정함».delegated : Delegated Unit :=
  { src := "L000820.A38.P2.I1", instrument := "문화체육관광부령", what := "소규모 업종 범위" }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_6.I1 · 정의 «기본계획관리계획»
def «기본계획관리계획» : World → Entity → Prop :=
  fun w x => ((«기본계획» w x) ∨ («관리계획» w x))

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A21_2.P1 · 정의 «이용권등»
def «이용권등» : World → Entity → Prop :=
  fun w x => («체육시설이용권» w x)

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A32_3.P2 · 정의 «친족등»
def «친족등» : World → Entity → Entity → Prop :=
  fun w y x => ((«친족» w y x) ∨ («배우자» w y x) ∨ («혈족» w y x))

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A1 · 규범 N1 (declaration)
--| 법의 목적 선언(constitutive/declaration); 규범적 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000820.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 목적 y 를 갖는다는 선언), 장려 (사건 e 에서 x 가 체육시설의 설치ㆍ이용을 장려하는 행위)
    act := fun w x => (∃ e c : Entity, ((«목적» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («장려» w c x))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4.P1 · 규범 N1 (obligation)
--| 시책 강구와 적절한 지도ㆍ지원을 한 슬롯에 묶음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책강구 (x 가 노인·장애인 이용을 위한 필요한 시책을 강구함), 지도지원 (c 는 적절한 지도와 지원을 하는 사건 e 의 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지도지원» w e c))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4.P2 · 규범 N2 (obligation)
--| 「감염병의 예방 및 관리에 관한 법률」 상 방역 및 예방조치와 관련한 고려
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 특성고려노력 (c 는 체육시설의 종류와 이용자의 연령 등 특성을 합리적으로 고려하여 원활하게 이용되도록 하는 노력 사건 e 의 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«특성고려노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4.P3 · 규범 N3 (obligation)
--| 마련 노력과 재원 확보 노력을 한 슬롯에 묶음
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 안전제도장치 (c 는 체육시설의 안전을 위하여 필요한 제도적 장치 사건 e 의 내용), 재원확보노력 (c 는 제도적 장치에 필요한 재원을 확보하도록 하는 노력 사건 e 의 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«안전제도장치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재원확보노력» w e c))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4.P4 · 규범 N4 (obligation)
--| 설치ㆍ운영자 및 위탁받은 운영ㆍ관리자
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A4.P4"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 체육시설을 설치ㆍ운영하는 자 또는 위탁받아 운영ㆍ관리하는 자)
    subject := fun w (x, i, e, c) => («설치운영자» w x)
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설)
    cond := fun w (x, i, e, c) => («체육시설» w i)
    --| 행위: 유지관리 (사건 e 에서 x 가 i 를 유지·관리함)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«유지관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_2.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건 생략
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설)
    cond := fun w (x, e, y) => («체육시설» w y)
    --| 행위: 수립 (사건 e 에서 x 가 y(기본계획·관리계획)를 세운다), 기본계획 (x 는 체육시설 안전관리에 관한 기본계획)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기본계획» w y))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_2.P3 · 규범 N9 (obligation)
def A4_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_2.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 체육시설 안전관리에 관한 기본계획)
    cond := fun w (x, e, y) => («기본계획» w y)
    --| 행위: 수립 (사건 e 에서 x 가 y(기본계획·관리계획)를 세운다), 관리계획 (x 는 기본계획에 따라 매년 세우는 안전관리계획)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관리계획» w y))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_2.P4 · 규범 N10 (power)
def A4_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_2.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 수립변경 (사건 e 에서 기본계획·관리계획을 수립하거나 변경함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («수립변경» w e0))
    --| 행위: 요청 (사건 e 에서 x 가 y(자료 제출·협력)를 상대에게 요청한다), 요청대상 (x 는 관계 중앙행정기관의 장, 시·도지사, 또는 공공기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요청대상» w y))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_2.P4 · 규범 N11 (obligation)
def A4_2.N11 : NormB (Entity × Entity) :=
  { src := "L000820.A4_2.P4"
    kind := .obligation
    --| 주체: 요청대상 (x 는 관계 중앙행정기관의 장, 시·도지사, 또는 공공기관의 장)
    subject := fun w (y, e) => («요청대상» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y(자료 제출·협력)를 상대에게 요청한다), 특별한사유 (x 는 요청에 따르지 않을 특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000820.A4_2.P4" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_2.P5 · 규범 N12 (declaration)
--| 병렬 1/2
def A4_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_2.P5"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 수립변경 (사건 e 에서 기본계획·관리계획을 수립하거나 변경함)
    cond := fun w (x, e, y) => («수립변경» w e)
    --| 행위: 통보 (사건 e 는 내용 c 를 문화체육관광부령으로 정하는 바에 따라 통보하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 y)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_2.P5 · 규범 N13 (obligation)
--| 병렬 2/2
def A4_2.N13 : NormB (Entity × Entity) :=
  { src := "L000820.A4_2.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 수립변경 (사건 e 에서 기본계획·관리계획을 수립하거나 변경함)
    cond := fun w (x, e) => («수립변경» w e)
    --| 행위: 공고 (사건 e 에서 x 가 기본계획·관리계획을 인터넷 홈페이지 등으로 공고한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 e)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_3.P1 · 규범 N1 (obligation)
--| 정기적 실시; 방법은 대통령령(위임)
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A4_3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 안전점검실시 (사건 e 에서 x 가 체육시설 안전점검을 정기적으로 실시한다), 안전점검세부사항
    act := fun w (x, c) => (∃ e : Entity, ((«안전점검실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안전점검세부사항» w c))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_3.P2 · 규범 N2 (permission)
--| 「부가가치세법」 제8조 관할 세무서장; 조건은 체육시설 안전점검을 위한 휴·폐업 확인 필요
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_3.P2"
    kind := .permission
    --| 주체: 안전점검위임받은자 (x 는 제4조의4제1항에 따라 체육시설 안전점검 업무를 위임받은 시ㆍ도지사, 시장ㆍ군수 또는 구청장(자치구 구청장)), 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => ((«안전점검위임받은자» w x) ∨ («문화체육관광부장관» w x))
    --| 조건: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3)), 휴업폐업여부 (x 는 체육시설업자의 휴업 또는 폐업 여부 정보), 안전점검실시 (사건 e 에서 x 가 체육시설 안전점검을 정기적으로 실시한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«체육시설업자» w y) ∧ («휴업폐업여부» w c) ∧ («안전점검실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 정보제공요청 (사건 e 에서 x 가 y 의 휴업·폐업 여부에 대한 정보제공을 요청한다), 관할세무서장 (x 는 「부가가치세법」 제8조에 따른 관할 세무서장)
    act := fun w (x, y, c) => (∃ e r : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ («관할세무서장» w r) ∧ Sym.«대상» w e c)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_3.P2 · 규범 N3 (obligation)
--| 요청받은 관할 세무서장의 의무; 정당한 사유 없을 때만
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_3.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 「부가가치세법」 제8조에 따른 관할 세무서장)
    subject := fun w (r, c, x) => («관할세무서장» w r)
    --| 조건: 정보제공요청 (사건 e 에서 x 가 y 의 휴업·폐업 여부에 대한 정보제공을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (r, c, x) => (∃ e : Entity, ((«정보제공요청/1» w e) ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "정당한 사유" "L000820.A29.P3" w e)))
    --| 행위: 정보제공 (사건 e 에서 x 가 y 에 관한 휴업·폐업 여부 정보를 제공한다)
    act := fun w (r, c, x) => (∃ e2 : Entity, ((«정보제공/1» w e2) ∧ Sym.«행위자» w e2 r ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (r, c, x) => (∃ e : Entity, (OT.evaluative "정당한 사유" "L000820.A29.P3" w e)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_4.P1.I1 · 규범 N1 (permission)
--| 재난관리책임기관 위임 대상 업무 중 교육ㆍ홍보
def A4_4.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A4_4.P1.I1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 안전관리업무 (x 는 체육시설 안전관리를 위한 업무 (기본계획ㆍ관리계획 수행 관련))
    cond := fun w (x, y) => («안전관리업무» w y)
    --| 행위: 재난관리책임기관 (재난관리업무를 하는 기관), 위임위탁 (x 가 y 의 업무를 위임ㆍ위탁할 수 있다 (사건 아님, 관계 술어))
    act := fun w (x, y) => (∃ z : Entity, ((«재난관리책임기관» w z) ∧ («위임위탁» w x z) ∧ Sym.«내용» w x y)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_4.P1.I2 · 규범 N2 (permission)
def A4_4.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A4_4.P1.I2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 안전관리업무 (x 는 체육시설 안전관리를 위한 업무 (기본계획ㆍ관리계획 수행 관련))
    cond := fun w (x, y) => («안전관리업무» w y)
    --| 행위: 재난관리책임기관 (재난관리업무를 하는 기관), 위임위탁 (x 가 y 의 업무를 위임ㆍ위탁할 수 있다 (사건 아님, 관계 술어))
    act := fun w (x, y) => (∃ z : Entity, ((«재난관리책임기관» w z) ∧ («위임위탁» w x z) ∧ Sym.«내용» w x y)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_4.P1.I3 · 규범 N3 (permission)
def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L000820.A4_4.P1.I3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 안전관리업무 (x 는 체육시설 안전관리를 위한 업무 (기본계획ㆍ관리계획 수행 관련))
    cond := fun w (x, y) => («안전관리업무» w y)
    --| 행위: 재난관리책임기관 (재난관리업무를 하는 기관), 위임위탁 (x 가 y 의 업무를 위임ㆍ위탁할 수 있다 (사건 아님, 관계 술어))
    act := fun w (x, y) => (∃ z : Entity, ((«재난관리책임기관» w z) ∧ («위임위탁» w x z) ∧ Sym.«내용» w x y)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_5.P1 · 규범 N1 (obligation)
--| 문화체육관광부장관 is a body term not a defined vocab item; assumed as subject.
def A4_5.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A4_5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, r) => («문화체육관광부장관» w x)
    --| 조건: 안전점검결과 (x 는 제4조의3에 따른 체육시설 안전점검 결과)
    cond := fun w (x, r) => («안전점검결과» w r)
    --| 행위: 공개 (사건 e 에서 행위자가 대상 결과를 공개)
    act := fun w (x, r) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_5.P1 · 규범 N2 (obligation)
--| [병렬 2/2] the notifying recipients enumerated are modeled via 상대방; 지체없이 binds to the act event.
def A4_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, r, y) => («문화체육관광부장관» w x)
    --| 조건: 안전점검결과 (x 는 제4조의3에 따른 체육시설 안전점검 결과)
    cond := fun w (x, r, y) => («안전점검결과» w r)
    --| 행위: 통보 (사건 e 는 내용 c 를 문화체육관광부령으로 정하는 바에 따라 통보하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, r, y) => (∃ a : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ (Sym.timely "지체 없이" "L000820.A31.P2" w a e)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_5.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 이용자 is delegated; 체육시설업자 also subject per source.
def A4_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_5.P2"
    kind := .obligation
    --| 주체: 체육시설소유자 (x 는 체육시설의 소유자)
    subject := fun w (x, i, k) => («체육시설소유자» w x)
    --| 조건: 위해위험결함 (사건 k 에서 시설 i 에 위해·위험을 발생시킬 수 있는 결함이 있음), 이용자 (x 는 체육시설업 시설의 이용자)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«위해위험결함» w k i) ∧ («이용자/2» w y i)))
    --| 행위: 보수보강조치 (사건 e 에서 행위자가 시설물 보수·보강 등 필요한 조치를 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보수보강조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_5.P3 · 규범 N4 (permission)
--| 지방자치단체의 장 also subject; not expressed in single norm.
def A4_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_5.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 체육시설소유자 (x 는 체육시설의 소유자), 이행불이행 (x 가 시설 i 에 대해 제2항 조치를 하지 아니함)
    cond := fun w (x, y, i) => ((«체육시설소유자» w y) ∧ («이행불이행» w y i))
    --| 행위: 시정명령 (c 는 행정청 a 가 명한 시정 조치 (기간 내 바로잡을 것))
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_6.I1 · 규범 N1 (declaration)
def A4_6.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A4_6.I1"
    kind := .declaration
    --| 주체: 위임위탁기관 (x 는 문화체육관광부장관으로부터 제4조의4제1항에 따라 업무를 위임·위탁받은 기관)
    subject := fun w (x, c) => («위임위탁기관» w x)
    --| 조건: 기본계획관리계획 (x 는 제4조의2에 따른 기본계획 또는 관리계획)
    cond := fun w (x, c) => («기본계획관리계획» w c)
    --| 행위: 관리운영 (x 가 사건 e 의 대상(정보 c)을 체육시설정보관리종합시스템으로 관리·운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«관리운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_6.I2 · 규범 N2 (declaration)
def A4_6.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A4_6.I2"
    kind := .declaration
    --| 주체: 위임위탁기관 (x 는 문화체육관광부장관으로부터 제4조의4제1항에 따라 업무를 위임·위탁받은 기관)
    subject := fun w (x, c) => («위임위탁기관» w x)
    --| 조건: 안전점검결과 (x 는 제4조의3에 따른 체육시설 안전점검 결과)
    cond := fun w (x, c) => («안전점검결과» w c)
    --| 행위: 관리운영 (x 가 사건 e 의 대상(정보 c)을 체육시설정보관리종합시스템으로 관리·운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«관리운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_6.I3 · 규범 N3 (declaration)
def A4_6.N3 : NormB (Entity × Entity) :=
  { src := "L000820.A4_6.I3"
    kind := .declaration
    --| 주체: 위임위탁기관 (x 는 문화체육관광부장관으로부터 제4조의4제1항에 따라 업무를 위임·위탁받은 기관)
    subject := fun w (x, c) => («위임위탁기관» w x)
    --| 조건: 안전점검실시결과통보이행 (x 는 제4조의5에 따른 안전점검 실시결과의 통보·이행 및 이에 대한 결과)
    cond := fun w (x, c) => («안전점검실시결과통보이행» w c)
    --| 행위: 관리운영 (x 가 사건 e 의 대상(정보 c)을 체육시설정보관리종합시스템으로 관리·운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«관리운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_6.I4 · 규범 N4 (declaration)
--| 위임 내용은 문화체육관광부령에 위임됨
def A4_6.N4 : NormB (Entity × Entity) :=
  { src := "L000820.A4_6.I4"
    kind := .declaration
    --| 주체: 위임위탁기관 (x 는 문화체육관광부장관으로부터 제4조의4제1항에 따라 업무를 위임·위탁받은 기관)
    subject := fun w (x, c) => («위임위탁기관» w x)
    --| 조건: 문화체육관광부령사항
    cond := fun w (x, c) => («문화체육관광부령사항» w c)
    --| 행위: 관리운영 (x 가 사건 e 의 대상(정보 c)을 체육시설정보관리종합시스템으로 관리·운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«관리운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_7 · 규범 N1 (permission)
--| 제4조의3 점검 결과가 우수한 체육시설의 소유자·업자 선정 권한
def A4_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_7"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설), 체육시설안전점검결과우수 (x 는 제4조의3에 따른 체육시설 안전점검 결과 안전관리가 우수한 체육시설)
    cond := fun w (x, y, e) => ((«체육시설» w y) ∧ («체육시설안전점검결과우수» w y))
    --| 행위: 포상대상선정 (사건 e 에서 개체 y 를 포상 대상으로 선정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상대상선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A4_8.P1 · 규범 N1 (obligation)
--| 실시 의무의 상대는 소유자·관리자·체육시설업자 등
def A4_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_8.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 체육시설소유자 (x 는 체육시설의 소유자), 체육시설관리자 (x 는 체육시설의 관리자), 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    cond := fun w (x, y, e) => (∀ y : Entity, (((«체육시설소유자» w y) ∨ («체육시설관리자» w y) ∨ («체육시설업자» w y)) → True))
    --| 행위: 사고예방교육 (e 는 체육시설과 관련된 사고를 예방하기 위한 교육 실시 사건), 안전관리교육 (e 는 체육시설의 안전관리를 위한 교육 실시 사건), 체육시설소유자 (x 는 체육시설의 소유자), 체육시설관리자 (x 는 체육시설의 관리자), 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    act := fun w (x, y, e) => (∃ e : Entity, (((«사고예방교육» w e) ∨ («안전관리교육» w e)) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«체육시설소유자» w y) ∨ («체육시설관리자» w y) ∨ («체육시설업자» w y)) → Sym.«상대방» w e y)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A5.P1 · 규범 N1 (obligation)
--| 설치·운영 의무 중 설치 부분; 운영은 별도 규범으로 같은 구조. 방법은 대통령령 위임
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설)
    cond := fun w (x, i, e) => («체육시설» w i)
    --| 행위: 설치 (사건 e 에서 x 가 i 를 설치함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A5.P2 · 규범 N2 (obligation)
--| 제1항 체육관을 필요용도로 활용될 수 있도록 설치 요건
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A5.P2"
    kind := .obligation
    --| 주체: 체육관 (x 는 체육관 (체육시설 예시))
    subject := fun w (x, i) => («체육관» w x)
    --| 조건: 체육관용도 (개체 x 가 체육, 문화 및 청소년 활동 등 필요한 용도로 활용될 수 있음)
    cond := fun w (x, i) => («체육관용도» w x i)
    --| 행위: 설치되어야함 (x 는 설치되어야 하는 대상 (체육관 요건))
    act := fun w (x, i) => («설치되어야함» w x) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A5.P3 · 규범 N3 (permission)
--| 「공유재산 및 물품 관리법」 등 다른 법률 규정에도 불구하고 적용; 방법은 대통령령 위임
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A5.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설), 사용료 (x 는 체육시설 사용료)
    cond := fun w (x, i, e) => ((«체육시설» w i) ∧ («사용료» w i))
    --| 행위: 감면 (사건 e 는 사용료 x 를 감면하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A6.P1 · 규범 N1 (obligation)
--| 국민 편의 목적문은 cond 에 넣지 않음; 위임 부분 포함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생활체육시설 (x 는 국민이 거주지와 가까운 곳에서 쉽게 이용할 수 있는 생활체육시설), 대통령령정함
    cond := fun w (x, i) => ((«생활체육시설» w i) ∧ («대통령령정함» w x i))
    --| 행위: 설치운영의무이행 (x 가 시설 i 를 대통령령에 따라 설치·운영한 상태)
    act := fun w (x, i) => («설치운영의무이행» w x i) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생활체육시설운영 (x 가 제1항에 따른 생활체육시설 i 를 운영함)
    cond := fun w (x, i) => («생활체육시설운영» w x i)
    --| 행위: 시책강구 (x 가 노인·장애인 이용을 위한 필요한 시책을 강구함), 노인장애인이용 (노인과 장애인이 시설 i 를 쉽고 안전하게 이용할 수 있는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («노인장애인이용» w i i))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A6.P3 · 규범 N3 (permission)
--| 「공유재산 및 물품 관리법」 등 타 법률 규정 배제 (overrides)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000820.A6.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설), 사용촉진 (체육시설 i 의 사용을 촉진하기 위한 지방자치단체 x 의 목적 상황)
    cond := fun w (x, i) => ((«체육시설» w i) ∧ («사용촉진» w x i))
    --| 행위: 사용료감면 (x 가 체육시설 i 의 사용료 전부 또는 일부를 감면하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«사용료감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A7.P1 · 규범 N1 (obligation)
--| 설치와 운영을 하나의 체육시설설치운영 술어로 묶음; 규칙 힌트상 설치 및 운영 각각 의무
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A7.P1"
    kind := .obligation
    --| 주체: 직장의장 (x 는 직장의 장)
    subject := fun w (x, y, z) => («직장의장» w x)
    --| 조건: 직장 (x 는 직장), 직장인 (x 는 직장에 속한 사람), 필요체육시설 (z 는 직장인 y 의 체육 활동에 필요한 체육시설)
    cond := fun w (x, y, z) => (∃ p : Entity, ((«직장» w y) ∧ («직장인» w p) ∧ («필요체육시설» w z p)))
    --| 행위: 체육시설설치운영 (x 가 직장 y 의 직장인을 위해 시설 z 를 설치ㆍ운영)
    act := fun w (x, y, z) => (∃ e : Entity, ((«체육시설설치운영» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A8.P1 · 규범 N1 (obligation)
--| 주체 범위 '제5조 및 제6조에 따른 체육시설' 의 설치·운영 주체를 국가·지방자치단체로 옮김
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («국가·지방자치단체» w x)
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설), 체육시설설치운영 (x 가 직장 y 의 직장인을 위해 시설 z 를 설치ㆍ운영), 경기대회개최지장 (경기대회 개최에 지장이 있는 상태 (불확정)), 시설유지관리지장 (시설의 유지·관리에 지장이 있는 상태 (불확정))
    cond := fun w (x, i) => ((«체육시설» w i) ∧ («체육시설설치운영/2» w x i) ∧ ¬ (OT.evaluative "경기대회 개최" "L000820.A8.P1" w i) ∧ ¬ (OT.evaluative "시설의 유지·관리 등에 지장" "L000820.A8.P1" w i))
    --| 행위: 개방 (사건 e 에서 x 가 체육시설 y 를 지역 주민이 이용할 수 있도록 개방한다)
    act := fun w (x, i) => (∃ e : Entity, ((«개방/3» w e x i) ∧ Sym.«대상» w e i)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A8.P2 · 규범 N2 (obligation)
--| 의무 강도는 '노력'으로 약화된 의무
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A8.P2"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (제4조의2제4항 정의))
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설), 체육시설설치운영 (x 가 직장 y 의 직장인을 위해 시설 z 를 설치ㆍ운영), 공공기관 (공공기관 (제4조의2제4항 정의)), 기관업무지장 (기관의 업무에 지장이 있는 상태 (불확정)), 시설유지관리지장 (시설의 유지·관리에 지장이 있는 상태 (불확정))
    cond := fun w (x, i) => ((«체육시설» w i) ∧ («체육시설설치운영/2» w x i) ∧ («공공기관» w x) ∧ ¬ (OT.evaluative "기관의 업무에 지장" "L000820.A8.P2" w i) ∧ ¬ (OT.evaluative "시설의 유지·관리 등에 지장" "L000820.A8.P1" w i))
    --| 행위: 노력 (사건 e 에서 x 가 체육시설을 지역 주민이 이용할 수 있도록 노력한다), 개방 (사건 e 에서 x 가 체육시설 y 를 지역 주민이 이용할 수 있도록 개방한다)
    act := fun w (x, i) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e i ∧ («개방/3» w e x i))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A8.P3 · 규범 N3 (obligation)
--| 수립·공표 병렬 (N3 수립·공표를 한 규범으로 묶음)
def A8.N3 : NormB (Entity) :=
  { src := "L000820.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가·지방자치단체» w x)
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설), 개방 (사건 e 에서 x 가 체육시설 y 를 지역 주민이 이용할 수 있도록 개방한다)
    cond := fun w x => (∃ i : Entity, ((«체육시설» w i) ∧ («개방» w x i)))
    --| 행위: 이용기준수립공표 (사건 e 에서 x 가 체육시설 이용 기준 c 를 수립·공표한다), 이용기준 (x 는 개방시간·이용방법·이용우선순위·예약절차 등 체육시설 이용 기준)
    act := fun w x => (∃ e c : Entity, ((«이용기준수립공표/3» w e x c) ∧ («이용기준» w c))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A8.P3 · 규범 N4 (obligation)
--| 예약 현황 공개
def A8.N4 : NormB (Entity) :=
  { src := "L000820.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가·지방자치단체» w x)
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설), 개방 (사건 e 에서 x 가 체육시설 y 를 지역 주민이 이용할 수 있도록 개방한다)
    cond := fun w x => (∃ i : Entity, ((«체육시설» w i) ∧ («개방» w x i)))
    --| 행위: 예약현황공개 (사건 e 에서 x 가 예약 현황 c 를 공개한다), 예약현황 (x 는 예약 현황 등)
    act := fun w x => (∃ e c : Entity, ((«예약현황공개/3» w e x c) ∧ («예약현황» w c))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A9 · 규범 N1 (power)
--| 위탁 상대방(개인·단체)은 상대방 역할로 표현 가능하나 원문 선택 구조(개인이나 단체)가 모호해 생략. 전문적관리촉진필요는 '필요하면' 불확정 조건이라 open texture로 남김.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A9"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설), 설치 (사건 e 에서 x 가 i 를 설치함)
    cond := fun w (x, i) => ((«체육시설» w i) ∧ («설치» w x i) ∧ («전문적관리촉진필요» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«운영관리» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A10.P1 · 규범 N1 (declaration)
--| 구분 자체는 선언적; 각 호는 열거 목록
def A10.N1 : NormB (Entity) :=
  { src := "L000820.A10.P1"
    kind := .declaration
    --| 주체: 체육시설업 (x 는 체육시설업 (영리 목적 체육시설 설치·경영 또는 교습행위 제공 업))
    subject := fun w x => («체육시설업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체육시설업종류구분 (x 를 종류 y 로 구분한다 (제1항의 구분 행위))
    act := fun w x => («체육시설업종류구분» w x x) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A10.P2 · 규범 N2 (power)
--| 제1항 각 호 체육시설업 중 골프장업 제외; 세부 종류 결정은 대통령령에 위임
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A10.P2"
    kind := .power
    --| 주체: 체육시설업 (x 는 체육시설업 (영리 목적 체육시설 설치·경영 또는 교습행위 제공 업)), 골프장업 (x 는 골프장업)
    subject := fun w (x, y) => ((«체육시설업» w x) ∧ ¬ («골프장업» w x))
    --| 조건: 종류별범위 (종류별 범위 (불확정)), 회원모집등사정 (세부 종류 결정 고려 사정 (불확정))
    cond := fun w (x, y) => ((OT.evaluative "그 종류별 범위" "L000820" w x) ∧ (OT.evaluative "회원 모집, 시설 규모, 운영 형태 등" "L000820" w x))
    --| 행위: 세부종류정함
    act := fun w (x, y) => («세부종류정함» w x y)
    --| 면제: 골프장업 (x 는 골프장업)
    exempt := fun w (x, y) => («골프장업» w x) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A10_2.P2 · 규범 N1 (power)
--| 지정 권한은 행정청(장관)의 권한. 대상 개체 y 의 조건은 cond 에 결합.
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A10_2.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 비회원제골프장 (제1항제2호에 따른 비회원제 골프장), 이용료요건충족 (골프장 y 가 대통령령이 정한 이용료 등의 요건을 충족), 대통령령에의한정, 국민체육진흥 (지정의 목적 (불확정 목적 개념))
    cond := fun w (x, y) => ((«비회원제골프장» w y) ∧ (OT.evaluative "이용료 등의 요건을 충족" "L000820.A10_2.P2" w y) ∧ («대통령령에의한정» w y) ∧ (OT.evaluative "국민체육진흥을 위하여" "L000820.A10_2.P2" w y))
    --| 행위: 대중형골프장지정 (e 는 주체 x 가 비회원제골프장 y 를 대중형 골프장으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«대중형골프장지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A10_2.P3 · 규범 N2 (power)
--| 국가와 지방자치단체 각각 주체; 지원 내용은 불확정 (필요한 지원).
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A10_2.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대중형골프장 (x 는 대중형 골프장), 대중형골프장지정 (e 는 주체 x 가 비회원제골프장 y 를 대중형 골프장으로 지정하는 행위)
    cond := fun w (x, y, e0) => ((«대중형골프장» w y) ∧ (∃ e0 : Entity, ((«대중형골프장지정/1» w e0) ∧ Sym.«대상» w e0 y)))
    --| 행위: 지원 (e 는 필요한 지원 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A11.P1 · 규범 N1 (obligation)
--| 설치와 유지·관리를 하나의 의무 슬롯으로 묶음; 기준은 문화체육관광부령 위임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A11.P1"
    kind := .obligation
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, i, u) => («체육시설업자» w x)
    --| 조건: 체육시설업 (x 는 체육시설업 (영리 목적 체육시설 설치·경영 또는 교습행위 제공 업)), 시설 (i 는 체육시설 및 그 부대시설 (L000820.A2.I1)), 시설기준충족 (c 는 시설 i 가 문화체육관광부령의 시설 기준을 충족함)
    cond := fun w (x, i, u) => ((«체육시설업/2» w u x) ∧ («시설» w i) ∧ (Sym.evaluative2 "문화체육관광부령으로 정하는 시설 기준에 맞는" "L000820" w u i))
    --| 행위: 설치 (사건 e 에서 x 가 i 를 설치함), 유지관리 (사건 e 에서 x 가 i 를 유지·관리함)
    act := fun w (x, i, u) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«유지관리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A11.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따름(위임); 부지면적(s) 포함 시설물 범위는 원문상 대상 구분 불명확
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A11.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, c) => («문화체육관광부장관» w x)
    --| 조건: 제10조체육시설업 (u 는 제10조에 따른 체육시설업 종류), 육성필요인정 (c 는 체육시설업의 건전한 육성을 위해 필요하다고 x 가 인정함), 지장없는범위 (c 는 이용·운영에 지장이 없는 범위 안의 제한임)
    cond := fun w (x, s, c) => ((«□체육시설업» (.ref "L000820.A10") w c) ∧ (Sym.evaluative2 "건전한 육성을 위하여 필요하다고 인정하면" "L000820" w c x) ∧ (Sym.evaluative2 "체육시설의 이용 및 운영에 지장이 없는 범위에서" "L000820" w c s))
    --| 행위: 면적제한 (사건 e 에서 x 가 시설물 설치 및 부지 면적을 제한함)
    act := fun w (x, s, c) => (∃ e : Entity, ((«면적제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A12 · 규범 N1 (obligation)
--| 승인 주체는 시도지사(행위자 관계 암묵)
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A12"
    kind := .obligation
    --| 주체: 등록체육시설업 (x 는 제10조제1항제1호에 따른 등록 체육시설업을 하려는 자)
    subject := fun w (x, i, c, e) => («등록체육시설업» w x)
    --| 조건: -
    cond := fun w (x, i, c, e) => («시설설치예정» w x)
    --| 행위: 사업계획서 (c 는 x 가 체육시설업의 종류별로 작성하는 사업계획서), 종류별작성방식, 승인 (e 는 시ㆍ도지사가 사업계획서 c 를 승인하는 행위)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((«사업계획서» w c x) ∧ («종류별작성방식» w c) ∧ («시설설치전» w c) ∧ («승인» w e c))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A13.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 제한 방법은 대통령령정함 기호에 위임
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A13.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 제한가능 (x 는 공공복리를 위하여 승인 또는 변경승인을 제한할 수 있는 상황에 있음), 공공복리필요 (공공복리를 위하여 필요하면)
    cond := fun w (x, c) => ((«제한가능» w x) ∧ (OT.evaluative "공공복리를 위하여 필요하면" "L000820.A13.P1" w x))
    --| 행위: 사업계획승인제한 (사건 e 는 사업계획 승인 또는 변경승인의 제한 행위), 사업계획승인 (x 는 제12조에 따라 사업계획의 승인을 받은 자)
    act := fun w (x, c) => (∃ e : Entity, ((«사업계획승인제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업계획승인/2» w c c))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A13.P2 · 규범 N2 (prohibition)
--| 승인이 취소된 자 y 에게 같은 종류 업에 대한 승인을 할 수 없음; 면제 단서는 회원 모집 업 취소 후 비모집 업 승인 허용
def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000820.A13.P2"
    kind := .prohibition
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, a, b, c) => («시도지사» w x)
    --| 조건: 승인취소 (x 가 체육시설업 y 에 대한 사업계획 승인을 취소한다), 취소후경과 (6개월이 지나지 아니한 때), 같은장소 (두 체육시설업 a,b 가 같은 장소에 있음), 같은종류 (두 체육시설업 a,b 가 같은 종류임)
    cond := fun w (x, y, a, b, c) => (∃ e : Entity, ((«승인취소» w e c) ∧ (Sym.evaluative2 "6개월이 지나지 아니한 때" "L000820.A13.P2" w a e) ∧ («같은장소» w a b) ∧ («같은종류» w a b)))
    --| 행위: 사업계획승인 (x 는 제12조에 따라 사업계획의 승인을 받은 자)
    act := fun w (x, y, a, b, c) => ¬ (∃ d : Entity, ((«사업계획승인/2» w d y) ∧ Sym.«행위자» w d x))
    --| 면제: 회원모집업 (x 는 회원을 모집하는 체육시설업)
    exempt := fun w (x, y, a, b, c) => ((«회원모집업» w c) ∧ ¬ («회원모집업» w b)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A16.P1 · 규범 N1 (obligation)
--| 4년 이내 착수 의무; 단서 예외는 N2 가 아니라 N2 의 exempt 와 무관하게 별도 적용
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A16.P1"
    kind := .obligation
    --| 주체: 사업계획승인 (x 는 제12조에 따라 사업계획의 승인을 받은 자), 등록체육시설업 (x 는 제10조제1항제1호에 따른 등록 체육시설업을 하려는 자), 설치공사 (c 는 사업시설 설치 공사 (대상 i 에 대한))
    subject := fun w (x, i, c, a) => ((«사업계획승인» w x) ∧ («등록체육시설업» w i) ∧ («설치공사» w c i))
    --| 조건: -
    cond := fun w (x, i, c, a) => («승인일» w a x)
    --| 행위: 착수 (e 는 공사 c 의 착수 사건), 설치기간내 (사건 e 가 승인일로부터 4년 이내 (착수) 또는 6년 이내 (준공) 에 일어남)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«착수» w e c) ∧ Sym.«행위자» w e x ∧ («설치기간내» w e a))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A16.P1 · 규범 N2 (obligation)
--| 6년 이내 준공 의무; 단서 '그러하지 아니하다' 는 설치불능사유 하의 면제
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A16.P1"
    kind := .obligation
    --| 주체: 사업계획승인 (x 는 제12조에 따라 사업계획의 승인을 받은 자), 등록체육시설업 (x 는 제10조제1항제1호에 따른 등록 체육시설업을 하려는 자), 설치공사 (c 는 사업시설 설치 공사 (대상 i 에 대한))
    subject := fun w (x, i, c, a) => ((«사업계획승인» w x) ∧ («등록체육시설업» w i) ∧ («설치공사» w c i))
    --| 조건: -
    cond := fun w (x, i, c, a) => («승인일» w a x)
    --| 행위: 준공 (e 는 공사 c 의 준공 사건), 설치기간내 (사건 e 가 승인일로부터 4년 이내 (착수) 또는 6년 이내 (준공) 에 일어남)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«준공» w e c) ∧ Sym.«행위자» w e x ∧ («설치기간내» w e a)))
    --| 면제: 설치불능사유
    exempt := fun w (x, i, c, a) => («설치불능사유» w x c) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A18 · 규범 N1 (obligation)
--| 주체 회원모집자는 제17조제1항 참조, 보호 사항은 대통령령 위임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A18"
    kind := .obligation
    --| 주체: 회원모집자 (x 는 제17조제1항에 따라 회원을 모집한 체육시설업자), 사업계획승인자 (x 는 제12조에 따라 사업계획 승인을 받은 자)
    subject := fun w (x, c) => ((«회원모집자» w x) ∨ («사업계획승인자» w x))
    --| 조건: 회원보호사항
    cond := fun w (x, c) => («회원보호사항» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«준수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A19.P1 · 규범 N1 (obligation)
--| 시도지사 개체는 c 로 표기; 조건 '시설 갖춘 때' 는 cond 에 포함
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000820.A19.P1"
    kind := .obligation
    --| 주체: 사업계획승인 (x 는 제12조에 따라 사업계획의 승인을 받은 자), 시설설치 (e 는 x 가 제11조에 따른 시설을 설치하는 행위), 등록대상업 (x 는 등록 대상인 체육시설업이다)
    subject := fun w (x, e, a, b, y) => ((«사업계획승인/2» w x b) ∧ («시설설치» w x a) ∧ («등록대상업» w y))
    --| 조건: 영업시작전 (사건 a 가 영업 y 의 시작 이전이다)
    cond := fun w (x, e, a, b, y) => ((«영업시작전» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 등록 (사건 e 는 시도지사에게 체육시설업을 등록하는 행위이다), 등록규정방법
    act := fun w (x, e, a, b, y) => (∃ c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«등록규정방법» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A19.P1 · 규범 N2 (declaration)
--| 등록 의무의 준용 여부만 확인하는 슬롯으로 실질 규범은 N1 의 변경 확장으로 본다
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A19.P1"
    kind := .declaration
    --| 주체: 등록대상업 (x 는 등록 대상인 체육시설업이다)
    subject := fun w (x, e) => («등록대상업» w x)
    --| 조건: 등록사항변경 (x 가 등록 사항 y 를 변경하려 한다), 경미등록사항
    cond := fun w (x, e) => ((«등록사항변경» w e x) ∧ ¬ («경미등록사항» w x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A19.P2 · 규범 N3 (permission)
--| 조건부 등록의 수단은 조건(나머지 시설 설치)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A19.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y, b) => («시도지사» w x)
    --| 조건: 사업계획승인 (x 는 제12조에 따라 사업계획의 승인을 받은 자), 골프장스키장업 (x 는 골프장업 또는 스키장업이다), 시설규모이상 (x 가 사업시설 y 중 대통령령으로 정하는 규모 이상을 갖추었다)
    cond := fun w (x, e, y, b) => ((«사업계획승인/2» w y b) ∧ («골프장스키장업» w b) ∧ («시설규모이상» w y b))
    --| 행위: 등록 (사건 e 는 시도지사에게 체육시설업을 등록하는 행위이다), 나머지시설기간
    act := fun w (x, e, y, b) => (∃ c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ (∃ auto3 : Entity, ((«나머지시설기간» w auto3) ∧ Sym.«내용» w e auto3))))
    --| 면제: -
    exempt := fun w (x, e, y, b) => False
    --| 대체 이행: -
    alt := fun w (x, e, y, b) => False }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A20.P1 · 규범 N1 (obligation)
--| 제10조제1항제2호 업 한정. 문화체육관광부령 위임 방법
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A20.P1"
    kind := .obligation
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, e) => («체육시설업자» w x)
    --| 조건: 체육시설업신고 (x 는 체육시설업 신고 대상 행위 (제10조제1항제2호 업))
    cond := fun w (x, e) => («체육시설업신고» w x)
    --| 행위: 신고 (사건 e 로 개체 x 가 행정청에 신고함), 시설 (i 는 체육시설 및 그 부대시설 (L000820.A2.I1)), 행정청 (x 는 신고를 받는 행정청), 신고방법
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«시설» w auto4) ∧ Sym.«대상» w e auto4)) ∧ Sym.«상대방» w e y ∧ («행정청» w y) ∧ («신고방법» w e)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A20.P2 · 규범 N2 (obligation)
--| 제1항 신고를 한 자가 신고 사항을 변경한 때
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A20.P2"
    kind := .obligation
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, e) => («체육시설업자» w x)
    --| 조건: 신고사유 (x 는 신고 대상이 되는 체육시설업 신고 사항), 신고접수 (x 는 행정청이 신고를 받은 상태)
    cond := fun w (x, e) => ((«신고사유» w x) ∧ («신고접수» w x))
    --| 행위: 신고 (사건 e 로 개체 x 가 행정청에 신고함), 신고사항변경 (x 가 기존 신고 사항을 변경함), 행정청 (x 는 신고를 받는 행정청), 신고방법
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«신고사항변경/1» w auto5) ∧ Sym.«대상» w e auto5)) ∧ Sym.«상대방» w e y ∧ («행정청» w y) ∧ («신고방법» w e)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A20.P3 · 규범 N3 (obligation)
--| 신고 7일 이내, 변경신고 5일 이내. 기간 수치는 원문 기준
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A20.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 신고를 받는 행정청)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 신고접수 (x 는 행정청이 신고를 받은 상태), 신고인 (x 는 신고를 한 자)
    cond := fun w (x, i, e) => ((«신고접수» w i) ∧ («신고인» w i))
    --| 행위: 통지 (사건 e 로 행정청이 신고인에게 수리 여부를 알림), 신고수리 (신고에 대한 수리 여부 결정 상태), 기한내통지 (사건 a 의 기한 내에 사건 e 가 있음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto6 : Entity, ((«신고수리» w auto6) ∧ Sym.«내용» w e auto6)) ∧ («기한내통지» w i e))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A20_2 · 규범 N1 (permission)
--| 신고 의무 면제에 따른 허용 규범; 신고 부재가 허용 조건
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A20_2"
    kind := .permission
    --| 주체: 체육교습업이아닌체육시설업등록신고자 (x 는 제19조 또는 제20조에 따라 체육교습업이 아닌 체육시설업을 등록 또는 신고한 자이다)
    subject := fun w (x, i) => («체육교습업이아닌체육시설업등록신고자» w x)
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설), 체육교습업이아닌체육시설업등록신고자 (x 는 제19조 또는 제20조에 따라 체육교습업이 아닌 체육시설업을 등록 또는 신고한 자이다)
    cond := fun w (x, i) => ((«체육시설» w i) ∧ («체육교습업이아닌체육시설업등록신고자» w x))
    --| 행위: 체육시설에서교습 (사건 e 는 x 가 체육시설 i 에서 하는 교습 행위이다), 체육교습업신고 (사건 e 는 체육교습업의 신고이다 (대상 i))
    act := fun w (x, i) => (∃ e : Entity, ((«체육시설에서교습» w e x i) ∧ ¬ (∃ f : Entity, ((«체육교습업신고» w f i) ∧ Sym.«행위자» w f x)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A21_2.P1 · 규범 N1 (obligation)
--| 방지노력은 노력의무 — 결과 의무가 아님
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A21_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방지노력 (장관 x 가 부정판매 방지를 위해 노력함 (사건 e)), 부정판매 (사람 x 가 이용권 i 를 웃돈을 받고 다른 사람에게 판매하거나 알선하는 행위 (상습 또는 영업으로 예약한 이용권에 한함))
    act := fun w (x, e) => (∃ e : Entity, ((«방지노력» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«부정판매/1» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A21_2.P2 · 규범 N2 (prohibition)
--| 자동반복입력 프로그램을 이용한 경우에 한정; 프로그램 이용 관계는 조건에 명시하지 않음 — 조건을 엄밀히 하려면 수단(e,x) 술어 추가 필요
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A21_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 체육시설이용권 (x 는 체육시설의 이용권 또는 할인권·교환권 등), 예약 (사람 x 가 이용권 i 를 예약함), 자동반복입력프로그램 (x 는 정보통신망에 지정된 명령을 자동으로 반복·입력하는 프로그램)
    cond := fun w (x, i, e) => ((«체육시설이용권» w i) ∧ («예약» w x i) ∧ («자동반복입력프로그램» w e))
    --| 행위: 부정판매 (사람 x 가 이용권 i 를 웃돈을 받고 다른 사람에게 판매하거나 알선하는 행위 (상습 또는 영업으로 예약한 이용권에 한함))
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«부정판매» w x i e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A22.P1.I1 · 규범 N1 (obligation)
--| 「소음ㆍ진동관리법」 참조 L000167 는 목적어의 규율 대상을 규정함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A22.P1.I1"
    kind := .obligation
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, k, c) => («체육시설업자» w x)
    --| 조건: 소음진동규정초과 (c 는 사건 k 에서 개별법 규정을 초과하는 소음·진동), 주거환경해침 (c 는 사건 k 로 지역 주민의 주거 환경을 해치는 상태)
    cond := fun w (x, k, c) => ((«소음진동규정초과» w c k) ∧ («주거환경해침» w c k))
    --| 행위: -
    act := fun w (x, k, c) => ¬ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A22.P1.I2 · 규범 N2 (prohibition)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A22.P1.I2"
    kind := .prohibition
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, e, y) => («체육시설업자» w x)
    --| 조건: 업소내행위 (x 는 체육시설 업소 안에서 하는 행위 y), 사행행위 (x 는 도박이나 그 밖의 사행행위(射倖行爲))
    cond := fun w (x, e, y) => ((«업소내행위» w y e) ∧ («사행행위» w y))
    --| 행위: 조장묵인 (사건 e 에서 x 가 y 를 조장하거나 묵인함)
    act := fun w (x, e, y) => ((«조장묵인» w e y) ∧ Sym.«행위자» w e x) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A22.P1.I3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000820.A22.P1.I3"
    kind := .obligation
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, c) => («체육시설업자» w x)
    --| 조건: 약정사항 (c 는 회원 및 일반이용자와 약정한 사항)
    cond := fun w (x, c) => («약정사항» w c x)
    --| 행위: 준수사항 (사건 e 에서 x 가 사항 c 를 지킴)
    act := fun w (x, c) => («준수사항» w x c) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A22.P1.I4 · 규범 N4 (obligation)
--| 반환기준은 대통령령 위임 (delegated)
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A22.P1.I4"
    kind := .obligation
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, y, i, k) => («체육시설업자» w x)
    --| 조건: 반환사유 (k 는 일반이용자 y 가 본인의 사정상 체육시설을 이용할 수 없게 된 사건), 폐업휴업 (k 는 체육시설업의 폐업·휴업 등으로 영업을 계속할 수 없게 된 사건), 이용료반환사유약정 (x 와 일반이용자 y 가 이용료 반환사유 및 반환금액을 약정함)
    cond := fun w (x, y, i, k) => ((«반환사유» w k y) ∨ ((«폐업휴업» w k y) ∧ ¬ («이용료반환사유약정» w x y)))
    --| 행위: 반환기준
    act := fun w (x, y, i, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«반환기준» w auto8) ∧ Sym.«내용» w e auto8))))
    --| 면제: 이용료반환사유약정 (x 와 일반이용자 y 가 이용료 반환사유 및 반환금액을 약정함)
    exempt := fun w (x, y, i, k) => («이용료반환사유약정» w x y) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A22.P1.I5 · 규범 N5 (obligation)
--| 제17조·제18조·제21조 외 조건은 조문 참조로 처리
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A22.P1.I5"
    kind := .obligation
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, e, c) => («체육시설업자» w x)
    --| 조건: 회원일반이용자운영사항
    cond := fun w (x, e, c) => («회원일반이용자운영사항» w c)
    --| 행위: 준수사항 (사건 e 에서 x 가 사항 c 를 지킴)
    act := fun w (x, e, c) => («준수사항» w x c) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A22.P2 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000820.A22.P2"
    kind := .obligation
    --| 주체: 무도학원업자 (x 는 무도학원업자), 무도장업자 (x 는 무도장업자), 체육교습업자 (x 는 체육교습업자)
    subject := fun w (x, c) => ((«무도학원업자» w x) ∨ («무도장업자» w x) ∨ («체육교습업자» w x))
    --| 조건: 무도교습시설운영기준
    cond := fun w (x, c) => («무도교습시설운영기준» w c)
    --| 행위: 준수사항 (사건 e 에서 x 가 사항 c 를 지킴)
    act := fun w (x, c) => («준수사항» w x c) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A23.P1 · 규범 N1 (obligation)
--| 일정 규모 기준은 문화체육관광부령 위임; 체육지도자 정의는 국민체육진흥법 L001605.A2.I6 암묵 후보
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A23.P1"
    kind := .obligation
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, i) => («체육시설업자» w x)
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설), 일정규모이상 (문화체육관광부령으로 정하는 일정 규모 이상)
    cond := fun w (x, i) => ((«체육시설» w i) ∧ (OT.evaluative "문화체육관광부령으로 정하는 일정 규모 이상" "L000820.A23.P1" w i))
    --| 행위: 체육지도자배치 (x 가 체육시설 i 에 체육지도자를 배치하는 행위의 대상 관계)
    act := fun w (x, i) => (∃ e : Entity, ((«체육지도자배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A24.P2"
    kind := .obligation
    --| 주체: 이용자 (x 는 체육시설업 시설의 이용자)
    subject := fun w (x, i, k) => («이용자» w x)
    --| 조건: 체육시설업시설 (x 는 체육시설업의 시설)
    cond := fun w (x, i, k) => ((«체육시설업시설» w i) ∧ («이용» w x i))
    --| 행위: 착용 (사건 e 에서 x 가 보호장구 y 를 착용함), 보호장구 (x 는 안전ㆍ위생 기준에 따른 보호 장구)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«착용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보호장구» w c))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A24.P3"
    kind := .permission
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, i, k, e) => («체육시설업자» w x)
    --| 조건: 체육시설업시설 (x 는 체육시설업의 시설), 이용자 (x 는 체육시설업 시설의 이용자), 착용의무준수 (x 가 제2항의 보호 장구 착용 의무를 준수함)
    cond := fun w (x, i, k, e) => ((«체육시설업시설» w i) ∧ («이용자» w k) ∧ («이용» w k i) ∧ ¬ («착용의무준수» w k))
    --| 행위: 이용거절 (사건 e 에서 x 가 이용자 y 의 체육시설 이용을 거절함), 이용중지 (사건 e 에서 x 가 이용자 y 의 체육시설 이용을 중지하게 함)
    act := fun w (x, i, k, e) => (∃ e : Entity, (((«이용거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ ((«이용중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A24_2.P1 · 규범 N1 (power)
--| 제21조·제22조 위반 여부 확인 목적
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A24_2.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    cond := fun w (x, y) => («체육시설업자» w y)
    --| 행위: 검사하게할수있음 (x 가 y 에게 자료 제출 또는 소속공무원의 출입·검사를 하게 할 수 있다)
    act := fun w (x, y) => («검사하게할수있음» w x y) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A24_2.P1 · 규범 N2 (prohibition)
--| 정당한 사유가 있으면 거부 가능 (불확정)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A24_2.P1"
    kind := .prohibition
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, i) => («체육시설업자» w x)
    --| 조건: 검사요구 (사건 i 에서 x 에게 검사 또는 자료 제출이 요구됨), 정당한사유 (정당한 사유)
    cond := fun w (x, i) => ((«검사요구» w i x) ∧ ¬ (OT.evaluative "정당한 사유" "L000820.A29.P3" w i))
    --| 행위: 거부 (x 가 사건 e 에서 검사 요구를 거부함)
    act := fun w (x, i) => («거부» w x i) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A24_2.P2 · 규범 N3 (obligation)
--| 제1항의 권한을 표시하는 증표를 관계인에게 내보여야 함; 검사 권한 주체 x
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L000820.A24_2.P2"
    kind := .obligation
    --| 주체: 검사를하는공무원 (x 는 제1항에 따라 검사를 하는 공무원)
    subject := fun w (x, y) => («검사를하는공무원» w x)
    --| 조건: 관계인 (x 는 검사 대상의 관계인)
    cond := fun w (x, y) => («관계인» w y)
    --| 행위: 증표표시 (x 가 사건 e 에서 권한을 표시하는 증표를 y 에게 내보임)
    act := fun w (x, y) => (∃ e : Entity, ((«증표표시» w e x) ∧ Sym.«대상» w e y)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A26 · 규범 N1 (obligation)
--| 면제는 문화체육관광부령으로 정하는 소규모 체육시설업자인 경우에 한함; 위임 내용은 delegated 로 표시
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A26"
    kind := .obligation
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, i, k) => («체육시설업자» w x)
    --| 조건: 체육시설 (체육 활동에 지속적으로 이용되는 시설과 그 부대시설), 운영 (사건 e 는 개체 x 를 운영하는 행위), 관련 (c 는 사건 k 와 관련된 개인 피해 (체육시설의 설치ㆍ운영과 관련되거나 그 체육시설 안에서 발생한 피해))
    cond := fun w (x, i, k) => ((«체육시설» w i) ∧ («운영» w x i) ∧ («관련» w k i))
    --| 행위: 보험가입 (사건 e 는 보험 가입 행위), 보험가입방식
    act := fun w (x, i, k) => (∃ e : Entity, ((«보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («보험가입방식» w x)))
    --| 면제: 소규모체육시설업자
    exempt := fun w (x, i, k) => («소규모체육시설업자» w x) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A27.P1 · 규범 N1 (declaration)
--| 승계 주체(상속인·양수인·존속법인)는 원문 열거를 조건 밖 개체로 둠
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A27.P1"
    kind := .declaration
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, y) => («체육시설업자» w x)
    --| 조건: 사망하다 (x 가 사망한다), 영업양도하다 (x 가 영업 y 를 양도한다), 영업 (x 는 상인 y 의 영업), 합병하다 (x 인 법인 체육시설업자가 합병한다)
    cond := fun w (x, y) => ((«사망하다» w x) ∨ (∃ e : Entity, ((«영업양도하다» w x e) ∧ («영업/1» w e))) ∨ («합병하다» w x))
    --| 행위: 체육시설업권리의무 (y 는 체육시설업자 x 의 등록·신고에 따른 권리·의무(회원 약정 포함)), 승계 (x 가 y 의 권리·의무를 승계한다 (조건 e))
    act := fun w (x, y) => (∀ y : Entity, ((«체육시설업권리의무» w x y) → (∃ z : Entity, («승계» w z y x)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A28.P2 · 규범 N2 (obligation)
--| 협의 상대는 제1항 각 호 소관 기관장; 사전성 미리는 시간 조건 생략
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A28.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 등록체육시설업 (x 는 제10조제1항제1호에 따른 등록 체육시설업을 하려는 자), 사업계획승인 (x 는 제12조에 따라 사업계획의 승인을 받은 자)
    cond := fun w (x, i, e) => ((«등록체육시설업» w i) ∧ («사업계획승인» w i))
    --| 행위: 관계행정기관협의 (사건 e 에서 시도지사가 관계 행정기관의 장과 미리 협의함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관계행정기관협의» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 경미변경사업계획 (x 는 제12조 단서의 경미한 사업계획 변경)
    exempt := fun w (x, i, e) => («경미변경사업계획» w i) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A29.P1 · 규범 N1 (obligation)
--| 상대방 y 는 시ㆍ도지사·시장ㆍ군수·구청장 중 하나
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A29.P1"
    kind := .obligation
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, i, e) => («체육시설업자» w x)
    --| 조건: 휴업 (x 가 3개월 이상 휴업하는 사실), 폐업 (x 가 폐업한 사실)
    cond := fun w (x, i, e) => ((«휴업» w x) ∨ («폐업» w x))
    --| 행위: 통보 (사건 e 는 내용 c 를 문화체육관광부령으로 정하는 바에 따라 통보하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A29.P2 · 규범 N2 (permission)
--| 제1항 기간 경과 후 통보 없을 때
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A29.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3)), 통보 (사건 e 는 내용 c 를 문화체육관광부령으로 정하는 바에 따라 통보하는 행위)
    cond := fun w (x, y, i) => ((«체육시설업자» w y) ∧ ¬ («통보» w y i))
    --| 행위: 휴업폐업처리
    act := fun w (x, y, i) => («휴업폐업처리» w x i) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A29.P3 · 규범 N3 (obligation)
--| 예정일 14일 전까지 통지; 단서의 연락처 불명 등 정당한 사유 시 통지 갈음 가능
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A29.P3"
    kind := .obligation
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, i, e) => («체육시설업자» w x)
    --| 조건: 휴업 (x 가 3개월 이상 휴업하는 사실), 폐업 (x 가 폐업한 사실)
    cond := fun w (x, i, e) => ((«휴업» w x) ∨ («폐업» w x))
    --| 행위: 회원 (x 는 회원 (제2조 정의어)), 일반이용자, 이용료미지급 (이용료를 미리 지급한 사실), 통지 (사건 e 로 행정청이 신고인에게 수리 여부를 알림)
    act := fun w (x, i, e) => (∀ y : Entity, (((«회원» w y) ∨ ((«일반이용자» w y) ∧ («이용료미지급» w y))) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L000820.A29.P3" w i)
    --| 대체 이행: 통지갈음조치 (e 는 통지에 갈음하는 조치)
    alt := fun w (x, i, e) => ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A30 · 규범 N1 (permission)
--| 행정청은 시·도지사, 시장·군수 또는 구청장. 기간을 정하는 것은 명령의 내용 요건으로 act 에 포함. 재량적 권한(may)이므로 permission/power 로 처리
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A30"
    kind := .permission
    --| 주체: 행정청 (x 는 신고를 받는 행정청)
    subject := fun w (x, i, a, e) => («행정청» w x)
    --| 조건: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3)), 사업계획승인자 (x 는 제12조에 따라 사업계획 승인을 받은 자), 위반사실 (i 는 x 가 저지른 시정명령 사유가 되는 위반 사실), 시설기준위반 (x 가 제11조제1항 시설 기준을 위반함 (i 는 그 사실)), 사업계획변경미승인 (x 가 제12조 변경승인 없이 사업계획을 변경하여 시설을 설치함 (i 는 그 사실)), 회원모집위반 (x 가 제17조 회원 모집 사항을 위반함 (i 는 그 사실)), 회원보호위반 (x 가 제18조 회원 보호 사항을 위반함 (i 는 그 사실)), 이용질서위반 (x 가 제21조 체육시설 이용 질서를 위반함 (i 는 그 사실)), 준수사항위반 (x 가 제22조 체육시설업자 준수 사항을 위반함 (i 는 그 사실)), 안전위생기준위반 (x 가 제24조제1항 안전·위생 기준을 위반함 (i 는 그 사실)), 보험미가입 (x 가 제26조 보험에 가입하지 아니함 (i 는 그 사실))
    cond := fun w (x, i, a, e) => (∃ y : Entity, (((«체육시설업자» w y) ∨ («사업계획승인자» w y)) ∧ («위반사실» w y i) ∧ ((«시설기준위반» w y i) ∨ («사업계획변경미승인» w y i) ∨ («회원모집위반» w y i) ∨ («회원보호위반» w y i) ∨ («이용질서위반» w y i) ∨ («준수사항위반» w y i) ∨ («안전위생기준위반» w y i) ∨ («보험미가입» w y i))))
    --| 행위: 시정명령 (c 는 행정청 a 가 명한 시정 조치 (기간 내 바로잡을 것))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ c : Entity, ((«시정명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간정함» w c)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A31.P1 · 규범 N1 (permission)
--| 제19조제1항·제2항의 등록 요건 참조; 승인취소는 재량(may)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A31.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 사업계획승인자 (x 는 제12조에 따라 사업계획 승인을 받은 자), 체육시설업 (x 는 체육시설업 (영리 목적 체육시설 설치·경영 또는 교습행위 제공 업)), 등록전 (x 가 체육시설업 y 의 등록을 하기 전이다 (등록 전 상태)), 부정방법승인 (x 가 거짓 또는 부정한 방법으로 사업계획의 승인 또는 변경승인 y 를 받았다), 공사미착수준공 (x 가 제16조제1항의 기간 내에 사업시설 설치 공사를 착수하지 않거나 준공하지 않았다), 미등록영업 (x 가 제19조제1항 또는 제2항에 따른 등록을 하지 않고 y 영업을 시작했다)
    cond := fun w (x, i, k) => ((«사업계획승인자» w i) ∧ («체육시설업» w k) ∧ («등록전» w i k) ∧ ((«부정방법승인» w i k) ∨ («공사미착수준공» w i k) ∨ («미등록영업» w i k)))
    --| 행위: 승인취소 (x 가 체육시설업 y 에 대한 사업계획 승인을 취소한다)
    act := fun w (x, i, k) => («승인취소» w x k) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A31.P2 · 규범 N2 (obligation)
--| 제28조제2항 협의 대상 기관으로 한정; a 는 승인취소 행위 사건
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A31.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k, e) => («시도지사» w x)
    --| 조건: 승인취소 (x 가 체육시설업 y 에 대한 사업계획 승인을 취소한다), 관계행정기관장 (x 는 제28조제2항에 따라 협의한 인가·허가 등의 관계 행정기관의 장)
    cond := fun w (x, i, k, e) => ((«승인취소» w x k) ∧ (∃ y : Entity, («관계행정기관장» w y)))
    --| 행위: 관계행정기관장 (x 는 제28조제2항에 따라 협의한 인가·허가 등의 관계 행정기관의 장), 취소통보 (사건 e 에서 x 가 y 에게 사업계획 승인 취소를 알린다 (통보)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, k, e) => (∃ a : Entity, (∀ y : Entity, ((«관계행정기관장» w y) → (∃ e : Entity, ((«취소통보» w e x y) ∧ (Sym.timely "지체 없이" "L000820.A31.P2" w a e)))))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A32.P1 · 규범 N1 (obligation)
--| 주체 x 는 시ㆍ도지사; i 는 등록 체육시설업자
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A32.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 등록체육시설업자 (x 는 등록 체육시설업자), 등록조건위반 (x 가 등록조건 i 를 이행하지 아니함), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, i, k) => ((«등록체육시설업자» w i) ∧ («등록조건위반» w i k) ∧ (OT.evaluative "정당한 사유 없이" "L000820.A32.P1" w k))
    --| 행위: 등록취소 (x 는 체육시설업 등록의 취소 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등록취소» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A32.P2 · 규범 N2 (power)
--| 6개월 이내 기간 정하는 것은 영업정지 기간 c 로 표현; 행정청은 시ㆍ도지사·시장·군수·구청장
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A32.P2"
    kind := .power
    --| 주체: 행정청 (x 는 신고를 받는 행정청)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3)), 시정명령불이행 (x 가 시설물 보수·보강 등 이행 및 시정 명령을 준수하지 아니함 (사건 i)), 허위부정등록신고 (x 가 거짓 또는 부정한 방법으로 등록·신고를 함 (사건 i)), 변경미신고 (x 가 변경등록 또는 변경신고를 하지 아니함 (사건 i)), 자료미제출검사거부 (x 가 자료를 제출하지 않거나 허위 제출하거나 출입·검사를 거부·방해·기피함 (사건 i)), 정지기간영업 (x 가 영업정지 처분 기간에 영업을 함 (사건 i)), 시정명령위반 (x 가 제30조 시정명령을 받고 이를 이행하지 아니함 (사건 i)), 어린이통학버스사고 (x 가 보호자 미동승 어린이통학버스 운행 중 교통사고로 어린이 사망·중상해 발생 (사건 i))
    cond := fun w (x, i, e) => ((«체육시설업자» w i) ∧ ((«시정명령불이행» w i e) ∨ («허위부정등록신고» w i e) ∨ («변경미신고» w i e) ∨ («자료미제출검사거부» w i e) ∨ («정지기간영업» w i e) ∨ («시정명령위반» w i e) ∨ («어린이통학버스사고» w i e)))
    --| 행위: 등록취소 (x 는 체육시설업 등록의 취소 처분), 영업폐쇄 (x 의 영업을 폐쇄하는 처분), 영업정지기간 (x 에 대한 영업정지 기간 c (6개월 이내)), 영업정지 (x 의 영업을 정지하는 처분)
    act := fun w (x, i, e) => ((∃ f : Entity, ((«등록취소» w i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) ∨ (∃ g : Entity, ((«영업폐쇄» w i) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) ∨ (∃ c : Entity, ((«영업정지기간» w i c) ∧ («영업정지» w i)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A32_2.P1 · 규범 N1 (permission)
--| 공개 상대방 '일반'은 상대방 역할로 표현할 수 없어 생략. 수범자 열거(특별자치도지사·시장·군수·구청장)는 같은 형태로 반복 적용
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A32_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («특별자치시장» w x)
    --| 조건: 사고발생 (x 는 제32조제2항제7호에 해당하는 사고가 발생한 사건이다), 사고정보 (x 는 사고 내용과 해당 체육시설의 정보이다)
    cond := fun w (x, i, k) => ((«사고발생» w k) ∧ («사고정보» w i) ∧ Sym.«행위자» w k x)
    --| 행위: 사고정보공개 (e 는 사고 내용과 체육시설 정보를 일반에 공개하는 사건이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사고정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A32_3.P1 · 규범 N1 (constitutive)
--| 승계 1년 기간은 처분효과 술어에 포함
def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A32_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, b, e) => («지위승계자» w y)
    --| 조건: 지위승계 (y 가 사업자 지위 x 를 승계받았다), 처분부과 (처분 b 를 개체 x 에 행하였다)
    cond := fun w (x, y, b, e) => ((«지위승계» w x y) ∧ («처분부과» w b x))
    --| 행위: 처분효과 (처분 b 의 효과가 사건 e 시점에 대상자 y 에 대해 존재한다 (1년 기간))
    act := fun w (x, y, b, e) => («처분효과» w e b y) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A32_3.P1 · 규범 N2 (power)
def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A32_3.P1"
    kind := .power
    --| 주체: 행정청 (x 는 신고를 받는 행정청)
    subject := fun w (x, y, b) => («행정청» w x)
    --| 조건: 절차진행중 (처분 b 를 위한 절차가 진행 중이다), 지위승계 (y 가 사업자 지위 x 를 승계받았다)
    cond := fun w (x, y, b) => ((«절차진행중» w b y) ∧ («지위승계» w x y))
    --| 행위: -
    act := fun w (x, y, b) => (∃ e : Entity, ((«진행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b))
    --| 면제: 상속승계 (y 가 상속으로 승계받았다), 입증 (y 가 사실 c 를 증명하였다), 처분알지못함 (y 가 승계 시점에 처분 b 또는 위반 사실을 알지 못하였다)
    exempt := fun w (x, y, b) => ((«상속승계» w y x) ∨ (∃ c : Entity, ((«입증» w y c) ∧ («처분알지못함» w y b)))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A32_3.P2 · 규범 N3 (constitutive)
--| 장소 는 같은 장소 를 가리키는 암묵적 결속
def A32_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A32_3.P2"
    kind := .constitutive
    --| 주체: 친족등 (y 는 종전 체육시설업자 x 의 친족등)
    subject := fun w (x, y, b, e) => («친족등/1» w y)
    --| 조건: 폐업후친족영업 (체육시설업자 x 폐업 후 y 가 같은 장소 장소 에서 같은 종류 업을 영위한다), 장소 (x 는 장소), 처분부과 (처분 b 를 개체 x 에 행하였다), 친족등 (y 는 종전 체육시설업자 x 의 친족등)
    cond := fun w (x, y, b, e) => ((∃ auto9 : Entity, ((«장소» w auto9) ∧ («폐업후친족영업» w x y auto9))) ∧ («처분부과» w b x) ∧ («친족등» w y x))
    --| 행위: 처분효과 (처분 b 의 효과가 사건 e 시점에 대상자 y 에 대해 존재한다 (1년 기간))
    act := fun w (x, y, b, e) => («처분효과» w e b y) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A32_3.P2 · 규범 N4 (power)
def A32_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A32_3.P2"
    kind := .power
    --| 주체: 행정청 (x 는 신고를 받는 행정청)
    subject := fun w (x, y, b) => («행정청» w x)
    --| 조건: 절차진행중 (처분 b 를 위한 절차가 진행 중이다), 친족등 (y 는 종전 체육시설업자 x 의 친족등)
    cond := fun w (x, y, b) => ((«절차진행중» w b y) ∧ («친족등» w y x))
    --| 행위: -
    act := fun w (x, y, b) => (∃ e : Entity, ((«진행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b))
    --| 면제: 입증 (y 가 사실 c 를 증명하였다), 등록신고 (y 가 체육시설업을 등록 또는 신고하였다), 처분알지못함 (y 가 승계 시점에 처분 b 또는 위반 사실을 알지 못하였다)
    exempt := fun w (x, y, b) => (∃ c : Entity, ((«입증» w y c) ∧ («등록신고» w y x) ∧ («처분알지못함» w y b))) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A33 · 규범 N1 (obligation)
--| 처분 주체 x 는 행정청 (시ㆍ도지사, 시장ㆍ군수, 구청장); 행정청처분(x,d) 는 암묵적 결속
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A33"
    kind := .obligation
    --| 주체: 행정청 (x 는 신고를 받는 행정청)
    subject := fun w (x, d) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청이 하는 처분), 사업계획승인취소 (x 는 사업계획의 승인취소 처분), 등록취소 (x 는 체육시설업 등록의 취소 처분), 등록취소또는폐쇄명령 (x 는 등록취소 또는 영업 폐쇄명령 처분)
    cond := fun w (x, d) => ((«처분» w d) ∧ ((«사업계획승인취소» w d) ∨ («등록취소» w d) ∨ («등록취소또는폐쇄명령» w d)) ∧ («행정청처분» w x d))
    --| 행위: 청문실시 (사건 e 에서 행정청 x 가 처분 전 청문을 실시)
    act := fun w (x, d) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A34.P1 · 규범 N1 (permission)
--| 발전 목적과 종류별 설립 조건을 cond 에 둠
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A34.P1"
    kind := .permission
    --| 주체: 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, y) => («체육시설업자» w x)
    --| 조건: 체육시설업 (x 는 체육시설업 (영리 목적 체육시설 설치·경영 또는 교습행위 제공 업)), 건전한발전 (건전한 발전)
    cond := fun w (x, y) => ((∃ auto10 : Entity, ((«발전대상» w auto10) ∧ («체육시설업» w auto10))) ∧ (∃ auto11 : Entity, ((«발전» w auto11) ∧ (OT.evaluative "건전한 발전" "L000820.A34.P1" w auto11))) ∧ («종류별» w y))
    --| 행위: 협회설립가능 (x 는 체육시설업의 종류별로 협회 y 를 설립할 수 있는 체육시설업자이다)
    act := fun w (x, y) => («협회설립가능» w x y) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A34.P2 · 규범 N2 (constitutive)
def A34.N2 : NormB (Entity) :=
  { src := "L000820.A34.P2"
    kind := .constitutive
    --| 주체: 체육시설업협회 (x 는 체육시설업협회이다)
    subject := fun w x => («체육시설업협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000820.A34.P3"
    kind := .permission
    --| 주체: 체육시설업협회 (x 는 체육시설업협회이다)
    subject := fun w (x, y) => («체육시설업협회» w x)
    --| 조건: 정관정함, 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => (∃ auto12 : Entity, ((«정관/1» w auto12) ∧ («정관정함» w x auto12)))
    --| 행위: 지회분회설치 (협회 x 는 정관으로 정하는 바에 따라 지회 또는 분회 y 를 둘 수 있다)
    act := fun w (x, y) => («지회분회설치» w x y) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A35.P1 · 규범 N1 (permission)
--| 보조 주체가 국가·지방자치단체 중 어느 쪽인지 원문상 택일 아님(any_of 로 판독); 회계연도·예산범위는 별도 관계로 표현
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A35.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보조대상체육시설 (x 는 제5조·제6조에 따라 설치하는 공공체육시설), 보조대상시설
    cond := fun w (x, i, y) => ((«회계연도» w y) ∧ («예산범위» w y) ∧ ((«보조대상체육시설» w i) ∨ («보조대상시설» w i)))
    --| 행위: 보조금지원 (e 는 국가 또는 지방자치단체 x 가 체육시설 i 의 설치비용 일부를 보조하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보조금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A35.P2 · 규범 N2 (permission)
--| 관리·보수에 필요한 경비로 한정; 원문 '필요한 경비'의 범위는 개방된 학교·직장 체육시설 한정
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A35.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개방이용학교직장시설 (x 는 지역주민에게 개방·이용되는 학교 및 직장의 체육시설)
    cond := fun w (x, i, e) => («개방이용학교직장시설» w i)
    --| 행위: 보조금지원 (e 는 국가 또는 지방자치단체 x 가 체육시설 i 의 설치비용 일부를 보조하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보조금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A35.P3 · 규범 N3 (permission)
--| '필요한 지원'의 내용은 원문에 없음(open texture); 중대위기 발생이 조건
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A35.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중대위기 (e 는 감염병 확산·방역조치 등으로 자 x 에게 발생한 경영상 중대한 위기)
    cond := fun w (x, y, a) => (∃ b : Entity, ((«체육시설운영» w y) ∧ («운영자» w b y) ∧ (Sym.evaluative2 "경영상 중대한 위기" "L000820.A35.P3" w a b) ∧ («감염병확산방역» w a)))
    --| 행위: 지원 (e 는 필요한 지원 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A36 · 규범 N1 (obligation)
--| 문화체육관광부령 위임 절차 적용; 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이 행위자
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A36"
    kind := .obligation
    --| 주체: 시시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, e, c, y) => ((«시시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 체육시설관련사항 (c 는 체육시설의 설치ㆍ이용에 관한 시책 수립에 필요한 사항), 법시행사항 (c 는 이 법의 시행에 관한 사항), 통보 (사건 e 는 내용 c 를 문화체육관광부령으로 정하는 바에 따라 통보하는 행위)
    cond := fun w (x, e, c, y) => (((«체육시설관련사항/1» w c) ∨ («법시행사항/1» w c)) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((«문화체육관광부장관» w y) ∧ Sym.«상대방» w e y)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A37 · 규범 N1 (obligation)
--| 다음 각 호의 어느 하나에 해당하는 자 = 세 호의 신청·신고 행위자 x; 수수료액은 조례 위임
def A37.N1 : NormB (Entity) :=
  { src := "L000820.A37"
    kind := .obligation
    --| 주체: 사업계획승인신청 (x 가 사건 e 로 체육시설업 사업계획의 승인 또는 변경승인을 신청함), 등록신청 (x 가 사건 e 로 체육시설업의 등록 또는 변경등록을 신청함), 신고 (사건 e 로 개체 x 가 행정청에 신고함)
    subject := fun w x => (∃ e : Entity, ((«사업계획승인신청» w e x) ∨ («등록신청» w e x) ∨ («신고» w e x)))
    --| 조건: 사업계획승인신청 (x 가 사건 e 로 체육시설업 사업계획의 승인 또는 변경승인을 신청함), 등록신청 (x 가 사건 e 로 체육시설업의 등록 또는 변경등록을 신청함), 신고 (사건 e 로 개체 x 가 행정청에 신고함)
    cond := fun w x => (∃ e : Entity, ((«사업계획승인신청» w e x) ∨ («등록신청» w e x) ∨ («신고» w e x)))
    --| 행위: 수수료 (x 가 내야 하는 조례 정함의 수수료)
    act := fun w x => (∃ f : Entity, ((«수수료» w x) ∧ Sym.«내용» w f x)) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A39 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인 또는 개인에게도 벌금형을 과한다. 단서는 면제 예외.
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A39"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, e, k) => ((«법인» w x) ∨ («대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (사건 k 는 제38조의 위반행위이다), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것이다)
    cond := fun w (x, e, k) => ((«위반행위/1» w k) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e, k) => («벌금형과» w x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 다했다)
    exempt := fun w (x, e, k) => (Sym.evaluative2 "상당한 주의와 감독" "L000820.A39" w x k) }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A40.P1.I1 · 규범 N1 (obligation)
--| N1 은 제재 규범. 위반 행위 자체를 금지로 본다
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A40.P1.I1"
    kind := .obligation
    --| 주체: 체육시설소유자 (x 는 체육시설의 소유자), 체육시설업자 (x 는 체육시설업을 등록하거나 신고한 자 (L000820.A2.I3))
    subject := fun w (x, i) => ((«체육시설소유자» w x) ∨ («체육시설업자» w x))
    --| 조건: 시정명령 (c 는 행정청 a 가 명한 시정 조치 (기간 내 바로잡을 것)), 시정명령준수안함 (x 가 사건 i 의 시설물에 대해 보수·보강 등 이행 및 시정 명령을 준수하지 아니함)
    cond := fun w (x, i) => (∃ e : Entity, ((«시정명령» w e x) ∧ («시정명령준수안함» w x i)))
    --| 행위: -
    act := fun w (x, i) => False }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820 · 과태료 (필수, 시·도지사, 시장·군수 또는 구청장)
def A40.P1.I2 : SanctionB :=
  { src := "L000820", sort := "과태료", imposer := "시·도지사, 시장·군수 또는 구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 변경등록안함 (x 가 사건 i 에 대해 제19조제1항 변경등록을 하지 아니함), 영업 (x 는 상인 y 의 영업)
    trigger := fun w x => (∃ i : Entity, ((«변경등록안함» w x i) ∧ («영업» w x i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820 · 과태료 (필수, 시·도지사, 시장·군수 또는 구청장)
def A40.P1.I3 : SanctionB :=
  { src := "L000820", sort := "과태료", imposer := "시·도지사, 시장·군수 또는 구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 체육지도자배치안함 (x 가 체육지도자를 배치하지 아니하거나 자격 없는 자를 배치함 (사건 i))
    trigger := fun w x => (∃ i : Entity, («체육지도자배치안함» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820 · 과태료 (필수, 시·도지사, 시장·군수 또는 구청장)
def A40.P1.I4 : SanctionB :=
  { src := "L000820", sort := "과태료", imposer := "시·도지사, 시장·군수 또는 구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보험미가입 (x 가 제26조 보험에 가입하지 아니함 (i 는 그 사실))
    trigger := fun w x => («보험미가입/1» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820 · 과태료 (필수, 시·도지사, 시장·군수 또는 구청장)
def A40.P1.I5 : SanctionB :=
  { src := "L000820", sort := "과태료", imposer := "시·도지사, 시장·군수 또는 구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 휴폐업통지안함 (x 가 사건 i 의 휴업·폐업 사실을 예정일 14일 전까지 이용자에게 통지하지 아니함), 통지갈음조치 (e 는 통지에 갈음하는 조치)
    trigger := fun w x => (∃ i : Entity, ((«휴폐업통지안함» w x i) ∧ ¬ («통지갈음조치» w i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820 · 과태료 (필수, 시·도지사, 시장·군수 또는 구청장)
def A40.P1.I6 : SanctionB :=
  { src := "L000820", sort := "과태료", imposer := "시·도지사, 시장·군수 또는 구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고안함 (x 가 제20조제1항에 따른 신고를 하지 아니함 (사건 i)), 영업 (x 는 상인 y 의 영업), 소규모업종 (i 는 문화체육관광부령으로 정하는 소규모 업종의 체육시설업)
    trigger := fun w x => (∃ i : Entity, ((«신고안함» w x i) ∧ («영업» w x i) ∧ («소규모업종» w i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820 · 과태료 (필수, 시·도지사, 시장·군수 또는 구청장)
def A40.P1.I7 : SanctionB :=
  { src := "L000820", sort := "과태료", imposer := "시·도지사, 시장·군수 또는 구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 영업폐쇄정지명령수령 (x 가 제32조제2항에 따른 영업 폐쇄명령 또는 정지명령을 받음), 영업 (x 는 상인 y 의 영업), 소규모업종 (i 는 문화체육관광부령으로 정하는 소규모 업종의 체육시설업)
    trigger := fun w x => (∃ i : Entity, ((«영업폐쇄정지명령수령» w x) ∧ («영업» w x i) ∧ («소규모업종» w i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820 · 간주 «신고수리»
def A20.P4 : Deeming :=
  { src := "L000820"
    --| 간주 대상: 신고 (사건 e 로 개체 x 가 행정청에 신고함)
    who := fun w x => (∃ i : Entity, («신고/1» w i))
    scopeUids := ["L000820.A20.P4"] }

--| 체육시설의 설치ㆍ이용에 관한 법률 · L000820.A28.P1 · 간주 «인가허가등»
def A28.P1 : Deeming :=
  { src := "L000820.A28.P1"
    --| 간주 대상: 인허가의제 (x 는 체육시설업 사업계획 승인으로 다른 법률의 인가·허가 등이 의제되는 대상)
    who := fun w x => («인허가의제» w x)
    scopeUids := ["L000820.A28.P1.I1", "L000820.A28.P1.I2", "L000820.A28.P1.I3", "L000820.A28.P1.I4", "L000820.A28.P1.I5", "L000820.A28.P1.I6", "L000820.A28.P1.I7", "L000820.A28.P1.I8", "L000820.A28.P1.I9", "L000820.A28.P1.I10", "L000820.A28.P1.I11", "L000820.A28.P1.I12", "L000820.A28.P1.I13", "L000820.A28.P1.I14"] }

end Lawlean.Sym.L000820
