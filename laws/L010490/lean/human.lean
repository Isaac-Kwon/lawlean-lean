-- law: 법학전문대학원 설치ㆍ운영에 관한 법률 | 법령ID: 010490 | MST: 230373
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010490
open Lawlean Lawlean.Sym

opaque «갖춤» : World → Entity → Entity → Prop
opaque «겸임교원환산/1» : World → Entity → Prop
opaque «공립또는사립» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «교원확보/1» : World → Entity → Prop
opaque «교육등/1» : World → Entity → Prop
opaque «교육이념부합/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «기준수립변경/1» : World → Entity → Prop
opaque «기준제정/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «변호사자격» : World → Entity → Prop
opaque «부여» : World → Entity → Prop
opaque «선발/1» : World → Entity → Prop
opaque «설립경영자/2» : World → Entity → Entity → Prop
opaque «설치인가대상» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수여» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시설구비/1» : World → Entity → Prop
opaque «시정명령» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신분상실/1» : World → Entity → Prop
opaque «실무경력교원수비율/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영필요» : World → Entity → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인가취소/1» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «입학시키다/2» : World → Entity → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «재정확보/1» : World → Entity → Prop
opaque «재평가» : World → Entity → Prop
opaque «재학생/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정원포함/1» : World → Entity → Prop
opaque «정한경우» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «종합평가/1» : World → Entity → Prop
opaque «지원방안마련/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «취득인정» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «편입학허가/1» : World → Entity → Prop
opaque «학생모집정지/1» : World → Entity → Prop
opaque «학생정원감축/1» : World → Entity → Prop
opaque «학점인정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협력함/3» : World → Entity → Entity → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «□위원» : Quantity.Value → World → Entity → Entity → Prop
opaque «교원수□» : Quantity.Value → World → Entity → Prop
opaque «수업연한□» : Quantity.Value → World → Entity → Prop
opaque «실무종사경력□» : Quantity.Value → World → Entity → Prop
opaque «위반횟수□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «교육이념» : World → Entity → Entity → Prop

opaque «법조인양성» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «협력함» : World → Entity → Entity → Prop

opaque «법조인양성관련기관» : World → Entity → Prop

opaque «재정적지원방안마련» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «대학설립경영자» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop

opaque «설립경영자» : World → Entity → Prop

opaque «법학전문대학원두기» : World → Entity → Entity → Prop

opaque «설치인가» : World → Entity → Entity → Prop

opaque «폐지변경인가» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010490.A5.P2", instrument := "대통령령", what := "인가받은 사항 중 중요 사항의 범위" }

opaque «법학교육위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국가설치» : World → Entity → Entity → Prop

opaque «설치인가절차» : World → Entity → Prop
def «설치인가절차».delegated : Delegated Unit :=
  { src := "L010490.A5.P5", instrument := "대통령령", what := "설치인가 및 폐지ㆍ변경인가의 절차 등 필요한 사항" }

opaque «교육부장관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «설치인가신청» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L010490.A6.P2", instrument := "교육부장관 정함", what := "제1항의 설치인가에 관하여 필요한 세부기준" }

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «입학정원» : World → Entity → Prop

opaque «법학전문대학원» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «대한변호사협회장» : World → Entity → Prop

opaque «한국법학교수회장» : World → Entity → Prop

opaque «총입학정원정함» : World → Entity → Entity → Prop

opaque «보고함» : World → Entity → Entity → Prop

opaque «협의함» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «개별입학정원정함» : World → Entity → Entity → Prop

opaque «대통령령범위정함» : World → Entity → Entity → Prop
def «대통령령범위정함».delegated : Delegated Unit :=
  { src := "L010490.A7.P3", instrument := "대통령령", what := "개별 입학정원의 범위" }

opaque «법학학사과정» : World → Entity → Prop

opaque «법전원두기» : World → Entity → Entity → Prop

opaque «개원이전» : World → Entity → Entity → Prop

opaque «입학허가» : World → Entity → Entity → Entity → Prop

opaque «최초입학학년도» : World → Entity → Entity → Prop

opaque «교육대상학생» : World → Entity → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «교육관계법» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «법학교육위원회설치» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «법학전문대학원설치인가사항» : World → Entity → Prop

opaque «법학전문대학원폐지변경인가사항» : World → Entity → Prop

opaque «개별법학전문대학원정원사항» : World → Entity → Prop

opaque «설치인가세부기준사항» : World → Entity → Prop

opaque «교육부장관회부사항» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «법학교수» : World → Entity → Prop

opaque «경력판사» : World → Entity → Prop

opaque «법원행정처장추천» : World → Entity → Entity → Prop

opaque «경력검사» : World → Entity → Prop

opaque «법무부장관추천» : World → Entity → Entity → Prop

opaque «경력변호사» : World → Entity → Prop

opaque «대한변호사협회장추천» : World → Entity → Entity → Prop

opaque «교육행정종사공무원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «신분상실» : World → Entity → Entity → Prop

opaque «제11조3항1호5호자격상실» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «심의대상대학» : World → Entity → Entity → Prop

opaque «대학설치경영학교법인» : World → Entity → Entity → Prop

opaque «심의대상대학장» : World → Entity → Entity → Prop

opaque «심의대상대학교원» : World → Entity → Entity → Prop

opaque «심의대상학교법인임원» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «대학관계자» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «제출물» : World → Entity → Prop

opaque «조사위원» : World → Entity → Prop

opaque «현지조사단» : World → Entity → Prop

opaque «현지조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L010490.A15.P3", instrument := "대통령령", what := "법학교육위원회의 운영, 조사위원의 임명 및 현지조사단의 구성 등 필요한 사항" }

opaque «교원확보» : World → Entity → Entity → Prop

opaque «편제완성학생정원» : World → Entity → Entity → Prop

opaque «교원확보수» : World → Entity → Entity → Prop

opaque «겸임교원환산» : World → Entity → Entity → Prop

opaque «교원수포함» : World → Entity → Entity → Prop

opaque «교원수20인기준» : World → Entity → Prop

opaque «외국변호사» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «겸임교원등» : World → Entity → Prop

opaque «실무경력교원수비율» : World → Entity → Entity → Prop

opaque «겸임교원등불가» : World → Entity → Prop

opaque «대통령령학생수» : World → Entity → Prop
def «대통령령학생수».delegated : Delegated Unit :=
  { src := "L010490.A16.P1", instrument := "대통령령", what := "교원 1인당 학생수 기준으로 나누는 학생수" }

opaque «대통령령겸임교원» : World → Entity → Prop
def «대통령령겸임교원».delegated : Delegated Unit :=
  { src := "L010490.A16.P2", instrument := "대통령령", what := "제2항의 겸임교원 등의 범위와 환산 방법" }

opaque «충실교육» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «시설구비» : World → Entity → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «재정확보» : World → Entity → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «경제적지원방안» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «delegated_시설» : World → Entity → Prop
def «delegated_시설».delegated : Delegated Unit :=
  { src := "L010490.A17.P1", instrument := "대통령령", what := "법학전문대학원 충실한 교육을 위한 시설 기준" }

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «석사학위과정» : World → Entity → Prop

opaque «박사학위과정» : World → Entity → Prop

opaque «학위과정» : World → Entity → Prop

opaque «학위과정이수» : World → Entity → Entity → Prop

opaque «연구과정» : World → Entity → Prop

opaque «수업연한» : World → Entity → Entity → Prop

opaque «학위» : World → Entity → Prop

opaque «정원입학자포함» : World → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «대통령령학위» : World → Entity → Prop
def «대통령령학위».delegated : Delegated Unit :=
  { src := "L010490.A18.P3", instrument := "대통령령", what := "학위과정 이수자에게 수여할 해당 학위의 종류" }

opaque «학점이수기준» : World → Entity → Prop
def «학점이수기준».delegated : Delegated Unit :=
  { src := "L010490.A19.P1", instrument := "대통령령", what := "석사학위과정 이수에 필요한 학점 수" }

opaque «학점인정범위» : World → Entity → Entity → Prop
def «학점인정범위».delegated : Delegated Unit :=
  { src := "L010490.A19.P2", instrument := "대통령령", what := "다른 학위과정 취득 학점의 인정 범위" }

opaque «법학학사이상» : World → Entity → Prop

opaque «학점인정대상범위» : World → Entity → Entity → Prop
def «학점인정대상범위».delegated : Delegated Unit :=
  { src := "L010490.A19.P3", instrument := "대통령령", what := "법학지식 습득 인정자에 대한 학점 인정 범위" }

opaque «학칙정함» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «교육과정운영» : World → Entity → Entity → Prop

opaque «교과목개설» : World → Entity → Entity → Prop

opaque «교육이념부합» : World → Entity → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «교과목» : World → Entity → Prop

opaque «교과목등사항» : World → Entity → Entity → Prop
def «교과목등사항».delegated : Delegated Unit :=
  { src := "L010490.A20.P2", instrument := "대통령령", what := "법학전문대학원이 개설하여야 하는 교과목 등에 관하여 필요한 사항" }

opaque «설치기준중요사항» : World → Entity → Prop

opaque «기준수립변경» : World → Entity → Entity → Prop

opaque «의견수렴대상기관» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «입학가능» : World → Entity → Prop

opaque «학사학위» : World → Entity → Prop

opaque «학사학위보유» : World → Entity → Prop

opaque «입학전형» : World → Entity → Prop

opaque «일반전형» : World → Entity → Prop

opaque «특별전형» : World → Entity → Prop

opaque «선발» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «입학전형자료» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «적성시험» : World → Entity → Prop

opaque «외국어능력» : World → Entity → Prop

opaque «사회봉사경력» : World → Entity → Prop

opaque «법학지식시험» : World → Entity → Prop

opaque «입학전형계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «입학자공정선발» : World → Entity → Prop

opaque «입학자격자» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L010490.A23.P4", instrument := "대통령령", what := "일반전형 및 특별전형 등에 관하여 필요한 사항" }

opaque «내용포함» : World → Entity → Prop
def «내용포함».delegated : Delegated Unit :=
  { src := "L010490.A23.P3", instrument := "대통령령", what := "입학전형계획에 포함되어야 하는 내용" }

opaque «법학전문대학원학생» : World → Entity → Prop

opaque «편입학» : World → Entity → Entity → Entity → Prop

opaque «학점» : World → Entity → Prop

opaque «종전학점취득» : World → Entity → Entity → Entity → Prop

opaque «학점인정» : World → Entity → Entity → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «입학시키다» : World → Entity → Entity → Entity → Prop

opaque «다양한지식경험» : World → Entity → Prop

opaque «입학자» : World → Entity → Entity → Prop

opaque «법학외학사» : World → Entity → Prop

opaque «설치대학외학사» : World → Entity → Prop

opaque «비율» : World → Entity → Entity → Entity → Prop

opaque «법학전문대학원을둔대학» : World → Entity → Prop

opaque «평가받음» : World → Entity → Entity → Prop

opaque «평가위원회평가» : World → Entity → Entity → Prop

opaque «평가방법» : World → Entity → Prop
def «평가방법».delegated : Delegated Unit :=
  { src := "L010490.A27", instrument := "대통령령", what := "평가를 받는 바에 관한 사항" }

opaque «평가위원회» : World → Entity → Prop

opaque «교육평가업무» : World → Entity → Prop

opaque «교육등» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «위촉자격» : World → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «직또는자격상실» : World → Entity → Entity → Prop

opaque «평가대상» : World → Entity → Prop

opaque «설치대학» : World → Entity → Entity → Prop

opaque «설치학교법인» : World → Entity → Entity → Prop

opaque «대학장» : World → Entity → Entity → Prop

opaque «법전원교원» : World → Entity → Entity → Prop

opaque «학교법인임원» : World → Entity → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «자체평가» : World → Entity → Prop

opaque «자체평가시행» : World → Entity → Entity → Entity → Prop

opaque «자체평가결과» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «방법규정대통령령» : World → Entity → Prop
def «방법규정대통령령».delegated : Delegated Unit :=
  { src := "L010490.A32", instrument := "대통령령", what := "자체평가의 방법과 절차 (L010531)" }

opaque «종합평가» : World → Entity → Entity → Prop

opaque «평가항목» : World → Entity → Entity → Prop

opaque «기준제정» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «교육등평가» : World → Entity → Prop

opaque «평가위원회위원장» : World → Entity → Prop

opaque «구성필요사항» : World → Entity → Prop
def «구성필요사항».delegated : Delegated Unit :=
  { src := "L010490.A34.P3", instrument := "대통령령", what := "현지조사단의 구성 등에 관하여 필요한 사항" }

opaque «평가결과» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Prop

opaque «의견청취가능» : World → Entity → Entity → Prop

opaque «자료제출요청가능» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «국고지원가능» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L010490.A36.P5", instrument := "대통령령", what := "평가위원회의 운영 등에 관하여 필요한 사항" }

opaque «제척» : World → Entity → Entity → Prop

opaque «평가결과제출» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «재평가사유» : World → Entity → Entity → Prop

opaque «형법죄» : World → Entity → Entity → Prop

opaque «위원제척사유» : World → Entity → Entity → Prop

opaque «재평가요청» : World → Entity → Entity → Prop

opaque «위원회실시위임» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시정명령받음» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «시정불이행» : World → Entity → Entity → Entity → Prop

opaque «학생정원감축» : World → Entity → Entity → Prop

opaque «학생모집정지» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «시정명령사유» : World → Entity → Prop

opaque «대학장설립경영자» : World → Entity → Prop

opaque «교육관계법령명령» : World → Entity → Prop

opaque «수업중단» : World → Entity → Entity → Prop

opaque «휴가기간» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «설치인가받다» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사실상법전원형태운영» : World → Entity → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Entity → Prop

opaque «재학생» : World → Entity → Entity → Prop

opaque «인가취소학생» : World → Entity → Prop

opaque «취득학점» : World → Entity → Entity → Entity → Prop

opaque «편입학허가» : World → Entity → Entity → Prop

opaque «정원포함» : World → Entity → Entity → Prop

opaque «편입학생» : World → Entity → Prop

opaque «처리상황보고» : World → Entity → Entity → Entity → Prop

opaque «처리상황» : World → Entity → Prop

opaque «인가취소명령» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «법학교육위원회위원» : World → Entity → Prop

opaque «평가위원회위원» : World → Entity → Prop

opaque «평가위원회직원» : World → Entity → Prop

opaque «형법벌칙대상» : World → Entity → Prop

opaque «설치인가받음» : World → Entity → Prop

opaque «명칭사용학생모집» : World → Entity → Prop

opaque «폐지변경인가받음» : World → Entity → Prop

opaque «중요사항변경폐지» : World → Entity → Prop

opaque «부정인가취득» : World → Entity → Prop

opaque «폐쇄명령위반» : World → Entity → Prop

opaque «학위수여위반» : World → Entity → Prop

opaque «입학허가위반» : World → Entity → Prop

opaque «자체평가거짓공표» : World → Entity → Prop

opaque «시정명령위반» : World → Entity → Prop

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A13 · 정의 «제척사유»
def «제척사유» : World → Entity → Entity → Prop :=
  fun w x e => (∃ z : Entity, ((«재직» w x z) ∧ ((«심의대상대학» w e z) ∨ (∃ l : Entity, («대학설치경영학교법인» w l z)))))

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A16.P4 · 정의 «실무경력교원»
def «실무경력교원» : World → Entity → Prop :=
  fun w x => ((«교원» w x) ∧ («변호사자격» w x) ∧ («실무종사경력□» (.bound .ge (.period { years := 5 })) w x))

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A22 · 정의 «학사학위취득자»
def «학사학위취득자» : World → Entity → Prop :=
  fun w x => ((«학사학위보유» w x) ∨ (OT.evaluative "법령에 따라 이와 같은 수준 이상의 학력이 있다고 인정된 사람" "L010490.A22" w x))

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 수범자 규범이 아님; 제1조 목적 선언
def A1.N1 : NormB (Entity) :=
  { src := "L010490.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (이 법이 달성하려는 목적 선언)
    act := fun w x => («목적» w x) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A2 · 규범 N1 (declaration)
--| 목적·원칙 선언 조문으로 의무를 직접 부과하지 않음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A2"
    kind := .declaration
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, c) => («법학전문대학원» w x)
    --| 조건: 교육이념 (c 는 법학전문대학원 x 가 추구하는 교육이념의 내용)
    cond := fun w (x, c) => («교육이념» w c x)
    --| 행위: 법조인양성 (사건 e 는 법조인 양성을 목적으로 하는 교육 행위)
    act := fun w (x, c) => («법조인양성» w c x) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A3.P1 · 규범 N1 (obligation)
--| 상호 협력 의무; 상대방 y 는 다른 기관 또는 단체
def A3.N1 : NormB (Entity) :=
  { src := "L010490.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 대학 (x 는 법학전문대학원을 두는 대학), 법조인양성관련기관 (x 는 법조인의 양성과 관련된 기관 또는 단체)
    subject := fun w x => ((«국가» w x) ∨ («대학» w x) ∨ («법조인양성관련기관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력함 (사건 e 에서 x 가 y 와 상호 협력한다), 법조인양성 (사건 e 는 법조인 양성을 목적으로 하는 교육 행위)
    act := fun w x => (∃ e y : Entity, ((«협력함/3» w e x y) ∧ («법조인양성» w e x))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A3.P2 · 규범 N2 (obligation)
--| 필요한 조치는 불확정 개념 법조인양성필요조치 로 해석
def A3.N2 : NormB (Entity) :=
  { src := "L010490.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정적지원방안마련 (사건 e 에서 x 가 법조인 양성을 위한 재정적 지원방안을 마련한다), 필요조치 (사건 e 에서 x 가 필요한 조치를 한다)
    act := fun w x => (∃ e : Entity, ((«재정적지원방안마련» w e x) ∧ («필요조치» w e x))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A4 · 규범 N1 (permission)
--| 주된 목적 요건(법조인 양성 교육ㆍ연구)은 법학전문대학원(y) 정의에 포함; 설치ㆍ운영 수단은 '할 수 있다'로 허용만 부여
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A4"
    kind := .permission
    --| 주체: 대학설립경영자 (x 는 대학의 설립ㆍ경영자 (국가, 지방자치단체, 학교법인 중 하나))
    subject := fun w (x, y) => («대학설립경영자» w x)
    --| 조건: 법학전문대학원 (x 는 법학전문대학원)
    cond := fun w (x, y) => («법학전문대학원» w y)
    --| 행위: 설치운영 (x 가 y 를 설치ㆍ운영하는 행위)
    act := fun w (x, y) => («설치운영» w x y) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A5.P1 · 규범 N1 (obligation)
--| 갖춤 술어는 공통 어휘에 없어 이름만 기록; 제16~20조 참조
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A5.P1"
    kind := .obligation
    --| 주체: 설립경영자 (x 는 대학의 설립ㆍ경영자)
    subject := fun w (x, i) => («설립경영자» w x)
    --| 조건: 대학 (x 는 법학전문대학원을 두는 대학), 법학전문대학원두기 (x 가 법학전문대학원을 두고자 함(i 는 그 시도))
    cond := fun w (x, i) => ((«대학» w i) ∧ («법학전문대학원두기» w x i))
    --| 행위: 설치기준 (x 는 법학전문대학원의 설치기준(교원·시설·교육과정 등))
    act := fun w (x, i) => (∃ c : Entity, ((«설치기준» w c) ∧ («갖춤» w x c))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A5.P2"
    kind := .obligation
    --| 주체: 설립경영자 (x 는 대학의 설립ㆍ경영자)
    subject := fun w (x, i, e) => («설립경영자» w x)
    --| 조건: 법학전문대학원두기 (x 가 법학전문대학원을 두고자 함(i 는 그 시도))
    cond := fun w (x, i, e) => ((«공립또는사립» w i) ∧ («법학전문대학원두기» w x i))
    --| 행위: 교육부장관 (x 는 교육부장관), 설치인가 (e 는 설치인가 사건(수범자 x, 인가 대상 i))
    act := fun w (x, i, e) => (∃ y : Entity, ((«교육부장관» w y) ∧ («설치인가» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A5.P3 · 규범 N4 (obligation)
--| 제2항 설치인가·폐지·변경인가 대상을 i 로 묶음; 미리 = 사전 심의 시한, 불확정 아님(미리)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A5.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («설치인가대상» w i)
    --| 행위: 법학교육위원회 (x 는 법학교육위원회 (제10조, 교육부장관 소속)), 심의 (e 는 법학교육위원회의 심의 사건, 대상 i)
    act := fun w (x, i, e) => (∃ g : Entity, ((«법학교육위원회» w g) ∧ («심의» w e i) ∧ Sym.«행위자» w e g)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A5.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 국가설치 (x 가 국가로서 법학전문대학원을 두고자 함)
    cond := fun w (x, i, e) => («국가설치» w x i)
    --| 행위: 법학교육위원회 (x 는 법학교육위원회 (제10조, 교육부장관 소속)), 심의 (e 는 법학교육위원회의 심의 사건, 대상 i)
    act := fun w (x, i, e) => (∃ g : Entity, ((«법학교육위원회» w g) ∧ («심의» w e i) ∧ Sym.«행위자» w e g)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A6.P1 · 규범 N1 (permission)
--| 조문 본문 '제2조에 따른 교육이념'은 교육이념달성타당성 술어로 흡수; 인가 가능성(may)이며 의무 아님
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A6.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c, y) => («교육부장관» w x)
    --| 조건: 설치인가신청 (c 는 사건 e 에 의해 신청된 법학전문대학원 설치인가 신청)
    cond := fun w (x, e, c, y) => (∃ e : Entity, ((«설치인가신청» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 행위: 설치인가 (e 는 설치인가 사건(수범자 x, 인가 대상 i)), 교육이념달성타당성 (c 의 교육목표 및 교육과정이 교육이념 달성에 타당한지 여부), 설치기준충족 (c 가 설치기준을 충족하는지 여부 등)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((«설치인가» w z c) ∧ Sym.«행위자» w z x ∧ (Sym.evaluative2 "교육목표 및 교육과정의 타당성" "L010490.A6.P1" w c x) ∧ (Sym.evaluative2 "설치기준의 충족 여부 등" "L010490.A6.P1" w c x))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A6.P2 · 규범 N2 (declaration)
--| 위임 규정으로 sort 는 delegation; norms 에 skip 대상
def A6.N2 : NormB (Entity) :=
  { src := "L010490.A6.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부기준 (설치인가에 필요한 세부기준)
    act := fun w x => («세부기준» w x) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A7.P1 · 규범 N1 (declaration)
--| 국민에 대한 법률서비스 제공 등 제반사정 고려는 ot 술어로
def A7.N1 : NormB (Entity) :=
  { src := "L010490.A7.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총입학정원정함 (사건 e 에서 x 가 총 입학정원을 정한다), 제반사정고려 (x 가 국민에 대한 법률서비스 제공·법조인 수급상황 등 제반사정을 고려한다)
    act := fun w x => (∃ e : Entity, ((«총입학정원정함» w e x) ∧ (Sym.evaluative2 "제반사정을 고려하여" "L010490.A7.P1" w e x))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A7.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 총입학정원정함 (사건 e 에서 x 가 총 입학정원을 정한다)
    cond := fun w (x, e) => («총입학정원정함» w e x)
    --| 행위: 보고함 (사건 e 에서 x 가 입학정원을 국회 소관 상임위원회에 보고한다), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, e) => (∃ f : Entity, ((«보고함» w f x) ∧ Sym.«대상» w f e ∧ (Sym.timely "미리" "L010490.A7.P1" w f e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A7.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 총입학정원정함 (사건 e 에서 x 가 총 입학정원을 정한다)
    cond := fun w (x, y, e) => («총입학정원정함» w e x)
    --| 행위: 협의함 (사건 e 에서 x 가 y 와 협의한다), 법원행정처장 (x 는 법원행정처장), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, e) => (∃ f : Entity, ((«협의함» w f x) ∧ Sym.«상대방» w f y ∧ ((«법원행정처장» w y) ∨ («법무부장관» w y)))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A7.P2 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010490.A7.P2"
    kind := .permission
    --| 주체: 대한변호사협회장 (x 는 「변호사법」 제78조에 따른 대한변호사협회의 장), 한국법학교수회장 (x 는 사단법인 한국법학교수회의 장)
    subject := fun w (x, e) => ((«대한변호사협회장» w x) ∨ («한국법학교수회장» w x))
    --| 조건: 총입학정원정함 (사건 e 에서 x 가 총 입학정원을 정한다), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, e) => (∃ auto1 : Entity, ((«교육부장관» w auto1) ∧ («총입학정원정함» w e auto1)))
    --| 행위: 의견제출 (사건 e 에서 x 가 교육부장관에게 의견을 제출한다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«의견제출» w f x) ∧ (∃ auto2 : Entity, ((«교육부장관» w auto2) ∧ Sym.«상대방» w f auto2)))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A8.P1 · 규범 N1 (prohibition)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A8.P1"
    kind := .prohibition
    --| 주체: 대학 (x 는 법학전문대학원을 두는 대학)
    subject := fun w (x, c) => («대학» w x)
    --| 조건: 법학학사과정 (x 는 법학에 관한 학사학위과정이다)
    cond := fun w (x, c) => («법학학사과정» w c)
    --| 행위: 법전원두기 (대학 x 가 법학전문대학원 y 를 둔다)
    act := fun w (x, c) => (∃ y : Entity, ¬ («법전원두기» w x y)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A8.P2"
    kind := .prohibition
    --| 주체: 대학 (x 는 법학전문대학원을 두는 대학)
    subject := fun w (x, y, s, t) => («대학» w x)
    --| 조건: 법학전문대학원 (x 는 법학전문대학원), 법전원두기 (대학 x 가 법학전문대학원 y 를 둔다), 개원이전 (과정 c 가 법학전문대학원 y 의 개원 이전에 설치되어 있다), 법학학사과정 (x 는 법학에 관한 학사학위과정이다), 최초입학학년도 (학년도 t 는 법학전문대학원 y 에 학생이 최초로 입학하는 학년도이다)
    cond := fun w (x, y, s, t) => (∃ c : Entity, ((«법학전문대학원» w y) ∧ («법전원두기» w x y) ∧ («개원이전» w c y) ∧ («법학학사과정» w c) ∧ («최초입학학년도» w t y)))
    --| 행위: 입학허가 (대학 x 가 학생 s 에 대해 학년도 t 에 학사과정 입학을 허가한다)
    act := fun w (x, y, s, t) => ¬ («입학허가» w x s t) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A8.P3 · 규범 N3 (obligation)
--| 제1항 예외 단서는 법전원두기 금지 규범(N1)을 배제하는 특칙으로 cond 와 exempt 에 반영
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A8.P3"
    kind := .obligation
    --| 주체: 대학 (x 는 법학전문대학원을 두는 대학)
    subject := fun w (x, y, s, c) => («대학» w x)
    --| 조건: 법전원두기 (대학 x 가 법학전문대학원 y 를 둔다), 개원이전 (과정 c 가 법학전문대학원 y 의 개원 이전에 설치되어 있다), 법학학사과정 (x 는 법학에 관한 학사학위과정이다), 교육대상학생 (학생 s 는 대학 x 의 개원 이전 학사과정에 입학한 학생이다), 교육필요 (교육을 위하여 필요한 범위 안에서)
    cond := fun w (x, y, s, c) => ((«법전원두기» w x y) ∧ («개원이전» w c y) ∧ («법학학사과정» w c) ∧ («교육대상학생» w s x c) ∧ (Sym.evaluative2 "교육을 위하여 필요한 범위 안에서" "L010490.A8" w x c))
    --| 행위: -
    act := fun w (x, y, s, c) => («유지» w x c)
    --| 면제: 법전원두기 (대학 x 가 법학전문대학원 y 를 둔다)
    exempt := fun w (x, y, s, c) => ¬ («법전원두기» w x y) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A9.P1 · 규범 N1 (declaration)
--| 이 법에서 정한 경우에 한정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A9.P1"
    kind := .declaration
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, y) => («법학전문대학원» w x)
    --| 조건: 이법 (x 는 법학전문대학원 설치ㆍ운영에 관한 법률이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«이법» w z) ∧ («정한경우» w x z)))
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (x 가 법률 y 에 우선하여 적용된다)
    act := fun w (x, y) => (∃ z : Entity, (∀ y : Entity, ((«법률» w y) → («우선적용» w z y)))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A9.P2 · 규범 N2 (declaration)
--| 고등교육법 등 대학과 관련한 교육 관계법 예시
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A9.P2"
    kind := .declaration
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, y) => («법학전문대학원» w x)
    --| 조건: 특별규정 (법 y 에 사항 x 에 대한 특별한 규정이 있다)
    cond := fun w (x, y) => ¬ (∃ z : Entity, («특별규정» w z x))
    --| 행위: 교육관계법 (x 는 대학과 관련한 교육 관계법이다)
    act := fun w (x, y) => (∀ y : Entity, ((«교육관계법» w y) → («적용» w y x))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A10.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호 — 설치인가 사항 (국립대학 포함)
def A10.N1 : NormB (Entity) :=
  { src := "L010490.A10.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 위원회 b 가 심의하는 사항), 법학교육위원회 (x 는 법학교육위원회 (제10조, 교육부장관 소속)), 법학전문대학원설치인가사항 (c 는 법학전문대학원의 설치인가에 관한 사항 (국립대학 포함))
    act := fun w c => ((∃ auto3 : Entity, ((«법학교육위원회» w auto3) ∧ («심의사항» w c auto3))) ↔ («법학전문대학원설치인가사항» w c)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A10.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호 — 폐지·변경인가 사항 (국립대학 포함)
def A10.N2 : NormB (Entity) :=
  { src := "L010490.A10.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 위원회 b 가 심의하는 사항), 법학교육위원회 (x 는 법학교육위원회 (제10조, 교육부장관 소속)), 법학전문대학원폐지변경인가사항 (c 는 법학전문대학원의 폐지 및 변경인가에 관한 사항 (국립대학 포함))
    act := fun w c => ((∃ auto4 : Entity, ((«법학교육위원회» w auto4) ∧ («심의사항» w c auto4))) ↔ («법학전문대학원폐지변경인가사항» w c)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A10.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호 — 개별 법학전문대학원 정원 사항
def A10.N3 : NormB (Entity) :=
  { src := "L010490.A10.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 위원회 b 가 심의하는 사항), 법학교육위원회 (x 는 법학교육위원회 (제10조, 교육부장관 소속)), 개별법학전문대학원정원사항 (c 는 개별 법학전문대학원의 정원에 관한 사항)
    act := fun w c => ((∃ auto5 : Entity, ((«법학교육위원회» w auto5) ∧ («심의사항» w c auto5))) ↔ («개별법학전문대학원정원사항» w c)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A10.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호 — 설치인가 세부기준 사항
def A10.N4 : NormB (Entity) :=
  { src := "L010490.A10.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 위원회 b 가 심의하는 사항), 법학교육위원회 (x 는 법학교육위원회 (제10조, 교육부장관 소속)), 설치인가세부기준사항 (c 는 법학전문대학원 설치인가의 세부기준에 관한 사항)
    act := fun w c => ((∃ auto6 : Entity, ((«법학교육위원회» w auto6) ∧ («심의사항» w c auto6))) ↔ («설치인가세부기준사항» w c)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A10.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호 — 교육부장관이 회부하는 사항 (잔여 포괄 조항)
def A10.N5 : NormB (Entity) :=
  { src := "L010490.A10.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 위원회 b 가 심의하는 사항), 법학교육위원회 (x 는 법학교육위원회 (제10조, 교육부장관 소속)), 교육부장관회부사항 (c 는 법조인 양성 및 법학교육에 관하여 교육부장관이 회의에 부치는 사항)
    act := fun w c => ((∃ auto7 : Entity, ((«법학교육위원회» w auto7) ∧ («심의사항» w c auto7))) ↔ («교육부장관회부사항» w c)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A11.P1 · 규범 N1 (declaration)
--| 위원장 1인 포함 13인 구성 수치는 원문 그대로이며 식에 반영하지 않음
def A11.N1 : NormB (Entity) :=
  { src := "L010490.A11.P1"
    kind := .declaration
    --| 주체: 법학교육위원회 (x 는 법학교육위원회 (제10조, 교육부장관 소속))
    subject := fun w x => («법학교육위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (e 는 위원회 x 를 위원으로 구성하는 사건)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A11.P2 · 규범 N2 (obligation)
--| 제3항에 따른 위원 중에서 임명 — 제3항 위원 조건은 cond 에 반영 필요
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A11.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 위원 (x 는 법학교육위원회의 위원), 위원장 (x 는 법학교육위원회의 위원장)
    cond := fun w (x, y) => ((«위원» w y) ∧ («위원장» w y))
    --| 행위: 임명 (e 는 교육부장관이 위원장을 임명하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A11.P3 · 규범 N3 (power)
--| 각 호에 해당하는 사람 중에서 위촉; 각 호 조건은 vocab 개별 술어로 선언됨
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010490.A11.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 위원 (x 는 법학교육위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 위촉 (e 는 교육부장관이 위원을 위촉하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A12.P1 · 규범 N1 (permission)
--| 위원장 및 위원의 임기는 2년으로 하며 연임할 수 있다
def A12.N1 : NormB (Entity) :=
  { src := "L010490.A12.P1"
    kind := .permission
    --| 주체: 위원 (x 는 법학교육위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (위원장 및 위원의 임기가 연임 가능함)
    act := fun w x => («연임가능» w x) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A12.P2 · 규범 N2 (constitutive)
--| 임기 중 제11조제3항제1호부터 제5호까지의 직 또는 자격을 상실하면 위원 신분을 상실함
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A12.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 법학교육위원회의 위원)
    subject := fun w (x, a) => («위원» w x)
    --| 조건: 제11조3항1호5호자격상실 (위원 x 가 임기 중 제11조제3항제1호부터 제5호까지에 규정된 직 또는 자격을 상실함)
    cond := fun w (x, a) => («제11조3항1호5호자격상실» w x a)
    --| 행위: 신분상실 (위원 x 가 신분을 상실함)
    act := fun w (x, a) => («신분상실» w x a) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A13 · 규범 N1 (prohibition)
--| 제척사유 정의의 본인 또는 배우자 재직 조건을 p 로 묶어 I1·I2 를 하나의 조건으로 표현. 위원의 소속 식별은 원문 '해당 심의' 가 가리키는 사건 e 에 결속.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A13"
    kind := .prohibition
    --| 주체: 위원 (x 는 법학교육위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 심의 (e 는 법학교육위원회의 심의 사건, 대상 i), 제척사유, 배우자 (x 는 y 의 배우자), 심의대상대학장 (y 는 심의대상인 대학 z 의 장), 심의대상대학교원 (y 는 심의대상인 대학의 법학과·법학부 또는 법학전문대학원의 교원), 심의대상학교법인임원 (y 는 심의대상인 대학의 학교법인의 임원), 친족관계 (x 와 y 는 민법 제777조의 친족관계에 있다)
    cond := fun w (x, e) => ((«심의/1» w e) ∧ ((«제척사유» w x e) ∨ (∃ p : Entity, (((«배우자» w p x) ∨ (p = x)) ∧ (∃ y : Entity, (((«심의대상대학장» w y e) ∨ («심의대상대학교원» w y e) ∨ («심의대상학교법인임원» w y e)) ∧ («친족관계» w p y)))))))
    --| 행위: 관여 (x 는 사건 e 의 심의에 관여한다)
    act := fun w (x, e) => ¬ («관여» w x e) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A14 · 규범 N1 (permission)
--| 허용 행위 2종을 선택적으로 묶음; 두 번째 행위를 alt 로 표기. 제10조 참조; 법학교육위원회는 정의어 L010490.A5.P3
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A14"
    kind := .permission
    --| 주체: 법학교육위원회 (x 는 법학교육위원회 (제10조, 교육부장관 소속))
    subject := fun w (x, e) => («법학교육위원회» w x)
    --| 조건: 심의필요 (x 는 제10조 각 호의 사항을 심의하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L010490.A14" w x)
    --| 행위: 의견청취 (e 는 개체 y 의 의견을 듣는 사건), 대학관계자 (x 는 대학 관계자), 관계공무원 (x 는 관계 공무원), 전문가 (x 는 전문가)
    act := fun w (x, e) => (∃ e y : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«대학관계자» w y) ∨ («관계공무원» w y) ∨ («전문가» w y))))
    --| 대체 이행: 자료제출요청 (e 는 개체 y 에게 자료 또는 의견의 제출을 요청하는 사건), 관련기관 (x 는 대학 또는 관련 기관), 대학 (x 는 법학전문대학원을 두는 대학), 제출물 (x 는 자료 또는 의견)
    alt := fun w (x, e) => (∃ e y : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관련기관» w y) ∨ («대학» w y)) ∧ (∃ auto8 : Entity, ((«제출물» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A15.P1 · 규범 N1 (permission)
--| 심의 대상 사항은 제10조 각 호에 의해 한정; 원문 '필요한'은 불확정 개념
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A15.P1"
    kind := .permission
    --| 주체: 법학교육위원회 (x 는 법학교육위원회 (제10조, 교육부장관 소속)), 위원장 (x 는 법학교육위원회의 위원장)
    subject := fun w (x, j, i, e) => ((«법학교육위원회» w x) ∧ («위원장/2» w j x))
    --| 조건: 심의사항 (c 는 위원회 b 가 심의하는 사항), 사실조사 (사건 e 는 사실조사 활동), 필요 (조건 c 가 필요한 경우에 해당)
    cond := fun w (x, j, i, e) => (∃ c : Entity, ((«심의사항» w c x) ∧ (OT.evaluative "사실조사" "L010490.A15.P1" w e) ∧ (OT.evaluative "필요한 경우" "L010490.A15.P2" w e)))
    --| 행위: 조사위원 (x 는 조사위원), 임명 (e 는 교육부장관이 위원장을 임명하는 사건)
    act := fun w (x, j, i, e) => (∃ y : Entity, ((«조사위원» w y) ∧ («임명» w e y))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A15.P2 · 규범 N2 (permission)
--| 현지조사단은 위원 또는 조사위원 중에서 구성; 구성원 제약 미표현
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A15.P2"
    kind := .permission
    --| 주체: 법학교육위원회 (x 는 법학교육위원회 (제10조, 교육부장관 소속))
    subject := fun w (x, e, y) => («법학교육위원회» w x)
    --| 조건: 필요 (조건 c 가 필요한 경우에 해당)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L010490.A15.P2" w e)
    --| 행위: 현지조사단 (x 는 현지조사단), 구성 (e 는 위원회 x 를 위원으로 구성하는 사건), 현지조사 (e 는 현지조사 실시 사건), 실시 (사건 e 는 대상 y 를 실시)
    act := fun w (x, e, y) => (∃ e2 g : Entity, ((«현지조사단» w g) ∧ («구성» w e2 g) ∧ («현지조사» w e) ∧ («실시» w e g))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A16.P1 · 규범 N1 (obligation)
--| 편제완성 연도 학생정원 ÷ 대통령령학생수(s) 만큼 교원 확보
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A16.P1"
    kind := .obligation
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, c, s) => («법학전문대학원» w x)
    --| 조건: 편제완성학생정원 (c 는 편제완성 연도의 학생정원, x 는 법학전문대학원)
    cond := fun w (x, c, s) => («편제완성학생정원» w c x)
    --| 행위: 교원확보 (사건 e 에서 x 가 교원 c 를 확보한다)
    act := fun w (x, c, s) => (∃ e : Entity, ((«교원확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A16.P2 · 규범 N2 (permission)
--| 교원확보수의 5분의 1 범위, 환산 방법은 대통령령
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A16.P2"
    kind := .permission
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, c) => («법학전문대학원» w x)
    --| 조건: 교원확보수 (c 는 확보하여야 하는 교원 수), 겸임교원등 (x 는 대통령령으로 정하는 겸임교원 등)
    cond := fun w (x, c) => ((«교원확보수» w c x) ∧ («겸임교원등» w c))
    --| 행위: 겸임교원환산 (사건 e 에서 x 가 겸임교원 등 c 를 교원수에 환산하여 포함한다), 교원수포함 (c 는 교원수에 포함될 수 있는 겸임교원 등)
    act := fun w (x, c) => (∃ e : Entity, ((«겸임교원환산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교원수포함» w c x))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A16.P3 · 규범 N3 (constitutive)
--| 제2항 겸임교원 등은 제외하여 계산
def A16.N3 : NormB (Entity) :=
  { src := "L010490.A16.P3"
    kind := .constitutive
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w x => («법학전문대학원» w x)
    --| 조건: 교원확보수 (c 는 확보하여야 하는 교원 수)
    cond := fun w x => (∃ c : Entity, ((«교원확보수» w c x) ∧ ¬ («교원수□» (.bound .ge (.count 20 "인")) w c)))
    --| 행위: 교원수20인기준 (x 의 확보 교원수를 20인으로 본다 (20인 미만인 경우))
    act := fun w x => («교원수20인기준» w x) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A16.P4 · 규범 N4 (obligation)
--| 5분의 1 이상은 실무경력교원으로 확보
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010490.A16.P4"
    kind := .obligation
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, c) => («법학전문대학원» w x)
    --| 조건: 교원확보수 (c 는 확보하여야 하는 교원 수)
    cond := fun w (x, c) => («교원확보수» w c x)
    --| 행위: 교원확보 (사건 e 에서 x 가 교원 c 를 확보한다), 실무경력교원수비율 (c 는 확보 교원수의 5분의 1 이상이라는 실무경력교원 집합)
    act := fun w (x, c) => (∃ e : Entity, ((«교원확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실무경력교원수비율/1» w c))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A16.P4 · 규범 N5 (prohibition)
--| 이 경우 5분의 1 해당 실무경력교원은 제2항 겸임교원 등으로 확보 불가
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010490.A16.P4"
    kind := .prohibition
    --| 주체: 실무경력교원 (변호사 또는 외국변호사 자격이 있고 5년 이상 관련 분야 실무에 종사한 교원)
    subject := fun w (x, c) => («실무경력교원» w x)
    --| 조건: 실무경력교원수비율 (c 는 확보 교원수의 5분의 1 이상이라는 실무경력교원 집합), 교원확보수 (c 는 확보하여야 하는 교원 수)
    cond := fun w (x, c) => ((«실무경력교원수비율» w c x) ∧ («교원확보수» w c x))
    --| 행위: 겸임교원등불가 (x 는 제2항의 겸임교원 등으로 확보할 수 없는 실무경력교원)
    act := fun w (x, c) => ¬ («겸임교원등불가» w x) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A17.P1 · 규범 N1 (obligation)
--| 대통령령 위임 내용은 delegated_시설로 표시
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A17.P1"
    kind := .obligation
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, i) => («법학전문대학원» w x)
    --| 조건: 충실교육 (x 는 충실한 교육), 법학전문대학원 (x 는 법학전문대학원)
    cond := fun w (x, i) => ((«충실교육» w i) ∧ («법학전문대학원» w x))
    --| 행위: 시설구비 (사건 e 로 개체 x 가 시설을 갖춘다), delegated_시설
    act := fun w (x, i) => (∃ e : Entity, ((«시설구비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («delegated_시설» w i))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A17.P2 · 규범 N2 (obligation)
--| 운영필요 술어는 원문 '운영에 필요한' 의 결속을 나타내는 암묵적 관계
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A17.P2"
    kind := .obligation
    --| 주체: 대학 (x 는 법학전문대학원을 두는 대학)
    subject := fun w (x, j) => («대학» w x)
    --| 조건: 법학전문대학원 (x 는 법학전문대학원), 두다 (x 가 y 를 설치하여 둔다)
    cond := fun w (x, j) => ((«법학전문대학원» w j) ∧ («두다» w x j))
    --| 행위: 재정확보 (사건 e 로 개체 x 가 재정을 확보한다), 재정 (x 는 법학전문대학원 운영에 필요한 재정)
    act := fun w (x, j) => (∃ r : Entity, (∃ e : Entity, ((«재정확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («재정» w r) ∧ («운영필요» w r j)))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A17.P2 · 규범 N3 (obligation)
--| 장학금제도 등 학생에 대한 경제적 지원방안, 병렬 의무
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A17.P2"
    kind := .obligation
    --| 주체: 대학 (x 는 법학전문대학원을 두는 대학)
    subject := fun w (x, j, s) => («대학» w x)
    --| 조건: 법학전문대학원 (x 는 법학전문대학원), 두다 (x 가 y 를 설치하여 둔다)
    cond := fun w (x, j, s) => ((«법학전문대학원» w j) ∧ («두다» w x j))
    --| 행위: 지원방안마련 (사건 e 로 개체 x 가 경제적 지원방안을 마련한다), 경제적지원방안 (x 는 장학금제도 등 학생에 대한 경제적 지원방안)
    act := fun w (x, j, s) => (∃ e : Entity, ((«지원방안마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («경제적지원방안» w s))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity) :=
  { src := "L010490.A18.P1"
    kind := .declaration
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w x => («법학전문대학원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (x 가 y 를 설치하여 둔다), 석사학위과정 (x 는 법학전문대학원에 두는 석사학위과정)
    act := fun w x => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («석사학위과정» w c))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A18.P1 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A18.P1"
    kind := .permission
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, c) => («법학전문대학원» w x)
    --| 조건: 학칙 (x 는 법학전문대학원 학칙에 따라 정한 사항)
    cond := fun w (x, c) => («학칙» w c)
    --| 행위: 두다 (x 가 y 를 설치하여 둔다), 박사학위과정 (x 는 학칙에 따라 둘 수 있는 박사학위과정)
    act := fun w (x, c) => (∃ e d : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («박사학위과정» w d))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A18.P2 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity) :=
  { src := "L010490.A18.P2"
    kind := .constitutive
    --| 주체: 석사학위과정 (x 는 법학전문대학원에 두는 석사학위과정)
    subject := fun w x => («석사학위과정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업연한3년이상 (x 의 수업연한이 3년 이상)
    act := fun w x => («수업연한□» (.bound .ge (.period { years := 3 })) w x) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010490.A18.P3"
    kind := .declaration
    --| 주체: 학위과정 (x 는 제1항의 학위과정)
    subject := fun w (x, i) => («학위과정» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 학위과정이수 (사람 y 가 학위과정 x 를 이수함)
    cond := fun w (x, i) => (∃ y : Entity, ((«사람» w y) ∧ («학위과정이수» w x y) ∧ (i = y)))
    --| 행위: 대통령령학위
    act := fun w (x, i) => (∃ e c : Entity, ((«수여» w e) ∧ Sym.«행위자» w e i ∧ Sym.«내용» w e c ∧ («대통령령학위» w c))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A18.P4 · 규범 N5 (permission)
def A18.N5 : NormB (Entity) :=
  { src := "L010490.A18.P4"
    kind := .permission
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w x => («법학전문대학원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (x 가 y 를 설치하여 둔다), 연구과정 (x 는 학위를 수여하지 아니하는 연구과정)
    act := fun w x => (∃ e d : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («연구과정» w d))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A18.P5 · 규범 N6 (constitutive)
--| 제4항 연구과정과 박사학위과정의 정원 또는 입학자를 제7조 등 정원 산정에서 제외
def A18.N6 : NormB (Entity) :=
  { src := "L010490.A18.P5"
    kind := .constitutive
    --| 주체: 박사학위과정 (x 는 학칙에 따라 둘 수 있는 박사학위과정), 연구과정 (x 는 학위를 수여하지 아니하는 연구과정)
    subject := fun w x => ((«박사학위과정» w x) ∨ («연구과정» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정원입학자포함 (x 는 제7조·제10조제3호·제26조·제39조제1호의 정원 또는 입학자에 포함됨)
    act := fun w x => ¬ («정원입학자포함» w x) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A19.P1 · 규범 N1 (declaration)
--| 정함의 주체와 방식은 학칙, 수치는 대통령령 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A19.P1"
    kind := .declaration
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, c) => («법학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 학점이수기준 (x 는 석사학위과정 이수에 필요한 학점 기준 (대통령령으로 정하는 학점 이상)), 학칙정함 (c 는 학칙으로 정해진 사항)
    act := fun w (x, c) => ((«학점이수기준» w c) ∧ («학칙정함» w c)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A19.P2 · 규범 N2 (permission)
--| 인정 대상 학위과정: 다른 법학전문대학원 또는 외국 상응 학위과정 (y)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A19.P2"
    kind := .permission
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, y, c) => («법학전문대학원» w x)
    --| 조건: 학점인정범위 (c 는 다른 법학전문대학원·외국 대학 학위과정에서 취득한 학점으로서 학점 인정 범위 안에 드는 것), 학칙정함 (c 는 학칙으로 정해진 사항)
    cond := fun w (x, y, c) => ((«학점인정범위» w c y) ∧ («학칙정함» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«인정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A19.P3 · 규범 N3 (permission)
--| 법학지식 습득 인정은 법학전문대학원이 판단하는 불확정 개념
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A19.P3"
    kind := .permission
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, y, c) => («법학전문대학원» w x)
    --| 조건: 법학학사이상 (x 는 법학에 관한 학사학위 이상의 학위를 취득한 사람), 법학지식습득인정 (x 가 해당 법학전문대학원에서 필요한 법학지식을 습득한 것으로 인정됨), 학점인정대상범위 (c 는 법학지식 습득 인정자에게 학점 취득 인정하는 범위 안의 학점), 학칙정함 (c 는 학칙으로 정해진 사항)
    cond := fun w (x, y, c) => ((«법학학사이상» w y) ∧ (Sym.evaluative2 "필요한 법학지식을 습득한 것으로 인정되는" "L010490.A19.P3" w y x) ∧ («학점인정대상범위» w c y) ∧ («학칙정함» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«취득인정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A20.P1 · 규범 N1 (obligation)
--| 체계적 교육과정 운영 의무; 교육이념 부합 교과목 개설이 요건
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A20.P1"
    kind := .obligation
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, i, k) => («법학전문대학원» w x)
    --| 조건: 교과목 (k 는 교과목), 교육이념부합 (교과목 k 가 제2조 교육이념의 취지에 부합하는 법조인 양성에 필요하다), 교육과정 (i 는 교육과정)
    cond := fun w (x, i, k) => ((«교과목» w k) ∧ («교육이념부합/1» w k) ∧ («교육과정» w i))
    --| 행위: 교과목개설 (x 가 교과목 k 를 개설한다), 체계적교육과정 (교육과정이 체계적이라는 불확정 개념), 교육과정운영 (x 가 교육과정 i 를 운영한다)
    act := fun w (x, i, k) => ((«교과목개설» w x k) ∧ (OT.evaluative "체계적인 교육과정" "L010490.A20.P1" w i) ∧ («교육과정운영» w x i)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A21 · 규범 N1 (obligation)
--| 의견 수렴 상대는 법원행정처장·법무부장관·대한변호사협회장·한국법학교수회장 등 열거되며, '등'은 열거 밖 기관을 포함할 수 있는 열린 목록으로 보나 원문 근거는 한정적 나열로 읽힘
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A21"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 설치기준중요사항 (x 는 법학전문대학원 설치에 관한 중요한 기준(교원·시설·교육과정 등)), 기준수립변경 (사건 e 에서 x 가 기준 c 를 수립ㆍ변경함)
    cond := fun w (x, c, e) => ((«설치기준중요사항» w c) ∧ («기준수립변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 의견청취 (e 는 개체 y 의 의견을 듣는 사건), 의견수렴대상기관 (x 는 법원행정처장·법무부장관·대한변호사협회장·한국법학교수회장 중 하나)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («의견수렴대상기관» w y) ∧ Sym.«내용» w e2 c)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A22 · 규범 N1 (constitutive)
--| 입학자격의 요건을 정하는 정의 조문. 학사학위 보유 또는 동등 학력 인정을 입학 가능성의 조건으로 구성한다.
def A22.N1 : NormB (Entity) :=
  { src := "L010490.A22"
    kind := .constitutive
    --| 주체: 입학가능 (x 는 법학전문대학원에 입학할 수 있는 사람)
    subject := fun w x => («입학가능» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학사학위취득자 ('학사학위를 취득한 사람' 의 정의)
    act := fun w x => («학사학위취득자» w x) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A23.P1"
    kind := .declaration
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, y) => («법학전문대학원» w x)
    --| 조건: 입학자격자 (x 는 제22조에 따른 입학자격이 있는 사람)
    cond := fun w (x, y) => («입학자격자» w y)
    --| 행위: 선발 (사건 e 에서 x 가 학생 y 를 선발한다), 일반전형 (x 는 일반전형), 특별전형 (x 는 특별전형)
    act := fun w (x, y) => (∃ e : Entity, ((«선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ ((«일반전형» w y) ∨ («특별전형» w y)))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A23.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — 지원자의 학사학위 과정 성적 포함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A23.P2"
    kind := .obligation
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, s, c) => («법학전문대학원» w x)
    --| 조건: 입학자격자 (x 는 제22조에 따른 입학자격이 있는 사람), 적성시험 (x 는 법조인이 될 수 있는 자질에 관한 적성을 측정하기 위한 시험), 외국어능력 (x 는 외국어능력)
    cond := fun w (x, s, c) => ((«입학자격자» w s) ∧ ((«적성시험» w c) ∨ («외국어능력» w c)))
    --| 행위: 활용 (사건 e 에서 x 가 y 를 입학전형자료로 활용한다), 입학전형자료 (x 는 입학전형자료로 활용되는 것)
    act := fun w (x, s, c) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («입학전형자료» w c))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A23.P2 · 규범 N3 (permission)
--| 병렬 2/2
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A23.P2"
    kind := .permission
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, s, c) => («법학전문대학원» w x)
    --| 조건: 입학자격자 (x 는 제22조에 따른 입학자격이 있는 사람), 사회봉사경력 (x 는 사회활동 및 봉사활동에 대한 경력 등)
    cond := fun w (x, s, c) => ((«입학자격자» w s) ∧ («사회봉사경력» w c))
    --| 행위: 활용 (사건 e 에서 x 가 y 를 입학전형자료로 활용한다), 입학전형자료 (x 는 입학전형자료로 활용되는 것)
    act := fun w (x, s, c) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («입학전형자료» w c))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A23.P2 · 규범 N4 (prohibition)
--| '이 경우' 조건: 적성시험·외국어능력 활용 시 법학지식 시험 실시·활용 금지
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A23.P2"
    kind := .prohibition
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, c, e0) => («법학전문대학원» w x)
    --| 조건: 법학지식시험 (x 는 법학에 관한 지식을 평가하기 위한 시험), 실시 (사건 e 는 대상 y 를 실시)
    cond := fun w (x, c, e0) => ((«법학지식시험» w c) ∧ («실시» w e0 c))
    --| 행위: 활용 (사건 e 에서 x 가 y 를 입학전형자료로 활용한다), 입학전형자료 (x 는 입학전형자료로 활용되는 것)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («입학전형자료» w c)))
    --| 면제: 법학지식시험 (x 는 법학에 관한 지식을 평가하기 위한 시험)
    exempt := fun w (x, c, e0) => ¬ («법학지식시험» w c) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A23.P3 · 규범 N5 (declaration)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010490.A23.P3"
    kind := .declaration
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, p) => («법학전문대학원» w x)
    --| 조건: 입학전형계획 (x 는 대통령령으로 정하는 내용이 포함된 입학전형계획)
    cond := fun w (x, p) => («입학전형계획» w p)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 내용포함 (대통령령으로 정하는 내용)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («내용포함» w p))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A23.P3 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010490.A23.P3"
    kind := .obligation
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, p) => («법학전문대학원» w x)
    --| 조건: 입학전형계획 (x 는 대통령령으로 정하는 내용이 포함된 입학전형계획)
    cond := fun w (x, p) => («입학전형계획» w p)
    --| 행위: 공표 (사건 e 는 결과를 공표하는 것), 시행 (사건 e 에서 x 가 y 를 시행한다)
    act := fun w (x, p) => ((∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A25.P1 · 규범 N1 (permission)
--| 학칙 정함의 주체는 원문에 명시 없음; 정하는 바에 따라 가능
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A25.P1"
    kind := .permission
    --| 주체: 법학전문대학원학생 (x 는 법학전문대학원의 학생이다)
    subject := fun w (x, y, e) => («법학전문대학원학생» w x)
    --| 조건: 학칙 (x 는 법학전문대학원 학칙에 따라 정한 사항)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«학칙» w r) ∧ («정함» w r)))
    --| 행위: 편입학 (사건 e 에서 학생 x 가 대학원 y 에 편입학한다)
    act := fun w (x, y, e) => (∃ e : Entity, («편입학» w e x y)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A25.P2 · 규범 N2 (permission)
--| 제1항에 따른 편입학 사건을 전제로 함; 편입학 대상 대학원 y 는 편입학 사건 e0 의 상대방으로 결속
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A25.P2"
    kind := .permission
    --| 주체: 편입학 (사건 e 에서 학생 x 가 대학원 y 에 편입학한다), 학생 (x 는 학생)
    subject := fun w (x, c, y, e) => (∃ e0 : Entity, (∃ z : Entity, ((«편입학» w e0 x z) ∧ («학생» w x))))
    --| 조건: 종전학점취득 (학생 x 가 종전 대학원 y 에서 학점 c 를 취득했다), 학칙 (x 는 법학전문대학원 학칙에 따라 정한 사항)
    cond := fun w (x, c, y, e) => (∃ r z : Entity, ((«종전학점취득» w x c z) ∧ («학칙» w r) ∧ («정함» w r)))
    --| 행위: 학점인정 (사건 e 에서 대학원 y 가 학생 x 의 학점 c 를 자기 학점으로 인정한다)
    act := fun w (x, c, y, e) => (∃ e : Entity, («학점인정/4» w e x c y)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A26.P1 · 규범 N1 (obligation)
--| 노력 의무: 결과가 아니라 노력을 요구
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A26.P1"
    kind := .obligation
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, e) => («법학전문대학원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력하다 (사건 e 에서 x 가 노력하는 행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 다양한지식경험 (y 는 다양한 지식과 경험을 가진 사람), 입학시키다 (사건 e 에서 x 가 y 를 입학시키는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«노력하다» w x e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«사람» w y) ∧ («다양한지식경험» w y)) → («입학시키다/2» w x y))))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A26.P2"
    kind := .obligation
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, c) => («법학전문대학원» w x)
    --| 조건: 입학자 (사람 y 는 법학전문대학원 x 의 입학자)
    cond := fun w (x, c) => (∃ y : Entity, («입학자» w y x))
    --| 행위: 비율 (집합 c 가 기준 집합 b 에서 차지하는 비율 r), 법학외학사 (y 는 법학 외 분야에서 학사학위를 취득한 사람), 3분의1이상 (비율 r 이 3분의 1 이상)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«법학외학사» w auto9) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .ge (.ratio (mkRat 1 3)))) ∧ («비율» w c auto9 auto10))))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010490.A26.P3"
    kind := .obligation
    --| 주체: 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, c) => («법학전문대학원» w x)
    --| 조건: 입학자 (사람 y 는 법학전문대학원 x 의 입학자)
    cond := fun w (x, c) => (∃ y : Entity, («입학자» w y x))
    --| 행위: 비율 (집합 c 가 기준 집합 b 에서 차지하는 비율 r), 설치대학외학사 (y 는 해당 법학전문대학원이 설치된 대학 외의 대학에서 학사학위를 취득한 사람), 3분의1이상 (비율 r 이 3분의 1 이상)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«설치대학외학사» w auto11) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .ge (.ratio (mkRat 1 3)))) ∧ («비율» w c auto11 auto12))))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A27 · 규범 N1 (obligation)
--| 방법은 대통령령에 위임되어 있어 평가방법(x)으로 남김; 대통령령 조건은 act 에 포함하지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A27"
    kind := .obligation
    --| 주체: 법학전문대학원을둔대학 (x 는 법학전문대학원을 둔 대학이다)
    subject := fun w (x, e) => («법학전문대학원을둔대학» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조)), 평가위원회평가 (사건 e 는 평가위원회의 평가이다)
    act := fun w (x, e) => (∃ f : Entity, ((«평가위원회» w f) ∧ («평가위원회평가» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A28.I1 · 규범 N1 (constitutive)
--| 교육등에 대한 평가 업무 수행 (각 호 1호)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A28.I1"
    kind := .constitutive
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (w', t) => («평가위원회» w w')
    --| 조건: 교육평가업무 (x 는 법학전문대학원의 교육평가에 관한 업무 (각 호))
    cond := fun w (w', t) => («교육평가업무» w t)
    --| 행위: 교육등 (c 는 법학전문대학원의 교육ㆍ조직ㆍ운영 및 시설 등 (교육등))
    act := fun w (w', t) => (∃ e : Entity, (Sym.«행위자» w e w' ∧ Sym.«대상» w e t ∧ («교육등/1» w t))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A28.I2 · 규범 N2 (constitutive)
--| 적정한 평가를 위한 평가기법 개발 및 평가기준 수립 (2호)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A28.I2"
    kind := .constitutive
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (w', t) => («평가위원회» w w')
    --| 조건: 교육평가업무 (x 는 법학전문대학원의 교육평가에 관한 업무 (각 호))
    cond := fun w (w', t) => («교육평가업무» w t)
    --| 행위: 평가기준 (x 는 적정한 평가를 위한 평가기준 및 평가기법)
    act := fun w (w', t) => (∃ e : Entity, (Sym.«행위자» w e w' ∧ Sym.«대상» w e t ∧ («평가기준» w t))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity) :=
  { src := "L010490.A29.P1"
    kind := .declaration
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w x => («평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (평가위원회 x 의 구성 인원은 11인), 위원장 (x 는 법학교육위원회의 위원장)
    act := fun w x => ((∃ auto13 : Entity, ((«수11» w auto13) ∧ («구성인원» w x auto13))) ∧ (∃ y : Entity, («위원장/2» w y x))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A29.P2"
    kind := .obligation
    --| 주체: 대한변호사협회장 (x 는 「변호사법」 제78조에 따른 대한변호사협회의 장)
    subject := fun w (x, y) => («대한변호사협회장» w x)
    --| 조건: 제3항위원 (y 는 제29조제3항에 따른 위원(후보) 중 한 사람), 위원장 (x 는 법학교육위원회의 위원장)
    cond := fun w (x, y) => ((«□위원» (.ref "L010490.A29.P3") w y x) ∧ («위원장/2» w y x))
    --| 행위: 임명 (e 는 교육부장관이 위원장을 임명하는 사건)
    act := fun w (x, y) => («임명» w x y) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A29.P3 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A29.P3"
    kind := .power
    --| 주체: 대한변호사협회장 (x 는 「변호사법」 제78조에 따른 대한변호사협회의 장)
    subject := fun w (x, y, i) => («대한변호사협회장» w x)
    --| 조건: 위촉자격 (사람 y 는 위원 위촉 자격 호 i 에 해당)
    cond := fun w (x, y, i) => («위촉자격» w y i)
    --| 행위: 위촉 (e 는 교육부장관이 위원을 위촉하는 사건)
    act := fun w (x, y, i) => («위촉» w x y) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A30.P1 · 규범 N1 (permission)
--| 임기 2년은 기간 상수로 vocab 에 넣지 않고 임기 술어에 흡수
def A30.N1 : NormB (Entity) :=
  { src := "L010490.A30.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 법학교육위원회의 위원장), 위원 (x 는 법학교육위원회의 위원)
    subject := fun w x => ((«위원장» w x) ∨ («위원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 임기 만료 후 다시 위원으로 임명될 수 있다)
    act := fun w x => («연임» w x) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A30.P2 · 규범 N2 (constitutive)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A30.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 법학교육위원회의 위원)
    subject := fun w (x, a, e) => («위원» w x)
    --| 조건: 직또는자격상실 (x 가 사건 e 로 제29조제3항제1호부터 제5호까지의 직 또는 자격을 잃었다)
    cond := fun w (x, a, e) => (∃ a : Entity, («직또는자격상실» w a x))
    --| 행위: 신분상실 (위원 x 가 신분을 상실함)
    act := fun w (x, a, e) => («신분상실/1» w x) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A31 · 규범 N1 (prohibition)
--| 제척사유 중 본인·배우자 재직 및 친족관계 조건을 분리. 2호 가~다목은 z 로 묶음; 본인 또는 배우자 존재를 disjunction 으로 처리
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A31"
    kind := .prohibition
    --| 주체: 위원 (x 는 법학교육위원회의 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 평가대상 (k 는 평가대상인 법학전문대학원 사건), 재직 (x 는 대상 y 에 재직한다), 설치대학 (y 는 평가대상 법학전문대학원이 설치된 대학), 설치학교법인 (y 는 설치대학을 설치ㆍ경영하는 학교법인), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 배우자 (x 는 y 의 배우자), 대학장 (y 는 평가대상 법학전문대학원이 설치된 대학의 장), 법전원교원 (y 는 평가대상 법학전문대학원의 교원), 학교법인임원 (y 는 설치대학의 학교법인 임원), 친족관계 (x 와 y 는 민법 제777조의 친족관계에 있다)
    cond := fun w (x, k) => ((«평가대상» w k) ∧ ((∃ y : Entity, ((«재직» w x y) ∧ ((«설치대학» w y k) ∨ («설치학교법인» w y k)))) ∨ (∃ z : Entity, (((«본인» w x z) ∨ («배우자» w x z)) ∧ ((«대학장» w z k) ∨ («법전원교원» w z k) ∨ («학교법인임원» w z k)) ∧ («친족관계» w x z)))))
    --| 행위: -
    act := fun w (x, k) => False }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A32 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A32"
    kind := .obligation
    --| 주체: 대학 (x 는 법학전문대학원을 두는 대학), 둔다 (대학 x 가 법학전문대학원 y 를 둔다), 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, y, c, e) => ((«대학» w x) ∧ («둔다» w x y) ∧ («법학전문대학원» w y))
    --| 조건: -
    cond := fun w (x, y, c, e) => True
    --| 행위: 자체평가시행 (사건 e 에서 대학 x 가 교육등 y 에 대해 자체평가 c 를 실시한다), 자체평가 (x 는 자체평가), 방법규정대통령령, 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조)), 제출 (사건 e 는 결과를 평가위원회에 제출하는 것), 자체평가결과 (x 는 자체평가의 결과)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«자체평가시행» w x y c) ∧ («자체평가» w c) ∧ («방법규정대통령령» w c) ∧ (∃ z : Entity, ((«평가위원회» w z) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («자체평가결과» w c))))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A32 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A32"
    kind := .obligation
    --| 주체: 대학 (x 는 법학전문대학원을 두는 대학), 둔다 (대학 x 가 법학전문대학원 y 를 둔다), 법학전문대학원 (x 는 법학전문대학원)
    subject := fun w (x, y, c, e) => ((«대학» w x) ∧ («둔다» w x y) ∧ («법학전문대학원» w y))
    --| 조건: 자체평가결과 (x 는 자체평가의 결과)
    cond := fun w (x, y, c, e) => («자체평가결과» w c)
    --| 행위: 공표 (사건 e 는 결과를 공표하는 것)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A33.P1 · 규범 N1 (obligation)
--| 설치기준 준수 여부, 입학자선발 공정성, 교육과정 적정성, 졸업생 사회진출현황을 종합적으로 평가
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A33.P1"
    kind := .obligation
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (x, e, c) => («평가위원회» w x)
    --| 조건: 교육등 (c 는 법학전문대학원의 교육ㆍ조직ㆍ운영 및 시설 등 (교육등))
    cond := fun w (x, e, c) => (∃ t : Entity, ((«교육등/1» w t) ∧ Sym.«대상» w e t))
    --| 행위: 종합평가 (사건 e 는 평가 항목을 종합적으로 평가하는 행위), 평가항목 (c 는 평가 항목 (설치기준 준수 여부, 입학자선발 공정성, 교육과정 적정성, 졸업생 사회진출현황 등))
    act := fun w (x, e, c) => (∃ t : Entity, (∃ e c : Entity, ((«종합평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («평가항목» w c t)))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A33.P2 · 규범 N2 (obligation)
--| 교육부장관의 승인을 받아 교육등 평가에 필요한 기준을 정함
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A33.P2"
    kind := .obligation
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (x, e, f) => («평가위원회» w x)
    --| 조건: 교육등 (c 는 법학전문대학원의 교육ㆍ조직ㆍ운영 및 시설 등 (교육등))
    cond := fun w (x, e, f) => (∃ t : Entity, («교육등/1» w t))
    --| 행위: 기준제정 (사건 e 는 평가기준을 정하는 행위), 평가기준 (x 는 적정한 평가를 위한 평가기준 및 평가기법), 승인 (사건 e 는 교육부장관이 승인하는 행위), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«기준제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f ∧ («평가기준» w f) ∧ (∃ g : Entity, ((«승인/1» w g) ∧ (∃ auto14 : Entity, ((«교육부장관» w auto14) ∧ Sym.«행위자» w g auto14)) ∧ Sym.«대상» w g f)))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A34.P1 · 규범 N1 (permission)
--| 원문 조건 '교육등의 평가에 필요한 사실조사를 위하여'의 결속을 단순화함
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A34.P1"
    kind := .permission
    --| 주체: 평가위원회위원장 (x 는 평가위원회의 위원장)
    subject := fun w (x, e, y) => («평가위원회위원장» w x)
    --| 조건: 교육등평가 (x 는 교육등의 평가), 사실조사 (사건 e 는 사실조사 활동), 필요함 (사건 e 가 교육등 평가를 위하여 필요한 경우)
    cond := fun w (x, e, y) => ((«교육등평가» w e) ∧ (OT.evaluative "사실조사" "L010490.A15.P1" w e) ∧ (Sym.evaluative2 "필요한 경우" "L010490.A34.P2" w e e))
    --| 행위: 임명 (e 는 교육부장관이 위원장을 임명하는 사건), 조사위원 (x 는 조사위원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사위원» w y))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A34.P2 · 규범 N2 (permission)
--| 위원 또는 조사위원 중에서 구성한다는 구성원 제한은 cond 에 반영되지 않음
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A34.P2"
    kind := .permission
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (x, e, g) => («평가위원회» w x)
    --| 조건: 교육등평가 (x 는 교육등의 평가), 필요함 (사건 e 가 교육등 평가를 위하여 필요한 경우)
    cond := fun w (x, e, g) => ((«교육등평가» w e) ∧ (Sym.evaluative2 "필요한 경우" "L010490.A34.P2" w e e))
    --| 행위: 구성 (e 는 위원회 x 를 위원으로 구성하는 사건), 현지조사단 (x 는 현지조사단), 실시 (사건 e 는 대상 y 를 실시)
    act := fun w (x, e, g) => (∃ e2 g : Entity, ((«구성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ («현지조사단» w g) ∧ («실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A35.P1 · 규범 N1 (obligation)
--| 통지 술어는 통지(e) 로 표기, 결과 대상 연결
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A35.P1"
    kind := .obligation
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (x, k, e) => («평가위원회» w x)
    --| 조건: 교육등평가 (x 는 교육등의 평가)
    cond := fun w (x, k, e) => ((«교육등평가» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 평가결과 (x 는 교육등의 평가 결과), 대학 (x 는 법학전문대학원을 두는 대학)
    act := fun w (x, k, e) => (∃ c : Entity, ((«평가결과» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«대학» w b) ∧ Sym.«상대방» w e b ∧ («통지» w e))))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A35.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 제출 대상은 N1 과 동일한 평가결과
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A35.P1"
    kind := .obligation
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (x, k, e) => («평가위원회» w x)
    --| 조건: 교육등평가 (x 는 교육등의 평가)
    cond := fun w (x, k, e) => ((«교육등평가» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 평가결과 (x 는 교육등의 평가 결과), 교육부장관 (x 는 교육부장관), 제출 (사건 e 는 결과를 평가위원회에 제출하는 것)
    act := fun w (x, k, e) => (∃ c : Entity, ((«평가결과» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ (∃ m : Entity, ((«교육부장관» w m) ∧ Sym.«상대방» w e m ∧ («제출» w e))))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A35.P1 · 규범 N3 (obligation)
--| 이 경우 = 교육등의 평가를 한 경우
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A35.P1"
    kind := .obligation
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (x, k, e) => («평가위원회» w x)
    --| 조건: 이경우 (x 는 교육등의 평가를 한 경우)
    cond := fun w (x, k, e) => («이경우» w k)
    --| 행위: 평가결과 (x 는 교육등의 평가 결과), 공표 (사건 e 는 결과를 공표하는 것)
    act := fun w (x, k, e) => (∃ c : Entity, ((«평가결과» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ («공표» w e))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A35.P2 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A35.P2"
    kind := .obligation
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (x, e, a) => («평가위원회» w x)
    --| 조건: 평가실시 (사건 a 는 평가위원회가 평가를 실시하는 과정)
    cond := fun w (x, e, a) => («평가실시» w a x)
    --| 행위: 의견진술기회 (x 는 해당 대학에 주어지는 의견진술의 기회), 대학 (x 는 법학전문대학원을 두는 대학)
    act := fun w (x, e, a) => (∃ g : Entity, ((«의견진술기회» w g) ∧ Sym.«대상» w e g ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«대학» w b) ∧ Sym.«상대방» w e b ∧ («부여» w e))))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A36.P1 · 규범 N1 (constitutive)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A36.P1"
    kind := .constitutive
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (x, e, y) => («평가위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 두다 (x 가 y 를 설치하여 둔다), 기구 (x 는 평가위원회의 사무를 보조하기 위하여 두는 기구)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«두다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기구» w y))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A36.P2"
    kind := .permission
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조)), 위원장 (x 는 법학교육위원회의 위원장)
    subject := fun w (x, i, e, y) => (∃ b : Entity, ((«평가위원회» w b) ∧ («위원장» w x) ∧ («소속» w x b)))
    --| 조건: 업무수행필요 (x 가 업무 수행에 필요하다고 인정하는 상황 c)
    cond := fun w (x, i, e, y) => (Sym.evaluative2 "업무수행을 위하여 필요하다고 인정하는 경우" "L010490.A36.P2" w x i)
    --| 행위: 요청가능 (사건 e 에서 x 가 y 에게 요청할 수 있는 권한 행위), 관련기관 (x 는 대학 또는 관련 기관)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«요청가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관련기관» w y) ∧ Sym.«내용» w e i)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A36.P3 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A36.P3"
    kind := .permission
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (x, k, e, y) => («평가위원회» w x)
    --| 조건: 기능수행필요 (x 가 기능 수행에 필요한 상황 c)
    cond := fun w (x, k, e, y) => (Sym.evaluative2 "그 기능을 수행하기 위하여 필요한 경우" "L010490.A36.P3" w x k)
    --| 행위: 의견청취가능 (사건 e 에서 x 가 y 의 의견을 들을 수 있는 권한 행위), 관계공무원 (x 는 관계 공무원), 전문가 (x 는 전문가)
    act := fun w (x, k, e, y) => (∃ e y : Entity, (((«의견청취가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계자» w y)) ∨ («관계공무원» w y) ∨ («전문가» w y))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A36.P4 · 규범 N4 (permission)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A36.P4"
    kind := .permission
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (x, e, y) => («평가위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 국고지원가능 (사건 e 에서 x 가 y 를 국고에서 지원할 수 있는 권한 행위), 경비 (x 는 평가위원회의 운영을 위하여 필요한 경비)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«국고지원가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경비» w y))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A37.P1 · 규범 N1 (permission)
--| 상대방 평가위원회는 명사 술어로 표기 필요
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A37.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, c) => («교육부장관» w x)
    --| 조건: 평가결과제출 (c 는 사건 k 에서 평가위원회가 교육부장관에게 제출한 평가결과 (제35조)), 검토필요 (교육부장관이 평가결과 검토를 위해 필요하다고 인정하는 상태)
    cond := fun w (x, k, c) => ((«평가결과제출» w c k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010490.A37.P1" w x k))
    --| 행위: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조)), 자료 (x 는 평가와 관련된 자료)
    act := fun w (x, k, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«평가위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((«자료» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A37.P2 · 규범 N2 (permission)
--| 제2항 각 호 사유 중 선택 적용. 조사위원 포함 여부는 원문상 '위원 또는 조사위원'으로 축약
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A37.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, e) => («교육부장관» w x)
    --| 조건: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조)), 위원 (x 는 법학교육위원회의 위원), 형법죄 (x 가 평가와 관련하여 형법 제127조·제129조~제132조의 죄를 저지름), 위원제척사유 (위원 x 에게 제31조 제척사유가 있고 사건 k 의 평가에 참여함), 재평가사유 (사건 k 가 제37조 제2항 각 호의 재평가 사유에 해당)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«평가위원회» w j) ∧ (∃ w' : Entity, ((«위원/2» w w' j) ∧ ((«형법죄» w w' k) ∨ («위원제척사유» w w' k)) ∧ («재평가사유» w k e)))))
    --| 행위: 재평가요청 (교육부장관이 사건 k 에 대해 평가위원회에 재평가를 요청한 사건)
    act := fun w (x, k, e) => (∃ r : Entity, ((«재평가요청» w r k) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r k)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A37.P3 · 규범 N3 (obligation)
--| 기한 3개월 이내; 특별한 사정이 있으면 면제
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A37.P3"
    kind := .obligation
    --| 주체: 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    subject := fun w (x, k, a) => («평가위원회» w x)
    --| 조건: 재평가요청 (교육부장관이 사건 k 에 대해 평가위원회에 재평가를 요청한 사건), 교육부장관 (x 는 교육부장관), 특별한사정 (재평가 기한 예외가 되는 사정)
    cond := fun w (x, k, a) => ((«재평가요청» w a k) ∧ (∃ auto17 : Entity, ((«교육부장관» w auto17) ∧ Sym.«행위자» w a auto17)) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010490.A37.P3" w k))
    --| 행위: 기한내 (사건 a 로부터 사건 e 까지 3개월 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "3개월 이내에" "L010490.A37.P3" w a e)))
    --| 면제: 특별한사정 (재평가 기한 예외가 되는 사정)
    exempt := fun w (x, k, a) => (OT.evaluative "특별한 사정이 없으면" "L010490.A37.P3" w k) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A37.P4 · 규범 N4 (permission)
--| 평가위원회 지연 이후 3개월 이상 조건
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A37.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, a) => («교육부장관» w x)
    --| 조건: 재평가요청 (교육부장관이 사건 k 에 대해 평가위원회에 재평가를 요청한 사건), 정당사유지연 (평가위원회가 재평가를 정당한 사유 없이 3개월 이상 지연한 상태), 평가위원회 (x 는 법학전문대학원평가위원회 (정의어, 제27조))
    cond := fun w (x, k, a) => ((«재평가요청» w a k) ∧ (∃ auto18 : Entity, ((«평가위원회» w auto18) ∧ (Sym.evaluative2 "정당한 사유 없이 3개월 이상 지연" "L010490.A37.P4" w auto18 a))))
    --| 행위: 위원회실시위임 (교육부장관이 법학교육위원회로 하여금 재평가를 실시하게 한 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«위원회실시위임» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A38 · 규범 N1 (power)
--| 대학의 장 포함 p 는 설립ㆍ경영자 또는 대학의 장; 기간은 시정명령기간 ot
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A38"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, p, t) => («교육부장관» w x)
    --| 조건: 법학전문대학원 (x 는 법학전문대학원), 설치대학 (y 는 평가대상 법학전문대학원이 설치된 대학), 위반 (x 는 조문 목록 중 하나를 위반)
    cond := fun w (x, c, p, t) => (∃ d : Entity, ((«법학전문대학원» w d) ∧ («설치대학» w c d) ∧ ((«위반» w c d) ∨ («위반» w d d))))
    --| 행위: 설립경영자 (x 는 대학의 설립ㆍ경영자)
    act := fun w (x, c, p, t) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c ∧ Sym.«내용» w e t ∧ («설립경영자/2» w p c))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A39 · 규범 N1 (power)
--| 제38조 시정명령 및 각 호는 선택적(택일) 처분. 처분 대상 법학전문대학원 k 는 시정명령 수범자와 연결되나 원문에 명시적 결속 없음.
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A39"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c, k) => («교육부장관» w x)
    --| 조건: 시정명령받음 (x 가 사건 e 로 시정명령을 받았다), 시정기간 (사건 e 에 정해진 기간 c), 시정불이행 (x 가 기간 c 내에 시정명령 e 를 이행하지 않음), 정당한사유 (정당한 사유), 학사운영곤란 (정상적인 학사운영이 곤란한 경우), 법학전문대학원 (x 는 법학전문대학원)
    cond := fun w (x, e, c, k) => (∃ a : Entity, ((«시정명령받음» w a e) ∧ («시정기간» w e c) ∧ («시정불이행» w a e c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L010490.A39" w a e) ∧ (OT.evaluative "정상적인 학사운영이 곤란한 경우" "L010490.A39" w a) ∧ («법학전문대학원» w k)))
    --| 행위: 학생정원감축 (사건 e 로 법학전문대학원 k 의 학생정원을 감축함), 학생모집정지 (사건 e 로 법학전문대학원 k 의 학생모집을 정지함)
    act := fun w (x, e, c, k) => (∃ e1 : Entity, (((«학생정원감축/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k) ∨ ((«학생모집정지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A40 · 규범 N1 (power)
--| 제40조 조문은 교육부장관의 재량 취소권(may) 이며 각 호는 조건 나열. 조건식의 존재 한정 변수를 정리하여 기록함. 호 1 과 호 2 의 주체 z 는 대학의 장 또는 설립·경영자 (원문 결속), 호 3 의 g 는 휴가기간 제외 조건 포함.
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A40"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 법학전문대학원 (x 는 법학전문대학원), 정상학사운영불가 (x 는 법학전문대학원의 정상적인 학사운영이 불가능한 상태에 있다), 사유발생 (사유 k 가 대학의 장 또는 설립ㆍ경영자 x 에게서 고의 또는 중대한 과실로 발생했다), 대학장설립경영자 (x 는 대학의 장 또는 설립ㆍ경영자), 시정명령사유 (k 는 제38조에 따른 시정명령 사유에 해당한다), 위반횟수3회이상 (x 가 교육부장관 명령을 3회 이상 위반했다 (사건 k 들)), 교육관계법령명령 (c 는 이 법 또는 대학 관련 교육 관계 법령에 따른 교육부장관의 명령), 수업중단 (x 가 휴가기간을 제외하고 기간 g 동안 계속하여 수업을 하지 아니했다), 3개월이상 (g 는 3개월 이상의 기간)
    cond := fun w (x, y) => (∃ c k z : Entity, ((«법학전문대학원» w y) ∧ (∃ g : Entity, (((OT.evaluative "정상적인 학사운영이 불가능한 경우" "L010490.A40" w y) ∧ ((«사유발생» w k z) ∧ («대학장설립경영자» w z) ∧ («시정명령사유» w k))) ∨ (∃ k : Entity, (((«위반횟수□» (.bound .ge (.count 3 "회")) w z k) ∧ («교육관계법령명령» w c)) ∨ ((«수업중단» w z g) ∧ (Quantity.denotes w g (.bound .ge (.period { months := 3 }))))))))))
    --| 행위: 인가취소 (사건 e 로 교육부장관 x 가 법학전문대학원 y 의 인가를 취소한다)
    act := fun w (x, y) => (∃ e : Entity, ((«인가취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A41.P1 · 규범 N1 (power)
--| 명칭 사용 요건은 cond 에 암묵 포함되지 않음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A41.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, s, b) => («교육부장관» w x)
    --| 조건: 시설 (x 는 대통령령으로 정하는 시설), 자 (x 는 자 (수범 상대 사람 또는 법인)), 사실상법전원형태운영 (x 가 시설 s 를 사실상 법학전문대학원 형태로 운영한다), 설치인가받다 (x 가 법학전문대학원 설치인가 i 를 받았다)
    cond := fun w (x, s, b) => ((«시설» w s) ∧ («자» w b) ∧ («사실상법전원형태운영» w b s) ∧ ¬ («설치인가받다» w b s))
    --| 행위: 폐쇄명령 (행위자 a 가 상대 b 에게 시설 s 의 폐쇄를 명한다)
    act := fun w (x, s, b) => («폐쇄명령» w x b s) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A41.P2 · 규범 N2 (power)
--| 제40조 인가취소 사유는 인가취소 기호로 축약
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A41.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, s, b) => («교육부장관» w x)
    --| 조건: 시설 (x 는 대통령령으로 정하는 시설), 자 (x 는 자 (수범 상대 사람 또는 법인)), 인가취소 (사건 e 로 교육부장관 x 가 법학전문대학원 y 의 인가를 취소한다), 사실상법전원형태운영 (x 가 시설 s 를 사실상 법학전문대학원 형태로 운영한다)
    cond := fun w (x, s, b) => ((«시설» w s) ∧ («자» w b) ∧ («인가취소» w b s) ∧ («사실상법전원형태운영» w b s))
    --| 행위: 폐쇄명령 (행위자 a 가 상대 b 에게 시설 s 의 폐쇄를 명한다)
    act := fun w (x, s, b) => («폐쇄명령» w x b s) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A42.P1 · 규범 N1 (permission)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A42.P1"
    kind := .permission
    --| 주체: 재학생 (x 는 y 의 재학생 (인가 취소 대상 법학전문대학원))
    subject := fun w (x, i, e) => («재학생/1» w x)
    --| 조건: 인가취소학생 (x 는 제40조에 따라 인가가 취소된 법학전문대학원의 재학생)
    cond := fun w (x, i, e) => («인가취소학생» w x)
    --| 행위: 편입학 (사건 e 에서 학생 x 가 대학원 y 에 편입학한다)
    act := fun w (x, i, e) => (∃ e i : Entity, ((«편입학» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A42.P1 · 규범 N2 (power)
--| 이 경우 는 편입학 허가 조건을 가리킴
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A42.P1"
    kind := .power
    --| 주체: 편입학허가 (사건 e 에서 법학전문대학원 y 가 편입학을 허가한다)
    subject := fun w (y, x, c, u) => («편입학허가/1» w y)
    --| 조건: 편입학 (사건 e 에서 학생 x 가 대학원 y 에 편입학한다), 취득학점 (학생 x 가 인가 취소된 법학전문대학원 i 에서 학점 c 를 취득했다)
    cond := fun w (y, x, c, u) => (∃ e : Entity, ((«편입학» w e x y) ∧ («취득학점» w x u c)))
    --| 행위: 학점인정 (사건 e 에서 대학원 y 가 학생 x 의 학점 c 를 자기 학점으로 인정한다)
    act := fun w (y, x, c, u) => (∃ e2 : Entity, ((«학점인정» w e2 y c) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 x)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A42.P2 · 규범 N3 (constitutive)
def A42.N3 : NormB (Entity) :=
  { src := "L010490.A42.P2"
    kind := .constitutive
    --| 주체: 편입학생 (x 는 제1항에 따라 편입학한 학생)
    subject := fun w i => («편입학생» w i)
    --| 조건: 편입학생 (x 는 제1항에 따라 편입학한 학생)
    cond := fun w i => («편입학생» w i)
    --| 행위: 정원포함 (x 는 제7조·제10조제3호·제26조·제39조제1호의 정원 또는 입학자에 포함됨)
    act := fun w i => ¬ («정원포함/1» w i) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A42.P3 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A42.P3"
    kind := .obligation
    --| 주체: 인가취소학생 (x 는 제40조에 따라 인가가 취소된 법학전문대학원의 재학생)
    subject := fun w (x, k, a) => («인가취소학생» w x)
    --| 조건: 인가취소 (사건 e 로 교육부장관 x 가 법학전문대학원 y 의 인가를 취소한다)
    cond := fun w (x, k, a) => ((«인가취소/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 처리상황보고 (사건 e 에서 x 가 처리상황 c 를 교육부장관 y 에게 보고한다), 교육부장관 (x 는 교육부장관), 보고기한 (사건 a 가 인가취소 사건 k 후 3개월 이내에 있다)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«처리상황보고» w e x c) ∧ Sym.«대상» w e c ∧ (∃ auto19 : Entity, ((«교육부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ (Sym.evaluative2 "인가가 취소된 날부터 3개월 이내" "L010490.A42.P3" w a k))) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A43 · 규범 N1 (obligation)
--| 명하고자 하는 경우 = 명령 직전 단계; 인가취소·폐쇄 명령 자체는 제40조·제41조제1항 참조
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A43"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 인가취소명령 (c 는 개체 x 에 대한 인가취소(제40조) 또는 폐쇄(제41조제1항)를 명하는 것)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«인가취소명령» w c i) ∧ Sym.«행위자» w c x))
    --| 행위: 청문실시 (사건 e 는 개체 x 에 대한 청문을 실시하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A45 · 형벌 (필수, 법원)
def A45 : SanctionB :=
  { src := "L010490.A45", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 설치인가받음 (x 가 법학전문대학원 설치인가를 받지 아니함), 명칭사용학생모집 (x 가 법학전문대학원 명칭을 사용하여 학생을 모집함), 폐지변경인가받음 (x 가 폐지 또는 변경인가를 받지 아니함), 중요사항변경폐지 (x 가 법학전문대학원을 폐지하거나 대통령령으로 정하는 중요 사항을 변경함), 부정인가취득 (x 가 거짓이나 부정한 방법으로 설치·폐지·변경인가를 받음), 폐쇄명령위반 (x 가 제41조에 따른 폐쇄명령을 위반함)
    trigger := fun w x => ((«설치인가받음» w x) ∨ («명칭사용학생모집» w x) ∨ («폐지변경인가받음» w x) ∨ («중요사항변경폐지» w x) ∨ («부정인가취득» w x) ∨ («폐쇄명령위반» w x))
    capOk := fun w x m => True
    violates := [] }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A46 · 형벌 (필수, 법원)
def A46 : SanctionB :=
  { src := "L010490.A46", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자 (x 는 자 (수범 상대 사람 또는 법인))
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 학위수여위반 (x 는 제18조제3항을 위반하여 학위를 수여한 자), 입학허가위반 (x 는 제22조에 해당하지 아니한 자에게 입학을 허가한 자), 자체평가거짓공표 (x 는 제32조에 따른 자체평가결과를 거짓으로 작성하여 공표한 자), 시정명령위반 (x 는 제38조에 따른 시정명령을 위반한 자)
    trigger := fun w x => ((«학위수여위반» w x) ∨ («입학허가위반» w x) ∨ («자체평가거짓공표» w x) ∨ («시정명령위반» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 법학전문대학원 설치ㆍ운영에 관한 법률 · L010490.A44 · 간주 «공무원»
def A44 : Deeming :=
  { src := "L010490.A44"
    --| 간주 대상: 법학교육위원회위원 (x 는 법학교육위원회의 위원), 조사위원 (x 는 조사위원), 평가위원회위원 (x 는 평가위원회의 위원), 평가위원회직원 (x 는 평가위원회의 직원), 공무원 (x 는 공무원), 형법벌칙대상 (x 에 대해 형법 제127조·제129조부터 제132조까지의 벌칙 규정이 적용되는 행위가 있다)
    who := fun w x => (∀ x : Entity, ((((«법학교육위원회위원» w x) ∨ («조사위원» w x) ∨ («평가위원회위원» w x) ∨ («평가위원회직원» w x)) ∧ ¬ («공무원» w x) ∧ («형법벌칙대상» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010490
