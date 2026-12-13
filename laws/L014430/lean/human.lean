-- law: 대구경북통합신공항 건설을 위한 특별법 | 법령ID: 014430 | MST: 276969
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014430
open Lawlean Lawlean.Sym

opaque «x는» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건물축조/1» : World → Entity → Prop
opaque «건설대상» : World → Entity → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «고시있음» : World → Entity → Prop
opaque «공공임대주택공급사업» : World → Entity → Prop
opaque «공공주택사업자» : World → Entity → Prop
opaque «공급» : World → Entity → Prop
opaque «공항시설법» : World → Entity → Prop
opaque «과징금/1» : World → Entity → Prop
opaque «과징금납부자» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «국방군사시설법» : World → Entity → Prop
opaque «국세강제징수/1» : World → Entity → Prop
opaque «군공항이전및지원특별법» : World → Entity → Prop
opaque «군공항이전사업시행» : World → Entity → Prop
opaque «권한증표» : World → Entity → Prop
opaque «기획예산처장관» : World → Entity → Prop
opaque «납부자» : World → Entity → Entity → Prop
opaque «대구국제공항» : World → Entity → Prop
opaque «대통령령사업» : World → Entity → Prop
opaque «대통령령위임» : World → Entity → Prop
opaque «받은것» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사업시행자지정/2» : World → Entity → Entity → Prop
opaque «사업지역/1» : World → Entity → Prop
opaque «상호/1» : World → Entity → Prop
opaque «생계기반상실» : World → Entity → Prop
opaque «생계지원» : World → Entity → Prop
opaque «생활안정» : World → Entity → Prop
opaque «설치된» : World → Entity → Entity → Prop
opaque «세목/1» : World → Entity → Prop
opaque «세목포함시도» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립·승인·고시» : World → Entity → Prop
opaque «수용사용재결신청인» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정사유/1» : World → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «예비타당성조사면제/1» : World → Entity → Prop
opaque «완화규정» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우대» : World → Entity → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이전주변지역개발사업» : World → Entity → Prop
opaque «인상보조» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «처분고시/1» : World → Entity → Prop
opaque «처분발령/1» : World → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «토지등» : World → Entity → Prop
opaque «토지매입/1» : World → Entity → Prop
opaque «통합신공항건설/1» : World → Entity → Prop
opaque «특성/1» : World → Entity → Prop
opaque «허가승인/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의» : World → Entity → Prop

opaque «□배제» : Quantity.Value → World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «대구경북통합신공항건설» : World → Entity → Prop

opaque «종전부지개발» : World → Entity → Prop

opaque «효율추진» : World → Entity → Entity → Prop

opaque «국토균형발전목적» : World → Entity → Prop

opaque «국가경쟁력목적» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «군공항» : World → Entity → Prop

opaque «공항» : World → Entity → Prop

opaque «통합신공항건설사업» : World → Entity → Prop

opaque «군공항이전사업» : World → Entity → Prop

opaque «접근교통수단기반시설» : World → Entity → Prop

opaque «공항편의시설» : World → Entity → Prop

opaque «주거생활시설» : World → Entity → Prop

opaque «부지» : World → Entity → Prop

opaque «종전부지주변지역» : World → Entity → Prop

opaque «지정고시된지역» : World → Entity → Prop
def «지정고시된지역».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종전부지 주변지역의 지정·고시 기준·절차" }

opaque «종전부지개발사업» : World → Entity → Prop

opaque «대구광역시» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «이전주변지역지원사업» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «통합신공항건설» : World → Entity → Entity → Prop

opaque «구현방향» : World → Entity → Entity → Prop

opaque «특성» : World → Entity → Entity → Prop

opaque «광역지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «협력하다» : World → Entity → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특별법관계» : World → Entity → Entity → Prop

opaque «준거법» : World → Entity → Entity → Prop

opaque «규정제외사항» : World → Entity → Entity → Prop

opaque «공항개발사업» : World → Entity → Prop

opaque «관계법률» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «제외계획» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «국가기간교통망계획» : World → Entity → Prop

opaque «항공정책기본계획» : World → Entity → Prop

opaque «공항개발종합계획» : World → Entity → Prop

opaque «도시군기본계획» : World → Entity → Prop

opaque «보호구역등관리기본계획» : World → Entity → Prop

opaque «이주정착» : World → Entity → Prop

opaque «공공임대주택» : World → Entity → Prop

opaque «주택도시기금» : World → Entity → Prop

opaque «차등보조율» : World → Entity → Prop

opaque «보조율» : World → Entity → Prop
def «보조율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국고보조금 인상 보조율" }

opaque «대체시설» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «군공항이전사업시행자» : World → Entity → Prop

opaque «공항개발사업시행자» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «국방군사시설사업» : World → Entity → Prop

opaque «환경영향평가대상» : World → Entity → Prop

opaque «절차법정» : World → Entity → Entity → Prop
def «절차법정».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "사업계획·실시계획의 수립·승인·고시 절차를 다른 법령에 따르도록 함" }

opaque «국방군사시설절차» : World → Entity → Prop

opaque «공항시설절차» : World → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «공항개발사업시작» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «편입토지» : World → Entity → Prop

opaque «세목포함» : World → Entity → Entity → Prop

opaque «세목» : World → Entity → Entity → Prop

opaque «공항개발기본계획» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «권리자» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Prop

opaque «인가허가등사항» : World → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «통지공고» : World → Entity → Entity → Prop

opaque «인가허가법률» : World → Entity → Prop

opaque «인허가등사항» : World → Entity → Prop

opaque «실시계획수립승인» : World → Entity → Prop

opaque «인허가법률» : World → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «효력절차» : World → Entity → Prop

opaque «사업예정지역고시» : World → Entity → Entity → Prop

opaque «공항비행장개발예정지역고시» : World → Entity → Entity → Prop

opaque «경계» : World → Entity → Entity → Prop

opaque «주변개발예정지역» : World → Entity → Prop

opaque «주변지역범위등» : World → Entity → Prop
def «주변지역범위등».delegated : Delegated Unit :=
  { src := "L014430.A11.P2", instrument := "대통령령", what := "주변개발예정지역의 범위, 지정절차 및 주변지역개발사업의 실시 등에 필요한 사항" }

opaque «추진단» : World → Entity → Prop

opaque «추진단설치» : World → Entity → Entity → Prop

opaque «추진단구성운영사항» : World → Entity → Prop
def «추진단구성운영사항».delegated : Delegated Unit :=
  { src := "L014430.A12.P3", instrument := "대통령령", what := "추진단의 구성 및 운영 등에 필요한 사항" }

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견대상기관» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «협의기구» : World → Entity → Prop

opaque «협의기구사항» : World → Entity → Prop
def «협의기구사항».delegated : Delegated Unit :=
  { src := "L014430.A13.P3", instrument := "대통령령", what := "협의기구의 구성 및 운영 등에 필요한 사항" }

opaque «국방부장관» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «국방부» : World → Entity → Prop

opaque «국토교통부» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «비공개대상정보» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L014430.A15.P4", instrument := "대통령령", what := "개발계획의 경미한 사항 변경 범위" }

opaque «개발사업시행자» : World → Entity → Prop

opaque «종전부지지방자치단체장» : World → Entity → Prop

opaque «정보주체일반인» : World → Entity → Prop

opaque «개발계획수립고시» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L014430.A16.P1", instrument := "대통령령", what := "실시계획에 포함할 사항(설계도서, 재원조달계획 등)" }

opaque «단계적수립» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «개선필요사항» : World → Entity → Prop

opaque «환경영향평가결과» : World → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L014430.A16.P4", instrument := "대통령령", what := "실시계획을 고시하는 방법" }

opaque «비공개정보» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014430.A16.P5", instrument := "대통령령", what := "변경 절차가 간소화되는 경미한 사항" }

opaque «종전부지지방자치단체장아님» : World → Entity → Prop

opaque «종전부지개발실시계획고시» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «인허가고시공고의제» : World → Entity → Entity → Prop

opaque «면제수수료사용료» : World → Entity → Entity → Prop

opaque «인허가등의제근거» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «특별구역» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «제1항제2호6호지정» : World → Entity → Prop

opaque «준용됨» : World → Entity → Prop

opaque «기반시설설치» : World → Entity → Entity → Prop

opaque «종전부지위치도시» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «중앙관서장요구» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L014430.A20.P3", instrument := "대통령령", what := "제2항에 따른 지원의 구체적인 범위·규모·절차 및 방식 등" }

opaque «감면가능» : World → Entity → Entity → Prop

opaque «부과배제가능» : World → Entity → Entity → Prop

opaque «통합신공항사업시행» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «민간자본유치» : World → Entity → Entity → Prop

opaque «민간투자법정함» : World → Entity → Prop
def «민간투자법정함».delegated : Delegated Unit :=
  { src := "", instrument := "사회기반시설에 대한 민간투자법", what := "민간자본 유치의 방법과 절차" }

opaque «토지» : World → Entity → Prop

opaque «민간자본유치사업» : World → Entity → Prop

opaque «민간개발자» : World → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «공공시설점용허가» : World → Entity → Prop

opaque «매입업무대행» : World → Entity → Prop

opaque «주변토지개발사업권» : World → Entity → Prop
def «주변토지개발사업권».delegated : Delegated Unit :=
  { src := "L014430.A23.P1.I3", instrument := "대통령령", what := "민간개발자의 수익성을 보장하는 범위에서 주변 토지개발 사업권 부여의 내용" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014430.A23.P1.I4", instrument := "대통령령", what := "그 밖에 지원할 수 있는 사항" }

opaque «점용허가권자» : World → Entity → Prop

opaque «점용허가권자별도존재» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «입주외국인투자기업» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «토지매입» : World → Entity → Entity → Prop

opaque «건물축조» : World → Entity → Entity → Prop

opaque «사용허가대상» : World → Entity → Prop

opaque «유치목적» : World → Entity → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «공사물품용역계약» : World → Entity → Prop
def «공사물품용역계약».delegated : Delegated Unit :=
  { src := "L014430.A25", instrument := "대통령령", what := "우대 대상이 되는 공사·물품·용역 등의 계약 범위" }

opaque «지역기업» : World → Entity → Prop
def «지역기업».delegated : Delegated Unit :=
  { src := "L014430.A25", instrument := "대통령령", what := "통합신공항 건설사업 및 종전부지 개발사업 시행 지역에 주된 영업소를 둔 자의 범위와 우대 방법" }

opaque «주된영업소» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «이주자» : World → Entity → Prop

opaque «이전주변지역주민» : World → Entity → Prop

opaque «체육시설설치» : World → Entity → Entity → Prop

opaque «사업지역» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «체육시설설치제한» : World → Entity → Prop

opaque «통합신공항건설사업시행지역산업단지» : World → Entity → Prop

opaque «산업단지활성화요청» : World → Entity → Entity → Prop

opaque «기능변경» : World → Entity → Entity → Prop

opaque «종류전환» : World → Entity → Entity → Prop

opaque «전환요건절차» : World → Entity → Prop
def «전환요건절차».delegated : Delegated Unit :=
  { src := "L014430.A28", instrument := "산업입지 및 개발에 관한 법률 제13조의2", what := "산업단지 종류 전환의 요건ㆍ절차" }

opaque «면제» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비타당성조사면제» : World → Entity → Entity → Prop

opaque «지방채발행가능» : World → Entity → Entity → Prop

opaque «사업대상» : World → Entity → Entity → Prop

opaque «한도초과발행허용» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «종전부지개발사업시행지역입주기업근무외국인» : World → Entity → Prop

opaque «사증발급절차» : World → Entity → Entity → Prop

opaque «체류기간상한» : World → Entity → Entity → Prop

opaque «출입국관리법적용배제» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «통합신공항사업지역» : World → Entity → Prop

opaque «광역지방자치단체장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임범위» : World → Entity → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "L014430.A31", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «증표사항» : World → Entity → Prop
def «증표사항».delegated : Delegated Unit :=
  { src := "L014430.A32.P4", instrument := "대통령령", what := "증표에 관하여 필요한 사항" }

opaque «통합신공항건설사업외» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «통합신공항사업시행자» : World → Entity → Prop

opaque «시정사유» : World → Entity → Entity → Prop

opaque «착공지연» : World → Entity → Entity → Prop

opaque «공사완료지연» : World → Entity → Entity → Prop

opaque «준공확인불일치» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «통합사업시행자» : World → Entity → Prop

opaque «허가승인취득» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «실시계획위반» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «처분발령» : World → Entity → Entity → Prop

opaque «처분또는명령» : World → Entity → Prop

opaque «처분고시» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항 처분의 세부기준 및 그 밖에 필요한 사항" }

opaque «대통령령고시방식» : World → Entity → Prop
def «대통령령고시방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 고시의 방법" }

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «허가승인» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Nat

opaque «과징금기준» : World → Entity → Prop
def «과징금기준».delegated : Delegated Unit :=
  { src := "L014430.A35.P2", instrument := "대통령령", what := "위반행위의 종류와 위반 정도에 따른 과징금의 금액 등" }

opaque «납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «취소사건» : World → Entity → Prop

opaque «시설사용위반» : World → Entity → Entity → Prop

opaque «공항시설법준용위반» : World → Entity → Entity → Prop

opaque «무허가설치» : World → Entity → Entity → Prop

opaque «허가취소시설» : World → Entity → Prop

opaque «취소시설사용» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고거부» : World → Entity → Prop

opaque «기피자» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «명령대상» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «개인사업자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A2.I1 · 정의 «통합신공항»
def «통합신공항» : World → Entity → Prop :=
  fun w x => ((«군공항» w x) ∨ («공항» w x))

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A2.I3 · 정의 «종전부지»
def «종전부지» : World → Entity → Prop :=
  fun w x => ((«부지» w x) ∧ (∃ auto1 : Entity, ((«군공항» w auto1) ∧ («설치된» w x auto1))) ∧ (∃ auto2 : Entity, ((«대구국제공항» w auto2) ∧ («설치된» w x auto2))))

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A2.I6 · 정의 «종전부지지방자치단체»
def «종전부지지방자치단체» : World → Entity → Prop :=
  fun w x => («대구광역시» w x)

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A2.I7 · 정의 «이전주변지역»
def «이전주변지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (∃ auto3 : Entity, ((«통합신공항» w auto3) ∧ («건설대상» w x auto3))))

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A10.P1 · 정의 «인가허가등»
def «인가허가등» : World → Entity → Prop :=
  fun w x => («인가허가등사항» w x)

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A10.P2 · 정의 «인허가등»
def «인허가등» : World → Entity → Prop :=
  fun w x => («인허가등사항» w x)

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력은 약하다. 법 자체가 주체이므로 subject 는 ⊤로 두었다.
def A1.N1 : NormB (Entity) :=
  { src := "L014430.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효율추진 (사건 e 는 대상 x 를 효율적으로 추진하는 것이다), 대구경북통합신공항건설 (x 는 대구경북통합신공항 건설에 관한 사항이다), 종전부지개발 (x 는 종전부지 개발에 관한 사항이다)
    act := fun w x => (∃ e : Entity, ((«효율추진» w e x) ∧ ((«대구경북통합신공항건설» w x) ∨ («종전부지개발» w x)))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 이전 및 공항 건설이 정의 대상
def A2.N1 : NormB (Entity) :=
  { src := "L014430.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합신공항 (x 는 대구경북통합신공항), 군공항 (x 는 군 공항), 공항 (x 는 공항)
    act := fun w x => (∀ x : Entity, ((«통합신공항» w x) ↔ ((«군공항» w x) ∨ («공항» w x)))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A2.I2 · 규범 N2 (declaration)
--| 정의 규범; 각 목의 사업 나열
def A2.N2 : NormB (Entity) :=
  { src := "L014430.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합신공항건설사업 (x 는 통합신공항 건설을 위한 사업), 군공항이전사업 (x 는 군 공항 이전사업), 접근교통수단기반시설 (x 는 공항개발에 필요한 접근교통수단 등 기반시설), 공항편의시설 (x 는 공항이용객 등을 위한 편의시설·항공화물유통시설·정보통신시설 등 공항 업무 관련 시설), 주거생활시설 (x 는 항공 관련 종사자 등을 위한 주거시설과 생활 편익시설)
    act := fun w x => (∀ x : Entity, ((«통합신공항건설사업» w x) ↔ ((«군공항이전사업» w x) ∨ («접근교통수단기반시설» w x) ∨ («공항편의시설» w x) ∨ («주거생활시설» w x)))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L014430.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종전부지 (x 는 군 공항과 대구국제공항이 설치된 기존 부지), 부지 (x 는 부지)
    act := fun w x => (∀ x : Entity, ((«종전부지» w x) ↔ («부지» w x))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A2.I4 · 규범 N4 (declaration)
--| 정의 규범; 대통령령 위임
def A2.N4 : NormB (Entity) :=
  { src := "L014430.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종전부지주변지역 (x 는 종전부지와 맞닿고 개발 영향을 받을 수 있어 계획적 관리가 필요하다고 인정되어 대통령령에 따라 지정·고시된 지역), 지정고시된지역 (대통령령에 따라 지정·고시된 지역)
    act := fun w x => (∀ x : Entity, ((«종전부지주변지역» w x) ↔ («지정고시된지역» w x))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L014430.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종전부지개발사업 (x 는 종전부지를 관광·상업·첨단산업·주거시설 등이 복합된 도시로 개발하는 사업)
    act := fun w x => (∀ x : Entity, ((«종전부지개발사업» w x) ↔ («종전부지개발사업» w x))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A2.I6 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L014430.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종전부지지방자치단체 (x 는 군 공항 및 대구국제공항이 위치한 대구광역시), 대구광역시 (x 는 대구광역시)
    act := fun w x => (∀ x : Entity, ((«종전부지지방자치단체» w x) ↔ («대구광역시» w x))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A2.I7 · 규범 N7 (declaration)
--| 정의 규범
def A2.N7 : NormB (Entity) :=
  { src := "L014430.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이전주변지역 (x 는 통합신공항이 건설되는 대구광역시 군위군 및 경상북도 의성군 지역), 지역 (x 는 지역)
    act := fun w x => (∀ x : Entity, ((«이전주변지역» w x) ↔ («지역» w x))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A2.I8 · 규범 N8 (declaration)
--| 정의 규범; 국방부장관과 종전부지 지방자치단체장의 지원계획 수립·시행
def A2.N8 : NormB (Entity) :=
  { src := "L014430.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이전주변지역지원사업 (x 는 국방부장관과 종전부지 지방자치단체장이 지원계획을 수립·시행하는 사업), 지원계획 (x 는 이전주변지역 지원계획)
    act := fun w x => (∀ x : Entity, ((«이전주변지역지원사업» w x) ↔ («지원계획» w x))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A3 · 규범 N1 (declaration)
--| 병렬 1/2 — 건설 의무와 함께 보아 실질은 의무, 선언 kind 로 표기
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 광역지방자치단체 (x 는 광역지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («광역지방자치단체» w x))
    --| 조건: 특성 (k 는 제3조 각 호에 열거된 특성 중 하나 (여객·물류 중심, 안전, 균형 발전, 도시 조성))
    cond := fun w (x, k) => («특성/1» w k)
    --| 행위: 통합신공항건설 (사건 e 는 개체 y 에 해당하는 통합신공항을 건설하는 행위), 구현방향 (c 는 특성 k 가 구현될 수 있는 방향 (통합신공항 건설의 수단 조건))
    act := fun w (x, k) => (∃ e : Entity, ((«통합신공항건설/1» w e) ∧ Sym.«행위자» w e x ∧ («구현방향» w e k))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A3 · 규범 N2 (obligation)
--| 병렬 2/2 — 주체는 국가와 광역지방자치단체 모두
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014430.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 광역지방자치단체 (x 는 광역지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («광역지방자치단체» w x))
    --| 조건: 종전부지 (x 는 군 공항과 대구국제공항이 설치된 기존 부지)
    cond := fun w (x, y) => («종전부지» w y)
    --| 행위: 종전부지개발 (x 는 종전부지 개발에 관한 사항이다)
    act := fun w (x, y) => (∃ e : Entity, ((«종전부지개발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A4.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 상호 협력의 상대방은 국가와 광역지방자치단체
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 광역지방자치단체 (x 는 광역지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («광역지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상호 (x 는 상인 y 의 상호), 협력하다 (x 가 y 와 상호 협력한다 (개체·사건 관계)), 효율적추진 (효율적인 추진)
    act := fun w (x, e) => (∃ y : Entity, ((«상호/1» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («협력하다» w x y) ∧ (Sym.evaluative2 "효율적인 추진" "L014430.A13.P1" w e y))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014430.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 광역지방자치단체 (x 는 광역지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («광역지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력하다 (x 가 사건 e 를 위해 노력한다), 성공적추진 (성공적 추진을 위하여)
    act := fun w (x, e) => (∃ b : Entity, ((«노력하다» w x b) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "성공적 추진을 위하여" "L014430.A4.P1" w e b))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A4.P2 · 규범 N3 (obligation)
--| 원문 노력 의무; 수립은 행위, 반영되도록 노력이 규범
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014430.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 광역지방자치단체 (x 는 광역지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («광역지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재원조달계획 (x 는 재원조달계획 등 계획 문서), 노력하다 (x 가 사건 e 를 위해 노력한다), 재원반영 (필요한 재원이 반영되도록)
    act := fun w (x, e) => (∃ c : Entity, ((«재원조달계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («노력하다» w x c) ∧ (Sym.evaluative2 "필요한 재원이 반영되도록" "L014430.A4.P2" w c c))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A5.P1 · 규범 N1 (declaration)
--| 단서: 다른 법률의 완화 규정이 있으면 그 법률에 따름
def A5.N1 : NormB (Entity) :=
  { src := "L014430.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w a => («이법» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 통합신공항건설사업 (x 는 통합신공항 건설을 위한 사업), 종전부지개발사업 (x 는 종전부지를 관광·상업·첨단산업·주거시설 등이 복합된 도시로 개발하는 사업), 우선적용 (법 a 가 대상 b 에 다른 법률보다 우선하여 적용된다)
    act := fun w a => (∀ b : Entity, (((«통합신공항건설사업» w b) ∨ («종전부지개발사업» w b)) → («우선적용» w a b)))
    --| 면제: 다른법률 (x 는 이 법 외의 법률이다), 특별법관계 (법률 a 와 b 사이에 특별법 관계가 있다)
    exempt := fun w a => (∃ c : Entity, ((«다른법률» w c) ∧ («특별법관계» w c a) ∧ («완화규정» w c))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L014430.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w a => («이법» w a)
    --| 조건: 군공항이전사업 (x 는 군 공항 이전사업)
    cond := fun w a => («군공항이전사업» w a)
    --| 행위: 준거법 (사업 b 에 관하여 법률 a 가 적용의 근거가 된다)
    act := fun w a => (∃ b c : Entity, ((«준거법» w b a) ∧ («준거법» w c a) ∧ («군공항이전및지원특별법» w b) ∧ («국방군사시설법» w c)))
    --| 면제: 규정제외사항 (사항 b 가 이 법에 규정되어 있어 준거법 적용에서 제외된다)
    exempt := fun w a => («규정제외사항» w a a) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A5.P3 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity) :=
  { src := "L014430.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w a => («이법» w a)
    --| 조건: 공항개발사업 (x 는 공항시설법에 따른 공항개발사업이다)
    cond := fun w a => («공항개발사업» w a)
    --| 행위: 준거법 (사업 b 에 관하여 법률 a 가 적용의 근거가 된다)
    act := fun w a => (∃ auto4 : Entity, ((«공항시설법» w auto4) ∧ («준거법» w auto4 a)))
    --| 면제: 규정제외사항 (사항 b 가 이 법에 규정되어 있어 준거법 적용에서 제외된다)
    exempt := fun w a => («규정제외사항» w a a) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A5.P4 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity) :=
  { src := "L014430.A5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w a => («이법» w a)
    --| 조건: 종전부지개발사업 (x 는 종전부지를 관광·상업·첨단산업·주거시설 등이 복합된 도시로 개발하는 사업)
    cond := fun w a => («종전부지개발사업» w a)
    --| 행위: 관계법률 (x 는 종전부지 개발에 관한 관계 법률이다), 준거법 (사업 b 에 관하여 법률 a 가 적용의 근거가 된다)
    act := fun w a => (∃ b : Entity, ((«관계법률» w b) ∧ («준거법» w b a)))
    --| 면제: 규정제외사항 (사항 b 가 이 법에 규정되어 있어 준거법 적용에서 제외된다)
    exempt := fun w a => («규정제외사항» w a a) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A6 · 규범 N1 (declaration)
--| 단서(exempt)는 별도 슬롯으로 분리되지 않아 같은 규범의 예외로 처리; 우선 관계의 방향은 본 법 계획이 상위
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A6"
    kind := .declaration
    --| 주체: 계획 (x 는 계획 (통합신공항 건설사업·종전부지 개발사업에 관한 계획 및 실시계획, 그리고 제6조 각 호의 계획))
    subject := fun w (p, q) => ((«계획» w p) ∧ («계획» w q))
    --| 조건: -
    cond := fun w (p, q) => True
    --| 행위: 우선 (x 에 따른 계획이 y 에 따른 계획에 우선한다 (계획 간 우위))
    act := fun w (p, q) => («우선» w p q)
    --| 면제: 제외계획 (x 는 제6조 각 호의 계획 중 우선 적용에서 제외되는 계획 (각 호 열거))
    exempt := fun w (p, q) => («제외계획» w p) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, i) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c, i) => ((«이전주변지역개발사업» w i) ∧ («대통령령사업» w i))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 대상을 지원한 것)
    act := fun w (x, c, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («인상보조» w c))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A7.P3"
    kind := .permission
    --| 주체: 군공항이전사업시행자 (x 는 군 공항 이전사업의 시행자)
    subject := fun w (x, i, e) => («군공항이전사업시행자» w x)
    --| 조건: 이주자 (x 는 통합신공항 건설에 따른 이주자이다)
    cond := fun w (x, i, e) => ((«이주자» w i) ∧ («생계기반상실» w i) ∧ («군공항이전사업시행» w i) ∧ (∃ b : Entity, («대통령령위임» w b)))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 대상을 지원한 것), 이주정착 (x 는 이주자의 생계지원·이주정착·생활안정 지원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto5 : Entity, ((«생계지원» w auto5) ∧ Sym.«내용» w e auto5)) ∧ («이주정착» w e) ∧ («생활안정» w e))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A7.P3 · 규범 N5 (permission)
--| 대통령령 위임 방식 포함
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A7.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («공공주택사업자» w x)
    --| 조건: 군공항이전사업시행자 (x 는 군 공항 이전사업의 시행자), 이주자 (x 는 통합신공항 건설에 따른 이주자이다)
    cond := fun w (x, i, e) => ((«군공항이전사업시행자» w x) ∧ («이주자» w i))
    --| 행위: 공공임대주택 (x 는 공공임대주택)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto6 : Entity, ((«공공임대주택» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A7.P4 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014430.A7.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («공공임대주택공급사업» w e)
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 대상을 지원한 것), 주택도시기금 (x 는 주택도시기금)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«주택도시기금» w auto7) ∧ Sym.«내용» w e2 auto7)))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A9.P1 · 규범 N1 (obligation)
--| 작성 후 국방부장관 승인
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A9.P1"
    kind := .obligation
    --| 주체: 군공항이전사업시행자 (x 는 군 공항 이전사업의 시행자)
    subject := fun w (x, p, a) => («군공항이전사업시행자» w x)
    --| 조건: 군공항이전사업 (x 는 군 공항 이전사업), 사업계획 (x 는 군 공항 이전사업의 사업계획), 실시계획 (x 는 종전부지 개발사업 실시계획)
    cond := fun w (x, p, a) => ((«군공항이전사업» w p) ∧ («사업계획» w a) ∧ («실시계획» w a) ∧ («작성» w x a))
    --| 행위: 승인 (e 는 대상 c 에 대한 승인 행위), 국방부장관 (x 는 국방부장관)
    act := fun w (x, p, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국방부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e a)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A9.P1 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A9.P1"
    kind := .declaration
    --| 주체: 군공항이전사업시행자 (x 는 군 공항 이전사업의 시행자)
    subject := fun w (x, p, r) => («군공항이전사업시행자» w x)
    --| 조건: 군공항이전사업 (x 는 군 공항 이전사업), 국방군사시설절차 (x 는 국방ㆍ군사시설 사업에 관한 법률 제4조·제6조가 정하는 절차)
    cond := fun w (x, p, r) => ((«군공항이전사업» w p) ∧ Sym.«행위자» w x p ∧ («국방군사시설절차» w r))
    --| 행위: 절차법정
    act := fun w (x, p, r) => (∃ auto9 : Entity, ((«수립·승인·고시» w auto9) ∧ («절차법정» w auto9 r))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A9.P2 · 규범 N3 (obligation)
--| 사업 시작 전 수립 의무
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A9.P2"
    kind := .obligation
    --| 주체: 공항개발사업시행자 (x 는 공항개발사업의 시행자)
    subject := fun w (x, p, a, e0) => («공항개발사업시행자» w x)
    --| 조건: 공항개발사업 (x 는 공항시설법에 따른 공항개발사업이다), 실시계획 (x 는 종전부지 개발사업 실시계획), 공항개발사업시작 (x 는 공항개발사업을 시작하는 사건)
    cond := fun w (x, p, a, e0) => ((«공항개발사업» w p) ∧ («실시계획» w a) ∧ Sym.«행위자» w x p ∧ («공항개발사업시작» w e0))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 세운다), 선행 (사건 e 가 사건 f 보다 앞서 있다)
    act := fun w (x, p, a, e0) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («선행» w e e0))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A9.P2 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A9.P2"
    kind := .declaration
    --| 주체: 공항개발사업시행자 (x 는 공항개발사업의 시행자)
    subject := fun w (x, p, r) => («공항개발사업시행자» w x)
    --| 조건: 공항개발사업 (x 는 공항시설법에 따른 공항개발사업이다), 공항시설절차 (x 는 공항시설법 제7조가 정하는 실시계획 수립·승인·고시 절차)
    cond := fun w (x, p, r) => ((«공항개발사업» w p) ∧ Sym.«행위자» w x p ∧ («공항시설절차» w r))
    --| 행위: 절차법정
    act := fun w (x, p, r) => (∃ auto10 : Entity, ((«수립·승인·고시» w auto10) ∧ («절차법정» w auto10 r))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A9_2.P1 · 규범 N1 (permission)
--| 공항시설법 제4조에 따른 기본계획 수립 시
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A9_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 공항개발기본계획 (x 는 공항개발 기본계획), 사업지역 (지역 l 이 사업 k 가 시행되는 지역이다), 편입토지 (x 는 공항개발 기본계획 사업지역에 편입되는 토지등), 세목 (c 는 토지등 i 의 세목(細目) 내용)
    cond := fun w (x, i, c) => ((«공항개발기본계획» w x) ∧ («사업지역/1» w i) ∧ («편입토지» w i) ∧ («세목/1» w c))
    --| 행위: 세목포함 (사건 e 는 편입 토지등의 세목을 공항개발 기본계획에 포함하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«세목포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A9_2.P2 · 규범 N2 (obligation)
--| 토지등 소유자와 권리자 포함
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A9_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, e) => («국토교통부장관» w x)
    --| 조건: 편입토지 (x 는 공항개발 기본계획 사업지역에 편입되는 토지등)
    cond := fun w (x, i, y, e) => ((«편입토지» w i) ∧ («세목포함시도» w x i))
    --| 행위: 권리자 (y 는 토지등 i 의 소유자 또는 권리자), 알림 (e 는 사실을 알리는 행위)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((«권리자» w y i) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A9_2.P4 · 규범 N4 (permission)
--| 사업기간은 불확정 개념(ot)
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A9_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => (∃ b : Entity, ((«토지등» w b) ∧ («수용사용재결신청인» w x b)))
    --| 조건: 사업인정고시 (사건 e 는 사업인정 및 사업인정의 고시가 있는 것으로 봄)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«사업인정고시» w e0 i) ∧ («고시있음» w e0)))
    --| 행위: 재결신청 (e 는 토지등 수용 또는 사용에 관한 재결의 신청), 사업기간 (공항개발 기본계획에서 정하는 사업기간 내)
    act := fun w (x, i, e) => ((«재결신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "공항개발 기본계획에서 정하는 사업기간 내" "L014430.A9_2.P4" w e)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A10.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, a) => («국방부장관» w x)
    --| 조건: 실시계획승인 (x 의 실시계획 p 가 승인 또는 변경승인을 받음)
    cond := fun w (x, a) => ((«실시계획승인/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 인가허가등사항 (x 는 제1항 각 호의 인가ㆍ허가등 사항)
    act := fun w (x, a) => (∀ z : Entity, ((«인가허가등사항» w z) → («받은것» w z))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014430.A10.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 실시계획수립승인 (x 는 국토교통부장관이 제9조제2항에 따라 실시계획을 수립하거나 승인한 것)
    cond := fun w (x, a) => ((«실시계획수립승인» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 인허가등사항 (x 는 제2항 각 호의 인ㆍ허가등 사항)
    act := fun w (x, a) => (∀ z : Entity, ((«인허가등사항» w z) → («받은것» w z))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A10.P3 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity) :=
  { src := "L014430.A10.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효력절차 (x 는 인가ㆍ허가등 및 인ㆍ허가등 의제의 효력 및 절차), 행정기본법준용 (x 의 효력 및 절차에 행정기본법 제24조부터 제26조가 적용됨)
    act := fun w x => ((«효력절차» w x) → («행정기본법준용» w x)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A11.P1 · 규범 N1 (permission)
--| 10킬로미터 범위 제한은 원문 수식으로 남김
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A11.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e, w') => («국토교통부장관» w x)
    --| 조건: 통합신공항건설사업추진필요 (통합신공항 건설사업을 효율적으로 추진하기 위하여 필요한 경우), 통합신공항건설사업 (x 는 통합신공항 건설을 위한 사업), 사업예정지역고시 (지역 z 가 사업 w 에 관하여 사업예정지역으로 고시되었다), 공항비행장개발예정지역고시 (지역 z 가 사업 w 에 관하여 공항ㆍ비행장개발예정지역으로 고시되었다), 경계 (지역 z 가 사업 w 의 경계이다)
    cond := fun w (x, z, e, w') => ((OT.evaluative "통합신공항 건설사업을 효율적으로 추진하기 위하여 필요한 경우" "L014430.A11.P1" w x) ∧ («통합신공항건설사업» w w') ∧ ((«사업예정지역고시» w z w') ∨ («공항비행장개발예정지역고시» w z w')) ∧ («경계» w z w'))
    --| 행위: 지정 (x 가 y 를 특별구역으로 지정한다), 주변개발예정지역 (x 는 주변개발예정지역으로 지정된 지역)
    act := fun w (x, z, e, w') => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («주변개발예정지역» w z))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A12.P1 · 규범 N1 (constitutive)
--| '원활한 추진과 효율적 관리를 위하여'는 목적절로 cond 에 넣지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A12.P1"
    kind := .constitutive
    --| 주체: 국토교통부 (x 는 국토교통부)
    subject := fun w (x, u) => («국토교통부» w x)
    --| 조건: 통합신공항건설사업 (x 는 통합신공항 건설을 위한 사업), 추진단설치 (기관 x 가 추진단 y 를 둔다)
    cond := fun w (x, u) => ((«통합신공항건설사업» w u) ∧ («추진단설치» w x u))
    --| 행위: 추진단설치 (기관 x 가 추진단 y 를 둔다)
    act := fun w (x, u) => («추진단설치» w x u) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A12.P2 · 규범 N2 (power)
--| 상대방 y 는 파견대상기관 중 하나
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014430.A12.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 추진필요업무수행 (추진단의 원활한 업무수행을 위하여 필요한 때)
    cond := fun w (x, y) => (OT.evaluative "추진단의 원활한 업무수행을 위하여 필요한 때" "L014430.A12.P2" w x)
    --| 행위: 파견요청 (국토교통부장관 x 가 y 에게 소속 공무원 또는 임직원의 파견을 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«파견요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A13.P1 · 규범 N1 (obligation)
--| 주체가 두 장관 모두임을 subject 선언으로 처리; 상대방 y 는 상대 장관으로 암묵 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A13.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => ((«국방부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 통합신공항건설사업 (x 는 통합신공항 건설을 위한 사업), 효율적추진 (효율적인 추진)
    cond := fun w (x, e, y) => ((«통합신공항건설사업» w e) ∧ (OT.evaluative "효율적인 추진" "L014430.A13.P1" w e))
    --| 행위: 협력 (x 가 사건 e 에서 대상 y 에 대해 협력한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«협력/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A13.P2 · 규범 N2 (permission)
--| 설치ㆍ운영 주체 두 기관 공동
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A13.P2"
    kind := .permission
    --| 주체: 국방부 (x 는 국방부), 국토교통부 (x 는 국토교통부)
    subject := fun w (x, e, h) => ((«국방부» w x) ∨ («국토교통부» w x))
    --| 조건: 통합신공항건설사업 (x 는 통합신공항 건설을 위한 사업), 원활추진 (원활한 추진)
    cond := fun w (x, e, h) => ((«통합신공항건설사업» w e) ∧ (OT.evaluative "원활한 추진" "L014430.A13.P2" w e))
    --| 행위: 협의기구 (x 는 협의기구), 설치운영 (x 가 협의기구 y 를 설치ㆍ운영한다)
    act := fun w (x, e, h) => (∃ h : Entity, ((«협의기구» w h) ∧ («설치운영» w x h) ∧ Sym.«대상» w e h)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A15.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업을 시행하는 자)
    subject := fun w (x, e) => («개발사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개발계획 (x 는 개발사업시행자가 수립하는 종전부지 개발사업 계획), 수립 (사건 e 에서 행위자가 대상 계획을 세운다)
    act := fun w (x, e) => (∃ p : Entity, ((«개발계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A15.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업을 시행하는 자), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«개발사업시행자» w x) ∧ ¬ («종전부지지방자치단체장» w x))
    --| 조건: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    cond := fun w (x, e, y) => («종전부지지방자치단체장» w y)
    --| 행위: -
    act := fun w (x, e, y) => (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («협의» w e2))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A15.P1 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A15.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업을 시행하는 자), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, p, e, y) => ((«개발사업시행자» w x) ∧ ¬ («종전부지지방자치단체장» w x))
    --| 조건: 개발계획 (x 는 개발사업시행자가 수립하는 종전부지 개발사업 계획), 수립 (사건 e 에서 행위자가 대상 계획을 세운다)
    cond := fun w (x, p, e, y) => ((«개발계획» w p) ∧ («수립» w e p))
    --| 행위: 제출 (사건 e 에서 행위자가 대상 계획을 상대방에게 낸다), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    act := fun w (x, p, e, y) => (∃ e2 : Entity, ((«제출» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («종전부지지방자치단체장» w y) ∧ («지체없이» w e e2))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A15.P2 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A15.P2"
    kind := .obligation
    --| 주체: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, p, e) => («종전부지지방자치단체장» w x)
    --| 조건: 개발계획 (x 는 개발사업시행자가 수립하는 종전부지 개발사업 계획)
    cond := fun w (x, p, e) => ((«개발계획» w p) ∧ («제출받음» w e p))
    --| 행위: 정보주체일반인 (x 는 일반인으로서 열람 권한을 가진 자), 열람 (일반인이 대상 계획을 열람할 수 있도록 한다)
    act := fun w (x, p, e) => (∀ y : Entity, ((«정보주체일반인» w y) → (∃ e2 : Entity, ((«열람» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))))
    --| 면제: 비공개대상정보 (x 는 공공기관의정보공개법 제9조제1항의 비공개 대상 정보)
    exempt := fun w (x, p, e) => («비공개대상정보» w p) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A15.P3 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A15.P3"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업을 시행하는 자)
    subject := fun w (x, p, e) => («개발사업시행자» w x)
    --| 조건: 개발계획 (x 는 개발사업시행자가 수립하는 종전부지 개발사업 계획)
    cond := fun w (x, p, e) => («개발계획» w p)
    --| 행위: 변경 (사건 e 에서 행위자가 대상 계획을 바꾼다)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«변경» w e2 p) ∧ Sym.«행위자» w e2 x)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A16.P1 · 규범 N1 (obligation)
--| 대통령령 사항 포함
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A16.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업을 시행하는 자)
    subject := fun w (x, y) => («개발사업시행자» w x)
    --| 조건: 개발계획수립고시 (x 에 대해 제15조 개발계획이 수립·고시되었음), 사항
    cond := fun w (x, y) => ((«개발계획수립고시» w y) ∧ («사항» w y))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 세운다), 실시계획 (x 는 종전부지 개발사업 실시계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실시계획» w y))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A16.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업을 시행하는 자), 종전부지지방자치단체장아님 (x 는 종전부지 지방자치단체의 장이 아닌 개발사업시행자)
    subject := fun w (x, z, y) => ((«개발사업시행자» w x) ∧ («종전부지지방자치단체장아님» w x))
    --| 조건: 실시계획 (x 는 종전부지 개발사업 실시계획)
    cond := fun w (x, z, y) => («실시계획» w y)
    --| 행위: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    act := fun w (x, z, y) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («종전부지지방자치단체장» w z) ∧ Sym.«대상» w e y)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A16.P1 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A16.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업을 시행하는 자), 종전부지지방자치단체장아님 (x 는 종전부지 지방자치단체의 장이 아닌 개발사업시행자)
    subject := fun w (x, z, y) => ((«개발사업시행자» w x) ∧ («종전부지지방자치단체장아님» w x))
    --| 조건: 실시계획 (x 는 종전부지 개발사업 실시계획)
    cond := fun w (x, z, y) => («실시계획» w y)
    --| 행위: 제출 (사건 e 에서 행위자가 대상 계획을 상대방에게 낸다), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    act := fun w (x, z, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («종전부지지방자치단체장» w z) ∧ Sym.«대상» w e y)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A16.P2 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014430.A16.P2"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업을 시행하는 자)
    subject := fun w (x, y) => («개발사업시행자» w x)
    --| 조건: 실시계획 (x 는 종전부지 개발사업 실시계획)
    cond := fun w (x, y) => («실시계획» w y)
    --| 행위: 단계적수립 (실시계획을 단계별로 나누어 수립하는 방식)
    act := fun w (x, y) => («단계적수립» w y) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A16.P3 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity) :=
  { src := "L014430.A16.P3"
    kind := .obligation
    --| 주체: 실시계획 (x 는 종전부지 개발사업 실시계획)
    subject := fun w y => («실시계획» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 반영 (실시계획에 y 의 내용이 반영됨), 개선필요사항 (x 는 개선필요사항등), 환경영향평가결과 (x 는 환경영향평가 결과)
    act := fun w y => ((∃ auto11 : Entity, ((«개선필요사항» w auto11) ∧ («반영» w y auto11))) ∧ (∃ auto12 : Entity, ((«환경영향평가결과» w auto12) ∧ («반영» w y auto12)))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A16.P4 · 규범 N6 (declaration)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014430.A16.P4"
    kind := .declaration
    --| 주체: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, y) => («종전부지지방자치단체장» w x)
    --| 조건: 수립 (사건 e 에서 행위자가 대상 계획을 세운다), 제출 (사건 e 에서 행위자가 대상 계획을 상대방에게 낸다), 실시계획 (x 는 종전부지 개발사업 실시계획)
    cond := fun w (x, y) => (∃ e : Entity, (((«수립/1» w e) ∨ («제출/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실시계획» w y)))
    --| 행위: 고시방법
    act := fun w (x, y) => («고시방법» w y) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A16.P4 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L014430.A16.P4"
    kind := .obligation
    --| 주체: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, y) => («종전부지지방자치단체장» w x)
    --| 조건: 실시계획 (x 는 종전부지 개발사업 실시계획)
    cond := fun w (x, y) => («실시계획» w y)
    --| 행위: 열람 (일반인이 대상 계획을 열람할 수 있도록 한다)
    act := fun w (x, y) => («열람/1» w y)
    --| 면제: 비공개정보 (x 는 비공개 대상 정보)
    exempt := fun w (x, y) => («비공개정보» w y) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A16.P5 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L014430.A16.P5"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 종전부지 개발사업을 시행하는 자)
    subject := fun w (x, y) => («개발사업시행자» w x)
    --| 조건: 변경 (사건 e 에서 행위자가 대상 계획을 바꾼다), 실시계획 (x 는 종전부지 개발사업 실시계획)
    cond := fun w (x, y) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실시계획» w y)))
    --| 행위: -
    act := fun w (x, y) => («준용» w y)
    --| 면제: 경미한사항
    exempt := fun w (x, y) => («경미한사항» w y) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A17.P1 · 규범 N1 (declaration)
--| 의제 효력의 주 조문; 개별 인허가 목록은 vocab 로 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A17.P1"
    kind := .declaration
    --| 주체: 종전부지개발실시계획고시 (x 는 제16조제4항에 따라 고시된 종전부지 개발사업 실시계획)
    subject := fun w (x, y) => («종전부지개발실시계획고시» w x)
    --| 조건: 종전부지개발실시계획고시 (x 는 제16조제4항에 따라 고시된 종전부지 개발사업 실시계획)
    cond := fun w (x, y) => («종전부지개발실시계획고시» w x)
    --| 행위: 인허가의제 (x 가 인허가등 y 를 받은 것으로 본다 (제17조 제1항 각 호))
    act := fun w (x, y) => («인허가의제» w x y) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A17.P2 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014430.A17.P2"
    kind := .declaration
    --| 주체: 인허가등의제근거 (x 는 제1항에 따라 인ㆍ허가등을 받은 것으로 보는 경우)
    subject := fun w (x, y) => («인허가등의제근거» w x)
    --| 조건: 인허가등의제근거 (x 는 제1항에 따라 인ㆍ허가등을 받은 것으로 보는 경우)
    cond := fun w (x, y) => («인허가등의제근거» w x)
    --| 행위: 면제수수료사용료 (x 에 대해 관계 법률이나 조례에 따라 부과되는 수수료·사용료 등 y 를 면제한다)
    act := fun w (x, y) => («면제수수료사용료» w x y) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A18.P1 · 규범 N1 (permission)
--| 주체는 법문상 '또는'으로 연결된 두 기관장 중 하나
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A18.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, y, i) => ((«중앙행정기관장» w x) ∨ («종전부지지방자치단체장» w x))
    --| 조건: 관계법률정함 (관계 법률이 정하는 바에 따라), 종전부지 (x 는 군 공항과 대구국제공항이 설치된 기존 부지), 특별구역 (x 는 제18조제1항 각 호의 특별구역)
    cond := fun w (x, y, i) => ((OT.evaluative "관계 법률이 정하는 바에 따라" "L014430.A18.P1" w x) ∧ («종전부지» w i) ∧ («특별구역» w y))
    --| 행위: 지정 (x 가 y 를 특별구역으로 지정한다)
    act := fun w (x, y, i) => ((«지정» w x y) ∧ Sym.«대상» w x i) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A18.P2 · 규범 N2 (permission)
--| '들을 수 있다' 는 청취 재량 규정이며 의견 청취 의무는 아님
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A18.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, y) => («중앙행정기관장» w x)
    --| 조건: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장), 지정 (x 가 y 를 특별구역으로 지정한다), 제1항제2호6호지정 (x 가 제1항제2호부터 제6호까지의 특별구역을 지정할 때)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«종전부지지방자치단체장» w z) ∧ («지정» w x y) ∧ («제1항제2호6호지정» w x)))
    --| 행위: 의견청취 (사건 e 로 개체 y 의 의견을 들음)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«의견청취» w e z) ∧ Sym.«행위자» w e x))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A19.P1 · 규범 N1 (declaration)
--| 준용 규정이므로 mutatis 로 처리되어야 하나 규칙판정에 따라 skip 권장
def A19.N1 : NormB (Entity) :=
  { src := "L014430.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용됨 (x 는 도시개발법 제55조를 준용받는 기반시설 설치·비용 부담 사항)
    act := fun w x => («준용됨» w x) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014430.A19.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 종전부지주변지역 (x 는 종전부지와 맞닿고 개발 영향을 받을 수 있어 계획적 관리가 필요하다고 인정되어 대통령령에 따라 지정·고시된 지역), 종전부지위치도시 (x 는 종전부지가 위치한 도시)
    cond := fun w (x, i) => ((«종전부지주변지역» w i) ∧ («종전부지위치도시» w i))
    --| 행위: 기반시설설치 (x 가 기관 i 주변지역 내 기반시설을 설치하도록 지원하는 사건 (기반시설 = 국토계획법 기반시설))
    act := fun w (x, i) => (∃ e : Entity, ((«기반시설설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A20.P1 · 규범 N1 (permission)
--| 보조 또는 융자 중 택일; 사업시행자 y 는 제8조에 의해 결속
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c) => («국가» w x)
    --| 조건: 통합신공항건설사업 (x 는 통합신공항 건설을 위한 사업), 필요한경우 (x 는 통합신공항 건설사업을 위하여 필요하다고 인정되는 경우), 사업시행자지정 (x 는 제8조에 따른 통합신공항 건설사업의 시행자)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((«통합신공항건설사업» w i) ∧ (OT.evaluative "필요한 경우" "L014430.A20.P1" w i) ∧ («사업시행자지정» w y)))
    --| 행위: 보조 (사건 e 에서 행위자가 상대방에게 비용을 보조한 것), 예산범위 (x 는 예산의 범위 안에서 행해지는 지원)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L014430.A20.P1" w e))))
    --| 대체 이행: 융자 (사건 e 에서 행위자가 상대방에게 비용을 융자한 것), 예산범위 (x 는 예산의 범위 안에서 행해지는 지원)
    alt := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L014430.A20.P1" w e)))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A20.P2 · 규범 N2 (permission)
--| 국유재산법 제55조 및 군 공항 이전 및 지원에 관한 특별법 제9조에 불구하고 적용; 군 공항 이전사업·이전주변지역 지원사업 추진과정에 한정; 해당 중앙관서의 장은 z 로 결속
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, g) => («국가» w x)
    --| 조건: 사업비가용도폐지재산가액초과 (x 는 사업비가 용도 폐지된 재산의 가액을 초과하게 된 사업 상황), 중앙관서장요구 (y 가 x 에 대하여 해당 중앙관서의 장의 요구를 한 상태), 사업시행자지정 (x 는 제8조에 따른 통합신공항 건설사업의 시행자)
    cond := fun w (x, i, e, g) => (∃ y z : Entity, ((OT.evaluative "사업비가 용도 폐지된 재산의 가액을 초과하게 된 때" "L014430.A20.P2" w i) ∧ («중앙관서장요구» w z y) ∧ («사업시행자지정» w y)))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 대상을 지원한 것), 예산범위 (x 는 예산의 범위 안에서 행해지는 지원)
    act := fun w (x, i, e, g) => (∃ y : Entity, (∃ e g : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g ∧ (OT.evaluative "예산의 범위에서" "L014430.A20.P1" w e))))
    --| 면제: -
    exempt := fun w (x, i, e, g) => False }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A21 · 규범 N1 (permission)
--| 감면 또는 부과하지 않는 행위 중 하나를 할 수 있다는 권한. 각 법률별 감면 기준은 위임 없이 이 조문이 직접 적용되는지 불분명.
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 통합신공항사업시행 (개체 x 가 통합신공항 건설사업 또는 종전부지 개발사업을 시행함), 원활시행필요 (원활하게 시행하기 위하여 필요한 경우), 사업시행자지정 (x 는 제8조에 따른 통합신공항 건설사업의 시행자), 부담금 (x 는 개발부담금·농지보전부담금 등 감면 대상 부담금)
    cond := fun w (x, y, p) => ((«통합신공항사업시행» w x y) ∧ (Sym.evaluative2 "원활하게 시행하기 위하여 필요한 경우" "L014430.A21" w x y) ∧ («사업시행자지정/2» w x y) ∧ («부담금» w p))
    --| 행위: 감면가능 (x 가 개발사업시행자 y 에 대해 부담금을 감면할 수 있는 상태), 부과배제가능 (x 가 개발사업시행자 y 에 대해 부담금을 부과하지 않을 수 있는 상태)
    act := fun w (x, y, p) => ((«감면가능» w x y) ∧ («부과배제가능» w x y)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A22 · 규범 N1 (permission)
--| 「사회기반시설에 대한 민간투자법」에 따른 절차 준수 조건을 민간투자법정함으로 위임 처리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A22"
    kind := .permission
    --| 주체: 시행자 (x 는 통합신공항 건설사업 시행자 (국토교통부장관 외)), 개발사업시행자 (x 는 종전부지 개발사업을 시행하는 자)
    subject := fun w (x, i) => ((«시행자» w x) ∨ («개발사업시행자» w x))
    --| 조건: 통합신공항건설사업 (x 는 통합신공항 건설을 위한 사업), 종전부지개발사업 (x 는 종전부지를 관광·상업·첨단산업·주거시설 등이 복합된 도시로 개발하는 사업), 민간투자법정함
    cond := fun w (x, i) => (((«통합신공항건설사업» w i) ∨ («종전부지개발사업» w i)) ∧ («민간투자법정함» w i))
    --| 행위: 민간자본유치 (x 가 사업 i 에 대하여 민간자본을 유치하는 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«민간자본유치» w x i) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A23.P1.I1 · 규범 N1 (permission)
--| 주체는 국가 및 광역지방자치단체, 대상 개체 y 는 민간개발자
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A23.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 광역지방자치단체 (x 는 광역지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («광역지방자치단체» w x))
    --| 조건: 민간개발자 (x 는 민간자본 유치사업을 시행하는 민간개발자), 민간자본유치사업 (x 는 통합신공항 건설사업 및 종전부지 개발사업이 시행되는 지역에서 시행되는 민간자본 유치사업), 지원사항 (c 는 국가 및 광역지방자치단체가 민간개발자에게 지원할 수 있는 사항 중 하나)
    cond := fun w (x, y, c) => ((«민간개발자» w y) ∧ («민간자본유치사업» w y) ∧ («지원사항» w c y))
    --| 행위: 공공시설점용허가 (c 는 공공시설에 대한 점용허가)
    act := fun w (x, y, c) => («공공시설점용허가» w c) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A23.P1.I2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A23.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 광역지방자치단체 (x 는 광역지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («광역지방자치단체» w x))
    --| 조건: 민간개발자 (x 는 민간자본 유치사업을 시행하는 민간개발자), 민간자본유치사업 (x 는 통합신공항 건설사업 및 종전부지 개발사업이 시행되는 지역에서 시행되는 민간자본 유치사업), 지원사항 (c 는 국가 및 광역지방자치단체가 민간개발자에게 지원할 수 있는 사항 중 하나)
    cond := fun w (x, y, c) => ((«민간개발자» w y) ∧ («민간자본유치사업» w y) ∧ («지원사항» w c y))
    --| 행위: 매입업무대행 (c 는 사업에 필요한 토지나 시설 등의 매입 업무의 대행)
    act := fun w (x, y, c) => («매입업무대행» w c) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A23.P1.I3 · 규범 N3 (permission)
--| 수익성 보장 범위의 한정은 대통령령에 위임
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A23.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 광역지방자치단체 (x 는 광역지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («광역지방자치단체» w x))
    --| 조건: 민간개발자 (x 는 민간자본 유치사업을 시행하는 민간개발자), 민간자본유치사업 (x 는 통합신공항 건설사업 및 종전부지 개발사업이 시행되는 지역에서 시행되는 민간자본 유치사업), 지원사항 (c 는 국가 및 광역지방자치단체가 민간개발자에게 지원할 수 있는 사항 중 하나)
    cond := fun w (x, y, c) => ((«민간개발자» w y) ∧ («민간자본유치사업» w y) ∧ («지원사항» w c y))
    --| 행위: 주변토지개발사업권
    act := fun w (x, y, c) => («주변토지개발사업권» w c) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A23.P1.I4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A23.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 광역지방자치단체 (x 는 광역지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («광역지방자치단체» w x))
    --| 조건: 민간개발자 (x 는 민간자본 유치사업을 시행하는 민간개발자), 민간자본유치사업 (x 는 통합신공항 건설사업 및 종전부지 개발사업이 시행되는 지역에서 시행되는 민간자본 유치사업), 지원사항 (c 는 국가 및 광역지방자치단체가 민간개발자에게 지원할 수 있는 사항 중 하나)
    cond := fun w (x, y, c) => ((«민간개발자» w y) ∧ («민간자본유치사업» w y) ∧ («지원사항» w c y))
    --| 행위: 대통령령사항
    act := fun w (x, y, c) => («대통령령사항» w c) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A23.P2 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 광역지방자치단체 (x 는 광역지방자치단체)
    subject := fun w (x, b, e, c) => ((«국가» w x) ∨ («광역지방자치단체» w x))
    --| 조건: 점용허가권자별도존재 (x 에 대하여 공공시설의 점용허가권자가 따로 있다), 점용허가권자 (x 는 공공시설의 점용허가권을 가진 자)
    cond := fun w (x, b, e, c) => (∃ b : Entity, ((«점용허가권자별도존재» w b) ∧ («점용허가권자» w b)))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 변경을 청구한다)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A23.P2 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A23.P2"
    kind := .obligation
    --| 주체: 점용허가권자 (x 는 공공시설의 점용허가권을 가진 자)
    subject := fun w (z, e, s) => («점용허가권자» w z)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 변경을 청구한다), 특별한사유 (특별한 사유)
    cond := fun w (z, e, s) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e z ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L014430.A23.P2" w s))))
    --| 행위: 따름 (사건 e 의 요청에 행위자 x 가 따른다)
    act := fun w (z, e, s) => (∃ e2 : Entity, ((«따름» w z e2) ∧ Sym.«대상» w e2 e)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A24.P1 · 규범 N1 (permission)
--| x 가 y 에 대해 자금을 지원할 수 있다 (재량)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 종전부지지방자치단체 (x 는 군 공항 및 대구국제공항이 위치한 대구광역시)
    subject := fun w (x, y, z) => (∃ b : Entity, (((«국가» w b) ∧ («x는» w b)) ∨ (∃ c : Entity, ((«종전부지지방자치단체» w c) ∧ («x는» w c)))))
    --| 조건: 종전부지개발사업 (x 는 종전부지를 관광·상업·첨단산업·주거시설 등이 복합된 도시로 개발하는 사업), 입주외국인투자기업 (x 는 종전부지 개발사업이 시행되는 지역에 입주하는 외국인투자기업 (외국인투자 촉진법 제2조제1항제6호)), 입주 (개체 x 가 지역 y 에 입주한다)
    cond := fun w (x, y, z) => ((«종전부지개발사업» w z) ∧ («입주외국인투자기업» w y) ∧ («입주» w y z))
    --| 행위: 자금지원 (사건 e 로 개체 y 에게 자금을 지원한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A24.P2 · 규범 N3 (permission)
--| 토지 매입 또는 건물 축조 중 택일 가능한 재량 권한으로 해석
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A24.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 종전부지지방자치단체 (x 는 군 공항 및 대구국제공항이 위치한 대구광역시)
    subject := fun w (x, y, z) => (∃ b : Entity, (((«국가» w b) ∧ («x는» w b)) ∨ (∃ c : Entity, ((«종전부지지방자치단체» w c) ∧ («x는» w c)))))
    --| 조건: 입주외국인투자기업 (x 는 종전부지 개발사업이 시행되는 지역에 입주하는 외국인투자기업 (외국인투자 촉진법 제2조제1항제6호)), 유치목적 (사건 e 는 개체 y(입주외국인투자기업)를 유치하기 위한 것), 사용허가대상 (x 는 사용허가 등을 하는 토지 또는 건물)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«입주외국인투자기업» w y) ∧ («유치목적» w e y) ∧ («사용허가대상» w z)))
    --| 행위: 토지매입 (사건 e 로 개체 y(토지)를 매입한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«토지매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 대체 이행: 건물축조 (사건 e 로 개체 y(건물)를 축조한다)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«건물축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A25 · 규범 N1 (permission)
--| 우대 방법·대상 범위는 대통령령 위임; 원문 '통합신공항 건설사업 및 종전부지 개발사업이 시행되는 지역에 주된 영업소를 두고 있는 자' 를 지역기업으로 추상화
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A25"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제8조에 따른 사업시행자 또는 개발사업시행자)
    subject := fun w (x, c, y) => («사업시행자» w x)
    --| 조건: 계약체결 (x 가 대통령령으로 정하는 공사·물품·용역 등의 계약 c 를 체결함), 공사물품용역계약, 지역기업, 주된영업소 (y 는 사건 지역에 x 의 주된 영업소)
    cond := fun w (x, c, y) => ((«계약체결» w x c) ∧ («공사물품용역계약» w c) ∧ (∃ z : Entity, ((«지역기업» w z) ∧ («주된영업소» w z y))))
    --| 행위: -
    act := fun w (x, c, y) => («우대» w x y) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A26 · 규범 N1 (permission)
--| 우선하여 고용하거나 참여시킬 수 있다 — 허용 규정. 고용은 민법 L001706.A655 의 고용계약을 가리킬 수 있음(후보)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A26"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제8조에 따른 사업시행자 또는 개발사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 이주자 (x 는 통합신공항 건설에 따른 이주자이다), 이전주변지역주민 (x 는 이전주변지역의 주민이다)
    cond := fun w (x, y) => ((«이주자» w y) ∨ («이전주변지역주민» w y))
    --| 행위: 우선고용 (x 가 y 를 우선하여 고용한다), 참여 (x 가 y 를 사업에 참여시킨다)
    act := fun w (x, y) => ((«우선고용» w x y) ∨ («참여» w x y)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A27 · 규범 N1 (permission)
--| 「체육시설의 설치ㆍ이용에 관한 법률」 제11조제2항에 불구하고 허용되는 특칙
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A27"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제8조에 따른 사업시행자 또는 개발사업시행자)
    subject := fun w (x, i, k, l) => («사업시행자» w x)
    --| 조건: 사업지역 (지역 l 이 사업 k 가 시행되는 지역이다), 필요 (사업 k 를 위하여 필요하다는 조건), 사업시행 (x 가 사업 k 를 시행한다)
    cond := fun w (x, i, k, l) => ((«사업지역» w l k) ∧ (Sym.evaluative2 "필요한 경우" "L014430.A27" w x k) ∧ («사업시행» w x k))
    --| 행위: 체육시설설치 (x 가 체육시설 i 를 설치한다)
    act := fun w (x, i, k, l) => (∃ e : Entity, ((«체육시설설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l))
    --| 면제: 체육시설설치제한 (체육시설 설치 제한 조항의 적용 대상 행위)
    exempt := fun w (x, i, k, l) => (∃ e : Entity, («체육시설설치제한» w e)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A28 · 규범 N1 (power)
--| 기능 변경과 종류 전환을 한 조항의 선택 행위로 묶음; 조문은 '기능을 변경하여 종류를 전환'하는 하나의 절차로 읽힘
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A28"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 통합신공항건설사업시행지역산업단지 (x 는 통합신공항 건설사업 및 종전부지 개발사업이 시행되는 지역에 있는 산업단지), 광역지방자치단체장 (x 는 광역지방자치단체의 장), 산업단지활성화요청 (e 는 산업단지 c 의 활성화를 위하여 광역지방자치단체의 장이 국토교통부장관에게 한 요청 사건)
    cond := fun w (x, c, e) => ((«통합신공항건설사업시행지역산업단지» w c) ∧ (∃ r : Entity, ((«광역지방자치단체장» w r) ∧ («산업단지활성화요청» w r c))))
    --| 행위: 기능변경 (e 는 산업단지 c 의 전부 또는 일부 지역의 기능을 변경하는 사건), 종류전환 (e 는 산업단지 c 의 종류를 전환하는 사건)
    act := fun w (x, c, e) => (((«기능변경» w e c) ∨ («종류전환» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A29 · 규범 N1 (permission)
--| 「국가재정법」 제38조제1항에도 불구하고 — 해당 규정의 의무를 배제하는 특칙이므로 면제 허용으로 옮김
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A29"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («기획예산처장관» w x)
    --| 조건: 통합신공항건설사업 (x 는 통합신공항 건설을 위한 사업), 신속원활추진필요 (x 는 통합신공항 건설사업의 신속하고 원활한 추진을 위하여 필요하다고 인정되는 경우), 국가재정법제38조 (x 는 국가재정법 제38조제1항 규율 대상 사업)
    cond := fun w (x, k) => ((«통합신공항건설사업» w k) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L014430.A29" w k) ∧ (Quantity.denotes w k (.ref "L010301.A38")))
    --| 행위: 예비타당성조사면제 (c 는 사건 k 에 대하여 예비타당성조사를 면제하는 결정)
    act := fun w (x, k) => (∃ e c : Entity, ((«예비타당성조사면제/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A29_2 · 규범 N1 (permission)
--| 사업 p 는 통합신공항 건설사업 또는 종전부지 개발사업으로 한정
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A29_2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => («지방자치단체» w x)
    --| 조건: 통합신공항건설사업 (x 는 통합신공항 건설을 위한 사업), 종전부지개발사업 (x 는 종전부지를 관광·상업·첨단산업·주거시설 등이 복합된 도시로 개발하는 사업), 사업대상 (사건 e 의 목적이 개체 p 로 표시되는 사업이다)
    cond := fun w (x, e, p) => (((«통합신공항건설사업» w p) ∨ («종전부지개발사업» w p)) ∧ («사업대상» w e p))
    --| 행위: 지방채발행가능 (사건 e 로 지방자치단체 x 가 지방채를 발행할 수 있다)
    act := fun w (x, e, p) => ((«지방채발행가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A29_2 · 규범 N2 (permission)
--| 「지방재정법」 제11조의 한도 규정을 배제하는 특례; 참조 L001652.A11 은 외부 조문
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L014430.A29_2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 지방채발행가능 (사건 e 로 지방자치단체 x 가 지방채를 발행할 수 있다)
    cond := fun w (x, e) => («지방채발행가능» w e x)
    --| 행위: 한도초과발행허용 (사건 e 로 지방자치단체 x 가 지방채 발행 한도액의 범위를 초과하여 발행할 수 있다), 지방재정법제11조배제 (사건 e 에 대해 「지방재정법」 제11조가 적용되지 않는다)
    act := fun w (x, e) => ((«한도초과발행허용» w e x) ∧ Sym.«행위자» w e x ∧ («□배제» (.ref "L001652.A11") w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A30 · 규범 N1 (power)
--| 「출입국관리법」 제8조·제10조의2·제10조의3에 불구하고 정할 수 있음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A30"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 종전부지개발사업시행지역입주기업근무외국인 (x 는 종전부지 개발사업이 시행되는 지역에 입주한 기업에서 근무하는 외국인)
    cond := fun w (x, y, c) => («종전부지개발사업시행지역입주기업근무외국인» w y)
    --| 행위: 사증발급절차 (c 는 외국인 x 에 대한 사증발급의 절차), 출입국관리법적용배제 (규정 r 에 대해 「출입국관리법」 특정 조문에 불구하고 적용됨을 나타냄)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사증발급절차» w c y) ∧ («출입국관리법적용배제» w c y))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A31 · 규범 N1 (permission)
--| 대통령령 위임 조건(위임범위)을 충족해야 함; 장관(행위자)은 주체 명시 없이 암묵 결속
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A31"
    kind := .permission
    --| 주체: 국토교통부장관권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, e, y) => («국토교통부장관권한» w x)
    --| 조건: 통합신공항사업지역 (x 는 통합신공항 건설사업 및 종전부지 개발사업이 시행되는 지역), 광역지방자치단체장 (x 는 광역지방자치단체의 장)
    cond := fun w (x, e, y) => ((«통합신공항사업지역» w y) ∧ («광역지방자치단체장» w y))
    --| 행위: 위임범위 (대통령령으로 정하는 바에 따라), 권한일부 (e 는 권한 x 의 일부 위임 사건 대상)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임범위» w e) ∧ («권한일부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A32.P1 · 규범 N1 (permission)
--| 정의어 통합신공항 건설사업 은 군 공항 이전사업 제외 전제
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A32.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (x 는 통합신공항 건설사업을 위하여 필요하다고 인정되는 경우), 시행자 (x 는 통합신공항 건설사업 시행자 (국토교통부장관 외)), 통합신공항건설사업외 (x 는 군 공항 이전사업을 제외한 통합신공항 건설사업)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L014430.A20.P1" w x) ∧ («시행자» w y) ∧ («통합신공항건설사업외» w i))
    --| 행위: 보고요구 (x 가 y 에게 필요한 보고를 하게 한다), 자료제출명령 (x 가 y 에게 자료 제출을 명한다)
    act := fun w (x, y, i) => ((«보고요구» w x y) ∧ («자료제출명령» w x y)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A32.P1 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A32.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, l, i) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (x 는 통합신공항 건설사업을 위하여 필요하다고 인정되는 경우), 시행자 (x 는 통합신공항 건설사업 시행자 (국토교통부장관 외)), 통합신공항건설사업외 (x 는 군 공항 이전사업을 제외한 통합신공항 건설사업)
    cond := fun w (x, y, l, i) => ((OT.evaluative "필요한 경우" "L014430.A20.P1" w x) ∧ («시행자» w y) ∧ («통합신공항건설사업외» w i))
    --| 행위: 출입검사 (x 가 소속 공무원으로 하여금 y 장소에 출입하여 업무를 검사하게 한다)
    act := fun w (x, y, l, i) => (∃ z : Entity, ((«소속공무원» w z) ∧ («출입검사» w x l))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A32.P2 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A32.P2"
    kind := .permission
    --| 주체: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, y, i) => («종전부지지방자치단체장» w x)
    --| 조건: 필요한경우 (x 는 통합신공항 건설사업을 위하여 필요하다고 인정되는 경우), 개발사업시행자 (x 는 종전부지 개발사업을 시행하는 자)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L014430.A20.P1" w x) ∧ («개발사업시행자» w y))
    --| 행위: 보고요구 (x 가 y 에게 필요한 보고를 하게 한다), 자료제출명령 (x 가 y 에게 자료 제출을 명한다)
    act := fun w (x, y, i) => ((«보고요구» w x y) ∧ («자료제출명령» w x y)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A32.P2 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A32.P2"
    kind := .permission
    --| 주체: 종전부지지방자치단체장 (x 는 종전부지 지방자치단체의 장)
    subject := fun w (x, y, l) => («종전부지지방자치단체장» w x)
    --| 조건: 필요한경우 (x 는 통합신공항 건설사업을 위하여 필요하다고 인정되는 경우), 개발사업시행자 (x 는 종전부지 개발사업을 시행하는 자)
    cond := fun w (x, y, l) => ((OT.evaluative "필요한 경우" "L014430.A20.P1" w x) ∧ («개발사업시행자» w y))
    --| 행위: 출입검사 (x 가 소속 공무원으로 하여금 y 장소에 출입하여 업무를 검사하게 한다)
    act := fun w (x, y, l) => (∃ z : Entity, ((«소속공무원» w z) ∧ («출입검사» w x l))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A32.P3 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014430.A32.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, k) => («공무원» w z)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (z, k) => (∃ x : Entity, ((«검사/2» w z k) ∧ («권한증표» w x)))
    --| 행위: 관계인, 증표제시 (x 가 증표를 관계인 y 에게 보여준다)
    act := fun w (z, k) => (∀ y : Entity, ((«관계인» w y) → («증표제시» w z y))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A33 · 규범 N1 (permission)
--| 준공확인 불일치는 공항시설법 제20조제1항 준공확인 결과를 전제로 하며 제5조제3항 준용에 따른 읽기임
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A33"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 시정사유 (i 는 조치 명령 사유 k 에 해당하는 사건), 착공지연 (x 가 실시계획 승인 신청서 공사 착수 예정일부터 1년 이내에 착공하지 아니함), 공사완료지연 (x 가 공사 완료 예정일까지 공사를 끝내지 아니함), 준공확인불일치 (공사를 끝낸 시설이 실시계획 승인 내용과 다름), 허가조건위반 (허가에 붙인 조건을 위반함)
    cond := fun w (x, y, k) => (∃ k : Entity, ((«시정사유/1» w k) ∧ ((«착공지연» w y k) ∨ («공사완료지연» w y k) ∨ («준공확인불일치» w y k) ∨ («허가조건위반» w y k))))
    --| 행위: 조치명령 (c 는 사건 e 의 조치 명령 내용)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«조치명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A34.P1 · 규범 N1 (permission)
--| 단서(제1호·제4호 해당 시 취소 의무)와 제2·3·5호 세부 조건은 축약
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A34.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 허가승인 (c 는 사업 시행 및 관리에 관한 허가·승인), 통합사업시행자 (x 는 국토교통부장관 외의 통합신공항 건설사업 시행자), 실시계획위반 (x 가 승인 없이 또는 승인사항과 달리 실시계획 p 를 수립·변경함), 실시계획승인 (x 의 실시계획 p 가 승인 또는 변경승인을 받음), 부정방법 (x 는 거짓이나 그 밖에 부정한 방법), 허가승인취득 (x 가 부정한 방법으로 허가승인 i 를 받음)
    cond := fun w (x, i, e) => ((«허가승인/1» w i) ∧ («통합사업시행자» w x) ∧ ((∃ p : Entity, ((«실시계획위반» w p i) ∧ («실시계획승인» w p i))) ∨ ((«부정방법» w i) ∧ («허가승인취득» w x i))))
    --| 행위: 허가취소 (사건 e 로 허가승인 i 를 취소함), 처분발령 (사건 e 로 허가승인 i 의 효력정지·공사중지 등 필요한 처분을 함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«처분발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A34.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, e) => («국토교통부장관» w x)
    --| 조건: 처분또는명령 (x 는 제1항에 따른 처분 또는 명령)
    cond := fun w (x, d, e) => ((«처분또는명령» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 처분고시 (사건 e 로 처분 또는 명령 d 의 사실을 고시함), 대통령령고시방식
    act := fun w (x, d, e) => (∃ e c : Entity, ((«처분고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («대통령령고시방식» w c))) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A35.P1 · 규범 N1 (power)
--| 처분을 갈음하는 재량 부과; 허가 효력정지·공사중지 명령(제34조)의 대체 수단
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A35.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 시행자 (x 는 통합신공항 건설사업 시행자 (국토교통부장관 외)), 처분필요 (사건 k 에 관한 처분이 이용자 불편 또는 공익 침해 우려를 갖는다)
    cond := fun w (x, k, c) => ((«시행자» w k) ∧ (Sym.evaluative2 "공익을 침해할 우려가 있을 때" "L014430.A35.P1" w k c))
    --| 행위: 과징금부과 (사건 e 로 과징금을 부과·징수한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A35.P3 · 규범 N3 (obligation)
--| x 는 국토교통부장관
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A35.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c, e) => («과징금납부자» w k)
    --| 조건: 과징금 (c 는 과징금 (10억원 이하)), 미납 (과징금 c 를 기한 내 내지 아니함)
    cond := fun w (x, k, c, e) => ((«과징금/1» w c) ∧ («납부자» w k c) ∧ («미납» w k c))
    --| 행위: 국세강제징수 (사건 e 로 국세강제징수의 예에 따라 징수한다)
    act := fun w (x, k, c, e) => (∃ f : Entity, ((«국세강제징수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A36 · 규범 N1 (obligation)
--| 제34조 참조; 청문 정의는 행정절차법 차용 후보
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A36"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 취소사건 (x 는 제34조에 따라 허가 또는 승인을 취소하려는 사건)
    cond := fun w (x, e) => («취소사건» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«청문» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A41 · 규범 N1 (declaration)
--| 행위자를 벌하는 것 외에 법인 또는 개인에게도 벌금형을 과함 (양벌규정). 단서의 예외는 exempt 로 표현
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A41"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원), 개인사업자 (x 는 개인(사업자))
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x) ∨ («개인사업자» w y))
    --| 조건: 위반행위 (행위 e 는 제37조부터 제40조까지 중 하나에 해당하는 위반행위이고 x 가 행위자이다), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (x, e, y) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형과 (법인 또는 개인 y 에게 행위 e 에 해당하는 조문의 벌금형을 과한다)
    act := fun w (x, e, y) => («벌금형과» w e y)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않았음)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014430.A41" w y e) }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A38.I1 · 벌금 (필수, 법원)
def A38.I1 : SanctionB :=
  { src := "L014430.A38.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 시설사용위반 (x 가 공항시설법 제20조제7항을 위반하여 시설 i 를 사용한다)
    trigger := fun w x => (∃ i : Entity, («시설사용위반» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A38.I2 · 벌금 (필수, 법원)
def A38.I2 : SanctionB :=
  { src := "L014430.A38.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 공항시설법준용위반 (x 가 준용된 공항시설법 제56조제1항 또는 제2항을 위반한다)
    trigger := fun w x => (∃ i : Entity, («공항시설법준용위반» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A38.I3 · 벌금 (필수, 법원)
def A38.I3 : SanctionB :=
  { src := "L014430.A38.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 무허가설치 (x 가 제8조제2항의 허가를 받지 아니하고 시설 i 를 설치한다)
    trigger := fun w x => (∃ i : Entity, («무허가설치» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A38.I4 · 벌금 (필수, 법원)
def A38.I4 : SanctionB :=
  { src := "L014430.A38.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 허가취소시설 (i 는 제34조에 따라 허가가 취소된 시설이다), 취소시설사용 (x 가 허가가 취소된 시설 i 를 사용한다)
    trigger := fun w x => (∃ i : Entity, ((«허가취소시설» w i) ∧ («취소시설사용» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A39 · 형벌 (필수, 법원)
def A39.P1 : SanctionB :=
  { src := "L014430.A39", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보고거부 (x 는 제32조제1항에 따른 보고 또는 검사를 거부 또는 방해하거나 보고를 거짓으로 한 자), 기피자 (x 는 기피한 자)
    subject := fun w x => ((«보고거부» w x) ∨ («기피자» w x))
    --| 부과 요건: 보고거부 (x 는 제32조제1항에 따른 보고 또는 검사를 거부 또는 방해하거나 보고를 거짓으로 한 자), 기피자 (x 는 기피한 자)
    trigger := fun w x => ((«보고거부» w x) ∨ («기피자» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430.A40 · 형벌 (필수, 법원)
def A40 : SanctionB :=
  { src := "L014430.A40", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령불이행 (x 는 제5조제3항이 준용하는 공항시설법 제56조제7항의 제지·퇴거명령에 따르지 아니한 자), 벌금 (x 는 벌금), 구류 (x 는 구류), 과료 (x 는 과료)
    subject := fun w x => (∀ x : Entity, ((«명령불이행» w x) → ((«벌금» w x) ∨ («구류» w x) ∨ («과료» w x))))
    --| 부과 요건: 명령불이행 (x 는 제5조제3항이 준용하는 공항시설법 제56조제7항의 제지·퇴거명령에 따르지 아니한 자)
    trigger := fun w x => (∀ x : Entity, ((«명령불이행» w x) → True))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000)))] }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430 · 간주 «환경영향평가에 따른 실시계획»
def A9.P3 : Deeming :=
  { src := "L014430"
    --| 간주 대상: 실시계획 (x 는 종전부지 개발사업 실시계획)
    who := fun w x => («실시계획» w x)
    scopeUids := ["L014430.A9.P1", "L014430.A9.P2"] }

--| 대구경북통합신공항 건설을 위한 특별법 · L014430 · 간주 «사업인정 및 사업인정의 고시가 있는 것»
def A9_2.P3 : Deeming :=
  { src := "L014430"
    --| 간주 대상: 사업인정고시 (사건 e 는 사업인정 및 사업인정의 고시가 있는 것으로 봄)
    who := fun w x => (∃ e i : Entity, («사업인정고시» w e i))
    scopeUids := ["L012522.A12.P2"] }

end Lawlean.Sym.L014430
