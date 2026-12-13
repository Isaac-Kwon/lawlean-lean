-- law: 외무공무원법 | 법령ID: 000008 | MST: 288687
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000008
open Lawlean Lawlean.Sym

opaque «건의/1» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «공개경쟁채용시험» : World → Entity → Prop
opaque «남용/1» : World → Entity → Prop
opaque «다수인시험부적당» : World → Entity → Prop
opaque «당연퇴직/2» : World → Entity → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «배정/3» : World → Entity → Entity → Entity → Prop
opaque «보유/1» : World → Entity → Prop
opaque «보직후보자추천/1» : World → Entity → Prop
opaque «생활조건질병/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신규채용/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «엄수/1» : World → Entity → Prop
opaque «외교관후보자로선발» : World → Entity → Entity → Prop
opaque «외교부장관요구» : World → Entity → Prop
opaque «외교부차관» : World → Entity → Prop
opaque «외무인사위원회심의/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «인사교류실시/1» : World → Entity → Prop
opaque «인사혁신처장» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용권자» : World → Entity → Prop
opaque «임용예정» : World → Entity → Prop
opaque «재외공관장직위» : World → Entity → Prop
opaque «재외근무/2» : World → Entity → Entity → Prop
opaque «전문성요구» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «직렬» : World → Entity → Prop
opaque «직위공모/1» : World → Entity → Prop
opaque «직위부여» : World → Entity → Prop
opaque «직위부여/2» : World → Entity → Entity → Prop
opaque «징계위원회» : World → Entity → Prop
opaque «채용» : World → Entity → Prop
opaque «채용시험면제/1» : World → Entity → Prop
opaque «채용시험실시/1» : World → Entity → Prop
opaque «채용시험위탁/1» : World → Entity → Prop
opaque «최적임자선정/1» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «파견근무/1» : World → Entity → Prop
opaque «품위유지/1» : World → Entity → Prop
opaque «해당사유» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «활용» : World → Entity → Prop
opaque «효율적수행필요» : World → Entity → Prop
opaque «휴직중/1» : World → Entity → Prop

opaque «□적용제외» : Quantity.Value → World → Entity → Prop
opaque «기한□후» : Quantity.Value → World → Entity → Entity → Prop
opaque «면직후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «명부□» : Quantity.Value → World → Entity → Prop
opaque «소환□» : Quantity.Value → World → Entity → Prop
opaque «시보□» : Quantity.Value → World → Entity → Prop
opaque «재외공관장재직□» : Quantity.Value → World → Entity → Prop
opaque «최하위등급□» : Quantity.Value → World → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «직렬구분» : World → Entity → Entity → Prop

opaque «외무영사직렬» : World → Entity → Prop

opaque «외교통상직렬» : World → Entity → Prop

opaque «외교정보기술직렬» : World → Entity → Prop

opaque «주요직무» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000008.A2.P3", instrument := "대통령령", what := "제2항 주요 직무 외 직무에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «고위공무원단직위에재직» : World → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «공사급이상» : World → Entity → Prop

opaque «외무공무원» : World → Entity → Prop

opaque «일부직위» : World → Entity → Prop
def «일부직위».delegated : Delegated Unit :=
  { src := "L000008.A2_2.P1", instrument := "대통령령", what := "직무의 중요도·특수성으로 고위공무원단 직위에 속하지 않는 일부 직위" }

opaque «능력자질» : World → Entity → Prop

opaque «최초보직» : World → Entity → Prop

opaque «자격경력대상자» : World → Entity → Prop
def «자격경력대상자».delegated : Delegated Unit :=
  { src := "L000008.A2_2.P3", instrument := "대통령령", what := "최초 보직 대상자가 갖추어야 할 자격·경력 등" }

opaque «자격심사» : World → Entity → Entity → Prop

opaque «임용제청» : World → Entity → Entity → Prop

opaque «인사관리범위» : World → Entity → Prop
def «인사관리범위».delegated : Delegated Unit :=
  { src := "L000008.A2_2.P4", instrument := "대통령령", what := "고위공무원단 직위 인사관리의 구체적 범위·능력자질 내용·평가 등" }

opaque «승진임용» : World → Entity → Prop

opaque «특임공관장» : World → Entity → Prop

opaque «자질능력구비» : World → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «재외공관장직위면함» : World → Entity → Entity → Prop

opaque «외무공무원규정» : World → Entity → Prop
def «외무공무원규정».delegated : Delegated Unit :=
  { src := "L000008.A4.P2", instrument := "법률", what := "외무공무원에 관한 규정(준용 대상)" }

opaque «준용제외조문» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이익보호» : World → Entity → Entity → Prop

opaque «국가이익» : World → Entity → Prop

opaque «우호증진» : World → Entity → Entity → Prop

opaque «외국관계» : World → Entity → Prop

opaque «재외국민보호» : World → Entity → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «대외직명사용» : World → Entity → Entity → Prop

opaque «대외직명» : World → Entity → Prop

opaque «재외공관보직외무공무원» : World → Entity → Prop

opaque «대외직명부여» : World → Entity → Entity → Prop

opaque «대외직명위임사항» : World → Entity → Prop
def «대외직명위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대외직명 부여의 바에 따른 방법·절차" }

opaque «외무인사위원회» : World → Entity → Prop

opaque «제1외무인사위원회» : World → Entity → Prop

opaque «제2외무인사위원회» : World → Entity → Prop

opaque «외무인사위원» : World → Entity → Entity → Prop

opaque «외교부» : World → Entity → Prop

opaque «구성및운영사항» : World → Entity → Prop
def «구성및운영사항».delegated : Delegated Unit :=
  { src := "L000008.A7.P3", instrument := "대통령령", what := "외무인사위원회의 구성 및 운영 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «방침기준» : World → Entity → Prop

opaque «인사법령사항» : World → Entity → Prop

opaque «채용전직보직상훈» : World → Entity → Prop

opaque «부치사항» : World → Entity → Prop

opaque «참사관급미만인사» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «외무인사위원회의견» : World → Entity → Prop

opaque «참사관급미만직위» : World → Entity → Prop
def «참사관급미만직위».delegated : Delegated Unit :=
  { src := "L000008.A8.P2", instrument := "대통령령", what := "참사관급 미만의 직위" }

opaque «사람» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «자질적성» : World → Entity → Prop

opaque «국가관사명감투철» : World → Entity → Prop

opaque «임용결격» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «대한민국국적» : World → Entity → Prop

opaque «임기제외무공무원» : World → Entity → Prop

opaque «임용요건절차» : World → Prop
def «임용요건절차».delegated : Delegated Unit :=
  { src := "L000008.A9_2.P3", instrument := "대통령령", what := "임기제 외무공무원의 임용요건, 임용절차, 근무상한연령 및 그 밖에 필요한 사항" }

opaque «자수» : World → Entity → Prop

opaque «선발됨» : World → Entity → Prop

opaque «정규과정이수» : World → Entity → Prop

opaque «종합성적기준이상» : World → Entity → Prop

opaque «직무등급(외무)» : World → Entity → Prop
def «직무등급(외무)».delegated : Delegated Unit :=
  { src := "L000008.A10.P1", instrument := "대통령령", what := "외교관후보자 방식으로 채용되는 직무등급의 범위" }

opaque «외교관후보자수» : World → Entity → Prop

opaque «인원수정함» : World → Entity → Entity → Prop

opaque «응시요건정함» : World → Entity → Prop

opaque «경쟁채용» : World → Entity → Prop

opaque «퇴직재임용» : World → Entity → Entity → Prop

opaque «참사관급미만퇴직(외무)» : World → Entity → Prop
def «참사관급미만퇴직(외무)».delegated : Delegated Unit :=
  { src := "L000008.A10.P3.I1", instrument := "대통령령", what := "퇴직 시 직렬 유지 재임용 대상 참사관급 미만 직위" }

opaque «근무연구실적» : World → Entity → Entity → Prop

opaque «자격증소지» : World → Entity → Entity → Prop

opaque «응시자격기준» : World → Entity → Entity → Prop
def «응시자격기준».delegated : Delegated Unit :=
  { src := "L000008.A10.P4", instrument := "대통령령", what := "응시자격, 외교관후보자 선발, 채용기준, 경력경쟁채용 직렬·직위" }

opaque «채용시험실시» : World → Entity → Entity → Prop

opaque «채용시험위탁» : World → Entity → Entity → Prop

opaque «채용시험면제» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신규채용» : World → Entity → Entity → Prop

opaque «시보임용» : World → Entity → Entity → Prop

opaque «정규임용» : World → Entity → Entity → Prop

opaque «근무성적양호» : World → Entity → Prop

opaque «시보기간» : World → Entity → Entity → Prop

opaque «신규채용조건» : World → Entity → Prop

opaque «시보임용면제» : World → Entity → Entity → Prop
def «시보임용면제».delegated : Delegated Unit :=
  { src := "L000008.A11.P1", instrument := "대통령령", what := "시보 임용 면제 또는 기간 단축의 경우" }

opaque «시보기간단축» : World → Entity → Entity → Prop

opaque «휴직기간» : World → Entity → Prop

opaque «직위해제기간» : World → Entity → Prop

opaque «징계정직감봉» : World → Entity → Prop

opaque «시보기간산입» : World → Entity → Entity → Prop

opaque «나쁜성적» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «면직제청» : World → Entity → Entity → Prop

opaque «채용후보자명부유효기간» : World → Entity → Entity → Prop

opaque «채용후보자명부» : World → Entity → Prop

opaque «전직» : World → Entity → Entity → Prop

opaque «전직시험» : World → Entity → Entity → Prop

opaque «응시자격» : World → Entity → Prop

opaque «전직요건» : World → Entity → Prop
def «전직요건».delegated : Delegated Unit :=
  { src := "L000008.A12.P2", instrument := "대통령령", what := "응시자격 및 그 밖에 필요한 사항" }

opaque «전직방식» : World → Entity → Prop
def «전직방식».delegated : Delegated Unit :=
  { src := "L000008.A12.P1", instrument := "대통령령", what := "전직의 바에 따른 방식" }

opaque «직위공모» : World → Entity → Entity → Prop

opaque «보직후보자추천» : World → Entity → Entity → Prop

opaque «최적임자선정» : World → Entity → Entity → Prop

opaque «적임자판단» : World → Entity → Entity → Prop

opaque «응모» : World → Entity → Entity → Prop

opaque «추천됨» : World → Entity → Prop

opaque «공모시행» : World → Entity → Prop

opaque «응모자추천자부재» : World → Entity → Prop

opaque «운영기준» : World → Entity → Prop
def «운영기준».delegated : Delegated Unit :=
  { src := "L000008.A13.P4", instrument := "대통령령", what := "직위공모제의 운영에 관한 기준 및 절차 등" }

opaque «자격심사받다» : World → Entity → Entity → Prop

opaque «최초임용» : World → Entity → Prop

opaque «임용되다» : World → Entity → Entity → Prop

opaque «부적격결정» : World → Entity → Entity → Prop

opaque «외무공무원자격심사위원회» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «응시횟수제한» : World → Entity → Entity → Prop

opaque «재응시» : World → Entity → Entity → Prop

opaque «자격심사요소등» : World → Entity → Prop
def «자격심사요소등».delegated : Delegated Unit :=
  { src := "L000008.A13_2.P6", instrument := "대통령령", what := "자격심사의 요소·시기·방법, 위원회 구성·운영, 응시횟수 제한, 재응시 제한 기간" }

opaque «정부» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «고위공무원단직위보임» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개방형 직위의 운영 등에 필요한 사항" }

opaque «정부조직법직위» : World → Entity → Prop

opaque «인사교류실시» : World → Entity → Entity → Prop

opaque «인사교류대상직위» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «인사교류운영사항» : World → Entity → Prop
def «인사교류운영사항».delegated : Delegated Unit :=
  { src := "L000008.A13_4.P2", instrument := "대통령령", what := "인사교류의 범위와 절차 등 운영에 필요한 사항" }

opaque «근무» : World → Entity → Entity → Prop

opaque «재외공관근무기준» : World → Entity → Prop
def «재외공관근무기준».delegated : Delegated Unit :=
  { src := "L000008.A14.P1", instrument := "대통령령", what := "재외공관 근무 기준" }

opaque «담당» : World → Entity → Entity → Entity → Prop

opaque «영사업무» : World → Entity → Prop

opaque «외교정보관리통신업무» : World → Entity → Prop

opaque «파견근무» : World → Entity → Entity → Prop

opaque «파견절차» : World → Entity → Entity → Prop
def «파견절차».delegated : Delegated Unit :=
  { src := "L000008.A15.P1", instrument := "대통령령", what := "파견근무 파견 절차·방법" }

opaque «인사상불리대우» : World → Entity → Entity → Prop

opaque «파견근무이유» : World → Entity → Entity → Prop

opaque «재외동포청장» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «교육훈련기회» : World → Entity → Entity → Prop

opaque «교육훈련계획» : World → Entity → Entity → Prop

opaque «전문화촉진교육» : World → Entity → Entity → Prop

opaque «교육훈련결과» : World → Entity → Entity → Prop

opaque «인사반영» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «부여» : World → Entity → Entity → Prop

opaque «인사평정» : World → Entity → Prop

opaque «정기실시» : World → Entity → Prop

opaque «수시실시» : World → Entity → Prop

opaque «평정결과» : World → Entity → Prop

opaque «인사관리» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «평정방식절차» : World → Entity → Prop
def «평정방식절차».delegated : Delegated Unit :=
  { src := "L000008.A17.P4", instrument := "대통령령", what := "인사평정의 방식ㆍ절차 등에 관하여 필요한 사항" }

opaque «고위공무원단외무공무원» : World → Entity → Prop

opaque «근무성적평정방법» : World → Entity → Prop
def «근무성적평정방법».delegated : Delegated Unit :=
  { src := "L000008.A17.P5", instrument := "대통령령", what := "고위공무원단 외무공무원에 대한 근무성적평정의 방법" }

opaque «선서» : World → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «선서하다» : World → Entity → Entity → Prop

opaque «선서문» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «재외근무» : World → Entity → Prop

opaque «외교기밀» : World → Entity → Prop

opaque «엄수» : World → Entity → Entity → Prop

opaque «품위유지» : World → Entity → Entity → Prop

opaque «국제법» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «특권면제» : World → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «복무사항» : World → Entity → Prop
def «복무사항».delegated : Delegated Unit :=
  { src := "L000008.A19.P2", instrument := "대통령령", what := "재외근무 시 복무에 필요한 사항" }

opaque «영주권» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «국적» : World → Entity → Prop

opaque «배우자자녀» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «보수액» : World → Entity → Prop
def «보수액».delegated : Delegated Unit :=
  { src := "L000008.A20", instrument := "대통령령", what := "외무공무원 보수의 구체적 내용" }

opaque «직위분류제적용직위» : World → Entity → Prop

opaque «직무등급» : World → Entity → Prop

opaque «직무등급배정» : World → Entity → Entity → Prop

opaque «배정» : World → Entity → Entity → Prop

opaque «배정사항» : World → Entity → Prop
def «배정사항».delegated : Delegated Unit :=
  { src := "L000008.A20_2.P2", instrument := "대통령령", what := "직무등급 배정에 필요한 사항" }

opaque «실비변상받음» : World → Entity → Entity → Prop

opaque «실비» : World → Entity → Prop

opaque «직무재외근무필요» : World → Entity → Prop

opaque «실비변상방법위임» : World → Entity → Prop
def «실비변상방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실비 변상의 방법·절차" }

opaque «동반가족» : World → Entity → Entity → Prop

opaque «의료지원받음» : World → Entity → Entity → Prop

opaque «의료지원방법위임» : World → Entity → Prop
def «의료지원방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "외교부장관이 정하는 바", what := "의료비 등 필요한 지원의 방법·절차" }

opaque «사망» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «돌발사태» : World → Entity → Prop

opaque «생활조건질병» : World → Entity → Entity → Prop

opaque «피해사건» : World → Entity → Entity → Prop

opaque «재해보상금» : World → Entity → Prop

opaque «재해보상금수령» : World → Entity → Entity → Prop

opaque «위임된재해보상기준» : World → Prop
def «위임된재해보상기준».delegated : Delegated Unit :=
  { src := "L000008.A22", instrument := "대통령령", what := "재해보상금 지급의 방법과 절차" }

opaque «면직당함» : World → Entity → Entity → Prop

opaque «휴직당함» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Prop

opaque «징계처분사유» : World → Entity → Prop

opaque «법정사유» : World → Entity → Prop

opaque «재외공관장아닌자» : World → Entity → Prop

opaque «최고등급직위임용» : World → Entity → Prop

opaque «최고등급직위재직» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «심사받다» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «직위미부여» : World → Entity → Entity → Prop

opaque «어학미달» : World → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «부적격자결정» : World → Entity → Entity → Prop

opaque «직위해제» : World → Entity → Prop

opaque «대기명령» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «향상기대곤란» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «직권면직» : World → Entity → Entity → Prop

opaque «처음» : World → Entity → Prop

opaque «공관장자격심사위원회» : World → Entity → Prop

opaque «재외공관장임용대상» : World → Entity → Prop

opaque «심사결과부적격» : World → Entity → Entity → Prop

opaque «자격심사위원회운영사항» : World → Entity → Prop
def «자격심사위원회운영사항».delegated : Delegated Unit :=
  { src := "L000008.A25.P4", instrument := "대통령령", what := "공관장 자격심사위원회의 구성·운영 및 심사 기준·시기·절차 등" }

opaque «당연퇴직» : World → Entity → Prop

opaque «각호해당» : World → Entity → Prop

opaque «국적상실» : World → Entity → Prop

opaque «국가공무원법퇴직사유» : World → Entity → Prop

opaque «근무기간만료» : World → Entity → Prop

opaque «특수지역재외공관장재직» : World → Entity → Prop
def «특수지역재외공관장재직».delegated : Delegated Unit :=
  { src := "L000008.A26.P2", instrument := "대통령령", what := "특수지역 재외공관의 장으로 재직한 기간의 범위" }

opaque «고위공무원단직위미보직» : World → Entity → Prop

opaque «정년초과근무가능직위보직» : World → Entity → Prop

opaque «재외공관직위보직» : World → Entity → Prop

opaque «면직일» : World → Entity → Entity → Prop

opaque «직권면직가능» : World → Entity → Prop

opaque «외무인사위원회심의» : World → Entity → Entity → Prop

opaque «심의절차기준» : World → Entity → Prop
def «심의절차기준».delegated : Delegated Unit :=
  { src := "L000008.A26_2.P3", instrument := "대통령령", what := "외무인사위원회의 심의절차와 심의기준 등에 관한 사항" }

opaque «휴직중» : World → Entity → Entity → Prop

opaque «보직없음기간» : World → Entity → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «적격심사» : World → Entity → Entity → Prop

opaque «적격심사받다» : World → Entity → Entity → Prop

opaque «적격심사요구» : World → Entity → Entity → Prop

opaque «고위공무원임용심사위원회» : World → Entity → Prop

opaque «심사하다» : World → Entity → Entity → Prop

opaque «정년에이른외무공무원» : World → Entity → Prop

opaque «정년» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «재직직위» : World → Entity → Prop

opaque «재외공관장내정자» : World → Entity → Prop

opaque «정년초과근무» : World → Entity → Entity → Prop

opaque «1월6월사이» : World → Entity → Prop

opaque «7월12월사이» : World → Entity → Prop

opaque «대통령령직위» : World → Entity → Prop
def «대통령령직위».delegated : Delegated Unit :=
  { src := "L000008.A27.P3", instrument := "대통령령", what := "외교부 및 그 소속기관의 직위 중 정년 초과 근무를 허용할 직위" }

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «소속외무공무원» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «직무의무위반» : World → Entity → Entity → Prop

opaque «품위위신손상» : World → Entity → Entity → Prop

opaque «공사급이상직위» : World → Entity → Prop
def «공사급이상직위».delegated : Delegated Unit :=
  { src := "L000008.A28.P2", instrument := "대통령령", what := "공사급 이상의 직위의 범위" }

opaque «국무총리소속징계위원회» : World → Entity → Prop

opaque «외무공무원징계위원회» : World → Entity → Prop

opaque «외무공무원징계위원회구성» : World → Entity → Prop
def «외무공무원징계위원회구성».delegated : Delegated Unit :=
  { src := "L000008.A28.P4", instrument := "대통령령", what := "외무공무원 징계위원회의 종류, 구성, 권한, 심의절차 및 그 밖에 필요한 사항" }

opaque «의결» : World → Entity → Entity → Prop

opaque «징계» : World → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «국가공무원법적용» : World → Entity → Prop

opaque «공무원교육훈련법적용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재외공관근무» : World → Entity → Prop

opaque «준용특례» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «파견절차등» : World → Entity → Entity → Prop
def «파견절차등».delegated : Delegated Unit :=
  { src := "L000008.A31", instrument := "대통령령", what := "파견절차, 교육, 근무규정, 그 밖에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «행정직원» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «행정직원배치» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «행정직원사항» : World → Entity → Prop
def «행정직원사항».delegated : Delegated Unit :=
  { src := "L000008.A32.P2", instrument := "외교부장관", what := "직종, 채용방법, 보수, 근무조건, 그 밖에 필요한 사항" }

--| 외무공무원법 · L000008.A2_2.P1 · 정의 «고위공무원단직위»
def «고위공무원단직위» : World → Entity → Prop :=
  fun w x => ((«직위» w x) ∧ («공사급이상» w x))

--| 외무공무원법 · L000008.A2_2.P1 · 정의 «고위공무원단속함»
def «고위공무원단속함» : World → Entity → Prop :=
  fun w x => ((«외무공무원» w x) ∧ («고위공무원단직위에재직» w x))

--| 외무공무원법 · L000008.A10.P1 · 정의 «외교관후보자»
def «외교관후보자» : World → Entity → Prop :=
  fun w x => ((«선발됨» w x) ∧ («정규과정이수» w x) ∧ («종합성적기준이상» w x))

--| 외무공무원법 · L000008.A10.P3 · 정의 «경력경쟁채용시험»
def «경력경쟁채용시험» : World → Entity → Prop :=
  fun w x => ((«응시요건정함» w x) ∧ («경쟁채용» w x))

--| 외무공무원법 · L000008.A11.P1 · 정의 «외교통상직공무원»
def «외교통상직공무원» : World → Entity → Prop :=
  fun w x => ((«외무공무원» w x) ∧ («외교통상직렬» w x))

--| 외무공무원법 · L000008.A11.P1 · 정의 «영사직공무원»
def «영사직공무원» : World → Entity → Prop :=
  fun w x => ((«외무공무원» w x) ∧ («외무영사직렬» w x))

--| 외무공무원법 · L000008.A11.P1 · 정의 «외교정보기술직공무원»
def «외교정보기술직공무원» : World → Entity → Prop :=
  fun w x => ((«외무공무원» w x) ∧ («외교정보기술직렬» w x))

--| 외무공무원법 · L000008.A13.P2 · 정의 «직위공모제»
def «직위공모제» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«직위공모/1» w e) ∧ Sym.«대상» w e x))

--| 외무공무원법 · L000008.A13_3.P1 · 정의 «개방형직위»
def «개방형직위» : World → Entity → Prop :=
  fun w x => ((«직위» w x) ∧ (OT.evaluative "공직 내부 또는 외부에서 적격자를 임용할 필요" "L000008.A13_3.P1" w x))

--| 외무공무원법 · L000008.A25.P1 · 정의 «공관장자격심사»
def «공관장자격심사» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, («자격심사받다» w e x))

--| 외무공무원법 · L000008.A2.P1 · 규범 N1 (constitutive)
--| 대통령령으로 정하는 참사관급 이상 직위는 직렬 구분 없음; 주체는 외무공무원 직위
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A2.P1"
    kind := .constitutive
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, i) => («외무공무원» w x)
    --| 조건: 참사관급이상직위 (대통령령으로 정하는 참사관급 이상의 직위)
    cond := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 참사관급 이상의 직위" "L000008.A2.P1" w i)
    --| 행위: 직렬구분 (x 는 개체 i 에 대해 직렬을 구분한다 (i 는 직위 또는 직무))
    act := fun w (x, i) => ¬ («직렬구분» w x i) }

--| 외무공무원법 · L000008.A2.P1 · 규범 N2 (declaration)
--| 직무 종류에 따라 외교통상·외무영사·외교정보기술 직렬로 구분 (선언적)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A2.P1"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, i, c) => («외무공무원» w x)
    --| 조건: 참사관급이상직위 (대통령령으로 정하는 참사관급 이상의 직위), 직위 (x 는 직위)
    cond := fun w (x, i, c) => (¬ (OT.evaluative "대통령령으로 정하는 참사관급 이상의 직위" "L000008.A2.P1" w i) ∧ («직위» w i))
    --| 행위: 직렬구분 (x 는 개체 i 에 대해 직렬을 구분한다 (i 는 직위 또는 직무))
    act := fun w (x, i, c) => (∃ c : Entity, ((«직렬» w c) ∧ («직렬구분» w x i) ∧ Sym.«대상» w c i)) }

--| 외무공무원법 · L000008.A2_2.P1 · 규범 N1 (declaration)
--| 단서는 고위공무원단 직위 제외 규정
def A2_2.N1 : NormB (Entity) :=
  { src := "L000008.A2_2.P1"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w x => («외무공무원» w x)
    --| 조건: 고위공무원단직위에재직 (x 는 고위공무원단 직위에 임용되어 재직 중이거나 파견·휴직 등으로 인사관리되고 있다)
    cond := fun w x => («고위공무원단직위에재직» w x)
    --| 행위: 고위공무원단속함 (x 는 국가공무원법 제2조의2제2항의 고위공무원단에 속하는 외무공무원)
    act := fun w x => («고위공무원단속함» w x)
    --| 면제: 일부직위
    exempt := fun w x => («일부직위» w x) }

--| 외무공무원법 · L000008.A2_2.P2 · 규범 N2 (permission)
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A2_2.P2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 능력자질 (x 는 고위공무원단 직위 임용 공무원이 갖추어야 할 능력과 자질)
    cond := fun w (x, e) => («능력자질» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«활용» w e) ∧ Sym.«행위자» w e x)) }

--| 외무공무원법 · L000008.A2_2.P3 · 규범 N3 (obligation)
def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A2_2.P3"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, y, e) => («외교부장관» w x)
    --| 조건: 최초보직 (x 는 고위공무원단 직위로의 최초 보직), 자격경력대상자
    cond := fun w (x, y, e) => ((«최초보직» w y) ∧ («자격경력대상자» w y))
    --| 행위: 임용제청 (외교부장관이 사건 e 로 대상자 x 의 임용을 제청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임용제청» w e y) ∧ Sym.«행위자» w e x)) }

--| 외무공무원법 · L000008.A4.P1 · 규범 N1 (permission)
--| 임용 주체·절차는 이 조문 밖의 규정에 의존
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A4.P1"
    kind := .permission
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, i) => («외무공무원» w x)
    --| 조건: 외교업무수행필요 (외교업무 수행에 필요한 경우), 자질능력구비 (x 는 외교관으로서의 자질과 능력을 갖춘 사람)
    cond := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "외교업무 수행에 필요한 경우" "L000008.A4.P1" w b) ∧ («자질능력구비» w i)))
    --| 행위: 특임공관장 (x 는 특임공관장으로 임용된 사람)
    act := fun w (x, i) => («특임공관장» w i) }

--| 외무공무원법 · L000008.A4.P3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity) :=
  { src := "L000008.A4.P3"
    kind := .constitutive
    --| 주체: 특임공관장 (x 는 특임공관장으로 임용된 사람)
    subject := fun w i => («특임공관장» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 재외공관장 (x 는 재외공관의 장)
    act := fun w i => («재외공관장» w i) }

--| 외무공무원법 · L000008.A4.P4 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A4.P4"
    kind := .constitutive
    --| 주체: 특임공관장 (x 는 특임공관장으로 임용된 사람)
    subject := fun w (i, e) => («특임공관장» w i)
    --| 조건: 재외공관장 (x 는 재외공관의 장)
    cond := fun w (i, e) => («재외공관장» w i)
    --| 행위: 재외공관장직위면함 (사건 e 에서 x 가 재외공관의 장 직위에서 면해진다), 퇴직 (사건 e 에서 x 가 퇴직함, 기한 d)
    act := fun w (i, e) => ((«재외공관장직위면함» w e i) ∧ (∃ d : Entity, ((«기한□후» (.period { days := 30 }) w d e) ∧ («퇴직» w d i)))) }

--| 외무공무원법 · L000008.A5 · 규범 N1 (declaration)
--| 대외적으로 보호ㆍ신장하는 목적 선언
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A5"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, y) => («외무공무원» w x)
    --| 조건: 국가이익 (x 는 국가의 이익)
    cond := fun w (x, y) => («국가이익» w y)
    --| 행위: 이익보호 (x 가 대외적으로 y 를 보호ㆍ신장한다. y 는 국가의 이익)
    act := fun w (x, y) => («이익보호» w x y) }

--| 외무공무원법 · L000008.A5 · 규범 N2 (declaration)
--| 우호ㆍ경제ㆍ문화 관계 증진 선언
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A5"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, y) => («외무공무원» w x)
    --| 조건: 외국관계 (x 는 외국과의 우호ㆍ경제ㆍ문화 관계)
    cond := fun w (x, y) => («외국관계» w y)
    --| 행위: 우호증진 (x 가 외국과의 y 관계(우호ㆍ경제ㆍ문화)를 증진한다)
    act := fun w (x, y) => («우호증진» w x y) }

--| 외무공무원법 · L000008.A5 · 규범 N3 (constitutive)
--| 임무 부여: 보호ㆍ육성
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000008.A5"
    kind := .constitutive
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, y) => («외무공무원» w x)
    --| 조건: 재외국민 (x 는 재외국민)
    cond := fun w (x, y) => («재외국민» w y)
    --| 행위: 재외국민보호 (x 가 재외국민 y 를 보호ㆍ육성하는 것을 임무로 한다)
    act := fun w (x, y) => («재외국민보호» w x y) }

--| 외무공무원법 · L000008.A6 · 규범 N1 (declaration)
--| 선언적 규정; 특정업무 외무공무원은 특명전권대사 사용 불가 (단서)는 ¬특명전권대사 조건으로 처리하지 않고 본 규범에 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A6"
    kind := .declaration
    --| 주체: 재외공관보직외무공무원 (x 는 재외공관에 보직되거나 대외활동 또는 특정 업무를 수행하는 외무공무원)
    subject := fun w (x, c, e) => («재외공관보직외무공무원» w x)
    --| 조건: 대외직명 (x 는 대외직명 (특명전권대사, 대사, 공사, 총영사, 영사 등))
    cond := fun w (x, c, e) => («대외직명» w c)
    --| 행위: 대외직명사용 (x 가 대외직명 c 를 사용한다)
    act := fun w (x, c, e) => («대외직명사용» w x c) }

--| 외무공무원법 · L000008.A7.P1 · 규범 N1 (constitutive)
--| 심의 목적(외무공무원 인사의 중요사항)은 조건이 아닌 목적 설명으로 둠
def A7.N1 : NormB (Entity) :=
  { src := "L000008.A7.P1"
    kind := .constitutive
    --| 주체: 외교부 (x 는 외교부)
    subject := fun w x => («외교부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외무인사위원회 (x 는 외무공무원의 인사에 관한 중요사항을 심의하는 외무인사위원회)
    act := fun w x => (∃ c : Entity, ((«외무인사위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 외무공무원법 · L000008.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L000008.A7.P2"
    kind := .declaration
    --| 주체: 외무인사위원회 (x 는 외무공무원의 인사에 관한 중요사항을 심의하는 외무인사위원회)
    subject := fun w c => («외무인사위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 제1외무인사위원회 (x 는 외무인사위원회를 구성하는 제1외무인사위원회), 제2외무인사위원회 (x 는 외무인사위원회를 구성하는 제2외무인사위원회), 구성 (위원회 x 가 구성원 y 로 구성된다)
    act := fun w c => (∃ d e : Entity, ((«제1외무인사위원회» w d) ∧ («제2외무인사위원회» w e) ∧ («구성» w c d) ∧ («구성» w c e))) }

--| 외무공무원법 · L000008.A7.P2 · 규범 N3 (declaration)
--| 각 외무인사위원회는 7명 이상의 위원으로 구성; 수량 제약은 원시 술어로 표현되지 않아 act 의 수량 부분은 미표현
def A7.N3 : NormB (Entity) :=
  { src := "L000008.A7.P2"
    kind := .declaration
    --| 주체: 외무인사위원회 (x 는 외무공무원의 인사에 관한 중요사항을 심의하는 외무인사위원회)
    subject := fun w d => («외무인사위원회» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 외무인사위원 (y 는 외무인사위원회 x 의 위원)
    act := fun w d => (∀ w' : Entity, ((«외무인사위원» w d w') → True)) }

--| 외무공무원법 · L000008.A8.P1.I1 · 규범 N1 (declaration)
--| 목록 항목; 상위 조문의 심의 대상
def A8.N1 : NormB (Entity) :=
  { src := "L000008.A8.P1.I1"
    kind := .declaration
    --| 주체: 제1외무인사위원회 (x 는 외무인사위원회를 구성하는 제1외무인사위원회)
    subject := fun w c => (∃ x : Entity, («제1외무인사위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의 (c 는 사항, x 는 제1외무인사위원회 등 심의 주체), 방침기준 (x 는 외무공무원의 인사행정에 관한 방침·기준 및 기본계획)
    act := fun w c => (∃ x : Entity, ((«심의» w c x) ∧ («방침기준» w c))) }

--| 외무공무원법 · L000008.A8.P1.I2 · 규범 N2 (declaration)
--| 목록 항목
def A8.N2 : NormB (Entity) :=
  { src := "L000008.A8.P1.I2"
    kind := .declaration
    --| 주체: 제1외무인사위원회 (x 는 외무인사위원회를 구성하는 제1외무인사위원회)
    subject := fun w c => (∃ x : Entity, («제1외무인사위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의 (c 는 사항, x 는 제1외무인사위원회 등 심의 주체), 인사법령사항 (x 는 외무공무원의 인사 관련 법령의 제정·개정 또는 폐지에 관한 사항)
    act := fun w c => (∃ x : Entity, ((«심의» w c x) ∧ («인사법령사항» w c))) }

--| 외무공무원법 · L000008.A8.P1.I3 · 규범 N3 (declaration)
--| 목록 항목
def A8.N3 : NormB (Entity) :=
  { src := "L000008.A8.P1.I3"
    kind := .declaration
    --| 주체: 제1외무인사위원회 (x 는 외무인사위원회를 구성하는 제1외무인사위원회)
    subject := fun w c => (∃ x : Entity, («제1외무인사위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의 (c 는 사항, x 는 제1외무인사위원회 등 심의 주체), 채용전직보직상훈 (x 는 외무공무원의 채용·전직·보직 및 상훈에 관한 사항)
    act := fun w c => (∃ x : Entity, ((«심의» w c x) ∧ («채용전직보직상훈» w c))) }

--| 외무공무원법 · L000008.A8.P1.I4 · 규범 N4 (declaration)
--| 목록 항목; 외교부장관이 회의에 부친 사항
def A8.N4 : NormB (Entity) :=
  { src := "L000008.A8.P1.I4"
    kind := .declaration
    --| 주체: 제1외무인사위원회 (x 는 외무인사위원회를 구성하는 제1외무인사위원회)
    subject := fun w c => (∃ x : Entity, («제1외무인사위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의 (c 는 사항, x 는 제1외무인사위원회 등 심의 주체), 부치사항 (x 는 외교부장관이 외무인사위원회의 회의에 부치는 사항)
    act := fun w c => (∃ x : Entity, ((«심의» w c x) ∧ («부치사항» w c))) }

--| 외무공무원법 · L000008.A8.P2 · 규범 N5 (power)
--| 제1외무인사위원회가 위임한 사항을 제2외무인사위원회가 심의; 대통령령 위임 조건
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000008.A8.P2"
    kind := .power
    --| 주체: 제2외무인사위원회 (x 는 외무인사위원회를 구성하는 제2외무인사위원회)
    subject := fun w (x, c) => («제2외무인사위원회» w x)
    --| 조건: 위임사항 (x 는 제1외무인사위원회가 위임한 사항), 참사관급미만인사 (x 는 대통령령으로 정하는 참사관급 미만 직위의 인사에 관한 사항)
    cond := fun w (x, c) => ((«위임사항» w c) ∧ («참사관급미만인사» w c))
    --| 행위: 심의 (c 는 사항, x 는 제1외무인사위원회 등 심의 주체)
    act := fun w (x, c) => («심의» w c x) }

--| 외무공무원법 · L000008.A8.P2 · 규범 N6 (declaration)
--| 건의·추천 병렬
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000008.A8.P2"
    kind := .declaration
    --| 주체: 제2외무인사위원회 (x 는 외무인사위원회를 구성하는 제2외무인사위원회)
    subject := fun w (x, c) => («제2외무인사위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 건의 (c 는 사항, x 는 건의 주체, 상대는 외교부장관), 외교부장관 (x 는 외교부장관이다)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («외교부장관» w y)))) }

--| 외무공무원법 · L000008.A8.P3 · 규범 N7 (obligation)
--| 특별한 사유가 없으면 의견 존중 의무가 적용됨; 예외 조건은 특별사유 존재
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000008.A8.P3"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, c) => («외교부장관» w x)
    --| 조건: 특별사유 (x 는 특별한 사유), 외무인사위원회의견 (x 는 외무인사위원회의 의견)
    cond := fun w (x, c) => ¬ (∃ s : Entity, ((OT.evaluative "특별한 사유가 없으면" "L000008.A8.P3" w s) ∧ («외무인사위원회의견» w c)))
    --| 행위: 존중 (x 는 외교부장관, c 는 외무인사위원회의 의견 존중 대상)
    act := fun w (x, c) => («존중» w x c)
    --| 대체 이행: 특별사유 (x 는 특별한 사유)
    alt := fun w (x, c) => (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L000008.A8.P3" w s)) }

--| 외무공무원법 · L000008.A9.P1 · 규범 N1 (declaration)
--| 임용 주체·절차는 임용 정의(A3)에 따름; 선언적 목적 조항
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A9.P1"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, y) => («외무공무원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자질적성 (x 는 직무 수행에 필요한 자질과 적성을 갖춘 사람), 국가관사명감투철 (x 는 국가관과 사명감이 투철한 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ («자질적성» w y) ∧ («국가관사명감투철» w y))
    --| 행위: 임용 (x 가 사람 y 를 외무공무원으로 임용한다)
    act := fun w (x, y) => («임용» w x y) }

--| 외무공무원법 · L000008.A9.P2 · 규범 N2 (prohibition)
--| 각 호 OR: 임용결격(y) ↔ 국가공무원법결격(y) ∨ ¬대한민국국적(y)
def A9.N2 : NormB (Entity) :=
  { src := "L000008.A9.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w y => («사람» w y)
    --| 조건: 임용결격 (x 는 외무공무원 임용 결격사유 중 하나에 해당하는 사람 (각 호 OR))
    cond := fun w y => («임용결격» w y)
    --| 행위: 외무공무원 (x 는 외무공무원), 임용 (x 가 사람 y 를 외무공무원으로 임용한다)
    act := fun w y => ¬ (∃ x : Entity, ((«외무공무원» w x) ∧ («임용» w x y))) }

--| 외무공무원법 · L000008.A9_2.P1 · 규범 N1 (permission)
--| 임용 정의어는 L000008.A3.P1 을 따름
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A9_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 전문지식기술요구업무 (전문지식ㆍ기술이 요구되는 업무), 임용관리특수성업무 (임용관리에 특수성이 요구되는 업무)
    cond := fun w (x, y) => ((OT.evaluative "전문지식ㆍ기술이 요구되는 업무" "L000008.A9_2.P1" w y) ∨ (OT.evaluative "임용관리에 특수성이 요구되는 업무" "L000008.A9_2.P1" w y))
    --| 행위: 임용 (x 가 사람 y 를 외무공무원으로 임용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 외무공무원법 · L000008.A9_2.P2 · 규범 N2 (constitutive)
def A9_2.N2 : NormB (Entity) :=
  { src := "L000008.A9_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 임기제외무공무원 (x 는 일정기간을 정하여 근무하는 임기제 외무공무원이다)
    cond := fun w x => («임기제외무공무원» w x)
    --| 행위: 제12조적용제외 (x 에 대해 제12조 전직 규정이 적용되지 아니한다), 제27조적용제외 (x 에 대해 제27조 정년 규정이 적용되지 아니한다)
    act := fun w x => (¬ («□적용제외» (.ref "L000008.A12") w x) ∧ ¬ («□적용제외» (.ref "L000008.A27") w x)) }

--| 외무공무원법 · L000008.A10.P1 · 규범 N1 (declaration)
--| 단서 예외: 대통령령 직무등급은 외교관후보자로 채용
def A10.N1 : NormB (Entity) :=
  { src := "L000008.A10.P1"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w x => («외무공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신규채용 (사건 e 로 개체 x 를 신규채용한다)
    act := fun w x => (∃ e : Entity, ((«신규채용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«공개경쟁채용시험» w auto1) ∧ («수단» w e auto1)))))
    --| 면제: 직무등급 (g 는 직무등급)
    exempt := fun w x => ((«직무등급» w x) ∧ (∃ e c : Entity, («외교관후보자로선발» w e x))) }

--| 외무공무원법 · L000008.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity) :=
  { src := "L000008.A10.P2"
    kind := .constitutive
    --| 주체: 외교관후보자 (x 는 외교관후보자 (공개경쟁 시험 선발, 국립외교원 정규과정 이수, 종합교육성적 기준 이상))
    subject := fun w n => (∃ x : Entity, («외교관후보자» w x))
    --| 조건: 외교관후보자수 (n 은 외교관후보자 채용 인원수)
    cond := fun w n => («외교관후보자수» w n)
    --| 행위: 인원수정함 (사건 e 로 외교부장관이 인사혁신처장과 협의하여 인원수를 정한다)
    act := fun w n => (∃ e : Entity, («인원수정함» w e n)) }

--| 외무공무원법 · L000008.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity) :=
  { src := "L000008.A10.P2"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w n => (∃ x : Entity, («외교부장관» w x))
    --| 조건: 외교관후보자수 (n 은 외교관후보자 채용 인원수)
    cond := fun w n => («외교관후보자수» w n)
    --| 행위: 인원수정함 (사건 e 로 외교부장관이 인사혁신처장과 협의하여 인원수를 정한다)
    act := fun w n => (∃ x : Entity, (∃ e : Entity, ((«인원수정함» w e n) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«인사혁신처장» w auto2) ∧ («협의» w e auto2)))))) }

--| 외무공무원법 · L000008.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A10.P3"
    kind := .permission
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, i) => («외무공무원» w x)
    --| 조건: 경력경쟁채용시험 (x 는 응시요건을 정하여 같은 사유 해당 다수인을 대상으로 경쟁의 방법으로 채용하는 시험), 응시요건정함 (x 는 경력 등 응시요건이 정해진 시험)
    cond := fun w (x, i) => (∃ e : Entity, ((«경력경쟁채용시험» w e) ∧ («응시요건정함» w e) ∧ («임용예정» w i) ∧ («해당사유» w i)))
    --| 행위: 외무공무원 (x 는 외무공무원), 경쟁채용 (x 는 경쟁의 방법으로 하는 채용)
    act := fun w (x, i) => (∃ e : Entity, ((«채용» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«외무공무원» w auto3) ∧ Sym.«대상» w e auto3)) ∧ («경쟁채용» w e)))
    --| 면제: -
    exempt := fun w (x, i) => ((«다수인시험부적당» w x) ∧ («대통령령정함» w x)) }

--| 외무공무원법 · L000008.A10.P5 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity) :=
  { src := "L000008.A10.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («인사혁신처장» w x)
    --| 조건: -
    cond := fun w x => («외교부장관요구» w x)
    --| 행위: 채용시험실시 (사건 e 로 인사혁신처장이 공개경쟁 채용시험 또는 외교관후보자 선발시험을 실시한다)
    act := fun w x => (∃ e : Entity, ((«채용시험실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 외무공무원법 · L000008.A10.P6 · 규범 N7 (permission)
def A10.N7 : NormB (Entity) :=
  { src := "L000008.A10.P6"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w x => («외교부장관» w x)
    --| 조건: 경력경쟁채용시험 (x 는 응시요건을 정하여 같은 사유 해당 다수인을 대상으로 경쟁의 방법으로 채용하는 시험)
    cond := fun w x => ((«대통령령정함» w x) ∧ («경력경쟁채용시험» w x))
    --| 행위: 채용시험위탁 (사건 e 로 외교부장관이 경력경쟁채용시험 전부 또는 일부를 인사혁신처장에게 위탁한다)
    act := fun w x => (∃ e : Entity, ((«채용시험위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«인사혁신처장» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 외무공무원법 · L000008.A10.P6 · 규범 N8 (permission)
def A10.N8 : NormB (Entity) :=
  { src := "L000008.A10.P6"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w x => («외교부장관» w x)
    --| 조건: 경력경쟁채용시험 (x 는 응시요건을 정하여 같은 사유 해당 다수인을 대상으로 경쟁의 방법으로 채용하는 시험)
    cond := fun w x => (∃ e : Entity, ((«경력경쟁채용시험» w e) ∧ («채용» w e) ∧ («대통령령정함» w x)))
    --| 행위: 채용시험면제 (사건 e 로 외교부장관이 경력경쟁채용시험 전부 또는 일부를 면제한다)
    act := fun w x => (∃ e : Entity, ((«채용시험면제/1» w e) ∧ Sym.«행위자» w e x)) }

--| 외무공무원법 · L000008.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A11.P1"
    kind := .obligation
    --| 주체: 외교통상직공무원
    subject := fun w (x, i, e) => («외교통상직공무원» w x)
    --| 조건: 신규채용조건 (i 는 신규채용되는 외무공무원 경우 (제3조 직위 이상 제외)), 외교통상직렬 (직렬 c 는 외교통상직렬이다), 신규채용 (사건 e 로 개체 x 를 신규채용한다)
    cond := fun w (x, i, e) => ((«신규채용조건» w i) ∧ («외교통상직렬» w x) ∧ («신규채용» w e x))
    --| 행위: 시보임용 (사건 e 로 x 를 시보로 임용한다), 시보1년 (시보 기간 1년)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«시보임용» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («시보□» (.period { years := 1 }) w x))) }

--| 외무공무원법 · L000008.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A11.P1"
    kind := .obligation
    --| 주체: 외교통상직공무원
    subject := fun w (x, i, e) => («외교통상직공무원» w x)
    --| 조건: 신규채용조건 (i 는 신규채용되는 외무공무원 경우 (제3조 직위 이상 제외)), 외교통상직렬 (직렬 c 는 외교통상직렬이다), 신규채용 (사건 e 로 개체 x 를 신규채용한다), 근무성적양호 (x 의 근무성적이 양호하다)
    cond := fun w (x, i, e) => ((«신규채용조건» w i) ∧ («외교통상직렬» w x) ∧ («신규채용» w e x) ∧ («근무성적양호» w x))
    --| 행위: 정규임용 (사건 e 로 x 를 정규공무원으로 임용한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«정규임용» w e2 x) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 외무공무원법 · L000008.A11.P2 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000008.A11.P2"
    kind := .constitutive
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, p) => («외무공무원» w x)
    --| 조건: 휴직기간 (x 는 휴직한 기간), 직위해제기간 (x 는 직위해제 기간), 징계정직감봉 (x 는 징계에 따른 정직 또는 감봉 처분을 받은 기간)
    cond := fun w (x, p) => ((«휴직기간» w p) ∨ («직위해제기간» w p) ∨ («징계정직감봉» w p))
    --| 행위: 시보기간산입 (기간 p 를 시보 임용 기간에 산입한다)
    act := fun w (x, p) => ¬ («시보기간산입» w p x) }

--| 외무공무원법 · L000008.A11.P3 · 규범 N4 (permission)
--| 제23조와 국가공무원법 제70조 특칙
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A11.P3"
    kind := .permission
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e) => («외무공무원» w x)
    --| 조건: 시보기간 (기간 p 는 x 의 시보 임용 기간이다), 나쁜성적 (x 의 근무성적 또는 교육훈련 성적이 나쁘다)
    cond := fun w (x, e) => (∃ p : Entity, ((«시보기간» w p x) ∧ («나쁜성적» w x)))
    --| 행위: 면직 (사건 e 로 x 를 면직시킨다), 면직제청 (사건 e 로 x 의 면직을 제청한다)
    act := fun w (x, e) => (∃ e : Entity, ((«면직» w e x) ∨ («면직제청» w e x))) }

--| 외무공무원법 · L000008.A11.P4 · 규범 N5 (constitutive)
def A11.N5 : NormB (Entity) :=
  { src := "L000008.A11.P4"
    kind := .constitutive
    --| 주체: 외교통상직공무원
    subject := fun w l => («외교통상직공무원» w l)
    --| 조건: 채용후보자명부 (l 은 채용후보자 명부)
    cond := fun w l => («채용후보자명부» w l)
    --| 행위: 채용후보자명부유효기간 (명부 l 의 유효기간은 기간 p 이다), 명부5년 (명부 유효기간 5년)
    act := fun w l => (∃ auto5 : Entity, ((«명부□» (.period { years := 5 }) w auto5) ∧ («채용후보자명부유효기간» w l auto5))) }

--| 외무공무원법 · L000008.A11.P4 · 규범 N6 (constitutive)
def A11.N6 : NormB (Entity) :=
  { src := "L000008.A11.P4"
    kind := .constitutive
    --| 주체: 영사직공무원, 외교정보기술직공무원
    subject := fun w l => ((«영사직공무원» w l) ∨ («외교정보기술직공무원» w l))
    --| 조건: 채용후보자명부 (l 은 채용후보자 명부)
    cond := fun w l => («채용후보자명부» w l)
    --| 행위: 채용후보자명부유효기간 (명부 l 의 유효기간은 기간 p 이다), 명부3년 (명부 유효기간 3년)
    act := fun w l => (∃ auto6 : Entity, ((«명부□» (.period { years := 3 }) w auto6) ∧ («채용후보자명부유효기간» w l auto6))) }

--| 외무공무원법 · L000008.A12.P1 · 규범 N1 (permission)
--| 규칙판정=delegation; 방식은 대통령령에 위임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A12.P1"
    kind := .permission
    --| 주체: 외교통상직공무원, 영사직공무원, 외교정보기술직공무원
    subject := fun w (x, e) => ((«외교통상직공무원» w x) ∨ («영사직공무원» w x) ∨ («외교정보기술직공무원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전직 (사건 e 에서 x 가 다른 직으로 옮겨 감), 전직방식
    act := fun w (x, e) => (∃ b : Entity, ((«전직» w e x) ∧ («전직방식» w b))) }

--| 외무공무원법 · L000008.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A12.P2"
    kind := .obligation
    --| 주체: 외교통상직공무원, 영사직공무원, 외교정보기술직공무원
    subject := fun w (x, e, a) => ((«외교통상직공무원» w x) ∨ («영사직공무원» w x) ∨ («외교정보기술직공무원» w x))
    --| 조건: 전직 (사건 e 에서 x 가 다른 직으로 옮겨 감)
    cond := fun w (x, e, a) => («전직» w e x)
    --| 행위: 전직시험 (사건 a 가 전직에 거치는 시험임)
    act := fun w (x, e, a) => (∃ a : Entity, ((«전직시험» w a e) ∧ Sym.«행위자» w a x)) }

--| 외무공무원법 · L000008.A13.P1 · 규범 N1 (declaration)
--| 인사평정 결과 등 고려 요소는 vocab 밖 명사구 그대로 둠
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A13.P1"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, c) => («외무공무원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«직위부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고려» w e))) }

--| 외무공무원법 · L000008.A13.P2 · 규범 N2 (constitutive)
--| 대통령령으로 정하는 직위 제외 예외는 cond 에 포함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A13.P2"
    kind := .constitutive
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, c) => («외무공무원» w x)
    --| 조건: -
    cond := fun w (x, c) => ¬ («대통령령정함» w c)
    --| 행위: 직위공모 (사건 e 로 직위 c 를 공모함)
    act := fun w (x, c) => (∃ e : Entity, ((«직위공모/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 외무공무원법 · L000008.A13.P3 · 규범 N3 (declaration)
--| 대통령령으로 정하는 바에 따름(위임)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000008.A13.P3"
    kind := .declaration
    --| 주체: 외무인사위원회 (x 는 외무공무원의 인사에 관한 중요사항을 심의하는 외무인사위원회)
    subject := fun w (w', y) => («외무인사위원회» w w')
    --| 조건: 공모시행 (직위공모제를 시행하는 경우), 추천됨 (y 가 추천된 사람임)
    cond := fun w (w', y) => (∃ c : Entity, ((«공모시행» w c) ∧ («추천됨» w y)))
    --| 행위: 보직후보자추천 (사건 e 로 외무인사위원회 x 가 보직후보자 y 를 외교부장관에게 추천함), 외교부장관 (x 는 외교부장관이다)
    act := fun w (w', y) => (∃ e : Entity, ((«보직후보자추천/1» w e) ∧ Sym.«행위자» w e w' ∧ (∃ auto7 : Entity, ((«외교부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e y)) }

--| 외무공무원법 · L000008.A13.P3 · 규범 N4 (declaration)
--| 단서: 응모자·추천된 사람 없는 직위에는 적임자 판단 사람을 보할 수 있음
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A13.P3"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (z, y) => («외교부장관» w z)
    --| 조건: 공모시행 (직위공모제를 시행하는 경우), 추천됨 (y 가 추천된 사람임), 응모 (y 가 직위 c 에 응모함)
    cond := fun w (z, y) => (∃ c : Entity, ((«공모시행» w c) ∧ («추천됨» w y) ∧ («응모» w y c)))
    --| 행위: 최적임자선정 (사건 e 로 외교부장관 x 가 보직후보자 y 중 최적임자를 선정함)
    act := fun w (z, y) => (∃ c : Entity, (∃ e : Entity, ((«최적임자선정/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((«직위부여» w d) ∧ Sym.«행위자» w d z ∧ Sym.«대상» w d c)))))
    --| 면제: 추천됨 (y 가 추천된 사람임), 응모 (y 가 직위 c 에 응모함)
    exempt := fun w (z, y) => (∃ c : Entity, (¬ («추천됨» w y) ∧ ¬ («응모» w y c)))
    --| 대체 이행: 응모자추천자부재 (직위 c 에 응모자 또는 추천된 사람이 없음), 적임자판단 (외교부장관 x 가 y 를 적임자로 판단함)
    alt := fun w (z, y) => (∃ c : Entity, ((«응모자추천자부재» w c) ∧ («적임자판단» w z y))) }

--| 외무공무원법 · L000008.A13_2.P1 · 규범 N1 (obligation)
--| 임용 전 자격심사를 받아야 함. 대상 직위(대통령령)는 ot/위임으로 처리
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A13_2.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p, e) => («사람» w x)
    --| 조건: 최초임용 (x 의 임용이 최초 임용이다), 임용되다 (x 가 직위 p 에 임용된다)
    cond := fun w (x, p, e) => ((«최초임용» w x) ∧ («임용되다» w x p))
    --| 행위: 자격심사받다 (x 가 사건 e 로 자격심사를 받는다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«자격심사받다» w e x) ∧ Sym.«대상» w e x)) }

--| 외무공무원법 · L000008.A13_2.P1 · 규범 N2 (prohibition)
--| 부적격 결정을 받은 사람은 해당 직위에 임용될 수 없음
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A13_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p, d) => («사람» w x)
    --| 조건: 부적격결정 (x 가 사건 d 로 자격심사에서 부적격 결정을 받았다)
    cond := fun w (x, p, d) => («부적격결정» w x d)
    --| 행위: 임용되다 (x 가 직위 p 에 임용된다)
    act := fun w (x, p, d) => ¬ («임용되다» w x p) }

--| 외무공무원법 · L000008.A13_2.P2 · 규범 N3 (constitutive)
--| 7명 이상 15명 이하 위원 구성 조건은 위원구성 술어에 포함
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L000008.A13_2.P2"
    kind := .constitutive
    --| 주체: 외교부 (x 는 외교부)
    subject := fun w (b, c) => («외교부» w b)
    --| 조건: 위원 (y 는 위원회 x 의 위원이다), 위원구성 (위원회 c 가 위원 y 로 구성된다 (7명 이상 15명 이하))
    cond := fun w (b, c) => (∃ y : Entity, ((«위원/1» w y) ∧ («위원구성» w c y)))
    --| 행위: 설치 (사건 e 로 기관 b 가 위원회 c 를 둔다)
    act := fun w (b, c) => (∃ e : Entity, («설치/3» w e b c)) }

--| 외무공무원법 · L000008.A13_2.P3 · 규범 N4 (declaration)
--| 교섭능력·업무수행능력·지도력 종합 고려는 open_texture 로 남김
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A13_2.P3"
    kind := .declaration
    --| 주체: 외무공무원자격심사위원회 (c 는 외무공무원 자격심사위원회이다)
    subject := fun w (c, x) => («외무공무원자격심사위원회» w c)
    --| 조건: 자격심사받다 (x 가 사건 e 로 자격심사를 받는다)
    cond := fun w (c, x) => (∃ e : Entity, («자격심사받다» w e x))
    --| 행위: 심사하다 (사건 e 는 위원회 y 가 적격심사를 한 행위)
    act := fun w (c, x) => («심사하다» w c x) }

--| 외무공무원법 · L000008.A13_2.P4 · 규범 N5 (power)
--| 5회 범위 내에서 제한할 수 있는 권한
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L000008.A13_2.P4"
    kind := .power
    --| 주체: 외교부 (x 는 외교부)
    subject := fun w (x, e) => («외교부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 응시횟수제한 (사건 e 로 응시횟수가 5회 범위에서 제한된다)
    act := fun w (x, e) => («응시횟수제한» w e x) }

--| 외무공무원법 · L000008.A13_2.P5 · 규범 N6 (permission)
--| 10년 범위에서 일정 기간 경과 후 재응시 허용. 기간 경과는 act 에 포함된 재응시 술어에 흡수
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L000008.A13_2.P5"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 응시횟수제한 (사건 e 로 응시횟수가 5회 범위에서 제한된다)
    cond := fun w (x, e) => (∃ e0 : Entity, («응시횟수제한» w e0 x))
    --| 행위: 재응시 (x 가 기간 경과 후 사건 e 로 다시 자격심사에 응시한다 (10년 범위))
    act := fun w (x, e) => («재응시» w e x) }

--| 외무공무원법 · L000008.A13_3.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 외교부장관 또는 재외동포청장 각자 권한인지 불명확
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A13_3.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관이다), 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, p) => ((«외교부장관» w x) ∨ («재외동포청장» w x))
    --| 조건: 직위 (x 는 직위)
    cond := fun w (x, p) => ((«직위» w p) ∧ ((«전문성요구» w p) ∨ («효율적수행필요» w p)))
    --| 행위: 지정 (사건 e 로 직위 c 를 개방형 직위로 지정함)
    act := fun w (x, p) => (∃ e : Entity, ((«지정» w e p) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, p) => («재외공관장직위» w p) }

--| 외무공무원법 · L000008.A13_4.P1 · 규범 N1 (declaration)
--| 처리 주체 설정 및 국가공무원법 제32조의2 의 특례는 exempt/alt 로 표현하지 않음; 규칙판정 skip 대상이 아니므로 declaration 으로 유지
def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A13_4.P1"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인사교류실시 (x 가 사건 e 로 인사교류를 실시한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«인사교류실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 외무공무원법 · L000008.A14.P1 · 규범 N1 (declaration)
--| 위임 기준 g 에 따라 근무
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A14.P1"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, g) => («외무공무원» w x)
    --| 조건: 재외공관근무기준
    cond := fun w (x, g) => («재외공관근무기준» w g)
    --| 행위: 근무 (x 는 y 기준에 따라 재외공관에 근무하는 외무공무원)
    act := fun w (x, g) => («근무» w x g) }

--| 외무공무원법 · L000008.A14.P2 · 규범 N2 (permission)
--| 영사 업무 담당 배정은 외교통상·외교정보기술직, 외교정보 관리 및 통신 업무는 영사직공무원에게 배정
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A14.P2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, y, w') => («외교부장관» w x)
    --| 조건: 업무수행필요 (x 재외공관의 업무수행상 필요한 경우 e 에 해당한다)
    cond := fun w (x, y, w') => («업무수행필요» w x w')
    --| 행위: 외교통상직공무원, 외교정보기술직공무원, 담당 (x 가 y 를 맡아 업무 z 를 담당하게 하는 것), 영사직공무원, 외교정보관리통신업무 (x 는 외교정보 관리 및 통신 업무)
    act := fun w (x, y, w') => ((∃ y : Entity, (((«외교통상직공무원» w y) ∨ («외교정보기술직공무원» w y)) ∧ («담당» w x y w'))) ∨ (∃ y : Entity, ((«영사직공무원» w y) ∧ (∃ auto8 : Entity, ((«외교정보관리통신업무» w auto8) ∧ («담당» w x y auto8)))))) }

--| 외무공무원법 · L000008.A15.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 준수 전제, 주체 x 기준
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A15.P1"
    kind := .permission
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e) => («외무공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 파견근무 (c 는 사건 e 로 외무공무원 x 가 국제기구·외국기관·외교부 관계 기관 등에 파견근무하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«파견근무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 외무공무원법 · L000008.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A15.P2"
    kind := .constitutive
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e, c) => («외무공무원» w x)
    --| 조건: 파견근무 (c 는 사건 e 로 외무공무원 x 가 국제기구·외국기관·외교부 관계 기관 등에 파견근무하는 것)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«파견근무/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 인사상불리대우 (c 는 사건 e 에서 개체 x 가 받는 인사상 불리한 대우), 파견근무이유 (사건 a 가 사건 e 를 이유로 함)
    act := fun w (x, e, c) => ¬ (∃ c : Entity, ((«인사상불리대우» w c x) ∧ («파견근무이유» w c e))) }

--| 외무공무원법 · L000008.A16.P1 · 규범 N1 (obligation)
--| 목적: 국가관·사명감·직무 능력 발전을 위하여
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A16.P1"
    kind := .obligation
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e) => («외무공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육훈련 (e 는 사건 x 가 교육훈련을 받는 것)
    act := fun w (x, e) => (∃ e : Entity, («교육훈련» w e x)) }

--| 외무공무원법 · L000008.A16.P2 · 규범 N2 (obligation)
--| 병렬: 균등한 기회 부여와 종합계획 수립·시행을 하나의 의무로 묶음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A16.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, c) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 부여 (e 는 사건 c 의 기회를 주는 것), 교육훈련기회 (c 는 외무공무원 y 에게 준 균등한 교육훈련의 기회), 외무공무원 (x 는 외무공무원), 수립 (e 는 사건 c 를 수립하는 것), 교육훈련계획 (c 는 직위 i 에 상응하는 교육훈련에 관한 종합적인 계획), 시행 (e 는 사건 c 를 시행하는 것)
    act := fun w (x, c) => (∃ e c : Entity, ((«부여» w e c) ∧ Sym.«행위자» w e x ∧ («교육훈련기회» w c c) ∧ (∃ p : Entity, ((«외무공무원» w p) ∧ Sym.«상대방» w e p ∧ («수립» w e c) ∧ («교육훈련계획» w c c) ∧ («시행» w e c))))) }

--| 외무공무원법 · L000008.A16.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 기능별·지역별 전문화 촉진을 위한 국내외 교육 실시
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000008.A16.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, c) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실시 (e 는 사건 c 를 실시하는 것), 전문화촉진교육 (c 는 기능별·지역별 전문화를 촉진하기 위하여 국내외에서 실시하는 교육)
    act := fun w (x, c) => (∃ e c : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ («전문화촉진교육» w c c))) }

--| 외무공무원법 · L000008.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A16.P3"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관이다), 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, c) => ((«외교부장관» w x) ∨ («재외동포청장» w x))
    --| 조건: 교육훈련 (e 는 사건 x 가 교육훈련을 받는 것)
    cond := fun w (x, c) => (∃ e : Entity, («교육훈련» w e x))
    --| 행위: 인사반영 (e 는 사건 c 를 인사관리에 반영하는 것), 교육훈련결과 (c 는 교육훈련의 결과)
    act := fun w (x, c) => (∃ e c : Entity, ((«인사반영» w e c) ∧ Sym.«행위자» w e x ∧ («교육훈련결과» w c c))) }

--| 외무공무원법 · L000008.A17.P1 · 규범 N1 (declaration)
--| 주체 x 는 인사평정 실시 주체 (행정기관 명시 없음)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A17.P1"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e) => («외무공무원» w x)
    --| 조건: 인사평정 (x 는 외무공무원의 인사평정)
    cond := fun w (x, e) => ((«인사평정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정기실시 (x 는 정기로 실시되는 인사평정), 수시실시 (x 는 수시로 실시되는 인사평정)
    act := fun w (x, e) => ((«정기실시» w e) ∨ («수시실시» w e)) }

--| 외무공무원법 · L000008.A17.P3 · 규범 N2 (obligation)
--| 반영 주체 미명시
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A17.P3"
    kind := .obligation
    --| 주체: 인사관리 (x 는 보직ㆍ적격심사 등 인사관리 중 하나)
    subject := fun w (x, r, e) => (∃ b : Entity, ((«인사관리» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 평정결과 (x 는 인사평정의 결과), 인사관리 (x 는 보직ㆍ적격심사 등 인사관리 중 하나)
    cond := fun w (x, r, e) => ((«평정결과» w r) ∧ (∃ y : Entity, ((«인사관리» w y) ∧ Sym.«대상» w e y)))
    --| 행위: 반영 (사건 e 로 결과 c 가 인사관리에 반영된다)
    act := fun w (x, r, e) => («반영» w e r) }

--| 외무공무원법 · L000008.A18 · 규범 N1 (declaration)
--| 외교부장관 앞에서 선서하는 것을 상대방 관계로 표현; 선서문의 구체 내용은 법문 인용으로 고정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A18"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e) => («외무공무원» w x)
    --| 조건: 명받음 (x 가 사건 e 에서 재외공관 또는 국외파견근무의 명을 받았다)
    cond := fun w (x, e) => («명받음» w x e)
    --| 행위: 외교부장관 (x 는 외교부장관이다), 선서하다 (x 가 사건 e 에서 선서를 한다), 선서문 (c 는 사건 e 에서 낭독되는 선서 내용)
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((«외교부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («선서하다» w x e) ∧ Sym.«내용» w e c ∧ («선서문» w c e)))) }

--| 외무공무원법 · L000008.A19.P1.I1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A19.P1.I1"
    kind := .obligation
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e, c) => («외무공무원» w x)
    --| 조건: 재외근무 (x 는 재외근무 중인 외무공무원 또는 그 근무 상태)
    cond := fun w (x, e, c) => («재외근무» w x)
    --| 행위: 엄수 (사건 e 에서 행위자가 외교기밀을 누설하지 않도록 지킴), 외교기밀 (x 는 외교기밀)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«엄수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («외교기밀» w c))) }

--| 외무공무원법 · L000008.A19.P1.I2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A19.P1.I2"
    kind := .obligation
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e) => («외무공무원» w x)
    --| 조건: 재외근무 (x 는 재외근무 중인 외무공무원 또는 그 근무 상태)
    cond := fun w (x, e) => («재외근무» w x)
    --| 행위: 품위유지 (사건 e 에서 행위자가 품위를 지킴)
    act := fun w (x, e) => (∃ e : Entity, ((«품위유지/1» w e) ∧ Sym.«행위자» w e x)) }

--| 외무공무원법 · L000008.A19.P1.I3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A19.P1.I3"
    kind := .obligation
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e, c) => («외무공무원» w x)
    --| 조건: 재외근무 (x 는 재외근무 중인 외무공무원 또는 그 근무 상태)
    cond := fun w (x, e, c) => («재외근무» w x)
    --| 행위: 준수 (행위자가 대상 규범을 지킴), 국제법 (x 는 국제법), 남용 (사건 e 에서 행위자가 대상을 부당하게 사용함), 특권면제 (x 는 특권 또는 면제)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국제법» w c) ∧ (∃ e2 d : Entity, ((«남용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («특권면제» w d))))) }

--| 외무공무원법 · L000008.A19.P3 · 규범 N5 (prohibition)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A19.P3"
    kind := .prohibition
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, i, e) => («외무공무원» w x)
    --| 조건: 영주권 (x 는 외국의 영주권)
    cond := fun w (x, i, e) => («영주권» w i)
    --| 행위: 보유 (x 가 대상을 보유함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 외무공무원법 · L000008.A19.P3 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000008.A19.P3"
    kind := .obligation
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, y, c, e) => («외무공무원» w x)
    --| 조건: 배우자자녀 (x 는 y 의 배우자 또는 자녀), 국적 (x 는 외국의 국적), 취득 (x 가 대상을 취득함)
    cond := fun w (x, y, c, e) => ((«배우자자녀» w y x) ∧ («국적» w c) ∧ (∃ e0 : Entity, ((«취득/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 c)))
    --| 행위: 신고 (사건 e 에서 행위자가 상대방에게 대상을 신고함), 외교부장관 (x 는 외교부장관이다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«외교부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c)) }

--| 외무공무원법 · L000008.A20_2.P1 · 규범 N1 (obligation)
--| 행정안전부장관·인사혁신처장과의 협의는 절차 조건이라 act 에 넣지 않음
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A20_2.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, i, e) => («외교부장관» w x)
    --| 조건: 직위분류제적용직위 (x 는 외교부·그 소속기관·재외동포청의 직위분류제를 적용받는 직위)
    cond := fun w (x, i, e) => («직위분류제적용직위» w i)
    --| 행위: 직무등급 (g 는 직무등급), 배정 (사건 e 로 직위 i 를 직무등급에 배정함)
    act := fun w (x, i, e) => (∃ g : Entity, ((«직무등급» w g) ∧ («배정/3» w e i g) ∧ Sym.«행위자» w e x)) }

--| 외무공무원법 · L000008.A21.P1 · 규범 N1 (permission)
--| '보수 외에'는 보수와 별개의 급부임을 뜻하나 보수 자체는 조문에 정의되지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A21.P1"
    kind := .permission
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e, c) => («외무공무원» w x)
    --| 조건: 실비 (c 는 직무수행 및 재외근무에 필요한 실비(實費)이다), 직무재외근무필요 (c 는 직무수행 및 재외근무에 필요한 것이다)
    cond := fun w (x, e, c) => ((«실비» w c) ∧ («직무재외근무필요» w c))
    --| 행위: 실비변상받음 (x 가 사건 e 로 직무수행 및 재외근무에 필요한 실비를 변상받는다), 실비변상방법위임
    act := fun w (x, e, c) => (∃ e : Entity, ((«실비변상받음» w x e) ∧ Sym.«대상» w e c ∧ («실비변상방법위임» w e))) }

--| 외무공무원법 · L000008.A21.P2 · 규범 N2 (permission)
--| 주체는 재외근무 외무공무원(x)과 그 동반가족(y) 두 사람; 결속은 동반가족(y,x) 로 표현
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A21.P2"
    kind := .permission
    --| 주체: 재외근무 (x 는 재외근무 중인 외무공무원 또는 그 근무 상태), 동반가족 (y 는 재외근무를 하는 외무공무원 x 의 동반가족이다)
    subject := fun w (x, y, e) => ((«재외근무/2» w x e) ∧ («동반가족» w y x))
    --| 조건: 재외근무 (x 는 재외근무 중인 외무공무원 또는 그 근무 상태)
    cond := fun w (x, y, e) => («재외근무/2» w x e)
    --| 행위: 의료지원받음 (y 가 사건 e 로 의료비 등 필요한 지원을 받는다), 의료지원방법위임
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«의료지원받음» w y e2) ∧ Sym.«대상» w e2 y ∧ («의료지원방법위임» w e2))) }

--| 외무공무원법 · L000008.A22 · 규범 N1 (permission)
--| 가족은 y 로 표시하되 정확히는 가족(y,x) 관계의 y 가 수령 주체. 대통령령 위임 절차는 위임된재해보상기준에 따른다
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A22"
    kind := .permission
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, y, e) => («외무공무원» w x)
    --| 조건: 재외근무 (x 는 재외근무 중인 외무공무원 또는 그 근무 상태), 돌발사태 (x 는 천재지변·전쟁·사변·내란·폭동·납치 등 예기하지 못한 돌발사태), 생활조건질병 (e 는 근무지의 특수한 기후·풍토 등 생활조건으로 인한 질병 사건), 피해사건 (e 는 사람 y 가 사망·실종되거나 신체상·정신상·재산상 뚜렷한 피해를 입은 사건), 가족 (x 는 y 의 가족)
    cond := fun w (x, y, e) => ((«재외근무/2» w e x) ∧ ((«돌발사태» w e) ∨ («생활조건질병/1» w e)) ∧ ((«피해사건» w e x) ∨ (∃ y : Entity, ((«가족» w y x) ∧ («피해사건» w e y)))))
    --| 행위: 재해보상금수령 (e 는 y 가 재해보상금을 받는 사건)
    act := fun w (x, y, e) => («재해보상금수령» w e x) }

--| 외무공무원법 · L000008.A23 · 규범 N1 (constitutive)
--| 단서는 면제(exempt)로 처리; 원문 '그러하지 아니하다'
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A23"
    kind := .constitutive
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e) => («외무공무원» w x)
    --| 조건: 형선고 (x 는 형의 선고 등 법이 정한 사유), 징계처분사유 (x 는 징계처분 사유), 법정사유 (x 는 이 법에서 정하는 사유)
    cond := fun w (x, e) => (¬ («형선고» w e) ∧ ¬ («징계처분사유» w e) ∧ ¬ («법정사유» w e))
    --| 행위: 면직당함 (c 는 사건 e 에서 x 가 그 의사와 다르게 면직당하는 사건), 휴직당함 (c 는 사건 e 에서 x 가 그 의사와 다르게 휴직당하는 사건)
    act := fun w (x, e) => (¬ («면직당함» w e x) ∧ ¬ («휴직당함» w e x))
    --| 면제: 재외공관장아닌자 (x 는 재외공관의 장이 아닌 자), 최고등급직위임용 (x 는 제20조의2에 따라 배정된 직무등급이 가장 높은 등급의 직위에 임용된 고위공무원단 외무공무원), 최고등급직위재직 (x 는 제2조의2제1항 단서의 대통령령으로 정하는 직위 중 가장 높은 등급의 직위에 재직하는 외무공무원)
    exempt := fun w (x, e) => (((«재외공관장아닌자» w x) ∧ («최고등급직위임용» w x)) ∨ («최고등급직위재직» w x)) }

--| 외무공무원법 · L000008.A24.P1 · 규범 N1 (obligation)
--| 제13조의2 자격심사 적격자 제외 조건 생략
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A24.P1"
    kind := .obligation
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, t) => («외무공무원» w x)
    --| 조건: 재직 (x 가 기간 t 동안 재직 중이다), 최하위등급3회 (x 가 인사평정에서 최하위 등급을 총 3회 받았다), 직위미부여 (x 가 기간 t 동안 정당한 사유 없이 직위를 부여받지 못했다), 어학미달 (x 의 최고 어학검정 점수가 대통령령 수준에 미달한다), 소환2회 (x 가 외교부장관의 소환을 2회 받았다)
    cond := fun w (x, t) => ((«재직» w x t) ∧ ((«최하위등급□» (.count 3 "회") w x) ∨ («직위미부여» w x t) ∨ («어학미달» w x) ∨ («소환□» (.count 2 "회") w x)))
    --| 행위: 심사받다 (x 가 사건 e 로 외무공무원 적격심사를 받는다)
    act := fun w (x, t) => (∃ e : Entity, ((«심사받다» w e x) ∧ Sym.«대상» w e x)) }

--| 외무공무원법 · L000008.A24.P1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A24.P1"
    kind := .obligation
    --| 주체: 외교부 (x 는 외교부)
    subject := fun w (x, s, e) => («외교부» w x)
    --| 조건: 사유발생 (x 에 심사 사유 s 가 발생한다)
    cond := fun w (x, s, e) => («사유발생» w x s)
    --| 행위: 실시 (e 는 사건 c 를 실시하는 것)
    act := fun w (x, s, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (Quantity.span .le ({ months := 6 }) w s e))) }

--| 외무공무원법 · L000008.A24.P3 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity) :=
  { src := "L000008.A24.P3"
    kind := .constitutive
    --| 주체: 외교부 (x 는 외교부)
    subject := fun w x => («외교부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사위원회 (외무공무원 적격심사위원회)
    act := fun w x => («심사위원회» w x) }

--| 외무공무원법 · L000008.A24.P4 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000008.A24.P4"
    kind := .declaration
    --| 주체: 심사위원회 (외무공무원 적격심사위원회)
    subject := fun w (x, y) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (위원회 x 가 구성원 y 로 구성된다), 위원 (y 는 위원회 x 의 위원이다)
    act := fun w (x, y) => ((«구성» w x y) ∧ («위원» w y x)) }

--| 외무공무원법 · L000008.A24.P4 · 규범 N6 (constitutive)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000008.A24.P4"
    kind := .constitutive
    --| 주체: 심사위원회 (외무공무원 적격심사위원회)
    subject := fun w (x, y) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장이다)
    act := fun w (x, y) => ((«위원장» w y x) ∧ («외교부차관» w y)) }

--| 외무공무원법 · L000008.A24.P5 · 규범 N7 (declaration)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A24.P5"
    kind := .declaration
    --| 주체: 심사위원회 (외무공무원 적격심사위원회)
    subject := fun w (x, y, e) => («심사위원회» w x)
    --| 조건: 재직 (x 가 기간 t 동안 재직 중이다), 최하위등급3회 (x 가 인사평정에서 최하위 등급을 총 3회 받았다), 직위미부여 (x 가 기간 t 동안 정당한 사유 없이 직위를 부여받지 못했다), 어학미달 (x 의 최고 어학검정 점수가 대통령령 수준에 미달한다), 소환2회 (x 가 외교부장관의 소환을 2회 받았다), 직무수행곤란 (외무공무원의 직무를 계속 수행하게 하는 것이 곤란하다고 판단되는)
    cond := fun w (x, y, e) => (∃ t : Entity, ((«재직» w y t) ∧ ((«최하위등급□» (.count 3 "회") w y) ∨ («직위미부여» w y t) ∨ («어학미달» w y) ∨ («소환□» (.count 2 "회") w y)) ∧ (OT.evaluative "외무공무원의 직무를 계속 수행하게 하는 것이 곤란하다고 판단되는" "L000008.A24.P5" w y)))
    --| 행위: 부적격자결정 (사건 e 로 위원회 x 가 사람 y 를 부적격자로 결정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부적격자결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외무공무원법 · L000008.A24.P6 · 규범 N8 (power)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000008.A24.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 부적격자결정 (사건 e 로 위원회 x 가 사람 y 를 부적격자로 결정한다)
    cond := fun w (x, y) => (∃ e : Entity, («부적격자결정» w e y))
    --| 행위: -
    act := fun w (x, y) => ¬ («직위부여/2» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 외무공무원법 · L000008.A24.P6 · 규범 N9 (declaration)
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A24.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 직위해제 (x 는 직위해제된 사람이다)
    cond := fun w (x, y, e) => («직위해제» w y)
    --| 행위: 대기명령 (사건 e 로 x 가 y 에게 대기를 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대기명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외무공무원법 · L000008.A24.P6 · 규범 N10 (obligation)
def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A24.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 직위해제 (x 는 직위해제된 사람이다)
    cond := fun w (x, y, e) => («직위해제» w y)
    --| 행위: 조치 (사건 e 로 x 가 y 에 대해 필요한 조치를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외무공무원법 · L000008.A24.P7 · 규범 N11 (power)
def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A24.P7"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 대기명령 (사건 e 로 x 가 y 에게 대기를 명한다), 향상기대곤란 (x 가 대기명령을 받은 y 의 능력 또는 근무성적 향상을 기대하기 어렵다고 인정한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«대기명령» w e0 y) ∧ («향상기대곤란» w x y)))
    --| 행위: 직권면직 (임용권자 x 가 직권으로 y 를 면직시킨다), 동의 (징계위원회 x 가 사건 e 로 동의한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직권면직» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((∃ auto10 : Entity, ((«징계위원회» w auto10) ∧ («동의» w d auto10))) ∧ («선행» w d e))))) }

--| 외무공무원법 · L000008.A25.P1 · 규범 N1 (obligation)
--| 임용되기 전에 받아야 함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A25.P1"
    kind := .obligation
    --| 주체: 재외공관장임용대상 (x 는 재외공관의 장에 임용될 사람)
    subject := fun w (x, e) => («재외공관장임용대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자격심사받다 (x 가 사건 e 로 자격심사를 받는다), 공관장자격심사 (e 는 재외공관장 임용 전 받는 공관장 자격심사 사건)
    act := fun w (x, e) => ((«자격심사받다» w e x) ∧ («공관장자격심사» w e)) }

--| 외무공무원법 · L000008.A25.P1 · 규범 N2 (prohibition)
--| 부적격 결정 받은 자는 임용 불가
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A25.P1"
    kind := .prohibition
    --| 주체: 재외공관장임용대상 (x 는 재외공관의 장에 임용될 사람)
    subject := fun w (x, d) => («재외공관장임용대상» w x)
    --| 조건: 심사결과부적격 (x 가 사건 d 로 공관장 자격심사에서 부적격 결정을 받았다)
    cond := fun w (x, d) => («심사결과부적격» w x d)
    --| 행위: 임용 (x 가 사람 y 를 외무공무원으로 임용한다)
    act := fun w (x, d) => ¬ (∃ e : Entity, («임용» w e x)) }

--| 외무공무원법 · L000008.A25.P2 · 규범 N3 (constitutive)
def A25.N3 : NormB (Entity) :=
  { src := "L000008.A25.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => True
    --| 조건: -
    cond := fun w b => True
    --| 행위: 설치 (사건 e 로 기관 b 가 위원회 c 를 둔다), 공관장자격심사위원회 (x 는 외교부에 두는 공관장 자격심사위원회)
    act := fun w b => (∃ e : Entity, ((«설치» w e b) ∧ («공관장자격심사위원회» w b))) }

--| 외무공무원법 · L000008.A25.P3 · 규범 N4 (declaration)
def A25.N4 : NormB (Entity) :=
  { src := "L000008.A25.P3"
    kind := .declaration
    --| 주체: 공관장자격심사위원회 (x 는 외교부에 두는 공관장 자격심사위원회)
    subject := fun w c => («공관장자격심사위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원구성 (위원회 c 가 위원 y 로 구성된다 (7명 이상 15명 이하))
    act := fun w c => (∃ e : Entity, («위원구성» w e c)) }

--| 외무공무원법 · L000008.A26.P1 · 규범 N1 (declaration)
--| 호별 세부 조건은 각호해당 에 흡수
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A26.P1"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e) => («외무공무원» w x)
    --| 조건: 각호해당 (x 가 각 호의 어느 하나에 해당한다)
    cond := fun w (x, e) => («각호해당» w x)
    --| 행위: 당연퇴직 (x 는 당연히 퇴직한다)
    act := fun w (x, e) => (∃ e : Entity, ((«당연퇴직/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 외무공무원법 · L000008.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A26.P2"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e) => («외무공무원» w x)
    --| 조건: 재외공관장재직10년 (x 가 재외공관의 장으로서 합산하여 10년간 재직하였다)
    cond := fun w (x, e) => («재외공관장재직□» (.period { years := 10 }) w x)
    --| 행위: 당연퇴직 (x 는 당연히 퇴직한다)
    act := fun w (x, e) => (∃ e : Entity, ((«당연퇴직/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 외무공무원법 · L000008.A26.P4 · 규범 N4 (declaration)
--| 단서: 재외공관 직위 보직자는 면한 날부터 30일이 되는 날 퇴직 (alt 로 표현)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A26.P4"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e) => («외무공무원» w x)
    --| 조건: 고위공무원단직위미보직 (x 가 고위공무원단 직위에 재직하다 보직을 받지 못하였다 (임용절차 진행·휴직 제외)), 임용절차진행중 (대통령령으로 정하는 바에 따라 임용절차가 진행 중인 경우), 휴직중 (x 가 휴직 중인 기간), 면직일 (사건 e 는 x 가 그 직위에서 면하는 날이다)
    cond := fun w (x, e) => ((«고위공무원단직위미보직» w x) ∧ ¬ (OT.evaluative "대통령령으로 정하는 바에 따라 임용절차가 진행 중인 경우" "L000008.A26.P4" w x) ∧ ¬ («휴직중/1» w x) ∧ («면직일» w e x))
    --| 행위: 당연퇴직 (x 는 당연히 퇴직한다)
    act := fun w (x, e) => (∃ e : Entity, ((«당연퇴직/2» w e x) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 재외공관직위보직 (x 는 재외공관의 직위에 보직되어 근무한다), 면직후30일 (사건 e 는 x 가 그 직위에서 면한 날부터 30일이 되는 날이다)
    alt := fun w (x, e) => ((«재외공관직위보직» w x) ∧ (∃ e2 : Entity, («면직후□» (.period { days := 30 }) w e2 x))) }

--| 외무공무원법 · L000008.A26.P7 · 규범 N5 (declaration)
--| 단서: 재외공관 직위 보직자는 면한 날부터 30일이 되는 날 퇴직 (alt 로 표현). 계속 다른 직위 보직 못하는 경우의 '계속' 은 원문 불확정
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000008.A26.P7"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e) => («외무공무원» w x)
    --| 조건: 정년초과근무가능직위보직 (x 가 정년초과근무가능직위에 보직되어 정년을 초과하여 근무한다)
    cond := fun w (x, e) => ((«정년초과근무가능직위보직» w x) ∧ ¬ (∃ y : Entity, ((«정년초과근무가능직위보직» w y) ∧ Sym.«행위자» w e x)))
    --| 행위: 당연퇴직 (x 는 당연히 퇴직한다)
    act := fun w (x, e) => (∃ e : Entity, ((«당연퇴직/2» w e x) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 재외공관직위보직 (x 는 재외공관의 직위에 보직되어 근무한다), 면직후30일 (사건 e 는 x 가 그 직위에서 면한 날부터 30일이 되는 날이다)
    alt := fun w (x, e) => ((«재외공관직위보직» w x) ∧ (∃ e2 : Entity, («면직후□» (.period { days := 30 }) w e2 x))) }

--| 외무공무원법 · L000008.A26_2.P1 · 규범 N1 (declaration)
--| 1년 6개월 기간 계산 및 제외 기간은 원문 불확정 표현 반영; 제외 기간 판정은 대통령령에 위임
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A26_2.P1"
    kind := .declaration
    --| 주체: 고위공무원단소속 (x 는 고위공무원단에 속하는 외무공무원)
    subject := fun w (x, y) => ((«임용권자» w x) ∧ («고위공무원단소속» w y))
    --| 조건: 보직없음기간 (x 가 보직을 받지 못한 기간 e), 임용절차진행 (대통령령으로 정하는 바에 따라 임용절차가 진행 중인 경우), 휴직중 (x 가 휴직 중인 기간)
    cond := fun w (x, y) => (∃ e : Entity, ((«보직없음기간» w y e) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 바에 따라 임용절차가 진행 중인 경우" "L000008.A26_2.P1" w y e) ∧ ¬ («휴직중» w y e)))
    --| 행위: 직권면직가능 (x 는 고위공무원단 외무공무원으로서 보직을 받지 못한 기간이 1년 6개월에 이르러 직권면직 대상이 된 상태)
    act := fun w (x, y) => («직권면직가능» w y) }

--| 외무공무원법 · L000008.A26_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 면직시키는 경우에 한정
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A26_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 직권면직가능 (x 는 고위공무원단 외무공무원으로서 보직을 받지 못한 기간이 1년 6개월에 이르러 직권면직 대상이 된 상태)
    cond := fun w (x, y) => («직권면직가능» w y)
    --| 행위: 외무인사위원회심의 (c 는 면직 절차에서 제7조 외무인사위원회의 심의 사건)
    act := fun w (x, y) => (∃ e c : Entity, ((«외무인사위원회심의/1» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 외무공무원법 · L000008.A26_3.P1 · 규범 N1 (obligation)
--| 「국가공무원법」 제70조의2 적격심사 참조
def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A26_3.P1"
    kind := .obligation
    --| 주체: 고위공무원단소속 (x 는 고위공무원단에 속하는 외무공무원), 외무공무원 (x 는 외무공무원)
    subject := fun w (x, e) => ((«고위공무원단소속» w x) ∧ («외무공무원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적격심사받다 (x 가 사건 e 의 적격심사를 받음)
    act := fun w (x, e) => (∃ e : Entity, («적격심사받다» w e x)) }

--| 외무공무원법 · L000008.A26_3.P2 · 규범 N2 (declaration)
--| 「국가공무원법」 제28조의6제1항 위원회 참조
def A26_3.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A26_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 적격심사요구 (사건 e 는 요구자 y 가 적격심사를 요구한 행위), 외교부장관 (x 는 외교부장관이다), 재외동포청장 (x 는 재외동포청장)
    cond := fun w (e, y) => ((«적격심사요구» w e y) ∧ ((«외교부장관» w y) ∨ («재외동포청장» w y)))
    --| 행위: 고위공무원임용심사위원회 (x 는 고위공무원임용심사위원회), 심사하다 (사건 e 는 위원회 y 가 적격심사를 한 행위)
    act := fun w (e, y) => (∃ z : Entity, ((«고위공무원임용심사위원회» w z) ∧ («심사하다» w e z))) }

--| 외무공무원법 · L000008.A27.P1 · 규범 N1 (constitutive)
--| 정년은 60세로 정함
def A27.N1 : NormB (Entity) :=
  { src := "L000008.A27.P1"
    kind := .constitutive
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w x => («외무공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년 (x 는 외무공무원의 정년(60세))
    act := fun w x => («정년» w x) }

--| 외무공무원법 · L000008.A27.P2 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000008.A27.P2"
    kind := .declaration
    --| 주체: 정년에이른외무공무원 (x 는 제1항의 정년에 이른 외무공무원)
    subject := fun w (x, d) => («정년에이른외무공무원» w x)
    --| 조건: 1월6월사이 (x 는 정년에 이른 날이 1월부터 6월 사이에 있음)
    cond := fun w (x, d) => («1월6월사이» w x)
    --| 행위: 퇴직 (사건 e 에서 x 가 퇴직함, 기한 d)
    act := fun w (x, d) => (∃ e : Entity, ((«퇴직» w e x) ∧ Sym.«행위자» w e x)) }

--| 외무공무원법 · L000008.A27.P2 · 규범 N3 (declaration)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000008.A27.P2"
    kind := .declaration
    --| 주체: 정년에이른외무공무원 (x 는 제1항의 정년에 이른 외무공무원)
    subject := fun w (x, d) => («정년에이른외무공무원» w x)
    --| 조건: 7월12월사이 (x 는 정년에 이른 날이 7월부터 12월 사이에 있음)
    cond := fun w (x, d) => («7월12월사이» w x)
    --| 행위: 퇴직 (사건 e 에서 x 가 퇴직함, 기한 d)
    act := fun w (x, d) => (∃ e : Entity, ((«퇴직» w e x) ∧ Sym.«행위자» w e x)) }

--| 외무공무원법 · L000008.A27.P3 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000008.A27.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 재직직위 (x 는 외교부 및 그 소속기관의 직위 중 대통령령으로 정하는 직위), 재외공관장내정자 (x 는 재외공관의 장으로 내정되어 임용절차가 진행 중인 사람)
    cond := fun w (x, e) => ((«재직직위» w x) ∨ («재외공관장내정자» w x))
    --| 행위: 정년초과근무 (사건 e 에서 x 가 정년을 초과하여 근무하게 됨)
    act := fun w (x, e) => (∃ e : Entity, («정년초과근무» w e x))
    --| 면제: 64세초과 (x 는 64세를 초과한 나이)
    exempt := fun w (x, e) => (Quantity.ageIs .gt 64 w x) }

--| 외무공무원법 · L000008.A28.P1 · 규범 N1 (permission)
--| 조건 내 '각 호' 는 세 술어의 선언(∨)으로 표현
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000008.A28.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관이다), 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, e, y, k) => ((«외교부장관» w x) ∨ («재외동포청장» w x))
    --| 조건: 소속외무공무원 (y 는 x 의 소속 외무공무원이다), 법령위반 (k 는 y 가 외무공무원법 및 국가공무원법과 그에 따른 명령을 위반한 행위이다), 직무의무위반 (k 는 y 가 직무상의 의무를 위반하거나 직무를 게을리한 행위이다), 품위위신손상 (k 는 y 가 직무의 내외를 불문하고 외무공무원으로서의 품위나 위신을 손상시킨 행위이다)
    cond := fun w (x, e, y, k) => ((«소속외무공무원» w y x) ∧ ((«법령위반» w k y) ∨ («직무의무위반» w k y) ∨ («품위위신손상» w k y)))
    --| 행위: 징계의결요구 (x 가 사건 e 에서 소속 외무공무원 y 에 대해 징계의결을 요구한다)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«징계의결요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 외무공무원법 · L000008.A28.P3 · 규범 N3 (constitutive)
--| 대통령령으로 정하는 바에 따라 설치 (위임 부분은 vocab 의 공사급이상직위 참조)
def A28.N3 : NormB (Entity) :=
  { src := "L000008.A28.P3"
    kind := .constitutive
    --| 주체: 외교부 (x 는 외교부)
    subject := fun w x => («외교부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외무공무원징계위원회 (c 는 외무공무원 징계위원회이다)
    act := fun w x => (∃ c : Entity, ((«외무공무원징계위원회» w c) ∧ Sym.«대상» w c x)) }

--| 외무공무원법 · L000008.A29 · 규범 N1 (declaration)
--| 의결을 거친 뒤 임용권자가 한다는 절차 규정; 징계 자체의 내용은 다른 조문
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000008.A29"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, e) => («임용권자» w x)
    --| 조건: 징계 (x 는 외무공무원에 대한 징계 대상(처분 자체)), 징계의결 (e 는 외무공무원 징계위원회가 사건 k 를 의결하는 사건)
    cond := fun w (x, k, e) => ((«징계» w k) ∧ (∃ d : Entity, («징계의결» w d k)))
    --| 행위: 징계처분 (e 는 사건 k 에 대해 임용권자가 징계를 행하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«징계처분» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 외무공무원법 · L000008.A30 · 규범 N1 (declaration)
--| 단서: 국가공무원법 제28조의5 는 적용 제외 (exception). exempt 는 해당 조문에 대한 제외로 읽음
def A30.N1 : NormB (Entity) :=
  { src := "L000008.A30"
    kind := .declaration
    --| 주체: 외무공무원 (x 는 외무공무원)
    subject := fun w x => («외무공무원» w x)
    --| 조건: 특별규정 (c 는 외무공무원법 자체에 적용을 달리하는 특별 규정)
    cond := fun w x => ¬ (∃ c : Entity, ((«특별규정» w c) ∧ Sym.«대상» w c x))
    --| 행위: 국가공무원법적용 (x 에게 국가공무원법이 적용되는 대상 관계), 공무원교육훈련법적용 (x 에게 공무원교육훈련법이 적용되는 대상 관계)
    act := fun w x => ((«국가공무원법적용» w x) ∧ («공무원교육훈련법적용» w x))
    --| 면제: 국가공무원법28조의5 (국가공무원법 제28조의5 (공모 직위) 의 규율 대상)
    exempt := fun w x => (∃ y : Entity, ((Quantity.denotes w y (.ref "L001719.A28_5")) ∧ Sym.«대상» w y x)) }

--| 외무공무원법 · L000008.A31 · 규범 N1 (declaration)
--| 준용은 해당 조문을 그대로 적용하는 것이 아니라 준용 대상 규정을 적용하는 의미로 읽음 (mutatis); 준용 방식의 구체적 읽기 변경은 원문에 없음
def A31.N1 : NormB (Entity) :=
  { src := "L000008.A31"
    kind := .declaration
    --| 주체: 재외공관근무 (x 는 재외공관에 근무하는 다른 국가공무원 또는 지방공무원)
    subject := fun w x => («재외공관근무» w x)
    --| 조건: 준용특례 (x 에 대해 이 법 또는 다른 법률에 특별한 규정이 있음)
    cond := fun w x => ¬ («준용특례» w x)
    --| 행위: 준용규정 (규정 r 이 준용 대상 조문 중 하나 (제5·6·9·18·19·21·22조))
    act := fun w x => (∀ r : Entity, ((«준용규정» w r x) → («준용» w r x)))
    --| 면제: 준용특례 (x 에 대해 이 법 또는 다른 법률에 특별한 규정이 있음)
    exempt := fun w x => («준용특례» w x) }

--| 외무공무원법 · L000008.A32.P1 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000008.A32.P1"
    kind := .permission
    --| 주체: 재외공관 (x 는 재외공관이다)
    subject := fun w (x, e) => («재외공관» w x)
    --| 조건: 업무수행필요 (x 재외공관의 업무수행상 필요한 경우 e 에 해당한다)
    cond := fun w (x, e) => («업무수행필요» w x e)
    --| 행위: 행정직원 (x 는 재외공관에 두는 행정직원이다), 행정직원배치 (사건 e 로 재외공관 x 가 행정직원 y 를 둔다)
    act := fun w (x, e) => (∃ b : Entity, ((«행정직원» w b) ∧ («행정직원배치» w e x) ∧ Sym.«대상» w e b)) }

--| 외무공무원법 · L000008.A13_3.P1 · 간주 «개방형 직위»
def A13_3.P1.«단서» : Deeming :=
  { src := "L000008.A13_3.P1"
    --| 간주 대상: 직위 (x 는 직위), 고위공무원단직위보임 (고위공무원단 직위 중 임기제공무원으로도 보할 수 있는 직위)
    who := fun w x => (∃ p : Entity, ((«직위» w p) ∧ («고위공무원단직위보임» w p)))
    scopeUids := ["L001719.A26_5"] }

end Lawlean.Sym.L000008
