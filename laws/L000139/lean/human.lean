-- law: 노동위원회법 | 법령ID: 000139 | MST: 232203
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000139
open Lawlean Lawlean.Sym

opaque «거부/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결격사유» : World → Entity → Prop
opaque «겸직» : World → Entity → Entity → Prop
opaque «공무원위원회» : World → Entity → Prop
opaque «공익위원/1» : World → Entity → Prop
opaque «관계당사자/1» : World → Entity → Prop
opaque «관계법령특별규정» : World → Entity → Prop
opaque «교원위원회» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성위원/1» : World → Entity → Prop
opaque «규칙제정/1» : World → Entity → Prop
opaque «담당/3» : World → Entity → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리허용/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «면직/3» : World → Entity → Entity → Entity → Prop
opaque «배제/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «서명날인» : World → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소관사무/1» : World → Entity → Prop
opaque «신청기간» : World → Entity → Prop
opaque «심판» : World → Entity → Prop
opaque «심판위원회» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉해제/3» : World → Entity → Entity → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장기간심신쇠약» : World → Entity → Prop
opaque «재심/2» : World → Entity → Entity → Prop
opaque «전보/1» : World → Entity → Prop
opaque «전원회의의결/1» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «조정위원회» : World → Entity → Prop
opaque «주관/1» : World → Entity → Prop
opaque «중앙노동위원회처분소송/1» : World → Entity → Prop
opaque «중앙위원장» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지방노동위원회처분» : World → Entity → Prop
opaque «지방위원장» : World → Entity → Prop
opaque «지시» : World → Entity → Prop
opaque «지휘/1» : World → Entity → Prop
opaque «지휘감독» : World → Entity → Entity → Prop
opaque «질서유지조치/1» : World → Entity → Prop
opaque «차별시정» : World → Entity → Prop
opaque «차별시정위원회» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «특별노동위원회처분» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해당사유» : World → Entity → Prop
opaque «화해안작성» : World → Entity → Entity → Prop
opaque «효력발생/1» : World → Entity → Prop
opaque «후임자임명/1» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «노동관계판정조정업무» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «노동관계안정발전» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «노동위원회» : World → Entity → Prop

opaque «중앙노동위원회» : World → Entity → Prop

opaque «지방노동위원회» : World → Entity → Prop

opaque «특별노동위원회» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «명칭위치관할구역» : World → Entity → Entity → Prop
def «명칭위치관할구역».delegated : Delegated Unit :=
  { src := "L000139.A2.P2", instrument := "대통령령", what := "지방노동위원회의 명칭·위치 및 관할구역" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «관계법률사항» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «적용하지아니함» : World → Entity → Entity → Prop

opaque «제6조제3항» : World → Entity → Prop

opaque «제6조제4항» : World → Entity → Prop

opaque «제6조제5항» : World → Entity → Prop

opaque «제6조제6항» : World → Entity → Prop

opaque «제6조제7항» : World → Entity → Prop

opaque «제9조제2항» : World → Entity → Prop

opaque «제9조제4항» : World → Entity → Prop

opaque «제6조제2항사항» : World → Entity → Prop

opaque «제11조상임위원» : World → Entity → Prop

opaque «설치근거법률» : World → Entity → Entity → Prop

opaque «달리정함» : World → Entity → Entity → Prop

opaque «공익위원로봄» : World → Entity → Entity → Prop

opaque «심판담당조정담당위원» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원수결정» : World → Entity → Entity → Prop
def «위원수결정».delegated : Delegated Unit :=
  { src := "L000139.A6.P2", instrument := "대통령령", what := "노동위원회 위원 수의 결정" }

opaque «같은수» : World → Entity → Entity → Prop

opaque «배제» : World → Entity → Entity → Prop

opaque «위촉대상공익위원» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «조정담당공익위원» : World → Entity → Prop

opaque «위촉필요사항» : World → Entity → Prop
def «위촉필요사항».delegated : Delegated Unit :=
  { src := "L000139.A6.P7", instrument := "대통령령", what := "위원 추천절차, 순차배제 방법, 위촉에 필요한 사항" }

opaque «근로자» : World → Entity → Prop

opaque «노동조합» : World → Entity → Prop

opaque «사용자단체» : World → Entity → Prop

opaque «노동위원회위원장» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사회취약계층» : World → Entity → Prop

opaque «권리구제업무» : World → Entity → Prop

opaque «권리구제사건» : World → Entity → Prop

opaque «대리허용» : World → Entity → Entity → Entity → Prop

opaque «대리요건» : World → Entity → Prop
def «대리요건».delegated : Delegated Unit :=
  { src := "L000139.A6_2.P2", instrument := "고용노동부령", what := "사회취약계층을 위한 권리구제업무 대리의 요건, 대상, 변호사·공인노무사의 보수 등" }

opaque «공인노무사» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Entity → Prop

opaque «전임자임기잔여» : World → Entity → Entity → Prop

opaque «후임자임명» : World → Entity → Entity → Prop

opaque «직무집행» : World → Entity → Entity → Prop

opaque «처우» : World → Entity → Prop
def «처우».delegated : Delegated Unit :=
  { src := "L000139.A7.P4", instrument := "대통령령", what := "노동위원회 위원의 처우" }

opaque «임기종료» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공익위원자격» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «노동문제지식경험» : World → Entity → Prop

opaque «여성위촉» : World → Entity → Prop

opaque «여성위촉확대노력» : World → Entity → Entity → Prop

opaque «노동관계학문전공교수» : World → Entity → Prop

opaque «법조노무사재직» : World → Entity → Entity → Prop

opaque «노동관계업무종사공무원» : World → Entity → Entity → Prop

opaque «노동관계업무종사적격» : World → Entity → Entity → Prop

opaque «조정담당적격» : World → Entity → Entity → Prop

opaque «고등교육부교수이상» : World → Entity → Prop

opaque «판사검사군법무관변호사노무사재직» : World → Entity → Entity → Prop

opaque «노동관계업무종사2급이상공무원» : World → Entity → Entity → Prop

opaque «노동관계업무종사조정덕망» : World → Entity → Entity → Prop

opaque «고등교육부교수이상_지방» : World → Entity → Prop

opaque «판사검사군법무관변호사노무사재직_3년» : World → Entity → Entity → Prop

opaque «노동관계업무3급이상공무원» : World → Entity → Entity → Prop

opaque «노동관계업무4급이상공무원» : World → Entity → Entity → Prop

opaque «노동관계업무심판적격» : World → Entity → Entity → Prop

opaque «고등교육조교수이상» : World → Entity → Prop

opaque «노동관계업무조정덕망적격» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «담당가능» : World → Entity → Entity → Prop

opaque «시정사건» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

--| 노동위원회법 · L000139.A9.P4 · 정의 «위원장»
opaque «위원장» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «대통령령으로정하는공익위원» : World → Entity → Prop
def «대통령령으로정하는공익위원».delegated : Delegated Unit :=
  { src := "L000139.A10.P2", instrument := "대통령령", what := "공익위원 중 직무를 대행할 자" }

opaque «사건» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «중앙노동위원회위원장» : World → Entity → Prop

opaque «공익위원» : World → Entity → Entity → Prop

opaque «심판사건» : World → Entity → Prop

opaque «차별시정사건» : World → Entity → Prop

opaque «조정사건» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «공익위원지위» : World → Entity → Prop

opaque «상임위원수직급» : World → Entity → Entity → Prop
def «상임위원수직급».delegated : Delegated Unit :=
  { src := "L000139.A11.P3", instrument := "대통령령", what := "노동위원회에 두는 상임위원의 수와 직급 등" }

opaque «행위» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «공정하다» : World → Entity → Prop

opaque «성실하다» : World → Entity → Prop

opaque «노동위원회위원» : World → Entity → Prop

opaque «행위규범» : World → Entity → Prop

opaque «행위규범정함» : World → Entity → Entity → Prop

opaque «전원회의의결» : World → Entity → Entity → Prop

opaque «포함규정» : World → Entity → Entity → Prop

opaque «향응금품금지» : World → Entity → Prop

opaque «편파행위금지» : World → Entity → Prop

opaque «비밀이용금지» : World → Entity → Prop

opaque «부문별출석성실» : World → Entity → Prop

opaque «품위유지사항» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «의사» : World → Entity → Entity → Prop

opaque «반하다» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «위촉해제» : World → Entity → Entity → Prop

opaque «국가공무원법33조사유» : World → Entity → Prop

opaque «심신쇠약직무불능» : World → Entity → Entity → Prop

opaque «비위사실» : World → Entity → Entity → Prop

opaque «행위규범위반» : World → Entity → Entity → Prop

opaque «직무수행곤란» : World → Entity → Entity → Prop

opaque «자격미달» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «전보» : World → Entity → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «중앙노동위원회상임위원» : World → Entity → Prop

opaque «사무처사무» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «위원장명» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «조사관» : World → Entity → Prop

opaque «노동위원회사무처» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «부문별위원회» : World → Entity → Prop

opaque «주심위원» : World → Entity → Prop

opaque «조사관임명자격사항» : World → Entity → Prop
def «조사관임명자격사항».delegated : Delegated Unit :=
  { src := "L000139.A14_3.P4", instrument := "대통령령", what := "조사관의 임명ㆍ자격 등에 관하여 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «부문별위원회구성» : World → Entity → Entity → Prop

opaque «부문별위원회유형» : World → Entity → Entity → Prop

opaque «전원회의구성» : World → Entity → Entity → Prop

opaque «전원회의처리사항» : World → Entity → Entity → Prop

opaque «심판위원회구성» : World → Entity → Entity → Prop

opaque «차별시정위원회구성» : World → Entity → Entity → Prop

opaque «조정위원회구성» : World → Entity → Prop

opaque «조정공익위원지명» : World → Entity → Entity → Prop

opaque «상임위원포함지명» : World → Entity → Entity → Prop

opaque «교원위원회구성» : World → Entity → Prop

opaque «공무원위원회구성» : World → Entity → Prop

opaque «심판관련사항» : World → Entity → Prop

opaque «차별시정관련사항» : World → Entity → Prop

opaque «조정관련사항» : World → Entity → Prop

opaque «근로조건개선권고» : World → Entity → Prop

opaque «지시규칙제정» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «중앙노동위원회만해당» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «심판담당공익위원» : World → Entity → Prop

opaque «차별시정담당공익위원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «단독심판신청» : World → Entity → Entity → Prop

opaque «단독심판동의» : World → Entity → Entity → Prop

opaque «신청기간경과» : World → Entity → Prop

opaque «신청요건미비» : World → Entity → Prop

opaque «관계당사자» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «선정대표자» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «대리흠» : World → Entity → Prop

opaque «대리범위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «부문별위원회위원장선출» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «회의주재» : World → Entity → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «과반수요구» : World → Entity → Entity → Prop

opaque «설치외장소» : World → Entity → Prop

opaque «단독심판실시» : World → Entity → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «부문별위원회위원장» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «화해권고» : World → Entity → Entity → Prop

opaque «화해안제시» : World → Entity → Entity → Prop

opaque «화해안수락» : World → Entity → Prop

opaque «화해조서» : World → Entity → Prop

opaque «판정명령결정» : World → Entity → Prop

opaque «중앙노동위원회규칙» : World → Entity → Prop
def «중앙노동위원회규칙».delegated : Delegated Unit :=
  { src := "L000139.A16_3.P6", instrument := "중앙노동위원회규칙", what := "화해의 방법, 화해조서의 작성 등에 필요한 사항" }

opaque «재판상화해효력» : World → Entity → Prop

opaque «개의가능» : World → Entity → Entity → Prop

opaque «의결가능» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «전원회의» : World → Entity → Prop

opaque «부문별위원회회의» : World → Entity → Prop

opaque «구성위원» : World → Entity → Entity → Prop

opaque «공무원노동관계조정위원회회의» : World → Entity → Prop

opaque «참여위원» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «부문별위원회의결» : World → Entity → Prop

opaque «처분결과» : World → Entity → Prop

opaque «서면송달» : World → Entity → Entity → Entity → Prop

opaque «처분효력발생» : World → Entity → Entity → Prop

opaque «판정서재심판정서송달» : World → Entity → Prop

opaque «송달방법절차» : World → Entity → Prop
def «송달방법절차».delegated : Delegated Unit :=
  { src := "L000139.A17_2.P3", instrument := "대통령령", what := "제1항·제2항에 따른 송달의 방법과 절차" }

opaque «주소» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «공시송달가능» : World → Entity → Prop

opaque «송달대상자» : World → Entity → Entity → Prop

opaque «송달불능사유» : World → Entity → Entity → Prop

opaque «주소불명» : World → Entity → Prop

opaque «국외주소» : World → Entity → Prop

opaque «송달곤란» : World → Entity → Prop

opaque «반송확인» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «게시일» : World → Entity → Entity → Prop

opaque «공시송달요건» : World → Entity → Prop
def «공시송달요건».delegated : Delegated Unit :=
  { src := "L000139.A17_3.P4", instrument := "대통령령", what := "공시송달의 요건" }

opaque «공시송달방법절차» : World → Entity → Prop
def «공시송달방법절차».delegated : Delegated Unit :=
  { src := "L000139.A17_3.P4", instrument := "대통령령", what := "공시송달의 방법 및 절차" }

opaque «정당» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «소관회의사항» : World → Entity → Entity → Prop

opaque «심판또는차별시정위원회» : World → Entity → Prop

opaque «해당노동위원회» : World → Entity → Entity → Prop

opaque «의결전» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «공개됨» : World → Entity → Prop

opaque «공개의결» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «공정진행» : World → Entity → Prop

opaque «문란» : World → Entity → Entity → Prop

opaque «질서유지조치» : World → Entity → Entity → Prop

opaque «퇴장명령» : World → Entity → Entity → Prop

opaque «소관회의» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «근로조건개선조치» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사무처리기본방침» : World → Entity → Prop

opaque «법령해석» : World → Entity → Prop

opaque «필요지시» : World → Entity → Prop

opaque «노동위원회운영» : World → Entity → Prop

opaque «사건지정방법» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop

opaque «규칙제정» : World → Entity → Entity → Prop

opaque «규칙내용» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «재심신청» : World → Entity → Entity → Prop

opaque «처분재심결과» : World → Entity → Entity → Prop

opaque «처분송달날» : World → Entity → Entity → Prop

opaque «재심신청기한» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «중앙노동위원회처분소송» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «처분송달» : World → Entity → Entity → Prop

opaque «처분효력정지» : World → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반하다» : World → Entity → Entity → Prop

opaque «비밀엄수대상» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Entity → Prop

opaque «양벌벌금» : World → Entity → Entity → Prop

opaque «퇴장명령불이행» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수규정» : World → Entity → Prop
def «과태료부과징수규정».delegated : Delegated Unit :=
  { src := "L000139.A33.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 노동위원회법 · L000139.A6.P1 · 정의 «근로자위원»
def «근로자위원» : World → Entity → Prop :=
  fun w x => ((«위원» w x) ∧ (∃ auto1 : Entity, ((«근로자» w auto1) ∧ («대표» w x auto1))))

--| 노동위원회법 · L000139.A6.P1 · 정의 «사용자위원»
def «사용자위원» : World → Entity → Prop :=
  fun w x => ((«위원» w x) ∧ (∃ auto2 : Entity, ((«사용자/1» w auto2) ∧ («대표» w x auto2))))

--| 국가공무원법 · L001719.A33 · 정의 «국가공무원결격»
def «국가공무원결격» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«결격사유» w c) ∧ («해당» w x c)))

--| 노동위원회법 · L000139.A13.P2 · 정의 «제1호해당»
def «제1호해당» : World → Entity → Entity → Prop :=
  fun w x e => ((«노동위원회위원» w x) ∧ (∃ f : Entity, ((«해당사유» w f) ∧ Sym.«대상» w f e)))

--| 노동위원회법 · L000139.A29 · 정의 «비공무원위원»
def «비공무원위원» : World → Entity → Prop :=
  fun w x => ((«노동위원회위원» w x) ∧ ¬ («공무원» w x))

--| 노동위원회법 · L000139.A1 · 규범 N1 (constitutive)
--| 노동관계판정조정업무를 신속·공정하게 수행하기 위하여 노동위원회를 설치; 운영사항 규정은 목적 수단으로 기술되며 별도 규범 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000139.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 노동관계판정조정업무 (x 는 노동관계에 관한 판정 및 조정 업무)
    cond := fun w (e, x) => («노동관계판정조정업무» w x)
    --| 행위: 설치 (사건 e 로 노동위원회를 설치함)
    act := fun w (e, x) => (∃ e2 : Entity, ((«설치/1» w e2) ∧ (∃ auto3 : Entity, ((«이법» w auto3) ∧ Sym.«행위자» w e2 auto3)) ∧ Sym.«대상» w e2 x ∧ Sym.«내용» w e2 x)) }

--| 노동위원회법 · L000139.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L000139.A2.P1"
    kind := .declaration
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w x => («노동위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (사건 e 에서 노동위원회 x 가 중앙·지방·특별 유형으로 나뉜다)
    act := fun w x => (∃ e : Entity, («구분» w e x)) }

--| 노동위원회법 · L000139.A2.P2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L000139.A2.P2"
    kind := .declaration
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회), 지방노동위원회 (x 는 지방노동위원회)
    subject := fun w x => ((«중앙노동위원회» w x) ∨ («지방노동위원회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 소속 (x 는 y 소속이다 (y 아래에 둔다))
    act := fun w x => (∃ e y : Entity, ((«고용노동부장관» w y) ∧ («소속» w e x) ∧ Sym.«대상» w e y)) }

--| 노동위원회법 · L000139.A2.P3 · 규범 N4 (constitutive)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000139.A2.P3"
    kind := .constitutive
    --| 주체: 특별노동위원회 (x 는 특별노동위원회)
    subject := fun w (x, k) => («특별노동위원회» w x)
    --| 조건: 관계법률사항 (x 는 관계 법률에서 정하는 사항)
    cond := fun w (x, k) => («관계법률사항» w k)
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 관장 (x 가 사항 y 를 관장한다), 소속 (x 는 y 소속이다 (y 아래에 둔다))
    act := fun w (x, k) => (∃ e y : Entity, ((«중앙행정기관장» w y) ∧ («관장» w e y) ∧ Sym.«대상» w e k ∧ («소속» w e x) ∧ Sym.«대상» w e y)) }

--| 노동위원회법 · L000139.A5.P1 · 규범 N1 (constitutive)
--| 제6조제3항~제7항, 제9조제2항·제4항 열거
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000139.A5.P1"
    kind := .constitutive
    --| 주체: 특별노동위원회 (x 는 특별노동위원회)
    subject := fun w (x, c) => («특별노동위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제6조제3항 (제6조제3항 규정), 제6조제4항 (제6조제4항 규정), 제6조제5항 (제6조제5항 규정), 제6조제6항 (제6조제6항 규정), 제6조제7항 (제6조제7항 규정), 제9조제2항 (제9조제2항 규정), 제9조제4항 (제9조제4항 규정), 적용하지아니함 (조문 c 가 대상 x 에 적용되지 아니함)
    act := fun w (x, c) => (((«제6조제3항» w c) ∨ («제6조제4항» w c) ∨ («제6조제5항» w c) ∨ («제6조제6항» w c) ∨ («제6조제7항» w c) ∨ («제9조제2항» w c) ∨ («제9조제4항» w c)) → («적용하지아니함» w c x)) }

--| 노동위원회법 · L000139.A5.P2 · 규범 N2 (permission)
--| 사항 c 를 설치 근거 법률에서 다르게 정할 수 있음
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000139.A5.P2"
    kind := .permission
    --| 주체: 특별노동위원회 (x 는 특별노동위원회)
    subject := fun w (x, c) => («특별노동위원회» w x)
    --| 조건: 제6조제2항사항 (c 는 제6조제2항에 따른 근로자위원·사용자위원·공익위원의 수), 제11조상임위원 (c 는 제11조에 따른 상임위원)
    cond := fun w (x, c) => ((«제6조제2항사항» w c) ∨ («제11조상임위원» w c))
    --| 행위: 달리정함 (사건 e 로 사항 c 를 설치 근거 법률에서 다르게 정할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«달리정함» w e c) ∧ Sym.«행위자» w e x)) }

--| 노동위원회법 · L000139.A6.P1 · 규범 N1 (declaration)
--| 근로자·사용자·공익 대표 위원으로 구성한다는 선언
def A6.N1 : NormB (Entity) :=
  { src := "L000139.A6.P1"
    kind := .declaration
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w x => («노동위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e: 노동위원회 x 가 위원 y 로 구성됨), 근로자위원 (x 는 근로자를 대표하는 위원), 사용자위원 (x 는 사용자를 대표하는 위원), 공익위원 (x 는 노동위원회 y 의 공익위원)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«근로자위원» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«사용자위원» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«공익위원/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 노동위원회법 · L000139.A6.P2 · 규범 N3 (constitutive)
--| 이 경우 근로자위원·사용자위원 수를 같게 함
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A6.P2"
    kind := .constitutive
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, y, z) => («노동위원회» w x)
    --| 조건: 근로자위원 (x 는 근로자를 대표하는 위원), 사용자위원 (x 는 사용자를 대표하는 위원), 위원 (x 는 노동위원회 위원)
    cond := fun w (x, y, z) => ((«근로자위원» w y) ∧ («사용자위원» w z) ∧ («위원» w y) ∧ («위원» w z))
    --| 행위: 같은수 (근로자위원 수와 사용자위원 수가 같음)
    act := fun w (x, y, z) => («같은수» w y z) }

--| 노동위원회법 · L000139.A6.P3 · 규범 N4 (power)
--| 중앙은 고용노동부장관 제청 후 대통령, 지방은 지방위원장 제청 후 중앙위원장이 위촉
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000139.A6.P3"
    kind := .power
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회), 지방노동위원회 (x 는 지방노동위원회)
    subject := fun w (x, y) => ((«중앙노동위원회» w x) ∨ («지방노동위원회» w x))
    --| 조건: 근로자위원 (x 는 근로자를 대표하는 위원), 추천 (사건 e 로 개체 x 를 추천), 노동조합 (x 는 노동조합)
    cond := fun w (x, y) => ((«근로자위원» w y) ∧ (∃ auto7 : Entity, ((«노동조합» w auto7) ∧ («추천» w auto7 y))))
    --| 행위: 위촉 (사건 e 에서 행위자가 개체를 공익위원으로 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노동위원회법 · L000139.A6.P4 · 규범 N5 (constitutive)
--| [병렬 1/2] 노동조합과 사용자단체가 순차 배제하고 남은 사람을 위촉대상으로 함
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000139.A6.P4"
    kind := .constitutive
    --| 주체: 노동조합 (x 는 노동조합), 사용자단체 (x 는 사용자단체)
    subject := fun w (x, y) => ((«노동조합» w x) ∨ («사용자단체» w x))
    --| 조건: 공익위원 (x 는 노동위원회 y 의 공익위원), 추천 (사건 e 로 개체 x 를 추천)
    cond := fun w (x, y) => ((«공익위원/1» w y) ∧ («추천» w x y))
    --| 행위: 배제 (사건 e: 기관 x 가 사람 y 를 순차적으로 배제), 위촉대상공익위원 (x 는 배제 후 남은 위촉대상 공익위원)
    act := fun w (x, y) => (∃ e : Entity, ((«배제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위촉대상공익위원» w y)))
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 노동위원회법 · L000139.A6.P4 · 규범 N6 (power)
--| [병렬 2/2] 중앙은 고용노동부장관 제청 후 대통령, 지방은 지방위원장 제청 후 중앙위원장이 위촉
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000139.A6.P4"
    kind := .power
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회), 지방노동위원회 (x 는 지방노동위원회)
    subject := fun w (x, y) => ((«중앙노동위원회» w x) ∨ («지방노동위원회» w x))
    --| 조건: 위촉대상공익위원 (x 는 배제 후 남은 위촉대상 공익위원)
    cond := fun w (x, y) => («위촉대상공익위원» w y)
    --| 행위: 위촉 (사건 e 에서 행위자가 개체를 공익위원으로 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노동위원회법 · L000139.A6.P5 · 규범 N7 (power)
--| 노동조합·사용자단체가 추천·배제 절차를 거부하는 경우 해당 노동위원회 위원장이 선정할 수 있음
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000139.A6.P5"
    kind := .power
    --| 주체: 노동위원회위원장 (x 는 노동위원회 y 의 위원장), 노동위원회 (x 는 노동위원회)
    subject := fun w (x, y) => (∃ auto8 : Entity, ((«노동위원회» w auto8) ∧ («노동위원회위원장» w x auto8)))
    --| 조건: 거부 (사건 e: 기관 x 가 절차 y 를 거부)
    cond := fun w (x, y) => (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 선정 (사건 e: 위원장 x 가 위촉대상 공익위원 y 를 선정)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노동위원회법 · L000139.A6.P6 · 규범 N8 (declaration)
--| 심판·차별시정·조정 사건 담당별 구분 위촉
def A6.N8 : NormB (Entity) :=
  { src := "L000139.A6.P6"
    kind := .declaration
    --| 주체: 공익위원 (x 는 노동위원회 y 의 공익위원)
    subject := fun w x => («공익위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (사건 e 에서 노동위원회 x 가 중앙·지방·특별 유형으로 나뉜다), 심판담당공익위원 (x 는 심판담당 공익위원), 차별시정담당공익위원 (x 는 차별시정담당 공익위원), 조정담당공익위원 (x 는 조정사건을 담당하는 공익위원)
    act := fun w x => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«심판담당공익위원» w auto9) ∧ Sym.«내용» w e auto9)) ∧ (∃ auto10 : Entity, ((«차별시정담당공익위원» w auto10) ∧ Sym.«내용» w e auto10)) ∧ (∃ auto11 : Entity, ((«조정담당공익위원» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 노동위원회법 · L000139.A6_2.P1 · 규범 N1 (power)
--| 대리 허용의 주체는 노동위원회, 수단은 변호사 또는 공인노무사
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000139.A6_2.P1"
    kind := .power
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, k, y, z) => («노동위원회» w x)
    --| 조건: 권리구제사건 (x 는 제2조의2제1호 범위의 판정·결정·승인·인정 및 차별적 처우 시정 등에 관한 사건), 사회취약계층 (x 는 사회취약계층), 변호사 (x 는 변호사), 공인노무사 (x 는 공인노무사)
    cond := fun w (x, k, y, z) => ((«권리구제사건» w k) ∧ («사회취약계층» w y) ∧ ((«변호사» w z) ∨ («공인노무사» w z)) ∧ Sym.«대상» w k y)
    --| 행위: 대리허용 (사건 e 에서 노동위원회 x 가 사회취약계층 y 를 위하여 대리인 z 로 하여금 권리구제업무를 대리하게 함)
    act := fun w (x, k, y, z) => (∃ e : Entity, ((«대리허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 노동위원회법 · L000139.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity) :=
  { src := "L000139.A7.P1"
    kind := .permission
    --| 주체: 위원 (x 는 노동위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 임기(기간)), 연임가능 (x 는 연임할 수 있는 위원 직)
    act := fun w x => ((«임기» w x) ∧ («연임가능» w x)) }

--| 노동위원회법 · L000139.A7.P2 · 규범 N2 (constitutive)
--| 단서: 위원장·상임위원 궐위 시 후임자 임기는 새로 시작 — 예외 규범으로 별도 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A7.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 노동위원회 위원)
    subject := fun w (x, y, f) => («위원» w x)
    --| 조건: 궐위 (x 는 궐위된 자리), 보궐위원 (y 는 위원 x 의 보궐위원)
    cond := fun w (x, y, f) => ((«궐위» w x) ∧ («보궐위원» w y x))
    --| 행위: 임기 (x 는 임기(기간)), 전임자임기잔여 (기간 f 는 전임자 임기의 남은 기간)
    act := fun w (x, y, f) => ((«임기» w y) ∧ («전임자임기잔여» w f y))
    --| 면제: 후임자임명 (사건 e 는 궐위된 자리에 후임자를 임명한 사건)
    exempt := fun w (x, y, f) => (∃ e y2 : Entity, ((«후임자임명/1» w e) ∧ Sym.«행위자» w e y2 ∧ Sym.«대상» w e x)) }

--| 노동위원회법 · L000139.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A7.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 노동위원회 위원), 임기종료 (x 의 임기가 끝남)
    subject := fun w (x, e, c) => ((«위원» w x) ∧ («임기종료» w x))
    --| 조건: 임기종료 (x 의 임기가 끝남)
    cond := fun w (x, e, c) => («임기종료» w x)
    --| 행위: 위촉 (사건 e 에서 행위자가 개체를 공익위원으로 위촉한다), 직무집행 (x 가 직무 c 를 집행함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«위촉/1» w e) ∧ Sym.«대상» w e x ∧ («직무집행» w x c))) }

--| 노동위원회법 · L000139.A8.P1 · 규범 N1 (obligation)
--| 위원회 구분(중앙)과 각 호 자격 분류는 조건 원자로 흡수; 노력 의무의 강도는 ot 로 취급하지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000139.A8.P1"
    kind := .obligation
    --| 주체: 공익위원 (x 는 노동위원회 y 의 공익위원)
    subject := fun w (x, y) => («공익위원/1» w x)
    --| 조건: 노동문제지식경험 (x 는 노동문제에 관한 지식과 경험이 있는 사람), 위촉 (사건 e 에서 행위자가 개체를 공익위원으로 위촉한다)
    cond := fun w (x, y) => ((«노동문제지식경험» w y) ∧ (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 여성위촉확대노력 (x 가 여성 위촉이 늘어나도록 노력하는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«여성위촉확대노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 노동위원회법 · L000139.A8.P2 · 규범 N2 (obligation)
--| 지방노동위원회 공익위원 — 자격 분류만 다르고 의무 구조는 N1 과 동일
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000139.A8.P2"
    kind := .obligation
    --| 주체: 공익위원 (x 는 노동위원회 y 의 공익위원)
    subject := fun w (x, y) => («공익위원/1» w x)
    --| 조건: 노동문제지식경험 (x 는 노동문제에 관한 지식과 경험이 있는 사람), 위촉 (사건 e 에서 행위자가 개체를 공익위원으로 위촉한다)
    cond := fun w (x, y) => ((«노동문제지식경험» w y) ∧ (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 여성위촉확대노력 (x 가 여성 위촉이 늘어나도록 노력하는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«여성위촉확대노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 노동위원회법 · L000139.A9.P1 · 규범 N1 (constitutive)
--| 위원장 1명 설치, 수량은 1명으로 고정
def A9.N1 : NormB (Entity) :=
  { src := "L000139.A9.P1"
    kind := .constitutive
    --| 주체: 노동위원회 (x 는 노동위원회), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«노동위원회» w b) ∧ («기관» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장, 소속 (x 는 y 소속이다 (y 아래에 둔다))
    act := fun w x => (∃ p : Entity, ((«위원장» w p) ∧ («소속» w p x))) }

--| 노동위원회법 · L000139.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000139.A9.P2"
    kind := .declaration
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => (∃ b : Entity, ((«중앙노동위원회» w b) ∧ («기관» w b)))
    --| 조건: 공익위원자격 (x 는 노동위원회 공익위원의 자격기준을 갖춘 사람)
    cond := fun w (x, y) => («공익위원자격» w y)
    --| 행위: 임명 (사건 e 로 대통령이 개체 x 를 임명), 대통령 (x 는 대통령), 제청 (사건 e 로 개체 x 를 제청)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto12 : Entity, ((«대통령» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«대상» w e y ∧ («제청/1» w e) ∧ («중앙위원장» w y))) }

--| 노동위원회법 · L000139.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000139.A9.P2"
    kind := .declaration
    --| 주체: 지방노동위원회 (x 는 지방노동위원회), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => (∃ b : Entity, ((«지방노동위원회» w b) ∧ («기관» w b)))
    --| 조건: 공익위원자격 (x 는 노동위원회 공익위원의 자격기준을 갖춘 사람)
    cond := fun w (x, y) => («공익위원자격» w y)
    --| 행위: 임명 (사건 e 로 대통령이 개체 x 를 임명), 대통령 (x 는 대통령), 추천 (사건 e 로 개체 x 를 추천), 제청 (사건 e 로 개체 x 를 제청)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto13 : Entity, ((«대통령» w auto13) ∧ Sym.«행위자» w e auto13)) ∧ Sym.«대상» w e y ∧ («추천/1» w e) ∧ («제청/1» w e) ∧ («지방위원장» w y))) }

--| 노동위원회법 · L000139.A9.P3 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity) :=
  { src := "L000139.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («중앙위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직)
    act := fun w x => («정무직» w x) }

--| 노동위원회법 · L000139.A9.P4 · 규범 N5 (constitutive)
--| 해당 노동위원회의 공익위원이 됨
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000139.A9.P4"
    kind := .constitutive
    --| 주체: 위원장
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 노동위원회 (x 는 노동위원회), 소속 (x 는 y 소속이다 (y 아래에 둔다))
    cond := fun w (x, y) => (∃ b : Entity, ((«노동위원회» w b) ∧ («소속» w x b)))
    --| 행위: 공익위원 (x 는 노동위원회 y 의 공익위원)
    act := fun w (x, y) => («공익위원» w x y) }

--| 노동위원회법 · L000139.A9.P4 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000139.A9.P4"
    kind := .permission
    --| 주체: 위원장
    subject := fun w (x, k) => («위원장» w x)
    --| 조건: 조정사건 (x 는 조정사건), 심판사건 (x 는 심판사건), 시정사건 (k 는 차별적 처우 시정사건)
    cond := fun w (x, k) => ((«조정사건» w k) ∨ («심판사건» w k) ∨ («시정사건» w k))
    --| 행위: 담당가능 (x 는 사건 k 를 담당할 수 있다)
    act := fun w (x, k) => («담당가능» w x k) }

--| 노동위원회법 · L000139.A10.P1 · 규범 N1 (power)
--| 해당 노동위원회를 대표
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000139.A10.P1"
    kind := .power
    --| 주체: 위원장
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 노동위원회 (x 는 노동위원회)
    cond := fun w (x, y) => («노동위원회» w y)
    --| 행위: 대표 (x 가 위원회 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 노동위원회법 · L000139.A10.P1 · 규범 N2 (power)
--| 노동위원회의 사무를 총괄
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000139.A10.P1"
    kind := .power
    --| 주체: 위원장
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 사무 (x 는 노동위원회의 사무이다)
    cond := fun w (x, y) => («사무» w y)
    --| 행위: 총괄 (x 가 사무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 노동위원회법 · L000139.A10.P2 · 규범 N3 (constitutive)
--| 위원장 직무 대행; 대행자 범위는 대통령령에 위임
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A10.P2"
    kind := .constitutive
    --| 주체: 대통령령으로정하는공익위원
    subject := fun w (x, y, e) => («대통령령으로정하는공익위원» w x)
    --| 조건: 위원장, 직무수행불가 (위원장 x 가 사유 e 로 직무를 수행할 수 없다)
    cond := fun w (x, y, e) => ((«위원장» w y) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000139.A10.P2" w y e))
    --| 행위: 대행 (x 가 사유 e 로 직무 y 를 대행한다)
    act := fun w (x, y, e) => («대행» w x y e) }

--| 노동위원회법 · L000139.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L000139.A11.P1"
    kind := .declaration
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w x => («노동위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e 로 기관 x 가 조직 y 를 둔다), 상임위원 (x 는 노동위원회의 상임위원)
    act := fun w x => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«상임위원» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 노동위원회법 · L000139.A11.P1 · 규범 N2 (declaration)
--| 추천과 제청 후 대통령이 임명; 임명 사건은 별도 사건으로 구분하지 않음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A11.P1"
    kind := .declaration
    --| 주체: 중앙노동위원회위원장 (x 는 중앙노동위원회 위원장)
    subject := fun w (x, y, c) => («중앙노동위원회위원장» w x)
    --| 조건: 공익위원자격 (x 는 노동위원회 공익위원의 자격기준을 갖춘 사람), 노동위원회 (x 는 노동위원회)
    cond := fun w (x, y, c) => ((«공익위원자격» w y) ∧ («노동위원회» w c))
    --| 행위: 추천 (사건 e 로 개체 x 를 추천), 제청 (사건 e 로 개체 x 를 제청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («제청» w e y))) }

--| 노동위원회법 · L000139.A11.P2 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000139.A11.P2"
    kind := .constitutive
    --| 주체: 상임위원 (x 는 노동위원회의 상임위원)
    subject := fun w (x, y) => («상임위원» w x)
    --| 조건: 노동위원회 (x 는 노동위원회), 상임위원 (x 는 노동위원회의 상임위원)
    cond := fun w (x, y) => ((«노동위원회» w y) ∧ («상임위원» w x))
    --| 행위: 공익위원 (x 는 노동위원회 y 의 공익위원)
    act := fun w (x, y) => («공익위원» w x y) }

--| 노동위원회법 · L000139.A11.P2 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000139.A11.P2"
    kind := .permission
    --| 주체: 상임위원 (x 는 노동위원회의 상임위원)
    subject := fun w (x, e) => («상임위원» w x)
    --| 조건: 심판사건 (x 는 심판사건), 차별시정사건 (x 는 차별적 처우 시정사건), 조정사건 (x 는 조정사건)
    cond := fun w (x, e) => ((«심판사건» w e) ∨ («차별시정사건» w e) ∨ («조정사건» w e))
    --| 행위: 담당 (사건 e 로 상임위원 x 가 사건 y 를 담당)
    act := fun w (x, e) => («담당/3» w e x e)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 노동위원회법 · L000139.A11_2.P1 · 규범 N2 (obligation)
--| 공정·성실 의무의 두 번째 절; 법과 양심에 따른 공정은 선언적 요건으로 N1 에서 다룸
def A11_2.N2 : NormB (Entity) :=
  { src := "L000139.A11_2.P1"
    kind := .obligation
    --| 주체: 노동위원회위원 (x 는 노동위원회의 위원이다)
    subject := fun w x => («노동위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성실하다 (x 는 성실하게 업무를 수행한다)
    act := fun w x => («성실하다» w x) }

--| 노동위원회법 · L000139.A11_2.P2 · 규범 N3 (power)
--| 의결을 거쳐 정할 수 있다 — 권한 규범; 제1항 업무수행 기준과 연결
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A11_2.P2"
    kind := .power
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회)
    subject := fun w (x, e, c) => («중앙노동위원회» w x)
    --| 조건: 전원회의의결 (사건 e 는 제15조에 따른 전원회의의 의결이다), 행위규범 (c 는 노동위원회 위원이 준수하여야 할 행위규범이다)
    cond := fun w (x, e, c) => ((«전원회의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («행위규범» w c))
    --| 행위: 행위규범정함 (사건 e 에서 x 가 행위규범 c 를 정한다)
    act := fun w (x, e, c) => («행위규범정함» w x c) }

--| 노동위원회법 · L000139.A11_2.P3.I1 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L000139.A11_2.P3.I1"
    kind := .obligation
    --| 주체: 행위규범 (c 는 노동위원회 위원이 준수하여야 할 행위규범이다)
    subject := fun w (x, c) => («행위규범» w c)
    --| 조건: 포함규정 (c 는 행위규범 x 에 포함되어야 하는 사항이다)
    cond := fun w (x, c) => («포함규정» w c x)
    --| 행위: 향응금품금지 (c 는 업무수행과 관련하여 향응ㆍ금품 등을 받는 행위의 금지에 관한 사항이다)
    act := fun w (x, c) => («향응금품금지» w c) }

--| 노동위원회법 · L000139.A11_2.P3.I2 · 규범 N5 (obligation)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L000139.A11_2.P3.I2"
    kind := .obligation
    --| 주체: 행위규범 (c 는 노동위원회 위원이 준수하여야 할 행위규범이다)
    subject := fun w (x, c) => («행위규범» w c)
    --| 조건: 포함규정 (c 는 행위규범 x 에 포함되어야 하는 사항이다)
    cond := fun w (x, c) => («포함규정» w c x)
    --| 행위: 편파행위금지 (c 는 관계 당사자 한쪽에 편파적이거나 사건 처리를 방해하여 공정성ㆍ중립성을 훼손하는 행위의 금지ㆍ제한에 관한 사항이다)
    act := fun w (x, c) => («편파행위금지» w c) }

--| 노동위원회법 · L000139.A11_2.P3.I3 · 규범 N6 (obligation)
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L000139.A11_2.P3.I3"
    kind := .obligation
    --| 주체: 행위규범 (c 는 노동위원회 위원이 준수하여야 할 행위규범이다)
    subject := fun w (x, c) => («행위규범» w c)
    --| 조건: 포함규정 (c 는 행위규범 x 에 포함되어야 하는 사항이다)
    cond := fun w (x, c) => («포함규정» w c x)
    --| 행위: 비밀이용금지 (c 는 직무수행과 관련하여 알게 된 사항을 자기나 다른 사람의 이익을 위하여 이용하거나 제공하는 행위의 금지에 관한 사항이다)
    act := fun w (x, c) => («비밀이용금지» w c) }

--| 노동위원회법 · L000139.A11_2.P3.I4 · 규범 N7 (obligation)
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L000139.A11_2.P3.I4"
    kind := .obligation
    --| 주체: 행위규범 (c 는 노동위원회 위원이 준수하여야 할 행위규범이다)
    subject := fun w (x, c) => («행위규범» w c)
    --| 조건: 포함규정 (c 는 행위규범 x 에 포함되어야 하는 사항이다)
    cond := fun w (x, c) => («포함규정» w c x)
    --| 행위: 부문별출석성실 (c 는 제15조에 따른 부문별 위원회의 출석 등 성실한 업무수행에 관한 사항이다)
    act := fun w (x, c) => («부문별출석성실» w c) }

--| 노동위원회법 · L000139.A11_2.P3.I5 · 규범 N8 (obligation)
def A11_2.N8 : NormB (Entity × Entity) :=
  { src := "L000139.A11_2.P3.I5"
    kind := .obligation
    --| 주체: 행위규범 (c 는 노동위원회 위원이 준수하여야 할 행위규범이다)
    subject := fun w (x, c) => («행위규범» w c)
    --| 조건: 포함규정 (c 는 행위규범 x 에 포함되어야 하는 사항이다)
    cond := fun w (x, c) => («포함규정» w c x)
    --| 행위: 품위유지사항 (c 는 품위 유지 등을 위하여 필요한 사항이다)
    act := fun w (x, c) => («품위유지사항» w c) }

--| 노동위원회법 · L000139.A12 · 규범 N1 (prohibition)
--| 금지: 결격 사유에 해당하는 사람은 노동위원회 위원이 될 수 없다
def A12.N1 : NormB (Entity) :=
  { src := "L000139.A12"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국가공무원결격 (x 는 국가공무원법 제33조 각 호의 결격사유 중 하나에 해당)
    cond := fun w x => («국가공무원결격» w x)
    --| 행위: 노동위원회위원 (x 는 노동위원회의 위원이다)
    act := fun w x => («노동위원회위원» w x) }

--| 노동위원회법 · L000139.A13.P1 · 규범 N1 (prohibition)
--| 제1항 본문: 의사에 반하는 면직·위촉해제 금지; 각 호 사유는 예외
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A13.P1"
    kind := .prohibition
    --| 주체: 노동위원회위원 (x 는 노동위원회의 위원이다)
    subject := fun w (x, y, e) => («노동위원회위원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 면직 (x 가 y 를 면직한다 (사건 e)), 위촉해제 (x 가 y 의 위촉을 해제한다 (사건 e))
    act := fun w (x, y, e) => ((«면직/3» w e x y) ∨ («위촉해제/3» w e x y))
    --| 면제: 의사 (c 는 사람 x 의 의사), 반하다 (사건 e 의 내용 c 가 x 의 의사에 반한다), 제1호해당, 비위사실 (x 에 직무와 관련된 비위사실 c 가 있다), 행위규범위반 (x 가 제11조의2 행위규범을 위반한다 (사건 e)), 자격미달 (공익위원 x 가 제8조 자격기준에 미달하게 된 것으로 밝혀졌다 (사건 e))
    exempt := fun w (x, y, e) => (∃ c : Entity, ((«의사» w c y) ∧ («반하다» w c e) ∧ (∃ f : Entity, ((«제1호해당» w y f) ∨ («장기간심신쇠약» w y) ∨ («비위사실» w y c) ∨ («행위규범위반» w y c) ∨ («자격미달» w y c))))) }

--| 노동위원회법 · L000139.A13.P2 · 규범 N2 (constitutive)
--| 제2항: 제1항제1호 해당 시 당연히 면직 또는 위촉해제
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A13.P2"
    kind := .constitutive
    --| 주체: 노동위원회위원 (x 는 노동위원회의 위원이다)
    subject := fun w (x, y, e) => («노동위원회위원» w x)
    --| 조건: 제1호해당
    cond := fun w (x, y, e) => («제1호해당» w x e)
    --| 행위: 면직 (x 가 y 를 면직한다 (사건 e)), 위촉해제 (x 가 y 의 위촉을 해제한다 (사건 e))
    act := fun w (x, y, e) => ((«면직/3» w e x y) ∨ («위촉해제/3» w e x y)) }

--| 노동위원회법 · L000139.A14.P1 · 규범 N1 (constitutive)
--| 중앙노동위원회에는 사무처, 지방노동위원회에는 사무국 — 두 절을 한 규범으로 묶음
def A14.N1 : NormB (Entity) :=
  { src := "L000139.A14.P1"
    kind := .constitutive
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w x => («노동위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e 로 기관 x 가 조직 y 를 둔다), 사무처 (x 는 중앙노동위원회에 둔 사무처), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w x => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«사무처» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (∃ auto16 : Entity, ((«사무처» w auto16) ∧ Sym.«내용» w e auto16)) ∧ («기관» w x))) }

--| 노동위원회법 · L000139.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A14.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e0, z) => («고용노동부장관» w x)
    --| 조건: 전보 (사건 e 로 x 가 직원 y 를 고용노동부와 노동위원회 간에 전보함), 사무처사무 (x 는 사무처의 사무)
    cond := fun w (x, e0, z) => (∃ e0 : Entity, ((«전보/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 z ∧ («사무처사무» w z)))
    --| 행위: 의견청취 (사건 e 에서 x 가 내용 c 의 의견을 들음)
    act := fun w (x, e0, z) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«중앙위원장» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c)) }

--| 노동위원회법 · L000139.A14_2.P1 · 규범 N1 (constitutive)
def A14_2.N1 : NormB (Entity) :=
  { src := "L000139.A14_2.P1"
    kind := .constitutive
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회)
    subject := fun w x => («중앙노동위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처장 (x 는 중앙노동위원회의 사무처장)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((«사무처장» w p) ∧ Sym.«대상» w e p))) }

--| 노동위원회법 · L000139.A14_2.P2 · 규범 N2 (declaration)
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L000139.A14_2.P2"
    kind := .declaration
    --| 주체: 중앙노동위원회상임위원 (x 는 중앙노동위원회의 상임위원)
    subject := fun w (x, p) => («중앙노동위원회상임위원» w x)
    --| 조건: 사무처장 (x 는 중앙노동위원회의 사무처장)
    cond := fun w (x, p) => («사무처장» w p)
    --| 행위: -
    act := fun w (x, p) => («겸직» w x p) }

--| 노동위원회법 · L000139.A14_2.P3 · 규범 N3 (declaration)
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L000139.A14_2.P3"
    kind := .declaration
    --| 주체: 사무처장 (x 는 중앙노동위원회의 사무처장)
    subject := fun w (x, e) => («사무처장» w x)
    --| 조건: 위원장명 (e 는 중앙노동위원회 위원장의 명)
    cond := fun w (x, e) => («위원장명» w e x)
    --| 행위: 사무처사무 (x 는 사무처의 사무), 처리 (사건 e 로 행위자가 내용 c 를 처리한다), 소속직원 (y 는 사무처장 x 의 소속 직원)
    act := fun w (x, e) => (∃ s : Entity, ((«사무처사무» w s) ∧ Sym.«대상» w e s ∧ («처리» w x s) ∧ (∀ y : Entity, ((«소속직원» w y x) → («지휘감독» w x y))))) }

--| 노동위원회법 · L000139.A14_3.P1 · 규범 N1 (constitutive)
--| 두다의 주체는 노동위원회 사무처 및 사무국으로 표기
def A14_3.N1 : NormB (Entity) :=
  { src := "L000139.A14_3.P1"
    kind := .constitutive
    --| 주체: 노동위원회사무처 (x 는 노동위원회 사무처 또는 사무국)
    subject := fun w x => («노동위원회사무처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사관 (x 는 노동위원회 사무처 또는 사무국에 둔 조사관)
    act := fun w x => (∃ c : Entity, («조사관» w c)) }

--| 노동위원회법 · L000139.A14_3.P2 · 규범 N2 (obligation)
def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L000139.A14_3.P2"
    kind := .obligation
    --| 주체: 중앙노동위원회위원장 (x 는 중앙노동위원회 위원장)
    subject := fun w (x, y) => («중앙노동위원회위원장» w x)
    --| 조건: 노동위원회사무처 (x 는 노동위원회 사무처 또는 사무국), 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«노동위원회사무처» w y) ∧ («공무원» w y))
    --| 행위: 임명 (사건 e 로 대통령이 개체 x 를 임명)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 노동위원회법 · L000139.A14_3.P3 · 규범 N3 (declaration)
def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L000139.A14_3.P3"
    kind := .declaration
    --| 주체: 조사관 (x 는 노동위원회 사무처 또는 사무국에 둔 조사관)
    subject := fun w (x, k) => («조사관» w x)
    --| 조건: 부문별위원회 (x 는 제15조에 따른 부문별 위원회), 주심위원 (x 는 제16조의2에 따른 주심위원)
    cond := fun w (x, k) => ((«부문별위원회» w k) ∨ («주심위원» w k))
    --| 행위: 지휘 (사건 e 에서 행위자가 상대방을 지휘함 (위원장, 부문별 위원회 위원장, 주심위원))
    act := fun w (x, k) => (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x)) }

--| 노동위원회법 · L000139.A14_3.P3 · 규범 N4 (permission)
def A14_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A14_3.P3"
    kind := .permission
    --| 주체: 조사관 (x 는 노동위원회 사무처 또는 사무국에 둔 조사관)
    subject := fun w (x, k, c) => («조사관» w x)
    --| 조건: 소관사무 (c 는 노동위원회의 소관 사무에 해당하는 것), 부문별위원회 (x 는 제15조에 따른 부문별 위원회)
    cond := fun w (x, k, c) => ((«소관사무/1» w c) ∧ («부문별위원회» w k))
    --| 행위: 조사 (사건 e 에서 행위자가 소관 사무 c 에 필요한 조사를 함), 출석 (사건 e 에서 행위자가 상대방 부문별 위원회에 출석함), 의견진술 (사건 e 에서 행위자가 내용 c 의 의견을 진술함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«출석/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f k ∧ (∃ g : Entity, ((«의견진술/1» w g) ∧ Sym.«행위자» w g x)))))) }

--| 노동위원회법 · L000139.A15.P1 · 규범 N1 (constitutive)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P1"
    kind := .constitutive
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, w') => («노동위원회» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 구성 (사건 e: 노동위원회 x 가 위원 y 로 구성됨), 부문별위원회구성 (사건 e 에서 개체 x 가 부문별 위원회 y 를 둔다)
    act := fun w (x, w') => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («부문별위원회구성» w e w')))
    --| 면제: 특별규정 (다른 법률에 부문별 위원회 위원장 선출에 관한 특별한 규정이 있다)
    exempt := fun w (x, w') => (∃ e : Entity, ((«특별규정» w e) ∧ Sym.«행위자» w e x)) }

--| 노동위원회법 · L000139.A15.P2.I1 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity) :=
  { src := "L000139.A15.P2.I1"
    kind := .declaration
    --| 주체: 전원회의 (x 는 노동위원회의 전원회의)
    subject := fun w x => («전원회의» w x)
    --| 조건: 노동위원회 (x 는 노동위원회)
    cond := fun w x => («노동위원회» w x)
    --| 행위: 구성 (사건 e: 노동위원회 x 가 위원 y 로 구성됨), 전원회의구성 (전원회의 x 는 노동위원회 y 소속 위원 전원으로 구성된다)
    act := fun w x => (∃ e c : Entity, ((«구성/1» w e) ∧ Sym.«대상» w e x ∧ («전원회의구성» w x c))) }

--| 노동위원회법 · L000139.A15.P2.I2 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P2.I2"
    kind := .power
    --| 주체: 전원회의 (x 는 노동위원회의 전원회의)
    subject := fun w (x, c) => («전원회의» w x)
    --| 조건: 노동위원회운영 (x 는 중앙노동위원회·지방노동위원회·특별노동위원회의 운영에 관한 사항)
    cond := fun w (x, c) => («노동위원회운영» w c)
    --| 행위: 처리 (사건 e 로 행위자가 내용 c 를 처리한다)
    act := fun w (x, c) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 노동위원회법 · L000139.A15.P2.I3 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P2.I3"
    kind := .power
    --| 주체: 전원회의 (x 는 노동위원회의 전원회의)
    subject := fun w (x, c) => («전원회의» w x)
    --| 조건: 근로조건개선권고 (c 는 근로조건 개선에 관한 권고이다)
    cond := fun w (x, c) => («근로조건개선권고» w c)
    --| 행위: 처리 (사건 e 로 행위자가 내용 c 를 처리한다)
    act := fun w (x, c) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 노동위원회법 · L000139.A15.P3 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P3"
    kind := .power
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회)
    subject := fun w (x, c) => («중앙노동위원회» w x)
    --| 조건: 전원회의 (x 는 노동위원회의 전원회의), 중앙노동위원회만해당 (x 는 중앙노동위원회에 해당하는 사건이다)
    cond := fun w (x, c) => ((«전원회의» w x) ∧ («중앙노동위원회만해당» w x))
    --| 행위: 처리 (사건 e 로 행위자가 내용 c 를 처리한다), 지시규칙제정 (c 는 지시 및 규칙의 제정이다)
    act := fun w (x, c) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지시규칙제정» w c))) }

--| 노동위원회법 · L000139.A15.P3 · 규범 N6 (declaration)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, w') => («심판위원회» w x)
    --| 조건: 부문별위원회유형 (위원회 x 가 유형 y 에 속한다)
    cond := fun w (x, w') => (∃ auto18 : Entity, ((«심판» w auto18) ∧ («부문별위원회유형» w x auto18)))
    --| 행위: 구성 (사건 e: 노동위원회 x 가 위원 y 로 구성됨), 심판위원회구성 (위원회 x 는 심판담당 공익위원 중 위원장이 지명한 3명으로 구성된다)
    act := fun w (x, w') => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«대상» w e x ∧ («심판위원회구성» w x w'))) }

--| 노동위원회법 · L000139.A15.P4 · 규범 N7 (power)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («심판위원회» w x)
    --| 조건: 부문별위원회유형 (위원회 x 가 유형 y 에 속한다)
    cond := fun w (x, c) => (∃ auto19 : Entity, ((«심판» w auto19) ∧ («부문별위원회유형» w x auto19)))
    --| 행위: 처리 (사건 e 로 행위자가 내용 c 를 처리한다), 심판관련사항 (c 는 노동조합법·근로기준법 등에 따른 판정·의결·승인·인정 등과 관련된 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심판관련사항» w c))) }

--| 노동위원회법 · L000139.A15.P4 · 규범 N8 (declaration)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, w') => («차별시정위원회» w x)
    --| 조건: 부문별위원회유형 (위원회 x 가 유형 y 에 속한다)
    cond := fun w (x, w') => (∃ auto20 : Entity, ((«차별시정» w auto20) ∧ («부문별위원회유형» w x auto20)))
    --| 행위: 구성 (사건 e: 노동위원회 x 가 위원 y 로 구성됨), 차별시정위원회구성 (위원회 x 는 차별시정담당 공익위원 중 위원장이 지명한 3명으로 구성된다)
    act := fun w (x, w') => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«대상» w e x ∧ («차별시정위원회구성» w x w'))) }

--| 노동위원회법 · L000139.A15.P5 · 규범 N9 (power)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («차별시정위원회» w x)
    --| 조건: 부문별위원회유형 (위원회 x 가 유형 y 에 속한다)
    cond := fun w (x, c) => (∃ auto21 : Entity, ((«차별시정» w auto21) ∧ («부문별위원회유형» w x auto21)))
    --| 행위: 처리 (사건 e 로 행위자가 내용 c 를 처리한다), 차별시정관련사항 (c 는 차별적 처우의 시정 등과 관련된 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («차별시정관련사항» w c))) }

--| 노동위원회법 · L000139.A15.P5 · 규범 N10 (declaration)
def A15.N10 : NormB (Entity) :=
  { src := "L000139.A15.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («조정위원회» w x)
    --| 조건: 부문별위원회유형 (위원회 x 가 유형 y 에 속한다)
    cond := fun w x => (∃ auto22 : Entity, ((«조정» w auto22) ∧ («부문별위원회유형» w x auto22)))
    --| 행위: 구성 (사건 e: 노동위원회 x 가 위원 y 로 구성됨), 조정위원회구성 (위원회 x 는 노동조합 및 노동관계조정법에 따라 구성된다)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«대상» w e x ∧ («조정위원회구성» w x))) }

--| 노동위원회법 · L000139.A15.P5 · 규범 N11 (power)
def A15.N11 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («조정위원회» w x)
    --| 조건: 부문별위원회유형 (위원회 x 가 유형 y 에 속한다)
    cond := fun w (x, c) => (∃ auto23 : Entity, ((«조정» w auto23) ∧ («부문별위원회유형» w x auto23)))
    --| 행위: 처리 (사건 e 로 행위자가 내용 c 를 처리한다), 조정관련사항 (c 는 조정·중재 및 이와 관련된 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조정관련사항» w c))) }

--| 노동위원회법 · L000139.A15.P6 · 규범 N12 (declaration)
def A15.N12 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P6"
    kind := .declaration
    --| 주체: 위원장
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => («조정위원회» w y)
    --| 행위: 지명 (위원장 x 가 위원 y 를 사건 k 의 처리자로 지명하는 사건 e 의 역할 (행위자·대상·내용으로 표현)), 조정공익위원지명 (조정위원회 x 의 공익위원 y 는 조정담당 공익위원 중 지명된다)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조정공익위원지명» w y y))) }

--| 노동위원회법 · L000139.A15.P7 · 규범 N13 (obligation)
def A15.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A15.P7"
    kind := .obligation
    --| 주체: 위원장
    subject := fun w (x, w', y) => («위원장» w x)
    --| 조건: 부문별위원회 (x 는 제15조에 따른 부문별 위원회), 부득이사유 (정상적인 업무수행이 곤란하게 되는 등 부득이한 사유)
    cond := fun w (x, w', y) => ((«부문별위원회» w w') ∧ ¬ (OT.evaluative "정상적인 업무수행이 곤란하게 되는 등 부득이한 사유" "L000139.A15.P6" w w'))
    --| 행위: 지명 (위원장 x 가 위원 y 를 사건 k 의 처리자로 지명하는 사건 e 의 역할 (행위자·대상·내용으로 표현)), 상임위원포함지명 (사건 e 에서 위원장이 부문별 위원회 x 에 상임위원 1명을 포함하도록 지명한다)
    act := fun w (x, w', y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («상임위원포함지명» w e w')))
    --| 면제: 부득이사유 (정상적인 업무수행이 곤란하게 되는 등 부득이한 사유)
    exempt := fun w (x, w', y) => (OT.evaluative "정상적인 업무수행이 곤란하게 되는 등 부득이한 사유" "L000139.A15.P6" w w') }

--| 노동위원회법 · L000139.A15.P8 · 규범 N14 (permission)
def A15.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A15.P8"
    kind := .permission
    --| 주체: 위원장
    subject := fun w (x, y, w') => («위원장» w x)
    --| 조건: 특정부문별위원회사건집중 (특정 부문별 위원회에 사건이 집중되는 경우), 다른분야전문지식필요 (다른 분야의 전문지식이 필요하다고 인정하는 경우)
    cond := fun w (x, y, w') => ((OT.evaluative "특정 부문별 위원회에 사건이 집중되는 경우" "L000139.A15.P7" w w') ∨ (OT.evaluative "다른 분야의 전문지식이 필요하다고 인정하는 경우" "L000139.A15.P7" w w'))
    --| 행위: 지명 (위원장 x 가 위원 y 를 사건 k 의 처리자로 지명하는 사건 e 의 역할 (행위자·대상·내용으로 표현)), 공익위원 (x 는 노동위원회 y 의 공익위원)
    act := fun w (x, y, w') => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공익위원» w y w'))) }

--| 노동위원회법 · L000139.A15.P8 · 규범 N15 (declaration)
def A15.N15 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, w') => («교원위원회» w x)
    --| 조건: 부문별위원회유형 (위원회 x 가 유형 y 에 속한다), 교원 (교원)
    cond := fun w (x, w') => (∃ auto24 : Entity, ((«교원» w auto24) ∧ («부문별위원회유형» w x auto24)))
    --| 행위: 구성 (사건 e: 노동위원회 x 가 위원 y 로 구성됨), 교원위원회구성 (교원 노동관계 조정위원회 x 는 교원노조법에 따라 설치·구성된다)
    act := fun w (x, w') => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«대상» w e x ∧ («교원위원회구성» w x))) }

--| 노동위원회법 · L000139.A15.P9 · 규범 N16 (declaration)
def A15.N16 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, w') => («공무원위원회» w x)
    --| 조건: 부문별위원회유형 (위원회 x 가 유형 y 에 속한다), 공무원 (x 는 공무원)
    cond := fun w (x, w') => (∃ auto25 : Entity, ((«공무원» w auto25) ∧ («부문별위원회유형» w x auto25)))
    --| 행위: 구성 (사건 e: 노동위원회 x 가 위원 y 로 구성됨), 공무원위원회구성 (공무원 노동관계 조정위원회 x 는 공무원노조법에 따라 설치·구성된다)
    act := fun w (x, w') => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«대상» w e x ∧ («공무원위원회구성» w x))) }

--| 노동위원회법 · L000139.A15.P9 · 규범 N17 (power)
def A15.N17 : NormB (Entity × Entity) :=
  { src := "L000139.A15.P9"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («교원위원회» w x)
    --| 조건: 부문별위원회유형 (위원회 x 가 유형 y 에 속한다), 교원 (교원)
    cond := fun w (x, c) => (∃ auto26 : Entity, ((«교원» w auto26) ∧ («부문별위원회유형» w x auto26)))
    --| 행위: 처리 (사건 e 로 행위자가 내용 c 를 처리한다), 조정관련사항 (c 는 조정·중재 및 이와 관련된 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조정관련사항» w c))) }

--| 노동위원회법 · L000139.A15_2 · 규범 N1 (permission)
--| '단독심판' 은 원문 정의 없음. 1명 지명 행위를 act 로 표현. 호 1·2 는 선택 조건의 OR 로 묶음.
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000139.A15_2"
    kind := .permission
    --| 주체: 위원장
    subject := fun w (x, k, y, e) => («위원장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 신청기간경과 (x 신청의 신청기간이 지난 상태), 신청요건미비 (x 신청이 신청 요건을 명백하게 갖추지 못한 상태), 관계당사자 (y 는 사건 k 의 관계 당사자), 단독심판신청 (y 가 사건 k 에 대해 단독심판을 신청한 사실), 단독심판동의 (y 가 사건 k 를 단독심판으로 처리하는 것에 동의한 사실)
    cond := fun w (x, k, y, e) => ((«사건» w k) ∧ (((«신청기간경과» w k) ∨ («신청요건미비» w k)) ∨ (∀ y : Entity, ((«관계당사자» w y k) → ((«단독심판신청» w y k) ∨ («단독심판동의» w y k))))))
    --| 행위: 지명 (위원장 x 가 위원 y 를 사건 k 의 처리자로 지명하는 사건 e 의 역할 (행위자·대상·내용으로 표현)), 심판담당공익위원 (x 는 심판담당 공익위원), 차별시정담당공익위원 (x 는 차별시정담당 공익위원)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y ∧ ((«심판담당공익위원» w y) ∨ («차별시정담당공익위원» w y)))) }

--| 노동위원회법 · L000139.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A16.P3"
    kind := .obligation
    --| 주체: 위원장, 부문별위원회위원장 (부문별 위원회 위원장 (위원장 정의 참조))
    subject := fun w (x, k, a) => ((«위원장» w x) ∨ («부문별위원회위원장» w x))
    --| 조건: 과반수요구 (a 는 위원 과반수가 회의 소집을 요구한 사건), 부문별위원회 (x 는 제15조에 따른 부문별 위원회), 전원회의 (x 는 노동위원회의 전원회의)
    cond := fun w (x, k, a) => ((«과반수요구» w a k) ∧ ((«부문별위원회» w k) ∨ («전원회의» w k)))
    --| 행위: 회의소집 (e 는 위원회 c 를 소집하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«회의소집» w e k) ∧ Sym.«행위자» w e x)) }

--| 노동위원회법 · L000139.A16.P4 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A16.P4"
    kind := .permission
    --| 주체: 위원장, 부문별위원회위원장 (부문별 위원회 위원장 (위원장 정의 참조))
    subject := fun w (x, k, l) => ((«위원장» w x) ∨ («부문별위원회위원장» w x))
    --| 조건: 업무관련조사필요 (업무수행과 관련된 조사 등 노동위원회의 원활한 운영을 위하여 필요한 경우), 설치외장소 (x 는 노동위원회가 설치된 위치 외의 장소)
    cond := fun w (x, k, l) => (∃ b : Entity, ((OT.evaluative "업무수행과 관련된 조사 등 노동위원회의 원활한 운영을 위하여 필요한 경우" "L000139.A16.P4" w b) ∧ («설치외장소» w l)))
    --| 행위: 회의소집 (e 는 위원회 c 를 소집하는 행위), 부문별위원회 (x 는 제15조에 따른 부문별 위원회), 장소 (x 는 장소)
    act := fun w (x, k, l) => (∃ e : Entity, ((«회의소집» w e k) ∧ Sym.«행위자» w e x ∧ («부문별위원회» w k) ∧ («장소» w l))) }

--| 노동위원회법 · L000139.A16_2 · 규범 N1 (permission)
--| 지명과 주관을 하나의 허용 행위 묶음으로 표현; 원문은 지명 후 주관하게 할 수 있다
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A16_2"
    kind := .permission
    --| 주체: 부문별위원회위원장 (부문별 위원회 위원장 (위원장 정의 참조))
    subject := fun w (x, y, k) => («부문별위원회위원장» w x)
    --| 조건: 부문별위원회 (x 는 제15조에 따른 부문별 위원회), 원활운영필요 (부문별 위원회의 원활한 운영을 위하여 필요하다고 인정함)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«부문별위원회» w z) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000139.A16_2" w z)))
    --| 행위: 지명 (위원장 x 가 위원 y 를 사건 k 의 처리자로 지명하는 사건 e 의 역할 (행위자·대상·내용으로 표현)), 주심위원 (x 는 제16조의2에 따른 주심위원), 주관 (주심위원 y 가 사건 k 의 처리를 주관함), 사건 (x 는 소송·수사 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주심위원» w y) ∧ (∃ e2 : Entity, ((«주관/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k ∧ («사건» w k))))) }

--| 노동위원회법 · L000139.A16_3.P1 · 규범 N1 (permission)
--| 신청 또는 직권; 판정·명령·결정 전까지
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000139.A16_3.P1"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e) => («노동위원회» w x)
    --| 조건: 판정명령결정 (x 는 노동조합법·근로기준법에 따른 판정·명령 또는 결정)
    cond := fun w (x, e) => («판정명령결정» w e)
    --| 행위: 신청받음 (사건 e 로 y 의 신청을 받음), 화해권고 (사건 e 로 화해를 권고함), 화해안제시 (사건 e 로 화해안을 제시함)
    act := fun w (x, e) => (∃ e : Entity, ((«신청받음» w e x) ∨ («화해권고» w e x) ∨ («화해안제시» w e x))) }

--| 노동위원회법 · L000139.A16_3.P2 · 규범 N2 (obligation)
--| 충분히 들어야 함 — ot 불확정 개념 '충분히' 는 open_texture
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000139.A16_3.P2"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, a) => («노동위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => («화해안작성» w a x)
    --| 행위: 관계당사자 (y 는 사건 k 의 관계 당사자), 의견청취 (사건 e 에서 x 가 내용 c 의 의견을 들음)
    act := fun w (x, a) => (∀ y : Entity, ((«관계당사자/1» w y) → («의견청취/2» w y a))) }

--| 노동위원회법 · L000139.A16_3.P3 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000139.A16_3.P3"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e) => («노동위원회» w x)
    --| 조건: 화해안수락 (x 가 화해안을 수락함)
    cond := fun w (x, e) => («화해안수락» w e)
    --| 행위: 화해조서 (x 는 화해조서)
    act := fun w (x, e) => (∃ s : Entity, ((«화해조서» w s) ∧ («작성» w s x))) }

--| 노동위원회법 · L000139.A16_3.P4 · 규범 N4 (obligation)
--| 관계 당사자 및 화해 관여 부문별 위원회 전원 서명·날인
def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L000139.A16_3.P4"
    kind := .obligation
    --| 주체: 관계당사자 (y 는 사건 k 의 관계 당사자)
    subject := fun w (s, y) => («관계당사자/1» w y)
    --| 조건: 화해조서 (x 는 화해조서)
    cond := fun w (s, y) => («화해조서» w s)
    --| 행위: -
    act := fun w (s, y) => (∀ y : Entity, («서명날인» w y s)) }

--| 노동위원회법 · L000139.A16_3.P5 · 규범 N5 (declaration)
def A16_3.N5 : NormB (Entity) :=
  { src := "L000139.A16_3.P5"
    kind := .declaration
    --| 주체: 화해조서 (x 는 화해조서)
    subject := fun w s => («화해조서» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 재판상화해효력 (x 는 민사소송법상 재판상 화해의 효력)
    act := fun w s => («재판상화해효력» w s) }

--| 노동위원회법 · L000139.A17.P1 · 규범 N1 (declaration)
--| 재적위원 과반수의 출석 정족수 요건 (선언적)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000139.A17.P1"
    kind := .declaration
    --| 주체: 전원회의 (x 는 노동위원회의 전원회의)
    subject := fun w (a, b) => («전원회의» w b)
    --| 조건: 재적위원 (x 는 기관 b 의 재적위원)
    cond := fun w (a, b) => (∃ x : Entity, («재적위원» w x b))
    --| 행위: 개의가능 (사건 a 의 개의 요건(출석 정족수)이 충족됨)
    act := fun w (a, b) => («개의가능» w a b) }

--| 노동위원회법 · L000139.A17.P1 · 규범 N2 (power)
--| 출석위원 과반수 찬성
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000139.A17.P1"
    kind := .power
    --| 주체: 전원회의 (x 는 노동위원회의 전원회의)
    subject := fun w (a, b) => («전원회의» w b)
    --| 조건: 출석위원 (x 는 사건 a 에 출석한 위원)
    cond := fun w (a, b) => (∃ x : Entity, («출석위원» w x a))
    --| 행위: 의결가능 (사건 a 의 의결 요건(출석위원 과반수 찬성)이 충족됨)
    act := fun w (a, b) => («의결가능» w a b) }

--| 노동위원회법 · L000139.A17.P2 · 규범 N3 (declaration)
--| 구성위원 전원 출석 정족수
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000139.A17.P2"
    kind := .declaration
    --| 주체: 부문별위원회회의 (x 는 부문별 위원회의 회의)
    subject := fun w (a, b) => («부문별위원회회의» w b)
    --| 조건: 구성위원 (x 는 기관 b 의 구성위원)
    cond := fun w (a, b) => (∃ x : Entity, («구성위원» w x b))
    --| 행위: 개의가능 (사건 a 의 개의 요건(출석 정족수)이 충족됨)
    act := fun w (a, b) => («개의가능» w a b) }

--| 노동위원회법 · L000139.A17.P2 · 규범 N4 (power)
--| 출석위원 과반수 찬성
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000139.A17.P2"
    kind := .power
    --| 주체: 부문별위원회회의 (x 는 부문별 위원회의 회의)
    subject := fun w (a, b) => («부문별위원회회의» w b)
    --| 조건: 출석위원 (x 는 사건 a 에 출석한 위원)
    cond := fun w (a, b) => (∃ x : Entity, («출석위원» w x a))
    --| 행위: 의결가능 (사건 a 의 의결 요건(출석위원 과반수 찬성)이 충족됨)
    act := fun w (a, b) => («의결가능» w a b) }

--| 노동위원회법 · L000139.A17.P3 · 규범 N5 (declaration)
--| 제2항 배제(overrides N3); 재적위원 과반수 정족수
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000139.A17.P3"
    kind := .declaration
    --| 주체: 공무원노동관계조정위원회회의 (x 는 제15조제1항제7호의 공무원 노동관계 조정위원회의 회의(전원회의))
    subject := fun w (a, b) => («공무원노동관계조정위원회회의» w b)
    --| 조건: 재적위원 (x 는 기관 b 의 재적위원)
    cond := fun w (a, b) => (∃ x : Entity, («재적위원» w x b))
    --| 행위: 개의가능 (사건 a 의 개의 요건(출석 정족수)이 충족됨)
    act := fun w (a, b) => («개의가능» w a b) }

--| 노동위원회법 · L000139.A17.P3 · 규범 N6 (power)
--| 출석위원 과반수 찬성; 제2항 배제
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L000139.A17.P3"
    kind := .power
    --| 주체: 공무원노동관계조정위원회회의 (x 는 제15조제1항제7호의 공무원 노동관계 조정위원회의 회의(전원회의))
    subject := fun w (a, b) => («공무원노동관계조정위원회회의» w b)
    --| 조건: 출석위원 (x 는 사건 a 에 출석한 위원)
    cond := fun w (a, b) => (∃ x : Entity, («출석위원» w x a))
    --| 행위: 의결가능 (사건 a 의 의결 요건(출석위원 과반수 찬성)이 충족됨)
    act := fun w (a, b) => («의결가능» w a b) }

--| 노동위원회법 · L000139.A17.P4 · 규범 N7 (obligation)
--| 서명 또는 날인 — 원문은 '서명하거나 날인하여야 한다'이므로 선택적 이행으로 표기
def A17.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000139.A17.P4"
    kind := .obligation
    --| 주체: 참여위원 (x 는 사건 a 의 회의에 참여한 위원)
    subject := fun w (x, e, c, a) => («참여위원» w x a)
    --| 조건: 의결사항 (c 는 사건 a 의 의결 사항)
    cond := fun w (x, e, c, a) => («의결사항» w c a)
    --| 행위: 서명 (사건 e 는 의결 사항 c 에 대한 서명)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«서명» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 날인 (사건 e 는 의결 사항 c 에 대한 날인)
    alt := fun w (x, e, c, a) => (∃ e : Entity, ((«날인» w e c) ∧ Sym.«행위자» w e x)) }

--| 노동위원회법 · L000139.A17_2.P1 · 규범 N1 (obligation)
--| 당사자 y 는 행정기본법 '처분의 상대방' 정의를 빌려 씀
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000139.A17_2.P1"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, k, y, e, c) => («노동위원회» w x)
    --| 조건: 부문별위원회의결 (x 는 부문별 위원회의 의결 결과)
    cond := fun w (x, k, y, e, c) => ((«부문별위원회의결» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 서면송달 (사건 e 는 내용 c 를 상대방 y 에게 서면으로 송달하는 행위), 지체없이 (지체 없이)
    act := fun w (x, k, y, e, c) => (∃ e c : Entity, ((«서면송달» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000139.A17_2.P1" w k e))) }

--| 노동위원회법 · L000139.A17_2.P2 · 규범 N2 (obligation)
def A17_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000139.A17_2.P2"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, p, y, e, c) => («노동위원회» w x)
    --| 조건: 처분결과 (x 는 노동위원회의 처분 결과)
    cond := fun w (x, p, y, e, c) => («처분결과» w p)
    --| 행위: 서면송달 (사건 e 는 내용 c 를 상대방 y 에게 서면으로 송달하는 행위)
    act := fun w (x, p, y, e, c) => (∃ e c : Entity, ((«서면송달» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 노동위원회법 · L000139.A17_2.P2 · 규범 N3 (declaration)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A17_2.P2"
    kind := .declaration
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, p, e) => («노동위원회» w x)
    --| 조건: 처분결과 (x 는 노동위원회의 처분 결과)
    cond := fun w (x, p, e) => ((«처분결과» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 처분효력발생 (처분 p 의 효력이 송달 e 를 받은 날부터 발생함), 판정서재심판정서송달 (x 는 판정서·명령서·결정서 또는 재심판정서)
    act := fun w (x, p, e) => (∃ y : Entity, (∀ e : Entity, ((«처분효력발생» w p e) ↔ (∃ e2 : Entity, ((«판정서재심판정서송달» w e2) ∧ Sym.«대상» w e2 p ∧ Sym.«상대방» w e2 y))))) }

--| 노동위원회법 · L000139.A17_3.P1 · 규범 N1 (power)
--| 각 호는 OR 로 결합; 호 3의 '송달'은 등기우편 등 송달 행위를 가리킴
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A17_3.P1"
    kind := .power
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, y, i) => («노동위원회» w x)
    --| 조건: 송달대상자 (y 는 서류 x 의 송달을 받아야 할 자), 주소불명 (y 의 주소가 분명하지 아니함), 국외주소 (y 의 주소가 국외에 있음), 송달곤란 (통상적인 방법으로 확인할 수 없어 서류 송달이 곤란함), 반송확인 (등기우편 등으로 송달하였으나 수취인 없음으로 반송됨)
    cond := fun w (x, y, i) => ((«서류» w i) ∧ («송달대상자» w y i) ∧ ((«주소불명» w y) ∨ («국외주소» w y) ∨ («송달곤란» w y) ∨ («반송확인» w y)))
    --| 행위: 공시송달가능 (x 는 공시송달을 할 수 있는 사건 또는 서류)
    act := fun w (x, y, i) => («공시송달가능» w i) }

--| 노동위원회법 · L000139.A17_3.P2 · 규범 N2 (constitutive)
--| 게시 방법은 게시판 또는 인터넷 홈페이지 중 하나
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A17_3.P2"
    kind := .constitutive
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, i, e) => («노동위원회» w x)
    --| 조건: 공시송달가능 (x 는 공시송달을 할 수 있는 사건 또는 서류)
    cond := fun w (x, i, e) => («공시송달가능» w i)
    --| 행위: 게시 (사건 e 로 서류 x 를 노동위원회 게시판 또는 인터넷 홈페이지에 게시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노동위원회법 · L000139.A17_3.P3 · 규범 N3 (declaration)
def A17_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000139.A17_3.P3"
    kind := .declaration
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, i, e, a) => («노동위원회» w x)
    --| 조건: 게시 (사건 e 로 서류 x 를 노동위원회 게시판 또는 인터넷 홈페이지에 게시함), 게시일 (사건 e 가 일어난 날짜 a)
    cond := fun w (x, i, e, a) => ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («게시일» w a e))
    --| 행위: 효력발생 (사건 e 의 효력이 발생함), 경과일 (날짜 a 로부터 14일이 지난 시점 e)
    act := fun w (x, i, e, a) => (∃ f : Entity, ((«효력발생/1» w f) ∧ Sym.«대상» w f i ∧ (Sym.evaluative2 "14일이 지난" "L000139.A17_3.P3" w f a))) }

--| 노동위원회법 · L000139.A18.P1 · 규범 N1 (permission)
--| 위원장 또는 부문별 위원회의 위원장이 주체. 수단은 구성위원 또는 조사관 (선택)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A18.P1"
    kind := .permission
    --| 주체: 위원장
    subject := fun w (x, k, a) => («위원장» w x)
    --| 조건: 소관회의사항 (사항 k 가 회의 a 의 소관에 부쳐짐)
    cond := fun w (x, k, a) => («소관회의사항» w a k)
    --| 행위: 보고하게함 (x 가 사항 k 에 관하여 y 로 하여금 회의 a 에 보고하게 함), 구성위원 (x 는 기관 b 의 구성위원)
    act := fun w (x, k, a) => (∃ e y : Entity, ((«보고하게함/4» w e x k y) ∧ («구성위원/1» w y)))
    --| 대체 이행: 보고하게함 (x 가 사항 k 에 관하여 y 로 하여금 회의 a 에 보고하게 함), 조사관 (x 는 노동위원회 사무처 또는 사무국에 둔 조사관)
    alt := fun w (x, k, a) => (∃ e y : Entity, ((«보고하게함/4» w e x k y) ∧ («조사관» w y))) }

--| 노동위원회법 · L000139.A18.P2 · 규범 N2 (obligation)
--| 각 위원 1명 이상이라는 수량은 act 에 반영하지 못함. 근로자위원·사용자위원 각 1명 이상은 주체 쪽 존재 조건으로 처리 필요
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000139.A18.P2"
    kind := .obligation
    --| 주체: 심판또는차별시정위원회 (x 는 제15조제1항제1호 심판위원회 또는 제2호 차별시정위원회)
    subject := fun w (x, k, y, a) => («심판또는차별시정위원회» w x)
    --| 조건: 의결전 (사건 k 의 의결 이전 시점 x)
    cond := fun w (x, k, y, a) => («의결전» w a k)
    --| 행위: 의견청취 (사건 e 에서 x 가 내용 c 의 의견을 들음), 근로자위원 (x 는 근로자를 대표하는 위원), 사용자위원 (x 는 사용자를 대표하는 위원)
    act := fun w (x, k, y, a) => (∃ e c : Entity, ((«의견청취» w e x c) ∧ Sym.«대상» w e y ∧ ((«근로자위원» w y) ∨ («사용자위원» w y))))
    --| 면제: 출석요구 (y 가 회의 a 에 출석요구를 받음), 정당한이유 (y 의 불출석에 정당한 이유가 있음 (회의 a 기준)), 출석 (사건 e 에서 행위자가 상대방 부문별 위원회에 출석함)
    exempt := fun w (x, k, y, a) => ((«출석요구» w y a) ∧ ¬ (Sym.evaluative2 "정당한 이유" "L000139.A18.P2" w y a) ∧ ¬ («출석» w y a)) }

--| 노동위원회법 · L000139.A19 · 규범 N1 (obligation)
--| 단서: 해당 회의에서 공개하지 아니하기로 의결하면 면제 (permission 성격의 예외)
def A19.N1 : NormB (Entity) :=
  { src := "L000139.A19"
    kind := .obligation
    --| 주체: -
    subject := fun w m => True
    --| 조건: 회의 (x 는 노동위원회의 회의이다), 공개의결 (e 는 회의 x 를 공개하지 아니하기로 한 의결이다)
    cond := fun w m => ((«회의» w m) ∧ ¬ (∃ e : Entity, («공개의결» w e m)))
    --| 행위: 공개됨 (x 회의가 공개되어 있다)
    act := fun w m => («공개됨» w m)
    --| 면제: 공개의결 (e 는 회의 x 를 공개하지 아니하기로 한 의결이다)
    exempt := fun w m => (∃ e : Entity, («공개의결» w e m)) }

--| 노동위원회법 · L000139.A20 · 규범 N1 (permission)
--| 퇴장명령은 질서유지조치의 한 예
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000139.A20"
    kind := .permission
    --| 주체: 위원장, 부문별위원회위원장 (부문별 위원회 위원장 (위원장 정의 참조))
    subject := fun w (x, k, y, e) => ((«위원장» w x) ∨ («부문별위원회위원장» w x))
    --| 조건: 소관회의 (x 는 회의 k 의 소관 위원장이다), 방해 (x 가 사건 e 에서 진행 k 를 공정하게 방해한다), 문란 (사람 y 가 회의 질서를 문란하게 한다)
    cond := fun w (x, k, y, e) => ((«소관회의» w x k) ∧ (∃ z : Entity, ((«방해» w z k) ∧ («문란» w y k))))
    --| 행위: 질서유지조치 (사건 e 는 x 가 y 에 대해 행하는 질서유지에 필요한 조치(퇴장명령 포함))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«질서유지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 노동위원회법 · L000139.A22.P1 · 규범 N1 (permission)
--| 주체 노동위원회; 대상 사무집행/협조
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A22.P1"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, y, e) => («노동위원회» w x)
    --| 조건: 사무집행필요 (사무집행을 위하여 필요하다고 인정하는 경우), 관계행정기관 (x 는 노동위원회 사무와 관계된 행정기관이다)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "사무집행을 위하여 필요하다고 인정하는 경우" "L000139.A22.P1" w x e) ∧ («관계행정기관» w y))
    --| 행위: 협조요청 (사건 e 는 개체 x 가 관계 행정기관 y 에게 협조를 요청하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 노동위원회법 · L000139.A22.P1 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 따라야 함
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000139.A22.P1"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 노동위원회 사무와 관계된 행정기관이다)
    subject := fun w (y, e) => («관계행정기관» w y)
    --| 조건: 협조요청 (사건 e 는 개체 x 가 관계 행정기관 y 에게 협조를 요청하는 사건이다), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ r : Entity, ((«협조요청» w r y) ∧ ¬ (OT.evaluative "특별한 사유" "L000139.A22.P1" w r)))
    --| 행위: 따름 (사건 e 는 행정기관 y 가 요청 협조에 따르는 사건이다)
    act := fun w (y, e) => (∃ r : Entity, (∃ e : Entity, ((«따름» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r))) }

--| 노동위원회법 · L000139.A22.P2 · 규범 N3 (permission)
--| 행정기관으로 하여금 조치를 하도록 권고
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A22.P2"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, y, e) => («노동위원회» w x)
    --| 조건: 관계행정기관 (x 는 노동위원회 사무와 관계된 행정기관이다)
    cond := fun w (x, y, e) => («관계행정기관» w y)
    --| 행위: 권고 (사건 e 는 노동위원회 x 가 행정기관 y 에게 조치를 하도록 권고하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 노동위원회법 · L000139.A24 · 규범 N1 (power)
--| 필요 여부 판단은 원문 불확정 개념 '필요한'을 그대로 둠
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000139.A24"
    kind := .power
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회)
    subject := fun w (x, e, y, c) => («중앙노동위원회» w x)
    --| 조건: 지방노동위원회 (x 는 지방노동위원회), 특별노동위원회 (x 는 특별노동위원회), 사무처리기본방침 (x 는 노동위원회의 사무 처리에 관한 기본방침), 법령해석 (x 는 법령의 해석), 필요지시 (x 는 필요하다고 인정되는 지시)
    cond := fun w (x, e, y, c) => (((«지방노동위원회» w y) ∨ («특별노동위원회» w y)) ∧ ((«사무처리기본방침» w c) ∨ («법령해석» w c)) ∧ («필요지시» w c))
    --| 행위: -
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 노동위원회법 · L000139.A25 · 규범 N1 (power)
--| 권한(may) 규정이므로 규칙 제정 사건의 존재를 허용으로 기술
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A25"
    kind := .power
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회)
    subject := fun w (x, e, c) => («중앙노동위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 규칙제정 (e 는 x 가 규칙을 제정하는 사건), 노동위원회운영 (x 는 중앙노동위원회·지방노동위원회·특별노동위원회의 운영에 관한 사항), 사건지정방법 (x 는 부문별 위원회 및 조사관이 처리하는 사건의 지정방법), 위원회운영사항 (x 는 그 밖에 위원회 운영에 필요한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«규칙제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«노동위원회운영» w c) ∨ («사건지정방법» w c) ∨ («위원회운영사항» w c)))) }

--| 노동위원회법 · L000139.A26.P1 · 규범 N1 (power)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A26.P1"
    kind := .power
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회)
    subject := fun w (x, p, e) => («중앙노동위원회» w x)
    --| 조건: 신청받음 (사건 e 로 y 의 신청을 받음)
    cond := fun w (x, p, e) => (((«신청받음» w e p) ∧ Sym.«행위자» w e x ∧ («처분» w p) ∧ («지방노동위원회처분» w p)) ∨ («특별노동위원회처분» w p))
    --| 행위: 재심 (x 는 재심), 처분재심결과 (사건 e 로 처분 x 를 인정·취소·변경함), 취소 (x 는 취소의 의사표시)
    act := fun w (x, p, e) => ((«재심/2» w e p) ∧ ((«처분재심결과» w e p) ∨ («취소» w e) ∨ («변경» w e))) }

--| 노동위원회법 · L000139.A26.P2 · 규범 N2 (obligation)
--| 관계 법령에 특별한 규정이 있는 경우 예외
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A26.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, p) => («당사자/1» w x)
    --| 조건: 처분송달날 (처분 x 가 날 a 에 송달됨)
    cond := fun w (x, e, p) => (∃ a : Entity, («처분송달날» w p a))
    --| 행위: 신청 (x 는 법원에 대한 신청), 재심신청기한 (신청 e 가 처분 송달일부터 10일 이내에 이루어짐)
    act := fun w (x, e, p) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («재심신청기한» w e p))
    --| 면제: -
    exempt := fun w (x, e, p) => (∃ l : Entity, («관계법령특별규정» w l)) }

--| 노동위원회법 · L000139.A26.P3 · 규범 N3 (constitutive)
def A26.N3 : NormB (Entity) :=
  { src := "L000139.A26.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («신청기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 불변기간 (기간 x 는 불변기간)
    act := fun w x => («불변기간» w x) }

--| 노동위원회법 · L000139.A27.P1 · 규범 N1 (obligation)
--| 피고는 중앙노동위원회 위원장 (x)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000139.A27.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, a, e) => («사람» w x)
    --| 조건: 중앙노동위원회처분소송 (사건 y 는 중앙노동위원회 처분에 대한 소송), 처분송달 (처분 y 가 날 a 에 송달됨)
    cond := fun w (x, y, a, e) => ((«중앙노동위원회처분소송/1» w y) ∧ («처분송달» w a y))
    --| 행위: 제기 (사건 e 에서 소 y 를 법원에 제기함), 처분기한 (사건 e 가 송달일 a 로부터 15일 이내에 이루어짐)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«제기» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "15일 이내" "L000139.A27" w e a))) }

--| 노동위원회법 · L000139.A27.P2 · 규범 N2 (constitutive)
--| 소송 제기로 처분의 효력이 정지되지 않음
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000139.A27.P2"
    kind := .constitutive
    --| 주체: 중앙노동위원회처분소송 (사건 y 는 중앙노동위원회 처분에 대한 소송)
    subject := fun w (y, e) => («중앙노동위원회처분소송/1» w y)
    --| 조건: 제기 (사건 e 에서 소 y 를 법원에 제기함)
    cond := fun w (y, e) => (∃ e : Entity, («제기» w e y))
    --| 행위: 처분효력정지 (처분 y 의 효력이 정지됨)
    act := fun w (y, e) => ¬ («처분효력정지» w y) }

--| 노동위원회법 · L000139.A27.P3 · 규범 N3 (constitutive)
def A27.N3 : NormB (Entity) :=
  { src := "L000139.A27.P3"
    kind := .constitutive
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w g => («기간» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 불변기간 (기간 x 는 불변기간)
    act := fun w g => («불변기간» w g) }

--| 노동위원회법 · L000139.A32 · 규범 N1 (declaration)
--| 단서는 양벌벌금의 면제 요건으로 처리
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000139.A32"
    kind := .declaration
    --| 주체: 양벌대상자 (x 는 법인·단체·개인의 대표자·대리인·사용인·종업원 등 양벌 대상이 되는 자)
    subject := fun w (x, y, e) => («양벌대상자» w x)
    --| 조건: 업무관련 (e 는 x 의 업무에 관하여 이루어진 행위), 위반행위 (e 는 제31조에 해당하는 위반행위이며 x 가 행한 것)
    cond := fun w (x, y, e) => ((«업무관련» w e x) ∧ («위반행위» w e x))
    --| 행위: 행위자처벌 (x 를 벌하는 것), 양벌벌금 (법인·단체·개인 y 에게 제31조의 벌금형을 과함)
    act := fun w (x, y, e) => ((«행위자처벌» w e x) ∧ (∃ y : Entity, («양벌벌금» w e y)))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000139.A32" w y e)) }

--| 노동위원회법 · L000139.A33.P1 · 규범 N1 (constitutive)
--| 제재 슬롯 — sanctions 에 기록
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000139.A33.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 퇴장명령불이행 (x 가 퇴장명령에 따르지 아니함)
    cond := fun w (x, k) => («퇴장명령불이행» w x)
    --| 행위: 과태료 (과태료 (금전벌))
    act := fun w (x, k) => («과태료» w x) }

--| 노동위원회법 · L000139.A33.P2 · 규범 N2 (obligation)
--| 과태료 부과·징수 방법은 대통령령에 위임
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000139.A33.P2"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, f) => («노동위원회» w x)
    --| 조건: 과태료 (과태료 (금전벌))
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 과태료부과징수규정
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («과태료부과징수규정» w f))) }

--| 노동위원회법 · L000139.A30 · 형벌 (필수, 법원)
def A30 : SanctionB :=
  { src := "L000139.A30", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀엄수대상 (x 는 제28조 비밀엄수 의무의 수범자 (노동위원회의 위원·직원 또는 그 직을 지낸 사람))
    subject := fun w x => («비밀엄수대상» w x)
    --| 부과 요건: 비밀엄수대상 (x 는 제28조 비밀엄수 의무의 수범자 (노동위원회의 위원·직원 또는 그 직을 지낸 사람)), 위반하다 (x 가 조문 c 를 위반한다)
    trigger := fun w x => (∃ b : Entity, ((«비밀엄수대상» w b) ∧ («위반하다» w x b)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 1) ∧ ((«벌금» w x) → m ≤ 10000000)
    violates := [] }

--| 노동위원회법 · L000139 · 과태료 (필수, 노동위원회)
def A33.P1 : SanctionB :=
  { src := "L000139", sort := "과태료", imposer := "노동위원회", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 퇴장명령불이행 (x 가 퇴장명령에 따르지 아니함)
    trigger := fun w x => («퇴장명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 노동위원회법 · L000139 · 간주 «공익위원»
def A5.P3 : Deeming :=
  { src := "L000139"
    --| 간주 대상: 심판담당조정담당위원 (x 는 심판담당·차별시정담당·조정담당 공익위원)
    who := fun w x => («심판담당조정담당위원» w x)
    scopeUids := ["L000139.A15.P3", "L000139.A15.P4", "L000139.A15.P5"] }

--| 노동위원회법 · L000139 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L000139"
    --| 간주 대상: 비공무원위원 (x 는 노동위원회 위원 중 공무원이 아닌 위원)
    who := fun w x => («비공무원위원» w x)
    scopeUids := ["L001692"] }

end Lawlean.Sym.L000139
