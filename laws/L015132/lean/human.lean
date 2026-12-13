-- law: 국립의학전문대학원 설립 및 운영에 관한 법률 | 법령ID: 015132 | MST: 286295
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015132
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «객관적사유» : World → Entity → Prop
opaque «교원소청심사위원회» : World → Entity → Prop
opaque «교원인사위원회심의/1» : World → Entity → Prop
opaque «교원임용/1» : World → Entity → Prop
opaque «교직원두기/1» : World → Entity → Prop
opaque «국립의학전문대학원설립/1» : World → Entity → Prop
opaque «근거사유» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «면허조건부여» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «무상사용수익하게함/1» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «반환의무» : World → Entity → Entity → Prop
opaque «보건복지부장관승인/2» : World → Entity → Entity → Prop
opaque «불복» : World → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «양여/1» : World → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의무복무규정적용» : World → Entity → Prop
opaque «의무복무기간» : World → Entity → Prop
opaque «의무복무의사명단배치기준» : World → Entity → Entity → Prop
opaque «의사국가시험합격» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사로본다» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «이사장·이사» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회결정따름» : World → Entity → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «장기차입/1» : World → Entity → Prop
opaque «재임용심의신청/1» : World → Entity → Prop
opaque «적극협조/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정하는바에따름» : World → Entity → Prop
opaque «제2항제1호부터제4호까지해당» : World → Entity → Prop
opaque «제외/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «총장/2» : World → Entity → Entity → Prop
opaque «총장직무» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특정성별편중/1» : World → Entity → Prop
opaque «학교채발행/1» : World → Entity → Prop
opaque «학비등지원/1» : World → Entity → Prop
opaque «학사위원회» : World → Entity → Prop
opaque «학생/2» : World → Entity → Entity → Prop
opaque «학위수여/1» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□부터□까지해당» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «공공보건의료인력양성» : World → Entity → Prop

opaque «국립의학전문대학원설립» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «공공의료특화교육연구» : World → Entity → Prop

opaque «체계적제공운영» : World → Entity → Entity → Prop

opaque «공공보건의료발전이바지» : World → Entity → Prop

opaque «우선적용» : World → Entity → Prop

opaque «국립의학전문대학원사항» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «고등교육법» : World → Entity → Prop

opaque «이법규정사항» : World → Entity → Entity → Prop

opaque «준거» : World → Entity → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «대학원대학» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «조직설치폐지사항» : World → Entity → Prop

opaque «교육연구사항» : World → Entity → Prop

opaque «임직원주요사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «평의원학사위원회사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «학칙제정변경사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «해산합병사항» : World → Entity → Prop

opaque «정관위임사항» : World → Entity → Prop

opaque «학교운영주요사항» : World → Entity → Prop

opaque «국립의학전문대학원» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «이사수» : World → Entity → Prop

opaque «감사수» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «사년» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «정관으로정하다» : World → Entity → Entity → Prop
def «정관으로정하다».delegated : Delegated Unit :=
  { src := "L015132.A7.P6", instrument := "정관", what := "총장의 직무 등에 필요한 사항" }

opaque «정관으로정하는바에따라» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «구성사항위임» : World → Entity → Prop
def «구성사항위임».delegated : Delegated Unit :=
  { src := "L015132.A8.P4", instrument := "정관", what := "이사의 구성에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «임원선임해임» : World → Entity → Prop

opaque «중요재산처분» : World → Entity → Prop

opaque «교육연구주요사항» : World → Entity → Prop

opaque «주요규정제정사항» : World → Entity → Prop

opaque «기금조성후원사항» : World → Entity → Prop

opaque «의결필요사항» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사장호선» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L015132.A9.P3", instrument := "정관", what := "선임 등에 필요한 사항" }

opaque «재적이사삼분의일이상» : World → Entity → Prop

opaque «감사소집요구» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop
def «직무대행».delegated : Delegated Unit :=
  { src := "L015132.A9.P5", instrument := "정관", what := "다른 이사가 이사장의 직무를 대행하는 방법" }

opaque «이사회출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «법령정관다른규정» : World → Entity → Prop

opaque «재적이사과반수출석» : World → Entity → Prop

opaque «출석이사과반수찬성» : World → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «특별이해관계» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «재적이사수포함» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «선임됨» : World → Entity → Entity → Prop

opaque «재산회계» : World → Entity → Entity → Prop

opaque «재산회계감사» : World → Entity → Entity → Prop

opaque «이사회업무감사» : World → Entity → Entity → Prop

opaque «위법부당사항» : World → Entity → Entity → Prop

opaque «감사결과발견» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «보고필요» : World → Entity → Entity → Prop

opaque «감사업무절차» : World → Entity → Prop
def «감사업무절차».delegated : Delegated Unit :=
  { src := "L015132.A10.P6", instrument := "정관", what := "감사의 업무 수행 방법 및 절차 등에 필요한 사항" }

opaque «감사직무» : World → Entity → Prop
def «감사직무».delegated : Delegated Unit :=
  { src := "L015132.A10.P3.I3", instrument := "정관", what := "그 밖에 감사의 직무로 정하는 일" }

opaque «이사회소집» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «학교경영장애사유» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L015132.A11.P2", instrument := "대통령령", what := "학교 경영에 명백하고 중대한 장애를 발생하게 하는 사유" }

opaque «승인» : World → Entity → Entity → Prop

opaque «장애발생» : World → Entity → Prop

opaque «평의원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «중장기발전계획» : World → Entity → Prop

opaque «교육운영연구사항» : World → Entity → Prop

opaque «복지사항» : World → Entity → Prop

opaque «운영정관사항» : World → Entity → Prop

opaque «기타심의요구사항» : World → Entity → Prop

opaque «자문에한정» : World → Entity → Prop

opaque «평의원» : World → Entity → Entity → Prop

opaque «구성단위대표» : World → Entity → Entity → Prop

opaque «구성단위» : World → Entity → Entity → Prop

opaque «발전기여자» : World → Entity → Prop

opaque «평의원정수» : World → Entity → Prop

opaque «구성단위평의원수초과» : World → Entity → Entity → Prop

opaque «고등교육법준용» : World → Entity → Prop

opaque «의장부의장임기사항» : World → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «이사회의결필요» : World → Entity → Prop

opaque «조직운영필요사항» : World → Entity → Prop
def «조직운영필요사항».delegated : Delegated Unit :=
  { src := "L015132.A12.P5", instrument := "대통령령", what := "평의원회의 조직 및 운영에 필요한 사항 (정관으로 정함)" }

opaque «기관장» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «출연금사용등필요사항» : World → Entity → Prop
def «출연금사용등필요사항».delegated : Delegated Unit :=
  { src := "L015132.A14.P2", instrument := "대통령령", what := "출연금의 지급 및 사용 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «양여가능» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «무상사용수익하게함» : World → Entity → Entity → Prop

opaque «양여등내용조건절차» : World → Entity → Prop
def «양여등내용조건절차».delegated : Delegated Unit :=
  { src := "L015132.A15", instrument := "대통령령", what := "양여 또는 무상 대부·사용수익의 내용, 조건 및 절차 등에 필요한 사항" }

opaque «국가지자체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «학교채발행» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L015132.A17.P1", instrument := "대통령령", what := "장기차입 및 학교채 발행의 절차와 방식" }

opaque «기획예산처장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «재산양도받음» : World → Entity → Entity → Prop

opaque «출연금받음» : World → Entity → Entity → Prop

opaque «제3자출연자» : World → Entity → Prop

opaque «처분취득재산» : World → Entity → Entity → Prop

opaque «처분의사확인» : World → Entity → Prop

opaque «특정정함없음» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «수익금» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L015132.A19.P1", instrument := "보건복지부령", what := "수익사업의 방법 등 절차" }

opaque «정관사항» : World → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L015132.A19.P3", instrument := "정관", what := "수익사업의 운영에 필요한 사항" }

opaque «재정지원» : World → Entity → Prop

opaque «재정지원대상» : World → Entity → Entity → Prop

opaque «재정지원사항» : World → Entity → Prop
def «재정지원사항».delegated : Delegated Unit :=
  { src := "L015132.A20.P2", instrument := "대통령령", what := "제1항에 따른 재정 지원 및 사용 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «학사사항» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «공인회계사검사» : World → Entity → Entity → Prop

opaque «보건복지부장관지정» : World → Entity → Prop

opaque «국가기밀연구업무» : World → Entity → Prop

opaque «회계검사대상» : World → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L015132.A21.P1", instrument := "대통령령", what := "제출의 바에 따름 (사업계획서·예산서 제출 방법)" }

opaque «제외» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «조교» : World → Entity → Prop

opaque «겸임교원» : World → Entity → Prop

opaque «교직원두기» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관에따른정함» : World → Entity → Entity → Prop
def «정관에따른정함».delegated : Delegated Unit :=
  { src := "L015132.A22.P2", instrument := "정관", what := "교직원 임면의 방법은 정관으로 정한다" }

opaque «사립학교법준용» : World → Entity → Entity → Prop

opaque «미규정사항» : World → Entity → Prop

opaque «교원임용» : World → Entity → Entity → Prop

opaque «양성평등정책» : World → Entity → Prop

opaque «임용계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «특정성별편중» : World → Entity → Entity → Prop

opaque «계획수립필요사항» : World → Entity → Prop
def «계획수립필요사항».delegated : Delegated Unit :=
  { src := "L015132.A23.P3", instrument := "대통령령", what := "제2항에 따른 계획의 수립 등에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «계약조건» : World → Entity → Entity → Prop

opaque «임용기간만료» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «재임용심의신청» : World → Entity → Entity → Prop

opaque «재임용결정» : World → Entity → Entity → Prop

opaque «재임용거부» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «심의근거» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «재임용거부처분» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «학칙사유» : World → Entity → Prop

opaque «교원인사위원회» : World → Entity → Prop

opaque «재임용심의» : World → Entity → Prop

opaque «재임용여부결정» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «교원인사위원회운영규정» : World → Entity → Prop
def «교원인사위원회운영규정».delegated : Delegated Unit :=
  { src := "L015132.A25.P2", instrument := "정관", what := "교원인사위원회의 조직ㆍ기능과 운영에 필요한 사항" }

opaque «교원인사위원회심의» : World → Entity → Entity → Prop

opaque «탁월평가교원» : World → Entity → Prop

opaque «권위자교원» : World → Entity → Prop

opaque «정년보장교원» : World → Entity → Prop

opaque «학칙정함» : World → Entity → Entity → Prop
def «학칙정함».delegated : Delegated Unit :=
  { src := "L015132.A26.P2", instrument := "학칙", what := "정년보장교원의 심사 대상, 평가 기간, 심의 횟수, 평가 항목 및 평가 방법" }

opaque «학생정원» : World → Entity → Prop

opaque «입학방법» : World → Entity → Prop

opaque «입학자격» : World → Entity → Prop

opaque «정하는바에따라» : World → Entity → Prop
def «정하는바에따라».delegated : Delegated Unit :=
  { src := "L015132.A27", instrument := "대통령령", what := "학생정원ㆍ입학자격 및 입학방법 등의 정하는 바" }

opaque «보고» : World → Entity → Prop

opaque «전문대학원설치» : World → Entity → Entity → Prop

opaque «전문대학원» : World → Entity → Prop

opaque «학위과정등특별규정» : World → Entity → Prop

opaque «고등교육법적용» : World → Entity → Prop

opaque «학생입학졸업사항» : World → Entity → Prop

opaque «교원인사사항» : World → Entity → Prop

opaque «교수평가연구사항» : World → Entity → Prop

opaque «학사관리사항» : World → Entity → Prop

opaque «학사위원회위원» : World → Entity → Entity → Prop

opaque «전임교원» : World → Entity → Prop

opaque «이사회추천» : World → Entity → Entity → Prop

opaque «외부이사추천위원» : World → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "학사위원회의 조직 및 운영에 필요한 사항" }

opaque «위원수상한» : World → Entity → Prop

opaque «학위과정» : World → Entity → Prop

opaque «학위수여» : World → Entity → Entity → Prop

opaque «학위과정이수» : World → Entity → Prop

opaque «학위» : World → Entity → Prop

opaque «선발된학생» : World → Entity → Prop

opaque «학비등지원» : World → Entity → Entity → Prop

opaque «학업필요경비» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L015132.A31.P2", instrument := "대통령령", what := "학비등의 지원에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «휴학» : World → Entity → Prop

opaque «유급» : World → Entity → Prop

opaque «지원중단사유» : World → Entity → Entity → Prop
def «지원중단사유».delegated : Delegated Unit :=
  { src := "L015132.A32.P1", instrument := "대통령령", what := "학비등 지원을 중단할 사유 (휴학·유급 등)" }

opaque «지원중단» : World → Entity → Entity → Prop

opaque «반환사유» : World → Entity → Entity → Prop

opaque «제적» : World → Entity → Prop

opaque «자퇴» : World → Entity → Prop

opaque «졸업» : World → Entity → Entity → Prop

opaque «국가시험합격» : World → Entity → Entity → Prop

opaque «의무복무» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «의무복무이행» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L015132.A32.P3", instrument := "대통령령", what := "질병·장애·사망 등 반환금 면제 사유" }

opaque «반환면제» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «반환금감면» : World → Entity → Entity → Prop

opaque «기한지정» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «보건복지부장관승인» : World → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L015132.A32.P8", instrument := "대통령령", what := "지원 중단·반환금 납부·산정 방법 등" }

opaque «교육실습기관» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «국립중앙의료원» : World → Entity → Prop

opaque «지방의료원» : World → Entity → Prop

opaque «공공보건의료수행기관» : World → Entity → Prop

opaque «협약의료기관» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «의무복무의사» : World → Entity → Prop

opaque «의무복무기간내» : World → Entity → Entity → Prop

opaque «병역징집» : World → Entity → Entity → Prop

opaque «수련중» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «자격취소정지» : World → Entity → Prop

opaque «휴직사유» : World → Entity → Prop
def «휴직사유».delegated : Delegated Unit :=
  { src := "L015132.A34.P2.I6", instrument := "보건복지부령", what := "휴직 등 의무복무기간 산입 제외 사유" }

opaque «의무복무기관수련» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «산정사항» : World → Entity → Prop
def «산정사항».delegated : Delegated Unit :=
  { src := "L015132.A34.P4", instrument := "대통령령", what := "의무복무기간의 기산일, 산입방법 등 산정에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «전문과목선택가능» : World → Entity → Entity → Prop

opaque «전문과목종류» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L015132.A35.P2", instrument := "보건복지부령", what := "전문과목의 종류" }

opaque «전문의자격취득» : World → Entity → Prop

opaque «의무복무기관» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «공공보건의료기관» : World → Entity → Prop

opaque «보건의료관련기관» : World → Entity → Prop

opaque «지정하다» : World → Entity → Entity → Entity → Prop

opaque «기관종류지정사항» : World → Entity → Prop
def «기관종류지정사항».delegated : Delegated Unit :=
  { src := "L015132.A36.P2", instrument := "보건복지부령", what := "제1항에 따른 기관의 종류와 지정 및 지정 취소 등에 필요한 사항" }

opaque «의무복무기관배치» : World → Entity → Entity → Prop

opaque «배치통보» : World → Entity → Entity → Prop

opaque «수당추가지급» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L015132.A37.P4", instrument := "보건복지부령", what := "의무복무의사의 배치 시기·기준, 보수 지급 기준 및 방법 등 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «의무복무변경» : World → Entity → Entity → Prop

opaque «중앙행정기관장또는시도지사경유» : World → Entity → Entity → Prop

opaque «변경후기관협의» : World → Entity → Entity → Prop

opaque «변경으로기관달라짐» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «구체사항위임» : World → Entity → Prop
def «구체사항위임».delegated : Delegated Unit :=
  { src := "L015132.A38.P4", instrument := "보건복지부령", what := "의무복무기관 및 의무복무지역 변경의 방법 및 절차 등 구체적인 사항" }

opaque «근무» : World → Entity → Entity → Prop

opaque «의무복무기관아님» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «전공의수련승인» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁받는기관» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «위탁업무경비» : World → Entity → Entity → Prop

opaque «위탁사항» : World → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L015132.A41.P3", instrument := "보건복지부령", what := "위탁 업무의 범위, 방법, 절차, 경비 지원 및 그 밖에 필요한 사항" }

opaque «소관중앙행정기관장» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «의무복무기관장» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop
def «시정기간».delegated : Delegated Unit :=
  { src := "L015132.A42", instrument := "보건복지부령", what := "시정명령의 기간 설정 방법" }

opaque «사명감부여» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지속근무촉진» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «의무복무완료» : World → Entity → Prop

opaque «계속근무» : World → Entity → Entity → Prop

opaque «공공보건의료» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청가능» : World → Entity → Prop

opaque «협조요청수령자» : World → Entity → Prop

opaque «적극협조» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장또는지방자치단체장» : World → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Entity → Prop

opaque «지도감독필요» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «거짓보고» : World → Entity → Prop

opaque «이행하지않음» : World → Entity → Entity → Prop

opaque «교직원» : World → Entity → Prop

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A31.P1 · 정의 «학비등»
def «학비등» : World → Entity → Prop :=
  fun w c => («학업필요경비» w c)

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A32.P2 · 정의 «반환금»
def «반환금» : World → Entity → Entity → Prop :=
  fun w x c => ((«지원받음» w x c) ∧ («학비등» w c))

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A50 · 정의 «임원교직원»
def «임원교직원» : World → Entity → Prop :=
  fun w x => ((«교직원» w x) ∨ («임원» w x))

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A1 · 규범 N1 (declaration)
--| 목적 절은 선언(declaration)이며 규범 효력 없음; 이 법은 술어 이법(x)로 표현
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 국립의학전문대학원 설립 및 운영에 관한 법률)
    subject := fun w (x, e, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 국립의학전문대학원설립 (사건 e 에서 행위자 x 가 개체 y 를 설립한다), 공공보건의료인력양성 (x 는 공공보건의료인력의 양성을 위한 것이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«국립의학전문대학원설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공공보건의료인력양성» w y))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A2.P1 · 규범 N1 (declaration)
--| 우선 적용 관계 선언
def A2.N1 : NormB (Entity) :=
  { src := "L015132.A2.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 국립의학전문대학원 설립 및 운영에 관한 법률)
    subject := fun w x => («이법» w x)
    --| 조건: 국립의학전문대학원사항 (x 는 국립의학전문대학원에 관한 사항)
    cond := fun w x => («국립의학전문대학원사항» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (x 는 이 법으로서 국립의학전문대학원 사항에 관해 다른 법률에 우선하여 적용되는 법)
    act := fun w x => (∀ y : Entity, ((«법률» w y) → ((«우선적용» w x) ∧ Sym.«대상» w x y))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A2.P2 · 규범 N2 (declaration)
--| 이 법에서 규정하지 않은 사항에 한해 고등교육법을 따른다는 보충 관계
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A2.P2"
    kind := .declaration
    --| 주체: 이법 (x 는 국립의학전문대학원 설립 및 운영에 관한 법률)
    subject := fun w (x, c) => («이법» w x)
    --| 조건: 이법규정사항 (c 는 이 법에서 규정한 사항 중 국립의학전문대학원의 설립ㆍ조직 및 운영에 관한 것)
    cond := fun w (x, c) => («이법규정사항» w c x)
    --| 행위: 고등교육법 (x 는 고등교육법), 준거 (c 에 관하여 법 x 가 따르는 대상 법 y), 이법규정사항 (c 는 이 법에서 규정한 사항 중 국립의학전문대학원의 설립ㆍ조직 및 운영에 관한 것)
    act := fun w (x, c) => (∃ y : Entity, ((«고등교육법» w y) ∧ («준거» w x y) ∧ ¬ («이법규정사항» w c x)))
    --| 면제: 이법규정사항 (c 는 이 법에서 규정한 사항 중 국립의학전문대학원의 설립ㆍ조직 및 운영에 관한 것)
    exempt := fun w (x, c) => («이법규정사항» w c x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A3.P1 · 규범 N1 (constitutive)
--| 법인으로 한다 — 법인격 부여의 선언적 성격
def A3.N1 : NormB (Entity) :=
  { src := "L015132.A3.P1"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w x => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 는 법인격을 가진다(법인으로 한다))
    act := fun w x => («법인격» w x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A3.P2 · 규범 N2 (constitutive)
--| 「고등교육법」 제30조의 대학원대학 지위를 가진다는 뜻으로 읽음
def A3.N2 : NormB (Entity) :=
  { src := "L015132.A3.P2"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w x => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학원대학 (x 는 「고등교육법」 제30조에 따른 대학원대학이다)
    act := fun w x => («대학원대학» w x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I1"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 목적 (x 가 y 를 목적으로 한다)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («목적/1» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I2"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («명칭» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I3"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 주된사무소소재지 (c 는 주된 사무소의 소재지에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («주된사무소소재지» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I4"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 업무집행사항 (c 는 업무 및 집행에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («업무집행사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I5"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 재산회계사항 (c 는 재산 및 회계에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («재산회계사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I6"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 조직설치폐지사항 (c 는 주요 조직의 설치 및 폐지에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («조직설치폐지사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I7"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 교육연구사항 (c 는 교육 및 연구에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («교육연구사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I8"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 임직원주요사항 (c 는 임원과 교직원에 관한 주요 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («임직원주요사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I9"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 이사회사항 (c 는 이사회에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («이사회사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I10"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 평의원학사위원회사항 (c 는 평의원회 및 학사위원회에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («평의원학사위원회사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I11"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 정관변경사항 (c 는 정관 변경에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («정관변경사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I12 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I12"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 학칙제정변경사항 (c 는 학칙의 제정 및 변경에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («학칙제정변경사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I13 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I13"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 공고방법사항 (c 는 공고방법에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («공고방법사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I14 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I14"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 해산합병사항 (c 는 해산 및 합병에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («해산합병사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I15 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I15"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 정관위임사항 (c 는 이 법에서 정관으로 정하도록 한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («정관위임사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P1.I16 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I16"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 학교운영주요사항 (c 는 그 밖의 학교 운영에 관한 주요 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («학교운영주요사항» w c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P2 · 규범 N17 (obligation)
def A5.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A5.P2"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, e, y, z) => («국립의학전문대학원» w x)
    --| 조건: 정관변경 (사건 e 는 정관 변경), 의결 (사건 e 는 개체 y(이사회)의 의결), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e, y, z) => ((«정관변경» w e) ∧ Sym.«행위자» w e x ∧ («의결» w e y) ∧ («이사회/1» w y) ∧ («이사회» w y x))
    --| 행위: 인가 (사건 e 는 보건복지부장관의 인가), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, y, z) => (∃ e2 z : Entity, ((«인가» w e2) ∧ («보건복지부장관» w z) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 x)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A5.P2 · 규범 N18 (obligation)
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A5.P2"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, e, z) => («국립의학전문대학원» w x)
    --| 조건: 정관변경 (사건 e 는 정관 변경), 인가 (사건 e 는 보건복지부장관의 인가)
    cond := fun w (x, e, z) => ((«정관변경» w e) ∧ Sym.«행위자» w e x ∧ («인가» w e))
    --| 행위: 동의 (사건 e 는 교육부장관의 동의), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, z) => (∃ e2 z : Entity, ((«동의» w e2 z) ∧ («교육부장관» w z) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 x)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L015132.A6.P1"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w x => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 국립의학전문대학원 y 의 이사장), 총장 (x 는 국립의학전문대학원의 총장), 이사수 (x 는 10명 이상 15명 이내의 이사 수를 갖는 국립의학전문대학원), 감사수 (x 는 1명의 감사를 갖는 국립의학전문대학원)
    act := fun w x => (∃ p : Entity, ((«이사장» w p x) ∧ (∃ q : Entity, ((«총장/2» w q x) ∧ («이사수» w x) ∧ («감사수» w x))))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A6.P2 · 규범 N2 (prohibition)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A6.P2"
    kind := .prohibition
    --| 주체: 이사장 (x 는 국립의학전문대학원 y 의 이사장)
    subject := fun w (x, p, q) => («이사장» w p x)
    --| 조건: 총장 (x 는 국립의학전문대학원의 총장)
    cond := fun w (x, p, q) => («총장/2» w q x)
    --| 행위: 겸직 (x 가 y 를 겸한다)
    act := fun w (x, p, q) => ¬ («겸직» w p q) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A6.P3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity) :=
  { src := "L015132.A6.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 국립의학전문대학원의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 총장 (x 는 국립의학전문대학원의 총장), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => (¬ («총장» w x) ∧ ¬ («감사/1» w x))
    --| 행위: 비상근 (x 는 비상근으로 근무한다)
    act := fun w x => («비상근» w x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L015132.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (x 가 y 를 둔다 (기관을 설치한다)), 국립의학전문대학원 (x 는 국립의학전문대학원)
    act := fun w x => (∃ auto1 : Entity, ((«국립의학전문대학원» w auto1) ∧ («두다» w x auto1))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A7.P2"
    kind := .power
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, i) => («총장» w x)
    --| 조건: 국립의학전문대학원 (x 는 국립의학전문대학원)
    cond := fun w (x, i) => («국립의학전문대학원» w i)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, i) => («대표» w x i) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A7.P2"
    kind := .power
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, u) => («총장» w x)
    --| 조건: 업무 (x 는 국립의학전문대학원의 업무이다)
    cond := fun w (x, u) => («업무» w u)
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, u) => («총괄» w x u) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A7.P3 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity) :=
  { src := "L015132.A7.P3"
    kind := .constitutive
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w x => («총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 y 의 임기이다), 사년 (x 는 4년이라는 기간이다)
    act := fun w x => (∀ e : Entity, ((«임기» w e x) → («사년» w e))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A7.P4 · 규범 N5 (obligation)
--| 정관으로 정하는 바에 따라 선임 (정관 위임)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A7.P4"
    kind := .obligation
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, y, a) => («총장» w x)
    --| 조건: -
    cond := fun w (x, y, a) => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 선임 (x 가 y 를 선임한다 (이사회에서)), 승인 (e 는 보건복지부장관이 개체 y 에 대해 한 제8조제1항 및 제10조제1항에 따른 승인 (제8조제1항 단서로 승인으로 보는 경우 포함)), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y, a) => (∃ b : Entity, ((«이사회/1» w b) ∧ («선임» w b x) ∧ (∃ auto2 : Entity, ((«보건복지부장관» w auto2) ∧ («승인» w auto2 x)))))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A7.P5 · 규범 N6 (obligation)
--| 미리 교육부장관의 동의를 받아야 함
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L015132.A7.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (y, x) => («보건복지부장관» w y)
    --| 조건: 총장 (x 는 국립의학전문대학원의 총장)
    cond := fun w (y, x) => («총장» w x)
    --| 행위: 동의 (사건 e 는 교육부장관의 동의), 교육부장관 (x 는 교육부장관), 승인 (e 는 보건복지부장관이 개체 y 에 대해 한 제8조제1항 및 제10조제1항에 따른 승인 (제8조제1항 단서로 승인으로 보는 경우 포함))
    act := fun w (y, x) => (∃ e : Entity, ((∃ auto3 : Entity, ((«교육부장관» w auto3) ∧ («동의» w auto3 e))) ∧ («승인» w y x))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A7.P6 · 규범 N7 (declaration)
def A7.N7 : NormB (Unit) :=
  { src := "L015132.A7.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 정관으로정하다 (총장의 직무 등에 필요한 사항은 정관으로 정한다), 정관 (x 는 법인 y 의 정관)
    act := fun w () => (∃ auto4 : Entity, ((«총장직무» w auto4) ∧ (∃ auto5 : Entity, ((«정관/1» w auto5) ∧ («정관으로정하다» w auto4 auto5))))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A8.P1 · 규범 N1 (obligation)
--| 단서는 deeming 으로 처리 (exempt 로 표현)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A8.P1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e) => («이사/1» w x)
    --| 조건: 정관으로정하는바에따라 (x 가 사건 a 를 정관이 정하는 방식으로 함)
    cond := fun w (x, e) => (∃ a : Entity, («정관으로정하는바에따라» w a x))
    --| 행위: 선임 (x 가 y 를 선임한다 (이사회에서)), 승인 (e 는 보건복지부장관이 개체 y 에 대해 한 제8조제1항 및 제10조제1항에 따른 승인 (제8조제1항 단서로 승인으로 보는 경우 포함)), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ («승인/1» w e) ∧ («보건복지부장관» w e)))
    --| 면제: -
    exempt := fun w (x, e) => (∀ y : Entity, ((«□부터□까지해당» (.ref "L015132.A8.P2.I1") (.ref "L015132.A8.P2.I4") w y) → («이사로본다» w y))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A8.P3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L015132.A8.P3"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 y 의 임기이다)
    act := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ («임기» w x auto6))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P1.I1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I1"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 임원선임해임 (c 는 임원의 선임 및 해임에 관한 사항)
    cond := fun w (x, c) => («임원선임해임» w c)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P1.I2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I2"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 중요재산처분 (c 는 정관으로 정하는 중요 재산의 취득·처분·관리에 관한 사항)
    cond := fun w (x, c) => («중요재산처분» w c)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P1.I3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I3"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 교육연구주요사항 (c 는 교육·연구에 관한 주요 사항)
    cond := fun w (x, c) => («교육연구주요사항» w c)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P1.I4 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I4"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 정관변경사항 (c 는 정관 변경에 관한 사항)
    cond := fun w (x, c) => («정관변경사항» w c)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P1.I5 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I5"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 주요규정제정사항 (c 는 정관으로 정하는 주요 규정의 제정·개정·폐지에 관한 사항)
    cond := fun w (x, c) => («주요규정제정사항» w c)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P1.I6 · 규범 N6 (constitutive)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I6"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 기금조성후원사항 (c 는 학교 발전을 위한 기금의 조성 및 후원에 관한 사항)
    cond := fun w (x, c) => («기금조성후원사항» w c)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P1.I7 · 규범 N7 (constitutive)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I7"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 의결필요사항 (c 는 법령이나 정관에서 이사회 의결이 필요하다고 정한 사항)
    cond := fun w (x, c) => («의결필요사항» w c)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P1.I8 · 규범 N8 (constitutive)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I8"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 이사회필요사항 (c 는 이사회가 필요하다고 인정하는 사항)
    cond := fun w (x, c) => (OT.evaluative "그 밖에 이사회가 필요하다고 인정하는 사항" "L015132.A9.P1.I8" w c)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P2 · 규범 N9 (declaration)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회구성 (이사회 x 는 y 로 구성된다), 이사장 (x 는 국립의학전문대학원 y 의 이사장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => ((«이사회구성» w x y) ∧ ((«이사장/1» w y) ∨ («이사/1» w y))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P3 · 규범 N10 (declaration)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 이사장호선 (이사장 y 는 이사회 x 에서 호선으로 선임된다)
    cond := fun w (x, y) => («이사장호선» w x y)
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관으로정함
    act := fun w (x, y) => (∃ r : Entity, ((«정관/1» w r) ∧ («정관으로정함» w r y))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P4 · 규범 N11 (permission)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P4"
    kind := .permission
    --| 주체: 이사장 (x 는 국립의학전문대학원 y 의 이사장)
    subject := fun w (x, e) => («이사장/1» w x)
    --| 조건: 필요하다고인정 (x 가 소집이 필요하다고 인정하는 상태)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L015132.A9.P4" w x)
    --| 행위: 이사회소집 (이사회의 소집 행위 또는 그 대상), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => (∃ e : Entity, ((«이사회소집» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«이사회/1» w auto7) ∧ Sym.«대상» w e auto7))))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P5 · 규범 N12 (constitutive)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P5"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w y)
    --| 조건: 궐위등직무불능 (이사장이 궐위 등으로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y) => (OT.evaluative "궐위(闕位) 등으로 직무를 수행할 수 없는 경우" "L015132.A9.P5" w x)
    --| 행위: 직무대행 (이사 y 가 이사장 x 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w y x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P6 · 규범 N13 (permission)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 직무관련필요 (감사의 직무와 관련해 필요한 상황)
    cond := fun w (x, e) => (OT.evaluative "직무와 관련하여 필요한 경우" "L015132.A9.P6" w x)
    --| 행위: 이사회출석 (x 가 사건 e 에 이사회에 출석한다), 의견진술 (x 가 사건 e 에서 의견을 진술한다)
    act := fun w (x, e) => (∃ e : Entity, ((«이사회출석» w e x) ∧ («의견진술» w e x))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P7 · 규범 N14 (declaration)
def A9.N14 : NormB (Entity) :=
  { src := "L015132.A9.P7"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 법령정관다른규정 (이 법과 정관에 개의·의결에 관한 다른 규정이 있다)
    cond := fun w x => («법령정관다른규정» w x)
    --| 행위: 재적이사과반수출석 (재적이사 과반수가 출석한 상태)
    act := fun w x => («재적이사과반수출석» w x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P7 · 규범 N15 (power)
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 재적이사과반수출석 (재적이사 과반수가 출석한 상태)
    cond := fun w (x, e) => («재적이사과반수출석» w x)
    --| 행위: 의결 (사건 e 는 개체 y(이사회)의 의결), 출석이사과반수찬성 (출석이사 과반수가 찬성한 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«의결» w x e) ∧ («출석이사과반수찬성» w e))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P8 · 규범 N16 (prohibition)
def A9.N16 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («이사장·이사» w x)
    --| 조건: 특별이해관계 (개체 x 가 사안 c 에 대해 자신과 특별한 이해관계가 있다)
    cond := fun w (x, c) => («특별이해관계» w x c)
    --| 행위: 의결권행사 (x 가 사안 c 에 대해 의결권을 행사한다)
    act := fun w (x, c) => ¬ («의결권행사» w x c) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P9 · 규범 N17 (constitutive)
def A9.N17 : NormB (Entity) :=
  { src := "L015132.A9.P9"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: 의결권행사 (x 가 사안 c 에 대해 의결권을 행사한다)
    cond := fun w x => (∃ c : Entity, ¬ («의결권행사» w x c))
    --| 행위: 재적이사수포함 (이사 x 는 재적이사 수에 포함된다)
    act := fun w x => ¬ («재적이사수포함» w x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A9.P10 · 규범 N18 (declaration)
def A9.N18 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P10"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관으로정함
    act := fun w (x, c) => (∃ r : Entity, ((«정관/1» w r) ∧ («정관으로정함» w r c))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A10.P1 · 규범 N1 (obligation)
--| 선임 주체는 이사회, 승인 주체는 보건복지부장관
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A10.P1"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 선임됨 (x 는 이사회에서 선임된 감사 y 이다 (정관에 따름))
    cond := fun w (x, y) => («선임됨» w x y)
    --| 행위: 승인 (e 는 보건복지부장관이 개체 y 에 대해 한 제8조제1항 및 제10조제1항에 따른 승인 (제8조제1항 단서로 승인으로 보는 경우 포함))
    act := fun w (x, y) => («승인» w x y) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A10.P2"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (x 는 y 의 임기이다)
    act := fun w (x, y) => («임기» w x y) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A10.P3.I1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A10.P3.I1"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, c) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재산회계감사 (x 가 사건 e 로 대상 c(재산상황과 회계)를 감사하는 행위)
    act := fun w (x, c) => («재산회계감사» w x c) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A10.P3.I2 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A10.P3.I2"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, c) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 이사회업무감사 (x 가 사건 e 로 이사회의 업무와 운영에 관한 사항을 감사하는 행위)
    act := fun w (x, c) => («이사회업무감사» w x c) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A10.P3.I3 · 규범 N5 (power)
--| 정관 위임 직무
def A10.N5 : NormB (Entity) :=
  { src := "L015132.A10.P3.I3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사직무
    act := fun w x => («감사직무» w x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A10.P4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A10.P4"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, c, e) => («감사/1» w x)
    --| 조건: 감사결과발견 (x 가 제3항 감사에서 c 를 발견하였다), 위법부당사항 (c 는 사건 e 에서 발견된 위법 또는 부당한 사항이다)
    cond := fun w (x, c, e) => ((«감사결과발견» w x c) ∧ («위법부당사항» w c e))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, c, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (∃ m : Entity, ((«보건복지부장관» w m) ∧ Sym.«상대방» w e m)))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A10.P5 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L015132.A10.P5"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 보고필요 (x 가 제4항 보고를 하기 위하여 필요한 경우이다)
    cond := fun w (x, b) => («보고필요» w x b)
    --| 행위: 소집요구 (x 가 사건 e 로 이사회 소집을 요구하였다)
    act := fun w (x, b) => («소집요구» w x b) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A10.P6 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity) :=
  { src := "L015132.A10.P6"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사업무절차
    act := fun w x => («감사업무절차» w x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A11.P1 · 규범 N1 (prohibition)
--| 결격사유 해당자는 임원이 될 수 없음 (금지형 결격사유)
def A11.N1 : NormB (Entity) :=
  { src := "L015132.A11.P1"
    kind := .prohibition
    --| 주체: 결격사유해당 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람)
    subject := fun w x => («결격사유해당» w x)
    --| 조건: 결격사유해당 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 임원 (x 는 국립의학전문대학원의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A11.P2 · 규범 N2 (power)
--| 제8조제1항·제10조제1항 승인의 취소 권한 (재량적 may)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A11.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 임원 (x 는 국립의학전문대학원의 임원), 총장 (x 는 국립의학전문대학원의 총장), 학교경영장애사유 (c 는 임원 x 의 회계부정·횡령·뇌물수수 등 비리 또는 대통령령으로 정하는 사유로서 학교 경영에 명백하고 중대한 장애를 발생하게 한 행위), 장애발생 (x 가 학교 경영에 명백하고 중대한 장애를 발생하게 한 경우)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«임원» w y) ∧ ¬ («총장» w y) ∧ («학교경영장애사유» w c y) ∧ («장애발생» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A12.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호; 목록 전체의 선행 조건으로 '다음 각 호의 사항을 심의하기 위하여' 평의원회를 둔다는 constitutive 규범 존재
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P1.I1"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 국립의학전문대학원에 둔 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 심의사항 (c 는 평의원회가 심의하는 사항), 중장기발전계획 (c 는 중장기 발전계획에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c) ∧ («중장기발전계획» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A12.P1.I2 · 규범 N2 (constitutive)
--| 제2호는 자문에 한정
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P1.I2"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 국립의학전문대학원에 둔 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 심의사항 (c 는 평의원회가 심의하는 사항), 교육운영연구사항 (c 는 교육 과정의 운영 및 연구에 관한 중요한 사항)
    cond := fun w (x, c) => ((«심의사항» w c) ∧ («교육운영연구사항» w c))
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 자문에한정 (x 는 자문에 한정된 심의 사항)
    exempt := fun w (x, c) => («자문에한정» w c) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A12.P1.I3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P1.I3"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 국립의학전문대학원에 둔 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 심의사항 (c 는 평의원회가 심의하는 사항), 복지사항 (c 는 교원ㆍ직원ㆍ조교ㆍ학생의 복지에 관한 중요한 사항)
    cond := fun w (x, c) => ((«심의사항» w c) ∧ («복지사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A12.P1.I4 · 규범 N4 (constitutive)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P1.I4"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 국립의학전문대학원에 둔 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 심의사항 (c 는 평의원회가 심의하는 사항), 운영정관사항 (c 는 정관으로 정하는 운영 중요사항)
    cond := fun w (x, c) => ((«심의사항» w c) ∧ («운영정관사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A12.P1.I5 · 규범 N5 (constitutive)
--| '학교 운영상 중요하다고 인정하여'의 판단 주체는 요구자(총장·의장·재적 3분의 1 이상); 불확정 개념이라 조건을 요구 사실로 축약
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P1.I5"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 국립의학전문대학원에 둔 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 기타심의요구사항 (c 는 총장 등이 심의를 요구하는 사항)
    cond := fun w (x, c) => («기타심의요구사항» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A12.P2 · 규범 N6 (obligation)
--| 구성 요건 11명 이상의 평의원 (수량 조건은 평의원정수로 표현)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P2"
    kind := .obligation
    --| 주체: 평의원회 (x 는 국립의학전문대학원에 둔 평의원회)
    subject := fun w (x, y) => («평의원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 평의원 (x 는 평의원회 y 의 평의원), 발전기여자 (x 는 국립의학전문대학원의 발전에 도움이 될 수 있는 사람)
    act := fun w (x, y) => (∀ y : Entity, ((«평의원» w y x) → ((«발전기여자» w y) ∨ True))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A12.P2 · 규범 N7 (permission)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P2"
    kind := .permission
    --| 주체: 평의원회 (x 는 국립의학전문대학원에 둔 평의원회)
    subject := fun w (x, y) => («평의원회» w x)
    --| 조건: 발전기여자 (x 는 국립의학전문대학원의 발전에 도움이 될 수 있는 사람)
    cond := fun w (x, y) => («발전기여자» w y)
    --| 행위: 평의원 (x 는 평의원회 y 의 평의원)
    act := fun w (x, y) => («평의원» w y x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A12.P2 · 규범 N8 (prohibition)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P2"
    kind := .prohibition
    --| 주체: 평의원회 (x 는 국립의학전문대학원에 둔 평의원회)
    subject := fun w (x, z) => («평의원회» w x)
    --| 조건: 구성단위 (y 는 구성단위(교원·직원·조교·학생 등) 중 하나로서 x 가 속하는 단위)
    cond := fun w (x, z) => («구성단위» w z x)
    --| 행위: 구성단위평의원수초과 (구성단위 z 에 속하는 평의원 수가 전체 정수의 2분의 1을 초과)
    act := fun w (x, z) => («구성단위평의원수초과» w z x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A12.P4 · 규범 N10 (declaration)
def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A12.P4"
    kind := .declaration
    --| 주체: 평의원회 (x 는 국립의학전문대학원에 둔 평의원회)
    subject := fun w (x, c, t) => («평의원회» w x)
    --| 조건: 심의결과 (c 는 평의원회의 심의 결과)
    cond := fun w (x, c, t) => («심의결과» w c)
    --| 행위: 기관장 (x 는 학교의 장 (본 조에서는 총장))
    act := fun w (x, c, t) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«대상» w e c ∧ («기관장» w t))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A12.P4 · 규범 N11 (obligation)
--| 원문 주어가 평의원회 이후 '총장은'으로 바뀌므로 총장을 수범자로 둠
def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A12.P4"
    kind := .obligation
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (t, c, e) => («총장» w t)
    --| 조건: 심의결과 (c 는 평의원회의 심의 결과), 이사회의결필요 (c 는 이사회의 의결이 필요한 사항), 중요판단 (총장 t 가 사항 c 를 중요하다고 판단함)
    cond := fun w (t, c, e) => ((«심의결과» w c) ∧ ((«이사회의결필요» w c) ∨ (Sym.evaluative2 "중요하다고 판단하는" "L015132.A12.P4" w t c)))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (t, c, e) => (∃ e : Entity, (Sym.«행위자» w e t ∧ Sym.«대상» w e c ∧ (∃ auto8 : Entity, ((«이사회/1» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A12.P5 · 규범 N12 (declaration)
--| 대통령령으로 정하는 바에 따라 정관으로 정함 (위임)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P5"
    kind := .declaration
    --| 주체: 평의원회 (x 는 국립의학전문대학원에 둔 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 조직운영필요사항
    cond := fun w (x, c) => («조직운영필요사항» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A13 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L015132.A13"
    kind := .declaration
    --| 주체: 사업연도 (x 는 국립의학전문대학원의 사업연도다)
    subject := fun w x => («사업연도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (y 는 국가의 회계연도다), 국가 (x 는 국가 (대한민국)), 회계연도따름 (x 사업연도는 y 회계연도에 따른다)
    act := fun w x => (∃ y : Entity, ((«회계연도» w y) ∧ («국가» w y) ∧ («회계연도따름» w x y))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A14.P1 · 규범 N1 (permission)
--| 「공공기관의 운영에 관한 법률」 제4조 참조 — 공공기관 정의는 외부 조문에 의존
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A14.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x)))
    --| 조건: 출연금 (x 는 국립의학전문대학원에 지급되는 출연금), 국립의학전문대학원 (x 는 국립의학전문대학원)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«출연금» w c) ∧ («국립의학전문대학원» w y)))
    --| 행위: 출연금지급 (사건 e 는 개체 c 를 국립의학전문대학원에 출연금으로 지급하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«출연금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A15.P1 · 규범 N1 (power)
--| 「국유재산법」 「물품관리법」 「공유재산 및 물품 관리법」 및 다른 법률에 우선하는 특칙 (overrides 미확정)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A15.P1"
    kind := .power
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c, e, y) => («국가지자체» w x)
    --| 조건: 양여가능 (x 는 국유재산·공유재산 또는 물품으로서 양여·무상 대부·사용수익 대상이 되는 것), 설립운영필요 (c 는 국립의학전문대학원의 설립 및 운영을 위하여 필요한 경우 (불확정))
    cond := fun w (x, c, e, y) => ((«양여가능» w y) ∧ (Sym.evaluative2 "필요한 경우" "L015132.A15" w c y))
    --| 행위: 양여 (사건 e 에서 행위자가 개체 y 를 양여(소유권 이전)하는 행위), 무상사용수익하게함 (사건 e 에서 행위자가 개체 y 를 무상으로 대부 또는 사용수익하게 하는 행위)
    act := fun w (x, c, e, y) => (∃ e : Entity, (((«양여/1» w e) ∨ («무상사용수익하게함/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, c, e, y) => False
    --| 대체 이행: -
    alt := fun w (x, c, e, y) => False }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A16 · 규범 N1 (power)
--| 수용·사용은 공익사업법에 따른 권한 행사이며 그 절차 요건은 참조 법령에 위임됨
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A16"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교용지확보필요 (x 는 국립의학전문대학원의 학교용지 확보를 위하여 필요한 경우에 해당한다), 토지등 (x 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률상 토지 등)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우에는" "L015132.A16" w x) ∧ («토지등» w i))
    --| 행위: 수용가능 (x 가 개체 i 를 수용할 수 있는 근거 법령이 있다 (공익사업법에 따름)), 사용가능 (x 가 개체 i 를 사용할 수 있는 근거 법령이 있다 (공익사업법에 따름))
    act := fun w (x, i) => ((«수용가능» w x i) ∨ («사용가능» w x i)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A17.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 부분은 위임 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A17.P1"
    kind := .permission
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, e) => («국립의학전문대학원» w x)
    --| 조건: 학교운영필요 (사건 a 에서 학교 운영을 위하여 필요한 경우 성립)
    cond := fun w (x, e) => (Sym.evaluative2 "학교 운영을 위하여 필요한 경우" "L015132.A17.P1" w x e)
    --| 행위: 이사회의결 (e 는 이사회의 의결), 승인 (e 는 보건복지부장관이 개체 y 에 대해 한 제8조제1항 및 제10조제1항에 따른 승인 (제8조제1항 단서로 승인으로 보는 경우 포함)), 대통령령에따른방식
    act := fun w (x, e) => (∃ a b : Entity, ((«이사회의결/1» w a) ∧ Sym.«행위자» w a x ∧ («승인/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b a ∧ («대통령령에따른방식» w a)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A17.P2 · 규범 N2 (obligation)
--| 승인하려면 기획예산처장관과 미리 협의하여야 한다
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A17.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 장기차입 (e 는 x 가 행한 장기차입), 학교채발행 (e 는 x 가 행한 학교채 발행)
    cond := fun w (x, e, c) => ((«장기차입/1» w c) ∨ («학교채발행/1» w c))
    --| 행위: 협의 (e 는 사이에 이루어진 협의), 기획예산처장관 (x 는 기획예산처장관), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«기획예산처장관» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ (Sym.timely "미리" "L015132.A17.P2" w e2 c))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A18.P1"
    kind := .permission
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, e) => («국립의학전문대학원» w x)
    --| 조건: 제3자출연자 (x 는 국가 또는 지방자치단체 외의 자), 정관정함
    cond := fun w (x, e) => (∃ y : Entity, ((«제3자출연자» w y) ∧ («정관정함» w x)))
    --| 행위: 재산양도받음 (사건 e 에서 개체 c(재산)를 양도받는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«재산양도받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A18.P2 · 규범 N2 (declaration)
--| '이사회 결정에 따른다' 는 규정 자체 술어로 처리
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A18.P2"
    kind := .declaration
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 처분취득재산 (사건 e 에서 제1항에 따라 취득한 재산 c 를 처분하는 경우), 특정정함없음 (처분에 대하여 특별히 정한 것이 없음), 처분의사확인 (제공자의 의사 또는 계약 내용을 확인할 수 있는 상태)
    cond := fun w (x, c) => (∃ e : Entity, ((«처분취득재산» w e c) ∧ ¬ («특정정함없음» w c) ∧ ¬ («처분의사확인» w c)))
    --| 행위: -
    act := fun w (x, c) => («이사회결정따름» w x c) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A19.P1 · 규범 N1 (permission)
--| 보건복지부령에 따른 방식 요건은 보건복지부령위임으로 표시
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A19.P1"
    kind := .permission
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, k, b) => («국립의학전문대학원» w x)
    --| 조건: 교육연구지장없음 (행위 k 가 교육ㆍ연구 활동에 지장이 없는 범위인지), 보건복지부령위임
    cond := fun w (x, k, b) => ((Sym.evaluative2 "교육ㆍ연구 활동에 지장이 없는 범위" "L015132.A19.P1" w x k) ∧ (∃ b : Entity, («보건복지부령위임» w b)))
    --| 행위: 수익사업 (x 는 국립의학전문대학원이 하는 수익사업)
    act := fun w (x, k, b) => ((«수익사업» w k) ∧ Sym.«행위자» w k x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A19.P2 · 규범 N2 (obligation)
--| 운영과 연구에 충당하는 것이 목적 내용
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A19.P2"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, k, c) => («국립의학전문대학원» w x)
    --| 조건: 수익사업 (x 는 국립의학전문대학원이 하는 수익사업), 수익금 (c 는 수익사업 k 의 수익금)
    cond := fun w (x, k, c) => ((«수익사업» w k) ∧ Sym.«행위자» w k x ∧ («수익금» w c k))
    --| 행위: 충당 (c 를 운영과 연구에 충당하는 행위)
    act := fun w (x, k, c) => («충당» w c x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A20.P1 · 규범 N1 (obligation)
--| 안정적 재정 운영을 위하여 — 목적 조건으로 act 에 포함하지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국립의학전문대학원 (x 는 국립의학전문대학원)
    cond := fun w (x, i) => («국립의학전문대학원» w i)
    --| 행위: 재정지원 (x 는 국립의학전문대학원의 설립비용 지원 또는 출연·보조 행위), 재정지원대상 (c 는 국가가 지원하는 비용·인건비·경상적 경비·시설확충비·지원금 등 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («재정지원대상» w c i))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A20.P1 · 규범 N2 (obligation)
--| 매년 인건비·경상적 경비·시설확충비·교육연구지원금 출연 또는 보조
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, t) => («국가» w x)
    --| 조건: 국립의학전문대학원 (x 는 국립의학전문대학원)
    cond := fun w (x, i, t) => («국립의학전문대학원» w i)
    --| 행위: 재정지원 (x 는 국립의학전문대학원의 설립비용 지원 또는 출연·보조 행위), 재정지원대상 (c 는 국가가 지원하는 비용·인건비·경상적 경비·시설확충비·지원금 등 항목)
    act := fun w (x, i, t) => (∃ e c : Entity, ((«재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («재정지원대상» w c i))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A21.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따름(위임)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A21.P1"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, k, e, a) => («국립의학전문대학원» w x)
    --| 조건: 사업연도시작전 (a 는 사업연도 시작 전 시점, e 는 제출 사건), 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서)
    cond := fun w (x, k, e, a) => (((Sym.timely "매 사업연도가 시작되기 전에" "L015132.A21.P1" w a e) ∧ («사업계획서» w k)) ∨ («예산서» w k))
    --| 행위: 제출 (e 는 제출 사건), 보건복지부장관 (x 는 보건복지부장관), 승인 (e 는 보건복지부장관이 개체 y 에 대해 한 제8조제1항 및 제10조제1항에 따른 승인 (제8조제1항 단서로 승인으로 보는 경우 포함))
    act := fun w (x, k, e, a) => (∃ f y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («보건복지부장관» w y) ∧ («승인/1» w f) ∧ Sym.«행위자» w f x))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A21.P1"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, k, e) => («국립의학전문대학원» w x)
    --| 조건: 이경우 (x 는 제1항 후단 또는 제2항 후단의 경우), 학사사항 (x 는 학사에 관한 사항), 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서)
    cond := fun w (x, k, e) => ((«이경우» w x) ∧ («학사사항» w k) ∧ ((«사업계획서» w k) ∨ («예산서» w k)))
    --| 행위: 제출 (e 는 제출 사건), 교육부장관 (x 는 교육부장관)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («교육부장관» w y)))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A21.P2"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, k, e, d) => («국립의학전문대학원» w x)
    --| 조건: 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서), 공인회계사검사 (e 는 x 가 보건복지부장관이 지정하는 공인회계사 또는 회계법인으로부터 받은 검사), 보건복지부장관지정 (x 는 보건복지부장관이 지정하는 공인회계사 또는 회계법인)
    cond := fun w (x, k, e, d) => ((«세입세출결산서» w k) ∧ («공인회계사검사» w d k) ∧ («보건복지부장관지정» w d))
    --| 행위: 제출 (e 는 제출 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, k, e, d) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («보건복지부장관» w y)))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A21.P2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A21.P2"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, k, e) => («국립의학전문대학원» w x)
    --| 조건: 이경우 (x 는 제1항 후단 또는 제2항 후단의 경우), 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서), 학사사항 (x 는 학사에 관한 사항)
    cond := fun w (x, k, e) => ((«이경우» w x) ∧ («세입세출결산서» w k) ∧ («학사사항» w k))
    --| 행위: 제출 (e 는 제출 사건), 교육부장관 (x 는 교육부장관)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («교육부장관» w y)))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A21.P3 · 규범 N5 (permission)
--| 주체는 법문상 명시되지 않은 공인회계사·회계법인 측 검사 대상 제외 권한이나 원문상 주체 불분명, 권한 규범으로 처리
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L015132.A21.P3"
    kind := .permission
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, k) => («국립의학전문대학원» w x)
    --| 조건: 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서), 기재사항 (x 는 세입ㆍ세출결산서의 기재사항), 국가기밀연구업무 (x 는 국가기밀에 속하는 연구업무와 이에 직접 관련되는 업무)
    cond := fun w (x, k) => ((«세입세출결산서» w k) ∧ («기재사항» w k) ∧ («국가기밀연구업무» w k))
    --| 행위: 제외 (e 는 회계검사 대상에서 제외하는 사건, x 는 대상 기재사항), 회계검사대상 (x 는 공인회계사 또는 회계법인의 회계검사 대상)
    act := fun w (x, k) => (∃ e : Entity, ((«제외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («회계검사대상» w k))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A22.P1 · 규범 N1 (constitutive)
--| 기관이 교직원·겸임교원 등을 두는 자동 효과 선언
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A22.P1"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, e) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교직원두기 (사건 e 에서 기관 b 가 교직원 또는 겸임교원 등을 둠)
    act := fun w (x, e) => (∃ e : Entity, ((«교직원두기/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A22.P2 · 규범 N2 (declaration)
--| 정관으로 정하는 바에 따른 임면 원칙 선언; 방법은 정관에 위임. 소속 술어는 암묵 결속
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A22.P2"
    kind := .declaration
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원), 교직원 (국립의학전문대학원의 교직원 (정의어))
    subject := fun w (x, y) => (∃ b : Entity, ((«국립의학전문대학원» w b) ∧ («교직원» w x) ∧ («소속» w x b)))
    --| 조건: 국립의학전문대학원 (x 는 국립의학전문대학원), 교직원 (국립의학전문대학원의 교직원 (정의어))
    cond := fun w (x, y) => (∃ b : Entity, ((«국립의학전문대학원» w b) ∧ («교직원» w y) ∧ («소속» w y b)))
    --| 행위: 임면 (사건 e: 총장 x 가 교직원 y 를 임면)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A23.P1 · 규범 N1 (obligation)
--| 수립·시행 두 사건을 한 규범에 기록
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A23.P1"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, e, c) => («국립의학전문대학원» w x)
    --| 조건: 교원임용 (사건 e 는 개체 x(교원)를 임용하는 행위), 양성평등정책 (x 는 교원 임용에서 양성평등을 위하여 필요한 정책)
    cond := fun w (x, e, c) => (Sym.«행위자» w e x ∧ («교원임용/1» w e) ∧ («양성평등정책» w c) ∧ Sym.«대상» w e c)
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«수립» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A23.P2 · 규범 N2 (obligation)
--| 3년마다 수립 주기는 기한 조건으로 기록하지 않음
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A23.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, e, c, y) => («총장» w x)
    --| 조건: 국립의학전문대학원 (x 는 국립의학전문대학원), 교원임용 (사건 e 는 개체 x(교원)를 임용하는 행위), 특정성별편중 (사건 e 에서 교원 임용이 특정 성별에 편중됨)
    cond := fun w (x, e, c, y) => ((«국립의학전문대학원» w y) ∧ Sym.«행위자» w x y ∧ («교원임용/1» w e) ∧ («특정성별편중/1» w e))
    --| 행위: 임용계획 (x 는 계열별 임용 목표비율이 제시된 적극적 조치 계획), 협의 (e 는 사이에 이루어진 협의), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, c, y) => (∃ e2 c : Entity, ((«수립» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («임용계획» w c) ∧ («협의/1» w e2) ∧ (∃ auto10 : Entity, ((«보건복지부장관» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ («시행» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A23.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항 후단
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A23.P2"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, e, c, z) => («국립의학전문대학원» w x)
    --| 조건: 임용계획 (x 는 계열별 임용 목표비율이 제시된 적극적 조치 계획), 추진실적 (x 는 임용계획의 추진 실적)
    cond := fun w (x, e, c, z) => ((«임용계획» w c) ∧ («추진실적» w c))
    --| 행위: 제출 (e 는 제출 사건), 추진실적 (x 는 임용계획의 추진 실적), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, c, z) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («추진실적» w c) ∧ («매년» w e) ∧ («보건복지부장관» w z))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A24.P1 · 규범 N1 (permission)
--| 임용 근거 조항으로 정관 위임 포함
def A24.N1 : NormB (Entity) :=
  { src := "L015132.A24.P1"
    kind := .permission
    --| 주체: 교원 (x 는 국립의학전문대학원의 교원)
    subject := fun w x => («교원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계약조건 (y 는 정관으로 정하는 근무기간·급여·근무조건·업적·성과약정 등 계약조건 중 하나), 정관정함
    act := fun w x => (∃ c : Entity, ((«계약조건» w c x) ∧ («정관정함» w c))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A24.P2 · 규범 N2 (obligation)
--| 문서 통지, 6개월 전 기한
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A24.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, y, e) => («총장» w x)
    --| 조건: 교원 (x 는 국립의학전문대학원의 교원), 임용기간만료 (x 교원의 임용기간이 만료된다)
    cond := fun w (x, y, e) => ((«교원» w y) ∧ («임용기간만료» w y))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 문서로 통지한다), 통지기한내 (사건 e 가 임용기간 만료 6개월 전까지 이루어졌다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "임용기간이 끝나기 6개월 전까지" "L015132.A24.P2" w e y))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A24.P3 · 규범 N3 (obligation)
--| 재임용을 받으려는 교원에 한정, 상대방 총장 y
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A24.P3"
    kind := .obligation
    --| 주체: 교원 (x 는 국립의학전문대학원의 교원)
    subject := fun w (x, y, a) => («교원» w x)
    --| 조건: 교원 (x 는 국립의학전문대학원의 교원), 통지 (사건 e 에서 x 가 y 에게 문서로 통지한다)
    cond := fun w (x, y, a) => ((«교원» w x) ∧ («통지/1» w a) ∧ Sym.«상대방» w a x)
    --| 행위: 재임용심의신청 (사건 e 에서 x 교원이 총장에게 재임용 심의를 신청한다), 신청기한내 (사건 a 로부터 15일 이내에 사건 e 가 이루어졌다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«재임용심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "통지를 받은 날부터 15일 이내에" "L015132.A24.P3" w e a))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A24.P4 · 규범 N4 (declaration)
--| 병렬 1/2, 절차 서술
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A24.P4"
    kind := .declaration
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 교원 (x 는 국립의학전문대학원의 교원), 교원인사위원회심의 (c 는 교원인사위원회의 심의 사건 e)
    cond := fun w (x, y) => ((«교원» w y) ∧ («교원인사위원회심의/1» w y))
    --| 행위: 재임용여부결정 (x 는 재임용 여부 결정)
    act := fun w (x, y) => (∃ e : Entity, ((«재임용여부결정» w y) ∧ Sym.«행위자» w e x)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A24.P4 · 규범 N5 (obligation)
--| 병렬 2/2, 임용기간 만료 2개월 전까지
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A24.P4"
    kind := .obligation
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, y, e) => («총장» w x)
    --| 조건: 교원 (x 는 국립의학전문대학원의 교원)
    cond := fun w (x, y, e) => («교원» w y)
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 문서로 통지한다), 결정통지기한내 (사건 e 가 임용기간 만료 2개월 전까지 이루어졌다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "임용기간이 끝나기 2개월 전까지" "L015132.A24.P4" w e y))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A24.P4 · 규범 N6 (obligation)
--| 구체적 사유 명시
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A24.P4"
    kind := .obligation
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, y, e) => («총장» w x)
    --| 조건: 교원 (x 는 국립의학전문대학원의 교원), 재임용거부 (총장 x 가 교원 y 를 재임용하지 아니하기로 결정한다)
    cond := fun w (x, y, e) => ((«교원» w y) ∧ («재임용거부» w x y))
    --| 행위: 사유통지 (사건 e 에서 재임용 거부 의사와 그 사유를 구체적으로 밝힌다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A24.P5 · 규범 N7 (obligation)
--| 다음 각 호 사항에 관한 평가 등, 학칙 사유에 근거
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L015132.A24.P5"
    kind := .obligation
    --| 주체: 교원인사위원회 (x 는 제25조제1항의 교원인사위원회)
    subject := fun w (x, y) => («교원인사위원회» w x)
    --| 조건: 교원 (x 는 국립의학전문대학원의 교원), 재임용심의 (x 는 재임용 심의)
    cond := fun w (x, y) => ((«교원» w y) ∧ («재임용심의» w y))
    --| 행위: 심의근거 (교원인사위원회가 y 교원의 재임용을 학칙으로 정한 객관적 사유에 근거하여 심의한다), 학칙사유 (x 는 학칙으로 정한 사유)
    act := fun w (x, y) => ((«심의근거» w x y) ∧ (∀ s : Entity, (((«학칙사유» w s) ∧ («근거사유» w s y)) → («객관적사유» w s)))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A24.P5 · 규범 N8 (obligation)
--| 출석 진술 또는 서면 제출 중 택일, 원문 병렬
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A24.P5"
    kind := .obligation
    --| 주체: 교원인사위원회 (x 는 제25조제1항의 교원인사위원회)
    subject := fun w (x, y, e) => («교원인사위원회» w x)
    --| 조건: 교원 (x 는 국립의학전문대학원의 교원), 재임용심의 (x 는 재임용 심의)
    cond := fun w (x, y, e) => ((«교원» w y) ∧ («재임용심의» w y))
    --| 행위: 의견진술기회 (교원인사위원회가 교원 y 에게 출석 진술 또는 서면 제출 기회를 준다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A24.P6 · 규범 N9 (permission)
--| 처분 있음을 안 날부터 30일 이내
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A24.P6"
    kind := .permission
    --| 주체: 교원 (x 는 국립의학전문대학원의 교원)
    subject := fun w (x, y, e) => («교원» w x)
    --| 조건: 재임용거부처분 (x 는 재임용 거부처분), 재임용거부 (총장 x 가 교원 y 를 재임용하지 아니하기로 결정한다), 총장 (x 는 국립의학전문대학원의 총장)
    cond := fun w (x, y, e) => ((«재임용거부처분» w y) ∧ (∃ auto11 : Entity, ((«총장» w auto11) ∧ («재임용거부» w auto11 x))) ∧ («불복» w x))
    --| 행위: 심사청구 (사건 e 에서 x 교원이 교원소청심사위원회에 심사를 청구한다), 청구기한내 (사건 a 로부터 30일 이내에 사건 e 가 이루어졌다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«교원소청심사위원회» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (Sym.timely "그 처분이 있음을 안 날부터 30일 이내에" "L015132.A24.P6" w e y))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A25.P1 · 규범 N1 (constitutive)
--| 심의 목적으로 둔다는 위임 목적절은 act 에 포함
def A25.N1 : NormB (Entity) :=
  { src := "L015132.A25.P1"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w x => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중요인사사항 (c 는 교원의 임용 등 인사에 관한 중요 사항), 심의 (x 가 사항 c 를 심의한다), 교원인사위원회 (x 는 제25조제1항의 교원인사위원회)
    act := fun w x => (∃ c : Entity, ((OT.evaluative "교원의 임용 등 인사에 관한 중요 사항" "L015132.A25.P1" w c) ∧ («심의» w c x) ∧ («교원인사위원회» w x))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A25.P2 · 규범 N2 (declaration)
--| 정관으로 정한다는 위임
def A25.N2 : NormB (Entity) :=
  { src := "L015132.A25.P2"
    kind := .declaration
    --| 주체: 교원인사위원회 (x 는 제25조제1항의 교원인사위원회)
    subject := fun w x => («교원인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원인사위원회운영규정 (정관으로 정할 교원인사위원회 조직·기능·운영 사항)
    act := fun w x => (∃ c : Entity, ((«교원인사위원회운영규정» w c) ∧ Sym.«내용» w c x)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A26.P1 · 규범 N1 (permission)
--| 임용 사건 e 는 act 안에서 도입
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A26.P1"
    kind := .permission
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, y, e) => («총장» w x)
    --| 조건: 교원 (x 는 국립의학전문대학원의 교원), 탁월평가교원 (x 는 교육·연구·산학협력·기여봉사에서 탁월한 평가를 받은 교원), 권위자교원 (x 는 특정전문분야에서 권위자로 인정된 교원), 교원인사위원회심의 (c 는 교원인사위원회의 심의 사건 e)
    cond := fun w (x, y, e) => ((«교원» w y) ∧ ((«탁월평가교원» w y) ∨ («권위자교원» w y)) ∧ (∃ d : Entity, ((«교원인사위원회심의» w d y) ∧ Sym.«행위자» w d x)))
    --| 행위: 임용 (사건 e 에서 x 가 y 를 임용한다), 정년보장교원 (x 는 정년이 보장되는 교원)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«임용/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ (∃ auto13 : Entity, ((«정년보장교원» w auto13) ∧ Sym.«내용» w e0 auto13)))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A27 · 규범 N1 (obligation)
--| 보건복지부장관 승인을 받아 총장이 정하는 바. 승인은 대통령령 위임 기준에 따름. 교육부장관 보고 의무는 N1 의 연속 절로 아래 norms 에 별도 표기하지 않고 같은 슬롯에 포함.
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A27"
    kind := .obligation
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, e, a) => («총장» w x)
    --| 조건: 국립의학전문대학원 (x 는 국립의학전문대학원), 학생정원 (x 는 국립의학전문대학원의 학생정원 사항), 입학방법 (x 는 입학자격 및 입학방법 사항), 입학자격 (x 는 입학자격 사항)
    cond := fun w (x, e, a) => ((«국립의학전문대학원» w a) ∧ Sym.«행위자» w a x ∧ («학생정원» w a) ∧ («입학방법» w a) ∧ («입학자격» w a))
    --| 행위: 승인 (e 는 보건복지부장관이 개체 y 에 대해 한 제8조제1항 및 제10조제1항에 따른 승인 (제8조제1항 단서로 승인으로 보는 경우 포함)), 보건복지부장관 (x 는 보건복지부장관), 정하는바에따라
    act := fun w (x, e, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«보건복지부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e a ∧ («정하는바에따라» w a)))
    --| 면제: -
    exempt := fun w (x, e, a) => False
    --| 대체 이행: -
    alt := fun w (x, e, a) => False }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A28.P1 · 규범 N1 (permission)
--| 두는 주체는 국립의학전문대학원, 대상은 고등교육법상 전문대학원
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A28.P1"
    kind := .permission
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, e) => («국립의학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문대학원설치 (x 는 국립의학전문대학원, e 는 전문대학원을 두는 사건), 전문대학원 (고등교육법 제29조의2의 전문대학원)
    act := fun w (x, e) => (∃ e : Entity, ((«전문대학원설치» w e x) ∧ (∃ auto15 : Entity, ((«전문대학원» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A28.P2 · 규범 N2 (declaration)
--| '외에는'의 예외 구조를 특별규정 여부로 옮김; 적용 관계 선언
def A28.N2 : NormB (Entity) :=
  { src := "L015132.A28.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전문대학원 (고등교육법 제29조의2의 전문대학원), 학위과정등특별규정 (x 는 학위과정·학위수여·교원자격·입학자격 및 입학방법에 관해 이 법에 특별한 규정이 있는 사항)
    cond := fun w x => (∀ x : Entity, ((«전문대학원» w x) → ((«학위과정등특별규정» w x) ∨ ¬ («학위과정등특별규정» w x))))
    --| 행위: 학위과정등특별규정 (x 는 학위과정·학위수여·교원자격·입학자격 및 입학방법에 관해 이 법에 특별한 규정이 있는 사항), 고등교육법적용 (x 는 고등교육법에 따라 규율되는 사항)
    act := fun w x => (∀ x : Entity, ((«학위과정등특별규정» w x) → (¬ («고등교육법적용» w x) ∧ (∀ x : Entity, (¬ («학위과정등특별규정» w x) → («고등교육법적용» w x)))))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A29.P1.I1 · 규범 N1 (constitutive)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A29.P1.I1"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 학생입학졸업사항 (x 는 학생의 입학과 졸업에 관한 사항)
    cond := fun w (x, c) => («학생입학졸업사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ b : Entity, ((«학사위원회» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A29.P1.I2 · 규범 N2 (constitutive)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A29.P1.I2"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 교원인사사항 (x 는 교원 인사에 관한 사항)
    cond := fun w (x, c) => («교원인사사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ b : Entity, ((«학사위원회» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A29.P1.I3 · 규범 N3 (constitutive)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A29.P1.I3"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 교수평가연구사항 (x 는 교수평가와 연구에 관한 사항)
    cond := fun w (x, c) => («교수평가연구사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ b : Entity, ((«학사위원회» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A29.P1.I4 · 규범 N4 (constitutive)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A29.P1.I4"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 학사관리사항 (x 는 교육과정, 성적 및 학위 등 학사 관리에 관한 사항)
    cond := fun w (x, c) => («학사관리사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ b : Entity, ((«학사위원회» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A29.P1.I5 · 규범 N5 (constitutive)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L015132.A29.P1.I5"
    kind := .constitutive
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 기타심의요구사항 (c 는 총장 등이 심의를 요구하는 사항)
    cond := fun w (x, c) => («기타심의요구사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ b : Entity, ((«학사위원회» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A29.P2 · 규범 N6 (declaration)
def A29.N6 : NormB (Entity) :=
  { src := "L015132.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («학사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학사위원회위원 (x 는 학사위원회 y 의 위원), 위원수상한 (학사위원회 위원 수는 9명 이내)
    act := fun w x => (∀ w' : Entity, ((«학사위원회위원» w w' x) → («위원수상한» w x))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A29.P2 · 규범 N7 (obligation)
--| 위원장 임명 행위; 외부이사추천위원 2명 이상 임명 의무는 별도 규범으로 분리
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (w', t, b) => («위원장» w t)
    --| 조건: 전임교원 (x 는 국립의학전문대학원 전임교원), 이사회추천 (x 는 이사회가 y 로 추천한 사람)
    cond := fun w (w', t, b) => ((«전임교원» w w') ∧ («이사회추천» w w' b))
    --| 행위: 학사위원회위원 (x 는 학사위원회 y 의 위원)
    act := fun w (w', t, b) => («학사위원회위원» w w' b)
    --| 면제: 외부이사추천위원 (x 는 제8조제2항제5호 이사가 추천한 위원), 학사위원회위원 (x 는 학사위원회 y 의 위원)
    exempt := fun w (w', t, b) => (∃ d : Entity, ((«외부이사추천위원» w d) ∧ («학사위원회위원» w d b))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A29.P3 · 규범 N8 (obligation)
--| 대통령령으로 정하는 바에 따라 총장이 정함 (위임 절차 결속)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L015132.A29.P3"
    kind := .obligation
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 보고사항 (c 는 총장이 정한 학사 운영 사항으로 보고 대상인 것 (x 는 총장))
    cond := fun w (x, c) => («보고사항» w c x)
    --| 행위: 보고 (사건 e 는 교육부장관에게 하는 보고 행위), 교육부장관 (x 는 교육부장관), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«교육부장관» w g) ∧ Sym.«상대방» w e g)) ∧ (∃ h : Entity, ((«보건복지부장관» w h) ∧ Sym.«상대방» w e h)) ∧ Sym.«내용» w e c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A29.P4 · 규범 N9 (declaration)
--| 제1항~제3항 외 사항은 정관으로 정함 (위임)
def A29.N9 : NormB (Entity) :=
  { src := "L015132.A29.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («학사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A30 · 규범 N1 (declaration)
--| 제28조제2항 학위과정 이수가 조건; 본 조는 총장의 학위수여 행위를 규정하며 수여는 자동 효과가 아니므로 declaration 으로 분류
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A30"
    kind := .declaration
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 학위과정이수 (x 는 학위과정을 마친 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ («학위과정이수» w y))
    --| 행위: 학위수여 (e 는 사람 y 에게 학위를 수여하는 사건), 학위 (x 는 해당 과정의 학위)
    act := fun w (x, y) => (∃ e c : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («학위» w c))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A31.P1 · 규범 N1 (obligation)
--| '선발된 학생' 은 제27조 참조 (대상 i 로 표현)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A31.P1"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, i) => («국립의학전문대학원» w x)
    --| 조건: 선발된학생 (x 는 제27조에 따라 선발된 학생)
    cond := fun w (x, i) => (∃ s : Entity, ((«선발된학생» w s) ∧ Sym.«대상» w i s))
    --| 행위: 학비등지원 (사건 e 에서 x 가 학비등을 학생에게 지원한다), 학비등 (입학금, 수업료, 교재비, 기숙사비 등 그 밖에 학업에 필요한 경비)
    act := fun w (x, i) => (∃ s : Entity, (∃ e c : Entity, ((«학비등지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («학비등» w c)))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A32.P1 · 규범 N1 (declaration)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 지원받음 (x 가 학비등을 지원받음 (i 항목)), 학비등 (입학금, 수업료, 교재비, 기숙사비 등 그 밖에 학업에 필요한 경비), 지원중단사유
    cond := fun w (x, c) => ((«지원받음» w x c) ∧ («학비등» w c) ∧ («지원중단사유» w x c))
    --| 행위: 지원중단 (사유 기간 동안 학비등 지원이 중단됨)
    act := fun w (x, c) => («지원중단» w x c) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 지원받음 (x 가 학비등을 지원받음 (i 항목)), 반환사유 (x 에게 반환의무를 발생시키는 제2항 각 호 사유 (제적·자퇴·국가시험 불합격·의무복무 취소·위반))
    cond := fun w (x, c) => ((«지원받음» w x c) ∧ («반환사유» w x c))
    --| 행위: 국립의학전문대학원 (x 는 국립의학전문대학원), 반환금 (c 는 x 가 지원받은 학비등에 법정이율 이자를 더한 금액)
    act := fun w (x, c) => (∃ e d : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«국립의학전문대학원» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e d ∧ («반환금» w d x))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P3"
    kind := .permission
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 부득이사유
    cond := fun w (x, c) => ((«반환의무» w x c) ∧ («부득이사유» w x c))
    --| 행위: 반환면제 (부득이 사유로 반환금 전부 또는 일부를 반환하지 않아도 됨)
    act := fun w (x, c) => («반환면제» w x c) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A32.P4 · 규범 N4 (declaration)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P4"
    kind := .declaration
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, c) => («국립의학전문대학원» w x)
    --| 조건: 반환금 (c 는 x 가 지원받은 학비등에 법정이율 이자를 더한 금액), 국가시험합격 (x 가 의사 국가시험(L001788.A9)에 합격함 (c 는 시험 회차))
    cond := fun w (x, c) => ((«납부» w x c) ∧ («반환금» w c x) ∧ («국가시험합격» w x c))
    --| 행위: 환급 (납부한 반환금을 x 에게 돌려줌)
    act := fun w (x, c) => ((«환급» w x c) ∧ («의무복무규정적용» w x)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A32.P5 · 규범 N5 (permission)
--| 대통령령 방식 적용
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P5"
    kind := .permission
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 반환사유 (x 에게 반환의무를 발생시키는 제2항 각 호 사유 (제적·자퇴·국가시험 불합격·의무복무 취소·위반)), 면허취소 (x 의 의사 면허가 취소됨 (c 는 취소 사유))
    cond := fun w (x, c) => ((«반환사유» w x c) ∧ («면허취소» w x c))
    --| 행위: 반환금감면 (총장이 의무복무 기간을 고려하여 반환금을 감면함 (대통령령 방식))
    act := fun w (x, c) => («반환금감면» w x c) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A32.P6 · 규범 N6 (permission)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P6"
    kind := .permission
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 반환사유 (x 에게 반환의무를 발생시키는 제2항 각 호 사유 (제적·자퇴·국가시험 불합격·의무복무 취소·위반))
    cond := fun w (x, c) => (∃ y : Entity, ((«반환의무» w y c) ∧ («반환사유» w y c)))
    --| 행위: 기한지정 (총장이 반환의무자에게 반환 기한을 정함), 반환청구 (총장이 반환의무자에게 반환금 납부를 청구함)
    act := fun w (x, c) => (∃ y : Entity, ((«기한지정» w x y) ∧ («반환청구» w x y))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A32.P7 · 규범 N7 (permission)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P7"
    kind := .permission
    --| 주체: 총장 (x 는 국립의학전문대학원의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 반환청구 (총장이 반환의무자에게 반환금 납부를 청구함), 체납 (x 가 정하여진 기간 내 반환금을 납부하지 않음), 보건복지부장관승인 (보건복지부장관의 승인이 있음)
    cond := fun w (x, y) => ((«반환청구» w x y) ∧ («체납» w y) ∧ («보건복지부장관승인» w x))
    --| 행위: 국세체납처분징수 (국세 체납처분의 예에 따라 반환금을 징수함)
    act := fun w (x, y) => («국세체납처분징수» w x y) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A33.P1 · 규범 N1 (obligation)
--| 고등교육법 등 관계 법령에 따른 기관으로 한정되는 조건은 교육실습기관 술어에 암묵적으로 포함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A33.P1"
    kind := .obligation
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, i) => («국립의학전문대학원» w x)
    --| 조건: 교육실습기관 (x 는 교육·실습 기관)
    cond := fun w (x, i) => («교육실습기관» w i)
    --| 행위: 갖춤 (x 가 기관 i 를 갖춘다)
    act := fun w (x, i) => («갖춤» w x i) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A33.P2 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A33.P2"
    kind := .power
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, i) => («국립의학전문대학원» w x)
    --| 조건: 국립중앙의료원 (x 는 국립중앙의료원), 지방의료원 (x 는 지방의료원)
    cond := fun w (x, i) => ((«국립중앙의료원» w i) ∨ («지방의료원» w i))
    --| 행위: 지정 (x 가 기관 i 를 교육·실습 기관으로 지정한다)
    act := fun w (x, i) => («지정» w x i) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A33.P3 · 규범 N3 (power)
--| 의학교육 및 임상수련 목적 조건은 학생 술어에 암묵적으로 포함
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A33.P3"
    kind := .power
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, i, s) => («국립의학전문대학원» w x)
    --| 조건: 학생 (x 는 제27조에 따라 선발된 학생), 공공보건의료수행기관 (x 는 공공보건의료 수행기관), 협약의료기관 (x 는 국립의학전문대학원과 협약을 체결한 의료기관)
    cond := fun w (x, i, s) => ((«학생/2» w s x) ∧ ((«공공보건의료수행기관» w i) ∨ («협약의료기관» w i x)))
    --| 행위: 수행 (x 가 학생 s 에게 기관 i 에서 교육·실습을 수행하도록 한다)
    act := fun w (x, i, s) => («수행» w x s i) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A34.P1 · 규범 N1 (permission)
--| 의무복무는 15년 기간의 업무 종사를 면허 조건으로 붙이는 것
def A34.N1 : NormB (Entity) :=
  { src := "L015132.A34.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: 학위수여 (e 는 사람 y 에게 학위를 수여하는 사건)
    cond := fun w x => (∃ s : Entity, ((«학위수여/1» w s) ∧ Sym.«대상» w s x ∧ («의사국가시험합격» w x)))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«면허조건부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A34.P2"
    kind := .obligation
    --| 주체: 의무복무의사 (x 는 제1항에 따라 의무복무를 하는 사람)
    subject := fun w (x, a) => («의무복무의사» w x)
    --| 조건: 의무복무 (x 가 의무복무기관에서 15년간 업무에 종사하는 의무), 의무복무기간내 (기간 a 가 x 의 의무복무 기간 안에 있음)
    cond := fun w (x, a) => ((«의무복무» w x a) ∧ («의무복무기간내» w a x))
    --| 행위: 성실업무 (x 가 기간 a 동안 성실히 업무에 종사함)
    act := fun w (x, a) => (Sym.evaluative2 "성실히" "L015132.A34.P2" w x a)
    --| 면제: 병역징집 (c 는 x 가 병역법에 따라 병역의무를 위해 징집되거나 소집된 사건), 수련중 (x 가 의료법 제77조에 따라 전문의 수련을 받는 상태), 시정명령불이행 (x 가 제42조에 따른 시정명령을 받고 이행하지 아니함), 자격취소정지 (x 의 자격이 취소 또는 정지됨), 휴직사유
    exempt := fun w (x, a) => (∃ c : Entity, ((«병역징집» w c x) ∨ («수련중» w x) ∨ («시정명령불이행» w x) ∨ («자격취소정지» w x) ∨ («휴직사유» w x))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A34.P3 · 규범 N3 (declaration)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A34.P3"
    kind := .declaration
    --| 주체: 의무복무의사 (x 는 제1항에 따라 의무복무를 하는 사람)
    subject := fun w (x, a) => («의무복무의사» w x)
    --| 조건: 의무복무기관수련 (x 가 의무복무기관에서 기간 a 동안 수련함)
    cond := fun w (x, a) => («의무복무기관수련» w x a)
    --| 행위: 산입 (기간 a 가 의무복무기간에 산입됨)
    act := fun w (x, a) => («산입» w a x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A35.P1 · 규범 N1 (power)
--| 의료법 제77조 전문의 자격 취득과의 연결은 전문의자격취득 외부 술어로 표시
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A35.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 보건의료수요고려 (국가의 보건의료수요 등을 고려하여)
    cond := fun w (x, e, c) => (OT.evaluative "국가의 보건의료수요 등을 고려하여" "L015132.A35.P1" w e)
    --| 행위: 의무복무의사 (x 는 제1항에 따라 의무복무를 하는 사람), 전문과목종류 (c 는 전문과목의 종류), 전문과목선택가능 (의무복무의사 x 가 사건 e 에서 전문과목 c 를 선택할 수 있음)
    act := fun w (x, e, c) => (∃ y : Entity, ((«의무복무의사» w y) ∧ («전문과목종류» w c) ∧ («전문과목선택가능» w y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A36.P1 · 규범 N1 (obligation)
--| 매년 지정 의무; 기관 z 는 각 호 중에서 선택
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A36.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 공공보건의료기관 (x 는 「공공보건의료에 관한 법률」 제2조제3호의 공공보건의료기관), 보건의료관련기관 (x 는 보건복지부장관이 필요하다고 인정하는 보건의료 관련 기관)
    cond := fun w (x, y, z) => ((«매년» w y) ∧ ((«중앙행정기관» w z) ∨ («지방자치단체» w z) ∨ («공공보건의료기관» w z) ∨ («보건의료관련기관» w z)))
    --| 행위: 지정하다 (x 가 연도 y 에 기관 z 를 의무복무기관으로 지정하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정하다/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A37.P1 · 규범 N1 (obligation)
--| 매년 결정; 협의 상대는 소관 중앙행정기관의 장 및 관할 시·도지사
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A37.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e, y) => («보건복지부장관» w x)
    --| 조건: 의무복무의사 (x 는 제1항에 따라 의무복무를 하는 사람)
    cond := fun w (x, i, e, y) => («의무복무의사» w i)
    --| 행위: 사전협의 (e 는 해당 소관 중앙행정기관의 장 또는 관할 시ㆍ도지사와의 사전 협의)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«의무복무의사명단배치기준» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, («사전협의» w e y)))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A37.P2 · 규범 N2 (obligation)
--| 지체 없이 통보; 상대는 의무복무의사·소관 중앙행정기관의 장·관할 시·도지사·의무복무기관의 장
def A37.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015132.A37.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e, f, y) => («보건복지부장관» w x)
    --| 조건: 의무복무의사 (x 는 제1항에 따라 의무복무를 하는 사람)
    cond := fun w (x, i, e, f, y) => ((«의무복무의사» w i) ∧ (∃ e0 : Entity, ((«의무복무의사명단배치기준» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 의무복무기관배치 (e 는 의무복무의사 i 를 근무할 의무복무기관으로 정하는 사건), 배치통보 (e 는 개체 y 에게 배치 사항을 통보하는 사건)
    act := fun w (x, i, e, f, y) => (∃ e : Entity, ((«의무복무기관배치» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«배치통보» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («지체없이» w e f))))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A37.P3 · 규범 N3 (declaration)
--| 보수 지급은 해당 의무복무기관 보수 규정에 따름; 추가 지급은 할 수 있음(may)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A37.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 의무복무의사 (x 는 제1항에 따라 의무복무를 하는 사람), 보건복지부령
    cond := fun w (x, i, e) => ((«의무복무의사» w i) ∧ (∃ b : Entity, ((«보건복지부령» w b) ∧ («정하는바에따름» w b))))
    --| 행위: 수당추가지급 (e 는 의무복무의사 i 에게 보수 외 수당 등을 추가하여 지급하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수당추가지급» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 보건복지부령
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«보건복지부령» w b) ∧ («정하는바에따름» w b))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A38.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 사유 부분은 cond 의 부득이사유로 처리
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A38.P1"
    kind := .obligation
    --| 주체: 의무복무의사 (x 는 제1항에 따라 의무복무를 하는 사람)
    subject := fun w (x, i, e) => («의무복무의사» w x)
    --| 조건: 의무복무변경 (e 는 의무복무기관 또는 의무복무지역 c 의 변경 행위), 부득이사유
    cond := fun w (x, i, e) => ((«의무복무변경» w e i) ∧ («부득이사유» w x i) ∧ Sym.«행위자» w e x)
    --| 행위: 중앙행정기관장또는시도지사경유 (e 는 소관 중앙행정기관의 장 또는 관할 시ㆍ도지사를 거치는 행위), 보건복지부장관승인 (보건복지부장관의 승인이 있음)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«중앙행정기관장또는시도지사경유» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«보건복지부장관승인/2» w e3 x) ∧ Sym.«대상» w e3 i)))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A38.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 변경으로기관달라짐 (x 의 변경으로 소관 중앙행정기관의 장 또는 관할 시ㆍ도지사가 달라진다)
    cond := fun w (x, e) => («변경으로기관달라짐» w e)
    --| 행위: 변경후기관협의 (e 는 변경 후 소관 중앙행정기관의 장 또는 관할 시ㆍ도지사와의 사전 협의)
    act := fun w (x, e) => (∃ e2 : Entity, ((«변경후기관협의» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A38.P3 · 규범 N3 (power)
--| 협의 후 변경할 수 있음, 협의와 변경을 함께 처리
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A38.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 필요인정 (보건복지부장관이 필요하다고 인정하는 경우), 의무복무의사 (x 는 제1항에 따라 의무복무를 하는 사람)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L015132.A38.P3" w x) ∧ («의무복무의사» w i))
    --| 행위: 사전협의 (e 는 해당 소관 중앙행정기관의 장 또는 관할 시ㆍ도지사와의 사전 협의), 의무복무변경 (e 는 의무복무기관 또는 의무복무지역 c 의 변경 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«사전협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«의무복무변경» w e3 i) ∧ Sym.«행위자» w e3 x)))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A39.P1 · 규범 N1 (prohibition)
--| 의무복무기관이 아닌 다른 의료기관 y
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A39.P1"
    kind := .prohibition
    --| 주체: 의무복무의사 (x 는 제1항에 따라 의무복무를 하는 사람)
    subject := fun w (x, i, y) => («의무복무의사» w x)
    --| 조건: 의무복무의사 (x 는 제1항에 따라 의무복무를 하는 사람), 의료기관 (의료법상 의료기관), 의무복무기관아님 (장소 y 는 의무복무기간 i 동안 의무복무기관이 아니다)
    cond := fun w (x, i, y) => ((«의무복무기간» w i) ∧ («의무복무의사» w x) ∧ («의료기관» w y) ∧ («의무복무기관아님» w y i))
    --| 행위: 근무 (x 가 장소 y 에서 근무함)
    act := fun w (x, i, y) => («근무» w x y)
    --| 면제: 전공의수련승인 (사건 e 는 보건복지부장관이 x 에게 전공의 수련 등 사유로 한 승인)
    exempt := fun w (x, i, y) => (∃ e : Entity, («전공의수련승인» w e x)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A41.P1 · 규범 N1 (permission)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A41.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, y) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 국립의학전문대학원의 업무이다), 위탁받는기관 (x 는 국립중앙의료원)
    cond := fun w (x, k, y) => ((«업무» w k) ∧ («위탁받는기관» w y))
    --| 행위: 위탁가능 (x 가 사건 k(업무) 를 위탁할 수 있는 권한)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁가능» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A41.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 위탁업무경비 (c 는 위탁 업무 수행에 필요한 인건비·운영비 등 경비 k)
    cond := fun w (x, k, c) => («위탁업무경비» w c k)
    --| 행위: 지원가능 (x 가 위탁 업무 수행 경비를 지원할 수 있는 권한)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A42 · 규범 N1 (power)
--| 기간은 보건복지부령으로 위임(시정기간)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A42"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 소관중앙행정기관장 (x 는 소관 중앙행정기관의 장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«보건복지부장관» w x) ∨ («소관중앙행정기관장» w x) ∨ («관할시도지사» w x))
    --| 조건: 위반 (x 가 규범 k 를 위반함), 의무복무의사 (x 는 제1항에 따라 의무복무를 하는 사람), 의무복무기관장 (x 는 의무복무기관의 장)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«위반» w y k) ∧ ((«의무복무의사» w y) ∨ («의무복무기관장» w y))))
    --| 행위: 시정명령 (c 는 시정명령 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A44.P1 · 규범 N1 (permission)
--| 직무교육 제공·경력개발 지원·국내외 교육 훈련 기회 제공 등 열거 지원 중 하나; 지속적인 근무 촉진 목적
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A44.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 의무복무의사 (x 는 제1항에 따라 의무복무를 하는 사람)
    cond := fun w (x, y) => («의무복무의사» w y)
    --| 행위: 지원 (사건 e 에서 행위자 x 가 상대방 y 에게 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A44.P2 · 규범 N2 (permission)
--| 주체 3자는 같은 권한을 가지는 것으로 읽음
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A44.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 소관중앙행정기관장 (x 는 소관 중앙행정기관의 장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«보건복지부장관» w x) ∨ («소관중앙행정기관장» w x) ∨ («관할시도지사» w x))
    --| 조건: 의무복무완료 (x 가 의무복무를 완료함), 계속근무 (x 가 기관 y 에서 계속 근무함), 의무복무기관 (x 는 보건복지부장관이 매년 지정하는 의무복무기관)
    cond := fun w (x, y, i) => ((«의무복무완료» w y) ∧ («계속근무» w y i) ∧ («의무복무기관» w i))
    --| 행위: 행정재정지원 (사건 e 에서 x 가 y 에게 행정적·재정적 지원을 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A45.P1 · 규범 N1 (permission)
--| 대상 협조는 내용(e,c) 로 표현
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A45.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 관계중앙행정기관장또는지방자치단체장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장), 국립의학전문대학원사항 (x 는 국립의학전문대학원에 관한 사항)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«관계중앙행정기관장또는지방자치단체장» w y) ∧ («국립의학전문대학원사항» w c)))
    --| 행위: 협조요청 (x 가 사건 e 에서 협조를 요청하는 행위(e 의 행위자 x, 대상 협조))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A45.P2 · 규범 N2 (obligation)
--| 대상 협조는 제1항 요청을 가리킴
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A45.P2"
    kind := .obligation
    --| 주체: 협조요청수령자 (x 는 제1항에 따라 협조 요청을 받은 자)
    subject := fun w (x, e) => («협조요청수령자» w x)
    --| 조건: 협조요청 (x 가 사건 e 에서 협조를 요청하는 행위(e 의 행위자 x, 대상 협조)), 특별사정 (특별한 사정)
    cond := fun w (x, e) => (∃ r : Entity, ((«협조요청/1» w r) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "특별한 사정" "L015132.A45.P2" w r)))
    --| 행위: 적극협조 (x 가 사건 e 에서 요청에 적극 협조하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«적극협조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A46.P1 · 규범 N1 (declaration)
--| 지원·육성 및 업무 지도·감독은 원칙 선언
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A46.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 국립의학전문대학원 (x 는 국립의학전문대학원)
    cond := fun w (x, y) => («국립의학전문대학원» w y)
    --| 행위: 지원육성 (x 가 대학원 y 를 지원·육성한다), 지도감독 (x 가 대상 y 를 지도·감독한다)
    act := fun w (x, y) => ((«지원육성» w x y) ∧ («지도감독» w x y)) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A46.P2 · 규범 N2 (power)
--| 보고하게 하거나 서류를 제출하게 할 수 있음(권한)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A46.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 국립의학전문대학원 (x 는 국립의학전문대학원), 지도감독필요 (x 를 지도·감독하기 위하여 필요하다)
    cond := fun w (x, y, c) => ((«국립의학전문대학원» w y) ∧ («지도감독필요» w y))
    --| 행위: 보고요구 (x 가 y 에게 사항 c 를 보고하게 할 수 있다), 서류제출요구 (x 가 y 에게 서류 c 를 제출하게 할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고요구» w x y c) ∨ («서류제출요구» w x y c))) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A47 · 규범 N1 (prohibition)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A47"
    kind := .prohibition
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w (x, n) => ¬ («국립의학전문대학원» w x)
    --| 조건: 유사명칭 (n 은 국립의학전문대학원 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («유사명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A48 · 규범 N1 (declaration)
--| 준용: 이 법에 규정이 없는 사항에 한해 민법 재단법인 규정을 적용. mutatis 가 아니라 적용 관계 선언으로 표기
def A48.N1 : NormB (Entity) :=
  { src := "L015132.A48"
    kind := .declaration
    --| 주체: 국립의학전문대학원 (x 는 국립의학전문대학원)
    subject := fun w x => («국립의학전문대학원» w x)
    --| 조건: 이법규정 (x 는 이 법에서 규정한 사항)
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 준용대상 (x 는 민법 중 재단법인에 관한 규정(준용 대상))
    act := fun w x => («준용대상» w x) }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A49.P1 · 과태료 (필수, 보건복지부장관)
def A49.P1 : SanctionB :=
  { src := "L015132.A49.P1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 보고 (사건 e 는 교육부장관에게 하는 보고 행위), 거짓보고 (x 가 거짓으로 보고함)
    trigger := fun w x => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (¬ («보고» w e) ∨ («거짓보고» w x))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A49.P2 · 과태료 (필수, 보건복지부장관)
def A49.P2 : SanctionB :=
  { src := "L015132.A49.P2", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 시정명령 (c 는 시정명령 처분), 이행하지않음 (x 가 시정명령 c 를 이행하지 아니함), 명칭사용 (x 가 명칭 n 을 사용한다), 유사명칭 (n 은 국립의학전문대학원 또는 이와 유사한 명칭이다), 국립의학전문대학원사항 (x 는 국립의학전문대학원에 관한 사항)
    trigger := fun w x => (∃ c : Entity, (((«시정명령» w c) ∧ («이행하지않음» w x c)) ∨ (∃ n : Entity, ((«명칭사용» w x n) ∧ («유사명칭» w n) ∧ ¬ («국립의학전문대학원사항» w x)))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132 · 간주 «이사»
def A8.P1 : Deeming :=
  { src := "L015132"
    --| 간주 대상: -
    who := fun w x => («제2항제1호부터제4호까지해당» w x)
    scopeUids := ["L015132.A8.P2.I1", "L015132.A8.P2.I2", "L015132.A8.P2.I3", "L015132.A8.P2.I4"] }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A12.P3 · 간주 «총장»
def A12.P3.deem : Deeming :=
  { src := "L015132.A12.P3"
    --| 간주 대상: 기관장 (x 는 학교의 장 (본 조에서는 총장))
    who := fun w x => («기관장» w x)
    scopeUids := ["L015132.A12.P3"] }

--| 국립의학전문대학원 설립 및 운영에 관한 법률 · L015132.A50 · 간주 «공무원»
def A50 : Deeming :=
  { src := "L015132.A50"
    --| 간주 대상: 임원교직원 (국립의학전문대학원의 임원 및 교직원)
    who := fun w x => («임원교직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L015132
