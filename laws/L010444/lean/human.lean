-- law: 가족관계의 등록 등에 관한 법률 | 법령ID: 010444 | MST: 290741
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010444
open Lawlean Lawlean.Sym

opaque «가정법원지원장» : World → Entity → Prop
opaque «가족관계등록부» : World → Entity → Prop
opaque «갈음» : World → Entity → Entity → Prop
opaque «감독» : World → Entity → Entity → Prop
opaque «개명신고/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경유/2» : World → Entity → Entity → Prop
opaque «공시제한신청/1» : World → Entity → Prop
opaque «공시제한적용발급/1» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «관공서» : World → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «관할법원/1» : World → Entity → Prop
opaque «교통기관출생/1» : World → Entity → Prop
opaque «국가경찰관서장» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기록사항/1» : World → Entity → Prop
opaque «기명날인/2» : World → Entity → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기재/3» : World → Entity → Entity → Entity → Prop
opaque «기재사항/2» : World → Entity → Entity → Prop
opaque «기재해야할사항» : World → Entity → Entity → Prop
opaque «기한/3» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «내용증명» : World → Entity → Entity → Prop
opaque «대법원규칙등록» : World → Entity → Prop
opaque «대조/3» : World → Entity → Entity → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «대행» : World → Entity → Entity → Prop
opaque «동이속하는시의장» : World → Entity → Entity → Prop
opaque «드는비용» : World → Entity → Entity → Prop
opaque «등록기준지/1» : World → Entity → Prop
opaque «등록부등보관관리» : World → Entity → Prop
opaque «등록부작성/1» : World → Entity → Prop
opaque «등록사무처리/2» : World → Entity → Entity → Prop
opaque «등록사무처리자» : World → Entity → Prop
opaque «등록사항기록필요/1» : World → Entity → Prop
opaque «등록신고» : World → Entity → Prop
opaque «등록전산정보활용» : World → Entity → Prop
opaque «등록창설신고/1» : World → Entity → Prop
opaque «등록창설신고요건» : World → Entity → Entity → Prop
opaque «등본수령/2» : World → Entity → Entity → Prop
opaque «등본첨부/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «말/1» : World → Entity → Prop
opaque «명받음» : World → Entity → Prop
opaque «모/1» : World → Entity → Prop
opaque «미성년후견감독개시신고/1» : World → Entity → Prop
opaque «미성년후견개시원인» : World → Entity → Prop
opaque «미성년후견인/1» : World → Entity → Prop
opaque «미성년후견종료» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «범죄경력조회요청/3» : World → Entity → Entity → Entity → Prop
opaque «법원행정처» : World → Entity → Prop
opaque «법인대표자» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «부» : World → Entity → Prop
opaque «부또는모» : World → Entity → Prop
opaque «부모» : World → Entity → Entity → Prop
opaque «부모/1» : World → Entity → Prop
opaque «불복신청/3» : World → Entity → Entity → Entity → Prop
opaque «불수리» : World → Entity → Prop
opaque «사망신고/1» : World → Entity → Prop
opaque «사망신고의무자» : World → Entity → Prop
opaque «사망자» : World → Entity → Prop
opaque «사유기재서명/1» : World → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «서면/1» : World → Entity → Prop
opaque «서면첨부/1» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «성본변경신청/3» : World → Entity → Entity → Entity → Prop
opaque «소상대방» : World → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «소제기자/1» : World → Entity → Prop
opaque «송부/2» : World → Entity → Entity → Prop
opaque «송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «시·읍·면의» : World → Entity → Prop
opaque «시·읍·면의장» : World → Entity → Prop
opaque «시장등» : World → Entity → Prop
opaque «시정지시/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고불능/2» : World → Entity → Entity → Prop
opaque «신고사건/1» : World → Entity → Prop
opaque «신고사실/1» : World → Entity → Prop
opaque «신고서기재/3» : World → Entity → Entity → Entity → Prop
opaque «신고서기재사항/1» : World → Entity → Prop
opaque «신고서작성자» : World → Entity → Prop
opaque «신고서제출자» : World → Entity → Prop
opaque «신고수리자» : World → Entity → Prop
opaque «신고의무자/2» : World → Entity → Entity → Prop
opaque «신고의무자미신고» : World → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신청기한/3» : World → Entity → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람발급청구» : World → Entity → Prop
opaque «외국국적취득» : World → Entity → Prop
opaque «외국성사용» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «유언집행자신고/1» : World → Entity → Prop
opaque «이의/1» : World → Entity → Prop
opaque «이해관계인/2» : World → Entity → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «인지신고/1» : World → Entity → Prop
opaque «인지자» : World → Entity → Prop
opaque «인지전성본유지/1» : World → Entity → Prop
opaque «자녀/1» : World → Entity → Prop
opaque «자녀이름/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성/2» : World → Entity → Entity → Prop
opaque «작성첨부» : World → Entity → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «재외국민가족관계등록관/1» : World → Entity → Prop
opaque «재외국민통지» : World → Entity → Entity → Prop
opaque «재최고/1» : World → Entity → Prop
opaque «재최고가능» : World → Entity → Entity → Prop
opaque «재판확정/1» : World → Entity → Prop
opaque «재판확정일/1» : World → Entity → Prop
opaque «전산정보처리지원» : World → Entity → Prop
opaque «정정신청/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «종사» : World → Entity → Entity → Prop
opaque «주민등록번호기재/1» : World → Entity → Prop
opaque «준용규정/2» : World → Entity → Entity → Prop
opaque «증명서발급/1» : World → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «처리완료» : World → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «출생/2» : World → Entity → Entity → Prop
opaque «출생신고/2» : World → Entity → Entity → Prop
opaque «출생신고의무자/1» : World → Entity → Prop
opaque «출생신고인» : World → Entity → Prop
opaque «출생연월일기재/1» : World → Entity → Prop
opaque «출생자모» : World → Entity → Entity → Prop
opaque «출생확인받다» : World → Entity → Entity → Prop
opaque «취임연월일» : World → Entity → Prop
opaque «취지» : World → Entity → Entity → Prop
opaque «친권자정함/1» : World → Entity → Prop
opaque «친양자입양자» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지불능/1» : World → Entity → Prop
opaque «하다» : World → Entity → Prop
opaque «한글한자사용/1» : World → Entity → Prop
opaque «항해일지기재완료» : World → Entity → Prop
opaque «항해일지미비선박출생/1» : World → Entity → Prop
opaque «협의이혼신고서» : World → Entity → Prop
opaque «확인필요» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «후임자/1» : World → Entity → Prop

opaque «□□처리» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□과태료» : Quantity.Value → World → Entity → Prop
opaque «□발급» : Quantity.Value → World → Entity → Prop
opaque «□본문신고» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사람» : Quantity.Value → World → Entity → Prop
opaque «□서류» : Quantity.Value → World → Entity → Prop
opaque «□의경우» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop
opaque «준용□» : Quantity.Value → World → Entity → Prop
opaque «출생후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통지기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «판결확정일이후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «확정후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제4호제5호경우» : World → Entity → Prop

opaque «민법781조6항허가» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «가족관계등록» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

--| 가족관계의 등록 등에 관한 법률 · L010444.A2 · 정의 «등록사무»
opaque «등록사무» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «시읍면장» : World → Entity → Prop

opaque «대법원장» : World → Entity → Prop

opaque «가정법원장» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «사무소재지» : World → Entity → Entity → Prop

opaque «신고지장» : World → Entity → Prop

opaque «접수수리» : World → Entity → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «재외국민등록사무처리» : World → Entity → Entity → Prop

opaque «재외국민가족관계등록사무소설치» : World → Entity → Prop

opaque «구성운영규칙» : World → Entity → Prop
def «구성운영규칙».delegated : Delegated Unit :=
  { src := "L010444.A4_2.P2", instrument := "대법원규칙", what := "재외국민 가족관계등록사무소의 구성, 운영 등 필요한 사항" }

opaque «준용규정» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «수입귀속» : World → Entity → Entity → Prop

opaque «등록사무처리지자체» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Prop

opaque «전산증명발급» : World → Entity → Prop

opaque «재외국민수수료납부» : World → Entity → Prop

opaque «가정법원과태료부과» : World → Entity → Prop

opaque «가정법원과태료재판» : World → Entity → Prop

opaque «수수료금액규칙위임» : World → Entity → Prop
def «수수료금액규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "제1항의 수수료 금액" }

opaque «등록사무처리» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «위임된등록사무» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «법시행필요사항» : World → Entity → Prop
def «법시행필요사항».delegated : Delegated Unit :=
  { src := "L010444.A8", instrument := "대법원규칙", what := "이 법 시행에 관하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «개인별구분» : World → Entity → Entity → Prop

opaque «등록부작성» : World → Entity → Entity → Prop

opaque «등록기준지» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «신분변동사항» : World → Entity → Entity → Prop

opaque «외국인등록사항» : World → Entity → Entity → Prop

opaque «외국인가족» : World → Entity → Prop

opaque «기타가족관계사항» : World → Entity → Entity → Prop
def «기타가족관계사항».delegated : Delegated Unit :=
  { src := "L010444.A9.P2.I5", instrument := "대법원규칙", what := "그 밖에 가족관계에 관한 사항" }

opaque «등록사항» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «처음등록» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «등록기준지변경절차» : World → Entity → Entity → Prop
def «등록기준지변경절차».delegated : Delegated Unit :=
  { src := "L010444.A10.P2", instrument := "대법원규칙", what := "등록기준지 변경 절차" }

opaque «공무원» : World → Entity → Prop

opaque «전산정보중앙관리소» : World → Entity → Prop

opaque «등록부등» : World → Entity → Prop

opaque «등록전산정보자료» : World → Entity → Prop

opaque «전산정보처리조직» : World → Entity → Prop

opaque «국적통보» : World → Entity → Prop

opaque «연계운영» : World → Entity → Entity → Prop

opaque «발급사무» : World → Entity → Prop

opaque «중앙관리소소속공무원» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «법무부» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «심사거침» : World → Entity → Entity → Prop

opaque «등록전산정보자료이용» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «본래목적외용도» : World → Entity → Entity → Prop

opaque «중앙행정기관장심사» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «인터넷처리» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «교부제한대상자» : World → Entity → Prop

opaque «가정폭력피해자본인» : World → Entity → Entity → Prop

opaque «신청사건» : World → Entity → Entity → Prop

opaque «가족관계» : World → Entity → Entity → Prop

opaque «발급범위정함» : World → Entity → Prop
def «발급범위정함».delegated : Delegated Unit :=
  { src := "L010444.A14_2.P4", instrument := "대법원규칙", what := "제1항에 따른 발급의 범위, 절차 및 방법 등 필요한 사항" }

opaque «발급사무처리» : World → Entity → Entity → Prop

opaque «무인발급장치» : World → Entity → Prop

opaque «신청인입력발급» : World → Entity → Entity → Prop

opaque «본인발급» : World → Entity → Entity → Prop

opaque «발급범위절차방법» : World → Entity → Prop
def «발급범위절차방법».delegated : Delegated Unit :=
  { src := "L010444.A14_3.P3", instrument := "대법원규칙", what := "제1항에 따른 발급의 범위, 절차 및 방법 등 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

opaque «기록사항» : World → Entity → Entity → Prop

opaque «일반증명서» : World → Entity → Prop

opaque «상세증명서» : World → Entity → Prop

opaque «특정증명서» : World → Entity → Prop

opaque «선택사항» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L010444.A15.P5", instrument := "대법원규칙", what := "증명서 종류·선택 방법·가족관계 기록사항에 관하여 필요한 사항" }

opaque «해지» : World → Entity → Prop

opaque «공시제한신청» : World → Entity → Entity → Prop

opaque «공시제한대상지정» : World → Entity → Entity → Prop

opaque «가정폭력피해자» : World → Entity → Prop

opaque «공시제한대상자» : World → Entity → Prop

opaque «등록부기록사항» : World → Entity → Entity → Prop

opaque «기록가림» : World → Entity → Entity → Prop

opaque «본인등» : World → Entity → Prop

opaque «공시제한적용발급» : World → Entity → Entity → Prop

opaque «본인등증명서교부» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «제한해지» : World → Entity → Entity → Prop

opaque «공시제한범위방법» : World → Entity → Prop
def «공시제한범위방법».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "공시의 제한·해지 신청, 공시 제한 범위·방법 등 구체적 사항" }

opaque «기록» : World → Entity → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «재판서» : World → Entity → Prop

opaque «등록사항기록필요» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «등록부기록무효» : World → Entity → Prop

opaque «기록착오누락» : World → Entity → Prop

opaque «착오누락인지» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «잘못귀속» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Entity → Prop

opaque «정정신청부재» : World → Entity → Prop

opaque «감독법원허가» : World → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L010444.A18.P2", instrument := "대법원규칙", what := "경미한 사항의 범위" }

opaque «감독법원보고» : World → Entity → Entity → Prop

opaque «공무원직무인지» : World → Entity → Entity → Prop

opaque «등록기준지장» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «행정구역변경» : World → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «지번변경» : World → Entity → Prop

opaque «정정된것으로봄» : World → Entity → Prop

opaque «신고장소» : World → Entity → Entity → Prop

opaque «현재지» : World → Entity → Entity → Prop

opaque «신고사건» : World → Entity → Entity → Prop

opaque «재외국민신고» : World → Entity → Prop

opaque «외국인신고» : World → Entity → Prop

opaque «거주지» : World → Entity → Entity → Prop

opaque «동장» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «주민등록지» : World → Entity → Entity → Prop

opaque «동» : World → Entity → Prop

opaque «관할동» : World → Entity → Entity → Prop

opaque «신고서수리» : World → Entity → Entity → Prop

opaque «신고서송부» : World → Entity → Entity → Prop

opaque «시에서출생사망신고» : World → Entity → Prop

opaque «신고장소동일» : World → Entity → Entity → Prop

opaque «대법원규칙등록사무» : World → Entity → Prop
def «대법원규칙등록사무».delegated : Delegated Unit :=
  { src := "L010444.A21.P2", instrument := "대법원규칙", what := "동장이 처리하는 등록사무의 범위" }

opaque «등록가능» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «처음수리장» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «말» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Entity → Prop

opaque «신고효력발생등록사건» : World → Entity → Prop

opaque «시읍면출석» : World → Entity → Entity → Prop

opaque «대법원규칙신분증명서» : World → Entity → Prop
def «대법원규칙신분증명서».delegated : Delegated Unit :=
  { src := "L010444.A23.P2", instrument := "대법원규칙", what := "그 밖의 신분증명서" }

opaque «주민등록증» : World → Entity → Prop

opaque «운전면허증» : World → Entity → Prop

opaque «여권» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «인감증명서» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «본인신분증명서부재» : World → Entity → Entity → Prop

opaque «본인인감증명서부재» : World → Entity → Entity → Prop

opaque «전자신고가능» : World → Entity → Prop
def «전자신고가능».delegated : Delegated Unit :=
  { src := "L010444.A23_2.P1", instrument := "대법원규칙", what := "전자문서로 할 수 있는 등록에 관한 신고의 범위" }

opaque «전자신고» : World → Entity → Entity → Prop

opaque «등록기준지없음» : World → Entity → Prop

opaque «처리관할» : World → Entity → Entity → Prop

opaque «다른시읍면처리» : World → Entity → Entity → Prop
def «다른시읍면처리».delegated : Delegated Unit :=
  { src := "L010444.A23_2.P3", instrument := "대법원규칙", what := "신고 처리 편의를 위해 다른 시·읍·면의 장이 처리하는 방법" }

opaque «동장대행» : World → Entity → Entity → Prop
def «동장대행».delegated : Delegated Unit :=
  { src := "L010444.A23_2.P4", instrument := "대법원규칙", what := "시에서 동장이 소속 시장을 대행하는 방법" }

opaque «접수전산저장» : World → Entity → Entity → Prop

opaque «법정저장정보» : World → Entity → Entity → Prop
def «법정저장정보».delegated : Delegated Unit :=
  { src := "L010444.A23_2.P5", instrument := "이 법 및 대법원규칙", what := "접수 효력을 갖는 저장 대상 정보" }

opaque «접수» : World → Entity → Prop

opaque «불수리통지전자» : World → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Prop

opaque «첨부서류정보확인» : World → Entity → Entity → Prop

opaque «확인종류» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «신고서양식» : World → Entity → Prop

opaque «대법원예규» : World → Entity → Prop
def «대법원예규».delegated : Delegated Unit :=
  { src := "L010444.A24", instrument := "대법원예규", what := "신고서 양식" }

opaque «관계부처장» : World → Entity → Prop

opaque «신고갈음» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «주민등록번호기재» : World → Entity → Entity → Prop

opaque «신고서류작성» : World → Entity → Entity → Prop

opaque «출생연월일기재» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «미성년후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «신고자격» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «미성년피후견신고» : World → Entity → Prop

opaque «신고인지위» : World → Entity → Entity → Prop

opaque «피후견인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «동의없이가능행위» : World → Entity → Entity → Prop

opaque «증명가능» : World → Entity → Entity → Prop

opaque «증인필요사건신고» : World → Entity → Prop

opaque «주소기재» : World → Entity → Entity → Prop

opaque «서명또는기명날인» : World → Entity → Entity → Prop

opaque «법정사항» : World → Entity → Entity → Prop

opaque «등록기록사항» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «말로신고» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «신고인출석불능» : World → Entity → Prop

opaque «대리신고» : World → Entity → Entity → Prop

opaque «제외신고» : World → Entity → Prop

opaque «신고연월일» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «동의필요» : World → Entity → Prop

opaque «서면첨부» : World → Entity → Entity → Prop

opaque «증명서면» : World → Entity → Prop

opaque «동의승낙자» : World → Entity → Entity → Prop

opaque «사유기재서명» : World → Entity → Entity → Prop

opaque «재판허가필요» : World → Entity → Prop

opaque «등본첨부» : World → Entity → Entity → Prop

opaque «재판서허가서» : World → Entity → Prop

opaque «신고서규정» : World → Entity → Prop

opaque «재외국민신고신청» : World → Entity → Entity → Prop

opaque «신고사건증서작성» : World → Entity → Prop

opaque «재외공관관할지역» : World → Entity → Entity → Prop

opaque «재외국민지역» : World → Entity → Prop

opaque «지역관할재외공관» : World → Entity → Prop

opaque «재외국민가족관계등록관» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «송부» : World → Entity → Prop

opaque «원본보존» : World → Entity → Entity → Prop

opaque «신고기간» : World → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «송달됨» : World → Entity → Entity → Prop

opaque «신고를게을리함» : World → Entity → Prop

opaque «신고안함» : World → Entity → Entity → Prop

opaque «재최고» : World → Entity → Entity → Prop

opaque «최고불가» : World → Entity → Prop

opaque «통지사건» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «흠있음» : World → Entity → Prop

opaque «등록불가» : World → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «신고기간경과후신고» : World → Entity → Prop

opaque «시읍면의장» : World → Entity → Prop

opaque «생존중우송» : World → Entity → Entity → Prop

opaque «사망후수리» : World → Entity → Entity → Prop

opaque «수리된신고» : World → Entity → Entity → Prop

opaque «사망시신고» : World → Entity → Entity → Prop

opaque «신고수리증명청구» : World → Entity → Entity → Prop

opaque «신고서열람청구» : World → Entity → Entity → Prop

opaque «증명서청구» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «법원보관신고서류열람청구» : World → Entity → Entity → Prop

opaque «신고불수리» : World → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «출생신고» : World → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «자녀이름» : World → Entity → Entity → Prop

opaque «한글한자사용» : World → Entity → Entity → Prop

opaque «통상사용한자» : World → Entity → Prop
def «통상사용한자».delegated : Delegated Unit :=
  { src := "L010444.A44.P3", instrument := "대법원규칙", what := "통상 사용되는 한자의 범위" }

opaque «출생증명서» : World → Entity → Prop

opaque «출생사실증명서면» : World → Entity → Prop

opaque «출산사실증명자료» : World → Entity → Prop

opaque «권한있는기관발행서면» : World → Entity → Prop

opaque «구조구급활동상황일지» : World → Entity → Prop

opaque «첨부서면특례» : World → Entity → Prop

opaque «첨부서면세부사항» : World → Entity → Prop
def «첨부서면세부사항».delegated : Delegated Unit :=
  { src := "L010444.A44.P5", instrument := "대법원규칙", what := "제4항 단서에 따라 첨부하는 서면에 관한 구체적인 사항" }

opaque «출생확인» : World → Entity → Entity → Prop

opaque «출생증명서첨부불능» : World → Entity → Entity → Prop

opaque «확인서» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «출생확인필요» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «절차신고사항» : World → Entity → Prop
def «절차신고사항».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "가정법원의 출생확인 절차와 신고에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «출생자» : World → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «출생정보» : World → Entity → Entity → Prop

opaque «출생사실» : World → Entity → Entity → Prop

opaque «의료기관출생» : World → Entity → Entity → Prop

opaque «진료기록부» : World → Entity → Prop

opaque «관리문서» : World → Entity → Entity → Prop

opaque «주민등록번호확인불능» : World → Entity → Prop

opaque «주소지» : World → Entity → Entity → Prop

opaque «출생지» : World → Entity → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «주소지확인불능» : World → Entity → Prop

opaque «심사평가원» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «전산시스템이용» : World → Entity → Prop

opaque «행정정보공동이용» : World → Entity → Prop

opaque «출생통보목적구축» : World → Entity → Prop

opaque «의료인자격» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «의료기관의장» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «출생신고확인» : World → Entity → Prop

opaque «통보받은출생자» : World → Entity → Entity → Prop

opaque «신고기간경과» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «최고» : World → Entity → Prop

opaque «최고기간» : World → Entity → Prop

opaque «출생신고없음» : World → Entity → Entity → Prop

opaque «최고불능» : World → Entity → Entity → Prop

opaque «직권출생기록» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «공동이용확인» : World → Entity → Prop

opaque «교통기관출생» : World → Entity → Entity → Prop

opaque «항해일지미비선박출생» : World → Entity → Entity → Prop

opaque «모» : World → Entity → Entity → Prop

opaque «교통기관하차지» : World → Entity → Entity → Prop

opaque «최초입항지» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «혼인중출생자» : World → Entity → Prop

opaque «혼인외출생자» : World → Entity → Prop

opaque «신고불능» : World → Entity → Prop

opaque «동거친족» : World → Entity → Entity → Prop

opaque «분만관여자» : World → Entity → Entity → Prop

opaque «신고순위» : World → Entity → Entity → Prop

opaque «복리위태» : World → Entity → Prop

opaque «기간내신고» : World → Entity → Entity → Prop

opaque «친생부인소제기» : World → Entity → Prop

opaque «법원부정» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «항해중출생» : World → Entity → Prop

opaque «출생» : World → Entity → Prop

opaque «출생사항» : World → Entity → Entity → Prop

opaque «항해일지» : World → Entity → Prop

opaque «기명날인» : World → Entity → Prop

opaque «도착» : World → Entity → Entity → Prop

opaque «대한민국항구» : World → Entity → Prop

opaque «외국항구» : World → Entity → Prop

opaque «항해일지등본» : World → Entity → Prop

opaque «발송» : World → Entity → Prop

opaque «재외국민가족관계등록사무소» : World → Entity → Prop

opaque «가족관계등록관» : World → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «경유» : World → Entity → Prop

opaque «관할재외공관» : World → Entity → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «전산처리이용» : World → Entity → Prop

opaque «전산처리원본보존» : World → Entity → Prop
def «전산처리원본보존».delegated : Delegated Unit :=
  { src := "L010444.A49.P4", instrument := "대법원규칙", what := "전산정보처리조직을 이용한 서류 원본의 보존 및 그 밖에 필요한 사항" }

opaque «송부방식» : World → Entity → Prop
def «송부방식».delegated : Delegated Unit :=
  { src := "L010444.A49.P4", instrument := "대법원규칙", what := "서류 송부의 방법(전산정보처리조직 이용 방식)" }

opaque «시설» : World → Entity → Prop

opaque «시설장» : World → Entity → Entity → Prop

opaque «출생신고전사망» : World → Entity → Prop

opaque «동시에» : World → Entity → Entity → Prop

opaque «기아발견» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «기아사망» : World → Entity → Entity → Prop

opaque «절차선행» : World → Entity → Entity → Prop

opaque «절차밟음» : World → Entity → Entity → Prop

opaque «동시» : World → Entity → Entity → Prop

opaque «인지전성본유지» : World → Entity → Entity → Prop

opaque «친권자정함» : World → Entity → Entity → Prop

opaque «증명서면첨부» : World → Entity → Entity → Prop

opaque «성본계속사용허가확정» : World → Entity → Prop

opaque «태내자녀인지» : World → Entity → Prop

opaque «친생자» : World → Entity → Entity → Prop

opaque «부가혼인외자녀에대한친생자출생신고» : World → Entity → Entity → Prop

opaque «인지효력» : World → Entity → Entity → Prop

opaque «모소재불명» : World → Entity → Prop

opaque «모협조거부» : World → Entity → Prop

opaque «신고장애» : World → Entity → Prop

opaque «모특정불가» : World → Entity → Prop

opaque «공적서류특정불가» : World → Entity → Prop

opaque «출생자친생자추정» : World → Entity → Prop

opaque «규칙사유» : World → Entity → Prop
def «규칙사유».delegated : Delegated Unit :=
  { src := "L010444.A57.P4.I2", instrument := "대법원규칙", what := "그 밖에 대법원규칙으로 정하는 사유" }

opaque «확인절차신고사항» : World → Prop
def «확인절차신고사항».delegated : Delegated Unit :=
  { src := "L010444.A57.P5", instrument := "대법원규칙", what := "확인절차 및 신고에 필요한 사항" }

opaque «가정법원확인» : World → Entity → Entity → Prop

opaque «주소지관할가정법원» : World → Entity → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «시읍면장확인» : World → Entity → Entity → Prop

opaque «인지재판» : World → Entity → Prop

opaque «유언» : World → Entity → Prop

opaque «유언집행자» : World → Entity → Entity → Prop

opaque «유언집행자취임» : World → Entity → Entity → Prop

opaque «인지유언» : World → Entity → Prop

opaque «인지신고» : World → Entity → Entity → Prop

opaque «첨부서면» : World → Entity → Entity → Prop

opaque «인지된태아» : World → Entity → Prop

opaque «사산» : World → Entity → Prop

opaque «출생신고의무자» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Entity → Prop

opaque «유언집행자신고» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «입양신고사항» : World → Entity → Prop

opaque «당사자성명등» : World → Entity → Entity → Prop

opaque «양자성별» : World → Entity → Entity → Prop

opaque «친생부모정보» : World → Entity → Entity → Prop

opaque «입양승낙» : World → Entity → Entity → Prop

opaque «입양허가» : World → Entity → Entity → Prop

opaque «미성년자입양» : World → Entity → Prop

opaque «피성년후견입양» : World → Entity → Prop

opaque «동의갈음심판» : World → Entity → Prop

opaque «허가서첨부» : World → Entity → Entity → Prop

opaque «심판서첨부» : World → Entity → Entity → Prop

opaque «파양» : World → Entity → Prop

opaque «파양신고서» : World → Entity → Prop

opaque «당사자성명» : World → Entity → Prop

opaque «외국인당사자사항» : World → Entity → Prop

opaque «친생부모사항» : World → Entity → Prop

opaque «입양취소신고» : World → Entity → Prop

opaque «입양취소재판확정» : World → Entity → Prop

opaque «파양신고기재» : World → Entity → Prop

opaque «재판확정신고기재» : World → Entity → Prop

opaque «파양재판확정» : World → Entity → Prop

opaque «친양자입양재판확정» : World → Entity → Entity → Prop

opaque «재판확정일기재» : World → Entity → Entity → Prop

opaque «친양자» : World → Entity → Entity → Prop

opaque «친양자입양신고» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «확정취지» : World → Entity → Prop

opaque «협의서» : World → Entity → Prop

opaque «성명본출생연월일주민등록번호등록기준지» : World → Entity → Prop

opaque «외국인당사자정보» : World → Entity → Prop

opaque «부모양부모정보» : World → Entity → Prop

opaque «협의있음» : World → Entity → Prop

opaque «근친혼아님» : World → Entity → Prop

opaque «사실상혼인관계존재확인재판» : World → Entity → Prop

opaque «혼인신고» : World → Entity → Prop

opaque «혼인취소재판확정» : World → Entity → Prop

opaque «이혼신고서» : World → Entity → Prop

opaque «부모정보» : World → Entity → Entity → Prop

opaque «친권자결정내용» : World → Entity → Entity → Prop

opaque «친권자정해짐» : World → Entity → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «확인받다» : World → Entity → Entity → Prop

opaque «협의이혼» : World → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «국내거주» : World → Entity → Prop

opaque «서울가정법원» : World → Entity → Prop

opaque «확인서등본» : World → Entity → Prop

opaque «교부송달» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L010444.A75.P4", instrument := "대법원규칙", what := "가정법원의 확인 절차와 신고에 관하여 필요한 사항" }

opaque «증인» : World → Entity → Entity → Prop

opaque «증인연서있음» : World → Entity → Entity → Prop

opaque «이혼의사확인서첨부» : World → Entity → Prop

opaque «혼인취소신고» : World → Entity → Prop

opaque «이혼재판확정» : World → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «신고일» : World → Entity → Prop

opaque «일방신고» : World → Entity → Entity → Prop

opaque «재판확정후신고» : World → Entity → Entity → Prop

opaque «재판청구인» : World → Entity → Entity → Prop

opaque «친권자임무대행정함재판» : World → Entity → Prop

opaque «친권상실등재판» : World → Entity → Prop

opaque «대리권상실사퇴재판» : World → Entity → Prop

opaque «신고첨부서류» : World → Entity → Entity → Prop

opaque «신고기간준용» : World → Entity → Prop

opaque «친권자결정재판» : World → Entity → Prop

opaque «미성년후견개시신고» : World → Entity → Prop

opaque «취임일» : World → Entity → Entity → Prop

opaque «미성년후견인신고» : World → Entity → Entity → Prop

opaque «유언에의한지정» : World → Entity → Entity → Prop

opaque «미성년후견인선임재판» : World → Entity → Entity → Prop

opaque «유언서등본녹음서면» : World → Entity → Prop

opaque «미성년후견종료신고» : World → Entity → Entity → Prop

opaque «성년도달» : World → Entity → Prop

opaque «성명등록기준지주민번호» : World → Entity → Prop

opaque «종료원인연월일» : World → Entity → Prop

opaque «미성년후견감독개시신고» : World → Entity → Entity → Prop

opaque «성명출생연월일주민등록번호등록기준지» : World → Entity → Prop

opaque «미성년후견감독개시원인연월일» : World → Entity → Prop

opaque «미성년후견감독인취임연월일» : World → Entity → Prop

opaque «후견감독인» : World → Entity → Entity → Prop

opaque «미성년후견감독인» : World → Entity → Prop

opaque «경질» : World → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «신고취지» : World → Entity → Entity → Prop

opaque «준용신고» : World → Entity → Entity → Prop

opaque «사임» : World → Entity → Entity → Prop

opaque «신고기간및서류» : World → Entity → Entity → Prop

opaque «선임된미성년후견감독인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «유언미성년후견감독인지정» : World → Entity → Prop

opaque «미성년후견감독인선임재판» : World → Entity → Prop

opaque «신고서첨부서류» : World → Entity → Entity → Prop

opaque «미성년후견감독종료» : World → Entity → Entity → Prop

opaque «미성년자성년도달» : World → Entity → Prop

opaque «미성년후견감독종료신고» : World → Entity → Entity → Prop

opaque «신고서사항» : World → Entity → Entity → Prop

opaque «당사자주민등록» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «사망신고서» : World → Entity → Prop

opaque «신고서기재사항» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop

opaque «사망증명서면» : World → Entity → Prop
def «사망증명서면».delegated : Delegated Unit :=
  { src := "L010444.A84.P3", instrument := "대법원규칙", what := "사망의 사실을 증명할 만한 서면" }

opaque «사망사실» : World → Entity → Prop

opaque «진단서검안서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «동거» : World → Entity → Entity → Prop

opaque «사망신고» : World → Entity → Entity → Prop

opaque «사망장소관리» : World → Entity → Entity → Prop

opaque «동장통이장» : World → Entity → Prop

opaque «사망지» : World → Entity → Entity → Prop

opaque «매장지» : World → Entity → Entity → Prop

opaque «화장지» : World → Entity → Entity → Prop

opaque «사망지불분명» : World → Entity → Prop

opaque «사체발견지» : World → Entity → Entity → Prop

opaque «교통기관내사망» : World → Entity → Prop

opaque «항해일지미비선박내사망» : World → Entity → Prop

opaque «재난사망» : World → Entity → Prop

opaque «사망조사관공서» : World → Entity → Entity → Prop

opaque «외국사망» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사형집행» : World → Entity → Prop

opaque «교도소장» : World → Entity → Prop

opaque «교도소소재지장» : World → Entity → Entity → Prop

opaque «사망통보» : World → Entity → Entity → Entity → Prop

opaque «재소사망» : World → Entity → Entity → Prop

opaque «사체인수자없음» : World → Entity → Prop

opaque «통보서» : World → Entity → Prop

opaque «진단서» : World → Entity → Prop

opaque «검안서» : World → Entity → Prop

opaque «무연고사망자처리» : World → Entity → Entity → Prop

opaque «사망지매장지화장지» : World → Entity → Entity → Prop

opaque «통보사건» : World → Entity → Prop

opaque «통보내용» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «신원인식불가» : World → Entity → Prop

opaque «검시조서» : World → Entity → Prop

opaque «사망지장» : World → Entity → Prop

opaque «통보취지» : World → Entity → Entity → Prop

opaque «신원확인» : World → Entity → Entity → Prop

opaque «사망신고기한» : World → Entity → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «실종선고» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «실종선고신고» : World → Entity → Prop

opaque «재판서등본» : World → Entity → Prop

opaque «확정증명서» : World → Entity → Prop

opaque «재판확정일» : World → Entity → Entity → Prop

opaque «청구인» : World → Entity → Entity → Prop

opaque «실종자정보» : World → Entity → Entity → Prop

opaque «실종기간만료일» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «실종선고취소재판확정» : World → Entity → Prop

opaque «국적취득» : World → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop
def «통보사항».delegated : Delegated Unit :=
  { src := "L010444.A93.P1", instrument := "대법원규칙", what := "국적취득 통보 사항" }

opaque «등록부» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «귀화허가» : World → Entity → Prop

opaque «귀화허가통보» : World → Entity → Entity → Prop

opaque «국적회복허가» : World → Entity → Entity → Prop

opaque «통보접수» : World → Entity → Entity → Prop

opaque «등록부등존재» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «국적취득자» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «성본신고» : World → Entity → Entity → Prop

opaque «국적회복재취득» : World → Entity → Prop

opaque «국적신고» : World → Entity → Entity → Prop

opaque «대한민국식성명» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «허가등본» : World → Entity → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Prop

opaque «회보» : World → Entity → Entity → Prop

opaque «국적상실신고» : World → Entity → Prop

opaque «국적상실자» : World → Entity → Prop

opaque «사실안날» : World → Entity → Entity → Prop

opaque «국적상실증명서면» : World → Entity → Prop

opaque «친족(사촌이내)» : World → Entity → Entity → Prop

opaque «국적선택사유» : World → Entity → Prop

opaque «국적선택사유발생» : World → Entity → Entity → Prop

opaque «등록되어있음» : World → Entity → Prop

opaque «대한민국국민판정» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «개명허가» : World → Entity → Prop

opaque «개명신고» : World → Entity → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «신고서기재» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «허가서등본» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «심리준용» : World → Entity → Prop

opaque «성본변경재판» : World → Entity → Entity → Prop

opaque «재판확정» : World → Entity → Entity → Prop

opaque «성본변경신청» : World → Entity → Entity → Prop

opaque «변경전성본» : World → Entity → Prop

opaque «변경후성본» : World → Entity → Prop

opaque «등록되다» : World → Entity → Prop

opaque «등록창설허가» : World → Entity → Entity → Prop

opaque «등록창설신고» : World → Entity → Entity → Prop

opaque «등록창설허가받다» : World → Entity → Entity → Prop

opaque «등본수령» : World → Entity → Entity → Entity → Prop

opaque «신고서기재연월일» : World → Entity → Entity → Prop

opaque «신고서첨부» : World → Entity → Entity → Prop

opaque «심리규정준용» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «등록창설허가재판» : World → Entity → Prop

opaque «직계혈족» : World → Entity → Entity → Prop

opaque «등록창설신고권» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «판결확정일» : World → Entity → Prop

opaque «판결등본» : World → Entity → Prop

opaque «신고대상등록» : World → Entity → Entity → Prop

opaque «등록부기록» : World → Entity → Prop

opaque «법률상허가불능» : World → Entity → Prop

opaque «착오누락» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «등록기준지관할가정법원» : World → Entity → Entity → Prop

opaque «정정허가» : World → Entity → Entity → Prop

opaque «등록부정정» : World → Entity → Prop

opaque «정정신청» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «신고효력행위» : World → Entity → Prop

opaque «등록기록» : World → Entity → Entity → Prop

opaque «무효명백» : World → Entity → Prop

opaque «신고사건본인» : World → Entity → Entity → Prop

opaque «준용심리규정» : World → Prop

opaque «허가재판» : World → Entity → Prop

opaque «재판서등본수령» : World → Entity → Entity → Prop

opaque «정정신청사건» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «소제기자» : World → Entity → Entity → Prop

opaque «확정판결일» : World → Entity → Entity → Prop

opaque «판결등본첨부» : World → Entity → Entity → Prop

opaque «등록부정정신청» : World → Entity → Prop

opaque «불복신청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «등록사건» : World → Entity → Prop

opaque «관할가정법원» : World → Entity → Entity → Prop

opaque «신청서류» : World → Entity → Prop

opaque «의견요구» : World → Entity → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «이유있음» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «명하다» : World → Entity → Prop

opaque «결정으로써» : World → Entity → Prop

opaque «각하재판» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «위반재판» : World → Entity → Prop

opaque «비송항고허용» : World → Entity → Entity → Prop

opaque «가정법원결정» : World → Entity → Prop

opaque «불복신청비용» : World → Entity → Prop

opaque «비송사건절차법준용» : World → Prop
def «비송사건절차법준용».delegated : Delegated Unit :=
  { src := "L010444.A113", instrument := "법률", what := "비송사건절차법의 규정을 준용한다(준용 대상 조문 미특정)" }

opaque «등록불가사건» : World → Entity → Prop

opaque «기록완료» : World → Entity → Prop

opaque «신고서류» : World → Entity → Prop

opaque «송부받음» : World → Entity → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «위법부당» : World → Entity → Entity → Prop

opaque «시정지시» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «대조» : World → Entity → Entity → Prop

opaque «신고서류조사사항» : World → Entity → Prop
def «신고서류조사사항».delegated : Delegated Unit :=
  { src := "L010444.A115.P3", instrument := "대법원규칙", what := "신고서류조사 및 시정지시 및 보관절차에 관하여 필요한 사항" }

opaque «보고명령» : World → Entity → Entity → Prop

opaque «감독조치» : World → Entity → Entity → Prop

opaque «등록사무관련» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «거짓보증» : World → Entity → Entity → Prop

opaque «등록부기록불요» : World → Entity → Prop

opaque «외국인사항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신고최고» : World → Entity → Prop

opaque «최고기간내» : World → Entity → Entity → Prop

opaque «과태료10만원이하» : World → Entity → Entity → Nat

opaque «신고신청의무» : World → Entity → Entity → Prop

opaque «신고신청불이행» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료재판» : World → Entity → Prop

opaque «과태료부과처분청» : World → Entity → Prop

opaque «사무소소재지관할» : World → Entity → Entity → Prop

opaque «비송사건절차» : World → Entity → Prop

opaque «과태료처분» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

--| 가족관계의 등록 등에 관한 법률 · L010444.A23.P2 · 정의 «신분증명서»
def «신분증명서» : World → Entity → Entity → Prop :=
  fun w y z => ((«주민등록증» w z) ∨ («운전면허증» w z) ∨ («여권» w z) ∨ («대법원규칙신분증명서» w z))

--| 가족관계의 등록 등에 관한 법률 · L010444.A1 · 규범 N1 (constitutive)
--| 목적 규정은 목적 선언으로 보아 constitutive 로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L010444.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법(가족관계의 등록 등에 관한 법률)이다)
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 규정 대상 사항 y 를 규정하는 목적을 가진다)
    act := fun w x => (∃ s : Entity, («목적» w x s)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A2 · 규범 N1 (power)
--| 등록사무의 정의는 vocab 의 def 로 처리
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A2"
    kind := .power
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, e) => («대법원» w x)
    --| 조건: 등록사무 (x 는 가족관계의 등록 등에 관한 사무)
    cond := fun w (x, e) => («등록사무» w e)
    --| 행위: 관장 (사건 e 에서 행위자가 사무를 관장한다)
    act := fun w (x, e) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A3.P1"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, k, d) => («대법원장» w x)
    --| 조건: 등록사무 (x 는 가족관계의 등록 등에 관한 사무)
    cond := fun w (x, k, d) => ((«등록사무» w k) ∧ («권한» w k))
    --| 행위: 권한위임 (c 는 권한 k 를 주체 b 가 상대 d 에게 위임하는 것), 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    act := fun w (x, k, d) => (∃ e c : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («시읍면장» w d))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A3.P3"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, k, d) => («대법원장» w x)
    --| 조건: 등록사무 (x 는 가족관계의 등록 등에 관한 사무)
    cond := fun w (x, k, d) => ((«등록사무» w k) ∧ («권한» w k))
    --| 행위: 권한위임 (c 는 권한 k 를 주체 b 가 상대 d 에게 위임하는 것), 가정법원장 (x 는 가정법원장), 사무소 (x 는 시ㆍ읍ㆍ면 등의 사무소), 사무소재지 (사무소 x 의 소재지가 y 이다), 관할구역 (개체 x 가 지역 y 를 관할 구역으로 가진다)
    act := fun w (x, k, d) => (∃ e c : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («가정법원장» w d) ∧ (∃ s : Entity, ((«사무소» w s) ∧ («사무소재지» w s d) ∧ («관할구역» w d s)))))
    --| 면제: -
    exempt := fun w (x, k, d) => (∃ j : Entity, ((«가정법원지원장» w j) ∧ («명받음» w j) ∧ («감독» w j k))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A4 · 규범 N1 (power)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A4"
    kind := .power
    --| 주체: 신고지장 (x 는 신고지의 시ㆍ읍ㆍ면의 장이다)
    subject := fun w (x, k) => («신고지장» w x)
    --| 조건: 등록사무 (x 는 가족관계의 등록 등에 관한 사무), 접수수리 (x 가 신고 등 e 를 접수하거나 수리한다)
    cond := fun w (x, k) => ((«등록사무» w k) ∧ («접수수리» w x k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A4_2.P1 · 규범 N2 (power)
--| 제3조·제4조 배제 조건 및 처리 주체(가족관계등록관)는 원문 명사구로 적음
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A4_2.P1"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 재외국민 (x 는 외국에 거주하거나 체류하는 대한민국 국민), 등록사무 (x 는 가족관계의 등록 등에 관한 사무)
    cond := fun w (x, y) => ((«재외국민» w y) ∧ («등록사무» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 가족관계의 등록 등에 관한 법률 · L010444.A6.P1 · 규범 N1 (constitutive)
--| 면제사유는 제1항 각 호(전산증명발급, 재외국민수수료납부, 가정법원과태료부과, 가정법원과태료재판)를 포괄함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A6.P1"
    kind := .constitutive
    --| 주체: 수수료 (x 는 이 법에 따라 납부하는 수수료), 과태료 (x 는 이 법에 따라 부과되는 과태료)
    subject := fun w (x, y) => ((«수수료» w x) ∨ («과태료» w x))
    --| 조건: 등록사무 (x 는 가족관계의 등록 등에 관한 사무), 등록사무처리지자체 (y 는 x 의 등록사무를 처리하는 해당 지방자치단체)
    cond := fun w (x, y) => ((«등록사무» w x) ∧ («등록사무처리지자체» w x y))
    --| 행위: 수입귀속 (x 는 지방자치단체 y 의 수입이 된다)
    act := fun w (x, y) => («수입귀속» w x y)
    --| 면제: 면제사유 (x 는 수입귀속 예외 사유(제6조제1항 각 호)에 해당)
    exempt := fun w (x, y) => («면제사유» w x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A7 · 규범 N1 (constitutive)
--| 제3조에 따라 시ㆍ읍ㆍ면의 장에게 위임된 등록사무에 드는 비용을 국가가 부담한다는 선언적 구성 규정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A7"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (c, k, x) => («국가» w x)
    --| 조건: 비용 (x 는 등록사무 처리에 드는 비용), 등록사무처리 (x 는 가족관계 등록 사무), 위임된등록사무 (사무 k 는 장 x 에게 위임된 등록사무)
    cond := fun w (c, k, x) => ((«비용» w c) ∧ («등록사무처리» w k) ∧ («위임된등록사무» w k x) ∧ («드는비용» w c k))
    --| 행위: 부담 (주체 x 가 비용 c 를 부담한다)
    act := fun w (c, k, x) => («부담» w x c) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity) :=
  { src := "L010444.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («가족관계등록부» w x)
    --| 조건: 전산정보자료 (x 는 가족관계 등록사항에 관한 전산정보자료)
    cond := fun w x => («전산정보자료» w x)
    --| 행위: 개인별구분 (e 는 등록기준지에 따라 전산정보자료 c 를 개인별로 구분하는 사건)
    act := fun w x => (∃ e : Entity, ((«개인별구분» w e x) ∧ Sym.«행위자» w e x)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A9.P2 · 규범 N2 (obligation)
--| 가족으로 기록할 자가 외국인인 경우 외국인등록사항의 인자 y 는 그 외국인; 기타가족관계사항의 구체 내용은 대법원규칙에 위임
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («가족관계등록부» w x)
    --| 조건: 기록사항 (c 는 등록부등의 기록사항의 한 종류)
    cond := fun w (x, c) => («기록사항» w x c)
    --| 행위: 기록 (사건 e 로 등록부 x 에 근거 문서 d 를 기록한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 가족관계의 등록 등에 관한 법률 · L010444.A10.P1 · 규범 N1 (obligation)
--| 처음등록 조건의 주체 x 를 등록 행위자로 둠; 신고 의무는 정하여 신고하여야 한다의 신고를 act 에 포함하려면 별도 사건으로 추가 필요
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A10.P1"
    kind := .obligation
    --| 주체: 등록 (x 는 가족관계등록부에 기재하는 등록(정의어, 제4조))
    subject := fun w (x, i, e) => («등록» w x)
    --| 조건: 처음등록 (사건 e 는 개체 x 가 출생 또는 그 밖의 사유로 처음으로 하는 등록)
    cond := fun w (x, i, e) => («처음등록» w e x)
    --| 행위: 정하다 (사건 e 는 등록기준지 x 를 정하는 행위), 등록기준지 (c 는 y 의 등록기준지)
    act := fun w (x, i, e) => (∃ f : Entity, ((«정하다» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («등록기준지/1» w i))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A10.P2 · 규범 N2 (permission)
--| 대법원규칙으로 정하는 절차에 따라 변경할 수 있다; 규칙판정=delegation 이므로 내용은 위임 어휘로 처리
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A10.P2"
    kind := .permission
    --| 주체: 등록기준지 (c 는 y 의 등록기준지)
    subject := fun w (x, i) => («등록기준지/1» w i)
    --| 조건: 등록기준지 (c 는 y 의 등록기준지)
    cond := fun w (x, i) => («등록기준지/1» w i)
    --| 행위: 변경 (사건 e 는 등록기준지 x 를 변경하는 행위), 등록기준지변경절차
    act := fun w (x, i) => (∃ f : Entity, ((«변경» w f i) ∧ Sym.«행위자» w f x ∧ («등록기준지변경절차» w f i))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A12.P1 · 규범 N1 (constitutive)
--| 목적 술어(목적/2)는 암묵적 선언 필요 — 이 경우 vocab 추가 없이 설치 사건으로 표현함
def A12.N1 : NormB (Entity) :=
  { src := "L010444.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («법원행정처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전산정보중앙관리소 (x 는 법원행정처에 두는 전산정보중앙관리소), 목적 (x 는 규정 대상 사항 y 를 규정하는 목적을 가진다)
    act := fun w x => (∃ e c : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전산정보중앙관리소» w c) ∧ (∃ auto1 : Entity, ((«등록부등보관관리» w auto1) ∧ («목적» w e auto1))) ∧ (∃ auto2 : Entity, ((«전산정보처리지원» w auto2) ∧ («목적» w e auto2))) ∧ (∃ auto3 : Entity, ((«등록전산정보활용» w auto3) ∧ («목적» w e auto3))))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A12.P1 · 규범 N2 (declaration)
--| 처리 방법은 대법원규칙정함 위임에 따름; 등록사무처리 술어 미선언 — 비상용
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A12.P1"
    kind := .declaration
    --| 주체: 국적통보 (x 는 국적 관련 통보)
    subject := fun w (x, e) => («국적통보» w e)
    --| 조건: 국적통보 (x 는 국적 관련 통보), 등록사무처리 (x 는 가족관계 등록 사무)
    cond := fun w (x, e) => ((«국적통보» w e) ∧ («등록사무처리» w e))
    --| 행위: 연계운영 (행위자 x 가 법무부와 전산정보처리조직을 연계하여 운영하는 것 (대법원규칙 방식에 따름)), 법무부 (x 는 법무부), 전산정보처리조직 (x 는 전산정보처리조직)
    act := fun w (x, e) => (∃ c : Entity, ((«연계운영» w c x) ∧ (∃ auto4 : Entity, ((«법무부» w auto4) ∧ Sym.«대상» w c auto4)) ∧ (∃ auto5 : Entity, ((«전산정보처리조직» w auto5) ∧ Sym.«대상» w c auto5)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A12.P2 · 규범 N3 (permission)
--| 동사 하다/2 미선언 — 실제 적용시 행위=발급사무 사건으로 정리 필요
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A12.P2"
    kind := .permission
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, c) => («법원행정처장» w x)
    --| 조건: 필요 (필요한 경우), 중앙관리소소속공무원 (x 는 중앙관리소 소속 공무원)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L010444.A12.P2" w x) ∧ («중앙관리소소속공무원» w y))
    --| 행위: 발급사무 (x 는 제15조에 규정된 증명서의 발급사무)
    act := fun w (x, y, c) => (∃ e : Entity, ((«하다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («발급사무» w c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A13.P1 · 규범 N1 (obligation)
--| 이용하고자 하는 사람 기준; 중앙행정기관장 이용 시 협의 의무는 별도 (N1 본문 단서 구조 축약)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A13.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e, b) => («사람» w x)
    --| 조건: 등록전산정보자료 (x 는 등록전산정보자료), 등록전산정보자료이용 (사건 e 는 등록전산정보자료 c 를 이용 또는 활용하는 것이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 중앙행정기관장심사 (사건 e 에서 관계 중앙행정기관의 장이 심사한다), 심사거침 (사건 e 는 관계 중앙행정기관의 장의 심사를 거친 것이다)
    cond := fun w (x, c, e, b) => ((«등록전산정보자료» w c) ∧ (∃ e0 : Entity, ((«등록전산정보자료이용» w e0 c) ∧ Sym.«행위자» w e0 x ∧ (∃ b : Entity, ((«중앙행정기관장» w b) ∧ («중앙행정기관장심사» w e b) ∧ («심사거침» w e b))))))
    --| 행위: 법원행정처장 (x 는 법원행정처장), 승인받다 (x 는 개체 y 의 승인을 받는다)
    act := fun w (x, c, e, b) => (∃ l : Entity, ((«법원행정처장» w l) ∧ («승인받다» w x l)))
    --| 면제: -
    exempt := fun w (x, c, e, b) => False }

--| 가족관계의 등록 등에 관한 법률 · L010444.A13.P2 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A13.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 등록전산정보자료 (x 는 등록전산정보자료), 등록전산정보자료이용 (사건 e 는 등록전산정보자료 c 를 이용 또는 활용하는 것이다)
    cond := fun w (x, c, e) => ((«등록전산정보자료» w c) ∧ (∃ e0 : Entity, ((«등록전산정보자료이용» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 본래목적외용도 (사건 e 는 등록전산정보자료 c 를 본래의 목적 외의 용도로 이용하거나 활용하는 것이다)
    act := fun w (x, c, e) => ((«본래목적외용도» w e c) ∧ Sym.«행위자» w e x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A14_2.P1 · 규범 N1 (permission)
--| 발급사무의 처리 주체를 명시하지 않아 등록사무처리자로 두었다
def A14_2.N1 : NormB (Entity) :=
  { src := "L010444.A14_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («등록사무처리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인터넷처리 (x 는 등록사항별 증명서의 발급사무를 인터넷을 이용하여 처리하는 행위), 증명서 (x 는 등록사항별 증명서)
    act := fun w x => (∃ e : Entity, ((«인터넷처리» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«증명서» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A14_2.P2 · 규범 N2 (permission)
--| 본인 또는 배우자, 부모, 자녀 중 하나인 가족관계 조건을 x 와 y 의 관계로 표현
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A14_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («신청자» w x)
    --| 조건: 가족관계 (y 는 x 의 본인 또는 배우자, 부모, 자녀이다)
    cond := fun w (x, y, e) => («가족관계» w x y)
    --| 행위: 제1항발급 (사건 e 는 제1항에 따른 발급이다), 신청사건 (사건 e 는 x 가 발급을 신청한 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«□발급» (.ref "L010444.A14_2.P1") w e) ∧ («신청사건» w e x) ∧ Sym.«대상» w e y)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A14_2.P3 · 규범 N3 (prohibition)
--| 제1항 및 제2항에도 불구하고 — 앞 규범을 배제하는 특칙으로 처리
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A14_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («등록사무처리자» w x)
    --| 조건: 교부제한대상자 (x 는 제14조제9항에 따른 교부제한대상자 (정의어)), 가정폭력피해자본인 (x 는 가정폭력피해자 y 본인)
    cond := fun w (x, y, e) => ((«교부제한대상자» w y) ∧ («가정폭력피해자본인» w y y))
    --| 행위: 발급 (사건 e 에서 행위자가 대상 증명서를 발급하는 행위), 증명서 (x 는 등록사항별 증명서)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«증명서» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A14_3.P1 · 규범 N1 (permission)
--| 장치 이용 발급 사무처리 허용; 신청인 스스로 입력 요건
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A14_3.P1"
    kind := .permission
    --| 주체: 시읍면의장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, k) => («시읍면의장» w x)
    --| 조건: 무인발급장치 (x 는 신청인이 스스로 입력하여 등록사항별 증명서를 발급받을 수 있는 장치), 신청인입력발급 (사건 e 가 신청인 스스로 입력하여 이루어지는 발급 (사건 e 의 행위자가 신청인))
    cond := fun w (x, k) => ((«무인발급장치» w k) ∧ («신청인입력발급» w k x))
    --| 행위: 발급사무처리 (c 는 사건 k 에 의해 처리되는 증명서 발급사무 (등록사항별 증명서 발급 등))
    act := fun w (x, k) => (∃ e : Entity, ((«발급사무처리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A14_3.P2 · 규범 N2 (permission)
--| 제1항 발급은 본인에게만 할 수 있다 (허용 범위 제한)
def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A14_3.P2"
    kind := .permission
    --| 주체: 시읍면의장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, e, y) => («시읍면의장» w x)
    --| 조건: 무인발급장치 (x 는 신청인이 스스로 입력하여 등록사항별 증명서를 발급받을 수 있는 장치), 발급사무처리 (c 는 사건 k 에 의해 처리되는 증명서 발급사무 (등록사항별 증명서 발급 등))
    cond := fun w (x, e, y) => (∃ k : Entity, ((«무인발급장치» w k) ∧ («발급사무처리» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 본인발급 (사건 e 의 상대방 y 가 발급을 받는 본인이다)
    act := fun w (x, e, y) => («본인발급» w e y) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A15.P1 · 규범 N1 (declaration)
--| 단서: 외국인의 기록사항은 성명·성별·출생연월일·국적·외국인등록번호를 기재한 증명서로 발급하여야 한다. 제1항 각 호 목록은 삭제되어 실질 내용 없음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A15.P1"
    kind := .declaration
    --| 주체: 등록부등 (x 는 등록부등 (가족관계등록부 등))
    subject := fun w (x, c) => («등록부등» w x)
    --| 조건: 기록사항 (c 는 등록부등의 기록사항의 한 종류)
    cond := fun w (x, c) => («기록사항» w c x)
    --| 행위: 증명서발급 (x 가 사건 e 로 증명서 c 를 발급한다)
    act := fun w (x, c) => (∃ e : Entity, ((«증명서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 외국인 (x 는 외국인)
    exempt := fun w (x, c) => («외국인» w x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A15.P3 · 규범 N2 (constitutive)
--| 일반증명서 기재사항에 각 호의 사항을 추가한 것으로 본다
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A15.P3"
    kind := .constitutive
    --| 주체: 상세증명서 (c 는 제3항에 따른 상세증명서)
    subject := fun w (x, c) => («상세증명서» w c)
    --| 조건: 일반증명서 (c 는 제2항에 따른 일반증명서)
    cond := fun w (x, c) => («일반증명서» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 가족관계의 등록 등에 관한 법률 · L010444.A15.P4 · 규범 N3 (declaration)
--| 대법원규칙으로 정하는 증명서에 대해 신청인이 선택한 사항을 기재한 특정증명서를 발급
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A15.P4"
    kind := .declaration
    --| 주체: 등록부등 (x 는 등록부등 (가족관계등록부 등))
    subject := fun w (x, c) => («등록부등» w x)
    --| 조건: 대법원규칙정함, 상세증명서 (c 는 제3항에 따른 상세증명서), 기록사항 (c 는 등록부등의 기록사항의 한 종류)
    cond := fun w (x, c) => (∃ s : Entity, ((«대법원규칙정함» w s) ∧ («상세증명서» w c) ∧ («기록사항» w c x)))
    --| 행위: 증명서발급 (x 가 사건 e 로 증명서 c 를 발급한다), 선택사항 (신청인 x 가 대법원규칙에 따라 선택한 사항 c)
    act := fun w (x, c) => (∃ e : Entity, ((«증명서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ p : Entity, («선택사항» w p c)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A15_2.P1 · 규범 N1 (permission)
--| 주체 x 는 본인 또는 대리인; 공시제한대상자 y 지정도 포함
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A15_2.P1"
    kind := .permission
    --| 주체: 가정폭력피해자 (x 는 가정폭력피해자 (정의어))
    subject := fun w (x, y) => («가정폭력피해자» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 가정폭력피해자 (x 는 가정폭력피해자 (정의어)), 공시제한대상자 (x 는 공시제한대상자 (정의어))
    cond := fun w (x, y) => (∃ r : Entity, ((«대리인» w r x) ∧ («가정폭력피해자» w x) ∧ («공시제한대상자» w y)))
    --| 행위: 공시제한신청 (e 는 가정폭력피해자 x 가 공시 제한 또는 해지를 신청하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«공시제한신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 가족관계의 등록 등에 관한 법률 · L010444.A15_2.P2 · 규범 N2 (permission)
--| 단서 본문은 exempt; 제2항 각 호 구분 상대방은 대상 사람 w 로 결정
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A15_2.P2"
    kind := .permission
    --| 주체: 시읍면의장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, i, w') => («시읍면의장» w x)
    --| 조건: 공시제한신청 (e 는 가정폭력피해자 x 가 공시 제한 또는 해지를 신청하는 사건), 가정폭력피해자 (x 는 가정폭력피해자 (정의어))
    cond := fun w (x, i, w') => (∃ e0 y : Entity, ((«공시제한신청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ («가정폭력피해자» w y) ∧ Sym.«상대방» w e0 x))
    --| 행위: 공시제한적용발급 (e 는 제2항 각 호 구분 사람에게 증명서를 가리고 교부·발급하는 행위)
    act := fun w (x, i, w') => (∃ e : Entity, ((«공시제한적용발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 면제: 본인등 (x 는 본인 또는 배우자, 직계혈족 (정의어)), 본인등증명서교부 (e 는 제14조제1항 각 호 해당 시 가리지 않고 증명서를 교부하는 행위)
    exempt := fun w (x, i, w') => (∃ e : Entity, (∃ b : Entity, ((«본인등» w b) ∧ («본인등증명서교부» w e b)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A15_2.P3 · 규범 N3 (declaration)
--| 제14조제7항 열람 및 제14조의2 발급에 가림 적용
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A15_2.P3"
    kind := .declaration
    --| 주체: 시읍면의장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, i) => («시읍면의장» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e0 : Entity, ((«열람발급청구» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 열람 (e 는 기록사항 c 를 열람하게 하는 행위), 기록가림 (e 는 기록사항 c 를 가리는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («기록가림» w e i))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A16 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A16"
    kind := .declaration
    --| 주체: 등록부 (등록부 (등록 정의어))
    subject := fun w (x, e, d) => («등록부» w x)
    --| 조건: 신고 (사건 e 는 등록기준지 관련 신고 행위), 통보 (e 는 출생사실의 통보 사건), 신청 (x 는 법원에 대한 신청), 등본 (x 는 증서 또는 항해일지의 등본), 재판서 (x 는 재판서)
    cond := fun w (x, e, d) => ((«신고/1» w d) ∨ («통보» w d) ∨ («신청» w d) ∨ («등본» w d) ∨ («재판서» w d))
    --| 행위: 기록 (사건 e 로 등록부 x 에 근거 문서 d 를 기록한다)
    act := fun w (x, e, d) => (∃ e : Entity, ((«기록» w e x) ∧ Sym.«대상» w e d)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A17 · 규범 N1 (declaration)
--| 새 등록부 작성 조치; 수범자 특정은 원문에 없어 사람 전체로 둠
def A17.N1 : NormB (Entity) :=
  { src := "L010444.A17"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 가족관계등록 (x 는 가족관계의 발생 및 변동사항에 관한 등록과 그 증명에 관한 사무), 등록사항기록필요 (x 에 대하여 등록사항을 기록하여야 할 필요가 있는 상황 c)
    cond := fun w x => (¬ («가족관계등록» w x) ∧ («등록사항기록필요/1» w x))
    --| 행위: 등록부작성 (e 는 가족관계등록부 x 를 작성하는 사건)
    act := fun w x => (∃ e : Entity, ((«등록부작성/1» w e) ∧ Sym.«대상» w e x)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A18.P1 · 규범 N1 (obligation)
--| 단서 '잘못으로 인한 것인 때'는 exempt 로 처리; 본문 조건은 ∀ 대신 신고인 y 개체 결속
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A18.P1"
    kind := .obligation
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, i, a, e, y) => («시읍면장» w x)
    --| 조건: 등록부기록무효 (x 는 법률상 무효인 등록부 기록), 기록착오누락 (x 는 착오 또는 누락이 있는 등록부 기록), 착오누락인지 (사건 a 에서 시ㆍ읍ㆍ면의 장 x 가 등록부 기록의 무효·착오·누락을 안다), 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    cond := fun w (x, i, a, e, y) => ((«등록부기록무효» w i) ∨ ((«기록착오누락» w i) ∧ («착오누락인지» w a x) ∧ Sym.«대상» w a i ∧ («신고인» w y i)))
    --| 행위: 통지 (사건 e 는 사실을 상대방에게 알리는 통지이다), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, a, e, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e)))
    --| 면제: 잘못귀속 (기록 i 의 착오·누락이 시ㆍ읍ㆍ면의 장의 잘못으로 인한 것이다)
    exempt := fun w (x, i, a, e, y) => («잘못귀속» w i x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A18.P2 · 규범 N2 (power)
--| 직권 정정 권한; 경미사항 분기는 alt 로 처리
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A18.P2"
    kind := .power
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, i, a, e) => («시읍면장» w x)
    --| 조건: 기록착오누락 (x 는 착오 또는 누락이 있는 등록부 기록), 통지불능 (기록 i 에 관해 제1항 본문의 통지를 할 수 없다), 정정신청부재 (통지 후 정정신청을 하는 사람이 없다), 잘못귀속 (기록 i 의 착오·누락이 시ㆍ읍ㆍ면의 장의 잘못으로 인한 것이다)
    cond := fun w (x, i, a, e) => ((«기록착오누락» w i) ∧ Sym.«대상» w a i ∧ ((«통지불능/1» w i) ∨ («정정신청부재» w i) ∨ («잘못귀속» w i x)))
    --| 행위: 감독법원허가 (감독법원의 허가를 받았다), 정정 (사건 e 는 등록부 기록 i 의 정정이다)
    act := fun w (x, i, a, e) => ((«감독법원허가» w e) ∧ Sym.«행위자» w e x ∧ («정정» w e i))
    --| 대체 이행: 경미사항 (대법원규칙으로 정하는 경미한 사항), 정정 (사건 e 는 등록부 기록 i 의 정정이다), 감독법원보고 (사건 e 는 감독법원에 대한 보고이다)
    alt := fun w (x, i, a, e) => ((«경미사항» w i) ∧ Sym.«행위자» w e x ∧ («정정» w e i) ∧ («감독법원보고» w e x)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A18.P3 · 규범 N3 (obligation)
--| 시간 기준 a 는 인지 사건
def A18.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A18.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, a, e, z) => («공무원» w x)
    --| 조건: 공무원직무인지 (국가 또는 지방자치단체의 공무원 x 가 직무상 기록 착오·누락을 안다), 기록착오누락 (x 는 착오 또는 누락이 있는 등록부 기록), 등록기준지장 (y 는 신고사건 본인의 등록기준지의 시ㆍ읍ㆍ면의 장이다)
    cond := fun w (x, i, a, e, z) => ((«공무원직무인지» w x i) ∧ («기록착오누락» w i) ∧ («등록기준지장» w z i))
    --| 행위: 통지 (사건 e 는 사실을 상대방에게 알리는 통지이다), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, a, e, z) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A18.P3 · 규범 N4 (declaration)
--| 제1항 및 제2항 준용 처리 선언
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A18.P3"
    kind := .declaration
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, e) => («시읍면장» w x)
    --| 조건: 통지받음 (시ㆍ읍ㆍ면의 장 y 가 사건 e 로 통지를 받았다)
    cond := fun w (x, e) => («통지받음» w x e)
    --| 행위: 제1항제2항처리 (사건 e 는 제1항 및 제2항에 따른 처리이다)
    act := fun w (x, e) => («□□처리» (.ref "L010444.A18.P1") (.ref "L010444.A18.P2") w e x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A19.P1"
    kind := .obligation
    --| 주체: 시읍면의장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«시읍면의장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 행정구역변경 (x 는 행정구역 또는 토지의 명칭이 변경된 사건), 기록사항 (c 는 등록부등의 기록사항의 한 종류)
    cond := fun w (x, i, a) => ((«행정구역변경» w a) ∧ («기록사항/1» w i))
    --| 행위: 경정 (사건 e 는 등록부 기록 i 를 경정하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«경정» w e i) ∧ Sym.«행위자» w e x)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A19.P2"
    kind := .obligation
    --| 주체: 시읍면의장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«시읍면의장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 지번변경 (x 는 지번의 변경), 등록부기록 (x 는 등록부의 기록)
    cond := fun w (x, i, a) => ((«지번변경» w a) ∧ («등록부기록» w i))
    --| 행위: 경정 (사건 e 는 등록부 기록 i 를 경정하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«경정» w e i) ∧ Sym.«행위자» w e x)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A20.P1 · 규범 N1 (permission)
--| 단서는 재외국민 신고 장소 추가 허용으로 예외 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A20.P1"
    kind := .permission
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, k, l) => (∃ y : Entity, («신고인/1» w y))
    --| 조건: 신고 (사건 e 는 등록기준지 관련 신고 행위), 신고사건 (k 는 신고 사건)
    cond := fun w (x, k, l) => ((«신고/1» w x) ∧ («신고사건» w x k))
    --| 행위: 신고장소 (c 는 신고 사건 k 를 할 수 있는 장소), 등록기준지 (c 는 y 의 등록기준지), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 현재지 (l 은 사람 y 의 현재지)
    act := fun w (x, k, l) => (∃ y : Entity, ((«신고장소» w x l) ∧ ((«등록기준지» w l k) ∨ («주소» w l y) ∨ («현재지» w l y))))
    --| 면제: 재외국민신고 (x 는 재외국민에 관한 신고), 재외국민가족관계등록사무소 (x 는 재외국민 가족관계등록사무소), 신고장소 (c 는 신고 사건 k 를 할 수 있는 장소)
    exempt := fun w (x, k, l) => ((«재외국민신고» w x) ∧ (∃ l : Entity, ((«재외국민가족관계등록사무소» w l) ∧ («신고장소» w x l)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A20.P2 · 규범 N2 (permission)
--| 외국인 신고 장소 허용
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A20.P2"
    kind := .permission
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, y, l) => («신고인/1» w y)
    --| 조건: 외국인신고 (x 는 외국인에 관한 신고)
    cond := fun w (x, y, l) => («외국인신고» w x)
    --| 행위: 신고장소 (c 는 신고 사건 k 를 할 수 있는 장소), 거주지 (l 은 사람 y 의 거주지), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 현재지 (l 은 사람 y 의 현재지)
    act := fun w (x, y, l) => (∃ k : Entity, ((«신고장소» w x l) ∧ ((«거주지» w l k) ∨ («주소» w l y) ∨ («현재지» w l y)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A21.P1 · 규범 N1 (permission)
--| 원문 '동을 거쳐 할 수 있다' 의 행위 주체는 신고인; 동의 역할은 경로로만 표현
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A21.P1"
    kind := .permission
    --| 주체: 동 (x 는 동)
    subject := fun w (x, e, k, y) => («동» w x)
    --| 조건: 시에서출생사망신고 (사건 e 는 시에 있어서 출생·사망의 신고이다), 신고장소동일 (신고 e 의 장소가 신고사건 본인의 주민등록지 또는 주민등록을 할 지역과 같다), 신고사건본인 (x 는 신고사건 e 의 본인), 관할동 (동 x 는 지역 l 을 관할한다)
    cond := fun w (x, e, k, y) => ((«시에서출생사망신고» w e) ∧ («신고장소동일» w e y) ∧ («신고사건본인» w y k) ∧ («관할동» w x y))
    --| 행위: 신고장소 (c 는 신고 사건 k 를 할 수 있는 장소)
    act := fun w (x, e, k, y) => («신고장소» w e x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A21.P2"
    kind := .declaration
    --| 주체: 동장 (x 는 동장)
    subject := fun w (x, e, c) => («동장» w x)
    --| 조건: 제1항의경우 (사건 e 는 제1항에 해당하는 경우이다)
    cond := fun w (x, e, c) => («□의경우» (.ref "L010444.A21.P1") w e)
    --| 행위: 시장 (x 는 시장), 신고서수리 (사건 e 에서 신고서 c 를 수리한다)
    act := fun w (x, e, c) => (∃ b : Entity, ((«시장» w b) ∧ («대행» w x b) ∧ («신고서수리» w e c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A21.P2 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A21.P2"
    kind := .declaration
    --| 주체: 동장 (x 는 동장)
    subject := fun w (x, e, c) => («동장» w x)
    --| 조건: 제1항의경우 (사건 e 는 제1항에 해당하는 경우이다)
    cond := fun w (x, e, c) => («□의경우» (.ref "L010444.A21.P1") w e)
    --| 행위: 시장 (x 는 시장), 신고서송부 (사건 e 에서 신고서 c 를 송부한다)
    act := fun w (x, e, c) => (∃ b : Entity, ((«시장» w b) ∧ («신고서송부» w e c) ∧ Sym.«상대방» w e b ∧ («동이속하는시의장» w b x))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A21.P2 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A21.P2"
    kind := .power
    --| 주체: 동장 (x 는 동장)
    subject := fun w (x, e, c) => («동장» w x)
    --| 조건: 제1항의경우 (사건 e 는 제1항에 해당하는 경우이다)
    cond := fun w (x, e, c) => («□의경우» (.ref "L010444.A21.P1") w e)
    --| 행위: 등록사무처리 (x 는 가족관계 등록 사무), 대법원규칙등록사무
    act := fun w (x, e, c) => ((«등록사무처리/2» w e c) ∧ («대법원규칙등록사무» w c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A22 · 규범 N1 (obligation)
--| x 는 신고인 또는 신고사건의 본인; 두 주체를 하나의 신고인 술어로 묶음. 처음수리장 y 는 원문 특정 대상.
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A22"
    kind := .obligation
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, i, a, c) => («신고인» w x i)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 등록되어있음 (x 는 등록부에 등록되어 있다), 등록가능 (x 는 등록할 수 있게 된 사람), 사실 (c 는 등록되어 있음이 판명되었다는 사실), 인지 (a 는 x 가 등록 사실을 안 사건), 신고사건 (k 는 신고 사건)
    cond := fun w (x, i, a, c) => ((«사람» w i) ∧ ((«등록되어있음» w i) ∨ («등록가능» w i)) ∧ («사실» w c) ∧ («인지» w a x) ∧ («신고사건/1» w c))
    --| 행위: 신고사실 (e 는 사건 c 를 신고하는 사건), 처음수리장 (y 는 그 신고를 처음 수리한 시·읍·면의 장), 1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (x, i, a, c) => (∃ y : Entity, (∃ e : Entity, ((«신고사실/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처음수리장» w y c) ∧ (Quantity.span .le ({ months := 1 }) w a e)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A23.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («신고자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위), 서면 (사건 e 가 서면으로 하는 방식의 신고), 말 (사건 e 가 말로 하는 방식의 신고)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ ((«서면/1» w e) ∨ («말/1» w e)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A23.P2 · 규범 N2 (obligation)
--| '제시 또는 첨부' 중 택일 반영; 신분증명서 제시와 인감증명서 첨부가 선택 관계임을 act 로 표현
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A23.P2"
    kind := .obligation
    --| 주체: 신고사건본인 (x 는 신고사건 e 의 본인)
    subject := fun w (x, i, e) => («신고사건본인» w x i)
    --| 조건: 신고효력발생등록사건 (x 는 신고로 인하여 효력이 발생하는 등록사건), 시읍면출석 (y 가 시·읍·면에 출석함 (사건 x 에 관하여))
    cond := fun w (x, i, e) => ((«신고효력발생등록사건» w i) ∧ ¬ («시읍면출석» w x i))
    --| 행위: 제시 (사건 e 에서 개체 z 를 제시함), 신분증명서 (z 는 y 의 신분증명서(모바일 주민등록증 포함)), 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다), 인감증명서 (x 는 인감증명서)
    act := fun w (x, i, e) => (∃ e : Entity, (((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«신분증명서» w x z) ∧ Sym.«대상» w e z))) ∨ (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«인감증명서» w auto8) ∧ Sym.«대상» w e auto8)))))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A23.P2 · 규범 N3 (prohibition)
--| 본인신분증명서부재 / 본인인감증명서부재 가 cond 의 원자로 쓰일 수 있음
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A23.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («신고수리자» w x)
    --| 조건: 제시 (사건 e 에서 개체 z 를 제시함), 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다)
    cond := fun w (x, e) => (¬ (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x)) ∨ ¬ (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 수리 (사건 e 에서 신고서를 수리함), 신고서 (x 는 개명 신고서이다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«신고서» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A23_2.P1 · 규범 N1 (permission)
--| 제23조 서면·말 신고 원칙에 대한 특칙; 범위는 대법원규칙 위임
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A23_2.P1"
    kind := .permission
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, e) => («신고인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«등록신고» w e) ∧ («대법원규칙등록» w e))
    --| 행위: 전자신고 (x 가 사건 e 를 전산정보처리조직을 이용한 전자문서로 신고한다)
    act := fun w (x, e) => («전자신고» w e x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A23_2.P2 · 규범 N2 (power)
--| 단서: 등록기준지 없으면 신고인 주소지 시·읍·면장이 처리 (exempt 는 본문 적용 배제 조건)
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A23_2.P2"
    kind := .power
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, e, y) => («시읍면장» w x)
    --| 조건: 신고 (사건 e 는 등록기준지 관련 신고 행위), 신고사건본인 (x 는 신고사건 e 의 본인), 등록기준지 (c 는 y 의 등록기준지)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«신고/1» w e) ∧ («신고사건본인» w e y) ∧ («등록기준지» w y z)))
    --| 행위: 처리관할 (x 관청이 신고 e 를 처리한다(관할))
    act := fun w (x, e, y) => («처리관할» w x e)
    --| 면제: 등록기준지 (c 는 y 의 등록기준지)
    exempt := fun w (x, e, y) => (∀ z : Entity, ¬ («등록기준지» w y z))
    --| 대체 이행: 주소지 (l 은 모 m 의 주소지), 처리관할 (x 관청이 신고 e 를 처리한다(관할))
    alt := fun w (x, e, y) => (∃ x2 : Entity, ((«주소지» w y x2) ∧ («처리관할» w x2 e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A23_2.P6 · 규범 N6 (permission)
--| 제43조 서면 통지 의무에 대한 특칙
def A23_2.N6 : NormB (Entity × Entity) :=
  { src := "L010444.A23_2.P6"
    kind := .permission
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, e) => («신고인/1» w x)
    --| 조건: 신고 (사건 e 는 등록기준지 관련 신고 행위)
    cond := fun w (x, e) => ((«신고/1» w e) ∧ («불수리» w e))
    --| 행위: 불수리통지전자 (신고 e 의 불수리 통지를 전자문서로 할 수 있다)
    act := fun w (x, e) => («불수리통지전자» w e)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 가족관계의 등록 등에 관한 법률 · L010444.A23_3.P1 · 규범 N1 (declaration)
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A23_3.P1"
    kind := .declaration
    --| 주체: 시읍면의장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, e, d) => («시읍면의장» w x)
    --| 조건: 등록사무처리 (x 는 가족관계 등록 사무), 확인가능 (사건 e 로 전산정보처리조직을 통해 첨부서류 정보를 확인할 수 있다), 첨부서류 (x 는 첨부서류)
    cond := fun w (x, e, d) => ((«등록사무처리» w e) ∧ Sym.«행위자» w e x ∧ («확인가능» w e d) ∧ («첨부서류» w d))
    --| 행위: 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다)
    act := fun w (x, e, d) => (∃ auto10 : Entity, ((«첨부/1» w auto10) ∧ («갈음» w e auto10))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A24 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity) :=
  { src := "L010444.A24"
    kind := .declaration
    --| 주체: 신고서양식 (x 는 신고서 양식)
    subject := fun w x => («신고서양식» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대법원예규
    act := fun w x => («대법원예규» w x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A24 · 규범 N2 (obligation)
--| 주체 '대법원' 은 법원(x) 으로 근사; 원문의 '미리' 는 시점 제약으로 생략
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A24"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y, c) => («법원» w x)
    --| 조건: 신고갈음 (신고 e 가 다른 법령에 규정된 신고를 갈음한다), 신고서양식 (x 는 신고서 양식)
    cond := fun w (x, e, y, c) => ((«신고갈음» w e c) ∧ («신고서양식» w y) ∧ Sym.«대상» w e y)
    --| 행위: 관계부처장 (x 는 관계부처의 장), 협의 (사건 e 에서 x 가 y 와 미리 협의한다)
    act := fun w (x, e, y, c) => (∃ z : Entity, ((«관계부처장» w z) ∧ («협의» w e x) ∧ Sym.«상대방» w e z)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A25.P1 · 규범 N1 (obligation)
--| 서명 또는 기명날인 중 택일로 읽음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A25.P1"
    kind := .obligation
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, f) => («신고인» w x f)
    --| 조건: 신고서 (x 는 개명 신고서이다)
    cond := fun w (x, f) => («신고서» w f)
    --| 행위: 기재 (x 가 사항 y 를 신고서에 기재함), 서명 (x 가 신고서 y 에 서명한다), 기명날인 (e 는 서명 또는 기명날인하는 사건)
    act := fun w (x, f) => (∀ s : Entity, (((«사항» w s) ∧ («기재해야할사항» w s f)) → ((«기재» w x s) ∧ ((«서명» w x f) ∨ («기명날인/2» w x f))))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A25.P2 · 규범 N2 (permission)
--| 생략 허용 규정
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A25.P2"
    kind := .permission
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, f) => («신고인» w x f)
    --| 조건: 신고서류작성 (x 가 이 법에 따라 신고서류 y 를 작성했다), 주민등록번호기재 (신고서 y 에 주민등록번호가 기재되어 있다)
    cond := fun w (x, f) => ((«신고서류작성» w x f) ∧ («주민등록번호기재/1» w f))
    --| 행위: 출생연월일기재 (신고서 y 에 출생연월일이 기재되어 있다)
    act := fun w (x, f) => ¬ («출생연월일기재/1» w f) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A26.P1 · 규범 N1 (constitutive)
--| 단서: 본인이 신고하여도 된다는 선택 규정이 exempt 로 작동하나, 본인 신고가 의무 면제인지 선택 허용인지 원문만으로 확정 불가. 제1항 본문 주체 중 '각자 또는 한 명' 여부 미정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A26.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 미성년자 (x 는 미성년자), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람)
    subject := fun w (x, y) => (((«사람» w y) ∧ («미성년자» w y)) ∨ («피성년후견인» w y))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 미성년자 (x 는 미성년자), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«미성년자» w y) ∨ («피성년후견인» w y)))
    --| 행위: 친권자 (x 는 미성년자 y 의 친권자), 미성년후견인 (x 는 미성년자 y 의 후견인), 성년후견인 (x 는 피성년후견인 y 의 성년후견인), 신고의무자 (x 는 제46조 제1항·제2항의 신고의무자)
    act := fun w (x, y) => (∃ z : Entity, (((«친권자» w z y) ∨ («미성년후견인» w z y) ∨ («성년후견인» w z y)) ∧ («신고의무자» w z)))
    --| 면제: 신고 (사건 e 는 등록기준지 관련 신고 행위)
    exempt := fun w (x, y) => (∃ w' : Entity, ((«신고/1» w w') ∧ Sym.«행위자» w w' y ∧ Sym.«대상» w w' y)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A26.P2.I1 · 규범 N2 (obligation)
--| 목록 1호: 성명·출생연월일·주민등록번호·등록기준지
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A26.P2.I1"
    kind := .obligation
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, c, y) => («신고인/1» w x)
    --| 조건: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    cond := fun w (x, c, y) => ((«신고인/1» w x) ∧ («□본문신고» (.ref "L010444.A26.P1") w x y))
    --| 행위: 신고서 (x 는 개명 신고서이다), 신고사항 (c 는 신고서에 적어야 하는 사항 목록의 한 항목)
    act := fun w (x, c, y) => (∃ e : Entity, ((«신고서» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고사항» w c y))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A26.P2.I2 · 규범 N3 (obligation)
--| 목록 2호
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A26.P2.I2"
    kind := .obligation
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, e) => («신고인/1» w x)
    --| 조건: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    cond := fun w (x, e) => ((«신고인/1» w x) ∧ («□본문신고» (.ref "L010444.A26.P1") w x e))
    --| 행위: 신고서 (x 는 개명 신고서이다), 미성년피후견신고 (사건 e 의 신고 사실이 미성년자 또는 피성년후견인이라는 사실을 포함한다)
    act := fun w (x, e) => (∃ c : Entity, ((«신고서» w e) ∧ Sym.«내용» w e c ∧ («미성년피후견신고» w c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A26.P2.I3 · 규범 N4 (obligation)
--| 목록 3호
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A26.P2.I3"
    kind := .obligation
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, e) => («신고인/1» w x)
    --| 조건: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    cond := fun w (x, e) => ((«신고인/1» w x) ∧ («□본문신고» (.ref "L010444.A26.P1") w x e))
    --| 행위: 신고서 (x 는 개명 신고서이다), 신고인지위 (x 가 사건 e 에서 친권자, 미성년후견인 또는 성년후견인이라는 사실을 신고한다)
    act := fun w (x, e) => (∃ c : Entity, ((«신고서» w e) ∧ Sym.«내용» w e c ∧ («신고인지위» w c x))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A27.P1 · 규범 N1 (obligation)
--| 주체 선택(any_of): 본문상 '미성년자 또는 피성년후견인이' 는 각자 신고 의무로 읽힘; 법정대리인 동의 없이 할 수 있는 행위만 대상
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A27.P1"
    kind := .obligation
    --| 주체: 미성년자 (x 는 미성년자), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람)
    subject := fun w (x, a) => ((«미성년자» w x) ∨ («피성년후견인» w x))
    --| 조건: 동의없이가능행위 (a 는 사람 x 가 법정대리인의 동의 없이 할 수 있는 행위)
    cond := fun w (x, a) => («동의없이가능행위» w a x)
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«대상» w e a)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A27.P2 · 규범 N2 (obligation)
--| 신고 주체 조건 '피성년후견인이 신고하는 경우에는' 을 cond 에 반영; 첨부 행위 e 는 신고 행위와 같은 맥락
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A27.P2"
    kind := .obligation
    --| 주체: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람)
    subject := fun w (x, e, d) => («피성년후견인» w x)
    --| 조건: 신고 (사건 e 는 등록기준지 관련 신고 행위)
    cond := fun w (x, e, d) => (∃ e0 : Entity, («신고» w e0 x))
    --| 행위: 신고서 (x 는 개명 신고서이다), 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다), 진단서 (x 는 진단서), 신고사건성질효과이해능력 (신고사건의 성질 및 효과를 이해할 능력), 증명가능 (진단서 d 로 능력 c 를 증명할 수 있음)
    act := fun w (x, e, d) => (∃ d c : Entity, ((«신고서» w d) ∧ («첨부» w e d) ∧ Sym.«행위자» w e x ∧ («진단서» w d) ∧ (OT.evaluative "신고사건의 성질 및 효과를 이해할 능력" "L010444.A27.P2" w c) ∧ («증명가능» w d c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A28 · 규범 N1 (obligation)
--| 주소는 민법 L001706.A18 정의 차용 후보; 세 행위를 하나의 사건 f 로 묶음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A28"
    kind := .obligation
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, e, f) => («증인/1» w x)
    --| 조건: 증인필요사건신고 (e 는 증인을 필요로 하는 사건의 신고이다)
    cond := fun w (x, e, f) => ((«증인필요사건신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 주민등록번호기재 (신고서 y 에 주민등록번호가 기재되어 있다), 주소기재 (사건 f 에서 증인 x 가 신고서에 주소를 기재한다), 서명또는기명날인 (사건 f 에서 증인 x 가 신고서에 서명하거나 기명날인한다)
    act := fun w (x, e, f) => ((«주민등록번호기재» w f x) ∧ («주소기재» w f x) ∧ («서명또는기명날인» w f x)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A30 · 규범 N1 (obligation)
--| 신고서 x 는 등록부 d 에 기록할 사항을 명확하게 하는 필요 사항이 있을 때 이를 기재
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A30"
    kind := .obligation
    --| 주체: 신고서 (x 는 개명 신고서이다)
    subject := fun w (x, c) => («신고서» w x)
    --| 조건: 등록부 (등록부 (등록 정의어)), 등록기록사항 (c 는 등록부에 기록하여야 할 사항), 법정사항 (c 는 이 법 또는 다른 법령으로 정해진 사항), 명확화필요 (c 는 등록기록사항을 더욱 분명하게 하기 위하여 필요한 사항)
    cond := fun w (x, c) => (∃ d : Entity, ((«등록부» w d) ∧ («등록기록사항» w c d) ∧ ¬ («법정사항» w c x) ∧ (OT.evaluative "더욱 분명하게 하기 위하여 필요한" "L010444.A30" w c)))
    --| 행위: 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다)
    act := fun w (x, c) => («기재사항/2» w c x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A31.P1"
    kind := .obligation
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, k) => («신고인/1» w x)
    --| 조건: 말로신고 (e 는 말로 하는 방식의 신고), 신고사건 (k 는 신고 사건)
    cond := fun w (x, k) => ((«말로신고» w k) ∧ («신고사건» w k x))
    --| 행위: 진술 (사건 e 에서 행위자 x 가 신고서 기재사항을 진술함), 신고서기재사항 (c 는 신고서 e 에 기재되는 사항 (사망자의 성명 성별 등록기준지 주민등록번호, 사망의 연월일시 및 장소))
    act := fun w (x, k) => (∃ e c : Entity, ((«진술» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고서기재사항/1» w c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A31.P2"
    kind := .obligation
    --| 주체: 장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (y, k, x) => (∃ b : Entity, ((«시·읍·면의» w b) ∧ («장/2» w y b)))
    --| 조건: 말로신고 (e 는 말로 하는 방식의 신고), 신고사건 (k 는 신고 사건)
    cond := fun w (y, k, x) => ((«말로신고» w k) ∧ («신고사건» w k x))
    --| 행위: 기록 (사건 e 로 등록부 x 에 근거 문서 d 를 기록한다), 신고연월일 (c 는 신고 k 의 신고연월일)
    act := fun w (y, k, x) => (∃ e c : Entity, ((«기록» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («신고연월일» w c k))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A31.P3 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A31.P3"
    kind := .permission
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, k, d) => («신고인/1» w x)
    --| 조건: 말로신고 (e 는 말로 하는 방식의 신고), 신고사건 (k 는 신고 사건), 신고인출석불능 (x 는 질병 또는 그 밖의 사고로 출석할 수 없는 신고인)
    cond := fun w (x, k, d) => ((«말로신고» w k) ∧ («신고사건» w k x) ∧ («신고인출석불능» w x))
    --| 행위: 대리신고 (사건 e 에서 대리인 d 가 신고함)
    act := fun w (x, k, d) => (∃ e : Entity, ((«대리신고» w e d) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e k))
    --| 면제: 제외신고 (k 는 제55·56·61·63·71·74조의 신고)
    exempt := fun w (x, k, d) => («제외신고» w k) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A32.P1 · 규범 N1 (obligation)
--| 신고서 첨부 대상 문서
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A32.P1"
    kind := .obligation
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, i, e) => («신고인/1» w x)
    --| 조건: 동의필요 (x 는 신고사건에서 부모 또는 다른 사람의 동의나 승낙이 필요한 사건), 신고사건 (k 는 신고 사건)
    cond := fun w (x, i, e) => ((«동의필요» w i) ∧ («신고사건/1» w i))
    --| 행위: 증명서면 (y 는 동의나 승낙을 증명하는 서면), 서면첨부 (e 는 x 가 신고서에 서면을 첨부하는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, ((«증명서면» w y) ∧ (∃ e2 : Entity, ((«서면첨부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 y)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A32.P1 · 규범 N2 (permission)
--| 동의자가 신고서에 사유를 적고 서명 또는 기명날인하는 것으로 서면 첨부를 갈음
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A32.P1"
    kind := .permission
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, i, y, e) => («신고인/1» w x)
    --| 조건: 동의필요 (x 는 신고사건에서 부모 또는 다른 사람의 동의나 승낙이 필요한 사건), 동의승낙자 (y 는 x 사건의 동의나 승낙을 한 사람)
    cond := fun w (x, i, y, e) => ((«동의필요» w i) ∧ («동의승낙자» w y i))
    --| 행위: 사유기재서명 (e 는 동의나 승낙을 한 사람이 신고서에 사유를 적고 서명 또는 기명날인하는 사건), 서면첨부 (e 는 x 가 신고서에 서면을 첨부하는 사건)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«사유기재서명/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i ∧ («사유기재서명/1» w e2) ∧ (∃ auto11 : Entity, ((«서면첨부/1» w auto11) ∧ («대체» w e2 auto11)))))
    --| 대체 이행: 사유기재서명 (e 는 동의나 승낙을 한 사람이 신고서에 사유를 적고 서명 또는 기명날인하는 사건)
    alt := fun w (x, i, y, e) => (∃ e2 : Entity, («사유기재서명/1» w e2)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A32.P2 · 규범 N3 (obligation)
--| 신고서 첨부 대상 문서
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A32.P2"
    kind := .obligation
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, i, e) => («신고인/1» w x)
    --| 조건: 재판허가필요 (x 는 신고사건, 신고인 또는 신고사항 등에 재판 또는 관공서의 허가를 요하는 사항이 있는 사건)
    cond := fun w (x, i, e) => («재판허가필요» w i)
    --| 행위: 재판서허가서 (y 는 재판서 또는 허가서), 등본첨부 (e 는 x 가 신고서에 재판서 또는 허가서의 등본을 첨부하는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, ((«재판서허가서» w y) ∧ (∃ e2 : Entity, ((«등본첨부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 y)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A34 · 규범 N1 (permission)
--| 관할 재외공관 및 이 법에서 정하는 바에 따른 제약은 조문 본문에서 명시적으로 정의되지 않아 조건으로 옮기지 않음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A34"
    kind := .permission
    --| 주체: 재외국민 (x 는 외국에 거주하거나 체류하는 대한민국 국민)
    subject := fun w (x, e, y) => («재외국민» w x)
    --| 조건: 재외국민 (x 는 외국에 거주하거나 체류하는 대한민국 국민)
    cond := fun w (x, e, y) => («재외국민» w x)
    --| 행위: 재외공관장 (x 는 그 지역을 관할하는 재외공관의 장), 재외국민신고신청 (사건 e 는 재외국민 x 가 재외공관장에게 하는 신고 또는 신청이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«재외공관장» w y) ∧ («재외국민신고신청» w e x) ∧ Sym.«상대방» w e y)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A35.P1"
    kind := .obligation
    --| 주체: 재외국민 (x 는 외국에 거주하거나 체류하는 대한민국 국민)
    subject := fun w (x, b, i, c, a) => («재외국민» w x)
    --| 조건: 신고사건증서작성 (x 가 그 나라의 방식에 따라 신고사건에 관한 증서를 작성함), 재외공관관할지역 (재외공관 b 가 지역 i 를 관할함), 등본 (x 는 증서 또는 항해일지의 등본)
    cond := fun w (x, b, i, c, a) => ((«신고사건증서작성» w x) ∧ («재외공관관할지역» w b i) ∧ («등본» w c))
    --| 행위: 제출 (e 는 출생정보의 제출 사건), 3개월이내 (3개월 이내에)
    act := fun w (x, b, i, c, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A35.P2 · 규범 N2 (obligation)
--| 등록기준지 시·읍·면의 장 선택지는 원문상 상대방 대안이나 가족관계등록관만 식에 반영
def A35.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A35.P2"
    kind := .obligation
    --| 주체: 재외국민 (x 는 외국에 거주하거나 체류하는 대한민국 국민)
    subject := fun w (x, i, c, r, a) => («재외국민» w x)
    --| 조건: 재외국민지역 (지역 i 에 대한민국 국민이 있음), 지역관할재외공관 (지역 i 가 재외공관의 관할에 속함), 등본 (x 는 증서 또는 항해일지의 등본)
    cond := fun w (x, i, c, r, a) => ((«재외국민지역» w i) ∧ ¬ («지역관할재외공관» w i) ∧ («등본» w c))
    --| 행위: 발송 (e 는 서류를 발송하는 사건), 재외국민가족관계등록관 (x 는 재외국민 가족관계등록사무소의 가족관계등록관임), 3개월이내 (3개월 이내에)
    act := fun w (x, i, c, r, a) => (∃ e : Entity, ((«발송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e c ∧ («재외국민가족관계등록관» w r i) ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A36.P1 · 규범 N1 (obligation)
--| 1개월이내 는 시간 불확정이 아닌 기한; 제34조·제35조 참조
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A36.P1"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 그 지역을 관할하는 재외공관의 장)
    subject := fun w (x, i, k, a) => («재외공관장» w x)
    --| 조건: 서류 (x 는 서류), 수리 (사건 e 에서 신고서를 수리함)
    cond := fun w (x, i, k, a) => ((«서류» w i) ∧ («수리» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 송부 (사건 e 가 서류 송부 행위), 경유 (e 는 외교부장관을 경유하는 사건), 외교부장관 (x 는 외교부장관), 재외국민가족관계등록관 (x 는 재외국민 가족관계등록사무소의 가족관계등록관임), 1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«외교부장관» w auto12) ∧ («경유/2» w e auto12))) ∧ (∃ auto13 : Entity, ((«재외국민가족관계등록관/1» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A36.P2 · 규범 N2 (permission)
--| 대법원규칙으로 정하는 바에 따라 전산정보처리조직을 이용할 수 있음
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A36.P2"
    kind := .permission
    --| 주체: 서류 (x 는 서류)
    subject := fun w (x, i) => («서류» w i)
    --| 조건: 송부 (사건 e 가 서류 송부 행위), 대법원규칙위임
    cond := fun w (x, i) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«대상» w e i ∧ («대법원규칙위임» w e)))
    --| 행위: 송부 (사건 e 가 서류 송부 행위), 전산정보처리조직 (x 는 전산정보처리조직)
    act := fun w (x, i) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («전산정보처리조직» w x))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A37.P1 · 규범 N1 (declaration)
--| 신고사건 발생일을 기준 시점으로 하는 기간 기산 선언
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A37.P1"
    kind := .declaration
    --| 주체: 신고기간 (x 는 신고기간)
    subject := fun w (x, e) => («신고기간» w x)
    --| 조건: 신고사건 (k 는 신고 사건)
    cond := fun w (x, e) => («신고사건/1» w e)
    --| 행위: 기산 (기간 x 가 기준 시점 e 부터 기산됨)
    act := fun w (x, e) => («기산» w x e) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A37.P2 · 규범 N2 (declaration)
--| 재판 확정 전 송달·교부된 경우 그 송달·교부일을 기산점으로 함; 재판 확정일 기산 원칙의 예외 특칙
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A37.P2"
    kind := .declaration
    --| 주체: 신고기간 (x 는 신고기간)
    subject := fun w (x, r, t) => («신고기간» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 확정 (재판 r 이 시점 t 에 확정됨), 송달됨 (재판 r 이 시점 t 에 송달됨 (행정절차법 제14조 송달 정의 차용 후보))
    cond := fun w (x, r, t) => ((«재판» w r) ∧ («확정» w r t) ∧ («송달됨» w r t))
    --| 행위: 기산 (기간 x 가 기준 시점 e 부터 기산됨)
    act := fun w (x, r, t) => («기산» w x t) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A38.P1 · 규범 N1 (obligation)
--| 상당한 기간 정하여 최고
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («시·읍·면의장» w x)
    --| 조건: 신고를게을리함 (x 는 신고를 게을리 한 사람이다), 신고의무자 (x 는 제46조 제1항·제2항의 신고의무자)
    cond := fun w (x, y, e, c) => ((«신고를게을리함» w y) ∧ («신고의무자» w y))
    --| 행위: 신고최고 (x 는 제38조 또는 제108조에 따라 기간을 정하여 신고 또는 신청을 최고한 행위), 최고기간 (x 는 제2항의 7일 최고기간)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«신고최고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («최고기간» w c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A38.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («시·읍·면의장» w x)
    --| 조건: 신고안함 (x 가 기간 e 내에 신고하지 아니하였다)
    cond := fun w (x, y, e, c) => ((«신고안함» w y c) ∧ («재최고가능» w x y))
    --| 행위: 재최고 (사건 e 는 x 가 다시 최고하는 행위이다 (제2항))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«재최고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A39 · 규범 N1 (obligation)
--| 원문의 '하여금 보완하게 하여야' 를 상대방에게 보완을 하게 할 의무로 옮김
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A39"
    kind := .obligation
    --| 주체: 신고수리 (x 는 신고를 수리한 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, e) => («신고수리» w x)
    --| 조건: 흠있음 (e 는 신고에 흠이 있는 상태), 등록불가 (e 에 대해 등록부에 기록을 할 수 없음)
    cond := fun w (x, e) => ((«흠있음» w e) ∧ («등록불가» w e))
    --| 행위: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인), 보완 (x 가 e 의 흠을 보완하는 사건 e (보완을 하게 함))
    act := fun w (x, e) => (∃ y : Entity, ((«신고인/1» w y) ∧ Sym.«상대방» w e y ∧ («보완» w e y))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A40 · 규범 N1 (obligation)
--| 신고기간이 경과한 후의 신고라도 수리하여야 한다. 조건 r 은 신고 문서
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A40"
    kind := .obligation
    --| 주체: 시읍면의장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, r) => («시읍면의장» w x)
    --| 조건: 신고기간경과후신고 (x 는 신고기간이 경과한 후에 이루어진 신고)
    cond := fun w (x, r) => («신고기간경과후신고» w r)
    --| 행위: 수리 (사건 e 에서 신고서를 수리함)
    act := fun w (x, r) => (∃ e : Entity, ((«수리» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A41.P1 · 규범 N1 (obligation)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A41.P1"
    kind := .obligation
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, e, y) => («시읍면장» w x)
    --| 조건: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인), 생존중우송 (사건 e 는 x 가 생존 중에 신고서를 우송한 사건이다), 신고서 (x 는 개명 신고서이다), 사망후수리 (사건 e 에서 시ㆍ읍ㆍ면의 장 x 가 사망 후 도달한 신고서 y 를 수리한다)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«신고인/1» w z) ∧ («생존중우송» w e z) ∧ («신고서» w y) ∧ («사망후수리» w e y)))
    --| 행위: 수리 (사건 e 에서 신고서를 수리함)
    act := fun w (x, e, y) => («수리» w e y) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A42.P1 · 규범 N1 (permission)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A42.P1"
    kind := .permission
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, e) => («신고인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고수리증명청구 (x 가 사건 e 로 신고의 수리 또는 불수리의 증명서를 청구함)
    act := fun w (x, e) => («신고수리증명청구» w e x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A42.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인)
    subject := fun w (x, e) => («이해관계인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고서열람청구 (x 가 사건 e 로 시ㆍ읍ㆍ면의 장에게 신고서 등의 열람 또는 기재사항 증명서를 청구함)
    act := fun w (x, e) => («신고서열람청구» w e x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A42.P3"
    kind := .obligation
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인), 이해관계인 (x 는 이해관계인)
    subject := fun w (x, e) => ((«신고인/1» w x) ∨ («이해관계인» w x))
    --| 조건: 증명서청구 (x 가 사건 e 로 증명서를 청구함)
    cond := fun w (x, e) => («증명서청구» w e x)
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 납부함)
    act := fun w (x, e) => («수수료납부» w e x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A42.P4 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A42.P4"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인)
    subject := fun w (x, e) => («이해관계인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법원보관신고서류열람청구 (x 가 사건 e 로 법원에 보관된 신고서류의 열람을 청구함)
    act := fun w (x, e) => («법원보관신고서류열람청구» w e x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A43 · 규범 N1 (obligation)
--| 서면 통지 방식 포함
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A43"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시장등» w x)
    --| 조건: 신고불수리 (x 에 대한 신고를 수리하지 아니함)
    cond := fun w (x, y, e) => («신고불수리» w y)
    --| 행위: 사유통지 (사건 e 는 불수리 사유를 신고인에게 서면으로 알리는 행위), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w y e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44.P1 · 규범 N1 (obligation)
--| 신고의무자는 원문에 명시되지 않음; 주체 미특정
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A44.P1"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제46조 제1항·제2항의 신고의무자)
    subject := fun w (x, e) => («신고의무자» w x)
    --| 조건: 출생 (e 는 출생 사건)
    cond := fun w (x, e) => («출생» w e)
    --| 행위: 출생신고 (x 는 출생의 신고), 출생후1개월이내 (출생 후 1개월 이내에)
    act := fun w (x, e) => (∃ a : Entity, ((«출생신고» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ («출생후□» (.bound .le (.period { months := 1 })) w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44.P2 · 규범 N2 (obligation)
--| 기재사항 6개 호는 기재사항(c,s)으로 열거
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A44.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신고자» w x)
    --| 조건: 신고서 (x 는 개명 신고서이다), 제출 (e 는 출생정보의 제출 사건)
    cond := fun w (x, s) => ((«신고서» w s) ∧ («제출/2» w x s))
    --| 행위: 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다), 기재 (x 가 사항 y 를 신고서에 기재함)
    act := fun w (x, s) => (∀ c : Entity, ((«기재사항/2» w c s) → («기재/3» w x s c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A44.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, n) => («신고자» w x)
    --| 조건: 자녀이름 (n 은 자녀의 이름)
    cond := fun w (x, n) => («자녀이름/1» w n)
    --| 행위: 한글한자사용 (n 은 한글 또는 통상 사용되는 한자로 된 이름)
    act := fun w (x, n) => («한글한자사용/1» w n) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44.P4 · 규범 N5 (obligation)
--| 단서 각 호 서면 첨부 시 면제
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, m) => («신고자» w x)
    --| 조건: 신고서 (x 는 개명 신고서이다), 출생증명서 (x 는 의사나 조산사가 작성한 출생증명서)
    cond := fun w (x, s, m) => ((«신고서» w s) ∧ («출생증명서» w m))
    --| 행위: 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다)
    act := fun w (x, s, m) => («첨부» w s m)
    --| 면제: 첨부서면특례 (w 는 단서 각 호의 서면 중 하나), 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다)
    exempt := fun w (x, s, m) => (∃ w' : Entity, ((«첨부서면특례» w w') ∧ («첨부» w s w'))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_2.P1 · 규범 N1 (obligation)
--| 확인서를 받은 날 a 부터 1개월 이내
def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A44_2.P1"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제46조 제1항·제2항의 신고의무자)
    subject := fun w (x, i, e, a) => («신고의무자» w x)
    --| 조건: 확인서 (c 는 가정법원이 발급한 출생확인서, a 는 그 수령 사건), 출생증명서첨부불능 (x 가 사람 i 의 출생증명서 또는 제44조제4항 서면을 첨부할 수 없다)
    cond := fun w (x, i, e, a) => (∃ c : Entity, ((«출생확인받다» w x i) ∧ («확인서» w c a) ∧ («출생증명서첨부불능» w x i)))
    --| 행위: 출생신고 (x 는 출생의 신고), 기간내신고 (x 의 신고가 제44조제1항의 기간 내에 이루어짐), 1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«출생신고/2» w e i) ∧ Sym.«행위자» w e x ∧ («기간내신고» w e a) ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_2.P2 · 규범 N2 (power)
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44_2.P2"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i, e) => («가정법원» w x)
    --| 조건: 출생확인필요 (출생확인을 위하여 필요한 경우)
    cond := fun w (x, i, e) => («출생확인필요» w e)
    --| 행위: 사실조사 (가정법원 x 가 출생확인을 위해 사실 i 를 직권으로 조사한다)
    act := fun w (x, i, e) => («사실조사» w x i) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_2.P2 · 규범 N3 (power)
def A44_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A44_2.P2"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, c, e) => («가정법원» w x)
    --| 조건: 출생확인필요 (출생확인을 위하여 필요한 경우)
    cond := fun w (x, y, c, e) => («출생확인필요» w e)
    --| 행위: 행정기관 (x 는 행정기관), 보고요구 (가정법원 x 가 기관 y 에게 사항 c 를 보고하게 한다)
    act := fun w (x, y, c, e) => (∃ y : Entity, ((«행정기관» w y) ∧ («보고요구» w x y c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_2.P3 · 규범 N4 (power)
def A44_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A44_2.P3"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, c, e) => («가정법원» w x)
    --| 조건: 출생확인필요 (출생확인을 위하여 필요한 경우)
    cond := fun w (x, y, c, e) => («출생확인필요» w e)
    --| 행위: 자료요청 (가정법원 x 가 기관 y 에게 자료 c 의 제출을 요청한다)
    act := fun w (x, y, c, e) => («자료요청» w x y c) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_3.P1 · 규범 N1 (obligation)
--| 출생정보의 세부 항목은 I1·I2·I3 로 나뉘며 I3 은 대법원규칙 위임
def A44_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A44_3.P1"
    kind := .obligation
    --| 주체: 의료인자격 (x 는 의료법상 의료인), 의료기관출생 (e 는 의료기관 b 에서 있은 출생)
    subject := fun w (x, e, c, b) => ((«의료인자격» w x) ∧ («의료기관출생» w e b) ∧ («종사» w x b))
    --| 조건: 출생 (e 는 출생 사건), 관리문서 (x 는 의료기관 b 에서 관리하는 문서), 진료기록부 (x 는 진료기록부 또는 조산기록부 (전자적 형태 포함))
    cond := fun w (x, e, c, b) => (∃ d m : Entity, ((«출생» w e) ∧ («관리문서» w d b) ∧ («진료기록부» w d) ∧ («출생자모» w m e)))
    --| 행위: 출생정보 (c 는 출생정보 (출생자의 모에 관한 사항, 출생자의 성별·수·출생 연월일시, 그 밖의 사항)), 기재 (x 가 사항 y 를 신고서에 기재함)
    act := fun w (x, e, c, b) => (∃ d : Entity, (∃ c : Entity, ((«출생정보» w c e) ∧ («기재» w c d)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_3.P2 · 규범 N2 (obligation)
--| 제출 기한은 출생일부터 14일 이내
def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44_3.P2"
    kind := .obligation
    --| 주체: 의료기관의장 (x 는 의료기관의 장)
    subject := fun w (x, e, c) => («의료기관의장» w x)
    --| 조건: 출생정보 (c 는 출생정보 (출생자의 모에 관한 사항, 출생자의 성별·수·출생 연월일시, 그 밖의 사항))
    cond := fun w (x, e, c) => («출생정보» w c e)
    --| 행위: 제출 (e 는 출생정보의 제출 사건), 심사평가원 (x 는 건강보험심사평가원), 제출기한 (출생 e 일부터 14일 이내에 사건 a 가 있음)
    act := fun w (x, e, c) => (∃ a : Entity, ((«제출» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto14 : Entity, ((«심사평가원» w auto14) ∧ Sym.«상대방» w a auto14)) ∧ Sym.«내용» w a c ∧ (Sym.evaluative2 "출생일부터 14일 이내" "L010444.A44_3.P2" w e a))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_3.P2 · 규범 N3 (obligation)
--| 이 경우 조건: 제출 방식 지정
def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44_3.P2"
    kind := .obligation
    --| 주체: 의료기관의장 (x 는 의료기관의 장)
    subject := fun w (x, a, c) => («의료기관의장» w x)
    --| 조건: 제출 (e 는 출생정보의 제출 사건), 출생정보 (c 는 출생정보 (출생자의 모에 관한 사항, 출생자의 성별·수·출생 연월일시, 그 밖의 사항))
    cond := fun w (x, a, c) => (∃ e : Entity, ((«제출» w a) ∧ Sym.«행위자» w a x ∧ («출생정보» w c e)))
    --| 행위: 전산시스템이용 (e 는 보건복지부장관이 구축·위탁 운영하는 전산정보시스템을 이용한 제출), 출생통보목적구축 (x 는 출생사실의 통보 및 관리를 목적으로 구축된 시스템), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, a, c) => (∃ g s : Entity, ((«전산시스템이용» w a) ∧ («출생통보목적구축» w s) ∧ («보건복지부장관» w g) ∧ Sym.«대상» w a s)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_3.P3 · 규범 N4 (obligation)
--| 주소지 확인불능 시 출생지 관할 장에게 통보
def A44_3.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A44_3.P3"
    kind := .obligation
    --| 주체: 심사평가원 (x 는 건강보험심사평가원)
    subject := fun w (x, e, c, m, l) => («심사평가원» w x)
    --| 조건: 제출받음 (심사평가원 x 가 출생정보 c 를 제출받음)
    cond := fun w (x, e, c, m, l) => («제출받음» w x c)
    --| 행위: 통보 (e 는 출생사실의 통보 사건), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐), 주소지 (l 은 모 m 의 주소지), 관할장 (x 는 지역 l 을 관할하는 시·읍·면의 장), 주소지확인불능 (모의 주소지를 확인할 수 없음), 출생지 (l 은 출생 e 의 출생지)
    act := fun w (x, e, c, m, l) => (∃ g : Entity, (∃ a : Entity, ((«통보» w a) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a c ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w e a) ∧ (∀ l : Entity, ((«주소지» w l m) → (∃ g : Entity, ((«관할장» w g l) ∧ Sym.«상대방» w a g)))) ∧ ((«주소지확인불능» w m) → (∃ l : Entity, ((«출생지» w l e) ∧ («관할장» w g l))))))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_3.P3 · 규범 N5 (permission)
--| 전자적 통보는 행정정보 공동이용센터 경유 가능 (선택적 수단)
def A44_3.N5 : NormB (Entity × Entity) :=
  { src := "L010444.A44_3.P3"
    kind := .permission
    --| 주체: 심사평가원 (x 는 건강보험심사평가원)
    subject := fun w (x, a) => («심사평가원» w x)
    --| 조건: 통보 (e 는 출생사실의 통보 사건)
    cond := fun w (x, a) => ((«통보» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 행정정보공동이용 (e 는 행정정보 공동이용센터를 통한 전자적 통보)
    act := fun w (x, a) => («행정정보공동이용» w a) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_4.P1 · 규범 N1 (obligation)
--| 확인 시점을 신고기간 내로 한정
def A44_4.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A44_4.P1"
    kind := .obligation
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, y) => («시읍면장» w x)
    --| 조건: 통보받은출생자 (y 는 x 로부터 제44조의3제3항에 따라 통보받은 출생자)
    cond := fun w (x, y) => («통보받은출생자» w x y)
    --| 행위: 신고기간경과 (사건 a 시점에 제44조제1항의 신고기간이 지났다), 출생신고확인 (x 는 출생신고 확인 행위)
    act := fun w (x, y) => (∃ a : Entity, ((«신고기간경과» w a y) ∧ Sym.«행위자» w a x ∧ («출생신고확인» w a))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_4.P2 · 규범 N2 (obligation)
--| 즉시, 7일 이내 기한; 상대방은 신고의무자 (제46조)
def A44_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44_4.P2"
    kind := .obligation
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, y, e) => («시읍면장» w x)
    --| 조건: 신고기간경과 (사건 a 시점에 제44조제1항의 신고기간이 지났다), 출생신고없음 (y 출생자에 대해 최고기간 내 출생신고가 되지 아니하였다), 통보받은출생자 (y 는 x 로부터 제44조의3제3항에 따라 통보받은 출생자)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«신고기간경과» w a y) ∧ («출생신고없음» w y a) ∧ («통보받은출생자» w x y)))
    --| 행위: 최고 (x 는 출생신고 최고 행위), 출생신고 (x 는 출생의 신고)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«최고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («출생신고» w c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_4.P3 · 규범 N3 (obligation)
--| 감독법원 허가 및 통보자료 첨부는 실행 전 요건
def A44_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44_4.P3"
    kind := .obligation
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, y, k) => («시읍면장» w x)
    --| 조건: 출생신고없음 (y 출생자에 대해 최고기간 내 출생신고가 되지 아니하였다), 최고기간 (x 는 제2항의 7일 최고기간), 최고불능 (신고의무자를 특정할 수 없는 등으로 최고할 수 없다)
    cond := fun w (x, y, k) => (((«출생신고없음» w y k) ∧ («최고기간» w k)) ∨ («최고불능» w y k))
    --| 행위: 직권출생기록 (사건 e 로 출생자 y 의 출생을 직권으로 등록부에 기록)
    act := fun w (x, y, k) => (∃ e : Entity, ((«직권출생기록» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 감독법원허가 (감독법원의 허가를 받았다)
    exempt := fun w (x, y, k) => ¬ («감독법원허가» w x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_5 · 규범 N1 (permission)
--| 시장등 = 시ㆍ읍ㆍ면의 장; 관계 기관의 장 y 는 관계기관장(y)
def A44_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44_5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («시장등» w x)
    --| 조건: 등록사무처리 (x 는 가족관계 등록 사무), 필요 (필요한 경우)
    cond := fun w (x, y, z) => ((«등록사무처리» w z) ∧ (OT.evaluative "필요한 경우" "L010444.A12.P2" w z) ∧ Sym.«행위자» w z x)
    --| 행위: 요청 (사건 e 는 시장등이 관계 기관의 장에게 자료를 요청하는 행위), 자료 (x 는 대법원규칙으로 정하는 자료), 대법원규칙정함
    act := fun w (x, y, z) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c) ∧ («대법원규칙정함» w c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A44_5 · 규범 N2 (obligation)
--| 단서(전자정부법 공동이용 확인 가능 사항)는 요청 자체의 예외로 alt 로 표현; 전자정부법 제36조제1항은 L009199.A36.P1
def A44_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A44_5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, c, x, z) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 는 시장등이 관계 기관의 장에게 자료를 요청하는 행위), 자료 (x 는 대법원규칙으로 정하는 자료)
    cond := fun w (y, c, x, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c)))
    --| 행위: 따름 (사건 e 는 관계 기관의 장이 요청에 따르는 행위)
    act := fun w (y, c, x, z) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, c, x, z) => (∃ e : Entity, (OT.evaluative "특별한 사유" "L010444.A44_5" w e))
    --| 대체 이행: 공동이용확인 (x 는 전자정부법 제36조제1항에 따른 행정정보 공동이용을 통하여 확인할 수 있는 사항)
    alt := fun w (y, c, x, z) => (∃ e : Entity, ((«공동이용확인» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A45.P1 · 규범 N1 (permission)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A45.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («출생신고인» w x)
    --| 조건: 출생 (e 는 출생 사건), 출생지 (l 은 출생 e 의 출생지)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«출생» w i) ∧ («출생지» w i c)))
    --| 행위: 출생신고 (x 는 출생의 신고)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«출생신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A45.P2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A45.P2"
    kind := .permission
    --| 주체: 모 (x 는 개인 i 의 모)
    subject := fun w (x, i, s, c, e) => («모/1» w x)
    --| 조건: 교통기관출생 (개인 i 가 기차나 그 밖의 교통기관 안에서 출생함), 모 (x 는 개인 i 의 모), 교통기관하차지 (c 는 모 x 가 교통기관에서 내린 곳), 항해일지미비선박출생 (개인 i 가 항해일지가 비치되지 아니한 선박 안에서 출생함), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 최초입항지 (c 는 선박 s 가 최초로 입항한 곳)
    cond := fun w (x, i, s, c, e) => (((«교통기관출생/1» w i) ∧ («모» w x i) ∧ («교통기관하차지» w x c)) ∨ ((«항해일지미비선박출생/1» w i) ∧ («선박» w s) ∧ («최초입항지» w s c)))
    --| 행위: 출생신고 (x 는 출생의 신고)
    act := fun w (x, i, s, c, e) => (∃ e : Entity, ((«출생신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A46.P1 · 규범 N1 (obligation)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A46.P1"
    kind := .obligation
    --| 주체: 모 (x 는 개인 i 의 모)
    subject := fun w (x, i, e) => ((«부» w x) ∨ («모/1» w x))
    --| 조건: 혼인중출생자 (x 는 혼인 중 출생자)
    cond := fun w (x, i, e) => ((«혼인중출생자» w i) ∧ («부모» w x i))
    --| 행위: 출생신고 (x 는 출생의 신고)
    act := fun w (x, i, e) => (∃ c : Entity, ((«출생신고/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A46.P2"
    kind := .obligation
    --| 주체: 모 (x 는 개인 i 의 모)
    subject := fun w (x, i, e) => («모/1» w x)
    --| 조건: 혼인외출생자 (x 는 혼인 외 출생자), 모 (x 는 개인 i 의 모)
    cond := fun w (x, i, e) => ((«혼인외출생자» w i) ∧ («모» w x i))
    --| 행위: 출생신고 (x 는 출생의 신고)
    act := fun w (x, i, e) => (∃ c : Entity, ((«출생신고/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A46.P3 · 규범 N3 (obligation)
--| 각 호의 순위 적용은 신고순위 술어로 표현하지 않음; 호 간 선후는 원문 'the order'로 issues 처리 필요
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A46.P3"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제46조 제1항·제2항의 신고의무자), 신고불능 (x 가 신고를 할 수 없는 경우)
    subject := fun w (y, i, e) => (∃ x : Entity, ((«신고의무자/2» w x i) ∧ («신고불능» w x)))
    --| 조건: 신고불능 (x 가 신고를 할 수 없는 경우), 동거친족 (x 는 y 와 동거하는 친족), 분만관여자 (x 는 y 의 분만에 관여한 의사·조산사 또는 그 밖의 사람)
    cond := fun w (y, i, e) => (∃ x : Entity, (((«신고불능» w x) ∧ («동거친족» w y i)) ∨ («분만관여자» w y i)))
    --| 행위: 출생신고 (x 는 출생의 신고)
    act := fun w (y, i, e) => (∃ c : Entity, ((«출생신고/2» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A46.P4 · 규범 N4 (permission)
--| 기간내신고 는 제44조제1항 참조; 신고의무자미신고 는 미선언 술어 (cond 암묵 결속)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A46.P4"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => ((«검사» w x) ∨ («지방자치단체장» w x))
    --| 조건: 복리위태 (신고의무자의 기간 내 미신고로 자녀의 복리가 위태롭게 될 우려가 있는 경우), 기간내신고 (x 의 신고가 제44조제1항의 기간 내에 이루어짐)
    cond := fun w (x, i, e) => ((«신고의무자미신고» w i) ∧ («복리위태» w i) ∧ («기간내신고» w x i))
    --| 행위: 출생신고 (x 는 출생의 신고)
    act := fun w (x, i, e) => (∃ c : Entity, ((«출생신고/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A47 · 규범 N1 (obligation)
--| 친생부인의 소를 제기한 때에도 출생신고 의무가 존속한다는 조문으로, 제기 사실이 조건이며 신고 의무자는 원문 주체 미특정
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A47"
    kind := .obligation
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w (x, e) => («사건» w x)
    --| 조건: 친생부인소제기 (x 는 친생부인의 소를 제기한 사건(의 주체))
    cond := fun w (x, e) => («친생부인소제기» w x)
    --| 행위: 출생신고 (x 는 출생의 신고)
    act := fun w (x, e) => (∃ e : Entity, ((«출생신고» w e) ∧ Sym.«행위자» w e x)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A48.P1 · 규범 N1 (obligation)
--| 법원이 부를 정해야 할 때 모가 신고 의무를 짐. 「민법」 제845조 참조.
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A48.P1"
    kind := .obligation
    --| 주체: 모 (x 는 개인 i 의 모)
    subject := fun w (x, e) => («모/1» w x)
    --| 조건: 법원부정 (x 는 민법 제845조에 따라 법원이 부를 정해야 하는 경우)
    cond := fun w (x, e) => («법원부정» w x)
    --| 행위: 출생신고 (x 는 출생의 신고)
    act := fun w (x, e) => (∃ e : Entity, ((«출생신고» w e) ∧ Sym.«행위자» w e x)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A49.P1 · 규범 N1 (obligation)
--| 선장의 수범 주체 결속 및 '선박'의 상법 정의 차용은 암묵적
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A49.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, k, a) => («선장/1» w x)
    --| 조건: 항해중출생 (x 는 항해 중에 출생이 있었던 사건(출생 사실)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i, k, a) => ((«항해중출생» w k) ∧ («선박» w x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 기재 (x 가 사항 y 를 신고서에 기재함), 출생사항 (c 는 제44조제2항에서 정한 출생 신고 사항 (사건 k 에 관한 것)), 통지기한24시간 (사건 a 에서 사건 e 까지 24시간 이내), 기명날인 (e 는 서명 또는 기명날인하는 사건)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («출생사항» w c k) ∧ («통지기한□» (.period { hours := 24 }) w a e) ∧ (∃ f : Entity, ((«기명날인» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A49.P2 · 규범 N2 (obligation)
--| '항해일지기재완료' 는 N1 이행을 가리키는 암묵 결속
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A49.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, k, a) => («선장/1» w x)
    --| 조건: 도착 (e 는 선박 x 가 항구에 도착한 사건), 대한민국항구 (x 는 대한민국의 항구)
    cond := fun w (x, i, k, a) => (∃ v : Entity, ((«도착» w v x) ∧ («대한민국항구» w v) ∧ («항해일지기재완료» w k)))
    --| 행위: 발송 (e 는 서류를 발송하는 사건), 항해일지등본 (x 는 출생에 관한 항해일지의 등본), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐), 시읍면장 (x 는 시ㆍ읍ㆍ면의 장), 가족관계등록관 (x 는 가족관계등록관 (정의어))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«발송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («항해일지등본» w c) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e) ∧ (∃ y : Entity, (((«시읍면장» w y) ∨ («가족관계등록관» w y)) ∧ Sym.«상대방» w e y)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A49.P3 · 규범 N3 (obligation)
--| 재외공관장 이후 외교부장관 경유·발송 절차는 별도 의무(재외공관장 주체)로 원문에 있으나 본 슬롯 act 에는 포함하지 않음
def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A49.P3"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, k, a) => («선장/1» w x)
    --| 조건: 도착 (e 는 선박 x 가 항구에 도착한 사건), 외국항구 (x 는 외국의 항구)
    cond := fun w (x, i, k, a) => (∃ v : Entity, ((«도착» w v x) ∧ («외국항구» w v)))
    --| 행위: 발송 (e 는 서류를 발송하는 사건), 항해일지등본 (x 는 출생에 관한 항해일지의 등본), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐), 재외공관장 (x 는 그 지역을 관할하는 재외공관의 장), 관할재외공관 (x 는 y 지역을 관할하는 재외공관)
    act := fun w (x, i, k, a) => (∃ v : Entity, (∃ e c : Entity, ((«발송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («항해일지등본» w c) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e) ∧ (∃ y : Entity, ((«재외공관장» w y) ∧ («관할재외공관» w y v) ∧ Sym.«상대방» w e y))))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A49.P4 · 규범 N4 (permission)
--| 방식은 대법원규칙 위임
def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A49.P4"
    kind := .permission
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, k, a) => («선장/1» w x)
    --| 조건: 제3항서류 (x 는 제3항에 따른 서류), 송부방식
    cond := fun w (x, i, k, a) => ((«□서류» (.ref "L010444.A49.P3") w i) ∧ («송부방식» w i))
    --| 행위: 전산처리이용 (e 는 대법원규칙에 따라 전산정보처리조직을 이용하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«전산처리이용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A50 · 규범 N1 (obligation)
--| 병원·교도소 등 시설에서의 출생에 한해 시설장·관리인에게 부여된 신고 의무
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A50"
    kind := .obligation
    --| 주체: 시설장 (x 는 시설 s 의 장 또는 관리인)
    subject := fun w (x, s, i, p) => («시설장» w x s)
    --| 조건: 시설 (x 는 병원, 교도소 그 밖의 시설), 출생 (e 는 출생 사건), 신고불능 (x 가 신고를 할 수 없는 경우)
    cond := fun w (x, s, i, p) => ((«시설» w s) ∧ («출생/2» w s i) ∧ («신고불능/2» w p i))
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위)
    act := fun w (x, s, i, p) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A51 · 규범 N1 (obligation)
--| x 는 자녀 y 의 부모 등 신고의무자로 해석; 원문에 명시 없어 '자녀(y,x)' 관계는 암묵적 결속
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A51"
    kind := .obligation
    --| 주체: 출생신고전사망 (x 는 출생의 신고 전에 사망한 자녀), 자녀 (y 는 신고 대상 자녀)
    subject := fun w (x, y, a, b) => ((«출생신고전사망» w y) ∧ («자녀» w y x))
    --| 조건: 출생신고전사망 (x 는 출생의 신고 전에 사망한 자녀)
    cond := fun w (x, y, a, b) => («출생신고전사망» w y)
    --| 행위: 출생신고 (x 는 출생의 신고), 사망신고 (사건 e 가 사망 사실을 신고하는 행위), 동시에 (사건 a 와 사건 b 가 동시에 이루어짐)
    act := fun w (x, y, a, b) => (∃ a b : Entity, ((«출생신고» w a) ∧ («사망신고/1» w b) ∧ Sym.«행위자» w a x ∧ Sym.«행위자» w b x ∧ Sym.«대상» w a y ∧ Sym.«대상» w b y ∧ («동시에» w a b))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A53.P1 · 규범 N1 (obligation)
--| 정정신청도 같은 조항에서 의무로 규정되나 슬롯 N1 에 포함됨; 수범자 x 는 부 또는 모. '부또는모' 는 원문 '부 또는 모' 를 가리키는 술어로 취급
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A53.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, a) => («부또는모» w x)
    --| 조건: 기아발견 (x 가 아동 i 를 기아로 찾았다), 기아 (x 는 기아(棄兒)인 사람/아동이다)
    cond := fun w (x, i, e, a) => ((«기아발견» w x i) ∧ (OT.evaluative "기아" "L010444.A53.P1" w i))
    --| 행위: 출생신고 (x 는 출생의 신고), 1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«출생신고/2» w e i) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A53.P2 · 규범 N2 (obligation)
--| '제1항의 경우' 는 L010444.A53.P1 의 조건(기아발견)을 가리킴; 제1항적용 술어는 참조 해소 결과에 따른 것
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A53.P2"
    kind := .obligation
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, i, c) => («시읍면장» w x)
    --| 조건: -
    cond := fun w (x, i, c) => (∃ p : Entity, («□적용» (.ref "L010444.A53.P1") w p i))
    --| 행위: 확인 (e 는 제1항 사건을 확인하는 행위이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«확인» w e x) ∧ Sym.«대상» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A54 · 규범 N1 (obligation)
--| 수범자 주체를 원문이 명시하지 않음; 절차 내용은 제52조제1항·제53조 참조
def A54.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A54"
    kind := .obligation
    --| 주체: 장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, i, k, a, e, f) => (∃ b : Entity, ((«시·읍·면의» w b) ∧ («장/2» w x b)))
    --| 조건: 기아 (x 는 기아(棄兒)인 사람/아동이다), 기아사망 (사건 k 에서 기아 x 가 사망하였다), 절차선행 (사건 a 는 기아 x 에 대해 제52조제1항 또는 제53조의 절차를 밟기 전 시점의 사건이다)
    cond := fun w (x, i, k, a, e, f) => ((OT.evaluative "기아" "L010444.A53.P1" w i) ∧ («기아사망» w k i) ∧ («절차선행» w a i))
    --| 행위: 사망신고 (사건 e 가 사망 사실을 신고하는 행위), 절차밟음 (사건 f 는 제52조제1항 또는 제53조의 절차를 밟는 행위이다), 동시 (사건 e 와 사건 f 는 동시에 이루어진다)
    act := fun w (x, i, k, a, e, f) => (∃ e f : Entity, ((«사망신고» w e i) ∧ («절차밟음» w f i) ∧ («동시» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A55.P1 · 규범 N1 (obligation)
--| 기재 대상 사항은 제1호부터 제5호까지 열거
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A55.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («인지자» w x)
    --| 조건: 인지신고 (사건 e 는 인지신고 (제55조·제56조에 따른 신고))
    cond := fun w (x, e) => («인지신고» w e x)
    --| 행위: 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다), 기재 (x 가 사항 y 를 신고서에 기재함)
    act := fun w (x, e) => (∃ c : Entity, ((«기재사항» w c) ∧ («기재» w e c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A55.P2 · 규범 N2 (obligation)
--| 단서는 제58조 준용으로 면제 처리
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A55.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («인지자» w x)
    --| 조건: 인지신고 (사건 e 는 인지신고 (제55조·제56조에 따른 신고)), 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다), 기재 (x 가 사항 y 를 신고서에 기재함), 인지전성본유지 (c 는 인지 전 자녀의 성과 본을 유지하는 취지와 내용이다), 친권자정함 (c 는 민법 제909조제4항 또는 제5항에 따라 정하여진 친권자의 취지와 내용이다), 제4호제5호경우 (사건 e 가 제1항제4호 또는 제5호에 해당하는 경우이다)
    cond := fun w (x, e, c) => ((«인지신고» w e x) ∧ («기재사항» w c) ∧ («기재» w e c) ∧ ((«인지전성본유지/1» w c) ∨ («친권자정함/1» w c)) ∧ («제4호제5호경우» w e))
    --| 행위: 증명서면첨부 (신고서 y 에 내용 c 를 증명하는 서면이 첨부되어 있다)
    act := fun w (x, e, c) => (∃ d : Entity, ((«증명서면첨부» w e d) ∧ («내용증명» w d c)))
    --| 면제: 성본계속사용허가확정 (가정법원의 성ㆍ본 계속사용허가심판 또는 친권자 지정 재판이 확정되었다), 준용제58조 (제58조가 이 경우에 준용된다)
    exempt := fun w (x, e, c) => ((«성본계속사용허가확정» w e) ∨ («준용□» (.ref "L010444.A58") w e)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A56 · 규범 N1 (obligation)
--| 취지·모의 성명·등록기준지의 기재 내용은 원문 그대로 두고 신고서기재의 인자로만 묶었다
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A56"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => Sym.«행위자» w e x
    --| 조건: 태내자녀인지 (x 는 태내에 있는 자녀를 인지하는 경우의 그 자녀)
    cond := fun w (x, i, e) => («태내자녀인지» w i)
    --| 행위: 신고서기재 (신고서 y 에 사항 c 가 기재되어 있다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고서기재/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A57.P1 · 규범 N1 (declaration)
--| 단서 예외는 exempt 로 표현, 가정법원확인 변수 c 는 암묵적 결속
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A57.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («부» w x)
    --| 조건: 부가혼인외자녀에대한친생자출생신고 (x 가 혼인 외의 자녀 y 에 대하여 친생자출생의 신고를 함), 신고 (사건 e 는 등록기준지 관련 신고 행위)
    cond := fun w (x, i, e) => ((«부가혼인외자녀에대한친생자출생신고» w x i) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 인지효력 (신고 e 가 자녀 y 에 대해 인지의 효력이 있다)
    act := fun w (x, i, e) => («인지효력» w e i)
    --| 면제: 모 (x 는 개인 i 의 모), 신고장애 (x 신고에 모의 소재불명 또는 협조거부 등의 장애가 있다), 가정법원확인 (가정법원 x 가 신고 e 에 대하여 확인을 한다)
    exempt := fun w (x, i, e) => (∃ c : Entity, (∃ m : Entity, ((«모/1» w m) ∧ («신고장애» w x) ∧ («가정법원확인» w c e)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A57.P2 · 규범 N2 (permission)
--| 제1항에 따른 신고를 할 수 있다 — 신고 권한, 확인은 주소지관할가정법원 요건
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A57.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, m, e) => («신고자» w x)
    --| 조건: 모특정불가 (x (모) 를 성명·등록기준지·주민등록번호 등으로 특정할 수 없다), 공적서류특정불가 (x (모) 가 공적 서류·증명서·장부 등에 의하여 특정될 수 없다), 신고장애 (x 신고에 모의 소재불명 또는 협조거부 등의 장애가 있다)
    cond := fun w (x, m, e) => ((«모특정불가» w m) ∨ («공적서류특정불가» w m) ∨ («신고장애» w x))
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위), 가정법원확인 (가정법원 x 가 신고 e 에 대하여 확인을 한다)
    act := fun w (x, m, e) => (∃ c : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («가정법원확인» w c e)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A57.P3 · 규범 N3 (permission)
--| 제1항 단서 및 제2항 확인을 위한 직권 조사
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A57.P3"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (c, x, i) => («가정법원» w c)
    --| 조건: 주소지관할가정법원 (가정법원 x 는 부 y 의 등록기준지 또는 주소지를 관할한다)
    cond := fun w (c, x, i) => ((«확인필요» w i) ∧ («주소지관할가정법원» w c x))
    --| 행위: 직권조사 (가정법원 x 가 사항 y 를 직권으로 조사한다)
    act := fun w (c, x, i) => (∃ s : Entity, ((«사항» w s) ∧ («직권조사» w c s))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A57.P3 · 규범 N4 (permission)
--| 지방자치단체·국가경찰관서·행정기관 등에 보고 또는 자료 제출 요구 — 병렬
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A57.P3"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (c, y, s) => («가정법원» w c)
    --| 조건: -
    cond := fun w (c, y, s) => («확인필요» w s)
    --| 행위: 보고요구 (가정법원 x 가 기관 y 에게 사항 c 를 보고하게 한다), 자료제출요구 (가정법원 x 가 기관·개인 y 에게 자료 c 의 제출을 요구한다)
    act := fun w (c, y, s) => (∃ e : Entity, ((«보고요구» w e c y) ∨ («자료제출요구» w e c y))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A57.P4 · 규범 N5 (obligation)
--| 다음 각 호 중 하나 해당 경우 — 1개월 이내 신고 및 정정 신청
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A57.P4"
    kind := .obligation
    --| 주체: 출생신고의무자 (x 는 태아 i 의 출생 신고의무자)
    subject := fun w (x, i, e) => («출생신고의무자/1» w x)
    --| 조건: 출생신고의무자 (x 는 태아 i 의 출생 신고의무자), 출생자친생자추정 (출생자 x 가 제3자로부터 「민법」 제844조의 친생자 추정을 받고 있음이 밝혀졌다), 규칙사유
    cond := fun w (x, i, e) => ((«출생신고의무자» w x i) ∧ ((«출생자친생자추정» w i) ∨ («규칙사유» w i)))
    --| 행위: 출생신고 (x 는 출생의 신고), 정정신청 (x 가 y 를 정정하도록 신청하는 행위 e), 1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e f : Entity, ((«출생신고/2» w e i) ∧ Sym.«행위자» w e x ∧ («정정신청» w f i) ∧ Sym.«행위자» w f x ∧ (Quantity.span .le ({ months := 1 }) w a e)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A57.P4 · 규범 N6 (obligation)
--| 이 경우 시ㆍ읍ㆍ면의 장이 확인하여야 한다
def A57.N6 : NormB (Entity × Entity) :=
  { src := "L010444.A57.P4"
    kind := .obligation
    --| 주체: 시읍면의장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (y, e) => («시읍면의장» w y)
    --| 조건: 출생신고 (x 는 출생의 신고), 정정신청 (x 가 y 를 정정하도록 신청하는 행위 e)
    cond := fun w (y, e) => (∃ x : Entity, ((«출생신고/2» w e x) ∧ («정정신청» w e x)))
    --| 행위: 시읍면장확인 (시ㆍ읍ㆍ면의 장 x 가 사건 e 를 확인한다)
    act := fun w (y, e) => («시읍면장확인» w y e) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A58.P1 · 규범 N1 (obligation)
--| 재판서등본·확정증명서 첨부 및 1개월 기한을 act 에 포함
def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A58.P1"
    kind := .obligation
    --| 주체: 소제기자 (x 는 사건 i 의 소를 제기한 사람)
    subject := fun w (x, r, a, e, d) => («소제기자/1» w x)
    --| 조건: 인지재판 (x 는 인지의 재판), 재판확정 (사건 a 로 재판 x 가 확정되었다), 소제기 (x 가 사건 k 에 관하여 소를 제기한 사람)
    cond := fun w (x, r, a, e, d) => ((«인지재판» w r) ∧ («재판확정» w r a) ∧ («소제기/1» w x))
    --| 행위: 신고취지 (c 는 사건 k 의 신고 취지 내용), 재판확정일 (사건 a 의 재판확정일 시점 e), 기간내 (행위 a 가 처분 k 에 대한 기간 이내에 있음)
    act := fun w (x, r, a, e, d) => (∃ e d : Entity, ((«신고취지» w e r) ∧ Sym.«행위자» w e x ∧ («재판확정일» w d a) ∧ («기간내» w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity) :=
  { src := "L010444.A58.P2"
    kind := .obligation
    --| 주체: 신고서 (x 는 개명 신고서이다)
    subject := fun w e => («신고서» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 재판확정일 (사건 a 의 재판확정일 시점 e), 기재 (x 가 사항 y 를 신고서에 기재함)
    act := fun w e => (∃ d : Entity, ((«재판확정일» w d e) ∧ («기재» w e d))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A58.P3 · 규범 N3 (permission)
--| 상대방의 신고는 임의 신고
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A58.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, r, e) => («소상대방» w y)
    --| 조건: 인지재판 (x 는 인지의 재판), 재판확정 (사건 a 로 재판 x 가 확정되었다), 소제기 (x 가 사건 k 에 관하여 소를 제기한 사람)
    cond := fun w (y, r, e) => (∃ a x : Entity, ((«인지재판» w r) ∧ («재판확정» w r a) ∧ («소제기/1» w x) ∧ Sym.«상대방» w a y))
    --| 행위: 신고취지 (c 는 사건 k 의 신고 취지 내용)
    act := fun w (y, r, e) => (∃ e : Entity, ((«신고취지» w e r) ∧ Sym.«행위자» w e y)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A59 · 규범 N1 (obligation)
--| 제55조·제56조 신고 방식은 참조로 위임됨; 1개월 기산점은 취임일
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A59"
    kind := .obligation
    --| 주체: 유언집행자 (x 는 유언 y 의 유언집행자), 유언집행자취임 (사건 a 는 개체 x 가 유언집행자로 취임한 사건)
    subject := fun w (x, k, a, e) => ((«유언집행자» w x k) ∧ («유언집행자취임» w a x))
    --| 조건: 인지유언 (x 는 인지에 관한 유언서등본 또는 유언녹음이 있는 유언)
    cond := fun w (x, k, a, e) => ((«인지유언» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 인지신고 (사건 e 는 인지신고 (제55조·제56조에 따른 신고)), 첨부서면 (사건 e 의 신고서에 유언서등본 또는 유언녹음을 기재한 서면이 첨부됨), 1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«인지신고/1» w e) ∧ Sym.«행위자» w e x ∧ («첨부서면» w e k) ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A60 · 규범 N1 (obligation)
--| 단서: 유언집행자가 제59조 신고를 한 경우 유언집행자가 신고 의무를 짐 (별도 규범 N2 로 다루지 않음)
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A60"
    kind := .obligation
    --| 주체: 출생신고의무자 (x 는 태아 i 의 출생 신고의무자)
    subject := fun w (x, i, k, a) => («출생신고의무자» w x i)
    --| 조건: 인지된태아 (x 는 인지된 태아), 사산 (x 가 사체로 분만됨), 사실인지 (a 는 사건 k(사산)을 안 사건), 유언집행자신고 (x 가 제59조의 신고를 하였음)
    cond := fun w (x, i, k, a) => ((«인지된태아» w i) ∧ («사산» w i) ∧ («사실인지» w a x k) ∧ ¬ («유언집행자신고/1» w i))
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e)))
    --| 면제: 유언집행자신고 (x 가 제59조의 신고를 하였음)
    exempt := fun w (x, i, k, a) => («유언집행자신고/1» w i) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A61 · 규범 N1 (obligation)
--| 수범자 x 는 입양 신고를 하는 자로 원문에 명시되지 않음(암묵적 결속); 항 본문 기재의무로 옮김
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A61"
    kind := .obligation
    --| 주체: 신고서 (x 는 개명 신고서이다), 입양 (x 는 입양)
    subject := fun w (x, s, k) => ((«신고서» w s) ∧ («입양» w k))
    --| 조건: 입양신고사항 (x 는 입양신고서에 기재할 사항), 신고서 (x 는 개명 신고서이다), 입양 (x 는 입양)
    cond := fun w (x, s, k) => (∃ c : Entity, ((«입양신고사항» w c) ∧ («신고서» w s) ∧ («입양» w k)))
    --| 행위: 기재 (x 가 사항 y 를 신고서에 기재함)
    act := fun w (x, s, k) => (∃ c : Entity, (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A62.P1 · 규범 N1 (obligation)
--| 양자 y 가 13세 미만인 경우에 한함; 민법 제869조제2항 참조
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A62.P1"
    kind := .obligation
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, y, e) => («법정대리인» w x y)
    --| 조건: 13세미만 (x 는 13세 미만인 양자), 입양승낙 (y 가 입양을 승낙한 사건 e 의 행위자 x 는 법정대리인 (민법 제869조제2항))
    cond := fun w (x, y, e) => ((Quantity.ageIs .lt 13 w y) ∧ («입양승낙» w x y))
    --| 행위: 신고서 (x 는 개명 신고서이다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«신고서» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A62.P2 · 규범 N2 (obligation)
--| 주체는 입양자 또는 양자; 「민법」 제867조·제873조 참조
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A62.P2"
    kind := .obligation
    --| 주체: 양자 (x 는 y 의 양자)
    subject := fun w (x, e) => («양자» w x e)
    --| 조건: 미성년자입양 (x 는 미성년자를 입양하는 경우 (민법 제867조)), 피성년후견입양 (x 는 피성년후견인으로서 입양하거나 양자가 되는 경우 (민법 제873조))
    cond := fun w (x, e) => ((«미성년자입양» w x) ∨ («피성년후견입양» w x))
    --| 행위: 허가서첨부 (사건 e 가 가정법원 허가서를 첨부한 신고)
    act := fun w (x, e) => (∃ f : Entity, («허가서첨부» w f e)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A62.P3 · 규범 N3 (obligation)
--| 「민법」 제871조제2항 참조
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A62.P3"
    kind := .obligation
    --| 주체: 양자 (x 는 y 의 양자)
    subject := fun w (x, e) => («양자» w x e)
    --| 조건: 동의갈음심판 (부모의 동의를 갈음하는 가정법원 심판이 있는 입양 (민법 제871조제2항))
    cond := fun w (x, e) => («동의갈음심판» w x)
    --| 행위: 심판서첨부 (사건 e 가 가정법원 심판서를 첨부한 신고)
    act := fun w (x, e) => (∃ f : Entity, («심판서첨부» w f e)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A63 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않음; 신고서 작성 주체로 두었음
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A63"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 파양신고서 (x 는 파양의 신고서)
    cond := fun w (x, s) => («파양신고서» w s)
    --| 행위: 기재 (x 가 사항 y 를 신고서에 기재함)
    act := fun w (x, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A65.P1 · 규범 N1 (declaration)
--| 준용: 제63조를 입양취소 신고에 맞게 읽음
def A65.N1 : NormB (Entity) :=
  { src := "L010444.A65.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 입양취소신고 (x 는 입양취소의 신고)
    cond := fun w x => («입양취소신고» w x)
    --| 행위: 파양신고기재 (x 는 파양신고서 기재 요건 (제63조))
    act := fun w x => («파양신고기재» w x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A65.P2 · 규범 N2 (declaration)
--| 준용: 제58조를 입양취소 재판 확정 경우에 맞게 읽음
def A65.N2 : NormB (Entity) :=
  { src := "L010444.A65.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 입양취소재판확정 (x 는 입양취소의 재판이 확정된 경우)
    cond := fun w x => («입양취소재판확정» w x)
    --| 행위: 재판확정신고기재 (x 는 재판에 의한 신고 기재 요건 (제58조))
    act := fun w x => («재판확정신고기재» w x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A67.P1 · 규범 N1 (obligation)
--| '친양자를 입양하고자 하는 사람'은 제908조의2에 따른 주체; 주체 술어는 친양자입양자 로 선언 필요
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A67.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e, f) => («친양자입양자» w x)
    --| 조건: 친양자입양재판확정 (사건 a 로 친양자 입양재판이 확정되었다 (x 에 대해)), 재판서등본 (x 는 재판서의 등본), 확정증명서 (x 는 확정증명서), 확정후1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    cond := fun w (x, a, e, f) => (∃ g : Entity, ((«친양자입양재판확정» w a x) ∧ («재판서등본» w f) ∧ («확정증명서» w g) ∧ («확정후□» (.bound .le (.period { months := 1 })) w a e)))
    --| 행위: 친양자입양신고 (x 는 친양자의 입양신고(사건)), 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다)
    act := fun w (x, a, e, f) => (∃ g : Entity, (∃ e2 b : Entity, ((«친양자입양신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ («첨부» w e2 f) ∧ («첨부» w e2 g)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A67.P2 · 규범 N2 (obligation)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A67.P2"
    kind := .obligation
    --| 주체: 신고서 (x 는 개명 신고서이다)
    subject := fun w (x, d) => («신고서» w d)
    --| 조건: 친양자입양신고 (x 는 친양자의 입양신고(사건))
    cond := fun w (x, d) => (∃ e : Entity, ((«친양자입양신고» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 재판확정일기재 (신고서 y 에 재판확정일 c 가 기재되어 있다)
    act := fun w (x, d) => (∃ c : Entity, («재판확정일기재» w d c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A69.P1 · 규범 N1 (obligation)
--| 1개월 이내 신고 및 첨부; 신고 근거 조문 제63조
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A69.P1"
    kind := .obligation
    --| 주체: 소제기 (x 가 사건 k 에 관하여 소를 제기한 사람)
    subject := fun w (x, k, d, e) => («소제기» w x k)
    --| 조건: 파양재판확정 (x 는 파양의 재판이 확정된 경우), 확정증명서 (x 는 확정증명서), 재판확정일 (사건 a 의 재판확정일 시점 e)
    cond := fun w (x, k, d, e) => (∃ f : Entity, ((«파양재판확정» w k) ∧ («확정증명서» w d) ∧ («재판확정일/1» w f)))
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위), 신고서기재 (신고서 y 에 사항 c 가 기재되어 있다), 1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (x, k, d, e) => (∃ f : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고서기재» w c f) ∧ (Quantity.span .le ({ months := 1 }) w f e)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A69.P2 · 규범 N2 (obligation)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A69.P2"
    kind := .obligation
    --| 주체: 신고서 (x 는 개명 신고서이다)
    subject := fun w (c, f) => («신고서» w c)
    --| 조건: 재판확정일 (사건 a 의 재판확정일 시점 e)
    cond := fun w (c, f) => («재판확정일/1» w f)
    --| 행위: 신고서기재 (신고서 y 에 사항 c 가 기재되어 있다)
    act := fun w (c, f) => («신고서기재» w c f) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A69.P3 · 규범 N3 (permission)
--| 상대방 신고 가능 (임의); 신고서 기재는 N2 준용
def A69.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A69.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, d, e) => Sym.«상대방» w x k
    --| 조건: 파양재판확정 (x 는 파양의 재판이 확정된 경우), 확정증명서 (x 는 확정증명서), 확정취지 (x 는 친양자 파양 재판이 확정된 취지)
    cond := fun w (x, k, d, e) => ((«파양재판확정» w k) ∧ («확정증명서» w d) ∧ («확정취지» w d))
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위), 신고서기재 (신고서 y 에 사항 c 가 기재되어 있다)
    act := fun w (x, k, d, e) => (∃ f : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고서기재» w c f)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A71 · 규범 N1 (obligation)
--| 기재사항 각 호의 내용은 별도 항목 관계로 취급
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A71"
    kind := .obligation
    --| 주체: 혼인 (x 는 혼인 (신고로 성립)), 신고 (사건 e 는 등록기준지 관련 신고 행위)
    subject := fun w (x, e) => ((«혼인» w e) ∧ («신고/1» w e))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고서 (x 는 개명 신고서이다), 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다), 기재 (x 가 사항 y 를 신고서에 기재함)
    act := fun w (x, e) => (∃ d : Entity, ((«신고서» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∀ c : Entity, ((«기재사항» w c) → («기재» w e c)))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 가족관계의 등록 등에 관한 법률 · L010444.A72 · 규범 N1 (obligation)
--| 제71조 신고의 기재 내용은 제71조 참조로 연결; 재판 확정일 기산은 원문 그대로 1개월이내 술어에 둠
def A72.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A72"
    kind := .obligation
    --| 주체: 소제기 (x 가 사건 k 에 관하여 소를 제기한 사람)
    subject := fun w (x, r, e, f, c, d) => («소제기» w x r)
    --| 조건: 사실상혼인관계존재확인재판 (x 는 사실상 혼인관계 존재확인의 재판), 확정 (재판 r 이 시점 t 에 확정됨), 확정증명서 (x 는 확정증명서), 재판서등본 (x 는 재판서의 등본)
    cond := fun w (x, r, e, f, c, d) => ((«사실상혼인관계존재확인재판» w r) ∧ («확정/1» w r) ∧ («확정증명서» w c) ∧ («재판서등본» w d))
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위), 1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내), 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다), 혼인신고 (x 는 제71조의 혼인 신고)
    act := fun w (x, r, e, f, c, d) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Quantity.span .le ({ months := 1 }) w e r) ∧ («첨부» w e d) ∧ («첨부» w e c) ∧ («혼인신고» w f) ∧ Sym.«내용» w e f)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A74 · 규범 N1 (obligation)
--| N1 은 신고서 기재 의무를 조문 전체로 둔 상위 슬롯. 호별 내용은 vocab 의 호 술어로 표현
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A74"
    kind := .obligation
    --| 주체: 이혼신고서 (x 는 이혼의 신고서)
    subject := fun w (x, k, c) => («이혼신고서» w x)
    --| 조건: 이혼 (x 는 이혼 (협의상·재판상)), 신고서기재 (신고서 y 에 사항 c 가 기재되어 있다)
    cond := fun w (x, k, c) => ((«이혼» w k) ∧ («신고서기재» w x c))
    --| 행위: 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다), 신고서기재 (신고서 y 에 사항 c 가 기재되어 있다)
    act := fun w (x, k, c) => (∃ p : Entity, ((«기재사항» w p) ∧ («신고서기재» w x p))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A75.P1 · 규범 N1 (obligation)
--| 단서: 국내 미거주 시 확인은 서울가정법원 관할
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A75.P1"
    kind := .obligation
    --| 주체: 협의이혼 (x 는 협의상 이혼을 하고자 하는 사람)
    subject := fun w (x, i, k) => («협의이혼» w x)
    --| 조건: 협의이혼 (x 는 협의상 이혼을 하고자 하는 사람), 가정법원 (x 는 가정법원), 주소지관할 (x 가 y 의 등록기준지 또는 주소지를 관할하는 가정법원)
    cond := fun w (x, i, k) => ((«협의이혼» w x) ∧ («가정법원» w k) ∧ (Sym.evaluative2 "등록기준지 또는 주소지를 관할하는" "" w k x))
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 국내거주 (x 는 국내에 거주하는 사람), 서울가정법원 (x 는 서울가정법원)
    exempt := fun w (x, i, k) => ((«국내거주» w x) ∧ («서울가정법원» w k)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A75.P2 · 규범 N2 (obligation)
--| 제1항의 신고를 가리킴
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A75.P2"
    kind := .obligation
    --| 주체: 협의이혼 (x 는 협의상 이혼을 하고자 하는 사람)
    subject := fun w (x, e1, c) => («협의이혼» w x)
    --| 조건: 교부송달 (사건 e 로 개체 y 를 가정법원으로부터 교부 또는 송달받다), 기간경과 (사건 a 에서 사건 e 까지 3개월 이내), 확인서등본 (x 는 가정법원의 확인서등본)
    cond := fun w (x, e1, c) => (∃ e : Entity, (∃ e1 c : Entity, ((«교부송달» w e1 c) ∧ Sym.«상대방» w e1 x ∧ (Sym.timely "3개월 이내에" "L010444.A75.P2" w e1 e) ∧ («확인서등본» w c))))
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A75.P3 · 규범 N3 (declaration)
--| 제2항 기간 경과 시 확인 효력 상실 (자동 효과)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A75.P3"
    kind := .declaration
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (k, x) => («가정법원» w k)
    --| 조건: 기간경과 (사건 a 에서 사건 e 까지 3개월 이내)
    cond := fun w (k, x) => (∃ a e : Entity, (Sym.timely "3개월 이내에" "L010444.A75.P2" w e a))
    --| 행위: 효력상실 (사건 e 로 가정법원 확인의 효력을 상실)
    act := fun w (k, x) => (∃ a : Entity, («효력상실» w a k)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A77 · 규범 N1 (constitutive)
--| 준용 대상 제74조의 기재사항을 혼인취소 신고에 맞게 읽어야 함(이혼 당사자 → 혼인취소 당사자 등 필요한 읽기 변경은 원문에 명시되지 않음)
def A77.N1 : NormB (Entity) :=
  { src := "L010444.A77"
    kind := .constitutive
    --| 주체: 혼인취소신고 (x 는 혼인취소의 신고)
    subject := fun w x => («혼인취소신고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제74조준용 (x 에 제74조(이혼신고의 기재사항)를 준용)
    act := fun w x => («□준용» (.ref "L010444.A74") w x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A79.P1 · 규범 N1 (obligation)
--| 기한 1개월 이내: 친권자정함 사건 a 로부터 사건 e 까지 1개월 이내 (불확정 시간 미표현)
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A79.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («부모/1» w x)
    --| 조건: 친권자정함 (c 는 민법 제909조제4항 또는 제5항에 따라 정하여진 친권자의 취지와 내용이다), 신고일 (사건 e 가 친권자정함 사실의 신고임 (보조))
    cond := fun w (x, a, e) => ((«친권자정함» w x a) ∧ («신고일» w e))
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위), 친권자정함 (c 는 민법 제909조제4항 또는 제5항에 따라 정하여진 친권자의 취지와 내용이다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«친권자정함/1» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A79.P1 · 규범 N2 (obligation)
--| 부모 중 일방이 신고하는 경우의 조건 — 원문은 조건 'x 가 부모 중 일방'
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A79.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («부모/1» w x)
    --| 조건: 일방신고 (x 가 부모 중 일방으로서 사건 e 를 신고함)
    cond := fun w (x, a, e) => («일방신고» w x e)
    --| 행위: 증명서면 (y 는 동의나 승낙을 증명하는 서면), 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다)
    act := fun w (x, a, e) => (∃ d : Entity, ((«증명서면» w d) ∧ («첨부» w e d))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A79.P2 · 규범 N3 (obligation)
--| x 는 재판을 청구한 사람 또는 재판으로 정해진 사람; 재판 종류는 I1–I4 중 하나
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A79.P2"
    kind := .obligation
    --| 주체: 재판청구인 (x 는 재판 r 을 청구한 사람 또는 그 재판으로 친권자·임무대행자로 정해진 사람)
    subject := fun w (x, r, e) => («재판청구인» w x r)
    --| 조건: 재판확정 (사건 a 로 재판 x 가 확정되었다)
    cond := fun w (x, r, e) => («재판확정/1» w r)
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위)
    act := fun w (x, r, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A80.P1 · 규범 N1 (obligation)
--| '그 취임일부터'의 기준 사건을 취임일 d 로 둠
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A80.P1"
    kind := .obligation
    --| 주체: 미성년후견인 (x 는 미성년자 y 의 후견인)
    subject := fun w (x, e, d) => («미성년후견인/1» w x)
    --| 조건: 취임일 (d 는 미성년후견인 x 의 취임일), 미성년후견개시신고 (x 는 미성년후견 개시의 신고 사건 e 의 주체 (신고 대상 사건))
    cond := fun w (x, e, d) => ((«취임일» w d x) ∧ («미성년후견개시신고» w e))
    --| 행위: 미성년후견개시신고 (x 는 미성년후견 개시의 신고 사건 e 의 주체 (신고 대상 사건)), 1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (x, e, d) => (∃ a : Entity, ((«미성년후견개시신고» w a) ∧ Sym.«행위자» w a x ∧ (Quantity.span .le ({ months := 1 }) w a d))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A80.P2.I1 · 규범 N2 (obligation)
--| 당사자가 외국인인 때 성명·출생연월일·국적·외국인등록번호 기재로 대체
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A80.P2.I1"
    kind := .obligation
    --| 주체: 신고서 (x 는 개명 신고서이다)
    subject := fun w (x, s, i) => («신고서» w s)
    --| 조건: 미성년후견개시신고 (x 는 미성년후견 개시의 신고 사건 e 의 주체 (신고 대상 사건))
    cond := fun w (x, s, i) => (∃ e : Entity, ((«미성년후견개시신고» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다), 미성년자 (x 는 미성년자), 미성년후견인 (x 는 미성년자 y 의 후견인)
    act := fun w (x, s, i) => ((«기재사항/2» w i s) ∧ («미성년자» w i) ∧ («미성년후견인/1» w x))
    --| 대체 이행: 외국인 (x 는 외국인), 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다)
    alt := fun w (x, s, i) => ((«외국인» w i) ∧ («기재사항/2» w i s)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A80.P2.I2 · 규범 N3 (obligation)
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A80.P2.I2"
    kind := .obligation
    --| 주체: 신고서 (x 는 개명 신고서이다)
    subject := fun w (s, c) => («신고서» w s)
    --| 조건: 신고서 (x 는 개명 신고서이다)
    cond := fun w (s, c) => («신고서» w s)
    --| 행위: 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다)
    act := fun w (s, c) => ((«기재사항/2» w c s) ∧ («미성년후견개시원인» w c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A80.P2.I3 · 규범 N4 (obligation)
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A80.P2.I3"
    kind := .obligation
    --| 주체: 신고서 (x 는 개명 신고서이다)
    subject := fun w (s, c) => («신고서» w s)
    --| 조건: 신고서 (x 는 개명 신고서이다)
    cond := fun w (s, c) => («신고서» w s)
    --| 행위: 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다)
    act := fun w (s, c) => ((«기재사항/2» w c s) ∧ («취임연월일» w c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A81.P1 · 규범 N1 (obligation)
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A81.P1"
    kind := .obligation
    --| 주체: 후임자 (x 는 사건 y 의 후임자)
    subject := fun w (x, k, a) => («후임자/1» w x)
    --| 조건: 미성년후견인 (x 는 미성년자 y 의 후견인), 경질 (x 에 관하여 미성년후견감독인의 경질이 있었다), 취임 (x 가 취임한 사건 e (취임일))
    cond := fun w (x, k, a) => (∃ y : Entity, ((«미성년후견인» w x y) ∧ («경질» w y) ∧ («취임» w a x)))
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위), 신고기간이내 (사건 a(취임)에서 사건 e(신고)까지 1개월 이내)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («취지» w c k) ∧ (Sym.timely "1개월 이내" "L010444.A83_3.P1" w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A82.P1 · 규범 N1 (obligation)
--| x, i, k 결속은 원문 암묵적 결속
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A82.P1"
    kind := .obligation
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, i, d, k) => («신고인/1» w x)
    --| 조건: 유언에의한지정 (x 가 유언으로 y 를 미성년후견인으로 지정한 사실), 신고서 (x 는 개명 신고서이다), 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    cond := fun w (x, i, d, k) => ((«유언에의한지정» w i x) ∧ («신고서» w k) ∧ («신고인» w x k))
    --| 행위: 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다), 유언서등본녹음서면 (d 는 지정에 관한 유언서 그 등본 또는 유언녹음을 기재한 서면)
    act := fun w (x, i, d, k) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e k ∧ («유언서등본녹음서면» w d))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A82.P2 · 규범 N2 (obligation)
--| x, c, k 결속은 원문 암묵적 결속
def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A82.P2"
    kind := .obligation
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    subject := fun w (x, c, d, k) => («신고인/1» w x)
    --| 조건: 미성년후견인선임재판 (c 는 개체 x 를 미성년후견인으로 선임한 재판), 신고서 (x 는 개명 신고서이다), 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    cond := fun w (x, c, d, k) => ((«미성년후견인선임재판» w c x) ∧ («신고서» w k) ∧ («신고인» w x k))
    --| 행위: 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다), 재판서등본 (x 는 재판서의 등본)
    act := fun w (x, c, d, k) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e k ∧ («재판서등본» w d))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A83.P1 · 규범 N1 (obligation)
--| 단서: 미성년자가 성년이 되어 미성년후견이 종료된 경우 면제
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83.P1"
    kind := .obligation
    --| 주체: 미성년후견인 (x 는 미성년자 y 의 후견인)
    subject := fun w (x, k, a) => («미성년후견인/1» w x)
    --| 조건: 인지 (a 는 x 가 등록 사실을 안 사건), 성년도달 (x 가 성년이 되어 미성년후견이 종료됨)
    cond := fun w (x, k, a) => ((«미성년후견종료» w k) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ ¬ («성년도달» w k))
    --| 행위: 미성년후견종료신고 (c 는 사건 k 로 신고되는 미성년후견 종료 사실), 신고기한 (사건 e 는 허가서 등본을 받은 날부터 1개월 이내에 이루어졌다)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«미성년후견종료신고» w e c) ∧ Sym.«행위자» w e x ∧ («신고기한» w e a)))
    --| 면제: 성년도달 (x 가 성년이 되어 미성년후견이 종료됨)
    exempt := fun w (x, k, a) => («성년도달» w k) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A83.P2.I1 · 규범 N2 (obligation)
--| 당사자가 외국인인 때의 대체 기재 포함
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83.P2.I1"
    kind := .obligation
    --| 주체: 미성년후견인 (x 는 미성년자 y 의 후견인)
    subject := fun w (x, e, c) => («미성년후견인/1» w x)
    --| 조건: 미성년후견종료신고 (c 는 사건 k 로 신고되는 미성년후견 종료 사실)
    cond := fun w (x, e, c) => ((«미성년후견종료신고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 신고서기재 (신고서 y 에 사항 c 가 기재되어 있다), 성명등록기준지주민번호 (c 는 미성년자와 미성년후견인의 성명·등록기준지 및 주민등록번호(외국인은 성명·국적·외국인등록번호))
    act := fun w (x, e, c) => ((«신고서기재» w c e) ∧ («성명등록기준지주민번호» w c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A83.P2.I2 · 규범 N3 (obligation)
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83.P2.I2"
    kind := .obligation
    --| 주체: 미성년후견인 (x 는 미성년자 y 의 후견인)
    subject := fun w (x, e, c) => («미성년후견인/1» w x)
    --| 조건: 미성년후견종료신고 (c 는 사건 k 로 신고되는 미성년후견 종료 사실)
    cond := fun w (x, e, c) => ((«미성년후견종료신고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 신고서기재 (신고서 y 에 사항 c 가 기재되어 있다), 종료원인연월일 (c 는 미성년후견 종료의 원인 및 연월일)
    act := fun w (x, e, c) => ((«신고서기재» w c e) ∧ («종료원인연월일» w c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A83_2.P1 · 규범 N1 (obligation)
--| 취임일 a 의 특정은 암묵적
def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83_2.P1"
    kind := .obligation
    --| 주체: 미성년후견감독인 (x 는 미성년후견감독인)
    subject := fun w (x, a, e) => («미성년후견감독인» w x)
    --| 조건: 미성년후견감독인 (x 는 미성년후견감독인), 취임 (x 가 취임한 사건 e (취임일))
    cond := fun w (x, a, e) => ((«미성년후견감독인» w x) ∧ («취임» w a x))
    --| 행위: 미성년후견감독개시신고 (사건 e 는 미성년후견감독 개시의 신고, c 는 그 대상 개체), 1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«미성년후견감독개시신고/1» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A83_2.P2.I1 · 규범 N2 (obligation)
def A83_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83_2.P2.I1"
    kind := .obligation
    --| 주체: 미성년후견감독개시신고 (사건 e 는 미성년후견감독 개시의 신고, c 는 그 대상 개체)
    subject := fun w (x, c, e) => («미성년후견감독개시신고/1» w e)
    --| 조건: 신고서기재사항 (c 는 신고서 e 에 기재되는 사항 (사망자의 성명 성별 등록기준지 주민등록번호, 사망의 연월일시 및 장소))
    cond := fun w (x, c, e) => («신고서기재사항» w c e)
    --| 행위: 성명출생연월일주민등록번호등록기준지 (c 는 성명·출생연월일·주민등록번호·등록기준지 항목 (외국인이면 성명·출생연월일·국적·외국인등록번호))
    act := fun w (x, c, e) => («성명출생연월일주민등록번호등록기준지» w c) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A83_2.P2.I2 · 규범 N3 (obligation)
def A83_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83_2.P2.I2"
    kind := .obligation
    --| 주체: 미성년후견감독개시신고 (사건 e 는 미성년후견감독 개시의 신고, c 는 그 대상 개체)
    subject := fun w (x, c, e) => («미성년후견감독개시신고/1» w e)
    --| 조건: 신고서기재사항 (c 는 신고서 e 에 기재되는 사항 (사망자의 성명 성별 등록기준지 주민등록번호, 사망의 연월일시 및 장소))
    cond := fun w (x, c, e) => («신고서기재사항» w c e)
    --| 행위: 미성년후견감독개시원인연월일 (c 는 미성년후견감독 개시의 원인 및 연월일)
    act := fun w (x, c, e) => («미성년후견감독개시원인연월일» w c) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A83_2.P2.I3 · 규범 N4 (obligation)
def A83_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83_2.P2.I3"
    kind := .obligation
    --| 주체: 미성년후견감독개시신고 (사건 e 는 미성년후견감독 개시의 신고, c 는 그 대상 개체)
    subject := fun w (x, c, e) => («미성년후견감독개시신고/1» w e)
    --| 조건: 신고서기재사항 (c 는 신고서 e 에 기재되는 사항 (사망자의 성명 성별 등록기준지 주민등록번호, 사망의 연월일시 및 장소))
    cond := fun w (x, c, e) => («신고서기재사항» w c e)
    --| 행위: 미성년후견감독인취임연월일 (c 는 미성년후견감독인이 취임한 연월일)
    act := fun w (x, c, e) => («미성년후견감독인취임연월일» w c) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A83_3.P1 · 규범 N1 (obligation)
--| 취임일 사건 a 암묵적 결속
def A83_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83_3.P1"
    kind := .obligation
    --| 주체: 후임자 (x 는 사건 y 의 후임자)
    subject := fun w (x, k, e) => («후임자» w x k)
    --| 조건: 미성년후견감독인 (x 는 미성년후견감독인), 경질 (x 에 관하여 미성년후견감독인의 경질이 있었다)
    cond := fun w (x, k, e) => ((«미성년후견감독인» w k) ∧ («경질» w k))
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위), 신고취지 (c 는 사건 k 의 신고 취지 내용), 신고기간이내 (사건 a(취임)에서 사건 e(신고)까지 1개월 이내)
    act := fun w (x, k, e) => (∃ a : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고취지» w c k) ∧ (Sym.timely "1개월 이내" "L010444.A83_3.P1" w a e)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A83_4 · 규범 N1 (declaration)
--| 제82조 준용 — 준용 방식은 mutatis 로 분류, 준용 내용을 가리키는 술어로만 표현
def A83_4.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A83_4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, d) => True
    --| 조건: 유언미성년후견감독인지정 (e 는 유언으로 미성년후견감독인을 지정하는 경우), 미성년후견감독인선임재판 (c 는 미성년후견감독인 선임의 재판이 있는 경우)
    cond := fun w (e, d) => ((∃ g : Entity, («유언미성년후견감독인지정» w g)) ∨ (∃ h : Entity, («미성년후견감독인선임재판» w h)))
    --| 행위: 신고서첨부서류 (d 는 사건 e 의 신고서에 첨부되는 서류), 준용대상 (x 는 준용 대상인 조문 제82조의 첨부서류 규정)
    act := fun w (e, d) => ((«신고서첨부서류» w e d) ↔ («준용대상» w d)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A83_5.P1 · 규범 N1 (obligation)
--| 단서: 성년도달로 종료된 경우 신고의무 면제; 미성년후견감독종료 사건 e 와 원인 c 는 암묵 결속
def A83_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83_5.P1"
    kind := .obligation
    --| 주체: 미성년후견감독인 (x 는 미성년후견감독인)
    subject := fun w (x, e, a) => («미성년후견감독인» w x)
    --| 조건: 미성년후견감독종료 (e 는 사건 c 로 인해 미성년후견감독이 종료된 상태(원인 c))
    cond := fun w (x, e, a) => (∃ c : Entity, ((«미성년후견감독종료» w e c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e))
    --| 행위: 미성년후견감독종료신고 (e 는 미성년후견감독 종료의 신고 사건, c 는 그 대상 종료), 신고기간내 (사건 a 가 종료 e 로부터 1개월 이내에 있음)
    act := fun w (x, e, a) => (∃ s : Entity, ((«미성년후견감독종료신고» w s e) ∧ Sym.«행위자» w s x ∧ (Sym.timely "1개월 이내" "L010444.A83_5.P1" w s e)))
    --| 면제: 미성년자성년도달 (c 는 미성년자가 성년이 되었다는 원인), 미성년후견감독종료 (e 는 사건 c 로 인해 미성년후견감독이 종료된 상태(원인 c))
    exempt := fun w (x, e, a) => (∃ c : Entity, ((«미성년자성년도달» w c) ∧ («미성년후견감독종료» w e c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A83_5.P2.I1 · 규범 N2 (obligation)
--| 당사자가 외국인이면 외국인 정보 기재; 항목 1 은 미성년후견감독인·미성년후견인·미성년자 각각 기재
def A83_5.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A83_5.P2.I1"
    kind := .obligation
    --| 주체: 미성년후견감독인 (x 는 미성년후견감독인)
    subject := fun w (x, i) => («미성년후견감독인» w x)
    --| 조건: 신고서사항 (c 는 신고서에 적어야 할 항목 i)
    cond := fun w (x, i) => («신고서사항» w x i)
    --| 행위: 신고서 (x 는 개명 신고서이다), 당사자주민등록 (x 의 성명·출생연월일·주민등록번호·등록기준지)
    act := fun w (x, i) => (∃ s : Entity, ((«신고서» w s) ∧ Sym.«내용» w s i ∧ («당사자주민등록» w i)))
    --| 대체 이행: 외국인당사자정보 (x 는 당사자가 외국인인 때의 성명·출생연월일·국적·외국인등록번호)
    alt := fun w (x, i) => («외국인당사자정보» w i) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A83_5.P2.I2 · 규범 N3 (obligation)
--| 미성년후견감독 종료의 원인 및 연월일
def A83_5.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A83_5.P2.I2"
    kind := .obligation
    --| 주체: 미성년후견감독인 (x 는 미성년후견감독인)
    subject := fun w (x, i) => («미성년후견감독인» w x)
    --| 조건: 신고서사항 (c 는 신고서에 적어야 할 항목 i)
    cond := fun w (x, i) => («신고서사항» w x i)
    --| 행위: 신고서 (x 는 개명 신고서이다), 종료원인연월일 (c 는 미성년후견 종료의 원인 및 연월일)
    act := fun w (x, i) => (∃ s : Entity, ((«신고서» w s) ∧ Sym.«내용» w s i ∧ («종료원인연월일» w i))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A84.P1 · 규범 N1 (obligation)
--| 제85조 사망신고의무자 참조; 기한 1개월 이내
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A84.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («사망신고의무자» w x)
    --| 조건: 사망사실 (x 는 사망의 사실), 인지 (a 는 x 가 등록 사실을 안 사건)
    cond := fun w (x, k, a) => ((«사망사실» w k) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 사망신고 (사건 e 가 사망 사실을 신고하는 행위), 진단서검안서 (x 는 진단서 또는 검안서)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«사망신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («진단서검안서» w c) ∧ («기한내» w e a))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A84.P2 · 규범 N2 (obligation)
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A84.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («사망신고의무자» w x)
    --| 조건: 사망신고서 (x 는 사망의 신고서)
    cond := fun w (x, e) => ((«사망신고서» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고서기재사항 (c 는 신고서 e 에 기재되는 사항 (사망자의 성명 성별 등록기준지 주민등록번호, 사망의 연월일시 및 장소)), 기재 (x 가 사항 y 를 신고서에 기재함)
    act := fun w (x, e) => (∀ c : Entity, ((«신고서기재사항» w c e) → (∃ f : Entity, ((«기재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A84.P3 · 규범 N3 (obligation)
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A84.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («사망신고의무자» w x)
    --| 조건: 사망신고서 (x 는 사망의 신고서), 부득이사유 (c 는 진단서 또는 검안서를 첨부할 수 없게 한 부득이한 사유)
    cond := fun w (x, e, c) => ((«사망신고서» w e) ∧ Sym.«행위자» w e x ∧ («부득이사유» w c e))
    --| 행위: 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다), 사망증명서면
    act := fun w (x, e, c) => (∃ d : Entity, (∃ f : Entity, ((«첨부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f d ∧ («사망증명서면» w d))))
    --| 면제: 부득이사유 (c 는 진단서 또는 검안서를 첨부할 수 없게 한 부득이한 사유)
    exempt := fun w (x, e, c) => ¬ («부득이사유» w c e) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A84.P3 · 규범 N4 (obligation)
def A84.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A84.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («사망신고의무자» w x)
    --| 조건: 사망신고서 (x 는 사망의 신고서), 부득이사유 (c 는 진단서 또는 검안서를 첨부할 수 없게 한 부득이한 사유)
    cond := fun w (x, e) => ((«사망신고서» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, («부득이사유» w c e)))
    --| 행위: 기재 (x 가 사항 y 를 신고서에 기재함), 부득이사유 (c 는 진단서 또는 검안서를 첨부할 수 없게 한 부득이한 사유)
    act := fun w (x, e) => (∃ f c : Entity, ((«기재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f c ∧ («부득이사유» w c e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A85.P1 · 규범 N1 (obligation)
--| 친족 정의는 민법 L001706.A767 차용
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A85.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 동거 (x 와 y 가 함께 거주함)
    subject := fun w (x, d) => ((«사람» w x) ∧ («친족» w x d) ∧ («동거» w x d))
    --| 조건: 사망 (x 는 사망 (사건))
    cond := fun w (x, d) => («사망» w d)
    --| 행위: 사망신고 (사건 e 가 사망 사실을 신고하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«사망신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A85.P2 · 규범 N2 (permission)
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A85.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 동거 (x 와 y 가 함께 거주함), 사망장소관리 (x 가 사망 장소를 관리함), 동장통이장 (x 는 동장 또는 통·이장)
    cond := fun w (x, d) => ((«사망» w d) ∧ ((«친족» w x d) ∨ («동거» w x d) ∨ («사망장소관리» w x d) ∨ («동장통이장» w x)))
    --| 행위: 사망신고 (사건 e 가 사망 사실을 신고하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«사망신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A86 · 규범 N1 (permission)
--| 사망지ㆍ매장지ㆍ화장지 중 하나에서 신고할 수 있으며, 사망지 불분명 등 단서의 경우 대체 장소를 쓴다. 'exempt' 및 'alt' 는 원문 단서를 보수적으로 옮긴 것이며, 사망(k) 등 개체 결속은 암묵적이다.
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A86"
    kind := .permission
    --| 주체: 사망신고 (사건 e 가 사망 사실을 신고하는 행위)
    subject := fun w (x, k, c) => («사망신고/1» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 사망지 (c 는 사망이 있었던 장소 x)
    cond := fun w (x, k, c) => ((«사망» w k) ∧ («사망지» w k c))
    --| 행위: 사망신고 (사건 e 가 사망 사실을 신고하는 행위)
    act := fun w (x, k, c) => ((«사망신고/1» w x) ∧ Sym.«행위자» w x c)
    --| 면제: 사망지불분명 (사망지가 분명하지 아니한 상태 (사건 k))
    exempt := fun w (x, k, c) => (¬ («사망지불분명» w k) ∨ True)
    --| 대체 이행: 사망지불분명 (사망지가 분명하지 아니한 상태 (사건 k)), 사체발견지 (c 는 사체가 처음 발견된 곳 x), 교통기관내사망 (사망이 기차나 그 밖의 교통기관 안에서 있었던 사건 k), 교통기관하차지 (c 는 모 x 가 교통기관에서 내린 곳), 항해일지미비선박내사망 (항해일지를 비치하지 아니한 선박 안에서 사망한 사건 k), 최초입항지 (c 는 선박 s 가 최초로 입항한 곳)
    alt := fun w (x, k, c) => (((«사망지불분명» w k) ∧ («사체발견지» w k c)) ∨ ((«교통기관내사망» w k) ∧ («교통기관하차지» w k c)) ∨ ((«항해일지미비선박내사망» w k) ∧ («최초입항지» w k c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A87 · 규범 N1 (obligation)
--| 단서: 외국에서 사망한 때에는 등록기준지 시·읍·면장 또는 재외국민 가족관계등록사무소 가족관계등록관에게 통보
def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A87"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («관공서» w x)
    --| 조건: 재난사망 (x 는 수해·화재 그 밖의 재난으로 인하여 사망한 사람), 사망조사관공서 (관공서 x 가 개인 y 의 재난 사망을 조사함), 조사 (사건 e 로 법원 x 가 신고서류 i 를 등록부와 조사함)
    cond := fun w (x, i, k, a) => ((«재난사망» w i) ∧ («사망조사관공서» w x i) ∧ (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 통보 (e 는 출생사실의 통보 사건), 장 (x 는 시ㆍ읍ㆍ면의 장), 사망지장 (x 는 사망지의 시ㆍ읍ㆍ면의 장), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ (∃ auto17 : Entity, ((«장» w auto17) ∧ («사망지장» w auto17))) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e)))
    --| 면제: 외국사망 (사망이 외국에서 있었던 경우), 가족관계등록관 (x 는 가족관계등록관 (정의어))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((«외국사망» w i) ∧ (∃ y : Entity, ((«가족관계등록관» w y) ∧ Sym.«상대방» w e y)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A88.P1 · 규범 N1 (obligation)
def A88.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A88.P1"
    kind := .obligation
    --| 주체: 교도소장 (x 는 교도소장)
    subject := fun w (x, i, k, a) => («교도소장» w x)
    --| 조건: 사형집행 (x 는 사형의 집행이 있었던 사건(사형 집행)), 교도소소재지장 (y 는 교도소 x 의 소재지 시ㆍ읍ㆍ면의 장)
    cond := fun w (x, i, k, a) => ((«사형집행» w k) ∧ («교도소소재지장» w x i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 사망통보 (사건 e 는 사람 y 의 사망을 장 z 에게 알리는 통보), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e z : Entity, ((«사망통보» w e k z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A88.P2 · 규범 N3 (obligation)
--| N2 준용 조건 하에서 첨부 의무. 진단서 또는 검안서 중 하나 첨부로 읽음(진단서(d) ∨ 검안서(d))
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A88.P2"
    kind := .obligation
    --| 주체: 교도소장 (x 는 교도소장)
    subject := fun w (x, w', d) => («교도소장» w x)
    --| 조건: 재소사망 (x 는 y 가 재소 중 사망한 사람임), 사체인수자없음 (x 의 사체를 찾아갈 사람이 없음), 통보서 (x 는 사망 통보서), 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다)
    cond := fun w (x, w', d) => ((«재소사망» w x w') ∧ («사체인수자없음» w w') ∧ («통보서» w d) ∧ («첨부» w x d))
    --| 행위: 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다)
    act := fun w (x, w', d) => (∃ e : Entity, ((«첨부» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A88_2 · 규범 N1 (obligation)
--| 처리완료(k,i) 는 처리 사건의 암묵적 결속; 처리 주체 x 는 시장등
def A88_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A88_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («시장등» w x)
    --| 조건: 무연고사망자처리 (x 가 개체 i(무연고 사망자 등)를 장사 등에 관한 법률 제12조에 따라 처리함), 인지 (a 는 x 가 등록 사실을 안 사건)
    cond := fun w (x, i, k, a) => ((«무연고사망자처리» w x i) ∧ («처리완료» w k i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통보사건 (e 는 통보 사건), 통보내용 (c 는 사건 k 에 관한 통보 내용(사망 처리 사실)), 시읍면장 (x 는 시ㆍ읍ㆍ면의 장), 사망지매장지화장지 (i 의 사망지·매장지 또는 화장지가 개체 y(시·읍·면)에 속함), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e c y : Entity, ((«통보사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통보내용» w c k) ∧ («시읍면장» w y) ∧ («사망지매장지화장지» w i y) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A89 · 규범 N1 (obligation)
--| x 는 통보서를 작성하는 주체(규정상 명시되지 않음, 암묵적 결속)
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A89"
    kind := .obligation
    --| 주체: 통보서 (x 는 사망 통보서)
    subject := fun w (x, d, c) => («통보서» w d)
    --| 조건: 통보서 (x 는 사망 통보서), 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다)
    cond := fun w (x, d, c) => ((«통보서» w d) ∧ («기재사항/2» w c d))
    --| 행위: 기재 (x 가 사항 y 를 신고서에 기재함)
    act := fun w (x, d, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A90.P1 · 규범 N1 (obligation)
--| 처음 두 조건은 원문의 '분명하지 아니하거나' 조건을 단순화함
def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A90.P1"
    kind := .obligation
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, i, k, e) => («경찰공무원» w x)
    --| 조건: 등록되어있음 (x 는 등록부에 등록되어 있다), 신원인식불가 (x 는 신원을 인식할 수 없는 사망자)
    cond := fun w (x, i, k, e) => ((«사망자» w i) ∧ ¬ («등록되어있음» w i) ∧ ((«신원인식불가» w i) ∨ ¬ («등록되어있음» w i)))
    --| 행위: 검시조서 (x 는 검시조서 (경찰공무원이 작성ㆍ첨부하는 기록)), 통보 (e 는 출생사실의 통보 사건), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐), 사망지장 (x 는 사망지의 시ㆍ읍ㆍ면의 장)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«검시조서» w c) ∧ («작성첨부» w x c) ∧ (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w e2 e) ∧ («사망지장» w k))))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A90.P2 · 규범 N2 (obligation)
def A90.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A90.P2"
    kind := .obligation
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, i, k, e) => («경찰공무원» w x)
    --| 조건: 등록되어있음 (x 는 등록부에 등록되어 있다), 신원확인 (a 는 제85조 사람이 사망자 x 의 신원을 안 사건)
    cond := fun w (x, i, k, e) => (∃ a : Entity, (((«사망자» w i) ∧ («등록되어있음» w i)) ∨ («신원확인» w i a)))
    --| 행위: 통보 (e 는 출생사실의 통보 사건), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐), 사망지장 (x 는 사망지의 시ㆍ읍ㆍ면의 장), 통보취지 (c 는 통보 e 가 전하는 취지 (등록 판명 또는 신원 확인))
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w e2 e) ∧ («사망지장» w k) ∧ (∃ c : Entity, («통보취지» w e2 c)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A90.P3 · 규범 N3 (obligation)
def A90.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A90.P3"
    kind := .obligation
    --| 주체: 제85조사람 (x 는 제85조 사망신고의무자 (동거 친족, 친족ㆍ동거자 등))
    subject := fun w (x, i, a, e) => («□사람» (.ref "L010444.A85") w x)
    --| 조건: 통보 (e 는 출생사실의 통보 사건), 신원확인 (a 는 제85조 사람이 사망자 x 의 신원을 안 사건)
    cond := fun w (x, i, a, e) => (∃ e0 : Entity, ((«통보» w e0) ∧ («신원확인» w i a) ∧ Sym.«행위자» w a x))
    --| 행위: 사망신고 (사건 e 가 사망 사실을 신고하는 행위), 사망신고기한 (신고 e 가 신원확인 a 후 10일 이내에 이루어짐)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«사망신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사망신고기한» w e a))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A92.P1 · 규범 N1 (obligation)
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A92.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 청구인 (x 는 y 의 선고 청구인)
    subject := fun w (x, a, d) => ((«사람» w x) ∧ («청구인» w x a))
    --| 조건: 실종선고 (x 는 실종선고), 재판확정일 (사건 a 의 재판확정일 시점 e)
    cond := fun w (x, a, d) => ((«실종선고» w a) ∧ («재판확정일» w d a))
    --| 행위: 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다), 재판서등본 (x 는 재판서의 등본), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, a, d) => (∃ e : Entity, ((∃ auto18 : Entity, ((«재판서등본» w auto18) ∧ («첨부» w e auto18))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { months := 1 })) ∧ («기한/3» w e d auto19))))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A92.P2 · 규범 N2 (obligation)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A92.P2"
    kind := .obligation
    --| 주체: 실종선고신고 (x 는 실종선고의 신고)
    subject := fun w (x, s) => («실종선고신고» w s)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 신고서기재사항 (c 는 신고서 e 에 기재되는 사항 (사망자의 성명 성별 등록기준지 주민등록번호, 사망의 연월일시 및 장소)), 기재 (x 가 사항 y 를 신고서에 기재함)
    act := fun w (x, s) => (∀ t : Entity, ((«신고서기재사항» w s t) → («기재» w s t))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A93.P1 · 규범 N1 (obligation)
--| 「국적법」 제3조제1항·제11조제1항 참조; 상대방 시읍면장은 등록기준지 장
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A93.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 국적취득 (x 는 「국적법」 제3조제1항 또는 제11조제1항에 따라 대한민국 국적을 취득한 사람), 등록기준지 (c 는 y 의 등록기준지)
    cond := fun w (x, i, e) => ((«국적취득» w i) ∧ (∃ y : Entity, ((«등록기준지» w y i) ∧ Sym.«행위자» w e x)))
    --| 행위: 통보 (e 는 출생사실의 통보 사건), 통보사항 (c 는 대법원규칙으로 정하는 통보 사항), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통보사항» w c i) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w e e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A93.P2 · 규범 N2 (declaration)
--| 제1항의 통보를 받은 경우
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A93.P2"
    kind := .declaration
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, i) => («시읍면장» w x)
    --| 조건: 통보 (e 는 출생사실의 통보 사건), 국적취득 (x 는 「국적법」 제3조제1항 또는 제11조제1항에 따라 대한민국 국적을 취득한 사람)
    cond := fun w (x, i) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«상대방» w e x ∧ («국적취득» w i)))
    --| 행위: 등록부작성 (e 는 가족관계등록부 x 를 작성하는 사건)
    act := fun w (x, i) => (∃ d : Entity, ((«등록부작성/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A94.P1 · 규범 N1 (obligation)
--| 등록기준지 관할 장을 상대방으로 한정하는 조건은 암묵적
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A94.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, i) => («법무부장관» w x)
    --| 조건: 귀화허가 (x 는 외국인을 대한민국 국민으로 귀화허가한 사건)
    cond := fun w (x, e, i) => ((«귀화허가» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 시읍면의장 (x 는 시ㆍ읍ㆍ면의 장), 통보사항 (c 는 대법원규칙으로 정하는 통보 사항), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, e, i) => (∃ b c : Entity, ((«시읍면의장» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («통보사항» w c i) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w i e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A94.P2 · 규범 N2 (declaration)
--| 작성 주체는 통보받은 시ㆍ읍ㆍ면의 장
def A94.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A94.P2"
    kind := .declaration
    --| 주체: 통보받음 (시ㆍ읍ㆍ면의 장 x 가 귀화허가 사실 y 에 관한 통보를 받음)
    subject := fun w (x, i) => («통보받음» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A95.P1 · 규범 N1 (obligation)
--| '대법원규칙으로 정하는 사항'은 위임으로 처리; 주체 법무부장관의 권한 행사 전제
def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A95.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, a, e) => («법무부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국적회복허가 (사건 a 로 사람 x 에게 국적회복이 허가되었다(법무부장관이 「국적법」 제9조에 따라))
    cond := fun w (x, i, a, e) => ((«사람» w i) ∧ («국적회복허가» w a i))
    --| 행위: 등록기준지장 (y 는 신고사건 본인의 등록기준지의 시ㆍ읍ㆍ면의 장이다), 통보사항 (c 는 대법원규칙으로 정하는 통보 사항), 통보 (e 는 출생사실의 통보 사건), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((«등록기준지장» w y i) ∧ (∃ c : Entity, ((«통보사항» w c i) ∧ («통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e))))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A95.P2 · 규범 N2 (declaration)
--| 단서(등록부등 존재 시 등록부 기재 등록기준지 장에게 통보)는 exempt 로 처리; 등록부등 존재 시 별도 통보 행위 생략
def A95.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A95.P2"
    kind := .declaration
    --| 주체: 통보접수 (개체 x 는 제1항 통보를 받은 시ㆍ읍ㆍ면의 장이다(사람 y 에 대해))
    subject := fun w (x, y) => (∃ i : Entity, («통보접수» w x i))
    --| 조건: 통보 (e 는 출생사실의 통보 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 등록부작성 (e 는 가족관계등록부 x 를 작성하는 사건)
    act := fun w (x, y) => (∃ i : Entity, («등록부작성» w x i))
    --| 면제: 등록부등존재 (사람 x 의 등록부등이 있는 상태)
    exempt := fun w (x, y) => (∃ i : Entity, («등록부등존재» w i)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A96.P1 · 규범 N1 (obligation)
--| 외국성 사용·성 새로 정함 조건은 조건 원자로 축약; 대상 '새로이 정한 성·본'은 원문 상 등록기준지 관할 가정법원 허가 조건
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P1"
    kind := .obligation
    --| 주체: 국적취득자 (x 는 외국의 성을 쓰는 국적취득자)
    subject := fun w (x, a, e) => ((«국적취득자» w x) ∧ («외국성사용» w x))
    --| 조건: 허가받음 (x 가 가정법원 y 의 허가를 받음), 가정법원 (x 는 가정법원), 허가등본 (c 는 허가 a 의 등본)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«허가받음» w x y) ∧ («가정법원» w y) ∧ («허가등본» w a x)))
    --| 행위: 성본신고 (x 가 성과 본 c 를 신고함), 정당한기간내 (등본을 받은 날 a 부터 1개월 이내 e)
    act := fun w (x, a, e) => (∃ c : Entity, ((«성본신고» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "1개월 이내" "L010444.A96.P1" w a e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A96.P2 · 규범 N2 (power)
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P2"
    kind := .power
    --| 주체: 국적회복재취득 (x 가 대한민국 국적을 회복하거나 재취득함)
    subject := fun w (x, n, e) => («국적회복재취득» w x)
    --| 조건: 대한민국식성명 (n 은 x 가 종전에 사용하던 대한민국식 성명)
    cond := fun w (x, n, e) => («대한민국식성명» w n x)
    --| 행위: 국적신고 (x 가 종전 대한민국식 성명 n 으로 국적회복신고 또는 국적재취득신고를 함)
    act := fun w (x, n, e) => ((«국적신고» w e n) ∧ Sym.«행위자» w e x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A96.P3 · 규범 N3 (obligation)
def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P3"
    kind := .obligation
    --| 주체: 국적회복재취득 (x 가 대한민국 국적을 회복하거나 재취득함)
    subject := fun w (x, n, e) => («국적회복재취득» w x)
    --| 조건: 국적신고 (x 가 종전 대한민국식 성명 n 으로 국적회복신고 또는 국적재취득신고를 함)
    cond := fun w (x, n, e) => ((«국적신고» w e n) ∧ Sym.«행위자» w e x)
    --| 행위: 소명 (x 가 신고서 e 에 종전 성명을 소명함)
    act := fun w (x, n, e) => («소명» w e n) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A96.P4 · 규범 N4 (obligation)
def A96.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («신고서제출자» w x)
    --| 조건: 성본신고 (x 가 성과 본 c 를 신고함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«성본신고» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다)
    act := fun w (x, e, c) => («기재사항/2» w e c) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A96.P5 · 규범 N5 (obligation)
def A96.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («신고서제출자» w x)
    --| 조건: 허가등본 (c 는 허가 a 의 등본)
    cond := fun w (x, e, a) => («허가등본» w a x)
    --| 행위: 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다)
    act := fun w (x, e, a) => («첨부» w e a) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A96.P6 · 규범 N6 (power)
def A96.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P6"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, i) => («가정법원» w x)
    --| 조건: 허가받음 (x 가 가정법원 y 의 허가를 받음), 국적취득자 (x 는 외국의 성을 쓰는 국적취득자)
    cond := fun w (x, y, i) => ((«허가받음» w i x) ∧ («국적취득자» w y))
    --| 행위: 범죄경력조회요청 (가정법원 x 가 국가경찰관서장 y 에게 신청인의 범죄경력 조회를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«범죄경력조회요청/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A96.P6 · 규범 N7 (obligation)
def A96.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, r) => («국가경찰관서장» w x)
    --| 조건: 범죄경력조회요청 (가정법원 x 가 국가경찰관서장 y 에게 신청인의 범죄경력 조회를 요청함)
    cond := fun w (x, e, r) => («범죄경력조회요청» w e x)
    --| 행위: 회보 (국가경찰관서장 x 가 요청 e 의 결과를 회보함), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, e, r) => (∃ r : Entity, ((«회보» w r x) ∧ Sym.«행위자» w r x ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w e r))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A97.P1 · 규범 N1 (obligation)
--| 기간은 1개월 이내 — 시간 불확정 개념 처리 생략
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A97.P1"
    kind := .obligation
    --| 주체: 배우자 (x 는 y 의 배우자), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    subject := fun w (x, a, e) => (∃ y : Entity, ((«배우자» w x y) ∨ («친족» w x y)))
    --| 조건: 국적상실자 (x 는 국적을 상실한 사람), 사실안날 (사건 a 에 개체 x 가 국적상실 사실을 안 사건)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«국적상실자» w y) ∧ («사실안날» w a x)))
    --| 행위: 국적상실신고 (x 는 국적상실의 신고 사건), 기간내 (행위 a 가 처분 k 에 대한 기간 이내에 있음)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((«국적상실신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간내» w a e)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A97.P2.I1 · 규범 N2 (obligation)
def A97.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A97.P2.I1"
    kind := .obligation
    --| 주체: 국적상실신고 (x 는 국적상실의 신고 사건)
    subject := fun w (e, y) => («국적상실신고» w e)
    --| 조건: 국적상실자 (x 는 국적을 상실한 사람)
    cond := fun w (e, y) => ((«국적상실자» w y) ∧ Sym.«대상» w e y)
    --| 행위: 신고서기재사항 (c 는 신고서 e 에 기재되는 사항 (사망자의 성명 성별 등록기준지 주민등록번호, 사망의 연월일시 및 장소))
    act := fun w (e, y) => (∃ c : Entity, ((«신고서기재사항» w c e) ∧ Sym.«내용» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A97.P2.I2 · 규범 N3 (obligation)
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A97.P2.I2"
    kind := .obligation
    --| 주체: 국적상실신고 (x 는 국적상실의 신고 사건)
    subject := fun w (e, y) => («국적상실신고» w e)
    --| 조건: 국적상실자 (x 는 국적을 상실한 사람)
    cond := fun w (e, y) => ((«국적상실자» w y) ∧ Sym.«대상» w e y)
    --| 행위: 신고서기재사항 (c 는 신고서 e 에 기재되는 사항 (사망자의 성명 성별 등록기준지 주민등록번호, 사망의 연월일시 및 장소))
    act := fun w (e, y) => (∃ c : Entity, ((«신고서기재사항» w c e) ∧ Sym.«내용» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A97.P2.I3 · 규범 N4 (obligation)
def A97.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A97.P2.I3"
    kind := .obligation
    --| 주체: 국적상실신고 (x 는 국적상실의 신고 사건)
    subject := fun w (e, y) => («국적상실신고» w e)
    --| 조건: 국적상실자 (x 는 국적을 상실한 사람)
    cond := fun w (e, y) => ((«국적상실자» w y) ∧ Sym.«대상» w e y ∧ («외국국적취득» w y))
    --| 행위: 신고서기재사항 (c 는 신고서 e 에 기재되는 사항 (사망자의 성명 성별 등록기준지 주민등록번호, 사망의 연월일시 및 장소))
    act := fun w (e, y) => (∃ c : Entity, ((«신고서기재사항» w c e) ∧ Sym.«내용» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A97.P3 · 규범 N5 (obligation)
def A97.N5 : NormB (Entity × Entity) :=
  { src := "L010444.A97.P3"
    kind := .obligation
    --| 주체: 국적상실신고 (x 는 국적상실의 신고 사건)
    subject := fun w (e, w') => («국적상실신고» w e)
    --| 조건: 신고서 (x 는 개명 신고서이다), 국적상실증명서면 (x 는 국적상실을 증명하는 서면)
    cond := fun w (e, w') => ((«신고서» w e) ∧ («국적상실증명서면» w w'))
    --| 행위: 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다)
    act := fun w (e, w') => («첨부» w e w') }

--| 가족관계의 등록 등에 관한 법률 · L010444.A97.P4 · 규범 N6 (permission)
def A97.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A97.P4"
    kind := .permission
    --| 주체: 국적상실자 (x 는 국적을 상실한 사람)
    subject := fun w (x, e, y) => («국적상실자» w y)
    --| 조건: -
    cond := fun w (x, e, y) => (y = x)
    --| 행위: 국적상실신고 (x 는 국적상실의 신고 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«국적상실신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A98.P1 · 규범 N1 (obligation)
--| 통보 사항 c 의 내용은 대법원규칙에 위임
def A98.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A98.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, s, p, l, m) => («법무부장관» w x)
    --| 조건: 국적선택사유 (x 는 제98조제1항 각 호의 사유(복수국적자 국적선택 신고 수리, 국적이탈신고 수리, 국민 판정) 중 하나가 발생한 사건), 국적선택사유발생 (사유 s 가 사람 p 에 대해 발생했다), 등록기준지 (c 는 y 의 등록기준지), 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    cond := fun w (x, s, p, l, m) => ((«국적선택사유» w s) ∧ («국적선택사유발생» w s p) ∧ («등록기준지» w l p) ∧ («시읍면장» w m))
    --| 행위: 통보 (e 는 출생사실의 통보 사건), 통보사항 (c 는 대법원규칙으로 정하는 통보 사항)
    act := fun w (x, s, p, l, m) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«내용» w e c ∧ («통보사항» w c p))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A98.P2 · 규범 N2 (declaration)
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A98.P2"
    kind := .declaration
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, p) => («시읍면장» w x)
    --| 조건: 대한민국국민판정 (x 는 대한민국 국민으로 판정받은 사람), 등록되어있음 (x 는 등록부에 등록되어 있다)
    cond := fun w (x, p) => ((«대한민국국민판정» w p) ∧ ¬ («등록되어있음» w p))
    --| 행위: 등록부 (등록부 (등록 정의어))
    act := fun w (x, p) => (∃ e : Entity, (∃ b : Entity, ((«등록부» w b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A99.P1 · 규범 N1 (obligation)
--| 주소지 관할 가정법원 허가 및 등본 수령 날짜는 조건으로 암묵 결속
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A99.P1"
    kind := .obligation
    --| 주체: 개명허가 (x 는 가정법원의 개명 허가를 받은 사람)
    subject := fun w (x, e, a) => («개명허가» w x)
    --| 조건: 개명허가 (x 는 가정법원의 개명 허가를 받은 사람), 관할 (x (법원) 는 사건 y 를 관할한다), 허가서등본 (x 는 개명 허가서의 등본이다)
    cond := fun w (x, e, a) => ((«개명허가» w x) ∧ (∃ j : Entity, ((«관할» w j x) ∧ («허가서등본» w j))))
    --| 행위: 개명신고 (사건 e 는 개명 신고 행위이다), 신고기한 (사건 e 는 허가서 등본을 받은 날부터 1개월 이내에 이루어졌다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«개명신고/1» w e) ∧ Sym.«행위자» w e x ∧ («신고기한» w e a))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A99.P2 · 규범 N2 (obligation)
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A99.P2"
    kind := .obligation
    --| 주체: 개명허가 (x 는 가정법원의 개명 허가를 받은 사람)
    subject := fun w (x, y) => («개명허가» w x)
    --| 조건: 신고서 (x 는 개명 신고서이다), 개명신고 (사건 e 는 개명 신고 행위이다)
    cond := fun w (x, y) => ((«신고서» w y) ∧ («개명신고» w y x))
    --| 행위: 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다), 신고서기재 (신고서 y 에 사항 c 가 기재되어 있다)
    act := fun w (x, y) => (∀ c : Entity, ((«기재사항» w c) → («신고서기재» w y c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A99.P3 · 규범 N3 (obligation)
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A99.P3"
    kind := .obligation
    --| 주체: 개명허가 (x 는 가정법원의 개명 허가를 받은 사람)
    subject := fun w (x, y, z) => («개명허가» w x)
    --| 조건: 신고서 (x 는 개명 신고서이다), 개명신고 (사건 e 는 개명 신고 행위이다), 허가서등본 (x 는 개명 허가서의 등본이다)
    cond := fun w (x, y, z) => ((«신고서» w y) ∧ («개명신고» w y x) ∧ («허가서등본» w z))
    --| 행위: 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다)
    act := fun w (x, y, z) => («첨부» w z y) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A100.P1 · 규범 N1 (obligation)
--| '자녀의 성ㆍ본 변경 재판' 의 확정 사건 a 와 신고 e2 사이의 기한은 신고기한 술어로 처리
def A100.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A100.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 성본변경신청 (사건 e 는 x 가 자녀 y 의 성ㆍ본 변경을 하고자 하는 행위), 자녀 (y 는 신고 대상 자녀)
    subject := fun w (x, y, f, e, a, c) => ((«사람» w x) ∧ («성본변경신청/3» w e x y) ∧ («자녀/1» w y))
    --| 조건: 성본변경재판 (재판 x 는 자녀 y 의 성ㆍ본 변경에 관한 재판), 재판확정 (사건 a 로 재판 x 가 확정되었다), 민법781조6항허가 (법원 허가에 따라 자녀의 성ㆍ본을 변경)
    cond := fun w (x, y, f, e, a, c) => ((«성본변경재판» w f y) ∧ («재판확정» w a f) ∧ («민법781조6항허가» w f y))
    --| 행위: 신고 (사건 e 는 등록기준지 관련 신고 행위), 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다), 재판서등본 (x 는 재판서의 등본), 신고기한 (사건 e 는 허가서 등본을 받은 날부터 1개월 이내에 이루어졌다), 확정증명서 (x 는 확정증명서)
    act := fun w (x, y, f, e, a, c) => (∃ e2 b : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ («첨부» w e2 b) ∧ («재판서등본» w b) ∧ («신고기한» w a e2) ∧ (∃ d : Entity, ((«확정증명서» w d) ∧ («첨부» w e2 d))))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A100.P2 · 규범 N2 (obligation)
--| 기재 사항은 변경전성본, 변경후성본, 재판확정일 세 가지 (I1·I2·I3)
def A100.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A100.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신고 (사건 e 는 등록기준지 관련 신고 행위)
    subject := fun w (x, e2, y, c) => ((«사람» w x) ∧ («신고/1» w e2) ∧ Sym.«행위자» w e2 x)
    --| 조건: -
    cond := fun w (x, e2, y, c) => True
    --| 행위: 기재사항 (c 는 개명 신고서 기재사항(변경 전 이름, 변경한 이름, 허가연월일 중 하나)이다), 신고서기재 (신고서 y 에 사항 c 가 기재되어 있다)
    act := fun w (x, e2, y, c) => (∀ c : Entity, ((«기재사항» w c) → (∃ y : Entity, («신고서기재/3» w y e2 c)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A101.P1 · 규범 N1 (obligation)
--| 등록을 하려는 곳(k)을 관할하는 가정법원의 허가 필요
def A101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A101.P1"
    kind := .obligation
    --| 주체: 등록되다 (x 는 가족관계 등록부에 등록되어 있다)
    subject := fun w (x, k, e, a) => («등록되다» w x)
    --| 조건: 가정법원 (x 는 가정법원), 관할 (x (법원) 는 사건 y 를 관할한다), 등록창설허가받다 (x 가 법원 y 의 등록창설허가를 받았다), 등본수령 (x 가 허가의 등본을 시각 a 에 받았다), 신고기한 (사건 e 는 허가서 등본을 받은 날부터 1개월 이내에 이루어졌다)
    cond := fun w (x, k, e, a) => (∃ y : Entity, ((«가정법원» w y) ∧ («관할» w y k) ∧ («등록창설허가받다» w x y) ∧ («등본수령/2» w x a) ∧ («신고기한» w e a)))
    --| 행위: 등록창설신고 (e 는 x 가 등록창설을 위해 낸 신고이다)
    act := fun w (x, k, e, a) => (∃ c : Entity, ((«등록창설신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A101.P2 · 규범 N2 (obligation)
--| 제9조제2항 사항은 제9조② 참조 (기재 사항 전체는 별도 슬롯 아님)
def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A101.P2"
    kind := .obligation
    --| 주체: 신고서 (x 는 개명 신고서이다)
    subject := fun w (x, e, c) => ((«신고서» w e) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 신고서기재연월일 (c 는 신고서에 기재된 등록창설허가의 연월일이다)
    act := fun w (x, e, c) => («신고서기재연월일» w c e) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A101.P3 · 규범 N3 (obligation)
def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A101.P3"
    kind := .obligation
    --| 주체: 신고서 (x 는 개명 신고서이다)
    subject := fun w (x, e, c) => ((«신고서» w e) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 신고서첨부 (c 는 신고서에 첨부된 등록창설허가의 등본이다)
    act := fun w (x, e, c) => («신고서첨부» w c e) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A102 · 규범 N1 (permission)
--| 주체는 배우자 또는 직계혈족 중 어느 한 명(any_of); 선택적 주체로 모델링. 배우자/직계혈족 관계 인자의 순서 x=신고인, y=등록창설허가자로 해석
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A102"
    kind := .permission
    --| 주체: 배우자 (x 는 y 의 배우자), 직계혈족 (x 는 y 의 직계혈족)
    subject := fun w (x, y) => ((«배우자» w x y) ∨ («직계혈족» w x y))
    --| 조건: 등록창설허가재판 (x 는 등록창설허가의 재판을 얻은 사람), 등록창설신고 (e 는 x 가 등록창설을 위해 낸 신고이다)
    cond := fun w (x, y) => ((«등록창설허가재판» w y) ∧ ¬ (∃ e : Entity, ((«등록창설신고/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 등록창설신고 (e 는 x 가 등록창설을 위해 낸 신고이다)
    act := fun w (x, y) => (∃ e : Entity, ((«등록창설신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A103.P1 · 규범 N1 (obligation)
--| 판결확정일 기산 1개월 이내 신고 의무; 주체 신고의무자는 원문 암묵적 (판결에 의한 등록창설 신고 의무자)
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A103.P1"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제46조 제1항·제2항의 신고의무자)
    subject := fun w (x, i, e) => («신고의무자» w x)
    --| 조건: 확정판결 (x 는 확정된 판결)
    cond := fun w (x, i, e) => ((«확정판결» w i) ∧ («등록창설신고요건» w i x))
    --| 행위: 등록창설신고 (e 는 x 가 등록창설을 위해 낸 신고이다), 판결확정일이후1개월이내 (사건 a 가 판결확정일 이후 1개월 이내에 있음)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«등록창설신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («판결확정일이후□» (.bound .le (.period { months := 1 })) w i e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A103.P2 · 규범 N2 (obligation)
--| 제9조제2항 사항 외 추가 기재 — 제9조제2항 사항은 ext 로 처리
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A103.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, d) => («신고서작성자» w x)
    --| 조건: 신고서 (x 는 개명 신고서이다)
    cond := fun w (x, f, d) => ((«신고서» w f) ∧ («작성/2» w x f))
    --| 행위: 기재 (x 가 사항 y 를 신고서에 기재함), 판결확정일 (x 는 판결확정일 (판결이 확정된 날))
    act := fun w (x, f, d) => (∃ e : Entity, ((«기재» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («판결확정일» w d))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A103.P3 · 규범 N3 (obligation)
def A103.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A103.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, t, s) => («신고서작성자» w x)
    --| 조건: 신고서 (x 는 개명 신고서이다)
    cond := fun w (x, f, t, s) => ((«신고서» w f) ∧ («작성/2» w x f))
    --| 행위: 첨부 (신고서 y 에 허가서 등본 x 가 첨부되어 있다), 판결등본 (x 는 판결의 등본), 확정증명서 (x 는 확정증명서)
    act := fun w (x, f, t, s) => (∃ e : Entity, ((«첨부» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («판결등본» w t) ∧ (∃ e2 : Entity, ((«첨부» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ («확정증명서» w s))))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A104.P1 · 규범 N1 (power)
--| 허가받은 뒤 정정을 신청할 수 있다는 권한. 허가 주체 법원은 가정법원
def A104.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A104.P1"
    kind := .power
    --| 주체: 이해관계인 (x 는 이해관계인)
    subject := fun w (x, i, k, g) => («이해관계인» w x)
    --| 조건: 등록부기록 (x 는 등록부의 기록), 법률상허가불능 (x 는 법률상 허가될 수 없는 기록 또는 기재), 착오누락 (x 의 기재에 착오나 누락이 있음), 인정 (x 가 사건 e 에서 사유 y 가 있다고 인정함), 등록기준지관할가정법원 (법원 x 는 사건 본인 y 의 등록기준지를 관할하는 가정법원)
    cond := fun w (x, i, k, g) => ((«등록부기록» w i) ∧ ((«법률상허가불능» w i) ∨ («착오누락» w i)) ∧ («인정» w g i) ∧ («등록기준지관할가정법원» w k g))
    --| 행위: 정정신청 (x 가 y 를 정정하도록 신청하는 행위 e), 정정허가 (법원 x 가 사건 y 의 등록부 정정을 허가함)
    act := fun w (x, i, k, g) => (∃ e : Entity, ((«정정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정정허가» w e k))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A105.P1 · 규범 N1 (permission)
--| 허가 받은 뒤 신청 가능; 가정법원은 법원, 사건 본인 등록기준지 관할
def A105.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A105.P1"
    kind := .permission
    --| 주체: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인), 신고사건본인 (x 는 신고사건 e 의 본인)
    subject := fun w (x, e, i, y, g, k) => ((«신고인/1» w x) ∨ («신고사건본인» w x e))
    --| 조건: 신고효력행위 (x 는 신고로 인하여 효력이 발생하는 행위), 등록기록 (x 는 등록부에 기록된 행위 y), 무효명백 (x 는 그 행위가 무효임이 명백한 행위), 등록기준지관할가정법원 (법원 x 는 사건 본인 y 의 등록기준지를 관할하는 가정법원)
    cond := fun w (x, e, i, y, g, k) => ((«신고효력행위» w g) ∧ («등록기록» w i g) ∧ («무효명백» w g) ∧ («등록기준지관할가정법원» w y k))
    --| 행위: 정정허가 (법원 x 가 사건 y 의 등록부 정정을 허가함), 등록부정정 (x 는 등록부의 정정)
    act := fun w (x, e, i, y, g, k) => ((«정정허가» w x y) ∧ («등록부정정» w x)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A106 · 규범 N1 (obligation)
--| 기한: 재판서 등본을 받은 날부터 1개월 이내 (timely 로 처리 가능). 첨부 행위는 신청 사건의 내용으로 표현
def A106.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A106"
    kind := .obligation
    --| 주체: 재판서등본수령 (x 가 사건 a 에 대한 재판서 등본을 받음)
    subject := fun w (x, i, k, a) => («재판서등본수령» w x a)
    --| 조건: 허가재판 (x 는 제104조 및 제105조에 따른 허가의 재판), 재판서등본수령 (x 가 사건 a 에 대한 재판서 등본을 받음)
    cond := fun w (x, i, k, a) => ((«허가재판» w i) ∧ («재판서등본수령» w x a) ∧ Sym.«대상» w a i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 등본 (x 는 증서 또는 항해일지의 등본), 정정신청사건 (사건 k 가 등록부 정정 신청 사건)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («등본» w c) ∧ («정정신청사건» w k c))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A107 · 규범 N1 (obligation)
--| 원문 N1 은 첨부와 신청을 한 문장에 묶음; 분해 힌트에 따라 두 술어를 한 규범의 행위 결합으로 표현. 확정일 d 는 확정판결일 술어로 결속 필요
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A107"
    kind := .obligation
    --| 주체: 소제기자 (x 는 사건 i 의 소를 제기한 사람)
    subject := fun w (x, j, e) => («소제기자» w x j)
    --| 조건: 등록부정정필요 (x 는 확정판결로 인하여 등록부를 정정하여야 할 때 (조건 개체 자리))
    cond := fun w (x, j, e) => (OT.evaluative "확정판결로 인하여 등록부를 정정하여야 할 때" "L010444.A107" w j)
    --| 행위: 판결등본첨부 (e 는 판결 등본 및 확정증명서를 첨부하는 행위, j 는 그 판결), 정정신청 (x 가 y 를 정정하도록 신청하는 행위 e), 신청기한 (사건 e 가 판결확정일 d 로부터 1개월 이내에 이루어짐)
    act := fun w (x, j, e) => (∃ d : Entity, (∃ f : Entity, ((«판결등본첨부» w f j) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f j ∧ («정정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («신청기한/3» w e d f)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A108 · 규범 N1 (constitutive)
--| 제20조제1항, 제22조, 제23조제1항, 제23조의2, 제23조의3, 제25조, 제27조, 제29조, 제33조, 제37조, 제42조의 규정을 등록부의 정정신청에 준용한다. 준용 조문 각각을 인자로 쓰지 않고 존재 술어로만 표현
def A108.N1 : NormB (Entity) :=
  { src := "L010444.A108"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등록부정정신청 (x 는 등록부의 정정신청 사건)
    cond := fun w x => («등록부정정신청» w x)
    --| 행위: 준용규정 (x 는 준용되는 시ㆍ읍ㆍ면의 장 등록사무 규정)
    act := fun w x => (∃ y : Entity, («준용규정/2» w x y)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A109.P1 · 규범 N1 (permission)
--| e 는 등록사건 e 를 재사용; 관할가정법원 w 는 조건의 개체. 위법·부당 두 사유는 처분 술어에 흡수
def A109.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A109.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인)
    subject := fun w (x, e, y, z) => («이해관계인/2» w x e)
    --| 조건: 등록사건 (x 는 등록사건), 처분 (x 는 y 에 대한 시·읍·면의 장의 처분 (위법 또는 부당)), 시읍면장 (x 는 시ㆍ읍ㆍ면의 장), 관할가정법원 (x 는 사건 y 를 관할하는 가정법원)
    cond := fun w (x, e, y, z) => (∃ w' : Entity, ((«등록사건» w e) ∧ («처분» w z y) ∧ («시읍면장» w y) ∧ («관할가정법원» w w' e)))
    --| 행위: 관할가정법원 (x 는 사건 y 를 관할하는 가정법원), 불복신청 (사건 e 에서 x 가 y (처분) 에 대해 불복을 신청함)
    act := fun w (x, e, y, z) => (∃ w' : Entity, ((«관할가정법원» w w' e) ∧ («불복신청/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A109.P2 · 규범 N2 (power)
--| 제2항 '그 의견을 구할 수 있다' 는 재량 권한; 송부와 의견요구는 선택적으로 읽힘 — 구조상 act 는 가능행위의 연언으로 기록. 제1항의 신청 참조는 e 로 해소
def A109.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A109.P2"
    kind := .power
    --| 주체: 관할가정법원 (x 는 사건 y 를 관할하는 가정법원)
    subject := fun w (x, e, y, w') => («관할가정법원» w x e)
    --| 조건: 신청접수 (x (가정법원) 가 사건 y 의 신청을 받음), 신청서류 (x 는 신청에 관한 서류)
    cond := fun w (x, e, y, w') => ((«신청접수» w x e) ∧ («신청서류» w e))
    --| 행위: 송부 (사건 e 가 서류 송부 행위), 시읍면장 (x 는 시ㆍ읍ㆍ면의 장), 의견요구 (사건 e 에서 x (가정법원) 가 y (시읍면장) 에게 의견을 구함)
    act := fun w (x, e, y, w') => (∃ f : Entity, ((«송부/4» w f x e y) ∧ («시읍면장» w y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ Sym.«내용» w f e ∧ (∃ g : Entity, ((«의견요구» w g x y) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«내용» w g e)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A111.P1 · 규범 N1 (obligation)
--| 이유 있는 때의 처분 명령은 N1 의 두 번째 절; 원문상 각하와 처분명령이 선택 관계로 읽힘
def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A111.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 가정법원 (x 는 가정법원)
    subject := fun w (x, s, j, a) => ((«법원» w x) ∧ («가정법원» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청), 이유있음 (x 는 신청이 이유 있는 상태)
    cond := fun w (x, s, j, a) => ((«신청» w s) ∧ ¬ («이유있음» w s))
    --| 행위: 각하 (x 는 신청을 각하하는 법원의 행위(사건))
    act := fun w (x, s, j, a) => (∃ e : Entity, ((«각하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s, j, a) => False
    --| 대체 이행: -
    alt := fun w (x, s, j, a) => False }

--| 가족관계의 등록 등에 관한 법률 · L010444.A111.P2 · 규범 N2 (declaration)
def A111.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A111.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: 각하재판 (x 는 신청의 각하 또는 처분을 명하는 재판)
    cond := fun w (x, s) => (∃ e : Entity, ((«각하재판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 행위: 결정으로써 (x 는 결정의 형식으로 한 재판)
    act := fun w (x, s) => (∃ e : Entity, («결정으로써» w e)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A111.P2 · 규범 N3 (obligation)
def A111.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A111.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, e, y) => («법원» w x)
    --| 조건: 각하재판 (x 는 신청의 각하 또는 처분을 명하는 재판)
    cond := fun w (x, s, e, y) => ((«각하재판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)
    --| 행위: 장 (x 는 시ㆍ읍ㆍ면의 장), 통지 (사건 e 는 사실을 상대방에게 알리는 통지이다)
    act := fun w (x, s, e, y) => (∀ y : Entity, (((«장» w y) ∨ («신청인» w y)) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A112 · 규범 N1 (permission)
--| 위반 사유로만 허용되는 제한 조건; 비송사건절차법 적용 관계는 L001699 참조
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A112"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 가정법원결정 (x 는 가정법원의 결정), 위반재판 (x 는 법령을 위반한 재판이라는 사유)
    cond := fun w (x, e) => ((«가정법원결정» w e) ∧ («위반재판» w e))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, e) => (∃ f : Entity, ((«항고» w f) ∧ Sym.«대상» w f e ∧ Sym.«행위자» w f x)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A114 · 규범 N1 (obligation)
--| 대법원규칙정함 위임 적용
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A114"
    kind := .obligation
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w (x, e, y) => («시읍면장» w x)
    --| 조건: 신고서류 (x 는 시ㆍ읍ㆍ면의 장이 법원에 송부하는 신고서류 등), 기록완료 (x 는 등록부에 기록을 마친 상태), 등록불가사건 (x 는 등록부에 기록할 수 없는 등록사건)
    cond := fun w (x, e, y) => ((«신고서류» w y) ∧ («기록완료» w y) ∧ ¬ («등록불가사건» w y))
    --| 행위: 송부 (사건 e 가 서류 송부 행위), 관할법원 (가정법원 y 는 사람 x 의 주소 또는 거소를 관할)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«송부/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관할법원/1» w z)))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A115.P1 · 규범 N1 (obligation)
--| 제1항의 대조와 조사 모두 지체 없이 이루어져야 함
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A115.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 신고서류 (x 는 시ㆍ읍ㆍ면의 장이 법원에 송부하는 신고서류 등), 송부받음 (사건 e 로 법원 x 가 장 y 로부터 신고서류 등 i 를 송부받음)
    cond := fun w (x, i, a) => ((«신고서류» w i) ∧ (∃ e : Entity, («송부받음» w e x i)))
    --| 행위: 대조 (사건 e 로 법원 x 가 신고서류 i 를 등록부 기록사항과 대조함), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐), 기록사항 (c 는 등록부등의 기록사항의 한 종류), 등록부 (등록부 (등록 정의어)), 조사 (사건 e 로 법원 x 가 신고서류 i 를 등록부와 조사함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«대조/3» w e x i) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ c : Entity, ((∃ auto20 : Entity, ((«등록부» w auto20) ∧ («기록사항» w c auto20))) ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«조사/3» w f x i) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A115.P2 · 규범 N2 (power)
--| ‘필요한 처분’은 불확정 개념; 시정지시 등 처분을 명할 수 있음
def A115.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A115.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, y, c) => («법원» w x)
    --| 조건: 신고서류 (x 는 시ㆍ읍ㆍ면의 장이 법원에 송부하는 신고서류 등), 조사결과 (사건 k 는 신고서류 i 에 대한 조사의 결과), 위법부당 (신고서류 i 에 위법ㆍ부당한 사실 c 가 있음)
    cond := fun w (x, i, k, y, c) => ((«신고서류» w i) ∧ («조사결과» w k i) ∧ («위법부당» w c i))
    --| 행위: 시정지시 (사건 e 로 법원 x 가 장 y 에게 시정지시 등 필요한 처분을 명함), 필요처분 (사건 e 의 처분이 필요한 처분에 해당함)
    act := fun w (x, i, k, y, c) => (∃ e : Entity, ((«시정지시/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "필요한 처분" "L010444.A115.P2" w e e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A116 · 규범 N1 (permission)
--| 감독상 필요한 조치 전반의 허용이며 보고 명령은 그 예시
def A116.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A116"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y, z) => («법원» w x)
    --| 조건: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장), 등록사무관련 (개체 z 는 등록사무에 관한 것이다)
    cond := fun w (x, e, y, z) => ((«시읍면장» w y) ∧ («등록사무관련» w z))
    --| 행위: 보고명령 (x 는 사건 e 의 주체로서 등록사무에 관한 각종 보고를 명한다 (e 의 대상 개체 z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A118.P2 · 규범 N2 (declaration)
--| 제1항과 같다는 것은 제1항 제재의 준용이므로 제재 슬롯으로 처리되어야 하나 원문 형식상 declaration 으로 표시
def A118.N2 : NormB (Entity) :=
  { src := "L010444.A118.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 거짓신고 (c 는 사건 e 에서 사람 x 가 한 거짓 신고(등록부 기록을 요하지 않는 사항 또는 외국인 사항)), 외국인사항 (c 는 외국인에 대한 사항)
    cond := fun w x => (∃ e c : Entity, ((«거짓신고» w e c) ∧ Sym.«행위자» w e x ∧ («외국인사항» w c)))
    --| 행위: -
    act := fun w x => True }

--| 가족관계의 등록 등에 관한 법률 · L010444.A119 · 규범 N1 (declaration)
--| 행위자 b 를 벌하는 것은 별도 규범; 법인 또는 개인 x 에 대한 과벌 규정
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A119"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 그 밖의 종업원), 위반행위 (x 는 제117조 또는 제118조의 위반행위), 업무관련 (사건 e 는 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, a, e) => (∃ b : Entity, ((«법인대표자» w b) ∧ Sym.«행위자» w e b ∧ («대리인» w b x) ∧ («사용인» w b) ∧ («위반행위» w e) ∧ («업무관련» w e x)))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, a, e) => ((«벌금형» w a) ∧ Sym.«대상» w a x)
    --| 면제: 주의감독의무이행 (x 는 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, a, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010444.A119" w x) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A123 · 규범 N1 (declaration)
--| 관할 법원 결정 규칙 — 판정 규칙: sanction
def A123.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A123"
    kind := .declaration
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (c, x, y, a) => («가정법원» w x)
    --| 조건: 과태료재판 (x 는 제120조의 과태료 재판), 과태료부과처분청 (x 는 과태료를 부과할 시ㆍ읍ㆍ면의 장), 사무소소재지관할 (가정법원 x 는 과태료부과처분청 y 의 사무소 소재지를 관할한다)
    cond := fun w (c, x, y, a) => ((«과태료재판» w c) ∧ («과태료부과처분청» w y) ∧ («사무소소재지관할» w x y))
    --| 행위: 비송사건절차 (x 는 비송사건절차법에 따른 절차)
    act := fun w (c, x, y, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비송사건절차» w e))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A124.P1 · 규범 N1 (obligation)
--| 대법원규칙 위임 및 관할 조정 규정 포함
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A124.P1"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, k) => («시장» w x)
    --| 조건: 과태료 (x 는 이 법에 따라 부과되는 과태료)
    cond := fun w (x, k) => (((«과태료» w k) ∧ («□과태료» (.ref "L010444.A121") w k)) ∨ («□과태료» (.ref "L010444.A122") w k))
    --| 행위: 과태료부과 (기관 x 가 행위자 y 에게 과태료를 부과한다)
    act := fun w (x, k) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => («재외국민통지» w x k) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A124.P2 · 규범 N2 (permission)
--| 30일 이내 해당 시장에게 제기
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A124.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, a) => («사람» w x)
    --| 조건: 과태료처분 (사건 k 는 사람 x 에 대한 과태료 처분)
    cond := fun w (x, k, a) => («과태료처분» w k x)
    --| 행위: 이의 (사람 x 가 처분 k 에 대해 이의를 제기함), 기간내 (행위 a 가 처분 k 에 대한 기간 이내에 있음)
    act := fun w (x, k, a) => (∃ a : Entity, ((«이의/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («기간내» w a k))) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A124.P3 · 규범 N3 (obligation)
--| 지체 없이, 주소 또는 거소 관할 가정법원에 통보
def A124.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A124.P3"
    kind := .obligation
    --| 주체: 시장 (x 는 시장)
    subject := fun w (x, k, y) => («시장» w x)
    --| 조건: 이의 (사람 x 가 처분 k 에 대해 이의를 제기함), 처분대상 (처분 k 가 사람 x 에게 내려짐)
    cond := fun w (x, k, y) => ((«이의» w k y) ∧ («처분대상» w y k))
    --| 행위: 통보 (e 는 출생사실의 통보 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A124.P3 · 규범 N4 (declaration)
--| 비송사건절차법에 따른 재판
def A124.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A124.P3"
    kind := .declaration
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, k) => («가정법원» w x)
    --| 조건: 통보 (e 는 출생사실의 통보 사건)
    cond := fun w (x, k) => («통보» w k)
    --| 행위: 과태료재판 (x 는 제120조의 과태료 재판)
    act := fun w (x, k) => (∃ e : Entity, ((«과태료재판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가족관계의 등록 등에 관한 법률 · L010444.A124.P4 · 규범 N5 (obligation)
--| 지방세 체납처분의 예에 따름
def A124.N5 : NormB (Entity × Entity) :=
  { src := "L010444.A124.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 과태료처분 (사건 k 는 사람 x 에 대한 과태료 처분), 납부 (사람 x 가 과태료 k 를 납부함), 기간내 (행위 a 가 처분 k 에 대한 기간 이내에 있음)
    cond := fun w (x, k) => ((«과태료처분» w k x) ∧ ¬ («납부» w x k) ∧ ¬ («기간내» w x k))
    --| 행위: 체납처분징수 (x 가 과태료 k 를 지방세 체납처분 예에 따라 징수)
    act := fun w (x, k) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가족관계의 등록 등에 관한 법률 · L010444 · 과태료 (필수, 시·읍·면의 장)
def A120 : SanctionB :=
  { src := "L010444", sort := "과태료", imposer := "시·읍·면의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => False
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 가족관계의 등록 등에 관한 법률 · L010444.A118.P1 · 형벌 (필수, 법원)
def A118.P1 : SanctionB :=
  { src := "L010444.A118.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 거짓신고 (c 는 사건 e 에서 사람 x 가 한 거짓 신고(등록부 기록을 요하지 않는 사항 또는 외국인 사항)), 등록부기록불요 (c 는 등록부 기록을 요하지 아니하는 사항), 거짓보증 (c 는 사건 e 에서 사람 x 가 한 거짓 보증(등록 신고 관련 사항))
    trigger := fun w x => (∃ e c : Entity, (((«거짓신고» w e c) ∧ Sym.«행위자» w e x ∧ («등록부기록불요» w c)) ∨ ((«거짓보증» w e c) ∧ Sym.«행위자» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 가족관계의 등록 등에 관한 법률 · L010444.A118.P2 · 형벌 (필수, 법원)
def A118.P2 : SanctionB :=
  { src := "L010444.A118.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 거짓신고 (c 는 사건 e 에서 사람 x 가 한 거짓 신고(등록부 기록을 요하지 않는 사항 또는 외국인 사항)), 외국인사항 (c 는 외국인에 대한 사항)
    trigger := fun w x => (∃ e c : Entity, ((«거짓신고» w e c) ∧ Sym.«행위자» w e x ∧ («외국인사항» w c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 가족관계의 등록 등에 관한 법률 · L010444.A120 · 과태료 (필수, 법원)
def A120.P1 : SanctionB :=
  { src := "L010444.A120", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 시읍면장 (x 는 시ㆍ읍ㆍ면의 장)
    subject := fun w x => («시읍면장» w x)
    --| 부과 요건: 명령위반 (x 는 제115조제2항 또는 제116조에 따른 명령을 위반한 시·읍·면의 장)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 가족관계의 등록 등에 관한 법률 · L010444.A121 · 과태료 (필수, 시ㆍ읍ㆍ면의 장)
def A121 : SanctionB :=
  { src := "L010444.A121", sort := "과태료", imposer := "시ㆍ읍ㆍ면의 장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 신고최고 (x 는 제38조 또는 제108조에 따라 기간을 정하여 신고 또는 신청을 최고한 행위), 신고 (사건 e 는 등록기준지 관련 신고 행위), 최고기간내 (사건 e 가 최고에서 정한 기간 안에 있음), 정당한사유 (정당한 사유)
    trigger := fun w x => (∃ a e : Entity, ((«신고최고» w a) ∧ Sym.«행위자» w a x ∧ ¬ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ («최고기간내» w e a))) ∧ ¬ (OT.evaluative "정당한 사유" "L010444.A121" w x)))
    capOk := fun w x m => (True → m ≤ 100000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 100000)))] }

--| 가족관계의 등록 등에 관한 법률 · L010444.A122 · 과태료 (필수, 행정청)
def A122.P1 : SanctionB :=
  { src := "L010444.A122", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 신고의무자 (x 는 제46조 제1항·제2항의 신고의무자)
    subject := fun w x => («신고의무자» w x)
    --| 부과 요건: 신고신청불이행 (x 가 기간 내에 신고 또는 신청을 하지 아니하였다), 정당한사유 (정당한 사유)
    trigger := fun w x => ((«신고신청불이행» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L010444.A121" w x))
    capOk := fun w x m => (True → m ≤ 50000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 50000)))] }

--| 가족관계의 등록 등에 관한 법률 · L010444.A23_2.P5 · 간주 «접수된 것»
def A23_2.P5 : Deeming :=
  { src := "L010444.A23_2.P5"
    --| 간주 대상: 신고 (사건 e 는 등록기준지 관련 신고 행위)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L010444.A23_2.P1"] }

--| 가족관계의 등록 등에 관한 법률 · L010444 · 간주 «신고인사망시신고»
def A41.P2 : Deeming :=
  { src := "L010444"
    --| 간주 대상: 신고인 (y 는 기록 i 의 신고인 또는 신고사건의 본인)
    who := fun w x => (∃ z : Entity, («신고인/1» w z))
    scopeUids := ["L010444.A41.P2"] }

--| 가족관계의 등록 등에 관한 법률 · L010444.A76 · 간주 «증인 2인의 연서가 있는 것»
def A76.P1 : Deeming :=
  { src := "L010444.A76"
    --| 간주 대상: 이혼의사확인서첨부 (x 신고서에 가정법원 이혼의사확인서등본이 첨부됨), 증인연서있음 (x 신고서에 사건 y 의 증인 2인의 연서가 있음)
    who := fun w x => (∃ y : Entity, (∀ x : Entity, (((«협의이혼신고서» w x) ∧ («이혼의사확인서첨부» w x)) → («증인연서있음» w x y)))) }

end Lawlean.Sym.L010444
