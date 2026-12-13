-- law: 범죄피해자 보호법 | 법령ID: 010109 | MST: 290793
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010109
open Lawlean Lawlean.Sym

opaque «고려» : World → Entity → Prop
opaque «고의사망» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교부송부/1» : World → Entity → Prop
opaque «구조금/1» : World → Entity → Prop
opaque «구조금지급결정/1» : World → Entity → Prop
opaque «구조금지급주체» : World → Entity → Prop
opaque «기각/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대표자» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «배우자» : World → Entity → Entity → Prop
opaque «법령에따른소관» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조금받으려함» : World → Entity → Entity → Prop
opaque «보조금신청/1» : World → Entity → Prop
opaque «보호위원회» : World → Entity → Prop
opaque «분할지급/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «신청회부/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양부모» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «임위반» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조직속함무관» : World → Entity → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급신청기각각하» : World → Entity → Entity → Prop
opaque «지방공소청» : World → Entity → Prop
opaque «지방공소청장» : World → Entity → Prop
opaque «지원법인이다» : World → Entity → Entity → Prop
opaque «직권회부/1» : World → Entity → Prop
opaque «진행/1» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «형사조정절차종료» : World → Entity → Prop
opaque «화해노력/1» : World → Entity → Prop
opaque «회송» : World → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Prop
opaque «□사유발견» : Quantity.Value → World → Entity → Prop
opaque «□행사없음» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «존엄성보장» : World → Entity → Entity → Prop

opaque «명예사생활보호» : World → Entity → Prop

opaque «절차참여» : World → Entity → Entity → Prop

opaque «사건관련» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «범죄피해자보호지원업무주목적» : World → Entity → Prop

opaque «구조대상범죄피해사건» : World → Entity → Prop

opaque «장해상태» : World → Entity → Prop

opaque «장해대통령령정함» : World → Entity → Prop
def «장해대통령령정함».delegated : Delegated Unit :=
  { src := "L010109.A3.P1.I5", instrument := "대통령령", what := "장해로 보는 경우" }

opaque «신체손상» : World → Entity → Prop

opaque «중상해대통령령정함» : World → Entity → Prop
def «중상해대통령령정함».delegated : Delegated Unit :=
  { src := "L010109.A3.P1.I6", instrument := "대통령령", what := "중상해로 보는 경우" }

opaque «범죄피해방지구조활동피해» : World → Entity → Prop

opaque «범죄피해자보호지원» : World → Entity → Prop

opaque «보호지원체제» : World → Entity → Prop

opaque «관계법령정비정책수립» : World → Entity → Prop

opaque «재원조달» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «지방자치단체책무» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «유의» : World → Entity → Entity → Prop

opaque «정책추진» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «안정제공» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «종합병원» : World → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L010109.A7.P2", instrument := "대통령령", what := "보호시설 운영 위탁 대상이 되는 기관 또는 단체" }

opaque «상담치료프로그램» : World → Entity → Prop

opaque «운영프로그램» : World → Entity → Entity → Prop

opaque «하위사항» : World → Entity → Prop
def «하위사항».delegated : Delegated Unit :=
  { src := "L010109.A7.P4", instrument := "대통령령", what := "보호시설 설치·운영 기준, 입소·퇴소 기준 및 절차, 위탁운영 절차, 감독 기준 및 절차, 상담·치료 프로그램 운영 등" }

opaque «권리» : World → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «타인범죄피해» : World → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «수사담당자» : World → Entity → Prop

opaque «재판참여» : World → Entity → Entity → Prop

opaque «형사절차권리» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «형사절차정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010109.A8.P2", instrument := "대통령령", what := "형사절차 정보 제공의 방법" }

opaque «범죄피해자정보» : World → Entity → Prop

opaque «제공정보» : World → Entity → Entity → Prop

opaque «정보제공방법» : World → Entity → Prop
def «정보제공방법».delegated : Delegated Unit :=
  { src := "L010109.A8_2.P2", instrument := "대통령령", what := "정보 제공의 구체적인 방법 및 절차" }

opaque «지방자치단체» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «명예사생활평온» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «진술증언» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «이해증진업무» : World → Entity → Prop

opaque «보호지원업무종사자» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «지원정책개발» : World → Entity → Entity → Prop

opaque «인권주간» : World → Entity → Entity → Prop

opaque «사회적관심제고» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «주간» : World → Entity → Prop

opaque «연간일주» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L010109.A11_2", instrument := "대통령령", what := "인권 주간을 정하는 바에 관한 사항" }

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향추진목표» : World → Entity → Prop

opaque «실태조사연구교육홍보» : World → Entity → Prop

opaque «단체지원감독» : World → Entity → Prop

opaque «재원조달운용» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «다음연도시행계획» : World → Entity → Prop

opaque «전년도추진실적» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «시행계획정함» : World → Entity → Prop
def «시행계획정함».delegated : Delegated Unit :=
  { src := "L010109.A13.P3", instrument := "대통령령", what := "시행계획의 수립과 시행에 필요한 사항" }

opaque «범죄피해자보호위원회» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획시행계획» : World → Entity → Prop

opaque «주요정책조정» : World → Entity → Prop

opaque «위원장요청사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010109.A15.P4", instrument := "대통령령", what := "보호위원회의 구성 및 운영 등에 관한 사항 (제1항부터 제3항까지 정한 사항 외)" }

opaque «국가» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «구조대상범죄피해» : World → Entity → Prop

opaque «구조금» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «유족구조금» : World → Entity → Prop

opaque «장해구조금» : World → Entity → Prop

opaque «중상해구조금» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «구조피해자사망» : World → Entity → Prop

opaque «순위» : World → Entity → Entity → Prop

opaque «맨앞순위» : World → Entity → Prop

opaque «같은순위» : World → Entity → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «지급받기전사망» : World → Entity → Entity → Prop

opaque «원인범죄사망» : World → Entity → Prop

opaque «일시금» : World → Entity → Prop

opaque «분할지급사유» : World → Entity → Prop
def «분할지급사유».delegated : Delegated Unit :=
  { src := "L010109.A17.P4", instrument := "대통령령", what := "연령·장애·질병 등 구조금 관리능력 부족 사유" }

opaque «분할지급청구» : World → Entity → Entity → Prop

opaque «분할지급결정» : World → Entity → Entity → Prop

opaque «분할지급» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «유족(1)» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «사실혼관계» : World → Entity → Entity → Prop

opaque «직계혈족관계» : World → Entity → Entity → Prop

opaque «사촌이내친족관계» : World → Entity → Entity → Prop

opaque «동거친족관계» : World → Entity → Entity → Prop

opaque «가해자» : World → Entity → Entity → Prop

opaque «범죄행위» : World → Entity → Prop

opaque «교사방조행위» : World → Entity → Entity → Prop

opaque «범죄유발행위» : World → Entity → Entity → Prop

opaque «범죄행위용인» : World → Entity → Entity → Prop

opaque «조직속함» : World → Entity → Entity → Prop

opaque «보복행위» : World → Entity → Entity → Prop

opaque «부주의부적절행위가공» : World → Entity → Entity → Prop

opaque «유족구조금등» : World → Entity → Prop

opaque «지급불가사유» : World → Entity → Prop

opaque «급여수령» : World → Entity → Entity → Prop

opaque «구조금지급» : World → Entity → Entity → Prop

opaque «대통령령에정하는바» : World → Prop
def «대통령령에정하는바».delegated : Delegated Unit :=
  { src := "L010109.A20", instrument := "대통령령", what := "구조금 미지급의 구체적 방법과 절차" }

opaque «손해배상받음» : World → Entity → Entity → Prop

opaque «구조대상범죄피해원인» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Prop

opaque «수형자보호감호대상자» : World → Entity → Prop

opaque «작업장려금근로보상금» : World → Entity → Prop

opaque «손해배상금» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «유족구조금액» : World → Entity → Entity → Prop

opaque «개월수» : World → Entity → Entity → Prop
def «개월수».delegated : Delegated Unit :=
  { src := "L010109.A22.P1", instrument := "대통령령", what := "유족의 수와 연령 및 생계유지상황 등을 고려한 24개월 이상 48개월 이하의 개월 수" }

opaque «사망당시월급» : World → Entity → Entity → Prop

opaque «장해중상해구조금액» : World → Entity → Entity → Prop

opaque «장해중상해개월수» : World → Entity → Entity → Prop
def «장해중상해개월수».delegated : Delegated Unit :=
  { src := "L010109.A22.P2", instrument := "대통령령", what := "장해 또는 중상해의 정도와 부양가족의 수 및 생계유지상황 등을 고려한 2개월 이상 48개월 이하의 개월 수" }

opaque «신체손상당시월급» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «공신력증명» : World → Entity → Prop
def «공신력증명».delegated : Delegated Unit :=
  { src := "L010109.A22.P3", instrument := "대통령령", what := "제1항·제2항의 월급액 등에 대한 그 밖의 공신력 있는 증명 방법" }

opaque «평균임금배수초과» : World → Entity → Entity → Prop

opaque «평균임금2배» : World → Entity → Nat

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «지구심의회» : World → Entity → Prop

opaque «본부심의회» : World → Entity → Prop

opaque «심의결정사항» : World → Entity → Entity → Prop

opaque «구조금지급사항» : World → Entity → Prop

opaque «손해배상청구권대위사항» : World → Entity → Prop

opaque «재심신청사건» : World → Entity → Prop

opaque «지구심의회관할» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «구조금지급신청» : World → Entity → Entity → Prop

opaque «구조금수령희망» : World → Entity → Prop

opaque «주소지거주지발생지» : World → Entity → Entity → Prop

opaque «관할지구» : World → Entity → Entity → Prop

opaque «구조대상범죄피해발생» : World → Entity → Entity → Prop

opaque «안날» : World → Entity → Entity → Prop

opaque «발생날» : World → Entity → Entity → Prop

opaque «법무부령» : World → Entity → Prop
def «법무부령».delegated : Delegated Unit :=
  { src := "L010109.A25.P1", instrument := "법무부령", what := "신청 방법" }

opaque «신청받음» : World → Entity → Entity → Prop

opaque «구조금지급결정» : World → Entity → Entity → Prop

opaque «지급결정내용» : World → Entity → Entity → Prop

opaque «미지급결정내용» : World → Entity → Entity → Prop

opaque «금액확정» : World → Entity → Entity → Prop

opaque «재심신청» : World → Entity → Entity → Prop

opaque «재심신청기각각하» : World → Entity → Entity → Prop

opaque «정본송달» : World → Entity → Entity → Prop

opaque «이주이내» : World → Entity → Entity → Prop

opaque «기록송부» : World → Entity → Entity → Entity → Prop

opaque «기록일체» : World → Entity → Prop

opaque «재심심의» : World → Entity → Entity → Prop

opaque «재구조결정» : World → Entity → Entity → Prop

opaque «사주이내» : World → Entity → Entity → Prop

opaque «환송» : World → Entity → Entity → Entity → Prop

opaque «법령위반결정» : World → Entity → Entity → Prop

opaque «보정재심» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «구조금지급심의» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «지구심의회위원» : World → Entity → Prop

opaque «진단받게하다» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «조사불응» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «가해자자료» : World → Entity → Entity → Prop

opaque «지급능력조사필요» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «추심완료» : World → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «구조금받음» : World → Entity → Entity → Prop

opaque «환수가능» : World → Entity → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «환수» : World → Entity → Prop

opaque «국세징수예» : World → Entity → Entity → Prop

opaque «환수우선순위» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «구조금권리» : World → Entity → Prop

opaque «구조결정» : World → Entity → Prop

opaque «구조결정송달» : World → Entity → Entity → Prop

opaque «시효경과» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «구조금수급권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L010109.A33.P1", instrument := "대통령령", what := "자산 및 인적 구성 등 등록 요건" }

opaque «등록절차» : World → Entity → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L010109.A33.P1", instrument := "대통령령", what := "등록 절차" }

opaque «민법적용» : World → Entity → Prop

opaque «공익법인법적용» : World → Entity → Prop

opaque «규정있음» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «보조금신청» : World → Entity → Entity → Prop

opaque «보조금신청사항» : World → Entity → Entity → Prop

opaque «보조금지급기준절차» : World → Entity → Prop
def «보조금지급기준절차».delegated : Delegated Unit :=
  { src := "L010109.A34.P4", instrument := "대통령령", what := "보조금의 지급 기준 및 절차" }

opaque «신청서제출방식» : World → Entity → Prop
def «신청서제출방식».delegated : Delegated Unit :=
  { src := "L010109.A34.P3", instrument := "대통령령", what := "신청서 제출의 방법과 절차" }

opaque «보조금» : World → Entity → Prop

opaque «교부받음» : World → Entity → Entity → Prop

opaque «보호시설운영» : World → Entity → Prop

opaque «부정교부» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «보조금관리법준용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «시정하게하다» : World → Entity → Entity → Prop

opaque «직무정지요구» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «위탁취소» : World → Entity → Entity → Prop

opaque «임직원위반» : World → Entity → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «검사방해» : World → Entity → Entity → Prop

opaque «이행해태» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «등록법인» : World → Entity → Prop

opaque «등록법인표시» : World → Entity → Entity → Prop

opaque «오인명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «범죄피해자보호업무종사» : World → Entity → Prop

opaque «처벌요구» : World → Entity → Entity → Prop

opaque «형사절차» : World → Entity → Prop

opaque «소송관계인» : World → Entity → Prop

opaque «위력행사» : World → Entity → Entity → Prop

opaque «부당영향행위» : World → Entity → Entity → Prop

opaque «수사영향» : World → Entity → Prop

opaque «변호영향» : World → Entity → Prop

opaque «재판영향» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «사생활비밀» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «보호지원목적» : World → Entity → Prop

opaque «범죄피해자보호지원업무» : World → Entity → Prop

opaque «수수료명목» : World → Entity → Prop

opaque «보호지원이유» : World → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «다른법률규정있음» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «형사조정회부가능» : World → Entity → Prop

opaque «공정해결» : World → Entity → Entity → Prop

opaque «형사조정회부» : World → Entity → Entity → Prop

opaque «신청회부» : World → Entity → Entity → Prop

opaque «직권회부» : World → Entity → Entity → Prop

opaque «회부대상범위» : World → Entity → Prop
def «회부대상범위».delegated : Delegated Unit :=
  { src := "L010109.A41.P2", instrument := "대통령령", what := "형사조정에 회부할 수 있는 형사사건의 구체적인 범위" }

opaque «기소유예사유» : World → Entity → Prop

opaque «구성원수» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «여비일당숙박료» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «수당지급기준» : World → Entity → Prop
def «수당지급기준».delegated : Delegated Unit :=
  { src := "L010109.A42.P7", instrument := "법무부령", what := "수당 지급 방법" }

opaque «임면사항» : World → Entity → Prop
def «임면사항».delegated : Delegated Unit :=
  { src := "L010109.A42.P8", instrument := "대통령령", what := "형사조정위원회의 구성·운영 및 위원의 임면 등에 관한 사항" }

opaque «화해» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Entity → Prop

opaque «회부» : World → Entity → Prop

opaque «진행» : World → Entity → Entity → Prop

opaque «직권참여» : World → Entity → Entity → Prop

opaque «회복» : World → Entity → Prop

opaque «화해노력» : World → Entity → Entity → Prop

opaque «형사조정절차사항» : World → Entity → Prop
def «형사조정절차사항».delegated : Delegated Unit :=
  { src := "L010109.A43", instrument := "대통령령", what := "형사조정 절차에 관한 사항 (제1항부터 제3항까지에서 정한 사항 외)" }

opaque «관련자료» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «교부송부» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «사실주장관련» : World → Entity → Entity → Prop

opaque «송부제출절차동의확인방법» : World → Entity → Prop
def «송부제출절차동의확인방법».delegated : Delegated Unit :=
  { src := "L010109.A44.P5", instrument := "대통령령", what := "관련 자료의 송부나 제출 절차 및 열람 등에 대한 동의의 확인 방법 등" }

opaque «기일» : World → Entity → Prop

opaque «형사조정위원회» : World → Entity → Prop

opaque «조정기일» : World → Entity → Prop

opaque «형사조정» : World → Entity → Prop

opaque «형사조정성립» : World → Entity → Prop

opaque «조정과정» : World → Entity → Prop

opaque «조정결과» : World → Entity → Prop

opaque «기록서면» : World → Entity → Prop

opaque «조정중단» : World → Entity → Prop

opaque «명백혐의없음» : World → Entity → Entity → Prop

opaque «형사사건» : World → Entity → Prop

opaque «담당검사» : World → Entity → Entity → Prop

opaque «형사사건처리» : World → Entity → Entity → Prop

opaque «불리고려금지» : World → Entity → Prop

opaque «서식사항» : World → Entity → Prop
def «서식사항».delegated : Delegated Unit :=
  { src := "L010109.A45", instrument := "법무부령", what := "형사조정 과정·결과 서면의 서식 등에 관한 사항" }

opaque «형사조정위원» : World → Entity → Prop

opaque «재판영향행사금지» : World → Entity → Prop

opaque «수수료금품금지» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «범죄피해자지원법인» : World → Entity → Prop

opaque «보호시설» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «긴급구조필요» : World → Entity → Entity → Prop

opaque «피해자가족» : World → Entity → Entity → Prop

opaque «경찰관서» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «동행» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사용제공누설» : World → Entity → Entity → Entity → Prop

opaque «정보사용제공누설» : World → Entity → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «사용목적외» : World → Entity → Entity → Prop

opaque «금품요구수수» : World → Entity → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

--| 범죄피해자 보호법 · L010109.A3.P1.I5 · 정의 «장해»
def «장해» : World → Entity → Prop :=
  fun w x => ((«장해상태» w x) ∧ («장해대통령령정함» w x))

--| 범죄피해자 보호법 · L010109.A3.P1.I6 · 정의 «중상해»
def «중상해» : World → Entity → Prop :=
  fun w x => ((«신체손상» w x) ∧ («중상해대통령령정함» w x))

--| 범죄피해자 보호법 · L010109.A3.P1.I1 · 정의 «범죄피해자»
def «범죄피해자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«타인범죄피해» w x) ∧ («배우자» w x y)))

--| 범죄피해자 보호법 · L010109.A13.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«기본계획» w b) ∧ («따름» w x b)))

--| 범죄피해자 보호법 · L010109.A16 · 정의 «구조피해자»
def «구조피해자» : World → Entity → Prop :=
  fun w x => («구조대상범죄피해» w x)

--| 범죄피해자 보호법 · L010109.A3.P1.I3 · 정의 «지원법인»
def «지원법인» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«범죄피해자» w b) ∧ («지원법인이다» w x b)))

--| 범죄피해자 보호법 · L010109.A34.P2 · 정의 «위탁기관»
def «위탁기관» : World → Entity → Prop :=
  fun w x => ((«위탁받음» w x) ∧ ¬ («범죄피해자지원법인» w x))

--| 범죄피해자 보호법 · L010109.A35.P1 · 정의 «보호지원용도»
def «보호지원용도» : World → Entity → Prop :=
  fun w u => ((«범죄피해자보호지원» w u) ∨ («보호시설운영» w u))

--| 범죄피해자 보호법 · L010109.A42.P4 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => («□각호해당» (.ref "L001719.A33") w x)

--| 범죄피해자 보호법 · L010109.A1 · 규범 N1 (declaration)
--| 목적 선언이며 의무를 부과하지 않는다
def A1.N1 : NormB (Entity) :=
  { src := "L010109.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상이다)
    act := fun w x => («목적» w x) }

--| 범죄피해자 보호법 · L010109.A2.P1 · 규범 N1 (declaration)
--| 범죄피해자 정의어 적용; 권리 선언
def A2.N1 : NormB (Entity) :=
  { src := "L010109.A2.P1"
    kind := .declaration
    --| 주체: 범죄피해자 (정의어 범죄피해자)
    subject := fun w x => («범죄피해자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존엄성보장 (c 는 피해자 x 가 범죄피해 상황에서 벗어나 인간의 존엄성을 보장받는 상태)
    act := fun w x => («존엄성보장» w x x) }

--| 범죄피해자 보호법 · L010109.A2.P2 · 규범 N2 (obligation)
--| 주체는 국가·모든 사람으로 명시되지 않음; 보호 주체 미상
def A2.N2 : NormB (Entity) :=
  { src := "L010109.A2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 범죄피해자 (정의어 범죄피해자)
    cond := fun w x => («범죄피해자» w x)
    --| 행위: 명예사생활보호 (x 의 명예와 사생활의 평온이 보호되어야 하는 상태)
    act := fun w x => («명예사생활보호» w x) }

--| 범죄피해자 보호법 · L010109.A2.P3 · 규범 N3 (declaration)
--| 권리 선언이며 참여 절차 자체는 다른 조문에서 구체화
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A2.P3"
    kind := .declaration
    --| 주체: 범죄피해자 (정의어 범죄피해자)
    subject := fun w (x, k) => («범죄피해자» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 절차참여 (x 가 사건 k 와 관련한 각종 법적 절차에 참여하는 것), 사건관련 (절차 k 가 사건 a 와 관련됨)
    act := fun w (x, k) => (∃ p : Entity, ((«절차참여» w x p) ∧ («사건관련» w p k))) }

--| 범죄피해자 보호법 · L010109.A4 · 규범 N1 (obligation)
--| 각 호(보호지원체제 구축·운영, 실태조사·교육·홍보, 관계 법령 정비·정책 수립)를 조치 i 로 묶었다. 조치 자체의 이행 의무는 선언적 책무로 두고 재원 조달 책무만 act 로 옮김. 준거 술어 범죄피해자보호지원 은 정의어 미정의 상태라 issues 대상
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 범죄피해자보호지원 (x 는 범죄피해자 보호ㆍ지원 체제·활동의 대상이 되는 사항), 조치 (x 는 필요하거나 적절한 조치), 목적 (x 는 이 법의 목적 선언 대상이다)
    cond := fun w (x, i) => (∃ j : Entity, ((«범죄피해자보호지원» w j) ∧ («조치» w i) ∧ («목적/2» w i j)))
    --| 행위: 재원조달 (x 는 이 조의 조치에 필요한 재원을 조달하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«재원조달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 범죄피해자 보호법 · L010109.A5.P1 · 규범 N2 (obligation)
--| 병렬 항 — N1 의 노력 의무와 함께 제1항을 이룸
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A5.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력 (e 는 x 가 국가의 보호ㆍ지원 시책이 원활하게 시행되도록 협력하는 사건이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 범죄피해자 보호법 · L010109.A5.P2 · 규범 N3 (obligation)
--| 책무 = 제1항 책무
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A5.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 지방자치단체책무 (x 는 제5조 제1항에 따른 책무를 지는 지방자치단체이다)
    cond := fun w (x, e) => («지방자치단체책무» w x)
    --| 행위: 재원조달 (x 는 이 조의 조치에 필요한 재원을 조달하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«재원조달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 범죄피해자 보호법 · L010109.A6 · 규범 N1 (obligation)
--| '해치지 아니하도록' 은 유의의 내용으로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A6"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 범죄피해자 (정의어 범죄피해자)
    cond := fun w (x, y) => («범죄피해자» w y)
    --| 행위: 유의 (x 가 y 를 해치지 않도록 유의하는 행위)
    act := fun w (x, y) => («유의» w x y) }

--| 범죄피해자 보호법 · L010109.A6 · 규범 N2 (obligation)
--| '최대한' 은 불확정 정도로 open_texture 후보
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A6"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 정책추진 (x 는 국가 및 지방자치단체가 실시하는 범죄피해자를 위한 정책), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => (((«정책추진» w y) ∧ («국가» w y)) ∨ («지방자치단체» w y))
    --| 행위: 협력 (e 는 x 가 국가의 보호ㆍ지원 시책이 원활하게 시행되도록 협력하는 사건이다)
    act := fun w (x, y) => («협력» w x y) }

--| 범죄피해자 보호법 · L010109.A7.P1 · 규범 N1 (obligation)
--| 열거된 지원과 그 밖의 대책을 포괄; 피해정도·필요성에 따라
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 범죄피해자 (정의어 범죄피해자)
    cond := fun w (x, g) => («범죄피해자» w x)
    --| 행위: 지원 (x 는 범죄피해자 보호를 위한 상담·의료·구조금·법률구조·취업·주거 등 지원), 마련 (사건 e 에서 조치를 마련함)
    act := fun w (x, g) => ((«지원» w g) ∧ («마련» w x g)) }

--| 범죄피해자 보호법 · L010109.A7.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 목적 절의 선언적 내용
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A7.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 범죄피해자 (정의어 범죄피해자)
    cond := fun w (x, y) => («범죄피해자» w y)
    --| 행위: 안정제공 (사건 e 로 개체 y 에게 신체적·정신적 안정을 제공)
    act := fun w (x, y) => («안정제공» w x y) }

--| 범죄피해자 보호법 · L010109.A7.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 사회복귀 목적 구
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 보호시설 (x 는 보호시설)
    cond := fun w (x, i) => («보호시설» w i)
    --| 행위: 설치 (행위자 x 가 보호시설 i 를 설치), 운영 (행위자 x 가 보호시설 i 를 운영)
    act := fun w (x, i) => ((«설치» w x i) ∧ («운영» w x i)) }

--| 범죄피해자 보호법 · L010109.A7.P2 · 규범 N4 (permission)
--| 이 경우(국가가 보호시설을 설치·운영하는 경우)의 위탁; 위탁 대상 중 대통령령기관은 위임 어휘로 처리
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 보호시설 (x 는 보호시설), 위탁대상기관 (x 는 보호시설 운영을 위탁받을 수 있는 기관·단체(범죄피해자지원법인·종합병원·학교법인·대통령령 기관))
    cond := fun w (x, i, y) => ((«보호시설» w i) ∧ («위탁대상기관» w y))
    --| 행위: 위탁 (행위자 x 가 보호시설 i 의 운영을 기관 y 에 위탁)
    act := fun w (x, i, y) => («위탁» w x i y) }

--| 범죄피해자 보호법 · L010109.A7.P3 · 규범 N5 (obligation)
--| 정신적 회복 목적
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010109.A7.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 범죄피해자 (정의어 범죄피해자)
    cond := fun w (x, i) => («범죄피해자» w i)
    --| 행위: 상담치료프로그램 (x 는 범죄피해자와 그 가족의 정신적 회복을 위한 상담 및 치료 프로그램), 운영프로그램 (행위자 x 가 상담치료프로그램 i 를 운영)
    act := fun w (x, i) => ((«상담치료프로그램» w i) ∧ («운영프로그램» w x i)) }

--| 범죄피해자 보호법 · L010109.A8.P1 · 규범 N1 (obligation)
--| 국가가 범죄피해자가 권리를 행사할 수 있도록 보장; 상담·재판참여는 권리의 예시
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, r) => («국가» w x)
    --| 조건: 범죄피해자 (정의어 범죄피해자), 형사절차권리 (r 는 형사절차상의 권리), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, r) => (∃ y : Entity, ((«범죄피해자» w y) ∧ («형사절차권리» w r) ∧ («사건» w k) ∧ («관련» w y k)))
    --| 행위: 보장 (국가가 x 에게 r 의 행사를 보장함)
    act := fun w (x, k, r) => («보장» w x r) }

--| 범죄피해자 보호법 · L010109.A8.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 제공할 수 있음 (위임)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 범죄피해자 (정의어 범죄피해자), 요청 (x 가 요청함 (사건 e)), 형사절차정보 (c 는 수사결과·공판기일·재판결과·형집행·보호관찰집행상황 등 형사절차 관련 정보), 대통령령정함
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«범죄피해자» w y) ∧ («요청» w e y) ∧ («형사절차정보» w c) ∧ («대통령령정함» w c)))
    --| 행위: 제공 (사건 e 로 정보 c 를 제공함)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«제공» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 범죄피해자 보호법 · L010109.A8_2.P1.I1 · 규범 N1 (obligation)
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010109.A8_2.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i, k, e, c) => («국가» w x)
    --| 조건: 수사 (x 는 수사), 재판 (x 는 재판 (판결·결정·명령)), 범죄피해자 (정의어 범죄피해자), 범죄피해자정보 (x 는 범죄피해자에게 제공되는 형사절차상 권리에 관한 정보), 제공정보 (c 는 수사·재판 과정에서 범죄피해자에게 제공되어야 하는 정보)
    cond := fun w (x, y, i, k, e, c) => ((«수사» w k) ∧ («재판» w k) ∧ («범죄피해자» w y) ∧ («범죄피해자정보» w i) ∧ («제공정보» w c k))
    --| 행위: 제공 (사건 e 로 정보 c 를 제공함)
    act := fun w (x, y, i, k, e, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 범죄피해자 보호법 · L010109.A8_2.P1.I2 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010109.A8_2.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i, k, e, c) => («국가» w x)
    --| 조건: 수사 (x 는 수사), 재판 (x 는 재판 (판결·결정·명령)), 범죄피해자 (정의어 범죄피해자), 제공정보 (c 는 수사·재판 과정에서 범죄피해자에게 제공되어야 하는 정보)
    cond := fun w (x, y, i, k, e, c) => ((«수사» w k) ∧ («재판» w k) ∧ («범죄피해자» w y) ∧ («제공정보» w c k))
    --| 행위: 제공 (사건 e 로 정보 c 를 제공함)
    act := fun w (x, y, i, k, e, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 범죄피해자 보호법 · L010109.A8_2.P1.I3 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010109.A8_2.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i, k, e, c) => («국가» w x)
    --| 조건: 수사 (x 는 수사), 재판 (x 는 재판 (판결·결정·명령)), 범죄피해자 (정의어 범죄피해자), 권리보호정보 (c 는 범죄피해자의 권리보호 및 복지증진을 위하여 필요하다고 인정되는 정보), 제공정보 (c 는 수사·재판 과정에서 범죄피해자에게 제공되어야 하는 정보)
    cond := fun w (x, y, i, k, e, c) => ((«수사» w k) ∧ («재판» w k) ∧ («범죄피해자» w y) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L010109.A8_2.P1.I3" w i k) ∧ («제공정보» w c k))
    --| 행위: 제공 (사건 e 로 정보 c 를 제공함)
    act := fun w (x, y, i, k, e, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 범죄피해자 보호법 · L010109.A9.P1 · 규범 N1 (obligation)
--| 보호 목적의 필요 조치; 필요성 판단은 불확정 개념
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 범죄피해자 (정의어 범죄피해자), 명예사생활평온 (x 의 명예와 사생활의 평온)
    cond := fun w (x, e) => (∃ v : Entity, ((«범죄피해자» w v) ∧ («명예사생활평온» w v)))
    --| 행위: 조치 (x 는 필요하거나 적절한 조치)
    act := fun w (x, e) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 범죄피해자 보호법 · L010109.A9.P2 · 규범 N2 (obligation)
--| 보복우려 요건은 불확정 개념
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, v) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 범죄피해자 (정의어 범죄피해자), 보복우려 (범죄피해자 x 가 형사소송절차 진술·증언과 관련해 보복을 당할 우려가 있음), 진술증언 (x 가 형사소송절차에서 한 진술 또는 증언 y)
    cond := fun w (x, e, v) => ((«범죄피해자» w v) ∧ (OT.evaluative "보복을 당할 우려가 있는 등" "L010109.A9.P2" w v) ∧ (∃ y : Entity, («진술증언» w v y)))
    --| 행위: 조치 (x 는 필요하거나 적절한 조치), 마련 (사건 e 에서 조치를 마련함)
    act := fun w (x, e, v) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w e x ∧ («마련» w e c) ∧ Sym.«내용» w e c)) }

--| 범죄피해자 보호법 · L010109.A10 · 규범 N1 (obligation)
--| 주체 국가 및 지방자치단체는 '국가 ∨ 지방자치단체' 로 표기; 상대방 범위는 원문상 '그 밖에 관계가 있는 자' 포함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이해증진업무 (x 는 범죄피해자에 대한 이해 증진과 효율적 보호ㆍ지원 업무), 필요 (필요한)
    cond := fun w (x, i, k) => ((«이해증진업무» w i) ∧ (OT.evaluative "필요한" "L010109.A10" w k))
    --| 행위: 교육훈련 (c 는 사건 k 의 교육과 훈련 내용), 보호지원업무종사자 (x 는 범죄 수사, 상담ㆍ의료 제공 등 범죄피해자 보호ㆍ지원 활동과 관계가 있는 업무에 종사하는 자)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («교육훈련» w c k) ∧ (∀ y : Entity, ((«보호지원업무종사자» w y) → Sym.«상대방» w e y)))) }

--| 범죄피해자 보호법 · L010109.A11.P1 · 규범 N1 (obligation)
--| 필요한 홍보의 정도는 원문 그대로 둠
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 홍보 (x 가 사건 e 로 범죄피해자에 대한 이해와 관심을 높이는 홍보를 한다)
    act := fun w (x, e) => (∃ e : Entity, («홍보» w x e)) }

--| 범죄피해자 보호법 · L010109.A11.P2 · 규범 N2 (obligation)
--| 노력의무이며 '등'으로 열린 목록, 적절한 지원은 불확정 개념
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (e 는 x 가 보호ㆍ지원을 위하여 적극적으로 노력하는 사건이다), 실태조사 (x 가 공무원으로 하여금 y 의 운영 실태를 조사하게 한다), 지원정책개발 (x 가 사건 e 로 지원정책을 개발한다), 적절한지원 (범죄피해자에 대해 전문적 지식과 경험을 바탕으로 한 적절한 지원 (불확정 개념))
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ (∃ f : Entity, («실태조사» w f x)) ∧ (∃ g : Entity, («지원정책개발» w g x)) ∧ (OT.evaluative "적절한 지원" "L010109.A11.P2" w e))) }

--| 범죄피해자 보호법 · L010109.A11_2 · 규범 N1 (constitutive)
--| 행위 주체는 원문에 명시되지 않음(국가 또는 법 적용 주체); 기간·목적은 술어로 분해
def A11_2.N1 : NormB (Entity) :=
  { src := "L010109.A11_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 주간 (x 는 1주간 (기간 단위)), 연간일주 (주간 w 는 1년 중의 한 주간)
    cond := fun w w' => ((«주간» w w') ∧ («연간일주» w w' w'))
    --| 행위: 인권주간 (기간 e 는 범죄피해자 인권 주간으로 정해진 1주간 (년 w)), 대통령령으로정함
    act := fun w w' => ((«인권주간» w w' w') ∧ («대통령령으로정함» w w')) }

--| 범죄피해자 보호법 · L010109.A12.P1 · 규범 N1 (obligation)
--| 제15조 보호위원회 심의를 거침; 5년마다 수립
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A12.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, g) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 범죄피해자 보호·지원에 관한 기본계획), 심의 (e 는 개체 y 에 대한 심의 행위(보호위원회))
    cond := fun w (x, g) => (∃ e : Entity, ((«기본계획» w g) ∧ («심의» w e g) ∧ (∃ auto1 : Entity, ((«보호위원회» w auto1) ∧ Sym.«행위자» w e auto1))))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위), 5년주기 (사건 a 에서 e 까지 5년 주기 기한)
    act := fun w (x, g) => (∃ a : Entity, (∃ e : Entity, ((«수립» w e g) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ years := 5 }) w a e)))) }

--| 범죄피해자 보호법 · L010109.A12.P2.I1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A12.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 범죄피해자 보호·지원에 관한 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 기본계획에 사항 y 가 포함됨), 기본방향추진목표 (x 는 보호·지원 정책의 기본방향과 추진목표)
    act := fun w (x, p) => ((«포함» w x p) ∧ («기본방향추진목표» w p)) }

--| 범죄피해자 보호법 · L010109.A12.P2.I2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A12.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 범죄피해자 보호·지원에 관한 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 기본계획에 사항 y 가 포함됨), 실태조사연구교육홍보 (x 는 보호·지원을 위한 실태조사·연구·교육·홍보)
    act := fun w (x, p) => ((«포함» w x p) ∧ («실태조사연구교육홍보» w p)) }

--| 범죄피해자 보호법 · L010109.A12.P2.I3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A12.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 범죄피해자 보호·지원에 관한 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 기본계획에 사항 y 가 포함됨), 단체지원감독 (x 는 보호·지원 단체에 대한 지원과 감독)
    act := fun w (x, p) => ((«포함» w x p) ∧ («단체지원감독» w p)) }

--| 범죄피해자 보호법 · L010109.A12.P2.I4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010109.A12.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 범죄피해자 보호·지원에 관한 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 기본계획에 사항 y 가 포함됨), 재원조달운용 (x 는 보호·지원 관련 재원의 조달과 운용)
    act := fun w (x, p) => ((«포함» w x p) ∧ («재원조달운용» w p)) }

--| 범죄피해자 보호법 · L010109.A12.P2.I5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010109.A12.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 범죄피해자 보호·지원에 관한 기본계획)
    subject := fun w (x, p) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 기본계획에 사항 y 가 포함됨), 필요인정사항 (x 는 법무부장관이 범죄피해자 보호·지원에 필요하다고 인정한 사항)
    act := fun w (x, p) => ((«포함» w x p) ∧ (OT.evaluative "필요하다고 인정한 사항" "L010109.A12.P2.I5" w p)) }

--| 범죄피해자 보호법 · L010109.A13.P1 · 규범 N1 (obligation)
--| 주체는 법무부장관·관계 중앙행정기관의 장·시ㆍ도지사 모두; 하나의 변수 x 로 대표하고 subject 를 확장하지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A13.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 범죄피해자 보호·지원에 관한 기본계획), 따름 (사건 e 로 경찰관서 장 x 가 요청 y 에 따름)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«기본계획» w b) ∧ («따름» w c b)))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위), 시행계획 (기본계획에 따라 수립되는 연도별 시행계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («시행계획» w c))) }

--| 범죄피해자 보호법 · L010109.A13.P2 · 규범 N2 (obligation)
--| 매년 제출
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 다음연도시행계획 (x 는 다음 연도의 시행계획), 전년도추진실적 (x 는 전년도 추진 실적)
    cond := fun w (x, e, c) => ((«다음연도시행계획» w c) ∧ («전년도추진실적» w c))
    --| 행위: 제출 (사건 e 에서 자료 c 를 제출함), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«법무부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 범죄피해자 보호법 · L010109.A13.P2 · 규범 N3 (permission)
--| 상대방은 그 시행계획을 수립한 장
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A13.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c, d) => («법무부장관» w x)
    --| 조건: 부적합판단 (시행계획이 부적합하다고 판단된 상태), 시행계획 (기본계획에 따라 수립되는 연도별 시행계획)
    cond := fun w (x, e, c, d) => ((OT.evaluative "부적합하다고 판단할 때" "L010109.A13.P2" w d) ∧ («시행계획» w d))
    --| 행위: 요구 (e 는 개체 c 의 보완ㆍ조정을 요구하는 행위)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 범죄피해자 보호법 · L010109.A15.P1 · 규범 N1 (constitutive)
--| 법무부장관 소속으로 설치; 주체는 법무부장관 소속 관계로 표현
def A15.N1 : NormB (Entity) :=
  { src := "L010109.A15.P1"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 범죄피해자보호위원회 (x 는 범죄피해자 보호ㆍ지원 기본계획 등을 심의하기 위해 법무부장관 소속으로 둔 보호위원회)
    act := fun w x => (∃ b : Entity, ((«범죄피해자보호위원회» w b) ∧ Sym.«행위자» w b x)) }

--| 범죄피해자 보호법 · L010109.A15.P2.I1 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A15.P2.I1"
    kind := .power
    --| 주체: 범죄피해자보호위원회 (x 는 범죄피해자 보호ㆍ지원 기본계획 등을 심의하기 위해 법무부장관 소속으로 둔 보호위원회)
    subject := fun w (b, c) => («범죄피해자보호위원회» w b)
    --| 조건: 심의사항 (c 는 보호위원회 x 가 심의하는 사항 (각 호)), 기본계획시행계획 (x 는 기본계획 및 시행계획에 관한 사항)
    cond := fun w (b, c) => ((«심의사항» w c b) ∧ («기본계획시행계획» w c))
    --| 행위: 심의 (e 는 개체 y 에 대한 심의 행위(보호위원회))
    act := fun w (b, c) => («심의» w b c) }

--| 범죄피해자 보호법 · L010109.A15.P2.I2 · 규범 N3 (power)
--| '범죄피해자 보호ㆍ지원' 은 정의어 L010109.A3.P1.I2
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A15.P2.I2"
    kind := .power
    --| 주체: 범죄피해자보호위원회 (x 는 범죄피해자 보호ㆍ지원 기본계획 등을 심의하기 위해 법무부장관 소속으로 둔 보호위원회)
    subject := fun w (b, c) => («범죄피해자보호위원회» w b)
    --| 조건: 심의사항 (c 는 보호위원회 x 가 심의하는 사항 (각 호)), 주요정책조정 (x 는 범죄피해자 보호ㆍ지원을 위한 주요 정책의 수립ㆍ조정에 관한 사항)
    cond := fun w (b, c) => ((«심의사항» w c b) ∧ («주요정책조정» w c))
    --| 행위: 심의 (e 는 개체 y 에 대한 심의 행위(보호위원회))
    act := fun w (b, c) => («심의» w b c) }

--| 범죄피해자 보호법 · L010109.A15.P2.I3 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A15.P2.I3"
    kind := .power
    --| 주체: 범죄피해자보호위원회 (x 는 범죄피해자 보호ㆍ지원 기본계획 등을 심의하기 위해 법무부장관 소속으로 둔 보호위원회)
    subject := fun w (b, c) => («범죄피해자보호위원회» w b)
    --| 조건: 심의사항 (c 는 보호위원회 x 가 심의하는 사항 (각 호)), 단체지원감독 (x 는 보호·지원 단체에 대한 지원과 감독)
    cond := fun w (b, c) => ((«심의사항» w c b) ∧ («단체지원감독» w c))
    --| 행위: 심의 (e 는 개체 y 에 대한 심의 행위(보호위원회))
    act := fun w (b, c) => («심의» w b c) }

--| 범죄피해자 보호법 · L010109.A15.P2.I4 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010109.A15.P2.I4"
    kind := .power
    --| 주체: 범죄피해자보호위원회 (x 는 범죄피해자 보호ㆍ지원 기본계획 등을 심의하기 위해 법무부장관 소속으로 둔 보호위원회)
    subject := fun w (b, c) => («범죄피해자보호위원회» w b)
    --| 조건: 심의사항 (c 는 보호위원회 x 가 심의하는 사항 (각 호)), 위원장요청사항 (x 는 위원장이 심의를 요청한 사항)
    cond := fun w (b, c) => ((«심의사항» w c b) ∧ («위원장요청사항» w c))
    --| 행위: 심의 (e 는 개체 y 에 대한 심의 행위(보호위원회))
    act := fun w (b, c) => («심의» w b c) }

--| 범죄피해자 보호법 · L010109.A15.P3 · 규범 N6 (declaration)
--| 위원장 포함 20명 이내 구성 — 수량 제약은 개수 판정이 필요해 원문 그대로 둠
def A15.N6 : NormB (Entity) :=
  { src := "L010109.A15.P3"
    kind := .declaration
    --| 주체: 범죄피해자보호위원회 (x 는 범죄피해자 보호ㆍ지원 기본계획 등을 심의하기 위해 법무부장관 소속으로 둔 보호위원회)
    subject := fun w b => («범죄피해자보호위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 위원장 (x 는 보호위원회의 위원장), 위원 (y 는 보호위원회 x 의 위원 (위원장 포함, 20명 이내))
    act := fun w b => (∃ p : Entity, ((«위원장» w p) ∧ («위원» w b p) ∧ (∀ y : Entity, ((«위원» w b y) → ((«위원장» w y) ∨ («위원» w b y)))))) }

--| 범죄피해자 보호법 · L010109.A16 · 규범 N1 (obligation)
--| 지급 술어는 행위자·내용 역할로 표현; 지급은 vocab 에 미선언이므로 이 슬롯은 불완전 — 지급 prim 추가 필요
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A16"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 구조피해자, 피해자 (x 는 범죄·불법행위 y 의 피해자), 배상받지못함 (피해의 전부 또는 일부를 배상받지 못하는 경우), 수사단서제공 (형사사건의 수사 또는 재판에서 고소·고발 등 수사단서를 제공하거나 진술·증언 또는 자료제출을 하다가)
    cond := fun w (x, i, k) => ((«구조피해자» w i) ∧ («피해자» w i k) ∧ ((Sym.evaluative2 "피해의 전부 또는 일부를 배상받지 못하는 경우" "L010109.A16.I1" w i k) ∨ (Sym.evaluative2 "형사사건의 수사 또는 재판에서 고소·고발 등 수사단서를 제공하거나 진술·증언 또는 자료제출을 하다가" "L010109.A16.I2" w i k)))
    --| 행위: 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 지급한다), 구조금 (c 는 사건 k 에 대해 지급되는 범죄피해 구조금)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구조금» w c k))) }

--| 범죄피해자 보호법 · L010109.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity) :=
  { src := "L010109.A17.P1"
    kind := .declaration
    --| 주체: 구조금 (c 는 사건 k 에 대해 지급되는 범죄피해 구조금)
    subject := fun w x => («구조금/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (행위자 x 가 구조금 y 를 종류별로 구분한다), 유족구조금 (x 는 유족구조금이다), 장해구조금 (x 는 장해구조금이다), 중상해구조금 (x 는 중상해구조금이다)
    act := fun w x => (∃ e : Entity, ((«구분» w e x) ∧ Sym.«행위자» w e x ∧ («유족구조금» w x) ∧ («장해구조금» w x) ∧ («중상해구조금» w x))) }

--| 범죄피해자 보호법 · L010109.A17.P2 · 규범 N2 (obligation)
--| 단서: 순위가 같은 유족이 2명 이상이면 똑같이 나누어 지급
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A17.P2"
    kind := .obligation
    --| 주체: 유족 (x 는 구조피해자의 유족(제18조 순위에 따른)이다)
    subject := fun w (x, y, z) => («유족» w x)
    --| 조건: 구조피해자사망 (x 인 구조피해자가 사망하였다), 유족구조금 (x 는 유족구조금이다), 유족 (x 는 구조피해자의 유족(제18조 순위에 따른)이다), 맨앞순위 (x 는 맨 앞의 순위이다)
    cond := fun w (x, y, z) => ((«구조피해자사망» w y) ∧ («유족구조금» w z) ∧ («유족» w x) ∧ («맨앞순위» w x))
    --| 행위: 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 지급한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: 유족 (x 는 구조피해자의 유족(제18조 순위에 따른)이다), 같은순위 (x 와 y 는 같은 순위의 유족이다), 분할지급 (행위자 x 가 구조금 y 를 분할하여 지급한다)
    alt := fun w (x, y, z) => (∃ w' : Entity, ((«유족» w w') ∧ («같은순위» w x w') ∧ (x ≠ w') ∧ (∃ e : Entity, ((«분할지급/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)))) }

--| 범죄피해자 보호법 · L010109.A17.P3 · 규범 N3 (obligation)
--| 단서: 지급신청 후 지급받기 전 사망(원인범죄 사망 제외) 시 맨 앞 순위 유족에게 지급
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A17.P3"
    kind := .obligation
    --| 주체: 구조금 (c 는 사건 k 에 대해 지급되는 범죄피해 구조금)
    subject := fun w (x, y, z) => («구조금/1» w x)
    --| 조건: 장해구조금 (x 는 장해구조금이다), 중상해구조금 (x 는 중상해구조금이다), 구조피해자, 지급신청 (구조피해자 x 가 장해·중상해구조금 지급을 신청하였다(사건 y))
    cond := fun w (x, y, z) => (∃ i : Entity, (((«장해구조금» w x) ∨ («중상해구조금» w x)) ∧ («구조피해자» w y) ∧ («지급신청» w y i)))
    --| 행위: 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 지급한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 유족 (x 는 구조피해자의 유족(제18조 순위에 따른)이다), 맨앞순위 (x 는 맨 앞의 순위이다), 지급받기전사망 (구조피해자 x 가 구조금을 지급받기 전에 사망하였다(사건 y)), 원인범죄사망 (x 는 구조대상 범죄피해의 원인이 된 범죄행위로 인한 사망이다), 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 지급한다)
    exempt := fun w (x, y, z) => (∃ i : Entity, (∃ w' : Entity, ((«유족» w w') ∧ («맨앞순위» w w') ∧ («지급받기전사망» w y i) ∧ ¬ («원인범죄사망» w y) ∧ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w'))))) }

--| 범죄피해자 보호법 · L010109.A17.P4 · 규범 N4 (obligation)
--| 분할지급 가능 여부는 대통령령 위임 사유와 심의회 결정에 의존
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A17.P4"
    kind := .obligation
    --| 주체: 구조금 (c 는 사건 k 에 대해 지급되는 범죄피해 구조금)
    subject := fun w (x, i) => («구조금/1» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 지급한다), 일시금 (x 는 일시금으로 지급되는 구조금이다)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ («일시금» w x)))
    --| 면제: 구조피해자, 관리능력부족 (구조금을 관리할 능력이 부족하다고 인정되는 경우), 분할지급사유, 분할지급청구 (사람 x 가 구조금 y 의 분할 지급을 청구하였다), 분할지급결정 (범죄피해구조심의회 x 가 구조금 y 의 분할 지급을 결정하였다)
    exempt := fun w (x, i) => (∃ b : Entity, (∃ y : Entity, ((«구조피해자» w y) ∧ (OT.evaluative "구조금을 관리할 능력이 부족하다고 인정되는 경우" "L010109.A17.P4" w y) ∧ («분할지급사유» w y) ∧ (∃ b : Entity, ((«분할지급청구» w y x) ∨ («분할지급결정» w b x))) ∧ («분할지급결정» w b x))))
    --| 대체 이행: 구조피해자, 관리능력부족 (구조금을 관리할 능력이 부족하다고 인정되는 경우), 분할지급사유, 분할지급청구 (사람 x 가 구조금 y 의 분할 지급을 청구하였다), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 분할지급결정 (범죄피해구조심의회 x 가 구조금 y 의 분할 지급을 결정하였다), 분할지급 (행위자 x 가 구조금 y 를 분할하여 지급한다)
    alt := fun w (x, i) => (∃ y b : Entity, (((«구조피해자» w y) ∧ (OT.evaluative "구조금을 관리할 능력이 부족하다고 인정되는 경우" "L010109.A17.P4" w y) ∧ («분할지급사유» w y) ∧ ((«분할지급청구» w y x) ∨ ((«직권» w b) ∧ («분할지급결정» w b x)))) → (∃ e : Entity, ((«분할지급/1» w e) ∧ Sym.«행위자» w e x)))) }

--| 범죄피해자 보호법 · L010109.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L010109.A18.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 유족 (x 는 구조피해자의 유족(제18조 순위에 따른)이다)
    cond := fun w x => («유족» w x)
    --| 행위: -
    act := fun w x => True }

--| 범죄피해자 보호법 · L010109.A18.P3 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A18.P3"
    kind := .constitutive
    --| 주체: 유족 (x 는 구조피해자의 유족(제18조 순위에 따른)이다)
    subject := fun w (x, y) => ((«유족» w x) ∧ («유족» w y))
    --| 조건: 순위 (사람 x 의 유족 순위가 y 이다)
    cond := fun w (x, y) => («순위» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 범죄피해자 보호법 · L010109.A18.P3 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A18.P3"
    kind := .constitutive
    --| 주체: 유족 (x 는 구조피해자의 유족(제18조 순위에 따른)이다)
    subject := fun w (x, y) => ((«유족» w x) ∧ («유족» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => True }

--| 범죄피해자 보호법 · L010109.A18.P3 · 규범 N5 (constitutive)
def A18.N5 : NormB (Entity) :=
  { src := "L010109.A18.P3"
    kind := .constitutive
    --| 주체: 유족 (x 는 구조피해자의 유족(제18조 순위에 따른)이다)
    subject := fun w x => («유족» w x)
    --| 조건: -
    cond := fun w x => («양부모» w x)
    --| 행위: -
    act := fun w x => True }

--| 범죄피해자 보호법 · L010109.A18.P4 · 규범 N6 (constitutive)
--| 제18조 제4항 본문 '받을 수 있는 유족으로 보지 아니한다'
def A18.N6 : NormB (Entity) :=
  { src := "L010109.A18.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («고의사망» w x)
    --| 행위: 유족 (x 는 구조피해자의 유족(제18조 순위에 따른)이다)
    act := fun w x => ¬ («유족» w x) }

--| 범죄피해자 보호법 · L010109.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A19.P1"
    kind := .constitutive
    --| 주체: 구조피해자
    subject := fun w (x, y, e) => («구조피해자» w x)
    --| 조건: 범죄행위 (e 는 범죄행위), 가해자 (y 는 범죄행위 x 의 가해자), 사실혼관계 (x 와 y 사이에 사실상의 혼인관계가 있다), 직계혈족관계 (x 와 y 가 직계혈족 관계이다), 사촌이내친족관계 (x 와 y 가 4촌 이내의 친족 관계이다), 동거친족관계 (x 와 y 가 동거하는 친족 관계이다)
    cond := fun w (x, y, e) => ((«범죄행위» w e) ∧ («가해자» w y e) ∧ (∃ z : Entity, ((«가해자» w z e) ∧ ((«사실혼관계» w x y) ∨ («직계혈족관계» w x y) ∨ («사촌이내친족관계» w x y) ∨ («동거친족관계» w x y)))))
    --| 행위: 구조금지급 (사건 e 로 구조금이 지급된다(개체 x 에 대해))
    act := fun w (x, y, e) => ¬ («구조금지급» w x e) }

--| 범죄피해자 보호법 · L010109.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A19.P2"
    kind := .constitutive
    --| 주체: 구조피해자
    subject := fun w (x, y, e) => («구조피해자» w x)
    --| 조건: 범죄행위 (e 는 범죄행위), 가해자 (y 는 범죄행위 x 의 가해자), 친족관계 (x 와 y 사이에 친족관계가 있다 (구조피해자 x, 가해자 y)), 사실혼관계 (x 와 y 사이에 사실상의 혼인관계가 있다), 직계혈족관계 (x 와 y 가 직계혈족 관계이다), 사촌이내친족관계 (x 와 y 가 4촌 이내의 친족 관계이다), 동거친족관계 (x 와 y 가 동거하는 친족 관계이다)
    cond := fun w (x, y, e) => ((«범죄행위» w e) ∧ («가해자» w y e) ∧ («친족관계» w x y) ∧ ¬ ((«사실혼관계» w x y) ∨ («직계혈족관계» w x y) ∨ («사촌이내친족관계» w x y) ∨ («동거친족관계» w x y)))
    --| 행위: 구조금지급 (사건 e 로 구조금이 지급된다(개체 x 에 대해))
    act := fun w (x, y, e) => ¬ («구조금지급» w x e) }

--| 범죄피해자 보호법 · L010109.A19.P3 · 규범 N3 (constitutive)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A19.P3"
    kind := .constitutive
    --| 주체: 구조피해자
    subject := fun w (x, e) => («구조피해자» w x)
    --| 조건: 구조피해자, 범죄행위 (e 는 범죄행위), 교사방조행위 (x 가 범죄행위 e 를 교사 또는 방조한 행위), 범죄유발행위 (x 의 행위가 범죄행위 e 를 유발함), 현저부정행위 (현저하게 부정한 행위), 범죄행위용인 (x 가 범죄행위 e 를 용인함), 조직속함 (x 가 불법행위 우려 조직에 속함), 보복행위 (x 의 행위가 범죄행위 e 에 대한 보복으로서 가해자 측 사람의 생명을 해치거나 신체를 중대하게 침해함)
    cond := fun w (x, e) => ((«구조피해자» w x) ∧ («범죄행위» w e) ∧ ((«교사방조행위» w x e) ∨ («범죄유발행위» w x e) ∨ (Sym.evaluative2 "현저하게 부정한 행위" "L010109.A19.P3.I3" w x e) ∨ («범죄행위용인» w x e) ∨ ((«조직속함» w x e) ∧ ¬ («조직속함무관» w x e)) ∨ («보복행위» w x e)))
    --| 행위: 구조금지급 (사건 e 로 구조금이 지급된다(개체 x 에 대해))
    act := fun w (x, e) => ¬ («구조금지급» w x e) }

--| 범죄피해자 보호법 · L010109.A19.P4 · 규범 N4 (constitutive)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A19.P4"
    kind := .constitutive
    --| 주체: 구조피해자
    subject := fun w (x, e) => («구조피해자» w x)
    --| 조건: 구조피해자, 범죄행위 (e 는 범죄행위), 범죄유발행위 (x 의 행위가 범죄행위 e 를 유발함), 부주의부적절행위가공 (x 의 부주의·부적절 행위가 범죄피해의 발생 또는 증대에 가공함)
    cond := fun w (x, e) => ((«구조피해자» w x) ∧ («범죄행위» w e) ∧ ((«범죄유발행위» w x e) ∨ («부주의부적절행위가공» w x e)))
    --| 행위: 구조금지급 (사건 e 로 구조금이 지급된다(개체 x 에 대해))
    act := fun w (x, e) => ¬ («구조금지급» w x e) }

--| 범죄피해자 보호법 · L010109.A19.P6 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010109.A19.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («구조금지급주체» w x)
    --| 조건: 사회통념위배 (사회통념에 위배된다고 인정될)
    cond := fun w (x, e) => (OT.evaluative "사회통념에 위배된다고 인정될" "L010109.A19.P6" w e)
    --| 행위: 구조금지급 (사건 e 로 구조금이 지급된다(개체 x 에 대해))
    act := fun w (x, e) => ¬ («구조금지급» w x e) }

--| 범죄피해자 보호법 · L010109.A19.P7 · 규범 N7 (permission)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L010109.A19.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («구조금지급주체» w x)
    --| 조건: 실질수혜자가해자귀착 (구조금의 실질적인 수혜자가 가해자로 귀착될 우려가 없는 경우), 사회통념위배 (사회통념에 위배된다고 인정될)
    cond := fun w (x, e) => (¬ (Sym.evaluative2 "구조금의 실질적인 수혜자가 가해자로 귀착될 우려가 없는 경우" "L010109.A19.P7" w x e) ∧ (OT.evaluative "사회통념에 위배된다고 인정될" "L010109.A19.P6" w e))
    --| 행위: 구조금지급 (사건 e 로 구조금이 지급된다(개체 x 에 대해))
    act := fun w (x, e) => («구조금지급» w x e) }

--| 범죄피해자 보호법 · L010109.A20 · 규범 N1 (prohibition)
--| 대통령령으로 정하는 바에 따라 — 구체 방법은 위임(대통령령), 주체 x 는 지급 의무를 지는 국가(기관)로 암묵 결속
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A20"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 구조피해자, 급여수령 (사건 e 로 x 가 해당 구조대상 범죄피해를 원인으로 「국가배상법」 또는 그 밖의 법령에 따른 급여 등을 받는다)
    cond := fun w (x, e) => (∃ y : Entity, ((«구조피해자» w y) ∧ («구조피해자» w y) ∧ («급여수령» w e y)))
    --| 행위: 구조금지급 (사건 e 로 구조금이 지급된다(개체 x 에 대해))
    act := fun w (x, e) => ¬ (∃ e2 c : Entity, ((«구조금지급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 범죄피해자 보호법 · L010109.A21.P1 · 규범 N1 (constitutive)
--| 범위(그 범위에서) 는 손해배상과 구조금의 액수 대응 — 원문 '그 범위에서'로 불확정
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A21.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, k) => («국가» w x)
    --| 조건: 구조피해자, 손해배상받음 (x 가 사건 k 의 원인으로 손해배상을 받음), 구조대상범죄피해원인 (사건 y 가 구조대상 범죄피해를 원인으로 함)
    cond := fun w (x, e, k) => ((«구조피해자» w e) ∧ («손해배상받음» w e k) ∧ («구조대상범죄피해원인» w k k))
    --| 행위: 구조금지급 (사건 e 로 구조금이 지급된다(개체 x 에 대해))
    act := fun w (x, e, k) => ¬ («구조금지급» w x e)
    --| 면제: -
    exempt := fun w (x, e, k) => False }

--| 범죄피해자 보호법 · L010109.A21.P2 · 규범 N2 (declaration)
--| 지급한 구조금의 범위에서 대위
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A21.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 구조금받음 (사람 y 가 구조금 i 를 받았다), 구조대상범죄피해원인 (사건 y 가 구조대상 범죄피해를 원인으로 함)
    cond := fun w (x, y, k) => ((«구조금받음» w y k) ∧ («구조대상범죄피해원인» w k k))
    --| 행위: 대위 (x 가 y 의 손해배상청구권을 대위함)
    act := fun w (x, y, k) => («대위» w x y) }

--| 범죄피해자 보호법 · L010109.A24.P1 · 규범 N1 (constitutive)
--| 두다 주체는 실제로 법령상 설치 규정이므로 constitutive 로 표시; 주체 인자는 설치 기관으로 둠
def A24.N1 : NormB (Entity) :=
  { src := "L010109.A24.P1"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지구심의회 (x 는 지구심의회 (각 지방공소청에 둔 범죄피해구조심의회))
    act := fun w x => (∃ b : Entity, ((«지구심의회» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b x)) }

--| 범죄피해자 보호법 · L010109.A24.P2 · 규범 N2 (declaration)
--| 구조금 지급 사항과 손해배상청구권 대위 사항을 함께 규율
def A24.N2 : NormB (Entity) :=
  { src := "L010109.A24.P2"
    kind := .declaration
    --| 주체: 지구심의회 (x 는 지구심의회 (각 지방공소청에 둔 범죄피해구조심의회))
    subject := fun w x => («지구심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의결정사항 (c 는 기관 x 가 심의ㆍ결정하는 사항 (구조금 지급 및 대위에 관한 사항 등)), 손해배상청구권대위사항 (c 는 제21조제2항에 따른 손해배상청구권 대위에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«심의결정사항» w c x) ∧ («손해배상청구권대위사항» w c))) }

--| 범죄피해자 보호법 · L010109.A24.P3.I1 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A24.P3.I1"
    kind := .declaration
    --| 주체: 본부심의회 (x 는 본부심의회 (법무부에 둔 범죄피해구조본부심의회))
    subject := fun w (x, c) => («본부심의회» w x)
    --| 조건: 재심신청사건 (c 는 제27조에 따른 재심신청사건)
    cond := fun w (x, c) => («재심신청사건» w c)
    --| 행위: 심의결정사항 (c 는 기관 x 가 심의ㆍ결정하는 사항 (구조금 지급 및 대위에 관한 사항 등))
    act := fun w (x, c) => («심의결정사항» w c x) }

--| 범죄피해자 보호법 · L010109.A24.P3.I2 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A24.P3.I2"
    kind := .declaration
    --| 주체: 본부심의회 (x 는 본부심의회 (법무부에 둔 범죄피해구조본부심의회))
    subject := fun w (x, c) => («본부심의회» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, c) => (∃ l : Entity, ((«법령» w l) ∧ («법령에따른소관» w c l)))
    --| 행위: 심의결정사항 (c 는 기관 x 가 심의ㆍ결정하는 사항 (구조금 지급 및 대위에 관한 사항 등))
    act := fun w (x, c) => («심의결정사항» w c x) }

--| 범죄피해자 보호법 · L010109.A24.P4 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L010109.A24.P4"
    kind := .declaration
    --| 주체: 지구심의회 (x 는 지구심의회 (각 지방공소청에 둔 범죄피해구조심의회)), 본부심의회 (x 는 본부심의회 (법무부에 둔 범죄피해구조본부심의회))
    subject := fun w (x, y) => ((«지구심의회» w x) ∨ («본부심의회» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법무부장관 (x 는 법무부장관), 지휘감독 (법무부장관 x 가 기관 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => (∃ m : Entity, ((«법무부장관» w m) ∧ («지휘감독» w m x))) }

--| 범죄피해자 보호법 · L010109.A25.P1 · 규범 N1 (obligation)
--| 법무부령 방식은 skip delegation
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A25.P1"
    kind := .obligation
    --| 주체: 구조금수령희망 (x 는 구조금을 받으려는 사람)
    subject := fun w (x, e, b, l) => («구조금수령희망» w x)
    --| 조건: 주소지거주지발생지 (장소 l 은 사람 x 의 주소지, 거주지 또는 범죄 발생지), 지구심의회 (x 는 지구심의회 (각 지방공소청에 둔 범죄피해구조심의회)), 관할지구 (지구심의회 b 는 장소 l 을 관할한다)
    cond := fun w (x, e, b, l) => (∃ l : Entity, ((«주소지거주지발생지» w l x) ∧ (∃ b : Entity, ((«지구심의회» w b) ∧ («관할지구» w b l)))))
    --| 행위: 구조금지급신청 (x 가 사건 e 로 구조금을 신청하는 행위의 대상은 구조금 지급 신청)
    act := fun w (x, e, b, l) => (∃ e : Entity, ((«구조금지급신청» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 범죄피해자 보호법 · L010109.A25.P2 · 규범 N2 (prohibition)
--| 시간 기준: 안날부터 3년, 발생날부터 10년
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A25.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a, d) => True
    --| 조건: 구조금지급신청 (x 가 사건 e 로 구조금을 신청하는 행위의 대상은 구조금 지급 신청)
    cond := fun w (x, i, a, d) => (∃ e : Entity, («구조금지급신청» w e x))
    --| 행위: 구조대상범죄피해발생 (i 는 구조대상 범죄피해가 발생한 사건, a 는 그 발생을 안 사건), 삼년경과 (3년이 지나거나), 십년경과 (10년이 지나면)
    act := fun w (x, i, a, d) => ¬ (∃ i a d : Entity, ((«구조대상범죄피해발생» w i a) ∧ ((Sym.evaluative2 "3년이 지나거나" "L010109.A25.P2" w a i) ∨ (Sym.evaluative2 "10년이 지나면" "L010109.A25.P2" w d i)))) }

--| 범죄피해자 보호법 · L010109.A26 · 규범 N1 (obligation)
--| 지급 결정 시 금액을 정하는 것을 포함; 제25조제1항 신청을 전제로 한 연결은 조건 신청(k)에 흡수
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A26"
    kind := .obligation
    --| 주체: 지구심의회 (x 는 지구심의회 (각 지방공소청에 둔 범죄피해구조심의회))
    subject := fun w (x, k, a) => («지구심의회» w x)
    --| 조건: 신청받음 (사람 x 가 사건 k 의 신청을 받음), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k, a) => ((«신청받음» w x k) ∧ («신청» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 구조금지급결정 (사건 e 에서 x 가 구조금 지급 또는 미지급 결정을 함), 지급결정내용 (결정 e 의 내용 c 가 구조금 지급이다), 미지급결정내용 (결정 e 의 내용 c 가 구조금을 지급하지 아니한다는 것이다), 신속지급 (사건 a 가 e 보다 신속하게 행해졌음 (시간 불확정))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«구조금지급결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«지급결정내용» w e c) ∨ («미지급결정내용» w e c)) ∧ (Sym.timely "신속하게" "L010109.A26" w a e))) }

--| 범죄피해자 보호법 · L010109.A27.P1 · 규범 N1 (permission)
--| 구체적 재심 신청 기한(2주)·경로(지구심의회 경유)는 조건에 포함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A27.P1"
    kind := .permission
    --| 주체: 신청인 (y 는 신청인 (구조결정의 상대방))
    subject := fun w (x, e, k) => («신청인» w x k)
    --| 조건: 지구심의회 (x 는 지구심의회 (각 지방공소청에 둔 범죄피해구조심의회)), 정본송달 (사건 e 에서 결정 k 의 정본이 송달됨), 이주이내 (사건 e 가 사건 a 로부터 2주일 이내에 행해짐)
    cond := fun w (x, e, k) => (∃ j : Entity, ((«지구심의회» w j) ∧ («지급신청기각각하» w e j) ∧ («정본송달» w e k) ∧ («이주이내» w e e)))
    --| 행위: 재심신청 (c 는 사건 e 에서 사람 x 가 법 정한 재심을 신청하는 행위)
    act := fun w (x, e, k) => (∃ j : Entity, (∃ r : Entity, ((«재심신청» w r x) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r j))) }

--| 범죄피해자 보호법 · L010109.A27.P2 · 규범 N2 (obligation)
--| 기한 1주일
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A27.P2"
    kind := .obligation
    --| 주체: 지구심의회 (x 는 지구심의회 (각 지방공소청에 둔 범죄피해구조심의회))
    subject := fun w (x, e, i) => («지구심의회» w x)
    --| 조건: 재심신청 (c 는 사건 e 에서 사람 x 가 법 정한 재심을 신청하는 행위)
    cond := fun w (x, e, i) => («재심신청» w e i)
    --| 행위: 기록송부 (사건 e 에서 x 가 기록 c 를 y 에게 보냄), 기록일체 (x 는 구조금 지급신청 기록 일체), 이주이내 (사건 e 가 사건 a 로부터 2주일 이내에 행해짐)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e2 c : Entity, ((«기록송부» w e2 c y) ∧ («기록일체» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («이주이내» w e2 e2)))) }

--| 범죄피해자 보호법 · L010109.A27.P3 · 규범 N3 (obligation)
--| 심의를 거쳐 4주일 이내
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A27.P3"
    kind := .obligation
    --| 주체: 본부심의회 (x 는 본부심의회 (법무부에 둔 범죄피해구조본부심의회))
    subject := fun w (x, e, k) => («본부심의회» w x)
    --| 조건: 재심신청 (c 는 사건 e 에서 사람 x 가 법 정한 재심을 신청하는 행위)
    cond := fun w (x, e, k) => («재심신청» w e k)
    --| 행위: 재심심의 (사건 e 에서 본부심의회가 재심신청 k 에 대해 심의를 거침), 재구조결정 (사건 e 에서 x 가 신청 k 에 대해 다시 구조결정을 함), 사주이내 (사건 e 가 사건 a 로부터 4주일 이내에 행해짐)
    act := fun w (x, e, k) => (∃ d : Entity, ((«재심심의» w d k) ∧ («재구조결정» w e k) ∧ Sym.«행위자» w e x ∧ («사주이내» w e e))) }

--| 범죄피해자 보호법 · L010109.A27.P4 · 규범 N4 (power)
--| 법령 위반 결정이 전제 조건
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A27.P4"
    kind := .power
    --| 주체: 본부심의회 (x 는 본부심의회 (법무부에 둔 범죄피해구조본부심의회))
    subject := fun w (x, e, k) => («본부심의회» w x)
    --| 조건: 법령위반결정 (지구심의회 결정 k 가 법령에 위반됨)
    cond := fun w (x, e, k) => («법령위반결정» w e k)
    --| 행위: 환송 (사건 e 에서 x 가 사건 k 를 기관 y 에 돌려보냄)
    act := fun w (x, e, k) => (∃ j : Entity, ((«환송» w e k j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e j)) }

--| 범죄피해자 보호법 · L010109.A27.P5 · 규범 N5 (power)
--| 신청인이 잘못된 부분을 보정하여 재심신청한 경우
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A27.P5"
    kind := .power
    --| 주체: 본부심의회 (x 는 본부심의회 (법무부에 둔 범죄피해구조본부심의회))
    subject := fun w (x, e, k) => («본부심의회» w x)
    --| 조건: 보정재심 (사람 x 가 각하된 신청의 잘못된 부분을 보정하여 재심신청 k 를 함), 신청인 (y 는 신청인 (구조결정의 상대방))
    cond := fun w (x, e, k) => (∃ p : Entity, ((«보정재심» w p k) ∧ («신청인» w p k)))
    --| 행위: 환송 (사건 e 에서 x 가 사건 k 를 기관 y 에 돌려보냄)
    act := fun w (x, e, k) => (∃ j : Entity, ((«환송» w e k j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e j)) }

--| 범죄피해자 보호법 · L010109.A29.P1 · 규범 N1 (power)
--| 조사·진단·조회·보고 요구를 하나의 권한 규범으로 묶음; 진단 요구와 보고 요구는 별도 술어로 표현되나 법률상 same subject
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A29.P1"
    kind := .power
    --| 주체: 지구심의회위원 (x 는 지구심의회를 구성하는 자)
    subject := fun w (x, y, k) => («지구심의회위원» w x)
    --| 조건: 구조금지급심의 (x 가 y 를 심의 대상으로 하는 심의 활동), 필요 (필요한)
    cond := fun w (x, y, k) => ((«구조금지급심의» w x k) ∧ (OT.evaluative "필요한" "L010109.A10" w k))
    --| 행위: 조사 (사건 e 에서 x 가 y 를 조사함), 관계인 (x 는 사항과 관련된 그 밖의 관계인)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계인» w y)))
    --| 대체 이행: 조회 (사건 e 에서 x 가 y 에게 사항을 조회함), 행정기관 (x 는 행정기관·공공기관 또는 그 밖의 단체)
    alt := fun w (x, y, k) => (∃ e z : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («행정기관» w z))) }

--| 범죄피해자 보호법 · L010109.A29.P2 · 규범 N2 (power)
--| '조사에 따르지 아니하거나 진단을 거부하면' 두 경우를 조사불응 술어로 통합; 제1항 조사 참조
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A29.P2"
    kind := .power
    --| 주체: 지구심의회위원 (x 는 지구심의회를 구성하는 자)
    subject := fun w (x, y, k) => («지구심의회위원» w x)
    --| 조건: 신청인 (y 는 신청인 (구조결정의 상대방)), 조사불응 (x 가 사건 e 의 조사에 따르지 아니함 / 진단을 거부함), 정당한이유 (조사 불응의 정당성 (불확정))
    cond := fun w (x, y, k) => ((«신청인/1» w y) ∧ («조사불응» w y k) ∧ ¬ (OT.evaluative "정당한 이유 없이" "L010109.A29.P2" w k))
    --| 행위: 기각 (사건 e 에서 x 가 y 신청을 기각함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«기각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 범죄피해자 보호법 · L010109.A29_2.P1 · 규범 N1 (permission)
--| 대상 기관은 관계기관장(y) 으로 묶음; 손해배상청구권 대위 연결은 제21조제2항 참조
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A29_2.P1"
    kind := .permission
    --| 주체: 지구심의회 (x 는 지구심의회 (각 지방공소청에 둔 범죄피해구조심의회))
    subject := fun w (x, y, i) => («지구심의회» w x)
    --| 조건: 지구심의회 (x 는 지구심의회 (각 지방공소청에 둔 범죄피해구조심의회)), 지급능력조사필요 (지구심의회 x 가 가해자 y 의 손해배상금 지급능력을 조사하기 위하여 필요한 상태)
    cond := fun w (x, y, i) => ((«지구심의회» w x) ∧ («지급능력조사필요» w x y))
    --| 행위: 요청 (x 가 요청함 (사건 e)), 자료 (x 는 제공 또는 수집된 자료), 가해자자료 (i 는 가해자 y 에 관한 자료 (각 호 중 하나))
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («자료» w i) ∧ («가해자자료» w i y))) }

--| 범죄피해자 보호법 · L010109.A29_2.P2 · 규범 N2 (obligation)
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A29_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 법원행정처·행정안전부·국토교통부·국세청 등 국가기관, 지방자치단체, 국민건강보험공단 등 관계 기관·단체의 장)
    subject := fun w (y, x, e) => («관계기관장» w y)
    --| 조건: 요청 (x 가 요청함 (사건 e))
    cond := fun w (y, x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 따름 (사건 e 로 경찰관서 장 x 가 요청 y 에 따름)
    act := fun w (y, x, e) => (∃ f : Entity, ((«따름» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L010109.A29_2.P2" w y) }

--| 범죄피해자 보호법 · L010109.A29_2.P3 · 규범 N3 (prohibition)
def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A29_2.P3"
    kind := .prohibition
    --| 주체: 자료 (x 는 제공 또는 수집된 자료), 활용 (x 가 자료 i 를 활용하여 업무를 수행한다)
    subject := fun w (x, i) => (∃ z : Entity, ((«자료» w z) ∧ («활용» w x z)))
    --| 조건: 자료 (x 는 제공 또는 수집된 자료), 활용 (x 가 자료 i 를 활용하여 업무를 수행한다)
    cond := fun w (x, i) => ((«자료» w i) ∧ («활용» w x i))
    --| 행위: 목적외사용 (x 가 정보 i 를 이 법에서 정한 목적 외의 용도로 사용한다), 누설 (x 가 정보 i 를 상대 y 에게 제공 또는 누설한다)
    act := fun w (x, i) => ((«목적외사용» w x i) ∨ (∃ y : Entity, («누설» w x i y))) }

--| 범죄피해자 보호법 · L010109.A29_2.P4 · 규범 N4 (declaration)
def A29_2.N4 : NormB (Entity) :=
  { src := "L010109.A29_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 자료 (x 는 제공 또는 수집된 자료)
    cond := fun w i => («자료» w i)
    --| 행위: 수수료면제 (자료 i 에 대해 수수료 및 사용료 등이 면제된다)
    act := fun w i => («수수료면제» w i) }

--| 범죄피해자 보호법 · L010109.A29_2.P5 · 규범 N5 (obligation)
def A29_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A29_2.P5"
    kind := .obligation
    --| 주체: 지구심의회 (x 는 지구심의회 (각 지방공소청에 둔 범죄피해구조심의회))
    subject := fun w (x, i, e) => («지구심의회» w x)
    --| 조건: 자료 (x 는 제공 또는 수집된 자료), 추심완료 (손해배상청구권 추심이 완료되어 대위 업무의 목적이 달성되었다)
    cond := fun w (x, i, e) => ((«자료» w i) ∧ («추심완료» w e))
    --| 행위: 파기 (x 가 자료 i 를 파기한다)
    act := fun w (x, i, e) => («파기» w x i)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 범죄피해자 보호법 · L010109.A30.P1 · 규범 N1 (power)
--| 지구심의회 또는 본부심의회 결정을 거치는 절차 요건은 proceeding 으로 별도 표시하지 않음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A30.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 구조금받음 (사람 y 가 구조금 i 를 받았다), 부정수령 (사람 y 가 거짓이나 부정한 방법으로 구조금 i 를 받았다), 제19조사유발견 (구조금 i 에 대해 제19조 사유가 발견되었다), 잘못지급 (구조금 i 가 잘못 지급되었다)
    cond := fun w (x, y, i) => ((«구조금받음» w y i) ∧ ((«부정수령» w y i) ∨ («□사유발견» (.ref "L010109.A19") w i) ∨ («잘못지급» w i)))
    --| 행위: 환수가능 (국가 x 가 사람 y 에게 지급된 구조금 i 를 환수할 수 있다 (심의회 결정 거침))
    act := fun w (x, y, i) => (∃ e : Entity, ((«환수가능» w x y i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 범죄피해자 보호법 · L010109.A30.P2 · 규범 N2 (constitutive)
--| 국세 및 지방세 우선순위 기준 자체는 다른 법령 정의어로 보고 ext 처리 필요
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A30.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 환수 (e 는 구조금 환수 행위이다)
    cond := fun w (x, e) => ((«환수» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 국세징수예 (국가 x 의 환수 e 는 국세징수의 예에 따른다), 환수우선순위 (환수 e 의 우선순위는 국세 및 지방세 다음이다)
    act := fun w (x, e) => ((«국세징수예» w x e) ∧ (∃ p : Entity, («환수우선순위» w e p))) }

--| 범죄피해자 보호법 · L010109.A31 · 규범 N1 (constitutive)
--| 시효 기산점 a 는 구조결정 송달일. 2년 기간은 2년간행사없음 ot 에 원문 그대로 둠
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A31"
    kind := .constitutive
    --| 주체: 구조금권리 (x 는 구조금을 받을 권리)
    subject := fun w (x, d, y, a) => («구조금권리» w x)
    --| 조건: 구조결정 (x 는 구조결정), 구조결정송달 (구조결정 e 가 신청인 y 에게 송달됨), 신청인 (y 는 신청인 (구조결정의 상대방)), 2년간행사없음 (권리 x 가 시점 a 부터 2년간 행사되지 않음)
    cond := fun w (x, d, y, a) => ((«구조결정» w d) ∧ («구조결정송달» w d y) ∧ («신청인/1» w y) ∧ («시점» w a) ∧ («□행사없음» (.period { years := 2 }) w x a))
    --| 행위: 시효소멸 (x 는 시효로 인하여 소멸된 권리)
    act := fun w (x, d, y, a) => («시효소멸» w x) }

--| 범죄피해자 보호법 · L010109.A32 · 규범 N1 (prohibition)
--| 양도·담보제공·압류 세 행위를 하나의 금지로 묶음: ∧ ¬∃ 담보제공(e)·압류(e) 가 원문 '또는'의 금지 결합으로 읽힘
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A32"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 구조금수급권 (x 는 구조금을 받을 권리)
    cond := fun w (x, e) => («구조금수급권» w x)
    --| 행위: 양도 (사건 e 에서 행위자가 대상 권리를 타인에게 넘김)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«대상» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 범죄피해자 보호법 · L010109.A33.P1 · 규범 N1 (obligation)
--| 요건·절차 내용은 대통령령 위임
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A33.P1"
    kind := .obligation
    --| 주체: 지원법인
    subject := fun w (x, e) => («지원법인» w x)
    --| 조건: 지원받음 (x 가 이 법에 따른 지원을 받으려 함), 요건충족
    cond := fun w (x, e) => ((«지원받음» w x) ∧ («요건충족» w x))
    --| 행위: 법무부장관 (x 는 법무부장관), 등록 (x 는 법무부장관에게 등록된 상태), 등록절차
    act := fun w (x, e) => (∃ b : Entity, ((«법무부장관» w b) ∧ («등록/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («등록절차» w e x))) }

--| 범죄피해자 보호법 · L010109.A33.P2 · 규범 N2 (declaration)
--| 규정있음은 이 법에 해당 사항 규정이 있는지를 나타내는 술어
def A33.N2 : NormB (Entity) :=
  { src := "L010109.A33.P2"
    kind := .declaration
    --| 주체: 지원법인
    subject := fun w x => («지원법인» w x)
    --| 조건: 규정있음 (이 법에 설립·운영 사항의 규정이 있다)
    cond := fun w x => ¬ («규정있음» w x)
    --| 행위: 민법적용 (설립·운영에 관한 이 법 규정 없는 사항에 「민법」이 적용된다), 공익법인법적용 (설립·운영에 관한 이 법 규정 없는 사항에 「공익법인의 설립·운영에 관한 법률」이 적용된다)
    act := fun w x => ((«민법적용» w x) ∧ («공익법인법적용» w x)) }

--| 범죄피해자 보호법 · L010109.A34.P1 · 규범 N1 (permission)
--| 예산의 범위에서 보조 (예산 한정은 open_texture 로 보지 않고 note 에만 둠)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A34.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 등록법인 (x 는 이 법에 따라 등록된 법인), 필요 (필요한)
    cond := fun w (x, y) => ((«등록법인» w y) ∧ (Sym.evaluative2 "필요한" "L010109.A10" w x y))
    --| 행위: 보조 (사건 e 에서 행위자가 대상에게 경비를 보조함), 경비 (x 는 운영 또는 사업에 필요한 경비)
    act := fun w (x, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«경비» w auto3) ∧ Sym.«대상» w e auto3))))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 범죄피해자 보호법 · L010109.A34.P2 · 규범 N2 (permission)
--| 제7조제2항 후단 위탁기관, 범죄피해자 지원법인 제외
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A34.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 위탁기관 (x 는 제7조제2항 후단에 따른 위탁기관(범죄피해자 지원법인 제외))
    cond := fun w (x, y) => («위탁기관» w y)
    --| 행위: 보조 (사건 e 에서 행위자가 대상에게 경비를 보조함), 경비 (x 는 운영 또는 사업에 필요한 경비)
    act := fun w (x, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«경비» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 범죄피해자 보호법 · L010109.A34.P3 · 규범 N3 (obligation)
--| 제출 방식은 대통령령으로 정하는 바에 따름 (신청서제출방식 위임)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A34.P3"
    kind := .obligation
    --| 주체: 등록법인 (x 는 이 법에 따라 등록된 법인), 위탁기관 (x 는 제7조제2항 후단에 따른 위탁기관(범죄피해자 지원법인 제외))
    subject := fun w (x, c) => ((«등록법인» w x) ∨ («위탁기관» w x))
    --| 조건: 법무부장관 (x 는 법무부장관)
    cond := fun w (x, c) => (∃ b : Entity, ((«법무부장관» w b) ∧ («보조금받으려함» w x b)))
    --| 행위: 보조금신청 (x 가 법무부장관에게 보조금을 받기 위해 신청서와 첨부서류를 제출한 사건), 법무부장관 (x 는 법무부장관), 보조금신청사항 (c 는 사업의 목적과 내용, 보조사업에 드는 경비 등 신청서에 적을 필요한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«보조금신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«법무부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («보조금신청사항» w c x))) }

--| 범죄피해자 보호법 · L010109.A35.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 등록법인 또는 위탁기관
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A35.P1"
    kind := .permission
    --| 주체: 등록법인 (x 는 이 법에 따라 등록된 법인), 위탁기관 (x 는 제7조제2항 후단에 따른 위탁기관(범죄피해자 지원법인 제외))
    subject := fun w (x, y, u) => ((«등록법인» w x) ∨ («위탁기관» w x))
    --| 조건: 교부받음 (x 가 보조금 y 를 교부받음), 보조금 (국가 외의 자가 수행하는 사무 또는 사업에 지급되는 금전)
    cond := fun w (x, y, u) => ((«교부받음» w x y) ∧ («보조금» w y))
    --| 행위: 사용 (사건 e: 행위자 x 가 비밀 c 를 쓴다), 보호지원용도 (용도 u 가 범죄피해자 보호ㆍ지원 또는 보호시설 운영을 위한 것)
    act := fun w (x, y, u) => ((«사용/3» w x y u) ∧ («보호지원용도» w u)) }

--| 범죄피해자 보호법 · L010109.A35.P2 · 규범 N2 (power)
--| 부정교부 기재 대상 신청서는 제34조제3항 서류
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A35.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z, w') => («법무부장관» w x)
    --| 조건: 등록법인 (x 는 이 법에 따라 등록된 법인), 위탁기관 (x 는 제7조제2항 후단에 따른 위탁기관(범죄피해자 지원법인 제외)), 부정교부 (x 가 거짓 사실 기재 또는 그 밖의 부정한 방법으로 보조금 y 를 받음), 목적외사용 (x 가 정보 i 를 이 법에서 정한 목적 외의 용도로 사용한다), 신청서제출 (x 가 제34조제3항 신청서 등 w 를 제출함), 보조금 (국가 외의 자가 수행하는 사무 또는 사업에 지급되는 금전)
    cond := fun w (x, y, z, w') => ((∃ r : Entity, (((«등록법인» w r) ∨ («위탁기관» w r)) ∧ ((«부정교부» w r z) ∨ («목적외사용» w r z)) ∧ («신청서제출» w r w'))) ∧ («보조금» w z))
    --| 행위: 반환명령 (x 가 y 에게 보조금 z 의 전부 또는 일부를 반환하게 함)
    act := fun w (x, y, z, w') => (∃ r : Entity, («반환명령» w x r z)) }

--| 범죄피해자 보호법 · L010109.A36.P1 · 규범 N1 (power)
--| 병렬 1/2: 보고·자료제출·명령 권한
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A36.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, s) => («법무부장관» w x)
    --| 조건: 등록법인 (x 는 이 법에 따라 등록된 법인), 위탁기관 (x 는 제7조제2항 후단에 따른 위탁기관(범죄피해자 지원법인 제외))
    cond := fun w (x, y, s) => (((«필요하다고인정» w x) ∧ («등록법인» w y)) ∨ («위탁기관» w y))
    --| 행위: 보고하게하다 (사건 e 에서 x 가 y 에게 필요한 사항을 보고하게 함)
    act := fun w (x, y, s) => ((«보고하게하다» w x y) ∧ Sym.«대상» w s y ∧ Sym.«내용» w s s)
    --| 대체 이행: 제출명령 (x 가 y 에게 자료 제출이나 그 밖에 필요한 명령을 한다), 실태조사 (x 가 공무원으로 하여금 y 의 운영 실태를 조사하게 한다)
    alt := fun w (x, y, s) => ((«제출명령» w x y) ∧ («실태조사» w x y)) }

--| 범죄피해자 보호법 · L010109.A36.P1 · 규범 N2 (power)
--| 병렬 2/2: 소속 공무원을 통한 실태 조사
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010109.A36.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 실태조사 (x 가 공무원으로 하여금 y 의 운영 실태를 조사하게 한다), 공무원 (x 는 공무원)
    act := fun w (x, y) => ((«실태조사» w x y) ∧ (∃ auto6 : Entity, ((«공무원» w auto6) ∧ («수단» w x auto6)))) }

--| 범죄피해자 보호법 · L010109.A36.P2 · 규범 N3 (power)
--| 병렬 1/2: 시정 명령 및 임원 직무정지·직원 징계 요구
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A36.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («임위반» w z y)
    --| 행위: 시정하게하다 (x 가 대표자에게 임직원의 위반을 시정하게 한다)
    act := fun w (x, y, z) => ((«시정하게하다» w x y) ∧ (∃ auto7 : Entity, ((«대표자» w auto7) ∧ («상대» w x auto7)))) }

--| 범죄피해자 보호법 · L010109.A36.P2 · 규범 N4 (power)
--| 병렬 2/2: 등록 취소 또는 운영 위탁 취소
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L010109.A36.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, («임위반» w z y))
    --| 행위: 등록취소 (x 가 등록법인 y 의 등록을 취소한다), 위탁취소 (x 가 보호시설 운영 위탁 y 를 취소한다)
    act := fun w (x, y) => ((«등록취소» w x y) ∨ («위탁취소» w x y)) }

--| 범죄피해자 보호법 · L010109.A36.P3 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L010109.A36.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 등록취소사유 (법무부장관 x 가 제2항에 따라 등록법인 y 의 등록을 취소할 경우)
    cond := fun w (x, y) => («등록취소사유» w x y)
    --| 행위: 청문 (x 가 y 에 대하여 청문을 한다)
    act := fun w (x, y) => («청문» w x y) }

--| 범죄피해자 보호법 · L010109.A37 · 규범 N1 (prohibition)
--| 법 제34조제1항 등록법인 정의 참조; 수단은 명칭 사용
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A37"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 등록법인 (x 는 이 법에 따라 등록된 법인)
    cond := fun w (x, y) => ¬ («등록법인» w x)
    --| 행위: 등록법인표시 (x 가 y 를 등록법인으로 표시하는 행위), 오인명칭사용 (x 가 y 를 등록법인으로 오인하게 할 수 있는 명칭을 사용하는 행위)
    act := fun w (x, y) => ((«등록법인표시» w x y) ∨ («오인명칭사용» w x y)) }

--| 범죄피해자 보호법 · L010109.A38 · 규범 N1 (prohibition)
--| '수사, 변호 또는 재판에 부당한 영향' 은 불확정 개념이므로 부당영향행위에 위임
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A38"
    kind := .prohibition
    --| 주체: 범죄피해자보호업무종사 (x 는 범죄피해자 보호ㆍ지원 업무에 종사하는 자)
    subject := fun w (x, e) => («범죄피해자보호업무종사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 처벌요구 (사건 e 에서 행위자 x 가 형사절차에서 가해자의 처벌을 요구함), 소송관계인 (x 는 소송관계인), 위력행사 (사건 e 는 상대방에게 위력을 가하는 행위), 부당영향행위 (사건 e 는 수사ㆍ변호ㆍ재판에 부당한 영향을 미치기 위한 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«처벌요구» w e x) ∨ (∃ y : Entity, ((«소송관계인» w y) ∧ Sym.«상대방» w e y ∧ («위력행사» w e y))) ∨ («부당영향행위» w e x)))) }

--| 범죄피해자 보호법 · L010109.A39 · 규범 N1 (prohibition)
--| '종사하였던 자' 는 과거 종사도 포함
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010109.A39"
    kind := .prohibition
    --| 주체: 종사 (x 가 범죄피해자 보호ㆍ지원 업무 b 에 종사하고 있거나 종사하였던 자이다), 업무 (x 는 범죄피해자 보호ㆍ지원 업무이다)
    subject := fun w (x, b, c, y, e) => ((«종사» w x b) ∧ («업무» w b))
    --| 조건: 알게됨 (x 가 업무 b 를 수행하는 과정에서 비밀 c 를 알게 되었다), 사생활비밀 (c 는 타인 y 의 사생활에 관한 비밀이다)
    cond := fun w (x, b, c, y, e) => ((«알게됨» w x b c) ∧ («사생활비밀» w c y))
    --| 행위: 누설 (x 가 정보 i 를 상대 y 에게 제공 또는 누설한다)
    act := fun w (x, b, c, y, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 범죄피해자 보호법 · L010109.A39 · 규범 N2 (obligation)
--| 목적 외 사용 금지의 반대 면을 의무로 기술; 사용 목적은 범죄피해자 보호ㆍ지원에 한정
def A39.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010109.A39"
    kind := .obligation
    --| 주체: 종사 (x 가 범죄피해자 보호ㆍ지원 업무 b 에 종사하고 있거나 종사하였던 자이다), 업무 (x 는 범죄피해자 보호ㆍ지원 업무이다)
    subject := fun w (x, b, c, y, e, m) => ((«종사» w x b) ∧ («업무» w b))
    --| 조건: 알게됨 (x 가 업무 b 를 수행하는 과정에서 비밀 c 를 알게 되었다), 사생활비밀 (c 는 타인 y 의 사생활에 관한 비밀이다)
    cond := fun w (x, b, c, y, e, m) => ((«알게됨» w x b c) ∧ («사생활비밀» w c y))
    --| 행위: 사용 (사건 e: 행위자 x 가 비밀 c 를 쓴다), 보호지원목적 (m 은 범죄피해자를 보호하고 지원하는 목적이다)
    act := fun w (x, b, c, y, e, m) => (∃ e m : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m ∧ («보호지원목적» w m))) }

--| 범죄피해자 보호법 · L010109.A40 · 규범 N1 (prohibition)
--| 제40조 본문은 요구와 수령 모두 금지, 단서는 다른 법률 규정이 있으면 적용 배제
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A40"
    kind := .prohibition
    --| 주체: 종사 (x 가 범죄피해자 보호ㆍ지원 업무 b 에 종사하고 있거나 종사하였던 자이다), 범죄피해자보호지원업무 (c 는 범죄피해자 보호ㆍ지원 업무)
    subject := fun w (x, e, c) => (∃ auto8 : Entity, ((«범죄피해자보호지원업무» w auto8) ∧ («종사» w x auto8)))
    --| 조건: 금품 (x 는 수수료 등 명목의 금품), 수수료명목 (사건 e 가 수수료 등의 명목으로 이루어짐), 보호지원이유 (사건 e 가 범죄피해자를 보호ㆍ지원한다는 이유로 이루어짐)
    cond := fun w (x, e, c) => ((«금품» w c) ∧ Sym.«행위자» w e x ∧ («수수료명목» w e) ∧ («보호지원이유» w e))
    --| 행위: 요구 (e 는 개체 c 의 보완ㆍ조정을 요구하는 행위), 수령 (사건 e 가 금품 c 를 받는 행위)
    act := fun w (x, e, c) => ((«요구» w e c) ∨ («수령» w e c))
    --| 면제: 다른법률규정있음 (법률 b 에 이 금지의 적용을 배제하는 규정이 있음)
    exempt := fun w (x, e, c) => (∃ b : Entity, («다른법률규정있음» w b)) }

--| 범죄피해자 보호법 · L010109.A41.P1 · 규범 N1 (permission)
--| 사건 a 는 당사자 신청 또는 검사 직권을 가리킨다. 당사자는 피의자와 범죄피해자로 정의된다
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A41.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, a) => («검사» w x)
    --| 조건: 형사조정회부가능 (x 는 공소제기 여부 결정 전의 형사사건이다), 피해회복필요 (x 사건의 피해를 실질적으로 회복하는 데 필요하다고 인정됨)
    cond := fun w (x, k, a) => ((«형사조정회부가능» w k) ∧ (Sym.evaluative2 "실질적으로 회복하는 데 필요하다고 인정하면" "L010109.A41.P1" w k a))
    --| 행위: 형사조정회부 (e 는 사건 k 를 형사조정에 회부하는 사건이다), 신청회부 (a 는 당사자의 신청에 따른 회부이다), 직권회부 (a 는 검사 직권에 따른 회부이다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«형사조정회부» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«신청회부/1» w a) ∨ («직권회부/1» w a))))
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 범죄피해자 보호법 · L010109.A42.P1 · 규범 N1 (constitutive)
--| 지방공소청 및 지청 각각에 둔다
def A42.N1 : NormB (Entity) :=
  { src := "L010109.A42.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («지방공소청» w x)
    --| 조건: 형사조정 (x 는 형사조정 절차)
    cond := fun w x => (∃ c : Entity, («형사조정» w c))
    --| 행위: 형사조정위원회 (x 는 형사조정위원회)
    act := fun w x => (∃ w' : Entity, ((«형사조정위원회» w w') ∧ («소속» w w' x))) }

--| 범죄피해자 보호법 · L010109.A42.P2 · 규범 N2 (declaration)
def A42.N2 : NormB (Entity) :=
  { src := "L010109.A42.P2"
    kind := .declaration
    --| 주체: 형사조정위원회 (x 는 형사조정위원회)
    subject := fun w w' => («형사조정위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 구성원수 (x 의 구성원 수가 y 명이다)
    act := fun w w' => (∃ auto9 : Entity, ((«수2» w auto9) ∧ («구성원수» w w' auto9))) }

--| 범죄피해자 보호법 · L010109.A42.P3 · 규범 N3 (declaration)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010109.A42.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («지방공소청장» w x)
    --| 조건: 형사조정위원 (x 는 형사조정위원이거나 형사조정위원이었던 사람), 전문성덕망 (전문성과 덕망), 미리 (미리)
    cond := fun w (x, y) => ((«형사조정위원» w y) ∧ (OT.evaluative "전문성과 덕망" "L010109.A42.P3" w y) ∧ («미리/1» w y))
    --| 행위: 위촉 (사건 e 에서 행위자가 y 를 위원으로 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 범죄피해자 보호법 · L010109.A42.P4 · 규범 N4 (prohibition)
def A42.N4 : NormB (Entity) :=
  { src := "L010109.A42.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w y => True
    --| 조건: 결격자
    cond := fun w y => («결격자» w y)
    --| 행위: 위촉 (사건 e 에서 행위자가 y 를 위원으로 위촉한다)
    act := fun w y => ¬ (∃ e : Entity, («위촉» w e y)) }

--| 범죄피해자 보호법 · L010109.A42.P5 · 규범 N5 (constitutive)
def A42.N5 : NormB (Entity) :=
  { src := "L010109.A42.P5"
    kind := .constitutive
    --| 주체: 형사조정위원 (x 는 형사조정위원이거나 형사조정위원이었던 사람)
    subject := fun w y => («형사조정위원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w y => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 2 })) ∧ («임기» w y auto10))) }

--| 범죄피해자 보호법 · L010109.A42.P5 · 규범 N6 (permission)
def A42.N6 : NormB (Entity) :=
  { src := "L010109.A42.P5"
    kind := .permission
    --| 주체: 형사조정위원 (x 는 형사조정위원이거나 형사조정위원이었던 사람)
    subject := fun w y => («형사조정위원» w y)
    --| 조건: 임기만료 (x 의 임기가 만료됨)
    cond := fun w y => («임기만료» w y)
    --| 행위: 연임 (x 가 임기 만료 후 다시 위원으로 재임명되는 것)
    act := fun w y => («연임» w y) }

--| 범죄피해자 보호법 · L010109.A42.P6 · 규범 N7 (declaration)
def A42.N7 : NormB (Entity × Entity) :=
  { src := "L010109.A42.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, z) => («지방공소청장» w x)
    --| 조건: 형사조정위원 (x 는 형사조정위원이거나 형사조정위원이었던 사람)
    cond := fun w (x, z) => («형사조정위원» w z)
    --| 행위: 위촉 (사건 e 에서 행위자가 y 를 위원으로 위촉한다), 위원장 (x 는 보호위원회의 위원장)
    act := fun w (x, z) => (∃ e : Entity, ((«위촉» w e z) ∧ Sym.«행위자» w e x ∧ («위원장» w z))) }

--| 범죄피해자 보호법 · L010109.A42.P7 · 규범 N8 (permission)
def A42.N8 : NormB (Entity × Entity) :=
  { src := "L010109.A42.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 형사조정위원 (x 는 형사조정위원이거나 형사조정위원이었던 사람), 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((«형사조정위원» w y) ∧ (OT.evaluative "예산의 범위에서" "L010109.A42.P7" w x))
    --| 행위: 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 지급한다), 수당 (x 는 형사조정위원에게 지급되는 수당), 수당지급기준
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto11 : Entity, ((«수당» w auto11) ∧ («지급/4» w e x y auto11))) ∧ (∃ auto12 : Entity, ((«수당» w auto12) ∧ («수당지급기준» w auto12))))) }

--| 범죄피해자 보호법 · L010109.A42.P7 · 규범 N9 (permission)
def A42.N9 : NormB (Entity × Entity) :=
  { src := "L010109.A42.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 형사조정위원 (x 는 형사조정위원이거나 형사조정위원이었던 사람), 필요한경우 (필요한 경우)
    cond := fun w (x, y) => ((«형사조정위원» w y) ∧ (OT.evaluative "필요한 경우" "L010109.A42.P7" w y))
    --| 행위: 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 지급한다), 여비일당숙박료 (x 는 여비·일당·숙박료)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto13 : Entity, ((«여비일당숙박료» w auto13) ∧ («지급/4» w e x y auto13)))) }

--| 범죄피해자 보호법 · L010109.A43.P1 · 규범 N1 (obligation)
--| 노력 의무이며 결과 보장이 아님
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A43.P1"
    kind := .obligation
    --| 주체: 형사조정위원회 (x 는 형사조정위원회)
    subject := fun w (x, e) => («형사조정위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 화해노력 (사건 e: 당사자 사이의 공정하고 원만한 화해를 위한 노력), 회복 (x 는 범죄피해자가 입은 피해의 실질적 회복 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«화해노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«회복» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 범죄피해자 보호법 · L010109.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A43.P2"
    kind := .obligation
    --| 주체: 형사조정위원회 (x 는 형사조정위원회)
    subject := fun w (x, k, a, e) => («형사조정위원회» w x)
    --| 조건: 회부 (x 는 형사조정에 회부된 사건)
    cond := fun w (x, k, a, e) => ((«회부» w k) ∧ Sym.«대상» w a k ∧ Sym.«행위자» w a x)
    --| 행위: 진행 (사건 e: 행위자가 형사조정 절차를 진행함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«진행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L010109.A43" w a e))) }

--| 범죄피해자 보호법 · L010109.A43.P3 · 규범 N3 (permission)
--| 신청 또는 직권이 조건; 필요인정은 불확정 조건
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A43.P3"
    kind := .permission
    --| 주체: 형사조정위원회 (x 는 형사조정위원회)
    subject := fun w (x, i, k, e) => («형사조정위원회» w x)
    --| 조건: 형사조정 (x 는 형사조정 절차), 이해관계인 (x 는 사건 y 의 형사조정 결과에 이해관계가 있는 사람), 필요인정 (x 에 대해 형사조정 참여의 필요성이 인정됨), 신청 (x 는 법원에 대한 신청), 직권참여 (사건 k 에서 형사조정위원회가 직권으로 이해관계인 i 를 참여하게 함)
    cond := fun w (x, i, k, e) => ((«형사조정» w k) ∧ («이해관계인» w i k) ∧ (OT.evaluative "필요하다고 인정" "L010109.A43" w i) ∧ (∃ d : Entity, (((«신청/2» w d i) ∧ Sym.«대상» w d k) ∨ («직권참여» w x k))))
    --| 행위: 참여 (사건 e: 행위자가 상대방을 대상 형사조정에 참여하게 함)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 범죄피해자 보호법 · L010109.A44.P1 · 규범 N1 (permission)
--| '당사자가 제출한 서류…' 은 관련자료의 내용으로 봄
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A44.P1"
    kind := .permission
    --| 주체: 형사조정위원회 (x 는 형사조정위원회)
    subject := fun w (x, y, k, c) => («형사조정위원회» w x)
    --| 조건: 형사사건 (x 는 형사사건), 형사조정회부 (e 는 사건 k 를 형사조정에 회부하는 사건이다), 관련자료 (c 는 사건 x 에 관한 관련 자료(서류·수사서류·증거물 등))
    cond := fun w (x, y, k, c) => ((«형사사건» w k) ∧ («형사조정회부» w y k) ∧ («관련자료» w c k))
    --| 행위: 요청 (x 가 요청함 (사건 e))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 범죄피해자 보호법 · L010109.A44.P2 · 규범 N2 (permission)
--| 단서는 제외 가능의 근거이므로 예외로 처리; x 는 형사조정위원회
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A44.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (y, k, c) => («검사» w y)
    --| 조건: 형사사건 (x 는 형사사건), 형사조정회부 (e 는 사건 k 를 형사조정에 회부하는 사건이다), 관련자료 (c 는 사건 x 에 관한 관련 자료(서류·수사서류·증거물 등)), 형사조정필요 (자료 c 가 형사조정에 필요하다고 판단됨)
    cond := fun w (y, k, c) => ((«형사사건» w k) ∧ («형사조정회부» w y k) ∧ («관련자료» w c k) ∧ (Sym.evaluative2 "형사조정에 필요하다고 판단" "L010109.A44" w c k) ∧ («요청받음» w y c))
    --| 행위: 송부 (사건 e 에서 자료 c 를 보냄)
    act := fun w (y, k, c) => (∃ x : Entity, (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 사생활명예침해우려 (부분 c 가 당사자 또는 제3자의 사생활 비밀·명예를 침해할 우려가 있음), 수사비밀유지필요 (부분 c 에 수사상 비밀 유지 필요가 있다고 인정됨)
    exempt := fun w (y, k, c) => ((Sym.evaluative2 "사생활의 비밀이나 명예를 침해할 우려가 있다" "L010109.A44" w c k) ∨ (Sym.evaluative2 "수사상 비밀을 유지할 필요가 있다고 인정" "L010109.A44" w c k)) }

--| 범죄피해자 보호법 · L010109.A44.P3 · 규범 N3 (permission)
--| 상대방 y 는 형사조정위원회로 원문 명시 없음; 명시 의미로 형사조정위원회를 상대로 함
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A44.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, c) => («당사자/1» w x)
    --| 조건: 형사사건 (x 는 형사사건), 당사자 (x 는 계약·소송 등 y 의 당사자), 관련자료 (c 는 사건 x 에 관한 관련 자료(서류·수사서류·증거물 등)), 사실주장관련 (자료 c 가 사건 x 에 관한 사실의 주장과 관련됨)
    cond := fun w (x, k, c) => ((«형사사건» w k) ∧ («당사자» w x k) ∧ («관련자료» w c k) ∧ («사실주장관련» w c k))
    --| 행위: 제출 (사건 e 에서 자료 c 를 제출함)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 범죄피해자 보호법 · L010109.A44.P4 · 규범 N4 (permission)
--| p 는 상대방 당사자
def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A44.P4"
    kind := .permission
    --| 주체: 형사조정위원회 (x 는 형사조정위원회)
    subject := fun w (x, k, c, p) => («형사조정위원회» w x)
    --| 조건: 형사사건 (x 는 형사사건), 관련자료 (c 는 사건 x 에 관한 관련 자료(서류·수사서류·증거물 등)), 제출자진술자동의 (자료 c 의 제출자 또는 진술자의 동의), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, c, p) => ((«형사사건» w k) ∧ («관련자료» w c k) ∧ (Sym.evaluative2 "제출자 또는 진술자의 동의" "L010109.A44" w c k) ∧ («당사자» w p k))
    --| 행위: 열람 (사건 e 에서 자료 c 를 열람하게 함), 교부송부 (사건 e 에서 사본 c 를 교부 또는 송부함)
    act := fun w (x, k, c, p) => (∃ e : Entity, (((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c) ∨ ((«교부송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c))) }

--| 범죄피해자 보호법 · L010109.A45.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 원문 '작성하고' — 의무 양태로 볼 여지가 있으나 슬롯 분류는 선언
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010109.A45.P1"
    kind := .declaration
    --| 주체: 형사조정위원회 (x 는 형사조정위원회)
    subject := fun w (x, t) => («형사조정위원회» w x)
    --| 조건: 조정기일 (x 는 형사조정 기일)
    cond := fun w (x, t) => («조정기일» w t)
    --| 행위: 기록서면 (x 는 형사조정 과정 또는 결과를 적은 서면), 조정과정 (x 는 형사조정 과정)
    act := fun w (x, t) => (∃ d : Entity, ((«기록서면» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d t ∧ («조정과정» w t))) }

--| 범죄피해자 보호법 · L010109.A45.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A45.P1"
    kind := .obligation
    --| 주체: 형사조정위원회 (x 는 형사조정위원회)
    subject := fun w (x, i, r) => («형사조정위원회» w x)
    --| 조건: 형사조정성립 (x 는 형사조정이 성립된 상태)
    cond := fun w (x, i, r) => («형사조정성립» w i)
    --| 행위: 기록서면 (x 는 형사조정 과정 또는 결과를 적은 서면), 조정결과 (x 는 형사조정 결과)
    act := fun w (x, i, r) => (∃ d : Entity, ((«기록서면» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d r ∧ («조정결과» w r))) }

--| 범죄피해자 보호법 · L010109.A45.P2 · 규범 N3 (obligation)
--| 사유: 증거위조·거짓 진술 등; 명백혐의없음 술어는 인정 사유 전체를 대표
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A45.P2"
    kind := .obligation
    --| 주체: 형사조정위원회 (x 는 형사조정위원회)
    subject := fun w (x, k, e, y) => («형사조정위원회» w x)
    --| 조건: 형사조정 (x 는 형사조정 절차), 명백혐의없음 (사건 k 에 대해 명백히 혐의가 없다고 인정됨), 조정중단 (x 는 형사조정의 중단 사건)
    cond := fun w (x, k, e, y) => ((«형사조정» w k) ∧ («명백혐의없음» w k k) ∧ («조정중단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 담당검사 (y 는 사건 x 의 담당 검사)
    act := fun w (x, k, e, y) => (∃ e2 f : Entity, ((«회송» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«상대방» w e2 f ∧ («담당검사» w f k))) }

--| 범죄피해자 보호법 · L010109.A45.P3 · 규범 N4 (obligation)
--| '제1항' 참조는 L010109.A45.P1 로 해소; 송부 술어는 prim 으로 추가 필요
def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010109.A45.P3"
    kind := .obligation
    --| 주체: 형사조정위원회 (x 는 형사조정위원회)
    subject := fun w (x, k, d, f) => («형사조정위원회» w x)
    --| 조건: 형사조정 (x 는 형사조정 절차), 형사사건 (x 는 형사사건), 기록서면 (x 는 형사조정 과정 또는 결과를 적은 서면)
    cond := fun w (x, k, d, f) => ((«형사조정» w k) ∧ («형사사건» w k) ∧ («형사조정절차종료» w k) ∧ («기록서면» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 송부 (사건 e 에서 자료 c 를 보냄), 담당검사 (y 는 사건 x 의 담당 검사)
    act := fun w (x, k, d, f) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e f ∧ («담당검사» w f k))) }

--| 범죄피해자 보호법 · L010109.A45.P4 · 규범 N5 (permission)
--| 단서: 형사조정이 성립되지 아니하였다는 사정을 피의자에게 불리하게 고려하여서는 아니 된다 — 별도 금지 규범으로 N5 단서에 해당하나 슬롯 분리 없음
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A45.P4"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, c) => («검사» w x)
    --| 조건: 형사사건처리 (검사 x 가 사건 i 를 처리함), 조정결과 (x 는 형사조정 결과)
    cond := fun w (x, i, c) => ((«형사사건처리» w x i) ∧ («조정결과» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 범죄피해자 보호법 · L010109.A46_2 · 규범 N1 (power)
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A46_2"
    kind := .power
    --| 주체: 범죄피해자지원법인 (x 는 범죄피해자 보호·지원을 주된 목적으로 설립된 비영리법인), 보호시설 (x 는 보호시설)
    subject := fun w (x, y, e) => ((«범죄피해자지원법인» w x) ∨ («보호시설» w x))
    --| 조건: 장 (x 는 기관 y 의 장), 긴급구조필요 (사람 x 를 긴급히 구조할 필요가 있는 상황 y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«장» w x z) ∧ («긴급구조필요» w y z)))
    --| 행위: 요청 (x 가 요청함 (사건 e)), 경찰관서 (x 는 경찰관서(지구대·파출소·출장소 포함)), 소속직원 (y 는 경찰관서 x 의 소속 직원)
    act := fun w (x, y, e) => (∃ c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («경찰관서» w c) ∧ («소속직원» w c y))) }

--| 범죄피해자 보호법 · L010109.A46_2 · 규범 N2 (obligation)
--| N2 의 r 은 N1 의 요청 사건을 가리키는 암묵적 결속; 경찰관서 장 자신의 신분 표현은 근사
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A46_2"
    kind := .obligation
    --| 주체: 경찰관서 (x 는 경찰관서(지구대·파출소·출장소 포함)), 장 (x 는 기관 y 의 장)
    subject := fun w (x, e, r) => ((«경찰관서» w x) ∧ («장» w x x))
    --| 조건: 요청 (x 가 요청함 (사건 e)), 특별사유 (특별한 사유)
    cond := fun w (x, e, r) => (∃ e0 y : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 r ∧ ¬ (OT.evaluative "특별한 사유" "L010109.A46_2" w e0)))
    --| 행위: 따름 (사건 e 로 경찰관서 장 x 가 요청 y 에 따름)
    act := fun w (x, e, r) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e, r) => (OT.evaluative "특별한 사유" "L010109.A46_2" w e) }

--| 범죄피해자 보호법 · L010109.A49 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함; 면제는 y 측 상당주의감독 입증
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010109.A49"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (e, x, y) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x))
    --| 조건: 위반행위 (e 는 제47조제2항ㆍ제4항 또는 제48조의 위반행위이고 x 가 그 행위자이다), 업무관련 (e 는 개체 y 의 업무에 관하여 행해진 행위이다)
    cond := fun w (e, x, y) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형과 (y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (e, x, y) => («벌금형과» w y)
    --| 면제: 상당주의감독 (y 가 위반행위를 방지하기 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010109.A49" w y) }

--| 범죄피해자 보호법 · L010109.A47.P2 · 형벌 (필수, 법원)
def A47.P2 : SanctionB :=
  { src := "L010109.A47.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보조금 (국가 외의 자가 수행하는 사무 또는 사업에 지급되는 금전), 부정수령 (사람 y 가 거짓이나 부정한 방법으로 구조금 i 를 받았다)
    subject := fun w x => (∀ x c : Entity, (((«보조금» w c) ∧ («부정수령» w x c)) → True))
    --| 부과 요건: 보조금 (국가 외의 자가 수행하는 사무 또는 사업에 지급되는 금전), 부정수령 (사람 y 가 거짓이나 부정한 방법으로 구조금 i 를 받았다)
    trigger := fun w x => (∃ c : Entity, ((«보조금» w c) ∧ («부정수령» w x c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 범죄피해자 보호법 · L010109.A48.I1 · 형벌 (필수, 법원)
def A48.I1 : SanctionB :=
  { src := "L010109.A48.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 범죄피해자보호업무종사 (x 는 범죄피해자 보호ㆍ지원 업무에 종사하는 자)
    subject := fun w x => (∃ b : Entity, ((«범죄피해자보호업무종사» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 비밀 (x 는 타인의 사생활에 관한 비밀), 비밀누설 (x 가 개체 i 에 관한 비밀을 누설하는 행위), 사용목적외 (x 가 개체 i 를 범죄피해자 보호ㆍ지원 또는 형사조정 업무 외의 목적에 사용함)
    trigger := fun w x => (∃ i : Entity, ((«비밀» w i) ∧ ((«비밀누설» w x i) ∨ («사용목적외» w x i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 범죄피해자 보호법 · L010109.A48.I2 · 형벌 (필수, 법원)
def A48.I2 : SanctionB :=
  { src := "L010109.A48.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 범죄피해자보호업무종사 (x 는 범죄피해자 보호ㆍ지원 업무에 종사하는 자)
    subject := fun w x => (∃ b : Entity, ((«범죄피해자보호업무종사» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 금품요구수수 (x 가 사건 e 에서 금품을 요구하거나 받음), 금품 (x 는 수수료 등 명목의 금품)
    trigger := fun w x => (∃ e c : Entity, ((«금품요구수수» w x e) ∧ («금품» w c) ∧ Sym.«대상» w e c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 범죄피해자 보호법 · L010109.A24.P5 · 간주 «공무원»
def A24.P5 : Deeming :=
  { src := "L010109.A24.P5"
    --| 간주 대상: 공무원아닌위원 (x 는 지구심의회 또는 본부심의회 위원 중 공무원이 아닌 위원)
    who := fun w x => («공무원아닌위원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010109
