-- law: 한국산업은행법 | 법령ID: 001548 | MST: 277271
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001548
open Lawlean Lawlean.Sym

opaque «감독업무수행» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개회» : World → Entity → Prop
opaque «거침» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공고방법» : World → Entity → Prop
opaque «공급» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «국» : World → Entity → Prop
opaque «금융감독원장» : World → Entity → Prop
opaque «기금관리운용» : World → Entity → Prop
opaque «기금관리주체» : World → Entity → Prop
opaque «기금사항» : World → Entity → Prop
opaque «기금출연» : World → Entity → Prop
opaque «기본정책/2» : World → Entity → Entity → Prop
opaque «내국환외국환업무» : World → Entity → Prop
opaque «내부체계구축» : World → Entity → Prop
opaque «대출어음할인» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «발행조건신고/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보여주다/1» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «사외이사/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «서울특별시» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의사항/2» : World → Entity → Entity → Prop
opaque «양여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «양여주체» : World → Entity → Prop
opaque «업무집행사항» : World → Entity → Prop
opaque «여유자금/1» : World → Entity → Prop
opaque «영업소사항» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «원리금상환/2» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의장» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회구성원총수» : World → Entity → Prop
opaque «이사회사항» : World → Entity → Prop
opaque «임직원사항» : World → Entity → Prop
opaque «자금조달방법» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자금지원대상» : World → Entity → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «자본금및주식사항» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재원» : World → Entity → Prop
opaque «정부특별기금» : World → Entity → Prop
opaque «제3장의2업무» : World → Entity → Prop
opaque «제청/2» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주식인수한도» : World → Entity → Prop
opaque «주주총회사항» : World → Entity → Prop
opaque «증권응모인수투자» : World → Entity → Prop
opaque «진술» : World → Entity → Prop
opaque «징계요구/1» : World → Entity → Prop
opaque «채권발행사항» : World → Entity → Prop
opaque «채권소멸시효/1» : World → Entity → Prop
opaque «채무보증인수» : World → Entity → Prop
opaque «첨단전략산업기금부담/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출석» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «취급» : World → Entity → Prop
opaque «타당성용역» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «한국산업은행명칭/1» : World → Entity → Prop
opaque «한국산업은행업무중요사항» : World → Entity → Prop
opaque «할인할증방법/1» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «현금배당» : World → Entity → Entity → Prop
opaque «회계사항» : World → Entity → Prop
opaque «회계연도마다» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «산업개발» : World → Entity → Prop

opaque «자금공급» : World → Entity → Entity → Prop

opaque «건전발전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «한국산업은행» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «은행법적용제외» : World → Entity → Prop

opaque «은행법» : World → Entity → Prop

opaque «금융회사지배구조법» : World → Entity → Prop

opaque «상법주식회사규정» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «본점두기» : World → Entity → Entity → Prop

opaque «지점등설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «정관자본한도» : World → Entity → Prop
def «정관자본한도».delegated : Delegated Unit :=
  { src := "L001548.A5.P1", instrument := "정관", what := "자본금 45조원 이내의 금액" }

opaque «주식분할» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «금융위원회인가» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «등기필요» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «한국산업은행명칭» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «해산에관한법률규정» : World → Entity → Prop
def «해산에관한법률규정».delegated : Delegated Unit :=
  { src := "L001548", instrument := "법률", what := "한국산업은행의 해산에 관하여 정하는 사항" }

opaque «사외이사» : World → Entity → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «구성원총수» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «대표하다» : World → Entity → Entity → Prop

opaque «총괄하다» : World → Entity → Entity → Prop

opaque «보좌하다» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «대행순위이사» : World → Entity → Prop
def «대행순위이사».delegated : Delegated Unit :=
  { src := "L001548.A11.P3", instrument := "정관", what := "정관으로 정하는 순위에 따른 이사" }

opaque «감사하다» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Entity → Prop

opaque «금융위원회위원장» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임명일» : World → Entity → Entity → Prop

opaque «정관위임정함» : World → Entity → Prop
def «정관위임정함».delegated : Delegated Unit :=
  { src := "L001548.A14.P1", instrument := "정관", what := "임원의 임기" }

opaque «정관위임임명» : World → Entity → Prop
def «정관위임임명».delegated : Delegated Unit :=
  { src := "L001548.A14.P2", instrument := "정관", what := "결원 임원의 새 임명 방법" }

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «권한대리» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기금운용심의회위원» : World → Entity → Prop

opaque «기간산업기금운용심의회위원» : World → Entity → Prop

opaque «첨단전략산업기금운용심의회위원» : World → Entity → Prop

opaque «외화표시채무» : World → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «장기자금» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «업무방법서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «업무계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «자금공급계획» : World → Entity → Prop

opaque «자금조달계획» : World → Entity → Prop

opaque «연도별일부변경» : World → Entity → Entity → Prop

opaque «중소기업자금공급» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «산업금융채권발행» : World → Entity → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «필요자금» : World → Entity → Entity → Prop

opaque «발행만가능» : World → Entity → Entity → Prop

opaque «발행한도초과» : World → Entity → Entity → Prop

opaque «한도포함» : World → Entity → Entity → Prop

opaque «한도제외» : World → Entity → Entity → Prop

opaque «정부매입» : World → Entity → Entity → Prop

opaque «정부원리금보증» : World → Entity → Entity → Prop

opaque «제3자보장» : World → Entity → Entity → Prop

opaque «정부보증채무» : World → Entity → Entity → Prop

opaque «국가지방보증» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «산업금융채권» : World → Entity → Prop

opaque «차환» : World → Entity → Entity → Prop

opaque «차환대상채권» : World → Entity → Prop

opaque «제한면제» : World → Entity → Entity → Prop

opaque «보증인수채무» : World → Entity → Entity → Prop

opaque «발행액면금액» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «할인할증방법» : World → Entity → Entity → Prop

opaque «국회동의» : World → Entity → Entity → Prop

opaque «정부보증» : World → Entity → Entity → Prop

opaque «원금» : World → Entity → Entity → Prop

opaque «완성» : World → Entity → Entity → Prop

opaque «산업금융채권발행필요사항» : World → Entity → Prop
def «산업금융채권발행필요사항».delegated : Delegated Unit :=
  { src := "L001548.A28", instrument := "대통령령", what := "산업금융채권의 발행 등에 필요한 사항" }

opaque «금융안정기금» : World → Entity → Prop

opaque «기금운용심의회» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «외부지시간섭» : World → Entity → Entity → Prop

opaque «금융안정기금관리운용» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «경영어려움» : World → Entity → Prop

opaque «경쟁력확보» : World → Entity → Prop

opaque «기간산업안정기금설치» : World → Entity → Prop

opaque «중대영향업종» : World → Entity → Entity → Prop

opaque «업종속함» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «방산업체업종» : World → Entity → Prop

opaque «외국인투자제한업종» : World → Entity → Prop

opaque «물적자원업종» : World → Entity → Prop

opaque «국가핵심기술보유업종» : World → Entity → Prop

opaque «필수공익업종» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «발행조건신고» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001548.A29_3.P2.I2", instrument := "대통령령", what := "채권의 발행에 관하여 필요한 사항" }

opaque «정부대행기관» : World → Entity → Prop

opaque «기간산업안정기금» : World → Entity → Prop

opaque «기간산업안정기금채권» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기간산업기업» : World → Entity → Prop

opaque «지원방법» : World → Entity → Entity → Prop

opaque «회사등» : World → Entity → Prop

opaque «여유자금» : World → Entity → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «보유주식» : World → Entity → Entity → Prop

opaque «주식처분» : World → Entity → Entity → Prop

opaque «우선매수기회» : World → Entity → Entity → Entity → Prop

opaque «증권시장거래» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자금회수 지장 경우의 의결권 행사 예외 요건" }

opaque «고용» : World → Entity → Prop

opaque «자기주식» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «자금지원하려함» : World → Entity → Entity → Prop

opaque «부과가능조건» : World → Entity → Entity → Prop

opaque «고용유지노력조건» : World → Entity → Entity → Prop

opaque «자금지원포함조건» : World → Entity → Entity → Prop

opaque «경영개선노력조건» : World → Entity → Entity → Prop

opaque «목적외사용금지조건» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기간산업안정기금운용심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «기본정책» : World → Entity → Prop

opaque «자금지원사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «국회추천위원» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001548.A29_6.P3", instrument := "대통령령", what := "기간산업안정기금운용심의회의 구성과 운영에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «첨단전략산업기금» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «업종» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «투자등» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001548.A29_7.P2", instrument := "대통령령", what := "첨단전략산업관련기업의 범위" }

opaque «전략기술» : World → Entity → Prop

opaque «전략기술보유» : World → Entity → Entity → Prop

opaque «국가전략기술» : World → Entity → Prop

opaque «국가전략기술보유» : World → Entity → Entity → Prop

opaque «대통령령업종정함» : World → Entity → Prop
def «대통령령업종정함».delegated : Delegated Unit :=
  { src := "L001548.A29_7.P2.I3", instrument := "대통령령", what := "미래전략·경제안보 필요 업종" }

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «첨단전략산업기금재원» : World → Entity → Entity → Prop

opaque «기금채권발행» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «정한사항» : World → Entity → Entity → Prop

opaque «재원수입» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «회수자금» : World → Entity → Entity → Prop

opaque «정부외» : World → Entity → Prop

opaque «채권원리금» : World → Entity → Entity → Prop

opaque «정부대행지정» : World → Entity → Entity → Prop

opaque «정부대행» : World → Entity → Prop

opaque «발행방법» : World → Entity → Entity → Prop

opaque «채권발행요건» : World → Entity → Entity → Prop

opaque «채권소멸시효» : World → Entity → Entity → Prop

opaque «특수채증권» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001548.A29_8.P2.I2", instrument := "대통령령", what := "채권의 발행에 관하여 필요한 사항" }

opaque «수입금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «용도항목» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «의결권주식» : World → Entity → Entity → Prop

opaque «자금지원보유» : World → Entity → Entity → Prop

opaque «제3자공동지원» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Entity → Prop

opaque «첨단전략산업기업등» : World → Entity → Prop

opaque «첨단전략산업지원회사등» : World → Entity → Prop

opaque «대통령령정기업» : World → Entity → Prop
def «대통령령정기업».delegated : Delegated Unit :=
  { src := "L001548.A29_9.P2.I4", instrument := "대통령령", what := "생산설비 구축·기술 투자 등을 하는 첨단전략산업관련기업 중 지정되는 기업" }

opaque «심의» : World → Entity → Entity → Prop

opaque «자금지원목적» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «설치목적» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «필요조건» : World → Entity → Prop

opaque «절차요건사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L001548.A29_10.P3", instrument := "대통령령", what := "자금지원의 절차와 요건에 필요한 사항" }

opaque «첨단전략산업기금부담» : World → Entity → Entity → Prop

opaque «첨단기금» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «산업은행» : World → Entity → Prop

opaque «추천위원» : World → Entity → Entity → Prop

opaque «구성규모» : World → Entity → Entity → Nat

opaque «재무제표» : World → Entity → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «예산» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Entity → Prop

opaque «재무제표첨부» : World → Entity → Prop

opaque «금융위원회정함» : World → Entity → Prop
def «금융위원회정함».delegated : Delegated Unit :=
  { src := "", instrument := "금융위원회", what := "결산 첨부서류의 범위" }

opaque «편성» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «결산순이익금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «잔여이익금» : World → Entity → Prop

opaque «처리결정» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «자본전입» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Prop

opaque «현물배당» : World → Entity → Entity → Prop

opaque «현물배당사항» : World → Entity → Prop
def «현물배당사항».delegated : Delegated Unit :=
  { src := "L001548.A31.P3", instrument := "대통령령", what := "현물배당에 필요한 사항" }

opaque «국무회의» : World → Entity → Prop

opaque «결산순손실» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «적립금부족» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Entity → Prop

opaque «일반재산» : World → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «대통령승인» : World → Entity → Entity → Prop

opaque «사후승인» : World → Entity → Entity → Prop

opaque «여유금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L001548", instrument := "정관", what := "여유금 운용 방법을 정관으로 정함" }

opaque «사기» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «경영건전성확보감독» : World → Entity → Entity → Prop
def «경영건전성확보감독».delegated : Delegated Unit :=
  { src := "L001548.A34.P1", instrument := "대통령령", what := "경영의 건전성 확보를 위한 감독 수행 방법" }

opaque «위반» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «영업일부정지» : World → Entity → Entity → Prop

opaque «중지경고» : World → Entity → Entity → Prop

opaque «고의위반» : World → Entity → Entity → Prop

opaque «임원조치» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «인사기록부기록유지» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «제재조치» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «전무이사» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «직무집행불능» : World → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사를하는사람» : World → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «지니다» : World → Entity → Entity → Prop

opaque «보여주다» : World → Entity → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «특별법설립법인» : World → Entity → Prop

opaque «정부출자» : World → Entity → Entity → Prop

opaque «산업은행출자보유» : World → Entity → Entity → Prop

opaque «산업은행출자보유법인» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «명칭사용자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «보고서제출의무자» : World → Entity → Prop

opaque «보고서미제출» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Prop

opaque «기간산업기업출자» : World → Entity → Prop

opaque «첨단전략출자기업» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop

opaque «출자이전공공기관» : World → Entity → Prop

opaque «출자이외공공기관요건» : World → Entity → Prop

opaque «공공기관운영법» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «한국산업은행임직원» : World → Entity → Prop

opaque «제3장의2제3장의3업무» : World → Entity → Prop

opaque «적극처리» : World → Entity → Entity → Prop

opaque «징계문책요구» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «금융관계법령» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «의결권없는주식발행가능» : World → Entity → Prop

opaque «자금지원출자» : World → Entity → Prop

opaque «지명채권양도» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «대항요건충족» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Entity → Prop

opaque «양도인사유대항» : World → Entity → Entity → Entity → Prop

opaque «자산처분» : World → Entity → Entity → Prop

opaque «계약절차규정적용» : World → Entity → Entity → Prop

--| 한국산업은행법 · L001548.A7.P2 · 정의 «대항요건»
def «대항요건» : World → Entity → Entity → Prop :=
  fun w i e => ((«등기필요» w i) ∧ («등기완료» w e i))

--| 한국산업은행법 · L001548.A29_7.P2 · 정의 «첨단전략산업기업»
def «첨단전략산업기업» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«업종» w s) ∧ («속함» w x s) ∧ (OT.evaluative "국민경제 및 산업경쟁력 유지 등에 중대한 영향을 미치는" "L001548.A29_7.P2" w s)))

--| 한국산업은행법 · L001548.A29_7.P2 · 정의 «첨단전략산업관련기업»
def «첨단전략산업관련기업» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«첨단전략산업기업» w y) ∧ ((«거래» w x y) ∨ («투자등» w x y)) ∧ («대통령령정함» w x)))

--| 한국산업은행법 · L001548.A1 · 규범 N1 (declaration)
--| 목적 선언 — 법의 목적 조항으로 규범 효력을 갖지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001548.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 의 목적은 y 이다 (목적 선언)), 건전발전 (x 는 금융산업 및 국민경제의 건전한 발전이다)
    act := fun w x => (∃ auto1 : Entity, ((«건전발전» w auto1) ∧ («목적» w x auto1))) }

--| 한국산업은행법 · L001548.A2.P1 · 규범 N1 (constitutive)
--| 법인 지위 부여 (법인 자격 선언)
def A2.N1 : NormB (Entity) :=
  { src := "L001548.A2.P1"
    kind := .constitutive
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국산업은행법 · L001548.A2.P2 · 규범 N2 (obligation)
--| 이 법과 이 법에 따른 명령 및 정관에 따라 운영되어야 한다는 의무
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A2.P2"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, y) => («한국산업은행» w x)
    --| 조건: 이법 (x 는 이 법 (한국산업은행법)), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«이법» w y) ∧ («명령» w y) ∧ («정관» w y x))
    --| 행위: 운영 (x 는 y 를 법령과 정관에 따라 운영한다)
    act := fun w (x, y) => («운영» w x y) }

--| 한국산업은행법 · L001548.A3.P1 · 규범 N1 (declaration)
--| 제1항 단서의 제외 조문 목록은 vocab 의 은행법적용제외로 표현, 조문 ID 별 세부는 생략
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 특별규정 (이 법에 특별한 규정이 있는 경우), 은행법 (x 는 은행법), 금융회사지배구조법 (x 는 금융회사의 지배구조에 관한 법률)
    cond := fun w (x, y) => ((¬ (OT.evaluative "이 법에 특별한 규정이 없으면" "L001548.A3.P1" w x) ∧ («은행법» w y)) ∨ («금융회사지배구조법» w y))
    --| 행위: 적용 (x 규정이 y 에 적용된다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, y) => (∃ auto2 : Entity, ((«국가» w auto2) ∧ («적용» w y auto2)))
    --| 면제: 은행법적용제외 (x 는 은행법 중 단서에 열거된 조문으로서 한국산업은행에 적용되지 않는다)
    exempt := fun w (x, y) => («은행법적용제외» w y) }

--| 한국산업은행법 · L001548.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 특별규정 (이 법에 특별한 규정이 있는 경우), 상법주식회사규정 (x 는 상법 중 주식회사에 관한 규정)
    cond := fun w (x, y) => (¬ (OT.evaluative "이 법에 특별한 규정이 없으면" "L001548.A3.P1" w x) ∧ («상법주식회사규정» w y))
    --| 행위: 적용 (x 규정이 y 에 적용된다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, y) => (∃ auto3 : Entity, ((«국가» w auto3) ∧ («적용» w y auto3))) }

--| 한국산업은행법 · L001548.A4.P1 · 규범 N1 (constitutive)
--| 본점 소재지 지정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A4.P1"
    kind := .constitutive
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, b) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 본점두기 (x 는 본점 y 를 서울특별시에 둔다)
    act := fun w (x, b) => ((«본점두기» w x b) ∧ («서울특별시» w b)) }

--| 한국산업은행법 · L001548.A4.P2 · 규범 N2 (permission)
--| 지점·대리점·영업소·사무소 설치 허용; 정관 근거 필요
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A4.P2"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, y) => («한국산업은행» w x)
    --| 조건: 정관정함 (정관으로 정하는 바에 따라)
    cond := fun w (x, y) => («정관정함» w x)
    --| 행위: 지점등설치 (x 는 y 에 지점·대리점·영업소·사무소를 둘 수 있다)
    act := fun w (x, y) => («지점등설치» w x y) }

--| 한국산업은행법 · L001548.A5.P1 · 규범 N1 (declaration)
--| 정부 출자 비율 100분의 51 이상이라는 수량 조건; 45조원 이내 금액 한도는 정관 위임
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 한국산업은행 (x 는 한국산업은행), 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, c) => (∃ b : Entity, ((«한국산업은행» w b) ∧ Sym.«대상» w c b ∧ («자본금/1» w c)))
    --| 행위: 출자 (정부가 한국산업은행 자본금의 100분의 51 이상을 출자한다), 정관자본한도
    act := fun w (x, c) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정관자본한도» w c))) }

--| 한국산업은행법 · L001548.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A5.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 한국산업은행 (x 는 한국산업은행), 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, c) => (∃ b : Entity, ((«한국산업은행» w b) ∧ Sym.«대상» w c b ∧ («자본금/1» w c)))
    --| 행위: 주식분할 (자본금을 주식으로 분할한다)
    act := fun w (x, c) => («주식분할» w x c) }

--| 한국산업은행법 · L001548.A6.P1.I1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I1"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항 항목), 목적 (x 의 목적은 y 이다 (목적 선언))
    act := fun w (x, e) => (∃ c : Entity, ((«정관포함사항» w c x) ∧ («목적/1» w c))) }

--| 한국산업은행법 · L001548.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I2"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«정관포함사항» w c x) ∧ («명칭» w c))) }

--| 한국산업은행법 · L001548.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I3"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«정관포함사항» w c x) ∧ («영업소사항» w c))) }

--| 한국산업은행법 · L001548.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I4"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«정관포함사항» w c x) ∧ («자본금및주식사항» w c))) }

--| 한국산업은행법 · L001548.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I5"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«정관포함사항» w c x) ∧ («주주총회사항» w c))) }

--| 한국산업은행법 · L001548.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I6"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«정관포함사항» w c x) ∧ («임직원사항» w c))) }

--| 한국산업은행법 · L001548.A6.P1.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I7"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«정관포함사항» w c x) ∧ («이사회사항» w c))) }

--| 한국산업은행법 · L001548.A6.P1.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I8"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«정관포함사항» w c x) ∧ («업무집행사항» w c))) }

--| 한국산업은행법 · L001548.A6.P1.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I9"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«정관포함사항» w c x) ∧ («기금사항» w c))) }

--| 한국산업은행법 · L001548.A6.P1.I10 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I10"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«정관포함사항» w c x) ∧ («채권발행사항» w c))) }

--| 한국산업은행법 · L001548.A6.P1.I11 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I11"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«정관포함사항» w c x) ∧ («회계사항» w c))) }

--| 한국산업은행법 · L001548.A6.P1.I12 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I12"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«정관포함사항» w c x) ∧ («공고방법» w c))) }

--| 한국산업은행법 · L001548.A6.P2 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P2"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금융위원회 (x 는 금융위원회이다), 금융위원회인가 (사건 e 로 금융위원회의 인가를 받음), 정관변경 (사건 e 로 정관을 변경함)
    act := fun w (x, e) => (∃ b : Entity, ((«금융위원회» w b) ∧ («금융위원회인가» w e b) ∧ Sym.«행위자» w e x ∧ («정관변경» w e x))) }

--| 한국산업은행법 · L001548.A7.P2 · 규범 N2 (prohibition)
--| 등기 전 대항 불가; 주체는 원문상 등기 사항 자체이므로 x 결속은 암묵적
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A7.P2"
    kind := .prohibition
    --| 주체: 한국산업은행 (x 는 한국산업은행), 등기필요 (x 는 대통령령으로 정하는 바에 따라 등기하여야 하는 사항)
    subject := fun w (x, i) => ((«한국산업은행» w x) ∨ («등기필요» w i))
    --| 조건: 등기필요 (x 는 대통령령으로 정하는 바에 따라 등기하여야 하는 사항), 등기완료 (사항 i 에 대해 사건 e 로 등기가 마쳐졌다)
    cond := fun w (x, i) => (∃ e : Entity, ((«등기필요» w i) ∧ ¬ («등기완료» w e i)))
    --| 행위: 제3자 (x 는 제3자 (등기 사항에 대해 대항 관계에 서는 자)), 대항 (사건 e 로 개체 y 에게 등기 사항을 주장할 수 있는 효력이 생긴다)
    act := fun w (x, i) => (∃ e : Entity, (∀ y : Entity, ((«제3자» w y) → ¬ («대항» w e y)))) }

--| 한국산업은행법 · L001548.A8 · 규범 N1 (prohibition)
--| 명칭 사용 행위를 act 로 본다. 사용 행위의 구체 내용은 원문에 없음.
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A8"
    kind := .prohibition
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, c) => ¬ («한국산업은행» w x)
    --| 조건: 한국산업은행명칭 (c 는 한국산업은행 또는 이와 비슷한 명칭이다), 유사명칭 (c 가 한국산업은행과 비슷한 명칭인지는 불확정 개념이다)
    cond := fun w (x, c) => ((«한국산업은행명칭/1» w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L001548" w c))
    --| 행위: -
    act := fun w (x, c) => («사용» w x c) }

--| 한국산업은행법 · L001548.A9 · 규범 N1 (declaration)
--| 위임 조문으로서 선언적 성격. 실질 내용은 별도 법률로 위임됨
def A9.N1 : NormB (Entity) :=
  { src := "L001548.A9"
    kind := .declaration
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산에관한법률규정 (x 는 한국산업은행의 해산에 관하여 따로 법률로 정하는 규정)
    act := fun w x => («해산에관한법률규정» w x) }

--| 한국산업은행법 · L001548.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L001548.A10.P1"
    kind := .constitutive
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 한국산업은행의 임원(회장·전무이사·이사·감사)이다), 회장 (x 는 한국산업은행의 회장), 전무이사 (x 는 한국산업은행의 전무이사), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∀ y : Entity, ((«임원» w y) ↔ ((«회장» w y) ∨ («전무이사» w y) ∨ («이사/1» w y) ∨ («감사/1» w y)))) }

--| 한국산업은행법 · L001548.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity) :=
  { src := "L001548.A10.P2"
    kind := .constitutive
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회장 (x 는 한국산업은행의 회장), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∀ y : Entity, (∀ z : Entity, (((«회장» w y) ∧ («회장» w z)) → (((y = z) ∧ ((«감사/1» w y) ∧ («감사/1» w z))) → (y = z))))) }

--| 한국산업은행법 · L001548.A10.P3 · 규범 N3 (obligation)
--| 사외이사 수 3명 이상과 과반수 조건을 함께 요구
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A10.P3"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, b) => («한국산업은행» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 구성원총수 (x 는 이사회 y 구성원의 총수)
    cond := fun w (x, b) => ((«이사회/1» w b) ∧ («구성원총수» w b b))
    --| 행위: 사외이사 (x 는 회사 y 의 사외이사), 과반수 (집합 x 가 집합 y 의 과반수)
    act := fun w (x, b) => (∃ y : Entity, ((«사외이사/1» w y) ∧ («과반수» w y b))) }

--| 한국산업은행법 · L001548.A11.P1 · 규범 N1 (power)
def A11.N1 : NormB (Entity) :=
  { src := "L001548.A11.P1"
    kind := .power
    --| 주체: 회장 (x 는 한국산업은행의 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표하다 (x 가 y 를 대표한다 (x=회장, y=한국산업은행)), 한국산업은행 (x 는 한국산업은행)
    act := fun w x => (∃ auto4 : Entity, ((«한국산업은행» w auto4) ∧ («대표하다» w x auto4))) }

--| 한국산업은행법 · L001548.A11.P1 · 규범 N2 (power)
def A11.N2 : NormB (Entity) :=
  { src := "L001548.A11.P1"
    kind := .power
    --| 주체: 회장 (x 는 한국산업은행의 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄하다 (x 가 y 의 업무를 총괄한다), 업무 (x 는 한국산업은행의 업무)
    act := fun w x => (∃ auto5 : Entity, ((«업무» w auto5) ∧ («총괄하다» w x auto5))) }

--| 한국산업은행법 · L001548.A11.P2 · 규범 N3 (declaration)
--| 정관으로 정하는 바에 따라 — 위임 대상 정관
def A11.N3 : NormB (Entity) :=
  { src := "L001548.A11.P2"
    kind := .declaration
    --| 주체: 전무이사 (x 는 한국산업은행의 전무이사)
    subject := fun w x => («전무이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회장 (x 는 한국산업은행의 회장), 보좌하다 (x 가 y 를 보좌한다 (정관으로 정하는 바에 따라))
    act := fun w x => (∃ y : Entity, ((«회장» w y) ∧ («보좌하다» w x y))) }

--| 한국산업은행법 · L001548.A11.P2 · 규범 N4 (constitutive)
--| 회장이 직무를 수행할 수 없을 때 전무이사가 직무를 대행
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001548.A11.P2"
    kind := .constitutive
    --| 주체: 전무이사 (x 는 한국산업은행의 전무이사), 회장 (x 는 한국산업은행의 회장)
    subject := fun w (x, y) => ((«전무이사» w x) ∧ («회장» w y))
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001548.A11.P2" w y)
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다), 직무 (임원의 직무)
    act := fun w (x, y) => (∃ auto6 : Entity, ((«직무» w auto6) ∧ («직무대행» w x auto6))) }

--| 한국산업은행법 · L001548.A11.P3 · 규범 N5 (constitutive)
--| 회장과 전무이사 모두 직무 수행 불능 시 정관 순위 이사가 대행
def A11.N5 : NormB (Entity) :=
  { src := "L001548.A11.P3"
    kind := .constitutive
    --| 주체: 대행순위이사 (x 가 정관 순위에 따라 대행하는 이사)
    subject := fun w x => («대행순위이사» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태), 회장 (x 는 한국산업은행의 회장), 전무이사 (x 는 한국산업은행의 전무이사)
    cond := fun w x => ((∃ auto7 : Entity, ((«회장» w auto7) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001548.A11.P2" w auto7))) ∧ (∃ auto8 : Entity, ((«전무이사» w auto8) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001548.A11.P2" w auto8))))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다), 직무 (임원의 직무)
    act := fun w x => (∃ auto9 : Entity, ((«직무» w auto9) ∧ («직무대행» w x auto9))) }

--| 한국산업은행법 · L001548.A11.P4 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity) :=
  { src := "L001548.A11.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사하다 (x 가 y 의 업무와 회계를 감사한다), 업무 (x 는 한국산업은행의 업무), 회계 (x 는 회계)
    act := fun w x => ((∃ auto10 : Entity, ((«업무» w auto10) ∧ («감사하다» w x auto10))) ∧ (∃ auto11 : Entity, ((«회계» w auto11) ∧ («감사하다» w x auto11)))) }

--| 한국산업은행법 · L001548.A12.P1 · 규범 N1 (declaration)
--| 회장, 전무이사, 이사로 구성됨을 선언
def A12.N1 : NormB (Entity) :=
  { src := "L001548.A12.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w i => («이사회/1» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 구성 (x 가 y 로 구성된다), 회장 (x 는 한국산업은행의 회장), 전무이사 (x 는 한국산업은행의 전무이사), 이사 (x 는 법인 y 의 이사)
    act := fun w i => ((∃ auto12 : Entity, ((«회장» w auto12) ∧ («구성» w i auto12))) ∧ (∃ auto13 : Entity, ((«전무이사» w auto13) ∧ («구성» w i auto13))) ∧ (∃ auto14 : Entity, ((«이사/1» w auto14) ∧ («구성» w i auto14)))) }

--| 한국산업은행법 · L001548.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A12.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (i, c) => («이사회/1» w i)
    --| 조건: -
    cond := fun w (i, c) => («한국산업은행업무중요사항» w c)
    --| 행위: 의결 (사건 e 로 개체 y 에 대해 이사회 및 주주총회가 의결)
    act := fun w (i, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e c)) }

--| 한국산업은행법 · L001548.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A12.P3"
    kind := .constitutive
    --| 주체: 회장 (x 는 한국산업은행의 회장)
    subject := fun w (x, i) => («회장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i) => («이사회/1» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«의장» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 한국산업은행법 · L001548.A12.P4 · 규범 N4 (declaration)
--| 구성원 과반수의 출석 요건은 조건 원자로 별도 표기 필요 (과반수 원자 사용)
def A12.N4 : NormB (Entity) :=
  { src := "L001548.A12.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w i => («이사회/1» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: -
    act := fun w i => (∃ e : Entity, ((«개회» w e) ∧ Sym.«행위자» w e i)) }

--| 한국산업은행법 · L001548.A12.P4 · 규범 N5 (power)
--| 출석한 구성원 과반수 찬성 의결
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001548.A12.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (i, c) => («이사회/1» w i)
    --| 조건: 과반수 (집합 x 가 집합 y 의 과반수)
    cond := fun w (i, c) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«대상» w e c ∧ (∃ auto15 : Entity, ((«이사회구성원총수» w auto15) ∧ («과반수» w c auto15)))))
    --| 행위: 의결 (사건 e 로 개체 y 에 대해 이사회 및 주주총회가 의결)
    act := fun w (i, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e c)) }

--| 한국산업은행법 · L001548.A12.P5 · 규범 N6 (permission)
--| 단서: 표결권은 없다 (별도 제한 — 표결 권리 부정)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001548.A12.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i) => («이사회/1» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«진술» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto16 : Entity, ((«의견» w auto16) ∧ Sym.«대상» w f auto16))))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 한국산업은행법 · L001548.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A13.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제청 (x 가 사건 e 로 y 를 임면 대상으로 제청한다 (e 는 제청 행위)), 금융위원회위원장 (x 는 금융위원회 위원장이다), 임면 (x 가 y 를 임면(임명 또는 면직)한다), 회장 (x 는 한국산업은행의 회장)
    act := fun w (x, y) => (∃ e : Entity, ((«제청» w e x y) ∧ («금융위원회위원장» w e) ∧ («임면» w x y) ∧ («회장» w y))) }

--| 한국산업은행법 · L001548.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A13.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 제청 (x 가 사건 e 로 y 를 임면 대상으로 제청한다 (e 는 제청 행위)), 회장 (x 는 한국산업은행의 회장), 전무이사 (x 는 한국산업은행의 전무이사), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y) => (∃ e : Entity, ((∃ auto17 : Entity, ((«회장» w auto17) ∧ («제청» w e auto17 y))) ∧ ((«전무이사» w y) ∨ («이사/1» w y))))
    --| 행위: 임면 (x 가 y 를 임면(임명 또는 면직)한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국산업은행법 · L001548.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A13.P3"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 임면 (x 가 y 를 임면(임명 또는 면직)한다)
    act := fun w (x, y) => ((«감사/1» w y) ∧ («임면» w x y)) }

--| 한국산업은행법 · L001548.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L001548.A14.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 한국산업은행의 임원(회장·전무이사·이사·감사)이다)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년이내 (x 의 임기는 3년 이내 (정관 정함의 한도)), 정관위임정함
    act := fun w x => ((«임기□» (.bound .le (.period { years := 3 })) w x) ∧ («정관위임정함» w x)) }

--| 한국산업은행법 · L001548.A14.P2 · 규범 N2 (constitutive)
--| 임기 기산점은 임명일로 고정
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A14.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 한국산업은행의 임원(회장·전무이사·이사·감사)이다)
    subject := fun w (x, e, d) => («임원» w x)
    --| 조건: 결원 (x 에 결원이 있다)
    cond := fun w (x, e, d) => («결원» w x)
    --| 행위: 정관위임임명, 임명 (사건 e 로 x 가 임원으로 임명된다), 임명일 (날 d 는 임원 x 의 임명일)
    act := fun w (x, e, d) => ((«정관위임임명» w x) ∧ (∃ e : Entity, ((«임명» w e x) ∧ («임명일» w d x)))) }

--| 한국산업은행법 · L001548.A15 · 규범 N1 (permission)
--| 임원 또는 직원 중에서 선임; 정의 후보 행정절차법 대리인은 차용하지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A15"
    kind := .permission
    --| 주체: 회장 (x 는 한국산업은행의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 임직원 (x 는 한국산업은행의 임원 또는 직원), 업무 (x 는 한국산업은행의 업무), 정관으로정함 (x 는 정관으로 정하는 바에 따라 선임되는 절차의 근거)
    cond := fun w (x, y) => ((«임직원» w y) ∧ («업무» w y) ∧ («정관으로정함» w y))
    --| 행위: 선임 (사건 e: 행위자 x 가 상대방 y 를 대리인으로 선임한다), 권한대리 (대리인 y 는 본인 x 의 업무에 관하여 재판상·재판외의 모든 행위를 할 수 있는 권한을 가진다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («권한대리» w x y))) }

--| 한국산업은행법 · L001548.A16 · 규범 N1 (declaration)
--| 직원의 임면권자를 회장으로 정하는 조직 규정으로, 수범자에 대한 행위 규범이라기보다 권한 배분 선언
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A16"
    kind := .declaration
    --| 주체: 회장 (x 는 한국산업은행의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 직원 (x 는 한국산업은행의 직원이다)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (x 가 y 를 임면(임명 또는 면직)한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국산업은행법 · L001548.A18.P1 · 규범 N1 (declaration)
--| 목적 조항(제1조) 참조; 분야별 자금 공급 대상은 제1항 각 호
def A18.N1 : NormB (Entity) :=
  { src := "L001548.A18.P1"
    kind := .declaration
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«공급» w e) ∧ Sym.«행위자» w e x)) }

--| 한국산업은행법 · L001548.A18.P2.I1 · 규범 N2 (power)
def A18.N2 : NormB (Entity) :=
  { src := "L001548.A18.P2.I1"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«대출어음할인» w e) ∧ Sym.«행위자» w e x)) }

--| 한국산업은행법 · L001548.A18.P2.I2 · 규범 N3 (power)
--| 증권은 자본시장법 제4조 정의; 주식 인수는 납입자본금과 적립금 합계액의 2배 한도 단서
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A18.P2.I2"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, s) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«증권응모인수투자» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, s) => (∃ j : Entity, ((«주식인수한도» w j) ∧ («초과» w s j))) }

--| 한국산업은행법 · L001548.A18.P2.I3 · 규범 N4 (power)
def A18.N4 : NormB (Entity) :=
  { src := "L001548.A18.P2.I3"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«채무보증인수» w e) ∧ Sym.«행위자» w e x)) }

--| 한국산업은행법 · L001548.A18.P2.I4 · 규범 N5 (power)
--| 각 목(예금·적금 수입, 증권 발행, 차입, 외국자본 차입)의 방법 나열
def A18.N5 : NormB (Entity) :=
  { src := "L001548.A18.P2.I4"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«자금조달방법» w e) ∧ Sym.«행위자» w e x)) }

--| 한국산업은행법 · L001548.A18.P2.I5 · 규범 N6 (power)
def A18.N6 : NormB (Entity) :=
  { src := "L001548.A18.P2.I5"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«내국환외국환업무» w e) ∧ Sym.«행위자» w e x)) }

--| 한국산업은행법 · L001548.A18.P2.I6 · 규범 N7 (power)
def A18.N7 : NormB (Entity) :=
  { src := "L001548.A18.P2.I6"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => (∃ p : Entity, («위탁» w p x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«타당성용역» w e) ∧ Sym.«행위자» w e x)) }

--| 한국산업은행법 · L001548.A18.P2.I7 · 규범 N8 (power)
--| 정의어 기금 (L001548.A6.P1.I9)
def A18.N8 : NormB (Entity) :=
  { src := "L001548.A18.P2.I7"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«기금관리운용» w e) ∧ Sym.«행위자» w e x)) }

--| 한국산업은행법 · L001548.A18.P2.I8 · 규범 N9 (power)
def A18.N9 : NormB (Entity) :=
  { src := "L001548.A18.P2.I8"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«기금출연» w e) ∧ Sym.«행위자» w e x)) }

--| 한국산업은행법 · L001548.A18.P2.I9 · 규범 N10 (power)
--| 금융위원회 승인이 전제 (승인 사건은 별도 규범으로 표현하지 않음)
def A18.N10 : NormB (Entity) :=
  { src := "L001548.A18.P2.I9"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, Sym.«행위자» w e x) }

--| 한국산업은행법 · L001548.A18.P2.I10 · 규범 N11 (power)
--| 금융위원회 승인이 전제; 목적은 제1조 참조
def A18.N11 : NormB (Entity) :=
  { src := "L001548.A18.P2.I10"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, Sym.«행위자» w e x) }

--| 한국산업은행법 · L001548.A18.P3 · 규범 N12 (obligation)
--| 제1항제2호 분야에 한정; 효율적 관리·평가 목적은 불확정 개념
def A18.N12 : NormB (Entity × Entity) :=
  { src := "L001548.A18.P3"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, s) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 효율적관리 (중소기업 지원이 효율적으로 관리·평가됨 (불확정))
    act := fun w (x, s) => (∃ e : Entity, ((«내부체계구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "효율적으로 관리되고 평가될 수 있도록" "L001548.A18.P3" w s))) }

--| 한국산업은행법 · L001548.A19 · 규범 N1 (permission)
--| 주체 '한국산업은행이 부담하는 외화표시 채무의 원리금 상환'을 d 로 묶음. 동의 주체(국회)와 보증 사건 g 의 결속은 원문 암묵
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A19"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d, g) => («정부» w x)
    --| 조건: 외화표시채무 (x 는 한국산업은행이 부담하는 외화표시 채무), 원리금상환 (x 는 외화표시 채무의 원리금 상환), 동의받음 (사건 e 에서 정부(또는 상환 주체)가 국회 동의를 받음), 사전 (동의받음 사건 e 가 보증 사건 a 보다 앞선다)
    cond := fun w (x, d, g) => ((«외화표시채무» w d) ∧ («원리금상환» w d) ∧ (∃ e : Entity, ((«동의받음» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "미리" "" w e g))))
    --| 행위: 보증 (사건 e 에서 정부가 x 의 상환을 보증함)
    act := fun w (x, d, g) => (∃ g : Entity, ((«보증» w g d) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g d)) }

--| 한국산업은행법 · L001548.A20 · 규범 N1 (declaration)
--| '취급한다'는 권한·업무 선언. 기한 1년 이상은 장기자금 정의에 포함.
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A20"
    kind := .declaration
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, c) => («한국산업은행» w x)
    --| 조건: 장기자금 (x 는 1년 이상을 기한으로 하는 장기자금)
    cond := fun w (x, c) => ((«정부특별기금» w c) ∧ («장기자금» w c))
    --| 행위: 융자 (사건 e 에서 개체 c 를 융자로 취급 (x 가 대상 c 에 대해 융자 행위를 함))
    act := fun w (x, c) => (∃ e : Entity, ((«취급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («융자/1» w c))) }

--| 한국산업은행법 · L001548.A21 · 규범 N1 (obligation)
--| 승인 주체는 금융위원회, 행위자는 한국산업은행으로 둠
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A21"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, d) => («한국산업은행» w x)
    --| 조건: 업무방법서 (x 는 제18조 업무의 방법을 적은 업무방법서이다), 작성 (사건 e 로 개체 c 를 작성한다)
    cond := fun w (x, d) => (∃ e0 : Entity, ((«업무방법서» w d) ∧ («작성/3» w e0 x d)))
    --| 행위: 금융위원회 (x 는 금융위원회이다), 승인 (사건 e 로 금융위원회가 개체 c 를 승인한다)
    act := fun w (x, d) => (∃ e b : Entity, ((«금융위원회» w b) ∧ («승인» w e b d) ∧ Sym.«행위자» w e x)) }

--| 한국산업은행법 · L001548.A21 · 규범 N2 (obligation)
--| N2 는 선언적 문장이나 변경 시 승인 의무를 확장하는 것으로 해석함
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A21"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, d) => («한국산업은행» w x)
    --| 조건: 업무방법서 (x 는 제18조 업무의 방법을 적은 업무방법서이다), 변경 (사건 e 로 업무방법서 d 를 변경한다)
    cond := fun w (x, d) => (∃ e0 : Entity, ((«업무방법서» w d) ∧ («변경/3» w e0 x d)))
    --| 행위: 금융위원회 (x 는 금융위원회이다), 승인 (사건 e 로 금융위원회가 개체 c 를 승인한다)
    act := fun w (x, d) => (∃ e b : Entity, ((«금융위원회» w b) ∧ («승인» w e b d) ∧ Sym.«행위자» w e x)) }

--| 한국산업은행법 · L001548.A22.P1 · 규범 N1 (obligation)
--| 승인 주체 금융위원회·보고 상대 국회 소관 상임위원회는 원문에서 y 로 묶음; 보고 상대 상임위원회는 별도 개체로 봐야 할 수 있음
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001548.A22.P1"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, i, e, y, c) => («한국산업은행» w x)
    --| 조건: 회계연도 (x 는 회계연도), 업무계획 (x 는 한국산업은행의 업무계획)
    cond := fun w (x, i, e, y, c) => ((«회계연도» w i) ∧ («업무계획» w c))
    --| 행위: 작성 (사건 e 로 개체 c 를 작성한다), 제출 (e 는 x 가 y 에게 대상 c 를 제출함), 기한내 (사건 e 가 회계연도 시작 1개월 이전에 이루어짐), 승인 (사건 e 로 금융위원회가 개체 c 를 승인한다), 보고 (e 는 x 가 y 에게 대상 c 를 보고함), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, e, y, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («기한내» w f i) ∧ (∃ g : Entity, ((«승인/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g c ∧ (∃ h : Entity, ((«보고/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y ∧ Sym.«대상» w h c ∧ (Sym.timely "지체 없이" "L001548.A22.P1" w g h))))))))) }

--| 한국산업은행법 · L001548.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity) :=
  { src := "L001548.A22.P2"
    kind := .declaration
    --| 주체: 업무계획 (x 는 한국산업은행의 업무계획)
    subject := fun w x => («업무계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자금공급계획 (x 는 자금공급계획), 자금조달계획 (x 는 자금조달계획), 구분 (e 는 업무계획 x 의 계획을 구분하여 작성함)
    act := fun w x => (∃ a b : Entity, ((«자금공급계획» w a) ∧ («자금조달계획» w b) ∧ («구분» w x a) ∧ («구분» w x b))) }

--| 한국산업은행법 · L001548.A22.P4 · 규범 N4 (obligation)
--| 우선적으로 고려 — 우선성 정도는 open_texture
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A22.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 승인 (사건 e 로 금융위원회가 개체 c 를 승인한다)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))
    --| 행위: 고려 (e 는 x 가 승인 시 y 를 우선적으로 고려함), 중소기업자금공급 (x 는 중소기업 분야에 대한 자금공급)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중소기업자금공급» w c))) }

--| 한국산업은행법 · L001548.A23.P1 · 규범 N1 (permission)
--| 업무 k 는 제18조 업무
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A23.P1"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, c, k) => («한국산업은행» w x)
    --| 조건: 필요자금 (c 는 업무 k 를 수행하는 데 필요한 자금이다)
    cond := fun w (x, c, k) => («필요자금» w c k)
    --| 행위: 산업금융채권발행 (x 가 사건 e 로 산업금융채권을 발행한다), 조달 (사건 e 로 자금 c 를 조달한다)
    act := fun w (x, c, k) => ((«산업금융채권발행» w x k) ∧ («조달» w x c)) }

--| 한국산업은행법 · L001548.A23.P2 · 규범 N2 (permission)
--| 발행 주체의 독점 (power/permission 해석)
def A23.N2 : NormB (Entity) :=
  { src := "L001548.A23.P2"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w x => («한국산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업금융채권발행 (x 가 사건 e 로 산업금융채권을 발행한다), 발행만가능 (사건 e 의 발행은 x 만이 할 수 있다)
    act := fun w x => (∀ y : Entity, ((«산업금융채권발행» w y x) → («발행만가능» w y x))) }

--| 한국산업은행법 · L001548.A23.P3 · 규범 N3 (prohibition)
--| 한도: 납입자본금과 적립금 합계의 30배; 단서 각 호는 한도 제외
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A23.P3"
    kind := .prohibition
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 발행한도초과 (사건 e 로 한도 c 를 초과한다)
    act := fun w (x, e) => ¬ («발행한도초과» w e x)
    --| 면제: 한도제외 (c 는 제23조제3항 한도에서 제외된다 (각 호 단서))
    exempt := fun w (x, e) => (∃ c : Entity, («한도제외» w c x)) }

--| 한국산업은행법 · L001548.A24.P1 · 규범 N1 (permission)
--| 일시적 면제의 기간 한정은 open_texture
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A24.P1"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, i, e) => («한국산업은행» w x)
    --| 조건: 산업금융채권 (x 는 산업금융채권), 차환 (x 는 산업금융채권 y 의 차환(借換) 행위), 보증인수채무 (x 는 채무 y 를 보증하거나 인수한 것), 채무 (x 는 채무), 필요한경우 (사건 e 가 이행·차환 목적상 필요하다고 볼 수 있는 상황)
    cond := fun w (x, i, e) => ((«산업금융채권» w i) ∧ ((«차환» w x i) ∨ (∃ h : Entity, ((«보증인수채무» w x h) ∧ («채무» w h)))) ∧ (Sym.evaluative2 "필요하면" "L001548.A24.P1" w e x))
    --| 행위: 발행 (행위자 x 가 채권 c 를 발행한다 (행위 사건 e)), 제한면제 (발행 e 가 제23조제3항의 한도 제한을 받지 않음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제한면제» w e i))) }

--| 한국산업은행법 · L001548.A24.P2 · 규범 N2 (obligation)
--| 상환 또는 이행 중 하나를 하면 되는 선택적 의무로 해석; 발행 후 기한은 open_texture
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A24.P2"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e, i, c) => («한국산업은행» w x)
    --| 조건: 발행 (행위자 x 가 채권 c 를 발행한다 (행위 사건 e)), 산업금융채권 (x 는 산업금융채권)
    cond := fun w (x, e, i, c) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («산업금융채권» w i)))
    --| 행위: 차환대상채권 (x 는 차환되는 구(舊) 산업금융채권), 발행액면금액 (사건 e 의 발행액면금액은 c), 상환기한내 (사건 a 가 발행 e 로부터 1개월 내 발생), 채무 (x 는 채무), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, e, i, c) => (∃ h : Entity, (∃ j c : Entity, (((«차환대상채권» w j) ∧ («발행액면금액» w j c) ∧ (Sym.evaluative2 "발행 후 1개월 내에" "L001548.A24.P2" w e j)) ∨ ((«채무» w h) ∧ («이행» w x h) ∧ (Sym.evaluative2 "발행 후 1개월 내에" "L001548.A24.P2" w e h))))) }

--| 한국산업은행법 · L001548.A25 · 규범 N1 (permission)
--| 주체 산업금융채권은 발행 주체가 아니라 발행 대상이며, 행위자는 한국산업은행으로 암묵적 결속
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A25"
    kind := .permission
    --| 주체: 산업금융채권 (x 는 산업금융채권)
    subject := fun w (x, c, e) => («산업금융채권» w c)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 발행 (행위자 x 가 채권 c 를 발행한다 (행위 사건 e)), 할인할증방법 (사건 e 가 할인 또는 할증의 방법으로 이루어진다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«대상» w e c ∧ («할인할증방법/1» w e))) }

--| 한국산업은행법 · L001548.A26 · 규범 N1 (permission)
--| 국회동의 사건 b 는 원리금 상환 사건 e 보다 앞서야 함; 주체는 원문에서 상환 행위이나 보증 행위자는 정부로 해석
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A26"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e, b) => («정부» w x)
    --| 조건: 산업금융채권 (x 는 산업금융채권), 원리금상환 (x 는 외화표시 채무의 원리금 상환), 국회동의 (사건 e 로 국회가 c 에 대해 동의함), 사전 (동의받음 사건 e 가 보증 사건 a 보다 앞선다)
    cond := fun w (x, c, e, b) => ((«산업금융채권» w c) ∧ («원리금상환/2» w e c) ∧ («국회동의» w b c) ∧ (Sym.evaluative2 "미리" "" w b e))
    --| 행위: 정부보증 (사건 e 로 정부가 c 를 보증함)
    act := fun w (x, c, e, b) => (∃ g : Entity, ((«정부보증» w g c) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)) }

--| 한국산업은행법 · L001548.A27 · 규범 N1 (constitutive)
--| 원금·이자 구분에 따라 기간이 달라짐. 완성 시점은 원문에 없음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A27"
    kind := .constitutive
    --| 주체: 산업금융채권 (x 는 산업금융채권)
    subject := fun w (c, p) => («산업금융채권» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 소멸시효 (x 는 소멸시효), 원금 (x 는 채권 y 의 원금), 기간5년 (x 는 5년 기간), 이자 (x 는 원본 y 의 이자), 기간2년 (x 는 2년 기간)
    act := fun w (c, p) => (∃ s : Entity, ((«소멸시효» w s) ∧ Sym.«대상» w s c ∧ (((«원금» w p c) ∧ («기간□» (.period { years := 5 }) w s)) ∨ ((«이자» w p c) ∧ («기간□» (.period { years := 2 }) w s))))) }

--| 한국산업은행법 · L001548.A29.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목
def A29.N1 : NormB (Entity) :=
  { src := "L001548.A29.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본정책 (x 는 기간산업안정기금의 관리ㆍ운용에 관한 기본정책)
    cond := fun w c => («기본정책» w c)
    --| 행위: 심의사항 (x 는 기간산업안정기금운용심의회가 심의하는 사항(기본정책, 자금지원, 그 밖에 필요하다고 인정하는 사항)), 기금운용심의회 (x 는 한국산업은행에 둔 금융안정기금 기금운용심의회)
    act := fun w c => (∃ auto18 : Entity, ((«기금운용심의회» w auto18) ∧ («심의사항/2» w c auto18))) }

--| 한국산업은행법 · L001548.A29.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목
def A29.N2 : NormB (Entity) :=
  { src := "L001548.A29.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자금지원사항 (x 는 자금지원에 관한 사항)
    cond := fun w c => («자금지원사항» w c)
    --| 행위: 심의사항 (x 는 기간산업안정기금운용심의회가 심의하는 사항(기본정책, 자금지원, 그 밖에 필요하다고 인정하는 사항)), 기금운용심의회 (x 는 한국산업은행에 둔 금융안정기금 기금운용심의회)
    act := fun w c => (∃ auto19 : Entity, ((«기금운용심의회» w auto19) ∧ («심의사항/2» w c auto19))) }

--| 한국산업은행법 · L001548.A29.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목; 불확정 개념 포함
def A29.N3 : NormB (Entity) :=
  { src := "L001548.A29.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 금융위원회필요인정 (c 는 금융위원회가 필요하다고 인정하는 그 밖의 사항)
    cond := fun w c => (OT.evaluative "그 밖에 금융위원회가 필요하다고 인정하는 사항" "L001548.A29.P1.I3" w c)
    --| 행위: 심의사항 (x 는 기간산업안정기금운용심의회가 심의하는 사항(기본정책, 자금지원, 그 밖에 필요하다고 인정하는 사항)), 기금운용심의회 (x 는 한국산업은행에 둔 금융안정기금 기금운용심의회)
    act := fun w c => (∃ auto20 : Entity, ((«기금운용심의회» w auto20) ∧ («심의사항/2» w c auto20))) }

--| 한국산업은행법 · L001548.A29.P2 · 규범 N4 (prohibition)
--| 부정문 '받지 아니한다'를 금지 규범으로 해석
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001548.A29.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 기간산업안정기금운용심의회 y 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 위원 (x 는 기간산업안정기금운용심의회 y 의 위원), 직무수행 (사건 e 는 위원 x 의 직무 수행)
    cond := fun w (x, e) => ((«위원/1» w x) ∧ («직무수행» w e x))
    --| 행위: 외부지시간섭 (사건 e 는 외부의 지시 또는 간섭을 받음)
    act := fun w (x, e) => ¬ (∃ f : Entity, («외부지시간섭» w f x)) }

--| 한국산업은행법 · L001548.A29.P4 · 규범 N6 (prohibition)
--| 면제형 규정; 금융안정기금 관리·운용에 관하여 적용 배제
def A29.N6 : NormB (Entity) :=
  { src := "L001548.A29.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («기금관리주체» w x)
    --| 조건: 금융안정기금관리운용 (x 는 금융안정기금의 관리 및 운용 등에 관한 사항)
    cond := fun w x => («금융안정기금관리운용» w x)
    --| 행위: 적용 (x 규정이 y 에 적용된다), 국가재정법63조3항 (국가재정법 제63조제3항 (기금관리주체 관련 규정))
    act := fun w x => ¬ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L010301.A63.P3")) ∧ («적용» w auto21 x))) }

--| 한국산업은행법 · L001548.A29_2.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2)
def A29_2.N1 : NormB (Unit) :=
  { src := "L001548.A29_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 경영어려움 (x 는 경제상황의 급격한 변동 등으로 인한 기업의 경영상 어려움), 경쟁력확보 (x 는 지속가능한 경쟁력)
    act := fun w () => (∃ a b : Entity, ((«경영어려움» w a) ∧ («경쟁력확보» w b))) }

--| 한국산업은행법 · L001548.A29_2.P1 · 규범 N2 (constitutive)
--| 한국산업은행에 설치(둠); 목적 병렬 2/2
def A29_2.N2 : NormB (Unit) :=
  { src := "L001548.A29_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 기간산업안정기금설치 (x 는 한국산업은행에 두는 위기극복과고용을위한기간산업안정기금)
    act := fun w () => (∃ f : Entity, («기간산업안정기금설치» w f)) }

--| 한국산업은행법 · L001548.A29_2.P2 · 규범 N3 (constitutive)
--| 정의(기간산업기업) 포함 대상 범위 규정; 대통령령 위임 포함
def A29_2.N3 : NormB (Entity) :=
  { src := "L001548.A29_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 자금지원 (e 는 개체 x 에 대한 효율적 자금지원 사건(제29조의9제2항제1호부터 제4호까지의 지원))
    cond := fun w y => (∃ s : Entity, («자금지원/1» w s))
    --| 행위: 기간산업기업 (x 는 기간산업기업)
    act := fun w y => (∃ s : Entity, (∀ x : Entity, ((«기간산업기업» w x) → («자금지원대상» w s x)))) }

--| 한국산업은행법 · L001548.A29_3.P1 · 규범 N1 (declaration)
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A29_3.P1"
    kind := .declaration
    --| 주체: 기간산업안정기금 (x 는 기간산업안정기금이다)
    subject := fun w (x, c) => («기간산업안정기금» w x)
    --| 조건: 재원조성 (c 는 사건 k 로 첨단전략산업기금 x 에 조성되는 재원 (항목) 이다)
    cond := fun w (x, c) => ((«재원» w c) ∧ («재원조성» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국산업은행법 · L001548.A29_3.P2 · 규범 N2 (power)
def A29_3.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A29_3.P2"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: 자금지원 (e 는 개체 x 에 대한 효율적 자금지원 사건(제29조의9제2항제1호부터 제4호까지의 지원))
    cond := fun w (x, e) => («자금지원» w e x)
    --| 행위: 기간산업안정기금채권 (x 는 기간산업안정기금채권이다), 기금채권발행 (사건 e 는 첨단전략산업기금채권의 발행이다 (c 는 채권))
    act := fun w (x, e) => (∃ c : Entity, ((«기간산업안정기금채권» w c) ∧ («기금채권발행» w e c))) }

--| 한국산업은행법 · L001548.A29_3.P2.I1 · 규범 N3 (obligation)
def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A29_3.P2.I1"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: 기금채권발행 (사건 e 는 첨단전략산업기금채권의 발행이다 (c 는 채권)), 기간산업안정기금채권 (x 는 기간산업안정기금채권이다)
    cond := fun w (x, e) => (∃ c : Entity, ((«기금채권발행» w e c) ∧ («기간산업안정기금채권» w c)))
    --| 행위: 발행조건신고 (사건 e 는 채권 c 의 금액·조건·발행 및 상환 방법을 금융위원회에 신고하는 것이다), 금융위원회 (x 는 금융위원회이다)
    act := fun w (x, e) => (∃ f : Entity, ((«발행조건신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto22 : Entity, ((«금융위원회» w auto22) ∧ Sym.«상대방» w f auto22)))) }

--| 한국산업은행법 · L001548.A29_3.P2.I3 · 규범 N5 (declaration)
def A29_3.N5 : NormB (Entity × Entity) :=
  { src := "L001548.A29_3.P2.I3"
    kind := .declaration
    --| 주체: 기간산업안정기금채권 (x 는 기간산업안정기금채권이다)
    subject := fun w (c, x) => («기간산업안정기금채권» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: -
    act := fun w (c, x) => True }

--| 한국산업은행법 · L001548.A29_3.P3 · 규범 N7 (power)
def A29_3.N7 : NormB (Entity × Entity) :=
  { src := "L001548.A29_3.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기간산업안정기금채권 (x 는 기간산업안정기금채권이다)
    cond := fun w (x, c) => («기간산업안정기금채권» w c)
    --| 행위: 보증 (사건 e 에서 정부가 x 의 상환을 보증함)
    act := fun w (x, c) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국산업은행법 · L001548.A29_4.P1 · 규범 N1 (declaration)
def A29_4.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A29_4.P1"
    kind := .declaration
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, k) => («한국산업은행» w x)
    --| 조건: 기금 (x 는 기간산업안정기금)
    cond := fun w (x, k) => («기금» w k)
    --| 행위: 관리운용 (x 가 기금 y 를 관리ㆍ운용한다)
    act := fun w (x, k) => («관리운용» w x k) }

--| 한국산업은행법 · L001548.A29_4.P3 · 규범 N3 (permission)
def A29_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_4.P3"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, f, c) => («한국산업은행» w x)
    --| 조건: 여유자금 (c 는 기금 k 의 여유자금)
    cond := fun w (x, f, c) => («여유자금» w f c)
    --| 행위: 운용방법 (방법 c 는 여유자금의 운용방법이다)
    act := fun w (x, f, c) => (∃ m : Entity, ((«운용방법» w m c) ∧ Sym.«행위자» w m x)) }

--| 한국산업은행법 · L001548.A29_4.P4 · 규범 N5 (obligation)
def A29_4.N5 : NormB (Entity × Entity) :=
  { src := "L001548.A29_4.P4"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, k) => («한국산업은행» w x)
    --| 조건: 기금 (x 는 기간산업안정기금)
    cond := fun w (x, k) => («기금» w k)
    --| 행위: 회계구분 (x 가 기금 회계와 다른 회계를 구분하여 회계처리한다)
    act := fun w (x, k) => (∃ e : Entity, ((«회계구분» w e x) ∧ Sym.«대상» w e k)) }

--| 한국산업은행법 · L001548.A29_4.P4 · 규범 N6 (constitutive)
def A29_4.N6 : NormB (Entity) :=
  { src := "L001548.A29_4.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 기금 (x 는 기간산업안정기금)
    cond := fun w k => («기금» w k)
    --| 행위: 포함 (회계 c 는 회계 d 에 포함된다), 한국산업은행 (x 는 한국산업은행)
    act := fun w k => ¬ (∃ auto23 : Entity, ((«한국산업은행» w auto23) ∧ («포함» w k auto23))) }

--| 한국산업은행법 · L001548.A29_4.P5 · 규범 N7 (prohibition)
def A29_4.N7 : NormB (Entity × Entity) :=
  { src := "L001548.A29_4.P5"
    kind := .prohibition
    --| 주체: 한국산업은행 (x 는 한국산업은행), 회사등 (x 는 회사등)
    subject := fun w (x, s) => ((«한국산업은행» w x) ∨ («회사등» w x))
    --| 조건: 보유주식 (주식 s 는 x 가 자금지원으로 보유하는 기간산업기업의 의결권 있는 주식이다)
    cond := fun w (x, s) => («보유주식» w s x)
    --| 행위: 의결권행사 (x 가 주식 s 의 의결권을 행사한다)
    act := fun w (x, s) => ¬ («의결권행사» w x s)
    --| 면제: 자금회수지장 (자금회수에 중대한 지장을 초래할 것으로 예상되는 경우), 대통령령위임사항
    exempt := fun w (x, s) => ((OT.evaluative "자금회수에 중대한 지장을 초래할 것으로 예상되는 경우" "" w s) ∧ («대통령령위임사항» w s)) }

--| 한국산업은행법 · L001548.A29_4.P6 · 규범 N8 (obligation)
def A29_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_4.P6"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행), 회사등 (x 는 회사등)
    subject := fun w (x, s, y) => ((«한국산업은행» w x) ∨ («회사등» w x))
    --| 조건: 기간산업기업 (x 는 기간산업기업), 주식처분 (x 가 기간산업기업의 주식 s 를 처분한다), 증권시장거래 (x 는 증권시장을 통한 거래)
    cond := fun w (x, s, y) => ((«기간산업기업» w y) ∧ («주식처분» w x s) ∧ ¬ («증권시장거래» w s))
    --| 행위: 우선매수기회 (x 가 주주 또는 지분권자 y 에게 주식 s 의 우선매수 기회를 부여한다)
    act := fun w (x, s, y) => («우선매수기회» w x s y) }

--| 한국산업은행법 · L001548.A29_5.P1 · 규범 N1 (obligation)
--| 기간산업안정기금운용심의회 심의 (정의어 L001548.A29_4.P3.I3)
def A29_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_5.P1"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, y, a) => («한국산업은행» w x)
    --| 조건: 기간산업기업 (x 는 기간산업기업), 자금지원하려함 (x 가 기간산업기업 y 에 기간산업안정기금 부담으로 자금지원을 하려는 경우)
    cond := fun w (x, y, a) => ((«기간산업기업» w y) ∧ («자금지원하려함» w x y))
    --| 행위: 심의거침 (c 는 심의 절차 (기간산업안정기금운용심의회 심의를 거침))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의거침» w c y))) }

--| 한국산업은행법 · L001548.A29_5.P2 · 규범 N2 (permission)
--| 각 호 사항 등을 포함하여 부과 가능; 호 목록은 조건 기호로 표현
def A29_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_5.P2"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, y, c) => («한국산업은행» w x)
    --| 조건: 기간산업기업 (x 는 기간산업기업), 자금지원하려함 (x 가 기간산업기업 y 에 기간산업안정기금 부담으로 자금지원을 하려는 경우), 국민경제고용안정필요 (국민경제와 고용안정 등을 위하여 필요한)
    cond := fun w (x, y, c) => ((«기간산업기업» w y) ∧ («자금지원하려함» w x y) ∧ (OT.evaluative "국민경제와 고용안정 등을 위하여 필요한" "L001548.A29_5.P2" w c))
    --| 행위: 부과 (e 는 사건 c 를 조건으로 부과하는 행위), 부과가능조건 (c 는 x 가 자금지원 시 부과할 수 있는 조건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부과가능조건» w c y))) }

--| 한국산업은행법 · L001548.A29_6.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 — 심의 대상 구성 (열거 1호)
def A29_6.N1 : NormB (Entity) :=
  { src := "L001548.A29_6.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 심의사항 (x 는 기간산업안정기금운용심의회가 심의하는 사항(기본정책, 자금지원, 그 밖에 필요하다고 인정하는 사항))
    cond := fun w x => («심의사항» w x)
    --| 행위: 기본정책 (x 는 기간산업안정기금의 관리ㆍ운용에 관한 기본정책)
    act := fun w x => («기본정책» w x) }

--| 한국산업은행법 · L001548.A29_6.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 — 심의 대상 구성 (열거 2호)
def A29_6.N2 : NormB (Entity) :=
  { src := "L001548.A29_6.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 심의사항 (x 는 기간산업안정기금운용심의회가 심의하는 사항(기본정책, 자금지원, 그 밖에 필요하다고 인정하는 사항))
    cond := fun w x => («심의사항» w x)
    --| 행위: 자금지원사항 (x 는 자금지원에 관한 사항)
    act := fun w x => («자금지원사항» w x) }

--| 한국산업은행법 · L001548.A29_6.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 — 심의 대상 구성 (열거 3호)
def A29_6.N3 : NormB (Entity) :=
  { src := "L001548.A29_6.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 심의사항 (x 는 기간산업안정기금운용심의회가 심의하는 사항(기본정책, 자금지원, 그 밖에 필요하다고 인정하는 사항))
    cond := fun w x => («심의사항» w x)
    --| 행위: 필요인정사항 (x 는 기간산업안정기금운용심의회가 필요하다고 인정하는 사항)
    act := fun w x => (OT.evaluative "필요하다고 인정하는 사항" "L001548.A29_6.P1.I3" w x) }

--| 한국산업은행법 · L001548.A29_6.P2 · 규범 N4 (constitutive)
--| 7명 이내 구성; 국회 추천 2명 포함 — 수량 제약은 원문 그대로, 별도 measure 미선언
def A29_6.N4 : NormB (Entity × Entity) :=
  { src := "L001548.A29_6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 전문성요건 (x 는 금융ㆍ경제 또는 산업에 관하여 풍부한 경험이 있거나 탁월한 지식을 가진 사람), 기간산업안정기금운용심의회 (x 는 한국산업은행에 설치된 기간산업안정기금운용심의회)
    cond := fun w (x, y) => ((OT.evaluative "금융ㆍ경제 또는 산업에 관하여 풍부한 경험이 있거나 탁월한 지식을 가진" "L001548.A29_6.P2" w x) ∧ («기간산업안정기금운용심의회» w y))
    --| 행위: 위원 (x 는 기간산업안정기금운용심의회 y 의 위원)
    act := fun w (x, y) => («위원» w x y)
    --| 대체 이행: 국회추천위원 (x 는 국회 소관 상임위원회가 추천하는 위원 (y 는 심의회))
    alt := fun w (x, y) => («국회추천위원» w x y) }

--| 한국산업은행법 · L001548.A29_7.P1 · 규범 N1 (constitutive)
--| 국 주체는 규칙 힌트상 법 주체 한국산업은행으로 볼 수 있으나 원문 주체 불명확
def A29_7.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A29_7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («국» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 첨단전략산업기금 (x 는 한국산업은행에 두는 첨단전략산업기금)
    act := fun w (x, i) => (∃ f : Entity, ((«첨단전략산업기금» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f x)) }

--| 한국산업은행법 · L001548.A29_7.P2 · 규범 N2 (declaration)
def A29_7.N2 : NormB (Entity) :=
  { src := "L001548.A29_7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 첨단전략산업기업, 첨단전략산업관련기업, 자금지원 (e 는 개체 x 에 대한 효율적 자금지원 사건(제29조의9제2항제1호부터 제4호까지의 지원))
    act := fun w x => (∀ y : Entity, (((«첨단전략산업기업» w y) ∨ («첨단전략산업관련기업» w y)) → (∃ e : Entity, ((«자금지원» w e y) ∧ Sym.«행위자» w e x)))) }

--| 한국산업은행법 · L001548.A29_8.P1 · 규범 N1 (declaration)
def A29_8.N1 : NormB (Entity) :=
  { src := "L001548.A29_8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원조성 (c 는 사건 k 로 첨단전략산업기금 x 에 조성되는 재원 (항목) 이다), 첨단전략산업기금재원 (재원 c 는 첨단전략산업기금의 재원이다)
    act := fun w x => (∀ c : Entity, ((«재원조성» w c x) → («첨단전략산업기금재원» w c x))) }

--| 한국산업은행법 · L001548.A29_8.P2 · 규범 N2 (permission)
--| 제29조의9제2항 용도 자금 조달 목적
def A29_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_8.P2"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e, c) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기금채권발행 (사건 e 는 첨단전략산업기금채권의 발행이다 (c 는 채권))
    act := fun w (x, e, c) => ((«기금채권발행» w e c) ∧ Sym.«행위자» w e x) }

--| 한국산업은행법 · L001548.A29_8.P2.I1 · 규범 N3 (obligation)
def A29_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_8.P2.I1"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e, c) => («한국산업은행» w x)
    --| 조건: 기금채권발행 (사건 e 는 첨단전략산업기금채권의 발행이다 (c 는 채권))
    cond := fun w (x, e, c) => ((«기금채권발행» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 정한사항 (사건 e 는 금액·조건·발행 및 상환 방법을 정하는 것이다), 신고 (사건 e 는 신고이다), 금융위원회 (x 는 금융위원회이다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«정한사항» w f c) ∧ (∃ g : Entity, ((«신고» w g c) ∧ Sym.«행위자» w g x ∧ (∃ auto24 : Entity, ((«금융위원회» w auto24) ∧ Sym.«상대방» w g auto24)))))) }

--| 한국산업은행법 · L001548.A29_8.P2.I3 · 규범 N5 (declaration)
def A29_8.N5 : NormB (Entity) :=
  { src := "L001548.A29_8.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 채권소멸시효 (c 는 채권의 소멸시효 기간 (원금 5년, 이자 2년))
    act := fun w c => («채권소멸시효/1» w c) }

--| 한국산업은행법 · L001548.A29_8.P3 · 규범 N7 (permission)
def A29_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_8.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 채권원리금 (c 는 채권의 원리금 상환 채무이다)
    cond := fun w (x, e, c) => («채권원리금» w c x)
    --| 행위: 보증 (사건 e 에서 정부가 x 의 상환을 보증함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국산업은행법 · L001548.A29_9.P1 · 규범 N1 (declaration)
def A29_9.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A29_9.P1"
    kind := .declaration
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, f) => («한국산업은행» w x)
    --| 조건: 첨단전략산업기금 (x 는 한국산업은행에 두는 첨단전략산업기금)
    cond := fun w (x, f) => («첨단전략산업기금» w f)
    --| 행위: 관리운용 (x 가 기금 y 를 관리ㆍ운용한다)
    act := fun w (x, f) => («관리운용» w x f) }

--| 한국산업은행법 · L001548.A29_9.P2 · 규범 N2 (declaration)
def A29_9.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A29_9.P2"
    kind := .declaration
    --| 주체: 첨단전략산업기금 (x 는 한국산업은행에 두는 첨단전략산업기금)
    subject := fun w (f, c) => («첨단전략산업기금» w f)
    --| 조건: -
    cond := fun w (f, c) => True
    --| 행위: 용도항목 (용도 c 는 제2항 각 호 중 항목 k 에 해당한다), 용도 (기금 f 가 용도 c 에 사용된다)
    act := fun w (f, c) => (∀ c : Entity, ((«용도항목» w c c) → («용도» w f c))) }

--| 한국산업은행법 · L001548.A29_9.P3 · 규범 N3 (permission)
def A29_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_9.P3"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, f, m) => («한국산업은행» w x)
    --| 조건: 여유자금 (c 는 기금 k 의 여유자금)
    cond := fun w (x, f, m) => («여유자금/1» w f)
    --| 행위: 운용방법 (방법 c 는 여유자금의 운용방법이다)
    act := fun w (x, f, m) => (∃ e : Entity, ((«운용방법» w m f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국산업은행법 · L001548.A29_9.P4 · 규범 N5 (obligation)
def A29_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_9.P4"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, c, d) => («한국산업은행» w x)
    --| 조건: 회계 (x 는 회계)
    cond := fun w (x, c, d) => ((«회계» w c) ∧ («회계» w d))
    --| 행위: 구분회계 (사건 e 로 회계 c 를 회계 d 와 구분하여 처리한다)
    act := fun w (x, c, d) => (∃ e : Entity, ((«구분회계» w e c d) ∧ Sym.«행위자» w e x)) }

--| 한국산업은행법 · L001548.A29_9.P4 · 규범 N6 (constitutive)
def A29_9.N6 : NormB (Entity × Entity) :=
  { src := "L001548.A29_9.P4"
    kind := .constitutive
    --| 주체: 회계 (x 는 회계)
    subject := fun w (c, d) => («회계» w c)
    --| 조건: 회계 (x 는 회계)
    cond := fun w (c, d) => («회계» w d)
    --| 행위: 포함 (회계 c 는 회계 d 에 포함된다)
    act := fun w (c, d) => ¬ («포함» w c d) }

--| 한국산업은행법 · L001548.A29_9.P5 · 규범 N7 (constitutive)
def A29_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_9.P5"
    kind := .constitutive
    --| 주체: 한국산업은행 (x 는 한국산업은행), 첨단전략산업지원회사등 (x 는 첨단전략산업지원회사등)
    subject := fun w (x, s, y) => ((«한국산업은행» w x) ∨ («첨단전략산업지원회사등» w x))
    --| 조건: 의결권주식 (주식 s 는 기업 y 의 의결권 있는 주식(출자지분 포함)), 자금지원보유 (x 가 주식 s 를 자금지원으로 인하여 보유한다)
    cond := fun w (x, s, y) => ((«의결권주식» w s y) ∧ («자금지원보유» w x s))
    --| 행위: 의결권행사 (x 가 주식 s 의 의결권을 행사한다)
    act := fun w (x, s, y) => ¬ (∃ e : Entity, ((«의결권행사» w x s) ∧ Sym.«행위자» w e x))
    --| 면제: 자금회수지장 (자금회수에 중대한 지장을 초래할 것으로 예상되는 경우), 제3자공동지원 (사건 e 는 제3자와 함께 지원회사등을 조성하여 자금지원을 하는 것)
    exempt := fun w (x, s, y) => (∃ e : Entity, ((OT.evaluative "자금회수에 중대한 지장을 초래할 것으로 예상되는 경우" "" w e) ∨ («제3자공동지원» w e))) }

--| 한국산업은행법 · L001548.A29_9.P6 · 규범 N8 (obligation)
def A29_9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A29_9.P6"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행), 첨단전략산업지원회사등 (x 는 첨단전략산업지원회사등)
    subject := fun w (x, s, y, e) => ((«한국산업은행» w x) ∨ («첨단전략산업지원회사등» w x))
    --| 조건: 자금지원보유 (x 가 주식 s 를 자금지원으로 인하여 보유한다), 처분 (사건 e 에서 x 가 주식 s 를 처분한다), 증권시장거래 (x 는 증권시장을 통한 거래)
    cond := fun w (x, s, y, e) => ((«자금지원보유» w x s) ∧ («처분» w e x s) ∧ ¬ («증권시장거래» w e))
    --| 행위: 우선매수기회 (x 가 주주 또는 지분권자 y 에게 주식 s 의 우선매수 기회를 부여한다)
    act := fun w (x, s, y, e) => (∃ o : Entity, ((«우선매수기회» w x y s) ∧ Sym.«행위자» w o x)) }

--| 한국산업은행법 · L001548.A29_10.P1 · 규범 N1 (obligation)
def A29_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_10.P1"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, i, e) => («한국산업은행» w x)
    --| 조건: 첨단전략산업기금부담 (i 가 첨단전략산업기금의 부담으로 지원되는 자금임), 자금지원 (e 는 개체 x 에 대한 효율적 자금지원 사건(제29조의9제2항제1호부터 제4호까지의 지원))
    cond := fun w (x, i, e) => ((«첨단전략산업기금부담/1» w i) ∧ («자금지원» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 심의 (e 는 사건 c 에 대한 첨단전략산업기금운용심의회의 심의)
    act := fun w (x, i, e) => (∃ f : Entity, ((«심의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 한국산업은행법 · L001548.A29_10.P2 · 규범 N2 (permission)
--| 목적외사용 금지 조건 부과 또는 설치 목적 준수 조건 부과 중 택일적 재량
def A29_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A29_10.P2"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, i, e, c) => («한국산업은행» w x)
    --| 조건: 첨단전략산업기금부담 (i 가 첨단전략산업기금의 부담으로 지원되는 자금임), 자금지원 (e 는 개체 x 에 대한 효율적 자금지원 사건(제29조의9제2항제1호부터 제4호까지의 지원))
    cond := fun w (x, i, e, c) => ((«첨단전략산업기금부담/1» w i) ∧ («자금지원» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 부과 (e 는 사건 c 를 조건으로 부과하는 행위), 필요조건 (c 는 설치 목적 준수를 위해 필요한 조건)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«부과/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («필요조건» w c)))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False
    --| 대체 이행: 목적외사용 (y 가 자금 i 를 자금지원 목적 외의 용도로 사용하는 것), 부과 (e 는 사건 c 를 조건으로 부과하는 행위)
    alt := fun w (x, i, e, c) => (∃ f : Entity, (∃ g : Entity, ((«목적외사용» w g i) ∧ Sym.«대상» w f g ∧ («부과/1» w f) ∧ Sym.«행위자» w f x))) }

--| 한국산업은행법 · L001548.A29_11.P1.I1 · 규범 N1 (constitutive)
--| 열거 1호: 기본정책 심의 권한
def A29_11.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A29_11.P1.I1"
    kind := .constitutive
    --| 주체: 산업은행 (x 는 한국산업은행)
    subject := fun w (x, c) => («산업은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨단기금 (x 는 첨단전략산업기금), 기본정책 (x 는 기간산업안정기금의 관리ㆍ운용에 관한 기본정책)
    act := fun w (x, c) => (∃ f : Entity, ((«첨단기금» w f) ∧ («기본정책/2» w c f))) }

--| 한국산업은행법 · L001548.A29_11.P1.I2 · 규범 N2 (constitutive)
--| 열거 2호: 자금지원 심의 사항
def A29_11.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A29_11.P1.I2"
    kind := .constitutive
    --| 주체: 산업은행 (x 는 한국산업은행)
    subject := fun w (x, c) => («산업은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자금지원 (e 는 개체 x 에 대한 효율적 자금지원 사건(제29조의9제2항제1호부터 제4호까지의 지원))
    act := fun w (x, c) => («자금지원» w c c) }

--| 한국산업은행법 · L001548.A29_11.P1.I3 · 규범 N3 (constitutive)
--| 열거 3호: 심의회가 필요하다고 인정하는 사항도 심의 대상
def A29_11.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A29_11.P1.I3"
    kind := .constitutive
    --| 주체: 심의회 (x 는 첨단전략산업기금운용심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 재량인정사항 (c 는 심의회가 필요하다고 인정하는 사항이다)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정하는" "L001548.A29_11.P1.I3" w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국산업은행법 · L001548.A29_11.P2 · 규범 N4 (constitutive)
--| 2항: 9명 이내 위원, 국회 추천 2명 포함으로 구성
def A29_11.N4 : NormB (Entity) :=
  { src := "L001548.A29_11.P2"
    kind := .constitutive
    --| 주체: 산업은행 (x 는 한국산업은행)
    subject := fun w x => («산업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회 (x 는 첨단전략산업기금운용심의회), 구성 (x 가 y 로 구성된다)
    act := fun w x => (∃ b : Entity, ((«심의회» w b) ∧ («구성/1» w b)))
    --| 면제: -
    exempt := fun w x => False }

--| 한국산업은행법 · L001548.A30.P1 · 규범 N1 (declaration)
--| 정부의 회계연도를 따른다는 준거 선언
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A30.P1"
    kind := .declaration
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, y) => («한국산업은행» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회계연도 (x 는 회계연도), 정부회계연도 (x 는 정부의 회계연도)
    act := fun w (x, y) => ((«회계연도» w y) ∧ («정부회계연도» w y)) }

--| 한국산업은행법 · L001548.A30.P2 · 규범 N2 (obligation)
--| 승인 받아야 함은 제출 후의 승인을 요구
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A30.P2"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e, c, y) => («한국산업은행» w x)
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w (x, e, c, y) => («회계연도» w y)
    --| 행위: 편성 (사건 e 는 회계연도 y 의 예산 편성), 예산 (c 는 회계연도 y 의 수입과 지출의 예산), 제출 (e 는 x 가 y 에게 대상 c 를 제출함), 금융위원회 (x 는 금융위원회이다), 회계연도시작전 (사건 e 가 회계연도 y 의 시작 전에 있음), 승인 (사건 e 로 금융위원회가 개체 c 를 승인한다)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예산» w c y) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto25 : Entity, ((«금융위원회» w auto25) ∧ Sym.«상대방» w f auto25)) ∧ Sym.«내용» w f c ∧ (Sym.timely "해당 회계연도가 시작되기 전까지" "" w y f) ∧ (∃ g : Entity, ((«승인/1» w g) ∧ Sym.«대상» w g c ∧ (∃ auto26 : Entity, ((«금융위원회» w auto26) ∧ Sym.«행위자» w g auto26)))))))) }

--| 한국산업은행법 · L001548.A30.P2 · 규범 N3 (declaration)
--| N2 의 절차를 동일하게 준용한다는 선언
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A30.P2"
    kind := .declaration
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e, c, y) => («한국산업은행» w x)
    --| 조건: 예산 (c 는 회계연도 y 의 수입과 지출의 예산), 변경 (사건 e 로 업무방법서 d 를 변경한다)
    cond := fun w (x, e, c, y) => ((«예산» w c y) ∧ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)))
    --| 행위: -
    act := fun w (x, e, c, y) => True }

--| 한국산업은행법 · L001548.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A30.P3"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e, c, y) => («한국산업은행» w x)
    --| 조건: 회계연도 (x 는 회계연도), 회계연도종료후3개월 (사건 e 가 회계연도 y 종료 후 3개월 이내)
    cond := fun w (x, e, c, y) => ((«회계연도» w y) ∧ («회계연도종료후□» (.period { months := 3 }) w y e))
    --| 행위: 작성 (사건 e 로 개체 c 를 작성한다), 결산서 (c 는 회계연도 y 의 결산서), 제출 (e 는 x 가 y 에게 대상 c 를 제출함), 금융위원회 (x 는 금융위원회이다)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결산서» w c y) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto27 : Entity, ((«금융위원회» w auto27) ∧ Sym.«상대방» w f auto27)) ∧ Sym.«내용» w f c)))) }

--| 한국산업은행법 · L001548.A30.P4.I1 · 규범 N5 (obligation)
--| 제3항 결산서 참조는 N4 와 연결
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A30.P4.I1"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, c, k) => («한국산업은행» w x)
    --| 조건: 결산서 (c 는 회계연도 y 의 결산서), 제출 (e 는 x 가 y 에게 대상 c 를 제출함)
    cond := fun w (x, c, k) => (∃ e y : Entity, ((«결산서» w k y) ∧ («제출/2» w e k)))
    --| 행위: 재무제표첨부 (c 는 재무제표와 그 부속서류)
    act := fun w (x, c, k) => (∃ e c : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («재무제표첨부» w c))) }

--| 한국산업은행법 · L001548.A30.P4.I2 · 규범 N6 (obligation)
--| 명확화서류 는 개방 개념, 금융위원회정함 은 위임
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A30.P4.I2"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, c, k) => («한국산업은행» w x)
    --| 조건: 결산서 (c 는 회계연도 y 의 결산서), 제출 (e 는 x 가 y 에게 대상 c 를 제출함)
    cond := fun w (x, c, k) => (∃ e y : Entity, ((«결산서» w k y) ∧ («제출/2» w e k)))
    --| 행위: 명확화서류 (c 는 결산의 내용을 명확히 하기 위하여 필요한 서류), 금융위원회정함 (c 는 금융위원회가 정하는 서류)
    act := fun w (x, c, k) => (∃ e c : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "결산의 내용을 명확히 하기 위하여 필요한 서류" "" w c k) ∧ («금융위원회정함» w c))) }

--| 한국산업은행법 · L001548.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A31.P1"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, i) => («한국산업은행» w x)
    --| 조건: 결산순이익금 (x 는 회계연도 결산에서 감가상각 충당 후 남은 순이익금)
    cond := fun w (x, i) => ((«회계연도마다» w i) ∧ («결산순이익금» w i))
    --| 행위: 처리결정 (사건 e 로 개체 y 를 처리하기로 의결)
    act := fun w (x, i) => (∀ e : Entity, ((«처리결정» w e i) → True)) }

--| 한국산업은행법 · L001548.A31.P1.I1 · 규범 N2 (obligation)
--| 자본금 총액 도달까지 100분의 40 이상 적립
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A31.P1.I1"
    kind := .obligation
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, i, e) => («한국산업은행» w x)
    --| 조건: 결산순이익금 (x 는 회계연도 결산에서 감가상각 충당 후 남은 순이익금)
    cond := fun w (x, i, e) => («결산순이익금» w i)
    --| 행위: 적립 (사건 e 로 개체 y 를 적립금으로 쌓음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«적립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국산업은행법 · L001548.A31.P1.I2 · 규범 N3 (power)
--| 이사회 및 주주총회 의결을 거쳐 처리
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A31.P1.I2"
    kind := .power
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, i) => («한국산업은행» w x)
    --| 조건: 잔여이익금 (x 는 제1호 적립을 제외하고 남은 이익금)
    cond := fun w (x, i) => («잔여이익금» w i)
    --| 행위: 의결 (사건 e 로 개체 y 에 대해 이사회 및 주주총회가 의결)
    act := fun w (x, i) => (∃ e : Entity, ((«의결» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국산업은행법 · L001548.A31.P2 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001548.A31.P2"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, i) => («한국산업은행» w x)
    --| 조건: 적립금 (x 는 제1항에 따른 적립금), 손실보전 (사건 e 로 개체 y 의 손실을 보전)
    cond := fun w (x, i) => ((«적립금» w i) ∧ («손실보전/1» w i))
    --| 행위: 자본전입 (사건 e 로 개체 y 를 자본금에 전입)
    act := fun w (x, i) => (∃ e : Entity, ((«자본전입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국산업은행법 · L001548.A31.P3 · 규범 N5 (permission)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001548.A31.P3"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, i) => («한국산업은행» w x)
    --| 조건: 배당 (x 는 이익금 배당 결정 사건)
    cond := fun w (x, i) => («배당» w i)
    --| 행위: 현물배당 (사건 e 로 개체 y 를 현물로 배당)
    act := fun w (x, i) => (∃ e : Entity, ((«현물배당» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ e : Entity, («현금배당» w e i)) }

--| 한국산업은행법 · L001548.A32.P1 · 규범 N1 (declaration)
--| 적립금 부족 시 정부가 보전하는 보충 구조
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A32.P1"
    kind := .declaration
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: 결산순손실 (x 는 한국산업은행의 결산순손실금)
    cond := fun w (x, e) => («결산순손실» w e)
    --| 행위: 보전 (사건 e 로 개체 y 의 손실을 보전), 적립금 (x 는 제1항에 따른 적립금)
    act := fun w (x, e) => (∃ c : Entity, ((«보전» w e c) ∧ («적립금» w c)))
    --| 대체 이행: 적립금부족 (x 를 보전할 적립금이 부족하다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 보전 (사건 e 로 개체 y 의 손실을 보전)
    alt := fun w (x, e) => ((«적립금부족» w e) ∧ (∃ g : Entity, ((«정부» w g) ∧ («보전» w e g)))) }

--| 한국산업은행법 · L001548.A32.P2 · 규범 N2 (permission)
--| 「국유재산법」 제55조 배제 특칙(제6조제3항 일반재산 양여)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A32.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 보전 (사건 e 로 개체 y 의 손실을 보전)
    cond := fun w (x, e, y) => («보전» w e y)
    --| 행위: 양여 (사건 e 로 행위자 x 가 상대방 y 에게 대상 c 를 양여한다), 일반재산 (x 는 「국유재산법」 제6조제3항의 일반재산)
    act := fun w (x, e, y) => (∃ c : Entity, ((«양여/4» w e x c y) ∧ («일반재산» w c)))
    --| 면제: 국유재산법제55조 (x 는 「국유재산법」 제55조)
    exempt := fun w (x, e, y) => (Quantity.denotes w x (.ref "L001598.A55")) }

--| 한국산업은행법 · L001548.A32.P3 · 규범 N3 (obligation)
--| 단서: 긴급처리 필요 인정 시 국회 사후승인으로 갈음
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A32.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («양여주체» w x)
    --| 조건: 양여 (사건 e 로 행위자 x 가 상대방 y 에게 대상 c 를 양여한다)
    cond := fun w (x, e, c) => (∃ y : Entity, («양여/4» w e x c y))
    --| 행위: 국무회의심의 (사건 e 로 개체 c 에 대해 국무회의의 심의를 거친다), 대통령승인 (사건 e 로 대통령이 개체 c 를 승인한다), 미리 (사건 a 가 사건 e 보다 앞선다), 사후승인 (사건 e 로 국회가 개체 c 를 사후 승인한다)
    act := fun w (x, e, c) => (∃ c1 c2 : Entity, ((«국무회의심의» w c1 e) ∧ («대통령승인» w c2 e) ∧ (Sym.evaluative2 "미리" "L001548.A32.P3" w e c1) ∧ (Sym.evaluative2 "미리" "L001548.A32.P3" w e c2) ∧ («사후승인» w e c)))
    --| 대체 이행: 긴급처리필요 (경영 및 금융질서 안정을 위해 긴급 처리가 필요하다고 인정되는 상황), 사후승인 (사건 e 로 국회가 개체 c 를 사후 승인한다)
    alt := fun w (x, e, c) => ((OT.evaluative "긴급히 처리하여야 할 필요가 인정되는 때" "L001548.A32.P3" w e) ∧ («사후승인» w e c)) }

--| 한국산업은행법 · L001548.A33 · 규범 N1 (permission)
--| '정관으로 정하는 바에 따라'는 위임 규정으로 처리; 지장 조건은 제18조 업무 참조
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A33"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, m, e, c) => («한국산업은행» w x)
    --| 조건: 업무 (x 는 한국산업은행의 업무), 지장없음 (e 가 업무 x 수행에 지장을 주지 아니함), 정관 (x 는 법인 y 의 정관), 정관방식
    cond := fun w (x, m, e, c) => ((«업무» w m) ∧ (Sym.evaluative2 "업무를 수행하는 데 지장을 주지 아니하는" "L001548" w m e) ∧ («정관» w c x) ∧ («정관방식» w c e))
    --| 행위: 운용 (x 가 y 를 운용하는 행위 사건)
    act := fun w (x, m, e, c) => (∃ f : Entity, ((«운용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f m ∧ Sym.«내용» w f e)) }

--| 한국산업은행법 · L001548.A34.P1 · 규범 N1 (power)
--| 이 법에서 정하는 바에 따라
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A34.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 한국산업은행 (x 는 한국산업은행)
    cond := fun w (x, y) => («한국산업은행» w y)
    --| 행위: 감독 (x 가 y 를 감독한다)
    act := fun w (x, y) => («감독» w x y) }

--| 한국산업은행법 · L001548.A34.P1 · 규범 N2 (power)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A34.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 한국산업은행 (x 는 한국산업은행)
    cond := fun w (x, y) => («한국산업은행» w y)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y) => («명령/2» w x y) }

--| 한국산업은행법 · L001548.A34.P2 · 규범 N3 (power)
--| 시정명령·영업일부정지·중지경고 중 하나
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A34.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 한국산업은행 (x 는 한국산업은행), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 위반 (x 가 명령 y 를 위반한다), 건전경영해칠우려 (x 가 y 를 해칠 우려)
    cond := fun w (x, y, k) => ((«한국산업은행» w y) ∧ («명령» w k) ∧ («위반» w y k) ∧ (Sym.evaluative2 "건전한 경영을 해칠 우려가 있다고 인정되는 경우" "L001548.A34.P2" w y k))
    --| 행위: 제재조치 (x 가 위반 y 에 대해 제재조치를 한다)
    act := fun w (x, y, k) => («제재조치» w x y) }

--| 한국산업은행법 · L001548.A34.P3 · 규범 N4 (power)
--| 또는 건전경영크게해침 행위 시
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A34.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, z, k) => («금융위원회» w x)
    --| 조건: 임원 (x 는 한국산업은행의 임원(회장·전무이사·이사·감사)이다), 임직원 (x 는 한국산업은행의 임원 또는 직원), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 고의위반 (x 가 명령 y 를 고의로 위반한다)
    cond := fun w (x, z, k) => ((«임원» w z) ∧ («임직원» w z) ∧ («명령» w k) ∧ («고의위반» w z k))
    --| 행위: 임원조치 (x 가 임원 y 에 대해 해임·직무정지·경고 및 주의 등 적절한 조치를 한다)
    act := fun w (x, z, k) => («임원조치» w x z) }

--| 한국산업은행법 · L001548.A34.P4 · 규범 N5 (power)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A34.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, w', k) => («금융위원회» w x)
    --| 조건: 직원 (x 는 한국산업은행의 직원이다), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 고의위반 (x 가 명령 y 를 고의로 위반한다)
    cond := fun w (x, w', k) => ((«직원» w w') ∧ («명령» w k) ∧ («고의위반» w w' k))
    --| 행위: 징계요구 (x 가 상대 y 에게 직원 c 에 대해 징계처분을 요구한다), 회장 (x 는 한국산업은행의 회장)
    act := fun w (x, w', k) => (∃ e : Entity, ((«징계요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«회장» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e w')) }

--| 한국산업은행법 · L001548.A34.P5 · 규범 N6 (power)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A34.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, p, c) => («금융위원회» w x)
    --| 조건: 퇴임임원재직시조치인정 (x 가 y 에 대해 재임 중 조치가 있었을 것으로 인정됨)
    cond := fun w (x, p, c) => (OT.evaluative "재임 또는 재직 중이었더라면 조치를 받았을 것으로 인정되는 경우" "L001548.A34.P5" w p)
    --| 행위: 통보 (x 가 상대 y 에게 내용 c 를 통보한다), 회장 (x 는 한국산업은행의 회장)
    act := fun w (x, p, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«회장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e c)) }

--| 한국산업은행법 · L001548.A34.P6 · 규범 N8 (obligation)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L001548.A34.P6"
    kind := .obligation
    --| 주체: 회장 (x 는 한국산업은행의 회장)
    subject := fun w (r, p) => («회장» w r)
    --| 조건: 통보받음 (x 가 y 의 통보를 받는다)
    cond := fun w (r, p) => («통보받음» w r p)
    --| 행위: 인사기록부기록유지 (x 가 y 를 인사기록부에 기록·유지한다)
    act := fun w (r, p) => («인사기록부기록유지» w r p) }

--| 한국산업은행법 · L001548.A35.P1 · 규범 N1 (permission)
--| 제청 주체와 해임 상대를 사건으로 구분; 사유 i 는 제1항 1호·2호
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A35.P1"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, i) => («대통령» w x)
    --| 조건: 회장 (x 는 한국산업은행의 회장), 사유 (사건 a 가 해임 사유 i (제1항 각 호 중 하나)에 해당함), 임원 (x 는 한국산업은행의 임원(회장·전무이사·이사·감사)이다), 법위반 (x 는 이 법 또는 이 법에 따른 명령·정관을 위반한 상태), 직무집행불능 (x 는 심신의 장애로 직무를 집행할 수 없게 된 상태)
    cond := fun w (x, y, i) => (∃ j : Entity, ((«회장» w y) ∧ («사유» w j i) ∧ («임원» w y) ∧ ((«법위반» w y) ∨ («직무집행불능» w y))))
    --| 행위: 해임 (c 는 개체 y 를 해임하는 행위 (사건 c 의 대상 y)), 제청 (x 가 사건 e 로 y 를 임면 대상으로 제청한다 (e 는 제청 행위)), 금융위원회위원장 (x 는 금융위원회 위원장이다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto30 : Entity, ((«금융위원회위원장» w auto30) ∧ («제청/2» w c auto30))) ∧ Sym.«내용» w e c)) }

--| 한국산업은행법 · L001548.A35.P2 · 규범 N2 (permission)
--| 제1항 각 호 사유를 제1항 참조로 해소
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A35.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 전무이사 (x 는 한국산업은행의 전무이사), 이사 (x 는 법인 y 의 이사), 사유 (사건 a 가 해임 사유 i (제1항 각 호 중 하나)에 해당함), 법위반 (x 는 이 법 또는 이 법에 따른 명령·정관을 위반한 상태), 직무집행불능 (x 는 심신의 장애로 직무를 집행할 수 없게 된 상태)
    cond := fun w (x, y, i) => (∃ j : Entity, (((«전무이사» w y) ∨ («이사/1» w y)) ∧ («사유» w j i) ∧ ((«법위반» w y) ∨ («직무집행불능» w y))))
    --| 행위: 해임 (c 는 개체 y 를 해임하는 행위 (사건 c 의 대상 y)), 제청 (x 가 사건 e 로 y 를 임면 대상으로 제청한다 (e 는 제청 행위)), 회장 (x 는 한국산업은행의 회장)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto31 : Entity, ((«회장» w auto31) ∧ («제청/2» w c auto31))) ∧ Sym.«내용» w e c)) }

--| 한국산업은행법 · L001548.A35.P3 · 규범 N3 (permission)
--| 제청 요건 없음(금융위원회 단독)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A35.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 사유 (사건 a 가 해임 사유 i (제1항 각 호 중 하나)에 해당함), 법위반 (x 는 이 법 또는 이 법에 따른 명령·정관을 위반한 상태), 직무집행불능 (x 는 심신의 장애로 직무를 집행할 수 없게 된 상태)
    cond := fun w (x, y, i) => (∃ j : Entity, ((«감사/1» w y) ∧ («사유» w j i) ∧ ((«법위반» w y) ∨ («직무집행불능» w y))))
    --| 행위: 해임 (c 는 개체 y 를 해임하는 행위 (사건 c 의 대상 y))
    act := fun w (x, y, i) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국산업은행법 · L001548.A36.P1 · 규범 N1 (permission)
--| 소속 공무원으로 하여금 검사하게 할 수 있음; 참조 제34조
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A36.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«감독업무수행» w x) ∧ («필요하다고인정» w x))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국산업은행법 · L001548.A36.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위탁; 대통령령 위임
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A36.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회이다)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («필요하다고인정» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ y : Entity, ((«금융감독원장» w y) ∧ («위탁/3» w e x y))) }

--| 한국산업은행법 · L001548.A36.P3 · 규범 N3 (obligation)
--| 증표를 관계인에게 보여줄 의무
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A36.P3"
    kind := .obligation
    --| 주체: 검사를하는사람 (x 는 제1항 및 제2항에 따라 검사를 하는 사람)
    subject := fun w (x, z, w') => («검사를하는사람» w x)
    --| 조건: 신분증표 (x 는 검사를 하는 사람의 신분을 표시하는 증표), 지니다 (x 가 증표 y 를 지니고 있다)
    cond := fun w (x, z, w') => ((«신분증표» w z) ∧ («지니다» w x z))
    --| 행위: 보여주다 (x 가 증표 y 를 관계인에게 보여준다), 관계인 (x 는 검사를 받는 한국산업은행 등 관계인)
    act := fun w (x, z, w') => (∃ e : Entity, ((«보여주다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e w' ∧ («관계인» w w'))) }

--| 한국산업은행법 · L001548.A38.P1 · 규범 N1 (permission)
--| 특별법 규정 배제(에도 불구하고) 특칙; 정부 z 는 암묵적 결속
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A38.P1"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, y) => («한국산업은행» w x)
    --| 조건: 특별법설립법인 (x 는 특별법에 따라 설립된 법인이다), 정부출자 (정부가 법인 y 의 자본금 전액 또는 2분의 1 이상을 출자하거나 발행주식 2분의 1 이상을 보유한다 (x 는 정부, y 는 법인))
    cond := fun w (x, y) => (∃ z : Entity, ((«특별법설립법인» w y) ∧ («정부출자» w z y)))
    --| 행위: 산업은행출자보유 (한국산업은행이 법인 y 의 자본금을 출자하거나 주식을 보유한다)
    act := fun w (x, y) => («산업은행출자보유» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 한국산업은행법 · L001548.A38.P2 · 규범 N2 (permission)
--| 제1항 의 출자·보유를 전제로 한 이익배당 허용; 특별법 규정 배제 특칙
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A38.P2"
    kind := .permission
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, y, b) => («한국산업은행» w x)
    --| 조건: 산업은행출자보유법인 (x 는 한국산업은행이 출자하였거나 주식을 보유하고 있는 법인이다), 보유주식 (주식 s 는 x 가 자금지원으로 보유하는 기간산업기업의 의결권 있는 주식이다)
    cond := fun w (x, y, b) => ((«산업은행출자보유법인» w y) ∧ («보유주식» w b y))
    --| 행위: 이익배당 (x 는 이익의 배당)
    act := fun w (x, y, b) => (∃ e : Entity, ((«이익배당» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e b)) }

--| 한국산업은행법 · L001548.A40 · 규범 N1 (constitutive)
--| 단서 두 경우는 면제(exempt)로 처리. y 는 「공공기관의 운영에 관한 법률」을 가리키는 법률 상수 역할의 변수
def A40.N1 : NormB (Entity) :=
  { src := "L001548.A40"
    kind := .constitutive
    --| 주체: 기간산업기업출자 (x 는 제29조의4에 따라 출자한 기간산업기업), 첨단전략출자기업 (x 는 제29조의9에 따라 출자한 첨단전략산업기업등 또는 첨단전략산업지원회사등)
    subject := fun w x => ((«기간산업기업출자» w x) ∨ («첨단전략출자기업» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공기관운영법 (법률 y 가 「공공기관의 운영에 관한 법률」 적용 대상이 됨 (x 에 대한 적용))
    act := fun w x => (∃ y : Entity, ¬ («공공기관운영법» w x y))
    --| 면제: 출자이전공공기관 (x 는 출자 이전부터 공공기관으로 지정되어 있었음), 출자이외공공기관요건 (x 는 제29조의4·제29조의9에 따른 출자 이외의 사유로 공공기관 지정 요건을 충족함)
    exempt := fun w x => ((«출자이전공공기관» w x) ∨ («출자이외공공기관요건» w x)) }

--| 한국산업은행법 · L001548.A41 · 규범 N1 (declaration)
--| 한국산업은행 자체도 주체이나 상수를 술어로 처리; 원문 '감사원법'·'은행법'·'금융관계법령' 에 따른 징계 범위는 참조 정의로 한정
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A41"
    kind := .declaration
    --| 주체: 한국산업은행임직원 (x 는 한국산업은행 또는 그 임직원)
    subject := fun w (x, c, e) => («한국산업은행임직원» w x)
    --| 조건: 적극처리 (x 가 업무 c 를 적극적으로 처리한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (x 가 행위 c 에서 중대한 과실이 있다)
    cond := fun w (x, c, e) => ((«제3장의2업무» w c) ∧ («적극처리» w x c) ∧ ¬ («고의» w x c) ∧ ¬ (Sym.evaluative2 "중대한 과실" "L001548.A41" w x c))
    --| 행위: 한국산업은행임직원 (x 는 한국산업은행 또는 그 임직원), 책임면제 (사건 e 로 결과 c 에 대한 책임이 면제된다), 징계문책요구 (사건 e 로 대상 y 에 대해 징계·문책 또는 그 요구를 한다)
    act := fun w (x, c, e) => (∃ b : Entity, ((«한국산업은행임직원» w b) ∧ («책임면제» w e c) ∧ («징계문책요구» w e b))) }

--| 한국산업은행법 · L001548.A42.P1 · 규범 N1 (permission)
--| 상법 제344조의3제2항 및 자본시장법 제165조의15제2항 한도 초과 허용
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A42.P1"
    kind := .permission
    --| 주체: 기업 (x 는 기업)
    subject := fun w (x, i) => («기업» w x)
    --| 조건: 자금지원출자 (x 는 제3장의2 또는 제3장의3에 따른 자금지원으로 기업에 출자하는 경우), 주식 (x 는 회사 y 의 주식), 발행 (행위자 x 가 채권 c 를 발행한다 (행위 사건 e))
    cond := fun w (x, i) => ((«자금지원출자» w x) ∧ («주식/1» w i) ∧ («발행» w x i))
    --| 행위: 의결권없는주식발행가능 (x 는 자금지원 조건 아래 한도를 넘어 의결권이 없거나 제한되는 주식을 발행할 수 있는 기업)
    act := fun w (x, i) => («의결권없는주식발행가능» w x) }

--| 한국산업은행법 · L001548.A42.P3 · 규범 N3 (constitutive)
--| 자산처분 및 위임에 따른 자산처분 과정의 계약에 대해 관계 법령 규정 적용 배제
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A42.P3"
    kind := .constitutive
    --| 주체: 한국산업은행 (x 는 한국산업은행)
    subject := fun w (x, e) => («한국산업은행» w x)
    --| 조건: 자산처분 (e 는 자금지원 업무로 보유한 채권·주식 등 자산 c 를 처분하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((«자산처분» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 계약절차규정적용 (e 의 계약 체결·이행 절차에 관계 법령(공공기관운영법, 국가계약법 등)의 규정이 적용됨)
    act := fun w (x, e) => ¬ («계약절차규정적용» w e x) }

--| 한국산업은행법 · L001548.A39.P1 · 과태료 (필수, 금융위원회)
def A39.P1 : SanctionB :=
  { src := "L001548.A39.P1", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 명칭사용자 (x 는 한국산업은행이 아닌 자로서 유사 명칭을 사용한 자)
    subject := fun w x => («명칭사용자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A8.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 한국산업은행법 · L001548.A39.P2 · 과태료 (필수, 금융위원회)
def A39.P2 : SanctionB :=
  { src := "L001548.A39.P2", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 보고서미제출 (x 가 제36조제1항 보고서를 제출하지 아니하거나 거짓 보고서를 제출함), 검사거부방해기피 (x 가 제36조제1항 및 제2항에 따른 검사를 거부·방해 또는 기피함)
    subject := fun w x => ((«보고서미제출» w x) ∨ («검사거부방해기피» w x))
    --| 부과 요건: 보고서미제출 (x 가 제36조제1항 보고서를 제출하지 아니하거나 거짓 보고서를 제출함), 검사거부방해기피 (x 가 제36조제1항 및 제2항에 따른 검사를 거부·방해 또는 기피함)
    trigger := fun w x => ((«보고서미제출» w x) ∨ («검사거부방해기피» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국산업은행법 · L001548.A17 · 간주 «공무원»
def A17.P1 : Deeming :=
  { src := "L001548.A17"
    --| 간주 대상: 임원 (x 는 한국산업은행의 임원(회장·전무이사·이사·감사)이다), 기금운용심의회위원 (x 는 기금운용심의회(L001548.A29)의 위원), 기간산업기금운용심의회위원 (x 는 기간산업안정기금운용심의회(L001548.A29_6)의 위원), 첨단전략산업기금운용심의회위원 (x 는 첨단전략산업기금운용심의회(L001548.A29_11)의 위원)
    who := fun w x => ((«임원» w x) ∨ («기금운용심의회위원» w x) ∨ («기간산업기금운용심의회위원» w x) ∨ («첨단전략산업기금운용심의회위원» w x))
    scopeAllPenal := true }

--| 한국산업은행법 · L001548.A29_3.P2.I4 · 간주 «특수채증권»
def A29_3.P2.I4 : Deeming :=
  { src := "L001548.A29_3.P2.I4"
    --| 간주 대상: 기간산업안정기금채권 (x 는 기간산업안정기금채권이다)
    who := fun w x => («기간산업안정기금채권» w x)
    scopeUids := ["L001548.A29_3.P2.I4"] }

--| 한국산업은행법 · L001548.A29_3.P4 · 간주 «정부대행기관»
def A29_3.P4 : Deeming :=
  { src := "L001548.A29_3.P4"
    --| 간주 대상: 한국산업은행 (x 는 한국산업은행)
    who := fun w x => («한국산업은행» w x)
    scopeUids := ["L001548.A29_3.P4"] }

--| 한국산업은행법 · L001548 · 간주 «특수채증권»
def A29_8.P2.I4 : Deeming :=
  { src := "L001548"
    --| 간주 대상: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    who := fun w x => («채권» w x)
    scopeUids := ["L010513.A4.P3"] }

--| 한국산업은행법 · L001548 · 간주 «정부대행기관»
def A29_8.P4 : Deeming :=
  { src := "L001548"
    --| 간주 대상: 한국산업은행 (x 는 한국산업은행)
    who := fun w x => («한국산업은행» w x)
    scopeUids := ["L001550.A77.P2"] }

end Lawlean.Sym.L001548
