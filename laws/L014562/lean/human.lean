-- law: 해양이용영향평가법 | 법령ID: 014562 | MST: 284407
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014562
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거짓작성/2» : World → Entity → Entity → Prop
opaque «검토» : World → Entity → Entity → Prop
opaque «검토의견청취/1» : World → Entity → Prop
opaque «계약/2» : World → Entity → Entity → Prop
opaque «계약체결/2» : World → Entity → Entity → Prop
opaque «공개» : World → Entity → Entity → Prop
opaque «공사중지명령/2» : World → Entity → Entity → Prop
opaque «공사중지명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «국제기구협조/1» : World → Entity → Prop
opaque «노력» : World → Entity → Entity → Prop
opaque «누적적영향/1» : World → Entity → Prop
opaque «다른계약» : World → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «대표이사바꿈임명» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록거짓/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «면허등/2» : World → Entity → Entity → Prop
opaque «면허등처분/3» : World → Entity → Entity → Entity → Prop
opaque «면허등필요/1» : World → Entity → Prop
opaque «명령요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «반영된협의의견/1» : World → Entity → Prop
opaque «발주자승인/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경협의/1» : World → Entity → Prop
opaque «변경협의/3» : World → Entity → Entity → Entity → Prop
opaque «보완조정요청/1» : World → Entity → Prop
opaque «부당금품제공/1» : World → Entity → Prop
opaque «부당금품제공/3» : World → Entity → Entity → Entity → Prop
opaque «사업자소유» : World → Entity → Entity → Prop
opaque «승계인» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의요청/1» : World → Entity → Prop
opaque «연구조사/1» : World → Entity → Prop
opaque «연장사유통보/2» : World → Entity → Entity → Prop
opaque «영향조사서작성/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이해관계자의견반영/1» : World → Entity → Prop
opaque «인식» : World → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «작성대행자» : World → Entity → Entity → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «재대행/1» : World → Entity → Prop
opaque «재협의요청/1» : World → Entity → Prop
opaque «적정대가제공/1» : World → Entity → Prop
opaque «전문가의견청취/1» : World → Entity → Prop
opaque «전문성제고» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한» : World → Entity → Entity → Prop
opaque «조치명령/2» : World → Entity → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «주민의견청취/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «처분기관의» : World → Entity → Entity → Prop
opaque «처분기관의장» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «추가의견청취/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «평가서검토» : World → Entity → Prop
opaque «평가서반려/1» : World → Entity → Prop
opaque «평가준비서제출/1» : World → Entity → Prop
opaque «평가필요사항마련/1» : World → Entity → Prop
opaque «평가항목등결정/1» : World → Entity → Prop
opaque «평가항목등공개/1» : World → Entity → Prop
opaque «평가항목등통보/1» : World → Entity → Prop
opaque «피해발생/1» : World → Entity → Prop
opaque «필요성» : World → Entity → Prop
opaque «해양이용영향평가등수행/1» : World → Entity → Prop
opaque «해양이용영향평가서등작성/1» : World → Entity → Prop
opaque «해양이용협의/1» : World → Entity → Prop
opaque «허위작성요구/1» : World → Entity → Prop
opaque «현지조사의뢰/1» : World → Entity → Prop
opaque «협의된사업계획변경» : World → Entity → Entity → Prop
opaque «협의의견통보받음/3» : World → Entity → Entity → Entity → Prop

opaque «□요청» : Quantity.Value → World → Entity → Entity → Prop
opaque «□요청/1.1» : Quantity.Value → World → Entity → Prop
opaque «□이» : Quantity.Value → World → Entity → Prop
opaque «□통보수령» : Quantity.Value → World → Entity → Entity → Prop

opaque «사전예측평가» : World → Entity → Entity → Prop

opaque «관리감독사항» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중요성» : World → Entity → Prop

opaque «균형조화» : World → Entity → Prop

opaque «잠재영향» : World → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «관련정보» : World → Entity → Prop

opaque «참여기회» : World → Entity → Prop

opaque «지침기준» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «국제협약» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «해양이용영향평가» : World → Entity → Prop

opaque «해양이용개발사업» : World → Entity → Prop

opaque «해양환경» : World → Entity → Prop

opaque «해양생태계훼손» : World → Entity → Prop

opaque «기본원칙준수» : World → Entity → Entity → Prop

opaque «과학적근거기반» : World → Entity → Prop

opaque «누적영향고려» : World → Entity → Entity → Prop

opaque «누적적영향» : World → Entity → Entity → Prop

opaque «보전방안» : World → Entity → Prop

opaque «사전예방적마련» : World → Entity → Entity → Prop

opaque «실행가능» : World → Entity → Prop

opaque «의견반영노력» : World → Entity → Entity → Prop

opaque «결과투명공개» : World → Entity → Entity → Prop

opaque «절차준수» : World → Entity → Entity → Prop

opaque «협의결과이행» : World → Entity → Entity → Prop

opaque «적용해역» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «해양이용영향평가등수행» : World → Entity → Entity → Prop

opaque «영해및내수» : World → Entity → Prop

opaque «배타적경제수역및대륙붕» : World → Entity → Prop

opaque «해양환경보전필요수역» : World → Entity → Prop
def «해양환경보전필요수역».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해양환경보전을 위하여 해양이용영향평가등이 필요한 수역의 지정" }

opaque «권리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «평가분야» : World → Entity → Entity → Prop

opaque «적정성평가» : World → Entity → Prop

opaque «환경성평가» : World → Entity → Prop

opaque «평가고려사항» : World → Entity → Entity → Prop

opaque «해양이용사업» : World → Entity → Prop

opaque «세부평가항목» : World → Entity → Entity → Prop
def «세부평가항목».delegated : Delegated Unit :=
  { src := "L014562.A6.P4", instrument := "해양수산부령", what := "분야별 세부 평가항목과 평가방법" }

opaque «공유수면관련권리자» : World → Entity → Entity → Prop

opaque «특성» : World → Entity → Entity → Prop

opaque «해양환경보전목표» : World → Entity → Entity → Prop

opaque «평가항목» : World → Entity → Prop

opaque «해양환경기준» : World → Entity → Prop

opaque «해양생태도» : World → Entity → Prop

opaque «배출처리기준» : World → Entity → Prop

opaque «총량규제» : World → Entity → Prop

opaque «다른법률보전기준» : World → Entity → Prop

opaque «설정» : World → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «해양공간관리계획부합» : World → Entity → Entity → Prop

opaque «해양이용개발사업하려는» : World → Entity → Entity → Prop

opaque «해양공간특성평가결과» : World → Entity → Entity → Prop

opaque «해양이용영향평가등검토» : World → Entity → Entity → Prop

opaque «면허등필요» : World → Entity → Entity → Prop

opaque «면허등처분» : World → Entity → Entity → Prop

opaque «공유수면점용허가등» : World → Entity → Entity → Prop

opaque «통합가능» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop

opaque «다른법면허간주» : World → Entity → Entity → Prop

opaque «응급조치사업» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «해양환경보전해상교통안전사업» : World → Entity → Prop
def «해양환경보전해상교통안전사업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해양환경의 보전 및 해상교통의 안전을 위한 행위로서 대통령령으로 정하는 사업" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의대상사업의 구체적인 종류 및 범위 등" }

opaque «해역한정» : World → Entity → Prop
def «해역한정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 해역에서의 어업 및 양식업 면허" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «해양이용협의서» : World → Entity → Prop

opaque «면허등사업» : World → Entity → Prop

opaque «면허등신청» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «처분기관장» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «작성내용방법제출절차사항» : World → Entity → Prop
def «작성내용방법제출절차사항».delegated : Delegated Unit :=
  { src := "L014562.A10.P2", instrument := "해양수산부령", what := "협의서의 작성 내용·방법 및 제출 절차 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «면허등» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «협의서» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «공유수면관리청등» : World → Entity → Prop

opaque «환경영향평가대상사업» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «해양이용협의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의서 제출 방법" }

opaque «협의대상여부검토» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L014562.A12.P2", instrument := "대통령령", what := "해양이용영향평가분야의 전문성을 갖춘 기관으로서 해양이용영향검토기관으로 정하는 기관" }

opaque «검토결과해당» : World → Entity → Entity → Prop

opaque «보완조정요청횟수» : World → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «협의대상아님» : World → Entity → Prop

opaque «중요사항누락» : World → Entity → Prop

opaque «거짓작성» : World → Entity → Prop

opaque «검토방법등위임» : World → Entity → Prop
def «검토방법등위임».delegated : Delegated Unit :=
  { src := "L014562.A12.P6", instrument := "해양수산부령", what := "협의서 검토 내용·방법, 보완·조정, 반려 등에 필요한 사항" }

opaque «해양이용ㆍ개발사업» : World → Entity → Prop

opaque «처분등록사업» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «제외대상» : World → Entity → Prop
def «제외대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환경영향평가 대상사업 중 해양이용영향평가에서 제외되는 사업" }

opaque «준용» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «평가준비서» : World → Entity → Prop

opaque «평가준비서작성» : World → Entity → Entity → Prop

opaque «평가준비서제출» : World → Entity → Entity → Prop

opaque «평가항목등결정» : World → Entity → Entity → Prop

opaque «평가항목등통보» : World → Entity → Entity → Prop

opaque «평가항목등공개» : World → Entity → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «심의절차방법» : World → Entity → Prop
def «심의절차방법».delegated : Delegated Unit :=
  { src := "L014562.A14.P3", instrument := "대통령령", what := "제3항 심의의 절차와 방법" }

opaque «평가항목등결정사항» : World → Entity → Prop
def «평가항목등결정사항».delegated : Delegated Unit :=
  { src := "L014562.A14.P5", instrument := "대통령령", what := "제1항 및 제3항 평가항목등 결정에 필요한 사항" }

opaque «평가준비서작성방법» : World → Entity → Prop
def «평가준비서작성방법».delegated : Delegated Unit :=
  { src := "L014562.A14.P5", instrument := "해양수산부령", what := "제2항 평가준비서 작성방법 등에 필요한 사항" }

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L014562.A14.P4", instrument := "해양수산부령", what := "제3항 결정 평가항목등의 공개 방법" }

opaque «평가항목등» : World → Entity → Prop

opaque «평가서초안» : World → Entity → Prop

opaque «평가서초안작성» : World → Entity → Entity → Prop

opaque «평가항목반영» : World → Entity → Entity → Prop

opaque «의견제출대상기관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop
def «관계행정기관장».delegated : Delegated Unit :=
  { src := "L014562.A15.P2.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 관계 행정기관의 장" }

opaque «평가서작성방법» : World → Entity → Prop
def «평가서작성방법».delegated : Delegated Unit :=
  { src := "L014562.A15.P3", instrument := "해양수산부령", what := "평가서 초안의 작성방법 및 제출방식 등에 필요한 사항" }

opaque «해양이용영향평가서» : World → Entity → Prop

opaque «이해관계자의견청취» : World → Entity → Entity → Prop

opaque «처분기관» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «평가서작성» : World → Entity → Entity → Prop

opaque «평가서제출» : World → Entity → Entity → Prop

opaque «평가서내용방법» : World → Entity → Prop
def «평가서내용방법».delegated : Delegated Unit :=
  { src := "L014562.A18.P2", instrument := "해양수산부령", what := "평가서의 내용, 작성 및 제출 방법 등에 필요한 사항" }

--| 해양이용영향평가법 · L014562.A13.P1 · 정의 «평가대상사업»
opaque «평가대상사업» : World → Entity → Prop

opaque «평가서» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «협의요청시기» : World → Entity → Prop
def «협의요청시기».delegated : Delegated Unit :=
  { src := "L014562.A19.P3", instrument := "대통령령", what := "협의 요청 시기 및 처분기관의 장의 의견 제출 등에 필요한 사항" }

opaque «해양이용영향평가검토» : World → Entity → Prop

opaque «이해관계자의견반영» : World → Entity → Entity → Prop

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «평가서타당성» : World → Entity → Prop

opaque «검토의견청취» : World → Entity → Entity → Prop

opaque «추가의견청취» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «전문가의견청취» : World → Entity → Entity → Prop

opaque «현지조사의뢰» : World → Entity → Entity → Prop

opaque «보완조정요청» : World → Entity → Entity → Prop

opaque «평가서반려» : World → Entity → Entity → Prop

opaque «평가서검토방법» : World → Entity → Prop
def «평가서검토방법».delegated : Delegated Unit :=
  { src := "L014562.A20.P6", instrument := "해양수산부령", what := "평가서 검토 내용 및 방법, 보완·조정·반려 등에 필요한 사항" }

opaque «전문성기관» : World → Entity → Prop
def «전문성기관».delegated : Delegated Unit :=
  { src := "L014562.A20.P2", instrument := "대통령령", what := "해양이용영향평가분야 전문성을 갖춘 기관" }

opaque «기간내통보» : World → Entity → Prop
def «기간내통보».delegated : Delegated Unit :=
  { src := "L014562.A21.P1", instrument := "대통령령", what := "협의 요청을 받은 날부터 협의의견을 통보하는 기간" }

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장사유통보» : World → Entity → Entity → Entity → Prop

opaque «연장통보받음» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Prop

opaque «사업계획제외» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «협의의견통보받음» : World → Entity → Entity → Prop

opaque «반영조치» : World → Entity → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «면허등하기전» : World → Entity → Entity → Prop

opaque «반영여부확인» : World → Entity → Entity → Entity → Prop

opaque «반영됨» : World → Entity → Entity → Prop

opaque «반영요구» : World → Entity → Entity → Entity → Prop

opaque «반영결과통보» : World → Entity → Entity → Entity → Prop

opaque «반영요청» : World → Entity → Entity → Entity → Prop

opaque «공사시행» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «처분면허등» : World → Entity → Entity → Prop

opaque «취소요청» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «재협의요청» : World → Entity → Entity → Prop

opaque «협의의견통보» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «재협의사유» : World → Entity → Entity → Prop

opaque «기간내미시행» : World → Entity → Prop
def «기간내미시행».delegated : Delegated Unit :=
  { src := "L014562.A24.P1.I1", instrument := "대통령령", what := "협의의견 통보일부터 사업 시행 기간" }

opaque «처분기관협의» : World → Entity → Entity → Prop

opaque «규모증가» : World → Entity → Entity → Prop

opaque «규모기준» : World → Entity → Prop
def «규모기준».delegated : Delegated Unit :=
  { src := "L014562.A24.P1.I2", instrument := "대통령령", what := "대상사업 면적·길이 등의 규모 기준" }

opaque «사업여건변화사유» : World → Entity → Entity → Prop
def «사업여건변화사유».delegated : Delegated Unit :=
  { src := "L014562.A24.P1.I3", instrument := "대통령령", what := "협의의견에 따른 시행이 맞지 아니하게 하는 사업여건 변화 사유" }

opaque «협의의견따른시행부적합» : World → Entity → Entity → Prop

opaque «변경협의» : World → Entity → Entity → Prop

opaque «해양환경보전방안» : World → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «방안반영» : World → Entity → Entity → Prop

opaque «경미한변경사항» : World → Entity → Prop
def «경미한변경사항».delegated : Delegated Unit :=
  { src := "L014562.A24.P4", instrument := "대통령령", what := "해양환경보전방안 검토 면제 수준의 경미한 변경사항" }

opaque «검토받음» : World → Entity → Entity → Prop

opaque «의견청취사유» : World → Entity → Prop
def «의견청취사유».delegated : Delegated Unit :=
  { src := "L014562.A24.P5", instrument := "대통령령", what := "해양환경보전방안 검토 시 해양수산부장관 의견을 들어야 하는 사유" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Entity → Prop

opaque «대상사업» : World → Entity → Prop

opaque «협의절차» : World → Entity → Entity → Prop

opaque «절차종료» : World → Entity → Entity → Prop

opaque «면허등부여» : World → Entity → Entity → Prop

opaque «공사중지명령» : World → Entity → Entity → Entity → Prop

opaque «위반공사» : World → Entity → Entity → Prop

opaque «명령요청» : World → Entity → Entity → Entity → Prop

opaque «경미행위» : World → Entity → Entity → Prop
def «경미행위».delegated : Delegated Unit :=
  { src := "L014562.A25.P1.I2", instrument := "해양수산부령", what := "공사 시작 준비 또는 다른 법령상 의무 이행을 위한 경미한 사항" }

opaque «면허등관련행위» : World → Entity → Entity → Prop

opaque «착공» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «공사중지» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «중지기간» : World → Entity → Entity → Prop

opaque «삼월이상» : World → Entity → Prop

opaque «사업진행상황» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업자관계» : World → Entity → Entity → Prop

opaque «사업계획시행» : World → Entity → Entity → Prop

opaque «반영된협의의견» : World → Entity → Entity → Prop

opaque «협의의견이행» : World → Entity → Entity → Prop

opaque «담당자» : World → Entity → Entity → Prop

opaque «담당자지정» : World → Entity → Entity → Prop

opaque «관리대장기록» : World → Entity → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L014562.A27.P3", instrument := "해양수산부령", what := "담당자 지정, 관리대장 작성 등 필요 사항 (제27조제2항·제3항)" }

opaque «명령» : World → Entity → Prop

opaque «협의의견» : World → Entity → Prop

opaque «이행않음» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «조치명령» : World → Entity → Prop

opaque «사업계속» : World → Entity → Entity → Prop

opaque «중대부정영향» : World → Entity → Prop

opaque «예방조치» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «특별사유없음» : World → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «협의의견이행관리필요» : World → Entity → Prop

opaque «명령완료» : World → Entity → Prop

opaque «통보내용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해양이용영향평가서등» : World → Entity → Prop

opaque «평가대행자» : World → Entity → Prop

opaque «대행» : World → Entity → Prop

opaque «계약체결» : World → Entity → Prop

opaque «별도계약» : World → Entity → Entity → Prop

opaque «중대영향사업» : World → Entity → Prop
def «중대영향사업».delegated : Delegated Unit :=
  { src := "L014562.A31.P3", instrument := "대통령령", what := "해양환경에 미치는 영향이 중대한 사업 등" }

opaque «영향조사서작성» : World → Entity → Entity → Prop

opaque «사업수행능력평가» : World → Entity → Prop

opaque «사업수행능력평가기관» : World → Entity → Prop
def «사업수행능력평가기관».delegated : Delegated Unit :=
  { src := "L014562.A31.P4", instrument := "대통령령", what := "국가기관, 지방자치단체, 공공기관 중 공기업ㆍ준정부기관, 지방공기업, 그 밖에 대통령령으로 정하는 기관 및 단체" }

opaque «사업수행능력평가기준» : World → Entity → Prop
def «사업수행능력평가기준».delegated : Delegated Unit :=
  { src := "L014562.A31.P5", instrument := "해양수산부령", what := "사업수행능력 평가의 대상ㆍ기준ㆍ절차 등" }

opaque «평가대행자선정요청» : World → Entity → Entity → Prop

opaque «대통령령위임사업» : World → Entity → Prop
def «대통령령위임사업».delegated : Delegated Unit :=
  { src := "L014562.A32.P1", instrument := "대통령령", what := "해양환경에 미치는 영향이 중대한 사업의 범위" }

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "L014562.A32.P1", instrument := "대통령령", what := "해양환경분야 전문성을 갖춘 기관의 범위" }

opaque «비용부담» : World → Entity → Entity → Prop

opaque «평가서작성비용» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «업무수행비용» : World → Entity → Prop

opaque «평가대행자선정사항» : World → Entity → Prop
def «평가대행자선정사항».delegated : Delegated Unit :=
  { src := "L014562.A32.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 평가대행자 선정 요청에 필요한 사항" }

opaque «사업영위» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «기술인력시설장비» : World → Entity → Entity → Prop
def «기술인력시설장비».delegated : Delegated Unit :=
  { src := "L014562.A33.P1", instrument := "부령", what := "해양수산부령으로 정하는 기술인력과 시설ㆍ장비" }

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L014562.A33.P2", instrument := "부령", what := "해양수산부령으로 정하는 중요한 사항" }

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L014562.A33.P3", instrument := "부령", what := "등록ㆍ변경등록 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «해양이용영향평가서등작성» : World → Entity → Entity → Prop

opaque «복제» : World → Entity → Entity → Prop

opaque «거짓부실작성» : World → Entity → Entity → Prop

opaque «정보지원시스템등록» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «적정대가제공» : World → Entity → Entity → Prop

opaque «허위작성요구» : World → Entity → Entity → Prop

opaque «부당금품제공» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «재대행» : World → Entity → Entity → Prop

opaque «발주자승인» : World → Entity → Entity → Prop

opaque «평가서등» : World → Entity → Prop

opaque «판단기준정함» : World → Entity → Entity → Prop
def «판단기준정함».delegated : Delegated Unit :=
  { src := "L014562.A35.P3", instrument := "해양수산부령", what := "거짓 또는 부실 작성의 구체적인 판단기준" }

opaque «폐업» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «해양수산부령에따름» : World → Entity → Entity → Prop
def «해양수산부령에따름».delegated : Delegated Unit :=
  { src := "L014562.A37", instrument := "해양수산부령", what := "폐업·휴업 신고의 방법에 관한 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «등록거짓» : World → Entity → Entity → Prop

opaque «요건미달» : World → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «미시작실적없음» : World → Entity → Prop

opaque «반복업무정지위반» : World → Entity → Prop

opaque «정지중대행» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L014562.A38.P2", instrument := "해양수산부령", what := "제1항에 따른 행정처분의 세부기준(위반행위 유형과 정도 등 고려)" }

opaque «계속가능» : World → Entity → Prop

opaque «처분받음» : World → Entity → Prop

opaque «처분전체결» : World → Entity → Entity → Prop

opaque «대행업무계약» : World → Entity → Prop

opaque «업무완료» : World → Entity → Entity → Prop

opaque «사유등록취소» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «영업양도» : World → Entity → Entity → Prop

opaque «합병법인» : World → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «처분기간경과» : World → Entity → Entity → Prop

opaque «처분효과승계» : World → Entity → Entity → Entity → Prop

opaque «절차진행중» : World → Entity → Entity → Prop

opaque «절차계속진행» : World → Entity → Entity → Entity → Prop

opaque «처분위반사실인지» : World → Entity → Entity → Prop

opaque «양수합병시점» : World → Entity → Entity → Prop

opaque «비용산정기준» : World → Entity → Prop

opaque «정하기» : World → Entity → Entity → Prop

opaque «고시하기» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «계획활동» : World → Entity → Prop

opaque «잠재영향평가» : World → Entity → Entity → Prop

opaque «평가필요사항마련» : World → Entity → Entity → Prop

opaque «국제협약국내이행» : World → Entity → Entity → Prop

opaque «국제협력강화» : World → Entity → Entity → Prop

opaque «국제기구협조» : World → Entity → Entity → Prop

opaque «기술정보교환» : World → Entity → Entity → Prop

opaque «해양법국제협약» : World → Entity → Prop

opaque «연구조사» : World → Entity → Entity → Prop

opaque «평가기준개발» : World → Entity → Entity → Prop

opaque «평가기법개발» : World → Entity → Entity → Prop

opaque «해역실태조사» : World → Entity → Entity → Prop

opaque «사업조사평가» : World → Entity → Entity → Prop

opaque «효과분석» : World → Entity → Entity → Prop

opaque «효율운영사항» : World → Entity → Entity → Prop

opaque «사용료징수» : World → Entity → Entity → Entity → Prop

opaque «연구조사필요사항» : World → Entity → Prop
def «연구조사필요사항».delegated : Delegated Unit :=
  { src := "L014562.A44.P4", instrument := "해양수산부령", what := "제1항에 따른 연구·조사에 필요한 사항" }

opaque «정보수집» : World → Entity → Entity → Prop

opaque «정보보급» : World → Entity → Entity → Prop

opaque «시스템구축운영» : World → Entity → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L014562.A45.P4", instrument := "대통령령", what := "정보지원시스템 구축·운영에 필요한 사항" }

opaque «관계전문가» : World → Entity → Prop

opaque «관계전문기관임직원» : World → Entity → Prop

opaque «해양평가직무취득» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «도용» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «평가대행자등록취소» : World → Entity → Prop

opaque «전문인력양성기관지정취소» : World → Entity → Prop

opaque «처분하기» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L014562.A50.P1", instrument := "대통령령", what := "권한 위임의 방법·바에 따른 기준" }

opaque «위탁가능» : World → Entity → Entity → Prop
def «위탁가능».delegated : Delegated Unit :=
  { src := "L014562.A50.P2", instrument := "대통령령", what := "업무 위탁의 방법·바에 따른 기준" }

opaque «위탁받을기관장» : World → Entity → Prop

opaque «해양수산부장관업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «처리비용» : World → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «해양이용영향검토기관임직원» : World → Entity → Prop

opaque «평가대행자선정기관임직원» : World → Entity → Prop

opaque «위탁업무수행자» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사업중지명령» : World → Entity → Entity → Prop

opaque «원상복구명령» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «해양환경영향조사실시» : World → Entity → Entity → Prop

opaque «등록받음» : World → Entity → Entity → Prop

opaque «대행작성» : World → Entity → Entity → Prop

opaque «복제작성» : World → Entity → Entity → Prop

opaque «부실작성요구» : World → Entity → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «비밀누설도용» : World → Entity → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «해양환경예방조치» : World → Entity → Entity → Prop

opaque «예방조치이행» : World → Entity → Entity → Prop

opaque «조치명령이행» : World → Entity → Entity → Prop

opaque «변경협의절차» : World → Entity → Entity → Prop

opaque «변경협의거침» : World → Entity → Entity → Prop

opaque «사업공사» : World → Entity → Entity → Prop

opaque «환경영향평가대상» : World → Entity → Prop

opaque «사업계획변경보전방안미통보» : World → Entity → Entity → Prop

opaque «해양환경영향조사일부미실시» : World → Entity → Entity → Prop

opaque «필요조치통보미이행» : World → Entity → Entity → Prop

opaque «계약분리미체결» : World → Entity → Entity → Prop

opaque «작성대행금지위반» : World → Entity → Entity → Entity → Prop

opaque «부실작성» : World → Entity → Entity → Prop

opaque «정보지원시스템미등록» : World → Entity → Entity → Prop

opaque «착공준공재개미통보» : World → Entity → Entity → Prop

opaque «협의이행관리미실시» : World → Entity → Entity → Prop

opaque «영향조사결과미통보» : World → Entity → Entity → Prop

opaque «변경등록미실시» : World → Entity → Entity → Prop

opaque «승계신고미이행» : World → Entity → Entity → Prop

opaque «대행실적미보고» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료법정절차» : World → Entity → Prop
def «과태료법정절차».delegated : Delegated Unit :=
  { src := "L014562.A54.P5", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 해양이용영향평가법 · L014562.A3.P3 · 정의 «해양이용영향평가등»
def «해양이용영향평가등» : World → Entity → Prop :=
  fun w x => ((«해양이용영향평가» w x) ∨ («해양이용협의/1» w x))

--| 해양이용영향평가법 · L014562.A9.P1 · 정의 «협의대상사업»
def «협의대상사업» : World → Entity → Prop :=
  fun w x => («면허등사업» w x)

--| 해양이용영향평가법 · L014562.A20.P5 · 정의 «제12조제4항준용»
def «제12조제4항준용» : World → Entity → Entity → Prop :=
  fun w x y => True

--| 해양이용영향평가법 · L014562.A20.P5 · 정의 «제12조제5항준용»
def «제12조제5항준용» : World → Entity → Entity → Prop :=
  fun w x y => True

--| 해양이용영향평가법 · L014562.A24.P1.I1 · 정의 «사업기간내미시행»
def «사업기간내미시행» : World → Entity → Entity → Prop :=
  fun w x i => (∃ a : Entity, ((«협의의견통보» w x i) ∧ («기간내미시행» w i)))

--| 해양이용영향평가법 · L014562.A37 · 정의 «휴업기간상한»
def «휴업기간상한» : World → Entity → Prop :=
  fun w g => (∃ b : Entity, ((«□이» (.period { years := 2 }) w b) ∧ («초과» w g b)))

--| 해양이용영향평가법 · L014562.A51 · 정의 «벌칙적용공무원의제»
def «벌칙적용공무원의제» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«해양이용영향검토기관임직원» w x) ∨ («평가대행자선정기관임직원» w x) ∨ («위탁업무수행자» w x)))

--| 해양이용영향평가법 · L014562.A1 · 규범 N1 (declaration)
--| 법의 목적 선언: 해양환경 보전과 지속가능한 이용을 도모하기 위한 사전 예측·평가 규정
def A1.N1 : NormB (Entity) :=
  { src := "L014562.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업)
    cond := fun w x => («해양이용사업» w x)
    --| 행위: 사전예측평가 (사건 e 로 사업 x 의 해양이용 적정성과 해양환경 영향을 사전에 예측ㆍ평가한다)
    act := fun w x => (∃ e : Entity, ((«사전예측평가» w e x) ∧ Sym.«행위자» w e x)) }

--| 해양이용영향평가법 · L014562.A3.P1 · 규범 N1 (obligation)
--| 원문 술어 인식 + 균형조화 노력 결합; 노력의무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업자 (x 는 사업자), 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업자» w x) ∨ («국민» w x))
    --| 조건: 중요성 (x 는 해양이용의 특수성과 해양생물다양성의 중요성 (인식 대상))
    cond := fun w (x, i) => («중요성» w i)
    --| 행위: -
    act := fun w (x, i) => («인식» w x i) }

--| 해양이용영향평가법 · L014562.A3.P2 · 규범 N2 (declaration)
--| 목적 선언 부분
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업자 (x 는 사업자)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업자» w x))
    --| 조건: 잠재영향 (x 는 해양이용ㆍ개발사업이 해양환경에 미치는 잠재적인 영향)
    cond := fun w (x, i) => («잠재영향» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 해양이용영향평가법 · L014562.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2 의무 시행
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업자 (x 는 사업자)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업자» w x))
    --| 조건: 잠재영향 (x 는 해양이용ㆍ개발사업이 해양환경에 미치는 잠재적인 영향), 방안 (x 는 해양환경 오염 및 해양생태계 훼손을 최소화하기 위하여 필요한 방안)
    cond := fun w (x, i) => ((«잠재영향» w i) ∧ («방안» w i))
    --| 행위: -
    act := fun w (x, i) => ((«마련» w x i) ∧ («시행» w x i)) }

--| 해양이용영향평가법 · L014562.A3.P3 · 규범 N4 (obligation)
--| 병렬 1/2 의무
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업자 (x 는 사업자)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업자» w x))
    --| 조건: 해양이용영향평가등 (x 는 해양이용영향평가 또는 해양이용협의를 말한다)
    cond := fun w (x, i) => («해양이용영향평가등» w i)
    --| 행위: -
    act := fun w (x, i) => ((«공개» w x i) ∧ («마련» w x i)) }

--| 해양이용영향평가법 · L014562.A3.P3 · 규범 N5 (obligation)
--| 병렬 2/2 노력의무
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업자 (x 는 사업자)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업자» w x))
    --| 조건: 해양이용영향평가등 (x 는 해양이용영향평가 또는 해양이용협의를 말한다), 원활추진 (절차가 원활하게 추진될 수 있는 상태)
    cond := fun w (x, i) => ((«해양이용영향평가등» w i) ∧ (OT.evaluative "원활하게 추진될 수 있도록" "L014562.A3.P3" w i))
    --| 행위: -
    act := fun w (x, i) => («노력» w x i) }

--| 해양이용영향평가법 · L014562.A3.P4 · 규범 N6 (declaration)
--| 병렬 1/2 선언
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 객관성 (해양이용영향평가등의 객관성·과학성·예측가능성 제고 목적)
    cond := fun w (x, i) => (OT.evaluative "객관성, 과학성 및 예측가능성 등을 높이기 위하여" "L014562.A3.P4" w i)
    --| 행위: -
    act := fun w (x, i) => («마련» w x i) }

--| 해양이용영향평가법 · L014562.A3.P4 · 규범 N7 (obligation)
--| 병렬 2/2 힘써야 한다
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 전문인력양성 (x 는 전문인력 양성 및 관련 기준의 개발ㆍ보급)
    cond := fun w (x, i) => («전문인력양성» w i)
    --| 행위: -
    act := fun w (x, i) => («노력» w x i) }

--| 해양이용영향평가법 · L014562.A3.P5 · 규범 N8 (obligation)
--| 국제협약 준수하면서 국제협력 힘써야 함
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L014562.A3.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 국제협약 (x 는 해양환경에 관한 국제협약)
    cond := fun w (x, i) => («국제협약» w i)
    --| 행위: 국제협력 (x 는 해양환경의 보전과 해양의 지속가능한 이용을 위한 국제협력)
    act := fun w (x, i) => ((«노력» w x i) ∧ («국제협력» w i)) }

--| 해양이용영향평가법 · L014562.A4 · 규범 N1 (obligation)
--| 조문 본문: 각 호의 기본원칙에 따라 실시. 하위 호들의 연언 구조
def A4.N1 : NormB (Entity) :=
  { src := "L014562.A4"
    kind := .obligation
    --| 주체: 해양이용영향평가등 (x 는 해양이용영향평가 또는 해양이용협의를 말한다)
    subject := fun w x => («해양이용영향평가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본원칙준수 (x 가 사건 e 를 기본원칙에 따라 실시한다)
    act := fun w x => (∃ e : Entity, («기본원칙준수» w e x)) }

--| 해양이용영향평가법 · L014562.A4.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A4.I1"
    kind := .obligation
    --| 주체: 해양이용영향평가등 (x 는 해양이용영향평가 또는 해양이용협의를 말한다)
    subject := fun w (x, i) => («해양이용영향평가등» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 과학적근거기반 (조사·예측·평가 등이 과학적 방법과 타당한 근거에 기반한다)
    act := fun w (x, i) => («과학적근거기반» w x) }

--| 해양이용영향평가법 · L014562.A4.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A4.I2"
    kind := .obligation
    --| 주체: 해양이용영향평가등 (x 는 해양이용영향평가 또는 해양이용협의를 말한다)
    subject := fun w (x, i) => («해양이용영향평가등» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 누적적영향 (행위 또는 사업 i 가 해양환경에 미칠 수 있는 누적적 영향 e)
    cond := fun w (x, i) => ((«행위» w i) ∧ («누적적영향/1» w i))
    --| 행위: 누적영향고려 (x 가 행위 또는 사업 i 의 누적적 영향을 고려한다), 합리적 (고려의 정도가 합리적이다)
    act := fun w (x, i) => ((«누적영향고려» w x i) ∧ (OT.evaluative "합리적으로" "L014562.A4.I2" w i)) }

--| 해양이용영향평가법 · L014562.A4.I3 · 규범 N4 (obligation)
--| 주체 해양환경보전방안은 보전방안 술어로 표현, 사전예방적 차원은 사전예방적마련 술어에 흡수
def A4.N4 : NormB (Entity) :=
  { src := "L014562.A4.I3"
    kind := .obligation
    --| 주체: 해양환경보전방안 (x 는 해양환경보전방안이다)
    subject := fun w x => («해양환경보전방안» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사전예방적마련 (x 가 y 를 해양생물다양성 및 사회·경제적 영향 등에 대한 사전예방적 차원에서 마련한다)
    act := fun w x => (∃ y : Entity, («사전예방적마련» w y x)) }

--| 해양이용영향평가법 · L014562.A4.I3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L014562.A4.I3"
    kind := .obligation
    --| 주체: 해양환경보전방안 (x 는 해양환경보전방안이다)
    subject := fun w x => («해양환경보전방안» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실행가능 (보전방안이 기술적·경제적으로 실행할 수 있다)
    act := fun w x => («실행가능» w x) }

--| 해양이용영향평가법 · L014562.A4.I4 · 규범 N6 (declaration)
--| 노력 의무이므로 선언적 성격 (조문 자체가 노력의무를 두는 형태)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014562.A4.I4"
    kind := .declaration
    --| 주체: 해양이용영향평가등 (x 는 해양이용영향평가 또는 해양이용협의를 말한다)
    subject := fun w (x, y) => («해양이용영향평가등» w x)
    --| 조건: 이해관계자 (x 는 이해관계자)
    cond := fun w (x, y) => («이해관계자» w y)
    --| 행위: 의견반영노력 (x 가 이해관계자의 의견이 반영되도록 노력한다)
    act := fun w (x, y) => («의견반영노력» w x y) }

--| 해양이용영향평가법 · L014562.A4.I4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014562.A4.I4"
    kind := .obligation
    --| 주체: 해양이용영향평가등 (x 는 해양이용영향평가 또는 해양이용협의를 말한다)
    subject := fun w (x, r) => («해양이용영향평가등» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 결과투명공개 (x 가 결과를 투명하게 공개한다)
    act := fun w (x, r) => («결과투명공개» w x r) }

--| 해양이용영향평가법 · L014562.A4.I5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L014562.A4.I5"
    kind := .obligation
    --| 주체: 해양이용영향평가등 (x 는 해양이용영향평가 또는 해양이용협의를 말한다)
    subject := fun w x => («해양이용영향평가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 절차준수 (x 가 규정된 절차에 따라 이루어지게 한다)
    act := fun w x => («절차준수» w x x) }

--| 해양이용영향평가법 · L014562.A4.I5 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014562.A4.I5"
    kind := .obligation
    --| 주체: 해양이용영향평가등 (x 는 해양이용영향평가 또는 해양이용협의를 말한다)
    subject := fun w (x, r) => («해양이용영향평가등» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 협의결과이행 (x 가 협의 결과를 성실히 이행한다), 성실 (이행이 성실하다)
    act := fun w (x, r) => ((«협의결과이행» w x r) ∧ (OT.evaluative "성실히" "L014562.A4.I5" w r)) }

--| 해양이용영향평가법 · L014562.A5 · 규범 N1 (declaration)
--| 적용 범위 선언. 수범자 없이 해역에 대한 적용 관계만 규정
def A5.N1 : NormB (Entity) :=
  { src := "L014562.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w h => True
    --| 조건: 적용해역 (x 는 이 법이 적용되는 해역 또는 수역(제5조 각 호))
    cond := fun w h => («적용해역» w h)
    --| 행위: 해양이용영향평가등수행 (x 가 해역 y 에서 해양이용영향평가등을 수행한다)
    act := fun w h => (∃ e : Entity, ((«해양이용영향평가등수행/1» w e) ∧ Sym.«대상» w e h)) }

--| 해양이용영향평가법 · L014562.A6.P1 · 규범 N1 (obligation)
--| 주체 해양이용영향평가등은 해당 사업 평가 절차 전체
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P1"
    kind := .obligation
    --| 주체: 해양이용영향평가등 (x 는 해양이용영향평가 또는 해양이용협의를 말한다)
    subject := fun w (x, i, k) => («해양이용영향평가등» w x)
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업), 평가분야 (c 는 해양이용영향평가분야 (적정성평가 분야 또는 환경성평가 분야))
    cond := fun w (x, i, k) => ((«해양이용사업» w i) ∧ («평가분야» w k i))
    --| 행위: 실시 (행위자 x 가 사건 e 를 실시한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양이용영향평가법 · L014562.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P2.I1"
    kind := .obligation
    --| 주체: 적정성평가 (x 는 해양이용의 적정성평가 분야)
    subject := fun w (x, i, c) => («적정성평가» w x)
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업), 평가고려사항 (c 는 평가분야 k 에서 충분히 고려되어야 하는 사항)
    cond := fun w (x, i, c) => ((«해양이용사업» w i) ∧ («평가고려사항» w c x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양이용영향평가법 · L014562.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P2.I2"
    kind := .obligation
    --| 주체: 적정성평가 (x 는 해양이용의 적정성평가 분야)
    subject := fun w (x, i, c) => («적정성평가» w x)
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업), 평가고려사항 (c 는 평가분야 k 에서 충분히 고려되어야 하는 사항)
    cond := fun w (x, i, c) => ((«해양이용사업» w i) ∧ («평가고려사항» w c x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양이용영향평가법 · L014562.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P2.I3"
    kind := .obligation
    --| 주체: 적정성평가 (x 는 해양이용의 적정성평가 분야)
    subject := fun w (x, i, c) => («적정성평가» w x)
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업), 평가고려사항 (c 는 평가분야 k 에서 충분히 고려되어야 하는 사항)
    cond := fun w (x, i, c) => ((«해양이용사업» w i) ∧ («평가고려사항» w c x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양이용영향평가법 · L014562.A6.P2.I4 · 규범 N5 (obligation)
--| 공유수면관련권리자 는 외부 정의 후보 (L011186.A12.P2)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P2.I4"
    kind := .obligation
    --| 주체: 적정성평가 (x 는 해양이용의 적정성평가 분야)
    subject := fun w (x, i, c) => («적정성평가» w x)
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업), 평가고려사항 (c 는 평가분야 k 에서 충분히 고려되어야 하는 사항)
    cond := fun w (x, i, c) => ((«해양이용사업» w i) ∧ («평가고려사항» w c x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양이용영향평가법 · L014562.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P2.I5"
    kind := .obligation
    --| 주체: 적정성평가 (x 는 해양이용의 적정성평가 분야)
    subject := fun w (x, i, c) => («적정성평가» w x)
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업), 평가고려사항 (c 는 평가분야 k 에서 충분히 고려되어야 하는 사항)
    cond := fun w (x, i, c) => ((«해양이용사업» w i) ∧ («평가고려사항» w c x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양이용영향평가법 · L014562.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P2.I6"
    kind := .obligation
    --| 주체: 적정성평가 (x 는 해양이용의 적정성평가 분야)
    subject := fun w (x, i, c) => («적정성평가» w x)
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업), 평가고려사항 (c 는 평가분야 k 에서 충분히 고려되어야 하는 사항)
    cond := fun w (x, i, c) => ((«해양이용사업» w i) ∧ («평가고려사항» w c x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양이용영향평가법 · L014562.A6.P3.I1 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P3.I1"
    kind := .obligation
    --| 주체: 환경성평가 (x 는 해양이용의 환경성평가 분야)
    subject := fun w (x, i, c) => («환경성평가» w x)
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업), 평가고려사항 (c 는 평가분야 k 에서 충분히 고려되어야 하는 사항)
    cond := fun w (x, i, c) => ((«해양이용사업» w i) ∧ («평가고려사항» w c x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양이용영향평가법 · L014562.A6.P3.I2 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P3.I2"
    kind := .obligation
    --| 주체: 환경성평가 (x 는 해양이용의 환경성평가 분야)
    subject := fun w (x, i, c) => («환경성평가» w x)
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업), 평가고려사항 (c 는 평가분야 k 에서 충분히 고려되어야 하는 사항)
    cond := fun w (x, i, c) => ((«해양이용사업» w i) ∧ («평가고려사항» w c x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양이용영향평가법 · L014562.A6.P3.I3 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P3.I3"
    kind := .obligation
    --| 주체: 환경성평가 (x 는 해양이용의 환경성평가 분야)
    subject := fun w (x, i, c) => («환경성평가» w x)
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업), 평가고려사항 (c 는 평가분야 k 에서 충분히 고려되어야 하는 사항)
    cond := fun w (x, i, c) => ((«해양이용사업» w i) ∧ («평가고려사항» w c x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양이용영향평가법 · L014562.A6.P3.I4 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P3.I4"
    kind := .obligation
    --| 주체: 환경성평가 (x 는 해양이용의 환경성평가 분야)
    subject := fun w (x, i, c) => («환경성평가» w x)
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업), 평가고려사항 (c 는 평가분야 k 에서 충분히 고려되어야 하는 사항)
    cond := fun w (x, i, c) => ((«해양이용사업» w i) ∧ («평가고려사항» w c x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양이용영향평가법 · L014562.A6.P3.I5 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A6.P3.I5"
    kind := .obligation
    --| 주체: 환경성평가 (x 는 해양이용의 환경성평가 분야)
    subject := fun w (x, i, c) => («환경성평가» w x)
    --| 조건: 해양이용사업 (x 는 해양이용ㆍ개발사업), 평가고려사항 (c 는 평가분야 k 에서 충분히 고려되어야 하는 사항)
    cond := fun w (x, i, c) => ((«해양이용사업» w i) ∧ («평가고려사항» w c x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양이용영향평가법 · L014562.A7 · 규범 N1 (obligation)
--| 사업자 정의 L014562.A3.P1 을 주체로 사용; 고려 사항 I1~I5 는 act 에 포함하지 않고 별도 기준 술어로 두었음
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014562.A7"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, s, k, e, c) => («사업자» w x)
    --| 조건: 해양이용ㆍ개발사업 (x 는 해양수산자원을 이용하거나 개발하는 과정에서 해양환경이나 기존의 해양이용에 영향을 미치거나 줄 것으로 예상되는 행위 또는 사업), 특성 (x 의 해양이용ㆍ개발사업 s 가 가진 특성), 평가항목 (x 는 해양이용영향평가등의 평가항목), 고려 (사업자 x 가 사항 s 를 고려함)
    cond := fun w (x, s, k, e, c) => ((«해양이용ㆍ개발사업» w s) ∧ («특성» w x s) ∧ («평가항목» w k) ∧ («고려» w x s))
    --| 행위: 설정 (사건 e 는 해양환경보전 목표를 설정하는 행위), 해양환경보전목표 (c 는 평가항목 k 에 대해 설정된 해양환경보전 목표), 제시 (사건 e 는 설정한 해양환경보전 목표를 제시하는 행위)
    act := fun w (x, s, k, e, c) => (∃ e c : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («해양환경보전목표» w c k) ∧ («제시» w e))) }

--| 해양이용영향평가법 · L014562.A8.P1 · 규범 N1 (obligation)
--| 사업계획 i 는 사업자 x 가 해양이용ㆍ개발사업 i 를 하려는 경우의 계획
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A8.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 해양이용개발사업하려는 (사업자 x 가 해양이용ㆍ개발사업 i 를 하려고 한다), 사업계획 (x 는 해당 사업계획 등)
    cond := fun w (x, i) => ((«해양이용개발사업하려는» w x i) ∧ («사업계획» w i))
    --| 행위: 해양공간관리계획부합 (x 의 사업계획 i 는 해양공간관리계획에 부합한다)
    act := fun w (x, i) => («해양공간관리계획부합» w x i) }

--| 해양이용영향평가법 · L014562.A8.P2 · 규범 N2 (obligation)
--| 제1항의 사업계획에 대하여 해양이용영향평가등을 할 때 결과 c 를 고려하여 검토
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A8.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 사업계획 (x 는 해당 사업계획 등), 해양공간특성평가결과 (c 는 사업계획 i 에 대한 해양공간특성평가 또는 해양공간적합성협의등의 결과이다)
    cond := fun w (x, i, c) => ((«사업계획» w i) ∧ («해양공간특성평가결과» w c i))
    --| 행위: 해양이용영향평가등검토 (사건 e 는 사업계획 i 에 대해 해양이용영향평가등을 하면서 검토하는 것이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«해양이용영향평가등검토» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양이용영향평가법 · L014562.A9.P1 · 규범 N1 (obligation)
--| 면허등 처분 이전에 협의해야 함 ('면허등을 하기 전에'). 면허등 처분 사건 e 는 면허등처분 술어로 표현.
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A9.P1"
    kind := .obligation
    --| 주체: 처분기관장 (x 는 처분기관의 장)
    subject := fun w (x, i, k, e) => («처분기관장» w x)
    --| 조건: 협의대상사업, 면허등필요 (사업 i 에 대해 면허등 k 를 받아야 함), 처분기관장 (x 는 처분기관의 장), 면허등처분 (처분기관장 x 가 사업 i 에 대해 면허등을 함 (사건 e))
    cond := fun w (x, i, k, e) => ((«협의대상사업» w i) ∧ («면허등필요» w i k) ∧ («처분기관장» w x) ∧ («면허등처분/3» w e x i))
    --| 행위: 해양이용협의 (e 는 개체 y 에 대한 해양이용협의 수행 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«해양이용협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«해양수산부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 해양이용영향평가법 · L014562.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A9.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, j) => («해양수산부장관» w x)
    --| 조건: 통합가능 (둘 이상의 공유수면 점용ㆍ사용을 하나의 해양이용협의로 통합할 수 있는 관계), 공유수면점용허가등 (사업 i 에 대해 공유수면 점용ㆍ사용허가·협의·매립면허 등 공유수면 관련 면허가 요구되는 관계)
    cond := fun w (x, i, j) => (∃ k : Entity, ((«통합가능» w i j) ∧ («공유수면점용허가등» w i k) ∧ («공유수면점용허가등» w j k)))
    --| 행위: 해양이용협의 (e 는 개체 y 에 대한 해양이용협의 수행 사건)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«해양이용협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 해양이용영향평가법 · L014562.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A9.P3"
    kind := .obligation
    --| 주체: 처분기관장 (x 는 처분기관의 장)
    subject := fun w (x, i, k, e) => («처분기관장» w x)
    --| 조건: 협의대상사업, 다른법면허간주 (다른 법률이 사업 i 를 제1항 각 호의 면허등을 받은 것으로 보도록 규정함), 처분기관장 (x 는 처분기관의 장)
    cond := fun w (x, i, k, e) => ((«협의대상사업» w i) ∧ («다른법면허간주» w k i) ∧ («처분기관장» w x))
    --| 행위: 해양이용협의 (e 는 개체 y 에 대한 해양이용협의 수행 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«해양이용협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 해양이용영향평가법 · L014562.A10.P1 · 규범 N1 (obligation)
--| 작성 시점은 면허등 신청 이전이라는 시간 순서(before)가 원문에 있으나 선언 기호 부족으로 act 에 명시하지 않음
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014562.A10.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, k, a, c) => («사업자» w x)
    --| 조건: 협의대상사업, 면허등신청 (e 는 사업 i 에 대한 면허등을 신청하는 행위), 작성 (e 는 협의서 c 를 작성하는 행위), 해양이용협의서 (x 는 해양이용협의서(협의서))
    cond := fun w (x, i, k, a, c) => ((«협의대상사업» w i) ∧ («면허등신청» w k i) ∧ Sym.«행위자» w k x ∧ («작성» w a c) ∧ («해양이용협의서» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (e 는 협의서 c 를 제출하는 행위), 처분기관장 (x 는 처분기관의 장)
    act := fun w (x, i, k, a, c) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («처분기관장» w y)))) }

--| 해양이용영향평가법 · L014562.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A11.P1"
    kind := .obligation
    --| 주체: 처분기관 (x 는 처분기관(처분기관의 장))
    subject := fun w (x, i, e) => («처분기관» w x)
    --| 조건: 협의대상사업, 면허등 (x 는 해양이용ㆍ개발사업에 대한 면허, 허가, 협의, 승인 또는 지정 등), 사업자 (x 는 사업자)
    cond := fun w (x, i, e) => ((«협의대상사업» w i) ∧ («면허등» w i) ∧ («사업자» w i))
    --| 행위: 협의요청 (e 는 개체 y 에 대한 협의 요청 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협의요청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 해양이용영향평가법 · L014562.A11.P2 · 규범 N3 (permission)
--| 단서: 공유수면관리청등이 아니면 공유수면관리청등의 의견을 첨부하여야 함 (별도 obligation 으로 기술 가능)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A11.P2"
    kind := .permission
    --| 주체: 처분기관 (x 는 처분기관(처분기관의 장))
    subject := fun w (x, e) => («처분기관» w x)
    --| 조건: 제1항요청 (e 는 제1항에 따른 협의 요청 사건)
    cond := fun w (x, e) => («□요청» (.ref "L014562.A11.P1") w e x)
    --| 행위: 의견 (x 는 협의서에 첨부되는 의견), 첨부 (e 는 개체 y 를 첨부하는 사건)
    act := fun w (x, e) => (∃ o : Entity, ((«의견» w o) ∧ («첨부» w e o) ∧ Sym.«행위자» w e x))
    --| 면제: 공유수면관리청등 (x 는 공유수면관리청 또는 매립면허관청)
    exempt := fun w (x, e) => ¬ («공유수면관리청등» w x) }

--| 해양이용영향평가법 · L014562.A11.P3 · 규범 N4 (obligation)
--| 환경영향평가서 협의 요청 전에 수행
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A11.P3"
    kind := .obligation
    --| 주체: 처분기관 (x 는 처분기관(처분기관의 장))
    subject := fun w (x, i, e) => («처분기관» w x)
    --| 조건: 협의대상사업, 환경영향평가대상사업 (x 는 환경영향평가법상 환경영향평가 대상사업)
    cond := fun w (x, i, e) => ((«협의대상사업» w i) ∧ («환경영향평가대상사업» w i))
    --| 행위: 해양이용협의 (e 는 개체 y 에 대한 해양이용협의 수행 사건), 지체없이 (지체 없이), 제1항요청 (e 는 제1항에 따른 협의 요청 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«해양이용협의» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«□요청/1.1» (.ref "L014562.A11.P1") w auto4) ∧ (Sym.timely "지체 없이" "L014562.A25.P3" w e auto4))))) }

--| 해양이용영향평가법 · L014562.A12.P1 · 규범 N1 (obligation)
--| x 는 해양수산부장관
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A12.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 협의요청받음 (e 는 제19조제1항에 따른 협의 요청 사건, x 가 받음)
    cond := fun w (x, e) => («협의요청받음» w e x)
    --| 행위: 협의대상여부검토 (e 는 협의 대상 여부 및 협의서 내용의 타당성 등을 검토하는 사건)
    act := fun w (x, e) => (∃ c : Entity, («협의대상여부검토» w c x)) }

--| 해양이용영향평가법 · L014562.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A12.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 협의대상여부검토 (e 는 협의 대상 여부 및 협의서 내용의 타당성 등을 검토하는 사건)
    cond := fun w (x, e) => («협의대상여부검토» w e x)
    --| 행위: 전문기관, 전문가의견청취 (e 는 관계 전문가 의견을 들음)
    act := fun w (x, e) => (∃ y : Entity, ((«전문기관» w y) ∧ («전문가의견청취» w e y)))
    --| 면제: 경미사업 (x 는 해양환경에 미치는 영향이 경미한 사업으로서 대통령령으로 정하는 사업)
    exempt := fun w (x, e) => (∃ s : Entity, ((OT.evaluative "해양환경에 미치는 영향이 경미한 사업으로서 대통령령으로 정하는" "L014562.A27.P2" w s) ∧ Sym.«대상» w e s)) }

--| 해양이용영향평가법 · L014562.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A12.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 협의대상여부검토 (e 는 협의 대상 여부 및 협의서 내용의 타당성 등을 검토하는 사건)
    cond := fun w (x, e) => («협의대상여부검토» w e x)
    --| 행위: 자료제출요청 (e 는 평가서 검토를 위해 사업자·처분기관장에게 관련 자료 제출을 요청함)
    act := fun w (x, e) => (∃ y : Entity, («자료제출요청» w e y)) }

--| 해양이용영향평가법 · L014562.A12.P3 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A12.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 협의대상여부검토 (e 는 협의 대상 여부 및 협의서 내용의 타당성 등을 검토하는 사건)
    cond := fun w (x, e) => («협의대상여부검토» w e x)
    --| 행위: 전문가의견청취 (e 는 관계 전문가 의견을 들음), 현지조사의뢰 (e 는 현지조사를 의뢰함)
    act := fun w (x, e) => (∃ y : Entity, ((«전문가의견청취» w e y) ∨ («현지조사의뢰» w e y))) }

--| 해양이용영향평가법 · L014562.A12.P4 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A12.P4"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, r, c) => («기관» w x)
    --| 조건: 검토결과해당 (r 는 협의서 검토 결과이고 c 는 제4항 각 호의 사유 중 하나에 해당함)
    cond := fun w (x, e, r, c) => («검토결과해당» w r c)
    --| 행위: 보완조정요청 (e 는 처분기관장에게 평가서 또는 사업계획 보완·조정을 요청함)
    act := fun w (x, e, r, c) => (∃ y : Entity, («보완조정요청» w e y)) }

--| 해양이용영향평가법 · L014562.A12.P4 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014562.A12.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 보완조정요청 (e 는 처분기관장에게 평가서 또는 사업계획 보완·조정을 요청함)
    cond := fun w (x, e) => («보완조정요청» w e x)
    --| 행위: 보완조정요청횟수 (x 의 보완·조정 요청 횟수가 두 차례 이내임)
    act := fun w (x, e) => («보완조정요청횟수» w x) }

--| 해양이용영향평가법 · L014562.A12.P4 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L014562.A12.P4"
    kind := .obligation
    --| 주체: 처분기관 (x 는 처분기관(처분기관의 장))
    subject := fun w (x, e) => («처분기관» w x)
    --| 조건: 보완조정요청 (e 는 처분기관장에게 평가서 또는 사업계획 보완·조정을 요청함)
    cond := fun w (x, e) => («보완조정요청» w e x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L014562.A25.P4" w x) }

--| 해양이용영향평가법 · L014562.A12.P5 · 규범 N8 (power)
def A12.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A12.P5"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, r, c) => («기관» w x)
    --| 조건: 검토결과해당 (r 는 협의서 검토 결과이고 c 는 제4항 각 호의 사유 중 하나에 해당함), 협의대상아님 (협의대상사업이 아님), 중요사항누락 (보완·조정 요청 내용의 중요한 사항이 누락됨), 협의진행불가 (협의를 진행할 수 없다고 판단하는 경우), 거짓작성 (협의서가 거짓으로 작성됨)
    cond := fun w (x, e, r, c) => ((«검토결과해당» w r c) ∧ ((«협의대상아님» w c) ∨ («중요사항누락» w c) ∨ (OT.evaluative "협의를 진행할 수 없다고 판단하는 경우" "L014562.A12.P5" w c) ∨ («거짓작성» w c)))
    --| 행위: 반려 (e 는 협의서를 반려하는 사건)
    act := fun w (x, e, r, c) => (∃ y : Entity, («반려» w e y)) }

--| 해양이용영향평가법 · L014562.A13.P1 · 규범 N1 (obligation)
--| 평가대상사업은 사업자가 면허등 처분 전에 실시해야 함; 제외 단서는 exempt 로 표시
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A13.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 평가대상사업 (해양이용영향평가 대상이 되는 사업), 면허등필요 (사업 i 에 대해 면허등 k 를 받아야 함)
    cond := fun w (x, i, e) => ((«평가대상사업» w i) ∧ («면허등필요/1» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 처분기관장 (x 는 처분기관의 장), 면허등 (x 는 해양이용ㆍ개발사업에 대한 면허, 허가, 협의, 승인 또는 지정 등), 사전 (사건 a 가 사건 b 보다 앞선다), 실시 (행위자 x 가 사건 e 를 실시한다), 해양이용영향평가 (해양이용영향평가 (정의어))
    act := fun w (x, i, e) => (∃ a f : Entity, ((«처분기관장» w a) ∧ («면허등/2» w f i) ∧ («사전» w e f) ∧ («실시» w e x) ∧ («해양이용영향평가» w e)))
    --| 면제: 환경영향평가대상사업 (x 는 환경영향평가법상 환경영향평가 대상사업), 제외대상
    exempt := fun w (x, i, e) => ((«환경영향평가대상사업» w i) ∧ («제외대상» w i)) }

--| 해양이용영향평가법 · L014562.A14.P1 · 규범 N1 (obligation)
--| 처분기관 장을 거쳐 요청하는 경로 조건은 원문 표현 그대로 처리 생략
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A14.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의요청 (사건 e 는 사업자 x 가 처분기관 장을 거쳐 해양수산부장관에게 평가항목등 결정을 위한 심의를 요청함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«심의요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«해양수산부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 해양이용영향평가법 · L014562.A14.P2 · 규범 N2 (obligation)
--| 작성과 제출을 하나의 norm 에 병기; 조건 제1항 심의 요청 시
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A14.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, d, e) => («사업자» w x)
    --| 조건: 심의요청 (사건 e 는 사업자 x 가 처분기관 장을 거쳐 해양수산부장관에게 평가항목등 결정을 위한 심의를 요청함)
    cond := fun w (x, d, e) => ((«심의요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 평가준비서 (x 는 평가준비서 문서), 평가준비서작성 (사건 e 는 사업자 x 가 평가준비서 d 를 작성함), 평가준비서제출 (사건 e 는 사업자가 평가준비서를 처분기관 장에게 제출함), 처분기관장 (x 는 처분기관의 장)
    act := fun w (x, d, e) => (∃ d : Entity, ((«평가준비서» w d) ∧ («평가준비서작성» w e d) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«평가준비서제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«처분기관장» w auto6) ∧ Sym.«상대방» w e2 auto6)))))) }

--| 해양이용영향평가법 · L014562.A14.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 위임 조건 포함
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A14.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 심의요청 (사건 e 는 사업자 x 가 처분기관 장을 거쳐 해양수산부장관에게 평가항목등 결정을 위한 심의를 요청함)
    cond := fun w (x, i, e) => ((«심의요청/1» w i) ∧ Sym.«상대방» w i x)
    --| 행위: 평가항목등결정 (사건 e 는 해양수산부장관이 심의를 거쳐 평가항목등을 결정함), 평가항목등 (x 는 해양이용영향평가 대상지역·평가 항목·범위·방법 등(평가항목등)), 심의절차방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«평가항목등결정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«평가항목등» w auto7) ∧ Sym.«대상» w e auto7)) ∧ («심의절차방법» w e))) }

--| 해양이용영향평가법 · L014562.A14.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 처분기관 장에게도 통보
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A14.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 평가항목등결정 (사건 e 는 해양수산부장관이 심의를 거쳐 평가항목등을 결정함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«평가항목등결정/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 평가항목등통보 (사건 e 는 해양수산부장관이 결정된 평가항목등을 처분기관 장 및 사업자에게 통보함), 사업자 (x 는 사업자)
    act := fun w (x, e) => (∃ e : Entity, ((«평가항목등통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«사업자» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 해양이용영향평가법 · L014562.A14.P4 · 규범 N5 (obligation)
--| 병렬 1/2; 해양수산부령 위임
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014562.A14.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 평가항목등결정 (사건 e 는 해양수산부장관이 심의를 거쳐 평가항목등을 결정함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«평가항목등결정/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 평가항목등공개 (사건 e 는 해양수산부장관이 결정된 평가항목등을 해양수산부령 방법으로 공개함), 공개방법
    act := fun w (x, e) => (∃ e : Entity, ((«평가항목등공개/1» w e) ∧ Sym.«행위자» w e x ∧ («공개방법» w e))) }

--| 해양이용영향평가법 · L014562.A14.P4 · 규범 N6 (obligation)
--| 병렬 2/2
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014562.A14.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 평가항목등결정 (사건 e 는 해양수산부장관이 심의를 거쳐 평가항목등을 결정함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«평가항목등결정/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 주민의견청취 (사건 e 는 해양수산부장관이 주민 등의 의견을 들음)
    act := fun w (x, e) => (∃ e : Entity, ((«주민의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«주민» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 해양이용영향평가법 · L014562.A15.P1 · 규범 N1 (obligation)
--| 평가서 초안 작성 의무와 평가항목 반영 의무를 한 규범으로 묶음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A15.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 평가항목등결정 (사건 e 는 해양수산부장관이 심의를 거쳐 평가항목등을 결정함)
    cond := fun w (x, e, c) => («평가항목등결정» w e c)
    --| 행위: 평가서초안작성 (사건 e 에서 평가서 초안 c 를 작성한다), 평가항목반영 (사건 e 에서 결정된 평가항목등을 초안에 반영한다)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«평가서초안작성» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ («평가항목반영» w e2 c))) }

--| 해양이용영향평가법 · L014562.A15.P2 · 규범 N2 (obligation)
--| 제출 대상 기관 목록은 의견제출대상기관으로 표현; 공유수면관리청등 해당 여부는 조건 미정
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A15.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c, y, e) => («사업자» w x)
    --| 조건: 평가서초안 (x 는 해양이용영향평가서 초안(평가서 초안))
    cond := fun w (x, c, y, e) => ((«평가서초안» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 의견제출대상기관 (x 는 평가서 초안 제출·의견청취 대상 행정기관의 장), 제출 (e 는 협의서 c 를 제출하는 행위), 의견청취 (x 가 해양수산부장관의 의견을 들었다)
    act := fun w (x, c, y, e) => (∀ y : Entity, ((«의견제출대상기관» w y) → (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («의견청취» w e2 c))))) }

--| 해양이용영향평가법 · L014562.A18.P1 · 규범 N1 (declaration)
--| N1 은 이해관계자 의견 청취 결과 반영 및 평가서 작성을 한 절로 묶은 선언적 규범 (병렬 1/2)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A18.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 이해관계자의견청취 (e 는 제16조에 따른 이해관계자 의견 청취 결과 c 를 가리킨다), 해양이용영향평가서 (x 는 해양이용영향평가서(평가서))
    cond := fun w (x, i, c) => ((«이해관계자의견청취» w c x) ∧ («해양이용영향평가서» w i))
    --| 행위: 평가서작성 (e 는 평가서 i 를 작성하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가서작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양이용영향평가법 · L014562.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 처분기관의 장에게 제출하여야 한다
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A18.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, y) => («사업자» w x)
    --| 조건: 해양이용영향평가서 (x 는 해양이용영향평가서(평가서)), 평가서작성 (e 는 평가서 i 를 작성하는 사건)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«해양이용영향평가서» w i) ∧ («평가서작성» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 평가서제출 (e 는 평가서 i 를 처분기관에 제출하는 사건), 처분기관 (x 는 처분기관(처분기관의 장))
    act := fun w (x, i, y) => (∃ e2 : Entity, ((«평가서제출» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («처분기관» w y))) }

--| 해양이용영향평가법 · L014562.A19.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 면허등 이전 제출을 선언적으로 옮김
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A19.P1"
    kind := .declaration
    --| 주체: 처분기관장 (x 는 처분기관의 장)
    subject := fun w (x, e) => («처분기관장» w x)
    --| 조건: 평가대상사업 (해양이용영향평가 대상이 되는 사업), 면허등 (x 는 해양이용ㆍ개발사업에 대한 면허, 허가, 협의, 승인 또는 지정 등)
    cond := fun w (x, e) => ((«평가대상사업» w e) ∧ («면허등» w e))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 제출 (e 는 협의서 c 를 제출하는 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«해양수산부장관» w p) ∧ («제출» w e p) ∧ Sym.«대상» w e p)) }

--| 해양이용영향평가법 · L014562.A19.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 제출과 함께 협의를 요청하여야 함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A19.P1"
    kind := .obligation
    --| 주체: 처분기관장 (x 는 처분기관의 장)
    subject := fun w (x, e) => («처분기관장» w x)
    --| 조건: 평가대상사업 (해양이용영향평가 대상이 되는 사업), 면허등 (x 는 해양이용ㆍ개발사업에 대한 면허, 허가, 협의, 승인 또는 지정 등)
    cond := fun w (x, e) => ((«평가대상사업» w e) ∧ («면허등» w e))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 요청 (x 는 처분기관의 장에게 한 조치 요청)
    act := fun w (x, e) => (∃ p : Entity, ((«해양수산부장관» w p) ∧ («요청/2» w e p))) }

--| 해양이용영향평가법 · L014562.A19.P2 · 규범 N3 (permission)
--| 단서: 처분기관장이 공유수면관리청등이 아니면 공유수면관리청등의 의견을 첨부하여야 함 (면제 조건으로 옮김)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A19.P2"
    kind := .permission
    --| 주체: 처분기관장 (x 는 처분기관의 장)
    subject := fun w (x, e) => («처분기관장» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 요청 (x 는 처분기관의 장에게 한 조치 요청)
    cond := fun w (x, e) => (∃ p : Entity, ((«해양수산부장관» w p) ∧ («요청/2» w e p)))
    --| 행위: 의견 (x 는 협의서에 첨부되는 의견), 첨부 (e 는 개체 y 를 첨부하는 사건)
    act := fun w (x, e) => (∃ o : Entity, ((«의견» w o) ∧ («첨부» w e o)))
    --| 면제: 공유수면관리청등 (x 는 공유수면관리청 또는 매립면허관청), 첨부 (e 는 개체 y 를 첨부하는 사건)
    exempt := fun w (x, e) => (¬ («공유수면관리청등» w x) ∨ (∃ o : Entity, ((«공유수면관리청등» w o) ∧ («첨부» w e o)))) }

--| 해양이용영향평가법 · L014562.A20.P1 · 규범 N1 (obligation)
--| 검토 행위 자체; 주체는 해양수산부장관
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A20.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 협의요청받음 (e 는 제19조제1항에 따른 협의 요청 사건, x 가 받음)
    cond := fun w (x, e, c) => («협의요청받음» w x e)
    --| 행위: 이해관계자의견반영 (c 는 이해관계자 의견 청취 결과 반영 여부 및 평가서 타당성), 평가서타당성 (x 는 평가서의 타당성 검토 대상)
    act := fun w (x, e, c) => (∃ c : Entity, ((«이해관계자의견반영/1» w c) ∧ («평가서타당성» w c))) }

--| 해양이용영향평가법 · L014562.A20.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A20.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («평가서검토» w x)
    --| 행위: 검토의견청취 (e 는 검토 과정에서 해양이용영향검토기관 의견을 들음)
    act := fun w (x, e) => (∃ e : Entity, ((«검토의견청취/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해양이용영향평가법 · L014562.A20.P2 · 규범 N3 (permission)
--| 병렬 2/2; 필요성은 불확정 개념
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A20.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, g) => («해양수산부장관» w x)
    --| 조건: 전문성기관
    cond := fun w (x, e, g) => ((«평가서검토» w x) ∧ («필요성» w x) ∧ («전문성기관» w g))
    --| 행위: 추가의견청취 (e 는 필요 시 대통령령 정하는 기관 의견을 추가로 들음)
    act := fun w (x, e, g) => (∃ e : Entity, ((«추가의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 해양이용영향평가법 · L014562.A20.P3 · 규범 N4 (permission)
--| 병렬 1/2; y 는 사업자 또는 처분기관의 장
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A20.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («평가서검토» w x)
    --| 행위: 자료제출요청 (e 는 평가서 검토를 위해 사업자·처분기관장에게 관련 자료 제출을 요청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양이용영향평가법 · L014562.A20.P3 · 규범 N5 (permission)
--| 병렬 2/2
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A20.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, z) => ((«평가서검토» w x) ∧ («필요성» w x))
    --| 행위: 전문가의견청취 (e 는 관계 전문가 의견을 들음), 현지조사의뢰 (e 는 현지조사를 의뢰함)
    act := fun w (x, e, z) => ((∃ e : Entity, ((«전문가의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) ∨ (∃ f : Entity, ((«현지조사의뢰/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z))) }

--| 해양이용영향평가법 · L014562.A20.P4 · 규범 N6 (permission)
--| y 는 처분기관의 장
def A20.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A20.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, p) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, p) => («평가서검토» w x)
    --| 행위: 보완조정요청 (e 는 처분기관장에게 평가서 또는 사업계획 보완·조정을 요청함), 평가서반려 (e 는 평가서를 반려함)
    act := fun w (x, e, y, p) => ((∃ e : Entity, ((«보완조정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) ∨ (∃ f : Entity, ((«평가서반려/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p))) }

--| 해양이용영향평가법 · L014562.A21.P1 · 규범 N1 (obligation)
--| 기간연장 단서는 N2 로 별도 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A21.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 협의요청받음 (e 는 제19조제1항에 따른 협의 요청 사건, x 가 받음), 협의 (x 는 해양수산부장관과의 협의)
    cond := fun w (x, i, e) => ((«협의요청받음» w x i) ∧ («협의» w i))
    --| 행위: 협의의견통보 (x 가 사업 i 에 대해 협의의견을 통보받았다), 기간내통보
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«협의의견통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간내통보» w e)))) }

--| 해양이용영향평가법 · L014562.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A21.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 부득이사정 (부득이한 사정이 있을 때)
    cond := fun w (x, e) => (OT.evaluative "부득이한 사정이 있을 때" "L014562.A21.P1" w e)
    --| 행위: 연장사유통보 (x 가 사건 e 로 y 에게 연장 사유와 기간 c 를 통보한다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«연장사유통보/2» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 해양이용영향평가법 · L014562.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«처분기관의» w b x) ∧ («장» w x)))
    --| 조건: 연장통보받음 (x 가 사건 e 로 연장 통보를 받았다)
    cond := fun w (x, e) => («연장통보받음» w x e)
    --| 행위: 통보 (x 가 사건 e 로 내용 c 를 상대 y 에게 통보하였다), 사업자 (x 는 사업자), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«사업자» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ (Sym.timely "지체 없이" "L014562.A25.P3" w e e2))) }

--| 해양이용영향평가법 · L014562.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A21.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«처분기관의» w b x) ∧ («장» w x)))
    --| 조건: 면허등부여 (처분기관 x 가 사업 k 에 면허등을 함 (종전 내용 변경 포함)), 사업자 (x 는 사업자)
    cond := fun w (x, e) => (∃ auto11 : Entity, ((«사업자» w auto11) ∧ («면허등부여» w x auto11)))
    --| 행위: 통보 (x 가 사건 e 로 내용 c 를 상대 y 에게 통보하였다), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«통보/2» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«해양수산부장관» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L014562.A25.P3" w e e2))) }

--| 해양이용영향평가법 · L014562.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A22.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자), 처분기관장 (x 는 처분기관의 장)
    subject := fun w (x, e, i) => ((«사업자» w x) ∨ («처분기관장» w x))
    --| 조건: 협의의견 (x 는 사업자에 대한 협의의견), 통보받음 (x 가 사건 e 로 협의의견을 통보받았다), 이의 (x 가 협의의견에 대하여 이의가 있다)
    cond := fun w (x, e, i) => ((«협의의견» w i) ∧ («통보받음» w x i) ∧ («이의» w x))
    --| 행위: 이의신청 (사건 e 는 이의신청이다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관» w y)))) }

--| 해양이용영향평가법 · L014562.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A22.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, i, z) => («사업자» w x)
    --| 조건: 이의 (x 가 협의의견에 대하여 이의가 있다), 협의의견 (x 는 사업자에 대한 협의의견), 통보받음 (x 가 사건 e 로 협의의견을 통보받았다)
    cond := fun w (x, e, i, z) => ((«이의» w x) ∧ («협의의견» w i) ∧ («통보받음» w x i))
    --| 행위: 이의신청 (사건 e 는 이의신청이다), 처분기관장 (x 는 처분기관의 장), 경유 (사건 e 가 개체 y(처분기관의 장)를 거친다)
    act := fun w (x, e, i, z) => (∃ e z : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ («처분기관장» w z) ∧ («경유» w e z))) }

--| 해양이용영향평가법 · L014562.A22.P2 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A22.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, e) => («해양수산부장관» w y)
    --| 조건: 이의신청접수 (x 가 사건 e 로 이의신청을 받았다)
    cond := fun w (y, e) => (∃ e0 : Entity, («이의신청접수» w e0 y))
    --| 행위: 타당성검토 (사건 e 는 이의신청 내용의 타당성 검토이다)
    act := fun w (y, e) => ((«타당성검토» w e) ∧ Sym.«행위자» w e y) }

--| 해양이용영향평가법 · L014562.A22.P2 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A22.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, e, x) => («해양수산부장관» w y)
    --| 조건: 이의신청접수 (x 가 사건 e 로 이의신청을 받았다)
    cond := fun w (y, e, x) => (∃ e0 : Entity, («이의신청접수» w e0 y))
    --| 행위: 통보 (x 가 사건 e 로 내용 c 를 상대 y 에게 통보하였다), 사업자 (x 는 사업자), 처분기관장 (x 는 처분기관의 장)
    act := fun w (y, e, x) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ((«사업자» w x) ∨ («처분기관장» w x)))) }

--| 해양이용영향평가법 · L014562.A22.P3 · 규범 N5 (prohibition)
--| 원문은 면허등 전 이의신청 의무(obligation). 행위 내용 확인 필요
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A22.P3"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, i) => («사업자» w x)
    --| 조건: 이의 (x 가 협의의견에 대하여 이의가 있다), 면허등 (x 는 해양이용ㆍ개발사업에 대한 면허, 허가, 협의, 승인 또는 지정 등)
    cond := fun w (x, e, i) => ((«이의» w x) ∧ («면허등» w e))
    --| 행위: 이의신청 (사건 e 는 이의신청이다), 면허등 (x 는 해양이용ㆍ개발사업에 대한 면허, 허가, 협의, 승인 또는 지정 등)
    act := fun w (x, e, i) => (∃ e0 : Entity, ((«이의신청» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto13 : Entity, ((«면허등» w auto13) ∧ Sym.«대상» w e0 auto13)))) }

--| 해양이용영향평가법 · L014562.A22.P3 · 규범 N6 (prohibition)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A22.P3"
    kind := .prohibition
    --| 주체: 처분기관장 (x 는 처분기관의 장)
    subject := fun w (x, e, y) => («처분기관장» w x)
    --| 조건: 제2항통보수령 (x 가 사건 e 로 제2항에 따른 통보를 받았다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («□통보수령» (.ref "L014562.A22.P2") w e0 x))
    --| 행위: 면허등 (x 는 해양이용ㆍ개발사업에 대한 면허, 허가, 협의, 승인 또는 지정 등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«면허등» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 사업계획제외 (사건 e 로 이의신청 관련 내용을 사업계획 등에서 제외시켰다), 이의신청 (사건 e 는 이의신청이다)
    exempt := fun w (x, e, y) => (∃ e : Entity, ((«사업계획제외» w e y) ∧ (∃ auto14 : Entity, ((«이의신청» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 해양이용영향평가법 · L014562.A23.P1 · 규범 N1 (obligation)
--| 제22조 이의신청 거친 경우 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A23.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c, a) => ((«사업자» w x) ∨ («처분기관의장» w x))
    --| 조건: 협의의견 (x 는 사업자에 대한 협의의견), 협의의견통보받음 (사건 e 에서 사업자 또는 처분기관의 장 x 가 협의의견 c 를 통보받음)
    cond := fun w (x, c, a) => ((«협의의견» w c) ∧ («협의의견통보받음/3» w a x c))
    --| 행위: 반영조치 (사건 e 에서 x 가 협의의견 c 를 사업계획 등에 반영하기 위한 조치를 함)
    act := fun w (x, c, a) => (∃ e : Entity, («반영조치» w e x c)) }

--| 해양이용영향평가법 · L014562.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, i, a) => («처분기관의장» w x)
    --| 조건: 면허등 (x 는 해양이용ㆍ개발사업에 대한 면허, 허가, 협의, 승인 또는 지정 등), 면허등하기전 (사건 a 가 면허등 e 에 앞섬)
    cond := fun w (x, c, i, a) => (∃ e : Entity, ((«면허등» w i) ∧ («면허등하기전» w e a)))
    --| 행위: 반영여부확인 (사건 e 에서 x 가 협의의견 c 가 사업계획에 반영되었는지 확인함)
    act := fun w (x, c, i, a) => (∃ e : Entity, («반영여부확인» w e x c)) }

--| 해양이용영향평가법 · L014562.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, p) => («처분기관의장» w x)
    --| 조건: 협의의견 (x 는 사업자에 대한 협의의견), 반영됨 (협의의견 c 가 사업계획 p 에 반영됨)
    cond := fun w (x, c, p) => ((«협의의견» w c) ∧ ¬ («반영됨» w c p))
    --| 행위: 반영요구 (사건 e 에서 x 가 협의의견 c 를 사업계획에 반영하게 함)
    act := fun w (x, c, p) => (∃ e : Entity, («반영요구» w e x c)) }

--| 해양이용영향평가법 · L014562.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A23.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («처분기관의장» w x)
    --| 조건: 면허등 (x 는 해양이용ㆍ개발사업에 대한 면허, 허가, 협의, 승인 또는 지정 등)
    cond := fun w (x, i, c) => («면허등» w i)
    --| 행위: 반영결과통보 (사건 e 에서 x 가 해양수산부장관에게 면허등 내용과 협의의견 반영결과를 통보함)
    act := fun w (x, i, c) => (∃ e : Entity, («반영결과통보» w e x c)) }

--| 해양이용영향평가법 · L014562.A23.P4 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014562.A23.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 협의의견 (x 는 사업자에 대한 협의의견), 반영됨 (협의의견 c 가 사업계획 p 에 반영됨)
    cond := fun w (x, c) => (∃ p : Entity, ((«협의의견» w c) ∧ ¬ («반영됨» w c p)))
    --| 행위: 반영요청 (사건 e 에서 해양수산부장관 x 가 처분기관의 장에게 협의의견 반영을 요청함)
    act := fun w (x, c) => (∃ e : Entity, («반영요청» w e x c)) }

--| 해양이용영향평가법 · L014562.A23.P4 · 규범 N6 (obligation)
--| N5 요청 이후 의무
def A23.N6 : NormB (Entity) :=
  { src := "L014562.A23.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («처분기관의장» w x)
    --| 조건: 특별한사유없음 (특별한 사유가 없으면)
    cond := fun w x => (OT.evaluative "특별한 사유가 없으면" "L014562.A23.P4" w x)
    --| 행위: -
    act := fun w x => True }

--| 해양이용영향평가법 · L014562.A23.P5 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A23.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, a) => («처분기관의장» w x)
    --| 조건: 공사시행 (사업자 x 가 해양이용영향평가등을 거치지 않거나 의견을 반영하지 않고 사건 e 에서 공사를 시행함)
    cond := fun w (x, y, i, a) => («공사시행» w a y)
    --| 행위: 시정명령 (처분기관의 장 x 가 사업자 y 에게 사업중지·철거·원상복구·피해방지 등을 명함), 지체없이 (지체 없이)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«시정명령» w e x y) ∧ (Sym.timely "지체 없이" "L014562.A25.P3" w a e)))
    --| 면제: 공사시행 (사업자 x 가 해양이용영향평가등을 거치지 않거나 의견을 반영하지 않고 사건 e 에서 공사를 시행함)
    exempt := fun w (x, y, i, a) => ¬ («공사시행» w a y) }

--| 해양이용영향평가법 · L014562.A23.P6 · 규범 N8 (permission)
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A23.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 처분면허등 (처분기관의 장 x 가 해양이용영향평가등을 거치지 않거나 의견을 반영하지 않고 면허등 i 를 함)
    cond := fun w (x, y, i) => («처분면허등» w i x)
    --| 행위: 취소요청 (해양수산부장관 x 가 처분기관의 장 y 에게 면허등 i 의 취소를 요청함), 명령요청 (해양수산부장관 x 가 처분기관 y 에 사업자 z 에 대한 조치 명령을 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소요청» w e x i) ∨ («명령요청» w e x y))) }

--| 해양이용영향평가법 · L014562.A23.P6 · 규범 N9 (obligation)
--| N8 요청 이후 의무
def A23.N9 : NormB (Entity) :=
  { src := "L014562.A23.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («처분기관의장» w x)
    --| 조건: 특별한사유없음 (특별한 사유가 없으면)
    cond := fun w x => (OT.evaluative "특별한 사유가 없으면" "L014562.A23.P4" w x)
    --| 행위: -
    act := fun w x => True }

--| 해양이용영향평가법 · L014562.A24.P1 · 규범 N1 (obligation)
--| 각 호 OR 구조; 사업기간내미시행·규모증가·부적합을 조건 disjunction 으로 묶음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A24.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 협의의견통보 (x 가 사업 i 에 대해 협의의견을 통보받았다), 사업계획변경 (x 가 사업 i 의 사업계획 등을 변경하였다), 사업기간내미시행 (통보받은 날부터 대통령령 기간 내에 사업을 하지 아니함), 규모증가 (사업 i 의 면적·길이 등을 규모 기준 이상으로 증가시켰다), 협의의견따른시행부적합 (사업 i 는 협의의견에 따라 계획을 시행하는 것이 맞지 아니하다)
    cond := fun w (x, i, e) => ((«협의의견통보» w x i) ∧ («사업계획변경» w x i) ∧ ((«사업기간내미시행» w x i) ∨ («규모증가» w x i) ∨ («협의의견따른시행부적합» w x i)))
    --| 행위: 재협의요청 (x 가 사건 e 로 재협의를 요청한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«해양수산부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e i))
    --| 면제: 경미한여건변화 (주변 여건의 변화가 경미한 경우), 처분기관협의 (처분기관의 장이 해양수산부장관과 협의하였다)
    exempt := fun w (x, i, e) => ((OT.evaluative "주변 여건의 변화가 경미한 경우" "L014562.A24.P1.I1" w i) ∧ («처분기관협의» w x i)) }

--| 해양이용영향평가법 · L014562.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A24.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 재협의사유 (사업 i 에 대해 k 번째 재협의 사유가 있다)
    cond := fun w (x, i, e) => ((«협의된사업계획변경» w x i) ∧ ¬ (∃ k : Entity, («재협의사유» w k i)))
    --| 행위: 변경협의 (x 가 사업 i 의 변경에 대해 변경협의를 거쳤다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«변경협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양이용영향평가법 · L014562.A24.P3 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A24.P3"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, b) => («사업자» w x)
    --| 조건: 변경협의 (x 가 사업 i 의 변경에 대해 변경협의를 거쳤다)
    cond := fun w (x, i, b) => (∃ e0 : Entity, («변경협의/3» w e0 x i))
    --| 행위: 해양환경보전방안 (x 는 해양환경보전방안이다), 방안마련 (x 가 사업 i 에 대해 해양환경보전방안을 마련하였다), 방안반영 (x 가 해양환경보전방안을 변경되는 사업계획 등에 반영하였다)
    act := fun w (x, i, b) => (∃ b : Entity, ((«해양환경보전방안» w b) ∧ («방안마련» w x i) ∧ («방안반영» w x b))) }

--| 해양이용영향평가법 · L014562.A24.P3 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014562.A24.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, b, y, e, c) => («사업자» w x)
    --| 조건: 방안마련 (x 가 사업 i 에 대해 해양환경보전방안을 마련하였다), 해양환경보전방안 (x 는 해양환경보전방안이다)
    cond := fun w (x, i, b, y, e, c) => ((«방안마련» w x i) ∧ («해양환경보전방안» w b))
    --| 행위: 통보 (x 가 사건 e 로 내용 c 를 상대 y 에게 통보하였다), 처분기관장 (x 는 처분기관의 장), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, b, y, e, c) => (∃ e c : Entity, ((«통보/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, (((«처분기관장» w y) ∨ («해양수산부장관» w y)) → Sym.«상대방» w e y)))) }

--| 해양이용영향평가법 · L014562.A24.P4 · 규범 N6 (obligation)
--| 시점 '미리' 는 act 에 선행 사건으로 표현 필요
def A24.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A24.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, b, e) => («사업자» w x)
    --| 조건: 해양환경보전방안 (x 는 해양환경보전방안이다), 방안마련 (x 가 사업 i 에 대해 해양환경보전방안을 마련하였다)
    cond := fun w (x, i, b, e) => ((«해양환경보전방안» w b) ∧ («방안마련» w x i))
    --| 행위: 검토받음 (x 가 해양환경보전방안에 대해 처분기관의 장의 검토를 미리 받았다), 처분기관장 (x 는 처분기관의 장)
    act := fun w (x, i, b, e) => (∃ e : Entity, ((«검토받음» w e b) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«처분기관장» w auto16) ∧ Sym.«상대방» w e auto16))))
    --| 면제: 경미한변경사항
    exempt := fun w (x, i, b, e) => («경미한변경사항» w b) }

--| 해양이용영향평가법 · L014562.A24.P5 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A24.P5"
    kind := .obligation
    --| 주체: 처분기관장 (x 는 처분기관의 장)
    subject := fun w (x, b, e) => («처분기관장» w x)
    --| 조건: 해양환경보전방안 (x 는 해양환경보전방안이다), 의견청취사유
    cond := fun w (x, b, e) => ((«해양환경보전방안» w b) ∧ («검토» w x b) ∧ («의견청취사유» w b))
    --| 행위: 의견청취 (x 가 해양수산부장관의 의견을 들었다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, b, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«해양수산부장관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 해양이용영향평가법 · L014562.A25.P1 · 규범 N1 (prohibition)
--| 제10·11·12조·제14~24조 협의 절차 미거침 또는 절차 종료 전 공사
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A25.P1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, k, a) => («사업자» w x)
    --| 조건: 대상사업 (x 는 해양이용영향평가 대상사업), 협의절차 (절차 a 는 사업 k 에 대한 협의·재협의·변경협의 절차)
    cond := fun w (x, k, a) => ((«대상사업» w k) ∧ («협의절차» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 공사 (c 는 사건 e 에서 대상사업 k 의 공사 행위)
    act := fun w (x, k, a) => ¬ (∃ e c : Entity, ((«공사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 면허등관련행위 (사업자 x 가 협의의견 통보 후 받은 면허등과 무관한 행위 a), 경미행위
    exempt := fun w (x, k, a) => ((«면허등관련행위» w x k) ∨ (∃ e c : Entity, ((«경미행위» w e c) ∧ Sym.«행위자» w e x))) }

--| 해양이용영향평가법 · L014562.A25.P2 · 규범 N2 (prohibition)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A25.P2"
    kind := .prohibition
    --| 주체: 처분기관 (x 는 처분기관(처분기관의 장))
    subject := fun w (x, k, a) => («처분기관» w x)
    --| 조건: 대상사업 (x 는 해양이용영향평가 대상사업), 협의절차 (절차 a 는 사업 k 에 대한 협의·재협의·변경협의 절차)
    cond := fun w (x, k, a) => ((«대상사업» w k) ∧ («협의절차» w a k))
    --| 행위: 면허등부여 (처분기관 x 가 사업 k 에 면허등을 함 (종전 내용 변경 포함))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((«면허등부여» w e x) ∧ Sym.«대상» w e k)) }

--| 해양이용영향평가법 · L014562.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A25.P3"
    kind := .obligation
    --| 주체: 처분기관 (x 는 처분기관(처분기관의 장))
    subject := fun w (x, y, k, e) => («처분기관» w x)
    --| 조건: 사업자 (x 는 사업자), 위반공사 (사업자 x 가 사업 k 에 대해 제1항을 위반하여 공사를 시행함)
    cond := fun w (x, y, k, e) => ((«사업자» w y) ∧ («위반공사» w y k))
    --| 행위: 공사중지명령 (x 가 사업자 y 에게 사업 k 의 공사중지·원상복구·피해방지·안전조치를 명함), 통보 (x 가 사건 e 로 내용 c 를 상대 y 에게 통보하였다), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (지체 없이)
    act := fun w (x, y, k, e) => (∃ e1 c : Entity, ((«공사중지명령/4» w e1 x y k) ∧ (∃ e2 d : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«해양수산부장관» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ Sym.«내용» w e2 d ∧ (Sym.timely "지체 없이" "L014562.A25.P3" w e1 e2))))) }

--| 해양이용영향평가법 · L014562.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A25.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 사업자 (x 는 사업자), 위반공사 (사업자 x 가 사업 k 에 대해 제1항을 위반하여 공사를 시행함)
    cond := fun w (x, y, k) => ((«사업자» w y) ∧ («위반공사» w y k))
    --| 행위: 명령요청 (해양수산부장관 x 가 처분기관 y 에 사업자 z 에 대한 조치 명령을 요청함)
    act := fun w (x, y, k) => (∃ e : Entity, («명령요청/4» w e x y k)) }

--| 해양이용영향평가법 · L014562.A25.P4 · 규범 N5 (obligation)
--| 요청 대상 y,k 는 N4 에서 결속
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014562.A25.P4"
    kind := .obligation
    --| 주체: 처분기관 (x 는 처분기관(처분기관의 장))
    subject := fun w (x, e) => («처분기관» w x)
    --| 조건: 명령요청 (해양수산부장관 x 가 처분기관 y 에 사업자 z 에 대한 조치 명령을 요청함), 해양수산부장관 (x 는 해양수산부장관), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ k y : Entity, (∃ e0 : Entity, ((∃ auto19 : Entity, ((«해양수산부장관» w auto19) ∧ («명령요청/4» w e0 auto19 y k))) ∧ ¬ (OT.evaluative "특별한 사유" "L014562.A25.P4" w e0))))
    --| 행위: 공사중지명령 (x 가 사업자 y 에게 사업 k 의 공사중지·원상복구·피해방지·안전조치를 명함)
    act := fun w (x, e) => (∃ k y : Entity, (∃ e1 c : Entity, («공사중지명령/4» w e1 x y k))) }

--| 해양이용영향평가법 · L014562.A26 · 규범 N1 (obligation)
--| 해양수산부령으로 정하는 바에 따라 통보 방법이 위임됨; 통보 사건 e 의 행위자는 x
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014562.A26"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, k, e, c, d) => («사업자» w x)
    --| 조건: 사업 (k 는 사업(해당 사업)), 사업자관계 (x 는 사업 k 의 사업자이다), 착공 (e 는 사업 k 의 착공 사건), 준공 (e 는 사업 k 의 준공 사건), 공사중지 (e 는 사업 k 의 공사 중지 사건), 중지기간 (d 는 사건 e 에 해당하는 공사 중지 기간), 삼월이상 (d 는 3개월 이상의 기간), 재개 (e 는 사업 k 의 공사 재개 사건)
    cond := fun w (x, k, e, c, d) => ((«사업» w k) ∧ («사업자관계» w x k) ∧ ((«착공» w e k) ∨ («준공» w e k) ∨ ((«공사중지» w e k) ∧ («중지기간» w e d) ∧ («삼월이상» w d)) ∨ ((«재개» w e k) ∧ («공사중지» w e k) ∧ («중지기간» w e d) ∧ («삼월이상» w d))))
    --| 행위: 처분기관장 (x 는 처분기관의 장), 통보 (x 가 사건 e 로 내용 c 를 상대 y 에게 통보하였다), 사업진행상황 (c 는 사업의 진행상황 내용), 해양수산부령 (해양수산부령으로 정하는 사항), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, e, c, d) => (∃ y : Entity, ((«처분기관장» w y) ∧ Sym.«상대방» w e y ∧ («통보/2» w e c) ∧ («사업진행상황» w c) ∧ Sym.«내용» w e c ∧ («해양수산부령» w e) ∧ (∃ z : Entity, ((«해양수산부장관» w z) ∧ Sym.«상대방» w e z)))) }

--| 해양이용영향평가법 · L014562.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A27.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 사업계획시행 (사업자 x 가 사업계획 등 c 를 시행함), 반영된협의의견 (c 는 사업계획 등에 반영된 협의의견 (제23조))
    cond := fun w (x, c) => ((«사업계획시행» w x c) ∧ (∃ e : Entity, ((«반영된협의의견/1» w e) ∧ Sym.«대상» w e c)))
    --| 행위: 협의의견이행 (사업자 x 가 협의의견 c 를 이행함 (의무 대상 행위))
    act := fun w (x, c) => («협의의견이행» w x c) }

--| 해양이용영향평가법 · L014562.A27.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 관리를 위하여 담당자를 지정하고
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A27.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 협의의견이행 (사업자 x 가 협의의견 c 를 이행함 (의무 대상 행위))
    cond := fun w (x, c) => («협의의견이행» w x c)
    --| 행위: 담당자지정 (사업자 x 가 담당자 y 를 지정함)
    act := fun w (x, c) => (∃ y : Entity, («담당자지정» w x y)) }

--| 해양이용영향평가법 · L014562.A27.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 단서로 경미사업은 면제
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A27.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c, y) => («사업자» w x)
    --| 조건: 담당자지정 (사업자 x 가 담당자 y 를 지정함), 협의의견이행 (사업자 x 가 협의의견 c 를 이행함 (의무 대상 행위))
    cond := fun w (x, c, y) => ((«담당자지정» w x y) ∧ («협의의견이행» w x c))
    --| 행위: 관리대장기록 (사업자 x 가 협의의견 c 의 이행 여부를 관리대장에 기록함), 해양수산부령 (해양수산부령으로 정하는 사항)
    act := fun w (x, c, y) => (∃ auto20 : Entity, ((«해양수산부령» w auto20) ∧ («관리대장기록» w x c auto20)))
    --| 면제: 경미사업 (x 는 해양환경에 미치는 영향이 경미한 사업으로서 대통령령으로 정하는 사업)
    exempt := fun w (x, c, y) => (OT.evaluative "해양환경에 미치는 영향이 경미한 사업으로서 대통령령으로 정하는" "L014562.A27.P2" w x) }

--| 해양이용영향평가법 · L014562.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A30.P1"
    kind := .obligation
    --| 주체: 처분기관장 (x 는 처분기관의 장)
    subject := fun w (x, y, c) => («처분기관장» w x)
    --| 조건: 사업자 (x 는 사업자), 협의의견 (x 는 사업자에 대한 협의의견), 이행않음 (x 는 사업자 y 가 협의의견을 이행하지 아니한 상태)
    cond := fun w (x, y, c) => ((«사업자» w y) ∧ («협의의견» w c) ∧ («이행않음» w c y))
    --| 행위: 조치 (x 는 이행에 필요한 조치)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («조치» w z))) }

--| 해양이용영향평가법 · L014562.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A30.P2"
    kind := .obligation
    --| 주체: 처분기관장 (x 는 처분기관의 장)
    subject := fun w (x, y, k, a) => («처분기관장» w x)
    --| 조건: 사업자 (x 는 사업자), 조치명령 (x 는 제1항에 따른 조치명령), 이행않음 (x 는 사업자 y 가 협의의견을 이행하지 아니한 상태), 사업계속 (x 는 사업자 y 의 사업을 계속 진행하는 상태), 중대부정영향 (x 는 해양환경에 대한 중대한 부정적 영향)
    cond := fun w (x, y, k, a) => ((«사업자» w y) ∧ («조치명령» w k) ∧ («이행않음» w k y) ∧ («사업계속» w a y) ∧ («중대부정영향» w a))
    --| 행위: 예방조치 (x 는 공사중지·원상복구·피해방지·안전사고 예방 조치)
    act := fun w (x, y, k, a) => (∃ e z : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («예방조치» w z))) }

--| 해양이용영향평가법 · L014562.A30.P3 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A30.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 피해발생 (x 는 조사 결과 주변 환경 피해가 발생하였거나 예상되는 상태), 협의의견이행관리필요 (x 는 협의의견 이행 관리에 필요하다고 인정되는 상태)
    cond := fun w (x, y, z) => ((«피해발생/1» w z) ∨ («협의의견이행관리필요» w z))
    --| 행위: 요청 (x 는 처분기관의 장에게 한 조치 요청), 처분기관장 (x 는 처분기관의 장)
    act := fun w (x, y, z) => (∃ e w' : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e z ∧ («처분기관장» w w'))) }

--| 해양이용영향평가법 · L014562.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A30.P3"
    kind := .obligation
    --| 주체: 처분기관장 (x 는 처분기관의 장)
    subject := fun w (x, e) => («처분기관장» w x)
    --| 조건: 요청 (x 는 처분기관의 장에게 한 조치 요청), 특별사유없음 (x 는 특별한 사유가 없는 상태)
    cond := fun w (x, e) => ((«요청» w e) ∧ ¬ («특별사유없음» w e))
    --| 행위: -
    act := fun w (x, e) => («따르다» w x e)
    --| 면제: 특별사유없음 (x 는 특별한 사유가 없는 상태)
    exempt := fun w (x, e) => («특별사유없음» w e) }

--| 해양이용영향평가법 · L014562.A30.P4 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A30.P4"
    kind := .obligation
    --| 주체: 처분기관장 (x 는 처분기관의 장)
    subject := fun w (x, z, e) => («처분기관장» w x)
    --| 조건: 명령완료 (x 는 제1항부터 제3항까지에 따른 명령 또는 그 이행)
    cond := fun w (x, z, e) => («명령완료» w z)
    --| 행위: 통보 (x 가 사건 e 로 내용 c 를 상대 y 에게 통보하였다), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (지체 없이)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f z ∧ («해양수산부장관» w y) ∧ (Sym.timely "지체 없이" "L014562.A25.P3" w z f)))) }

--| 해양이용영향평가법 · L014562.A31.P1 · 규범 N1 (permission)
--| 제33조 등록 평가대행자에게 작성을 대행하게 할 수 있음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A31.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, k) => («사업자» w x)
    --| 조건: 해양이용영향평가서등 (x 는 해양이용협의서, 해양이용영향평가서 초안 및 해양이용영향평가서, 해양환경보전방안, 해양환경영향조사서 중 하나), 작성 (e 는 협의서 c 를 작성하는 행위)
    cond := fun w (x, i, k) => ((«해양이용영향평가서등» w i) ∧ («작성» w x i))
    --| 행위: 대행 (사건 e 는 해양이용영향평가서등의 작성을 대행하게 하는 행위), 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    act := fun w (x, i, k) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e i ∧ («평가대행자» w k))) }

--| 해양이용영향평가법 · L014562.A31.P2 · 규범 N2 (obligation)
--| 대행을 위한 계약은 공사 설계 등 다른 계약과 분리하여 별도로 체결
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A31.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 해양이용영향평가서등 (x 는 해양이용협의서, 해양이용영향평가서 초안 및 해양이용영향평가서, 해양환경보전방안, 해양환경영향조사서 중 하나), 대행 (사건 e 는 해양이용영향평가서등의 작성을 대행하게 하는 행위)
    cond := fun w (x, e) => (∃ i : Entity, ((«해양이용영향평가서등» w i) ∧ («대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 행위: 계약체결 (사건 e 는 해양이용영향평가서등 작성 대행을 위한 계약 체결), 별도계약 (사건 e 는 대상사업의 공사 설계 등 다른 계약과 분리된 별도 계약)
    act := fun w (x, e) => (∃ i : Entity, (∃ c : Entity, ((«계약체결» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ (∀ d : Entity, ((«다른계약» w d) → («별도계약» w c d)))))) }

--| 해양이용영향평가법 · L014562.A31.P3 · 규범 N3 (obligation)
--| 제1항제1호 또는 제2호 작성을 대행한 자가 아닌 자에게 대행하게 할 것; 작성대행자 술어는 암묵적 결속
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A31.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, k) => («사업자» w x)
    --| 조건: 중대영향사업, 영향조사서작성 (사건 e 는 제24조제3항 해양환경보전방안 또는 제29조제1항 해양환경영향조사서의 작성 대행)
    cond := fun w (x, i, k) => ((«중대영향사업» w i) ∧ («영향조사서작성/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 대행 (사건 e 는 해양이용영향평가서등의 작성을 대행하게 하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e i ∧ ¬ («작성대행자» w k x i))) }

--| 해양이용영향평가법 · L014562.A31.P4 · 규범 N4 (obligation)
--| 기관 장이 대행을 하게 하려는 때 기술ㆍ경영능력 평가
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A31.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, k) => («사업자» w x)
    --| 조건: 사업수행능력평가기관, 대행 (사건 e 는 해양이용영향평가서등의 작성을 대행하게 하는 행위), 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    cond := fun w (x, e, k) => ((«사업수행능력평가기관» w x) ∧ («대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ («평가대행자» w k))
    --| 행위: 사업수행능력평가 (사건 e 는 평가대행자의 기술ㆍ경영능력 등 사업수행능력 평가)
    act := fun w (x, e, k) => (∃ f : Entity, ((«사업수행능력평가» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 해양이용영향평가법 · L014562.A32.P1 · 규범 N1 (obligation)
--| 제31조 대행 규정에도 불구(override). 사업자소유는 암묵적 결속
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A32.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, y) => («사업자» w x)
    --| 조건: 협의대상사업, 평가대상사업 (해양이용영향평가 대상이 되는 사업), 대통령령위임사업, 해양환경영향중대 (사업 i 가 해양환경에 미치는 영향이 중대함), 사업자 (x 는 사업자)
    cond := fun w (x, i, y) => (((«협의대상사업» w i) ∨ («평가대상사업» w i)) ∧ («대통령령위임사업» w i) ∧ (OT.evaluative "해양환경에 미치는 영향이 중대한" "L014562.A32.P1" w i) ∧ («사업자» w x) ∧ («사업자소유» w x i))
    --| 행위: 평가대행자선정요청 (사건 e 가 사업자 x 가 개체 y 에게 평가대행자 선정을 요청한 행위), 해양환경분야전문기관 (y 는 해양환경분야의 전문성을 갖춘 기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«평가대행자선정요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "해양환경분야의 전문성을 갖춘 기관" "L014562.A32.P1" w y)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 해양이용영향평가법 · L014562.A32.P2 · 규범 N2 (obligation)
--| 제1항 요청을 한 사업자에 한함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A32.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c, e) => («사업자» w x)
    --| 조건: 평가대행자선정요청 (사건 e 가 사업자 x 가 개체 y 에게 평가대행자 선정을 요청한 행위)
    cond := fun w (x, c, e) => (∃ e0 y : Entity, ((«평가대행자선정요청» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 비용부담 (사건 e 가 사업자 x 가 비용을 부담하는 행위), 평가서작성비용 (c 는 해양이용영향평가서등의 작성 등에 필요한 비용)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«비용부담» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («평가서작성비용» w c))) }

--| 해양이용영향평가법 · L014562.A32.P3 · 규범 N3 (permission)
--| 제1항의 기관을 가리킴
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A32.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 해양환경분야전문기관 (y 는 해양환경분야의 전문성을 갖춘 기관), 업무수행비용 (c 는 기관의 업무수행에 필요한 비용)
    cond := fun w (x, y, c, e) => ((OT.evaluative "해양환경분야의 전문성을 갖춘 기관" "L014562.A32.P1" w y) ∧ («업무수행비용» w c))
    --| 행위: 비용지원 (사건 e 가 해양수산부장관이 기관 y 의 업무수행 비용을 지원하는 행위), 예산범위내 (x 는 예산의 범위 안에서 지원하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«비용지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («예산범위내» w c))) }

--| 해양이용영향평가법 · L014562.A33.P1 · 규범 N1 (obligation)
--| 기술인력·시설장비 요건은 위임 규정 참조
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A33.P1"
    kind := .obligation
    --| 주체: 사업영위 (사건 e 는 x 가 해양이용영향평가서등의 작성을 대행하는 사업(해양이용영향평가대행업)을 하는 것)
    subject := fun w (x, a) => («사업영위» w a x)
    --| 조건: 기술인력시설장비
    cond := fun w (x, a) => («기술인력시설장비» w x a)
    --| 행위: 등록 (사건 e 는 x 가 해양수산부장관에게 등록하는 것), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, a) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«해양수산부장관» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 해양이용영향평가법 · L014562.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A33.P2"
    kind := .obligation
    --| 주체: 등록 (사건 e 는 x 가 해양수산부장관에게 등록하는 것)
    subject := fun w (x, e0) => («등록» w e0 x)
    --| 조건: 중요사항, 등록사항변경 (사건 e 는 x 가 등록한 사항 중 중요사항을 변경하려는 것)
    cond := fun w (x, e0) => (∃ c : Entity, ((«중요사항» w x c) ∧ («등록사항변경» w e0 x)))
    --| 행위: 변경등록 (사건 e 는 x 가 변경등록을 하는 것)
    act := fun w (x, e0) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해양이용영향평가법 · L014562.A35.P1.I1 · 규범 N1 (prohibition)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, k) => («사업자» w x)
    --| 조건: 평가서등 (해양이용영향평가서등 (정의어)), 해양이용영향평가서등작성 (x 가 해양이용영향평가서등을 작성함 (행위 사건 e))
    cond := fun w (x, e, k) => ((«평가서등» w k) ∧ («해양이용영향평가서등작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 복제 (e 는 다른 평가서 내용을 복제함)
    act := fun w (x, e, k) => («복제» w e k) }

--| 해양이용영향평가법 · L014562.A35.P1.I2 · 규범 N2 (prohibition)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, k) => («사업자» w x)
    --| 조건: 평가서등 (해양이용영향평가서등 (정의어))
    cond := fun w (x, e, k) => ((«평가서등» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 거짓부실작성 (e 는 평가서 또는 기초자료를 거짓으로 또는 부실하게 작성함)
    act := fun w (x, e, k) => («거짓부실작성» w e k) }

--| 해양이용영향평가법 · L014562.A35.P1.I3 · 규범 N3 (obligation)
--| 해양수산부령으로 정하는 방법 (위임)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, k) => («사업자» w x)
    --| 조건: 평가서등 (해양이용영향평가서등 (정의어))
    cond := fun w (x, e, k) => ((«평가서등» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 정보지원시스템등록 (e 는 평가서·기초자료를 정보지원시스템에 등록함)
    act := fun w (x, e, k) => («정보지원시스템등록» w e k) }

--| 해양이용영향평가법 · L014562.A35.P1.I4 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I4"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자), 대행업무 (x 의 대행업무 (평가서등 작성을 대행하는 업무))
    cond := fun w (x, e, y) => ((«평가대행자» w y) ∧ (∃ d : Entity, ((«대행업무» w d) ∧ Sym.«대상» w d y)))
    --| 행위: 정보제공 (e 는 평가대행자에게 대상사업 정보 및 자료를 제공함)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해양이용영향평가법 · L014562.A35.P1.I5 · 규범 N5 (obligation)
--| 제42조 비용 산정 기준에 따름 (참조)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I5"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자), 계약 (x 는 계약)
    cond := fun w (x, e, y) => ((«평가대행자» w y) ∧ («계약/2» w x y))
    --| 행위: 적정대가제공 (e 는 대행업무에 대해 비용 산정 기준에 따른 적정한 대가를 제공함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«적정대가제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양이용영향평가법 · L014562.A35.P1.I6 · 규범 N6 (prohibition)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I6"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    cond := fun w (x, e, y) => («평가대행자» w y)
    --| 행위: 허위작성요구 (e 는 평가대행자에게 거짓·부실 작성을 요구함)
    act := fun w (x, e, y) => ((«허위작성요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 해양이용영향평가법 · L014562.A35.P1.I7 · 규범 N7 (prohibition)
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P1.I7"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자), 대행업무 (x 의 대행업무 (평가서등 작성을 대행하는 업무))
    cond := fun w (x, e, y) => ((«평가대행자» w y) ∧ (∃ d : Entity, («대행업무» w d)))
    --| 행위: 부당금품제공 (e 는 대행업무 관련 부당한 청탁·금품·향응을 제공 또는 수령함)
    act := fun w (x, e, y) => ((«부당금품제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 해양이용영향평가법 · L014562.A35.P2.I1 · 규범 N8 (prohibition)
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P2.I1"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (y, e, k) => («평가대행자» w y)
    --| 조건: 평가서등 (해양이용영향평가서등 (정의어))
    cond := fun w (y, e, k) => ((«평가서등» w k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)
    --| 행위: 복제 (e 는 다른 평가서 내용을 복제함)
    act := fun w (y, e, k) => («복제» w e k) }

--| 해양이용영향평가법 · L014562.A35.P2.I2 · 규범 N9 (prohibition)
def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P2.I2"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (y, e, k) => («평가대행자» w y)
    --| 조건: 평가서등 (해양이용영향평가서등 (정의어))
    cond := fun w (y, e, k) => ((«평가서등» w k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)
    --| 행위: 거짓부실작성 (e 는 평가서 또는 기초자료를 거짓으로 또는 부실하게 작성함)
    act := fun w (y, e, k) => («거짓부실작성» w e k) }

--| 해양이용영향평가법 · L014562.A35.P2.I3 · 규범 N10 (obligation)
--| 해양수산부령으로 정하는 방법 (위임)
def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P2.I3"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (y, e, k) => («평가대행자» w y)
    --| 조건: 평가서등 (해양이용영향평가서등 (정의어))
    cond := fun w (y, e, k) => ((«평가서등» w k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)
    --| 행위: 정보지원시스템등록 (e 는 평가서·기초자료를 정보지원시스템에 등록함)
    act := fun w (y, e, k) => («정보지원시스템등록» w e k) }

--| 해양이용영향평가법 · L014562.A35.P2.I4 · 규범 N11 (prohibition)
def A35.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P2.I4"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (y, e, z) => («평가대행자» w y)
    --| 조건: -
    cond := fun w (y, e, z) => True
    --| 행위: 대여 (e 는 등록증이나 명의를 다른 사람에게 대여함)
    act := fun w (y, e, z) => (∃ c : Entity, ((«대여/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 해양이용영향평가법 · L014562.A35.P2.I5 · 규범 N12 (prohibition)
--| 해양수산부령으로 정하는 승인 절차 (위임)
def A35.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A35.P2.I5"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (y, e, d, z) => («평가대행자» w y)
    --| 조건: 대행업무 (x 의 대행업무 (평가서등 작성을 대행하는 업무))
    cond := fun w (y, e, d, z) => (∃ d : Entity, ((«대행업무» w d) ∧ Sym.«대상» w e d))
    --| 행위: 재대행 (e 는 자신의 대행업무를 다른 자에게 재대행하게 함)
    act := fun w (y, e, d, z) => ((«재대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e d)
    --| 면제: 발주자승인 (재대행에 대해 해당 업무를 발주한 자의 승인이 있음)
    exempt := fun w (y, e, d, z) => («발주자승인/1» w e) }

--| 해양이용영향평가법 · L014562.A35.P2.I6 · 규범 N13 (prohibition)
def A35.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A35.P2.I6"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (y, e, x) => («평가대행자» w y)
    --| 조건: 대행업무 (x 의 대행업무 (평가서등 작성을 대행하는 업무))
    cond := fun w (y, e, x) => (∃ d : Entity, («대행업무» w d))
    --| 행위: 부당금품제공 (e 는 대행업무 관련 부당한 청탁·금품·향응을 제공 또는 수령함)
    act := fun w (y, e, x) => ((«부당금품제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x) }

--| 해양이용영향평가법 · L014562.A37 · 규범 N1 (obligation)
--| 신고의 방법은 해양수산부령에 위임
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A37"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, e, y) => («평가대행자» w x)
    --| 조건: 폐업 (x 가 업무를 폐업함), 휴업 (x 가 업무를 휴업함)
    cond := fun w (x, e, y) => ((«폐업» w x) ∨ («휴업» w x))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 해양수산부령에따름
    act := fun w (x, e, y) => (∃ e y : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관» w y) ∧ («해양수산부령에따름» w e x))) }

--| 해양이용영향평가법 · L014562.A37 · 규범 N2 (prohibition)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A37"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, g) => («평가대행자» w x)
    --| 조건: 휴업 (x 가 업무를 휴업함), 휴업기간 (g 는 x 의 휴업 기간)
    cond := fun w (x, g) => ((«휴업» w x) ∧ («휴업기간» w g x))
    --| 행위: 휴업기간상한
    act := fun w (x, g) => ¬ («휴업기간상한» w g) }

--| 해양이용영향평가법 · L014562.A38.P1 · 규범 N1 (permission)
--| 제1호ㆍ제4호ㆍ제6호ㆍ제7호 해당 시 등록취소 의무(N1 단서) 및 제4호 단서(6개월 내 대표이사 교체) 면제 포함
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A38.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자), 등록거짓 (자 y 가 거짓 또는 부정한 방법으로 등록하거나 변경등록을 함), 요건미달 (자 y 의 기술인력과 시설ㆍ장비가 제33조제1항 요건에 미달하게 됨), 변경등록미이행 (자 y 가 제33조제2항 변경등록을 하지 아니함), 결격사유 (자 y 가 제34조 각 호의 결격사유에 해당함), 미시작실적없음 (등록 후 2년 이내 대행업무를 시작하지 않거나 계속 2년 이상 대행업무 실적이 없음), 반복업무정지위반 (최근 1년 이내 2회 업무정지처분을 받고 다시 업무정지처분 해당행위를 함), 정지중대행 (업무정지처분 기간 중 대행업무(계약 체결 포함)를 함), 준수사항위반 (자 y 가 제35조제2항 각 호의 준수사항을 위반함)
    cond := fun w (x, y) => ((«평가대행자» w y) ∧ ((«등록거짓/1» w y) ∨ («요건미달» w y) ∨ («변경등록미이행» w y) ∨ («결격사유» w y) ∨ («미시작실적없음» w y) ∨ («반복업무정지위반» w y) ∨ (∃ e : Entity, ((«정지중대행» w e y) ∨ («준수사항위반» w y)))))
    --| 행위: 등록취소 (행정청 x 가 자 y 의 등록을 취소함), 업무정지명령 (행정청 x 가 자 y 에게 기간 i 동안 업무의 전부 또는 일부 정지를 명함)
    act := fun w (x, y) => ((«등록취소» w x y) ∨ (∃ i : Entity, («업무정지명령» w x y i)))
    --| 면제: 결격사유 (자 y 가 제34조 각 호의 결격사유에 해당함)
    exempt := fun w (x, y) => (∃ d : Entity, ((«결격사유» w y) ∧ («대표이사바꿈임명» w y d))) }

--| 해양이용영향평가법 · L014562.A39.P1 · 규범 N1 (permission)
--| 한정 조건을 cond 에 포함
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A39.P1"
    kind := .permission
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, k) => («평가대행자» w x)
    --| 조건: 처분받음 (x 는 제38조에 따라 등록취소 또는 업무정지 처분을 받은 자), 처분전체결 (계약 k 는 처분 전에 체결된 대행업무 계약)
    cond := fun w (x, k) => ((«처분받음» w x) ∧ («처분전체결» w k x))
    --| 행위: 계속가능 (x 는 등록취소 또는 업무정지 처분 전에 체결한 대행업무를 계속할 수 있는 평가대행자)
    act := fun w (x, k) => («계속가능» w x) }

--| 해양이용영향평가법 · L014562.A39.P3 · 규범 N3 (prohibition)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A39.P3"
    kind := .prohibition
    --| 주체: 계속가능 (x 는 등록취소 또는 업무정지 처분 전에 체결한 대행업무를 계속할 수 있는 평가대행자)
    subject := fun w (x, c) => («계속가능» w x)
    --| 조건: 대행업무계약 (c 는 대행업무 계약), 처분전체결 (계약 k 는 처분 전에 체결된 대행업무 계약)
    cond := fun w (x, c) => ((«대행업무계약» w c) ∧ ¬ («처분전체결» w c x))
    --| 행위: -
    act := fun w (x, c) => («체결» w x c) }

--| 해양이용영향평가법 · L014562.A39.P4 · 규범 N4 (power)
--| 제1항에도 불구하고 — 제1항 허용을 배제하는 특칙
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A39.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, x, k) => («해양수산부장관» w y)
    --| 조건: 처분받음 (x 는 제38조에 따라 등록취소 또는 업무정지 처분을 받은 자), 사유등록취소 (처분 k 는 제38조제1항제1호 또는 제2호 사유로 한 등록취소), 적정업무불가 (적정한 대행업무를 할 수 없다고 인정하는)
    cond := fun w (y, x, k) => ((«처분받음» w x) ∧ («사유등록취소» w k x) ∧ (OT.evaluative "적정한 대행업무를 할 수 없다고 인정하는" "L014562.A39.P4" w x))
    --| 행위: -
    act := fun w (y, x, k) => («제한» w y k) }

--| 해양이용영향평가법 · L014562.A40 · 규범 N1 (constitutive)
--| 승계기간 1년은 ot 처리; 제38조 처분 c 는 평가대행자 x 에게 한 것
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A40"
    kind := .constitutive
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, y, c, e) => («평가대행자» w x)
    --| 조건: 영업양도 (c 는 사건 k 로 평가대행자 x 가 영업을 양도한 것), 합병법인 (x 는 평가대행자인 법인으로 합병한 법인)
    cond := fun w (x, y, c, e) => ((«영업양도» w e x) ∨ («합병법인» w x))
    --| 행위: 처분효과승계 (사건 e 로 처분 c 의 효과가 양수인 y 에게 승계됨), 양수인 (x 는 영업을 양수한 자 또는 합병 후 존속하거나 합병으로 설립된 법인), 처분기간경과 (사건 e 로 처분기간이 끝난 날)
    act := fun w (x, y, c, e) => ((«처분효과승계» w e c y) ∧ («양수인» w y) ∧ («처분기간경과» w e c)) }

--| 해양이용영향평가법 · L014562.A40 · 규범 N2 (power)
--| 단서는 알지 못하였음을 증명한 경우 그 절차 계속 진행 불가로 읽힘
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A40"
    kind := .power
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, y, c) => («평가대행자» w x)
    --| 조건: 절차진행중 (c 는 평가대행자 x 에 대한 행정처분 절차가 진행 중임), 양수인 (x 는 영업을 양수한 자 또는 합병 후 존속하거나 합병으로 설립된 법인)
    cond := fun w (x, y, c) => ((«절차진행중» w c x) ∧ («양수인» w y))
    --| 행위: 절차계속진행 (사건 e 로 절차 c 를 양수인 y 에 대하여 계속 진행함)
    act := fun w (x, y, c) => (∃ e : Entity, («절차계속진행» w e c y))
    --| 면제: 양수합병시점 (사건 e 가 양수 또는 합병 시점), 처분위반사실인지 (y 가 양수 또는 합병 시 처분 c 나 위반사실을 알았음)
    exempt := fun w (x, y, c) => (∃ e : Entity, ((«양수합병시점» w e y) ∧ («처분위반사실인지» w c y))) }

--| 해양이용영향평가법 · L014562.A42 · 규범 N1 (obligation)
--| 정하여 고시하여야 한다: 정하는 행위와 고시하는 행위를 모두 요구하는 의무로 분해
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A42"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e1, e2) => («해양수산부장관» w x)
    --| 조건: 비용산정기준 (x 는 대행업무에 필요한 비용의 산정 기준)
    cond := fun w (x, c, e1, e2) => («비용산정기준» w c)
    --| 행위: 정하기 (사건 e 에서 개체 x 가 기준 c 를 정한다), 고시하기 (사건 e 에서 개체 x 가 기준 c 를 고시한다)
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((«정하기» w e1 x) ∧ («고시하기» w e2 x) ∧ Sym.«대상» w e1 c ∧ Sym.«대상» w e2 c)) }

--| 해양이용영향평가법 · L014562.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A43.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 계획활동 (x 는 국가의 관할권이나 통제하에 계획된 활동), 해양법국제협약 (x 는 해양법에 관한 국제연합협약)
    cond := fun w (x, e) => ((«계획활동» w e) ∧ («해양법국제협약» w e))
    --| 행위: 평가필요사항마련 (사건 e 로 평가에 필요한 사항을 마련하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«평가필요사항마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 해양이용영향평가법 · L014562.A43.P2 · 규범 N2 (obligation)
--| 노력 의무는 open texture
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A43.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력노력 (노력하여야 한다)
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L014562.A43.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 해양이용영향평가법 · L014562.A43.P3 · 규범 N3 (obligation)
--| 힘써야 한다 = 노력 의무 성격
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A43.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제기구협조 (사건 e 로 해양환경 영향평가 관련 국제기구 및 다른 국가와 협조하는 것), 기술정보교환 (사건 e 로 해양환경보전을 위한 기술·정보를 교환하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«국제기구협조/1» w e) ∧ Sym.«행위자» w e x ∧ («기술정보교환» w e e))) }

--| 해양이용영향평가법 · L014562.A44.P1 · 규범 N1 (permission)
--| '하거나 지원할 수 있다' 는 연구·조사 또는 지원의 선택적 권한; 각 호는 연구조사의 내용 열거
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A44.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 해양이용영향평가등 (x 는 해양이용영향평가 또는 해양이용협의를 말한다)
    cond := fun w (x, y, e) => ((«해양이용영향평가등» w y) ∧ («전문성제고» w y))
    --| 행위: 연구조사 (e 는 개체 y 에 관한 연구·조사 행위 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연구조사» w e y) ∧ Sym.«행위자» w e x)) }

--| 해양이용영향평가법 · L014562.A44.P2 · 규범 N2 (permission)
--| '제1항에 따른' 은 연구·조사 행위를 가리킴; 상대방은 관계 행정기관의 장·관련 기관·단체
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A44.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 연구조사 (e 는 개체 y 에 관한 연구·조사 행위 사건)
    cond := fun w (x, i, e) => ((«연구조사/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 자료제출요청 (e 는 평가서 검토를 위해 사업자·처분기관장에게 관련 자료 제출을 요청함)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 해양이용영향평가법 · L014562.A44.P2 · 규범 N3 (obligation)
--| '특별한 사유가 없으면' 은 면제 조건; 구체 이행 내용은 원문에 없음
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A44.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요청받은자» w y)
    --| 조건: 자료제출요청 (e 는 평가서 검토를 위해 사업자·처분기관장에게 관련 자료 제출을 요청함), 특별사유없음 (x 는 특별한 사유가 없는 상태)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ («특별사유없음» w e))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별사유없음 (x 는 특별한 사유가 없는 상태)
    exempt := fun w (y, e) => («특별사유없음» w e) }

--| 해양이용영향평가법 · L014562.A44.P3 · 규범 N4 (permission)
--| 상대방 y 는 자료를 활용하려는 사업자 또는 평가대행자 등; 방법은 해양수산부령으로 정함
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A44.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 연구조사 (e 는 개체 y 에 관한 연구·조사 행위 사건)
    cond := fun w (x, y, i) => ((«연구조사/1» w i) ∧ («자료» w i))
    --| 행위: 사용료징수 (e 는 연구·조사 자료를 활용하려는 자 y 에게 사용료를 징수하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사용료징수» w e y i) ∧ Sym.«행위자» w e x)) }

--| 해양이용영향평가법 · L014562.A45.P1 · 규범 N1 (obligation)
--| 정보수집 및 보급 의무, 목적(전문성·객관성·예측가능성 제고) 포함
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A45.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정보수집 (사건 e 로 개체 x 가 정보 c 를 수집함)
    act := fun w (x, c) => (∃ e : Entity, ((«정보수집» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto22 : Entity, ((«전문성제고» w auto22) ∧ («목적» w e auto22))))) }

--| 해양이용영향평가법 · L014562.A45.P2 · 규범 N2 (power)
--| 다음 각 호 업무 수행을 위해 해양수산부령에 따라 구축·운영할 수 있음
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A45.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시스템구축운영 (개체 x 가 시스템 s 를 구축·운영함)
    act := fun w (x, s) => (∃ e : Entity, ((«시스템구축운영» w e x) ∧ Sym.«대상» w e s)) }

--| 해양이용영향평가법 · L014562.A45.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 기관에 위탁 가능
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A45.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, w', y) => («해양수산부장관» w x)
    --| 조건: 업무 (x 는 정보지원시스템 구축·운영의 업무)
    cond := fun w (x, w', y) => («업무» w w')
    --| 행위: 위탁 (사건 e 로 x 가 업무 w 를 기관 y 에 위탁함), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, w', y) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e y ∧ («기관» w y))) }

--| 해양이용영향평가법 · L014562.A48 · 규범 N1 (prohibition)
--| 누설 또는 도용 모두 금지. 수범자 범위는 평가대행자, 관계 전문가 및 관계 전문기관 임직원(현직·퇴직 포함)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A48"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자), 관계전문가 (x 는 해양이용영향평가서등의 검토 과정에 참여한 관계 전문가 또는 그 전문가였던 사람), 관계전문기관임직원 (x 는 관계 전문기관의 임직원 또는 임직원이었던 사람)
    subject := fun w (x, i, e) => ((«평가대행자» w x) ∨ («관계전문가» w x) ∨ («관계전문기관임직원» w x))
    --| 조건: 비밀 (x 는 직무상 취득한 비밀), 해양평가직무취득 (사건 a 로 개체 i 를 해양이용영향평가등과 관련하여 직무상 취득하였다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («해양평가직무취득» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 누설 (사건 e 는 비밀을 다른 사람에게 누설하는 행위), 도용 (사건 e 는 비밀을 도용(盜用)하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (((«사람» w y) ∧ Sym.«상대방» w e y ∧ («누설» w e)) ∨ ((«도용» w e) ∧ Sym.«대상» w e i))) }

--| 해양이용영향평가법 · L014562.A49 · 규범 N1 (obligation)
--| 처분 사건 a 는 각 호 중 하나에 해당; 청문 실시 주체는 해양수산부장관
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A49"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 처분대상 (x 는 청문이 요구되는 처분의 대상 사건(등록취소 또는 지정취소)), 처분하기 (x 가 사건 a 에 해당하는 처분을 하는 행위 (처분 사건 a)), 평가대행자등록취소 (a 는 제38조제1항에 따른 평가대행자의 등록취소 처분), 전문인력양성기관지정취소 (a 는 제46조제4항에 따른 전문인력 양성기관의 지정취소 처분)
    cond := fun w (x, a) => ((«처분대상» w a) ∧ («처분하기» w x a) ∧ ((«평가대행자등록취소» w a) ∨ («전문인력양성기관지정취소» w a)))
    --| 행위: 청문실시 (e 는 사건 a 에 대해 청문을 실시하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 해양이용영향평가법 · L014562.A50.P1 · 규범 N1 (permission)
--| 위임 대상 권한은 원문 '일부'로만 특정됨
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A50.P1"
    kind := .permission
    --| 주체: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한)
    subject := fun w (x, y) => («해양수산부장관권한» w x)
    --| 조건: 위임가능, 소속기관장 (x 는 해양수산부장관의 소속 기관의 장)
    cond := fun w (x, y) => ((«위임가능» w x y) ∧ («소속기관장» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 해양이용영향평가법 · L014562.A50.P2 · 규범 N2 (permission)
--| 위탁 대상 업무는 원문 '일부'로만 특정됨
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A50.P2"
    kind := .permission
    --| 주체: 해양수산부장관업무 (x 는 이 법에 따른 해양수산부장관의 업무)
    subject := fun w (x, y) => («해양수산부장관업무» w x)
    --| 조건: 위탁가능, 위탁받을기관장 (x 는 협회 또는 관계 전문기관의 장)
    cond := fun w (x, y) => ((«위탁가능» w x y) ∧ («위탁받을기관장» w y))
    --| 행위: 위탁 (사건 e 로 x 가 업무 w 를 기관 y 에 위탁함)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 해양이용영향평가법 · L014562.A50.P3 · 규범 N3 (permission)
--| N3 의 위탁업무 참조는 제2항 위탁 업무를 가리킴
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A50.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 위탁업무 (x 는 제2항에 따라 위탁한 업무), 처리비용 (x 는 위탁업무 처리에 필요한 비용), 예산범위내 (x 는 예산의 범위 안에서 지원하는 행위)
    cond := fun w (x, e) => ((«위탁업무» w e) ∧ («처리비용» w e) ∧ («예산범위내» w e))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«지원» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 해양이용영향평가법 · L014562.A52.P1.I1 · 규범 N1 (prohibition)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A52.P1.I1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 사업중지명령 (처분 e 가 사업자 y 에게 사업중지를 명한 것), 원상복구명령 (처분 e 가 사업자 y 에게 원상복구를 명한 것)
    cond := fun w (x, e, c) => ((«사업중지명령» w e x) ∨ («원상복구명령» w e x))
    --| 행위: 명령불이행 (사업자 x 가 명령 e 를 이행하지 아니함)
    act := fun w (x, e, c) => ¬ («명령불이행» w x e) }

--| 해양이용영향평가법 · L014562.A52.P1.I2 · 규범 N2 (prohibition)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P1.I2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 공사중지명령 (x 가 사업자 y 에게 사업 k 의 공사중지·원상복구·피해방지·안전조치를 명함), 원상복구명령 (처분 e 가 사업자 y 에게 원상복구를 명한 것)
    cond := fun w (x, e) => ((«공사중지명령/2» w e x) ∨ («원상복구명령» w e x))
    --| 행위: 명령불이행 (사업자 x 가 명령 e 를 이행하지 아니함)
    act := fun w (x, e) => ¬ («명령불이행» w x e) }

--| 해양이용영향평가법 · L014562.A52.P1.I3 · 규범 N3 (prohibition)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P1.I3"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 공사중지명령 (x 가 사업자 y 에게 사업 k 의 공사중지·원상복구·피해방지·안전조치를 명함), 원상복구명령 (처분 e 가 사업자 y 에게 원상복구를 명한 것)
    cond := fun w (x, e) => ((«공사중지명령/2» w e x) ∨ («원상복구명령» w e x))
    --| 행위: 명령불이행 (사업자 x 가 명령 e 를 이행하지 아니함)
    act := fun w (x, e) => ¬ («명령불이행» w x e) }

--| 해양이용영향평가법 · L014562.A52.P2.I1 · 규범 N4 (prohibition)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P2.I1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 해양환경영향조사실시 (사업자 x 가 사업 i 에 대해 해양환경영향조사를 실시함)
    act := fun w (x, i) => ¬ («해양환경영향조사실시» w x i) }

--| 해양이용영향평가법 · L014562.A52.P2.I2 · 규범 N5 (prohibition)
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P2.I2"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, i) => («평가대행자» w x)
    --| 조건: 등록받음 (x 가 등록을 받음)
    cond := fun w (x, i) => ¬ («등록받음» w x i)
    --| 행위: 대행작성 (x 가 해양이용영향평가서등 y 의 작성을 대행함)
    act := fun w (x, i) => ¬ («대행작성» w x i) }

--| 해양이용영향평가법 · L014562.A52.P2.I3 · 규범 N6 (prohibition)
--| 거짓 또는 부정한 방법은 수단으로 note 에 기록
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P2.I3"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, i) => («평가대행자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록받음 (x 가 등록을 받음)
    act := fun w (x, i) => ¬ («등록받음» w x i) }

--| 해양이용영향평가법 · L014562.A52.P2.I4 · 규범 N7 (prohibition)
def A52.N7 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P2.I4"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, i) => («평가대행자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 복제작성 (x 가 다른 평가서 내용을 복제하여 평가서 y 를 작성함)
    act := fun w (x, i) => ¬ («복제작성» w x i) }

--| 해양이용영향평가법 · L014562.A52.P2.I5 · 규범 N8 (prohibition)
def A52.N8 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P2.I5"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, i) => («평가대행자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 거짓작성 (협의서가 거짓으로 작성됨)
    act := fun w (x, i) => ¬ («거짓작성/2» w x i) }

--| 해양이용영향평가법 · L014562.A52.P2.I6 · 규범 N9 (prohibition)
def A52.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A52.P2.I6"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, y, i) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 부실작성요구 (x 가 평가대행자 y 에게 평가서등 z 를 거짓 또는 부실하게 작성하도록 요구함)
    act := fun w (x, y, i) => ¬ («부실작성요구» w x y i)
    --| 면제: 환경영향평가대상 (환경영향평가법 제22조에 따른 환경영향평가 대상)
    exempt := fun w (x, y, i) => (∃ j : Entity, ((«환경영향평가대상» w j) ∧ Sym.«대상» w j i)) }

--| 해양이용영향평가법 · L014562.A52.P2.I7 · 규범 N10 (prohibition)
def A52.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A52.P2.I7"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, y, i) => («평가대행자» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 부당금품제공 (e 는 대행업무 관련 부당한 청탁·금품·향응을 제공 또는 수령함)
    act := fun w (x, y, i) => ¬ («부당금품제공/3» w x y i) }

--| 해양이용영향평가법 · L014562.A52.P2.I8 · 규범 N11 (prohibition)
def A52.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A52.P2.I8"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, y, i) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 부당금품제공 (e 는 대행업무 관련 부당한 청탁·금품·향응을 제공 또는 수령함)
    act := fun w (x, y, i) => ¬ («부당금품제공/3» w x y i) }

--| 해양이용영향평가법 · L014562.A52.P2.I9 · 규범 N12 (prohibition)
def A52.N12 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P2.I9"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, i) => («평가대행자» w x)
    --| 조건: 등록취소 (행정청 x 가 자 y 의 등록을 취소함), 업무정지 (x 에 대한 업무정지처분 기간 중임)
    cond := fun w (x, i) => ((«등록취소/1» w x) ∨ («업무정지» w x))
    --| 행위: 계약체결 (사건 e 는 해양이용영향평가서등 작성 대행을 위한 계약 체결)
    act := fun w (x, i) => ¬ («계약체결/2» w x i) }

--| 해양이용영향평가법 · L014562.A52.P3.I1 · 규범 N13 (prohibition)
--| 협의 절차를 거치지 아니하거나 절차 종료 전 공사
def A52.N13 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P3.I1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 공사시행 (사업자 x 가 해양이용영향평가등을 거치지 않거나 의견을 반영하지 않고 사건 e 에서 공사를 시행함)
    act := fun w (x, i) => ¬ («공사시행» w x i) }

--| 해양이용영향평가법 · L014562.A52.P3.I2 · 규범 N14 (prohibition)
def A52.N14 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P3.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, i) => ¬ (OT.evaluative "정당한 사유" "L014562.A52.P3.I2" w x)
    --| 행위: 자료제출거부 (x 가 정당한 사유 없이 자료 제출 또는 출입·조사를 거부 또는 방해함)
    act := fun w (x, i) => ¬ («자료제출거부» w x i) }

--| 해양이용영향평가법 · L014562.A52.P3.I3 · 규범 N15 (prohibition)
def A52.N15 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P3.I3"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, i) => ¬ (OT.evaluative "정당한 사유" "L014562.A52.P3.I2" w x)
    --| 행위: 자료제출 (사업자 x 가 자료 y 를 제출함)
    act := fun w (x, i) => ¬ («자료제출» w x i) }

--| 해양이용영향평가법 · L014562.A52.P3.I4 · 규범 N16 (prohibition)
def A52.N16 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P3.I4"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, y) => («평가대행자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명의대여 (x 가 등록증 또는 명의를 y 에게 빌려줌)
    act := fun w (x, y) => ¬ («명의대여» w x y) }

--| 해양이용영향평가법 · L014562.A52.P3.I5 · 규범 N17 (prohibition)
def A52.N17 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P3.I5"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, y) => («평가대행자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재대행 (e 는 자신의 대행업무를 다른 자에게 재대행하게 함)
    act := fun w (x, y) => ¬ («재대행» w x y)
    --| 대체 이행: 발주자 (x 는 해당 업무를 발주한 자), 승인 (y 가 재대행에 대해 승인함)
    alt := fun w (x, y) => (∃ z : Entity, ((«발주자» w z) ∧ («승인» w z x))) }

--| 해양이용영향평가법 · L014562.A52.P3.I6 · 규범 N18 (prohibition)
def A52.N18 : NormB (Entity × Entity) :=
  { src := "L014562.A52.P3.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 비밀누설도용 (x 가 직무상 취득한 비밀 y 를 누설하거나 도용함)
    act := fun w (x, i) => ¬ («비밀누설도용» w x i) }

--| 해양이용영향평가법 · L014562.A53 · 규범 N1 (declaration)
--| 행위자를 벌하는 것 외에 법인 또는 개인도 벌금형을 과함; 단서는 법인 또는 개인에 대한 면제
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014562.A53"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (e, x, y, z) => (Sym.«행위자» w e x ∧ ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x)))
    --| 조건: 위반행위 (e 는 제52조의 위반행위), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (e, x, y, z) => ((«위반행위» w e) ∧ («업무관련» w e y))
    --| 행위: -
    act := fun w (e, x, y, z) => True
    --| 면제: 상당한주의감독 (위반행위 방지를 위하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (e, x, y, z) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014562.A53" w y) }

--| 해양이용영향평가법 · L014562.A54.P1.I1 · 규범 N1 (obligation)
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P1.I1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 해양환경예방조치 (c 는 사업자 x 에게 명령된 주변 해양환경 피해방지·안전사고 예방조치)
    cond := fun w (x, c) => («해양환경예방조치» w c x)
    --| 행위: 예방조치이행 (x 가 예방조치 c 를 이행함)
    act := fun w (x, c) => («예방조치이행» w x c) }

--| 해양이용영향평가법 · L014562.A54.P1.I2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P1.I2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 해양환경예방조치 (c 는 사업자 x 에게 명령된 주변 해양환경 피해방지·안전사고 예방조치)
    cond := fun w (x, c) => («해양환경예방조치» w c x)
    --| 행위: 예방조치이행 (x 가 예방조치 c 를 이행함)
    act := fun w (x, c) => («예방조치이행» w x c) }

--| 해양이용영향평가법 · L014562.A54.P1.I3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P1.I3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 조치명령 (x 는 제1항에 따른 조치명령)
    cond := fun w (x, c) => («조치명령/2» w c x)
    --| 행위: 조치명령이행 (x 가 조치명령 c 를 이행함)
    act := fun w (x, c) => («조치명령이행» w x c) }

--| 해양이용영향평가법 · L014562.A54.P1.I4 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P1.I4"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 조치명령 (x 는 제1항에 따른 조치명령)
    cond := fun w (x, c) => («조치명령/2» w c x)
    --| 행위: 조치명령이행 (x 가 조치명령 c 를 이행함)
    act := fun w (x, c) => («조치명령이행» w x c) }

--| 해양이용영향평가법 · L014562.A54.P1.I5 · 규범 N5 (obligation)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P1.I5"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 해양환경예방조치 (c 는 사업자 x 에게 명령된 주변 해양환경 피해방지·안전사고 예방조치)
    cond := fun w (x, c) => («해양환경예방조치» w c x)
    --| 행위: 예방조치이행 (x 가 예방조치 c 를 이행함)
    act := fun w (x, c) => («예방조치이행» w x c) }

--| 해양이용영향평가법 · L014562.A54.P2 · 규범 N6 (prohibition)
--| 과태료 조항; 행위 금지는 L014562.A25.P1
def A54.N6 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 사업공사 (x 가 사업 i 의 공사를 함), 변경협의거침 (x 가 사업 i 의 변경협의 절차를 거침)
    cond := fun w (x, i) => ((«사업공사» w x i) ∧ ¬ («변경협의거침» w x i))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 협의대상사업, 환경영향평가대상 (환경영향평가법 제22조에 따른 환경영향평가 대상)
    exempt := fun w (x, i) => ((«협의대상사업» w i) ∧ («환경영향평가대상» w i)) }

--| 해양이용영향평가법 · L014562.A54.P3.I1 · 규범 N7 (obligation)
def A54.N7 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P3.I1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 사업계획변경보전방안미통보 (x 가 사업계획 변경에 따른 해양환경보전방안을 통보하지 않음)
    cond := fun w (x, i) => («사업계획변경보전방안미통보» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양이용영향평가법 · L014562.A54.P3.I2 · 규범 N8 (obligation)
def A54.N8 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P3.I2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 해양환경영향조사일부미실시 (x 가 해양환경영향조사의 일부를 하지 않음)
    cond := fun w (x, i) => («해양환경영향조사일부미실시» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양이용영향평가법 · L014562.A54.P3.I3 · 규범 N9 (obligation)
def A54.N9 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P3.I3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 필요조치통보미이행 (x 가 필요한 조치 또는 통보를 하지 않음)
    cond := fun w (x, i) => («필요조치통보미이행» w x i)
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 협의대상사업, 환경영향평가대상 (환경영향평가법 제22조에 따른 환경영향평가 대상)
    exempt := fun w (x, i) => ((«협의대상사업» w i) ∧ («환경영향평가대상» w i)) }

--| 해양이용영향평가법 · L014562.A54.P3.I4 · 규범 N10 (obligation)
def A54.N10 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P3.I4"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 계약분리미체결 (x 가 작성대행 계약을 다른 계약과 분리하여 별도로 체결하지 않음)
    cond := fun w (x, i) => («계약분리미체결» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양이용영향평가법 · L014562.A54.P3.I5 · 규범 N11 (prohibition)
def A54.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014562.A54.P3.I5"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 작성대행금지위반 (x 가 이미 작성을 대행한 자 y 에게 조사서 작성을 대행시킴 (사건 e))
    cond := fun w (x, y, e) => («작성대행금지위반» w e x y)
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 해양이용영향평가법 · L014562.A54.P3.I6 · 규범 N12 (prohibition)
def A54.N12 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P3.I6"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, i) => («평가대행자» w x)
    --| 조건: 부실작성 (x 가 해양이용영향평가서등을 거짓 또는 부실하게 작성함)
    cond := fun w (x, i) => («부실작성» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양이용영향평가법 · L014562.A54.P3.I7 · 규범 N13 (obligation)
def A54.N13 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P3.I7"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, i) => («평가대행자» w x)
    --| 조건: 정보지원시스템미등록 (x 가 평가서등 및 기초 자료를 정보지원시스템에 등록하지 않음)
    cond := fun w (x, i) => («정보지원시스템미등록» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양이용영향평가법 · L014562.A54.P4.I1 · 규범 N14 (obligation)
def A54.N14 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P4.I1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 착공준공재개미통보 (x 가 착공·준공·중지·재개를 통보하지 않음)
    cond := fun w (x, i) => («착공준공재개미통보» w x i)
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 협의대상사업, 환경영향평가대상 (환경영향평가법 제22조에 따른 환경영향평가 대상)
    exempt := fun w (x, i) => ((«협의대상사업» w i) ∧ («환경영향평가대상» w i)) }

--| 해양이용영향평가법 · L014562.A54.P4.I2 · 규범 N15 (obligation)
def A54.N15 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P4.I2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 협의이행관리미실시 (x 가 담당자 지정 또는 관리대장 기록·관리를 하지 않음)
    cond := fun w (x, i) => («협의이행관리미실시» w x i)
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 협의대상사업, 환경영향평가대상 (환경영향평가법 제22조에 따른 환경영향평가 대상)
    exempt := fun w (x, i) => ((«협의대상사업» w i) ∧ («환경영향평가대상» w i)) }

--| 해양이용영향평가법 · L014562.A54.P4.I3 · 규범 N16 (obligation)
def A54.N16 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P4.I3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 영향조사결과미통보 (x 가 해양환경영향조사 결과를 통보하지 않음)
    cond := fun w (x, i) => («영향조사결과미통보» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양이용영향평가법 · L014562.A54.P4.I4 · 규범 N17 (prohibition)
def A54.N17 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P4.I4"
    kind := .prohibition
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, i) => («평가대행자» w x)
    --| 조건: 변경등록미실시 (x 가 중요 사항을 변경등록 없이 변경함)
    cond := fun w (x, i) => («변경등록미실시» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양이용영향평가법 · L014562.A54.P4.I5 · 규범 N18 (obligation)
def A54.N18 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P4.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («승계인» w x)
    --| 조건: 승계신고미이행 (x 가 권리·의무 승계 신고를 하지 않음)
    cond := fun w (x, i) => («승계신고미이행» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양이용영향평가법 · L014562.A54.P4.I6 · 규범 N19 (obligation)
def A54.N19 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P4.I6"
    kind := .obligation
    --| 주체: 평가대행자 (x 는 해양이용영향평가대행업의 등록을 한 자)
    subject := fun w (x, i) => («평가대행자» w x)
    --| 조건: 대행실적미보고 (x 가 대행업무 실적을 보고하지 않음)
    cond := fun w (x, i) => («대행실적미보고» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양이용영향평가법 · L014562.A54.P5 · 규범 N20 (power)
def A54.N20 : NormB (Entity × Entity) :=
  { src := "L014562.A54.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («과태료» w c)
    --| 행위: 과태료부과징수 (해양수산부장관 x 가 과태료 c 를 부과·징수함), 과태료법정절차
    act := fun w (x, c) => ((«과태료부과징수» w x c) ∧ («과태료법정절차» w c)) }

--| 해양이용영향평가법 · L014562.A53 · 과태료 (필수, 법원)
def A53.P1 : SanctionB :=
  { src := "L014562.A53", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, ((«법인» w y) ∨ («개인» w y)))
    --| 부과 요건: 위반행위 (e 는 제52조의 위반행위), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 이루어짐), 상당한주의감독 (위반행위 방지를 위하여 상당한 주의와 감독을 다한 상태)
    trigger := fun w x => (∃ y : Entity, (∃ x e : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ ¬ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014562.A53" w y))))
    capOk := fun w x m => True
    violates := [] }

--| 해양이용영향평가법 · L014562 · 간주 «해양환경보전방안»
def A24.P6 : Deeming :=
  { src := "L014562"
    --| 간주 대상: 협의의견 (x 는 사업자에 대한 협의의견)
    who := fun w x => (∃ y : Entity, («협의의견» w y))
    scopeUids := ["L014562.A24.P6"] }

--| 해양이용영향평가법 · L014562 · 간주 «평가대행자»
def A39.P2 : Deeming :=
  { src := "L014562"
    --| 간주 대상: 계속가능 (x 는 등록취소 또는 업무정지 처분 전에 체결한 대행업무를 계속할 수 있는 평가대행자)
    who := fun w x => («계속가능» w x)
    scopeUids := ["L014562.A39.P2"] }

--| 해양이용영향평가법 · L014562 · 간주 «공무원»
def A51 : Deeming :=
  { src := "L014562"
    --| 간주 대상: 벌칙적용공무원의제 (x 는 「형법」 제129조부터 제132조까지의 벌칙 적용에서 공무원으로 본다 (간주)), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«벌칙적용공무원의제» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014562
