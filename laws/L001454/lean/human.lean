-- law: 실용신안법 | 법령ID: 001454 | MST: 289723
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001454
open Lawlean Lawlean.Sym

opaque «1년분» : World → Entity → Prop
opaque «3년분» : World → Entity → Prop
opaque «갈음» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «공고보류/1» : World → Entity → Prop
opaque «공보게재/1» : World → Entity → Prop
opaque «공소사건» : World → Entity → Prop
opaque «공소제기/1» : World → Entity → Prop
opaque «공유자전원공동출원/1» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «교부선고/3» : World → Entity → Entity → Entity → Prop
opaque «국어번역문제출/1» : World → Entity → Prop
opaque «국어번역문제출/3» : World → Entity → Entity → Entity → Prop
opaque «국어번역문제출자» : World → Entity → Prop
opaque «국제실용신안등록출원의출원인» : World → Entity → Prop
opaque «국제출원/2» : World → Entity → Entity → Prop
opaque «국제출원일인정/1» : World → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기산시점» : World → Entity → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «다수청구항» : World → Entity → Prop
opaque «대가지급/1» : World → Entity → Prop
opaque «대리인이있음» : World → Entity → Prop
opaque «동일고안/2» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록공고/1» : World → Entity → Prop
opaque «등록공고연월일» : World → Entity → Prop
opaque «등록원부등록/1» : World → Entity → Prop
opaque «디자인권자» : World → Entity → Prop
opaque «명세서도면첨부/1» : World → Entity → Prop
opaque «명시의사/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배상청구/3» : World → Entity → Entity → Entity → Prop
opaque «번역대체/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보정/1» : World → Entity → Prop
opaque «보호장려» : World → Entity → Entity → Prop
opaque «복수연도분» : World → Entity → Prop
opaque «비밀유지명령신청» : World → Entity → Entity → Prop
opaque «설정등록/2» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수수료납부/2» : World → Entity → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «시한» : World → Entity → Entity → Prop
opaque «실용신안권/2» : World → Entity → Entity → Prop
opaque «실용신안권자/1» : World → Entity → Prop
opaque «실용신안등록거절결정» : World → Entity → Prop
opaque «실용신안등록을받으려는» : World → Entity → Prop
opaque «실용신안등록출원/2» : World → Entity → Entity → Prop
opaque «실용신안등록취소신청/1» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «연간» : World → Entity → Entity → Prop
opaque «연장등록/1» : World → Entity → Prop
opaque «연장신청기간초과/1» : World → Entity → Prop
opaque «의견서제출기회/3» : World → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전용실시권/2» : World → Entity → Entity → Prop
opaque «정정/1» : World → Entity → Prop
opaque «정정된국어번역문» : World → Entity → Prop
opaque «제204조제1항» : World → Entity → Prop
opaque «제204조제2항» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «종료» : World → Entity → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «출원/1» : World → Entity → Prop
opaque «출원서제출/1» : World → Entity → Prop
opaque «출원서제출됨» : World → Entity → Prop
opaque «출원심사청구/1» : World → Entity → Prop
opaque «출원심사청구자» : World → Entity → Prop
opaque «출원인/2» : World → Entity → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «통상실시권/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «특정형상/1» : World → Entity → Prop
opaque «특허법적용» : World → Entity → Entity → Prop
opaque «특허심판원장» : World → Entity → Prop
opaque «특허출원/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «협의불가/2» : World → Entity → Entity → Prop
opaque «협의성립/2» : World → Entity → Entity → Prop

opaque «□규정» : Quantity.Value → World → Entity → Prop
opaque «□사유발견» : Quantity.Value → World → Entity → Entity → Prop
opaque «□후» : Quantity.Value → World → Entity → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «준용□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «기술적사상» : World → Entity → Prop

opaque «자연법칙이용» : World → Entity → Prop

opaque «실용신안등록» : World → Entity → Prop

opaque «등록받음» : World → Entity → Prop

opaque «양도대여청약» : World → Entity → Prop

opaque «전시» : World → Entity → Prop

opaque «준용조문» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «공지» : World → Entity → Prop

opaque «공중이용» : World → Entity → Prop

opaque «산업상이용가능» : World → Entity → Prop

opaque «극히쉬운고안» : World → Entity → Entity → Prop

opaque «통상지식자» : World → Entity → Prop

opaque «출원일전» : World → Entity → Entity → Prop

opaque «출원공개» : World → Entity → Prop

opaque «예외적용» : World → Entity → Entity → Prop

opaque «국제출원일제출» : World → Entity → Entity → Prop

opaque «국제공개» : World → Entity → Prop

opaque «실용신안등록받다» : World → Entity → Entity → Prop

opaque «국기훈장유사» : World → Entity → Prop

opaque «동일고안» : World → Entity → Prop

opaque «다른날출원» : World → Entity → Entity → Prop

opaque «같은날출원» : World → Entity → Entity → Prop

opaque «선출원» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의불가» : World → Entity → Prop

opaque «등록허여» : World → Entity → Entity → Prop

opaque «특허출원» : World → Entity → Entity → Prop

opaque «동일발명» : World → Entity → Entity → Prop

opaque «처음부터무» : World → Entity → Prop

opaque «포기무효취하» : World → Entity → Prop

opaque «권리승계인» : World → Entity → Entity → Prop

opaque «고안자발명자» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «신고명령» : World → Entity → Entity → Prop

opaque «신고없음» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «출원서제출» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «고안» : World → Entity → Prop

opaque «명세서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «고안설명요건» : World → Entity → Entity → Prop

opaque «청구항요건» : World → Entity → Entity → Prop

opaque «뒷받침» : World → Entity → Entity → Prop

opaque «특정형상» : World → Entity → Entity → Prop

opaque «기재방법» : World → Entity → Prop
def «기재방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "청구범위의 기재방법에 관하여 필요한 사항" }

opaque «명세기재방법» : World → Entity → Prop
def «명세기재방법».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "고안의 설명·도면·요약서의 기재방법 등에 관하여 필요한 사항" }

opaque «통지» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Prop

opaque «명세서도면첨부» : World → Entity → Entity → Prop

opaque «고안설명기재» : World → Entity → Entity → Prop

opaque «최초첨부명세서» : World → Entity → Entity → Prop

opaque «보정기한» : World → Entity → Entity → Prop
def «보정기한».delegated : Delegated Unit :=
  { src := "L001454.A8_2.P2", instrument := "법률", what := "준용 특허법 제64조제1항 각 호 날부터 1년 2개월 및 통지일부터 3개월 중 빠른 날 계산" }

opaque «출원심사통지» : World → Entity → Entity → Prop

opaque «보정» : World → Entity → Entity → Prop

opaque «보정이행» : World → Entity → Entity → Prop

opaque «일군고안» : World → Entity → Entity → Prop

opaque «일군요건» : World → Entity → Prop
def «일군요건».delegated : Delegated Unit :=
  { src := "L001454.A9.P2", instrument := "대통령령", what := "일 군의 고안에 대하여 하나의 실용신안등록출원으로 할 수 있는 요건" }

opaque «실용신안등록요건» : World → Entity → Prop

opaque «특허법준용» : World → Entity → Entity → Prop

opaque «청구범위기재» : World → Entity → Prop

opaque «외국어출원» : World → Entity → Prop

opaque «심사청구기간내» : World → Entity → Entity → Prop

opaque «정당한권리자출원» : World → Entity → Prop

opaque «청구취하» : World → Entity → Prop

opaque «취하간주» : World → Entity → Prop

opaque «심사청구있음» : World → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «거절결정대상» : World → Entity → Prop

opaque «거절이유해당» : World → Entity → Entity → Prop

opaque «등록불가» : World → Entity → Prop

opaque «권리없음» : World → Entity → Prop

opaque «조약위반» : World → Entity → Prop

opaque «요건불비» : World → Entity → Prop

opaque «변경출원범위초과» : World → Entity → Prop

opaque «보정범위초과» : World → Entity → Prop

opaque «분할범위초과» : World → Entity → Prop

opaque «분리범위초과» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «거절이유통지» : World → Entity → Entity → Prop

opaque «실용신안등록출원인» : World → Entity → Prop

opaque «거절이유» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «의견서제출기회» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «각하대상보정» : World → Entity → Prop

opaque «거절결정» : World → Entity → Prop

opaque «직권재심사취소이전통지» : World → Entity → Prop

opaque «거절청구항통지» : World → Entity → Entity → Prop

opaque «청구항다수» : World → Entity → Prop

opaque «거절이유구체기재» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심사결정대상» : World → Entity → Prop

opaque «등록료» : World → Entity → Prop

opaque «등록료납부연도분» : World → Entity → Entity → Prop

opaque «설정등록일» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «절차» : World → Entity → Entity → Prop

opaque «출원인» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «심사청구료» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Nat

opaque «수수료사항» : World → Entity → Prop
def «수수료사항».delegated : Delegated Unit :=
  { src := "L001454.A17.P3", instrument := "총리령", what := "수수료, 납부방법, 납부기간, 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «설정등록» : World → Entity → Prop

opaque «실용신안권» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «등록료납부» : World → Entity → Entity → Prop

opaque «등록료면제» : World → Entity → Prop

opaque «등록공고» : World → Entity → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «실용신안공보» : World → Entity → Prop

opaque «비밀취급필요» : World → Entity → Prop

opaque «비밀취급해제» : World → Entity → Entity → Prop

opaque «공고보류» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «성명및주소» : World → Entity → Entity → Prop

opaque «출원번호및연월일» : World → Entity → Prop

opaque «요약서» : World → Entity → Prop

opaque «등록번호및설정연월일» : World → Entity → Prop

opaque «선행기술정보» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001454.A21.P3.I8", instrument := "대통령령", what := "등록공고에 게재할 그 밖의 사항" }

opaque «출원» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «무권리자» : World → Entity → Prop

opaque «정당한권리자» : World → Entity → Prop

opaque «다음날» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «실용신안등록출원» : World → Entity → Prop

opaque «출원일» : World → Entity → Entity → Prop

opaque «지연설정등록» : World → Entity → Entity → Prop

opaque «출원심사청구» : World → Entity → Entity → Prop

opaque «출원인지연» : World → Entity → Entity → Prop

opaque «연장제외» : World → Entity → Prop

opaque «존속기간연장» : World → Entity → Entity → Prop

opaque «연장가능기간» : World → Entity → Entity → Prop

opaque «지연기간» : World → Entity → Entity → Prop

opaque «중복지연» : World → Entity → Prop

opaque «실제지연» : World → Entity → Entity → Prop

opaque «변경출원» : World → Entity → Prop

opaque «분할출원» : World → Entity → Prop

opaque «분리출원» : World → Entity → Prop

opaque «정당권리자출원» : World → Entity → Prop

opaque «국제실용신안출원» : World → Entity → Prop

opaque «국제출원서면제출» : World → Entity → Entity → Prop

opaque «결정신청» : World → Entity → Entity → Prop

opaque «연장등록출원» : World → Entity → Prop

opaque «연장등록거절결정» : World → Entity → Entity → Prop

opaque «연장신청기간초과» : World → Entity → Entity → Prop

opaque «연장신청기간인정» : World → Entity → Prop
def «연장신청기간인정».delegated : Delegated Unit :=
  { src := "L001454.A22_2", instrument := "법률", what := "제22조의2에 따라 인정되는 연장의 기간" }

opaque «실용신안권자» : World → Entity → Entity → Prop

opaque «공유자전원공동출원» : World → Entity → Entity → Prop

opaque «연장등록결정가능» : World → Entity → Prop

opaque «연장등록결정» : World → Entity → Entity → Prop

opaque «등록원부등록» : World → Entity → Entity → Prop

opaque «연장결정있음» : World → Entity → Entity → Prop

opaque «공보게재» : World → Entity → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «독점» : World → Entity → Entity → Prop

opaque «전용실시권설정» : World → Entity → Entity → Entity → Prop

opaque «전용실시권자» : World → Entity → Prop

opaque «실시권범위» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «효력미침» : World → Entity → Prop

opaque «연구시험실시» : World → Entity → Entity → Prop

opaque «국내통과물건» : World → Entity → Prop

opaque «출원시국내물건» : World → Entity → Prop

opaque «실용신안권효력» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «실용신안등록출원일전출원» : World → Entity → Prop

opaque «허락» : World → Entity → Entity → Prop

opaque «통상실시권자» : World → Entity → Prop

opaque «등록디자인» : World → Entity → Prop

opaque «특허발명» : World → Entity → Prop

opaque «실시사업» : World → Entity → Prop

opaque «준비» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «통상실시권» : World → Entity → Prop

opaque «전용실시권» : World → Entity → Prop

opaque «무효심판청구등록» : World → Entity → Entity → Prop

opaque «무효사유인지» : World → Entity → Entity → Prop

opaque «원권리자» : World → Entity → Entity → Prop

opaque «정당권리자» : World → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «디자인권» : World → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «존속기간만료» : World → Entity → Entity → Prop

opaque «원권리» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Entity → Prop

opaque «생산에만사용물건» : World → Entity → Prop

opaque «업으로» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «실용신안등록취소신청» : World → Entity → Entity → Prop

opaque «등록무효사유» : World → Entity → Entity → Prop

opaque «선행기술기초» : World → Entity → Entity → Prop

opaque «청구항» : World → Entity → Prop

opaque «무효사유» : World → Entity → Entity → Prop

opaque «심판청구» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «심결확정» : World → Entity → Prop

opaque «심판장» : World → Entity → Prop

opaque «등록권리자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «심사관» : World → Entity → Prop

opaque «연장등록» : World → Entity → Entity → Prop

opaque «무효심판» : World → Entity → Prop

opaque «출원연장» : World → Entity → Entity → Prop

opaque «연장초과» : World → Entity → Prop

opaque «권리자아님출원» : World → Entity → Entity → Prop

opaque «공유출원위반» : World → Entity → Entity → Prop

opaque «무효심결확정» : World → Entity → Prop

opaque «연장기간무효» : World → Entity → Prop

opaque «처음부터없음» : World → Entity → Prop

opaque «준용심판청구» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «실용신안심판재심소송» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «국제출원일인정» : World → Entity → Entity → Prop

opaque «실용신안등록희망» : World → Entity → Entity → Prop

opaque «대한민국지정» : World → Entity → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «고안명세서도면» : World → Entity → Prop

opaque «최초첨부명세서도면» : World → Entity → Prop

opaque «국어요약서» : World → Entity → Prop

opaque «외국어요약서» : World → Entity → Prop

opaque «국어번역문» : World → Entity → Prop

opaque «국어번역문제출기한» : World → Entity → Entity → Prop

opaque «국내서면제출기간» : World → Entity → Prop

opaque «외국어출원인» : World → Entity → Prop

opaque «연장취지서면» : World → Entity → Entity → Prop

opaque «청구범위보정» : World → Entity → Entity → Prop

opaque «번역대체» : World → Entity → Entity → Prop

opaque «기준일» : World → Entity → Prop

opaque «최종번역문» : World → Entity → Entity → Prop

opaque «국제출원일보정간주» : World → Entity → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «정정가능기간» : World → Entity → Prop

opaque «번역정정유효» : World → Entity → Prop

opaque «마지막정정» : World → Entity → Prop

opaque «대체국어번역문» : World → Entity → Prop

opaque «준용배제» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «도면제출» : World → Entity → Entity → Prop

opaque «도면포함» : World → Entity → Prop

opaque «기준일도래» : World → Entity → Prop

opaque «도면미제출» : World → Entity → Entity → Prop

opaque «도면제출명령» : World → Entity → Entity → Prop

opaque «명령지정기간» : World → Entity → Entity → Prop

opaque «국어번역미제출» : World → Entity → Entity → Prop

opaque «무효처리» : World → Entity → Entity → Prop

opaque «보정기간적용배제» : World → Entity → Prop

opaque «국제출원기초» : World → Entity → Entity → Prop

opaque «국어번역문제출» : World → Entity → Entity → Prop

opaque «국어출원» : World → Entity → Prop

opaque «결정있음» : World → Entity → Entity → Prop

opaque «국제출원인» : World → Entity → Prop

opaque «수수료납부완료» : World → Entity → Entity → Prop

opaque «국내서면제출기간경과» : World → Entity → Prop

opaque «출원인아닌자» : World → Entity → Entity → Prop

opaque «국제출원» : World → Entity → Prop

opaque «특허법준용대상» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «전자적매체» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «발행사실» : World → Entity → Prop

opaque «주요목록» : World → Entity → Prop

opaque «공시송달사항» : World → Entity → Prop

opaque «발행방법» : World → Entity → Prop
def «발행방법».delegated : Delegated Unit :=
  { src := "L001454.A42.P1", instrument := "대통령령", what := "실용신안공보 발행 방법" }

opaque «전자발행방법» : World → Entity → Prop
def «전자발행방법».delegated : Delegated Unit :=
  { src := "L001454.A42.P2", instrument := "총리령", what := "전자적 매체 발행 방법" }

opaque «기관» : World → Entity → Prop

opaque «전문기관임직원» : World → Entity → Prop

opaque «지식재산처직원» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «실용신안권침해자» : World → Entity → Prop

opaque «명시의사» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «침해죄» : World → Entity → Prop

opaque «특허심판원직원» : World → Entity → Prop

opaque «실용신안출원중고안» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «허위표시위반» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «등록받음부정» : World → Entity → Entity → Prop

opaque «실용신안등록결정» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «비밀유지명령위반» : World → Entity → Prop

opaque «고소없음» : World → Entity → Prop

opaque «외국출원금지» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «침해행위조성물품» : World → Entity → Prop

opaque «침해행위생산물품» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «교부선고» : World → Entity → Entity → Prop

opaque «피해자청구» : World → Entity → Entity → Prop

opaque «교부받음» : World → Entity → Entity → Prop

opaque «가액초과손해» : World → Entity → Entity → Prop

opaque «배상청구» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «증거보전» : World → Entity → Prop

opaque «거짓진술» : World → Entity → Prop

opaque «선서자» : World → Entity → Prop

opaque «특허심판원명령» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «특허심판원소환» : World → Entity → Entity → Prop

opaque «소환불응» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료대상» : World → Entity → Prop

--| 실용신안법 · L001454.A2.I2 · 정의 «등록실용신안»
def «등록실용신안» : World → Entity → Prop :=
  fun w x => ((«고안» w x) ∧ (∃ e : Entity, ((«실용신안등록» w e) ∧ Sym.«대상» w e x ∧ («등록받음» w e))))

--| 실용신안법 · L001454.A8_2.P1 · 정의 «실용신안등록출원일»
def «실용신안등록출원일» : World → Entity → Entity → Prop :=
  fun w c a => (∃ e : Entity, ((«도달» w e) ∧ Sym.«대상» w e a ∧ (∃ auto1 : Entity, ((«지식재산처장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c))

--| 실용신안법 · L001454.A34.P1 · 정의 «실용신안등록출원간주»
def «실용신안등록출원간주» : World → Entity → Entity → Prop :=
  fun w i k => ((«국제출원일인정/1» w i) ∧ (∃ d : Entity, ((«출원일» w d k) ∧ («국제출원/2» w i k))))

--| 실용신안법 · L001454.A34.P2 · 정의 «국제실용신안등록출원»
def «국제실용신안등록출원» : World → Entity → Prop :=
  fun w i => (∃ k : Entity, («실용신안등록출원간주» w i k))

--| 실용신안법 · L001454.A36.P4 · 정의 «보정간주»
def «보정간주» : World → Entity → Entity → Prop :=
  fun w x k => (∃ d : Entity, ((«도면제출» w d x) ∧ Sym.«대상» w d k))

--| 실용신안법 · L001454.A1 · 규범 N1 (declaration)
--| 목적 선언: 법이 실용적인 고안을 보호ㆍ장려한다는 취지, 구속력 있는 행위 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001454.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고안 (x 는 고안)
    act := fun w x => (∀ y : Entity, ((«고안» w y) → («보호장려» w x y))) }

--| 실용신안법 · L001454.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 용어의 뜻을 정한다
def A2.N1 : NormB (Unit) :=
  { src := "L001454.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 고안 (x 는 고안), 기술적사상 (x 는 기술적 사상의 창작이다)
    act := fun w () => (∀ t : Entity, ((«고안» w t) → («기술적사상» w t))) }

--| 실용신안법 · L001454.A2.I2 · 규범 N2 (declaration)
--| 정의 조문: 용어의 뜻을 정한다
def A2.N2 : NormB (Unit) :=
  { src := "L001454.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 등록실용신안 (x 는 실용신안등록을 받은 고안이다), 고안 (x 는 고안)
    act := fun w () => (∀ t : Entity, ((«등록실용신안» w t) → («고안» w t))) }

--| 실용신안법 · L001454.A2.I3 · 규범 N3 (declaration)
--| 정의 조문: 용어의 뜻을 정한다. 실시는 양도·대여의 청약(전시 포함)을 포함한다
def A2.N3 : NormB (Unit) :=
  { src := "L001454.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 실시 (x 가 고안·발명 y 를 실시하는 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w () => (∀ e x : Entity, ((«실시» w e x) → («행위» w e)))
    --| 면제: -
    exempt := fun w () => False }

--| 실용신안법 · L001454.A4.P1 · 규범 N1 (permission)
--| 제1항 각 호 제외 조건을 cond 에 반영; 등록받음 은 vocab 에 선언된 술어로 쓴다
def A4.N1 : NormB (Entity) :=
  { src := "L001454.A4.P1"
    kind := .permission
    --| 주체: 고안 (x 는 고안)
    subject := fun w x => («고안» w x)
    --| 조건: 산업상이용가능 (x 는 산업상 이용할 수 있는 물품의 형상·구조 또는 조합에 관한 고안), 공지 (x 는 실용신안등록출원 전 국내외에서 공지되었거나 공연히 실시된 고안), 공중이용 (x 는 전기통신회선을 통해 공중이 이용할 수 있는 고안)
    cond := fun w x => ((«산업상이용가능» w x) ∧ ¬ («공지» w x) ∧ ¬ («공중이용» w x))
    --| 행위: 등록받음 (e 는 등록을 받은 사건이다)
    act := fun w x => («등록받음» w x) }

--| 실용신안법 · L001454.A4.P2 · 규범 N2 (prohibition)
--| 극히 쉬움은 불확정 개념이므로 open_texture 로 취급 가능
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A4.P2"
    kind := .prohibition
    --| 주체: 통상지식자 (x 는 그 기술분야에서 통상의 지식을 가진 사람), 고안 (x 는 고안)
    subject := fun w (x, y) => ((«통상지식자» w y) ∧ («고안» w x))
    --| 조건: 공지 (x 는 실용신안등록출원 전 국내외에서 공지되었거나 공연히 실시된 고안), 공중이용 (x 는 전기통신회선을 통해 공중이 이용할 수 있는 고안), 극히쉬운고안 (사람 y 가 고안 x 를 극히 쉽게 고안할 수 있음)
    cond := fun w (x, y) => (((«공지» w x) ∨ («공중이용» w x)) ∧ («극히쉬운고안» w x y))
    --| 행위: 등록받음 (e 는 등록을 받은 사건이다)
    act := fun w (x, y) => ¬ («등록받음» w x) }

--| 실용신안법 · L001454.A4.P3 · 규범 N3 (prohibition)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001454.A4.P3"
    kind := .prohibition
    --| 주체: 고안 (x 는 고안)
    subject := fun w (x, y) => («고안» w x)
    --| 조건: 출원 (e 는 개체 x 의 실용신안등록출원 행위), 출원일전 (출원 x 가 출원 y 의 출원일 이전임), 동일고안 (x 는 동일한 고안), 출원공개 (x 는 출원공개되거나 등록공고된 출원)
    cond := fun w (x, y) => ((«출원/1» w y) ∧ («출원일전» w y x) ∧ («동일고안/2» w x y) ∧ («출원공개» w y))
    --| 행위: 등록받음 (e 는 등록을 받은 사건이다)
    act := fun w (x, y) => ¬ («등록받음» w x)
    --| 면제: 예외적용 (출원 x 와 출원 y 의 고안자·출원인이 같아 단서 예외가 적용됨)
    exempt := fun w (x, y) => («예외적용» w x y) }

--| 실용신안법 · L001454.A4.P4 · 규범 N4 (prohibition)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001454.A4.P4"
    kind := .prohibition
    --| 주체: 고안 (x 는 고안)
    subject := fun w (x, y) => («고안» w x)
    --| 조건: 특허출원 (e 는 발명 y 에 대한 특허출원), 출원일전 (출원 x 가 출원 y 의 출원일 이전임), 동일고안 (x 는 동일한 고안), 출원공개 (x 는 출원공개되거나 등록공고된 출원)
    cond := fun w (x, y) => ((«특허출원/1» w y) ∧ («출원일전» w y x) ∧ («동일고안/2» w x y) ∧ («출원공개» w y))
    --| 행위: 등록받음 (e 는 등록을 받은 사건이다)
    act := fun w (x, y) => ¬ («등록받음» w x)
    --| 면제: 예외적용 (출원 x 와 출원 y 의 고안자·출원인이 같아 단서 예외가 적용됨)
    exempt := fun w (x, y) => («예외적용» w x y) }

--| 실용신안법 · L001454.A4.P7 · 규범 N7 (constitutive)
def A4.N7 : NormB (Entity) :=
  { src := "L001454.A4.P7"
    kind := .constitutive
    --| 주체: 취하간주 (출원 i 가 취하한 것으로 봄)
    subject := fun w x => («취하간주» w x)
    --| 조건: -
    cond := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001454.A4.P3")) ∨ ((Quantity.denotes w b (.ref "L001454.A4.P4")) ∧ («적용» w b x))))
    --| 행위: 출원 (e 는 개체 x 의 실용신안등록출원 행위), 특허출원 (e 는 발명 y 에 대한 특허출원)
    act := fun w x => ¬ ((«출원/1» w x) ∨ («특허출원/1» w x)) }

--| 실용신안법 · L001454.A7.P1 · 규범 N1 (permission)
--| 먼저 출원한 자만 등록을 받을 수 있음 (허용 + 배타)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A7.P1"
    kind := .permission
    --| 주체: 실용신안등록출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, i, e, f) => («실용신안등록출원인» w x)
    --| 조건: 동일고안 (x 는 동일한 고안), 다른날출원 (e 와 f 는 서로 다른 날의 실용신안등록출원), 출원인 (x 는 실용신안등록출원인), 선출원 (e 가 f 보다 먼저 출원된 것)
    cond := fun w (x, i, e, f) => ((«동일고안» w i) ∧ («다른날출원» w e f) ∧ («출원인/2» w e x) ∧ («선출원» w e f))
    --| 행위: 등록허여 (x 가 고안 y 에 대하여 실용신안등록을 받음)
    act := fun w (x, i, e, f) => («등록허여» w x i) }

--| 실용신안법 · L001454.A7.P2 · 규범 N2 (permission)
--| 단서: 협의 불성립·불가시 누구도 등록 불가
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A7.P2"
    kind := .permission
    --| 주체: 실용신안등록출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, i, e, f) => («실용신안등록출원인» w x)
    --| 조건: 동일고안 (x 는 동일한 고안), 같은날출원 (e 와 f 는 같은 날의 실용신안등록출원), 출원인 (x 는 실용신안등록출원인), 협의성립 (출원인 간 협의가 성립한 것)
    cond := fun w (x, i, e, f) => ((«동일고안» w i) ∧ («같은날출원» w e f) ∧ («출원인/2» w e x) ∧ («협의성립/2» w e f))
    --| 행위: 등록허여 (x 가 고안 y 에 대하여 실용신안등록을 받음)
    act := fun w (x, i, e, f) => («등록허여» w x i)
    --| 면제: 협의불가 (협의가 성립하지 아니하거나 협의를 할 수 없는 것)
    exempt := fun w (x, i, e, f) => («협의불가/2» w e f) }

--| 실용신안법 · L001454.A7.P6 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A7.P6"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e) => («지식재산처장» w x)
    --| 조건: 같은날출원 (e 와 f 는 같은 날의 실용신안등록출원), 출원인 (x 는 실용신안등록출원인)
    cond := fun w (x, y, e) => ((«같은날출원» w e y) ∧ («출원인/2» w e y))
    --| 행위: 기간지정 (지식재산처장 x 가 출원인 y 에게 기간을 정함), 신고명령 (지식재산처장 x 가 출원인 y 에게 협의 결과 신고를 명함)
    act := fun w (x, y, e) => ((«기간지정» w x y) ∧ («신고명령» w x y)) }

--| 실용신안법 · L001454.A8.P1.I1 · 규범 N1 (obligation)
--| 주소·명칭 등 세부는 기재사항으로 묶음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P1.I1"
    kind := .obligation
    --| 주체: 출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, c) => («출원인» w x)
    --| 조건: -
    cond := fun w (x, c) => («실용신안등록을받으려는» w x)
    --| 행위: 출원서제출 (x 가 실용신안등록출원서를 지식재산처장에게 제출하는 행위의 사건 e), 기재사항 (c 는 출원서에 적어야 하는 사항 (성명·주소·명칭 등))
    act := fun w (x, c) => (∃ e : Entity, ((«출원서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기재사항» w c x))) }

--| 실용신안법 · L001454.A8.P1.I2 · 규범 N2 (obligation)
--| 특허법인 경우 세부 기재는 기재사항에 포함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P1.I2"
    kind := .obligation
    --| 주체: 출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, c) => («출원인» w x)
    --| 조건: -
    cond := fun w (x, c) => («대리인이있음» w x)
    --| 행위: 출원서제출 (x 가 실용신안등록출원서를 지식재산처장에게 제출하는 행위의 사건 e), 기재사항 (c 는 출원서에 적어야 하는 사항 (성명·주소·명칭 등))
    act := fun w (x, c) => (∃ e : Entity, ((«출원서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기재사항» w c x))) }

--| 실용신안법 · L001454.A8.P1.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P1.I3"
    kind := .obligation
    --| 주체: 출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, c) => («출원인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 출원서제출 (x 가 실용신안등록출원서를 지식재산처장에게 제출하는 행위의 사건 e), 기재사항 (c 는 출원서에 적어야 하는 사항 (성명·주소·명칭 등))
    act := fun w (x, c) => (∃ e : Entity, ((«출원서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기재사항» w c x))) }

--| 실용신안법 · L001454.A8.P1.I4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P1.I4"
    kind := .obligation
    --| 주체: 출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, c) => («출원인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 출원서제출 (x 가 실용신안등록출원서를 지식재산처장에게 제출하는 행위의 사건 e), 기재사항 (c 는 출원서에 적어야 하는 사항 (성명·주소·명칭 등))
    act := fun w (x, c) => (∃ e : Entity, ((«출원서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기재사항» w c x))) }

--| 실용신안법 · L001454.A8.P2 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P2"
    kind := .obligation
    --| 주체: 출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, m) => («출원인» w x)
    --| 조건: -
    cond := fun w (x, m) => («출원서제출됨» w x)
    --| 행위: 첨부 (사건 e 는 문서 y 를 출원서에 첨부하는 행위), 명세서 (x 는 고안의 설명과 청구범위를 적은 명세서)
    act := fun w (x, m) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («명세서» w m))) }

--| 실용신안법 · L001454.A8.P3 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P3"
    kind := .obligation
    --| 주체: 출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, c) => («출원인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고안설명요건 (c 는 고안의 설명이 충족해야 할 요건)
    act := fun w (x, c) => (∀ c : Entity, ((«고안설명요건» w c x) → («충족» w x c))) }

--| 실용신안법 · L001454.A8.P4 · 규범 N7 (obligation)
--| 병렬 1/2: 하나 이상 있어야 함
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P4"
    kind := .obligation
    --| 주체: 출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, k) => («출원인» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 청구항 (x 는 청구범위의 청구항)
    act := fun w (x, k) => (∃ e : Entity, (∃ k : Entity, ((«청구항» w k) ∧ Sym.«대상» w e k))) }

--| 실용신안법 · L001454.A8.P4 · 규범 N8 (obligation)
--| 병렬 2/2
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P4"
    kind := .obligation
    --| 주체: 출원인 (x 는 실용신안등록출원인)
    subject := fun w (k, c) => (∃ x : Entity, («출원인» w x))
    --| 조건: 청구항 (x 는 청구범위의 청구항)
    cond := fun w (k, c) => («청구항» w k)
    --| 행위: 청구항요건 (c 는 청구항이 충족해야 할 요건)
    act := fun w (k, c) => (∀ c : Entity, ((«청구항요건» w c k) → («충족» w k c))) }

--| 실용신안법 · L001454.A8.P6 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P6"
    kind := .obligation
    --| 주체: 출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, s) => («출원인» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 특정형상 (c 는 청구범위에 적어야 하는 형상·구조·결합관계)
    act := fun w (x, s) => (∃ e s : Entity, ((«특정형상/1» w s) ∧ Sym.«대상» w e s ∧ Sym.«행위자» w e x)) }

--| 실용신안법 · L001454.A8_2.P1 · 규범 N1 (constitutive)
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A8_2.P1"
    kind := .constitutive
    --| 주체: 실용신안등록출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, a) => («실용신안등록출원인» w x)
    --| 조건: 실용신안등록출원 (x 는 실용신안등록출원), 출원인 (x 는 실용신안등록출원인), 명세서도면첨부 (출원 a 의 출원서에 명세서 및 도면이 첨부되어 있다)
    cond := fun w (x, a) => ((«실용신안등록출원» w a) ∧ («출원인/2» w x a) ∧ («명세서도면첨부/1» w a))
    --| 행위: 실용신안등록출원일 (c 는 출원 a 의 실용신안등록출원일), 도달 (e 는 출원서가 지식재산처장에게 도달한 사건), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, a) => (∀ c : Entity, ((«실용신안등록출원일» w c a) ↔ (∃ e : Entity, ((«도달» w e) ∧ Sym.«대상» w e a ∧ (∃ auto2 : Entity, ((«지식재산처장» w auto2) ∧ Sym.«상대방» w e auto2)))))) }

--| 실용신안법 · L001454.A8_2.P1 · 규범 N2 (permission)
--| 청구범위를 적지 않을 수 있음; 고안설명기재는 N2 가 아니라 N2 의 조건부 의무 (아래 N3 과 무관하게 별도)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A8_2.P1"
    kind := .permission
    --| 주체: 실용신안등록출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, m) => («실용신안등록출원인» w x)
    --| 조건: 명세서 (x 는 고안의 설명과 청구범위를 적은 명세서), 출원인 (x 는 실용신안등록출원인)
    cond := fun w (x, m) => ((«명세서» w m) ∧ («출원인/2» w x m))
    --| 행위: 청구범위기재 (출원 i 의 명세서에 청구범위가 적혀 있음)
    act := fun w (x, m) => ¬ («청구범위기재» w m) }

--| 실용신안법 · L001454.A8_2.P2 · 규범 N3 (obligation)
--| 본문 기한과 통지 후 3개월 중 빠른 날 적용은 보정기한 기호가 계산; 단서 처리는 exempt/alt 로 근사
def A8_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A8_2.P2"
    kind := .obligation
    --| 주체: 실용신안등록출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, m, a, e) => («실용신안등록출원인» w x)
    --| 조건: 명세서 (x 는 고안의 설명과 청구범위를 적은 명세서), 출원인 (x 는 실용신안등록출원인), 최초첨부명세서 (명세서 m 은 출원 a 의 출원서에 최초로 첨부된 명세서이다), 청구범위기재 (출원 i 의 명세서에 청구범위가 적혀 있음), 보정기한 (출원 a 의 청구범위 보정 기한이 날 d 이다)
    cond := fun w (x, m, a, e) => (∃ d : Entity, ((«명세서» w m) ∧ («출원인/2» w x m) ∧ («최초첨부명세서» w m a) ∧ ¬ («청구범위기재» w m) ∧ («보정기한» w a d)))
    --| 행위: 보정 (사건 e 는 출원 a 의 명세서에 대한 보정이다), 청구범위기재 (출원 i 의 명세서에 청구범위가 적혀 있음)
    act := fun w (x, m, a, e) => (∃ d : Entity, (∃ e : Entity, ((«보정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto3 : Entity, ((«청구범위기재» w auto3) ∧ Sym.«내용» w e auto3)) ∧ («기한내» w e d))))
    --| 면제: 출원심사통지 (사건 e 로 출원심사 청구 취지가 출원인에게 통지되었다)
    exempt := fun w (x, m, a, e) => (∃ n : Entity, ((«출원심사통지» w n a) ∧ Sym.«상대방» w n x))
    --| 대체 이행: 보정 (사건 e 는 출원 a 의 명세서에 대한 보정이다), 청구범위기재 (출원 i 의 명세서에 청구범위가 적혀 있음)
    alt := fun w (x, m, a, e) => (∃ d : Entity, (∃ e : Entity, ((«보정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto4 : Entity, ((«청구범위기재» w auto4) ∧ Sym.«내용» w e auto4)) ∧ («기한내» w e d)))) }

--| 실용신안법 · L001454.A9.P1 · 규범 N1 (constitutive)
--| 단서: 일 군의 고안은 하나의 출원으로 할 수 있다 (허용)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A9.P1"
    kind := .constitutive
    --| 주체: 출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, k) => («출원인» w x)
    --| 조건: 고안 (x 는 고안)
    cond := fun w (x, k) => («고안» w k)
    --| 행위: 실용신안등록출원 (x 는 실용신안등록출원)
    act := fun w (x, k) => (∀ e : Entity, (((«실용신안등록출원/2» w e k) ∧ Sym.«행위자» w e x) → True))
    --| 면제: 일군고안 (k 는 하나의 총괄적 고안의 개념을 형성하는 일 군(群)의 고안이다), 총괄적고안개념 (k 가 총괄적 고안 개념을 형성하는지는 불확정)
    exempt := fun w (x, k) => ((«일군고안» w k k) ∧ (Sym.evaluative2 "하나의 총괄적 고안의 개념을 형성하는" "L001454.A9.P1" w k k)) }

--| 실용신안법 · L001454.A12.P1 · 규범 N1 (declaration)
--| 심사청구가 있을 때에만 심사한다는 조건부 선언
def A12.N1 : NormB (Entity) :=
  { src := "L001454.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 출원 (e 는 개체 x 의 실용신안등록출원 행위)
    cond := fun w i => («출원/1» w i)
    --| 행위: 심사청구있음 (출원 i 에 대해 심사청구가 있음), 심사 (출원 i 를 심사함)
    act := fun w i => ((«심사청구있음» w i) → («심사» w i)) }

--| 실용신안법 · L001454.A12.P2 · 규범 N2 (permission)
--| 단서: 출원인이 청구범위 미기재 또는 외국어출원의 국어번역문 미제출인 경우 청구 불가
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («개인» w x)
    --| 조건: 출원 (e 는 개체 x 의 실용신안등록출원 행위), 출원일 (c 는 출원 e 의 실용신안등록출원일), 심사청구기간내 (사건 e 가 출원 i 의 심사청구 가능 기간 안에 있음)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«출원/1» w i) ∧ («출원일» w a i) ∧ («심사청구기간내» w e i)))
    --| 행위: 심사청구 (x 가 출원심사의 청구를 함 (사건 e)), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«심사청구/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«지식재산처장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 출원인 (x 는 실용신안등록출원인), 청구범위기재 (출원 i 의 명세서에 청구범위가 적혀 있음), 외국어출원 (x 는 외국어실용신안등록출원), 국어번역문제출 (x 가 사건 e 에서 국어번역문을 제출한다 (특허법 제201조제1항))
    exempt := fun w (x, i, e) => (∃ j : Entity, ((«출원인/2» w j i) ∧ (¬ («청구범위기재» w i) ∨ ((«외국어출원» w i) ∧ ¬ («국어번역문제출/1» w i))))) }

--| 실용신안법 · L001454.A12.P3 · 규범 N3 (permission)
--| 제2항 기간 경과 후에도 제1호~제4호 출원에 대해서는 각 호 기간 내 청구 가능; 기간의 구체값은 각 호 30일로 심사청구기간내 술어에 흡수
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («개인» w x)
    --| 조건: 출원 (e 는 개체 x 의 실용신안등록출원 행위), 변경출원 (x 는 변경출원), 정당한권리자출원 (x 는 정당한 권리자의 실용신안등록출원), 분할출원 (x 는 분할출원), 분리출원 (x 는 분리출원), 심사청구기간내 (사건 e 가 출원 i 의 심사청구 가능 기간 안에 있음)
    cond := fun w (x, i, e) => ((«출원/1» w i) ∧ ((«변경출원» w i) ∨ («정당한권리자출원» w i) ∨ («분할출원» w i) ∨ («분리출원» w i)) ∧ («심사청구기간내» w e i))
    --| 행위: 심사청구 (x 가 출원심사의 청구를 함 (사건 e)), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«심사청구/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«지식재산처장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 실용신안법 · L001454.A12.P4 · 규범 N4 (prohibition)
--| 취하 불가
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001454.A12.P4"
    kind := .prohibition
    --| 주체: 출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, e) => («출원인» w x)
    --| 조건: 심사청구 (x 가 출원심사의 청구를 함 (사건 e))
    cond := fun w (x, e) => («심사청구/1» w e)
    --| 행위: 청구취하 (사건 e 는 출원심사 청구의 취하)
    act := fun w (x, e) => ¬ («청구취하» w e) }

--| 실용신안법 · L001454.A13 · 규범 N1 (obligation)
--| 거절이유 r1~r8 은 호(I1~I8)에 대응하는 거절이유 원자; 각 호의 사실 조건을 술어로 연결
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A13"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관(정의어))
    subject := fun w (x, i) => («심사관» w x)
    --| 조건: 실용신안등록출원 (x 는 실용신안등록출원), 거절이유해당 (출원 i 가 거절이유 r 에 해당함)
    cond := fun w (x, i) => (∃ r1 r2 r3 r4 r5 r6 r7 r8 : Entity, ((«실용신안등록출원» w i) ∧ ((«거절이유해당» w i r1) ∨ («거절이유해당» w i r2) ∨ («거절이유해당» w i r3) ∨ («거절이유해당» w i r4) ∨ («거절이유해당» w i r5) ∨ («거절이유해당» w i r6) ∨ («거절이유해당» w i r7) ∨ («거절이유해당» w i r8))))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«실용신안등록거절결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 실용신안법 · L001454.A14.P1 · 규범 N1 (obligation)
--| 제1항 본문 통지 의무; 단서는 N2 로
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A14.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관(정의어))
    subject := fun w (x, i, e) => («심사관» w x)
    --| 조건: 실용신안등록출원인 (x 는 실용신안등록출원인), 거절결정 (e 는 실용신안등록거절결정 하려는 경우에 해당하는 사건), 직권재심사취소이전통지 (x 는 직권 재심사로 취소된 등록결정 전에 이미 통지된 거절이유)
    cond := fun w (x, i, e) => ((«실용신안등록출원인» w i) ∧ ((«거절결정» w e) ∨ («직권재심사취소이전통지» w e)))
    --| 행위: 거절이유 (c 는 거절이유), 거절이유통지 (x 가 사건 e 로 거절이유를 통지함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«거절이유» w c) ∧ («거절이유통지» w e x) ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 면제: 각하대상보정 (x 는 준용 특허법 제51조제1항에 따라 각하하려는 보정)
    exempt := fun w (x, i, e) => («각하대상보정» w e) }

--| 실용신안법 · L001454.A14.P1 · 규범 N2 (permission)
--| 원문 '할 수 있다'이나 '기간을 정하여 ... 주어야 한다' 구조로 제1항 본문 후단은 의무, 단서 예외로 기재
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A14.P1"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관(정의어))
    subject := fun w (x, i, e) => («심사관» w x)
    --| 조건: 실용신안등록출원인 (x 는 실용신안등록출원인), 거절이유통지 (x 가 사건 e 로 거절이유를 통지함)
    cond := fun w (x, i, e) => ((«실용신안등록출원인» w i) ∧ («거절이유통지» w e x))
    --| 행위: 기간정함 (사건 e 로 기간 c 를 정함), 의견서제출기회 (사건 e 로 x 에게 기간을 정해 의견서를 제출할 기회를 줌)
    act := fun w (x, i, e) => (∃ t : Entity, ((«기간정함» w t x) ∧ («의견서제출기회/3» w t x i)))
    --| 면제: 각하대상보정 (x 는 준용 특허법 제51조제1항에 따라 각하하려는 보정)
    exempt := fun w (x, i, e) => («각하대상보정» w e) }

--| 실용신안법 · L001454.A14.P2 · 규범 N3 (obligation)
--| 제2항 본문 기재 의무
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A14.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관(정의어))
    subject := fun w (x, i, c) => («심사관» w x)
    --| 조건: 청구항다수 (x 출원의 청구범위에 둘 이상의 청구항이 있음), 거절이유통지 (x 가 사건 e 로 거절이유를 통지함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«청구항다수» w i) ∧ («거절이유통지» w e x)))
    --| 행위: 거절청구항통지 (사건 e 로 거절되는 청구항을 명확히 밝힘), 거절이유구체기재 (사건 e 로 청구항에 관한 거절이유를 구체적으로 적음)
    act := fun w (x, i, c) => (∃ e2 : Entity, ((«거절청구항통지» w e2 x) ∧ («거절이유구체기재» w e2 x) ∧ Sym.«대상» w e2 i)) }

--| 실용신안법 · L001454.A15 · 규범 N1 (declaration)
--| 준용 대상 조문 목록 전부 열거; mutatis 로 읽기 변경 가능
def A15.N1 : NormB (Entity) :=
  { src := "L001454.A15"
    kind := .declaration
    --| 주체: 실용신안등록출원 (x 는 실용신안등록출원)
    subject := fun w x => («실용신안등록출원» w x)
    --| 조건: 심사결정대상 (x 는 실용신안등록출원의 심사·결정 대상 출원)
    cond := fun w x => («심사결정대상» w x)
    --| 행위: 준용대상 (x 는 실용신안법 제33조가 준용하는 특허법 조항 중 하나)
    act := fun w x => (∀ c : Entity, ((«준용대상/2» w c x) → («특허법적용» w c x))) }

--| 실용신안법 · L001454.A16.P1 · 규범 N1 (obligation)
--| 설정등록일부터 3년분 등록료 납부
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A16.P1"
    kind := .obligation
    --| 주체: 설정등록 (x 는 실용신안권의 설정등록)
    subject := fun w (x, r, e) => («설정등록/2» w x r)
    --| 조건: 설정등록 (x 는 실용신안권의 설정등록)
    cond := fun w (x, r, e) => («설정등록/2» w x r)
    --| 행위: 납부 (사건 e 는 행위자 x 가 등록료를 냄), 등록료 (x 는 실용신안권의 등록료), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, r, e) => (∃ c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («등록료» w c) ∧ (∃ auto7 : Entity, ((«3년분» w auto7) ∧ («기간/2» w c auto7))))) }

--| 실용신안법 · L001454.A16.P1 · 규범 N2 (obligation)
--| 그 다음 해부터 설정등록일 기준 매년 1년분 납부
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A16.P1"
    kind := .obligation
    --| 주체: 실용신안권자 (y 는 출원 x 의 실용신안권자)
    subject := fun w (x, d, e) => («실용신안권자/1» w x)
    --| 조건: 설정등록일 (d 는 실용신안권 x 의 설정등록일)
    cond := fun w (x, d, e) => («설정등록일» w d x)
    --| 행위: 납부 (사건 e 는 행위자 x 가 등록료를 냄), 등록료 (x 는 실용신안권의 등록료)
    act := fun w (x, d, e) => (∃ c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («등록료» w c) ∧ («기준» w c d) ∧ (∃ auto8 : Entity, ((«1년분» w auto8) ∧ («연간» w c auto8))))) }

--| 실용신안법 · L001454.A16.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 수년분 또는 모든 연도분을 함께 납부할 수 있음 (허용)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A16.P2"
    kind := .permission
    --| 주체: 실용신안권자 (y 는 출원 x 의 실용신안권자)
    subject := fun w (x, c, e) => («실용신안권자/1» w x)
    --| 조건: 등록료 (x 는 실용신안권의 등록료), 등록료납부연도분 (c 는 등록료의 납부 연도분 y)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«등록료» w c) ∧ («등록료납부연도분» w c y)))
    --| 행위: 납부 (사건 e 는 행위자 x 가 등록료를 냄)
    act := fun w (x, c, e) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («복수연도분» w c))) }

--| 실용신안법 · L001454.A17.P1 · 규범 N1 (obligation)
--| 수범자 x 는 실용신안등록 절차를 밟는 자 (원문 '자'). 실용신안등록출원인으로 한정하지 않음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A17.P1"
    kind := .obligation
    --| 주체: 실용신안등록출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, e) => («실용신안등록출원인» w x)
    --| 조건: 절차 (e 는 실용신안등록에 관한 절차를 밟는 사건, x 가 행위자)
    cond := fun w (x, e) => («절차» w e x)
    --| 행위: 수수료납부 (x 가 실용신안등록 절차에 관하여 수수료를 내야 함)
    act := fun w (x, e) => (∃ c : Entity, ((«수수료납부» w x) ∧ Sym.«내용» w e c)) }

--| 실용신안법 · L001454.A17.P2 · 규범 N2 (obligation)
--| 원문은 '출원인이 아닌 자'가 청구한 경우 증가분 심사청구료를 출원인이 부담. 조건 변수 정리 필요
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A17.P2"
    kind := .obligation
    --| 주체: 실용신안등록출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, y, e) => («실용신안등록출원인» w x)
    --| 조건: 출원인 (x 는 실용신안등록출원인), 심사청구 (x 가 출원심사의 청구를 함 (사건 e)), 청구항증가 (x 의 출원서 명세서 보정으로 청구항 수가 증가)
    cond := fun w (x, y, e) => ((«출원인» w y) ∧ ¬ («출원인» w y) ∧ («심사청구» w e y) ∧ (Sym.evaluative2 "청구항의 수가 증가한 경우" "L001454.A17.P2" w e y))
    --| 행위: 심사청구료 (y 는 x 에 관한 증가 청구항의 심사청구료)
    act := fun w (x, y, e) => (∃ c : Entity, ((«심사청구료» w c y) ∧ Sym.«내용» w e c)) }

--| 실용신안법 · L001454.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity) :=
  { src := "L001454.A21.P1"
    kind := .declaration
    --| 주체: 실용신안권 (x 는 실용신안권)
    subject := fun w x => («실용신안권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발생 (사건 e 로 실용신안권 x 가 발생한다), 설정등록 (x 는 실용신안권의 설정등록)
    act := fun w x => (∃ e : Entity, ((«발생» w e x) ∧ («설정등록» w e))) }

--| 실용신안법 · L001454.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 등록요건충족 (x 가 i 에 대해 등록료 납부 등 등록요건을 충족), 등록료납부 (x 가 i 에 대해 등록료를 냄)
    cond := fun w (x, i) => (∃ e : Entity, ((«등록요건충족» w e i) ∧ («등록료납부» w e i)))
    --| 행위: 등록 (사건 e 는 실용신안권 설정을 위한 등록)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 실용신안법 · L001454.A21.P3.I1 · 규범 N3 (obligation)
--| 법인인 경우 명칭 및 영업소 소재지 대체 (영업소: 정의 후보 민법 L001702.A12)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P3.I1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 등록 (사건 e 는 실용신안권 설정을 위한 등록)
    cond := fun w (x, i) => ((«등록/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 게재 (사건 e 로 사항 c 를 실용신안공보에 게재), 성명및주소 (사람 y 의 성명 및 주소 정보 c)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«게재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («성명및주소» w c y)))) }

--| 실용신안법 · L001454.A21.P3.I2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P3.I2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 등록 (사건 e 는 실용신안권 설정을 위한 등록)
    cond := fun w (x, i) => ((«등록/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 게재 (사건 e 로 사항 c 를 실용신안공보에 게재), 출원번호및연월일 (실용신안등록출원번호 및 출원연월일 정보)
    act := fun w (x, i) => (∃ e c : Entity, ((«게재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («출원번호및연월일» w c))) }

--| 실용신안법 · L001454.A21.P3.I3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P3.I3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 등록 (사건 e 는 실용신안권 설정을 위한 등록)
    cond := fun w (x, i) => ((«등록/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 게재 (사건 e 로 사항 c 를 실용신안공보에 게재), 성명및주소 (사람 y 의 성명 및 주소 정보 c)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«게재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («성명및주소» w c y)))) }

--| 실용신안법 · L001454.A21.P3.I4 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P3.I4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 등록 (사건 e 는 실용신안권 설정을 위한 등록)
    cond := fun w (x, i) => ((«등록/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 게재 (사건 e 로 사항 c 를 실용신안공보에 게재), 요약서 (실용신안등록출원서에 첨부된 요약서)
    act := fun w (x, i) => (∃ e c : Entity, ((«게재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («요약서» w c))) }

--| 실용신안법 · L001454.A21.P3.I5 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P3.I5"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 등록 (사건 e 는 실용신안권 설정을 위한 등록)
    cond := fun w (x, i) => ((«등록/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 게재 (사건 e 로 사항 c 를 실용신안공보에 게재), 등록번호및설정연월일 (실용신안등록번호 및 설정등록연월일 정보)
    act := fun w (x, i) => (∃ e c : Entity, ((«게재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («등록번호및설정연월일» w c))) }

--| 실용신안법 · L001454.A21.P3.I6 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P3.I6"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 등록 (사건 e 는 실용신안권 설정을 위한 등록)
    cond := fun w (x, i) => ((«등록/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 게재 (사건 e 로 사항 c 를 실용신안공보에 게재)
    act := fun w (x, i) => (∃ e c : Entity, ((«게재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («등록공고연월일» w c))) }

--| 실용신안법 · L001454.A21.P3.I7 · 규범 N9 (obligation)
--| 제14조제1항 거절이유 통지에 선행기술 정보가 포함된 경우에 한함
def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A21.P3.I7"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, c) => («지식재산처장» w x)
    --| 조건: 등록 (사건 e 는 실용신안권 설정을 위한 등록), 선행기술정보 (거절이유 통지에 포함된 선행기술 정보)
    cond := fun w (x, i, c) => ((«등록/1» w i) ∧ Sym.«행위자» w i x ∧ («선행기술정보» w c) ∧ («포함» w i c))
    --| 행위: 게재 (사건 e 로 사항 c 를 실용신안공보에 게재)
    act := fun w (x, i, c) => (∃ e : Entity, ((«게재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 실용신안법 · L001454.A21.P3.I8 · 규범 N10 (obligation)
def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A21.P3.I8"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, c) => («지식재산처장» w x)
    --| 조건: 등록 (사건 e 는 실용신안권 설정을 위한 등록), 대통령령사항
    cond := fun w (x, i, c) => ((«등록/1» w i) ∧ Sym.«행위자» w i x ∧ («대통령령사항» w c))
    --| 행위: 게재 (사건 e 로 사항 c 를 실용신안공보에 게재)
    act := fun w (x, i, c) => (∃ e : Entity, ((«게재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 실용신안법 · L001454.A21.P4 · 규범 N11 (obligation)
--| 제3항에도 불구하고(overrides L001454.A21.P3); 준용 특허법 제41조제1항 비밀취급
def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A21.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, a) => («지식재산처장» w x)
    --| 조건: 비밀취급필요 (x 등록실용신안에 비밀취급이 필요), 비밀취급해제 (사건 e 로 고안 k 의 비밀취급이 해제됨)
    cond := fun w (x, i, a) => ((«비밀취급필요» w i) ∧ («비밀취급해제» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고보류 (사건 e 로 등록공고를 보류)
    act := fun w (x, i, a) => (∃ e : Entity, ((«공고보류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 실용신안법 · L001454.A21.P4 · 규범 N12 (obligation)
def A21.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A21.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, a) => («지식재산처장» w x)
    --| 조건: 비밀취급해제 (사건 e 로 고안 k 의 비밀취급이 해제됨)
    cond := fun w (x, i, a) => ((«비밀취급해제» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 등록공고 (사건 e 는 등록 실용신안에 대한 등록공고), 지체없이 (사건 a 와 사건 e 사이 지체 없음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등록공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "지체 없이" "L001454.A21.P4" w a e))) }

--| 실용신안법 · L001454.A22.P1 · 규범 N1 (constitutive)
--| 기간의 종기는 출원일 후 10년이 되는 날
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22.P1"
    kind := .constitutive
    --| 주체: 실용신안권 (x 는 실용신안권)
    subject := fun w (r, t, d) => («실용신안권» w r)
    --| 조건: 설정등록 (x 는 실용신안권의 설정등록), 출원 (e 는 개체 x 의 실용신안등록출원 행위), 출원일 (c 는 출원 e 의 실용신안등록출원일)
    cond := fun w (r, t, d) => (∃ a e : Entity, ((«설정등록/2» w e r) ∧ («출원» w a r) ∧ («출원일» w a d)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 존속 (권리 r 은 기간 g 동안 존속한다), 10년후 (d2 는 d 로부터 10년이 되는 날)
    act := fun w (r, t, d) => (∃ d2 e : Entity, (∃ g : Entity, ((«기간» w g) ∧ («존속» w r g) ∧ («시작» w g e) ∧ («종료» w g d2) ∧ («□후» (.period { years := 10 }) w d2 d)))) }

--| 실용신안법 · L001454.A22.P2 · 규범 N2 (declaration)
--| 무권리자 출원일의 다음 날부터 기산; 준용 대상 조문은 「특허법」 제34조·제35조
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22.P2"
    kind := .declaration
    --| 주체: 실용신안권 (x 는 실용신안권)
    subject := fun w (r, a, d) => («실용신안권» w r)
    --| 조건: 정당한권리자 (x 는 정당한 권리자), 출원 (e 는 개체 x 의 실용신안등록출원 행위), 등록 (사건 e 는 실용신안권 설정을 위한 등록), 준용특허법34조35조 (등록 e 가 제11조에 따라 준용되는 특허법 제34조 또는 제35조에 따른 등록임), 무권리자 (x 는 실용신안등록출원 당시 권리를 가지지 아니한 무권리자 (L001455.A34 정의)), 출원일 (c 는 출원 e 의 실용신안등록출원일)
    cond := fun w (r, a, d) => (∃ b e x y : Entity, ((«정당한권리자» w x) ∧ («출원» w a x) ∧ («등록» w e a) ∧ («준용□□» (.ref "L001455.A34") (.ref "L001455.A35") w e) ∧ («무권리자» w y) ∧ («출원» w b y) ∧ («출원일» w b d)))
    --| 행위: 다음날 (d2 는 d 의 다음 날)
    act := fun w (r, a, d) => (∃ d2 : Entity, ((«다음날» w d2 d) ∧ («기산시점» w r d2))) }

--| 실용신안법 · L001454.A22_2.P1 · 규범 N1 (permission)
--| 주체 x 는 출원 측 표현; 실용신안권 i 와 출원의 결속은 암묵적
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22_2.P1"
    kind := .permission
    --| 주체: 실용신안권 (x 는 실용신안권)
    subject := fun w (x, i, k) => («실용신안권» w i)
    --| 조건: 실용신안등록출원 (x 는 실용신안등록출원), 지연설정등록 (e 는 출원 i 에 대하여 기준일보다 지연되어 이루어진 설정등록), 지연기간 (기간 k 는 출원 i 의 등록 지연 기간)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«실용신안등록출원» w x) ∧ («지연설정등록» w e x) ∧ («지연기간» w k x)))
    --| 행위: 존속기간연장 (e 는 실용신안권 i 의 존속기간 연장), 연장가능기간 (기간 k 는 실용신안권 i 에 연장 가능한 지연 기간)
    act := fun w (x, i, k) => (∃ e : Entity, ((«존속기간연장» w e i) ∧ («연장가능기간» w k i))) }

--| 실용신안법 · L001454.A22_2.P2 · 규범 N2 (constitutive)
--| 단서: 겹치는 경우 제외 기간은 실제 지연 기간을 초과할 수 없음
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A22_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, i) => True
    --| 조건: 중복지연 (기간 k 들이 겹치는 경우)
    cond := fun w (k, i) => («중복지연» w k)
    --| 행위: 연장제외 (기간 k 는 존속기간 연장에서 제외된다), 실제지연 (기간 k 는 출원 i 의 실제 지연 기간)
    act := fun w (k, i) => ((«연장제외» w k) ∧ ¬ (∃ m : Entity, ((«연장제외» w m) ∧ («실제지연» w m i))))
    --| 면제: 중복지연 (기간 k 들이 겹치는 경우)
    exempt := fun w (k, i) => ¬ («중복지연» w k) }

--| 실용신안법 · L001454.A22_4 · 규범 N1 (obligation)
--| 조건의 세 호는 출원 a 에 대해 각각 참/거짓; 연장신청기간초과 는 제22조의2 위임 기간 판정 필요
def A22_4.N1 : NormB (Entity) :=
  { src := "L001454.A22_4"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관(정의어))
    subject := fun w x => («심사관» w x)
    --| 조건: 출원 (e 는 개체 x 의 실용신안등록출원 행위), 연장등록출원 (x 는 실용신안권의 존속기간의 연장등록출원), 연장신청기간초과 (출원 x 의 연장신청 기간이 제22조의2에 따라 인정되는 연장의 기간을 초과함), 출원인 (x 는 실용신안등록출원인), 실용신안권자 (y 는 출원 x 의 실용신안권자), 공유자전원공동출원 (출원 x 가 제22조의3제3항의 공유자 전원 공동 출원 요건을 충족함)
    cond := fun w x => (∃ a : Entity, ((«출원/1» w a) ∧ («연장등록출원» w a) ∧ ((«연장신청기간초과/1» w a) ∨ (∃ y : Entity, ((«출원인/2» w y a) ∧ ¬ («실용신안권자» w y a))) ∨ ¬ («공유자전원공동출원/1» w a))))
    --| 행위: 연장등록거절결정 (c 는 사건 e 로 내리는 연장등록거절결정(출원 x 에 대한 것))
    act := fun w x => (∃ a : Entity, (∃ e c : Entity, ((«연장등록거절결정» w c a) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 실용신안법 · L001454.A22_5.P1 · 규범 N1 (obligation)
--| 제22조의4 사유 발견 불가를 조건 술어로 축약
def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A22_5.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관(정의어))
    subject := fun w (x, i) => («심사관» w x)
    --| 조건: 연장등록출원 (x 는 실용신안권의 존속기간의 연장등록출원)
    cond := fun w (x, i) => ((«연장등록출원» w i) ∧ ¬ («□사유발견» (.ref "L001454.A22_4") w x i))
    --| 행위: 연장등록결정 (사건 e 는 심사관 x 가 출원 i 에 대해 연장등록결정을 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«연장등록결정» w e x) ∧ Sym.«대상» w e i)) }

--| 실용신안법 · L001454.A22_5.P2 · 규범 N2 (obligation)
def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22_5.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e0) => («지식재산처장» w x)
    --| 조건: 연장등록결정 (사건 e 는 심사관 x 가 출원 i 에 대해 연장등록결정을 하는 행위)
    cond := fun w (x, i, e0) => (∃ y : Entity, ((«연장등록결정» w e0 y) ∧ Sym.«대상» w e0 i))
    --| 행위: 등록원부등록 (사건 e 는 연장 사항을 실용신안등록원부에 등록하는 행위)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«등록원부등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 실용신안법 · L001454.A22_5.P3.I1 · 규범 N3 (obligation)
--| I1 성명·주소 항목 포함; 주소 정의는 민법 제18조 차용
def A22_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22_5.P3.I1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, a) => («지식재산처장» w x)
    --| 조건: 등록원부등록 (사건 e 는 연장 사항을 실용신안등록원부에 등록하는 행위)
    cond := fun w (x, i, a) => ((«등록원부등록/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 공보게재 (사건 e 는 등록 사항 c 를 실용신안공보에 게재하는 행위), 등록사항 (c 는 실용신안권 등록에 관한 공보 게재 항목 (I1~I4 중 하나))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공보게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등록사항» w c i))) }

--| 실용신안법 · L001454.A22_5.P3.I2 · 규범 N4 (obligation)
def A22_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22_5.P3.I2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, a) => («지식재산처장» w x)
    --| 조건: 등록원부등록 (사건 e 는 연장 사항을 실용신안등록원부에 등록하는 행위)
    cond := fun w (x, i, a) => ((«등록원부등록/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 공보게재 (사건 e 는 등록 사항 c 를 실용신안공보에 게재하는 행위), 등록사항 (c 는 실용신안권 등록에 관한 공보 게재 항목 (I1~I4 중 하나))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공보게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등록사항» w c i))) }

--| 실용신안법 · L001454.A22_5.P3.I3 · 규범 N5 (obligation)
def A22_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22_5.P3.I3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, a) => («지식재산처장» w x)
    --| 조건: 등록원부등록 (사건 e 는 연장 사항을 실용신안등록원부에 등록하는 행위)
    cond := fun w (x, i, a) => ((«등록원부등록/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 공보게재 (사건 e 는 등록 사항 c 를 실용신안공보에 게재하는 행위), 등록사항 (c 는 실용신안권 등록에 관한 공보 게재 항목 (I1~I4 중 하나))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공보게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등록사항» w c i))) }

--| 실용신안법 · L001454.A22_5.P3.I4 · 규범 N6 (obligation)
def A22_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22_5.P3.I4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, a) => («지식재산처장» w x)
    --| 조건: 등록원부등록 (사건 e 는 연장 사항을 실용신안등록원부에 등록하는 행위)
    cond := fun w (x, i, a) => ((«등록원부등록/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 공보게재 (사건 e 는 등록 사항 c 를 실용신안공보에 게재하는 행위), 연장기간 (c 는 실용신안권 존속기간의 연장 기간)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공보게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연장기간» w c i))) }

--| 실용신안법 · L001454.A23 · 규범 N1 (declaration)
--| 제28조 준용 「특허법」 제100조제1항·제2항의 전용실시권 설정이 있는 범위에서 면제
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A23"
    kind := .declaration
    --| 주체: 실용신안권자 (y 는 출원 x 의 실용신안권자)
    subject := fun w (x, g) => («실용신안권자/1» w x)
    --| 조건: 등록실용신안 (x 는 실용신안등록을 받은 고안이다), 실용신안권 (x 는 실용신안권)
    cond := fun w (x, g) => ((«등록실용신안» w g) ∧ («실용신안권/2» w x g))
    --| 행위: 독점 (x 는 y 를 독점한다 (실시할 권리를 타인이 가지지 못함)), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, g) => ((«독점» w x g) ∧ («권리» w g))
    --| 면제: 전용실시권자 (x 는 전용실시권을 설정받은 자), 전용실시권설정 (x 가 y 에게 실용신안에 관해 전용실시권을 설정함), 실시권범위 (y 는 x 의 전용실시권이 그 실시를 독점하는 범위의 고안)
    exempt := fun w (x, g) => (∃ y : Entity, ((«전용실시권자» w y) ∧ («전용실시권설정» w x y g) ∧ («실시권범위» w y g))) }

--| 실용신안법 · L001454.A24 · 규범 N1 (constitutive)
--| 각 호는 예외(면제) 열거, 제1호는 실시 사건 단위
def A24.N1 : NormB (Entity) :=
  { src := "L001454.A24"
    kind := .constitutive
    --| 주체: 실용신안권효력 (실용신안권의 효력 자체 (주체))
    subject := fun w x => («실용신안권효력» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효력미침 (x 는 실용신안권의 효력이 미치지 아니하는 사항)
    act := fun w x => («효력미침» w x)
    --| 면제: 연구시험실시 (e 는 연구 또는 시험을 하기 위한 등록실용신안의 실시 행위 (사건 e 의 내용 c)), 국내통과물건 (x 는 국내를 통과하는데 불과한 선박·항공기·차량 또는 이에 사용되는 기계·기구·장치 그 밖의 물건), 출원시국내물건 (x 는 실용신안등록출원시부터 국내에 있는 물건)
    exempt := fun w x => (∃ e : Entity, ((«연구시험실시» w e x) ∨ («국내통과물건» w x) ∨ («출원시국내물건» w x))) }

--| 실용신안법 · L001454.A25 · 규범 N1 (prohibition)
--| 원문 '그 실용신안권자·특허권자·디자인권자 또는 상표권자의 허락'은 허락 주체 q 를 권리자로 두었으나, 어떤 권리자의 허락인지는 원문상 y 측 권리자와 해석 여지가 있음. 주체의 선택적 해석(any_of) 여부 미확정
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A25"
    kind := .prohibition
    --| 주체: 실용신안권자 (y 는 출원 x 의 실용신안권자), 전용실시권자 (x 는 전용실시권을 설정받은 자), 통상실시권자 (통상실시권을 가진 자)
    subject := fun w (x, e, z) => ((«실용신안권자/1» w x) ∨ («전용실시권자» w x) ∨ («통상실시권자» w x))
    --| 조건: 등록실용신안 (x 는 실용신안등록을 받은 고안이다), 실용신안등록출원일전출원 (y 가 등록실용신안의 실용신안등록출원일 전에 출원된 타인의 권리 객체), 이용 (x 가 등록디자인 또는 유사 디자인 y 를 이용하는 관계), 저촉 (권리 x 가 권리 y 와 저촉되는 관계)
    cond := fun w (x, e, z) => ((«등록실용신안» w z) ∧ (∃ y : Entity, ((«실용신안등록출원일전출원» w y) ∧ ((«이용» w x y) ∨ («저촉» w z y)))))
    --| 행위: 실시 (x 가 고안·발명 y 를 실시하는 행위)
    act := fun w (x, e, z) => ((«실시» w e z) ∧ Sym.«행위자» w e x)
    --| 면제: 허락 (권리자 q 가 y 의 실시를 허락한 상태)
    exempt := fun w (x, e, z) => (∃ q : Entity, ((«허락» w q z) ∧ Sym.«상대방» w q x)) }

--| 실용신안법 · L001454.A26.P1 · 규범 N1 (declaration)
--| 조문 본문은 여러 주체·조건 나열을 포함하나 실질 효과는 통상실시권 부여 선언
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A26.P1"
    kind := .declaration
    --| 주체: 무효사유인지 (x 가 등록 y 에 무효사유가 있음을 알지 못함)
    subject := fun w (x, e) => («무효사유인지» w x e)
    --| 조건: 무효심판청구등록 (등록 y 에 대한 무효심판청구의 등록 a), 실시사업 (x 는 고안 또는 발명의 실시사업)
    cond := fun w (x, e) => (∃ a : Entity, ((«무효심판청구등록» w a e) ∧ («실시사업» w x)))
    --| 행위: 통상실시권 (x 는 통상실시권)
    act := fun w (x, e) => («통상실시권» w x) }

--| 실용신안법 · L001454.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A26.P2"
    kind := .obligation
    --| 주체: 통상실시권 (x 는 통상실시권)
    subject := fun w (x, y) => («통상실시권» w x)
    --| 조건: 전용실시권 (x 는 전용실시권)
    cond := fun w (x, y) => (∃ z : Entity, ((«전용실시권» w z) ∧ Sym.«대상» w y z))
    --| 행위: 대가 (x 는 상당한 대가)
    act := fun w (x, y) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대가» w c))) }

--| 실용신안법 · L001454.A27.P1 · 규범 N1 (declaration)
--| 원문 선택적 표현 '또는' 중 첫 번째 선택지 (디자인권 범위 내 통상실시권)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A27.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d, s, t) => («디자인권자» w x)
    --| 조건: 디자인권 (x 는 디자인권 (디자인보호법상 등록된 디자인에 관한 권리)), 실용신안권 (x 는 실용신안권), 저촉 (권리 x 가 권리 y 와 저촉되는 관계), 출원일 (c 는 출원 e 의 실용신안등록출원일), 존속기간만료 (시점 t 에 권리 x 의 존속기간이 만료됨)
    cond := fun w (x, d, s, t) => ((«디자인권» w d) ∧ («소유» w x d) ∧ («실용신안권» w s) ∧ («저촉» w d s) ∧ («출원일» w t d) ∧ («존속기간만료» w t d))
    --| 행위: 통상실시권 (x 는 통상실시권), 원권리 (x 는 권리 y 의 원권리 (원래 권리))
    act := fun w (x, d, s, t) => (∃ l : Entity, ((«통상실시권/2» w l s) ∧ («원권리» w l d))) }

--| 실용신안법 · L001454.A27.P2 · 규범 N2 (declaration)
--| 제1항 선택지와 같은 법적 효과 구조. 제1호: 디자인권에 대한 전용실시권. 제2호: 디자인보호법 제104조제1항 효력 발생 통상실시권 (타법 참조)
def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001454.A27.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d, s, t, r) => («권리자» w x)
    --| 조건: 디자인권 (x 는 디자인권 (디자인보호법상 등록된 디자인에 관한 권리)), 저촉 (권리 x 가 권리 y 와 저촉되는 관계), 출원일 (c 는 출원 e 의 실용신안등록출원일), 존속기간만료 (시점 t 에 권리 x 의 존속기간이 만료됨), 원권리 (x 는 권리 y 의 원권리 (원래 권리)), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, d, s, t, r) => ((«디자인권» w d) ∧ («저촉» w d s) ∧ («출원일» w t d) ∧ («존속기간만료» w t d) ∧ («원권리» w r d) ∧ («권리» w r) ∧ («보유» w x r))
    --| 행위: 통상실시권 (x 는 통상실시권), 원권리 (x 는 권리 y 의 원권리 (원래 권리))
    act := fun w (x, d, s, t, r) => (∃ l : Entity, ((«통상실시권/2» w l s) ∧ («원권리» w l r)))
    --| 대체 이행: 전용실시권 (x 는 전용실시권), 통상실시권 (x 는 통상실시권)
    alt := fun w (x, d, s, t, r) => (∃ l : Entity, ((«전용실시권/2» w l s) ∧ («통상실시권/2» w l s))) }

--| 실용신안법 · L001454.A27.P3 · 규범 N3 (obligation)
--| 대가는 상당한 대가(불확정 개념). 상대방은 실용신안권자 또는 전용실시권자
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A27.P3"
    kind := .obligation
    --| 주체: 통상실시권자 (통상실시권을 가진 자)
    subject := fun w (x, s, c) => («통상실시권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권)
    cond := fun w (x, s, c) => (∃ l : Entity, ((«통상실시권/2» w l s) ∧ («□규정» (.ref "L001454.A27.P2") w l) ∧ («보유» w x l)))
    --| 행위: 대가지급 (x 가 y 에게 대가 c 를 지급하는 행위), 상당한대가 (상당한 대가 (불확정 개념))
    act := fun w (x, s, c) => (∃ e : Entity, ((«대가지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ (OT.evaluative "상당한 대가" "" w c))) }

--| 실용신안법 · L001454.A28 · 규범 N1 (declaration)
--| mutatis: 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A28.N1 : NormB (Entity) :=
  { src := "L001454.A28"
    kind := .declaration
    --| 주체: 실용신안권 (x 는 실용신안권)
    subject := fun w x => («실용신안권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 실용신안법 제33조가 준용하는 특허법 조항 중 하나)
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («적용» w x y))) }

--| 실용신안법 · L001454.A30 · 규범 N1 (declaration)
--| 준용 조문 목록: 특허법 제126조, 제128조, 제128조의2, 제130조~제132조 (필요한 읽기 변경은 원문에 없음)
def A30.N1 : NormB (Entity) :=
  { src := "L001454.A30"
    kind := .declaration
    --| 주체: 실용신안권자 (y 는 출원 x 의 실용신안권자)
    subject := fun w x => («실용신안권자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 실용신안법 제33조가 준용하는 특허법 조항 중 하나)
    act := fun w x => («준용대상» w x) }

--| 실용신안법 · L001454.A30_2.P1 · 규범 N1 (permission)
--| 기한: 설정등록일부터 등록공고일 후 6개월이 되는 날까지
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A30_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, r) => («누구든지» w x)
    --| 조건: 실용신안등록 (e 는 실용신안등록 사건이다), 등록무효사유 (등록 x 가 호 i 에 해당하는 사유(제4조 위반 또는 제7조 위반)를 가짐)
    cond := fun w (x, e, r) => (∃ i : Entity, ((«실용신안등록» w r) ∧ («등록무효사유» w r i)))
    --| 행위: 실용신안등록취소신청 (x 가 사건 e 로 특허심판원장에게 실용신안등록취소신청을 하는 행위)
    act := fun w (x, e, r) => (∃ e : Entity, ((«실용신안등록취소신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«특허심판원장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e r)) }

--| 실용신안법 · L001454.A30_2.P1 · 규범 N2 (permission)
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A30_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 청구항 (x 는 청구범위의 청구항)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«청구항» w c) ∧ («다수청구항» w r)))
    --| 행위: 실용신안등록취소신청 (x 가 사건 e 로 특허심판원장에게 실용신안등록취소신청을 하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실용신안등록취소신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 실용신안법 · L001454.A30_2.P2 · 규범 N3 (prohibition)
def A30_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A30_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, r, s) => («누구든지» w x)
    --| 조건: 선행기술기초 (사유 x 가 실용신안공보 게재 제21조제3항제7호 선행기술에 기초함)
    cond := fun w (x, e, r, s) => («선행기술기초» w s r)
    --| 행위: 실용신안등록취소신청 (x 가 사건 e 로 특허심판원장에게 실용신안등록취소신청을 하는 행위)
    act := fun w (x, e, r, s) => ¬ (∃ e : Entity, ((«실용신안등록취소신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 실용신안법 · L001454.A30_3 · 규범 N1 (declaration)
--| 준용 조문 범위는 특허법 제132조의3~제132조의15; 필요한 읽기 변경은 미기재
def A30_3.N1 : NormB (Entity) :=
  { src := "L001454.A30_3"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 실용신안등록취소신청 (x 가 사건 e 로 특허심판원장에게 실용신안등록취소신청을 하는 행위)
    cond := fun w k => («실용신안등록취소신청/1» w k)
    --| 행위: 준용대상 (x 는 실용신안법 제33조가 준용하는 특허법 조항 중 하나)
    act := fun w k => (∃ c : Entity, («준용대상/2» w c k)) }

--| 실용신안법 · L001454.A31.P1 · 규범 N1 (permission)
--| 청구항이 둘 이상이면 청구항마다 청구할 수 있음(N2)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A31.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인), 심사관 (x 는 심사관(정의어))
    subject := fun w (x, k) => ((«이해관계인» w x) ∨ («심사관» w x))
    --| 조건: 실용신안등록 (e 는 실용신안등록 사건이다), 무효사유 (c 는 실용신안등록 k 의 무효 사유 항목)
    cond := fun w (x, k) => ((«실용신안등록» w k) ∧ (∃ c : Entity, («무효사유» w c k)))
    --| 행위: 심판청구 (e 는 대상 k 에 대한 무효심판 청구 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«심판청구» w e k) ∧ Sym.«행위자» w e x)) }

--| 실용신안법 · L001454.A31.P1 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A31.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인), 심사관 (x 는 심사관(정의어))
    subject := fun w (x, k) => ((«이해관계인» w x) ∨ («심사관» w x))
    --| 조건: 청구항 (x 는 청구범위의 청구항)
    cond := fun w (x, k) => («청구항» w k)
    --| 행위: 심판청구 (e 는 대상 k 에 대한 무효심판 청구 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«심판청구» w e k) ∧ Sym.«행위자» w e x)) }

--| 실용신안법 · L001454.A31.P2 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001454.A31.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인), 심사관 (x 는 심사관(정의어))
    subject := fun w (x, k) => ((«이해관계인» w x) ∨ («심사관» w x))
    --| 조건: 소멸 (x 는 소멸된 실용신안권), 실용신안권 (x 는 실용신안권)
    cond := fun w (x, k) => ((«소멸» w k) ∧ («실용신안권» w k))
    --| 행위: 심판청구 (e 는 대상 k 에 대한 무효심판 청구 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«심판청구» w e k) ∧ Sym.«행위자» w e x)) }

--| 실용신안법 · L001454.A31.P4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A31.P4"
    kind := .obligation
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, e, y, k) => («심판장» w x)
    --| 조건: 심판청구 (e 는 대상 k 에 대한 무효심판 청구 사건)
    cond := fun w (x, e, y, k) => («심판청구» w e k)
    --| 행위: 통지 (사건 e (통지)), 전용실시권자 (x 는 전용실시권을 설정받은 자), 등록권리자 (x 는 실용신안등록에 관하여 등록을 한 권리를 가진 자)
    act := fun w (x, e, y, k) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ ((«전용실시권자» w y) ∨ («등록권리자» w y)) ∧ Sym.«내용» w f k)) }

--| 실용신안법 · L001454.A31_2.P1 · 규범 N1 (permission)
--| 제22조의5 연장등록 대상 여부는 cond 에 암묵적으로 포함; 호 단위 분리 표현은 연장초과·권리자아님출원·공유출원위반 세 술어로 처리
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A31_2.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인), 심사관 (x 는 심사관(정의어))
    subject := fun w (x, e) => ((«이해관계인» w x) ∨ («심사관» w x))
    --| 조건: 연장등록 (e 는 실용신안권 존속기간의 연장등록 (대상 e 의 존속기간을 연장한 등록)), 연장초과 (e 의 연장된 기간이 제22조의2에 따라 인정되는 연장의 기간을 초과한다), 출원연장 (출원 o 가 실용신안권 존속기간 연장의 대상인지 여부 (연장 기간 초과 여부 판단 근거)), 권리자아님출원 (출원 o 가 해당 실용신안권자가 아닌 자에 의한 출원이다), 공유출원위반 (출원 o 가 제22조의3제3항(공유자 전원 공동 출원)을 위반한다)
    cond := fun w (x, e) => ((«연장등록/1» w e) ∧ ((«연장초과» w e) ∨ (∃ o : Entity, ((«출원연장» w o e) ∧ («권리자아님출원» w o e))) ∨ (∃ o : Entity, ((«출원연장» w o e) ∧ («공유출원위반» w o e)))))
    --| 행위: 무효심판 (x 는 무효심판)
    act := fun w (x, e) => (∃ c : Entity, ((«무효심판» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 실용신안법 · L001454.A33 · 규범 N1 (declaration)
--| mutatis: 특허법 조항을 실용신안 절차에 맞게 준용
def A33.N1 : NormB (Entity) :=
  { src := "L001454.A33"
    kind := .declaration
    --| 주체: 실용신안심판재심소송 (x 는 실용신안에 관한 심판·재심·소송 절차)
    subject := fun w x => («실용신안심판재심소송» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 실용신안법 제33조가 준용하는 특허법 조항 중 하나)
    act := fun w x => («준용대상» w x) }

--| 실용신안법 · L001454.A34.P2 · 규범 N2 (constitutive)
--| 제8조의2·제8조의3·제11조에 따라 준용되는 특허법 제54조의 적용 배제
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A34.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 국제실용신안등록출원, 준용적용 (국제실용신안등록출원 i 에 관하여 조문 b 가 준용된다), 특허법54조
    cond := fun w (x, i) => ((«국제실용신안등록출원» w i) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L001455.A54")) ∧ («준용적용» w i auto10))))
    --| 행위: 준용적용 (국제실용신안등록출원 i 에 관하여 조문 b 가 준용된다), 특허법54조
    act := fun w (x, i) => ¬ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L001455.A54")) ∧ («준용적용» w i auto11))) }

--| 실용신안법 · L001454.A35.P1 · 규범 N1 (obligation)
--| 각 호의 고안설명·청구범위·도면·요약서 국어번역문 범위는 act 에 포함
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A35.P1"
    kind := .obligation
    --| 주체: 외국어출원인 (x 는 국제출원을 외국어로 출원한 출원인)
    subject := fun w (x, i, k, a) => («외국어출원인» w x)
    --| 조건: 국어번역문제출기한 (c 를 기한 k 안에 제출), 국내서면제출기간 (x 는 우선일부터 2년 7개월 기간)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«국어번역문제출기한» w i k) ∧ («국내서면제출기간» w k) ∧ Sym.«행위자» w e x))
    --| 행위: 지식재산처장 (x 는 지식재산처장), 국어번역문 (x 는 제35조제1항에 따라 제출된 요약서의 국어번역문(마지막 제출분))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«지식재산처장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ («국어번역문» w c)))
    --| 면제: 연장취지서면 (출원인 x 가 기간 연장 취지를 적은 서면 e 를 제출)
    exempt := fun w (x, i, k, a) => (∃ e : Entity, («연장취지서면» w e x)) }

--| 실용신안법 · L001454.A35.P2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A35.P2"
    kind := .permission
    --| 주체: 외국어출원인 (x 는 국제출원을 외국어로 출원한 출원인)
    subject := fun w (x, i) => («외국어출원인» w x)
    --| 조건: 청구범위보정 (출원인 x 가 사건 e 로 청구범위를 보정), 국제실용신안등록출원
    cond := fun w (x, i) => (∃ e : Entity, ((«청구범위보정» w e x) ∧ («국제실용신안등록출원» w i)))
    --| 행위: 번역대체 (사건 e 로 국어번역문 c 를 갈음), 국어번역문 (x 는 제35조제1항에 따라 제출된 요약서의 국어번역문(마지막 제출분))
    act := fun w (x, i) => (∃ e c : Entity, ((«번역대체/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국어번역문» w c))) }

--| 실용신안법 · L001454.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A35.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, a) => («국어번역문제출자» w x)
    --| 조건: 국어번역문제출기한 (c 를 기한 k 안에 제출), 국내서면제출기간 (x 는 우선일부터 2년 7개월 기간)
    cond := fun w (x, i, k, a) => ((«국어번역문제출기한» w i k) ∧ («국내서면제출기간» w k))
    --| 행위: 국어번역문 (x 는 제35조제1항에 따라 제출된 요약서의 국어번역문(마지막 제출분))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국어번역문» w c) ∧ («갈음» w c i)))
    --| 면제: 출원심사청구 (e 는 출원 i 의 출원심사 청구)
    exempt := fun w (x, i, k, a) => (∃ e : Entity, («출원심사청구» w e x)) }

--| 실용신안법 · L001454.A35.P6 · 규범 N6 (permission)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001454.A35.P6"
    kind := .permission
    --| 주체: 실용신안등록출원인 (x 는 실용신안등록출원인)
    subject := fun w (x, i) => («실용신안등록출원인» w x)
    --| 조건: 정정가능기간 (x 는 보정 가능 기간 안)
    cond := fun w (x, i) => («정정가능기간» w i)
    --| 행위: 정정 (출원인 x 가 사건 e 로 잘못된 번역을 정정), 총리령 (x 는 총리령)
    act := fun w (x, i) => (∃ e : Entity, ((«정정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«총리령» w auto13) ∧ («방법» w e auto13))))) }

--| 실용신안법 · L001454.A35.P6 · 규범 N7 (constitutive)
def A35.N7 : NormB (Entity) :=
  { src := "L001454.A35.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => («정정된국어번역문» w c)
    --| 조건: 번역정정유효 (정정된 국어번역문은 제5항 적용 배제)
    cond := fun w c => («번역정정유효» w c)
    --| 행위: 준용배제 (조문 b 의 적용 배제)
    act := fun w c => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L001454.A35.P5")) ∧ («준용배제» w c auto14))) }

--| 실용신안법 · L001454.A35.P8 · 규범 N9 (constitutive)
def A35.N9 : NormB (Entity) :=
  { src := "L001454.A35.P8"
    kind := .constitutive
    --| 주체: 대체국어번역문 (x 는 보정 후 청구범위에 대한 국어번역문 제출)
    subject := fun w x => («대체국어번역문» w x)
    --| 조건: 청구범위보정 (출원인 x 가 사건 e 로 청구범위를 보정)
    cond := fun w x => (∃ e : Entity, («청구범위보정» w e x))
    --| 행위: 준용배제 (조문 b 의 적용 배제)
    act := fun w x => ((∃ auto15 : Entity, ((«제204조제1항» w auto15) ∧ («준용배제» w x auto15))) ∧ (∃ auto16 : Entity, ((«제204조제2항» w auto16) ∧ («준용배제» w x auto16)))) }

--| 실용신안법 · L001454.A36.P1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A36.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («국제실용신안등록출원의출원인» w x)
    --| 조건: 국제출원 (x 는 국제실용신안등록출원 대상이 되는 출원이다), 출원인 (x 는 실용신안등록출원인), 도면포함 (국제출원 i 가 도면을 포함한다), 기준일도래 (기준일이 도래하였다 (사건 a))
    cond := fun w (x, i, a) => ((«국제출원» w i) ∧ («출원인/2» w x i) ∧ ¬ («도면포함» w i) ∧ («기준일도래» w a))
    --| 행위: 도면제출 (사건 e 는 개체 x 가 도면을 제출하는 행위), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, i, a) => (∃ e d : Entity, ((«도면제출» w e x) ∧ (∃ auto17 : Entity, ((«지식재산처장» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e d ∧ («시한» w e a))) }

--| 실용신안법 · L001454.A36.P2 · 규범 N2 (power)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A36.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, a) => («지식재산처장» w x)
    --| 조건: 국제실용신안등록출원, 기준일도래 (기준일이 도래하였다 (사건 a)), 도면제출 (사건 e 는 개체 x 가 도면을 제출하는 행위)
    cond := fun w (x, i, a) => ((«국제실용신안등록출원» w i) ∧ («기준일도래» w a) ∧ ¬ («도면제출» w i a))
    --| 행위: 도면제출명령 (사건 e 는 지식재산처장이 출원인 y 에게 도면 제출을 명하는 행위), 명령지정기간 (사건 e 의 명령이 정한 기간 t)
    act := fun w (x, i, a) => (∃ e t : Entity, ((«도면제출명령» w e x) ∧ («명령지정기간» w e t) ∧ Sym.«대상» w e i)) }

--| 실용신안법 · L001454.A36.P3 · 규범 N4 (power)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A36.P3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k, e0) => («지식재산처장» w x)
    --| 조건: 도면제출명령 (사건 e 는 지식재산처장이 출원인 y 에게 도면 제출을 명하는 행위), 명령지정기간 (사건 e 의 명령이 정한 기간 t), 도면제출 (사건 e 는 개체 x 가 도면을 제출하는 행위)
    cond := fun w (x, k, e0) => (∃ t : Entity, ((«도면제출명령» w e0 x) ∧ («명령지정기간» w e0 t) ∧ ¬ («도면제출» w k t)))
    --| 행위: 무효처리 (사건 e 는 국제실용신안등록출원 k 를 무효로 하는 처분)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«무효처리» w e x) ∧ Sym.«대상» w e k)) }

--| 실용신안법 · L001454.A37 · 규범 N1 (permission)
--| 제10조제1항 제한 배제 및 특허법 제82조제1항 수수료 납부 요건; 조건 e 는 특허법 제199조제1항 기초 국제출원
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A37"
    kind := .permission
    --| 주체: 변경출원 (x 는 변경출원)
    subject := fun w (x, i, e) => («변경출원» w x)
    --| 조건: 국제출원기초 (e 는 국제출원 i 를 기초로 하는 변경출원 행위이다)
    cond := fun w (x, i, e) => ((«국제출원기초» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 수수료납부 (x 가 실용신안등록 절차에 관하여 수수료를 내야 함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«수수료납부/2» w f x) ∧ Sym.«대상» w f i)) }

--| 실용신안법 · L001454.A38 · 규범 N1 (permission)
--| 제12조제2항 적용 배제 특칙. 원문 두 호를 선언적 OR 로 옮김. 1호의 국어번역문·수수료 요건은 식 안에서 AND 로 풀어 씀; 국어번역문제출은 국어출원이 아닐 때만 요구됨
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A38"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («출원심사청구자» w x)
    --| 조건: 국제출원인 (x 는 국제실용신안등록출원의 출원인), 국어출원 (i 는 국어로 출원된 국제특허출원이다), 수수료납부완료 (x 가 출원 i 에 관하여 제17조제1항 수수료를 냄), 국어번역문제출 (x 가 사건 e 에서 국어번역문을 제출한다 (특허법 제201조제1항)), 출원인아닌자 (x 는 출원 i 의 출원인이 아님), 국내서면제출기간경과 (출원 i 의 국내서면제출기간(제35조제1항 단서 연장 포함)이 지남)
    cond := fun w (x, i) => (((«국제출원인» w x) ∧ (((«국어출원» w i) ∧ («수수료납부완료» w x i)) ∨ (¬ («국어출원» w i) ∧ (∃ e : Entity, ((«국어번역문제출/3» w e x i) ∧ («수수료납부완료» w x i)))))) ∨ ((«출원인아닌자» w x i) ∧ («국내서면제출기간경과» w i)))
    --| 행위: 출원심사청구 (e 는 출원 i 의 출원심사 청구)
    act := fun w (x, i) => (∃ e : Entity, ((«출원심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 실용신안법 · L001454.A42.P1 · 규범 N1 (obligation)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A42.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 발행방법
    cond := fun w (x, y) => («발행방법» w y)
    --| 행위: 발행 (x 가 y 를 발행한다), 실용신안공보 (x 는 실용신안공보)
    act := fun w (x, y) => ((«발행» w x y) ∧ («실용신안공보» w y)) }

--| 실용신안법 · L001454.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A42.P2"
    kind := .permission
    --| 주체: 실용신안공보 (x 는 실용신안공보)
    subject := fun w (x, y) => («실용신안공보» w x)
    --| 조건: 전자발행방법
    cond := fun w (x, y) => («전자발행방법» w y)
    --| 행위: 발행 (x 가 y 를 발행한다), 전자적매체 (x 는 전자적 매체)
    act := fun w (x, y) => ((«발행» w y x) ∧ («전자적매체» w y)) }

--| 실용신안법 · L001454.A42.P3 · 규범 N3 (obligation)
--| 정보통신망 수단은 행정절차법 정의 차용 후보
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A42.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y, z) => («지식재산처장» w x)
    --| 조건: 발행 (x 가 y 를 발행한다), 전자적매체 (x 는 전자적 매체), 실용신안공보 (x 는 실용신안공보)
    cond := fun w (x, e, y, z) => ((«발행» w x z) ∧ («전자적매체» w z) ∧ («실용신안공보» w z))
    --| 행위: 통지 (사건 e (통지)), 발행사실 (x 는 실용신안공보의 발행사실), 주요목록 (x 는 실용신안공보의 주요목록), 공시송달사항 (x 는 공시송달에 관한 사항), 정보통신망 (x 는 정보통신망)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«통지/3» w e x y) ∧ ((«발행사실» w y) ∨ («주요목록» w y) ∨ («공시송달사항» w y)) ∧ («정보통신망» w e))) }

--| 실용신안법 · L001454.A45.P1 · 규범 N1 (constitutive)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A45.P1"
    kind := .constitutive
    --| 주체: 실용신안권침해자 (x 는 실용신안권 또는 전용실시권을 침해한 자)
    subject := fun w (x, r) => («실용신안권침해자» w x)
    --| 조건: 침해 (행위 e 가 실용신안권 또는 전용실시권 r 을 침해한다)
    cond := fun w (x, r) => (∃ e : Entity, («침해» w e r))
    --| 행위: -
    act := fun w (x, r) => True }

--| 실용신안법 · L001454.A45.P2 · 규범 N2 (prohibition)
--| 피해자가 명시한 의사에 반하여 공소를 제기할 수 없다 — 명시의사가 없으면 공소 가능(반의사불벌죄 구조)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A45.P2"
    kind := .prohibition
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, c) => («피해자/1» w x)
    --| 조건: 침해죄 (x 는 제45조제1항의 침해죄)
    cond := fun w (x, c) => («침해죄» w c)
    --| 행위: 공소제기 (행위 e 로 죄 x 에 대해 공소를 제기함)
    act := fun w (x, c) => (∃ e : Entity, ¬ («공소제기» w e c))
    --| 면제: 명시의사 (피해자 x 가 명시한 의사 (고소 의사 표시))
    exempt := fun w (x, c) => («명시의사/1» w x) }

--| 실용신안법 · L001454.A46 · 규범 N1 (prohibition)
--| 누설 또는 도용 중 누설 분기만 기호화; 도용은 같은 조건에서 분리 가능
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A46"
    kind := .prohibition
    --| 주체: 지식재산처직원 (x 는 지식재산처 소속 직원 또는 직원이었던 사람), 특허심판원직원 (x 는 특허심판원 소속 직원이거나 직원이었던 사람)
    subject := fun w (x, c, e) => ((«지식재산처직원» w x) ∨ («특허심판원직원» w x))
    --| 조건: 실용신안출원중고안 (c 는 실용신안등록출원 중인 고안 (국제출원 중인 고안을 포함)), 직무상알게됨 (x 가 고안 c 에 관하여 직무상 알게 된 비밀), 비밀 (c 는 직무상 알게 된 비밀)
    cond := fun w (x, c, e) => ((«실용신안출원중고안» w c) ∧ («직무상알게됨» w x c) ∧ («비밀» w c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 실용신안법 · L001454.A49_2.P2 · 규범 N2 (prohibition)
--| 공소제기 불가 조건으로 고소 없는 경우에 한함
def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A49_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«공소사건» w k) ∧ («비밀유지명령신청» w x k))
    --| 행위: 고소없음 (x 에 대한 고소가 없음), 공소제기 (행위 e 로 죄 x 에 대해 공소를 제기함)
    act := fun w (x, k) => ((«고소없음» w k) → ¬ («공소제기/1» w k)) }

--| 실용신안법 · L001454.A50 · 규범 N1 (declaration)
--| 법인 및 개인 모두 양벌 대상; 법인 벌금액은 각 호에 따름
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A50"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 위반행위 (x 는 제45조제1항·제48조·제49조·제49조의3 에 해당하는 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 사람 x 의 업무에 관한 것)
    cond := fun w (x, i) => ((«위반행위» w i) ∧ («행위» w i) ∧ Sym.«행위자» w i x ∧ («업무관련» w i x))
    --| 행위: 행위자벌함 (위반행위를 한 행위자 x 를 벌함), 벌금형 (x 에 대해 벌금형 y 를 과(科)함)
    act := fun w (x, i) => ((«행위자벌함» w x) ∧ («벌금형» w x i))
    --| 면제: 상당한주의감독 (x 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, i) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001454.A50" w x i) }

--| 실용신안법 · L001454.A51.P1 · 규범 N1 (permission)
--| 몰수 또는 피해자 교부 중 선택; 법원 주체는 원문에 없어 암묵적 결속
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A51.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 침해행위조성물품 (x 는 제45조제1항의 침해행위를 조성한 물품), 침해행위생산물품 (x 는 제45조제1항의 침해행위로부터 생긴 물품)
    cond := fun w (x, e) => ((«침해행위조성물품» w x) ∨ («침해행위생산물품» w x))
    --| 행위: 몰수가능 (x 는 몰수할 수 있는 물품), 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해자청구 (피해자 y 가 물품 x 의 교부를 청구함), 교부선고 (사건 e 로 물품 x 를 피해자 y 에게 교부할 것을 선고함)
    act := fun w (x, e) => ((«몰수가능» w x) ∧ (∃ y : Entity, ((«피해자» w y x) ∧ («피해자청구» w y x) ∧ («교부선고/3» w e x y)))) }

--| 실용신안법 · L001454.A51.P2 · 규범 N2 (permission)
--| 제1항 물품을 받은 경우에 한해 가액 초과분만 청구 가능
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A51.P2"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, c, e) => («피해자/1» w x)
    --| 조건: 교부받음 (피해자 x 가 제1항 물품 y 를 받음), 침해행위조성물품 (x 는 제45조제1항의 침해행위를 조성한 물품), 침해행위생산물품 (x 는 제45조제1항의 침해행위로부터 생긴 물품)
    cond := fun w (x, c, e) => (∃ y : Entity, (((«교부받음» w x y) ∧ («침해행위조성물품» w y)) ∨ («침해행위생산물품» w y)))
    --| 행위: 가액초과손해 (손해 c 가 물품 x 의 가액을 초과함), 배상청구 (사건 e 로 피해자 x 가 손해 c 에 대해 배상을 청구함)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ c : Entity, ((«가액초과손해» w c y) ∧ («배상청구/3» w e x c)))) }

--| 실용신안법 · L001454.A52.P1.I1 · 규범 N1 (obligation)
--| 제재 슬롯이므로 sanctions 로 처리
def A52.N1 : NormB (Entity) :=
  { src := "L001454.A52.P1.I1"
    kind := .obligation
    --| 주체: 과태료대상 (x 는 제52조 제1항 각 호에 해당하는 자)
    subject := fun w x => («과태료대상» w x)
    --| 조건: 선서자 (x 가 민사소송법 제299조제2항 및 제367조에 따라 선서를 한 자), 거짓진술 (x 가 특허심판원에 대하여 거짓 진술을 함)
    cond := fun w x => ((«선서자» w x) ∧ («거짓진술» w x))
    --| 행위: -
    act := fun w x => False }

--| 실용신안법 · L001454.A52.P1.I2 · 규범 N2 (obligation)
--| 제재 슬롯이므로 sanctions 로 처리
def A52.N2 : NormB (Entity) :=
  { src := "L001454.A52.P1.I2"
    kind := .obligation
    --| 주체: 과태료대상 (x 는 제52조 제1항 각 호에 해당하는 자)
    subject := fun w x => («과태료대상» w x)
    --| 조건: 특허심판원명령 (사건 e 에서 특허심판원이 x 에게 증거조사 또는 증거보전에 관한 서류·물품 제출 또는 제시를 명령함), 명령불이행 (x 가 그 명령에 정당한 이유 없이 따르지 아니함)
    cond := fun w x => (∃ e : Entity, ((«특허심판원명령» w e x) ∧ («명령불이행» w x)))
    --| 행위: -
    act := fun w x => False }

--| 실용신안법 · L001454.A52.P1.I3 · 규범 N3 (obligation)
--| 제재 슬롯이므로 sanctions 로 처리
def A52.N3 : NormB (Entity) :=
  { src := "L001454.A52.P1.I3"
    kind := .obligation
    --| 주체: 과태료대상 (x 는 제52조 제1항 각 호에 해당하는 자)
    subject := fun w x => («과태료대상» w x)
    --| 조건: 특허심판원소환 (사건 e 에서 특허심판원이 x 를 증인·감정인·통역인으로 소환함), 소환불응 (x 가 정당한 이유 없이 소환에 따르지 아니하거나 선서·진술·증언·감정·통역을 거부함)
    cond := fun w x => (∃ e : Entity, ((«특허심판원소환» w e x) ∧ («소환불응» w x)))
    --| 행위: -
    act := fun w x => False }

--| 실용신안법 · L001454.A52.P2 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따름(위임)
def A52.N4 : NormB (Entity) :=
  { src := "L001454.A52.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w x => («지식재산처장» w x)
    --| 조건: 과태료대상 (x 는 제52조 제1항 각 호에 해당하는 자)
    cond := fun w x => (∃ y : Entity, («과태료대상» w y))
    --| 행위: 과태료부과 (사건 e 에서 지식재산처장이 x 에게 과태료를 부과·징수함)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 실용신안법 · L001454.A45.P1 · 형벌 (필수, 법원)
def A45.P1 : SanctionB :=
  { src := "L001454.A45.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 실용신안권침해자 (x 는 실용신안권 또는 전용실시권을 침해한 자)
    subject := fun w x => («실용신안권침해자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ r : Entity, (Sym.NormB.violatedBy A45.N1 w (x, r)))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 7 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 100000000)) w x) → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 실용신안법 · L001454.A46 · 형벌 (필수, 법원)
def A46.N1_2 : SanctionB :=
  { src := "L001454.A46", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지식재산처직원 (x 는 지식재산처 소속 직원 또는 직원이었던 사람), 특허심판원직원 (x 는 특허심판원 소속 직원이거나 직원이었던 사람)
    subject := fun w x => ((«지식재산처직원» w x) ∨ («특허심판원직원» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A46.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 실용신안법 · L001454.A48 · 형벌 (필수, 법원)
def A48.P1 : SanctionB :=
  { src := "L001454.A48", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허위표시위반 (x 는 「특허법」 제224조제1호부터 제3호까지(준용)의 규정을 위반한 자이다), 징역 (x 는 징역), 벌금 (x 는 벌금)
    subject := fun w x => (∀ x : Entity, ((«허위표시위반» w x) → ((«징역» w x) ∨ («벌금» w x))))
    --| 부과 요건: 허위표시위반 (x 는 「특허법」 제224조제1호부터 제3호까지(준용)의 규정을 위반한 자이다)
    trigger := fun w x => («허위표시위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 실용신안법 · L001454.A49 · 형벌 (필수, 법원)
def A49 : SanctionB :=
  { src := "L001454.A49", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: 부정행위 (x 는 거짓이나 그 밖의 부정한 행위), 등록받음부정 (x 가 부정한 행위로 e 에 해당하는 등록·결정·심결을 받음)
    trigger := fun w x => (∃ e : Entity, ((«부정행위» w x) ∧ («등록받음부정» w x e)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 실용신안법 · L001454.A49_3 · 형벌 (필수, 법원)
def A49_3.P1 : SanctionB :=
  { src := "L001454.A49_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 외국출원금지 (x 는 제11조에 따라 준용되는 특허법 제41조제1항에 따른 외국에의 출원 금지 또는 비밀취급명령), 위반 (행위자 x 가 명령 i 를 위반하였다)
    trigger := fun w x => (∃ i : Entity, ((«외국출원금지» w i) ∧ («위반» w x i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 실용신안법 · L001454 · 벌금 (필수, 법원)
def A50.I1 : SanctionB :=
  { src := "L001454", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 위반행위 (x 는 제45조제1항·제48조·제49조·제49조의3 에 해당하는 위반행위)
    trigger := fun w x => («위반행위» w x)
    capOk := fun w x m => ((«위반행위» w x) → m ≤ 300000000)
    violates := [] }

--| 실용신안법 · L001454 · 벌금 (필수, 법원)
def A50.I2 : SanctionB :=
  { src := "L001454", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 위반행위 (x 는 제45조제1항·제48조·제49조·제49조의3 에 해당하는 위반행위)
    trigger := fun w x => («위반행위» w x)
    capOk := fun w x m => ((«위반행위» w x) → m ≤ 60000000)
    violates := [] }

--| 실용신안법 · L001454 · 벌금 (필수, 법원)
def A50.I3 : SanctionB :=
  { src := "L001454", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 위반행위 (x 는 제45조제1항·제48조·제49조·제49조의3 에 해당하는 위반행위)
    trigger := fun w x => («위반행위» w x)
    capOk := fun w x m => ((«위반행위» w x) → m ≤ 100000000)
    violates := [] }

--| 실용신안법 · L001454 · 과태료 (필수, 지식재산처장)
def A52.P1 : SanctionB :=
  { src := "L001454", sort := "과태료", imposer := "지식재산처장", mandatory := true
    --| 주체: 과태료대상 (x 는 제52조 제1항 각 호에 해당하는 자)
    subject := fun w x => («과태료대상» w x)
    --| 부과 요건: 선서자 (x 가 민사소송법 제299조제2항 및 제367조에 따라 선서를 한 자), 거짓진술 (x 가 특허심판원에 대하여 거짓 진술을 함), 특허심판원명령 (사건 e 에서 특허심판원이 x 에게 증거조사 또는 증거보전에 관한 서류·물품 제출 또는 제시를 명령함), 명령불이행 (x 가 그 명령에 정당한 이유 없이 따르지 아니함), 특허심판원소환 (사건 e 에서 특허심판원이 x 를 증인·감정인·통역인으로 소환함), 소환불응 (x 가 정당한 이유 없이 소환에 따르지 아니하거나 선서·진술·증언·감정·통역을 거부함)
    trigger := fun w x => (((«선서자» w x) ∧ («거짓진술» w x)) ∨ (∃ e : Entity, ((«특허심판원명령» w e x) ∧ («명령불이행» w x))) ∨ (∃ e : Entity, ((«특허심판원소환» w e x) ∧ («소환불응» w x))))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 실용신안법 · L001454 · 간주 «취하한 것»
def A8_2.P3 : Deeming :=
  { src := "L001454"
    --| 간주 대상: 실용신안등록출원 (x 는 실용신안등록출원)
    who := fun w x => (∃ a : Entity, («실용신안등록출원» w a))
    scopeUids := ["L001454.A8_2.P3"] }

--| 실용신안법 · L001454 · 간주 «취하한 것»
def A12.P5 : Deeming :=
  { src := "L001454"
    --| 간주 대상: 출원 (e 는 개체 x 의 실용신안등록출원 행위)
    who := fun w x => (∃ i : Entity, («출원/1» w i))
    scopeUids := ["L001454.A12.P5"] }

--| 실용신안법 · L001454 · 간주 «침해»
def A29 : Deeming :=
  { src := "L001454"
    --| 간주 대상: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    who := fun w x => (∃ e : Entity, («행위» w e))
    scopeUids := ["L001454.A29"] }

--| 실용신안법 · L001454 · 간주 «처음부터 없었던 것»
def A31_2.P3 : Deeming :=
  { src := "L001454"
    --| 간주 대상: 연장등록 (e 는 실용신안권 존속기간의 연장등록 (대상 e 의 존속기간을 연장한 등록))
    who := fun w x => (∃ e : Entity, («연장등록/1» w e))
    scopeUids := ["L001454.A31_2.P3"] }

--| 실용신안법 · L001454 · 간주 «제8조1항출원서»
def A34_2.P1 : Deeming :=
  { src := "L001454"
    --| 간주 대상: 출원서제출 (x 가 실용신안등록출원서를 지식재산처장에게 제출하는 행위의 사건 e)
    who := fun w x => («출원서제출/1» w x)
    scopeUids := ["L001454.A8.P1"] }

--| 실용신안법 · L001454 · 간주 «최초첨부명세서도면»
def A34_2.P2 : Deeming :=
  { src := "L001454"
    --| 간주 대상: 고안명세서도면 (x 는 국제출원일까지 제출된 고안의 설명, 청구범위 및 도면)
    who := fun w x => («고안명세서도면» w x)
    scopeUids := ["L001454.A8.P2"] }

--| 실용신안법 · L001454 · 간주 «제8조2항요약서»
def A34_2.P3 : Deeming :=
  { src := "L001454"
    --| 간주 대상: 국어요약서 (x 는 국어로 적은 국제실용신안등록출원의 요약서), 국어번역문 (x 는 제35조제1항에 따라 제출된 요약서의 국어번역문(마지막 제출분))
    who := fun w x => ((«국어요약서» w x) ∨ («국어번역문» w x))
    scopeUids := ["L001454.A8.P2"] }

--| 실용신안법 · L001454 · 간주 «보정을한것»
def A36.P4 : Deeming :=
  { src := "L001454"
    --| 간주 대상: 출원인 (x 는 실용신안등록출원인)
    who := fun w x => («출원인» w x)
    scopeUids := ["L001454.A36.P1", "L001454.A36.P2"] }

--| 실용신안법 · L001454.A43 · 간주 «지식재산처 소속 직원»
def A43 : Deeming :=
  { src := "L001454.A43"
    --| 간주 대상: 전문기관임직원 (x 는 제15조 준용 특허법 제58조제1항에 따른 전문기관의 임직원이거나 임직원이었던 사람)
    who := fun w x => («전문기관임직원» w x)
    scopeUids := ["L001454.A46"] }

end Lawlean.Sym.L001454
