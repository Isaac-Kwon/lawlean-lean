-- law: 염업조합법 | 법령ID: 001478 | MST: 246895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001478
open Lawlean Lawlean.Sym

opaque «3년» : World → Entity → Prop
opaque «4년» : World → Entity → Prop
opaque «가공» : World → Entity → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개회/1» : World → Entity → Prop
opaque «검사요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경비과태금납입» : World → Entity → Entity → Prop
opaque «경비과태금부과/1» : World → Entity → Prop
opaque «경비과태금사항» : World → Entity → Prop
opaque «공고방법사항» : World → Entity → Prop
opaque «교부청구/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간3년» : World → Entity → Prop
opaque «기타운영사항» : World → Entity → Prop
opaque «기타의결사항/2» : World → Entity → Entity → Prop
opaque «납입» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대의원/1» : World → Entity → Prop
opaque «대의원회에서선출된임원» : World → Entity → Prop
opaque «명칭사항» : World → Entity → Prop
opaque «목적사항/1» : World → Entity → Prop
opaque «배당방법» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경하려는때» : World → Entity → Entity → Prop
opaque «변경하려는때/1» : World → Entity → Prop
opaque «변제/3» : World → Entity → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부정의심사유/1» : World → Entity → Prop
opaque «분리선고» : World → Entity → Prop
opaque «비조합원사업이용사항» : World → Entity → Prop
opaque «사무소소재지사항» : World → Entity → Prop
opaque «사업사항» : World → Entity → Prop
opaque «상계대항/1» : World → Entity → Prop
opaque «상임이사/1» : World → Entity → Prop
opaque «생산품규격검사사항» : World → Entity → Prop
opaque «선거운동선거관리위원회사항» : World → Entity → Prop
opaque «선고» : World → Entity → Entity → Prop
opaque «선고대상» : World → Entity → Entity → Prop
opaque «선출/3» : World → Entity → Entity → Entity → Prop
opaque «소금» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집청구/1» : World → Entity → Prop
opaque «손실보전/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신속보고필요» : World → Entity → Prop
opaque «알고있음» : World → Entity → Entity → Prop
opaque «업무구역사항» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람청구/1» : World → Entity → Prop
opaque «염업지식» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위탁받으려는» : World → Entity → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의장/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이해상반/3» : World → Entity → Entity → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «임원정수선임해임사항» : World → Entity → Prop
opaque «잉여금/2» : World → Entity → Entity → Prop
opaque «잉여금손실금사항» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재제조» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적립금준비금사항» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제조» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출명령» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «조합업무» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원3분의1이상» : World → Entity → Prop
opaque «조합원5분의1이상» : World → Entity → Prop
opaque «조합원아닌자» : World → Entity → Prop
opaque «조합원제안/3» : World → Entity → Entity → Entity → Prop
opaque «조합임원후보» : World → Entity → Prop
opaque «조합장/1» : World → Entity → Prop
opaque «존립기간해산사유» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «직무수행» : World → Entity → Entity → Prop
opaque «집행정지/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «총회의결/2» : World → Entity → Entity → Prop
opaque «총회이사회대의원사항» : World → Entity → Prop
opaque «최고/1» : World → Entity → Prop
opaque «최종결산기관련» : World → Entity → Prop
opaque «추가사항» : World → Entity → Prop
opaque «출자» : World → Entity → Prop
opaque «출자1좌금액납입사항» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «특정사업» : World → Entity → Prop
opaque «특정자금» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «하려는때» : World → Entity → Entity → Prop
opaque «함수» : World → Entity → Prop
opaque «해산/2» : World → Entity → Entity → Prop
opaque «해산명령/2» : World → Entity → Entity → Prop
opaque «회계사항» : World → Entity → Prop
opaque «회계연도» : World → Entity → Prop
opaque «회계연도개시/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «염업촉진» : World → Entity → Prop

opaque «구성원복지증진» : World → Entity → Prop

opaque «국민경제발전기여» : World → Entity → Prop

opaque «소금제조업자» : World → Entity → Prop

opaque «염업조합» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «조합사항» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «조합설립» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «창립총회의결» : World → Entity → Prop

opaque «장관인가» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «조합원자격» : World → Entity → Prop

opaque «제명사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «총회의결» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «소금제조허가» : World → Entity → Prop

opaque «소금제조업가공업신고» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «출자좌수» : World → Entity → Entity → Prop

opaque «출자총좌수» : World → Entity → Prop

opaque «출자1좌이상» : World → Entity → Prop

opaque «출자좌수20초과» : World → Entity → Entity → Prop

opaque «출자1좌금액균일» : World → Entity → Prop

opaque «출자1좌금액정관정함» : World → Entity → Prop
def «출자1좌금액정관정함».delegated : Delegated Unit :=
  { src := "L001478.A9.P2", instrument := "정관", what := "출자 1좌 금액" }

opaque «출자감소가능» : World → Entity → Entity → Prop

opaque «감소사유» : World → Entity → Prop

opaque «회계연도말» : World → Entity → Prop

opaque «상계대항불가» : World → Entity → Entity → Prop

opaque «책임한도출자액» : World → Entity → Entity → Prop

opaque «경비과태금부과» : World → Entity → Entity → Prop

opaque «정관정함부과» : World → Entity → Prop
def «정관정함부과».delegated : Delegated Unit :=
  { src := "L001478.A10.P1", instrument := "정관", what := "부과 방법을 정관으로 정함" }

opaque «상계대항» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «정관으로정하는시기» : World → Entity → Prop
def «정관으로정하는시기».delegated : Delegated Unit :=
  { src := "L001478.A11.P3", instrument := "정관", what := "정기총회 소집 시기" }

opaque «정관으로정하는바» : World → Entity → Prop
def «정관으로정하는바».delegated : Delegated Unit :=
  { src := "L001478.A11.P2", instrument := "정관", what := "총회 소집 방법" }

opaque «개회» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «특별사항» : World → Entity → Prop

opaque «과반수» : World → Entity → Nat

opaque «3분의2이상» : World → Entity → Nat

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «총회의결사항» : World → Entity → Prop

opaque «해산합병분할» : World → Entity → Prop

opaque «조합원제명» : World → Entity → Prop

opaque «임원선출해임» : World → Entity → Prop

opaque «적립금사용» : World → Entity → Prop

opaque «규약제정변경폐지» : World → Entity → Prop

opaque «사업계획수지예산» : World → Entity → Prop

opaque «경비과태금» : World → Entity → Prop

opaque «기채상환» : World → Entity → Prop

opaque «결산보고» : World → Entity → Prop

opaque «고정자산처분» : World → Entity → Prop

opaque «신규의무권리상실» : World → Entity → Prop

opaque «기타의결사항» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «소집청구» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «통지또는최고» : World → Entity → Prop

opaque «조합원명부기재» : World → Entity → Entity → Prop

opaque «총회소집통지서발송» : World → Entity → Prop

opaque «같은목적재소집» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «출석과반수» : World → Entity → Prop

opaque «찬성3분의2» : World → Entity → Prop

opaque «총회참여» : World → Entity → Entity → Prop

opaque «조합원제안» : World → Entity → Entity → Prop

opaque «동의지지» : World → Entity → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Entity → Prop

opaque «설명기회» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «둘수있음» : World → Entity → Entity → Prop

opaque «정관근거» : World → Entity → Prop

opaque «대의원» : World → Entity → Entity → Prop

opaque «의결가능» : World → Entity → Entity → Prop

opaque «총회사항» : World → Entity → Prop

opaque «다른규정존재» : World → Entity → Prop

opaque «준용총회규정» : World → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «임기연장» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Entity → Prop

opaque «결원보궐선거» : World → Entity → Entity → Prop

opaque «결원수삼분의일이상» : World → Entity → Prop

opaque «전임자남은임기» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «과반출석» : World → Entity → Entity → Prop

opaque «과반찬성» : World → Entity → Entity → Prop

opaque «서면의결허용» : World → Entity → Prop
def «서면의결허용».delegated : Delegated Unit :=
  { src := "L001478.A18.P4", instrument := "정관", what := "이사회 서면의결 여부와 방법" }

opaque «의사록» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «출석이사» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001478.A18.P6", instrument := "정관", what := "이사회 운영에 관하여 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «총회부의사항» : World → Entity → Prop

opaque «업무규정사항» : World → Entity → Prop

opaque «예산전용사항» : World → Entity → Prop

opaque «차입한도사항» : World → Entity → Prop

opaque «단체계약사항» : World → Entity → Prop

opaque «총회위임사항» : World → Entity → Prop

opaque «조합원이해상반의결제외» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조합장» : World → Entity → Entity → Prop

opaque «이사중» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Entity → Prop

opaque «상임» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Entity → Prop

opaque «총회선출» : World → Entity → Entity → Prop

opaque «직접투표선출» : World → Entity → Entity → Prop

opaque «통상이사회동의» : World → Entity → Entity → Prop

opaque «상임요건» : World → Entity → Prop
def «상임요건».delegated : Delegated Unit :=
  { src := "L001478.A20.P4", instrument := "대통령령", what := "상임이사 자격 요건" }

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001478.A20.P2", instrument := "정관", what := "조합 정관으로 정하는 사항" }

opaque «실비지급» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «조합대표» : World → Entity → Entity → Prop

opaque «조합업무총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «상임아닌이사» : World → Entity → Prop

opaque «구금» : World → Entity → Prop

opaque «장기입원» : World → Entity → Prop

opaque «재산회계상황» : World → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «부정사실» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «총회소집» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Entity → Prop

opaque «조합소송» : World → Entity → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «최종결산기» : World → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «만료» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임원자격불가» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «사유발견발생» : World → Entity → Entity → Prop

opaque «국민아님» : World → Entity → Prop

opaque «제한능력자» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «실형종료후3년미경과» : World → Entity → Prop

opaque «처분후5년미경과» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «선고유예중» : World → Entity → Prop

opaque «벌금형후4년미경과» : World → Entity → Prop

opaque «벌금형후2년미경과» : World → Entity → Prop

opaque «선거무효취소후5년미경과» : World → Entity → Prop

opaque «채무연체» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «퇴직전관여행위» : World → Entity → Entity → Prop

opaque «정관금액기간» : World → Entity → Prop
def «정관금액기간».delegated : Delegated Unit :=
  { src := "L001478.A24.P1.I11", instrument := "정관", what := "채무연체 판단의 금액과 기간" }

opaque «경합범» : World → Entity → Prop

opaque «제24조의2벌금형분리선고대상» : World → Entity → Entity → Prop

opaque «경합범사건» : World → Entity → Prop

opaque «다른공사직» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «과반투표» : World → Entity → Entity → Prop

opaque «투표찬성» : World → Entity → Entity → Prop

opaque «대의원회의결» : World → Entity → Entity → Prop

opaque «대의원요구» : World → Entity → Entity → Prop

opaque «대의원출석찬성» : World → Entity → Entity → Prop

opaque «조합원동의» : World → Entity → Entity → Prop

opaque «총회요구» : World → Entity → Entity → Prop

opaque «총회출석찬성» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «해임의결» : World → Entity → Prop

opaque «조합선거관리위원회» : World → Entity → Prop

opaque «임원선거» : World → Entity → Prop

opaque «대의원선거» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L001478.A29.P1", instrument := "정관", what := "조합선거관리위원회 구성ㆍ운영의 방법" }

opaque «위반단속조사» : World → Entity → Prop

opaque «관리수행» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «상법상이사» : World → Entity → Prop

opaque «발행주식총수100분의3이상주주» : World → Entity → Entity → Prop

opaque «조합원100분의3이상동의자» : World → Entity → Entity → Prop

opaque «준용규정집합» : World → Entity → Prop

opaque «조합직원» : World → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «사업손실보전자금» : World → Entity → Prop

opaque «대손보전자금» : World → Entity → Prop

opaque «자금조성운용» : World → Entity → Entity → Prop

opaque «위탁계약» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «위탁계약체결» : World → Entity → Entity → Prop

opaque «구매판매사업» : World → Entity → Prop

opaque «보관사업» : World → Entity → Prop

opaque «상법규정» : World → Entity → Prop

opaque «창고업규정» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «공제사업규정» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제사업규정변경» : World → Entity → Entity → Prop

opaque «공제사업실시사항» : World → Entity → Prop

opaque «공제계약사항» : World → Entity → Prop

opaque «책임준비금사항» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업이용» : World → Entity → Entity → Prop

opaque «사업이용제한» : World → Entity → Entity → Prop

opaque «회계연도정함» : World → Entity → Prop

opaque «회계구분» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «회계처리기준정함» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «수지예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «회계연도개시» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «운영상황» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «조합원명부» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «열람청구» : World → Entity → Entity → Prop

opaque «회계자료» : World → Entity → Prop

opaque «청구있음» : World → Entity → Entity → Prop

opaque «검사인선임청구» : World → Entity → Entity → Prop

opaque «부정의심사유» : World → Entity → Entity → Prop

opaque «업무재산조사» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001478.A40.P1", instrument := "정관", what := "적립 금액 및 사업준비금 적립 방법" }

opaque «잉여금» : World → Entity → Prop

opaque «사업준비금» : World → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «사업비용충당» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «미처분이월금» : World → Entity → Prop

opaque «공제완료» : World → Entity → Entity → Prop

opaque «출자액» : World → Entity → Entity → Prop

opaque «이용실적» : World → Entity → Entity → Prop

opaque «비례배당» : World → Entity → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «정기총회일» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «교부청구» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «책임해제» : World → Entity → Prop

opaque «결산완료» : World → Entity → Entity → Prop

opaque «결산보고서작성» : World → Entity → Entity → Prop

opaque «결산승인» : World → Entity → Entity → Prop

opaque «대차대조표공고» : World → Entity → Entity → Prop

opaque «결산보고서제출» : World → Entity → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «출자감소의결» : World → Entity → Prop

opaque «재산목록작성» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «이의신청기간» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «기간30일이상» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «감소승인» : World → Entity → Prop

opaque «이의신청미실시» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «질권목적» : World → Entity → Entity → Prop

opaque «정관배당» : World → Entity → Prop

opaque «출자납입충당» : World → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «존립기간만료» : World → Entity → Prop

opaque «해산일» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «업무위반» : World → Entity → Prop

opaque «운영부당» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «업무회계정관위반» : World → Entity → Prop

opaque «동의충족» : World → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Entity → Prop

opaque «검사요구있음» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «구매보관판매사업» : World → Entity → Prop

opaque «조합원공제사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «개선또는정지» : World → Entity → Prop

opaque «면직정직감봉» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «업무정지세부기준» : World → Entity → Prop
def «업무정지세부기준».delegated : Delegated Unit :=
  { src := "L001478.A51.P3", instrument := "해양수산부령", what := "제2항 업무정지의 세부기준 및 그 밖에 필요한 사항" }

opaque «기간지정» : World → Entity → Entity → Prop

opaque «설립인가받음» : World → Entity → Entity → Prop

opaque «업무개시» : World → Entity → Entity → Prop

opaque «업무휴지» : World → Entity → Entity → Prop

opaque «임원해임» : World → Entity → Entity → Prop

opaque «조합해산» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «보고기한» : World → Entity → Entity → Prop

opaque «보고양식» : World → Entity → Entity → Prop
def «보고양식».delegated : Delegated Unit :=
  { src := "L001478.A53.P1", instrument := "대통령령", what := "보고 방법·절차" }

opaque «해산명령» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «염업육성» : World → Entity → Prop

opaque «국가보조사업» : World → Entity → Prop

opaque «보조대상경비» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «당선무효» : World → Entity → Prop

opaque «당선인» : World → Entity → Prop

opaque «선거범죄» : World → Entity → Entity → Prop

opaque «징역형선고» : World → Entity → Entity → Prop

opaque «벌금100만원이상선고» : World → Entity → Entity → Prop

opaque «사업범위이탈재산처분» : World → Entity → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «등기부정» : World → Entity → Entity → Prop

opaque «인가미필» : World → Entity → Entity → Prop

opaque «총회의결무시집행» : World → Entity → Entity → Prop

opaque «거짓보고은폐» : World → Entity → Entity → Prop

opaque «승인미필» : World → Entity → Entity → Prop

opaque «서류미비치» : World → Entity → Entity → Prop

opaque «열람거부» : World → Entity → Entity → Prop

opaque «회계열람거부» : World → Entity → Entity → Prop

opaque «적립미달» : World → Entity → Entity → Prop

opaque «법정적립금사용» : World → Entity → Entity → Prop

opaque «이월미달» : World → Entity → Entity → Prop

opaque «잉여금배당» : World → Entity → Entity → Prop

opaque «결산보고서미제출» : World → Entity → Entity → Prop

opaque «재산목록미작성» : World → Entity → Entity → Prop

opaque «지분취득질권» : World → Entity → Entity → Prop

opaque «검사방해» : World → Entity → Entity → Prop

opaque «처분명령위반» : World → Entity → Entity → Prop

opaque «보고거짓은폐» : World → Entity → Entity → Prop

opaque «보고서미제출» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «등기해태» : World → Entity → Entity → Prop

opaque «공고최고해태» : World → Entity → Entity → Prop

opaque «조합임직원» : World → Entity → Prop

opaque «조합청산인» : World → Entity → Prop

--| 염업조합법 · L001478.A2.I1 · 정의 «염업»
def «염업» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«소금» w y) ∨ («함수» w y)) ∧ ((«제조» w x y) ∨ («재제조» w x y) ∨ («가공» w x y))))

--| 염업조합법 · L001478.A2.I3 · 정의 «조합정의»
def «조합정의» : World → Entity → Prop :=
  fun w x => («염업조합» w x)

--| 염업조합법 · L001478.A20.P2 · 정의 «상임이사»
def «상임이사» : World → Entity → Entity → Prop :=
  fun w x y => ((«이사중» w x y) ∧ («상임» w x y))

--| 염업조합법 · L001478.A40.P1 · 정의 «법정적립금»
def «법정적립금» : World → Entity → Prop :=
  fun w c => (∃ e : Entity, («적립» w e c))

--| 염업조합법 · L001478.A50 · 정의 «각호해당업무»
def «각호해당업무» : World → Entity → Prop :=
  fun w x => ((«구매보관판매사업» w x) ∨ («조합원공제사업» w x) ∨ («위탁사업» w x))

--| 염업조합법 · L001478.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 수단(자주적 협동조직)은 act 에 포함하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001478.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 염업촉진 (x 는 염업의 건전한 발전을 촉진하는 것), 구성원복지증진 (x 는 협동조직 구성원의 복지증진), 국민경제발전기여 (x 는 국민경제의 균형 있는 발전에 기여하는 것)
    act := fun w x => ((«염업촉진» w x) ∧ («구성원복지증진» w x) ∧ («국민경제발전기여» w x)) }

--| 염업조합법 · L001478.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 용어 정의
def A2.N1 : NormB (Entity) :=
  { src := "L001478.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 염업 (x 는 소금 또는 함수를 제조하거나 소금을 재제조 또는 가공하는 것을 업으로 하는 것)
    act := fun w x => («염업» w x) }

--| 염업조합법 · L001478.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯: 다른 법령 정의 인용
def A2.N2 : NormB (Entity) :=
  { src := "L001478.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소금제조업자 (x 는 「소금산업 진흥법」 제2조제14호에 따른 소금제조업자)
    act := fun w x => («소금제조업자» w x) }

--| 염업조합법 · L001478.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯: 용어 정의
def A2.N3 : NormB (Entity) :=
  { src := "L001478.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합정의 (x 는 이 법에 따라 설립된 조합)
    act := fun w x => («조합정의» w x) }

--| 염업조합법 · L001478.A3 · 규범 N1 (prohibition)
--| 명칭 c 는 염업조합 명칭 또는 이와 유사한 명칭
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => ¬ («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => ¬ («조합» w x)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위), 염업조합 (x 는 이 법에 따라 설립된 염업조합), 유사명칭 (c 는 염업조합 명칭과 유사한 명칭이다)
    act := fun w (x, c) => ((«명칭사용» w x c) ∧ ((«염업조합» w c) ∨ (∃ auto1 : Entity, ((«염업조합» w auto1) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L001478" w c auto1))))) }

--| 염업조합법 · L001478.A5 · 규범 N1 (declaration)
--| 준용 조문은 규범 명령이 아닌 적용 관계 선언이므로 kind 는 declaration으로 둠; 민법 중 사단법인 조항 범위는 open 텍스처
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, s) => True
    --| 조건: 준용대상 (x 는 민법 중 사단법인에 관한 규정 (준용되는 규정)), 조합사항 (x 는 조합에 관하여 이 법에 규정한 사항 (준용 배제 대상))
    cond := fun w (r, s) => ((«준용대상» w r) ∧ ¬ («조합사항» w s))
    --| 행위: 준용 (규정 r 이 사항 s 에 필요한 읽기 변경을 거쳐 적용된다)
    act := fun w (r, s) => («준용» w r s) }

--| 염업조합법 · L001478.A6.P1 · 규범 N2 (obligation)
--| 20인 이상 발기인 요건은 주체 집합 조건으로 축약
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A6.P1"
    kind := .obligation
    --| 주체: 조합원자격 (x 는 조합원이 될 자격에 관한 사항), 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => ((«조합원자격» w x) ∧ («발기인» w x y))
    --| 조건: 조합설립 (x 는 염업조합을 설립하려는 행위)
    cond := fun w (x, y) => («조합설립» w y)
    --| 행위: 정관작성 (x 가 조합 y 의 정관을 작성함)
    act := fun w (x, y) => (∃ e c : Entity, ((«정관작성» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 염업조합법 · L001478.A6.P2 · 규범 N3 (obligation)
--| 창립총회 의결이 인가 신청의 선행 조건, 인가 주체는 해양수산부장관
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A6.P2"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y, e) => («발기인» w x y)
    --| 조건: 조합설립 (x 는 염업조합을 설립하려는 행위), 창립총회의결 (조합 y 의 창립총회 의결이 있음)
    cond := fun w (x, y, e) => ((«조합설립» w y) ∧ («창립총회의결» w y))
    --| 행위: 장관인가 (해양수산부장관이 조합 y 의 설립을 인가함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«장관인가» w e y) ∧ Sym.«행위자» w e x)) }

--| 염업조합법 · L001478.A7.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함), 목적사항 (c 는 총회의 목적사항으로 포함됨)
    act := fun w (x, j) => (∃ auto2 : Entity, ((«목적사항/1» w auto2) ∧ («기재» w j auto2))) }

--| 염업조합법 · L001478.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto3 : Entity, ((«명칭사항» w auto3) ∧ («기재» w j auto3))) }

--| 염업조합법 · L001478.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto4 : Entity, ((«업무구역사항» w auto4) ∧ («기재» w j auto4))) }

--| 염업조합법 · L001478.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto5 : Entity, ((«사업사항» w auto5) ∧ («기재» w j auto5))) }

--| 염업조합법 · L001478.A7.P1.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto6 : Entity, ((«사무소소재지사항» w auto6) ∧ («기재» w j auto6))) }

--| 염업조합법 · L001478.A7.P1.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함), 조합원자격 (x 는 조합원이 될 자격에 관한 사항)
    act := fun w (x, j) => (∃ auto7 : Entity, ((«조합원자격» w auto7) ∧ («기재» w j auto7))) }

--| 염업조합법 · L001478.A7.P1.I7 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함), 제명사항 (x 는 조합원의 제명에 관한 사항 (민법 제명 의미로 차용 후보))
    act := fun w (x, j) => (∃ auto8 : Entity, ((«제명사항» w auto8) ∧ («기재» w j auto8))) }

--| 염업조합법 · L001478.A7.P1.I8 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto9 : Entity, ((«총회이사회대의원사항» w auto9) ∧ («기재» w j auto9))) }

--| 염업조합법 · L001478.A7.P1.I9 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto10 : Entity, ((«임원정수선임해임사항» w auto10) ∧ («기재» w j auto10))) }

--| 염업조합법 · L001478.A7.P1.I10 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto11 : Entity, ((«출자1좌금액납입사항» w auto11) ∧ («기재» w j auto11))) }

--| 염업조합법 · L001478.A7.P1.I11 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I11"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto12 : Entity, ((«경비과태금사항» w auto12) ∧ («기재» w j auto12))) }

--| 염업조합법 · L001478.A7.P1.I12 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I12"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto13 : Entity, ((«회계사항» w auto13) ∧ («기재» w j auto13))) }

--| 염업조합법 · L001478.A7.P1.I13 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I13"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto14 : Entity, ((«잉여금손실금사항» w auto14) ∧ («기재» w j auto14))) }

--| 염업조합법 · L001478.A7.P1.I14 · 규범 N14 (obligation)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I14"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto15 : Entity, ((«적립금준비금사항» w auto15) ∧ («기재» w j auto15))) }

--| 염업조합법 · L001478.A7.P1.I15 · 규범 N15 (obligation)
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I15"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto16 : Entity, ((«생산품규격검사사항» w auto16) ∧ («기재» w j auto16))) }

--| 염업조합법 · L001478.A7.P1.I16 · 규범 N16 (obligation)
def A7.N16 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I16"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto17 : Entity, ((«선거운동선거관리위원회사항» w auto17) ∧ («기재» w j auto17))) }

--| 염업조합법 · L001478.A7.P1.I17 · 규범 N17 (obligation)
def A7.N17 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I17"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto18 : Entity, ((«비조합원사업이용사항» w auto18) ∧ («기재» w j auto18))) }

--| 염업조합법 · L001478.A7.P1.I18 · 규범 N18 (obligation)
def A7.N18 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I18"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto19 : Entity, ((«존립기간해산사유» w auto19) ∧ («기재» w j auto19))) }

--| 염업조합법 · L001478.A7.P1.I19 · 규범 N19 (obligation)
def A7.N19 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I19"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto20 : Entity, ((«공고방법사항» w auto20) ∧ («기재» w j auto20))) }

--| 염업조합법 · L001478.A7.P1.I20 · 규범 N20 (obligation)
def A7.N20 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I20"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto21 : Entity, ((«기타운영사항» w auto21) ∧ («기재» w j auto21))) }

--| 염업조합법 · L001478.A7.P2 · 규범 N21 (permission)
--| 현물출자·양수·조합장·이사·감사 사항을 기재할 수 있음; 조건 세부는 목록 항목에서 기재가능
def A7.N21 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재함)
    act := fun w (x, j) => (∃ auto22 : Entity, ((«추가사항» w auto22) ∧ («기재» w j auto22))) }

--| 염업조합법 · L001478.A7.P3 · 규범 N22 (obligation)
--| 총회 의결을 거쳐 해양수산부장관 인가를 받아야 함; 인가 주체 기관은 body 로 별도 정의 필요
def A7.N22 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, d) => («조합» w x)
    --| 조건: 정관변경 (x 는 정관의 변경)
    cond := fun w (x, d) => («정관변경» w d)
    --| 행위: 총회의결 (x 는 총회의 의결), 인가 (x 는 해양수산부장관의 인가)
    act := fun w (x, d) => (∃ g : Entity, ((«총회의결» w g) ∧ («인가» w g))) }

--| 염업조합법 · L001478.A8 · 규범 N1 (permission)
--| permission 주체는 자격 요건을 갖춘 자; 행위는 조합원이 되는 것
def A8.N1 : NormB (Entity) :=
  { src := "L001478.A8"
    kind := .permission
    --| 주체: 소금제조허가 (x 는 「소금산업 진흥법」 제23조에 따라 소금제조업 허가를 받은 자), 소금제조업가공업신고 (x 는 「식품위생법」 제37조에 따라 소금의 제조업ㆍ가공업을 신고한 자)
    subject := fun w x => ((«소금제조허가» w x) ∨ («소금제조업가공업신고» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합원 (x 는 조합 y 의 조합원)
    act := fun w x => (∃ c : Entity, («조합원» w x c)) }

--| 염업조합법 · L001478.A9.P1 · 규범 N1 (obligation)
--| 출자좌수 보유 의무
def A9.N1 : NormB (Entity) :=
  { src := "L001478.A9.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출자1좌이상 (x 가 출자 1좌 이상이다)
    act := fun w x => («출자1좌이상» w x) }

--| 염업조합법 · L001478.A9.P1 · 규범 N2 (prohibition)
def A9.N2 : NormB (Entity) :=
  { src := "L001478.A9.P1"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출자좌수20초과 (x 의 출자좌수가 출자총좌수의 100분의 20 을 초과한다)
    act := fun w x => («출자좌수20초과» w x x) }

--| 염업조합법 · L001478.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity) :=
  { src := "L001478.A9.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출자1좌금액균일 (x 출자 1좌 금액이 균일하다)
    act := fun w x => («출자1좌금액균일» w x) }

--| 염업조합법 · L001478.A9.P3 · 규범 N5 (prohibition)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A9.P3"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«출자» w x) ∧ («납입» w x i))
    --| 행위: 상계대항불가 (조합원 x 는 출자액 납입에 관하여 상계로 조합 y 에 대항하지 못한다)
    act := fun w (x, i) => («상계대항불가» w x i) }

--| 염업조합법 · L001478.A9.P4 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A9.P4"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: 감소사유 (x 는 휴업·사업 일부 폐지·정관 정한 사유), 회계연도말 (e 는 회계연도 말 시점)
    cond := fun w (x, k) => (∃ e : Entity, ((«감소사유» w k) ∧ («회계연도말» w e)))
    --| 행위: 출자감소가능 (조합 x 가 출자좌수를 감소할 수 있다)
    act := fun w (x, k) => («출자감소가능» w x k)
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 염업조합법 · L001478.A9.P5 · 규범 N7 (constitutive)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001478.A9.P5"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, a) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 책임한도출자액 (조합원 x 의 책임은 출자액 y 를 한도로 한다)
    act := fun w (x, a) => («책임한도출자액» w x a) }

--| 염업조합법 · L001478.A10.P1 · 규범 N1 (permission)
--| 정관 위임 부분 포함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A10.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 정관정함부과
    cond := fun w (x, y, e) => ((«조합원» w y x) ∧ («정관정함부과» w x))
    --| 행위: 경비과태금부과 (x 가 y 에게 경비와 과태금을 부과하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비과태금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 염업조합법 · L001478.A10.P2 · 규범 N2 (prohibition)
--| 상계 금지; 제1항 참조 해소: 경비과태금납입 = A10.P1 대상
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A10.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (y, x, e) => («조합원/1» w y)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (y, x, e) => ((«조합» w x) ∧ («경비과태금납입» w x y))
    --| 행위: 상계대항 (조합원 x 가 상계로써 조합 y 에 대항하는 행위 e)
    act := fun w (y, x, e) => ¬ (∃ e : Entity, ((«상계대항/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 염업조합법 · L001478.A11.P1 · 규범 N1 (constitutive)
--| 조합에 총회를 둔다
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A11.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, t) => («조합» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 총회 (x 는 조합의 총회)
    act := fun w (x, t) => (∃ t : Entity, ((«총회» w t) ∧ Sym.«행위자» w t x)) }

--| 염업조합법 · L001478.A11.P2 · 규범 N2 (declaration)
--| 정관으로 정하는 바에 따라 조합장이 소집
def A11.N2 : NormB (Entity) :=
  { src := "L001478.A11.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w t => («총회» w t)
    --| 조건: 총회 (x 는 조합의 총회)
    cond := fun w t => («총회» w t)
    --| 행위: 조합원 (x 는 조합 y 의 조합원), 구성 (총회 x 는 조합원 y 로 구성된다), 정관으로정하는바, 조합장 (x 는 조합 y 의 조합장), 소집 (사건 e 에서 조합장이 이사회 x 를 소집)
    act := fun w t => (∃ w' : Entity, ((«조합원/1» w w') ∧ («구성» w t w') ∧ («정관으로정하는바» w t) ∧ (∃ j : Entity, ((«조합장/1» w j) ∧ («소집» w j t))))) }

--| 염업조합법 · L001478.A11.P3 · 규범 N3 (declaration)
--| 매년 1회 정관으로 정하는 시기에 소집
def A11.N3 : NormB (Entity) :=
  { src := "L001478.A11.P3"
    kind := .declaration
    --| 주체: 정기총회 (x 는 정기총회)
    subject := fun w t => («정기총회» w t)
    --| 조건: 정기총회 (x 는 정기총회)
    cond := fun w t => («정기총회» w t)
    --| 행위: 정관으로정하는시기, 조합장 (x 는 조합 y 의 조합장), 소집 (사건 e 에서 조합장이 이사회 x 를 소집)
    act := fun w t => ((«정관으로정하는시기» w t) ∧ (∃ j : Entity, ((«조합장/1» w j) ∧ («소집» w j t)))) }

--| 염업조합법 · L001478.A11.P3 · 규범 N4 (declaration)
--| 필요한 때에 수시로 소집
def A11.N4 : NormB (Entity) :=
  { src := "L001478.A11.P3"
    kind := .declaration
    --| 주체: 임시총회 (x 는 필요한 때에 수시로 소집되는 임시총회)
    subject := fun w t => («임시총회» w t)
    --| 조건: 임시총회 (x 는 필요한 때에 수시로 소집되는 임시총회), 필요한때 (필요한 때)
    cond := fun w t => ((«임시총회» w t) ∧ (OT.evaluative "필요한 때" "" w t))
    --| 행위: 조합장 (x 는 조합 y 의 조합장), 소집 (사건 e 에서 조합장이 이사회 x 를 소집)
    act := fun w t => (∃ j : Entity, ((«조합장/1» w j) ∧ («소집» w j t))) }

--| 염업조합법 · L001478.A11.P4 · 규범 N5 (power)
--| 이 법에 다른 규정이 있는 경우 제외. 다만 제12조제2호·제3호 사항은 과반수 출석과 출석 3분의 2 이상 찬성으로 의결
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A11.P4"
    kind := .power
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (t, x) => («총회» w t)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 출석 (x 가 회의 y 에 출석한다)
    cond := fun w (t, x) => (∀ y : Entity, ((«조합원/1» w y) → («출석» w y t)))
    --| 행위: 개회 (사건 e 에서 총회 x 가 출석 요건을 갖추어 개회된다), 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항)), 출석 (x 가 회의 y 에 출석한다), 찬성 (조합원 x 가 사항 y 에 찬성한다)
    act := fun w (t, x) => (∃ e : Entity, ((«개회/1» w e) ∧ Sym.«행위자» w e t ∧ (∃ e2 c : Entity, ((«의결/1» w e2) ∧ Sym.«행위자» w e2 t ∧ Sym.«대상» w e2 c ∧ (∀ z : Entity, ((«출석» w z t) → («찬성» w z c)))))))
    --| 면제: 특별사항 (x 는 제12조제2호 및 제3호의 사항)
    exempt := fun w (t, x) => (∃ p : Entity, («특별사항» w p))
    --| 대체 이행: -
    alt := fun w (t, x) => False }

--| 염업조합법 · L001478.A12.I1 · 규범 N1 (obligation)
--| 의결 주체 총회(x)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I1"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A12.I2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I2"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A12.I3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I3"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A12.I4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I4"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A12.I5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I5"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A12.I6 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I6"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A12.I7 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I7"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A12.I8 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I8"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A12.I9 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I9"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A12.I10 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I10"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A12.I11 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I11"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A12.I12 · 규범 N12 (obligation)
--| 사업계획 및 수지예산으로 정한 것 외 — 예외 조건 미기재
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I12"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A12.I13 · 규범 N13 (obligation)
--| open texture: 필요하다고 인정하는
def A12.N13 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I13"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («총회의결사항» w e)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e) => (∃ g : Entity, ((«의결» w g e) ∧ Sym.«행위자» w g x)) }

--| 염업조합법 · L001478.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A13.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: 동의받다 (x 가 사건 e 로 조합원 100분의 10 이상의 동의를 받는다)
    cond := fun w (x, e) => («동의받다» w x e)
    --| 행위: 소집청구 (사건 e 에서 x 가 조합장에게 총회 소집을 청구한다), 조합장 (x 는 조합 y 의 조합장)
    act := fun w (x, e) => (∃ f : Entity, ((«소집청구/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto23 : Entity, ((«조합장/1» w auto23) ∧ Sym.«상대방» w f auto23)))) }

--| 염업조합법 · L001478.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A13.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (x, f) => («조합장/1» w x)
    --| 조건: 소집청구 (사건 e 에서 x 가 조합장에게 총회 소집을 청구한다)
    cond := fun w (x, f) => (∃ f : Entity, ((«소집청구/1» w f) ∧ Sym.«상대방» w f x))
    --| 행위: 소집 (사건 e 에서 조합장이 이사회 x 를 소집), 총회 (x 는 조합의 총회), 이내2주 (2주 이내)
    act := fun w (x, f) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«총회» w auto24) ∧ Sym.«대상» w e auto24)) ∧ (Sym.timely "2주 이내" "L001478.A13.P2" w f e))) }

--| 염업조합법 · L001478.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A13.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 조합장 (x 는 조합 y 의 조합장), 소집 (사건 e 에서 조합장이 이사회 x 를 소집), 총회 (x 는 조합의 총회), 정당사유 (정당한 사유)
    cond := fun w (x, e) => (∃ y : Entity, ((«조합장/1» w y) ∧ ¬ (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto25 : Entity, ((«총회» w auto25) ∧ Sym.«대상» w e auto25)) ∧ (OT.evaluative "정당한 사유" "L001478.A13.P3" w y)))))
    --| 행위: 소집 (사건 e 에서 조합장이 이사회 x 를 소집), 총회 (x 는 조합의 총회), 이내5일 (5일 이내)
    act := fun w (x, e) => (∃ f : Entity, ((«소집/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto26 : Entity, ((«총회» w auto26) ∧ Sym.«대상» w f auto26)) ∧ (Sym.timely "5일 이내" "L001478.A13.P3" w e f))) }

--| 염업조합법 · L001478.A13.P3 · 규범 N4 (power)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A13.P3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 소집 (사건 e 에서 조합장이 이사회 x 를 소집), 총회 (x 는 조합의 총회)
    cond := fun w (x, e) => (∃ f : Entity, ((«소집/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto27 : Entity, ((«총회» w auto27) ∧ Sym.«대상» w f auto27))))
    --| 행위: 의장 (y 는 이사회 x 의 의장)
    act := fun w (x, e) => (∃ auto28 : Entity, ((«의장/1» w auto28) ∧ («직무수행» w x auto28))) }

--| 염업조합법 · L001478.A13.P4 · 규범 N6 (power)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A13.P4"
    kind := .power
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 대표 (x 는 조합원 y 의 대표)
    subject := fun w (x, i) => (∃ b : Entity, ((«조합원/1» w b) ∧ («대표» w x b)))
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 대표 (x 는 조합원 y 의 대표)
    cond := fun w (x, i) => (∃ b : Entity, ((«조합원/1» w b) ∧ («대표» w x b)))
    --| 행위: 의장 (y 는 이사회 x 의 의장)
    act := fun w (x, i) => (∃ auto29 : Entity, ((«의장/1» w auto29) ∧ («직무수행» w x auto29))) }

--| 염업조합법 · L001478.A14.P1 · 규범 N1 (obligation)
--| 주소·거소는 민법 정의 차용 가능
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A14.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, a) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 통지또는최고 (e 는 조합이 조합원에게 하는 통지 또는 최고 사건이다)
    cond := fun w (x, y, a) => ((«조합원» w y x) ∧ («통지또는최고» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y)
    --| 행위: 조합원명부기재 (c 는 조합원 y 에 관하여 조합원명부에 기재된 주소 또는 거소이다)
    act := fun w (x, y, a) => (∃ c : Entity, ((«조합원명부기재» w c y) ∧ Sym.«내용» w a c)) }

--| 염업조합법 · L001478.A14.P2 · 규범 N2 (declaration)
--| 재소집 단서를 exempt 와 alt 로 흡수
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A14.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 총회 (x 는 조합의 총회), 소집 (사건 e 에서 조합장이 이사회 x 를 소집)
    cond := fun w (x, y, e) => ((«총회» w e) ∧ («소집» w e x))
    --| 행위: 총회소집통지서발송 (e 는 회의목적 등을 기재한 총회소집통지서의 발송 사건이다), 개회7일전까지 (사건 e 가 총회 개회 7일 전까지 행해진다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«총회소집통지서발송» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "총회개회 7일 전까지" "L001478.A14.P2" w f e)))
    --| 면제: 같은목적재소집 (x 는 같은 목적으로 총회를 다시 소집하려는 경우이다), 재소집개회전일 (같은 목적의 재소집에서 사건 e 가 개회 전일까지 행해진다)
    exempt := fun w (x, y, e) => (∃ f : Entity, ((«같은목적재소집» w x) ∧ (Sym.timely "개회 전일까지 통지" "L001478.A14.P2" w f e)))
    --| 대체 이행: 같은목적재소집 (x 는 같은 목적으로 총회를 다시 소집하려는 경우이다), 재소집개회전일 (같은 목적의 재소집에서 사건 e 가 개회 전일까지 행해진다)
    alt := fun w (x, y, e) => (∃ f : Entity, ((«같은목적재소집» w x) ∧ (Sym.timely "개회 전일까지 통지" "L001478.A14.P2" w f e))) }

--| 염업조합법 · L001478.A15.P1 · 규범 N1 (permission)
--| 단서는 제12조 1~4호 사항 제외 요건을 포함하는 예외
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A15.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 통지 (c 는 사건 e 로 조합원에게 통지된 사항), 의결가능 (x 는 사항 y (총회 의결사항) 를 의결할 수 있다)
    cond := fun w (x, e, c) => ((«통지» w e c) ∧ («의결가능» w x c))
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, e, c) => («의결» w e c)
    --| 면제: 긴급사항 (긴급한 사항), 출석과반수 (총회에 조합원 과반수가 출석함), 찬성3분의2 (출석조합원 3분의 2 이상이 찬성함)
    exempt := fun w (x, e, c) => ((OT.evaluative "긴급한 사항" "L001478.A15.P1" w c) ∧ («출석과반수» w e) ∧ («찬성3분의2» w e)) }

--| 염업조합법 · L001478.A15.P2 · 규범 N2 (prohibition)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A15.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => ((«조합원/1» w y) ∧ («조합» w x))
    --| 조건: 이해상반 (조합 x 와 조합원 y 사이의 이해 상반 의사 c)
    cond := fun w (x, y, e) => («이해상반/3» w x y e)
    --| 행위: 총회참여 (조합원 y 가 의사 c 의 의결에 참여함)
    act := fun w (x, y, e) => («총회참여» w y e) }

--| 염업조합법 · L001478.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A15.P3"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e, c) => («조합원/1» w x)
    --| 조건: 동의지지 (조합원 y 가 제안 c 에 동의함 (조합원 100분의 3 이상))
    cond := fun w (x, e, c) => (∃ n : Entity, («동의지지» w x n e))
    --| 행위: 조합원제안 (사건 e 에서 조합원 x 가 사항 c 를 총회 목적사항으로 제안함)
    act := fun w (x, e, c) => («조합원제안/3» w x e c) }

--| 염업조합법 · L001478.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A15.P3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (x, e, c) => («조합장/1» w x)
    --| 조건: 조합원제안 (사건 e 에서 조합원 x 가 사항 c 를 총회 목적사항으로 제안함), 위반 (조합 x 의 업무·회계가 법령·행정처분·정관 i 에 위반됨)
    cond := fun w (x, e, c) => ((«조합원제안/3» w x e c) ∧ ¬ («위반/1» w c))
    --| 행위: 목적사항 (c 는 총회의 목적사항으로 포함됨)
    act := fun w (x, e, c) => («목적사항» w e c)
    --| 면제: 위반 (조합 x 의 업무·회계가 법령·행정처분·정관 i 에 위반됨)
    exempt := fun w (x, e, c) => («위반/1» w c) }

--| 염업조합법 · L001478.A15.P3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A15.P3"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e, c) => («총회» w x)
    --| 조건: 조합원제안 (사건 e 에서 조합원 x 가 사항 c 를 총회 목적사항으로 제안함), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, e, c) => (∃ y : Entity, ((«조합원제안/3» w y e c) ∧ («청구» w y)))
    --| 행위: 설명기회 (총회에서 제안 c 를 설명할 기회를 제안자에게 줌)
    act := fun w (x, e, c) => («설명기회» w e c) }

--| 염업조합법 · L001478.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A16.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: 정관근거 (x 는 정관에 정한 바에 따라 설치된다)
    cond := fun w (x, k) => («정관근거» w k)
    --| 행위: 둘수있음 (x 는 y 를 둘 수 있는 권한을 가진다 (정관 근거 필요)), 대의원회 (x 는 조합의 대의원회)
    act := fun w (x, k) => ((«둘수있음» w x k) ∧ («대의원회» w k)) }

--| 염업조합법 · L001478.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A16.P2"
    kind := .declaration
    --| 주체: 대의원회 (x 는 조합의 대의원회)
    subject := fun w (k, y) => («대의원회» w k)
    --| 조건: -
    cond := fun w (k, y) => True
    --| 행위: 대의원 (x 는 대의원회 y 의 대의원이다), 구성 (총회 x 는 조합원 y 로 구성된다)
    act := fun w (k, y) => (∀ y : Entity, ((«대의원» w y k) → («구성» w k y))) }

--| 염업조합법 · L001478.A16.P2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity) :=
  { src := "L001478.A16.P2"
    kind := .declaration
    --| 주체: 대의원회 (x 는 조합의 대의원회)
    subject := fun w k => («대의원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 운영사항, 정관근거 (x 는 정관에 정한 바에 따라 설치된다)
    act := fun w k => ((«운영사항» w k) → («정관근거» w k)) }

--| 염업조합법 · L001478.A16.P3 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A16.P3"
    kind := .permission
    --| 주체: 대의원회 (x 는 조합의 대의원회)
    subject := fun w (k, p) => («대의원회» w k)
    --| 조건: 다른규정존재 (x 에 대해 이 법이 의결 권한을 달리 정한 규정이 있다), 총회사항 (x 는 제12조제1호·제4호~제13호에 따른 사항)
    cond := fun w (k, p) => (¬ («다른규정존재» w k) ∧ («총회사항» w p))
    --| 행위: 의결가능 (x 는 사항 y (총회 의결사항) 를 의결할 수 있다)
    act := fun w (k, p) => («의결가능» w k p)
    --| 면제: 다른규정존재 (x 에 대해 이 법이 의결 권한을 달리 정한 규정이 있다)
    exempt := fun w (k, p) => («다른규정존재» w k) }

--| 염업조합법 · L001478.A16.P4 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A16.P4"
    kind := .declaration
    --| 주체: 대의원회 (x 는 조합의 대의원회)
    subject := fun w (k, r) => («대의원회» w k)
    --| 조건: 준용총회규정 (x 는 총회에 관한 규정으로서 대의원회에 준용되는 규정)
    cond := fun w (k, r) => («준용총회규정» w r)
    --| 행위: 준용 (규정 r 이 사항 s 에 필요한 읽기 변경을 거쳐 적용된다), 의결권행사 (x 는 대리인 y 로 하여금 행사하게 할 수 없는 의결권), 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (k, r) => ((«준용» w k r) ∧ ¬ (∃ auto30 : Entity, ((«대리인/1» w auto30) ∧ («의결권행사» w r auto30))))
    --| 면제: 의결권행사 (x 는 대리인 y 로 하여금 행사하게 할 수 없는 의결권), 대리인 (x 는 y (본인) 의 대리인)
    exempt := fun w (k, r) => (∃ auto31 : Entity, ((«대리인/1» w auto31) ∧ («의결권행사» w r auto31))) }

--| 염업조합법 · L001478.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A17.P1"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선출 (사건 e 에서 조합원 x 가 개체 y(대의원)를 선출한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«선출/3» w e x y) ∧ Sym.«행위자» w e x))) }

--| 염업조합법 · L001478.A17.P2 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity) :=
  { src := "L001478.A17.P2"
    kind := .constitutive
    --| 주체: 대의원 (x 는 대의원회 y 의 대의원이다)
    subject := fun w x => («대의원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («기간3년» w x) }

--| 염업조합법 · L001478.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A17.P3"
    kind := .declaration
    --| 주체: 대의원 (x 는 대의원회 y 의 대의원이다)
    subject := fun w (x, e) => («대의원/1» w x)
    --| 조건: 결원수삼분의일이상 (x 는 총 대의원수의 3분의 1 이상에 달하는 결원 상태)
    cond := fun w (x, e) => ((«결원수삼분의일이상» w x) ∧ ¬ («결원수삼분의일이상» w x))
    --| 행위: 결원보궐선거 (사건 e 로 결원된 대의원의 보궐선거를 행한다), 다음정기총회직후 (사건 e 가 다음 정기총회 직후이다)
    act := fun w (x, e) => (∃ e : Entity, ((«결원보궐선거» w e x) ∧ (Sym.evaluative2 "다음 정기총회 직후" "L001478.A17.P3" w e e))) }

--| 염업조합법 · L001478.A17.P4 · 규범 N4 (prohibition)
def A17.N4 : NormB (Entity) :=
  { src := "L001478.A17.P4"
    kind := .prohibition
    --| 주체: 대의원 (x 는 대의원회 y 의 대의원이다)
    subject := fun w x => («대의원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임직원 (x 는 조합의 임원 또는 직원)
    act := fun w x => ¬ («임직원» w x) }

--| 염업조합법 · L001478.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L001478.A18.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x)) }

--| 염업조합법 · L001478.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L001478.A18.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 구성원 (y 는 이사회 x 의 구성원 (조합장 또는 이사)), 조합장 (x 는 조합 y 의 조합장), 이사 (x 는 법인 y 의 이사)
    act := fun w b => (∀ y : Entity, ((«구성원» w b y) → ((«조합장/1» w y) ∨ («이사/1» w y)))) }

--| 염업조합법 · L001478.A18.P3 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A18.P3"
    kind := .declaration
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (p, b) => («조합장/1» w p)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 구성원 (y 는 이사회 x 의 구성원 (조합장 또는 이사))
    cond := fun w (p, b) => ((«이사회/1» w b) ∧ («구성원» w b p))
    --| 행위: 소집 (사건 e 에서 조합장이 이사회 x 를 소집)
    act := fun w (p, b) => (∃ e : Entity, ((«소집» w e b) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e b)) }

--| 염업조합법 · L001478.A18.P3 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A18.P3"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (p, b) => («조합장/1» w p)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 구성원 (y 는 이사회 x 의 구성원 (조합장 또는 이사))
    cond := fun w (p, b) => ((«이사회/1» w b) ∧ («구성원» w b p))
    --| 행위: 의장 (y 는 이사회 x 의 의장)
    act := fun w (p, b) => («의장» w p b) }

--| 염업조합법 · L001478.A18.P4 · 규범 N5 (power)
--| 서면의결은 정관 위임 조건 (exempt 로 처리)
def A18.N5 : NormB (Entity) :=
  { src := "L001478.A18.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w b => («이사회/1» w b)
    --| 행위: 과반출석 (사건 e 에서 이사 y 의 과반수가 출석), 과반찬성 (사건 e 에서 출석이사의 과반수가 찬성)
    act := fun w b => (∃ e : Entity, ((«과반출석» w e b) ∧ («과반찬성» w e b) ∧ Sym.«행위자» w e b))
    --| 면제: 서면의결허용
    exempt := fun w b => («서면의결허용» w b) }

--| 염업조합법 · L001478.A18.P5 · 규범 N6 (obligation)
--| 의장 및 출석이사 모두 서명·날인; 위 act 는 의장 부분만 기술
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A18.P5"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, d) => («이사회/1» w b)
    --| 조건: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항)), 의사록 (문서 y 는 이사회 x 의 의결에 관한 의사록)
    cond := fun w (b, d) => ((«의결/1» w b) ∧ («의사록» w d b))
    --| 행위: 서명날인 (사건 e 에서 개체 y 가 문서 x 에 서명·날인), 의장 (y 는 이사회 x 의 의장)
    act := fun w (b, d) => (∃ e : Entity, ((«서명날인» w e d) ∧ (∃ auto32 : Entity, ((«의장/1» w auto32) ∧ Sym.«행위자» w e auto32)) ∧ Sym.«대상» w e d)) }

--| 염업조합법 · L001478.A18.P6 · 규범 N7 (declaration)
def A18.N7 : NormB (Entity) :=
  { src := "L001478.A18.P6"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 운영사항
    act := fun w b => («운영사항» w b) }

--| 염업조합법 · L001478.A19.P1.I1 · 규범 N1 (power)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 총회부의사항 (c 는 총회에 부의할 사항이다)
    cond := fun w (x, c) => («총회부의사항» w c)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, c) => («의결» w x c) }

--| 염업조합법 · L001478.A19.P1.I2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 업무규정사항 (c 는 업무 규정의 제정ㆍ개정 및 폐지에 관한 사항이다)
    cond := fun w (x, c) => («업무규정사항» w c)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, c) => («의결» w x c) }

--| 염업조합법 · L001478.A19.P1.I3 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 예산전용사항 (c 는 세입ㆍ세출 예산의 관ㆍ항간 전용에 관한 사항이다)
    cond := fun w (x, c) => («예산전용사항» w c)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, c) => («의결» w x c) }

--| 염업조합법 · L001478.A19.P1.I4 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 차입한도사항 (c 는 차입금의 한도에 관한 사항이다)
    cond := fun w (x, c) => («차입한도사항» w c)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, c) => («의결» w x c) }

--| 염업조합법 · L001478.A19.P1.I5 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 단체계약사항 (c 는 단체계약에 관한 사항이다)
    cond := fun w (x, c) => («단체계약사항» w c)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, c) => («의결» w x c) }

--| 염업조합법 · L001478.A19.P1.I6 · 규범 N6 (power)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 총회위임사항 (c 는 총회의 위임사항이다)
    cond := fun w (x, c) => («총회위임사항» w c)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, c) => («의결» w x c) }

--| 염업조합법 · L001478.A19.P1.I7 · 규범 N7 (power)
--| 발의 주체(조합장 또는 이사 3분의 1 이상)는 ot 로 남김
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 기타의결사항 (x 는 조합장 또는 이사회가 필요하다고 인정하는 사항)
    cond := fun w (x, c) => («기타의결사항/2» w c x)
    --| 행위: 의결 (사건 e 는 총회의 의결 (개체 x 는 대상 사항))
    act := fun w (x, c) => («의결» w x c) }

--| 염업조합법 · L001478.A20.P1 · 규범 N1 (constitutive)
--| 조합장 1인, 이사 9~12인, 감사 2인 구성
def A20.N1 : NormB (Entity) :=
  { src := "L001478.A20.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 조합의 임원), 조합장 (x 는 조합 y 의 조합장)
    act := fun w x => (∃ y : Entity, ((«임원/2» w y x) ∧ («조합장» w y x))) }

--| 염업조합법 · L001478.A20.P1 · 규범 N2 (obligation)
--| 이사 중 2분의 1 이상은 조합원이어야 함
def A20.N2 : NormB (Entity) :=
  { src := "L001478.A20.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사중 (x 는 조합 y 의 이사), 조합원 (x 는 조합 y 의 조합원)
    act := fun w x => (∃ n : Entity, ((«이사중» w n x) ∧ («조합원» w n x))) }

--| 염업조합법 · L001478.A20.P2 · 규범 N3 (constitutive)
def A20.N3 : NormB (Entity) :=
  { src := "L001478.A20.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합장 (x 는 조합 y 의 조합장), 이사중 (x 는 조합 y 의 이사), 감사원 (x 는 조합 y 의 감사), 비상임 (x 가 조합 y 에서 비상임임)
    act := fun w x => (∀ y : Entity, (((«조합장» w y x) ∨ («이사중» w y x) ∨ («감사원» w y x)) → («비상임» w y x)))
    --| 면제: 상임이사 (조합 y 의 이사로서 상임인 자), 정관정함
    exempt := fun w x => (∃ y : Entity, ((«상임이사» w y x) ∧ («정관정함» w y x))) }

--| 염업조합법 · L001478.A20.P3 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A20.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y) => ((«염업지식» w y) ∧ («조합원» w y x))
    --| 행위: 직접투표선출 (x 를 조합원이 직접투표로 선출)
    act := fun w (x, y) => («직접투표선출» w y x) }

--| 염업조합법 · L001478.A20.P4 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A20.P4"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 임원 (x 는 조합의 임원), 조합장 (x 는 조합 y 의 조합장)
    cond := fun w (x, y) => ((«임원/2» w y x) ∧ ¬ («조합장» w y x))
    --| 행위: 총회선출 (x 를 조합 y 의 총회에서 선출)
    act := fun w (x, y) => («총회선출» w y x)
    --| 면제: 상임이사 (조합 y 의 이사로서 상임인 자)
    exempt := fun w (x, y) => («상임이사» w y x) }

--| 염업조합법 · L001478.A20.P5 · 규범 N6 (permission)
--| 명예직 임원에 대한 실비 지급 허용
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A20.P5"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 임원 (x 는 조합의 임원), 상임 (x 가 조합 y 에서 상임으로 근무함)
    cond := fun w (x, y) => ((«임원/2» w y x) ∧ ¬ («상임» w y x))
    --| 행위: 실비지급 (조합 y 가 x 에게 실비를 지급)
    act := fun w (x, y) => («실비지급» w x y) }

--| 염업조합법 · L001478.A20.P6 · 규범 N7 (declaration)
def A20.N7 : NormB (Entity) :=
  { src := "L001478.A20.P6"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x x) }

--| 염업조합법 · L001478.A21.P1 · 규범 N1 (power)
def A21.N1 : NormB (Entity) :=
  { src := "L001478.A21.P1"
    kind := .power
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w x => («조합장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합대표 (x 가 조합 y 를 대표한다), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w x => (∃ auto33 : Entity, ((«조합» w auto33) ∧ («조합대표» w x auto33))) }

--| 염업조합법 · L001478.A21.P1 · 규범 N2 (power)
def A21.N2 : NormB (Entity) :=
  { src := "L001478.A21.P1"
    kind := .power
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w x => («조합장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합업무총괄 (x 가 조합업무 y 를 총괄한다)
    act := fun w x => (∃ auto34 : Entity, ((«조합업무» w auto34) ∧ («조합업무총괄» w x auto34))) }

--| 염업조합법 · L001478.A21.P2 · 규범 N3 (constitutive)
--| 정관으로 정하는 바에 따라 — 위임 정관
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A21.P2"
    kind := .constitutive
    --| 주체: 상임이사 (조합 y 의 이사로서 상임인 자)
    subject := fun w (x, y) => («상임이사/1» w x)
    --| 조건: 조합장 (x 는 조합 y 의 조합장), 보좌 (x 가 조합장 y 를 보좌한다), 궐위 (x 가 궐위된 상태이다)
    cond := fun w (x, y) => ((«조합장/1» w y) ∧ («보좌» w x y) ∧ («궐위» w y))
    --| 행위: 직무대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, y) => (∃ auto35 : Entity, ((«직무» w auto35) ∧ («직무대행» w x auto35))) }

--| 염업조합법 · L001478.A21.P3 · 규범 N4 (constitutive)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A21.P3"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (x, y) => («조합장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총회 (x 는 조합의 총회), 대의원회 (x 는 조합의 대의원회), 이사회 (x 는 회사 y 의 이사회), 의장 (y 는 이사회 x 의 의장)
    act := fun w (x, y) => (∀ z : Entity, (((«총회» w z) ∨ («대의원회» w z) ∨ («이사회/1» w z)) → («의장» w x z))) }

--| 염업조합법 · L001478.A21.P4 · 규범 N5 (constitutive)
--| 정관 순서; 등의 사유 — 열거 외 사유 포함 여부는 미확정
def A21.N5 : NormB (Entity) :=
  { src := "L001478.A21.P4"
    kind := .constitutive
    --| 주체: 상임아닌이사 (x 는 상임이 아닌 이사(조합원이 아닌 이사 제외))
    subject := fun w x => («상임아닌이사» w x)
    --| 조건: 조합장 (x 는 조합 y 의 조합장), 상임이사 (조합 y 의 이사로서 상임인 자), 궐위 (x 가 궐위된 상태이다), 구금 (x 가 구금된 상태이다), 장기입원 (x 가 의료기관에 30일 이상 계속 입원하였다), 직무수행불능 (그 직무를 수행할 수 없을 때)
    cond := fun w x => (∃ y : Entity, ((((«조합장/1» w y) ∨ («상임이사/1» w y)) ∧ («궐위» w y)) ∨ («구금» w y) ∨ ((«장기입원» w y) ∧ (OT.evaluative "그 직무를 수행할 수 없을 때" "L001478.A21.P4" w x))))
    --| 행위: 직무대행 (x 가 직무 y 를 대행한다)
    act := fun w x => (∃ auto36 : Entity, ((«직무» w auto36) ∧ («직무대행» w x auto36))) }

--| 염업조합법 · L001478.A21.P5 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A21.P5"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, s) => («감사/1» w x)
    --| 조건: 재산회계상황 (x 는 조합의 재산과 회계에 관한 상황)
    cond := fun w (x, s) => («재산회계상황» w s)
    --| 행위: 감사하다 (x 가 상황 y 를 감사한다)
    act := fun w (x, s) => (∃ e : Entity, ((«감사하다» w x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 염업조합법 · L001478.A21.P6 · 규범 N7 (obligation)
--| 발견한 때에는
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001478.A21.P6"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i) => («감사/1» w x)
    --| 조건: 부정사실 (x 에 관하여 부정의 사실 y 를 발견하였다)
    cond := fun w (x, i) => («부정사실» w x i)
    --| 행위: 총회 (x 는 조합의 총회)
    act := fun w (x, i) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto37 : Entity, ((«총회» w auto37) ∧ Sym.«상대방» w e auto37)))) }

--| 염업조합법 · L001478.A21.P6 · 규범 N8 (permission)
--| 정관으로 정하는 바에 따라; 위임
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001478.A21.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i) => («감사/1» w x)
    --| 조건: 부정사실 (x 에 관하여 부정의 사실 y 를 발견하였다)
    cond := fun w (x, i) => ((«부정사실» w x i) ∧ («신속보고필요» w i))
    --| 행위: 소집요구 (x 가 조합장 y 에게 총회 소집을 요구한다), 조합장 (x 는 조합 y 의 조합장)
    act := fun w (x, i) => (∃ auto38 : Entity, ((«조합장/1» w auto38) ∧ («소집요구» w x auto38)))
    --| 대체 이행: 총회소집 (x 가 총회를 소집한다), 총회 (x 는 조합의 총회)
    alt := fun w (x, i) => (∃ auto39 : Entity, ((«총회» w auto39) ∧ («총회소집» w x auto39))) }

--| 염업조합법 · L001478.A21.P7 · 규범 N9 (permission)
def A21.N9 : NormB (Entity) :=
  { src := "L001478.A21.P7"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출석 (x 가 회의 y 에 출석한다), 총회 (x 는 조합의 총회), 대의원회 (x 는 조합의 대의원회), 이사회 (x 는 회사 y 의 이사회), 의견진술 (x 가 회의 y 에서 의견을 진술한다)
    act := fun w x => ((∃ auto40 : Entity, ((«총회» w auto40) ∧ («출석» w x auto40))) ∨ (∃ auto41 : Entity, ((«대의원회» w auto41) ∧ («출석» w x auto41))) ∨ ((∃ auto42 : Entity, ((«이사회/1» w auto42) ∧ («출석» w x auto42))) ∧ (∃ auto43 : Entity, ((«의견» w auto43) ∧ («의견진술» w x auto43))))) }

--| 염업조합법 · L001478.A22.P1 · 규범 N1 (power)
--| 감사가 조합을 대표하는 것은 조합이 조합장 또는 이사와 계약을 체결할 때에 한정
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A22.P1"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k, c, y) => («감사» w x k)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 계약체결 (x 가 y 와 계약 c 를 체결한다), 이사 (x 는 법인 y 의 이사), 조합장 (x 는 조합 y 의 조합장)
    cond := fun w (x, k, c, y) => ((«조합» w k) ∧ («계약체결» w k c y) ∧ ((«이사» w y k) ∨ («조합장/1» w y)))
    --| 행위: 조합대표 (x 가 조합 y 를 대표한다)
    act := fun w (x, k, c, y) => («조합대표» w x k) }

--| 염업조합법 · L001478.A22.P2 · 규범 N2 (declaration)
--| 제1항(N1)을 조합과 조합장 또는 이사 간의 소송에 적용한다는 취지; 적용 관계는 규칙으로 표현
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A22.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, y) => True
    --| 조건: 조합소송 (사건 k 는 조합과 조합장 또는 이사 간의 소송)
    cond := fun w (k, y) => («조합소송» w k y)
    --| 행위: -
    act := fun w (k, y) => True }

--| 염업조합법 · L001478.A22.P3 · 규범 N3 (power)
--| 대리인은 이사 또는 직원 중에서 선임되며, 재판상·재판외 행위를 할 수 있음
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A22.P3"
    kind := .power
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (x, y, a) => («조합장/1» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 직원 (x 는 조합의 직원), 재판외행위 (행위 a 는 조합의 업무에 관한 재판상 또는 재판 외의 행위)
    cond := fun w (x, y, a) => (∃ k : Entity, (((«이사» w y k) ∨ («직원» w y)) ∧ (Sym.evaluative2 "재판상 또는 재판 외의 행위" "L001478.A22.P3" w a k)))
    --| 행위: 대리인선임 (x 가 y 를 조합의 대리인으로 선임한다)
    act := fun w (x, y, a) => (∃ k : Entity, («대리인선임» w x y k))
    --| 대체 이행: -
    alt := fun w (x, y, a) => True }

--| 염업조합법 · L001478.A23.P1 · 규범 N1 (constitutive)
--| 임기 4년은 기간 상수 4년 으로 취급
def A23.N1 : NormB (Entity) :=
  { src := "L001478.A23.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합장 (x 는 조합 y 의 조합장), 임기 (x 의 임기가 기간 c 로 정해진다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∀ y : Entity, (((«조합장/1» w y) ∧ («소속» w y x)) → (∃ c : Entity, ((«임기» w y c) ∧ (∃ auto44 : Entity, ((«4년» w auto44) ∧ («기간/2» w c auto44))))))) }

--| 염업조합법 · L001478.A23.P1 · 규범 N2 (constitutive)
--| 감사 는 민법 정의어 차용
def A23.N2 : NormB (Entity) :=
  { src := "L001478.A23.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 임기 (x 의 임기가 기간 c 로 정해진다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∀ y : Entity, (((«감사/1» w y) ∧ («소속» w y x)) → (∃ c : Entity, ((«임기» w y c) ∧ (∃ auto45 : Entity, ((«3년» w auto45) ∧ («기간/2» w c auto45))))))) }

--| 염업조합법 · L001478.A23.P2 · 규범 N3 (power)
--| 정기총회 종료까지 연장; 정기총회 전 만료 조건
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A23.P2"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 임원 (x 는 조합의 임원), 만료 (임원 x 의 임기가 시점 e 에 만료한다), 정기총회 (x 는 정기총회)
    cond := fun w (x, y, e) => (∃ t z : Entity, ((«임원» w y) ∧ («만료» w y t) ∧ («정기총회» w z) ∧ («최종결산기관련» w z) ∧ («전» w t z)))
    --| 행위: 연장 (사건 e 에서 임원 x 의 임기를 정기총회 y 의 종료시까지 연장한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«연장» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 염업조합법 · L001478.A24.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 사유 중 하나에 해당하면 임원이 될 수 없음 (열거 조건을 임원자격불가로 묶음)
def A24.N1 : NormB (Entity) :=
  { src := "L001478.A24.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («조합임원후보» w x)
    --| 조건: 임원자격불가 (x 는 제24조제1항 각 호의 사유에 해당하여 임원이 될 수 없는 자)
    cond := fun w x => («임원자격불가» w x)
    --| 행위: 임원 (x 는 조합의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 염업조합법 · L001478.A24.P2 · 규범 N2 (constitutive)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A24.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 조합의 임원)
    subject := fun w (y, e) => («임원» w y)
    --| 조건: 사유발견발생 (사건 e 에서 임원 y 에 관하여 제1항의 사유가 발견되거나 발생함)
    cond := fun w (y, e) => («사유발견발생» w e y)
    --| 행위: 퇴직 (x 는 임원 자격 사유 발견·발생으로 퇴직된 임원)
    act := fun w (y, e) => (∃ e2 : Entity, ((«퇴직» w y) ∧ Sym.«행위자» w e2 y)) }

--| 염업조합법 · L001478.A24.P3 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A24.P3"
    kind := .constitutive
    --| 주체: 퇴직 (x 는 임원 자격 사유 발견·발생으로 퇴직된 임원)
    subject := fun w (x, y) => («퇴직» w y)
    --| 조건: 퇴직전관여행위 (행위 x 는 임원 y 가 퇴직 전에 관여한 행위)
    cond := fun w (x, y) => («퇴직전관여행위» w x y)
    --| 행위: 효력상실 (x 행위는 효력을 상실함)
    act := fun w (x, y) => ¬ («효력상실» w x) }

--| 염업조합법 · L001478.A24_2 · 규범 N1 (obligation)
--| 법령 주체 '염업조합'은 제24조제1항의 죄를 범한 자를 대상으로 하는 조합 기관 제재 문맥이나, 조문상 선고 주체는 명시되지 않음. 분리선고 주체를 법원으로 볼지 여부는 원문에 없어 x 를 일반 수범자로 둠
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A24_2"
    kind := .obligation
    --| 주체: 염업조합 (x 는 이 법에 따라 설립된 염업조합)
    subject := fun w (x, k, c) => («염업조합» w x)
    --| 조건: 경합범사건 (x 는 제24조제1항제9호·9호의2 죄와 다른 죄의 경합범 사건)
    cond := fun w (x, k, c) => ((«경합범사건» w k) ∧ («벌금형» w c) ∧ («선고대상» w c k) ∧ («선고» w x c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«분리선고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 염업조합법 · L001478.A25 · 규범 N1 (declaration)
--| '겸할 수 없으며'를 금지 기술로 옮김
def A25.N1 : NormB (Entity) :=
  { src := "L001478.A25"
    kind := .declaration
    --| 주체: 임원 (x 는 조합의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직원 (x 는 조합의 직원), 겸직 (x 가 y 의 직을 겸한다)
    act := fun w x => ¬ (∃ y : Entity, ((«직원» w y) ∧ («겸직» w x y))) }

--| 염업조합법 · L001478.A25 · 규범 N2 (prohibition)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A25"
    kind := .prohibition
    --| 주체: 상임이사 (조합 y 의 이사로서 상임인 자)
    subject := fun w (x, y) => («상임이사/1» w x)
    --| 조건: 다른공사직 (x 가 조합 외의 다른 공사 y 의 직을 가진다)
    cond := fun w (x, y) => («다른공사직» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 염업조합법 · L001478.A27.P1 · 규범 N1 (constitutive)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A27.P1"
    kind := .constitutive
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (x, d, e) => («조합장/1» w x)
    --| 조건: -
    cond := fun w (x, d, e) => True
    --| 행위: 과반투표 (사건 e 에서 조합원 과반수의 투표가 있었다 (x 는 조합원 집단)), 투표찬성 (사건 e 에서 투표조합원 과반수가 찬성하였다), 대의원회의결 (사건 e 는 대의원회의 의결이고 대상은 y), 해임 (x 가 대상 y 를 해임한다)
    act := fun w (x, d, e) => (∃ d e : Entity, ((«과반투표» w d x) ∧ («투표찬성» w e x) ∧ («대의원회의결» w d x) ∧ («해임» w x x))) }

--| 염업조합법 · L001478.A27.P2 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A27.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («대의원회에서선출된임원» w x)
    --| 조건: 대의원요구 (대의원 3분의 1 이상이 사건 e 에서 임원 y 의 해임을 요구함), 대의원출석찬성 (사건 e 에서 대의원 과반수 출석과 출석대의원 3분의 2 이상 찬성이 있었다)
    cond := fun w (x, y, e) => ((«대의원요구» w e y) ∧ («대의원출석찬성» w e y))
    --| 행위: 해임 (x 가 대상 y 를 해임한다)
    act := fun w (x, y, e) => («해임» w x y) }

--| 염업조합법 · L001478.A27.P3 · 규범 N4 (power)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A27.P3"
    kind := .power
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원/1» w x)
    --| 조건: 조합원동의 (조합원 5분의 1 이상이 사건 e 에서 임원 y 의 해임 요구에 동의함)
    cond := fun w (x, y, e) => («조합원동의» w e y)
    --| 행위: 총회요구 (사건 e 로 조합원이 총회에 임원 해임을 요구함 (대상 y))
    act := fun w (x, y, e) => («총회요구» w e y) }

--| 염업조합법 · L001478.A27.P3 · 규범 N5 (power)
def A27.N5 : NormB (Entity) :=
  { src := "L001478.A27.P3"
    kind := .power
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w e => («총회» w e)
    --| 조건: 총회출석찬성 (사건 e 에서 조합원 과반수 출석과 출석조합원 과반수 찬성이 있었다)
    cond := fun w e => («총회출석찬성» w e e)
    --| 행위: -
    act := fun w e => True }

--| 염업조합법 · L001478.A27.P4 · 규범 N6 (obligation)
--| 주체가 원문에 명시되지 않아 조합장으로 추정; 확인 필요
def A27.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A27.P4"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (x, y, e, c) => («조합장/1» w x)
    --| 조건: 해임의결 (해임의 의결을 하려는 때 (조건 원자))
    cond := fun w (x, y, e, c) => (∃ b : Entity, («해임의결» w b))
    --| 행위: 사유통지 (사건 e 에서 c 가 상대 y 에게 해임 사유로 통지됨), 의견진술기회 (사건 e 에서 임원 y 에게 의견을 진술할 기회를 줌)
    act := fun w (x, y, e, c) => ((«사유통지» w e c y) ∧ («의견진술기회» w e y)) }

--| 염업조합법 · L001478.A29.P1 · 규범 N1 (declaration)
--| 정관위임 및 공정관리는 조건/목적 표현으로 vocab 에 기록
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A29.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 임원선거 (x 는 조합의 임원선거), 대의원선거 (x 는 조합의 대의원선거)
    cond := fun w (x, y) => ((«임원선거» w y) ∨ («대의원선거» w y))
    --| 행위: 구성운영 (사건 e 에서 x 가 y 를 구성ㆍ운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«구성운영» w e x) ∧ Sym.«대상» w e y)) }

--| 염업조합법 · L001478.A29.P2 · 규범 N2 (permission)
--| mutatis: 준용 조문의 필요한 읽기 변경 필요
def A29.N2 : NormB (Entity) :=
  { src := "L001478.A29.P2"
    kind := .permission
    --| 주체: 조합선거관리위원회 (x 는 조합선거관리위원회)
    subject := fun w x => («조합선거관리위원회» w x)
    --| 조건: 관리수행 (x 가 y 를 관리하는 경우), 임원선거 (x 는 조합의 임원선거), 대의원선거 (x 는 조합의 대의원선거)
    cond := fun w x => ((∃ auto46 : Entity, ((«임원선거» w auto46) ∧ («관리수행» w x auto46))) ∨ (∃ auto47 : Entity, ((«대의원선거» w auto47) ∧ («관리수행» w x auto47))))
    --| 행위: 위반단속조사 (x 는 이 법의 위반행위에 대한 단속 및 조사)
    act := fun w x => (∃ e : Entity, («위반단속조사» w e)) }

--| 염업조합법 · L001478.A30 · 규범 N1 (constitutive)
--| mutatis 슬롯. 제402조~제408조 범위·'주주'→'조합원' 치환은 issues 로 남김
def A30.N1 : NormB (Entity) :=
  { src := "L001478.A30"
    kind := .constitutive
    --| 주체: 임원 (x 는 조합의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정집합 (y 는 임원에 준용되는 「상법」 규정)
    act := fun w x => (∀ y : Entity, ((«준용규정집합» w y) → («적용» w y x))) }

--| 염업조합법 · L001478.A31.P1 · 규범 N1 (permission)
--| 회의 m 은 총회·대의원회·이사회 중 하나
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A31.P1"
    kind := .permission
    --| 주체: 조합직원 (x 는 조합의 직원)
    subject := fun w (x, m, e) => («조합직원» w x)
    --| 조건: 총회 (x 는 조합의 총회), 대의원회 (x 는 조합의 대의원회), 이사회 (x 는 회사 y 의 이사회), 참석 (사건 e 에서 x 가 회의 y 에 참석함)
    cond := fun w (x, m, e) => ((«총회» w m) ∨ («대의원회» w m) ∨ ((«이사회/1» w m) ∧ («참석» w e x) ∧ Sym.«대상» w e m))
    --| 행위: 의견진술 (x 가 회의 y 에서 의견을 진술한다)
    act := fun w (x, m, e) => (∃ c : Entity, ((«의견진술» w e x) ∧ Sym.«내용» w e c)) }

--| 염업조합법 · L001478.A32.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 — 위임 조건을 cond 에 포함
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A32.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 사업 (b 는 제32조제1항에 따른 사업), 정관정함
    cond := fun w (x, y) => ((«사업» w y) ∧ («정관정함» w x y))
    --| 행위: 자금조성운용 (사건 e 로 조합 x 가 자금 y 를 조성ㆍ운용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자금조성운용» w e x) ∧ Sym.«대상» w e y)) }

--| 염업조합법 · L001478.A32.P3 · 규범 N3 (obligation)
--| 제1항제8호 사업 위탁을 전제로 함
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A32.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 위탁받음 (조합 x 가 사업 y 를 정부 또는 공공단체로부터 위탁받는다)
    cond := fun w (x, y, e) => ((«위탁받음» w x y) ∧ («위탁받으려는» w x y))
    --| 행위: 위탁계약 (x 는 위탁계약), 위탁계약체결 (사건 e 로 조합 x 가 기관 y 와 위탁계약을 체결한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«위탁계약» w c) ∧ («위탁계약체결» w c x) ∧ Sym.«대상» w c y)) }

--| 염업조합법 · L001478.A33.P1 · 규범 N1 (obligation)
--| 하려는 때 조건은 제32조제1항제6호 공제사업 실행 시점
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A33.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 공제사업 (x 는 조합원을 위한 공제사업)
    cond := fun w (x, y) => ((«공제사업» w y) ∧ («하려는때» w x y))
    --| 행위: 공제사업규정 (x 는 공제사업규정), 승인 (x 가 y 에 대해 해양수산부장관의 승인을 받음)
    act := fun w (x, y) => (∃ p : Entity, ((«공제사업규정» w p) ∧ («정하다» w x p) ∧ («승인» w x p))) }

--| 염업조합법 · L001478.A33.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 변경 시에도 제1항 승인 절차가 동일 적용됨을 가리키는 준용적 선언
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A33.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, p) => («조합» w x)
    --| 조건: 공제사업규정 (x 는 공제사업규정)
    cond := fun w (x, p) => ((«공제사업규정» w p) ∧ («변경하려는때» w x p))
    --| 행위: 승인 (x 가 y 에 대해 해양수산부장관의 승인을 받음)
    act := fun w (x, p) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 염업조합법 · L001478.A33.P2 · 규범 N3 (obligation)
--| '해양수산부장관이 정하는 바에 따라' 는 하위 위임 조건으로 처리
def A33.N3 : NormB (Entity) :=
  { src := "L001478.A33.P2"
    kind := .obligation
    --| 주체: 공제사업규정 (x 는 공제사업규정)
    subject := fun w p => («공제사업규정» w p)
    --| 조건: 공제사업규정 (x 는 공제사업규정)
    cond := fun w p => («공제사업규정» w p)
    --| 행위: 공제사업실시사항 (x 는 공제사업의 실시에 관한 사항), 공제계약사항 (x 는 공제계약 및 공제료에 관한 사항), 책임준비금사항 (x 는 책임준비금 또는 그 밖의 준비금의 적립에 관한 사항)
    act := fun w p => (∃ c : Entity, ((«공제사업실시사항» w c) ∨ («공제계약사항» w c) ∨ ((«책임준비금사항» w c) ∧ («포함» w p c)))) }

--| 염업조합법 · L001478.A34 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A34"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c, b) => («조합» w x)
    --| 조건: 사업 (b 는 제32조제1항에 따른 사업), 사업수행 (x 가 사업 b 를 수행하는 상태 (제32조제1항 사업)), 자금 (c 는 자금), 필요자금 (c 가 사업 b 를 수행하기 위하여 필요한 자금이라는 불확정 개념)
    cond := fun w (x, e, c, b) => ((«사업» w b) ∧ («사업수행» w x b) ∧ («자금» w c) ∧ (Sym.evaluative2 "필요한 자금" "L001478.A34" w c b))
    --| 행위: 차입 (e 는 개체 c 를 차입하는 사건)
    act := fun w (x, e, c, b) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 염업조합법 · L001478.A35 · 규범 N1 (permission)
--| 제2문(단서)은 해당 회계연도 제한 권한으로 별도 슬롯이 없어 N1 의 exempt 로 반영
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A35"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z, f) => («조합» w x)
    --| 조건: 사업 (b 는 제32조제1항에 따른 사업), 조합원이익지장 (조합원의 이익에 지장이 없는 한), 정관정함
    cond := fun w (x, y, z, f) => ((«사업» w y) ∧ (OT.evaluative "조합원의 이익에 지장이 없는 한" "L001478.A35" w f) ∧ («정관정함» w f z))
    --| 행위: 사업이용 (x 가 사업 y 를 이용하는 것)
    act := fun w (x, y, z, f) => (∃ u : Entity, ((«조합원아닌자» w u) ∧ («사업이용» w u y)))
    --| 면제: 사업이용제한 (x 가 회계연도 y 에 조합원이 아닌 자의 사업이용을 제한하는 것)
    exempt := fun w (x, y, z, f) => («사업이용제한» w x f) }

--| 염업조합법 · L001478.A36.P1 · 규범 N1 (declaration)
def A36.N1 : NormB (Entity) :=
  { src := "L001478.A36.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도정함 (x 의 회계연도는 정관으로 정해진다)
    act := fun w x => («회계연도정함» w x) }

--| 염업조합법 · L001478.A36.P2 · 규범 N2 (declaration)
def A36.N2 : NormB (Entity) :=
  { src := "L001478.A36.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계구분 (x 의 회계는 일반회계와 특별회계로 구분된다)
    act := fun w x => («회계구분» w x) }

--| 염업조합법 · L001478.A36.P3 · 규범 N3 (declaration)
--| 정관으로 정하는 바에 따라 설치; 조건은 원문 '그 밖에 일반회계와 구분할 필요가 있는 때'를 ot 로 흡수하지 않고 생략
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A36.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«특정사업» w i) ∨ («특정자금» w i))
    --| 행위: 특별회계설치 (x 가 사업 y 를 위해 특별회계를 설치한다)
    act := fun w (x, i) => («특별회계설치» w x i) }

--| 염업조합법 · L001478.A36.P4 · 규범 N4 (declaration)
def A36.N4 : NormB (Entity) :=
  { src := "L001478.A36.P4"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계처리기준정함 (x 의 회계처리기준은 정관으로 정해진다)
    act := fun w x => («회계처리기준정함» w x) }

--| 염업조합법 · L001478.A37 · 규범 N1 (obligation)
--| 의결 기한은 해당 회계연도 개시 1개월 이전
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A37"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ z : Entity, («회계연도» w z))
    --| 행위: 작성 (사건 e 로 개체 x 가 대상 y 를 작성), 사업계획서 (x 는 사업계획서), 수지예산서 (x 는 수지예산서), 총회의결 (x 는 총회의 의결), 일개월이전 (사건 e 가 사건 f 보다 1개월 이전), 회계연도개시 (회계연도 y 가 개시됨)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((∃ auto48 : Entity, ((«사업계획서» w auto48) ∧ («작성/3» w e1 x auto48))) ∧ (∃ auto49 : Entity, ((«수지예산서» w auto49) ∧ («작성/3» w e2 x auto49))) ∧ («총회의결/2» w e x) ∧ (∃ auto50 : Entity, ((«회계연도개시/1» w auto50) ∧ (Sym.evaluative2 "1개월 이전에" "L001478.A37" w e auto50))))) }

--| 염업조합법 · L001478.A37 · 규범 N2 (declaration)
--| N1 의 절차가 변경 시에도 같다는 준용 선언
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A37"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => («변경하려는때/1» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 염업조합법 · L001478.A38.P1 · 규범 N1 (obligation)
--| 정관으로 정하는 바에 따른다는 위임은 cond 에 두지 않음
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A38.P1"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (x, i) => («조합장/1» w x)
    --| 조건: 사업보고서 (x 는 조합장이 작성하는 사업보고서)
    cond := fun w (x, i) => («사업보고서» w i)
    --| 행위: 작성 (사건 e 로 개체 x 가 대상 y 를 작성), 공개 (e 는 개체 x 를 공개하는 사건), 운영상황 (x 는 조합의 운영상황)
    act := fun w (x, i) => (∃ e : Entity, ((«작성» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«공개» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto51 : Entity, ((«운영상황» w auto51) ∧ Sym.«대상» w f auto51)))))) }

--| 염업조합법 · L001478.A38.P2 · 규범 N2 (obligation)
--| 정관·총회·이사회 의사록도 같은 비치 의무 대상, 조합원명부 대표로 표기
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A38.P2"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (x, i) => («조합장/1» w x)
    --| 조건: 조합원명부 (x 는 조합원명부)
    cond := fun w (x, i) => («조합원명부» w i)
    --| 행위: 비치 (사건 e 로 서류 c 를 사무소에 비치함), 주된사무소 (e 는 주된 사무소에서 이루어지는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«비치» w e i) ∧ Sym.«행위자» w e x ∧ («주된사무소» w e))) }

--| 염업조합법 · L001478.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A38.P3"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, s) => ((«조합원/1» w x) ∨ («채권자/1» w x))
    --| 조건: 서류 (x 는 제2항의 서류 (정관, 의사록, 조합원명부))
    cond := fun w (x, s) => («서류» w s)
    --| 행위: 열람 (사건 e 로 대상 c 를 열람함)
    act := fun w (x, s) => (∃ f : Entity, ((«열람» w f s) ∧ Sym.«행위자» w f x))
    --| 대체 이행: 교부 (e 는 서류 x 의 사본을 교부하는 사건)
    alt := fun w (x, s) => (∃ c : Entity, ((«교부» w c s) ∧ Sym.«행위자» w c x)) }

--| 염업조합법 · L001478.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A38.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 비용 (x 는 조합이 정한 비용)
    cond := fun w (x, e) => (∃ c : Entity, ((«청구/2» w c e) ∧ Sym.«대상» w c e ∧ («비용» w e)))
    --| 행위: 지급 (e 는 개체 x 를 지급하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«지급» w f e) ∧ Sym.«행위자» w f x)) }

--| 염업조합법 · L001478.A38.P4 · 규범 N5 (prohibition)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A38.P4"
    kind := .prohibition
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (x, e) => («조합장/1» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, e) => (∃ c : Entity, («청구/2» w c e))
    --| 행위: 거부 (e 는 청구 x 를 거부하는 사건)
    act := fun w (x, e) => ¬ (∃ f : Entity, ((«거부» w f e) ∧ Sym.«행위자» w f x))
    --| 면제: 정당한이유 (정당한 이유가 존재한다 (불확정 개념))
    exempt := fun w (x, e) => (Sym.evaluative2 "정당한 이유" "L001478.A39.P2" w x e) }

--| 염업조합법 · L001478.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A39.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, c) => ((«조합원/1» w x) ∧ («조합» w y) ∧ («조합원» w x y))
    --| 조건: 회계자료 (c 는 회계장부 또는 회계 관련 서류이다), 동의 (x 가 y 에 대해 조합원의 동의를 받았다)
    cond := fun w (x, y, c) => ((«회계자료» w c) ∧ («동의» w x y) ∧ («조합원5분의1이상» w x))
    --| 행위: 열람청구 (x 가 조합장 y 에 대해 회계장부 등의 열람 또는 사본 교부를 청구하였다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«열람청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 염업조합법 · L001478.A39.P2 · 규범 N2 (prohibition)
--| 정당한 이유 없이 거부하지 못한다는 금지; 정당한이유는 예외로 기능
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A39.P2"
    kind := .prohibition
    --| 주체: 조합장 (x 는 조합 y 의 조합장), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => ((«조합장/1» w x) ∧ («조합» w i) ∧ («조합장» w x i))
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 청구있음 (조합장 x 에게 조합원 y 의 제1항에 따른 청구가 있었다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«조합원» w y i) ∧ («청구있음» w x y)))
    --| 행위: 거부 (e 는 청구 x 를 거부하는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, ¬ («거부» w x y))
    --| 면제: 정당한이유 (정당한 이유가 존재한다 (불확정 개념))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 이유" "L001478.A39.P2" w x) }

--| 염업조합법 · L001478.A39.P3 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A39.P3"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, y, c) => ((«조합원/1» w x) ∧ («조합» w i) ∧ («조합원» w x i))
    --| 조건: 부정의심사유 (조합 y 의 업무집행에 관하여 부정행위 또는 법령·정관 위반의 중대한 사실이 있다고 의심할 사유가 있다), 동의 (x 가 y 에 대해 조합원의 동의를 받았다)
    cond := fun w (x, i, y, c) => ((«부정의심사유/1» w i) ∧ («동의» w x i) ∧ («조합원3분의1이상» w x))
    --| 행위: 검사인선임청구 (x 가 법원에 검사인 선임을 청구하였다 (대상 y))
    act := fun w (x, i, y, c) => («검사인선임청구» w x c) }

--| 염업조합법 · L001478.A40.P1 · 규범 N1 (obligation)
--| 정관으로 정하는 금액에 달할 때까지 반복 적립
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A40.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 잉여금 (매 회계연도의 잉여금), 정관으로정함
    cond := fun w (x, e, c) => ((«잉여금» w c) ∧ («정관으로정함» w x c))
    --| 행위: 적립 (x 가 y 를 적립한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 염업조합법 · L001478.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A40.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, e, c) => («정관으로정함» w x c)
    --| 행위: 적립 (x 가 y 를 적립한다), 사업준비금 (조합이 정관에 따라 적립하는 준비금)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업준비금» w c))) }

--| 염업조합법 · L001478.A40.P3 · 규범 N3 (prohibition)
--| 손실의 보전 외 사용 금지
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A40.P3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 법정적립금 (조합이 잉여금의 일부를 적립한 것)
    cond := fun w (x, c) => («법정적립금» w c)
    --| 행위: 손실보전 (c 를 손실의 보전에 충당한다)
    act := fun w (x, c) => (∃ e : Entity, («손실보전» w e c))
    --| 면제: 손실보전 (c 를 손실의 보전에 충당한다)
    exempt := fun w (x, c) => (∃ e : Entity, («손실보전» w e c)) }

--| 염업조합법 · L001478.A40.P4 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A40.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 잉여금 (매 회계연도의 잉여금), 사업비용충당 (잉여금을 사업비용에 충당하기 위함)
    cond := fun w (x, e, c) => ((«잉여금» w c) ∧ («사업비용충당» w x c))
    --| 행위: 이월 (x 가 잉여금을 다음 회계연도로 이월한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«이월/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 염업조합법 · L001478.A41.P1 · 규범 N1 (declaration)
--| 보전 순서(미처분이월금→사업준비금→법정적립금)는 원문 선언에 따름
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A41.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: 손실발생 (x 는 조합 y 에 손실이 발생하였다)
    cond := fun w (x, k) => («손실발생» w x k)
    --| 행위: 손실보전 (c 를 손실의 보전에 충당한다), 미처분이월금 (x 는 미처분이월금), 사업준비금 (조합이 정관에 따라 적립하는 준비금), 법정적립금 (조합이 잉여금의 일부를 적립한 것)
    act := fun w (x, k) => ((∃ auto52 : Entity, ((«미처분이월금» w auto52) ∧ («손실보전/3» w x k auto52))) ∨ (∃ auto53 : Entity, ((«사업준비금» w auto53) ∧ («손실보전/3» w x k auto53))) ∨ (∃ auto54 : Entity, ((«법정적립금» w auto54) ∧ («손실보전/3» w x k auto54)))) }

--| 염업조합법 · L001478.A41.P2 · 규범 N2 (prohibition)
--| '손실을 보전하기 위하여 … 공제한 후가 아니면' 을 면제 조건으로 옮김
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A41.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, f, t) => («조합» w x)
    --| 조건: 잉여금 (매 회계연도의 잉여금)
    cond := fun w (x, f, t) => («잉여금/2» w f t)
    --| 행위: 잉여금배당 (x 가 손실보전 전에 잉여금을 배당한 사건)
    act := fun w (x, f, t) => ¬ («잉여금배당» w x f)
    --| 면제: 법정적립금 (조합이 잉여금의 일부를 적립한 것), 공제완료 (조합 x 에서 항목 c 를 손실 보전 재원으로 공제하였다), 사업준비금 (조합이 정관에 따라 적립하는 준비금), 미처분이월금 (x 는 미처분이월금)
    exempt := fun w (x, f, t) => (∃ b : Entity, ((«법정적립금» w b) ∧ («공제완료» w x b) ∧ (∃ s : Entity, ((«사업준비금» w s) ∧ («공제완료» w x s) ∧ (∃ m : Entity, ((«미처분이월금» w m) ∧ («공제완료» w x m))))))) }

--| 염업조합법 · L001478.A41.P3 · 규범 N3 (obligation)
--| '정관으로 정하는 바에 따른' 은 정관정함 위임으로 표시
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A41.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, f) => («조합» w x)
    --| 조건: 잉여금배당 (x 가 손실보전 전에 잉여금을 배당한 사건), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, f) => ((«잉여금배당» w x f) ∧ («조합원» w y x))
    --| 행위: 비례배당 (잉여금 f 를 조합원 y 에게 출자액·이용실적 비례로 배당한다), 정관정함
    act := fun w (x, y, f) => ((«비례배당» w x f y) ∧ (∃ auto55 : Entity, ((«배당방법» w auto55) ∧ («정관정함» w x auto55)))) }

--| 염업조합법 · L001478.A42.P1 · 규범 N1 (obligation)
--| 기한 정기총회일 1주 전까지; 비치 의무는 별도 슬롯 대신 같은 항의 두번째 술어로 취급할 수 있으나 N1 에 병합하지 않음
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A42.P1"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (x, e, k) => («조합장/1» w x)
    --| 조건: 결산보고서 (x 는 결산보고서 (사업보고서, 대차대조표, 손익계산서, 잉여금처분안 또는 손실금처리안 등)), 정기총회일 (x 는 정기총회가 열리는 날)
    cond := fun w (x, e, k) => (∃ d : Entity, ((«결산보고서» w k) ∧ («정기총회일» w d)))
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 결산보고서 (x 는 결산보고서 (사업보고서, 대차대조표, 손익계산서, 잉여금처분안 또는 손실금처리안 등))
    act := fun w (x, e, k) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«감사/1» w auto56) ∧ Sym.«상대방» w e auto56)) ∧ Sym.«내용» w e c ∧ («결산보고서» w c))) }

--| 염업조합법 · L001478.A42.P2 · 규범 N2 (permission)
--| 조합원과 조합의 채권자; 열람 또는 사본 교부 청구 가능
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A42.P2"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, k) => ((«조합원/1» w x) ∨ («채권자/1» w x))
    --| 조건: 결산보고서 (x 는 결산보고서 (사업보고서, 대차대조표, 손익계산서, 잉여금처분안 또는 손실금처리안 등))
    cond := fun w (x, e, k) => («결산보고서» w k)
    --| 행위: 열람 (사건 e 로 대상 c 를 열람함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 교부청구 (사건 e 로 사본의 교부를 청구함)
    alt := fun w (x, e, k) => (∃ e : Entity, ((«교부청구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 염업조합법 · L001478.A42.P2 · 규범 N3 (obligation)
--| 이 경우 = 사본 교부 청구 시
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A42.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 교부청구 (사건 e 로 사본의 교부를 청구함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«교부청구/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 정한비용 (조합이 정한 비용), 지급 (e 는 개체 x 를 지급하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "조합이 정한 비용" "L001478.A42.P2" w c) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 염업조합법 · L001478.A42.P3 · 규범 N4 (obligation)
--| 그 승인을 받아야 함 — 같은 항 두번째 의무: ∃ e. 승인받다(e) ∧ 행위자(e,x) ∧ 대상(e,승인)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A42.P3"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (x, e, k) => («조합장/1» w x)
    --| 조건: 결산보고서 (x 는 결산보고서 (사업보고서, 대차대조표, 손익계산서, 잉여금처분안 또는 손실금처리안 등)), 의견서 (x 는 감사의 의견서), 정기총회일 (x 는 정기총회가 열리는 날)
    cond := fun w (x, e, k) => (∃ d k2 : Entity, ((«결산보고서» w k) ∧ («의견서» w k2) ∧ («정기총회일» w d)))
    --| 행위: 정기총회 (x 는 정기총회), 결산보고서 (x 는 결산보고서 (사업보고서, 대차대조표, 손익계산서, 잉여금처분안 또는 손실금처리안 등))
    act := fun w (x, e, k) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«정기총회» w auto57) ∧ Sym.«상대방» w e auto57)) ∧ Sym.«내용» w e c ∧ («결산보고서» w c))) }

--| 염업조합법 · L001478.A43 · 규범 N1 (declaration)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A43"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 회계연도종료 (회계연도 c 가 종료되는 사건 e)
    cond := fun w (x, c, e) => («회계연도종료» w e c)
    --| 행위: 결산완료 (사건 e 에서 조합 x 가 회계연도 c 의 결산을 완료한다), 이내2개월 (사건 e 가 사건 f 로부터 2개월 이내)
    act := fun w (x, c, e) => (∃ f : Entity, ((«결산완료» w f x) ∧ (Sym.evaluative2 "2개월 이내" "L001478.A43" w f e))) }

--| 염업조합법 · L001478.A43 · 규범 N2 (obligation)
--| 정관으로 정하는 바에 따라 작성; 지체 없이 공고
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A43"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 결산보고서작성 (사건 e 에서 조합 x 가 결산보고서 c 를 작성한다), 결산승인 (사건 e 에서 조합 x 가 총회의 승인을 받는다 (c 는 결산보고서)), 대차대조표공고 (사건 e 에서 조합 x 가 대차대조표 c 를 공고한다)
    act := fun w (x, c, e) => (∃ f g : Entity, ((«결산보고서작성» w f x) ∧ («결산승인» w g x) ∧ («대차대조표공고» w e x))) }

--| 염업조합법 · L001478.A43 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A43"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, y) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 결산보고서제출 (사건 e 에서 조합 x 가 결산보고서 c 를 장관 y 에게 제출한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«결산보고서제출» w e x y) ∧ («해양수산부장관» w y))) }

--| 염업조합법 · L001478.A44.P1 · 규범 N1 (obligation)
--| 기한 2주 이내 (시간 불확정 아님, 명시 기한)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A44.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 출자감소의결 (x 는 출자 1좌 금액의 감소를 의결한 사건)
    cond := fun w (x, e) => («출자감소의결» w x)
    --| 행위: 재산목록작성 (사건 e 에서 x 가 재산목록과 대차대조표를 작성함, 기한 2주)
    act := fun w (x, e) => (∃ b : Entity, ((«재산목록작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 염업조합법 · L001478.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A44.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 출자감소의결 (x 는 출자 1좌 금액의 감소를 의결한 사건), 채권자 (x 는 채권 y 의 채권자), 이의있음 (채권자 y 가 조합 x 의 감자에 대해 이의가 있음)
    cond := fun w (x, i, e) => ((«출자감소의결» w x) ∧ (∃ y : Entity, ((«채권자» w y x) ∧ («이의있음» w y x))))
    --| 행위: 공고 (x 는 공고 행위), 이의신청기간 (x 는 채권자가 이의를 신청할 수 있는 기간)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이의신청기간» w c))) }

--| 염업조합법 · L001478.A44.P2 · 규범 N3 (obligation)
--| 알고 있음 은 사실 조건으로 취급
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A44.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 출자감소의결 (x 는 출자 1좌 금액의 감소를 의결한 사건), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y, e) => ((«출자감소의결» w x) ∧ («채권자» w y x) ∧ («알고있음» w x y))
    --| 행위: 최고 (x 가 이미 알고 있는 채권자 y 에게 개별적으로 최고함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«최고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 염업조합법 · L001478.A44.P3 · 규범 N4 (obligation)
--| 이의신청 은 형사소송법 정의 후보, 보류
def A44.N4 : NormB (Entity) :=
  { src := "L001478.A44.P3"
    kind := .obligation
    --| 주체: 이의신청기간 (x 는 채권자가 이의를 신청할 수 있는 기간)
    subject := fun w x => («이의신청기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간30일이상 (x 는 30일 이상의 기간)
    act := fun w x => («기간30일이상» w x) }

--| 염업조합법 · L001478.A45.P2 · 규범 N2 (obligation)
--| 채권자 y 와 채무 i 의 결속은 원문 암묵; 변제 또는 상당한 담보 제공 중 택일 (or 관계 act 로 표현)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A45.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 이의신청 (채권자 x 가 조합에 이의를 신청함 (사건 e))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«채권자» w y i) ∧ («이의신청» w y x)))
    --| 행위: 변제 (x 는 채무 y 의 변제), 제공 (사건 e 로 담보 c 를 제공함), 담보 (c 는 상당한 담보), 상당한 (상당한 담보)
    act := fun w (x, i, e) => (∃ e1 c : Entity, (((«변제/3» w e1 x i) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i) ∨ (∃ e2 c : Entity, ((«제공/3» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («담보» w c) ∧ (OT.evaluative "상당한 담보" "L001478.A45.P2" w c)))))
    --| 대체 이행: 변제 (x 는 채무 y 의 변제), 제공 (사건 e 로 담보 c 를 제공함)
    alt := fun w (x, i, e) => (∃ e c : Entity, ((«변제/3» w e x i) ∨ («제공/3» w e x c))) }

--| 염업조합법 · L001478.A46 · 규범 N1 (prohibition)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A46"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j, s) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, j, s) => ((«조합원» w j x) ∧ («지분» w s j))
    --| 행위: 취득 (x 가 y 를 취득하다)
    act := fun w (x, j, s) => ¬ (∃ e : Entity, ((«취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 대체 이행: -
    alt := fun w (x, j, s) => False }

--| 염업조합법 · L001478.A47 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 정관 위임 조건을 cond 에 반영; 정관으로정함(2) 은 기선언 기호라 인자 수 맞춤을 위해 쓰지 않음
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A47"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i, c) => («조합원/1» w x)
    --| 조건: 정관배당 (x 는 정관으로 정하는 바에 따라 조합원에게 배당할 잉여금)
    cond := fun w (x, i, c) => («정관배당» w i)
    --| 행위: 출자납입충당 (c 는 잉여금 i 를 조합원 x 의 출자납입에 충당하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«출자납입충당» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 염업조합법 · L001478.A48.P1 · 규범 N1 (declaration)
--| 열거 사유 I1–I4 의 선언적 규정; 열거 자체는 vocab 으로 분해
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A48.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, s) => («조합» w x)
    --| 조건: 해산사유 (x 는 조합 해산의 사유가 되는 사건 또는 상태)
    cond := fun w (x, s) => («해산사유» w s)
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, s) => («해산/2» w x s) }

--| 염업조합법 · L001478.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A48.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, d, e) => («조합» w x)
    --| 조건: 해산일 (조합 x 가 해산한 날 d)
    cond := fun w (x, d, e) => («해산일» w x d)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 신고 (사건 e 에서 x 가 y 에게 해산 사실을 신고한다), 이내기한 (사건 a 로부터 사건 e 까지 2주 이내)
    act := fun w (x, d, e) => (∃ y : Entity, ((«해양수산부장관» w y) ∧ («신고» w e x y) ∧ (Sym.timely "해산한 날부터 2주 이내" "L001478.A48.P2" w d e))) }

--| 염업조합법 · L001478.A49.P1 · 규범 N1 (permission)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A49.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 업무위반 (x 의 업무 또는 회계가 법령 또는 정관에 위반됨), 운영부당 (x 의 운영이 부당하다고 인정됨)
    cond := fun w (x, i, k) => ((«조합» w i) ∧ ((«업무위반» w i) ∨ («운영부당» w i)))
    --| 행위: 보고요구 (사건 e 는 조합 x 에게 업무·회계에 관한 보고를 하게 함), 소속공무원 (x 는 소속 공무원), 검사실시 (사건 e 는 공무원 y 로 하여금 업무·회계 상황을 검사하게 함)
    act := fun w (x, i, k) => (∃ e : Entity, (((«보고요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ y : Entity, ((«소속공무원» w y) ∧ («검사실시» w k y) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)))) }

--| 염업조합법 · L001478.A49.P2 · 규범 N2 (permission)
--| k 는 해양수산부장관, 요구 수단은 문서(검사요구 술어에 포함)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A49.P2"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i, k) => («조합원/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 업무회계정관위반 (x 의 업무나 회계가 정관 또는 규약에 위반된다고 인정됨), 동의충족 (조합원 y 들이 총 조합원의 3분의 1 이상으로서 동의함 (x 조합))
    cond := fun w (x, i, k) => ((«조합» w i) ∧ («업무회계정관위반» w i) ∧ («동의충족» w x i))
    --| 행위: 검사요구 (사건 e 는 조합원 x 가 문서로 장관 y 에게 조합 z 의 검사를 요구함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사요구/4» w e x k i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i)) }

--| 염업조합법 · L001478.A50 · 규범 N1 (power)
--| 취소 또는 집행정지 중 택일 가능한 권한; 조합 총회·이사회 의결 사항이 대상
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A50"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 각호해당업무 (x 는 제50조 각 호 중 하나에 해당하는 업무), 공공목적업무 (x 는 공공목적 달성을 위하여 필요한 업무로서 각 호 중 하나에 해당하는 것), 의결사항 (x 는 조합의 총회 또는 이사회가 의결한 사항), 위법부당의결 (x 는 조합의 총회 또는 이사회가 의결한 사항으로 위법 또는 부당하다고 인정되는 것)
    cond := fun w (x, c, e) => ((«각호해당업무» w c) ∧ (OT.evaluative "공공목적 달성을 위하여 필요한 경우" "L001478.A50" w c) ∧ («의결사항» w c) ∧ (OT.evaluative "위법 또는 부당하다고 인정하는" "L001478.A50" w c))
    --| 행위: 취소 (x 는 취소의 의사표시), 집행정지 (e 는 사항 c 의 집행을 정지하는 처분)
    act := fun w (x, c, e) => (∃ e : Entity, (((«취소» w e) ∨ («집행정지/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 염업조합법 · L001478.A51.P1.I1 · 규범 N1 (power)
--| 원문 N1 은 시정명령 권한 전반; 임직원 조치 요구는 N2 로 분리
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A51.P1.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y, e) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 위반 (조합 x 의 업무·회계가 법령·행정처분·정관 i 에 위반됨)
    cond := fun w (x, i, y, e) => ((«조합» w y) ∧ («위반» w y i))
    --| 행위: 시정명령 (e 는 조합 y 에 대한 시정명령 사건), 기간지정 (e 는 사건 e 에서 기간 c 를 정함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («기간지정» w e y)))
    --| 면제: -
    exempt := fun w (x, i, y, e) => False }

--| 염업조합법 · L001478.A51.P1.I2 · 규범 N2 (power)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A51.P1.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 임직원 (x 는 조합의 임원 또는 직원), 위반 (조합 x 의 업무·회계가 법령·행정처분·정관 i 에 위반됨)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«임직원» w y) ∧ («위반» w y i)))
    --| 행위: 조치요구 (e 는 임직원 y 에 대한 조치 요구 사건), 개선또는정지 (c 는 임원에 대한 개선 또는 직무정지 조치), 면직정직감봉 (c 는 직원에 대한 면직·정직·감봉 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«개선또는정지» w c) ∨ («면직정직감봉» w c)))) }

--| 염업조합법 · L001478.A51.P2 · 규범 N3 (power)
--| 6개월 이내 기간 상한은 기간지정 술어 및 시정기간(ot) 으로 처리; 전부 또는 일부 정지 포함
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A51.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 이행하지아니함 (조합 y 가 시정명령 또는 임직원 조치를 이행하지 아니함)
    cond := fun w (x, y, e) => ((«조합» w y) ∧ («이행하지아니함» w y e))
    --| 행위: 업무정지 (e 는 조합 y 의 업무의 전부 또는 일부를 정지시키는 사건), 기간지정 (e 는 사건 e 에서 기간 c 를 정함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«업무정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («기간지정» w e2 y))) }

--| 염업조합법 · L001478.A52 · 규범 N1 (power)
--| 원문은 '업무를 개시하지 아니하거나 1년 이상 계속하여 업무를 하지 아니하는 때' 를 하나의 조건으로 묶음; 연결 구조는 원문 쉼표·'거나' 를 따라 선언적으로 옮김
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A52"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정당한이유 (정당한 이유가 존재한다 (불확정 개념)), 설립인가받음 (x 가 설립인가를 받은 날 e), 일년이내 (1년 이내), 업무휴지 (x 가 업무를 계속하여 하지 아니하는 상태 e)
    cond := fun w (x, y, e) => (((«조합» w y) ∧ ¬ (OT.evaluative "정당한 이유" "L001478.A39.P2" w y) ∧ (∃ a : Entity, ((«설립인가받음» w a y) ∧ (Sym.evaluative2 "1년 이내" "L001478.A52" w a e)))) ∨ («업무휴지» w e y))
    --| 행위: 임원해임 (임원 y 를 해임하는 처분 e), 조합해산 (조합 x 를 해산하는 처분 e)
    act := fun w (x, y, e) => (∃ e2 y2 : Entity, (((«임원해임» w e2 y2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y2) ∨ (∃ e3 : Entity, ((«조합해산» w e3 y) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)))) }

--| 염업조합법 · L001478.A53.P1 · 규범 N1 (obligation)
--| 보고양식은 대통령령 위임; 해양수산부장관 은 행정기관 상대방
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A53.P1"
    kind := .obligation
    --| 주체: 조합장 (x 는 조합 y 의 조합장)
    subject := fun w (x, a) => («조합장/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합장 (x 는 조합 y 의 조합장), 사유발생 (x 는 제53조제1항 각 호의 사유(총회 개최·주소 변경·임원 선임·규정 제정개정폐지·조합원 변경) 중 하나가 발생한 사건)
    cond := fun w (x, a) => (∃ c : Entity, ((«조합» w c) ∧ («조합장/1» w x) ∧ («사유발생» w a) ∧ Sym.«행위자» w a c))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 보고기한 (사건 a 에 대한 보고 기한은 사건 e 로부터 2주 이내), 보고양식
    act := fun w (x, a) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«해양수산부장관» w auto58) ∧ Sym.«상대방» w e auto58)) ∧ Sym.«내용» w e a ∧ («보고기한» w a e) ∧ («보고양식» w a e))) }

--| 염업조합법 · L001478.A53.P2 · 규범 N2 (permission)
--| 필요 는 불확정 개념; 제1항 보고 외의 추가 보고 명령
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A53.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, e) => («해양수산부장관» w y)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (y, e) => (∃ c : Entity, ((«조합» w c) ∧ («필요» w c)))
    --| 행위: 보고서 (x 는 보고서)
    act := fun w (y, e) => (∃ c : Entity, (∃ r : Entity, ((«보고서» w r) ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e c ∧ («제출명령» w e) ∧ Sym.«행위자» w e y))) }

--| 염업조합법 · L001478.A54 · 규범 N1 (obligation)
--| 해산명령을 명하려는 경우(예정 단계)에 청문 의무가 걸림; 해산명령(x,i) 은 명하려는 의사로 해석
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A54"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 해산명령 (x 는 제52조에 따라 조합의 해산을 명하는 처분)
    cond := fun w (x, i, e) => ((«조합» w i) ∧ («해산명령/2» w x i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 염업조합법 · L001478.A55 · 규범 N1 (permission)
--| 매 회계연도마다 예산 범위에서 보조 가능 (may)
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A55"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 염업육성 (x 는 염업의 육성을 위한 목적 또는 사업), 보조대상경비 (x 는 규격 제정, 검사 또는 그 밖의 국가보조사업에 필요한 경비), 예산범위 (x 는 매 회계연도 예산의 범위 안의 금액), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, e, c) => ((«염업육성» w c) ∧ («보조대상경비» w c) ∧ («예산범위» w c) ∧ («조합» w y))
    --| 행위: 보조 (사건 e 로 경비 c 를 조합에 보조한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 염업조합법 · L001478.A56 · 규범 N1 (constitutive)
--| 무효 효과는 자동 발생 (constitutive)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A56"
    kind := .constitutive
    --| 주체: 당선인 (x 는 조합장선거의 당선인)
    subject := fun w (x, k) => («당선인» w x)
    --| 조건: 선거범죄 (사건 k 가 개체 x 의 제59조 죄를 구성함), 징역형선고 (사건 k 에서 x 가 징역형을 선고받음), 벌금100만원이상선고 (사건 k 에서 x 가 100만원 이상 벌금형을 선고받음)
    cond := fun w (x, k) => ((«선거범죄» w x k) ∧ ((«징역형선고» w x k) ∨ («벌금100만원이상선고» w x k)))
    --| 행위: 당선무효 (x 는 당선이 무효로 된 당선인)
    act := fun w (x, k) => («당선무효» w x) }

--| 염업조합법 · L001478.A57.P2 · 규범 N2 (power)
--| 병과 주체는 원문에 명시되지 않음
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A57.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => (∃ b : Entity, («법원» w b))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 병과가능 (x 가 y 의 징역과 벌금을 함께 부과할 수 있음)
    act := fun w (x, y) => («병과가능» w x y) }

--| 염업조합법 · L001478 · 형벌 (필수, 법원)
def A57.P1 : SanctionB :=
  { src := "L001478", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임원 (x 는 조합의 임원)
    subject := fun w x => (∃ b : Entity, («임원» w b))
    --| 부과 요건: 임원 (x 는 조합의 임원), 사업범위이탈재산처분 (x 가 조합 y 의 사업범위를 이탈하여 그 재산을 처분한 행위)
    trigger := fun w x => (∃ y : Entity, ((«임원» w x) ∧ («사업범위이탈재산처분» w x y)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 염업조합법 · L001478.A58 · 징역 (필수, 법원)
def A58.N1 : SanctionB :=
  { src := "L001478.A58", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 임직원 (x 는 조합의 임원 또는 직원), 청산인 (x 는 y 의 청산인)
    subject := fun w x => (∀ x : Entity, ((«임직원» w x) ∨ («청산인/1» w x)))
    --| 부과 요건: 등기부정 (x 가 사건 e 로 등기를 부정하게 한다), 인가미필 (x 가 해양수산부장관의 인가를 받지 아니한 사건), 총회의결무시집행 (x 가 총회 또는 이사회 의결 없이 의결 사항을 집행한 사건), 거짓보고은폐 (x 가 거짓 보고를 하거나 사실을 은폐한 사건), 승인미필 (x 가 해양수산부장관의 승인을 받지 아니한 사건), 서류미비치 (x 가 정관·의사록·조합원명부를 비치하지 아니한 사건), 열람거부 (x 가 서류 열람·사본 교부 청구를 정당한 이유 없이 거부한 사건), 회계열람거부 (x 가 회계장부 열람·사본 교부 청구를 정당한 이유 없이 거부한 사건), 적립미달 (x 가 잉여금 10분의 1 이상을 적립하지 아니한 사건), 법정적립금사용 (x 가 법정적립금을 손실보전 외에 사용한 사건), 이월미달 (x 가 잉여금 2분의 1 이상을 다음 회계연도로 이월하지 아니한 사건), 잉여금배당 (x 가 손실보전 전에 잉여금을 배당한 사건), 결산보고서미제출 (x 가 결산보고서를 제출 또는 비치하지 아니한 사건), 재산목록미작성 (x 가 재산목록과 대차대조표를 작성하지 아니한 사건), 지분취득질권 (x 가 조합원 지분을 취득하거나 질권의 목적으로 한 사건), 검사방해 (x 가 검사를 거부·방해·기피하거나 거짓으로 보고한 사건), 처분명령위반 (x 가 해양수산부장관의 처분 또는 명령을 위반한 사건), 보고거짓은폐 (x 가 보고 의무에서 거짓 보고를 하거나 사실을 은폐한 사건), 보고서미제출 (x 가 보고서 제출 명령을 위반하여 보고서를 제출하지 아니하거나 거짓 보고서를 제출한 사건)
    trigger := fun w x => (∃ e : Entity, ((«등기부정» w e x) ∨ («인가미필» w e x) ∨ («총회의결무시집행» w e x) ∨ («거짓보고은폐» w e x) ∨ («승인미필» w e x) ∨ («서류미비치» w e x) ∨ («열람거부» w e x) ∨ («회계열람거부» w e x) ∨ («적립미달» w e x) ∨ («법정적립금사용» w e x) ∨ («이월미달» w e x) ∨ («잉여금배당» w e x) ∨ («결산보고서미제출» w e x) ∨ («재산목록미작성» w e x) ∨ («지분취득질권» w e x) ∨ («검사방해» w e x) ∨ («처분명령위반» w e x) ∨ («보고거짓은폐» w e x) ∨ («보고서미제출» w e x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 염업조합법 · L001478.A58 · 벌금 (필수, 법원)
def A58.N1_2 : SanctionB :=
  { src := "L001478.A58", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 임직원 (x 는 조합의 임원 또는 직원), 청산인 (x 는 y 의 청산인)
    subject := fun w x => (∀ x : Entity, ((«임직원» w x) ∨ («청산인/1» w x)))
    --| 부과 요건: 등기부정 (x 가 사건 e 로 등기를 부정하게 한다), 인가미필 (x 가 해양수산부장관의 인가를 받지 아니한 사건), 총회의결무시집행 (x 가 총회 또는 이사회 의결 없이 의결 사항을 집행한 사건), 거짓보고은폐 (x 가 거짓 보고를 하거나 사실을 은폐한 사건), 승인미필 (x 가 해양수산부장관의 승인을 받지 아니한 사건), 서류미비치 (x 가 정관·의사록·조합원명부를 비치하지 아니한 사건), 열람거부 (x 가 서류 열람·사본 교부 청구를 정당한 이유 없이 거부한 사건), 회계열람거부 (x 가 회계장부 열람·사본 교부 청구를 정당한 이유 없이 거부한 사건), 적립미달 (x 가 잉여금 10분의 1 이상을 적립하지 아니한 사건), 법정적립금사용 (x 가 법정적립금을 손실보전 외에 사용한 사건), 이월미달 (x 가 잉여금 2분의 1 이상을 다음 회계연도로 이월하지 아니한 사건), 잉여금배당 (x 가 손실보전 전에 잉여금을 배당한 사건), 결산보고서미제출 (x 가 결산보고서를 제출 또는 비치하지 아니한 사건), 재산목록미작성 (x 가 재산목록과 대차대조표를 작성하지 아니한 사건), 지분취득질권 (x 가 조합원 지분을 취득하거나 질권의 목적으로 한 사건), 검사방해 (x 가 검사를 거부·방해·기피하거나 거짓으로 보고한 사건), 처분명령위반 (x 가 해양수산부장관의 처분 또는 명령을 위반한 사건), 보고거짓은폐 (x 가 보고 의무에서 거짓 보고를 하거나 사실을 은폐한 사건), 보고서미제출 (x 가 보고서 제출 명령을 위반하여 보고서를 제출하지 아니하거나 거짓 보고서를 제출한 사건)
    trigger := fun w x => (∃ e : Entity, ((«등기부정» w e x) ∨ («인가미필» w e x) ∨ («총회의결무시집행» w e x) ∨ («거짓보고은폐» w e x) ∨ («승인미필» w e x) ∨ («서류미비치» w e x) ∨ («열람거부» w e x) ∨ («회계열람거부» w e x) ∨ («적립미달» w e x) ∨ («법정적립금사용» w e x) ∨ («이월미달» w e x) ∨ («잉여금배당» w e x) ∨ («결산보고서미제출» w e x) ∨ («재산목록미작성» w e x) ∨ («지분취득질권» w e x) ∨ («검사방해» w e x) ∨ («처분명령위반» w e x) ∨ («보고거짓은폐» w e x) ∨ («보고서미제출» w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 염업조합법 · L001478.A60.P1 · 과태료 (필수, 해양수산부장관)
def A60.P1 : SanctionB :=
  { src := "L001478.A60.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.unlicensed A3.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 염업조합법 · L001478.A60.P2 · 과태료 (필수, 해양수산부장관)
def A60.P2 : SanctionB :=
  { src := "L001478.A60.P2", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 조합임직원 (x 는 조합의 임원 또는 직원), 조합청산인 (x 는 조합의 청산인)
    subject := fun w x => ((«조합임직원» w x) ∨ («조합청산인» w x))
    --| 부과 요건: 등기해태 (x 가 사건 k 에서 준용 민법 등기를 해태함), 공고최고해태 (x 가 제44조제2항의 공고 또는 최고를 해태하거나 거짓으로 함)
    trigger := fun w x => (∃ e : Entity, ((«등기해태» w e x) ∨ («공고최고해태» w e x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 염업조합법 · L001478 · 간주 «감자 승인»
def A45.P1 : Deeming :=
  { src := "L001478"
    --| 간주 대상: 채권자 (x 는 채권 y 의 채권자)
    who := fun w x => («채권자/1» w x)
    scopeUids := ["L001478.A44.P3"] }

end Lawlean.Sym.L001478
