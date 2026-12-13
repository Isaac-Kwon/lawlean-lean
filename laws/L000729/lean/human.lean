-- law: 보조금 관리에 관한 법률 | 법령ID: 000729 | MST: 286449
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000729
open Lawlean Lawlean.Sym

opaque «개인정보보호법따름» : World → Entity → Prop
opaque «개인정보보호정책» : World → Entity → Prop
opaque «계상신청/1» : World → Entity → Prop
opaque «계정설정/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «교부/2» : World → Entity → Entity → Prop
opaque «교부결정/1» : World → Entity → Prop
opaque «교부결정내용» : World → Entity → Entity → Prop
opaque «교부결정취소/1» : World → Entity → Prop
opaque «교부대상» : World → Entity → Entity → Prop
opaque «교부받은» : World → Entity → Entity → Prop
opaque «교부신청서제출/1» : World → Entity → Prop
opaque «교부지급/1» : World → Entity → Prop
opaque «교부취소사유적은» : World → Entity → Prop
opaque «국세» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «대책» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «명단공표/1» : World → Entity → Prop
opaque «명령하다/1» : World → Entity → Prop
opaque «명세합산» : World → Entity → Prop
opaque «목적외이용대상» : World → Entity → Entity → Prop
opaque «반환기한연장/1» : World → Entity → Prop
opaque «반환대상» : World → Entity → Prop
opaque «반환명령/1» : World → Entity → Prop
opaque «반환명령/3» : World → Entity → Entity → Entity → Prop
opaque «반환의무보조금» : World → Entity → Prop
opaque «배제/1» : World → Entity → Prop
opaque «배제·제한대상» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경또는취소결정» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보조금교부결정» : World → Entity → Prop
opaque «보조금교부신청자/1» : World → Entity → Prop
opaque «보조금예산편성/1» : World → Entity → Prop
opaque «보조사업자의견포함» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부치는사항» : World → Entity → Prop
opaque «불복절차종료후» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사용명세서통보» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «상당반대급부» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세출예산고려/1» : World → Entity → Prop
opaque «소명기회부여/1» : World → Entity → Prop
opaque «수집가능/1» : World → Entity → Prop
opaque «수행일시정지/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신고고발/1» : World → Entity → Prop
opaque «신청서제출/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사기준» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «예산계상/1» : World → Entity → Prop
opaque «예산계상/3» : World → Entity → Entity → Entity → Prop
opaque «예탁/1» : World → Entity → Prop
opaque «요건미비/2» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청받은관계기관장» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유죄판결확정» : World → Entity → Entity → Prop
opaque «이미수행부분» : World → Entity → Prop
opaque «이법따름» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일괄신청/1» : World → Entity → Prop
opaque «자기자금일부부담» : World → Entity → Prop
opaque «재원» : World → Entity → Entity → Prop
opaque «적법기준» : World → Entity → Prop
opaque «적정성조사확인/1» : World → Entity → Prop
opaque «정보주체» : World → Entity → Entity → Prop
opaque «정보처리/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출기한/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조건부과/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사사항/1» : World → Entity → Prop
opaque «주요정책» : World → Entity → Prop
opaque «지방세» : World → Entity → Prop
opaque «지방자치단체의견포함» : World → Entity → Prop
opaque «지방자치단체지방자치단체보조금» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수가능/2» : World → Entity → Entity → Prop
opaque «징수대상» : World → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «타당성확인» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받은다른중앙관서의장» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «특히필요» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «현지조사/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회계구분처리/1» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop

opaque «□보조사업» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «사용후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «보조금예산관리» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «교육과학체육보조금» : World → Entity → Prop

opaque «개인정보보호특별규정» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «계상신청» : World → Entity → Entity → Prop

opaque «보조사업수행자» : World → Entity → Prop

opaque «보조금예산» : World → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «신청서첨부서류내용» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «일괄신청» : World → Entity → Entity → Prop

opaque «관할도지사» : World → Entity → Prop

opaque «서식등정함» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «예산계상신청없음» : World → Entity → Entity → Prop

opaque «국가시책부득이» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000729.A5", instrument := "대통령령", what := "예산 계상 신청이 없는 보조사업에 대하여 보조금을 예산에 계상할 수 있는 경우" }

opaque «예산계상» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «예산요구» : World → Entity → Entity → Prop

opaque «명세금액조정» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «계상신청없음» : World → Entity → Prop

opaque «지방자치단체관련총액» : World → Entity → Prop

opaque «총액요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «자료첨부제출» : World → Entity → Entity → Prop

opaque «보조금예산요구» : World → Entity → Prop

opaque «지방부담수반» : World → Entity → Entity → Prop

opaque «보조사업계획» : World → Entity → Prop

opaque «협의요청접수» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «관계중앙관서장» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «예산계상신청» : World → Entity → Prop

opaque «필요자료» : World → Entity → Prop

opaque «예산요구액조정» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «직접요구» : World → Entity → Entity → Prop

opaque «보조금지급대상» : World → Entity → Prop

opaque «보조금예산정함» : World → Entity → Entity → Prop

opaque «지방자치단체보조금» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000729.A9.P1.I1", instrument := "대통령령", what := "지방자치단체에 대한 보조금의 대상 사업 범위, 경비 종목, 기준보조율 및 금액" }

opaque «기준보조율변경» : World → Entity → Entity → Prop

opaque «보조금예산편성» : World → Entity → Entity → Prop

opaque «지방자치단체수행국고보조사업» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «차등보조율» : World → Entity → Prop

opaque «차등보조율적용» : World → Entity → Entity → Entity → Prop

opaque «보통교부세수령» : World → Entity → Prop

opaque «재정사정고려» : World → Entity → Entity → Prop

opaque «재정자주도» : World → Entity → Prop

opaque «분야별재정지출지수» : World → Entity → Prop

opaque «적용기준» : World → Entity → Prop

opaque «산식» : World → Entity → Prop
def «산식».delegated : Delegated Unit :=
  { src := "L000729.A10.P2", instrument := "대통령령", what := "각 적용기준의 구체적인 산식" }

opaque «추가소요예산» : World → Entity → Prop

opaque «차등보조율적용사항» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «예산반영» : World → Entity → Entity → Prop

opaque «지방비부담액» : World → Entity → Entity → Prop

opaque «다른사업» : World → Entity → Prop

opaque «우선계상» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «출연금계상» : World → Entity → Entity → Prop

opaque «별도보조금계상» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000729.A15_2.P3", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «기일» : World → Entity → Prop

opaque «보조금교부신청» : World → Entity → Prop

opaque «보조금교부받으려는자» : World → Entity → Prop

opaque «교부신청서제출» : World → Entity → Entity → Prop

opaque «공모» : World → Entity → Prop

opaque «지방자치단체장수행» : World → Entity → Prop

opaque «교부신청요건» : World → Entity → Prop
def «교부신청요건».delegated : Delegated Unit :=
  { src := "L000729.A16.P1", instrument := "대통령령", what := "신청서 기재 사항 및 방법" }

opaque «착오» : World → Entity → Entity → Prop

opaque «제출됨» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «공모방식» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «보조사업자선정위원회» : World → Entity → Prop

opaque «구성운영기본사항» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «교부결정» : World → Entity → Entity → Prop

opaque «교부목적달성조건» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «상당수익발생» : World → Entity → Entity → Prop

opaque «반환조건» : World → Entity → Entity → Prop

opaque «보조금교부신청자» : World → Entity → Entity → Prop

opaque «지방자치단체교부» : World → Entity → Prop

opaque «단위사업별보조사업자별작성» : World → Entity → Prop

opaque «보조금 명세» : World → Entity → Prop

opaque «단위사업» : World → Entity → Prop

opaque «영세보조금» : World → Entity → Entity → Prop

opaque «명세세분» : World → Entity → Entity → Prop

opaque «교부금액기준» : World → Entity → Prop
def «교부금액기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "단위사업 경비 명세를 합하여 교부 결정을 하여야 하는 금액 등의 기준" }

opaque «사업목적유사» : World → Entity → Entity → Prop

opaque «예산통합» : World → Entity → Entity → Prop

opaque «통합방식» : World → Entity → Prop
def «통합방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업목적이 유사한 보조사업의 예산 통합 방식" }

opaque «보조금교부결정변경» : World → Entity → Prop

opaque «대통령령취소사유» : World → Entity → Prop
def «대통령령취소사유».delegated : Delegated Unit :=
  { src := "L000729.A21.P2", instrument := "대통령령", what := "보조금 교부 결정을 취소할 수 있는 경우" }

opaque «기획예산처협의» : World → Entity → Prop

opaque «미교부보조금향후계획» : World → Entity → Prop

opaque «교부결정통지준용» : World → Entity → Prop

opaque «수정교부준용» : World → Entity → Prop

opaque «보조사업내용» : World → Entity → Entity → Prop

opaque «경비배분» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L000729.A23", instrument := "중앙관서의 장이 정함", what := "경미한 사항의 범위" }

opaque «변경» : World → Entity → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Prop

opaque «수행상황» : World → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «보관하다» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «보관기간» : World → Entity → Entity → Prop
def «보관기간».delegated : Delegated Unit :=
  { src := "L000729.A25.P3", instrument := "대통령령", what := "5년의 범위 내에서 정하는 자료 보관 기간" }

opaque «자료범위» : World → Entity → Prop
def «자료범위».delegated : Delegated Unit :=
  { src := "L000729.A25.P4", instrument := "대통령령", what := "보관 자료의 범위 및 그 밖에 필요한 사항" }

opaque «명령하다» : World → Entity → Entity → Entity → Prop

opaque «수행하지아니함» : World → Entity → Entity → Prop

opaque «수행일시정지» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «보조금통합관리망» : World → Entity → Prop

opaque «보조사업» : World → Entity → Prop

opaque «보조사업자» : World → Entity → Prop

opaque «간접보조사업자» : World → Entity → Prop

opaque «보조금수령자» : World → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «효과적통합관리» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «보조금관리정보» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000729.A26_2.P3.I7", instrument := "대통령령", what := "보조금통합관리망에 포함할 그 밖의 사항" }

opaque «적격» : World → Entity → Entity → Prop

opaque «중복수급» : World → Entity → Prop

opaque «부정수급» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «통일안보관련» : World → Entity → Prop

opaque «보조금통합관리» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «정보제공위임» : World → Entity → Prop
def «정보제공위임».delegated : Delegated Unit :=
  { src := "L000729.A26_3.P4", instrument := "대통령령", what := "자료 또는 정보의 제공요청 및 보유 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

--| 보조금 관리에 관한 법률 · L000729.A26_3.P1.I2 · 정의 «금융정보»
opaque «금융정보» : World → Entity → Prop

--| 보조금 관리에 관한 법률 · L000729.A26_3.P1.I4 · 정의 «신용정보»
opaque «신용정보» : World → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «동의서면» : World → Entity → Prop

opaque «전자적형태» : World → Entity → Prop

opaque «통보불요동의» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «보유기간초과» : World → Entity → Entity → Prop

opaque «중복부정수급방지필요» : World → Entity → Entity → Prop

opaque «자료수집» : World → Entity → Entity → Prop

opaque «처리목적달성» : World → Entity → Entity → Prop

opaque «보존의무» : World → Entity → Entity → Prop

opaque «증거자료관리필요» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L000729.A26_5.P1", instrument := "대통령령", what := "보유 필요성이 인정되는 자료 또는 정보의 범위" }

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «위조변경훼손말소» : World → Entity → Entity → Prop

opaque «처리방해목적» : World → Entity → Entity → Prop

opaque «목적외사용제공누설» : World → Entity → Entity → Prop

opaque «위조변경훼손망» : World → Entity → Entity → Prop

opaque «정당권한처리» : World → Entity → Entity → Prop

opaque «효율집행관리목적» : World → Entity → Entity → Prop

opaque «목적외제공누설금지» : World → Entity → Entity → Prop

opaque «정보주체동의» : World → Entity → Entity → Prop

opaque «제출명령또는영장» : World → Entity → Entity → Prop

opaque «목적외이용승인» : World → Entity → Entity → Prop

opaque «보호조치수립시행» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보조금통합관리망구축» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «제공목적» : World → Entity → Entity → Prop

opaque «정보처리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «예탁» : World → Entity → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L000729.A26_7.P5", instrument := "대통령령", what := "한국재정정보원 등 보조금을 예탁받아 지급하는 기관의 범위" }

opaque «예탁사항» : World → Entity → Prop
def «예탁사항».delegated : Delegated Unit :=
  { src := "L000729.A26_7.P5", instrument := "대통령령", what := "예탁되는 보조금의 범위, 예탁 방법, 예탁된 보조금의 지급 등에 필요한 사항" }

opaque «준용_금융신용정보» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «수집가능» : World → Entity → Entity → Prop

opaque «집행내역» : World → Entity → Prop

opaque «집행적절성확인» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «범위확대» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «지방자치단체보조자» : World → Entity → Prop

opaque «보조금교부신청서» : World → Entity → Prop

opaque «수입지출내역» : World → Entity → Prop

opaque «정산보고서» : World → Entity → Prop

opaque «감사지적사항» : World → Entity → Prop

opaque «감사관련보고서» : World → Entity → Prop

opaque «공시사항» : World → Entity → Prop

opaque «감사제출» : World → Entity → Prop

opaque «공시의무» : World → Entity → Entity → Prop

opaque «공시의무이행» : World → Entity → Entity → Prop

opaque «거짓공시» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «보조금삭감» : World → Entity → Entity → Prop

opaque «정보공시등» : World → Prop
def «정보공시등».delegated : Delegated Unit :=
  { src := "L000729.A26_10.P3", instrument := "대통령령", what := "제26조의10제1항·제2항 외 정보공시, 시정명령, 보조금 삭감 등에 필요한 사항" }

opaque «보조사업실적보고서» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «현지조사» : World → Entity → Entity → Prop

opaque «교부보조금액» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «보조사업실적보고서수령» : World → Entity → Entity → Prop

opaque «실적부적합» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «교부결정취소» : World → Entity → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «법령등위반» : World → Entity → Entity → Prop

opaque «부정교부받음» : World → Entity → Entity → Prop

opaque «간접다른용도사용» : World → Entity → Entity → Prop

opaque «간접법령위반» : World → Entity → Prop

opaque «간접부정교부받음» : World → Entity → Entity → Prop

opaque «간접보조금관련» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «기한정함» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «초과액» : World → Entity → Prop

opaque «불가피사유» : World → Entity → Prop
def «불가피사유».delegated : Delegated Unit :=
  { src := "L000729.A31.P2", instrument := "대통령령", what := "보조금 지급 후 발생한 이자의 불가피한 사유" }

opaque «반환기한연장» : World → Entity → Entity → Prop

opaque «원래목적달성» : World → Entity → Prop

opaque «자체노력절감» : World → Entity → Prop

opaque «유사사업» : World → Entity → Prop

opaque «신규사업» : World → Entity → Prop
def «신규사업».delegated : Delegated Unit :=
  { src := "L000729.A31.P4", instrument := "대통령령", what := "제외되는 신규사업 등" }

opaque «사용명세서» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «중복신청» : World → Entity → Prop

opaque «세출예산고려» : World → Entity → Entity → Prop

opaque «사용요건» : World → Entity → Prop
def «사용요건».delegated : Delegated Unit :=
  { src := "L000729.A31.P6", instrument := "대통령령", what := "유사사업에 초과액을 사용하는 요건" }

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «배제» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «보조사업자등» : World → Entity → Prop

opaque «부정수급관여계약업체등» : World → Entity → Prop

opaque «교부취소» : World → Entity → Entity → Prop

opaque «용도위반» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «요건미비» : World → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «지급제한예외» : World → Entity → Prop

opaque «실익없음» : World → Entity → Prop
def «실익없음».delegated : Delegated Unit :=
  { src := "L000729.A31_2.P5.I5", instrument := "대통령령", what := "보조금 지급을 제한할 실익이 크지 아니한 경우" }

opaque «시행방법» : World → Entity → Prop
def «시행방법».delegated : Delegated Unit :=
  { src := "L000729.A31_2.P6", instrument := "대통령령", what := "배제·제한의 구체적 방법·기준과 정보의 통합·관리 등" }

opaque «협의» : World → Entity → Entity → Prop

opaque «반환사실통보» : World → Entity → Entity → Entity → Prop

opaque «대통령령통보방법» : World → Entity → Prop
def «대통령령통보방법».delegated : Delegated Unit :=
  { src := "L000729.A33.P2", instrument := "대통령령", what := "반환명령 사실의 통보 방법" }

opaque «소관중앙관서장» : World → Entity → Prop

opaque «지급보류» : World → Entity → Entity → Entity → Prop

opaque «지급제한명령» : World → Entity → Entity → Entity → Prop

opaque «거짓부정지급받음» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «제재부가금» : World → Entity → Prop

opaque «보조금반환의무» : World → Entity → Prop

opaque «제재사유» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «면제삭감변경취소» : World → Entity → Entity → Prop

opaque «부과면제사유» : World → Entity → Entity → Prop

opaque «반환명령적정성» : World → Entity → Entity → Prop

opaque «적정성조사확인» : World → Entity → Entity → Prop

opaque «부과제외대상» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제재부가금ㆍ가산금의 산정방법 및 부과절차 등 필요 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «징수가능» : World → Entity → Prop

opaque «반환금납부기한경과» : World → Entity → Entity → Prop

opaque «반환금» : World → Entity → Entity → Prop

opaque «별도계정» : World → Entity → Prop

opaque «계정설정» : World → Entity → Entity → Prop

opaque «자체수입지출» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «국비지방비내역» : World → Entity → Prop

opaque «집행실적» : World → Entity → Prop

opaque «회계구분처리» : World → Entity → Entity → Prop

opaque «지방자치단체장보조사업자» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «예산집행» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «검사권한» : World → Entity → Entity → Prop

opaque «질문권한» : World → Entity → Entity → Prop

opaque «검사질문자» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «명단공표» : World → Entity → Entity → Prop

opaque «공시의무불이행» : World → Entity → Prop

opaque «부정수급제한대상» : World → Entity → Prop

opaque «보조금수령제한대상» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «공표대상자사망» : World → Entity → Prop

opaque «공표제외사유» : World → Entity → Prop
def «공표제외사유».delegated : Delegated Unit :=
  { src := "L000729.A36_2.P3", instrument := "대통령령", what := "공표를 하지 아니할 수 있는 사유" }

opaque «소명기회부여» : World → Entity → Entity → Prop

opaque «불복절차진행» : World → Entity → Prop

opaque «공표방법등위임» : World → Entity → Prop
def «공표방법등위임».delegated : Delegated Unit :=
  { src := "L000729.A36_2.P6", instrument := "대통령령", what := "명단 공표 방법, 절차, 심의위원회 구성 및 운영" }

opaque «위임» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «소속관서장» : World → Entity → Prop

opaque «사무일부» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000729.A38", instrument := "대통령령", what := "사무 위임의 방법과 범위" }

opaque «보조금회계» : World → Entity → Prop

opaque «국가재정법준용» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고고발» : World → Entity → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «공무원직무신고» : World → Entity → Prop

opaque «관계행정관청» : World → Entity → Prop

opaque «포상금기준절차» : World → Entity → Prop
def «포상금기준절차».delegated : Delegated Unit :=
  { src := "L000729.A39_2.P2", instrument := "대통령령", what := "포상금 지급의 기준 및 절차 등에 관하여 필요한 사항" }

opaque «대국민포털» : World → Entity → Prop

opaque «구축관리» : World → Entity → Entity → Prop

opaque «활용촉진» : World → Entity → Entity → Prop

opaque «정보취약계층» : World → Entity → Prop

opaque «통합관리망이용지원» : World → Entity → Entity → Prop

opaque «대국민포털관련사항» : World → Entity → Prop
def «대국민포털관련사항».delegated : Delegated Unit :=
  { src := "L000729.A39_3.P3", instrument := "기획예산처장관 정함", what := "대국민 포털의 구축·관리 및 보조금통합관리망 사용 지원 대책 마련 등에 관하여 필요한 사항" }

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «부정교부지급» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «교부지급» : World → Entity → Entity → Prop

opaque «보조금관리정보훼손» : World → Entity → Entity → Prop

opaque «보조사업내용변경» : World → Entity → Entity → Prop

opaque «보조사업인계» : World → Entity → Entity → Prop

opaque «보조사업중단폐지» : World → Entity → Entity → Prop

opaque «중앙관서승인받음» : World → Entity → Entity → Prop

opaque «자료미보관» : World → Entity → Entity → Prop

opaque «정지명령위반» : World → Entity → Prop

opaque «거짓보고» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «업무관련위반» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

--| 보조금 관리에 관한 법률 · L000729.A2.I4 · 정의 «간접보조금»
def «간접보조금» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«보조금» w g) ∧ («재원» w g x) ∧ ¬ («상당반대급부» w x)))

--| 보조금 관리에 관한 법률 · L000729.A2.I5 · 정의 «간접보조사업»
def «간접보조사업» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«간접보조금» w g) ∧ («교부대상» w g x)))

--| 보조금 관리에 관한 법률 · L000729.A3.P1 · 규범 N1 (declaration)
--| 이법따름 술어는 어휘에 없으므로 vocab 보충 필요
def A3.N1 : NormB (Entity) :=
  { src := "L000729.A3.P1"
    kind := .declaration
    --| 주체: 보조금예산관리 (x 는 보조금 예산의 편성ㆍ집행 등 그 관리)
    subject := fun w x => («보조금예산관리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법따름» w x))
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 보조금 관리에 관한 법률 · L000729.A3.P3 · 규범 N3 (declaration)
--| 개인정보보호법따름 술어는 어휘에 없으므로 vocab 보충 필요; 「개인정보 보호법」 참조는 L011357 로 해소
def A3.N3 : NormB (Entity) :=
  { src := "L000729.A3.P3"
    kind := .declaration
    --| 주체: 개인정보보호특별규정 (이 법에 개인정보 보호에 관한 특별한 규정이 있다)
    subject := fun w x => («개인정보보호특별규정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인정보보호특별규정 (이 법에 개인정보 보호에 관한 특별한 규정이 있다)
    act := fun w x => (¬ («개인정보보호특별규정» w x) → («개인정보보호법따름» w x))
    --| 면제: 개인정보보호특별규정 (이 법에 개인정보 보호에 관한 특별한 규정이 있다)
    exempt := fun w x => («개인정보보호특별규정» w x) }

--| 보조금 관리에 관한 법률 · L000729.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A4.P1"
    kind := .obligation
    --| 주체: 보조사업수행자 (x 는 보조사업을 수행하려는 자)
    subject := fun w (x, e, c) => («보조사업수행자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 계상신청 (사건 e 는 개체 x (보조사업 수행자)가 중앙관서의 장에게 보조금 예산 계상을 신청하는 행위), 보조금예산 (c 는 보조금의 예산 계상 대상)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«계상신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보조금예산» w c)))) }

--| 보조금 관리에 관한 법률 · L000729.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A4.P2"
    kind := .obligation
    --| 주체: 보조사업수행자 (x 는 보조사업을 수행하려는 자)
    subject := fun w (x, e, c) => («보조사업수행자» w x)
    --| 조건: 계상신청 (사건 e 는 개체 x (보조사업 수행자)가 중앙관서의 장에게 보조금 예산 계상을 신청하는 행위)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«계상신청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 신청서제출 (사건 e 는 x 가 신청서와 첨부서류를 제출하는 행위, c 는 그 내용(목적·내용·경비 등)), 신청서첨부서류내용 (c 는 신청서에 적을 보조사업의 목적과 내용, 경비, 그 밖에 필요한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«신청서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신청서첨부서류내용» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A4.P3 · 규범 N3 (permission)
--| 관할 도지사 정의(광역시 군은 광역시장)는 괄호 정의이며 행위자 y 의 결속은 암묵
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A4.P3"
    kind := .permission
    --| 주체: 보조사업수행자 (x 는 보조사업을 수행하려는 자)
    subject := fun w (x, y, e) => («보조사업수행자» w x)
    --| 조건: 시장군수 (x 는 시장 또는 군수), 관할도지사 (x 는 관할 도지사(광역시의 군은 광역시장))
    cond := fun w (x, y, e) => ((«시장군수» w x) ∧ («관할도지사» w y))
    --| 행위: 일괄신청 (사건 e 는 x (관할 도지사)가 시장·군수에 대한 보조금을 종합하여 일괄신청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«일괄신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 시장군수 (x 는 시장 또는 군수)
    exempt := fun w (x, y, e) => ¬ («시장군수» w x) }

--| 보조금 관리에 관한 법률 · L000729.A4.P4 · 규범 N5 (obligation)
--| 제출일 기한: 해당 회계연도 전년도 4월 30일 이전
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000729.A4.P4"
    kind := .obligation
    --| 주체: 보조사업수행자 (x 는 보조사업을 수행하려는 자)
    subject := fun w (e, c) => (∃ x : Entity, («보조사업수행자» w x))
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 제출기한 (c 는 제출일이 해당 회계연도 전년도 4월 30일 이전인 것)
    act := fun w (e, c) => (∃ c : Entity, ((«제출기한/1» w c) ∧ Sym.«내용» w e c)) }

--| 보조금 관리에 관한 법률 · L000729.A5 · 규범 N1 (permission)
--| '보조사업' 은 정의어 L000729.A2.I2 로 봄; 대통령령정함 의 위임 내용은 L003650 에서 확정되어야 함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 보조사업 (x 는 보조사업), 예산계상신청없음 (c 는 사건 k 에 대해 제4조의 예산 계상 신청이 없었음을 나타내는 보조사업 개체), 국가시책부득이 (국가시책 수행상 부득이한 사정이 있음), 대통령령정함
    cond := fun w (x, c) => ((«보조사업» w c) ∧ («예산계상신청없음» w x c) ∧ («국가시책부득이» w x c) ∧ («대통령령정함» w c))
    --| 행위: 예산계상 (사건 e 가 보조금을 예산에 계상하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«예산계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보조금 관리에 관한 법률 · L000729.A6.P1 · 규범 N1 (obligation)
--| 신청받은 명세·금액을 조정하여 기획예산처장관에게 요구하는 것이 한 의무의 두 단계
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A6.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, i, e) => («중앙관서장» w x)
    --| 조건: 보조사업 (x 는 보조사업), 신청접수 (행위자가 보조사업 수행자로부터 보조금 신청을 받는다)
    cond := fun w (x, i, e) => ((«보조사업» w i) ∧ («신청접수» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 명세금액조정 (행위자가 신청받은 보조금의 명세 및 금액을 조정한다)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«명세금액조정» w e2 x) ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 보조금 관리에 관한 법률 · L000729.A6.P1 · 규범 N2 (permission)
--| 제5조 보조사업에 한해 계상 신청 없이도 요구 가능
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A6.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, i, a) => («중앙관서장» w x)
    --| 조건: 제5조보조사업 (x 는 제5조에 따른 보조사업), 계상신청없음 (x 에 대해 보조금 예산 계상 신청이 없다)
    cond := fun w (x, i, a) => ((«□보조사업» (.ref "L000729.A5") w i) ∧ («계상신청없음» w i))
    --| 행위: 예산요구 (사건 e 에서 행위자가 기획예산처장관에게 예산을 요구한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«예산요구» w e x) ∧ Sym.«대상» w e i)) }

--| 보조금 관리에 관한 법률 · L000729.A6.P2 · 규범 N3 (permission)
--| 지방자치단체별 명세 없이 총액 요구 허용
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A6.P2"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, i) => («중앙관서장» w x)
    --| 조건: 지방자치단체관련총액 (x 는 대부분의 지방자치단체와 관련된 보조사업), 예산요구 (사건 e 에서 행위자가 기획예산처장관에게 예산을 요구한다)
    cond := fun w (x, i) => ((«지방자치단체관련총액» w i) ∧ (∃ e0 : Entity, ((«예산요구» w e0 x) ∧ Sym.«대상» w e0 i)))
    --| 행위: 총액요구 (사건 e 에서 지방자치단체별 명세 없이 총액으로 예산을 요구한다)
    act := fun w (x, i) => (∃ e : Entity, ((«총액요구» w e x) ∧ Sym.«대상» w e i)) }

--| 보조금 관리에 관한 법률 · L000729.A6.P3 · 규범 N4 (obligation)
--| 주체는 원문상 중앙관서의 장이나 규칙힌트는 기획예산처장관으로 표시; 조문 문맥상 중앙관서의 장이 제출하는 것으로 보임
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A6.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, e) => («기획예산처장관» w x)
    --| 조건: 자료제출요구 (기획예산처장관이 관계 자료 제출을 요구한 보조사업), 예산요구 (사건 e 에서 행위자가 기획예산처장관에게 예산을 요구한다)
    cond := fun w (x, i, e) => ((«자료제출요구» w i) ∧ («예산요구» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 자료첨부제출 (사건 e 에서 신청내용·조정내용·필요자료를 첨부하여 제출한다)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«자료첨부제출» w e2 x) ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 보조금 관리에 관한 법률 · L000729.A7.P1 · 규범 N1 (obligation)
--| '협의하여야 한다' 의 상대방 행정안전부장관을 y 로 두었음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A7.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, p, e, i) => («중앙관서장» w x)
    --| 조건: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장), 보조금예산요구 (x 는 지방자치단체의 부담을 수반하는 보조금 예산을 요구하려고 한다), 지방부담수반 (i 는 지방자치단체의 부담을 수반하는 보조금 예산이다), 보조사업계획 (p 는 보조사업계획이다)
    cond := fun w (x, p, e, i) => ((«중앙관서장» w x) ∧ («보조금예산요구» w x) ∧ («지방부담수반» w i x) ∧ («보조사업계획» w p) ∧ Sym.«대상» w e p)
    --| 행위: 협의 (사건 e 로 x 가 기획예산처장관과 협의를 거친다), 행정안전부장관 (x 는 행정안전부장관이다)
    act := fun w (x, p, e, i) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («행정안전부장관» w y)))) }

--| 보조금 관리에 관한 법률 · L000729.A7.P2 · 규범 N2 (obligation)
--| 제출 기한 '해당 회계연도의 전년도 5월 20일' 은 ot 가 아니라 제출기한 술어로 처리; 지방자치단체 의견 포함 여부는 d 의 속성
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A7.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (y, d, e, f) => («행정안전부장관» w y)
    --| 조건: 협의요청접수 (x 는 사건 e 에서 제1항의 협의 요청을 받았다), 의견서 (d 는 지방자치단체 의견을 포함하는 의견서이다)
    cond := fun w (y, d, e, f) => ((«협의요청접수» w y f) ∧ («의견서» w d) ∧ («지방자치단체의견포함» w d))
    --| 행위: 제출 (사건 e 는 의견서 제출이다), 제출기한 (c 는 제출일이 해당 회계연도 전년도 4월 30일 이전인 것), 기획예산처장관 (x 는 기획예산처장관), 관계중앙관서장 (x 는 제출 대상이 되는 관계 중앙관서의 장이다)
    act := fun w (y, d, e, f) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e d ∧ («제출기한» w e f) ∧ (∃ z : Entity, ((«기획예산처장관» w z) ∧ Sym.«상대방» w e z ∧ (∃ w' : Entity, ((«관계중앙관서장» w w') ∧ Sym.«상대방» w e w')))))) }

--| 보조금 관리에 관한 법률 · L000729.A8.P1 · 규범 N1 (obligation)
--| 제출하거나 설명하는 것 중 택일로 해석 (∨)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A8.P1"
    kind := .obligation
    --| 주체: 보조사업수행자 (x 는 보조사업을 수행하려는 자)
    subject := fun w (x, i, e) => («보조사업수행자» w x)
    --| 조건: 자료요구 (사건 e: 중앙관서의 장이 보조사업 수행자에게 자료 제출 또는 설명을 요구함), 예산계상신청 (x 는 보조금의 예산 계상 신청), 필요자료 (x 는 예산 계상 신청과 관련하여 필요한 자료)
    cond := fun w (x, i, e) => ((«자료요구» w e x) ∧ («예산계상신청» w i) ∧ («필요자료» w i))
    --| 행위: 제출 (사건 e 는 의견서 제출이다)
    act := fun w (x, i, e) => (∃ d : Entity, ((«제출/2» w d x) ∧ Sym.«대상» w d i ∧ Sym.«행위자» w d x))
    --| 대체 이행: 설명 (사건 e: 개체 y 가 개체 x 에게 설명함)
    alt := fun w (x, i, e) => (∃ s : Entity, ((«설명» w s x) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s i)) }

--| 보조금 관리에 관한 법률 · L000729.A8.P2 · 규범 N2 (permission)
--| 보조사업수행자(z)를 상대방으로 하는 것이 원문 취지이나 결속이 암묵적이므로 y 는 중앙관서장으로 둠. 확인 필요
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A8.P2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, e, i) => («기획예산처장관» w x)
    --| 조건: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장), 예산요구액조정 (사건 e: 기획예산처장관이 중앙관서의 장이 제출한 보조금 예산요구액을 조정함), 특별필요인정 (x 가 사건 e 에 대해 특별히 필요하다고 인정함)
    cond := fun w (x, y, e, i) => ((«중앙관서장» w y) ∧ («예산요구액조정» w e x) ∧ (Sym.evaluative2 "특별히 필요하다고 인정하면" "L000729.A8.P2" w e x))
    --| 행위: 직접요구 (사건 e: 기획예산처장관이 보조사업 수행자에게 자료 제출 또는 설명을 직접 요구함)
    act := fun w (x, y, e, i) => (∃ d : Entity, ((«직접요구» w d x) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«대상» w d i)) }

--| 보조금 관리에 관한 법률 · L000729.A9.P1 · 규범 N1 (declaration)
--| 단서(지방자치단체에 대한 보조금 중 대통령령 위임 사항)는 exempt 로 표시
def A9.N1 : NormB (Entity) :=
  { src := "L000729.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 보조금지급대상 (x 는 보조금이 지급되는 대상 사업), 대통령령위임사항
    cond := fun w c => ((«보조금지급대상» w c) ∨ («대통령령위임사항» w c))
    --| 행위: 보조금예산정함 (사건 e 로 개체 c 가 매년 예산으로 정해짐)
    act := fun w c => (∃ e : Entity, («보조금예산정함» w e c))
    --| 면제: 대통령령위임사항
    exempt := fun w c => (∃ b : Entity, ((«지방자치단체지방자치단체보조금» w b) ∧ («대통령령위임사항» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A9.P2 · 규범 N2 (obligation)
--| 사전 통보 의무; 원문의 '사전'은 선행 시점 관계이나 기준 사건이 명시되지 않아 issues 에 기록
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 지방자치단체수행국고보조사업 (x 는 지방자치단체가 수행하는 국고보조사업), 기준보조율변경 (국가 x 가 사업 i 의 기준보조율을 변경함), 보조금예산편성 (x 가 사업 i 의 보조금 예산을 편성함)
    cond := fun w (x, i, e) => ((«지방자치단체수행국고보조사업» w i) ∧ («기준보조율변경» w x i) ∧ («보조금예산편성» w x i))
    --| 행위: 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i)) }

--| 보조금 관리에 관한 법률 · L000729.A10.P1 · 규범 N1 (permission)
--| 기준보조율에서 일정 비율을 더하거나 빼는 차등보조율 적용 권한
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A10.P1"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, z) => («기획예산처장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 보조사업 (x 는 보조사업), 필요인정보조사업 (x 는 편성 시 필요하다고 인정되는 보조사업), 재정사정고려 (사건 e 에서 행위자가 지방자치단체 y 의 재정 사정을 고려한다)
    cond := fun w (x, y, z) => ((«지방자치단체» w y) ∧ («보조사업» w z) ∧ (OT.evaluative "필요하다고 인정되는" "L000729.A10.P1" w z) ∧ («재정사정고려» w x y))
    --| 행위: 차등보조율적용 (사건 e 에서 행위자 x 가 대상 y 에 차등보조율을 적용한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«차등보조율적용» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 보조금 관리에 관한 법률 · L000729.A10.P1 · 규범 N2 (permission)
--| 기준보조율을 빼는 차등보조율은 보통교부세 미교부 지방자치단체에 한정
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A10.P1"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, z) => («기획예산처장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 보조사업 (x 는 보조사업), 차등보조율 (x 는 기준보조율에서 일정 비율을 더하거나 뺀 차등보조율), 보통교부세수령 (x 는 지방교부세법에 따른 보통교부세를 교부받는 지방자치단체)
    cond := fun w (x, y, z) => ((«지방자치단체» w y) ∧ («보조사업» w z) ∧ («차등보조율» w z) ∧ ¬ («보통교부세수령» w y))
    --| 행위: 차등보조율적용 (사건 e 에서 행위자 x 가 대상 y 에 차등보조율을 적용한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«차등보조율적용» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보조금 관리에 관한 법률 · L000729.A10.P2 · 규범 N3 (constitutive)
--| 적용기준의 구성을 정함; 그 밖의 사항은 대통령령 위임이므로 별도 기호로 남김
def A10.N3 : NormB (Entity) :=
  { src := "L000729.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용기준 (x 는 차등보조율 적용기준), 재정자주도 (x 는 지방자치단체의 재정자주도 (적용기준)), 분야별재정지출지수 (x 는 분야별 재정지출지수 (적용기준))
    act := fun w x => (∀ x : Entity, ((«적용기준» w x) ↔ ((«재정자주도» w x) ∨ («분야별재정지출지수» w x)))) }

--| 보조금 관리에 관한 법률 · L000729.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A10.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, e) => («기획예산처장관» w x)
    --| 조건: 추가소요예산 (x 는 차등보조율 적용으로 인한 국고보조금의 추가적인 소요예산), 차등보조율적용사항 (x 는 차등보조율 적용과 관련된 사항)
    cond := fun w (x, i, e) => ((«추가소요예산» w i) ∧ («차등보조율적용사항» w i))
    --| 행위: 보고 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 z 를 보고한다), 국회 (x 는 국회)
    act := fun w (x, i, e) => (∃ e : Entity, (∃ auto1 : Entity, ((«국회» w auto1) ∧ («보고/4» w e x auto1 i)))) }

--| 보조금 관리에 관한 법률 · L000729.A11.P1 · 규범 N1 (permission)
--| 제시 상대방 y 는 기획예산처장관 및 중앙관서의 장으로 해석; 관할구역 결속은 암묵적
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A11.P1"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사이다)
    subject := fun w (x, c, y) => («특별시장등» w x)
    --| 조건: 관할구역 (y 는 특별시장 등 x 의 관할구역 보조사업이다), 보조금예산편성 (x 가 사업 i 의 보조금 예산을 편성함), 의견 (c 는 보조사업 우선순위 또는 보조금 예산액 조정 등에 관한 의견이다)
    cond := fun w (x, c, y) => (∃ b : Entity, ((«관할구역» w b x) ∧ («보조금예산편성/1» w b) ∧ («의견» w c)))
    --| 행위: 제시 (e 는 x 가 증표 c 를 관계자에게 보여주는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보조금 관리에 관한 법률 · L000729.A11.P2 · 규범 N2 (permission)
--| 중앙관서의 장의 의견 청취는 조건으로 처리하지 않음 (절차 요건, 원문 암묵)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A11.P2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (y, c, x) => («기획예산처장관» w y)
    --| 조건: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사이다), 의견 (c 는 보조사업 우선순위 또는 보조금 예산액 조정 등에 관한 의견이다), 타당인정 (c 는 타당하다고 인정되는 사항이다)
    cond := fun w (y, c, x) => (∃ x : Entity, ((«특별시장등» w x) ∧ («의견» w c) ∧ (OT.evaluative "타당하다고 인정되는" "L000729.A11.P2" w c)))
    --| 행위: 예산반영 (사건 e 로 c 가 예산에 반영된다)
    act := fun w (y, c, x) => (∃ e : Entity, ((«예산반영» w e c) ∧ Sym.«행위자» w e y)) }

--| 보조금 관리에 관한 법률 · L000729.A13 · 규범 N1 (obligation)
--| '해당 연도'는 시간 불확정 표현이라 ot 로 둠. 지방자치단체의장은 정의 후보(지방세기본법)이며 정의 채택 여부는 issues 에서 판단 필요.
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A13"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, k, c, y) => («지방자치단체의장» w x)
    --| 조건: 보조사업 (x 는 보조사업), 지방비부담액 (c 는 사업 k 에 대한 지방자치단체의 지방비 부담액)
    cond := fun w (x, k, c, y) => ((«보조사업» w k) ∧ («지방비부담액» w c k))
    --| 행위: 다른사업 (x 는 보조사업이 아닌 다른 사업), 우선계상 (사업 k 의 지방비 부담액이 다른 사업보다 먼저 계상됨), 해당연도 (해당 연도), 예산계상 (사건 e 가 보조금을 예산에 계상하는 행위)
    act := fun w (x, k, c, y) => (∀ d : Entity, ((«다른사업» w d) → ((«우선계상» w k d) ∧ (∃ y : Entity, ((OT.evaluative "해당 연도" "L000729.A13" w y) ∧ («예산계상/3» w x y c)))))) }

--| 보조금 관리에 관한 법률 · L000729.A14 · 규범 N1 (prohibition)
--| '국가'는 예산 편성 주체로 해석, 기관(y)의 출연금 계상 요건을 조건으로 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A14"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 출연금계상 (기관 y 가 출연금으로 예산에 계상된다)
    cond := fun w (x, y, e) => ((«기관» w y) ∧ («출연금계상» w y e))
    --| 행위: 별도보조금계상 (기관 y 에 출연금 외 별도의 보조금을 예산에 계상한다)
    act := fun w (x, y, e) => («별도보조금계상» w x y)
    --| 면제: 기획예산처장관 (x 는 기획예산처장관), 사업수행불가피인정 (사업 수행상 특히 불가피하다고 인정할 때)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«기획예산처장관» w z) ∧ (OT.evaluative "사업 수행상 특히 불가피하다고 인정할 때" "L000729.A14" w z))) }

--| 보조금 관리에 관한 법률 · L000729.A15_2.P1 · 규범 N1 (constitutive)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A15_2.P1"
    kind := .constitutive
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (x 가 대상 y 를 둔다(설치한다)), 위원회 (x 는 보조금관리위원회(위원회)), 주요사항 (x 는 보조금 예산의 편성ㆍ집행ㆍ관리 등에 관한 주요사항)
    act := fun w (x, y) => ((«설치» w x y) ∧ («위원회» w y) ∧ («주요사항» w y)) }

--| 보조금 관리에 관한 법률 · L000729.A15_2.P2.I1 · 규범 N2 (power)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A15_2.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 보조금관리위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (사건 e 는 위원회 b 가 신청 i 의 교부 여부에 대해 심의하는 행위), 보조사업 (x 는 보조사업), 결정 (x 는 결정)
    act := fun w (x, y) => ((«심의» w x y) ∧ («보조사업» w y) ∧ («주요정책» w y) ∧ («결정» w y)) }

--| 보조금 관리에 관한 법률 · L000729.A15_2.P2.I2 · 규범 N3 (power)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A15_2.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 보조금관리위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (사건 e 는 위원회 b 가 신청 i 의 교부 여부에 대해 심의하는 행위)
    act := fun w (x, y) => ((«심의» w x y) ∧ («타당성확인» w y)) }

--| 보조금 관리에 관한 법률 · L000729.A15_2.P2.I3 · 규범 N4 (power)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000729.A15_2.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 보조금관리위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (사건 e 는 위원회 b 가 신청 i 의 교부 여부에 대해 심의하는 행위), 중복부정수급방지 (보조금의 중복ㆍ부정 수급 방지)
    act := fun w (x, y) => ((«심의» w x y) ∧ («대책» w y) ∧ (OT.evaluative "보조금의 중복ㆍ부정 수급 방지" "L000729.A26_3.P1" w y)) }

--| 보조금 관리에 관한 법률 · L000729.A15_2.P2.I4 · 규범 N5 (power)
--| 제26조의2 참조
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L000729.A15_2.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 보조금관리위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (사건 e 는 위원회 b 가 신청 i 의 교부 여부에 대해 심의하는 행위), 보조금통합관리망 (x 는 보조금통합관리망)
    act := fun w (x, y) => ((«심의» w x y) ∧ («보조금통합관리망» w y) ∧ («개인정보보호정책» w y)) }

--| 보조금 관리에 관한 법률 · L000729.A15_2.P2.I5 · 규범 N6 (power)
--| 위원장의 재량 (불확정 개념 인정)
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L000729.A15_2.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 심의 (사건 e 는 위원회 b 가 신청 i 의 교부 여부에 대해 심의하는 행위)
    act := fun w (x, y) => ((«심의» w x y) ∧ («부치는사항» w y)) }

--| 보조금 관리에 관한 법률 · L000729.A16.P1 · 규범 N1 (obligation)
--| 제출기한은 중앙관서의 장이 지정한 기일 내; 서류 첨부 및 신청서 기재 사항은 대통령령에 위임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A16.P1"
    kind := .obligation
    --| 주체: 보조금교부받으려는자 (x 는 보조금의 교부를 받으려는 자)
    subject := fun w (x, e) => («보조금교부받으려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교부신청서제출 (e 는 x 가 중앙관서의 장에게 보조금 교부신청서를 기일 내 제출하는 행위), 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«교부신청서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («중앙관서장» w y)))) }

--| 보조금 관리에 관한 법률 · L000729.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따른 교부신청서 제출받기
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A16.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (y, x, e) => («중앙관서장» w y)
    --| 조건: -
    cond := fun w (y, x, e) => True
    --| 행위: 공모 (e 는 공모(公募)를 통한 교부신청서 제출받기)
    act := fun w (y, x, e) => (∃ e : Entity, ((«공모» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 공모예외사유 (중앙관서의 장이 공모 없이 교부신청서를 받을 수 있는 각 호의 사유)
    exempt := fun w (y, x, e) => (Sym.evaluative2 "다음 각 호의 어느 하나에 해당하는 경우" "L000729.A16.P2" w y x) }

--| 보조금 관리에 관한 법률 · L000729.A17.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1: 법령 및 예산의 목적에의 적합 여부 조사
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A17.P1.I1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, c) => («중앙관서의장» w x)
    --| 조건: 제출됨 (x 는 제16조에 따른 보조금 교부신청서가 제출된 상태에 있는 신청 (교부신청서)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, c) => ((«제출됨» w i) ∧ («신청» w i) ∧ («신청자» w i))
    --| 행위: 조사 (사건 e 는 신청 i 의 사항 c 를 조사하는 행위), 조사사항 (c 는 조사사항(법령·예산 목적 적합, 사업 내용 적정성, 금액 착오, 자기자금 부담능력) 중 하나)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («조사사항/1» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A17.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2: 보조사업 내용의 적정성 조사
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A17.P1.I2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, c) => («중앙관서의장» w x)
    --| 조건: 제출됨 (x 는 제16조에 따른 보조금 교부신청서가 제출된 상태에 있는 신청 (교부신청서)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, c) => ((«제출됨» w i) ∧ («신청» w i) ∧ («신청자» w i))
    --| 행위: 조사 (사건 e 는 신청 i 의 사항 c 를 조사하는 행위), 조사사항 (c 는 조사사항(법령·예산 목적 적합, 사업 내용 적정성, 금액 착오, 자기자금 부담능력) 중 하나)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («조사사항/1» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A17.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3: 금액 산정의 착오 유무 조사
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A17.P1.I3"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, c) => («중앙관서의장» w x)
    --| 조건: 제출됨 (x 는 제16조에 따른 보조금 교부신청서가 제출된 상태에 있는 신청 (교부신청서)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, c) => ((«제출됨» w i) ∧ («신청» w i) ∧ («신청자» w i))
    --| 행위: 조사 (사건 e 는 신청 i 의 사항 c 를 조사하는 행위), 조사사항 (c 는 조사사항(법령·예산 목적 적합, 사업 내용 적정성, 금액 착오, 자기자금 부담능력) 중 하나)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («조사사항/1» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A17.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4: 자기자금 부담능력 유무 조사; 조건 '자금의 일부를 보조사업자가 부담하는 경우'를 자기자금일부부담 술어로 둠 (vocab에 선언 필요하나 간략화를 위해 생략 — 실제 적용 시 선언 필요)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A17.P1.I4"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, c) => («중앙관서의장» w x)
    --| 조건: 제출됨 (x 는 제16조에 따른 보조금 교부신청서가 제출된 상태에 있는 신청 (교부신청서)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, c) => ((«제출됨» w i) ∧ («신청» w i) ∧ («신청자» w i) ∧ («자기자금일부부담» w i))
    --| 행위: 조사 (사건 e 는 신청 i 의 사항 c 를 조사하는 행위), 조사사항 (c 는 조사사항(법령·예산 목적 적합, 사업 내용 적정성, 금액 착오, 자기자금 부담능력) 중 하나)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («조사사항/1» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A17.P2 · 규범 N5 (obligation)
--| e0 는 제1항의 교부결정 사건; '결정하기 전에' 를 선행 관계로 표현
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A17.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, e0) => («중앙관서의장» w x)
    --| 조건: 제출됨 (x 는 제16조에 따른 보조금 교부신청서가 제출된 상태에 있는 신청 (교부신청서)), 공모방식 (x 는 제16조제2항에 따라 공모방식으로 제출받은 교부신청서), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, e0) => ((«제출됨» w i) ∧ («공모방식» w i) ∧ («신청» w i))
    --| 행위: 심의 (사건 e 는 위원회 b 가 신청 i 의 교부 여부에 대해 심의하는 행위), 보조사업자선정위원회 (b 는 보조사업자선정위원회)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«보조사업자선정위원회» w b) ∧ Sym.«상대방» w e b ∧ («선행» w e e0)))))
    --| 면제: -
    exempt := fun w (x, i, e0) => False }

--| 보조금 관리에 관한 법률 · L000729.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A18.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, d, c) => («중앙관서장» w x)
    --| 조건: 교부결정 (e 는 사건 e 가 보조금 교부를 결정하는 행위이고, 그 결정은 c 를 대상으로 한다), 교부목적달성조건 (c 는 법령과 예산에서 정하는 보조금 교부 목적을 달성하는 데 필요한 조건이다)
    cond := fun w (x, d, c) => ((«교부결정» w d x) ∧ («교부목적달성조건» w c x))
    --| 행위: 조건부과 (e 는 조건 c 를 결정에 붙이는 사건이다)
    act := fun w (x, d, c) => (∃ e : Entity, ((«조건부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 보조금 관리에 관한 법률 · L000729.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A18.P2"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, p, b, c) => («중앙관서장» w x)
    --| 조건: 교부결정 (e 는 사건 e 가 보조금 교부를 결정하는 행위이고, 그 결정은 c 를 대상으로 한다), 보조사업 (x 는 보조사업), 보조사업자 (x 는 보조사업자), 상당수익발생 (사업 p 가 완료된 때 보조사업자 b 에게 상당한 수익이 발생한다), 반환조건 (c 는 이미 교부한 보조금의 전부 또는 일부에 해당하는 금액을 국가에 반환하게 하는 조건이다), 교부목적위배아님 (보조금의 교부 목적에 위배되지 아니하는 범위에서)
    cond := fun w (x, p, b, c) => ((«교부결정» w p x) ∧ («보조사업» w p) ∧ («보조사업자» w b) ∧ («상당수익발생» w p b) ∧ («반환조건» w c b) ∧ (Sym.evaluative2 "보조금의 교부 목적에 위배되지 아니하는 범위에서" "L000729.A18.P2" w c p))
    --| 행위: 조건부과 (e 는 조건 c 를 결정에 붙이는 사건이다)
    act := fun w (x, p, b, c) => (∃ e : Entity, ((«조건부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 보조금 관리에 관한 법률 · L000729.A19.P1 · 규범 N1 (obligation)
--| '그에 조건을 붙인 경우 그 조건을 포함' 은 내용(c,k) 에 흡수
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A19.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, k, a) => («중앙관서의장» w x)
    --| 조건: 보조금 (x 는 국가가 교부하는 보조금)
    cond := fun w (x, i, k, a) => ((«보조금교부결정» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i ∧ («보조금» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보조금교부신청자 (y 는 보조금 교부를 신청한 자 (정보 i 와 무관한 상대방)), 통지 (사건 e 로 x 가 y 에게 z 를 통지한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«보조금교부신청자/1» w y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교부결정내용» w c k) ∧ (Sym.timely "지체 없이" "L000729.A17.P1" w a e))))) }

--| 보조금 관리에 관한 법률 · L000729.A19.P2 · 규범 N2 (obligation)
--| 상대방 두 명은 각각 별도 사건으로 볼 수도 있음; 여기서는 한 사건에 두 상대방
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A19.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, k, a) => («중앙관서의장» w x)
    --| 조건: 통지 (사건 e 로 x 가 y 에게 z 를 통지한다), 지방자치단체교부 (x 는 지방자치단체에 대한 보조금 교부 결정), 단위사업별보조사업자별작성 (교부 결정 내용이 단위사업별·보조사업자별로 작성됨)
    cond := fun w (x, k, a) => ((«보조금교부결정» w k) ∧ Sym.«행위자» w k x ∧ («통지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («지방자치단체교부» w k) ∧ («단위사업별보조사업자별작성» w k))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사실을 즉시 통보한다), 기획예산처장관 (x 는 기획예산처장관), 행정안전부장관 (x 는 행정안전부장관이다), 즉시 (즉시)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기획예산처장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«행정안전부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («교부결정내용» w c k) ∧ (Sym.timely "즉시" "L000729.A31_2.P4" w a e))) }

--| 보조금 관리에 관한 법률 · L000729.A20.P1 · 규범 N1 (obligation)
--| 명세합산(c) 는 합하여 교부 결정하는 행위 식별; 명세합산 어휘 미선언 — 보충 필요
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A20.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, e) => («중앙관서의장» w x)
    --| 조건: 보조금 (x 는 국가가 교부하는 보조금), 교부결정 (e 는 사건 e 가 보조금 교부를 결정하는 행위이고, 그 결정은 c 를 대상으로 한다), 명세세분 (x 가 명세를 세분하는 행위의 주체 개체), 영세보조금 (사건 e 의 보조금 규모가 영세하여짐을 나타내는 조건, 대상 x)
    cond := fun w (x, i, e) => ((«보조금» w i) ∧ («교부결정/1» w e) ∧ Sym.«행위자» w e x ∧ («명세세분» w x i) ∧ («영세보조금» w e i))
    --| 행위: 단위사업 (x 는 보조사업 내 단위사업), 교부결정 (e 는 사건 e 가 보조금 교부를 결정하는 행위이고, 그 결정은 c 를 대상으로 한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«단위사업» w c) ∧ («교부결정/1» w e) ∧ Sym.«대상» w e c ∧ («명세합산» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A20.P3 · 규범 N3 (permission)
--| 통합방식 은 대통령령 위임
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A20.P3"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, e) => («중앙관서의장» w x)
    --| 조건: 사업목적유사 (보조사업 x, y 의 사업목적이 유사함), 교부결정 (e 는 사건 e 가 보조금 교부를 결정하는 행위이고, 그 결정은 c 를 대상으로 한다)
    cond := fun w (x, e) => (∃ p : Entity, ((«사업목적유사» w p p) ∧ («교부결정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 예산통합 (사건 e 는 사업목적이 유사한 보조사업의 예산을 통합함), 통합방식
    act := fun w (x, e) => ((«예산통합» w e x) ∧ («통합방식» w x)) }

--| 보조금 관리에 관한 법률 · L000729.A21.P1 · 규범 N1 (power)
--| 취소(일부)도 가능한 권한, 단서로 이미 수행된 부분 제외
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A21.P1"
    kind := .power
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, k) => («중앙관서의장» w x)
    --| 조건: 교부결정 (e 는 사건 e 가 보조금 교부를 결정하는 행위이고, 그 결정은 c 를 대상으로 한다), 사정변경 (사정의 변경이 있는 상태)
    cond := fun w (x, i, k) => ((«교부결정/1» w i) ∧ (OT.evaluative "사정의 변경" "L000729.A24" w k) ∧ («특히필요» w k))
    --| 행위: 변경 (사건 e 에서 x 가 보조사업 k 의 c 를 변경)
    act := fun w (x, i, k) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => («이미수행부분» w i) }

--| 보조금 관리에 관한 법률 · L000729.A21.P3.I1 · 규범 N3 (obligation)
--| 서류 제출과 협의 의무 중 협의 부분은 N3 에 함께 둠
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A21.P3.I1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i) => («중앙관서의장» w x)
    --| 조건: -
    cond := fun w (x, i) => («변경또는취소결정» w i)
    --| 행위: 제출 (사건 e 는 의견서 제출이다), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, i) => (∃ e d : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«기획예산처장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e d ∧ («교부취소사유적은» w d)))
    --| 대체 이행: 중요하지아니함 (중요하지 아니한 사항), 통보 (사건 e 로 x 가 y 에게 사실을 즉시 통보한다)
    alt := fun w (x, i) => ((OT.evaluative "중요하지 아니한 사항" "L000729.A21.P3" w i) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x))) }

--| 보조금 관리에 관한 법률 · L000729.A21.P3.I2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000729.A21.P3.I2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i) => («중앙관서의장» w x)
    --| 조건: -
    cond := fun w (x, i) => («변경또는취소결정» w i)
    --| 행위: 제출 (사건 e 는 의견서 제출이다), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, i) => (∃ e d : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«기획예산처장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e d ∧ («보조사업자의견포함» w d))) }

--| 보조금 관리에 관한 법률 · L000729.A21.P3.I3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000729.A21.P3.I3"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i) => («중앙관서의장» w x)
    --| 조건: -
    cond := fun w (x, i) => («변경또는취소결정» w i)
    --| 행위: 제출 (사건 e 는 의견서 제출이다), 기획예산처장관 (x 는 기획예산처장관), 미교부보조금향후계획 (교부 결정 취소로 인한 미교부 보조금의 향후 사용계획)
    act := fun w (x, i) => (∃ e d : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«기획예산처장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e d ∧ («미교부보조금향후계획» w d))) }

--| 보조금 관리에 관한 법률 · L000729.A21.P4 · 규범 N6 (obligation)
--| 교부 방법은 대통령령 위임
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A21.P4"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, k) => («중앙관서의장» w x)
    --| 조건: 교부결정취소 (x 가 사건 e 로 보조금 교부 결정을 취소함), 취소사무사업필요 (그 취소로 인하여 특히 필요하게 된 사무 또는 사업)
    cond := fun w (x, i, k) => ((«교부결정취소» w x i) ∧ (OT.evaluative "그 취소로 인하여 특히 필요하게 된 사무 또는 사업" "L000729.A21.P4" w k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 보조금 관리에 관한 법률 · L000729.A23 · 규범 N1 (obligation)
--| 단서 '경미한 사항'은 exempt 로 처리; 사정변경은 open_texture
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A23"
    kind := .obligation
    --| 주체: 보조사업자 (x 는 보조사업자)
    subject := fun w (x, k, c, e) => («보조사업자» w x)
    --| 조건: 보조사업내용 (c 는 보조사업 k 의 내용), 경비배분 (c 는 보조사업 k 에 드는 경비의 배분), 사정변경 (사정의 변경이 있는 상태)
    cond := fun w (x, k, c, e) => (((«보조사업내용» w k c) ∨ («경비배분» w k c)) ∧ (Sym.evaluative2 "사정의 변경" "L000729.A24" w e k))
    --| 행위: 중앙관서의장 (x 는 중앙관서의 장), 승인 (사건 e: 중앙관서장이 사건 g에 대해 승인하는 것)
    act := fun w (x, k, c, e) => (∃ b : Entity, ((«중앙관서의장» w b) ∧ («승인» w e b c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 면제: 경미사항
    exempt := fun w (x, k, c, e) => («경미사항» w k c) }

--| 보조금 관리에 관한 법률 · L000729.A24 · 규범 N1 (obligation)
--| 승인 주체는 중앙관서장으로 원문에 명시되나 행위 사건 g 와 중앙관서장 결속은 조문 외부 정의에 의존
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000729.A24"
    kind := .obligation
    --| 주체: 보조사업자 (x 는 보조사업자)
    subject := fun w (x, k, e, g, s) => («보조사업자» w x)
    --| 조건: 보조사업 (x 는 보조사업), 사정변경 (사정의 변경이 있는 상태)
    cond := fun w (x, k, e, g, s) => ((«보조사업» w k) ∧ (OT.evaluative "사정의 변경" "L000729.A24" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 e: 중앙관서장이 사건 g에 대해 승인하는 것), 사업자 (보조사업을 인계받는 다른 사업자), 인계 (사건 e: 행위자가 보조사업 k를 상대방에게 넘기는 것), 중단 (사건 e: 행위자가 보조사업 k를 중단하는 것), 폐지 (사건 e: 행위자가 보조사업 k를 폐지하는 것)
    act := fun w (x, k, e, g, s) => (∃ g : Entity, ((«승인/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g k ∧ ((∃ s : Entity, ((«사업자» w s) ∧ («인계» w g k s))) ∨ («중단» w g k) ∨ («폐지» w g k)))) }

--| 보조금 관리에 관한 법률 · L000729.A25.P1 · 규범 N1 (obligation)
--| 보고 상대는 중앙관서의 장 또는 보조사업자, 중앙관서의 장이 정하는 바에 따름
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A25.P1"
    kind := .obligation
    --| 주체: 보조사업자 (x 는 보조사업자)
    subject := fun w (x, e, c) => («보조사업자» w x)
    --| 조건: 수행상황 (c 는 보조사업 또는 간접보조사업의 수행 상황)
    cond := fun w (x, e, c) => («수행상황» w c)
    --| 행위: 보고하다 (x 가 사건 e 로 수행 상황을 상대에게 보고함)
    act := fun w (x, e, c) => (∃ e b : Entity, ((«보고하다» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 중앙관서의장 (x 는 중앙관서의 장)
    alt := fun w (x, e, c) => (∃ b : Entity, ((«중앙관서의장» w b) ∧ Sym.«상대방» w e b)) }

--| 보조금 관리에 관한 법률 · L000729.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A25.P2"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, a) => («중앙관서의장» w x)
    --| 조건: 파악필요 (x 가 사안 a 를 파악하기 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, a) => (Sym.evaluative2 "파악하기 위하여 필요한 경우" "L000729.A25.P2" w x a)
    --| 행위: 현장조사 (x 가 사안 a 에 대해 현장조사를 실시함)
    act := fun w (x, a) => (∃ e : Entity, ((«현장조사» w e a) ∧ Sym.«행위자» w e x)) }

--| 보조금 관리에 관한 법률 · L000729.A25.P3 · 규범 N3 (obligation)
--| 보관 기간은 5년의 범위에서 대통령령으로 정함, 주체는 보조사업자 또는 간접보조사업자
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A25.P3"
    kind := .obligation
    --| 주체: 보조사업자 (x 는 보조사업자)
    subject := fun w (x, d) => («보조사업자» w x)
    --| 조건: 관련자료 (d 는 보조사업 또는 간접보조사업의 수행과 관련된 자료), 보관기간
    cond := fun w (x, d) => ((«관련자료» w d) ∧ («보관기간» w x d))
    --| 행위: 보관하다 (x 가 자료 d 를 보관함)
    act := fun w (x, d) => («보관하다» w x d) }

--| 보조금 관리에 관한 법률 · L000729.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26.P1"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, i) => («중앙관서의장» w x)
    --| 조건: 보조사업자 (x 는 보조사업자), 보조사업 (x 는 보조사업), 수행하지아니함 (y 가 보조사업 i 를 수행하지 아니한다)
    cond := fun w (x, y, i) => ((«보조사업자» w y) ∧ («보조사업» w i) ∧ («수행하지아니함» w y i))
    --| 행위: 명령하다 (x 가 y 에게 z 에 필요한 명령을 한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 보조금 관리에 관한 법률 · L000729.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A26.P2"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, i, k) => («중앙관서의장» w x)
    --| 조건: 보조사업자 (x 는 보조사업자), 보조사업 (x 는 보조사업), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령위반 (y 가 명령 k 를 위반한다)
    cond := fun w (x, y, i, k) => ((«보조사업자» w y) ∧ («보조사업» w i) ∧ («명령» w k) ∧ («명령위반» w y k))
    --| 행위: 수행일시정지 (x 가 보조사업 i 의 수행을 일시 정지시킨다)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«수행일시정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 보조금 관리에 관한 법률 · L000729.A26_2.P1 · 규범 N1 (obligation)
--| 목적절(중복·부정수급 방지) 생략
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A26_2.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관), 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i) => ((«기획예산처장관» w x) ∨ («중앙관서의장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보조금통합관리망 (x 는 보조금통합관리망), 구축 (x 가 보조금통합관리망 i 를 구축한다)
    act := fun w (x, i) => (∃ g : Entity, ((«보조금통합관리망» w g) ∧ («구축» w x g))) }

--| 보조금 관리에 관한 법률 · L000729.A26_2.P1 · 규범 N2 (obligation)
--| '필요한 조치' 포함; 마련 술어 미선언
def A26_2.N2 : NormB (Entity) :=
  { src := "L000729.A26_2.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관), 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w x => ((«기획예산처장관» w x) ∨ («중앙관서의장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«기준» w c) ∧ («마련» w x c))) }

--| 보조금 관리에 관한 법률 · L000729.A26_2.P2 · 규범 N3 (obligation)
--| '관련' 술어 미선언; 단서 예외는 기획예산처장관 협의 정하기에 의함
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A26_2.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장), 보조사업자 (x 는 보조사업자), 간접보조사업자 (x 는 간접보조사업자)
    subject := fun w (x, i) => ((«중앙관서의장» w x) ∨ («지방자치단체장» w x) ∨ («보조사업자» w x) ∨ («간접보조사업자» w x))
    --| 조건: 보조사업 (x 는 보조사업)
    cond := fun w (x, i) => ((«보조사업» w i) ∧ («관련» w x i))
    --| 행위: 보조금통합관리망 (x 는 보조금통합관리망), 수행 (x 가 사무·업무 i 를 수행한다), 업무 (x 는 보조금 관리에 관한 업무)
    act := fun w (x, i) => (∃ g : Entity, ((«보조금통합관리망» w g) ∧ (∃ auto7 : Entity, ((«업무» w auto7) ∧ («수행» w x auto7)))))
    --| 면제: 통일안보관련 (x 는 통일·안보 등에 관련된 보조사업), 부적절 (적절하지 아니하다고)
    exempt := fun w (x, i) => ((«통일안보관련» w i) ∧ (OT.evaluative "적절하지 아니하다고" "L000729.A26_2.P2" w i)) }

--| 보조금 관리에 관한 법률 · L000729.A26_2.P3 · 규범 N4 (obligation)
def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L000729.A26_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, k) => True
    --| 조건: 보조금통합관리망 (x 는 보조금통합관리망)
    cond := fun w (g, k) => («보조금통합관리망» w g)
    --| 행위: 포함 (보조금통합관리망 i 에 정보 k 가 포함된다), 보조금관리정보 (x 는 보조금관리정보)
    act := fun w (g, k) => ((«포함» w g k) ∧ («보조금관리정보» w k)) }

--| 보조금 관리에 관한 법률 · L000729.A26_3.P1 · 규범 N1 (permission)
--| 처리 술어는 개인정보 보호법 제2조제2호를 따름. 주체는 중앙관서의 장 또는 지방자치단체의 장
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_3.P1"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, c, y) => («중앙관서의장» w x)
    --| 조건: 효율집행관리 (보조금의 효율적인 집행 및 관리), 보조사업자등 (x 는 보조사업자 또는 간접보조사업자 또는 보조금수령자 (약칭 정의)), 보조금통합관리 (c 는 보조금통합관리망을 통하여 처리되는 보조사업자등에 관한 정보 (e 는 그 망을 통한 행위))
    cond := fun w (x, c, y) => ((Sym.evaluative2 "보조금의 효율적인 집행 및 관리" "L000729.A26_3.P1" w x y) ∧ («보조사업자등» w y) ∧ («보조금통합관리» w c y))
    --| 행위: 자료정보 (c 는 제26조의3제1항 각 호의 자료 또는 정보 중 하나), 처리 (x 가 정보 i 를 처리한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«자료정보» w c) ∧ («처리» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보조금 관리에 관한 법률 · L000729.A26_3.P2 · 규범 N2 (permission)
--| 관계 기관의 장 y 는 관계 기관 장임을 암묵적으로 가정
def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_3.P2"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, c) => («중앙관서의장» w x)
    --| 조건: 효율집행관리 (보조금의 효율적인 집행 및 관리), 자료정보 (c 는 제26조의3제1항 각 호의 자료 또는 정보 중 하나), 금융정보 (금융정보), 신용정보 (신용정보)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "보조금의 효율적인 집행 및 관리" "L000729.A26_3.P1" w x c) ∧ («자료정보» w c) ∧ ¬ («금융정보» w c) ∧ ¬ («신용정보» w c))
    --| 행위: 제공요청 (e: 기관 x 가 기관 y 에게 자료 c 의 제공을 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, («제공요청» w e x y c)) }

--| 보조금 관리에 관한 법률 · L000729.A26_3.P2 · 규범 N3 (obligation)
--| 요청에 따른 제공 행위의 세부 술어는 암묵적 정의
def A26_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_3.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e, c) => («관계기관장» w y)
    --| 조건: 제공요청 (e: 기관 x 가 기관 y 에게 자료 c 의 제공을 요청하는 사건), 특별사유 (특별한 사유)
    cond := fun w (y, e, c) => (∃ x : Entity, (∃ e : Entity, ((«제공요청» w e x y c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L000729.A26_3.P2" w s)))))
    --| 행위: 제공 (x 가 y 를 z 에게 제공하는 사건)
    act := fun w (y, e, c) => (∃ x : Entity, (∃ f : Entity, («제공/4» w f y x c))) }

--| 보조금 관리에 관한 법률 · L000729.A26_3.P3 · 규범 N4 (permission)
--| 주체는 보조사업자 또는 간접보조사업자 중 어느 하나(any_of)로 취급
def A26_3.N4 : NormB (Entity × Entity) :=
  { src := "L000729.A26_3.P3"
    kind := .permission
    --| 주체: 보조사업자등 (x 는 보조사업자 또는 간접보조사업자 또는 보조금수령자 (약칭 정의))
    subject := fun w (x, c) => («보조사업자등» w x)
    --| 조건: 효율집행관리 (보조금의 효율적인 집행 및 관리), 자료정보 (c 는 제26조의3제1항 각 호의 자료 또는 정보 중 하나), 확인목적 (집행 및 중복ㆍ부정 수급 여부에 대한 확인을 위하여 필요한 범위)
    cond := fun w (x, c) => ((Sym.evaluative2 "보조금의 효율적인 집행 및 관리" "L000729.A26_3.P1" w x c) ∧ («자료정보» w c) ∧ (Sym.evaluative2 "집행 및 중복ㆍ부정 수급 여부에 대한 확인을 위하여 필요한 범위" "L000729.A26_3.P3" w x c))
    --| 행위: 보유 (x 가 정보 i 를 보유하고 있다), 이용 (x 가 정보 c 를 이용한다)
    act := fun w (x, c) => ((«보유» w x c) ∨ («이용» w x c)) }

--| 보조금 관리에 관한 법률 · L000729.A26_4.P1 · 규범 N1 (permission)
--| 조건의 자격관리·중복수급 방지 목적은 open_texture 로 처리
def A26_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_4.P1"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장), 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, z) => ((«중앙관서의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 보조사업자등 (x 는 보조사업자 또는 간접보조사업자 또는 보조금수령자 (약칭 정의)), 보조금통합관리망 (x 는 보조금통합관리망)
    cond := fun w (x, y, z) => ((«보조사업자등» w y) ∧ («보조금통합관리망» w z))
    --| 행위: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 보조금 관리에 관한 법률 · L000729.A26_4.P2 · 규범 N2 (obligation)
--| 명의인 동의 서면을 금융기관등 장에게 함께 제출
def A26_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_4.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장), 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, z) => ((«중앙관서의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건)
    cond := fun w (x, y, z) => (∃ e : Entity, («요청/4» w e x y z))
    --| 행위: 제출 (사건 e 는 의견서 제출이다), 동의서면 (x 는 정보제공에 대한 동의 서면)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («동의서면» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A26_4.P2 · 규범 N3 (permission)
--| 전자적 형태 제출 허용
def A26_4.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A26_4.P2"
    kind := .permission
    --| 주체: 동의서면 (x 는 정보제공에 대한 동의 서면)
    subject := fun w (x, c) => («동의서면» w c)
    --| 조건: 동의서면 (x 는 정보제공에 대한 동의 서면)
    cond := fun w (x, c) => («동의서면» w c)
    --| 행위: 제출 (사건 e 는 의견서 제출이다), 전자적형태 (x 는 전자적 형태)
    act := fun w (x, c) => (∃ e d : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전자적형태» w d))) }

--| 보조금 관리에 관한 법률 · L000729.A26_4.P3 · 규범 N4 (obligation)
--| 금융실명법·신용정보법 비밀보장 규정에 불구하고 제공
def A26_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_4.P3"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융실명거래 및 비밀보장에 관한 법률에 따른 금융회사등 또는 신용정보집중기관)
    subject := fun w (x, y, z) => («금융기관등» w x)
    --| 조건: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건), 명의인 (x 는 y 의 금융정보 또는 신용정보의 명의인)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«요청/4» w e z x y) ∧ («명의인» w y z)))
    --| 행위: 제공 (x 가 y 를 z 에게 제공하는 사건), 금융정보 (금융정보), 신용정보 (신용정보)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ ((«금융정보» w c) ∨ («신용정보» w c)))) }

--| 보조금 관리에 관한 법률 · L000729.A26_4.P4 · 규범 N5 (obligation)
--| 단서: 명의인이 동의한 경우 통보하지 아니할 수 있음(alt 로 처리)
def A26_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_4.P4"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융실명거래 및 비밀보장에 관한 법률에 따른 금융회사등 또는 신용정보집중기관)
    subject := fun w (x, y, z) => («금융기관등» w x)
    --| 조건: 제공 (x 가 y 를 z 에게 제공하는 사건), 명의인 (x 는 y 의 금융정보 또는 신용정보의 명의인)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«제공/4» w e x z y) ∧ («명의인» w z y)))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사실을 즉시 통보한다)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))
    --| 면제: 통보불요동의 (명의인이 통보를 하지 않아도 된다는 동의가 있음)
    exempt := fun w (x, y, z) => («통보불요동의» w z) }

--| 보조금 관리에 관한 법률 · L000729.A26_5.P1 · 규범 N1 (obligation)
--| 보유 기간 초과 시 파기; 대통령령 자료는 필요성 인정 때까지 보유 가능
def A26_5.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A26_5.P1"
    kind := .obligation
    --| 주체: 보조금관리정보 (x 는 보조금관리정보), 보유 (x 가 정보 i 를 보유하고 있다), 보유기간초과 (정보 i 의 보유 기간이 5년을 넘었다)
    subject := fun w (x, i) => ((«보조금관리정보» w i) ∧ («보유» w x i) ∧ («보유기간초과» w x i))
    --| 조건: 보조금관리정보 (x 는 보조금관리정보), 보유 (x 가 정보 i 를 보유하고 있다), 보유기간초과 (정보 i 의 보유 기간이 5년을 넘었다)
    cond := fun w (x, i) => ((«보조금관리정보» w i) ∧ («보유» w x i) ∧ («보유기간초과» w x i))
    --| 행위: 파기 (x 가 정보 i 를 파기한 사건이다 (사건 e 의 역할로 쓰이지 않는 간이 술어)), 즉시 (즉시)
    act := fun w (x, i) => (∃ e a : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L000729.A31_2.P4" w a e)))
    --| 면제: 대통령령자료, 중복부정수급방지필요 (정보 i 를 중복·부정 수급 방지를 위해 보유할 필요가 인정된다)
    exempt := fun w (x, i) => (∃ d : Entity, ((«대통령령자료» w d) ∧ Sym.«대상» w d i ∧ («중복부정수급방지필요» w x i))) }

--| 보조금 관리에 관한 법률 · L000729.A26_5.P2 · 규범 N2 (obligation)
--| 제26조의3제1항 각 호 자료 수집자가 처리 목적 달성 즉시 폐기; 다른 법령 보존 또는 증거자료 관리 시 면제
def A26_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A26_5.P2"
    kind := .obligation
    --| 주체: 자료수집 (x 가 제26조의3제1항 각 호의 자료 또는 정보 i 를 수집했다)
    subject := fun w (x, i, k, a) => («자료수집» w x i)
    --| 조건: 자료수집 (x 가 제26조의3제1항 각 호의 자료 또는 정보 i 를 수집했다), 처리목적달성 (x 가 정보 i 에 대한 자격 검증 등 처리 목적을 달성했다)
    cond := fun w (x, i, k, a) => ((«자료수집» w x i) ∧ («처리목적달성» w x i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 폐기 (x 가 정보 i 를 폐기한다), 즉시 (즉시)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L000729.A31_2.P4" w a e)))
    --| 면제: 보존의무 (다른 법령에 따라 정보 i 를 보존하여야 한다), 증거자료관리필요 (정보 i 에 대해 증거자료 관리가 필요하다)
    exempt := fun w (x, i, k, a) => ((«보존의무» w x i) ∨ («증거자료관리필요» w x i)) }

--| 보조금 관리에 관한 법률 · L000729.A26_6.P1 · 규범 N1 (prohibition)
--| 1호 — 본문 선택지 중 하나만 성립해도 금지; 나열은 ∨ 로 묶어야 하나 단일 규범에 ∨ 를 두기 위해 1호만 기술하고 2~4호는 별도 슬롯이 아니므로 note 에 기재
def A26_6.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A26_6.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 보조금관리정보 (x 는 보조금관리정보)
    cond := fun w (x, i) => («보조금관리정보» w i)
    --| 행위: 위조변경훼손말소 (x 가 정보 i 를 위조·변경·훼손·말소한다), 처리방해목적 (x 의 행위가 정보 i 의 처리를 방해할 목적이다)
    act := fun w (x, i) => ((«위조변경훼손말소» w x i) ∧ («처리방해목적» w x i)) }

--| 보조금 관리에 관한 법률 · L000729.A26_6.P2 · 규범 N2 (obligation)
def A26_6.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A26_6.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 보조금관리정보 (x 는 보조금관리정보)
    cond := fun w (x, i) => («보조금관리정보» w i)
    --| 행위: 효율집행관리목적 (x 가 정보 i 를 보조금의 효율적 집행 및 관리 목적 범위에서 사용한다)
    act := fun w (x, i) => («효율집행관리목적» w x i) }

--| 보조금 관리에 관한 법률 · L000729.A26_6.P2 · 규범 N3 (obligation)
def A26_6.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A26_6.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 보조금관리정보 (x 는 보조금관리정보)
    cond := fun w (x, i) => («보조금관리정보» w i)
    --| 행위: 목적외제공누설금지 (x 가 정보 i 를 목적 외 용도로 타인에게 제공 또는 누설하지 아니한다)
    act := fun w (x, i) => («목적외제공누설금지» w x i)
    --| 면제: 정보주체동의 (y 가 정보 i 에 대해 별도의 동의를 한다), 제출명령또는영장 (법원의 제출명령 또는 법관이 발부한 영장이 정보 i 의 요구를 뒷받침한다), 다른법특별규정 (다른 법률에 수행 대상 배제 및 수급 제한 기간에 대한 특별한 규정이 있는 경우)
    exempt := fun w (x, i) => (∃ y : Entity, ((«정보주체동의» w y i) ∨ («제출명령또는영장» w y i) ∨ (OT.evaluative "다른 법률에 수행 대상 배제 및 수급 제한 기간에 대한 특별한 규정이 있는 경우" "L000729.A31_2.P4" w i))) }

--| 보조금 관리에 관한 법률 · L000729.A26_6.P3 · 규범 N4 (obligation)
--| 제2항 각 호에 따른 목적 외 이용 — 승인 주체는 기획예산처장관
def A26_6.N4 : NormB (Entity × Entity) :=
  { src := "L000729.A26_6.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 보조금관리정보 (x 는 보조금관리정보)
    cond := fun w (x, i) => ((«보조금관리정보» w i) ∧ («목적외이용대상» w x i))
    --| 행위: 목적외이용승인 (x 가 정보 i 를 목적 외 용도로 이용하기 위해 기획예산처장관의 승인을 받는다)
    act := fun w (x, i) => («목적외이용승인» w x i) }

--| 보조금 관리에 관한 법률 · L000729.A26_6.P4 · 규범 N5 (obligation)
def A26_6.N5 : NormB (Entity × Entity) :=
  { src := "L000729.A26_6.P4"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 보조금관리정보 (x 는 보조금관리정보)
    cond := fun w (x, i) => («보조금관리정보» w i)
    --| 행위: 보호조치수립시행 (x 가 정보 i 를 안전하게 보호하기 위한 기술적·물리적 대책을 포함한 보호조치를 수립·시행한다)
    act := fun w (x, i) => («보호조치수립시행» w x i) }

--| 보조금 관리에 관한 법률 · L000729.A26_7.P1 · 규범 N1 (power)
def A26_7.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A26_7.P1"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y) => («기획예산처장관» w x)
    --| 조건: 보조금통합관리망구축 (x 는 보조금통합관리망의 구축·운영·유지보수 등 관리에 관한 업무)
    cond := fun w (x, y) => («보조금통합관리망구축» w y)
    --| 행위: 총괄 (사건 e 로 개체 x 가 업무 y 를 총괄한다)
    act := fun w (x, y) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보조금 관리에 관한 법률 · L000729.A26_7.P2 · 규범 N2 (permission)
--| y 는 관계 기관의 장, c 는 제26조의3제1항 각 호 자료
def A26_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A26_7.P2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, c, k) => («기획예산처장관» w x)
    --| 조건: 중복부정수급방지필요 (정보 i 를 중복·부정 수급 방지를 위해 보유할 필요가 인정된다)
    cond := fun w (x, y, c, k) => («중복부정수급방지필요» w k c)
    --| 행위: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보조금 관리에 관한 법률 · L000729.A26_7.P2 · 규범 N3 (permission)
def A26_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_7.P2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, m) => («기획예산처장관» w x)
    --| 조건: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건), 제공목적 (자료 c 가 제공받은 목적 m 의 범위에 있다)
    cond := fun w (x, c, m) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제공목적» w c m)))
    --| 행위: 처리 (x 가 정보 i 를 처리한다)
    act := fun w (x, c, m) => («처리» w x c) }

--| 보조금 관리에 관한 법률 · L000729.A26_7.P4.I1 · 규범 N5 (declaration)
def A26_7.N5 : NormB (Entity × Entity) :=
  { src := "L000729.A26_7.P4.I1"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁 (사건 e 로 x 가 업무 c 를 y 에게 위탁한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 보조금 관리에 관한 법률 · L000729.A26_7.P4.I2 · 규범 N6 (declaration)
def A26_7.N6 : NormB (Entity × Entity) :=
  { src := "L000729.A26_7.P4.I2"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정보처리 (사건 e 로 x 가 자료 c 의 처리에 관한 업무를 수행한다)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«정보처리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))) }

--| 보조금 관리에 관한 법률 · L000729.A26_7.P4.I3 · 규범 N7 (declaration)
def A26_7.N7 : NormB (Entity) :=
  { src := "L000729.A26_7.P4.I3"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w x => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 보조금 관리에 관한 법률 · L000729.A26_7.P4.I4 · 규범 N8 (declaration)
def A26_7.N8 : NormB (Entity) :=
  { src := "L000729.A26_7.P4.I4"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w x => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 보조금 관리에 관한 법률 · L000729.A26_7.P4.I5 · 규범 N9 (declaration)
def A26_7.N9 : NormB (Entity) :=
  { src := "L000729.A26_7.P4.I5"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w x => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 보조금 관리에 관한 법률 · L000729.A26_7.P5 · 규범 N10 (power)
def A26_7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_7.P5"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, c) => («기획예산처장관» w x)
    --| 조건: 대통령령기관, 보조금 (x 는 국가가 교부하는 보조금)
    cond := fun w (x, y, c) => ((«대통령령기관» w y) ∧ («보조금» w c))
    --| 행위: 예탁 (사건 e 로 x 가 보조금 c 를 기관 y 에 예탁한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«예탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보조금 관리에 관한 법률 · L000729.A26_8.P1 · 규범 N1 (obligation)
def A26_8.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A26_8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청받은관계기관장» w x)
    --| 조건: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000729.A26_8.P1" w b))))
    --| 행위: 따름 (x 가 요청 e 에 따름)
    act := fun w (x, e) => (∃ e : Entity, ((«따름» w e x) ∧ Sym.«행위자» w e x)) }

--| 보조금 관리에 관한 법률 · L000729.A26_8.P1.I2 · 규범 N3 (permission)
def A26_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, e) => («기획예산처장관» w x)
    --| 조건: 정보시스템 (x 는 제1항 각 호의 정보시스템)
    cond := fun w (x, y, e) => («정보시스템» w y)
    --| 행위: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건), 연계 (y 가 보조금통합관리망과 연계됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연계» w e y))) }

--| 보조금 관리에 관한 법률 · L000729.A26_8.P1.I3 · 규범 N4 (permission)
def A26_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I3"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, e) => («기획예산처장관» w x)
    --| 조건: 정보시스템 (x 는 제1항 각 호의 정보시스템)
    cond := fun w (x, y, e) => («정보시스템» w y)
    --| 행위: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건), 연계 (y 가 보조금통합관리망과 연계됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연계» w e y))) }

--| 보조금 관리에 관한 법률 · L000729.A26_8.P1.I4 · 규범 N5 (permission)
def A26_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I4"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, e) => («기획예산처장관» w x)
    --| 조건: 정보시스템 (x 는 제1항 각 호의 정보시스템)
    cond := fun w (x, y, e) => («정보시스템» w y)
    --| 행위: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건), 연계 (y 가 보조금통합관리망과 연계됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연계» w e y))) }

--| 보조금 관리에 관한 법률 · L000729.A26_8.P1.I5 · 규범 N6 (permission)
def A26_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I5"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, e) => («기획예산처장관» w x)
    --| 조건: 정보시스템 (x 는 제1항 각 호의 정보시스템)
    cond := fun w (x, y, e) => («정보시스템» w y)
    --| 행위: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건), 연계 (y 가 보조금통합관리망과 연계됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연계» w e y))) }

--| 보조금 관리에 관한 법률 · L000729.A26_8.P1.I6 · 규범 N7 (permission)
def A26_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I6"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, e) => («기획예산처장관» w x)
    --| 조건: 정보시스템 (x 는 제1항 각 호의 정보시스템)
    cond := fun w (x, y, e) => («정보시스템» w y)
    --| 행위: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건), 연계 (y 가 보조금통합관리망과 연계됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연계» w e y))) }

--| 보조금 관리에 관한 법률 · L000729.A26_8.P1.I7 · 규범 N8 (permission)
def A26_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I7"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, e) => («기획예산처장관» w x)
    --| 조건: 정보시스템 (x 는 제1항 각 호의 정보시스템)
    cond := fun w (x, y, e) => («정보시스템» w y)
    --| 행위: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건), 연계 (y 가 보조금통합관리망과 연계됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연계» w e y))) }

--| 보조금 관리에 관한 법률 · L000729.A26_8.P1.I8 · 규범 N9 (permission)
def A26_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I8"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, e) => («기획예산처장관» w x)
    --| 조건: 정보시스템 (x 는 제1항 각 호의 정보시스템)
    cond := fun w (x, y, e) => («정보시스템» w y)
    --| 행위: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건), 연계 (y 가 보조금통합관리망과 연계됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연계» w e y))) }

--| 보조금 관리에 관한 법률 · L000729.A26_8.P1.I9 · 규범 N10 (permission)
def A26_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I9"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, e) => («기획예산처장관» w x)
    --| 조건: 정보시스템 (x 는 제1항 각 호의 정보시스템)
    cond := fun w (x, y, e) => («정보시스템» w y)
    --| 행위: 요청 (x 가 y 에게 z 의 제공을 요청하는 사건), 연계 (y 가 보조금통합관리망과 연계됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연계» w e y))) }

--| 보조금 관리에 관한 법률 · L000729.A26_8.P2 · 규범 N11 (declaration)
--| 고유식별정보 포함 취지; 단서는 범위 확대 근거
def A26_8.N11 : NormB (Entity) :=
  { src := "L000729.A26_8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 연계 (y 가 보조금통합관리망과 연계됨)
    cond := fun w c => (∃ s : Entity, («연계» w s c))
    --| 행위: 수집가능 (자료 c 는 연계를 통하여 수집할 수 있음), 집행내역 (x 는 보조금 집행내역), 집행적절성확인 (x 는 보조금 집행 적절성 확인을 위한 자료 또는 정보)
    act := fun w c => (∀ c : Entity, ((«수집가능/1» w c) → ((«집행내역» w c) ∨ («집행적절성확인» w c))))
    --| 면제: 효율적관리필요 (보조금의 효율적인 관리 및 집행을 위하여 필요한 경우), 위원회심의 (사건 e 는 위원회 c 의 심의를 거침)
    exempt := fun w c => (∃ e : Entity, ((OT.evaluative "보조금의 효율적인 관리 및 집행을 위하여 필요한 경우" "L000729.A26_8.P2" w e) ∧ («위원회심의» w e c))) }

--| 보조금 관리에 관한 법률 · L000729.A26_10.P1.I1 · 규범 N1 (obligation)
--| 제16조제1항 교부신청서 참조
def A26_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P1.I1"
    kind := .obligation
    --| 주체: 규모이상보조사업 (x 는 대통령령이 정하는 규모 이상의 보조사업 또는 간접보조사업), 지방자치단체보조자 (x 는 지방자치단체인 보조사업자 또는 간접보조사업자)
    subject := fun w (x, e, c) => ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000729.A26_10.P1" w x) ∧ ¬ («지방자치단체보조자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공시 (사건 e 에서 행위자 x 가 자료 c 를 보조금통합관리망에 공시한다), 보조금교부신청서 (x 는 첨부서류를 포함한 보조금 교부신청서)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보조금교부신청서» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A26_10.P1.I2 · 규범 N2 (obligation)
def A26_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P1.I2"
    kind := .obligation
    --| 주체: 규모이상보조사업 (x 는 대통령령이 정하는 규모 이상의 보조사업 또는 간접보조사업), 지방자치단체보조자 (x 는 지방자치단체인 보조사업자 또는 간접보조사업자)
    subject := fun w (x, e, c) => ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000729.A26_10.P1" w x) ∧ ¬ («지방자치단체보조자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공시 (사건 e 에서 행위자 x 가 자료 c 를 보조금통합관리망에 공시한다), 수입지출내역 (x 는 보조사업 또는 간접보조사업의 수입·지출 내역)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수입지출내역» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A26_10.P1.I3 · 규범 N3 (obligation)
def A26_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P1.I3"
    kind := .obligation
    --| 주체: 규모이상보조사업 (x 는 대통령령이 정하는 규모 이상의 보조사업 또는 간접보조사업), 지방자치단체보조자 (x 는 지방자치단체인 보조사업자 또는 간접보조사업자)
    subject := fun w (x, e, c) => ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000729.A26_10.P1" w x) ∧ ¬ («지방자치단체보조자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공시 (사건 e 에서 행위자 x 가 자료 c 를 보조금통합관리망에 공시한다), 정산보고서 (x 는 제27조제2항에 따른 정산보고서)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정산보고서» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A26_10.P1.I4 · 규범 N4 (obligation)
def A26_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P1.I4"
    kind := .obligation
    --| 주체: 규모이상보조사업 (x 는 대통령령이 정하는 규모 이상의 보조사업 또는 간접보조사업), 지방자치단체보조자 (x 는 지방자치단체인 보조사업자 또는 간접보조사업자)
    subject := fun w (x, e, c) => ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000729.A26_10.P1" w x) ∧ ¬ («지방자치단체보조자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공시 (사건 e 에서 행위자 x 가 자료 c 를 보조금통합관리망에 공시한다), 감사지적사항 (x 는 보조사업 또는 간접보조사업 관련 감사 지적사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감사지적사항» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A26_10.P1.I5 · 규범 N5 (obligation)
--| 단서: 제27조의2에 따라 제출하는 경우에만
def A26_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P1.I5"
    kind := .obligation
    --| 주체: 규모이상보조사업 (x 는 대통령령이 정하는 규모 이상의 보조사업 또는 간접보조사업), 지방자치단체보조자 (x 는 지방자치단체인 보조사업자 또는 간접보조사업자)
    subject := fun w (x, e, c) => ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000729.A26_10.P1" w x) ∧ ¬ («지방자치단체보조자» w x))
    --| 조건: 감사제출 (x 가 제27조의2에 따라 감사보고서 또는 감사 관련 보고서를 제출하는 경우)
    cond := fun w (x, e, c) => («감사제출» w x)
    --| 행위: 공시 (사건 e 에서 행위자 x 가 자료 c 를 보조금통합관리망에 공시한다), 감사관련보고서 (x 는 보조사업자 또는 간접보조사업자에 대한 감사보고서 또는 감사 관련 보고서)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감사관련보고서» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A26_10.P1.I6 · 규범 N6 (obligation)
def A26_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P1.I6"
    kind := .obligation
    --| 주체: 규모이상보조사업 (x 는 대통령령이 정하는 규모 이상의 보조사업 또는 간접보조사업), 지방자치단체보조자 (x 는 지방자치단체인 보조사업자 또는 간접보조사업자)
    subject := fun w (x, e, c) => ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000729.A26_10.P1" w x) ∧ ¬ («지방자치단체보조자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공시 (사건 e 에서 행위자 x 가 자료 c 를 보조금통합관리망에 공시한다), 공시사항 (x 는 보조사업 또는 간접보조사업 수행과 관련하여 대통령령으로 정하는 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공시사항» w c))) }

--| 보조금 관리에 관한 법률 · L000729.A26_10.P2 · 규범 N7 (power)
def A26_10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P2"
    kind := .power
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, e) => (∃ b : Entity, («중앙관서의장» w x))
    --| 조건: 공시의무 (x 가 공시의무 y 를 진다), 공시의무이행 (x 가 공시의무 y 를 이행한다), 거짓공시 (x 가 거짓 사실 y 를 공시하였다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«공시의무» w y e0) ∧ ¬ (∃ e1 : Entity, ((«공시의무이행» w y e1) ∨ (∃ e2 : Entity, («거짓공시» w y e2))))))
    --| 행위: 시정명령 (사건 e 에서 중앙관서의 장 x 가 자 y 에게 시정을 명한다), 보조금삭감 (중앙관서의 장 x 가 자 y 의 보조금을 삭감하거나 이를 위한 조치를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령» w e x y) ∨ (∃ e : Entity, («보조금삭감» w x y))))
    --| 대체 이행: 보조금삭감 (중앙관서의 장 x 가 자 y 의 보조금을 삭감하거나 이를 위한 조치를 한다)
    alt := fun w (x, y, e) => (∃ e : Entity, («보조금삭감» w x y)) }

--| 보조금 관리에 관한 법률 · L000729.A28.P1 · 규범 N1 (obligation)
--| 심사 대상이 실적이 법령·교부 결정 내용·처분에 적합한지 여부
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A28.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, e, i, k) => («중앙관서의장» w x)
    --| 조건: 보조사업실적보고서 (x 는 보조사업실적보고서)
    cond := fun w (x, e, i, k) => ((«보조사업실적보고서» w i) ∧ («제출받음» w x i))
    --| 행위: 심사 (사건 e 에서 x 가 y 를 심사한다), 적합 (x 가 기준 y 에 적합하다)
    act := fun w (x, e, i, k) => (∃ e2 : Entity, ((«심사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ ((«적합» w k x) ∧ («적법기준» w x)))) }

--| 보조금 관리에 관한 법률 · L000729.A28.P1 · 규범 N2 (obligation)
--| 현지조사 필요성 인정은 불확정 개념 open_texture
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A28.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, e, k) => («중앙관서의장» w x)
    --| 조건: 현지조사필요 (현지조사가 필요하다고 인정되는 상태 x)
    cond := fun w (x, e, k) => (OT.evaluative "필요하다고 인정되면" "L000729.A28.P1" w k)
    --| 행위: 현지조사 (사건 e 에서 x 가 사안 y 에 대해 현지조사를 한다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«현지조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 보조금 관리에 관한 법률 · L000729.A28.P2 · 규범 N3 (obligation)
--| 확정과 통지는 연속 사건 — 확정 후 보조사업자에게 통지
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A28.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, e, k, b) => («중앙관서의장» w x)
    --| 조건: 적합 (x 가 기준 y 에 적합하다), 보조사업자 (x 는 보조사업자)
    cond := fun w (x, e, k, b) => ((∃ auto8 : Entity, ((«심사기준» w auto8) ∧ («적합» w k auto8))) ∧ («보조사업자» w b))
    --| 행위: 확정 (x 가 보조금 금액을 제28조에 따라 확정한 사건), 교부보조금액 (x 는 교부하여야 할 보조금의 금액), 통지 (사건 e 로 x 가 y 에게 z 를 통지한다)
    act := fun w (x, e, k, b) => (∃ e m : Entity, ((«확정» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («교부보조금액» w m) ∧ (∃ e2 : Entity, ((«통지/4» w e2 x b m) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b)))) }

--| 보조금 관리에 관한 법률 · L000729.A29 · 규범 N1 (power)
--| permission(may) 재량 권한; 실적부적합 판단 기준은 법령·교부 결정 내용·중앙관서장 처분 (open texture 아님, 열거)
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A29"
    kind := .power
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, e, i, a) => («중앙관서의장» w x)
    --| 조건: 보조사업실적보고서수령 (x 가 사건 e 에서 보조사업실적보고서를 받은 상태), 실적부적합 (사건 e 에서 보조사업 i 의 실적이 법령·교부 결정 내용·중앙관서장 처분에 적합하지 아니하다고 인정됨)
    cond := fun w (x, e, i, a) => (∃ r : Entity, ((«보조사업실적보고서수령» w r x) ∧ («실적부적합» w a i)))
    --| 행위: 시정조치 (e 는 보조사업 i 의 시정을 위한 필요 조치를 명하는 사건)
    act := fun w (x, e, i, a) => (∃ e : Entity, ((«시정조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 보조금 관리에 관한 법률 · L000729.A30.P1 · 규범 N1 (permission)
--| 교부 결정의 전부 또는 일부 취소 가능
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A30.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, k) => («중앙관서장» w x)
    --| 조건: 보조사업자 (x 는 보조사업자), 다른용도사용 (x 가 보조금 i 를 다른 용도에 사용함), 법령등위반 (x 가 법령, 교부 결정 내용 또는 중앙관서장의 처분을 위반함), 부정교부받음 (x 가 거짓 신청 등 부정한 방법으로 보조금 i 를 교부받음)
    cond := fun w (x, k) => (∃ b : Entity, (((«보조사업자» w b) ∧ («다른용도사용» w b k)) ∨ («법령등위반» w b k) ∨ («부정교부받음» w b k)))
    --| 행위: 교부결정취소 (x 가 사건 e 로 보조금 교부 결정을 취소함)
    act := fun w (x, k) => (∃ e : Entity, ((«교부결정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 보조금 관리에 관한 법률 · L000729.A30.P2 · 규범 N2 (permission)
--| 간접보조금에 관련된 교부 결정의 전부 또는 일부를 보조사업자에 대해 취소 가능
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A30.P2"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, k) => («중앙관서장» w x)
    --| 조건: 간접보조사업자 (x 는 간접보조사업자), 간접다른용도사용 (x 가 간접보조금 i 를 다른 용도에 사용함), 간접법령위반 (x 가 법령을 위반함), 간접부정교부받음 (x 가 거짓 신청 등 부정한 방법으로 간접보조금 i 를 교부받음)
    cond := fun w (x, k) => (∃ g : Entity, (((«간접보조사업자» w g) ∧ («간접다른용도사용» w g k)) ∨ («간접법령위반» w g) ∨ («간접부정교부받음» w g k)))
    --| 행위: 교부결정취소 (x 가 사건 e 로 보조금 교부 결정을 취소함), 보조사업자 (x 는 보조사업자), 간접보조금관련 (교부 결정 k 가 간접보조금 i 에 관련됨)
    act := fun w (x, k) => (∃ e b : Entity, ((«교부결정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («보조사업자» w b) ∧ («간접보조금관련» w k k) ∧ Sym.«대상» w e k)) }

--| 보조금 관리에 관한 법률 · L000729.A31.P1 · 규범 N1 (obligation)
--| 기한 정함은 명령의 내용
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, k, a) => («중앙관서의장» w x)
    --| 조건: 보조금 (x 는 국가가 교부하는 보조금), 교부결정취소 (x 가 사건 e 로 보조금 교부 결정을 취소함)
    cond := fun w (x, i, k, a) => ((«보조금» w i) ∧ («교부결정취소» w a i) ∧ («교부/2» w x i) ∧ («반환대상» w i))
    --| 행위: 반환명령 (x 가 y 에 대해 반환을 명한 사건), 기한정함 (x 가 기한을 정한 사건 e 의 대상 y)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («기한정함» w c i))) }

--| 보조금 관리에 관한 법률 · L000729.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, k, a) => («중앙관서의장» w x)
    --| 조건: 보조금 (x 는 국가가 교부하는 보조금), 확정 (x 가 보조금 금액을 제28조에 따라 확정한 사건), 초과액 (x 는 교부 보조금과 이자 합계가 확정액을 넘은 금액)
    cond := fun w (x, i, k, a) => ((«보조금» w i) ∧ («확정» w a i) ∧ («초과액» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 반환명령 (x 가 y 에 대해 반환을 명한 사건)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k))
    --| 면제: 지방자치단체장 (x 는 지방자치단체의 장), 불가피사유
    exempt := fun w (x, i, k, a) => ((«지방자치단체장» w i) ∧ («불가피사유» w k)) }

--| 보조금 관리에 관한 법률 · L000729.A31.P3 · 규범 N3 (power)
--| 제30조제2항 사유 한정
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31.P3"
    kind := .power
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, k, a) => («중앙관서의장» w x)
    --| 조건: 반환명령 (x 가 y 에 대해 반환을 명한 사건), 교부결정취소 (x 가 사건 e 로 보조금 교부 결정을 취소함), 부득이사정 (부득이한 사정)
    cond := fun w (x, i, k, a) => ((«반환명령» w a i) ∧ («교부결정취소» w a i) ∧ (OT.evaluative "부득이한 사정" "L000729.A31.P3" w k))
    --| 행위: 반환기한연장 (x 가 반환 기한 y 를 연장한 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«반환기한연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보조금 관리에 관한 법률 · L000729.A31.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A31.N4 : NormB (Entity) :=
  { src := "L000729.A31.P4"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => («지방자치단체장» w x)
    --| 조건: 원래목적달성 (x 가 해당 보조사업의 원래 목적을 달성함)
    cond := fun w x => («원래목적달성» w x)
    --| 행위: -
    act := fun w x => True }

--| 보조금 관리에 관한 법률 · L000729.A31.P4 · 규범 N5 (permission)
--| 병렬 2/2
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L000729.A31.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 원래목적달성 (x 가 해당 보조사업의 원래 목적을 달성함), 자체노력절감 (x 가 자체 노력으로 예산을 절감함), 초과액 (x 는 교부 보조금과 이자 합계가 확정액을 넘은 금액)
    cond := fun w (x, k) => ((«원래목적달성» w x) ∧ («자체노력절감» w x) ∧ («초과액» w k))
    --| 행위: 유사사업 (x 는 보조사업 목적과 유사한 사업 (신규사업 등 제외)), 신규사업
    act := fun w (x, k) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («유사사업» w e) ∧ ¬ («신규사업» w e))) }

--| 보조금 관리에 관한 법률 · L000729.A31.P4 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A31.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e0) => («지방자치단체장» w x)
    --| 조건: 초과액 (x 는 교부 보조금과 이자 합계가 확정액을 넘은 금액)
    cond := fun w (x, k, e0) => ((«사용» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («초과액» w k))
    --| 행위: 중앙관서의장 (x 는 중앙관서의 장), 사용명세서 (x 는 과목별 금액·이유를 담은 초과액 사용명세서), 사용후1개월이내 (초과액을 사용한 날부터 1개월 이내에)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«사용명세서통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«중앙관서의장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («사용명세서» w c) ∧ («사용후□» (.bound .le (.period { months := 1 })) w e0 e))) }

--| 보조금 관리에 관한 법률 · L000729.A31.P5 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A31.P5"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, a) => («기획예산처장관» w x)
    --| 조건: 위반 (x 가 조항 y 를 위반한 사건), 중복신청 (x 가 중복되거나 과다하게 보조금 예산을 신청함)
    cond := fun w (x, y, a) => ((«위반» w a y) ∧ ((«사용» w a) ∨ («중복신청» w a)) ∧ Sym.«행위자» w a y)
    --| 행위: 세출예산고려 (x 가 다음 회계연도 세출예산 편성 시 y 를 고려한 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«세출예산고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보조금 관리에 관한 법률 · L000729.A31_2.P1 · 규범 N1 (obligation)
--| 반복 횟수 조건(1회·2회·3회 취소)은 원문 하위호 그대로 cond 에 반영되지 않음
def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31_2.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, e, a) => («중앙관서의장» w x)
    --| 조건: 보조사업자등 (x 는 보조사업자 또는 간접보조사업자 또는 보조금수령자 (약칭 정의)), 부정수급 (x 는 보조금의 부정 수급), 용도위반 (x 는 보조금을 다른 용도 또는 지급 목적과 다른 용도에 사용한 경우), 법령위반 (x 는 법령, 교부 결정 내용 또는 중앙관서의 장의 처분을 위반한 경우), 사실확인 (사건 a 로 사실 e 가 확인되었다 (확인된 날 기산점)), 교부취소 (x 에 대해 사유 y 로 교부 결정의 전부 또는 일부 취소를 받았다)
    cond := fun w (x, y, e, a) => ((«보조사업자등» w y) ∧ ((«부정수급» w y) ∨ («용도위반» w y) ∨ («법령위반» w y)) ∧ («사실확인» w a e) ∧ (∃ auto10 : Entity, ((«사유» w auto10) ∧ («교부취소» w y auto10))))
    --| 행위: 배제 (x 가 사업 y 의 수행 대상에서 배제된다 (사업 수행 자격 박탈)), 기간5년이내 (조치 e 의 기간은 사실 확인일부터 5년 이내이다)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((«배제/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (Quantity.span .le ({ years := 5 }) w e2 a)))
    --| 면제: -
    exempt := fun w (x, y, e, a) => False
    --| 대체 이행: 협의 (사건 e 로 x 가 기획예산처장관과 협의를 거친다), 대체곤란 (다른 보조사업자 또는 간접보조사업자로 대체하기 어려운 경우)
    alt := fun w (x, y, e, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "다른 보조사업자 또는 간접보조사업자로 대체하기 어려운 경우" "L000729.A31_2.P1" w y))) }

--| 보조금 관리에 관한 법률 · L000729.A31_2.P2 · 규범 N2 (obligation)
--| 반환명령 횟수 조건은 cond 에 미반영
def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31_2.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, e, a) => («중앙관서의장» w x)
    --| 조건: 보조사업자등 (x 는 보조사업자 또는 간접보조사업자 또는 보조금수령자 (약칭 정의)), 부정수급 (x 는 보조금의 부정 수급), 용도위반 (x 는 보조금을 다른 용도 또는 지급 목적과 다른 용도에 사용한 경우), 요건미비 (x 는 보조금 지급 요건을 갖추지 못하고 지급받은 경우), 사실확인 (사건 a 로 사실 e 가 확인되었다 (확인된 날 기산점))
    cond := fun w (x, y, e, a) => ((«보조사업자등» w y) ∧ ((«부정수급» w y) ∨ («용도위반» w y) ∨ («요건미비» w y)) ∧ («사실확인» w a e))
    --| 행위: 제한 (x 가 y(보조금 교부·지급·수급)를 제한받는다), 기간5년이내 (조치 e 의 기간은 사실 확인일부터 5년 이내이다)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((«제한/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (Quantity.span .le ({ years := 5 }) w e2 a)))
    --| 면제: 지급제한예외 (x 는 제한 제외 급여(기초생활·장애수당·기초연금·한부모 복지급여) 또는 대통령령 정하는 경우에 해당한다)
    exempt := fun w (x, y, e, a) => («지급제한예외» w y) }

--| 보조금 관리에 관한 법률 · L000729.A31_2.P3 · 규범 N3 (obligation)
--| 유죄판결확정 술어는 원문 명시 조건
def A31_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31_2.P3"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, e, a) => («중앙관서의장» w x)
    --| 조건: 부정수급관여계약업체등 (x 는 보조사업 관련 계약 과정에서 부정한 방법으로 재산상 이익을 취득해 유죄판결이 확정된 자)
    cond := fun w (x, y, e, a) => ((«부정수급관여계약업체등» w y) ∧ («유죄판결확정» w y a))
    --| 행위: 배제 (x 가 사업 y 의 수행 대상에서 배제된다 (사업 수행 자격 박탈)), 기간5년이내 (조치 e 의 기간은 사실 확인일부터 5년 이내이다)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((«배제/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (Quantity.span .le ({ years := 5 }) w e2 a))) }

--| 보조금 관리에 관한 법률 · L000729.A31_2.P4 · 규범 N4 (obligation)
def A31_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31_2.P4"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, e, a) => («중앙관서의장» w x)
    --| 조건: 배제 (x 가 사업 y 의 수행 대상에서 배제된다 (사업 수행 자격 박탈)), 제한 (x 가 y(보조금 교부·지급·수급)를 제한받는다)
    cond := fun w (x, y, e, a) => (∃ e0 : Entity, (((«배제/1» w e0) ∨ («제한/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 사실을 즉시 통보한다), 기획예산처장관 (x 는 기획예산처장관), 즉시 (즉시)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«기획예산처장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (Sym.timely "즉시" "L000729.A31_2.P4" w a e))) }

--| 보조금 관리에 관한 법률 · L000729.A31_2.P4 · 규범 N5 (obligation)
--| 다른 법률 특별규정 시 그에 따름 (exempt 로 처리 가능)
def A31_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, a) => («통보받은다른중앙관서의장» w x)
    --| 조건: -
    cond := fun w (x, y, e, a) => ((«통보받음» w x y) ∧ («배제·제한대상» w y))
    --| 행위: 배제 (x 가 사업 y 의 수행 대상에서 배제된다 (사업 수행 자격 박탈)), 제한 (x 가 y(보조금 교부·지급·수급)를 제한받는다), 다른법특별규정 (다른 법률에 수행 대상 배제 및 수급 제한 기간에 대한 특별한 규정이 있는 경우)
    act := fun w (x, y, e, a) => (∃ e : Entity, (((«배제/1» w e) ∨ («제한/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "다른 법률에 수행 대상 배제 및 수급 제한 기간에 대한 특별한 규정이 있는 경우" "L000729.A31_2.P4" w y))) }

--| 보조금 관리에 관한 법률 · L000729.A31_2.P5 · 규범 N6 (permission)
--| 허용 규범: 제한하지 아니할 수 있다
def A31_2.N6 : NormB (Entity × Entity) :=
  { src := "L000729.A31_2.P5"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y) => («중앙관서의장» w x)
    --| 조건: 지급제한예외 (x 는 제한 제외 급여(기초생활·장애수당·기초연금·한부모 복지급여) 또는 대통령령 정하는 경우에 해당한다), 실익없음
    cond := fun w (x, y) => ((«지급제한예외» w y) ∨ («실익없음» w y))
    --| 행위: 제한 (x 가 y(보조금 교부·지급·수급)를 제한받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («제한/1» w e))) }

--| 보조금 관리에 관한 법률 · L000729.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A33.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장), 보조사업자 (x 는 보조사업자), 간접보조사업자 (x 는 간접보조사업자)
    subject := fun w (x, y, i, k) => ((«중앙관서의장» w x) ∨ («보조사업자» w x) ∨ («간접보조사업자» w x))
    --| 조건: 보조금수령자 (x 는 보조금수령자), 거짓부정지급받음 (y 가 거짓이나 부정한 방법으로 k 를 지급받음), 목적외사용 (y 가 보조금 i 를 지급 목적과 다른 용도로 사용함), 요건미비 (x 는 보조금 지급 요건을 갖추지 못하고 지급받은 경우)
    cond := fun w (x, y, i, k) => ((«보조금수령자» w y) ∧ ((«거짓부정지급받음» w y k) ∨ («목적외사용» w y i) ∨ («요건미비/2» w y i)))
    --| 행위: 반환명령 (x 가 y 에 대해 반환을 명한 사건)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«반환명령/3» w e x y) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 보조금 관리에 관한 법률 · L000729.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A33.P2"
    kind := .obligation
    --| 주체: 보조사업자 (x 는 보조사업자), 간접보조사업자 (x 는 간접보조사업자)
    subject := fun w (x, y, e0) => ((«보조사업자» w x) ∨ («간접보조사업자» w x))
    --| 조건: 반환명령 (x 가 y 에 대해 반환을 명한 사건)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, («반환명령/3» w e0 x y))
    --| 행위: 반환사실통보 (x 가 소관 중앙관서장 y 에게 z 의 반환명령 사실을 통보한 사건 e), 소관중앙관서장 (x 는 해당 보조사업 또는 간접보조사업의 소관 중앙관서의 장), 대통령령통보방법
    act := fun w (x, y, e0) => (∃ e z : Entity, ((«반환사실통보» w e x z) ∧ Sym.«행위자» w e x ∧ («소관중앙관서장» w z) ∧ («대통령령통보방법» w e))) }

--| 보조금 관리에 관한 법률 · L000729.A33.P3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A33.P3"
    kind := .permission
    --| 주체: 보조사업자 (x 는 보조사업자), 간접보조사업자 (x 는 간접보조사업자)
    subject := fun w (x, y) => ((«보조사업자» w x) ∨ («간접보조사업자» w x))
    --| 조건: 보조금수령자 (x 는 보조금수령자), 거짓부정지급받음 (y 가 거짓이나 부정한 방법으로 k 를 지급받음), 목적외사용 (y 가 보조금 i 를 지급 목적과 다른 용도로 사용함), 요건미비 (x 는 보조금 지급 요건을 갖추지 못하고 지급받은 경우)
    cond := fun w (x, y) => (∃ i k : Entity, ((«보조금수령자» w y) ∧ ((«거짓부정지급받음» w y k) ∨ («목적외사용» w y i) ∨ («요건미비/2» w y i))))
    --| 행위: 지급보류 (x 가 사건 e 로 y 에 대한 z 보조금 지급을 하지 아니함), 지급보류기간 (중앙관서의 장이 정하는 기간)
    act := fun w (x, y) => (∃ e : Entity, ((«지급보류» w e x y) ∧ (OT.evaluative "중앙관서의 장이 정하는 기간" "L000729.A33.P3" w e))) }

--| 보조금 관리에 관한 법률 · L000729.A33.P4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A33.P4"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, z) => («중앙관서의장» w x)
    --| 조건: 보조금수령자 (x 는 보조금수령자), 거짓부정지급받음 (y 가 거짓이나 부정한 방법으로 k 를 지급받음), 목적외사용 (y 가 보조금 i 를 지급 목적과 다른 용도로 사용함), 요건미비 (x 는 보조금 지급 요건을 갖추지 못하고 지급받은 경우)
    cond := fun w (x, y, z) => (∃ i k : Entity, ((«보조금수령자» w z) ∧ ((«거짓부정지급받음» w z k) ∨ («목적외사용» w z i) ∨ («요건미비/2» w z i))))
    --| 행위: 지급제한명령 (x 가 y 에게 z 에 대한 보조금 지급제한을 명함), 일정기간 (일정한 기간)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지급제한명령» w e x y) ∧ (OT.evaluative "일정한 기간" "L000729.A33.P4" w e) ∧ Sym.«대상» w e z)) }

--| 보조금 관리에 관한 법률 · L000729.A33_2.P1 · 규범 N1 (obligation)
--| 5배 이내 범위·대통령령 위임 포함; 상대방 보조사업자등
def A33_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A33_2.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, k, e) => («중앙관서의장» w x)
    --| 조건: 제재사유 (사건 e 에 대해 x 가 제1항 각 호의 제재 사유에 해당)
    cond := fun w (x, i, k, e) => ((«반환의무보조금» w i) ∧ («제재사유» w k x) ∧ Sym.«대상» w k i)
    --| 행위: 부과 (사건 e 로 제재부가금을 부과)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부과면제사유 (x 에 대해 대통령령으로 정하는 면제 사유가 존재)
    exempt := fun w (x, i, k, e) => («부과면제사유» w x i) }

--| 보조금 관리에 관한 법률 · L000729.A33_2.P2 · 규범 N2 (obligation)
--| N1 부과에 선행하는 조사 의무
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A33_2.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, k, e) => («중앙관서의장» w x)
    --| 조건: 제재사유 (사건 e 에 대해 x 가 제1항 각 호의 제재 사유에 해당), 반환명령 (x 가 y 에 대해 반환을 명한 사건), 반환명령적정성 (반환명령 k 의 적정성)
    cond := fun w (x, k, e) => ((«제재사유» w k x) ∧ («반환명령/1» w k) ∧ («반환명령적정성» w k k))
    --| 행위: 적정성조사확인 (사건 e 로 반환명령의 적정성을 조사ㆍ확인)
    act := fun w (x, k, e) => (∃ e : Entity, ((«적정성조사확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 보조금 관리에 관한 법률 · L000729.A33_2.P3 · 규범 N3 (permission)
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A33_2.P3"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i) => («중앙관서의장» w x)
    --| 조건: 부과제외대상 (x 는 제재부가금 부과 제외 대상 보조금(각 호))
    cond := fun w (x, i) => («부과제외대상» w i)
    --| 행위: 부과 (사건 e 로 제재부가금을 부과)
    act := fun w (x, i) => ¬ («부과/1» w i) }

--| 보조금 관리에 관한 법률 · L000729.A33_2.P4 · 규범 N4 (permission)
--| 체납액 100분의 5 한도
def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A33_2.P4"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, e) => («중앙관서의장» w x)
    --| 조건: 납부기한미납 (x 가 제재부가금을 납부기한까지 납부하지 아니함)
    cond := fun w (x, i, e) => («납부기한미납» w e i)
    --| 행위: 징수 (사건 e 로 제재부가금 또는 가산금을 징수), 가산금 (x 는 체납 제재부가금에 대한 가산금)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«가산금» w auto12) ∧ Sym.«대상» w e2 auto12)))) }

--| 보조금 관리에 관한 법률 · L000729.A33_3.P1 · 규범 N1 (power)
--| 제1항 본문 권한 규범. 각 호의 주체 구분·국세 체납처분/지방행정제재법 선택은 문장 자체가 복합이라 조건을 단순화함
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A33_3.P1"
    kind := .power
    --| 주체: 보조사업자 (x 는 보조사업자)
    subject := fun w (x, i) => («보조사업자» w x)
    --| 조건: 보조사업자 (x 는 보조사업자), 반환금납부기한경과 (x 가 사건 k 에 따른 반환금을 기한까지 납부하지 아니함)
    cond := fun w (x, i) => ((«보조사업자» w x) ∧ («반환금납부기한경과» w x i))
    --| 행위: 징수가능 (x 는 반환금·제재부가금·가산금을 국세 체납처분 예 또는 지방행정제재법에 따라 징수할 수 있는 상태(권한))
    act := fun w (x, i) => («징수가능/2» w x i) }

--| 보조금 관리에 관한 법률 · L000729.A33_3.P2 · 규범 N2 (declaration)
def A33_3.N2 : NormB (Entity) :=
  { src := "L000729.A33_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => (∀ y : Entity, ((«징수대상» w c) → («우선» w c y)))
    --| 면제: -
    exempt := fun w c => ((«국세» w c) ∨ («지방세» w c)) }

--| 보조금 관리에 관한 법률 · L000729.A34.P1 · 규범 N1 (obligation)
--| 교부받은 보조금·간접보조금에 대한 계정 설정; 주체가 각자인지 택일인지는 원문상 각자로 읽음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A34.P1"
    kind := .obligation
    --| 주체: 보조사업자 (x 는 보조사업자), 간접보조사업자 (x 는 간접보조사업자)
    subject := fun w (x, i) => ((«보조사업자» w x) ∨ («간접보조사업자» w x))
    --| 조건: 보조금 (x 는 국가가 교부하는 보조금), 간접보조금 (x 는 보조금을 재원으로 하여 그 교부 목적에 따라 다시 교부하는 급부금이다)
    cond := fun w (x, i) => ((«교부받은» w x i) ∧ ((«보조금» w i) ∨ («간접보조금» w i)))
    --| 행위: 계정설정 (사건 e 는 개인 x 가 계정 c 를 설정하는 행위), 별도계정 (x 는 교부받은 보조금·간접보조금에 대해 설정하는 별도의 계정(計定))
    act := fun w (x, i) => (∃ e c : Entity, ((«계정설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («별도계정» w c) ∧ Sym.«내용» w e i)) }

--| 보조금 관리에 관한 법률 · L000729.A34.P1 · 규범 N2 (obligation)
--| 병렬 절 — 명백히 구분하여 회계처리
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A34.P1"
    kind := .obligation
    --| 주체: 보조사업자 (x 는 보조사업자), 간접보조사업자 (x 는 간접보조사업자)
    subject := fun w (x, e) => ((«보조사업자» w x) ∨ («간접보조사업자» w x))
    --| 조건: 자체수입지출 (x 는 자체의 수입 및 지출)
    cond := fun w (x, e) => («자체수입지출» w e)
    --| 행위: 회계처리 (사건 e 는 자체 수입·지출을 명백히 구분하여 회계처리하는 행위), 명백구분 (명백히 구분하여)
    act := fun w (x, e) => (∃ r : Entity, ((«회계처리/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e ∧ (Sym.evaluative2 "명백히 구분하여" "L000729.A34.P1" w r e))) }

--| 보조금 관리에 관한 법률 · L000729.A34.P2 · 규범 N3 (obligation)
--| 보조사업자가 지방자치단체의 장인 경우에 한함 (조건을 subject 에 반영)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A34.P2"
    kind := .obligation
    --| 주체: 지방자치단체장보조사업자 (x 는 보조사업자이면서 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장보조사업자» w x)
    --| 조건: 국비지방비내역 (x 는 보조사업 집행에 소요되는 국비 및 지방비의 내역), 집행실적 (x 는 보조사업의 각각의 집행실적)
    cond := fun w (x, i) => ((«국비지방비내역» w i) ∧ («집행실적» w i))
    --| 행위: 회계구분처리 (사건 e 는 제1항의 회계를 국비·지방비 내역과 집행실적으로 구분하여 처리하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«회계구분처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보조금 관리에 관한 법률 · L000729.A36.P1 · 규범 N1 (power)
--| 보고 요구 대상 상대방 y 는 보조사업자 또는 간접보조사업자; 검사·질문 가능 권한은 소속 공무원을 통해 행사
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A36.P1"
    kind := .power
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, e, y) => («중앙관서의장» w x)
    --| 조건: 필요인정 (x 가 e 의 필요성을 인정), 예산집행 (x 는 보조금에 관한 예산의 집행)
    cond := fun w (x, i, e, y) => ((Sym.evaluative2 "필요하다고 인정할 때" "L000729.A36.P1" w x i) ∧ («예산집행» w i))
    --| 행위: 검사권한 (e 는 x 가 소속 공무원으로 하여금 재산을 검사하게 하는 행위), 질문권한 (e 는 x 가 관계자에게 질문하게 하는 행위), 간접보조사업자 (x 는 간접보조사업자), 보고요구 (e 는 상대 y 에게 보고를 하게 하는 행위)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«검사권한» w e x) ∨ («질문권한» w e x) ∨ (∃ y : Entity, ((«간접보조사업자» w y) ∧ («보고요구» w e y))))) }

--| 보조금 관리에 관한 법률 · L000729.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A36.P2"
    kind := .obligation
    --| 주체: 검사질문자 (x 는 제1항에 따라 검사 또는 질문을 하는 공무원)
    subject := fun w (x, c, e, y) => («검사질문자» w x)
    --| 조건: 검사권한 (e 는 x 가 소속 공무원으로 하여금 재산을 검사하게 하는 행위), 질문권한 (e 는 x 가 관계자에게 질문하게 하는 행위)
    cond := fun w (x, c, e, y) => (∃ e : Entity, ((«검사권한» w e x) ∨ («질문권한» w e x)))
    --| 행위: 보유 (x 가 정보 i 를 보유하고 있다), 증표 (c 는 검사·질문 권한을 나타내는 증표), 관계자 (x 는 검사·질문의 상대방인 관계자), 제시 (e 는 x 가 증표 c 를 관계자에게 보여주는 행위)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«보유» w x c) ∧ («증표» w c) ∧ (∀ y : Entity, ((OT.evaluative "관계자" "L000729.A36.P1" w y) → ((«제시» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))) }

--| 보조금 관리에 관한 법률 · L000729.A36_2.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 사항 부분은 위임(vocab delegated 로 처리)
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A36_2.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, i, k) => («중앙관서장» w x)
    --| 조건: 부정수급제한대상 (x 는 제31조의2제1항 각 호에 해당하는 보조사업자 또는 간접보조사업자), 공시의무불이행 (x 는 제26조의10제1항 공시의무를 이행하지 아니하거나 거짓 공시하여 3회 이상 처분을 받은 자), 보조금수령제한대상 (x 는 제31조의2제2항 각 호에 해당하는 보조금수령자), 명단공표 (c 는 행위 e 로 공표되는 명단·위반행위·처분내용)
    cond := fun w (x, i, k) => (((«부정수급제한대상» w i) ∨ («공시의무불이행» w i) ∨ («보조금수령제한대상» w i)) ∧ («명단공표» w k i))
    --| 행위: 명단공표 (c 는 행위 e 로 공표되는 명단·위반행위·처분내용), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («명단공표» w c i) ∧ (∃ auto13 : Entity, ((«매년□» (.dayOfYear 3 31) w auto13) ∧ («기한» w e auto13))))) }

--| 보조금 관리에 관한 법률 · L000729.A36_2.P2 · 규범 N2 (constitutive)
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A36_2.P2"
    kind := .constitutive
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, e) => («중앙관서장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (x 가 대상 y 를 둔다(설치한다)), 심의위원회 (x 는 보조금부정수급자명단 공표심의위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«심의위원회» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 보조금 관리에 관한 법률 · L000729.A36_2.P3 · 규범 N3 (permission)
--| 공표하지 아니할 수 있음(재량 면제)
def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A36_2.P3"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, i, k) => («중앙관서장» w x)
    --| 조건: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장), 공표대상자사망 (x 는 사망하여 공표의 실효성이 없는 공표 대상자), 공표부적절 (공표가 적절하지 아니한 경우), 공표제외사유, 명단공표 (c 는 행위 e 로 공표되는 명단·위반행위·처분내용)
    cond := fun w (x, i, k) => (∃ b : Entity, ((«중앙관서장» w b) ∧ Sym.«행위자» w b x ∧ ((«공표대상자사망» w i) ∨ (OT.evaluative "공표가 적절하지 아니한 경우" "L000729.A36_2.P3" w i) ∨ («공표제외사유» w i)) ∧ («명단공표» w k i)))
    --| 행위: -
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 보조금 관리에 관한 법률 · L000729.A36_2.P4 · 규범 N4 (obligation)
--| 소명자료 제출 또는 의견진술 기회 부여 — 선택적 대안 포함
def A36_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A36_2.P4"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, i, k) => («중앙관서장» w x)
    --| 조건: 명단공표 (c 는 행위 e 로 공표되는 명단·위반행위·처분내용)
    cond := fun w (x, i, k) => («명단공표» w k i)
    --| 행위: 소명기회부여 (사건 e: 대상자에게 사실을 통지하고 소명자료 제출 또는 의견진술 기회를 줌)
    act := fun w (x, i, k) => (∀ y : Entity, ((«정보주체» w y i) → (∃ e : Entity, ((«소명기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 보조금 관리에 관한 법률 · L000729.A36_2.P5 · 규범 N5 (obligation)
def A36_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A36_2.P5"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, i, k) => («중앙관서장» w x)
    --| 조건: 불복절차진행 (x 에 대한 제37조 이의신청 등 불복절차가 진행 중), 명단공표 (c 는 행위 e 로 공표되는 명단·위반행위·처분내용)
    cond := fun w (x, i, k) => ((«불복절차진행» w i) ∧ («명단공표» w k i))
    --| 행위: 명단공표 (c 는 행위 e 로 공표되는 명단·위반행위·처분내용)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«불복절차종료후» w auto15) ∧ («시점» w e auto15))) ∧ (∃ auto16 : Entity, ((«명단공표/1» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 보조금 관리에 관한 법률 · L000729.A38 · 규범 N1 (permission)
--| 상대는 소속관서장 또는 지방자치단체장(선택적 상대), 위임은 대통령령 방식에 따름
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A38"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조제2항에 따른 중앙관서의 장)
    subject := fun w (x, s, y) => («중앙관서장» w x)
    --| 조건: 사무 (x 는 보조금의 교부 및 관리 등에 관한 중앙관서의 장의 사무), 사무일부 (c 는 사무 e 의 일부), 위임방식 (사무 위임의 방식은 대통령령으로 정한다)
    cond := fun w (x, s, y) => ((«사무» w s) ∧ Sym.«행위자» w s x ∧ («사무일부» w y s) ∧ («위임방식» w s y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, s, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, s, y) => False }

--| 보조금 관리에 관한 법률 · L000729.A39_2.P1 · 규범 N1 (permission)
--| 단서(공무원 직무 관련 신고)는 exempt 로 처리; 신고자 y 는 제30조·제33조 각 호 해당자
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A39_2.P1"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, k) => («중앙관서의장» w x)
    --| 조건: 신고대상자 (x 는 제30조제1항, 제30조제2항 또는 제33조제1항 각 호의 어느 하나에 해당하는 자), 신고고발 (사건 e 는 x 가 y 를 관계 행정관청 또는 수사기관에 신고 또는 고발하는 행위), 관계행정관청 (x 는 관계 행정관청 또는 수사기관)
    cond := fun w (x, y, k) => ((«신고대상자» w y) ∧ («신고고발/1» w k) ∧ Sym.«행위자» w k y ∧ (∃ b : Entity, ((«관계행정관청» w b) ∧ Sym.«상대방» w k b)))
    --| 행위: 포상금지급 (사건 e 는 중앙관서의 장 x 가 상대 y 에게 포상금을 지급하는 행위), 예산범위 (예산의 범위에서)
    act := fun w (x, y, k) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (OT.evaluative "예산의 범위에서" "L000729.A39_2.P1" w e)))
    --| 면제: 공무원직무신고 (x 는 그 직무와 관련하여 신고한 공무원)
    exempt := fun w (x, y, k) => (∃ z : Entity, ((«공무원직무신고» w z) ∧ Sym.«행위자» w k z)) }

--| 보조금 관리에 관한 법률 · L000729.A39_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 구축·관리 부분은 원문상 의무 문맥이나 슬롯 종류는 선언으로 둠
def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A39_3.P1"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구축관리 (사건 e 에서 x 가 개체 y(대국민 포털)를 구축·관리한다), 대국민포털 (x 는 보조금 또는 보조사업에 대한 정보가 필요한 국민에게 자료·정보 검색·조회 등 온라인 서비스를 제공하는 인터넷 기반의 대국민 포털)
    act := fun w (x, y) => (∃ e : Entity, ((«구축관리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대국민포털» w y))) }

--| 보조금 관리에 관한 법률 · L000729.A39_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A39_3.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A39_3.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => («기획예산처장관» w x)
    --| 조건: 대국민포털 (x 는 보조금 또는 보조사업에 대한 정보가 필요한 국민에게 자료·정보 검색·조회 등 온라인 서비스를 제공하는 인터넷 기반의 대국민 포털)
    cond := fun w (x, e) => («대국민포털» w e)
    --| 행위: 활용촉진 (사건 e 에서 x 가 대국민 포털의 활용을 촉진한다)
    act := fun w (x, e) => (∃ f : Entity, ((«활용촉진» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 보조금 관리에 관한 법률 · L000729.A39_3.P2 · 규범 N3 (obligation)
def A39_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A39_3.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관), 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, z, e) => ((«기획예산처장관» w x) ∨ («중앙관서의장» w x))
    --| 조건: 정보취약계층 (x 는 정보취약계층), 보조금통합관리망 (x 는 보조금통합관리망)
    cond := fun w (x, z, e) => ((«정보취약계층» w z) ∧ («보조금통합관리망» w e))
    --| 행위: 통합관리망이용지원 (사건 e 에서 x 가 정보취약계층이 보조금통합관리망을 원활하게 이용하도록 사용 지원 대책을 마련한다), 필요조치 (필요한 조치)
    act := fun w (x, z, e) => (∃ f : Entity, ((«통합관리망이용지원» w f z) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.evaluative2 "필요한 조치" "L000729.A39_3.P2" w f z))) }

--| 보조금 관리에 관한 법률 · L000729.A39_3.P3 · 규범 N4 (declaration)
def A39_3.N4 : NormB (Entity) :=
  { src := "L000729.A39_3.P3"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w x => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대국민포털관련사항
    act := fun w x => («대국민포털관련사항» w x) }

--| 보조금 관리에 관한 법률 · L000729.A43 · 규범 N1 (declaration)
--| 원문 '행위자를 벌하는 외에' 및 단서 '그러하지 아니하다' 포함
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A43"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 종업원)
    subject := fun w (x, k) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 업무관련위반 (사건 k 는 법인 또는 개인의 업무에 관하여 이루어진 위반행위이다)
    cond := fun w (x, k) => («업무관련위반» w k x)
    --| 행위: 벌금형과함 (법인 또는 개인 x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, k) => («벌금형과함» w x k)
    --| 면제: 상당한주의감독게을리 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000729.A43" w x k) }

--| 보조금 관리에 관한 법률 · L000729.A40.I1 · 형벌 (필수, 법원)
def A40.N1 : SanctionB :=
  { src := "L000729.A40.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정교부지급 (x 가 거짓 신청 등 부정한 방법으로 보조금 또는 간접보조금 c 를 교부받거나 지급받음), 교부지급 (x 가 보조금 또는 간접보조금 c 를 교부하거나 지급하는 사건 e), 사실인지 (x 가 사건 e 의 사실을 알고 있음)
    subject := fun w x => (∃ c : Entity, (∀ x : Entity, ((«부정교부지급» w x c) ∨ (∃ e : Entity, ((«교부지급/1» w e) ∧ Sym.«행위자» w e x ∧ («사실인지» w x c))))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 보조금 관리에 관한 법률 · L000729.A42.P1 · 형벌 (필수, 법원)
def A42.P1 : SanctionB :=
  { src := "L000729.A42.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보조사업내용변경 (x 가 보조사업 c 의 내용을 변경함), 보조사업인계 (x 가 보조사업 c 를 다른 사업자에게 인계함), 보조사업중단폐지 (x 가 보조사업 c 를 중단 또는 폐지함)
    subject := fun w x => (∃ c : Entity, ((«보조사업내용변경» w x c) ∨ («보조사업인계» w x c) ∨ («보조사업중단폐지» w x c)))
    --| 부과 요건: -
    trigger := fun w x => (∃ a c e : Entity, (Sym.NormB.violatedBy A23.N1 w (x, c, e, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 보조금 관리에 관한 법률 · L000729.A42.P2.I1 · 형벌 (필수, 법원)
def A42.P2.I1 : SanctionB :=
  { src := "L000729.A42.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자료미보관 (x 가 관련 자료 c 를 보관기간 동안 보관하지 아니함)
    subject := fun w x => (∃ c : Entity, («자료미보관» w x c))
    --| 부과 요건: 자료미보관 (x 가 관련 자료 c 를 보관기간 동안 보관하지 아니함)
    trigger := fun w x => (∃ c : Entity, («자료미보관» w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 보조금 관리에 관한 법률 · L000729.A42.P2.I2 · 형벌 (필수, 법원)
def A42.P2.I2 : SanctionB :=
  { src := "L000729.A42.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정지명령위반 (x 가 제26조제1항 정지명령을 위반함)
    subject := fun w x => («정지명령위반» w x)
    --| 부과 요건: 정지명령위반 (x 가 제26조제1항 정지명령을 위반함)
    trigger := fun w x => («정지명령위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 보조금 관리에 관한 법률 · L000729.A42.P2.I3 · 형벌 (필수, 법원)
def A42.P2.I3 : SanctionB :=
  { src := "L000729.A42.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓보고 (x 가 제27조 또는 제36조제1항에 따른 보고를 거짓으로 함)
    subject := fun w x => («거짓보고» w x)
    --| 부과 요건: 거짓보고 (x 가 제27조 또는 제36조제1항에 따른 보고를 거짓으로 함)
    trigger := fun w x => («거짓보고» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 보조금 관리에 관한 법률 · L000729.A39_4 · 간주 «공무원»
def A39_4 : Deeming :=
  { src := "L000729.A39_4"
    --| 간주 대상: 위탁업무종사 (x 는 제26조의7제4항에 따라 위탁받은 업무에 종사하는 한국재정정보원의 임직원이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000729
