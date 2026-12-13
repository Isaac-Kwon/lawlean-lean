-- law: 지방공기업법 | 법령ID: 001648 | MST: 291233
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001648
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «결산완료/1» : World → Entity → Prop
opaque «결손금보전» : World → Entity → Prop
opaque «겸임/1» : World → Entity → Prop
opaque «경영개선명령/1» : World → Entity → Prop
opaque «경영개선조치명령/1» : World → Entity → Prop
opaque «경영성과/1» : World → Entity → Prop
opaque «경영진단/1» : World → Entity → Prop
opaque «경영평가/1» : World → Entity → Prop
opaque «경영평가완료» : World → Entity → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «계약유형/1» : World → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «계정설정/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공단이사장» : World → Entity → Prop
opaque «공동임명/1» : World → Entity → Prop
opaque «공동처리사항» : World → Entity → Prop
opaque «공사명칭사항» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계서류요구/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국채지방채취득/1» : World → Entity → Prop
opaque «근무성적» : World → Entity → Prop
opaque «금액이하» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기준작성/1» : World → Entity → Prop
opaque «기타필요사항» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «능력실증» : World → Entity → Prop
opaque «다른지방자치단체» : World → Entity → Prop
opaque «다음회계연도» : World → Entity → Prop
opaque «단위» : World → Entity → Entity → Prop
opaque «대표자선임방법사항» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마감» : World → Entity → Prop
opaque «매사업연도» : World → Entity → Prop
opaque «매입/3» : World → Entity → Entity → Entity → Prop
opaque «명확화/1» : World → Entity → Prop
opaque «물품표준화/1» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보전/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보조가능/1» : World → Entity → Prop
opaque «보조금교부/1» : World → Entity → Prop
opaque «부담허용/1» : World → Entity → Prop
opaque «부채비율» : World → Entity → Prop
opaque «사무소위치사항» : World → Entity → Prop
opaque «사업내용사항» : World → Entity → Prop
opaque «사업연도말일» : World → Entity → Prop
opaque «사업연도종료/1» : World → Entity → Prop
opaque «사업운영계획/2» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사장/2» : World → Entity → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «사채상환보증/3» : World → Entity → Entity → Entity → Prop
opaque «사항/2» : World → Entity → Entity → Prop
opaque «산정/1» : World → Entity → Prop
opaque «상호규약» : World → Entity → Entity → Prop
opaque «서류분석» : World → Entity → Entity → Prop
opaque «선수금수령/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «설립운영관계» : World → Entity → Entity → Prop
opaque «설립지방자치단체사항» : World → Entity → Prop
opaque «세입징수/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «손해발생/2» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행필요» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시험성적» : World → Entity → Prop
opaque «심사조정/3» : World → Entity → Entity → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «예비비» : World → Entity → Prop
opaque «예산안작성/1» : World → Entity → Prop
opaque «예산집행필요» : World → Entity → Prop
opaque «예산총칙» : World → Entity → Prop
opaque «예산확정/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이바지» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «이월/3» : World → Entity → Entity → Entity → Prop
opaque «이월가능경비» : World → Entity → Prop
opaque «이의신청/3» : World → Entity → Entity → Entity → Prop
opaque «이의신청결과통지» : World → Entity → Entity → Prop
opaque «이익상황고려» : World → Entity → Prop
opaque «이행결과통보/1» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «인적사항비위공개/3» : World → Entity → Entity → Entity → Prop
opaque «일부위임/1» : World → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «임기» : World → Entity → Entity → Prop
opaque «임기중» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원또는직원» : World → Entity → Entity → Prop
opaque «임원또는회계담당자» : World → Entity → Prop
opaque «임원수» : World → Entity → Prop
opaque «임원추천위원회추천» : World → Entity → Prop
opaque «입찰참가자격제한/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격제한» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장기대부/1» : World → Entity → Prop
opaque «재심청구/3» : World → Entity → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «정관상사유/1» : World → Entity → Prop
opaque «제1항에따른의결» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «종사공무원/1» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «증자» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지명경쟁수의계약/1» : World → Entity → Prop
opaque «지방세징수예/1» : World → Entity → Prop
opaque «지방자치단체일반회계또는다른특별회계» : World → Entity → Prop
opaque «지방자치단체장승인/1» : World → Entity → Prop
opaque «지방지치단체장» : World → Entity → Prop
opaque «지방직영기업업무» : World → Entity → Prop
opaque «지방직영기업업무출납» : World → Entity → Prop
opaque «지방직영기업에관한» : World → Entity → Prop
opaque «지방직영기업특별회계필요출자» : World → Entity → Prop
opaque «지방채발행/1» : World → Entity → Prop
opaque «지방채상환» : World → Entity → Prop
opaque «지출/1» : World → Entity → Prop
opaque «지출행위/1» : World → Entity → Prop
opaque «직무관련» : World → Entity → Entity → Prop
opaque «직무수행방법» : World → Entity → Prop
opaque «직원채용» : World → Entity → Prop
opaque «집행된예산» : World → Entity → Prop
opaque «차례로» : World → Entity → Prop
opaque «채용비위» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «첨부서류/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «추천절차생략» : World → Entity → Prop
opaque «추천하려는경우» : World → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자방법사항» : World → Entity → Prop
opaque «취득처분» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별회계설치/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «포함/2» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «한국은행예입/1» : World → Entity → Prop
opaque «합격임용시점» : World → Entity → Prop
opaque «합격취소등/1» : World → Entity → Prop
opaque «합격취소처분» : World → Entity → Prop
opaque «합리화/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해당연도사업예산자본예산기초» : World → Entity → Prop
opaque «해당연도예산» : World → Entity → Prop
opaque «해당특별회계» : World → Entity → Prop
opaque «해산요구/1» : World → Entity → Prop
opaque «해산요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «협의» : World → Entity → Entity → Entity → Prop
opaque «회계연도소속구분/1» : World → Entity → Prop
opaque «회계연도시작전» : World → Entity → Prop
opaque «효율적수행필요» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□출자» : Quantity.Value → World → Entity → Prop
opaque «관리자□» : Quantity.Value → World → Entity → Entity → Prop
opaque «전년도□» : Quantity.Value → World → Entity → Prop
opaque «평가완료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설치경영» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «지방자치발전» : World → Entity → Prop

opaque «합리화» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «직접설치경영» : World → Entity → Entity → Prop

opaque «대통령령기준이상» : World → Entity → Prop
def «대통령령기준이상».delegated : Delegated Unit :=
  { src := "L001648.A2.P1", instrument := "대통령령", what := "지방직영기업이 되는 기준 규모" }

opaque «대통령령기준미달» : World → Entity → Prop
def «대통령령기준미달».delegated : Delegated Unit :=
  { src := "L001648.A2.P2", instrument := "대통령령", what := "기준에 미달하는 사업 기준" }

opaque «공공재건축재개발» : World → Entity → Prop

opaque «재생에너지등» : World → Entity → Prop

opaque «연료전지등» : World → Entity → Prop

opaque «내항정기여객운송» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «공공복리» : World → Entity → Prop

opaque «경제성» : World → Entity → Prop

opaque «설치설립경영» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지방공기업규정» : World → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «지방직영기업설치경영» : World → Entity → Prop

opaque «기본사항조례정함» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L001648.A5", instrument := "조례", what := "지방직영기업 설치ㆍ운영의 기본사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «관리자지정» : World → Entity → Prop

opaque «관리집행업무» : World → Entity → Entity → Prop

opaque «관리집행위임» : World → Entity → Entity → Prop

opaque «동종사업» : World → Entity → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "성질이 같거나 유사한 둘 이상 사업에 1명 관리자를 두는 방식" }

opaque «해당지방자치단체공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임기제» : World → Entity → Prop

opaque «대통령령임명방식» : World → Entity → Prop
def «대통령령임명방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리자 임명 방법" }

opaque «관리집행» : World → Entity → Entity → Prop

opaque «각호사항» : World → Entity → Prop

opaque «예산안의회제출» : World → Entity → Prop

opaque «결산의회승인» : World → Entity → Prop

opaque «의회의결의안제출» : World → Entity → Prop

opaque «과태료부과사항» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «중장기경영관리계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «사업계획재정운용방안» : World → Entity → Prop

opaque «경영관리계획» : World → Entity → Prop

opaque «전년도대비평가» : World → Entity → Prop

opaque «경영관련사항» : World → Entity → Prop
def «경영관련사항».delegated : Delegated Unit :=
  { src := "L001648.A9_2.P2.I5", instrument := "대통령령", what := "지방직영기업의 경영과 관련된 사항" }

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «지방직영기업경영기본계획사항» : World → Entity → Prop

opaque «업무조정사항» : World → Entity → Prop

opaque «지방직영기업소속공무원» : World → Entity → Entity → Prop

opaque «전문직렬» : World → Entity → Prop

opaque «전문직렬설치» : World → Entity → Entity → Prop

opaque «지방공무원법정함» : World → Entity → Prop
def «지방공무원법정함».delegated : Delegated Unit :=
  { src := "L001648.A10_2", instrument := "지방공무원법", what := "전문직렬 설치의 방법과 절차는 지방공무원법에서 정하는 바에 따른다" }

opaque «위임» : World → Entity → Prop

opaque «업무불능» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «상위서열공무원» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «다른지방직영기업관리자» : World → Entity → Prop

opaque «지방자치단체기관» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «사업마다» : World → Entity → Prop

opaque «하나의특별회계» : World → Entity → Prop

opaque «수입충당» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «성질상수입충당부적당» : World → Entity → Prop

opaque «객관적수입충당곤란» : World → Entity → Prop

opaque «일반회계부담» : World → Entity → Entity → Prop

opaque «대통령령경비» : World → Entity → Prop
def «대통령령경비».delegated : Delegated Unit :=
  { src := "L001648.A14.P1", instrument := "대통령령", what := "부담 대상이 되는 경비의 범위" }

opaque «재정지원가능» : World → Entity → Entity → Prop

opaque «재해복구특별사유» : World → Entity → Prop

opaque «예산지원방식» : World → Entity → Prop
def «예산지원방식».delegated : Delegated Unit :=
  { src := "L001648.A14.P2", instrument := "예산", what := "예산에서 정하는 재정적 지원 방식" }

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «지방자치단체의일반회계» : World → Entity → Prop

opaque «지방직영기업의» : World → Entity → Prop

opaque «회계연도소속구분» : World → Entity → Entity → Prop

opaque «계정설정» : World → Entity → Entity → Prop

opaque «명확화» : World → Entity → Entity → Prop

opaque «보조계정» : World → Entity → Prop

opaque «자산부채자본» : World → Entity → Prop

opaque «출자가능» : World → Entity → Prop

opaque «출자받은특별회계» : World → Entity → Prop

opaque «이익금납부가능» : World → Entity → Entity → Prop

opaque «사회간접사업특별회계» : World → Entity → Prop

opaque «전출사유» : World → Entity → Prop
def «전출사유».delegated : Delegated Unit :=
  { src := "L001648.A17.P3", instrument := "대통령령", what := "재해복구, 사회간접자본시설의 건설, 그 밖에 대통령령으로 정하는 사유" }

opaque «일반회계전출가능» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «장기대부» : World → Entity → Entity → Prop

opaque «이자지급» : World → Entity → Entity → Prop

opaque «장기대부받음» : World → Entity → Entity → Prop

opaque «지방채발행» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «특별회계부담» : World → Entity → Entity → Prop

opaque «지역개발채권발행» : World → Entity → Entity → Prop

opaque «의회승인» : World → Entity → Entity → Prop

opaque «지역개발채권» : World → Entity → Prop

opaque «면허허가인가등록자» : World → Entity → Prop

opaque «건설도급계약자» : World → Entity → Prop

opaque «용역물품계약자» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «매입절차등위임» : World → Entity → Prop
def «매입절차등위임».delegated : Delegated Unit :=
  { src := "L001648.A19.P4", instrument := "조례", what := "지역개발채권의 매입 절차, 매입 대상별 금액, 채권등록 방법, 이율 및 상환, 그 밖에 필요한 사항" }

opaque «시도특례시» : World → Entity → Prop

opaque «예산내지출» : World → Entity → Entity → Prop

opaque «현금부족» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Entity → Prop

opaque «재산분양신청자» : World → Entity → Prop

opaque «시설이용신청자» : World → Entity → Prop

opaque «용역제공신청자» : World → Entity → Prop

opaque «선수금수령» : World → Entity → Entity → Prop

opaque «대금» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대금을 미리 받는 방법" }

opaque «지방직영기업특별회계» : World → Entity → Prop

opaque «기능별급부별원가계산» : World → Entity → Entity → Prop

opaque «원가계산방법» : World → Entity → Prop
def «원가계산방법».delegated : Delegated Unit :=
  { src := "L001648", instrument := "대통령령", what := "원가계산의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque «기한» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «적정» : World → Entity → Prop

opaque «형평도모» : World → Entity → Prop

opaque «원가보상» : World → Entity → Prop

opaque «계속성유지» : World → Entity → Prop

opaque «산정방식» : World → Entity → Entity → Prop
def «산정방식».delegated : Delegated Unit :=
  { src := "L001648.A22.P3", instrument := "대통령령", what := "요금의 산정방식(영업비용, 자본비용 등 고려)" }

opaque «연체금가산» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «요금» : World → Entity → Prop

opaque «급부» : World → Entity → Prop

opaque «지방세징수예» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «재정집행상황» : World → Entity → Prop

opaque «예산수입지출» : World → Entity → Prop

opaque «예산편성지침» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «행정안전부장관기준» : World → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «사업기능» : World → Entity → Prop

opaque «구분방식» : World → Entity → Entity → Prop

opaque «예산작성» : World → Entity → Entity → Prop

opaque «예산구성» : World → Entity → Entity → Prop

opaque «수익비용수지» : World → Entity → Prop

opaque «자산부채자본증감» : World → Entity → Prop

opaque «예정» : World → Entity → Prop

opaque «자금운영계획» : World → Entity → Prop

opaque «관련자금» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «예산안작성» : World → Entity → Entity → Prop

opaque «예산안조정» : World → Entity → Entity → Prop

opaque «사업연도시작» : World → Entity → Prop

opaque «의회제출» : World → Entity → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «사업운영계획» : World → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L001648.A26.P3", instrument := "대통령령", what := "예산안과 함께 제출할 서류의 종류" }

opaque «사업량증가» : World → Entity → Prop

opaque «경비부족» : World → Entity → Prop

opaque «증가수입» : World → Entity → Entity → Prop

opaque «직접비업무» : World → Entity → Entity → Prop

opaque «사용금액» : World → Entity → Entity → Prop

opaque «수입증가사실» : World → Entity → Prop

opaque «예산통제계정» : World → Entity → Prop

opaque «자금운영계획집행» : World → Entity → Entity → Prop

opaque «재고구매도급지출» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «대통령령설정방법» : World → Entity → Prop
def «대통령령설정방법».delegated : Delegated Unit :=
  { src := "L001648.A28.P3", instrument := "대통령령", what := "예산통제계정 설정 방법" }

opaque «예산총칙과목» : World → Entity → Prop

opaque «정책사업» : World → Entity → Prop

opaque «단위사업목» : World → Entity → Prop

opaque «예산액» : World → Entity → Entity → Prop

opaque «전용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «계속비» : World → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «연도별소요경비미지출금액» : World → Entity → Entity → Prop

opaque «이월예산배정» : World → Entity → Prop

opaque «과목별금액» : World → Entity → Prop

opaque «예측불가지출» : World → Entity → Prop

opaque «예산초과지출» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «현금지출수반경비» : World → Entity → Prop

opaque «예산없이계상» : World → Entity → Entity → Prop

opaque «발생경비» : World → Entity → Prop

opaque «범위규정» : World → Entity → Prop
def «범위규정».delegated : Delegated Unit :=
  { src := "L001648.A32.P2", instrument := "대통령령", what := "현금 지출을 수반하지 아니하는 경비의 범위" }

opaque «예산계상원칙» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «출납» : World → Entity → Entity → Prop

opaque «지정금융회사» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «현금출납사무» : World → Entity → Prop

opaque «지방자치단체장승인» : World → Entity → Entity → Prop

opaque «출납상황» : World → Entity → Prop

opaque «여유금» : World → Entity → Prop

opaque «예탁» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융회사등의 범위 및 출납 상황 검사 방법" }

opaque «공고» : World → Entity → Entity → Prop

opaque «회계업무» : World → Entity → Prop

opaque «회계총괄» : World → Entity → Entity → Prop

opaque «회계사무» : World → Entity → Prop

opaque «회계관계공무원» : World → Entity → Prop

opaque «기업출납원» : World → Entity → Prop

opaque «현금취급원» : World → Entity → Prop

opaque «회계관계공무원지정» : World → Entity → Prop
def «회계관계공무원지정».delegated : Delegated Unit :=
  { src := "L001648.A34.P2", instrument := "대통령령", what := "대통령령으로 정하는 회계관계공무원" }

opaque «종사공무원» : World → Entity → Entity → Prop

opaque «예산회계업무» : World → Entity → Prop

opaque «정보처리장치» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «결산대상» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «사업보고서» : World → Entity → Entity → Prop

opaque «회계감사인» : World → Entity → Prop

opaque «회계감사보고서» : World → Entity → Prop

opaque «다음연도의회» : World → Entity → Entity → Prop

opaque «회계감사인선임위원회구성» : World → Entity → Entity → Prop

opaque «회계감사인선임위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001648.A35_2.P2", instrument := "지방자치단체의 규칙", what := "회계감사인선임위원회의 구성ㆍ운영에 관한 사항" }

opaque «준용사항» : World → Entity → Prop

opaque «시산표» : World → Entity → Prop

opaque «자금운용보고서» : World → Entity → Prop

opaque «회계상황서류» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «이익발생» : World → Entity → Prop

opaque «결손금있음» : World → Entity → Prop

opaque «결손금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «이익적립금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «잔여금액» : World → Entity → Prop

opaque «감채적립금» : World → Entity → Prop

opaque «건설개량적립금» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Entity → Prop

opaque «전출금» : World → Entity → Prop

opaque «납부금» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «지방채» : World → Entity → Prop

opaque «상환» : World → Entity → Prop

opaque «건설개량» : World → Entity → Prop

opaque «자본잉여금» : World → Entity → Prop

opaque «원천별내용표시과목» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «대통령령정하는경우» : World → Entity → Prop
def «대통령령정하는경우».delegated : Delegated Unit :=
  { src := "L001648.A37.P6", instrument := "대통령령", what := "자본잉여금 처분이 허용되는 경우" }

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L001648.A37.P1", instrument := "대통령령", what := "결손금 보전 후 적립 방법" }

opaque «조례정하는바» : World → Entity → Prop
def «조례정하는바».delegated : Delegated Unit :=
  { src := "L001648.A37.P1", instrument := "조례", what := "적립 후 감채·건설개량적립 방법" }

opaque «매사업연도자본잉여금» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «이익금이월» : World → Entity → Entity → Prop

opaque «보전불능» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회전기금» : World → Entity → Prop

opaque «설치가능» : World → Entity → Entity → Prop

opaque «특별회계예산» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L001648.A39.P1", instrument := "조례", what := "회전기금 설치 및 조성·운용의 방법" }

opaque «공유» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «중요자산» : World → Entity → Prop
def «중요자산».delegated : Delegated Unit :=
  { src := "L001648.A40.P1", instrument := "대통령령", what := "지방직영기업의 자산 중 중요한 자산의 범위" }

opaque «의결받다» : World → Entity → Entity → Prop

opaque «의회의결» : World → Entity → Entity → Prop

opaque «공유재산의회의결의제» : World → Entity → Prop

opaque «지방자치법의회의결의제» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «계약할때» : World → Entity → Prop

opaque «지명경쟁수의계약» : World → Entity → Entity → Prop

--| 지방공기업법 · L001648.A42 · 정의 «계약유형»
opaque «계약유형» : World → Entity → Entity → Prop

opaque «대차» : World → Entity → Prop

opaque «그밖의계약» : World → Entity → Prop

opaque «시행방법» : World → Entity → Entity → Prop
def «시행방법».delegated : Delegated Unit :=
  { src := "L001648.A42", instrument := "대통령령", what := "공고 및 경쟁 방법의 구체적 절차" }

opaque «재무필요사항» : World → Entity → Prop
def «재무필요사항».delegated : Delegated Unit :=
  { src := "L001648", instrument := "대통령령", what := "지방직영기업의 재무에 관하여 필요한 사항" }

opaque «조합» : World → Entity → Prop

opaque «지방직영기업경영사무» : World → Entity → Prop

opaque «규약» : World → Entity → Prop

opaque «규약정함» : World → Entity → Entity → Prop

opaque «공동설립» : World → Entity → Entity → Prop

opaque «지방자치단체조합» : World → Entity → Prop

opaque «조합경영지방직영기업» : World → Entity → Prop

opaque «관리자없음» : World → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «조합장» : World → Entity → Prop

opaque «관계지자체장» : World → Entity → Prop

opaque «공동임명» : World → Entity → Entity → Prop

opaque «자격임기준용» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «광역장» : World → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

--| 지방공기업법 · L001648.A19.P2 · 정의 «시도»
opaque «시도» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «세입징수» : World → Entity → Entity → Prop

opaque «지출행위» : World → Entity → Entity → Prop

opaque «변상책임» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «보관현금물품훼손» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

--| 지방공기업법 · L001648.A52.P1 · 정의 «주된사무소위치»
opaque «주된사무소위치» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «지사출장소» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «출자가능주체» : World → Entity → Prop

opaque «자본금범위» : World → Entity → Entity → Prop

opaque «운영필요» : World → Entity → Prop

opaque «주식분할발행» : World → Entity → Entity → Prop

opaque «발행조건조례정함» : World → Entity → Prop
def «발행조건조례정함».delegated : Delegated Unit :=
  { src := "L001648.A53.P3", instrument := "조례", what := "발행 주식의 종류, 1주 금액, 발행 시기, 발행 총수, 주금 납입 시기·방법" }

opaque «출자간주» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «공사사장» : World → Entity → Prop

opaque «출자필요성타당성» : World → Entity → Entity → Prop

opaque «출자한도» : World → Entity → Prop
def «출자한도».delegated : Delegated Unit :=
  { src := "L001648.A54.P4", instrument := "대통령령", what := "출자의 한도" }

opaque «출자방법절차» : World → Entity → Prop
def «출자방법절차».delegated : Delegated Unit :=
  { src := "L001648.A54.P2", instrument := "대통령령", what := "출자 검토의 방법 및 절차" }

opaque «출자제외금액» : World → Entity → Prop
def «출자제외금액».delegated : Delegated Unit :=
  { src := "L001648.A54.P3", instrument := "대통령령", what := "검토 제외 출자의 금액 이하 기준" }

opaque «검토제외사업» : World → Entity → Entity → Prop

opaque «예비타당성조사거침» : World → Entity → Prop

opaque «제외사유내역» : World → Entity → Entity → Prop

opaque «의회» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «최대주주변경등경영중대변화» : World → Entity → Prop
def «최대주주변경등경영중대변화».delegated : Delegated Unit :=
  { src := "L001648.A54.P5", instrument := "대통령령", what := "최대주주의 변경 등 경영상의 중대한 변화" }

opaque «주권» : World → Entity → Prop

opaque «지정소속공무원» : World → Entity → Entity → Prop

opaque «지방자치단체소유주식» : World → Entity → Entity → Prop

opaque «주주권» : World → Entity → Prop

opaque «주주권행사» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «설립규약» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «재무회계사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «자본금사항» : World → Entity → Prop

opaque «사채발행사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001648.A56.P1.I12", instrument := "대통령령", what := "그 밖에 정관에 포함할 사항" }

opaque «주식발행사항» : World → Entity → Prop

opaque «주주총회사항» : World → Entity → Prop

opaque «출자특례공사» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립등기함» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «등기필요사항» : World → Entity → Prop
def «등기필요사항».delegated : Delegated Unit :=
  { src := "L001648.A57.P2", instrument := "대통령령", what := "공사의 설립등기 및 그 밖의 등기에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «경영성과» : World → Entity → Entity → Prop

opaque «경영개선명령» : World → Entity → Entity → Prop

opaque «공개모집» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «인사청문회실시» : World → Entity → Prop

opaque «연임해임기준» : World → Entity → Prop
def «연임해임기준».delegated : Delegated Unit :=
  { src := "L001648.A58.P6", instrument := "대통령령", what := "사장의 연임 또는 해임의 기준 등" }

opaque «이사임면사항» : World → Entity → Prop
def «이사임면사항».delegated : Delegated Unit :=
  { src := "L001648.A58.P7", instrument := "대통령령", what := "이사의 임면에 필요한 사항" }

opaque «임원추천위원회구성» : World → Entity → Prop
def «임원추천위원회구성».delegated : Delegated Unit :=
  { src := "L001648.A58.P3", instrument := "대통령령", what := "임원추천위원회의 구성·추천 절차" }

opaque «경영성과계약이행실적» : World → Entity → Prop

opaque «경영평가결과» : World → Entity → Prop

opaque «업무성과평가결과» : World → Entity → Prop

opaque «당연선임» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «경영성과계약» : World → Entity → Entity → Prop

opaque «사장임명» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «경영목표» : World → Entity → Entity → Prop

opaque «성과보상책임» : World → Entity → Entity → Prop

opaque «경영성과계약포함» : World → Entity → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L001648.A58_2.P3", instrument := "행정안전부령", what := "경영성과계약의 방법 및 절차 등" }

opaque «임기(2)» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «경영성과책임» : World → Entity → Entity → Prop

opaque «이익상반» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001648.A59.P5", instrument := "정관", what := "사장·이사·감사의 직무에 필요한 사항" }

opaque «대통령령으로정함» : World → Entity → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L001648.A59.P1", instrument := "대통령령", what := "임기만료 임원 직무수행의 방법" }

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «상근아님» : World → Entity → Prop

opaque «직무부당영향» : World → Entity → Entity → Prop

opaque «직무능률저하» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001648.A61.P2", instrument := "대통령령", what := "영리를 목적으로 하는 업무의 범위" }

opaque «구성원» : World → Entity → Entity → Prop

opaque «의결권한» : World → Entity → Entity → Prop

opaque «정관규정사항» : World → Entity → Prop
def «정관규정사항».delegated : Delegated Unit :=
  { src := "L001648.A62.P3", instrument := "정관", what := "이사회의 권한과 운영에 필요한 사항" }

opaque «가족» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «공개경쟁시험» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «임직원보수기준» : World → Entity → Prop

opaque «보수기준반영» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001648.A63_4", instrument := "정관", what := "지명 방법을 정관으로 정함" }

opaque «공사인사기준» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «대통령령비위행위» : World → Entity → Prop
def «대통령령비위행위».delegated : Delegated Unit :=
  { src := "L001648.A63_7.P2", instrument := "대통령령", what := "금품비위, 성범죄, 채용비위 등 비위행위의 종류" }

opaque «비위혐의» : World → Entity → Entity → Prop

opaque «수사감사의뢰» : World → Entity → Entity → Entity → Prop

opaque «수사기관등» : World → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «직무정지요구» : World → Entity → Entity → Entity → Prop

opaque «수사감사결과» : World → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Entity → Prop

opaque «심의의결기구» : World → Entity → Prop
def «심의의결기구».delegated : Delegated Unit :=
  { src := "L001648.A63_7.P4", instrument := "대통령령", what := "지방자치단체 소속 심의·의결기구" }

opaque «유죄확정» : World → Entity → Entity → Prop

opaque «가중처벌» : World → Entity → Entity → Prop

opaque «인적사항비위공개» : World → Entity → Entity → Prop

opaque «채용비위합격» : World → Entity → Entity → Prop

opaque «합격취소등» : World → Entity → Entity → Prop

opaque «합격취소요구» : World → Entity → Entity → Entity → Prop

opaque «소명기회부여» : World → Entity → Entity → Entity → Prop

opaque «소급효력» : World → Entity → Entity → Prop

opaque «합격취소기준위임» : World → Prop
def «합격취소기준위임».delegated : Delegated Unit :=
  { src := "L001648.A63_7.P7", instrument := "대통령령", what := "명단 공개 및 합격취소등의 기준·내용·절차" }

opaque «정당» : World → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «인사운영적정» : World → Entity → Prop

opaque «관계서류요구» : World → Entity → Entity → Prop

opaque «감사결과위법부당» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «이행요구» : World → Entity → Entity → Prop

opaque «이행결과통보» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회계처리» : World → Entity → Prop

opaque «회계거래» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «일반경쟁» : World → Entity → Prop

opaque «입찰참가자격제한» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «입찰참가자격제한받음» : World → Entity → Prop

opaque «회계처리규정위임» : World → Prop
def «회계처리규정위임».delegated : Delegated Unit :=
  { src := "L001648.A64_2.P6", instrument := "대통령령", what := "회계처리, 계약의 기준 및 절차, 입찰참가자격의 제한 등에 관한 필요 사항" }

opaque «중장기재무관리계획» : World → Entity → Prop

opaque «연차» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop
def «제출기한».delegated : Delegated Unit :=
  { src := "L001648.A64_3.P1", instrument := "대통령령", what := "중장기재무관리계획을 제출하는 기한" }

opaque «포함항목» : World → Entity → Entity → Prop

opaque «중장기경영목표» : World → Entity → Prop

opaque «사업계획투자방향» : World → Entity → Prop

opaque «재무전망관리계획» : World → Entity → Prop

opaque «부채관리계획» : World → Entity → Prop

opaque «전년대비평가» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «청렴서약서» : World → Entity → Prop

opaque «계약상대방» : World → Entity → Prop

opaque «서약사항» : World → Entity → Entity → Prop

opaque «사례증여금품금지» : World → Entity → Prop

opaque «자유경쟁방해금지» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «청렴서약위반» : World → Entity → Prop

opaque «낙찰자결정취소» : World → Entity → Entity → Prop

opaque «계약해제해지» : World → Entity → Entity → Prop

opaque «계약목적달성곤란» : World → Entity → Prop
def «계약목적달성곤란».delegated : Delegated Unit :=
  { src := "L001648.A64_5.I2", instrument := "대통령령", what := "계약 목적을 달성하기 곤란하거나 공사에 손해가 발생하는 등 대통령령으로 정하는 경우" }

opaque «청구» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «불이익받음» : World → Entity → Entity → Prop

opaque «입찰절차사항» : World → Entity → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «심사조정» : World → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Entity → Prop

opaque «대통령령규모이상입찰» : World → Entity → Prop
def «대통령령규모이상입찰».delegated : Delegated Unit :=
  { src := "L001648.A64_6.P1", instrument := "대통령령", what := "이의신청 대상이 되는 입찰 규모 기준" }

opaque «지방계약심의조정위원회» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «사업계획예산» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «불가피사유변경» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «예산확정» : World → Entity → Entity → Prop

opaque «전년도예산» : World → Entity → Entity → Prop

opaque «예산집행» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «신규투자사업» : World → Entity → Prop

opaque «사업검토» : World → Entity → Entity → Prop

opaque «제외사업» : World → Entity → Prop

opaque «사전조사통과» : World → Entity → Prop

opaque «공동추진사업» : World → Entity → Prop

opaque «재난복구시급» : World → Entity → Prop

opaque «법령추진사업» : World → Entity → Prop

opaque «구체적계획수립» : World → Entity → Prop

opaque «국무회의확정» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정고시기관» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «요건규정» : World → Entity → Prop
def «요건규정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문기관 요건, 검토 방법·절차, 규모 기준" }

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «비공개대상정보» : World → Entity → Entity → Prop

opaque «비공개필요소멸» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «사장공개가능» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «상환보증포함» : World → Entity → Prop

opaque «환매조건부» : World → Entity → Prop

opaque «미분양매입확약포함» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «결산완료» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «선임회계감사인» : World → Entity → Entity → Prop

opaque «회계감사받음» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Entity → Prop

opaque «준용회계감사인선임» : World → Entity → Prop

opaque «준용외부감사법» : World → Entity → Prop

opaque «예산기준» : World → Entity → Prop

opaque «기준작성» : World → Entity → Entity → Prop

opaque «기준통보» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «세부사항정함» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익준비금» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «사채상환목적» : World → Entity → Prop

opaque «결산결과이익발생» : World → Entity → Prop

opaque «결산결과손실발생» : World → Entity → Prop

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "이익의 적립 방법" }

opaque «채권» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «외국차관» : World → Entity → Entity → Prop

opaque «발행한도» : World → Entity → Prop
def «발행한도».delegated : Delegated Unit :=
  { src := "L001648.A68.P1", instrument := "대통령령", what := "사채 발행의 한도" }

opaque «미리승인기준초과» : World → Entity → Prop
def «미리승인기준초과».delegated : Delegated Unit :=
  { src := "L001648.A68.P3", instrument := "대통령령", what := "사채가 초과하면 행정안전부장관 승인이 필요한 기준" }

opaque «행정안전부장관승인» : World → Entity → Entity → Entity → Prop

opaque «사채상환보증» : World → Entity → Entity → Prop

opaque «사채발행매각상환사항» : World → Entity → Prop
def «사채발행매각상환사항».delegated : Delegated Unit :=
  { src := "L001648.A68.P6", instrument := "조례", what := "사채의 발행, 매각 및 상환에 필요한 사항" }

opaque «특수채증권» : World → Entity → Prop

opaque «사채의견» : World → Entity → Prop

opaque «국채지방채취득» : World → Entity → Entity → Prop

opaque «한국은행예입» : World → Entity → Entity → Prop

opaque «대행사업» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «부담사항» : World → Entity → Prop

opaque «조례사항» : World → Entity → Prop

opaque «보조금교부» : World → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «물품구매위탁» : World → Entity → Entity → Prop

opaque «시설공사계약위탁» : World → Entity → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «소관물품» : World → Entity → Prop

opaque «물품표준화» : World → Entity → Entity → Prop

opaque «사용처분목적» : World → Entity → Entity → Prop

opaque «물품분류» : World → Entity → Entity → Prop

opaque «물품수급계획» : World → Entity → Prop

opaque «물품관리계획» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «공사업무» : World → Entity → Prop

opaque «공사회계재산» : World → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «필요보고» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용제외» : World → Entity → Prop

opaque «준용사장업무공표» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «공사사업» : World → Entity → Prop

opaque «지방자치단체장권한» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «지방공단설립가능» : World → Entity → Prop

opaque «지방공단설립» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «공단채» : World → Entity → Entity → Prop

opaque «부담허용» : World → Entity → Entity → Prop

opaque «수익자» : World → Entity → Entity → Prop

opaque «사업필요비용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «정관상사유» : World → Entity → Entity → Prop

opaque «존립기간만료» : World → Entity → Prop

opaque «설립목적달성» : World → Entity → Prop

opaque «합병사유» : World → Entity → Prop

opaque «파산사유» : World → Entity → Prop

opaque «법원명령판결» : World → Entity → Prop

opaque «이사회결의» : World → Entity → Prop

opaque «행정안전부장관해산요구» : World → Entity → Entity → Prop

opaque «상법주식회사해산규정» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «경영평가» : World → Entity → Entity → Prop

opaque «경영진단» : World → Entity → Entity → Prop

opaque «경영공개» : World → Entity → Entity → Prop

opaque «경영개선조치명령» : World → Entity → Entity → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «당기순손실지속» : World → Entity → Prop

opaque «대통령령지방공기업» : World → Entity → Prop
def «대통령령지방공기업».delegated : Delegated Unit :=
  { src := "L001648.A78_2.P2.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 지방공기업" }

opaque «대통령령경영진단방식» : World → Prop
def «대통령령경영진단방식».delegated : Delegated Unit :=
  { src := "L001648.A78_2.P2", instrument := "대통령령", what := "경영진단의 방법·절차" }

opaque «경영진단결과» : World → Entity → Prop

opaque «부실지방공기업» : World → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «해산요구받음» : World → Entity → Entity → Prop

opaque «해산요구이행» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001648.A78_3", instrument := "대통령령", what := "부실지방공기업 해산 요구 요건의 세부 경우" }

opaque «지방공기업정책위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «구성원수상한» : World → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L001648.A78_5.P3", instrument := "대통령령", what := "지방공기업정책위원회의 구성 및 운영 등에 필요한 사항" }

opaque «지방의회» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «지방공기업설립» : World → Entity → Prop

opaque «해산요구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «주민의견청취방법» : World → Entity → Prop
def «주민의견청취방법».delegated : Delegated Unit :=
  { src := "L001648.A78_6.P2", instrument := "대통령령", what := "주민의견 청취의 방법·절차와 그 밖에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «경영개선조치» : World → Entity → Prop

opaque «지방공기업보고서» : World → Entity → Prop

opaque «경영실시» : World → Entity → Prop

opaque «국회소관상임위» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Entity → Prop

opaque «출자자본금» : World → Entity → Prop

opaque «행정안전부장관권한» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «수사개시» : World → Entity → Entity → Prop

opaque «수사종료» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «통보기관» : World → Entity → Prop

opaque «공사이사장» : World → Entity → Prop

opaque «수사결과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «거짓재무제표작성» : World → Entity → Prop

opaque «회계처리기준위반» : World → Entity → Entity → Prop

opaque «결산서미작성» : World → Entity → Prop

opaque «감사보고서허위기재» : World → Entity → Prop

opaque «회계감사방해» : World → Entity → Entity → Prop

opaque «회계감사요구거부» : World → Entity → Entity → Prop

opaque «결산서미제출» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «예산편성의무» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «공사임직원» : World → Entity → Prop

opaque «평가원임직원또는정책위원» : World → Entity → Prop

opaque «벌칙공무원의제» : World → Entity → Prop

--| 지방공기업법 · L001648.A2.P1 · 정의 «지방직영기업»
def «지방직영기업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ g : Entity, ((«지방자치단체» w g) ∧ («직접설치경영» w g x) ∧ («대통령령기준이상» w x))))

--| 지방공기업법 · L001648.A25.I1 · 정의 «사업예산»
def «사업예산» : World → Entity → Prop :=
  fun w c => (∃ y : Entity, ((«수익비용수지» w c) ∧ («예정» w c) ∧ («사업연도» w c) ∧ Sym.«대상» w c y))

--| 지방공기업법 · L001648.A25.I2 · 정의 «자본예산»
def «자본예산» : World → Entity → Prop :=
  fun w c => (∃ y : Entity, ((«자산부채자본증감» w c) ∧ («예정» w c) ∧ («사업연도» w c) ∧ Sym.«대상» w c y))

--| 지방공기업법 · L001648.A58.P1 · 정의 «임원»
def «임원» : World → Entity → Prop :=
  fun w x => ((«이사/1» w x) ∨ («감사/1» w x))

--| 지방공기업법 · L001648.A63_7.P2 · 정의 «비위행위»
def «비위행위» : World → Entity → Entity → Prop :=
  fun w y i => ((«임원» w y) ∧ («대통령령비위행위» w i))

--| 지방공기업법 · L001648.A63_8.P1 · 정의 «인사감사»
def «인사감사» : World → Entity → Prop :=
  fun w e => (∃ y : Entity, («감사하다» w e y))

--| 지방공기업법 · L001648.A1 · 규범 N1 (constitutive)
--| 목적 선언: 법 자체가 주체, 규범적 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001648.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (사건 e 가 목적 c 에 해당함), 지방자치발전 (x 는 지방자치의 발전), 주민복리증진 (주민복리의 증진에 이바지), 합리화 (사건 e 는 경영을 합리화하는 것)
    act := fun w x => (∃ e : Entity, ((«목적» w x e) ∧ («이바지» w e) ∧ (∃ f : Entity, ((«지방자치발전» w f) ∧ Sym.«대상» w e f ∧ (OT.evaluative "주민복리의 증진에 이바지" "L001648.A2.P2.I1" w f) ∧ («합리화/1» w e) ∧ Sym.«내용» w e f)))) }

--| 지방공기업법 · L001648.A2.P1 · 규범 N1 (declaration)
--| 적용 범위 선언; 이 법 자체가 주체이므로 subject 는 무조건
def A2.N1 : NormB (Entity) :=
  { src := "L001648.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업 (x 는 사업)
    cond := fun w x => («사업» w x)
    --| 행위: 적용 (x 가 사업 y 에 이 법을 적용하는 것)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 x))) }

--| 지방공기업법 · L001648.A2.P2 · 규범 N2 (permission)
--| 조례로 정하는 바에 따른 적용 재량; 조례 위임은 vocab 에 명시 없어 act 에 포함
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A2.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, y) => («지방자치단체» w g)
    --| 조건: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것), 경상수입충당 (경상경비의 50퍼센트 이상을 경상수입으로 충당할 수 있는 사업)
    cond := fun w (x, g, y) => ((«지방직영기업» w x) ∧ (OT.evaluative "경상경비의 50퍼센트 이상을 경상수입으로 충당할 수 있는 사업" "L001648.A2.P2" w x))
    --| 행위: 적용 (x 가 사업 y 에 이 법을 적용하는 것)
    act := fun w (x, g, y) => (∃ auto2 : Entity, ((«이법» w auto2) ∧ («적용» w auto2 x))) }

--| 지방공기업법 · L001648.A2.P3 · 규범 N3 (power)
--| 대통령령 위임 및 제22조 준용 재량
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A2.P3"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g) => («지방자치단체장» w g)
    --| 조건: 사업 (x 는 사업), 대통령령기준미달
    cond := fun w (x, g) => ((«사업» w x) ∧ («대통령령기준미달» w x))
    --| 행위: 준용 (x 가 y 에 제22조를 준용함)
    act := fun w (x, g) => («준용» w g x) }

--| 지방공기업법 · L001648.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A3.P1"
    kind := .obligation
    --| 주체: 지방공기업 (x 는 지방직영기업, 지방공사 또는 지방공단(지방공기업법 제3조제1항))
    subject := fun w (x, e) => («지방공기업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영 (e 는 개체 x 를 기업의 경제성과 공공복리를 증대하도록 운영하는 행위), 공공복리 (x 는 공공복리)
    act := fun w (x, e) => (∃ e : Entity, ((«운영» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«공공복리» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 지방공기업법 · L001648.A3.P2 · 규범 N2 (obligation)
--| 제2항은 '노력하여야 한다' 라서 결과 달성이 아니라 방지 노력 의무이며, 위 식은 노력 대상 결과를 부정으로 표현한 것
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 설치설립경영 (e 는 지방자치단체가 지방공기업 x 를 설치, 설립 또는 경영하는 행위 (지방공기업 자체가 아니라 그 활동을 가리킴))
    cond := fun w (x, e) => (∃ f : Entity, («설치설립경영» w f x))
    --| 행위: 노력 (e 는 그 결과가 생기지 않도록 노력하는 행위), 민간경제위축 (e 가 민간경제를 위축시키는 결과를 낳음), 공정자유경제질서해침 (e 가 공정하고 자유로운 경제질서를 해치는 결과를 낳음), 환경훼손 (e 가 환경을 훼손시키는 결과를 낳음)
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ ¬ ((Sym.evaluative2 "민간경제를 위축시키다" "L001648.A3.P2" w f x) ∨ (Sym.evaluative2 "공정하고 자유로운 경제질서를 해치다" "L001648.A3.P2" w f x) ∨ (Sym.evaluative2 "환경을 훼손시키다" "L001648.A3.P2" w f x))))) }

--| 지방공기업법 · L001648.A4 · 규범 N1 (obligation)
--| 제3조 경영의 기본원칙 ①·② 을 가리킴
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A4"
    kind := .obligation
    --| 주체: 지방공기업규정 (x 는 지방공기업에 관한 법령·조례·규칙 등 규정)
    subject := fun w (x, r) => («지방공기업규정» w x)
    --| 조건: 지방공기업규정 (x 는 지방공기업에 관한 법령·조례·규칙 등 규정), 기본원칙 (x 는 제3조의 경영의 기본원칙)
    cond := fun w (x, r) => ((«지방공기업규정» w x) ∧ («기본원칙» w r))
    --| 행위: 따름 (y 가 사건 e 로 명에 따름)
    act := fun w (x, r) => («따름» w x r) }

--| 지방공기업법 · L001648.A5 · 규범 N1 (obligation)
--| 규칙판정 delegation; 내용은 조례에 위임되어 조례 자체를 조문 내용으로 기술
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A5"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 지방직영기업설치경영 (x 는 지방직영기업을 설치ㆍ경영하려는 경우)
    cond := fun w (x, c) => («지방직영기업설치경영» w x)
    --| 행위: 조례, 기본사항조례정함 (c 는 설치ㆍ운영의 기본사항을 정한 조례, x 는 그것을 정한 주체)
    act := fun w (x, c) => (∃ c : Entity, ((«조례» w c) ∧ («기본사항조례정함» w c x))) }

--| 지방공기업법 · L001648.A6 · 규범 N1 (declaration)
--| 「지방자치법」·「지방재정법」은 법령 ID 참조로 해소; 적용대상(r,x) 은 원문 '관계 법령'의 범위를 원문 그대로 둔 것
def A6.N1 : NormB (Entity) :=
  { src := "L001648.A6"
    kind := .declaration
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w x => («지방직영기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 적용 (x 가 사업 y 에 이 법을 적용하는 것)
    act := fun w x => (∀ r : Entity, (((«법령» w r) ∧ («적용대상» w r x)) → («적용» w r x)))
    --| 면제: 사항 (x 는 사항)
    exempt := fun w x => (∃ s : Entity, ((«이법규정» w s) ∧ («사항/2» w s x))) }

--| 지방공기업법 · L001648.A7.P1 · 규범 N1 (constitutive)
--| 사업마다 관리자를 둔다; 단서는 조례로 정한 경우 1명 공유
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A7.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 사업 (x 는 사업)
    cond := fun w (x, i) => («사업» w i)
    --| 행위: 관리자지정 (x 는 지방직영기업 업무의 관리자 (사업마다 둔다)), 관리집행위임 (관리자 a 가 사업 x 의 업무를 관리·집행하게 된다)
    act := fun w (x, i) => (∃ a : Entity, ((«관리자지정» w a) ∧ («관리집행위임» w a i)))
    --| 면제: 동종사업 (x 와 y 는 성질이 같거나 유사한 사업), 조례정함, 통합관리 (관리자 a 가 사업 x 를 함께 관리 (조례로 정한 경우))
    exempt := fun w (x, i) => (∃ a : Entity, (∃ j : Entity, ((«동종사업» w i j) ∧ («조례정함» w j) ∧ («통합관리» w a i) ∧ («통합관리» w a j)))) }

--| 지방공기업법 · L001648.A7.P2 · 규범 N2 (declaration)
--| 지방자치단체의 장이 임명; 임명 방식은 대통령령 위임
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A7.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => («지방자치단체» w x)
    --| 조건: 관리자지정 (x 는 지방직영기업 업무의 관리자 (사업마다 둔다)), 해당지방자치단체공무원 (x 는 해당 지방자치단체의 공무원 (L010000.A2.I5 의 해당 지방자치단체 참조)), 지식경험풍부 (지방직영기업의 경영에 관하여 지식과 경험이 풍부한)
    cond := fun w (x, y, a) => ((«관리자지정» w a) ∧ («해당지방자치단체공무원» w y) ∧ (OT.evaluative "지방직영기업의 경영에 관하여 지식과 경험이 풍부한" "" w y))
    --| 행위: 임명 (장 z 가 사람 y 를 관리자로 임명)
    act := fun w (x, y, a) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e a)) }

--| 지방공기업법 · L001648.A7.P2 · 규범 N3 (permission)
--| 임기제로 할 수 있다 (허용)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A7.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => («지방자치단체» w x)
    --| 조건: 관리자지정 (x 는 지방직영기업 업무의 관리자 (사업마다 둔다))
    cond := fun w (x, a) => («관리자지정» w a)
    --| 행위: 임기제 (관리자 x 의 임기를 임기제로 정함)
    act := fun w (x, a) => («임기제» w a) }

--| 지방공기업법 · L001648.A8 · 규범 N1 (declaration)
--| 각 호 사항을 제외하고 관리자가 업무를 관리·집행한다는 원칙 선언; 단서는 exempt 로 처리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A8"
    kind := .declaration
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, e) => («관리자» w x)
    --| 조건: 각호사항 (x 는 제8조 각 호에 열거된 사항 중 하나)
    cond := fun w (x, e) => ((«지방직영기업업무» w e) ∧ ¬ («각호사항» w e))
    --| 행위: 관리집행 (관리자 x 가 사항 e 를 관리·집행한다)
    act := fun w (x, e) => («관리집행» w x e)
    --| 면제: 특별규정있음 (x 에 대해 법령에 특별한 규정이 있다)
    exempt := fun w (x, e) => («특별규정있음» w e) }

--| 지방공기업법 · L001648.A9_2.P1 · 규범 N1 (obligation)
--| 제출 상대방(지방자치단체의 장·의회)은 act 에 명시되나 상대방 역할 생략 가능
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A9_2.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, c, f) => («관리자» w x)
    --| 조건: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것), 자산부채기준충족 (x 는 자산ㆍ부채규모 등을 고려하여 대통령령으로 정하는 기준에 해당하는 공사)
    cond := fun w (x, c, f) => ((«지방직영기업» w x) ∧ (OT.evaluative "자산ㆍ부채규모 등을 고려하여 대통령령으로 정하는 기준에 해당하는" "L001648.A64_3.P1" w x))
    --| 행위: 수립 (관리자 x 가 계획 c 를 수립함), 중장기경영관리계획 (x 는 5회계연도 이상의 중장기경영관리계획), 제출 (사건 e 에서 계획 c 가 지방자치단체의 장과 의회에 제출됨), 제출기한
    act := fun w (x, c, f) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중장기경영관리계획» w c) ∧ («제출» w f c) ∧ («제출기한» w f x))) }

--| 지방공기업법 · L001648.A9_2.P2.I1 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A9_2.P2.I1"
    kind := .obligation
    --| 주체: 중장기경영관리계획 (x 는 5회계연도 이상의 중장기경영관리계획)
    subject := fun w (c, d) => («중장기경영관리계획» w c)
    --| 조건: 포함항목 (계획 c 에 항목 d 가 포함됨)
    cond := fun w (c, d) => («포함항목» w c d)
    --| 행위: 중장기경영목표 (x 는 5회계연도 이상의 중장기 경영목표)
    act := fun w (c, d) => («중장기경영목표» w d) }

--| 지방공기업법 · L001648.A9_2.P2.I2 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A9_2.P2.I2"
    kind := .obligation
    --| 주체: 중장기경영관리계획 (x 는 5회계연도 이상의 중장기경영관리계획)
    subject := fun w (c, d) => («중장기경영관리계획» w c)
    --| 조건: 포함항목 (계획 c 에 항목 d 가 포함됨)
    cond := fun w (c, d) => («포함항목» w c d)
    --| 행위: 사업계획재정운용방안 (x 는 사업계획 및 재정운용방안)
    act := fun w (c, d) => («사업계획재정운용방안» w d) }

--| 지방공기업법 · L001648.A9_2.P2.I3 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A9_2.P2.I3"
    kind := .obligation
    --| 주체: 중장기경영관리계획 (x 는 5회계연도 이상의 중장기경영관리계획)
    subject := fun w (c, d) => («중장기경영관리계획» w c)
    --| 조건: 포함항목 (계획 c 에 항목 d 가 포함됨)
    cond := fun w (c, d) => («포함항목» w c d)
    --| 행위: 경영관리계획 (x 는 경영적자 증감 전망·근거·개선계획·요금 적정화 계획 등을 포함한 경영관리계획)
    act := fun w (c, d) => («경영관리계획» w d) }

--| 지방공기업법 · L001648.A9_2.P2.I4 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A9_2.P2.I4"
    kind := .obligation
    --| 주체: 중장기경영관리계획 (x 는 5회계연도 이상의 중장기경영관리계획)
    subject := fun w (c, d) => («중장기경영관리계획» w c)
    --| 조건: 포함항목 (계획 c 에 항목 d 가 포함됨)
    cond := fun w (c, d) => («포함항목» w c d)
    --| 행위: 전년도대비평가 (x 는 전년도 중장기경영관리계획 대비 변동사항·변동요인·관리계획 등에 대한 평가·분석)
    act := fun w (c, d) => («전년도대비평가» w d) }

--| 지방공기업법 · L001648.A9_2.P2.I5 · 규범 N6 (obligation)
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A9_2.P2.I5"
    kind := .obligation
    --| 주체: 중장기경영관리계획 (x 는 5회계연도 이상의 중장기경영관리계획)
    subject := fun w (c, d) => («중장기경영관리계획» w c)
    --| 조건: 포함항목 (계획 c 에 항목 d 가 포함됨)
    cond := fun w (c, d) => («포함항목» w c d)
    --| 행위: 경영관련사항
    act := fun w (c, d) => («경영관련사항» w d) }

--| 지방공기업법 · L001648.A10.I1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A10.I1"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 관리자 (x 는 계속비를 관리하는 자), 지방직영기업경영기본계획사항 (x 는 지방직영기업 경영의 기본계획에 관한 사항)
    subject := fun w (x, y, s) => ((«지방자치단체의장» w x) ∧ («관리자» w y) ∧ («지방직영기업경영기본계획사항» w s))
    --| 조건: -
    cond := fun w (x, y, s) => True
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다 (사항 단위로 적용)), 지방직영기업경영기본계획사항 (x 는 지방직영기업 경영의 기본계획에 관한 사항)
    act := fun w (x, y, s) => ((«지휘감독» w x y) ∧ («지방직영기업경영기본계획사항» w s)) }

--| 지방공기업법 · L001648.A10.I2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A10.I2"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 관리자 (x 는 계속비를 관리하는 자), 주민복리중대사항 (x 는 해당 지방자치단체의 주민복리에 중대한 영향이 있다고 인정되는 업무 집행 사항)
    subject := fun w (x, y, s) => ((«지방자치단체의장» w x) ∧ («관리자» w y) ∧ (OT.evaluative "주민복리에 중대한 영향이 있다고 인정되는" "L001648.A10.I2" w s))
    --| 조건: -
    cond := fun w (x, y, s) => True
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다 (사항 단위로 적용)), 주민복리중대사항 (x 는 해당 지방자치단체의 주민복리에 중대한 영향이 있다고 인정되는 업무 집행 사항)
    act := fun w (x, y, s) => ((«지휘감독» w x y) ∧ (OT.evaluative "주민복리에 중대한 영향이 있다고 인정되는" "L001648.A10.I2" w s)) }

--| 지방공기업법 · L001648.A10.I3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A10.I3"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 관리자 (x 는 계속비를 관리하는 자), 업무조정사항 (x 는 지방직영기업의 업무와 다른 업무 사이에 필요한 조정에 관한 사항)
    subject := fun w (x, y, s) => ((«지방자치단체의장» w x) ∧ («관리자» w y) ∧ («업무조정사항» w s))
    --| 조건: -
    cond := fun w (x, y, s) => True
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다 (사항 단위로 적용)), 업무조정사항 (x 는 지방직영기업의 업무와 다른 업무 사이에 필요한 조정에 관한 사항)
    act := fun w (x, y, s) => ((«지휘감독» w x y) ∧ («업무조정사항» w s)) }

--| 지방공기업법 · L001648.A10_2 · 규범 N1 (permission)
--| 「지방공무원법」 참조는 L001653 로 해소됨. 지방공무원법정함 은 위임 내용의 존재 조건으로만 씀
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A10_2"
    kind := .permission
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, e) => («지방직영기업» w x)
    --| 조건: 지방직영기업운영전문화필요 (x 는 지방직영기업 운영을 전문화하기 위하여 필요한 경우), 지방공무원법정함
    cond := fun w (x, e) => ((OT.evaluative "지방직영기업 운영을 전문화하기 위하여 필요한 경우" "L001648.A10_2" w x) ∧ («지방공무원법정함» w x))
    --| 행위: 전문직렬 (x 는 지방직영기업 소속 공무원에 대한 전문직렬), 전문직렬설치 (사건 e 로 개체 x 가 전문직렬을 둔다), 지방직영기업소속공무원 (y 는 지방직영기업 x 소속 공무원)
    act := fun w (x, e) => (∃ c : Entity, ((«전문직렬» w c) ∧ («전문직렬설치» w e x) ∧ Sym.«대상» w e c ∧ («지방직영기업소속공무원» w c x))) }

--| 지방공기업법 · L001648.A12.P1 · 규범 N1 (constitutive)
--| 규칙 위임: 해당 지방자치단체의 규칙으로 정하는 바에 따름
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A12.P1"
    kind := .constitutive
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, i, e) => («관리자» w x)
    --| 조건: 업무불능 (x 가 사유 e 로 업무를 수행할 수 없음), 사유 (x 는 부득이한 사유), 업무 (x 는 관리자의 업무), 대행 (y 가 업무 i 를 대행함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«업무불능» w x e) ∧ («사유» w e) ∧ («업무» w i) ∧ («대행» w y i)))
    --| 행위: 상위서열공무원 (x 는 해당 지방직영기업에 종사하는 상위 서열의 공무원), 종사공무원 (x 는 지방직영기업 i 에 종사하는 공무원), 대행 (y 가 업무 i 를 대행함)
    act := fun w (x, i, e) => (∃ y : Entity, ((«상위서열공무원» w y) ∧ («종사공무원/1» w y) ∧ («대행» w y i))) }

--| 지방공기업법 · L001648.A12.P2 · 규범 N2 (permission)
--| 단서: 지방자치단체기관 또는 다른 지방직영기업 관리자에게 위탁할 때에는 미리 지방자치단체장의 승인 필요 — 승인 조건을 별도 규범으로 두지 않고 exempt 로 표현
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A12.P2"
    kind := .permission
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, q, y) => («관리자» w x)
    --| 조건: 권한 (x 는 관리자의 권한), 일부 (p 는 권한 q 의 일부)
    cond := fun w (x, q, y) => ((«권한» w q) ∧ («일부» w y q))
    --| 행위: 위임하다 (관리자 x 가 사건 e 로 권한 일부를 상대에게 위임함), 종사공무원 (x 는 지방직영기업 i 에 종사하는 공무원), 지방자치단체기관 (x 는 지방자치단체의 기관), 다른지방직영기업관리자 (x 는 지방자치단체가 경영하는 다른 지방직영기업의 관리자)
    act := fun w (x, q, y) => (∃ z : Entity, (∃ e : Entity, ((«위임하다» w x e) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«종사공무원/1» w z) ∨ («지방자치단체기관» w z) ∨ («다른지방직영기업관리자» w z)))))
    --| 면제: 위탁하다 (관리자 x 가 사건 e 로 권한 일부를 상대에게 위탁함), 지방자치단체기관 (x 는 지방자치단체의 기관)
    exempt := fun w (x, q, y) => (∃ z : Entity, ¬ (∃ e : Entity, ((«위탁하다» w x e) ∧ Sym.«상대방» w e z ∧ («지방자치단체기관» w z))))
    --| 대체 이행: 위탁하다 (관리자 x 가 사건 e 로 권한 일부를 상대에게 위탁함), 종사공무원 (x 는 지방직영기업 i 에 종사하는 공무원), 지방자치단체기관 (x 는 지방자치단체의 기관), 다른지방직영기업관리자 (x 는 지방자치단체가 경영하는 다른 지방직영기업의 관리자)
    alt := fun w (x, q, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁하다» w x e) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«종사공무원/1» w z) ∨ («지방자치단체기관» w z) ∨ («다른지방직영기업관리자» w z))))) }

--| 지방공기업법 · L001648.A13 · 규범 N1 (obligation)
--| 단서 조건은 면제 조항으로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A13"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => («지방자치단체» w x)
    --| 조건: 사업마다 (x 는 제2조에 해당하는 개별 사업)
    cond := fun w (x, i, c) => («사업마다» w i)
    --| 행위: 특별회계설치 (사업 k 에 대해 특별회계 c 를 설치하는 사건 e), 특별회계 (x 는 지방직영기업 사업에 대해 설치되는 특별회계)
    act := fun w (x, i, c) => (∃ e : Entity, ((«특별회계설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («특별회계» w c)))
    --| 면제: 관리자1명 (둘 이상의 사업 k 에 관리자 1명만 둔 상태 a)
    exempt := fun w (x, i, c) => (∃ k : Entity, («관리자□» (.count 1 "명") w k i)) }

--| 지방공기업법 · L001648.A14.P1 · 규범 N1 (obligation)
--| 단서 부담 경우는 exempt 로 처리; 그 경우 일반회계부담이 별도로 성립
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A14.P1"
    kind := .obligation
    --| 주체: 지방직영기업특별회계 (x 는 지방직영기업의 특별회계)
    subject := fun w (x, c, n) => («지방직영기업특별회계» w x)
    --| 조건: 경비 (c 는 지방직영기업의 경비다), 수입 (x 는 해당 기업의 수입), 성질상수입충당부적당 (c 는 경비의 성질상 수입으로 충당하는 것이 적당하지 아니한 경비), 객관적수입충당곤란 (c 는 경영으로 생기는 수입만으로 충당하는 것이 객관적으로 곤란하다고 인정되는 경비)
    cond := fun w (x, c, n) => ((«경비» w c) ∧ («수입» w n) ∧ ¬ ((«성질상수입충당부적당» w c) ∨ («객관적수입충당곤란» w c)))
    --| 행위: 수입충당 (경비 c 를 수입 n 으로 충당한다)
    act := fun w (x, c, n) => («수입충당» w c n)
    --| 면제: 성질상수입충당부적당 (c 는 경비의 성질상 수입으로 충당하는 것이 적당하지 아니한 경비), 객관적수입충당곤란 (c 는 경영으로 생기는 수입만으로 충당하는 것이 객관적으로 곤란하다고 인정되는 경비), 대통령령경비
    exempt := fun w (x, c, n) => (((«성질상수입충당부적당» w c) ∨ («객관적수입충당곤란» w c)) ∧ («대통령령경비» w c)) }

--| 지방공기업법 · L001648.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A14.P2"
    kind := .permission
    --| 주체: 지방직영기업특별회계 (x 는 지방직영기업의 특별회계)
    subject := fun w (x, r) => («지방직영기업특별회계» w x)
    --| 조건: 재해복구특별사유 (r 는 재해복구 또는 그 밖의 특별한 사유로 인하여 필요한 경우)
    cond := fun w (x, r) => («재해복구특별사유» w r)
    --| 행위: 재정지원가능 (특별회계 x 가 일반회계 또는 다른 특별회계로부터 재정적 지원을 받을 수 있다 (사유 f 에 의한)), 예산지원방식
    act := fun w (x, r) => (∃ f : Entity, ((«재정지원가능» w x f) ∧ (∃ m : Entity, ((«예산지원방식» w m) ∧ («재정지원가능» w x m))))) }

--| 지방공기업법 · L001648.A15 · 규범 N1 (declaration)
--| 사업연도가 회계연도에 따른다는 선언적 규정
def A15.N1 : NormB (Entity) :=
  { src := "L001648.A15"
    kind := .declaration
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w x => («지방직영기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치단체 (x 는 지방자치단체), 지방자치단체의일반회계 (x 는 지방자치단체의 일반회계), 회계연도따름 (x 의 사업연도는 y 의 일반회계 회계연도에 따른다)
    act := fun w x => (∃ y : Entity, ((«지방자치단체» w y) ∧ («지방자치단체의일반회계» w y) ∧ («회계연도따름» w x y))) }

--| 지방공기업법 · L001648.A16.P1 · 규범 N1 (power)
--| 특별회계 주체 서술; 경영 성과·재무 상태 명확화 목적 생략
def A16.N1 : NormB (Entity) :=
  { src := "L001648.A16.P1"
    kind := .power
    --| 주체: 지방직영기업의 (x 는 지방직영기업이다)
    subject := fun w x => («지방직영기업의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계처리 (x 는 회계거래를 기업회계기준에 따라 회계처리하는 주체), 회계거래 (x 는 회계거래)
    act := fun w x => (∃ e c : Entity, ((«회계처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회계거래» w c))) }

--| 지방공기업법 · L001648.A16.P2 · 규범 N2 (declaration)
--| 대통령령위임 준거
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A16.P2"
    kind := .declaration
    --| 주체: 지방직영기업의 (x 는 지방직영기업이다)
    subject := fun w (x, c) => («지방직영기업의» w x)
    --| 조건: 회계거래 (x 는 회계거래)
    cond := fun w (x, c) => («회계거래» w c)
    --| 행위: 회계연도소속구분 (사건 e 에서 행위자가 회계거래 c 의 회계연도 소속을 구분함)
    act := fun w (x, c) => (∃ e : Entity, ((«회계연도소속구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 지방공기업법 · L001648.A16.P3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A16.P3"
    kind := .power
    --| 주체: 지방직영기업의 (x 는 지방직영기업이다)
    subject := fun w (x, c) => («지방직영기업의» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계정설정 (사건 e 에서 행위자가 계정 c 를 설정함), 자산부채자본 (x 는 자산, 부채 및 자본 계정)
    act := fun w (x, c) => (∃ e : Entity, ((«계정설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자산부채자본» w c))) }

--| 지방공기업법 · L001648.A16.P4 · 규범 N4 (obligation)
--| 대통령령위임 준거
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A16.P4"
    kind := .obligation
    --| 주체: 지방직영기업의 (x 는 지방직영기업이다)
    subject := fun w (x, c) => («지방직영기업의» w x)
    --| 조건: 자산부채자본 (x 는 자산, 부채 및 자본 계정)
    cond := fun w (x, c) => («자산부채자본» w c)
    --| 행위: 명확화 (사건 e 에서 행위자가 내용 c 를 명확히 함)
    act := fun w (x, c) => (∃ e : Entity, ((«명확화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방공기업법 · L001648.A16.P5 · 규범 N5 (permission)
--| 대통령령위임 준거
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A16.P5"
    kind := .permission
    --| 주체: 지방직영기업의 (x 는 지방직영기업이다)
    subject := fun w (x, c) => («지방직영기업의» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계정설정 (사건 e 에서 행위자가 계정 c 를 설정함), 보조계정 (x 는 보조 계정)
    act := fun w (x, c) => (∃ e : Entity, ((«계정설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보조계정» w c))) }

--| 지방공기업법 · L001648.A17.P1 · 규범 N1 (permission)
--| 출자 대상 특별회계는 지방직영기업 특별회계
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체일반회계또는다른특별회계» w x)
    --| 조건: -
    cond := fun w (x, e) => («지방직영기업특별회계필요출자» w x)
    --| 행위: 출자 (x 가 사건 e 로 법인 y 에 출자한다)
    act := fun w (x, e) => («출자» w e x) }

--| 지방공기업법 · L001648.A17.P2 · 규범 N2 (permission)
--| 출자받은특별회계(x) 는 제1항 출자를 받은 경우
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A17.P2"
    kind := .permission
    --| 주체: 지방직영기업특별회계 (x 는 지방직영기업의 특별회계)
    subject := fun w (x, y) => («지방직영기업특별회계» w x)
    --| 조건: 출자받은특별회계 (x 는 제1항에 따라 출자를 받은 지방직영기업의 특별회계)
    cond := fun w (x, y) => ((«출자받은특별회계» w x) ∧ («이익상황고려» w x))
    --| 행위: 이익금납부가능 (x 특별회계가 이익 상황을 고려하여 예산으로 전년도 이익금 일부 y 를 출자한 회계에 납부할 수 있음)
    act := fun w (x, y) => («이익금납부가능» w x y) }

--| 지방공기업법 · L001648.A17.P3 · 규범 N3 (permission)
--| 전출사유는 대통령령 위임
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A17.P3"
    kind := .permission
    --| 주체: 지방직영기업특별회계 (x 는 지방직영기업의 특별회계)
    subject := fun w (x, y) => («지방직영기업특별회계» w x)
    --| 조건: 사회간접사업특별회계 (x 는 제2조제1항제7호 또는 제8호 사업을 하는 지방직영기업의 특별회계), 전출사유
    cond := fun w (x, y) => ((«사회간접사업특별회계» w x) ∧ («전출사유» w x))
    --| 행위: 일반회계전출가능 (x 특별회계가 전출사유 있는 경우 예산으로 전년도 이익금 일부 y 를 지방자치단체 일반회계로 전출할 수 있음)
    act := fun w (x, y) => («일반회계전출가능» w x y) }

--| 지방공기업법 · L001648.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A18.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 장기대부 (c 는 개체 x 가 특별회계 y 에 하는 장기대부)
    act := fun w (x, y) => (∃ c : Entity, ((«장기대부» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 지방공기업법 · L001648.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A18.P2"
    kind := .obligation
    --| 주체: 지방직영기업특별회계 (x 는 지방직영기업의 특별회계)
    subject := fun w (x, y, a) => («지방직영기업특별회계» w x)
    --| 조건: 장기대부받음 (x 특별회계가 대부 y 를 받은 상태)
    cond := fun w (x, y, a) => (∃ c : Entity, ((«장기대부받음» w c y) ∧ Sym.«대상» w c x))
    --| 행위: 이자지급 (a 는 회계 x 가 대부 y 에 이자를 지급하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«이자지급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방공기업법 · L001648.A19.P1 · 규범 N1 (permission)
--| 조건 중 '해당 지방직영기업의 특별회계'를 h로 묶음. 세 조건은 호 단위 OR
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A19.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, h, c) => («지방자치단체» w x)
    --| 조건: 운전자금충당필요 (경상적인 운전자금에 충당하기 위하여 필요한 경우), 회전기금재원충당필요 (회전기금의 재원에 충당하기 위하여 필요한 경우), 건설개량비충당 (건설비 또는 개량비에 충당하거나 유사사업의 매수 자금으로 필요한 경우)
    cond := fun w (x, h, c) => ((«해당특별회계» w h) ∧ ((OT.evaluative "경상적인 운전자금에 충당하기 위하여 필요한 경우" "L001648.A19.P1.I1" w c) ∨ (OT.evaluative "회전기금의 재원에 충당하기 위하여 필요한 경우" "L001648.A19.P1.I2" w c) ∨ (OT.evaluative "건설비 또는 개량비에 충당하거나 유사사업의 매수 자금으로 필요한 경우" "L001648.A19.P1.I3" w c)))
    --| 행위: 지방채발행 (지방자치단체 x 가 사건 e 로 지방채를 발행함), 특별회계부담 (사건 e 의 부담 수단이 특별회계 h 임), 지방채 (x 는 지방채)
    act := fun w (x, h, c) => (∃ e : Entity, ((«지방채발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («특별회계부담» w e h) ∧ («지방채» w c))) }

--| 지방공기업법 · L001648.A19.P2 · 규범 N2 (permission)
--| 제1항 불구 특칙 (overrides N1). 의회 승인 선행 요건을 act 에 포함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A19.P2"
    kind := .permission
    --| 주체: 시도특례시 (시ㆍ도 또는 특례시)
    subject := fun w (x, i, c) => («시도특례시» w x)
    --| 조건: 투자재원확보 (제2조에 따른 사업을 위한 투자재원을 확보하거나 지역개발을 위한 기금을 조성하기 위하여)
    cond := fun w (x, i, c) => (Sym.evaluative2 "제2조에 따른 사업을 위한 투자재원을 확보하거나 지역개발을 위한 기금을 조성하기 위하여" "L001648.A19.P2" w x c)
    --| 행위: 의회승인 (사건 e 로 의회가 사항 c 를 승인함), 지역개발채권발행 (시ㆍ도 또는 특례시 x 가 사건 e 로 지역개발채권을 발행함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«의회승인» w e i) ∧ Sym.«행위자» w e x ∧ («지역개발채권발행» w e x))) }

--| 지방공기업법 · L001648.A19.P3 · 규범 N3 (obligation)
--| 조례 위임 대상 자의 범위 결정. 주체는 선택적(any_of) 열거 항목 각각에 해당하는 자
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A19.P3"
    kind := .obligation
    --| 주체: 조례정함대상 (조례로 정하는 자)
    subject := fun w (x, c) => (OT.evaluative "조례로 정하는 자" "L001648.A19.P3" w x)
    --| 조건: 면허허가인가등록자 (x 는 지방자치단체로부터 면허ㆍ허가ㆍ인가를 받는 자 또는 등록을 신청하거나 신고하는 자), 건설도급계약자 (x 는 자본금 전액을 출자ㆍ출연한 법인 또는 지방자치단체와 건설공사 도급계약을 체결하는 자), 용역물품계약자 (x 는 자본금 전액을 출자ㆍ출연한 법인 또는 지방자치단체와 용역ㆍ물품 구매ㆍ수리ㆍ제조 계약을 체결하는 자)
    cond := fun w (x, c) => ((«면허허가인가등록자» w x) ∨ («건설도급계약자» w x) ∨ («용역물품계약자» w x))
    --| 행위: 매입 (사건 e 로 주체 x 가 지역개발채권 c 를 매입함)
    act := fun w (x, c) => (∃ e : Entity, ((«매입/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방공기업법 · L001648.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A20.P1"
    kind := .permission
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, e, c) => («관리자» w x)
    --| 조건: 예산내지출 (x 가 e 로 예산 내의 지출을 하는 상태), 현금부족 (x 에게 현금이 부족한 상태), 특별회계 (x 는 지방직영기업 사업에 대해 설치되는 특별회계)
    cond := fun w (x, e, c) => ((«예산내지출» w x e) ∧ («현금부족» w x e) ∧ («특별회계» w c))
    --| 행위: 일시차입 (e 는 x 가 c 의 부담으로 하는 일시차입 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«일시차입/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 지방공기업법 · L001648.A20.P2 · 규범 N2 (obligation)
--| 상환 주체는 원문상 명시되지 않으며 관리자로 가정. 제1항의 '관리자' 결속은 암묵적
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A20.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, b, e) => («관리자» w x)
    --| 조건: 일시차입 (e 는 x 가 c 의 부담으로 하는 일시차입 행위), 일시차입금 (b 는 e 로 차입된 일시차입금)
    cond := fun w (x, b, e) => (∃ e0 : Entity, ((«일시차입/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («일시차입금» w b e0)))
    --| 행위: 해당연도상환 (해당 연도에 상환)
    act := fun w (x, b, e) => (Sym.evaluative2 "해당 연도에 상환" "L001648.A20.P2" w x b) }

--| 지방공기업법 · L001648.A20_2 · 규범 N1 (permission)
--| 대금의 전부 또는 일부, 방법은 대통령령에 위임
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A20_2"
    kind := .permission
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, y, e) => («지방직영기업» w x)
    --| 조건: 재산분양신청자 (x 는 해당 기업이 조성하는 재산을 분양받으려는 자), 시설이용신청자 (x 는 해당 기업의 시설을 이용하려는 자), 용역제공신청자 (x 는 해당 기업의 용역을 제공받으려는 자)
    cond := fun w (x, y, e) => ((«재산분양신청자» w y) ∨ («시설이용신청자» w y) ∨ («용역제공신청자» w y))
    --| 행위: 선수금수령 (사건 e 에서 행위자가 상대방으로부터 대금의 전부 또는 일부를 미리 받음), 대금 (x 는 대금(재산·시설·용역의 대가)), 위임방법
    act := fun w (x, y, e) => (∃ e c : Entity, ((«선수금수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대금» w c) ∧ («위임방법» w e c))) }

--| 지방공기업법 · L001648.A21 · 규범 N1 (obligation)
--| 주체는 지방직영기업의 특별회계로 기재, 위임 부분(대통령령)은 원가계산방법 delegated 기호로 분리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A21"
    kind := .obligation
    --| 주체: 지방직영기업특별회계 (x 는 지방직영기업의 특별회계)
    subject := fun w (x, e, i) => («지방직영기업특별회계» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 기능별급부별원가계산 (e 는 x 에 의한 기능별ㆍ급부별 원가계산 실시 행위), 능률적추진경영관리요금결정기초 (원가계산 결과가 사업 능률 추진·경영 관리·요금 결정의 기초로 사용될 수 있는 상태), 원가계산방법
    act := fun w (x, e, i) => (∃ e i : Entity, ((«기능별급부별원가계산» w e x) ∧ (OT.evaluative "사업의 능률적 추진, 경영 관리 및 요금 결정의 기초로 사용될 수 있도록" "L001648" w i) ∧ («원가계산방법» w i))) }

--| 지방공기업법 · L001648.A22.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라; 지방직영기업의 급부에 대한 요금
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A22.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것), 급부 (x 는 지방직영기업의 급부)
    cond := fun w (x, y, z) => ((«지방직영기업» w y) ∧ («급부» w z))
    --| 행위: 징수 (x 가 y 를 징수한다), 요금 (x 는 지방직영기업 급부에 대한 요금)
    act := fun w (x, y, z) => (∃ auto4 : Entity, ((«요금» w auto4) ∧ («징수» w x auto4)))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 지방공기업법 · L001648.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity) :=
  { src := "L001648.A22.P2"
    kind := .obligation
    --| 주체: 요금 (x 는 지방직영기업 급부에 대한 요금)
    subject := fun w x => («요금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적정 (x 가 적정하다)
    act := fun w x => («적정» w x) }

--| 지방공기업법 · L001648.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity) :=
  { src := "L001648.A22.P2"
    kind := .obligation
    --| 주체: 요금 (x 는 지방직영기업 급부에 대한 요금)
    subject := fun w x => («요금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 형평도모 (x 의 지역 간 요금수준 형평을 도모한다)
    act := fun w x => («형평도모» w x) }

--| 지방공기업법 · L001648.A22.P2 · 규범 N4 (obligation)
--| 결정되어야 함
def A22.N4 : NormB (Entity) :=
  { src := "L001648.A22.P2"
    kind := .obligation
    --| 주체: 요금 (x 는 지방직영기업 급부에 대한 요금)
    subject := fun w x => («요금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원가보상 (x 의 급부 원가를 보상한다), 계속성유지 (x 의 기업으로서 계속성을 유지한다)
    act := fun w x => ((«원가보상» w x) ∧ («계속성유지» w x)) }

--| 지방공기업법 · L001648.A22.P4 · 규범 N6 (permission)
--| 내야 할 요금의 100분의 3 범위에서 조례로 정하는 바에 따라 가산; 규칙판정 delegation 부분 포함
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A22.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 요금 (x 는 지방직영기업 급부에 대한 요금), 납부기한 (요금을 납부해야 하는 기한), 납부 (y 가 요금을 납부한다)
    cond := fun w (x, y) => (∃ p : Entity, ((«요금» w p) ∧ («납부기한» w p) ∧ («납부» w y p) ∧ ¬ («납부» w y p)))
    --| 행위: 연체금가산 (x 가 y 에 연체금을 가산한다)
    act := fun w (x, y) => («연체금가산» w x y) }

--| 지방공기업법 · L001648.A22.P5 · 규범 N7 (declaration)
def A22.N7 : NormB (Entity) :=
  { src := "L001648.A22.P5"
    kind := .declaration
    --| 주체: 요금 (x 는 지방직영기업 급부에 대한 요금)
    subject := fun w x => («요금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방세징수예 (y 의 징수에 지방세 징수 및 체납처분의 예를 따른다)
    act := fun w x => («지방세징수예/1» w x) }

--| 지방공기업법 · L001648.A23.P1 · 규범 N1 (obligation)
--| 합리적 원가기준 산정 후 예산계상 포함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A23.P1"
    kind := .obligation
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, c) => («지방직영기업» w x)
    --| 조건: 경비 (c 는 지방직영기업의 경비다)
    cond := fun w (x, c) => («경비» w c)
    --| 행위: 산정 (사건 e 는 개체 c 를 산정하는 행위다), 원가기준 (c 가 합리적인 원가기준에 따른 산정 기준이다)
    act := fun w (x, c) => (∃ e : Entity, ((«산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "합리적인 원가기준" "L001648" w e))) }

--| 지방공기업법 · L001648.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A23.P2"
    kind := .obligation
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, c, e) => («지방직영기업» w x)
    --| 조건: 예산수입지출 (c 는 예산의 수입과 지출이다)
    cond := fun w (x, c, e) => («예산수입지출» w c)
    --| 행위: 합리적계상 (사건 e 가 재정집행상황에 비추어 합리적으로 계상되는 것이다), 재정집행상황 (c 는 연도 중의 기업의 재정집행 상황이다)
    act := fun w (x, c, e) => ((Sym.evaluative2 "합리적으로 계상" "L001648" w e c) ∧ («재정집행상황» w c)) }

--| 지방공기업법 · L001648.A23.P3 · 규범 N3 (obligation)
--| 구분 의무(예산편성지침과 구분)와 작성 의무 포함
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A23.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, y) => («지방자치단체장» w x)
    --| 조건: 기본지침 (c 는 지방직영기업의 예산편성 기본지침이다), 행정안전부장관기준 (c 는 행정안전부장관이 정하는 기준이다)
    cond := fun w (x, c, y) => ((«기본지침» w c) ∧ («행정안전부장관기준» w c))
    --| 행위: 통지 (사건 e 는 개체 c 를 알리는 행위다), 전년도7월31일 (사건 e 가 전년도 7월 31일까지 이루어짐)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («전년도□» (.dayOfYear 7 31) w e))) }

--| 지방공기업법 · L001648.A24 · 규범 N1 (obligation)
--| 구분 기준(운영계획과 기능)은 행위의 수단으로 act 에 함께 적음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A24"
    kind := .obligation
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, i) => («지방직영기업» w x)
    --| 조건: 예산 (i 는 예산이다)
    cond := fun w (x, i) => ((«예산» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 구분방식 (e 는 사건 k 의 예산을 운영계획과 기능에 따라 구분하는 행위다), 운영계획 (x 는 사업의 운영계획이다), 사업기능 (x 는 사업의 기능이다)
    act := fun w (x, i) => (∃ e : Entity, ((«구분방식» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («운영계획» w e) ∧ («사업기능» w e))) }

--| 지방공기업법 · L001648.A25.I1 · 규범 N1 (constitutive)
--| 목록 항목 1 의 사업예산 정의 부분; 정의 자체는 vocab 사업예산 에 둔다
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A25.I1"
    kind := .constitutive
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, i) => («지방직영기업» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사업운영계획 (x 는 관리자가 작성한 사업운영계획), 예산작성 (x 가 사업운영계획 등에 따라 예산 i 를 작성한다)
    act := fun w (x, i) => (∃ b : Entity, ((«예산총칙» w b) ∧ («사업운영계획/2» w b x) ∧ («예산작성» w x i))) }

--| 지방공기업법 · L001648.A25.I2 · 규범 N2 (constitutive)
--| 목록 항목 2 의 자본예산 정의 부분; 정의 자체는 vocab 자본예산 에 둔다
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A25.I2"
    kind := .constitutive
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, i) => («지방직영기업» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사업예산 (c 는 해당 사업연도 수익·비용에 관한 수입과 지출의 예정), 예산구성 (예산 i 가 항목 c 를 내용으로 포함한다)
    act := fun w (x, i) => (∃ c : Entity, ((«사업예산» w c) ∧ («예산구성» w i c))) }

--| 지방공기업법 · L001648.A25.I3 · 규범 N3 (constitutive)
--| 목록 항목 3 의 자금운영계획 부분
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A25.I3"
    kind := .constitutive
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, i) => («지방직영기업» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 자본예산 (c 는 해당 사업연도 자산·부채·자본 신규 증감에 관한 자본적 수입과 지출의 예정), 예산구성 (예산 i 가 항목 c 를 내용으로 포함한다)
    act := fun w (x, i) => (∃ c : Entity, ((«자본예산» w c) ∧ («예산구성» w i c))) }

--| 지방공기업법 · L001648.A26.P1 · 규범 N1 (obligation)
--| 시점 a 는 사업연도 시작 이전
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A26.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a) => («지방자치단체의장» w x)
    --| 조건: 예산안작성 (x 는 개체 i 에 해당하는 예산안을 작성한 관리자 주체, i 는 예산안), 예산안조정 (x 가 예산안 i 를 조정함), 사업연도시작 (e 시점에 사업연도가 시작됨)
    cond := fun w (x, i, a) => ((«예산안작성/1» w i) ∧ («예산안조정» w x i) ∧ («사업연도시작» w a))
    --| 행위: 의회제출 (x 가 의회에 제출한 사건 e 의 대상 i), 사업연도시작 (e 시점에 사업연도가 시작됨), 의결 (사건 e 로 의회가 사안 y 를 의결한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«의회제출» w e i) ∧ Sym.«행위자» w e x ∧ («사업연도시작» w a) ∧ («의결/1» w e))) }

--| 지방공기업법 · L001648.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A26.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, b) => («지방자치단체의장» w x)
    --| 조건: 예산안작성 (x 는 개체 i 에 해당하는 예산안을 작성한 관리자 주체, i 는 예산안), 수정 (x 가 관리자 작성 예산안 i 를 수정함)
    cond := fun w (x, i, b) => ((«예산안작성/1» w i) ∧ («수정» w x i))
    --| 행위: 의견청취 (사건 e 가 주민 및 관계 전문가 등의 의견을 듣는 행위)
    act := fun w (x, i, b) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («의견청취/1» w e))) }

--| 지방공기업법 · L001648.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A26.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, p) => («지방자치단체의장» w x)
    --| 조건: 예산안작성 (x 는 개체 i 에 해당하는 예산안을 작성한 관리자 주체, i 는 예산안), 사업운영계획 (x 는 관리자가 작성한 사업운영계획)
    cond := fun w (x, i, p) => ((«예산안작성/1» w i) ∧ («사업운영계획» w p))
    --| 행위: 의회제출 (x 가 의회에 제출한 사건 e 의 대상 i), 대통령령서류
    act := fun w (x, i, p) => (∃ e : Entity, ((«의회제출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («대통령령서류» w p))) }

--| 지방공기업법 · L001648.A27 · 규범 N1 (permission)
--| '상당한 금액'은 증가분 액수 한도로 읽음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A27"
    kind := .permission
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, c, k) => («관리자» w x)
    --| 조건: 사업량증가 (x 의 사업량이 증가했다), 경비부족 (x 에게 경비가 부족하게 되었다), 증가수입 (c 는 사업량 증가로 인한 수입 증가분이다 (x 기준)), 직접비업무 (k 는 증가분 c 와 관련된 업무의 직접비이다)
    cond := fun w (x, c, k) => ((«사업량증가» w x) ∧ («경비부족» w x) ∧ («증가수입» w c x) ∧ («직접비업무» w k c))
    --| 행위: 사용금액 (e 는 금액 c 를 직접비에 사용하는 사건이다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«사용금액» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방공기업법 · L001648.A27 · 규범 N2 (obligation)
--| 의회에 대한 보고도 동일 구조 (상대방 z)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A27"
    kind := .obligation
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, y, c) => («관리자» w x)
    --| 조건: 사용금액 (e 는 금액 c 를 직접비에 사용하는 사건이다), 지방자치단체장 (x 는 지방자치단체의 장), 의회 (x 는 의회), 수입증가사실 (c 는 수입 증가 사실이다 (보고 내용))
    cond := fun w (x, y, c) => (∃ e z : Entity, ((«사용금액» w e c) ∧ Sym.«행위자» w e x ∧ («지방자치단체장» w y) ∧ («의회» w z) ∧ («수입증가사실» w c)))
    --| 행위: 보고 (사건 e 로 x 가 y 에게 c 를 보고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방공기업법 · L001648.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A28.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, i, e) => («관리자» w x)
    --| 조건: 업무 (x 는 관리자의 업무)
    cond := fun w (x, i, e) => ((«해당연도예산» w i) ∧ («업무» w e) ∧ («소속» w e x))
    --| 행위: 예산집행 (e 는 예산 c 의 집행 사건)
    act := fun w (x, i, e) => (∃ a : Entity, ((«예산집행» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 지방공기업법 · L001648.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A28.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, c) => («관리자» w x)
    --| 조건: 재고구매도급지출 (x 는 재고자산 구매·공사 도급 등 자금 지출과 직접 관련되는 지출)
    cond := fun w (x, c) => ((«재고구매도급지출» w c) ∧ («해당연도사업예산자본예산기초» w c))
    --| 행위: 자금운영계획집행 (사건 e 로 자금운영계획 c 에 따라 지출을 집행함)
    act := fun w (x, c) => (∃ a : Entity, ((«자금운영계획집행» w a c) ∧ Sym.«행위자» w a x)) }

--| 지방공기업법 · L001648.A28.P3 · 규범 N3 (obligation)
--| 대통령령 방법 위임 부분은 delegated 로 처리
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A28.P3"
    kind := .obligation
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, c) => («관리자» w x)
    --| 조건: 예산집행 (e 는 예산 c 의 집행 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«예산집행» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 예산통제계정 (x 는 예산통제계정), 설정 (사건 e 로 개체 c 를 설정함)
    act := fun w (x, c) => (∃ p : Entity, ((«예산통제계정» w p) ∧ (∃ a : Entity, ((«설정» w a p) ∧ Sym.«행위자» w a x)))) }

--| 지방공기업법 · L001648.A29 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001648.A29"
    kind := .permission
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, p, u, c, e) => («관리자» w x)
    --| 조건: 정책사업 (x 는 세출예산 안의 정책사업), 단위사업목 (x 는 단위사업 또는 목), 예산액 (금액 c 는 정책사업 p 의 예산액)
    cond := fun w (x, p, u, c, e) => ((«예산집행필요» w x) ∧ («정책사업» w p) ∧ («단위사업목» w u) ∧ («예산액» w c p))
    --| 행위: 전용 (사건 e 로 금액 c 를 다른 과목으로 전용함)
    act := fun w (x, p, u, c, e) => (∃ e : Entity, ((«전용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u))
    --| 면제: 예산총칙과목 (x 는 예산총칙에서 정하는 과목)
    exempt := fun w (x, p, u, c, e) => («예산총칙과목» w u) }

--| 지방공기업법 · L001648.A30.P1 · 규범 N1 (prohibition)
--| 단서 각 호의 경비는 제외. 이월가능경비는 정의되지 않은 한정 집합으로 norm 에 의존
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A30.P1"
    kind := .prohibition
    --| 주체: 세출예산 (x 는 매 사업연도의 세출예산)
    subject := fun w (x, c) => («세출예산» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사용 (사건 e 로 금액 c 를 사용함), 이월 (사건 e 로 금액 c 를 다음 연도 또는 회계연도로 이월함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이월» w e c)))
    --| 면제: 이월 (사건 e 로 금액 c 를 다음 연도 또는 회계연도로 이월함)
    exempt := fun w (x, c) => (∃ c2 r : Entity, ((«이월가능경비» w c2) ∧ («해당» w c2 c) ∧ («다음회계연도» w r) ∧ («이월» w r c2))) }

--| 지방공기업법 · L001648.A30.P4 · 규범 N2 (permission)
--| 차례로는 사업 완성연도까지 순차 이월 (불확정 표현 아님, 술어로 보류)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A30.P4"
    kind := .permission
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, c) => («관리자» w x)
    --| 조건: 계속비 (x 는 계속비 (사업 완성연도까지 지출하는 경비)), 연도별소요경비미지출금액 (c 는 계속비의 해당 연도에 지출하지 못한 금액 (계속비 i 중))
    cond := fun w (x, c) => ((«계속비» w c) ∧ («연도별소요경비미지출금액» w c x))
    --| 행위: 이월 (사건 e 로 금액 c 를 다음 연도 또는 회계연도로 이월함)
    act := fun w (x, c) => (∃ e : Entity, ((«이월» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («차례로» w e))) }

--| 지방공기업법 · L001648.A31 · 규범 N1 (obligation)
--| '소속' 관계와 '예산외 지출 또는 초과지출' 선택 관계는 원문에서 암묵적으로 결속됨; 예산초과지출은 조건의 선택지로 함께 봄
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A31"
    kind := .obligation
    --| 주체: 특별회계 (x 는 지방직영기업 사업에 대해 설치되는 특별회계)
    subject := fun w (x, m, b) => («특별회계» w x)
    --| 조건: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것), 특별회계 (x 는 지방직영기업 사업에 대해 설치되는 특별회계), 예측불가지출 (x 는 예측할 수 없는 예산 외의 지출이다), 충당 (지출 x 는 금액 y 로 충당된다), 적당인정 (금액이 충당 목적상 적당하다고 인정되는 정도)
    cond := fun w (x, m, b) => (∃ z : Entity, ((«지방직영기업» w z) ∧ («특별회계» w x) ∧ («소속» w x z) ∧ (∃ f : Entity, ((«예측불가지출» w f) ∧ («충당» w f m) ∧ (OT.evaluative "적당하다고 인정되는" "L001648.A31" w m)))))
    --| 행위: 계상 (사건 e 로 개체 c 를 예산에 계상한다), 예산계상 (사건 e 는 개체 c 를 예산에 계상하는 행위다)
    act := fun w (x, m, b) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e b ∧ («예산계상» w b m) ∧ («예비비» w m))) }

--| 지방공기업법 · L001648.A32.P1 · 규범 N1 (permission)
--| 제23조제1항에 대한 특례로 예산계상 원칙을 배제함
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A32.P1"
    kind := .permission
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, c) => («관리자» w x)
    --| 조건: 현금지출수반경비 (x 는 현금 지출을 수반하지 아니하는 경비), 발생경비 (x 는 발생된 경비)
    cond := fun w (x, c) => ((«현금지출수반경비» w c) ∧ («발생경비» w c))
    --| 행위: 예산없이계상 (행위자 x 가 경비 c 를 예산 없이 계상함)
    act := fun w (x, c) => («예산없이계상» w x c)
    --| 면제: 예산계상원칙 (제23조제1항의 경비 예산계상 원칙)
    exempt := fun w (x, c) => («예산계상원칙» w x) }

--| 지방공기업법 · L001648.A33.P1 · 규범 N1 (declaration)
--| 지방직영기업의 업무에 관한 출납은 관리자가 한다 — 선언적 규정
def A33.N1 : NormB (Entity) :=
  { src := "L001648.A33.P1"
    kind := .declaration
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w x => («관리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출납 (c 는 지방직영기업 업무에 관한 출납 행위)
    act := fun w x => (∀ i : Entity, ((«지방직영기업업무출납» w i) → («출납» w x i))) }

--| 지방공기업법 · L001648.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A33.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, i) => («관리자» w x)
    --| 조건: 현금 (x 는 지방직영기업에 관한 현금)
    cond := fun w (x, i) => ((«현금» w i) ∧ («지방직영기업에관한» w i))
    --| 행위: 지정금융회사 (x 는 관리자가 지정한 금융회사등), 보관 (x 가 현금 i 를 보관하는 행위)
    act := fun w (x, i) => (∃ y : Entity, ((«지정금융회사» w y) ∧ («보관» w y i)))
    --| 면제: 지방자치단체장승인 (지방자치단체의 장이 y 를 승인함)
    exempt := fun w (x, i) => (∃ n : Entity, ((«지방자치단체장승인» w n x) ∧ («금액이하» w i))) }

--| 지방공기업법 · L001648.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A33.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 지방자치단체장승인 (지방자치단체의 장이 y 를 승인함), 금융회사등 (x 는 대통령령으로 정하는 금융업무 수행 기관)
    cond := fun w (x, y) => ((«지방자치단체장승인» w x y) ∧ («금융회사등» w y))
    --| 행위: 공고 (x 가 y 의 사실을 공고함)
    act := fun w (x, y) => (∃ e : Entity, ((«공고» w e y) ∧ Sym.«행위자» w e x)) }

--| 지방공기업법 · L001648.A33.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A33.P4"
    kind := .permission
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, y) => («관리자» w x)
    --| 조건: 지정금융회사 (x 는 관리자가 지정한 금융회사등)
    cond := fun w (x, y) => («지정금융회사» w y)
    --| 행위: 검사 (x 는 검사), 출납상황 (x 는 지정금융회사가 취급하는 현금의 출납 상황)
    act := fun w (x, y) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«출납상황» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 지방공기업법 · L001648.A33.P4 · 규범 N5 (power)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A33.P4"
    kind := .power
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, y) => («관리자» w x)
    --| 조건: 지정금융회사 (x 는 관리자가 지정한 금융회사등), 필요한경우 (필요한 경우)
    cond := fun w (x, y) => ((«지정금융회사» w y) ∧ (OT.evaluative "필요한 경우" "" w x))
    --| 행위: 시정조치 (x 는 지정금융회사에 요구하는 시정조치)
    act := fun w (x, y) => (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정조치» w c))) }

--| 지방공기업법 · L001648.A34.P1 · 규범 N1 (power)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A34.P1"
    kind := .power
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, i) => («관리자» w x)
    --| 조건: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것), 관리자 (x 는 계속비를 관리하는 자)
    cond := fun w (x, i) => ((«지방직영기업» w i) ∧ («관리자» w x))
    --| 행위: 회계총괄 (x 가 개체 i 의 회계업무를 총괄한다)
    act := fun w (x, i) => («회계총괄» w x i) }

--| 지방공기업법 · L001648.A34.P2 · 규범 N2 (permission)
--| 두다(x,z) 는 기업출납원·현금취급원·회계관계공무원 임의 지정 포괄
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A34.P2"
    kind := .permission
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, y) => («관리자» w x)
    --| 조건: 회계사무 (x 는 회계사무), 필요성 (회계사무 처리에 필요한 경우)
    cond := fun w (x, y) => ((«회계사무» w y) ∧ (OT.evaluative "필요한 경우" "L001648.A34.P2" w y))
    --| 행위: 기업출납원 (x 는 기업출납원), 현금취급원 (x 는 현금취급원), 회계관계공무원지정 (대통령령으로 정하는 회계관계공무원)
    act := fun w (x, y) => (∃ z : Entity, (((«기업출납원» w z) ∨ («현금취급원» w z) ∨ («회계관계공무원지정» w z)) ∧ («두다» w x z))) }

--| 지방공기업법 · L001648.A34_2 · 규범 N1 (permission)
--| 개발 및 운영 지원 — 개발과 운영을 별개 술어로 나누지 않음
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A34_2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것), 예산회계업무 (x 는 지방직영기업의 예산ㆍ회계 업무이다), 효율적관리 (x 는 효율적 관리 목적에 부합한다)
    cond := fun w (x, i, e) => ((«지방직영기업» w i) ∧ («예산회계업무» w i) ∧ (OT.evaluative "효율적 관리" "L001648.A34_2" w i))
    --| 행위: 지원 (사건 e 가 개체 c 에 대한 지원(개발 및 운영)이다), 정보처리장치 (x 는 예산ㆍ회계 정보처리장치이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («정보처리장치» w c) ∧ Sym.«대상» w e c)) }

--| 지방공기업법 · L001648.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A35.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, y, a) => («관리자» w x)
    --| 조건: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    cond := fun w (x, y, a) => ((«지방직영기업» w y) ∧ («사업연도말일» w a))
    --| 행위: 결산대상 (x 는 매 사업연도의 말일을 기준으로 장부를 마감하여 결산할 대상 장부)
    act := fun w (x, y, a) => (∃ e : Entity, ((«마감» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («결산대상» w y))) }

--| 지방공기업법 · L001648.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A35.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, y, z, b) => («관리자» w x)
    --| 조건: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것), 사업연도종료 (사업연도 k 가 끝남, 사건 a 시점), 결산서 (x 는 지방직영기업의 결산서)
    cond := fun w (x, y, z, b) => ((«지방직영기업» w y) ∧ («사업연도종료/1» w b) ∧ («결산서» w z))
    --| 행위: 제출 (사건 e 에서 계획 c 가 지방자치단체의 장과 의회에 제출됨), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, z, b) => (∃ w' : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e w' ∧ («지방자치단체장» w w') ∧ («기한내» w b e)))) }

--| 지방공기업법 · L001648.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A35.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (w', z, g, s) => («지방자치단체장» w w')
    --| 조건: 결산서 (x 는 지방직영기업의 결산서), 회계감사인 (x 는 「주식회사 등의 외부감사에 관한 법률」 제2조제7호의 감사인 중에서 선임된 회계감사인), 회계감사보고서 (x 는 회계감사인의 회계감사 보고서)
    cond := fun w (w', z, g, s) => ((«결산서» w z) ∧ («회계감사인» w g) ∧ («회계감사보고서» w s))
    --| 행위: 제출 (사건 e 에서 계획 c 가 지방자치단체의 장과 의회에 제출됨), 다음연도의회 (연도 y 다음 연도의 의회), 승인 (x 가 y 에 대해 승인을 받았다)
    act := fun w (w', z, g, s) => (∃ o y : Entity, (∃ e : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e s ∧ Sym.«내용» w e z ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f w' ∧ Sym.«상대방» w f o ∧ («다음연도의회» w o y) ∧ (∃ h : Entity, ((«승인/1» w h) ∧ Sym.«대상» w h z))))))) }

--| 지방공기업법 · L001648.A35_2.P1 · 규범 N1 (obligation)
--| 목적 '회계감사인 선임' 은 행위 목적절로 두고 구성 사건만 act 로 함
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A35_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회계감사인선임위원회구성 (x 가 사건 e 에서 회계감사인선임위원회를 구성하는 행위), 회계감사인선임위원회 (x 는 회계감사인선임위원회)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«회계감사인선임위원회구성» w e x) ∧ Sym.«대상» w e y ∧ («회계감사인선임위원회» w y)))) }

--| 지방공기업법 · L001648.A36 · 규범 N1 (obligation)
--| 작성·제출 두 행위를 한 규범에 묶음; 관리 관계는 암묵적 결속
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A36"
    kind := .obligation
    --| 주체: 관리자 (x 는 계속비를 관리하는 자), 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, s, c, e) => ((«관리자» w x) ∧ («지방직영기업» w c) ∧ («관리» w x c))
    --| 조건: -
    cond := fun w (x, s, c, e) => True
    --| 행위: 작성 (사건 e 는 개체 c 를 작성하는 행위다), 시산표 (x 는 매월 말일 기준 시산표), 자금운용보고서 (x 는 자금운용보고서), 회계상황서류 (x 는 해당 기업의 회계처리 상황을 명확히 하는 데 필요한 서류), 제출 (사건 e 에서 계획 c 가 지방자치단체의 장과 의회에 제출됨), 장 (x 는 해당 지방자치단체의 장), 다음달20일까지 (사건 a 가 사건 e 보다 앞서거나 같다(기한))
    act := fun w (x, s, c, e) => (∃ a : Entity, ((«작성» w a s) ∧ Sym.«행위자» w a x ∧ («시산표» w s) ∧ («자금운용보고서» w s) ∧ («회계상황서류» w s) ∧ («제출» w e s) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«장» w y) ∧ Sym.«상대방» w e y ∧ (Sym.timely "다음 달 20일까지" "L001648.A36" w a e))))) }

--| 지방공기업법 · L001648.A37.P1 · 규범 N1 (obligation)
--| 이익금 i 는 결손금 보전에 쓰는 이익
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A37.P1"
    kind := .obligation
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, i, k) => («지방직영기업» w x)
    --| 조건: 이익발생 (x 는 해당 사업연도에 이익이 생긴 상태), 결손금있음 (x 에게 전 사업연도로부터 이월된 결손금이 있음), 결손금 (x 는 이월된 결손금), 이익금 (x 는 이익금)
    cond := fun w (x, i, k) => ((«이익발생» w x) ∧ («결손금있음» w x) ∧ («결손금» w k) ∧ («이익금» w i))
    --| 행위: 보전 (사건 e: 행위자 x 가 이익금 i 로 결손금 k 를 보전함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i)) }

--| 지방공기업법 · L001648.A37.P1 · 규범 N2 (obligation)
--| 10분의 1 이상 수량 조건은 measure 로 표현, 세부는 위임
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A37.P1"
    kind := .obligation
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, m) => («지방직영기업» w x)
    --| 조건: 잔여금액 (x 는 결손금 보전 후 남는 금액), 대통령령정하는바
    cond := fun w (x, m) => ((«잔여금액» w m) ∧ («대통령령정하는바» w m))
    --| 행위: 적립 (사건 e: 행위자 x 가 금액 m 을 과목 f 에 적립함), 이익적립금 (x 는 이익적립금)
    act := fun w (x, m) => (∃ e f : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto6 : Entity, ((«이익적립금» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 지방공기업법 · L001648.A37.P1 · 규범 N3 (permission)
--| 선택적 처분 허용
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A37.P1"
    kind := .permission
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, m) => («지방직영기업» w x)
    --| 조건: 잔여금액 (x 는 결손금 보전 후 남는 금액), 조례정하는바
    cond := fun w (x, m) => ((«잔여금액» w m) ∧ («조례정하는바» w m))
    --| 행위: 적립 (사건 e: 행위자 x 가 금액 m 을 과목 f 에 적립함), 감채적립금 (x 는 감채적립금), 건설개량적립금 (x 는 건설개량적립금), 지출 (사건 e: 행위자 x 가 금액 m 을 수단 s 로 지출함), 납부금 (x 는 제17조제2항 납부금), 전출금 (x 는 제17조제3항 전출금)
    act := fun w (x, m) => (∃ e s : Entity, (((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ ((«감채적립금» w s) ∨ («건설개량적립금» w s))) ∨ ((«지출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ ((«납부금» w s) ∨ («전출금» w s))))) }

--| 지방공기업법 · L001648.A37.P2 · 규범 N4 (prohibition)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A37.P2"
    kind := .prohibition
    --| 주체: 이익적립금 (x 는 이익적립금)
    subject := fun w (x, k) => («이익적립금» w x)
    --| 조건: 목적 (사건 e 가 목적 c 에 해당함)
    cond := fun w (x, k) => ¬ (∃ auto7 : Entity, ((«결손금보전» w auto7) ∧ («목적» w k auto7)))
    --| 행위: 사용 (사건 e 로 금액 c 를 사용함)
    act := fun w (x, k) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방공기업법 · L001648.A37.P3 · 규범 N5 (prohibition)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A37.P3"
    kind := .prohibition
    --| 주체: 감채적립금 (x 는 감채적립금)
    subject := fun w (x, k) => («감채적립금» w x)
    --| 조건: 목적 (사건 e 가 목적 c 에 해당함)
    cond := fun w (x, k) => ¬ (∃ auto8 : Entity, ((«지방채상환» w auto8) ∧ («목적» w k auto8)))
    --| 행위: 사용 (사건 e 로 금액 c 를 사용함)
    act := fun w (x, k) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방공기업법 · L001648.A37.P4 · 규범 N6 (prohibition)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A37.P4"
    kind := .prohibition
    --| 주체: 건설개량적립금 (x 는 건설개량적립금)
    subject := fun w (x, k) => («건설개량적립금» w x)
    --| 조건: 목적 (사건 e 가 목적 c 에 해당함), 건설개량 (사건 e 는 건설개량임)
    cond := fun w (x, k) => ¬ (∃ auto9 : Entity, ((«건설개량» w auto9) ∧ («목적» w k auto9)))
    --| 행위: 사용 (사건 e 로 금액 c 를 사용함)
    act := fun w (x, k) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방공기업법 · L001648.A37.P5 · 규범 N7 (obligation)
def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A37.P5"
    kind := .obligation
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, m, f) => («지방직영기업» w x)
    --| 조건: 매사업연도자본잉여금 (x 는 사업연도 y 에 생긴 자본잉여금), 원천별내용표시과목 (과목 f 는 자본잉여금 원천별로 내용을 표시한 과목)
    cond := fun w (x, m, f) => ((«매사업연도자본잉여금» w m x) ∧ («원천별내용표시과목» w f m))
    --| 행위: 적립 (사건 e: 행위자 x 가 금액 m 을 과목 f 에 적립함)
    act := fun w (x, m, f) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e f)) }

--| 지방공기업법 · L001648.A37.P6 · 규범 N8 (prohibition)
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L001648.A37.P6"
    kind := .prohibition
    --| 주체: 자본잉여금 (x 는 자본잉여금)
    subject := fun w (x, m) => («자본잉여금» w m)
    --| 조건: 대통령령정하는경우
    cond := fun w (x, m) => ¬ («대통령령정하는경우» w m)
    --| 행위: 처분 (사건 e: 행위자 x 가 대상 m 을 처분함)
    act := fun w (x, m) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 지방공기업법 · L001648.A38 · 규범 N1 (declaration)
--| 결손금 보전의 법적 효과를 선언
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A38"
    kind := .declaration
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, k, d, b) => («지방직영기업» w x)
    --| 조건: 사업연도 (x 는 사업연도이다), 손실발생 (사업연도 k 에 손실 a 가 생겼다), 이익금이월 (이익금 b 가 전 사업연도로부터 이월되었다), 결손금 (x 는 이월된 결손금)
    cond := fun w (x, k, d, b) => ((«사업연도» w k) ∧ («손실발생» w k x) ∧ («이익금이월» w b k) ∧ («결손금» w d))
    --| 행위: 보전 (사건 e: 행위자 x 가 이익금 i 로 결손금 k 를 보전함)
    act := fun w (x, k, d, b) => («보전» w x b d) }

--| 지방공기업법 · L001648.A38 · 규범 N2 (declaration)
--| 이월의 방법·범위는 대통령령에 위임
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A38"
    kind := .declaration
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, k, d) => («지방직영기업» w x)
    --| 조건: 사업연도 (x 는 사업연도이다), 손실발생 (사업연도 k 에 손실 a 가 생겼다), 결손금 (x 는 이월된 결손금), 보전불능 (결손금 d 가 이익금으로도 보전되지 못했다)
    cond := fun w (x, k, d) => ((«사업연도» w k) ∧ («손실발생» w k x) ∧ («결손금» w d) ∧ («보전불능» w d k))
    --| 행위: 이월 (사건 e 로 금액 c 를 다음 연도 또는 회계연도로 이월함)
    act := fun w (x, k, d) => («이월» w x d)
    --| 면제: -
    exempt := fun w (x, k, d) => False }

--| 지방공기업법 · L001648.A39.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라 — 조례위임 기호로 처리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A39.P1"
    kind := .permission
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, i) => («지방직영기업» w x)
    --| 조건: 능률적운영필요 (사업을 능률적으로 운영하기 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "사업을 능률적으로 운영하기 위하여 필요한 경우" "L001648.A39.P1" w x)
    --| 행위: 설치가능 (x 가 사건 e 로 회전기금을 설치할 수 있다), 회전기금 (x 는 회전기금이다), 조례위임
    act := fun w (x, i) => (∃ e : Entity, ((«설치가능» w e x) ∧ («회전기금» w i) ∧ («조례위임» w i))) }

--| 지방공기업법 · L001648.A39.P2 · 규범 N2 (constitutive)
--| 특별회계 예산에서 정하는 바에 따라 조성 (예산 규율)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A39.P2"
    kind := .constitutive
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, i) => («지방직영기업» w x)
    --| 조건: 회전기금 (x 는 회전기금이다)
    cond := fun w (x, i) => («회전기금» w i)
    --| 행위: 조성 (i 가 조성된다 (x 의 특별회계 예산에서))
    act := fun w (x, i) => («조성» w i x) }

--| 지방공기업법 · L001648.A39.P3 · 규범 N3 (constitutive)
--| 사업예산 및 자본예산에 의하지 아니하고 조례로 정하는 바에 따라 운용 — 운용 방식은 조례위임
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A39.P3"
    kind := .constitutive
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, i) => («지방직영기업» w x)
    --| 조건: 회전기금 (x 는 회전기금이다)
    cond := fun w (x, i) => («회전기금» w i)
    --| 행위: 운용 (i 가 사업예산 및 자본예산에 의하지 않고 운용된다)
    act := fun w (x, i) => ¬ («운용» w i x)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지방공기업법 · L001648.A40.P1 · 규범 N1 (obligation)
--| 취득처분 술어는 원문 '취득 및 처분'을 가리키는 암묵 술어; 의회 의결 필요 명시
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A40.P1"
    kind := .obligation
    --| 주체: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것)
    subject := fun w (x, c) => («지방직영기업» w x)
    --| 조건: 중요자산
    cond := fun w (x, c) => ((«중요자산» w c) ∧ («취득처분» w c x))
    --| 행위: 계상 (사건 e 로 개체 c 를 예산에 계상한다), 의결받다 (사건 e 에서 행위자 x 가 의회의 의결을 받는다 (c 는 의결 사안))
    act := fun w (x, c) => (∃ e : Entity, ((«계상» w e c) ∧ Sym.«행위자» w e x ∧ («의결받다» w e c))) }

--| 지방공기업법 · L001648.A42 · 규범 N1 (obligation)
--| 단서는 대통령령에 따른 지명경쟁·수의계약 허용으로 exempt 처리; 시행방법은 위임 슬롯 대상
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A42"
    kind := .obligation
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, c, a) => («관리자» w x)
    --| 조건: 계약할때 (x 가 계약을 체결할 때), 계약유형 (매매, 대차, 도급, 그 밖의 계약 중 하나)
    cond := fun w (x, c, a) => ((«계약할때» w x) ∧ («계약유형/1» w c) ∧ («체결» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 공고 (x 가 y 의 사실을 공고함), 시행방법 (대통령령으로 정하는 바에 따른 방법), 일반경쟁 (계약 방식 c 는 일반경쟁)
    act := fun w (x, c, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행방법» w e c) ∧ (∃ e2 : Entity, ((«일반경쟁» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))))
    --| 면제: 지명경쟁수의계약 (사건 e 로 계약 c 를 지명경쟁 또는 수의계약의 방법으로 함), 시행방법 (대통령령으로 정하는 바에 따른 방법)
    exempt := fun w (x, c, a) => (∃ e3 : Entity, ((«지명경쟁수의계약/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c ∧ («시행방법» w e3 c))) }

--| 지방공기업법 · L001648.A44 · 규범 N1 (permission)
--| 규약을 정하여 다른 지방자치단체와 공동으로 조합을 설립할 수 있다(권한). 조합은 이 조문상 '지방자치단체조합' 정의어로 명명됨.
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A44"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 지방직영기업경영사무 (x 는 지방직영기업의 경영에 관한 사무), 광역처리필요 (광역적으로 처리하기 위하여 필요한 경우), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«지방직영기업경영사무» w s) ∧ (OT.evaluative "광역적으로 처리하기 위하여 필요한 경우" "L001648.A44" w s) ∧ («지방자치단체» w y) ∧ (y ≠ x)))
    --| 행위: 규약 (c 는 규약), 지방자치단체조합 (g 는 지방자치단체조합(조합)), 규약정함 (사건 e 로 규약 c 를 정함), 공동설립 (사건 e 로 조합 g 를 다른 지방자치단체와 공동으로 설립함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«규약» w c) ∧ (∃ g : Entity, ((«지방자치단체조합» w g) ∧ («규약정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동설립» w e g) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g)))) }

--| 지방공기업법 · L001648.A45.P1 · 규범 N1 (declaration)
--| 제7조제1항 적용 배제
def A45.N1 : NormB (Entity) :=
  { src := "L001648.A45.P1"
    kind := .declaration
    --| 주체: 조합장 (x 는 조합장)
    subject := fun w x => («조합장» w x)
    --| 조건: 조합경영지방직영기업 (x 는 조합이 경영하는 지방직영기업)
    cond := fun w x => («조합경영지방직영기업» w x)
    --| 행위: 관리자없음 (x 는 관리자를 두지 아니하는 지방직영기업), 권한행사 (사람 x 가 권한 y 를 행사한다)
    act := fun w x => ((«관리자없음» w x) ∧ (∃ p : Entity, («권한행사» w x p))) }

--| 지방공기업법 · L001648.A45.P2 · 규범 N2 (declaration)
--| 관계 지방자치단체의 장이 공동으로 임명
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A45.P2"
    kind := .declaration
    --| 주체: 관계지자체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, y, e) => («관계지자체장» w x)
    --| 조건: 조합장 (x 는 조합장)
    cond := fun w (x, y, e) => («조합장» w y)
    --| 행위: 공동임명 (사건 e 로 x 가 y 를 공동으로 임명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공동임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방공기업법 · L001648.A47.P1 · 규범 N1 (declaration)
--| 시ㆍ군ㆍ자치구 경우 분담; 주체는 광역장 (병렬 1/2)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A47.P1"
    kind := .declaration
    --| 주체: 광역장 (x 는 특별시장ㆍ통합특별시장ㆍ광역시장 및 도지사)
    subject := fun w (x, k) => («광역장» w x)
    --| 조건: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것), 시군구 (x 는 시ㆍ군ㆍ자치구), 협의이루어짐 (협의가 이루어지지 아니하여), 조정신청 (e 는 지방직영기업 경영에 관한 조정 신청 사건 k)
    cond := fun w (x, k) => (∃ e : Entity, ((«지방직영기업» w k) ∧ («시군구» w k) ∧ (OT.evaluative "협의가 이루어지지 아니하여" "L001648.A47.P1" w k) ∧ («조정신청» w e k)))
    --| 행위: 조정 (c 는 사건 k 에 관한 조정)
    act := fun w (x, k) => («조정» w x k) }

--| 지방공기업법 · L001648.A47.P1 · 규범 N2 (declaration)
--| 시ㆍ도 경우 분담 (병렬 2/2)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A47.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 지방직영기업 (지방자치단체가 직접 설치·경영하는 사업으로서 대통령령 기준 이상인 것), 시도, 협의이루어짐 (협의가 이루어지지 아니하여), 조정신청 (e 는 지방직영기업 경영에 관한 조정 신청 사건 k)
    cond := fun w (x, k) => (∃ e : Entity, ((«지방직영기업» w k) ∧ («시도» w k) ∧ (OT.evaluative "협의가 이루어지지 아니하여" "L001648.A47.P1" w k) ∧ («조정신청» w e k)))
    --| 행위: 조정 (c 는 사건 k 에 관한 조정)
    act := fun w (x, k) => («조정» w x k) }

--| 지방공기업법 · L001648.A47.P2 · 규범 N3 (obligation)
--| 협의 술어는 협의(x,y,k) 로 사용, 어휘 추가 필요 시 vocab 참조
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A47.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 조정 (c 는 사건 k 에 관한 조정)
    cond := fun w (x, k) => («조정» w x k)
    --| 행위: 주무부장관 (x 는 주무부장관)
    act := fun w (x, k) => (∃ y : Entity, ((«주무부장관» w y) ∧ («협의» w x y k))) }

--| 지방공기업법 · L001648.A48.P1 · 규범 N1 (declaration)
--| 고의·중대한 과실 요건은 형법 고의·과실 기호를 빌림; '중대한' 한정은 원문 표현 그대로 두지 않고 과실 기호로 근사, issues 에 기록 필요
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A48.P1"
    kind := .declaration
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, e, g) => («관리자» w x)
    --| 조건: 세입징수 (사건 e 는 x 가 한 세입의 징수 행위), 지출행위 (사건 e 는 x 가 한 지출의 원인이 되는 계약 또는 그 밖의 행위·물품 관리·지출 행위), 손해발생 (사건 e 로 지방자치단체 g 에 손해가 생겼다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, e, g) => (∃ e : Entity, (((«세입징수/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«지출행위/1» w e) ∧ Sym.«행위자» w e x ∧ («손해발생/2» w e g) ∧ ((«고의» w x e) ∨ («과실» w x e)))))
    --| 행위: 변상책임 (x 는 y 에 대하여 변상의 책임을 진다)
    act := fun w (x, e, g) => («변상책임» w x g) }

--| 지방공기업법 · L001648.A48.P2 · 규범 N2 (declaration)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A48.P2"
    kind := .declaration
    --| 주체: 관리자 (x 는 계속비를 관리하는 자)
    subject := fun w (x, i) => («관리자» w x)
    --| 조건: 보관현금물품훼손 (x 가 보관하는 현금 또는 물품 i 이 없어지거나 훼손되었다), 선량한관리주의해태 (x 가 사건 e 에서 선량한 관리자로서의 주의를 게을리하였다)
    cond := fun w (x, i) => ((«보관현금물품훼손» w x i) ∧ (Sym.evaluative2 "선량한 관리자로서의 주의를 게을리하여" "L001648.A48.P2" w x i))
    --| 행위: 변상책임 (x 는 y 에 대하여 변상의 책임을 진다)
    act := fun w (x, i) => («변상책임» w x i) }

--| 지방공기업법 · L001648.A50.P1 · 규범 N1 (permission)
--| 공동설립 허용 권한
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A50.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y, p) => ((«다른지방자치단체» w y) ∧ («상호규약» w x y))
    --| 행위: -
    act := fun w (x, y, p) => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 지방공기업법 · L001648.A50.P3.I1 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity) :=
  { src := "L001648.A50.P3.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«공사명칭사항» w c) ∧ («포함» w c))) }

--| 지방공기업법 · L001648.A50.P3.I2 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity) :=
  { src := "L001648.A50.P3.I2"
    kind := .obligation
    --| 주체: 규약 (c 는 규약)
    subject := fun w x => («규약» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«사무소위치사항» w c) ∧ («포함» w c))) }

--| 지방공기업법 · L001648.A50.P3.I3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity) :=
  { src := "L001648.A50.P3.I3"
    kind := .obligation
    --| 주체: 규약 (c 는 규약)
    subject := fun w x => («규약» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«설립지방자치단체사항» w c) ∧ («포함» w c))) }

--| 지방공기업법 · L001648.A50.P3.I4 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity) :=
  { src := "L001648.A50.P3.I4"
    kind := .obligation
    --| 주체: 규약 (c 는 규약)
    subject := fun w x => («규약» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«사업내용사항» w c) ∧ («포함» w c))) }

--| 지방공기업법 · L001648.A50.P3.I5 · 규범 N6 (obligation)
def A50.N6 : NormB (Entity) :=
  { src := "L001648.A50.P3.I5"
    kind := .obligation
    --| 주체: 규약 (c 는 규약)
    subject := fun w x => («규약» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«공동처리사항» w c) ∧ («포함» w c))) }

--| 지방공기업법 · L001648.A50.P3.I6 · 규범 N7 (obligation)
def A50.N7 : NormB (Entity) :=
  { src := "L001648.A50.P3.I6"
    kind := .obligation
    --| 주체: 규약 (c 는 규약)
    subject := fun w x => («규약» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«대표자선임방법사항» w c) ∧ («포함» w c))) }

--| 지방공기업법 · L001648.A50.P3.I7 · 규범 N8 (obligation)
def A50.N8 : NormB (Entity) :=
  { src := "L001648.A50.P3.I7"
    kind := .obligation
    --| 주체: 규약 (c 는 규약)
    subject := fun w x => («규약» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«출자방법사항» w c) ∧ («포함» w c))) }

--| 지방공기업법 · L001648.A50.P3.I8 · 규범 N9 (obligation)
def A50.N9 : NormB (Entity) :=
  { src := "L001648.A50.P3.I8"
    kind := .obligation
    --| 주체: 규약 (c 는 규약)
    subject := fun w x => («규약» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«기타필요사항» w c) ∧ («포함» w c))) }

--| 지방공기업법 · L001648.A51 · 규범 N1 (constitutive)
def A51.N1 : NormB (Entity) :=
  { src := "L001648.A51"
    kind := .constitutive
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 지방공기업법 · L001648.A52.P1 · 규범 N1 (declaration)
--| 정관 위임; 내용은 정관 사항
def A52.N1 : NormB (Entity) :=
  { src := "L001648.A52.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정하다 (x 가 y 의 내용을 정관으로 정한다), 주된사무소위치 (x 는 공사의 주된 사무소의 위치)
    act := fun w x => (∃ c : Entity, ((«정관» w c x) ∧ ((«정하다» w c x) ∧ («주된사무소위치» w x)))) }

--| 지방공기업법 · L001648.A52.P2 · 규범 N2 (power)
--| 지방자치단체의 장의 승인을 받아 둘 수 있음; 승인 술어는 지방자치단체장승인으로 별도 정의 필요
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A52.P2"
    kind := .power
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 장소 (x 는 장소), 지방자치단체장승인 (지방자치단체의 장이 y 를 승인함)
    cond := fun w (x, y) => ((«장소» w y) ∧ («지방자치단체장승인/1» w y))
    --| 행위: 승인 (x 가 y 에 대해 승인을 받았다), 지사출장소 (x 는 지사 또는 출장소)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지사출장소» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방공기업법 · L001648.A53.P1 · 규범 N1 (declaration)
--| 현금 또는 현물 수단 구분은 act 에서 생략
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A53.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 공사 (x 는 지방공사)
    cond := fun w (x, c) => («공사» w c)
    --| 행위: 출자 (x 가 사건 e 로 법인 y 에 출자한다)
    act := fun w (x, c) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 지방공기업법 · L001648.A53.P2 · 규범 N2 (permission)
--| 제1항 본문에 대한 예외(불구하고). 주체는 지방자치단체 외의 자 포함
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A53.P2"
    kind := .permission
    --| 주체: 출자가능주체 (x 는 지방자치단체 외의 자(외국인 및 외국법인 포함)로서 공사에 출자할 수 있는 자)
    subject := fun w (x, c, m) => («출자가능주체» w x)
    --| 조건: 공사 (x 는 지방공사), 운영필요 (x 는 공사의 운영을 위하여 필요한 경우), 자본금범위 (금액 c 가 공사 x 의 자본금의 2분의 1을 넘지 아니하는 범위 안에 있음)
    cond := fun w (x, c, m) => (∃ b : Entity, ((«공사» w b) ∧ («운영필요» w b) ∧ («자본금범위» w m b)))
    --| 행위: 출자 (x 가 사건 e 로 법인 y 에 출자한다)
    act := fun w (x, c, m) => (∃ b : Entity, (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e m))) }

--| 지방공기업법 · L001648.A53.P2 · 규범 N3 (declaration)
--| 제2항 출자 규정이 증자의 경우에도 같다는 준용 선언
def A53.N3 : NormB (Entity) :=
  { src := "L001648.A53.P2"
    kind := .declaration
    --| 주체: 출자가능주체 (x 는 지방자치단체 외의 자(외국인 및 외국법인 포함)로서 공사에 출자할 수 있는 자)
    subject := fun w x => («출자가능주체» w x)
    --| 조건: 공사 (x 는 지방공사)
    cond := fun w x => (∃ b : Entity, ((«공사» w b) ∧ («증자» w b)))
    --| 행위: -
    act := fun w x => True }

--| 지방공기업법 · L001648.A53.P3 · 규범 N4 (declaration)
def A53.N4 : NormB (Entity) :=
  { src := "L001648.A53.P3"
    kind := .declaration
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w x => («공사» w x)
    --| 조건: 출자 (x 가 사건 e 로 법인 y 에 출자한다)
    cond := fun w x => (∃ m : Entity, ((«출자» w m x) ∧ («□출자» (.ref "L001648.A53.P2") w m)))
    --| 행위: 주식분할발행 (사건 e 에서 공사 x 의 자본금이 주식으로 분할되어 발행됨)
    act := fun w x => (∃ e : Entity, («주식분할발행» w e x)) }

--| 지방공기업법 · L001648.A54.P1 · 규범 N1 (permission)
--| 지방자치단체 외의 법인에 한함; 관계(y,x) 는 공사의 사업과 관계됨을 뜻하는 암묵 결속
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A54.P1"
    kind := .permission
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 사업 (x 는 사업), 승인 (x 가 y 에 대해 승인을 받았다)
    cond := fun w (x, y) => ((«사업» w y) ∧ («관계» w y x) ∧ («승인» w x y))
    --| 행위: 출자 (x 가 사건 e 로 법인 y 에 출자한다)
    act := fun w (x, y) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방공기업법 · L001648.A54.P2 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A54.P2"
    kind := .obligation
    --| 주체: 공사사장 (x 는 공사의 사장)
    subject := fun w (x, e) => («공사사장» w x)
    --| 조건: 출자필요성타당성 (x 의 출자에 대한 필요성 및 타당성 검토 대상 e)
    cond := fun w (x, e) => («출자필요성타당성» w x e)
    --| 행위: 보고 (사건 e 로 x 가 y 에게 c 를 보고한다), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«지방자치단체의장» w auto10) ∧ Sym.«상대방» w f auto10)))) }

--| 지방공기업법 · L001648.A54.P3 · 규범 N5 (obligation)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A54.P3"
    kind := .obligation
    --| 주체: 공사사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («공사사장» w x)
    --| 조건: 검토제외사업 (사업 y 가 필요성·타당성 검토 대상에서 제외된 사업이다 (제1호·제2호 해당)), 제외사유내역 (사건 e 의 내용이 검토 제외 사업의 내역 및 사유)
    cond := fun w (x, y) => ((«검토제외사업» w y x) ∧ («제외사유내역» w y x))
    --| 행위: 보고 (사건 e 로 x 가 y 에게 c 를 보고한다), 지방자치단체의장 (x 는 지방자치단체의 장), 의회 (x 는 의회), 지체없이 (지체 없이)
    act := fun w (x, y) => (∃ f g : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto11 : Entity, ((«지방자치단체의장» w auto11) ∧ Sym.«상대방» w f auto11)) ∧ Sym.«내용» w f y ∧ («보고/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto12 : Entity, ((«의회» w auto12) ∧ Sym.«상대방» w g auto12)) ∧ Sym.«내용» w g y ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w f g))) }

--| 지방공기업법 · L001648.A54.P5 · 규범 N7 (obligation)
def A54.N7 : NormB (Entity × Entity) :=
  { src := "L001648.A54.P5"
    kind := .obligation
    --| 주체: 공사사장 (x 는 공사의 사장)
    subject := fun w (x, i) => («공사사장» w x)
    --| 조건: 출자 (x 가 사건 e 로 법인 y 에 출자한다), 최대주주변경등경영중대변화
    cond := fun w (x, i) => ((«출자/1» w i) ∧ («최대주주변경등경영중대변화» w i))
    --| 행위: 보고 (사건 e 로 x 가 y 에게 c 를 보고한다), 지방자치단체의장 (x 는 지방자치단체의 장), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto13 : Entity, ((«지방자치단체의장» w auto13) ∧ Sym.«상대방» w f auto13)) ∧ Sym.«내용» w f i ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w f f))) }

--| 지방공기업법 · L001648.A55 · 규범 N1 (power)
--| 주체는 지방자치단체장 또는 장이 지정한 소속 공무원; 지정소속공무원 인자 순서는 (소속 공무원, 지방자치단체장)으로 해석
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A55"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 지정소속공무원 (y 는 지방자치단체의 장이 지정한 x 소속 공무원)
    subject := fun w (x, i) => ((«지방자치단체장» w x) ∨ (∃ y : Entity, ((«지방자치단체장» w y) ∧ («지정소속공무원» w x y))))
    --| 조건: 지방자치단체소유주식 (x 는 지방자치단체가 소유하는 회사 y 의 주식), 주주권 (x 는 주주권)
    cond := fun w (x, i) => ((«지방자치단체소유주식» w i x) ∧ («주주권» w i))
    --| 행위: 주주권행사 (사건 e 는 주식 i 에 대한 주주권 행사)
    act := fun w (x, i) => (∃ e : Entity, ((«주주권행사» w e i) ∧ Sym.«행위자» w e x)) }

--| 지방공기업법 · L001648.A56.P1.I1 · 규범 N1 (obligation)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 목적사항 (x 는 정관에 포함되는 목적에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («목적사항» w c)) }

--| 지방공기업법 · L001648.A56.P1.I2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 명칭사항 (x 는 정관에 포함되는 명칭에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («명칭사항» w c)) }

--| 지방공기업법 · L001648.A56.P1.I3 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I3"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 소재지사항 (x 는 사무소 소재지에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («소재지사항» w c)) }

--| 지방공기업법 · L001648.A56.P1.I4 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I4"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 사업사항 (x 는 사업에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («사업사항» w c)) }

--| 지방공기업법 · L001648.A56.P1.I5 · 규범 N5 (obligation)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I5"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 임직원사항 (x 는 임직원에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («임직원사항» w c)) }

--| 지방공기업법 · L001648.A56.P1.I6 · 규범 N6 (obligation)
def A56.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I6"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 이사회사항 (x 는 이사회에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («이사회사항» w c)) }

--| 지방공기업법 · L001648.A56.P1.I7 · 규범 N7 (obligation)
def A56.N7 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I7"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 재무회계사항 (x 는 재무회계에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («재무회계사항» w c)) }

--| 지방공기업법 · L001648.A56.P1.I8 · 규범 N8 (obligation)
def A56.N8 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I8"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 공고사항 (x 는 공고에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («공고사항» w c)) }

--| 지방공기업법 · L001648.A56.P1.I9 · 규범 N9 (obligation)
def A56.N9 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I9"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 자본금사항 (x 는 자본금에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («자본금사항» w c)) }

--| 지방공기업법 · L001648.A56.P1.I10 · 규범 N10 (obligation)
def A56.N10 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I10"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 사채발행사항 (x 는 사채 발행에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («사채발행사항» w c)) }

--| 지방공기업법 · L001648.A56.P1.I11 · 규범 N11 (obligation)
def A56.N11 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I11"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 정관변경사항 (x 는 정관 변경에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («정관변경사항» w c)) }

--| 지방공기업법 · L001648.A56.P1.I12 · 규범 N12 (obligation)
def A56.N12 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P1.I12"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 대통령령사항
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («대통령령사항» w c)) }

--| 지방공기업법 · L001648.A56.P2.I1 · 규범 N13 (obligation)
def A56.N13 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P2.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 출자특례공사 (x 는 제53조제2항에 따른 공사)
    cond := fun w (x, c) => («출자특례공사» w x)
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 주식발행사항 (x 는 주식 발행에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («주식발행사항» w c)) }

--| 지방공기업법 · L001648.A56.P2.I2 · 규범 N14 (obligation)
def A56.N14 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P2.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 출자특례공사 (x 는 제53조제2항에 따른 공사)
    cond := fun w (x, c) => («출자특례공사» w x)
    --| 행위: 정관포함사항 (c 는 공사 x 의 정관에 포함되어야 할 사항), 주주총회사항 (x 는 주주총회에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («주주총회사항» w c)) }

--| 지방공기업법 · L001648.A56.P3 · 규범 N15 (obligation)
--| 단서: 제50조제1항 설립 공사는 규약 정하는 바에 따름 — exempt 로 표현
def A56.N15 : NormB (Entity × Entity) :=
  { src := "L001648.A56.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 정관변경 (x 가 정관 y 를 변경)
    cond := fun w (x, y) => («정관변경» w x y)
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («인가» w e))))
    --| 면제: 설립규약 (제50조제1항에 따라 설립된 공사 x 의 지방자치단체 간 규약 y)
    exempt := fun w (x, y) => (∃ z : Entity, («설립규약» w x z)) }

--| 지방공기업법 · L001648.A57.P1 · 규범 N1 (declaration)
--| 성립은 설립등기의 효과로 기술됨
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A57.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, l) => («공사» w x)
    --| 조건: 주된사무소소재지 (l 은 x 의 주된 사무소의 소재지)
    cond := fun w (x, l) => («주된사무소소재지» w l x)
    --| 행위: 설립등기함 (x 가 장소 l 에서 설립등기를 함)
    act := fun w (x, l) => («설립등기함» w x l) }

--| 지방공기업법 · L001648.A58.P1 · 규범 N2 (declaration)
--| 정관 위임
def A58.N2 : NormB (Entity) :=
  { src := "L001648.A58.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정함 (사항 y 는 정관으로 정해짐)
    act := fun w x => (∃ auto14 : Entity, ((«임원수» w auto14) ∧ («정관으로정함» w x auto14))) }

--| 지방공기업법 · L001648.A58.P2 · 규범 N3 (power)
--| 대통령령 위임 및 전문성 요건; 제50조제1항 공사에 대해서는 규약 우선 (alt 미정식)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 공사 (x 는 지방공사), 지방자치단체장 (x 는 지방자치단체의 장), 임면 (x 가 y 를 임면(임명 또는 면직)한다)
    cond := fun w (x, y) => ((«공사» w y) ∧ («지방자치단체장» w x) ∧ («임면» w x y))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 당연선임 (조례 또는 정관에 따라 x 가 y 로 당연히 선임된다)
    exempt := fun w (x, y) => (∃ z : Entity, («당연선임» w z y)) }

--| 지방공기업법 · L001648.A58.P3 · 규범 N4 (obligation)
--| 임원추천위원회 추천 후 임명 의무; 인사청문 시 생략 가능
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A58.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체장» w x)
    --| 조건: 임명 (장 z 가 사람 y 를 관리자로 임명), 임원추천위원회 (x 는 임원추천위원회), 추천 (x 가 y 를 추천한다)
    cond := fun w (x, y, z) => ((«임명» w x y) ∧ («임원추천위원회» w z) ∧ («추천» w z y))
    --| 행위: 임명 (장 z 가 사람 y 를 관리자로 임명)
    act := fun w (x, y, z) => («임명» w x y)
    --| 면제: 인사청문회실시 (사람 x 에 대해 인사청문회를 실시하는 경우 (지방자치법 제47조의2))
    exempt := fun w (x, y, z) => (∃ e : Entity, ((«인사청문회실시» w y) ∧ («추천절차생략» w e))) }

--| 지방공기업법 · L001648.A58.P4 · 규범 N5 (permission)
--| 연임 시 임원추천위원회 심의 필요; 고려사항은 N6–N8
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 사장 (x 는 사장), 경영성과 (y 는 사장 x 의 경영성과)
    cond := fun w (x, y) => ((«사장» w y) ∧ («경영성과» w y x))
    --| 행위: 해임 (x 가 y 를 임기 중 해임한다), 연임 (x 가 y 를 연임시킨다)
    act := fun w (x, y) => ((«해임» w x y) ∨ («연임» w x y)) }

--| 지방공기업법 · L001648.A58.P4.I1 · 규범 N6 (obligation)
--| 목록 1호
def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P4.I1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 사장 (x 는 사장), 연임 (x 가 y 를 연임시킨다)
    cond := fun w (x, y) => ((«사장» w y) ∧ («연임» w x y))
    --| 행위: 경영성과계약이행실적 (제58조의2에 따른 경영성과계약 이행실적)
    act := fun w (x, y) => (∃ auto15 : Entity, ((«경영성과계약이행실적» w auto15) ∧ («고려» w x auto15))) }

--| 지방공기업법 · L001648.A58.P4.I2 · 규범 N7 (obligation)
--| 목록 2호
def A58.N7 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P4.I2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 사장 (x 는 사장), 연임 (x 가 y 를 연임시킨다)
    cond := fun w (x, y) => ((«사장» w y) ∧ («연임» w x y))
    --| 행위: 경영평가결과 (제78조제1항·제2항에 따른 경영평가 결과)
    act := fun w (x, y) => (∃ auto16 : Entity, ((«경영평가결과» w auto16) ∧ («고려» w x auto16))) }

--| 지방공기업법 · L001648.A58.P4.I3 · 규범 N8 (obligation)
--| 목록 3호
def A58.N8 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P4.I3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 사장 (x 는 사장), 연임 (x 가 y 를 연임시킨다)
    cond := fun w (x, y) => ((«사장» w y) ∧ («연임» w x y))
    --| 행위: 업무성과평가결과 (제78조제4항에 따른 사장 업무성과 평가 결과)
    act := fun w (x, y) => (∃ auto17 : Entity, ((«업무성과평가결과» w auto17) ∧ («고려» w x auto17))) }

--| 지방공기업법 · L001648.A58.P5 · 규범 N9 (power)
--| 제78조의2제3항 명령 불이행 또는 중대명백위반 두 사유 중 하나
def A58.N9 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P5"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 사장 (x 는 사장), 경영개선명령 (x 가 y 에게 발한 경영 개선 명령 (제78조의2제3항)), 이행 (x 는 채무 y 의 이행 행위), 중대명백위반 (관계 법령을 중대하고 명백하게 위반), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, y) => ((«사장» w y) ∧ (((«경영개선명령» w x y) ∧ ¬ (∃ auto18 : Entity, ((«경영개선명령/1» w auto18) ∧ («이행» w y auto18)))) ∨ (∃ auto19 : Entity, ((«법령» w auto19) ∧ (Sym.evaluative2 "관계 법령을 중대하고 명백하게 위반" "L001648.A58.P5" w y auto19)))))
    --| 행위: 해임 (x 가 y 를 임기 중 해임한다)
    act := fun w (x, y) => («해임» w x y) }

--| 지방공기업법 · L001648.A58.P7 · 규범 N11 (power)
--| 비상임이사는 지방자치단체장이 임면; 당연이사 제외
def A58.N11 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P7"
    kind := .power
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 상임이사 (x 는 상임이사)
    cond := fun w (x, y) => ((«상임이사» w y) ∧ («임원추천위원회추천» w y))
    --| 행위: 임면 (x 가 y 를 임면(임명 또는 면직)한다)
    act := fun w (x, y) => («임면» w x y) }

--| 지방공기업법 · L001648.A58.P8 · 규범 N13 (obligation)
--| 대통령령 방식
def A58.N13 : NormB (Entity × Entity) :=
  { src := "L001648.A58.P8"
    kind := .obligation
    --| 주체: 임원추천위원회 (x 는 임원추천위원회)
    subject := fun w (x, z) => («임원추천위원회» w x)
    --| 조건: -
    cond := fun w (x, z) => («추천하려는경우» w x z)
    --| 행위: 공개모집 (x 가 후보자 y 를 공개모집한다)
    act := fun w (x, z) => («공개모집» w x z) }

--| 지방공기업법 · L001648.A58_2.P1 · 규범 N1 (obligation)
--| 체결 행위를 사건이 아닌 계약 개체로 표현
def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A58_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => («지방자치단체장» w x)
    --| 조건: 사장 (x 는 사장), 사장임명 (x 가 사장 y 를 임명하는 행위)
    cond := fun w (x, y, k) => ((«사장» w y) ∧ («사장임명» w x y))
    --| 행위: 경영성과계약 (c 는 사장 x 와 체결하는 경영성과계약)
    act := fun w (x, y, k) => (∃ k : Entity, ((«경영성과계약» w k y) ∧ Sym.«행위자» w k x ∧ Sym.«상대방» w k y)) }

--| 지방공기업법 · L001648.A58_2.P2 · 규범 N2 (obligation)
--| 원문 '포함되어야 한다'를 계약 내용 포함 의무로 옮김
def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A58_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 경영성과계약 (c 는 사장 x 와 체결하는 경영성과계약)
    cond := fun w (k, c) => (∃ x y : Entity, ((«경영성과계약» w k y) ∧ Sym.«행위자» w k x))
    --| 행위: 경영목표 (c 는 사장 y 가 임기 중 수행할 경영목표), 성과보상책임 (c 는 계약 k 에 포함되는 권한·성과에 따른 보상 및 책임)
    act := fun w (k, c) => (∃ c : Entity, ((«경영목표» w c k) ∧ («성과보상책임» w c k) ∧ («포함/2» w k c))) }

--| 지방공기업법 · L001648.A59.P1 · 규범 N1 (constitutive)
--| 사장·이사·감사 임기는 3년으로 성립
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A59.P1"
    kind := .constitutive
    --| 주체: 사장 (x 는 사장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, t) => ((«사장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, t) => ((«임기» w x t) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 3 })) ∧ («기간/2» w t auto20)))) }

--| 지방공기업법 · L001648.A59.P1 · 규범 N2 (permission)
--| 후임자 임명 전까지 직무 수행하게 할 수 있음
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A59.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (z, x, d) => («지방자치단체장» w z)
    --| 조건: 임기만료 (x 의 임기가 만료됨), 임원 (x 는 공사의 임원 (사장을 포함한 이사 및 감사)), 대통령령으로정함 (방법 y 는 대통령령으로 정해짐)
    cond := fun w (z, x, d) => ((«임기만료» w x) ∧ («임원» w x) ∧ (∃ auto21 : Entity, ((«직무수행방법» w auto21) ∧ («대통령령으로정함» w d auto21))))
    --| 행위: 후임자 (y 는 x 의 후임자), 직무수행 (x 가 직무 y 를 수행함)
    act := fun w (z, x, d) => (∃ y : Entity, ((«후임자» w y x) ∧ («직무수행» w x y)))
    --| 면제: 후임자 (y 는 x 의 후임자), 임명 (장 z 가 사람 y 를 관리자로 임명)
    exempt := fun w (z, x, d) => (∃ y : Entity, ((«후임자» w y x) ∧ («임명» w y x))) }

--| 지방공기업법 · L001648.A59.P2 · 규범 N3 (permission)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A59.P2"
    kind := .permission
    --| 주체: 사장 (x 는 사장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, u) => ((«사장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w (x, u) => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 1 })) ∧ («단위» w u auto22)))
    --| 행위: 연임 (x 가 y 를 연임시킨다)
    act := fun w (x, u) => («연임» w x u) }

--| 지방공기업법 · L001648.A59.P3 · 규범 N4 (power)
--| 병렬 1/3
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A59.P3"
    kind := .power
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 공사 y 를 대표함)
    act := fun w (x, y) => («대표» w x y) }

--| 지방공기업법 · L001648.A59.P3 · 규범 N5 (power)
--| 병렬 2/3
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A59.P3"
    kind := .power
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, w') => («사장» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄함)
    act := fun w (x, w') => («총괄» w x w') }

--| 지방공기업법 · L001648.A59.P3 · 규범 N6 (declaration)
--| 병렬 3/3
def A59.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A59.P3"
    kind := .declaration
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, s) => («사장» w x)
    --| 조건: 경영성과 (y 는 사장 x 의 경영성과)
    cond := fun w (x, s) => ((«임기중» w x) ∧ («경영성과/1» w s))
    --| 행위: 경영성과책임 (x 가 공사 y 의 경영성과에 책임짐)
    act := fun w (x, s) => («경영성과책임» w x s) }

--| 지방공기업법 · L001648.A59.P4 · 규범 N7 (prohibition)
def A59.N7 : NormB (Entity × Entity) :=
  { src := "L001648.A59.P4"
    kind := .prohibition
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 사항 (x 는 사항), 이익상반 (사항 y 에 대해 x 의 자기 이익과 공사 이익이 상반됨)
    cond := fun w (x, y) => ((«사항» w y) ∧ («이익상반» w x y))
    --| 행위: 대표 (x 가 공사 y 를 대표함)
    act := fun w (x, y) => ¬ («대표» w x y) }

--| 지방공기업법 · L001648.A59.P4 · 규범 N8 (power)
--| 이 경우 감사가 공사를 대표
def A59.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A59.P4"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, c) => («감사/1» w x)
    --| 조건: 이익상반 (사항 y 에 대해 x 의 자기 이익과 공사 이익이 상반됨), 사장 (x 는 사장)
    cond := fun w (x, y, c) => (∃ auto23 : Entity, ((«사장» w auto23) ∧ («이익상반» w auto23 c)))
    --| 행위: 대표 (x 가 공사 y 를 대표함)
    act := fun w (x, y, c) => («대표» w x y) }

--| 지방공기업법 · L001648.A61.P1 · 규범 N1 (prohibition)
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A61.P1"
    kind := .prohibition
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, b) => (∃ c : Entity, ((«공사» w c) ∧ («임원또는직원» w x c)))
    --| 조건: 영리업무 (x 는 영리를 목적으로 하는 업무)
    cond := fun w (x, b) => («영리업무» w b)
    --| 행위: 종사 (x 가 업무 y 에 종사한다)
    act := fun w (x, b) => ¬ («종사» w x b) }

--| 지방공기업법 · L001648.A61.P1 · 규범 N2 (prohibition)
--| 임원은 지방자치단체의 장 허가, 직원은 사장 허가가 있으면 겸할 수 있다
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A61.P1"
    kind := .prohibition
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, y) => (∃ c : Entity, ((«공사» w c) ∧ («임원또는직원» w x c)))
    --| 조건: 임원 (x 는 공사의 임원 (사장을 포함한 이사 및 감사)), 직원 (x 는 공사의 직원)
    cond := fun w (x, y) => ((«임원» w x) ∨ («직원» w x))
    --| 행위: 겸직 (x 가 직무 y 를 겸한다)
    act := fun w (x, y) => ¬ («겸직» w x y)
    --| 면제: 상근아님 (x 는 상근이 아닌 임원)
    exempt := fun w (x, y) => («상근아님» w x) }

--| 지방공기업법 · L001648.A62.P1 · 규범 N1 (constitutive)
--| 이사회 설치 근거
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A62.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, b) => («공사» w x)
    --| 조건: 중요사항 (c 는 공사 업무에 관한 중요 사항), 의결권한 (이사회 b 가 사항 c 를 의결하는 권한)
    cond := fun w (x, b) => (∃ c : Entity, ((OT.evaluative "공사의 업무에 관한 중요 사항" "L001648.A62.P1" w c) ∧ («의결권한» w b c)))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, b) => ((«이사회/1» w b) ∧ («두다» w x b)) }

--| 지방공기업법 · L001648.A62.P2 · 규범 N2 (declaration)
def A62.N2 : NormB (Entity) :=
  { src := "L001648.A62.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 구성원 (x 는 이사회 y 의 구성원), 이사 (x 는 법인 y 의 이사), 사장 (x 는 사장)
    act := fun w b => (∀ y : Entity, ((«구성원» w y b) → ((«이사/1» w y) ∧ (∃ z : Entity, ((«사장» w z) ∧ («구성원» w z b)))))) }

--| 지방공기업법 · L001648.A63.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따른다는 위임 한정
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A63.P1"
    kind := .declaration
    --| 주체: 사장 (x 는 사장)
    subject := fun w (z, x) => («사장» w z)
    --| 조건: 직원 (x 는 공사의 직원)
    cond := fun w (z, x) => («직원» w x)
    --| 행위: 임면 (x 가 y 를 임면(임명 또는 면직)한다)
    act := fun w (z, x) => (∃ e : Entity, ((«임면» w e x) ∧ Sym.«행위자» w e z)) }

--| 지방공기업법 · L001648.A63.P2 · 규범 N2 (obligation)
--| 임용 근거는 시험성적·근무성적·능력의 실증
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A63.P2"
    kind := .obligation
    --| 주체: 직원 (x 는 공사의 직원)
    subject := fun w (x, s) => («직원» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 임용 (사건 e 로 사람 y 를 직원으로 임용한다)
    act := fun w (x, s) => (∃ e : Entity, ((«임용» w e x) ∧ Sym.«행위자» w e s))
    --| 대체 이행: -
    alt := fun w (x, s) => ((«시험성적» w s) ∨ («근무성적» w s) ∨ («능력실증» w s)) }

--| 지방공기업법 · L001648.A63.P3 · 규범 N3 (obligation)
--| 사전에 규정
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A63.P3"
    kind := .obligation
    --| 주체: 사장 (x 는 사장)
    subject := fun w (z, c) => («사장» w z)
    --| 조건: -
    cond := fun w (z, c) => True
    --| 행위: 규정 (사건 e 로 사항 c 를 사전에 규정한다)
    act := fun w (z, c) => (∃ e : Entity, ((«규정» w e c) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c)) }

--| 지방공기업법 · L001648.A63.P3 · 규범 N4 (obligation)
--| 공고 등을 통하여 공개
def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A63.P3"
    kind := .obligation
    --| 주체: 사장 (x 는 사장)
    subject := fun w (z, c, i) => («사장» w z)
    --| 조건: -
    cond := fun w (z, c, i) => ((«직원채용» w i) ∧ Sym.«행위자» w i z)
    --| 행위: 공개 (사건 e 로 개체 c 를 공개한다)
    act := fun w (z, c, i) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c)) }

--| 지방공기업법 · L001648.A63.P4 · 규범 N5 (permission)
--| 공개경쟁시험으로 채용을 원칙으로 한다
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A63.P4"
    kind := .permission
    --| 주체: 사장 (x 는 사장)
    subject := fun w (z, x) => («사장» w z)
    --| 조건: 직원 (x 는 공사의 직원), 채용 (사건 e 로 사람 y 를 채용한다)
    cond := fun w (z, x) => (∃ e : Entity, ((«직원» w x) ∧ («채용» w e x)))
    --| 행위: 채용 (사건 e 로 사람 y 를 채용한다), 공개경쟁시험 (x 는 공개경쟁시험 방식의 채용)
    act := fun w (z, x) => (∃ e : Entity, ((«채용» w e x) ∧ Sym.«행위자» w e z ∧ (∃ auto24 : Entity, ((«공개경쟁시험» w auto24) ∧ («수단» w e auto24))))) }

--| 지방공기업법 · L001648.A63.P4 · 규범 N6 (prohibition)
--| 임직원의 가족 또는 이해관계자를 특별히 우대하여 채용하는 것 금지
def A63.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A63.P4"
    kind := .prohibition
    --| 주체: 사장 (x 는 사장)
    subject := fun w (z, x, e) => («사장» w z)
    --| 조건: 채용 (사건 e 로 사람 y 를 채용한다), 공정성해칠우려 (사람 x 가 채용의 공정성을 해칠 우려가 있다)
    cond := fun w (z, x, e) => ((«채용» w e x) ∧ Sym.«행위자» w e z ∧ (OT.evaluative "채용의 공정성을 해칠 우려가 있는" "L001648.A63.P4" w x))
    --| 행위: 우대 (사건 e 로 사람 y 를 특별히 우대한다)
    act := fun w (z, x, e) => (∃ e2 : Entity, ((«우대» w e2 x) ∧ Sym.«행위자» w e2 z)) }

--| 지방공기업법 · L001648.A63_2 · 규범 N1 (obligation)
--| 기본원칙달성필요는 불확정 개념이므로 원문 표현 그대로 유지
def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A63_2"
    kind := .obligation
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 임직원 (x 는 공사 또는 공단의 임직원), 기본원칙달성필요 (경영의 기본원칙을 달성하기 위하여 필요한)
    cond := fun w (x, y, e) => ((«임직원» w y) ∧ (Sym.evaluative2 "경영의 기본원칙을 달성하기 위하여 필요한" "L001648.A63_2" w x y))
    --| 행위: 교육훈련실시 (행위자 e 가 개체 y 에 대하여 교육훈련을 실시하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방공기업법 · L001648.A63_3 · 규범 N1 (obligation)
--| 보수기준 x 가 공사 y 의 경영성과를 반영할 수 있도록 하는 의무; '반영될 수 있도록'은 불확정 개념이므로 open_texture 로 다루어야 할 수 있음
def A63_3.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A63_3"
    kind := .obligation
    --| 주체: 임직원보수기준 (x 는 공사 임직원의 보수기준이다), 공사 (x 는 지방공사)
    subject := fun w (x, y) => ((«임직원보수기준» w x) ∧ («공사» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경영성과 (y 는 사장 x 의 경영성과), 보수기준반영 (x 의 보수기준이 경영성과 c 를 반영한다)
    act := fun w (x, y) => (∃ c : Entity, ((«경영성과» w c y) ∧ («보수기준반영» w x c))) }

--| 지방공기업법 · L001648.A63_4 · 규범 N1 (permission)
--| 지명 주체는 공사의 사장, 지명 방법은 정관에 위임
def A63_4.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A63_4"
    kind := .permission
    --| 주체: 임직원 (x 는 공사 또는 공단의 임직원), 공사 (x 는 지방공사), 지명 (x 가 y 를 정관에 따라 지명한다)
    subject := fun w (x, a) => ((«임직원» w x) ∧ (∃ s : Entity, ((«공사» w s) ∧ («지명» w s x))))
    --| 조건: 업무수행필요 (행위 a 가 공사 업무수행에 필요하다), 공사 (x 는 지방공사), 재판상행위 (a 는 재판상 행위), 재판외행위 (a 는 재판 외 행위)
    cond := fun w (x, a) => ((∃ auto25 : Entity, ((«공사» w auto25) ∧ (Sym.evaluative2 "업무수행에 필요한" "L001648.A63_4" w a auto25))) ∧ ((«재판상행위» w a) ∨ («재판외행위» w a)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, a) => ((«행위» w a) ∧ Sym.«행위자» w a x) }

--| 지방공기업법 · L001648.A63_5 · 규범 N1 (permission)
--| 통보 부분은 가능 권한의 한 행위로 묶음; 작성과 통보는 선택적으로 수행 가능
def A63_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c, y) => («행정안전부장관» w x)
    --| 조건: 공사인사기준 (x 는 공사의 인사운영에 공통 적용할 사항에 관한 기준)
    cond := fun w (x, e, c, y) => («공사인사기준» w c)
    --| 행위: 기준작성 (사건 e 에서 행위자가 기준을 작성함), 지방자치단체장 (x 는 지방자치단체의 장), 통보 (e 는 통보 사건)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«기준작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«지방자치단체장» w y) ∧ (∃ t : Entity, ((«통보» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t c)))))) }

--| 지방공기업법 · L001648.A63_7.P1 · 규범 N1 (obligation)
--| 노력의무, 결과 미규정
def A63_7.N1 : NormB (Entity) :=
  { src := "L001648.A63_7.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투명공정인사운영 (공사의 인사운영이 투명하고 공정함), 윤리경영강화노력 (윤리경영을 강화하기 위하여 노력함)
    act := fun w x => ((OT.evaluative "투명하고 공정한 인사운영" "L001648.A63_7.P1" w x) ∧ (OT.evaluative "윤리경영을 강화하기 위하여 노력" "L001648.A63_7.P1" w x)) }

--| 지방공기업법 · L001648.A63_7.P2 · 규범 N2 (obligation)
def A63_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (g, y, i, e) => («지방자치단체의장» w g)
    --| 조건: 임원 (x 는 공사의 임원 (사장을 포함한 이사 및 감사)), 비위행위 (임원 y 의 대통령령으로 정한 비위행위 i), 비위혐의 (임원 y 에게 비위행위 i 의 사실 또는 혐의가 있음), 윤리경영저해 (임원의 비위가 윤리경영을 저해한 것으로 판단됨)
    cond := fun w (g, y, i, e) => ((«임원» w y) ∧ («비위행위» w y i) ∧ («비위혐의» w y i) ∧ (OT.evaluative "윤리경영을 저해한 것으로 판단되는 경우" "L001648.A63_7.P2" w y))
    --| 행위: 수사감사의뢰 (사건 e 에서 행위자 x 가 임원 y 에 대해 수사기관등에 수사 또는 감사를 의뢰함), 수사기관등 (중대범죄수사청·경찰 등 수사기관 및 감사원 등 감사기관)
    act := fun w (g, y, i, e) => (∃ e : Entity, ((«수사감사의뢰» w e g y) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y ∧ (∃ auto26 : Entity, ((«수사기관등» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 지방공기업법 · L001648.A63_7.P2 · 규범 N3 (permission)
def A63_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (g, y, z, e) => («지방자치단체의장» w g)
    --| 조건: 임원 (x 는 공사의 임원 (사장을 포함한 이사 및 감사)), 비위행위 (임원 y 의 대통령령으로 정한 비위행위 i), 비위혐의 (임원 y 에게 비위행위 i 의 사실 또는 혐의가 있음)
    cond := fun w (g, y, z, e) => (∃ i : Entity, ((«임원» w y) ∧ («비위행위» w y i) ∧ («비위혐의» w y i)))
    --| 행위: 직무정지요구 (사건 e 에서 x 가 사장 z 에게 임원 y 의 직무정지를 요구함), 사장 (x 는 사장)
    act := fun w (g, y, z, e) => (∃ e z : Entity, ((«직무정지요구» w e g z) ∧ («사장» w z) ∧ Sym.«대상» w e y)) }

--| 지방공기업법 · L001648.A63_7.P3 · 규범 N4 (permission)
def A63_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (h, y, g, e) => («행정안전부장관» w h)
    --| 조건: 수사감사결과 (수사기관등의 수사 또는 감사 결과), 임원 (x 는 공사의 임원 (사장을 포함한 이사 및 감사))
    cond := fun w (h, y, g, e) => (∃ r : Entity, ((«수사감사결과» w r) ∧ («필요» w r) ∧ («임원» w y)))
    --| 행위: 해임요구 (사건 e 에서 x 가 사장 z 에게 임원 y 의 해임을 요구함)
    act := fun w (h, y, g, e) => (∃ e : Entity, ((«해임요구» w e h g) ∧ Sym.«대상» w e y)) }

--| 지방공기업법 · L001648.A63_7.P3 · 규범 N5 (permission)
def A63_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (g, y, z, e) => («지방자치단체의장» w g)
    --| 조건: 수사감사결과 (수사기관등의 수사 또는 감사 결과), 임원 (x 는 공사의 임원 (사장을 포함한 이사 및 감사))
    cond := fun w (g, y, z, e) => (∃ r : Entity, ((«수사감사결과» w r) ∧ («필요» w r) ∧ («임원» w y)))
    --| 행위: 해임 (x 가 y 를 임기 중 해임한다), 해임요구 (사건 e 에서 x 가 사장 z 에게 임원 y 의 해임을 요구함), 사장 (x 는 사장)
    act := fun w (g, y, z, e) => (∃ e : Entity, ((«해임/3» w e g y) ∨ (∃ e z : Entity, ((«해임요구» w e g z) ∧ («사장» w z) ∧ Sym.«대상» w e y)))) }

--| 지방공기업법 · L001648.A63_7.P4 · 규범 N6 (permission)
--| 심의·의결 거침 조건
def A63_7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P4"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (g, y, i, e) => («지방자치단체의장» w g)
    --| 조건: 임원 (x 는 공사의 임원 (사장을 포함한 이사 및 감사)), 비위행위 (임원 y 의 대통령령으로 정한 비위행위 i), 유죄확정 (임원 y 의 비위행위 i 에 관한 유죄판결이 확정됨), 가중처벌, 심의의결기구
    cond := fun w (g, y, i, e) => (∃ d : Entity, ((«임원» w y) ∧ («비위행위» w y i) ∧ («채용비위» w i) ∧ («유죄확정» w y i) ∧ («가중처벌» w y i) ∧ («심의의결기구» w d)))
    --| 행위: 인적사항비위공개 (사건 e 에서 행위자 x 가 임원 y 의 인적사항과 비위행위 사실을 공개함)
    act := fun w (g, y, i, e) => (∃ e : Entity, («인적사항비위공개/3» w e g y)) }

--| 지방공기업법 · L001648.A63_7.P5 · 규범 N7 (permission)
def A63_7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P5"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (g, y, z, e) => («지방자치단체의장» w g)
    --| 조건: 임원 (x 는 공사의 임원 (사장을 포함한 이사 및 감사)), 비위행위 (임원 y 의 대통령령으로 정한 비위행위 i), 유죄확정 (임원 y 의 비위행위 i 에 관한 유죄판결이 확정됨)
    cond := fun w (g, y, z, e) => (∃ i : Entity, ((«임원» w y) ∧ («비위행위» w y i) ∧ («채용비위» w i) ∧ («유죄확정» w y i)))
    --| 행위: 합격취소요구 (사건 e 에서 x 가 사장 z 에게 사람 y 에 대한 합격취소등을 요구함), 사장 (x 는 사장)
    act := fun w (g, y, z, e) => (∃ e z : Entity, ((«합격취소요구» w e g z) ∧ («사장» w z) ∧ Sym.«대상» w e y)) }

--| 지방공기업법 · L001648.A63_7.P5 · 규범 N8 (obligation)
def A63_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A63_7.P5"
    kind := .obligation
    --| 주체: 사장 (x 는 사장)
    subject := fun w (z, y, e) => («사장» w z)
    --| 조건: 합격취소요구 (사건 e 에서 x 가 사장 z 에게 사람 y 에 대한 합격취소등을 요구함)
    cond := fun w (z, y, e) => (∃ e0 g : Entity, ((«합격취소요구» w e0 g z) ∧ Sym.«대상» w e0 y))
    --| 행위: 소명기회부여 (사건 e 에서 사장 x 가 당사자 y 에게 내용과 사유를 통지하고 소명 기회를 줌), 합격취소등 (사람 y 에 대한 합격·승진·임용의 취소 또는 인사상 불이익 조치)
    act := fun w (z, y, e) => (∃ e : Entity, ((«소명기회부여» w e z y) ∧ (∃ auto27 : Entity, ((«합격취소등/1» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 지방공기업법 · L001648.A63_7.P6 · 규범 N9 (declaration)
def A63_7.N9 : NormB (Entity) :=
  { src := "L001648.A63_7.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w r => («합격취소처분» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 소급효력 (합격취소 처분 e 의 효력이 합격 당시로 소급하여 발생함)
    act := fun w r => (∃ auto28 : Entity, ((«합격임용시점» w auto28) ∧ («소급효력» w r auto28))) }

--| 지방공기업법 · L001648.A63_8.P1 · 규범 N1 (power)
--| 대통령령 위임 대상 포함
def A63_8.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A63_8.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인사감사 (비위행위 중 채용비위 근절 등을 위하여 대통령령으로 정하는 바에 따라 공사 인사운영 적정 여부를 감사하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«인사감사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 지방공기업법 · L001648.A63_8.P1 · 규범 N2 (power)
--| 필요한 경우
def A63_8.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A63_8.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, d) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 관계서류요구 (사건 e 로 x 가 y 에게 관계 서류 제출을 요구함)
    act := fun w (x, d) => (∃ e : Entity, ((«관계서류요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방공기업법 · L001648.A63_8.P2 · 규범 N3 (obligation)
def A63_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A63_8.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, f, e) => («지방자치단체의장» w x)
    --| 조건: 감사결과위법부당 (인사감사 결과 위법 또는 부당한 사실이 발견됨)
    cond := fun w (x, f, e) => («감사결과위법부당» w f)
    --| 행위: 시정요구 (사건 e 로 x 가 y 에게 시정과 관련자 인사상 조치를 요구함), 지체없이 (지체 없이)
    act := fun w (x, f, e) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w f e))) }

--| 지방공기업법 · L001648.A63_8.P3 · 규범 N5 (obligation)
--| 정당한 사유가 없으면 즉시 이행하고 그 결과를 통보
def A63_8.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A63_8.P3"
    kind := .obligation
    --| 주체: 공사사장 (x 는 공사의 사장)
    subject := fun w (x, e) => («공사사장» w x)
    --| 조건: 시정요구 (사건 e 로 x 가 y 에게 시정과 관련자 인사상 조치를 요구함)
    cond := fun w (x, e) => (∃ e : Entity, («시정요구/1» w e))
    --| 행위: 이행결과통보 (사건 e 로 x 가 이행결과 y 를 해당 지방자치단체의 장에게 통보함)
    act := fun w (x, e) => (∃ e : Entity, ((«이행결과통보/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001648.A63_8.P3" w x) }

--| 지방공기업법 · L001648.A64 · 규범 N1 (declaration)
--| 지방자치단체 일반회계의 회계연도에 따른다는 선언적 규정; 의무·권한 아님
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A64"
    kind := .declaration
    --| 주체: 사업연도 (x 는 사업연도이다)
    subject := fun w (x, y) => («사업연도» w x)
    --| 조건: 회계연도 (x 는 지방자치단체 일반회계의 회계연도), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«회계연도» w y) ∧ («지방자치단체» w y))
    --| 행위: 따름 (y 가 사건 e 로 명에 따름)
    act := fun w (x, y) => («따름» w x y) }

--| 지방공기업법 · L001648.A64_2.P1 · 규범 N1 (obligation)
--| 원문은 '회계처리한다'로 power 성격이나 의무로 해석; 기업회계기준 준수 명시
def A64_2.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A64_2.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 회계거래 (x 는 회계거래), 처리 (사건 e 로 개체 c 를 순서에 따라 처리한다)
    cond := fun w (x, i) => ((«회계거래» w i) ∧ («처리» w x i))
    --| 행위: 회계처리 (x 는 회계거래를 기업회계기준에 따라 회계처리하는 주체)
    act := fun w (x, i) => (∃ e c : Entity, ((«회계처리» w x) ∧ Sym.«내용» w e c)) }

--| 지방공기업법 · L001648.A64_2.P2 · 규범 N2 (permission)
def A64_2.N2 : NormB (Entity) :=
  { src := "L001648.A64_2.P2"
    kind := .permission
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (사건 e 는 개체 c 를 다른 것과 구분하는 행위다)
    act := fun w x => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방공기업법 · L001648.A64_2.P3 · 규범 N3 (obligation)
--| 단서: 목적·성질·규모 고려 시 자격제한·지명·수의계약 가능
def A64_2.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A64_2.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 계약체결 (사건 e 는 공사 x 가 계약을 체결하는 행위)
    cond := fun w (x, e) => ((«계약체결/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 일반경쟁 (계약 방식 c 는 일반경쟁)
    act := fun w (x, e) => (∃ c : Entity, ((«일반경쟁» w c) ∧ Sym.«내용» w e c))
    --| 면제: 수의계약 (계약 방식 c 는 수의계약), 지명 (x 가 y 를 정관에 따라 지명한다)
    exempt := fun w (x, e) => (∃ c : Entity, ((«수의계약» w c) ∨ («자격제한» w e) ∨ («지명/1» w e))) }

--| 지방공기업법 · L001648.A64_2.P4 · 규범 N4 (permission)
--| 기간 상한 2년 이내
def A64_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A64_2.P4"
    kind := .permission
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 계약체결 (사건 e 는 공사 x 가 계약을 체결하는 행위), 공정경쟁해침 (공정한 경쟁 또는 계약의 적정한 이행을 해칠 것이 명백하다고 판단되는 자)
    cond := fun w (x, y, e) => ((«계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "공정한 경쟁 또는 계약의 적정한 이행을 해칠 것이 명백하다고 판단되는 자" "L001648.A64_2.P4" w y))
    --| 행위: 입찰참가자격제한 (사건 e 는 자 y 에 대한 입찰참가자격 제한 처분)
    act := fun w (x, y, e) => (∃ f : Entity, ((«입찰참가자격제한/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 지방공기업법 · L001648.A64_2.P5 · 규범 N5 (prohibition)
def A64_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A64_2.P5"
    kind := .prohibition
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 입찰참가자격제한받음 (자 y 는 제4항에 따라 입찰참가자격을 제한받은 자)
    cond := fun w (x, y, e) => («입찰참가자격제한받음» w y)
    --| 행위: 계약체결 (사건 e 는 공사 x 가 계약을 체결하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«계약체결/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 면제: 부득이한사유 (부득이한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "부득이한 사유" "L001648.A64_2.P5" w y) }

--| 지방공기업법 · L001648.A64_3.P1 · 규범 N1 (obligation)
--| 매년 수립 조건; 이하 약칭 정의 포함
def A64_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A64_3.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사), 사장 (x 는 사장), 자산부채기준충족 (x 는 자산ㆍ부채규모 등을 고려하여 대통령령으로 정하는 기준에 해당하는 공사)
    subject := fun w (x, c, y) => ((«공사» w y) ∧ («사장/2» w x y) ∧ (OT.evaluative "자산ㆍ부채규모 등을 고려하여 대통령령으로 정하는 기준에 해당하는" "L001648.A64_3.P1" w y))
    --| 조건: 연차 (x 는 연도 y 를 포함한 5회계연도 이상의 기간)
    cond := fun w (x, c, y) => (∃ a : Entity, («연차» w a y))
    --| 행위: 수립 (관리자 x 가 계획 c 를 수립함), 중장기재무관리계획 (x 는 중장기재무관리계획 L001648.A64_3.P1)
    act := fun w (x, c, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중장기재무관리계획» w c))) }

--| 지방공기업법 · L001648.A64_3.P1 · 규범 N2 (obligation)
--| 이사회 의결 확정 후 대통령령 기한까지 지방자치단체의 장과 의회에 제출
def A64_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A64_3.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사), 사장 (x 는 사장), 자산부채기준충족 (x 는 자산ㆍ부채규모 등을 고려하여 대통령령으로 정하는 기준에 해당하는 공사)
    subject := fun w (x, c, e0, z) => (∃ y : Entity, ((«공사» w y) ∧ («사장/2» w x y) ∧ (OT.evaluative "자산ㆍ부채규모 등을 고려하여 대통령령으로 정하는 기준에 해당하는" "L001648.A64_3.P1" w y)))
    --| 조건: 중장기재무관리계획 (x 는 중장기재무관리계획 L001648.A64_3.P1), 확정 (사건 e 에서 이사회 의결을 거쳐 계획 c 가 확정됨)
    cond := fun w (x, c, e0, z) => ((«중장기재무관리계획» w c) ∧ («확정» w e0 c))
    --| 행위: 제출 (사건 e 에서 계획 c 가 지방자치단체의 장과 의회에 제출됨), 제출기한
    act := fun w (x, c, e0, z) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z ∧ («제출기한» w e c))) }

--| 지방공기업법 · L001648.A64_3.P2.I1 · 규범 N3 (obligation)
def A64_3.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A64_3.P2.I1"
    kind := .obligation
    --| 주체: 중장기재무관리계획 (x 는 중장기재무관리계획 L001648.A64_3.P1)
    subject := fun w (c, d) => («중장기재무관리계획» w c)
    --| 조건: -
    cond := fun w (c, d) => True
    --| 행위: 포함항목 (계획 c 에 항목 d 가 포함됨), 중장기경영목표 (x 는 5회계연도 이상의 중장기 경영목표)
    act := fun w (c, d) => ((«포함항목» w c d) ∧ («중장기경영목표» w d)) }

--| 지방공기업법 · L001648.A64_3.P2.I2 · 규범 N4 (obligation)
def A64_3.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A64_3.P2.I2"
    kind := .obligation
    --| 주체: 중장기재무관리계획 (x 는 중장기재무관리계획 L001648.A64_3.P1)
    subject := fun w (c, d) => («중장기재무관리계획» w c)
    --| 조건: -
    cond := fun w (c, d) => True
    --| 행위: 포함항목 (계획 c 에 항목 d 가 포함됨), 사업계획투자방향 (x 는 사업계획 및 투자방향)
    act := fun w (c, d) => ((«포함항목» w c d) ∧ («사업계획투자방향» w d)) }

--| 지방공기업법 · L001648.A64_3.P2.I3 · 규범 N5 (obligation)
def A64_3.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A64_3.P2.I3"
    kind := .obligation
    --| 주체: 중장기재무관리계획 (x 는 중장기재무관리계획 L001648.A64_3.P1)
    subject := fun w (c, d) => («중장기재무관리계획» w c)
    --| 조건: -
    cond := fun w (c, d) => True
    --| 행위: 포함항목 (계획 c 에 항목 d 가 포함됨), 재무전망관리계획 (x 는 재무 전망과 그 근거 및 관리계획)
    act := fun w (c, d) => ((«포함항목» w c d) ∧ («재무전망관리계획» w d)) }

--| 지방공기업법 · L001648.A64_3.P2.I4 · 규범 N6 (obligation)
def A64_3.N6 : NormB (Entity × Entity) :=
  { src := "L001648.A64_3.P2.I4"
    kind := .obligation
    --| 주체: 중장기재무관리계획 (x 는 중장기재무관리계획 L001648.A64_3.P1)
    subject := fun w (c, d) => («중장기재무관리계획» w c)
    --| 조건: -
    cond := fun w (c, d) => True
    --| 행위: 포함항목 (계획 c 에 항목 d 가 포함됨), 부채관리계획 (x 는 부채의 증감에 대한 전망과 그 근거 및 관리계획 등이 포함된 부채관리계획)
    act := fun w (c, d) => ((«포함항목» w c d) ∧ («부채관리계획» w d)) }

--| 지방공기업법 · L001648.A64_3.P2.I5 · 규범 N7 (obligation)
def A64_3.N7 : NormB (Entity × Entity) :=
  { src := "L001648.A64_3.P2.I5"
    kind := .obligation
    --| 주체: 중장기재무관리계획 (x 는 중장기재무관리계획 L001648.A64_3.P1)
    subject := fun w (c, d) => («중장기재무관리계획» w c)
    --| 조건: -
    cond := fun w (c, d) => True
    --| 행위: 포함항목 (계획 c 에 항목 d 가 포함됨), 전년대비평가 (x 는 전년도 중장기재무관리계획 대비 변동사항, 변동요인 및 관리계획 등에 대한 평가ㆍ분석)
    act := fun w (c, d) => ((«포함항목» w c d) ∧ («전년대비평가» w d)) }

--| 지방공기업법 · L001648.A64_4.P1 · 규범 N1 (obligation)
--| 제출 대상 청렴서약서 여부는 내용 설명 편의상 ‘내용’ 역할로 처리
def A64_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A64_4.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c, y) => («공사» w x)
    --| 조건: 투명공정목적 (조문 목적 구절, 불확정 개념), 계약상대방 (x 는 입찰참가자 또는 수의계약의 계약상대자)
    cond := fun w (x, c, y) => ((OT.evaluative "계약의 투명성과 공정성을 높이기 위하여" "L001648.A64_4.P1" w c) ∧ («계약상대방» w y))
    --| 행위: 제출 (사건 e 에서 계획 c 가 지방자치단체의 장과 의회에 제출됨)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방공기업법 · L001648.A64_4.P2.I1 · 규범 N2 (obligation)
--| 항목 포함 의무의 내용 조항
def A64_4.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A64_4.P2.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 청렴서약서 (x 는 청렴서약서)
    cond := fun w (x, y) => («청렴서약서» w y)
    --| 행위: 서약사항 (x 는 청렴서약서 y 에 포함되어야 하는 사항 목록 중 하나), 사례증여금품금지 (x 는 직접·간접 사례·증여·금품·향응·취업특혜 제공 금지에 관한 사항)
    act := fun w (x, y) => (∃ auto29 : Entity, ((«사례증여금품금지» w auto29) ∧ («서약사항» w auto29 y))) }

--| 지방공기업법 · L001648.A64_4.P2.I2 · 규범 N3 (obligation)
--| 항목 포함 의무의 내용 조항
def A64_4.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A64_4.P2.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 청렴서약서 (x 는 청렴서약서)
    cond := fun w (x, y) => («청렴서약서» w y)
    --| 행위: 서약사항 (x 는 청렴서약서 y 에 포함되어야 하는 사항 목록 중 하나), 자유경쟁방해금지 (x 는 담합 등 입찰의 자유경쟁을 방해하는 행위나 불공정한 행위의 금지에 관한 사항)
    act := fun w (x, y) => (∃ auto30 : Entity, ((«자유경쟁방해금지» w auto30) ∧ («서약사항» w auto30 y))) }

--| 지방공기업법 · L001648.A64_4.P2.I3 · 규범 N4 (obligation)
--| 대통령령 위임 사항 포함 의무
def A64_4.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A64_4.P2.I3"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 청렴서약서 (x 는 청렴서약서)
    cond := fun w (x, y) => («청렴서약서» w y)
    --| 행위: 서약사항 (x 는 청렴서약서 y 에 포함되어야 하는 사항 목록 중 하나), 대통령령사항
    act := fun w (x, y) => (∃ auto31 : Entity, ((«대통령령사항» w auto31) ∧ («서약사항» w auto31 y))) }

--| 지방공기업법 · L001648.A64_5 · 규범 N1 (obligation)
--| 위반 행위자는 입찰참가자 또는 계약상대자 (기호 생략)
def A64_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A64_5"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 청렴서약위반 (x 는 입찰참가자 또는 계약상대자가 제64조의4 청렴서약 내용을 위반한 상태), 다른법률금지 (다른 법률에서 낙찰자 결정의 취소 또는 계약의 해제·해지를 특별히 금지한 경우), 계약목적달성곤란
    cond := fun w (x, e, c) => ((«청렴서약위반» w x) ∧ ¬ (OT.evaluative "다른 법률에서 낙찰자 결정의 취소 또는 계약의 해제·해지를 특별히 금지한 경우" "L001648.A64_5.I1" w x) ∧ ¬ («계약목적달성곤란» w x))
    --| 행위: 낙찰자결정취소 (사건 e 로 공사가 낙찰자 결정 c 를 취소함), 계약해제해지 (사건 e 로 공사가 계약 c 를 해제 또는 해지함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«낙찰자결정취소» w e c) ∨ («계약해제해지» w e c)))
    --| 면제: 다른법률금지 (다른 법률에서 낙찰자 결정의 취소 또는 계약의 해제·해지를 특별히 금지한 경우), 계약목적달성곤란
    exempt := fun w (x, e, c) => ((OT.evaluative "다른 법률에서 낙찰자 결정의 취소 또는 계약의 해제·해지를 특별히 금지한 경우" "L001648.A64_5.I1" w x) ∨ («계약목적달성곤란» w x)) }

--| 지방공기업법 · L001648.A64_6.P1 · 규범 N1 (permission)
--| 사항 목록 중 하나에 해당할 때에만 제기 가능
def A64_6.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A64_6.P1"
    kind := .permission
    --| 주체: 불이익받음 (사건 e 로 x 가 불이익을 받는다)
    subject := fun w (x, e) => (∃ y : Entity, («불이익받음» w x e))
    --| 조건: 입찰절차사항 (사건 e 가 사항 c 에 관한 입찰 절차 사항이다), 대통령령규모이상입찰
    cond := fun w (x, e) => ((«입찰절차사항» w e x) ∧ («대통령령규모이상입찰» w e))
    --| 행위: 이의신청 (사건 e 에서 x 가 행위 c 에 대해 이의신청을 제기한다), 사장 (x 는 사장)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«이의신청/3» w e2 x c) ∧ (∃ b : Entity, ((«사장» w b) ∧ Sym.«상대방» w e2 b)))) }

--| 지방공기업법 · L001648.A64_6.P3 · 규범 N3 (permission)
def A64_6.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A64_6.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => (∃ c : Entity, («이의신청결과통지» w c x))
    --| 조건: 통지 (사건 e 는 개체 c 를 알리는 행위다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«통지» w e0 x) ∧ (Quantity.span .le ({ days := 20 }) w e0 e)))
    --| 행위: 재심청구 (사건 e 에서 x 가 대상 c 에 대해 재심을 청구한다), 지방계약심의조정위원회
    act := fun w (x, e) => (∃ e2 b : Entity, ((«재심청구/3» w e2 x b) ∧ (∃ h : Entity, ((«지방계약심의조정위원회» w h) ∧ Sym.«상대방» w e2 h)))) }

--| 지방공기업법 · L001648.A64_6.P4 · 규범 N4 (permission)
def A64_6.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A64_6.P4"
    kind := .permission
    --| 주체: 지방계약심의조정위원회
    subject := fun w (x, c) => (∃ h : Entity, ((«지방계약심의조정위원회» w h) ∧ Sym.«행위자» w h x))
    --| 조건: 재심청구 (사건 e 에서 x 가 대상 c 에 대해 재심을 청구한다)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, («재심청구/3» w e y c)))
    --| 행위: 심사조정 (사건 e 에서 x 가 재심청구 c 를 심사·조정한다)
    act := fun w (x, c) => (∃ e2 : Entity, («심사조정/3» w e2 x c)) }

--| 지방공기업법 · L001648.A65.P1 · 규범 N1 (obligation)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A65.P1"
    kind := .obligation
    --| 주체: 공사사장 (x 는 공사의 사장)
    subject := fun w (x, a) => («공사사장» w x)
    --| 조건: 사업연도 (x 는 사업연도이다)
    cond := fun w (x, a) => («사업연도» w a)
    --| 행위: 편성 (x 가 사업연도 a 의 사업계획 및 예산을 편성한다), 사업연도시작전 (편성 행위 e 가 사업연도 a 시작 전에 이루어짐)
    act := fun w (x, a) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "해당 사업연도가 시작되기 전까지" "L001648.A65.P1" w a e))) }

--| 지방공기업법 · L001648.A65.P2 · 규범 N2 (constitutive)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A65.P2"
    kind := .constitutive
    --| 주체: 예산 (i 는 예산이다)
    subject := fun w (i, k) => («예산» w i)
    --| 조건: 이사회의결 (k 는 이사회 의결이다)
    cond := fun w (i, k) => ((«이사회의결/1» w k) ∧ Sym.«대상» w k i)
    --| 행위: 확정 (사건 e 에서 이사회 의결을 거쳐 계획 c 가 확정됨)
    act := fun w (i, k) => («확정» w i k) }

--| 지방공기업법 · L001648.A65.P2 · 규범 N3 (declaration)
--| 불가피한 사유로 예산을 변경하는 경우에도 제2항 적용 취지를 확인하는 선언
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A65.P2"
    kind := .declaration
    --| 주체: 예산 (i 는 예산이다)
    subject := fun w (i, k) => («예산» w i)
    --| 조건: 확정 (사건 e 에서 이사회 의결을 거쳐 계획 c 가 확정됨), 불가피사유변경 (예산 i 를 확정 후 불가피한 사유 k 로 변경한다)
    cond := fun w (i, k) => ((«확정» w i k) ∧ («불가피사유변경» w i k))
    --| 행위: -
    act := fun w (i, k) => True }

--| 지방공기업법 · L001648.A65.P3 · 규범 N4 (obligation)
def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A65.P3"
    kind := .obligation
    --| 주체: 공사사장 (x 는 공사의 사장)
    subject := fun w (x, i, a) => («공사사장» w x)
    --| 조건: 예산 (i 는 예산이다), 성립 (예산 i 가 성립 또는 변경되었다)
    cond := fun w (x, i, a) => ((«예산» w i) ∧ («성립» w i a) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (사건 e 로 x 가 y 에게 c 를 보고한다), 지방자치단체장 (x 는 지방자치단체의 장), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e b : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («지방자치단체장» w b) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w a e))) }

--| 지방공기업법 · L001648.A65_2.P1 · 규범 N1 (obligation)
--| 준하여: 전년도 예산을 기준으로 한 집행, 세부 기준은 원문에 없음
def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A65_2.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 부득이사유 (x 에게 회계연도 시작 전 예산 확정을 막은 부득이한 사유가 있다), 예산확정 (e 는 연도 y 의 예산이 확정(성립)됨을 나타내는 사건)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유" "L001648" w x) ∧ ¬ («예산확정/1» w y) ∧ («회계연도시작전» w y))
    --| 행위: 예산집행 (e 는 예산 c 의 집행 사건), 전년도예산 (c 는 직전 연도 예산 항목)
    act := fun w (x, y) => (∃ e c : Entity, ((«예산집행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전년도예산» w c y))) }

--| 지방공기업법 · L001648.A65_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 검토 방법·절차는 대통령령 위임
def A65_3.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A65_3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 신규투자사업 (x 는 대통령령으로 정하는 규모 이상의 신규 투자사업), 사장 (x 는 사장)
    cond := fun w (x, i) => ((«신규투자사업» w i) ∧ («사장/2» w x i))
    --| 행위: 사업검토 (c 는 사업 e 의 필요성과 사업계획의 타당성 검토 (신규 투자사업 타당성 검토))
    act := fun w (x, i) => (∃ e : Entity, («사업검토» w e i)) }

--| 지방공기업법 · L001648.A65_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 보고 후 의회 의결을 받아야 함
def A65_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A65_3.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 신규투자사업 (x 는 대통령령으로 정하는 규모 이상의 신규 투자사업), 사장 (x 는 사장), 사업검토 (c 는 사업 e 의 필요성과 사업계획의 타당성 검토 (신규 투자사업 타당성 검토))
    cond := fun w (x, i, e) => ((«신규투자사업» w i) ∧ («사장/2» w x i) ∧ («사업검토» w e i))
    --| 행위: 보고 (사건 e 로 x 가 y 에게 c 를 보고한다), 지방자치단체장 (x 는 지방자치단체의 장), 의결 (사건 e 로 의회가 사안 y 를 의결한다)
    act := fun w (x, i, e) => (∃ e3 : Entity, (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto32 : Entity, ((«지방자치단체장» w auto32) ∧ Sym.«상대방» w e2 auto32)) ∧ Sym.«대상» w e2 c ∧ («의결/1» w e3) ∧ Sym.«대상» w e3 i))) }

--| 지방공기업법 · L001648.A65_3.P2 · 규범 N3 (declaration)
--| 제외 절차는 대통령령 위임
def A65_3.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A65_3.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 제외사업 (x 는 신규 투자사업 타당성 검토 대상에서 제외되는 사업), 사전조사통과 (x 는 예비타당성조사·투자심사 등 조사심사를 거쳤거나 제외된 사업), 공동추진사업 (x 는 설립 지방자치단체가 다른 2개 이상 공사가 공동으로 추진하는 사업), 재난복구시급 (x 는 재난의 예방·복구 지원을 위해 시급한 추진이 필요한 사업), 법령추진사업 (x 는 법령에 따라 추진하여야 하는 사업), 국가정책사업 (국가 정책적으로 추진이 필요한 사업)
    cond := fun w (x, i) => ((«제외사업» w i) ∧ ((«사전조사통과» w i) ∨ («공동추진사업» w i) ∨ («재난복구시급» w i) ∨ («법령추진사업» w i) ∨ (OT.evaluative "국가 정책적으로 추진이 필요한 사업" "L001648.A65_3.P2.I5" w i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방공기업법 · L001648.A65_3.P2 · 규범 N4 (obligation)
--| 지방자치단체의 장과 의회 양쪽에 보고; 대체 이행 조항은 원문에 없어 alt 는 제외해야 할 수 있음
def A65_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A65_3.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 제외사업 (x 는 신규 투자사업 타당성 검토 대상에서 제외되는 사업), 사장 (x 는 사장)
    cond := fun w (x, i, e) => ((«제외사업» w i) ∧ («사장/2» w x i))
    --| 행위: 보고 (사건 e 로 x 가 y 에게 c 를 보고한다), 지방자치단체장 (x 는 지방자치단체의 장), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto33 : Entity, ((«지방자치단체장» w auto33) ∧ Sym.«상대방» w e2 auto33)) ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w e2 e)))
    --| 대체 이행: 통지불능사유 (x 가 사업 i 에 대해 제외 사유를 보고할 수 없는 사정 (placeholder)), 보고 (사건 e 로 x 가 y 에게 c 를 보고한다), 의회 (x 는 의회)
    alt := fun w (x, i, e) => ((«통지불능사유» w x i) ∧ (∃ e3 : Entity, ((«보고/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto34 : Entity, ((«의회» w auto34) ∧ Sym.«상대방» w e3 auto34))))) }

--| 지방공기업법 · L001648.A65_3.P3 · 규범 N5 (obligation)
--| 행정안전부장관 지정·고시 기관에 의뢰하여 실시
def A65_3.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A65_3.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 신규투자사업 (x 는 대통령령으로 정하는 규모 이상의 신규 투자사업), 사장 (x 는 사장)
    cond := fun w (x, i) => ((«신규투자사업» w i) ∧ («사장/2» w x i))
    --| 행위: 의뢰 (e 는 검토를 전문기관에 의뢰하는 사건), 전문기관 (x 는 전문 인력 및 조사·연구 능력 등 대통령령 요건을 갖춘 전문기관), 지정고시기관 (x 는 행정안전부장관이 지정·고시한 기관), 요건규정
    act := fun w (x, i) => (∃ e y : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («전문기관» w y) ∧ («지정고시기관» w y) ∧ («요건규정» w y))) }

--| 지방공기업법 · L001648.A65_4.P1 · 규범 N1 (declaration)
--| 참여자 등 기록·관리 대상 포함
def A65_4.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A65_4.P1"
    kind := .declaration
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, k) => («사장» w x)
    --| 조건: 신규투자사업 (x 는 대통령령으로 정하는 규모 이상의 신규 투자사업)
    cond := fun w (x, k) => («신규투자사업» w k)
    --| 행위: 기록관리 (사건 e 로 개체 c 를 기록·관리하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«기록관리» w e k) ∧ Sym.«행위자» w e x)) }

--| 지방공기업법 · L001648.A65_4.P1 · 규범 N2 (obligation)
--| 단서: 비공개 대상 정보는 필요성 소멸 전까지 공개 보류 가능
def A65_4.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A65_4.P1"
    kind := .obligation
    --| 주체: 사장 (x 는 사장)
    subject := fun w (x, k) => («사장» w x)
    --| 조건: 신규투자사업 (x 는 대통령령으로 정하는 규모 이상의 신규 투자사업)
    cond := fun w (x, k) => («신규투자사업» w k)
    --| 행위: 공개 (사건 e 로 개체 c 를 공개한다)
    act := fun w (x, k) => (∃ e : Entity, ((«공개» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 비공개대상정보 (x 가 정보 i 에 대해 비공개 대상임), 비공개필요소멸 (기간의 경과 등으로 정보 i 의 비공개 필요성이 없어짐 (사건 a))
    exempt := fun w (x, k) => (∃ a : Entity, (∃ i : Entity, ((«비공개대상정보» w i k) ∧ ¬ («비공개필요소멸» w a i)))) }

--| 지방공기업법 · L001648.A65_5 · 규범 N1 (prohibition)
--| 행위 금지: 세 유형 중 하나에 해당하는 계약의 체결
def A65_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A65_5"
    kind := .prohibition
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 계약 (x 는 계약), 상환보증포함 (계약 c 에 채무 상환 보증이 포함되어 있다), 환매조건부 (계약 c 가 자산 매각 시 환매를 조건으로 한다), 미분양매입확약포함 (계약 c 에 미분양 자산 매입 확약이 포함되어 있다)
    cond := fun w (x, e, c) => ((«계약» w c) ∧ ((«상환보증포함» w c) ∨ («환매조건부» w c) ∨ («미분양매입확약포함» w c)))
    --| 행위: 계약체결 (사건 e 는 공사 x 가 계약을 체결하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«계약체결» w e x) ∧ Sym.«대상» w e c)) }

--| 지방공기업법 · L001648.A66.P1 · 규범 N1 (obligation)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A66.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 사업연도종료 (사업연도 k 가 끝남, 사건 a 시점)
    cond := fun w (x, k) => (∃ a : Entity, ((«사업연도종료» w k a) ∧ («매사업연도» w k)))
    --| 행위: 결산완료 (사건 e 로 결산 x 가 완료됨 (기한 판단용)), 두달이내 (사건 e 가 사업연도 종료 a 로부터 2개월 이내에 이루어짐)
    act := fun w (x, k) => (∃ a : Entity, (∃ e : Entity, ((«결산완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "2개월 이내" "L001648.A66" w e a)))) }

--| 지방공기업법 · L001648.A66.P2 · 규범 N2 (declaration)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A66.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 결산완료 (사건 e 로 결산 x 가 완료됨 (기한 판단용))
    cond := fun w (x, s) => («결산완료/1» w s)
    --| 행위: 작성 (사건 e 는 개체 c 를 작성하는 행위다), 결산서 (x 는 지방직영기업의 결산서)
    act := fun w (x, s) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («결산서» w s))) }

--| 지방공기업법 · L001648.A66.P2 · 규범 N3 (obligation)
--| 제2항 전반은 제출과 회계감사 수령을 한 문장으로 묶음; 회계감사받음 은 제출과 같은 사건으로 보지 않음
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A66.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, s, g) => («공사» w x)
    --| 조건: 결산서 (x 는 지방직영기업의 결산서), 지방자치단체장 (x 는 지방자치단체의 장), 선임회계감사인 (지방자치단체장 x 가 회계감사인 y 를 선임함)
    cond := fun w (x, s, g) => (∃ z : Entity, ((«결산서» w s) ∧ («지방자치단체장» w z) ∧ («선임회계감사인» w z g)))
    --| 행위: 제출 (사건 e 에서 계획 c 가 지방자치단체의 장과 의회에 제출됨), 회계감사받음 (사건 e 로 공사 x 가 회계감사를 받음)
    act := fun w (x, s, g) => (∃ e2 : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e s ∧ («회계감사받음» w e2 x)))) }

--| 지방공기업법 · L001648.A66.P3.I1 · 규범 N4 (obligation)
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A66.P3.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, s, r) => («공사» w x)
    --| 조건: 결산서 (x 는 지방직영기업의 결산서), 회계감사보고서 (x 는 회계감사인의 회계감사 보고서)
    cond := fun w (x, s, r) => ((«결산서» w s) ∧ («회계감사보고서» w r))
    --| 행위: 첨부서류 (사건 e 로 결산서 c 에 서류 d 를 첨부함), 지체없이 (지체 없이)
    act := fun w (x, s, r) => (∃ a : Entity, (∃ e : Entity, ((«첨부서류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e r ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w a e)))) }

--| 지방공기업법 · L001648.A66_2.P1 · 규범 N1 (permission)
--| 작성 및 통보는 할 수 있음(재량). 통보 사건은 별도 사건으로 보지 않고 아래 N1 act 와 함께 허용 행위로 표기
def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A66_2.P1"
    kind := .permission
    --| 주체: 장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예산기준 (x 는 공사의 예산 및 결산에 공통 적용할 기준), 기준작성 (사건 e 에서 행위자가 기준을 작성함)
    act := fun w (x, e) => (∃ c : Entity, ((«예산기준» w c) ∧ («기준작성» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 지방공기업법 · L001648.A66_2.P2 · 규범 N2 (power)
--| 공통기준범위 는 제1항 기준의 범위 안이라는 불확정 제약
def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A66_2.P2"
    kind := .power
    --| 주체: 지자체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지자체장» w x)
    --| 조건: 공통기준범위 (제1항의 공통기준의 범위)
    cond := fun w (x, e) => (OT.evaluative "제1항의 공통기준의 범위" "L001648.A66_2.P2" w x)
    --| 행위: 세부사항정함 (사건 e 에서 행위자가 예산·결산 제출·운영 세부사항을 정함)
    act := fun w (x, e) => (∃ c : Entity, ((«세부사항정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방공기업법 · L001648.A67.P1 · 규범 N1 (power)
--| 처리 순서는 제1항 제1호→제4호 순서로 적용
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A67.P1"
    kind := .power
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 결산결과이익발생 (공사에 결산 결과 이익이 생긴 상태), 이익금 (x 는 이익금)
    cond := fun w (x, i) => ((«결산결과이익발생» w i) ∧ («이익금» w i))
    --| 행위: 처리 (사건 e 로 개체 c 를 순서에 따라 처리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«처리» w e i) ∧ Sym.«행위자» w e x)) }

--| 지방공기업법 · L001648.A67.P2 · 규범 N2 (prohibition)
--| 사용 금지 대상은 제1항제3호 감채적립금
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A67.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 감채적립금 (x 는 감채적립금)
    cond := fun w (x, k) => («감채적립금» w k)
    --| 행위: 사용 (사건 e 로 금액 c 를 사용함), 사채상환목적 (사건 e 가 공사 사채의 상환 목적이다)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«사용» w e k) ∧ Sym.«행위자» w e x ∧ ¬ («사채상환목적» w e))) }

--| 지방공기업법 · L001648.A67.P3 · 규범 N3 (declaration)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A67.P3"
    kind := .declaration
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 결산결과손실발생 (공사에 결산 결과 손실이 생긴 상태), 결손금 (x 는 이월된 결손금)
    cond := fun w (x, c) => ((«결산결과손실발생» w x) ∧ («결손금» w c))
    --| 행위: 보전 (사건 e: 행위자 x 가 이익금 i 로 결손금 k 를 보전함), 적립금 (x 는 제1항제4호의 적립금)
    act := fun w (x, c) => (∃ e s : Entity, ((«보전/4» w e x s c) ∧ («적립금» w s))) }

--| 지방공기업법 · L001648.A67.P3 · 규범 N4 (declaration)
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A67.P3"
    kind := .declaration
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 결손금 (x 는 이월된 결손금), 적립금 (x 는 제1항제4호의 적립금), 보전 (사건 e: 행위자 x 가 이익금 i 로 결손금 k 를 보전함)
    cond := fun w (x, c) => (∃ e : Entity, ((«결손금» w c) ∧ ¬ (∃ s : Entity, ((«적립금» w s) ∧ («보전/4» w e x s c)))))
    --| 행위: 보전 (사건 e: 행위자 x 가 이익금 i 로 결손금 k 를 보전함), 이익준비금 (x 는 이익준비금), 이월 (사건 e 로 금액 c 를 다음 연도 또는 회계연도로 이월함)
    act := fun w (x, c) => (∃ e s : Entity, (((«보전/4» w e x s c) ∧ («이익준비금» w s)) ∨ (∃ e : Entity, («이월/3» w e x c)))) }

--| 지방공기업법 · L001648.A68.P1 · 규범 N1 (permission)
--| 사채 발행 또는 외국차관. 승인 주체는 지방자치단체의 장
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A68.P1"
    kind := .permission
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 승인받다 (사건 e 로 x 가 대상 y 에 대해 승인을 받는다 (승인 주체 z))
    cond := fun w (x, e) => (∃ y : Entity, ((«지방지치단체장» w y) ∧ («승인받다» w e x y)))
    --| 행위: 사채발행 (사건 e 는 x 가 사채를 발행하는 행위 (대상 c))
    act := fun w (x, e) => (∃ e2 c : Entity, ((«사채발행» w e2 x) ∧ Sym.«행위자» w e2 x))
    --| 대체 이행: 외국차관 (사건 e 는 x 가 외국차관을 하는 행위)
    alt := fun w (x, e) => (∃ e2 : Entity, ((«외국차관» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 지방공기업법 · L001648.A68.P3 · 규범 N3 (obligation)
--| 승인을 하기 전에 미리 받아야 함
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A68.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 발행 (사건 e 로 대상 c 를 발행함), 미리승인기준초과
    cond := fun w (x, i, e) => ((«사채/1» w i) ∧ («발행/1» w i) ∧ («미리승인기준초과» w i))
    --| 행위: 행정안전부장관승인 (사건 e 로 z 가 대상 y 에 대해 행정안전부장관의 승인을 받는다), 미리 (미리)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«행정안전부장관승인» w e2 i x) ∧ (OT.evaluative "미리" "L001648.A12.P2" w e2))) }

--| 지방공기업법 · L001648.A68.P3 · 규범 N4 (obligation)
--| 대통령령 기준 설정 시 고려사항
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A68.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 공사 (x 는 지방공사), 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, i) => ((«공사» w i) ∧ («사채/1» w x))
    --| 행위: 경영성과 (y 는 사장 x 의 경영성과)
    act := fun w (x, i) => ((∃ auto35 : Entity, ((«부채비율» w auto35) ∧ («고려» w x auto35))) ∧ (∃ auto36 : Entity, ((«경영성과/1» w auto36) ∧ («고려» w x auto36)))) }

--| 지방공기업법 · L001648.A68.P4 · 규범 N5 (permission)
def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001648.A68.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, i) => («사채/1» w i)
    --| 행위: 사채상환보증 (사건 e 는 x 가 사채 y 의 상환을 보증하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («사채상환보증/3» w e x i)) }

--| 지방공기업법 · L001648.A69 · 규범 N1 (prohibition)
--| 각 호 외에는 운용 금지; 제1호 국채·지방채 취득, 제2호 한국은행 또는 금융회사등 예입을 제외한 운용을 금지
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A69"
    kind := .prohibition
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 여유금 (x 는 지방직영기업의 여유금)
    cond := fun w (x, c) => («여유금» w c)
    --| 행위: 운용 (i 가 사업예산 및 자본예산에 의하지 않고 운용된다), 국채지방채취득 (e 는 주체 x 가 국채 또는 지방채를 취득하는 행위), 한국은행예입 (e 는 주체 x 가 한국은행 또는 금융회사등에 예입하는 행위 (한국은행법에 따름))
    act := fun w (x, c) => (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ (∃ f : Entity, ((«국채지방채취득/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) ∧ ¬ (∃ g : Entity, ((«한국은행예입/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)))) }

--| 지방공기업법 · L001648.A71.P1 · 규범 N1 (permission)
--| 의미상 '국가 또는 지방자치단체의 사업'을 사업(a) 술어로 표현
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A71.P1"
    kind := .permission
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, a) => («공사» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사업 (x 는 사업), 대행사업 (x 가 사업 y 를 대행한다)
    act := fun w (x, a) => (∃ a : Entity, ((«사업» w a) ∧ («대행사업» w x a))) }

--| 지방공기업법 · L001648.A71.P1 · 규범 N2 (constitutive)
--| 부담 주체를 국가 또는 지방자치단체로 둠
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A71.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, a, c) => («공사» w x)
    --| 조건: 사업 (x 는 사업), 대행사업 (x 가 사업 y 를 대행한다), 필요비용 (비용 c 는 사업 a 의 대행에 필요한 비용이다)
    cond := fun w (x, a, c) => ((«사업» w a) ∧ («대행사업» w x a) ∧ («필요비용» w c a))
    --| 행위: 비용부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, a, c) => (∃ auto37 : Entity, ((«국가또는지방자치단체» w auto37) ∧ («비용부담» w auto37 c))) }

--| 지방공기업법 · L001648.A71.P2 · 규범 N3 (permission)
--| 위임 규정으로 skip 대상이나 어휘 정리를 위해 규범으로 표현
def A71.N3 : NormB (Entity) :=
  { src := "L001648.A71.P2"
    kind := .permission
    --| 주체: 부담사항 (x 는 제1항에 따른 비용의 부담에 필요한 사항)
    subject := fun w p => («부담사항» w p)
    --| 조건: 대통령령사항
    cond := fun w p => ¬ («대통령령사항» w p)
    --| 행위: 조례사항 (x 는 조례로 정하는 사항)
    act := fun w p => («조례사항» w p)
    --| 면제: 대통령령사항
    exempt := fun w p => («대통령령사항» w p) }

--| 지방공기업법 · L001648.A71_2 · 규범 N1 (permission)
--| 본문은 보조금 교부 또는 장기대부 중 하나를 할 수 있다는 허용. 조건 사업운영필요가 사건 기준 불확정 개념으로 남음
def A71_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A71_2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, j) => («지방자치단체» w x)
    --| 조건: 사업 (x 는 사업), 사업운영필요 (사업 운영을 위해 필요하다고 인정되는 상황 (arity 2: 인정 주체 x, 사업 개체))
    cond := fun w (x, e, y, j) => ((«사업» w j) ∧ (Sym.evaluative2 "사업의 운영을 위하여 필요하다고 인정하는 경우" "L001648.A71_2" w x j))
    --| 행위: 보조금교부 (x 가 개체 y 에게 보조금을 교부하는 행위 사건 e 의 술어 (arity 2: 사건, 개체는 공사)), 공사 (x 는 지방공사)
    act := fun w (x, e, y, j) => (∃ e : Entity, ((«보조금교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («공사» w y)))
    --| 대체 이행: 장기대부 (c 는 개체 x 가 특별회계 y 에 하는 장기대부), 공사 (x 는 지방공사)
    alt := fun w (x, e, y, j) => (∃ e : Entity, ((«장기대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («공사» w y))) }

--| 지방공기업법 · L001648.A71_3 · 규범 N1 (power)
--| 위탁 대상 y 는 조달청장으로 특정되나 vars 에 y 를 추가해야 함; 위탁 사건 e 의 상대방 결속은 암묵적
def A71_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A71_3"
    kind := .power
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 경우 (판단 주체 불명확, 재량))
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하는 경우" "L001648.A71_3" w x)
    --| 행위: 위탁 (e 는 위탁 사건 (행위자·상대방·내용 역할로 연결)), 조달청장 (조달청장), 물품구매위탁 (e 는 사건 c 의 물품 구매를 조달청장에게 위탁하는 행위), 시설공사계약위탁 (e 는 사건 c 의 시설공사계약 체결을 조달청장에게 위탁하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조달청장» w y) ∧ Sym.«내용» w e c ∧ ((«물품구매위탁» w e c) ∨ («시설공사계약위탁» w e c)))) }

--| 지방공기업법 · L001648.A71_4 · 규범 N1 (declaration)
--| 정의어 공사; 물품은 다른 법령 정의 후보(공유재산 및 물품 관리법)
def A71_4.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A71_4"
    kind := .declaration
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 소관물품 (x 는 공사의 소관 물품)
    cond := fun w (x, i) => ((«소관물품» w i) ∧ («관리» w x i))
    --| 행위: 적정관리 (적정하게 관리), 물품표준화 (c 는 공사가 해당 공사에서 사용하는 물품을 표준화한 것)
    act := fun w (x, i) => ((Sym.evaluative2 "적정하게 관리" "L001648.A71_4" w x i) ∧ (∃ c : Entity, ((«물품표준화/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i))) }

--| 지방공기업법 · L001648.A71_4 · 규범 N2 (obligation)
--| 사용 및 처분 목적(사용처분목적) 에 따라 분류
def A71_4.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A71_4"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 소관물품 (x 는 공사의 소관 물품)
    cond := fun w (x, i) => («소관물품» w i)
    --| 행위: 물품분류 (c 는 물품 i 를 사용 및 처분의 목적에 따라 분류한 것)
    act := fun w (x, i) => (∃ c : Entity, ((«물품분류» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 지방공기업법 · L001648.A71_4 · 규범 N3 (obligation)
--| 물품관리계획은 물품수급계획을 포함
def A71_4.N3 : NormB (Entity × Entity) :=
  { src := "L001648.A71_4"
    kind := .obligation
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 물품수급계획 (p 는 물품수급계획)
    cond := fun w (x, p) => («물품수급계획» w p)
    --| 행위: 물품관리계획 (p 는 물품관리계획이며 물품수급계획을 포함한다)
    act := fun w (x, p) => (∃ q : Entity, ((«물품관리계획» w q p) ∧ Sym.«행위자» w q x ∧ Sym.«대상» w q p)) }

--| 지방공기업법 · L001648.A73.P1 · 규범 N1 (declaration)
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A73.P1"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관리감독 (x 가 사건 e 의 대상 업무를 관리·감독함), 공사업무 (x 는 공사의 업무 (설립·운영 등))
    act := fun w (x, e) => (∃ c : Entity, ((«관리감독» w e c) ∧ Sym.«행위자» w e x ∧ («공사업무» w c))) }

--| 지방공기업법 · L001648.A73.P2 · 규범 N2 (permission)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A73.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 공사회계재산 (x 는 공사의 업무·회계 및 재산에 관한 사항)
    cond := fun w (x, e, c) => («공사회계재산» w c)
    --| 행위: 검사행위 (x 가 사건 e 로 대상 사항을 검사함)
    act := fun w (x, e, c) => ((«검사행위» w e c) ∧ Sym.«행위자» w e x) }

--| 지방공기업법 · L001648.A73.P2 · 규범 N3 (permission)
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A73.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 필요보고 (x 는 공사에 필요한 보고)
    cond := fun w (x, e, y) => («필요보고» w y)
    --| 행위: 공사 (x 는 지방공사), 보고명령 (x 가 사건 e 로 상대방에게 보고를 명함)
    act := fun w (x, e, y) => (∃ b : Entity, ((«공사» w b) ∧ («보고명령» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 지방공기업법 · L001648.A75 · 규범 N1 (power)
--| 준용 관계: 이 법 규정 사항을 제외하고 성질에 반하지 않는 범위에서 상법 주식회사 규정을 공사에 준용
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A75"
    kind := .power
    --| 주체: 공사 (x 는 지방공사)
    subject := fun w (x, r) => («공사» w x)
    --| 조건: 준용대상 (x 는 상법 중 주식회사에 관한 규정으로서 공사에 준용되는 규정), 성질반함 (규정 x 를 공사에 적용하는 것이 그 성질에 반하지 않음)
    cond := fun w (x, r) => ((«준용대상» w r) ∧ ¬ («이법규정» w r) ∧ (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "L001648.A75" w r x))
    --| 행위: -
    act := fun w (x, r) => True
    --| 면제: 준용제외 (x 는 상법 제292조로서 이 조의 준용에서 제외되는 규정)
    exempt := fun w (x, r) => («준용제외» w r) }

--| 지방공기업법 · L001648.A75_3 · 규범 N1 (permission)
--| 파견 또는 겸임 중 하나를 할 수 있음을 허용하는 권한 규정
def A75_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A75_3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («지방자치단체의장» w x)
    --| 조건: 사업지원필요 (x 는 공사가 수행하는 사업을 지원하기 위하여 필요한 경우), 소속공무원 (y 는 지방자치단체의 장 x 의 소속 공무원), 공사사업 (u 는 공사가 수행하는 사업)
    cond := fun w (x, e, y) => (∃ u : Entity, ((OT.evaluative "필요한 경우" "L001648.A75_3" w x) ∧ («소속공무원» w x y) ∧ («공사사업» w u)))
    --| 행위: 파견 (e 는 소속 공무원을 공사에 파견하는 사건), 공사 (x 는 지방공사), 겸임 (e 는 소속 공무원에게 공사의 직을 겸임하게 하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, (((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto38 : Entity, ((«공사» w auto38) ∧ Sym.«상대방» w e auto38))) ∨ ((«겸임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 지방공기업법 · L001648.A75_4 · 규범 N1 (power)
--| 조례로 정하는 바에 따라 일부를 위탁할 수 있다 (permission 성격의 권한)
def A75_4.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A75_4"
    kind := .power
    --| 주체: 지방자치단체장권한 (x 는 지방자치단체의 장의 권한)
    subject := fun w (x, y) => («지방자치단체장권한» w x)
    --| 조건: 공사목적수행필요 (공사의 목적을 수행하기 위하여 필요한 경우), 조례위임
    cond := fun w (x, y) => ((OT.evaluative "공사의 목적을 수행하기 위하여 필요한 경우" "L001648.A75_4" w x) ∧ (∃ b : Entity, («조례위임» w b)))
    --| 행위: 위탁가능 (사건 e 로 권한 x 의 일부를 사장 y 에게 위탁할 수 있음), 사장 (x 는 사장)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁가능» w e x) ∧ Sym.«상대방» w e y ∧ («사장» w y))) }

--| 지방공기업법 · L001648.A76.P1 · 규범 N1 (permission)
--| 제2조 사업 수행의 효율성 필요 요건은 불확정 개념 (필요한 경우)
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A76.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => ((∃ auto39 : Entity, ((«수행필요» w auto39) ∧ («□사업» (.ref "L001648.A2") w auto39))) ∧ («효율적수행필요» w x))
    --| 행위: 공단 (x 는 이 법에 따라 설립된 지방공단(공단)), 지방공단설립 (사건 e 는 지방자치단체 x 가 지방공단(공단)을 설립하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«공단» w c) ∧ («지방공단설립» w e x) ∧ Sym.«대상» w e c)) }

--| 지방공기업법 · L001648.A76.P2 · 규범 N2 (obligation)
--| 준용 조문의 치환(공사→공단, 사장→이사장, 사채→공단채)은 규정 이름이 아닌 읽기 변경이므로 issues 에 기록
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A76.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 공단 (x 는 이 법에 따라 설립된 지방공단(공단))
    cond := fun w (x, y) => ((«공단» w y) ∧ («설립운영관계» w x y))
    --| 행위: 준용대상규정 (y 는 공사에 관한 규정 중 공단에 준용되는 것), 준용 (x 가 y 에 제22조를 준용함)
    act := fun w (x, y) => (∀ r : Entity, ((«준용대상규정» w r) → («준용» w r y))) }

--| 지방공기업법 · L001648.A77 · 규범 N1 (permission)
--| 지방자치단체의 장 승인이 선행 조건
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A77"
    kind := .permission
    --| 주체: 공단 (x 는 이 법에 따라 설립된 지방공단(공단))
    subject := fun w (x, y, c, a) => («공단» w x)
    --| 조건: 사업 (x 는 사업), 수익자 (x 는 사업 y 의 수익자), 사업필요비용 (c 는 사업 y 에 필요한 비용), 승인 (x 가 y 에 대해 승인을 받았다), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, c, a) => (∃ z : Entity, ((«사업» w y) ∧ («수익자» w z y) ∧ («사업필요비용» w c y) ∧ («승인/1» w a) ∧ (∃ auto40 : Entity, ((«지방자치단체장» w auto40) ∧ Sym.«행위자» w a auto40)) ∧ Sym.«대상» w a x))
    --| 행위: 부담허용 (x 가 사업 y 의 수익자에게 비용 부담을 하게 할 수 있다)
    act := fun w (x, y, c, a) => (∃ z : Entity, (∃ e : Entity, ((«부담허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))) }

--| 지방공기업법 · L001648.A77_2.P1 · 규범 N1 (declaration)
def A77_2.N1 : NormB (Entity) :=
  { src := "L001648.A77_2.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 이 법에 따라 설립된 지방공단(공단))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산사유 (c 는 공단 x 의 해산 사유), 정관상사유 (c 는 정관으로 정한 사유), 존립기간만료 (c 는 존립기간의 만료), 설립목적달성 (c 는 설립 목적의 달성), 합병사유 (c 는 합병), 파산사유 (c 는 파산), 법원명령판결 (c 는 법원의 명령 또는 판결), 이사회결의 (c 는 이사회의 결의), 행정안전부장관해산요구 (c 는 제78조의3에 따른 행정안전부장관의 해산 요구)
    act := fun w x => (∃ c : Entity, ((«해산사유» w c x) ∧ ((«정관상사유/1» w c) ∨ («존립기간만료» w c) ∨ («설립목적달성» w c) ∨ («합병사유» w c) ∨ («파산사유» w c) ∨ («법원명령판결» w c) ∨ («이사회결의» w c) ∨ (∃ e : Entity, («행정안전부장관해산요구» w c e))))) }

--| 지방공기업법 · L001648.A78_2.P1 · 규범 N1 (obligation)
def A78_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A78_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => ((«지방자치단체장» w x) ∧ («경영평가완료» w x k))
    --| 조건: 경영평가 (x 가 사건 y 로 지방공기업 경영평가를 함)
    cond := fun w (x, k, e) => («경영평가» w x k)
    --| 행위: 제출 (사건 e 에서 계획 c 가 지방자치단체의 장과 의회에 제출됨), 행정안전부장관 (x 는 행정안전부장관), 서류 (x 는 제출 대상 서류 (경영평가보고서, 재무제표, 대통령령 서류)), 평가완료후1개월 (평가가 끝난 후 1개월 이내)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«행정안전부장관» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«내용» w e c ∧ («서류» w c) ∧ («평가완료후□» (.period { months := 1 }) w k e))) }

--| 지방공기업법 · L001648.A78_2.P2 · 규범 N2 (declaration)
def A78_2.N2 : NormB (Entity) :=
  { src := "L001648.A78_2.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방공기업법 · L001648.A78_2.P2 · 규범 N3 (permission)
--| 참조 해소 '제1항'의 서류분석 조건은 원문 '제1항에 따른 서류 등을 분석한 결과' 를 옮긴 것
def A78_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A78_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, g, e) => («행정안전부장관» w x)
    --| 조건: 경영평가 (x 가 사건 y 로 지방공기업 경영평가를 함), 특별대책필요 (특별한 대책이 필요하다고 인정), 당기순손실지속 (x 는 3개 사업연도 이상 계속 당기 순손실이 발생한 지방공기업), 영업수입현저감소 (특별한 사유 없이 전년도에 비하여 영업수입이 현저하게 감소), 구조개편필요 (경영 여건상 사업 규모의 축소, 법인의 청산 또는 민영화 등 경영구조 개편이 필요하다고 인정), 대통령령지방공기업
    cond := fun w (x, g, e) => (∃ k : Entity, ((«경영평가» w x k) ∨ ((«서류분석» w x g) ∧ (OT.evaluative "특별한 대책이 필요하다고 인정" "L001648.A78_2.P2" w g) ∧ ((«당기순손실지속» w g) ∨ (OT.evaluative "특별한 사유 없이 전년도에 비하여 영업수입이 현저하게 감소" "L001648.A78_2.P2.I2" w g) ∨ (OT.evaluative "경영 여건상 사업 규모의 축소, 법인의 청산 또는 민영화 등 경영구조 개편이 필요하다고 인정" "L001648.A78_2.P2.I3" w g) ∨ («대통령령지방공기업» w g)))))
    --| 행위: 공개 (사건 e 로 개체 c 를 공개한다), 경영진단결과 (c 는 경영진단의 결과)
    act := fun w (x, g, e) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경영진단결과» w c))) }

--| 지방공기업법 · L001648.A78_2.P3 · 규범 N4 (power)
def A78_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A78_2.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i, e) => («행정안전부장관» w x)
    --| 조건: 경영진단결과 (c 는 경영진단의 결과), 필요인정 (x 가 필요하다고 인정하는 경우 (판단 주체 불명확, 재량)), 지방자치단체장 (x 는 지방자치단체의 장), 공사사장 (x 는 공사의 사장)
    cond := fun w (x, y, i, e) => (((«경영진단결과» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001648.A71_3" w x i) ∧ («지방자치단체장» w y)) ∨ («공사사장» w y) ∨ («공단이사장» w y))
    --| 행위: 경영개선조치명령 (x 가 y 에게 사건 e 로 경영 개선을 위한 조치(임원 해임, 조직 개편 등)를 명함)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«경영개선조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방공기업법 · L001648.A78_2.P4 · 규범 N5 (obligation)
def A78_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A78_2.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 공사사장 (x 는 공사의 사장)
    subject := fun w (y, e, a) => ((«지방자치단체장» w y) ∨ («공사사장» w y) ∨ («공단이사장» w y))
    --| 조건: 명받음 (y 가 사건 e 로 x 의 명을 받음), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (y, e, a) => (∃ e0 : Entity, ((«명받음» w e0 y) ∧ (∃ auto42 : Entity, ((«행정안전부장관» w auto42) ∧ Sym.«행위자» w e0 auto42))))
    --| 행위: 따름 (y 가 사건 e 로 명에 따름), 지체없이 (지체 없이), 특별사유 (특별한 사유)
    act := fun w (y, e, a) => (∃ e0 : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w e f) ∧ Sym.«대상» w f e0 ∧ ¬ (OT.evaluative "특별한 사유" "L001648.A78_2.P4" w y))))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e, a) => (OT.evaluative "특별한 사유" "L001648.A78_2.P4" w y) }

--| 지방공기업법 · L001648.A78_3.P1 · 규범 N1 (power)
--| 상대 y 는 지방자치단체의 장 또는 공사 사장·공단 이사장; 부실 요건 세 가지는 부실지방공기업 술어로 묶음
def A78_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A78_3.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, y) => («행정안전부장관» w x)
    --| 조건: 부실지방공기업 (x 는 부채 상환 능력이 현저히 낮거나 사업 전망이 없어 회생이 어렵거나 설립 목적 달성이 불가능한 공사 또는 공단), 대통령령정함, 심의거침 (사건 e 에 앞서 지방공기업정책위원회의 심의가 있었다)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«부실지방공기업» w i) ∧ («대통령령정함» w i) ∧ («심의거침» w e)))
    --| 행위: 해산요구 (사건 e 로 행정안전부장관이 개체 x 에 해산 요구(제78조의3)를 함)
    act := fun w (x, i, y) => (∃ e : Entity, («해산요구/4» w e x y i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 지방공기업법 · L001648.A78_3.P2 · 규범 N2 (obligation)
--| 정당한 사유는 open_texture; 지체없이는 시간 술어로 사건 a 와 e 를 잇는다
def A78_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A78_3.P2"
    kind := .obligation
    --| 주체: 해산요구받음 (y 가 대상 i 에 대해 해산 요구를 받은 상태)
    subject := fun w (y, i, a) => («해산요구받음» w y i)
    --| 조건: 정당사유 (정당한 사유)
    cond := fun w (y, i, a) => ¬ (OT.evaluative "정당한 사유" "L001648.A78_3" w a)
    --| 행위: 해산요구이행 (수령자 x 가 사건 e 로 해산 요구에 따름 (상대 y, 대상 z)), 지체없이 (지체 없이)
    act := fun w (y, i, a) => (∃ e : Entity, ((«해산요구이행» w e y i) ∧ (Sym.timely "지체 없이" "L001648.A54.P3" w a e))) }

--| 지방공기업법 · L001648.A78_5.P1 · 규범 N1 (declaration)
--| 심의 대상은 주요 정책, 경영평가, 경영진단, 경영 개선 사항
def A78_5.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A78_5.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 운영 (e 는 개체 x 를 기업의 경제성과 공공복리를 증대하도록 운영하는 행위), 지방공기업정책위원회 (x 는 지방공기업정책위원회), 심의사항 (c 는 행정안전부장관이 심의하는 지방공기업 관련 사항)
    act := fun w (x, k) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («지방공기업정책위원회» w k) ∧ (∃ c : Entity, ((«심의사항/1» w c) ∧ Sym.«내용» w e c)))) }

--| 지방공기업법 · L001648.A78_5.P2 · 규범 N2 (declaration)
--| 위원장 1명을 포함하여 15명 이내; 상한 15 는 수량으로 기록됨
def A78_5.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A78_5.P2"
    kind := .declaration
    --| 주체: 지방공기업정책위원회 (x 는 지방공기업정책위원회)
    subject := fun w (k, n) => («지방공기업정책위원회» w k)
    --| 조건: -
    cond := fun w (k, n) => True
    --| 행위: 구성원수상한 (위원회 k 의 위원 수는 n 명 이하이다), 위원장 (x 는 위원회 k 의 위원장)
    act := fun w (k, n) => ((«구성원수상한» w k n) ∧ («위원장» w n k)) }

--| 지방공기업법 · L001648.A78_6.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 보고 의무의 조건은 I1·I2 의 선택(N2 와 공유)
def A78_6.N1 : NormB (Entity) :=
  { src := "L001648.A78_6.P1"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보고 (사건 e 로 x 가 y 에게 c 를 보고한다)
    act := fun w x => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방공기업법 · L001648.A78_6.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 조건의 e1·e2 는 호 단위 사건 — 'I2 의 주체 행정안전부장관' 은 원문에 없는 행정안전부장관 결속으로 간주해 요구·명령 발신자는 상대방 역할로 처리하지 않음
def A78_6.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A78_6.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e1) => («지방자치단체의장» w x)
    --| 조건: 지방공기업설립 (x 는 지방공기업을 설립하는 때(사건)), 경영개선명령 (x 가 y 에게 발한 경영 개선 명령 (제78조의2제3항)), 해산요구 (사건 e 로 행정안전부장관이 개체 x 에 해산 요구(제78조의3)를 함)
    cond := fun w (x, e1) => (∃ e1 : Entity, (((«지방공기업설립» w e1) ∧ Sym.«행위자» w e1 x) ∨ (∃ e2 : Entity, (((«경영개선명령» w e2 x) ∨ («해산요구» w e2 x)) ∧ Sym.«행위자» w e2 x))))
    --| 행위: 의견청취 (사건 e 가 주민 및 관계 전문가 등의 의견을 듣는 행위)
    act := fun w (x, e1) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«주민» w auto43) ∧ Sym.«상대방» w e auto43)))) }

--| 지방공기업법 · L001648.A78_7 · 규범 N1 (obligation)
--| 기한: 경영진단 및 경영개선 조치 실시 후 3개월 이내; 기한 표현 '기한내' 는 3개월 이내 기산 관계를 나타냄
def A78_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001648.A78_7"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r, a, c) => («행정안전부장관» w x)
    --| 조건: 지방공기업보고서 (x 는 위 사항을 명확하게 기록한 지방공기업보고서), 경영평가 (x 가 사건 y 로 지방공기업 경영평가를 함), 경영진단 (x 가 사건 y 로 지방공기업에 대해 경영진단을 실시), 경영실시 (x 는 경영진단 및 경영개선 조치의 실시 (기산점)), 경영개선조치 (x 는 경영진단 결과에 따른 경영개선을 위한 조치), 해산요구 (사건 e 로 행정안전부장관이 개체 x 에 해산 요구(제78조의3)를 함)
    cond := fun w (x, r, a, c) => (∃ e : Entity, ((«지방공기업보고서» w r) ∧ («경영평가/1» w a) ∧ («경영진단/1» w c) ∧ («경영실시» w e) ∧ («경영개선조치» w a) ∧ («해산요구/1» w c)))
    --| 행위: 제출 (사건 e 에서 계획 c 가 지방자치단체의 장과 의회에 제출됨), 국회소관상임위 (x 는 국회 소관 상임위원회)
    act := fun w (x, r, a, c) => (∃ e p : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e p ∧ («국회소관상임위» w p) ∧ («기한내» w e e))) }

--| 지방공기업법 · L001648.A79 · 규범 N1 (permission)
--| 「그 밖에 필요한 경비」는 출자자본금 외 경비로 술어 확장 필요; 원문은 '일부를 보조' 이므로 전액 보조는 아님
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A79"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 지방공기업 (x 는 지방직영기업, 지방공사 또는 지방공단(지방공기업법 제3조제1항)), 원활경영필요 (x 는 지방공기업의 원활한 경영을 위하여 필요한 경우에 해당하는 상황), 출자자본금 (c 는 지방자치단체가 출자할 자본금 또는 그 밖의 필요 경비)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«지방자치단체» w y) ∧ («지방공기업» w z) ∧ (OT.evaluative "지방공기업의 원활한 경영을 위하여 필요한 경우" "L001648" w z) ∧ («출자자본금» w c)))
    --| 행위: 보조가능 (e 는 국가가 지방자치단체 y 에 대해 경비 c 의 일부를 보조하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방공기업법 · L001648.A79_3 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 방식은 하위법령(L005042)에 위임됨
def A79_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A79_3"
    kind := .power
    --| 주체: 행정안전부장관권한 (x 는 이 법에 따른 행정안전부장관의 권한)
    subject := fun w (x, e, y) => («행정안전부장관권한» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 일부위임 (사건 e 는 권한 x 의 일부를 y 에게 위임하는 것), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«일부위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 지방공기업법 · L001648.A80_2 · 규범 N1 (obligation)
--| '공사 또는 공단의 임직원에 대하여'는 임직원(p) 대상 관계를 cond에 포함. 공소청의 경우 종료 시점은 공소제기 여부 결정 시점으로 수사종료 사건에 반영. 각 호 주체는 subject의 통보기관 술어로 묶음.
def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001648.A80_2"
    kind := .obligation
    --| 주체: 통보기관 (x 는 제80조의2 각 호의 통보 의무 기관 (감사원, 공소청·중대범죄수사청·경찰·수사기관, 행정안전부장관, 지방자치단체의 장))
    subject := fun w (x, k, a) => («통보기관» w x)
    --| 조건: 임직원 (x 는 공사 또는 공단의 임직원), 수사개시 (c 는 임직원 k 에 대한 직무 관련 수사·조사 개시 사건), 수사종료 (c 는 임직원 k 에 대한 직무 관련 수사·조사 종료 사건)
    cond := fun w (x, k, a) => (∃ p : Entity, ((«임직원» w p) ∧ («직무관련» w k p) ∧ ((«수사개시» w a k) ∨ («수사종료» w a k))))
    --| 행위: 통보 (e 는 통보 사건), 공사이사장 (x 는 공사의 사장 또는 공단의 이사장), 수사결과 (c 는 사건 k 에 관한 수사 결과 (공소청은 공소제기 여부 결정)), 통보기한 (사건 a 로부터 사건 e 까지 10일 이내)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공사이사장» w y) ∧ («수사결과» w c k) ∧ (Sym.timely "10일 이내" "L001648.A80_2" w a e)))) }

--| 지방공기업법 · L001648.A81.P1 · 규범 N1 (prohibition)
--| x 는 상법 제635조제1항 자 또는 공사·공단 임원·회계업무 담당자
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A81.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, f) => («임원또는회계담당자» w x)
    --| 조건: 회계처리기준위반 (x 가 회계처리기준(제64조의2제1항·제6항)을 위반함)
    cond := fun w (x, f) => («회계처리기준위반» w x f)
    --| 행위: 거짓재무제표작성 (x 가 회계처리기준을 위반하여 거짓으로 재무제표를 작성·공시한 행위)
    act := fun w (x, f) => («거짓재무제표작성» w f) }

--| 지방공기업법 · L001648.A81.P2 · 규범 N2 (prohibition)
def A81.N2 : NormB (Entity) :=
  { src := "L001648.A81.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («임원또는회계담당자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결산서미작성 (x 가 제66조제2항을 위반하여 결산서를 작성하지 아니함)
    act := fun w x => («결산서미작성» w x) }

--| 지방공기업법 · L001648.A81.P3 · 규범 N3 (prohibition)
def A81.N3 : NormB (Entity) :=
  { src := "L001648.A81.P3"
    kind := .prohibition
    --| 주체: 회계감사인 (x 는 「주식회사 등의 외부감사에 관한 법률」 제2조제7호의 감사인 중에서 선임된 회계감사인)
    subject := fun w x => («회계감사인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사보고서허위기재 (회계감사인 x 가 보고서에 적어야 할 사항을 적지 아니하거나 거짓으로 적음)
    act := fun w x => («감사보고서허위기재» w x) }

--| 지방공기업법 · L001648.A81.P4 · 규범 N4 (prohibition)
def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001648.A81.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («임원또는회계담당자» w x)
    --| 조건: 회계감사인 (x 는 「주식회사 등의 외부감사에 관한 법률」 제2조제7호의 감사인 중에서 선임된 회계감사인)
    cond := fun w (x, y) => («회계감사인» w y)
    --| 행위: 회계감사방해 (x 가 거짓 자료 제시 또는 부정한 방법으로 회계감사인 y 의 정상적 회계감사를 방해함), 회계감사요구거부 (x 가 회계감사인 y 의 열람·복사·자료제출·조사 요구를 거부·방해·기피함), 결산서미제출 (x 가 회계감사인 y 에게 제66조제2항에 따라 결산서를 제출하지 아니함)
    act := fun w (x, y) => ((«회계감사방해» w x y) ∨ («회계감사요구거부» w x y) ∨ («결산서미제출» w x y)) }

--| 지방공기업법 · L001648.A83 · 규범 N1 (prohibition)
--| 규칙판정 sanction 으로 실제 규범은 제83조 벌칙; 이 슬롯은 제65조 위반 행위의 형벌 부과로 취급
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001648.A83"
    kind := .prohibition
    --| 주체: 임원 (x 는 공사의 임원 (사장을 포함한 이사 및 감사)), 감사직 (x 는 공사 또는 공단의 감사 (제83조 괄호에 따라 제외))
    subject := fun w (x, i) => ((«임원» w x) ∧ ¬ («감사직» w x))
    --| 조건: 공사 (x 는 지방공사), 공단 (x 는 이 법에 따라 설립된 지방공단(공단))
    cond := fun w (x, i) => ((«공사» w i) ∨ («공단» w i))
    --| 행위: -
    act := fun w (x, i) => ¬ («위반» w x i) }

--| 지방공기업법 · L001648.A84.P2 · 규범 N2 (power)
--| 부과·징수 방법은 대통령령에 위임
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001648.A84.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, («과태료» w b))
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과한다), 과태료징수 (x 가 사건 e 로 과태료를 징수한다)
    act := fun w (x, e) => (∃ e : Entity, ((«과태료부과» w e x) ∧ («과태료징수» w e x))) }

--| 지방공기업법 · L001648.A81.P1 · 형벌 (필수, 법원)
def A81.P1 : SanctionB :=
  { src := "L001648.A81.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («임원또는회계담당자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ f : Entity, (Sym.NormB.violatedBy A81.N1 w (x, f)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 지방공기업법 · L001648.A81.P2 · 형벌 (필수, 법원)
def A81.P2 : SanctionB :=
  { src := "L001648.A81.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («임원또는회계담당자» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A81.N2 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 지방공기업법 · L001648.A81.P3 · 형벌 (필수, 법원)
def A81.P3 : SanctionB :=
  { src := "L001648.A81.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 회계감사인 (x 는 「주식회사 등의 외부감사에 관한 법률」 제2조제7호의 감사인 중에서 선임된 회계감사인)
    subject := fun w x => («회계감사인» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A81.N3 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 지방공기업법 · L001648.A81.P4 · 형벌 (필수, 법원)
def A81.P4 : SanctionB :=
  { src := "L001648.A81.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («임원또는회계담당자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A81.N4 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

--| 지방공기업법 · L001648.A83 · 벌금 (필수, 법원)
def A83 : SanctionB :=
  { src := "L001648.A83", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 임원 (x 는 공사의 임원 (사장을 포함한 이사 및 감사)), 감사직 (x 는 공사 또는 공단의 감사 (제83조 괄호에 따라 제외))
    subject := fun w x => ((«임원» w x) ∧ ¬ («감사직» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A65.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 지방공기업법 · L001648 · 과태료 (필수, 행정안전부장관)
def A84.P1 : SanctionB :=
  { src := "L001648", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («자» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A73.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 지방공기업법 · L001648 · 간주 «이월예산으로 배정된 것»
def A30.P5 : Deeming :=
  { src := "L001648"
    --| 간주 대상: 과목별금액 (x 는 이월하는 과목별 금액)
    who := fun w x => («과목별금액» w x)
    scopeUids := ["L001648.A30.P1", "L001648.A30.P4"] }

--| 지방공기업법 · L001648.A35_2.P3 · 간주 «회계감사인선임위원회 (감사인선임위원회 → 회계감사인선임위원회)»
def A35_2.P3.deem : Deeming :=
  { src := "L001648.A35_2.P3"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001648.A35_2.P3"] }

--| 지방공기업법 · L001648 · 간주 «의회 의결»
def A40.P2 : Deeming :=
  { src := "L001648"
    --| 간주 대상: 의회의결 (사건 e 로 의회가 사안 c 를 의결한다)
    who := fun w x => (∀ c : Entity, ((«제1항에따른의결» w c) → («의회의결» w c c)))
    scopeUids := ["L010000.A10_2.P1", "L001656.A47.P1.I6"] }

--| 지방공기업법 · L001648 · 간주 «해당 지방자치단체가 출자한 것»
def A53.P4 : Deeming :=
  { src := "L001648"
    --| 간주 대상: 공사 (x 는 지방공사)
    who := fun w x => («공사» w x)
    scopeUids := ["L001648.A53.P4"] }

--| 지방공기업법 · L001648 · 간주 «성립된 예산에 따라 집행된 것»
def A65_2.P2 : Deeming :=
  { src := "L001648"
    --| 간주 대상: -
    who := fun w x => («집행된예산» w x)
    scopeUids := ["L001648.A65_2.P1"] }

--| 지방공기업법 · L001648 · 간주 «특수채증권»
def A68.P7 : Deeming :=
  { src := "L001648"
    --| 간주 대상: 사채의견 (x 는 도시철도 건설·주택건설 등 목적 공사가 발행하는 채권)
    who := fun w x => («사채의견» w x)
    scopeUids := ["L010513.A4.P3"] }

--| 지방공기업법 · L001648.A75_2 · 간주 «사장»
def A75_2.deem : Deeming :=
  { src := "L001648.A75_2"
    --| 간주 대상: 관리자 (x 는 계속비를 관리하는 자), 사장 (x 는 사장)
    who := fun w x => (∀ x : Entity, ((«관리자» w x) → («사장» w x)))
    scopeUids := ["L001648.A46"] }

--| 지방공기업법 · L001648 · 간주 «공무원»
def A85 : Deeming :=
  { src := "L001648"
    --| 간주 대상: 벌칙공무원의제 (x 는 이 조의 각 호에 해당하는 사람)
    who := fun w x => («벌칙공무원의제» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001648
