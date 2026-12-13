-- law: 예술인의 지위와 권리의 보장에 관한 법률 | 법령ID: 014150 | MST: 235567
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014150
open Lawlean Lawlean.Sym

opaque «거침» : World → Entity → Entity → Prop
opaque «결성/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «계약준비» : World → Entity → Prop
opaque «계약체결예정» : World → Entity → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구제절차종결/2» : World → Entity → Entity → Prop
opaque «국가기관등·예술지원기관·예술사업자» : World → Entity → Prop
opaque «국가기관등소속공무원» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고받음» : World → Entity → Entity → Prop
opaque «권고수락» : World → Entity → Entity → Prop
opaque «권한위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명단작성/2» : World → Entity → Entity → Prop
opaque «문화부관련시정요청» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «발생/2» : World → Entity → Entity → Prop
opaque «법률개정/1» : World → Entity → Prop
opaque «법률제정/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고자료제출출석진술» : World → Entity → Prop
opaque «보장됨» : World → Entity → Entity → Prop
opaque «보호됨» : World → Entity → Entity → Prop
opaque «불이익조치/3» : World → Entity → Entity → Entity → Prop
opaque «상담센터설치/1» : World → Entity → Prop
opaque «상당한이유» : World → Entity → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «설명» : World → Entity → Prop
opaque «성별비율초과/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «시정방안준수/3» : World → Entity → Entity → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «신장됨» : World → Entity → Entity → Prop
opaque «실태조사결과발표/3» : World → Entity → Entity → Entity → Prop
opaque «실태조사실시/3» : World → Entity → Entity → Entity → Prop
opaque «심사문서조작/2» : World → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «예술인경력» : World → Entity → Prop
opaque «예술인권리침해행위등» : World → Entity → Entity → Prop
opaque «예술지원기관임직원» : World → Entity → Prop
opaque «예술활동관련» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구받은» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청거절/1» : World → Entity → Prop
opaque «요청받은» : World → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «위원회심의의결» : World → Entity → Prop
opaque «응답/1» : World → Entity → Prop
opaque «의결비공개» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «임기중» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «임명위촉/2» : World → Entity → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «재정지원중단/1» : World → Entity → Prop
opaque «정책결정참여/3» : World → Entity → Entity → Entity → Prop
opaque «정책정보제공/3» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과/2» : World → Entity → Entity → Prop
opaque «조성됨» : World → Entity → Entity → Prop
opaque «종료된심사결과» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «직무수행불능» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지결과이유/1» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «활동방해/1» : World → Entity → Prop

opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «통지받은날□» : Quantity.Value → World → Entity → Entity → Prop

opaque «예술창작표현자유» : World → Entity → Prop

opaque «직업적권리» : World → Entity → Prop

opaque «지위» : World → Entity → Prop

opaque «성평등예술환경» : World → Entity → Prop

opaque «예술발전» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «창작표현» : World → Entity → Prop

opaque «업예술» : World → Entity → Prop

opaque «교육받는중» : World → Entity → Prop
def «교육받는중».delegated : Delegated Unit :=
  { src := "L014150.A2.I2.S2", instrument := "대통령령", what := "예술 활동을 업으로 하기 위한 교육·훈련의 방법과 절차" }

opaque «기술교육» : World → Entity → Prop

opaque «예술교육목적설립» : World → Entity → Prop

opaque «예술지원수행» : World → Entity → Prop

opaque «기획유통업» : World → Entity → Prop

opaque «예술인계약자» : World → Entity → Prop

opaque «사실상지배판단» : World → Entity → Prop
def «사실상지배판단».delegated : Delegated Unit :=
  { src := "L014150.A2.I7", instrument := "대통령령", what := "법인에 대한 사실상 지배의 구체적 판단기준" }

opaque «예술관련행위» : World → Entity → Prop

opaque «성적언동요구» : World → Entity → Prop

opaque «성적불이익» : World → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «위반7_2» : World → Entity → Prop

opaque «위반8_2» : World → Entity → Prop

opaque «위반9» : World → Entity → Prop

opaque «위반13_1» : World → Entity → Prop

opaque «위반14_4» : World → Entity → Prop

opaque «표현자유» : World → Entity → Prop

opaque «문화권» : World → Entity → Prop

opaque «존중받다» : World → Entity → Entity → Prop

opaque «동등지위보장» : World → Entity → Entity → Prop

opaque «성평등환경» : World → Entity → Prop

opaque «정책정보제공» : World → Entity → Entity → Prop

opaque «문화정체성발현» : World → Entity → Entity → Prop

opaque «사회영역풍요» : World → Entity → Entity → Prop

opaque «문화유산창조발전» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보호받다» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Prop

opaque «검열» : World → Entity → Prop

opaque «차별받음» : World → Entity → Entity → Prop

opaque «차별해소조치» : World → Entity → Entity → Prop

opaque «예술지원사업» : World → Entity → Prop

opaque «문화다양성» : World → Entity → Prop

opaque «지원책무» : World → Entity → Entity → Prop

opaque «문화다양성보장» : World → Entity → Prop

opaque «정책결정참여» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «성희롱성폭력금지예방» : World → Entity → Prop

opaque «피해자구제시책» : World → Entity → Prop

opaque «독립자율보장환경» : World → Entity → Entity → Prop

opaque «예술지원기관» : World → Entity → Prop

opaque «예술» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «법률제정» : World → Entity → Entity → Prop

opaque «법률개정» : World → Entity → Entity → Prop

opaque «취지부합» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «예술인지위권리법률» : World → Entity → Prop

opaque «예술활동» : World → Entity → Prop

opaque «예술성과» : World → Entity → Prop

opaque «예술지원기관소속자» : World → Entity → Prop

opaque «방해행위» : World → Entity → Entity → Prop

opaque «방해수단» : World → Entity → Entity → Prop

opaque «전파활동» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «차별받지않을권리» : World → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «명단작성» : World → Entity → Entity → Entity → Prop

opaque «차별행위목적» : World → Entity → Entity → Prop

opaque «명단이용제공» : World → Entity → Entity → Prop

opaque «명단제공받음» : World → Entity → Entity → Prop

opaque «명단이용» : World → Entity → Entity → Prop

opaque «작성지시» : World → Entity → Entity → Entity → Prop

opaque «심사참여» : World → Entity → Entity → Prop

opaque «공정심사방해» : World → Entity → Entity → Prop

opaque «심사문서조작» : World → Entity → Entity → Entity → Prop

opaque «조작지시» : World → Entity → Entity → Entity → Prop

opaque «심사결과변경» : World → Entity → Entity → Prop

opaque «지원배제» : World → Entity → Entity → Entity → Prop

opaque «예술지원포기강요» : World → Entity → Entity → Entity → Prop

opaque «강요지시» : World → Entity → Entity → Entity → Prop

opaque «선정된자» : World → Entity → Entity → Prop

opaque «보상누림» : World → Entity → Prop

opaque «단체구성» : World → Entity → Entity → Prop

opaque «안전환경» : World → Entity → Prop

opaque «예술인권리» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «예술지원사업관련» : World → Entity → Prop

opaque «국가기관등장» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «해침» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «수익배분거부» : World → Entity → Entity → Prop

opaque «예술활동방해» : World → Entity → Entity → Prop

opaque «정보부당이용» : World → Entity → Entity → Prop

opaque «불이익거래조건» : World → Entity → Entity → Prop

opaque «하게함» : World → Entity → Entity → Entity → Prop

opaque «세부유형기준» : World → Entity → Prop
def «세부유형기준».delegated : Delegated Unit :=
  { src := "L014150.A13.P2", instrument := "대통령령", what := "불공정행위의 세부적인 유형 및 기준 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «결성» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «요청거절» : World → Entity → Entity → Prop

opaque «부당계약조건» : World → Entity → Entity → Prop

opaque «활동방해» : World → Entity → Entity → Prop

opaque «협의거부해태» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «가입조건계약» : World → Entity → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L014150.A14.P5", instrument := "대통령령", what := "제2항 및 제3항에 따른 협의의 방법, 절차 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «예술인» : World → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «권리보호» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «피해구제» : World → Entity → Prop

opaque «사회적지위인식제고» : World → Entity → Prop

opaque «정기실태조사» : World → Entity → Prop

opaque «안전환경개선» : World → Entity → Prop

opaque «차별금지교육» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «성희롱성폭력보호권» : World → Entity → Prop

opaque «예술인지위» : World → Entity → Prop

opaque «지휘감독지위» : World → Entity → Prop

opaque «교육지위» : World → Entity → Prop

opaque «예술사업자고용자» : World → Entity → Prop

opaque «예술지원기관소속» : World → Entity → Prop

opaque «예술계약당사자지위» : World → Entity → Prop

opaque «성희롱성폭력방지대책수립» : World → Entity → Entity → Prop

opaque «상담센터설치» : World → Entity → Entity → Prop

opaque «피해자보호대책마련» : World → Entity → Entity → Prop

opaque «예술인대상예방교육실시» : World → Entity → Entity → Entity → Prop

opaque «방지필요조치» : World → Entity → Prop
def «방지필요조치».delegated : Delegated Unit :=
  { src := "L014150.A17.P1.I5", instrument := "대통령령", what := "그 밖에 성희롱·성폭력 방지를 위하여 필요한 조치의 내용" }

opaque «종사자» : World → Entity → Prop

opaque «종사자예방교육실시» : World → Entity → Entity → Entity → Prop

opaque «예방교육실시방법절차» : World → Entity → Prop
def «예방교육실시방법절차».delegated : Delegated Unit :=
  { src := "L014150.A17.P2", instrument := "대통령령", what := "종사자에 대한 예방교육 실시의 방법·절차" }

opaque «취소» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «정당사유없는사업거부» : World → Entity → Prop

opaque «지원기관부적합» : World → Entity → Prop
def «지원기관부적합».delegated : Delegated Unit :=
  { src := "L014150.A18.P4.I3", instrument := "대통령령", what := "지원기관으로서 적합하지 아니한 경우" }

opaque «청문» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L014150.A18.P6", instrument := "대통령령", what := "지정 기준 및 절차, 지정취소 절차, 운영 등에 필요한 사항" }

opaque «성희롱성폭력실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «실태조사결과발표» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료제출의무» : World → Entity → Entity → Prop

opaque «실태조사내용방법사항» : World → Entity → Prop
def «실태조사내용방법사항».delegated : Delegated Unit :=
  { src := "L014150.A19.P3", instrument := "문화체육관광부령", what := "실태조사의 내용과 방법 등에 필요한 사항" }

opaque «관계기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Prop

opaque «권리침해신고사건» : World → Entity → Prop

opaque «성희롱성폭력신고사건» : World → Entity → Prop

opaque «구제절차종결» : World → Entity → Prop

opaque «구제조치요청» : World → Entity → Prop

opaque «시정명령요청» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «성별비율초과» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014150.A21.P6", instrument := "대통령령", what := "위원회와 분과위원회의 구성·운영 등에 필요한 사항" }

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «공공기관해임결격» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «독립» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «지시간섭» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «직무불능» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «반의사» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «영업상비밀» : World → Entity → Prop

opaque «사생활» : World → Entity → Prop

opaque «성희롱성폭력관련» : World → Entity → Prop

opaque «피해당사자공개의사» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «공개정보» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «예술인권리침해행위» : World → Entity → Prop

opaque «성희롱성폭력» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «분쟁조정지원» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «독립성보장» : World → Entity → Prop

opaque «예술인보호책임자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014150.A27.P6", instrument := "대통령령", what := "보호관의 자격·직무·권한, 담당관 등 보호관 제도 운영에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «예술인신문고» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «신고대상사건» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L014150.A28.P4", instrument := "대통령령", what := "신고절차 및 예술인신문고 운영에 필요한 사항" }

opaque «성희롱성폭력행위» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «인지자» : World → Entity → Entity → Prop

opaque «예술인조합» : World → Entity → Prop

opaque «예술단체» : World → Entity → Prop

opaque «관련전문가참여» : World → Entity → Entity → Prop

opaque «현장조사문서열람» : World → Entity → Entity → Prop
def «현장조사문서열람».delegated : Delegated Unit :=
  { src := "L014150.A29.P4", instrument := "대통령령", what := "현장조사·문서열람 등의 방법" }

opaque «피해자동의절차» : World → Entity → Entity → Prop
def «피해자동의절차».delegated : Delegated Unit :=
  { src := "L014150.A29.P2", instrument := "대통령령", what := "피해자 동의를 받는 절차" }

opaque «신고사실» : World → Entity → Prop

opaque «피해회복완료» : World → Entity → Prop

opaque «타법구제진행» : World → Entity → Prop

opaque «조사절차» : World → Entity → Prop

opaque «조사절차종결» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «결과와이유» : World → Entity → Prop

opaque «통지대상» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «구제절차» : World → Entity → Prop

opaque «구제조치» : World → Entity → Prop

opaque «시정방안» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «신고사실해당» : World → Entity → Entity → Prop

opaque «예술인권리침해행위해당» : World → Entity → Prop

opaque «성희롱성폭력해당» : World → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «통지결과이유» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «이의신청절차» : World → Entity → Prop
def «이의신청절차».delegated : Delegated Unit :=
  { src := "L014150.A31.P5", instrument := "대통령령", what := "이의신청의 절차, 방법 및 처리절차에 필요한 사항" }

opaque «검토» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «수사의뢰» : World → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «징계조치» : World → Entity → Prop

opaque «이의신청기한» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «시정권고수락» : World → Entity → Entity → Prop

opaque «수락여부통지» : World → Entity → Entity → Entity → Prop

opaque «이행사항통보» : World → Entity → Entity → Entity → Prop

opaque «시정방안요청» : World → Entity → Entity → Entity → Prop

opaque «시정방안준수» : World → Entity → Entity → Prop

opaque «문화부관련시정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A2.I7 · 정의 «예술사업자»
opaque «예술사업자» : World → Entity → Prop

opaque «예술인과사업자간계약» : World → Entity → Entity → Prop

opaque «재정지원중단» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «통보대상자» : World → Entity → Entity → Prop

opaque «성폭력위반유죄확정» : World → Entity → Entity → Prop

opaque «통보배제대상» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재정지원 중단·배제의 기간, 정도 등에 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «피신고인» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «조정조건» : World → Entity → Entity → Prop

opaque «직권조정» : World → Entity → Prop

opaque «신청조정» : World → Entity → Prop

opaque «조정서» : World → Entity → Prop

opaque «합의사항» : World → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «민법화해효력» : World → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «배제» : World → Entity → Entity → Entity → Prop

opaque «보고자료출석» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «시정방안정함» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A2.I3 · 정의 «예술교육활동»
def «예술교육활동» : World → Entity → Prop :=
  fun w x => («기술교육» w x)

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A2.I5 · 정의 «예술교육기관»
def «예술교육기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («예술교육목적설립» w x))

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A2.I8 · 정의 «성희롱»
def «성희롱» : World → Entity → Prop :=
  fun w x => ((«예술관련행위» w x) ∧ ((«성적언동요구» w x) ∨ («성적불이익» w x)))

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A2.I9 · 정의 «성폭력»
def «성폭력» : World → Entity → Prop :=
  fun w x => ((«예술관련행위» w x) ∧ («성폭력범죄» w x))

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A8.P2 · 정의 «차별행위»
def «차별행위» : World → Entity → Entity → Prop :=
  fun w e a => Sym.«행위자» w e a

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A13.P1 · 정의 «불공정행위»
def «불공정행위» : World → Entity → Entity → Prop :=
  fun w e k => ((«행위» w e) ∧ Sym.«행위자» w e k ∧ (∃ y : Entity, ((«예술인» w y) ∧ Sym.«상대방» w e y)))

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A27.P1 · 정의 «보호관»
def «보호관» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ m : Entity, ((«문화체육관광부장관» w m) ∧ («지정» w m x))))

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A1 · 규범 N1 (constitutive)
--| 목적 조문. 이 법 전체 목적 선언으로 declaration 에 준하나 slot 분류는 constitutive
def A1.N1 : NormB (Entity) :=
  { src := "L014150.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예술창작표현자유 (x 는 예술 창작과 표현의 자유), 직업적권리 (x 는 예술인의 노동과 복지 등 직업적 권리), 지위 (x 는 예술인의 문화적·사회적·경제적·정치적 지위), 성평등예술환경 (x 는 성평등한 예술환경), 목적달성 (행위 x 가 목표 y 에 이바지함), 예술발전 (x 는 예술 발전)
    act := fun w x => (∀ p : Entity, ((«예술창작표현자유» w p) → (((«보호됨» w x p) ∧ («직업적권리» w p)) → (((«신장됨» w x p) ∧ («지위» w p)) → (((«보장됨» w x p) ∧ («성평등예술환경» w p)) → ((«조성됨» w x p) ∧ (∃ auto1 : Entity, ((«예술발전» w auto1) ∧ («목적달성» w x auto1))))))))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A3.P1 · 규범 N1 (obligation)
--| 보호 주체가 원문에 없음; 국가기관등으로 추정 불가하면 issues 로
def A3.N1 : NormB (Entity) :=
  { src := "L014150.A3.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    subject := fun w x => («국가기관등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호받다 (x 가 예술창작과 표현의 자유를 보호받게 됨 (y 는 대상 자유)), 표현자유 (x 는 예술 창작과 표현의 자유)
    act := fun w x => (∃ e : Entity, (∃ auto2 : Entity, ((«표현자유» w auto2) ∧ («보호받다» w e auto2)))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A3.P2 · 규범 N2 (obligation)
--| 문화국가 실현 기여 존재라는 서술은 조건에 포함되지 않음
def A3.N2 : NormB (Entity) :=
  { src := "L014150.A3.P2"
    kind := .obligation
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w x => («예술인» w x)
    --| 조건: 문화권 (x 는 「문화기본법」 제4조의 문화권)
    cond := fun w x => («문화권» w x)
    --| 행위: 존중받다 (x 가 y 에 대해 정당한 존중을 받음)
    act := fun w x => (∃ e : Entity, («존중받다» w e x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity) :=
  { src := "L014150.A3.P3"
    kind := .declaration
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w x => («예술인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동등지위보장 (x 가 노동·복지에서 y 와 동등한 지위를 보장받음)
    act := fun w x => (∃ e : Entity, («동등지위보장» w e x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A3.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A3.N4 : NormB (Entity) :=
  { src := "L014150.A3.P4"
    kind := .declaration
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w x => («예술인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성평등환경 (x 는 성평등한 예술 환경)
    act := fun w x => (∃ e : Entity, («성평등환경» w x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A3.P4 · 규범 N5 (prohibition)
--| 병렬 2/2; 행위자 x 는 누구든지
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014150.A3.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 예술인 (x 는 예술인 (이 법 제2조 정의))
    cond := fun w (x, y) => («예술인» w y)
    --| 행위: 성희롱성폭력행위 (k 는 예술 활동 관련 성희롱·성폭력행위)
    act := fun w (x, y) => («성희롱성폭력행위» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A3.P5 · 규범 N6 (permission)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014150.A3.P5"
    kind := .permission
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w (x, y) => («예술인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정책정보제공 (x 가 국가기관등의 예술 정책에 관한 정보를 y 에게 제공함), 정책결정참여 (x 가 정책 결정과정에 y 가 참여할 수 있도록 함)
    act := fun w (x, y) => (∃ e : Entity, ((«정책정보제공/3» w e y x) ∨ («정책결정참여/3» w e x y))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A4 · 규범 N1 (power)
--| 원문은 역할 선언이므로 세 가지 활동의 연언으로 분해
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A4"
    kind := .power
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w (x, c) => («예술인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 문화정체성발현 (x 가 다양한 문화정체성 c 를 발현한다), 사회영역풍요 (x 가 우리 사회 영역 전반 c 를 풍요롭게 한다), 문화유산창조발전 (x 가 미래세대에 계승될 문화유산 c 를 창조·발전시킨다)
    act := fun w (x, c) => ((«문화정체성발현» w x c) ∧ («사회영역풍요» w x c) ∧ («문화유산창조발전» w x c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A5.P1 · 규범 N1 (obligation)
--| 시책 마련 의무; 직업적 권리 신장 목적
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A5.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    subject := fun w (x, y) => ((«기관» w x) ∧ («국가기관등» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 예술창작표현자유 (x 는 예술 창작과 표현의 자유), 보호받다 (x 가 예술창작과 표현의 자유를 보호받게 됨 (y 는 대상 자유))
    act := fun w (x, y) => (∃ z : Entity, ((«예술창작표현자유» w z) ∧ («보호받다» w z y))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A5.P2"
    kind := .prohibition
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    subject := fun w (x, y) => («국가기관등» w x)
    --| 조건: 예술 (x 는 예술 (예술 활동의 산물 포함))
    cond := fun w (x, y) => («예술» w y)
    --| 행위: 검열 (x 가 예술을 검열함)
    act := fun w (x, y) => («검열» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A5.P2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    subject := fun w (x, y) => («국가기관등» w x)
    --| 조건: 예술인 (x 는 예술인 (이 법 제2조 정의)), 합리적이유없음 (합리적인 이유 없이)
    cond := fun w (x, y) => ((«예술인» w y) ∧ ¬ (OT.evaluative "합리적인 이유 없이" "L014150.A5.P2" w y))
    --| 행위: 차별받음 (y 가 예술지원사업 결정에서 x 를 차별함 (합리적 이유 없는 차별))
    act := fun w (x, y) => ¬ («차별받음» w y x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A5.P3 · 규범 N4 (declaration)
--| 책무 선언; 문화다양성 보장 목적
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014150.A5.P3"
    kind := .declaration
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    subject := fun w (x, y) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원책무 (x 가 y 의 예술 활동을 지원할 책무를 가짐)
    act := fun w (x, y) => («지원책무» w x y) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014150.A5.P4"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    subject := fun w (x, y) => («국가기관등» w x)
    --| 조건: 정책 (x 는 예술인에 대한 정책)
    cond := fun w (x, y) => ((«정책» w y) ∧ («시행» w x y))
    --| 행위: 예술인 (x 는 예술인 (이 법 제2조 정의)), 정책결정참여 (x 가 정책 결정과정에 y 가 참여할 수 있도록 함)
    act := fun w (x, y) => (∃ z : Entity, ((«예술인» w z) ∧ («정책결정참여» w x z))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A5.P5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L014150.A5.P5"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    subject := fun w x => («국가기관등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성희롱성폭력금지예방 (x 가 예술인에 대한 성희롱·성폭력을 금지·예방함), 피해자구제시책 (x 가 피해자 보호와 권리구제를 위한 시책을 마련함)
    act := fun w x => ((«성희롱성폭력금지예방» w x) ∧ («피해자구제시책» w x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A5.P6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014150.A5.P6"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    subject := fun w (x, y) => («국가기관등» w x)
    --| 조건: 예술지원기관 (예술지원기관 (정의어))
    cond := fun w (x, y) => («예술지원기관» w y)
    --| 행위: 독립자율보장환경 (x 가 y 가 독립성과 자율성을 보장받으며 사업을 수행할 환경을 조성함)
    act := fun w (x, y) => («독립자율보장환경» w x y) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A6.P1 · 규범 N1 (declaration)
--| 우선 적용 관계 선언으로 규율 대상은 법령 간 적용 관계
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A6.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 예술인의 지위와 권리의 보장에 관한 법률)
    subject := fun w (x, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선적용 (x 가 y 보다 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A6.P2 · 규범 N2 (obligation)
--| 주체 x 는 제정·개정을 하는 기관으로 조문에 명시되지 않아 암묵적 결속
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A6.P2"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: 예술인지위권리법률 (x 는 예술인의 지위와 권리의 보장에 관한 다른 법률), 법률제정 (x 가 y 법률을 제정한다), 법률개정 (x 가 y 법률을 개정한다)
    cond := fun w (x, y) => ((«예술인지위권리법률» w y) ∧ (∃ e : Entity, (((«법률제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«법률개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 행위: 취지부합 (x 의 내용이 이 법의 취지에 맞는다), 이법 (x 는 예술인의 지위와 권리의 보장에 관한 법률)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«이법» w auto3) ∧ («취지부합» w y auto3))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A7.P1 · 규범 N1 (right)
--| 두 권리를 하나로 묶어 기술
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A7.P1"
    kind := .right
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w (x, a, s) => («예술인» w x)
    --| 조건: 예술활동 (x 는 예술 활동 (창작·실연·기술지원 등)), 예술성과 (x 는 예술 활동의 성과)
    cond := fun w (x, a, s) => ((«예술활동» w a) ∧ («예술성과» w s))
    --| 행위: 종사 (사람 x 가 예술 활동 a 에 종사함), 전파활동 (x 는 예술 활동의 성과를 널리 전파하는 활동)
    act := fun w (x, a, s) => ((«종사» w x a) ∧ («전파활동» w s)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A7.P2 · 규범 N2 (prohibition)
--| 방해수단 목록(폭행·협박·불이익의 위협·위계 등)은 열거로, 위계 등은 개방 목록
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A7.P2"
    kind := .prohibition
    --| 주체: 예술지원기관소속자 (x 는 공무원, 예술지원기관 또는 예술교육기관에 소속된 자)
    subject := fun w (x, e, k, a) => («예술지원기관소속자» w x)
    --| 조건: 예술인 (x 는 예술인 (이 법 제2조 정의)), 예술단체 (x 는 예술단체), 예술활동 (x 는 예술 활동 (창작·실연·기술지원 등)), 방해수단 (사건 e 에서 폭행·협박·불이익의 위협·위계 등을 행사함)
    cond := fun w (x, e, k, a) => ((«예술인» w k) ∨ ((«예술단체» w k) ∧ («예술활동» w a) ∧ («방해수단» w e x)))
    --| 행위: 방해행위 (사건 e 는 행위자 x 가 예술인 또는 예술단체의 예술 활동이나 그 성과 전파 활동을 방해하는 행위)
    act := fun w (x, e, k, a) => ¬ («방해행위» w e x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity) :=
  { src := "L014150.A8.P1"
    kind := .declaration
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w x => («예술인» w x)
    --| 조건: 예술지원사업 (예술지원사업 (정의어))
    cond := fun w x => (∃ p : Entity, («예술지원사업» w p))
    --| 행위: 차별받지않을권리 (x 는 합리적인 이유 없이 예술지원사업에서 차별받지 아니할 권리가 있다)
    act := fun w x => («차별받지않을권리» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A8.P2 · 규범 N2 (prohibition)
--| 단서: 현존하는 차별을 없애기 위한 잠정적 우대 행위와 이를 내용으로 하는 법령의 제정·개정 및 정책의 수립·집행은 차별행위로 보지 않음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A8.P2"
    kind := .prohibition
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의)), 예술지원기관 (예술지원기관 (정의어))
    subject := fun w (x, e, y) => ((«국가기관등» w x) ∨ («예술지원기관» w x))
    --| 조건: 예술지원사업 (예술지원사업 (정의어)), 차별사유 (사건 s 에서 상대 y 에 대해 성별·종교·장애·나이·사회적 신분·출신 지역·혼인 관련 사항 등 열거된 차별 사유가 적용된다), 합리적이유 (합리적인 이유)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«예술지원사업» w p) ∧ (∃ s : Entity, ((«차별사유» w s y) ∧ ¬ (OT.evaluative "합리적인 이유" "L014150.A8.P2" w s)))))
    --| 행위: 차별행위 (차별행위 (L014150.A8.P2 정의어, 상세 기호는 참조))
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«차별행위» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 잠정우대 (현존하는 차별을 없애기 위하여 잠정적으로 우대하는 행위)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "현존하는 차별을 없애기 위하여 잠정적으로 우대하는 행위" "L014150.A8.P2" w e y) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A9.P1 · 규범 N1 (prohibition)
--| 작성지시 및 이용·제공·제공받음을 하나의 사건 묶음으로 축약
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A9.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => ((«국가기관등소속공무원» w x) ∨ («예술지원기관임직원» w x))
    --| 조건: 정당한이유없음 (x 는 정당한 이유가 없는 경우), 차별행위목적 (사건 e 가 차별행위를 할 목적으로 이루어짐)
    cond := fun w (x, e, y) => (¬ (OT.evaluative "정당한 이유 없이" "L014150.A9.P1" w e) ∧ («차별행위목적» w e x))
    --| 행위: 명단작성 (사건 e 에서 x 가 예술인·예술단체 명단을 작성), 명단이용제공 (사건 e 에서 명단을 이용 또는 이용에 제공), 명단이용 (사건 e 에서 명단을 이용), 명단제공받음 (사건 e 에서 명단을 제공받음)
    act := fun w (x, e, y) => ((«명단작성/2» w e x) ∧ («명단이용제공» w e x) ∧ («명단이용» w e x) ∧ («명단제공받음» w e x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A9.P2 · 규범 N2 (prohibition)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A9.P2"
    kind := .prohibition
    --| 주체: 심사참여 (x 가 지원 대상 선정 심사에 참여)
    subject := fun w (x, e) => («심사참여» w x e)
    --| 조건: 부정방법 (사건 e 가 위계·사술 등 부정한 방법)
    cond := fun w (x, e) => (OT.evaluative "위계·사술, 그 밖의 부정한 방법" "L014150.A9.P2" w e)
    --| 행위: 공정심사방해 (사건 e 가 공정한 심사를 방해)
    act := fun w (x, e) => ¬ («공정심사방해» w e x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A9.P3 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A9.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => ((«국가기관등소속공무원» w x) ∨ («예술지원기관임직원» w x))
    --| 조건: 부정방법 (사건 e 가 위계·사술 등 부정한 방법)
    cond := fun w (x, e, y) => (OT.evaluative "위계·사술, 그 밖의 부정한 방법" "L014150.A9.P2" w e)
    --| 행위: 심사문서조작 (사건 e 에서 x 가 심사 관련 문서를 조작), 조작지시 (사건 e 에서 x 가 y 에게 문서 조작을 지시)
    act := fun w (x, e, y) => ((«심사문서조작/2» w e x) ∧ («조작지시» w e x y)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A9.P4 · 규범 N4 (prohibition)
--| 선정된자(y) 조건 생략 가능
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A9.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => ((«국가기관등소속공무원» w x) ∨ («예술지원기관임직원» w x))
    --| 조건: 정당한이유없음 (x 는 정당한 이유가 없는 경우)
    cond := fun w (x, e, y) => (¬ (OT.evaluative "정당한 이유 없이" "L014150.A9.P1" w e) ∧ («종료된심사결과» w e))
    --| 행위: 심사결과변경 (사건 e 에서 x 가 종료된 심사 결과를 변경), 지원배제 (사건 e 에서 x 가 선정된 자 y 를 지원 대상에서 배제), 예술지원포기강요 (사건 e 에서 x 가 y 에게 예술지원 포기를 강요), 강요지시 (사건 e 에서 x 가 y 에게 강요를 지시)
    act := fun w (x, e, y) => ((«심사결과변경» w e x) ∧ ((«지원배제» w e x y) ∨ («예술지원포기강요» w e x y)) ∧ («강요지시» w e x y)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A10.P1 · 규범 N1 (declaration)
--| 권리 선언; 보상을 누릴 권리를 가진다는 declaration
def A10.N1 : NormB (Entity) :=
  { src := "L014150.A10.P1"
    kind := .declaration
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w x => («예술인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보상누림 (x 가 예술 활동과 그 성과에 대한 정당한 보상을 누릴 권리를 가진다)
    act := fun w x => («보상누림» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A10.P2 · 규범 N2 (permission)
--| 예술 활동을 하거나 단체를 구성하여 활동할 수 있다 (허용)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A10.P2"
    kind := .permission
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w (x, i) => («예술인» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 단체구성 (x 가 예술인의 권리를 지키기 위한 단체 i 를 구성한다)
    act := fun w (x, i) => («단체구성» w x i) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A10.P3 · 규범 N3 (declaration)
--| 권리 선언
def A10.N3 : NormB (Entity) :=
  { src := "L014150.A10.P3"
    kind := .declaration
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w x => («예술인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전환경 (x 가 신체적 안전이 보장된 환경에서 예술 활동을 할 권리를 가진다)
    act := fun w x => («안전환경» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A10.P4 · 규범 N4 (prohibition)
--| 침해하여서는 아니 된다 (금지)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A10.P4"
    kind := .prohibition
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의)), 예술지원기관 (예술지원기관 (정의어)), 예술사업자 (예술인의 예술 활동을 기획·제작·유통하는 것을 업으로 하여 예술인과 계약을 체결한 자)
    subject := fun w (x, y, e) => ((«국가기관등» w x) ∨ («예술지원기관» w x) ∨ («예술사업자» w x))
    --| 조건: 예술인 (x 는 예술인 (이 법 제2조 정의)), 예술인권리 (x 는 예술인의 권리 (보상·단체·안전환경 등 이 조문이 보장하는 권리))
    cond := fun w (x, y, e) => ((«예술인» w y) ∧ («예술인권리» w y))
    --| 행위: 침해 (사건 e 는 개체 x 가 예술인의 권리를 침해하는 행위이다)
    act := fun w (x, y, e) => ¬ («침해» w e x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A12 · 규범 N1 (permission)
--| 예술인보호책임자 업무는 예술지원사업관련(·) 로 한정; 업무 총괄 범위는 원문 그대로 표기
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A12"
    kind := .permission
    --| 주체: 국가기관등장 (x 는 국가기관등 또는 예술지원기관의 장)
    subject := fun w (x, y, e) => («국가기관등장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지정 (m 이 x 를 보호관으로 지정하는 행위), 예술인보호책임자 (x 는 제12조에 따른 예술인보호책임자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («예술인보호책임자» w y))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A13.P1 · 규범 N1 (prohibition)
--| 제3자로 하여금 이를 하게 하는 것도 금지 (하게함 술어 포함); 호별 행위 유형은 불공정행위 정의에 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A13.P1"
    kind := .prohibition
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의)), 예술지원기관 (예술지원기관 (정의어)), 예술사업자 (예술인의 예술 활동을 기획·제작·유통하는 것을 업으로 하여 예술인과 계약을 체결한 자)
    subject := fun w (x, e) => ((«국가기관등» w x) ∨ («예술지원기관» w x) ∨ («예술사업자» w x))
    --| 조건: 불공정행위 (k 가 예술인을 상대로 한 불공정행위 사건 e)
    cond := fun w (x, e) => («불공정행위» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A14.P1 · 규범 N1 (permission)
--| 2명 이상 조건은 vars 에 흡수
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A14.P1"
    kind := .permission
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w (x, y, c) => («예술인» w x)
    --| 조건: 예술사업자 (예술인의 예술 활동을 기획·제작·유통하는 것을 업으로 하여 예술인과 계약을 체결한 자)
    cond := fun w (x, y, c) => ((«계약준비» w x) ∧ (∃ z : Entity, ((«예술사업자» w z) ∧ («계약체결예정» w x z c))))
    --| 행위: 결성 (e 는 x 들이 예술단체를 결성한 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«결성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A14.P1 · 규범 N2 (obligation)
--| 방법은 문화체육관광부령에 위임
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A14.P1"
    kind := .obligation
    --| 주체: 예술단체 (x 는 예술단체)
    subject := fun w (x, e) => («예술단체» w x)
    --| 조건: 결성 (e 는 x 들이 예술단체를 결성한 사건)
    cond := fun w (x, e) => ((«결성/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (e 는 사건 k 에 관한 신고 (행위자 x, 상대방 y)), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«문화체육관광부장관» w auto4) ∧ Sym.«상대방» w e2 auto4)))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A14.P2 · 규범 N3 (permission)
--| 상대 y 는 국가기관등·예술지원기관·예술사업자
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A14.P2"
    kind := .permission
    --| 주체: 예술인조합 (x 는 예술인조합)
    subject := fun w (x, y, c) => («예술인조합» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 협의요청 (e 는 예술인조합 x 가 협의(계약 내용 변경·계약조건)를 요청한 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A14.P2 · 규범 N4 (obligation)
--| 성실하게 응할 의무
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => (∃ b : Entity, ((«요청받은» w b) ∧ Sym.«상대방» w e b))
    --| 조건: 협의요청 (e 는 예술인조합 x 가 협의(계약 내용 변경·계약조건)를 요청한 사건)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((«협의요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 응답 (e 는 요청받은 자 x 가 성실하게 응한 사건)
    act := fun w (y, x, e) => (∃ e : Entity, ((«응답/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A14.P3 · 규범 N5 (permission)
--| 부당한 계약조건 요청의 경우에 한함
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A14.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, e) => («국가기관등·예술지원기관·예술사업자» w x)
    --| 조건: 협의요청 (e 는 예술인조합 x 가 협의(계약 내용 변경·계약조건)를 요청한 사건), 부당계약조건 (e 의 계약조건 c 는 다른 예술 활동과의 통일성·계약의 본질에 반하거나 경영에 부당히 간섭하는 조건)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«협의요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c ∧ («부당계약조건» w c e0)))
    --| 행위: 요청거절 (e 는 x 가 예술인조합의 부당한 계약조건 요청에 응하지 아니한 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청거절/1» w e) ∧ Sym.«행위자» w e x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A14.P4 · 규범 N6 (prohibition)
--| 세 호(협의거부해태·불이익처분·가입조건계약) 중 하나
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014150.A14.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («국가기관등·예술지원기관·예술사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 활동방해 (e 는 x 가 한 예술인조합 활동방해 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«활동방해/1» w e) ∧ Sym.«행위자» w e x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A15.P1 · 규범 N1 (permission)
--| y 는 지원 사업 또는 활동을 수행하는 기관이나 단체
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A15.P1"
    kind := .permission
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    subject := fun w (x, y, c) => («국가기관등» w x)
    --| 조건: 예산범위 (사건 e 가 예산의 범위 안에서 이루어진다), 권리보호 (c 는 예술인의 권리보호를 위한 사업·활동이다), 필요 (지원 c 가 필요하다고 인정되는 상태), 지원사업 (c 는 예술지원사업)
    cond := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "예산의 범위에서" "L014150.A15.P1" w e) ∧ («권리보호» w c) ∧ (OT.evaluative "필요한" "L014150.A15.P1" w c) ∧ («지원사업» w c)))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 상대 y 의 사업·활동 c 에 예산 등 지원을 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A15.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 권리보호 (c 는 예술인의 권리보호를 위한 사업·활동이다)
    cond := fun w (x, c) => («권리보호» w c)
    --| 행위: 마련 (사건 e 에서 행위자 x 가 시책 c 를 마련한다)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A16.P1 · 규범 N1 (declaration)
--| 선언적 권리 규정
def A16.N1 : NormB (Entity) :=
  { src := "L014150.A16.P1"
    kind := .declaration
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w x => («예술인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성희롱성폭력보호권 (x 는 예술 활동에서 성별에 따른 차별·비하·폭력 없이 인권을 동등하게 보장받고 성희롱·성폭력으로부터 보호받을 권리)
    act := fun w x => («성희롱성폭력보호권» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A16.P2 · 규범 N2 (prohibition)
--| 성희롱·성폭력 행위 금지
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A16.P2"
    kind := .prohibition
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의))
    subject := fun w (x, e, y) => («예술인» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«예술활동관련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 성폭력 (x 는 예술 활동 또는 예술교육활동과 관련하여 성폭력범죄에 해당하는 행위)
    act := fun w (x, e, y) => («성폭력» w e) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A16.P3 · 규범 N3 (prohibition)
--| 제16조제3항 각 호의 지위자가 예술인에게 하는 금지
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A16.P3"
    kind := .prohibition
    --| 주체: 예술인지위 (x 는 예술인 (이 법 제2조 정의)이 아닌 사람으로서 제16조제3항 각 호의 지위에 있는 사람)
    subject := fun w (x, e, y) => («예술인지위» w x)
    --| 조건: 예술인 (x 는 예술인 (이 법 제2조 정의))
    cond := fun w (x, e, y) => ((«예술인» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)
    --| 행위: 성폭력 (x 는 예술 활동 또는 예술교육활동과 관련하여 성폭력범죄에 해당하는 행위)
    act := fun w (x, e, y) => («성폭력» w e) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A17.P1.I1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A17.P1.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 성희롱성폭력방지대책수립 (사건 e 에서 행위자 x 가 성희롱·성폭력 방지 대책 c 를 수립한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«성희롱성폭력방지대책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A17.P1.I2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A17.P1.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상담센터설치 (사건 e 에서 행위자 x 가 신고·상담센터를 설치하고 전문상담원을 배치하며 피해 상담을 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«상담센터설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A17.P1.I3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A17.P1.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 피해자보호대책마련 (사건 e 에서 행위자 x 가 성희롱·성폭력 피해자 보호 대책 c 를 마련한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«피해자보호대책마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A17.P1.I4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A17.P1.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 예술인 (x 는 예술인 (이 법 제2조 정의))
    cond := fun w (x, y, e, c) => («예술인» w y)
    --| 행위: 예술인대상예방교육실시 (사건 e 에서 행위자 x 가 예술인 y 를 대상으로 성희롱·성폭력 예방교육 c 를 실시한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«예술인대상예방교육실시» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A17.P2 · 규범 N6 (permission)
def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A17.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 종사자 (x 는 예술사업자·예술지원기관·예술교육기관의 종사자)
    cond := fun w (x, y, e, c) => («종사자» w y)
    --| 행위: 종사자예방교육실시 (사건 e 에서 행위자 x 가 종사자 y 에게 성희롱·성폭력 예방교육 c 를 실시한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«종사자예방교육실시» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 예방교육실시방법절차
    exempt := fun w (x, y, e, c) => ¬ («예방교육실시방법절차» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A18.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 전문기관 (x 는 예술인 지원을 위한 전문기관 또는 단체)
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 지정 (m 이 x 를 보호관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity) :=
  { src := "L014150.A18.P2"
    kind := .power
    --| 주체: 지원기관 (x 는 성희롱ㆍ성폭력 예방 및 피해구제 지원기관)
    subject := fun w y => («지원기관» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 사업 (x 는 제2항 각 호에 규정된 사업), 사업수행 (x 가 제2항 각 호의 사업 y 를 수행한다)
    act := fun w y => (∀ h : Entity, ((«사업» w h) → («사업수행» w y h))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A18.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 지원기관 (x 는 성희롱ㆍ성폭력 예방 및 피해구제 지원기관)
    cond := fun w (x, y) => («지원기관» w y)
    --| 행위: 경비지원 (사건 e 에서 x 가 y 의 운영 등에 필요한 경비를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A18.P4 · 규범 N4 (permission)
--| 제1호 해당 시 취소하여야 하는 의무로 가중됨(N4 단서)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014150.A18.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 지원기관 (x 는 성희롱ㆍ성폭력 예방 및 피해구제 지원기관), 거짓부정지정 (y 가 거짓이나 부정한 방법으로 지정받았다), 정당사유없는사업거부 (y 가 정당한 사유 없이 제2항 사업 수행을 거부했다), 지원기관부적합
    cond := fun w (x, y) => ((«지원기관» w y) ∧ (∃ z : Entity, (((«거짓부정지정» w z) ∧ Sym.«대상» w z y) ∨ (∃ z : Entity, (((«정당사유없는사업거부» w z) ∧ Sym.«대상» w z y) ∨ («지원기관부적합» w y))))))
    --| 행위: 지정취소 (e 는 지원기관 지정을 취소하는 처분 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 거짓부정지정 (y 가 거짓이나 부정한 방법으로 지정받았다), 정당사유없는사업거부 (y 가 정당한 사유 없이 제2항 사업 수행을 거부했다), 지원기관부적합
    exempt := fun w (x, y) => (¬ (∃ z : Entity, ((«거짓부정지정» w z) ∧ Sym.«대상» w z y)) ∧ ¬ (∃ z : Entity, ((«정당사유없는사업거부» w z) ∧ Sym.«대상» w z y)) ∧ ¬ («지원기관부적합» w y)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A18.P5 · 규범 N5 (obligation)
--| 청문은 취소 처분 전 선행 절차
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A18.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 지정취소 (e 는 지원기관 지정을 취소하는 처분 사건)
    cond := fun w (x, y, e) => ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 청문 (e 는 취소 처분 전에 실시하는 청문 절차)
    act := fun w (x, y, e) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h y)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A19.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 2년마다 실시
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A19.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 성희롱성폭력실태조사 (x 는 예술분야의 성희롱ㆍ성폭력에 관한 실태조사)
    cond := fun w (x, i) => («성희롱성폭력실태조사» w i)
    --| 행위: 실태조사실시 (사건 e 에서 주체 x 가 실태조사 i 를 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사실시/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A19.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A19.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 성희롱성폭력실태조사 (x 는 예술분야의 성희롱ㆍ성폭력에 관한 실태조사)
    cond := fun w (x, i) => («성희롱성폭력실태조사» w i)
    --| 행위: 실태조사결과발표 (사건 e 에서 x 가 실태조사 i 의 결과를 발표한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«실태조사결과발표/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A19.P2 · 규범 N3 (power)
--| 제15조제2항제3호 실태조사 참조 포함
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A19.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 관계기관 (x 는 관계 행정기관ㆍ예술지원기관ㆍ예술교육기관의 장, 예술단체ㆍ예술인조합의 대표자, 예술사업자 등)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L014150.A19.P2" w x) ∧ («관계기관» w y))
    --| 행위: 자료제출요구 (사건 e 에서 x 가 상대 y 에게 자료 제출을 요구한다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«자료제출요구/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A19.P2 · 규범 N4 (obligation)
--| 요구받은 자는 이에 따라야 한다
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A19.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관ㆍ예술지원기관ㆍ예술교육기관의 장, 예술단체ㆍ예술인조합의 대표자, 예술사업자 등)
    subject := fun w (x, y, e) => («관계기관» w y)
    --| 조건: 자료제출요구 (사건 e 에서 x 가 상대 y 에게 자료 제출을 요구한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («자료제출요구/3» w e0 x y))
    --| 행위: 자료제출의무 (x 는 요구받은 자료를 제출하여야 한다)
    act := fun w (x, y, e) => («자료제출의무» w y e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L014150.A19.P2" w y) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A20.P1 · 규범 N1 (constitutive)
--| 위원회 설치 및 문화체육관광부장관 소속 관계
def A20.N1 : NormB (Entity) :=
  { src := "L014150.A20.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    act := fun w x => (∃ w' : Entity, ((«위원회» w w') ∧ («소속» w w' x))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A20.P2.I1 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 정책수립시행 (x 는 예술인의 지위와 권리보장 정책의 수립 및 시행에 관한 사항)
    cond := fun w (x, c) => («정책수립시행» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A20.P2.I2 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 권리침해신고사건 (x 는 예술인권리침해행위 신고사건)
    cond := fun w (x, c) => («권리침해신고사건» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A20.P2.I3 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 성희롱성폭력신고사건 (x 는 예술 활동 관련 성희롱ㆍ성폭력 신고사건)
    cond := fun w (x, c) => («성희롱성폭력신고사건» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A20.P2.I4 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 구제절차종결 (x 는 구제절차의 종결)
    cond := fun w (x, c) => («구제절차종결» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A20.P2.I5 · 규범 N6 (power)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 구제조치요청 (x 는 구제조치 요청 (문화체육관광부장관에게 관계 기관 조치 요청))
    cond := fun w (x, c) => («구제조치요청» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A20.P2.I6 · 규범 N7 (power)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 시정명령요청 (x 는 시정명령 요청 (제34조제1항ㆍ제3항, 제38조제3항))
    cond := fun w (x, c) => («시정명령요청» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A20.P2.I7 · 규범 N8 (power)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 분쟁조정 (x 는 예술인권리침해행위로 인한 분쟁의 조정)
    cond := fun w (x, c) => («분쟁조정» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A20.P2.I8 · 규범 N9 (power)
--| 요청 술어 암묵적
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I8"
    kind := .power
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 심의ㆍ의결할 사항 (안건)), 문화체육관광부장관 (x 는 문화체육관광부장관), 요청 (사건 e 로 위원회 x 가 요청을 함)
    cond := fun w (x, c) => ((«사항» w c) ∧ (∃ m : Entity, ((«문화체육관광부장관» w m) ∧ («요청» w m c))))
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A20.P2.I9 · 규범 N10 (power)
--| 사무 정함 주체는 이 법 또는 다른 법률
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I9"
    kind := .power
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사무 (x 는 이 법 또는 다른 법률이 위원회의 사무로 정한 사항)
    cond := fun w (x, c) => («사무» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity) :=
  { src := "L014150.A21.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 위원회 x 가 위원 y 로 구성된다)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A21.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => ((«위원» w y) ∧ («예술인경력» w y))
    --| 행위: 임명위촉 (장관 x 가 y 를 임명하거나 위촉한다)
    act := fun w (x, y) => («임명위촉/2» w x y) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity) :=
  { src := "L014150.A21.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성별비율초과 (위원 구성에서 특정 성이 10분의 6을 초과한다)
    act := fun w x => ¬ («성별비율초과/1» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A21.P4 · 규범 N4 (declaration)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014150.A21.P4"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 호선 (위원장 x 는 위원 중에서 호선으로 정해진다)
    act := fun w (x, y) => («호선» w y x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A21.P4 · 규범 N5 (constitutive)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014150.A21.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => («직무수행불능» w x)
    --| 행위: 위원 (x 는 위원회의 위원), 직무대행 (위원장 x 가 직무를 수행할 수 없을 때 위원 y 가 직무를 대행한다)
    act := fun w (x, y) => (∃ y : Entity, ((«위원» w y) ∧ («직무대행» w x y))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A21.P5 · 규범 N6 (constitutive)
def A21.N6 : NormB (Entity) :=
  { src := "L014150.A21.P5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분과위원회 (x 는 위원회에 두는 분과위원회), 설치 (위원회 x 에 분과위원회 y 를 둔다)
    act := fun w x => (∃ y : Entity, ((«분과위원회» w y) ∧ («설치» w x y))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A22.P1 · 규범 N1 (constitutive)
--| 임기를 2년으로 정함
def A22.N1 : NormB (Entity) :=
  { src := "L014150.A22.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 위원의 임기 기간 y)
    act := fun w x => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 2 })) ∧ («임기» w x auto5))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A22.P1 · 규범 N2 (permission)
--| 한 차례만 연임 가능
def A22.N2 : NormB (Entity) :=
  { src := "L014150.A22.P1"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 임기 (x 위원의 임기 기간 y)
    cond := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ («임기» w x auto6)))
    --| 행위: 연임가능 (x 위원이 한 차례 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A22.P2 · 규범 N3 (obligation)
--| 임명 또는 위촉
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A22.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 결원 (x 위원 자리에 결원이 생긴 상태)
    cond := fun w (x, y) => («결원» w y)
    --| 행위: 임명위촉 (장관 x 가 y 를 임명하거나 위촉한다), 보궐위원 (x 는 결원을 채우기 위해 임명 또는 위촉된 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보궐위원» w y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A22.P2 · 규범 N4 (constitutive)
--| 임기는 전임자 임기의 남은 기간
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014150.A22.P2"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 결원을 채우기 위해 임명 또는 위촉된 위원)
    subject := fun w (x, y) => («보궐위원» w x)
    --| 조건: 보궐위원 (x 는 결원을 채우기 위해 임명 또는 위촉된 위원), 전임자 (x 는 y 자리의 전임 위원)
    cond := fun w (x, y) => ((«보궐위원» w x) ∧ («전임자» w x y))
    --| 행위: 임기 (x 위원의 임기 기간 y), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ auto7 : Entity, ((«기간» w auto7) ∧ («임기» w x auto7))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A22.P3 · 규범 N5 (declaration)
--| 결격사유에 해당하는 사람은 위원이 될 수 없음
def A22.N5 : NormB (Entity) :=
  { src := "L014150.A22.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 공무원결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람), 공공기관해임결격 (x 는 공공기관의 운영에 관한 법률 제34조제1항제2호에 해당하는 사람)
    cond := fun w x => ((«공무원결격» w x) ∨ («공공기관해임결격» w x))
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A24.P1 · 규범 N1 (power)
--| 법률과 양심에 따른 독립 수행 (병렬 1/2)
def A24.N1 : NormB (Entity) :=
  { src := "L014150.A24.P1"
    kind := .power
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립 (x 는 법률과 양심에 따라 독립하여 직무를 수행하는 상태), 직무수행 (x 가 직무 d 를 수행한다)
    act := fun w x => (∃ d : Entity, ((«독립» w x) ∧ («직무수행» w x d))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A24.P1 · 규범 N2 (constitutive)
--| 직무상 외부 지시·간섭 금지 (병렬 2/2)
def A24.N2 : NormB (Entity) :=
  { src := "L014150.A24.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => («임기중» w x)
    --| 행위: 지시간섭 (x 가 임기 중 외부로부터 직무상 지시나 간섭을 받는다)
    act := fun w x => (∃ d : Entity, ¬ («지시간섭» w x d)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A24.P2 · 규범 N3 (prohibition)
--| 각 호 사유가 있으면 의사에 반한 해촉 가능 (제외 규정)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A24.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해촉 (x 를 의사 e 에 반하여 해촉하는 사건), 반의사 (사건 e 가 위원 x 의 의사에 반한다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«대상» w e x ∧ («반의사» w e x)))
    --| 면제: 결격 (x 가 제22조제3항의 위원 결격사유에 해당한다), 직무불능 (x 가 심신장애 또는 장기 해외체류 등으로 직무를 수행할 수 없게 되었다), 비밀누설 (x 가 제26조 비밀유지의무를 위반하였다)
    exempt := fun w (x, e) => ((«결격» w x) ∨ («직무불능» w x) ∨ («비밀누설» w x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A25.P1 · 규범 N1 (obligation)
--| 단서: 위원회 의결로 공개하지 아니할 수 있음 (exempt 의 의결비공개는 비결정적 판단)
def A25.N1 : NormB (Entity) :=
  { src := "L014150.A25.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    cond := fun w x => («심의의결/1» w x)
    --| 행위: 공개 (x 는 공개되는 대상(심의·의결))
    act := fun w x => («공개» w x)
    --| 면제: 영업상비밀 (x 는 예술사업자의 영업상의 비밀), 사생활 (x 는 예술인의 사생활), 보호필요인정 (위원회가 x 를 보호할 필요가 있다고 인정함)
    exempt := fun w x => (∃ b : Entity, ((«영업상비밀» w b) ∨ ((«사생활» w b) ∧ (Sym.evaluative2 "보호할 필요가 있다고 인정하는 경우" "L014150.A25.P1" w x b) ∧ («의결비공개» w x)))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A25.P2 · 규범 N2 (declaration)
--| 제1항 본문의 원칙을 배제하는 특칙 (overrides N1)
def A25.N2 : NormB (Entity) :=
  { src := "L014150.A25.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 성희롱성폭력관련 (x 는 성희롱·성폭력과 관련한 심의와 의결)
    cond := fun w x => («성희롱성폭력관련» w x)
    --| 행위: 공개 (x 는 공개되는 대상(심의·의결))
    act := fun w x => ¬ («공개» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A25.P2 · 규범 N3 (constitutive)
--| 단서: 피해당사자 공개 의사 명시 시 위원회 의결로 공개 가능 (alt 로 처리)
def A25.N3 : NormB (Entity) :=
  { src := "L014150.A25.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 성희롱성폭력관련 (x 는 성희롱·성폭력과 관련한 심의와 의결)
    cond := fun w x => («성희롱성폭력관련» w x)
    --| 행위: 공개 (x 는 공개되는 대상(심의·의결))
    act := fun w x => ¬ («공개» w x)
    --| 대체 이행: 피해당사자공개의사 (x 는 y 피해자가 공개 의사를 분명히 밝힘)
    alt := fun w x => (∃ y : Entity, («피해당사자공개의사» w y x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A26 · 규범 N1 (prohibition)
--| 공개된 정보는 제외 (exempt 로 표현 가능하나 cond 에 포함)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A26"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, i, e) => («위원» w x)
    --| 조건: 정보 (i 는 정보이다), 직무상알게됨 (개인 x 가 심의ㆍ의결 과정에서 직무상 정보 i 를 알게 되었다), 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위), 공개정보 (정보 i 는 이미 공개된 정보이다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («직무상알게됨» w x i) ∧ («심의의결» w e i) ∧ ¬ («공개정보» w i))
    --| 행위: 타인 (y 는 위원 본인이 아닌 타인이다), 누설 (사건 e 에서 정보 i 가 타인에게 누설된다)
    act := fun w (x, i, e) => (∀ y : Entity, ((«타인» w y) → ¬ (∃ e2 : Entity, ((«누설» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A27.P1.I1 · 규범 N1 (declaration)
--| N1~N4 는 업무 목록; 목록 항목은 각각 수행 대상 업무 선언
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A27.P1.I1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (m, x) => («문화체육관광부장관» w m)
    --| 조건: -
    cond := fun w (m, x) => True
    --| 행위: 업무 (x 는 보호관이 수행하는 업무), 수행 (x 가 업무 y 를 수행함)
    act := fun w (m, x) => (∀ y : Entity, ((«업무» w y) → («수행» w x y))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A27.P1.I2 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A27.P1.I2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (m, x) => («문화체육관광부장관» w m)
    --| 조건: -
    cond := fun w (m, x) => True
    --| 행위: 분쟁조정지원 (x 가 분쟁 y 의 조정을 지원함), 업무 (x 는 보호관이 수행하는 업무)
    act := fun w (m, x) => (∀ y : Entity, ((«분쟁조정지원» w x y) → («업무» w y))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A27.P1.I3 · 규범 N3 (declaration)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A27.P1.I3"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (m, x) => («문화체육관광부장관» w m)
    --| 조건: -
    cond := fun w (m, x) => True
    --| 행위: 업무 (x 는 보호관이 수행하는 업무), 수행 (x 가 업무 y 를 수행함)
    act := fun w (m, x) => (∀ y : Entity, ((«업무» w y) → («수행» w x y))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A27.P1.I4 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014150.A27.P1.I4"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (m, x) => («문화체육관광부장관» w m)
    --| 조건: -
    cond := fun w (m, x) => True
    --| 행위: 업무 (x 는 보호관이 수행하는 업무), 수행 (x 가 업무 y 를 수행함)
    act := fun w (m, x) => (∀ y : Entity, ((«업무» w y) → («수행» w x y))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A27.P2 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A27.P2"
    kind := .obligation
    --| 주체: 보호관 (x 는 소속 공무원으로서 문화체육관광부장관이 예술인보호관으로 지정한 사람)
    subject := fun w (x, y, w') => («보호관» w x)
    --| 조건: 업무 (x 는 보호관이 수행하는 업무), 수행 (x 가 업무 y 를 수행함)
    cond := fun w (x, y, w') => ((«업무» w y) ∧ («수행» w x y) ∧ («□업무» (.ref "L014150.A27.P1.I3") w y))
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위), 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    act := fun w (x, y, w') => (∃ c : Entity, ((«심의의결» w w' y) ∧ («위원회» w w') ∧ («거침» w x c))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A27.P3 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A27.P3"
    kind := .obligation
    --| 주체: 보호관 (x 는 소속 공무원으로서 문화체육관광부장관이 예술인보호관으로 지정한 사람)
    subject := fun w (w', x, c) => («보호관» w x)
    --| 조건: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    cond := fun w (w', x, c) => ((«위원회» w w') ∧ («요구» w w' x))
    --| 행위: 보고 (x 가 y 를 위원회에 보고함), 조사결과 (x 는 예술인권리침해행위 또는 성희롱·성폭력에 관한 조사결과)
    act := fun w (w', x, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e c ∧ («조사결과» w c))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A27.P4 · 규범 N7 (obligation)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014150.A27.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (m, x) => («문화체육관광부장관» w m)
    --| 조건: 보호관 (x 는 소속 공무원으로서 문화체육관광부장관이 예술인보호관으로 지정한 사람)
    cond := fun w (m, x) => («보호관» w x)
    --| 행위: 독립성보장 (보호관 x 의 업무수행 독립성이 보장됨)
    act := fun w (m, x) => («독립성보장» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A27.P5 · 규범 N8 (constitutive)
def A27.N8 : NormB (Entity) :=
  { src := "L014150.A27.P5"
    kind := .constitutive
    --| 주체: 보호관 (x 는 소속 공무원으로서 문화체육관광부장관이 예술인보호관으로 지정한 사람)
    subject := fun w x => («보호관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예술인보호책임자 (x 는 제12조에 따른 예술인보호책임자)
    act := fun w x => («예술인보호책임자» w x) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A28.P1 · 규범 N1 (permission)
--| 발생 술어는 암묵적 결속
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A28.P1"
    kind := .permission
    --| 주체: 예술인 (x 는 예술인 (이 법 제2조 정의)), 예술단체 (x 는 예술단체), 예술인조합 (x 는 예술인조합)
    subject := fun w (x, k, e) => ((«예술인» w x) ∨ («예술단체» w x) ∨ («예술인조합» w x))
    --| 조건: 예술인권리침해행위 (x 는 예술인권리침해행위)
    cond := fun w (x, k, e) => ((«예술인권리침해행위» w k) ∧ («발생» w k))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 신고 (e 는 사건 k 에 관한 신고 (행위자 x, 상대방 y))
    act := fun w (x, k, e) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ («신고/4» w e x k b))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A28.P2"
    kind := .permission
    --| 주체: 피해자 (y 는 사건 k 로 피해를 입은 사람), 인지자 (y 는 사건 k 가 발생한 사실을 알게 된 사람)
    subject := fun w (x, k, e) => ((«피해자» w x k) ∨ («인지자» w x k))
    --| 조건: 성희롱성폭력행위 (k 는 예술 활동 관련 성희롱·성폭력행위)
    cond := fun w (x, k, e) => («성희롱성폭력행위» w k)
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 신고 (e 는 사건 k 에 관한 신고 (행위자 x, 상대방 y))
    act := fun w (x, k, e) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ («신고/4» w e x k b))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A28.P3 · 규범 N3 (power)
--| 신고 원활화 목적 조건은 open texture 로 남김
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A28.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, a) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 예술인신문고 (x 는 예술인신문고), 운영 (a 는 예술인신문고 운영 행위 (주체 x))
    act := fun w (x, a) => (∃ s : Entity, ((«예술인신문고» w s) ∧ («운영» w a s) ∧ Sym.«행위자» w a x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A29.P1 · 규범 N1 (obligation)
--| 주체는 문화체육관광부장관이 보호관으로 하여금 조사하게 하는 구조; 행위자를 장관으로 보는 해석도 가능
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A29.P1"
    kind := .obligation
    --| 주체: 보호관 (x 는 소속 공무원으로서 문화체육관광부장관이 예술인보호관으로 지정한 사람)
    subject := fun w (x, k, a) => («보호관» w x)
    --| 조건: 신고 (e 는 사건 k 에 관한 신고 (행위자 x, 상대방 y)), 신고대상사건 (k 는 신고할 수 있는 예술인권리침해행위 사건)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«신고/2» w e k) ∧ («신고대상사건» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 조사 (x 가 사건 y 에 대해 조사를 함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («지체없이» w a e))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A29.P2 · 규범 N2 (obligation)
--| 제1항 적용 배제 (제1항에도 불구하고)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A29.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, y) => («문화체육관광부장관» w x)
    --| 조건: 신고 (e 는 사건 k 에 관한 신고 (행위자 x, 상대방 y)), 성희롱성폭력행위 (k 는 예술 활동 관련 성희롱·성폭력행위), 피해자 (y 는 사건 k 로 피해를 입은 사람), 신고인 (y 는 사건 k 의 신고인)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((«신고/2» w e0 k) ∧ («성희롱성폭력행위» w k) ∧ («피해자» w y k) ∧ ¬ («신고인» w y k)))
    --| 행위: 피해자동의절차, 조사 (x 가 사건 y 에 대해 조사를 함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«피해자동의절차» w e y) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A29.P3"
    kind := .obligation
    --| 주체: 보호관 (x 는 소속 공무원으로서 문화체육관광부장관이 예술인보호관으로 지정한 사람)
    subject := fun w (x, y, k) => («보호관» w x)
    --| 조건: 조사 (x 가 사건 y 에 대해 조사를 함), 성희롱성폭력행위 (k 는 예술 활동 관련 성희롱·성폭력행위), 피해자 (y 는 사건 k 로 피해를 입은 사람)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«조사» w e k) ∧ Sym.«행위자» w e x ∧ («성희롱성폭력행위» w k) ∧ («피해자» w y k)))
    --| 행위: 구제절차 (x 는 구제절차)
    act := fun w (x, y, k) => (∃ e : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«구제절차» w auto8) ∧ Sym.«내용» w e auto8)) ∧ («우선적» w e))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A29.P4 · 규범 N4 (permission)
--| 현장조사·문서열람 등은 대통령령위임 현장조사문서열람
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A29.P4"
    kind := .permission
    --| 주체: 보호관 (x 는 소속 공무원으로서 문화체육관광부장관이 예술인보호관으로 지정한 사람)
    subject := fun w (x, k, y) => («보호관» w x)
    --| 조건: 조사 (x 가 사건 y 에 대해 조사를 함), 필요한경우 (필요한 경우)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«조사» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우" "L014150.A19.P2" w e)))
    --| 행위: 신고인 (y 는 사건 k 의 신고인)
    act := fun w (x, k, y) => (∃ e2 : Entity, ((«요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto9 : Entity, ((«보고자료제출출석진술» w auto9) ∧ Sym.«내용» w e2 auto9)) ∧ («신고인» w y k))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A29.P5 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L014150.A29.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«요구받은» w b) ∧ Sym.«상대방» w e y))
    --| 조건: -
    cond := fun w (y, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한이유 (협의 거부·해태에 정당한 이유가 있는지 불확정)
    exempt := fun w (y, e) => (OT.evaluative "정당한 이유" "L014150.A14.P4.I1" w e) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A29.P6 · 규범 N6 (permission)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A29.P6"
    kind := .permission
    --| 주체: 보호관 (x 는 소속 공무원으로서 문화체육관광부장관이 예술인보호관으로 지정한 사람)
    subject := fun w (x, k, z) => («보호관» w x)
    --| 조건: 조사 (x 가 사건 y 에 대해 조사를 함), 필요한경우 (필요한 경우)
    cond := fun w (x, k, z) => (∃ e : Entity, ((«조사» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우" "L014150.A19.P2" w e)))
    --| 행위: 관련전문가참여 (x 가 사건 e 의 조사에 관련 전문가 y 를 참여시킨다)
    act := fun w (x, k, z) => (∃ e2 : Entity, ((«관련전문가참여» w e2 z) ∧ Sym.«행위자» w e2 x)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A30.P1 · 규범 N1 (permission)
--| 제28조제1항ㆍ제2항 신고 사실을 s 로 묶음; 허용(may)이므로 종결하지 않을 수도 있음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A30.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 신고사실 (x 는 제28조제1항ㆍ제2항에 따라 문화체육관광부장관에게 신고된 사실), 피해회복완료 (x 는 피해 회복이 이루어진 신고 사실), 별도구제불필요 (x 에 대해 별도의 구제 및 시정조치가 필요하지 않다고 인정되는 상태), 타법구제진행 (x 는 신고 사실에 관해 다른 법률에 따른 구제절차가 진행 중이거나 종결된 상태)
    cond := fun w (x, s) => ((«신고사실» w s) ∧ ((«피해회복완료» w s) ∨ (OT.evaluative "별도의 구제 및 시정조치가 필요하지 아니하다고 인정되는" "L014150.A30.P1.I1" w s) ∨ («타법구제진행» w s)))
    --| 행위: 조사절차종결 (사건 e 로 조사절차 x 가 종결됨)
    act := fun w (x, s) => (∃ e : Entity, ((«조사절차종결» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A30.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 조건 e0 는 N1 의 종결 사건으로 암묵 결속
def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014150.A30.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, e0, y, c) => («문화체육관광부장관» w x)
    --| 조건: 조사절차종결 (사건 e 로 조사절차 x 가 종결됨)
    cond := fun w (x, s, e0, y, c) => ((«조사절차종결» w e0 s) ∧ Sym.«행위자» w e0 x)
    --| 행위: 통지 (사건 e 로 개체 y 에 관한 통지가 이루어짐), 결과와이유 (x 는 조사절차 종결의 결과와 이유), 신고인 (y 는 사건 k 의 신고인)
    act := fun w (x, s, e0, y, c) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결과와이유» w c) ∧ («신고인/1» w y) ∧ Sym.«대상» w e s)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A30.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 위원회에 통지; 조건 e0 는 N1 의 종결 사건으로 암묵 결속
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A30.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, e0, k) => («문화체육관광부장관» w x)
    --| 조건: 조사절차종결 (사건 e 로 조사절차 x 가 종결됨)
    cond := fun w (x, s, e0, k) => ((«조사절차종결» w e0 s) ∧ Sym.«행위자» w e0 x)
    --| 행위: 통지 (사건 e 로 개체 y 에 관한 통지가 이루어짐), 결과와이유 (x 는 조사절차 종결의 결과와 이유), 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    act := fun w (x, s, e0, k) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («결과와이유» w c) ∧ («위원회» w k) ∧ Sym.«대상» w e s)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A31.P1 · 규범 N1 (obligation)
--| 마련 및 위원회 보고 모두 의무
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A31.P1"
    kind := .obligation
    --| 주체: 보호관 (x 는 소속 공무원으로서 문화체육관광부장관이 예술인보호관으로 지정한 사람)
    subject := fun w (x, k, c) => («보호관» w x)
    --| 조건: 신고 (e 는 사건 k 에 관한 신고 (행위자 x, 상대방 y)), 조사결과 (x 는 예술인권리침해행위 또는 성희롱·성폭력에 관한 조사결과), 신고사실해당 (사건 k 의 신고 사실이 제30조제1항 각 호 중 하나에 해당함)
    cond := fun w (x, k, c) => ((«신고/1» w k) ∧ («조사결과/2» w c k) ∧ ¬ («신고사실해당» w k k))
    --| 행위: 보고 (x 가 y 를 위원회에 보고함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A31.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 보고서 (x 는 위원회에 보고하는 조사결과·구제조치·시정방안을 담은 문서), 예술인권리침해행위해당 (신고 사실이 예술인권리침해행위에 해당함), 성희롱성폭력해당 (신고 사실이 예술 활동 관련 성희롱·성폭력행위에 해당함)
    cond := fun w (x, k) => ((«보고서» w k) ∧ ¬ («예술인권리침해행위해당» w k) ∧ ¬ («성희롱성폭력해당» w k))
    --| 행위: 구제절차종결 (x 는 구제절차의 종결)
    act := fun w (x, k) => («구제절차종결/2» w x k) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A31.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, c, y) => («문화체육관광부장관» w x)
    --| 조건: 구제절차종결 (x 는 구제절차의 종결), 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회)), 신고인 (y 는 사건 k 의 신고인)
    cond := fun w (x, k, c, y) => ((∃ auto10 : Entity, ((«위원회» w auto10) ∧ («구제절차종결/2» w auto10 k))) ∧ («신고인» w y k))
    --| 행위: 통지 (사건 e 로 개체 y 에 관한 통지가 이루어짐), 통지결과이유 (c 는 구제절차 종결의 결과와 이유)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지결과이유» w c k))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A31.P4 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A31.P4"
    kind := .permission
    --| 주체: 신고인 (y 는 사건 k 의 신고인)
    subject := fun w (y, e, a) => («신고인/1» w y)
    --| 조건: 통지받음 (y 가 통지 e 를 받음), 기한내 (사건 a 가 통지받은 날부터 14일 이내에 있음)
    cond := fun w (y, e, a) => ((«통지받음» w y e) ∧ («기한내» w a e))
    --| 행위: 이의신청 (e 는 이의신청 행위), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (y, e, a) => (∃ f : Entity, ((«이의신청» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto11 : Entity, ((«문화체육관광부장관» w auto11) ∧ Sym.«상대방» w f auto11)) ∧ Sym.«대상» w f e)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A32.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호 수사의뢰; 구제조치 정의어 대상 관계는 조문 본문 기준
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A32.P1.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 보고 (x 가 y 를 위원회에 보고함), 검토 (위원회 x 가 보고 b 를 검토함)
    cond := fun w (x, k) => (∃ b : Entity, ((«보고/1» w b) ∧ («검토» w x b) ∧ («상당한이유» w x k)))
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위), 사항 (x 는 위원회가 심의ㆍ의결할 사항 (안건)), 수사의뢰 (x 는 수사의뢰)
    act := fun w (x, k) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c ∧ («수사의뢰» w c))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A32.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2호 행정처분
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A32.P1.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 보고 (x 가 y 를 위원회에 보고함), 검토 (위원회 x 가 보고 b 를 검토함)
    cond := fun w (x, k) => (∃ b : Entity, ((«보고/1» w b) ∧ («검토» w x b) ∧ («상당한이유» w x k)))
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위), 사항 (x 는 위원회가 심의ㆍ의결할 사항 (안건)), 행정처분 (x 는 행정처분)
    act := fun w (x, k) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c ∧ («행정처분» w c))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A32.P1.I3 · 규범 N3 (permission)
--| 목록 항목 3호; 징계 대상은 예술인권리침해행위·성희롱성폭력행위자 (타법 정의 후보 L001719.A79)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A32.P1.I3"
    kind := .permission
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 보고 (x 가 y 를 위원회에 보고함), 검토 (위원회 x 가 보고 b 를 검토함)
    cond := fun w (x, k) => (∃ b : Entity, ((«보고/1» w b) ∧ («검토» w x b) ∧ («상당한이유» w x k)))
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위), 사항 (x 는 위원회가 심의ㆍ의결할 사항 (안건)), 징계조치 (x 는 예술인권리침해행위 또는 성희롱·성폭력행위자에 대한 징계)
    act := fun w (x, k) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c ∧ («징계조치» w c))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A32.P2 · 규범 N4 (obligation)
--| 서면 요청; 의결 이후 (의결 사건 e0 암묵 결속)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A32.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e0) => («문화체육관광부장관» w x)
    --| 조건: 심의의결 (사건 e 로 위원회 x 가 사항 c 를 심의ㆍ의결하는 행위), 구제조치 (x 는 구제조치)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((«심의의결/1» w e0) ∧ Sym.«대상» w e0 c ∧ («구제조치» w c)))
    --| 행위: 구제조치요청 (x 는 구제조치 요청 (문화체육관광부장관에게 관계 기관 조치 요청))
    act := fun w (x, c, e0) => (∃ e : Entity, ((«구제조치요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A32.P3 · 규범 N5 (obligation)
--| 구제조치 요청 이전 시점 조건 (시간 순서는 cond 에 명시 안 함, 주석)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A32.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 구제조치 (x 는 구제조치), 피신고인 (x 는 피신고인)
    cond := fun w (x, y, c) => ((«구제조치» w c) ∧ («피신고인» w y))
    --| 행위: 통지결과이유 (c 는 구제절차 종결의 결과와 이유)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통지결과이유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A32.P4 · 규범 N6 (permission)
--| 상대방 x 는 문화체육관광부장관
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L014150.A32.P4"
    kind := .permission
    --| 주체: 피신고인 (x 는 피신고인)
    subject := fun w (y, a) => («피신고인» w y)
    --| 조건: 통지받음 (y 가 통지 e 를 받음), 기한내 (사건 a 가 통지받은 날부터 14일 이내에 있음)
    cond := fun w (y, a) => (∃ t : Entity, ((«통지받음» w y t) ∧ («기한내/1» w a)))
    --| 행위: 이의신청 (e 는 이의신청 행위)
    act := fun w (y, a) => (∃ x : Entity, (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a)))
    --| 대체 이행: -
    alt := fun w (y, a) => False }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A33.P1 · 규범 N1 (permission)
--| 위원회 심의·의결 사건 e 는 제31조제1항 보고 검토에 의한 것
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A33.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c, e) => («문화체육관광부장관» w x)
    --| 조건: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    cond := fun w (x, y, c, e) => ((«위원회심의의결» w e) ∧ («예술인권리침해행위등» w e y) ∧ («국가기관등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 권고 (행위자 x 가 상대 y 에게 시정방안 c 를 따를 것을 권고하는 사건 e), 시정방안 (x 는 시정방안)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«권고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («시정방안» w c))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A33.P2 · 규범 N2 (obligation)
--| 주체는 국가기관등·예술지원기관·예술사업자 (y 로 대표)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A33.P2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    subject := fun w (y, c, a, e) => («국가기관등» w y)
    --| 조건: 통지받음 (y 가 통지 e 를 받음)
    cond := fun w (y, c, a, e) => ((«권고받음» w y c) ∧ («통지받음» w y a))
    --| 행위: 수락여부통지 (사건 e 로 x 가 y 에게 수락 여부를 통지), 통지받은날10일 (사건 a 가 통지받은 날부터 10일 이내에 있음)
    act := fun w (y, c, a, e) => (∃ x : Entity, (∃ f : Entity, ((«수락여부통지» w f y x) ∧ («통지받은날□» (.period { days := 10 }) w a f)))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A33.P3 · 규범 N3 (obligation)
--| 수락한 국가기관등·예술지원기관·예술사업자
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A33.P3"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    subject := fun w (y, c, e) => («국가기관등» w y)
    --| 조건: -
    cond := fun w (y, c, e) => («권고수락» w y c)
    --| 행위: 이행사항통보 (사건 e 로 x 가 y 에게 시정방안 이행사항 c 를 통보)
    act := fun w (y, c, e) => (∃ x : Entity, (∃ f : Entity, ((«이행사항통보» w f y x) ∧ Sym.«내용» w f c))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A33.P4 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A33.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, y, c, e) => («위원회» w x)
    --| 조건: 문화부관련시정 (문화체육관광부와 관련된 예술인권리침해행위 또는 성희롱 시정 사건)
    cond := fun w (x, y, c, e) => ((«위원회심의의결» w e) ∧ («문화부관련시정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 시정방안요청 (사건 e 로 x 가 y 에게 시정방안 c 를 따를 것을 요청), 시정방안 (x 는 시정방안)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«시정방안요청» w f x y) ∧ Sym.«내용» w f c ∧ («시정방안» w c))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A33.P4 · 규범 N5 (obligation)
--| 이 경우 = 제33조 제4항 요청 사건
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A33.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 시정방안 (x 는 시정방안)
    cond := fun w (x, c, e) => ((«문화부관련시정요청» w e) ∧ («시정방안» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 시정방안준수 (x 가 시정방안 c 에 따름)
    act := fun w (x, c, e) => («시정방안준수» w x c) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A35.P1 · 규범 N1 (permission)
--| 중단과 배제를 동일 사건으로 묶어 표현; 제1호 통보자 조건은 문화체육관광부장관 통보 사실을 통보대상자 술어로 축약
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A35.P1"
    kind := .permission
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의)), 예술지원기관 (예술지원기관 (정의어))
    subject := fun w (x, y, e) => ((«국가기관등» w x) ∨ («예술지원기관» w x))
    --| 조건: 예술사업자 (예술인의 예술 활동을 기획·제작·유통하는 것을 업으로 하여 예술인과 계약을 체결한 자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 통보대상자 (y 는 문화체육관광부장관의 통보 대상이 된 자 (시정명령 불이행자 또는 예술사업자)), 성폭력위반유죄확정 (y 는 제16조제2항·제3항을 위반하여 성폭력으로 유죄 판결이 확정된 사람), 통보배제대상 (문화체육관광부장관이 재정지원 중단·배제를 통보한 사람 y)
    cond := fun w (x, y, e) => (((«예술사업자» w y) ∨ («사람» w y)) ∧ ((«통보대상자» w y x) ∨ ((«성폭력위반유죄확정» w y x) ∧ («통보배제대상» w y x))))
    --| 행위: 재정지원중단 (행위자 x 가 상대 y 에 대해 재정지원을 중단 또는 배제하는 사건 e), 재정지원 (x 는 재정지원(예술사업자·사람에 대한 재정 지원)), 5년이내 (사건 e 의 기간이 5년 이내의 범위에 있음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정지원중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«재정지원» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (Quantity.span .le ({ years := 5 }) w e y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A37.P1 · 규범 N1 (permission)
--| 당사자 신청 또는 직권 선택은 조건 분기로 표현하지 않음; 신청조정 ∨ 직권조정 은 설명용
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A37.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, d, f) => («위원회» w x)
    --| 조건: 예술인권리침해행위 (x 는 예술인권리침해행위), 분쟁 (x 는 예술인권리침해행위로 인한 분쟁), 신고인 (y 는 사건 k 의 신고인), 피신고인 (x 는 피신고인)
    cond := fun w (x, d, f) => (∃ s t : Entity, ((«예술인권리침해행위» w f) ∧ («분쟁» w d) ∧ («신고인/1» w s) ∧ («피신고인» w t) ∧ («발생/2» w d f)))
    --| 행위: 조정 (x 는 분쟁에 대한 조정 행위)
    act := fun w (x, d, f) => (∃ s t : Entity, (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e s ∧ Sym.«상대방» w e t))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A37.P2 · 규범 N2 (obligation)
--| 제1항 조정 시에 한정
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A37.P2"
    kind := .obligation
    --| 주체: 보호관 (x 는 소속 공무원으로서 문화체육관광부장관이 예술인보호관으로 지정한 사람)
    subject := fun w (x, p, q) => («보호관» w x)
    --| 조건: 조정조건 (사건 e 의 조건 충족 (위원회가 제1항에 따라 분쟁을 조정하려는 경우)), 조정안 (x 는 조정안), 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    cond := fun w (x, p, q) => (∃ e : Entity, ((«조정조건» w e x) ∧ («조정안» w p) ∧ («위원회» w q)))
    --| 행위: 마련 (사건 e 에서 행위자 x 가 시책 c 를 마련한다), 보고 (x 가 y 를 위원회에 보고함)
    act := fun w (x, p, q) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f q ∧ Sym.«대상» w f p)))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A37.P3 · 규범 N3 (declaration)
--| 기재·기명날인·서명·확인 중 하나 허용 여부는 원문 불분명 (issues)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A37.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, s, t) => True
    --| 조건: 조정 (x 는 분쟁에 대한 조정 행위), 합의사항 (x 는 당사자가 합의한 사항)
    cond := fun w (c, s, t) => ((«조정» w c) ∧ («합의사항» w c))
    --| 행위: 성립 (x 는 조정이 성립함), 기명날인 (사건 e 로 당사자 x 가 기명날인함), 서명 (사건 e 로 당사자 x 가 서명함), 확인 (사건 e 로 위원회 x 가 조정을 확인함)
    act := fun w (c, s, t) => ((«성립» w c) ↔ (∃ e : Entity, ((«기재» w e) ∧ Sym.«내용» w e c ∧ («기명날인/1» w e) ∧ («서명/1» w e) ∧ («확인/1» w e)))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A37.P4 · 규범 N4 (declaration)
--| 민법 화해 효력은 외부 정의 참조 (L001706.A731)
def A37.N4 : NormB (Entity) :=
  { src := "L014150.A37.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 조정 (x 는 분쟁에 대한 조정 행위), 성립 (x 는 조정이 성립함)
    cond := fun w c => ((«조정» w c) ∧ («성립» w c))
    --| 행위: 민법화해효력 (x 는 민법상 화해와 같은 효력)
    act := fun w c => («민법화해효력» w c) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A37.P5 · 규범 N5 (constitutive)
--| 제32조제1항·제34조제1항 전단 요청 배제
def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A37.P5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, s, t, p) => («위원회» w x)
    --| 조건: 신고인 (y 는 사건 k 의 신고인), 피신고인 (x 는 피신고인), 수락 (사건 e 로 당사자 x 가 조정안을 수락함), 조정안 (x 는 조정안), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, s, t, p) => ((«신고인/1» w s) ∧ («피신고인» w t) ∧ («수락» w s p) ∧ («수락» w t p) ∧ («조정안» w p) ∧ (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e p)))
    --| 행위: 요청 (사건 e 로 위원회 x 가 요청을 함), 구제조치요청 (x 는 구제조치 요청 (문화체육관광부장관에게 관계 기관 조치 요청)), 시정명령요청 (x 는 시정명령 요청 (제34조제1항ㆍ제3항, 제38조제3항))
    act := fun w (x, s, t, p) => ¬ (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ ((«구제조치요청» w e) ∨ («시정명령요청» w e)))) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A38.P1 · 규범 N1 (prohibition)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A38.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 보고자료출석 (사람 y 가 제29조제4항에 따라 보고·자료제출 또는 출석·진술을 한다)
    cond := fun w (x, i, e) => (∃ y : Entity, («보고자료출석» w y i))
    --| 행위: 불이익조치 (사건 e 에서 행위자 x 가 상대 y 에게 공익신고자 보호법상 불이익조치를 한다)
    act := fun w (x, i, e) => ¬ (∃ y : Entity, ((«불이익조치/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A38.P2 · 규범 N2 (prohibition)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A38.P2"
    kind := .prohibition
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 또는 예술지원기관 (이 법 제2조 정의))
    subject := fun w (x, e, y) => («국가기관등» w x)
    --| 조건: 신고 (e 는 사건 k 에 관한 신고 (행위자 x, 상대방 y))
    cond := fun w (x, e, y) => ((«신고» w e y x) ∧ Sym.«대상» w e x)
    --| 행위: 배제 (사건 e 에서 행위자 x 가 상대 y 를 예술 활동 또는 예술교육활동의 지원 대상에서 정당한 사유 없이 배제한다)
    act := fun w (x, e, y) => ¬ (∃ g : Entity, ((«배제» w g x y) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, y) => (OT.evaluative "정당한 사유" "L014150.A18.P4.I2" w e) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A38.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 불이익조치 (사건 e 에서 행위자 x 가 상대 y 에게 공익신고자 보호법상 불이익조치를 한다), 위원회위원 (x 는 예술인 관련 위원회의 위원)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«불이익조치/3» w e y x) ∧ («위원회위원» w y)))
    --| 행위: 시정조치 (사건 e 에서 행위자 x 가 불이익조치 중지 등 시정을 위한 조치 c 를 권고하거나 명한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시정조치» w e x) ∧ Sym.«내용» w e c)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A38.P4 · 규범 N4 (permission)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A38.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 예술인 권리보장 및 성희롱ㆍ성폭력 피해구제 위원회 (약칭 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 불이익조치 (사건 e 에서 행위자 x 가 상대 y 에게 공익신고자 보호법상 불이익조치를 한다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«기관» w b) ∧ («행위» w b) ∧ («불이익조치» w e b)))
    --| 행위: 시정방안정함 (위원회 x 가 문화체육관광부와 관련된 불이익조치 등이 있었다고 심의·의결하는 경우 시정방안 c 를 정한다)
    act := fun w (x, e, c) => («시정방안정함» w e x c) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A38.P4 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A38.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 시정방안요청 (사건 e 로 x 가 y 에게 시정방안 c 를 따를 것을 요청)
    cond := fun w (x, e, c) => («시정방안요청» w e x c)
    --| 행위: 시정방안준수 (x 가 시정방안 c 에 따름)
    act := fun w (x, e, c) => («시정방안준수/3» w e x c) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A39.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 권한 (x 는 이 법에 따른 문화체육관광부장관의 권한), 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, y, z, e) => ((«문화체육관광부장관» w x) ∧ («권한» w y) ∧ («관계기관장» w z))
    --| 조건: 대통령령위임
    cond := fun w (x, y, z, e) => («대통령령위임» w e)
    --| 행위: 권한위임 (사건 e 에서 x 가 권한 y 의 일부를 z 에게 위임)
    act := fun w (x, y, z, e) => (∃ e : Entity, («권한위임/4» w e x y z)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A39.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 관련법인단체 (x 는 관련 법인 또는 단체)
    subject := fun w (x, y, z, e) => ((«문화체육관광부장관» w x) ∧ («관련법인단체» w z))
    --| 조건: 대통령령위임
    cond := fun w (x, y, z, e) => («대통령령위임» w e)
    --| 행위: 업무위탁 (사건 e 에서 x 가 업무 y 의 일부를 z 에게 위탁)
    act := fun w (x, y, z, e) => (∃ e : Entity, («업무위탁/4» w e x y z)) }

--| 예술인의 지위와 권리의 보장에 관한 법률 · L014150.A40 · 간주 «공무원»
def A40 : Deeming :=
  { src := "L014150.A40"
    --| 간주 대상: 위원회위원 (x 는 예술인 관련 위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014150
