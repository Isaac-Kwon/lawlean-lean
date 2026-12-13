-- law: 정당법 | 법령ID: 001722 | MST: 285683
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001722
open Lawlean Lawlean.Sym

opaque «가짐» : World → Entity → Entity → Prop
opaque «강요열람/1» : World → Entity → Prop
opaque «강제입당/3» : World → Entity → Entity → Entity → Prop
opaque «같은정당» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공익광고» : World → Entity → Prop
opaque «관할선관위/2» : World → Entity → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «당비납부» : World → Entity → Entity → Prop
opaque «당원/2» : World → Entity → Entity → Prop
opaque «둠» : World → Entity → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «명부불일치/2» : World → Entity → Entity → Prop
opaque «발기인/1» : World → Entity → Prop
opaque «범죄수사조사/3» : World → Entity → Entity → Entity → Prop
opaque «법정당원수/1» : World → Entity → Prop
opaque «변경신고» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구/3» : World → Entity → Entity → Entity → Prop
opaque «보완가능/3» : World → Entity → Entity → Entity → Prop
opaque «보완명령/3» : World → Entity → Entity → Entity → Prop
opaque «보조금배분대상정당의중앙당» : World → Entity → Prop
opaque «비치/3» : World → Entity → Entity → Entity → Prop
opaque «산입/1» : World → Entity → Prop
opaque «설정» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수100» : World → Entity → Prop
opaque «시도당의명부» : World → Entity → Prop
opaque «신설합당된» : World → Entity → Prop
opaque «열람/3» : World → Entity → Entity → Entity → Prop
opaque «영장발부/3» : World → Entity → Entity → Entity → Prop
opaque «요건흠결/1» : World → Entity → Prop
opaque «원본폐기/3» : World → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «인터넷공개/1» : World → Entity → Prop
opaque «입당원서또는탈당신고서» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «전산통합관리/3» : World → Entity → Entity → Entity → Prop
opaque «전자매체보관/3» : World → Entity → Entity → Entity → Prop
opaque «정당의대표자» : World → Entity → Prop
opaque «정책토론회» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제12조1항7호8호사항» : World → Entity → Prop
opaque «제작하고자하는때» : World → Entity → Entity → Prop
opaque «조직개편/1» : World → Entity → Prop
opaque «지득/3» : World → Entity → Entity → Entity → Prop
opaque «창당/1» : World → Entity → Prop
opaque «창당준비위원회신고/1» : World → Entity → Prop
opaque «창당활동/2» : World → Entity → Entity → Prop
opaque «탈당일자기재/1» : World → Entity → Prop
opaque «허위등록신청/3» : World → Entity → Entity → Entity → Prop
opaque «허위변경등록신청/3» : World → Entity → Entity → Entity → Prop
opaque «확인» : World → Entity → Entity → Prop
opaque «확인검사목적» : World → Entity → Entity → Prop
opaque «흡수합당존속정당의대표자» : World → Entity → Prop

opaque «□규범» : Quantity.Value → World → Entity → Prop
opaque «□허용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□현재» : Quantity.Value → World → Entity → Prop
opaque «보완기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «접수□경과» : Quantity.Value → World → Entity → Prop
opaque «접수기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «접수일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «흠결후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «정치적주장추진» : World → Entity → Prop

opaque «후보자추천지지» : World → Entity → Entity → Prop

opaque «정치적의사형성참여» : World → Entity → Prop

opaque «자발적조직» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «등록완료» : World → Entity → Entity → Prop

opaque «요건구비» : World → Entity → Entity → Prop

opaque «법정시도당수» : World → Entity → Prop

opaque «창당활동» : World → Entity → Prop

opaque «창당준비위원회» : World → Entity → Prop

opaque «창당준비위원회구성» : World → Entity → Entity → Prop

opaque «창당준비위원회신고» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «동의서첨부» : World → Entity → Entity → Prop

opaque «변경신고사항» : World → Entity → Entity → Prop

opaque «중앙당창당준비위원회대표자» : World → Entity → Entity → Prop

opaque «활동개시» : World → Entity → Entity → Prop

opaque «창당목적범위내» : World → Entity → Prop

opaque «결성신고» : World → Entity → Entity → Prop

opaque «결성신고일» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «창당등록신청» : World → Entity → Entity → Prop

opaque «기간만료» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «시도당창당» : World → Entity → Entity → Prop

opaque «창당승인» : World → Entity → Entity → Prop

opaque «창당집회» : World → Entity → Prop

opaque «공개되다» : World → Entity → Prop

opaque «일간신문» : World → Entity → Prop

opaque «집회개최공고» : World → Entity → Entity → Prop

opaque «개최일» : World → Entity → Entity → Prop

opaque «중앙당창당준비위원회» : World → Entity → Prop

opaque «창당준비완료» : World → Entity → Prop

opaque «창당준비위원회대표자» : World → Entity → Entity → Prop

opaque «정당등록» : World → Entity → Prop

opaque «관할선거관리위원회» : World → Entity → Prop

opaque «위원회소속» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «취임동의서» : World → Entity → Prop

opaque «신문공고증빙» : World → Entity → Prop

opaque «창당대회회의록사본» : World → Entity → Prop

opaque «간부» : World → Entity → Prop

opaque «간부범위위임» : World → Prop
def «간부범위위임».delegated : Delegated Unit :=
  { src := "L001722.A12.P3", instrument := "중앙선거관리위원회규칙", what := "제1항제4호의 간부의 범위" }

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «시도당등록신청자» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «창당승인서» : World → Entity → Prop

opaque «입당원서사본» : World → Entity → Prop

opaque «법정대리인동의서사본» : World → Entity → Prop

opaque «중앙선관위규칙위임» : World → Entity → Prop
def «중앙선관위규칙위임».delegated : Delegated Unit :=
  { src := "L001722.A13.P3", instrument := "중앙선거관리위원회규칙", what := "제1항제3호의 간부의 범위" }

opaque «주소» : World → Entity → Entity → Prop

opaque «변경발생» : World → Entity → Entity → Prop

opaque «등록신청사항» : World → Entity → Entity → Prop

opaque «변경등록신청» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «구비» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록신청접수» : World → Entity → Entity → Prop

opaque «등록수리» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «등록증교부» : World → Entity → Entity → Prop

opaque «등록수리뜻» : World → Entity → Entity → Prop

opaque «등록수리사실» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «시도당수» : World → Entity → Entity → Prop

opaque «오상이» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «당원수» : World → Entity → Entity → Prop

opaque «천인이상» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «회의록사본첨부» : World → Entity → Entity → Prop

opaque «합동회의결의» : World → Entity → Entity → Prop

opaque «신설합당결의» : World → Entity → Prop

opaque «보완가능» : World → Entity → Entity → Prop

opaque «보완미이행» : World → Entity → Prop

opaque «등록취소가능» : World → Entity → Entity → Prop

opaque «합당흡수존속» : World → Entity → Prop

opaque «합당사유신고» : World → Entity → Entity → Prop

opaque «합당» : World → Entity → Prop

opaque «합당전당원» : World → Entity → Entity → Prop

opaque «합당후당원» : World → Entity → Entity → Prop

opaque «입당원서» : World → Entity → Entity → Prop

opaque «합당후입당원서» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «정당발기인» : World → Entity → Entity → Prop

opaque «정당당원» : World → Entity → Entity → Prop

opaque «공무원신분자» : World → Entity → Prop

opaque «공무원단서제외» : World → Entity → Prop

opaque «사립교원» : World → Entity → Prop

opaque «신분공무원» : World → Entity → Prop

opaque «선거권없음» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «당원명부» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «전산통합관리» : World → Entity → Entity → Prop

opaque «명부불일치» : World → Entity → Prop

opaque «우선효력» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «재판상요구» : World → Entity → Entity → Prop

opaque «당원확인» : World → Entity → Entity → Prop

opaque «범죄수사조사» : World → Entity → Entity → Prop

opaque «영장발부» : World → Entity → Entity → Prop

opaque «지득» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «탈당하고자함» : World → Entity → Prop

opaque «탈당신고» : World → Entity → Entity → Prop

opaque «소속시도당» : World → Entity → Entity → Prop

opaque «접수불가» : World → Entity → Entity → Prop

opaque «탈당신고서» : World → Entity → Prop

opaque «자필서명날인» : World → Entity → Prop

opaque «전자서명문서» : World → Entity → Prop

opaque «당헌당규방법» : World → Entity → Prop

opaque «본인확인» : World → Entity → Entity → Prop

opaque «탈당효력발생» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «당원명부말소» : World → Entity → Entity → Prop

opaque «탈당증명서교부» : World → Entity → Entity → Prop

opaque «중앙당접수» : World → Entity → Entity → Prop

opaque «시도당통보» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Prop

opaque «당해시도당» : World → Entity → Entity → Prop

opaque «탈당원명부» : World → Entity → Prop

opaque «탈당일자기재» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «인계의무자» : World → Entity → Entity → Prop

opaque «당헌정함» : World → Entity → Entity → Prop

opaque «조직개편» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회규칙관련서류» : World → Entity → Prop
def «중앙선거관리위원회규칙관련서류».delegated : Delegated Unit :=
  { src := "L001722.A27", instrument := "중앙선거관리위원회규칙", what := "당원명부 등 관련 서류의 범위" }

opaque «인장» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «전자매체보관» : World → Entity → Entity → Prop

opaque «원본폐기» : World → Entity → Entity → Prop

opaque «전자매체보관시» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «강령공개» : World → Entity → Entity → Prop

opaque «당헌» : World → Entity → Prop

opaque «당헌기재사항» : World → Entity → Entity → Prop

opaque «당헌기재의무» : World → Entity → Prop

opaque «등록신청받은강령당헌» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «인터넷공개» : World → Entity → Entity → Prop

opaque «합당또는소멸» : World → Entity → Prop

opaque «중앙선거관리위원회규칙» : World → Entity → Prop
def «중앙선거관리위원회규칙».delegated : Delegated Unit :=
  { src := "L001722.A28.P4", instrument := "중앙선거관리위원회규칙", what := "강령·당헌의 보존 및 공개 방법, 그 밖에 필요한 사항" }

opaque «중앙선거관리위원회» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «대의기관» : World → Entity → Prop

opaque «집행기관» : World → Entity → Prop

opaque «민주적내부질서» : World → Entity → Prop

opaque «당원총의반영» : World → Entity → Entity → Prop

opaque «소속의원» : World → Entity → Entity → Prop

opaque «의원총회» : World → Entity → Prop

opaque «재정사항» : World → Entity → Prop

opaque «예산결산위원회» : World → Entity → Prop

opaque «기관조직권한» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «정당유급사무직원» : World → Entity → Prop

opaque «중앙당정원» : World → Entity → Entity → Prop

opaque «시도당정원배정» : World → Entity → Entity → Prop

opaque «초과유급사무직원» : World → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «정책연구소연구원» : World → Entity → Prop

opaque «활동비전용간부» : World → Entity → Prop

opaque «월15일미만근로» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «당비납부제도» : World → Entity → Prop

opaque «당비부담» : World → Entity → Entity → Prop

opaque «당원자격정지» : World → Entity → Entity → Prop

opaque «당비납부의무불이행» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «결의하다» : World → Entity → Entity → Prop

opaque «제명결의» : World → Entity → Prop

opaque «서면결의» : World → Entity → Entity → Prop

opaque «전자서명의결» : World → Entity → Entity → Prop

opaque «구체방법» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «제명» : World → Entity → Entity → Prop

opaque «소속국회의원» : World → Entity → Entity → Prop

opaque «당헌절차» : World → Entity → Entity → Prop
def «당헌절차».delegated : Delegated Unit :=
  { src := "L001722.A33", instrument := "당헌", what := "정당 소속 국회의원 제명 절차" }

opaque «찬성의결» : World → Entity → Entity → Prop

opaque «따로법률로정하다» : World → Entity → Prop
def «따로법률로정하다».delegated : Delegated Unit :=
  { src := "L001722.A34", instrument := "법률", what := "정당의 재정에 관한 사항" }

opaque «보고» : World → Entity → Entity → Prop

opaque «관할선관위» : World → Entity → Prop

opaque «중앙선관위» : World → Entity → Prop

opaque «시도당» : World → Entity → Prop

opaque «활동개황» : World → Entity → Prop

opaque «연간활동실적» : World → Entity → Prop

opaque «정책추진내용» : World → Entity → Prop

opaque «흠결발생» : World → Entity → Entity → Prop

opaque «당원협의회현황» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «비례대표후보추천» : World → Entity → Prop

opaque «민주절차» : World → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «활동자유» : World → Entity → Prop

opaque «정당활동» : World → Entity → Prop

opaque «홍보행위» : World → Entity → Entity → Prop

opaque «당원모집활동» : World → Entity → Entity → Prop

opaque «당원협의회» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Entity → Prop

opaque «지지추천» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «보조금배분대상» : World → Entity → Prop

opaque «설치주체» : World → Entity → Prop

opaque «개발연구활동» : World → Entity → Prop

opaque «중앙당» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «정책토론회개최» : World → Entity → Entity → Prop

opaque «중앙선거방송토론위원회» : World → Entity → Prop

opaque «임기만료공직선거» : World → Entity → Prop

opaque «정책토론회기간외» : World → Entity → Entity → Prop

opaque «정책토론회초청» : World → Entity → Entity → Entity → Prop

opaque «공영방송사» : World → Entity → Prop

opaque «정책토론회중계» : World → Entity → Entity → Prop

opaque «중계비용부담» : World → Entity → Entity → Prop

opaque «정책토론회고지» : World → Entity → Entity → Prop

opaque «지상파방송사» : World → Entity → Prop

opaque «공직선거실시연도» : World → Entity → Prop

opaque «정책선거공익광고» : World → Entity → Entity → Prop

opaque «공익광고시간대» : World → Entity → Entity → Prop
def «공익광고시간대».delegated : Delegated Unit :=
  { src := "L001722.A39_2.P1", instrument := "중앙선거관리위원회규칙", what := "공익광고를 하여야 할 시간대" }

opaque «방송광고물» : World → Entity → Prop

opaque «한국방송광고진흥공사» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «공익광고비용부담» : World → Entity → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «해산된정당» : World → Entity → Prop

opaque «창당» : World → Entity → Entity → Prop

opaque «강령유사» : World → Entity → Entity → Prop

opaque «창당시도» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «등록정당» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭문자» : World → Entity → Entity → Prop

opaque «해산정당명칭» : World → Entity → Prop

opaque «뚜렷이구별» : World → Entity → Entity → Prop

opaque «등록취소정당명칭» : World → Entity → Prop

opaque «선거기간내» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «강제입당» : World → Entity → Entity → Prop

opaque «자유승낙» : World → Entity → Prop

opaque «당원제명처분» : World → Entity → Prop

opaque «정당가입» : World → Entity → Prop

opaque «탈당» : World → Entity → Prop

opaque «복수당원» : World → Entity → Prop

opaque «선거관리위원회소속자» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «요건흠결» : World → Entity → Entity → Prop

opaque «선거참여부족» : World → Entity → Prop

opaque «득표부족» : World → Entity → Prop

opaque «취소사유정함» : World → Entity → Entity → Prop

opaque «당헌규약외사유» : World → Entity → Entity → Prop

opaque «창당승인취소» : World → Entity → Entity → Prop

opaque «대의기관투표결정» : World → Entity → Entity → Prop

opaque «해산신고» : World → Entity → Prop

opaque «해산결정통지» : World → Entity → Prop

opaque «창당승인취소통지» : World → Entity → Prop

opaque «정당등록말소» : World → Entity → Entity → Prop

opaque «말소뜻공고» : World → Entity → Entity → Prop

opaque «자진해산» : World → Entity → Prop

opaque «잔여재산» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «국고귀속대상» : World → Entity → Prop

opaque «헌법재판소해산결정» : World → Entity → Prop

opaque «중앙선관위규칙필요사항» : World → Entity → Prop
def «중앙선관위규칙필요사항».delegated : Delegated Unit :=
  { src := "L001722.A48.P3", instrument := "중앙선거관리위원회규칙", what := "제2항에 관하여 필요한 사항" }

opaque «선거관리위원회» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «당대표경선사무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «수탁관리» : World → Entity → Entity → Prop

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «위탁절차규칙» : World → Entity → Prop
def «위탁절차규칙».delegated : Delegated Unit :=
  { src := "L001722.A48_2.P3", instrument := "중앙선거관리위원회규칙", what := "당대표경선사무 위탁의 구체적 절차와 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «폭행협박유인» : World → Entity → Entity → Prop

opaque «체포감금» : World → Entity → Entity → Prop

opaque «당선인» : World → Entity → Prop

opaque «자유방해» : World → Entity → Entity → Prop

opaque «방해부정방법» : World → Entity → Prop

opaque «선거운동방해» : World → Entity → Entity → Prop

opaque «강요지지추천» : World → Entity → Entity → Entity → Prop

opaque «보호지휘감독» : World → Entity → Entity → Prop

opaque «주모자» : World → Entity → Prop

opaque «지휘앞장» : World → Entity → Prop

opaque «동조행동» : World → Entity → Prop

opaque «다수인위험물건» : World → Entity → Entity → Prop

opaque «후보자폭행» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «당대표경선범죄» : World → Entity → Prop

opaque «받은이익» : World → Entity → Entity → Prop

opaque «몰수불가» : World → Entity → Prop

opaque «가액» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «당선» : World → Entity → Prop

opaque «당선되게할목적» : World → Entity → Entity → Prop

opaque «허위사실» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «후보자관련사실» : World → Entity → Entity → Prop

opaque «유리하게» : World → Entity → Entity → Prop

opaque «선전문서배포» : World → Entity → Entity → Prop

opaque «배포목적소지» : World → Entity → Entity → Prop

opaque «선전문서게재» : World → Entity → Entity → Prop

opaque «당선되지못하게할목적» : World → Entity → Entity → Prop

opaque «불리하게» : World → Entity → Entity → Prop

opaque «당대표경선등관련» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «강요열람» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «허위등록신청» : World → Entity → Entity → Prop

opaque «허위변경등록신청» : World → Entity → Entity → Prop

opaque «사무소설치초과» : World → Entity → Entity → Prop

opaque «유사명칭사용위반» : World → Entity → Entity → Prop

opaque «창당준비활동방해» : World → Entity → Entity → Prop

opaque «창당준비위원회기능상실» : World → Entity → Entity → Prop

opaque «정당활동방해» : World → Entity → Entity → Prop

opaque «정당기능상실» : World → Entity → Entity → Prop

--| 정당법 · L001722.A18.P1 · 정의 «법정당원수»
def «법정당원수» : World → Entity → Entity → Prop :=
  fun w x y => ((«시도당» w x) ∧ («당원수» w y x) ∧ (Quantity.denotes w x (.bound .ge (.count 1000 "인"))))

--| 정당법 · L001722.A27 · 정의 «관련서류»
def «관련서류» : World → Entity → Prop :=
  fun w c => ((«당원명부» w c) ∨ («중앙선거관리위원회규칙관련서류» w c))

--| 정당법 · L001722.A30.P4 · 정의 «제외대상»
def «제외대상» : World → Entity → Prop :=
  fun w x => ((«정책연구소연구원» w x) ∨ («활동비전용간부» w x))

--| 정당법 · L001722.A36 · 정의 «각급선거관리위원회»
def «각급선거관리위원회» : World → Entity → Prop :=
  fun w x => («선거관리위원회» w x)

--| 정당법 · L001722.A38.P1 · 정의 «보조금배분대상정당»
def «보조금배분대상정당» : World → Entity → Prop :=
  fun w x => ((«정당» w x) ∧ («보조금배분대상» w x))

--| 정당법 · L001722.A38.P1 · 정의 «정책연구소»
def «정책연구소» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ («설치주체» w x))

--| 정당법 · L001722.A53 · 정의 «위법발기인당원»
def «위법발기인당원» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«정당» w p) ∧ ((«발기인» w x p) ∨ («당원/2» w x p))))

--| 정당법 · L001722.A55 · 정의 «위법가입»
def «위법가입» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«정당» w p) ∧ («당원/2» w x p) ∧ (∃ q : Entity, ((«정당» w q) ∧ («당원/2» w x q) ∧ ¬ (p = q)))))

--| 정당법 · L001722.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권한을 부과하지 않음. 수단 부분(보장함)은 목적의 일부로만 기술.
def A1.N1 : NormB (Entity) :=
  { src := "L001722.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 (정당의 조직 확보와 민주적 보장을 통한 민주정치 발전 기여))
    act := fun w x => («목적» w x) }

--| 정당법 · L001722.A3 · 규범 N1 (declaration)
--| 시ㆍ도당 구성 부분은 별도 슬롯으로 보지 않고 같은 규범의 연언으로 둘 수 있으나, 슬롯 단위 하나로 두고 구성 관계는 중앙당 기준으로만 표현함
def A3.N1 : NormB (Entity) :=
  { src := "L001722.A3"
    kind := .declaration
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => («정당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙당 (x 는 정당의 중앙당), 구성 (x 는 y 로 구성된다 (정당 → 중앙당·시ㆍ도당))
    act := fun w x => (∃ y : Entity, ((«중앙당» w y) ∧ («구성» w x y))) }

--| 정당법 · L001722.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A4.P1"
    kind := .declaration
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e) => («정당» w x)
    --| 조건: 등록완료 (사건 e 는 중앙당 x 의 중앙선거관리위원회 등록이다)
    cond := fun w (x, e) => («등록완료» w e x)
    --| 행위: 성립 (x 는 정당으로 성립한다)
    act := fun w (x, e) => («성립» w x) }

--| 정당법 · L001722.A4.P2 · 규범 N2 (obligation)
--| 제17조·제18조 요건 참조
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A4.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e) => («정당» w x)
    --| 조건: 등록완료 (사건 e 는 중앙당 x 의 중앙선거관리위원회 등록이다)
    cond := fun w (x, e) => («등록완료» w e x)
    --| 행위: 요건구비 (등록 e 에 대하여 정당 x 가 요건을 구비한다), 법정시도당수 (x 는 제17조의 법정 시ㆍ도당수 요건을 충족한다), 법정당원수 (x 는 시도당 y 의 법정당원수를 충족한다)
    act := fun w (x, e) => ((«요건구비» w e x) ∧ («법정시도당수» w x) ∧ («법정당원수/1» w x)) }

--| 정당법 · L001722.A5 · 규범 N1 (declaration)
--| 원문은 창당활동을 창당준비위원회가 행한다는 선언이며 구성 절차 자체는 규정하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A5"
    kind := .declaration
    --| 주체: 창당준비위원회 (x 는 발기인으로 구성하는 창당준비위원회)
    subject := fun w (x, y) => («창당준비위원회» w x)
    --| 조건: 발기인 (x 는 주식회사 y 의 발기인)
    cond := fun w (x, y) => (∀ y : Entity, ((«발기인» w y x) → («발기인» w y x)))
    --| 행위: 창당준비위원회구성 (사건 e 로 발기인 y 가 창당준비위원회 x 를 구성한다)
    act := fun w (x, y) => (∃ e : Entity, ((«창당준비위원회구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 정당법 · L001722.A6 · 규범 N1 (declaration)
--| 중앙당은 200명 이상, 시ㆍ도당은 100명 이상의 발기인으로 구성한다는 수량 요건은 대상 개체의 수량 제약이므로 구성 술어의 인원수 기준으로 처리됨 (원문 수량 기호는 어휘에 없음)
def A6.N1 : NormB (Entity) :=
  { src := "L001722.A6"
    kind := .declaration
    --| 주체: 창당준비위원회 (x 는 발기인으로 구성하는 창당준비위원회)
    subject := fun w x => («창당준비위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발기인 (x 는 주식회사 y 의 발기인), 구성 (x 는 y 로 구성된다 (정당 → 중앙당·시ㆍ도당))
    act := fun w x => (∃ g : Entity, ((«발기인/1» w g) ∧ («구성» w x g))) }

--| 정당법 · L001722.A7.P1.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P1.I1"
    kind := .obligation
    --| 주체: 중앙당창당준비위원회대표자 (x 는 중앙당창당준비위원회 y 의 대표자이다)
    subject := fun w (x, e, c) => («중앙당창당준비위원회대표자» w x e)
    --| 조건: 중앙당창당준비위원회 (x 는 중앙당창당준비위원회), 신고사항 (x 는 제7조제1항 각 호의 신고 사항 중 하나이다)
    cond := fun w (x, e, c) => ((«중앙당창당준비위원회» w e) ∧ («신고사항» w c))
    --| 행위: 창당준비위원회신고 (사건 e 에서 중앙당창당준비위원회 대표자 x 가 신고사항 c 를 중앙선거관리위원회에 신고한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«창당준비위원회신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ Sym.«대상» w f c)) }

--| 정당법 · L001722.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P1.I2"
    kind := .obligation
    --| 주체: 중앙당창당준비위원회대표자 (x 는 중앙당창당준비위원회 y 의 대표자이다)
    subject := fun w (x, e, c) => («중앙당창당준비위원회대표자» w x e)
    --| 조건: 중앙당창당준비위원회 (x 는 중앙당창당준비위원회), 신고사항 (x 는 제7조제1항 각 호의 신고 사항 중 하나이다)
    cond := fun w (x, e, c) => ((«중앙당창당준비위원회» w e) ∧ («신고사항» w c))
    --| 행위: 창당준비위원회신고 (사건 e 에서 중앙당창당준비위원회 대표자 x 가 신고사항 c 를 중앙선거관리위원회에 신고한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«창당준비위원회신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 정당법 · L001722.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P1.I3"
    kind := .obligation
    --| 주체: 중앙당창당준비위원회대표자 (x 는 중앙당창당준비위원회 y 의 대표자이다)
    subject := fun w (x, e, c) => («중앙당창당준비위원회대표자» w x e)
    --| 조건: 중앙당창당준비위원회 (x 는 중앙당창당준비위원회), 신고사항 (x 는 제7조제1항 각 호의 신고 사항 중 하나이다)
    cond := fun w (x, e, c) => ((«중앙당창당준비위원회» w e) ∧ («신고사항» w c))
    --| 행위: 창당준비위원회신고 (사건 e 에서 중앙당창당준비위원회 대표자 x 가 신고사항 c 를 중앙선거관리위원회에 신고한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«창당준비위원회신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 정당법 · L001722.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P1.I4"
    kind := .obligation
    --| 주체: 중앙당창당준비위원회대표자 (x 는 중앙당창당준비위원회 y 의 대표자이다)
    subject := fun w (x, e, c) => («중앙당창당준비위원회대표자» w x e)
    --| 조건: 중앙당창당준비위원회 (x 는 중앙당창당준비위원회), 신고사항 (x 는 제7조제1항 각 호의 신고 사항 중 하나이다)
    cond := fun w (x, e, c) => ((«중앙당창당준비위원회» w e) ∧ («신고사항» w c))
    --| 행위: 창당준비위원회신고 (사건 e 에서 중앙당창당준비위원회 대표자 x 가 신고사항 c 를 중앙선거관리위원회에 신고한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«창당준비위원회신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 정당법 · L001722.A7.P1.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P1.I5"
    kind := .obligation
    --| 주체: 중앙당창당준비위원회대표자 (x 는 중앙당창당준비위원회 y 의 대표자이다)
    subject := fun w (x, e, c) => («중앙당창당준비위원회대표자» w x e)
    --| 조건: 중앙당창당준비위원회 (x 는 중앙당창당준비위원회), 신고사항 (x 는 제7조제1항 각 호의 신고 사항 중 하나이다)
    cond := fun w (x, e, c) => ((«중앙당창당준비위원회» w e) ∧ («신고사항» w c))
    --| 행위: 창당준비위원회신고 (사건 e 에서 중앙당창당준비위원회 대표자 x 가 신고사항 c 를 중앙선거관리위원회에 신고한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«창당준비위원회신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 정당법 · L001722.A7.P1.I6 · 규범 N6 (obligation)
--| 위임 대상 사항
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P1.I6"
    kind := .obligation
    --| 주체: 중앙당창당준비위원회대표자 (x 는 중앙당창당준비위원회 y 의 대표자이다)
    subject := fun w (x, e, c) => («중앙당창당준비위원회대표자» w x e)
    --| 조건: 중앙당창당준비위원회 (x 는 중앙당창당준비위원회), 신고사항 (x 는 제7조제1항 각 호의 신고 사항 중 하나이다)
    cond := fun w (x, e, c) => ((«중앙당창당준비위원회» w e) ∧ («신고사항» w c))
    --| 행위: 창당준비위원회신고 (사건 e 에서 중앙당창당준비위원회 대표자 x 가 신고사항 c 를 중앙선거관리위원회에 신고한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«창당준비위원회신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 정당법 · L001722.A7.P2 · 규범 N7 (permission)
--| 신고를 함으로써 활동을 개시할 수 있음
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001722.A7.P2"
    kind := .permission
    --| 주체: 중앙당창당준비위원회 (x 는 중앙당창당준비위원회)
    subject := fun w (x, e) => («중앙당창당준비위원회» w x)
    --| 조건: 창당준비위원회신고 (사건 e 에서 중앙당창당준비위원회 대표자 x 가 신고사항 c 를 중앙선거관리위원회에 신고한다)
    cond := fun w (x, e) => (∃ f : Entity, ((«창당준비위원회신고/1» w f) ∧ Sym.«대상» w f x))
    --| 행위: 활동개시 (중앙당창당준비위원회 x 가 신고(사건 e)를 함으로써 활동을 개시할 수 있다)
    act := fun w (x, e) => («활동개시» w x e) }

--| 정당법 · L001722.A7.P3 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P3"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, e, c) => («발기인/1» w x)
    --| 조건: 창당준비위원회신고 (사건 e 에서 중앙당창당준비위원회 대표자 x 가 신고사항 c 를 중앙선거관리위원회에 신고한다)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«창당준비위원회신고/1» w f) ∧ Sym.«대상» w f e ∧ Sym.«행위자» w f x))
    --| 행위: 동의서첨부 (사건 e 에서 발기인 x 가 서명·날인한 동의서 c 를 신고에 첨부한다)
    act := fun w (x, e, c) => («동의서첨부» w e c) }

--| 정당법 · L001722.A7.P4 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A7.P4"
    kind := .obligation
    --| 주체: 중앙당창당준비위원회대표자 (x 는 중앙당창당준비위원회 y 의 대표자이다)
    subject := fun w (x, e, c, a) => («중앙당창당준비위원회대표자» w x e)
    --| 조건: 변경신고사항 (신고사항 c 에 변경이 생김 (제1호~제5호, 제4호 중 발기인 성명·주소 제외)), 변경발생 (c 의 등록신청사항 항목 k 에 변경이 생김 (k 는 명칭·소재지·강령당헌·대표자주소·당인인영 중 하나))
    cond := fun w (x, e, c, a) => ((«변경신고사항» w a c) ∧ («변경발생» w a c))
    --| 행위: 14일이내 (사건 a 에서 e 까지 14일 이내)
    act := fun w (x, e, c, a) => (∃ f : Entity, ((«변경신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ (Quantity.span .le ({ days := 14 }) w a f))) }

--| 정당법 · L001722.A8.P1 · 규범 N1 (permission)
--| 목적범위 안에서만 허용되는 한정 허용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A8.P1"
    kind := .permission
    --| 주체: 창당준비위원회 (x 는 발기인으로 구성하는 창당준비위원회)
    subject := fun w (x, e) => («창당준비위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 창당활동 (x 는 정당의 창당활동), 창당목적범위내 (x 는 창당의 목적범위 안에 있는 활동이다)
    act := fun w (x, e) => (∃ e : Entity, ((«창당활동/2» w e x) ∧ («창당목적범위내» w e))) }

--| 정당법 · L001722.A8.P2 · 규범 N2 (permission)
--| 결성신고일부터 6월 이내에 한한 허용
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A8.P2"
    kind := .permission
    --| 주체: 중앙당창당준비위원회 (x 는 중앙당창당준비위원회)
    subject := fun w (x, e, a) => («중앙당창당준비위원회» w x)
    --| 조건: 결성신고 (x 가 제7조 제1항에 따라 결성신고를 한 사건 a), 결성신고일 (a 는 x 의 결성신고일)
    cond := fun w (x, e, a) => ((«결성신고» w x a) ∧ (∃ b : Entity, («결성신고일» w b a)))
    --| 행위: 창당활동 (x 는 정당의 창당활동), 기간내 (사건 e 가 결성신고일부터 6월 이내에 있다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«창당활동/2» w e x) ∧ («기간내» w e a))) }

--| 정당법 · L001722.A8.P4 · 규범 N4 (obligation)
--| 소멸 뜻 공고 의무
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A8.P4"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, k, a, e) => («중앙선거관리위원회» w x)
    --| 조건: 중앙당창당준비위원회 (x 는 중앙당창당준비위원회), 소멸 (x 는 소멸된 창당준비위원회)
    cond := fun w (x, k, a, e) => ((«중앙당창당준비위원회» w k) ∧ («소멸» w k))
    --| 행위: 공고 (사건 e 에서 x 가 뜻 c 를 공고한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001722.A16.P2" w a e))) }

--| 정당법 · L001722.A9 · 규범 N1 (obligation)
--| 주체 x 는 시도당 자체로 둠; 승인 주체 b 는 존재 양화
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A9"
    kind := .obligation
    --| 주체: 시도당 (x 는 시ㆍ도당)
    subject := fun w (x, k, e) => («시도당» w k)
    --| 조건: 시도당창당 (사건 e 에서 시도당 k 가 창당된다)
    cond := fun w (x, k, e) => («시도당창당» w e k)
    --| 행위: 중앙당 (x 는 정당의 중앙당), 창당준비위원회 (x 는 발기인으로 구성하는 창당준비위원회), 창당승인 (사건 e 에서 중앙당 또는 창당준비위원회 x 가 시도당 k 의 창당을 승인한다)
    act := fun w (x, k, e) => (∃ b : Entity, (((«중앙당» w b) ∨ («창당준비위원회» w b)) ∧ («창당승인» w e b) ∧ Sym.«대상» w e k)) }

--| 정당법 · L001722.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A10.P1"
    kind := .obligation
    --| 주체: 창당집회 (x 는 정당의 창당집회), 정당 (x 는 정당)
    subject := fun w (x, k) => ((«창당집회» w k) ∧ («정당» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 공개되다 (x 는 공개된 집회)
    act := fun w (x, k) => («공개되다» w k) }

--| 정당법 · L001722.A10.P2 · 규범 N2 (obligation)
--| 일간신문 정의는 L001604.A2.I1 참조
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A10.P2"
    kind := .obligation
    --| 주체: 중앙당창당준비위원회 (x 는 중앙당창당준비위원회), 창당집회 (x 는 정당의 창당집회)
    subject := fun w (x, k, e, a) => ((«중앙당창당준비위원회» w x) ∧ («창당집회» w k))
    --| 조건: 개최일 (개최일 a 는 집회 k 의 개최일)
    cond := fun w (x, k, e, a) => («개최일» w a k)
    --| 행위: 집회개최공고 (사건 e 는 집회 k 의 개최를 일간신문에 공고하는 행위), 공개기한 (사건 e 가 집회 개최일 전 5일까지 이루어짐), 일간신문 (x 는 매일 발행하는 신문으로서 신문 등의 진흥에 관한 법률에 따른 일간신문)
    act := fun w (x, k, e, a) => (∃ c : Entity, ((«집회개최공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "집회개최일 전 5일까지" "L001722.A10.P2" w e a) ∧ («일간신문» w c))) }

--| 정당법 · L001722.A11 · 규범 N1 (obligation)
--| 관할 선거관리위원회는 행정절차법 관할 개념을 차용한 것으로 보임. 신청 시점 제한 없음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A11"
    kind := .obligation
    --| 주체: 창당준비위원회대표자 (x 는 위원회 y 의 대표자이다)
    subject := fun w (x, y, e) => («창당준비위원회대표자» w x y)
    --| 조건: 창당준비위원회 (x 는 발기인으로 구성하는 창당준비위원회), 창당준비완료 (x 는 창당준비위원회가 창당준비를 완료한 상태이다)
    cond := fun w (x, y, e) => ((«창당준비위원회» w y) ∧ («창당준비완료» w y))
    --| 행위: 관할선거관리위원회 (x 는 신청 대상 관할 선거관리위원회이다), 등록신청 (x 가 사건 e 로 정당 등록을 신청한다는 행위 (등록신청 사건)), 정당등록 (x 는 정당의 등록이다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관할선거관리위원회» w z) ∧ («등록신청» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto1 : Entity, ((«정당등록» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 정당법 · L001722.A12.P2 · 규범 N1 (obligation)
--| 대표자 및 간부의 취임동의서 등 세 종 서류 첨부
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001722.A12.P2"
    kind := .obligation
    --| 주체: 중앙당 (x 는 정당의 중앙당)
    subject := fun w (x, e, c1, c2, c3) => («중앙당» w x)
    --| 조건: 등록신청 (x 가 사건 e 로 정당 등록을 신청한다는 행위 (등록신청 사건))
    cond := fun w (x, e, c1, c2, c3) => ((«등록신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 취임동의서 (c 는 대표자 및 간부의 취임동의서), 신문공고증빙 (c 는 제10조제2항에 따른 신문공고에 관한 증빙자료), 창당대회회의록사본 (c 는 창당대회 회의록 사본), 첨부 (사건 e 로 서류 c 를 등록신청에 첨부한다)
    act := fun w (x, e, c1, c2, c3) => (∃ c1 c2 c3 : Entity, ((«취임동의서» w c1) ∧ («신문공고증빙» w c2) ∧ («창당대회회의록사본» w c3) ∧ («첨부» w e c1) ∧ («첨부» w e c2) ∧ («첨부» w e c3))) }

--| 정당법 · L001722.A13.P2 · 규범 N1 (obligation)
--| 법정대리인 동의서 사본은 입당원서 사본의 괄호 안 단서로 첨부 대상에 포함됨
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A13.P2"
    kind := .obligation
    --| 주체: 시도당등록신청자 (x 는 시ㆍ도당의 등록신청을 하는 자)
    subject := fun w (x, e) => («시도당등록신청자» w x)
    --| 조건: 등록신청 (x 가 사건 e 로 정당 등록을 신청한다는 행위 (등록신청 사건))
    cond := fun w (x, e) => ((«등록신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 첨부서류 (c 가 등록신청 사건 e 에 첨부되어야 하는 서류임), 취임동의서 (c 는 대표자 및 간부의 취임동의서), 창당승인서 (c 는 중앙당 또는 창당준비위원회의 창당승인서), 입당원서사본 (c 는 법정당원수에 해당하는 당원의 입당원서 사본), 법정대리인동의서사본 (c 는 18세 미만 당원의 법정대리인 동의서 사본), 창당대회회의록사본 (c 는 창당대회 회의록 사본)
    act := fun w (x, e) => (∀ c : Entity, ((«첨부서류» w e c) → ((«취임동의서» w c) ∨ («창당승인서» w c) ∨ («입당원서사본» w c) ∨ («법정대리인동의서사본» w c) ∨ («창당대회회의록사본» w c)))) }

--| 정당법 · L001722.A14 · 규범 N1 (obligation)
--| 조건의 '다음 각 호의 어느 하나' 는 OR 로 k 에 묶음; 관할선관위(y,x) 는 y 를 관할로 지정하는 관계
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001722.A14"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, k, a, y, e) => («정당» w x)
    --| 조건: 등록신청사항 (c 는 정당 기관 x 의 등록신청사항 중 항목 k 이다), 변경발생 (c 의 등록신청사항 항목 k 에 변경이 생김 (k 는 명칭·소재지·강령당헌·대표자주소·당인인영 중 하나))
    cond := fun w (x, k, a, y, e) => (∃ c : Entity, ((«등록신청사항» w c x) ∧ («변경발생» w a k)))
    --| 행위: 변경등록신청 (사건 e 는 정당 x 가 관할 선거관리위원회 y 에 한 변경등록 신청이다), 관할선관위 (x 는 관할 선거관리위원회), 신청기한 (변경 a 발생 후 e 까지 14일 이내)
    act := fun w (x, k, a, y, e) => (∃ e : Entity, ((«변경등록신청» w e x y) ∧ («관할선관위/2» w y x) ∧ (Sym.timely "14일 이내에" "L001722.A14" w a e))) }

--| 정당법 · L001722.A15 · 규범 N1 (prohibition)
--| '형식적 요건을 구비하는 한' 거부 금지; 단서는 별도 슬롯
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A15"
    kind := .prohibition
    --| 주체: 관할선거관리위원회 (x 는 신청 대상 관할 선거관리위원회이다)
    subject := fun w (x, e) => («관할선거관리위원회» w x)
    --| 조건: 등록신청 (x 가 사건 e 로 정당 등록을 신청한다는 행위 (등록신청 사건)), 형식적요건 (x 는 등록신청이 갖추어야 하는 형식적 요건), 구비 (신청 x 가 요건 y 를 구비한다)
    cond := fun w (x, e) => ((«등록신청/1» w e) ∧ (OT.evaluative "형식적 요건" "L001722.A15" w e) ∧ (∃ auto2 : Entity, ((OT.evaluative "형식적 요건" "L001722.A15" w auto2) ∧ («구비» w e auto2))))
    --| 행위: 거부 (사건 e 는 관할 선거관리위원회가 신청을 거부하는 행위)
    act := fun w (x, e) => («거부» w e x)
    --| 면제: 구비 (신청 x 가 요건 y 를 구비한다), 형식적요건 (x 는 등록신청이 갖추어야 하는 형식적 요건)
    exempt := fun w (x, e) => ¬ (∃ auto3 : Entity, ((OT.evaluative "형식적 요건" "L001722.A15" w auto3) ∧ («구비» w e auto3))) }

--| 정당법 · L001722.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 7일 이내 기한은 timely
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A16.P1"
    kind := .declaration
    --| 주체: 관할선거관리위원회 (x 는 신청 대상 관할 선거관리위원회이다)
    subject := fun w (x, i, a) => («관할선거관리위원회» w x)
    --| 조건: 등록신청 (x 가 사건 e 로 정당 등록을 신청한다는 행위 (등록신청 사건)), 관할 (x (법원) 는 사건 y 를 관할한다), 등록신청접수 (사건 e 에서 관할 선거관리위원회 x 가 등록신청 i 를 접수한다)
    cond := fun w (x, i, a) => ((«등록신청/1» w i) ∧ («관할» w x i) ∧ («등록신청접수» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 등록수리 (사건 e 에서 x 가 등록신청 i 를 수리한다), 접수기한7일 (접수 사건 a 로부터 수리 사건 e 까지 7일 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등록수리» w e i) ∧ Sym.«행위자» w e x ∧ («접수기한□» (.period { days := 7 }) w a e))) }

--| 정당법 · L001722.A16.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A16.P1"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 신청 대상 관할 선거관리위원회이다)
    subject := fun w (x, i, a) => («관할선거관리위원회» w x)
    --| 조건: 등록신청 (x 가 사건 e 로 정당 등록을 신청한다는 행위 (등록신청 사건)), 관할 (x (법원) 는 사건 y 를 관할한다), 등록수리사실 (사건 k 에 등록을 수리한 사실이 있다)
    cond := fun w (x, i, a) => ((«등록신청/1» w i) ∧ («관할» w x i) ∧ («등록수리사실» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 등록증교부 (사건 e 에서 x 가 등록증 c 를 교부한다), 등록증 (x 는 등록증)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«등록증교부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («등록증» w c))) }

--| 정당법 · L001722.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A16.P2"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 신청 대상 관할 선거관리위원회이다)
    subject := fun w (x, k, a) => («관할선거관리위원회» w x)
    --| 조건: 등록수리사실 (사건 k 에 등록을 수리한 사실이 있다)
    cond := fun w (x, k, a) => ((«등록수리사실» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (사건 e 에서 x 가 뜻 c 를 공고한다), 등록수리뜻 (사건 k 에서 등록을 수리했다는 뜻 c), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ («등록수리뜻» w c k) ∧ (Sym.timely "지체 없이" "L001722.A16.P2" w a e))) }

--| 정당법 · L001722.A17 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity) :=
  { src := "L001722.A17"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => («정당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도당수 (정당 x 가 가진 시ㆍ도당의 수가 n 이다), 오상이 (n 은 5 이상이다)
    act := fun w x => (∃ n : Entity, ((«시도당수» w x n) ∧ («오상이» w n))) }

--| 정당법 · L001722.A18.P1 · 규범 N1 (obligation)
--| 1천인 이상의 당원을 가져야 한다는 법정당원수 충족 의무
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A18.P1"
    kind := .obligation
    --| 주체: 시도당 (x 는 시ㆍ도당)
    subject := fun w (x, n) => («시도당» w x)
    --| 조건: 당원 (x 는 당원), 당원수 (사람 x 가 당 y 의 당원이다)
    cond := fun w (x, n) => ((«당원» w n) ∧ («당원수» w n x))
    --| 행위: 법정당원수 (x 는 시도당 y 의 법정당원수를 충족한다)
    act := fun w (x, n) => («법정당원수» w x x) }

--| 정당법 · L001722.A18.P2 · 규범 N2 (obligation)
--| 제1항 법정당원수에 해당하는 당원이 관할구역 안에 주소를 둔다
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A18.P2"
    kind := .obligation
    --| 주체: 당원 (x 는 당원), 법정당원수 (x 는 시도당 y 의 법정당원수를 충족한다), 당원수 (사람 x 가 당 y 의 당원이다)
    subject := fun w (p, x, z) => ((«당원» w p) ∧ (∃ m : Entity, ((«법정당원수» w m x) ∧ («당원수» w p x))))
    --| 조건: 시도당 (x 는 시ㆍ도당), 관할구역 (구역 y 는 시도당 x 의 관할구역이다)
    cond := fun w (p, x, z) => ((«시도당» w x) ∧ («관할구역» w x z))
    --| 행위: 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (p, x, z) => («주소» w p z) }

--| 정당법 · L001722.A19.P1 · 규범 N1 (obligation)
--| '제19조제1항 결의' 를 합동회의결의(a,x) 로 옮김; '정당의 대표자' 는 정당 x 의 대표자 관계를 암묵 결속으로 둠
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A19.P1"
    kind := .obligation
    --| 주체: 신설합당결의 (x 는 새 당명으로 하는 신설합당)
    subject := fun w (x, i, a, e) => ((«정당의대표자» w x) ∧ («신설합당결의» w x))
    --| 조건: 합동회의결의 (사건 a 는 합당 정당들의 합동회의 결의 (c 는 신설합당 또는 흡수합당))
    cond := fun w (x, i, a, e) => ((«합동회의결의» w a x) ∧ («신설합당된» w x))
    --| 행위: 등록신청 (x 가 사건 e 로 정당 등록을 신청한다는 행위 (등록신청 사건)), 회의록사본첨부 (사건 e 에서 c 를 등록신청에 첨부한다 (회의록 사본)), 신청접수기한 (사건 a 로부터 사건 e 까지 14일 이내 (합동회의 결의 a → 등록신청 e))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«등록신청» w e x) ∧ («회의록사본첨부» w e c) ∧ (Sym.timely "14일 이내" "L001722.A20" w a e))) }

--| 정당법 · L001722.A19.P2 · 규범 N2 (permission)
--| '제1항의 경우' 는 등록신청 e 의 존재로 옮김
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A19.P2"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e, c) => («정당» w x)
    --| 조건: 신설합당결의 (x 는 새 당명으로 하는 신설합당), 등록신청 (x 가 사건 e 로 정당 등록을 신청한다는 행위 (등록신청 사건))
    cond := fun w (x, e, c) => ((«신설합당결의» w x) ∧ («등록신청» w e x) ∧ («제12조1항7호8호사항» w c))
    --| 행위: 보완가능 (사건 e 에서 등록신청 x 의 사항 c(제12조 제1항 제7호·제8호)를 보완할 수 있다), 보완기한120일 (등록신청 사건 a 로부터 보완 사건 e 까지 120일 이내)
    act := fun w (x, e, c) => (∃ f : Entity, ((«보완가능/3» w f x c) ∧ («보완기한□» (.period { days := 120 }) w e f))) }

--| 정당법 · L001722.A19.P4 · 규범 N4 (power)
--| '2회 이상 상당한 기간' 은 보완명령 2회 이상 open_texture 로 보류: 상당한 기간 미수치화
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A19.P4"
    kind := .power
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, y, e) => («중앙선거관리위원회» w x)
    --| 조건: 등록신청 (x 가 사건 e 로 정당 등록을 신청한다는 행위 (등록신청 사건)), 보완미이행 (등록신청 x 에 대해 제2항 기간 내 보완이 없었다), 보완명령 (사건 e 는 신청 x 에 대해 보완을 명하는 행위)
    cond := fun w (x, y, e) => ((«등록신청» w e y) ∧ («보완미이행» w y) ∧ («보완명령/3» w e x y))
    --| 행위: 등록취소가능 (중앙선거관리위원회 x 가 정당 y 의 등록을 취소할 수 있다 (제44조 제1항))
    act := fun w (x, y, e) => (∃ f : Entity, («등록취소가능» w x y)) }

--| 정당법 · L001722.A19.P5 · 규범 N5 (obligation)
--| 신고 상대방 중앙선거관리위원회를 신고 사건의 상대방으로 암묵 처리
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A19.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («흡수합당존속정당의대표자» w x)
    --| 조건: 합동회의결의 (사건 a 는 합당 정당들의 합동회의 결의 (c 는 신설합당 또는 흡수합당)), 합당흡수존속 (x 는 흡수합당으로 존속하는 정당)
    cond := fun w (x, a, e) => ((«합동회의결의» w a x) ∧ («합당흡수존속» w x))
    --| 행위: 합당사유신고 (사건 e 에서 정당 x 가 합당된 사유와 사본을 중앙선거관리위원회에 신고한다), 회의록사본첨부 (사건 e 에서 c 를 등록신청에 첨부한다 (회의록 사본)), 신청접수기한 (사건 a 로부터 사건 e 까지 14일 이내 (합동회의 결의 a → 등록신청 e))
    act := fun w (x, a, e) => (∃ e c : Entity, ((«합당사유신고» w e x) ∧ («회의록사본첨부» w e c) ∧ (Sym.timely "14일 이내" "L001722.A20" w a e))) }

--| 정당법 · L001722.A21 · 규범 N1 (constitutive)
--| 합당된 정당을 z 로 대표하며 대상 관계는 암묵적 결속
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A21"
    kind := .constitutive
    --| 주체: 합당전당원 (x 는 정당 y 의 합당 전 당원)
    subject := fun w (x, y, z) => («합당전당원» w x y)
    --| 조건: 합당 (z 는 제19조에 따른 합당 사건)
    cond := fun w (x, y, z) => ((«합당» w z) ∧ Sym.«대상» w z y)
    --| 행위: 합당후당원 (x 는 정당 y 의 합당 후 당원)
    act := fun w (x, y, z) => («합당후당원» w x z) }

--| 정당법 · L001722.A22.P1 · 규범 N1 (permission)
--| 단서 예외 I1–I4 를 exempt 로 묶음; 신분 금지 법령 배제 효과 포함
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A22.P1"
    kind := .permission
    --| 주체: 16세이상 (x 는 16세 이상이다), 국민 (x 는 대한민국 국민)
    subject := fun w (x, p) => ((Quantity.ageIs .ge 16 w x) ∧ («국민» w x))
    --| 조건: 정당발기인 (x 는 정당 y 의 발기인이다), 정당당원 (x 는 정당 y 의 당원이다), 사립교원 (x 는 고등교육법 제14조 제1항·제2항에 따른 교원을 제외한 사립학교의 교원이다)
    cond := fun w (x, p) => ¬ (∃ d : Entity, ((«정당발기인» w x p) ∨ ((«정당당원» w x p) ∧ («사립교원» w x))))
    --| 행위: 정당당원 (x 는 정당 y 의 당원이다), 정당발기인 (x 는 정당 y 의 발기인이다)
    act := fun w (x, p) => ((«정당당원» w x p) ∨ («정당발기인» w x p))
    --| 면제: 공무원신분자 (x 는 국가공무원법 또는 지방공무원법에 따른 공무원이다 (단서 예외 적용 전)), 공무원단서제외 (x 는 대통령·국무총리 등 단서에 따라 제외되는 공무원이다), 사립교원 (x 는 고등교육법 제14조 제1항·제2항에 따른 교원을 제외한 사립학교의 교원이다), 신분공무원 (x 는 법령의 규정에 의하여 공무원의 신분을 가진 자이다), 선거권없음 (x 는 공직선거법 제18조 제1항에 따른 선거권이 없는 사람이다)
    exempt := fun w (x, p) => (((«공무원신분자» w x) ∧ ¬ («공무원단서제외» w x)) ∨ («사립교원» w x) ∨ («신분공무원» w x) ∨ («선거권없음» w x)) }

--| 정당법 · L001722.A22.P2 · 규범 N2 (prohibition)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A22.P2"
    kind := .prohibition
    --| 주체: 대한민국국민 (x 는 대한민국 국민이다)
    subject := fun w (x, p) => ¬ («대한민국국민» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 정당당원 (x 는 정당 y 의 당원이다)
    act := fun w (x, p) => ¬ («정당당원» w x p) }

--| 정당법 · L001722.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity) :=
  { src := "L001722.A24.P1"
    kind := .obligation
    --| 주체: 시도당 (x 는 시ㆍ도당)
    subject := fun w x => («시도당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 당원명부 (x 는 당원명부), 비치 (사건 e 로 당원명부 x 를 시ㆍ도당이 비치함)
    act := fun w x => (∃ e : Entity, (∃ m : Entity, ((«당원명부» w m) ∧ («비치/3» w e x m)))) }

--| 정당법 · L001722.A24.P2 · 규범 N2 (permission)
--| 시도당의명부 술어는 시ㆍ도당 명부를 가리키는 암묵적 결속
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A24.P2"
    kind := .permission
    --| 주체: 중앙당 (x 는 정당의 중앙당)
    subject := fun w (x, m) => («중앙당» w x)
    --| 조건: 당원명부 (x 는 당원명부)
    cond := fun w (x, m) => ((«당원명부» w m) ∧ («시도당의명부» w m))
    --| 행위: 전산통합관리 (사건 e 로 중앙당이 당원명부를 전산조직으로 통합 관리함)
    act := fun w (x, m) => (∃ e : Entity, («전산통합관리/3» w e x m)) }

--| 정당법 · L001722.A24.P2 · 규범 N3 (declaration)
--| m 은 시ㆍ도당 명부, n 은 중앙당 전산 명부
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (m, n) => True
    --| 조건: 명부불일치 (시ㆍ도당 명부와 중앙당 전산 명부가 일치하지 아니함)
    cond := fun w (m, n) => («명부불일치/2» w m n)
    --| 행위: 우선효력 (명부 x 의 효력이 명부 y 에 우선함)
    act := fun w (m, n) => («우선효력» w m n) }

--| 정당법 · L001722.A24.P3 · 규범 N4 (constitutive)
--| 제외 사유 둘 중 하나면 열람 강요 금지 적용 제외
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001722.A24.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: 당원명부 (x 는 당원명부), 재판상요구 (법원 b 가 명부 x 를 재판상 요구함), 당원확인 (선거관리위원회 b 가 당원에 관한 사항을 확인함)
    cond := fun w (x, m) => (∃ b : Entity, ((«당원명부» w m) ∧ ¬ ((«재판상요구» w b m) ∨ («당원확인» w b m))))
    --| 행위: 열람 (사건 e 로 명부를 열람함)
    act := fun w (x, m) => (∃ e : Entity, ¬ («열람/3» w e x m))
    --| 면제: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 재판상요구 (법원 b 가 명부 x 를 재판상 요구함)
    exempt := fun w (x, m) => (∃ b : Entity, ((«법원» w b) ∧ («재판상요구» w b m))) }

--| 정당법 · L001722.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m, v) => True
    --| 조건: 당원명부 (x 는 당원명부), 범죄수사조사 (범죄수사를 위해 명부 x 를 조사함)
    cond := fun w (x, m, v) => (∃ e : Entity, ((«당원명부» w m) ∧ («범죄수사조사/3» w e x m)))
    --| 행위: 영장 (x 는 법관이 발부한 영장), 영장발부 (법관 b 가 영장 x 를 발부함), 법관 (x 는 법관)
    act := fun w (x, m, v) => (∃ b e : Entity, (∃ v : Entity, ((«영장» w v) ∧ («영장발부/3» w e b v) ∧ («법관» w b)))) }

--| 정당법 · L001722.A24.P4 · 규범 N6 (prohibition)
--| 조사에 관여한 관계 공무원으로 한정하는 결속은 범죄수사조사 사건과의 관계로 암묵적
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A24.P4"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, m, s) => («공무원» w x)
    --| 조건: 당원명부 (x 는 당원명부), 지득 (명부 x 에 관하여 사실 y 를 지득함)
    cond := fun w (x, m, s) => (∃ e : Entity, ((«당원명부» w m) ∧ («지득/3» w e x m) ∧ («지득/3» w e x s)))
    --| 행위: 누설 (사건 e 로 사실 y 를 누설함)
    act := fun w (x, m, s) => (∃ e2 : Entity, («누설/3» w e2 x s)) }

--| 정당법 · L001722.A25.P1 · 규범 N1 (obligation)
--| 수단 방법(I1–I3)은 N1 의 act 를 선택지로 제한하는 것으로 본 것; 방법 목록은 별도 규범화하지 않음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A25.P1"
    kind := .obligation
    --| 주체: 당원 (x 는 당원)
    subject := fun w (x, y, e) => («당원» w x)
    --| 조건: 탈당하고자함 (x 가 탈당하고자 함)
    cond := fun w (x, y, e) => («탈당하고자함» w x)
    --| 행위: 탈당신고 (e 는 사건 x 가 소속 시ㆍ도당 또는 중앙당에 하는 탈당신고), 소속시도당 (y 는 x 의 소속 시ㆍ도당)
    act := fun w (x, y, e) => (∃ e : Entity, ((«탈당신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소속시도당» w y x) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y)) }

--| 정당법 · L001722.A25.P1 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A25.P1"
    kind := .permission
    --| 주체: 당원 (x 는 당원)
    subject := fun w (x, z, e) => («당원» w x)
    --| 조건: 탈당하고자함 (x 가 탈당하고자 함), 접수불가 (x 가 소속 시ㆍ도당에 탈당신고를 할 수 없음 (사유 불문)), 소속시도당 (y 는 x 의 소속 시ㆍ도당)
    cond := fun w (x, z, e) => ((«탈당하고자함» w x) ∧ («접수불가» w x z) ∧ («소속시도당» w z x))
    --| 행위: 탈당신고 (e 는 사건 x 가 소속 시ㆍ도당 또는 중앙당에 하는 탈당신고), 중앙당 (x 는 정당의 중앙당)
    act := fun w (x, z, e) => (∃ e z2 : Entity, ((«탈당신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z2 ∧ («중앙당» w z2))) }

--| 정당법 · L001722.A25.P2 · 규범 N3 (constitutive)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A25.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 접수 (e 는 탈당신고서 x 의 시ㆍ도당 또는 중앙당 접수)
    cond := fun w (e, x) => («접수» w e x)
    --| 행위: 탈당효력발생 (e 는 사건 x 의 탈당 효력 발생)
    act := fun w (e, x) => («탈당효력발생» w e x) }

--| 정당법 · L001722.A25.P3 · 규범 N4 (constitutive)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A25.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 접수 (e 는 탈당신고서 x 의 시ㆍ도당 또는 중앙당 접수), 당해시도당 (y 는 탈당신고서 x 를 접수한 당해 시ㆍ도당)
    cond := fun w (e, x, y) => ((«접수» w e x) ∧ («당해시도당» w y x))
    --| 행위: 당원명부말소 (e 는 당원 x 의 당원명부 기재 말소), 접수일2일이내 (사건 a 에서 e 까지 2일 이내)
    act := fun w (e, x, y) => ((«당원명부말소» w e x) ∧ («접수일□» (.bound .le (.period { days := 2 })) w e x)) }

--| 정당법 · L001722.A25.P3 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A25.P3"
    kind := .obligation
    --| 주체: 당해시도당 (y 는 탈당신고서 x 를 접수한 당해 시ㆍ도당)
    subject := fun w (x, y, e) => («당해시도당» w x y)
    --| 조건: 접수 (e 는 탈당신고서 x 의 시ㆍ도당 또는 중앙당 접수), 당해시도당 (y 는 탈당신고서 x 를 접수한 당해 시ㆍ도당)
    cond := fun w (x, y, e) => ((«접수» w e y) ∧ («당해시도당» w x y))
    --| 행위: 탈당증명서교부 (e 는 탈당신고 x 에 대한 탈당증명서 교부), 접수일2일이내 (사건 a 에서 e 까지 2일 이내)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«탈당증명서교부» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («접수일□» (.bound .le (.period { days := 2 })) w e e2))) }

--| 정당법 · L001722.A25.P4 · 규범 N6 (constitutive)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001722.A25.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 중앙당접수 (e 는 중앙당이 탈당신고서 x 를 접수한 사건)
    cond := fun w (e, x) => («중앙당접수» w e x)
    --| 행위: 탈당증명서교부 (e 는 탈당신고 x 에 대한 탈당증명서 교부), 즉시 (사건 a 에서 e 까지 즉시)
    act := fun w (e, x) => (∃ e2 : Entity, ((«탈당증명서교부» w e2 x) ∧ (Sym.timely "즉시" "L001722.A25.P4" w e e2))) }

--| 정당법 · L001722.A25.P4 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A25.P4"
    kind := .obligation
    --| 주체: 중앙당 (x 는 정당의 중앙당)
    subject := fun w (x, y, e) => («중앙당» w x)
    --| 조건: 중앙당접수 (e 는 중앙당이 탈당신고서 x 를 접수한 사건)
    cond := fun w (x, y, e) => («중앙당접수» w e y)
    --| 행위: 시도당통보 (e 는 중앙당이 해당 시ㆍ도당에 통보한 사건), 당원명부말소 (e 는 당원 x 의 당원명부 기재 말소), 소속시도당 (y 는 x 의 소속 시ㆍ도당)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«시도당통보» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («당원명부말소» w e2 y) ∧ («소속시도당» w z y))) }

--| 정당법 · L001722.A26 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A26"
    kind := .obligation
    --| 주체: 시도당 (x 는 시ㆍ도당)
    subject := fun w (x, m) => («시도당» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 탈당원명부 (x 는 탈당원명부 문서이다), 비치 (사건 e 로 당원명부 x 를 시ㆍ도당이 비치함)
    act := fun w (x, m) => (∃ m : Entity, ((«탈당원명부» w m) ∧ («비치» w x m))) }

--| 정당법 · L001722.A26 · 규범 N2 (permission)
--| 이 경우 = 탈당원명부 비치 의무가 있는 경우; 당원명부 기재는 비치 갈음 수단
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A26"
    kind := .permission
    --| 주체: 시도당 (x 는 시ㆍ도당)
    subject := fun w (x, m, e) => («시도당» w x)
    --| 조건: 탈당원명부 (x 는 탈당원명부 문서이다), 비치 (사건 e 로 당원명부 x 를 시ㆍ도당이 비치함)
    cond := fun w (x, m, e) => ((«탈당원명부» w m) ∧ («비치» w x m))
    --| 행위: 탈당일자기재 (사건 e 는 당원명부에 탈당일자를 기재하는 행위이다)
    act := fun w (x, m, e) => (∃ e : Entity, ((«탈당일자기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 대체 이행: 탈당일자기재 (사건 e 는 당원명부에 탈당일자를 기재하는 행위이다), 갈음 (사건 e 가 사건 f 를 갈음하여 같은 효과를 낸다)
    alt := fun w (x, m, e) => (∃ e : Entity, ((«탈당일자기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («갈음» w e m))) }

--| 정당법 · L001722.A27 · 규범 N2 (obligation)
--| 인계의무자 y 가 실제 인계하는 것으로 보는 해석 여부는 원문에 명시되지 않음; 행위자를 x 로 둠
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A27"
    kind := .obligation
    --| 주체: 정당 (x 는 정당), 인계의무자 (x 는 사건 e 에서 인계의무자로 당헌에 정해진 자)
    subject := fun w (x, i, a, e) => ((«정당» w x) ∧ («인계의무자» w x i))
    --| 조건: 사유발생 (사건 a 는 사유발생일 인계 사유의 발생), 조직개편 (사건 e 는 대표자 변경 또는 합당에 따른 조직개편), 관련서류 (당원명부 등 중앙선거관리위원회규칙으로 정하는 서류), 인장 (c 는 정당운영에 관련되는 인장 등)
    cond := fun w (x, i, a, e) => (((«사유발생» w a x) ∧ («조직개편/1» w a) ∧ («관련서류» w i)) ∨ («인장» w i))
    --| 행위: 인계 (사건 e 는 관련 서류 또는 인장을 인계함), 14일이내 (사건 a 에서 e 까지 14일 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«인계» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ days := 14 }) w a e))) }

--| 정당법 · L001722.A27_2.P1 · 규범 N1 (permission)
--| 중앙선거관리위원회규칙으로 정하는 바에 따라 — 규칙 위임
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A27_2.P1"
    kind := .permission
    --| 주체: 시도당 (x 는 시ㆍ도당)
    subject := fun w (x, i, e) => («시도당» w x)
    --| 조건: 접수 (e 는 탈당신고서 x 의 시ㆍ도당 또는 중앙당 접수), 접수5년경과 (접수된 지 5년이 지난 경우)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«입당원서또는탈당신고서» w i) ∧ («접수» w a i) ∧ («접수□경과» (.period { years := 5 }) w a)))
    --| 행위: 전자매체보관 (x 가 사건 e 에서 입당원서·탈당신고서 c 를 전자매체 등으로 보관한다)
    act := fun w (x, i, e) => (∃ e : Entity, («전자매체보관/3» w x e i)) }

--| 정당법 · L001722.A27_2.P2 · 규범 N2 (permission)
--| 중앙선거관리위원회규칙으로 정하는 바에 따라 — 규칙 위임
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A27_2.P2"
    kind := .permission
    --| 주체: 시도당 (x 는 시ㆍ도당)
    subject := fun w (x, i, e) => («시도당» w x)
    --| 조건: 전자매체보관시 (사건 e 에서 입당원서·탈당신고서 c 를 전자매체로 보관하였다)
    cond := fun w (x, i, e) => (∃ f : Entity, ((«전자매체보관시» w f i) ∧ («□허용» (.ref "L001722.A27_2.P1") w x i)))
    --| 행위: 원본폐기 (x 가 사건 e 에서 원본 c 를 폐기한다)
    act := fun w (x, i, e) => (∃ e : Entity, («원본폐기/3» w x e i)) }

--| 정당법 · L001722.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P1"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c) => («정당» w x)
    --| 조건: 강령공개 (c 는 정당 x 가 공개하는 강령(또는 기본정책)과 당헌)
    cond := fun w (x, c) => («강령공개» w c x)
    --| 행위: 공개 (c 는 사건 e 로 공개되는 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정당법 · L001722.A28.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호: 당헌에 규정되어야 함
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I1"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, d) => («정당» w x)
    --| 조건: 당헌 (x 는 당헌), 당헌기재사항 (c 는 당헌에 규정되어야 하는 사항)
    cond := fun w (x, d) => ((«당헌» w d) ∧ («당헌기재사항» w d x))
    --| 행위: -
    act := fun w (x, d) => True }

--| 정당법 · L001722.A28.P2.I2 · 규범 N3 (obligation)
--| 2호
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, d) => («정당» w x)
    --| 조건: 당헌 (x 는 당헌)
    cond := fun w (x, d) => («당헌» w d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 정당법 · L001722.A28.P2.I3 · 규범 N4 (obligation)
--| 3호
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I3"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, d) => («정당» w x)
    --| 조건: 당헌 (x 는 당헌)
    cond := fun w (x, d) => («당헌» w d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 정당법 · L001722.A28.P2.I4 · 규범 N5 (obligation)
--| 4호; 제명은 민법 L001706.A718 정의 후보
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I4"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, d) => («정당» w x)
    --| 조건: 당헌 (x 는 당헌)
    cond := fun w (x, d) => («당헌» w d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 정당법 · L001722.A28.P2.I5 · 규범 N6 (obligation)
--| 5호
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I5"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, d) => («정당» w x)
    --| 조건: 당헌 (x 는 당헌)
    cond := fun w (x, d) => («당헌» w d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 정당법 · L001722.A28.P2.I6 · 규범 N7 (obligation)
--| 6호
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I6"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, d) => («정당» w x)
    --| 조건: 당헌 (x 는 당헌)
    cond := fun w (x, d) => («당헌» w d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 정당법 · L001722.A28.P2.I7 · 규범 N8 (obligation)
--| 7호
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I7"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, d) => («정당» w x)
    --| 조건: 당헌 (x 는 당헌)
    cond := fun w (x, d) => («당헌» w d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 정당법 · L001722.A28.P2.I8 · 규범 N9 (obligation)
--| 8호; 공직선거는 L001722.A19.P2 정의어
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I8"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, d) => («정당» w x)
    --| 조건: 당헌 (x 는 당헌)
    cond := fun w (x, d) => («당헌» w d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 정당법 · L001722.A28.P2.I9 · 규범 N10 (obligation)
--| 9호
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I9"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, d) => («정당» w x)
    --| 조건: 당헌 (x 는 당헌)
    cond := fun w (x, d) => («당헌» w d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 정당법 · L001722.A28.P2.I10 · 규범 N11 (obligation)
--| 10호
def A28.N11 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I10"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, d) => («정당» w x)
    --| 조건: 당헌 (x 는 당헌)
    cond := fun w (x, d) => («당헌» w d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 정당법 · L001722.A28.P2.I11 · 규범 N12 (obligation)
--| 11호
def A28.N12 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I11"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, d) => («정당» w x)
    --| 조건: 당헌 (x 는 당헌)
    cond := fun w (x, d) => («당헌» w d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 정당법 · L001722.A28.P3 · 규범 N13 (declaration)
--| 병렬 1/2; 제12조·제14조 참조
def A28.N13 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P3"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, c) => («중앙선거관리위원회» w x)
    --| 조건: 등록신청받은강령당헌 (c 는 제12조·제14조에 따라 등록신청받은 강령(또는 기본정책)과 당헌)
    cond := fun w (x, c) => («등록신청받은강령당헌» w c x)
    --| 행위: 보존 (중앙선거관리위원회가 c 를 보존하는 행위)
    act := fun w (x, c) => («보존» w c x) }

--| 정당법 · L001722.A28.P3 · 규범 N14 (obligation)
--| 병렬 2/2
def A28.N14 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P3"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, c) => («중앙선거관리위원회» w x)
    --| 조건: 등록신청받은강령당헌 (c 는 제12조·제14조에 따라 등록신청받은 강령(또는 기본정책)과 당헌)
    cond := fun w (x, c) => («등록신청받은강령당헌» w c x)
    --| 행위: 인터넷공개 (c 를 인터넷 홈페이지에 공개하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«인터넷공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정당법 · L001722.A28.P3 · 규범 N15 (obligation)
--| 이 경우 계속 공개; 조건 '합당 또는 소멸된 때'
def A28.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A28.P3"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, c, p) => («중앙선거관리위원회» w x)
    --| 조건: 등록신청받은강령당헌 (c 는 제12조·제14조에 따라 등록신청받은 강령(또는 기본정책)과 당헌), 합당또는소멸 (정당 x 가 합당 또는 소멸된 상태)
    cond := fun w (x, c, p) => ((«등록신청받은강령당헌» w c x) ∧ («합당또는소멸» w p))
    --| 행위: 인터넷공개 (c 를 인터넷 홈페이지에 공개하는 행위)
    act := fun w (x, c, p) => (∃ e : Entity, ((«인터넷공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정당법 · L001722.A29.P1 · 규범 N1 (obligation)
--| 정당 내부 기구 구성 의무; 대의기관·집행기관은 조건으로 처리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A29.P1"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, m) => («정당» w x)
    --| 조건: 대의기관 (x 는 당원의 총의를 반영할 수 있는 대의기관), 당원총의반영 (x 가 당원의 총의를 반영할 수 있는 기관으로 있는 것), 집행기관 (x 는 당원의 총의를 반영할 수 있는 집행기관), 소속의원 (y 는 정당 x 에 소속된 국회의원)
    cond := fun w (x, m) => (∃ g : Entity, ((«대의기관» w g) ∧ («당원총의반영» w g x) ∧ («집행기관» w g) ∧ («소속의원» w m x)))
    --| 행위: 의원총회 (x 는 의원총회)
    act := fun w (x, m) => (∃ m : Entity, ((«의원총회» w m) ∧ («가짐» w x m))) }

--| 정당법 · L001722.A29.P2 · 규범 N2 (obligation)
--| 확인·검사 목적을 가진 위원회 설치 의무
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A29.P2"
    kind := .obligation
    --| 주체: 중앙당 (x 는 정당의 중앙당)
    subject := fun w (x, k) => («중앙당» w x)
    --| 조건: 재정사항 (x 는 예산·결산·회계검사 등 정당의 재정에 관한 사항)
    cond := fun w (x, k) => («재정사항» w k)
    --| 행위: 예산결산위원회 (x 는 예산결산위원회)
    act := fun w (x, k) => (∃ c : Entity, ((«예산결산위원회» w c) ∧ («둠» w x c) ∧ («확인검사목적» w c k))) }

--| 정당법 · L001722.A29.P3 · 규범 N3 (obligation)
--| 제1항·제2항 기관의 조직·권한은 당헌으로 정함
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A29.P3"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y) => («정당» w x)
    --| 조건: 기관조직권한 (기관 x 의 조직·권한 그 밖의 사항 y)
    cond := fun w (x, y) => («기관조직권한» w y x)
    --| 행위: 당헌 (x 는 당헌)
    act := fun w (x, y) => (∃ d : Entity, ((«당헌» w d) ∧ («정함» w d y))) }

--| 정당법 · L001722.A30.P1 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A30.P1"
    kind := .declaration
    --| 주체: 정당유급사무직원 (x 는 월 15일 이상 정당에 고용되어 근로를 제공하고 대가를 받는 유급사무직원), 정당 (x 는 정당)
    subject := fun w (x, p) => ((«정당유급사무직원» w x) ∧ («정당» w p))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 중앙당정원 (정당 p 의 중앙당 유급사무직원 한도 100명)
    act := fun w (x, p) => (∃ auto4 : Entity, ((«수100» w auto4) ∧ («중앙당정원» w p auto4))) }

--| 정당법 · L001722.A30.P1 · 규범 N2 (declaration)
--| 총 100인 이내 배정
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A30.P1"
    kind := .declaration
    --| 주체: 중앙당 (x 는 정당의 중앙당)
    subject := fun w (b, q) => («중앙당» w b)
    --| 조건: 시도당 (x 는 시ㆍ도당)
    cond := fun w (b, q) => («시도당» w q)
    --| 행위: 시도당정원배정 (사건 e 에서 중앙당이 시ㆍ도당 q 에 유급사무직원 정원을 배정함)
    act := fun w (b, q) => (∃ e : Entity, ((«시도당정원배정» w e q) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e q)) }

--| 정당법 · L001722.A30.P2 · 규범 N3 (declaration)
--| 다음 연도 경상보조금에서 초과 인원 곱한 평균인건비 감액
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A30.P2"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, p, c) => («중앙선거관리위원회» w x)
    --| 조건: 초과유급사무직원 (정당 p 의 유급사무직원수가 제1항 한도를 초과함)
    cond := fun w (x, p, c) => («초과유급사무직원» w p)
    --| 행위: 감액 (사건 e 에서 경상보조금 c 를 감액함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«감액» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 정당법 · L001722.A30.P3 · 규범 N5 (declaration)
--| 월 15일 미만 2명 이상 근로일수 합산, 매 30일마다 1명 산입
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001722.A30.P3"
    kind := .declaration
    --| 주체: 정당유급사무직원 (x 는 월 15일 이상 정당에 고용되어 근로를 제공하고 대가를 받는 유급사무직원)
    subject := fun w (x, p) => («정당유급사무직원» w x)
    --| 조건: 월15일미만근로 (z 는 정당 p 에 월 15일 미만 근로를 제공하고 대가를 받은 사람)
    cond := fun w (x, p) => (∀ z : Entity, ((«월15일미만근로» w z p) → True))
    --| 행위: 산입 (사건 e 에서 사람 x 를 유급사무직원수에 산입함)
    act := fun w (x, p) => (∃ e : Entity, ((«산입» w e x) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e x)) }

--| 정당법 · L001722.A30.P4 · 규범 N6 (constitutive)
--| 제3항에도 불구하고 유급사무직원수에서 제외
def A30.N6 : NormB (Entity) :=
  { src := "L001722.A30.P4"
    kind := .constitutive
    --| 주체: 제외대상 (x 는 정책연구소 연구원이거나 활동비만 받는 정당 간부)
    subject := fun w x => («제외대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산입 (사건 e 에서 사람 x 를 유급사무직원수에 산입함)
    act := fun w x => ¬ («산입/1» w x) }

--| 정당법 · L001722.A31.P1 · 규범 N1 (obligation)
--| 목적(재정자립 도모)은 조건 아님; 설정·운영을 한 규범으로 묶음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A31.P1"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e, c) => («정당» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 당비납부제도 (x 는 당원의 정예화와 정당의 재정자립을 위한 당비납부제도)
    act := fun w (x, e, c) => (∃ c : Entity, ((«당비납부제도» w c) ∧ («설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정당법 · L001722.A31.P2 · 규범 N2 (prohibition)
--| 선언적 문장을 금지로 읽음
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A31.P2"
    kind := .prohibition
    --| 주체: 당원 (x 는 당원), 정당 (x 는 정당)
    subject := fun w (x, y, z) => ((«당원» w x) ∧ («정당» w z) ∧ («소속» w x z))
    --| 조건: 당원 (x 는 당원), 당비부담 (x 가 y 의 당비를 부담함)
    cond := fun w (x, y, z) => (∃ y : Entity, ((«당원» w y) ∧ («소속» w y z) ∧ («당비부담» w x y)))
    --| 행위: -
    act := fun w (x, y, z) => False }

--| 정당법 · L001722.A31.P2 · 규범 N3 (constitutive)
--| 정지 기간 1년은 기한 술어로 처리; 확인 사건 e 의 날짜 기준
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A31.P2"
    kind := .constitutive
    --| 주체: 당원 (x 는 당원)
    subject := fun w (x, y, a, e) => («당원» w x)
    --| 조건: 당원 (x 는 당원), 당비부담 (x 가 y 의 당비를 부담함)
    cond := fun w (x, y, a, e) => (∃ z : Entity, ((«당원» w y) ∧ («같은정당» w x y) ∧ (((«당비부담» w x y) ∧ («당비납부» w y a)) ∨ ((«당비부담» w y x) ∧ («당비납부» w x a))) ∧ («확인» w e a)))
    --| 행위: 당원자격정지 (x 의 당원자격이 정지됨 (사건 a 로 확인된 날부터 1년))
    act := fun w (x, y, a, e) => («당원자격정지» w x e) }

--| 정당법 · L001722.A31.P3 · 규범 N4 (power)
--| 위임 사항 정함: 권리행사 제한·제명·당원자격정지 등을 당헌이 규율
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001722.A31.P3"
    kind := .power
    --| 주체: 당헌 (x 는 당헌)
    subject := fun w (x, y) => («당헌» w x)
    --| 조건: 당비납부의무불이행 (x 가 당비납부의무를 이행하지 아니함)
    cond := fun w (x, y) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001722.A31.P2")) ∧ («당비납부의무불이행» w y b)))
    --| 행위: 당헌정함 (정당 x 가 당헌에 인계의무자 y 를 정함)
    act := fun w (x, y) => («당헌정함» w x y) }

--| 정당법 · L001722.A32.P1 · 규범 N1 (prohibition)
--| 서면 또는 대리인 의결 금지
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A32.P1"
    kind := .prohibition
    --| 주체: 대의기관 (x 는 당원의 총의를 반영할 수 있는 대의기관)
    subject := fun w (x, e, d) => («대의기관» w x)
    --| 조건: 결의하다 (x 가 사안 y 에 관하여 결의한다), 제명결의 (c 는 소속 국회의원의 제명에 관한 결의)
    cond := fun w (x, e, d) => ((«결의하다» w x d) ∧ ((«제명결의» w d) ∨ («결의하다» w x d)))
    --| 행위: 의결 (사건 e 는 주체 x 의 의결), 서면결의 (사건 e 는 서면 또는 대리인에 의한 의결)
    act := fun w (x, e, d) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («서면결의» w e d))) }

--| 정당법 · L001722.A32.P2 · 규범 N2 (permission)
--| 전자서명 의결 허용
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A32.P2"
    kind := .permission
    --| 주체: 대의기관 (x 는 당원의 총의를 반영할 수 있는 대의기관)
    subject := fun w (x, e, d) => («대의기관» w x)
    --| 조건: 결의하다 (x 가 사안 y 에 관하여 결의한다)
    cond := fun w (x, e, d) => («결의하다» w x d)
    --| 행위: 전자서명의결 (사건 e 는 「전자서명법」 제2조제2호 전자서명을 통한 의결)
    act := fun w (x, e, d) => (∃ e : Entity, ((«전자서명의결» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 정당법 · L001722.A33 · 규범 N1 (obligation)
--| 당헌절차 외에 찬성의결 요건이 추가로 필요함을 act 에 연언으로 둠; 찬성 비율은 전원2분의1이상 기호로 별도 표현 가능하나 원문 수량을 그대로 두기 위해 찬성의결 인자에 포함
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A33"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, e) => («정당» w x)
    --| 조건: 소속국회의원 (y 는 정당 x 의 소속 국회의원이다)
    cond := fun w (x, y, e) => («소속국회의원» w x y)
    --| 행위: 제명 (x 가 y 를 제명한다 (정당이 소속 국회의원을 당적에서 내보냄)), 당헌절차, 찬성의결 (e 는 소속 국회의원 전원 중 y 명 이상이 찬성한 의결 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제명» w x y) ∧ («당헌절차» w x y) ∧ («찬성의결» w e y))) }

--| 정당법 · L001722.A34 · 규범 N1 (declaration)
--| 위임 선언. 내용은 별도 법률로 정함
def A34.N1 : NormB (Entity) :=
  { src := "L001722.A34"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재정사항 (x 는 예산·결산·회계검사 등 정당의 재정에 관한 사항)
    cond := fun w x => («재정사항» w x)
    --| 행위: 따로법률로정하다
    act := fun w x => («따로법률로정하다» w x) }

--| 정당법 · L001722.A35.P1 · 규범 N1 (obligation)
--| 시ㆍ도당 기한은 1월 31일로 다름(기한 수치는 규칙 분해 참조)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A35.P1"
    kind := .obligation
    --| 주체: 중앙당 (x 는 정당의 중앙당), 시도당 (x 는 시ㆍ도당)
    subject := fun w (x, c, a, e) => ((«중앙당» w x) ∨ («시도당» w x))
    --| 조건: 12월31일현재 (매년 12월 31일 현재로), 활동개황 (c 는 당원수 및 활동개황)
    cond := fun w (x, c, a, e) => ((«□현재» (.dayOfYear 12 31) w a) ∧ («활동개황» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (c 는 사건 e 로 보고되는 내용(당원수·활동개황 등)), 관할선관위 (x 는 관할 선거관리위원회), 기한내 (다음 연도 2월 15일(시ㆍ도당은 1월 31일)까지)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관할선관위» w y) ∧ (Sym.timely "다음 연도 2월 15일(시ㆍ도당은 1월 31일)까지" "L001722.A35.P1" w a e)))) }

--| 정당법 · L001722.A35.P1 · 규범 N2 (obligation)
--| 이 경우 = 중앙당 보고 의무 조건
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A35.P1"
    kind := .obligation
    --| 주체: 중앙당 (x 는 정당의 중앙당)
    subject := fun w (x, c, a, e) => («중앙당» w x)
    --| 조건: 12월31일현재 (매년 12월 31일 현재로), 정책추진내용 (c 는 당해 연도 정책추진내용과 추진결과 및 주요정책추진계획)
    cond := fun w (x, c, a, e) => ((«□현재» (.dayOfYear 12 31) w a) ∧ («정책추진내용» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (c 는 사건 e 로 보고되는 내용(당원수·활동개황 등)), 중앙선관위 (x 는 중앙선거관리위원회)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («중앙선관위» w y)))) }

--| 정당법 · L001722.A35.P2 · 규범 N3 (obligation)
--| 참조: 제17조, 제18조
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A35.P2"
    kind := .obligation
    --| 주체: 중앙당 (x 는 정당의 중앙당), 시도당 (x 는 시ㆍ도당)
    subject := fun w (x, c, a, e) => ((«중앙당» w x) ∨ («시도당» w x))
    --| 조건: 흠결발생 (x 에게 제17조·제18조 요건의 흠결이 e 시점에 생김)
    cond := fun w (x, c, a, e) => («흠결발생» w x a)
    --| 행위: 보고 (c 는 사건 e 로 보고되는 내용(당원수·활동개황 등)), 관할선관위 (x 는 관할 선거관리위원회), 흠결후14일내 (흠결이 생긴 날부터 14일 이내에)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관할선관위» w y) ∧ («흠결후□» (.bound .le (.period { days := 14 })) w a e)))) }

--| 정당법 · L001722.A35.P3 · 규범 N4 (obligation)
--| 참조: 제37조제3항
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A35.P3"
    kind := .obligation
    --| 주체: 중앙당 (x 는 정당의 중앙당)
    subject := fun w (x, c, a, e) => («중앙당» w x)
    --| 조건: 12월31일현재 (매년 12월 31일 현재로), 당원협의회현황 (c 는 제37조제3항 당원협의회 현황(사무소 현황 포함))
    cond := fun w (x, c, a, e) => ((«□현재» (.dayOfYear 12 31) w a) ∧ («당원협의회현황» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (c 는 사건 e 로 보고되는 내용(당원수·활동개황 등)), 중앙선관위 (x 는 중앙선거관리위원회), 기한내 (다음 연도 2월 15일(시ㆍ도당은 1월 31일)까지)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («중앙선관위» w y) ∧ (Sym.timely "다음 연도 2월 15일(시ㆍ도당은 1월 31일)까지" "L001722.A35.P1" w a e)))) }

--| 정당법 · L001722.A35.P4 · 규범 N5 (declaration)
--| [병렬 1/2] 보고 부분; 선언적 표현으로 분류
def A35.N5 : NormB (Entity) :=
  { src := "L001722.A35.P4"
    kind := .declaration
    --| 주체: 정책연구소 (x 는 중앙당에 별도 법인으로 설치된 정책연구소)
    subject := fun w x => («정책연구소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 정당법 · L001722.A35.P4 · 규범 N6 (obligation)
--| [병렬 2/2] 홈페이지 게시 등 방법으로 공개; 수단=방법(게시)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A35.P4"
    kind := .obligation
    --| 주체: 정책연구소 (x 는 중앙당에 별도 법인으로 설치된 정책연구소)
    subject := fun w (x, c, e) => («정책연구소» w x)
    --| 조건: 연간활동실적 (c 는 연간 활동실적)
    cond := fun w (x, c, e) => («연간활동실적» w c)
    --| 행위: 공개 (c 는 사건 e 로 공개되는 내용)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정당법 · L001722.A35.P5 · 규범 N7 (obligation)
--| 제4항에 의해 보고받은 실적
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A35.P5"
    kind := .obligation
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회)
    subject := fun w (x, c, e) => («중앙선관위» w x)
    --| 조건: 연간활동실적 (c 는 연간 활동실적)
    cond := fun w (x, c, e) => («연간활동실적» w c)
    --| 행위: 공개 (c 는 사건 e 로 공개되는 내용)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정당법 · L001722.A36 · 규범 N1 (permission)
--| 단서 '당원명부는 그러하지 아니하다' 는 자료제출 대상에서의 면제; 면제 대상 d 는 당원명부로 한정
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A36"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회)
    subject := fun w (x, y, e, i) => («각급선거관리위원회» w x)
    --| 조건: 감독상필요 (e 시점에 x 에 대한 감독상 필요가 있다), 정당 (x 는 정당)
    cond := fun w (x, y, e, i) => ((Sym.evaluative2 "감독상 필요한 때" "L001722.A36" w x i) ∧ («정당» w y))
    --| 행위: 보고요구 (사건 e 에서 x 가 정당 y 에게 보고를 요구한다), 자료제출요구 (사건 e 에서 x 가 정당 y 에게 장부ㆍ서류 그 밖의 자료제출을 요구한다)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«보고요구/3» w e x y) ∨ («자료제출요구/3» w e x y)))
    --| 면제: 당원명부 (x 는 당원명부), 자료 (x 는 장부ㆍ서류 그 밖의 자료)
    exempt := fun w (x, y, e, i) => (∃ d : Entity, ((«당원명부» w d) ∧ («자료» w d))) }

--| 정당법 · L001722.A36_2 · 규범 N1 (declaration)
--| 「공직선거법」 제47조제1항·제2항 참조; 당헌·당규 등 내부규약에 따른다는 부분은 open_texture 로 처리
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A36_2"
    kind := .declaration
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, k, e) => («정당» w x)
    --| 조건: 정당 (x 는 정당), 비례대표후보추천 (x 는 비례대표국회의원선거의 후보자를 추천하는 행위)
    cond := fun w (x, k, e) => ((«정당» w x) ∧ («비례대표후보추천» w x))
    --| 행위: 결정 (x 는 결정), 민주절차 (e 는 민주적 절차에 따른 결정), 후보자 (y 는 추천할 후보자)
    act := fun w (x, k, e) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («민주절차» w e) ∧ («후보자» w k))) }

--| 정당법 · L001722.A37.P1 · 규범 N1 (declaration)
--| 헌법과 법률에 의하여 가지는 선언적 규정
def A37.N1 : NormB (Entity) :=
  { src := "L001722.A37.P1"
    kind := .declaration
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => («정당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활동자유 (x 는 헌법과 법률에 의하여 정당이 가지는 활동의 자유)
    act := fun w x => («활동자유» w x) }

--| 정당법 · L001722.A37.P2 · 규범 N2 (obligation)
--| 호별방문은 제외; 지지ㆍ추천 또는 반대 없는 홍보에 한함
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A37.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e) => («정당» w x)
    --| 조건: 홍보행위 (사건 e 는 정당 x 가 자당의 정책 또는 현안 입장을 인쇄물ㆍ시설물ㆍ광고 등으로 홍보하는 행위로서 특정 정당이나 공직선거 후보자를 지지ㆍ추천하거나 반대하지 않는 것), 당원모집활동 (사건 e 는 정당 x 가 당원을 모집하기 위한 활동 (호별방문 제외))
    cond := fun w (x, e) => ((«홍보행위» w e x) ∨ («당원모집활동» w e x))
    --| 행위: 정당활동 (x 는 통상적인 정당활동으로 보장되는 행위)
    act := fun w (x, e) => («정당활동» w e)
    --| 면제: 지지추천 (사건 e 는 정당 x 가 특정 정당이나 공직선거 후보자를 지지ㆍ추천하는 행위)
    exempt := fun w (x, e) => («지지추천» w e x) }

--| 정당법 · L001722.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A37.P3"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c) => («정당» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 당원협의회 (c 는 정당 x 가 국회의원지역구 및 자치구ㆍ시ㆍ군, 읍ㆍ면ㆍ동별로 둘 수 있는 당원협의회)
    act := fun w (x, c) => («당원협의회» w c x) }

--| 정당법 · L001722.A37.P3 · 규범 N4 (permission)
--| N3 이 경우에 해당하며 국회의원지역구마다 1개소
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001722.A37.P3"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c) => («정당» w x)
    --| 조건: 당원협의회 (c 는 정당 x 가 국회의원지역구 및 자치구ㆍ시ㆍ군, 읍ㆍ면ㆍ동별로 둘 수 있는 당원협의회)
    cond := fun w (x, c) => («당원협의회» w c x)
    --| 행위: 사무소 (c 는 정당 x 가 당원협의회 등의 사무를 처리하기 위해 국회의원지역구마다 둘 수 있는 사무소)
    act := fun w (x, c) => («사무소» w c x) }

--| 정당법 · L001722.A38.P1 · 규범 N1 (obligation)
--| 촉진목적 의 두 번째 인자는 정책연구소로 치환해 읽어야 할 것으로 보이나 원문은 단순 목적 서술임
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A38.P1"
    kind := .obligation
    --| 주체: 보조금배분대상정당 (x 는 「정치자금법」 제27조에 따라 보조금 배분대상이 되는 정당)
    subject := fun w (x, y) => («보조금배분대상정당» w x)
    --| 조건: 개발연구활동 (x 는 정책의 개발ㆍ연구활동), 촉진목적 (x 를 y 의 목적으로 설치운영한다 (정책 개발·연구 촉진)), 중앙당 (x 는 정당의 중앙당)
    cond := fun w (x, y) => (∃ z : Entity, ((«개발연구활동» w y) ∧ («촉진목적» w y y) ∧ («중앙당» w z)))
    --| 행위: 중앙당 (x 는 정당의 중앙당), 정책연구소 (x 는 중앙당에 별도 법인으로 설치된 정책연구소), 설치운영 (x 가 y 를 설치·운영한다), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w (x, y) => (∃ z : Entity, ((«중앙당» w z) ∧ («정책연구소» w y) ∧ («설치운영» w x y) ∧ («법인» w y))) }

--| 정당법 · L001722.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A38.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 정책연구소 (x 는 중앙당에 별도 법인으로 설치된 정책연구소)
    cond := fun w (x, y) => («정책연구소» w y)
    --| 행위: 지원 (x 가 y 의 활동을 지원한다)
    act := fun w (x, y) => («지원» w x y) }

--| 정당법 · L001722.A39.P1 · 규범 N1 (obligation)
--| 연 2회 이상, 선거일 전 90일~선거일 제외 기간 중
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A39.P1"
    kind := .obligation
    --| 주체: 중앙선거방송토론위원회 (x 는 중앙선거방송토론위원회)
    subject := fun w (x, y, k) => («중앙선거방송토론위원회» w x)
    --| 조건: 임기만료공직선거 (x 는 임기만료에 의한 공직선거 (대통령 궐위 선거·재선거 포함)), 보조금배분대상정당 (x 는 「정치자금법」 제27조에 따라 보조금 배분대상이 되는 정당)
    cond := fun w (x, y, k) => ((«임기만료공직선거» w k) ∧ («보조금배분대상정당» w y))
    --| 행위: 정책토론회개최 (사건 e 에서 중앙선거방송토론위원회 x 가 정책토론회 c 를 개최한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«정책토론회개최» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정당법 · L001722.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A39.P2"
    kind := .obligation
    --| 주체: 공영방송사 (x 는 한국방송공사 또는 방송문화진흥회가 최다 출자자인 방송사업자)
    subject := fun w (x, e0) => («공영방송사» w x)
    --| 조건: -
    cond := fun w (x, e0) => (∃ c : Entity, («정책토론회» w c))
    --| 행위: 정책토론회중계 (사건 e 에서 공영방송사 x 가 정책토론회 c 를 텔레비전방송으로 중계방송한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«정책토론회중계» w e x) ∧ Sym.«행위자» w e x)) }

--| 정당법 · L001722.A39.P2 · 규범 N3 (constitutive)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A39.P2"
    kind := .constitutive
    --| 주체: 공영방송사 (x 는 한국방송공사 또는 방송문화진흥회가 최다 출자자인 방송사업자)
    subject := fun w (x, e0) => («공영방송사» w x)
    --| 조건: -
    cond := fun w (x, e0) => (∃ c : Entity, («정책토론회» w c))
    --| 행위: 중계비용부담 (사건 e 에서 x 가 중계 비용을 부담한다)
    act := fun w (x, e0) => (∃ e : Entity, («중계비용부담» w e x)) }

--| 정당법 · L001722.A39_2.P1 · 규범 N1 (obligation)
--| 5회 이상 요건은 정책선거공익광고 횟수로 표현 가능하나 생략; 시간대는 위임 대상
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A39_2.P1"
    kind := .obligation
    --| 주체: 지상파방송사 (x 는 「방송법」에 따른 지상파방송사)
    subject := fun w (x, y, a) => («지상파방송사» w x)
    --| 조건: 공직선거실시연도 (y 는 임기만료에 의한 공직선거가 실시되는 연도)
    cond := fun w (x, y, a) => («공직선거실시연도» w y)
    --| 행위: 정책선거공익광고 (e 는 정책선거 활성화를 위한 공익광고 1회 (c 를 대상으로 함)), 공익광고시간대
    act := fun w (x, y, a) => (∃ e1 c1 : Entity, ((«정책선거공익광고» w e1 c1) ∧ Sym.«행위자» w e1 x ∧ («공익광고시간대» w a e1))) }

--| 정당법 · L001722.A39_2.P1 · 규범 N2 (constitutive)
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A39_2.P1"
    kind := .constitutive
    --| 주체: 지상파방송사 (x 는 「방송법」에 따른 지상파방송사)
    subject := fun w (x, e) => («지상파방송사» w x)
    --| 조건: 정책선거공익광고 (e 는 정책선거 활성화를 위한 공익광고 1회 (c 를 대상으로 함))
    cond := fun w (x, e) => (∃ c : Entity, ((«정책선거공익광고» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 공익광고비용부담 (e 는 방송사 x 가 공익광고 비용을 부담한 사건)
    act := fun w (x, e) => («공익광고비용부담» w e x) }

--| 정당법 · L001722.A39_2.P2 · 규범 N3 (obligation)
--| 1회 이상 제공; 제1항 공익광고를 위한 제작·부담 전제
def A39_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A39_2.P2"
    kind := .obligation
    --| 주체: 한국방송광고진흥공사 (x 는 한국방송광고진흥공사)
    subject := fun w (x, i, e) => («한국방송광고진흥공사» w x)
    --| 조건: 방송광고물 (x 는 방송광고물), 제작 (e 는 주체 x 가 물건 y 를 제작한 사건)
    cond := fun w (x, i, e) => ((«방송광고물» w i) ∧ («제작» w e x i) ∧ («공익광고» w e))
    --| 행위: 제공 (e 는 x 가 y 를 지상파방송사에 제공한 사건), 지상파방송사 (x 는 「방송법」에 따른 지상파방송사)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제공» w e2 x i) ∧ («지상파방송사» w e2))) }

--| 정당법 · L001722.A39_2.P3 · 규범 N4 (obligation)
def A39_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A39_2.P3"
    kind := .obligation
    --| 주체: 한국방송광고진흥공사 (x 는 한국방송광고진흥공사)
    subject := fun w (x, i, c, e) => («한국방송광고진흥공사» w x)
    --| 조건: 방송광고물 (x 는 방송광고물)
    cond := fun w (x, i, c, e) => ((«방송광고물» w i) ∧ («제작하고자하는때» w x i))
    --| 행위: 협의 (e 는 x 가 y 와 주제 c 에 관해 협의한 사건), 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    act := fun w (x, i, c, e) => (∃ e3 : Entity, ((∃ auto5 : Entity, ((«중앙선거관리위원회» w auto5) ∧ («협의» w e3 x auto5))) ∧ Sym.«내용» w e3 c)) }

--| 정당법 · L001722.A40 · 규범 N1 (prohibition)
--| 해산 정당의 강령과 동일 또는 유사한 강령의 정당 창당 금지; 행위 주체를 정당으로 묶고 q 는 해산된 정당
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A40"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, p, q) => («정당» w x)
    --| 조건: 해산된정당 (x 는 헌법재판소 결정으로 해산된 정당), 정당 (x 는 정당), 강령유사 (정당 p 의 강령 또는 기본정책이 해산된 정당 q 의 강령과 동일하거나 유사함)
    cond := fun w (x, p, q) => ((«해산된정당» w q) ∧ («정당» w p) ∧ («강령유사» w p q))
    --| 행위: 창당 (x 가 정당 p 를 창당함)
    act := fun w (x, p, q) => (∃ e : Entity, ((«창당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 정당법 · L001722.A41.P1 · 규범 N1 (prohibition)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A41.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => Sym.«행위자» w e x
    --| 조건: 등록정당 (x 는 이 법에 의하여 등록된 정당)
    cond := fun w (x, e, c) => ¬ («등록정당» w x)
    --| 행위: 명칭사용 (사건 e: 행위자가 명칭을 사용함), 명칭문자 (c 는 정당임을 표시하는 문자)
    act := fun w (x, e, c) => ((«명칭사용» w e c) ∧ («명칭문자» w c x)) }

--| 정당법 · L001722.A41.P2 · 규범 N2 (prohibition)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A41.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => Sym.«행위자» w e x
    --| 조건: 해산정당명칭 (x 는 헌법재판소 결정으로 해산된 정당의 명칭)
    cond := fun w (x, e, c) => («해산정당명칭» w c)
    --| 행위: 명칭사용 (사건 e: 행위자가 명칭을 사용함)
    act := fun w (x, e, c) => («명칭사용» w e c) }

--| 정당법 · L001722.A41.P3 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A41.P3"
    kind := .obligation
    --| 주체: 창당준비위원회 (x 는 발기인으로 구성하는 창당준비위원회), 등록정당 (x 는 이 법에 의하여 등록된 정당)
    subject := fun w (x, c) => ((«창당준비위원회» w x) ∨ («등록정당» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 뚜렷이구별 (명칭 a 와 b 가 뚜렷이 구별됨)
    act := fun w (x, c) => («뚜렷이구별» w c x) }

--| 정당법 · L001722.A41.P4 · 규범 N4 (prohibition)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A41.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => Sym.«행위자» w e x
    --| 조건: 등록취소정당명칭 (x 는 제44조 제1항에 의해 등록취소된 정당의 명칭)
    cond := fun w (x, e, c) => («등록취소정당명칭» w c)
    --| 행위: 명칭사용 (사건 e: 행위자가 명칭을 사용함), 선거기간내 (사건 e 가 등록취소일부터 최초 임기만료 국회의원선거일까지의 기간 안에 있음)
    act := fun w (x, e, c) => ((«명칭사용» w e c) ∧ («선거기간내» w e c)) }

--| 정당법 · L001722.A42.P1 · 규범 N1 (constitutive)
--| 누구든지 대상 y 는 강요 상대방, 단서는 당원 제명처분을 면제
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A42.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 자유승낙 (x 가 본인의 자유의사에 의한 승낙을 함)
    cond := fun w (x, y, e) => ¬ («자유승낙» w y)
    --| 행위: 강제입당 (사건 e 에서 x 가 y 에게 정당가입 또는 탈당을 강요함)
    act := fun w (x, y, e) => ¬ («강제입당/3» w e x y)
    --| 면제: 당원제명처분 (x 에 대한 당원 제명처분)
    exempt := fun w (x, y, e) => («당원제명처분» w y) }

--| 정당법 · L001722.A42.P2 · 규범 N2 (prohibition)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A42.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, q) => True
    --| 조건: 당원 (x 는 당원)
    cond := fun w (x, p, q) => ((«당원/2» w x p) ∧ («당원/2» w x q) ∧ (p ≠ q))
    --| 행위: -
    act := fun w (x, p, q) => False }

--| 정당법 · L001722.A43 · 규범 N1 (obligation)
--| 엄수의무이므로 누설하지 않을 의무로 표현; 재직 중·퇴직 후 모두 적용
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A43"
    kind := .obligation
    --| 주체: 선거관리위원회소속자 (x 는 각급 선거관리위원회의 위원 또는 직원이다)
    subject := fun w (x, c) => («선거관리위원회소속자» w x)
    --| 조건: 직무비밀 (c 는 사건 또는 개체 x 에 관하여 직무상 알게 된 비밀이다), 재직 (x 는 현재 재직 중이다), 퇴직 (x 는 퇴직하였다)
    cond := fun w (x, c) => ((«직무비밀» w c x) ∧ ((«재직» w x) ∨ («퇴직» w x)))
    --| 행위: 누설 (사건 e 로 사실 y 를 누설함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«누설» w e c) ∧ Sym.«행위자» w e x)) }

--| 정당법 · L001722.A44.P1 · 규범 N1 (declaration)
--| 요건흠결의 취소 유예(3월) 및 시기 조건은 cond 에 반영되지 않음; 조건 식은 개략
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A44.P1"
    kind := .declaration
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, c) => («선거관리위원회» w x)
    --| 조건: 정당 (x 는 정당), 등록취소 (c 는 정당 x 의 등록 취소 처분), 요건흠결 (사건 e 는 정당 x 가 법정 시·도당수 또는 법정당원수 요건을 구비하지 못하게 된 사건), 선거참여부족 (x 는 최근 4년간 해당 선거에 참여하지 아니한 정당), 득표부족 (x 는 의석을 얻지 못하고 유효투표총수의 100분의 2 이상을 득표하지 못한 정당)
    cond := fun w (x, c) => (∃ p : Entity, (((«정당» w p) ∧ («등록취소» w c p) ∧ («요건흠결/1» w p)) ∨ («선거참여부족» w p) ∨ («득표부족» w p)))
    --| 행위: 등록취소 (c 는 정당 x 의 등록 취소 처분)
    act := fun w (x, c) => (∃ p : Entity, (∃ e : Entity, ((«등록취소» w c p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 정당법 · L001722.A44.P2 · 규범 N2 (obligation)
--| 제1항에 따라 취소한 때에 한정
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A44.P2"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, i, e, a) => («선거관리위원회» w x)
    --| 조건: 등록취소 (c 는 정당 x 의 등록 취소 처분)
    cond := fun w (x, i, e, a) => (∃ c p : Entity, ((«등록취소» w c p) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c))
    --| 행위: 공고 (사건 e 에서 x 가 뜻 c 를 공고한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, e, a) => (∃ c : Entity, (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001722.A16.P2" w a e)))) }

--| 정당법 · L001722.A46 · 규범 N1 (obligation)
--| 정하는 장소는 당헌 또는 창당준비위원회 규약
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A46"
    kind := .obligation
    --| 주체: 중앙당 (x 는 정당의 중앙당), 창당준비위원회 (x 는 발기인으로 구성하는 창당준비위원회)
    subject := fun w (x, a) => ((«중앙당» w x) ∨ («창당준비위원회» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 취소사유정함 (x 가 시ㆍ도당 창당승인의 취소사유와 절차를 당헌 또는 규약에 정함 (사건 a 로))
    act := fun w (x, a) => (∃ e : Entity, ((«취소사유정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 정당법 · L001722.A46 · 규범 N2 (obligation)
--| 대의기관은 중앙당 또는 창당준비위원회의 대의기관
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A46"
    kind := .obligation
    --| 주체: 중앙당 (x 는 정당의 중앙당), 창당준비위원회 (x 는 발기인으로 구성하는 창당준비위원회)
    subject := fun w (x, e, a) => ((«중앙당» w x) ∨ («창당준비위원회» w x))
    --| 조건: 창당승인취소 (e 가 시ㆍ도당 창당승인을 취소하는 행위임), 당헌규약외사유 (e 가 당헌 또는 창당준비위원회 규약에서 정한 외의 사유임)
    cond := fun w (x, e, a) => ((«창당승인취소» w e x) ∧ («당헌규약외사유» w e x))
    --| 행위: 대의기관투표결정 (a 가 대의기관에서 투표로 결정하는 사건임)
    act := fun w (x, e, a) => (∃ b : Entity, ((«대의기관투표결정» w b x) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b e)) }

--| 정당법 · L001722.A47 · 규범 N1 (declaration)
--| 병렬 1/2 의 행위; 조건의 신고 사건 s 는 제45조 자진해산 신고 또는 해산결정·취소 통지
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A47"
    kind := .declaration
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, s, i) => («선거관리위원회» w x)
    --| 조건: 해산신고 (x 는 제45조 자진해산의 신고 사건), 해산결정통지 (x 는 헌법재판소 해산결정의 통지 사건), 창당승인취소통지 (x 는 중앙당 또는 창당준비위원회의 시ㆍ도당 창당승인 취소통지 사건)
    cond := fun w (x, s, i) => (((«해산신고» w s) ∨ («해산결정통지» w s) ∨ («창당승인취소통지» w s)) ∧ Sym.«대상» w s i)
    --| 행위: 정당등록말소 (사건 e 에서 x 가 정당 y 의 등록을 말소한다)
    act := fun w (x, s, i) => (∃ e : Entity, ((«정당등록말소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정당법 · L001722.A47 · 규범 N2 (obligation)
--| 지체 없이 는 등록말소 사건 m 에서 공고 사건 e 까지의 시간 불확정 관계
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A47"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, i, m) => («선거관리위원회» w x)
    --| 조건: 정당등록말소 (사건 e 에서 x 가 정당 y 의 등록을 말소한다)
    cond := fun w (x, i, m) => (∃ m : Entity, ((«정당등록말소» w m i) ∧ Sym.«행위자» w m x))
    --| 행위: 말소뜻공고 (사건 e 에서 x 가 등록말소의 뜻을 공고한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, m) => (∃ e : Entity, ((«말소뜻공고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001722.A16.P2" w m e))) }

--| 정당법 · L001722.A48.P1 · 규범 N1 (declaration)
--| 당헌 정함은 위임 내용과 중복되므로 act 는 처분 방식 지시로만 읽는다
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A48.P1"
    kind := .declaration
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c) => («정당» w x)
    --| 조건: 등록취소 (c 는 정당 x 의 등록 취소 처분), 자진해산 (x 는 대의기관 결의로 해산한 정당), 잔여재산 (c 는 정당 x 의 해산 후 남은 재산)
    cond := fun w (x, c) => (((«등록취소/1» w x) ∨ («자진해산» w x)) ∧ («잔여재산» w x c))
    --| 행위: 처분대상 (c 는 당헌에 따라 처분될 잔여재산), 당헌정함 (정당 x 가 당헌에 인계의무자 y 를 정함)
    act := fun w (x, c) => (∃ d : Entity, ((«처분대상» w c) ∧ («당헌정함» w x c))) }

--| 정당법 · L001722.A48.P2 · 규범 N2 (declaration)
--| 처분되지 아니한 잔여재산과 헌법재판소 해산 정당의 잔여재산이 국고에 귀속
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A48.P2"
    kind := .declaration
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c) => («정당» w x)
    --| 조건: 헌법재판소해산결정 (x 는 헌법재판소의 해산결정으로 해산된 정당), 등록취소 (c 는 정당 x 의 등록 취소 처분), 자진해산 (x 는 대의기관 결의로 해산한 정당), 처분대상 (c 는 당헌에 따라 처분될 잔여재산), 잔여재산 (c 는 정당 x 의 해산 후 남은 재산)
    cond := fun w (x, c) => (((«헌법재판소해산결정» w x) ∨ (((«등록취소/1» w x) ∨ («자진해산» w x)) ∧ ¬ (∃ d : Entity, ((«처분대상» w c) ∧ («잔여재산» w x c))))) ∧ («잔여재산» w x c))
    --| 행위: 국고귀속대상 (c 는 국고에 귀속되는 잔여재산)
    act := fun w (x, c) => («국고귀속대상» w c) }

--| 정당법 · L001722.A48_2.P1 · 규범 N1 (permission)
--| 위탁 상대방 중앙선거관리위원회는 ∃ b 로 표현. 「정치자금법」 제27조 배분대상 정의는 외부 참조
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A48_2.P1"
    kind := .permission
    --| 주체: 중앙당 (x 는 정당의 중앙당), 보조금배분대상정당 (x 는 「정치자금법」 제27조에 따라 보조금 배분대상이 되는 정당)
    subject := fun w (x, s) => ((«중앙당» w x) ∧ («보조금배분대상정당» w x))
    --| 조건: 당대표경선사무 (x 는 당대표경선의 사무 중 투표 및 개표에 관한 사무 (위탁 대상))
    cond := fun w (x, s) => («당대표경선사무» w s)
    --| 행위: 중앙선거관리위원회 (x 는 중앙선거관리위원회), 위탁가능 (x 가 사무 y 의 관리를 중앙선거관리위원회에 위탁할 수 있다 (허용 근거))
    act := fun w (x, s) => (∃ b : Entity, ((«중앙선거관리위원회» w b) ∧ («위탁가능» w x s))) }

--| 정당법 · L001722.A48_2.P2 · 규범 N2 (constitutive)
--| 주체 정당은 N1 의 위탁 주체와 동일 개체로 결속 (암묵적 결속)
def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A48_2.P2"
    kind := .constitutive
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, s) => («중앙선거관리위원회» w x)
    --| 조건: 수탁관리 (중앙선거관리위원회 x 가 당대표경선 사무 y 를 제1항에 따라 수탁관리하는 상태)
    cond := fun w (x, s) => («수탁관리» w x s)
    --| 행위: 비용부담자 (x 가 사건 y 의 비용을 부담한다)
    act := fun w (x, s) => (∃ auto6 : Entity, ((«보조금배분대상정당의중앙당» w auto6) ∧ («비용부담자» w auto6 s))) }

--| 정당법 · L001722.A49.P1.I1 · 규범 N1 (prohibition)
--| sanction 슬롯; 판정은 sanctions 에 기술
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A49.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 후보자 (y 는 추천할 후보자), 당선인 (x 는 당대표경선등의 당선인)
    cond := fun w (x, y) => ((«후보자» w y) ∨ («당선인» w y))
    --| 행위: 폭행협박유인 (행위자 x 가 개체 y 를 폭행·협박·유인한다), 체포감금 (행위자 x 가 개체 y 를 체포·감금한다)
    act := fun w (x, y) => ((«폭행협박유인» w x y) ∨ («체포감금» w x y)) }

--| 정당법 · L001722.A49.P1.I2 · 규범 N2 (prohibition)
--| 선거운동·교통 방해 포함; sanction
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A49.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 방해부정방법 (사건 e 가 위계·사술 등 부정한 방법으로 이루어짐)
    cond := fun w (x, e) => («방해부정방법» w e)
    --| 행위: 자유방해 (행위자 x 가 당대표경선등 e 의 자유를 방해한다)
    act := fun w (x, e) => («자유방해» w x e) }

--| 정당법 · L001722.A49.P1.I3 · 규범 N3 (prohibition)
--| sanction
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A49.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 보호지휘감독 (x 가 y 를 업무·고용 등 관계로 보호·지휘·감독한다), 후보자 (y 는 추천할 후보자)
    cond := fun w (x, y, z) => ((«보호지휘감독» w x y) ∧ («후보자» w z))
    --| 행위: 강요지지추천 (행위자 x 가 상대 y 에게 후보자 z 를 지지·추천하거나 반대하도록 강요한다)
    act := fun w (x, y, z) => («강요지지추천» w x y z) }

--| 정당법 · L001722.A51 · 규범 N1 (constitutive)
--| 단서 몰수불가 시 가액 추징은 대체 조치
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A51"
    kind := .constitutive
    --| 주체: 당대표경선범죄 (x 는 당대표경선등의 매수 및 이해유도죄를 범한 자)
    subject := fun w (x, c) => («당대표경선범죄» w x)
    --| 조건: 받은이익 (c 는 행위자 x 가 당대표경선 범죄로 받은 이익)
    cond := fun w (x, c) => («받은이익» w c x)
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, c) => («몰수» w c)
    --| 면제: 몰수불가 (이익 전부 또는 일부를 몰수할 수 없는 경우)
    exempt := fun w (x, c) => («몰수불가» w c)
    --| 대체 이행: 몰수불가 (이익 전부 또는 일부를 몰수할 수 없는 경우), 추징 (x 는 몰수할 수 없을 때의 추징), 가액 (몰수 불가한 이익의 가액)
    alt := fun w (x, c) => ((«몰수불가» w c) ∧ ((«추징» w c) ∧ («가액» w c))) }

--| 정당법 · L001722.A52.P1 · 규범 N1 (prohibition)
--| '자' 는 공표자와 배포자(배포목적 소지자 포함)를 포괄하는 선택적 행위 주체; 처벌 조건은 cond 의 선택 셋 중 하나 충족
def A52.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001722.A52.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, b, d) => («자» w x)
    --| 조건: 당대표경선등관련 (행위 e 가 당대표경선등과 관련된다), 당선되게할목적 (행위 e 가 x 의 당선을 목적으로 한다), 유리하게 (행위 e 가 후보자 b 에게 유리하도록 한다), 후보자관련사실 (c 는 후보자 b 의 배우자·직계존비속·형제자매의 소속·신분·직업·재산·경력·학력·학위·상벌에 관한 사실이다), 허위사실 (c 는 허위의 사실이다), 공표 (행위 e 가 사실 c 를 불특정 다수에게 드러낸다), 선전문서배포 (행위 e 가 허위사실을 게재한 선전문서 d 를 배포한다), 선전문서게재 (문서 d 가 허위사실 c 를 게재한다), 배포목적소지 (x 가 선전문서 d 를 배포할 목적으로 소지한다)
    cond := fun w (x, e, c, b, d) => ((«당대표경선등관련» w e x) ∧ («당선되게할목적» w e b) ∧ («유리하게» w e b) ∧ («후보자관련사실» w c b) ∧ («허위사실» w c) ∧ ((«공표» w e c) ∨ ((«선전문서배포» w e d) ∧ («선전문서게재» w d c)) ∨ ((«배포목적소지» w x d) ∧ («선전문서게재» w d c))))
    --| 행위: -
    act := fun w (x, e, c, b, d) => False }

--| 정당법 · L001722.A52.P2 · 규범 N2 (prohibition)
--| N2 는 불리하도록 하는 경우; 후보자 배우자·직계존비속·형제자매 중 소속·신분·직업·재산·경력·학력·학위·상벌 한정이 아님(원문은 '허위의 사실'로 제한 없음 - 아래 issues 참조)
def A52.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001722.A52.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, b, d) => («자» w x)
    --| 조건: 당대표경선등관련 (행위 e 가 당대표경선등과 관련된다), 당선되지못하게할목적 (행위 e 가 x 의 낙선을 목적으로 한다), 불리하게 (행위 e 가 후보자 b 에게 불리하도록 한다), 후보자관련사실 (c 는 후보자 b 의 배우자·직계존비속·형제자매의 소속·신분·직업·재산·경력·학력·학위·상벌에 관한 사실이다), 허위사실 (c 는 허위의 사실이다), 공표 (행위 e 가 사실 c 를 불특정 다수에게 드러낸다), 선전문서배포 (행위 e 가 허위사실을 게재한 선전문서 d 를 배포한다), 선전문서게재 (문서 d 가 허위사실 c 를 게재한다), 배포목적소지 (x 가 선전문서 d 를 배포할 목적으로 소지한다)
    cond := fun w (x, e, c, b, d) => ((«당대표경선등관련» w e x) ∧ («당선되지못하게할목적» w e b) ∧ («불리하게» w e b) ∧ («후보자관련사실» w c b) ∧ («허위사실» w c) ∧ ((«공표» w e c) ∨ ((«선전문서배포» w e d) ∧ («선전문서게재» w d c)) ∨ ((«배포목적소지» w x d) ∧ («선전문서게재» w d c))))
    --| 행위: -
    act := fun w (x, e, c, b, d) => False }

--| 정당법 · L001722.A49.P1.I1 · 형벌 (재량, 법원)
def A49.P1.I1 : SanctionB :=
  { src := "L001722.A49.P1.I1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A49.N1 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 정당법 · L001722.A49.P1.I2 · 형벌 (재량, 법원)
def A49.P1.I2 : SanctionB :=
  { src := "L001722.A49.P1.I2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A49.N2 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 정당법 · L001722.A49.P1.I3 · 형벌 (재량, 법원)
def A49.P1.I3 : SanctionB :=
  { src := "L001722.A49.P1.I3", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y z : Entity, (Sym.NormB.violatedBy A49.N3 w (x, y, z)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 정당법 · L001722.A52.P1 · 형벌 (필수, 법원)
def A52.P1 : SanctionB :=
  { src := "L001722.A52.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ b c d e : Entity, (Sym.NormB.violatedBy A52.N1 w (x, e, c, b, d)))
    capOk := fun w x m => (True → m ≤ 6000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 정당법 · L001722.A52.P2 · 형벌 (필수, 법원)
def A52.P2 : SanctionB :=
  { src := "L001722.A52.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ b c d e : Entity, (Sym.NormB.violatedBy A52.N2 w (x, e, c, b, d)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 정당법 · L001722.A53 · 형벌 (필수, 법원)
def A53.N1 : SanctionB :=
  { src := "L001722.A53", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 위법발기인당원 (x 는 제22조 제1항 단서를 위반하여 정당의 발기인이나 당원이 된 자)
    trigger := fun w x => («위법발기인당원» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 정당법 · L001722.A54 · 형벌 (필수, 법원)
def A54 : SanctionB :=
  { src := "L001722.A54", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 강요 (x 가 y 에게 정당가입 또는 탈당을 강요한다)
    subject := fun w x => (∃ y : Entity, («강요» w x y))
    --| 부과 요건: 강요 (x 가 y 에게 정당가입 또는 탈당을 강요한다), 위반 (x 가 규범 y 를 위반한다), 제42조1항규범 (강제입당 등의 금지 제1항 (본인의 자유의사에 의한 승낙 없이 정당가입 또는 탈당을 강요당하지 아니함))
    trigger := fun w x => (∃ y : Entity, ((«강요» w x y) ∧ ((«위반» w x y) ∧ («□규범» (.ref "L001722.A42.P1") w y))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 정당법 · L001722 · 형벌 (필수, 법원)
def A55.P1 : SanctionB :=
  { src := "L001722", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위법가입 (x 는 제42조 제2항을 위반하여 2 이상의 정당의 당원이 된 자)
    subject := fun w x => («위법가입» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ p q : Entity, (Sym.NormB.violatedBy A42.N2 w (x, p, q)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 정당법 · L001722.A56 · 형벌 (필수, 법원)
def A56 : SanctionB :=
  { src := "L001722.A56", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 강요열람 (사건 e 로 당원명부의 열람을 강요함, x 가 행위자)
    subject := fun w x => (∀ x : Entity, («강요열람/1» w x))
    --| 부과 요건: 강요열람 (사건 e 로 당원명부의 열람을 강요함, x 가 행위자)
    trigger := fun w x => (∃ e : Entity, («강요열람/1» w e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 정당법 · L001722.A59.P1 · 징역 (재량, 법원)
def A59.P1 : SanctionB :=
  { src := "L001722.A59.P1", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 허위등록신청 (사건 e 는 행위자 x 가 등록신청 i 를 허위로 한 사건이다), 허위변경등록신청 (사건 e 는 행위자 x 가 변경등록신청 i 를 허위로 한 사건이다), 사무소설치초과 (정당 x 가 국회의원지역구 y 마다 사무소를 2개소 이상 설치한 상태이다)
    subject := fun w x => (∃ e i : Entity, ((«허위등록신청/3» w e x i) ∨ («허위변경등록신청/3» w e x i) ∨ («사무소설치초과» w x i)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 정당법 · L001722.A61.P1 · 형벌 (필수, 법원)
def A61.P1 : SanctionB :=
  { src := "L001722.A61.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (x = x))
    --| 부과 요건: 창당준비활동방해 (행위자 x 가 사건 e 에서 위계 또는 위력으로 창당준비활동을 방해한다), 창당준비위원회기능상실 (사건 e 의 결과 창당준비위원회 y 의 기능이 상실 또는 일시 정지된다)
    trigger := fun w x => (∃ e y : Entity, ((«창당준비활동방해» w x e) ∧ («창당준비위원회기능상실» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 정당법 · L001722.A61.P2 · 형벌 (필수, 법원)
def A61.P2 : SanctionB :=
  { src := "L001722.A61.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (x = x))
    --| 부과 요건: 정당활동방해 (행위자 x 가 사건 e 에서 위계 또는 위력으로 정당활동을 방해한다), 정당기능상실 (사건 e 의 결과 정당 y 의 기능이 상실 또는 일시 정지된다)
    trigger := fun w x => (∃ e y : Entity, ((«정당활동방해» w x e) ∧ («정당기능상실» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 정당법 · L001722 · 간주 «소멸»
def A8.P3 : Deeming :=
  { src := "L001722"
    --| 간주 대상: 중앙당창당준비위원회 (x 는 중앙당창당준비위원회)
    who := fun w x => («중앙당창당준비위원회» w x)
    scopeUids := ["L001722.A8.P3"] }

--| 정당법 · L001722.A21 · 간주 «입당원서»
def A21.P1 : Deeming :=
  { src := "L001722.A21"
    --| 간주 대상: 입당원서 (d 는 개인 x 의 정당 y 입당원서), 합당후입당원서 (d 는 개인 x 의 합당된 정당 y 입당원서)
    who := fun w x => (∃ z : Entity, (∀ d : Entity, ((«입당원서» w d x) → («합당후입당원서» w d z))))
    scopeUids := ["L001722.A21"] }

end Lawlean.Sym.L001722
