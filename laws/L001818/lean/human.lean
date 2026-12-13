-- law: 수도법 | 법령ID: 001818 | MST: 284311
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001818
open Lawlean Lawlean.Sym

opaque «가벼운변경» : World → Entity → Prop
opaque «각호해당처분/1» : World → Entity → Prop
opaque «감독» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개선명령수명자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «객실수10실이하» : World → Entity → Prop
opaque «건강진단/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사거부/1» : World → Entity → Prop
opaque «검사결과/1» : World → Entity → Prop
opaque «검사기준부적합/1» : World → Entity → Prop
opaque «검사자» : World → Entity → Prop
opaque «결정집행/3» : World → Entity → Entity → Entity → Prop
opaque «경과» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고/2» : World → Entity → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공급받음» : World → Entity → Entity → Prop
opaque «공동위탁/1» : World → Entity → Prop
opaque «공동위탁허용» : World → Entity → Prop
opaque «공업용수도사업인가대상» : World → Entity → Prop
opaque «공장설립승인/1» : World → Entity → Prop
opaque «공장설립승인받음» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표사건/1» : World → Entity → Prop
opaque «과태료부과» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관리기록/1» : World → Entity → Prop
opaque «관할구역도시» : World → Entity → Prop
opaque «관할구역취수시설설치변경/3» : World → Entity → Entity → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «권고받음» : World → Entity → Entity → Prop
opaque «금액비율» : World → Entity → Entity → Prop
opaque «급수관검사/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기록보존» : World → Entity → Entity → Prop
opaque «기본/1» : World → Entity → Prop
opaque «기술재정지원/2» : World → Entity → Entity → Prop
opaque «기술진단결과알림/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기술진단대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기준미달/1» : World → Entity → Prop
opaque «기준위반/1» : World → Entity → Prop
opaque «기준충족/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한미리» : World → Entity → Prop
opaque «기후에너지환경부령기준준수» : World → Entity → Entity → Prop
opaque «내보임» : World → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른일반수도사업자» : World → Entity → Prop
opaque «단독신청/1» : World → Entity → Prop
opaque «대통령령규모이상» : World → Entity → Prop
opaque «대통령령위임정함» : World → Entity → Prop
opaque «도시군계획시설사업시행자» : World → Entity → Prop
opaque «도지사ㆍ특별자치도지사» : World → Entity → Prop
opaque «등급/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/2» : World → Entity → Entity → Prop
opaque «등록취소대상» : World → Entity → Entity → Prop
opaque «등록취소일로부터일년경과» : World → Entity → Entity → Prop
opaque «등록취소후기간자» : World → Entity → Prop
opaque «마을상수도아님» : World → Entity → Prop
opaque «매년/1» : World → Entity → Prop
opaque «매수대상» : World → Entity → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명하다/1» : World → Entity → Prop
opaque «물절약전문업/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발간/1» : World → Entity → Prop
opaque «방법절차» : World → Entity → Entity → Prop
opaque «배치» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경인가/1» : World → Entity → Prop
opaque «별도회계/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고사건/1» : World → Entity → Prop
opaque «보고하게함/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부담하게» : World → Entity → Prop
opaque «부정등록/1» : World → Entity → Prop
opaque «불이행» : World → Entity → Entity → Prop
opaque «비슷» : World → Entity → Entity → Prop
opaque «비용징수/1» : World → Entity → Prop
opaque «사단법인규정» : World → Entity → Prop
opaque «사업» : World → Entity → Entity → Prop
opaque «사업계획변경요구/1» : World → Entity → Prop
opaque «사업운영개선지시/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사업장폐쇄/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용가능/3» : World → Entity → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사전협의/3» : World → Entity → Entity → Entity → Prop
opaque «상수도관망관리대행/1» : World → Entity → Prop
opaque «상수도관망관리대행업자» : World → Entity → Prop
opaque «상수도관망시설» : World → Entity → Prop
opaque «상수도관망시설운영관리사되다» : World → Entity → Prop
opaque «상수도관망시설운영관리사되려» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치자» : World → Entity → Entity → Prop
opaque «세척등조치행위/1» : World → Entity → Prop
opaque «소독등위생조치행위/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자관리자» : World → Entity → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수거등권고/1» : World → Entity → Prop
opaque «수거등권고명령» : World → Entity → Prop
opaque «수거등권고받음» : World → Entity → Entity → Prop
opaque «수거명령/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수도공사완공/2» : World → Entity → Entity → Prop
opaque «수도관리업무위탁» : World → Entity → Prop
opaque «수도사업인가/1» : World → Entity → Prop
opaque «수도사업자일반» : World → Entity → Prop
opaque «수도사업통합추진» : World → Entity → Prop
opaque «수도사업필요비용» : World → Entity → Prop
opaque «수도시설존속/1» : World → Entity → Prop
opaque «수도시책» : World → Entity → Prop
opaque «수돗물공급/1» : World → Entity → Prop
opaque «수돗물수혜자» : World → Entity → Entity → Prop
opaque «수돗물안전적정공급필요인정» : World → Entity → Prop
opaque «수돗물품질보고서미제공» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립됨» : World → Entity → Prop
opaque «수수료/1» : World → Entity → Prop
opaque «수용가능/3» : World → Entity → Entity → Entity → Prop
opaque «수입/3» : World → Entity → Entity → Entity → Prop
opaque «수질검사/2» : World → Entity → Entity → Prop
opaque «수질검사받음/1» : World → Entity → Prop
opaque «수질기준위반/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인받다» : World → Entity → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인허가배제/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시설거주/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고사항» : World → Entity → Prop
opaque «실태점검/1» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양성과정운영위탁/1» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «업무정지/2» : World → Entity → Entity → Prop
opaque «업무정지사유» : World → Entity → Entity → Prop
opaque «업무종사/1» : World → Entity → Prop
opaque «에너지절감» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요금할인/1» : World → Entity → Prop
opaque «원인제공» : World → Entity → Entity → Prop
opaque «위생관리필요» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위임정함» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁계약/1» : World → Entity → Prop
opaque «위탁계약해지/1» : World → Entity → Prop
opaque «위탁대상» : World → Entity → Entity → Prop
opaque «위탁업무» : World → Entity → Prop
opaque «음용목적공급» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가됨» : World → Entity → Prop
opaque «인가받은사항» : World → Entity → Entity → Prop
opaque «인가받음/1» : World → Entity → Prop
opaque «인증기준미충족/2» : World → Entity → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «인증표시/2» : World → Entity → Entity → Prop
opaque «인증표시위반/2» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일반수도사업/2» : World → Entity → Entity → Prop
opaque «일반수도사업경영자» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «임명/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격/2» : World → Entity → Entity → Prop
opaque «자격부여/1» : World → Entity → Prop
opaque «자격정지/1» : World → Entity → Prop
opaque «자격정지대상» : World → Entity → Prop
opaque «자격증교부/1» : World → Entity → Prop
opaque «자격증대여/1» : World → Entity → Prop
opaque «자격증대여받음/1» : World → Entity → Prop
opaque «자격증발급신청/1» : World → Entity → Prop
opaque «자격증알선/1» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재검토/1» : World → Entity → Prop
opaque «재결/1» : World → Entity → Prop
opaque «재신청/1» : World → Entity → Prop
opaque «재인증받음» : World → Entity → Prop
opaque «저수조» : World → Entity → Prop
opaque «저수조청소업을경영하려는자» : World → Entity → Prop
opaque «적정/1» : World → Entity → Prop
opaque «정수장위생안전인증받으려» : World → Entity → Prop
opaque «정수처리기준위반/1» : World → Entity → Prop
opaque «정하여고시/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제작사용» : World → Entity → Entity → Prop
opaque «제조/3» : World → Entity → Entity → Entity → Prop
opaque «제조수입공급판매» : World → Entity → Entity → Prop
opaque «제조수입자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제품» : World → Entity → Prop
opaque «제품표시위반/1» : World → Entity → Prop
opaque «조사연구하게함/1» : World → Entity → Prop
opaque «조치» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준수사항위반/1» : World → Entity → Prop
opaque «중요사항변경/3» : World → Entity → Entity → Entity → Prop
opaque «지도» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방세체납처분예/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지역수질유지필요» : World → Entity → Prop
opaque «지원가능/1» : World → Entity → Prop
opaque «지원차등/1» : World → Entity → Prop
opaque «지정받으려는» : World → Entity → Entity → Prop
opaque «지정취소된날» : World → Entity → Entity → Prop
opaque «직접수거등/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결사실/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입/3» : World → Entity → Entity → Entity → Prop
opaque «취수량정수량공급량» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통합계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «특별시광역시특별자치시» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ상수도조합» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «폐쇄명령을받은자» : World → Entity → Prop
opaque «폐지» : World → Entity → Prop
opaque «폐지신고/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «해당사유» : World → Entity → Prop
opaque «해지사실/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «현장조사/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확립» : World → Entity → Entity → Prop
opaque «효율적운영필요» : World → Entity → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□요금체계» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop
opaque «부지면적□» : Quantity.Value → World → Entity → Prop
opaque «자격취소후□» : Quantity.Value → World → Entity → Prop
opaque «정지기간□» : Quantity.Value → World → Entity → Prop

opaque «관로» : World → Entity → Prop

opaque «공작물» : World → Entity → Prop

opaque «수도이름» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «공중위생» : World → Entity → Prop

opaque «생활환경» : World → Entity → Prop

opaque «향상» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «상수원관리» : World → Entity → Entity → Prop

opaque «안정적공급» : World → Entity → Entity → Prop

opaque «수도시설관리» : World → Entity → Entity → Prop

opaque «관할구역수도사업자» : World → Entity → Entity → Prop

opaque «재정체계개선» : World → Entity → Entity → Prop

opaque «계획적정비» : World → Entity → Entity → Prop

opaque «합리적경영» : World → Entity → Entity → Prop

opaque «수돗물안전적정공급» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «수돗물합리사용» : World → Entity → Entity → Prop

opaque «보편적공급기여» : World → Entity → Entity → Prop

opaque «음용률향상» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «물» : World → Entity → Prop

opaque «자연상태» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «취수지역» : World → Entity → Prop

opaque «공급대상» : World → Entity → Entity → Prop

opaque «수도» : World → Entity → Prop

opaque «광역상수도» : World → Entity → Prop

opaque «지방상수도» : World → Entity → Prop

opaque «마을상수도» : World → Entity → Prop

opaque «공업용수도» : World → Entity → Prop

opaque «전용공업용수도» : World → Entity → Prop

opaque «소규모급수시설» : World → Entity → Prop

opaque «수도시설» : World → Entity → Prop

opaque «일반수도사업» : World → Entity → Prop

opaque «공업용수도사업» : World → Entity → Prop

opaque «수도사업통합» : World → Entity → Prop

opaque «일반수도사업자» : World → Entity → Prop

opaque «공업용수도사업자» : World → Entity → Prop

opaque «상수도조합» : World → Entity → Prop

opaque «급수설비» : World → Entity → Prop

opaque «수도공사» : World → Entity → Prop

opaque «수도시설관리권» : World → Entity → Prop

opaque «갱생» : World → Entity → Prop

opaque «정수시설운영관리사» : World → Entity → Prop

opaque «상수도관망시설운영관리사» : World → Entity → Prop

opaque «물사용기기» : World → Entity → Prop

opaque «절수설비» : World → Entity → Prop

opaque «절수기기» : World → Entity → Prop

opaque «해수담수화시설» : World → Entity → Prop

opaque «수도법대상» : World → Entity → Prop

opaque «국가수도기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «시장군수등» : World → Entity → Prop

opaque «수도정책목표» : World → Entity → Prop

opaque «공급정책변경» : World → Entity → Prop

opaque «수도정비계획변경요청» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «수도정비계획» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통합수립» : World → Entity → Entity → Prop

opaque «통합추진» : World → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «도시군기본계획» : World → Entity → Prop

opaque «기본» : World → Entity → Entity → Prop

opaque «적정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001818.A5.P1", instrument := "대통령령", what := "수도정비계획 통합 수립 자 정하기 (제1항 단서)" }

opaque «대통령령위임2» : World → Entity → Prop
def «대통령령위임2».delegated : Delegated Unit :=
  { src := "L001818.A5.P6", instrument := "대통령령", what := "수도정비계획 수립 도지사 정하기 (제6항)" }

opaque «중요사항위임» : World → Entity → Prop
def «중요사항위임».delegated : Delegated Unit :=
  { src := "L001818.A5.P3", instrument := "대통령령", what := "중요한 사항 정하기 (제3항)" }

opaque «기타사항위임» : World → Entity → Prop
def «기타사항위임».delegated : Delegated Unit :=
  { src := "L001818.A5.P7.I15", instrument := "대통령령", what := "수도시설 운용 및 효율화에 관한 사항 (제7항 제15호)" }

opaque «수도사업통합계획» : World → Entity → Prop

opaque «통합계획수립» : World → Entity → Entity → Prop

opaque «통합필요판단» : World → Entity → Entity → Prop

opaque «통합계획요청» : World → Entity → Entity → Prop

opaque «지자체수도서비스현황» : World → Entity → Prop

opaque «지자체재정경영현황» : World → Entity → Prop

opaque «통합운영방식» : World → Entity → Prop

opaque «경영합리화방안» : World → Entity → Prop

opaque «서비스개선방안» : World → Entity → Prop

opaque «지속가능수도경영사항» : World → Entity → Prop
def «지속가능수도경영사항».delegated : Delegated Unit :=
  { src := "L001818.A5_2.P3.I6", instrument := "대통령령", what := "지속가능한 수도경영 기반 구축을 위한 사항" }

opaque «기반구축» : World → Entity → Entity → Prop

opaque «도지사특별자치도지사» : World → Entity → Prop

opaque «특별시장광역시장도지사등» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «물수요관리목표» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «승인허가배제» : World → Entity → Entity → Prop

opaque «계획미달성» : World → Entity → Prop

opaque «지원차등» : World → Entity → Entity → Prop

opaque «추진성과» : World → Entity → Entity → Prop

opaque «적용특례» : World → Entity → Prop

opaque «특별한이유없음» : World → Entity → Prop

opaque «상류지역» : World → Entity → Prop

opaque «취수시설» : World → Entity → Prop

opaque «일정지역» : World → Entity → Prop

opaque «공장설립제한지역» : World → Entity → Prop
def «공장설립제한지역».delegated : Delegated Unit :=
  { src := "L001818.A7_2.P1", instrument := "대통령령", what := "공장 설립이 제한되는 지역 지정" }

opaque «공장» : World → Entity → Prop

opaque «공장설립» : World → Entity → Prop

opaque «관할구역취수시설설치변경» : World → Entity → Entity → Prop

opaque «공고방법» : World → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L001818.A7_2.P2", instrument := "기후에너지환경부령", what := "공고의 방법" }

opaque «공장설립승인» : World → Entity → Entity → Prop

opaque «승인대상공장» : World → Entity → Prop
def «승인대상공장».delegated : Delegated Unit :=
  { src := "L001818.A7_2.P3", instrument := "기후에너지환경부령", what := "승인 가능한 공장의 종류" }

opaque «다른관할» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «설립승인받음» : World → Entity → Entity → Prop

opaque «특별자치시장도지사» : World → Entity → Prop

opaque «관할보호구역» : World → Entity → Entity → Prop

opaque «수질관리계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Entity → Prop

opaque «수도시장군수구청장» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «상수원보호구역관리» : World → Entity → Entity → Prop

opaque «주민지원사업계획» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «주민지원사업종류» : World → Entity → Entity → Prop

opaque «소득증대사업» : World → Entity → Prop

opaque «복지증진사업» : World → Entity → Prop

opaque «육영사업» : World → Entity → Prop

opaque «그밖의대통령령사업» : World → Entity → Prop
def «그밖의대통령령사업».delegated : Delegated Unit :=
  { src := "L001818.A9.P2.I4", instrument := "대통령령", what := "주민지원사업의 종류(그 밖의 사업)" }

opaque «계획절차필요사항» : World → Entity → Prop
def «계획절차필요사항».delegated : Delegated Unit :=
  { src := "L001818.A9.P3", instrument := "대통령령", what := "주민지원사업 계획의 수립ㆍ시행절차, 그 밖에 필요한 사항" }

opaque «경개» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «판매수입금» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «환경개선특별회계» : World → Entity → Prop

opaque «별도회계» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «상수원보호구역» : World → Entity → Prop

opaque «이익획득» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «비용부담기준» : World → Entity → Prop
def «비용부담기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이익을 얻는 범위에서 비용을 부담하는 기준" }

opaque «수질오염방지시설» : World → Entity → Prop
def «수질오염방지시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정하는 수질오염 방지시설" }

opaque «비용부담결정» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «같은시도» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «지방자치단체아님» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «수도사업경영» : World → Entity → Prop

opaque «원칙경영» : World → Entity → Prop

opaque «민간대행공급필요» : World → Entity → Entity → Prop

opaque «원가합리요금체계확립» : World → Entity → Entity → Prop

opaque «시설정비확충노력» : World → Entity → Entity → Prop

opaque «기술향상노력» : World → Entity → Entity → Prop

opaque «절약유도» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «연계운영효율노력» : World → Entity → Entity → Prop

opaque «자급률향상노력» : World → Entity → Entity → Prop

opaque «지방자치단체인수도사업자» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «수도요금» : World → Entity → Prop

opaque «재난사유» : World → Entity → Entity → Prop

opaque «감면위임» : World → Entity → Prop
def «감면위임».delegated : Delegated Unit :=
  { src := "L001818.A12_2", instrument := "대통령령", what := "감면 방법과 절차" }

opaque «용기에넣다» : World → Entity → Entity → Prop

opaque «재처리» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «철거명령» : World → Entity → Entity → Prop

opaque «공급중지» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «인증받다» : World → Entity → Entity → Prop

opaque «위생안전기준» : World → Entity → Prop
def «위생안전기준».delegated : Delegated Unit :=
  { src := "L001818.A14.P1", instrument := "대통령령", what := "수도용 자재와 제품의 위생안전기준" }

opaque «위생안전기준적합» : World → Entity → Entity → Prop

opaque «수도용자재제품» : World → Entity → Prop

opaque «인증미획득» : World → Entity → Prop

opaque «정기수시검사부적합» : World → Entity → Prop

opaque «시험연구목적자» : World → Entity → Entity → Prop

opaque «일반전용상수도설치» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «기준적합자재» : World → Entity → Entity → Prop
def «기준적합자재».delegated : Delegated Unit :=
  { src := "L001818.A14.P3", instrument := "대통령령", what := "설치 시 사용하여야 하는 수도용 자재·제품 기준" }

opaque «인증수도용제품» : World → Entity → Prop

opaque «접촉수도용제품» : World → Entity → Prop

opaque «인증사실표시» : World → Entity → Entity → Prop

opaque «정기검사받다» : World → Entity → Entity → Prop

opaque «수시검사받다» : World → Entity → Entity → Prop

opaque «품질저하피해» : World → Entity → Prop

opaque «수시검사사유» : World → Entity → Prop
def «수시검사사유».delegated : Delegated Unit :=
  { src := "L001818.A14.P7", instrument := "기후에너지환경부령", what := "수시검사 사유" }

opaque «위임인증사항» : World → Entity → Prop
def «위임인증사항».delegated : Delegated Unit :=
  { src := "L001818.A14.P8.I1", instrument := "기후에너지환경부령", what := "인증 대상 범위·인증 방법·절차·수수료" }

opaque «위임표시방법» : World → Entity → Prop
def «위임표시방법».delegated : Delegated Unit :=
  { src := "L001818.A14.P8.I2", instrument := "기후에너지환경부령", what := "제4항 표시방법" }

opaque «위임정기검사주기» : World → Entity → Prop
def «위임정기검사주기».delegated : Delegated Unit :=
  { src := "L001818.A14.P8.I3", instrument := "기후에너지환경부령", what := "제6항 정기검사 주기" }

opaque «위임검사기준방법» : World → Entity → Prop
def «위임검사기준방법».delegated : Delegated Unit :=
  { src := "L001818.A14.P8.I4", instrument := "기후에너지환경부령", what := "정기검사·수시검사의 기준·방법·절차·수수료 등" }

opaque «사기» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «정기검사미수검» : World → Entity → Entity → Prop

opaque «검사기준부적합» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «폐업등» : World → Entity → Prop

opaque «인증내용위반제조» : World → Entity → Entity → Prop

opaque «재인증신청금지기간» : World → Entity → Entity → Prop

opaque «취소사유1» : World → Entity → Prop

opaque «취소사유4» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시험검사» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «신청검사기관지정» : World → Entity → Entity → Prop

opaque «시험검사기관인정» : World → Entity → Entity → Prop

opaque «기술인력시설장비구비» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «기준적합확인» : World → Entity → Entity → Prop

opaque «검사운영사항» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «지정절차방법» : World → Entity → Prop
def «지정절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "검사기관 지정·변경승인·확인의 절차·방법·주기 등 필요한 사항" }

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시험검사 기술인력·시설·장비 등 기준 및 중요 사항, 검사운영 사항" }

opaque «인증업무» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «사항미준수» : World → Entity → Entity → Prop

opaque «업무미수행» : World → Entity → Entity → Prop

opaque «처분기준위임» : World → Entity → Prop
def «처분기준위임».delegated : Delegated Unit :=
  { src := "L001818.A14_4.P3", instrument := "기후에너지환경부령", what := "행정처분의 기준 및 세부 절차" }

opaque «교환» : World → Entity → Prop

opaque «수거등권고» : World → Entity → Entity → Prop

opaque «제품표시위반» : World → Entity → Entity → Prop

opaque «권고불이행» : World → Entity → Entity → Prop

opaque «보고사건» : World → Entity → Entity → Prop

opaque «공표사건» : World → Entity → Entity → Prop

opaque «대통령령위임3» : World → Entity → Prop
def «대통령령위임3».delegated : Delegated Unit :=
  { src := "L001818.A14_5.P4", instrument := "대통령령", what := "수거등 권고·보고·공표에 필요한 사항 (제4항)" }

opaque «대통령령위임4» : World → Entity → Prop
def «대통령령위임4».delegated : Delegated Unit :=
  { src := "L001818.A14_5.P2", instrument := "대통령령", what := "조치 결과 등 보고 대상 사항 (제2항)" }

opaque «수거명령» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «직접수거등» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «수거등비용» : World → Entity → Prop

opaque «수거등대상제품» : World → Entity → Prop

opaque «수거등절차» : World → Entity → Prop
def «수거등절차».delegated : Delegated Unit :=
  { src := "L001818.A14_6.P1", instrument := "대통령령", what := "수거등 명령 및 공표의 절차" }

opaque «보고사항» : World → Entity → Prop
def «보고사항».delegated : Delegated Unit :=
  { src := "L001818.A14_6.P2", instrument := "대통령령", what := "수거등 조치 결과 등 보고 사항" }

opaque «수거등명령사항» : World → Entity → Prop
def «수거등명령사항».delegated : Delegated Unit :=
  { src := "L001818.A14_6.P4", instrument := "대통령령", what := "수거등 명령·공표·보고·직접조치·비용징수에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «수거등» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «해제신청» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «통지인지» : World → Entity → Entity → Entity → Prop

opaque «해제여부결정» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «행정심판청구가능» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «신청절차방법» : World → Entity → Prop
def «신청절차방법».delegated : Delegated Unit :=
  { src := "L001818.A14_8.P4", instrument := "대통령령", what := "제1항 신청의 절차 및 방법 등" }

opaque «건축주» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «조례시설» : World → Entity → Prop
def «조례시설».delegated : Delegated Unit :=
  { src := "L001818.A15.P1", instrument := "지방자치단체의 조례", what := "건축 시 절수설비 설치 대상 시설의 지정" }

opaque «건축» : World → Entity → Entity → Prop

opaque «절수» : World → Entity → Prop

opaque «숙박업» : World → Entity → Prop

opaque «목욕장업» : World → Entity → Prop

opaque «체육시설업» : World → Entity → Prop

opaque «공중화장실» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «절수등급» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «절수등급표시사항» : World → Entity → Prop
def «절수등급표시사항».delegated : Delegated Unit :=
  { src := "L001818.A15.P5", instrument := "기후에너지환경부령", what := "절수설비 등급표시에 관하여 필요한 사항" }

opaque «등록자» : World → Entity → Prop

--| 수도법 · L001818.A15_2.P1 · 정의 «물절약전문업»
opaque «물절약전문업» : World → Entity → Entity → Prop

opaque «절수설비설치사업» : World → Entity → Prop

opaque «누수관리사업» : World → Entity → Prop

opaque «물절약사업» : World → Entity → Prop

opaque «시설장비기술능력» : World → Entity → Entity → Prop
def «시설장비기술능력».delegated : Delegated Unit :=
  { src := "L001818.A15_2.P1", instrument := "대통령령", what := "시설·장비 및 기술능력 기준" }

opaque «기술지원» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «미개업» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «등록기관» : World → Entity → Entity → Prop

opaque «국내판매목적» : World → Entity → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수입하려는자» : World → Entity → Prop

opaque «에너지소비효율등급표시» : World → Entity → Entity → Prop

opaque «사용량표시» : World → Entity → Entity → Entity → Prop

opaque «물사용량표시방법» : World → Entity → Prop
def «물사용량표시방법».delegated : Delegated Unit :=
  { src := "L001818.A16", instrument := "대통령령", what := "물 사용량 표시의 방법" }

opaque «일반수도사업인가신청» : World → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «수도공사완공» : World → Entity → Prop

opaque «수질검사받음» : World → Entity → Entity → Prop

opaque «수질검사» : World → Entity → Prop

opaque «수돗물공급» : World → Entity → Entity → Prop

opaque «수질검사통과» : World → Entity → Entity → Prop

opaque «수질검사방법» : World → Entity → Prop
def «수질검사방법».delegated : Delegated Unit :=
  { src := "L001818.A19.P1", instrument := "대통령령", what := "수질검사의 방법·절차" }

opaque «분기» : World → Entity → Entity → Prop

opaque «사전동의» : World → Entity → Entity → Prop

opaque «일반수도사업인가» : World → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «기존수도관» : World → Entity → Prop

opaque «변조» : World → Entity → Entity → Prop

opaque «손괴» : World → Entity → Entity → Prop

opaque «분기시설» : World → Entity → Entity → Prop

opaque «수돗물조사» : World → Prop

opaque «수질오염방지» : World → Entity → Entity → Prop

opaque «상수도관망유지» : World → Entity → Entity → Prop

opaque «수질오염» : World → Entity → Prop

opaque «상수도관망» : World → Entity → Prop

opaque «유수율» : World → Entity → Prop

opaque «누수량» : World → Entity → Prop

opaque «상수도관망관리시행령» : World → Entity → Entity → Prop
def «상수도관망관리시행령».delegated : Delegated Unit :=
  { src := "L001818.A21_2", instrument := "대통령령", what := "상수도관망의 유지ㆍ관리 방법" }

opaque «해제» : World → Entity → Prop

opaque «중점관리지역지정» : World → Entity → Entity → Prop

opaque «중점관리지역지정요청» : World → Entity → Entity → Prop

opaque «수질측정» : World → Entity → Entity → Prop

opaque «관망개선계획» : World → Entity → Prop

opaque «관망개선계획수립» : World → Entity → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «중점관리지역세부사항위임» : World → Entity → Prop
def «중점관리지역세부사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "지정 기준·절차, 수질측정, 관망개선계획 수립, 지정 해제 절차 등" }

opaque «지정사유발생» : World → Entity → Entity → Prop

opaque «중점관리지역» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «상수도관망관리» : World → Entity → Prop

opaque «인력장비요건» : World → Entity → Prop
def «인력장비요건».delegated : Delegated Unit :=
  { src := "L001818", instrument := "대통령령", what := "상수도관망관리대행업의 등록 기준" }

opaque «등록» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L001818", instrument := "대통령령", what := "상수도관망관리대행업자가 지킬 사항" }

opaque «관리기록» : World → Entity → Entity → Prop

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L001818", instrument := "기후에너지환경부령", what := "등록·변경등록 절차에 관한 사항" }

opaque «명령» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «등록가능» : World → Entity → Entity → Prop

opaque «등록요건미달» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «업무정지명령위반» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «등록취소후기간» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001818.A21_5.P3", instrument := "기후에너지환경부령", what := "행정처분의 세부기준 (위반행위 종류와 위반 정도 고려)" }

opaque «부정한방법등록» : World → Entity → Entity → Prop

opaque «민간자본유치» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Entity → Prop

opaque «민간투자법정함» : World → Entity → Entity → Prop
def «민간투자법정함».delegated : Delegated Unit :=
  { src := "L001818.A22", instrument := "법률", what := "사회기반시설에 대한 민간투자법으로 정하는 방식·절차" }

opaque «해지» : World → Entity → Prop

opaque «효율운영» : World → Entity → Entity → Prop

opaque «수도관리업무» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L001818.A23.P1", instrument := "대통령령", what := "수도관리업무를 위탁받을 전문기관" }

opaque «공동위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁계약» : World → Entity → Entity → Prop

opaque «체결사실» : World → Entity → Entity → Prop

opaque «해지사실» : World → Entity → Entity → Prop

opaque «위탁계약해지» : World → Entity → Entity → Prop

opaque «수도시설안전» : World → Entity → Entity → Prop

opaque «적정공급» : World → Entity → Entity → Prop

opaque «수도관리위탁심의위원회» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «상수도관련업무담당공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원회기능운영사항» : World → Entity → Prop
def «위원회기능운영사항».delegated : Delegated Unit :=
  { src := "L001818.A23.P7", instrument := "대통령령", what := "수도관리위탁심의위원회의 기능 및 운영 등에 관하여 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «실태점검» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «전산망» : World → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «실태점검지표방법» : World → Entity → Prop
def «실태점검지표방법».delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "실태점검을 위한 지표, 방법 등에 관한 사항" }

opaque «정수시설운영관리사자격» : World → Entity → Prop

opaque «자격시험합격» : World → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «국가시험합격» : World → Entity → Prop

opaque «자격부여» : World → Entity → Entity → Prop

opaque «양성과정운영위탁» : World → Entity → Entity → Prop

opaque «위탁기관단체» : World → Entity → Prop
def «위탁기관단체».delegated : Delegated Unit :=
  { src := "L001818.A24.P9", instrument := "대통령령", what := "양성과정 운영 업무를 위탁받을 기관 또는 단체" }

opaque «무효» : World → Entity → Prop

opaque «시험정지» : World → Entity → Prop

opaque «시험무효» : World → Entity → Prop

opaque «합격결정취소» : World → Entity → Prop

opaque «시험부정행위» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Entity → Prop

opaque «시험응시자격정지» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격유지요건상실» : World → Entity → Entity → Prop

opaque «중대과실운영잘못» : World → Entity → Entity → Prop

opaque «주민건강영향» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L001818.A25.P2", instrument := "기후에너지환경부령", what := "자격 취소 정지 기준" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop

opaque «자격증발급신청» : World → Entity → Entity → Prop

opaque «성년후견피선고» : World → Entity → Prop

opaque «파산복권미완료» : World → Entity → Prop

opaque «관련법위반실형» : World → Entity → Prop

opaque «관련법위반집행유예» : World → Entity → Prop

opaque «자격증교부» : World → Entity → Entity → Prop

opaque «자격증대여받음» : World → Entity → Entity → Prop

opaque «자격증알선» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «교부절차필요사항» : World → Entity → Prop
def «교부절차필요사항».delegated : Delegated Unit :=
  { src := "L001818.A25_2.P7", instrument := "대통령령", what := "상수도관망시설운영관리사의 등급 및 직무범위, 자격증 교부절차 등 필요한 사항" }

opaque «수수료기후에너지환경부령» : World → Entity → Prop
def «수수료기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L001818.A25_2.P6", instrument := "기후에너지환경부령", what := "수수료를 받는 방법" }

opaque «자격요건대통령령» : World → Entity → Prop
def «자격요건대통령령».delegated : Delegated Unit :=
  { src := "L001818.A25_2.P1", instrument := "대통령령", what := "상수도관망시설운영관리사의 자격요건" }

opaque «부정취득» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «자격대여» : World → Entity → Entity → Prop

opaque «중대과실피해» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L001818.A25_3.P2", instrument := "기후에너지환경부령", what := "자격 취소·정지 기준" }

opaque «검사» : World → Entity → Prop

opaque «수질기준충족» : World → Entity → Prop

opaque «음용공급수» : World → Entity → Prop

opaque «유해물질» : World → Entity → Prop

opaque «수질기준사항» : World → Entity → Prop

opaque «감시항목지정» : World → Entity → Entity → Prop

opaque «감시필요항목» : World → Entity → Prop

opaque «세부사항고시» : World → Entity → Prop

opaque «조례제정» : World → Entity → Entity → Prop

opaque «광역상수도예외» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «수질기준위반» : World → Entity → Entity → Prop

opaque «수질기준위반항목» : World → Entity → Entity → Prop

opaque «조치계획» : World → Entity → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «적정성검토» : World → Entity → Entity → Prop

opaque «사고발생» : World → Entity → Entity → Prop

opaque «사고현장» : World → Entity → Entity → Prop

opaque «현장수습조정관» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «파견요건» : World → Entity → Entity → Prop
def «파견요건».delegated : Delegated Unit :=
  { src := "L001818.A26_2.P3", instrument := "기후에너지환경부령", what := "현장수습조정관의 파견 요건" }

opaque «파견사유» : World → Entity → Entity → Prop
def «파견사유».delegated : Delegated Unit :=
  { src := "L001818.A26_2.P4", instrument := "대통령령", what := "현장수습조정관 파견 사유·절차·방법·역할" }

opaque «협조» : World → Entity → Entity → Prop

opaque «결정집행» : World → Entity → Entity → Prop

opaque «관할구역주민» : World → Entity → Entity → Prop

opaque «위반내용» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001818.A27.P1", instrument := "대통령령", what := "수질기준 위반 외에 공지를 요하는 사유" }

opaque «수질개선조치» : World → Entity → Entity → Prop

opaque «공지사항» : World → Entity → Prop
def «공지사항».delegated : Delegated Unit :=
  { src := "L001818.A27.P2", instrument := "기후에너지환경부령", what := "공지의 시기·내용·방법 등" }

opaque «취소» : World → Entity → Prop

opaque «정수처리기준준수» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증기준미충족» : World → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «정수시설» : World → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «기준위반» : World → Entity → Entity → Prop

opaque «개선조치명령» : World → Entity → Entity → Prop

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L001818.A28.P1", instrument := "기후에너지환경부령", what := "정수처리기준 및 인증 세부사항" }

opaque «분포실태조사» : World → Entity → Prop

opaque «정수처리된물» : World → Entity → Prop

opaque «병원성미생물» : World → Entity → Prop

opaque «정수시설운영» : World → Entity → Prop

opaque «분포실태보고» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «조사세부사항위임» : World → Entity → Prop
def «조사세부사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "조사 대상 시설, 조사 시기·항목·방법, 결과 보고의 내용·절차 등" }

opaque «정수수질기준충족» : World → Entity → Prop

opaque «수량분석» : World → Entity → Entity → Prop

opaque «검사시설설치» : World → Entity → Entity → Prop

opaque «결과공개» : World → Entity → Entity → Prop

opaque «전산망운영» : World → Entity → Entity → Prop

opaque «거짓발표보고» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «징계담당자» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «수돗물평가위원회» : World → Entity → Prop

opaque «수돗물검사» : World → Entity → Entity → Prop

opaque «수질관리자문» : World → Entity → Entity → Prop

opaque «검사대상선정» : World → Entity → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «운영계획수립» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Entity → Prop

opaque «위원회조직운영사항» : World → Entity → Prop
def «위원회조직운영사항».delegated : Delegated Unit :=
  { src := "L001818.A30.P4", instrument := "대통령령", what := "위원회의 조직과 운영 등에 관하여 필요한 사항" }

opaque «발간» : World → Entity → Entity → Prop

opaque «수돗물품질보고서» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «급수구역공급받음» : World → Entity → Entity → Prop

opaque «수돗물품질보고서내용방법» : World → Entity → Prop
def «수돗물품질보고서내용방법».delegated : Delegated Unit :=
  { src := "L001818.A31.P2", instrument := "기후에너지환경부령", what := "수돗물품질보고서의 내용, 발간 및 제공 방법 등" }

opaque «인가받은경영자» : World → Entity → Prop

opaque «건강진단대상자» : World → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «시설거주» : World → Entity → Entity → Prop

opaque «건강진단» : World → Entity → Entity → Prop

opaque «건강진단결과» : World → Entity → Entity → Prop

opaque «종사배치» : World → Entity → Entity → Entity → Prop

opaque «거주배치» : World → Entity → Entity → Entity → Prop

opaque «건강진단방법» : World → Entity → Prop
def «건강진단방법».delegated : Delegated Unit :=
  { src := "L001818.A32.P1", instrument := "기후에너지환경부령", what := "건강진단을 실시하는 바에 관한 사항" }

opaque «기록작성보존» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «소독등위생조치행위» : World → Entity → Entity → Prop

opaque «수도시설관리권보유» : World → Entity → Entity → Prop

opaque «건축물소유관리자» : World → Entity → Entity → Prop

opaque «다량사용건축물» : World → Entity → Prop
def «다량사용건축물».delegated : Delegated Unit :=
  { src := "L001818.A33.P2", instrument := "대통령령", what := "수돗물을 다량으로 사용하는 건축물 또는 시설의 규모 기준" }

opaque «저수조설치» : World → Entity → Entity → Prop

opaque «세척등조치행위» : World → Entity → Entity → Prop

opaque «급수관검사» : World → Entity → Entity → Prop

opaque «주기적» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «조치수행여부» : World → Entity → Entity → Prop

opaque «위생기준정함» : World → Entity → Prop
def «위생기준정함».delegated : Delegated Unit :=
  { src := "L001818.A33.P6", instrument := "기후에너지환경부령", what := "소독등위생조치·세척등조치·수질검사 주기·항목 및 지도·감독 사항" }

opaque «조례위임조치» : World → Entity → Prop
def «조례위임조치».delegated : Delegated Unit :=
  { src := "L001818.A33.P6", instrument := "조례", what := "제3항 규모 미만 건축물 등에 대한 소독등위생조치" }

opaque «관리사무소장» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «정수장위생안전인증» : World → Entity → Prop

opaque «수도시설갖춤» : World → Entity → Prop

opaque «인증기준부합» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Entity → Prop

opaque «안전관리계획» : World → Entity → Prop

opaque «인증유효» : World → Entity → Entity → Prop

opaque «재인증기간만료» : World → Entity → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «인증표시» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «위임정령» : World → Entity → Prop
def «위임정령».delegated : Delegated Unit :=
  { src := "L001818.A33_2.P7", instrument := "기후에너지환경부령", what := "인증 방법·절차 및 그 밖의 필요한 사항" }

opaque «재인증주기» : World → Entity → Prop
def «재인증주기».delegated : Delegated Unit :=
  { src := "L001818.A33_2.P4", instrument := "기후에너지환경부령", what := "재인증 방법" }

opaque «인증취소사유» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «수질기준위반인증» : World → Entity → Entity → Prop

opaque «정수처리기준위반인증» : World → Entity → Entity → Prop

opaque «폐업휴업인증» : World → Entity → Entity → Prop

opaque «세부기준절차고시» : World → Entity → Prop
def «세부기준절차고시».delegated : Delegated Unit :=
  { src := "L001818.A33_3.P2", instrument := "고시", what := "인증 취소의 세부 기준과 절차 등 (제2항)" }

opaque «저수조청소업» : World → Entity → Prop

opaque «저수조청소업자» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «저수조청소업영위» : World → Entity → Prop

opaque «신고부정» : World → Entity → Prop

opaque «신고미이행» : World → Entity → Prop

opaque «신고기준미달» : World → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «사업장폐쇄» : World → Entity → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «교육시행» : World → Entity → Prop

opaque «교육대상자» : World → Entity → Prop

opaque «시설소유관리자» : World → Entity → Prop

opaque «운영요원» : World → Entity → Prop

opaque «직접종사종업원» : World → Entity → Entity → Prop

opaque «교육업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «교육방법» : World → Entity → Entity → Prop
def «교육방법».delegated : Delegated Unit :=
  { src := "L001818.A36.P1", instrument := "대통령령", what := "교육을 받는 바에 따라 정하는 방법·절차" }

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L001818.A36.P3", instrument := "대통령령", what := "교육업무를 위탁받을 수 있는 기관 또는 단체의 범위" }

opaque «기관» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «경영인가» : World → Entity → Prop

opaque «수돗물» : World → Entity → Prop

opaque «공급조건규정» : World → Entity → Entity → Prop

opaque «인가관청» : World → Entity → Prop

opaque «공급개시» : World → Entity → Entity → Prop

opaque «사항변경» : World → Entity → Entity → Prop

opaque «비용회수가능» : World → Entity → Entity → Prop

opaque «요금정함» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «요금할인» : World → Entity → Entity → Prop

opaque «할인대상» : World → Entity → Prop

opaque «공익시설» : World → Entity → Prop
def «공익시설».delegated : Delegated Unit :=
  { src := "L001818.A38.P4", instrument := "대통령령", what := "교육시설·사회복지시설 등 공익시설의 범위" }

opaque «공공기관» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L001818.A38.P1", instrument := "대통령령", what := "수돗물 공급조건 규정의 구체적 방식" }

opaque «정당» : World → Entity → Prop

opaque «급수요구» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Entity → Prop

opaque «공급거절예정» : World → Entity → Entity → Prop

opaque «유예기간» : World → Entity → Prop

opaque «거절사유» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «수도사업자지방자치단체» : World → Entity → Prop

opaque «관할구역외급수» : World → Entity → Entity → Prop

opaque «관할구역외지역» : World → Entity → Prop

opaque «공급명령» : World → Entity → Entity → Entity → Prop

opaque «요금협의» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «관할환경분쟁조정위원회» : World → Entity → Prop

opaque «조정절차위임» : World → Entity → Prop
def «조정절차위임».delegated : Delegated Unit :=
  { src := "L001818.A41.P3", instrument := "대통령령", what := "조정 신청의 방법·절차" }

opaque «수도사업자이면시도지사» : World → Entity → Prop

opaque «공급할수있음» : World → Entity → Prop

opaque «공급시작» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «폐업휴업허가기준» : World → Entity → Prop
def «폐업휴업허가기준».delegated : Delegated Unit :=
  { src := "L001818.A42", instrument := "대통령령", what := "대통령령으로 정하는 폐업 또는 휴업의 허가 기준" }

opaque «허가» : World → Entity → Entity → Prop

opaque «일반수도설치가능» : World → Entity → Prop

opaque «광역상수도수돗물» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «한국수자원공사» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001818.A43.P4", instrument := "대통령령", what := "광역상수도 수돗물 공급 방법" }

opaque «지방자치단체수도사업승인» : World → Entity → Entity → Prop

opaque «수도시설등매수» : World → Entity → Entity → Prop

opaque «공급조건변경명령» : World → Entity → Prop

opaque «개선미이행» : World → Entity → Prop

opaque «급수구역확장필요» : World → Entity → Prop

opaque «수질기준미충족» : World → Entity → Prop

opaque «매수협의» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «토지수용위원회관할» : World → Entity → Prop

opaque «재결효과준용» : World → Entity → Entity → Prop

opaque «소화전» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «해당수도» : World → Entity → Entity → Prop

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «일반수도사업인가하려함» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업계획인허가항목포함» : World → Entity → Prop

opaque «수수료사용료» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «인허가의제기준» : World → Entity → Prop

opaque «위생관리» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «조례운영» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «관리실태» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L001818.A47.P2", instrument := "조례", what := "마을상수도 운영·관리 방식" }

opaque «산업단지» : World → Entity → Prop

opaque «공업용수도시설» : World → Entity → Prop

opaque «공업용수» : World → Entity → Prop

opaque «수도공급구역» : World → Entity → Prop

opaque «인가(x,y)» : World → Entity → Entity → Prop

opaque «시설용량(x)» : World → Entity → Prop

opaque «기후에너지환경부장관(x)» : World → Entity → Prop

opaque «시도지사(x)» : World → Entity → Prop

opaque «협의(x,y)» : World → Entity → Entity → Prop

opaque «공업용수도사업인가대상(x)» : World → Entity → Prop

opaque «하수처리수» : World → Entity → Prop

opaque «공업용처리» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «국가설치전용수도» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «전용수도관련규정» : World → Entity → Prop
def «전용수도관련규정».delegated : Delegated Unit :=
  { src := "L001818.A51", instrument := "대통령령", what := "국가가 설치하는 전용수도에 관하여 이 법에 특별한 규정이 없는 사항" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «전용상수도» : World → Entity → Prop

opaque «전용상수도설치자» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가요건» : World → Entity → Prop
def «인가요건».delegated : Delegated Unit :=
  { src := "L001818.A52.P1", instrument := "대통령령", what := "전용상수도 인가의 요건" }

opaque «인가절차» : World → Entity → Prop
def «인가절차».delegated : Delegated Unit :=
  { src := "L001818.A52.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 인가 절차" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001818.A52.P2", instrument := "대통령령", what := "변경인가를 요하는 중요한 사항" }

opaque «변경인가» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «폐지신고» : World → Entity → Entity → Prop

opaque «인가청장» : World → Entity → Prop

opaque «일정기간중단» : World → Entity → Prop

opaque «수도사업제공» : World → Entity → Prop

opaque «제공되는수도» : World → Entity → Entity → Prop

opaque «준용대상2» : World → Entity → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «강화기준» : World → Entity → Prop
def «강화기준».delegated : Delegated Unit :=
  { src := "L001818.A55.P2", instrument := "조례", what := "수질기준 및 수질검사 주기 강화" }

opaque «개량관리» : World → Entity → Prop

opaque «기술재정지원» : World → Entity → Prop

opaque «오염방지대책» : World → Entity → Prop

opaque «관리실태보고» : World → Entity → Prop

opaque «관리자지원시책» : World → Entity → Prop

opaque «군부대지역» : World → Entity → Prop

opaque «급수시설설치지원» : World → Entity → Entity → Prop

opaque «위생관리지원» : World → Entity → Entity → Prop

opaque «지원필요» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L001818.A57.P3", instrument := "정관", what := "협회 임원의 정원·임기 및 선출 방법 등에 관하여 필요한 사항" }

opaque «조사연구하게함» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «수도에관한조사연구» : World → Entity → Prop

opaque «업무필요보고» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «앞섬» : World → Entity → Entity → Prop

opaque «준용법» : World → Entity → Entity → Prop

opaque «공익사업법» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «구분지상권» : World → Entity → Prop

opaque «토지등소유자» : World → Entity → Prop

opaque «지하부분사용협의» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «설정등기신청» : World → Entity → Entity → Prop

opaque «단독신청» : World → Entity → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «수도시설존속» : World → Entity → Entity → Prop

opaque «등기절차» : World → Entity → Prop
def «등기절차».delegated : Delegated Unit :=
  { src := "L001818.A60_3.P3", instrument := "대법원규칙", what := "토지 지하부분 사용 구분지상권의 등기절차" }

opaque «준용» : World → Entity → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «변경제거가능» : World → Entity → Entity → Prop

opaque «시행검사목적» : World → Entity → Prop

opaque «사업계획변경요구» : World → Entity → Entity → Prop

opaque «사업운영개선지시» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «인가취소» : World → Entity → Prop

opaque «전용수도설치자» : World → Entity → Prop

opaque «인가받은사업» : World → Entity → Prop

opaque «공사미시작» : World → Entity → Entity → Prop

opaque «공사미완공» : World → Entity → Entity → Prop

opaque «수돗물미공급» : World → Entity → Entity → Prop

opaque «부정인가» : World → Entity → Entity → Prop

opaque «용기재판매» : World → Entity → Entity → Prop

opaque «무단인가변경» : World → Entity → Entity → Prop

opaque «시설기준위반» : World → Entity → Entity → Prop

opaque «수질검사미실시» : World → Entity → Entity → Prop

opaque «관리사미배치» : World → Entity → Entity → Prop

opaque «위탁신고미이행» : World → Entity → Entity → Prop

opaque «수질위반미고지» : World → Entity → Entity → Prop

opaque «정수처리기준위반» : World → Entity → Entity → Prop

opaque «수질검사기록위반» : World → Entity → Entity → Prop

opaque «품질보고서미제공» : World → Entity → Entity → Prop

opaque «건강진단위반» : World → Entity → Entity → Prop

opaque «위생조치미이행» : World → Entity → Entity → Prop

opaque «운영요원교육위반» : World → Entity → Entity → Prop

opaque «긴급정지위반» : World → Entity → Entity → Prop

opaque «승인미획득» : World → Entity → Entity → Prop

opaque «급수거절위반» : World → Entity → Entity → Prop

opaque «긴급급수명령불이행» : World → Entity → Entity → Prop

opaque «무허가폐업» : World → Entity → Entity → Prop

opaque «소화전미관리» : World → Entity → Entity → Prop

opaque «토지출입허가위반» : World → Entity → Entity → Prop

opaque «조치명령불이행» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Entity → Prop

opaque «변경명령불이행» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «공사중지» : World → Entity → Entity → Prop

opaque «공작물변경명» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «시설기준충족» : World → Entity → Prop

opaque «수질오염사고» : World → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «운영관리개선» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Prop

opaque «개선명령이행» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Prop

opaque «손실보상규정» : World → Entity → Prop

opaque «공급조건» : World → Entity → Prop

opaque «지방자치단체외수도사업자» : World → Entity → Prop

opaque «공급규정» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사용기준» : World → Entity → Prop

opaque «수질기준» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «관할구역걸침» : World → Entity → Prop

opaque «수도사업전용수도» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «협의행사» : World → Entity → Entity → Prop

opaque «관계시도지사» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «지방자치단체수도사업자» : World → Entity → Prop

opaque «수돗물공급받은자» : World → Entity → Prop

opaque «요금등» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «가산금상한» : World → Entity → Nat

opaque «지방세체납처분예» : World → Entity → Entity → Prop

opaque «관할구역외공급» : World → Entity → Entity → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Entity → Prop

opaque «강제징수위임위탁» : World → Entity → Entity → Entity → Prop

opaque «징수금액» : World → Entity → Entity → Prop

opaque «내줌» : World → Entity → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L001818.A68.P1", instrument := "조례", what := "가산금의 징수 방법과 비율(100분의 3 범위)(제68조제1항)" }

opaque «수입금» : World → Entity → Prop

opaque «수도사업비용» : World → Entity → Entity → Prop

opaque «수입금사용» : World → Entity → Entity → Entity → Prop

opaque «사용가능용도» : World → Entity → Entity → Prop
def «사용가능용도».delegated : Delegated Unit :=
  { src := "L001818.A69", instrument := "대통령령", what := "수입금의 용도로 허용되는 사항" }

opaque «공급시설» : World → Entity → Prop

opaque «일시시설» : World → Entity → Prop

opaque «농업생산기반시설» : World → Entity → Prop

opaque «분기급수구성» : World → Entity → Prop

opaque «설치비용» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «원인제공자» : World → Entity → Prop

opaque «부담금» : World → Entity → Entity → Prop

opaque «공사비용» : World → Entity → Entity → Prop

opaque «부담금산정징수» : World → Entity → Prop
def «부담금산정징수».delegated : Delegated Unit :=
  { src := "L001818.A71.P2", instrument := "대통령령", what := "부담금의 산정 기준과 징수방법, 그 밖에 필요한 사항" }

opaque «수돗물공급받음» : World → Entity → Entity → Prop

opaque «부담금납부의무자» : World → Entity → Prop

opaque «요금납부방법» : World → Entity → Entity → Prop

opaque «연구개발촉진» : World → Entity → Prop

opaque «연구개발계획» : World → Entity → Prop

opaque «교육훈련계획» : World → Entity → Prop

opaque «수도분야종사자» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «전문기능인육성» : World → Entity → Prop

opaque «기술지도기능훈련시책» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «기술진단실시» : World → Entity → Entity → Prop

opaque «시설개선계획» : World → Entity → Prop

opaque «시설개선계획수립» : World → Entity → Entity → Prop

opaque «시설개선계획시행» : World → Entity → Entity → Prop

opaque «기술진단대행» : World → Entity → Entity → Entity → Prop

opaque «기술진단결과알림» : World → Entity → Entity → Entity → Prop

opaque «장비준수사항» : World → Entity → Prop
def «장비준수사항».delegated : Delegated Unit :=
  { src := "L001818.A74.P4", instrument := "대통령령", what := "기술진단 실시를 위한 장비기준 및 방법 등의 준수사항" }

opaque «장비준수사항준수» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L001818.A74.P1", instrument := "기후에너지환경부령", what := "기술진단 방법·기한·대행자 등" }

opaque «기술진단평가» : World → Entity → Prop

opaque «평가자료» : World → Entity → Entity → Prop

opaque «수정보완요구» : World → Entity → Prop

opaque «평가항목방법절차» : World → Entity → Prop
def «평가항목방법절차».delegated : Delegated Unit :=
  { src := "L001818.A74_2.P4", instrument := "기후에너지환경부령", what := "제1항 평가의 항목ㆍ방법ㆍ절차 등에 필요한 사항" }

opaque «기술진단결과» : World → Entity → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «유역수도지원센터» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «수도관리지원» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «운영필요인정» : World → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «수도시설설치» : World → Entity → Entity → Prop

opaque «해수담수화시설운영» : World → Entity → Entity → Prop

opaque «재정자립도고려» : World → Entity → Entity → Prop

opaque «보조비율결정» : World → Entity → Entity → Prop
def «보조비율결정».delegated : Delegated Unit :=
  { src := "L001818.A75", instrument := "대통령령", what := "보조 비용의 전부 또는 일부를 정하는 방법" }

opaque «융자가능» : World → Entity → Entity → Prop

opaque «수몰민지원준용» : World → Entity → Prop

opaque «댐수탁관리자» : World → Entity → Prop

opaque «국유일반재산» : World → Entity → Prop

opaque «수도사업필요토지» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «임대» : World → Entity → Prop

opaque «재산처분권한자» : World → Entity → Prop

opaque «무상사용가능» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «광역상수도부지» : World → Entity → Prop

opaque «공용사업» : World → Entity → Entity → Prop

opaque «설치시설» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «시도지사또는지방환경관서장» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «각호해당처분» : World → Entity → Entity → Prop

opaque «업무대행자» : World → Entity → Prop

opaque «수도사업인가» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «수돗물공급정지» : World → Entity → Entity → Prop

opaque «수거등명령» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «제한금지위반» : World → Entity → Entity → Prop

opaque «인증부정취득» : World → Entity → Entity → Prop

opaque «인증미취득제품공급» : World → Entity → Entity → Prop

opaque «인증미취득자재사용» : World → Entity → Entity → Prop

opaque «무인가변경» : World → Entity → Entity → Prop

opaque «저수조기준위반설치» : World → Entity → Entity → Prop

opaque «수도시설침해» : World → Entity → Entity → Prop

opaque «자격증대여받음알선» : World → Entity → Entity → Prop

opaque «주민상황미고지» : World → Entity → Entity → Prop

opaque «공급규정미승인» : World → Entity → Entity → Prop

opaque «긴급급수명령위반» : World → Entity → Entity → Prop

opaque «무허가폐업휴업» : World → Entity → Entity → Prop

opaque «기술진단미실시» : World → Entity → Entity → Prop

opaque «등록자격» : World → Entity → Prop

opaque «등록안함» : World → Entity → Prop

opaque «상수도관망관리대행» : World → Entity → Entity → Prop

opaque «신고안함» : World → Entity → Prop

opaque «부정신고» : World → Entity → Prop

opaque «저수조청소업경영» : World → Entity → Entity → Prop

opaque «폐쇄명령받음» : World → Entity → Prop

opaque «계속경영» : World → Entity → Entity → Prop

opaque «준용출입행위» : World → Entity → Entity → Prop

opaque «허가동의없음» : World → Entity → Prop

opaque «수탁받음» : World → Entity → Prop

opaque «벌금처함» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Prop

opaque «벌금200만원» : World → Entity → Nat

opaque «수질검사미실시공급» : World → Entity → Entity → Prop

opaque «수질검사받지않음» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌대상사업자» : World → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «정기검사수시검사거부» : World → Entity → Prop

opaque «절수설비미설치» : World → Entity → Prop

opaque «인증내용다른제품» : World → Entity → Prop

opaque «보고미이행» : World → Entity → Prop

opaque «현장조사거부» : World → Entity → Prop

opaque «절수등급미표시» : World → Entity → Prop

opaque «무인증인증서사용» : World → Entity → Prop

opaque «인증표시위반» : World → Entity → Prop

opaque «물사용량표시위반» : World → Entity → Prop

opaque «수도시설관리자미임명» : World → Entity → Prop

opaque «정수시설운영관리사미배치» : World → Entity → Prop

opaque «위탁계약신고미이행» : World → Entity → Prop

opaque «분포실태조사미이행» : World → Entity → Prop

opaque «소화전미설치» : World → Entity → Prop

opaque «토지출입방해» : World → Entity → Prop

opaque «기술진단준수사항위반» : World → Entity → Prop

opaque «평가자료미제출» : World → Entity → Prop

opaque «이행명령불이행» : World → Entity → Prop

opaque «수질기록미보존» : World → Entity → Prop

opaque «건강진단기록미보존» : World → Entity → Prop

opaque «저수조신고미이행» : World → Entity → Prop

opaque «폐업휴업신고미이행» : World → Entity → Prop

opaque «관리교육미이수» : World → Entity → Prop

opaque «급수공고미이행» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

--| 수도법 · L001818.A3.I1 · 정의 «원수»
def «원수» : World → Entity → Prop :=
  fun w x => ((«물» w x) ∧ («자연상태» w x))

--| 수도법 · L001818.A3.I4 · 정의 «정수»
def «정수» : World → Entity → Prop :=
  fun w x => ((«물» w x) ∧ (∃ y : Entity, ((«원수» w y) ∧ («처리» w x y))))

--| 수도법 · L001818.A3.I2 · 정의 «상수원»
def «상수원» : World → Entity → Prop :=
  fun w x => («취수지역» w x)

--| 수도법 · L001818.A3.I3 · 정의 «광역상수원»
def «광역상수원» : World → Entity → Prop :=
  fun w x => ((«상수원» w x) ∧ (∃ y z : Entity, ((«지방자치단체» w y) ∧ («지방자치단체» w z) ∧ (y ≠ z) ∧ («공급대상» w x y) ∧ («공급대상» w x z))))

--| 수도법 · L001818.A3.I6 · 정의 «일반수도»
def «일반수도» : World → Entity → Prop :=
  fun w x => ((«광역상수도» w x) ∨ («지방상수도» w x) ∨ («마을상수도» w x))

--| 수도법 · L001818.A3.I11 · 정의 «전용수도»
def «전용수도» : World → Entity → Prop :=
  fun w x => ((«전용상수도» w x) ∨ («전용공업용수도» w x))

--| 수도법 · L001818.A3.I18 · 정의 «수도사업»
def «수도사업» : World → Entity → Prop :=
  fun w x => ((«일반수도사업» w x) ∨ («공업용수도사업» w x))

--| 수도법 · L001818.A3.I22 · 정의 «수도사업자»
def «수도사업자» : World → Entity → Prop :=
  fun w x => ((«일반수도사업자» w x) ∨ («공업용수도사업자» w x))

--| 수도법 · L001818.A9.P1 · 정의 «주민지원사업»
def «주민지원사업» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, («주민지원사업계획» w e x))

--| 수도법 · L001818.A15_2.P2 · 정의 «물절약전문업자»
def «물절약전문업자» : World → Entity → Prop :=
  fun w x => («등록자» w x)

--| 수도법 · L001818.A21_2 · 정의 «지방자치단체일반수도사업자»
def «지방자치단체일반수도사업자» : World → Entity → Prop :=
  fun w x => ((«지방자치단체» w x) ∧ («일반수도사업자» w x))

--| 수도법 · L001818 · 정의 «상수도관망관리대행업»
def «상수도관망관리대행업» : World → Entity → Prop :=
  fun w x => ((«업무» w x) ∧ («상수도관망관리» w x))

--| 수도법 · L001818.A39.P1 · 정의 «정당한이유부재»
def «정당한이유부재» : World → Entity → Entity → Prop :=
  fun w x i => ¬ (Sym.evaluative2 "정당한 이유" "L001818.A39.P1" w x i)

--| 수도법 · L001818.A80 · 정의 «공무원의제»
def «공무원의제» : World → Entity → Prop :=
  fun w x => («업무대행자» w x)

--| 수도법 · L001818.A23.P2 · 정의 «수탁자»
def «수탁자» : World → Entity → Prop :=
  fun w x => («수탁받음» w x)

--| 수도법 · L001818.A1 · 규범 N1 (constitutive)
--| 원문 목적 조항 전체를 선언적 연결로 옮김; 술어 적정·설치관리의 수단(합리적)은 open texture로 남김
def A1.N1 : NormB (Entity) :=
  { src := "L001818.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 계획 (x 는 수도에 관한 종합적인 계획), 수립 (사건 e 로 대상 x 를 수립), 수도이름 (x 는 수도(水道)), 적정 (사건 e 로 일반수도 및 공업용수도를 적정하고 합리적으로 설치ㆍ관리함), 설치관리 (사건 e 로 수도를 합리적으로 설치ㆍ관리함), 향상 (사건 e 로 개체 x 를 향상시킴), 공중위생 (x 는 공중위생), 개선 (사건 e 로 개체 x 를 개선시킴), 생활환경 (x 는 생활환경)
    act := fun w e => (∃ p : Entity, ((«계획» w p) ∧ («수립» w e p) ∧ («수도이름» w p) ∧ («적정» w e p) ∧ («설치관리» w e p) ∧ (∃ auto1 : Entity, ((«공중위생» w auto1) ∧ («향상» w e auto1))) ∧ (∃ auto2 : Entity, ((«생활환경» w auto2) ∧ («개선» w e auto2))))) }

--| 수도법 · L001818.A2.P1 · 규범 N1 (obligation)
--| 목적절(모든 국민이 질 좋은 물을 공급받을 수 있도록)은 조건으로 다루지 않음; 노력의무 아닌 수립·강구 의무 조문
def A2.N1 : NormB (Entity) :=
  { src := "L001818.A2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획수립 (x 가 사건 e 로 수도에 관한 종합적인 계획을 수립한다), 수도 (x 는 관로 등 공작물로 원수나 정수를 공급하는 시설의 전부), 시책강구 (x 가 사건 e 로 합리적인 시책을 강구한다), 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 기술재정지원 (x 는 소규모급수시설 설치·위생관리를 위한 기술적·재정적 지원)
    act := fun w x => (∃ e : Entity, ((«종합계획수립» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«수도» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ e2 : Entity, ((«시책강구» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ y : Entity, ((«수도사업자» w y) ∧ («기술재정지원/2» w x y))))))) }

--| 수도법 · L001818.A2.P2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시ㆍ도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 관할구역주민 (y 는 사건 관할 구역의 주민)
    cond := fun w (x, y) => («관할구역주민» w y x)
    --| 행위: 상수원관리 (x 가 상수원 y 의 관리 등을 한다), 상수원 (x 는 상수원 (취수시설을 설치한 지역의 하천·호소·지하수·해수 등))
    act := fun w (x, y) => (∃ auto4 : Entity, ((«상수원» w auto4) ∧ («상수원관리» w x auto4))) }

--| 수도법 · L001818.A2.P3 · 규범 N3 (obligation)
--| 광역시의 군수 제외는 주체 범위 한정; 상수도조합은 정의어
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ상수도조합» w x)
    --| 조건: 관할구역주민 (y 는 사건 관할 구역의 주민)
    cond := fun w (x, y) => («관할구역주민» w y x)
    --| 행위: 수도시설관리 (x 가 수도시설 y 의 관리 등을 한다), 수도시설 (x 는 취수·저수·도수·정수·송수·배수시설, 급수설비 등 수도 관련 시설), 안정적공급 (사건 e 로 수돗물이 y 에게 안정적으로 공급된다)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto5 : Entity, ((«수도시설» w auto5) ∧ («수도시설관리» w x auto5))) ∧ («안정적공급» w e y))) }

--| 수도법 · L001818.A2.P4 · 규범 N4 (obligation)
--| 병렬 1/2
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («도지사ㆍ특별자치도지사» w x)
    --| 조건: 관할구역수도사업자 (y 는 x 의 관할 구역 수도사업자)
    cond := fun w (x, y) => («관할구역수도사업자» w y x)
    --| 행위: 기술재정지원 (x 는 소규모급수시설 설치·위생관리를 위한 기술적·재정적 지원)
    act := fun w (x, y) => («기술재정지원/2» w x y) }

--| 수도법 · L001818.A2.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («도지사ㆍ특별자치도지사» w x)
    --| 조건: 관할구역수도사업자 (y 는 x 의 관할 구역 수도사업자)
    cond := fun w (x, y) => («관할구역수도사업자» w y x)
    --| 행위: 재정체계개선 (x 가 y 의 수도사업 경영 및 재정체계 개선을 한다)
    act := fun w (x, y) => («재정체계개선» w x y) }

--| 수도법 · L001818.A2.P5 · 규범 N6 (obligation)
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P5"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, y) => («수도사업자» w x)
    --| 조건: 수돗물 (x 는 수돗물)
    cond := fun w (x, y) => («수돗물» w y)
    --| 행위: 수돗물안전적정공급 (x 가 수돗물 y 를 안전하고 적정하게 공급한다)
    act := fun w (x, y) => («수돗물안전적정공급» w x y) }

--| 수도법 · L001818.A2.P6 · 규범 N7 (obligation)
--| 모든 국민 의무 노력 규범
def A2.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P6"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 수돗물 (x 는 수돗물)
    cond := fun w (x, y) => («수돗물» w y)
    --| 행위: 시책협력 (x 가 국가의 수도 시책 y 에 협력한다), 수돗물합리사용 (x 가 수돗물 y 를 합리적으로 사용한다)
    act := fun w (x, y) => ((∃ auto6 : Entity, ((«수도시책» w auto6) ∧ («시책협력» w x auto6))) ∧ («수돗물합리사용» w x y)) }

--| 수도법 · L001818.A2.P7 · 규범 N8 (declaration)
--| 병렬 1/2; 지방자치단체 및 수도사업자도 주체이나 주체 열거는 생략
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P7"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보편적공급기여 (x 가 수돗물 y 의 보편적 공급에 기여한다)
    act := fun w (x, y) => («보편적공급기여» w x y) }

--| 수도법 · L001818.A2.P7 · 규범 N9 (obligation)
--| 병렬 2/2
def A2.N9 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 음용률향상 (x 가 수돗물 y 에 대한 인식과 음용률을 높인다)
    act := fun w (x, y) => («음용률향상» w x y) }

--| 수도법 · L001818.A4.P1 · 규범 N1 (obligation)
--| 10년마다 수립 — 주기는 조건 없는 반복 의무로 표현 불가, 주석
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국가수도기본계획 (x 는 국가수도기본계획), 수립 (사건 e 로 대상 x 를 수립)
    act := fun w (x, e, c) => (∃ c : Entity, ((«국가수도기본계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 수도법 · L001818.A4.P3 · 규범 N21 (power)
def A4.N21 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A4.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 국가수도기본계획 (x 는 국가수도기본계획), 수립 (사건 e 로 대상 x 를 수립)
    cond := fun w (x, e, y, z) => (∃ c : Entity, ((«국가수도기본계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 요청 (사건 e 로 자료 제출을 요청), 제출 (사건 e 로 자료를 제출)
    act := fun w (x, e, y, z) => (∀ y : Entity, ((«관계중앙행정기관장» w y) → (∃ e2 d : Entity, ((«요청» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («제출» w d y) ∧ Sym.«내용» w e2 d)))) }

--| 수도법 · L001818.A4.P4 · 규범 N22 (obligation)
--| 제2항제20호 사항 변경은 제외 — exempt 으로 근사
def A4.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A4.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 국가수도기본계획 (x 는 국가수도기본계획), 수립 (사건 e 로 대상 x 를 수립), 변경 (사건 e 로 대상을 변경)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«국가수도기본계획» w c) ∧ ((«수립» w e c) ∨ («변경» w e c))))
    --| 행위: 협의 (사건 e 로 기본계획을 미리 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 미리 (사건 a 이전에 사건 e)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e2 y : Entity, ((«협의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) ∧ (Sym.timely "미리" "L001818.A4.P4" w a e2))))
    --| 면제: 수도정책목표 (x 는 수도정책의 목표 및 기본방향), 변경 (사건 e 로 대상을 변경)
    exempt := fun w (x, e, c) => (∃ c : Entity, ((«수도정책목표» w c) ∧ («변경» w e c))) }

--| 수도법 · L001818.A4.P5 · 규범 N23 (power)
def A4.N23 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A4.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 국가수도기본계획 (x 는 국가수도기본계획), 중요사항변경 (기본계획의 중요한 사항이 변경됨)
    cond := fun w (x, e, c, y) => (∃ c : Entity, ((«국가수도기본계획» w c) ∧ («중요사항변경» w c)))
    --| 행위: 요청 (사건 e 로 자료 제출을 요청), 시장군수등 (x 는 특별시장ㆍ광역시장ㆍ시장ㆍ군수 등 기초 지자체장)
    act := fun w (x, e, c, y) => (∃ e2 y : Entity, ((«요청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시장군수등» w y) ∧ Sym.«내용» w e2 y)) }

--| 수도법 · L001818.A4.P6 · 규범 N24 (obligation)
--| 수립됨(c), 경과5년(c) 는 추가 선언 필요 — 기한 조건
def A4.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A4.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 국가수도기본계획 (x 는 국가수도기본계획)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«국가수도기본계획» w c) ∧ («수립됨» w c) ∧ («경과□» (.period { years := 5 }) w c)))
    --| 행위: 재검토 (사건 e 로 수도정비계획의 타당성을 재검토함), 변경 (사건 e 로 대상을 변경)
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ e c2 : Entity, ((«재검토» w e c) ∧ Sym.«행위자» w e x ∧ («변경» w e2 c)))) }

--| 수도법 · L001818.A4.P7 · 규범 N25 (obligation)
def A4.N25 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A4.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, a) => («기후에너지환경부장관» w x)
    --| 조건: 국가수도기본계획 (x 는 국가수도기본계획), 수립 (사건 e 로 대상 x 를 수립), 변경 (사건 e 로 대상을 변경)
    cond := fun w (x, e, c, a) => (∃ c : Entity, ((«국가수도기본계획» w c) ∧ ((«수립» w a c) ∨ («변경» w a c))))
    --| 행위: 고시 (사건 e 로 개체 c 를 고시함), 지체없이 (지체 없이)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w a e))) }

--| 수도법 · L001818.A5.P1 · 규범 N1 (obligation)
--| 10년마다 수립 기한; 예외 구조는 단서에서 대통령령위임자 수립 허용
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P1"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 중 하나)
    subject := fun w (x, p) => («지자체장» w x)
    --| 조건: 수도 (x 는 관로 등 공작물로 원수나 정수를 공급하는 시설의 전부)
    cond := fun w (x, p) => («수도» w p)
    --| 행위: 적정 (사건 e 로 일반수도 및 공업용수도를 적정하고 합리적으로 설치ㆍ관리함), 수도정비계획 (x 는 10년마다 수립되는 수도의 정비에 관한 계획), 수립 (사건 e 로 대상 x 를 수립)
    act := fun w (x, p) => (∃ e : Entity, ((«적정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ y : Entity, ((«수도정비계획» w y) ∧ («수립» w e y)))))
    --| 면제: 통합추진 (x 는 제5조의2에 따라 수도사업 통합을 추진하는 경우), 대통령령위임
    exempt := fun w (x, p) => ((«통합추진» w p) ∧ («대통령령위임» w x)) }

--| 수도법 · L001818.A5.P3 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P3"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 중 하나)
    subject := fun w (x, c) => («지자체장» w x)
    --| 조건: 수도정비계획 (x 는 10년마다 수립되는 수도의 정비에 관한 계획)
    cond := fun w (x, c) => («수도정비계획» w c)
    --| 행위: 승인 (사건 e 로 개체 c 에 대한 기후에너지환경부장관의 승인이 이루어짐)
    act := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수도법 · L001818.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P3"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 중 하나)
    subject := fun w (x, c) => («지자체장» w x)
    --| 조건: 중요사항위임
    cond := fun w (x, c) => («중요사항위임» w c)
    --| 행위: 승인 (사건 e 로 개체 c 에 대한 기후에너지환경부장관의 승인이 이루어짐)
    act := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수도법 · L001818.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P4"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 중 하나)
    subject := fun w (x, p) => («지자체장» w x)
    --| 조건: 수도정비계획 (x 는 10년마다 수립되는 수도의 정비에 관한 계획), 수립 (사건 e 로 대상 x 를 수립)
    cond := fun w (x, p) => ((«수도정비계획» w p) ∧ (∃ f : Entity, ((«수립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))
    --| 행위: 기본 (사건 e 로 개체 c 를 기본으로 함), 도시군기본계획 (x 는 도시ㆍ군기본계획)
    act := fun w (x, p) => (∃ e : Entity, ((«기본/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«도시군기본계획» w y) ∧ Sym.«대상» w e y)))) }

--| 수도법 · L001818.A5.P5 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P5"
    kind := .declaration
    --| 주체: 지자체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 중 하나)
    subject := fun w (x, p) => («지자체장» w x)
    --| 조건: 수도정비계획 (x 는 10년마다 수립되는 수도의 정비에 관한 계획), 수립 (사건 e 로 대상 x 를 수립)
    cond := fun w (x, p) => ((«수도정비계획» w p) ∧ (∃ f : Entity, ((«수립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))
    --| 행위: 고시 (사건 e 로 개체 c 를 고시함), 지체없이 (지체 없이)
    act := fun w (x, p) => (∃ f : Entity, (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w f e)))) }

--| 수도법 · L001818.A5.P5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P5"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 중 하나)
    subject := fun w (x, p) => («지자체장» w x)
    --| 조건: 수도정비계획 (x 는 10년마다 수립되는 수도의 정비에 관한 계획)
    cond := fun w (x, p) => («수도정비계획» w p)
    --| 행위: 통보 (사건 e 로 개체 c 를 기후에너지환경부장관에게 통보함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 수도법 · L001818.A5.P6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P6"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 중 하나), 상수도조합 (x 는 둘 이상 지방자치단체가 수도사업을 공동으로 운영·관리하기 위해 설립한 법인)
    subject := fun w (x, p) => ((«지자체장» w x) ∨ («상수도조합» w x))
    --| 조건: 수도 (x 는 관로 등 공작물로 원수나 정수를 공급하는 시설의 전부), 대통령령위임2
    cond := fun w (x, p) => ((«수도» w p) ∧ («대통령령위임2» w x))
    --| 행위: 수립 (사건 e 로 대상 x 를 수립)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 수도법 · L001818.A5.P9 · 규범 N23 (obligation)
--| 5년 기한은 기간 술어로 암묵 처리
def A5.N23 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P9"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 중 하나)
    subject := fun w (x, p) => («지자체장» w x)
    --| 조건: 수도정비계획 (x 는 10년마다 수립되는 수도의 정비에 관한 계획), 고시 (사건 e 로 개체 c 를 고시함), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, p) => ((«수도정비계획» w p) ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ (∃ d : Entity, ((«기간» w d) ∧ («경과» w d))))))
    --| 행위: 재검토 (사건 e 로 수도정비계획의 타당성을 재검토함), 반영 (사건 e 로 재검토 결과를 수도정비계획에 반영함)
    act := fun w (x, p) => (∃ e : Entity, ((«재검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f2 : Entity, ((«반영/1» w f2) ∧ Sym.«행위자» w f2 x ∧ Sym.«대상» w f2 p)))) }

--| 수도법 · L001818.A5_2.P1 · 규범 N1 (obligation)
--| 조건의 '둘 이상의 시장·군수 또는 기후에너지환경부장관' 중 장관 요청 분기 및 '수도사업자가 아닌' 한정은 암묵적으로 처리
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A5_2.P1"
    kind := .obligation
    --| 주체: 도지사특별자치도지사 (x 는 도지사 또는 특별자치도지사(수도사업자가 아닌))
    subject := fun w (x, e, y) => («도지사특별자치도지사» w x)
    --| 조건: 통합필요판단 (x 가 수도사업 통합이 필요하다고 판단함(사건 e)), 시장군수 (x 는 시장 또는 군수), 통합계획요청 (사건 e 로 y 가 통합계획 수립을 요청함), 통합효과미미 (수도사업 통합 효과가 미미하다고 판단하는 경우)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«통합필요판단» w e0 x) ∨ (∃ e1 z : Entity, ((«시장군수» w z) ∧ («통합계획요청» w e1 z) ∧ ¬ (Sym.evaluative2 "수도사업 통합 효과가 미미하다고 판단하는 경우" "L001818.A5_2.P1.I2" w x e1)))))
    --| 행위: 통합계획수립 (사건 e 로 주체 x 가 통합계획 y 를 수립함), 수도사업통합계획 (x 는 수도사업 통합계획), 승인 (사건 e 로 개체 c 에 대한 기후에너지환경부장관의 승인이 이루어짐), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«통합계획수립/3» w e x y) ∧ («수도사업통합계획» w y) ∧ (∃ e2 : Entity, (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ («승인/3» w e2 auto7 y)))))) }

--| 수도법 · L001818.A5_2.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 승인 요건을 변경에도 적용한다는 준용 표지
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P1"
    kind := .declaration
    --| 주체: 도지사특별자치도지사 (x 는 도지사 또는 특별자치도지사(수도사업자가 아닌))
    subject := fun w (x, y) => («도지사특별자치도지사» w x)
    --| 조건: 수도사업통합계획 (x 는 수도사업 통합계획), 변경 (사건 e 로 대상을 변경)
    cond := fun w (x, y) => ((«수도사업통합계획» w y) ∧ (∃ e0 : Entity, («변경» w e0 y)))
    --| 행위: 승인 (사건 e 로 개체 c 에 대한 기후에너지환경부장관의 승인이 이루어짐), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto8 : Entity, ((«기후에너지환경부장관» w auto8) ∧ («승인/3» w e auto8 y)))) }

--| 수도법 · L001818.A5_2.P2 · 규범 N3 (power)
--| '대통령령으로 정하는 바에 따라' 는 위임 조건이므로 cond 에 위임 술어로 연결
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A5_2.P2"
    kind := .power
    --| 주체: 특별시장광역시장도지사등 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e, y) => («특별시장광역시장도지사등» w x)
    --| 조건: 구역외통합필요 (관할 구역 외의 지방자치단체와 수도사업 통합이 필요하다고 판단하는 경우)
    cond := fun w (x, e, y) => ((OT.evaluative "관할 구역 외의 지방자치단체와 수도사업 통합이 필요하다고 판단하는 경우" "L001818.A5_2.P2" w x) ∧ («대통령령위임정함» w e))
    --| 행위: 통합계획수립 (사건 e 로 주체 x 가 통합계획 y 를 수립함), 수도사업통합계획 (x 는 수도사업 통합계획)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«통합계획수립/3» w e2 x y) ∧ («수도사업통합계획» w y)))
    --| 면제: -
    exempt := fun w (x, e, y) => False
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 수도법 · L001818.A5_2.P2 · 규범 N4 (obligation)
--| 병렬 1/2 (N3 의 이 경우)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P2"
    kind := .obligation
    --| 주체: 특별시장광역시장도지사등 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, y) => («특별시장광역시장도지사등» w x)
    --| 조건: 수도사업통합계획 (x 는 수도사업 통합계획), 통합계획수립 (사건 e 로 주체 x 가 통합계획 y 를 수립함)
    cond := fun w (x, y) => ((«수도사업통합계획» w y) ∧ (∃ e0 : Entity, («통합계획수립/3» w e0 x y)))
    --| 행위: 승인 (사건 e 로 개체 c 에 대한 기후에너지환경부장관의 승인이 이루어짐), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ («승인/3» w e auto9 y)))) }

--| 수도법 · L001818.A5_2.P2 · 규범 N5 (declaration)
--| 병렬 2/2 (N3 의 변경 경우)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P2"
    kind := .declaration
    --| 주체: 특별시장광역시장도지사등 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, y) => («특별시장광역시장도지사등» w x)
    --| 조건: 수도사업통합계획 (x 는 수도사업 통합계획), 변경 (사건 e 로 대상을 변경)
    cond := fun w (x, y) => ((«수도사업통합계획» w y) ∧ (∃ e0 : Entity, («변경» w e0 y)))
    --| 행위: 승인 (사건 e 로 개체 c 에 대한 기후에너지환경부장관의 승인이 이루어짐), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ («승인/3» w e auto10 y)))) }

--| 수도법 · L001818.A5_2.P3.I1 · 규범 N6 (obligation)
--| 목록 항목 — 통합계획 내용 포함 의무
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P3.I1"
    kind := .obligation
    --| 주체: 수도사업통합계획 (x 는 수도사업 통합계획)
    subject := fun w (y, e) => («수도사업통합계획» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 지자체수도서비스현황 (x 는 지자체별 수도서비스 현황)
    act := fun w (y, e) => («지자체수도서비스현황» w y) }

--| 수도법 · L001818.A5_2.P3.I2 · 규범 N7 (obligation)
--| 목록 항목
def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P3.I2"
    kind := .obligation
    --| 주체: 수도사업통합계획 (x 는 수도사업 통합계획)
    subject := fun w (y, e) => («수도사업통합계획» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 지자체재정경영현황 (x 는 지자체별 수도사업 재정여건 및 경영현황)
    act := fun w (y, e) => («지자체재정경영현황» w y) }

--| 수도법 · L001818.A5_2.P3.I3 · 규범 N8 (obligation)
--| 목록 항목
def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P3.I3"
    kind := .obligation
    --| 주체: 수도사업통합계획 (x 는 수도사업 통합계획)
    subject := fun w (y, e) => («수도사업통합계획» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 통합운영방식 (x 는 수도사업 통합 운영방식)
    act := fun w (y, e) => («통합운영방식» w y) }

--| 수도법 · L001818.A5_2.P3.I4 · 규범 N9 (obligation)
--| 목록 항목
def A5_2.N9 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P3.I4"
    kind := .obligation
    --| 주체: 수도사업통합계획 (x 는 수도사업 통합계획)
    subject := fun w (y, e) => («수도사업통합계획» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 경영합리화방안 (x 는 재무개선 및 조직효율화 등 경영합리화 방안 및 효과)
    act := fun w (y, e) => («경영합리화방안» w y) }

--| 수도법 · L001818.A5_2.P3.I5 · 규범 N10 (obligation)
--| 목록 항목
def A5_2.N10 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P3.I5"
    kind := .obligation
    --| 주체: 수도사업통합계획 (x 는 수도사업 통합계획)
    subject := fun w (y, e) => («수도사업통합계획» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 서비스개선방안 (x 는 수도서비스 개선방안 및 효과)
    act := fun w (y, e) => («서비스개선방안» w y) }

--| 수도법 · L001818.A5_2.P3.I6 · 규범 N11 (obligation)
--| 목록 항목; 대통령령 위임
def A5_2.N11 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P3.I6"
    kind := .obligation
    --| 주체: 수도사업통합계획 (x 는 수도사업 통합계획)
    subject := fun w (y, e) => («수도사업통합계획» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 지속가능수도경영사항
    act := fun w (y, e) => («지속가능수도경영사항» w y) }

--| 수도법 · L001818.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립하여 장관 승인; 승인받음은 술어 승인으로 대체 가능
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 물수요관리목표 (x 는 제1항의 물 수요 관리 목표)
    cond := fun w (x, k) => («물수요관리목표» w k)
    --| 행위: 수립 (사건 e 로 대상 x 를 수립), 종합계획 (x 는 시ㆍ도지사가 수립하는 종합계획), 승인받음 (x 가 y 의 승인을 받는 사건)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c) ∧ («승인받음/1» w e))) }

--| 수도법 · L001818.A6.P1 · 규범 N2 (declaration)
--| N1 의 승인 의무가 변경 시에도 같음을 확인
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A6.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 종합계획 (x 는 시ㆍ도지사가 수립하는 종합계획), 변경 (사건 e 로 대상을 변경)
    cond := fun w (x, c) => ((«종합계획» w c) ∧ («변경» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 수도법 · L001818.A6.P2 · 규범 N3 (obligation)
--| [병렬 1/2] 시행계획 수립 의무; 특별시·광역시·특별자치시는 제1호·제2호 사항을 대체 주체가 수립
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A6.P2"
    kind := .obligation
    --| 주체: 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => («시군구장» w x)
    --| 조건: 종합계획 (x 는 시ㆍ도지사가 수립하는 종합계획)
    cond := fun w (x, p) => («종합계획» w p)
    --| 행위: 수립 (사건 e 로 대상 x 를 수립), 시행계획 (x 는 시장ㆍ군수ㆍ구청장이 수립하는 시행계획)
    act := fun w (x, p) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행계획» w c)))
    --| 대체 이행: 수립 (사건 e 로 대상 x 를 수립)
    alt := fun w (x, p) => ((«특별시광역시특별자치시» w x) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x))) }

--| 수도법 · L001818.A6.P2 · 규범 N4 (obligation)
--| [병렬 2/2] 단서→exc: 특별시·광역시·특별자치시의 제1호·제2호 사항은 해당 장이 수립·시행
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A6.P2"
    kind := .obligation
    --| 주체: 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시군구장» w x)
    --| 조건: 시행계획 (x 는 시장ㆍ군수ㆍ구청장이 수립하는 시행계획), 변경 (사건 e 로 대상을 변경)
    cond := fun w (x, c) => ((«시행계획» w c) ∧ («변경» w x c))
    --| 행위: 승인 (사건 e 로 개체 c 에 대한 기후에너지환경부장관의 승인이 이루어짐)
    act := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => («특별시광역시특별자치시» w x) }

--| 수도법 · L001818.A6.P3 · 규범 N5 (power)
--| 승인·허가 등을 하지 않을 수 있음; 대상 사업은 일반수도사업·도시개발사업·산업단지·관광지 개발
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A6.P3"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, p) => ((«장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 계획미달성 (x 는 물 수요 관리 목표를 달성하지 못한 시ㆍ군ㆍ구), 물수요관리목표 (x 는 제1항의 물 수요 관리 목표)
    cond := fun w (x, y, p) => ((«계획미달성» w y) ∧ («물수요관리목표» w p))
    --| 행위: 승인허가배제 (기관 x 가 시군구 y 의 사업·행위에 승인·허가 등을 하지 않는 행위)
    act := fun w (x, y, p) => (∃ e : Entity, ((«승인허가배제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수도법 · L001818.A6.P3 · 규범 N6 (declaration)
--| N5 의 불이익이 승인을 받지 않은 시·도 및 시·군·구에 대해서도 같음
def A6.N6 : NormB (Entity) :=
  { src := "L001818.A6.P3"
    kind := .declaration
    --| 주체: 특별한이유없음 (x 는 승인을 받지 않은 데 특별한 이유가 없는 상태)
    subject := fun w x => («특별한이유없음» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수도법 · L001818.A6.P4 · 규범 N7 (power)
--| 추진 성과에 따라 지원을 달리 할 수 있음
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A6.P4"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => ((«장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 추진성과 (y 는 물 수요 관리 목표의 추진 성과 x)
    cond := fun w (x, y) => («추진성과» w y x)
    --| 행위: 지원차등 (기관 x 가 시ㆍ도 및 시ㆍ군ㆍ구 y 에 대한 지원을 달리하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지원차등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수도법 · L001818.A7_2.P1 · 규범 N1 (prohibition)
--| 제3항 승인 예외 (본문 ¬ 구조)
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A7_2.P1"
    kind := .prohibition
    --| 주체: 공장 (x 는 산업집적활성화 및 공장설립에 관한 법률상 공장)
    subject := fun w (x, y) => («공장» w y)
    --| 조건: 상수원보호구역 (x 는 상수원보호구역), 일정지역 (x 는 취수시설의 상류ㆍ하류 일정지역), 공장설립제한지역 (x 는 대통령령으로 정하는 공장설립 제한 지역)
    cond := fun w (x, y) => (∃ z : Entity, ((«상수원보호구역» w z) ∧ («일정지역» w x) ∧ («공장설립제한지역» w x)))
    --| 행위: 공장설립 (x 는 공장의 설립)
    act := fun w (x, y) => ¬ («공장설립» w y)
    --| 면제: 공장설립승인 (사건 e 로 x 가 공장 y 의 설립을 승인함)
    exempt := fun w (x, y) => (∃ e : Entity, ((«공장설립승인/1» w e) ∧ Sym.«대상» w e y)) }

--| 수도법 · L001818.A7_2.P2 · 규범 N2 (obligation)
--| 공고 방법은 기후에너지환경부령
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A7_2.P2"
    kind := .obligation
    --| 주체: 특별자치시장도지사 (x 는 특별자치시장ㆍ특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«특별자치시장도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관할구역취수시설설치변경 (사건 e 는 관할구역 x 에서 취수시설 y 가 설치되거나 변경됨)
    cond := fun w (x, i) => (∃ e : Entity, («관할구역취수시설설치변경/3» w e x i))
    --| 행위: 공고 (사건 e 로 구역 c 와 기간 d 를 공고함), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ e : Entity, (∃ e2 c : Entity, ((«공고/2» w e2 c) ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w e e2)))) }

--| 수도법 · L001818.A7_2.P3 · 규범 N3 (power)
--| 제1항 불구 승인권한
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A7_2.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 공장설립제한지역 (x 는 대통령령으로 정하는 공장설립 제한 지역), 승인대상공장 (x 는 기후에너지환경부령으로 정하는 공장), 상수원영향고려 (지역 x 가 상수원에 미치는 영향 고려 대상)
    cond := fun w (x, y) => (∃ z : Entity, ((«공장설립제한지역» w y) ∧ («승인대상공장» w z) ∧ (OT.evaluative "상수원에 미치는 영향 등을 고려하여" "L001818.A7_2.P3" w y)))
    --| 행위: 공장설립승인 (사건 e 로 x 가 공장 y 의 설립을 승인함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«공장설립승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 수도법 · L001818.A7_2.P3 · 규범 N4 (obligation)
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A7_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 다른관할 (x 는 상수원보호구역이 다른 시장ㆍ군수ㆍ구청장의 관할에 속하는 경우), 승인대상공장 (x 는 기후에너지환경부령으로 정하는 공장)
    cond := fun w (x, y, e) => ((«다른관할» w y) ∧ («승인대상공장» w e))
    --| 행위: 사전협의 (사건 e 로 기관 x 가 기관 y 와 협의함), 미리 (사건 a 이전에 사건 e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«사전협의/3» w e2 x y) ∧ (Sym.timely "미리" "L001818.A4.P4" w e2 e))) }

--| 수도법 · L001818.A7_2.P4 · 규범 N5 (obligation)
--| 준수 행위 술어 준수 암묵 추가
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A7_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («공장설립승인받음» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준수사항 (x 는 준수사항 (관리사항의 기록·보존 등)), 준수 (검사기관 x 가 사항 c 를 지킴)
    act := fun w (x, y) => (∃ z : Entity, ((«준수사항» w z) ∧ («준수» w x z))) }

--| 수도법 · L001818.A8_2.P1 · 규범 N1 (obligation)
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A8_2.P1"
    kind := .obligation
    --| 주체: 수도시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e) => («수도시장군수구청장» w x)
    --| 조건: 관할보호구역 (x 가 상수원보호구역 y 를 관할한다)
    cond := fun w (x, e) => (∃ y : Entity, («관할보호구역» w x y))
    --| 행위: 수립 (사건 e 로 대상 x 를 수립), 수질관리계획 (x 는 상수원보호구역에 대한 5년 단위 수질관리계획)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((∃ auto11 : Entity, ((«수질관리계획» w auto11) ∧ («수립» w e auto11))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 수도법 · L001818.A8_2.P2 · 규범 N2 (power)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A8_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 수질관리계획 (x 는 상수원보호구역에 대한 5년 단위 수질관리계획), 필요한경우 (필요한 경우)
    cond := fun w (x, e, y) => ((«수질관리계획» w y) ∧ (OT.evaluative "필요한 경우" "L001818.A29_2" w y))
    --| 행위: 보완요구 (사건 e 로 개체 x 의 보완을 요구한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보완요구» w e y) ∧ Sym.«행위자» w e x)) }

--| 수도법 · L001818.A8_2.P3 · 규범 N3 (power)
--| 요청 부분은 N3 의 별도 행위: 수도시장군수구청장 에게 필요한조치 요청 (요청(e,필요한조치))
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A8_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 추진실적 (x 는 수질관리계획의 추진실적)
    cond := fun w (x, e, y) => («추진실적» w y)
    --| 행위: 평가 (사건 e 로 개체 x 를 평가한다), 매년 (사건 e 는 매년 이루어짐)
    act := fun w (x, e, y) => (∃ e : Entity, ((«평가» w e y) ∧ Sym.«행위자» w e x ∧ («매년/1» w e))) }

--| 수도법 · L001818.A9.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 (위임 조건은 별도 기록)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A9.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 이 조부터 제11조까지에서 '관리청'이라 한다 (상수원보호구역 관리 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 상수원보호구역관리 (x 가 구역 y 를 관할하여 관리한다)
    cond := fun w (x, e) => (∃ y : Entity, («상수원보호구역관리» w x y))
    --| 행위: 주민지원사업계획 (e 는 관리청 x 가 수립ㆍ시행하는 주민지원사업 계획이다)
    act := fun w (x, e) => («주민지원사업계획» w e x) }

--| 수도법 · L001818.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A9.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 상수원보호구역관리 (x 가 구역 y 를 관할하여 관리한다), 주민지원사업계획 (e 는 관리청 x 가 수립ㆍ시행하는 주민지원사업 계획이다)
    cond := fun w (x, a) => (∃ y : Entity, ((«상수원보호구역관리» w x y) ∧ («주민지원사업계획» w a x)))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 승인받음 (x 가 y 의 승인을 받는 사건)
    act := fun w (x, a) => (∃ b : Entity, ((«시도지사» w b) ∧ («승인받음» w x b))) }

--| 수도법 · L001818.A10.P1 · 규범 N1 (declaration)
--| 각 호 열거는 조성의 원천을 정함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A10.P1"
    kind := .declaration
    --| 주체: 관리청 (x 는 이 조부터 제11조까지에서 '관리청'이라 한다 (상수원보호구역 관리 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장))
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 주민지원사업 (주민지원사업 (정의어)), 재원 (x 는 수도사업의 재원 조달 및 실시 순위에 관한 사항)
    cond := fun w (x, i) => ((«주민지원사업» w i) ∧ («재원» w i))
    --| 행위: 조성 (관리청 x 가 재원 i 를 조성함)
    act := fun w (x, i) => (∃ c : Entity, ((«조성» w x i) ∧ Sym.«대상» w c i)) }

--| 수도법 · L001818.A10.P2 · 규범 N2 (obligation)
--| 제1항제1호 수도사업자에 한정, 일부는 대통령령으로 정함
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A10.P2"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, y, i) => («수도사업자» w x)
    --| 조건: 판매수입금 (x 는 수도사업자 y 의 수도사업 판매 수입금), 출연금 (x 는 수도사업자가 내는 출연금)
    cond := fun w (x, y, i) => ((«판매수입금» w i x) ∧ («출연금» w i))
    --| 행위: 출연 (x 가 출연금 i 를 낸다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 수도법 · L001818.A10.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라; 환경개선특별회계에서
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A10.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, j) => («국가» w x)
    --| 조건: 재원 (x 는 수도사업의 재원 조달 및 실시 순위에 관한 사항), 재원규모고려 (재원의 규모와 소요재원 등을 고려하여), 비용 (x 는 상수원보호구역 관리 및 수질오염 방지시설 운영 등에 드는 비용)
    cond := fun w (x, i, j) => ((«재원» w j) ∧ (Sym.evaluative2 "재원의 규모와 소요재원 등을 고려하여" "L001818.A10.P3" w i j) ∧ («비용» w i))
    --| 행위: 보조 (국가 x 가 비용 i 의 일부를 보조한다), 환경개선특별회계 (x 는 환경개선특별회계)
    act := fun w (x, i, j) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«환경개선특별회계» w auto12) ∧ («수단» w e auto12))))) }

--| 수도법 · L001818.A10.P4 · 규범 N4 (obligation)
--| 구분·관리 두 행위 모두 요구
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A10.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 이 조부터 제11조까지에서 '관리청'이라 한다 (상수원보호구역 관리 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장))
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 재원 (x 는 수도사업의 재원 조달 및 실시 순위에 관한 사항)
    cond := fun w (x, i) => («재원» w i)
    --| 행위: 별도회계 (관리청 x 가 재원 i 를 별도의 회계로 구분·관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«별도회계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A11.P1 · 규범 N1 (obligation)
--| 관리청과의 협의 및 기준에 따른 부담; 대통령령 위임 포함
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A11.P1"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, y, c, e) => («수도사업자» w x)
    --| 조건: 상수원보호구역 (x 는 상수원보호구역), 이익획득 (사람 x 가 상수원보호구역 지정·관리로 이익 y 를 얻는다)
    cond := fun w (x, y, c, e) => ((«상수원보호구역» w y) ∧ («이익획득» w x y))
    --| 행위: 협의 (사건 e 로 기본계획을 미리 협의), 비용 (x 는 상수원보호구역 관리 및 수질오염 방지시설 운영 등에 드는 비용), 비용부담기준
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ c : Entity, ((«비용» w c) ∧ Sym.«내용» w e c ∧ («비용부담기준» w c)))))
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 수도법 · L001818.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L001818.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 성립 (협의 e 가 성립한다)
    cond := fun w e => ¬ («성립» w e)
    --| 행위: 비용부담결정 (사건 e 는 비용 c 의 부담을 주체 x 가 결정한다)
    act := fun w e => (∃ c : Entity, («비용부담결정» w c e)) }

--| 수도법 · L001818.A11.P2.I1 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A11.P2.I1"
    kind := .declaration
    --| 주체: 시군구 (x 는 시·군·구), 같은시도 (시군구 x 와 y 가 같은 시·도 관할 구역에 속한다)
    subject := fun w (x, y, e) => ((«시군구» w x) ∧ («시군구» w y) ∧ («같은시도» w x y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 비용부담결정 (사건 e 는 비용 c 의 부담을 주체 x 가 결정한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용부담결정» w e x) ∧ (Sym.«행위자» w e y ∧ («시도지사» w y)))) }

--| 수도법 · L001818.A11.P2.I2 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A11.P2.I2"
    kind := .declaration
    --| 주체: 시군구 (x 는 시·군·구), 같은시도 (시군구 x 와 y 가 같은 시·도 관할 구역에 속한다)
    subject := fun w (x, y, e) => ((«시군구» w x) ∧ («시군구» w y) ∧ ¬ («같은시도» w x y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 협의 (사건 e 로 기본계획을 미리 협의), 시도지사 (x 는 시ㆍ도지사), 비용부담결정 (사건 e 는 비용 c 의 부담을 주체 x 가 결정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ (Sym.«행위자» w e x ∧ («시도지사» w x)) ∧ (Sym.«상대방» w e y ∧ («시도지사» w y)) ∧ («비용부담결정» w e x))) }

--| 수도법 · L001818.A11.P2.I3 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A11.P2.I3"
    kind := .declaration
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 지방자치단체아님 (수도사업자 x 는 지방자치단체가 아니다)
    subject := fun w (x, y, e) => ((«수도사업자» w x) ∧ («지방자치단체아님» w x))
    --| 조건: 상수원보호구역 (x 는 상수원보호구역)
    cond := fun w (x, y, e) => («상수원보호구역» w y)
    --| 행위: 협의 (사건 e 로 기본계획을 미리 협의), 시도지사 (x 는 시ㆍ도지사), 비용부담결정 (사건 e 는 비용 c 의 부담을 주체 x 가 결정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«행위자» w e y ∧ («시도지사» w y)) ∧ («비용부담결정» w e y))) }

--| 수도법 · L001818.A11.P3 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity) :=
  { src := "L001818.A11.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w e => (∃ x : Entity, («행정안전부장관» w x))
    --| 조건: 성립 (협의 e 가 성립한다), 협의 (사건 e 로 기본계획을 미리 협의)
    cond := fun w e => (¬ («성립» w e) ∧ («협의/1» w e))
    --| 행위: 의견청취 (사건 e 는 x 가 y 의 의견을 듣는 것), 시도지사 (x 는 시ㆍ도지사), 협의 (사건 e 로 기본계획을 미리 협의), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 비용부담결정 (사건 e 는 비용 c 의 부담을 주체 x 가 결정한다)
    act := fun w e => (∃ x y z : Entity, (∃ e2 : Entity, (((«의견청취» w e2 y) ∧ («시도지사» w y)) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«협의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (Sym.«상대방» w e3 z ∧ («중앙행정기관장» w z)) ∧ («비용부담결정» w e3 y)))))) }

--| 수도법 · L001818.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L001818.A12.P1"
    kind := .constitutive
    --| 주체: 수도사업경영 (x 는 수도사업을 경영하는 주체)
    subject := fun w x => («수도사업경영» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원칙경영 (x 가 수도사업을 경영하는 것이 원칙)
    act := fun w x => («원칙경영» w x)
    --| 면제: 민간대행공급필요 (x 가 지방자치단체 등을 대신해 민간 사업자 또는 상수도조합에 의해 수돗물을 공급하는 것이 필요하다고 인정됨 (단서))
    exempt := fun w x => (∃ y : Entity, («민간대행공급필요» w x y)) }

--| 수도법 · L001818.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A12.P2"
    kind := .declaration
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, e) => («수도사업자» w x)
    --| 조건: 수도사업경영 (x 는 수도사업을 경영하는 주체)
    cond := fun w (x, e) => («수도사업경영» w x)
    --| 행위: 원가합리요금체계확립 (x 가 합리적 원가산정에 따른 수도요금 체계를 확립함)
    act := fun w (x, e) => («원가합리요금체계확립» w x e) }

--| 수도법 · L001818.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A12.P2"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, e) => («수도사업자» w x)
    --| 조건: 수도사업경영 (x 는 수도사업을 경영하는 주체)
    cond := fun w (x, e) => («수도사업경영» w x)
    --| 행위: 시설정비확충노력 (x 가 수도시설의 정비·확충을 위해 노력함), 기술향상노력 (x 가 수도에 관한 기술 향상을 위해 노력함)
    act := fun w (x, e) => ((«시설정비확충노력» w x e) ∧ («기술향상노력» w x e)) }

--| 수도법 · L001818.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A12.P3"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, e) => («수도사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, ((«□요금체계» (.ref "L001818.A12.P2") w c) ∧ («확립» w x c)))
    --| 행위: 절약유도 (x 가 요금체계 확립 시 수요자의 물 절약을 유도함), 재원확보노력 (x 가 비용 및 사업 계속성 유지에 필요한 재원을 요금수입으로 확보하도록 노력함)
    act := fun w (x, e) => ((«절약유도» w x e) ∧ («재원확보노력» w x e)) }

--| 수도법 · L001818.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A12.P4"
    kind := .obligation
    --| 주체: 지방자치단체인수도사업자 (x 는 지방자치단체인 수도사업자)
    subject := fun w (x, e) => («지방자치단체인수도사업자» w x)
    --| 조건: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    cond := fun w (x, e) => («수도사업자» w x)
    --| 행위: 연계운영효율노력 (x 가 다른 수도사업자와의 연계운영 등으로 경영 효율성을 높이도록 노력함), 자급률향상노력 (x 가 관할구역 내 취수원 확보·보전으로 물 자급률을 향상하도록 노력함)
    act := fun w (x, e) => ((«연계운영효율노력» w x e) ∧ («자급률향상노력» w x e)) }

--| 수도법 · L001818.A12_2 · 규범 N1 (power)
--| 감면 방법은 대통령령 위임(감면위임)
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A12_2"
    kind := .power
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, i, k) => («수도사업자» w x)
    --| 조건: 재난 (x 는 재난 기본법상 재난), 재난사유 (i 는 재난 k 로 인한 것), 수도요금 (x 는 수도요금), 수도요금납부곤란 (수도요금의 납부가 곤란하다고 인정할 때)
    cond := fun w (x, i, k) => ((«재난» w k) ∧ («재난사유» w k i) ∧ («수도요금» w i) ∧ (Sym.evaluative2 "수도요금의 납부가 곤란하다고 인정할 때" "L001818.A12_2" w x i))
    --| 행위: 감면 (e 는 사건 c 로서 수도요금을 감면하는 행위)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 수도법 · L001818.A13.P1 · 규범 N1 (prohibition)
--| '누구든지' 의 주체 범위는 개인·법인 모두 포함으로 읽었음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A13.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 수돗물 (x 는 수돗물), 용기에넣다 (x 가 수돗물 i 를 용기에 넣는 행위), 재처리 (x 가 수돗물 i 를 기구 등으로 다시 처리하는 행위)
    cond := fun w (x, i) => ((«수돗물» w i) ∧ ((«용기에넣다» w x i) ∨ («재처리» w x i)))
    --| 행위: 판매 (x 가 수돗물 i 를 판매하는 행위)
    act := fun w (x, i) => («판매» w x i) }

--| 수도법 · L001818.A13.P2 · 규범 N2 (permission)
--| '등' 으로 열린 조치 목록은 필요조치 술어로 흡수
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A13.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 기후에너지환경부장관 또는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ시장ㆍ군수 중 하나이다)
    subject := fun w (x, k, c) => («행정청» w x)
    --| 조건: 위반 (x 가 제1항을 위반한 행위 k)
    cond := fun w (x, k, c) => («위반» w k x)
    --| 행위: 필요조치 (e 는 그 밖에 필요한 조치), 철거명령 (행정청이 x 에게 기구 등의 철거 조치를 내리는 것), 공급중지 (행정청이 x 에게 수돗물 공급 중지 조치를 내리는 것)
    act := fun w (x, k, c) => (∃ c : Entity, ((«필요조치» w c k) ∧ ((«철거명령» w x k) ∨ («공급중지» w x k)))) }

--| 수도법 · L001818.A14.P1 · 규범 N1 (obligation)
--| 주체 x 는 제조 또는 수입하려는 자
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P1"
    kind := .obligation
    --| 주체: 수도용자재제품 (x 는 물에 접촉하는 수도용 자재 또는 제품)
    subject := fun w (x, p) => ((«수도용자재제품» w p) ∧ («제조수입자» w x))
    --| 조건: 수도용자재제품 (x 는 물에 접촉하는 수도용 자재 또는 제품)
    cond := fun w (x, p) => («수도용자재제품» w p)
    --| 행위: 인증받다 (x 가 y(수도용 자재·제품)에 대해 기후에너지환경부장관으로부터 위생안전기준 적합 인증을 받는다), 위생안전기준적합 (제품 y 가 위생안전기준에 맞다)
    act := fun w (x, p) => (∃ c : Entity, ((«인증받다» w x p) ∧ («위생안전기준적합» w p c))) }

--| 수도법 · L001818.A14.P2 · 규범 N2 (prohibition)
--| subject 의 x 는 누구든지
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P2"
    kind := .prohibition
    --| 주체: 수도용자재제품 (x 는 물에 접촉하는 수도용 자재 또는 제품)
    subject := fun w (x, p) => («수도용자재제품» w p)
    --| 조건: 인증미획득 (x 가 제1항 인증을 받지 아니함), 정기수시검사부적합 (x 가 제6항·제7항 검사 결과 제8항 기준에 적합하지 않음)
    cond := fun w (x, p) => ((«인증미획득» w p) ∨ («정기수시검사부적합» w p))
    --| 행위: 제조 (x 가 기기 i 를 제조한다), 수입 (x 가 기기 i 를 수입한다), 공급 (x 가 개체 i(수돗물)를 공급함), 판매 (x 가 수돗물 i 를 판매하는 행위)
    act := fun w (x, p) => ((«제조» w x p) ∨ («수입» w x p) ∨ («공급» w x p) ∨ («판매» w x p))
    --| 면제: 시험연구목적자 (x 가 기후에너지환경부령으로 정하는 자로서 시험·연구 목적으로 y 를 제조·수입함)
    exempt := fun w (x, p) => («시험연구목적자» w x p) }

--| 수도법 · L001818.A14.P3 · 규범 N3 (obligation)
--| 병렬 1/2 (대통령령 기준 적합 자재 사용)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P3"
    kind := .obligation
    --| 주체: 일반전용상수도설치 (x 는 일반수도 또는 전용상수도를 설치하려는 자)
    subject := fun w (x, p) => («일반전용상수도설치» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기준적합자재
    act := fun w (x, p) => («기준적합자재» w x p) }

--| 수도법 · L001818.A14.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P3"
    kind := .obligation
    --| 주체: 일반전용상수도설치 (x 는 일반수도 또는 전용상수도를 설치하려는 자)
    subject := fun w (x, p) => («일반전용상수도설치» w x)
    --| 조건: 접촉수도용제품 (x 는 물에 접촉하는 수도용 자재와 제품)
    cond := fun w (x, p) => («접촉수도용제품» w p)
    --| 행위: 사용 (x 가 y 를 사용한다), 인증수도용제품 (x 는 제1항에 따라 인증을 받은 수도용 자재와 제품)
    act := fun w (x, p) => ((«사용» w x p) ∧ («인증수도용제품» w p)) }

--| 수도법 · L001818.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P4"
    kind := .obligation
    --| 주체: 인증받다 (x 가 y(수도용 자재·제품)에 대해 기후에너지환경부장관으로부터 위생안전기준 적합 인증을 받는다)
    subject := fun w (x, p) => («인증받다» w x p)
    --| 조건: 인증받다 (x 가 y(수도용 자재·제품)에 대해 기후에너지환경부장관으로부터 위생안전기준 적합 인증을 받는다)
    cond := fun w (x, p) => («인증받다» w x p)
    --| 행위: 인증사실표시 (x 가 y(인증을 받은 사실)를 제품 및 포장에 표시한다)
    act := fun w (x, p) => («인증사실표시» w x p) }

--| 수도법 · L001818.A14.P5 · 규범 N6 (prohibition)
--| subject 는 누구든지
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P5"
    kind := .prohibition
    --| 주체: 수도용자재제품 (x 는 물에 접촉하는 수도용 자재 또는 제품)
    subject := fun w (x, p) => («수도용자재제품» w p)
    --| 조건: 인증미획득 (x 가 제1항 인증을 받지 아니함)
    cond := fun w (x, p) => («인증미획득» w p)
    --| 행위: 인증표시 (x 는 인증서와 비슷한 인증표시)
    act := fun w (x, p) => («인증표시/2» w x p) }

--| 수도법 · L001818.A14.P6 · 규범 N7 (obligation)
--| 상대방 기후에너지환경부장관
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P6"
    kind := .obligation
    --| 주체: 인증받다 (x 가 y(수도용 자재·제품)에 대해 기후에너지환경부장관으로부터 위생안전기준 적합 인증을 받는다)
    subject := fun w (x, p) => («인증받다» w x p)
    --| 조건: 인증받다 (x 가 y(수도용 자재·제품)에 대해 기후에너지환경부장관으로부터 위생안전기준 적합 인증을 받는다)
    cond := fun w (x, p) => («인증받다» w x p)
    --| 행위: 정기검사받다 (x 가 제품 y 에 대해 기후에너지환경부장관의 정기검사를 받다)
    act := fun w (x, p) => («정기검사받다» w x p) }

--| 수도법 · L001818.A14.P7 · 규범 N8 (obligation)
--| 사유 k 는 기후에너지환경부령; 판정 기준 불확정 가능
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14.P7"
    kind := .obligation
    --| 주체: 인증받다 (x 가 y(수도용 자재·제품)에 대해 기후에너지환경부장관으로부터 위생안전기준 적합 인증을 받는다)
    subject := fun w (x, p, k) => («인증받다» w x p)
    --| 조건: 인증받다 (x 가 y(수도용 자재·제품)에 대해 기후에너지환경부장관으로부터 위생안전기준 적합 인증을 받는다), 품질저하피해 (제품 품질저하로 소비자 피해가 발생하였거나 발생할 우려가 있음), 수시검사사유
    cond := fun w (x, p, k) => ((«인증받다» w x p) ∧ («품질저하피해» w p) ∧ («수시검사사유» w k))
    --| 행위: 수시검사받다 (x 가 제품 y 에 대해 기후에너지환경부장관의 수시검사를 받다)
    act := fun w (x, p, k) => («수시검사받다» w x p) }

--| 수도법 · L001818.A14_2.P1 · 규범 N1 (permission)
--| 취소 또는 6개월 이내 정지·개선명령 중 택일(may). 취소 방식은 기후에너지환경부령 위임
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A14_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 인증받음 (x 가 정수장 위생안전 인증 c 를 받았음)
    cond := fun w (x, i) => (∃ y : Entity, ((«인증받음» w y i) ∧ («해당사유» w i)))
    --| 행위: 인증취소 (x 의 인증 i 를 취소한다)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 개선명령 (행정청이 x 에게 제조·수입·공급·판매의 정지 또는 개선을 명함 (6개월 이내))
    alt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 수도법 · L001818.A14_2.P2 · 규범 N2 (prohibition)
--| 제2항: 취소사유1 은 취소일부터 6개월, 취소사유4 는 1개월 동안 재신청 불가
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A14_2.P2"
    kind := .prohibition
    --| 주체: 인증취소 (x 의 인증 i 를 취소한다)
    subject := fun w (x, i) => («인증취소» w x i)
    --| 조건: 취소사유1 (x 가 제1항제1·2·3·5호 사유로 취소됨), 취소사유4 (x 가 제1항제4호 사유로 취소됨)
    cond := fun w (x, i) => ((«취소사유1» w i) ∨ («취소사유4» w i))
    --| 행위: 재신청 (사람 x 가 인증 i 를 다시 신청함)
    act := fun w (x, i) => (∃ e : Entity, ((«재신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A14_3.P1 · 규범 N1 (permission)
--| 제14조제1항 인증 업무 수행을 위한 전문적 지정; 검사기관 지정·대행은 power 성격
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A14_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 인증업무 (x 는 수도용 자재·제품 위생안전기준 인증 업무)
    cond := fun w (x, y) => («인증업무» w y)
    --| 행위: 검사기관 (x 는 검사기관), 지정 (사건 e 로 대상 x 를 검사기관으로 지정함), 대행 (사건 e 로 업무 x 를 대행하게 함)
    act := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«검사기관» w b) ∧ («지정» w e b) ∧ («대행» w e y)))) }

--| 수도법 · L001818.A14_3.P2 · 규범 N2 (obligation)
--| 각 호 기준 모두 갖출 것(I1·I2 조건 포함); 신청 절차는 기후에너지환경부령 위임
def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A14_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 검사기관 (x 는 검사기관)
    cond := fun w (x, e) => (∃ b : Entity, ((«검사기관» w b) ∧ («지정받으려는» w x b)))
    --| 행위: 신청검사기관지정 (사건 e 로 자 x 가 검사기관 지정을 신청함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시험검사기관인정 (개체 x 가 기관 y 로 「국가표준기본법」 제23조에 따라 시험·검사기관 인정을 받음)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«신청검사기관지정» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«내용» w e2 c ∧ («시험검사기관인정» w x c))) }

--| 수도법 · L001818.A14_3.P3 · 규범 N3 (obligation)
--| 소재지·상호 등 대통령령 사항
def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_3.P3"
    kind := .obligation
    --| 주체: 검사기관 (x 는 검사기관)
    subject := fun w (x, i, e) => («검사기관» w x)
    --| 조건: 검사기관 (x 는 검사기관), 중요사항변경 (기본계획의 중요한 사항이 변경됨)
    cond := fun w (x, i, e) => ((«검사기관» w x) ∧ («중요사항변경/3» w e x i))
    --| 행위: 변경승인 (사건 e 로 기관 x 의 사항 c 변경에 대해 승인을 받음), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«변경승인» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«기후에너지환경부장관» w auto14) ∧ Sym.«상대방» w e2 auto14)))) }

--| 수도법 · L001818.A14_3.P4 · 규범 N4 (obligation)
--| 정기적 확인
def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A14_3.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 검사기관 (x 는 검사기관)
    cond := fun w (x, e) => (∃ b : Entity, («검사기관» w b))
    --| 행위: 기준적합확인 (사건 e 로 검사기관 x 가 기준 c 를 갖추고 있는지 확인함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«기준적합확인» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 수도법 · L001818.A14_3.P5 · 규범 N5 (obligation)
--| 검사 방법, 기록·보존, 검사기간 등 대통령령 사항
def A14_3.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A14_3.P5"
    kind := .obligation
    --| 주체: 검사기관 (x 는 검사기관)
    subject := fun w (x, i) => («검사기관» w x)
    --| 조건: 검사기관 (x 는 검사기관)
    cond := fun w (x, i) => («검사기관» w x)
    --| 행위: 검사운영사항 (검사기관 x 가 준수해야 할 사항 c (검사 방법·기록·보존·검사기간 등)), 준수 (검사기관 x 가 사항 c 를 지킴)
    act := fun w (x, i) => ((«검사운영사항» w i x) ∧ («준수» w x i)) }

--| 수도법 · L001818.A14_4.P1 · 규범 N1 (power)
--| 단서 1·2호 해당 시 취소 의무이므로 별도 norm 으로 두지 않고 재량 범위 표시
def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A14_4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 검사기관 (x 는 검사기관), 지정취소사유 (x 가 검사기관 y 에 대해 취소사유가 됨)
    cond := fun w (x, y) => ((«검사기관» w y) ∧ ((«지정취소사유» w x y) ∨ («업무정지사유» w x y)))
    --| 행위: 지정취소 (기후에너지환경부장관 x 가 검사기관 y 의 지정을 취소함), 기간 (x 는 기간 (시점에서 시점까지)), 업무정지 (x 는 상수도관망관리대행업의 업무의 전부 또는 일부의 정지)
    act := fun w (x, y) => ((«지정취소» w x y) ∨ (∃ d : Entity, ((«기간» w d) ∧ («업무정지/2» w x y))))
    --| 면제: 지정취소사유 (x 가 검사기관 y 에 대해 취소사유가 됨)
    exempt := fun w (x, y) => ¬ («지정취소사유» w x y) }

--| 수도법 · L001818.A14_4.P2 · 규범 N2 (prohibition)
def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_4.P2"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 지정취소 (기후에너지환경부장관 x 가 검사기관 y 의 지정을 취소함)
    cond := fun w (x, y, a) => ((«지정취소» w x y) ∧ («지정취소된날» w a y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 재지정금지 (x 를 검사기관으로 다시 지정할 수 없음)
    act := fun w (x, y, a) => (∃ d : Entity, ((«기간» w d) ∧ («재지정금지» w x y))) }

--| 수도법 · L001818.A14_5.P1 · 규범 N1 (permission)
--| 수거등의 개별 내용은 권고 내용으로 열거됨
def A14_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, p) => («기후에너지환경부장관» w x)
    --| 조건: 제품표시위반 (제품 i 가 표시를 하지 않았거나 인증 내용과 다르게 표시되었다), 검사기준부적합 (x 가 제14조제8항 검사기준에 적합하지 않음 (인증 i 관련))
    cond := fun w (x, k, p) => ((«사업자» w p) ∧ («제품» w k) ∧ («제조수입공급판매» w p k) ∧ ((«제품표시위반/1» w k) ∨ («검사기준부적합/1» w k)))
    --| 행위: 수거등권고 (x 가 사건 k 의 수거등(수거·파기·교환·환급·개선조치 등)을 권고받는다)
    act := fun w (x, k, p) => (∃ e : Entity, ((«수거등권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e k)) }

--| 수도법 · L001818.A14_5.P2 · 규범 N2 (obligation)
def A14_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («수거등권고받음» w x k)
    --| 행위: 보고사건 (사건 e 로 사업자 x 가 조치 결과를 기후에너지환경부장관에게 보고한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 대통령령위임4
    act := fun w (x, k, e) => (∃ e c : Entity, ((«보고사건/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«기후에너지환경부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ («대통령령위임4» w c))) }

--| 수도법 · L001818.A14_5.P3 · 규범 N3 (permission)
--| 정당한 사유는 미정의 불확정 개념이므로 exempt 로 처리
def A14_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_5.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, k) => («기후에너지환경부장관» w x)
    --| 조건: 권고불이행 (사업자 x 가 정당한 사유 없이 권고 k 를 따르지 아니한다)
    cond := fun w (x, p, k) => ((«권고받음» w p k) ∧ («권고불이행» w p k))
    --| 행위: 공표사건 (사건 e 로 권고 불이행 사실을 공표한다)
    act := fun w (x, p, k) => (∃ e : Entity, ((«공표사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 정당한사유 (제40조 관할 외 공급 등 위임 관련 사유)
    exempt := fun w (x, p, k) => (Sym.evaluative2 "제40조 관할 외 공급 등 위임 관련 사유" "L001818.A68.P2" w p k) }

--| 수도법 · L001818.A14_6.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 절차는 대통령령(수거등절차)에 위임; 규칙상 declaration 으로 표시하되 본문은 명령 사건
def A14_6.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A14_6.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수거등명령사유 (제1항 각 호의 사유 중 하나에 해당함)
    cond := fun w (x, i) => (OT.evaluative "각 호의 어느 하나에 해당하는 경우" "L001818.A14_6.P1" w i)
    --| 행위: 수거명령 (행위자 x 가 제품등 i 의 수거등을 명령하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«수거명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 수도법 · L001818.A14_6.P1 · 규범 N2 (permission)
--| [병렬 2/2] 공표 가능(may)
def A14_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_6.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 수거등명령사유 (제1항 각 호의 사유 중 하나에 해당함), 수거명령 (행위자 x 가 제품등 i 의 수거등을 명령하는 사건)
    cond := fun w (x, i, e) => ((OT.evaluative "각 호의 어느 하나에 해당하는 경우" "L001818.A14_6.P1" w i) ∧ («수거명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공표 (사건 e 로 사실 c 를 공표함)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f e)) }

--| 수도법 · L001818.A14_6.P2 · 규범 N3 (obligation)
--| 사업자 x 는 제1항 명령에 따라 조치를 한 경우에 해당; 대상 사업자 x 는 수거등 명령의 상대
def A14_6.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A14_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 수거명령 (행위자 x 가 제품등 i 의 수거등을 명령하는 사건), 준수 (검사기관 x 가 사항 c 를 지킴)
    cond := fun w (x, e) => (∃ f : Entity, ((«수거명령/1» w f) ∧ Sym.«행위자» w f x ∧ («준수/1» w f)))
    --| 행위: 보고 (x 가 y 의 내용을 z 에게 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 보고사항
    act := fun w (x, e) => (∃ g c : Entity, ((«보고/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto16 : Entity, ((«기후에너지환경부장관» w auto16) ∧ Sym.«상대방» w g auto16)) ∧ Sym.«내용» w g c ∧ («보고사항» w c))) }

--| 수도법 · L001818.A14_6.P3 · 규범 N4 (power)
--| 사업자가 명령에 따르지 아니하는 경우; 불이행 술어 생략 가능
def A14_6.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A14_6.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수거명령 (행위자 x 가 제품등 i 의 수거등을 명령하는 사건)
    cond := fun w (x, i) => (∃ y : Entity, (∃ f : Entity, ((«수거명령/1» w f) ∧ Sym.«상대방» w f y ∧ («불이행» w y f) ∧ Sym.«대상» w f i ∧ Sym.«행위자» w f y)))
    --| 행위: 직접수거등 (사건 e 로 행정청이 제품등 i 의 수거등을 직접 수행함)
    act := fun w (x, i) => (∃ e : Entity, ((«직접수거등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A14_6.P3 · 규범 N5 (power)
--| 제3항 직접 조치 후 해당 사업자에게 비용 징수
def A14_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_6.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 직접수거등 (사건 e 로 행정청이 제품등 i 의 수거등을 직접 수행함), 수거등비용 (x 는 수거등에 사용되는 비용)
    cond := fun w (x, i, e) => (∃ c : Entity, (∃ f : Entity, ((«직접수거등/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («수거등비용» w c) ∧ Sym.«대상» w f c)))
    --| 행위: 비용징수 (사건 e 로 기관이 사업자에게 수거등 비용을 징수함)
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ g : Entity, ((«비용징수/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g c ∧ («사업자» w y)))) }

--| 수도법 · L001818.A14_7.P1 · 규범 N1 (permission)
--| 관계 공무원으로 하여금 현장조사를 하게 하는 것은 간접 위임 행위
def A14_7.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A14_7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 수거등 (x 는 수거등 권고 또는 명령의 대상 건)
    cond := fun w (x, k) => («수거등» w k)
    --| 행위: 현장조사 (c 는 사건 k 에 의해 수행되는 현장조사 행위(건 k 는 수거등 권고·명령을 위한 것)), 자료제출요구 (사건 e 로 개체 y 에게 관련 자료 제출을 요구함)
    act := fun w (x, k) => (∃ e c : Entity, (((«현장조사/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c) ∨ (∃ e c : Entity, ((«자료제출요구/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)))) }

--| 수도법 · L001818.A14_7.P2 · 규범 N2 (obligation)
--| 이 조문의 관계인은 다른 법령 정의 후보로 미확정
def A14_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_7.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 수거등 업무에 관계된 공무원으로 조사를 수행하는 자)
    subject := fun w (y, c, k) => («관계공무원» w y)
    --| 조건: 현장조사 (c 는 사건 k 에 의해 수행되는 현장조사 행위(건 k 는 수거등 권고·명령을 위한 것))
    cond := fun w (y, c, k) => (∃ e : Entity, ((«현장조사/1» w k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 행위: 권한증표 (c 는 관계 공무원 x 의 권한을 나타내는 증표), 관계인 (x 는 사업시행자가 취득하거나 사용할 토지에 관계된 자 (다른 법령 정의 차용 후보))
    act := fun w (y, c, k) => (∃ e c2 : Entity, ((«권한증표» w c2 y) ∧ Sym.«행위자» w e y ∧ (∃ auto17 : Entity, ((«관계인» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c2)) }

--| 수도법 · L001818.A14_8.P1 · 규범 N1 (permission)
--| 이해관계자도 신청 가능한 경우 cond 에 이해관계자(x,i) 선택 추가
def A14_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («사업자» w x)
    --| 조건: 불복 (x 가 권고 또는 명령에 불복한다), 통지인지 (a 시점에 x 가 권고 또는 명령 y 가 있음을 알게 됨)
    cond := fun w (x, i, a) => ((«수거등권고명령» w i) ∧ («받음» w x i) ∧ («불복» w x) ∧ («통지인지» w a x i))
    --| 행위: 해제신청 (사건 e 는 권고 또는 명령 y 의 전부 또는 일부 해제를 신청하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«해제신청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«기후에너지환경부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { days := 30 })) ∧ («기한내» w a e auto19))))) }

--| 수도법 · L001818.A14_8.P2 · 규범 N2 (obligation)
--| 단서는 30일 범위 내 기간 연장을 허용하는 예외
def A14_8.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A14_8.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (k, x) => («기후에너지환경부장관» w x)
    --| 조건: 해제신청 (사건 e 는 권고 또는 명령 y 의 전부 또는 일부 해제를 신청하는 행위)
    cond := fun w (k, x) => (∃ f : Entity, ((«해제신청» w f k) ∧ Sym.«상대방» w f x))
    --| 행위: 해제여부결정 (사건 e 는 신청 k 에 대해 권고·명령 해제 여부를 결정하는 행위)
    act := fun w (k, x) => (∃ d : Entity, ((«해제여부결정» w d k) ∧ Sym.«행위자» w d x ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { days := 30 })) ∧ («기한내» w k d auto20)))))
    --| 면제: 부득이사정 (기간 내 결정이 불가능한 부득이한 사정), 기간연장 (사건 e 는 결정 기간 a 를 연장하는 행위)
    exempt := fun w (k, x) => ((OT.evaluative "부득이한 사정" "L001818.A14_8.P2" w k) ∧ (∃ g : Entity, ((«기간연장» w g k) ∧ Sym.«행위자» w g x))) }

--| 수도법 · L001818.A14_8.P3 · 규범 N3 (permission)
--| 제1항 신청 여부와 무관하게 청구 가능
def A14_8.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A14_8.P3"
    kind := .permission
    --| 주체: 명령받음 (x 가 명령 y 를 받은 상태)
    subject := fun w (x, i) => («명령받음» w x i)
    --| 조건: 명령받음 (x 가 명령 y 를 받은 상태)
    cond := fun w (x, i) => («명령받음» w x i)
    --| 행위: 행정심판청구가능 (x 는 명령 y 에 대해 행정심판을 청구할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«행정심판청구가능» w e i) ∧ Sym.«행위자» w e x)) }

--| 수도법 · L001818.A15.P1 · 규범 N1 (obligation)
--| 건축 e 와 시설 b 는 암묵 결속; 조문 본문에 '건축주는'과 같은 건축 결속 명시
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A15.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: 건축물 (x 는 건축법상 건축물), 조례시설 (x 는 조례로 정한 시설), 건축 (사건 e 로 x 가 시설 i 를 건축하려 함)
    cond := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, (((«건축물» w b) ∨ («조례시설» w b)) ∧ («건축» w e x) ∧ Sym.«대상» w e b)))
    --| 행위: 설치 (행위자 x 가 대상 i(소화전)를 설치한다), 절수설비 (x 는 기후에너지환경부령 기준에 맞게 물을 적게 쓰도록 제작된 수도꼭지·변기 등 설비), 절수 (x 는 수돗물의 절약과 효율적 이용)
    act := fun w (x, i) => (∃ e2 g : Entity, ((«설치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ («절수설비» w g) ∧ (∃ auto21 : Entity, ((«절수» w auto21) ∧ Sym.«내용» w e2 auto21)))) }

--| 수도법 · L001818.A15.P2 · 규범 N2 (obligation)
--| 숙박업 객실 10실 이하 제외 단서
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A15.P2"
    kind := .obligation
    --| 주체: 숙박업 (x 는 객실 10실 초과 숙박업), 목욕장업 (x 는 목욕장업), 체육시설업 (x 는 체육시설업), 공중화장실 (x 는 공중화장실), 영위 (x 가 업종 y 를 영위함)
    subject := fun w (x, i) => (∃ c : Entity, (((«숙박업» w c) ∨ («목욕장업» w c) ∨ («체육시설업» w c) ∨ («공중화장실» w c)) ∧ («영위» w x c)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치 (행위자 x 가 대상 i(소화전)를 설치한다), 절수설비 (x 는 기후에너지환경부령 기준에 맞게 물을 적게 쓰도록 제작된 수도꼭지·변기 등 설비), 절수기기 (x 는 절수를 위해 기존 설비에 추가 장착하는 기기)
    act := fun w (x, i) => (∃ e2 : Entity, ((«설치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ ((«절수설비» w i) ∨ («절수기기» w i))))
    --| 면제: 숙박업 (x 는 객실 10실 초과 숙박업), 영위 (x 가 업종 y 를 영위함)
    exempt := fun w (x, i) => (∃ c : Entity, ((«숙박업» w c) ∧ («영위» w x c) ∧ («객실수10실이하» w c))) }

--| 수도법 · L001818.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A15.P3"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장)
    subject := fun w (x, y, i) => (∃ e : Entity, (∃ b : Entity, ((«특별자치시장등» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 숙박업 (x 는 객실 10실 초과 숙박업), 목욕장업 (x 는 목욕장업), 체육시설업 (x 는 체육시설업), 공중화장실 (x 는 공중화장실), 설치 (행위자 x 가 대상 i(소화전)를 설치한다)
    cond := fun w (x, y, i) => (∃ c : Entity, (((«숙박업» w c) ∨ («목욕장업» w c) ∨ («체육시설업» w c) ∨ («공중화장실» w c)) ∧ ¬ (∃ e2 : Entity, ((«설치/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i))))
    --| 행위: 명하다 (주체 x 가 대상 y 에게 이행 e 를 명함), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«이행/1» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 수도법 · L001818.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A15.P4"
    kind := .obligation
    --| 주체: 절수설비 (x 는 기후에너지환경부령 기준에 맞게 물을 적게 쓰도록 제작된 수도꼭지·변기 등 설비), 제조 (x 가 기기 i 를 제조한다), 수입 (x 가 기기 i 를 수입한다), 국내판매목적 (행위 i 는 국내 판매를 위한 것이다 (x 가 i 를 한다))
    subject := fun w (x, i) => (∃ e3 : Entity, (∃ b : Entity, ((«절수설비» w b) ∧ (∃ e3 : Entity, ((«제조/3» w e3 x b) ∨ («수입/3» w e3 x b))) ∧ («국내판매목적» w e3 b))))
    --| 조건: 절수설비 (x 는 기후에너지환경부령 기준에 맞게 물을 적게 쓰도록 제작된 수도꼭지·변기 등 설비)
    cond := fun w (x, i) => («절수설비» w i)
    --| 행위: 표시 (사건 e 로 x 가 개체 y 에 절수등급을 표시함), 절수등급 (x 는 절수등급)
    act := fun w (x, i) => (∃ e2 g : Entity, ((«표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 g ∧ («절수등급» w g))) }

--| 수도법 · L001818.A15_2.P1 · 규범 N1 (obligation)
--| 사업자 x 는 사업 i 를 하려는 자로 해석; 등록 행위의 상대방은 기후에너지환경부장관 (직위)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A15_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 물절약전문업 (사업 i 가 물절약전문업이다)
    cond := fun w (x, i) => ((«물절약전문업/1» w i) ∧ («사업» w x i) ∧ (∀ «사'» : Entity, ((«사업» w x «사'») → («사'» = i))))
    --| 행위: 시설장비기술능력 (x 가 사업 i 를 하기 위해 갖춰야 할 시설·장비·기술능력 기준), 등록 (e 는 x 가 상수도관망관리대행업을 기후에너지환경부장관에게 등록하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«시설장비기술능력» w x i) ∧ («등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«기후에너지환경부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A15_2.P2 · 규범 N2 (permission)
--| '필요한 지원'의 범위는 불확정 개념이므로 open_texture 로 취급; 허용 규범(권한)으로 기록
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A15_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 등록자 (x 는 제1항에 따라 등록한 자(물절약전문업자))
    cond := fun w (x, y) => («등록자» w y)
    --| 행위: 기술지원 (사건 e 는 기후에너지환경부장관이 등록자 y 에게 하는 기술지원 등 필요한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«기술지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 수도법 · L001818.A15_3 · 규범 N1 (power)
--| 기후에너지환경부령으로 정하는 바에 따라 행사; 제1호 해당 시 취소는 의무(N2 참조)
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A15_3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 등록자 (x 는 제1항에 따라 등록한 자(물절약전문업자)), 등록취소사유 (등록자 x 에 제15조의3 각 호 사유 i 가 존재)
    cond := fun w (x, i, e) => ((«등록자» w i) ∧ («등록취소사유» w i x))
    --| 행위: 등록취소 (x 는 상수도관망관리대행업의 등록을 취소하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록취소/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 지원중단 (사건 e 에서 기관 x 가 지원 i 를 중단한다)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«지원중단» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A15_4 · 규범 N1 (prohibition)
--| 원문은 1년 미경과 시 등록 불가 규정으로, 조건을 1년 미경과로 읽으면 금지 대상은 등록 행위. 등록취소일로부터일년경과 술어는 1년 경과 여부를 나타냄
def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A15_4"
    kind := .prohibition
    --| 주체: 물절약전문업자 (x 는 제15조의2제1항에 따라 등록한 자)
    subject := fun w (x, e, c, a) => («물절약전문업자» w x)
    --| 조건: 등록취소 (x 는 상수도관망관리대행업의 등록을 취소하는 처분)
    cond := fun w (x, e, c, a) => ((«등록취소/2» w e x) ∧ («등록취소대상» w e c) ∧ («등록취소일로부터일년경과» w e a))
    --| 행위: 등록 (e 는 x 가 상수도관망관리대행업을 기후에너지환경부장관에게 등록하는 사건)
    act := fun w (x, e, c, a) => («등록» w x c) }

--| 수도법 · L001818.A16 · 규범 N1 (obligation)
--| 자격 판정 A16 의 '수입하려는 자' 는 제조·수입 술어로 분해. 대통령령 위임 방식은 물사용량표시방법으로 표현
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A16"
    kind := .obligation
    --| 주체: 물사용기기 (x 는 급수설비로 공급받는 물을 이용하는 전기세탁기·식기세척기), 제조 (x 가 기기 i 를 제조한다), 수입하려는자 (x 는 수입하려는 자), 수입 (x 가 기기 i 를 수입한다)
    subject := fun w (x, i, p) => ((«물사용기기» w i) ∧ ((«제조» w x i) ∨ ((«수입하려는자» w x) ∧ («수입» w x i))))
    --| 조건: 국내판매목적 (행위 i 는 국내 판매를 위한 것이다 (x 가 i 를 한다))
    cond := fun w (x, i, p) => («국내판매목적» w x i)
    --| 행위: 에너지소비효율등급표시 (표시 p 는 기기 i 에 에너지소비효율등급 표시를 포함한다), 사용량표시 (표시 p 는 기기 i 의 물 사용량을 표시한다 (x 가 행함)), 물사용량표시방법
    act := fun w (x, i, p) => (∃ p : Entity, ((«에너지소비효율등급표시» w p i) ∧ («사용량표시» w x p i) ∧ («물사용량표시방법» w p))) }

--| 수도법 · L001818.A17.P1 · 규범 N1 (obligation)
--| 경영하려는 자 → 조건을 경영 예정으로 읽음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («일반수도사업경영자» w x)
    --| 조건: 일반수도사업 (x 는 일반수도를 사용해 원수·정수를 공급하는 사업), 경영 (x 가 수도사업 c 를 경영함)
    cond := fun w (x, i) => ((«일반수도사업» w i) ∧ («경영» w x i))
    --| 행위: 인가받음 (x 가 인가 c 를 받아 경영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«인가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A17.P1 · 규범 N2 (declaration)
--| 원문 '또한 같다' 는 N1 을 변경 시에도 준용하는 취지
def A17.N2 : NormB (Entity) :=
  { src := "L001818.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 변경 (사건 e 로 대상을 변경)
    cond := fun w x => ((«인가됨» w x) ∧ («변경/1» w x))
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => («가벼운변경» w x) }

--| 수도법 · L001818.A17.P2 · 규범 N3 (obligation)
--| 미리 = 인가 이전 협의
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A17.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 인가 (c 는 전용상수도 설치에 관한 인가 행위(사건 e 의 내용))
    cond := fun w (x, y) => ((«인가» w x y) ∧ («관할구역도시» w y) ∧ («□해당» (.ref "L001818.A17.P1.I3") w y))
    --| 행위: 협의 (사건 e 로 기본계획을 미리 협의), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«기후에너지환경부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e y)) }

--| 수도법 · L001818.A17.P3 · 규범 N4 (obligation)
--| 지체 없이 = 시간 불확정
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A17.P3"
    kind := .obligation
    --| 주체: 인가관청 (x 는 인가관청)
    subject := fun w (x, i) => («인가관청» w x)
    --| 조건: 인가 (c 는 전용상수도 설치에 관한 인가 행위(사건 e 의 내용))
    cond := fun w (x, i) => («인가» w x i)
    --| 행위: 고시 (사건 e 로 개체 c 를 고시함), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w i e))) }

--| 수도법 · L001818.A17.P5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A17.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 인가 (c 는 전용상수도 설치에 관한 인가 행위(사건 e 의 내용))
    cond := fun w (x, i) => ((«인가» w x i) ∧ («마을상수도아님» w i))
    --| 행위: 통보 (사건 e 로 개체 c 를 기후에너지환경부장관에게 통보함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«기후에너지환경부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w i e))) }

--| 수도법 · L001818.A18.P1 · 규범 N1 (obligation)
--| 지진 안전성 고려 의무
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A18.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i) => («일반수도사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수도시설 (x 는 취수·저수·도수·정수·송수·배수시설, 급수설비 등 수도 관련 시설)
    act := fun w (x, i) => ((«수도시설» w i) ∧ («고려» w x i)) }

--| 수도법 · L001818.A18.P1 · 규범 N2 (obligation)
--| 대통령령 기준 충족 의무
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A18.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i) => («일반수도사업자» w x)
    --| 조건: 수도시설 (x 는 취수·저수·도수·정수·송수·배수시설, 급수설비 등 수도 관련 시설)
    cond := fun w (x, i) => («수도시설» w i)
    --| 행위: 기준충족 (수도시설 i 가 원수 조건 등에 따른 대통령령 기준에 맞음 (인자: 수도 주체 x, 시설 i))
    act := fun w (x, i) => («기준충족» w x i) }

--| 수도법 · L001818.A18.P3 · 규범 N3 (obligation)
--| 단서 제외 건축물은 조례 기준 적용 가능
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A18.P3"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, j) => («일반수도사업자» w x)
    --| 조건: 설치 (행위자 x 가 대상 i(소화전)를 설치한다)
    cond := fun w (x, j) => (∃ k : Entity, ((«저수조» w j) ∧ («설치» w x j)))
    --| 행위: -
    act := fun w (x, j) => («기후에너지환경부령기준준수» w x j)
    --| 면제: 건축물 (x 는 건축법상 건축물), 설치 (행위자 x 가 대상 i(소화전)를 설치한다)
    exempt := fun w (x, j) => (∃ k : Entity, ((«건축물» w k) ∧ («대통령령규모이상» w k) ∧ («설치» w x j) ∧ Sym.«대상» w k j)) }

--| 수도법 · L001818.A19.P1 · 규범 N1 (obligation)
--| 방법·절차는 대통령령(수질검사방법)에 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A19.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, k, e) => («일반수도사업자» w x)
    --| 조건: 수도공사완공 (x 는 수도공사를 완공한 사건의 대상 (수도공사 정의어))
    cond := fun w (x, k, e) => ((«수도공사완공» w k) ∧ Sym.«대상» w e k)
    --| 행위: 수질검사받음 (사건 e 에서 x 가 수질검사를 받음 (대상은 검사 대상 개체 k))
    act := fun w (x, k, e) => (∃ e : Entity, ((«수질검사받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수도법 · L001818.A19.P2 · 규범 N2 (prohibition)
--| 제1항 수질검사를 받지 아니하고는 공급 불가: 공급 사건 이전에 수질검사받음이 있어야 함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A19.P2"
    kind := .prohibition
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i, e) => («일반수도사업자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 수돗물공급 (사건 e 에서 x 가 수돗물을 공급함), 수질검사통과 (x 가 개체 k 에 대해 제1항 수질검사를 받음 (수질검사받음과 같은 사건을 가리킴))
    act := fun w (x, i, e) => (∀ e : Entity, (((«수돗물공급/1» w e) ∧ Sym.«행위자» w e x) → (∃ k : Entity, («수질검사통과» w k x)))) }

--| 수도법 · L001818.A20 · 규범 N1 (prohibition)
--| 분기·설치·변조·손괴 네 행위를 선택 나열로 묶음; 분기 대상 c 의 결속은 원문 암묵적
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A20"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자), 사전동의 (일반수도사업자 b 가 x 에게 사전 동의를 준다)
    cond := fun w (x, c) => ¬ (∃ b : Entity, ((«일반수도사업자» w b) ∧ («사전동의» w b x)))
    --| 행위: 분기 (x 가 일반수도의 기존 수도관 c 로부터 분기한다), 기존수도관 (x 는 일반수도의 기존 수도관), 일반수도 (x 는 광역상수도·지방상수도·마을상수도 중 하나), 수도시설 (x 는 취수·저수·도수·정수·송수·배수시설, 급수설비 등 수도 관련 시설), 설치 (행위자 x 가 대상 i(소화전)를 설치한다), 변조 (x 가 수도시설 c 를 변조한다), 손괴 (x 가 수도시설 c 를 손괴한다)
    act := fun w (x, c) => (∃ e : Entity, (((«분기» w x c) ∧ («기존수도관» w c) ∧ («일반수도» w c)) ∨ (∃ s : Entity, ((«수도시설» w s) ∧ («설치» w x s))) ∨ (∃ s : Entity, ((«수도시설» w s) ∧ («변조» w x s))) ∨ (∃ s : Entity, ((«수도시설» w s) ∧ («손괴» w x s))))) }

--| 수도법 · L001818.A21.P1 · 규범 N1 (declaration)
--| 선언형 규정
def A21.N1 : NormB (Entity) :=
  { src := "L001818.A21.P1"
    kind := .declaration
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w x => («일반수도사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수도시설관리권보유 (x 가 수도시설 i 를 유지·관리하고 요금을 징수하는 권리를 가짐)
    act := fun w x => («수도시설관리권보유» w x x) }

--| 수도법 · L001818.A21.P2 · 규범 N2 (permission)
--| 제1항 단서 배제; 소유자 동의 필요
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A21.P2"
    kind := .permission
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i, k, a) => («일반수도사업자» w x)
    --| 조건: 급수설비 (x 는 배수관에서 분기한 급수관·계량기·저수조·수도꼭지 등 급수 기구), 동의 (e 는 사건 y 에 대해 동의를 받는 사건)
    cond := fun w (x, i, k, a) => ((«급수설비» w i) ∧ («소유자관리자» w x i) ∧ («동의» w a i))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False }

--| 수도법 · L001818.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A21.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («수돗물수혜자» w y x)
    --| 조건: -
    cond := fun w (x, y, i) => («공급받음» w y i)
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 수도법 · L001818.A21.P5 · 규범 N5 (permission)
--| 조례 위임 조건 포함
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A21.P5"
    kind := .permission
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i) => («일반수도사업자» w x)
    --| 조건: 기준미달 (x 가 제14조의3제2항 기준에 맞지 않게 됨 (y 는 확인 사건)), 수질기준위반 (c 는 수돗물 x 가 제26조제2항 수질기준에 위반된 상태)
    cond := fun w (x, i) => ((«기준미달/1» w i) ∨ («수질기준위반/1» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A21.P5 · 규범 N6 (permission)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A21.P5"
    kind := .permission
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i) => («일반수도사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («권고» w i)
    --| 행위: 보조 (국가 x 가 비용 i 의 일부를 보조한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A21.P6 · 규범 N7 (obligation)
--| 기준 대통령령 위임
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A21.P6"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y) => («일반수도사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e z : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 수도법 · L001818.A21.P7 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001818.A21.P7"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i) => («일반수도사업자» w x)
    --| 조건: 정수시설 (정수처리 시설)
    cond := fun w (x, i) => («정수시설» w i)
    --| 행위: 정수시설운영관리사 (x 는 제24조 자격을 취득하여 정수시설을 운영·관리하는 사람)
    act := fun w (x, i) => (∃ e z : Entity, ((«배치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («정수시설운영관리사» w z))) }

--| 수도법 · L001818.A21.P8 · 규범 N9 (obligation)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001818.A21.P8"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i) => («일반수도사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («상수도관망시설» w i)
    --| 행위: 상수도관망시설운영관리사 (x 는 제25조의2 자격을 취득하여 상수도관망시설을 운영·관리하는 사람)
    act := fun w (x, i) => (∃ e z : Entity, ((«배치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («상수도관망시설운영관리사» w z))) }

--| 수도법 · L001818.A21.P9 · 규범 N10 (obligation)
--| 각 호 방안 이행 노력 의무
def A21.N10 : NormB (Entity) :=
  { src := "L001818.A21.P9"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w x => («일반수도사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«에너지절감» w auto26) ∧ Sym.«대상» w e auto26)))) }

--| 수도법 · L001818.A21_2 · 규범 N1 (declaration)
--| 목적 선언: 수돗물 공급과정에서 수질오염 방지
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A21_2"
    kind := .declaration
    --| 주체: 지방자치단체일반수도사업자 (지방자치단체인 일반수도사업자)
    subject := fun w (x, i) => («지방자치단체일반수도사업자» w x)
    --| 조건: 수질오염 (x 는 수질오염), 상수도관망 (x 는 상수도관망)
    cond := fun w (x, i) => ((«수질오염» w i) ∧ («상수도관망» w i))
    --| 행위: 수질오염방지 (x 가 상수 공급과정에서 수질오염 i 를 방지함)
    act := fun w (x, i) => («수질오염방지» w x i) }

--| 수도법 · L001818.A21_2 · 규범 N2 (obligation)
--| 누수량 감소·유수율 향상 목적 및 대통령령 위임 조건 포함
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A21_2"
    kind := .obligation
    --| 주체: 지방자치단체일반수도사업자 (지방자치단체인 일반수도사업자)
    subject := fun w (x, i) => («지방자치단체일반수도사업자» w x)
    --| 조건: 상수도관망 (x 는 상수도관망), 유수율 (x 는 유수율 (총급수량 중 유수수량의 비율))
    cond := fun w (x, i) => ((«상수도관망» w i) ∧ («유수율» w i))
    --| 행위: 상수도관망유지 (x 가 상수도관망 i 를 효율적이고 체계적으로 유지ㆍ관리함), 효율체계적 (상수도관망 관리가 효율적이고 체계적임)
    act := fun w (x, i) => (∃ e : Entity, ((«상수도관망유지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "효율적이고 체계적으로" "L001818.A21_2" w e i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 수도법 · L001818.A21_3.P1 · 규범 N1 (power)
--| 일반수도사업자와 협의 요건 생략
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A21_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 상수도관망수질오염우려 (상수도관망의 노후 등으로 수질오염이 발생하거나 발생할 우려가 있는 지역), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, r) => ((OT.evaluative "상수도관망의 노후 등으로 수질오염이 발생하거나 발생할 우려가 있는 지역" "L001818.A21_3.P1" w r) ∧ («관할» w x r))
    --| 행위: 중점관리지역지정 (기후에너지환경부장관 x 가 지역 r 을 중점관리지역으로 지정한다)
    act := fun w (x, r) => («중점관리지역지정» w x r) }

--| 수도법 · L001818.A21_3.P2 · 규범 N2 (permission)
--| 지정 해제 필요 판단 경우 포함(선언절 단순화)
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A21_3.P2"
    kind := .permission
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, r) => («일반수도사업자» w x)
    --| 조건: 지정사유발생 (관할 지역 r 에 중점관리지역 지정 사유가 발생함), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, r) => (∃ b : Entity, ((«지정사유발생» w b r) ∧ («관할» w x r)))
    --| 행위: 중점관리지역지정요청 (일반수도사업자 x 가 기후에너지환경부장관에게 지정 또는 해제를 요청한다)
    act := fun w (x, r) => (∃ e : Entity, ((«중점관리지역지정요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r)) }

--| 수도법 · L001818.A21_3.P3 · 규범 N3 (declaration)
def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A21_3.P3"
    kind := .declaration
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, r) => («일반수도사업자» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 중점관리지역 (x 는 상수도관망 중점관리지역)
    cond := fun w (x, r) => ((«관할» w x r) ∧ («중점관리지역» w r))
    --| 행위: 수질측정 (x 가 중점관리지역 r 에 대해 정기적 수질측정 등을 실시한다)
    act := fun w (x, r) => («수질측정» w x r) }

--| 수도법 · L001818.A21_3.P3 · 규범 N4 (obligation)
def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A21_3.P3"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, p) => («일반수도사업자» w x)
    --| 조건: 관망개선계획 (x 는 관망개선계획)
    cond := fun w (x, p) => («관망개선계획» w p)
    --| 행위: 관망개선계획수립 (x 가 관망개선계획 p 를 수립한다), 제출 (사건 e 로 자료를 제출), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, p) => ((«관망개선계획수립» w x p) ∧ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«기후에너지환경부장관» w auto27) ∧ Sym.«상대방» w e auto27))))) }

--| 수도법 · L001818.A21_3.P4 · 규범 N5 (permission)
def A21_3.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A21_3.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 중점관리지역 (x 는 상수도관망 중점관리지역)
    cond := fun w (x, r) => («중점관리지역» w r)
    --| 행위: 지원경비 (x 가 중점관리지역 r 의 정비 경비를 예산 범위에서 지원한다)
    act := fun w (x, r) => («지원경비» w x r) }

--| 수도법 · L001818.A21_3.P5 · 규범 N6 (power)
def A21_3.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A21_3.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 중점관리지역 (x 는 상수도관망 중점관리지역), 지정사유해소 (지정 사유가 해소되거나 지정 유지의 필요성이 현저히 감소함)
    cond := fun w (x, r) => ((«중점관리지역» w r) ∧ ((OT.evaluative "지정 사유가 해소되거나 지정 유지의 필요성이 현저히 감소함" "L001818.A21_3.P5" w r) ∨ (OT.evaluative "지정 사유가 해소되거나 지정 유지의 필요성이 현저히 감소함" "L001818.A21_3.P5" w r)))
    --| 행위: 지정해제 (x 가 중점관리지역 지정 r 을 해제한다)
    act := fun w (x, r) => («지정해제» w x r) }

--| 수도법 · L001818.A21_4.P1 · 규범 N1 (obligation)
--| 제1항 업무를 하려는 자의 등록 의무
def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A21_4.P1"
    kind := .obligation
    --| 주체: 상수도관망관리대행업 (x 는 상수도관망관리대행업 (제21조의4제1항 각 호의 업무))
    subject := fun w (x, e) => («상수도관망관리대행업» w x)
    --| 조건: 업무 (x 는 업무 (상수도관망의 세척·누수 관리·시설 점검·정비 등)), 인력장비요건 (x 는 인력·장비 등의 요건)
    cond := fun w (x, e) => ((«업무» w x) ∧ («인력장비요건» w x))
    --| 행위: 등록 (e 는 x 가 상수도관망관리대행업을 기후에너지환경부장관에게 등록하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«기후에너지환경부장관» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 수도법 · L001818.A21_4.P2 · 규범 N2 (obligation)
def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A21_4.P2"
    kind := .obligation
    --| 주체: 상수도관망관리대행업 (x 는 상수도관망관리대행업 (제21조의4제1항 각 호의 업무))
    subject := fun w (x, e, c) => («상수도관망관리대행업» w x)
    --| 조건: 등록사항 (c 는 x 가 제21조의4제1항에 따라 등록한 사항), 중요사항
    cond := fun w (x, e, c) => ((«등록사항» w c x) ∧ («중요사항» w c))
    --| 행위: 변경등록 (e 는 x 가 등록 사항 중 중요 사항을 변경등록하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수도법 · L001818.A21_4.P3 · 규범 N3 (obligation)
--| 기록·보존 등 대통령령 준수사항
def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A21_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («상수도관망관리대행업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관리기록 (c 는 상수도관망 관리에 관한 사항을 기록·보존한 것), 상수도관망관리 (x 는 상수도관망의 운영·관리 활동), 준수사항 (x 는 준수사항 (관리사항의 기록·보존 등))
    act := fun w (x, c) => (∃ c : Entity, ((«관리기록/1» w c) ∧ (∃ auto29 : Entity, ((«상수도관망관리» w auto29) ∧ Sym.«대상» w c auto29)) ∧ («준수사항» w c))) }

--| 수도법 · L001818.A21_5.P1 · 규범 N1 (power)
--| 단서: 제1호 해당 시 등록취소는 의무(N2 와 별도 해석 필요); 6개월 이내 정지기간 정함 포함
def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A21_5.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 부정한방법등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록을 함 (등록 y)), 휴업 (x 가 등록 후 업무를 개시하지 아니하거나 정당한 사유 없이 계속 휴업함), 등록요건미달 (x 가 제21조의4제1항에 따른 등록요건에 미달하게 된 상태), 준수사항위반 (x 가 제21조의4제3항에 따른 준수사항을 지키지 아니함), 업무정지명령위반 (x 가 업무정지명령을 위반하여 상수도관망관리대행업 y 를 수행함)
    cond := fun w (x, i) => ((«상수도관망관리대행업자» w i) ∧ ((«부정한방법등록» w i i) ∨ («휴업» w i i) ∨ («등록요건미달» w i) ∨ («준수사항위반» w i i) ∨ («업무정지명령위반» w i i)))
    --| 행위: 등록취소 (x 는 상수도관망관리대행업의 등록을 취소하는 처분), 업무정지 (x 는 상수도관망관리대행업의 업무의 전부 또는 일부의 정지)
    act := fun w (x, i) => ((«등록취소» w i) ∨ («업무정지» w i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 수도법 · L001818.A21_5.P2 · 규범 N2 (prohibition)
--| 금지 규범: 등록취소 후 1년 내 등록 불가
def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A21_5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («등록취소후기간자» w x)
    --| 조건: 등록취소후기간 (x 가 등록이 취소된 날부터 1년이 지나지 아니함)
    cond := fun w (x, i) => («등록취소후기간» w x i)
    --| 행위: 등록가능 (x 는 y 를 상수도관망관리대행업으로 등록할 수 있는 자격을 가짐)
    act := fun w (x, i) => («등록가능» w x i) }

--| 수도법 · L001818.A22 · 규범 N1 (permission)
--| 비용의 전부 또는 일부에 대하여 — 대상 c 는 사업비의 일부 또는 전부. 범위 제한은 cond 에 묶이지 않고 act 에 암묵 포함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수도사업 (x 는 일반수도사업 또는 공업용수도사업), 사업비 (사업 i 에 드는 비용 c)
    cond := fun w (x, i, c) => ((«수도사업» w i) ∧ («사업비» w c i))
    --| 행위: 민간자본유치 (x 가 사업 i 에 대해 민간자본을 유치함), 민간투자법정함
    act := fun w (x, i, c) => ((«민간자본유치» w x i) ∧ («민간투자법정함» w x i)) }

--| 수도법 · L001818.A23.P1 · 규범 N1 (permission)
--| 효율운영필요 는 불확정 개념; 대통령령 위임 사항 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P1"
    kind := .permission
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y, z) => («일반수도사업자» w x)
    --| 조건: 수도사업 (x 는 일반수도사업 또는 공업용수도사업)
    cond := fun w (x, y, z) => ((«수도사업» w y) ∧ («효율적운영필요» w x y))
    --| 행위: 위탁 (사건 e 로 교육업무를 기관 또는 단체에 위탁한다), 수도관리업무 (x 는 수도시설의 운영·관리에 관한 업무(수도관리업무)), 전문기관
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («수도관리업무» w z) ∧ Sym.«상대방» w e w' ∧ («전문기관» w w')))) }

--| 수도법 · L001818.A23.P1 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P1"
    kind := .permission
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y, z) => («일반수도사업자» w x)
    --| 조건: 수도관리업무 (x 는 수도시설의 운영·관리에 관한 업무(수도관리업무))
    cond := fun w (x, y, z) => ((«다른일반수도사업자» w y) ∧ («수도관리업무» w z))
    --| 행위: 공동위탁 (사건 e 는 일반수도사업자 x 가 다른 일반수도사업자 y 와 공동으로 수도관리업무 z 를 위탁하는 것)
    act := fun w (x, y, z) => (∃ e : Entity, ((«공동위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 수도법 · L001818.A23.P1 · 규범 N3 (declaration)
--| 수도사업통합 추진 시 N1·N2 의 위탁에 대해 같이 적용
def A23.N3 : NormB (Entity) :=
  { src := "L001818.A23.P1"
    kind := .declaration
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w x => («일반수도사업자» w x)
    --| 조건: -
    cond := fun w x => («수도사업통합추진» w x)
    --| 행위: -
    act := fun w x => («공동위탁허용» w x) }

--| 수도법 · L001818.A23.P2.I1 · 규범 N4 (obligation)
--| 대통령령 방식 따름
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A23.P2.I1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y, z, w') => («일반수도사업자» w x)
    --| 조건: 수도관리업무 (x 는 수도시설의 운영·관리에 관한 업무(수도관리업무)), 수탁자 (x 는 수도관리업무를 수탁받은 자)
    cond := fun w (x, y, z, w') => ((«수도관리업무» w z) ∧ («위탁대상» w z y) ∧ («수탁자» w y))
    --| 행위: 위탁계약 (사건 e 로 x 와 y 가 위탁계약을 체결함)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«위탁계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 면제: -
    exempt := fun w (x, y, z, w') => False }

--| 수도법 · L001818.A23.P2.I2 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P2.I2"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, e1, c) => («일반수도사업자» w x)
    --| 조건: 위탁계약 (사건 e 로 x 와 y 가 위탁계약을 체결함), 체결사실 (c 는 위탁계약 체결 또는 내용 변경의 사실)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((«위탁계약/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («체결사실/1» w c)))
    --| 행위: 신고 (사건 e 는 개체 x 가 기관 y 에 하는 신고), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (지체 없이)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«기후에너지환경부장관» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w e1 e))) }

--| 수도법 · L001818.A23.P3 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P3"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, e1, c) => («일반수도사업자» w x)
    --| 조건: 위탁계약해지 (사건 e 로 x 와 y 의 위탁계약이 해지됨), 해지사실 (c 는 위탁계약 해지의 사실)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((«위탁계약해지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («해지사실/1» w c)))
    --| 행위: 신고 (사건 e 는 개체 x 가 기관 y 에 하는 신고), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (지체 없이)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«기후에너지환경부장관» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w e1 e))) }

--| 수도법 · L001818.A23.P4 · 규범 N8 (obligation)
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P4"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y, z) => («일반수도사업자» w x)
    --| 조건: 위탁 (사건 e 로 교육업무를 기관 또는 단체에 위탁한다), 수탁자 (x 는 수도관리업무를 수탁받은 자)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («수탁자» w y)))
    --| 행위: 처리 (x 가 y 를 용도에 맞게 처리한다)
    act := fun w (x, y, z) => (∀ w' : Entity, (((«처리/1» w w') ∧ («위탁업무» w w')) → (∃ e : Entity, ((«지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')))) }

--| 수도법 · L001818.A23.P5 · 규범 N9 (obligation)
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P5"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y, z) => («일반수도사업자» w x)
    --| 조건: 위탁 (사건 e 로 교육업무를 기관 또는 단체에 위탁한다), 수탁자 (x 는 수도관리업무를 수탁받은 자)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («수탁자» w y)))
    --| 행위: 처리 (x 가 y 를 용도에 맞게 처리한다)
    act := fun w (x, y, z) => (∀ w' : Entity, (((«처리/1» w w') ∧ («위탁업무» w w')) → (∃ e : Entity, ((«감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')))) }

--| 수도법 · L001818.A23.P6 · 규범 N10 (permission)
def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P6"
    kind := .permission
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y, z) => («일반수도사업자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («수돗물안전적정공급필요인정» w x)
    --| 행위: 보고 (x 가 y 의 내용을 z 에게 보고함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ ((«보고/1» w z) ∨ («자료제출» w z)))) }

--| 수도법 · L001818.A23.P6 · 규범 N11 (obligation)
def A23.N11 : NormB (Entity × Entity) :=
  { src := "L001818.A23.P6"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y) => («일반수도사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («수도관리업무위탁» w y)
    --| 행위: 설치운영 (사건 e 로 x 가 y 를 설치·운영함), 수도관리위탁심의위원회 (x 는 수도관리위탁심의위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수도관리위탁심의위원회» w y))) }

--| 수도법 · L001818.A23.P7 · 규범 N12 (constitutive)
def A23.N12 : NormB (Entity × Entity) :=
  { src := "L001818.A23.P7"
    kind := .constitutive
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y) => («일반수도사업자» w x)
    --| 조건: 수도관리위탁심의위원회 (x 는 수도관리위탁심의위원회)
    cond := fun w (x, y) => («수도관리위탁심의위원회» w y)
    --| 행위: 위원장 (x 는 수도관리위탁심의위원회의 위원장), 상수도관련업무담당공무원 (x 는 상수도 관련 업무를 담당하는 3급~5급 공무원)
    act := fun w (x, y) => (∃ z : Entity, ((«위원장» w z) ∧ («상수도관련업무담당공무원» w z) ∧ («임명/2» w x z))) }

--| 수도법 · L001818.A23_2.P1 · 규범 N1 (permission)
--| 수도 서비스 품질 향상 목적 조건을 cond 에 명시하지 않음
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A23_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태점검 (e 는 주체 x 가 대상 c 의 운영·관리 실태를 점검하는 사건), 점검 (사건 e 로 개체 c 를 점검함)
    act := fun w (x, e) => (∃ e c : Entity, ((«실태점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («점검» w e c))) }

--| 수도법 · L001818.A23_2.P2 · 규범 N2 (permission)
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, n) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, n) => True
    --| 행위: 구축운영 (사건 e 는 사람 x 가 센터를 구축·운영하는 행위), 전산망 (n 은 실태점검 및 정보 공유를 위한 전산망)
    act := fun w (x, e, n) => (∃ e n : Entity, ((«구축운영» w e n) ∧ Sym.«행위자» w e x ∧ («전산망» w n))) }

--| 수도법 · L001818.A23_2.P3 · 규범 N3 (declaration)
def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23_2.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 실태점검지표방법
    cond := fun w (x, e, c) => («실태점검지표방법» w c)
    --| 행위: 정하여고시 (사건 e 로 사항 c 를 정하여 고시함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정하여고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수도법 · L001818.A24.P1 · 규범 N1 (obligation)
--| 정수시설운영관리사가 되려는 사람의 신청 의무
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A24.P1"
    kind := .obligation
    --| 주체: 정수시설운영관리사자격 (x 는 정수시설운영관리사 자격)
    subject := fun w (x, e) => («정수시설운영관리사자격» w x)
    --| 조건: 자격시험합격 (x 는 기후에너지환경부장관이 실시하는 정수시설운영관리사 자격시험에 합격한 사람), 자격요건충족 (x 는 대통령령으로 정하는 자격요건을 갖춘 사람)
    cond := fun w (x, e) => ((«자격시험합격» w x) ∨ («자격요건충족» w x))
    --| 행위: 자격증발급신청 (사건 e 로 x 가 기후에너지환경부장관에게 자격증 발급을 신청함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«자격증발급신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«기후에너지환경부장관» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«내용» w e x)) }

--| 수도법 · L001818.A24.P2 · 규범 N2 (constitutive)
--| 등급은 1급·2급·3급으로 함
def A24.N2 : NormB (Entity) :=
  { src := "L001818.A24.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 등급 (등급 c 는 정수시설운영관리사 자격의 등급 (1급·2급·3급))
    act := fun w c => (∀ c : Entity, ((«등급/1» w c) → («등급/1» w c))) }

--| 수도법 · L001818.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 국가시험합격 (x 는 국가시험에 합격한 사람)
    cond := fun w (x, e) => («국가시험합격» w x)
    --| 행위: 자격부여 (사건 e 로 자격 c 를 사람 x 에게 부여함), 정수시설운영관리사자격 (x 는 정수시설운영관리사 자격)
    act := fun w (x, e) => (∃ e : Entity, ((«자격부여/1» w e) ∧ (∃ auto33 : Entity, ((«정수시설운영관리사자격» w auto33) ∧ Sym.«내용» w e auto33)) ∧ Sym.«상대방» w e x)) }

--| 수도법 · L001818.A24.P3 · 규범 N4 (declaration)
--| 3급은 대통령령 자격요건 충족자에게 부여
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 자격요건충족 (x 는 대통령령으로 정하는 자격요건을 갖춘 사람)
    cond := fun w (x, e) => («자격요건충족» w x)
    --| 행위: 자격부여 (사건 e 로 자격 c 를 사람 x 에게 부여함), 정수시설운영관리사자격 (x 는 정수시설운영관리사 자격)
    act := fun w (x, e) => (∃ e : Entity, ((«자격부여/1» w e) ∧ (∃ auto34 : Entity, ((«정수시설운영관리사자격» w auto34) ∧ Sym.«내용» w e auto34)) ∧ Sym.«상대방» w e x)) }

--| 수도법 · L001818.A24.P4 · 규범 N5 (declaration)
--| '될 수 없다' 는 자격 취득 불가
def A24.N5 : NormB (Entity) :=
  { src := "L001818.A24.P4"
    kind := .declaration
    --| 주체: 결격사유 (x 는 제25조의2제2항 각 호에 해당하는 사람)
    subject := fun w x => («결격사유» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정수시설운영관리사자격 (x 는 정수시설운영관리사 자격)
    act := fun w x => ¬ («정수시설운영관리사자격» w x) }

--| 수도법 · L001818.A24.P5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A24.P5"
    kind := .obligation
    --| 주체: 자격증발급신청 (사건 e 로 x 가 기후에너지환경부장관에게 자격증 발급을 신청함)
    subject := fun w (x, e) => (∃ e : Entity, ((«자격증발급신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자격증교부 (사건 e 로 기관이 사람 y 에게 자격증을 교부함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«자격증교부/1» w f) ∧ (∃ auto35 : Entity, ((«기후에너지환경부장관» w auto35) ∧ Sym.«행위자» w f auto35)) ∧ Sym.«상대방» w f x)) }

--| 수도법 · L001818.A24.P6 · 규범 N7 (prohibition)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A24.P6"
    kind := .prohibition
    --| 주체: 자격증교부 (사건 e 로 기관이 사람 y 에게 자격증을 교부함)
    subject := fun w (x, e, y) => (∃ f : Entity, ((«자격증교부/1» w f) ∧ Sym.«상대방» w f x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 자격증대여 (x 가 자격증을 다른 사람 y 에게 대여함)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«자격증대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수도법 · L001818.A24.P7 · 규범 N8 (prohibition)
def A24.N8 : NormB (Entity) :=
  { src := "L001818.A24.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자격증대여받음 (사건 e 로 x 가 자격증을 대여받음)
    cond := fun w x => («자격증대여받음/1» w x)
    --| 행위: 정수시설운영관리사자격 (x 는 정수시설운영관리사 자격)
    act := fun w x => ¬ («정수시설운영관리사자격» w x) }

--| 수도법 · L001818.A24.P7 · 규범 N9 (prohibition)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L001818.A24.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 자격증알선 (사건 e 로 x 가 자격증 대여를 알선함)
    cond := fun w (x, e) => ((«자격증알선/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 수도법 · L001818.A24.P9 · 규범 N11 (power)
def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A24.P9"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 양성과정운영위탁 (사건 e 로 기후에너지환경부장관이 양성과정 운영 업무를 기관 y 에 위탁함), 위탁기관단체
    act := fun w (x, e, y) => (∃ e y : Entity, ((«양성과정운영위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁기관단체» w y))) }

--| 수도법 · L001818.A24_2 · 규범 N1 (power)
--| '기후에너지환경부장관'을 기관(x)으로 둠
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A24_2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 시험부정행위 (사람 x 가 시험 y 에서 부정한 행위를 함)
    cond := fun w (x, k) => («시험부정행위» w k x)
    --| 행위: 시험정지 (x 는 정수시설운영관리사 자격시험을 정지한 것), 시험무효 (x 는 정수시설운영관리사 자격시험을 무효로 한 것), 합격결정취소 (x 는 정수시설운영관리사 자격시험의 합격결정을 취소한 것)
    act := fun w (x, k) => ((«시험정지» w k) ∨ («시험무효» w k) ∨ («합격결정취소» w k)) }

--| 수도법 · L001818.A24_2 · 규범 N2 (power)
--| 기간 기산점은 무효·취소한 날
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A24_2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, d) => («기관» w x)
    --| 조건: 시험부정행위 (사람 x 가 시험 y 에서 부정한 행위를 함), 시험정지 (x 는 정수시설운영관리사 자격시험을 정지한 것), 시험무효 (x 는 정수시설운영관리사 자격시험을 무효로 한 것), 합격결정취소 (x 는 정수시설운영관리사 자격시험의 합격결정을 취소한 것)
    cond := fun w (x, k, d) => ((«시험부정행위» w k x) ∧ ((«시험정지» w k) ∨ («시험무효» w k) ∨ («합격결정취소» w k)))
    --| 행위: 시험응시자격정지 (x 에게 기간 y 동안 시험응시 자격을 정지함), 정지기간3년 (x 는 정지 기간 3년)
    act := fun w (x, k, d) => ((«시험응시자격정지» w x d) ∧ («정지기간□» (.period { years := 3 }) w d)) }

--| 수도법 · L001818.A25.P1 · 규범 N1 (permission)
--| 단서 제1호·제2호 해당 시 취소 의무 (N1 단서는 별도 규범화 필요)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 정수시설운영관리사 (x 는 제24조 자격을 취득하여 정수시설을 운영·관리하는 사람), 자격 (x 는 정수시설운영관리사 자격), 자격취득 (x 가 y 자격을 거짓이나 부정한 방법으로 취득했다), 자격유지요건상실 (x 가 제24조제4항제1호부터 제5호까지 중 하나에 해당하게 됨), 중대과실운영잘못 (x 가 고의 또는 중대한 과실로 정수시설 운영관리 잘못을 함), 주민건강영향 (사건 e 의 잘못이 주민 건강에 해로운 영향을 미침), 자격증대여 (x 가 자격증을 다른 사람 y 에게 대여함)
    cond := fun w (x, y) => (∃ a : Entity, ((«정수시설운영관리사» w a) ∧ («자격» w y) ∧ («보유» w a y) ∧ ((«자격취득» w a y) ∨ («자격유지요건상실» w a y) ∨ (∃ e : Entity, ((«중대과실운영잘못» w e a) ∧ («주민건강영향» w e a))) ∨ («자격증대여» w a y))))
    --| 행위: 자격취소 (행정청이 자격 y 를 취소함), 자격정지 (행정청이 자격 y 를 3년 이내 정지시킴)
    act := fun w (x, y) => ((«자격취소» w x y) ∨ («자격정지» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 수도법 · L001818.A25_2.P1 · 규범 N1 (obligation)
--| 자격요건 구체 내용은 대통령령 위임
def A25_2.N1 : NormB (Entity) :=
  { src := "L001818.A25_2.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => ((«사람» w x) ∧ («상수도관망시설운영관리사되려» w x))
    --| 조건: 자격요건충족 (x 는 대통령령으로 정하는 자격요건을 갖춘 사람)
    cond := fun w x => («자격요건충족» w x)
    --| 행위: 자격증발급신청 (사건 e 로 x 가 기후에너지환경부장관에게 자격증 발급을 신청함), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w x => (∃ e b : Entity, ((«자격증발급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기관» w b) ∧ Sym.«내용» w e b)) }

--| 수도법 · L001818.A25_2.P2 · 규범 N2 (prohibition)
def A25_2.N2 : NormB (Entity) :=
  { src := "L001818.A25_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 성년후견피선고 (x 는 피성년후견인), 파산복권미완료 (x 는 파산선고를 받고 복권되지 아니한 사람), 관련법위반실형 (x 는 관련 법률을 위반하여 금고 이상의 실형이 집행 종료·면제되고 2년이 지나지 아니함), 관련법위반집행유예 (x 는 관련 법률 위반으로 금고 이상 형의 집행유예 기간 중에 있음), 자격취소후3년내 (x 는 제25조의3에 따라 자격이 취소된 날부터 3년이 지나지 아니함 (제25조의2제2항제1·2호 사유 제외))
    cond := fun w x => ((«성년후견피선고» w x) ∨ («파산복권미완료» w x) ∨ («관련법위반실형» w x) ∨ («관련법위반집행유예» w x) ∨ («자격취소후□» (.bound .le (.period { years := 3 })) w x))
    --| 행위: -
    act := fun w x => («상수도관망시설운영관리사되다» w x) }

--| 수도법 · L001818.A25_2.P3 · 규범 N3 (obligation)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A25_2.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => ((«기관» w x) ∧ («기후에너지환경부장관» w x))
    --| 조건: 자격증발급신청 (사건 e 로 x 가 기후에너지환경부장관에게 자격증 발급을 신청함), 자격요건충족 (x 는 대통령령으로 정하는 자격요건을 갖춘 사람)
    cond := fun w (x, y) => (∃ e : Entity, ((«자격증발급신청/1» w e) ∧ Sym.«행위자» w e y ∧ («자격요건충족» w y)))
    --| 행위: 자격증교부 (사건 e 로 기관이 사람 y 에게 자격증을 교부함)
    act := fun w (x, y) => (∃ e : Entity, ((«자격증교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 수도법 · L001818.A25_2.P4 · 규범 N4 (prohibition)
def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A25_2.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격증교부 (사건 e 로 기관이 사람 y 에게 자격증을 교부함)
    subject := fun w (x, y, i) => ((«사람» w x) ∧ («자격증교부/1» w x))
    --| 조건: 자격증교부 (사건 e 로 기관이 사람 y 에게 자격증을 교부함)
    cond := fun w (x, y, i) => («자격증교부» w i x)
    --| 행위: 자격증대여 (x 가 자격증을 다른 사람 y 에게 대여함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자격증대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 수도법 · L001818.A25_2.P5 · 규범 N5 (prohibition)
def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A25_2.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 자격증대여받음 (사건 e 로 x 가 자격증을 대여받음)
    act := fun w (x, i) => (∃ e : Entity, ((«자격증대여받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 수도법 · L001818.A25_2.P5 · 규범 N6 (prohibition)
def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A25_2.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 자격증알선 (사건 e 로 x 가 자격증 대여를 알선함)
    act := fun w (x, i) => (∃ e : Entity, ((«자격증알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 수도법 · L001818.A25_2.P6 · 규범 N7 (permission)
def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A25_2.P6"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => ((«기관» w x) ∧ («기후에너지환경부장관» w x))
    --| 조건: 자격증교부 (사건 e 로 기관이 사람 y 에게 자격증을 교부함)
    cond := fun w (x, y) => (∃ e : Entity, ((«자격증교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 행위: 수수료 (사건 e 로 기관 x 가 사람 y 에게 수수료를 받음), 수수료기후에너지환경부령
    act := fun w (x, y) => (∃ e : Entity, ((«수수료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수수료기후에너지환경부령» w e))) }

--| 수도법 · L001818.A25_3.P1 · 규범 N1 (power)
--| 단서(제1호·제2호 취소 의무)는 N1 의 act 를 자격취소로 한정하는 조건으로 표현되지 않으므로 norms 밖 sanctions 로 보완 필요
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A25_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 상수도관망시설운영관리사 (x 는 제25조의2 자격을 취득하여 상수도관망시설을 운영·관리하는 사람), 결격사유 (x 는 제25조의2제2항 각 호에 해당하는 사람), 자격 (x 는 정수시설운영관리사 자격)
    cond := fun w (x, y) => ((«상수도관망시설운영관리사» w y) ∧ (∃ j : Entity, ((«결격사유» w y) ∧ («자격/2» w y j) ∧ («자격정지대상» w j))))
    --| 행위: 자격취소 (행정청이 자격 y 를 취소함), 자격정지 (행정청이 자격 y 를 3년 이내 정지시킴)
    act := fun w (x, y) => (∃ e : Entity, (((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«자격정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 수도법 · L001818.A26.P1 · 규범 N1 (prohibition)
--| 수도사업자 주체는 입력에 명시되지 않음; 목적어 물에 대한 금지로 기술
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A26.P1"
    kind := .prohibition
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, m) => («수도사업자» w x)
    --| 조건: 음용공급수 (x 는 수도를 통해 음용 목적으로 공급되는 물이다), 유해물질 (m 은 제1항 각 호에 해당하는 물질이다)
    cond := fun w (x, m) => ((«음용공급수» w x) ∧ («유해물질» w m))
    --| 행위: 포함 (수도정비계획 p 에 사항 c 가 포함됨)
    act := fun w (x, m) => ¬ («포함» w x m) }

--| 수도법 · L001818.A26.P3 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A26.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, h) => («기후에너지환경부장관» w x)
    --| 조건: 감시필요항목 (h 는 원수·정수 중 미량유해물질 등 감시가 필요한 항목이다)
    cond := fun w (x, h) => («감시필요항목» w h)
    --| 행위: 감시항목지정 (x 가 항목 h 를 먹는물 감시항목으로 지정한다)
    act := fun w (x, h) => («감시항목지정» w x h) }

--| 수도법 · L001818.A26.P4 · 규범 N5 (power)
--| 단서(광역상수도 예외)는 exempt 로 표현
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A26.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, s) => («시·도지사» w x)
    --| 조건: 주민건강보호필요 (주민의 건강보호 등을 위하여 필요한 경우), 사항 (x 는 기본계획에 포함되어야 할 사항)
    cond := fun w (x, s) => ((OT.evaluative "주민의 건강보호 등을 위하여 필요한 경우" "L001818.A26.P4" w x) ∧ («사항» w s))
    --| 행위: 조례제정 (x 가 시·도 조례로 사항 s 를 정한다)
    act := fun w (x, s) => («조례제정» w x s)
    --| 면제: 광역상수도예외 (c 는 둘 이상의 시·도에 원수·정수를 공급하는 광역상수도이다)
    exempt := fun w (x, s) => (∃ c : Entity, («광역상수도예외» w c)) }

--| 수도법 · L001818.A26_2.P1 · 규범 N1 (obligation)
def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A26_2.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i, k, a) => («일반수도사업자» w x)
    --| 조건: 수돗물 (x 는 수돗물), 수질기준위반 (c 는 수돗물 x 가 제26조제2항 수질기준에 위반된 상태)
    cond := fun w (x, i, k, a) => ((«수돗물» w i) ∧ («수질기준위반» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보고 (x 가 y 의 내용을 z 에게 보고함), 수질기준위반항목 (c 는 사건 k 에서 수질기준에 위반된 항목), 조치계획 (c 는 사건 k 에 대한 조치계획), 지방환경관서장 (x 는 지방환경관서의 장), 즉시 (사건 a 로부터 e 가 즉시 이루어짐)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수질기준위반항목» w c k) ∧ («조치계획» w c k) ∧ («지방환경관서장» w y) ∧ (Sym.timely "즉시" "L001818.A26_2.P1" w a e)))) }

--| 수도법 · L001818.A26_2.P2 · 규범 N2 (obligation)
--| 적정성 검토의 방법은 기후에너지환경부령 위임(delegated 파견요건과 별도)
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A26_2.P2"
    kind := .obligation
    --| 주체: 지방환경관서장 (x 는 지방환경관서의 장)
    subject := fun w (y, e1, c) => («지방환경관서장» w y)
    --| 조건: 보고 (x 가 y 의 내용을 z 에게 보고함), 조치계획 (c 는 사건 k 에 대한 조치계획)
    cond := fun w (y, e1, c) => (∃ k : Entity, (∃ e1 : Entity, ((«보고/1» w e1) ∧ Sym.«상대방» w e1 y ∧ («조치계획» w c k))))
    --| 행위: 적정성검토 (사건 e 는 조치계획 c 의 적정성 검토), 즉시 (사건 a 로부터 e 가 즉시 이루어짐), 보고 (x 가 y 의 내용을 z 에게 보고함), 장관 (x 는 기후에너지환경부장관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (y, e1, c) => (∃ e2 : Entity, ((«적정성검토» w e2 c) ∧ Sym.«행위자» w e2 y ∧ (Sym.timely "즉시" "L001818.A26_2.P1" w e1 e2) ∧ (∃ e3 : Entity, ((«보고/1» w e3) ∧ Sym.«행위자» w e3 y ∧ (∃ auto36 : Entity, ((«장관» w auto36) ∧ Sym.«상대방» w e3 auto36)) ∧ Sym.«내용» w e3 c ∧ (∃ auto37 : Entity, ((«장관» w auto37) ∧ («기후에너지환경부장관» w auto37))))))) }

--| 수도법 · L001818.A26_2.P3 · 규범 N3 (power)
--| 파견 목적(신속 대응·상황관리·사고정보 수집·통보)은 act 내용에 포함 가능; 예외 없음
def A26_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001818.A26_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, i, k, l, y) => («기후에너지환경부장관» w z)
    --| 조건: 수돗물 (x 는 수돗물), 수질기준위반 (c 는 수돗물 x 가 제26조제2항 수질기준에 위반된 상태), 공급곤란 (사건 k 에서 수돗물 공급이 안전·적정하게 곤란한 상태), 사고발생 (사건 k 는 사고 발생), 사고현장 (l 은 사건 k 의 사고 발생현장), 현장수습조정관 (x 는 현장수습조정관), 파견요건 (c 는 파견 요건 충족)
    cond := fun w (z, i, k, l, y) => (∃ c : Entity, ((«수돗물» w i) ∧ ((«수질기준위반» w k i) ∨ (Sym.evaluative2 "수돗물을 안전하고 적정하게 공급하기 어려운 경우" "L001818.A26_2.P3" w k i)) ∧ («사고발생» w k l) ∧ («사고현장» w l k) ∧ («현장수습조정관» w y) ∧ («파견요건» w c y)))
    --| 행위: 파견 (사건 e 는 기관 x 가 현장수습조정관 y 를 사고현장 l 에 파견하는 행위), 신속 (사건 a 로부터 e 가 신속하게 이루어짐)
    act := fun w (z, i, k, l, y) => (∃ a : Entity, (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ (Sym.timely "신속한 대응" "L001818.A26_2.P3" w a e) ∧ Sym.«내용» w e l)))
    --| 면제: -
    exempt := fun w (z, i, k, l, y) => False }

--| 수도법 · L001818.A26_2.P5 · 규범 N5 (obligation)
def A26_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A26_2.P5"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (w', y, k, a) => («일반수도사업자» w w')
    --| 조건: 현장수습조정관 (x 는 현장수습조정관), 파견 (사건 e 는 기관 x 가 현장수습조정관 y 를 사고현장 l 에 파견하는 행위), 사고현장 (l 은 사건 k 의 사고 발생현장)
    cond := fun w (w', y, k, a) => (∃ e0 l z : Entity, ((«현장수습조정관» w y) ∧ («파견» w e0 z y) ∧ («사고현장» w l k) ∧ («인지» w a) ∧ Sym.«행위자» w a w' ∧ Sym.«대상» w a k))
    --| 행위: 협조 (사건 e 는 일반수도사업자 x 가 현장수습조정관 y 의 업무 수행에 협조)
    act := fun w (w', y, k, a) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e y ∧ (∃ auto38 : Entity, ((«업무수행» w auto38) ∧ Sym.«대상» w e auto38)))) }

--| 수도법 · L001818.A26_2.P5 · 규범 N6 (obligation)
def A26_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A26_2.P5"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (w', y, e0, c) => («일반수도사업자» w w')
    --| 조건: 현장수습조정관 (x 는 현장수습조정관), 파견 (사건 e 는 기관 x 가 현장수습조정관 y 를 사고현장 l 에 파견하는 행위), 주요사안 (c 는 주요한 사안), 결정집행 (사건 e 는 주요사안 c 를 결정·집행)
    cond := fun w (w', y, e0, c) => (∃ e1 z : Entity, ((«현장수습조정관» w y) ∧ («파견» w e0 z y) ∧ (OT.evaluative "주요한 사안" "L001818.A26_2.P5" w c) ∧ («결정집행/3» w e1 w' c)))
    --| 행위: 협의 (사건 e 로 기본계획을 미리 협의)
    act := fun w (w', y, e0, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 수도법 · L001818.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A27.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i, e, c) => («일반수도사업자» w x)
    --| 조건: 수돗물 (x 는 수돗물), 수질기준위반 (c 는 수돗물 x 가 제26조제2항 수질기준에 위반된 상태), 대통령령사유
    cond := fun w (x, i, e, c) => (((«수돗물» w i) ∧ («수질기준위반/1» w i)) ∨ («대통령령사유» w x i))
    --| 행위: 관할구역주민 (y 는 사건 관할 구역의 주민), 위반내용 (c 는 사건 e 에서 알리는 수질기준 위반내용 등), 수질개선조치 (e 는 사건 수질개선을 위한 필요한 조치)
    act := fun w (x, i, e, c) => (∀ y : Entity, ((«관할구역주민» w y i) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («위반내용» w c i) ∧ (∃ f : Entity, ((«수질개선조치» w f i) ∧ Sym.«행위자» w f x)))))) }

--| 수도법 · L001818.A28.P1 · 규범 N1 (obligation)
--| 면제 단서는 인증을 받은 경우
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i) => («일반수도사업자» w x)
    --| 조건: 수도 (x 는 관로 등 공작물로 원수나 정수를 공급하는 시설의 전부)
    cond := fun w (x, i) => ((«수도» w i) ∧ («음용목적공급» w i))
    --| 행위: 정수처리기준준수 (x 는 수도 공급 물의 안전성 확보를 위해 기준을 지킨다 (i: 정수처리 대상 물))
    act := fun w (x, i) => («정수처리기준준수» w x i)
    --| 면제: 인증 (x 가 i 에 대해 인증을 받았다), 지표수영향없음 (지표수의 영향을 받지 아니하는 지하수를 상수원으로 사용하는 등의 경우)
    exempt := fun w (x, i) => (∃ c : Entity, ((«인증» w x c) ∧ (OT.evaluative "지표수의 영향을 받지 아니하는 지하수를 상수원으로 사용하는 등의 경우" "L001818.A28.P1" w c))) }

--| 수도법 · L001818.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, c) => («기후에너지환경부장관» w z)
    --| 조건: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자), 인증 (x 가 i 에 대해 인증을 받았다), 부정인증 (거짓 또는 부정한 방법으로 인증을 받았다), 인증기준미충족 (상수원 해당 인증기준을 충족하지 못하게 된 경우)
    cond := fun w (z, c) => (∃ x : Entity, ((«일반수도사업자» w x) ∧ («인증» w x c) ∧ ((«부정인증» w c) ∨ («인증기준미충족» w c))))
    --| 행위: 인증취소 (x 의 인증 i 를 취소한다)
    act := fun w (z, c) => («인증취소» w z c) }

--| 수도법 · L001818.A28.P4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P4"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i) => («일반수도사업자» w x)
    --| 조건: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자), 수도 (x 는 관로 등 공작물로 원수나 정수를 공급하는 시설의 전부)
    cond := fun w (x, i) => ((«일반수도사업자» w x) ∧ («수도» w i))
    --| 행위: 정수시설 (정수처리 시설), 설치운영 (사건 e 로 x 가 y 를 설치·운영함)
    act := fun w (x, i) => (∃ f : Entity, ((«정수시설» w f) ∧ («설치운영» w x f))) }

--| 수도법 · L001818.A28.P5 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P5"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i) => («일반수도사업자» w x)
    --| 조건: 정수처리된물 (x 는 정수처리된 물)
    cond := fun w (x, i) => («정수처리된물» w i)
    --| 행위: 검사실시 (x 가 정수된 물 i 에 대해 검사를 실시한다)
    act := fun w (x, i) => («검사실시» w x i) }

--| 수도법 · L001818.A28.P6 · 규범 N7 (declaration)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P6"
    kind := .declaration
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, k) => («일반수도사업자» w x)
    --| 조건: 검사결과 (검사 결과 k 가 i 에 관한 것)
    cond := fun w (x, k) => («검사결과/1» w k)
    --| 행위: -
    act := fun w (x, k) => («기록보존» w x k) }

--| 수도법 · L001818.A28.P6 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P6"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, k) => («일반수도사업자» w x)
    --| 조건: 검사결과 (검사 결과 k 가 i 에 관한 것)
    cond := fun w (x, k) => («검사결과/1» w k)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 보고 (x 가 y 의 내용을 z 에게 보고함)
    act := fun w (x, k) => (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ («보고» w x z k))) }

--| 수도법 · L001818.A28.P7 · 규범 N9 (obligation)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P7"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, k) => («일반수도사업자» w x)
    --| 조건: 기준위반 (검사 결과 k 가 기준에 위반됨)
    cond := fun w (x, k) => («기준위반/1» w k)
    --| 행위: -
    act := fun w (x, k) => («조치» w x k) }

--| 수도법 · L001818.A28.P8 · 규범 N10 (power)
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P8"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, x) => («기후에너지환경부장관» w z)
    --| 조건: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자), 정수처리기준준수 (x 는 수도 공급 물의 안전성 확보를 위해 기준을 지킨다 (i: 정수처리 대상 물))
    cond := fun w (z, x) => (∃ i : Entity, ((«일반수도사업자» w x) ∧ ¬ («정수처리기준준수» w x i)))
    --| 행위: 개선조치명령 (장관이 x 에게 수도시설 개선 등 조치를 명한다)
    act := fun w (z, x) => («개선조치명령» w z x) }

--| 수도법 · L001818.A28_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 조사 행위 자체. 규범적 의무는 N2 에서 보고로 귀결
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A28_2.P1"
    kind := .declaration
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i) => («일반수도사업자» w x)
    --| 조건: 정수처리된물 (x 는 정수처리된 물), 정수시설운영 (x 는 정수시설의 효율적 운영 목적에 해당하는 사항)
    cond := fun w (x, i) => ((«정수처리된물» w i) ∧ («정수시설운영» w x))
    --| 행위: 분포실태조사 (x 는 정수처리된 물에 대한 병원성 미생물 분포실태 조사를 한다), 병원성미생물 (x 는 바이러스 등 병원성 미생물)
    act := fun w (x, i) => ((«분포실태조사» w x) ∧ («병원성미생물» w i)) }

--| 수도법 · L001818.A28_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2. 상대방 기후에너지환경부장관은 상수 인물로 처리됨
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A28_2.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, k, e) => («일반수도사업자» w x)
    --| 조건: 분포실태조사 (x 는 정수처리된 물에 대한 병원성 미생물 분포실태 조사를 한다), 조사결과 (c 는 병원성 미생물 분포실태 조사의 결과)
    cond := fun w (x, k, e) => ((«분포실태조사» w x) ∧ («조사결과» w k))
    --| 행위: 분포실태보고 (사건 e 는 조사 결과 c 를 기후에너지환경부장관에게 보고하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«분포실태보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«기후에너지환경부장관» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«내용» w e k)) }

--| 수도법 · L001818.A29.P1 · 규범 N1 (obligation)
--| 기준 충족 여부 파악 목적; 기준·방법은 기후에너지환경부령으로 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A29.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, k, e) => («일반수도사업자» w x)
    --| 조건: 원수 (x 는 원수 (음용·공업용 등으로 제공되는 자연 상태의 물)), 정수 (x 는 정수 (원수를 용도에 맞게 처리한 물)), 정수수질기준충족 (x 는 원수 및 정수가 기후에너지환경부령으로 정하는 기준에 맞음)
    cond := fun w (x, k, e) => ((«원수» w k) ∧ («정수» w k) ∧ («정수수질기준충족» w k))
    --| 행위: 수질검사 (x 는 수질검사 (행정 검사 절차))
    act := fun w (x, k, e) => (∃ e : Entity, ((«수질검사/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수도법 · L001818.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A29.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, e) => («일반수도사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수량분석 (사건 e 로 일반수도사업자 x 가 수량분석을 실시함)
    act := fun w (x, e) => (∃ e : Entity, ((«수량분석» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«취수량정수량공급량» w auto40) ∧ Sym.«대상» w e auto40)))) }

--| 수도법 · L001818.A29.P2 · 규범 N3 (obligation)
--| 기준은 대통령령으로 위임
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A29.P2"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, e) => («일반수도사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사시설설치 (사건 e 로 일반수도사업자 x 가 검사시설을 설치함), 수질검사 (x 는 수질검사 (행정 검사 절차))
    act := fun w (x, e) => (∃ e : Entity, ((«검사시설설치» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«수질검사» w auto41) ∧ Sym.«대상» w e auto41)))) }

--| 수도법 · L001818.A29.P3 · 규범 N4 (obligation)
--| 작성·보존 방식은 기후에너지환경부령으로 위임
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A29.P3"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i, e) => («일반수도사업자» w x)
    --| 조건: 수질검사 (x 는 수질검사 (행정 검사 절차)), 수량분석 (사건 e 로 일반수도사업자 x 가 수량분석을 실시함)
    cond := fun w (x, i, e) => ((«수질검사/2» w i x) ∨ («수량분석» w i x))
    --| 행위: 기록작성보존 (e 는 건강진단에 관한 기록의 작성·보존 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기록작성보존» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A29.P3 · 규범 N5 (obligation)
--| 인터넷 홈페이지 등 공개; 즉시는 시간 기한
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A29.P3"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i, e) => («일반수도사업자» w x)
    --| 조건: 수질검사 (x 는 수질검사 (행정 검사 절차)), 수량분석 (사건 e 로 일반수도사업자 x 가 수량분석을 실시함)
    cond := fun w (x, i, e) => ((«수질검사/2» w i x) ∨ («수량분석» w i x))
    --| 행위: 결과공개 (사건 e 로 x 가 검사·분석 결과를 공개함), 즉시 (사건 a 로부터 e 가 즉시 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«결과공개» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001818.A26_2.P1" w i e))) }

--| 수도법 · L001818.A29.P4 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A29.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전산망운영 (사건 e 로 기후에너지환경부장관 x 가 기록 전산망을 설치·운영함)
    act := fun w (x, e) => (∃ e : Entity, ((«전산망운영» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«기록» w auto42) ∧ Sym.«대상» w e auto42)))) }

--| 수도법 · L001818.A29.P5 · 규범 N7 (power)
def A29.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A29.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, k) => («기후에너지환경부장관» w x)
    --| 조건: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 거짓발표보고 (사건 e 로 수도사업자 x 가 검사·분석 결과를 거짓으로 발표하거나 보고함), 수질검사 (x 는 수질검사 (행정 검사 절차))
    cond := fun w (x, y, e, k) => ((«수도사업자» w y) ∧ (∃ d : Entity, ((«거짓발표보고» w d y) ∧ Sym.«대상» w d k ∧ («수질검사/2» w k y))))
    --| 행위: 징계요구 (사건 e 로 기후에너지환경부장관 x 가 수도사업자 y 에게 담당자 징계를 요구함), 징계담당자 (x 는 검사·분석 업무를 담당한 자)
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«징계요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto43 : Entity, ((«징계담당자» w auto43) ∧ Sym.«대상» w e auto43)))) }

--| 수도법 · L001818.A29.P5 · 규범 N8 (obligation)
--| 특별한 사유 없으면 요구에 따라야 함
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L001818.A29.P5"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (y, e) => («수도사업자» w y)
    --| 조건: 징계요구 (사건 e 로 기후에너지환경부장관 x 가 수도사업자 y 에게 담당자 징계를 요구함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((«징계요구» w e0 x) ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001818.A29_2" w b)))))
    --| 행위: 따름 (사건 e 의 요구에 y 가 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따름» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 수도법 · L001818.A29_2.P1 · 규범 N1 (declaration)
--| 목적 선언(안전하고 질 좋은 수돗물 공급)
def A29_2.N1 : NormB (Entity) :=
  { src := "L001818.A29_2.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민 (x 는 대한민국 국민), 공급 (x 가 개체 i(수돗물)를 공급함)
    act := fun w x => (∀ y : Entity, ((«국민» w y) → (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)))) }

--| 수도법 · L001818.A29_2.P1 · 규범 N2 (obligation)
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A29_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실태조사실시 (e 는 실태조사를 실시하는 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => (∃ e c : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto44 : Entity, ((«□마다» (.period { years := 3 }) w auto44) ∧ («기간/2» w e auto44))))) }

--| 수도법 · L001818.A29_2.P2 · 규범 N3 (power)
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A29_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L001818.A29_2" w e)
    --| 행위: 자료제공요청 (e 는 자료 또는 정보 제공을 요청하는 사건), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관ㆍ단체의 장 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 수도법 · L001818.A29_2.P2 · 규범 N4 (obligation)
--| 요청에 따름 — 행위 내용 구체화 필요
def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A29_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관ㆍ단체의 장 등)
    subject := fun w (y, r) => («관계기관장» w y)
    --| 조건: 특별한사유 (특별한 사유가 없으면), 자료제공요청 (e 는 자료 또는 정보 제공을 요청하는 사건)
    cond := fun w (y, r) => (¬ (OT.evaluative "특별한 사유가 없으면" "L001818.A29_2" w r) ∧ («자료제공요청/1» w r))
    --| 행위: -
    act := fun w (y, r) => True }

--| 수도법 · L001818.A30.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호; 두는 주체는 조문 본문 — 업무 목록
def A30.N1 : NormB (Entity) :=
  { src := "L001818.A30.P1.I1"
    kind := .constitutive
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w x => («수도사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수돗물검사 (e 는 수돗물의 정기적 검사를 실시·공표하는 업무 e)
    act := fun w x => (∃ e : Entity, («수돗물검사» w e x)) }

--| 수도법 · L001818.A30.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A30.N2 : NormB (Entity) :=
  { src := "L001818.A30.P1.I2"
    kind := .constitutive
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w x => («수도사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수질관리자문 (e 는 수도사업자에 대한 수질 관리 및 수도시설 운영 자문 업무 e)
    act := fun w x => (∃ e : Entity, («수질관리자문» w e x)) }

--| 수도법 · L001818.A30.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호; 제1호 검사 대상 참조
def A30.N3 : NormB (Entity) :=
  { src := "L001818.A30.P1.I3"
    kind := .constitutive
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w x => («수도사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검사대상선정 (e 는 제1호 검사의 대상과 지점을 선정하는 업무 e)
    act := fun w x => (∃ e : Entity, («검사대상선정» w e x)) }

--| 수도법 · L001818.A30.P2 · 규범 N4 (obligation)
--| 제1항에 따라 위원회를 둔 기관의 장; 매년 수립
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A30.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 y 기관의 장 (위원회를 둔 기관))
    subject := fun w (x, p) => («기관장» w x p)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, p) => ((«위원회» w p) ∧ («기관» w p))
    --| 행위: 운영계획수립 (e 는 위원회 운영계획을 수립하는 행위 e), 운영계획 (x 는 위원회의 운영계획), 매년 (사건 e 는 매년 이루어짐)
    act := fun w (x, p) => (∃ q : Entity, (∃ e : Entity, ((«운영계획수립» w e x) ∧ Sym.«대상» w e q ∧ («운영계획» w q) ∧ («매년/1» w e)))) }

--| 수도법 · L001818.A30.P3 · 규범 N5 (obligation)
--| 기후에너지환경부령으로 정하는 방법 및 절차; delegation 참조 필요
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A30.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 y 기관의 장 (위원회를 둔 기관))
    subject := fun w (x, p, e) => («기관장» w x p)
    --| 조건: 운영계획 (x 는 위원회의 운영계획), 수립 (사건 e 로 대상 x 를 수립), 변경 (사건 e 로 대상을 변경)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«운영계획» w q) ∧ Sym.«대상» w e q ∧ ((«수립/1» w e) ∨ («변경/1» w e))))
    --| 행위: 보고 (x 가 y 의 내용을 z 에게 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 기후에너지환경부령 (x 는 기후에너지환경부령이다)
    act := fun w (x, p, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto45 : Entity, ((«기후에너지환경부장관» w auto45) ∧ Sym.«상대방» w f auto45)) ∧ (∃ auto46 : Entity, ((«기후에너지환경부령» w auto46) ∧ («방법절차» w f auto46))))) }

--| 수도법 · L001818.A31.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 발간 빈도는 주기 조건으로 act 에 명시되지 않음; 관할 조건은 원문상 급수구역 한정 수식으로 cond 에 넣음
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A31.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y, c, e) => («일반수도사업자» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 급수구역공급받음 (y 가 관할 급수구역에서 수돗물을 공급받는 자이다 (x 의 급수구역))
    cond := fun w (x, y, c, e) => (∃ j : Entity, ((«관할» w j x) ∧ («급수구역공급받음» w x y)))
    --| 행위: 발간 (x 가 사건 e 로 보고서 c 를 발간한다), 수돗물품질보고서 (x 는 수돗물품질보고서이다), 제공 (x 가 사건 e 로 y 에게 c 를 제공한다)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수돗물품질보고서» w c) ∧ («제공/1» w e) ∧ Sym.«상대방» w e y)) }

--| 수도법 · L001818.A32.P1 · 규범 N1 (obligation)
--| 건강진단방법 은 기후에너지환경부령 위임
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A32.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y, e) => («일반수도사업자» w x)
    --| 조건: 건강진단대상자 (y 는 사건 x 에 따른 건강진단 대상이 되는 사람 (취수·정수·배수시설 업무 종사자 또는 그 시설 내 거주자)), 업무종사 (y 는 취수·정수 또는 배수시설에서 업무에 종사하는 사람), 시설거주 (y 는 취수·정수 또는 배수시설 안에 거주하는 사람)
    cond := fun w (x, y, e) => ((«건강진단대상자» w y e) ∧ ((«업무종사/1» w y) ∨ («시설거주/1» w y)))
    --| 행위: 건강진단 (e 는 사람 y 에 대한 건강진단 실시 사건), 건강진단방법
    act := fun w (x, y, e) => (∃ e : Entity, ((«건강진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («건강진단방법» w e))) }

--| 수도법 · L001818.A32.P2 · 규범 N2 (prohibition)
--| 제1항 건강진단 결과 참조
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A32.P2"
    kind := .prohibition
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y, c) => («일반수도사업자» w x)
    --| 조건: 건강진단결과 (c 는 사람 y 에 대한 건강진단 결과), 위해우려질병 (c 는 다른 사람에게 위해를 끼칠 우려가 있는 질병이 있다고 인정되는 상태)
    cond := fun w (x, y, c) => (∃ c : Entity, ((«건강진단결과» w c y) ∧ (OT.evaluative "다른 사람에게 위해를 끼칠 우려가 있는 질병" "L001818.A32.P2" w c)))
    --| 행위: 종사배치 (e 는 사람 y 를 업무에 종사하게 하는 사건), 거주배치 (e 는 사람 y 를 시설 안에 거주하게 하는 사건)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«종사배치» w e x y) ∨ («거주배치» w e x y))) }

--| 수도법 · L001818.A33.P1 · 규범 N1 (obligation)
--| 소독등위생조치 정의어 포함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A33.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i) => («일반수도사업자» w x)
    --| 조건: 수도 (x 는 관로 등 공작물로 원수나 정수를 공급하는 시설의 전부)
    cond := fun w (x, i) => («수도» w i)
    --| 행위: 소독등위생조치행위 (행위자 x 가 대상 i(수도)에 관해 소독 및 수질검사 등 위생에 필요한 조치를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«소독등위생조치행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33.P2"
    kind := .obligation
    --| 주체: 건축물소유관리자 (x 는 건축물 또는 시설 i 의 소유자나 관리자)
    subject := fun w (x, i, y) => («건축물소유관리자» w x i)
    --| 조건: 다량사용건축물, 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자), 수도시설관리권보유 (x 가 수도시설 i 를 유지·관리하고 요금을 징수하는 권리를 가짐)
    cond := fun w (x, i, y) => ((«다량사용건축물» w i) ∧ (∃ y : Entity, ((«일반수도사업자» w y) ∧ ¬ («수도시설관리권보유» w y i))))
    --| 행위: 신고 (사건 e 는 개체 x 가 기관 y 에 하는 신고)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자), 수도시설관리권보유 (x 가 수도시설 i 를 유지·관리하고 요금을 징수하는 권리를 가짐)
    exempt := fun w (x, i, y) => (∃ y : Entity, ((«일반수도사업자» w y) ∧ («수도시설관리권보유» w y i))) }

--| 수도법 · L001818.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A33.P3"
    kind := .obligation
    --| 주체: 건축물소유관리자 (x 는 건축물 또는 시설 i 의 소유자나 관리자)
    subject := fun w (x, i) => («건축물소유관리자» w x i)
    --| 조건: 급수설비 (x 는 배수관에서 분기한 급수관·계량기·저수조·수도꼭지 등 급수 기구), 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자), 수도시설관리권보유 (x 가 수도시설 i 를 유지·관리하고 요금을 징수하는 권리를 가짐)
    cond := fun w (x, i) => ((«급수설비» w i) ∧ ¬ (∃ y : Entity, ((«일반수도사업자» w y) ∧ («수도시설관리권보유» w y i))))
    --| 행위: 소독등위생조치행위 (행위자 x 가 대상 i(수도)에 관해 소독 및 수질검사 등 위생에 필요한 조치를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«소독등위생조치행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A33.P3 · 규범 N4 (permission)
--| 조례로 정하는 바에 따라 지원할 수 있음; delegation
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33.P3"
    kind := .permission
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (y, i, x) => («일반수도사업자» w y)
    --| 조건: 건축물소유관리자 (x 는 건축물 또는 시설 i 의 소유자나 관리자), 저수조설치 (x 가 저수조를 설치함 (i))
    cond := fun w (y, i, x) => ((«건축물소유관리자» w x i) ∧ («저수조설치» w x i))
    --| 행위: 지원가능 (x 가 y 의 수질검사 비용 일부를 지원할 수 있음)
    act := fun w (y, i, x) => (∃ e : Entity, ((«지원가능/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A33.P4 · 규범 N6 (obligation)
--| 대규모점포 등 시설 목록과 대통령령 규모는 조건 원자로 다루지 않음
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A33.P4"
    kind := .obligation
    --| 주체: 건축물소유관리자 (x 는 건축물 또는 시설 i 의 소유자나 관리자)
    subject := fun w (x, i) => («건축물소유관리자» w x i)
    --| 조건: 급수설비 (x 는 배수관에서 분기한 급수관·계량기·저수조·수도꼭지 등 급수 기구), 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자), 수도시설관리권보유 (x 가 수도시설 i 를 유지·관리하고 요금을 징수하는 권리를 가짐), 주기적 (검사가 정해진 주기로 반복됨)
    cond := fun w (x, i) => ((«급수설비» w i) ∧ ¬ (∃ y : Entity, ((«일반수도사업자» w y) ∧ («수도시설관리권보유» w y i))) ∧ («주기적» w i))
    --| 행위: 급수관검사 (x 가 급수관 i 를 주기적으로 검사함), 세척등조치행위 (x 가 급수관 i 를 세척·갱생·교체 등 조치함)
    act := fun w (x, i) => (∃ e : Entity, ((«급수관검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«세척등조치행위/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 수도법 · L001818.A33.P5 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33.P5"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y, i) => («일반수도사업자» w x)
    --| 조건: 건축물소유관리자 (x 는 건축물 또는 시설 i 의 소유자나 관리자)
    cond := fun w (x, y, i) => («건축물소유관리자» w y i)
    --| 행위: 지도감독 (x 가 y 의 세척등조치 수행 여부를 지도·감독함), 조치수행여부 (건축물 소유자·관리자 y 가 소독등위생조치 또는 세척등조치를 하는지)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e i ∧ («조치수행여부» w y i)))) }

--| 수도법 · L001818.A33_2.P1 · 규범 N1 (permission)
--| 인증 행위 자체는 권한(power) 성격
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A33_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자), 수도시설갖춤 (x 는 위생적이고 안전한 원수·정수를 공급할 수 있는 수도시설을 갖춘 정수장)
    cond := fun w (x, i) => ((«일반수도사업자» w i) ∧ («수도시설갖춤» w i))
    --| 행위: 정수장위생안전인증 (x 는 정수장 위생안전 인증을 받은 정수장)
    act := fun w (x, i) => («정수장위생안전인증» w i) }

--| 수도법 · L001818.A33_2.P2 · 규범 N2 (obligation)
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33_2.P2"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, c, e) => («일반수도사업자» w x)
    --| 조건: 요건 (x 는 제2항 각 호의 요건 중 하나 c), 인증기준부합 (사건 e 의 대상인 요건이 기후에너지환경부령으로 정한 인증기준에 부합함)
    cond := fun w (x, c, e) => ((«정수장위생안전인증받으려» w x) ∧ (∀ y : Entity, ((«요건» w y c) → («인증기준부합» w e y))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«기후에너지환경부장관» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«내용» w e c)) }

--| 수도법 · L001818.A33_2.P3 · 규범 N3 (constitutive)
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A33_2.P3"
    kind := .constitutive
    --| 주체: 정수장위생안전인증 (x 는 정수장 위생안전 인증을 받은 정수장)
    subject := fun w (x, c) => («정수장위생안전인증» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인증유효 (인증 c 의 유효기간은 인증을 받은 날부터 3년)
    act := fun w (x, c) => («인증유효» w c x) }

--| 수도법 · L001818.A33_2.P4 · 규범 N4 (obligation)
def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33_2.P4"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, c, e) => («일반수도사업자» w x)
    --| 조건: 인증받음 (x 가 정수장 위생안전 인증 c 를 받았음), 재인증기간만료 (인증 c 의 유효기간이 끝났으나 계속 유지하려는 경우)
    cond := fun w (x, c, e) => ((«인증받음» w x c) ∧ («재인증기간만료» w c x))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재인증받음» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«기후에너지환경부장관» w auto48) ∧ Sym.«상대방» w e auto48)))) }

--| 수도법 · L001818.A33_2.P5 · 규범 N5 (obligation)
def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 정수장위생안전인증 (x 는 정수장 위생안전 인증을 받은 정수장)
    cond := fun w (x, c, e) => («정수장위생안전인증» w c)
    --| 행위: 인증서 (x 는 정수장 위생안전 인증서)
    act := fun w (x, c, e) => (∃ e s : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s ∧ («인증서» w s))) }

--| 수도법 · L001818.A33_2.P6 · 규범 N6 (prohibition)
def A33_2.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A33_2.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s) => («누구든지» w x)
    --| 조건: 인증서 (x 는 정수장 위생안전 인증서), 인증받음 (x 가 정수장 위생안전 인증 c 를 받았음)
    cond := fun w (x, s) => ((«인증서» w s) ∧ ¬ (∃ c : Entity, («인증받음» w x c)))
    --| 행위: 인증표시 (x 는 인증서와 비슷한 인증표시), 표시 (사건 e 로 x 가 개체 y 에 절수등급을 표시함)
    act := fun w (x, s) => ((«제작사용» w x s) ∨ (∃ t : Entity, ((«인증표시» w t) ∧ («비슷» w t s) ∧ («표시» w x t)))) }

--| 수도법 · L001818.A33_3.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소하여야 하는 의무(강행)는 N1 단서에 해당하므로 별도 의무로 옮기지 않음 (규칙 분해 힌트상 단서 처리는 이 슬롯 범위 밖)
def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 정수장위생안전인증 (x 는 정수장 위생안전 인증을 받은 정수장), 인증받음 (x 가 정수장 위생안전 인증 c 를 받았음), 거짓부정인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증 c 를 받음), 수질기준위반인증 (x 가 제26조제2항 수질기준을 위반함 (인증 c 관련)), 정수처리기준위반인증 (x 가 제28조 정수처리기준을 위반함 (인증 c 관련)), 인증기준미충족 (상수원 해당 인증기준을 충족하지 못하게 된 경우), 폐업휴업인증 (x 가 제42조에 따라 폐업 또는 휴업함 (인증 c 관련))
    cond := fun w (x, i, c) => ((«정수장위생안전인증» w c) ∧ («인증받음» w x c) ∧ («수도사업자일반» w i) ∧ ((«거짓부정인증» w i c) ∨ («수질기준위반인증» w i c) ∨ («정수처리기준위반인증» w i c) ∨ («인증기준미충족/2» w i c) ∨ («폐업휴업인증» w i c)))
    --| 행위: 인증취소 (x 의 인증 i 를 취소한다)
    act := fun w (x, i, c) => («인증취소» w x c)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 수도법 · L001818.A34.P1 · 규범 N1 (obligation)
--| '저수조청소업을 경영하려는 자' 의 주체 결속은 암묵적. 기준충족은 기후에너지환경부령 위임 기준(규칙판정=delegation)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («저수조청소업을경영하려는자» w x)
    --| 조건: 저수조청소업 (x 는 저수조의 위생적 관리를 위한 청소업), 기준충족 (수도시설 i 가 원수 조건 등에 따른 대통령령 기준에 맞음 (인자: 수도 주체 x, 시설 i))
    cond := fun w (x, e) => ((«저수조청소업» w x) ∧ («기준충족/1» w x))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 신고 (사건 e 는 개체 x 가 기관 y 에 하는 신고)
    act := fun w (x, e) => (∃ g : Entity, ((«기관» w g) ∧ («신고» w e x) ∧ Sym.«상대방» w e g)) }

--| 수도법 · L001818.A34.P1 · 규범 N2 (obligation)
--| 중요사항은 기후에너지환경부령 위임
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («저수조청소업을경영하려는자» w x)
    --| 조건: 중요사항변경 (기본계획의 중요한 사항이 변경됨)
    cond := fun w (x, e) => ((«신고사항» w x) ∧ («중요사항변경» w x))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 변경신고 (c 는 인가받은 사항의 그 밖의 변경에 대한 변경신고)
    act := fun w (x, e) => (∃ g : Entity, ((«기관» w g) ∧ («변경신고» w e x) ∧ Sym.«상대방» w e g)) }

--| 수도법 · L001818.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A34.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (g, e, x) => («기관» w g)
    --| 조건: 신고 (사건 e 는 개체 x 가 기관 y 에 하는 신고), 적합 (x 는 이 법에 적합한 신고 내용)
    cond := fun w (g, e, x) => (∃ e0 : Entity, ((«신고» w e0 x) ∧ Sym.«상대방» w e0 g ∧ («적합» w x)))
    --| 행위: 수리 (사건 e 는 기관 x 가 신고를 수리하는 행위)
    act := fun w (g, e, x) => (∃ e1 : Entity, ((«수리» w e1 g) ∧ Sym.«대상» w e1 x)) }

--| 수도법 · L001818.A34.P3 · 규범 N4 (obligation)
--| 폐업하거나 휴업하려면 신고하여야 함; 수리 후 자로 위 슬롯 참고
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A34.P3"
    kind := .obligation
    --| 주체: 저수조청소업자 (x 는 제2항에 따라 저수조청소업 신고가 수리된 자)
    subject := fun w (x, e) => («저수조청소업자» w x)
    --| 조건: 저수조청소업자 (x 는 제2항에 따라 저수조청소업 신고가 수리된 자)
    cond := fun w (x, e) => («저수조청소업자» w x)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 폐업 (사건 e 는 저수조청소업자 x 의 폐업)
    act := fun w (x, e) => (∃ g : Entity, ((«기관» w g) ∧ («폐업» w e x) ∧ Sym.«상대방» w e g))
    --| 대체 이행: 휴업 (x 가 등록 후 업무를 개시하지 아니하거나 정당한 사유 없이 계속 휴업함)
    alt := fun w (x, e) => («휴업» w e x) }

--| 수도법 · L001818.A34.P4 · 규범 N5 (prohibition)
--| 기간내(m,e): 명령을 받은 날부터 1년 이내; 기간은 원문 명시 수치
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A34.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («폐쇄명령을받은자» w x)
    --| 조건: 폐쇄명령 (사건 e 는 제35조제1항에 따른 사업장 폐쇄명령을 받음)
    cond := fun w (x, e) => (∃ m : Entity, ((«폐쇄명령» w m x) ∧ («기간내» w m e)))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 신고 (사건 e 는 개체 x 가 기관 y 에 하는 신고)
    act := fun w (x, e) => (∃ g : Entity, ((«기관» w g) ∧ («신고» w e x) ∧ Sym.«상대방» w e g)) }

--| 수도법 · L001818.A35.P1 · 규범 N1 (power)
--| 3개월 이내 기간 한정은 수량 조건으로 act 에 포함하지 않음
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A35.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («특별자치시장» w x)
    --| 조건: 저수조청소업영위 (x 는 저수조청소업을 영업으로 하는 자), 신고부정 (x 가 거짓이나 그 밖의 부정한 방법으로 신고함), 신고미이행 (x 가 신고 없이 저수조청소업을 함), 신고기준미달 (x 가 제34조제1항 신고 기준을 충족하지 못함), 법위반 (x 가 이 법 또는 이 법에 따른 명령·처분을 위반함)
    cond := fun w (x, y, e) => ((«저수조청소업영위» w y) ∧ ((«신고부정» w y) ∨ («신고미이행» w y) ∨ («신고기준미달» w y) ∨ («법위반» w y)))
    --| 행위: 영업정지 (사건 e 로 x 에게 영업 정지 y 를 명함), 사업장폐쇄 (사건 e 로 x 에게 사업장 폐쇄를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) ∨ ((«사업장폐쇄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))) }

--| 수도법 · L001818.A36.P1 · 규범 N1 (obligation)
--| 제1항 각 호 대상자의 세부는 시설소유관리자·저수조청소업자·일반수도사업자·상수도관망관리대행업자 각각이며 vars 에 묶음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A36.P1"
    kind := .obligation
    --| 주체: 교육대상자 (x 는 제36조제1항 각 호의 교육 대상자 (소유자·관리자, 저수조청소업자, 일반수도사업자, 상수도관망관리대행업자))
    subject := fun w (x, i, e) => («교육대상자» w x)
    --| 조건: 교육시행 (e 는 기후에너지환경부장관이 행하는 수도시설 관리 교육), 교육방법 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«교육시행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («교육방법» w x i)))
    --| 행위: 교육받다 (x 가 사건 e 로 교육을 받는다 — 교육받다(x,i) 의 i 는 교육 대상 자격)
    act := fun w (x, i, e) => («교육받다» w x i) }

--| 수도법 · L001818.A36.P2 · 규범 N2 (obligation)
--| 사업자가 교육을 받게 하여야 함 — 받게 하는 행위는 act 에 교육받다(y,i) 로 표현하고 의무 주체는 x
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A36.P2"
    kind := .obligation
    --| 주체: 교육대상자 (x 는 제36조제1항 각 호의 교육 대상자 (소유자·관리자, 저수조청소업자, 일반수도사업자, 상수도관망관리대행업자)), 직접종사종업원 (y 는 x(저수조청소업·상수도관망관리대행업)에 직접 종사하는 종업원)
    subject := fun w (x, y, i) => ((«교육대상자» w x) ∧ («직접종사종업원» w y x))
    --| 조건: 교육방법 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, y, i) => («교육방법» w x i)
    --| 행위: 교육받다 (x 가 사건 e 로 교육을 받는다 — 교육받다(x,i) 의 i 는 교육 대상 자격)
    act := fun w (x, y, i) => («교육받다» w y i) }

--| 수도법 · L001818.A36.P3 · 규범 N3 (power)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A36.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 교육업무 (e 는 제1항 및 제2항에 따른 교육업무), 위탁기관 (대통령령으로 정하는 기관 또는 단체)
    cond := fun w (x, e) => ((«교육업무» w e) ∧ (∃ z : Entity, («위탁기관» w z)))
    --| 행위: 위탁기관 (대통령령으로 정하는 기관 또는 단체), 위탁 (사건 e 로 교육업무를 기관 또는 단체에 위탁한다)
    act := fun w (x, e) => (∃ z : Entity, ((«위탁기관» w z) ∧ («위탁» w e z)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 수도법 · L001818.A38.P1 · 규범 N1 (obligation)
--| 공급개시 사건 a 를 조건의 결속으로 둠
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A38.P1"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, c, a) => («일반수도사업자» w x)
    --| 조건: 공급조건규정 (c 는 사업자 x 가 정한 수돗물의 요금·비용부담·공급조건에 관한 규정)
    cond := fun w (x, c, a) => («공급조건규정» w c x)
    --| 행위: 승인 (사건 e 로 개체 c 에 대한 기후에너지환경부장관의 승인이 이루어짐), 공급전 (사건 e 가 공급개시 a 보다 앞선다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "공급을 시작하기 전까지" "L001818.A38.P1" w e a))) }

--| 수도법 · L001818.A38.P1 · 규범 N2 (declaration)
--| 본문 준용 선언; 단서 조례 규율
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A38.P1"
    kind := .declaration
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, c) => («일반수도사업자» w x)
    --| 조건: 사항변경 (사건 a 는 승인받은 사항 c 를 변경하려 함)
    cond := fun w (x, c) => («사항변경» w x c)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 지방자치단체 (x 는 지방자치단체)
    exempt := fun w (x, c) => (∃ y : Entity, ((«수도사업자» w y) ∧ («지방자치단체» w y))) }

--| 수도법 · L001818.A38.P2 · 규범 N3 (obligation)
--| 주체는 일반수도사업자 및 인가관청 병렬
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A38.P2"
    kind := .obligation
    --| 주체: 인가관청 (x 는 인가관청)
    subject := fun w (x, c, e) => («인가관청» w x)
    --| 조건: 공급조건규정 (c 는 사업자 x 가 정한 수돗물의 요금·비용부담·공급조건에 관한 규정)
    cond := fun w (x, c, e) => («공급조건규정» w c x)
    --| 행위: 비용회수가능 (규정 c 는 수도 설치비용 전액을 요금으로 회수할 수 있게 함)
    act := fun w (x, c, e) => («비용회수가능» w c e) }

--| 수도법 · L001818.A38.P3 · 규범 N4 (obligation)
--| 3개월 이내 기한 및 기후에너지환경부령 규율 생략
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A38.P3"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, c) => («일반수도사업자» w x)
    --| 조건: 요금정함 (사건 a 는 수돗물 요금 c 가 정해짐)
    cond := fun w (x, c) => (∃ e : Entity, («요금정함» w e c))
    --| 행위: 공고사항 (c 는 생산원가·부과단가·재원부족액·충당계획 등 공고 대상 사항)
    act := fun w (x, c) => (∃ e2 : Entity, ((«공고사항» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: 공공기관
    exempt := fun w (x, c) => («공공기관» w x) }

--| 수도법 · L001818.A38.P4 · 규범 N5 (permission)
--| 할인대상 4호 중 조례 정하는 자 포함
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A38.P4"
    kind := .permission
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y) => («일반수도사업자» w x)
    --| 조건: 할인대상 (x 는 요금할인이 허용되는 자 (65세 이상, 장애인, 수급권자 등)), 공익시설
    cond := fun w (x, y) => ((«할인대상» w y) ∨ («공익시설» w y))
    --| 행위: 요금할인 (사건 e 는 사업자 x 가 개인 y 에게 수돗물 요금을 할인함)
    act := fun w (x, y) => (∃ e : Entity, ((«요금할인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수도법 · L001818.A39.P1 · 규범 N1 (prohibition)
--| 정당한 이유는 대통령령 위임(L004004)으로 내용 결정
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A39.P1"
    kind := .prohibition
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y, i) => («일반수도사업자» w x)
    --| 조건: 급수요구 (x 는 수돗물 공급을 원하는 자), 공급 (x 가 개체 i(수돗물)를 공급함), 정당한이유부재 (정당한 이유가 없음)
    cond := fun w (x, y, i) => ((«급수요구» w y) ∧ («공급/1» w i) ∧ («정당한이유부재» w x i))
    --| 행위: 공급 (x 가 개체 i(수돗물)를 공급함)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 정당한이유 (대통령령으로 정하는 정당한 이유)
    exempt := fun w (x, y, i) => (Sym.evaluative2 "정당한 이유" "L001818.A39.P1" w x i) }

--| 수도법 · L001818.A39.P2 · 규범 N2 (obligation)
--| 미리(사전) 는 시기 불확정 개념으로 보지 않고 조건 원문 그대로 둠
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A39.P2"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, c, d) => («일반수도사업자» w x)
    --| 조건: 일시공급불능 (x 가 부득이한 이유로 구역 i 에 일시 공급할 수 없음)
    cond := fun w (x, c, d) => (Sym.evaluative2 "부득이한 이유로 일시 수돗물을 공급할 수 없는 경우" "L001818.A39.P2" w x c)
    --| 행위: 공고 (사건 e 로 구역 c 와 기간 d 를 공고함)
    act := fun w (x, c, d) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 수도법 · L001818.A39.P3 · 규범 N3 (obligation)
--| 2개월 이상 유예기간을 두고 통지, 거절사유와 시정 불이행 시 거절 사실 포함
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A39.P3"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, i, c, e0) => («일반수도사업자» w x)
    --| 조건: 공급거절예정 (x 가 i 의 공급을 거절하려 함)
    cond := fun w (x, i, c, e0) => («공급거절예정» w x i)
    --| 행위: 서면 (e 는 서면 형식), 유예기간 (x 는 2개월 이상의 유예기간)
    act := fun w (x, i, c, e0) => (∃ e d : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«내용» w e d ∧ («서면» w e) ∧ («유예기간» w d))) }

--| 수도법 · L001818.A40 · 규범 N1 (permission)
--| 원문 '수도사업자인 지방자치단체에게 그 지방자치단체로 하여금 …하게 할 수 있다' — 허용의 대상은 지방자치단체의 공급 행위. 관할 구역 외 지역 특정은 관할구역외지역(y) 로 보강 가능하나 조건부로 두지 않음
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A40"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 수도사업자지방자치단체 (x 는 수도사업자인 지방자치단체), 공익필요인정 (x 는 일반 수요자의 편익 증진 등 공익을 위하여 필요하다고 인정하는 사건(판단)의 주체인 기후에너지환경부장관 (실제로는 인정 행위 e))
    cond := fun w (x, e) => (∃ y : Entity, ((«수도사업자지방자치단체» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001818.A40" w x)))
    --| 행위: 관할구역외급수 (c 는 지방자치단체 x 가 관할 구역 외의 지역에 공급하게 된 물 (내용))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«관할구역외급수» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 수도법 · L001818.A41.P1 · 규범 N1 (power)
--| 수도사업자가 시·도지사인 경우 기후에너지환경부장관이 명한다는 단서 포함
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A41.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 천재지변비상 (x 는 천재지변 또는 그 밖의 비상 상황), 긴급급수필요 (x 는 천재지변·비상시에 긴급히 수돗물을 공급할 필요가 있음)
    cond := fun w (x, y, e) => ((OT.evaluative "천재지변이나 그 밖의 비상시" "L001818.A41.P1" w e) ∧ (OT.evaluative "긴급히 수돗물을 공급할 필요가 있다고 인정" "L001818.A41.P1" w e))
    --| 행위: 공급명령 (행위자 x 가 수도사업자 y 에게 기간·수량·방법을 정하여 수돗물을 다른 수도사업자에게 공급하게 함 (사건 e))
    act := fun w (x, y, e) => (∃ e : Entity, («공급명령» w e x y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 수도법 · L001818.A41.P2 · 규범 N2 (declaration)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A41.P2"
    kind := .declaration
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, y) => ((«수도사업자» w x) ∧ («수도사업자» w y))
    --| 조건: 공급명령 (행위자 x 가 수도사업자 y 에게 기간·수량·방법을 정하여 수돗물을 다른 수도사업자에게 공급하게 함 (사건 e))
    cond := fun w (x, y) => (∃ e : Entity, («공급명령» w e x y))
    --| 행위: 요금협의 (수도사업자 간 공급 수돗물의 요금을 협의하여 정함 (사건 e, 개체 x))
    act := fun w (x, y) => (∃ c : Entity, («요금협의» w c x)) }

--| 수도법 · L001818.A41.P3 · 규범 N3 (power)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A41.P3"
    kind := .power
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, e) => («수도사업자» w x)
    --| 조건: 협의성립 (x 에 대한 관계 수도사업자 간 협의가 성립됨)
    cond := fun w (x, e) => ¬ («협의성립» w e)
    --| 행위: 조정신청 (사건 e 로 관계 수도사업자 x 가 관할 환경분쟁조정위원회에 조정을 신청함)
    act := fun w (x, e) => (∃ e2 : Entity, («조정신청» w e2 x))
    --| 대체 이행: 조정절차위임, 대통령령 (x 는 대통령령)
    alt := fun w (x, e) => (∃ auto49 : Entity, ((«대통령령» w auto49) ∧ («조정절차위임» w auto49))) }

--| 수도법 · L001818.A42 · 규범 N1 (prohibition)
--| 단서는 허가 기준(대통령령 위임)에 따른 인가관청 허가 여부를 면제 조건으로 둠; 허가 기준의 내용은 미정의
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A42"
    kind := .prohibition
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, b, e) => («일반수도사업자» w x)
    --| 조건: 공급시작 (사건 e 로 일반수도사업자 x 가 수돗물 공급을 시작한 것 (시점 기준)), 일반수도사업 (x 는 일반수도를 사용해 원수·정수를 공급하는 사업)
    cond := fun w (x, b, e) => ((«공급시작» w e x) ∧ («일반수도사업/2» w b x))
    --| 행위: 폐업 (사건 e 는 저수조청소업자 x 의 폐업), 휴업 (x 가 등록 후 업무를 개시하지 아니하거나 정당한 사유 없이 계속 휴업함)
    act := fun w (x, b, e) => ((«폐업» w e b) ∨ («휴업» w e b))
    --| 면제: 허가 (사건 e 로 인가관청 x 가 사건 k 에 대해 허가를 함), 인가관청 (x 는 인가관청), 폐업휴업허가기준
    exempt := fun w (x, b, e) => (∃ y : Entity, (∃ a : Entity, ((«허가/1» w a) ∧ Sym.«대상» w a e ∧ Sym.«행위자» w a y ∧ («인가관청» w y) ∧ («폐업휴업허가기준» w a)))) }

--| 수도법 · L001818.A43.P1 · 규범 N1 (power)
--| 설치 곤란 인정 요건 생략
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A43.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자), 일반수도설치가능 (x 는 일반수도 수도시설을 설치할 수 없거나 설치가 곤란한 지방자치단체), 재정기술지리조건 (재정적ㆍ기술적 또는 지리적 조건)
    cond := fun w (x, i) => (∃ y : Entity, ((«지방자치단체» w y) ∧ («일반수도사업자» w y) ∧ («일반수도설치가능» w y) ∧ (OT.evaluative "재정적ㆍ기술적 또는 지리적 조건" "L001818.A43.P1" w i)))
    --| 행위: 설치 (행위자 x 가 대상 i(소화전)를 설치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x)) }

--| 수도법 · L001818.A43.P2 · 규범 N2 (power)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A43.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수도시설 (x 는 취수·저수·도수·정수·송수·배수시설, 급수설비 등 수도 관련 시설), 설치 (행위자 x 가 대상 i(소화전)를 설치한다)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«수도시설» w i) ∧ («설치» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 위임 (x 는 위임계약), 지방자치단체 (x 는 지방자치단체), 위탁 (사건 e 로 교육업무를 기관 또는 단체에 위탁한다), 한국수자원공사 (x 는 한국수자원공사), 관리 (행위자 x 가 대상 i(소화전)를 설치·관리한다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (((«위임/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체» w y)) ∨ (((«위탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한국수자원공사» w y)) ∧ («관리» w e i))))) }

--| 수도법 · L001818.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A43.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수도시설 (x 는 취수·저수·도수·정수·송수·배수시설, 급수설비 등 수도 관련 시설)
    cond := fun w (x, i) => («수도시설» w i)
    --| 행위: 협의 (사건 e 로 기본계획을 미리 협의), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«협의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ («기한미리» w e))))
    --| 면제: 설치 (행위자 x 가 대상 i(소화전)를 설치한다), 위탁 (사건 e 로 교육업무를 기관 또는 단체에 위탁한다), 한국수자원공사 (x 는 한국수자원공사)
    exempt := fun w (x, i) => (∃ e0 e1 y : Entity, ((«설치» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («위탁» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («한국수자원공사» w y))) }

--| 수도법 · L001818.A43.P4 · 규범 N4 (power)
--| 위임 사항: 대통령령정함
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A43.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 광역상수도수돗물, 대통령령정함
    cond := fun w (x, i) => ((«광역상수도수돗물» w i) ∧ («대통령령정함» w i))
    --| 행위: 공급 (x 가 개체 i(수돗물)를 공급함), 한국수자원공사 (x 는 한국수자원공사)
    act := fun w (x, i) => (∃ y z : Entity, (∃ e : Entity, ((«공급» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («한국수자원공사» w y) ∧ Sym.«행위자» w e x))) }

--| 수도법 · L001818.A43.P4 · 규범 N5 (obligation)
--| 광역시 군수 제외
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A43.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 광역상수도수돗물, 공급 (x 가 개체 i(수돗물)를 공급함)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«광역상수도수돗물» w i) ∧ («공급» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 동의 (e 는 사건 y 에 대해 동의를 받는 사건), 관계지자체장동의 (관계 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수)
    act := fun w (x, i) => (∃ e0 y : Entity, (∃ e : Entity, ((«동의» w e e0) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "관계 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수" "L001818.A43.P4" w y)))) }

--| 수도법 · L001818.A44.P1 · 규범 N1 (permission)
--| 행위자 x 는 지방자치단체 외의 자가 경영 중인 일반수도 관할 구역의 지방자치단체; 국가 제외
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A44.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => («지방자치단체» w x)
    --| 조건: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자), 경영 (x 가 수도사업 c 를 경영함), 일반수도사업 (x 는 일반수도를 사용해 원수·정수를 공급하는 사업), 관할 (x (법원) 는 사건 y 를 관할한다), 공급조건변경명령 (c 는 제65조에 따른 공급 조건 변경 명령), 개선미이행 (c 는 공급 조건 변경 명령을 개선하지 않은 상태), 급수구역확장필요 (x 는 급수 구역 확장이 필요한 상태), 수질기준미충족 (c 는 제26조 수질기준을 충족하지 못해 건강을 해할 우려가 있는 수돗물)
    cond := fun w (x, y, i) => (∃ d : Entity, ((«일반수도사업자» w y) ∧ (∃ auto50 : Entity, ((«일반수도사업» w auto50) ∧ («경영» w y auto50))) ∧ («관할» w x i) ∧ (((«공급조건변경명령» w i) ∧ («개선미이행» w i)) ∨ («급수구역확장필요» w i) ∨ («수질기준미충족» w i))))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 수도시설등매수 (x 가 일반수도사업자 y 로부터 수도시설등을 매수한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«승인받다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«시도지사» w auto51) ∧ Sym.«상대방» w e auto51)) ∧ («수도시설등매수» w x y))) }

--| 수도법 · L001818.A44.P2 · 규범 N2 (obligation)
--| 매수 조건 협의 의무; 대상 k 는 수도시설등
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A44.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => («지방자치단체» w x)
    --| 조건: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    cond := fun w (x, y, k) => (∃ j : Entity, ((«일반수도사업자» w y) ∧ («매수대상» w j y)))
    --| 행위: 매수협의 (사건 e 에서 x 가 y 와 매수 가격 등 조건에 관해 협의함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«매수협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 수도법 · L001818.A44.P3 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A44.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, y, k) => ((«지방자치단체» w x) ∨ («일반수도사업자» w y))
    --| 조건: 협의불성립 (사건 k 에서 매수 협의가 성립되지 아니함)
    cond := fun w (x, y, k) => («협의불성립» w k)
    --| 행위: 재결신청 (사건 e 에서 x 가 관할 토지수용위원회에 재결을 신청함), 토지수용위원회관할 (x 는 관할 토지수용위원회)
    act := fun w (x, y, k) => (∃ e : Entity, ((«재결신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«토지수용위원회관할» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ Sym.«대상» w e k)) }

--| 수도법 · L001818.A45 · 규범 N1 (obligation)
--| 원문은 설치·관리 두 의무를 한 문장으로 묶음; 규칙판정 힌트의 두 절을 act 연언으로 통합
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A45"
    kind := .obligation
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, k, i) => («일반수도사업자» w x)
    --| 조건: 해당수도 (k 는 일반수도사업자 x 가 경영하는 해당 수도이다), 소화전 (x 는 공공의 소방을 위하여 필요한 소화전이다), 소방필요 (소화전 i 가 해당 수도 k 의 공공 소방을 위하여 필요하다는 판단 (불확정 개념))
    cond := fun w (x, k, i) => ((«해당수도» w k x) ∧ («소화전» w i) ∧ (Sym.evaluative2 "필요한" "L001818.A45" w i k))
    --| 행위: 설치 (행위자 x 가 대상 i(소화전)를 설치한다), 관리 (행위자 x 가 대상 i(소화전)를 설치·관리한다)
    act := fun w (x, k, i) => ((«설치» w x i) ∧ («관리» w x i)) }

--| 수도법 · L001818.A46.P2 · 규범 N2 (obligation)
--| 제17조제1항 인가 전 사전협의 의무
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A46.P2"
    kind := .obligation
    --| 주체: 인가관청 (x 는 인가관청)
    subject := fun w (x, s) => («인가관청» w x)
    --| 조건: 일반수도사업인가하려함 (인가관청 x 가 제17조제1항에 따라 일반수도사업 인가를 하려 함), 사업계획 (x 는 일반수도사업 사업계획), 사업계획인허가항목포함 (사업계획 x 에 제1항 각 호 사항이 포함됨)
    cond := fun w (x, s) => ((«일반수도사업인가하려함» w x) ∧ («사업계획» w s) ∧ («사업계획인허가항목포함» w s))
    --| 행위: 사전협의 (사건 e 로 기관 x 가 기관 y 와 협의함)
    act := fun w (x, s) => (∃ e y : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 수도법 · L001818.A46.P3 · 규범 N3 (declaration)
--| 단서: 농지보전부담금·대체초지조성비는 면제 제외
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A46.P3"
    kind := .declaration
    --| 주체: 일반수도사업자 (x 는 제17조제1항 인가를 받아 일반수도사업을 경영하는 자)
    subject := fun w (x, z) => («일반수도사업자» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 수수료사용료 (x 는 관계 법률에 따라 부과되는 수수료 또는 사용료)
    cond := fun w (x, z) => (((«국가» w x) ∨ («지방자치단체» w x)) ∧ («수수료사용료» w z))
    --| 행위: 수수료면제 (사건 e 로 개체 x 에 부과되는 수수료·사용료를 면제함)
    act := fun w (x, z) => («수수료면제» w x z)
    --| 면제: 농지보전부담금 (x 는 농지보전부담금), 대체초지조성비 (x 는 대체초지조성비)
    exempt := fun w (x, z) => ((«농지보전부담금» w z) ∨ («대체초지조성비» w z)) }

--| 수도법 · L001818.A46.P4 · 규범 N4 (declaration)
--| 제1항부터 제3항까지 외 사항은 행정기본법 제24~26조에 따름
def A46.N4 : NormB (Entity) :=
  { src := "L001818.A46.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인허가의제기준 (x 는 인허가의제의 기준 및 효과)
    act := fun w x => («인허가의제기준» w x) }

--| 수도법 · L001818.A47.P1 · 규범 N1 (obligation)
--| '위생 관리를 위하여 필요한' 목적 구문은 조건으로 보류
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A47.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 마을상수도 (x 는 100명 이상 2천500명 이내 급수인구에 정수를 공급하는 일반수도 (1일 20㎥ 이상 500㎥ 미만))
    cond := fun w (x, y) => («마을상수도» w y)
    --| 행위: 재정지원 (x 가 y 에 기술 및 재정 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수도법 · L001818.A47.P2 · 규범 N2 (obligation)
--| 광역시의 군수 제외 예외 생략
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A47.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 관할구역 (x 는 y 를 관할 구역으로 가짐), 마을상수도 (x 는 100명 이상 2천500명 이내 급수인구에 정수를 공급하는 일반수도 (1일 20㎥ 이상 500㎥ 미만))
    cond := fun w (x, y) => ((«관할구역» w x y) ∧ («마을상수도» w y))
    --| 행위: 조례운영 (x 가 관할 구역의 y 를 그 지방자치단체 조례에 따라 적정하게 운영·관리함)
    act := fun w (x, y) => (∃ e : Entity, ((«조례운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수도법 · L001818.A47.P3 · 규범 N4 (obligation)
--| '매년' 주기는 시간 조건으로 보류; 보고 방법은 기후에너지환경부령 위임
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A47.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 마을상수도 (x 는 100명 이상 2천500명 이내 급수인구에 정수를 공급하는 일반수도 (1일 20㎥ 이상 500㎥ 미만)), 관리실태 (x 가 y 의 관리 실태를 파악함)
    cond := fun w (x, y, k) => ((«마을상수도» w y) ∧ («관리실태» w x y))
    --| 행위: 보고 (x 가 y 의 내용을 z 에게 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, k) => (∃ e : Entity, ((∃ auto53 : Entity, ((«기후에너지환경부장관» w auto53) ∧ («보고» w e k auto53))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수도법 · L001818.A48.P1 · 규범 N1 (obligation)
--| 산업단지 대상 설치 의무; 공업용수 공급 또는 다른 수도사업자에게 설치·공급하게 하는 것을 택일 가능한 것으로 보나 원문은 '공급하거나…하게 하여야 한다'
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A48.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, e) => («국가» w x)
    --| 조건: 산업단지 (x 는 산업입지 및 개발에 관한 법률 제2조제8호의 산업단지)
    cond := fun w (x, s, e) => («산업단지» w s)
    --| 행위: 설치 (행위자 x 가 대상 i(소화전)를 설치한다), 공업용수도시설 (x 는 공업용수도시설)
    act := fun w (x, s, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto54 : Entity, ((«공업용수도시설» w auto54) ∧ Sym.«내용» w e auto54)))) }

--| 수도법 · L001818.A48.P2 · 규범 N2 (permission)
--| 허용 규범; 제4조제1항 국가수도기본계획 수도공급구역 조건 포함
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A48.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f, e) => («국가» w x)
    --| 조건: 공장 (x 는 산업집적활성화 및 공장설립에 관한 법률상 공장), 수도공급구역 (x 는 국가수도기본계획의 수도공급구역), 부지면적30만제곱미터이상 (x 의 부지면적이 30만제곱미터 이상이다)
    cond := fun w (x, f, e) => ((«공장» w f) ∧ («수도공급구역» w f) ∧ («부지면적□» (.bound .ge (.amount (mkRat 300000 1) "㎡")) w f))
    --| 행위: 설치 (행위자 x 가 대상 i(소화전)를 설치한다), 공업용수도시설 (x 는 공업용수도시설)
    act := fun w (x, f, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto55 : Entity, ((«공업용수도시설» w auto55) ∧ Sym.«내용» w e auto55)))) }

--| 수도법 · L001818.A49.P1 · 규범 N1 (obligation)
--| 인가 기관은 시설용량에 따라 기후에너지환경부장관 또는 시ㆍ도지사
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A49.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («공업용수도사업인가대상» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 인가 (c 는 전용상수도 설치에 관한 인가 행위(사건 e 의 내용))
    act := fun w (x, i) => («인가» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 수도법 · L001818.A49.P1 · 규범 N2 (declaration)
--| 변경 인가 적용 선언
def A49.N2 : NormB (Entity) :=
  { src := "L001818.A49.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공업용수도사업인가대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수도법 · L001818.A49.P2 · 규범 N3 (obligation)
--| 제1항제2호 인가에 한함
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A49.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 인가 (c 는 전용상수도 설치에 관한 인가 행위(사건 e 의 내용))
    cond := fun w (x, y) => («인가» w x y)
    --| 행위: 협의 (사건 e 로 기본계획을 미리 협의)
    act := fun w (x, y) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수도법 · L001818.A49_2 · 규범 N1 (permission)
--| 원수·정수 외에 하수처리수를 공업용에 맞게 처리하여 공업용수도로 공급할 수 있음(허용)
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A49_2"
    kind := .permission
    --| 주체: 공업용수도사업자 (x 는 제49조제1항 인가를 받아 공업용수도사업을 경영하는 자)
    subject := fun w (x, i, e) => («공업용수도사업자» w x)
    --| 조건: 공업용수도사업자 (x 는 제49조제1항 인가를 받아 공업용수도사업을 경영하는 자), 수자원합리이용필요 (x 가 i 에 대해 한정된 수자원의 합리적 이용을 위해 필요한 상황), 하수처리수 (x 는 하수도법상 공공하수처리시설에서 처리된 물), 처리 (x 가 y 를 용도에 맞게 처리한다), 공업용처리 (c 는 처리 e 로 공업용에 맞게 처리된 물)
    cond := fun w (x, i, e) => ((«공업용수도사업자» w x) ∧ (Sym.evaluative2 "한정된 수자원의 합리적인 이용을 위하여 필요한 경우" "L001818.A49_2" w x i) ∧ («하수처리수» w i) ∧ («처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공업용처리» w e i))
    --| 행위: 공급 (x 가 개체 i(수돗물)를 공급함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«공급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f i)) }

--| 수도법 · L001818.A50 · 규범 N1 (constitutive)
--| mutatis: 준용 대상 규정을 공업용수도 및 공업용수도사업에 맞게 읽음 (제17조제3항·제5항, 제18조, 제20조, 제21조제1항·제6항, 제23조, 제38조~제46조)
def A50.N1 : NormB (Entity) :=
  { src := "L001818.A50"
    kind := .constitutive
    --| 주체: 공업용수도사업자 (x 는 제49조제1항 인가를 받아 공업용수도사업을 경영하는 자)
    subject := fun w x => («공업용수도사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수도법 · L001818.A52.P1 · 규범 N1 (obligation)
--| 설치하려는 자가 인가받을 의무; 수범자 x 는 설치하려는 자
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A52.P1"
    kind := .obligation
    --| 주체: 전용상수도설치자 (x 는 전용상수도를 설치하려는 자 또는 설치한 자)
    subject := fun w (x, e, c) => («전용상수도설치자» w x)
    --| 조건: 인가요건
    cond := fun w (x, e, c) => ((«인가요건» w x) ∧ True)
    --| 행위: 인가 (c 는 전용상수도 설치에 관한 인가 행위(사건 e 의 내용)), 인가청장 (x 는 인가권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수, 광역시의 군수 제외))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«인가/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인가청장» w e))) }

--| 수도법 · L001818.A52.P2 · 규범 N3 (obligation)
--| 제1항에 따라 인가받은 사항 중 중요한 사항의 변경
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A52.P2"
    kind := .obligation
    --| 주체: 전용상수도설치자 (x 는 전용상수도를 설치하려는 자 또는 설치한 자)
    subject := fun w (x, e, c) => («전용상수도설치자» w x)
    --| 조건: 중요사항
    cond := fun w (x, e, c) => ((«중요사항» w c) ∧ («인가받은사항» w c x))
    --| 행위: 변경인가 (c 는 인가받은 사항의 중요한 변경에 대한 변경인가)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수도법 · L001818.A52.P2 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A52.P2"
    kind := .obligation
    --| 주체: 전용상수도설치자 (x 는 전용상수도를 설치하려는 자 또는 설치한 자)
    subject := fun w (x, e, c) => («전용상수도설치자» w x)
    --| 조건: 중요사항
    cond := fun w (x, e, c) => (¬ («중요사항» w c) ∧ («인가받은사항» w c x))
    --| 행위: 변경신고 (c 는 인가받은 사항의 그 밖의 변경에 대한 변경신고)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수도법 · L001818.A52.P3 · 규범 N5 (obligation)
--| 폐지 또는 일정기간 그만둠에 대한 신고; 폐지 술어는 어휘에 없어 cond 에서 생략
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A52.P3"
    kind := .obligation
    --| 주체: 전용상수도설치자 (x 는 전용상수도를 설치하려는 자 또는 설치한 자)
    subject := fun w (x, e, c) => («전용상수도설치자» w x)
    --| 조건: 일정기간중단 (x 는 일정기간 동안 전용상수도 운영을 그만두는 것)
    cond := fun w (x, e, c) => ((«일정기간중단» w x) ∨ («폐지» w x))
    --| 행위: 폐지신고 (c 는 전용상수도 폐지 또는 일정기간 중단에 대한 신고), 인가청장 (x 는 인가권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수, 광역시의 군수 제외))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«폐지신고/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인가청장» w e))) }

--| 수도법 · L001818.A54 · 규범 N1 (declaration)
--| 준용 규정 (mutatis)
def A54.N1 : NormB (Entity) :=
  { src := "L001818.A54"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전용공업용수도 (x 는 수도사업 외에 원수·정수를 공업용으로 처리해 사용하는 수도)
    cond := fun w x => («전용공업용수도» w x)
    --| 행위: 준용대상2 (조문 c 가 전용공업용수도 x 에 준용됨)
    act := fun w x => ((∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L001818.A21.P6")) ∧ («준용대상2» w x auto56))) ∧ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L001818.A52")) ∧ («준용대상2» w x auto57))) ∧ (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.ref "L001818.A61")) ∧ («준용대상2» w x auto58)))) }

--| 수도법 · L001818.A55.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령에 따른 방법·절차는 위임
def A55.N1 : NormB (Entity) :=
  { src := "L001818.A55.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수(광역시의 군수 제외))
    subject := fun w x => («특별시장등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수질검사 (x 는 수질검사 (행정 검사 절차))
    act := fun w x => (∃ e c : Entity, ((«수질검사» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e c)) }

--| 수도법 · L001818.A55.P2 · 규범 N2 (permission)
--| 조례로 정하는 바에 따름
def A55.N2 : NormB (Entity) :=
  { src := "L001818.A55.P2"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수(광역시의 군수 제외))
    subject := fun w x => («특별시장등» w x)
    --| 조건: 주민건강보호필요 (주민의 건강보호 등을 위하여 필요한 경우)
    cond := fun w x => ((OT.evaluative "주민의 건강보호 등을 위하여 필요한 경우" "L001818.A26.P4" w x) ∨ («위생관리필요» w x) ∨ («지역수질유지필요» w x))
    --| 행위: 강화기준
    act := fun w x => («강화기준» w x) }

--| 수도법 · L001818.A55.P3 · 규범 N3 (obligation)
--| 조례로 정하는 바에 따름
def A55.N3 : NormB (Entity) :=
  { src := "L001818.A55.P3"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수(광역시의 군수 제외))
    subject := fun w x => («특별시장등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개량관리 (x 는 소규모급수시설의 개량·관리)
    act := fun w x => (∃ e c : Entity, ((«개량관리» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수도법 · L001818.A55.P4 · 규범 N4 (permission)
def A55.N4 : NormB (Entity) :=
  { src := "L001818.A55.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술재정지원 (x 는 소규모급수시설 설치·위생관리를 위한 기술적·재정적 지원)
    act := fun w x => (∃ e c : Entity, ((«기술재정지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수도법 · L001818.A55.P5 · 규범 N5 (obligation)
--| 병렬 1/2
def A55.N5 : NormB (Entity) :=
  { src := "L001818.A55.P5"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수(광역시의 군수 제외))
    subject := fun w x => («특별시장등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 오염방지대책 (x 는 가축 사체로 인한 소규모급수시설 오염 방지 대책)
    act := fun w x => (∃ e c : Entity, ((«오염방지대책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수도법 · L001818.A55.P5 · 규범 N6 (obligation)
--| 병렬 2/2; 기후에너지환경부장관에게 매년; 기후에너지환경부령에 따름
def A55.N6 : NormB (Entity) :=
  { src := "L001818.A55.P5"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수(광역시의 군수 제외))
    subject := fun w x => («특별시장등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리실태보고 (x 는 소규모급수시설 관리 실태)
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((«관리실태보고» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 수도법 · L001818.A55.P6 · 규범 N7 (obligation)
--| 관리자 요건은 기후에너지환경부령으로 위임
def A55.N7 : NormB (Entity) :=
  { src := "L001818.A55.P6"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수(광역시의 군수 제외))
    subject := fun w x => («특별시장등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리자지원시책 (x 는 소규모급수시설 관리자 지정 등 관리 지원 시책)
    act := fun w x => (∃ e c : Entity, ((«관리자지원시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수도법 · L001818.A55_2 · 규범 N1 (permission)
--| 기술적·재정적 지원 수단의 구체 내용은 원문에 없음; '필요한'은 open_texture 로 처리
def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A55_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 군부대지역 (x 는 지리적 조건 등으로 일반수도의 수도시설을 설치하기 어려운 군부대 지역), 지원필요 (지원자 x 가 지역 y 에 대해 지원이 필요하다고 인정함 (원문: 필요한))
    cond := fun w (x, i, e) => ((«군부대지역» w i) ∧ («지원필요» w x i))
    --| 행위: 급수시설설치지원 (사건 e 에서 지원자가 대상 지역 x 의 급수시설 설치를 위해 기술적·재정적 지원을 한다), 위생관리지원 (사건 e 에서 지원자가 대상 지역 x 의 위생관리를 위해 기술적·재정적 지원을 한다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«급수시설설치지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«위생관리지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 수도법 · L001818.A57.P1 · 규범 N1 (constitutive)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A57.P1"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국상하수도협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 임원 (x 는 협회 y 의 임원)
    act := fun w (x, y) => (∃ p : Entity, ((«이사» w p x) ∧ («임원» w p x))) }

--| 수도법 · L001818.A58 · 규범 N1 (permission)
--| 권한(power) 규범. 허용 양태로 기록; 조사·연구 하게 하거나 보고하게 하는 두 선택지 중 하나를 쓸 수 있음
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A58"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 협회 (x 는 한국상하수도협회)
    cond := fun w (x, e, y) => («협회» w y)
    --| 행위: 조사연구하게함 (x 가 사건 e 에서 협회 y 로 하여금 수도에 관한 조사·연구를 하게 함), 수도에관한조사연구 (수도에 관한 조사·연구 사항), 보고하게함 (x 가 사건 e 에서 협회 y 로 하여금 업무에 필요한 보고를 하게 함), 업무필요보고 (협회 업무에 필요한 보고 사항)
    act := fun w (x, e, y) => (∃ e : Entity, (((«조사연구하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto59 : Entity, ((«수도에관한조사연구» w auto59) ∧ Sym.«내용» w e auto59))) ∨ ((«보고하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto60 : Entity, ((«업무필요보고» w auto60) ∧ Sym.«내용» w e auto60))))) }

--| 수도법 · L001818.A59 · 규범 N1 (constitutive)
--| 이 법에 규정이 있는 것 외에는 적용되는 준용이며, 이 법 규정이 우선하는 예외(exempt) 로 표현할 수 없어 act 에 준용 대상만 적음
def A59.N1 : NormB (Entity) :=
  { src := "L001818.A59"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국상하수도협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (c 는 협회 a 에 준용되는 민법 사단법인 규정)
    act := fun w x => (∀ c : Entity, ((«준용규정» w x c) → («사단법인규정» w c))) }

--| 수도법 · L001818.A60.P1 · 규범 N1 (permission)
--| 수용과 사용 중 택일; 필요하면은 토지등필요 불확정 개념
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A60.P1"
    kind := .permission
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, i, c) => («수도사업자» w x)
    --| 조건: 수도사업 (x 는 일반수도사업 또는 공업용수도사업), 토지등 (c 는 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제3조에서 정하는 토지·물건 또는 권리), 토지등필요 (사업 i 의 시행을 위하여 토지등 c 가 필요하다는 판단)
    cond := fun w (x, i, c) => ((«수도사업» w i) ∧ («토지등» w c) ∧ (Sym.evaluative2 "필요하면" "L001818.A60.P1" w i c))
    --| 행위: 수용가능 (x 는 사업 i 를 위하여 토지등 c 를 수용할 수 있다), 사용가능 (x 는 타인의 토지 y 를 일시 사용할 수 있다)
    act := fun w (x, i, c) => ((«수용가능/3» w x i c) ∨ («사용가능/3» w x i c)) }

--| 수도법 · L001818.A60.P2 · 규범 N2 (declaration)
--| 의제: 공익사업법 제20조제1항·제22조의 사업인정 및 고시가 있는 것으로 봄
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A60.P2"
    kind := .declaration
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, i, e) => («수도사업자» w x)
    --| 조건: 수도사업인가 (x 가 사건 e 로 수도사업 인가를 받음)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«수도사업인가» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사업인정고시 (사건 e 로 사업 i 에 대해 사업인정 및 사업인정 고시가 있음)
    act := fun w (x, i, e) => («사업인정고시» w e i) }

--| 수도법 · L001818.A60.P2 · 규범 N3 (obligation)
--| 공익사업법 제23조제1항·제28조제1항 기한 규정에 불구하고 완공 시까지
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A60.P2"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, i, e) => («수도사업자» w x)
    --| 조건: 수도사업 (x 는 일반수도사업 또는 공업용수도사업), 사업인정고시 (사건 e 로 사업 i 에 대해 사업인정 및 사업인정 고시가 있음)
    cond := fun w (x, i, e) => ((«수도사업» w i) ∧ («사업인정고시» w e i))
    --| 행위: 재결신청 (사건 e 에서 x 가 관할 토지수용위원회에 재결을 신청함), 수도공사완공 (x 는 수도공사를 완공한 사건의 대상 (수도공사 정의어)), 앞섬 (사건 e 가 사건 f 보다 앞선다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«재결신청» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∀ e3 : Entity, ((«수도공사완공/2» w e3 i) → («앞섬» w e2 e3))))) }

--| 수도법 · L001818.A60_2.P1 · 규범 N1 (declaration)
--| 보상 행위 자체를 사건 e 로 표현; 고려 요소는 ot로 남김
def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A60_2.P1"
    kind := .declaration
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, t) => («수도사업자» w x)
    --| 조건: 수도사업 (x 는 일반수도사업 또는 공업용수도사업), 사용 (x 가 y 를 사용한다)
    cond := fun w (x, t) => ((«수도사업» w t) ∧ («사용» w x t))
    --| 행위: 보상고려 (사건 e 에서 개체 c 를 고려하여 보상함 (고려 요소: 이용가치 등))
    act := fun w (x, t) => (∃ e : Entity, (Sym.evaluative2 "고려하여" "L001818.A60_2.P1" w e t)) }

--| 수도법 · L001818.A60_3.P1 · 규범 N1 (obligation)
--| 설정 또는 이전 중 택일의 선택지로 기술
def A60_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A60_3.P1"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, i, a) => («수도사업자» w x)
    --| 조건: 토지등소유자 (x 는 토지등의 소유자 또는 그 권리자), 지하부분사용협의 (사건 e 에서 개체 a 와 토지의 지하부분 사용에 관해 협의가 성립함)
    cond := fun w (x, i, a) => ((«토지등소유자» w i) ∧ («지하부분사용협의» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 설정 (사건 e 에서 개체 r 을 설정함), 이전 (사건 e 에서 개체 r 을 이전함)
    act := fun w (x, i, a) => (∃ r : Entity, (∃ e : Entity, (((«설정» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) ∨ (∃ e : Entity, ((«이전» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))))) }

--| 수도법 · L001818.A60_3.P2 · 규범 N2 (permission)
--| 수용·사용 재결 및 구분지상권 설정·이전 내용을 조건으로 함
def A60_3.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A60_3.P2"
    kind := .permission
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, e) => («수도사업자» w x)
    --| 조건: 재결 (사건 e 는 수용 또는 사용의 재결)
    cond := fun w (x, e) => (∃ e : Entity, ((«재결/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 설정등기신청 (사건 e 는 개체 r 의 설정등기 또는 이전등기 신청), 단독신청 (사건 e 는 등기권리자 단독의 신청), 준용 (사건 e 는 부동산등기법 제99조의 준용)
    act := fun w (x, e) => (∃ r : Entity, (∃ f : Entity, ((«설정등기신청» w f r) ∧ Sym.«행위자» w f x ∧ («단독신청/1» w f) ∧ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L001697.A99")) ∧ («준용» w f auto61)))))) }

--| 수도법 · L001818.A60_3.P4 · 규범 N4 (constitutive)
--| 민법 제280조·제281조 적용 배제 (overrides)
def A60_3.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A60_3.P4"
    kind := .constitutive
    --| 주체: 구분지상권 (x 는 민법상 구분지상권)
    subject := fun w (r, t) => («구분지상권» w r)
    --| 조건: -
    cond := fun w (r, t) => True
    --| 행위: 존속기간 (개체 r 의 존속기간이 사건 e 의 기간), 수도시설존속 (시점 t 에 수도시설이 존속함)
    act := fun w (r, t) => (∀ t : Entity, ((«존속기간» w r t) ↔ («수도시설존속/1» w t))) }

--| 수도법 · L001818.A61.P1 · 규범 N1 (permission)
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A61.P1"
    kind := .permission
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, i, y) => («수도사업자» w x)
    --| 조건: 시행검사목적 (x 는 수도사업의 시행 또는 급수설비의 검사를 위한 목적이다)
    cond := fun w (x, i, y) => ((«시행검사목적» w i) ∧ («필요» w i))
    --| 행위: 출입가능 (x 는 y 의 목적으로 타인의 토지에 출입할 수 있다), 사용가능 (x 는 타인의 토지 y 를 일시 사용할 수 있다)
    act := fun w (x, i, y) => ((«출입가능» w x y) ∧ («사용가능» w x y)) }

--| 수도법 · L001818.A61.P1 · 규범 N2 (permission)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A61.P1"
    kind := .permission
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, j) => («수도사업자» w x)
    --| 조건: 특별필요 (특히 필요한 경우)
    cond := fun w (x, j) => (OT.evaluative "특히 필요한 경우" "L001818.A61.P1" w j)
    --| 행위: 변경제거가능 (x 는 장애물 y 를 변경하거나 제거할 수 있다)
    act := fun w (x, j) => («변경제거가능» w x j) }

--| 수도법 · L001818.A62 · 규범 N1 (power)
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A62"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a, e) => («장관» w x)
    --| 조건: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 필요인정 (x 가 사건 a 의 필요성을 인정함 (수질보전·효율적 운영관리 목적))
    cond := fun w (x, y, a, e) => ((«수도사업자» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001818" w x a))
    --| 행위: 사업계획변경요구 (e 는 사업계획의 변경을 요구하는 조치), 사업운영개선지시 (e 는 사업운영의 개선을 지시하는 조치), 필요조치 (e 는 그 밖에 필요한 조치)
    act := fun w (x, y, a, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ ((«사업계획변경요구/1» w e) ∨ («사업운영개선지시/1» w e) ∨ («필요조치/1» w e)))) }

--| 수도법 · L001818.A63.P1 · 규범 N1 (obligation)
--| 세 호가 선택지(∨) 구조 — 호별 사건은 조건 안에 포함
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A63.P1"
    kind := .obligation
    --| 주체: 인가관청 (x 는 인가관청)
    subject := fun w (x, i) => («인가관청» w x)
    --| 조건: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 전용수도설치자 (x 는 전용수도의 설치자), 인가받은사업 (x 는 인가를 받은 수도사업 또는 전용수도), 공사미시작 (x 의 공사를 예정일부터 1년이 지나도 시작하지 아니함), 공사미완공 (x 의 공사를 완공하지 아니함), 수돗물미공급 (x 가 급수 개시 예정일부터 6개월이 지나도 수돗물을 공급하지 아니함), 부정인가 (x 가 거짓이나 부정한 방법으로 y 를 받음)
    cond := fun w (x, i) => ((«수도사업자» w i) ∨ ((«전용수도설치자» w i) ∧ (((«인가받은사업» w i) ∧ («공사미시작» w x i)) ∨ («공사미완공» w x i) ∨ («수돗물미공급» w x i) ∨ («부정인가» w i x))))
    --| 행위: 인가취소 (x 는 인가관청이 취소하는 인가)
    act := fun w (x, i) => («인가취소» w i) }

--| 수도법 · L001818.A63.P2 · 규범 N2 (permission)
--| 수탁자 포함 주체 확장은 원문 괄호 — 조건에 수탁자 미포함 처리 생략
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A63.P2"
    kind := .permission
    --| 주체: 인가관청 (x 는 인가관청)
    subject := fun w (x, i, k) => («인가관청» w x)
    --| 조건: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 전용수도설치자 (x 는 전용수도의 설치자), 용기재판매 (x 가 제13조제1항을 위반하여 수돗물을 용기에 넣거나 다시 처리하여 판매함), 무단인가변경 (x 가 인가 없이 인가된 사항을 변경함), 시설기준위반 (x 의 수도시설이 제18조 시설 기준에 맞지 아니함), 수질검사미실시 (x 가 제19조 수질검사를 받지 아니하고 수돗물을 공급함), 관리사미배치 (x 가 수도시설관리자 또는 운영관리사를 임명·배치하지 아니함), 위탁신고미이행 (x 가 제23조제2항 위탁계약 신고를 하지 아니함), 수질위반미고지 (x 가 수질기준 위반내용을 주민에게 알리지 아니하거나 조치하지 아니함), 정수처리기준위반 (x 가 제28조 정수처리기준을 지키지 아니하거나 조치명령을 이행하지 아니함), 수질검사기록위반 (x 가 제29조 수질검사·수량분석을 실시·기록·보존하지 아니함), 품질보고서미제공 (x 가 제31조 수돗물품질보고서를 제공하지 아니함), 건강진단위반 (x 가 제32조 건강진단 규정을 위반함), 위생조치미이행 (x 가 제33조 소독등위생조치 또는 지도·감독을 하지 아니함), 운영요원교육위반 (x 가 제36조 운영요원 교육을 받게 하지 아니함), 긴급정지위반 (x 가 제37조 급수 긴급정지 규정을 위반함), 승인미획득 (x 가 제38조제1항 승인 또는 변경승인을 받지 아니함), 급수거절위반 (x 가 제39조 정당한 이유 없이 공급을 거절하거나 공고하지 아니함), 긴급급수명령불이행 (x 가 제41조제1항 긴급 급수 지원명령을 이행하지 아니함), 무허가폐업 (x 가 제42조 허가 없이 일반수도사업을 폐업 또는 휴업함), 소화전미관리 (x 가 제45조 소화전을 설치·관리하지 아니함), 토지출입허가위반 (x 가 준용되는 국토계획법 허가·동의 없이 제61조제1항 행위를 함), 조치명령불이행 (x 가 제62조 조치명령을 이행하지 아니함), 개선명령불이행 (x 가 제64조 개선명령을 이행하지 아니함), 변경명령불이행 (x 가 제65조 변경명령을 이행하지 아니함), 검사거부 (x 가 제66조제1항 검사를 거부·방해·기피하거나 보고를 하지 아니함)
    cond := fun w (x, i, k) => (((«수도사업자» w i) ∨ («전용수도설치자» w i)) ∧ ((«용기재판매» w i k) ∨ («무단인가변경» w i k) ∨ («시설기준위반» w i k) ∨ («수질검사미실시» w i k) ∨ («관리사미배치» w i k) ∨ («위탁신고미이행» w i k) ∨ («수질위반미고지» w i k) ∨ («정수처리기준위반» w i k) ∨ («수질검사기록위반» w i k) ∨ («품질보고서미제공» w i k) ∨ («건강진단위반» w i k) ∨ («위생조치미이행» w i k) ∨ («운영요원교육위반» w i k) ∨ («긴급정지위반» w i k) ∨ («승인미획득» w i k) ∨ («급수거절위반» w i k) ∨ («긴급급수명령불이행» w i k) ∨ («무허가폐업» w i k) ∨ («소화전미관리» w i k) ∨ («토지출입허가위반» w i k) ∨ («조치명령불이행» w i k) ∨ («개선명령불이행» w i k) ∨ («변경명령불이행» w i k) ∨ («검사거부» w i k)))
    --| 행위: 인가취소 (x 는 인가관청이 취소하는 인가), 효력정지 (y 의 효력을 정지하는 명령 (x 는 인가관청)), 공사중지 (y 의 공사를 중지하는 명령), 공작물변경명 (y 의 공작물을 개축·이전·변경·제거하도록 명하는 것), 필요조치 (e 는 그 밖에 필요한 조치)
    act := fun w (x, i, k) => ((«인가취소» w i) ∨ («효력정지» w x i) ∨ («공사중지» w x i) ∨ («공작물변경명» w x i) ∨ («필요조치» w x i)) }

--| 수도법 · L001818.A64.P1 · 규범 N1 (permission)
--| 수도사업자 또는 전용수도 설치자를 상대방으로 함
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A64.P1"
    kind := .permission
    --| 주체: 인가관청 (x 는 인가관청)
    subject := fun w (x, y, z) => («인가관청» w x)
    --| 조건: 수도시설 (x 는 취수·저수·도수·정수·송수·배수시설, 급수설비 등 수도 관련 시설), 시설기준충족 (x 는 이 법의 시설 기준을 충족하는 수도시설)
    cond := fun w (x, y, z) => ((«수도시설» w y) ∧ ¬ («시설기준충족» w y) ∧ («설치자» w z y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 개선명령 (행정청이 x 에게 제조·수입·공급·판매의 정지 또는 개선을 명함 (6개월 이내))
    act := fun w (x, y, z) => (∃ g : Entity, ((«기간» w g) ∧ («개선명령» w x y))) }

--| 수도법 · L001818.A64.P2 · 규범 N2 (permission)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A64.P2"
    kind := .permission
    --| 주체: 인가관청 (x 는 인가관청)
    subject := fun w (x, y, z) => («인가관청» w x)
    --| 조건: 수도시설 (x 는 취수·저수·도수·정수·송수·배수시설, 급수설비 등 수도 관련 시설), 관리상태불량 (수도시설의 관리상태가 심각하게 불량하다고 인정되는 상태)
    cond := fun w (x, y, z) => ((«수도시설» w y) ∧ (OT.evaluative "심각하게 불량하다고 인정하면" "L001818.A64.P2" w y) ∧ («설치자» w z y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, z) => («명령/2» w x z) }

--| 수도법 · L001818.A64.P3 · 규범 N3 (permission)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A64.P3"
    kind := .permission
    --| 주체: 인가관청 (x 는 인가관청)
    subject := fun w (x, y, z) => («인가관청» w x)
    --| 조건: 수질오염사고 (천재지변 또는 그 밖의 수질오염 사고), 공급지장 (수돗물 공급에 큰 지장을 주거나 줄 우려가 있는 사태)
    cond := fun w (x, y, z) => ((«수질오염사고» w y) ∧ (OT.evaluative "큰 지장을 주거나 줄 우려가 있으면" "L001818.A64.P3" w y) ∧ («설치자» w z y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, z) => («명령/2» w x z) }

--| 수도법 · L001818.A64.P4 · 규범 N4 (permission)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A64.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 수질오염사고 (천재지변 또는 그 밖의 수질오염 사고), 직권조사 (기후에너지환경부장관 x 가 수질오염 사고 y 를 직권으로 조사한다)
    cond := fun w (x, y, z) => ((«수질오염사고» w y) ∧ («직권조사» w x y) ∧ («필요» w y))
    --| 행위: 운영관리개선 (정수시설 운영·관리에 대한 개선 명령)
    act := fun w (x, y, z) => («운영관리개선» w x y) }

--| 수도법 · L001818.A64.P5 · 규범 N5 (obligation)
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A64.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («개선명령수명자» w x)
    --| 조건: 개선명령 (행정청이 x 에게 제조·수입·공급·판매의 정지 또는 개선을 명함 (6개월 이내)), 특별한사정 (이행 기한 원칙을 배제하는 특별한 사정)
    cond := fun w (x, y) => (∃ z : Entity, ((«개선명령» w z x) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001818.A64.P5" w x)))
    --| 행위: 개선명령이행 (개선 명령 y 를 이행한다), 이행계획 (개선 명령에 따른 이행계획), 제출 (사건 e 로 자료를 제출)
    act := fun w (x, y) => (∃ z : Entity, ((«개선명령이행» w x z) ∨ ((«이행계획» w y) ∧ («제출» w x y)))) }

--| 수도법 · L001818.A65 · 규범 N1 (power)
--| may: 인정하면 명할 수 있다 — 재량 권한; 제38조제1항 본문 참조 결속은 cond 에 반영
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A65"
    kind := .power
    --| 주체: 인가관청 (x 는 인가관청)
    subject := fun w (x, y, c) => («인가관청» w x)
    --| 조건: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 지방자치단체외수도사업자 (x 는 지방자치단체가 아닌 수도사업자 (제38조제1항 본문 적용 대상)), 공급규정 (c 는 수도사업자 x 가 정한 공급규정), 공급조건 (x 는 수돗물의 요금, 급수설비 공사비용부담, 그 밖의 물 공급 조건), 매우부당 (매우 부당하다고 인정하면)
    cond := fun w (x, y, c) => ((«수도사업자» w y) ∧ («지방자치단체외수도사업자» w y) ∧ («공급규정» w c y) ∧ («공급조건» w c) ∧ (OT.evaluative "매우 부당하다고 인정하면" "L001818.A65" w c))
    --| 행위: 변경명령 (e 는 인가관청 x 가 수도사업자 y 에게 조건 c 의 변경을 명하는 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«변경명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 수도법 · L001818.A66.P1 · 규범 N1 (power)
--| 보고 요구 상대 y 는 수도사업자 또는 전용수도 설치자
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A66.P1"
    kind := .power
    --| 주체: 인가관청 (x 는 인가관청)
    subject := fun w (x, i, y) => («인가관청» w x)
    --| 조건: 수도시설 (x 는 취수·저수·도수·정수·송수·배수시설, 급수설비 등 수도 관련 시설), 사용기준 (x 는 수도용 자재와 제품의 사용기준), 수질기준 (x 는 수질기준)
    cond := fun w (x, i, y) => (∃ q : Entity, ((«수도시설» w i) ∧ (∃ s : Entity, ((«사용기준» w s) ∧ («수질기준» w q)))))
    --| 행위: 출입 (x 가 수도시설 i 에 출입한다), 관계공무원 (x 는 수거등 업무에 관계된 공무원으로 조사를 수행하는 자), 검사 (x 는 검사), 보고요구 (x 가 y 에게 보고를 하게 한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«출입/3» w e x i) ∧ (∃ d : Entity, ((«관계공무원» w d) ∧ Sym.«행위자» w e d ∧ («검사/2» w e i) ∧ («보고요구» w e y))))) }

--| 수도법 · L001818.A66.P2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A66.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («검사자» w x)
    --| 조건: 검사 (x 는 검사), 증표 (c 는 검사자 x 의 권한을 나타내는 증표)
    cond := fun w (x, c) => (∃ e : Entity, ((«검사/2» w e x) ∧ («증표» w c x)))
    --| 행위: 관계인 (x 는 사업시행자가 취득하거나 사용할 토지에 관계된 자 (다른 법령 정의 차용 후보))
    act := fun w (x, c) => (∃ z : Entity, ((«관계인» w z) ∧ («내보임» w c z))) }

--| 수도법 · L001818.A67 · 규범 N1 (declaration)
--| 주체는 관계 시ㆍ도지사 전원의 협의이며 원문상 개별 행사가 아님
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A67"
    kind := .declaration
    --| 주체: 관계시도지사 (x 는 사업 y 와 관계된 시ㆍ도지사이다)
    subject := fun w (x, y) => («관계시도지사» w x y)
    --| 조건: 수도사업전용수도 (x 는 수도사업이나 전용수도이다), 관할구역걸침 (x 는 둘 이상의 시ㆍ도 관할 구역에 걸치는 수도시설이다)
    cond := fun w (x, y) => ((«수도사업전용수도» w y) ∧ («관할구역걸침» w y))
    --| 행위: 권한 (x 는 사건 y 에 관한 시ㆍ도지사의 권한이다), 협의행사 (관계 시ㆍ도지사 x 가 권한 y 를 협의하여 행사한다)
    act := fun w (x, y) => ((«권한» w x y) ∧ («협의행사» w x y)) }

--| 수도법 · L001818.A68.P1 · 규범 N1 (permission)
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A68.P1"
    kind := .permission
    --| 주체: 지방자치단체수도사업자 (x 는 지방자치단체인 수도사업자)
    subject := fun w (x, y, c) => («지방자치단체수도사업자» w x)
    --| 조건: 수돗물공급받은자 (x 는 수돗물의 공급을 받은 자), 미납 (x 가 요금등 c 를 납부하지 아니함), 요금등 (c 는 수돗물 요금, 급수설비 공사비용, 또는 제71조 원인자부담금 중 하나로 x 가 납부해야 할 금액)
    cond := fun w (x, y, c) => ((«수돗물공급받은자» w y) ∧ («미납» w y c) ∧ («요금등» w c y))
    --| 행위: 가산금 (c 는 요금등 미납에 따라 부과되는 가산금)
    act := fun w (x, y, c) => (∃ e g : Entity, ((«가산금» w g c) ∧ («징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e y))
    --| 면제: 조례위임
    exempt := fun w (x, y, c) => ¬ («조례위임» w x) }

--| 수도법 · L001818.A68.P1 · 규범 N2 (declaration)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A68.P1"
    kind := .declaration
    --| 주체: 요금등 (c 는 수돗물 요금, 급수설비 공사비용, 또는 제71조 원인자부담금 중 하나로 x 가 납부해야 할 금액), 가산금 (c 는 요금등 미납에 따라 부과되는 가산금)
    subject := fun w (x, c) => ((«요금등» w c x) ∨ («가산금» w c x))
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«대상» w e c))
    --| 행위: 지방세체납처분예 (요금등 및 가산금 징수가 지방세 체납처분의 예에 따름)
    act := fun w (x, c) => («지방세체납처분예/1» w c) }

--| 수도법 · L001818.A68.P2 · 규범 N3 (permission)
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A68.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 관할구역외공급 (사업자 x 가 제40조에 따라 관할 구역 외 지역 y 에 수돗물을 공급함 (e 는 공급 사건)), 관할지방자치단체 (x 는 지역 y 를 관할하는 지방자치단체)
    cond := fun w (x, y, e) => ((«관할구역외공급» w e x y) ∧ («관할지방자치단체» w y y))
    --| 행위: 강제징수위임위탁 (사건 e 로 x 가 y 에게 제1항 강제징수를 위임 또는 위탁함), 대통령령위임
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«강제징수위임위탁» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («대통령령위임» w e2))) }

--| 수도법 · L001818.A68.P3 · 규범 N4 (obligation)
def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A68.P3"
    kind := .obligation
    --| 주체: 지방자치단체수도사업자 (x 는 지방자치단체인 수도사업자)
    subject := fun w (x, y, c) => («지방자치단체수도사업자» w x)
    --| 조건: 강제징수위임위탁 (사건 e 로 x 가 y 에게 제1항 강제징수를 위임 또는 위탁함), 징수금액 (c 는 강제징수로 징수한 금액)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«강제징수위임위탁» w e0 y x) ∧ («징수금액» w c x) ∧ («징수» w c)))
    --| 행위: 내줌 (사건 e 로 x 가 y 에게 금액 c 를 내줌)
    act := fun w (x, y, c) => (∃ e : Entity, ((«내줌» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto62 : Entity, ((«수4» w auto62) ∧ («금액비율» w c auto62))))) }

--| 수도법 · L001818.A69 · 규범 N1 (prohibition)
--| '대통령령으로 정하는 사항' 부분은 하위법령 위임으로 사용가능용도 술어에 위임됨; 소유 관계는 암묵적 결속
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A69"
    kind := .prohibition
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 한국수자원공사 (x 는 한국수자원공사)
    subject := fun w (x, i, e, c) => ((«수도사업자» w x) ∧ ¬ («한국수자원공사» w x))
    --| 조건: 수입금 (x 는 수도사업의 수입금), 수입금사용 (e 는 사업자 x 가 수입금 i 를 용도 c 에 사용하는 사건)
    cond := fun w (x, i, e, c) => ((«수입금» w i) ∧ («소유» w x i) ∧ («수입금사용» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 수도사업비용 (c 는 사업 k 에 관한 비용), 사용가능용도 (c 는 대통령령으로 정하는 사항 중 하나)
    act := fun w (x, i, e, c) => ¬ ((«수도사업비용» w c i) ∨ («사용가능용도» w c i)) }

--| 수도법 · L001818.A70 · 규범 N1 (constitutive)
--| 수도(급수설비 제외)의 설치비용은 수도사업자가 부담한다는 귀속 규정이므로 행위 의무가 아니라 비용 귀속을 정하는 constitutive 규범으로 옮김
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A70"
    kind := .constitutive
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, i) => («수도사업자» w x)
    --| 조건: 수도 (x 는 관로 등 공작물로 원수나 정수를 공급하는 시설의 전부), 급수설비 (x 는 배수관에서 분기한 급수관·계량기·저수조·수도꼭지 등 급수 기구)
    cond := fun w (x, i) => ((«수도» w i) ∧ ¬ («급수설비» w i))
    --| 행위: 설치비용 (c 는 개체 i 의 설치에 드는 비용), 부담 (x 가 비용 c 를 부담함)
    act := fun w (x, i) => (∃ c : Entity, ((«설치비용» w c i) ∧ («부담» w x c))) }

--| 수도법 · L001818.A71.P1 · 규범 N1 (permission)
--| '수도공사를 하는 데에 비용 발생의 원인을 제공한 자' 및 '수도시설을 손괴하는 사업이나 행위를 한 자'를 원인제공자로 묶음
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A71.P1"
    kind := .permission
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, i, c) => («수도사업자» w x)
    --| 조건: 원인제공자 (x 는 수도공사에 비용 발생의 원인을 제공한 자 또는 수도시설을 손괴하는 사업이나 행위를 한 자), 수도공사 (x 는 수도시설을 신설·증설·개조하는 공사)
    cond := fun w (x, i, c) => (∃ k : Entity, ((«원인제공자» w i) ∧ («수도공사» w k) ∧ («원인제공» w i k)))
    --| 행위: 부담금 (c 는 수도사업자 x 가 원인제공자 i 에게 부담하게 하는 비용의 전부 또는 일부)
    act := fun w (x, i, c) => (∃ e : Entity, ((«부담하게» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («부담금» w c i))) }

--| 수도법 · L001818.A71.P3 · 규범 N3 (permission)
--| 사용처를 공사비용으로 한정
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A71.P3"
    kind := .permission
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, c) => («수도사업자» w x)
    --| 조건: 부담금 (c 는 수도사업자 x 가 원인제공자 i 에게 부담하게 하는 비용의 전부 또는 일부)
    cond := fun w (x, c) => («부담금» w c x)
    --| 행위: 사용 (x 가 y 를 사용한다), 공사비용 (c 는 수도의 신설·증설·이설·개축·개수 등 공사에 드는 비용)
    act := fun w (x, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공사비용» w c c))) }

--| 수도법 · L001818.A72 · 규범 N1 (permission)
--| 권한 주체 z 는 수도사업자. 수단·방법은 해당 지방자치단체 조례로 정함
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A72"
    kind := .permission
    --| 주체: 지방자치단체인수도사업자 (x 는 지방자치단체인 수도사업자), 수돗물공급받음 (x 가 사건 e 에서 수돗물을 공급받는다), 부담금납부의무자 (x 는 제71조제1항에 따른 부담금을 납부하여야 하는 자이다)
    subject := fun w (x, e) => (∃ z : Entity, (((«지방자치단체인수도사업자» w z) ∧ («수돗물공급받음» w x z)) ∨ ((«부담금납부의무자» w x) ∧ Sym.«상대방» w e z ∧ («지방자치단체인수도사업자» w z))))
    --| 조건: 요금납부방법 (사건 e 의 납부방법은 조례로 정하는 신용카드·직불카드·전자화폐·전자결제 등 방법이다)
    cond := fun w (x, e) => (∃ c : Entity, ((«요금납부방법» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 요금납부방법 (사건 e 의 납부방법은 조례로 정하는 신용카드·직불카드·전자화폐·전자결제 등 방법이다)
    act := fun w (x, e) => (∃ c : Entity, ((«요금납부방법» w e c) ∧ Sym.«행위자» w e x)) }

--| 수도법 · L001818.A73.P1 · 규범 N1 (permission)
--| 수립·추진·지원 중 수립을 대표로 기록; 추진 상대 사업자는 별도 norm 으로 보지 않음
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A73.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 연구개발촉진 (i 는 수도에 관한 기술 연구·개발을 촉진하기 위한 대상)
    cond := fun w (x, i) => («연구개발촉진» w i)
    --| 행위: 연구개발계획 (i 는 수도에 관한 연구·개발계획)
    act := fun w (x, i) => (∃ e : Entity, ((«연구개발계획» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A73.P2 · 규범 N2 (permission)
--| 위탁·실시 및 지원을 가능하게 하는 권한 행위
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A73.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수도분야종사자 (i 는 수도 분야의 종사자), 교육훈련계획 (i 는 수도 분야 종사자에 대한 교육·훈련계획)
    cond := fun w (x, i) => ((«수도분야종사자» w i) ∧ («교육훈련계획» w i))
    --| 행위: 교육훈련기관 (e 는 교육·훈련을 위탁받아 실시하는 수도에 관한 전문연구기관)
    act := fun w (x, i) => (∃ e : Entity, ((«교육훈련기관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A73.P3 · 규범 N3 (permission)
--| '기후에너지환경부장관 및 지방자치단체의 장' 은 복수 주체이므로 주체 술어로 분리
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A73.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b) ∨ («지방자치단체의장» w x)))
    --| 조건: 전문기능인육성 (i 는 수도시설의 기기·자재 전문제조업체와 전문기능인을 육성하는 대상)
    cond := fun w (x, i) => («전문기능인육성» w i)
    --| 행위: 기술지도기능훈련시책 (e 는 기술 지도·기능 훈련 등의 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«기술지도기능훈련시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수도법 · L001818.A74.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 5년마다 기후에너지환경부령으로 정하는 바에 따라
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A74.P1"
    kind := .declaration
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, c) => («수도사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기술진단실시 (사건 e 로 사람 x 가 수도시설 c 에 대한 기술진단을 실시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기술진단실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수도법 · L001818.A74.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 결과를 반영한 계획을 수립하여 시행
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A74.P1"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, c) => («수도사업자» w x)
    --| 조건: 기술진단실시 (사건 e 로 사람 x 가 수도시설 c 에 대한 기술진단을 실시한다)
    cond := fun w (x, c) => (∃ e : Entity, («기술진단실시» w e c))
    --| 행위: 시설개선계획수립 (사건 e 로 사람 x 가 시설개선계획 c 를 수립한다), 시설개선계획시행 (사건 e 로 사람 x 가 시설개선계획 c 를 시행한다)
    act := fun w (x, c) => (∃ f : Entity, (∃ e : Entity, ((«시설개선계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시설개선계획시행» w f c) ∧ Sym.«행위자» w f x))) }

--| 수도법 · L001818.A74.P2 · 규범 N3 (permission)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74.P2"
    kind := .permission
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, y, c) => («수도사업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 기술진단대행 (사건 e 로 사람 x 가 사람 y 에게 기술진단 업무 c 를 대행하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기술진단대행/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 수도법 · L001818.A74.P3 · 규범 N4 (obligation)
--| 제3항; 기한은 기후에너지환경부령
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74.P3"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, c, y) => («수도사업자» w x)
    --| 조건: 기술진단실시 (사건 e 로 사람 x 가 수도시설 c 에 대한 기술진단을 실시한다)
    cond := fun w (x, c, y) => (∃ e : Entity, («기술진단실시» w e c))
    --| 행위: 기술진단결과알림 (사건 e 로 사람 x 가 기관 y 에게 기술진단 결과 c 를 알린다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«기술진단결과알림/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수도법 · L001818.A74.P4 · 규범 N5 (obligation)
--| 대통령령 위임 (제4항)
def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A74.P4"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, c) => («수도사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 장비준수사항준수 (x 는 c 를 준수해야 할 장비준수사항 (c 는 대통령령으로 정할 준수사항))
    act := fun w (x, c) => («장비준수사항준수» w x c) }

--| 수도법 · L001818.A74_2.P1 · 규범 N1 (power)
--| 목적 조항(전문성·정확성 제고)은 조건으로 두지 않음
def A74_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A74_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 기술진단결과 (c 는 제74조에 따른 기술진단의 결과 (대상 k 에 관한))
    cond := fun w (x, k) => («기술진단결과» w k x)
    --| 행위: 기술진단평가 (e 는 기술진단 결과에 대한 평가)
    act := fun w (x, k) => (∃ e : Entity, ((«기술진단평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수도법 · L001818.A74_2.P2 · 규범 N2 (power)
def A74_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, y, k) => ((«기후에너지환경부장관» w x) ∧ («수도사업자» w y))
    --| 조건: 기술진단평가 (e 는 기술진단 결과에 대한 평가), 평가자료 (c 는 평가에 필요한 자료 (대상 k 에 관한))
    cond := fun w (x, y, k) => (∃ c : Entity, ((«기술진단평가» w k) ∧ («평가자료» w c k)))
    --| 행위: 자료제출요구 (사건 e 로 개체 y 에게 관련 자료 제출을 요구함)
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 수도법 · L001818.A74_2.P2 · 규범 N3 (obligation)
--| 위반 시 이에 따르는 의무의 이행 대상은 요구된 자료 제출이며 act 는 요구 사건의 이행으로 표현되어야 하나 원문이 '따라야 한다'로만 되어 있어 ⊤ 로 둠
def A74_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A74_2.P2"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (y, c, e, x) => («수도사업자» w y)
    --| 조건: 자료제출요구 (사건 e 로 개체 y 에게 관련 자료 제출을 요구함), 정당한사유없음 (정당한 사유가 없다는 불확정 조건)
    cond := fun w (y, c, e, x) => ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001818.A74_2.P2" w y))
    --| 행위: -
    act := fun w (y, c, e, x) => True
    --| 면제: 정당한사유없음 (정당한 사유가 없다는 불확정 조건)
    exempt := fun w (y, c, e, x) => (OT.evaluative "정당한 사유가 없으면" "L001818.A74_2.P2" w y) }

--| 수도법 · L001818.A74_2.P3 · 규범 N4 (power)
def A74_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    subject := fun w (x, y, k) => ((«기후에너지환경부장관» w x) ∧ («수도사업자» w y))
    --| 조건: 기술진단평가 (e 는 기술진단 결과에 대한 평가)
    cond := fun w (x, y, k) => («기술진단평가» w k)
    --| 행위: 수정보완요구 (e 는 기술진단 결과의 수정 또는 보완 요구)
    act := fun w (x, y, k) => (∃ e : Entity, ((«수정보완요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 수도법 · L001818.A74_3.P1 · 규범 N1 (permission)
--| 수질검사 등 자료의 효율적 관리·활용을 위한 목적 조건은 생략
def A74_3.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A74_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 센터 (x 는 국가수도정보센터), 구축운영 (사건 e 는 사람 x 가 센터를 구축·운영하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«센터» w c) ∧ («구축운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수도법 · L001818.A74_3.P2 · 규범 N2 (permission)
--| y 는 수도사업자(정의어 L001818.A3.I22)로 제약되며, 조건 운영필요인정은 open_texture
def A74_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 운영필요인정 (x 가 지원센터 운영에 필요하다고 인정함)
    cond := fun w (x, y, e) => («운영필요인정» w e)
    --| 행위: 자료 (x 는 센터 운영에 관련된 자료), 자료요구 (사건 e 는 기후에너지환경부장관이 수도사업자에게 자료 제출을 요구하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«자료» w z) ∧ («자료요구» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 수도법 · L001818.A74_4.P1 · 규범 N1 (power)
--| 지방자치단체인 수도사업자 y 는 [어휘] 지방자치단체(1) 및 수도사업자 정의에 의함
def A74_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74_4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 지방자치단체인수도사업자 (x 는 지방자치단체인 수도사업자), 수도관리지원 (사건 e 가 지방자치단체인 수도사업자의 수도관리업무 및 관련 기술·정책을 지원하기 위한 것임)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«지방자치단체인수도사업자» w y) ∧ («수도관리지원» w e y)))
    --| 행위: 유역수도지원센터 (x 는 제74조의4에 따라 설립·운영되는 유역수도지원센터), 설립운영 (사건 e 로 개체 c(센터)를 설립·운영함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«유역수도지원센터» w c) ∧ («설립운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 수도법 · L001818.A74_4.P2 · 규범 N2 (power)
--| 운영필요인정은 행정청의 재량 판단 조건(open_texture)
def A74_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74_4.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 운영필요인정 (x 가 지원센터 운영에 필요하다고 인정함)
    cond := fun w (x, e, y) => («운영필요인정» w x)
    --| 행위: 자료제출요구 (사건 e 로 개체 y 에게 관련 자료 제출을 요구함), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체» w y))) }

--| 수도법 · L001818.A75 · 규범 N1 (permission)
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A75"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    cond := fun w (x, y, i) => ((«수도사업자» w y) ∧ («수도사업필요비용» w i))
    --| 행위: 비용보조 (x 가 y 에게 비용을 보조한다)
    act := fun w (x, y, i) => («비용보조» w x y)
    --| 면제: 지방자치단체수도사업자 (x 는 지방자치단체인 수도사업자), 수도시설설치 (x 가 수도시설 y 를 설치하거나 개량한다), 해수담수화시설운영 (x 가 해수담수화시설 y 를 운영한다), 재정자립도고려 (사건 a 에서 지방자치단체 x 의 재정자립도 등을 고려한다), 보조비율결정
    exempt := fun w (x, y, i) => ((«지방자치단체수도사업자» w y) ∧ ((«수도시설설치» w y i) ∨ («해수담수화시설운영» w y i)) ∧ («재정자립도고려» w y i) ∧ («보조비율결정» w x i)) }

--| 수도법 · L001818.A76 · 규범 N1 (declaration)
--| 준용: 댐건설법 제39조·제40조를 적용하되 필요한 읽기 변경(댐수탁관리자→수도사업자)을 한다
def A76.N1 : NormB (Entity) :=
  { src := "L001818.A76"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수몰민지원준용 (x 는 수도사업용 댐 건설로 발생하는 수몰민 지원에 관하여 댐건설법 제39조·제40조가 준용되는 대상 사건이다)
    cond := fun w x => («수몰민지원준용» w x)
    --| 행위: -
    act := fun w x => True }

--| 수도법 · L001818.A77 · 규범 N1 (permission)
--| 주체 명시가 없으나 처분 권한 행사자로 해석; 「국유재산법」 제43조 일반경쟁 원칙의 배제(수의계약 허용)가 핵심. 임대는 원문상 수의계약 한정이 명시되지 않음
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A77"
    kind := .permission
    --| 주체: 재산처분권한자 (x 는 국유재산을 처분·임대할 권한을 가진 자)
    subject := fun w (x, y, t) => («재산처분권한자» w x)
    --| 조건: 국유일반재산 (x 는 국유의 일반재산), 수도사업필요토지 (x 는 수도사업에 직접 필요한 토지)
    cond := fun w (x, y, t) => ((«국유일반재산» w t) ∧ («수도사업필요토지» w t))
    --| 행위: 매각 (e 는 매각 행위), 임대 (e 는 임대 행위), 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 수의계약 (e 는 국유재산 처분 계약을 수의계약으로 하는 사건)
    act := fun w (x, y, t) => (∃ e : Entity, (((«매각» w e) ∨ («임대» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ («수도사업자» w y) ∧ ((«매각» w e) → («수의계약» w e)))) }

--| 수도법 · L001818.A77_2 · 규범 N1 (permission)
--| 「국유재산법」 제34조의 사용료 규정에 불구하고 무상 사용 허용; 설치 주체는 국가, 무상 사용 주체는 지방자치단체
def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A77_2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 국유재산 (x 는 국유재산), 광역상수도부지 (x 는 광역상수도 및 공업용수도 부지), 공용사업 (사건 e 가 지방자치단체가 직접 공용ㆍ공공용 또는 비영리 공익사업용으로 사용하는 것), 설치시설 (x 가 설치하려는 각 호의 시설 y (수도관로, 하수관로, 도로ㆍ주차장, 공원 중 하나))
    cond := fun w (x, y, z) => ((«국유재산» w z) ∧ («광역상수도부지» w z) ∧ (∃ e : Entity, ((«공용사업» w e x) ∧ Sym.«대상» w e z ∧ (∃ w' : Entity, («설치시설» w x w')))))
    --| 행위: 무상사용가능 (x 가 국유재산 y 를 무상으로 사용하게 할 수 있는 상태 (허용))
    act := fun w (x, y, z) => («무상사용가능» w x z)
    --| 면제: 국유재산 (x 는 국유재산)
    exempt := fun w (x, y, z) => ¬ («국유재산» w z) }

--| 수도법 · L001818.A78.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 cond 에 포함
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A78.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 사건 y 에 관한 시ㆍ도지사의 권한이다), 대통령령 (x 는 대통령령)
    cond := fun w (x, y) => ((«권한» w x y) ∧ (∃ b : Entity, ((«대통령령» w b) ∧ («위임정함» w b y))))
    --| 행위: 시도지사또는지방환경관서장 (x 는 시ㆍ도지사 또는 지방환경관서의 장), 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ z : Entity, ((«시도지사또는지방환경관서장» w z) ∧ («위임/3» w x y z))) }

--| 수도법 · L001818.A78.P2 · 규범 N2 (permission)
--| 위탁 대상 기관은 제78조제2항 각 호로 한정
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A78.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 업무 (상수도관망의 세척·누수 관리·시설 점검·정비 등)), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, z) => ((«업무/2» w x y) ∧ (∃ b : Entity, ((«대통령령» w b) ∧ («위임정함» w b y))))
    --| 행위: 위탁기관 (대통령령으로 정하는 기관 또는 단체), 위탁 (사건 e 로 교육업무를 기관 또는 단체에 위탁한다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«위탁기관» w z) ∧ («위탁/3» w x y z))) }

--| 수도법 · L001818.A79 · 규범 N1 (obligation)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A79"
    kind := .obligation
    --| 주체: 행정청 (x 는 기후에너지환경부장관 또는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ시장ㆍ군수 중 하나이다)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 각호해당처분 (처분 y 는 제79조 각 호 중 하나에 해당하는 처분)
    cond := fun w (x, y) => ((«처분» w y) ∧ («각호해당처분/1» w y))
    --| 행위: 청문실시 (사건 e 에서 행정청 x 가 처분 y 에 앞서 청문을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수도법 · L001818.A86 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 외에 법인 또는 개인 x 에게도 벌금형을 과함; 단서는 면제 예외
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A86"
    kind := .declaration
    --| 주체: 양벌대상사업자 (x 는 행위자가 소속된 법인 또는 개인 (벌금형을 받는 사업자))
    subject := fun w (x, e) => («양벌대상사업자» w x)
    --| 조건: 양벌대상자 (x 는 법인의 대표자, 법인 또는 개인의 대리인·사용인·종업원 등 행위자 신분에 있는 자), 업무관련 (e 는 x 가 법인 또는 개인의 업무에 관하여 한 행위), 위반행위 (e 는 제81조부터 제85조까지 중 하나에 해당하는 위반행위 사건, x 가 행한 것)
    cond := fun w (x, e) => (∃ y : Entity, ((«양벌대상자» w y) ∧ («업무관련» w e y) ∧ («위반행위» w e y)))
    --| 행위: 벌금형과 (e 는 x 에게 해당 조문의 벌금형을 과하는 처분 사건)
    act := fun w (x, e) => («벌금형과» w e x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않은 상태)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001818.A86" w x) }

--| 수도법 · L001818.A87.P1.I1 · 규범 N1 (constitutive)
--| 제1항 1호; 금액 1천만원 이하
def A87.N1 : NormB (Entity) :=
  { src := "L001818.A87.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준수사항위반 (x 가 제21조의4제3항에 따른 준수사항을 지키지 아니함)
    cond := fun w x => («준수사항위반/1» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P1.I2 · 규범 N2 (constitutive)
def A87.N2 : NormB (Entity) :=
  { src := "L001818.A87.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정기검사수시검사거부 (x 가 정기검사 또는 수시검사를 거부·방해·기피함)
    cond := fun w x => («정기검사수시검사거부» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P1.I3 · 규범 N3 (constitutive)
def A87.N3 : NormB (Entity) :=
  { src := "L001818.A87.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 절수설비미설치 (x 가 절수설비 또는 절수기기를 설치하지 아니함)
    cond := fun w x => («절수설비미설치» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P2.I1 · 규범 N4 (constitutive)
--| 500만원 이하
def A87.N4 : NormB (Entity) :=
  { src := "L001818.A87.P2.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인증내용다른제품 (x 가 인증받은 내용과 다른 제품등을 제조·수입·공급·판매함)
    cond := fun w x => («인증내용다른제품» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P2.I2 · 규범 N5 (constitutive)
--| 500만원 이하
def A87.N5 : NormB (Entity) :=
  { src := "L001818.A87.P2.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보고미이행 (x 가 수거등 조치 결과를 보고하지 아니함)
    cond := fun w x => («보고미이행» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P2.I3 · 규범 N6 (constitutive)
--| 500만원 이하
def A87.N6 : NormB (Entity) :=
  { src := "L001818.A87.P2.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 현장조사거부 (x 가 현장조사를 거부·방해·기피하거나 자료제출을 하지 아니함)
    cond := fun w x => («현장조사거부» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P2.I4 · 규범 N7 (constitutive)
--| 500만원 이하
def A87.N7 : NormB (Entity) :=
  { src := "L001818.A87.P2.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 절수등급미표시 (x 가 절수설비에 절수등급을 표시하지 아니하거나 거짓 표시함)
    cond := fun w x => («절수등급미표시» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P2.I5 · 규범 N8 (constitutive)
--| 500만원 이하
def A87.N8 : NormB (Entity) :=
  { src := "L001818.A87.P2.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 무인증인증서사용 (x 가 인증 없이 인증서를 제작·사용하거나 유사 인증표시를 함)
    cond := fun w x => («무인증인증서사용» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P3.I2 · 규범 N9 (constitutive)
--| 300만원 이하
def A87.N9 : NormB (Entity) :=
  { src := "L001818.A87.P3.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인증표시위반 (x 가 인증표시를 하지 않거나 인증 내용과 다르게 표시함)
    cond := fun w x => («인증표시위반» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P3.I3_2 · 규범 N10 (constitutive)
--| 300만원 이하
def A87.N10 : NormB (Entity) :=
  { src := "L001818.A87.P3.I3_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 물사용량표시위반 (x 가 물 사용기기에 물 사용량을 표시하지 않거나 거짓 표시함)
    cond := fun w x => («물사용량표시위반» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P3.I3_3 · 규범 N11 (constitutive)
--| 300만원 이하
def A87.N11 : NormB (Entity) :=
  { src := "L001818.A87.P3.I3_3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수도시설관리자미임명 (x 가 수도시설관리자를 임명하지 아니함)
    cond := fun w x => («수도시설관리자미임명» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P3.I3_4 · 규범 N12 (constitutive)
--| 300만원 이하
def A87.N12 : NormB (Entity) :=
  { src := "L001818.A87.P3.I3_4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정수시설운영관리사미배치 (x 가 정수시설운영관리사를 배치하지 아니함)
    cond := fun w x => («정수시설운영관리사미배치» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P3.I4 · 규범 N13 (constitutive)
--| 300만원 이하
def A87.N13 : NormB (Entity) :=
  { src := "L001818.A87.P3.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위탁계약신고미이행 (x 가 위탁계약 체결 신고를 하지 아니함)
    cond := fun w x => («위탁계약신고미이행» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P3.I4_2 · 규범 N14 (constitutive)
--| 300만원 이하
def A87.N14 : NormB (Entity) :=
  { src := "L001818.A87.P3.I4_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정수처리기준위반 (x 가 제28조 정수처리기준을 지키지 아니하거나 조치명령을 이행하지 아니함)
    cond := fun w x => («정수처리기준위반/1» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P3.I4_3 · 규범 N15 (constitutive)
--| 300만원 이하
def A87.N15 : NormB (Entity) :=
  { src := "L001818.A87.P3.I4_3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분포실태조사미이행 (x 가 병원성 미생물 분포실태를 조사하지 아니함)
    cond := fun w x => («분포실태조사미이행» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P3.I5 · 규범 N16 (constitutive)
--| 300만원 이하
def A87.N16 : NormB (Entity) :=
  { src := "L001818.A87.P3.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («수돗물품질보고서미제공» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P3.I6 · 규범 N17 (constitutive)
--| 300만원 이하
def A87.N17 : NormB (Entity) :=
  { src := "L001818.A87.P3.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 소화전미설치 (x 가 소화전을 설치하지 아니함)
    cond := fun w x => («소화전미설치» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P3.I7 · 규범 N18 (constitutive)
--| 300만원 이하
def A87.N18 : NormB (Entity) :=
  { src := "L001818.A87.P3.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 토지출입방해 (x 가 정당한 이유 없이 토지 출입 등을 방해하거나 거부함)
    cond := fun w x => («토지출입방해» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P3.I8 · 규범 N19 (constitutive)
--| 300만원 이하
def A87.N19 : NormB (Entity) :=
  { src := "L001818.A87.P3.I8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기술진단준수사항위반 (x 가 기술진단 준수사항을 지키지 아니함)
    cond := fun w x => («기술진단준수사항위반» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P3.I9 · 규범 N20 (constitutive)
--| 300만원 이하
def A87.N20 : NormB (Entity) :=
  { src := "L001818.A87.P3.I9"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 평가자료미제출 (x 가 평가 자료를 정당한 사유 없이 제출하지 아니함)
    cond := fun w x => («평가자료미제출» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P4.I1 · 규범 N21 (constitutive)
--| 100만원 이하
def A87.N21 : NormB (Entity) :=
  { src := "L001818.A87.P4.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 신고미이행 (x 가 신고 없이 저수조청소업을 함)
    cond := fun w x => («신고미이행» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P4.I2 · 규범 N22 (constitutive)
--| 100만원 이하
def A87.N22 : NormB (Entity) :=
  { src := "L001818.A87.P4.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이행명령불이행 (x 가 절수설비 설치 이행명령을 따르지 아니함)
    cond := fun w x => («이행명령불이행» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P4.I4 · 규범 N23 (constitutive)
--| 100만원 이하
def A87.N23 : NormB (Entity) :=
  { src := "L001818.A87.P4.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수질기록미보존 (x 가 수질검사 기록을 작성·보존하지 아니함)
    cond := fun w x => («수질기록미보존» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P4.I5 · 규범 N24 (constitutive)
--| 100만원 이하
def A87.N24 : NormB (Entity) :=
  { src := "L001818.A87.P4.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 건강진단기록미보존 (x 가 건강진단 기록을 작성·보존하지 아니함)
    cond := fun w x => («건강진단기록미보존» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P4.I5_2 · 규범 N25 (constitutive)
--| 100만원 이하
def A87.N25 : NormB (Entity) :=
  { src := "L001818.A87.P4.I5_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 저수조신고미이행 (x 가 저수조 설치현황을 신고하지 아니하거나 거짓 신고함)
    cond := fun w x => («저수조신고미이행» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P4.I6 · 규범 N26 (constitutive)
--| 100만원 이하
def A87.N26 : NormB (Entity) :=
  { src := "L001818.A87.P4.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 폐업휴업신고미이행 (x 가 폐업·휴업 신고를 하지 아니함)
    cond := fun w x => («폐업휴업신고미이행» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P4.I7 · 규범 N27 (constitutive)
--| 100만원 이하
def A87.N27 : NormB (Entity) :=
  { src := "L001818.A87.P4.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 관리교육미이수 (x 가 수도시설 관리 교육을 받지 아니하거나 받지 아니하게 함)
    cond := fun w x => («관리교육미이수» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P4.I8 · 규범 N28 (constitutive)
--| 100만원 이하
def A87.N28 : NormB (Entity) :=
  { src := "L001818.A87.P4.I8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 급수공고미이행 (x 가 일시 급수불가 구역·기간을 공고하지 아니함)
    cond := fun w x => («급수공고미이행» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P4.I9 · 규범 N29 (constitutive)
--| 100만원 이하
def A87.N29 : NormB (Entity) :=
  { src := "L001818.A87.P4.I9"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 검사거부 (x 가 제66조제1항 검사를 거부·방해·기피하거나 보고를 하지 아니함)
    cond := fun w x => («검사거부/1» w x)
    --| 행위: -
    act := fun w x => («과태료부과» w x) }

--| 수도법 · L001818.A87.P5 · 규범 N30 (obligation)
--| 제1항부터 제4항까지의 과태료를 대통령령에 따라 기후에너지환경부장관·시·도지사·시장·군수·구청장이 부과·징수
def A87.N30 : NormB (Entity) :=
  { src := "L001818.A87.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부과징수 (과태료를 대통령령에 따라 기관이 부과·징수함)
    act := fun w x => («부과징수/1» w x) }

--| 수도법 · L001818.A81.I1 · 형벌 (필수, 법원)
def A81.I1 : SanctionB :=
  { src := "L001818.A81.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수도사업 (x 는 일반수도사업 또는 공업용수도사업)
    subject := fun w x => (∃ c : Entity, (∀ x : Entity, ((«수도사업» w c) → True)))
    --| 부과 요건: 수도사업인가 (x 가 사건 e 로 수도사업 인가를 받음), 경영 (x 가 수도사업 c 를 경영함)
    trigger := fun w x => (∃ e c : Entity, ((«수도사업인가/1» w e) ∧ Sym.«행위자» w e x ∧ («경영» w e c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 수도법 · L001818.A83.I1_2 · 형벌 (필수, 법원)
def A83.I1_2 : SanctionB :=
  { src := "L001818.A83.I1_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 인증부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 인증 i 를 취득함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«사람» w b) ∧ («인증부정취득» w x i))))
    --| 부과 요건: 인증부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 인증 i 를 취득함)
    trigger := fun w x => (∃ i : Entity, («인증부정취득» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I1_3 · 형벌 (필수, 법원)
def A83.I1_3 : SanctionB :=
  { src := "L001818.A83.I1_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 인증미취득제품공급 (x 가 제14조제8항 기준에 맞지 않거나 인증을 받지 아니한 제품등 i 를 제조·수입·공급·판매함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«사람» w b) ∧ («인증미취득제품공급» w x i))))
    --| 부과 요건: 인증미취득제품공급 (x 가 제14조제8항 기준에 맞지 않거나 인증을 받지 아니한 제품등 i 를 제조·수입·공급·판매함)
    trigger := fun w x => (∃ i : Entity, («인증미취득제품공급» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I1_4 · 형벌 (필수, 법원)
def A83.I1_4 : SanctionB :=
  { src := "L001818.A83.I1_4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 인증미취득자재사용 (x 가 인증을 받지 아니하거나 기준에 맞지 아니한 수도용 자재·제품 i 를 사용함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«사람» w b) ∧ («인증미취득자재사용» w x i))))
    --| 부과 요건: 인증미취득자재사용 (x 가 인증을 받지 아니하거나 기준에 맞지 아니한 수도용 자재·제품 i 를 사용함)
    trigger := fun w x => (∃ i : Entity, («인증미취득자재사용» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I1_5 · 형벌 (필수, 법원)
def A83.I1_5 : SanctionB :=
  { src := "L001818.A83.I1_5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 인증표시위반 (x 가 인증표시를 하지 않거나 인증 내용과 다르게 표시함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«사람» w b) ∧ («인증표시위반/2» w x i))))
    --| 부과 요건: 인증표시위반 (x 가 인증표시를 하지 않거나 인증 내용과 다르게 표시함)
    trigger := fun w x => (∃ i : Entity, («인증표시위반/2» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I2 · 형벌 (필수, 법원)
def A83.I2 : SanctionB :=
  { src := "L001818.A83.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 무인가변경 (x 가 인가를 받지 아니하고 인가된 사항 i 를 변경함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«수도사업자» w b) ∧ («무인가변경» w x i))))
    --| 부과 요건: 무인가변경 (x 가 인가를 받지 아니하고 인가된 사항 i 를 변경함)
    trigger := fun w x => (∃ i : Entity, («무인가변경» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I3 · 형벌 (필수, 법원)
def A83.I3 : SanctionB :=
  { src := "L001818.A83.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 저수조기준위반설치 (x 가 기준에 맞지 아니하게 저수조 i 를 설치함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«사람» w b) ∧ («저수조기준위반설치» w x i))))
    --| 부과 요건: 저수조기준위반설치 (x 가 기준에 맞지 아니하게 저수조 i 를 설치함)
    trigger := fun w x => (∃ i : Entity, («저수조기준위반설치» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I4 · 형벌 (필수, 법원)
def A83.I4 : SanctionB :=
  { src := "L001818.A83.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수도시설침해 (x 가 사전 동의 없이 기존 수도관으로부터 분기하거나 수도시설 i 를 변조·손괴함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«사람» w b) ∧ («수도시설침해» w x i))))
    --| 부과 요건: 수도시설침해 (x 가 사전 동의 없이 기존 수도관으로부터 분기하거나 수도시설 i 를 변조·손괴함)
    trigger := fun w x => (∃ i : Entity, («수도시설침해» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I5 · 형벌 (필수, 법원)
def A83.I5 : SanctionB :=
  { src := "L001818.A83.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격증대여 (x 가 자격증을 다른 사람 y 에게 대여함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«사람» w b) ∧ («자격증대여» w x i))))
    --| 부과 요건: 자격증대여 (x 가 자격증을 다른 사람 y 에게 대여함)
    trigger := fun w x => (∃ i : Entity, («자격증대여» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I5_2 · 형벌 (필수, 법원)
def A83.I5_2 : SanctionB :=
  { src := "L001818.A83.I5_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격증대여받음알선 (x 가 자격증 i 를 대여받거나 그 대여를 알선함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«사람» w b) ∧ («자격증대여받음알선» w x i))))
    --| 부과 요건: 자격증대여받음알선 (x 가 자격증 i 를 대여받거나 그 대여를 알선함)
    trigger := fun w x => (∃ i : Entity, («자격증대여받음알선» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I6 · 형벌 (필수, 법원)
def A83.I6 : SanctionB :=
  { src := "L001818.A83.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위생조치미이행 (x 가 제33조 소독등위생조치 또는 지도·감독을 하지 아니함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«사람» w b) ∧ («위생조치미이행» w x i))))
    --| 부과 요건: 위생조치미이행 (x 가 제33조 소독등위생조치 또는 지도·감독을 하지 아니함)
    trigger := fun w x => (∃ i : Entity, («위생조치미이행» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I7 · 형벌 (필수, 법원)
def A83.I7 : SanctionB :=
  { src := "L001818.A83.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 주민상황미고지 (x 가 수돗물 공급 정지 시 주민에게 상황을 알리지 아니하거나 필요한 조치를 강구하지 아니함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«사람» w b) ∧ («주민상황미고지» w x i))))
    --| 부과 요건: 주민상황미고지 (x 가 수돗물 공급 정지 시 주민에게 상황을 알리지 아니하거나 필요한 조치를 강구하지 아니함)
    trigger := fun w x => (∃ i : Entity, («주민상황미고지» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I8 · 형벌 (필수, 법원)
def A83.I8 : SanctionB :=
  { src := "L001818.A83.I8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 공급규정미승인 (x 가 인가관청의 승인을 받지 아니하거나 승인 사항을 변경함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«수도사업자» w b) ∧ («공급규정미승인» w x i))))
    --| 부과 요건: 공급규정미승인 (x 가 인가관청의 승인을 받지 아니하거나 승인 사항을 변경함)
    trigger := fun w x => (∃ i : Entity, («공급규정미승인» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I9 · 형벌 (필수, 법원)
def A83.I9 : SanctionB :=
  { src := "L001818.A83.I9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 긴급급수명령위반 (x 가 긴급 급수 지원 명령 i 를 위반함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«수도사업자» w b) ∧ («긴급급수명령위반» w x i))))
    --| 부과 요건: 긴급급수명령위반 (x 가 긴급 급수 지원 명령 i 를 위반함)
    trigger := fun w x => (∃ i : Entity, («긴급급수명령위반» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I10 · 형벌 (필수, 법원)
def A83.I10 : SanctionB :=
  { src := "L001818.A83.I10", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 무허가폐업휴업 (x 가 허가 없이 수도사업의 전부 또는 일부 i 를 폐업하거나 휴업함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«수도사업자» w b) ∧ («무허가폐업휴업» w x i))))
    --| 부과 요건: 무허가폐업휴업 (x 가 허가 없이 수도사업의 전부 또는 일부 i 를 폐업하거나 휴업함)
    trigger := fun w x => (∃ i : Entity, («무허가폐업휴업» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A83.I11 · 형벌 (필수, 법원)
def A83.I11 : SanctionB :=
  { src := "L001818.A83.I11", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자), 기술진단미실시 (x 가 수도시설 i 에 대한 기술진단을 실시하지 아니함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«수도사업자» w b) ∧ («기술진단미실시» w x i))))
    --| 부과 요건: 기술진단미실시 (x 가 수도시설 i 에 대한 기술진단을 실시하지 아니함)
    trigger := fun w x => (∃ i : Entity, («기술진단미실시» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수도법 · L001818.A84.I1 · 벌금 (필수, 법원)
def A84.N1 : SanctionB :=
  { src := "L001818.A84.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 상수도관망관리대행 (사건 e 에서 x 가 상수도관망관리대행업을 함), 등록안함 (x 는 제21조의4제1항에 따라 등록을 하지 않음), 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록 i 를 한 상태)
    trigger := fun w x => (∃ e : Entity, ((«상수도관망관리대행/1» w e) ∧ Sym.«행위자» w e x ∧ ((«등록안함» w x) ∨ («부정등록/1» w x))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 수도법 · L001818.A84.I1_2 · 벌금 (필수, 법원)
def A84.N2 : SanctionB :=
  { src := "L001818.A84.I1_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 저수조청소업경영 (사건 e 에서 x 가 저수조청소업을 경영함), 신고안함 (x 는 제34조제1항에 따른 신고를 하지 않음), 부정신고 (x 는 거짓이나 그 밖의 부정한 방법으로 신고함)
    trigger := fun w x => (∃ e : Entity, ((«저수조청소업경영» w e x) ∧ ((«신고안함» w x) ∨ («부정신고» w x))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 수도법 · L001818.A84.I2 · 벌금 (필수, 법원)
def A84.N3 : SanctionB :=
  { src := "L001818.A84.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 폐쇄명령받음 (x 는 제35조에 따른 사업장 폐쇄 명령을 받음), 계속경영 (사건 e 에서 x 가 저수조청소업을 계속함)
    trigger := fun w x => ((«폐쇄명령받음» w x) ∧ (∃ e : Entity, («계속경영» w e x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 수도법 · L001818.A84.I4 · 벌금 (필수, 법원)
def A84.N4 : SanctionB :=
  { src := "L001818.A84.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 준용출입행위 (사건 e 는 x 가 제61조제1항에 따른 타인 토지 출입·일시사용 행위를 함), 허가동의없음 (x 는 준용되는 국토계획법 제130조제2항부터 제4항에 따른 허가 또는 동의를 받지 않음)
    trigger := fun w x => (∃ e : Entity, ((«준용출입행위» w e x) ∧ («허가동의없음» w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 수도법 · L001818.A86 · 벌금 (필수, 법원)
def A86.N1_2 : SanctionB :=
  { src := "L001818.A86", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상사업자 (x 는 행위자가 소속된 법인 또는 개인 (벌금형을 받는 사업자))
    subject := fun w x => («양벌대상사업자» w x)
    --| 부과 요건: 양벌대상자 (x 는 법인의 대표자, 법인 또는 개인의 대리인·사용인·종업원 등 행위자 신분에 있는 자), 업무관련 (e 는 x 가 법인 또는 개인의 업무에 관하여 한 행위), 위반행위 (e 는 제81조부터 제85조까지 중 하나에 해당하는 위반행위 사건, x 가 행한 것)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((«양벌대상자» w y) ∧ («업무관련» w e y) ∧ («위반행위» w e y))))
    capOk := fun w x m => True
    violates := [] }

--| 수도법 · L001818 · 간주 «일반수도사업자»
def A23.P3 : Deeming :=
  { src := "L001818"
    --| 간주 대상: 수탁자 (x 는 수도관리업무를 수탁받은 자)
    who := fun w x => («수탁자» w x)
    scopeUids := ["L001818.A28", "L001818.A28_2", "L001818.A29", "L001818.A32", "L001818.A33.P1", "L001818.A36", "L001818.A37", "L001818.A61"] }

--| 수도법 · L001818 · 간주 «수도사업자»
def A61.P2 : Deeming :=
  { src := "L001818"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, («도시군계획시설사업시행자» w b))
    scopeUids := ["L001818.A61.P2"] }

--| 수도법 · L001818.A76 · 간주 «수도사업자»
def A76.DEEM1 : Deeming :=
  { src := "L001818.A76"
    --| 간주 대상: 댐수탁관리자 (x 는 댐건설법상 댐수탁관리자 또는 댐수탁관리예정자이다), 수도사업자 (x 는 일반수도사업자 또는 공업용수도사업자)
    who := fun w x => (∀ y : Entity, ((«댐수탁관리자» w y) → («수도사업자» w y)))
    scopeUids := ["L001981.A39", "L001981.A40"] }

--| 수도법 · L001818.A80 · 간주 «공무원»
def A80 : Deeming :=
  { src := "L001818.A80"
    --| 간주 대상: 업무대행자 (x 는 제14조의3, 제23조(제50조 준용 포함) 및 제78조제2항에 따라 대행하거나 위탁받은 업무에 종사하는 자 또는 그 임직원)
    who := fun w x => («업무대행자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001818
