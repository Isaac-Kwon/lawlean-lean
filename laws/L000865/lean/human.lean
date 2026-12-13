-- law: 산업교육진흥 및 산학연협력촉진에 관한 법률 | 법령ID: 000865 | MST: 267351
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000865
open Lawlean Lawlean.Sym

opaque «갖춤» : World → Entity → Prop
opaque «검사명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «고등학교졸업자» : World → Entity → Prop
opaque «공동활용합의/1» : World → Entity → Prop
opaque «관계중앙행정기관장과지방자치단체장» : World → Entity → Prop
opaque «교육/1» : World → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «국공립대학교원» : World → Entity → Prop
opaque «급여지급» : World → Entity → Prop
opaque «기술지주회사로부터받음» : World → Entity → Entity → Prop
opaque «기술지주회사에서받음» : World → Entity → Entity → Prop
opaque «기초자료요청/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단장» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대학장» : World → Entity → Prop
opaque «대행» : World → Entity → Entity → Prop
opaque «동등학력자» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명칭사용/3» : World → Entity → Entity → Entity → Prop
opaque «민간부문기술이전/1» : World → Entity → Prop
opaque «보고제출명령/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부담/3» : World → Entity → Entity → Entity → Prop
opaque «불이익» : World → Entity → Prop
opaque «비용지원» : World → Entity → Entity → Prop
opaque «사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «산업교육기관과» : World → Entity → Prop
opaque «산업자문/1» : World → Entity → Prop
opaque «산업자문필요» : World → Entity → Prop
opaque «산학연협력» : World → Entity → Prop
opaque «산학연협력계약» : World → Entity → Prop
opaque «산학연협력계약체결/2» : World → Entity → Entity → Prop
opaque «산학연협력참여» : World → Entity → Entity → Prop
opaque «산학연협력추진/3» : World → Entity → Entity → Entity → Prop
opaque «산학협력단장» : World → Entity → Prop
opaque «상호합의» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소관업무» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «소속대학장» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수입» : World → Entity → Prop
opaque «수입으로함/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «연계사업/1» : World → Entity → Prop
opaque «연구개발목적» : World → Entity → Prop
opaque «연구기관상당» : World → Entity → Prop
opaque «연구기관장» : World → Entity → Prop
opaque «연구기기» : World → Entity → Prop
opaque «연구기기사용/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «원칙» : World → Entity → Prop
opaque «위탁받음/1» : World → Entity → Prop
opaque «인가취소/1» : World → Entity → Prop
opaque «임직원/2» : World → Entity → Entity → Prop
opaque «자료제출요청을받은관계중앙행정기관장등» : World → Entity → Prop
opaque «자문요청/1» : World → Entity → Prop
opaque «자문요청받음» : World → Entity → Prop
opaque «자문응답/1» : World → Entity → Prop
opaque «자회사/1» : World → Entity → Prop
opaque «장학금지급/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «조정» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지식재산권관리/2» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정취소사유» : World → Entity → Prop
opaque «지출» : World → Entity → Prop
opaque «채무자» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «취하다» : World → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «파견» : World → Entity → Entity → Prop
opaque «파견기관» : World → Entity → Prop
opaque «파견자» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «학교기업수입» : World → Entity → Entity → Prop
opaque «학연교수/1» : World → Entity → Prop
opaque «해당대학» : World → Entity → Prop
opaque «행정권한위임위탁규정적용» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop
opaque «회의» : World → Entity → Prop

opaque «산업교육진흥» : World → Entity → Prop

opaque «산업인력양성» : World → Entity → Prop

opaque «연구개발체제구축» : World → Entity → Prop

opaque «지식기술개발» : World → Entity → Prop

opaque «지역국가발전기여» : World → Entity → Prop

opaque «산업교육기관인정» : World → Entity → Prop

opaque «산업교육» : World → Entity → Prop

opaque «진로지도시책» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «시책사항» : World → Entity → Entity → Prop
def «시책사항».delegated : Delegated Unit :=
  { src := "L000865.A3.P2", instrument := "대통령령", what := "시책에 포함하여야 할 사항과 수립ㆍ시행에 필요한 사항" }

opaque «국가임무» : World → Entity → Prop

opaque «지방임무» : World → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «산업교육및산학연협력기본계획» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «발전목표방향» : World → Entity → Prop

opaque «추진방향» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «다양화고도화» : World → Entity → Prop

opaque «인력양성활용» : World → Entity → Prop

opaque «정보자원체계» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «시행계획포함사항» : World → Entity → Entity → Prop

opaque «연도점검» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L000865.A5.P4", instrument := "대통령령", what := "연도 점검 세부사항" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출요청대상» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «단기산업교육시설» : World → Entity → Prop

opaque «산업체등근무자» : World → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «교육과정운영» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «시설설비» : World → Entity → Prop

opaque «학력인정» : World → Entity → Entity → Prop

opaque «교육부장관인정» : World → Entity → Entity → Prop

opaque «전문대학» : World → Entity → Prop

opaque «교육부령정함» : World → Entity → Prop
def «교육부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "교육부령", what := "학력 인정의 방법" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "단기 산업교육시설의 교원·시설 기준 및 설치·운영 사항" }

opaque «특별과정» : World → Entity → Prop

opaque «산업교육기관의장» : World → Entity → Prop

opaque «융합인재청년창업가양성특별과정» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «산업교육기관위반» : World → Entity → Prop

opaque «계약학과등설치제한» : World → Entity → Entity → Prop

opaque «산업체등위반» : World → Entity → Prop

opaque «산업체등설치제한» : World → Entity → Entity → Prop

opaque «설치제한기간» : World → Entity → Prop
def «설치제한기간».delegated : Delegated Unit :=
  { src := "L000865.A8_2.P1", instrument := "대통령령", what := "계약학과등 신규 설치 제한 기간" }

opaque «설치제한세부사항» : World → Prop
def «설치제한세부사항».delegated : Delegated Unit :=
  { src := "L000865.A8_2.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 계약학과등의 설치 제한 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «보고제출명령» : World → Entity → Entity → Prop

opaque «계약학과등사항» : World → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «검사등수행자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «산업체등장» : World → Entity → Prop

opaque «산업자문» : World → Entity → Entity → Prop

opaque «자문요청» : World → Entity → Entity → Prop

opaque «자문응답» : World → Entity → Entity → Prop

opaque «연구기기사용» : World → Entity → Entity → Prop

opaque «산업자문사항» : World → Entity → Prop
def «산업자문사항».delegated : Delegated Unit :=
  { src := "L000865.A9.P4", instrument := "대통령령", what := "산업자문과 연구기기 활용에 필요한 사항" }

opaque «산업교육기관설립경영자» : World → Entity → Prop

opaque «실험실습시설설비» : World → Entity → Entity → Prop

opaque «시설설비유지» : World → Entity → Entity → Prop

opaque «시설설비기준» : World → Entity → Prop
def «시설설비기준».delegated : Delegated Unit :=
  { src := "L000865.A10.P2", instrument := "대통령령", what := "제1항에 따라 갖추어야 할 시설·설비의 기준" }

opaque «실험실습» : World → Entity → Prop

opaque «예산편성배정» : World → Entity → Entity → Prop

opaque «특별배려» : World → Entity → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «산업기술인력양성» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop
def «기관단체».delegated : Delegated Unit :=
  { src := "L000865.A11_2.P2", instrument := "대통령령", what := "연구기관·대학 등 사업 수행 기관·단체의 범위" }

opaque «산업기술인력시책사항» : World → Entity → Prop
def «산업기술인력시책사항».delegated : Delegated Unit :=
  { src := "L000865.A11_2.P1.I9", instrument := "대통령령", what := "산업기술인력 양성을 위한 그 밖의 시책 사항" }

opaque «교육부장관» : World → Entity → Prop

opaque «현장실습» : World → Entity → Prop

opaque «운영기준» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «운영기준사항» : World → Entity → Prop

opaque «실습기관» : World → Entity → Prop

opaque «선정절차» : World → Entity → Prop

opaque «학생선발» : World → Entity → Prop

opaque «지원비» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «시간급최저임금액» : World → Entity → Prop

opaque «지원비기준» : World → Entity → Prop
def «지원비기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원비 지급 기준 (제3항)" }

opaque «지키다» : World → Entity → Entity → Prop

opaque «현장실습계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «현장실습운영사항» : World → Entity → Prop
def «현장실습운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "현장실습 운영에 필요한 사항 (제5항)" }

opaque «산업교육담당» : World → Entity → Prop

opaque «산학연실적평가반영» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «산학연협력참여실적» : World → Entity → Prop

opaque «신기기» : World → Entity → Prop

opaque «신기술» : World → Entity → Prop

opaque «개발생산» : World → Entity → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «산업체등» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000865.A13.P3", instrument := "대통령령", what := "신기기·신기술의 산업교육기관 우선 공급에 관하여 필요한 사항" }

opaque «산업교육센터» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «지정기준절차사항» : World → Entity → Prop
def «지정기준절차사항».delegated : Delegated Unit :=
  { src := "L000865.A13_2.P5", instrument := "대통령령", what := "산업교육센터의 지정 기준·절차 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «국가산학연협력위원회» : World → Entity → Prop

opaque «산업교육진흥사항» : World → Entity → Prop

opaque «기본계획수립사항» : World → Entity → Prop

opaque «시행계획추진실적사항» : World → Entity → Prop

opaque «사업평가사항» : World → Entity → Prop

opaque «지원체제구축사항» : World → Entity → Prop

opaque «위원회심의규정사항» : World → Entity → Prop

opaque «위원장회부사항» : World → Entity → Prop

opaque «심의세부사항» : World → Entity → Prop
def «심의세부사항».delegated : Delegated Unit :=
  { src := "L000865.A14.P3", instrument := "대통령령", what := "제2항에 따른 위원회 심의에 관한 세부사항" }

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «중앙행정기관장정무직» : World → Entity → Prop

opaque «전문가위촉» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «간사위원» : World → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L000865.A15.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «부담» : World → Entity → Entity → Prop

opaque «설립경영» : World → Entity → Entity → Prop

opaque «시설설비확보» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «지방경비부담» : World → Entity → Entity → Prop

opaque «보조방법» : World → Entity → Entity → Prop
def «보조방법».delegated : Delegated Unit :=
  { src := "L000865.A18.P2", instrument := "대통령령", what := "보조 방법(정하는 바에 따라)" }

opaque «실험실습시설» : World → Entity → Prop

opaque «지방부담경비» : World → Entity → Prop

opaque «현직교육» : World → Entity → Prop

opaque «지방자치단체실시» : World → Entity → Entity → Prop

opaque «사립산업교육기관» : World → Entity → Prop

opaque «산업교육설비» : World → Entity → Prop

opaque «설치비용» : World → Entity → Entity → Prop

opaque «실습경비» : World → Entity → Entity → Prop

opaque «보조가능일부» : World → Entity → Entity → Prop

opaque «보조금지급기준» : World → Entity → Prop
def «보조금지급기준».delegated : Delegated Unit :=
  { src := "L000865.A20.P2", instrument := "대통령령", what := "제1항에 따른 보조금의 지급기준 등 필요한 사항 (국가 보조 시)" }

opaque «보조금지급기준조례» : World → Entity → Prop
def «보조금지급기준조례».delegated : Delegated Unit :=
  { src := "L000865.A20.P2", instrument := "조례", what := "제1항에 따른 보조금의 지급기준 등 필요한 사항 (지방자치단체 보조 시)" }

opaque «국가보조» : World → Entity → Prop

opaque «지방자치단체보조» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «교과용도서» : World → Entity → Prop

opaque «진흥조치» : World → Entity → Prop

opaque «보조가능경비» : World → Entity → Prop

opaque «특별조치» : World → Entity → Prop
def «특별조치».delegated : Delegated Unit :=
  { src := "L000865", instrument := "대통령령", what := "산업교육 진흥을 위한 특별한 조치의 구체적 내용과 방법" }

opaque «개발편찬검정인정발간» : World → Entity → Entity → Prop

opaque «산업교육과정» : World → Entity → Prop

opaque «평가인증기관» : World → Entity → Prop

opaque «장학금지급» : World → Entity → Entity → Entity → Prop

opaque «산업교육재학생» : World → Entity → Entity → Prop

opaque «장학금지급기준» : World → Entity → Prop
def «장학금지급기준».delegated : Delegated Unit :=
  { src := "L000865.A23", instrument := "대통령령", what := "장학금의 지급기준 등에 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «산학협력단설립» : World → Entity → Prop

opaque «산학협력단단장» : World → Entity → Prop

opaque «산업교육기관장» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «호혜적자율합의» : World → Entity → Prop

opaque «계약포함사항» : World → Entity → Entity → Prop

opaque «이행비용부담» : World → Entity → Entity → Prop

opaque «이행성과배분» : World → Entity → Entity → Prop

opaque «설립당시계약» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «산학연협력계약체결» : World → Entity → Prop

opaque «회계관리» : World → Entity → Prop

opaque «지식재산권관리» : World → Entity → Prop

opaque «대학시설운영지원» : World → Entity → Prop

opaque «기술이전사업화촉진» : World → Entity → Prop

opaque «직무발명보상» : World → Entity → Entity → Prop

opaque «창업지원업무» : World → Entity → Prop

opaque «산학연협력위임사항» : World → Entity → Prop
def «산학연협력위임사항».delegated : Delegated Unit :=
  { src := "L000865.A27.P1.I8", instrument := "대통령령", what := "산학연협력과 관련한 그 밖의 사항" }

opaque «전담조직» : World → Entity → Entity → Prop

opaque «하부조직» : World → Entity → Entity → Prop

opaque «국공립대학» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «산학협력단전담조직간주» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «단장두다» : World → Entity → Entity → Prop

opaque «이사됨» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «임면사항» : World → Entity → Prop
def «임면사항».delegated : Delegated Unit :=
  { src := "L000865.A28.P4", instrument := "학교규칙", what := "단장 임면에 필요한 사항" }

opaque «직무대행» : World → Entity → Entity → Prop
def «직무대행».delegated : Delegated Unit :=
  { src := "L000865.A28.P5", instrument := "정관", what := "단장 직무를 대행할 자의 순서" }

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «수입으로함» : World → Entity → Entity → Prop

opaque «출연금보조금» : World → Entity → Prop

opaque «산학연수입금» : World → Entity → Prop

opaque «산학연수익» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «학교기업운영수입» : World → Entity → Prop

opaque «기술지주수익» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L000865.A31.P1.I7", instrument := "대통령령", what := "그 밖의 이자수입 등 수입금의 범위" }

opaque «출연» : World → Entity → Entity → Prop

opaque «대학설립경영자» : World → Entity → Prop

opaque «사립학교» : World → Entity → Prop

opaque «사립학교법29조6항적용» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «관리운영비» : World → Entity → Prop

opaque «산학협력계약이행경비» : World → Entity → Prop

opaque «대학시설운영지원비» : World → Entity → Prop

opaque «재원기여보상금» : World → Entity → Prop

opaque «학교기업운영비» : World → Entity → Prop

opaque «기술지주회사출자» : World → Entity → Prop

opaque «협의회사업지원비» : World → Entity → Prop

opaque «산학연협력필요경비» : World → Entity → Prop
def «산학연협력필요경비».delegated : Delegated Unit :=
  { src := "L000865.A32.P1.I8", instrument := "대통령령", what := "산학연협력과 관련되어 필요하다고 인정되는 경비로서 대통령령으로 정하는 경비" }

opaque «보상기준절차» : World → Entity → Prop
def «보상기준절차».delegated : Delegated Unit :=
  { src := "L000865.A32.P2", instrument := "대통령령", what := "제1항제4호에 따른 보상금 지급의 기준ㆍ절차와 그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Entity → Prop

opaque «다른사람» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «회계» : World → Entity → Entity → Prop

opaque «명백히나타냄» : World → Entity → Entity → Prop

opaque «회계운영필요사항» : World → Entity → Prop
def «회계운영필요사항».delegated : Delegated Unit :=
  { src := "L000865.A33.P2", instrument := "대통령령", what := "산학협력단 회계 운영에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «연구직원두기» : World → Entity → Entity → Prop

opaque «계약조건» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «교육연구사무담당» : World → Entity → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «대학의장» : World → Entity → Prop

opaque «산학협력단사무» : World → Entity → Prop

opaque «교육연구그밖의사무» : World → Entity → Prop

opaque «지식재산권취득» : World → Entity → Entity → Prop

opaque «지식재산권사용» : World → Entity → Entity → Prop

opaque «산학연협력계약에따름» : World → Entity → Entity → Prop

opaque «지원행위» : World → Entity → Entity → Prop

opaque «소요비용일부» : World → Entity → Entity → Prop

opaque «비용확보노력» : World → Entity → Entity → Prop

opaque «성과물» : World → Entity → Entity → Prop

opaque «규정제정시행» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «규정포함사항» : World → Entity → Entity → Prop

opaque «출원등록보호이전활용» : World → Entity → Prop

opaque «활용범위기본요건» : World → Entity → Prop

opaque «기술정보등록관리» : World → Entity → Prop

opaque «보상» : World → Entity → Prop

opaque «산학협력단» : World → Entity → Prop

opaque «학교기업» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «현장실습교육» : World → Entity → Prop

opaque «연구» : World → Entity → Prop

opaque «민간부문기술이전» : World → Entity → Entity → Prop

opaque «사업화촉진» : World → Entity → Entity → Prop

opaque «연계사업» : World → Entity → Entity → Prop

opaque «사업활동» : World → Entity → Prop

opaque «교육지장» : World → Entity → Entity → Prop

opaque «이용강제» : World → Entity → Entity → Prop

opaque «수입회계구분» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «산업교육기관회계» : World → Entity → Prop

opaque «산학협력단회계» : World → Entity → Prop

opaque «학교기업설치기관» : World → Entity → Prop

opaque «학교기업설치산학협력단» : World → Entity → Prop

opaque «사업종목» : World → Entity → Prop
def «사업종목».delegated : Delegated Unit :=
  { src := "L000865.A36.P3", instrument := "대통령령", what := "학교기업으로 운영할 수 있는 사업종목" }

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L000865.A36.P3", instrument := "대통령령", what := "학교기업의 설치·운영에 필요한 사항" }

opaque «기술» : World → Entity → Prop

opaque «가공» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «대통령령산업교육기관» : World → Entity → Prop
def «대통령령산업교육기관».delegated : Delegated Unit :=
  { src := "L000865.A36_2.P1", instrument := "대통령령", what := "제2조제2호다목 산업교육기관 중 산학협력단등에 해당하는 기관" }

opaque «요건충족» : World → Entity → Entity → Prop

opaque «설립인가절차» : World → Entity → Prop
def «설립인가절차».delegated : Delegated Unit :=
  { src := "L000865.A36_2.P2", instrument := "교육부령", what := "설립인가에 필요한 절차" }

opaque «현물출자» : World → Entity → Entity → Prop

opaque «주식보유» : World → Entity → Entity → Prop

opaque «기술평가기관보고» : World → Entity → Entity → Prop

opaque «자회사업무» : World → Entity → Entity → Prop
def «자회사업무».delegated : Delegated Unit :=
  { src := "L000865.A36_2.P4", instrument := "대통령령", what := "자회사 설립·경영관리 및 기술지주회사 운영 업무" }

opaque «변경인가» : World → Entity → Entity → Prop

opaque «인가사항변경» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «대학명칭» : World → Entity → Prop

opaque «기술지주회사임» : World → Entity → Prop

opaque «연합공동기술지주회사임» : World → Entity → Prop

opaque «단독설립» : World → Entity → Prop

opaque «공동설립» : World → Entity → Prop

opaque «기술지주회사아님» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «배당수익» : World → Entity → Prop

opaque «제27조업무» : World → Entity → Prop

opaque «연구활동업무» : World → Entity → Prop

opaque «제27조제4호경우» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L000865.A36_6.P1", instrument := "대통령령", what := "대학의 연구활동과 직접 관련된 업무로서 정하는 업무 범위" }

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «재출자등용도» : World → Entity → Prop
def «재출자등용도».delegated : Delegated Unit :=
  { src := "L000865.A36_6.P2", instrument := "대통령령", what := "연구개발 활동이나 기술지주회사에 대한 재출자 등 용도" }

opaque «겸직» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «신분상불이익» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L000865.A36_7.P1", instrument := "대통령령", what := "겸직·휴직 허가의 구체적 사항" }

opaque «취소» : World → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «기술지주회사» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «설립인가요건미충족» : World → Entity → Entity → Prop

opaque «법정외업무수행» : World → Entity → Entity → Prop

opaque «사용제한위반» : World → Entity → Entity → Prop

opaque «부정인가» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «허용된업무» : World → Entity → Entity → Prop
def «허용된업무».delegated : Delegated Unit :=
  { src := "L000865.A36_2.P4", instrument := "대통령령", what := "제36조의2제4항으로 정하는 업무" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «학연교수» : World → Entity → Entity → Prop

opaque «대학교원» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «공동활용합의» : World → Entity → Entity → Prop

opaque «원소속» : World → Entity → Entity → Prop

opaque «직위유지» : World → Entity → Entity → Prop

opaque «공동활용절차» : World → Entity → Prop
def «공동활용절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "학연교수 절차 및 세부사항" }

opaque «파견(2)» : World → Entity → Entity → Prop

opaque «승인(3)» : World → Entity → Entity → Entity → Prop

opaque «연구시설계획» : World → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «지원받는산업교육기관» : World → Entity → Prop

opaque «연구시설활용요청» : World → Entity → Entity → Prop

opaque «적극협조» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «활동목적» : World → Entity → Entity → Prop

opaque «산학연공동수행» : World → Entity → Prop

opaque «산학연정보교류» : World → Entity → Prop

opaque «담당자교류능력개발» : World → Entity → Prop

opaque «촉진홍보» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산학연협력촉진» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Entity → Prop

opaque «산학협력단등» : World → Entity → Prop

opaque «산학연협력사업» : World → Entity → Prop

opaque «산업교육기관» : World → Entity → Prop

opaque «산학연협력추진» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Entity → Prop

opaque «산학연협력통계» : World → Entity → Prop

opaque «산학연협력촉진시책» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «기초자료요청» : World → Entity → Entity → Prop

opaque «산업체» : World → Entity → Prop

opaque «통계작성대상범위» : World → Entity → Prop
def «통계작성대상범위».delegated : Delegated Unit :=
  { src := "L000865.A39_2.P3", instrument := "대통령령", what := "통계 작성대상의 범위 및 조사대상" }

opaque «시책수립시행» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «학자금대여» : World → Entity → Entity → Prop

opaque «근로제공» : World → Entity → Entity → Prop

opaque «상환면제계약» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국제협력계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop

opaque «학원» : World → Entity → Prop

opaque «기술계열» : World → Entity → Prop

opaque «학습자» : World → Entity → Prop

opaque «수강료일부» : World → Entity → Entity → Prop

opaque «대통령령보조방법» : World → Entity → Prop
def «대통령령보조방법».delegated : Delegated Unit :=
  { src := "L000865.A42.P1", instrument := "대통령령", what := "학습자에 대한 수강료 등 일부 보조의 방법" }

opaque «육성» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «산업교육사무» : World → Entity → Prop

opaque «위탁대상법인단체» : World → Entity → Prop
def «위탁대상법인단체».delegated : Delegated Unit :=
  { src := "L000865.A43.P1", instrument := "대통령령", what := "위탁받을 수 있는 법인 또는 단체" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «권한위탁절차» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «위탁받은법인단체» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «비밀인지» : World → Entity → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A2.I5 · 정의 «연구기관»
def «연구기관» : World → Entity → Prop :=
  fun w x => («연구기관상당» w x)

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A2.I5 · 정의 «연구기관정의»
def «연구기관정의» : World → Entity → Prop :=
  fun w x => («연구기관» w x)

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A2.I6 · 정의 «산학연협력활동»
def «산학연협력활동» : World → Entity → Prop :=
  fun w x => («산학연협력» w x)

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A2.I7 · 정의 «학연교수정의»
def «학연교수정의» : World → Entity → Prop :=
  fun w x => («학연교수/1» w x)

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A2.I8 · 정의 «기술지주회사정의»
def «기술지주회사정의» : World → Entity → Prop :=
  fun w x => («기술지주회사» w x)

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A2.I9 · 정의 «자회사정의»
def «자회사정의» : World → Entity → Prop :=
  fun w x => («자회사/1» w x)

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«산업교육기관과» w b) ∧ («산학연협력» w b) ∧ («산업교육및산학연협력기본계획» w x)))

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A2.I3 · 정의 «산업교원»
def «산업교원» : World → Entity → Prop :=
  fun w x => («산업교육담당» w x)

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A38 · 정의 «산학연협력참여자»
def «산학연협력참여자» : World → Entity → Prop :=
  fun w x => ((«산학협력단등» w x) ∨ («연구기관» w x) ∨ («단체» w x) ∨ («산업체등» w x))

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A42.P1 · 정의 «기술계열학원»
def «기술계열학원» : World → Entity → Prop :=
  fun w x => ((«학원» w x) ∧ («기술계열» w x))

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 의무가 아닌 입법목적을 선언함
def A1.N1 : NormB (Entity) :=
  { src := "L000865.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업교육진흥 (x 는 산업교육을 진흥하는 행위의 대상이 되는 목적 사항), 산학연협력촉진 (x 는 산학연협력을 촉진하기 위한 활동이나 단체, 사업), 산업인력양성 (x 는 산업사회의 요구에 따르는 창의적 산업인력을 양성하는 목적 사항), 연구개발체제구축 (x 는 효율적인 연구개발체제를 구축하는 목적 사항), 지식기술개발 (x 는 산업발전에 필요한 새로운 지식ㆍ기술을 개발ㆍ보급ㆍ확산ㆍ사업화하는 목적 사항), 지역국가발전기여 (x 는 지역사회와 국가의 발전에 이바지하는 목적 사항)
    act := fun w x => ((«산업교육진흥» w x) ∧ («산학연협력촉진» w x) ∧ («산업인력양성» w x) ∧ («연구개발체제구축» w x) ∧ («지식기술개발» w x) ∧ («지역국가발전기여» w x)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행을 함께 규율; 산업교육을 받을 수 있도록 하는 목적 조건은 단순화하여 생략
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진로지도시책 (c 는 학생 i 의 진로 지도에 관한 시책), 학생 (x 는 학생)
    cond := fun w (x, c) => (∃ i : Entity, ((«진로지도시책» w c i) ∧ («학생» w i)))
    --| 행위: 시책수립 (사건 e 에서 x 가 시책 c 를 수립한다), 시책시행 (사건 e 에서 x 가 시책 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e x) ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«시책시행» w e2 x) ∧ Sym.«대상» w e2 c)))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A4 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 두 명이며, 지방자치단체 쪽은 별도 규범으로 다루지 않고 같은 조문의 임무로 추가 기재가 필요함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A4"
    kind := .obligation
    --| 주체: 국가임무 (x 는 산업교육 진흥과 산학연협력 촉진 정책을 수행해야 하는 국가)
    subject := fun w (x, e) => («국가임무» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방안마련 (x 가 창의적 산업인력 양성, 연구개발체제 구축, 지식ㆍ기술 개발ㆍ보급ㆍ확산 방안을 마련하는 사건 e 의 대상 관계)
    act := fun w (x, e) => (∃ e : Entity, ((«방안마련» w e x) ∧ Sym.«대상» w e x)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P1 · 규범 N1 (obligation)
--| 5년마다 세우고 위원회 심의를 거쳐 확정
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A5.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e, c) => («교육부장관» w x)
    --| 조건: 기본계획
    cond := fun w (x, i, e, c) => («기본계획» w i)
    --| 행위: 위원회심의 (사건 e 에서 대상 c 가 국가산학연협력위원회의 심의를 거침)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«위원회심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 기본계획, 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 항목 k)
    cond := fun w (x, i, k) => ((«기본계획» w i) ∧ («기본계획포함사항» w i k))
    --| 행위: 발전목표방향 (c 는 발전목표 및 정책 기본방향)
    act := fun w (x, i, k) => («발전목표방향» w k) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 기본계획, 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 항목 k)
    cond := fun w (x, i, k) => ((«기본계획» w i) ∧ («기본계획포함사항» w i k))
    --| 행위: 추진방향 (c 는 인력·기술정책 추진방향)
    act := fun w (x, i, k) => («추진방향» w k) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 기본계획, 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 항목 k)
    cond := fun w (x, i, k) => ((«기본계획» w i) ∧ («기본계획포함사항» w i k))
    --| 행위: 조사연구 (c 는 조사 및 연구)
    act := fun w (x, i, k) => («조사연구» w k) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 기본계획, 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 항목 k)
    cond := fun w (x, i, k) => ((«기본계획» w i) ∧ («기본계획포함사항» w i k))
    --| 행위: 다양화고도화 (c 는 산업교육의 다양화 및 질적 고도화)
    act := fun w (x, i, k) => («다양화고도화» w k) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 기본계획, 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 항목 k)
    cond := fun w (x, i, k) => ((«기본계획» w i) ∧ («기본계획포함사항» w i k))
    --| 행위: 인력양성활용 (c 는 산업인력의 양성 및 활용 증진)
    act := fun w (x, i, k) => («인력양성활용» w k) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I6"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 기본계획, 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 항목 k)
    cond := fun w (x, i, k) => ((«기본계획» w i) ∧ («기본계획포함사항» w i k))
    --| 행위: 정보자원체계 (c 는 정보자원의 확충·관리 및 유통체제 구축)
    act := fun w (x, i, k) => («정보자원체계» w k) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I7"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 기본계획, 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 항목 k)
    cond := fun w (x, i, k) => ((«기본계획» w i) ∧ («기본계획포함사항» w i k))
    --| 행위: 제도개선 (c 는 제도나 규정의 개선)
    act := fun w (x, i, k) => («제도개선» w k) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I8"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 기본계획, 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 항목 k)
    cond := fun w (x, i, k) => ((«기본계획» w i) ∧ («기본계획포함사항» w i k))
    --| 행위: 기타필요사항 (c 는 그 밖에 필요한 사항)
    act := fun w (x, i, k) => («기타필요사항» w k) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, k) => («관계중앙행정기관장과지방자치단체장» w x)
    --| 조건: 기본계획, 시행계획 (c 는 기본계획에 따른 연도별 시행계획 (x 주체))
    cond := fun w (x, y, i, k) => ((«기본계획» w y) ∧ («시행계획» w i x))
    --| 행위: 시행계획포함사항 (c 는 시행계획에 포함되는 사항 항목 k)
    act := fun w (x, y, i, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시행계획포함사항» w i k))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P4 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 시행계획 (c 는 기본계획에 따른 연도별 시행계획 (x 주체))
    cond := fun w (x, e, c) => («시행계획» w c x)
    --| 행위: 연도점검 (사건 e 에서 대상 c 를 종합·점검함), 위원회심의 (사건 e 에서 대상 c 가 국가산학연협력위원회의 심의를 거침)
    act := fun w (x, e, c) => ((«연도점검» w e c) ∧ Sym.«행위자» w e x ∧ («위원회심의» w e c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P5 · 규범 N13 (permission)
def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A5.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c, y) => («교육부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, c, y) => (OT.evaluative "필요한 경우" "L000865.A5.P5" w x)
    --| 행위: 자료제출요청 (사건 e 에서 요청 대상 c 로서 자료 제출을 요청함), 자료제출요청대상 (x 는 관계 중앙행정기관장·지방자치단체장·산업교육기관장·산학연협력 기관·단체장 등)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«자료제출요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자료제출요청대상» w y))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A5.P5 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L000865.A5.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («자료제출요청을받은관계중앙행정기관장등» w x)
    --| 조건: 자료제출요청대상 (x 는 관계 중앙행정기관장·지방자치단체장·산업교육기관장·산학연협력 기관·단체장 등), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, y) => ((«자료제출요청대상» w x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000865.A9.P2" w x))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유가 없으면" "L000865.A9.P2" w x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업체등근무자 (x 는 산업체등에 근무하거나 근무하려는 자)
    cond := fun w (x, e) => (∃ y : Entity, («산업체등근무자» w y))
    --| 행위: 단기산업교육시설 (x 는 단기 산업교육시설)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«단기산업교육시설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity) :=
  { src := "L000865.A6.P2"
    kind := .obligation
    --| 주체: 단기산업교육시설 (x 는 단기 산업교육시설)
    subject := fun w x => («단기산업교육시설» w x)
    --| 조건: 교육과정운영 (i 는 단기 산업교육시설 x 의 교육과정 운영)
    cond := fun w x => (∃ i : Entity, («교육과정운영» w x i))
    --| 행위: 교원 (x 는 교원), 시설설비 (x 는 시설ㆍ설비)
    act := fun w x => (∃ i s : Entity, (∃ t : Entity, ((«교원» w t) ∧ («시설설비» w s) ∧ Sym.«대상» w i t ∧ Sym.«대상» w i s))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A6.P3 · 규범 N3 (declaration)
--| 교육부령 정함 및 교육부장관 인정은 vocab 참조
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => ((«고등학교졸업자» w x) ∨ («동등학력자» w x))
    --| 행위: 전문대학 (x 는 「고등교육법」 제2조제4호의 전문대학), 교육부장관인정 (교육부장관이 시설 x 가 교원·시설 기준을 갖추었다고 인정함), 학력인정 (x 가 y 와 같은 수준의 학력이 있는 것으로 인정됨)
    act := fun w (x, y) => (∃ c : Entity, ((«전문대학» w c) ∧ («교육부장관인정» w c x) ∧ («학력인정» w x c))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A7.P1 · 규범 N1 (permission)
--| 특별과정 설치·운영 허용; 재량적 권한
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A7.P1"
    kind := .permission
    --| 주체: 산업교육기관의장 (x 는 산업교육기관의 장)
    subject := fun w (x, i, e) => («산업교육기관의장» w x)
    --| 조건: 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 산업기술발전필요 (특별과정 설치 필요성이 인정되는 상황)
    cond := fun w (x, i, e) => ((«산업교육기관» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "산업기술의 발전과 산업의 고도화에 대비하기 위하여 특정 산업 분야에 대한 전문적인 산업교육이 필요하다고 인정되면" "L000865.A7.P1" w i))
    --| 행위: 특별과정 (x 는 산업교육기관에 설치·운영되는 특별과정), 설치운영 (e 는 개체 x 가 특별과정 y 를 설치·운영하는 사건)
    act := fun w (x, i, e) => (∃ p : Entity, ((«특별과정» w p) ∧ («설치운영» w e p))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A7.P2 · 규범 N2 (permission)
--| 국가와 지방자치단체 각각에 대한 지원 허용; 재량적
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 융합인재청년창업가양성특별과정 (x 는 융합인재 및 청년창업가 양성 특별과정)
    cond := fun w (x, p) => («융합인재청년창업가양성특별과정» w p)
    --| 행위: 설치운영 (e 는 개체 x 가 특별과정 y 를 설치·운영하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«설치운영» w e p) ∧ Sym.«행위자» w e x)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A8_2.P1 · 규범 N1 (permission)
--| 제1항: 위반하여 설치ㆍ운영하거나 폐지하는 경우에 한함. 기간은 대통령령 위임
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A8_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 산업교육기관위반 (x 는 제8조를 위반하여 계약학과등을 설치ㆍ운영하거나 폐지한 산업교육기관)
    cond := fun w (x, i) => («산업교육기관위반» w i)
    --| 행위: 계약학과등설치제한 (사건 e 는 교육부장관 x 가 산업교육기관 i 에 대해 신규 계약학과등 설치를 대통령령으로 정하는 기간 동안 제한하는 처분), 설치제한기간
    act := fun w (x, i) => (∃ e : Entity, ((«계약학과등설치제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («설치제한기간» w i)))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A8_2.P2 · 규범 N2 (permission)
--| 제2항: 제8조제4항 위반에 한함. 기간은 대통령령 위임
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A8_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 산업체등위반 (x 는 제8조제4항을 위반하여 계약학과등의 설치기준을 지키지 아니한 산업체등)
    cond := fun w (x, i) => («산업체등위반» w i)
    --| 행위: 산업체등설치제한 (사건 e 는 교육부장관 x 가 산업체등 i 에 의한 신규 계약학과등 설치를 대통령령으로 정하는 기간 동안 제한하는 처분), 설치제한기간
    act := fun w (x, i) => (∃ e : Entity, ((«산업체등설치제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («설치제한기간» w i)))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A8_3.P1 · 규범 N1 (permission)
--| 산업교육기관의 장에 대한 명령
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A8_3.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 필요하다고인정 (x 는 필요하다고 인정되는 경비 (불확정 개념)), 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 계약학과등사항 (c 는 계약학과등에 관한 사항)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정되는" "L000865.A32.P1.I8" w x) ∧ («산업교육기관» w y) ∧ («계약학과등사항» w z y))
    --| 행위: 보고제출명령 (사건 e 에서 x 가 y 에게 보고 또는 자료 제출을 명함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A8_3.P1 · 규범 N2 (obligation)
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A8_3.P1"
    kind := .obligation
    --| 주체: 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관))
    subject := fun w (x, y) => («산업교육기관» w x)
    --| 조건: 보고제출명령 (사건 e 에서 x 가 y 에게 보고 또는 자료 제출을 명함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, y) => (∃ e : Entity, ((«보고제출명령/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000865.A9.P2" w x)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A8_3.P2 · 규범 N3 (permission)
def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A8_3.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 필요하다고인정 (x 는 필요하다고 인정되는 경비 (불확정 개념)), 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관))
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정되는" "L000865.A32.P1.I8" w x) ∧ («소속공무원» w y) ∧ («산업교육기관» w z))
    --| 행위: 검사명령 (사건 e 에서 x 가 소속 공무원 y 로 하여금 산업교육기관 z 의 장부·서류를 검사하게 함), 필요조치 (x 는 필요한 조치)
    act := fun w (x, y, z) => (∃ e : Entity, ((«검사명령/4» w e x y z) ∨ ((«필요조치» w e) ∧ Sym.«행위자» w e x))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A8_3.P3 · 규범 N4 (obligation)
def A8_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A8_3.P3"
    kind := .obligation
    --| 주체: 검사등수행자 (x 는 제2항에 따라 검사 등을 하는 자)
    subject := fun w (x, y, z) => («검사등수행자» w x)
    --| 조건: 권한증표 (x 는 y 의 권한을 표시하는 증표)
    cond := fun w (x, y, z) => («권한증표» w y x)
    --| 행위: 제시 (사건 e 에서 x 가 증표 y 를 관계인 z 에게 제시함), 관계인 (x 는 관계인)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제시» w e y z) ∧ Sym.«행위자» w e x ∧ («관계인» w z))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A9.P1 · 규범 N1 (permission)
--| 전공 또는 전공과 관련되는 분야의 산업체등의 장과 협의하여
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A9.P1"
    kind := .permission
    --| 주체: 산업교원 (x 는 산업교육기관에서 산업교육을 하는 교원 등 산업교원)
    subject := fun w (x, y, e) => («산업교원» w x)
    --| 조건: 산업체등장 (x 는 산업체등의 장)
    cond := fun w (x, y, e) => («산업체등장» w y)
    --| 행위: 산업자문 (사건 e 는 산업교원이 산업체등의 자문에 응하는 산업자문 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«산업자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A9.P2"
    kind := .permission
    --| 주체: 산업체등장 (x 는 산업체등의 장)
    subject := fun w (y, z, e) => («산업체등장» w y)
    --| 조건: -
    cond := fun w (y, z, e) => («산업자문필요» w y)
    --| 행위: 자문요청 (사건 e 는 산업자문 요청 행위), 산업교육기관장 (x 는 산업교육기관의 장), 산업교원 (x 는 산업교육기관에서 산업교육을 하는 교원 등 산업교원)
    act := fun w (y, z, e) => (∃ e : Entity, ((«자문요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ ((«산업교육기관장» w z) ∨ («산업교원» w z)))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A9.P2"
    kind := .obligation
    --| 주체: 산업교원 (x 는 산업교육기관에서 산업교육을 하는 교원 등 산업교원), 산업교육기관장 (x 는 산업교육기관의 장)
    subject := fun w (z, e) => ((«산업교원» w z) ∨ («산업교육기관장» w z))
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (z, e) => ((«자문요청받음» w z) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000865.A9.P2" w b)))
    --| 행위: 자문응답 (사건 e 는 요청받은 자문에 응하는 행위)
    act := fun w (z, e) => (∃ e : Entity, ((«자문응답/1» w e) ∧ Sym.«행위자» w e z)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A9.P3 · 규범 N4 (permission)
--| 서로 협의하여
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A9.P3"
    kind := .permission
    --| 주체: 산업교원 (x 는 산업교육기관에서 산업교육을 하는 교원 등 산업교원), 산업체등장 (x 는 산업체등의 장)
    subject := fun w (x, y, e) => ((«산업교원» w x) ∨ («산업체등장» w x))
    --| 조건: 산업기술필요 (연구기기를 사용할 필요가 있을 때)
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "연구기기를 사용할 필요가 있을 때" "L000865.A9.P3" w b) ∧ («연구기기» w y)))
    --| 행위: 연구기기사용 (사건 e 는 연구기기를 산업기술 개량·개발을 위해 협의하여 사용하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연구기기사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A10.P1 · 규범 N1 (obligation)
--| '시설ㆍ설비를 유지' 부분은 별도 의무로 act 에 포함하기 어려워 N1 에 병합: 유지 의무는 시설설비유지(c,y) 로 act 에 추가 가능하나 본 구성에서는 갖춤 사건으로 한정
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A10.P1"
    kind := .obligation
    --| 주체: 산업교육기관설립경영자 (x 는 산업교육기관을 설립·경영하는 자), 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 설립경영 (x 가 기관 y 를 설립ㆍ경영한다)
    subject := fun w (x, y, c) => ((«산업교육기관설립경영자» w x) ∧ («산업교육기관» w y) ∧ («설립경영» w x y))
    --| 조건: 실험실습시설설비 (c 는 기관 x 에 산업교육을 위한 실험·실습에 필요하게 갖춘 시설·설비)
    cond := fun w (x, y, c) => («실험실습시설설비» w c y)
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«갖춤» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A11 · 규범 N1 (obligation)
--| 규칙판정 힌트 두 절(국가·지방자치단체)을 선언적 주체 선택으로 통합; 대상 c 는 실험·실습 예산
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 설립경영 (x 가 기관 y 를 설립ㆍ경영한다), 실험실습 (c 는 산업교육기관의 실험·실습), 예산편성배정 (x 가 실험·실습을 위하여 예산을 편성하고 배정한다)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«산업교육기관» w y) ∧ («설립경영» w x y) ∧ («실험실습» w c) ∧ («예산편성배정» w x c)))
    --| 행위: 특별배려 (x 가 예산 편성·배정에 있어 y 에 대해 특별히 배려한다), 효율적진흥 (산업교육이 효율적으로 진흥될 수 있도록)
    act := fun w (x, i, c) => ((«특별배려» w x c) ∧ (Sym.evaluative2 "산업교육이 효율적으로 진흥될 수 있도록" "L000865.A11" w x c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A11_2.P1 · 규범 N1 (power)
def A11_2.N1 : NormB (Entity) :=
  { src := "L000865.A11_2.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립추진 (x 가 사건 e 로 시책을 수립·추진함 (인자: 사건, 주체)), 산업기술인력양성 (x 는 산업기술인력의 양성 활동)
    act := fun w x => (∃ e : Entity, ((«시책수립추진» w e x) ∧ («산업기술인력양성» w e))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A11_2.P2 · 규범 N2 (power)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A11_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출연보조 (사건 e 로 비용의 전부 또는 일부를 출연하거나 보조함 (인자: 사건, 주체))
    act := fun w (x, e) => («출연보조» w e x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A11_3.P1 · 규범 N1 (obligation)
--| 산업체 수요에 따른 인력양성 목적은 조건으로 두지 않음
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A11_3.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, r) => («교육부장관» w x)
    --| 조건: 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 현장실습 (x 는 현장실습 (「고등교육법」 제22조의 현장실습수업))
    cond := fun w (x, e, r) => ((«산업교육기관» w e) ∧ («현장실습» w r))
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립함), 운영기준 (x 는 현장실습에 관한 표준화된 운영기준)
    act := fun w (x, e, r) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («운영기준» w r))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A11_3.P1 · 규범 N2 (obligation)
--| '이에 따라' 는 N1 의 운영기준을 따른다는 조건
def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A11_3.P1"
    kind := .obligation
    --| 주체: 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관))
    subject := fun w (y, e, r, a) => («산업교육기관» w y)
    --| 조건: 운영기준 (x 는 현장실습에 관한 표준화된 운영기준), 현장실습 (x 는 현장실습 (「고등교육법」 제22조의 현장실습수업))
    cond := fun w (y, e, r, a) => ((«운영기준» w r) ∧ («현장실습» w a))
    --| 행위: 운영 (사건 e 에서 행위자가 대상을 운영함)
    act := fun w (y, e, r, a) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A11_3.P2.I1 · 규범 N3 (obligation)
def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A11_3.P2.I1"
    kind := .obligation
    --| 주체: 운영기준 (x 는 현장실습에 관한 표준화된 운영기준)
    subject := fun w (x, r) => («운영기준» w r)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 포함 (사건 e 에서 행위자가 대상(사항)을 포함함), 운영기준사항 (x 는 운영기준이 포함하여야 할 사항 (각 호)), 선정절차 (x 는 실습기관 선정 절차 및 방법)
    act := fun w (x, r) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e c ∧ («운영기준사항» w c) ∧ («선정절차» w c))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A11_3.P2.I2 · 규범 N4 (obligation)
def A11_3.N4 : NormB (Entity) :=
  { src := "L000865.A11_3.P2.I2"
    kind := .obligation
    --| 주체: 운영기준 (x 는 현장실습에 관한 표준화된 운영기준)
    subject := fun w r => («운영기준» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 포함 (사건 e 에서 행위자가 대상(사항)을 포함함), 운영기준사항 (x 는 운영기준이 포함하여야 할 사항 (각 호)), 학생선발 (x 는 현장실습 학생의 선발·실습시간·교육시간·실습내용)
    act := fun w r => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e c ∧ («운영기준사항» w c) ∧ («학생선발» w c))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A11_3.P2.I3 · 규범 N5 (obligation)
def A11_3.N5 : NormB (Entity) :=
  { src := "L000865.A11_3.P2.I3"
    kind := .obligation
    --| 주체: 운영기준 (x 는 현장실습에 관한 표준화된 운영기준)
    subject := fun w r => («운영기준» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 포함 (사건 e 에서 행위자가 대상(사항)을 포함함), 운영기준사항 (x 는 운영기준이 포함하여야 할 사항 (각 호)), 지원비 (x 는 현장실습 지원비)
    act := fun w r => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e c ∧ («운영기준사항» w c) ∧ («지원비» w c))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A11_3.P2.I4 · 규범 N6 (obligation)
def A11_3.N6 : NormB (Entity) :=
  { src := "L000865.A11_3.P2.I4"
    kind := .obligation
    --| 주체: 운영기준 (x 는 현장실습에 관한 표준화된 운영기준)
    subject := fun w r => («운영기준» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 포함 (사건 e 에서 행위자가 대상(사항)을 포함함), 운영기준사항 (x 는 운영기준이 포함하여야 할 사항 (각 호))
    act := fun w r => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e c ∧ («운영기준사항» w c))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A11_3.P3 · 규범 N7 (obligation)
--| '고려하여' 의 구체 기준은 대통령령에 위임됨
def A11_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A11_3.P3"
    kind := .obligation
    --| 주체: 실습기관 (x 는 현장실습 산업체(실습기관))
    subject := fun w (z, e, c, k) => («실습기관» w z)
    --| 조건: 지원비 (x 는 현장실습 지원비), 시간급최저임금액 (x 는 「최저임금법」 제5조제1항의 시간급 최저임금액)
    cond := fun w (z, e, c, k) => ((«지원비» w c) ∧ («시간급최저임금액» w k))
    --| 행위: 지급 (사건 e 에서 행위자가 대상(지원비)을 학생에게 지급함), 지원비기준 (x 는 대통령령으로 정하는 지원비 지급 기준)
    act := fun w (z, e, c, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ («지원비기준» w k))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A11_3.P4 · 규범 N8 (obligation)
--| '지키며' 의 준수 의무는 조건으로 두고 별도 규범으로 쓰지 않음
def A11_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A11_3.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (w', e, p) => ((«관계중앙행정기관장» w w') ∨ («지방자치단체장» w w'))
    --| 조건: 운영기준 (x 는 현장실습에 관한 표준화된 운영기준)
    cond := fun w (w', e, p) => («운영기준» w p)
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립함), 현장실습계획 (x 는 현장 실습계획)
    act := fun w (w', e, p) => (∃ e q : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e q ∧ («현장실습계획» w q))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A12 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각이 주체; 대상 자격·정원·대우는 내용 c 로 묶음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A12"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업교육특수성 (조치의 필요 근거 (불확정))
    cond := fun w (x, e) => (OT.evaluative "산업교육의 특수성과 그 중요성에 비추어" "L000865.A12" w e)
    --| 행위: 특별조치
    act := fun w (x, e) => (∃ c : Entity, ((«특별조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A12_2 · 규범 N1 (obligation)
--| 산학연협력참여 술어는 어휘에 없음; 원문 '실적'은 평가·승진·보수 반영 대상
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A12_2"
    kind := .obligation
    --| 주체: 산업교육기관의장 (x 는 산업교육기관의 장)
    subject := fun w (x, y, i, a) => («산업교육기관의장» w x)
    --| 조건: 산업교원 (x 는 산업교육기관에서 산업교육을 하는 교원 등 산업교원), 산학연협력참여실적 (x 는 산업교원의 산학연협력 참여 실적과 그 성과)
    cond := fun w (x, y, i, a) => ((«산업교원» w y) ∧ («산학연협력참여실적» w i) ∧ («산학연협력참여» w i y))
    --| 행위: 필요조치 (x 는 필요한 조치), 적정평가반영 (c 가 평가·승진·보수 등에 적정하게 평가·반영되는 상태)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«필요조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "적정하게 평가ㆍ반영되도록" "L000865.A12_2" w i y))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A13.P1 · 규범 N1 (obligation)
--| 원문은 '가르치고 배울 수 있는 방안'을 수립·시행하도록 함; 우선공급 대상 범위는 원문 '우선적으로 공급하여 가르치고 배울 수 있는'으로 해석
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 신기기 (x 는 기능이 현저하게 향상된 신기기(새로운 원리 적용·기술 복합 등)), 신기술 (x 는 새로 개발된 신기술(소프트웨어 포함)), 개발생산 (x 가 대상 y 를 개발ㆍ생산함)
    cond := fun w (x, i, k) => ((«신기기» w i) ∨ ((«신기술» w i) ∧ («개발생산» w x i)))
    --| 행위: 방안 (x 는 산업교육기관에 신기기·신기술을 가르치고 배울 수 있게 하는 방안), 수립시행 (행위자 x 가 방안 y 를 수립ㆍ시행함), 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 우선공급 (행위자 x 가 개체 y 를 기관 z 에 우선적으로 공급함)
    act := fun w (x, i, k) => (∃ m : Entity, ((«방안» w m) ∧ («수립시행» w x m) ∧ (∀ z : Entity, ((«산업교육기관» w z) → («우선공급» w x i z))))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A13.P2"
    kind := .obligation
    --| 주체: 산업체등 (x 는 산업체 등 (신기기·신기술 개발·생산 주체)), 개발생산 (x 가 대상 y 를 개발ㆍ생산함), 신기기 (x 는 기능이 현저하게 향상된 신기기(새로운 원리 적용·기술 복합 등)), 신기술 (x 는 새로 개발된 신기술(소프트웨어 포함))
    subject := fun w (x, i) => ((«산업체등» w x) ∧ (∃ j : Entity, ((«개발생산» w x j) ∧ ((«신기기» w j) ∨ («신기술» w j)))))
    --| 조건: 개발생산 (x 가 대상 y 를 개발ㆍ생산함), 신기기 (x 는 기능이 현저하게 향상된 신기기(새로운 원리 적용·기술 복합 등)), 신기술 (x 는 새로 개발된 신기술(소프트웨어 포함))
    cond := fun w (x, i) => ((«개발생산» w x i) ∧ ((«신기기» w i) ∨ («신기술» w i)))
    --| 행위: 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 노력 (행위자 x 가 행위 e 에 노력함), 우선공급 (행위자 x 가 개체 y 를 기관 z 에 우선적으로 공급함)
    act := fun w (x, i) => (∀ z : Entity, ((«산업교육기관» w z) → ((«노력» w x z) ∧ («우선공급» w x i z)))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A13_2.P1 · 규범 N1 (permission)
--| 설치·지정·운영 중 허용 행위를 한 규범으로 묶음
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A13_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 산업교육활성화필요 (x 는 산업교육을 활성화하기 위하여 필요한 경우 (불확정)), 능력인정 (x 는 산업교육을 실시할 능력이 있다고 인정되는 기관·단체)
    cond := fun w (x, y) => ((OT.evaluative "산업교육을 활성화하기 위하여 필요한 경우" "L000865.A13_2.P1" w x) ∧ (OT.evaluative "산업교육을 실시할 능력이 있다고 인정되는" "L000865.A13_2.P1" w y))
    --| 행위: 지정 (e 는 개체 y 를 산업교육센터로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: 산업교육센터 (x 는 산업교육센터(지정된 기관·단체 포함))
    alt := fun w (x, y) => (∃ e : Entity, ((∃ auto1 : Entity, ((«산업교육센터» w auto1) ∧ («설치» w e auto1))) ∧ Sym.«행위자» w e x)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A13_2.P2 · 규범 N2 (power)
--| 각 호(교재 개발·교원 교육·협력망·그 밖의 필요사항)는 사업 항목 c 로 열거
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A13_2.P2"
    kind := .power
    --| 주체: 산업교육센터 (x 는 산업교육센터(지정된 기관·단체 포함))
    subject := fun w (x, c) => («산업교육센터» w x)
    --| 조건: 산업교육센터 (x 는 산업교육센터(지정된 기관·단체 포함))
    cond := fun w (x, c) => («산업교육센터» w x)
    --| 행위: 사업 (c 는 산업교육센터 x 가 수행하는 사업 (각 호 항목))
    act := fun w (x, c) => («사업» w x c) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A13_2.P3 · 규범 N3 (permission)
--| 단서: 제1호(부정지정)에 해당하면 취소 의무. 단서 규범은 별도 취소 의무로 표현 필요
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A13_2.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 산업교육센터 (x 는 산업교육센터(지정된 기관·단체 포함)), 지정 (e 는 개체 y 를 산업교육센터로 지정하는 행위), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정기준미달 (x 는 지정 기준을 갖추지 못한 경우), 업무수행능력부족 (x 는 업무수행능력이 현저히 부족하다고 인정되는 경우)
    cond := fun w (x, y, c) => ((«산업교육센터» w y) ∧ («지정» w c y) ∧ ((«부정지정» w y) ∨ («지정기준미달» w y) ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정되는 경우" "L000865.A13_2.P3.I3" w y)))
    --| 행위: 지정취소 (e 는 지정 c 를 취소하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정취소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정기준미달 (x 는 지정 기준을 갖추지 못한 경우), 업무수행능력부족 (x 는 업무수행능력이 현저히 부족하다고 인정되는 경우)
    exempt := fun w (x, y, c) => ¬ ((«부정지정» w y) ∨ («지정기준미달» w y) ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정되는 경우" "L000865.A13_2.P3.I3" w y)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A13_2.P4 · 규범 N4 (obligation)
--| 제3항에 따른 지정 취소 시 청문 의무
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A13_2.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 지정취소 (e 는 지정 c 를 취소하는 행위)
    cond := fun w (x, c) => (∃ y : Entity, ((«지정취소» w c y) ∧ («지정취소사유» w y)))
    --| 행위: 청문 (e 는 청문 절차이다)
    act := fun w (x, c) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A14.P1 · 규범 N1 (constitutive)
--| 조문 주체는 국무총리 소속 위원회 설치
def A14.N1 : NormB (Entity) :=
  { src := "L000865.A14.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가산학연협력위원회 (x 는 국무총리 소속의 국가산학연협력위원회), 소속 (x 는 법인 또는 단체 y 의 임직원이다)
    act := fun w x => (∃ c : Entity, ((«국가산학연협력위원회» w c) ∧ («소속» w c x))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A14.P2.I1 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I1"
    kind := .power
    --| 주체: 국가산학연협력위원회 (x 는 국무총리 소속의 국가산학연협력위원회)
    subject := fun w (c, x) => («국가산학연협력위원회» w c)
    --| 조건: 산업교육진흥사항 (x 는 산업교육진흥 및 산학연협력촉진을 위한 주요 정책 및 계획의 수립ㆍ조정에 관한 사항)
    cond := fun w (c, x) => («산업교육진흥사항» w x)
    --| 행위: -
    act := fun w (c, x) => («심의» w c x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A14.P2.I2 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I2"
    kind := .power
    --| 주체: 국가산학연협력위원회 (x 는 국무총리 소속의 국가산학연협력위원회)
    subject := fun w (c, x) => («국가산학연협력위원회» w c)
    --| 조건: 기본계획수립사항 (x 는 기본계획의 수립에 관한 사항)
    cond := fun w (c, x) => («기본계획수립사항» w x)
    --| 행위: -
    act := fun w (c, x) => («심의» w c x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A14.P2.I3 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I3"
    kind := .power
    --| 주체: 국가산학연협력위원회 (x 는 국무총리 소속의 국가산학연협력위원회)
    subject := fun w (c, x) => («국가산학연협력위원회» w c)
    --| 조건: 시행계획추진실적사항 (x 는 제5조제4항에 따른 다음 연도 시행계획과 전년도 추진실적에 관한 사항)
    cond := fun w (c, x) => («시행계획추진실적사항» w x)
    --| 행위: -
    act := fun w (c, x) => («심의» w c x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A14.P2.I4 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I4"
    kind := .power
    --| 주체: 국가산학연협력위원회 (x 는 국무총리 소속의 국가산학연협력위원회)
    subject := fun w (c, x) => («국가산학연협력위원회» w c)
    --| 조건: 사업평가사항 (x 는 산업교육진흥 및 산학연협력촉진 사업의 조사ㆍ분석ㆍ평가에 관한 사항)
    cond := fun w (c, x) => («사업평가사항» w x)
    --| 행위: -
    act := fun w (c, x) => («심의» w c x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A14.P2.I5 · 규범 N6 (power)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I5"
    kind := .power
    --| 주체: 국가산학연협력위원회 (x 는 국무총리 소속의 국가산학연협력위원회)
    subject := fun w (c, x) => («국가산학연협력위원회» w c)
    --| 조건: 지원체제구축사항 (x 는 산학연협력 및 산업인력 양성 정책 추진을 위한 지원체제의 구축에 관한 사항)
    cond := fun w (c, x) => («지원체제구축사항» w x)
    --| 행위: -
    act := fun w (c, x) => («심의» w c x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A14.P2.I6 · 규범 N7 (power)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I6"
    kind := .power
    --| 주체: 국가산학연협력위원회 (x 는 국무총리 소속의 국가산학연협력위원회)
    subject := fun w (c, x) => («국가산학연협력위원회» w c)
    --| 조건: 위원회심의규정사항 (x 는 이 법 또는 다른 법령에서 위원회의 심의사항으로 규정한 사항)
    cond := fun w (c, x) => («위원회심의규정사항» w x)
    --| 행위: -
    act := fun w (c, x) => («심의» w c x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A14.P2.I7 · 규범 N8 (power)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I7"
    kind := .power
    --| 주체: 국가산학연협력위원회 (x 는 국무총리 소속의 국가산학연협력위원회)
    subject := fun w (c, x) => («국가산학연협력위원회» w c)
    --| 조건: 위원장회부사항 (x 는 위원회의 업무 및 운영과 관련된 사항으로서 위원장이 회의에 부치는 사항)
    cond := fun w (c, x) => («위원장회부사항» w x)
    --| 행위: -
    act := fun w (c, x) => («심의» w c x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A15.P1 · 규범 N1 (declaration)
--| 위원 구성 수량은 선언적 기재
def A15.N1 : NormB (Entity) :=
  { src := "L000865.A15.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가산학연협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 공동 위원장), 구성 (사건 e 에서 x 가 y 를 구성한다)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («구성» w x y))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A15.P2 · 규범 N2 (constitutive)
--| 국무총리 및 대통령이 지명한 사람이 공동 위원장이 됨
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A15.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가산학연협력위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 중앙행정기관장정무직 (x 는 대통령령으로 정하는 중앙행정기관의 장 및 정무직 공무원), 전문가위촉 (x 는 산업교육·산학연협력 전문지식·경험이 풍부하여 대통령이 위촉하는 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((«중앙행정기관장정무직» w z) ∨ («전문가위촉» w z)))
    --| 행위: 위원장 (x 는 위원회의 공동 위원장), 지명 (사건 e 에서 x 가 y 를 지명한다)
    act := fun w (x, y) => (∃ c : Entity, ((«위원장» w y) ∧ («지명» w c y))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A15.P2 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity) :=
  { src := "L000865.A15.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가산학연협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회의 위원), 중앙행정기관장정무직 (x 는 대통령령으로 정하는 중앙행정기관의 장 및 정무직 공무원), 전문가위촉 (x 는 산업교육·산학연협력 전문지식·경험이 풍부하여 대통령이 위촉하는 사람)
    act := fun w x => (∀ y : Entity, ((«위원» w y) → ((«중앙행정기관장정무직» w y) ∨ («전문가위촉» w y)))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A15.P3 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A15.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 공동 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 국가산학연협력위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 대표 (단장 x 가 산학협력단 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A15.P3 · 규범 N5 (constitutive)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A15.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 공동 위원장)
    subject := fun w (x, y, z) => («위원장» w x)
    --| 조건: 국무총리 (x 는 국무총리), 위원회 (x 는 국가산학연협력위원회)
    cond := fun w (x, y, z) => ((«국무총리» w x) ∧ («위원회» w z))
    --| 행위: 소집 (x 가 y 를 소집한다), 의장 (x 가 y 의 의장이 된다)
    act := fun w (x, y, z) => ((«소집» w x y) ∧ («의장» w x y) ∧ («회의» w y)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A15.P4 · 규범 N6 (constitutive)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A15.P4"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, z) => («대통령» w x)
    --| 조건: 부득이직무불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태), 위원장 (x 는 위원회의 공동 위원장)
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000865.A15.P4" w z) ∧ («위원장» w z))
    --| 행위: 직무대행
    act := fun w (x, y, z) => («직무대행» w y z) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A15.P5 · 규범 N7 (obligation)
--| 지체 없이
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A15.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가산학연협력위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 결원 (x 인 위원이 결원된 상태)
    cond := fun w (x, y, z) => («결원» w y)
    --| 행위: 지명 (사건 e 에서 x 가 y 를 지명한다), 위촉 (사건 e 에서 x 가 y 를 위촉한다)
    act := fun w (x, y, z) => (∃ c : Entity, ((«지명» w c z) ∨ («위촉» w c z)))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A15.P6 · 규범 N8 (declaration)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L000865.A15.P6"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가산학연협력위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간사위원 (x 는 위원회의 간사위원), 효율적운영지원 (위원회의 효율적 운영 및 지원의 목적)
    act := fun w (x, y) => (∃ y : Entity, ((«간사위원» w y) ∧ (OT.evaluative "위원회의 효율적 운영 및 지원" "L000865.A15.P6" w x))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A15.P6 · 규범 N9 (constitutive)
def A15.N9 : NormB (Entity) :=
  { src := "L000865.A15.P6"
    kind := .constitutive
    --| 주체: 간사위원 (x 는 위원회의 간사위원)
    subject := fun w x => («간사위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육부장관 (x 는 교육부장관)
    act := fun w x => («교육부장관» w x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A15.P7 · 규범 N10 (constitutive)
def A15.N10 : NormB (Entity) :=
  { src := "L000865.A15.P7"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가산학연협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영필요사항
    act := fun w x => («구성운영필요사항» w x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A18.P1 · 규범 N1 (constitutive)
--| 국가·지자체 각각 주체; 확보ㆍ유지 선언 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A18.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 설립경영 (x 가 기관 y 를 설립ㆍ경영한다), 시설설비확보 (x 가 y 를 위한 실험ㆍ실습 시설ㆍ설비를 확보한다), 경비 (x 는 확보ㆍ유지에 드는 경비)
    cond := fun w (x, i, e) => ((«산업교육기관» w i) ∧ («설립경영» w x i) ∧ («시설설비확보» w x i) ∧ («경비» w e))
    --| 행위: 부담 (x 가 사건 e 의 경비를 예산의 범위에서 부담한다), 예산범위 (예산의 범위에서)
    act := fun w (x, i, e) => ((«부담» w x e) ∧ (OT.evaluative "예산의 범위에서" "L000865.A18.P1" w e)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A18.P2 · 규범 N2 (declaration)
--| 전부 또는 일부, 방법은 대통령령 위임
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A18.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 지방경비부담 (지방자치단체 x 가 경비 y 를 부담한다), 경비 (x 는 확보ㆍ유지에 드는 경비)
    cond := fun w (x, e) => ((«지방경비부담» w x e) ∧ («경비» w e))
    --| 행위: 보조 (x 가 사건 e 로 지방자치단체의 경비를 보조한다), 보조방법
    act := fun w (x, e) => (∃ b : Entity, ((«보조/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b e ∧ («보조방법» w b e))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A19.P1 · 규범 N1 (constitutive)
--| 설립ㆍ경영 주체는 국가와 지방자치단체 모두에 해당
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A19.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y, c) => (((«기관» w x) ∧ («국가» w x)) ∨ ((«기관» w x) ∧ («지방자치단체» w x)))
    --| 조건: 설립경영 (x 가 기관 y 를 설립ㆍ경영한다), 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 실험실습시설 (x 는 산업교육기관의 실험ㆍ실습시설), 경비 (x 는 확보ㆍ유지에 드는 경비)
    cond := fun w (x, k, y, c) => ((«설립경영» w x y) ∧ («산업교육기관» w y) ∧ («실험실습시설» w c) ∧ («경비» w c))
    --| 행위: 부담 (x 가 사건 e 의 경비를 예산의 범위에서 부담한다), 예산범위 (예산의 범위에서)
    act := fun w (x, k, y, c) => ((«부담/3» w x k c) ∧ (OT.evaluative "예산의 범위에서" "L000865.A18.P1" w k)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A19.P2 · 규범 N2 (declaration)
--| 제1항 참조 연결
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A19.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, k) => («국가» w x)
    --| 조건: 지방부담경비 (x 는 제1항에 따라 지방자치단체가 부담하는 경비)
    cond := fun w (x, e, k) => (∃ z : Entity, ((«지방부담경비» w k) ∧ Sym.«행위자» w e z))
    --| 행위: 보조 (x 가 사건 e 로 지방자치단체의 경비를 보조한다), 보조방법
    act := fun w (x, e, k) => (∃ e : Entity, ((«보조» w x e) ∧ («보조방법» w e k))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A19.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, k) => («국가» w x)
    --| 조건: 현직교육 (x 는 산업교원의 현직 교육에 필요한 경비), 산업교원 (x 는 산업교육기관에서 산업교육을 하는 교원 등 산업교원), 지방자치단체실시 (x 가 y 를 실시한다)
    cond := fun w (x, e, k) => ((«현직교육» w k) ∧ («산업교원» w k) ∧ («지방자치단체실시» w e k))
    --| 행위: 보조 (x 가 사건 e 로 지방자치단체의 경비를 보조한다), 예산범위 (예산의 범위에서)
    act := fun w (x, e, k) => (∃ e : Entity, ((«보조» w x e) ∧ (OT.evaluative "예산의 범위에서" "L000865.A18.P1" w e))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A20.P1 · 규범 N1 (permission)
--| 국가 주체 허용 규범. 지방자치단체 주체는 N1 과 같은 구조로 별도 규범화 필요하나 슬롯에 없음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 사립산업교육기관 (x 는 사립(私立)의 산업교육기관), 산업교육설비 (x 는 산업교육을 위한 실험ㆍ실습 시설 및 설비), 설치비용 (c 는 설비 y 를 설치하는 데에 필요한 비용), 보조가능일부 (c 는 위 비용·경비의 일부로서 보조 대상이 되는 부분)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«사립산업교육기관» w i) ∧ («산업교육설비» w y) ∧ («설치비용» w c y) ∧ («보조가능일부» w c y)))
    --| 행위: 보조 (x 가 사건 e 로 지방자치단체의 경비를 보조한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A22.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건이 행위 방식을 제한
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 진흥조치 (x 는 산업교육 진흥을 위한 특별한 조치), 특별조치
    act := fun w (x, e, c) => (∃ e c : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진흥조치» w c) ∧ («특별조치» w c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A22.P2 · 규범 N2 (permission)
--| 제1항에 따른 교육과정 개발 및 교과용 도서 발행
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 개발편찬검정인정발간 (e 는 사건 c 로 교육과정 개발, 교과용 도서 편찬·검정·인정·발간을 한 것), 교육과정 (x 는 산업교육에 관한 교육과정)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«개발편찬검정인정발간» w k c) ∧ («교육과정» w c)))
    --| 행위: 보조 (x 가 사건 e 로 지방자치단체의 경비를 보조한다), 보조가능경비 (x 는 교육과정 개발 및 교과용 도서 발행에 드는 경비), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보조가능경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L000865.A18.P1" w e))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A22_2 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체, 선택적 재정지원(권한 규범) — 기관(x) 은 국가·지방자치단체 포괄 표현으로 둠
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A22_2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업교육과정 (x 는 산업교육기관이 운영하는 산업교육과정), 평가인증기관 (x 는 산업교육과정을 평가ㆍ인증하는 학회 또는 단체 등)
    cond := fun w (x, e, y, c) => (∃ k : Entity, ((«산업교육과정» w k) ∧ («평가인증기관» w y) ∧ Sym.«대상» w e y))
    --| 행위: 재정지원 (e 는 주체 x 가 대상 y 에 재정 지원을 행하는 사건)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A23.P1 · 규범 N1 (power)
--| 국가·지방자치단체가 각각 주체. 의무가 아닌 재량 권한(할 수 있다)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A23.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업교육재학생 (y 는 산업교육기관에 재학 중인 학생이고 x 는 그 기관)
    cond := fun w (x, y) => («산업교육재학생» w y x)
    --| 행위: 장학금지급 (e 는 사건 행위자 x 가 개체 y 에게 장학금을 지급하는 사건(c 는 장학금 내용))
    act := fun w (x, y) => (∃ e c : Entity, ((«장학금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A24.P1"
    kind := .permission
    --| 주체: 산업교육기관장 (x 는 산업교육기관의 장)
    subject := fun w (x, y) => («산업교육기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 산학연협력계약체결 (x 는 산학연협력계약의 체결 및 이행 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«산학연협력계약체결/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A24.P2"
    kind := .permission
    --| 주체: 산학협력단단장 (x 는 산학협력단의 단장)
    subject := fun w (x, y, z) => («산학협력단단장» w x)
    --| 조건: 산학협력단설립 (x 는 제25조에 따라 설립된 산학협력단)
    cond := fun w (x, y, z) => («산학협력단설립» w y)
    --| 행위: 산학연협력계약체결 (x 는 산학연협력계약의 체결 및 이행 업무)
    act := fun w (x, y, z) => (∃ e : Entity, ((«산학연협력계약체결/2» w e z) ∧ Sym.«행위자» w e x))
    --| 면제: 산학협력단설립 (x 는 제25조에 따라 설립된 산학협력단)
    exempt := fun w (x, y, z) => ¬ («산학협력단설립» w y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A24.P3 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity) :=
  { src := "L000865.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계약 (x 는 계약)
    cond := fun w x => («계약» w x)
    --| 행위: 호혜적자율합의 (계약 x 가 호혜적 원칙과 당사자 간 자율적 합의에 따라 체결됨)
    act := fun w x => («호혜적자율합의» w x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A24.P4.I1 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000865.A24.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, y) => («계약» w x)
    --| 행위: 계약포함사항 (계약 x 에 항목 y 가 포함되어야 함), 이행비용부담 (계약 x 의 이행비용 y 의 부담 또는 보전에 관한 사항)
    act := fun w (x, y) => ((«계약포함사항» w x y) ∧ («이행비용부담» w x y)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A24.P4.I2 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000865.A24.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, y) => («계약» w x)
    --| 행위: 계약포함사항 (계약 x 에 항목 y 가 포함되어야 함), 이행성과배분 (계약 x 의 이행에 따른 성과 y 의 귀속과 배분에 관한 사항)
    act := fun w (x, y) => ((«계약포함사항» w x y) ∧ («이행성과배분» w x y)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A27.P1.I1 · 규범 N1 (power)
def A27.N1 : NormB (Entity) :=
  { src := "L000865.A27.P1.I1"
    kind := .power
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w x => («산학협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산학연협력계약체결 (x 는 산학연협력계약의 체결 및 이행 업무)
    act := fun w x => («산학연협력계약체결» w x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A27.P1.I2 · 규범 N2 (power)
def A27.N2 : NormB (Entity) :=
  { src := "L000865.A27.P1.I2"
    kind := .power
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w x => («산학협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계관리 (x 는 산학연협력사업 관련 회계의 관리 업무)
    act := fun w x => («회계관리» w x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A27.P1.I3 · 규범 N3 (power)
def A27.N3 : NormB (Entity) :=
  { src := "L000865.A27.P1.I3"
    kind := .power
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w x => («산학협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지식재산권관리 (x 는 지식재산권의 취득 및 관리 업무)
    act := fun w x => («지식재산권관리» w x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A27.P1.I4 · 규범 N4 (power)
def A27.N4 : NormB (Entity) :=
  { src := "L000865.A27.P1.I4"
    kind := .power
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w x => («산학협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학시설운영지원 (x 는 대학의 시설 및 운영 지원 업무)
    act := fun w x => («대학시설운영지원» w x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A27.P1.I5 · 규범 N5 (power)
def A27.N5 : NormB (Entity) :=
  { src := "L000865.A27.P1.I5"
    kind := .power
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w x => («산학협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술이전사업화촉진 (x 는 기술의 이전과 사업화 촉진 업무)
    act := fun w x => («기술이전사업화촉진» w x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A27.P1.I6 · 규범 N6 (power)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000865.A27.P1.I6"
    kind := .power
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (x, y) => («산학협력단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무발명보상 (x 는 직무발명 관련 기술 제공자 및 연구 수행자 y 에 대한 보상 업무)
    act := fun w (x, y) => («직무발명보상» w x y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A27.P1.I7 · 규범 N7 (power)
def A27.N7 : NormB (Entity) :=
  { src := "L000865.A27.P1.I7"
    kind := .power
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w x => («산학협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창업지원업무 (x 는 산업교육기관 교원·학생의 창업지원 및 기업가정신 함양 촉진 업무)
    act := fun w x => («창업지원업무» w x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A27.P1.I8 · 규범 N8 (power)
--| 대통령령 위임 사항
def A27.N8 : NormB (Entity) :=
  { src := "L000865.A27.P1.I8"
    kind := .power
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w x => («산학협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산학연협력위임사항
    act := fun w x => («산학연협력위임사항» w x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A27.P2 · 규범 N9 (permission)
--| 제1항제5호 업무 전담 조직을 제29조에 따른 산학협력단 하부조직으로 둘 수 있음
def A27.N9 : NormB (Entity × Entity) :=
  { src := "L000865.A27.P2"
    kind := .permission
    --| 주체: 국공립대학 (x 는 「고등교육법」 제3조에 따른 국ㆍ공립대학)
    subject := fun w (x, y) => («국공립대학» w x)
    --| 조건: 전담조직 (y 는 x 가 두는 업무 전담 조직)
    cond := fun w (x, y) => («전담조직» w x y)
    --| 행위: 하부조직 (y 는 산학협력단 x 의 하부조직)
    act := fun w (x, y) => («하부조직» w y y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A27.P3 · 규범 N11 (permission)
def A27.N11 : NormB (Entity × Entity) :=
  { src := "L000865.A27.P3"
    kind := .permission
    --| 주체: 대학 (x 는 대학)
    subject := fun w (x, y) => («대학» w x)
    --| 조건: 전담조직 (y 는 x 가 두는 업무 전담 조직)
    cond := fun w (x, y) => («전담조직» w x y)
    --| 행위: 하부조직 (y 는 산학협력단 x 의 하부조직)
    act := fun w (x, y) => («하부조직» w y y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A28.P1 · 규범 N1 (constitutive)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A28.P1"
    kind := .constitutive
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (x, y) => («산학협력단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 단장두다 (기관 x 가 단장 y 를 둔다)
    act := fun w (x, y) => («단장두다» w x y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A28.P2 · 규범 N2 (constitutive)
--| 이사 지위는 민법 이사 정의를 차용
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A28.P2"
    kind := .constitutive
    --| 주체: 산학협력단 (x 는 산학협력단), 단장두다 (기관 x 가 단장 y 를 둔다)
    subject := fun w (x, y) => ((«산학협력단» w y) ∧ («단장두다» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사됨 (단장 x 가 산학협력단 y 의 이사가 된다)
    act := fun w (x, y) => («이사됨» w x y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A28.P3 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A28.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («단장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (단장 x 가 산학협력단 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A28.P3 · 규범 N4 (power)
--| 대학의 장 y 는 해당 대학의 장
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A28.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, z) => («단장» w x)
    --| 조건: 대학의장 (x 는 대학의 장), 지도감독 (단장 x 가 대학의 장 y 의 지도ㆍ감독을 받는다)
    cond := fun w (x, z) => (∃ y : Entity, ((«대학의장» w y) ∧ («지도감독» w x y)))
    --| 행위: 총괄 (단장 x 가 소관 업무 y 를 총괄한다)
    act := fun w (x, z) => (∃ w' : Entity, ((«소관업무» w w') ∧ («총괄» w x w'))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A28.P4 · 규범 N5 (declaration)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000865.A28.P4"
    kind := .declaration
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, y) => («대학의장» w x)
    --| 조건: -
    cond := fun w (x, y) => («단장» w y)
    --| 행위: 임면 (대학의 장 x 가 단장 y 를 임면한다)
    act := fun w (x, y) => («임면» w x y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A28.P5 · 규범 N7 (constitutive)
--| 대행자 z 는 정관으로 정하는 자
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L000865.A28.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («단장» w x)
    --| 조건: 부득이불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000865.A28.P5" w x)
    --| 행위: 직무대행
    act := fun w (x, y) => (∃ z : Entity, ((«직무대행» w z y) ∧ («대행» w z y))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A30 · 규범 N1 (declaration)
--| 산학협력단의 사업연도 = 해당 대학의 회계연도 (선언적 규정)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A30"
    kind := .declaration
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (x, y) => («산학협력단» w x)
    --| 조건: 산학협력단 (x 는 산학협력단), 회계연도 (x 는 해당 대학의 회계연도이다)
    cond := fun w (x, y) => ((«산학협력단» w x) ∧ («해당대학» w y) ∧ («회계연도» w y))
    --| 행위: 회계연도따름 (x 의 사업연도는 y 로 정해진다)
    act := fun w (x, y) => («회계연도따름» w x y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A31.P1 · 규범 N1 (constitutive)
def A31.N1 : NormB (Entity) :=
  { src := "L000865.A31.P1"
    kind := .constitutive
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w x => («산학협력단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (x 는 산학협력단의 수입이 되는 재원), 수입으로함 (재원 c 를 산학협력단 x 의 수입으로 한다)
    act := fun w x => (∀ c : Entity, ((«재원» w c) ∧ (∃ e : Entity, ((«수입으로함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A31.P2"
    kind := .permission
    --| 주체: 대학설립경영자 (x 는 대학의 설립·경영자)
    subject := fun w (x, y, c) => («대학설립경영자» w x)
    --| 조건: 산학협력단 (x 는 산학협력단), 재원 (x 는 산학협력단의 수입이 되는 재원), 수입으로함 (재원 c 를 산학협력단 x 의 수입으로 한다)
    cond := fun w (x, y, c) => ((«산학협력단» w y) ∧ («재원» w c) ∧ («수입으로함» w c y))
    --| 행위: 출연 (대학 설립·경영자 x 가 산학협력단에 재원을 출연하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A32.P1 · 규범 N1 (power)
--| 제1항 각 호는 지출 가능한 항목을 열거함. 제8호는 대통령령 위임 및 불확정 개념을 포함
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A32.P1"
    kind := .power
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (x, e) => («산학협력단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관리운영비 (x 는 산학협력단의 관리ㆍ운영비에 해당하는 경비), 산학협력계약이행경비 (x 는 산학연협력계약의 이행에 필요한 경비), 대학시설운영지원비 (x 는 대학의 시설ㆍ운영 지원비에 해당하는 경비), 재원기여보상금 (x 는 제31조제1항제2호부터 제7호까지의 재원 수입에 기여한 교직원 및 학생에 대한 보상금), 학교기업운영비 (x 는 제36조에 따라 설치된 학교기업의 운영비), 기술지주회사출자 (x 는 기술지주회사에 대한 출자), 협의회사업지원비 (x 는 제38조에 따른 협의회 등의 사업비 및 운영 지원비), 산학연협력필요경비 (x 는 산학연협력과 관련되어 필요하다고 인정되는 경비 (대통령령 위임))
    act := fun w (x, e) => (∃ c : Entity, ((«지출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«관리운영비» w c) ∨ («산학협력계약이행경비» w c) ∨ («대학시설운영지원비» w c) ∨ («재원기여보상금» w c) ∨ («학교기업운영비» w c) ∨ («기술지주회사출자» w c) ∨ («협의회사업지원비» w c) ∨ («산학연협력필요경비» w c)))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A32_2 · 규범 N1 (prohibition)
--| 원문 명령은 '보증하거나 담보를 제공하여서는 아니 된다'의 선택 결합. 담보 제공 금지는 아래 norms 에 추가 기록하지 않고 act 의 이접으로 보려면 act 를 '보증(x,i,y) ∨ (담보(k) ∧ 담보제공(x,y,k))' 로 확장 가능.
def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A32_2"
    kind := .prohibition
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (x, i, y, k) => («산학협력단» w x)
    --| 조건: 채무 (x 는 채무), 다른사람 (y 는 x 와 다른 사람 (x 자신이 아닌 사람))
    cond := fun w (x, i, y, k) => ((«채무» w i) ∧ («다른사람» w x y) ∧ («채무자» w i y))
    --| 행위: 보증 (x 가 y 의 채무 i 를 보증한다 (보증 행위: 행위자 x, 대상 i))
    act := fun w (x, i, y, k) => («보증» w x i y)
    --| 면제: -
    exempt := fun w (x, i, y, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, y, k) => False }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A33.P1"
    kind := .obligation
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (x, c) => («산학협력단» w x)
    --| 조건: 회계 (c 는 주체 x 의 회계)
    cond := fun w (x, c) => («회계» w c x)
    --| 행위: 명백히나타냄 (회계 c 가 수입·지출·재산 증감 및 변동 상태를 명백히 나타냄 (x 와 c))
    act := fun w (x, c) => («명백히나타냄» w x c) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A34.P1 · 규범 N1 (permission)
--| 보수는 산학협력단 부담
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A34.P1"
    kind := .permission
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (x, y) => («산학협력단» w x)
    --| 조건: 연구원 (x 는 연구기관 소속 연구원), 직원 (x 는 산학협력단의 부담으로 보수를 지급받는 직원)
    cond := fun w (x, y) => ((«연구원» w y) ∨ («직원» w y))
    --| 행위: 연구직원두기 (산학협력단 x 가 연구원·직원 y 를 둘 수 있는 근거 (허용))
    act := fun w (x, y) => («연구직원두기» w x y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A34.P2 · 규범 N2 (obligation)
--| 계약조건은 근무기간·급여·근무조건 등 (등으로 열린 목록)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A34.P2"
    kind := .obligation
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (x, y, c) => («산학협력단» w x)
    --| 조건: 채용 (x 가 연구원·직원 y 를 채용한다), 연구원 (x 는 연구기관 소속 연구원), 직원 (x 는 산학협력단의 부담으로 보수를 지급받는 직원)
    cond := fun w (x, y, c) => ((«채용» w x y) ∧ ((«연구원» w y) ∨ («직원» w y)))
    --| 행위: 계약조건 (계약조건 c 가 채용 y 에 정해져 있다 (근무기간·급여·근무조건 등))
    act := fun w (x, y, c) => («계약조건» w c y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A34.P3 · 규범 N3 (permission)
--| 단장과 협의는 ot 개념
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A34.P3"
    kind := .permission
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, y, k) => («대학의장» w x)
    --| 조건: 산학협력단 (x 는 산학협력단), 단장협의 (x 가 단장 y 와 협의한 것), 연구원 (x 는 연구기관 소속 연구원), 직원 (x 는 산학협력단의 부담으로 보수를 지급받는 직원)
    cond := fun w (x, y, k) => ((«산학협력단» w k) ∧ (Sym.evaluative2 "산학협력단의 단장과 협의하여" "L000865.A34.P3" w x k) ∧ ((«연구원» w y) ∨ («직원» w y)))
    --| 행위: 교육연구사무담당 (대학의 장 x 가 연구원·직원 y 에게 교육·연구 그 밖의 사무를 담당하게 할 수 있다)
    act := fun w (x, y, k) => («교육연구사무담당» w x y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A34.P4 · 규범 N4 (permission)
--| 단장의 요청이 조건
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A34.P4"
    kind := .permission
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, y, k) => («대학의장» w x)
    --| 조건: 단장요청 (단장 x 가 y 를 요청한 사실), 교직원 (x 는 교직원), 산학협력단사무 (x 는 산학협력단의 사무)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "산학협력단의 단장이 요청하는 경우" "L000865.A34.P4" w k x) ∧ («교직원» w y) ∧ («산학협력단사무» w k))
    --| 행위: 사무수행 (대학의 장 x 가 교직원 y 에게 산학협력단의 사무를 수행하게 할 수 있다)
    act := fun w (x, y, k) => («사무수행» w x y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A35.P1 · 규범 N1 (permission)
--| 계약 c 는 산학연협력계약, 행위자 x 는 산학협력단
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A35.P1"
    kind := .permission
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (x, i, e, c) => («산학협력단» w x)
    --| 조건: 산학연협력계약에따름 (행위 e 가 계약 c 에 따른 것)
    cond := fun w (x, i, e, c) => ((«산학연협력계약에따름» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 지식재산권취득 (x 가 지식재산권 i 를 취득하는 행위), 지식재산권사용 (x 가 지식재산권 i 를 사용하는 행위), 지식재산권관리 (x 는 지식재산권의 취득 및 관리 업무)
    act := fun w (x, i, e, c) => ((«지식재산권취득» w x i) ∨ («지식재산권사용» w x i) ∨ («지식재산권관리/2» w x i)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A35.P2 · 규범 N2 (permission)
--| 제1항에 따른 취득·관리 행위 전제
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A35.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지식재산권취득 (x 가 지식재산권 i 를 취득하는 행위), 소요비용일부 (c 는 지식재산권 i 의 취득·관리에 소요되는 비용의 일부)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«지식재산권취득» w e i) ∧ («소요비용일부» w c i)))
    --| 행위: 지원행위 (x 가 대상 c 의 비용 일부를 지원하는 행위)
    act := fun w (x, i, c) => («지원행위» w x c) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A35.P3 · 규범 N3 (obligation)
--| 목적: 기술의 사업화 및 산학연협력 촉진
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A35.P3"
    kind := .obligation
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (x, c, g) => («산학협력단» w x)
    --| 조건: -
    cond := fun w (x, c, g) => (∃ e : Entity, ((«산학연협력계약» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))
    --| 행위: 비용확보노력 (x 가 계약 c 의 성과물에 대한 지식재산권 취득·관리 비용을 확보하도록 노력함), 성과물 (g 는 계약 c 의 이행에 따른 성과물)
    act := fun w (x, c, g) => ((«비용확보노력» w x c) ∧ («성과물» w g c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A35.P4 · 규범 N4 (obligation)
--| 제정·시행 모두 의무
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A35.P4"
    kind := .obligation
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (x, r) => («산학협력단» w x)
    --| 조건: 산학협력단 (x 는 산학협력단)
    cond := fun w (x, r) => («산학협력단» w x)
    --| 행위: 규정제정시행 (x 가 규정 r 을 제정하고 시행함), 규정 (r 은 지식재산권 취득·관리 및 기술 이전·사업화 등에 관한 규정)
    act := fun w (x, r) => ((«규정제정시행» w x r) ∧ («규정» w r)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A35.P5.I1 · 규범 N5 (obligation)
--| 제4항 규정의 필수 포함 사항
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L000865.A35.P5.I1"
    kind := .obligation
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (r, s) => (∃ x : Entity, («산학협력단» w x))
    --| 조건: 규정 (r 은 지식재산권 취득·관리 및 기술 이전·사업화 등에 관한 규정), 규정포함사항 (규정 r 에 사항 s 가 포함됨)
    cond := fun w (r, s) => ((«규정» w r) ∧ («규정포함사항» w r s))
    --| 행위: 출원등록보호이전활용 (s 는 지식재산권의 출원·등록·보호·이전 및 활용에 관한 사항)
    act := fun w (r, s) => («출원등록보호이전활용» w s) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A35.P5.I2 · 규범 N6 (obligation)
--| 제4항 규정의 필수 포함 사항
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L000865.A35.P5.I2"
    kind := .obligation
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (r, s) => (∃ x : Entity, («산학협력단» w x))
    --| 조건: 규정 (r 은 지식재산권 취득·관리 및 기술 이전·사업화 등에 관한 규정), 규정포함사항 (규정 r 에 사항 s 가 포함됨)
    cond := fun w (r, s) => ((«규정» w r) ∧ («규정포함사항» w r s))
    --| 행위: 활용범위기본요건 (s 는 기술사업화에 따른 지식재산권의 활용 범위·기본 요건 등에 관한 사항)
    act := fun w (r, s) => («활용범위기본요건» w s) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A35.P5.I3 · 규범 N7 (obligation)
--| 제4항 규정의 필수 포함 사항
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L000865.A35.P5.I3"
    kind := .obligation
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (r, s) => (∃ x : Entity, («산학협력단» w x))
    --| 조건: 규정 (r 은 지식재산권 취득·관리 및 기술 이전·사업화 등에 관한 규정), 규정포함사항 (규정 r 에 사항 s 가 포함됨)
    cond := fun w (r, s) => ((«규정» w r) ∧ («규정포함사항» w r s))
    --| 행위: 기술정보등록관리 (s 는 기술의 이전·사업화 정보의 등록 및 관리에 관한 사항)
    act := fun w (r, s) => («기술정보등록관리» w s) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A35.P5.I4 · 규범 N8 (obligation)
--| 제4항 규정의 필수 포함 사항
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L000865.A35.P5.I4"
    kind := .obligation
    --| 주체: 산학협력단 (x 는 산학협력단)
    subject := fun w (r, s) => (∃ x : Entity, («산학협력단» w x))
    --| 조건: 규정 (r 은 지식재산권 취득·관리 및 기술 이전·사업화 등에 관한 규정), 규정포함사항 (규정 r 에 사항 s 가 포함됨)
    cond := fun w (r, s) => ((«규정» w r) ∧ («규정포함사항» w r s))
    --| 행위: 보상 (s 는 연구자(발명자) 또는 기술이전에 기여한 사람의 보상에 관한 사항)
    act := fun w (r, s) => («보상» w s) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A35.P5.I5 · 규범 N9 (obligation)
--| 산학협력단장이 필요하다고 인정하는 사항 포함
def A35.N9 : NormB (Entity × Entity) :=
  { src := "L000865.A35.P5.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (r, s) => (∃ x : Entity, («산학협력단장» w x))
    --| 조건: 규정 (r 은 지식재산권 취득·관리 및 기술 이전·사업화 등에 관한 규정), 규정포함사항 (규정 r 에 사항 s 가 포함됨)
    cond := fun w (r, s) => ((«규정» w r) ∧ («규정포함사항» w r s))
    --| 행위: 필요인정사항 (산학협력단장이 기술 이전·사업화 촉진을 위하여 필요하다고 인정하는 사항)
    act := fun w (r, s) => (OT.evaluative "필요하다고 인정하는" "L000865.A35.P5.I5" w s) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36.P1 · 규범 N1 (declaration)
--| 현장실습교육·연구 활용 및 기술 이전은 목적 선언(declaration)으로 분류
def A36.N1 : NormB (Entity) :=
  { src := "L000865.A36.P1"
    kind := .declaration
    --| 주체: 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 산학협력단 (x 는 산학협력단)
    subject := fun w x => ((«산업교육기관» w x) ∨ («산학협력단» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민간부문기술이전 (e 는 산업교육기관에서 개발된 기술 c 를 민간부문에 이전하는 사건)
    act := fun w x => (∃ e : Entity, ((«민간부문기술이전/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36.P1 · 규범 N2 (power)
--| ‘둘 수 있다’는 권한(power)이며 사업 수행 행위도 포함; 주체 선택은 각자 또는 한 명인지 원문 불명확
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A36.P1"
    kind := .power
    --| 주체: 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 산학협력단 (x 는 산학협력단)
    subject := fun w (x, y) => ((«산업교육기관» w x) ∨ («산학협력단» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연계사업 (e 는 특정 학과 또는 교육과정과 연계하여 직접 사업을 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«연계사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36.P1 · 규범 N3 (prohibition)
--| ‘이 경우’는 학교기업 설치 상황 조건으로 해석; 학생·교직원 이용 강제 금지 포함
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36.P1"
    kind := .prohibition
    --| 주체: 학교기업 (x 는 특정 학과·교육과정과 연계하여 물품 제조·판매·용역 제공 등을 하는 부서)
    subject := fun w (x, a, y) => («학교기업» w x)
    --| 조건: 사업활동 (x 는 학교기업의 사업활동)
    cond := fun w (x, a, y) => ((«사업활동» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 교육지장 (사업활동 a 가 교육에 지장을 주는 상태), 교육 (e 는 산업체등 근무자 x 를 위한 교육)
    act := fun w (x, a, y) => ¬ (∃ auto2 : Entity, ((«교육/1» w auto2) ∧ («교육지장» w a auto2)))
    --| 면제: -
    exempt := fun w (x, a, y) => False }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36.P2 · 규범 N4 (obligation)
--| 각 호 구분 회계(산업교육기관 회계 또는 산학협력단 회계)에 따라 수입으로 하되 학교기업별 구분 회계처리 의무
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A36.P2"
    kind := .obligation
    --| 주체: 학교기업 (x 는 특정 학과·교육과정과 연계하여 물품 제조·판매·용역 제공 등을 하는 부서)
    subject := fun w (x, i) => («학교기업» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«수입» w i) ∧ («학교기업수입» w i x))
    --| 행위: 회계처리 (학교기업 수입 i 를 학교기업별로 구분하여 회계처리하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36.P3 · 규범 N5 (constitutive)
--| 위임 대상으로 vocab 의 delegated 기호 사용
def A36.N5 : NormB (Entity) :=
  { src := "L000865.A36.P3"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령 (x 는 대통령령)
    act := fun w x => (∃ e : Entity, ((«대통령령» w e) ∧ Sym.«행위자» w e x)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_2.P1 · 규범 N1 (permission)
--| 단독 또는 다음 각 호 기관과 공동 설립
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A36_2.P1"
    kind := .permission
    --| 주체: 산학협력단등 (x 는 산학협력단등 (산학협력단 또는 그 밖의 산학연협력 단체))
    subject := fun w (x, y) => («산학협력단등» w x)
    --| 조건: 기술지주회사 (x 는 기술지주회사 (정의어))
    cond := fun w (x, y) => («기술지주회사» w y)
    --| 행위: 설립 (x 가 y 를 설립함)
    act := fun w (x, y) => («설립» w x y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_2.P2 · 규범 N2 (obligation)
--| 요건 각 호 충족 필요
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A36_2.P2"
    kind := .obligation
    --| 주체: 기술지주회사 (x 는 기술지주회사 (정의어))
    subject := fun w (y, e) => («기술지주회사» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 설립인가 (x 에게 기술지주회사 설립인가 i 가 주어짐 (제36조의2제2항))
    act := fun w (y, e) => (∃ e : Entity, ((«설립인가» w e y) ∧ Sym.«행위자» w e y)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_2.P3 · 규범 N4 (permission)
def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A36_2.P3"
    kind := .permission
    --| 주체: 산학협력단등 (x 는 산학협력단등 (산학협력단 또는 그 밖의 산학연협력 단체))
    subject := fun w (x, y) => («산학협력단등» w x)
    --| 조건: 기술지주회사 (x 는 기술지주회사 (정의어)), 현물출자 (x 가 기술 y 를 현물출자함), 기술평가기관보고 (기술평가기관 x 가 가치평가를 법원에 보고함)
    cond := fun w (x, y) => ((«기술지주회사» w y) ∧ («현물출자» w x y) ∧ («기술평가기관보고» w x y))
    --| 행위: -
    act := fun w (x, y) => True
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_2.P4 · 규범 N5 (permission)
def A36_2.N5 : NormB (Entity) :=
  { src := "L000865.A36_2.P4"
    kind := .permission
    --| 주체: 기술지주회사 (x 는 기술지주회사 (정의어))
    subject := fun w y => («기술지주회사» w y)
    --| 조건: 자회사업무
    cond := fun w y => («자회사업무» w y y)
    --| 행위: -
    act := fun w y => True }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_2.P5 · 규범 N6 (permission)
def A36_2.N6 : NormB (Entity × Entity) :=
  { src := "L000865.A36_2.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: 기술지주회사 (x 는 기술지주회사 (정의어))
    cond := fun w (x, y) => («기술지주회사» w y)
    --| 행위: -
    act := fun w (x, y) => («비용지원» w x y) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_2.P6 · 규범 N7 (obligation)
def A36_2.N7 : NormB (Entity × Entity) :=
  { src := "L000865.A36_2.P6"
    kind := .obligation
    --| 주체: 기술지주회사 (x 는 기술지주회사 (정의어))
    subject := fun w (y, e) => («기술지주회사» w y)
    --| 조건: 인가사항변경 (x 가 y 의 인가받은 사항을 변경함)
    cond := fun w (y, e) => («인가사항변경» w e y)
    --| 행위: 변경인가 (교육부장관이 기술지주회사 y 의 변경을 인가함)
    act := fun w (y, e) => (∃ e2 : Entity, («변경인가» w e2 y)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_5.P1 · 규범 N1 (obligation)
--| 상호 중 대학 명칭과 기술지주회사임 표시를 함께 요구
def A36_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_5.P1"
    kind := .obligation
    --| 주체: 산학협력단등 (x 는 산학협력단등 (산학협력단 또는 그 밖의 산학연협력 단체))
    subject := fun w (x, i, y) => («산학협력단등» w x)
    --| 조건: 단독설립 (사건 i: 산학협력단등이 단독으로 기술지주회사를 설립함), 상호 (x 는 상인 y 의 상호)
    cond := fun w (x, i, y) => ((«단독설립» w i) ∧ Sym.«행위자» w i x ∧ («상호» w y x))
    --| 행위: 표시 (x 가 상호 y 중에 대학명칭·기술지주회사임 등을 표시함), 대학명칭 (y 는 대학의 명칭), 기술지주회사임 (y 는 기술지주회사임을 나타내는 표시)
    act := fun w (x, i, y) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대학명칭» w y) ∧ («기술지주회사임» w y))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_5.P2 · 규범 N2 (obligation)
def A36_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_5.P2"
    kind := .obligation
    --| 주체: 산학협력단등 (x 는 산학협력단등 (산학협력단 또는 그 밖의 산학연협력 단체))
    subject := fun w (x, i, y) => («산학협력단등» w x)
    --| 조건: 공동설립 (사건 i: 산학협력단등이 공동으로 기술지주회사를 설립함), 상호 (x 는 상인 y 의 상호)
    cond := fun w (x, i, y) => ((«공동설립» w i) ∧ Sym.«행위자» w i x ∧ («상호» w y x))
    --| 행위: 표시 (x 가 상호 y 중에 대학명칭·기술지주회사임 등을 표시함), 연합공동기술지주회사임 (y 는 연합 또는 공동 기술지주회사임을 나타내는 표시)
    act := fun w (x, i, y) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연합공동기술지주회사임» w y))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_5.P3 · 규범 N3 (prohibition)
def A36_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_5.P3"
    kind := .prohibition
    --| 주체: 기술지주회사아님 (x 는 기술지주회사가 아닌 자)
    subject := fun w (x, e, y) => («기술지주회사아님» w x)
    --| 조건: 명칭사용 (사건 e: 주체 x 가 명칭 y 를 상호로 사용함), 기술지주회사임 (y 는 기술지주회사임을 나타내는 표시), 유사명칭 (이와 유사한 명칭)
    cond := fun w (x, e, y) => ((«명칭사용/3» w e x y) ∧ ((«기술지주회사임» w y) ∨ (OT.evaluative "이와 유사한 명칭" "L000865.A36_5.P3" w y)))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_6.P1 · 규범 N1 (obligation)
--| 단서(제27조제4호 경우)는 대통령령업무 한정 사용으로 조건에 포함; 조건 식의 k 는 용도 사건
def A36_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A36_6.P1"
    kind := .obligation
    --| 주체: 산학협력단등 (x 는 산학협력단등 (산학협력단 또는 그 밖의 산학연협력 단체)), 배당수익 (x 는 기술지주회사로부터 받은 배당이나 그 밖의 수익금)
    subject := fun w (x, i, e, k) => ((«산학협력단등» w x) ∧ («배당수익» w i))
    --| 조건: 제27조업무 (x 는 제27조제1항에 따른 산학협력단의 업무), 제27조제4호경우 (사건 k 가 제27조제1항제4호의 경우에 해당함), 연구활동업무 (x 는 대학의 연구활동과 직접 관련된 업무), 대통령령업무
    cond := fun w (x, i, e, k) => ((«기술지주회사로부터받음» w x i) ∧ (((«제27조업무» w k) ∧ ¬ («제27조제4호경우» w k)) ∨ ((«제27조제4호경우» w k) ∧ («연구활동업무» w k) ∧ («대통령령업무» w k))))
    --| 행위: 사용 (사건 e 에서 주체 x 가 수익금 i 를 용도 c 에 사용함)
    act := fun w (x, i, e, k) => (∃ c : Entity, («사용/4» w e x i c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_6.P2 · 규범 N2 (obligation)
--| 연구개발 활동이나 재출자 등 용도는 대통령령 위임
def A36_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_6.P2"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관 (특정연구기관 육성법 적용 연구기관 등)), 배당수익 (x 는 기술지주회사로부터 받은 배당이나 그 밖의 수익금)
    subject := fun w (x, i, e) => ((«연구기관» w x) ∧ («배당수익» w i))
    --| 조건: -
    cond := fun w (x, i, e) => («기술지주회사에서받음» w x i)
    --| 행위: 사용 (사건 e 에서 주체 x 가 수익금 i 를 용도 c 에 사용함), 재출자등용도
    act := fun w (x, i, e) => (∃ c : Entity, ((«사용/4» w e x i c) ∧ («재출자등용도» w c))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_7.P1 · 규범 N1 (permission)
--| 허가 주체 y 는 소속 기관의 장; 겸직과 휴직은 선택적 행위
def A36_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_7.P1"
    kind := .permission
    --| 주체: 교직원 (x 는 교직원), 연구원 (x 는 연구기관 소속 연구원)
    subject := fun w (x, y, e) => ((«교직원» w x) ∨ («연구원» w x))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 소속기관장 (y 는 x 의 소속 기관의 장), 허가 (사건 e 에서 소속 기관의 장 y 가 행위 e 를 허가함)
    cond := fun w (x, y, e) => ((«기관» w y) ∧ («소속기관장» w y x) ∧ («허가» w e y))
    --| 행위: 겸직 (사건 e 에서 행위자 x 가 대상 직위 y 를 겸직함), 임직원 (x 는 위탁받은 법인 또는 단체의 임직원)
    act := fun w (x, y, e) => (∃ p : Entity, (∃ c : Entity, ((«겸직» w c x) ∧ («임직원» w p) ∧ Sym.«대상» w c p)))
    --| 대체 이행: 휴직 (사건 e 에서 행위자 x 가 직위 y 를 위하여 휴직함), 임직원 (x 는 위탁받은 법인 또는 단체의 임직원)
    alt := fun w (x, y, e) => (∃ p : Entity, (∃ h : Entity, ((«휴직» w h x) ∧ («임직원» w p) ∧ Sym.«대상» w h p))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_7.P2 · 규범 N3 (constitutive)
--| 제1항 허가로 겸직·휴직한 사람에 대한 불이익 금지
def A36_7.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A36_7.P2"
    kind := .constitutive
    --| 주체: 허가받음 (x 가 겸직 또는 휴직 허가를 받은 상태)
    subject := fun w (x, e) => («허가받음» w x)
    --| 조건: 겸직 (사건 e 에서 행위자 x 가 대상 직위 y 를 겸직함), 휴직 (사건 e 에서 행위자 x 가 직위 y 를 위하여 휴직함), 허가받음 (x 가 겸직 또는 휴직 허가를 받은 상태)
    cond := fun w (x, e) => (∃ e0 : Entity, (((«겸직» w e0 x) ∨ («휴직» w e0 x)) ∧ («허가받음» w x)))
    --| 행위: 신분상불이익 (사건 e 에서 x 가 허가로 인해 신분상 불이익을 받음)
    act := fun w (x, e) => ¬ (∃ e : Entity, («신분상불이익» w e x)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_8.P1 · 규범 N1 (power)
--| 제3호(사용제한위반)는 제36조의6 참조 결속; 기간은 교육부장관 재량으로 정함
def A36_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A36_8.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, c, a) => («교육부장관» w x)
    --| 조건: 기술지주회사 (x 는 기술지주회사 (정의어)), 설립인가요건미충족 (x 가 기간 내 설립인가 요건(제36조의2제2항 각 호, 제3호 제외)을 갖추지 못함), 법정외업무수행 (x 가 제36조의2제4항 외의 업무 y 를 함), 사용제한위반 (x 가 제36조의6 에 따른 이익배당 사용제한을 위반함)
    cond := fun w (x, i, c, a) => ((«기술지주회사» w i) ∧ ((«설립인가요건미충족» w i c) ∨ (∃ y : Entity, ((«법정외업무수행» w i y) ∨ («사용제한위반» w i c)))))
    --| 행위: 시정명령 (사건 e 로 개체 c 에게 기간 내 시정을 명함), 기간정함 (사건 a 에서 기간 c 를 정함)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («기간정함» w a c))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_8.P2 · 규범 N2 (power)
--| 인가 취소 가능(may); 제36조의2제2항 인가를 대상으로 함
def A36_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_8.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, a) => («교육부장관» w x)
    --| 조건: 기술지주회사 (x 는 기술지주회사 (정의어)), 부정인가 (x 가 거짓 또는 부정한 방법으로 인가 i 를 받음), 시정명령불이행 (x 가 제1항에 따른 시정명령 e 를 따르지 아니함)
    cond := fun w (x, i, a) => ((«기술지주회사» w i) ∧ ((«부정인가» w i a) ∨ (∃ e : Entity, («시정명령불이행» w i e))))
    --| 행위: 인가취소 (사건 e 로 인가 i 를 취소함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A36_9 · 규범 N1 (obligation)
--| 제36조의8제2항에 따른 취소 사건으로 한정; 청문 절차 세부는 행정절차법 참조
def A36_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_9"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 기술지주회사 (x 는 기술지주회사 (정의어)), 인가취소 (사건 e 로 인가 i 를 취소함)
    cond := fun w (x, c, e) => ((«기술지주회사» w c) ∧ («인가취소» w e c))
    --| 행위: 청문 (e 는 청문 절차이다)
    act := fun w (x, c, e) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h c ∧ Sym.«내용» w h e)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A37_2.P1 · 규범 N1 (power)
--| 연구기관은 대통령령 정하는 연구기관 및 다목·라목만 해당
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A37_2.P1"
    kind := .power
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, y) => ((«대학의장» w x) ∧ («연구기관장» w y))
    --| 조건: -
    cond := fun w (x, y) => («상호합의» w x y)
    --| 행위: 공동활용합의 (사건 e: 대학장과 연구기관장이 인력 공동 활용 사항을 상호 합의로 정함)
    act := fun w (x, y) => (∃ e : Entity, ((«공동활용합의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A37_2.P2 · 규범 N2 (power)
--| 승인: 원 소속 기관장과 연구기관장
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A37_2.P2"
    kind := .power
    --| 주체: 대학교원 (x 는 대학 교원)
    subject := fun w (x, y, z) => («대학교원» w x)
    --| 조건: 원소속 (x 의 원래 소속 기관이 y), 승인 (사건 e: 기관장 y 가 x 에게 승인을 함 (소속 기관장과 연구기관장의 승인))
    cond := fun w (x, y, z) => ((«원소속» w x z) ∧ («승인/2» w y x) ∧ («연구기관장» w y))
    --| 행위: 학연교수 (x 는 y 기관에서 학연교수 자격을 인정받은 사람), 직위유지 (사건 e: x 가 원래 소속과 직위를 그대로 유지함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«학연교수» w e x) ∧ («직위유지» w e x))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A37_2.P3 · 규범 N4 (power)
--| 승인: 원 소속 기관장과 대학의 장
def A37_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A37_2.P3"
    kind := .power
    --| 주체: 연구원 (x 는 연구기관 소속 연구원)
    subject := fun w (x, y, z) => («연구원» w x)
    --| 조건: 원소속 (x 의 원래 소속 기관이 y), 승인 (사건 e: 기관장 y 가 x 에게 승인을 함 (소속 기관장과 연구기관장의 승인))
    cond := fun w (x, y, z) => ((«원소속» w x z) ∧ («승인/2» w z x) ∧ («대학장» w y))
    --| 행위: 학연교수 (x 는 y 기관에서 학연교수 자격을 인정받은 사람), 직위유지 (사건 e: x 가 원래 소속과 직위를 그대로 유지함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«학연교수» w e x) ∧ («직위유지» w e x))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A37_3.P1 · 규범 N1 (permission)
--| 「국가공무원법」 제32조의4 및 「지방공무원법」 제30조의4 를 근거로 함; 소속대학장 개념은 [참조] 기반 추정
def A37_3.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A37_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («소속대학장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ y : Entity, ((«파견» w e y) ∧ («국공립대학교원» w y) ∧ («연구개발목적» w e)))
    --| 행위: 승인 (사건 e: 기관장 y 가 x 에게 승인을 함 (소속 기관장과 연구기관장의 승인))
    act := fun w (x, e) => («승인/2» w x e) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A37_3.P2 · 규범 N2 (permission)
--| 원칙은 파견받는 기관이 급여 지급; 양 기관 상호 협의에 의한 조정 허용
def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A37_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («파견기관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ y : Entity, ((«파견» w e y) ∧ («급여지급» w e)))
    --| 행위: -
    act := fun w (x, e) => («조정» w x e)
    --| 면제: -
    exempt := fun w (x, e) => ¬ («원칙» w e) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A37_3.P3 · 규범 N3 (obligation)
--| 금지(부정) 형태의 보호 규정이나 상위 의무 주체는 원문 명시 없음
def A37_3.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A37_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («파견자» w x)
    --| 조건: -
    cond := fun w (x, e) => («파견» w e x)
    --| 행위: -
    act := fun w (x, e) => ¬ («불이익» w x) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A37_4.P1 · 규범 N1 (permission)
def A37_4.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A37_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립추진 (e 는 주체 x 가 계획 c 를 수립ㆍ추진하는 사건), 연구시설계획 (x 는 연구시설ㆍ장비 공동 활용 및 교류 촉진을 위한 계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립추진» w e x) ∧ Sym.«내용» w e c ∧ («연구시설계획» w c))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A37_4.P2 · 규범 N2 (obligation)
--| 지원받는산업교육기관 조건의 '국가·지방자치단체·공공기관 지원'은 ext 정의어 '공공기관' 에 의존
def A37_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A37_4.P2"
    kind := .obligation
    --| 주체: 지원받는산업교육기관 (x 는 국가·지방자치단체·공공기관으로부터 운영비용을 지원받는 산업교육기관)
    subject := fun w (x, y, e) => («지원받는산업교육기관» w x)
    --| 조건: 연구시설활용요청 (e 는 다른 기관 y 가 기관 x 에 연구시설ㆍ장비 활용을 요청하는 사건)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«연구시설활용요청» w e0 x) ∧ Sym.«상대방» w e0 x ∧ Sym.«행위자» w e0 y))
    --| 행위: 적극협조 (e 는 x 가 요청에 적극 협조하는 행위), 업무지장없음 (업무수행에 지장이 없는 범위)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«적극협조» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0 ∧ (Sym.evaluative2 "업무수행에 지장이 없는 범위" "L000865.A37_4.P2" w x e)))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A38 · 규범 N1 (permission)
--| permission: 구성ㆍ운영할 수 있다. 활동 k 는 호 1~4 중 하나
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A38"
    kind := .permission
    --| 주체: 산학연협력참여자 (x 는 산학연협력에 참여하는 산학협력단등, 연구기관, 단체 또는 산업체등)
    subject := fun w (x, c, k) => («산학연협력참여자» w x)
    --| 조건: 산학연공동수행 (k 는 산학연협력사업의 공동 수행 활동), 산학연정보교류 (k 는 산학연협력에 관한 정보의 교류 활동), 담당자교류능력개발 (k 는 산학연협력 업무담당자 간의 교류 및 능력개발 활동), 촉진홍보 (k 는 산학연협력의 촉진 및 산학연협력 성과의 홍보 등 활동), 활동목적 (c 는 활동 k 를 위하여 구성된 협의회 등)
    cond := fun w (x, c, k) => (((«산학연공동수행» w k) ∨ («산학연정보교류» w k) ∨ («담당자교류능력개발» w k) ∨ («촉진홍보» w k)) ∧ («활동목적» w c k))
    --| 행위: 구성운영 (사건 e 는 x 가 협의회 c 를 구성ㆍ운영하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A39.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 모두 주체, 대상 단체·사업은 산학연협력 촉진 목적에 한정
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A39.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재정지원 (e 는 주체 x 가 대상 y 에 재정 지원을 행하는 사건), 산학협력단등 (x 는 산학협력단등 (산학협력단 또는 그 밖의 산학연협력 단체)), 산학연협력촉진 (x 는 산학연협력을 촉진하기 위한 활동이나 단체, 사업), 산학연협력사업 (x 는 산학연협력사업)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«산학협력단등» w y) ∨ («산학연협력촉진» w y) ∨ («산학연협력사업» w y)))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A39.P2 · 규범 N2 (obligation)
--| 경비 부담을 요구할 때 산학연협력의 성격과 목적을 고려해 필요한 최소한도로 한정하여야 함
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A39.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 산학연협력추진 (e 는 국가 또는 지방자치단체 x 가 산업교육기관 y 와 산학연협력을 추진하는 사건), 경비부담 (e 는 산업교육기관 y 가 주체 x 의 요구로 경비를 부담하는 사건)
    cond := fun w (x, y, e) => ((«산업교육기관» w y) ∧ («산학연협력추진/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ f : Entity, ((«경비부담» w f x y) ∧ Sym.«행위자» w f y)))
    --| 행위: 최소한도 (e 의 부담이 산학연협력의 성격과 목적에 비추어 필요한 최소한도에 그치는 상태)
    act := fun w (x, y, e) => (∃ f : Entity, (Sym.evaluative2 "필요한 최소한도에 그치도록" "L000865.A39.P2" w f e)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A39_2.P1 · 규범 N1 (permission)
--| 작성 목적은 시책의 효율적 수립·시행; 관리할 수 있다는 것은 N1 의 두 번째 술어로 별도 표현 필요하나 슬롯 단위 단일 norm 으로 통합
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A39_2.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 산학연협력촉진시책 (x 는 산학연협력을 촉진하기 위한 시책)
    cond := fun w (x, c) => («산학연협력촉진시책» w c)
    --| 행위: 통계작성 (사건 e 는 개체 x 가 통계 c 를 작성하는 행위), 산학연협력통계 (x 는 산학연협력 관련 통계)
    act := fun w (x, c) => (∃ e : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산학연협력통계» w c))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A39_2.P2 · 규범 N2 (permission)
--| 제1항 통계 작성을 위한 요청; 대상 기관은 산업교육기관·연구기관·산업체 등
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A39_2.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 산학연협력통계 (x 는 산학연협력 관련 통계), 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관)), 연구기관 (x 는 연구기관 (특정연구기관 육성법 적용 연구기관 등)), 산업체 (x 는 산업체 등)
    cond := fun w (x, y, i) => ((«산학연협력통계» w i) ∧ ((«산업교육기관» w y) ∨ («연구기관» w y) ∨ («산업체» w y)))
    --| 행위: 기초자료요청 (사건 e 는 개체 x 가 개체 y 에게 기초 자료의 작성·유지·관리 등을 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«기초자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A40 · 규범 N1 (permission)
--| 홍보·정보 제공·알선 및 그 밖의 필요한 지원을 하는 행위의 허용으로 읽음; 지원 범위는 원문 '그 밖에 필요한 지원'으로 열려 있음
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A40"
    kind := .permission
    --| 주체: 산업교육기관 (x 는 산업교육을 하는 학교 (산업교육기관))
    subject := fun w (x, y, i, c) => («산업교육기관» w x)
    --| 조건: 산업체등 (x 는 산업체 등 (신기기·신기술 개발·생산 주체)), 학생 (x 는 학생), 학자금대여 (x 가 y 에게 학자금을 대여한다), 상환면제계약 (계약 c 는 근로 제공에 따라 상환을 면제하는 것을 조건으로 한다), 계약 (x 는 계약)
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((«산업체등» w y) ∧ («학생» w z) ∧ («학자금대여» w y z) ∧ («상환면제계약» w c z) ∧ («계약» w c)))
    --| 행위: 지원 (x 가 계약 c 에 관하여 홍보·정보 제공·알선 등 필요한 지원을 한다)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A41 · 규범 N1 (obligation)
--| 각 호 사항에 관하여 계획을 수립·시행하는 의무를 하나의 슬롯으로 묶음; 시행 의무는 N2 로 분리 불가하여 N1 의 act 에 포함하지 않음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A41"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 국제협력사항 (c 는 제41조 각 호가 정한 국제협력 사항(정보교류·교원교류·활동참가·그 밖의 국제협력 증진) 중 하나)
    cond := fun w (x, e, c) => («국제협력사항» w c)
    --| 행위: 계획수립 (e 는 사건 계획을 수립하는 행위, 행위자 x), 국제협력계획 (x 는 외국정부·국제기구·외국 산업교육기관 등과의 국제협력에 관한 계획)
    act := fun w (x, e, c) => (∃ e p : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («국제협력계획» w p) ∧ Sym.«대상» w e c)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A42.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 방법에 따른 위임 규정 포함
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A42.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기술계열학원 (x 는 기술계열 학원), 학습자 (x 는 학습자), 수강료일부 (c 는 학습자 y 가 낸 수강료 등의 일부)
    cond := fun w (x, i, c, y) => ((«기술계열학원» w i) ∧ («학습자» w y) ∧ («수강료일부» w c y))
    --| 행위: 보조 (x 가 사건 e 로 지방자치단체의 경비를 보조한다), 대통령령보조방법 (대통령령으로 정하는 보조 방법)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«보조/4» w e x c y) ∧ («대통령령보조방법» w e))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A42.P2 · 규범 N2 (permission)
--| 제1항의 학원을 가리킴 (기술계열학원)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A42.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학원 (x 는 학원), 기술계열학원 (x 는 기술계열 학원), 필요 (육성을 위하여 필요한 상태)
    cond := fun w (x, i) => ((«학원» w i) ∧ («기술계열학원» w i) ∧ (OT.evaluative "필요하면" "L000865.A42.P2" w i))
    --| 행위: 행정재정지원 (사건 e 에서 주체 x 가 대상 y 에 행정적·재정적 지원을 한다)
    act := fun w (x, i) => (∃ e : Entity, («행정재정지원» w e x i)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A43.P1 · 규범 N1 (permission)
--| 대상 y 의 범위는 대통령령에 위임됨
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A43.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y, s) => («교육부장관» w x)
    --| 조건: 산업교육사무 (x 는 산업교육 및 산학연 협력에 관한 사무의 일부)
    cond := fun w (x, e, y, s) => («산업교육사무» w s)
    --| 행위: 위탁 (사건 e 로 사무 x 를 법인 또는 단체 y 에 위탁함), 위탁대상법인단체
    act := fun w (x, e, y, s) => (∃ e : Entity, ((«위탁» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («위탁대상법인단체» w y))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A43.P2 · 규범 N2 (declaration)
--| 외부 규정 준용 선언
def A43.N2 : NormB (Unit) :=
  { src := "L000865.A43.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 권한위탁절차
    act := fun w () => (∀ e : Entity, ((«권한위탁절차» w e) → («행정권한위임위탁규정적용» w e))) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A45 · 규범 N1 (prohibition)
--| 위탁받은 법인·단체 y 는 이 법에 따른 권한 일부를 위탁받은 자
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A45"
    kind := .prohibition
    --| 주체: 임직원 (x 는 위탁받은 법인 또는 단체의 임직원), 위탁받음 (x 는 사건 a 에서 이 법에 따른 권한의 일부를 위탁받았다)
    subject := fun w (x, y, a, b) => ((«임직원/2» w x y) ∧ («위탁받음/1» w y))
    --| 조건: 업무수행 (x 가 업무를 수행함 (사건 a)), 비밀인지 (x 가 업무 수행 과정 a 에서 비밀 b 를 알게 됨), 비밀 (b 는 비밀)
    cond := fun w (x, y, a, b) => ((«업무수행» w x a) ∧ («비밀인지» w x b a) ∧ («비밀» w b))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 누설함)
    act := fun w (x, y, a, b) => (∃ e c : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e b)) }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865 · 과태료 (필수, 법원)
def A36_5.N3_2 : SanctionB :=
  { src := "L000865", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 기술지주회사아님 (x 는 기술지주회사가 아닌 자)
    subject := fun w x => («기술지주회사아님» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A36_5.N3 w (x, e, y)))
    capOk := fun w x m => True
    violates := [] }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865 · 간주 «권한위임»
def A24.P2 : Deeming :=
  { src := "L000865"
    --| 간주 대상: 산학협력단단장 (x 는 산학협력단의 단장)
    who := fun w x => («산학협력단단장» w x)
    scopeUids := ["L000865.A24.P1"] }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865 · 간주 «산학협력단단장»
def A24.P5 : Deeming :=
  { src := "L000865"
    --| 간주 대상: 설립당시계약 (x 는 산학협력단 설립 당시 대학의 장 또는 설립·경영자가 체결한 계약 y)
    who := fun w x => (∃ y : Entity, («설립당시계약» w x y))
    scopeUids := ["L000865.A24.P1"] }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865 · 간주 «전담조직»
def A27.P2 : Deeming :=
  { src := "L000865"
    --| 간주 대상: 산학협력단 (x 는 산학협력단)
    who := fun w x => («산학협력단» w x)
    scopeUids := ["L009371.A11"] }

--| 산업교육진흥 및 산학연협력촉진에 관한 법률 · L000865.A44 · 간주 «공무원»
def A44 : Deeming :=
  { src := "L000865.A44"
    --| 간주 대상: 위탁받은법인단체 (x 는 이 법에 따른 권한의 일부를 위탁받은 법인 또는 단체), 소속 (x 는 법인 또는 단체 y 의 임직원이다), 임직원 (x 는 위탁받은 법인 또는 단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((∃ y : Entity, ((«위탁받은법인단체» w y) ∧ («소속» w x y) ∧ («임직원» w x))) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000865
