-- law: 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 | 법령ID: 012154 | MST: 291469
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012154
open Lawlean Lawlean.Sym

opaque «감시경비지급/1» : World → Entity → Prop
opaque «감시지도홍보신고/1» : World → Entity → Prop
opaque «거주» : World → Entity → Prop
opaque «경영이양직접지불금수령자» : World → Entity → Prop
opaque «계원자격이양대상» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공익직접지불제도» : World → Entity → Prop
opaque «공익직접지불제도운영» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «관리협약» : World → Entity → Prop
opaque «국방» : World → Entity → Prop
opaque «군사훈련» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «규정대상» : World → Entity → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «독촉기간미납/2» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «면허허가» : World → Entity → Prop
opaque «모범적» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적내용» : World → Entity → Entity → Prop
opaque «받으려는» : World → Entity → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «사업신청서» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «세대단위신청/3» : World → Entity → Entity → Entity → Prop
opaque «세대중복신청/3» : World → Entity → Entity → Entity → Prop
opaque «소규모어가신청/1» : World → Entity → Prop
opaque «소규모어가직접지불금수령희망» : World → Entity → Prop
opaque «소규모어가직접지불금신청자» : World → Entity → Prop
opaque «소규모어가직접지불금지급/3» : World → Entity → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청서제출/1» : World → Entity → Prop
opaque «어선원직접지불금» : World → Entity → Prop
opaque «어선원직접지불금신청대상» : World → Entity → Prop
opaque «어업생산성» : World → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의무이행» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자격적격확인/1» : World → Entity → Prop
opaque «자치구구청장» : World → Entity → Prop
opaque «적합인정/1» : World → Entity → Prop
opaque «정주여건» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조건불리지역직접지불금» : World → Entity → Prop
opaque «조달/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급대상/1» : World → Entity → Prop
opaque «지급대상자/1» : World → Entity → Prop
opaque «지급액고시/1» : World → Entity → Prop
opaque «지급제한/1» : World → Entity → Prop
opaque «직접지불금/2» : World → Entity → Entity → Prop
opaque «직접지불금지급/2» : World → Entity → Entity → Prop
opaque «직접지불금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «파악/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확인조사필요» : World → Entity → Prop
opaque «힘씀/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□정보» : Quantity.Value → World → Entity → Prop
opaque «근로일수합□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «수산업» : World → Entity → Prop

opaque «어촌» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «안전한수산물공급» : World → Entity → Prop

opaque «수산자원해양환경보전» : World → Entity → Prop

opaque «해양영토수호» : World → Entity → Prop

opaque «어촌사회유지» : World → Entity → Prop

opaque «종합소득금액» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «고용되어근로» : World → Entity → Entity → Prop

opaque «공익직접지불제도시책» : World → Entity → Prop

opaque «국제동향» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «힘씀» : World → Entity → Entity → Prop

opaque «조달» : World → Entity → Entity → Entity → Prop

opaque «국가책무» : World → Entity → Prop

opaque «지자체책무» : World → Entity → Prop

opaque «공익직접지불제도구성» : World → Entity → Entity → Prop

opaque «직접지불제도» : World → Entity → Prop

opaque «조건불리지역직접지불제도» : World → Entity → Prop

opaque «경영이양직접지불제도» : World → Entity → Prop

opaque «수산자원보호직접지불제도» : World → Entity → Prop

opaque «친환경수산물생산지원직접지불제도» : World → Entity → Prop

opaque «소규모어가직접지불제도» : World → Entity → Prop

opaque «어선원직접지불제도» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «직접지불금신청자격» : World → Entity → Prop

opaque «어업인자격» : World → Entity → Prop

opaque «등록어업인» : World → Entity → Prop

opaque «어선원자격» : World → Entity → Prop

opaque «불리지역» : World → Entity → Prop

opaque «도서지역» : World → Entity → Prop

opaque «북방한계선인접지역» : World → Entity → Prop

opaque «어업영위» : World → Entity → Entity → Prop

opaque «조건불리지급» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «조건불리지역» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «공고기간충족» : World → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «읍면동장» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L012154.A7.P3", instrument := "해양수산부령", what := "제2항에 따른 공고의 내용·절차 등 필요 사항" }

opaque «조건불리지역거주» : World → Entity → Prop

opaque «어업주업» : World → Entity → Prop

opaque «소득재산기준초과» : World → Entity → Prop
def «소득재산기준초과».delegated : Delegated Unit :=
  { src := "L012154.A8.P1", instrument := "대통령령", what := "과세표준의 중위 이상을 적용받는 자 중 대통령령으로 정하는 수입과 재산을 보유한 자" }

opaque «판매액» : World → Entity → Entity → Prop

opaque «판매액기준이상» : World → Entity → Prop

opaque «어업종사일수» : World → Entity → Entity → Prop

opaque «어업종사기준이상» : World → Entity → Prop

opaque «어가» : World → Entity → Prop

opaque «신청단위» : World → Entity → Entity → Prop

opaque «운영위원회구성» : World → Entity → Entity → Prop

opaque «사업신청서작성» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «지급대상선정» : World → Entity → Entity → Prop

opaque «어촌마을» : World → Entity → Prop

opaque «어촌계» : World → Entity → Prop

opaque «마을단위구성» : World → Entity → Prop
def «마을단위구성».delegated : Delegated Unit :=
  { src := "L012154.A9.P1", instrument := "대통령령", what := "어촌계가 없는 지역의 마을 단위 운영위원회 구성 방식" }

opaque «운영사항정함» : World → Entity → Prop
def «운영사항정함».delegated : Delegated Unit :=
  { src := "L012154.A9.P4", instrument := "해양수산부령", what := "운영위원회 구성·운영, 사업신청서 작성, 지급대상 선정 등에 필요한 사항" }

opaque «직접지불금신청» : World → Entity → Entity → Prop

opaque «약정신청서» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «확인» : World → Entity → Prop

opaque «자격적격» : World → Entity → Entity → Prop

opaque «확인결과» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 약정신청서와 어업인의 자격 유무 및 적격 여부 확인 등에 필요한 세부적인 사항" }

opaque «조건불리직접지불금신청» : World → Entity → Entity → Prop

opaque «관리협약체결» : World → Entity → Entity → Prop

opaque «선정결과통보» : World → Entity → Entity → Prop

opaque «관리협약사항» : World → Entity → Entity → Prop

opaque «사항목록» : World → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L012154.A12.P3", instrument := "해양수산부령", what := "관리협약의 체결 등에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «직접지불금» : World → Entity → Prop

opaque «지급요건» : World → Entity → Entity → Prop

opaque «지급요건이행» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급액» : World → Entity → Prop

opaque «어촌마을공동기금» : World → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «지급제한» : World → Entity → Entity → Prop

opaque «지급요건미비» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L012154.A13.P5", instrument := "해양수산부령", what := "지급요건·지급방법·이행 점검·공동기금 지급·지급제한에 관한 세부기준" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «어촌계원» : World → Entity → Prop

opaque «내수면어업계원» : World → Entity → Prop

opaque «계원자격유지» : World → Entity → Entity → Prop

opaque «선정신청» : World → Entity → Entity → Prop

opaque «만나이범위» : World → Entity → Entity → Prop

opaque «계원자격이양» : World → Entity → Entity → Prop

opaque «지급대상» : World → Entity → Entity → Prop

opaque «경영이양직접지불금» : World → Entity → Prop

opaque «지급대상자선정신청서» : World → Entity → Prop

opaque «지급대상자» : World → Entity → Entity → Prop

opaque «선정결과» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지급대상자선정» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «조건불리직접지불금» : World → Entity → Prop

opaque «중복지급» : World → Entity → Entity → Prop

opaque «지급액결정» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "경영이양 직접지불금 지급방법, 약정 체결 등에 필요한 세부사항" }

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «지급가능» : World → Entity → Prop

opaque «자원보호의무이행» : World → Entity → Entity → Prop

opaque «면허허가회사» : World → Entity → Prop

opaque «준수의무» : World → Entity → Entity → Prop

opaque «총허용어획량할당» : World → Entity → Prop

opaque «직접지불금지급액» : World → Entity → Entity → Prop

opaque «시행세칙위임» : World → Entity → Prop
def «시행세칙위임».delegated : Delegated Unit :=
  { src := "L012154.A17.P4", instrument := "대통령령", what := "지급요건·기준·신청방법·절차·수령자 의무·지급방법 등 세부 사항" }

opaque «친환경어업수행» : World → Entity → Prop

opaque «공익기능증진» : World → Entity → Prop

opaque «지급대상수산물» : World → Entity → Prop

opaque «지급액산정» : World → Entity → Entity → Prop

opaque «하위법령위임» : World → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L012154.A18.P5", instrument := "대통령령", what := "직접지불금의 지급요건·기준·신청방법·절차·수령자 의무사항·지급방법 및 절차 등 세부사항" }

opaque «도모» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소규모어가직접지불금지급» : World → Entity → Entity → Prop

opaque «어촌거주» : World → Entity → Prop

opaque «공익기능증진소득안정목적» : World → Entity → Prop

opaque «소규모어가기준충족» : World → Entity → Entity → Prop
def «소규모어가기준충족».delegated : Delegated Unit :=
  { src := "L012154.A18_2.P1.I1", instrument := "대통령령", what := "소규모어가 기준" }

opaque «어업판매요건충족» : World → Entity → Entity → Prop

opaque «계속어업거주요건» : World → Entity → Entity → Prop
def «계속어업거주요건».delegated : Delegated Unit :=
  { src := "L012154.A18_2.P1.I3", instrument := "대통령령", what := "계속 어업 종사·어촌 거주 등 요건" }

opaque «어업외소득요건충족» : World → Entity → Entity → Prop
def «어업외소득요건충족».delegated : Delegated Unit :=
  { src := "L012154.A18_2.P1.I4", instrument := "대통령령", what := "어업 외 종합소득금액 기준 금액" }

opaque «어가단위신청» : World → Entity → Entity → Prop

opaque «어가구성원» : World → Entity → Entity → Prop

opaque «중복신청» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «소규모어가신청» : World → Entity → Entity → Prop

opaque «자격적격확인» : World → Entity → Entity → Prop

opaque «적합인정» : World → Entity → Entity → Prop

opaque «선정결과알림» : World → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L012154.A18_3.P6", instrument := "해양수산부령", what := "어업인 자격 확인, 지급 방법 및 절차 등에 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «어선원» : World → Entity → Prop

opaque «대한민국국적» : World → Entity → Prop

opaque «직접지불금지급» : World → Entity → Entity → Entity → Prop

opaque «어선소유자» : World → Entity → Prop

opaque «고용관계유지» : World → Entity → Entity → Prop

opaque «가족어선원» : World → Entity → Prop

opaque «어업외종합소득금액미만» : World → Entity → Prop
def «어업외종합소득금액미만».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "어업 외 종합소득금액 기준 금액 미만 (신청연도 직전년도 기준)" }

opaque «세대구성원어업외소득합미만» : World → Entity → Prop
def «세대구성원어업외소득합미만».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "같은 세대 모든 구성원의 어업 외 종합소득금액 합이 기준 금액 미만" }

opaque «세대단위신청» : World → Entity → Entity → Prop

opaque «세대중복신청» : World → Entity → Entity → Prop

opaque «세대구성원» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «선적항» : World → Entity → Prop

opaque «승선근로» : World → Entity → Entity → Prop

opaque «확인결과첨부» : World → Entity → Entity → Prop

opaque «지급액고시» : World → Entity → Entity → Prop

opaque «지급방법절차» : World → Entity → Prop
def «지급방법절차».delegated : Delegated Unit :=
  { src := "L012154.A18_5", instrument := "해양수산부령", what := "어선원 자격 확인 및 직접지불금 지급 방법·절차 등 필요 사항" }

opaque «공익직접지불금수령자» : World → Entity → Prop

opaque «공익직접지불금» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «수산관계법령준수» : World → Entity → Entity → Prop

opaque «수산관계법령» : World → Entity → Prop
def «수산관계법령».delegated : Delegated Unit :=
  { src := "L012154.A19.I2", instrument := "대통령령", what := "「수산업법」 등 수산 관계 법령의 범위" }

opaque «공익기능증진사항이행» : World → Entity → Entity → Prop

opaque «공익기능증진사항» : World → Entity → Prop
def «공익기능증진사항».delegated : Delegated Unit :=
  { src := "L012154.A19.I3", instrument := "대통령령", what := "수산업ㆍ어촌의 공익기능 증진을 위하여 이행할 사항" }

opaque «관련교육» : World → Entity → Prop
def «관련교육».delegated : Delegated Unit :=
  { src := "L012154.A19.I1", instrument := "대통령령", what := "수산업ㆍ어촌의 공익기능 증진을 위한 교육과 그 이수 방법" }

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «지급하지않음» : World → Entity → Entity → Prop

opaque «부정신청수령» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «요건미비» : World → Entity → Entity → Prop

opaque «준수의무불이행» : World → Entity → Entity → Prop

opaque «공익의무불이행» : World → Entity → Entity → Prop

opaque «조사협조의무불이행» : World → Entity → Entity → Prop

opaque «착오경과실신청» : World → Entity → Entity → Prop

opaque «직접지불금중복수령» : World → Entity → Entity → Prop

opaque «중복지급대상» : World → Entity → Entity → Prop

opaque «제한가능» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop
def «제한기간».delegated : Delegated Unit :=
  { src := "L012154.A21.P3", instrument := "해양수산부령", what := "항목별 지급제한의 세부 기준 및 제한기간 (위반 유형·정도 고려)" }

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «사유있음» : World → Entity → Prop

opaque «수령자» : World → Entity → Entity → Prop

opaque «부당이득금» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Prop

opaque «제재부가금» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Prop

opaque «산정기준정함» : World → Entity → Prop
def «산정기준정함».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제재부가금의 산정기준, 부과 및 납부 등에 필요한 사항" }

opaque «완납» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «이자율정함» : World → Entity → Prop
def «이자율정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가산금 계산의 이자율" }

opaque «가산금징수기간» : World → Entity → Entity → Prop

opaque «가산금징수상한초과» : World → Entity → Prop

opaque «독촉» : World → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «독촉기간미납» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정보화시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «개인정보포함자료» : World → Entity → Prop

opaque «관계기관장등» : World → Entity → Prop

opaque «자료수집» : World → Entity → Entity → Prop

opaque «자료이용처리» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «제공필요사항» : World → Entity → Prop
def «제공필요사항».delegated : Delegated Unit :=
  { src := "L012154.A23.P5", instrument := "대통령령", what := "개인정보가 포함된 자료의 이용·처리·제공에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «어업법인» : World → Entity → Prop

opaque «정보항목» : World → Entity → Entity → Prop

opaque «공개정보» : World → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «지급대상자관리업무» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «이의신청사항» : World → Entity → Entity → Prop

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L012154", instrument := "해양수산부령", what := "매년 공익직접지불금 수령자 정보의 공개 방법" }

opaque «이의신청절차» : World → Entity → Prop
def «이의신청절차».delegated : Delegated Unit :=
  { src := "L012154", instrument := "해양수산부령", what := "이의신청 내용ㆍ방법 등 필요한 사항" }

opaque «이의신청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지도감독관리» : World → Entity → Entity → Prop

opaque «공익직접지불금집행» : World → Entity → Prop

opaque «공익직접지불제도목적» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «관리기관지정운영» : World → Entity → Entity → Prop

opaque «행정권한보유자» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «지도감독관리대상» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012154.A26", instrument := "대통령령", what := "권한 위임·위탁의 방법 및 절차" }

opaque «지방자치단체» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «명예감시원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «감시지도홍보신고» : World → Entity → Entity → Prop

opaque «감시경비지급» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «행정리이장» : World → Entity → Prop

opaque «행정동하부조직통장» : World → Entity → Prop

opaque «소비자단체회원» : World → Entity → Prop

opaque «생산자단체회원» : World → Entity → Prop

opaque «감시활동경비» : World → Entity → Prop

opaque «명예감시원자격임무사항» : World → Entity → Prop
def «명예감시원자격임무사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "명예감시원의 자격, 위촉방법, 임무 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «지급요건충족» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «신고자» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Entity → Prop

opaque «우수사례» : World → Entity → Entity → Prop

opaque «시상» : World → Entity → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임위탁수행» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «내용거짓» : World → Entity → Prop

opaque «거짓알고증명» : World → Entity → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조사열람거부방해기피» : World → Entity → Prop

opaque «서류보관비치위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A2.I4 · 정의 «어업인등»
def «어업인등» : World → Entity → Prop :=
  fun w x => ((«어업인» w x) ∨ («어업법인» w x))

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A2.I5 · 정의 «수산업어촌공익기능»
def «수산업어촌공익기능» : World → Entity → Prop :=
  fun w x => ((«안전한수산물공급» w x) ∨ («수산자원해양환경보전» w x) ∨ («해양영토수호» w x) ∨ («어촌사회유지» w x))

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A7.P1 · 정의 «특별자치도지사등»
def «특별자치도지사등» : World → Entity → Prop :=
  fun w x => ((«특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («자치구구청장» w x))

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A1 · 규범 N1 (declaration)
--| 목적 선언으로 의무·권한을 만들지 않음; 식은 술어 꼴로 정리. 규정대상·목적·목적내용은 새 기호로 선언 필요하나 vocab 에 미선언 (이전 답 오류 수정: '이 법(x)' 의 상수 꼴 제거)
def A1.N1 : NormB (Entity) :=
  { src := "L012154.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 목적규정 (x 는 이 법의 목적(수산업ㆍ어촌 공익기능 증진과 어업인등 소득안정)을 규정하는 조항)
    cond := fun w x => (∃ b : Entity, ((«이» w b) ∧ («목적규정» w x) ∧ («규정대상» w x b)))
    --| 행위: -
    act := fun w x => (∃ g : Entity, ((«목적» w g) ∧ («목적내용» w x g))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A3.P1 · 규범 N1 (obligation)
--| 종합적 수립 — 수단 한정은 개념 'open_texture' 로 처리 가능
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (e 는 x 가 수단으로 시책 c 를 수립하는 사건 (목적 있음)), 공익직접지불제도시책 (x 는 공익직접지불제도에 관한 시책), 수산업어촌공익기능
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공익직접지불제도시책» w c) ∧ («수산업어촌공익기능» w c))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A3.P2 · 규범 N2 (obligation)
--| '힘써야' 는 불확정 노력 의무 — open_texture 후보; 파악·국제협력 두 사건의 합접으로 기술
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 직접지불제도 (x 는 직접지불제도)
    cond := fun w (x, e, c) => («직접지불제도» w c)
    --| 행위: 파악 (e 는 x 가 국제동향 c 를 파악하는 사건), 국제동향 (x 는 직접지불제도 시행에 관한 국제 동향), 힘씀 (e 는 x 가 국제협력에 힘쓰는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제동향» w c) ∧ («힘씀/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A3.P3 · 규범 N3 (obligation)
--| 매년 — 기간 한정은 cond 의 매년(e) 으로 표현; 조달 술어 arity 3 은 설계상 불일치 가능 → 실제 선언은 arity 2 로 단순화 권장
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시행 (x 는 공익직접지불제도의 시행), 매년 (x 는 매년 (주기 한정))
    cond := fun w (x, e, c) => ((«시행» w c) ∧ («매년» w e))
    --| 행위: 조달 (e 는 x 가 매년 재원 c 를 조달하는 사건 (기간 한정 포함)), 재원 (x 는 공익직접지불제도 시행에 필요한 재원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재원» w c))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A4 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => («공익직접지불제도» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 직접지불제도 (x 는 직접지불제도), 공익직접지불제도구성 (x 가 제도 y 를 공익직접지불제도로 구성함 (선언적 구성))
    act := fun w (x, p) => (∀ p : Entity, ((«직접지불제도» w p) → («공익직접지불제도구성» w x p))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A5.P1 · 규범 N1 (constitutive)
--| 신청 자격 요건으로 등록어업인 자격을 부여하는 구성적 규정
def A5.N1 : NormB (Entity) :=
  { src := "L012154.A5.P1"
    kind := .constitutive
    --| 주체: 직접지불금신청자격 (x 는 직접지불금을 신청할 수 있는 자격이 있는 자)
    subject := fun w x => («직접지불금신청자격» w x)
    --| 조건: 조건불리지역직접지불제도 (x 는 조건불리지역 직접지불제도), 경영이양직접지불제도 (x 는 경영이양 직접지불제도), 소규모어가직접지불제도 (x 는 소규모어가 직접지불제도)
    cond := fun w x => (∃ d1 d2 d3 : Entity, ((«조건불리지역직접지불제도» w d1) ∧ («경영이양직접지불제도» w d2) ∧ («소규모어가직접지불제도» w d3)))
    --| 행위: 등록어업인 (x 는 농어업경영체 육성 및 지원에 관한 법률 제4조제1항제2호에 따라 어업경영 관련 정보를 등록한 어업인)
    act := fun w x => («등록어업인» w x) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A5.P2 · 규범 N2 (constitutive)
--| 등록어업인 또는 면허·허가를 받은 상법상 회사에게 자격을 부여
def A5.N2 : NormB (Entity) :=
  { src := "L012154.A5.P2"
    kind := .constitutive
    --| 주체: 직접지불금신청자격 (x 는 직접지불금을 신청할 수 있는 자격이 있는 자)
    subject := fun w x => («직접지불금신청자격» w x)
    --| 조건: 수산자원보호직접지불제도 (x 는 수산자원보호 직접지불제도), 친환경수산물생산지원직접지불제도 (x 는 친환경수산물생산지원 직접지불제도)
    cond := fun w x => (∃ d4 d5 : Entity, ((«수산자원보호직접지불제도» w d4) ∨ («친환경수산물생산지원직접지불제도» w d5)))
    --| 행위: 등록어업인 (x 는 농어업경영체 육성 및 지원에 관한 법률 제4조제1항제2호에 따라 어업경영 관련 정보를 등록한 어업인), 면허허가회사 (x 는 수산업법 제7조·제40조 또는 내수면어업법 제6조·제9조에 따라 면허 또는 허가를 받은 상법상 회사)
    act := fun w x => ((«등록어업인» w x) ∨ ((«면허허가회사» w x) ∧ («면허허가» w x))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A5.P3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity) :=
  { src := "L012154.A5.P3"
    kind := .constitutive
    --| 주체: 직접지불금신청자격 (x 는 직접지불금을 신청할 수 있는 자격이 있는 자)
    subject := fun w x => («직접지불금신청자격» w x)
    --| 조건: 어선원직접지불제도 (x 는 어선원 직접지불제도)
    cond := fun w x => (∃ d6 : Entity, («어선원직접지불제도» w d6))
    --| 행위: 어선원자격 (x 는 어선원)
    act := fun w x => («어선원자격» w x) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A6 · 규범 N1 (permission)
--| '어업'은 수산업법 L001486.A2.I2 정의 후보이며 이 조문에서는 암묵 사용. 해양수산부장관의 지급 재량(may)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 어업인 (x 는 어업인), 어업영위 (x 는 지역 y 에서 어업을 영위한다), 도서지역 (x 는 도서지역), 북방한계선인접지역 (x 는 해상의 북방한계선 인접지역), 불리지역 (x 는 어업생산성 및 정주여건 등이 불리한 지역)
    cond := fun w (x, y, z, e) => ((«어업인» w y) ∧ («어업영위» w y z) ∧ ((«도서지역» w z) ∨ («북방한계선인접지역» w z)) ∧ («불리지역» w z))
    --| 행위: 조건불리지급 (사건 e 로 개체 y 에게 조건불리지역 직접지불금을 지급한다), 직접지불금 (c 는 조건불리지역 직접지불금)
    act := fun w (x, y, z, e) => (∃ e c : Entity, ((«조건불리지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («직접지불금» w c))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 선정·고시 (고시 자체는 N1 에 포함)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A7.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r, c) => («해양수산부장관» w x)
    --| 조건: 고려사항 (c 는 선정 시 고려되는 사항(어업생산성, 정주여건, 조업제한 정도 등)), 조업제한 (필요한 조업제한 정도)
    cond := fun w (x, r, c) => ((∃ auto1 : Entity, ((«어업생산성» w auto1) ∧ («고려사항» w c auto1))) ∨ (∃ auto2 : Entity, ((«정주여건» w auto2) ∧ («고려사항» w c auto2))) ∨ (∃ auto3 : Entity, ((«군사훈련» w auto3) ∧ («고려사항» w c auto3))) ∨ (∃ auto4 : Entity, ((«국방» w auto4) ∧ («고려사항» w c auto4))) ∨ (∃ auto5 : Entity, ((OT.evaluative "필요한 조업제한 정도" "L012154.A7.P1" w auto5) ∧ («고려사항» w c auto5))))
    --| 행위: 선정 (c 는 행위자 e 가 고려하여 선정·고시하는 조건불리지역 대상), 조건불리지역 (x 는 조건불리지역으로 선정·고시된 지역), 고시 (e 는 고시 행위)
    act := fun w (x, r, c) => (∃ e : Entity, ((«선정» w e r) ∧ («조건불리지역» w r) ∧ Sym.«행위자» w e x ∧ («고시» w e) ∧ Sym.«내용» w e c)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 특별자치도지사등에게 알림
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r, y, e) => («해양수산부장관» w x)
    --| 조건: 조건불리지역 (x 는 조건불리지역으로 선정·고시된 지역), 특별자치도지사등 (법 제7조제1항의 약칭)
    cond := fun w (x, r, y, e) => ((«조건불리지역» w r) ∧ («특별자치도지사등» w y))
    --| 행위: 통지 (e 는 특별자치도지사등에게 알리는 통지 행위)
    act := fun w (x, r, y, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A7.P2 · 규범 N3 (obligation)
--| 제2항: 읍·면·동장에게 알리고, 읍·면·동장은 10일 이상 게시판 공고(후자는 읍면동장 주체 의무로 해석)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A7.P2"
    kind := .obligation
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (y, r, z, e) => («특별자치도지사등» w y)
    --| 조건: 조건불리지역 (x 는 조건불리지역으로 선정·고시된 지역), 읍면동장 (x 는 읍장·면장·동장)
    cond := fun w (y, r, z, e) => ((«조건불리지역» w r) ∧ («읍면동장» w z))
    --| 행위: 통지 (e 는 특별자치도지사등에게 알리는 통지 행위), 공고 (e 는 읍·면·동 게시판에 공고하는 행위), 공고기간충족 (e 의 공고 기간이 10일 이상임)
    act := fun w (y, r, z, e) => ((∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e r)) ∧ (∃ e2 : Entity, ((«공고» w e2) ∧ Sym.«행위자» w e2 z ∧ («공고기간충족» w e2)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A8.P1 · 규범 N1 (permission)
--| 제1호 또는 제2호에 해당하는 사람; 단서의 제외 사유는 exempt
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A8.P1"
    kind := .permission
    --| 주체: 어업인 (x 는 어업인), 조건불리지역거주 (x 는 제7조에 따른 조건불리지역에 거주한다)
    subject := fun w (x, e) => ((«어업인» w x) ∧ («조건불리지역거주» w x))
    --| 조건: 판매액기준이상 (x 의 연간 판매액이 120만원 이상이다), 어업종사기준이상 (x 가 1년 중 60일 이상 어업에 종사한다)
    cond := fun w (x, e) => ((«판매액기준이상» w x) ∨ («어업종사기준이상» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => («신청/2» w e x)
    --| 면제: 어업주업 (x 는 어업을 주업으로 한다), 소득재산기준초과
    exempt := fun w (x, e) => ((«어업주업» w x) ∨ («소득재산기준초과» w x)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A8.P2 · 규범 N2 (obligation)
--| 신청은 어가 단위로 하여야 함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A8.P2"
    kind := .obligation
    --| 주체: 어업인 (x 는 어업인), 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, e, f) => ((«어업인» w x) ∧ («신청/2» w e x))
    --| 조건: 어가 (x 는 어가 단위이다), 어가구성원 (y 는 x 가 속한 어가의 구성원이다)
    cond := fun w (x, e, f) => ((«어가» w f) ∧ («어가구성원» w x f))
    --| 행위: 신청단위 (사건 e 가 어가 f 단위로 이루어진다)
    act := fun w (x, e, f) => («신청단위» w e f) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A8.P2 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A8.P2"
    kind := .prohibition
    --| 주체: 어업인 (x 는 어업인), 어가구성원 (y 는 x 가 속한 어가의 구성원이다)
    subject := fun w (x, y, f, e) => ((«어업인» w x) ∧ («어업인» w y) ∧ («어가구성원» w x f) ∧ («어가구성원» w y f) ∧ (x ≠ y))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, f, e) => ((«신청/2» w e x) ∧ («신청/2» w e y))
    --| 행위: -
    act := fun w (x, y, f, e) => False }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A9.P1 · 규범 N1 (obligation)
--| 어촌계가 없는 지역은 대통령령으로 마을 단위 구성 가능(alt)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A9.P1"
    kind := .obligation
    --| 주체: 어업인 (x 는 어업인)
    subject := fun w (x, i, v) => («어업인» w x)
    --| 조건: 어촌계
    cond := fun w (x, i, v) => ((«조건불리지역직접지불금» w i) ∧ («어촌계» w v) ∧ («소속» w x v))
    --| 행위: 운영위원회구성 (x 가 어촌계 단위(또는 마을 단위)로 운영위원회 y 를 구성함)
    act := fun w (x, i, v) => (∃ y : Entity, («운영위원회구성» w x y))
    --| 면제: 어촌계없음 (어촌계가 없는 지역의 경우에는)
    exempt := fun w (x, i, v) => (∃ w' : Entity, (OT.evaluative "어촌계가 없는 지역의 경우에는" "L012154.A9.P1" w w')) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012154.A9.P2"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («사업신청서» w c)
    --| 행위: 제출 (e 는 문서 또는 서류를 내는 행위), 특별자치도지사등 (법 제7조제1항의 약칭)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«특별자치도지사등» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A9.P3"
    kind := .obligation
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, v, e) => («특별자치도지사등» w x)
    --| 조건: 검토 (특별자치도지사등 x 가 사업신청서 c 와 발전계획서를 검토함)
    cond := fun w (x, v, e) => (∃ c : Entity, ((«사업신청서» w c) ∧ («검토» w x c)))
    --| 행위: 지급대상선정 (특별자치도지사등 x 가 어촌마을 v 를 지급대상으로 선정함), 알림 (e 는 선정결과를 알리는 사건), 읍면동장 (x 는 읍장·면장·동장)
    act := fun w (x, v, e) => ((«지급대상선정» w x v) ∧ (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«읍면동장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e v))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A10.P1 · 규범 N1 (obligation)
--| 운영위원회를 거쳐 읍ㆍ면ㆍ동장에게 제출: 운영위원회는 경유 기관으로 상대방 중복 표기
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A10.P1"
    kind := .obligation
    --| 주체: 어업인 (x 는 어업인), 지급대상 (x 가 y 에 대한 경영이양 직접지불금 지급대상자로 선정됨)
    subject := fun w (x, i, e) => ((«어업인» w x) ∧ («지급대상/1» w x))
    --| 조건: 직접지불금신청 (사건 e 는 개체 i 에 대한 조건불리지역 직접지불금 신청)
    cond := fun w (x, i, e) => ((«직접지불금신청» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 약정신청서 (x 는 조건불리지역 직접지불금 지급 약정신청서), 제출 (e 는 문서 또는 서류를 내는 행위), 운영위원회 (x 는 운영위원회), 읍면동장 (x 는 읍장·면장·동장)
    act := fun w (x, i, e) => (∃ d : Entity, ((«약정신청서» w d) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto8 : Entity, ((«운영위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«읍면동장» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A10.P2"
    kind := .obligation
    --| 주체: 읍면동장 (x 는 읍장·면장·동장)
    subject := fun w (x, d, e) => («읍면동장» w x)
    --| 조건: 직접지불금신청 (사건 e 는 개체 i 에 대한 조건불리지역 직접지불금 신청), 자격적격 (x 가 개체 y 에 대하여 자격 유무 및 적격 여부를 가짐), 확인결과 (x 는 자격 유무 및 적격 여부 확인 결과)
    cond := fun w (x, d, e) => (∃ i : Entity, (∃ j : Entity, ((«직접지불금신청» w j i) ∧ («자격적격» w i x) ∧ («확인결과» w e))))
    --| 행위: 확인결과 (x 는 자격 유무 및 적격 여부 확인 결과), 제출 (e 는 문서 또는 서류를 내는 행위), 특별자치도지사등 (법 제7조제1항의 약칭)
    act := fun w (x, d, e) => (∃ c : Entity, ((«확인결과» w c) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«대상» w e d ∧ (∃ auto10 : Entity, ((«특별자치도지사등» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A11.P1 · 규범 N1 (declaration)
--| 병렬 분해. 선정 행위는 의무 문장의 전반부이나 N2 와 함께 규범 본문으로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A11.P1"
    kind := .declaration
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, y, i) => («특별자치도지사등» w x)
    --| 조건: 조건불리직접지불금신청 (x 가 조건불리지역 직접지불금을 신청한 사건 또는 상태 (x: 어업인, i: 신청 대상 지불금)), 지급대상자적합 (x 가 신청 i 에 대해 지급대상자로 적합하다고 인정되는 상태)
    cond := fun w (x, y, i) => ((«조건불리직접지불금신청» w y i) ∧ (Sym.evaluative2 "적합하다고 인정되면" "L012154.A11.P1" w y i))
    --| 행위: 지급대상자선정 (c 는 제15조에 따라 선정된 직접지불금 지급대상자 x)
    act := fun w (x, y, i) => («지급대상자선정» w x y) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A11.P1 · 규범 N2 (obligation)
--| 읍ㆍ면ㆍ동장과 운영위원회에 알리는 의무. 상대방은 두 기관의 합집합으로 해석 필요
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A11.P1"
    kind := .obligation
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, y, e) => («특별자치도지사등» w x)
    --| 조건: 지급대상자선정 (c 는 제15조에 따라 선정된 직접지불금 지급대상자 x)
    cond := fun w (x, y, e) => («지급대상자선정» w x y)
    --| 행위: 알림 (e 는 선정결과를 알리는 사건), 읍면동장 (x 는 읍장·면장·동장), 선정결과 (x 는 지급대상자 선정결과)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«읍면동장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («선정결과» w c))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A11.P2 · 규범 N3 (obligation)
--| 제1항의 선정결과를 신청 어업인에게 알리는 의무. 원문의 '제1항에 따른' 은 cond 의 지급대상자선정으로 표현. 신청한 어업인 = y
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A11.P2"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, y, e) => («운영위원회» w x)
    --| 조건: 지급대상자선정 (c 는 제15조에 따라 선정된 직접지불금 지급대상자 x), 운영위원회 (x 는 운영위원회)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지급대상자선정» w z y) ∧ («운영위원회» w x)))
    --| 행위: 알림 (e 는 선정결과를 알리는 사건), 선정결과 (x 는 지급대상자 선정결과)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («선정결과» w c))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A12.P1 · 규범 N1 (obligation)
--| 제11조제1항 선정결과 통보를 조건으로 함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A12.P1"
    kind := .obligation
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, y, k) => («특별자치도지사등» w x)
    --| 조건: 선정결과통보 (y 가 x 로부터 조건불리지역 직접지불금 지급대상자 선정결과를 통보받음), 운영위원회 (x 는 운영위원회)
    cond := fun w (x, y, k) => ((«선정결과통보» w x y) ∧ («운영위원회» w y))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A12.P2.I2 · 규범 N3 (obligation)
--| 제2항 각 호 사항 포함 의무
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012154.A12.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («관리협약» w k)
    --| 조건: 사항목록 (c 는 제2항 각 호에 열거된 사항)
    cond := fun w (x, k) => («사항목록» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ c : Entity, («포함» w k c)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A13.P1 · 규범 N1 (obligation)
--| 점검 절차는 판단 조건으로 본다
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A13.P1"
    kind := .obligation
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, i, a, y) => («특별자치도지사등» w x)
    --| 조건: 어업인 (x 는 어업인), 지급요건이행 (y 가 지급요건 c 를 이행함)
    cond := fun w (x, i, a, y) => (∃ c : Entity, ((«어업인» w y) ∧ («지급요건이행» w c y)))
    --| 행위: 지급 (사건 e 로 금액 c 를 지급함)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A13.P2 · 규범 N2 (obligation)
--| 기획예산처장관과의 협의는 선행 조건으로 원문에 명시되어 주체 결속을 단순화함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012154.A13.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 고려사항 (c 는 선정 시 고려되는 사항(어업생산성, 정주여건, 조업제한 정도 등)), 지급액 (c 는 조건불리지역 직접지불금 지급액)
    cond := fun w (x, c) => ((«고려사항» w c x) ∧ («지급액» w c))
    --| 행위: 고시 (e 는 고시 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A13.P3"
    kind := .permission
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, c, k) => («특별자치도지사등» w x)
    --| 조건: 직접지불금 (c 는 조건불리지역 직접지불금), 금액 (c 는 대통령령으로 정하는 금액), 활성화사용 (금액 c 가 어촌지역 활성화 목적으로 사용됨)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«직접지불금» w c) ∧ («금액» w k) ∧ (Sym.evaluative2 "어촌지역 활성화에 사용하기 위하여" "L012154.A13.P3" w k e)))
    --| 행위: 지급 (사건 e 로 금액 c 를 지급함), 어촌마을공동기금 (c 는 어촌마을 공동기금)
    act := fun w (x, c, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto12 : Entity, ((«어촌마을공동기금» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A13.P4"
    kind := .permission
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, y, c) => («특별자치도지사등» w x)
    --| 조건: 어업인 (x 는 어업인), 지급요건미비 (x 는 지급요건을 갖추지 못한 어업인), 직접지불금 (c 는 조건불리지역 직접지불금)
    cond := fun w (x, y, c) => ((«어업인» w y) ∧ («지급요건미비» w y) ∧ («직접지불금» w c))
    --| 행위: 지급 (사건 e 로 금액 c 를 지급함)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A14 · 규범 N1 (permission)
--| 요건 4개는 AND 결합; 2호 나이요건 및 3·4호 대통령령 위임 포함
def A14.N1 : NormB (Entity) :=
  { src := "L012154.A14"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 어업인 (x 는 어업인)
    cond := fun w x => (∃ y : Entity, ((«어업인» w y) ∧ («계원자격이양대상» w y) ∧ («요건충족» w y)))
    --| 행위: 지급 (사건 e 로 금액 c 를 지급함), 경영이양직접지불금 (x 는 경영이양 직접지불금)
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경영이양직접지불금» w c)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A15.P1 · 규범 N1 (obligation)
--| 해양수산부령으로 정하는 바에 따라 (방식은 위임)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A15.P1"
    kind := .obligation
    --| 주체: 어업인 (x 는 어업인)
    subject := fun w (x, y, e) => («어업인» w x)
    --| 조건: 경영이양직접지불금 (x 는 경영이양 직접지불금)
    cond := fun w (x, y, e) => ((«경영이양직접지불금» w y) ∧ («받으려는» w x y))
    --| 행위: 제출 (e 는 문서 또는 서류를 내는 행위), 특별자치도지사등 (법 제7조제1항의 약칭), 지급대상자선정신청서 (x 는 경영이양 직접지불금 지급대상자 선정신청서)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«특별자치도지사등» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ («지급대상자선정신청서» w c))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A15.P2"
    kind := .obligation
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, y, e) => («특별자치도지사등» w x)
    --| 조건: 지급대상자선정신청서 (x 는 경영이양 직접지불금 지급대상자 선정신청서), 제출 (e 는 문서 또는 서류를 내는 행위), 어업인 (x 는 어업인)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«지급대상자선정신청서» w c) ∧ («제출/2» w y c) ∧ («어업인» w y)))
    --| 행위: 확인 (e 는 자격 유무 및 적격 여부를 확인하는 행위), 적격 (x 는 개체 y 의 지급대상자 적격 여부 확인 대상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((OT.evaluative "지급대상자 적격 여부" "L012154.A15.P2" w auto14) ∧ Sym.«대상» w e auto14)) ∧ Sym.«상대방» w e y)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A15.P3 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A15.P3"
    kind := .declaration
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, y, e) => («특별자치도지사등» w x)
    --| 조건: 지급대상자선정신청서 (x 는 경영이양 직접지불금 지급대상자 선정신청서), 제출 (e 는 문서 또는 서류를 내는 행위), 어업인 (x 는 어업인), 적합 (x 가 지급대상자로 적합하다고 인정됨), 지급대상자 (x 는 사건 y 에서 경영이양 직접지불금 지급대상자로 선정된 어업인)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«지급대상자선정신청서» w c) ∧ («제출/2» w y c) ∧ («어업인» w y) ∧ (∃ auto15 : Entity, ((«지급대상자/1» w auto15) ∧ (Sym.evaluative2 "지급대상자로 적합하다고 인정되면" "L012154.A15.P3" w y auto15)))))
    --| 행위: 선정 (c 는 행위자 e 가 고려하여 선정·고시하는 조건불리지역 대상), 지급대상자 (x 는 사건 y 에서 경영이양 직접지불금 지급대상자로 선정된 어업인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto16 : Entity, ((«지급대상자/1» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A15.P3 · 규범 N4 (obligation)
--| 면제 규정은 원문에 없으며 본 조 단서로 추정하지 않음; 해당 줄은 생략 가능
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A15.P3"
    kind := .obligation
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, y, e, k) => («특별자치도지사등» w x)
    --| 조건: 선정결과 (x 는 지급대상자 선정결과), 선정 (c 는 행위자 e 가 고려하여 선정·고시하는 조건불리지역 대상)
    cond := fun w (x, y, e, k) => (∃ k : Entity, ((«선정결과» w k) ∧ («선정» w x y)))
    --| 행위: 알림 (e 는 선정결과를 알리는 사건)
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 면제: 통지불능사유 (x 에게 선정결과를 알릴 수 없는 사유가 개체 i 에 존재함), 통지갈음조치 (e 는 선정결과 통지를 갈음하는 조치)
    exempt := fun w (x, y, e, k) => ((«통지불능사유» w x y) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A16.P1 · 규범 N1 (declaration)
--| N1 과 N2 는 병렬 한 문장. N1 은 체결 선언, N2 가 지급 의무
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A16.P1"
    kind := .declaration
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, c) => («특별자치도지사등» w x)
    --| 조건: 지급대상자선정 (c 는 제15조에 따라 선정된 직접지불금 지급대상자 x)
    cond := fun w (x, c) => («지급대상자선정» w c x)
    --| 행위: 약정 (e 는 직접지불금 지급에 관한 약정 체결 사건으로 c 가 대상)
    act := fun w (x, c) => (∃ e : Entity, ((«약정» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A16.P1"
    kind := .obligation
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, c, e) => («특별자치도지사등» w x)
    --| 조건: 지급대상자선정 (c 는 제15조에 따라 선정된 직접지불금 지급대상자 x), 약정 (e 는 직접지불금 지급에 관한 약정 체결 사건으로 c 가 대상)
    cond := fun w (x, c, e) => ((«지급대상자선정» w c x) ∧ («약정» w e c))
    --| 행위: 지급 (사건 e 로 금액 c 를 지급함)
    act := fun w (x, c, e) => (∃ p : Entity, ((«지급» w p c) ∧ Sym.«행위자» w p x)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A16.P2 · 규범 N3 (prohibition)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012154.A16.P2"
    kind := .prohibition
    --| 주체: 경영이양직접지불금 (x 는 경영이양 직접지불금)
    subject := fun w (c, b) => («경영이양직접지불금» w c)
    --| 조건: 조건불리직접지불금 (x 는 조건불리지역 직접지불금), 중복지급 (두 지급 사건이 중복되는 상태)
    cond := fun w (c, b) => ((«조건불리직접지불금» w b) ∧ («중복지급» w c b))
    --| 행위: -
    act := fun w (c, b) => False }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A16.P3 · 규범 N4 (obligation)
--| 소득수준, 연간 수산물판매액 등 고려 요건은 open texture 로 처리
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A16.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (m, n, c) => («해양수산부장관» w m)
    --| 조건: 기획예산처장관 (x 는 기획예산처장관), 협의 (e 는 두 기관장이 협의하는 사건)
    cond := fun w (m, n, c) => ((«기획예산처장관» w n) ∧ («협의» w m n))
    --| 행위: 지급액결정 (e 는 지급액 기준을 정하는 사건, c 는 그 지급액), 고시 (e 는 고시 행위)
    act := fun w (m, n, c) => (∃ e f : Entity, ((«지급액결정» w e c) ∧ Sym.«행위자» w e m ∧ («고시/2» w f c) ∧ Sym.«행위자» w f m)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A17.P1 · 규범 N1 (permission)
--| 면허허가회사 조건 포함 여부는 cond 에 선택적 결합으로 암묵 처리; 참조 법령 정의는 미검증
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A17.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 지급가능 (x 는 수산자원보호 직접지불금을 지급받을 수 있는 대상), 자원보호의무이행 (x 가 y 에 대해 휴어 등 강화된 자원보호 의무를 이행함)
    cond := fun w (x, y) => ((«지급가능» w y) ∧ («자원보호의무이행» w y x))
    --| 행위: 지급 (사건 e 로 금액 c 를 지급함)
    act := fun w (x, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A17.P2 · 규범 N2 (permission)
--| 효과적 운영을 위한 목적 조건 생략
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012154.A17.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준수의무 (x 가 y 를 준수하여야 할 의무로 정해짐)
    act := fun w (x, y) => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («준수의무» w c y))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A17.P3 · 규범 N3 (declaration)
--| 조건의 제2항 의무 준수 어획 이익 감소 등 고려는 open texture
def A17.N3 : NormB (Entity) :=
  { src := "L012154.A17.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 준수의무 (x 가 y 를 준수하여야 할 의무로 정해짐), 직접지불금지급액 (x 에 대한 수산자원보호 직접지불금 지급액이 y 로 정해짐)
    cond := fun w x => (∃ y : Entity, ((«준수의무» w y x) ∧ («직접지불금지급액» w x y)))
    --| 행위: 협의 (e 는 두 기관장이 협의하는 사건), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«기획예산처장관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18.P1 · 규범 N1 (declaration)
--| 목적·선언 규정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A18.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 도모 (a 는 개체 x 가 목표(친환경어업 조기정착)를 도모하는 행위)
    act := fun w (x, a) => ((«도모» w a x) ∧ Sym.«행위자» w a x) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18.P1 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A18.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, a) => («해양수산부장관» w x)
    --| 조건: 친환경어업수행 (x 는 친환경어업을 수행하는 어업인등), 면허허가회사 (x 는 수산업법 제7조·제40조 또는 내수면어업법 제6조·제9조에 따라 면허 또는 허가를 받은 상법상 회사), 공익기능증진 (a 는 수산업의 공익적 기능을 높이려는 목적)
    cond := fun w (x, y, c, a) => (((«친환경어업수행» w y) ∧ («면허허가회사» w y)) ∨ ((«친환경어업수행» w y) ∧ («공익기능증진» w y)))
    --| 행위: 지급 (사건 e 로 금액 c 를 지급함), 직접지불금 (c 는 조건불리지역 직접지불금)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («직접지불금/2» w c y))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18.P2 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, a) => True
    --| 행위: 준수의무 (x 가 y 를 준수하여야 할 의무로 정해짐)
    act := fun w (x, y, a) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («준수의무» w y y))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012154.A18.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 지급대상수산물 (x 는 친환경수산물생산지원 직접지불금 지급대상 수산물)
    cond := fun w (x, e) => («지급대상수산물» w x)
    --| 행위: 고시 (e 는 고시 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («고시» w e))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18.P4 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 지급액산정 (a 는 개체 x 의 직접지불금 지급액을 정하는 행위(기획예산처장관과 협의))
    cond := fun w (x, c, e) => («지급액산정» w x c)
    --| 행위: 협의 (e 는 두 기관장이 협의하는 사건), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto18 : Entity, ((«기획예산처장관» w auto18) ∧ («협의» w e auto18))))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_2.P1 · 규범 N1 (permission)
--| 조건 중 어업판매요건(I2)은 '또는'이므로 select 형태로 처리; 해양수산부장관 고시 지역 포함 어촌 정의는 암묵 확장
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 어업인 (x 는 어업인), 어촌거주 (x 는 어촌(고시 지역 포함)에 거주하는 사람), 공익기능증진소득안정목적 (c 는 수산업·어촌 공익기능 증진과 어업인 소득안정을 위한 것), 소규모어가기준충족 (x 의 어가가 소규모어가 기준에 해당한다), 어업판매요건충족 (x 의 어가가 직전년도 수산물 연간 판매액 120만원 이상 또는 1년 중 60일 이상 어업 종사), 계속어업거주요건 (x 가 신청 시점을 포함하여 계속 어업에 종사하고 어촌에 거주하는 등 요건을 충족한다), 어업외소득요건충족 (x 본인 및 어가 구성원의 어업 외 종합소득금액 합이 대통령령 금액 미만이다)
    cond := fun w (x, y, c) => ((«어업인» w y) ∧ («어촌거주» w y) ∧ («공익기능증진소득안정목적» w c) ∧ («소규모어가기준충족» w y c) ∧ («어업판매요건충족» w y c) ∧ («계속어업거주요건» w y c) ∧ («어업외소득요건충족» w y c))
    --| 행위: 소규모어가직접지불금지급 (c 는 개체 x 가 개체 y 에게 소규모어가 직접지불금을 지급하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, («소규모어가직접지불금지급/3» w e x y)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_2.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 어가 단위 신청 의무
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («소규모어가직접지불금신청자» w y)
    --| 조건: 어가단위신청 (c 는 어가 단위로 소규모어가 직접지불금을 신청하는 것)
    cond := fun w (x, y, c) => («어가단위신청» w y c)
    --| 행위: 어가단위신청 (c 는 어가 단위로 소규모어가 직접지불금을 신청하는 것)
    act := fun w (x, y, c) => («어가단위신청» w y c) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_2.P2 · 규범 N3 (prohibition)
--| 병렬 2/2: 어가 구성원 중복 신청 금지
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_2.P2"
    kind := .prohibition
    --| 주체: 어가구성원 (y 는 x 가 속한 어가의 구성원이다)
    subject := fun w (x, y, c) => («어가구성원» w x y)
    --| 조건: 어가단위신청 (c 는 어가 단위로 소규모어가 직접지불금을 신청하는 것)
    cond := fun w (x, y, c) => («어가단위신청» w x c)
    --| 행위: 중복신청 (y 가 어가 내에서 소규모어가 직접지불금을 중복하여 신청하는 것)
    act := fun w (x, y, c) => («중복신청» w x y) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_3.P1 · 규범 N1 (obligation)
--| 해양수산부령으로 정하는 바에 따른다는 조건은 규칙판정으로 별도 처리
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_3.P1"
    kind := .obligation
    --| 주체: 어업인 (x 는 어업인)
    subject := fun w (x, e, c) => ((«어업인» w x) ∧ («소규모어가직접지불금수령희망» w x))
    --| 조건: 읍면동장 (x 는 읍장·면장·동장), 신청서 (x 는 소규모어가 직접지불금 지급대상자 선정신청서)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«거주» w x) ∧ («읍면동장» w y) ∧ («신청서» w c)))
    --| 행위: 제출 (e 는 문서 또는 서류를 내는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_3.P2 · 규범 N2 (obligation)
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_3.P2"
    kind := .obligation
    --| 주체: 읍면동장 (x 는 읍장·면장·동장)
    subject := fun w (y, i, e) => («읍면동장» w y)
    --| 조건: 소규모어가신청 (x 는 어업인으로서 소규모어가 직접지불금을 신청함 (i 는 그 신청))
    cond := fun w (y, i, e) => («소규모어가신청/1» w i)
    --| 행위: 자격적격확인 (e 는 읍면동장이 신청 어업인의 자격 유무 및 적격 여부를 확인하는 사건), 확인결과 (x 는 자격 유무 및 적격 여부 확인 결과), 신청서 (x 는 소규모어가 직접지불금 지급대상자 선정신청서), 특별자치도지사등 (법 제7조제1항의 약칭)
    act := fun w (y, i, e) => (∃ e : Entity, ((«자격적격확인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«확인결과» w f) ∧ (∃ c : Entity, ((«신청서» w c) ∧ (∃ g : Entity, ((«특별자치도지사등» w g) ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c)))))))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_3.P3 · 규범 N4 (obligation)
def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_3.P3"
    kind := .obligation
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, i, e) => («특별자치도지사등» w x)
    --| 조건: 소규모어가신청 (x 는 어업인으로서 소규모어가 직접지불금을 신청함 (i 는 그 신청)), 적합인정 (x 가 신청 i 의 어업인이 지급대상자로 적합하다고 인정됨)
    cond := fun w (x, i, e) => ((«소규모어가신청/1» w i) ∧ («적합인정/1» w i))
    --| 행위: 선정결과알림 (e 는 선정결과를 읍면동장과 신청 어업인에게 알리는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«선정결과알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_3.P4 · 규범 N5 (obligation)
def A18_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_3.P4"
    kind := .obligation
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, y, e) => («특별자치도지사등» w x)
    --| 조건: 지급대상자선정 (c 는 제15조에 따라 선정된 직접지불금 지급대상자 x)
    cond := fun w (x, y, e) => («지급대상자선정» w x y)
    --| 행위: 직접지불금지급 (사건 e 로 해양수산부장관 x 가 사람 y 에게 어선원 직접지불금 c 를 지급)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직접지불금지급/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_3.P5 · 규범 N6 (obligation)
def A18_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_3.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 지급액고려사항 (어가의 소득수준, 물가상승률 등을 고려하여), 기획예산처장관 (x 는 기획예산처장관)
    cond := fun w (x, e, c) => ((OT.evaluative "어가의 소득수준, 물가상승률 등을 고려하여" "L012154.A18_3.P5" w c) ∧ (∃ y : Entity, («기획예산처장관» w y)))
    --| 행위: 협의 (e 는 두 기관장이 협의하는 사건), 지급액결정 (e 는 지급액 기준을 정하는 사건, c 는 그 지급액), 고시 (e 는 고시 행위)
    act := fun w (x, e, c) => (∃ y e2 e3 : Entity, ((«협의/3» w e2 x y) ∧ («지급액결정» w e3 c) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c ∧ (∃ e4 : Entity, ((«고시» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«내용» w e4 c)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_4.P1 · 규범 N1 (permission)
--| 제1호 요건 중 '1년 중 6개월 이상 고용관계' 또는 '근로일수 합 60일 이상' 선택 구조를 단순화; 대통령령 위임 요건은 delegated 기호로 처리
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A18_4.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 어선원 (x 는 임금을 받을 목적으로 어선에서 근로를 제공하기 위해 고용된 사람), 대한민국국적 (x 는 대한민국 국적을 가진 사람), 어선소유자 (x 는 어선의 소유자 (어선원을 고용하여 임금을 지급하거나 직접 어업을 하는 자)), 고용관계유지 (x 와 y 가 1년 중 6개월 이상 고용관계를 유지), 근로일수합60일이상 (x 가 해당 어선에 승선하여 1년 중 근로를 제공한 날의 합이 60일 이상), 가족어선원 (x 는 어선소유자의 배우자·직계존속비속으로 그 어선에서 근로를 제공하는 사람), 어업외종합소득금액미만, 세대구성원어업외소득합미만
    cond := fun w (x, y) => ((«어선원» w y) ∧ («대한민국국적» w y) ∧ (∃ s : Entity, ((«어선소유자» w s) ∧ («고용관계유지» w s y))) ∧ («근로일수합□» (.bound .ge (.period { days := 60 })) w y y) ∧ ¬ («가족어선원» w y) ∧ («어업외종합소득금액미만» w y) ∧ («세대구성원어업외소득합미만» w y))
    --| 행위: 직접지불금지급 (사건 e 로 해양수산부장관 x 가 사람 y 에게 어선원 직접지불금 c 를 지급)
    act := fun w (x, y) => (∃ e c : Entity, («직접지불금지급/4» w e x y c)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_4.P2 · 규범 N2 (obligation)
--| 직접지불금을 신청하는 사람은 세대 단위로 신청하여야 함
def A18_4.N2 : NormB (Entity) :=
  { src := "L012154.A18_4.P2"
    kind := .obligation
    --| 주체: 어선원 (x 는 임금을 받을 목적으로 어선에서 근로를 제공하기 위해 고용된 사람)
    subject := fun w x => («어선원» w x)
    --| 조건: 세대단위신청 (사건 e 로 사람 x 가 세대 단위로 직접지불금 c 를 신청)
    cond := fun w x => (∃ e c : Entity, («세대단위신청/3» w e x c))
    --| 행위: 세대단위신청 (사건 e 로 사람 x 가 세대 단위로 직접지불금 c 를 신청)
    act := fun w x => (∃ e c : Entity, («세대단위신청/3» w e x c)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_4.P2 · 규범 N3 (prohibition)
--| 신청한 사람이 속한 세대 내 구성원의 중복 신청 금지
def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L012154.A18_4.P2"
    kind := .prohibition
    --| 주체: 어선원 (x 는 임금을 받을 목적으로 어선에서 근로를 제공하기 위해 고용된 사람)
    subject := fun w (x, y) => («어선원» w x)
    --| 조건: 세대구성원 (y 는 x 가 속한 세대의 구성원)
    cond := fun w (x, y) => («세대구성원» w y x)
    --| 행위: 세대중복신청 (사건 e 로 세대 구성원 y 가 직접지불금을 중복하여 신청)
    act := fun w (x, y) => (∃ e c : Entity, («세대중복신청/3» w e y c)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_5.P1 · 규범 N1 (obligation)
--| 제출 방법은 해양수산부령 위임(N7 참조)
def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_5.P1"
    kind := .obligation
    --| 주체: 어선원 (x 는 임금을 받을 목적으로 어선에서 근로를 제공하기 위해 고용된 사람)
    subject := fun w (x, i, e) => («어선원» w x)
    --| 조건: 승선근로 (x 가 어선 y 에 본인이 승선하여 근로를 제공함)
    cond := fun w (x, i, e) => ((«어선원직접지불금신청대상» w x) ∧ («승선근로» w x i))
    --| 행위: 신청서제출 (사건 e 로 어선원 x 가 선정신청서 c 를 제출함), 읍면동장 (x 는 읍장·면장·동장), 선적항 (x 는 어선의 선적항)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«신청서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («읍면동장» w y)) ∧ Sym.«내용» w e c ∧ («선적항» w i)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_5.P2 · 규범 N2 (obligation)
def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_5.P2"
    kind := .obligation
    --| 주체: 읍면동장 (x 는 읍장·면장·동장)
    subject := fun w (x, e, c) => («읍면동장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => («신청/2» w e c)
    --| 행위: 자격적격확인 (e 는 읍면동장이 신청 어업인의 자격 유무 및 적격 여부를 확인하는 사건), 신청서제출 (사건 e 로 어선원 x 가 선정신청서 c 를 제출함), 특별자치도지사등 (법 제7조제1항의 약칭), 확인결과첨부 (사건 e 의 내용 c 가 확인결과와 신청서임)
    act := fun w (x, e, c) => (∃ f : Entity, ((«자격적격확인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (∃ e2 : Entity, ((«신청서제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«특별자치도지사등» w auto19) ∧ Sym.«상대방» w e2 auto19)) ∧ Sym.«내용» w e2 c ∧ («확인결과첨부» w e2 c))))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_5.P3 · 규범 N3 (declaration)
def A18_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_5.P3"
    kind := .declaration
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, e, c) => («특별자치도지사등» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 지급대상자적합 (x 가 신청 i 에 대해 지급대상자로 적합하다고 인정되는 상태)
    cond := fun w (x, e, c) => ((«신청/2» w e c) ∧ (Sym.evaluative2 "적합하다고 인정되면" "L012154.A11.P1" w e c))
    --| 행위: 선정 (c 는 행위자 e 가 고려하여 선정·고시하는 조건불리지역 대상)
    act := fun w (x, e, c) => (∃ f : Entity, ((«선정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_5.P3 · 규범 N4 (obligation)
def A18_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_5.P3"
    kind := .obligation
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, e, c) => («특별자치도지사등» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 지급대상자적합 (x 가 신청 i 에 대해 지급대상자로 적합하다고 인정되는 상태)
    cond := fun w (x, e, c) => ((«신청/2» w e c) ∧ (Sym.evaluative2 "적합하다고 인정되면" "L012154.A11.P1" w e c))
    --| 행위: 선정결과알림 (e 는 선정결과를 읍면동장과 신청 어업인에게 알리는 사건), 읍면동장 (x 는 읍장·면장·동장)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«선정결과알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto20 : Entity, ((«읍면동장» w auto20) ∧ Sym.«상대방» w e2 auto20)) ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, ((«선정결과알림» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 e ∧ Sym.«내용» w e3 c)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_5.P4 · 규범 N5 (obligation)
def A18_5.N5 : NormB (Entity × Entity) :=
  { src := "L012154.A18_5.P4"
    kind := .obligation
    --| 주체: 특별자치도지사등 (법 제7조제1항의 약칭)
    subject := fun w (x, y) => («특별자치도지사등» w x)
    --| 조건: 지급대상자 (x 는 사건 y 에서 경영이양 직접지불금 지급대상자로 선정된 어업인)
    cond := fun w (x, y) => («지급대상자/1» w y)
    --| 행위: 지급 (사건 e 로 금액 c 를 지급함)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«어선원직접지불금» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A18_5.P5 · 규범 N6 (obligation)
--| 기획예산처장관과 협의하여 정함
def A18_5.N6 : NormB (Entity × Entity) :=
  { src := "L012154.A18_5.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지급액고시 (해양수산부장관이 지급액 c 를 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«지급액고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A19.I1 · 규범 N1 (obligation)
--| 경영이양 직접지불금 수령자는 면제 (본문 단서)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A19.I1"
    kind := .obligation
    --| 주체: 공익직접지불금수령자 (x 는 공익직접지불금을 지급받으려는 자)
    subject := fun w (x, a, e) => («공익직접지불금수령자» w x)
    --| 조건: -
    cond := fun w (x, a, e) => True
    --| 행위: 교육이수 (a 는 사건 e 에서 개체 x 가 수행하는 관련 교육 이수 행위), 관련교육
    act := fun w (x, a, e) => (∃ c : Entity, ((«교육이수» w a x) ∧ («관련교육» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, a, e) => («경영이양직접지불금수령자» w x) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A19.I2 · 규범 N2 (obligation)
--| 「수산업법」 등, 범위는 대통령령
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A19.I2"
    kind := .obligation
    --| 주체: 공익직접지불금수령자 (x 는 공익직접지불금을 지급받으려는 자)
    subject := fun w (x, a, e, y) => («공익직접지불금수령자» w x)
    --| 조건: 수산관계법령
    cond := fun w (x, a, e, y) => («수산관계법령» w y)
    --| 행위: 수산관계법령준수 (a 는 사건 e 에서 개체 x 가 법령 y 를 준수하는 행위)
    act := fun w (x, a, e, y) => ((«수산관계법령준수» w a x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 면제: -
    exempt := fun w (x, a, e, y) => («경영이양직접지불금수령자» w x) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A19.I3 · 규범 N3 (obligation)
--| 사항은 대통령령으로 정함
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A19.I3"
    kind := .obligation
    --| 주체: 공익직접지불금수령자 (x 는 공익직접지불금을 지급받으려는 자)
    subject := fun w (x, a, e, c) => («공익직접지불금수령자» w x)
    --| 조건: 공익기능증진사항
    cond := fun w (x, a, e, c) => («공익기능증진사항» w c)
    --| 행위: 공익기능증진사항이행 (a 는 사건 e 에서 개체 x 가 공익기능 증진 사항을 이행하는 행위)
    act := fun w (x, a, e, c) => ((«공익기능증진사항이행» w a x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 면제: -
    exempt := fun w (x, a, e, c) => («경영이양직접지불금수령자» w x) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A21.P1 · 규범 N1 (constitutive)
--| '전부 또는 일부' 로 지급 불이행 범위 선택; 해양수산부장관이 주체
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A21.P1"
    kind := .constitutive
    --| 주체: 지급대상자 (x 는 사건 y 에서 경영이양 직접지불금 지급대상자로 선정된 어업인)
    subject := fun w (x, e) => («지급대상자/1» w x)
    --| 조건: 부정신청수령 (x 가 거짓이나 그 밖의 부정한 방법으로 공익직접지불금을 신청 또는 수령함), 부정등록 (x 가 공익직접지불금을 수령하기 위하여 부정한 방법으로 어업경영체에 등록함), 요건미비 (x 가 제8조·제14조·제18조의2·제18조의4의 요건을 갖추지 못함), 준수의무불이행 (x 가 제17조제2항·제18조제2항에 따른 준수의무를 이행하지 아니함), 공익의무불이행 (x 가 제19조 각 호의 의무를 이행하지 아니함), 조사협조의무불이행 (x 가 제20조제4항의 의무를 이행하지 아니함), 착오경과실신청 (x 가 착오 또는 경미한 과실로 사실과 다르게 신청하거나 잘못 수령함), 직접지불금중복수령 (x 가 목 가·나·다의 직접지불금을 지급받고 그중 다른 것을 중복 수령함), 중복지급대상 (x 가 조건불리·소규모어가·어선원 직접지불금을 지급받고 목 가·나 직접지불금을 지급받음)
    cond := fun w (x, e) => ((«부정신청수령» w x) ∨ («부정등록» w x) ∨ («요건미비» w x e) ∨ («준수의무불이행» w x e) ∨ («공익의무불이행» w x e) ∨ («조사협조의무불이행» w x e) ∨ («착오경과실신청» w x e) ∨ («직접지불금중복수령» w x e) ∨ («중복지급대상» w x e))
    --| 행위: 지급하지않음 (x 가 사건 e 로 공익직접지불금 전부 또는 일부를 지급하지 아니함)
    act := fun w (x, e) => («지급하지않음» w e x) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A21.P2 · 규범 N2 (permission)
--| 3년 이내 범위; 전부 미지급된 자에 한정
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A21.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 제한가능 (x 가 제1항제1호~제4호에 해당하여 전부 미지급된 자 y 에 대해 3년 이내 지급제한 가능)
    cond := fun w (x, y, e) => («제한가능» w x y)
    --| 행위: 지급제한 (사건 e 로 어업인 y 에게 직접지불금을 전부 또는 일부 지급하지 않음)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«지급제한/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A22.P1 · 규범 N1 (obligation)
--| 환수 대상 금액 = 이미 지급한 금액(부당이득금)
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A22.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 공익직접지불금 (x 는 공익직접지불제도에 따른 지불금 (공익직접지불금)), 사유있음 (x 에게 제21조제1항 각 호의 사유가 있다), 지급 (사건 e 로 금액 c 를 지급함), 수령자 (y 는 공익직접지불금의 수령자 x)
    cond := fun w (x, i, k, a) => ((«공익직접지불금» w i) ∧ («사유있음» w i) ∧ («지급» w x i) ∧ («수령자» w k i))
    --| 행위: 환수 (e 는 부당이득금을 즉시 환수하는 행위), 부당이득금 (c 는 수령자 k 에게 이미 지급된 금액으로서의 부당이득금), 즉시 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부당이득금» w c k) ∧ (Sym.timely "즉시" "L012154.A22.P1" w a e))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A22.P2 · 규범 N2 (permission)
--| 제1호 또는 제2호 사유에 한정, 5배 이내 금액
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A22.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 제1항사유 (제21조제1항제1호 또는 제2호의 사유), 지급 (사건 e 로 금액 c 를 지급함)
    cond := fun w (x, i, k, a) => ((«□사유» (.ref "L012154.A22.P1") w i) ∧ («지급» w x i))
    --| 행위: 징수 (e 는 부당이득금 또는 제재부가금을 징수하는 행위), 제재부가금 (c 는 이미 지급한 금액의 5배 이내의 제재부가금)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제재부가금» w c i))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A22.P3 · 규범 N4 (obligation)
--| 기한 다음 날부터 완납 전날까지 기간, 이자율은 대통령령
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A22.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 체납 (x 가 y 를 체납하였다), 납부기한 (y 의 납부기한 x), 이자율정함
    cond := fun w (x, i, k, a) => ((«체납» w k i) ∧ («납부기한» w k i) ∧ («이자율정함» w a))
    --| 행위: 징수 (e 는 부당이득금 또는 제재부가금을 징수하는 행위), 가산금 (c 는 체납금액에 이자율을 적용하여 계산한 가산금)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («가산금» w c i))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A22.P3 · 규범 N5 (prohibition)
--| 60개월 초과 금지
def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A22.P3"
    kind := .prohibition
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 가산금징수기간 (x 는 y 기간 동안 가산금을 징수한다)
    cond := fun w (x, i, k, a) => («가산금징수기간» w x i)
    --| 행위: 가산금징수상한초과 (가산금 징수 기간이 60개월을 초과함)
    act := fun w (x, i, k, a) => ¬ («가산금징수상한초과» w i) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A22.P4 · 규범 N6 (declaration)
--| 병렬 1/2: 기간을 정하여 독촉
def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A22.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 완납 (x 가 y 를 납부기한까지 완납하였다), 체납 (x 가 y 를 체납하였다)
    cond := fun w (x, i, k, a) => ((«완납» w k i) ∧ («체납» w k i))
    --| 행위: 독촉 (e 는 기간을 정하여 납부를 독촉하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«독촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A22.P4 · 규범 N7 (power)
--| 병렬 2/2: 국세체납처분의 예에 따라 징수할 수 있다
def A22.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A22.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 독촉기간미납 (독촉으로 지정한 기간 내에 납부하지 아니하였다)
    cond := fun w (x, i, k, a) => («독촉기간미납/2» w k i)
    --| 행위: 징수 (e 는 부당이득금 또는 제재부가금을 징수하는 행위), 국세체납처분 (x 가 y 를 국세체납처분의 예에 따라 징수할 수 있다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국세체납처분» w e k))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A23.P1 · 규범 N1 (obligation)
--| 효율적 관리 목적절은 조건으로 둘 수 있으나 목적 표현이라 생략
def A23.N1 : NormB (Entity) :=
  { src := "L012154.A23.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (e 는 개체 y 에 대해 시책을 수립하는 사건), 정보화시책 (x 는 공익직접지불제도 정보의 효율적 관리를 위한 정보화 시책)
    act := fun w x => (∃ e : Entity, ((∃ auto22 : Entity, ((«정보화시책» w auto22) ∧ («시책수립» w e auto22))) ∧ Sym.«행위자» w e x)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A23.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 관계기관장등 (x 는 관계 중앙행정기관의 장등 (L012154.A23.P2))
    cond := fun w (x, e, c) => ((«확인조사필요» w x) ∧ («관계기관장등» w c))
    --| 행위: 자료요청 (e 는 개체 c 에 관한 자료제공 요청 사건), 개인정보포함자료 (x 는 주민등록번호 또는 외국인등록번호 등 개인정보가 포함된 자료)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto23 : Entity, ((«개인정보포함자료» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012154.A23.P3"
    kind := .obligation
    --| 주체: 관계기관장등 (x 는 관계 중앙행정기관의 장등 (L012154.A23.P2))
    subject := fun w (x, e) => («관계기관장등» w x)
    --| 조건: 자료요청 (e 는 개체 c 에 관한 자료제공 요청 사건), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자료요청» w e0 x) ∧ (∃ auto24 : Entity, ((«해양수산부장관» w auto24) ∧ Sym.«행위자» w e0 auto24))))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유 (사유 x 가 정당하다는 불확정 개념)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012154.A23.P3" w x) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A23.P4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012154.A23.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 자료수집 (x 가 자료 c 를 수집한 사실)
    cond := fun w (x, c) => («자료수집» w x c)
    --| 행위: 자료이용처리 (e 는 자료 c 를 이용·처리하는 사건), 자료제공 (e 는 자료 c 를 개체 y 에게 제공하는 사건), 행정기관장 (x 는 관계 행정기관의 장 등)
    act := fun w (x, c) => (∃ e : Entity, (((«자료이용처리» w e c) ∧ Sym.«행위자» w e x) ∨ (∃ e y : Entity, ((«자료제공» w e c y) ∧ Sym.«행위자» w e x ∧ («행정기관장» w y))))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A24.P1.I1 · 규범 N1 (obligation)
--| 어업인 항목(성명, 어업면허 및 허가 보유 여부, 종류, 수령금액)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A24.P1.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 공익직접지불금수령자 (x 는 공익직접지불금을 지급받으려는 자), 정보항목 (c 는 정보 항목 (성명, 법인명, 어업면허 보유, 종류, 수령금액 등) 중 하나)
    cond := fun w (x, c, e) => ((«공익직접지불금수령자» w c) ∧ («정보항목» w c c))
    --| 행위: 공개 (e 는 정보 항목을 공개하는 행위), 공개방법
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공개방법» w c))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A24.P1.I2 · 규범 N2 (obligation)
--| 어업법인 및 「상법」상 회사 항목 (법인명, 어업면허 보유 여부, 종류, 수령금액)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A24.P1.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 공익직접지불금수령자 (x 는 공익직접지불금을 지급받으려는 자), 정보항목 (c 는 정보 항목 (성명, 법인명, 어업면허 보유, 종류, 수령금액 등) 중 하나)
    cond := fun w (x, c, e) => ((«공익직접지불금수령자» w c) ∧ («정보항목» w c c))
    --| 행위: 공개 (e 는 정보 항목을 공개하는 행위), 공개방법
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공개방법» w c))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A24.P1.I3 · 규범 N3 (obligation)
--| 그 밖에 해양수산부장관이 정하는 사항
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A24.P1.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 공익직접지불금수령자 (x 는 공익직접지불금을 지급받으려는 자)
    cond := fun w (x, c, e) => («공익직접지불금수령자» w c)
    --| 행위: 공개 (e 는 정보 항목을 공개하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A24.P2 · 규범 N4 (prohibition)
--| 지급대상자관리업무 종사자/종사하였던 자; 목적외사용도 같은 호 금지
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A24.P2"
    kind := .prohibition
    --| 주체: 공익직접지불금수령자 (x 는 공익직접지불금을 지급받으려는 자)
    subject := fun w (x, i, e) => («공익직접지불금수령자» w x)
    --| 조건: 직무정보 (i 는 사람 x 가 직무상 알게 된 정보), 공개정보 (c 는 제24조제1항에 따라 공개한 정보)
    cond := fun w (x, i, e) => ((«직무정보» w x i) ∧ ¬ («공개정보» w i) ∧ ¬ («□정보» (.ref "L012154.A23.P2") w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 공개정보 (c 는 제24조제1항에 따라 공개한 정보)
    exempt := fun w (x, i, e) => ((«공개정보» w i) ∨ («□정보» (.ref "L012154.A23.P2") w i)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A24.P3 · 규범 N5 (obligation)
--| 이의신청자에게 결과 통보
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A24.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, a, e) => («해양수산부장관» w x)
    --| 조건: 이의신청사항 (c 는 제1항에 따라 공개한 사항으로서 이의신청의 대상이 된 사항)
    cond := fun w (x, c, a, e) => ((«이의신청사항» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 조사 (e 는 이의신청 사항의 사실 여부를 조사하는 행위), 사실여부 (사실 여부), 통보 (e 는 결과를 이의신청자에게 통보하는 행위)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "사실 여부" "L012154" w c) ∧ (∃ f c2 : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f a ∧ Sym.«내용» w f c2)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A25.P1 · 규범 N1 (obligation)
--| 대통령령 위임 범위(지급대상자 신청~사후관리)는 규칙판정 delegation 으로 별도 처리
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A25.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 공익직접지불금집행 (x 는 공익직접지불금의 집행)
    cond := fun w (x, e, i) => ((«공익직접지불제도운영» w i) ∧ («공익직접지불금집행» w i))
    --| 행위: 지도감독관리 (x 가 사건 e 로 집행을 지도·감독·관리한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«지도감독관리» w e x) ∧ Sym.«대상» w e i)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A25.P2 · 규범 N2 (permission)
--| 의무이행 조건은 N1 의무를 가리킴
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A25.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, g, i) => ((«의무이행» w x) ∧ («대통령령정함» w x))
    --| 행위: 관리기관 (x 는 관리기관), 관리기관지정운영 (x 가 사건 e 로 관리기관을 지정·운영한다)
    act := fun w (x, g, i) => (∃ e : Entity, (∃ g : Entity, ((«관리기관» w g) ∧ («관리기관지정운영» w e x) ∧ Sym.«대상» w e g))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A25.P3 · 규범 N3 (obligation)
--| 주체 국가·지방자치단체 및 그 기관 포함
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012154.A25.P3"
    kind := .obligation
    --| 주체: 행정권한보유자 (x 는 법령 또는 조례에 따라 행정권한을 가지거나 위임·위탁받은 자 또는 그 기관)
    subject := fun w (x, y) => («행정권한보유자» w x)
    --| 조건: 공익직접지불제도목적 (x 는 공익직접지불제도의 목적)
    cond := fun w (x, y) => («공익직접지불제도목적» w y)
    --| 행위: 협조 (x 가 y 와 서로 협조한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협조» w e x) ∧ Sym.«상대방» w e y)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A26.P1 · 규범 N1 (power)
--| 위임 상대방 z 는 소속 기관의 장·관계 행정기관의 장·지방자치단체장 중 하나
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A26.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 해양수산부장관의 권한), 일부 (x 는 권한의 일부), 대통령령위임
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («일부» w y) ∧ («대통령령위임» w y))
    --| 행위: 위임가능 (x 가 y 를 위임할 수 있다), 소속기관장 (x 는 소속 기관의 장), 관계행정기관장 (x 는 관계 행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임가능» w x y) ∧ Sym.«상대방» w e z ∧ ((«소속기관장» w z) ∨ («관계행정기관장» w z) ∨ («지방자치단체장» w z)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A26.P2 · 규범 N2 (power)
--| 위탁 상대방 z 는 기관 또는 단체
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A26.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 해양수산부장관의 권한), 일부 (x 는 권한의 일부), 대통령령위임
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («일부» w y) ∧ («대통령령위임» w y))
    --| 행위: 위탁가능 (x 가 y 를 기관·단체에 위탁할 수 있다), 기관단체 (x 는 기관 또는 단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w x y) ∧ Sym.«상대방» w e z ∧ («기관단체» w z))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A27.P1 · 규범 N1 (permission)
--| 위촉 후 감시·지도·홍보·위반신고는 위촉된 자가 수행하게 하는 권한
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A27.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (사건 e 에서 행위자가 상대방을 명예감시원으로 위촉한다), 행정리이장 (행정리의 이장), 행정동하부조직통장 (행정동 하부조직으로 두는 통의 통장), 소비자단체회원 (x 는 소비자단체의 회원·직원 등), 생산자단체회원 (x 는 생산자단체의 회원·직원 등), 감시지도홍보신고 (명예감시원 y 가 사건 e 에서 공익직접지불금 지급요건 및 준수사항 이행에 대해 감시·지도·홍보·위반신고를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«행정리이장» w y) ∨ («행정동하부조직통장» w y) ∨ («소비자단체회원» w y) ∨ («생산자단체회원» w y)) ∧ (∃ f : Entity, ((«감시지도홍보신고/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f y)))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A27.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 명예감시원 (x 는 공익직접지불제도 명예감시원으로 위촉된 자), 감시활동경비 (x 는 명예감시원의 감시활동에 필요한 경비)
    cond := fun w (x, y, e) => ((«명예감시원» w y) ∧ («감시활동경비» w e))
    --| 행위: 감시경비지급 (사건 e 에서 행위자가 명예감시원에게 감시활동 경비를 지급한다), 예산범위 (지급액이 예산 범위 안에 있음)
    act := fun w (x, y, e) => (∃ f : Entity, ((«감시경비지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ (OT.evaluative "예산의 범위에서" "" w f))) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A28.P1 · 규범 N1 (permission)
--| 예산범위는 예산범위(·) 로 별도 표시하지 않고 act 의 한정으로 둠
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A28.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 신고자 (x 가 부정행위 i 를 주무관청 또는 관계 행정기관에 신고한 자), 부정행위 (x 는 공익직접지불금을 지급요건 없이 신청하거나 수령한 행위), 지급요건충족 (x 는 공익직접지불금의 지급요건을 충족한다)
    cond := fun w (x, y, i) => ((«신고자» w y i) ∧ («부정행위» w i) ∧ ¬ («지급요건충족» w i))
    --| 행위: 포상금 (e 는 개체 y 에게 지급되는 포상금)
    act := fun w (x, y, i) => (∃ e : Entity, ((«포상금» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A28.P2 · 규범 N2 (permission)
--| 대상 y 는 중앙행정기관·지방자치단체·개인·기업·단체 중 하나
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A28.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 우수사례 (개체 y 가 공익직접지불제도 시행 목적 달성 및 투명성 제고에 모범적인 사례 (y 는 중앙행정기관·지방자치단체·개인·기업·단체))
    cond := fun w (x, y, c) => ((«우수사례» w y c) ∧ («모범적» w y))
    --| 행위: 시상 (e 는 개체 y 에 대한 우수사례 시상 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A30.I1 · 규범 N1 (prohibition)
--| 형벌 조항의 구성요건 — norm 대신 sanction 으로 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A30.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 공익직접지불금 (x 는 공익직접지불제도에 따른 지불금 (공익직접지불금)), 부정수단 (사건 e 가 x 의 거짓이나 그 밖의 부정한 방법으로 이루어짐), 신청 (x 는 법원에 대한 신청), 수령 (x 는 수령 행위)
    cond := fun w (x, i, e) => ((«공익직접지불금» w i) ∧ («부정수단» w e x) ∧ ((«신청» w e) ∨ («수령» w e)) ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A31 · 규범 N1 (declaration)
--| 행위자 처벌 외에 법인 또는 개인에게도 과함; 대표자·대리인·사용인·종업원 관계는 사용관계로 묶음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A31"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («대리인» w x y))
    --| 조건: 위반행위 (a 는 사건 e 가 제30조 위반행위임 (x 가 한)), 업무관련 (행위 e 가 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«위반행위/1» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 양벌 (x 행위자에 대해 법인/개인 y 에게도 벌금형을 과함)
    act := fun w (x, y, e) => («양벌» w x y)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012154.A31" w y e) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A32.P2 · 규범 N3 (power)
--| 대통령령 위임 방식은 징수 절차에 관한 것으로 별도 위임 슬롯 처리
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012154.A32.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, f) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, f) => ((«과태료» w f) ∧ («부과» w f))
    --| 행위: 과태료징수 (사건 e 로 과태료를 징수함)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A30 · 형벌 (필수, 법원)
def A30 : SanctionB :=
  { src := "L012154.A30", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정수단 (사건 e 가 x 의 거짓이나 그 밖의 부정한 방법으로 이루어짐), 신청 (x 는 법원에 대한 신청), 수령 (x 는 수령 행위)
    trigger := fun w x => (∃ e : Entity, ((«부정수단» w e x) ∧ ((«신청» w e) ∨ («수령» w e))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L012154.A29 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L012154.A29"
    --| 간주 대상: 위임위탁수행 (x 는 제26조제1항·제2항에 따라 해양수산부장관의 권한 일부를 위임 또는 위탁받아 수행하는 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위임위탁수행» w x) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001692.A133"] }

end Lawlean.Sym.L012154
