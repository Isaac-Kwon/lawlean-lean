-- law: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 | 법령ID: 014152 | MST: 289887
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014152
open Lawlean Lawlean.Sym

opaque «간사위원» : World → Entity → Prop
opaque «감축목표/1» : World → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «개선» : World → Entity → Prop
opaque «개선명령받음» : World → Entity → Prop
opaque «개선의견제시/1» : World → Entity → Prop
opaque «거래/1» : World → Entity → Prop
opaque «검증기관» : World → Entity → Prop
opaque «검토결과/1» : World → Entity → Prop
opaque «결산/1» : World → Entity → Prop
opaque «계획수립시행» : World → Entity → Entity → Prop
opaque «계획항목/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공동수행/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가전략수립변경업무» : World → Entity → Prop
opaque «국무조정실장» : World → Entity → Prop
opaque «권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «극복» : World → Entity → Entity → Prop
opaque «금융회사» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기술» : World → Entity → Prop
opaque «기후과학위원회업무» : World → Entity → Prop
opaque «기후과학위원회의위원» : World → Entity → Prop
opaque «기후변화영향평가결과/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노력의견반영» : World → Entity → Prop
opaque «녹색경영/2» : World → Entity → Entity → Prop
opaque «녹색산업육성/1» : World → Entity → Prop
opaque «녹색소비» : World → Entity → Prop
opaque «당사국총회제출/1» : World → Entity → Prop
opaque «대상기관» : World → Entity → Prop
opaque «대행» : World → Entity → Entity → Prop
opaque «동참» : World → Entity → Entity → Prop
opaque «두기» : World → Entity → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등급표시공개/2» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록됨» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목표» : World → Entity → Prop
opaque «바이오매스» : World → Entity → Prop
opaque «바이오매스사항» : World → Entity → Prop
opaque «바탕» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보완요청/1» : World → Entity → Prop
opaque «보장» : World → Entity → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부득이사유» : World → Entity → Prop
opaque «분석/1» : World → Entity → Prop
opaque «분석예측/1» : World → Entity → Prop
opaque «비공개요청받음» : World → Entity → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사업전환지원/3» : World → Entity → Entity → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «사전승인/1» : World → Entity → Prop
opaque «생산등/1» : World → Entity → Prop
opaque «선택» : World → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설정» : World → Entity → Prop
opaque «설정/2» : World → Entity → Entity → Prop
opaque «설정관리» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수정» : World → Entity → Prop
opaque «수집» : World → Entity → Entity → Prop
opaque «순환성강화사항» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책수립시행등/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행/3» : World → Entity → Entity → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신축개축» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실현» : World → Entity → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «심의거침/2» : World → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «안건» : World → Entity → Prop
opaque «예비관리업체» : World → Entity → Prop
opaque «온실가스감축유도» : World → Entity → Entity → Prop
opaque «온실가스배출량산정» : World → Entity → Prop
opaque «온실가스배출최소화/1» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «요청일» : World → Entity → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원수» : World → Entity → Prop
opaque «위험관리기준마련/1» : World → Entity → Prop
opaque «위험주기평가/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인센티브부여/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «자료요청받음» : World → Entity → Entity → Prop
opaque «자료요청필요» : World → Entity → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요청에따름» : World → Entity → Prop
opaque «자원모니터링사항» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성갱신/1» : World → Entity → Prop
opaque «작성필요» : World → Entity → Prop
opaque «재검토» : World → Entity → Prop
opaque «재정기술지원/2» : World → Entity → Entity → Prop
opaque «저해» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전개/1» : World → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «전문조사기관» : World → Entity → Prop
opaque «절약» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정보공개/1» : World → Entity → Prop
opaque «정보관리체계구축운영/1» : World → Entity → Prop
opaque «정보통신시책/1» : World → Entity → Prop
opaque «정부요청» : World → Entity → Entity → Entity → Prop
opaque «정책반영/1» : World → Entity → Prop
opaque «정책수립반영/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제고/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음/3» : World → Entity → Entity → Entity → Prop
opaque «제출자료요청/1» : World → Entity → Prop
opaque «조달» : World → Entity → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조성목적» : World → Entity → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지배구조강화/1» : World → Entity → Prop
opaque «지속가능제품사항» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체계적» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «최소화» : World → Entity → Entity → Prop
opaque «추진/2» : World → Entity → Entity → Prop
opaque «출석수» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «탄소중립사회이행불평등» : World → Entity → Prop
opaque «탄소흡수원» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐기물재활용사항» : World → Entity → Prop
opaque «포집목적» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «포함된항목» : World → Entity → Prop
opaque «필요정보/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협약관련» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «확대/1» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop
opaque «확충» : World → Entity → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop
opaque «회의에속함» : World → Entity → Entity → Prop

opaque «□목표» : Quantity.Value → World → Entity → Prop
opaque «□위원» : Quantity.Value → World → Entity → Prop
opaque «□제출» : Quantity.Value → World → Entity → Prop
opaque «계획기간□» : Quantity.Value → World → Entity → Prop

opaque «기후위기영향» : World → Entity → Prop

opaque «온실가스감축대책» : World → Entity → Prop

opaque «탄소중립사회이행» : World → Entity → Prop

opaque «불평등» : World → Entity → Prop

opaque «녹색기술산업육성» : World → Entity → Prop

opaque «경제환경조화발전» : World → Entity → Prop

opaque «환경권» : World → Entity → Prop

opaque «삶의질» : World → Entity → Prop

opaque «생태계기후체계» : World → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «원칙추구» : World → Entity → Prop

opaque «세대형평원칙» : World → Entity → Prop

opaque «입각» : World → Entity → Entity → Prop

opaque «종합위기대응전략» : World → Entity → Prop

opaque «과학기반정책» : World → Entity → Prop

opaque «포괄고려» : World → Entity → Prop

opaque «취약계층보호» : World → Entity → Prop

opaque «기후정의추구» : World → Entity → Prop

opaque «오염자부담» : World → Entity → Prop

opaque «녹색성장동력» : World → Entity → Prop

opaque «민주적참여보장» : World → Entity → Prop

opaque «국제노력동참» : World → Entity → Prop

opaque «개발도상국보호» : World → Entity → Prop

opaque «기후대응협력» : World → Entity → Prop

opaque «책무이행노력» : World → Entity → Entity → Prop

opaque «기본원칙반영» : World → Entity → Entity → Prop

opaque «여건마련» : World → Entity → Entity → Prop

opaque «감축추진» : World → Entity → Entity → Prop

opaque «적응역량강화» : World → Entity → Entity → Prop

opaque «재산보호» : World → Entity → Entity → Prop

opaque «연구추진» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «참여보장» : World → Entity → Entity → Prop

opaque «국제노력참여» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «기후위기대응정책» : World → Entity → Prop

opaque «이행성과» : World → Entity → Prop

opaque «제반여건» : World → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «지역적특성» : World → Entity → Prop

opaque «대책수립시행» : World → Entity → Entity → Prop

opaque «온실가스» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «관련정보» : World → Entity → Prop

opaque «개발도상국» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «이행목적» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «녹색제품우선구매» : World → Entity → Entity → Prop

opaque «투자고용유도» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Entity → Prop

opaque «기후위기영향최소화» : World → Entity → Entity → Prop

opaque «온실가스배출최소화» : World → Entity → Entity → Prop

opaque «녹색기술연구개발» : World → Entity → Entity → Prop

opaque «녹색생활실천» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Entity → Prop

opaque «녹색성장추진» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «국가비전목표» : World → Entity → Prop

opaque «국가전략수립» : World → Entity → Prop

opaque «국가전략내용» : World → Entity → Entity → Prop

opaque «의견반영노력» : World → Entity → Entity → Prop

opaque «자료제출협조» : World → Entity → Entity → Prop

opaque «수립변경절차» : World → Entity → Prop
def «수립변경절차».delegated : Delegated Unit :=
  { src := "L014152.A7.P7", instrument := "대통령령", what := "국가전략의 내용 및 수립·변경 절차 등 필요한 사항" }

opaque «중장기감축목표이행» : World → Entity → Prop

opaque «온실가스감축기술지원» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «국가비전온실가스감축목표» : World → Entity → Prop

opaque «기후변화경향전망» : World → Entity → Prop

opaque «배출흡수현황전망» : World → Entity → Prop

opaque «부문별연도별대책» : World → Entity → Prop

opaque «적응대책» : World → Entity → Prop

opaque «정의로운전환사항» : World → Entity → Prop

opaque «녹색성장시책» : World → Entity → Prop

opaque «국가지자체협력사항» : World → Entity → Prop

opaque «재원규모조달방안» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «경미한사항변경» : World → Entity → Prop
def «경미한사항변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가기본계획의 경미한 사항 변경 (심의 생략 대상)" }

opaque «수립변경방법절차» : World → Entity → Prop
def «수립변경방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가기본계획의 수립·변경 방법·절차 등 필요한 사항" }

opaque «관계전문가이해관계자» : World → Entity → Prop

opaque «공청회개최» : World → Entity → Prop

opaque «시도계획수립» : World → Entity → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «지방위원회심의» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의를 생략할 수 있는 경미한 변경 사항" }

opaque «시도계획제출» : World → Entity → Entity → Prop

opaque «계획종합보고» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시·도계획의 수립·시행·변경·제출·보고·지원시책 마련에 관한 사항" }

opaque «수립변경예정» : World → Entity → Entity → Prop

opaque «수립또는변경» : World → Entity → Entity → Prop

opaque «수립변경된경우» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시군구계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «추진상황점검» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «국가기본계획» : World → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «개선의견제시» : World → Entity → Entity → Prop

opaque «개선필요사항» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «점검방법공개절차» : World → Entity → Prop
def «점검방법공개절차».delegated : Delegated Unit :=
  { src := "L014152.A13.P4", instrument := "대통령령", what := "점검 방법 및 공개 절차 등 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «지방위원회» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «법령등» : World → Entity → Prop

opaque «국가비전영향법령» : World → Entity → Prop

opaque «국가비전영향조례» : World → Entity → Prop

opaque «행정계획» : World → Entity → Prop

opaque «국가기본계획관련» : World → Entity → Entity → Prop

opaque «시도시군구계획관련» : World → Entity → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «제정개정폐지» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «검토결과» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «검토내용반영» : World → Entity → Entity → Prop

opaque «검토통보받음» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «정책조정사항» : World → Entity → Prop

opaque «국가비전설정사항» : World → Entity → Prop

opaque «국가전략사항» : World → Entity → Prop

opaque «이행점검사항» : World → Entity → Prop

opaque «국가기본계획사항» : World → Entity → Prop

opaque «계획점검사항» : World → Entity → Prop

opaque «기후시민의견사항» : World → Entity → Prop

opaque «적응대책사항» : World → Entity → Prop

opaque «법제도사항» : World → Entity → Prop

opaque «기후예산사항» : World → Entity → Prop

opaque «연구개발인력산업사항» : World → Entity → Prop

opaque «국민인식교육사항» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop

opaque «타법심의사항» : World → Entity → Prop

opaque «위원장재량사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «서면심의의결» : World → Entity → Entity → Prop

opaque «서면심의조건» : World → Entity → Prop
def «서면심의조건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "서면으로 심의ㆍ의결할 수 있는 경우" }

opaque «기후시민회의» : World → Entity → Prop

opaque «시민» : World → Entity → Prop

opaque «학습» : World → Entity → Entity → Prop

opaque «토론» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «토론결과» : World → Entity → Prop

opaque «주요정책계획» : World → Entity → Prop

opaque «기후과학위원회설치» : World → Entity → Prop

opaque «기후과학위원회구성» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위원장지명» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «센터지정» : World → Entity → Entity → Prop

opaque «기후과학센터» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L014152.A19_3.P7", instrument := "대통령령", what := "기후과학위원회의 구성과 운영 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «분석예측» : World → Entity → Entity → Prop

opaque «중장기감축목표등사항» : World → Entity → Prop

opaque «추진상황사항» : World → Entity → Prop

opaque «위원회요청사항» : World → Entity → Prop

opaque «위원장인정사항» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «보고서작성» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «조치계획제출» : World → Entity → Entity → Entity → Prop

opaque «기후과학위원회» : World → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L014152.A19_4.P6", instrument := "대통령령", what := "자료 제출 요청, 보고서 작성, 권고 및 대국민 공개 등에 필요한 사항" }

opaque «위원회운영필요» : World → Entity → Prop

opaque «조사요구» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «출석진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «탄소중립이행관련» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «국민의식조사» : World → Entity → Prop

opaque «정책수립반영» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처두기» : World → Entity → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «사무처조직운영사항» : World → Entity → Prop
def «사무처조직운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사무처의 조직 및 운영 등에 필요한 사항" }

opaque «사무국» : World → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «위원위촉» : World → Entity → Entity → Prop

opaque «사회계층대표성반영» : World → Entity → Entity → Prop

opaque «사회계층대표» : World → Entity → Prop

opaque «지방위원회미설치» : World → Entity → Prop

opaque «생략심의» : World → Entity → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «구성운영기능사항» : World → Entity → Prop
def «구성운영기능사항».delegated : Delegated Unit :=
  { src := "L014152.A22.P3", instrument := "조례", what := "지방위원회의 구성, 운영 및 기능 등 필요한 사항" }

opaque «계획개발사업» : World → Entity → Prop

opaque «사업계획수립시행자» : World → Entity → Prop

opaque «기후변화영향평가실시» : World → Entity → Entity → Prop

opaque «기후변화영향평가검토협의요청» : World → Entity → Entity → Prop

opaque «협의요청받음» : World → Entity → Prop

opaque «기후변화영향평가결과» : World → Entity → Entity → Prop

opaque «필요정보» : World → Entity → Entity → Prop

opaque «검토방법» : World → Entity → Prop
def «검토방법».delegated : Delegated Unit :=
  { src := "L014152.A23.P4", instrument := "대통령령", what := "기후변화영향평가의 방법 및 검토의 방법 등에 관하여 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «예산기금분석» : World → Entity → Entity → Prop

opaque «온실가스감축인지예산제도실시» : World → Entity → Entity → Prop

opaque «관계법률정함» : World → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L014152.A24", instrument := "법률", what := "예산과 기금의 기후변화 영향 분석의 방법과 범위" }

opaque «재정운용반영» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «배출허용총량설정» : World → Entity → Entity → Prop

opaque «시장기능활용» : World → Entity → Entity → Prop

opaque «배출권거래운영» : World → Entity → Entity → Prop

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A25.P1 · 정의 «배출권거래제»
opaque «배출권거래제» : World → Entity → Prop

opaque «하위법률적용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «기준량» : World → Entity → Prop

opaque «배출업체» : World → Entity → Prop

opaque «기준량이상배출» : World → Entity → Prop

opaque «감축목표» : World → Entity → Entity → Prop

opaque «계획기간내달성» : World → Entity → Entity → Prop
def «계획기간내달성».delegated : Delegated Unit :=
  { src := "L014152.A27.P1", instrument := "대통령령", what := "계획기간 설정" }

opaque «목표준수» : World → Entity → Entity → Prop

opaque «명세서» : World → Entity → Prop

opaque «검증받은명세서» : World → Entity → Prop

opaque «등록부» : World → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «감축실적미달» : World → Entity → Entity → Prop

opaque «개선계획» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L014152.A27.P8", instrument := "대통령령", what := "관리업체 지정 및 목표 설정, 명세서 제출, 등록부 관리, 공개 범위·방법, 비공개 요청 방법, 심사위원회 구성·운영, 개선명령 및 이행 등 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «도시» : World → Entity → Prop

opaque «탄소중립정책» : World → Entity → Prop

opaque «정책대상» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지원기구» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L014152.A29.P5", instrument := "대통령령", what := "지원기구로 지정할 공공기관의 범위" }

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L014152.A29.P6", instrument := "대통령령", what := "탄소중립도시 지정기준" }

opaque «지정기준미달» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «에너지이용효율높음» : World → Entity → Prop

opaque «신재생에너지사용비율높음» : World → Entity → Prop

opaque «목표설정관리» : World → Entity → Entity → Prop

opaque «대통령령기준이상건물» : World → Entity → Prop
def «대통령령기준이상건물».delegated : Delegated Unit :=
  { src := "L014152.A31.P2", instrument := "대통령령", what := "에너지 소비량·온실가스 배출량 감축을 위한 기준 이상의 건물 범위" }

opaque «설계건설유지해체대책» : World → Entity → Entity → Prop

opaque «녹색건축물전환사업» : World → Entity → Prop

opaque «지능형계량기» : World → Entity → Prop

opaque «이행계획수립» : World → Entity → Entity → Prop

opaque «이행점검관리» : World → Entity → Entity → Prop

opaque «헌법기관등» : World → Entity → Prop

opaque «세부기준설정» : World → Entity → Entity → Prop

opaque «이행실적통보» : World → Entity → Entity → Prop

opaque «이행실적공개» : World → Entity → Entity → Prop

opaque «신도시도시재개발» : World → Entity → Prop
def «신도시도시재개발».delegated : Delegated Unit :=
  { src := "L014152.A31.P10", instrument := "대통령령", what := "일정 규모 이상의 신도시 개발 또는 도시 재개발" }

opaque «녹색건축물보급» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «온실가스배출» : World → Entity → Prop

opaque «녹색교통» : World → Entity → Prop

opaque «내연기관차» : World → Entity → Prop

opaque «판매운행축소정책» : World → Entity → Prop

opaque «평균에너지소비효율기준» : World → Entity → Prop

opaque «온실가스배출허용기준» : World → Entity → Prop

opaque «자동차제작자» : World → Entity → Entity → Prop

opaque «보급목표» : World → Entity → Prop

opaque «이행결과» : World → Entity → Prop

opaque «보급촉진제도» : World → Entity → Prop

opaque «철도투자» : World → Entity → Prop

opaque «대중교통수단» : World → Entity → Prop

opaque «분담률목표» : World → Entity → Prop

opaque «교통수요관리대책» : World → Entity → Prop

opaque «교통체증» : World → Entity → Prop

opaque «대기오염» : World → Entity → Prop

opaque «조성확충» : World → Entity → Entity → Prop

opaque «흡수» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «목표기본방향» : World → Entity → Prop

opaque «이행평가점검» : World → Entity → Prop

opaque «생태보호방안» : World → Entity → Prop

opaque «흡수정보통계» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «자발실시» : World → Entity → Prop

opaque «이산화탄소» : World → Entity → Prop

opaque «포집» : World → Entity → Entity → Prop

opaque «기술발전지원» : World → Entity → Entity → Prop

opaque «규제특례» : World → Entity → Prop
def «규제특례».delegated : Delegated Unit :=
  { src := "L014152.A34.P2", instrument := "법률", what := "탄소포집ㆍ이용ㆍ저장기술의 실증을 위한 규제특례 등" }

opaque «중장기감축목표등달성» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «국제감축사업» : World → Entity → Prop

opaque «사업수행자» : World → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «모니터링보고서» : World → Entity → Prop

opaque «감축량» : World → Entity → Entity → Prop

opaque «국제감축실적» : World → Entity → Prop

opaque «국제감축등록부» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «해외이전» : World → Entity → Entity → Prop

opaque «국내이전» : World → Entity → Entity → Prop

opaque «중장기목표달성» : World → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «사업수행방법승인» : World → Entity → Prop

opaque «감축사업등록» : World → Entity → Prop

opaque «감축실적이전» : World → Entity → Prop

opaque «측정» : World → Entity → Prop

opaque «사업수행방법» : World → Entity → Prop
def «사업수행방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전 승인 기준·방법·절차, 모니터링 보고서 작성 방법, 검증 절차, 신고 방법, 신고 방법 및 사전 승인 기준·절차" }

opaque «국제감축사업기준» : World → Prop
def «국제감축사업기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획서 제출 방식과 절차" }

opaque «정보» : World → Entity → Prop

opaque «종합정보관리체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «정합성» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «제고» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «잠정치» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014152.A36.P6", instrument := "대통령령", what := "종합정보관리체계 구축, 제출의무 대상 정보·통계 범위, 개발·분석·검증·작성·관리, 공개 시기와 방법 등" }

opaque «과학원» : World → Entity → Prop

opaque «기후에너지환경부» : World → Entity → Prop

opaque «국립기후과학원설치» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «종합정보관리체계업무» : World → Entity → Prop

opaque «온실가스배출전망분석» : World → Entity → Prop

opaque «기후위기적응조사연구» : World → Entity → Prop

opaque «탄소사회적비용분석» : World → Entity → Prop

opaque «잔여배출총량분석예측» : World → Entity → Prop

opaque «기후위기대응필요업무» : World → Entity → Prop
def «기후위기대응필요업무».delegated : Delegated Unit :=
  { src := "L014152.A36_2.P2.I6", instrument := "대통령령", what := "기후위기 대응을 위하여 필요한 사항으로서 과학원이 수행할 업무" }

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L014152.A36_2.P3", instrument := "대통령령", what := "과학원의 설치 및 운영 등에 필요한 사항" }

opaque «기후정책연구협의체» : World → Entity → Prop

opaque «기후위기대응관련연구기관» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014152.A36_3.P2", instrument := "대통령령", what := "기후정책 연구협의체의 구성 및 운영 등에 필요한 사항" }

opaque «측정조사» : World → Entity → Prop

opaque «구축운영» : World → Entity → Prop

opaque «감시예측체계» : World → Entity → Prop

opaque «협조체계구축» : World → Entity → Prop

opaque «시책추진» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014152.A37.P5", instrument := "대통령령", what := "기후위기감시예측관리체계의 구축·운영, 시책 추진 등에 필요한 사항" }

opaque «기후위기대응책수립» : World → Entity → Prop

opaque «기후위기적응대책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014152.A38.P2", instrument := "기후위기 적응 및 회복력 강화에 관한 법률", what := "기후위기적응대책의 수립 등에 관한 구체적인 사항" }

opaque «포함사항» : World → Entity → Entity → Prop

opaque «기후위기대응사항» : World → Entity → Entity → Prop

opaque «녹색국토계획» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «도시군기본계획» : World → Entity → Prop

opaque «보전관리계획» : World → Entity → Prop
def «보전관리계획».delegated : Delegated Unit :=
  { src := "L014152.A44.P1.I3", instrument := "대통령령", what := "지속가능한 국토의 보전ㆍ관리를 위한 계획의 범위" }

opaque «녹색국토시책» : World → Entity → Prop

opaque «시책사항» : World → Entity → Entity → Prop

opaque «위원회의견» : World → Entity → Entity → Prop

opaque «지방시대계획» : World → Entity → Prop
def «지방시대계획».delegated : Delegated Unit :=
  { src := "L014152.A44.P3", instrument := "대통령령", what := "국토종합계획 등 의견청취 대상 계획의 범위" }

opaque «농림수산전환시책» : World → Entity → Prop

opaque «농림수산구조전환사항» : World → Entity → Prop

opaque «온실가스감축기술사항» : World → Entity → Prop

opaque «에너지전환체계사항» : World → Entity → Prop

opaque «식량자급률제고사항» : World → Entity → Prop

opaque «시책반영» : World → Entity → Entity → Prop

opaque «발전계획수립시행» : World → Entity → Entity → Prop

opaque «온실가스감축시책» : World → Entity → Prop

opaque «기후위기취약계층» : World → Entity → Prop

opaque «현황파악» : World → Entity → Entity → Prop

opaque «지원대책» : World → Entity → Entity → Prop

opaque «재난대비역량» : World → Entity → Prop

opaque «정기고용조사» : World → Entity → Entity → Prop
def «정기고용조사».delegated : Delegated Unit :=
  { src := "L014152.A47.P3", instrument := "대통령령", what := "고용상태 영향의 정기 조사 방법" }

opaque «사업전환구조적실업피해» : World → Entity → Prop

opaque «재교육재취업전직지원» : World → Entity → Entity → Prop

opaque «생활지원방안» : World → Entity → Prop

opaque «사업전환요청» : World → Entity → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «녹색산업업종» : World → Entity → Prop

opaque «영향업종기업» : World → Entity → Prop
def «영향업종기업».delegated : Delegated Unit :=
  { src := "L014152.A49.P1", instrument := "대통령령", what := "기후위기 대응 및 탄소중립 사회 이행 과정에서 영향을 받을 수 있는 업종" }

opaque «사업전환지원» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Prop
def «지원대상».delegated : Delegated Unit :=
  { src := "L014152.A49.P2", instrument := "대통령령", what := "사업전환 지원의 대상" }

opaque «선정절차» : World → Entity → Prop
def «선정절차».delegated : Delegated Unit :=
  { src := "L014152.A49.P2", instrument := "대통령령", what := "사업전환 지원 대상의 선정절차" }

opaque «지원종류범위» : World → Entity → Prop
def «지원종류범위».delegated : Delegated Unit :=
  { src := "L014152.A49.P2", instrument := "대통령령", what := "지원의 종류 및 범위" }

opaque «온실가스배출량기준이상기업» : World → Entity → Prop
def «온실가스배출량기준이상기업».delegated : Delegated Unit :=
  { src := "L014152", instrument := "대통령령", what := "온실가스 배출량이 대통령령으로 정하는 기준 이상에 해당하는 기업의 기준" }

opaque «평가» : World → Entity → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «손실최소화» : World → Entity → Entity → Prop

opaque «공시제도» : World → Entity → Prop

opaque «자산손실위험» : World → Entity → Entity → Prop

opaque «국민참여보장» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «탄소중립이행» : World → Entity → Prop

opaque «정책제안플랫폼» : World → Entity → Prop

opaque «제안의견» : World → Entity → Entity → Prop

opaque «행정절차지원근거» : World → Entity → Prop

opaque «지원범위방법» : World → Entity → Prop
def «지원범위방법».delegated : Delegated Unit :=
  { src := "L014152.A51.P2", instrument := "대통령령", what := "제1항에 따른 지원 범위ㆍ방법 등 필요사항" }

opaque «공유» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «협동조합» : World → Entity → Prop

opaque «사회적협동조합» : World → Entity → Prop

opaque «공정공유» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «행정적재정적기술적» : World → Entity → Prop

opaque «정의로운전환지원센터» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «취약지역계층지원사항» : World → Entity → Prop
def «취약지역계층지원사항».delegated : Delegated Unit :=
  { src := "L014152.A53.P2.I6", instrument := "대통령령", what := "탄소중립 사회로의 이행 과정에서 취약한 지역 및 계층을 지원하기 위하여 필요한 사항" }

opaque «녹색경제구현» : World → Entity → Prop

opaque «녹색산업육성» : World → Entity → Entity → Prop

opaque «시책사항포함» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «대통령령실태» : World → Entity → Prop
def «대통령령실태».delegated : Delegated Unit :=
  { src := "L014152.A54.P2", instrument := "대통령령", what := "실태 조사 방법ㆍ절차" }

opaque «녹색경영지원시책» : World → Entity → Prop

opaque «기업활동» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «시책포함항목» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «과학기술기본계획» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «조세제도» : World → Entity → Prop

opaque «조세제도운영» : World → Entity → Entity → Prop

opaque «오염물질» : World → Entity → Prop

opaque «온실가스발생» : World → Entity → Entity → Prop

opaque «재화서비스» : World → Entity → Prop

opaque «금융시책» : World → Entity → Prop

opaque «기후위기대응» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «금융촉진사항» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «보조지원» : World → Entity → Entity → Prop

opaque «녹색기술» : World → Entity → Prop

opaque «녹색산업» : World → Entity → Prop

opaque «신용보증» : World → Entity → Entity → Prop

opaque «보증우대» : World → Entity → Entity → Prop

opaque «관련기업» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «세법에따라» : World → Entity → Entity → Prop
def «세법에따라».delegated : Delegated Unit :=
  { src := "L014152.A59.P3", instrument := "법률", what := "조세특례제한법·지방세특례제한법에서 정하는 바에 따른 감면 요건" }

opaque «외국인투자유치» : World → Entity → Entity → Prop

opaque «고충조사» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «의견표명» : World → Entity → Entity → Prop

opaque «정해진필요사항» : World → Entity → Prop
def «정해진필요사항».delegated : Delegated Unit :=
  { src := "L014152.A59.P6", instrument := "대통령령", what := "제5항에 따른 고충조사·시정권고·의견표명 등에 관한 필요한 사항" }

opaque «부합» : World → Entity → Prop

opaque «개발되다» : World → Entity → Prop

opaque «표준화기반» : World → Entity → Prop

opaque «국제표준부합» : World → Entity → Entity → Prop

opaque «국제표준화지원» : World → Entity → Prop

opaque «녹색인증» : World → Entity → Entity → Prop

opaque «녹색전문기업확인» : World → Entity → Entity → Prop

opaque «구매의무화» : World → Entity → Entity → Prop

opaque «기술지도» : World → Entity → Prop

opaque «적합성인증» : World → Entity → Prop

opaque «중대결함부적합» : World → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «녹색기술산업발전촉진» : World → Entity → Prop

opaque «표준화등필요사항» : World → Entity → Prop
def «표준화등필요사항».delegated : Delegated Unit :=
  { src := "L014152.A60.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 표준화, 인증 및 확인, 그 취소 등에 관하여 필요한 사항" }

opaque «구매의무기관» : World → Entity → Prop
def «구매의무기관».delegated : Delegated Unit :=
  { src := "L014152.A60.P2", instrument := "대통령령", what := "구매의무화 대상이 되는 공공기관 등 기관의 범위" }

opaque «상호» : World → Entity → Entity → Prop

opaque «집적지» : World → Entity → Prop

opaque «단지» : World → Entity → Prop

opaque «녹색사업» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «산업집적현황» : World → Entity → Prop

opaque «연구개발역량강화» : World → Entity → Prop

opaque «기반시설확충» : World → Entity → Prop

opaque «사업추진체계» : World → Entity → Prop

opaque «에너지체계» : World → Entity → Prop

opaque «기관단체» : World → Entity → Prop
def «기관단체».delegated : Delegated Unit :=
  { src := "L014152.A61.P3", instrument := "대통령령", what := "녹색기술·녹색산업 집적지 및 단지를 조성하게 할 기관 또는 단체의 범위" }

opaque «출연» : World → Entity → Entity → Prop

opaque «소요» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «혜택누림» : World → Entity → Entity → Prop

opaque «녹색일자리창출» : World → Entity → Entity → Prop

opaque «노동력이동촉진» : World → Entity → Entity → Prop

opaque «습득기회확대» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Entity → Prop

opaque «정보통신기술활용» : World → Entity → Prop

opaque «온실가스감축» : World → Entity → Prop

opaque «에너지절약» : World → Entity → Prop

opaque «효율향상» : World → Entity → Prop

opaque «정보통신시책» : World → Entity → Entity → Prop

opaque «녹색생활확산» : World → Entity → Prop

opaque «정보통신활성화» : World → Entity → Prop

opaque «전력서비스제공» : World → Entity → Prop

opaque «전력네트워크지능고도화» : World → Entity → Prop

opaque «에너지이용극대화» : World → Entity → Prop

opaque «온실가스획기적감축» : World → Entity → Prop

opaque «정보통신시책목적» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «순환경제활성화» : World → Entity → Prop

opaque «실천연대» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «실천연대참여» : World → Entity → Entity → Prop

opaque «대표자지정» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «탄소중립달성» : World → Entity → Entity → Prop

opaque «사회적합의형성» : World → Entity → Entity → Prop

opaque «사업발굴지원» : World → Entity → Entity → Prop

opaque «선도기후행동» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «대통령령구성운영사항» : World → Entity → Prop
def «대통령령구성운영사항».delegated : Delegated Unit :=
  { src := "L014152.A65.P5", instrument := "대통령령", what := "실천연대 및 사무국의 구성ㆍ운영 등에 필요한 사항" }

opaque «재화» : World → Entity → Prop

opaque «생산등» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «온실가스감축가능» : World → Entity → Entity → Prop

opaque «에너지자원절약» : World → Entity → Entity → Prop

opaque «선택권확대» : World → Entity → Entity → Prop

opaque «가격연계반영» : World → Entity → Entity → Prop

opaque «정보공개전달» : World → Entity → Entity → Prop

opaque «정보관리체계» : World → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «정보축적» : World → Entity → Entity → Prop

opaque «정보관리체계구축운영» : World → Entity → Entity → Prop

opaque «에너지자원» : World → Entity → Prop

opaque «투입최소화» : World → Entity → Entity → Prop

opaque «온실가스오염물질발생최소화» : World → Entity → Prop

opaque «등급표시공개» : World → Entity → Entity → Entity → Prop

opaque «촉진확산» : World → Entity → Entity → Prop

opaque «시책수립시행등» : World → Entity → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «인센티브부여» : World → Entity → Entity → Prop

opaque «신용카드» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014152.A66.P5", instrument := "대통령령", what := "기업과 협력체계 구축의 방식" }

opaque «기후환경교육» : World → Entity → Prop

opaque «범국민녹색생활운동» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «민간실천운동» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «재정행정지원» : World → Entity → Entity → Prop

opaque «녹색생활확산제도» : World → Entity → Prop

opaque «인센티브제도» : World → Entity → Prop

opaque «대통령령제도» : World → Entity → Prop
def «대통령령제도».delegated : Delegated Unit :=
  { src := "L014152.A67.P3.I3", instrument := "대통령령", what := "국민 인식 확산 및 실천 지원 제도" }

opaque «교육과정» : World → Entity → Prop

opaque «교육전문인력» : World → Entity → Prop

opaque «대중매체교육홍보» : World → Entity → Prop

opaque «기후위기프로그램» : World → Entity → Prop

opaque «공익광고» : World → Entity → Prop

opaque «공영방송» : World → Entity → Prop

opaque «전개» : World → Entity → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «제작방영» : World → Entity → Entity → Prop

opaque «활성화노력» : World → Entity → Entity → Prop

opaque «산업은행» : World → Entity → Prop

opaque «중소기업은행» : World → Entity → Prop

opaque «수출입은행» : World → Entity → Prop

opaque «신용보증기금» : World → Entity → Prop

opaque «기술보증기금» : World → Entity → Prop

opaque «위임지정기관» : World → Entity → Prop
def «위임지정기관».delegated : Delegated Unit :=
  { src := "L014152.A68_2.P1.I6", instrument := "대통령령", what := "자금 공급 또는 보증 관련 업무를 수행하는 공공기관으로서 지정하는 기관" }

opaque «녹색활동» : World → Entity → Prop

opaque «전환활동» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «계정운영» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «기후대응기금부담» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Prop

opaque «발행자» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «특정용도» : World → Entity → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «국채법적용» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «녹색채권» : World → Entity → Prop

opaque «녹색채권발행자» : World → Entity → Prop

opaque «녹색채권발행비용» : World → Entity → Entity → Prop

opaque «대통령령에의한위임» : World → Entity → Prop
def «대통령령에의한위임».delegated : Delegated Unit :=
  { src := "L014152.A68_4", instrument := "대통령령", what := "녹색채권 지원의 바에 따른 방법 및 절차" }

opaque «회사» : World → Entity → Prop

opaque «녹색금융» : World → Entity → Prop

opaque «전환금융» : World → Entity → Prop

opaque «전략목표이행계획» : World → Entity → Prop

opaque «금융상품» : World → Entity → Prop

opaque «지배구조강화» : World → Entity → Entity → Prop

opaque «내부위원회» : World → Entity → Prop

opaque «전담임원» : World → Entity → Prop

opaque «위험관리기준마련» : World → Entity → Entity → Prop

opaque «위험주기평가» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «기후대응기금» : World → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «재원확보목적» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «자금부족» : World → Entity → Prop

opaque «지역기후대응기금» : World → Entity → Prop

opaque «지역사업추진» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L014152.A69.P4", instrument := "조례", what := "지역기후대응기금 설치의 방법과 절차" }

opaque «대통령령수입» : World → Entity → Prop
def «대통령령수입».delegated : Delegated Unit :=
  { src := "L014152.A69.P2.I10", instrument := "대통령령", what := "기금 조성 재원으로서 그 밖의 수입금의 범위" }

opaque «배출권유상할당수입» : World → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «온실가스감축기반» : World → Entity → Prop

opaque «이행추진지원» : World → Entity → Entity → Prop

opaque «적응인프라» : World → Entity → Prop

opaque «취약계층지원» : World → Entity → Prop

opaque «일자리전환지원» : World → Entity → Prop

opaque «녹색기술인력» : World → Entity → Prop

opaque «금융지원» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «차입원리금상환» : World → Entity → Prop

opaque «예수금원리금상환» : World → Entity → Prop

opaque «기금경비지출» : World → Entity → Prop

opaque «대통령령용도» : World → Entity → Prop
def «대통령령용도».delegated : Delegated Unit :=
  { src := "L014152.A70.I12", instrument := "대통령령", what := "기후위기 대응을 위하여 대통령령으로 정하는 용도" }

opaque «회계연도» : World → Entity → Prop

opaque «교통에너지환경세» : World → Entity → Entity → Prop

opaque «전입금» : World → Entity → Entity → Prop

opaque «천분의70해당금액» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «위탁가능법인단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «보증계정기관» : World → Entity → Prop

opaque «기후대응기금보증계정» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «온실가스감축지원» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «녹색국채자금» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «기금운용심의회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L014152.A72.P5", instrument := "대통령령", what := "기금 운용·관리에 관한 중요한 사항" }

opaque «계정설치방법» : World → Entity → Entity → Prop
def «계정설치방법».delegated : Delegated Unit :=
  { src := "L014152.A72.P3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 계정 설치·회계처리 방법" }

opaque «국회» : World → Entity → Prop

opaque «기금사업» : World → Entity → Prop

opaque «사업성과» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «기금의수입지출사무» : World → Entity → Prop

opaque «위탁받은기관» : World → Entity → Prop

opaque «기금수입담당임원» : World → Entity → Prop

opaque «기금지출원인행위담당임원» : World → Entity → Prop

opaque «기금지출원» : World → Entity → Prop

opaque «기금출납원» : World → Entity → Prop

opaque «위탁된운용관리» : World → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «국제협력시책» : World → Entity → Prop

opaque «책무이행» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «국제협력활동» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «외국정부국제기구제정도입» : World → Entity → Entity → Prop

opaque «동향정보» : World → Entity → Entity → Prop

opaque «수집조사분석» : World → Entity → Entity → Prop

opaque «합리적정비» : World → Entity → Entity → Prop

opaque «지원체제구축» : World → Entity → Entity → Prop

opaque «적절대책» : World → Entity → Entity → Prop

opaque «동향정보대책제공» : World → Entity → Entity → Prop

opaque «역량제고» : World → Entity → Entity → Prop

opaque «작성갱신» : World → Entity → Entity → Prop

opaque «제출자료요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «당사국총회제출» : World → Entity → Entity → Prop

opaque «자료제출필요사항» : World → Entity → Prop
def «자료제출필요사항».delegated : Delegated Unit :=
  { src := "L014152.A77.P4", instrument := "대통령령", what := "보고서 작성 및 자료 제출에 관하여 필요한 사항" }

opaque «국가보고서종류» : World → Entity → Prop
def «국가보고서종류».delegated : Delegated Unit :=
  { src := "L014152.A77.P1.I5", instrument := "대통령령", what := "협약 및 협정에 따른 그 밖의 보고서로서 정하는 보고서" }

opaque «지방의회» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «국가기본계획점검» : World → Entity → Prop

opaque «시도군구계획점검» : World → Entity → Prop

opaque «보고대상국회» : World → Entity → Prop

opaque «보고대상지방의회» : World → Entity → Prop

opaque «시정개선권고» : World → Entity → Entity → Entity → Prop

opaque «보고시점방법» : World → Entity → Prop
def «보고시점방법».delegated : Delegated Unit :=
  { src := "L014152.A78.P5", instrument := "대통령령", what := "국회·지방의회 보고의 시점, 방법 등" }

opaque «탄소중립이행책임관» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «지정요건임무» : World → Entity → Prop
def «지정요건임무».delegated : Delegated Unit :=
  { src := "L014152.A79.P2", instrument := "대통령령", what := "탄소중립이행책임관의 지정 요건 및 임무 등 필요한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «인증확인취소처분» : World → Entity → Prop

opaque «정부처분» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

def «개의가능» : World → Entity → Prop :=
  fun w k => (∃ n : Entity, ((«위원수» w n) ∧ («출석수» w k n)))

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P1 · 정의 «관리업체»
def «관리업체» : World → Entity → Prop :=
  fun w x => ((«배출업체» w x) ∧ («기준량이상배출» w x))

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A29.P1 · 정의 «탄소중립도시»
def «탄소중립도시» : World → Entity → Prop :=
  fun w x => ((«도시» w x) ∧ («정책대상» w x))

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P1 · 정의 «녹색건축물»
def «녹색건축물» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∧ («에너지이용효율높음» w x) ∧ («신재생에너지사용비율높음» w x) ∧ («온실가스배출최소화/1» w x))

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A33.P1 · 정의 «탄소흡수원등»
def «탄소흡수원등» : World → Entity → Prop :=
  fun w x => ((«탄소흡수원» w x) ∨ («바이오매스» w x))

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A34.P1 · 정의 «탄소포집기술»
def «탄소포집기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ (∃ c : Entity, ((«이산화탄소» w c) ∧ («포집» w x c))))

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A55 · 정의 «녹색경영»
def «녹색경영» : World → Entity → Prop :=
  fun w x => («기업활동» w x)

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A2.I16 · 정의 «녹색기술산업»
def «녹색기술산업» : World → Entity → Prop :=
  fun w x => ((«녹색기술» w x) ∨ («녹색산업» w x))

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A66.P4 · 정의 «녹색제품»
def «녹색제품» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«에너지자원» w b) ∧ («투입최소화» w x b) ∧ («온실가스오염물질발생최소화» w x)))

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A67.P1 · 정의 «녹색생활»
def «녹색생활» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«절약» w s) ∧ Sym.«대상» w s x ∧ («녹색소비» w x)))

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_2.P1 · 정의 «기관자격»
def «기관자격» : World → Entity → Prop :=
  fun w x => ((«산업은행» w x) ∨ («중소기업은행» w x) ∨ («수출입은행» w x) ∨ («신용보증기금» w x) ∨ («기술보증기금» w x) ∨ («위임지정기관» w x))

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_2.P1 · 정의 «우선지원활동»
def «우선지원활동» : World → Entity → Prop :=
  fun w x => ((«녹색활동» w x) ∨ («전환활동» w x))

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_3.P1 · 정의 «녹색국채»
def «녹색국채» : World → Entity → Prop :=
  fun w x => ((«채권» w x) ∧ («발행» w x))

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없는 선언
def A1.N1 : NormB (Unit) :=
  { src := "L014152.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 이법목적 (x 는 이 법의 목적 선언 내용)
    act := fun w () => (∃ e : Entity, («이법목적» w e)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity) :=
  { src := "L014152.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원칙추구 (x 는 기본원칙에 따라 추진되는 탄소중립 사회 이행·녹색성장 활동), 추진 (사업추진 사건이 있음)
    act := fun w x => (∀ w' : Entity, ((«원칙추구» w w') → («추진/2» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I1 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L014152.A3.I1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세대형평원칙 (x 는 세대 간 형평성의 원칙과 지속가능발전의 원칙), 입각 (x 가 원칙 y 에 입각함)
    act := fun w x => (∀ w' : Entity, ((«세대형평원칙» w w') → («입각» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity) :=
  { src := "L014152.A3.I2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합위기대응전략 (x 는 기후위기 인식을 토대로 한 종합적 위기 대응 전략), 추진 (사업추진 사건이 있음)
    act := fun w x => (∀ w' : Entity, ((«종합위기대응전략» w w') → («추진/2» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I3 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity) :=
  { src := "L014152.A3.I3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과학기반정책 (x 는 과학적 예측·분석에 기반한 온실가스 감축·기후위기 적응 정책), 수립 (x 가 계획 y 를 수립한다)
    act := fun w x => (∀ w' : Entity, ((«과학기반정책» w w') → («수립» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity) :=
  { src := "L014152.A3.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포괄고려 (x 는 기후위기에 영향을 미치거나 영향을 받는 모든 영역·분야), 수립 (x 가 계획 y 를 수립한다)
    act := fun w x => (∀ w' : Entity, ((«포괄고려» w w') → («수립» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I3_2 · 규범 N6 (declaration)
def A3.N6 : NormB (Entity) :=
  { src := "L014152.A3.I3_2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취약계층보호 (x 는 기후위기 취약계층의 파급효과·영향 최소화 및 건강한 삶 보장)
    act := fun w x => (∀ w' : Entity, ((«취약계층보호» w w') → («최소화» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I3_2 · 규범 N7 (declaration)
def A3.N7 : NormB (Entity) :=
  { src := "L014152.A3.I3_2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취약계층보호 (x 는 기후위기 취약계층의 파급효과·영향 최소화 및 건강한 삶 보장), 노력 (사건 e 에서 행위자가 대상에 대해 노력한다)
    act := fun w x => (∀ w' : Entity, ((«취약계층보호» w w') → («노력» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I4 · 규범 N8 (declaration)
def A3.N8 : NormB (Entity) :=
  { src := "L014152.A3.I4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후정의추구 (x 는 기후정의를 추구하여 사회적 불평등 극복과 정의로운 전환을 실현하는 활동)
    act := fun w x => (∀ w' : Entity, ((«기후정의추구» w w') → («극복» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I4 · 규범 N9 (declaration)
def A3.N9 : NormB (Entity) :=
  { src := "L014152.A3.I4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후정의추구 (x 는 기후정의를 추구하여 사회적 불평등 극복과 정의로운 전환을 실현하는 활동)
    act := fun w x => (∀ w' : Entity, ((«기후정의추구» w w') → («실현» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I5 · 규범 N10 (declaration)
def A3.N10 : NormB (Entity) :=
  { src := "L014152.A3.I5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 오염자부담 (x 는 경제적 비용이 시장가격에 반영되도록 하는 오염자 부담 원칙 구현), 노력 (사건 e 에서 행위자가 대상에 대해 노력한다)
    act := fun w x => (∀ w' : Entity, ((«오염자부담» w w') → («노력» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I6 · 규범 N11 (declaration)
def A3.N11 : NormB (Entity) :=
  { src := "L014152.A3.I6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 녹색성장동력 (x 는 녹색기술·산업 투자로 성장동력 확충·국제경쟁력 강화·일자리 창출 도모)
    act := fun w x => (∀ w' : Entity, ((«녹색성장동력» w w') → («확충» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I6 · 규범 N12 (declaration)
def A3.N12 : NormB (Entity) :=
  { src := "L014152.A3.I6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 녹색성장동력 (x 는 녹색기술·산업 투자로 성장동력 확충·국제경쟁력 강화·일자리 창출 도모)
    act := fun w x => (∀ w' : Entity, ((«녹색성장동력» w w') → («활용» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I7 · 규범 N13 (obligation)
def A3.N13 : NormB (Entity) :=
  { src := "L014152.A3.I7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민주적참여보장 (x 는 모든 국민의 민주적 참여)
    act := fun w x => (∀ w' : Entity, ((«민주적참여보장» w w') → («보장» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I8 · 규범 N14 (declaration)
def A3.N14 : NormB (Entity) :=
  { src := "L014152.A3.I8"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제노력동참 (x 는 지구 평균기온 상승을 섭씨 1.5도 이내로 제한하기 위한 국제사회 노력)
    act := fun w x => (∀ w' : Entity, ((«국제노력동참» w w') → («동참» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I8 · 규범 N15 (constitutive)
def A3.N15 : NormB (Entity) :=
  { src := "L014152.A3.I8"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발도상국보호 (x 는 개발도상국의 환경과 사회정의를 저해하지 않는 상태)
    act := fun w x => (∀ w' : Entity, ((«개발도상국보호» w w') → ¬ («저해» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A3.I8 · 규범 N16 (declaration)
def A3.N16 : NormB (Entity) :=
  { src := "L014152.A3.I8"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후대응협력 (x 는 기후위기 대응 지원을 위한 협력), 강화 (행위자 x 가 활동 y 를 강화한다)
    act := fun w x => (∀ w' : Entity, ((«기후대응협력» w w') → («강화» w x w'))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P1 · 규범 N1 (obligation)
--| 병렬 노력 의무
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 책무이행노력 (x 가 사건 e 에서 대상 c 에 대해 노력을 기울임), 기본원칙반영 (c 가 제3조 기본원칙에 따라 반영됨), 노력 (사건 e 에서 행위자가 대상에 대해 노력한다)
    act := fun w (x, c) => (∃ e : Entity, ((«책무이행노력» w e c) ∧ Sym.«행위자» w e x ∧ («기본원칙반영» w c c) ∧ («노력/1» w e))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 여건마련 (x 가 사건 e 에서 제반 여건을 마련함), 제반여건 (x 는 관계 법령 개선·재정투자·시설 구축 등 제반 여건)
    act := fun w (x, r) => (∃ e : Entity, ((«여건마련» w e r) ∧ Sym.«행위자» w e x ∧ («제반여건» w r))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고려 (사건 e 는 사항 y 를 고려하는 것), 기후위기대응정책 (x 는 기후위기 대응 정책)
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («기후위기대응정책» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 대책수립시행 (x 가 탄소중립·녹색성장 대책을 수립·시행함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«대책수립시행» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고려 (사건 e 는 사항 y 를 고려하는 것), 지역적특성 (x 는 해당 지방자치단체의 지역적 특성과 여건)
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («지역적특성» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P4 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 점검 (e 는 대상 c 를 점검하는 사건이다), 기후위기대응정책 (x 는 기후위기 대응 정책)
    act := fun w (x, c) => (∃ e : Entity, ((«점검» w e c) ∧ Sym.«행위자» w e x ∧ («기후위기대응정책» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (x 가 지원시책 y 를 마련한다), 기후위기대응정책 (x 는 기후위기 대응 정책)
    act := fun w (x, c) => (∃ e : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ («기후위기대응정책» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공기관 (x 는 공공기관), 사업자 (x 는 사업자), 온실가스 (x 는 온실가스)
    cond := fun w (x, c, a) => (∃ b : Entity, ((«공공기관» w b) ∧ («사업자» w b) ∧ («온실가스» w c)))
    --| 행위: 감축추진 (x 가 사건 e 에서 온실가스를 효과적으로 감축할 수 있도록 조치함), 필요한조치 (조치의 필요성·내용 불확정)
    act := fun w (x, c, a) => (∃ e : Entity, ((«감축추진» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요한 조치" "L014152.A4.P5" w e a))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재산보호 (x 가 사건 e 에서 국민의 안전과 재산을 보호함), 재산 (x 는 국민의 재산)
    act := fun w (x, c) => (∃ e : Entity, ((«재산보호» w e c) ∧ Sym.«행위자» w e x ∧ («재산» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P7 · 규범 N9 (declaration)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P7"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연구추진 (x 가 사건 e 에서 과학적 연구와 영향 예측을 추진함), 관련정보 (x 는 기후변화 관련 정보)
    act := fun w (x, c) => (∃ e : Entity, ((«연구추진» w e c) ∧ Sym.«행위자» w e x ∧ («관련정보» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P7 · 규범 N10 (declaration)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P7"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정보제공 (x 가 사건 e 에서 관련 정보를 투명하게 제공함), 관련정보 (x 는 기후변화 관련 정보)
    act := fun w (x, c) => (∃ e : Entity, ((«정보제공» w e c) ∧ Sym.«행위자» w e x ∧ («관련정보» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P7 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 참여보장 (x 가 사건 e 에서 의사결정 참여와 협력을 보장함), 관련정보 (x 는 기후변화 관련 정보)
    act := fun w (x, c) => (∃ e : Entity, ((«참여보장» w e c) ∧ Sym.«행위자» w e x ∧ («관련정보» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P8 · 규범 N12 (declaration)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P8"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제노력참여 (x 가 사건 e 에서 국제적 노력에 능동적으로 참여함), 능동 (참여의 정도 불확정)
    act := fun w (x, c) => (∃ e : Entity, ((«국제노력참여» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "능동적으로 참여" "L014152.A4.P8" w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P8 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제협력추진 (x 가 사건 e 에서 개발도상국 지원 등 국제협력을 적극 추진함), 적극 (추진의 정도 불확정)
    act := fun w (x, c) => (∃ e : Entity, ((«국제협력추진» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "적극 추진" "L014152.A4.P8" w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A4.P9 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 전문인력양성 (사건 e 가 전문인력을 양성하는 행위), 전문인력 (x 는 기후위기 대응에 필요한 전문인력), 노력 (사건 e 에서 행위자가 대상에 대해 노력한다)
    act := fun w (x, c) => (∃ e : Entity, ((«전문인력양성» w e c) ∧ Sym.«행위자» w e x ∧ («전문인력» w c) ∧ («노력/1» w e))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A5.P1 · 규범 N1 (declaration)
--| 선언적 책무 문구; 규범 강제성 낮음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P1"
    kind := .declaration
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, a) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 협조 (x 가 시책 y 에 적극 협조), 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책)
    act := fun w (x, a) => ((«협조» w x a) ∧ («시책» w a)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A5.P1 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P1"
    kind := .declaration
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, g) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 투자고용유도 (x 가 녹색기술·녹색산업 투자 및 고용 확대 y 를 유도)
    act := fun w (x, g) => («투자고용유도» w x g) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A5.P1 · 규범 N3 (obligation)
--| 노력의무(노력하여야 한다)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, b) => («공공기관» w x)
    --| 조건: 활동 (x 의 예산 수립·집행, 사업 선정·추진 등 활동 y)
    cond := fun w (x, b) => («활동» w x b)
    --| 행위: 기후위기영향최소화 (x 가 활동 y 에서 기후위기 영향을 최소화)
    act := fun w (x, b) => («기후위기영향최소화» w x b) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A5.P2 · 규범 N4 (obligation)
--| 노력의무(노력하여야 한다)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, g) => («사업자» w x)
    --| 조건: 녹색경영 (기업이 자원ㆍ에너지를 절약ㆍ효율 이용하고 온실가스 배출과 환경오염을 최소화하며 사회적ㆍ윤리적 책임을 다하는 경영 (약칭 정의))
    cond := fun w (x, g) => («녹색경영/2» w x g)
    --| 행위: 온실가스배출최소화 (x 가 사업활동 y 로 인한 온실가스 배출을 최소화), 녹색기술연구개발 (x 가 녹색기술 연구개발 y 를 확대), 투자고용유도 (x 가 녹색기술·녹색산업 투자 및 고용 확대 y 를 유도)
    act := fun w (x, g) => ((«온실가스배출최소화» w x g) ∧ («녹색기술연구개발» w x g) ∧ («투자고용유도» w x g)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A5.P2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 참여 (기관 x 가 협의체 y 에 참여한다), 협력 (e 는 개체 y 에 대한 협력 행위)
    act := fun w (x, c) => ((«참여» w x c) ∧ («협력» w x c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A5.P3 · 규범 N6 (declaration)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P3"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, n) => («국민» w x)
    --| 조건: 장소 (x 의 생활 장소 y (가정·학교·사업장 등))
    cond := fun w (x, n) => («장소» w x n)
    --| 행위: 녹색생활실천 (x 가 제67조제1항 녹색생활 y 를 실천)
    act := fun w (x, n) => («녹색생활실천» w x n) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A5.P3 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => («국민» w x)
    --| 조건: 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 참여 (기관 x 가 협의체 y 에 참여한다), 협력 (e 는 개체 y 에 대한 협력 행위)
    act := fun w (x, c) => ((«참여» w x c) ∧ («협력» w x c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A6 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 이 법의 적용을 배제하는 보충관계로 읽음
def A6.N1 : NormB (Entity) :=
  { src := "L014152.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 탄소중립이행 (x 는 탄소중립 사회로의 이행), 녹색성장추진 (x 는 녹색성장의 추진 행위), 특별규정 (x 는 다른 법률에 있는 특별한 규정), 이법정함 (x 는 이 법에서 정하는 바)
    act := fun w x => ((((«탄소중립이행» w x) ∨ («녹색성장추진» w x)) ∧ ¬ (∃ d : Entity, ((«특별규정» w d) ∧ («적용» w d x)))) → («이법정함» w x))
    --| 면제: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ d : Entity, ((«특별규정» w d) ∧ («적용» w d x))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L014152.A7.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가비전목표 (x 는 2050년까지 탄소중립을 목표로 하는 국가비전이다)
    act := fun w x => («국가비전목표» w x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A7.P2 · 규범 N2 (obligation)
--| 제2항 각 호 사항을 포함해야 함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A7.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 국가비전목표 (x 는 2050년까지 탄소중립을 목표로 하는 국가비전이다)
    cond := fun w (x, s) => («국가비전목표» w s)
    --| 행위: 국가전략수립 (x 는 국가비전을 달성하기 위한 국가전략이다)
    act := fun w (x, s) => (∃ e : Entity, ((«국가전략수립» w e) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A7.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 국가전략수립 (x 는 국가비전을 달성하기 위한 국가전략이다)
    cond := fun w (x, e) => (∃ p : Entity, ((«국가전략수립» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 의견반영노력 (사건 e 에서 정부가 전문가·지자체·이해관계자의 의견을 반영하도록 노력한다)
    act := fun w (x, e) => («의견반영노력» w e x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A7.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 국가전략수립 (x 는 국가비전을 달성하기 위한 국가전략이다)
    cond := fun w (x, e) => (∃ p : Entity, ((«국가전략수립» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 심의거침 (x 는 지방위원회의 심의를 거친 보고서이다)
    act := fun w (x, e) => (∃ p : Entity, (∃ e1 : Entity, («심의거침/2» w e1 p)))
    --| 면제: 경미변경
    exempt := fun w (x, e) => (∃ p : Entity, («경미변경» w p)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A7.P5 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity) :=
  { src := "L014152.A7.P5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («재검토» w x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A7.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 국가전략수립 (x 는 국가비전을 달성하기 위한 국가전략이다), 필요한경우 (x 가 필요한 경우에 해당함)
    cond := fun w (x, p) => ((«국가전략수립» w p) ∧ (OT.evaluative "필요한 경우" "L014152.A20_2.P1" w x))
    --| 행위: -
    act := fun w (x, p) => («변경» w x p) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A7.P6 · 규범 N7 (declaration)
--| 지원 술어 미선언 — 이 행위는 declaration 으로 처리
def A7.N7 : NormB (Entity) :=
  { src := "L014152.A7.P6"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (정부가 업체 x 에 지원 y 를 함)
    act := fun w x => (∃ e : Entity, ((«지원» w e x) ∧ (∃ auto1 : Entity, ((«국가전략수립변경업무» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A7.P6 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A7.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료의 제출을 요청하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, («자료제출요청» w e x y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A7.P6 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A7.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ r : Entity, ((«요청받은자» w r) ∧ Sym.«대상» w e r))
    --| 조건: 특별한사정 (x 는 특별한 사정이다)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없는 한" "L014152.A13.P3" w b))
    --| 행위: 자료제출협조 (x 가 자료 제출에 협조한다)
    act := fun w (y, e) => («자료제출협조» w y e)
    --| 면제: 특별한사정 (x 는 특별한 사정이다)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없는 한" "L014152.A13.P3" w b)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A8_2 · 규범 N1 (obligation)
--| 행정적·재정적 지원을 하여야 한다는 의무
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A8_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 중장기감축목표이행 (x 는 중장기감축목표의 이행)
    cond := fun w (x, e, c) => («중장기감축목표이행» w c)
    --| 행위: 지원 (정부가 업체 x 에 지원 y 를 함), 온실가스감축기술지원 (x 는 온실가스 감축 기술의 연구개발·설비투자·상용화 등)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («온실가스감축기술지원» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 (기한 조건 생략)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (x 가 계획 y 를 수립한다), 시행 (x 가 계획 y 를 시행한다), 국가기본계획 (x 는 국가기본계획이다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/3» w e x p) ∧ («시행/3» w e x p) ∧ («국가기본계획» w p))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P2.I1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I1"
    kind := .obligation
    --| 주체: 국가기본계획 (x 는 국가기본계획이다)
    subject := fun w (p, c) => («국가기본계획» w p)
    --| 조건: 국가비전온실가스감축목표 (x 는 국가비전과 온실가스 감축 목표에 관한 사항)
    cond := fun w (p, c) => («국가비전온실가스감축목표» w c)
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P2.I2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I2"
    kind := .obligation
    --| 주체: 국가기본계획 (x 는 국가기본계획이다)
    subject := fun w (p, c) => («국가기본계획» w p)
    --| 조건: 기후변화경향전망 (x 는 국내외 기후변화 경향 및 미래 전망과 대기 중 온실가스 농도변화에 관한 사항)
    cond := fun w (p, c) => («기후변화경향전망» w c)
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P2.I3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I3"
    kind := .obligation
    --| 주체: 국가기본계획 (x 는 국가기본계획이다)
    subject := fun w (p, c) => («국가기본계획» w p)
    --| 조건: 배출흡수현황전망 (x 는 온실가스 배출·흡수 현황 및 전망에 관한 사항)
    cond := fun w (p, c) => («배출흡수현황전망» w c)
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P2.I4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I4"
    kind := .obligation
    --| 주체: 국가기본계획 (x 는 국가기본계획이다)
    subject := fun w (p, c) => («국가기본계획» w p)
    --| 조건: 부문별연도별대책 (x 는 중장기감축목표등 달성을 위한 부문별·연도별 대책)
    cond := fun w (p, c) => («부문별연도별대책» w c)
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P2.I5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I5"
    kind := .obligation
    --| 주체: 국가기본계획 (x 는 국가기본계획이다)
    subject := fun w (p, c) => («국가기본계획» w p)
    --| 조건: 적응대책 (x 는 기후변화 감시·예측·영향·취약성평가 및 재난방지 등 적응대책에 관한 사항)
    cond := fun w (p, c) => («적응대책» w c)
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P2.I6 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I6"
    kind := .obligation
    --| 주체: 국가기본계획 (x 는 국가기본계획이다)
    subject := fun w (p, c) => («국가기본계획» w p)
    --| 조건: 정의로운전환사항 (x 는 정의로운 전환에 관한 사항)
    cond := fun w (p, c) => («정의로운전환사항» w c)
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P2.I7 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I7"
    kind := .obligation
    --| 주체: 국가기본계획 (x 는 국가기본계획이다)
    subject := fun w (p, c) => («국가기본계획» w p)
    --| 조건: 녹색성장시책 (x 는 녹색기술·녹색산업 육성, 녹색금융 활성화 등 녹색성장 시책에 관한 사항)
    cond := fun w (p, c) => («녹색성장시책» w c)
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P2.I8 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I8"
    kind := .obligation
    --| 주체: 국가기본계획 (x 는 국가기본계획이다)
    subject := fun w (p, c) => («국가기본계획» w p)
    --| 조건: 국제협력사항 (c 는 탄소중립ㆍ녹색성장에 관련된 국제협력에 관한 사항)
    cond := fun w (p, c) => («국제협력사항» w c)
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P2.I9 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I9"
    kind := .obligation
    --| 주체: 국가기본계획 (x 는 국가기본계획이다)
    subject := fun w (p, c) => («국가기본계획» w p)
    --| 조건: 국가지자체협력사항 (x 는 기후위기 대응을 위한 국가와 지방자치단체의 협력에 관한 사항)
    cond := fun w (p, c) => («국가지자체협력사항» w c)
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P2.I10 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I10"
    kind := .obligation
    --| 주체: 국가기본계획 (x 는 국가기본계획이다)
    subject := fun w (p, c) => («국가기본계획» w p)
    --| 조건: 재원규모조달방안 (x 는 재원의 규모와 조달 방안)
    cond := fun w (p, c) => («재원규모조달방안» w c)
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P2.I11 · 규범 N12 (obligation)
--| 위임 사항 포함
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I11"
    kind := .obligation
    --| 주체: 국가기본계획 (x 는 국가기본계획이다)
    subject := fun w (p, c) => («국가기본계획» w p)
    --| 조건: 기타필요사항 (x 는 연구개발 등 조성·확충 및 흡수능력 개선에 필요한 사항), 대통령령사항
    cond := fun w (p, c) => ((«기타필요사항» w c) ∧ («대통령령사항» w p c))
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P3 · 규범 N13 (obligation)
--| 반영 노력의무, 공청회 개최 등은 예시
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A10.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, y) => («정부» w x)
    --| 조건: 수립 (x 가 계획 y 를 수립한다)
    cond := fun w (x, p, y) => ((«수립» w x p) ∨ («변경» w x p))
    --| 행위: 노력 (사건 e 에서 행위자가 대상에 대해 노력한다), 의견청취 (사건 e 가 위원회 의견을 듣는 행위), 반영 (의견 y 를 정책·계획에 최대한 반영 (불확정)), 관계전문가이해관계자 (x 는 관계 전문가 또는 이해관계자), 국민 (x 는 대한민국 국민)
    act := fun w (x, p, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («의견청취» w e) ∧ (OT.evaluative "최대한 반영" "L014152.A19_2.P4" w e) ∧ («관계전문가이해관계자» w y) ∧ («국민» w y))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P4 · 규범 N14 (obligation)
def A10.N14 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 수립 (x 가 계획 y 를 수립한다)
    cond := fun w (x, p) => ((«수립» w x p) ∨ («변경» w x p))
    --| 행위: 심의 (사건 e 에서 행위자 x 가 계획 y 를 심의한다), 위원회 (x 는 기후위기대응위원회), 국무회의 (x 는 국무회의)
    act := fun w (x, p) => (∃ e1 e2 : Entity, ((∃ auto2 : Entity, ((«위원회» w auto2) ∧ («심의/3» w e1 auto2 p))) ∧ (∃ auto3 : Entity, ((«국무회의» w auto3) ∧ («심의/3» w e2 auto3 p))) ∧ («선행» w e1 e2)))
    --| 면제: 경미한사항변경
    exempt := fun w (x, p) => («경미한사항변경» w p) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P5 · 규범 N15 (declaration)
def A10.N15 : NormB (Entity) :=
  { src := "L014152.A10.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (정부가 업체 x 에 지원 y 를 함)
    act := fun w x => («지원/1» w x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P5 · 규범 N16 (permission)
def A10.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A10.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 기후위기대응위원회), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => ((«위원회» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, d) => («관계중앙행정기관장» w y)
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료의 제출을 요청하는 행위)
    act := fun w (x, y, d) => (∃ e : Entity, («자료제출요청/4» w e x y d)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A10.P5 · 규범 N17 (obligation)
def A10.N17 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 특별한사정 (x 는 특별한 사정이다), 자료제출요청 (사건 e 에서 x 가 y 에게 자료의 제출을 요청하는 행위)
    cond := fun w (y, e) => (∃ d x : Entity, (¬ (OT.evaluative "특별한 사정이 없는 한" "L014152.A13.P3" w y) ∧ («자료제출요청/4» w e x y d)))
    --| 행위: 협조 (x 가 시책 y 에 적극 협조)
    act := fun w (y, e) => (∃ f : Entity, ((«협조» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A11.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다)
    cond := fun w (x, p) => («시도계획» w p)
    --| 행위: 시도계획수립 (사건 e 에서 시·도지사 x 가 계획 p 를 수립·시행한다), 계획기간10년 (계획 p 의 계획기간이 10년이다)
    act := fun w (x, p) => (∃ e : Entity, ((«시도계획수립» w e p) ∧ Sym.«행위자» w e x ∧ («계획기간□» (.period { years := 10 }) w p) ∧ Sym.«대상» w e p)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P2.I1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, c) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 계획항목 (c 는 시·도계획에 포함되어야 하는 사항 항목이다)
    cond := fun w (x, p, c) => ((«시도계획» w p) ∧ («계획항목/1» w c))
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P2.I2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, c) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 계획항목 (c 는 시·도계획에 포함되어야 하는 사항 항목이다)
    cond := fun w (x, p, c) => ((«시도계획» w p) ∧ («계획항목/1» w c))
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P2.I3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, c) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 계획항목 (c 는 시·도계획에 포함되어야 하는 사항 항목이다)
    cond := fun w (x, p, c) => ((«시도계획» w p) ∧ («계획항목/1» w c))
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P2.I4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, c) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 계획항목 (c 는 시·도계획에 포함되어야 하는 사항 항목이다)
    cond := fun w (x, p, c) => ((«시도계획» w p) ∧ («계획항목/1» w c))
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P2.I5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, c) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 계획항목 (c 는 시·도계획에 포함되어야 하는 사항 항목이다)
    cond := fun w (x, p, c) => ((«시도계획» w p) ∧ («계획항목/1» w c))
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P2.I6 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, c) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 계획항목 (c 는 시·도계획에 포함되어야 하는 사항 항목이다)
    cond := fun w (x, p, c) => ((«시도계획» w p) ∧ («계획항목/1» w c))
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P2.I7 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, c) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 계획항목 (c 는 시·도계획에 포함되어야 하는 사항 항목이다)
    cond := fun w (x, p, c) => ((«시도계획» w p) ∧ («계획항목/1» w c))
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P2.I8 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, c) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 계획항목 (c 는 시·도계획에 포함되어야 하는 사항 항목이다)
    cond := fun w (x, p, c) => ((«시도계획» w p) ∧ («계획항목/1» w c))
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P2.I9 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I9"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, c) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 계획항목 (c 는 시·도계획에 포함되어야 하는 사항 항목이다)
    cond := fun w (x, p, c) => ((«시도계획» w p) ∧ («계획항목/1» w c))
    --| 행위: 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P3 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L014152.A11.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 수립변경예정 (x 가 계획 p 를 수립·변경하려는 경우이다)
    cond := fun w (x, p) => ((«시도계획» w p) ∧ («수립변경예정» w x p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («노력의견반영» w e))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P4 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L014152.A11.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 수립또는변경 (x 가 계획 p 를 수립 또는 변경한다)
    cond := fun w (x, p) => ((«시도계획» w p) ∧ («수립또는변경» w x p))
    --| 행위: 지방위원회심의 (사건 e 에서 계획 p 가 지방위원회의 심의를 거친다)
    act := fun w (x, p) => (∃ e : Entity, («지방위원회심의» w e p))
    --| 면제: 경미변경
    exempt := fun w (x, p) => («경미변경» w p) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P5 · 규범 N13 (obligation)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L014152.A11.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 수립변경된경우 (계획 p 가 x 에 의해 수립 또는 변경되었다)
    cond := fun w (x, p) => ((«시도계획» w p) ∧ («수립변경된경우» w x p))
    --| 행위: 시도계획제출 (사건 e 에서 계획 p 가 기후에너지환경부장관에게 제출된다)
    act := fun w (x, p) => (∃ e : Entity, ((«시도계획제출» w e p) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P5 · 규범 N14 (obligation)
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L014152.A11.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 제출받음 (x 가 계획 p 를 제출받았다)
    cond := fun w (x, p) => ((«시도계획» w p) ∧ («제출받음» w x p))
    --| 행위: 계획종합보고 (사건 e 에서 제출된 계획이 위원회에 보고된다)
    act := fun w (x, p) => (∃ e : Entity, («계획종합보고» w e p)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A11.P6 · 규범 N15 (permission)
def A11.N15 : NormB (Entity × Entity) :=
  { src := "L014152.A11.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 이행촉진필요 (이행 촉진을 위하여 필요한 정도)
    cond := fun w (x, s) => (OT.evaluative "필요한" "L014152.A12.P4" w x)
    --| 행위: 마련 (x 가 지원시책 y 를 마련한다), 지원시책 (x 는 계획 이행을 촉진하는 지원시책)
    act := fun w (x, s) => (∃ e : Entity, ((«마련» w e s) ∧ Sym.«행위자» w e x ∧ («지원시책» w s))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A12.P1 · 규범 N1 (obligation)
--| 10년 계획기간, 5년마다 수립ㆍ시행; 기간은 설명으로만 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A12.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 시도계획 (x 는 시·도계획이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, p) => ((«시도계획» w p) ∧ («관할» w x p))
    --| 행위: 시군구계획 (x 는 시ㆍ군ㆍ구 탄소중립 녹색성장 기본계획), 수립 (x 가 계획 y 를 수립한다)
    act := fun w (x, p) => (∃ p : Entity, ((«시군구계획» w p) ∧ («수립» w x p))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A12.P2 · 규범 N2 (obligation)
--| N1 과 병렬 동일 주체; 5년마다
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A12.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 시군구계획 (x 는 시ㆍ군ㆍ구 탄소중립 녹색성장 기본계획), 수립 (x 가 계획 y 를 수립한다)
    cond := fun w (x, p) => ((«시군구계획» w p) ∧ («수립» w x p))
    --| 행위: 시군구계획 (x 는 시ㆍ군ㆍ구 탄소중립 녹색성장 기본계획), 시행 (x 가 계획 y 를 시행한다)
    act := fun w (x, p) => (∃ p : Entity, ((«시군구계획» w p) ∧ («시행» w x p))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A12.P3 · 규범 N3 (obligation)
--| [병렬 1/2]
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A12.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p, y, z) => («시장군수구청장» w x)
    --| 조건: 시군구계획 (x 는 시ㆍ군ㆍ구 탄소중립 녹색성장 기본계획), 수립 (x 가 계획 y 를 수립한다), 계획변경 (x 가 계획 y 를 변경한다)
    cond := fun w (x, p, y, z) => ((«시군구계획» w p) ∧ ((«수립» w x p) ∨ («계획변경» w x p)))
    --| 행위: 제출 (e 는 개체 y 의 제출 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사)
    act := fun w (x, p, y, z) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («기후에너지환경부장관» w y) ∧ Sym.«상대방» w e z ∧ («시도지사» w z))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A12.P3 · 규범 N4 (obligation)
--| [병렬 2/2]; 원문은 종합 후 위원회에 보고
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A12.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, p, w') => («기후에너지환경부장관» w y)
    --| 조건: 시군구계획 (x 는 시ㆍ군ㆍ구 탄소중립 녹색성장 기본계획), 시장군수구청장 (x 는 시장·군수·구청장), 제출받음 (x 가 계획 p 를 제출받았다)
    cond := fun w (y, p, w') => ((«시군구계획» w p) ∧ (∃ x : Entity, ((«시장군수구청장» w x) ∧ («제출받음/3» w y p x))))
    --| 행위: 종합 (x 가 제출받은 계획 y 를 종합한다), 위원회 (x 는 기후위기대응위원회), 보고 (x 가 계획 y 를 위원회에 보고한다)
    act := fun w (y, p, w') => (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e w' ∧ («위원회» w w') ∧ («보고» w e p))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A12.P4 · 규범 N5 (permission)
--| 마련할 수 있다 (권한)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A12.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, x) => («정부» w g)
    --| 조건: 시군구계획 (x 는 시ㆍ군ㆍ구 탄소중립 녹색성장 기본계획), 이행촉진필요 (이행 촉진을 위하여 필요한 정도)
    cond := fun w (g, x) => (∃ p : Entity, ((«시군구계획» w p) ∧ (OT.evaluative "필요한" "L014152.A12.P4" w p)))
    --| 행위: 마련 (x 가 지원시책 y 를 마련한다), 지원시책 (x 는 계획 이행을 촉진하는 지원시책)
    act := fun w (g, x) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x ∧ («지원시책» w x))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A13.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, k) => («위원장» w x)
    --| 조건: 국가기본계획 (x 는 국가기본계획이다)
    cond := fun w (x, k) => («국가기본계획» w k)
    --| 행위: 점검 (e 는 대상 c 를 점검하는 사건이다), 추진상황점검 (c 는 주체 x 가 국가기본계획 추진상황을 매년 정성·정량적으로 점검하는 사건 e 의 내용)
    act := fun w (x, k) => (∃ e c : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («추진상황점검» w c k))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A13.P1"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: 국가기본계획 (x 는 국가기본계획이다), 추진상황점검 (c 는 주체 x 가 국가기본계획 추진상황을 매년 정성·정량적으로 점검하는 사건 e 의 내용)
    cond := fun w (x, c) => (∃ k : Entity, ((«국가기본계획» w k) ∧ («추진상황점검» w c k)))
    --| 행위: 작성 (e 는 개체 y 의 작성 행위), 공개 (e 는 개체 y 의 공개 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공개/1» w e))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A13.P2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A13.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시도계획 (x 는 시·도계획이다), 시군구계획 (x 는 시ㆍ군ㆍ구 탄소중립 녹색성장 기본계획)
    cond := fun w (x, k) => ((«시도계획» w k) ∨ («시군구계획» w k))
    --| 행위: 점검 (e 는 대상 c 를 점검하는 사건이다), 추진상황점검 (c 는 주체 x 가 국가기본계획 추진상황을 매년 정성·정량적으로 점검하는 사건 e 의 내용)
    act := fun w (x, k) => (∃ e c : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («추진상황점검» w c k))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A13.P2 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A13.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 심의거침 (x 는 지방위원회의 심의를 거친 보고서이다)
    cond := fun w (x, c) => (∃ b : Entity, ((«심의거침» w b) ∧ Sym.«대상» w b c))
    --| 행위: 제출 (e 는 개체 y 의 제출 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«기후에너지환경부장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A13.P2 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A13.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 심의거침 (x 는 지방위원회의 심의를 거친 보고서이다)
    cond := fun w (x, c) => (∃ b : Entity, ((«심의거침» w b) ∧ Sym.«대상» w b c))
    --| 행위: 종합 (x 가 제출받은 계획 y 를 종합한다), 보고 (x 가 계획 y 를 위원회에 보고한다)
    act := fun w (x, c) => (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보고/1» w e))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A13.P3 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A13.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, y, c) => («위원장» w x)
    --| 조건: 국가기본계획 (x 는 국가기본계획이다), 시도계획 (x 는 시·도계획이다), 시군구계획 (x 는 시ㆍ군ㆍ구 탄소중립 녹색성장 기본계획), 점검 (e 는 대상 c 를 점검하는 사건이다), 개선필요사항 (c 는 점검 결과 개선이 필요한 사항이다)
    cond := fun w (x, y, c) => (∃ k : Entity, (((«국가기본계획» w k) ∨ («시도계획» w k) ∨ («시군구계획» w k)) ∧ («점검/1» w k) ∧ («개선필요사항» w c k)))
    --| 행위: 개선의견제시 (e 는 점검 결과 개선의견을 제시하는 사건이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«개선의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A13.P3 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A13.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, c) => ((«중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y))
    --| 조건: 개선의견제시 (e 는 점검 결과 개선의견을 제시하는 사건이다), 특별한사정 (x 는 특별한 사정이다)
    cond := fun w (y, c) => ((«개선의견제시/1» w c) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L014152.A13.P3" w c))
    --| 행위: 정책반영 (e 는 의견 c 를 해당 기관의 정책 등에 반영하는 사건이다)
    act := fun w (y, c) => (∃ e : Entity, ((«정책반영/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 특별한사정 (x 는 특별한 사정이다)
    exempt := fun w (y, c) => (OT.evaluative "특별한 사정이 없는 한" "L014152.A13.P3" w c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A14.P1 · 규범 N1 (obligation)
--| 조건의 선택(법령 또는 행정계획)을 하나의 식으로 통합하지 않고 단순화함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A14.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, e, l) => («중앙행정기관장» w x)
    --| 조건: 국가비전영향법령 (x 는 국가비전에 영향을 미치는 내용을 포함하는 법령), 제정개정폐지 (x 가 법령 l 을 제정·개정 또는 폐지한다), 행정계획 (x 는 행정계획 (행정절차법 제40조의4)), 국가기본계획관련 (c 는 행정계획 p 로서 국가기본계획과 관련이 있다), 수립변경 (x 가 계획 p 를 수립 또는 변경한다)
    cond := fun w (x, e, l) => (∃ p : Entity, ((«국가비전영향법령» w l) ∧ («제정개정폐지» w x l) ∧ («행정계획» w p) ∧ («국가기본계획관련» w p p) ∧ («수립변경» w x p)))
    --| 행위: 위원회 (x 는 기후위기대응위원회)
    act := fun w (x, e, l) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e l)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A14.P2 · 규범 N2 (obligation)
--| 상대방 두 기관 모두에 통보
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A14.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 국가비전영향조례 (x 는 국가비전에 영향을 미치는 내용을 포함하는 조례), 제정개정폐지 (x 가 법령 l 을 제정·개정 또는 폐지한다), 행정계획 (x 는 행정계획 (행정절차법 제40조의4)), 시도시군구계획관련 (c 는 행정계획 p 로서 시ㆍ도계획 또는 시ㆍ군ㆍ구계획과 관련이 있다), 수립변경 (x 가 계획 p 를 수립 또는 변경한다)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«국가비전영향조례» w c) ∧ («제정개정폐지» w x c) ∧ («행정계획» w p) ∧ («시도시군구계획관련» w p p) ∧ («수립변경» w x p)))
    --| 행위: 위원회 (x 는 기후위기대응위원회), 지방위원회 (x 는 지방위원회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ (∃ auto7 : Entity, ((«지방위원회» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A14.P3 · 규범 N3 (obligation)
--| 위원회 또는 지방위원회 중 어느 쪽인지는 원문상 조건에 따름; 관계기관장은 정의된 약칭
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A14.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 기후위기대응위원회), 지방위원회 (x 는 지방위원회)
    subject := fun w (x, e, d, k) => ((«위원회» w x) ∨ («지방위원회» w x))
    --| 조건: 법령등 (x 는 통보받은 법령, 조례 또는 행정계획), 검토통보받음 (x 가 사건 k 로 검토결과를 통보받았다)
    cond := fun w (x, e, d, k) => ((«법령등» w d) ∧ («검토통보받음» w x d))
    --| 행위: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 관계 지방자치단체의 장), 검토결과 (c 는 사건 k 의 검토결과이다)
    act := fun w (x, e, d, k) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«관계기관장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«검토결과/1» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A14.P4 · 규범 N4 (permission)
--| 허용(may) 으로 표기
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A14.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 기후위기대응위원회), 지방위원회 (x 는 지방위원회)
    subject := fun w (x, e, r) => ((«위원회» w x) ∨ («지방위원회» w x))
    --| 조건: 검토필요인정 (x 가 검토에 필요하다고 인정한다)
    cond := fun w (x, e, r) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L014152.A14.P4" w x r)
    --| 행위: 요청 (a 는 기후에너지환경부장관의 요청 행위), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 관계 지방자치단체의 장), 자료 (x 는 검토에 관련된 자료)
    act := fun w (x, e, r) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«관계기관장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«자료» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A14.P4 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 한다; '자료요청(y)' 은 N4 의 요청을 가리킴
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A14.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 관계 지방자치단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료요청 (x 에 대하여 자료 제출 요청이 있었다)
    cond := fun w (y, e) => («자료요청» w y)
    --| 행위: 따름 (개체 x 가 요청에 따른다)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (x 에 특별한 사유가 있다)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014152.A14.P4" w y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A14.P5 · 규범 N6 (obligation)
--| 적절하게 반영하여야 한다
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A14.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 관계 지방자치단체의 장)
    subject := fun w (y, e, d) => («관계기관장» w y)
    --| 조건: 검토통보받음 (x 가 사건 k 로 검토결과를 통보받았다)
    cond := fun w (y, e, d) => («검토통보받음» w y d)
    --| 행위: 반영 (의견 y 를 정책·계획에 최대한 반영 (불확정))
    act := fun w (y, e, d) => (∃ e : Entity, ((OT.evaluative "최대한 반영" "L014152.A19_2.P4" w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e d)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A15.P1 · 규범 N1 (constitutive)
--| 정부가 대통령 소속으로 위원회를 둔다 — 주체 정부는 암묵적. 목적절 '심의의결' 은 사항 c 를 그 위원회가 심의ㆍ의결하도록 정함
def A15.N1 : NormB (Entity) :=
  { src := "L014152.A15.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 기후위기대응위원회), 사무처두기 (사건 e 로 위원회가 사무처를 둔다)
    act := fun w x => (∃ e u : Entity, ((«위원회» w u) ∧ («사무처두기» w e u))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A15.P2 · 규범 N2 (declaration)
--| 위원 2명 포함 30명 이상 60명 이내로 구성 — 인원 수는 원문 그대로 note
def A15.N2 : NormB (Entity) :=
  { src := "L014152.A15.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w u => («위원회» w u)
    --| 조건: -
    cond := fun w u => True
    --| 행위: 위원 (y 는 위원회의 위원 x)
    act := fun w u => (∃ k : Entity, ((«위원/1» w k) ∧ True)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A15.P3 · 규범 N3 (constitutive)
--| 국무총리와 제4항제2호 위원 중 대통령이 지명
def A15.N3 : NormB (Entity) :=
  { src := "L014152.A15.P3"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w u => (∃ x : Entity, («대통령» w x))
    --| 조건: -
    cond := fun w u => True
    --| 행위: 위원장 (x 는 위원장이다), 위원 (y 는 위원회의 위원 x)
    act := fun w u => (∃ e : Entity, (∃ y : Entity, ((«위원장» w y) ∧ («위원/1» w y) ∧ («지명» w e y)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A15.P4 · 규범 N4 (constitutive)
--| 다음 각 호 해당자로 한다 — 각 호는 목록 밖 정의이므로 note 로 남김
def A15.N4 : NormB (Entity) :=
  { src := "L014152.A15.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w y => («사람» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원 (y 는 위원회의 위원 x)
    act := fun w y => («위원/1» w y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A15.P5 · 규범 N5 (obligation)
--| 사회계층 후보 추천 또는 의견 청취 후 대표성 반영 — 행위자는 위촉권자로 암묵
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A15.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 위촉 (국무총리 x 가 사람 y 를 위원으로 위촉한다)
    cond := fun w (x, y) => (∃ e : Entity, («위촉» w e y))
    --| 행위: 사회계층대표성반영 (위촉 사건 e 에서 개체 c 의 사회계층 대표성이 반영된다)
    act := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, («사회계층대표성반영» w e c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A15.P6 · 규범 N6 (constitutive)
--| 간사위원 1명을 둔다
def A15.N6 : NormB (Entity) :=
  { src := "L014152.A15.P6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w u => («위원회» w u)
    --| 조건: -
    cond := fun w u => True
    --| 행위: 사무처두기 (사건 e 로 위원회가 사무처를 둔다)
    act := fun w u => (∃ e : Entity, (∃ y : Entity, ((«간사위원» w y) ∧ («사무처두기» w e u)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A15.P6 · 규범 N7 (constitutive)
--| 간사위원은 국무조정실장이 된다
def A15.N7 : NormB (Entity) :=
  { src := "L014152.A15.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => («국무조정실장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => («간사위원» w y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A15.P7 · 규범 N8 (constitutive)
--| 위원장이 부득이한 사유로 직무 수행 불가 시 국무총리인 위원장이 미리 정한 위원이 대행
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L014152.A15.P7"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회의 위원 x)
    subject := fun w (x, y) => («위원/1» w y)
    --| 조건: -
    cond := fun w (x, y) => («부득이사유» w x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, («대행» w e y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A15.P8 · 규범 N9 (permission)
--| 임기 2년, 한 차례에 한정하여 연임 가능
def A15.N9 : NormB (Entity) :=
  { src := "L014152.A15.P8"
    kind := .permission
    --| 주체: 위원 (y 는 위원회의 위원 x)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => («□위원» (.ref "L014152.A15.P4.I2") w x)
    --| 행위: -
    act := fun w x => True }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I1 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I1"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 정책조정사항 (c 는 정책의 기본방향과 관련 정책의 조정에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («정책조정사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I2"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 국가비전설정사항 (c 는 국가비전 및 중장기감축목표등의 설정 등에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («국가비전설정사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I3"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 국가전략사항 (c 는 국가전략의 수립ㆍ변경에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («국가전략사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I4 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I4"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 이행점검사항 (c 는 제9조에 따른 이행현황의 점검 및 부진ㆍ개선사항에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («이행점검사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I5 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I5"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 국가기본계획사항 (c 는 국가기본계획의 수립ㆍ변경에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («국가기본계획사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I6 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I6"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 계획점검사항 (c 는 제13조에 따른 계획의 점검 결과 및 개선의견 제시에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («계획점검사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I7 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I7"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 기후시민의견사항 (c 는 제19조의2 기후시민회의 의견 및 정책 반영에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («기후시민의견사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I8 · 규범 N8 (power)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I8"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 적응대책사항 (c 는 기후위기 적응대책의 수립ㆍ변경 및 점검에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («적응대책사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I9 · 규범 N9 (power)
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I9"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 법제도사항 (c 는 탄소중립ㆍ녹색성장에 관련된 법ㆍ제도에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («법제도사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I10 · 규범 N10 (power)
def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I10"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 기후예산사항 (c 는 기후예산의 효율적인 운영에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («기후예산사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I11 · 규범 N11 (power)
def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I11"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 연구개발인력산업사항 (c 는 연구개발, 인력양성 및 산업육성에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («연구개발인력산업사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I12 · 규범 N12 (power)
def A16.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I12"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 국민인식교육사항 (c 는 국민 인식 제고 및 참여 확대를 위한 교육ㆍ홍보ㆍ소통에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («국민인식교육사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I13 · 규범 N13 (power)
def A16.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I13"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 국제협력사항 (c 는 탄소중립ㆍ녹색성장에 관련된 국제협력에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («국제협력사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I14 · 규범 N14 (power)
def A16.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I14"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 타법심의사항 (c 는 다른 법률에서 위원회의 심의를 거치도록 한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («타법심의사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A16.I15 · 규범 N15 (power)
def A16.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I15"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (c 는 위원회 e 가 심의ㆍ의결하는 사항), 위원장재량사항 (c 는 위원장이 필요하다고 인정하는 온실가스 감축ㆍ기후위기 적응 등 관련 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ («위원장재량사항» w c) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A17.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, k) => («위원장» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, k) => («회의» w k)
    --| 행위: 회의소집 (사건 e 는 회의 k 를 소집하는 행위), 의장 (x 는 회의 k 의 의장)
    act := fun w (x, k) => (∃ e : Entity, ((«회의소집» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («의장» w x k))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L014152.A17.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w k => («위원회» w k)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w k => («회의» w k)
    --| 행위: 개의가능
    act := fun w k => («개의가능» w k) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A17.P2 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A17.P2"
    kind := .power
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, a, k) => («위원회» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, a, k) => ((«회의» w k) ∧ («안건» w a) ∧ («회의에속함» w a k))
    --| 행위: 의결 (사건 e 는 회의 k 의 안건 a 에 대한 의결)
    act := fun w (x, a, k) => (∃ e : Entity, ((«의결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 서면심의의결 (사건 e 는 안건 a 를 서면으로 심의ㆍ의결), 서면심의조건
    exempt := fun w (x, a, k) => (∃ e : Entity, ((«서면심의의결» w e a) ∧ («서면심의조건» w a))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_2.P1 · 규범 N1 (constitutive)
--| 시민들의 학습·토론·의견 제안 기능은 기후시민회의의 설명적 목적이며 별도 규범이 아님
def A19_2.N1 : NormB (Entity) :=
  { src := "L014152.A19_2.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후시민회의 (x 는 기후시민회의)
    act := fun w x => (∃ c : Entity, («기후시민회의» w c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_2.P2 · 규범 N2 (declaration)
--| 선언적 구성 원칙
def A19_2.N2 : NormB (Entity) :=
  { src := "L014152.A19_2.P2"
    kind := .declaration
    --| 주체: 기후시민회의 (x 는 기후시민회의)
    subject := fun w c => («기후시민회의» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 대표성 (전국민 대표성 확보 (불확정)), 구성 (x 를 기후시민회의로 구성함(지역·성·연령 고려))
    act := fun w c => (∃ z : Entity, ((OT.evaluative "전국민 대표성" "L014152.A19_2.P2" w z) ∧ («구성» w c c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_2.P3 · 규범 N3 (obligation)
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A19_2.P3"
    kind := .obligation
    --| 주체: 기후시민회의 (x 는 기후시민회의)
    subject := fun w (c, r) => («기후시민회의» w c)
    --| 조건: 토론결과 (x 는 기후시민회의의 토론 결과)
    cond := fun w (c, r) => ((«토론결과» w r) ∧ Sym.«행위자» w c c)
    --| 행위: 보고 (x 가 계획 y 를 위원회에 보고한다), 위원회 (x 는 기후위기대응위원회)
    act := fun w (c, r) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e c ∧ (∃ auto12 : Entity, ((«위원회» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e r)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_2.P4 · 규범 N4 (obligation)
def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A19_2.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 의견 (x 는 토론으로 모아진 의견), 주요정책계획 (x 는 탄소중립 이행·녹색성장 추진을 위한 주요 정책 및 계획)
    cond := fun w (x, y) => ((«의견» w y) ∧ («주요정책계획» w y))
    --| 행위: 반영 (의견 y 를 정책·계획에 최대한 반영 (불확정))
    act := fun w (x, y) => (Sym.evaluative2 "최대한 반영" "L014152.A19_2.P4" w y y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_3.P1 · 규범 N1 (constitutive)
def A19_3.N1 : NormB (Entity) :=
  { src := "L014152.A19_3.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후과학위원회설치 (x 는 위원회 산하에 독립 기구인 기후과학위원회를 둔다)
    act := fun w x => («기후과학위원회설치» w x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_3.P2 · 규범 N2 (declaration)
def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A19_3.P2"
    kind := .declaration
    --| 주체: 기후과학위원회 (x 는 기후과학위원회)
    subject := fun w (x, c) => («기후과학위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기후과학위원회구성 (c 는 기후과학위원회 x 의 위원 수 규정 (15명 이상 20명 이하, 위원장 포함))
    act := fun w (x, c) => («기후과학위원회구성» w x c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_3.P3 · 규범 N3 (declaration)
def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A19_3.P3"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원자격 (y 는 자격 호 k 에 해당하는 사람으로서 기후과학위원회 x 의 위원이 될 자격이 있다), 기후과학위원회 (x 는 기후과학위원회)
    cond := fun w (x, y) => (∃ k : Entity, ((«위원자격» w y k) ∧ («기후과학위원회» w y)))
    --| 행위: 위촉 (국무총리 x 가 사람 y 를 위원으로 위촉한다)
    act := fun w (x, y) => («위촉» w x y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_3.P4 · 규범 N4 (constitutive)
def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A19_3.P4"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원 (y 는 위원회의 위원 x)
    cond := fun w (x, y) => ((«위원/1» w y) ∧ («기후과학위원회의위원» w y))
    --| 행위: 위원장지명 (국무총리 x 가 위원 y 를 위원장으로 지명한다)
    act := fun w (x, y) => («위원장지명» w x y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_3.P5 · 규범 N5 (constitutive)
def A19_3.N5 : NormB (Entity) :=
  { src := "L014152.A19_3.P5"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회의 위원 x)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기 (위원 y 의 임기는 2년이다 (x 는 위원))
    act := fun w y => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ («임기» w y auto13))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_3.P5 · 규범 N6 (permission)
def A19_3.N6 : NormB (Entity) :=
  { src := "L014152.A19_3.P5"
    kind := .permission
    --| 주체: 위원 (y 는 위원회의 위원 x)
    subject := fun w y => («위원/1» w y)
    --| 조건: 임기 (위원 y 의 임기는 2년이다 (x 는 위원))
    cond := fun w y => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 2 })) ∧ («임기» w y auto14)))
    --| 행위: 연임가능 (x 는 연임할 수 있는 위원이다)
    act := fun w y => («연임가능» w y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_3.P6 · 규범 N7 (permission)
--| 업무 지원 대상 기관 범위는 대통령령
def A19_3.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A19_3.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«기후과학위원회업무» w b) ∧ Sym.«대상» w b y))
    --| 행위: 센터지정 (정부 x 가 기관 y 를 기후과학센터로 지정할 수 있다)
    act := fun w (x, y) => («센터지정» w x y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_4.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 — 나열된 사항 전체를 분석·예측 대상으로 하는 선언
def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P1.I1"
    kind := .declaration
    --| 주체: 기후과학위원회 (x 는 기후과학위원회)
    subject := fun w (x, c) => («기후과학위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분석예측 (c 는 사건 a 에서 기후과학위원회가 분석·예측하는 사항 (사항 c 는 분석·예측 대상))
    act := fun w (x, c) => («분석예측/1» w c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_4.P1.I2 · 규범 N2 (declaration)
--| 목록 항목
def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P1.I2"
    kind := .declaration
    --| 주체: 기후과학위원회 (x 는 기후과학위원회)
    subject := fun w (x, c) => («기후과학위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분석예측 (c 는 사건 a 에서 기후과학위원회가 분석·예측하는 사항 (사항 c 는 분석·예측 대상))
    act := fun w (x, c) => («분석예측/1» w c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_4.P1.I3 · 규범 N3 (declaration)
--| 목록 항목
def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P1.I3"
    kind := .declaration
    --| 주체: 기후과학위원회 (x 는 기후과학위원회)
    subject := fun w (x, c) => («기후과학위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분석예측 (c 는 사건 a 에서 기후과학위원회가 분석·예측하는 사항 (사항 c 는 분석·예측 대상))
    act := fun w (x, c) => («분석예측/1» w c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_4.P1.I4 · 규범 N4 (declaration)
--| 목록 항목
def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P1.I4"
    kind := .declaration
    --| 주체: 기후과학위원회 (x 는 기후과학위원회)
    subject := fun w (x, c) => («기후과학위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분석예측 (c 는 사건 a 에서 기후과학위원회가 분석·예측하는 사항 (사항 c 는 분석·예측 대상))
    act := fun w (x, c) => («분석예측/1» w c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_4.P1.I5 · 규범 N5 (declaration)
--| 목록 항목
def A19_4.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P1.I5"
    kind := .declaration
    --| 주체: 기후과학위원회 (x 는 기후과학위원회)
    subject := fun w (x, c) => («기후과학위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분석예측 (c 는 사건 a 에서 기후과학위원회가 분석·예측하는 사항 (사항 c 는 분석·예측 대상))
    act := fun w (x, c) => («분석예측/1» w c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_4.P2 · 규범 N6 (permission)
--| 위원장 주체; 조건 c 는 제1항 각 호의 사항
def A19_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A19_4.P2"
    kind := .permission
    --| 주체: 기후과학위원회 (x 는 기후과학위원회)
    subject := fun w (x, c, e, y) => («기후과학위원회» w x)
    --| 조건: 분석예측필요 (사항 c 를 분석·예측하기 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, c, e, y) => (Sym.evaluative2 "필요한 경우" "L014152.A19_4.P2" w c x)
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료의 제출을 요청하는 행위)
    act := fun w (x, c, e, y) => (∃ e : Entity, («자료제출요청» w e x y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_4.P2 · 규범 N7 (obligation)
--| 정당한 사유 없으면 따라야 한다; 의무 act 는 요청에 따른 제출로 표현
def A19_4.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P2"
    kind := .obligation
    --| 주체: 관계기관 (관계 기관)
    subject := fun w (y, e) => (OT.evaluative "관계 기관" "L014152.A59.P5" w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 자료의 제출을 요청하는 행위), 정당사유없음 (x 에게 자료 제출 요청에 따르지 않을 정당한 사유가 없음 (불확정 개념))
    cond := fun w (y, e) => (∃ x : Entity, ((«자료제출요청» w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L014152.A19_4.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => («자료제출요청에따름» w y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_4.P3 · 규범 N8 (declaration)
--| 병렬 1/2 — 보고서 작성
def A19_4.N8 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P3"
    kind := .declaration
    --| 주체: 기후과학위원회 (x 는 기후과학위원회)
    subject := fun w (x, c) => («기후과학위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보고서 (x 는 추진상황 점검 결과 보고서이다), 보고서작성 (사건 e 에서 기후과학위원회가 사항 c 를 분석·예측한 보고서를 작성하는 행위)
    act := fun w (x, c) => (∃ r : Entity, ((«보고서» w r) ∧ («보고서작성» w r c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_4.P3 · 규범 N9 (permission)
--| 병렬 2/2 — 권고할 수 있다; 상대 y 는 관계 기관의 장
def A19_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A19_4.P3"
    kind := .permission
    --| 주체: 기후과학위원회 (x 는 기후과학위원회)
    subject := fun w (x, c, e, y) => («기후과학위원회» w x)
    --| 조건: 보고서 (x 는 추진상황 점검 결과 보고서이다), 보고서작성 (사건 e 에서 기후과학위원회가 사항 c 를 분석·예측한 보고서를 작성하는 행위), 수정변경필요 (정책 등의 수정·변경이 필요한 사항 (불확정 개념))
    cond := fun w (x, c, e, y) => (∃ r : Entity, ((«보고서» w r) ∧ («보고서작성» w r c) ∧ (OT.evaluative "수정·변경이 필요한 사항" "L014152.A19_4.P3" w c)))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 사항 c 의 수정·변경을 권고하는 행위)
    act := fun w (x, c, e, y) => (∃ e : Entity, («권고/4» w e x y c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_4.P4 · 규범 N10 (obligation)
--| 제3항에 따른 권고를 받은 관계 기관의 장
def A19_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A19_4.P4"
    kind := .obligation
    --| 주체: 관계기관 (관계 기관)
    subject := fun w (y, e, x) => (OT.evaluative "관계 기관" "L014152.A59.P5" w y)
    --| 조건: 권고 (사건 e 에서 x 가 y 에게 사항 c 의 수정·변경을 권고하는 행위), 수정변경필요 (정책 등의 수정·변경이 필요한 사항 (불확정 개념))
    cond := fun w (y, e, x) => (∃ c : Entity, (∃ e0 : Entity, ((«권고/4» w e0 x y c) ∧ (OT.evaluative "수정·변경이 필요한 사항" "L014152.A19_4.P3" w c))))
    --| 행위: 조치계획제출 (사건 e 에서 x 가 y 에게 조치계획 등을 제출하는 행위)
    act := fun w (y, e, x) => (∃ e : Entity, («조치계획제출» w e y x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A19_4.P5 · 규범 N11 (obligation)
--| 단서 — 기후과학위원회가 필요하다고 인정하는 경우 공개하지 아니할 수 있다; 상대 y 는 국민
def A19_4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A19_4.P5"
    kind := .obligation
    --| 주체: 기후과학위원회 (x 는 기후과학위원회)
    subject := fun w (x, c, e, y) => («기후과학위원회» w x)
    --| 조건: 보고서 (x 는 추진상황 점검 결과 보고서이다), 보고서작성 (사건 e 에서 기후과학위원회가 사항 c 를 분석·예측한 보고서를 작성하는 행위)
    cond := fun w (x, c, e, y) => (∃ r : Entity, ((«보고서» w r) ∧ («보고서작성» w r c)))
    --| 행위: 공개 (e 는 개체 y 의 공개 행위)
    act := fun w (x, c, e, y) => (∃ e : Entity, («공개/4» w e x y c))
    --| 면제: 공개유보사유 (기후과학위원회가 필요하다고 인정하는 경우 (불확정 개념))
    exempt := fun w (x, c, e, y) => (OT.evaluative "필요하다고 인정하는 경우" "L014152.A19_4.P5" w x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A20.P1 · 규범 N1 (permission)
--| 각 호의 요구·조사 목록 (회의 참석·의견 청취, 자료 제출 요구, 출석·의견진술 요구, 현지조사)는 조사요구 사건의 하위 유형으로 두며 세부 술어는 생략
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A20.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회운영필요 (x 는 위원회, 분과위원회 및 특별위원회의 운영을 위하여 필요한 경우)
    cond := fun w (x, e) => («위원회운영필요» w x)
    --| 행위: 조사요구 (사건 e 는 개체 y 에 대한 요구 또는 조사)
    act := fun w (x, e) => (∃ e : Entity, («조사요구» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A20.P2"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 탄소중립이행관련 (x 는 탄소중립 사회로의 이행 및 녹색성장과 관련된 사항)
    cond := fun w (x, y, e) => («탄소중립이행관련» w y)
    --| 행위: 출석진술 (사건 e 는 개체 y 를 위원회에 출석시켜 의견을 진술하게 하는 행위), 자료제출 (사건 e 는 자료 y 를 제출하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석진술» w e y) ∨ («자료제출» w e y))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A20_2.P1 · 규범 N1 (permission)
--| 의뢰 상대 전문조사기관 등은 개체 y 로 처리; 조사 실시 자체를 허용 행위로 둠
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A20_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 필요한경우 (x 가 필요한 경우에 해당함)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L014152.A20_2.P1" w x)
    --| 행위: 의뢰 (e 는 개체 y 에게 조사를 의뢰하는 행위 (전문조사기관 등)), 국민의식조사 (c 는 기후변화 및 기후위기 대응과 관련한 국민의식조사 등)
    act := fun w (x, e, c) => (∃ y : Entity, ((«전문조사기관» w y) ∧ («의뢰» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국민의식조사» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A20_2.P2 · 규범 N2 (permission)
--| 제1항에 따라 실시한 조사 결과 c 로 결속; 실시 사건 a 는 암묵적 결속
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A20_2.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 국민의식조사 (c 는 기후변화 및 기후위기 대응과 관련한 국민의식조사 등)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«국민의식조사» w a) ∧ («실시» w a)))
    --| 행위: 정책수립반영 (e 는 조사 결과 c 를 정책 수립에 반영하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정책수립반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A21.P1 · 규범 N1 (constitutive)
--| 위원회의 사무를 처리하기 위한 소속 설치
def A21.N1 : NormB (Entity) :=
  { src := "L014152.A21.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 위원회 소속의 사무처), 사무처두기 (사건 e 로 위원회가 사무처를 둔다)
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((«사무처» w s) ∧ («사무처두기» w e s) ∧ Sym.«행위자» w e x))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A21.P2 · 규범 N3 (constitutive)
def A21.N3 : NormB (Entity) :=
  { src := "L014152.A21.P2"
    kind := .constitutive
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w x => («사무처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직공무원 (x 는 정무직공무원)
    act := fun w x => («정무직공무원» w x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A22.P1 · 규범 N1 (permission)
--| 지방자치단체별 설치 가능 규정
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A22.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 심의의결사항 (x 는 지방자치단체의 탄소중립 이행과 녹색성장 추진을 위한 주요 정책 및 계획과 그 시행에 관한 사항)
    cond := fun w (x, y) => («심의의결사항» w y)
    --| 행위: 지방위원회 (x 는 지방위원회)
    act := fun w (x, y) => (∃ e z : Entity, ((«두기» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지방위원회» w z))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A22.P2 · 규범 N2 (permission)
--| 지방자치단체의 장과 협의 조건 포함
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A22.P2"
    kind := .permission
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«지방자치단체» w y) ∧ («협의» w x y))
    --| 행위: 사무국설치 (사건 e 로 지방자치단체의 장과 협의하여 지방위원회가 사무국 y 를 둔다), 사무국 (x 는 지방위원회의 운영 및 업무를 지원하는 사무국)
    act := fun w (x, y) => (∃ e z : Entity, ((«사무국설치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («사무국» w z))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A22.P3 · 규범 N4 (obligation)
--| 위원 위촉 시 다양한 사회계층 대표성 반영 의무
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A22.P3"
    kind := .obligation
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y, e) => («지방위원회» w x)
    --| 조건: 위원 (y 는 위원회의 위원 x), 위원위촉 (사건 e 로 위원 y 를 위촉한다)
    cond := fun w (x, y, e) => ((«위원/1» w y) ∧ («위원위촉» w e y))
    --| 행위: 사회계층대표 (x 는 아동, 청년, 여성, 장애인, 노동자, 농어민, 중소상공인, 시민사회단체 등 사회계층의 대표), 사회계층대표성반영 (위촉 사건 e 에서 개체 c 의 사회계층 대표성이 반영된다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«사회계층대표» w c) ∧ («사회계층대표성반영» w e c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A22.P4 · 규범 N5 (permission)
--| 제11조제4항, 제13조제2항, 제14조제2항, 기후위기 적응법 제16조제2항·제4항 절차 생략 가능
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A22.P4"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시도지사시장군수구청장» w x)
    --| 조건: 지방위원회미설치 (x 에 지방위원회가 설치되지 아니한 상태)
    cond := fun w (x, e) => («지방위원회미설치» w x)
    --| 행위: 생략심의 (사건 e 로 지방위원회 미설치 시 심의 또는 통보 절차 c 를 생략한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«생략심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A23.P1 · 규범 N1 (obligation)
--| 수범자 중 관계 행정기관의 장 포함; 같은 법 제9조·제22조 전략/환경영향평가 대상 및 대통령령 범위는 위임·외부 정의 의존
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A23.P1"
    kind := .obligation
    --| 주체: 사업계획수립시행자 (x 는 관계 행정기관의 장 또는 환경영향평가 대상 사업의 사업계획을 수립하거나 시행하는 사업자)
    subject := fun w (x, c) => («사업계획수립시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기후변화영향평가실시 (사건 e 는 개체 c 에 대하여 기후변화영향평가를 전략환경영향평가 또는 환경영향평가와 함께 포함하여 실시하는 것), 계획개발사업 (x 는 전략환경영향평가 또는 환경영향평가 대상이 되는 계획 및 개발사업으로서 대통령령으로 정하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«기후변화영향평가실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («계획개발사업» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A23.P2 · 규범 N2 (obligation)
--| 상대방 기후에너지환경부장관은 개체 상수 대신 술어로 처리해야 하나 여기서는 역할 설명용 주석
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A23.P2"
    kind := .obligation
    --| 주체: 사업계획수립시행자 (x 는 관계 행정기관의 장 또는 환경영향평가 대상 사업의 사업계획을 수립하거나 시행하는 사업자)
    subject := fun w (x, e) => («사업계획수립시행자» w x)
    --| 조건: 기후변화영향평가실시 (사건 e 는 개체 c 에 대하여 기후변화영향평가를 전략환경영향평가 또는 환경영향평가와 함께 포함하여 실시하는 것)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«기후변화영향평가실시» w e0 e) ∧ Sym.«행위자» w e0 x))
    --| 행위: 기후변화영향평가검토협의요청 (사건 e 는 기후에너지환경부장관에게 기후변화영향평가의 검토에 대한 협의를 같이 요청하는 것), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e1 : Entity, ((«기후변화영향평가검토협의요청» w e1 e) ∧ Sym.«행위자» w e1 x ∧ (∃ auto15 : Entity, ((«기후에너지환경부장관» w auto15) ∧ Sym.«상대방» w e1 auto15)) ∧ Sym.«대상» w e1 e)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A23.P3"
    kind := .obligation
    --| 주체: 협의요청받음 (x 는 제2항에 따른 협의를 요청받은 기후에너지환경부장관)
    subject := fun w (y, c) => («협의요청받음» w y)
    --| 조건: 기후변화영향평가결과 (c 는 기후변화영향평가의 결과)
    cond := fun w (y, c) => («기후변화영향평가결과/1» w c)
    --| 행위: 검토 (x 가 통보받은 내용 d 를 검토한다)
    act := fun w (y, c) => («검토» w y c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A23.P3 · 규범 N4 (power)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A23.P3"
    kind := .power
    --| 주체: 협의요청받음 (x 는 제2항에 따른 협의를 요청받은 기후에너지환경부장관)
    subject := fun w (y, i, s) => («협의요청받음» w y)
    --| 조건: 필요정보 (c 는 검토에 필요한 정보), 사업자 (x 는 사업자)
    cond := fun w (y, i, s) => ((«필요정보/1» w i) ∧ («사업자» w s))
    --| 행위: -
    act := fun w (y, i, s) => ((«수집» w y i) ∨ («요구» w y s))
    --| 대체 이행: -
    alt := fun w (y, i, s) => False }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A24 · 규범 N1 (obligation)
--| 분석과 실시가 한 슬롯에 묶여 있음; 두 행위 모두 주체는 국가와 지방자치단체
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관계법률정함
    cond := fun w (x, e, c) => («관계법률정함» w c)
    --| 행위: 예산기금분석 (e 는 사건 c 의 예산과 기금이 기후변화에 미치는 영향을 분석하는 행위), 재정운용반영 (c 는 분석 결과를 국가와 지방자치단체의 재정 운용에 반영하는 것), 온실가스감축인지예산제도실시 (e 는 사건 c 의 온실가스감축인지 예산제도를 실시하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«예산기금분석» w e c) ∧ Sym.«행위자» w e x ∧ («재정운용반영» w c x) ∧ («온실가스감축인지예산제도실시» w e c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A25.P1 · 규범 N1 (declaration)
--| 정의 겸 운영 선언, 규범적 의무 아님
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A25.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 배출권거래제 (온실가스 배출권을 거래하는 제도 (약칭 배출권거래제)), 운영 (e 는 개체 y 의 운영 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«배출권거래제» w e) ∧ («운영» w x e))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A25.P2 · 규범 N2 (declaration)
--| 참조 조문, 위임 성격 선언
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A25.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 배출권거래제 (온실가스 배출권을 거래하는 제도 (약칭 배출권거래제))
    cond := fun w (x, e) => («배출권거래제» w e)
    --| 행위: 하위법률적용 (배출권거래제 실시 사항 e 에 관하여 「온실가스 배출권의 할당 및 거래에 관한 법률」이 적용됨)
    act := fun w (x, e) => (∃ l : Entity, («하위법률적용» w l e)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P1 · 규범 N2 (obligation)
--| 관리업체와 협의하여 설정·관리 (협의 상대는 생략)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A27.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 관리업체 (정부가 지정한 배출업체), 감축목표 (y 는 업체 x 가 계획기간 내 달성할 온실가스 감축 목표), 계획기간내달성 (계획기간의 범위는 대통령령으로 정함)
    cond := fun w (x, y) => ((«관리업체» w y) ∧ («감축목표» w y x) ∧ («계획기간내달성» w y x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P2 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y, a) => ((«예비관리업체» w y) ∧ («자료요청필요» w x y))
    --| 행위: 요청 (a 는 기후에너지환경부장관의 요청 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P2 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A27.P2"
    kind := .obligation
    --| 주체: 관리업체 (정부가 지정한 배출업체)
    subject := fun w (y, x) => ((«관리업체» w y) ∨ («예비관리업체» w y))
    --| 조건: 특별사정 (특별한 사정(불확정 개념))
    cond := fun w (y, x) => ((«자료요청받음» w y x) ∧ ¬ (OT.evaluative "특별한 사정" "L014152.A77.P2" w y))
    --| 행위: -
    act := fun w (y, x) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P3 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A27.P3"
    kind := .obligation
    --| 주체: 관리업체 (정부가 지정한 배출업체)
    subject := fun w (x, y) => («관리업체» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«목표» w y) ∧ («□목표» (.ref "L014152.A27.P1") w y))
    --| 행위: 목표준수 (x 가 목표 y 를 준수함)
    act := fun w (x, y) => («목표준수» w x y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P3 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P3"
    kind := .obligation
    --| 주체: 관리업체 (정부가 지정한 배출업체)
    subject := fun w (x, m, v) => («관리업체» w x)
    --| 조건: 명세서 (x 는 온실가스 배출량 명세서), 작성 (e 는 개체 y 의 작성 행위)
    cond := fun w (x, m, v) => ((«명세서» w m) ∧ («작성» w m x) ∧ («온실가스배출량산정» w m))
    --| 행위: 제출 (e 는 개체 y 의 제출 행위), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 검증받은명세서 (x 는 검증기관의 검증을 받은 명세서), 검증 (x 는 검증)
    act := fun w (x, m, v) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«정부» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e m ∧ («검증받은명세서» w m) ∧ («검증» w v) ∧ («검증기관» w v) ∧ (∃ auto17 : Entity, ((«검증기관» w auto17) ∧ Sym.«행위자» w v auto17)) ∧ Sym.«대상» w v m)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P3 · 규범 N7 (power)
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, m, a) => («정부» w x)
    --| 조건: 명세서 (x 는 온실가스 배출량 명세서), 제출받음 (x 가 계획 p 를 제출받았다), 수정보완필요 (명세서 x 가 수정ㆍ보완을 필요로 함)
    cond := fun w (x, m, a) => ((«명세서» w m) ∧ («제출받음» w x m) ∧ (OT.evaluative "수정ㆍ보완할 필요가 있는 경우" "L014152.A27.P3" w m))
    --| 행위: 요청 (a 는 기후에너지환경부장관의 요청 행위), 관리업체 (정부가 지정한 배출업체)
    act := fun w (x, m, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«관리업체» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e m ∧ Sym.«내용» w e a)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P3 · 규범 N8 (obligation)
def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P3"
    kind := .obligation
    --| 주체: 관리업체 (정부가 지정한 배출업체)
    subject := fun w (y, x, m) => («관리업체» w y)
    --| 조건: 명세서 (x 는 온실가스 배출량 명세서)
    cond := fun w (y, x, m) => ((«명세서» w m) ∧ («정부요청» w x y m))
    --| 행위: -
    act := fun w (y, x, m) => (∃ e : Entity, ((«수정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e m)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P4 · 규범 N9 (obligation)
def A27.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A27.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 명세서 (x 는 온실가스 배출량 명세서), 등록부 (x 는 명세서를 바탕으로 작성된 등록부)
    cond := fun w (x, r) => (∃ m : Entity, ((«명세서» w m) ∧ («□제출» (.ref "L014152.A27.P3") w m) ∧ («등록부» w r) ∧ («바탕» w r m)))
    --| 행위: 작성 (e 는 개체 y 의 작성 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («체계적» w e))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P4 · 규범 N10 (power)
def A27.N10 : NormB (Entity × Entity) :=
  { src := "L014152.A27.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 등록부 (x 는 명세서를 바탕으로 작성된 등록부)
    cond := fun w (x, r) => («등록부» w r)
    --| 행위: 공개 (e 는 개체 y 의 공개 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P4 · 규범 N11 (power)
def A27.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P4"
    kind := .power
    --| 주체: 관리업체 (정부가 지정한 배출업체)
    subject := fun w (y, x, i) => («관리업체» w y)
    --| 조건: 비공개사유 (x 가 y 공개로 인해 비밀이 침해될 특별한 사유)
    cond := fun w (y, x, i) => (Sym.evaluative2 "권리나 영업상의 비밀이 현저히 침해될 수 있는 특별한 사유" "L014152.A27.P4" w y i)
    --| 행위: 요청 (a 는 기후에너지환경부장관의 요청 행위)
    act := fun w (y, x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P5 · 규범 N12 (obligation)
def A27.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, r) => («정부» w x)
    --| 조건: 관리업체 (정부가 지정한 배출업체)
    cond := fun w (x, y, r) => ((«관리업체» w y) ∧ («비공개요청받음» w x y))
    --| 행위: 구성 (x 를 기후시민회의로 구성함(지역·성·연령 고려)), 심사위원회 (x 는 공개 여부를 결정하는 심사위원회), 결정 (x 는 결정)
    act := fun w (x, y, r) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«심사위원회» w auto19) ∧ Sym.«대상» w e auto19)) ∧ (∃ e2 : Entity, ((«결정» w e2) ∧ (∃ auto20 : Entity, ((«심사위원회» w auto20) ∧ Sym.«행위자» w e2 auto20)) ∧ Sym.«대상» w e2 r)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P5 · 규범 N13 (obligation)
def A27.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 관리업체 (정부가 지정한 배출업체)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«관리업체» w y) ∧ («비공개요청받음» w x y) ∧ («요청일» w x y d)))
    --| 행위: 결과 (x 는 정보·통계 분석·검증의 결과), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«결과» w auto21) ∧ Sym.«내용» w e auto21)) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.bound .le (.period { days := 30 }))) ∧ («기간/2» w e auto22))))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P6 · 규범 N14 (power)
def A27.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P6"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, a) => («정부» w x)
    --| 조건: 관리업체 (정부가 지정한 배출업체), 감축실적미달 (업체 x 의 감축 실적이 목표 y 에 미달함)
    cond := fun w (x, y, a) => ((«관리업체» w y) ∧ («감축실적미달» w y a))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto23 : Entity, ((«개선» w auto23) ∧ Sym.«대상» w e auto23)) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.bound .le (.period { years := 1 }))) ∧ («기간/2» w e auto24))))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P6 · 규범 N15 (obligation)
def A27.N15 : NormB (Entity × Entity) :=
  { src := "L014152.A27.P6"
    kind := .obligation
    --| 주체: 관리업체 (정부가 지정한 배출업체)
    subject := fun w (y, p) => («관리업체» w y)
    --| 조건: 개선계획 (x 는 개선명령에 따른 개선계획)
    cond := fun w (y, p) => ((«개선명령받음» w y) ∧ («개선계획» w p))
    --| 행위: 작성 (e 는 개체 y 의 작성 행위), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, p) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«이행/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 p)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A27.P7 · 규범 N16 (power)
def A27.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P7"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, p) => («정부» w x)
    --| 조건: 관리업체 (정부가 지정한 배출업체), 개선계획 (x 는 개선명령에 따른 개선계획), 차질없이이행 (개선계획 x 의 차질 없는 이행)
    cond := fun w (x, y, p) => ((«관리업체» w y) ∧ («개선계획» w p) ∧ («필요함» w x) ∧ (OT.evaluative "차질 없이 이행할 수 있도록" "L014152.A27.P7" w p))
    --| 행위: 지원 (정부가 업체 x 에 지원 y 를 함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A29.P1 · 규범 N1 (obligation)
--| '적극 활용'은 수단 조건으로 보고 act 에 흡수하지 않음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 탄소중립정책 (x 는 탄소중립도시 조성을 위한 정책)
    act := fun w (x, i, e) => (∃ p : Entity, ((«탄소중립정책» w p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A29.P2 · 규범 N2 (permission)
--| 직접 또는 지방자치단체장 요청에 따름
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A29.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 사업 (x 는 제2항 각 호의 사업), 도시 (x 는 도시)
    cond := fun w (x, y, e) => ((«사업» w y) ∧ («도시» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 탄소중립도시 또는 지원기구로 지정한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A29.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, y, e) => ((«지방자치단체장» w x) ∧ («관할» w x y))
    --| 조건: 지정 (사건 e 로 개체 y 를 탄소중립도시 또는 지원기구로 지정한다)
    cond := fun w (x, y, e) => («지정» w e y)
    --| 행위: 계획 (x 는 탄소중립도시 조성 사업 계획), 계획수립 (사건 e 로 계획 y 를 수립한다)
    act := fun w (x, y, e) => (∃ p : Entity, ((«계획» w p) ∧ («계획수립» w e p) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A29.P4 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A29.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 비용 (x 는 탄소중립도시 조성 사업 시행에 필요한 비용), 보조 (사건 e 로 비용을 보조한다)
    act := fun w (x, e) => (∃ c : Entity, ((«비용» w c) ∧ («보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A29.P5 · 규범 N5 (permission)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A29.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 공공기관 (x 는 공공기관), 대통령령기관
    cond := fun w (x, y, e) => ((«공공기관» w y) ∧ («대통령령기관» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 탄소중립도시 또는 지원기구로 지정한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A29.P6 · 규범 N6 (permission)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A29.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 탄소중립도시 또는 지원기구로 지정한다), 지정기준미달 (x 는 지정기준에 맞지 아니하게 된 도시), 지정기준
    cond := fun w (x, y, e) => ((«지정» w e y) ∧ («지정기준미달» w y) ∧ («지정기준» w y))
    --| 행위: 지정취소 (사건 e 로 지정을 취소한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지정취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (x 가 계획 y 를 수립한다), 녹색건축물
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («녹색건축물» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 건축물 (x 는 건축물), 대통령령기준이상건물
    cond := fun w (x, i, e) => ((«건축물» w i) ∧ («대통령령기준이상건물» w i))
    --| 행위: 목표설정관리 (x 가 건물 y 에 대하여 중장기 및 기간별 목표를 설정·관리한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«목표설정관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 건축물 (x 는 건축물)
    cond := fun w (x, i, e) => («건축물» w i)
    --| 행위: 설계건설유지해체대책 (x 가 건축물 y 의 설계·건설·유지관리·해체 단계별 대책 및 기준을 마련한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설계건설유지해체대책» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 건축물 (x 는 건축물)
    cond := fun w (x, i, e) => («건축물» w i)
    --| 행위: 녹색건축물전환사업 (x 는 기존 건축물의 녹색건축물 전환을 위한 에너지 진단·에너지절약·그린리모델링 사업)
    act := fun w (x, i, e) => (∃ e : Entity, ((«녹색건축물전환사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P5 · 규범 N5 (permission)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 건축물 (x 는 건축물)
    cond := fun w (x, i, e) => ((«건축물» w i) ∧ («신축개축» w i))
    --| 행위: 지능형계량기 (x 는 에너지 소비량을 조절·절약할 수 있는 지능형 계량기)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지능형계량기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P6 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«기관» w b) ∧ («대상기관» w y)))
    --| 행위: 이행계획수립 (x 가 건축물 y 를 녹색건축물로 전환하기 위한 이행계획을 수립한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이행계획수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P6 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («대상기관» w y)
    --| 행위: 이행점검관리 (x 가 이행사항 y 를 점검·관리한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이행점검관리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P7 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P7"
    kind := .obligation
    --| 주체: 헌법기관등
    subject := fun w (x, i, e) => («헌법기관등» w x)
    --| 조건: 건축물 (x 는 건축물)
    cond := fun w (x, i, e) => («건축물» w i)
    --| 행위: 이행계획수립 (x 가 건축물 y 를 녹색건축물로 전환하기 위한 이행계획을 수립한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이행계획수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P7 · 규범 N9 (obligation)
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A31.P7"
    kind := .obligation
    --| 주체: 헌법기관등
    subject := fun w (x, e) => («헌법기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이행점검관리 (x 가 이행사항 y 를 점검·관리한다)
    act := fun w (x, e) => (∃ e : Entity, ((«이행점검관리» w e x) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P7 · 규범 N10 (permission)
def A31.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P7"
    kind := .permission
    --| 주체: 헌법기관등
    subject := fun w (x, c, e) => («헌법기관등» w x)
    --| 조건: 이행계획수립 (x 가 건축물 y 를 녹색건축물로 전환하기 위한 이행계획을 수립한다)
    cond := fun w (x, c, e) => (∃ e0 : Entity, («이행계획수립» w e0 x))
    --| 행위: 세부기준설정 (헌법기관등 x 가 시책 범위 안에서 세부 기준 y 를 별도로 정한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«세부기준설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P8 · 규범 N11 (obligation)
def A31.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P8"
    kind := .obligation
    --| 주체: 헌법기관등
    subject := fun w (x, c, e) => («헌법기관등» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 이행실적통보 (x 가 이행실적 y 를 정부에 통보한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, c, e) => (∃ e : Entity, ((«이행실적통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«정부» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P9 · 규범 N12 (permission)
def A31.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P9"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 헌법기관등
    cond := fun w (x, y, e) => («헌법기관등» w y)
    --| 행위: 재정기술지원 (x 가 y(기업ㆍ국민)에게 예산의 범위에서 재정적ㆍ기술적 지원을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정기술지원/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P10 · 규범 N13 (obligation)
def A31.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 신도시도시재개발
    cond := fun w (x, i, e) => («신도시도시재개발» w i)
    --| 행위: 녹색건축물보급 (정부 x 가 녹색건축물 y 를 적극 보급한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«녹색건축물보급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A31.P11 · 규범 N14 (permission)
def A31.N14 : NormB (Entity × Entity) :=
  { src := "L014152.A31.P11"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재정지원 (정부 x 가 y 에 재정적 지원을 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«재정지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A32.P1 · 규범 N1 (declaration)
--| 대통령령 위임 조건 부분은 위임으로 처리
def A32.N1 : NormB (Entity) :=
  { src := "L014152.A32.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감축목표 (y 는 업체 x 가 계획기간 내 달성할 온실가스 감축 목표)
    act := fun w x => (∃ g : Entity, ((«감축목표/1» w g) ∧ («설정관리» w x g))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity) :=
  { src := "L014152.A32.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판매운행축소정책 (x 는 내연기관차 판매ㆍ운행 축소 정책), 수립시행 (사건 e 는 대상 c 를 수립·시행하는 행위이다)
    act := fun w x => (∃ p : Entity, ((«판매운행축소정책» w p) ∧ («수립시행» w x p))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A32.P2 · 규범 N3 (declaration)
--| 목적 선언
def A32.N3 : NormB (Entity) :=
  { src := "L014152.A32.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A32.P2 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity) :=
  { src := "L014152.A32.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평균에너지소비효율기준 (x 는 자동차 평균에너지소비효율기준), 온실가스배출허용기준 (x 는 자동차 온실가스 배출허용기준)
    act := fun w x => (∃ s t : Entity, ((«평균에너지소비효율기준» w s) ∧ («온실가스배출허용기준» w t) ∧ («정함» w x s) ∧ («정함» w x t))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A32.P2 · 규범 N5 (obligation)
--| 하나 선택 후 준수; 자동차제작자 정의는 대기환경보전법 제46조제1항 참조
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A32.P2"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 y 를 제작(수입 포함)하는 자, 대기환경보전법 제46조제1항)
    subject := fun w (x, c, i) => («자동차제작자» w x c)
    --| 조건: 평균에너지소비효율기준 (x 는 자동차 평균에너지소비효율기준), 온실가스배출허용기준 (x 는 자동차 온실가스 배출허용기준)
    cond := fun w (x, c, i) => (∃ s t : Entity, ((«평균에너지소비효율기준» w s) ∧ («온실가스배출허용기준» w t) ∧ («적용» w x s) ∧ («적용» w x t)))
    --| 행위: 준수 (e 는 개체 y 의 준수 행위)
    act := fun w (x, c, i) => (∃ s t : Entity, (∃ k : Entity, (((«선택» w x k) ∧ ((k = s) ∨ (k = t))) ∧ («준수» w x k)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A32.P3 · 규범 N6 (declaration)
def A32.N6 : NormB (Entity) :=
  { src := "L014152.A32.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보급목표 (x 는 전기자동차 등의 연도별 보급 목표)
    act := fun w x => (∃ g : Entity, ((«보급목표» w g) ∧ («설정/2» w x g))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A32.P3 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity) :=
  { src := "L014152.A32.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이행결과 (x 는 보급 목표의 이행 결과), 보고 (x 가 계획 y 를 위원회에 보고한다), 위원회 (x 는 기후위기대응위원회)
    act := fun w x => (∃ r e : Entity, ((«이행결과» w r) ∧ («보고» w x r) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«위원회» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A32.P4 · 규범 N8 (permission)
def A32.N8 : NormB (Entity) :=
  { src := "L014152.A32.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보급촉진제도 (x 는 재정ㆍ세제 지원, 구매의무화 등 보급 촉진 제도), 강구 (사건 e 에서 행위자가 대상 조치를 강구한다)
    act := fun w x => (∃ m : Entity, ((«보급촉진제도» w m) ∧ («강구» w x m))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A32.P5 · 규범 N9 (declaration)
def A32.N9 : NormB (Entity) :=
  { src := "L014152.A32.P5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 철도투자 (x 는 철도에 대한 투자), 확대 (행위자 x 가 대상 y 를 확대한다)
    act := fun w x => (∃ f : Entity, ((«철도투자» w f) ∧ («확대» w x f))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A32.P5 · 규범 N10 (obligation)
def A32.N10 : NormB (Entity) :=
  { src := "L014152.A32.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분담률목표 (x 는 철도ㆍ대중교통 수송분담률 목표)
    act := fun w x => (∃ g : Entity, ((«분담률목표» w g) ∧ («설정관리» w x g))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A32.P6 · 규범 N11 (obligation)
--| 대통령령 위임 및 각 호 포함 사항은 위임·열거로 처리
def A32.N11 : NormB (Entity) :=
  { src := "L014152.A32.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통수요관리대책 (x 는 교통수요관리대책), 마련 (x 가 지원시책 y 를 마련한다)
    act := fun w x => (∃ d : Entity, ((«교통수요관리대책» w d) ∧ («마련» w x d))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A33.P1 · 규범 N1 (obligation)
--| 산림지 등에서 온실가스를 흡수·저장하는 탄소흡수원등 조성·확충 또는 흡수능력 개선 시책 수립·시행
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 탄소흡수원등 (탄소흡수원등)
    cond := fun w (x, y) => («탄소흡수원등» w y)
    --| 행위: 시책수립시행 (x 가 시책 y 를 수립·시행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시책수립시행» w x e) ∧ Sym.«대상» w e y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A33.P2.I1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 시책포함사항 (시책 x 에 사항 y 가 포함된다), 목표기본방향 (x 는 목표와 기본방향 사항)
    act := fun w (x, s) => (∃ auto27 : Entity, ((«목표기본방향» w auto27) ∧ («시책포함사항» w s auto27))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A33.P2.I2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 시책포함사항 (시책 x 에 사항 y 가 포함된다), 이행평가점검 (x 는 이행평가·점검 방안)
    act := fun w (x, s) => (∃ auto28 : Entity, ((«이행평가점검» w auto28) ∧ («시책포함사항» w s auto28))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A33.P2.I3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 시책포함사항 (시책 x 에 사항 y 가 포함된다), 생태보호방안 (x 는 생태계 건강성 보호·보전 방안)
    act := fun w (x, s) => (∃ auto29 : Entity, ((«생태보호방안» w auto29) ∧ («시책포함사항» w s auto29))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A33.P2.I4 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 시책포함사항 (시책 x 에 사항 y 가 포함된다), 흡수정보통계 (x 는 온실가스 흡수 관련 정보·통계 구축 사항)
    act := fun w (x, s) => (∃ auto30 : Entity, ((«흡수정보통계» w auto30) ∧ («시책포함사항» w s auto30))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A33.P2.I5 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 시책포함사항 (시책 x 에 사항 y 가 포함된다), 기타필요사항 (x 는 연구개발 등 조성·확충 및 흡수능력 개선에 필요한 사항)
    act := fun w (x, s) => (∃ auto31 : Entity, ((«기타필요사항» w auto31) ∧ («시책포함사항» w s auto31))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A33.P3 · 규범 N7 (permission)
--| 사업자가 탄소흡수원등 조성·확충을 자발적으로 실시하려는 때
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => («정부» w x)
    --| 조건: 자발실시 (x 는 사업자가 자발적으로 조성·확충을 실시하려는 경우)
    cond := fun w (x, z) => (∃ e : Entity, ((«자발실시» w z) ∧ Sym.«대상» w e z))
    --| 행위: 지원가능 (x 가 사업자 y 에게 행정적·재정적·기술적 지원을 할 수 있다)
    act := fun w (x, z) => (∃ e : Entity, ((«지원가능» w x z) ∧ Sym.«대상» w e z)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A34.P1 · 규범 N1 (obligation)
--| '지원하기 위한' 목적 관계를 기술발전지원 술어로 축약; 포집 행위는 cond 의 목적절로 처리
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A34.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, s) => («정부» w x)
    --| 조건: 이산화탄소 (x 는 이산화탄소), 기여 (e 는 행위 y 가 중장기감축목표등 달성에 기여하는 관계), 중장기감축목표등달성 (국가비전과 중장기감축목표등의 달성)
    cond := fun w (x, c, s) => ((«이산화탄소» w c) ∧ (∃ auto32 : Entity, ((«포집목적» w auto32) ∧ (∃ auto33 : Entity, ((«중장기감축목표등달성» w auto33) ∧ («기여» w auto32 auto33))))))
    --| 행위: 마련 (x 가 지원시책 y 를 마련한다), 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책), 기술발전지원 (x 가 y 의 개발과 발전을 지원하는 행위), 탄소포집기술 (x 는 이산화탄소를 배출단계에서 포집하여 이용하거나 저장하는 기술)
    act := fun w (x, c, s) => (∃ e : Entity, ((«마련» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ (∃ auto34 : Entity, ((«탄소포집기술» w auto34) ∧ («기술발전지원» w s auto34))) ∧ Sym.«내용» w e s)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A35.P1 · 규범 N1 (declaration)
--| 처음 절은 정의를 겸한 선언
def A35.N1 : NormB (Entity) :=
  { src := "L014152.A35.P1"
    kind := .declaration
    --| 주체: 사업수행자 (x 는 제1항에 따른 사전 승인을 받은 자)
    subject := fun w x => («사업수행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제감축사업 (x 는 협정 제6조에 따라 온실가스 감축 실적을 얻기 위하여 행하는 기술지원·투자·구매 등의 사업)
    act := fun w x => (∃ e : Entity, ((«국제감축사업» w e) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A35.P1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P1"
    kind := .obligation
    --| 주체: 사업수행자 (x 는 제1항에 따른 사전 승인을 받은 자)
    subject := fun w (x, p) => («사업수행자» w x)
    --| 조건: 국제감축사업 (x 는 협정 제6조에 따라 온실가스 감축 실적을 얻기 위하여 행하는 기술지원·투자·구매 등의 사업)
    cond := fun w (x, p) => ((«국제감축사업» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 사전승인 (e 는 개체 y 에 대한 사전 승인 (정부의))
    act := fun w (x, p) => (∃ e : Entity, ((«사전승인/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A35.P2 · 규범 N3 (power)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P2"
    kind := .power
    --| 주체: 사업수행자 (x 는 제1항에 따른 사전 승인을 받은 자)
    subject := fun w (x, i) => («사업수행자» w x)
    --| 조건: 사전승인 (e 는 개체 y 에 대한 사전 승인 (정부의)), 사업수행자 (x 는 제1항에 따른 사전 승인을 받은 자)
    cond := fun w (x, i) => ((«사전승인/1» w x) ∧ («사업수행자» w x))
    --| 행위: 감축량 (y 는 사업 i 로부터 취득하는 온실가스 감축량 (x 의))
    act := fun w (x, i) => (∃ e : Entity, ((«감축량» w e i) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A35.P2 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P2"
    kind := .obligation
    --| 주체: 사업수행자 (x 는 제1항에 따른 사전 승인을 받은 자)
    subject := fun w (x, i) => («사업수행자» w x)
    --| 조건: 사업수행자 (x 는 제1항에 따른 사전 승인을 받은 자), 감축량 (y 는 사업 i 로부터 취득하는 온실가스 감축량 (x 의))
    cond := fun w (x, i) => ((«사업수행자» w x) ∧ («감축량» w i x))
    --| 행위: 모니터링보고서 (x 는 측정·보고·검증이 가능한 방식으로 작성된 모니터링 보고서)
    act := fun w (x, i) => (∃ e : Entity, ((«모니터링보고서» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A35.P3 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A35.P3"
    kind := .obligation
    --| 주체: 사업수행자 (x 는 제1항에 따른 사전 승인을 받은 자)
    subject := fun w (x, k, a) => («사업수행자» w x)
    --| 조건: 국제감축실적 (x 는 협정 제6조에 따른 측정·보고·검증 방법상 적합하다고 인정되는 온실가스 감축량 (국제감축실적))
    cond := fun w (x, k, a) => ((«국제감축실적» w k) ∧ («취득» w x k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 등록 (e 는 국제감축실적 y 를 등록부에 등록하는 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («지체없이» w a e))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A35.P3 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 국제감축실적 (x 는 협정 제6조에 따른 측정·보고·검증 방법상 적합하다고 인정되는 온실가스 감축량 (국제감축실적))
    cond := fun w (x, k) => («국제감축실적» w k)
    --| 행위: 등록 (e 는 국제감축실적 y 를 등록부에 등록하는 사건), 국제감축등록부 (x 는 국제 감축 등록부)
    act := fun w (x, k) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («국제감축등록부» w e)))
    --| 면제: 보완요청 (e 는 보고내용 y 에 대한 보완 요청)
    exempt := fun w (x, k) => (∃ e : Entity, ((«보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A35.P4 · 규범 N7 (permission)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P4"
    kind := .permission
    --| 주체: 사업수행자 (x 는 제1항에 따른 사전 승인을 받은 자)
    subject := fun w (x, k) => («사업수행자» w x)
    --| 조건: 국제감축실적 (x 는 협정 제6조에 따른 측정·보고·검증 방법상 적합하다고 인정되는 온실가스 감축량 (국제감축실적))
    cond := fun w (x, k) => ((«국제감축실적» w k) ∧ («등록됨» w k))
    --| 행위: 거래 (e 는 국제감축실적 y 의 매매 또는 그 밖의 거래)
    act := fun w (x, k) => (∃ e : Entity, ((«거래/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A35.P4 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A35.P4"
    kind := .obligation
    --| 주체: 사업수행자 (x 는 제1항에 따른 사전 승인을 받은 자)
    subject := fun w (x, k, a) => («사업수행자» w x)
    --| 조건: 국제감축실적 (x 는 협정 제6조에 따른 측정·보고·검증 방법상 적합하다고 인정되는 온실가스 감축량 (국제감축실적))
    cond := fun w (x, k, a) => ((«국제감축실적» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, k, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto35 : Entity, ((«정부» w auto35) ∧ Sym.«상대방» w e auto35))))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A35.P5 · 규범 N9 (permission)
def A35.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 국제감축실적 (x 는 협정 제6조에 따른 측정·보고·검증 방법상 적합하다고 인정되는 온실가스 감축량 (국제감축실적))
    cond := fun w (x, k) => ((«국제감축실적» w k) ∧ («등록됨» w k))
    --| 행위: 중장기목표달성 (x 는 중장기감축목표등의 달성)
    act := fun w (x, k) => (∃ e : Entity, ((«중장기목표달성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A35.P6 · 규범 N10 (permission)
def A35.N10 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 국제감축사업 (x 는 협정 제6조에 따라 온실가스 감축 실적을 얻기 위하여 행하는 기술지원·투자·구매 등의 사업)
    cond := fun w (x, p) => («국제감축사업» w p)
    --| 행위: 공동수행 (e 는 외국 정부와 공동으로 국제감축사업을 수행하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«공동수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A35.P6 · 규범 N11 (permission)
def A35.N11 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의체 (x 는 국제감축사업 협의체)
    act := fun w (x, c) => (∃ e : Entity, ((«협의체» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36.P1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A36.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 정보 (x 는 온실가스 관련 정보 또는 통계)
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 구축 (e 는 개체 y 의 구축 행위), 종합정보관리체계 (x 는 온실가스 정보·통계를 관리하는 종합정보관리체계)
    act := fun w (x, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«종합정보관리체계» w auto36) ∧ Sym.«대상» w e auto36)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36.P2 · 규범 N2 (obligation)
--| 제36조의2제1항 국립기후과학원에 제출
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A36.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => («관계중앙행정기관장» w x)
    --| 조건: 정보 (x 는 온실가스 관련 정보 또는 통계), 통계 (x 는 온실가스 관련 통계)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («통계» w i))
    --| 행위: 제출 (e 는 개체 y 의 제출 행위), 협력 (e 는 개체 y 에 대한 협력 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («협력/1» w e))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A36.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 통계 (x 는 온실가스 관련 통계)
    cond := fun w (x, i) => («통계» w i)
    --| 행위: 제출 (e 는 개체 y 의 제출 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36.P3 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity) :=
  { src := "L014152.A36.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확보 (e 는 개체 y 의 확보 행위), 정합성 (x 는 국가·지역별 온실가스 배출량 간의 정합성)
    act := fun w x => (∃ e : Entity, ((«확보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«정합성» w auto37) ∧ Sym.«대상» w e auto37)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36.P4 · 규범 N5 (obligation)
--| 투명성·정확성·완전성·일관성·비교가능성
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A36.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 정보 (x 는 온실가스 관련 정보 또는 통계)
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 제고 (e 는 개체 y 의 제고 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«제고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36.P5 · 규범 N6 (declaration)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A36.P5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 정보 (x 는 온실가스 관련 정보 또는 통계)
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 분석 (e 는 개체 y 의 분석 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36.P5 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A36.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, r) => («정부» w x)
    --| 조건: 결과 (x 는 정보·통계 분석·검증의 결과)
    cond := fun w (x, i, r) => («결과» w r)
    --| 행위: 공개 (e 는 개체 y 의 공개 행위)
    act := fun w (x, i, r) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36_2.P1 · 규범 N1 (constitutive)
--| 기관 설치의 구성적 규정
def A36_2.N1 : NormB (Entity) :=
  { src := "L014152.A36_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: -
    cond := fun w g => True
    --| 행위: 국립기후과학원설치 (기관 x 가 기관 y 의 소속으로 설치된다), 기후에너지환경부 (x 는 기후에너지환경부)
    act := fun w g => (∃ e : Entity, ((«국립기후과학원설치» w e g) ∧ («기후에너지환경부» w g))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36_2.P2.I1 · 규범 N2 (power)
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A36_2.P2.I1"
    kind := .power
    --| 주체: 과학원 (x 는 국립기후과학원)
    subject := fun w (x, a) => («과학원» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 종합정보관리체계업무 (x 는 제36조 종합정보관리체계의 구축ㆍ운영 업무)
    act := fun w (x, a) => ((«종합정보관리체계업무» w a) ∧ Sym.«행위자» w a x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36_2.P2.I2 · 규범 N3 (power)
def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A36_2.P2.I2"
    kind := .power
    --| 주체: 과학원 (x 는 국립기후과학원)
    subject := fun w (x, a) => («과학원» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 온실가스배출전망분석 (x 는 온실가스 배출ㆍ전망 분석 업무)
    act := fun w (x, a) => ((«온실가스배출전망분석» w a) ∧ Sym.«행위자» w a x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36_2.P2.I3 · 규범 N4 (power)
def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A36_2.P2.I3"
    kind := .power
    --| 주체: 과학원 (x 는 국립기후과학원)
    subject := fun w (x, a) => («과학원» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 기후위기적응조사연구 (x 는 기후위기 적응 관련 조사ㆍ연구 업무)
    act := fun w (x, a) => ((«기후위기적응조사연구» w a) ∧ Sym.«행위자» w a x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36_2.P2.I4 · 규범 N5 (power)
--| 탄소의 사회적 비용 정의는 원문 괄호 참조
def A36_2.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A36_2.P2.I4"
    kind := .power
    --| 주체: 과학원 (x 는 국립기후과학원)
    subject := fun w (x, a) => («과학원» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 탄소사회적비용분석 (x 는 탄소의 사회적 비용 분석 업무)
    act := fun w (x, a) => ((«탄소사회적비용분석» w a) ∧ Sym.«행위자» w a x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36_2.P2.I5 · 규범 N6 (power)
def A36_2.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A36_2.P2.I5"
    kind := .power
    --| 주체: 과학원 (x 는 국립기후과학원)
    subject := fun w (x, a) => («과학원» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 잔여배출총량분석예측 (x 는 우리나라 잔여 온실가스 배출총량 분석ㆍ예측 업무)
    act := fun w (x, a) => ((«잔여배출총량분석예측» w a) ∧ Sym.«행위자» w a x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36_2.P2.I6 · 규범 N7 (power)
def A36_2.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A36_2.P2.I6"
    kind := .power
    --| 주체: 과학원 (x 는 국립기후과학원)
    subject := fun w (x, a) => («과학원» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 기후위기대응필요업무
    act := fun w (x, a) => ((«기후위기대응필요업무» w a) ∧ Sym.«행위자» w a x) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A36_3.P1 · 규범 N1 (permission)
--| 구성 및 운영 중 하나를 할 수 있음. 참여 기관 c 는 조건 원자로 둠
def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A36_3.P1"
    kind := .permission
    --| 주체: 과학원 (x 는 국립기후과학원)
    subject := fun w (x, e, c) => («과학원» w x)
    --| 조건: 기후위기대응관련연구기관 (x 는 기후위기 대응 관련 연구기관)
    cond := fun w (x, e, c) => («기후위기대응관련연구기관» w c)
    --| 행위: 구성 (x 를 기후시민회의로 구성함(지역·성·연령 고려)), 참여 (기관 x 가 협의체 y 에 참여한다), 운영 (e 는 개체 y 의 운영 행위)
    act := fun w (x, e, c) => (∃ e : Entity, (((«구성» w e x) ∧ («참여» w c x)) ∨ («운영» w e x))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A37.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라; 측정·조사 및 정확도 향상 목적절은 위임·목적으로 처리
def A37.N1 : NormB (Entity) :=
  { src := "L014152.A37.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (x 는 기후위기감시예측관리체계를 구축·운영하는 행위), 감시예측체계 (x 는 기후위기감시예측관리체계)
    act := fun w x => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ («감시예측체계» w e))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A37.P4 · 규범 N2 (power)
def A37.N2 : NormB (Entity) :=
  { src := "L014152.A37.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 구축운영 (x 는 기후위기감시예측관리체계를 구축·운영하는 행위)
    cond := fun w x => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 시책추진 (x 는 조사·연구, 기술개발, 전문기관 지원, 국내외 협조체계 구축 등의 시책을 추진하는 행위), 협조체계구축 (x 는 국내외 협조체계 구축 등의 시책)
    act := fun w x => (∃ f : Entity, ((«시책추진» w f) ∧ Sym.«행위자» w f x ∧ («협조체계구축» w f))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A38.P1 · 규범 N1 (obligation)
--| 조문은 수립·시행 두 행위를 함께 규정한다
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A38.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기후위기적응대책 (c 는 국가의 기후위기 적응에 관한 대책(기후위기적응대책)이다)
    cond := fun w (x, c) => («기후위기적응대책» w c)
    --| 행위: 수립시행 (사건 e 는 대상 c 를 수립·시행하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A43 · 규범 N1 (obligation)
--| 각 호 사항(I1~I5)을 모두 포함하는 시책 수립·시행 의무; 수립·시행 두 행위를 하나의 규범으로 묶음
def A43.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014152.A43"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e, c, k) => («정부» w x)
    --| 조건: 기후위기대응 (c 는 기후위기 대응을 위한 활동), 혜택균등 (모든 국민이 물의 혜택을 고루 누릴 수 있도록)
    cond := fun w (x, i, e, c, k) => ((«기후위기대응» w i) ∧ (OT.evaluative "모든 국민이 물의 혜택을 고루 누릴 수 있도록" "L014152.A43" w i))
    --| 행위: 포함사항 (c 는 시책 e 에 포함되어야 하는 호 항목 k 중 하나), 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책)
    act := fun w (x, i, e, c, k) => (∀ k : Entity, ((«포함사항» w k c) → (∃ e : Entity, ((«시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («포함사항» w k c))))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A44.P1 · 규범 N1 (obligation)
--| 계획 수립ㆍ시행 행위 자체는 술어 계획수립시행으로 암묵 처리; 호 열거는 위임 아닌 범위 한정
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A44.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c) => («정부» w x)
    --| 조건: 녹색국토계획 (x 는 녹색국토를 보전ㆍ관리하기 위한 계획), 기후위기대응사항 (c 는 계획 e 에 반영되어야 하는 기후위기 대응에 관한 사항)
    cond := fun w (x, p, c) => ((«녹색국토계획» w p) ∧ («계획수립시행» w x p) ∧ («기후위기대응사항» w c p))
    --| 행위: 반영 (의견 y 를 정책·계획에 최대한 반영 (불확정))
    act := fun w (x, p, c) => (∃ e : Entity, ((OT.evaluative "최대한 반영" "L014152.A19_2.P4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A44.P2 · 규범 N2 (obligation)
--| 마련 행위는 포함 관계로 분해; 조성목적은 녹색국토 조성 목적 관계
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A44.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 녹색국토시책 (x 는 녹색국토를 조성하기 위한 시책)
    cond := fun w (x, s) => ((«녹색국토시책» w s) ∧ («조성목적» w x s))
    --| 행위: 시책사항 (c 는 시책에 포함되어야 하는 사항 (각 호)), 포함 (계획 y 에 시책 c 가 포함된다)
    act := fun w (x, s) => (∀ c : Entity, ((«시책사항» w c s) → (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A44.P3 · 규범 N3 (obligation)
--| 미리 는 시간 불확정이지만 여기서는 사전 관계로 표시; 지방시대계획 범위는 위임
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A44.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, o) => («정부» w x)
    --| 조건: 국토종합계획 (x 는 국토기본법에 따른 국토종합계획), 지방시대계획, 계획수립 (사건 e 로 계획 y 를 수립한다)
    cond := fun w (x, p, o) => (((«국토종합계획» w p) ∨ («지방시대계획» w p)) ∧ («계획수립» w x p))
    --| 행위: 위원회 (x 는 기후위기대응위원회)
    act := fun w (x, p, o) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o ∧ Sym.«대상» w e p ∧ Sym.«내용» w e o ∧ («사전» w e) ∧ (∃ w' : Entity, ((«위원회» w w') ∧ Sym.«상대방» w e w')))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A45.P1 · 규범 N1 (obligation)
--| 목적절(배출 감축·식량안보 확보·탄소중립 이행 기여)은 수단·목적으로 보고 조건에 넣지 않음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A45.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책수립시행 (x 가 시책 y 를 수립·시행한다), 농림수산전환시책 (x 는 농림수산의 전환 시책)
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립시행» w x s) ∧ («농림수산전환시책» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A45.P2.I1 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A45.P2.I1"
    kind := .obligation
    --| 주체: 농림수산전환시책 (x 는 농림수산의 전환 시책)
    subject := fun w (s, c) => («농림수산전환시책» w s)
    --| 조건: 농림수산구조전환사항 (c 는 농림수산구조의 전환에 관한 사항)
    cond := fun w (s, c) => («농림수산구조전환사항» w c)
    --| 행위: 시책포함사항 (시책 x 에 사항 y 가 포함된다)
    act := fun w (s, c) => («시책포함사항» w s c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A45.P2.I2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A45.P2.I2"
    kind := .obligation
    --| 주체: 농림수산전환시책 (x 는 농림수산의 전환 시책)
    subject := fun w (s, c) => («농림수산전환시책» w s)
    --| 조건: 온실가스감축기술사항 (c 는 농림수산 분야 온실가스 감축 기술ㆍ기자재ㆍ시설의 개발 및 보급에 관한 사항)
    cond := fun w (s, c) => («온실가스감축기술사항» w c)
    --| 행위: 시책포함사항 (시책 x 에 사항 y 가 포함된다)
    act := fun w (s, c) => («시책포함사항» w s c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A45.P2.I3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A45.P2.I3"
    kind := .obligation
    --| 주체: 농림수산전환시책 (x 는 농림수산의 전환 시책)
    subject := fun w (s, c) => («농림수산전환시책» w s)
    --| 조건: 에너지전환체계사항 (c 는 농림수산 분야의 화석연료 감축과 신ㆍ재생에너지 보급, 에너지 순환 및 자립 체계 구축에 관한 사항)
    cond := fun w (s, c) => («에너지전환체계사항» w c)
    --| 행위: 시책포함사항 (시책 x 에 사항 y 가 포함된다)
    act := fun w (s, c) => («시책포함사항» w s c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A45.P2.I4 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A45.P2.I4"
    kind := .obligation
    --| 주체: 농림수산전환시책 (x 는 농림수산의 전환 시책)
    subject := fun w (s, c) => («농림수산전환시책» w s)
    --| 조건: 식량자급률제고사항 (c 는 기후위기로 인한 농림수산업 여건 변화 예측과 신품종 개량 등을 통한 식량자급률 제고에 관한 사항)
    cond := fun w (s, c) => («식량자급률제고사항» w c)
    --| 행위: 시책포함사항 (시책 x 에 사항 y 가 포함된다)
    act := fun w (s, c) => («시책포함사항» w s c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A45.P3 · 규범 N6 (obligation)
--| 조건의 발전계획 수립·시행은 「농업ㆍ농촌 및 식품산업 기본법」 제14조 참조, 원문 '경우'는 조건으로 처리; 조건 식의 y 는 미사용(무시)
def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A45.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, t) => («정부» w x)
    --| 조건: 농림수산전환시책 (x 는 농림수산의 전환 시책), 발전계획수립시행 (x 가 농업ㆍ농촌 및 식품산업 발전계획 y 를 수립ㆍ시행함), 온실가스감축시책 (c 는 온실가스 감축과 기후 회복력을 높일 수 있는 시책)
    cond := fun w (x, y, t) => (∃ s : Entity, ((«농림수산전환시책» w s) ∧ («발전계획수립시행» w x t) ∧ («온실가스감축시책» w s)))
    --| 행위: 시책반영 (x 가 시책 y 를 발전계획에 반영함)
    act := fun w (x, y, t) => (∃ s : Entity, (∃ e : Entity, ((«시책반영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A47.P1 · 규범 N1 (obligation)
--| 원문 두 절(현황 파악, 지원 대책·재난대비 방안 마련)을 하나의 규범으로 묶음
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A47.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 기후위기취약계층 (x 는 기후위기 취약계층이다), 사회경제불평등지역산업 (x 는 사회적ㆍ경제적 불평등이 심화되는 지역 또는 산업이다)
    cond := fun w (x, i, k) => ((«기후위기취약계층» w i) ∧ (OT.evaluative "사회적ㆍ경제적 불평등이 심화되는 지역 및 산업" "L014152.A47.P1" w k))
    --| 행위: 현황파악 (e 는 개체 c 의 현황을 파악하는 사건), 지원대책 (사건 e 로 대상 c 에 대한 지원 대책을 마련한다), 재난대비역량 (x 는 재난대비 역량)
    act := fun w (x, i, k) => (∃ e : Entity, ((«현황파악» w e i) ∧ (∃ f : Entity, ((«지원대책» w f k) ∧ («재난대비역량» w i))))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A47.P3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A47.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 사업전환구조적실업피해 (x 는 사업전환 및 구조적 실업에 따른 피해)
    cond := fun w (x, i) => («사업전환구조적실업피해» w i)
    --| 행위: 재교육재취업전직지원 (사건 e 로 대상 c 에게 재교육·재취업·전직 등을 지원한다), 생활지원방안 (x 는 생활지원을 위한 방안)
    act := fun w (x, i) => (∃ e : Entity, ((«재교육재취업전직지원» w e i) ∧ («생활지원방안» w i))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A49.P1 · 규범 N1 (permission)
--| 「중소기업기본법」 제2조제1항 중소기업자 및 대통령령 업종은 위임·외부 정의 기호로 처리
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A49.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 영향업종기업, 중소기업자 (x 는 중소기업기본법 제2조제1항에 따른 중소기업자), 사업전환요청 (e 는 기업 x 가 사업전환을 요청하는 사건, 대상 k 는 업종 전환 대상)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«영향업종기업» w y) ∧ («중소기업자» w y) ∧ («사업전환요청» w e y)))
    --| 행위: 사업전환지원 (e 는 정부 x 가 기업 y 에게 사업전환을 지원하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, («사업전환지원/3» w e2 x y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A50.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 평가 의무(declaration 로 표시된 슬롯)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A50.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 온실가스배출량기준이상기업
    cond := fun w (x, y, e) => («온실가스배출량기준이상기업» w y)
    --| 행위: 평가 (e 는 개체 x 가 기업 y 에 대하여 탄소중립 사회로의 이행이 미치는 영향을 평가하는 사건), 영향 (c 는 탄소중립 사회로의 이행이 기업 운영에 미치는 영향(기존 자산가치 하락 등))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«평가» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («영향» w c y))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A50.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 사업 조기 전환 등 지원 시책 마련 의무
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A50.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원시책 (x 는 계획 이행을 촉진하는 지원시책), 손실최소화 (c 는 지원 시책 c 가 사업의 손실을 최소화하는 것)
    act := fun w (x, c) => (∃ c : Entity, ((«지원시책» w c) ∧ («손실최소화» w c c) ∧ Sym.«행위자» w c x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A50.P2 · 규범 N3 (obligation)
--| 투자자 보호 목적의 제도 마련 의무
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A50.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공시제도 (c 는 기업 등 경제주체가 기후위기로 인한 자산손실 등의 위험을 투명하게 공시ㆍ공개하도록 하는 제도)
    act := fun w (x, c) => (∃ c : Entity, ((«공시제도» w c) ∧ Sym.«행위자» w c x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A51.P1 · 규범 N1 (permission)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A51.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 탄소중립이행 (x 는 탄소중립 사회로의 이행), 정책제안플랫폼 (x 는 국가와 지방자치단체의 정책 제안 플랫폼), 제안의견 (x 가 플랫폼을 통해 제안된 의견 y), 행정절차지원근거 (x 는 행정절차법 제52조 및 제53조에 따른 지원 근거)
    cond := fun w (x, e) => ((«탄소중립이행» w e) ∧ («정책제안플랫폼» w e) ∧ («제안의견» w e e) ∧ («행정절차지원근거» w e))
    --| 행위: 지원 (정부가 업체 x 에 지원 y 를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A52.P1 · 규범 N1 (permission)
--| 지원 허용 권한. 수단은 병렬 나열로 읽음
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A52.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i, c) => («정부» w x)
    --| 조건: 이익 (x 는 신·재생에너지 보급 등 에너지 전환과 탄소중립 이행 과정에서 발생하는 이익), 발생 (x 는 발생한 것), 공정공유 (e 는 이익 i 를 공정하고 공평하게 공유하는 것), 협동조합 (x 는 협동조합 (재화·용역을 협동으로 영위하는 사업조직)), 사회적협동조합 (x 는 사회적협동조합 (영리를 목적으로 하지 아니하는 협동조합))
    cond := fun w (x, e, i, c) => ((«이익» w i) ∧ («발생» w i) ∧ («공정공유» w e i) ∧ ((«협동조합» w c) ∨ («사회적협동조합» w c)) ∧ Sym.«대상» w e c)
    --| 행위: 지원 (정부가 업체 x 에 지원 y 를 함), 행정적재정적기술적 (x 는 행정적·재정적·기술적 수단 중 하나)
    act := fun w (x, e, i, c) => (∃ e2 s : Entity, ((«지원/4» w e2 x c s) ∧ («행정적재정적기술적» w s))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A53.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각에 대해 허용. 탄소중립 사회로의 이행 과정에서 라는 맥락은 암묵적 결속으로 처리
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A53.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회경제불평등산업지역 (x 는 일자리 감소, 지역경제 침체 등으로 사회적ㆍ경제적 불평등이 심화되는 산업 또는 지역)
    cond := fun w (x, y) => ((«탄소중립사회이행불평등» w x) ∧ (OT.evaluative "사회적ㆍ경제적 불평등이 심화되는 산업과 지역" "L014152.A53.P1" w x))
    --| 행위: 설립운영 (x 가 정의로운전환 지원센터 y 를 설립ㆍ운영), 정의로운전환지원센터 (x 는 정의로운전환 지원센터(전환센터)), 특성고려 (x 가 대상 y 의 특성을 고려함)
    act := fun w (x, y) => (∃ e : Entity, ((«설립운영» w x y) ∧ («정의로운전환지원센터» w y) ∧ (Sym.evaluative2 "그 특성을 고려한" "L014152.A53.P1" w x y))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A53.P3 · 규범 N2 (permission)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A53.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정의로운전환지원센터 (x 는 정의로운전환 지원센터(전환센터))
    cond := fun w (x, y) => («정의로운전환지원센터» w y)
    --| 행위: 예산지원 (x 가 전환센터 y 의 설립ㆍ운영에 소요되는 예산을 지원)
    act := fun w (x, y) => (∃ e : Entity, («예산지원» w x y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A54.P1 · 규범 N1 (obligation)
--| 각 호 사항 포함 시책 마련. 세부 사항은 시책사항포함 으로 개별 처리
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A54.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책), 시책사항포함 (시책 c 가 사항 k 를 포함함 (각 호)), 녹색산업육성 (x 가 녹색산업을 육성ㆍ지원함 (정부 위한 시책)), 녹색경제구현 (x 가 녹색경제를 구현함)
    act := fun w (x, c) => (∃ c : Entity, ((«시책» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto38 : Entity, ((«녹색산업육성/1» w auto38) ∧ («시책사항포함» w c auto38))) ∧ («녹색경제구현» w x))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A54.P2 · 규범 N2 (obligation)
--| 각 호 실태를 대통령령 정하는 바에 따라 주기적 조사
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A54.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책)
    cond := fun w (x, c) => ((«시책» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 실태조사 (x 가 시책 c 의 각 호 실태를 조사함), 주기적 (주기적으로), 대통령령실태
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "주기적으로" "L014152.A54.P2" w e) ∧ («대통령령실태» w e))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A55 · 규범 N1 (obligation)
--| 각 호(I1~I8)의 사항을 포함해야 함; 호별 세부는 별도 술어로 미분해
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A55"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 녹색경영지원시책 (x 는 기업의 녹색경영을 지원ㆍ촉진하기 위한 시책 (행정이 수립ㆍ시행해야 할 대상))
    cond := fun w (x, s) => («녹색경영지원시책» w s)
    --| 행위: 수립시행 (사건 e 는 대상 c 를 수립·시행하는 행위이다)
    act := fun w (x, s) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A56.P1 · 규범 N1 (obligation)
--| 각 호 항목 포함 요건은 아래 N1 세부 항목으로 별도 기술 필요
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A56.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y) => («정부» w x)
    --| 조건: 녹색기술 (x 는 녹색기술), 촉진 (행위 e 가 대상 y 를 촉진한다), 시책 (x 는 온실가스 흡수 능력 개선을 위한 시책)
    cond := fun w (x, c, y) => ((«녹색기술» w y) ∧ («촉진/1» w y) ∧ («시책» w c))
    --| 행위: 시책수립 (사건 e 에서 x 가 시책 c 를 수립ㆍ시행한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («포함된항목» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A56.P2 · 규범 N2 (declaration)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A56.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 촉진 (행위 e 가 대상 y 를 촉진한다)
    act := fun w (x, y) => (∃ e : Entity, ((«촉진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A56.P2 · 규범 N3 (obligation)
--| 지식재산권화를 통한 이행, 신속 추진 요건 포함
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A56.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 녹색기술 (x 는 녹색기술)
    cond := fun w (x, y) => («녹색기술» w y)
    --| 행위: 추진 (사업추진 사건이 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A56.P3 · 규범 N4 (obligation)
--| 과학기술기본법 제7조 참조 조건
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A56.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y) => («정부» w x)
    --| 조건: 시책포함항목 (시책 c 가 항목 y 를 포함한다), 포함 (계획 y 에 시책 c 가 포함된다)
    cond := fun w (x, c, y) => ((«시책포함항목» w y c) ∧ («포함» w y c))
    --| 행위: 의견청취 (사건 e 가 위원회 의견을 듣는 행위), 위원회 (x 는 기후위기대응위원회)
    act := fun w (x, c, y) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«위원회» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«대상» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A57 · 규범 N1 (obligation)
--| 정부 명확하여 subject 는 정부(x) 사용. 불확정 표현 다수는 ot 로 분리.
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A57"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조세제도운영 (x 가 조세 제도 y 를 운영한다), 기후대응목적 (x 는 기후위기와 자원고갈에 효과적으로 대응하기 위한 목적이다)
    act := fun w (x, c) => (∃ e : Entity, ((«조세제도운영» w x c) ∧ Sym.«대상» w e c ∧ (OT.evaluative "효과적으로 대응하기 위하여" "L014152.A57" w c) ∧ («온실가스감축유도» w c c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A58.P1 · 규범 N1 (obligation)
--| 수립·시행을 하나의 의무로 묶어 기록; 시책의 구체 내용(재원 조성 등)은 열거 예시
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A58.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (x 가 계획 y 를 수립한다), 금융시책 (c 는 탄소중립·녹색성장 관련 금융 시책), 기후위기대응 (c 는 기후위기 대응을 위한 활동), 시행 (x 가 계획 y 를 시행한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («금융시책» w c) ∧ («기후위기대응» w c) ∧ ((«수립/1» w e) ∨ («시행/1» w e)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A58.P2 · 규범 N2 (declaration)
--| 위임이 아닌 법률 유보 선언; 내용은 별도 법률로 정함
def A58.N2 : NormB (Entity) :=
  { src := "L014152.A58.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기후위기대응 (c 는 기후위기 대응을 위한 활동), 금융촉진사항 (c 는 기후위기 대응을 위한 금융의 촉진에 관한 사항)
    cond := fun w c => ((«기후위기대응» w c) ∧ («금융촉진사항» w c))
    --| 행위: 정하다 (사건 e 에서 법률이 사항 c 를 정한다), 법률 (x 는 국회가 의결한 법률)
    act := fun w c => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«대상» w e c ∧ (∃ auto40 : Entity, ((«법률» w auto40) ∧ Sym.«행위자» w e auto40)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A59.P1 · 규범 N1 (permission)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A59.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 녹색기술산업 (x 는 녹색기술 또는 녹색산업), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => ((«녹색기술산업» w c) ∧ (OT.evaluative "예산의 범위에서" "L014152.A62.P2" w e))
    --| 행위: 보조지원 (c 는 사건 e 에서 제공되는 녹색기술·녹색산업 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A59.P2 · 규범 N2 (permission)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A59.P2"
    kind := .permission
    --| 주체: 신용보증기금 (x 는 신용보증기금), 기술보증기금 (x 는 기술보증기금)
    subject := fun w (x, e, c) => ((«신용보증기금» w x) ∨ («기술보증기금» w x))
    --| 조건: 녹색기술산업 (x 는 녹색기술 또는 녹색산업)
    cond := fun w (x, e, c) => («녹색기술산업» w c)
    --| 행위: 신용보증 (사건 e 에서 개체 c 에 대한 신용보증), 우선적 (우선적으로), 보증우대 (사건 e 에서 보증조건 등을 우대함)
    act := fun w (x, e, c) => (∃ e : Entity, ((((«신용보증» w e c) ∧ (Sym.evaluative2 "우선적으로" "L014152.A59.P2" w e c)) ∨ («보증우대» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A59.P3 · 규범 N3 (permission)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A59.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련기업 (기업 y 는 녹색기술·녹색산업과 관련됨), 녹색기술산업 (x 는 녹색기술 또는 녹색산업), 세법에따라
    cond := fun w (x, e, c) => (∃ y : Entity, ((«관련기업» w y c) ∧ («녹색기술산업» w c) ∧ («세법에따라» w e c)))
    --| 행위: 감면 (사건 e 에서 세목 c 의 조세를 감면)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A59.P4 · 규범 N4 (obligation)
--| 「외국인투자 촉진법」 제2조제1항제4호 외국인투자 정의 참조
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A59.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련기업 (기업 y 는 녹색기술·녹색산업과 관련됨), 녹색기술산업 (x 는 녹색기술 또는 녹색산업), 외국인투자유치 (기업 y 가 외국인투자 c 를 유치함)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«관련기업» w y c) ∧ («녹색기술산업» w c) ∧ («외국인투자유치» w y e)))
    --| 행위: 최대한지원 (최대한 지원하기 위하여 노력)
    act := fun w (x, e, y) => (∃ f : Entity, ((Sym.evaluative2 "최대한 지원하기 위하여 노력" "L014152.A59.P4" w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A59.P5 · 규범 N5 (permission)
def A59.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A59.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 관련기업 (기업 y 는 녹색기술·녹색산업과 관련됨), 불합리규제 (불합리한 규제 등 시정이 필요한 사항), 관계기관 (관계 기관)
    cond := fun w (x, e, y) => (∃ c z : Entity, ((«관련기업» w y c) ∧ (OT.evaluative "불합리한 규제 등 시정이 필요한 사항" "L014152.A59.P5" w c) ∧ (OT.evaluative "관계 기관" "L014152.A59.P5" w z)))
    --| 행위: 시정권고 (사건 e 에서 개체 c 에 대한 시정권고), 의견표명 (사건 e 에서 개체 c 에 대한 의견표명)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, (((«시정권고» w e z) ∨ («의견표명» w e z)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A60.P1 · 규범 N1 (permission)
--| 표준화 기반 구축 및 국제표준화 지원은 가능(permission) 규정
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A60.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 개발되다 (x 는 국내에서 개발되었거나 개발 중인 녹색기술ㆍ녹색산업), 녹색기술산업 (x 는 녹색기술 또는 녹색산업)
    cond := fun w (x, c) => ((«개발되다» w c) ∧ («녹색기술산업» w c))
    --| 행위: 표준화기반 (x 는 녹색기술ㆍ녹색산업의 국제표준 부합을 위한 표준화 기반), 국제표준부합 (c 는 국가표준기본법 제3조제2호의 국제표준에 부합하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«표준화기반» w e) ∧ Sym.«행위자» w e x ∧ («국제표준부합» w e c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A60.P2 · 규범 N2 (permission)
--| 대통령령 위임 대상 기관은 구매의무기관 참조
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A60.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 녹색기술산업발전촉진 (x 는 녹색기술ㆍ녹색산업의 발전을 촉진하려는 목적 상태)
    cond := fun w (x, c) => («녹색기술산업발전촉진» w c)
    --| 행위: 녹색인증 (c 는 녹색기술 또는 녹색제품 등에 대한 적합성 인증), 녹색전문기업확인 (y 는 녹색기술 및 녹색제품 매출 비중이 높은 기업으로 확인된 기업), 구매의무화 (y 는 대통령령으로 정하는 기관이 구매하도록 의무화된 대상), 기술지도 (x 는 녹색기술ㆍ녹색산업 발전을 위한 기술지도)
    act := fun w (x, c) => (∃ e : Entity, (((«녹색인증» w e c) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, (((«녹색전문기업확인» w e c) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, (((«구매의무화» w e c) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«기술지도» w e) ∧ Sym.«행위자» w e x)))))))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A60.P3 · 규범 N3 (obligation)
--| 제3항은 각 호 조건 중 하나라도 해당 시 취소 의무; 호 사이 OR
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A60.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a) => («정부» w x)
    --| 조건: 적합성인증 (x 는 제2항에 따른 적합성 인증), 중대결함부적합 (x 는 중대한 결함으로 인증이나 확인이 적당하지 아니하다고 인정되는 상태), 부정인증 (c 는 거짓이나 그 밖의 부정한 방법으로 받은 인증 또는 확인)
    cond := fun w (x, c, a) => ((«적합성인증» w c) ∧ ((«중대결함부적합» w c) ∨ («부정인증» w c c)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c, a) => (∃ e : Entity, ((«취소/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A61.P1 · 규범 N1 (permission)
--| 조성 또는 지원 중 택일 허용
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A61.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, e) => («정부» w x)
    --| 조건: 녹색사업 (x 는 녹색기술 공동연구개발·시설장비 공동활용·산학연 네트워크 구축 등의 사업)
    cond := fun w (x, j, e) => («녹색사업» w j)
    --| 행위: 조성 (사건 e 는 개체 y 를 조성하는 것(행위자 x)), 지원 (정부가 업체 x 에 지원 y 를 함)
    act := fun w (x, j, e) => (∃ e : Entity, (((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) ∨ ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A61.P2.I1 · 규범 N2 (obligation)
--| 제1항 사업 추진 경우 고려
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A61.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 사업추진 (사건 a 는 사업 b 를 추진하는 것)
    cond := fun w (x, a) => ((«사업추진/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 고려 (사건 e 는 사항 y 를 고려하는 것), 산업집적현황 (x 는 집적지·단지별 산업집적 현황에 관한 사항)
    act := fun w (x, a) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«산업집적현황» w auto41) ∧ Sym.«대상» w e auto41)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A61.P2.I2 · 규범 N3 (obligation)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A61.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 사업추진 (사건 a 는 사업 b 를 추진하는 것)
    cond := fun w (x, a) => ((«사업추진/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 고려 (사건 e 는 사항 y 를 고려하는 것), 연구개발역량강화 (x 는 기업·대학·연구소 등의 연구개발 역량강화 및 상호연계에 관한 사항)
    act := fun w (x, a) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«연구개발역량강화» w auto42) ∧ Sym.«대상» w e auto42)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A61.P2.I3 · 규범 N4 (obligation)
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A61.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 사업추진 (사건 a 는 사업 b 를 추진하는 것)
    cond := fun w (x, a) => ((«사업추진/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 고려 (사건 e 는 사항 y 를 고려하는 것), 기반시설확충 (x 는 산업집적기반시설의 확충 및 인력 유치에 관한 사항)
    act := fun w (x, a) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«기반시설확충» w auto43) ∧ Sym.«대상» w e auto43)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A61.P2.I4 · 규범 N5 (obligation)
def A61.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A61.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 사업추진 (사건 a 는 사업 b 를 추진하는 것)
    cond := fun w (x, a) => ((«사업추진/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 고려 (사건 e 는 사항 y 를 고려하는 것), 사업추진체계 (x 는 녹색기술·녹색산업의 사업추진체계 및 재원조달 방안)
    act := fun w (x, a) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«사업추진체계» w auto44) ∧ Sym.«대상» w e auto44)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A61.P2.I5 · 규범 N6 (obligation)
def A61.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A61.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 사업추진 (사건 a 는 사업 b 를 추진하는 것)
    cond := fun w (x, a) => ((«사업추진/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 고려 (사건 e 는 사항 y 를 고려하는 것), 에너지체계 (x 는 효율적 에너지 사용체계 구축 및 신·재생에너지 조달 방안 마련에 관한 사항)
    act := fun w (x, a) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«에너지체계» w auto45) ∧ Sym.«대상» w e auto45)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A61.P3 · 규범 N7 (power)
--| 정부가 위임 기관으로 하여금 조성하게 할 권한
def A61.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A61.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g, j) => («정부» w x)
    --| 조건: 기관단체, 녹색산업 (x 는 녹색산업)
    cond := fun w (x, g, j) => ((«기관단체» w g) ∧ («녹색산업» w j))
    --| 행위: 조성 (사건 e 는 개체 y 를 조성하는 것(행위자 x))
    act := fun w (x, g, j) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e j ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A61.P4 · 규범 N8 (permission)
--| 전부 또는 일부 출연 가능
def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A61.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g, a) => («정부» w x)
    --| 조건: 기관단체, 사업수행 (사건 a 는 사업 b 를 수행하는 것), 비용 (x 는 탄소중립도시 조성 사업 시행에 필요한 비용), 소요 (사업 수행에 필요로 함)
    cond := fun w (x, g, a) => (∃ c : Entity, ((«기관단체» w g) ∧ («사업수행/1» w a) ∧ Sym.«행위자» w a g ∧ («비용» w c) ∧ («소요» w c a)))
    --| 행위: 출연 (사건 e 는 개체 y 에 비용을 출연하는 것)
    act := fun w (x, g, a) => (∃ c : Entity, (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c)))
    --| 대체 이행: -
    alt := fun w (x, g, a) => True }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A62.P1 · 규범 N1 (obligation)
--| 창출ㆍ확대 및 혜택 누림을 요구하는 의무 규범
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A62.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 녹색일자리창출 (x 가 녹색기술ㆍ녹색산업에 대한 일자리를 창출ㆍ확대함), 혜택누림 (x 가 y 를 통해 혜택을 누릴 수 있도록 하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«녹색일자리창출» w e x) ∧ («혜택누림» w e x))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A62.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 정책 방향 선언(촉진)
def A62.N2 : NormB (Entity) :=
  { src := "L014152.A62.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노동력이동촉진 (x 가 산업분야별 노동력의 원활한 이동ㆍ전환을 촉진함), 습득기회확대 (x 가 국민이 새로운 기술을 습득할 수 있는 기회를 확대함)
    act := fun w x => ((«노동력이동촉진» w x x) ∧ («습득기회확대» w x x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A62.P2 · 규범 N3 (permission)
--| 병렬 2/2; 재량적 허용
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A62.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => (OT.evaluative "예산의 범위에서" "L014152.A62.P2" w x)
    --| 행위: 재정기술지원 (x 가 y(기업ㆍ국민)에게 예산의 범위에서 재정적ㆍ기술적 지원을 함)
    act := fun w (x, y) => (∃ y : Entity, («재정기술지원» w x y x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A63.P1 · 규범 N2 (obligation)
--| 목적절(온실가스 감축 등)은 N1 declaration 에서 다룸; 호 나열(I1~I3)은 원문 내용 열거로만 취급
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A63.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (x 가 계획 y 를 수립한다), 정보통신시책 (c 는 정보통신 기술ㆍ서비스 시책으로서 수립ㆍ시행되는 사항(사건 e 의 내용)), 시행 (x 가 계획 y 를 시행한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보통신시책/1» w c) ∧ (∃ d : Entity, ((«시행/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d c)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A63.P2 · 규범 N3 (obligation)
--| 재택근무ㆍ영상회의 등 활성화 및 제67조제1항 녹색생활 확산 목적 포함
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A63.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (x 가 계획 y 를 수립한다), 정보통신시책 (c 는 정보통신 기술ㆍ서비스 시책으로서 수립ㆍ시행되는 사항(사건 e 의 내용)), 시행 (x 가 계획 y 를 시행한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보통신시책/1» w c) ∧ (∃ d : Entity, ((«시행/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d c)))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A63.P3 · 규범 N4 (obligation)
--| 정보통신기술 활용 수단 조건 포함; 정량 목표 없음(추상적 목적)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A63.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전력네트워크지능고도화 (x 는 전력 네트워크를 지능화ㆍ고도화하는 상태 또는 활동), 전력서비스제공 (x 는 고품질의 전력서비스를 제공하는 상태 또는 활동), 에너지이용극대화 (x 는 에너지 이용효율을 극대화하는 상태 또는 활동), 온실가스획기적감축 (x 는 온실가스를 획기적으로 감축하는 상태 또는 활동)
    act := fun w (x, i) => ((«전력네트워크지능고도화» w i) ∧ («전력서비스제공» w i) ∧ («에너지이용극대화» w i) ∧ («온실가스획기적감축» w i)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A64 · 규범 N1 (obligation)
--| 각 호 사항을 포함해야 하는 시책. 수립과 시행 모두 의무로 해석
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A64"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 시책수립 (사건 e 에서 x 가 시책 c 를 수립ㆍ시행한다), 순환경제활성화 (x 는 순환경제 활성화를 목적으로 하는 시책), 시책포함사항 (시책 x 에 사항 y 가 포함된다)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («순환경제활성화» w c) ∧ (∀ p : Entity, ((«시책포함사항» w c p) → ((«순환성강화사항» w p) ∨ («지속가능제품사항» w p) ∨ («폐기물재활용사항» w p) ∨ («바이오매스사항» w p) ∨ («자원모니터링사항» w p)))))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A65.P1 · 규범 N1 (permission)
--| 구성ㆍ운영 주체는 지방자치단체, 참여자는 지방자치단체장
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A65.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 실천연대참여 (지방자치단체장 x 가 실천연대 y 에 참여한다)
    cond := fun w (x, y, z) => ((«지방자치단체장» w y) ∧ («실천연대참여» w y z))
    --| 행위: 구성운영 (행위자 x 가 개체 y 를 구성ㆍ운영한다)
    act := fun w (x, y, z) => («구성운영» w x z) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A65.P2 · 규범 N2 (permission)
--| 복수의 대표자 지정
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A65.P2"
    kind := .permission
    --| 주체: 실천연대 (x 는 탄소중립 지방정부 실천연대)
    subject := fun w (z, y) => («실천연대» w z)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 실천연대참여 (지방자치단체장 x 가 실천연대 y 에 참여한다)
    cond := fun w (z, y) => (∃ w' : Entity, ((«지방자치단체장» w w') ∧ («실천연대참여» w w' z)))
    --| 행위: 대표자지정 (실천연대 x 가 복수의 대표자 y 를 정한다)
    act := fun w (z, y) => («대표자지정» w z y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A65.P3.I1 · 규범 N3 (obligation)
--| 노력의무, 2050년까지 기한
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A65.P3.I1"
    kind := .obligation
    --| 주체: 실천연대 (x 는 탄소중립 지방정부 실천연대)
    subject := fun w (z, c) => («실천연대» w z)
    --| 조건: -
    cond := fun w (z, c) => True
    --| 행위: 탄소중립달성 (실천연대 x 가 2050년까지 탄소중립 상태 c 를 달성한다)
    act := fun w (z, c) => («탄소중립달성» w z c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A65.P3.I2 · 규범 N4 (obligation)
--| 노력의무
def A65.N4 : NormB (Entity) :=
  { src := "L014152.A65.P3.I2"
    kind := .obligation
    --| 주체: 실천연대 (x 는 탄소중립 지방정부 실천연대)
    subject := fun w z => («실천연대» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 사회적합의형성 (실천연대 x 가 탄소중립 사회 이행에 대한 합의와 공감대를 형성한다)
    act := fun w z => (∃ e : Entity, («사회적합의형성» w z e)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A65.P3.I3 · 규범 N5 (obligation)
--| 노력의무
def A65.N5 : NormB (Entity) :=
  { src := "L014152.A65.P3.I3"
    kind := .obligation
    --| 주체: 실천연대 (x 는 탄소중립 지방정부 실천연대)
    subject := fun w z => («실천연대» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 사업발굴지원 (실천연대 x 가 탄소중립 달성 사업을 발굴ㆍ지원한다)
    act := fun w z => (∃ e : Entity, («사업발굴지원» w z e)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A65.P3.I4 · 규범 N6 (obligation)
--| 노력의무
def A65.N6 : NormB (Entity) :=
  { src := "L014152.A65.P3.I4"
    kind := .obligation
    --| 주체: 실천연대 (x 는 탄소중립 지방정부 실천연대)
    subject := fun w z => («실천연대» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 선도기후행동 (실천연대 x 가 선도적 기후행동을 실천ㆍ확산한다)
    act := fun w z => (∃ e : Entity, («선도기후행동» w z e)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A65.P3.I5 · 규범 N7 (obligation)
--| 노력의무
def A65.N7 : NormB (Entity) :=
  { src := "L014152.A65.P3.I5"
    kind := .obligation
    --| 주체: 실천연대 (x 는 탄소중립 지방정부 실천연대)
    subject := fun w z => («실천연대» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 상호협력 (실천연대 x 가 온실가스 감축ㆍ기후위기 적응을 위한 상호 소통과 공동 협력을 한다)
    act := fun w z => (∃ e : Entity, («상호협력» w z e)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A65.P3.I6 · 규범 N8 (obligation)
--| 노력의무; 합의 주체는 실천연대 참여 지방자치단체장
def A65.N8 : NormB (Entity × Entity) :=
  { src := "L014152.A65.P3.I6"
    kind := .obligation
    --| 주체: 실천연대 (x 는 탄소중립 지방정부 실천연대)
    subject := fun w (z, y) => («실천연대» w z)
    --| 조건: -
    cond := fun w (z, y) => True
    --| 행위: 합의정함 (실천연대 x 에 참여하는 지방자치단체장들이 상호 합의하여 정한 사항 y)
    act := fun w (z, y) => (Sym.evaluative2 "상호 합의하여 정하는 사항" "L014152.A65.P3.I6" w z y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A65.P4 · 규범 N9 (constitutive)
--| 사무국 설치
def A65.N9 : NormB (Entity) :=
  { src := "L014152.A65.P4"
    kind := .constitutive
    --| 주체: 실천연대 (x 는 탄소중립 지방정부 실천연대)
    subject := fun w z => («실천연대» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 사무국 (x 는 지방위원회의 운영 및 업무를 지원하는 사무국), 사무국설치 (사건 e 로 지방자치단체의 장과 협의하여 지방위원회가 사무국 y 를 둔다)
    act := fun w z => (∃ s : Entity, ((«사무국» w s) ∧ («사무국설치» w z s))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A66.P1 · 규범 N1 (obligation)
--| 에너지·자원 절약·효율 이용은 목적 설명이므로 별도 norm 아님
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A66.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 생산등 (x 는 재화 y 의 생산·소비·운반·폐기 전 과정 (생산등)), 재화 (x 는 재화)
    cond := fun w (x, c) => (∃ g : Entity, ((«생산등» w g c) ∧ («재화» w c)))
    --| 행위: 시책수립 (사건 e 에서 x 가 시책 c 를 수립ㆍ시행한다), 온실가스감축가능 (시책 c 가 재화 생산등 과정에서 온실가스 발생을 줄일 수 있도록 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e x) ∧ Sym.«대상» w e c ∧ («온실가스감축가능» w e c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A66.P2 · 규범 N2 (obligation)
--| 가격연계반영 및 정보 정확 공개·전달 의무
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A66.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, i) => («정부» w x)
    --| 조건: 재화 (x 는 재화), 선택권확대 (x 가 소비자 선택권을 확대·제고하기 위한 조치 c)
    cond := fun w (x, c, i) => ((«재화» w c) ∧ («선택권확대» w x c))
    --| 행위: 정보공개전달 (정보 c 가 소비자에게 정확하게 공개·전달되는 상태), 가격연계반영 (재화·서비스 가격에 에너지 소비량·온실가스 배출량 등이 합리적으로 연계·반영되는 상태)
    act := fun w (x, c, i) => (∃ e : Entity, ((«정보공개전달» w e i) ∧ Sym.«행위자» w e x ∧ («가격연계반영» w e c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A66.P3 · 규범 N3 (obligation)
--| 분석·평가 및 정보 축적 의무 포함
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A66.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 재화 (x 는 재화), 생산등 (x 는 재화 y 의 생산·소비·운반·폐기 전 과정 (생산등))
    cond := fun w (x, c) => ((«재화» w c) ∧ («생산등/1» w c))
    --| 행위: 정보관리체계구축운영 (x 가 정보관리체계를 구축·운영하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«정보관리체계구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A66.P4 · 규범 N4 (obligation)
--| 재화 생산자·판매자로 하여금 표시·공개하도록 하는 시책 수립·시행 의무
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A66.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 녹색제품 (녹색제품), 재화 (x 는 재화), 촉진확산 (x 가 녹색제품의 사용·소비를 촉진 및 확산하는 것)
    cond := fun w (x, c) => (∃ g : Entity, ((«녹색제품» w g) ∧ («재화» w c) ∧ («촉진확산» w x g)))
    --| 행위: 시책수립시행등 (x 가 녹색제품 촉진·확산 및 등급표시 등의 시책을 수립·시행하는 것), 등급표시공개 (사건 e 에서 재화 c 의 생산과정 온실가스·오염물질 양에 관한 정보 또는 등급을 소비자가 쉽게 인식하도록 생산자·판매자가 표시·공개하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립시행등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («등급표시공개/2» w e c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A66.P5 · 규범 N6 (power)
--| 허용·권한 규정 (할 수 있다)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A66.P5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 신용카드 (여신전문금융업법 제2조제3호에 따른 신용카드 등)
    cond := fun w (x, c) => ((«기업» w c) ∧ («신용카드» w c))
    --| 행위: 인센티브부여 (사건 e 에서 x 가 신용카드 등을 활용한 인센티브를 부여하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«인센티브부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A67.P1 · 규범 N2 (obligation)
--| N1 의 '시책 마련' 부분; 협력체계 구축은 N3 로 분리
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 마련 (x 가 지원시책 y 를 마련한다), 녹색생활 (에너지와 자원을 절약하고 녹색제품으로 소비를 전환하는 생활)
    act := fun w (x, a) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («녹색생활» w a))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A67.P2 · 규범 N3 (obligation)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 구축 (e 는 개체 y 의 구축 행위), 협력체계 (x 는 탄소중립을 지향하는 협력체계)
    act := fun w (x, a) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («협력체계» w a))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A67.P3 · 규범 N4 (obligation)
--| 교육ㆍ홍보 강화를 포함한 운동 전개
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 전개 (행위자 x 가 운동 y 를 전개한다), 범국민녹색생활운동 (x 는 범국민적 녹색생활 운동)
    act := fun w (x, a) => (∃ e : Entity, ((«전개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («범국민녹색생활운동» w a))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A67.P4 · 규범 N5 (permission)
def A67.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A67.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 민간단체 (x 는 관련 민간단체 및 기구), 민간실천운동 (x 는 민간주도형 자발적 실천운동)
    cond := fun w (x, y, c) => ((«민간단체» w y) ∧ («민간실천운동» w c))
    --| 행위: 재정행정지원 (c 는 x 에 대한 재정적ㆍ행정적 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재정행정지원» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A67.P5.I1 · 규범 N6 (permission)
def A67.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P5.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시행 (x 가 계획 y 를 시행한다), 녹색생활확산제도 (x 는 녹색생활 확산을 위한 제도)
    act := fun w (x, i) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («녹색생활확산제도» w i))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A67.P5.I2 · 규범 N7 (obligation)
--| 사업자와 국민의 자발적 참여 유도는 목적절
def A67.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P5.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 확대 (행위자 x 가 대상 y 를 확대한다), 교육홍보 (x 는 기후위기 대응을 위한 교육·홍보)
    act := fun w (x, i) => (∃ e : Entity, ((«확대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («교육홍보» w i))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A67.P5.I3 · 규범 N8 (obligation)
def A67.N8 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P5.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 추진 (사업추진 사건이 있음), 교육과정 (x 는 학교교육 관련 교육과정ㆍ교재ㆍ학습환경 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («교육과정» w i))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A67.P6 · 규범 N9 (obligation)
def A67.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 추진 (사업추진 사건이 있음), 교육과정 (x 는 학교교육 관련 교육과정ㆍ교재ㆍ학습환경 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («교육과정» w i))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A67.P7 · 규범 N10 (obligation)
def A67.N10 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 추진 (사업추진 사건이 있음), 교육전문인력 (x 는 기후환경교육 등 교육 전문인력)
    act := fun w (x, i) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («교육전문인력» w i))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_2.P1 · 규범 N1 (permission)
--| 제2조제18호·제19호 활동에 우선적으로 자금을 공급하거나 보증하는 것을 허용. 우선성은 별도 판정 불요한 수식어로 취급
def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A68_2.P1"
    kind := .permission
    --| 주체: 기관자격 (x 는 제68조의2제1항 각 호에 열거된 기관(산업은행·중소기업은행·수출입은행·신용보증기금·기술보증기금, 또는 대통령령으로 정하는 공공기관)이다)
    subject := fun w (x, i, a) => («기관자격» w x)
    --| 조건: 자금 (x 는 자금), 우선지원활동 (x 는 녹색활동 또는 전환활동이다)
    cond := fun w (x, i, a) => ((«자금» w i) ∧ («우선지원활동» w a))
    --| 행위: 공급 (행위자 x 가 개체 i 를 활동 a 에 자금으로 공급한다), 보증 (행위자 x 가 개체 i 를 활동 a 에 보증한다)
    act := fun w (x, i, a) => ((«공급» w x i a) ∨ («보증» w x i a)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_2.P2 · 규범 N2 (permission)
--| 제1항 자금 공급·보증을 위하여 별도 계정 운영을 허용
def A68_2.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A68_2.P2"
    kind := .permission
    --| 주체: 기관자격 (x 는 제68조의2제1항 각 호에 열거된 기관(산업은행·중소기업은행·수출입은행·신용보증기금·기술보증기금, 또는 대통령령으로 정하는 공공기관)이다)
    subject := fun w (x, c) => («기관자격» w x)
    --| 조건: 공급 (행위자 x 가 개체 i 를 활동 a 에 자금으로 공급한다), 보증 (행위자 x 가 개체 i 를 활동 a 에 보증한다)
    cond := fun w (x, c) => (∃ a i : Entity, ((«공급» w x i a) ∨ («보증» w x i a)))
    --| 행위: 계정 (x 는 기금 계정), 계정운영 (기관 x 가 계정 c 를 운영한다)
    act := fun w (x, c) => ((«계정» w c) ∧ («계정운영» w x c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_3.P1 · 규범 N1 (permission)
--| '필요한'은 불확정 개념으로 open_texture
def A68_3.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A68_3.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 필요한 (필요한)
    cond := fun w (x, c) => ((OT.evaluative "필요한" "L014152.A68_3.P1" w c) ∧ («조달» w x c))
    --| 행위: 녹색국채 (x 는 기후대응기금 부담으로 발행되는 녹색국채), 기후대응기금부담 (c 는 기후대응기금(제69조)의 부담으로 발행된 채권), 발행 (x 를 발행하는 행위)
    act := fun w (x, c) => (∃ c : Entity, ((«녹색국채» w c) ∧ («기후대응기금부담» w c x) ∧ («발행» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_3.P2 · 규범 N2 (declaration)
def A68_3.N2 : NormB (Entity) :=
  { src := "L014152.A68_3.P2"
    kind := .declaration
    --| 주체: 녹색국채 (x 는 기후대응기금 부담으로 발행되는 녹색국채)
    subject := fun w c => («녹색국채» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 요청 (a 는 기후에너지환경부장관의 요청 행위), 발행자 (y 는 사건 e 를 발행하는 기관/장관)
    act := fun w c => (∃ a y : Entity, ((«요청» w a y) ∧ («발행자» w a y))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_3.P3 · 규범 N3 (obligation)
--| 사용 목적 제한
def A68_3.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A68_3.P3"
    kind := .obligation
    --| 주체: 녹색국채 (x 는 기후대응기금 부담으로 발행되는 녹색국채)
    subject := fun w (c, u) => («녹색국채» w c)
    --| 조건: -
    cond := fun w (c, u) => True
    --| 행위: 특정용도 (u 는 채권 c 의 발행 목적에 맞는 특정 용도), 사용 (c 를 특정 용도로 사용하는 행위)
    act := fun w (c, u) => (∀ u : Entity, ((«특정용도» w u c) → («사용» w c u))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_3.P3 · 규범 N4 (obligation)
def A68_3.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A68_3.P3"
    kind := .obligation
    --| 주체: 녹색국채 (x 는 기후대응기금 부담으로 발행되는 녹색국채)
    subject := fun w (c, u) => («녹색국채» w c)
    --| 조건: -
    cond := fun w (c, u) => True
    --| 행위: 특정용도 (u 는 채권 c 의 발행 목적에 맞는 특정 용도), 명시 (발행 시 용도 u 를 명시하는 행위)
    act := fun w (c, u) => (∃ u : Entity, ((«특정용도» w u c) ∧ («명시» w c u))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_3.P4 · 규범 N5 (declaration)
--| 준용 관계; 이 법 규정이 우선
def A68_3.N5 : NormB (Entity) :=
  { src := "L014152.A68_3.P4"
    kind := .declaration
    --| 주체: 녹색국채 (x 는 기후대응기금 부담으로 발행되는 녹색국채)
    subject := fun w c => («녹색국채» w c)
    --| 조건: -
    cond := fun w c => ¬ («이법규정» w c)
    --| 행위: 국채법적용 (녹색국채에 「국채법」을 적용)
    act := fun w c => («국채법적용» w c)
    --| 면제: -
    exempt := fun w c => («이법규정» w c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_4 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 방법·절차는 위임됨 (대통령령에의한위임)
def A68_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A68_4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 녹색채권발행자 (x 는 녹색채권을 발행하는 자), 녹색채권발행비용 (c 는 녹색채권 발행자 x 에게 지원되는 이자 비용 등 필요한 비용)
    cond := fun w (x, y, c) => ((«녹색채권발행자» w y) ∧ («녹색채권발행비용» w c y))
    --| 행위: 지원 (정부가 업체 x 에 지원 y 를 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_5.P1 · 규범 N1 (obligation)
--| 노력의무(best-effort); 촉진 대상을 녹색금융·전환금융으로 확장
def A68_5.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A68_5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («금융회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 촉진 (행위 e 가 대상 y 를 촉진한다), 녹색금융 (x 는 녹색금융 (기후위기 대응 탄소중립·녹색성장을 지원하는 금융))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto46 : Entity, ((«녹색금융» w auto46) ∧ («촉진» w e auto46))) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_5.P2 · 규범 N2 (obligation)
--| 노력의무; 제1항 관련 내부 위원회·전담 임원 포함
def A68_5.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A68_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («금융회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지배구조강화 (사건 e 가 지배구조를 강화하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«지배구조강화/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_5.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 목적절(선제적 대비)은 open texture 선제적대비
def A68_5.N3 : NormB (Entity) :=
  { src := "L014152.A68_5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위험관리기준마련 (사건 e 가 위험관리 기준·관리방안을 마련하는 행위)
    act := fun w x => (∃ e : Entity, ((«위험관리기준마련/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_5.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 노력의무
def A68_5.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A68_5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («금융회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위험주기평가 (사건 e 가 위험을 주기적으로 관리·평가하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«위험주기평가/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_5.P4 · 규범 N5 (obligation)
--| 노력의무
def A68_5.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A68_5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («금융회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보공개 (사건 e 가 정보를 공개하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A68_5.P5 · 규범 N6 (obligation)
--| 노력의무
def A68_5.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A68_5.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («금융회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문인력양성 (사건 e 가 전문인력을 양성하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«전문인력양성/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A69.P1 · 규범 N1 (declaration)
--| 목적절 포함; 기금 약칭 정의 동반
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A69.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: 재원확보목적 (x 는 탄소중립 사회 이행과 녹색성장 촉진에 필요한 재원 확보 목적)
    cond := fun w (x, g) => («재원확보목적» w x)
    --| 행위: 설치 (x 가 대상 c 를 설치함), 기후대응기금 (x 는 기후대응기금(기금))
    act := fun w (x, g) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기후대응기금» w g))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A69.P2 · 규범 N2 (declaration)
--| 열거 I1~I10 은 조성재원 술어의 인스턴스
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A69.P2"
    kind := .declaration
    --| 주체: 기후대응기금 (x 는 기후대응기금(기금))
    subject := fun w (g, c) => («기후대응기금» w g)
    --| 조건: -
    cond := fun w (g, c) => True
    --| 행위: 조성재원 (c 는 기금 g 을 조성하는 재원 항목)
    act := fun w (g, c) => (∀ c : Entity, ((«조성재원» w c g) → True)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A69.P3 · 규범 N3 (permission)
--| 자금부족 조건은 기금 지출 시; 수단 '기금의 부담으로'는 행위자 관계로 표현
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A69.P3"
    kind := .permission
    --| 주체: 기후대응기금 (x 는 기후대응기금(기금))
    subject := fun w (x, e) => («기후대응기금» w x)
    --| 조건: 자금부족 (x 는 기금 지출 시 자금 부족이 발생하거나 발생할 것으로 예상되는 상태)
    cond := fun w (x, e) => («자금부족» w x)
    --| 행위: 차입 (e 는 금융기관·다른 기금 등으로부터 자금을 빌리는 행위)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«차입/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A69.P4 · 규범 N4 (permission)
--| 조례로 정하는 바에 따름 — 위임 조건
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A69.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => («지방자치단체» w x)
    --| 조건: 지역사업추진 (x 는 지역 특성에 따른 기후위기 대응 사업을 추진하는 행위), 조례위임
    cond := fun w (x, g) => ((«지역사업추진» w x) ∧ (∃ b : Entity, ((«조례위임» w b) ∧ Sym.«대상» w b x)))
    --| 행위: 설치 (x 가 대상 c 를 설치함), 지역기후대응기금 (x 는 지방자치단체가 설치하는 지역기후대응기금)
    act := fun w (x, g) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지역기후대응기금» w g)))
    --| 대체 이행: 조례위임
    alt := fun w (x, g) => (∃ b : Entity, ((«조례위임» w b) ∧ Sym.«대상» w b x)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A70 · 규범 N1 (declaration)
--| 열거된 각 호 중 하나에 해당하는 용도(u)에 사용한다는 선언이며, 호별 세부 내용은 vocab 의 각 술어로 표현됨 (본 슬롯은 선언적 용도 규정이므로 norms 로만 기록)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A70"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w (f, u) => («기금» w f)
    --| 조건: -
    cond := fun w (f, u) => True
    --| 행위: 용도사용 (기금 x 가 용도 y 에 사용됨)
    act := fun w (f, u) => (∃ e : Entity, ((«용도사용» w f u) ∧ Sym.«행위자» w e f)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A71 · 규범 N1 (obligation)
--| 매 회계연도 y 마다 적용되는 전입 의무; 일반회계로부터 기금으로의 전입 사건 e
def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A71"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k, e) => («정부» w x)
    --| 조건: 회계연도 (x 는 회계연도이다), 교통에너지환경세 (c 는 교통ㆍ에너지ㆍ환경세법에 따라 부과되는 교통ㆍ에너지ㆍ환경세의 금액이다)
    cond := fun w (x, y, k, e) => ((«회계연도» w y) ∧ («교통에너지환경세» w k y))
    --| 행위: 천분의70해당금액 (c 는 교통ㆍ에너지ㆍ환경세의 1천분의 70에 해당하는 금액이다), 일반회계 (x 는 일반회계), 기금 (x 는 기금), 전입금 (e 는 금액 c 를 기금에 전입하는 사건이다)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«천분의70해당금액» w c k) ∧ («일반회계» w e) ∧ («기금» w e) ∧ («전입금» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A72.P1 · 규범 N1 (declaration)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A72.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기금 (x 는 기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리 (x 가 기금 i 를 운용·관리함)
    act := fun w (x, i) => («운용관리» w x i) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A72.P2 · 규범 N2 (power)
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A72.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, y) => («기후에너지환경부장관» w x)
    --| 조건: 사무 (x 는 기금 운용·관리에 관한 사무), 위탁가능법인단체
    cond := fun w (x, s, y) => ((«사무» w s) ∧ («위탁가능법인단체» w y))
    --| 행위: 위탁 (x 가 사무 s 의 일부를 y 에게 위탁함)
    act := fun w (x, s, y) => («위탁» w x s y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A72.P3 · 규범 N3 (power)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A72.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, c) => («기후에너지환경부장관» w x)
    --| 조건: 온실가스감축지원 (x 는 기업의 온실가스 감축과 탄소중립 활동 지원), 보증계정기관 (x 는 기술보증기금 또는 신용보증기금)
    cond := fun w (x, b, c) => ((«온실가스감축지원» w x) ∧ («보증계정기관» w b))
    --| 행위: 설치 (x 가 대상 c 를 설치함), 기후대응기금보증계정 (기관 x 에 설치된 기후대응기금 보증계정 c)
    act := fun w (x, b, c) => ((«설치» w x c) ∧ («기후대응기금보증계정» w b c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A72.P3 · 규범 N4 (power)
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A72.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 계정 (x 는 기금 계정)
    cond := fun w (x, c) => («계정» w c)
    --| 행위: 계정설치방법, 회계처리 (x 가 계정 c 를 회계처리함)
    act := fun w (x, c) => ((«계정설치방법» w x c) ∧ («회계처리» w x c))
    --| 면제: 녹색국채자금 (x 는 제69조제2항제8호에 따라 녹색국채로 조성된 자금)
    exempt := fun w (x, c) => («녹색국채자금» w c) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A72.P4 · 규범 N5 (constitutive)
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A72.P4"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기금 (x 는 기금)
    cond := fun w (x, c) => («기금» w c)
    --| 행위: 두다 (x 가 기관 c 를 소속으로 둠), 기금운용심의회 (x 는 기금운용심의회)
    act := fun w (x, c) => ((«두다» w x c) ∧ («기금운용심의회» w c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A72.P5 · 규범 N6 (obligation)
def A72.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A72.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, y) => («기후에너지환경부장관» w x)
    --| 조건: 중요사항
    cond := fun w (x, s, y) => («중요사항» w s y)
    --| 행위: 보고 (x 가 계획 y 를 위원회에 보고한다)
    act := fun w (x, s, y) => («보고/3» w x s y) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A72_2 · 규범 N1 (declaration)
--| 병렬 1/2: 평가 행위 자체는 선언적 서술로 분류
def A72_2.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A72_2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 기금사업 (x 는 기금을 사용하는 사업)
    cond := fun w (x, p) => («기금사업» w p)
    --| 행위: 평가 (e 는 개체 x 가 기업 y 에 대하여 탄소중립 사회로의 이행이 미치는 영향을 평가하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A72_2 · 규범 N2 (obligation)
--| 병렬 2/2: 국회 보고 의무
def A72_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A72_2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r, e0, n) => («기후에너지환경부장관» w x)
    --| 조건: 평가결과 (x 는 성과 평가 결과)
    cond := fun w (x, r, e0, n) => ((«평가결과» w r) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 r)
    --| 행위: 보고 (x 가 계획 y 를 위원회에 보고한다), 국회 (x 는 국회)
    act := fun w (x, r, e0, n) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e n ∧ («국회» w n) ∧ Sym.«내용» w e r)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A73.P1 · 규범 N1 (obligation)
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A73.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, u) => («기후에너지환경부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 소속공무원 (y 는 x 의 소속 공무원), 기금의수입지출사무 (x 는 기금의 수입과 지출에 관한 사무)
    cond := fun w (x, u) => ((«공무원» w u) ∧ («소속공무원» w u x) ∧ («기금의수입지출사무» w u))
    --| 행위: -
    act := fun w (x, u) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A73.P2 · 규범 N2 (obligation)
--| 위탁받은 기관의 임원·직원 임명; 기금수입담당임원·기금지출원인행위담당임원 임명 부분은 같은 구조이므로 N2 에 함께 포함
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A73.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, u, w') => («기후에너지환경부장관» w x)
    --| 조건: 위탁된운용관리 (x 는 제72조제2항에 따라 위탁된 기금 운용·관리 사무), 위탁받은기관 (x 는 기금 운용·관리 사무를 위탁받은 기관), 위탁 (x 가 사무 s 의 일부를 y 에게 위탁함)
    cond := fun w (x, u, w') => ((«위탁된운용관리» w w') ∧ («위탁받은기관» w u) ∧ («위탁» w x w' u))
    --| 행위: -
    act := fun w (x, u, w') => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A73.P2 · 규범 N3 (power)
--| 기금지출원인행위담당임원 → 기금재무관, 기금지출원 → 기금지출관, 기금출납원 → 기금출납공무원 업무 수행도 같은 구조
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A73.P2"
    kind := .power
    --| 주체: 기금수입담당임원 (x 는 위탁받은 기관의 임원으로서 기금수입담당임원)
    subject := fun w (u, v) => («기금수입담당임원» w u)
    --| 조건: 위탁된운용관리 (x 는 제72조제2항에 따라 위탁된 기금 운용·관리 사무)
    cond := fun w (u, v) => («위탁된운용관리» w v)
    --| 행위: 수행업무 (x 가 직책 y 의 업무를 수행한다)
    act := fun w (u, v) => (∃ e : Entity, («수행업무» w e u)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A74.P1 · 규범 N1 (obligation)
--| 적립의 주체를 정부로 둠. 원문은 주체 미명시 수동형이라 정부 여부는 추정
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A74.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, e, c) => («정부» w x)
    --| 조건: 기금 (x 는 기금), 결산 (사건 e 는 개체 i 기금의 결산), 이익금 (x 는 기금 결산에서 생긴 이익금)
    cond := fun w (x, f, e, c) => ((«기금» w f) ∧ («결산/1» w e) ∧ Sym.«대상» w e f ∧ («이익금» w c) ∧ Sym.«내용» w e c)
    --| 행위: 적립 (사건 e 는 행위자 x 가 금액 c 를 적립금으로 쌓는 것), 적립금 (x 는 기금의 적립금)
    act := fun w (x, f, e, c) => (∃ e2 b : Entity, ((«적립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 b ∧ («적립금» w b)))
    --| 면제: -
    exempt := fun w (x, f, e, c) => False }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A74.P2 · 규범 N2 (declaration)
--| 제1항의 적립금으로 보전 — 원문 어순상 자동 효과로 읽음(declaration 은 보류 가능)
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A74.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (f, e, l) => True
    --| 조건: 기금 (x 는 기금), 결산 (사건 e 는 개체 i 기금의 결산), 손실금 (x 는 기금 결산에서 생긴 손실금)
    cond := fun w (f, e, l) => ((«기금» w f) ∧ («결산/1» w e) ∧ Sym.«대상» w e f ∧ («손실금» w l) ∧ Sym.«내용» w e l)
    --| 행위: 보전 (사건 e 는 수단 s 로 손실금 l 을 메우는 것), 적립금 (x 는 기금의 적립금)
    act := fun w (f, e, l) => (∃ e2 s : Entity, ((«보전/1» w e2) ∧ Sym.«대상» w e2 l ∧ Sym.«내용» w e2 s ∧ («적립금» w s))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A74.P2 · 규범 N3 (permission)
--| 정부가 일반회계에서 보전할 수 있음 — 재량적 권한(power)
def A74.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014152.A74.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, e, l, r) => («정부» w x)
    --| 조건: 기금 (x 는 기금), 결산 (사건 e 는 개체 i 기금의 결산), 손실금 (x 는 기금 결산에서 생긴 손실금), 적립금 (x 는 기금의 적립금), 부족 (적립금 r 이 손실금 l 을 메우기에 부족한 상태)
    cond := fun w (x, f, e, l, r) => ((«기금» w f) ∧ («결산/1» w e) ∧ Sym.«대상» w e f ∧ («손실금» w l) ∧ Sym.«내용» w e l ∧ («적립금» w r) ∧ (Sym.evaluative2 "부족할 때" "L014152.A74.P2" w r l))
    --| 행위: 보전 (사건 e 는 수단 s 로 손실금 l 을 메우는 것), 일반회계 (x 는 일반회계)
    act := fun w (x, f, e, l, r) => (∃ e2 g : Entity, ((«보전/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 l ∧ Sym.«내용» w e2 g ∧ («일반회계» w g))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A75.P1 · 규범 N1 (obligation)
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A75.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마련 (x 가 지원시책 y 를 마련한다), 국제협력시책 (x 는 국제협력을 강화하기 위한 각종 시책)
    act := fun w (x, e) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협력시책» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A75.P2 · 규범 N2 (obligation)
--| 대상 개발도상국 재정 지원은 책무이행의 하위 내용으로 암묵 처리
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A75.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 에서 행위자가 대상에 대해 노력한다), 책무이행 (x 는 국제사회의 일원으로서의 책무를 성실히 이행하는 활동)
    act := fun w (x, e) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («책무이행» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A75.P3 · 규범 N3 (obligation)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A75.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 강구 (사건 e 에서 행위자가 대상 조치를 강구한다), 필요조치 (x 는 정보 제공 및 재정 지원 등 필요한 조치)
    act := fun w (x, e) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («필요조치» w c))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A76.P1 · 규범 N1 (obligation)
--| 외국 정부·국제기구 제정·도입 대상 제도·정책 동향을 대상으로 함; 상대방 없음
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A76.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 외국정부국제기구제정도입 (x 는 외국 정부 또는 국제기구가 제정하거나 도입하려는 기후위기 대응 관련 제도·정책 c)
    cond := fun w (x, c) => («외국정부국제기구제정도입» w x c)
    --| 행위: 수집조사분석 (사건 e 로 행위자가 대상 c 를 수집·조사·분석한다), 합리적정비 (사건 e 로 행위자가 제도·정책 c 를 합리적으로 정비한다), 지원체제구축 (사건 e 로 행위자가 지원체제 c 를 구축한다), 적절대책 (사건 e 로 행위자가 적절한 대책 c 를 마련한다)
    act := fun w (x, c) => ((«수집조사분석» w x c) ∧ («합리적정비» w x c) ∧ («지원체제구축» w x c) ∧ («적절대책» w x c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A76.P2 · 규범 N2 (obligation)
--| 제1항의 동향·정보 및 대책이 조건; 수단은 충분히 제공함
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A76.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 동향정보 (c 는 제도·정책에 관한 동향과 정보)
    cond := fun w (x, c) => («동향정보» w x c)
    --| 행위: 동향정보대책제공 (사건 e 로 행위자가 제1항의 동향·정보 및 대책 c 를 제공한다), 역량제고 (개체 y 가 기후위기 대응 역량을 높인다 (x 가 y 의 역량을 높일 수 있도록 함))
    act := fun w (x, c) => ((«동향정보대책제공» w x c) ∧ («역량제고» w x c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A77.P1 · 규범 N1 (permission)
--| 제1항 각 호는 보고서 종류 나열; 종류 위임 호는 국가보고서종류(o)로 처리
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A77.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, o) => («정부» w x)
    --| 조건: 보고서 (x 는 추진상황 점검 결과 보고서이다)
    cond := fun w (x, e, o) => ((«보고서» w o) ∧ («협약관련» w o))
    --| 행위: 작성갱신 (사건 e 에서 행위자가 대상 보고서를 작성ㆍ갱신한다)
    act := fun w (x, e, o) => (∃ e : Entity, ((«작성갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A77.P2 · 규범 N2 (permission)
def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A77.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, r) => («정부» w x)
    --| 조건: 보고서 (x 는 추진상황 점검 결과 보고서이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, e, r) => (((«보고서» w r) ∧ («작성필요» w r) ∧ («중앙행정기관장» w y)) ∨ («지방자치단체장» w y))
    --| 행위: 제출자료요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청한다)
    act := fun w (x, y, e, r) => (∃ e : Entity, ((«제출자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A77.P2 · 규범 N3 (obligation)
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A77.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (y, e, r) => («중앙행정기관장» w y)
    --| 조건: 제출자료요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청한다), 특별사정 (특별한 사정(불확정 개념))
    cond := fun w (y, e, r) => (∃ e0 : Entity, ((«제출자료요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사정" "L014152.A77.P2" w e0)))
    --| 행위: 따름 (개체 x 가 요청에 따른다)
    act := fun w (y, e, r) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 특별사정 (특별한 사정(불확정 개념))
    exempt := fun w (y, e, r) => (∃ e0 : Entity, (OT.evaluative "특별한 사정" "L014152.A77.P2" w e0)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A77.P3 · 규범 N4 (obligation)
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A77.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r, e) => («정부» w x)
    --| 조건: 보고서 (x 는 추진상황 점검 결과 보고서이다), 당사국총회제출 (사건 e 에서 보고서를 협약 당사국총회에 제출한다)
    cond := fun w (x, r, e) => ((«보고서» w r) ∧ (∃ e0 : Entity, ((«당사국총회제출/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 r)))
    --| 행위: 심의거침 (x 는 지방위원회의 심의를 거친 보고서이다)
    act := fun w (x, r, e) => (∃ e : Entity, ((«심의거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A78.P1 · 규범 N1 (obligation)
--| 단서는 경미한 변경에 대한 면제
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A78.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e, b) => («정부» w x)
    --| 조건: 국가기본계획 (x 는 국가기본계획이다), 수립변경 (x 가 계획 p 를 수립 또는 변경한다)
    cond := fun w (x, i, e, b) => ((«국가기본계획» w i) ∧ («수립변경» w x i))
    --| 행위: 보고대상국회 (x 는 국회 보고 대상)
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((«보고대상국회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («지체없이» w e e)))
    --| 면제: 경미변경
    exempt := fun w (x, i, e, b) => («경미변경» w i) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A78.P2 · 규범 N2 (obligation)
--| 단서는 경미한 변경에 대한 면제
def A78.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A78.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e, b) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시도계획 (x 는 시·도계획이다), 시군구계획 (x 는 시ㆍ군ㆍ구 탄소중립 녹색성장 기본계획), 수립변경 (x 가 계획 p 를 수립 또는 변경한다)
    cond := fun w (x, i, e, b) => (((«시도계획» w i) ∨ («시군구계획» w i)) ∧ («수립변경» w x i))
    --| 행위: 보고대상지방의회 (x 는 지방의회 보고 대상)
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((«보고대상지방의회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («지체없이» w e e)))
    --| 면제: 경미변경
    exempt := fun w (x, i, e, b) => («경미변경» w i) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A78.P3 · 규범 N3 (obligation)
--| 매년 보고
def A78.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A78.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 기후위기대응위원회)
    subject := fun w (x, i, e, b) => («위원회» w x)
    --| 조건: 국가기본계획점검 (x 는 국가기본계획 추진상황 점검 (제13조제1항))
    cond := fun w (x, i, e, b) => («국가기본계획점검» w i)
    --| 행위: 보고대상국회 (x 는 국회 보고 대상), 점검결과 (계획 y 의 추진상황 점검 결과 보고서 x)
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((«보고대상국회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («점검결과» w i i))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A78.P3 · 규범 N4 (obligation)
--| 매년 보고
def A78.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A78.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e, b) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시도군구계획점검 (x 는 시ㆍ도계획 및 시ㆍ군ㆍ구계획 추진상황 점검 (제13조제2항))
    cond := fun w (x, i, e, b) => («시도군구계획점검» w i)
    --| 행위: 보고대상지방의회 (x 는 지방의회 보고 대상), 점검결과 (계획 y 의 추진상황 점검 결과 보고서 x)
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((«보고대상지방의회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («점검결과» w i i))) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A78.P4 · 규범 N5 (permission)
--| 필요한 경우
def A78.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A78.P4"
    kind := .permission
    --| 주체: 보고대상국회 (x 는 국회 보고 대상), 보고대상지방의회 (x 는 지방의회 보고 대상)
    subject := fun w (x, e, z) => ((«보고대상국회» w x) ∨ («보고대상지방의회» w x))
    --| 조건: -
    cond := fun w (x, e, z) => True
    --| 행위: 시정개선권고 (국회 또는 지방의회 x 가 보고 y 에 대해 개선 z 를 권고함)
    act := fun w (x, e, z) => (∃ e : Entity, («시정개선권고» w x e z)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A79.P1 · 규범 N1 (declaration)
--| 목적(탄소중립 사회 이행·녹색성장 추진)을 위한 지정 선언
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A79.P1"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 소속공무원 (y 는 x 의 소속 공무원)
    cond := fun w (x, y) => («소속공무원» w y x)
    --| 행위: 지정 (사건 e 로 개체 y 를 탄소중립도시 또는 지원기구로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A80 · 규범 N1 (obligation)
--| 각 호 열거를 지정취소처분·인증확인취소처분 술어의 선언으로 흡수; 제3호 삭제
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A80"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 처분대상 (x 는 청문을 거쳐야 하는 처분), 정부처분 (x 는 정부, y 는 정부가 하는 처분), 지정취소처분 (x 는 제29조제6항·제7항·제68조제3항에 따른 지정의 취소 처분), 인증확인취소처분 (x 는 제60조제3항에 따른 적합성 인증 또는 녹색전문기업 확인의 취소 처분)
    cond := fun w (x, p) => ((«처분대상» w p) ∧ («정부처분» w x p) ∧ ((«지정취소처분» w p) ∨ («인증확인취소처분» w p)))
    --| 행위: 청문실시 (c 는 사건 e 로서 행정청이 처분 전 당사자 의견을 듣는 청문)
    act := fun w (x, p) => (∃ e c : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152.A82 · 규범 N1 (declaration)
--| 의제 효과는 deemings 에서 표현
def A82.N1 : NormB (Entity) :=
  { src := "L014152.A82"
    kind := .declaration
    --| 주체: 위원회위원 (x 는 위원회·지방위원회·특별위원회·전문위원회의 위원 중 공무원이 아닌 위원), 위탁업무종사자 (x 는 제81조제2항에 따라 위탁받은 업무에 종사하는 자)
    subject := fun w x => ((«위원회위원» w x) ∨ («위탁업무종사자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 · L014152 · 간주 «공무원»
def A82 : Deeming :=
  { src := "L014152"
    --| 간주 대상: 위원회위원 (x 는 위원회·지방위원회·특별위원회·전문위원회의 위원 중 공무원이 아닌 위원), 위탁업무종사자 (x 는 제81조제2항에 따라 위탁받은 업무에 종사하는 자)
    who := fun w x => ((«위원회위원» w x) ∨ («위탁업무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014152
