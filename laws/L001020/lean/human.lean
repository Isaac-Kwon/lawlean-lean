-- law: 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 | 법령ID: 001020 | MST: 273367
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001020
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «결과보고/1» : World → Entity → Prop
opaque «계고/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «광고물허가신고자» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기금» : World → Entity → Prop
opaque «기본계획제출받음» : World → Entity → Entity → Prop
opaque «기본계획제출시도» : World → Entity → Entity → Prop
opaque «기준강화대상제외/3» : World → Entity → Entity → Entity → Prop
opaque «기준강화요청/3» : World → Entity → Entity → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «도시경관조성» : World → Entity → Prop
opaque «등록/3» : World → Entity → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «명령이행/1» : World → Entity → Prop
opaque «불법광고» : World → Entity → Prop
opaque «비용청구/1» : World → Entity → Prop
opaque «사전» : World → Entity → Entity → Prop
opaque «생활환경유지» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부대상» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도지사요청» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의요청/1» : World → Entity → Prop
opaque «안전점검업무수탁자» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업장소» : World → Entity → Prop
opaque «영업정지명령/1» : World → Entity → Prop
opaque «영업행위허가금지요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «옥외광고사업을하려는자» : World → Entity → Prop
opaque «요청따름/1» : World → Entity → Prop
opaque «요청받다» : World → Entity → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이용자» : World → Entity → Prop
opaque «이용정지요청/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «자료사용/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자유표시구역지정신청» : World → Entity → Entity → Prop
opaque «자율정함/1» : World → Entity → Prop
opaque «적용배제» : World → Entity → Entity → Prop
opaque «제출자» : World → Entity → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «주의하다/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «직접조치/1» : World → Entity → Prop
opaque «철거/3» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «취소/3» : World → Entity → Entity → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사» : World → Entity → Prop
opaque «특정구역지정/3» : World → Entity → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표시/3» : World → Entity → Entity → Entity → Prop
opaque «표시기간만료» : World → Entity → Entity → Prop
opaque «표시또는설치» : World → Entity → Entity → Prop
opaque «표시허가또는신고» : World → Entity → Entity → Prop
opaque «합동점검/1» : World → Entity → Prop
opaque «합동점검결과통보/1» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «허가받다» : World → Entity → Entity → Prop
opaque «허가신고/1» : World → Entity → Prop
opaque «허가신고기준강화/3» : World → Entity → Entity → Entity → Prop
opaque «허가취소/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «불구□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «간판» : World → Entity → Prop

opaque «디지털광고물» : World → Entity → Prop
def «디지털광고물».delegated : Delegated Unit :=
  { src := "L001020.A2.I1", instrument := "대통령령", what := "디지털 디스플레이를 이용하여 정보ㆍ광고를 제공하는 것" }

opaque «입간판» : World → Entity → Prop

opaque «현수막» : World → Entity → Prop

opaque «벽보» : World → Entity → Prop

opaque «전단» : World → Entity → Prop

opaque «광고탑» : World → Entity → Prop

opaque «광고판» : World → Entity → Prop

opaque «인공구조물» : World → Entity → Prop

opaque «게시표시위한» : World → Entity → Entity → Prop

opaque «광고물제작» : World → Entity → Entity → Prop

opaque «광고물표시» : World → Entity → Entity → Prop

opaque «광고물설치» : World → Entity → Entity → Prop

opaque «게시시설제작» : World → Entity → Entity → Prop

opaque «게시시설표시» : World → Entity → Entity → Prop

opaque «게시시설설치» : World → Entity → Entity → Prop

opaque «옥외광고대행» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법적용» : World → Entity → Prop

opaque «주의하다» : World → Entity → Entity → Prop

opaque «부당침해» : World → Entity → Entity → Prop

opaque «자유와권리» : World → Entity → Prop

opaque «공공시설물표시» : World → Entity → Entity → Prop

opaque «자유표시구역» : World → Entity → Prop

opaque «허가신고사항변경» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «수리통지» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Entity → Prop

opaque «신청기간» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «지역장소물건» : World → Entity → Prop

opaque «미풍양속보존» : World → Entity → Entity → Prop

opaque «공중위해방지» : World → Entity → Entity → Prop

opaque «쾌적생활환경조성» : World → Entity → Entity → Prop

opaque «지정대상지역» : World → Entity → Prop
def «지정대상지역».delegated : Delegated Unit :=
  { src := "L001020.A4.P1", instrument := "대통령령", what := "광고물등 표시·설치 금지 대상이 되는 지역·장소·물건의 범위" }

opaque «제외광고물등» : World → Entity → Prop
def «제외광고물등».delegated : Delegated Unit :=
  { src := "L001020.A4.P1", instrument := "대통령령", what := "금지 대상에서 제외되는 광고물등" }

opaque «설치» : World → Entity → Entity → Prop

opaque «특정구역» : World → Entity → Prop
def «특정구역».delegated : Delegated Unit :=
  { src := "L001020.A4.P2", instrument := "대통령령", what := "특정구역으로 지정할 수 있는 제3조제1항 각 호의 지역" }

opaque «특정구역지정» : World → Entity → Entity → Prop

opaque «허가신고기준강화» : World → Entity → Entity → Prop

opaque «기준강화요청» : World → Entity → Entity → Prop

opaque «기준강화적용의사» : World → Entity → Prop

opaque «강화필요사항» : World → Entity → Prop
def «강화필요사항».delegated : Delegated Unit :=
  { src := "L001020.A4.P4", instrument := "대통령령", what := "허가 또는 신고 기준 강화에 필요한 사항" }

opaque «제외사업장» : World → Entity → Prop
def «제외사업장».delegated : Delegated Unit :=
  { src := "L001020.A4.P5", instrument := "대통령령", what := "공중보건·교통안전·주민생활과 밀접한 사업장" }

opaque «기준강화대상제외» : World → Entity → Entity → Prop

opaque «광고물등자율관리구역» : World → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L001020.A4_2.P1", instrument := "대통령령", what := "자율관리구역으로 지정할 수 있는 지역의 범위" }

opaque «주민협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «자율정함» : World → Entity → Entity → Prop

opaque «지정범위절차» : World → Entity → Prop
def «지정범위절차».delegated : Delegated Unit :=
  { src := "L001020.A4_2.P5", instrument := "대통령령", what := "자율관리구역의 지정 범위와 절차 등에 필요한 사항" }

opaque «주민협의회사항» : World → Entity → Prop
def «주민협의회사항».delegated : Delegated Unit :=
  { src := "L001020.A4_2.P3", instrument := "대통령령", what := "주민협의회의 구성 및 운영방법 등에 필요한 사항" }

opaque «정비시범구역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «제작비용과설치비용» : World → Entity → Prop

opaque «정비시범구역지정범위와절차» : World → Entity → Prop
def «정비시범구역지정범위와절차».delegated : Delegated Unit :=
  { src := "L001020.A4_3.P4", instrument := "대통령령", what := "정비시범구역의 지정 범위와 절차 등에 필요한 사항" }

opaque «자유표시구역지정» : World → Entity → Entity → Prop

opaque «기한설정» : World → Entity → Entity → Prop

opaque «특정시기행사» : World → Entity → Prop

opaque «기준설정» : World → Entity → Entity → Prop

opaque «기본계획작성» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «기본계획확정» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «효율운영지원» : World → Entity → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L001020.A4_4.P9", instrument := "대통령령", what := "자유표시구역의 지정ㆍ운영에 필요한 사항" }

opaque «협의절차방법» : World → Entity → Prop
def «협의절차방법».delegated : Delegated Unit :=
  { src := "L001020.A4_4.P4", instrument := "대통령령", what := "주민·옥외광고사업자 등과의 협의 절차와 방법" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001020.A4_4.P6", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque «취소절차» : World → Entity → Prop
def «취소절차».delegated : Delegated Unit :=
  { src := "L001020.A4_4.P7", instrument := "대통령령", what := "자유표시구역 지정 취소의 방법" }

opaque «행위» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신호기유사» : World → Entity → Prop

opaque «소방시설유사» : World → Entity → Prop

opaque «교통안전해칠우려» : World → Entity → Prop

opaque «사행산업광고» : World → Entity → Prop

opaque «사행산업위원회직접표시» : World → Entity → Prop

opaque «사행산업위치안내광고» : World → Entity → Prop

opaque «범죄행위정당화» : World → Entity → Prop

opaque «범죄행위잔인표현» : World → Entity → Prop

opaque «사행심조장» : World → Entity → Prop

opaque «법령광고금지» : World → Entity → Prop
def «법령광고금지».delegated : Delegated Unit :=
  { src := "L001020.A5.P2.I6", instrument := "다른 법령", what := "다른 법령에서 광고를 금지한 내용" }

opaque «정부» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «병기» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «옥외광고심의위원회» : World → Entity → Prop

opaque «관련산업발전» : World → Entity → Prop

opaque «질적향상» : World → Entity → Prop

opaque «옥외광고산업진흥» : World → Entity → Prop

opaque «자율관리구역» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «옥외광고발전기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L001020.A6_2.P4", instrument := "조례", what := "기금의 운용 및 관리에 필요한 사항" }

opaque «심의위원회» : World → Entity → Prop

opaque «도시경관조화» : World → Entity → Prop

opaque «디자인개선» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001020.A7.P1.I3", instrument := "대통령령 또는 조례", what := "광고물의 표시 또는 설치와 관련한 사항" }

opaque «위원수» : World → Entity → Entity → Prop

opaque «하한» : World → Entity → Entity → Prop

opaque «상한» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001020.A7.P3", instrument := "대통령령", what := "심의위원회의 운영 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정책위원회» : World → Entity → Prop

opaque «정책위원회위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «행정안전부» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «광고물등» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기본계획제출» : World → Entity → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Prop

opaque «정책위원회조직운영사항» : World → Entity → Prop
def «정책위원회조직운영사항».delegated : Delegated Unit :=
  { src := "L001020.A7_2.P3", instrument := "대통령령", what := "정책위원회의 조직ㆍ운영과 그 밖에 필요한 사항" }

opaque «관계행정기관차관급공무원» : World → Entity → Prop
def «관계행정기관차관급공무원».delegated : Delegated Unit :=
  { src := "L001020.A7_2.P2.I1", instrument := "대통령령", what := "정책위원회 위원 자격이 되는 관계 행정기관의 차관급 또는 고위공무원단 일반직 공무원 범위" }

opaque «비영리민간단체대표» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «기준수립» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국민투표» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «비영리목적광고물» : World → Entity → Prop

opaque «허가신고대상» : World → Entity → Entity → Prop

opaque «금지제한대상» : World → Entity → Entity → Prop

opaque «적용배제사유» : World → Entity → Entity → Prop

opaque «표시설치» : World → Entity → Entity → Prop

opaque «표시설치기간만료» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «관혼상제목적» : World → Entity → Prop

opaque «학교종교목적» : World → Entity → Prop

opaque «시설보호관리목적» : World → Entity → Prop

opaque «정치활동목적» : World → Entity → Prop

opaque «노동운동목적» : World → Entity → Prop

opaque «안전교통안내목적» : World → Entity → Prop

opaque «선거계도홍보목적» : World → Entity → Prop

opaque «정당정책홍보목적» : World → Entity → Prop

opaque «현수막요건충족» : World → Entity → Prop

opaque «정당활동» : World → Entity → Prop

opaque «장소규정대통령령» : World → Entity → Entity → Prop
def «장소규정대통령령».delegated : Delegated Unit :=
  { src := "L001020.A8.P1.I8.S2", instrument := "대통령령", what := "보행자 또는 교통수단의 안전을 저해하는 장소 (제8조제1항제8호나목)" }

opaque «규격기간방법대통령령» : World → Entity → Prop
def «규격기간방법대통령령».delegated : Delegated Unit :=
  { src := "L001020.A8.P1.I8.S3", instrument := "대통령령", what := "현수막의 규격·기간 및 표시ㆍ설치 방법 (제8조제1항제8호다목)" }

opaque «행정면» : World → Entity → Prop

opaque «행정동» : World → Entity → Prop

opaque «통지불요» : World → Prop

opaque «안전점검받다» : World → Entity → Entity → Entity → Prop

opaque «설치하다» : World → Entity → Entity → Prop

opaque «관리하다» : World → Entity → Entity → Prop

opaque «위해방지» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001020.A9.P1", instrument := "대통령령", what := "대통령령으로 정하는 광고물등의 범위" }

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «안전점검업무» : World → Entity → Prop

opaque «옥외광고사업자단체» : World → Entity → Prop

opaque «시설기준자격» : World → Entity → Entity → Prop
def «시설기준자격».delegated : Delegated Unit :=
  { src := "L001020.A9.P3", instrument := "대통령령", what := "안전점검 업무를 위탁받을 수 있는 자의 시설기준과 자격 등" }

opaque «형법공무원적용» : World → Entity → Prop

opaque «옥외광고물안전점검계획» : World → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «안전점검기준시기방법» : World → Entity → Prop
def «안전점검기준시기방법».delegated : Delegated Unit :=
  { src := "L001020.A9_2.P1", instrument := "대통령령", what := "안전점검의 기준ㆍ시기 및 방법 등에 필요한 사항" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁규정준용» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «안전점검불합격» : World → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «비용청구» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «이용정지요청» : World → Entity → Entity → Prop

opaque «연락처없음» : World → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «자료사용» : World → Entity → Entity → Prop

opaque «조사목적외» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «이용정지» : World → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «합동점검» : World → Entity → Entity → Prop

opaque «합동점검결과통보» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Prop

opaque «직접조치» : World → Entity → Entity → Prop

opaque «자동경고발신시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도 조례", what := "자동경고발신시스템의 구축ㆍ운영에 필요한 사항" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이의신청 방법, 심의 요청 방법, 합동점검 방법 등" }

opaque «집행» : World → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «보관처리» : World → Entity → Prop
def «보관처리».delegated : Delegated Unit :=
  { src := "L001020.A10_2.P3", instrument := "대통령령", what := "대집행으로 제거된 광고물등의 보관 및 처리에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령받다» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P1 · 정의 «관리자등»
opaque «관리자등» : World → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Prop

opaque «이행강제금징수» : World → Entity → Entity → Prop

opaque «건축법이행강제금» : World → Entity → Entity → Prop

opaque «계고» : World → Entity → Entity → Prop

opaque «부과통지문서» : World → Entity → Prop

opaque «반복부과» : World → Entity → Entity → Prop

opaque «부과중지» : World → Entity → Entity → Prop

opaque «부과처분» : World → Entity → Entity → Prop

opaque «기한내납부» : World → Entity → Entity → Prop

opaque «지방행정제재징수» : World → Entity → Entity → Prop

opaque «시정명령이행불능» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «옥외광고사업등록» : World → Entity → Prop

opaque «제작표시설치결함» : World → Entity → Entity → Prop

opaque «신체재산손해» : World → Entity → Entity → Prop

opaque «손해배상책임보험» : World → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «책임보험종류» : World → Entity → Prop
def «책임보험종류».delegated : Delegated Unit :=
  { src := "L001020.A10_4.P2", instrument := "대통령령", what := "손해배상 책임보험의 종류, 보험가입 대상 광고물등의 범위 등 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «기술시설구비» : World → Entity → Entity → Prop
def «기술시설구비».delegated : Delegated Unit :=
  { src := "L001020.A11.P1", instrument := "대통령령", what := "옥외광고사업의 기술능력과 시설 등" }

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «업무재개» : World → Entity → Entity → Prop

opaque «신고방법기간» : World → Entity → Prop
def «신고방법기간».delegated : Delegated Unit :=
  { src := "L001020.A11.P2", instrument := "대통령령", what := "휴업·폐업 신고의 방법과 절차" }

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Entity → Prop

opaque «증명서지님» : World → Entity → Entity → Prop

opaque «증명서제시» : World → Entity → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육받다» : World → Entity → Prop

opaque «교육대상자» : World → Entity → Prop

opaque «교육대상자적음» : World → Entity → Prop

opaque «시장등요청» : World → Entity → Prop

opaque «교육위탁가능자» : World → Entity → Prop

opaque «교육위탁자격» : World → Entity → Prop
def «교육위탁자격».delegated : Delegated Unit :=
  { src := "L001020.A12.P5", instrument := "대통령령", what := "교육 위탁 자격 요건·시설기준 및 교육에 필요한 사항" }

opaque «신고반려» : World → Entity → Entity → Prop

opaque «허가신고부정취득» : World → Entity → Entity → Prop

opaque «허가신고기준위반» : World → Entity → Entity → Prop

opaque «금지장소표시설치» : World → Entity → Entity → Prop

opaque «금지광고물등표시설치» : World → Entity → Entity → Prop

opaque «표시금지내용표시» : World → Entity → Entity → Prop

opaque «허가취소또는신고반려» : World → Entity → Prop

opaque «명령미이행광고물등» : World → Entity → Prop

opaque «영업행위허가금지요청» : World → Entity → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «옥외광고사업자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «사기등록» : World → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «기술시설미비» : World → Entity → Prop

opaque «위법광고위해» : World → Entity → Entity → Prop

opaque «영업정지처분횟수» : World → Entity → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «광고물표시허가받은자» : World → Entity → Prop

opaque «광고물표시사항» : World → Entity → Entity → Prop

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020 · 정의 «광고물»
opaque «광고물» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «허가또는신고번호» : World → Entity → Entity → Prop

opaque «표시기간» : World → Entity → Entity → Prop

opaque «제작자명» : World → Entity → Entity → Prop

opaque «광고물표시사항정함» : World → Entity → Prop
def «광고물표시사항정함».delegated : Delegated Unit :=
  { src := "L001020", instrument := "조례", what := "광고물의 종류, 표시내용, 위치, 규격, 그 밖에 필요한 사항 (시ㆍ도 조례)" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «허가신고» : World → Entity → Entity → Prop

opaque «광역허가신고» : World → Entity → Entity → Prop

opaque «수수료조례» : World → Entity → Entity → Prop
def «수수료조례».delegated : Delegated Unit :=
  { src := "L001020.A17", instrument := "조례", what := "시·군·자치구 조례로 정하는 수수료 및 납부 방법" }

opaque «광역수수료조례» : World → Entity → Entity → Prop
def «광역수수료조례».delegated : Delegated Unit :=
  { src := "L001020.A17", instrument := "조례", what := "시·도 조례로 정하는 수수료(제2호 경우)" }

opaque «검토» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «이행강제금규제» : World → Entity → Prop

opaque «광고물실명제» : World → Entity → Prop

opaque «과태료규제» : World → Entity → Prop

opaque «금지광고물» : World → Entity → Prop

opaque «제작표시» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상업무» : World → Entity → Entity → Prop

opaque «주의감독게을리» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «입간판표시설치» : World → Entity → Prop

opaque «금지광고물제작표시» : World → Entity → Prop

opaque «책임보험미가입» : World → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «표시사항위반» : World → Entity → Prop

opaque «교육미이수» : World → Entity → Prop

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A2.I1 · 정의 «옥외광고물»
def «옥외광고물» : World → Entity → Prop :=
  fun w x => ((«간판» w x) ∨ («디지털광고물» w x) ∨ («입간판» w x) ∨ («현수막» w x) ∨ («벽보» w x) ∨ («전단» w x))

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A2.I2 · 정의 «게시시설»
def «게시시설» : World → Entity → Prop :=
  fun w x => ((«광고탑» w x) ∨ («광고판» w x) ∨ ((«인공구조물» w x) ∧ (∃ g : Entity, ((«옥외광고물» w g) ∧ («게시표시위한» w x g)))))

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A2.I3 · 정의 «옥외광고사업»
def «옥외광고사업» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((«광고물제작» w x g) ∨ («광고물표시» w x g) ∨ («광고물설치» w x g) ∨ («게시시설제작» w x g) ∨ («게시시설표시» w x g) ∨ («게시시설설치» w x g) ∨ («옥외광고대행» w x g)) ∧ («영업/1» w x)))

--| 정당법 · L001722.A37.P2 · 정의 «통상정당활동»
def «통상정당활동» : World → Entity → Prop :=
  fun w x => («정당활동» w x)

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A1 · 규범 N1 (declaration)
--| 목적 선언 조문, 규율 행위 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001020.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 중 하나를 가진다)
    act := fun w x => («목적» w x) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A2_2 · 규범 N1 (obligation)
--| 이 법을 적용할 때라는 조건을 subject 로 흡수. 침해하지 아니하도록 주의하는 것은 부당침해 부정으로 표현
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A2_2"
    kind := .obligation
    --| 주체: 법적용 (x 는 이 법을 적용하는 사람(기관))
    subject := fun w (x, e, y) => («법적용» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 주의하다 (x 가 사건 e 에서 주의를 기울인다), 부당침해 (사건 e 가 개체 y 의 자유와 권리를 부당하게 침해한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«주의하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ ¬ («부당침해» w e y))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A3_2.P1 · 규범 N1 (obligation)
--| 제3조제1항에도 불구하고 시·도지사에게 허가를 받거나 신고
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A3_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시·도지사» w x)
    --| 조건: 공공시설물표시 (e 는 x 가 버스승강장·택시승강장·노선버스안내표지판 등 공공시설물에 광고물등을 동일모형으로 표시하거나 설치하는 행위), 자유표시구역 (x 는 광고물등 자유표시구역으로 지정된 곳)
    cond := fun w (x, e) => ((«공공시설물표시» w e x) ∨ («자유표시구역» w x))
    --| 행위: 허가신고 (x 가 광고물등 i 의 표시·설치를 허가받거나 신고한다)
    act := fun w (x, e) => («허가신고» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A3_2.P1 · 규범 N2 (declaration)
--| 변경 경우에도 같다는 준용 선언
def A3_2.N2 : NormB (Entity) :=
  { src := "L001020.A3_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («시·도지사» w x)
    --| 조건: 허가신고사항변경 (e 는 x 가 허가 또는 신고사항을 변경하려는 행위)
    cond := fun w x => (∃ e : Entity, («허가신고사항변경» w e x))
    --| 행위: -
    act := fun w x => True }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A3_2.P2 · 규범 N3 (obligation)
--| 각 호 기간(허가 10일, 신고 5일)은 신청기간 술어의 값
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A3_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («시·도지사» w x)
    --| 조건: 신청접수 (e 는 시·도지사가 허가·변경허가 신청 또는 신고·변경신고를 받은 사건)
    cond := fun w (x, a, e) => ((«신청접수» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 신청기간 (c 는 신청 접수 사건 a 로부터 통지까지의 기간 (각 호에 따라 10일/5일/20일)), 수리통지 (e 는 허가 또는 신고수리 여부를 신청인에게 통지하는 사건)
    act := fun w (x, a, e) => (∃ c : Entity, ((«신청기간» w c a) ∧ («수리통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A3_2.P3 · 규범 N4 (obligation)
--| 제2항에도 불구하고, 심의 경우 20일 이내
def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A3_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («시·도지사» w x)
    --| 조건: 신청접수 (e 는 시·도지사가 허가·변경허가 신청 또는 신고·변경신고를 받은 사건), 심의대상 (x 는 법령·조례에 따라 옥외광고심의위원회 심의를 거쳐야 하는 신청·신고)
    cond := fun w (x, a, e) => ((«신청접수» w a x) ∧ Sym.«행위자» w a x ∧ («심의대상» w a))
    --| 행위: 수리통지 (e 는 허가 또는 신고수리 여부를 신청인에게 통지하는 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«수리통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4.P1 · 규범 N1 (prohibition)
--| 행위자 x 에 대한 금지; 조건의 미풍양속보존·공중위해방지·쾌적생활환경조성 사건 e1·e2·e3 는 존재 술어로 쓰였으나 vars 에 묶이지 않은 개체는 양화사로 처리해야 함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A4.P1"
    kind := .prohibition
    --| 주체: 광고물등 (x 는 광고물등)
    subject := fun w (x, y, g) => («광고물등» w g)
    --| 조건: 지역장소물건 (x 는 제3조제1항 각 호의 지역·장소 또는 물건), 미풍양속보존 (사건 e 가 개체 y 로 아름다운 경관과 미풍양속을 보존하는 것), 공중위해방지 (사건 e 가 개체 y 로 공중에 대한 위해를 방지하는 것), 쾌적생활환경조성 (사건 e 가 개체 y 로 건강하고 쾌적한 생활환경을 조성하는 것), 지정대상지역, 제외광고물등
    cond := fun w (x, y, g) => (∃ e1 e2 e3 : Entity, ((«지역장소물건» w y) ∧ ((«미풍양속보존» w e1 y) ∨ («공중위해방지» w e2 y) ∨ («쾌적생활환경조성» w e3 y)) ∧ («지정대상지역» w y) ∧ ¬ («제외광고물등» w g)))
    --| 행위: 표시 (x 가 광고물 i 에 표시를 함), 설치 (사건 e 는 행위자 x 가 광고물등 y 를 설치하는 행위)
    act := fun w (x, y, g) => (∃ e4 e5 : Entity, ¬ ((«표시/3» w e4 x g) ∨ («설치/3» w e5 x g))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시·도지사» w x)
    --| 조건: 특히필요인정 (특히 필요하다고 인정되면), 특정구역, 지역장소물건 (x 는 제3조제1항 각 호의 지역·장소 또는 물건)
    cond := fun w (x, y) => ((OT.evaluative "특히 필요하다고 인정되면" "L001020.A4.P2" w x) ∧ («특정구역» w y) ∧ («지역장소물건» w y))
    --| 행위: 특정구역지정 (사건 e 는 행위자 x 가 지역 y 를 특정구역으로 지정하는 행위), 허가신고기준강화 (사건 e 는 행위자 x 가 허가 또는 신고의 기준을 강화하는 행위 (대상 y))
    act := fun w (x, y) => (∃ e : Entity, ((«특정구역지정/3» w e x y) ∧ (∃ z : Entity, («허가신고기준강화/3» w e x z)))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A4.P3"
    kind := .permission
    --| 주체: 시장등
    subject := fun w (x, y) => ((«시장등» w x) ∧ ¬ («특별자치시장·특별자치도지사» w x))
    --| 조건: 기준강화적용의사 (x 가 기준 강화를 적용하고자 하는 의사)
    cond := fun w (x, y) => («기준강화적용의사» w x)
    --| 행위: 기준강화요청 (사건 e 는 x 가 시·도지사 y 에게 기준 강화 적용을 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«기준강화요청/3» w e x y) ∧ («시·도지사» w y))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4.P5 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A4.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시·도지사» w x)
    --| 조건: 제외사업장, 사업장밀접관련 (공중보건, 교통안전 또는 주민생활과 밀접히 관련이 있는 사업장)
    cond := fun w (x, y) => ((«제외사업장» w y) ∧ (OT.evaluative "공중보건, 교통안전 또는 주민생활과 밀접히 관련이 있는 사업장" "L001020.A4.P5" w y))
    --| 행위: 기준강화대상제외 (사건 e 는 행위자 x 가 기준 강화 대상에서 사업장 y 를 제외하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («기준강화대상제외/3» w e x y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_2.P1 · 규범 N1 (permission)
--| 지정 범위는 제3조제1항 각 호 및 대통령령 위임
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A4_2.P1"
    kind := .permission
    --| 주체: 시장등
    subject := fun w (x, i) => («시장등» w x)
    --| 조건: 지역 (x 는 제3조제1항 각 호에 정한 지역·장소 및 물건 중 하나), 대통령령지역
    cond := fun w (x, i) => ((«지역» w i) ∧ («대통령령지역» w i))
    --| 행위: 지정 (e 는 개체 y 를 정비시범구역으로 지정하는 사건), 광고물등자율관리구역 (x 는 광고물등 자율관리구역(자율관리구역))
    act := fun w (x, i) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («광고물등자율관리구역» w c))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_2.P2 · 규범 N2 (permission)
--| 제3조제3항에도 불구하고 — 배제 규정 명시
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A4_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («주민» w x)
    --| 조건: 광고물등자율관리구역 (x 는 광고물등 자율관리구역(자율관리구역))
    cond := fun w (x, c) => («광고물등자율관리구역» w c)
    --| 행위: 자율정함 (e 는 주민들이 협의를 통하여 광고물등의 모양·크기·색깔·표시 또는 설치의 방법을 자율적으로 정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«자율정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001020.A3.P3")) ∧ («적용배제» w b c))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_2.P3 · 규범 N3 (obligation)
--| 구성·운영 의무, 세부 사항은 N4 위임
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A4_2.P3"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w (x, c, h) => («시장등» w x)
    --| 조건: 광고물등자율관리구역 (x 는 광고물등 자율관리구역(자율관리구역)), 지정 (e 는 개체 y 를 정비시범구역으로 지정하는 사건)
    cond := fun w (x, c, h) => (∃ e0 : Entity, ((«광고물등자율관리구역» w c) ∧ («지정/3» w e0 x c)))
    --| 행위: 구성 (e 는 x 가 주민협의회 y 를 구성하는 행위), 주민협의회 (x 는 자율관리구역의 주민협의회)
    act := fun w (x, c, h) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («주민협의회» w h))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_2.P4 · 규범 N5 (permission)
--| 대통령령으로 정하는 바에 따라 — 절차 위임
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A4_2.P4"
    kind := .permission
    --| 주체: 시장등
    subject := fun w (x, c) => («시장등» w x)
    --| 조건: 광고물등자율관리구역 (x 는 광고물등 자율관리구역(자율관리구역)), 지정취지부적합 (지정 취지에 적합하게 운영되지 아니한다고 인정하면)
    cond := fun w (x, c) => ((«광고물등자율관리구역» w c) ∧ (OT.evaluative "지정 취지에 적합하게 운영되지 아니한다고 인정하면" "L001020.A4_2.P4" w c))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c) => (∃ e : Entity, («취소/3» w e x c)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_2.P6 · 규범 N7 (obligation)
def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L001020.A4_2.P6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w (x, y) => ((∃ b : Entity, ((«행정안전부장관» w b) ∧ (x = b))) ∨ (∃ b : Entity, ((«시도지사» w b) ∧ (x = b))))
    --| 조건: 광고물등자율관리구역 (x 는 광고물등 자율관리구역(자율관리구역))
    cond := fun w (x, y) => («광고물등자율관리구역» w y)
    --| 행위: 지원 (e 는 고시에 따라 광고물등을 표시·설치한 자에게 예산 범위에서 비용을 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_3.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 지역 — 지역 범위는 위임으로 하위법령에 의존
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A4_3.P1"
    kind := .power
    --| 주체: 시장등
    subject := fun w (x, y) => («시장등» w x)
    --| 조건: 지역 (x 는 제3조제1항 각 호에 정한 지역·장소 및 물건 중 하나)
    cond := fun w (x, y) => ((«지역» w y) ∧ («도시경관조성» w y) ∧ («생활환경유지» w y))
    --| 행위: 지정 (e 는 개체 y 를 정비시범구역으로 지정하는 사건), 정비시범구역 (x 는 광고물등 정비시범구역으로 지정된 지역)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정비시범구역» w y))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_3.P2 · 규범 N2 (power)
--| 제3조제3항 적용 배제(에도 불구하고)
def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A4_3.P2"
    kind := .power
    --| 주체: 시장등
    subject := fun w (x, m) => («시장등» w x)
    --| 조건: 정비시범구역 (x 는 광고물등 정비시범구역으로 지정된 지역), 광고물등 (x 는 광고물등)
    cond := fun w (x, m) => (∃ z : Entity, ((«정비시범구역» w z) ∧ («광고물등» w m) ∧ («위치» w m z) ∧ («불구□» (.ref "L001020.A3.P3") w x)))
    --| 행위: 고시 (e 는 광고물등의 모양·크기·색깔·표시 또는 설치의 방법을 정하여 공고하는 사건)
    act := fun w (x, m) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_3.P2 · 규범 N3 (obligation)
--| 특별자치시장·특별자치도지사는 제외
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A4_3.P2"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w (x, y, e) => ((«시장등» w x) ∧ ¬ («특별자치시장» w x) ∧ ¬ («특별자치도지사» w x))
    --| 조건: 고시 (e 는 광고물등의 모양·크기·색깔·표시 또는 설치의 방법을 정하여 공고하는 사건)
    cond := fun w (x, y, e) => ((«고시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 시·도지사와 미리 협의하는 사건), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    act := fun w (x, y, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y) ∧ («사전» w e2 e))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_3.P3 · 규범 N4 (power)
--| 예산의 범위에서
def A4_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A4_3.P3"
    kind := .power
    --| 주체: 시장등, 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w (x, y, m) => ((«시장등» w x) ∨ («시도지사» w x))
    --| 조건: 고시 (e 는 광고물등의 모양·크기·색깔·표시 또는 설치의 방법을 정하여 공고하는 사건), 광고물등 (x 는 광고물등)
    cond := fun w (x, y, m) => (∃ e : Entity, ((«고시/1» w e) ∧ («표시또는설치» w y m) ∧ («광고물등» w m)))
    --| 행위: 지원 (e 는 고시에 따라 광고물등을 표시·설치한 자에게 예산 범위에서 비용을 지원하는 사건), 제작비용과설치비용 (x 는 광고물등의 제작비용과 설치비용)
    act := fun w (x, y, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e m ∧ («제작비용과설치비용» w m)))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_4.P1 · 규범 N1 (permission)
--| 신청 주체 시도지사 관계는 암묵적 결속
def A4_4.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함)), 지정대상지역
    cond := fun w (x, y) => (∃ s : Entity, ((«신청» w s) ∧ («시도지사» w s) ∧ («제출자» w s x) ∧ («지정대상지역» w y)))
    --| 행위: 자유표시구역지정 (e 는 행정안전부장관이 개체 y 를 자유표시구역으로 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«자유표시구역지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_4.P1 · 규범 N2 (permission)
def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A4_4.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 특정시기행사 (x 는 국제행사 또는 연말연시 등 특정시기 행사), 자유표시구역지정 (e 는 행정안전부장관이 개체 y 를 자유표시구역으로 지정하는 사건)
    cond := fun w (x, y, e) => ((«특정시기행사» w y) ∧ («자유표시구역지정» w e y))
    --| 행위: 기한설정 (e 는 자유표시구역 지정에 기한 c 를 정하는 사건)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«기한설정» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_4.P2 · 규범 N3 (permission)
--| 제3조제3항 규정에 대한 우선 적용은 overrides
def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 자유표시구역 (x 는 광고물등 자유표시구역으로 지정된 곳)
    cond := fun w (x, k) => («자유표시구역» w k)
    --| 행위: 기준설정 (e 는 시도지사가 자유표시구역에 별도 기준 c 를 정하는 사건)
    act := fun w (x, k) => (∃ e c : Entity, ((«기준설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_4.P3 · 규범 N4 (obligation)
def A4_4.N4 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, k) => («자유표시구역지정신청» w x k)
    --| 행위: 기본계획작성 (e 는 시도지사 x 가 기본계획 k 를 작성하는 사건), 기본계획제출 (e 는 시도지사 x 가 기본계획을 제출한 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«기본계획작성» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«기본계획제출» w e2 k) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«행정안전부장관» w auto1) ∧ Sym.«상대방» w e2 auto1)))))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_4.P4 · 규범 N5 (obligation)
def A4_4.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, k) => («기본계획제출시도» w x k)
    --| 행위: 심의거침 (e 는 기본계획 k 가 협의 및 옥외광고심의위원회 심의를 거치는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«심의거침» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_4.P5 · 규범 N7 (declaration)
--| 정책위원회 심의 거침은 act 조건에 포함
def A4_4.N7 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P5"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («기본계획제출받음» w x k)
    --| 행위: 기본계획확정 (e 는 행정안전부장관이 기본계획 k 를 확정하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«기본계획확정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_4.P7 · 규범 N9 (permission)
def A4_4.N9 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P7"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 지정취지부적합 (지정 취지에 적합하게 운영되지 아니한다고 인정하면)
    cond := fun w (x, y) => ((«시도지사요청» w y) ∨ (OT.evaluative "지정 취지에 적합하게 운영되지 아니한다고 인정하면" "L001020.A4_2.P4" w y))
    --| 행위: 지정취소 (e 는 행정안전부장관이 자유표시구역 지정 y 를 취소하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A4_4.P8 · 규범 N10 (permission)
def A4_4.N10 : NormB (Entity × Entity) :=
  { src := "L001020.A4_4.P8"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 자유표시구역 (x 는 광고물등 자유표시구역으로 지정된 곳)
    cond := fun w (x, k) => («자유표시구역» w k)
    --| 행위: 효율운영지원 (e 는 행정안전부장관 또는 시도지사가 자유표시구역 운영을 지원하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«효율운영지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A5.P1 · 규범 N1 (prohibition)
--| 제1항 본문의 설치 행위도 같은 조건 하에 금지: 설치(e) ∧ 행위자(e,x) ∧ 대상(e,y)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A5.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 광고물등 (x 는 광고물등), 신호기유사 (x 는 신호기 또는 도로표지 등과 유사하거나 그 효용을 떨어뜨리는 형태의 광고물등), 소방시설유사 (x 는 소방시설 또는 소방용품 등과 유사하거나 그 효용을 떨어뜨리는 형태의 광고물등), 교통안전해칠우려 (x 는 교통수단의 안전과 이용자의 통행안전을 해칠 우려가 있는 광고물등), 사행산업광고 (x 는 사행산업통합감독위원회법 제2조제1호가목부터 다목까지에 따른 사행산업의 광고물등), 사행산업위원회직접표시 (x 는 사행산업통합감독위원회에서 직접 표시ㆍ설치하는 광고), 사행산업위치안내광고 (x 는 사행산업사업자가 영업장 및 장외발매소의 위치를 표시ㆍ안내하기 위하여 설치하는 광고물등)
    cond := fun w (x, y) => ((«광고물등» w y) ∧ ((«신호기유사» w y) ∨ («소방시설유사» w y) ∨ («교통안전해칠우려» w y) ∨ («사행산업광고» w y)) ∧ ¬ ((«사행산업위원회직접표시» w y) ∨ («사행산업위치안내광고» w y)))
    --| 행위: 표시 (x 가 광고물 i 에 표시를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A5.P2 · 규범 N2 (prohibition)
--| 제2호·제3호 위반은 제작 포함 (제작(e) ∧ 행위자(e,x) ∧ 대상(e,c) 도 금지)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 광고물 (광고물의 정의어 (L001020.A2.I2)), 범죄행위정당화 (c 는 범죄행위를 정당화하는 내용), 범죄행위잔인표현 (c 는 범죄행위를 잔인하게 표현하는 내용), 미풍양속해칠우려 (c 는 음란하거나 퇴폐적인 내용 등으로 미풍양속을 해칠 우려가 있는 내용), 청소년보호방해우려 (c 는 청소년의 보호ㆍ선도를 방해할 우려가 있는 내용), 사행심조장 (c 는 사행산업 광고물로서 사행심을 부추기는 내용), 인권침해우려차별 (c 는 인종차별적 또는 성차별적 내용으로 인권침해의 우려가 있는 내용), 법령광고금지 (c 는 다른 법령에서 광고를 금지한 내용)
    cond := fun w (x, c) => ((«광고물» w x) ∧ Sym.«내용» w x c ∧ ((«범죄행위정당화» w c) ∨ («범죄행위잔인표현» w c) ∨ (OT.evaluative "미풍양속을 해칠 우려가 있는" "L001020.A5.P2.I2" w c) ∨ (OT.evaluative "청소년의 보호ㆍ선도를 방해할 우려가 있는" "L001020.A5.P2.I3" w c) ∨ («사행심조장» w c) ∨ (OT.evaluative "인권침해의 우려가 있는" "L001020.A5.P2.I5" w c) ∨ («법령광고금지» w c)))
    --| 행위: 표시 (x 가 광고물 i 에 표시를 함)
    act := fun w (x, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A5_2.P1 · 규범 N1 (declaration)
--| 목적절 '도모하기 위하여' 는 act 의 목적으로 처리
def A5_2.N1 : NormB (Entity) :=
  { src := "L001020.A5_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 질적향상 (x 는 광고물등의 질적 향상), 옥외광고산업진흥 (x 는 옥외광고산업의 진흥), 확보 (사건 e 로 주체 x 가 대상 y 를 확보한다), 예산 (x 는 광고물등의 질적 향상과 옥외광고산업 진흥을 위한 예산)
    act := fun w x => (∃ b : Entity, ((«국가» w b) ∧ («질적향상» w b) ∧ («옥외광고산업진흥» w b) ∧ («확보» w b b) ∧ («예산» w b))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A5_2.P1 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity) :=
  { src := "L001020.A5_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책 (x 는 광고물등 및 옥외광고산업 관련 정책), 수립 (e 는 사건 x 가 옥외광고물안전점검계획 k 를 수립하는 행위)
    act := fun w x => (∃ p : Entity, ((«정책» w p) ∧ («수립» w x p))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A5_2.P2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity) :=
  { src := "L001020.A5_2.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획 (x 는 광고물 정비 및 관련 산업 진흥을 위한 종합계획), 수립 (e 는 사건 x 가 옥외광고물안전점검계획 k 를 수립하는 행위), 시행 (사건 e 로 주체 x 가 대상 y 를 시행한다)
    act := fun w x => (∃ p : Entity, ((«종합계획» w p) ∧ («수립» w x p) ∧ («시행» w x p))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A5_2.P3 · 규범 N4 (declaration)
def A5_2.N4 : NormB (Entity) :=
  { src := "L001020.A5_2.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원계획 (x 는 시ㆍ도 단위의 지원계획), 수립 (e 는 사건 x 가 옥외광고물안전점검계획 k 를 수립하는 행위), 시행 (사건 e 로 주체 x 가 대상 y 를 시행한다)
    act := fun w x => (∃ p : Entity, ((«지원계획» w p) ∧ («수립» w x p) ∧ («시행» w x p))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A5_2.P3 · 규범 N5 (power)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A5_2.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지원계획 (x 는 시ㆍ도 단위의 지원계획)
    cond := fun w (x, i) => («지원계획» w i)
    --| 행위: 권고 (사건 e 로 주체 x 가 상대 y 에게 지도ㆍ조언 및 권고를 한다), 제시 (사건 e 로 주체 x 가 기준을 제시한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제시» w e c))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A5_2.P4 · 규범 N6 (declaration)
def A5_2.N6 : NormB (Entity) :=
  { src := "L001020.A5_2.P4"
    kind := .declaration
    --| 주체: 시장등
    subject := fun w x => («시장등» w x)
    --| 조건: 종합계획 (x 는 광고물 정비 및 관련 산업 진흥을 위한 종합계획), 지원계획 (x 는 시ㆍ도 단위의 지원계획)
    cond := fun w x => (∃ i : Entity, ((«종합계획» w i) ∨ («지원계획» w i)))
    --| 행위: 시행계획 (x 는 시장등이 수립하는 자체 시행계획), 수립 (e 는 사건 x 가 옥외광고물안전점검계획 k 를 수립하는 행위), 추진 (사건 e 로 주체 x 가 대상 y 를 추진한다)
    act := fun w x => (∃ p : Entity, ((«시행계획» w p) ∧ («수립» w x p) ∧ («추진» w x p))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A5_2.P4 · 규범 N7 (declaration)
def A5_2.N7 : NormB (Entity) :=
  { src := "L001020.A5_2.P4"
    kind := .declaration
    --| 주체: 시장등
    subject := fun w x => («시장등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율관리구역 (x 는 자율관리구역), 정비시범구역 (x 는 광고물등 정비시범구역으로 지정된 지역), 지정 (e 는 개체 y 를 정비시범구역으로 지정하는 사건), 운영 (e 는 x 가 주민협의회 y 를 운영하는 행위)
    act := fun w x => (∃ z : Entity, (((«자율관리구역» w z) ∨ («정비시범구역» w z)) ∧ («지정» w x z) ∧ («운영» w x z))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A5_2.P4 · 규범 N8 (obligation)
--| 규제 완화·우대는 조치의 예시
def A5_2.N8 : NormB (Entity) :=
  { src := "L001020.A5_2.P4"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w x => («시장등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (사건 e 로 주체 x 가 대상 y 를 마련한다)
    act := fun w x => (∃ m : Entity, («마련» w x m)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A5_2.P5 · 규범 N9 (power)
--| 구역 지정은 조례에 따름; 조건 '필요' 는 open texture
def A5_2.N9 : NormB (Entity × Entity) :=
  { src := "L001020.A5_2.P5"
    kind := .power
    --| 주체: 시장등
    subject := fun w (x, i) => («시장등» w x)
    --| 조건: 필요 (x 행위에 대해 필요하다고 인정됨), 조례 (x 는 조례)
    cond := fun w (x, i) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "" w x i) ∧ («조례» w i))
    --| 행위: 병기 (사건 e 로 주체 x 가 광고물에 외국어를 병기하도록 한다)
    act := fun w (x, i) => (∃ c : Entity, («병기» w x c)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A5_2.P6 · 규범 N10 (power)
--| subject 는 disjunction; 제3조의2 광역단위 예외는 note 로 남김
def A5_2.N10 : NormB (Entity) :=
  { src := "L001020.A5_2.P6"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시장등
    subject := fun w x => ((«행정안전부장관» w x) ∨ («시장등» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보통신망 (x 는 전자정부법상 정보통신망), 개발 (사건 e 로 주체 x 가 정보통신망을 개발한다), 보급 (사건 e 로 주체 x 가 정보통신망을 보급한다)
    act := fun w x => (∃ n : Entity, ((«정보통신망» w n) ∧ ((«개발» w x n) ∨ («보급» w x n)))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A6_2.P1 · 규범 N1 (declaration)
--| 목적(광고물등 정비·옥외광고산업 진흥)은 조문 텍스트상 선언으로만 기술
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A6_2.P1"
    kind := .declaration
    --| 주체: 시장등
    subject := fun w (x, y) => ((«시·도지사» w x) ∨ («시장등» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 옥외광고발전기금 (x 는 옥외광고발전기금), 설치운영 (x 가 기금 y 를 설치·운영한다)
    act := fun w (x, y) => ((«옥외광고발전기금» w y) ∧ («설치운영» w x y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A6_2.P2 · 규범 N2 (declaration)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A6_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원 (c 는 기금 x 의 재원이다)
    act := fun w (x, c) => («재원» w x c) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A6_2.P3 · 규범 N3 (declaration)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A6_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 용도 (c 는 기금 x 의 사용 용도이다)
    act := fun w (x, c) => («용도» w x c) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A7.P1.I1"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 옥외광고심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 도시경관조화 (c 는 광고물등과 도시경관과의 조화에 관한 사항)
    cond := fun w (x, c) => («도시경관조화» w c)
    --| 행위: 심의사항 (c 는 정책위원회가 심의하는 사항 k 의 하나)
    act := fun w (x, c) => («심의사항» w x c) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A7.P1.I2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 옥외광고심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 디자인개선 (c 는 광고물등의 디자인 개선에 관한 사항)
    cond := fun w (x, c) => («디자인개선» w c)
    --| 행위: 심의사항 (c 는 정책위원회가 심의하는 사항 k 의 하나)
    act := fun w (x, c) => («심의사항» w x c) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7.P2 · 규범 N4 (declaration)
--| 위원장 포함
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001020.A7.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 옥외광고심의위원회)
    subject := fun w (x, n) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 위원수 (x 심의위원회의 위원 수는 n 명이다), 하한 (위원 수 n 은 5 이상이다), 상한 (위원 수 n 은 15 이하이다)
    act := fun w (x, n) => ((«위원수» w x n) ∧ (∃ auto2 : Entity, ((«수5» w auto2) ∧ («하한» w n auto2))) ∧ (∃ auto3 : Entity, ((«수15» w auto3) ∧ («상한» w n auto3)))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7_2.P1.I1 · 규범 N1 (constitutive)
--| 정책위원회 심의사항 목록 항목 1
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I1"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 정책위원회가 심의하는 사항 k 의 하나), 중요정책 (광고물등에 관한 중요 정책)
    act := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ (OT.evaluative "광고물등에 관한 중요 정책" "L001020.A7_2.P1.I1" w k))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7_2.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I2"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 정책위원회가 심의하는 사항 k 의 하나), 종합계획 (x 는 광고물 정비 및 관련 산업 진흥을 위한 종합계획)
    act := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («종합계획» w k))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7_2.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3; 술어 불명확 시 심의사항 적용
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I3"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 정책위원회가 심의하는 사항 k 의 하나)
    act := fun w (x, k) => (∃ c : Entity, («심의사항» w c k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7_2.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I4"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 정책위원회가 심의하는 사항 k 의 하나), 기준수립 (x 는 광고물등 표시 및 설치 기준 등)
    act := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («기준수립» w k))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7_2.P1.I4_2 · 규범 N5 (constitutive)
--| 목록 항목 4의2; 제4조의4제3항 참조
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I4_2"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 기본계획제출 (e 는 시도지사 x 가 기본계획을 제출한 행위)
    cond := fun w (x, k) => (∃ e : Entity, («기본계획제출» w e x))
    --| 행위: 심의사항 (c 는 정책위원회가 심의하는 사항 k 의 하나)
    act := fun w (x, k) => (∃ c : Entity, («심의사항» w c k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7_2.P1.I5 · 규범 N6 (constitutive)
--| 목록 항목 5
def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I5"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 정책위원회가 심의하는 사항 k 의 하나)
    act := fun w (x, k) => (∃ c : Entity, («심의사항» w c k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7_2.P1.I6 · 규범 N7 (constitutive)
--| 목록 항목 6
def A7_2.N7 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I6"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 정책위원회가 심의하는 사항 k 의 하나), 기준수립 (x 는 광고물등 표시 및 설치 기준 등)
    act := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («기준수립» w k))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7_2.P1.I7 · 규범 N8 (constitutive)
--| 목록 항목 7; 제6조제3항 단서 참조
def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I7"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 정책위원회가 심의하는 사항 k 의 하나)
    act := fun w (x, k) => (∃ c : Entity, («심의사항» w c k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7_2.P1.I8 · 규범 N9 (constitutive)
--| 목록 항목 8; 행정안전부장관 또는 위원장이 필요하다고 인정하는 사항
def A7_2.N9 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P1.I8"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 정책위원회가 심의하는 사항 k 의 하나)
    act := fun w (x, k) => (∃ c : Entity, («심의사항» w c k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7_2.P2 · 규범 N10 (power)
--| 위원 15명 이내; 위촉 또는 임명
def A7_2.N10 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 관계행정기관차관급공무원, 전문지식경험자 (광고물등에 관한 전문적 지식과 경험이 풍부한 사람), 도시디자인전문가 (건축디자인 및 도시디자인에 관하여 전문적 지식과 경험이 풍부한 사람), 비영리민간단체대표 (x 는 「비영리민간단체 지원법」에 따른 관계 비영리민간단체의 대표)
    cond := fun w (x, y) => ((«관계행정기관차관급공무원» w y) ∨ (OT.evaluative "광고물등에 관한 전문적 지식과 경험이 풍부한 사람" "L001020.A7_2.P2.I2" w y) ∨ (OT.evaluative "건축디자인 및 도시디자인에 관하여 전문적 지식과 경험이 풍부한 사람" "L001020.A7_2.P2.I3" w y) ∨ («비영리민간단체대표» w y))
    --| 행위: 위촉임명 (e 는 행정안전부장관이 정책위원회 위원을 위촉하거나 임명한 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉임명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7_2.P2 · 규범 N11 (power)
--| 위원 중에서 호선
def A7_2.N11 : NormB (Entity × Entity) :=
  { src := "L001020.A7_2.P2"
    kind := .power
    --| 주체: 정책위원회위원 (x 는 정책위원회의 위원)
    subject := fun w (x, y) => («정책위원회위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 호선 (e 는 위원들 중에서 위원장을 호선하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«호선» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A7_2.P3 · 규범 N12 (power)
--| 대통령령으로 정함
def A7_2.N12 : NormB (Entity) :=
  { src := "L001020.A7_2.P3"
    kind := .power
    --| 주체: 정책위원회 (x 는 옥외광고정책위원회(정책위원회))
    subject := fun w x => («정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책위원회조직운영사항
    act := fun w x => («정책위원회조직운영사항» w x) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A8.P1 · 규범 N1 (constitutive)
--| 각 호 중 하나에 해당하면 적용 배제. 제3호는 30일 초과 광고물도 포함 (N2 참조). 제8호 현수막은 현수막요건충족 필요
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 비영리목적광고물 (x 는 표시ㆍ설치 기간이 30일 이내인 비영리 목적의 광고물등), 표시설치 (x 가 광고물등 i 를 표시ㆍ설치함)
    cond := fun w (x, i) => ((«비영리목적광고물» w i) ∧ («표시설치» w x i))
    --| 행위: 허가신고대상 (i 는 x 가 제3조에 따라 허가ㆍ신고를 받아야 하는 광고물등), 금지제한대상 (i 는 x 에 대해 제4조의 금지ㆍ제한이 적용되는 광고물등)
    act := fun w (x, i) => (¬ («허가신고대상» w x i) ∧ ¬ («금지제한대상» w x i))
    --| 면제: 관혼상제목적 (광고물등 i 가 관혼상제 등을 위한 것), 학교종교목적 (광고물등 i 가 학교행사나 종교의식을 위한 것), 시설보호관리목적 (광고물등 i 가 시설물의 보호ㆍ관리를 위한 것), 정치활동목적 (광고물등 i 가 단체나 개인의 적법한 정치활동 행사 또는 집회 등에 사용하기 위한 것), 노동운동목적 (광고물등 i 가 단체나 개인의 적법한 노동운동 행사 또는 집회 등에 사용하기 위한 것), 안전교통안내목적 (광고물등 i 가 안전사고 예방, 교통안내, 긴급사고 안내, 미아찾기, 목격자찾기 등을 위한 것), 선거계도홍보목적 (광고물등 i 가 선거관리위원회의 선거·국민투표·주민투표에 관한 계도 및 홍보를 위한 것), 정당정책홍보목적 (광고물등 i 가 정당법 제37조제2항의 통상적 정당활동으로 보장되는 정책·정치적 현안 홍보를 위한 것)
    exempt := fun w (x, i) => ¬ ((«관혼상제목적» w i) ∨ («학교종교목적» w i) ∨ («시설보호관리목적» w i) ∨ («정치활동목적» w i) ∨ («노동운동목적» w i) ∨ («안전교통안내목적» w i) ∨ («선거계도홍보목적» w i) ∨ («정당정책홍보목적» w i)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A8.P1 · 규범 N2 (declaration)
--| 제8조제1항 제3호에 관한 확장 선언: 표시·설치 기간 30일 초과 광고물등도 적용배제 대상에 포함
def A8.N2 : NormB (Entity) :=
  { src := "L001020.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 시설보호관리목적 (광고물등 i 가 시설물의 보호ㆍ관리를 위한 것)
    cond := fun w i => («시설보호관리목적» w i)
    --| 행위: -
    act := fun w i => True }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A8.P2 · 규범 N3 (obligation)
--| 제1항에 따라 표시·설치한 자(x)가 기간 만료 시 신속하게 철거
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A8.P2"
    kind := .obligation
    --| 주체: 표시설치 (x 가 광고물등 i 를 표시ㆍ설치함)
    subject := fun w (x, i, e) => («표시설치» w x i)
    --| 조건: 비영리목적광고물 (x 는 표시ㆍ설치 기간이 30일 이내인 비영리 목적의 광고물등)
    cond := fun w (x, i, e) => ((«표시기간만료» w e i) ∧ («비영리목적광고물» w i))
    --| 행위: 철거 (x 가 광고물등 i 를 철거함), 신속 (철거 a 가 기간 만료 e 이후 신속하게 이루어짐)
    act := fun w (x, i, e) => (∃ a : Entity, ((«철거/3» w a x i) ∧ (Sym.evaluative2 "신속하게" "L001020.A8.P2" w a e))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A9.P1 · 규범 N1 (obligation)
--| 허가·신고 경우 시ㆍ도지사로 대체되는 시장등 지위는 a 로 처리
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001020.A9.P1"
    kind := .obligation
    --| 주체: 대통령령정함, 설치하다 (x 가 광고물등 i 를 설치한다), 관리하다 (x 가 광고물등 i 를 관리한다), 광고물등 (x 는 광고물등)
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((«대통령령정함» w b) ∧ ((«설치하다» w x i) ∨ («관리하다» w x i)) ∧ («광고물등» w i)))
    --| 조건: 위해방지 (k 는 i 에 대한 공중 위해 방지 목적이다), 시장등
    cond := fun w (x, i, k, a) => ((«위해방지» w k i) ∧ («시장등» w a) ∧ Sym.«대상» w a i)
    --| 행위: 안전점검받다 (x 가 광고물등 i 에 대하여 위해 방지 목적 k 의 안전점검을 받는다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«안전점검받다» w x i k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A9.P2 · 규범 N3 (permission)
--| y 는 옥외광고사업자단체 또는 대통령령으로 정하는 자
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001020.A9.P2"
    kind := .permission
    --| 주체: 시장등
    subject := fun w (a, x, y, k) => («시장등» w a)
    --| 조건: 안전점검업무 (k 는 제1항에 따른 안전점검 업무이다)
    cond := fun w (a, x, y, k) => («안전점검업무» w k)
    --| 행위: 위탁가능 (시장등 x 가 업무 k 를 y 에게 위탁할 수 있다)
    act := fun w (a, x, y, k) => (∃ e : Entity, ((«위탁가능» w a y k) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A9_2.P1 · 규범 N1 (obligation)
--| 시장등 정의의 괄호(시ㆍ도지사 경우) 는 subject 의 정의로 흡수
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A9_2.P1"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w (x, k, a) => («시장등» w x)
    --| 조건: 풍수해안전점검 (풍수해 등에 대비하기 위하여), 시장등
    cond := fun w (x, k, a) => ((OT.evaluative "풍수해 등에 대비하기 위하여" "L001020.A9_2.P1" w a) ∧ («시장등» w x))
    --| 행위: 옥외광고물안전점검계획 (x 는 옥외광고물안전점검계획), 수립 (e 는 사건 x 가 옥외광고물안전점검계획 k 를 수립하는 행위), 안전점검 (x 는 옥외광고물에 대한 안전점검), 실시 (e 는 사건 x 가 안전점검 k 를 실시하는 행위)
    act := fun w (x, k, a) => (∃ p : Entity, ((«옥외광고물안전점검계획» w p) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ s : Entity, ((«안전점검» w s) ∧ (∃ f : Entity, ((«실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s)))))))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P1 · 규범 N1 (obligation)
--| 관리자등 y 는 제1항 각 호의 자; 열거는 vocab 으로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P1"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w (x, m) => («시장등» w x)
    --| 조건: 광고물등 (x 는 광고물등), 위반 (광고물등 m 이 제3조·제3조의2·제4조·제4조의2~4·제5조·제8조제1항제8호 단서 또는 제8조제2항을 위반함), 안전점검불합격 (광고물등 m 이 제9조에 따른 안전점검에 합격하지 못함), 안전저해우려 (제9조의2제1항 점검 결과 안전을 저해할 우려가 있다고 판단되는 광고물등)
    cond := fun w (x, m) => ((«광고물등» w m) ∧ ((«위반» w m) ∨ («안전점검불합격» w m) ∨ (OT.evaluative "안전을 저해할 우려가 있다고 판단되는" "L001020.A10.P1" w m)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 관리자등 (광고물등의 관리자등 (입간판ㆍ현수막ㆍ벽보ㆍ전단 제외))
    act := fun w (x, m) => (∃ e y : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («관리자등» w y))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10.P2"
    kind := .power
    --| 주체: 시장등
    subject := fun w (x, m, e0) => («시장등» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령이행 (x 가 명령 k 를 조치 기간 내에 이행했다)
    cond := fun w (x, m, e0) => (∃ e0 : Entity, ((«명령» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 m ∧ ¬ («명령이행/1» w e0)))
    --| 행위: 대집행 (사건 e 에서 시장등이 행정대집행법에 따라 광고물등을 제거하거나 필요한 조치를 함), 비용청구 (사건 e 에서 시장등이 대집행 비용을 청구함)
    act := fun w (x, m, e0) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («비용청구/1» w e))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P3"
    kind := .power
    --| 주체: 시장등
    subject := fun w (x, i) => («시장등» w x)
    --| 조건: 광고물등 (x 는 광고물등), 위반 (광고물등 m 이 제3조·제3조의2·제4조·제4조의2~4·제5조·제8조제1항제8호 단서 또는 제8조제2항을 위반함), 연락처없음 (광고물등 m 에 전화번호 외 연락처가 없음)
    cond := fun w (x, i) => ((«광고물등» w i) ∧ («위반» w i) ∧ («연락처없음» w i))
    --| 행위: 자료요청 (사건 e 에서 시장등이 정보통신서비스 제공자에게 이용자 자료의 열람이나 제출을 요청함), 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    act := fun w (x, i) => (∃ e y : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정보통신서비스제공자» w y))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P3"
    kind := .power
    --| 주체: 시장등
    subject := fun w (x, i) => («시장등» w x)
    --| 조건: 광고물등 (x 는 광고물등), 위반 (광고물등 m 이 제3조·제3조의2·제4조·제4조의2~4·제5조·제8조제1항제8호 단서 또는 제8조제2항을 위반함), 연락처없음 (광고물등 m 에 전화번호 외 연락처가 없음), 제5조해당 (광고물등 m 이 제5조에 해당함)
    cond := fun w (x, i) => ((«광고물등» w i) ∧ («위반» w i) ∧ («연락처없음» w i) ∧ («□해당» (.ref "L001020.A5") w i))
    --| 행위: 이용정지요청 (사건 e 에서 시장등이 정보통신서비스 제공자에게 전화번호 이용정지를 요청함), 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    act := fun w (x, i) => (∃ e y : Entity, ((«이용정지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정보통신서비스제공자» w y))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P4 · 규범 N5 (obligation)
--| 전기통신사업법 제83조 제1항·제2항 배제(overrides)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P4"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    subject := fun w (y, e0) => («정보통신서비스제공자» w y)
    --| 조건: 자료요청 (사건 e 에서 시장등이 정보통신서비스 제공자에게 이용자 자료의 열람이나 제출을 요청함), 이용정지요청 (사건 e 에서 시장등이 정보통신서비스 제공자에게 전화번호 이용정지를 요청함)
    cond := fun w (y, e0) => (∃ e0 : Entity, (((«자료요청/1» w e0) ∨ («이용정지요청/1» w e0)) ∧ Sym.«상대방» w e0 y))
    --| 행위: 요청따름 (사건 e 에서 정보통신서비스 제공자가 요청에 따름)
    act := fun w (y, e0) => (∃ e : Entity, ((«요청따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: -
    exempt := fun w (y, e0) => False }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P4 · 규범 N6 (prohibition)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P4"
    kind := .prohibition
    --| 주체: 시장등
    subject := fun w (x, z) => («시장등» w x)
    --| 조건: 자료사용 (사건 e 에서 시장등이 제출받은 자료를 사용함), 조사목적외 (자료 사용이 위반행위에 대한 조사목적 외의 용도임)
    cond := fun w (x, z) => ((«자료사용/1» w z) ∧ Sym.«행위자» w z x ∧ («조사목적외» w z))
    --| 행위: -
    act := fun w (x, z) => False }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P5 · 규범 N7 (power)
--| 대통령령위임 방법
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P5"
    kind := .power
    --| 주체: -
    subject := fun w (u, x) => («이용자» w u)
    --| 조건: 이용정지 (이용자 u 의 전기통신서비스 이용이 정지됨)
    cond := fun w (u, x) => («이용정지» w u)
    --| 행위: 이의신청 (사건 e 에서 이용자 u 가 시장등 x 에게 이의신청을 함), 시장등
    act := fun w (u, x) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«상대방» w e x ∧ («시장등» w x))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P6 · 규범 N8 (power)
--| 대통령령위임 방법
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P6"
    kind := .power
    --| 주체: 시장등
    subject := fun w (x, m) => («시장등» w x)
    --| 조건: 광고물등 (x 는 광고물등), 미풍양속저해우려 (광고내용이 미풍양속과 청소년 정서를 저해할 우려가 있다고 판단됨)
    cond := fun w (x, m) => ((«광고물등» w m) ∧ (OT.evaluative "미풍양속과 청소년의 정서를 저해할 우려가 있다고 판단될 때" "L001020.A10.P6" w m))
    --| 행위: 심의요청 (사건 e 에서 시장등이 청소년보호위원회에 심의를 요청함)
    act := fun w (x, m) => (∃ e : Entity, ((«심의요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P7 · 규범 N9 (power)
--| 대통령령위임 방법
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10.P7"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w (s, x, m) => («시도지사» w s)
    --| 조건: 시장등, 광고물등 (x 는 광고물등), 위반 (광고물등 m 이 제3조·제3조의2·제4조·제4조의2~4·제5조·제8조제1항제8호 단서 또는 제8조제2항을 위반함)
    cond := fun w (s, x, m) => ((«시장등» w x) ∧ («광고물등» w m) ∧ («위반» w m))
    --| 행위: 합동점검 (사건 e 에서 시ㆍ도지사가 시장등과 합동점검을 함)
    act := fun w (s, x, m) => (∃ e : Entity, ((«합동점검/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e m)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P8 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w (s, x, e0) => («시도지사» w s)
    --| 조건: 합동점검 (사건 e 에서 시ㆍ도지사가 시장등과 합동점검을 함)
    cond := fun w (s, x, e0) => (∃ e0 : Entity, ((«합동점검/1» w e0) ∧ Sym.«행위자» w e0 s ∧ Sym.«상대방» w e0 x))
    --| 행위: 합동점검결과통보 (사건 e 에서 시ㆍ도지사가 합동점검 결과를 시장등에게 통보함)
    act := fun w (s, x, e0) => (∃ e : Entity, ((«합동점검결과통보/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e x)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P8 · 규범 N11 (declaration)
--| 병렬 1/2
def A10.N11 : NormB (Entity) :=
  { src := "L001020.A10.P8"
    kind := .declaration
    --| 주체: 시장등
    subject := fun w x => («시장등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P8 · 규범 N12 (obligation)
--| 병렬 2/2
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10.P8"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w (x, s, e0) => («시장등» w x)
    --| 조건: 합동점검결과통보 (사건 e 에서 시ㆍ도지사가 합동점검 결과를 시장등에게 통보함)
    cond := fun w (x, s, e0) => (∃ e0 : Entity, ((«합동점검결과통보/1» w e0) ∧ Sym.«행위자» w e0 s ∧ Sym.«상대방» w e0 x))
    --| 행위: 결과보고 (사건 e 에서 시장등이 조치 결과를 시ㆍ도지사에게 보고함)
    act := fun w (x, s, e0) => (∃ e : Entity, ((«결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P9 · 규범 N13 (power)
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L001020.A10.P9"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w (s, x) => («시도지사» w s)
    --| 조건: 조치불이행 (시장등 x 가 제8항에 따른 조치 등을 이행하지 아니함)
    cond := fun w (s, x) => («조치불이행» w x)
    --| 행위: 직접조치 (사건 e 에서 시ㆍ도지사가 직접 조치를 취함)
    act := fun w (s, x) => (∃ e : Entity, ((«직접조치/1» w e) ∧ Sym.«행위자» w e s)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10.P10 · 규범 N14 (power)
--| 제5조 위반 광고물등에 대한 발신 대상 포함
def A10.N14 : NormB (Entity) :=
  { src := "L001020.A10.P10"
    kind := .power
    --| 주체: 시장등
    subject := fun w x => («시장등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (사건 e 에서 시장등이 자동경고발신시스템을 구축·운영함), 자동경고발신시스템 (x 는 자동경고발신시스템)
    act := fun w x => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«자동경고발신시스템» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10_2.P1 · 규범 N1 (power)
--| 행정대집행법 제3조 절차를 거치지 아니하고 조치할 수 있다는 점은 act 의 절차 면제로 읽음. 불법 입간판·현수막·벽보·전단 조건은 불법광고(i) 로 묶음
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10_2.P1"
    kind := .power
    --| 주체: 시장등
    subject := fun w (x, i, k) => («시장등» w x)
    --| 조건: 광고물등 (x 는 광고물등), 급박위험 (x 는 추락 등 급박한 위험이 있는 광고물등), 대집행절차목적달성곤란 (행정대집행법 대집행 절차를 밟으면 목적 달성이 곤란한 상태 (e: 시장등 x, 대상 i))
    cond := fun w (x, i, k) => ((«광고물등» w i) ∧ ((OT.evaluative "추락 등 급박한 위험" "L001020.A10_2.P1" w i) ∨ («불법광고» w i)) ∧ ¬ (Sym.evaluative2 "그 목적을 달성하기가 곤란한 경우" "L001020.A10_2.P1" w x i))
    --| 행위: 제거 (x 가 i 를 제거한다), 필요조치 (x 가 i 에 대해 그 밖에 필요한 조치를 한다)
    act := fun w (x, i, k) => ((«제거» w x i) ∨ («필요조치» w x i))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10_2.P2 · 규범 N2 (obligation)
--| a 는 제1항에 따른 조치 사건으로 해석
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10_2.P2"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w (x, i, a) => («시장등» w x)
    --| 조건: 제거 (x 가 i 를 제거한다), 필요조치 (x 가 i 에 대해 그 밖에 필요한 조치를 한다)
    cond := fun w (x, i, a) => (∃ k : Entity, ((«제거» w x i) ∨ («필요조치» w x i)))
    --| 행위: 최소한도 (조치 a 가 광고물등 관리에 필요한 최소한도 안에 있다)
    act := fun w (x, i, a) => (Sym.evaluative2 "광고물등의 관리에 필요한 최소한도" "L001020.A10_2.P2" w a i) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10_3.P1 · 규범 N1 (power)
--| 대통령령 위임 및 500만원 상한 조건 생략
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10_3.P1"
    kind := .power
    --| 주체: 시장등
    subject := fun w (x, i, k) => («시장등» w x)
    --| 조건: 명령받다 (x 가 사건 e(명령) 으로 명령을 받았다), 관리자등 (광고물등의 관리자등 (입간판ㆍ현수막ㆍ벽보ㆍ전단 제외)), 명령이행 (x 가 명령 k 를 조치 기간 내에 이행했다)
    cond := fun w (x, i, k) => ((«명령받다» w x k) ∧ («관리자등» w i) ∧ ¬ («명령이행» w i k))
    --| 행위: 이행강제금부과 (사건 e 로 이행강제금 k 가 x 에게 부과되었다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«이행강제금부과» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 건축법이행강제금 (x 에 대해 건축법 제80조에 따른 이행강제금이 부과되어 그 이행을 강제할 수 있다)
    exempt := fun w (x, i, k) => («건축법이행강제금» w x i) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10_3.P2 · 규범 N2 (obligation)
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10_3.P2"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w (x, y, k) => («시장등» w x)
    --| 조건: 관리자등 (광고물등의 관리자등 (입간판ㆍ현수막ㆍ벽보ㆍ전단 제외)), 명령받다 (x 가 사건 e(명령) 으로 명령을 받았다)
    cond := fun w (x, y, k) => ((«관리자등» w y) ∧ («명령받다» w y k))
    --| 행위: 계고 (사건 e 로 x 가 y 에게 이행강제금 부과 뜻을 문서로 계고했다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«계고/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10_3.P3 · 규범 N3 (obligation)
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A10_3.P3"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w (x, k) => («시장등» w x)
    --| 조건: 이행강제금부과 (사건 e 로 이행강제금 k 가 x 에게 부과되었다)
    cond := fun w (x, k) => («이행강제금부과» w k x)
    --| 행위: 부과통지문서 (x 는 금액·부과사유·납부기한·수납기관·이의제기 방법 등을 밝힌 문서)
    act := fun w (x, k) => (∃ d : Entity, ((«부과통지문서» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10_3.P4 · 규범 N4 (power)
def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10_3.P4"
    kind := .power
    --| 주체: 시장등
    subject := fun w (x, i, k) => («시장등» w x)
    --| 조건: 명령받다 (x 가 사건 e(명령) 으로 명령을 받았다), 관리자등 (광고물등의 관리자등 (입간판ㆍ현수막ㆍ벽보ㆍ전단 제외))
    cond := fun w (x, i, k) => ((«명령받다» w i k) ∧ («관리자등» w i))
    --| 행위: 반복부과 (명령 k 에 대해 1년 2회 범위 내에서 이행될 때까지 반복 부과)
    act := fun w (x, i, k) => («반복부과» w x k) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10_3.P5 · 규범 N5 (obligation)
def A10_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A10_3.P5"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w (x, i, k) => («시장등» w x)
    --| 조건: 명령받다 (x 가 사건 e(명령) 으로 명령을 받았다), 명령이행 (x 가 명령 k 를 조치 기간 내에 이행했다)
    cond := fun w (x, i, k) => ((«명령받다» w i k) ∧ («명령이행» w i k))
    --| 행위: 부과중지 (명령 k 를 이행한 자에 대해 새 이행강제금 부과가 중지되었다), 이행강제금징수 (사건 e 로 이행강제금 k 가 징수되었다)
    act := fun w (x, i, k) => ((«부과중지» w x k) ∧ (∃ f : Entity, ((«이행강제금징수» w f x) ∧ Sym.«대상» w f k))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10_3.P6 · 규범 N6 (obligation)
def A10_3.N6 : NormB (Entity × Entity) :=
  { src := "L001020.A10_3.P6"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w (x, k) => («시장등» w x)
    --| 조건: 부과처분 (x 가 이행강제금 부과처분 k 를 받았다), 기한내납부 (x 가 이행강제금 k 를 기한 내에 납부했다)
    cond := fun w (x, k) => (∃ i : Entity, ((«부과처분» w i k) ∧ ¬ («기한내납부» w i k)))
    --| 행위: 지방행정제재징수 (사건 e 로 k 가 지방행정제재ㆍ부과금 징수 절차에 따라 징수되었다)
    act := fun w (x, k) => (∃ e : Entity, ((«지방행정제재징수» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A10_4.P1 · 규범 N1 (obligation)
--| 배상할 수 있도록 가입 — 보험 가입 의무의 목적절은 인과 연결로만 표시
def A10_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001020.A10_4.P1"
    kind := .obligation
    --| 주체: 옥외광고사업등록 (x 는 제11조에 따라 옥외광고사업을 등록한 자)
    subject := fun w (x, i, y, e) => («옥외광고사업등록» w x)
    --| 조건: 광고물등 (x 는 광고물등), 제작표시설치결함 (사건 e 는 개체 c 의 제작ㆍ표시 및 설치 결함), 신체재산손해 (사건 e 로 개체 y 가 생명ㆍ신체 또는 재산에 손해를 입음)
    cond := fun w (x, i, y, e) => ((«광고물등» w i) ∧ («제작표시설치결함» w e i) ∧ («신체재산손해» w e y))
    --| 행위: 손해배상책임보험 (x 는 손해배상 책임보험), 보험가입 (사건 e 는 x 가 보험 b 에 가입하는 행위)
    act := fun w (x, i, y, e) => (∃ b : Entity, ((«손해배상책임보험» w b) ∧ («보험가입» w e x) ∧ Sym.«대상» w e b))
    --| 면제: -
    exempt := fun w (x, i, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, y, e) => False }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A11.P1 · 규범 N1 (obligation)
--| 단서: 등록사항 변경 시 교육 면제
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («옥외광고사업을하려는자» w x)
    --| 조건: -
    cond := fun w (x, y) => («옥외광고사업을하려는자» w x)
    --| 행위: 교육받음 (x 가 교육 k 를 받음), 등록 (x 는 y 의 등록 (옥외광고사업 등록)), 기술시설구비
    act := fun w (x, y) => (∃ e : Entity, ((«교육받음» w x y) ∧ («등록/3» w e x y) ∧ («기술시설구비» w x y)))
    --| 면제: 등록사항변경 (등록사항을 변경하려는 경우)
    exempt := fun w (x, y) => («등록사항변경» w y) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A11.P2"
    kind := .obligation
    --| 주체: 옥외광고사업자 (x 는 옥외광고사업자)
    subject := fun w (x, i) => («옥외광고사업자» w x)
    --| 조건: 등록 (x 는 y 의 등록 (옥외광고사업 등록)), 휴업폐업 (x 가 옥외광고사업을 휴업 또는 폐업함), 업무재개 (x 가 휴업 후 업무를 다시 시작함)
    cond := fun w (x, i) => ((«등록» w x i) ∧ ((«휴업폐업» w x i) ∨ («업무재개» w x i)))
    --| 행위: 신고 (x 가 y 를 시장등에게 신고함), 시장등, 신고방법기간
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto5 : Entity, ((«시장등» w auto5) ∧ («신고» w e x auto5))) ∧ («신고방법기간» w e))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A11.P7 · 규범 N4 (permission)
--| 목적: 아름다운 경관·미풍양속 보존, 공중 위해 방지, 생활환경 조성 (불확정)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001020.A11.P7"
    kind := .permission
    --| 주체: 시장등
    subject := fun w (x, y) => («시장등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보고요구 (시장등이 옥외광고사업자에게 서류 제출 또는 보고를 하게 함), 출입검사 (직원이 영업장소에 출입하여 장부·서류·시설을 검사함), 직원 (x 는 시장등 소속 직원), 질문 (직원이 관계자에게 필요한 질문을 함)
    act := fun w (x, y) => ((∃ auto6 : Entity, ((«서류» w auto6) ∧ («보고요구» w x y auto6))) ∨ (∃ e : Entity, ((∃ auto7 : Entity, ((«직원» w auto7) ∧ (∃ auto8 : Entity, ((«영업장소» w auto8) ∧ («출입검사» w e auto7 auto8))))) ∧ (∃ auto9 : Entity, ((«직원» w auto9) ∧ (∃ auto10 : Entity, ((«관계자» w auto10) ∧ («질문» w e auto9 auto10)))))))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A12.P1"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w (x, y, e) => («시장등» w x)
    --| 조건: 옥외광고사업자 (x 는 옥외광고사업자)
    cond := fun w (x, y, e) => ((«옥외광고사업자» w y) ∨ («안전점검업무수탁자» w y))
    --| 행위: 교육 (x 는 광고물등의 표시ㆍ설치에 관한 교육)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A12.P2"
    kind := .obligation
    --| 주체: 옥외광고사업자 (x 는 옥외광고사업자)
    subject := fun w (x, e) => ((«옥외광고사업자» w x) ∨ («안전점검업무수탁자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육받다 (x 는 제1항에 따른 교육을 받는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«교육받다» w e) ∧ Sym.«행위자» w e x)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A12.P3 · 규범 N3 (permission)
--| 조건 일부는 원문 '적어 교육을 실시하기 곤란한 경우' 등 불확정 표현
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A12.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 교육대상자적음 (x 는 교육대상자가 적어 교육 실시가 곤란한 경우), 시장등요청 (x 는 시장등이 다른 시ㆍ군ㆍ자치구와 통합 교육을 요청한 경우)
    cond := fun w (x, y, e) => ((«교육대상자적음» w y) ∨ («시장등요청» w y))
    --| 행위: 교육 (x 는 광고물등의 표시ㆍ설치에 관한 교육)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e x)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A12.P4"
    kind := .permission
    --| 주체: 시장등, 시도지사 (x 는 시ㆍ도지사(특별자치시장ㆍ특별자치도지사 포함))
    subject := fun w (x, y, e) => ((«시장등» w x) ∨ («시도지사» w x))
    --| 조건: 교육위탁가능자 (x 는 대통령령으로 정하는 교육 위탁을 받을 수 있는 자)
    cond := fun w (x, y, e) => («교육위탁가능자» w y)
    --| 행위: 위탁 (e 는 사건 x 가 안전점검 업무를 y 에게 위탁하는 행위), 교육 (x 는 광고물등의 표시ㆍ설치에 관한 교육)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«교육» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A13.P1 · 규범 N1 (power)
--| 단서: 제1호에 해당하는 경우에는 허가를 취소하거나 신고를 반려하여야 한다(의무). 본문은 권한(power).
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A13.P1"
    kind := .power
    --| 주체: 시장등
    subject := fun w (x, y, a) => («시장등» w x)
    --| 조건: 허가신고 (x 가 광고물등 i 의 표시·설치를 허가받거나 신고한다), 허가신고부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 허가 또는 신고를 받았다)
    cond := fun w (x, y, a) => ((«허가신고/1» w y) ∧ («허가받다» w a y) ∧ («허가신고부정취득» w a y))
    --| 행위: 허가취소 (x 는 제13조에 따른 광고물등의 허가취소 처분), 신고반려 (시장등 x 가 사건 a 로 신고를 반려한다)
    act := fun w (x, y, a) => ((«허가취소/2» w a x) ∨ («신고반려» w a x))
    --| 면제: 허가신고부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 허가 또는 신고를 받았다)
    exempt := fun w (x, y, a) => ¬ («허가신고부정취득» w a y)
    --| 대체 이행: -
    alt := fun w (x, y, a) => False }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A13.P2 · 규범 N2 (power)
--| 행정기관 b 는 전자정부법상 행정기관 정의 후보(L009199.A2.I2)
def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001020.A13.P2"
    kind := .power
    --| 주체: 시장등
    subject := fun w (x, b, y, c, e) => («시장등» w x)
    --| 조건: 허가취소또는신고반려 (광고물등 y 는 제13조제1항에 따라 허가가 취소되거나 신고가 반려된 것), 명령미이행광고물등 (광고물등 y 는 제10조제1항에 따른 명령을 받고 이행하지 아니한 것)
    cond := fun w (x, b, y, c, e) => ((«허가취소또는신고반려» w y) ∨ («명령미이행광고물등» w y))
    --| 행위: 영업행위허가금지요청 (사건 e 로 시장등 x 가 행정기관 b 에 대상 행위 c 를 허가하지 않도록 요청한다)
    act := fun w (x, b, y, c, e) => («영업행위허가금지요청/4» w e x b c) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001020.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, b, e) => (∃ b : Entity, ((«행정기관» w b) ∧ («요청받다» w b e)))
    --| 조건: 특별한이유 (특별한 이유가 있는 상황)
    cond := fun w (z, b, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 이유" "L001020.A13.P3" w b))
    --| 행위: 요청에따름 (z 가 사건 e 의 요청에 따른다)
    act := fun w (z, b, e) => (∃ e : Entity, («요청에따름» w z e)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A14 · 규범 N1 (permission)
--| 단서로 제1호·제4호 해당 시 등록취소는 의무(obligation). 허용 규범은 권한(power)으로 취급하여 단서는 별도 의무 규범으로 분리 가능
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A14"
    kind := .permission
    --| 주체: 시장등
    subject := fun w (x, y) => («시장등» w x)
    --| 조건: 옥외광고사업자 (x 는 옥외광고사업자), 명령위반 (x 가 명령 c 를 위반한 사실 (제10조제1항 명령)), 사기등록 (x 는 거짓이나 그 밖의 부정한 방법으로 등록한 자), 기술시설미비 (x 가 제11조제1항 본문의 기술능력과 시설 등을 갖추지 못하게 된 상태), 위법광고위해 (x 가 이 법을 위반한 광고물등을 설치하여 공중에 중대한 위해 c 를 끼친 사실), 영업정지처분횟수 (x 가 1년 동안 받은 영업정지처분 횟수 c)
    cond := fun w (x, y) => ((«옥외광고사업자» w y) ∧ (∃ z : Entity, ((«명령위반» w y z) ∨ («사기등록» w y) ∨ («기술시설미비» w y) ∨ («위법광고위해» w y z) ∨ («영업정지처분횟수» w y z))))
    --| 행위: 등록취소 (사건 e 는 대상 개체 y 의 등록을 취소하는 처분), 영업정지명령 (사건 e 는 y 에게 기간 c 동안 영업정지를 명하는 처분)
    act := fun w (x, y) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«영업정지명령/1» w f) ∧ Sym.«대상» w f y))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A15 · 규범 N1 (obligation)
--| 처분 전 청문 의무; 시장등은 제3조의2에 따라 시·도지사를 포함. 제13조·제14조 처분 중 어느 것인지는 원문 나열에 따름
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A15"
    kind := .obligation
    --| 주체: 시장등
    subject := fun w (x, p) => («시장등» w x)
    --| 조건: 청문대상처분 (x 는 청문을 하여야 하는 처분 (제13조 허가취소 또는 제14조 등록취소)), 처분 (행위자 x 가 처분 p 를 하다), 허가취소 (x 는 제13조에 따른 광고물등의 허가취소 처분), 등록취소 (사건 e 는 대상 개체 y 의 등록을 취소하는 처분)
    cond := fun w (x, p) => ((«청문대상처분» w p) ∧ («처분» w x p) ∧ ((«허가취소» w p) ∨ («등록취소/1» w p)))
    --| 행위: 청문실시 (행위자 x 가 사건 e 로 청문을 실시하다, e 의 대상 p)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A16.P1 · 규범 N1 (obligation)
--| 표시허가또는신고(x,i) 는 허가 받거나 신고한 자와 해당 광고물의 결속(암묵)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A16.P1"
    kind := .obligation
    --| 주체: 광고물표시허가받은자 (x 는 광고물 설치ㆍ표시 허가를 받거나 신고를 한 자)
    subject := fun w (x, i) => («광고물표시허가받은자» w x)
    --| 조건: 광고물 (광고물의 정의어 (L001020.A2.I2))
    cond := fun w (x, i) => ((«광고물» w i) ∧ («표시허가또는신고» w x i))
    --| 행위: 광고물표시사항 (c 는 광고물에 표시하여야 할 허가 또는 신고번호, 표시기간, 제작자명 등), 표시 (x 가 광고물 i 에 표시를 함), 허가또는신고번호 (c 는 광고물 i 의 허가 또는 신고번호), 표시기간 (c 는 광고물 i 의 표시기간), 제작자명 (c 는 광고물 i 의 제작자명)
    act := fun w (x, i) => (∃ c : Entity, ((«광고물표시사항» w i c) ∧ («표시» w x i) ∧ («허가또는신고번호» w c i) ∧ («표시기간» w c i) ∧ («제작자명» w c i))) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A17 · 규범 N1 (obligation)
--| 다음 각 호 중 하나에 해당하는 경우에 한정. 대상이 되는 행위(제3조제1항·제3조의2·제9조제1항·제11조제1항)에 대해 수수료를 내야 함; 제2호 경우 납부 기준은 시·도 조례, 그 외는 시·군·자치구 조례 — 위임이라 norms 본문은 의무 형태만 기록
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A17"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («광고물허가신고자» w x)
    --| 조건: -
    cond := fun w (x, e) => («수수료납부대상» w x)
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료를 낸다)
    act := fun w (x, e) => («수수료납부» w x e)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A17_2.I1 · 규범 N1 (obligation)
--| 3년마다 타당성 검토 기한 포함
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A17_2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 사항 (제17조의2 각 호의 규제 사항), 허가신고 (x 가 광고물등 i 의 표시·설치를 허가받거나 신고한다)
    cond := fun w (x, y) => ((«사항» w y) ∧ («허가신고/1» w y))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토하는 행위 (행정안전부장관)), 개선조치 (x 가 사항 y 에 대해 개선 등의 조치를 하는 것)
    act := fun w (x, y) => ((«검토» w x y) ∧ («개선조치» w x y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A17_2.I2 · 규범 N2 (obligation)
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L001020.A17_2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 사항 (제17조의2 각 호의 규제 사항), 안전점검 (x 는 옥외광고물에 대한 안전점검)
    cond := fun w (x, y) => ((«사항» w y) ∧ («안전점검» w y))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토하는 행위 (행정안전부장관)), 개선조치 (x 가 사항 y 에 대해 개선 등의 조치를 하는 것)
    act := fun w (x, y) => ((«검토» w x y) ∧ («개선조치» w x y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A17_2.I3 · 규범 N3 (obligation)
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L001020.A17_2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 사항 (제17조의2 각 호의 규제 사항), 이행강제금규제 (제10조의3에 따른 이행강제금 규제)
    cond := fun w (x, y) => ((«사항» w y) ∧ («이행강제금규제» w y))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토하는 행위 (행정안전부장관)), 개선조치 (x 가 사항 y 에 대해 개선 등의 조치를 하는 것)
    act := fun w (x, y) => ((«검토» w x y) ∧ («개선조치» w x y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A17_2.I4 · 규범 N4 (obligation)
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L001020.A17_2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 사항 (제17조의2 각 호의 규제 사항), 옥외광고사업등록 (x 는 제11조에 따라 옥외광고사업을 등록한 자)
    cond := fun w (x, y) => ((«사항» w y) ∧ («옥외광고사업등록» w y))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토하는 행위 (행정안전부장관)), 개선조치 (x 가 사항 y 에 대해 개선 등의 조치를 하는 것)
    act := fun w (x, y) => ((«검토» w x y) ∧ («개선조치» w x y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A17_2.I5 · 규범 N5 (obligation)
def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L001020.A17_2.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 사항 (제17조의2 각 호의 규제 사항), 광고물실명제 (제16조에 따른 광고물 실명제 규제)
    cond := fun w (x, y) => ((«사항» w y) ∧ («광고물실명제» w y))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토하는 행위 (행정안전부장관)), 개선조치 (x 가 사항 y 에 대해 개선 등의 조치를 하는 것)
    act := fun w (x, y) => ((«검토» w x y) ∧ («개선조치» w x y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A17_2.I6 · 규범 N6 (obligation)
def A17_2.N6 : NormB (Entity × Entity) :=
  { src := "L001020.A17_2.I6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 사항 (제17조의2 각 호의 규제 사항), 과태료규제 (제20조에 따른 과태료 규제)
    cond := fun w (x, y) => ((«사항» w y) ∧ («과태료규제» w y))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토하는 행위 (행정안전부장관)), 개선조치 (x 가 사항 y 에 대해 개선 등의 조치를 하는 것)
    act := fun w (x, y) => ((«검토» w x y) ∧ («개선조치» w x y)) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A19 · 규범 N1 (declaration)
--| 행위자 처벌과 병과되는 양벌규정
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001020.A19"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제17조의3 또는 제18조의 위반행위), 양벌대상업무 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (x, a) => (∃ b : Entity, ((«위반행위» w b) ∧ Sym.«행위자» w a b ∧ («양벌대상업무» w a x)))
    --| 행위: 벌금형과함 (법인 또는 개인 x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, a) => («벌금형과함» w a x)
    --| 면제: 주의감독게을리 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리함)
    exempt := fun w (x, a) => («주의감독게을리» w x a) }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A19 · 벌금 (필수, 법원)
def A19 : SanctionB :=
  { src := "L001020.A19", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (x 는 제17조의3 또는 제18조의 위반행위), 양벌대상업무 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것)
    trigger := fun w x => (∃ b : Entity, ((«위반행위» w b) ∧ («양벌대상업무» w b x)))
    capOk := fun w x m => True
    violates := [] }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A20.P1.I1_2 · 과태료 (필수, 시장등)
def A20.P1.I1_2 : SanctionB :=
  { src := "L001020.A20.P1.I1_2", sort := "과태료", imposer := "시장등", mandatory := true
    --| 주체: 금지광고물제작표시 (x 가 금지광고물을 제작·표시함)
    subject := fun w x => (∃ b : Entity, («금지광고물제작표시» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A5.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A20.P1.I1_3 · 과태료 (필수, 시장등)
def A20.P1.I1_3 : SanctionB :=
  { src := "L001020.A20.P1.I1_3", sort := "과태료", imposer := "시장등", mandatory := true
    --| 주체: 책임보험미가입 (x 가 손해배상 책임보험에 가입하지 아니함)
    subject := fun w x => (∃ b : Entity, («책임보험미가입» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A10_4.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A20.P1.I2 · 과태료 (필수, 시장등)
def A20.P1.I2 : SanctionB :=
  { src := "L001020.A20.P1.I2", sort := "과태료", imposer := "시장등", mandatory := true
    --| 주체: 변경등록미이행 (x 가 변경등록을 하지 아니함)
    subject := fun w x => (∃ b : Entity, («변경등록미이행» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A11.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020.A20.P1.I5 · 과태료 (필수, 시장등)
def A20.P1.I5 : SanctionB :=
  { src := "L001020.A20.P1.I5", sort := "과태료", imposer := "시장등", mandatory := true
    --| 주체: 표시사항위반 (x 가 광고물에 허가·신고번호 등을 표시하지 않거나 거짓으로 표시함)
    subject := fun w x => (∃ b : Entity, («표시사항위반» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020 · 간주 «허가 또는 신고수리»
def A3_2.P4 : Deeming :=
  { src := "L001020"
    --| 간주 대상: -
    who := fun w x => («시·도지사» w x)
    scopeUids := ["L001020.A3_2.P4"] }

--| 옥외광고물 등의 관리와 옥외광고산업 진흥에 관한 법률 · L001020 · 간주 «공무원»
def A9.P4 : Deeming :=
  { src := "L001020"
    --| 간주 대상: 형법공무원적용 (x 는 형법 제129조부터 제132조의 적용에서 공무원으로 본다)
    who := fun w x => (∀ x : Entity, («형법공무원적용» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001020
