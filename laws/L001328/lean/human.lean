-- law: 독립유공자예우에 관한 법률 | 법령ID: 001328 | MST: 286347
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001328
open Lawlean Lawlean.Sym

opaque «가족/1» : World → Entity → Prop
opaque «가족지원명목» : World → Entity → Prop
opaque «계승발전/1» : World → Entity → Prop
opaque «고용명령불이행» : World → Entity → Prop
opaque «공공시설» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구분지급» : World → Entity → Prop
opaque «구현/1» : World → Entity → Prop
opaque «국가부담/1» : World → Entity → Prop
opaque «국경일기념일행사/1» : World → Entity → Prop
opaque «국민의례/1» : World → Entity → Prop
opaque «기림/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다음순위유족» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대신신청/1» : World → Entity → Prop
opaque «대통령령기관» : World → Entity → Prop
opaque «대통령령으로» : World → Entity → Prop
opaque «독립유공자기록/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명의인» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «미정» : World → Entity → Prop
opaque «보조금받으려는자» : World → Entity → Prop
opaque «보훈병원» : World → Entity → Prop
opaque «부담/3» : World → Entity → Entity → Entity → Prop
opaque «부모» : World → Entity → Entity → Prop
opaque «부양/2» : World → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사망일시금/1» : World → Entity → Prop
opaque «사무/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «생활조정수당지급/1» : World → Entity → Prop
opaque «선순위자/1» : World → Entity → Prop
opaque «선양/1» : World → Entity → Prop
opaque «선정기준/1» : World → Entity → Prop
opaque «수령인지정» : World → Entity → Entity → Prop
opaque «순국선열묵념/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «안» : World → Entity → Prop
opaque «양로지원/1» : World → Entity → Prop
opaque «연계» : World → Entity → Prop
opaque «연락체계구비/1» : World → Entity → Prop
opaque «예우관리/1» : World → Entity → Prop
opaque «요건» : World → Entity → Entity → Prop
opaque «요건확인/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «월액» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유족/1» : World → Entity → Prop
opaque «유족가족» : World → Entity → Prop
opaque «의료지원/3» : World → Entity → Entity → Entity → Prop
opaque «의식상예우/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «일부/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «입양후1945» : World → Entity → Prop
opaque «자녀» : World → Entity → Entity → Prop
opaque «자료확인필요» : World → Entity → Prop
opaque «장손자녀자녀/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급여부» : World → Entity → Prop
opaque «지방자치단체가일부부담» : World → Entity → Prop
opaque «지원신청/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진료/1» : World → Entity → Prop
opaque «진료/3» : World → Entity → Entity → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «충족» : World → Entity → Prop
opaque «취업지원/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «□미정» : Quantity.Value → World → Entity → Prop
opaque «□순위» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□유족» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□환수» : Quantity.Value → World → Entity → Entity → Prop

opaque «법통계승» : World → Entity → Prop

opaque «희생공헌» : World → Entity → Entity → Prop

opaque «애국정신귀감» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «영예생활» : World → Entity → Entity → Prop

opaque «상응보상» : World → Entity → Entity → Prop

opaque «애국정신» : World → Entity → Prop

opaque «민족정기» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «기림» : World → Entity → Entity → Prop

opaque «계승발전» : World → Entity → Entity → Prop

opaque «선양» : World → Entity → Entity → Prop

opaque «구현» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «예우받다» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «창설» : World → Entity → Prop

opaque «구호적없이사망» : World → Entity → Prop

opaque «대법원규칙정함» : World → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001328.A4_2.P1", instrument := "대법원규칙", what := "가족관계 등록 창설의 방법" }

opaque «제기» : World → Entity → Entity → Prop

opaque «인지청구의소» : World → Entity → Prop

opaque «자녀인지청구자» : World → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «사실혼관계» : World → Entity → Entity → Prop

opaque «사실혼타인관계» : World → Entity → Entity → Prop

opaque «손자녀의자녀» : World → Entity → Entity → Prop

opaque «며느리» : World → Entity → Entity → Prop

opaque «직계비속없음» : World → Entity → Prop

opaque «보상금수급유족» : World → Entity → Prop

opaque «독립유공자유족가족» : World → Entity → Prop

opaque «적용대상자» : World → Entity → Prop

opaque «등록신청받음» : World → Entity → Entity → Prop

opaque «요건확인» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «보훈심사위원회» : World → Entity → Prop

opaque «심의면제» : World → Entity → Prop
def «심의면제».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보훈심사위원회의 심의·의결을 거치지 아니할 수 있는 경우" }

opaque «등록불가» : World → Entity → Entity → Prop

opaque «적용대상독립유공자» : World → Entity → Prop

opaque «독립유공자기록» : World → Entity → Entity → Prop

opaque «예우관리» : World → Entity → Entity → Prop

opaque «보상권리발생» : World → Entity → Entity → Prop

opaque «보상대상자» : World → Entity → Prop

opaque «생활조정수당신청» : World → Entity → Prop

opaque «보조금신청» : World → Entity → Prop

opaque «국경일기념일행사» : World → Entity → Entity → Prop

opaque «국민의례» : World → Entity → Entity → Prop

opaque «순국선열묵념» : World → Entity → Entity → Prop

opaque «초청됨» : World → Entity → Entity → Prop

opaque «의식상예우» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «보훈급여금» : World → Entity → Prop

opaque «양로양육지원» : World → Entity → Entity → Prop

opaque «지급정지기간» : World → Entity → Entity → Prop

opaque «지급확정» : World → Entity → Prop

opaque «예금계좌» : World → Entity → Prop

opaque «예금입금» : World → Entity → Entity → Entity → Prop

opaque «현금지급사유» : World → Entity → Prop
def «현금지급사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보통신망 손상 등 부득이한 사유" }

opaque «본인명의전용계좌» : World → Entity → Prop

opaque «지급액기준» : World → Entity → Prop
def «지급액기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보훈급여금의 지급액 및 지급에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «손자녀» : World → Entity → Prop

opaque «손자녀경우» : World → Entity → Prop

opaque «권리이전» : World → Entity → Entity → Prop

opaque «순위» : World → Entity → Entity → Prop

opaque «같은순위자» : World → Entity → Entity → Prop

opaque «협의지정» : World → Entity → Entity → Prop

opaque «주부양» : World → Entity → Entity → Prop

opaque «생활수준낮음» : World → Entity → Prop

opaque «나이많음» : World → Entity → Entity → Prop

opaque «순위자격상실» : World → Entity → Prop

opaque «행방불명» : World → Entity → Entity → Prop

opaque «지급수준» : World → Entity → Entity → Prop

opaque «가계소비지출통계» : World → Entity → Prop

opaque «희생공헌상응» : World → Entity → Entity → Prop

opaque «협의방법규정» : World → Entity → Prop
def «협의방법규정».delegated : Delegated Unit :=
  { src := "L001328.A12.P4.I1", instrument := "대통령령", what := "같은 순위 유족 간 협의의 방법 및 효력 등" }

opaque «생활수준기준» : World → Entity → Prop
def «생활수준기준».delegated : Delegated Unit :=
  { src := "L001328.A12.P4.I3", instrument := "대통령령", what := "생활수준이 낮은 사람의 기준" }

opaque «지급바법정» : World → Entity → Prop
def «지급바법정».delegated : Delegated Unit :=
  { src := "L001328.A12.P5", instrument := "대통령령", what := "다음 순위 유족에게 보상금을 지급하는 방법" }

opaque «통계작성기관지정통계» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «보상금받다» : World → Entity → Prop

opaque «사망일시금» : World → Entity → Entity → Prop

opaque «보상금지급순위» : World → Entity → Entity → Prop

opaque «재산상속인» : World → Entity → Entity → Prop

opaque «생활같이함» : World → Entity → Entity → Prop

opaque «장제행위» : World → Entity → Prop

opaque «유족없음» : World → Entity → Prop

opaque «재산상속인없음» : World → Entity → Prop

opaque «다른유족없음» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «보상금수급» : World → Entity → Prop

opaque «선순위자» : World → Entity → Entity → Prop

opaque «등록신청순위» : World → Entity → Entity → Prop

opaque «생활조정수당지급» : World → Entity → Entity → Entity → Prop

opaque «생활조정수당» : World → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L001328.A14.P3", instrument := "대통령령", what := "생활조정수당의 지급액·지급방법 및 그 밖의 지급 필요 사항" }

opaque «국가보훈부장관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «대신신청» : World → Entity → Entity → Prop

opaque «거동불편사유» : World → Entity → Prop
def «거동불편사유».delegated : Delegated Unit :=
  { src := "L001328.A14_2.P4.I2", instrument := "대통령령", what := "직접 신청이 어려운 사유" }

opaque «기초급여수급» : World → Entity → Prop

opaque «대리신청동의» : World → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L001328.A14_2.P5", instrument := "대통령령", what := "생활조정수당 신청 방법·절차 및 동의 방법·절차" }

opaque «문서» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «수급권심사» : World → Entity → Prop

opaque «명의인동의» : World → Entity → Prop

opaque «업무종사» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «목적외» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «생활조정수당수급희망자» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «지원금신청» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «독립유공자» : World → Entity → Prop

opaque «독립유공자유족» : World → Entity → Prop

opaque «독립유공자가족» : World → Entity → Prop

opaque «취업지원» : World → Entity → Entity → Prop

opaque «순국선열유족» : World → Entity → Prop

opaque «애국지사» : World → Entity → Prop

opaque «애국지사가족유족» : World → Entity → Prop

opaque «장손자녀자녀» : World → Entity → Entity → Prop

opaque «채용시험가점» : World → Entity → Entity → Prop

opaque «채용시험실시» : World → Entity → Entity → Prop

opaque «취업지원실시기관» : World → Entity → Prop

opaque «등록신청일전사망» : World → Entity → Prop

opaque «등록신청일후사망» : World → Entity → Prop

opaque «만점가점» : World → Entity → Entity → Nat

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «특별규정있음» : World → Prop

opaque «정하다대통령령» : World → Entity → Prop
def «정하다대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "질병·장애·고령 등의 기준과 취업지원에 필요한 사항" }

opaque «허가» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

--| 독립유공자예우에 관한 법률 · L001328.A6 · 정의 «등록결정독립유공자»
opaque «등록결정독립유공자» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «매점규모운영절차» : World → Entity → Prop
def «매점규모운영절차».delegated : Delegated Unit :=
  { src := "L001328.A16_2.P1", instrument := "대통령령", what := "매점의 규모, 운영 및 허가·위탁의 절차 등 필요한 사항" }

opaque «종사» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «의료지원» : World → Entity → Entity → Prop

opaque «질병» : World → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «국가의료기관» : World → Entity → Prop

opaque «지방자치단체의료기관» : World → Entity → Prop

opaque «공공단체의료기관» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «진료비용» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «보상금수급선순위유족» : World → Entity → Prop

opaque «국가보훈부령정함» : World → Entity → Prop
def «국가보훈부령정함».delegated : Delegated Unit :=
  { src := "L001328.A17.P7", instrument := "국가보훈부령", what := "진료 또는 진료비 지원의 방법·절차·범위 및 상한 등 의료지원 기준" }

opaque «대부» : World → Entity → Entity → Prop

opaque «보상금수령자» : World → Entity → Prop

opaque «선순위유족» : World → Entity → Prop

opaque «생활수준요건» : World → Entity → Prop
def «생활수준요건».delegated : Delegated Unit :=
  { src := "L001328.A18.P1.I3", instrument := "대통령령", what := "생활수준 등을 고려한 대부 대상 요건" }

opaque «의무» : World → Entity → Prop

opaque «보상금수급자» : World → Entity → Prop

opaque «남성65이상» : World → Entity → Prop

opaque «여성60이상» : World → Entity → Prop

opaque «부양의무자없음» : World → Entity → Prop

opaque «부양능력없음» : World → Entity → Prop
def «부양능력없음».delegated : Delegated Unit :=
  { src := "L001328.A19", instrument := "대통령령", what := "부양 능력이 없는 경우" }

opaque «양로시설» : World → Entity → Prop

opaque «양로지원» : World → Entity → Entity → Prop

opaque «양로지원받음» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «국가보훈부장관정함» : World → Entity → Entity → Prop
def «국가보훈부장관정함».delegated : Delegated Unit :=
  { src := "L001328.A19", instrument := "국가보훈부장관", what := "양로지원을 받을 수 있는 바 (절차·기준)" }

opaque «보조» : World → Entity → Entity → Prop

opaque «재가급여» : World → Entity → Prop

opaque «시설급여» : World → Entity → Prop

opaque «보조금절차위임» : World → Entity → Prop
def «보조금절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조금 지급의 선정 기준과 지급액 등 필요한 사항" }

opaque «보훈재가복지서비스제공» : World → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «선정기준» : World → Entity → Entity → Prop

opaque «구체적선정기준» : World → Entity → Prop

opaque «심리재활서비스» : World → Entity → Prop

opaque «심리재활시책» : World → Entity → Entity → Prop

opaque «심리재활사업» : World → Entity → Entity → Prop

opaque «심리안정목적» : World → Entity → Entity → Prop

opaque «지원내용기준» : World → Entity → Prop
def «지원내용기준».delegated : Delegated Unit :=
  { src := "L001328.A19_4.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 관한 필요 사항" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «미성년자녀» : World → Entity → Entity → Prop

opaque «양육지원받음» : World → Entity → Entity → Prop

opaque «양육시설지원» : World → Entity → Entity → Prop

opaque «재학중» : World → Entity → Prop

opaque «입학예정» : World → Entity → Prop

opaque «졸업시까지» : World → Entity → Entity → Prop

opaque «양육지원» : World → Entity → Prop

opaque «사회복지시설» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «국가부담» : World → Entity → Entity → Prop

opaque «드는비용» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «보훈부장관» : World → Entity → Prop

opaque «보호없음» : World → Entity → Prop

opaque «수송시설» : World → Entity → Prop

opaque «수송시설이용» : World → Entity → Entity → Prop

opaque «이용요금» : World → Entity → Entity → Prop

opaque «요금면제» : World → Entity → Entity → Prop

opaque «요금할인» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «무료또는할인제공» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L001328", instrument := "대통령령", what := "요금 면제·할인의 방법과 공공기관 범위" }

opaque «고궁공원시설» : World → Entity → Prop

opaque «시설이용료» : World → Entity → Entity → Prop

opaque «이용료면제» : World → Entity → Entity → Prop

opaque «이용료할인» : World → Entity → Entity → Prop

opaque «지정방법» : World → Entity → Prop
def «지정방법».delegated : Delegated Unit :=
  { src := "L001328.A23", instrument := "대통령령", what := "면제 또는 할인의 구체적 방법" }

opaque «부령» : World → Entity → Prop

opaque «묘지관리비용» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «묘지» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «연락체계» : World → Entity → Prop

opaque «연락체계구비» : World → Entity → Entity → Prop

opaque «대통령령에정함» : World → Entity → Entity → Prop
def «대통령령에정함».delegated : Delegated Unit :=
  { src := "L001328.A26_2.P1", instrument := "대통령령", what := "비용지원의 방법·절차 등" }

opaque «국가보훈부령에정함» : World → Entity → Entity → Prop
def «국가보훈부령에정함».delegated : Delegated Unit :=
  { src := "L001328.A26_2.P2", instrument := "국가보훈부령", what := "실태조사의 방법 등" }

opaque «일부» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «독립유공자예우대상» : World → Entity → Prop

opaque «독립정신계승» : World → Entity → Prop

opaque «기금사업» : World → Entity → Prop

opaque «순국선열애국지사사업기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «대일청구권자금원화» : World → Entity → Prop

opaque «친일재산» : World → Entity → Prop

opaque «친일재산이득국가귀속» : World → Entity → Prop

opaque «국가귀속친일재산» : World → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «기금운용필요» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «관리운용사항» : World → Entity → Prop
def «관리운용사항».delegated : Delegated Unit :=
  { src := "L001328.A28.P2", instrument := "대통령령", what := "기금의 관리·운용에 필요한 사항" }

opaque «순국선열ㆍ애국지사사업기금» : World → Entity → Prop

opaque «보훈기금운용심의회» : World → Entity → Prop

opaque «기금관리운용심의» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «지원금지급» : World → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «교육연구사업» : World → Entity → Prop

opaque «조성운용경비» : World → Entity → Prop

opaque «공훈선양사업» : World → Entity → Prop

opaque «기금계정» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «소속관서직위» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «보상받음» : World → Entity → Entity → Prop

opaque «보상사유소멸» : World → Entity → Entity → Prop

opaque «책임없는사유» : World → Entity → Entity → Prop

opaque «보훈급여금등» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «면제결정» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «적용받다» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «예우» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «실형확정» : World → Entity → Prop

opaque «중대흠결» : World → Entity → Prop

opaque «죄범행» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Prop

opaque «친일반민족행위결정» : World → Entity → Prop

opaque «일상공무종사» : World → Entity → Prop

opaque «재직중직무범죄» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «제외후경과» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «보훈심사의결» : World → Entity → Prop

opaque «보상정지» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Entity → Prop

opaque «범죄경력자료» : World → Entity → Prop

opaque «교정시설수용정보» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001328.A39.P1.I5", instrument := "대통령령", what := "품위손상행위의 범위 및 대통령령으로 정하는 직원의 범위" }

opaque «적용제외결정» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «정보시스템연계» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «사무종사자» : World → Entity → Prop

opaque «delegated범위» : World → Entity → Prop
def «delegated범위».delegated : Delegated Unit :=
  { src := "L001328.A39_2.P4", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료·정보의 구체적 범위" }

opaque «조직» : World → Entity → Entity → Prop

opaque «명목지원» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «단체적행동» : World → Entity → Entity → Prop

opaque «개인적활동» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Entity → Prop

opaque «법률준수» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «제주도지사» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 사항 (L001328.A41.P1, P2)" }

opaque «법률» : World → Entity → Prop

opaque «적용됨» : World → Entity → Entity → Prop

opaque «독립유공자예우» : World → Entity → Prop

opaque «독립유공자예우법규정» : World → Entity → Prop

opaque «국가유공자예우법» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «부정보상» : World → Entity → Entity → Prop

opaque «금융정보사용제공누설» : World → Entity → Entity → Prop

opaque «자료정보목적외» : World → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «시정요구불이행» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «설명거부» : World → Entity → Prop

opaque «명칭위반» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료부과징수방법» : World → Entity → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L001328.A45", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 독립유공자예우에 관한 법률 · L001328.A14_2.P1 · 정의 «수급희망자»
def «수급희망자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («생활조정수당» w e)))

--| 독립유공자예우에 관한 법률 · L001328.A16.P2 · 정의 «취업지원대상자»
def «취업지원대상자» : World → Entity → Prop :=
  fun w x => ((«순국선열유족» w x) ∨ («애국지사가족유족» w x) ∨ («장손자녀자녀/1» w x))

--| 독립유공자예우에 관한 법률 · L001328.A16_2.P2 · 정의 «허가위탁받은자»
def «허가위탁받은자» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«허가» w a x) ∧ Sym.«대상» w a x))

--| 독립유공자예우에 관한 법률 · L001328.A19 · 정의 «부양의무자»
def «부양의무자» : World → Entity → Entity → Prop :=
  fun w x y => ((«배우자» w x y) ∨ («부모» w x y) ∨ («자녀» w x y))

--| 독립유공자예우에 관한 법률 · L001328.A23 · 정의 «예우대상»
def «예우대상» : World → Entity → Prop :=
  fun w y => ((«독립유공자» w y) ∨ («독립유공자유족» w y) ∨ (∃ z : Entity, ((«독립유공자가족» w z) ∧ («가족» w y z))))

--| 독립유공자예우에 관한 법률 · L001328.A2 · 규범 N1 (constitutive)
--| '~이므로' 로 연결된 선언적 전제 — 원문 상 명시적 의무가 아니라 이념 선언
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A2"
    kind := .constitutive
    --| 주체: 법통계승 (x 는 대한민국 임시정부의 법통을 계승한 대한민국)
    subject := fun w (x, y, c) => («법통계승» w x)
    --| 조건: 독립유공자 (x 는 독립유공자), 희생공헌 (c 는 독립유공자 y 의 희생과 공헌)
    cond := fun w (x, y, c) => ((«독립유공자» w y) ∧ («희생공헌» w y c))
    --| 행위: 애국정신귀감 (c 는 후손 y 에게 숭고한 애국정신의 귀감이 되는 희생과 공헌), 존중 (x 가 c 를 항구적으로 존중함)
    act := fun w (x, y, c) => ((«애국정신귀감» w c y) ∧ («존중» w x c)) }

--| 독립유공자예우에 관한 법률 · L001328.A2 · 규범 N2 (obligation)
--| '유지·보장되도록' 의 주체는 보상 행위; 영예생활 술어의 두 번째 인자는 유족 포함 여부 원문 미확정
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A2"
    kind := .obligation
    --| 주체: 법통계승 (x 는 대한민국 임시정부의 법통을 계승한 대한민국)
    subject := fun w (x, y, c) => («법통계승» w x)
    --| 조건: 독립유공자 (x 는 독립유공자), 희생공헌 (c 는 독립유공자 y 의 희생과 공헌), 희생정도 (c 의 정도 (불확정))
    cond := fun w (x, y, c) => ((«독립유공자» w y) ∧ («희생공헌» w y c) ∧ (OT.evaluative "희생과 공헌의 정도" "L001328.A2" w c))
    --| 행위: 상응보상 (c 의 정도에 상응하는 실질적인 보상이 이루어짐), 영예생활 (y 가 영예로운 생활을 유지·보장받음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«상응보상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («영예생활» w y y))) }

--| 독립유공자예우에 관한 법률 · L001328.A3 · 규범 N1 (declaration)
--| 국가와 지방자치단체 등은 '등'으로 인해 다른 주체도 포함될 수 있으나 법령 텍스트 범위 내에서 국가·지방자치단체로 한정; 선언적 조항으로 기본 이념 구현 목적의 시책 마련을 규정
def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001328.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, f, g, h) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, f, g, h) => True
    --| 행위: 기림 (사건 e 에서 행위자가 대상 애국정신을 기린다), 애국정신 (x 는 독립유공자의 애국정신(규율 대상 개념)), 계승발전 (사건 e 에서 행위자가 대상 애국정신을 계승·발전시킨다), 선양 (사건 e 에서 행위자가 대상 민족정기를 선양한다), 민족정기 (x 는 민족정기), 구현 (사건 e 에서 행위자가 대상 기본이념을 구현하기 위한 목적을 가진다), 기본이념 (x 는 제2조의 예우 기본 이념), 마련 (사건 e 에서 행위자가 대상 시책을 마련한다), 시책 (x 는 독립유공자 예우 시책(국가·지방자치단체가 마련하는 조치))
    act := fun w (x, e, f, g, h) => (∃ e f g h : Entity, ((«기림/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«애국정신» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («계승발전/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«애국정신» w auto2) ∧ Sym.«대상» w f auto2)) ∧ («선양/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto3 : Entity, ((«민족정기» w auto3) ∧ Sym.«대상» w g auto3)) ∧ («구현/1» w h) ∧ Sym.«행위자» w h x ∧ (∃ auto4 : Entity, ((«기본이념» w auto4) ∧ Sym.«대상» w h auto4)) ∧ («마련/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«시책» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 독립유공자예우에 관한 법률 · L001328.A4 · 규범 N1 (declaration)
--| 원문은 '다음 각 호의 어느 하나에 해당하는' 목록을 조건으로 둠; 호별 정의는 A4.I1·A4.I2 에서 별도 처리 필요
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 독립유공자 (x 는 독립유공자), 유족 (y 는 사건/독립유공자 i 의 유족 또는 가족 (제5조제1항 각 호의 범위)), 가족 (x 는 y 의 가족)
    cond := fun w (x, y) => ((«독립유공자» w x) ∧ ((«유족» w y x) ∨ («가족» w y x)))
    --| 행위: 예우받다 (y 가 이 법에 따른 예우를 받는다)
    act := fun w (x, y) => («예우받다» w y) }

--| 독립유공자예우에 관한 법률 · L001328.A4_2.P1 · 규범 N1 (power)
--| 다른 법령에 불구하고 대법원규칙정함에 따름; 근거 조문 제4조 적용대상
def A4_2.N1 : NormB (Entity) :=
  { src := "L001328.A4_2.P1"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 구호적없이사망 (x 는 구호적 없이 사망한 사람)
    subject := fun w x => ((«사람» w x) ∧ («구호적없이사망» w x))
    --| 조건: 독립유공자 (x 는 독립유공자)
    cond := fun w x => («독립유공자» w x)
    --| 행위: 창설 (x 는 가족관계 등록 창설 사건)
    act := fun w x => («창설» w x) }

--| 독립유공자예우에 관한 법률 · L001328.A4_2.P2 · 규범 N2 (power)
--| 검사를 상대로 함; 법정대리 포함
def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001328.A4_2.P2"
    kind := .power
    --| 주체: 자녀인지청구자 (x 는 창설된 독립유공자의 자, 직계비속 또는 법정대리인)
    subject := fun w (x, e, y, a) => («자녀인지청구자» w x)
    --| 조건: 창설 (x 는 가족관계 등록 창설 사건)
    cond := fun w (x, e, y, a) => ((«창설» w y) ∧ («안» w a))
    --| 행위: 제기 (사건 e 로 x 가 y 의 소를 제기함), 인지청구의소 (x 는 인지청구의 소), 2년내 (사건 a 를 안 날부터 e 까지 2년 이내)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«제기» w e x) ∧ (∃ auto6 : Entity, ((«인지청구의소» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (Quantity.span .le ({ years := 2 }) w a e))) }

--| 독립유공자예우에 관한 법률 · L001328.A5.P2 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A5.P2"
    kind := .declaration
    --| 주체: 독립유공자 (x 는 독립유공자)
    subject := fun w (x, y) => («독립유공자» w x)
    --| 조건: 배우자관계 (x 는 y 의 배우자 (양로시설 지원자의 배우자))
    cond := fun w (x, y) => («배우자관계» w y x)
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 사실혼타인관계 (y 는 사실혼 후 x 가 아닌 다른 사람과 사실혼 관계에 있거나 있었다)
    exempt := fun w (x, y) => («사실혼타인관계» w y x) }

--| 독립유공자예우에 관한 법률 · L001328.A5.P5 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001328.A5.P5"
    kind := .declaration
    --| 주체: 독립유공자 (x 는 독립유공자)
    subject := fun w (x, y) => («독립유공자» w x)
    --| 조건: 유족 (y 는 사건/독립유공자 i 의 유족 또는 가족 (제5조제1항 각 호의 범위))
    cond := fun w (x, y) => («유족» w x y)
    --| 행위: 선순위자 (y 는 유족 중 제5조제1항 각 호 순위에서 가장 앞선 순위의 1명 (보상금 수급자가 없을 때))
    act := fun w (x, y) => («선순위자» w x y) }

--| 독립유공자예우에 관한 법률 · L001328.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001328.A5.P5"
    kind := .obligation
    --| 주체: 독립유공자 (x 는 독립유공자)
    subject := fun w (x, y) => («독립유공자» w x)
    --| 조건: 양자 (x 는 y 의 양자)
    cond := fun w (x, y) => («양자» w y x)
    --| 행위: 직계비속없음 (x 에게 직계비속이 없다), 입양 (x 는 입양)
    act := fun w (x, y) => ((«직계비속없음» w x) ∧ («입양» w y)) }

--| 독립유공자예우에 관한 법률 · L001328.A5.P5 · 규범 N6 (declaration)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001328.A5.P5"
    kind := .declaration
    --| 주체: 독립유공자 (x 는 독립유공자)
    subject := fun w (x, y) => («독립유공자» w x)
    --| 조건: 양자 (x 는 y 의 양자)
    cond := fun w (x, y) => ((«양자» w y x) ∧ («입양후1945» w y))
    --| 행위: 부양 (x 는 부양의무)
    act := fun w (x, y) => («부양/2» w x y) }

--| 독립유공자예우에 관한 법률 · L001328.A5.P6 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001328.A5.P6"
    kind := .declaration
    --| 주체: 독립유공자 (x 는 독립유공자)
    subject := fun w (x, y) => («독립유공자» w x)
    --| 조건: 며느리 (y 는 x 의 며느리로서 1945년 8월 14일 이전 구호적 기재자)
    cond := fun w (x, y) => («며느리» w y x)
    --| 행위: 선순위자 (y 는 유족 중 제5조제1항 각 호 순위에서 가장 앞선 순위의 1명 (보상금 수급자가 없을 때))
    act := fun w (x, y) => («선순위자» w x y) }

--| 독립유공자예우에 관한 법률 · L001328.A6.P1 · 규범 N1 (obligation)
--| 상대방 y 는 국가보훈부장관; 대통령령 위임 부분은 delegation
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A6.P1"
    kind := .obligation
    --| 주체: 독립유공자유족가족 (x 는 독립유공자, 그 유족 또는 가족), 적용대상자 (x 는 이 법의 적용 대상자가 되려는 자)
    subject := fun w (x, e) => ((«독립유공자유족가족» w x) ∨ («적용대상자» w x))
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«대통령령으로» w b) ∧ («정함» w b)))
    --| 행위: 등록신청 (e 는 x 가 y 에 대하여 하는 등록신청)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))) }

--| 독립유공자예우에 관한 법률 · L001328.A6.P2 · 규범 N2 (power)
--| 보훈심사위원회 심의·의결을 거침; 객관적확인 경우 면제 가능
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A6.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 등록신청받음 (사건 e 는 국가보훈부장관이 i 에 대한 등록신청을 받음)
    cond := fun w (x, i) => (∃ e : Entity, ((«등록신청받음» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 요건확인 (사건 e 는 개체 x 의 독립유공자·유족 요건을 확인함)
    act := fun w (x, i) => (∃ e : Entity, ((«요건확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 객관적확인 (x 의 요건이 객관적인 사실에 의하여 확인됨)
    exempt := fun w (x, i) => ¬ (OT.evaluative "객관적인 사실에 의하여 확인된 경우" "" w i)
    --| 대체 이행: 심의의결 (사건 e 는 보훈심사위원회의 심의·의결), 보훈심사위원회 (x 는 보훈심사위원회)
    alt := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e b ∧ («보훈심사위원회» w b) ∧ Sym.«대상» w e i))) }

--| 독립유공자예우에 관한 법률 · L001328.A6.P4 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001328.A6.P4"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 적용대상독립유공자 (x 는 제4조 각 호의 적용 대상 독립유공자), 등록불가 (x 가 y 에 대해 본인 및 유족 등이 없어 등록신청을 할 수 없음)
    cond := fun w (x, y) => ((«적용대상독립유공자» w y) ∧ («등록불가» w x y))
    --| 행위: 독립유공자기록 (사건 e 는 개체 x 를 독립유공자로 기록함)
    act := fun w (x, y) => (∃ e : Entity, ((«독립유공자기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 예우관리 (사건 e 는 개체 x 에 대해 예우 및 관리를 함)
    alt := fun w (x, y) => (∃ e : Entity, ((«예우관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 독립유공자예우에 관한 법률 · L001328.A8 · 규범 N1 (declaration)
--| 단서(생활조정수당·보조금 신청 시 그 신청한 날이 속하는 달부터 발생)는 같은 슬롯의 exempt 로 옮기지 않고 별도 규범으로 봐야 하나 슬롯이 하나뿐이므로 note 로 남김
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A8"
    kind := .declaration
    --| 주체: 보상대상자 (x 는 이 법에 따른 보상 대상자)
    subject := fun w (x, e) => («보상대상자» w x)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 등록신청 (e 는 x 가 y 에 대하여 하는 등록신청)
    cond := fun w (x, e) => (∃ r : Entity, ((«권리» w r) ∧ («등록신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 보상권리발생 (개체 y 에 대해 보상을 받을 권리 i 가 생긴다)
    act := fun w (x, e) => (∃ i : Entity, ((«권리» w i) ∧ («보상권리발생» w i x)))
    --| 면제: 생활조정수당신청 (x 는 제14조의2제1항의 생활조정수당 지급 신청), 보조금신청 (x 는 제19조의2제2항의 보조금 지급 신청)
    exempt := fun w (x, e) => ((«생활조정수당신청» w e) ∨ («보조금신청» w e)) }

--| 독립유공자예우에 관한 법률 · L001328.A9 · 규범 N1 (prohibition)
--| subject 는 독립유공자·유족·가족 중 하나; 행위 a 가 독립유공자의 품위를 손상하는 것
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A9"
    kind := .prohibition
    --| 주체: 독립유공자 (x 는 독립유공자), 유족 (y 는 사건/독립유공자 i 의 유족 또는 가족 (제5조제1항 각 호의 범위)), 가족 (x 는 y 의 가족)
    subject := fun w (x, a) => ((«독립유공자» w x) ∨ («유족/1» w x) ∨ («가족/1» w x))
    --| 조건: 독립유공자 (x 는 독립유공자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 품위손상행위 (x 는 대통령령으로 정하는 품위손상행위)
    cond := fun w (x, a) => (∃ y : Entity, ((«독립유공자» w y) ∧ («행위» w a) ∧ Sym.«행위자» w a x ∧ («품위손상행위» w a)))
    --| 행위: -
    act := fun w (x, a) => False }

--| 독립유공자예우에 관한 법률 · L001328.A10 · 규범 N1 (obligation)
--| 각급 학교 등 포함; 주체 '그 밖의 공공단체' 범위는 원문 그대로
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A10"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 국경일기념일행사 (e 는 국경일ㆍ기념일 등 중요한 행사이다)
    cond := fun w (x, e) => ((«국경일기념일행사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 순국선열묵념 (e 는 순국선열에 대한 묵념 행위이다), 국민의례 (e 는 국민의례를 포함한 행사이다)
    act := fun w (x, e) => (∃ m : Entity, ((«순국선열묵념/1» w m) ∧ («국민의례/1» w e) ∧ Sym.«내용» w m e)) }

--| 독립유공자예우에 관한 법률 · L001328.A10 · 규범 N2 (obligation)
--| '그에 상응한'은 N1 의 묵념 등 의식상 예우를 가리키는 것으로 해석; 'e' 는 초청 행사
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A10"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, y, e) => («공공기관» w x)
    --| 조건: 중요행사 (중요한 행사), 독립유공자 (x 는 독립유공자), 초청됨 (x 는 행사 e 에 초청되었다)
    cond := fun w (x, y, e) => ((OT.evaluative "중요한 행사" "L001328.A10" w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«독립유공자» w y) ∧ («초청됨» w y e))))
    --| 행위: 의식상예우 (e 는 그에 상응한 의식상(儀式上)의 예우 행위이다)
    act := fun w (x, y, e) => (∃ p : Entity, ((«의식상예우/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ Sym.«대상» w p e)) }

--| 독립유공자예우에 관한 법률 · L001328.A11.P3 · 규범 N2 (prohibition)
--| 주체가 누구인지 원문상 명시 없음; 규범 주체 x 는 지급 의무자 행정청으로 암묵 가정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A11.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, t) => («국가» w x)
    --| 조건: 지급정지기간 (사건 e 가 기간 c 동안 보상금·생활조정수당 지급을 하지 않는 기간에 속함), 양로양육지원 (사람 x 가 한국보훈복지의료공단의 양로시설·양육시설에서 국가부담으로 지원을 받고 있음)
    cond := fun w (x, e, t) => ((«지급정지기간» w e t) ∧ («양로양육지원» w x t))
    --| 행위: 지급 (사건 e 에서 개체 x 가 개체 y 에게 보상금을 지급한다)
    act := fun w (x, e, t) => ¬ (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 독립유공자예우에 관한 법률 · L001328.A11.P4 · 규범 N3 (obligation)
--| 제12조제5항제1호·제4호 해당 요건을 조건으로 흡수하지 않음 (참조 대상 원문 참조 필요)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001328.A11.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 지급확정 (x 는 지급이 확정된 보상금 또는 생활조정수당)
    cond := fun w (x, e) => («지급확정» w e)
    --| 행위: 사망일시금 (e 는 x 에 대한 사망일시금 지급), 지급 (사건 e 에서 개체 x 가 개체 y 에게 보상금을 지급한다)
    act := fun w (x, e) => (∃ f : Entity, ((«사망일시금/1» w f) ∧ («지급/1» w e) ∧ Sym.«대상» w e f)) }

--| 독립유공자예우에 관한 법률 · L001328.A11.P5 · 규범 N5 (obligation)
--| 단서 조건 중 정보통신망 손상 등은 대통령령 위임 사항; exempt 는 조건 현금지급사유 충족 시 입금의무 면제, 신청 근거로 현금 지급 가능 (may)
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001328.A11.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c, y) => («국가» w x)
    --| 조건: 보훈급여금 (x 는 보훈급여금 (보상금·사망일시금·생활조정수당의 총칭)), 예금계좌 (x 는 보훈급여금 수령인이 지정한 예금계좌)
    cond := fun w (x, i, c, y) => ((«보훈급여금» w i) ∧ («예금계좌» w y) ∧ («수령인지정» w y i))
    --| 행위: 예금입금 (사건 e 가 보훈급여금 c 를 계좌 y 에 입금함)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«예금입금» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 현금지급사유
    exempt := fun w (x, i, c, y) => («현금지급사유» w x)
    --| 대체 이행: 현금지급사유, 신청 (x 는 법원에 대한 신청), 지급 (사건 e 에서 개체 x 가 개체 y 에게 보상금을 지급한다)
    alt := fun w (x, i, c, y) => ((«현금지급사유» w x) ∧ («신청» w c) ∧ Sym.«행위자» w c i ∧ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 독립유공자예우에 관한 법률 · L001328.A11.P6 · 규범 N6 (obligation)
--| 제5항 본문에 따른 지급 경우에 한정 (조건 포함)
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001328.A11.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y, c) => («국가» w x)
    --| 조건: 보훈급여금 (x 는 보훈급여금 (보상금·사망일시금·생활조정수당의 총칭)), 본인명의전용계좌 (x 는 본인 명의로 보훈급여금만 입금될 수 있도록 개설된 예금계좌), 지정 (사건 e 에서 행위자가 직위 y 를 지정)
    cond := fun w (x, i, y, c) => ((«보훈급여금» w i) ∧ («본인명의전용계좌» w y) ∧ («수령인지정» w y i) ∧ («지정/1» w c) ∧ Sym.«행위자» w c i ∧ Sym.«대상» w c y)
    --| 행위: 예금입금 (사건 e 가 보훈급여금 c 를 계좌 y 에 입금함)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«예금입금» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 독립유공자예우에 관한 법률 · L001328.A12.P1 · 규범 N1 (obligation)
--| 월액 지급 원칙
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P1"
    kind := .obligation
    --| 주체: 독립유공자 (x 는 독립유공자)
    subject := fun w (x, y) => («독립유공자» w x)
    --| 조건: 보상금 (x 는 보상금)
    cond := fun w (x, y) => («보상금» w y)
    --| 행위: 지급 (사건 e 에서 개체 x 가 개체 y 에게 보상금을 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («월액» w y))) }

--| 독립유공자예우에 관한 법률 · L001328.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P2"
    kind := .obligation
    --| 주체: 독립유공자 (x 는 독립유공자), 유족 (y 는 사건/독립유공자 i 의 유족 또는 가족 (제5조제1항 각 호의 범위))
    subject := fun w (x, y) => ((«독립유공자» w x) ∨ («유족/1» w x))
    --| 조건: 선순위자 (y 는 유족 중 제5조제1항 각 호 순위에서 가장 앞선 순위의 1명 (보상금 수급자가 없을 때)), 보상금 (x 는 보상금)
    cond := fun w (x, y) => ((«선순위자/1» w x) ∧ («보상금» w y))
    --| 행위: 지급 (사건 e 에서 개체 x 가 개체 y 에게 보상금을 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 손자녀경우 (x 가 손자녀인 경우), 권리이전 (x 의 보상금 수령 권리가 y 에게 이전된다)
    exempt := fun w (x, y) => ((«손자녀경우» w x) ∧ ¬ («권리이전» w y x)) }

--| 독립유공자예우에 관한 법률 · L001328.A12.P3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity) :=
  { src := "L001328.A12.P3"
    kind := .declaration
    --| 주체: 유족 (y 는 사건/독립유공자 i 의 유족 또는 가족 (제5조제1항 각 호의 범위))
    subject := fun w x => («유족/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 순위 (x 의 유족 순위는 y 이다)
    act := fun w x => (∃ o : Entity, ((«순위» w x o) ∧ («□순위» (.ref "L001328.A5.P1") w o))) }

--| 독립유공자예우에 관한 법률 · L001328.A12.P4 · 규범 N4 (obligation)
--| 같은 순위 2명 이상 시 구분 지급 (하위 호로 분해)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A12.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («행정청» w x)
    --| 조건: 같은순위자 (x 와 y 는 같은 순위의 유족이다)
    cond := fun w (x, y, z) => ((«같은순위자» w y z) ∧ («□유족» (.ref "L001328.A12.P3") w y) ∧ («□유족» (.ref "L001328.A12.P3") w z))
    --| 행위: 지급 (사건 e 에서 개체 x 가 개체 y 에게 보상금을 지급한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («구분지급» w e))) }

--| 독립유공자예우에 관한 법률 · L001328.A12.P4.I1 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 협의지정 (같은 순위 유족 간 협의로 x 가 y 를 보상금 수령자로 지정하였다)
    cond := fun w (x, y) => («협의지정» w y x)
    --| 행위: 지급 (사건 e 에서 개체 x 가 개체 y 에게 보상금을 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ Sym.«상대방» w e y)) }

--| 독립유공자예우에 관한 법률 · L001328.A12.P4.I2 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 협의지정 (같은 순위 유족 간 협의로 x 가 y 를 보상금 수령자로 지정하였다), 주부양 (x 가 독립유공자 y 를 주로 부양하였다), 독립유공자 (x 는 독립유공자)
    cond := fun w (x, y) => ¬ (∃ z : Entity, ((«협의지정» w z y) ∧ (∃ auto7 : Entity, ((«독립유공자» w auto7) ∧ («주부양» w y auto7)))))
    --| 행위: 지급 (사건 e 에서 개체 x 가 개체 y 에게 보상금을 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 독립유공자예우에 관한 법률 · L001328.A12.P4.I3 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 협의지정 (같은 순위 유족 간 협의로 x 가 y 를 보상금 수령자로 지정하였다), 주부양 (x 가 독립유공자 y 를 주로 부양하였다), 독립유공자 (x 는 독립유공자), 생활수준낮음 (x 는 대통령령으로 정하는 생활수준이 낮은 사람이다)
    cond := fun w (x, y) => ¬ (∃ z : Entity, ((«협의지정» w z y) ∧ ¬ (∃ z : Entity, ((∃ auto8 : Entity, ((«독립유공자» w auto8) ∧ («주부양» w z auto8))) ∧ («생활수준낮음» w y)))))
    --| 행위: 지급 (사건 e 에서 개체 x 가 개체 y 에게 보상금을 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 독립유공자예우에 관한 법률 · L001328.A12.P4.I4 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P4.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«미정» w y) ∧ (∀ z : Entity, ((«□미정» (.ref "L001328.A12.P4.I3") w z) → True)))
    --| 행위: 지급 (사건 e 에서 개체 x 가 개체 y 에게 보상금을 지급한다), 나이많음 (x 가 y 보다 나이가 많다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («나이많음» w y z)))) }

--| 독립유공자예우에 관한 법률 · L001328.A12.P5 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 순위자격상실 (x 가 제5조제1항 각 호의 어느 하나에 해당하지 아니하게 되었다), 행방불명 (x 가 사건 e 의 시점부터 1년 이상 계속하여 행방불명이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«사망» w y) ∨ («순위자격상실» w y) ∨ («행방불명» w y e)))
    --| 행위: 지급 (사건 e 에서 개체 x 가 개체 y 에게 보상금을 지급한다), 보상금 (x 는 보상금)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«다음순위유족» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«보상금» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 독립유공자예우에 관한 법률 · L001328.A12.P6 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 결정 (x 는 결정), 희생공헌상응 (x 의 지급 수준이 독립유공자 y 의 희생과 공헌 정도에 상응한다), 독립유공자 (x 는 독립유공자)
    act := fun w (x, y) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto11 : Entity, ((«독립유공자» w auto11) ∧ («희생공헌상응» w y auto11))))) }

--| 독립유공자예우에 관한 법률 · L001328.A13.P1 · 규범 N1 (obligation)
--| 사망 독립유공자 x 의 유족 y 에게 지급
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A13.P1"
    kind := .obligation
    --| 주체: 보상금받다 (x 는 보상금을 받고 있는 독립유공자)
    subject := fun w (x, y, e) => («보상금받다» w x)
    --| 조건: 독립유공자 (x 는 독립유공자), 유족 (y 는 사건/독립유공자 i 의 유족 또는 가족 (제5조제1항 각 호의 범위)), 보상금지급순위 (y 는 제12조제3항 순위에 따라 보상금을 받을 자)
    cond := fun w (x, y, e) => ((«독립유공자» w x) ∧ («유족» w x y) ∧ («보상금지급순위» w y x))
    --| 행위: 사망일시금 (e 는 x 에 대한 사망일시금 지급)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사망일시금» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 독립유공자예우에 관한 법률 · L001328.A13.P1 · 규범 N2 (obligation)
--| 유족이 없는 경우 재산상속인에게 지급
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A13.P1"
    kind := .obligation
    --| 주체: 재산상속인 (y 는 상속 x 의 재산상속인 (민법 제1000조))
    subject := fun w (x, y, e) => («재산상속인» w y x)
    --| 조건: 유족없음 (사망 독립유공자의 유족이 없음), 생활같이함 (y 는 사망 당시 x 와 생활을 같이 한 친족), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«유족없음» w x) ∧ («생활같이함» w y x) ∧ («신청/2» w y x))
    --| 행위: 사망일시금 (e 는 x 에 대한 사망일시금 지급)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사망일시금» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 독립유공자예우에 관한 법률 · L001328.A13.P2 · 규범 N3 (obligation)
--| 유족의 사망 시 지급, 재산상속인 신청 요건
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A13.P2"
    kind := .obligation
    --| 주체: 보상금받다 (x 는 보상금을 받고 있는 독립유공자)
    subject := fun w (x, y, e) => («보상금받다» w x)
    --| 조건: 독립유공자 (x 는 독립유공자), 유족 (y 는 사건/독립유공자 i 의 유족 또는 가족 (제5조제1항 각 호의 범위)), 다른유족없음 (보상금을 받을 수 있는 다른 유족이 없음), 생활같이함 (y 는 사망 당시 x 와 생활을 같이 한 친족), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«독립유공자» w x) ∧ («유족» w x y) ∧ («다른유족없음» w y x) ∧ («생활같이함» w y x) ∧ («신청/2» w y x))
    --| 행위: 사망일시금 (e 는 x 에 대한 사망일시금 지급)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사망일시금» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 독립유공자예우에 관한 법률 · L001328.A13.P3 · 규범 N4 (permission)
--| 재산상속인도 없는 경우 장제 행위자에게 지급 가능(재량)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A13.P3"
    kind := .permission
    --| 주체: 장제행위 (x 는 장제(葬祭)를 행하는 자)
    subject := fun w (x, y, e) => («장제행위» w x)
    --| 조건: 재산상속인없음 (재산상속인이 될 자가 없음), 유족없음 (사망 독립유공자의 유족이 없음)
    cond := fun w (x, y, e) => ((«재산상속인없음» w y) ∧ («유족없음» w y))
    --| 행위: 사망일시금 (e 는 x 에 대한 사망일시금 지급)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사망일시금» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 독립유공자예우에 관한 법률 · L001328.A14.P1 · 규범 N1 (permission)
--| 제1항 각 호의 세 범주를 y 에 대한 선언적 조건으로 옮김; 지급 방식은 대통령령에 위임되므로 지급방법 술어로 연결
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A14.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i) => («국가보훈부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 독립유공자 (x 는 독립유공자), 유족 (y 는 사건/독립유공자 i 의 유족 또는 가족 (제5조제1항 각 호의 범위)), 보상금수급 (x 는 이 법에 따른 보상금을 받는 사람), 선순위자 (y 는 유족 중 제5조제1항 각 호 순위에서 가장 앞선 순위의 1명 (보상금 수급자가 없을 때)), 생활수준고려 (기준 중위소득 등 생활수준을 고려하여)
    cond := fun w (x, y, i) => ((«사람» w y) ∧ ((«독립유공자» w y) ∨ (∃ w' : Entity, ((«유족» w y w') ∧ («독립유공자» w w') ∧ («보상금수급» w y))) ∨ (∃ w' : Entity, ((«유족» w y w') ∧ («독립유공자» w w') ∧ («선순위자» w y w') ∧ ¬ (∃ z : Entity, ((«유족» w z w') ∧ («보상금수급» w z)))))) ∧ (OT.evaluative "기준 중위소득 등 생활수준을 고려하여" "L001328.A14.P1" w y))
    --| 행위: 생활조정수당지급 (사건 e: 국가보훈부장관 x 가 y 에게 생활조정수당 i 을 지급), 생활조정수당 (x 는 생활조정수당 (월액)), 지급방법
    act := fun w (x, y, i) => (∃ e c : Entity, ((«생활조정수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («생활조정수당» w c) ∧ («지급방법» w c))) }

--| 독립유공자예우에 관한 법률 · L001328.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity) :=
  { src := "L001328.A14.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 생활조정수당 (x 는 생활조정수당 (월액))
    cond := fun w c => («생활조정수당» w c)
    --| 행위: -
    act := fun w c => («월액» w c) }

--| 독립유공자예우에 관한 법률 · L001328.A14_2.P1 · 규범 N1 (obligation)
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A14_2.P1"
    kind := .obligation
    --| 주체: 수급희망자 (제14조에 따라 생활조정수당을 받으려는 사람)
    subject := fun w (x, e) => («수급희망자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («국가보훈부장관» w y)))) }

--| 독립유공자예우에 관한 법률 · L001328.A14_2.P2 · 규범 N2 (obligation)
--| 본인과 가구원 모두 제출 주체; 가구원 복수형은 가구원(x,y) 로 적용
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A14_2.P2"
    kind := .obligation
    --| 주체: 수급희망자 (제14조에 따라 생활조정수당을 받으려는 사람), 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, e) => ((«수급희망자» w x) ∧ («신청» w e) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서면제출 (e 는 동의서면 제출 사건), 국가보훈부장관 (x 는 국가보훈부장관), 동의 (x 가 자료·정보 제공에 동의함), 금융정보 (c 는 금융정보 (금융자산·거래내용 중 예금 평균잔액 등)), 신용정보 (c 는 신용정보 (채무액 등)), 보험정보 (c 는 보험정보 (보험료 납부 내역 등))
    act := fun w (x, e) => (∃ e2 y : Entity, ((«서면제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («국가보훈부장관» w y) ∧ (∃ auto12 : Entity, ((«금융정보» w auto12) ∧ («동의» w x auto12))) ∧ (∃ auto13 : Entity, ((«신용정보» w auto13) ∧ («동의» w x auto13))) ∧ (∃ auto14 : Entity, ((«보험정보» w auto14) ∧ («동의» w x auto14))))) }

--| 독립유공자예우에 관한 법률 · L001328.A14_2.P3 · 규범 N3 (obligation)
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L001328.A14_2.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (y, e) => («국가보훈부장관» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 결정 (x 는 결정), 조사결과 (c 는 제14조의3 조사 결과)
    act := fun w (y, e) => (∃ c : Entity, (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d y ∧ (∃ auto15 : Entity, ((«지급여부» w auto15) ∧ Sym.«대상» w d auto15)) ∧ («조사결과» w c)))) }

--| 독립유공자예우에 관한 법률 · L001328.A14_2.P4 · 규범 N4 (permission)
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L001328.A14_2.P4"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (y, e) => («국가보훈부장관» w y)
    --| 조건: 수급희망자 (제14조에 따라 생활조정수당을 받으려는 사람), 기초급여수급, 거동불편사유, 대리신청동의 (x 가 담당 공무원의 대리 신청에 동의함)
    cond := fun w (y, e) => (∃ x : Entity, ((«수급희망자» w x) ∧ (∀ i : Entity, ((«요건» w i x) → ((«충족» w i) ∧ («기초급여수급» w x) ∧ («거동불편사유» w x) ∧ («대리신청동의» w x))))))
    --| 행위: 대신신청 (e 는 담당 공무원이 수급희망자를 대신하여 한 신청), 공무원 (x 는 공무원)
    act := fun w (y, e) => (∃ x : Entity, (∃ e2 z : Entity, ((«대신신청/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 x ∧ («공무원» w z))))
    --| 면제: -
    exempt := fun w (y, e) => False }

--| 독립유공자예우에 관한 법률 · L001328.A14_4.P1 · 규범 N1 (permission)
--| 동의 서면을 전자적 형태로 바꾼 문서 기준
def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A14_4.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, y) => («국가보훈부장관» w x)
    --| 조건: 생활조정수당수급희망자 (x 는 생활조정수당 수급희망자), 금융회사등
    cond := fun w (x, i, y) => ((«생활조정수당수급희망자» w i) ∧ («금융회사등» w y))
    --| 행위: 요청 (사건 e 는 금융정보등 제공을 요청하는 행위), 금융정보등 (x 는 금융정보·신용정보·보험정보(금융정보등))
    act := fun w (x, i, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («금융정보등» w c))) }

--| 독립유공자예우에 관한 법률 · L001328.A14_4.P2 · 규범 N2 (permission)
--| 인적사항·조회기준일·조회기간 등을 적은 문서 또는 정보통신망 수단
def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A14_4.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, y) => («국가보훈부장관» w x)
    --| 조건: 수급권심사 (x 는 생활조정수당 수급권 심사 목적의 요청), 생활조정수당수급희망자 (x 는 생활조정수당 수급희망자), 금융회사등
    cond := fun w (x, i, y) => ((«수급권심사» w x) ∧ («생활조정수당수급희망자» w i) ∧ («금융회사등» w y))
    --| 행위: 요청 (사건 e 는 금융정보등 제공을 요청하는 행위), 금융정보등 (x 는 금융정보·신용정보·보험정보(금융정보등))
    act := fun w (x, i, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («금융정보등» w c))) }

--| 독립유공자예우에 관한 법률 · L001328.A14_4.P3 · 규범 N3 (obligation)
def A14_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A14_4.P3"
    kind := .obligation
    --| 주체: 금융회사등
    subject := fun w (x, e0, y) => («금융회사등» w x)
    --| 조건: 요청 (사건 e 는 금융정보등 제공을 요청하는 행위)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 제공 (사건 e 는 금융정보등을 제공하는 행위), 국가보훈부장관 (x 는 국가보훈부장관), 금융정보등 (x 는 금융정보·신용정보·보험정보(금융정보등))
    act := fun w (x, e0, y) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«국가보훈부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ («금융정보등» w c))) }

--| 독립유공자예우에 관한 법률 · L001328.A14_4.P4 · 규범 N4 (obligation)
def A14_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A14_4.P4"
    kind := .obligation
    --| 주체: 금융회사등
    subject := fun w (x, e0, y) => («금융회사등» w x)
    --| 조건: 제공 (사건 e 는 금융정보등을 제공하는 행위)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((«제공/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (사건 e 는 제공 사실을 명의인에게 통보하는 행위), 금융정보등 (x 는 금융정보·신용정보·보험정보(금융정보등))
    act := fun w (x, e0, y) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«명의인» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ («금융정보등» w c)))
    --| 면제: 명의인동의 (명의인의 동의가 있음)
    exempt := fun w (x, e0, y) => (∃ b : Entity, («명의인동의» w b)) }

--| 독립유공자예우에 관한 법률 · L001328.A14_4.P5 · 규범 N5 (obligation)
def A14_4.N5 : NormB (Entity) :=
  { src := "L001328.A14_4.P5"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관), 금융회사등
    subject := fun w x => ((«국가보훈부장관» w x) ∨ («금융회사등» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이용 (사건 e 는 정보통신망을 이용하는 행위), 정보통신망
    act := fun w x => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«정보통신망» w auto18) ∧ Sym.«대상» w e auto18))))
    --| 면제: 불가피사유 (불가피한 사유가 있는 경우)
    exempt := fun w x => (∃ u : Entity, (OT.evaluative "불가피한 사유가 있는 경우" "L001328.A14_4.P5" w u)) }

--| 독립유공자예우에 관한 법률 · L001328.A14_4.P6 · 규범 N6 (prohibition)
def A14_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A14_4.P6"
    kind := .prohibition
    --| 주체: 업무종사 (x 는 제1항·제2항 업무에 종사하거나 종사하였음)
    subject := fun w (x, i, e0) => («업무종사» w x)
    --| 조건: 취득 (사건 e 는 업무 수행 중 금융정보등을 취득하는 행위), 금융정보등 (x 는 금융정보·신용정보·보험정보(금융정보등))
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«취득» w e0 x) ∧ Sym.«대상» w e0 i ∧ («금융정보등» w i)))
    --| 행위: 사용 (사건 e 는 취득 금융정보등을 목적 외 용도로 사용하는 행위), 목적외 (사건 e 가 이 법에서 정한 목적 외의 용도이다), 제공 (사건 e 는 금융정보등을 제공하는 행위), 누설 (사건 e 는 금융정보등을 누설하는 행위)
    act := fun w (x, i, e0) => (¬ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적외» w e))) ∧ ¬ (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 독립유공자예우에 관한 법률 · L001328.A14_5.P1 · 규범 N1 (permission)
--| x 의 신분은 국가보훈부장관으로 두었으나 원문상 주체는 국가보훈부장관, 지급 상대는 자녀·손자녀이므로 상대방 역할을 추가 설명 필요
def A14_5.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A14_5.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 지원금수급자격 (x 가 보상금을 받지 아니하는 독립유공자의 자녀 또는 손자녀로서 지원금을 받을 수 있는 자격이 있음), 생활수준고려 (기준 중위소득 등 생활수준을 고려하여)
    cond := fun w (x, i) => ((Sym.evaluative2 "제12조에 따른 보상금을 받지 아니하는 자녀 또는 손자녀" "L001328.A14_5.P1" w i x) ∧ (OT.evaluative "기준 중위소득 등 생활수준을 고려하여" "L001328.A14.P1" w i))
    --| 행위: 지급 (사건 e 에서 개체 x 가 개체 y 에게 보상금을 지급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 독립유공자예우에 관한 법률 · L001328.A14_5.P2 · 규범 N2 (obligation)
--| 제1항에 따라 지원금을 받으려는 사람이 국가보훈부장관에게 신청하여야 함
def A14_5.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A14_5.P2"
    kind := .obligation
    --| 주체: 지원금수급자격 (x 가 보상금을 받지 아니하는 독립유공자의 자녀 또는 손자녀로서 지원금을 받을 수 있는 자격이 있음)
    subject := fun w (x, e) => (Sym.evaluative2 "제12조에 따른 보상금을 받지 아니하는 자녀 또는 손자녀" "L001328.A14_5.P1" w e x)
    --| 조건: 지원금신청 (사건 e 에서 x 가 국가보훈부장관에게 지원금 지급을 신청함)
    cond := fun w (x, e) => («지원금신청» w e x)
    --| 행위: 지원금신청 (사건 e 에서 x 가 국가보훈부장관에게 지원금 지급을 신청함), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지원금신청» w e2 x) ∧ (∃ auto19 : Entity, ((«국가보훈부장관» w auto19) ∧ Sym.«상대방» w e2 auto19)))) }

--| 독립유공자예우에 관한 법률 · L001328.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A16.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 취업지원 (사건 e 는 개체 y 에 대한 취업지원 행위), 독립유공자 (x 는 독립유공자), 독립유공자유족 (x 는 독립유공자의 유족), 독립유공자가족 (x 는 독립유공자의 가족)
    act := fun w (x, y) => (∃ e : Entity, ((«취업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«독립유공자» w y) ∨ («독립유공자유족» w y) ∨ («독립유공자가족» w y)))) }

--| 독립유공자예우에 관한 법률 · L001328.A16.P3 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A16.P3"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w (x, y, e) => («취업지원실시기관» w x)
    --| 조건: 채용시험실시 (x 는 y 를 채용하기 위하여 채용시험을 실시한다), 취업지원대상자 (x 는 취업지원을 받을 수 있는 사람(취업지원 대상자))
    cond := fun w (x, y, e) => ((«채용시험실시» w x y) ∧ («취업지원대상자» w y))
    --| 행위: 채용시험가점 (사건 e 는 채용시험 응시자 개체 y 의 점수에 대한 가점 행위)
    act := fun w (x, y, e) => (∃ s : Entity, ((«채용시험가점» w s y) ∧ Sym.«행위자» w s x)) }

--| 독립유공자예우에 관한 법률 · L001328.A16_2.P1 · 규범 N1 (obligation)
--| 우선적 반영의 구체 내용은 우 ot 로 남김
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A16_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, a) => ((«기관» w x) ∧ («대통령령기관» w x))
    --| 조건: 허가 (x 가 사건 e 에서 대상 y 의 허가 또는 위탁을 한다), 신청있음 (a 에 대한 신청이 있다), 등록결정독립유공자 (제6조에 따라 등록·결정된 독립유공자, 그 유족 또는 가족)
    cond := fun w (x, y, a) => ((«공공시설» w y) ∧ («허가» w a y) ∧ («신청있음» w a) ∧ («등록결정독립유공자» w a))
    --| 행위: 반영 (x 가 사건 a 를 우선적으로 반영한다)
    act := fun w (x, y, a) => («반영» w x a)
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 독립유공자예우에 관한 법률 · L001328.A16_2.P2 · 규범 N3 (obligation)
--| 직접 종사의 '직접'은 원문 그대로 둠
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001328.A16_2.P2"
    kind := .obligation
    --| 주체: 허가위탁받은자 (제1항에 따른 허가나 위탁을 받은 자)
    subject := fun w (x, i) => («허가위탁받은자» w x)
    --| 조건: 중대한질병특별사유 (중대한 질병 등 특별한 사유)
    cond := fun w (x, i) => ¬ (OT.evaluative "중대한 질병 등 특별한 사유" "L001328.A16_2.P2" w i)
    --| 행위: 사업 (허가 또는 위탁된 사업), 종사 (x 가 사업 y 에 직접 종사한다)
    act := fun w (x, i) => (∃ j : Entity, ((«사업» w j) ∧ («종사» w x j))) }

--| 독립유공자예우에 관한 법률 · L001328.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 독립유공자 (x 는 독립유공자), 제외대상 (x 는 이 법의 적용 대상에서 제외된 자)
    cond := fun w (x, y) => (((«독립유공자» w y) ∨ («유족가족» w y)) ∧ ¬ («제외대상» w y))
    --| 행위: 의료지원 (사건 e 에서 주체 x 가 대상 y 에게 의료지원을 한다)
    act := fun w (x, y) => (∃ e : Entity, («의료지원/3» w e x y)) }

--| 독립유공자예우에 관한 법률 · L001328.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P2"
    kind := .declaration
    --| 주체: 독립유공자 (x 는 독립유공자)
    subject := fun w (x, z) => («독립유공자» w x)
    --| 조건: 질병 (x 는 질병(부상을 포함))
    cond := fun w (x, z) => («질병» w z)
    --| 행위: 국가의료기관 (x 는 국가의 의료기관(보훈병원 포함)), 지방자치단체의료기관 (x 는 지방자치단체의 의료기관), 공공단체의료기관 (x 는 대통령령으로 정하는 공공단체가 설립·운영하는 의료기관), 진료 (사건 e 에서 대상 x 가 의료기관 y 에서 진료를 받는다)
    act := fun w (x, z) => (∃ e y : Entity, (((«국가의료기관» w y) ∨ («지방자치단체의료기관» w y) ∨ («공공단체의료기관» w y)) ∧ («진료/3» w e x y))) }

--| 독립유공자예우에 관한 법률 · L001328.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A17.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위탁 (사건 e 로 x 가 y 에게 사무를 위탁함), 진료 (사건 e 에서 대상 x 가 의료기관 y 에서 진료를 받는다), 국가의료기관 (x 는 국가의 의료기관(보훈병원 포함)), 지방자치단체의료기관 (x 는 지방자치단체의 의료기관), 공공단체의료기관 (x 는 대통령령으로 정하는 공공단체가 설립·운영하는 의료기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto20 : Entity, ((«진료/1» w auto20) ∧ («위탁/4» w e x auto20 z))) ∧ ¬ («국가의료기관» w z) ∧ ¬ («지방자치단체의료기관» w z) ∧ ¬ («공공단체의료기관» w z))) }

--| 독립유공자예우에 관한 법률 · L001328.A17.P4 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P4"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 진료비용 (x 는 진료비용)
    cond := fun w (x, e) => («진료비용» w e)
    --| 행위: 부담 (사건 e 에서 주체 x 가 비용 y 를 부담한다)
    act := fun w (x, e) => (∃ f : Entity, («부담/3» w f x e))
    --| 면제: 지방자치단체의료기관 (x 는 지방자치단체의 의료기관)
    exempt := fun w (x, e) => (∃ b : Entity, ((«지방자치단체의료기관» w b) ∧ («지방자치단체가일부부담» w b))) }

--| 독립유공자예우에 관한 법률 · L001328.A17.P5 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («유족가족» w x)
    --| 조건: 독립유공자 (x 는 독립유공자)
    cond := fun w (x, y) => («독립유공자» w y)
    --| 행위: 진료 (사건 e 에서 대상 x 가 의료기관 y 에서 진료를 받는다), 공공단체의료기관 (x 는 대통령령으로 정하는 공공단체가 설립·운영하는 의료기관)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto21 : Entity, ((«보훈병원» w auto21) ∧ («진료/3» w e x auto21))) ∨ (∃ auto22 : Entity, ((«공공단체의료기관» w auto22) ∧ («진료/3» w e x auto22))))) }

--| 독립유공자예우에 관한 법률 · L001328.A17.P5 · 규범 N6 (permission)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P5"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, z) => («국가보훈부장관» w x)
    --| 조건: 필요인정 (x 가 사건 a 의 필요성을 인정함)
    cond := fun w (x, z) => ((«유족가족» w z) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001328.A21.P1" w x z))
    --| 행위: 위탁 (사건 e 로 x 가 y 에게 사무를 위탁함), 진료 (사건 e 에서 대상 x 가 의료기관 y 에서 진료를 받는다)
    act := fun w (x, z) => (∃ e : Entity, (∃ auto23 : Entity, ((«진료/1» w auto23) ∧ («위탁/4» w e x auto23 z)))) }

--| 독립유공자예우에 관한 법률 · L001328.A17.P5 · 규범 N7 (declaration)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P5"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 진료비용 (x 는 진료비용)
    cond := fun w (x, e) => («진료비용» w e)
    --| 행위: 감면 (사건 e 에서 진료비용 y 를 감면한다)
    act := fun w (x, e) => (∃ f : Entity, («감면» w f e)) }

--| 독립유공자예우에 관한 법률 · L001328.A17.P5 · 규범 N8 (permission)
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A17.P5"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, y, z) => (∃ e : Entity, (Sym.evaluative2 "예산의 범위에서" "L001328" w x e))
    --| 행위: 교부 (사건 e 에서 주체 x 가 개체 y 에게 금액 z 를 교부한다)
    act := fun w (x, y, z) => (∃ f : Entity, («교부/4» w f x y z)) }

--| 독립유공자예우에 관한 법률 · L001328.A17.P6 · 규범 N9 (permission)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P6"
    kind := .permission
    --| 주체: 보상금수급선순위유족 (x 는 65세 이상으로서 보상금을 받는 선순위 유족)
    subject := fun w (x, y) => («보상금수급선순위유족» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 진료 (사건 e 에서 대상 x 가 의료기관 y 에서 진료를 받는다)
    act := fun w (x, y) => (∃ e : Entity, («진료/3» w e x y)) }

--| 독립유공자예우에 관한 법률 · L001328.A17.P6 · 규범 N10 (declaration)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 진료비용 (x 는 진료비용)
    cond := fun w (x, e) => («진료비용» w e)
    --| 행위: 감면 (사건 e 에서 진료비용 y 를 감면한다)
    act := fun w (x, e) => (∃ f : Entity, («감면» w f e)) }

--| 독립유공자예우에 관한 법률 · L001328.A17.P6 · 규범 N11 (constitutive)
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P6"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 진료비용 (x 는 진료비용)
    cond := fun w (x, e) => («진료비용» w e)
    --| 행위: 부담 (사건 e 에서 주체 x 가 비용 y 를 부담한다)
    act := fun w (x, e) => (∃ f : Entity, («부담/3» w f x e)) }

--| 독립유공자예우에 관한 법률 · L001328.A18.P1 · 규범 N1 (declaration)
--| 장기저리 조건은 수단 서술; 자립·생활 안정은 목적
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A18.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 보상금수령자 (x 는 독립유공자 또는 그 유족으로서 보상금을 받는 자), 선순위유족 (x 는 보상금을 받는 자가 없을 때 제5조제1항 각 호의 선순위자 1명), 유족 (y 는 사건/독립유공자 i 의 유족 또는 가족 (제5조제1항 각 호의 범위)), 생활수준요건
    cond := fun w (x, y) => ((«보상금수령자» w y) ∨ («선순위유족» w y) ∨ ((«유족/1» w y) ∧ ¬ («보상금수령자» w y) ∧ («생활수준요건» w y)))
    --| 행위: 대부 (x 가 y 에게 장기저리로 대부를 한다)
    act := fun w (x, y) => («대부» w x y) }

--| 독립유공자예우에 관한 법률 · L001328.A19 · 규범 N1 (permission)
--| 부양의무자가 있어도 부양능력이 없으면 지원 가능; 부양능력없음은 대통령령 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A19"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 독립유공자 (x 는 독립유공자), 보상금수급자 (x 는 제12조에 따른 보상금을 받는 자), 남성65이상 (x 는 65세 이상의 남성), 여성60이상 (x 는 60세 이상의 여성), 부양의무자없음 (x 에게 부양의무자가 없다)
    cond := fun w (x, y) => ((«독립유공자» w y) ∧ («보상금수급자» w y) ∧ ((«남성65이상» w y) ∨ («여성60이상» w y)) ∧ («부양의무자없음» w y))
    --| 행위: 양로지원 (사건 e 는 개체 y 에 대한 양로지원)
    act := fun w (x, y) => (∃ e : Entity, ((«양로지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부양의무자없음 (x 에게 부양의무자가 없다), 부양능력없음
    exempt := fun w (x, y) => (¬ («부양의무자없음» w y) ∧ ¬ («부양능력없음» w y)) }

--| 독립유공자예우에 관한 법률 · L001328.A19 · 규범 N2 (permission)
--| 양로지원을 받은 독립유공자·유족의 배우자; 지원 방식은 국가보훈부장관이 정함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A19"
    kind := .permission
    --| 주체: 배우자관계 (x 는 y 의 배우자 (양로시설 지원자의 배우자)), 양로지원받음 (y 가 양로지원을 받음 (사건 e))
    subject := fun w (x, z, y) => (∃ e0 : Entity, ((«배우자관계» w z y) ∧ («양로지원받음» w e0 y)))
    --| 조건: 독립유공자 (x 는 독립유공자), 유족 (y 는 사건/독립유공자 i 의 유족 또는 가족 (제5조제1항 각 호의 범위))
    cond := fun w (x, z, y) => ((«독립유공자» w y) ∨ («유족/1» w y))
    --| 행위: 양로지원받음 (y 가 양로지원을 받음 (사건 e)), 국가보훈부장관정함
    act := fun w (x, z, y) => (∃ e : Entity, ((«양로지원받음» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («국가보훈부장관정함» w x z))) }

--| 독립유공자예우에 관한 법률 · L001328.A19_2.P1 · 규범 N1 (permission)
--| 희생·공헌도·기준 중위소득 등 생활수준 고려; 노인장기요양보험법 제23조제1항제1호·제2호 참조
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A19_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 독립유공자 (x 는 독립유공자), 배우자 (x 는 y 의 배우자), 재가급여 (노인장기요양보험법상 재가급여를 받는 사람), 시설급여 (노인장기요양보험법상 시설급여를 받는 사람)
    cond := fun w (x, y) => ((«독립유공자» w y) ∨ ((∃ b : Entity, ((«독립유공자» w b) ∧ («배우자» w y b))) ∧ ((«재가급여» w y) ∨ («시설급여» w y))))
    --| 행위: 보조 (x 가 y 에게 본인 부담 비용의 일부를 보조한다)
    act := fun w (x, y) => («보조» w x y) }

--| 독립유공자예우에 관한 법률 · L001328.A19_2.P2 · 규범 N2 (obligation)
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A19_2.P2"
    kind := .obligation
    --| 주체: 보조 (x 가 y 에게 본인 부담 비용의 일부를 보조한다)
    subject := fun w (y, g) => (∃ b : Entity, ((«보조» w g y) ∧ («보조금받으려는자» w y)))
    --| 조건: -
    cond := fun w (y, g) => True
    --| 행위: 보조금신청 (x 는 제19조의2제2항의 보조금 지급 신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (y, g) => (∃ e : Entity, ((«보조금신청» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto24 : Entity, ((«국가보훈부장관» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 독립유공자예우에 관한 법률 · L001328.A19_3.P1 · 규범 N1 (permission)
--| 대상 y 는 독립유공자와 그 유족 또는 가족; 가정 내 가사활동·건강관리·정서활동 지원
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A19_3.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 독립유공자 (x 는 독립유공자), 독립유공자유족 (x 는 독립유공자의 유족), 가족 (x 는 y 의 가족)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«독립유공자» w y) ∨ («독립유공자유족» w y)) ∧ («가족» w z y)))
    --| 행위: 보훈재가복지서비스제공 (사건 e 에서 국가보훈부장관 x 가 독립유공자 등에게 보훈재가복지서비스를 제공함(e 의 대상 y))
    act := fun w (x, y, e) => (∃ c : Entity, ((«보훈재가복지서비스제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 독립유공자예우에 관한 법률 · L001328.A19_3.P2 · 규범 N2 (obligation)
--| 상대방은 국가보훈부장관; 조건 'x 가 지원을 받으려는' 은 제1항 제공 대상성으로 근사
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A19_3.P2"
    kind := .obligation
    --| 주체: 지원대상자 (x 는 제1항 지원을 받으려는 사람)
    subject := fun w (x, e, c) => («지원대상자» w x)
    --| 조건: 보훈재가복지서비스제공 (사건 e 에서 국가보훈부장관 x 가 독립유공자 등에게 보훈재가복지서비스를 제공함(e 의 대상 y))
    cond := fun w (x, e, c) => (∃ e0 : Entity, («보훈재가복지서비스제공» w e0 x))
    --| 행위: 지원신청 (사건 e 에서 x 가 국가보훈부장관에게 지원을 신청함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«지원신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 독립유공자예우에 관한 법률 · L001328.A19_3.P3 · 규범 N3 (declaration)
--| 선정기준 내용은 장관이 정하는 위임 사항
def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L001328.A19_3.P3"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선정기준 (사건 e 에서 국가보훈부장관이 서비스·지원 대상의 구체적 선정기준을 정함), 구체적선정기준 (c 는 보훈재가복지서비스 및 지원 대상의 구체적인 선정기준 (하위 위임 가능))
    act := fun w (x, e) => (∃ e c : Entity, ((«선정기준/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구체적선정기준» w c))) }

--| 독립유공자예우에 관한 법률 · L001328.A19_4.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 조항은 declaration 으로 표기
def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A19_4.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 심리안정목적 (대상 x 의 심리적 안정과 사회 적응을 위한 목적 c)
    cond := fun w (x, e, c) => (∃ p : Entity, («심리안정목적» w p x))
    --| 행위: 심리재활시책 (사건 e 에서 개체 c 에 관한 심리재활 시책을 마련함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심리재활시책» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 독립유공자예우에 관한 법률 · L001328.A19_4.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A19_4.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 심리재활시책 (사건 e 에서 개체 c 에 관한 심리재활 시책을 마련함)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«심리재활시책» w e0 c0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 심리재활사업 (사건 e 에서 개체 c 에 관한 심리재활 사업을 수행함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심리재활사업» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 독립유공자예우에 관한 법률 · L001328.A20 · 규범 N1 (permission)
--| 단서(19세 이후 재학·입학 시 졸업까지 계속 지원)는 별도 허용 규범으로 분리되지 않고 본문 허용 범위에 포함된 것으로 처리; 규칙판정 slot N1 은 위임 요소를 포함하나 vocab 의 부양능력없음으로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 독립유공자 (x 는 독립유공자), 미성년자녀 (y 는 x 의 미성년 자녀 또는 손자녀), 부양의무자 (x 는 y 의 부양의무자 (배우자, 부모, 자녀 및 그 배우자)), 부양능력없음, 양육지원받음 (y 가 사람 x 에게 양육지원을 받고 있음)
    cond := fun w (x, i, e) => (((«독립유공자» w i) ∧ («미성년자녀» w x i) ∧ ¬ (∃ y : Entity, ((«부양의무자» w y x) ∨ («부양능력없음» w x)))) ∨ (∃ y : Entity, ((«부양의무자» w y x) ∧ («양육지원받음» w x y))))
    --| 행위: 양육시설지원 (사건 e 가 국가의 양육시설에서 사람 x 를 지원하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«양육시설지원» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 독립유공자예우에 관한 법률 · L001328.A21.P1 · 규범 N1 (permission)
--| 위탁 상대 y 는 사회복지시설 일반; 양로지원 술어는 목록에 있음
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001328.A21.P1"
    kind := .permission
    --| 주체: 보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, a, i, e, y) => («보훈부장관» w x)
    --| 조건: 필요인정 (x 가 사건 a 의 필요성을 인정함), 양로지원 (사건 e 는 개체 y 에 대한 양로지원), 양육지원 (x 는 양육지원)
    cond := fun w (x, a, i, e, y) => ((Sym.evaluative2 "필요하다고 인정되면" "L001328.A21.P1" w a x) ∧ ((«양로지원/1» w i) ∨ («양육지원» w i)))
    --| 행위: 위탁 (사건 e 로 x 가 y 에게 사무를 위탁함), 사회복지시설 (x 는 사회복지사업을 할 목적으로 설치된 시설)
    act := fun w (x, a, i, e, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («사회복지시설» w y))) }

--| 독립유공자예우에 관한 법률 · L001328.A21.P2 · 규범 N2 (constitutive)
--| 비용 자체는 measure 가 아니라 개체 술어로 처리; 드는비용 은 원문 '드는'의 관계
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A21.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (c, i) => (∃ x : Entity, («국가» w x))
    --| 조건: 양로지원 (사건 e 는 개체 y 에 대한 양로지원), 양육지원 (x 는 양육지원), 비용 (x 는 비용), 드는비용 (비용 c 가 개체 i 에 드는 비용이다)
    cond := fun w (c, i) => (((«양로지원/1» w i) ∨ («양육지원» w i)) ∧ («비용» w c) ∧ («드는비용» w c i))
    --| 행위: 국가부담 (사건 e 로 국가가 비용 c 를 부담함)
    act := fun w (c, i) => (∃ x : Entity, (∃ e : Entity, ((«국가부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 독립유공자예우에 관한 법률 · L001328.A22.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 기호 대통령령에따름(x,i) 로 조건에 연결; 주체 국가·지방자치단체 및 대통령령으로 정하는 공공기관 중 x
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 독립유공자 (x 는 독립유공자), 보호없음 (x 는 다른 사람의 보호 없이는 활동이 어려운 자), 수송시설 (x 는 수송시설), 수송시설이용 (사람 x 가 수송시설 i 를 이용한다), 이용요금 (i 의 이용 요금 c)
    cond := fun w (x, i, c) => ((«독립유공자» w x) ∧ («보호없음» w x) ∧ («수송시설» w i) ∧ («수송시설이용» w x i) ∧ («이용요금» w c i))
    --| 행위: 요금면제 (사람 x 에게 수송시설 i 의 이용 요금을 받지 아니함), 요금할인 (사람 x 에게 수송시설 i 의 이용 요금을 할인함)
    act := fun w (x, i, c) => ((«요금면제» w x i) ∨ («요금할인» w x i)) }

--| 독립유공자예우에 관한 법률 · L001328.A22.P2 · 규범 N2 (power)
--| 제1항해당(y) 은 P1 의 대상 자 집합; 예산범위(x,m) 을 적용 조건으로 둠
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A22.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 수송시설 (x 는 수송시설), 무료또는할인제공 (사람 x 가 수송시설 i 를 무료 또는 할인된 요금으로 이용하도록 제공함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => (∃ i : Entity, ((«수송시설» w i) ∧ («무료또는할인제공» w y i) ∧ («사람» w y) ∧ («□해당» (.ref "L001328.A22.P1") w y)))
    --| 행위: 보조금지급 (국가 x 가 사람 y 에게 보조금을 지급함)
    act := fun w (x, y) => (∃ m : Entity, («보조금지급» w x y)) }

--| 독립유공자예우에 관한 법률 · L001328.A23 · 규범 N1 (permission)
--| 면제 또는 할인 중 하나를 할 수 있는 권한으로 옮김; 대상 개인 y 는 예우대상 집합의 원소
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001328.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, s) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w x b) ∨ (∃ l : Entity, ((«지방자치단체» w l) ∧ Sym.«행위자» w x l))))
    --| 조건: 고궁공원시설 (x 는 국가나 지방자치단체가 관리하는 고궁과 공원 등의 시설)
    cond := fun w (x, e, y, s) => ((«고궁공원시설» w s) ∧ («관리» w x s))
    --| 행위: 이용료면제 (사건 e 에서 개인 y 에 대해 시설이용료를 받지 아니함), 이용료할인 (사건 e 에서 개인 y 에 대해 시설이용료를 할인함)
    act := fun w (x, e, y, s) => (∃ e : Entity, (((«이용료면제» w e y) ∨ («이용료할인» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 예우대상
    exempt := fun w (x, e, y, s) => ¬ («예우대상» w y) }

--| 독립유공자예우에 관한 법률 · L001328.A26_2.P1 · 규범 N1 (permission)
--| 비용지원 사건 e 는 act 안에서 존재화; cond 의 e 와 동일 개체 아님
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A26_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 묘지관리비용 (x 는 국립묘지에 안장되지 아니한 순국선열 또는 사망한 애국지사의 묘지관리에 소요되는 비용)
    cond := fun w (x, e, c) => ((«묘지관리비용» w c) ∧ Sym.«대상» w e c)
    --| 행위: 비용지원 (사건 e 로 국가가 묘지관리비용 c 의 전부 또는 일부를 지원함), 일부 (c 의 전부 또는 일부 (범위 한정)), 대통령령에정함
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«비용지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («일부» w e2 c) ∧ («대통령령에정함» w e2 c))) }

--| 독립유공자예우에 관한 법률 · L001328.A26_2.P2 · 규범 N2 (obligation)
--| 제1항 비용지원을 위한 조사로 cond 에 비용지원 연결; 대상 묘지는 제1항 비용 관련 묘지
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A26_2.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 묘지 (x 는 국립묘지에 안장되지 아니한 순국선열 또는 사망한 애국지사의 묘지), 비용지원 (사건 e 로 국가가 묘지관리비용 c 의 전부 또는 일부를 지원함)
    cond := fun w (x, e, c) => ((«묘지» w c) ∧ («비용지원» w e c))
    --| 행위: 실태조사 (사건 e 로 국가보훈부장관이 묘지 c 의 소재 및 현황 등을 조사함), 국가보훈부령에정함
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«실태조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («국가보훈부령에정함» w e2 c))) }

--| 독립유공자예우에 관한 법률 · L001328.A26_2.P3 · 규범 N3 (obligation)
--| 독립유공자의 친족 또는 묘지 관리자 등과의 연락체계 — 상대방 개체 명시 없음
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A26_2.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 비용지원 (사건 e 로 국가가 묘지관리비용 c 의 전부 또는 일부를 지원함), 실태조사 (사건 e 로 국가보훈부장관이 묘지 c 의 소재 및 현황 등을 조사함)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((«비용지원/1» w e1) ∧ (∃ e2 : Entity, («실태조사/1» w e2))))
    --| 행위: 연락체계구비 (사건 e 로 x 가 연락체계 c 를 갖춤), 연락체계 (x 는 독립유공자의 친족 또는 묘지 관리자 등과의 연락체계)
    act := fun w (x, e, c) => (∃ e3 : Entity, ((«연락체계구비/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c ∧ («연락체계» w c))) }

--| 독립유공자예우에 관한 법률 · L001328.A27.P1 · 규범 N1 (declaration)
--| 설치 목적 선언; 주체 없는 선언적 규정
def A27.N1 : NormB (Entity) :=
  { src := "L001328.A27.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 순국선열애국지사사업기금 (f 는 순국선열ㆍ애국지사사업기금(기금)), 독립유공자예우대상 (x 는 독립유공자와 그 유족 또는 가족(수혜 대상)), 독립정신계승 (사업 e 가 독립 정신을 계승하여 민족정기를 선양하는 사업)
    act := fun w x => (∃ f : Entity, ((«순국선열애국지사사업기금» w f) ∧ (∀ y : Entity, ((«독립유공자예우대상» w y) → («독립정신계승» w x))))) }

--| 독립유공자예우에 관한 법률 · L001328.A27.P2 · 규범 N2 (declaration)
--| 각 호가 재원 목록을 구성
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A27.P2"
    kind := .declaration
    --| 주체: 순국선열애국지사사업기금 (f 는 순국선열ㆍ애국지사사업기금(기금))
    subject := fun w (f, c) => («순국선열애국지사사업기금» w f)
    --| 조건: -
    cond := fun w (f, c) => True
    --| 행위: 재원 (c 는 기금 f 의 재원 항목)
    act := fun w (f, c) => («재원» w c f) }

--| 독립유공자예우에 관한 법률 · L001328.A27.P3 · 규범 N3 (permission)
--| 기금 부담으로 장기 차입 가능; 행위자 x 는 기금 관리 주체로 가정
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001328.A27.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 순국선열애국지사사업기금 (f 는 순국선열ㆍ애국지사사업기금(기금))
    subject := fun w (x, f, e, c) => ((«정부» w x) ∨ («순국선열애국지사사업기금» w x))
    --| 조건: 기금운용필요 (f 의 운용에 필요한 상황), 순국선열애국지사사업기금 (f 는 순국선열ㆍ애국지사사업기금(기금))
    cond := fun w (x, f, e, c) => ((«기금운용필요» w f) ∧ («순국선열애국지사사업기금» w f))
    --| 행위: 장기차입 (e 는 기금 f 의 부담으로 한 장기 차입 사건)
    act := fun w (x, f, e, c) => (∃ e : Entity, ((«장기차입» w e f) ∧ Sym.«행위자» w e f)) }

--| 독립유공자예우에 관한 법률 · L001328.A28.P1 · 규범 N1 (declaration)
--| 관리·운용 주체를 정하는 선언 조항으로, 권한 배분적 성격이 있음
def A28.N1 : NormB (Entity) :=
  { src := "L001328.A28.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w i => (∃ x : Entity, («국가보훈부장관» w x))
    --| 조건: 기금 (x 는 기금 (독립유공자예우에 관한 법률 제27조 정의))
    cond := fun w i => («기금» w i)
    --| 행위: 관리운용 (x 가 개체 i(기금)를 관리·운용한다)
    act := fun w i => (∃ x : Entity, («관리운용» w x i)) }

--| 독립유공자예우에 관한 법률 · L001328.A29 · 규범 N1 (declaration)
--| 심의 주체를 정하는 선언; 심의회는 「보훈기금법」 제10조에 따른 것을 가리킴 (참조 L001712.A10)
def A29.N1 : NormB (Entity) :=
  { src := "L001328.A29"
    kind := .declaration
    --| 주체: 보훈기금운용심의회
    subject := fun w c => («보훈기금운용심의회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기금관리운용심의 (사건 e(심의)가 개체 g(기금의 관리·운용에 관한 사항)에 대해 이루어짐)
    act := fun w c => (∃ e : Entity, («기금관리운용심의» w e c)) }

--| 독립유공자예우에 관한 법률 · L001328.A30 · 규범 N1 (declaration)
--| 각 호의 용도를 열거한 선언 조문이므로 규범 슬롯은 declaration; 호 안 내용은 원문 명사구 그대로 원자화
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A30"
    kind := .declaration
    --| 주체: 기금 (x 는 기금 (독립유공자예우에 관한 법률 제27조 정의))
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 용도사용 (c 는 기금 x 가 사용하는 용도 (사건 아님, 목록 원소)), 지원금지급 (e 는 독립유공자 등 예우 지원금의 지급 사건), 기념사업 (e 는 독립운동 관련 기념사업 또는 사료 발굴 사업), 교육연구사업 (e 는 민족정기 선양을 위한 교육ㆍ연구 및 부수 사업), 조성운용경비 (e 는 기금 조성 경비 또는 운용상 부수 경비의 지출), 공훈선양사업 (e 는 심의회가 공훈 선양을 위해 필요하다고 인정한 사업)
    act := fun w (x, c) => ((«용도사용» w x c) ↔ ((∃ e : Entity, ((«지원금지급» w e) ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«기념사업» w e) ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«교육연구사업» w e) ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«조성운용경비» w e) ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«공훈선양사업» w e) ∧ Sym.«대상» w e c)))) }

--| 독립유공자예우에 관한 법률 · L001328.A31_2 · 규범 N1 (power)
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A31_2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, b, c) => («국가보훈부장관» w x)
    --| 조건: 한국은행 (x 는 한국은행), 기금계정 (x 는 기금 계정)
    cond := fun w (x, b, c) => ((«한국은행» w b) ∧ («기금계정» w c))
    --| 행위: 설치 (사건 e 로 개체 c 를 설치)
    act := fun w (x, b, c) => (∃ e : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 독립유공자예우에 관한 법률 · L001328.A33.P1 · 규범 N1 (declaration)
--| 임명 대상 직위 정의는 기금 및 사무 개념에 의존
def A33.N1 : NormB (Entity) :=
  { src := "L001328.A33.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 직위에 임명)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x)) }

--| 독립유공자예우에 관한 법률 · L001328.A33.P2 · 규범 N2 (permission)
--| 임명 행위를 지정으로 갈음하는 허용 규정
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A33.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 임명 (사건 e 에서 행위자가 개체 y 를 직위에 임명)
    cond := fun w (x, e) => (∃ c : Entity, ((«임명/1» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 지정 (사건 e 에서 행위자가 직위 y 를 지정), 소속관서직위 (x 는 국가보훈부장관의 소속 관서에 설치된 직위)
    act := fun w (x, e) => (∃ d : Entity, ((«지정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e ∧ («소속관서직위» w e)))
    --| 대체 이행: 지정 (사건 e 에서 행위자가 직위 y 를 지정), 소속관서직위 (x 는 국가보훈부장관의 소속 관서에 설치된 직위)
    alt := fun w (x, e) => (∃ d : Entity, ((«지정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e ∧ («소속관서직위» w e))) }

--| 독립유공자예우에 관한 법률 · L001328.A36 · 규범 N1 (permission)
--| 제35조 환수 대상 c 와 관련된 면제 사건 e; 보상받은 사람 y 는 암묵적 결속
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001328.A36"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, k, c, e) => («국가보훈부장관» w x)
    --| 조건: 보상받음 (x 가 보상 i 를 받았다), 보상사유소멸 (i 의 보상 사유 k 가 소급하여 소멸했다), 책임없는사유 (보상 원인 k 가 x 에게 책임이 없는 사유이다), 보훈급여금등 (c 는 보훈급여금등이다), 제35조환수 (제35조 환수 요건이 성립한다)
    cond := fun w (x, i, k, c, e) => (∃ y : Entity, ((«보상받음» w y i) ∧ («보상사유소멸» w i k) ∧ («책임없는사유» w k y) ∧ («보훈급여금등» w c) ∧ («□환수» (.ref "L001328.A35") w e c)))
    --| 행위: 면제결정 (사건 e 로 보훈급여금등 c 를 면제한다)
    act := fun w (x, i, k, c, e) => («면제결정» w e c)
    --| 면제: -
    exempt := fun w (x, i, k, c, e) => False }

--| 독립유공자예우에 관한 법률 · L001328.A39.P1 · 규범 N1 (constitutive)
--| '적용받거나 적용받을 독립유공자' 를 y 로, 제외 및 예우 배제는 constitutive 로 표시. act 는 예우 제공 행위의 부존재
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A39.P1"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 적용받다 (x 가 y 에 적용받는다 (법 적용 대상)), 결격사유 (x 는 제1항 각 호의 어느 하나에 해당하는 사유가 있는 자)
    cond := fun w (x, y) => ((«적용받다» w y x) ∧ («결격사유» w y))
    --| 행위: 예우 (e 는 x 에게 y 를 하는 예우 행위)
    act := fun w (x, y) => (∀ z : Entity, ((«예우» w z y) → ¬ (∃ e : Entity, («예우» w e y)))) }

--| 독립유공자예우에 관한 법률 · L001328.A39.P2 · 규범 N2 (constitutive)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A39.P2"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 유족 (y 는 사건/독립유공자 i 의 유족 또는 가족 (제5조제1항 각 호의 범위)), 결격사유 (x 는 제1항 각 호의 어느 하나에 해당하는 사유가 있는 자)
    cond := fun w (x, y) => ((«유족» w y x) ∧ («결격사유» w y))
    --| 행위: 보상 (e 는 x 에게 y 를 하는 보상 행위)
    act := fun w (x, y) => (∀ z : Entity, ((«보상» w z y) → ¬ (∃ e : Entity, («보상» w e y)))) }

--| 독립유공자예우에 관한 법률 · L001328.A39.P3 · 규범 N3 (permission)
--| 정지 조건 중 제1항제1호ㆍ제4호ㆍ제5호ㆍ제7호 및 제3호 기간 요건을 하나로 표현
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A39.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 제외대상 (x 는 이 법의 적용 대상에서 제외된 자), 뉘우침현저 (그 뉘우친 정도가 현저하다고 인정되는 경우), 집행종료 (x 는 형의 집행이 종료되거나 집행을 받지 아니하기로 확정된 자), 제외후경과 (x 가 적용 대상에서 제외된 날부터 y 기간이 경과한 상태)
    cond := fun w (x, y, e) => ((«제외대상» w y) ∧ (OT.evaluative "그 뉘우친 정도가 현저하다고 인정되는 경우" "L001328.A39.P3" w y) ∧ ((«집행종료» w y) ∨ («제외후경과» w y e)))
    --| 행위: 등록신청 (e 는 x 가 y 에 대하여 하는 등록신청), 적용대상 (x 는 이 법의 적용 대상자 (독립유공자))
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록신청» w e y) ∧ («적용대상» w y))) }

--| 독립유공자예우에 관한 법률 · L001328.A39.P4 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A39.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 제외대상 (x 는 이 법의 적용 대상에서 제외된 자), 적용대상 (x 는 이 법의 적용 대상자 (독립유공자))
    cond := fun w (x, y, e) => ((«제외대상» w y) ∧ («적용대상» w y))
    --| 행위: 보훈심사의결 (e 는 보훈심사위원회의 의결 (거쳐야 하는 절차))
    act := fun w (x, y, e) => (∃ e : Entity, ((«보훈심사의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 독립유공자예우에 관한 법률 · L001328.A39.P5 · 규범 N5 (power)
--| 정보요청 상대방 z 는 관계 기관의 장
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A39.P5"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 보상정지 (e 는 x 에 대한 y 보상의 정지), 제외대상 (x 는 이 법의 적용 대상에서 제외된 자)
    cond := fun w (x, y, e) => ((«보상정지» w e y) ∨ («제외대상» w y))
    --| 행위: 정보요청 (e 는 x 가 y 에 대해 z 기관의 장에게 하는 정보 요청), 범죄경력자료 (x 는 범죄경력자료), 교정시설수용정보 (x 는 교정시설 수용 정보)
    act := fun w (x, y, e) => (∃ e : Entity, (((«정보요청» w e x y) ∧ («범죄경력자료» w y)) ∨ («교정시설수용정보» w y))) }

--| 독립유공자예우에 관한 법률 · L001328.A39_2.P1 · 규범 N1 (permission)
--| 사무 y 는 제1항 1~12호 열거 사무 전체
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A39_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 사무 (x 가 사무 y 를 수행하는 상태)
    cond := fun w (x, y, z) => («사무» w x y)
    --| 행위: 요청 (사건 e 는 금융정보등 제공을 요청하는 행위), 관계기관장 (x 는 요청을 받는 관계 기관의 장), 요청가능 (x 가 y 자료를 관계 기관에 요청할 수 있는 상태)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («관계기관장» w z) ∧ («요청가능» w c y))) }

--| 독립유공자예우에 관한 법률 · L001328.A39_2.P1 · 규범 N2 (obligation)
--| 따르다 = 요청 내용을 이행하는 것
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A39_2.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 요청을 받는 관계 기관의 장)
    subject := fun w (z, e) => («관계기관장» w z)
    --| 조건: 요청 (사건 e 는 금융정보등 제공을 요청하는 행위), 정당사유 (정당한 사유)
    cond := fun w (z, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e z ∧ ¬ (OT.evaluative "정당한 사유" "L001328.A39_2.P1" w e)))
    --| 행위: -
    act := fun w (z, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e)) }

--| 독립유공자예우에 관한 법률 · L001328.A39_2.P2 · 규범 N3 (permission)
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001328.A39_2.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, s) => («국가보훈부장관» w x)
    --| 조건: 사무 (x 가 사무 y 를 수행하는 상태)
    cond := fun w (x, s) => (∃ y : Entity, ((«사무» w x y) ∧ («자료확인필요» w y)))
    --| 행위: 정보시스템연계 (x 가 정보시스템 y 를 연계하여 사용할 수 있음)
    act := fun w (x, s) => (∃ e : Entity, ((«연계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («정보시스템연계» w s x))) }

--| 독립유공자예우에 관한 법률 · L001328.A39_2.P3 · 규범 N4 (prohibition)
--| 조회·사용·제공·누설 4개 행위 선언(prohibition)
def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L001328.A39_2.P3"
    kind := .prohibition
    --| 주체: 사무종사자 (x 는 제1항·제2항 사무를 수행하거나 수행하였던 사람)
    subject := fun w (x, i) => («사무종사자» w x)
    --| 조건: 자료 (x 는 요청 대상 자료·정보), 사무종사자 (x 는 제1항·제2항 사무를 수행하거나 수행하였던 사람)
    cond := fun w (x, i) => ((«자료» w i) ∧ («사무종사자» w x))
    --| 행위: 목적외사용 (x 가 자료 y 를 법정 목적 외로 조회·사용·제공·누설하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 독립유공자예우에 관한 법률 · L001328.A40.P1 · 규범 N1 (prohibition)
--| 원문 주체는 '누구든지'; 수범자 x 는 단체로 한정 표기하지 않고 조직 행위자로 둠. 조건 식과 act 가 분리되지 않아 금지식은 조건의 결합으로 표현함.
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A40.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b, e) => («단체» w x)
    --| 조건: 영리목적 (단체 b 가 영리를 목적으로 한다), 조직 (x 가 y 를 조직한다)
    cond := fun w (x, b, e) => ((«가족지원명목» w e) ∧ Sym.«행위자» w e x ∧ («영리목적» w b x) ∧ («조직» w x b))
    --| 행위: -
    act := fun w (x, b, e) => False }

--| 독립유공자예우에 관한 법률 · L001328.A40.P2 · 규범 N2 (prohibition)
--| 원문 주체는 '어떠한 단체든지'; 법률에 따르지 아니하고 명칭에 해당 용어를 사용하는 경우의 금지.
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001328.A40.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, t, c) => («단체» w x)
    --| 조건: 법률준수 (단체 x 가 법률에 따른다), 명칭사용 (단체 x 가 명칭 c 에 용어 t 를 사용한다), 오인우려 (용어 t 가 독립유공자 또는 그 칭호로 오인될 우려가 있다)
    cond := fun w (x, i, t, c) => (¬ («법률준수» w x) ∧ («명칭사용» w x c t) ∧ (Sym.evaluative2 "오인될 우려가 있는" "L001328.A40.P2" w t c))
    --| 행위: -
    act := fun w (x, i, t, c) => False }

--| 독립유공자예우에 관한 법률 · L001328.A41.P1 · 규범 N1 (power)
--| 대통령령정함(·) 조건 포함 — 하위법령 위임 사항
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A41.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 권한 (x 는 국가보훈부장관의 권한), 일부 (c 의 전부 또는 일부 (범위 한정)), 소속기관장 (x 는 국가보훈부장관 소속 기관의 장), 제주도지사 (x 는 제주특별자치도지사), 행정기관장 (x 는 다른 행정기관의 장)
    cond := fun w (x, y, z) => (((«권한» w y) ∧ («일부/1» w y) ∧ («소속기관장» w z)) ∨ («제주도지사» w z) ∨ («행정기관장» w z))
    --| 행위: 위임하다 (e 는 주체 x 가 권한 y 의 일부를 상대 z 에게 위임하는 사건), 위탁하다 (e 는 주체 x 가 사무 y 를 상대 z 에게 위탁하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, (((«위임하다» w e x z) ∧ Sym.«대상» w e y) ∨ ((«위탁하다» w e x z) ∧ Sym.«대상» w e y))) }

--| 독립유공자예우에 관한 법률 · L001328.A41.P2 · 규범 N2 (power)
--| 대통령령정함(·) 조건 포함 — 하위법령 위임 사항
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A41.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 사무 (x 가 사무 y 를 수행하는 상태), 체신관서 (x 는 체신관서 (L001328.A11.P5)), 은행 (x 는 은행 (L001328.A11.P5))
    cond := fun w (x, y, z) => ((«사무/1» w y) ∧ ((«체신관서» w z) ∨ («은행» w z)))
    --| 행위: 위탁하다 (e 는 주체 x 가 사무 y 를 상대 z 에게 위탁하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁하다» w e x z) ∧ Sym.«대상» w e y)) }

--| 독립유공자예우에 관한 법률 · L001328.A42 · 규범 N1 (declaration)
--| 이 법에 규정된 것을 제외하고 적용한다는 보충적 적용 관계 — 적용 대상 법규정은 c 로 표시
def A42.N1 : NormB (Entity) :=
  { src := "L001328.A42"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 독립유공자예우 (x 에 대한 독립유공자 예우)
    cond := fun w x => («독립유공자예우» w x)
    --| 행위: 독립유공자예우법규정 (x 는 이 법(독립유공자예우에 관한 법률)에 규정된 것), 적용됨 (c 는 조문 a 에 따라 적용되는 법규정)
    act := fun w x => (∀ c : Entity, ((«독립유공자예우법규정» w c) → (¬ («적용됨» w c x) ∧ (∀ c : Entity, (¬ («독립유공자예우법규정» w c) → («적용됨» w c x)))))) }

--| 독립유공자예우에 관한 법률 · L001328.A43.P2 · 규범 N2 (declaration)
--| 처벌 대상 선언; 형벌 세부는 sanctions 에서 다루지 않음
def A43.N2 : NormB (Entity) :=
  { src := "L001328.A43.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수범처벌 (x 는 제43조제1항제1호의 미수범이다)
    cond := fun w x => («미수범처벌» w x)
    --| 행위: -
    act := fun w x => («처벌» w x) }

--| 독립유공자예우에 관한 법률 · L001328 · 형벌 (필수, 법원)
def A43.P1 : SanctionB :=
  { src := "L001328", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 부정보상 (사람 x 가 거짓이나 그 밖의 부정한 방법으로 보상 y 를 받거나 받게 함), 금융정보사용제공누설 (사람 x 가 금융정보등 c 를 사용·제공·누설함 (제14조의4제6항 위반)), 자료정보목적외 (사람 x 가 자료 또는 정보 c 를 목적 외로 조회·사용·제공·누설함 (제39조의2제3항 위반))
    trigger := fun w x => (∃ c y : Entity, (∀ x : Entity, ((«부정보상» w x y) ∨ («금융정보사용제공누설» w x c) ∨ («자료정보목적외» w x c))))
    capOk := fun w x m => True
    violates := [] }

--| 독립유공자예우에 관한 법률 · L001328 · 형벌 (필수, 법원)
def A43.P2 : SanctionB :=
  { src := "L001328", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 미수범처벌 (x 는 제43조제1항제1호의 미수범이다)
    trigger := fun w x => (∀ x : Entity, («미수범처벌» w x))
    capOk := fun w x m => True
    violates := [] }

--| 독립유공자예우에 관한 법률 · L001328 · 형벌 (필수, 법원)
def A43.P3 : SanctionB :=
  { src := "L001328", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 제40조위반 (x 가 제40조제1항을 위반함 (명목지원 영리단체 조직·단체적행동 금지 위반))
    trigger := fun w x => (∀ x : Entity, («□위반» (.ref "L001328.A40") w x))
    capOk := fun w x m => True
    violates := [] }

--| 독립유공자예우에 관한 법률 · L001328.A44.P1 · 과태료 (필수, 국가보훈부장관)
def A44.P1 : SanctionB :=
  { src := "L001328.A44.P1", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («고용명령불이행» w x)
    --| 부과 요건: -
    trigger := fun w x => («고용명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 독립유공자예우에 관한 법률 · L001328 · 간주 «자녀»
def A5.P3 : Deeming :=
  { src := "L001328"
    --| 간주 대상: 양자 (x 는 y 의 양자)
    who := fun w x => (∃ y : Entity, («양자» w y x))
    scopeUids := ["L001328.A5.P1.I2"] }

--| 독립유공자예우에 관한 법률 · L001328 · 간주 «손자녀»
def A5.P4 : Deeming :=
  { src := "L001328"
    --| 간주 대상: 양자 (x 는 y 의 양자)
    who := fun w x => (∃ y : Entity, («양자» w y x))
    scopeUids := ["L001328.A5.P1.I3"] }

end Lawlean.Sym.L001328
