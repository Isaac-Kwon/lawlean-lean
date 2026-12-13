-- law: 화재의 예방 및 안전관리에 관한 법률 | 법령ID: 014189 | MST: 283705
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014189
open Lawlean Lawlean.Sym

opaque «감독/1» : World → Entity → Prop
opaque «강습교육/1» : World → Entity → Prop
opaque «결과제출/1» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «경비지급/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개시간외» : World → Entity → Prop
opaque «공동» : World → Entity → Prop
opaque «관계인승낙없음» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내/1» : World → Entity → Prop
opaque «긴급» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대여» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행업무수행감독» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명령받음» : World → Entity → Entity → Prop
opaque «명령발령/2» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «발령» : World → Entity → Prop
opaque «방해/3» : World → Entity → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «별도» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «부분» : World → Entity → Entity → Prop
opaque «분실» : World → Entity → Entity → Prop
opaque «불시실시/1» : World → Entity → Prop
opaque «불이익처우/1» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «상호협의» : World → Entity → Prop
opaque «생활환경조성/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임된» : World → Entity → Entity → Prop
opaque «선임명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치비용지원/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소방안전관리/1» : World → Entity → Prop
opaque «소방안전관리대상물의관계인» : World → Entity → Prop
opaque «소방안전관리자가되려는사람» : World → Entity → Prop
opaque «소방안전관리자로선임된사람» : World → Entity → Prop
opaque «소방안전관리자정보» : World → Entity → Prop
opaque «소방훈련/1» : World → Entity → Prop
opaque «소속공무원조치/3» : World → Entity → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소화활동지장» : World → Entity → Prop
opaque «손실» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «승인결과» : World → Entity → Prop
opaque «승인여부/1» : World → Entity → Prop
opaque «시작전» : World → Entity → Prop
opaque «실무교육/1» : World → Entity → Prop
opaque «실시하려는» : World → Entity → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «알선» : World → Entity → Prop
opaque «연기/1» : World → Entity → Prop
opaque «연기신청» : World → Entity → Prop
opaque «연장승인결정/1» : World → Entity → Prop
opaque «연장신청/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «자격취소처분/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재난발생» : World → Entity → Prop
opaque «재발급» : World → Entity → Prop
opaque «재발급받음» : World → Entity → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제공누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조사업무» : World → Entity → Prop
opaque «조치따름/1» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «조치요청/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정현황등포함/1» : World → Entity → Prop
opaque «진단기관지정» : World → Entity → Prop
opaque «진단기관지정희망자» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «취소사유/2» : World → Entity → Entity → Prop
opaque «취약» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «파견협조/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «피난훈련/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «협력요청/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «화재로부터보호» : World → Entity → Entity → Prop
opaque «화재안전조사/1» : World → Entity → Prop
opaque «화재안전조사단편성/1» : World → Entity → Prop
opaque «화재안전조사단편성기준» : World → Entity → Prop
opaque «화재안전조사대상/1» : World → Entity → Prop
opaque «화재안전조사참여/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop
opaque «효율적» : World → Entity → Prop
opaque «훼손» : World → Entity → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□에따라선임» : Quantity.Value → World → Entity → Prop
opaque «□적용대상» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «화재예방목적» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «관계지역» : World → Entity → Prop

opaque «화재발생사전제거방지» : World → Entity → Prop

opaque «화재피해최소화» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «화재예방정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «지역실정» : World → Entity → Prop

opaque «국가정책» : World → Entity → Prop

opaque «지방정책» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «세부시행계획» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본목표및추진방향» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «대국민교육홍보» : World → Entity → Prop

opaque «기술개발보급» : World → Entity → Prop

opaque «전문인력육성» : World → Entity → Prop

opaque «국제경쟁력향상» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «소방대상물» : World → Entity → Prop

opaque «용도별규모별현황» : World → Entity → Entity → Prop

opaque «화재예방안전관리현황» : World → Entity → Entity → Prop

opaque «소방시설등설치관리현황» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «합동실태조사» : World → Entity → Prop

opaque «관련정보» : World → Entity → Entity → Prop

opaque «정보보유운용자» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «자료제출요청받은자» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L014189.A5.P3", instrument := "행정안전부령", what := "제1항에 따른 실태조사의 방법 및 절차 등 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L014189.A6.P3", instrument := "행정안전부령", what := "통계자료 작성ㆍ관리 업무를 전문기관에 수행하게 하는 방법" }

opaque «승낙» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Prop

opaque «승인여부» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "화재안전조사의 방법 및 절차 등에 필요한 사항" }

opaque «연기사유위임» : World → Entity → Prop
def «연기사유위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "화재안전조사 받기 곤란한 사유" }

opaque «통지방법위임» : World → Entity → Prop
def «통지방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연기신청 및 공개의 방법" }

opaque «화재안전조사단편성» : World → Entity → Entity → Prop

opaque «화재안전조사단» : World → Entity → Prop

opaque «중앙화재안전조사단» : World → Entity → Prop

opaque «지방화재안전조사단» : World → Entity → Prop

opaque «화재안전조사효율수행» : World → Entity → Prop

opaque «화재안전조사단운영» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견요청필요» : World → Entity → Prop

opaque «파견대상» : World → Entity → Entity → Prop

opaque «파견협조» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «소방청» : World → Entity → Prop

opaque «소방본부» : World → Entity → Prop

opaque «소방서» : World → Entity → Prop

opaque «중앙화재안전조사단편성기준» : World → Entity → Prop
def «중앙화재안전조사단편성기준».delegated : Delegated Unit :=
  { src := "L014189.A9.P1", instrument := "대통령령", what := "중앙·지방 화재안전조사단 편성 방법과 절차" }

opaque «화재안전조사위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014189.A10.P2", instrument := "대통령령", what := "화재안전조사위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «화재안전조사참여» : World → Entity → Entity → Prop

opaque «전문지식보유» : World → Entity → Prop

opaque «외부전문가조사참여» : World → Entity → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «화재안전조사업무수행» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «정당업무» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «취득알게된자료비밀» : World → Entity → Entity → Prop

opaque «마침» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «현장설명» : World → Entity → Entity → Prop

opaque «부본교부» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L014189.A14.P1", instrument := "행정안전부령", what := "조치명령의 방법(정하는 바에 따라)" }

opaque «손실입은자» : World → Entity → Prop

opaque «보상가능» : World → Entity → Entity → Prop

opaque «공개대상항목» : World → Entity → Entity → Prop

opaque «화재안전조사결과» : World → Entity → Prop

opaque «화재안전조사실시» : World → Entity → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014189.A16.P2", instrument := "대통령령", what := "공개 절차, 공개 기간, 공개 방법 등" }

opaque «소방시설등» : World → Entity → Prop

opaque «건축» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «화재예방강화지구» : World → Entity → Prop

opaque «준하는장소» : World → Entity → Prop

opaque «장소에서행위» : World → Entity → Entity → Entity → Prop

opaque «화기취급» : World → Entity → Prop

opaque «소형열기구날리기» : World → Entity → Prop

opaque «불꽃발생작업» : World → Entity → Prop

opaque «화재위험행위» : World → Entity → Prop

opaque «안전조치완료» : World → Entity → Entity → Prop

opaque «위험행위» : World → Entity → Prop

opaque «당사자또는관리자점유자» : World → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Entity → Prop

opaque «행위금지제한» : World → Entity → Prop

opaque «물건제거이격적재» : World → Entity → Prop

opaque «통행지장물건이동» : World → Entity → Prop

opaque «소속공무원조치» : World → Entity → Entity → Prop

opaque «소유자불명» : World → Entity → Prop

opaque «보관기간경과처리» : World → Entity → Prop
def «보관기간경과처리».delegated : Delegated Unit :=
  { src := "L014189.A17.P3", instrument := "대통령령", what := "옮긴 물건의 보관기간 및 보관기간 경과 후 처리 등 필요 사항" }

opaque «화기설비위치구조관리» : World → Entity → Prop
def «화기설비위치구조관리».delegated : Delegated Unit :=
  { src := "L014189.A17.P4", instrument := "대통령령", what := "보일러·난로·건조설비·가스전기시설 등 설비 또는 기구의 위치·구조·관리 및 화기 사용 시 지켜야 할 사항" }

opaque «특수가연물저장취급» : World → Entity → Prop
def «특수가연물저장취급».delegated : Delegated Unit :=
  { src := "L014189.A17.P5", instrument := "대통령령", what := "특수가연물의 저장 및 취급 기준" }

opaque «화재발생» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시장지역» : World → Entity → Prop

opaque «공장창고밀집지역» : World → Entity → Prop

opaque «목조건물밀집지역» : World → Entity → Prop

opaque «노후불량건축물밀집지역» : World → Entity → Prop

opaque «위험물시설밀집지역» : World → Entity → Prop

opaque «석유화학공장지역» : World → Entity → Prop

opaque «산업단지지역» : World → Entity → Prop

opaque «소방시설미비지역» : World → Entity → Prop

opaque «물류단지지역» : World → Entity → Prop

opaque «지구지정» : World → Entity → Entity → Prop

opaque «지구관리» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Entity → Prop

opaque «지정하지않음» : World → Entity → Entity → Prop

opaque «화재안전조사대상» : World → Entity → Entity → Prop

opaque «화재안전조사» : World → Entity → Entity → Prop

opaque «설치명령» : World → Entity → Entity → Entity → Prop

opaque «소방훈련교육» : World → Entity → Entity → Prop

opaque «지구관계인» : World → Entity → Entity → Prop

opaque «자료작성관리» : World → Entity → Entity → Prop

opaque «화재예방자료» : World → Entity → Prop

opaque «지정현황등포함» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014189.A18.P3", instrument := "대통령령", what := "화재안전조사 방법 등 (N3)" }

opaque «대통령령위임교육» : World → Entity → Prop
def «대통령령위임교육».delegated : Delegated Unit :=
  { src := "L014189.A18.P5", instrument := "대통령령", what := "훈련 및 교육 방법 (N5)" }

opaque «대통령령위임자료» : World → Entity → Prop
def «대통령령위임자료».delegated : Delegated Unit :=
  { src := "L014189.A18.P6", instrument := "대통령령", what := "자료 작성 방법 (N6)" }

opaque «소방설비등» : World → Entity → Prop

opaque «설치비용지원» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L014189.A19.P3", instrument := "조례", what := "비용 지원의 방법 등 시·도의 조례로 정하는 바" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «기상예보특보근거» : World → Entity → Entity → Prop

opaque «위험경보» : World → Entity → Prop

opaque «부령정함» : World → Entity → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L014189.A20", instrument := "행정안전부령", what := "위험경보 발령의 바에 따른 방법" }

opaque «평가» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «소관기관장» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «방법절차기준» : World → Prop
def «방법절차기준».delegated : Delegated Unit :=
  { src := "L014189.A21.P4", instrument := "대통령령", what := "화재안전영향평가의 방법·절차·기준 등에 필요한 사항" }

opaque «구성운영가능» : World → Entity → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «심의회구성» : World → Entity → Entity → Prop

opaque «심의회위원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «관계기관직원» : World → Entity → Prop

opaque «대통령령정함1» : World → Entity → Prop
def «대통령령정함1».delegated : Delegated Unit :=
  { src := "L014189.A22.P3.I1", instrument := "대통령령", what := "관계 기관 직원 중 위원이 될 사람" }

opaque «화재안전전문가» : World → Entity → Prop

opaque «대통령령정함2» : World → Entity → Prop
def «대통령령정함2».delegated : Delegated Unit :=
  { src := "L014189.A22.P3.I2", instrument := "대통령령", what := "화재안전 관련 분야의 범위" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성운영사항정함» : World → Entity → Prop
def «구성운영사항정함».delegated : Delegated Unit :=
  { src := "L014189.A22.P4", instrument := "대통령령", what := "심의회의 구성ㆍ운영 등에 필요한 사항 (제2항ㆍ제3항 외)" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «생활환경조성» : World → Entity → Entity → Prop

opaque «소방용품제공» : World → Entity → Prop

opaque «소방시설개선» : World → Entity → Prop

opaque «대통령령에위임» : World → Entity → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "L014189.A23.P2", instrument := "대통령령", what := "화재안전취약자 지원의 대상·범위·방법 및 절차 등 필요한 사항" }

opaque «협력요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «소방안전관리대상물» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «관리업자» : World → Entity → Prop

opaque «소방안전관리업무» : World → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «준수하다» : World → Entity → Entity → Prop

opaque «대행업무수행자» : World → Entity → Prop

opaque «대가» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «대행대가산정방식» : World → Entity → Prop
def «대행대가산정방식».delegated : Delegated Unit :=
  { src := "L014189.A25.P3", instrument := "행정안전부령", what := "대행 대가 산정 방식" }

opaque «엔지니어링사업대가기준» : World → Entity → Prop

opaque «소방안전관리업무수행» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «시정하지않음» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «공정객관수행» : World → Entity → Prop

opaque «조치따름» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «선임하지않음» : World → Entity → Entity → Prop

opaque «선임명령» : World → Entity → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Entity → Prop

opaque «소방본부장또는소방서장» : World → Entity → Prop

opaque «건설현장소방안전관리대상물» : World → Entity → Prop
def «건설현장소방안전관리대상물».delegated : Delegated Unit :=
  { src := "L014189.A29.P1", instrument := "대통령령", what := "화재발생 및 화재피해 우려가 큰 특정소방대상물" }

opaque «공사시공자» : World → Entity → Prop

opaque «신축등공사» : World → Entity → Entity → Prop

opaque «착공신고일부터사용승인일까지» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «소방안전관리자자격» : World → Entity → Prop

opaque «자격시험합격» : World → Entity → Prop

opaque «소방안전관리자자격증» : World → Entity → Prop

opaque «국가기술자격소지» : World → Entity → Prop

opaque «대통령령자격자» : World → Entity → Prop
def «대통령령자격자».delegated : Delegated Unit :=
  { src := "L014189.A30.P1.I2", instrument := "대통령령", what := "제30조제1항제2호에 따라 자격을 인정받는 사람의 범위" }

opaque «소방공무원경력» : World → Entity → Prop

opaque «소방안전관리자선임» : World → Entity → Entity → Prop

opaque «재발급가능» : World → Entity → Entity → Prop

opaque «자격취소처분» : World → Entity → Entity → Prop

opaque «자격정지처분» : World → Entity → Entity → Prop

opaque «자격증발급받음» : World → Entity → Entity → Prop

opaque «부정발급» : World → Entity → Entity → Prop

opaque «업무게을리» : World → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «실무교육미이수» : World → Entity → Prop

opaque «법명령위반» : World → Entity → Prop

opaque «재발급제한» : World → Entity → Entity → Prop

opaque «자격시험응시» : World → Entity → Prop

opaque «자격시험대상자격» : World → Entity → Prop
def «자격시험대상자격».delegated : Delegated Unit :=
  { src := "L014189.A32.P1", instrument := "대통령령", what := "소방안전관리자 자격시험 응시 자격" }

opaque «자격시험절차» : World → Entity → Prop
def «자격시험절차».delegated : Delegated Unit :=
  { src := "L014189.A32.P2", instrument := "행정안전부령", what := "소방안전관리자 자격의 시험방법, 시험의 공고 및 합격자 결정 등 자격시험에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «종합정보망» : World → Entity → Prop

opaque «선임신고현황» : World → Entity → Prop

opaque «해임확인현황» : World → Entity → Prop

opaque «건설현장선임신고현황» : World → Entity → Prop

opaque «자격발급현황» : World → Entity → Prop

opaque «자격정지취소현황» : World → Entity → Prop

opaque «교육실시현황» : World → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L014189.A33.P2", instrument := "대통령령", what := "종합정보망의 구축·운영 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소방안전관리자» : World → Entity → Prop

opaque «소방안전관리보조자» : World → Entity → Prop

opaque «소방안전관리업무능력» : World → Entity → Entity → Prop

opaque «강습교육» : World → Entity → Entity → Prop

opaque «실무교육» : World → Entity → Entity → Prop

opaque «자격인정대상» : World → Entity → Prop
def «자격인정대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소방안전관리자의 자격을 인정받으려는 사람으로서 대통령령으로 정하는 사람" }

opaque «교육실시방법» : World → Entity → Entity → Prop

opaque «집합교육» : World → Entity → Prop

opaque «원격교육» : World → Entity → Prop

opaque «혼용교육» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «관리권원» : World → Entity → Prop

opaque «관리권원분리» : World → Entity → Prop

opaque «관리권원별관계인» : World → Entity → Entity → Prop

opaque «복합건축물» : World → Entity → Prop

opaque «지하가» : World → Entity → Prop

opaque «분리특정소방대상물» : World → Entity → Prop

opaque «총괄» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공동소방안전관리협의회» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «총괄소방안전관리자자격» : World → Entity → Prop
def «총괄소방안전관리자자격».delegated : Delegated Unit :=
  { src := "L014189.A35.P2", instrument := "대통령령", what := "총괄소방안전관리자의 자격" }

opaque «총괄소방안전관리자업무사항» : World → Entity → Prop
def «총괄소방안전관리자업무사항».delegated : Delegated Unit :=
  { src := "L014189.A35.P2", instrument := "행정안전부령", what := "총괄소방안전관리자의 업무수행 등에 필요한 사항" }

opaque «공동협의회사항» : World → Entity → Prop
def «공동협의회사항».delegated : Delegated Unit :=
  { src := "L014189.A35.P4", instrument := "대통령령", what := "공동소방안전관리협의회의 구성ㆍ운영 및 공동소방안전관리의 수행 등에 필요한 사항" }

opaque «관리권원조정절차» : World → Entity → Prop
def «관리권원조정절차».delegated : Delegated Unit :=
  { src := "L014189.A35.P1", instrument := "대통령령", what := "관리의 권원을 조정하는 바" }

opaque «선임절차» : World → Entity → Prop
def «선임절차».delegated : Delegated Unit :=
  { src := "L014189.A35.P1", instrument := "대통령령", what := "관리의 권원별 관계인의 소방안전관리자 선임 방법" }

opaque «피난계획수립» : World → Entity → Entity → Prop

opaque «피난계획» : World → Entity → Entity → Prop

opaque «피난경로포함» : World → Entity → Entity → Prop

opaque «피난유도안내정보» : World → Entity → Entity → Prop

opaque «근무자거주자» : World → Entity → Entity → Prop

opaque «행정안전부령필요사항» : World → Entity → Prop
def «행정안전부령필요사항».delegated : Delegated Unit :=
  { src := "L014189.A36.P4", instrument := "행정안전부령", what := "피난계획 수립·시행 및 피난유도 안내정보 제공에 필요한 사항" }

opaque «소방훈련» : World → Entity → Entity → Prop

opaque «근무거주» : World → Entity → Entity → Prop

opaque «근무자등» : World → Entity → Prop

opaque «피난훈련» : World → Entity → Entity → Prop

opaque «소방훈련교육횟수방법» : World → Entity → Prop
def «소방훈련교육횟수방법».delegated : Delegated Unit :=
  { src := "L014189.A37.P1", instrument := "행정안전부령", what := "소방훈련과 교육의 횟수 및 방법" }

opaque «전담필요대상» : World → Entity → Prop
def «전담필요대상».delegated : Delegated Unit :=
  { src := "L014189.A37.P2", instrument := "대통령령", what := "소방안전관리업무의 전담이 필요한 소방안전관리대상물" }

opaque «결과제출» : World → Entity → Entity → Prop

opaque «불시실시» : World → Entity → Entity → Prop

opaque «불특정다수이용대상» : World → Entity → Prop
def «불특정다수이용대상».delegated : Delegated Unit :=
  { src := "L014189.A37.P4", instrument := "대통령령", what := "불특정 다수인이 이용하는 특정소방대상물" }

opaque «불편최소화» : World → Entity → Entity → Prop

opaque «안전대책마련» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L014189.A37.P5", instrument := "행정안전부령", what := "소방훈련과 교육의 평가방법 및 절차" }

opaque «소방안전관리대상물관계인» : World → Entity → Prop

opaque «소방안전교육» : World → Entity → Entity → Prop

opaque «소방본부장» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «특정소방대상물» : World → Entity → Prop

opaque «교육대상자범위» : World → Entity → Entity → Prop
def «교육대상자범위».delegated : Delegated Unit :=
  { src := "L014189.A38.P2", instrument := "행정안전부령", what := "교육대상자 및 특정소방대상물의 범위 등 필요한 사항" }

opaque «소방안전관리» : World → Entity → Entity → Prop

opaque «근무자» : World → Entity → Entity → Prop

opaque «화재보호» : World → Entity → Entity → Prop

opaque «공공기관규정» : World → Entity → Entity → Prop
def «공공기관규정».delegated : Delegated Unit :=
  { src := "L014189.A39.P2", instrument := "대통령령", what := "제39조제2항 각 호 사항(자격·책임·선임, 업무대행, 자위소방대 구성·운영·교육, 소방훈련, 그 밖의 사항)의 구체 내용" }

opaque «관할» : World → Entity → Entity → Prop

opaque «특별관리» : World → Entity → Entity → Prop

opaque «사회경제적피해큼» : World → Entity → Prop

opaque «특별관리시설물» : World → Entity → Prop

opaque «기본계획포함수립시행» : World → Entity → Entity → Prop

opaque «세부시행계획포함수립시행» : World → Entity → Entity → Prop

opaque «특별관리기본계획» : World → Entity → Prop

opaque «특별관리시행계획» : World → Entity → Prop

opaque «관할구역특별관리시설» : World → Entity → Entity → Prop

opaque «저촉되지않음» : World → Entity → Entity → Prop

opaque «안전관리적합» : World → Entity → Entity → Prop

opaque «수립시행필요사항» : World → Entity → Prop
def «수립시행필요사항».delegated : Delegated Unit :=
  { src := "L014189.A40.P4", instrument := "대통령령", what := "특별관리기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque «대통령령전통시장» : World → Entity → Prop
def «대통령령전통시장».delegated : Delegated Unit :=
  { src := "L014189.A40.P1.I13", instrument := "대통령령", what := "특별관리 대상 전통시장의 범위" }

opaque «대통령령기타시설» : World → Entity → Prop
def «대통령령기타시설».delegated : Delegated Unit :=
  { src := "L014189.A40.P1.I14", instrument := "대통령령", what := "그 밖의 소방안전 특별관리 시설물" }

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L014189.A42.P1", instrument := "대통령령", what := "진단기관 지정기준(시설·전문인력 등)" }

opaque «지정기준충족» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정받은자» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «필수취소사유» : World → Entity → Prop

opaque «처분사항» : World → Entity → Prop
def «처분사항».delegated : Delegated Unit :=
  { src := "L014189.A42.P3", instrument := "행정안전부령", what := "진단기관 지정절차·지정취소·업무정지 처분 등에 필요한 사항" }

opaque «화재예방활동» : World → Entity → Prop

opaque «안전문화진흥» : World → Entity → Entity → Prop

opaque «의식제고» : World → Entity → Entity → Prop

opaque «참여제도» : World → Entity → Prop

opaque «체험시설» : World → Entity → Prop

opaque «지원예산» : World → Entity → Entity → Prop

opaque «안전문화활동» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «실천체험» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «우수소방대상물» : World → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «우수선정기준위임» : World → Prop
def «우수선정기준위임».delegated : Delegated Unit :=
  { src := "L014189.A44.P2", instrument := "행정안전부령", what := "우수 소방대상물의 선정 방법, 평가 대상물의 범위 및 평가 절차 등에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «조치명령등» : World → Entity → Prop

opaque «이행불능사유» : World → Entity → Entity → Prop
def «이행불능사유».delegated : Delegated Unit :=
  { src := "L014189.A45.P1", instrument := "대통령령", what := "천재지변 외 조치명령등을 그 기간 내 이행할 수 없는 사유" }

opaque «연장신청» : World → Entity → Entity → Prop

opaque «연장승인결정» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «이행기간» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A2.P1.I3 · 정의 «소방관서장»
opaque «소방관서장» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «소방안전관리자자격취소» : World → Entity → Prop

opaque «진단기관지정취소» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료대상» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «자격증발급신청자» : World → Entity → Prop

opaque «교육수강자» : World → Entity → Prop

opaque «화재예방안전진단신청관계인» : World → Entity → Prop

opaque «수수료금액» : World → Entity → Entity → Prop
def «수수료금액».delegated : Delegated Unit :=
  { src := "L014189.A47", instrument := "행정안전부령", what := "수수료 또는 교육비의 금액" }

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «안전원» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «정한목적» : World → Entity → Prop

opaque «의제공무원» : World → Entity → Prop

opaque «화재안전조사단구성원» : World → Entity → Prop

opaque «화재안전조사위원회위원» : World → Entity → Prop

opaque «화재안전조사참여자» : World → Entity → Prop

opaque «화재안전영향평가심의회위원» : World → Entity → Prop

opaque «화재예방안전진단기관임직원» : World → Entity → Prop

opaque «위탁업무안전원임직원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «형법공무원규정적용» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A2.P1.I1 · 정의 «예방활동»
def «예방활동» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ auto1 : Entity, ((«화재발생사전제거방지» w auto1) ∧ («목적» w x auto1))))

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A2.P1.I2 · 정의 «안전관리활동»
def «안전관리활동» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ auto2 : Entity, ((«화재피해최소화» w auto2) ∧ («목적» w x auto2))))

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A2.P1.I3 · 정의 «화재안전조사활동»
def «화재안전조사활동» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ f : Entity, ((«소방관서장» w f) ∧ Sym.«행위자» w x f)))

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A2.P1.I5 · 정의 «화재예방안전진단»
def «화재예방안전진단» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ auto3 : Entity, ((OT.evaluative "화재위험요인" "L014189.A2.P1.I5" w auto3) ∧ Sym.«대상» w x auto3)))

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A21.P1 · 정의 «화재안전영향평가»
def «화재안전영향평가» : World → Entity → Prop :=
  fun w e => (∃ y : Entity, ((«평가/1» w e) ∧ Sym.«대상» w e y))

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A23.P1 · 정의 «화재안전취약자»
def «화재안전취약자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («취약» w x))

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A31.P1 · 정의 «취소사유»
def «취소사유» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«부정발급» w x z) ∨ («업무게을리» w x) ∨ («자격증대여» w x z) ∨ («실무교육미이수» w x) ∨ («법명령위반» w x)))

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A35.P2 · 정의 «총괄소방안전관리자»
def «총괄소방안전관리자» : World → Entity → Prop :=
  fun w x => ((«소방안전관리자» w x) ∧ («총괄» w x))

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014189.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화재예방목적 (x 는 화재의 예방과 안전관리에 필요한 사항을 규정함으로써 화재로부터 국민의 생명·신체 및 재산을 보호하고 공공의 안전과 복리 증진에 이바지함을 목적으로 하는 이 법)
    act := fun w x => («화재예방목적» w x) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A3.P1 · 규범 N1 (obligation)
--| 국민 보호 목적 조건은 cond 에 포함, 정책 수립·시행 두 행위를 각각 의무로 분해해야 하나 원문이 한 문장이므로 수립 의무만 act 로 두고 시행은 별도 슬롯 없이 note 로 남김
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 화재예방정책 (x 는 화재의 예방 및 안전관리에 관한 정책(화재예방정책)이다)
    cond := fun w (x, p) => (∃ n : Entity, ((«국민» w n) ∧ («화재로부터보호» w p n) ∧ («화재예방정책» w p)))
    --| 행위: 수립 (사건 e 는 개체 y(정책)를 수립하는 행위이다 (대상(e,y)))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A3.P2 · 규범 N2 (obligation)
--| 국가정책에 맞추는 조건은 cond 의 국가정책(q) 로 표시, 시행 의무는 원문 동일 구조로 별도 기술 필요
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, q) => («지방자치단체» w x)
    --| 조건: 국가정책 (x 는 국가의 화재예방정책이다), 지방정책 (x 는 지방자치단체의 화재예방정책이다), 실정부합 (정책 y 가 지역 c 의 실정에 부합한다 (불확정 개념))
    cond := fun w (x, p, q) => ((«국가정책» w q) ∧ («지방정책» w p) ∧ (Sym.evaluative2 "지역의 실정에 부합하는" "L014189.A3.P2" w p x))
    --| 행위: 수립 (사건 e 는 개체 y(정책)를 수립하는 행위이다 (대상(e,y)))
    act := fun w (x, p, q) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A3.P3 · 규범 N3 (obligation)
--| 관계인은 소방기본법 L009505.A2.I3 정의 차용 후보(issues 참조)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A3.P3"
    kind := .obligation
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    subject := fun w (x, p, q) => («관계인» w x)
    --| 조건: 국가정책 (x 는 국가의 화재예방정책이다), 지방정책 (x 는 지방자치단체의 화재예방정책이다)
    cond := fun w (x, p, q) => ((«국가정책» w p) ∧ («지방정책» w q))
    --| 행위: 협조 (사건 e 는 개체 y(화재예방정책)에 적극적으로 협조하는 행위이다 (대상(e,y))), 적극적 (사건 e 의 협조 정도가 적극적이다 (불확정 개념))
    act := fun w (x, p, q) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.evaluative2 "적극적으로" "L014189.A3.P3" w e e))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립ㆍ시행
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, g) => («소방청장» w x)
    --| 조건: 화재예방정책 (x 는 화재의 예방 및 안전관리에 관한 정책(화재예방정책)이다), 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획)
    cond := fun w (x, g) => (∃ p : Entity, ((«화재예방정책» w p) ∧ («기본계획» w g)))
    --| 행위: 수립 (사건 e 는 개체 y(정책)를 수립하는 행위이다 (대상(e,y)))
    act := fun w (x, g) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 협의
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A4.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, g, z) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, g, z) => ((«기본계획» w g) ∧ («관계중앙행정기관장» w z))
    --| 행위: 수립 (사건 e 는 개체 y(정책)를 수립하는 행위이다 (대상(e,y)))
    act := fun w (x, g, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e z)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P3.I1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획)
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, t) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 기본목표및추진방향 (x 는 화재예방정책의 기본목표 및 추진방향)
    act := fun w (g, t) => ((«포함» w g t) ∧ («기본목표및추진방향» w t)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P3.I2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획)
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, t) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 기반조성 (x 는 화재의 예방과 안전관리를 위한 법령ㆍ제도의 마련 등 기반 조성)
    act := fun w (g, t) => ((«포함» w g t) ∧ («기반조성» w t)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P3.I3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획)
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, t) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 대국민교육홍보 (x 는 화재의 예방과 안전관리를 위한 대국민 교육ㆍ홍보)
    act := fun w (g, t) => ((«포함» w g t) ∧ («대국민교육홍보» w t)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P3.I4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획)
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, t) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 기술개발보급 (x 는 화재의 예방과 안전관리 관련 기술의 개발ㆍ보급)
    act := fun w (g, t) => ((«포함» w g t) ∧ («기술개발보급» w t)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P3.I5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획)
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, t) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 전문인력육성 (x 는 화재의 예방과 안전관리 관련 전문인력의 육성ㆍ지원 및 관리)
    act := fun w (g, t) => ((«포함» w g t) ∧ («전문인력육성» w t)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P3.I6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획)
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, t) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 국제경쟁력향상 (x 는 화재의 예방과 안전관리 관련 산업의 국제경쟁력 향상)
    act := fun w (g, t) => ((«포함» w g t) ∧ («국제경쟁력향상» w t)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P3.I7 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획)
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, t) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 대통령령위임사항
    act := fun w (g, t) => ((«포함» w g t) ∧ («대통령령위임사항» w t)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P4 · 규범 N10 (obligation)
--| 기본계획을 시행하기 위하여 매년
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A4.P4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, g, s) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획)
    cond := fun w (x, g, s) => («기본계획» w g)
    --| 행위: 수립 (사건 e 는 개체 y(정책)를 수립하는 행위이다 (대상(e,y))), 시행계획 (x 는 기본계획을 시행하기 위하여 매년 수립하는 시행계획)
    act := fun w (x, g, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시행계획» w s))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P5 · 규범 N11 (obligation)
--| 관계 중앙행정기관의 장과 시ㆍ도지사 모두에게 통보
def A4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A4.P5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, g, s, w') => («소방청장» w x)
    --| 조건: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획), 시행계획 (x 는 기본계획을 시행하기 위하여 매년 수립하는 시행계획)
    cond := fun w (x, g, s, w') => ((«기본계획» w g) ∧ («시행계획» w s))
    --| 행위: 통보 (사건 e 로 결과 c 를 기관 y 에 통보함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, g, s, w') => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e w' ∧ («관계중앙행정기관장» w w')))
    --| 대체 이행: 통보 (사건 e 로 결과 c 를 기관 y 에 통보함), 시도지사 (x 는 시ㆍ도지사)
    alt := fun w (x, g, s, w') => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e w' ∧ («시도지사» w w'))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P6 · 규범 N12 (declaration)
--| 소관 사무의 특성 반영, 병렬 1/2
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P6"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획), 시행계획 (x 는 기본계획을 시행하기 위하여 매년 수립하는 시행계획)
    cond := fun w (x, d) => (∃ g s : Entity, ((«기본계획» w g) ∧ («시행계획» w s) ∧ («통보받음» w x g)))
    --| 행위: 수립 (사건 e 는 개체 y(정책)를 수립하는 행위이다 (대상(e,y))), 세부시행계획 (x 는 관계 기관이 소관 사무의 특성을 반영하여 수립한 세부시행계획)
    act := fun w (x, d) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («세부시행계획» w d))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P6 · 규범 N13 (obligation)
--| 병렬 2/2
def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A4.P6"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d, w') => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 세부시행계획 (x 는 관계 기관이 소관 사무의 특성을 반영하여 수립한 세부시행계획)
    cond := fun w (x, d, w') => («세부시행계획» w d)
    --| 행위: 통보 (사건 e 로 결과 c 를 기관 y 에 통보함), 소방청장 (x 는 소방청장)
    act := fun w (x, d, w') => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e w' ∧ («소방청장» w w'))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P7 · 규범 N14 (permission)
def A4.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A4.P7"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, z) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획), 시행계획 (x 는 기본계획을 시행하기 위하여 매년 수립하는 시행계획), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, z) => ((«기본계획» w y) ∧ («시행계획» w y) ∧ («시도지사» w z))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 내용 c 의 제공을 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A4.P7 · 규범 N15 (obligation)
def A4.N15 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P7"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (z, y) => ((«관계중앙행정기관장» w z) ∨ («시도지사» w z))
    --| 조건: 자료 (x 는 기본계획 및 시행계획 수립에 필요한 관련 자료)
    cond := fun w (z, y) => («자료» w y)
    --| 행위: 제공 (사건 e 에서 x 가 y 에게 자료와 정보를 제공한다)
    act := fun w (z, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 면제: 특별한사유 (특별한 사유 (원문 불확정 개념))
    exempt := fun w (z, y) => (OT.evaluative "특별한 사유" "L014189.A5.P2" w z) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A5.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장의 요청이 있는 때에 한한 합동 실시 허용; 소방청장 단독 실태조사 허용은 N1 본문 앞절
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A5.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 화재의 예방 및 안전관리에 관한 기본계획), 기초자료 (x 는 기본계획 및 시행계획 수립ㆍ시행에 필요한 기초자료), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («기초자료» w i) ∧ («관계중앙행정기관장» w i))
    --| 행위: 실태조사 (x 는 소방청장이 기본계획 및 시행계획 수립에 필요한 기초자료를 확보하기 위하여 실시하는 실태조사), 합동실태조사 (x 는 관계 중앙행정기관의 장과 합동으로 실시하는 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ («합동실태조사» w e))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A5.P1.I1 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A5.P1.I1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k, c) => («소방청장» w x)
    --| 조건: 소방대상물 (x 는 소방대상물), 용도별규모별현황 (c 는 소방대상물 k 의 용도별·규모별 현황)
    cond := fun w (x, k, c) => ((«소방대상물» w k) ∧ («용도별규모별현황» w c k))
    --| 행위: 실태조사 (x 는 소방청장이 기본계획 및 시행계획 수립에 필요한 기초자료를 확보하기 위하여 실시하는 실태조사)
    act := fun w (x, k, c) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A5.P1.I2 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A5.P1.I2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k, c) => («소방청장» w x)
    --| 조건: 소방대상물 (x 는 소방대상물), 화재예방안전관리현황 (c 는 소방대상물 k 의 화재의 예방 및 안전관리 현황)
    cond := fun w (x, k, c) => ((«소방대상물» w k) ∧ («화재예방안전관리현황» w c k))
    --| 행위: 실태조사 (x 는 소방청장이 기본계획 및 시행계획 수립에 필요한 기초자료를 확보하기 위하여 실시하는 실태조사)
    act := fun w (x, k, c) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A5.P1.I3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A5.P1.I3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k, c) => («소방청장» w x)
    --| 조건: 소방대상물 (x 는 소방대상물), 소방시설등설치관리현황 (c 는 소방대상물 k 의 소방시설등 설치·관리 현황)
    cond := fun w (x, k, c) => ((«소방대상물» w k) ∧ («소방시설등설치관리현황» w c k))
    --| 행위: 실태조사 (x 는 소방청장이 기본계획 및 시행계획 수립에 필요한 기초자료를 확보하기 위하여 실시하는 실태조사)
    act := fun w (x, k, c) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A5.P1.I4 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014189.A5.P1.I4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 필요사항 (x 는 기본계획 및 시행계획의 수립·시행을 위하여 필요한 사항)
    cond := fun w (x, c) => («필요사항» w c)
    --| 행위: 실태조사 (x 는 소방청장이 기본계획 및 시행계획 수립에 필요한 기초자료를 확보하기 위하여 실시하는 실태조사)
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A5.P2 · 규범 N6 (permission)
--| 제1항 실태조사에 필요한 자료에 한정 (암묵 결속)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A5.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e0) => («소방청장» w x)
    --| 조건: 정보보유운용자 (x 는 소방대상물의 현황 등 관련 정보를 보유·운용하고 있는 자 (관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관계인 등)), 관련정보 (c 는 개체 k 의 현황 등 관련 정보)
    cond := fun w (x, y, e0) => ((«정보보유운용자» w y) ∧ («관련정보» w e0 y))
    --| 행위: 자료제출요청 (e 는 실태조사에 필요한 자료의 제출을 요청하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A5.P2 · 규범 N7 (obligation)
--| 따라야 한다 — 이행 내용은 N6 요청 내용을 가리킴
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014189.A5.P2"
    kind := .obligation
    --| 주체: 자료제출요청받은자 (x 는 자료 제출을 요청받은 자)
    subject := fun w (y, e) => («자료제출요청받은자» w y)
    --| 조건: 자료제출요청 (e 는 실태조사에 필요한 자료의 제출을 요청하는 행위), 특별한사유 (특별한 사유 (원문 불확정 개념))
    cond := fun w (y, e) => (∃ x : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014189.A5.P2" w e)))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (특별한 사유 (원문 불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014189.A5.P2" w e) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A6.P1 · 규범 N1 (obligation)
--| 매년 작성·관리 — 두 번째 동사는 N1 에 함께 있다
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A6.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, e) => («소방청장» w x)
    --| 조건: 통계 (x 는 화재의 예방 및 안전관리에 관한 통계)
    cond := fun w (x, i, e) => («통계» w i)
    --| 행위: 작성 (사건 e 로 x 가 개체 y 를 작성한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«작성/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A6.P2 · 규범 N2 (power)
--| 작성·관리 목적 결속은 암묵적
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A6.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, c) => («소방청장» w x)
    --| 조건: 통계자료 (x 는 제1항의 통계자료), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y, c) => ((«통계자료» w c) ∧ («관계기관장» w y))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 내용 c 의 제공을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A6.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, x, c) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 내용 c 의 제공을 요청한다), 특별사정 (x 는 요청에 따르지 않아도 되게 하는 특별한 사정)
    cond := fun w (y, x, c) => (∃ e : Entity, ((«요청/4» w e x y c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L014189.A6.P2" w s))))
    --| 행위: 제공 (사건 e 에서 x 가 y 에게 자료와 정보를 제공한다)
    act := fun w (y, x, c) => (∃ f : Entity, ((«제공/3» w f y x) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c))
    --| 면제: 특별사정 (x 는 요청에 따르지 않아도 되게 하는 특별한 사정)
    exempt := fun w (y, x, c) => (∃ s : Entity, (OT.evaluative "특별한 사정" "L014189.A6.P2" w s)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A6.P3 · 규범 N4 (power)
--| 전부 또는 일부 — 행정안전부령 바에 따름
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A6.P3"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, b) => («소방청장» w x)
    --| 조건: 전문기관 (x 는 전문성이 있는 기관), 통계 (x 는 화재의 예방 및 안전관리에 관한 통계)
    cond := fun w (x, y, b) => ((«전문기관» w y) ∧ («통계» w b))
    --| 행위: 지정 (사건 e 에서 x 가 y 를 전문성이 있는 기관으로 지정한다), 수행 (x 가 업무 b 를 직접 수행하는 행위), 행정안전부령위임
    act := fun w (x, y, b) => (∃ e : Entity, ((«지정/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«수행/3» w f y b) ∧ («행정안전부령위임» w f))))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A8.P1 · 규범 N1 (permission)
--| 목적별 전체/특정 항목 선택
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A8.P1"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, e) => («소방관서장» w x)
    --| 조건: 화재안전조사 (x 가 대상 y 에 대하여 화재안전조사를 한다)
    cond := fun w (x, e) => ((«화재안전조사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 실시 (x 가 사건(개체) y 를 실시함)
    act := fun w (x, e) => («실시» w e x) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A8.P2 · 규범 N2 (obligation)
--| 우편·전화 등 방법 열거; 단서는 exempt
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A8.P2"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, e, y) => («소방관서장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («실시하려는» w x e)
    --| 행위: 통지 (x 가 y 를 통지함), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    act := fun w (x, e, y) => (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ («관계인» w y) ∧ Sym.«대상» w t e))
    --| 면제: 통지공개무효 (사전에 통지하거나 공개하면 조사목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, e, y) => ((«긴급» w e) ∨ (OT.evaluative "사전에 통지하거나 공개하면 조사목적을 달성할 수 없다고 인정되는 경우" "L014189.A8.P2.I2" w e)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A8.P3 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A8.P3"
    kind := .prohibition
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, e, y) => («소방관서장» w x)
    --| 조건: 화재안전조사 (x 가 대상 y 에 대하여 화재안전조사를 한다)
    cond := fun w (x, e, y) => ((«화재안전조사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, y) => ¬ ((«관계인승낙없음» w e) ∧ («공개시간외» w e))
    --| 면제: -
    exempt := fun w (x, e, y) => («긴급» w e) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A8.P4 · 규범 N4 (permission)
--| 위임사유 대통령령
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014189.A8.P4"
    kind := .permission
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    subject := fun w (x, e) => («관계인» w x)
    --| 조건: 통지받음 (x 가 제2항에 따른 통지를 받음), 천재지변사유 (천재지변이나 그 밖에 대통령령으로 정하는 사유), 곤란 (화재안전조사를 받기 곤란한 경우)
    cond := fun w (x, e) => (∃ z : Entity, ((«통지받음» w x) ∧ ((OT.evaluative "천재지변이나 그 밖에 대통령령으로 정하는 사유" "L014189.A8.P4" w z) ∨ (Sym.evaluative2 "화재안전조사를 받기 곤란한 경우" "L014189.A8.P4" w x e))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 소방관서장 (x 는 소방관서장), 연기 (x 가 화재안전조사 y 를 연기함)
    act := fun w (x, e) => (∃ s : Entity, ((«신청» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto4 : Entity, ((«소방관서장» w auto4) ∧ Sym.«상대방» w s auto4)) ∧ (∃ auto5 : Entity, ((«연기/1» w auto5) ∧ Sym.«대상» w s auto5)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A8.P4 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014189.A8.P4"
    kind := .declaration
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, s) => («소방관서장» w x)
    --| 조건: -
    cond := fun w (x, s) => («연기신청» w s)
    --| 행위: 결정 (x 는 결정), 승인여부 (연기신청에 대한 승인 여부 y 를 사건 x 에서 결정 대상으로 함)
    act := fun w (x, s) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ (∃ auto6 : Entity, ((«승인여부/1» w auto6) ∧ Sym.«대상» w d auto6)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A8.P4 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A8.P4"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, s, y) => («소방관서장» w x)
    --| 조건: -
    cond := fun w (x, s, y) => («연기신청» w s)
    --| 행위: 통지 (x 가 y 를 통지함), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인)), 시한 (조사 시작 전까지)
    act := fun w (x, s, y) => (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ («관계인» w y) ∧ (∃ auto7 : Entity, ((«승인결과» w auto7) ∧ Sym.«내용» w t auto7)) ∧ (∃ auto8 : Entity, ((«시작전» w auto8) ∧ (Sym.timely "조사 시작 전까지" "L014189.A8.P4" w t auto8))))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A9.P1 · 규범 N1 (permission)
--| 소방청에는 중앙, 소방본부·소방서에는 지방 조사단을 편성
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A9.P1"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y) => («소방관서장» w x)
    --| 조건: -
    cond := fun w (x, y) => («화재안전조사단편성기준» w y)
    --| 행위: 화재안전조사단편성 (e 는 소방관서장 x 가 화재안전조사단을 편성하는 사건, 대상 y 는 조사단), 화재안전조사효율수행 (e 는 화재안전조사를 효율적으로 수행하기 위한 목적을 가진다)
    act := fun w (x, y) => (∃ e : Entity, ((«화재안전조사단편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («화재안전조사효율수행» w e))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A9.P2 · 규범 N2 (permission)
--| 제1항에 따른 중앙·지방 조사단 업무 수행 필요 조건
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A9.P2"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y, z) => («소방관서장» w x)
    --| 조건: 파견요청필요 (x 는 중앙·지방 화재안전조사단 업무 수행을 위하여 필요한 경우), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y, z) => ((«파견요청필요» w x) ∧ («관계기관장» w z))
    --| 행위: 파견요청 (e 는 소방관서장 x 가 관계 기관의 장에게 소속 공무원 또는 직원의 파견을 요청하는 사건), 파견대상 (y 는 관계 기관의 소속 공무원 또는 직원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («파견대상» w y z))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A9.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (z, x, y, e0) => («관계기관장» w z)
    --| 조건: 파견요청 (e 는 소방관서장 x 가 관계 기관의 장에게 소속 공무원 또는 직원의 파견을 요청하는 사건), 파견대상 (y 는 관계 기관의 소속 공무원 또는 직원), 특별한사유 (특별한 사유 (원문 불확정 개념))
    cond := fun w (z, x, y, e0) => (∃ e0 : Entity, ((«파견요청/1» w e0) ∧ Sym.«상대방» w e0 z ∧ Sym.«대상» w e0 y ∧ («파견대상» w y z) ∧ ¬ (OT.evaluative "특별한 사유" "L014189.A5.P2" w z)))
    --| 행위: 파견협조 (e 는 파견 요청을 받은 관계 기관의 장 x 가 요청에 협조하는 사건)
    act := fun w (z, x, y, e0) => (∃ e : Entity, ((«파견협조/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (특별한 사유 (원문 불확정 개념))
    exempt := fun w (z, x, y, e0) => (OT.evaluative "특별한 사유" "L014189.A5.P2" w z) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A10.P1 · 규범 N1 (power)
--| 구성과 선정이 분리된 두 행위. 선정 행위는 별도 사건으로 아래 규범 메모에 둠
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A10.P1"
    kind := .power
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i) => («소방관서장» w x)
    --| 조건: 화재안전조사대상 (대상 y 는 지구 x 안의 소방대상물이다), 필요 (선정을 위하여 구성이 필요한 경우), 객관공정선정 (대상을 객관적이고 공정하게 선정함)
    cond := fun w (x, i) => ((«화재안전조사대상/1» w i) ∧ (Sym.evaluative2 "필요한 경우" "L014189.A10.P1" w x i) ∧ (Sym.evaluative2 "객관적이고 공정하게" "L014189.A10.P1" w x i))
    --| 행위: 구성 (사건 e 로 개체 c 를 구성), 화재안전조사위원회 (x 는 화재안전조사위원회)
    act := fun w (x, i) => (∃ e c : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («화재안전조사위원회» w c) ∧ Sym.«내용» w e i)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A11.P1 · 규범 N1 (power)
--| 사람 y 를 참여하게 하는 행위의 주체는 소방관서장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A11.P1"
    kind := .power
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y, e) => («소방관서장» w x)
    --| 조건: 필요한경우 (소방관서장이 참여를 필요로 하는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014189.A11.P1" w x)
    --| 행위: 화재안전조사참여 (e 는 사람 x 가 화재안전조사에 참여하는 사건), 전문지식보유 (x 는 화재안전 분야에 전문지식을 갖춘 사람)
    act := fun w (x, y, e) => (∃ e : Entity, ((«화재안전조사참여/1» w e) ∧ Sym.«행위자» w e y ∧ («전문지식보유» w y))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A11.P2"
    kind := .power
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y, e) => («소방관서장» w x)
    --| 조건: 외부전문가조사참여 (x 는 제1항에 따라 조사에 참여하는 외부 전문가 (y 조사)), 예산범위내 (x 는 예산의 범위 안의 지급)
    cond := fun w (x, y, e) => ((«외부전문가조사참여» w y x) ∧ («예산범위내» w e))
    --| 행위: 경비지급 (e 는 수당·여비·필요 경비를 x 에게 지급하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A12.P1 · 규범 N1 (obligation)
--| 관계인 z 는 조건으로 도입되지 않은 상대방 개체, 증표 i 는 지닌 것
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A12.P1"
    kind := .obligation
    --| 주체: 화재안전조사업무수행 (x 는 화재안전조사 업무를 수행하는 관계 공무원 또는 관계 전문가), 증표지님 (x 가 증표 y 를 지닌다)
    subject := fun w (x, z, i) => ((«화재안전조사업무수행» w x) ∧ («증표지님» w x i))
    --| 조건: 증표 (x 는 권한 또는 자격을 표시하는 증표)
    cond := fun w (x, z, i) => («증표» w i)
    --| 행위: 제시 (사건 e 로 x 가 증표 y 를 관계인 z 에게 내보인다), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    act := fun w (x, z, i) => (∃ e : Entity, ((«제시» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계인» w z))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A12.P2 · 규범 N2 (prohibition)
--| 병렬 1/2
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A12.P2"
    kind := .prohibition
    --| 주체: 화재안전조사업무수행 (x 는 화재안전조사 업무를 수행하는 관계 공무원 또는 관계 전문가)
    subject := fun w (x, y, e) => («화재안전조사업무수행» w x)
    --| 조건: 정당업무 (x 는 관계인의 정당한 업무), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    cond := fun w (x, y, e) => ((«정당업무» w y) ∧ («관계인» w y))
    --| 행위: 방해 (사건 e 로 x 가 정당업무 y 를 방해한다)
    act := fun w (x, y, e) => ((«방해/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A12.P2 · 규범 N3 (prohibition)
--| 병렬 2/2; 조사업무 수행 중 취득 자료·비밀의 제공·누설 또는 목적 외 사용 금지
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A12.P2"
    kind := .prohibition
    --| 주체: 화재안전조사업무수행 (x 는 화재안전조사 업무를 수행하는 관계 공무원 또는 관계 전문가), 취득알게된자료비밀 (x 는 업무 수행 중 취득하거나 알게 된 자료 또는 비밀 y)
    subject := fun w (x, i, e, z) => ((«화재안전조사업무수행» w x) ∧ («취득알게된자료비밀» w i x))
    --| 조건: -
    cond := fun w (x, i, e, z) => («조사업무» w x)
    --| 행위: 제공누설 (x 는 비밀 y 를 다른 사람 또는 기관에 제공하거나 누설한다), 목적외사용 (x 는 비밀 y 를 이 법의 목적 외 용도로 사용한다)
    act := fun w (x, i, e, z) => ((∃ z : Entity, ((«제공누설/4» w e x i z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ («목적외사용/3» w e x i)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A13 · 규범 N1 (obligation)
--| 관계인 정의는 소방기본법 L009505.A2.I3 차용 후보
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A13"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, k, a) => («소방관서장» w x)
    --| 조건: 화재안전조사 (x 가 대상 y 에 대하여 화재안전조사를 한다), 마침 (사건 a 가 화재안전조사 k 를 마침)
    cond := fun w (x, k, a) => ((«화재안전조사/1» w k) ∧ («마침» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인)), 통지 (x 가 y 를 통지함), 조사결과 (c 는 화재안전조사 k 의 결과), 서면 (사건 e 가 서면으로 이루어짐)
    act := fun w (x, k, a) => (∀ y : Entity, ((«관계인» w y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사결과» w c k) ∧ («서면» w e)))))
    --| 면제: 현장설명 (사건 e 가 화재안전조사 k 현장에서 결과를 설명함), 조사결과 (c 는 화재안전조사 k 의 결과), 부본교부 (사건 e 가 화재안전조사 k 결과서의 부본을 교부함)
    exempt := fun w (x, k, a) => (∃ e c : Entity, ((«현장설명» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조사결과» w c k) ∧ (∃ e2 : Entity, ((«부본교부» w e2 k) ∧ Sym.«행위자» w e2 x)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A14.P1 · 규범 N1 (power)
--| 개수·이전·제거·사용금지·사용폐쇄·공사정지 등은 열거된 조치 내용; 방법은 행정안전부령 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A14.P1"
    kind := .power
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i, c) => («소방관서장» w x)
    --| 조건: 보완필요 (x 는 화재예방을 위하여 보완될 필요가 있는 상황), 인명재산피해예상 (x 는 화재 발생 시 인명 또는 재산의 피해가 클 것으로 예상되는 상황), 소방대상물 (x 는 소방대상물), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    cond := fun w (x, i, c) => ((OT.evaluative "보완될 필요가 있거나" "L014189.A14.P1" w i) ∨ ((OT.evaluative "피해가 클 것으로 예상되는 때" "L014189.A14.P1" w i) ∧ («소방대상물» w i) ∧ («관계인» w c) ∧ Sym.«대상» w i c))
    --| 행위: 조치명령 (e 는 사건 c 로 관계인 x 에게 소방대상물에 대한 조치를 명하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A14.P2 · 규범 N2 (power)
--| N1 제1항 조치를 명하거나 관계 행정기관 장에게 조치를 요청; 관계인 c 는 암묵적 결속
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A14.P2"
    kind := .power
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i, g) => («소방관서장» w x)
    --| 조건: 법령위반 (x 는 소방대상물이 법령을 위반하여 건축 또는 설비된 상태), 미적합 (x 는 소방시설등·피난시설·방화구획·방화시설 등이 법령에 적합하게 설치 또는 관리되지 않은 상태), 소방대상물 (x 는 소방대상물)
    cond := fun w (x, i, g) => ((OT.evaluative "법령을 위반하여 건축 또는 설비되었거나" "L014189.A14.P2" w i) ∨ ((OT.evaluative "법령에 적합하게 설치 또는 관리되고 있지 아니한 경우" "L014189.A14.P2" w i) ∧ («소방대상물» w i)))
    --| 행위: 조치명령 (e 는 사건 c 로 관계인 x 에게 소방대상물에 대한 조치를 명하는 행위), 조치요청 (e 는 사건 으로 관계 행정기관의 장에게 필요한 조치를 요청하는 행위), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, i, g) => ((∃ e c : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i)) ∨ (∃ e : Entity, ((«조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («기관» w g)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A15 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 보상 — 보상의 구체 방법·기준은 대통령령에 위임(delegated 로 별도 선언)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A15"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 명령발령 (x(소방관서장)가 y 에게 명령 z 를 한다), 손실입은자 (x 는 제14조제1항 명령으로 손실을 입은 자)
    cond := fun w (x, y, k) => ((«명령발령/2» w k x) ∧ («손실입은자» w y) ∧ («손실» w y k))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A16.P1 · 규범 N1 (permission)
--| 인터넷 홈페이지 또는 제3항 전산시스템 등을 통한 공개 수단은 act 에 포함하지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A16.P1"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i) => («소방관서장» w x)
    --| 조건: 화재안전조사실시 (x 가 대상 i 에 대해 화재안전조사를 실시함)
    cond := fun w (x, i) => («화재안전조사실시» w x i)
    --| 행위: 공개대상항목 (c 는 공개할 수 있는 항목(현황 등)에 해당함), 공개 (x 가 y 를 공개함)
    act := fun w (x, i) => (∃ c : Entity, ((«공개대상항목» w c i) ∧ («공개/1» w c))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A16.P3 · 규범 N3 (declaration)
--| 체계적 관리 — 선언적 표현, 의무 세부는 N4 가 규율
def A16.N3 : NormB (Entity) :=
  { src := "L014189.A16.P3"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w x => («소방청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리 (x 가 y 를 체계적으로 관리함), 화재안전조사결과 (x 는 화재안전조사를 실시한 결과)
    act := fun w x => (∃ auto9 : Entity, ((«화재안전조사결과» w auto9) ∧ («관리» w x auto9))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity) :=
  { src := "L014189.A16.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w x => («소방청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축 (x 가 y 를 구축함), 전산시스템 (x 는 제3항에 따른 화재안전조사 결과 관리용 전산시스템), 운영 (x 가 y 를 운영함)
    act := fun w x => ((∃ auto10 : Entity, ((«전산시스템» w auto10) ∧ («구축» w x auto10))) ∧ (∃ auto11 : Entity, ((«전산시스템» w auto11) ∧ («운영» w x auto11)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A16.P4 · 규범 N5 (permission)
--| 관계 중앙행정기관·지방자치단체·공공기관 전산시스템과의 연계 대상 포괄
def A16.N5 : NormB (Entity) :=
  { src := "L014189.A16.P4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w x => («소방청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전산시스템 (x 는 제3항에 따른 화재안전조사 결과 관리용 전산시스템), 연계 (x 가 y 와 연계함)
    act := fun w x => (∃ s : Entity, ((«전산시스템» w s) ∧ («연계» w x s))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A17.P1 · 규범 N1 (prohibition)
--| 금지 규범; 단서는 exempt 로 표현, act 는 금지이므로 ⊥ 로 둠
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A17.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z, y, d) => («누구든지» w x)
    --| 조건: 준하는장소 (x 는 화재예방강화지구에 준하는 대통령령으로 정하는 장소), 화재예방강화지구 (x 는 화재예방강화지구 (시·도지사가 지정·관리하는 지역)), 장소에서행위 (x 가 장소 y 에서 행위 z 를 한다), 화기취급 (x 는 모닥불·흡연 등 화기의 취급 행위), 소형열기구날리기 (x 는 풍등 등 소형열기구 날리기 행위), 불꽃발생작업 (x 는 용접·용단 등 불꽃을 발생시키는 행위), 화재위험행위 (x 는 대통령령으로 정하는 화재 발생 위험이 있는 행위)
    cond := fun w (x, z, y, d) => ((«준하는장소» w z) ∧ ((«화재예방강화지구» w z) ∨ («준하는장소» w z)) ∧ («장소에서행위» w x z d) ∧ ((«화기취급» w d) ∨ («소형열기구날리기» w d) ∨ («불꽃발생작업» w d) ∨ («화재위험행위» w d)))
    --| 행위: -
    act := fun w (x, z, y, d) => False
    --| 면제: 안전조치완료 (x 가 행정안전부령으로 정하는 바에 따라 행위 y 에 대한 안전조치를 했다), 행정안전부령 (x 는 행정안전부령)
    exempt := fun w (x, z, y, d) => (∃ q : Entity, ((«안전조치완료» w x d) ∧ («행정안전부령» w q))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A17.P2 · 규범 N2 (power)
--| 단서 '소유자 불명 시 소속 공무원 조치'는 alt 로 표현
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A17.P2"
    kind := .power
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (s, i, y, d) => («소방관서장» w s)
    --| 조건: 위험행위 (x 는 화재 발생 위험이 크거나 소화 활동에 지장을 줄 수 있는 행위나 물건), 당사자또는관리자점유자 (x 는 행위 또는 물건 y 의 당사자·소유자·관리자·점유자)
    cond := fun w (s, i, y, d) => (((«위험행위» w d) ∧ («당사자또는관리자점유자» w y d)) ∧ («소화활동지장» w d))
    --| 행위: 행위금지제한 (x 는 제1항 각 호 행위의 금지 또는 제한 명령), 물건제거이격적재 (x 는 가연성이 큰 물건의 제거·이격·적재금지 등 명령), 통행지장물건이동 (x 는 소방차량 통행·소화 활동에 지장을 줄 수 있는 물건의 이동 명령)
    act := fun w (s, i, y, d) => ((«행위금지제한» w d) ∨ («물건제거이격적재» w d) ∨ («통행지장물건이동» w d))
    --| 대체 이행: 소유자불명 (x 는 제2호·제3호 물건의 소유자·관리자·점유자를 알 수 없는 경우), 소속공무원조치 (x 가 소속 공무원 y 로 하여금 물건 z 를 옮기거나 보관하는 등 필요한 조치를 하게 한다)
    alt := fun w (s, i, y, d) => ((«소유자불명» w y) ∧ (∃ e : Entity, («소속공무원조치/3» w e s y))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A18.P1 · 규범 N1 (power)
--| ‘관리할 수 있다’는 권한; 지정과 관리를 함께 규율
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A18.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 시장지역 (x 는 시장지역), 공장창고밀집지역 (x 는 공장ㆍ창고가 밀집한 지역), 목조건물밀집지역 (x 는 목조건물이 밀집한 지역), 노후불량건축물밀집지역 (x 는 노후ㆍ불량건축물이 밀집한 지역), 위험물시설밀집지역 (x 는 위험물의 저장 및 처리 시설이 밀집한 지역), 석유화학공장지역 (x 는 석유화학제품을 생산하는 공장이 있는 지역), 산업단지지역 (x 는 산업입지법 제2조제8호에 따른 산업단지 지역), 소방시설미비지역 (x 는 소방시설ㆍ소방용수시설 또는 소방출동로가 없는 지역), 물류단지지역 (x 는 물류시설법 제2조제6호에 따른 물류단지), 준위험지역 (x 는 제1호부터 제9호에 준하는 지역으로서 소방관서장이 지정할 필요가 있다고 인정하는 지역)
    cond := fun w (x, y) => ((«지역» w y) ∧ ((«시장지역» w y) ∨ («공장창고밀집지역» w y) ∨ («목조건물밀집지역» w y) ∨ («노후불량건축물밀집지역» w y) ∨ («위험물시설밀집지역» w y) ∨ («석유화학공장지역» w y) ∨ («산업단지지역» w y) ∨ («소방시설미비지역» w y) ∨ («물류단지지역» w y) ∨ (OT.evaluative "소방관서장이 지정할 필요가 있다고 인정하는 지역" "L014189.A18.P1.I10" w y)))
    --| 행위: 지구지정 (x 가 지역 y 를 화재예방강화지구로 지정한다), 지구관리 (x 가 지역 y 를 관리한다)
    act := fun w (x, y) => ((«지구지정» w x y) ∧ («지구관리» w x y)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A18.P2 · 규범 N2 (power)
--| 제1항에도 불구하고 시도지사 지정 부작위를 전제; 주체 소방청장은 암묵 결속
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A18.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, c) => («소방청장» w x)
    --| 조건: 지정필요인정 (x 가 지역 y 를 지정할 필요가 있다고 인정한다), 시도지사 (x 는 시ㆍ도지사), 지정하지않음 (x 가 지역 y 를 지구로 지정하지 아니한다)
    cond := fun w (x, y, c) => ((«지역» w y) ∧ (∃ auto12 : Entity, ((«시도지사» w auto12) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L014189.A18.P1" w auto12 y))) ∧ (∃ auto13 : Entity, ((«시도지사» w auto13) ∧ («지정하지않음» w auto13 y))))
    --| 행위: 지정요청 (x 가 y 에게 지역 c 의 지정을 요청한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, c) => (∃ auto14 : Entity, ((«시도지사» w auto14) ∧ («지정요청» w x auto14 y))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A18.P3 · 규범 N3 (obligation)
--| 위임 대상 대통령령 조건 포함
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A18.P3"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i, y) => («소방관서장» w x)
    --| 조건: 지구지정 (x 가 지역 y 를 화재예방강화지구로 지정한다), 시도지사 (x 는 시ㆍ도지사), 화재안전조사대상 (대상 y 는 지구 x 안의 소방대상물이다), 대통령령위임
    cond := fun w (x, i, y) => ((∃ auto15 : Entity, ((«시도지사» w auto15) ∧ («지구지정» w auto15 i))) ∧ («화재안전조사대상» w i y) ∧ («대통령령위임» w y))
    --| 행위: 화재안전조사 (x 가 대상 y 에 대하여 화재안전조사를 한다)
    act := fun w (x, i, y) => («화재안전조사» w x y) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A18.P4 · 규범 N4 (power)
--| ‘보수, 보강’ 포함은 설치 개념 확장; 관계인 y 는 조사 대상의 관계인
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A18.P4"
    kind := .power
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y, c) => («소방관서장» w x)
    --| 조건: 예방강화필요 (화재의 예방강화를 위하여 필요하다고 인정된다), 화재안전조사 (x 가 대상 y 에 대하여 화재안전조사를 한다)
    cond := fun w (x, y, c) => ((OT.evaluative "화재의 예방강화를 위하여 필요하다고 인정할 때" "L014189.A18.P4" w x) ∧ («화재안전조사» w x y))
    --| 행위: 설치명령 (x 가 관계인 y 에게 설비 c 의 설치를 명한다)
    act := fun w (x, y, c) => (∃ e : Entity, («설치명령» w x y c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A18.P5 · 규범 N5 (power)
--| 위임 대상 교육 방법
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A18.P5"
    kind := .power
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y, i) => («소방관서장» w x)
    --| 조건: 지구관계인 (y 는 지구 x 안의 관계인이다), 대통령령위임교육
    cond := fun w (x, y, i) => ((«지구관계인» w i y) ∧ («대통령령위임교육» w y))
    --| 행위: 소방훈련교육 (x 가 관계인 y 에게 소방에 필요한 훈련 및 교육을 실시한다)
    act := fun w (x, y, i) => («소방훈련교육» w x y) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A18.P6 · 규범 N6 (obligation)
--| 매년 작성ㆍ관리
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014189.A18.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 화재예방자료 (y 는 화재예방강화지구에서의 화재예방에 필요한 자료이다), 지정현황등포함 (자료 y 는 지정 현황 등을 포함한다), 대통령령위임자료
    cond := fun w (x, y) => ((«화재예방자료» w y) ∧ («지정현황등포함/1» w y) ∧ («대통령령위임자료» w y))
    --| 행위: 자료작성관리 (x 가 자료 y 를 매년 작성ㆍ관리한다)
    act := fun w (x, y) => («자료작성관리» w x y) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A19.P1 · 규범 N1 (permission)
--| 제18조제4항 명령 사건을 조건으로 가리킴
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A19.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, e) => («소방청장» w x)
    --| 조건: 소방설비등 (x 는 소방설비등 (소화기구, 소방용수시설, 그 밖의 소방에 필요한 설비)), 설치명령 (x 가 관계인 y 에게 설비 c 의 설치를 명한다), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    cond := fun w (x, i, e) => ((«소방설비등» w i) ∧ (∃ e0 : Entity, (∃ y : Entity, ((«설치명령/4» w e0 x y i) ∧ («관계인» w y)))))
    --| 행위: 지원 (e 는 행정적·재정적 지원 행위, 대상 x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A19.P2 · 규범 N2 (permission)
--| 제1항의 지원을 가리킴
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A19.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 지원 (e 는 행정적·재정적 지원 행위, 대상 x)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e1 : Entity, ((«지원» w e1 i) ∧ Sym.«행위자» w e1 x)))
    --| 행위: 협조요청 (e 는 소방청장이 관계 중앙행정기관의 장 및 시·도지사에게 지원에 필요한 협조를 요청하는 행위), 지원 (e 는 행정적·재정적 지원 행위, 대상 x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«지원/1» w auto16) ∧ Sym.«대상» w e auto16))))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A19.P3 · 규범 N3 (permission)
--| 조례정함 위임; 화재예방강화지구 안의 소방대상물을 i 로 취급
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A19.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 내용 c 의 제공을 요청한다), 소방청장 (x 는 소방청장), 협조 (사건 e 는 개체 y(화재예방정책)에 적극적으로 협조하는 행위이다 (대상(e,y))), 화재안전성능향상필요 (화재예방강화지구 안의 소방대상물의 화재안전성능 향상을 위하여 필요한 경우), 화재예방강화지구 (x 는 화재예방강화지구 (시·도지사가 지정·관리하는 지역))
    cond := fun w (x, i, e) => ((∃ e0 : Entity, ((∃ auto17 : Entity, ((«소방청장» w auto17) ∧ (∃ auto18 : Entity, ((«협조/1» w auto18) ∧ («요청/4» w e0 auto17 x auto18))))) ∨ (OT.evaluative "화재예방강화지구 안의 소방대상물의 화재안전성능 향상을 위하여 필요한 경우" "L014189.A19.P3" w i))) ∧ («화재예방강화지구» w i))
    --| 행위: 설치비용지원 (e 는 소방설비등 설치에 필요한 비용을 지원하는 행위), 조례정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ c : Entity, («조례정함» w c)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A20 · 규범 N1 (power)
--| 행정안전부령으로 정하는 바에 따라 발령; may 양태
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A20"
    kind := .power
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, k, i) => («소방관서장» w x)
    --| 조건: 위험높음 (화재의 발생 위험이 높다고 분석ㆍ판단되는 경우), 기상예보특보근거 (i 는 「기상법」 제13조, 제13조의2, 제13조의4 에 따른 예보·특보·태풍예보이고 k 의 근거가 됨)
    cond := fun w (x, k, i) => ((Sym.evaluative2 "화재의 발생 위험이 높다고 분석ㆍ판단되는 경우" "L014189.A20" w k i) ∧ («기상예보특보근거» w i k))
    --| 행위: 위험경보 (x 는 화재에 관한 위험경보)
    act := fun w (x, k, i) => (∃ e : Entity, ((«발령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («위험경보» w k))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A21.P1 · 규범 N1 (permission)
--| 실시할 수 있다: 권한(permission)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A21.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 화재원인연소조사 (화재 원인 및 연소과정의 조사·분석 과정), 개선필요인정 (법령이나 정책의 개선이 필요하다고 인정되는 경우)
    cond := fun w (x, i) => ((OT.evaluative "화재발생 원인 및 연소과정을 조사ㆍ분석하는 등의 과정" "L014189.A21.P1" w i) ∧ (OT.evaluative "법령이나 정책의 개선이 필요하다고 인정되는 경우" "L014189.A21.P1" w i))
    --| 행위: 화재안전영향평가 (e 는 법령이나 정책의 화재 위험성 유발요인 및 완화 방안에 대한 평가 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«화재안전영향평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A21.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, c) => («소방청장» w x)
    --| 조건: 화재안전영향평가 (e 는 법령이나 정책의 화재 위험성 유발요인 및 완화 방안에 대한 평가 행위)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«화재안전영향평가» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (사건 e 로 결과 c 를 기관 y 에 통보함), 소관기관장 (x 는 해당 법령이나 정책의 소관 기관의 장)
    act := fun w (x, y, c) => (∃ f : Entity, ((«통보» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («소관기관장» w y))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A21.P3 · 규범 N3 (obligation)
--| 노력하여야 한다: 노력의무
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A21.P3"
    kind := .obligation
    --| 주체: 소관기관장 (x 는 해당 법령이나 정책의 소관 기관의 장)
    subject := fun w (y, c) => («소관기관장» w y)
    --| 조건: 특별사정없음 (특별한 사정이 없는 경우)
    cond := fun w (y, c) => (OT.evaluative "특별한 사정이 없는 한" "L014189.A21.P3" w y)
    --| 행위: 반영 (사건 e 로 화재안전영향평가 결과를 법령·정책에 반영함)
    act := fun w (y, c) => (∃ e : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A22.P1 · 규범 N1 (permission)
--| 업무 수행을 위하여; 소방청장 기호 선언 필요 시 추가
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A22.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k) => («소방청장» w x)
    --| 조건: 심의회 (x 는 화재안전영향평가심의회)
    cond := fun w (x, k) => («심의회» w k)
    --| 행위: 구성운영가능 (사건 e 로 심의회 x 를 구성ㆍ운영할 수 있다)
    act := fun w (x, k) => (∃ e : Entity, ((«구성운영가능» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A22.P2 · 규범 N2 (declaration)
--| 위원장 1명을 포함한 12명 이내
def A22.N2 : NormB (Entity) :=
  { src := "L014189.A22.P2"
    kind := .declaration
    --| 주체: 심의회 (x 는 화재안전영향평가심의회)
    subject := fun w k => («심의회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 심의회구성 (사건 e 로 심의회 x 를 위원 12명 이내로 구성한다)
    act := fun w k => (∃ e : Entity, ((«심의회구성» w e k) ∧ Sym.«행위자» w e k)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A22.P3 · 규범 N3 (declaration)
--| 위원 중에서 호선
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A22.P3"
    kind := .declaration
    --| 주체: 심의회 (x 는 화재안전영향평가심의회)
    subject := fun w (k, c) => («심의회» w k)
    --| 조건: 심의회위원 (y 는 심의회 x 의 위원)
    cond := fun w (k, c) => («심의회위원» w c k)
    --| 행위: 호선 (사건 e 로 위원장 c 를 위원 중에서 호선한다)
    act := fun w (k, c) => (∃ e : Entity, ((«호선» w e c) ∧ Sym.«행위자» w e k)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A22.P3 · 규범 N4 (constitutive)
--| 다음 각 호의 사람으로 한다
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014189.A22.P3"
    kind := .constitutive
    --| 주체: 심의회 (x 는 화재안전영향평가심의회)
    subject := fun w (k, y) => («심의회» w k)
    --| 조건: -
    cond := fun w (k, y) => True
    --| 행위: 심의회위원 (y 는 심의회 x 의 위원), 관계기관직원 (x 는 화재안전과 관련되는 법령이나 정책을 담당하는 관계 기관의 소속 직원), 화재안전전문가 (x 는 소방기술사 등 화재안전 분야 학식과 경험이 풍부한 전문가)
    act := fun w (k, y) => (∀ y : Entity, ((«심의회위원» w y k) → ((«관계기관직원» w y) ∨ («화재안전전문가» w y)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A23.P1 · 규범 N1 (permission)
--| 행정적·재정적 지원 — 수단은 소방용품 제공·소방시설 개선 등 예시
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 화재안전취약자 (x 는 어린이·노인·장애인 등 화재의 예방 및 안전관리에 취약한 자)
    cond := fun w (x, i) => (∃ y : Entity, ((«화재안전취약자» w y) ∧ Sym.«대상» w i y))
    --| 행위: 지원 (e 는 행정적·재정적 지원 행위, 대상 x), 생활환경조성 (지원 e 의 목적 — 화재안전취약자의 안전한 생활환경 조성), 소방용품제공 (소방용품을 제공하는 것), 소방시설개선 (소방시설을 개선하는 것)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («생활환경조성/1» w e) ∧ ((«소방용품제공» w e) ∨ («소방시설개선» w e))))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A23.P3 · 규범 N3 (permission)
--| 제1항 지원의 원활한 수행에 필요한 협력
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A23.P3"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, e) => («소방관서장» w x)
    --| 조건: 지원 (e 는 행정적·재정적 지원 행위, 대상 x)
    cond := fun w (x, e) => (∃ f : Entity, («지원/1» w f))
    --| 행위: 협력요청 (e 는 관계 행정기관의 장에게 지원 수행에 필요한 협력을 요청하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e) => (∃ f : Entity, (∃ e2 y : Entity, ((«협력요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e2 f))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A23.P3 · 규범 N4 (obligation)
--| 요청받은 관계 행정기관의 장, 특별한 사정이 없으면
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014189.A23.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e2) => («관계행정기관장» w y)
    --| 조건: 협력요청 (e 는 관계 행정기관의 장에게 지원 수행에 필요한 협력을 요청하는 행위), 특별한사정 (x 에게 요청에 따를 의무를 면하게 할 특별한 사정)
    cond := fun w (y, e2) => ((«협력요청/1» w e2) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L014189.A23.P3" w y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e2) => (∃ e3 : Entity, ((«이행/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 e2)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A25.P1 · 규범 N1 (permission)
--| 관리업자 상대방 역할은 관리업자(y) 로 표현 필요; 제24조제1항 특칙(overrides) 적용
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, b) => («소방안전관리대상물의관계인» w x)
    --| 조건: 소방안전관리대상물 (x 는 연면적 등이 일정규모 미만인 대통령령으로 정하는 소방안전관리대상물(제25조 적용 대상)), 일정규모미만 (연면적 등이 일정규모 미만(불확정 개념)), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    cond := fun w (x, y, b) => ((«소방안전관리대상물» w y) ∧ (OT.evaluative "일정규모 미만" "L014189.A25.P1" w y) ∧ («관계인» w x))
    --| 행위: 대행 (a 는 행위자 x 가 상대 y 에게 업무 b 를 대행하게 하는 행위), 대행업무 (x 는 관리업자에게 대행하게 하는 소방안전관리업무 중 대통령령으로 정하는 업무)
    act := fun w (x, y, b) => (∃ a : Entity, ((«대행/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«대상» w a b ∧ («대행업무» w b))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A25.P1 · 규범 N2 (obligation)
--| 대행업무 외 업무는 직접 수행하여야 함; 본문은 수행 의무를 규율
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A25.P1"
    kind := .obligation
    --| 주체: 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자))
    subject := fun w (x, b, e) => («소방안전관리자» w x)
    --| 조건: -
    cond := fun w (x, b, e) => ((«□에따라선임» (.ref "L014189.A24.P3") w x) ∧ («대행업무수행감독» w x))
    --| 행위: 감독 (x 가 대상 b(대행업무 수행)을 감독하는 행위), 대행업무 (x 는 관리업자에게 대행하게 하는 소방안전관리업무 중 대통령령으로 정하는 업무), 수행 (x 가 업무 b 를 직접 수행하는 행위)
    act := fun w (x, b, e) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («대행업무» w b) ∧ («수행» w e b))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A27.P1"
    kind := .obligation
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인)), 특정소방대상물 (x 는 특정소방대상물)
    subject := fun w (x, i) => ((«관계인» w x) ∧ («특정소방대상물» w i))
    --| 조건: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인)), 특정소방대상물 (x 는 특정소방대상물)
    cond := fun w (x, i) => ((«관계인» w x) ∧ («특정소방대상물» w i))
    --| 행위: 소방안전관리업무수행 (x 가 대상 i 에 대해 소방안전관리업무를 수행한다)
    act := fun w (x, i) => («소방안전관리업무수행» w x i) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A27.P2"
    kind := .obligation
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인)), 소방안전관리대상물 (x 는 연면적 등이 일정규모 미만인 대통령령으로 정하는 소방안전관리대상물(제25조 적용 대상)), 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자))
    subject := fun w (x, y, z) => ((«관계인» w x) ∧ («소방안전관리대상물» w y) ∧ («소방안전관리자» w z))
    --| 조건: 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자)), 소방안전관리대상물 (x 는 연면적 등이 일정규모 미만인 대통령령으로 정하는 소방안전관리대상물(제25조 적용 대상))
    cond := fun w (x, y, z) => ((«소방안전관리자» w z) ∧ («소방안전관리대상물» w y))
    --| 행위: 지도감독 (사건 e 로 x 가 y 의 소방안전관리업무 수행을 지도·감독한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A27.P3"
    kind := .obligation
    --| 주체: 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자))
    subject := fun w (x, y, c, a) => («소방안전관리자» w x)
    --| 조건: 법령위반 (x 는 소방대상물이 법령을 위반하여 건축 또는 설비된 상태), 발견 (사건 a 로 x 가 c 를 발견한다)
    cond := fun w (x, y, c, a) => ((OT.evaluative "법령을 위반하여 건축 또는 설비되었거나" "L014189.A14.P2" w c) ∧ («발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 조치요구 (사건 e 로 x 가 y 에게 필요한 조치(개수·이전·제거·수리 등)를 요구한다), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014189.A25.P1" w a e))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A27.P3"
    kind := .obligation
    --| 주체: 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자))
    subject := fun w (x, c, a) => («소방안전관리자» w x)
    --| 조건: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인)), 시정하지않음 (관계인 x 가 대상 c 를 시정하지 아니한다)
    cond := fun w (x, c, a) => (∃ z : Entity, ((«관계인» w z) ∧ («시정하지않음» w z c)))
    --| 행위: 사실통지 (사건 e 로 x 가 소방본부장·소방서장에게 사실 c 를 알린다), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, a) => (∃ e : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014189.A25.P1" w a e))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A27.P3 · 규범 N5 (declaration)
def A27.N5 : NormB (Entity) :=
  { src := "L014189.A27.P3"
    kind := .declaration
    --| 주체: 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자))
    subject := fun w x => («소방안전관리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정객관수행 (x 가 그 업무를 공정하고 객관적으로 수행한다)
    act := fun w x => («공정객관수행» w x) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A27.P3 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity) :=
  { src := "L014189.A27.P3"
    kind := .obligation
    --| 주체: 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자))
    subject := fun w x => («소방안전관리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정객관수행 (x 가 그 업무를 공정하고 객관적으로 수행한다)
    act := fun w x => («공정객관수행» w x) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A27.P4 · 규범 N7 (obligation)
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A27.P4"
    kind := .obligation
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인)), 소방안전관리대상물 (x 는 연면적 등이 일정규모 미만인 대통령령으로 정하는 소방안전관리대상물(제25조 적용 대상))
    subject := fun w (x, y, e) => ((«관계인» w x) ∧ («소방안전관리대상물» w y))
    --| 조건: 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자)), 조치요구 (사건 e 로 x 가 y 에게 필요한 조치(개수·이전·제거·수리 등)를 요구한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«소방안전관리자» w z) ∧ («조치요구/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x))
    --| 행위: 조치따름 (사건 e 로 관계인 x 가 조치요구에 따른다), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, e) => (∃ f : Entity, ((«조치따름/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L014189.A25.P1" w e f))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A27.P4 · 규범 N8 (prohibition)
def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A27.P4"
    kind := .prohibition
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인)), 소방안전관리대상물 (x 는 연면적 등이 일정규모 미만인 대통령령으로 정하는 소방안전관리대상물(제25조 적용 대상))
    subject := fun w (x, y, z) => ((«관계인» w x) ∧ («소방안전관리대상물» w y))
    --| 조건: 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자)), 조치요구 (사건 e 로 x 가 y 에게 필요한 조치(개수·이전·제거·수리 등)를 요구한다)
    cond := fun w (x, y, z) => ((«소방안전관리자» w z) ∧ («조치요구» w z x))
    --| 행위: 불이익처우 (사건 e 로 x 가 소방안전관리자 y 에게 해임·보수지급거부 등 불이익한 처우를 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«불이익처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A28.P1 · 규범 N1 (power)
--| 명할 수 있다 = 재량적 권한. 선임 주체는 관계인으로 본문 명시
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A28.P1"
    kind := .power
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장이다)
    subject := fun w (x, y, z) => («소방본부장또는소방서장» w x)
    --| 조건: 소방안전관리대상물 (x 는 연면적 등이 일정규모 미만인 대통령령으로 정하는 소방안전관리대상물(제25조 적용 대상)), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인)), 선임하지않음 (x 가 대상 y 에 대해 제24조제1항에 따른 소방안전관리자 또는 보조자를 선임하지 아니한 상태이다)
    cond := fun w (x, y, z) => ((«소방안전관리대상물» w y) ∧ («관계인» w z) ∧ («선임하지않음» w z y))
    --| 행위: 선임명령 (x 가 y 에게 대상 z 에 대한 소방안전관리자 또는 보조자 선임을 명하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, («선임명령/4» w e x z y)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A28.P2 · 규범 N2 (power)
--| 명할 수 있다 = 재량적 권한. 상대는 관계인 또는 소방안전관리자(택일) — 원문 '또는' 해석 불명확
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A28.P2"
    kind := .power
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장이다)
    subject := fun w (x, y, z) => («소방본부장또는소방서장» w x)
    --| 조건: 특정소방대상물 (x 는 특정소방대상물), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인)), 불이행 (x 가 제24조제5항에 따른 업무를 다하지 아니한 상태이다)
    cond := fun w (x, y, z) => ((«특정소방대상물» w y) ∧ («관계인» w z) ∧ («불이행» w z y))
    --| 행위: 이행명령 (x 가 y 에게 업무 z 의 이행을 명하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, («이행명령/4» w e x z y)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A29.P1 · 규범 N1 (obligation)
--| 선임 시기 및 신고 방법의 세부는 대통령령·행정안전부령 위임
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A29.P1"
    kind := .obligation
    --| 주체: 공사시공자
    subject := fun w (x, i, d, e) => («공사시공자» w x)
    --| 조건: 건설현장소방안전관리대상물, 신축등공사 (e 는 대상 i 의 신축·증축·개축·재축·이전·용도변경 또는 대수선 공사)
    cond := fun w (x, i, d, e) => ((«건설현장소방안전관리대상물» w i) ∧ («신축등공사» w e i))
    --| 행위: 소방안전관리자선임 (x 가 y 에 의해 기업활동 규제완화에 관한 특별조치법에 따라 소방안전관리자로 선임된 사람), 착공신고일부터사용승인일까지 (기간 d 는 대상 i 의 소방시설공사 착공 신고일부터 건축물 사용승인일까지), 신고 (e 는 x 가 소방본부장 또는 소방서장에게 행하는 신고)
    act := fun w (x, i, d, e) => ((«소방안전관리자선임» w x i) ∧ («착공신고일부터사용승인일까지» w d i) ∧ («신고» w e x)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A30.P1 · 규범 N1 (constitutive)
--| 각 호 OR 구조; 제24조제1항 소방안전관리자 자격 요건
def A30.N1 : NormB (Entity) :=
  { src := "L014189.A30.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방안전관리자자격 (x 는 소방안전관리자 자격을 갖춘 사람), 자격시험합격 (x 는 소방청장이 실시한 소방안전관리자 자격시험에 합격한 사람), 국가기술자격소지 (x 는 소방안전과 관련한 국가기술자격증을 소지한 사람), 소방공무원경력 (x 는 소방공무원 경력자), 소방안전관리자선임 (x 가 y 에 의해 기업활동 규제완화에 관한 특별조치법에 따라 소방안전관리자로 선임된 사람), 대통령령자격자, 발급 (사건 e 는 표지를 발급하는 행위), 소방청장 (x 는 소방청장), 소방안전관리자자격증 (x 는 소방청장이 발급한 소방안전관리자 자격증)
    act := fun w x => ((«소방안전관리자자격» w x) ↔ (((«자격시험합격» w x) ∨ ((«국가기술자격소지» w x) ∨ («소방공무원경력» w x) ∨ («소방안전관리자선임» w x x) ∨ («대통령령자격자» w x))) ∧ (∃ e c : Entity, ((«발급/1» w e) ∧ (∃ auto19 : Entity, ((«소방청장» w auto19) ∧ Sym.«행위자» w e auto19)) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («소방안전관리자자격증» w c))))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A30.P2 · 규범 N2 (obligation)
--| 행정안전부령으로 정하는 바에 따라; 행정안전부령 위임은 별도 delegated 기호 필요하나 어휘 목록에 없어 생략
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A30.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 소방안전관리자자격증 (x 는 소방청장이 발급한 소방안전관리자 자격증), 소방안전관리자자격 (x 는 소방안전관리자 자격을 갖춘 사람)
    cond := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto20 : Entity, ((«소방안전관리자자격증» w auto20) ∧ Sym.«대상» w e auto20)) ∧ («소방안전관리자자격» w y)))
    --| 행위: 발급 (사건 e 는 표지를 발급하는 행위), 소방안전관리자자격증 (x 는 소방청장이 발급한 소방안전관리자 자격증)
    act := fun w (x, y) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소방안전관리자자격증» w c))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A30.P3 · 규범 N3 (permission)
--| 행정안전부령으로 정하는 바에 따라; 분실·훼손 술어는 기본 어휘 밖이라 미선언 — 아래 vocab 에 추가 필요
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A30.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 소방안전관리자자격증 (x 는 소방청장이 발급한 소방안전관리자 자격증)
    cond := fun w (x, c) => ((«소방안전관리자자격증» w c) ∧ («발급받음» w x c) ∧ ((«분실» w x c) ∨ («훼손» w x c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«재발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A30.P4 · 규범 N4 (prohibition)
--| 병렬 1/2; 빌려 주거나 빌려서는 아니 됨
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A30.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, y) => («사람» w x)
    --| 조건: 소방안전관리자자격증 (x 는 소방청장이 발급한 소방안전관리자 자격증)
    cond := fun w (x, c, y) => ((«소방안전관리자자격증» w c) ∧ ((«발급받음» w x c) ∨ («재발급받음» w x c)))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, c, y) => (∃ e : Entity, ((«대여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («사람» w y) ∧ ¬ (x = y))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A30.P4 · 규범 N5 (prohibition)
--| 병렬 2/2; 알선하여서도 아니 됨
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L014189.A30.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 소방안전관리자자격증 (x 는 소방청장이 발급한 소방안전관리자 자격증)
    cond := fun w (x, c) => ((«소방안전관리자자격증» w c) ∧ ((«발급받음» w x c) ∨ («재발급받음» w x c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e y : Entity, ((«알선» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A31.P1 · 규범 N1 (power)
--| 취소 또는 1년 이하 정지 선택. 제1호·제3호 해당 시 취소 강제 부분은 별도 규범으로 두지 않음; 원문 단서의 강제 구조는 완전히 옮기지 못함
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A31.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 자격증발급받음 (사람 x 가 소방안전관리자 자격증 y 를 발급받음), 취소사유 (제1항 각 호의 취소 사유)
    cond := fun w (x, y) => (∃ z : Entity, ((«자격증발급받음» w y z) ∧ («취소사유» w y)))
    --| 행위: 자격취소처분 (소방청장 x 가 자격 y 를 취소하는 처분), 행정안전부령정함
    act := fun w (x, y) => (∃ e : Entity, ((«자격취소처분» w x e) ∧ Sym.«대상» w e y ∧ («행정안전부령정함» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 자격정지처분 (소방청장 x 가 자격 y 를 정지시키는 처분), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, y) => (∃ f : Entity, ((«자격정지처분» w x f) ∧ Sym.«대상» w f y ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .le (.period { years := 1 }))) ∧ («기간/2» w f auto21))))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A31.P2 · 규범 N2 (declaration)
--| 취소일로부터 2년간 발급 불가 — 기간 t 의 범위 정의는 Lean 에서 별도 필요
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A31.P2"
    kind := .declaration
    --| 주체: 자격취소처분 (소방청장 x 가 자격 y 를 취소하는 처분)
    subject := fun w (y, t) => («자격취소처분/1» w y)
    --| 조건: -
    cond := fun w (y, t) => True
    --| 행위: 재발급제한 (사람 x 가 기간 t 동안 소방안전관리자 자격증을 발급받을 수 없음)
    act := fun w (y, t) => («재발급제한» w y t) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A33.P1.I1 · 규범 N1 (power)
--| N1~N6 목록 항목은 종합정보망 관리 대상 정보의 나열. 각 항목을 별도 규범으로 쓰지 않고 소방청장의 관리 권한의 대상으로 본다.
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A33.P1.I1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 선임신고현황 (x 는 제26조제1항에 따른 소방안전관리자 및 보조자의 선임신고 현황 정보)
    cond := fun w (x, i) => ((«소방안전관리자정보» w i) ∧ («선임신고현황» w i))
    --| 행위: 종합정보망 (x 는 소방안전관리자 등 정보를 관리하는 종합정보망), 구축 (x 가 y 를 구축함), 운영 (x 가 y 를 운영함)
    act := fun w (x, i) => ((«종합정보망» w i) ∧ («구축» w x i) ∧ («운영» w x i)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A34.P1 · 규범 N1 (obligation)
--| 행정안전부령 위임 절차(방법)는 규칙판정으로 별도 처리; 제1호 강습교육 대상은 자격인정대상·제24조제3항·제29조 선임 예정자, 제2호 실무교육 대상은 제24조제1항·제3항 선임자
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«소방안전관리자가되려는사람» w x) ∨ («소방안전관리자로선임된사람» w x))
    --| 조건: 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자)), 소방안전관리보조자 (x 는 소방안전관리보조자)
    cond := fun w (x, e) => ((«소방안전관리자» w x) ∨ («소방안전관리보조자» w x))
    --| 행위: 소방안전관리업무능력 (c 는 사람 x 의 소방안전관리업무에 관한 능력), 강습교육 (e 는 사람 x 가 받는 강습교육 (소방청장 실시)), 실무교육 (e 는 사람 x 가 받는 실무교육 (소방청장 실시))
    act := fun w (x, e) => (∃ c : Entity, ((«소방안전관리업무능력» w x c) ∧ (((«강습교육/1» w e) ∧ Sym.«상대방» w e x) ∨ ((«실무교육/1» w e) ∧ Sym.«상대방» w e x)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A35.P1 · 규범 N1 (obligation)
--| 선임 방법은 대통령령(선임절차). 관리권원별 관계인은 권원마다 각각 선임하는 의무
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A35.P1"
    kind := .obligation
    --| 주체: 관리권원별관계인 (x 는 대상 y 의 관리 권원별 관계인), 관리권원분리 (x 는 관리의 권원이 분리되어 있는 특정소방대상물), 복합건축물 (x 는 지하층을 제외한 층수 11층 이상 또는 연면적 3만제곱미터 이상인 건축물), 지하가 (x 는 지하가), 분리특정소방대상물 (x 는 대통령령으로 정하는 특정소방대상물)
    subject := fun w (x, y) => ((«관리권원별관계인» w x y) ∧ («관리권원분리» w y) ∧ ((«복합건축물» w y) ∨ («지하가» w y) ∨ («분리특정소방대상물» w y)))
    --| 조건: 관리권원분리 (x 는 관리의 권원이 분리되어 있는 특정소방대상물)
    cond := fun w (x, y) => («관리권원분리» w y)
    --| 행위: 선임 (x 가 대상 y 를 선임함), 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («소방안전관리자» w z))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A35.P2 · 규범 N2 (obligation)
--| 총괄 선임은 제1항 선임자 중에서 또는 별도로
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A35.P2"
    kind := .obligation
    --| 주체: 관리권원별관계인 (x 는 대상 y 의 관리 권원별 관계인)
    subject := fun w (x, y, z) => («관리권원별관계인» w x y)
    --| 조건: 관리권원분리 (x 는 관리의 권원이 분리되어 있는 특정소방대상물)
    cond := fun w (x, y, z) => ((«관리권원분리» w y) ∧ («상호협의» w x))
    --| 행위: 선임 (x 가 대상 y 를 선임함), 총괄소방안전관리자 (x 는 특정소방대상물 전체의 소방안전관리를 총괄하는 소방안전관리자), 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자))
    act := fun w (x, y, z) => (∃ e s : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («총괄소방안전관리자» w s) ∧ (((«소방안전관리자» w s) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.ref "L014189.A35.P1")) ∧ («선임된» w s auto22)))) ∨ («별도» w s)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A35.P4 · 규범 N5 (declaration)
--| 의무 구조 중 구성 부분 (N5/N6 병렬)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L014189.A35.P4"
    kind := .declaration
    --| 주체: 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자)), 총괄소방안전관리자 (x 는 특정소방대상물 전체의 소방안전관리를 총괄하는 소방안전관리자)
    subject := fun w (x, y) => ((«소방안전관리자» w x) ∧ («총괄소방안전관리자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (사건 e 로 개체 c 를 구성), 공동소방안전관리협의회 (x 는 공동소방안전관리협의회)
    act := fun w (x, y) => (∃ e c : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동소방안전관리협의회» w c) ∧ («효율적» w e))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A35.P4 · 규범 N6 (obligation)
--| 공동 수행 의무
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L014189.A35.P4"
    kind := .obligation
    --| 주체: 소방안전관리자 (x 는 소방안전관리자 (제24조에 따라 선임되는 자)), 총괄소방안전관리자 (x 는 특정소방대상물 전체의 소방안전관리를 총괄하는 소방안전관리자)
    subject := fun w (x, y) => ((«소방안전관리자» w x) ∧ («총괄소방안전관리자» w y))
    --| 조건: 관리권원분리 (x 는 관리의 권원이 분리되어 있는 특정소방대상물)
    cond := fun w (x, y) => («관리권원분리» w y)
    --| 행위: 수행 (x 가 업무 b 를 직접 수행하는 행위), 소방안전관리 (x 가 대상 i 에 대해 소방안전관리를 함 (화재예방·자위소방대 조직·자체점검·소방훈련 등))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («소방안전관리/1» w z) ∧ («공동» w e)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A36.P1 · 규범 N1 (obligation)
--| 그 장소에 근무·거주·출입하는 사람들이 화재 시 안전하게 피난할 수 있도록 수립·시행. 피난계획 수립과 시행 두 행위 중 수립만 기호화
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A36.P1"
    kind := .obligation
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    subject := fun w (x, i, p) => («관계인» w x)
    --| 조건: 장소 (x 는 장소), 피난계획 (c 는 장소 i 의 피난계획 문서)
    cond := fun w (x, i, p) => ((«장소» w i) ∧ («피난계획» w p i))
    --| 행위: 피난계획수립 (c 는 관계인 x 가 수립·시행하는 장소 i 의 피난계획)
    act := fun w (x, i, p) => (∃ e : Entity, ((«피난계획수립» w e x) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A36.P2 · 규범 N2 (obligation)
--| 구조·피난시설 등을 고려하여 설정한 피난경로
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A36.P2"
    kind := .obligation
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    subject := fun w (x, p, r) => («관계인» w x)
    --| 조건: 피난계획 (c 는 장소 i 의 피난계획 문서), 피난경로포함 (c 는 피난계획 p 에 포함된 피난경로)
    cond := fun w (x, p, r) => ((«피난계획» w p x) ∧ («피난경로포함» w r p))
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, r) => («포함» w p r) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A36.P3 · 규범 N3 (obligation)
--| 정기적은 ot 후보로 두지 않고 act 에 술어로 기록
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A36.P3"
    kind := .obligation
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    subject := fun w (x, i, c) => («관계인» w x)
    --| 조건: 장소 (x 는 장소), 피난유도안내정보 (c 는 피난시설 위치·피난경로·대피요령을 담은 안내정보)
    cond := fun w (x, i, c) => ((«장소» w i) ∧ («피난유도안내정보» w c i))
    --| 행위: 근무자거주자 (y 는 장소 i 의 근무자 또는 거주자), 제공 (사건 e 에서 x 가 y 에게 자료와 정보를 제공한다)
    act := fun w (x, i, c) => (∀ y : Entity, ((«근무자거주자» w y i) → (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정기적» w e))))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A37.P1 · 규범 N1 (obligation)
--| 관계인이 근무자등에게 소방훈련과 교육을 하여야 함 (교육 부분 포함)
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P1"
    kind := .obligation
    --| 주체: 소방안전관리대상물관계인 (x 는 소방안전관리대상물의 관계인)
    subject := fun w (x, i, k, a) => («소방안전관리대상물관계인» w x)
    --| 조건: 장소 (x 는 장소), 근무거주 (x 는 장소 y 에 근무하거나 거주함)
    cond := fun w (x, i, k, a) => ((«장소» w i) ∧ («근무거주» w i x))
    --| 행위: 소방훈련 (e 는 사람 x 가 받는 소방훈련 (소화·통보·피난 등))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«소방훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A37.P1 · 규범 N2 (obligation)
--| 피난훈련은 출입자 대피·유도 훈련을 포함해야 함
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P1"
    kind := .obligation
    --| 주체: 소방안전관리대상물관계인 (x 는 소방안전관리대상물의 관계인)
    subject := fun w (x, i, k, a) => («소방안전관리대상물관계인» w x)
    --| 조건: 피난훈련 (e 는 대상물 출입자를 안전한 장소로 대피시키고 유도하는 훈련)
    cond := fun w (x, i, k, a) => («피난훈련/1» w k)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, i, k, a) => (∃ auto23 : Entity, ((«사람» w auto23) ∧ («포함» w k auto23))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A37.P2 · 규범 N4 (obligation)
--| 소방훈련·교육 실시일로부터 30일 이내 제출, 제출 방식은 행정안전부령
def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P2"
    kind := .obligation
    --| 주체: 소방안전관리대상물관계인 (x 는 소방안전관리대상물의 관계인)
    subject := fun w (x, i, k, a) => («소방안전관리대상물관계인» w x)
    --| 조건: 전담필요대상
    cond := fun w (x, i, k, a) => («전담필요대상» w i)
    --| 행위: 결과제출 (e 는 소방훈련·교육 결과를 소방서장에게 제출하는 사건), 소방서장 (x 는 소방서장)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«소방서장» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A37.P3 · 규범 N5 (power)
--| 관계인의 소방훈련과 교육을 지도·감독할 수 있음
def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P3"
    kind := .power
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장이다)
    subject := fun w (x, i, k, a) => («소방본부장또는소방서장» w x)
    --| 조건: 소방훈련 (e 는 사람 x 가 받는 소방훈련 (소화·통보·피난 등))
    cond := fun w (x, i, k, a) => ((«소방훈련/1» w k) ∧ («교육» w a))
    --| 행위: 지도감독 (사건 e 로 x 가 y 의 소방안전관리업무 수행을 지도·감독한다)
    act := fun w (x, i, k, a) => («지도감독» w x k) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A37.P4 · 규범 N6 (power)
--| 불시 실시 권한; 특정소방대상물 범위는 대통령령
def A37.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P4"
    kind := .power
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장이다)
    subject := fun w (x, i, k, a) => («소방본부장또는소방서장» w x)
    --| 조건: 소방안전관리대상물 (x 는 연면적 등이 일정규모 미만인 대통령령으로 정하는 소방안전관리대상물(제25조 적용 대상)), 불특정다수이용대상, 근무자등 (x 는 근무자등 (근무하거나 거주하는 사람))
    cond := fun w (x, i, k, a) => (∃ j : Entity, ((«소방안전관리대상물» w i) ∧ («불특정다수이용대상» w i) ∧ («근무자등» w j)))
    --| 행위: 불시실시 (e 는 근무자등에게 불시에 소방훈련·교육을 실시하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«불시실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A37.P4 · 규범 N7 (obligation)
--| 주체는 행위자 단일로 읽었음 (선택적 해석은 note 참조)
def A37.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P4"
    kind := .obligation
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장이다)
    subject := fun w (x, i, k, a) => («소방본부장또는소방서장» w x)
    --| 조건: 불시실시 (e 는 근무자등에게 불시에 소방훈련·교육을 실시하는 사건)
    cond := fun w (x, i, k, a) => («불시실시/1» w k)
    --| 행위: 불편최소화 (x 가 근무자등의 불편을 최소화함), 안전대책마련 (x 가 안전 등을 확보하는 대책을 마련함)
    act := fun w (x, i, k, a) => (∃ j : Entity, ((«불편최소화» w x j) ∧ («안전대책마련» w x k))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A37.P4 · 규범 N8 (obligation)
--| 통지 방법은 행정안전부령
def A37.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P4"
    kind := .obligation
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장이다)
    subject := fun w (x, i, k, a) => («소방본부장또는소방서장» w x)
    --| 조건: 불시실시 (e 는 근무자등에게 불시에 소방훈련·교육을 실시하는 사건)
    cond := fun w (x, i, k, a) => («불시실시/1» w k)
    --| 행위: 사전통지 (x 가 y 에게 훈련 내용 c 를 사전에 통지함), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«관계인» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e k)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A37.P5 · 규범 N9 (power)
--| 제4항에 따라 실시한 경우에 한함
def A37.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P5"
    kind := .power
    --| 주체: 소방본부장또는소방서장 (x 는 소방본부장 또는 소방서장이다)
    subject := fun w (x, i, k, a) => («소방본부장또는소방서장» w x)
    --| 조건: 불시실시 (e 는 근무자등에게 불시에 소방훈련·교육을 실시하는 사건)
    cond := fun w (x, i, k, a) => («불시실시/1» w k)
    --| 행위: 평가실시 (x 가 훈련·교육 결과 c 를 평가함)
    act := fun w (x, i, k, a) => («평가실시» w x k) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A38.P1 · 규범 N1 (permission)
--| 주체 선택적(소방본부장 또는 소방서장, 각자 가능한지 원문상 불명확); 행위 방식은 행정안전부령에 따름(위임)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A38.P1"
    kind := .permission
    --| 주체: 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, k) => ((«소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 특정소방대상물 (x 는 특정소방대상물), 제37조적용대상 (x 는 제37조를 적용받는 특정소방대상물), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    cond := fun w (x, y, k) => ((«특정소방대상물» w y) ∧ ¬ («□적용대상» (.ref "L014189.A37") w y) ∧ («관계인» w y))
    --| 행위: 소방안전교육 (c 는 사건 k 로 이루어지는 소방안전교육의 내용)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«소방안전교육» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A39.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 공공기관의 장이 수범자; 화재예방·자위소방대·자체점검·소방훈련 포함
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A39.P1"
    kind := .obligation
    --| 주체: 공공기관 (「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 근무자 (y 는 기관 x 의 근무자 등), 화재보호 (대상 i 를 화재로부터 보호함)
    cond := fun w (x, i) => (∃ y : Entity, ((«근무자» w y x) ∧ («화재보호» w i y)))
    --| 행위: 소방안전관리 (x 가 대상 i 에 대해 소방안전관리를 함 (화재예방·자위소방대 조직·자체점검·소방훈련 등))
    act := fun w (x, i) => («소방안전관리» w x i) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A39.P2 · 규범 N2 (declaration)
--| 제39조 제2항 각 호 사항에 대해 제24조~제38조 적용을 배제하고 대통령령에 따르게 하는 선언
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A39.P2"
    kind := .declaration
    --| 주체: 공공기관 (「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 공공기관규정
    cond := fun w (x, i) => (∃ k : Entity, («공공기관규정» w x k))
    --| 행위: -
    act := fun w (x, i) => True }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A40.P1 · 규범 N1 (obligation)
--| 재난·피해 조건과 시설 목록(호)은 cond 에 넣지 않고 특별관리시설물 술어의 정의로 둠; 소방청장 주체는 원문 '소방청장은'
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A40.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 특별관리시설물 (x 는 소방안전 특별관리시설물 (제40조제1항 각 호의 시설)), 사회경제적피해큼 (x 는 화재 등 재난 발생 시 사회·경제적으로 피해가 큰 시설)
    cond := fun w (x, i) => ((«재난발생» w x) ∧ («특별관리시설물» w i) ∧ («사회경제적피해큼» w i))
    --| 행위: 특별관리 (소방청장이 소방안전 특별관리를 하다)
    act := fun w (x, i) => («특별관리» w x i) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A40.P2 · 규범 N2 (obligation)
--| '수립 및 시행' 두 동사를 한 act 에 묶음; '협의' 는 시도지사 협의 술어로 cond 에 두었으며 vocab 에 협의 술어 미선언 — 아래 issues
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A40.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 체계적효율적 (특별관리를 체계적이고 효율적으로 하기 위함 [불확정]), 시도지사 (x 는 시ㆍ도지사), 협의 (x 들이 상호 y 에 대해 협의함)
    cond := fun w (x, c) => ((OT.evaluative "체계적이고 효율적으로" "L014189.A40.P2" w c) ∧ (∃ y : Entity, ((«시도지사» w y) ∧ («협의» w x y))))
    --| 행위: 기본계획포함수립시행 (사건 e 로 소방안전 특별관리기본계획 c 를 제4조제1항 기본계획에 포함하여 수립·시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획포함수립시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A40.P3 · 규범 N3 (obligation)
--| '관할 구역에 있는 시설의 안전관리에 적합한' 조건은 안전관리적합 술어로 표현 가능하나 cond 에 생략; 같은 조문 내 '제2항에 따른 기본계획' 참조는 특별관리기본계획 술어로 해소
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A40.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, c, x) => («시도지사» w y)
    --| 조건: 특별관리기본계획 (x 는 소방안전 특별관리기본계획), 관할구역특별관리시설 (x 시설이 시·도지사 y 의 관할 구역에 있다), 저촉되지않음 (계획 c 가 기본계획에 저촉되지 아니한다 [불확정])
    cond := fun w (y, c, x) => ((«특별관리기본계획» w c) ∧ (∃ x : Entity, ((«관할구역특별관리시설» w x y) ∧ («저촉되지않음» w c y))))
    --| 행위: 세부시행계획포함수립시행 (사건 e 로 소방안전 특별관리시행계획 c 를 제4조제6항 세부시행계획에 포함하여 수립·시행한다)
    act := fun w (y, c, x) => (∃ e : Entity, ((«세부시행계획포함수립시행» w e c) ∧ Sym.«행위자» w e y)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A42.P1 · 규범 N1 (obligation)
--| 제41조제1항 주체 진입 조건 생략
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A42.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («진단기관지정희망자» w x)
    --| 조건: 지정기준, 지정기준충족 (x 가 지정기준 i 를 갖춘 상태)
    cond := fun w (x, i, e) => ((«지정기준» w i) ∧ («지정기준충족» w x i))
    --| 행위: 지정신청 (사건 e 가 x 의 소방청장에 대한 진단기관 지정신청), 소방청장 (x 는 소방청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«소방청장» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ (∃ auto27 : Entity, ((«진단기관지정» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A42.P2 · 규범 N2 (power)
--| 제1호 또는 제4호 해당 시 취소 필수(N2 단서) 는 exempt 와 별도 규칙; 6개월 이내 기간 제한은 act 의 업무정지명령 기간 조건으로 미표현
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A42.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, j, e) => («소방청장» w x)
    --| 조건: 지정받은자 (x 는 진단기관으로 지정받은 자), 취소사유 (제1항 각 호의 취소 사유)
    cond := fun w (x, j, e) => (∃ y : Entity, ((«지정받은자» w y) ∧ («취소사유/2» w y j)))
    --| 행위: 지정취소 (사건 e 가 x 에 대한 진단기관 지정 취소 처분), 업무정지명령 (사건 e 가 x 에 대한 6개월 이내 업무 전부 또는 일부 정지 명령), 업무 (x 는 위탁 대상 업무)
    act := fun w (x, j, e) => (∃ y : Entity, ((∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ f : Entity, ((«업무정지명령» w f y) ∧ Sym.«행위자» w f x ∧ (∃ auto28 : Entity, ((«업무» w auto28) ∧ Sym.«대상» w f auto28))))))
    --| 면제: 필수취소사유 (x 가 제1호 또는 제4호에 해당하여 취소가 필수인 사유)
    exempt := fun w (x, j, e) => (∃ y : Entity, ¬ («필수취소사유» w y))
    --| 대체 이행: -
    alt := fun w (x, j, e) => False }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A43.P1 · 규범 N1 (obligation)
--| 적극 추진은 open_texture
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A43.P1"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, a) => («소방관서장» w x)
    --| 조건: 화재예방활동 (a 는 화재의 예방과 안전문화를 진흥하기 위한 활동), 의식제고 (a 는 개체 y 에 대한 국민의 화재 예방 의식을 높이는 활동), 안전문화진흥 (a 는 개체 y 의 안전문화를 진흥하는 활동)
    cond := fun w (x, a) => ((«화재예방활동» w a) ∧ («의식제고» w a a) ∧ («안전문화진흥» w a a))
    --| 행위: 추진 (e 는 활동 a 를 적극 추진하는 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A43.P2 · 규범 N2 (permission)
--| 시행할 수 있다는 허용
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A43.P2"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, c) => («소방관서장» w x)
    --| 조건: 참여제도 (c 는 국민 또는 주민이 화재의 예방과 안전문화 활동에 참여할 수 있는 제도)
    cond := fun w (x, c) => («참여제도» w c)
    --| 행위: 마련 (e 는 제도 c 를 마련하는 사건), 시행 (사건 e 는 개체 y(정책)를 시행하는 행위이다 (대상(e,y)))
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행» w e c))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A43.P3 · 규범 N3 (permission)
--| 국민의 실천·체험 목적
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A43.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 체험시설 (c 는 국민이 화재의 예방과 안전문화를 실천하고 체험할 수 있는 시설)
    cond := fun w (x, c) => («체험시설» w c)
    --| 행위: 설치운영 (e 는 체험시설 c 를 설치·운영하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A43.P4 · 규범 N4 (permission)
--| 기관·단체 추진 활동에 대한 예산 지원 허용
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A43.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안전문화활동 (a 는 지방자치단체 또는 그 밖의 기관·단체에서 추진하는 화재의 예방과 안전문화활동), 지원예산 (c 는 활동 a 를 위하여 필요한 예산)
    cond := fun w (x, c, a) => ((«안전문화활동» w a a) ∧ («지원예산» w c a))
    --| 행위: 지원 (e 는 행정적·재정적 지원 행위, 대상 x)
    act := fun w (x, c, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A44.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 선정 후 표지 발급 (목적 조항 성격)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A44.P1"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 소방대상물 (x 는 소방대상물), 우수소방대상물 (x 는 안전관리 상태가 우수한 소방대상물), 자율안전관리 (x 는 자율적인 안전관리 유도 목적)
    cond := fun w (x, i) => ((«소방대상물» w i) ∧ («우수소방대상물» w i) ∧ (OT.evaluative "자율적인 안전관리를 유도하기 위하여" "L014189.A44.P1" w i))
    --| 행위: 선정 (사건 e 로 대상 c 를 선정), 발급 (사건 e 는 표지를 발급하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«선정» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«발급» w f i) ∧ Sym.«행위자» w f x)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A44.P1 · 규범 N2 (permission)
--| 병렬 2/2: 포상할 수 있음, 표지 발급과 병렬
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A44.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, i) => («소방청장» w x)
    --| 조건: 소방대상물 (x 는 소방대상물), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인)), 우수소방대상물 (x 는 안전관리 상태가 우수한 소방대상물)
    cond := fun w (x, y, i) => ((«소방대상물» w i) ∧ («관계인» w y) ∧ («우수소방대상물» w i))
    --| 행위: 포상 (사건 e 는 관계인을 포상하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«포상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A45.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 절차는 위임. 명령받음(i,x) 은 암묵적 결속
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A45.P1"
    kind := .permission
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인))
    subject := fun w (x, i, k) => («관계인» w x)
    --| 조건: 조치명령등 (x 는 제14조·제28조에 따른 조치명령·선임명령·이행명령 (이하 조치명령등)), 천재지변 (x 는 조치명령등을 기간 내 이행할 수 없게 하는 사유), 이행불능사유, 기간내 (사건 e 가 이행기간 내에 일어남)
    cond := fun w (x, i, k) => ((«조치명령등» w i) ∧ («명령받음» w i x) ∧ ((OT.evaluative "천재지변이나 그 밖에 대통령령으로 정하는 사유" "L014189.A45.P1" w k) ∨ («이행불능사유» w k i)) ∧ ¬ («기간내/1» w i))
    --| 행위: 연장신청 (x 가 소방관서장 y 에게 조치명령등 이행시기 연장을 신청함), 소방관서장 (x 는 소방관서장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«연장신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«소방관서장» w y) ∧ Sym.«상대방» w e y)))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A45.P2 · 규범 N2 (declaration)
--| 제1항에 따라 받은 연장신청 (병렬 1/2)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A45.P2"
    kind := .declaration
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, c) => («소방관서장» w x)
    --| 조건: 신청받음 (소방관서장 x 가 연장신청 c 를 받음)
    cond := fun w (x, c) => («신청받음» w c x)
    --| 행위: 연장승인결정 (소방관서장 x 가 연장신청 c 의 승인 여부를 결정함)
    act := fun w (x, c) => (∃ d : Entity, ((«연장승인결정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A45.P2 · 규범 N3 (obligation)
--| 관계인 등 (병렬 2/2). 기간내(e) 는 사건 e 가 이행기간 k 안에 일어남을 뜻함
def A45.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014189.A45.P2"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, c, y, e0, k) => («소방관서장» w x)
    --| 조건: 신청받음 (소방관서장 x 가 연장신청 c 를 받음), 이행기간 (기간 k 는 조치명령등 c 의 이행 기간), 연장승인결정 (소방관서장 x 가 연장신청 c 의 승인 여부를 결정함)
    cond := fun w (x, c, y, e0, k) => ((«신청받음» w c x) ∧ («이행기간» w k c) ∧ («연장승인결정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)
    --| 행위: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(관계인)), 결과통지 (승인 결과 c 를 관계인 y 에게 알림), 기간내 (사건 e 가 이행기간 내에 일어남)
    act := fun w (x, c, y, e0, k) => (∀ y : Entity, ((«관계인» w y) → (∃ e c2 : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («기간내/1» w e))))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A46 · 규범 N1 (obligation)
--| 주체 소방청장 또는 시ㆍ도지사: 각 처분마다 해당 기관이 청문. 두 기관 중 누가 맡는지는 조문상 정해지지 않음(처분 권한 소재에 따름).
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A46"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, a) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 처분 (c 는 행정처분, 주체 x 가 내리는 처분), 소방안전관리자자격취소 (x 는 소방안전관리자 자격 취소 처분), 진단기관지정취소 (x 는 진단기관 지정 취소 처분)
    cond := fun w (x, c, a) => (∃ c : Entity, ((«처분» w c x) ∧ ((«소방안전관리자자격취소» w c) ∨ («진단기관지정취소» w c))))
    --| 행위: 청문 (x 는 청문을 실시하는 행위(또는 그 절차))
    act := fun w (x, c, a) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A47 · 규범 N1 (obligation)
--| 수수료 금액은 행정안전부령 위임이므로 N1 은 납부 의무만 규율
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A47"
    kind := .obligation
    --| 주체: 응시자 (x 는 소방안전관리자 자격시험에 응시하려는 사람), 자격증발급신청자 (x 는 소방안전관리자 자격증을 발급 또는 재발급 받으려는 사람), 교육수강자 (x 는 강습교육 또는 실무교육을 받으려는 사람), 화재예방안전진단신청관계인 (x 는 화재예방안전진단을 받으려는 관계인)
    subject := fun w (x, e, c) => ((«응시자» w x) ∨ («자격증발급신청자» w x) ∨ («교육수강자» w x) ∨ («화재예방안전진단신청관계인» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료 또는 교육비를 낸다), 수수료대상 (사건 e 의 대상인 수수료 또는 교육비 c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ («수수료대상» w e c))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A48.P1 · 규범 N1 (power)
--| 위임 방법은 대통령령에 위임됨(대통령령위임)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A48.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («소유» w x y) ∧ («일부» w z) ∧ («부분» w z y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A48.P2.I1 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I1"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y) => («소방관서장» w x)
    --| 조건: 업무 (x 는 위탁 대상 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L014189.A26.P1")) ∧ («해당» w y auto29))))
    --| 행위: 위탁가능 (x 는 업무 y 를 안전원에 위탁할 수 있다), 안전원 (x 는 안전원)
    act := fun w (x, y) => (∃ auto30 : Entity, ((«안전원» w auto30) ∧ («위탁가능» w y auto30))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A48.P2.I2 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I2"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y) => («소방관서장» w x)
    --| 조건: 업무 (x 는 위탁 대상 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L014189.A26.P2")) ∧ («해당» w y auto31))))
    --| 행위: 위탁가능 (x 는 업무 y 를 안전원에 위탁할 수 있다), 안전원 (x 는 안전원)
    act := fun w (x, y) => (∃ auto32 : Entity, ((«안전원» w auto32) ∧ («위탁가능» w y auto32))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A48.P2.I3 · 규범 N4 (permission)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I3"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y) => («소방관서장» w x)
    --| 조건: 업무 (x 는 위탁 대상 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.ref "L014189.A29.P1")) ∧ («해당» w y auto33))))
    --| 행위: 위탁가능 (x 는 업무 y 를 안전원에 위탁할 수 있다), 안전원 (x 는 안전원)
    act := fun w (x, y) => (∃ auto34 : Entity, ((«안전원» w auto34) ∧ («위탁가능» w y auto34))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A48.P2.I4 · 규범 N5 (permission)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I4"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y) => («소방관서장» w x)
    --| 조건: 업무 (x 는 위탁 대상 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.ref "L014189.A30.P1.I1")) ∧ («해당» w y auto35))))
    --| 행위: 위탁가능 (x 는 업무 y 를 안전원에 위탁할 수 있다), 안전원 (x 는 안전원)
    act := fun w (x, y) => (∃ auto36 : Entity, ((«안전원» w auto36) ∧ («위탁가능» w y auto36))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A48.P2.I5 · 규범 N6 (permission)
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I5"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y) => («소방관서장» w x)
    --| 조건: 업무 (x 는 위탁 대상 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ (∃ auto37 : Entity, ((«□□» (.ref "L014189.A30.P2") (.ref "L014189.A30.P3") w auto37) ∧ («해당» w y auto37))))
    --| 행위: 위탁가능 (x 는 업무 y 를 안전원에 위탁할 수 있다), 안전원 (x 는 안전원)
    act := fun w (x, y) => (∃ auto38 : Entity, ((«안전원» w auto38) ∧ («위탁가능» w y auto38))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A48.P2.I6 · 규범 N7 (permission)
def A48.N7 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I6"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y) => («소방관서장» w x)
    --| 조건: 업무 (x 는 위탁 대상 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L014189.A33")) ∧ («해당» w y auto39))))
    --| 행위: 위탁가능 (x 는 업무 y 를 안전원에 위탁할 수 있다), 안전원 (x 는 안전원)
    act := fun w (x, y) => (∃ auto40 : Entity, ((«안전원» w auto40) ∧ («위탁가능» w y auto40))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A48.P2.I7 · 규범 N8 (permission)
def A48.N8 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I7"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y) => («소방관서장» w x)
    --| 조건: 업무 (x 는 위탁 대상 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.ref "L014189.A34")) ∧ («해당» w y auto41))))
    --| 행위: 위탁가능 (x 는 업무 y 를 안전원에 위탁할 수 있다), 안전원 (x 는 안전원)
    act := fun w (x, y) => (∃ auto42 : Entity, ((«안전원» w auto42) ∧ («위탁가능» w y auto42))) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A48.P3 · 규범 N9 (prohibition)
--| 정한목적 내 사용은 금지 대상 아님 (예외 처리)
def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A48.P3"
    kind := .prohibition
    --| 주체: 위탁업무 (x 는 위탁받은 업무 y 에 종사한다)
    subject := fun w (x, y, z) => («위탁업무» w x y)
    --| 조건: 비밀 (x 는 업무 수행 중 알게 된 비밀)
    cond := fun w (x, y, z) => ((«비밀» w z) ∧ («알게됨» w x z))
    --| 행위: 목적외사용 (x 는 비밀 y 를 이 법의 목적 외 용도로 사용한다), 제공누설 (x 는 비밀 y 를 다른 사람 또는 기관에 제공하거나 누설한다)
    act := fun w (x, y, z) => ¬ ((«목적외사용» w x z) ∨ («제공누설» w x z))
    --| 면제: 정한목적 (x 는 이 법에서 정한 목적)
    exempt := fun w (x, y, z) => ((«정한목적» w z) ∧ («사용» w x z)) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189.A51 · 규범 N1 (declaration)
--| 행위자 x 자신은 별도로 벌함(제50조); 본 규범은 법인·개인 y 에 대한 벌금형 과(科)를 정함
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A51"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (a, x, y) => ((«법인대표자» w x) ∨ («사용인» w x y))
    --| 조건: 위반행위 (a 는 제50조에 해당하는 위반행위 (행위자 x)), 업무관련 (a 는 법인 또는 개인 y 의 업무에 관한 행위)
    cond := fun w (a, x, y) => ((«위반행위» w a x) ∧ («업무관련» w a y))
    --| 행위: -
    act := fun w (a, x, y) => (∃ e : Entity, ((«벌금형» w e) ∧ Sym.«대상» w e y))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 다한 상태)
    exempt := fun w (a, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L014189.A51" w y a) }

--| 화재의 예방 및 안전관리에 관한 법률 · L014189 · 간주 «공무원»
def A49 : Deeming :=
  { src := "L014189"
    --| 간주 대상: 공무원아님 (x 는 공무원이 아닌 사람), 화재안전조사단구성원 (x 는 제9조에 따른 화재안전조사단의 구성원), 화재안전조사위원회위원 (x 는 제10조에 따른 화재안전조사위원회의 위원), 화재안전조사참여자 (x 는 제11조에 따라 화재안전조사에 참여하는 자), 화재안전영향평가심의회위원 (x 는 제22조에 따른 화재안전영향평가심의회 위원), 화재예방안전진단기관임직원 (x 는 제41조제1항에 따른 화재예방안전진단업무 수행 기관의 임원 또는 직원), 위탁업무안전원임직원 (x 는 제48조제2항에 따라 위탁받은 업무에 종사하는 안전원의 담당 임원 또는 직원)
    who := fun w x => ((«공무원아님» w x) ∧ ((«화재안전조사단구성원» w x) ∨ («화재안전조사위원회위원» w x) ∨ («화재안전조사참여자» w x) ∨ («화재안전영향평가심의회위원» w x) ∨ («화재예방안전진단기관임직원» w x) ∨ («위탁업무안전원임직원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014189
