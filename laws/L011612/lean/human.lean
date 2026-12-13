-- law: 온실가스 배출권의 할당 및 거래에 관한 법률 | 법령ID: 011612 | MST: 289285
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011612
open Lawlean Lawlean.Sym

opaque «감독/1» : World → Entity → Prop
opaque «개인식별번호포함자료» : World → Entity → Prop
opaque «거래계약» : World → Entity → Prop
opaque «거래계정등록/1» : World → Entity → Prop
opaque «거래소» : World → Entity → Prop
opaque «거래중단명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검증기관신청자» : World → Entity → Prop
opaque «검증기관지정/1» : World → Entity → Prop
opaque «경제적영향» : World → Entity → Prop
opaque «계획기간내다른이행연도/1» : World → Entity → Prop
opaque «계획기간별유상할당방향» : World → Entity → Prop
opaque «계획기간운영» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공개하다/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료부과» : World → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «구분사유» : World → Entity → Entity → Prop
opaque «국가기후위기대응위원회» : World → Entity → Prop
opaque «국내외현황전망» : World → Entity → Prop
opaque «국제연계협력» : World → Entity → Prop
opaque «국제협상변경필요» : World → Entity → Prop
opaque «권리·의무» : World → Entity → Prop
opaque «그밖의필요조치» : World → Entity → Entity → Prop
opaque «금융감독원의장» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기타운영사항» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대통령경우충족» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록함/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매매명세통지/1» : World → Entity → Prop
opaque «매매체결» : World → Entity → Prop
opaque «명하다/1» : World → Entity → Prop
opaque «목적달성/1» : World → Entity → Prop
opaque «배출권거래/2» : World → Entity → Entity → Prop
opaque «배출권취소가능사유» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고자료요구/1» : World → Entity → Prop
opaque «보유/1» : World → Entity → Prop
opaque «부과/3» : World → Entity → Entity → Entity → Prop
opaque «부족배출권/1» : World → Entity → Prop
opaque «분할·양수·임차» : World → Entity → Prop
opaque «사업장또는시설» : World → Entity → Prop
opaque «산업지원대책» : World → Entity → Prop
opaque «설립허가받은협회» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수렴» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승계업체보고» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시장참여자» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «신청받다/1» : World → Entity → Prop
opaque «신청함/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양» : World → Entity → Prop
opaque «양도·임대» : World → Entity → Entity → Entity → Prop
opaque «업무정지시정명령/1» : World → Entity → Prop
opaque «여부확인/1» : World → Entity → Prop
opaque «영업설명/1» : World → Entity → Prop
opaque «예비분활용/1» : World → Entity → Prop
opaque «예치» : World → Entity → Entity → Prop
opaque «온실가스배출전망» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «운영기본방향» : World → Entity → Prop
opaque «의견제출기회/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이전» : World → Entity → Prop
opaque «이전/2» : World → Entity → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «이해상충» : World → Entity → Prop
opaque «인증» : World → Entity → Entity → Prop
opaque «인증받으려는자» : World → Entity → Prop
opaque «인증행위» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적용배제/2» : World → Entity → Entity → Prop
opaque «적합성평가/1» : World → Entity → Prop
opaque «전환/1» : World → Entity → Prop
opaque «정관변경희망» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조치» : World → Entity → Entity → Entity → Entity → Prop
opaque «존립하지아니함» : World → Entity → Prop
opaque «주무관청가» : World → Entity → Prop
opaque «중요사항변경/1» : World → Entity → Prop
opaque «증권금융회사예치» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «직권이전취소/2» : World → Entity → Entity → Prop
opaque «직원검사/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분명령/1» : World → Entity → Prop
opaque «처분명령불이행» : World → Entity → Prop
opaque «천만원이하» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «추가할당/1» : World → Entity → Prop
opaque «타당성검토» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «평가하다/1» : World → Entity → Prop
opaque «할당/1» : World → Entity → Prop
opaque «할당/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «할당대상업체아님» : World → Entity → Prop
opaque «합병·분할» : World → Entity → Entity → Prop
opaque «현장조사/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협회» : World → Entity → Prop
opaque «협회설립시도» : World → Entity → Prop

opaque «□근거» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단서해당» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «경과기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «매년이행연도종료□» : Quantity.Value → World → Entity → Entity → Prop
opaque «이산화탄소□» : Quantity.Value → World → Entity → Prop
opaque «이행연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «시장기능활용» : World → Entity → Prop

opaque «온실가스감축목표» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기본법온실가스» : World → Entity → Prop

opaque «삼불화질소» : World → Entity → Prop

opaque «기본법온실가스배출» : World → Entity → Prop

opaque «배출허용량» : World → Entity → Prop

opaque «할당» : World → Entity → Entity → Prop

opaque «배출업체» : World → Entity → Prop

opaque «단위기간» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «지구온난화영향동등» : World → Entity → Entity → Prop

opaque «배출허용총량» : World → Entity → Prop

opaque «무상할당» : World → Entity → Entity → Prop

opaque «비율» : World → Entity → Prop

opaque «배출권할당거래제도» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «기후변화협약원칙» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «국제협상» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «국제경쟁력영향» : World → Entity → Prop

opaque «효과적달성» : World → Entity → Entity → Prop

opaque «공정투명거래» : World → Entity → Prop

opaque «국제탄소시장연계정책» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기본계획변경» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011612.A4.P5", instrument := "대통령령", what := "기본계획 중 경미한 사항의 범위" }

opaque «확정절차» : World → Entity → Prop

opaque «배출권할당위원회» : World → Entity → Prop

opaque «배출권거래제사항» : World → Entity → Prop

opaque «할당계획사항» : World → Entity → Prop

opaque «시장안정화사항» : World → Entity → Prop

opaque «상쇄정책사항» : World → Entity → Prop

opaque «국제연계사항» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «관계중앙행정기관차관급공무원» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «간사위원» : World → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «위원회사무» : World → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L011612.A7.P7", instrument := "대통령령", what := "할당위원회의 구성 및 운영 등에 필요한 사항" }

opaque «관계중앙행정기관» : World → Entity → Prop
def «관계중앙행정기관».delegated : Delegated Unit :=
  { src := "L011612.A7.P2.I1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 관계 중앙행정기관" }

opaque «간사위원구성방법» : World → Entity → Prop
def «간사위원구성방법».delegated : Delegated Unit :=
  { src := "L011612.A7.P5", instrument := "대통령령", what := "간사위원을 두는 바에 따른 방법" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «할당대상업체» : World → Entity → Prop

opaque «온실가스배출업체» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «폐업해산» : World → Entity → Prop

opaque «사업장미보유» : World → Entity → Prop

opaque «배출량기준미달» : World → Entity → Prop

opaque «적용배제» : World → Entity → Prop

opaque «관리업체지정» : World → Entity → Entity → Prop

opaque «명세서간주» : World → Entity → Entity → Prop

opaque «재지정안됨» : World → Entity → Prop

opaque «지정취소필요사항» : World → Entity → Prop
def «지정취소필요사항».delegated : Delegated Unit :=
  { src := "L011612.A8.P4", instrument := "대통령령", what := "할당대상업체의 지정·고시, 신청 및 지정취소 등에 필요한 사항" }

opaque «할당대상기준» : World → Entity → Prop
def «할당대상기준».delegated : Delegated Unit :=
  { src := "L011612.A8.P1.I2", instrument := "대통령령", what := "신청 업체의 할당대상업체 기준" }

opaque «배출량감소기준» : World → Entity → Prop
def «배출량감소기준».delegated : Delegated Unit :=
  { src := "L011612.A8.P2.I3", instrument := "대통령령", what := "배출량 현저 감소 기준" }

opaque «권리» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «이전원인발생» : World → Entity → Entity → Prop

opaque «존립» : World → Entity → Prop

opaque «여부확인» : World → Entity → Entity → Prop

opaque «상응배출권» : World → Entity → Entity → Prop

opaque «보고존부무관» : World → Entity → Entity → Prop

opaque «직권이전또는취소» : World → Entity → Entity → Prop

opaque «승계사항» : World → Entity → Prop
def «승계사항».delegated : Delegated Unit :=
  { src := "L011612.A8_2.P5", instrument := "대통령령", what := "할당대상업체 권리·의무 승계 등에 필요한 사항" }

opaque «업체» : World → Entity → Prop

opaque «계획기간중» : World → Entity → Prop

opaque «신규해당» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L011612.A9.P2", instrument := "대통령령", what := "제1항에 따른 신규진입자에 대한 할당대상업체 지정·고시에 관하여 필요한 세부 사항" }

opaque «관리업체» : World → Entity → Prop

opaque «할당받음» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «연도» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «배출권등록부» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «관리가능» : World → Entity → Entity → Prop

opaque «거래계정등록» : World → Entity → Entity → Prop

opaque «증명서발급신청» : World → Entity → Entity → Prop

opaque «배출량» : World → Entity → Entity → Prop

opaque «배출권계정» : World → Entity → Entity → Prop

opaque «배출권총수량» : World → Entity → Prop

opaque «예비분계정» : World → Entity → Prop

opaque «등록사항증명» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «등록부관리방법» : World → Entity → Prop
def «등록부관리방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출권등록부의 관리ㆍ운영 방법 등 세부 사항" }

opaque «등록사항별도정» : World → Entity → Prop
def «등록사항별도정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출권등록부 등록사항 중 효과적이고 안정적인 배출권의 할당 및 거래를 위하여 필요한 사항" }

opaque «증명대상등록사항» : World → Entity → Prop
def «증명대상등록사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "증명서 발급 대상이 되는 등록사항" }

opaque «비영리법인» : World → Entity → Prop

opaque «할당계획» : World → Entity → Prop

opaque «할당대상업체지정고시» : World → Entity → Prop

opaque «직전계획기간» : World → Entity → Prop

opaque «목표비율» : World → Entity → Prop

opaque «무역탄소집약도기준업종» : World → Entity → Prop
def «무역탄소집약도기준업종».delegated : Delegated Unit :=
  { src := "L011612.A12.P5.I1", instrument := "대통령령", what := "무역집약도·탄소집약도 기준에 해당하는 업종" }

opaque «공익비영리법인» : World → Entity → Prop
def «공익비영리법인».delegated : Delegated Unit :=
  { src := "L011612.A12.P5.I2", instrument := "대통령령", what := "공익 목적 기관·단체 또는 비영리법인으로서 대통령령으로 정하는 경우" }

opaque «할당신청서» : World → Entity → Prop

opaque «배출량산정계획서» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «할당신청량산정» : World → Entity → Entity → Prop
def «할당신청량산정».delegated : Delegated Unit :=
  { src := "L011612.A13.P1.I1", instrument := "대통령령", what := "직전 3년간 배출량 또는 배출효율 기준 이행연도별 배출권 할당신청량 산정방법" }

opaque «산정계획서절차» : World → Entity → Prop
def «산정계획서절차».delegated : Delegated Unit :=
  { src := "L011612.A13.P3", instrument := "대통령령", what := "할당신청서·배출량 산정계획서의 작성 및 절차 등에 관한 사항" }

opaque «통보» : World → Entity → Entity → Prop

opaque «할당사실» : World → Entity → Entity → Prop

opaque «할당내역» : World → Entity → Entity → Prop

opaque «등록부계정» : World → Entity → Entity → Prop

opaque «할당통보등록세부사항» : World → Entity → Prop
def «할당통보등록세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 할당의 통보 및 할당 내역의 등록에 필요한 세부 사항" }

opaque «의무» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «직권할당» : World → Entity → Prop

opaque «신청할당» : World → Entity → Prop

opaque «추가할당» : World → Entity → Entity → Prop

opaque «추가할당사유» : World → Entity → Entity → Prop

opaque «할당계획변경» : World → Entity → Prop

opaque «신설사업장» : World → Entity → Entity → Prop

opaque «배출량증가기준» : World → Entity → Entity → Prop
def «배출량증가기준».delegated : Delegated Unit :=
  { src := "L011612.A16.P1.I3", instrument := "대통령령", what := "시설 신설·증설 등으로 인한 온실가스 배출량 증가 기준" }

opaque «과소할당» : World → Entity → Entity → Prop
def «과소할당».delegated : Delegated Unit :=
  { src := "L011612.A16.P1.I4", instrument := "대통령령", what := "과소 할당받은 경우로서 대통령령으로 정하는 경우" }

opaque «감축기여활동» : World → Entity → Entity → Prop
def «감축기여활동».delegated : Delegated Unit :=
  { src := "L011612.A16.P1.I5", instrument := "대통령령", what := "다른 법률 의무 준수 또는 국가온실가스감축목표 달성 기여 활동으로 배출량이 증가된 경우로서 대통령령으로 정하는 경우" }

opaque «추가할당기준절차» : World → Entity → Prop
def «추가할당기준절차».delegated : Delegated Unit :=
  { src := "L011612.A16.P2", instrument := "대통령령", what := "배출권의 추가 할당 기준 및 절차 등에 관하여 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «배출권취소» : World → Entity → Entity → Prop

opaque «무상배출권» : World → Entity → Prop

opaque «사업장폐쇄» : World → Entity → Entity → Prop

opaque «배출허용총량감소» : World → Entity → Prop

opaque «허위신청» : World → Entity → Entity → Prop

opaque «보유부족» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «기한부제출명령» : World → Entity → Entity → Entity → Prop

opaque «취소기준절차» : World → Entity → Prop
def «취소기준절차».delegated : Delegated Unit :=
  { src := "L011612.A17", instrument := "대통령령", what := "배출권 할당 취소의 기준 및 절차 등에 관하여 필요한 사항" }

opaque «배출권예비분» : World → Entity → Prop

opaque «예비분보유사유» : World → Entity → Entity → Prop

opaque «시장조성활동» : World → Entity → Prop

opaque «시장안정화조치» : World → Entity → Prop

opaque «이의신청처리» : World → Entity → Prop

opaque «예비분보유필요사항» : World → Entity → Prop
def «예비분보유필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출권 예비분 보유가 필요한 경우로서 대통령령으로 정하는 사항" }

opaque «회사» : World → Entity → Prop

opaque «배출권거래» : World → Entity → Prop

opaque «등록부등록» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출권 거래계정 등록의 방법 (L011612.A20.P1)" }

opaque «배출권거래계정» : World → Entity → Prop

opaque «배출권거래중개회사» : World → Entity → Prop

opaque «위탁거래» : World → Entity → Entity → Prop

opaque «최초등록» : World → Entity → Entity → Prop

opaque «등록간주» : World → Entity → Entity → Prop

opaque «최대보유수량정함» : World → Entity → Entity → Prop

opaque «거래자대상» : World → Entity → Prop

opaque «외국법인개인» : World → Entity → Prop

opaque «등록신청허용» : World → Entity → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국 법인 또는 개인의 등록신청이 허용되는 경우 (L011612.A20.P3)" }

opaque «등록신청거절» : World → Entity → Entity → Prop

opaque «거절사유» : World → Entity → Prop
def «거절사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거래계정 등록 신청을 거절할 수 있는 사유 (L011612.A20.P4)" }

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «거래자» : World → Entity → Prop

opaque «거래사실» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «신고위임» : World → Entity → Prop
def «신고위임».delegated : Delegated Unit :=
  { src := "L011612.A21.P1", instrument := "대통령령", what := "신고 방법·절차" }

opaque «신고접수» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «배출권이전» : World → Entity → Entity → Prop

opaque «거래이전외» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «배출권거래소» : World → Entity → Prop

opaque «운영규정» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인 사항 중 중요 사항의 범위" }

opaque «거래소개시일이전» : World → Entity → Prop

opaque «지정된거래소» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «거래소운영불가» : World → Entity → Prop
def «거래소운영불가».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주무관청 감독 결과 거래소 운영이 불가능하다고 판단되는 경우" }

opaque «지정후불법사유» : World → Entity → Prop

opaque «정지사유» : World → Entity → Prop
def «정지사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 취소 또는 조치 사유" }

opaque «장내거래업무위반» : World → Entity → Prop

opaque «운영규정미승인» : World → Entity → Prop

opaque «비밀누설등» : World → Entity → Prop

opaque «조치불이행» : World → Entity → Prop

opaque «장내거래정지» : World → Entity → Entity → Prop

opaque «경고» : World → Entity → Prop

opaque «거래중단명령» : World → Entity → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «시장개설운영» : World → Entity → Entity → Prop

opaque «효율성도모» : World → Entity → Prop

opaque «시장조성자» : World → Entity → Prop

opaque «거래시장» : World → Entity → Prop

opaque «시장조성실적» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정요구이행» : World → Entity → Entity → Prop

opaque «지정취소배출권» : World → Entity → Entity → Prop

opaque «처분불이행» : World → Entity → Entity → Prop

opaque «직권이전취소» : World → Entity → Entity → Entity → Prop

opaque «시장조성절차» : World → Prop
def «시장조성절차».delegated : Delegated Unit :=
  { src := "L011612.A22_2.P7", instrument := "대통령령", what := "시장조성자 지정·지정취소, 실적 제출·평가, 배출권 처분, 시정요구 및 이행에 필요한 사항" }

opaque «대통령령지정대상» : World → Entity → Prop
def «대통령령지정대상».delegated : Delegated Unit :=
  { src := "L011612.A22_2.P1.I4", instrument := "대통령령", what := "시장조성업무에 관한 전문성과 공공성을 갖춘 자" }

opaque «금전» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «배출권거래중개업» : World → Entity → Prop

opaque «자기계산매매» : World → Entity → Entity → Prop

opaque «타인계산중개» : World → Entity → Entity → Prop

opaque «투자중개업인가» : World → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop

opaque «내부통제기준» : World → Entity → Prop

opaque «이해상충체계» : World → Entity → Prop

opaque «등록요건미달» : World → Entity → Prop

opaque «인가취소» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «위반사항» : World → Entity → Prop

opaque «역할수행곤란» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «공정영업» : World → Entity → Prop

opaque «이해상충관리» : World → Entity → Entity → Prop

opaque «미공개중요정보» : World → Entity → Prop

opaque «정보교류차단» : World → Entity → Entity → Prop

opaque «자료기록유지» : World → Entity → Entity → Prop

opaque «매매명세통지» : World → Entity → Entity → Prop

opaque «예탁금» : World → Entity → Prop

opaque «예탁금구분예치» : World → Entity → Entity → Prop

opaque «증권금융회사» : World → Entity → Prop

opaque «불건전행위금지» : World → Entity → Entity → Prop

opaque «정보이용금지» : World → Entity → Entity → Prop

opaque «손실보전금지» : World → Entity → Entity → Prop

opaque «주문없는자기매매금지» : World → Entity → Prop

opaque «시세조종금지» : World → Entity → Prop

opaque «영업설명» : World → Entity → Entity → Prop

opaque «분기보고» : World → Entity → Entity → Prop

opaque «상계압류금지» : World → Entity → Prop

opaque «예탁금양도담보금지» : World → Entity → Prop

opaque «예탁금우선지급» : World → Entity → Entity → Entity → Prop

opaque «예탁금지급사유» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «개인식별자료처리» : World → Entity → Entity → Prop

opaque «지급채무소멸» : World → Entity → Entity → Prop

opaque «명칭사용금지» : World → Entity → Entity → Prop

opaque «중개회사업무필요사항» : World → Entity → Prop
def «중개회사업무필요사항».delegated : Delegated Unit :=
  { src := "L011612.A22_3.P15", instrument := "대통령령", what := "배출권거래중개회사의 업무·등록요건·등록취소·업무정지·의무·보고·처분·감독 등" }

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L011612.A22_3.P2.I4", instrument := "대통령령", what := "배출권거래중개업 수행 요건" }

opaque «대통령령사항설명» : World → Entity → Prop
def «대통령령사항설명».delegated : Delegated Unit :=
  { src := "L011612.A22_3.P7", instrument := "대통령령", what := "거래 내용·위험·수수료 등 설명 사항" }

opaque «신의성실» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «배출권시장건전운영» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «자료제출보고» : World → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «금융감독관련» : World → Entity → Prop

opaque «시장안정거래질서» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «금융감독원» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop
def «기관장».delegated : Delegated Unit :=
  { src := "L011612.A22_4.P4", instrument := "대통령령", what := "협조 요청 대상 기관장의 범위" }

opaque «직원검사» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «할당위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «거래가격안정» : World → Entity → Prop

opaque «시장안정조건» : World → Entity → Prop
def «시장안정조건».delegated : Delegated Unit :=
  { src := "L011612.A23.P1.I1", instrument := "대통령령", what := "배출권 가격의 안정적 형성을 위하여 필요한 경우 (제1호)" }

opaque «시장질서공익조건» : World → Entity → Prop
def «시장질서공익조건».delegated : Delegated Unit :=
  { src := "L011612.A23.P1.I3", instrument := "대통령령", what := "공익 보호를 위한 시장 안정화 조치가 필요하다고 인정되는 경우 (제3호)" }

opaque «예비분활용» : World → Entity → Entity → Prop

opaque «보유한도설정» : World → Entity → Entity → Prop
def «보유한도설정».delegated : Delegated Unit :=
  { src := "L011612.A23.P2.I2", instrument := "대통령령", what := "배출권 최소 또는 최대 보유한도의 설정" }

opaque «유상할당공급량조정» : World → Entity → Entity → Prop

opaque «국제인정방법» : World → Entity → Entity → Prop
def «국제인정방법».delegated : Delegated Unit :=
  { src := "L011612.A23.P2.I4", instrument := "대통령령", what := "그 밖에 국제적으로 인정되는 방법" }

opaque «방법사용» : World → Entity → Entity → Prop

opaque «명세서» : World → Entity → Prop

opaque «배출량산정계획서기준» : World → Entity → Entity → Prop

opaque «사업장배출량» : World → Entity → Entity → Prop

opaque «대통령령세부사항» : World → Entity → Prop
def «대통령령세부사항».delegated : Delegated Unit :=
  { src := "L011612.A24.P1", instrument := "대통령령", what := "온실가스 배출량 보고·검증에 필요한 세부 사항과 보고 방법" }

opaque «제출자이름치환» : World → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «검증기관» : World → Entity → Prop

opaque «검증기관지정» : World → Entity → Entity → Prop

opaque «검증사항» : World → Entity → Prop

opaque «업무범위» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «업무기준» : World → Entity → Prop
def «업무기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검증기관이 준수하여야 할 업무기준" }

opaque «준수하다» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «임원피성년후견» : World → Entity → Prop

opaque «지정취소이후» : World → Entity → Entity → Entity → Prop

opaque «처벌받음» : World → Entity → Entity → Prop

opaque «동일법인» : World → Entity → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «감축컨설팅업무» : World → Entity → Entity → Prop

opaque «업무정지시정명령» : World → Entity → Entity → Prop

opaque «거짓지정» : World → Entity → Entity → Prop

opaque «영업종료» : World → Entity → Prop

opaque «중대과실검증» : World → Entity → Entity → Prop

opaque «업무정지위반수행» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «지정기준미비» : World → Entity → Entity → Prop

opaque «변경사유» : World → Entity → Entity → Prop

opaque «휴폐업재개» : World → Entity → Entity → Prop

opaque «수행결과» : World → Entity → Prop

opaque «평가하다» : World → Entity → Entity → Prop

opaque «공개하다» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검증기관 지정·지정취소·업무정지·시정명령 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «검증기관종사자» : World → Entity → Prop

opaque «협회설립가능» : World → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «정관변경승인» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «사업계획변경명령» : World → Entity → Entity → Prop

opaque «임원교체명령» : World → Entity → Entity → Prop

opaque «협회운영허가사항» : World → Entity → Prop
def «협회운영허가사항».delegated : Delegated Unit :=
  { src := "L011612.A24_4.P7", instrument := "대통령령", what := "협회의 허가, 운영, 그 밖에 필요한 사항" }

opaque «민법사단법인준용» : World → Entity → Prop

opaque «배출량인증» : World → Entity → Entity → Prop

opaque «적합성평가» : World → Entity → Entity → Prop

opaque «보고됨» : World → Entity → Entity → Prop

opaque «보고없음» : World → Entity → Prop

opaque «실태조사완료» : World → Entity → Prop

opaque «처리시스템구축» : World → Entity → Entity → Prop

opaque «인증결과» : World → Entity → Prop

opaque «배출권등록부등록» : World → Entity → Entity → Prop

opaque «세부사항규정» : World → Entity → Prop
def «세부사항규정».delegated : Delegated Unit :=
  { src := "L011612.A25.P5", instrument := "대통령령", what := "인증의 방법ㆍ절차, 통지 및 등록에 필요한 세부 사항" }

opaque «직권기준» : World → Entity → Prop
def «직권기준».delegated : Delegated Unit :=
  { src := "L011612.A25.P2", instrument := "대통령령", what := "직권 인증의 기준" }

opaque «배출량인증위원회» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «인증위원회운영사항» : World → Entity → Entity → Prop
def «인증위원회운영사항».delegated : Delegated Unit :=
  { src := "L011612.A26.P2", instrument := "대통령령", what := "인증위원회의 구성 및 운영 등에 필요한 사항" }

opaque «종료이행연도» : World → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «인증배출량» : World → Entity → Entity → Prop

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L011612.A27.P1", instrument := "대통령령", what := "배출권 제출의 방법과 절차" }

opaque «제출받음» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «계획기간내다른이행연도» : World → Entity → Entity → Prop

opaque «차입한도» : World → Entity → Prop
def «차입한도».delegated : Delegated Unit :=
  { src := "L011612.A28.P3", instrument := "대통령령", what := "차입할 수 있는 배출권의 한도" }

opaque «이월차입배출권» : World → Entity → Prop

opaque «세부절차» : World → Entity → Prop
def «세부절차».delegated : Delegated Unit :=
  { src := "L011612.A28.P5", instrument := "대통령령", what := "배출권의 이월 및 차입의 세부 절차" }

opaque «국가» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «외부사업감축» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «상쇄등록부» : World → Entity → Prop

opaque «상쇄배출권» : World → Entity → Prop

opaque «전환» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «제출한도» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «국가온실가스감축목표» : World → Entity → Prop

opaque «배출권제출» : World → Entity → Prop

opaque «상응» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L011612.A29.P2", instrument := "대통령령", what := "외부사업 온실가스 감축량의 배출권 전환 기준" }

opaque «제한기준» : World → Entity → Entity → Prop
def «제한기준».delegated : Delegated Unit :=
  { src := "L011612.A29.P3", instrument := "대통령령", what := "상쇄배출권 제출한도 및 유효기간 제한 방식" }

opaque «영향고려» : World → Entity → Entity → Prop

opaque «외부감축량» : World → Entity → Prop

opaque «파리협정발효후시작» : World → Entity → Prop

opaque «인증대상사업» : World → Entity → Prop

opaque «협약감축사업» : World → Entity → Prop
def «협약감축사업».delegated : Delegated Unit :=
  { src := "L011612.A30.P1.I2", instrument := "대통령령", what := "「기후변화에 관한 국제연합 기본협약」 및 관련 의정서에 따른 온실가스 감축사업 등 대통령령으로 정하는 사업" }

opaque «인증기준절차» : World → Entity → Prop
def «인증기준절차».delegated : Delegated Unit :=
  { src := "L011612.A30.P1", instrument := "대통령령", what := "외부사업 온실가스 감축량의 인증 기준과 절차" }

opaque «인증받음» : World → Entity → Entity → Prop

opaque «신청방식» : World → Entity → Prop
def «신청방식».delegated : Delegated Unit :=
  { src := "L011612.A30.P2", instrument := "대통령령", what := "주무관청에 신청하는 바" }

opaque «신청함» : World → Entity → Entity → Prop

opaque «인증함» : World → Entity → Entity → Prop

opaque «등록함» : World → Entity → Entity → Prop

opaque «외부감축량인증» : World → Entity → Entity → Prop

opaque «외부감축량등록» : World → Entity → Entity → Prop

opaque «유기적연계» : World → Entity → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Entity → Prop

opaque «효력소멸» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «부족배출권» : World → Entity → Entity → Prop

opaque «제출부족인증» : World → Entity → Entity → Prop

opaque «제출부족취소» : World → Entity → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «부과기준절차» : World → Prop
def «부과기준절차».delegated : Delegated Unit :=
  { src := "L011612.A33.P3", instrument := "대통령령", what := "과징금 부과 기준 및 절차 등에 필요한 사항" }

opaque «과징금납부의무자» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «대통령령가산금» : World → Entity → Prop
def «대통령령가산금».delegated : Delegated Unit :=
  { src := "L011612.A34.P1", instrument := "대통령령", what := "가산금의 액수 또는 산정 방법 (제34조제1항)" }

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L011612.A34.P3", instrument := "대통령령", what := "과징금 징수 및 체납처분 절차 등에 관하여 필요한 사항 (제34조제3항)" }

opaque «지원» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop
def «지원사업».delegated : Delegated Unit :=
  { src := "L011612.A35.P1", instrument := "대통령령", what := "온실가스 감축설비 설치, 관련 기술 개발 등 지원 대상 사업의 범위" }

opaque «중소기업사업» : World → Entity → Prop

opaque «유상할당수입» : World → Entity → Entity → Prop

opaque «국제연계» : World → Entity → Prop

opaque «신뢰국가» : World → Entity → Prop

opaque «국제합의서» : World → Entity → Prop

opaque «연계노력» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Entity → Prop

opaque «배출권거래전문기관» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «연계목적» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신청처분» : World → Entity → Prop

opaque «사실확인필요» : World → Entity → Prop

opaque «외부사업사업자» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «시장조성자지정취소» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «검증기관지정취소» : World → Entity → Prop

opaque «검증심사원자격취소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «분야소명» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «기간내결정» : World → Entity → Entity → Prop

opaque «부득이사정» : World → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «알림» : World → Prop

opaque «통보된날» : World → Entity → Prop

opaque «수수료대상» : World → Entity → Prop

opaque «거래계정등록신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료위임» : World → Entity → Prop
def «수수료위임».delegated : Delegated Unit :=
  { src := "L011612.A39", instrument := "대통령령", what := "수수료의 납부 방법 및 금액" }

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L011612.A40.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법과 절차" }

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L011612.A40.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차 및 전문기관의 지정" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «인증위원회위원» : World → Entity → Entity → Prop

opaque «할당위원회위원» : World → Entity → Entity → Prop

opaque «검증심사원» : World → Entity → Prop

opaque «배출권거래위반» : World → Entity → Prop

opaque «시세조종행위» : World → Entity → Entity → Prop

opaque «부정거래행위» : World → Entity → Entity → Prop

opaque «시장질서교란행위» : World → Entity → Entity → Prop

opaque «정보이용위반» : World → Entity → Entity → Prop

opaque «이해관계위반» : World → Entity → Entity → Prop

opaque «거래소명칭사용» : World → Entity → Entity → Prop

opaque «중개회사명칭사용» : World → Entity → Entity → Prop

opaque «자료기록유지위반» : World → Entity → Entity → Prop

opaque «건전질서위반» : World → Entity → Entity → Prop

opaque «거짓부정할당신청» : World → Entity → Entity → Prop

opaque «거짓부정상쇄신청» : World → Entity → Entity → Prop

opaque «거짓부정인증신청» : World → Entity → Entity → Prop

opaque «배출권처분의무» : World → Entity → Entity → Prop

opaque «배출권처분안함» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «보고기한위반» : World → Entity → Prop

opaque «허위신고» : World → Entity → Prop

opaque «허위보고» : World → Entity → Prop

opaque «시정명령미이행» : World → Entity → Prop

opaque «수행결과미제출» : World → Entity → Prop

opaque «배출권미제출» : World → Entity → Prop

opaque «과태료부과기준» : World → Entity → Prop
def «과태료부과기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 과태료의 부과기준 등 세부사항" }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A2.I1 · 정의 «온실가스»
def «온실가스» : World → Entity → Prop :=
  fun w x => ((«기본법온실가스» w x) ∧ ¬ («삼불화질소» w x))

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A2.I2 · 정의 «온실가스배출»
def «온실가스배출» : World → Entity → Prop :=
  fun w e => («기본법온실가스배출» w e)

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A2.I3 · 정의 «배출권»
def «배출권» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«배출허용량» w x) ∧ («할당» w y x) ∧ («배출업체» w y)))

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A2.I4 · 정의 «계획기간»
def «계획기간» : World → Entity → Prop :=
  fun w x => ((«기간» w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («단위기간» w x auto1))))

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A2.I5 · 정의 «이행연도»
def «이행연도» : World → Entity → Prop :=
  fun w x => ((«기간» w x) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 1 })) ∧ («단위기간» w x auto2))) ∧ (∃ p : Entity, ((«계획기간» w p) ∧ («포함» w p x))))

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A2.I6 · 정의 «이산화탄소상당량톤»
def «이산화탄소상당량톤» : World → Entity → Prop :=
  fun w x => ((«양» w x) ∧ (∃ auto3 : Entity, ((«이산화탄소□» (.amount (mkRat 1 1) "t") w auto3) ∧ («지구온난화영향동등» w x auto3))))

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A2.I7 · 정의 «무상할당비율»
def «무상할당비율» : World → Entity → Prop :=
  fun w x => ((«비율» w x) ∧ (∃ t : Entity, ((«배출허용총량» w t) ∧ («무상할당» w x t))))

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A3 · 정의 «배출권거래제»
def «배출권거래제» : World → Entity → Prop :=
  fun w x => («배출권할당거래제도» w x)

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A9.P1 · 정의 «신규진입자»
def «신규진입자» : World → Entity → Prop :=
  fun w x => ((«업체» w x) ∧ (∃ p : Entity, ((«계획기간중» w p) ∧ («신규해당» w x p))))

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A20.P1 · 정의 «위탁자»
def «위탁자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«배출권거래중개회사» w b) ∧ («위탁거래» w b x)))

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A37 · 정의 «실태조사대상자»
def «실태조사대상자» : World → Entity → Prop :=
  fun w x => ((«할당대상업체» w x) ∨ («배출권거래소» w x) ∨ («시장조성자» w x) ∨ («배출권거래중개회사» w x) ∨ («검증기관» w x) ∨ («검증심사원» w x) ∨ («외부사업사업자» w x))

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범력 없음; 효과적 달성 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L011612.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 가 목적 e 를 달성하도록 이 법이 지향함 (정의 없는 선언적 목적)), 온실가스감축목표 (x 는 국가의 온실가스 감축목표), 시장기능활용 (x 는 시장기능을 활용하는 제도 수단)
    act := fun w x => (∃ e c : Entity, ((«목적달성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («온실가스감축목표» w c) ∧ («시장기능활용» w x))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A3 · 규범 N1 (obligation)
--| 슬롯 N1 은 본문 기본원칙 의무 (각 호 따름) 로 기록하고 수립·시행 행위는 규칙분해 힌트 기준 별도 처리가 필요하나 여기서는 주 의무만 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 배출권할당거래제도 (x 는 배출권의 할당 및 거래에 관한 제도)
    cond := fun w (x, e) => («배출권할당거래제도» w e)
    --| 행위: 배출권할당거래제도 (x 는 배출권의 할당 및 거래에 관한 제도), 수립 (사건 e 에서 x 가 대상 c 를 수립함)
    act := fun w (x, e) => (∃ c : Entity, ((«배출권할당거래제도» w c) ∧ («수립» w e c))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P1 · 규범 N1 (obligation)
--| 10년 단위·5년마다 중장기 정책목표와 기본방향 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수립 (사건 e 에서 x 가 대상 c 를 수립함), 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기본계획수립» w k))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획)
    cond := fun w (x, k, c) => («기본계획수립» w k)
    --| 행위: 포함 (x 가 y 를 포함)
    act := fun w (x, k, c) => ((«포함» w k c) ∧ («국내외현황전망» w c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획)
    cond := fun w (x, k, c) => («기본계획수립» w k)
    --| 행위: 포함 (x 가 y 를 포함)
    act := fun w (x, k, c) => ((«포함» w k c) ∧ («운영기본방향» w c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획)
    cond := fun w (x, k, c) => («기본계획수립» w k)
    --| 행위: 포함 (x 가 y 를 포함)
    act := fun w (x, k, c) => ((«포함» w k c) ∧ («계획기간운영» w c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P2.I3_2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I3_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획)
    cond := fun w (x, k, c) => («기본계획수립» w k)
    --| 행위: 포함 (x 가 y 를 포함)
    act := fun w (x, k, c) => ((«포함» w k c) ∧ («계획기간별유상할당방향» w c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P2.I4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획)
    cond := fun w (x, k, c) => («기본계획수립» w k)
    --| 행위: 포함 (x 가 y 를 포함)
    act := fun w (x, k, c) => ((«포함» w k c) ∧ («온실가스배출전망» w c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P2.I5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획)
    cond := fun w (x, k, c) => («기본계획수립» w k)
    --| 행위: 포함 (x 가 y 를 포함)
    act := fun w (x, k, c) => ((«포함» w k c) ∧ («경제적영향» w c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P2.I6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획)
    cond := fun w (x, k, c) => («기본계획수립» w k)
    --| 행위: 포함 (x 가 y 를 포함)
    act := fun w (x, k, c) => ((«포함» w k c) ∧ («산업지원대책» w c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P2.I7 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획)
    cond := fun w (x, k, c) => («기본계획수립» w k)
    --| 행위: 포함 (x 가 y 를 포함)
    act := fun w (x, k, c) => ((«포함» w k c) ∧ («국제연계협력» w c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P2.I8 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획)
    cond := fun w (x, k, c) => («기본계획수립» w k)
    --| 행위: 포함 (x 가 y 를 포함)
    act := fun w (x, k, c) => ((«포함» w k c) ∧ («기타운영사항» w c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P3 · 규범 N11 (permission)
--| 주무관청(제8조) 변경요구 또는 국제협상 등에 따른 필요 인정 시
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, a) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획)
    cond := fun w (x, k, a) => ((«기본계획수립» w k) ∧ ((«요구» w a) ∨ («국제협상변경필요» w a)) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, k, a) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («타당성검토» w e))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P4 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, y) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획), 기본계획변경 (x 는 기본계획의 변경)
    cond := fun w (x, k, y) => ((«기본계획수립» w k) ∨ («기본계획변경» w k))
    --| 행위: 관계중앙행정기관, 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, k, y) => (∀ y : Entity, (((«관계중앙행정기관» w y) ∨ («지방자치단체» w y) ∨ («이해관계인» w y)) → (∃ e : Entity, ((«수렴» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A4.P5 · 규범 N13 (declaration)
--| 대통령령에 따른 절차; 경미한 변경은 심의 면제
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L011612.A4.P5"
    kind := .declaration
    --| 주체: 기본계획수립 (x 는 정부가 수립하는 배출권거래제 기본계획), 기본계획변경 (x 는 기본계획의 변경)
    subject := fun w (x, k) => ((«기본계획수립» w k) ∨ («기본계획변경» w k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 확정절차 (x 는 기본계획의 수립·변경에 따른 심의 확정 절차), 심의 (e 는 사건 k(할당위원회 심의)에 대한 심의 행위), 국무회의 (x 는 국무회의)
    act := fun w (x, k) => (∃ e : Entity, ((«확정절차» w e) ∧ Sym.«대상» w e k ∧ («심의/1» w e) ∧ («국가기후위기대응위원회» w e) ∧ («국무회의» w e)))
    --| 면제: 경미변경
    exempt := fun w (x, k) => («경미변경» w k) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A6.I1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L011612.A6.I1"
    kind := .constitutive
    --| 주체: 배출권할당위원회 (x 는 배출권 할당위원회 (기획예산처에 둔 심의·조정 기구))
    subject := fun w x => («배출권할당위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배출권거래제사항 (x 는 배출권거래제에 관한 사항), 할당계획사항 (x 는 할당계획에 관한 사항)
    act := fun w x => ((«배출권거래제사항» w x) ∧ («할당계획사항» w x)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A6.I2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L011612.A6.I2"
    kind := .constitutive
    --| 주체: 배출권할당위원회 (x 는 배출권 할당위원회 (기획예산처에 둔 심의·조정 기구))
    subject := fun w x => («배출권할당위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배출권거래제사항 (x 는 배출권거래제에 관한 사항), 시장안정화사항 (x 는 제23조에 따른 시장 안정화 조치에 관한 사항)
    act := fun w x => ((«배출권거래제사항» w x) ∧ («시장안정화사항» w x)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A6.I3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity) :=
  { src := "L011612.A6.I3"
    kind := .constitutive
    --| 주체: 배출권할당위원회 (x 는 배출권 할당위원회 (기획예산처에 둔 심의·조정 기구))
    subject := fun w x => («배출권할당위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배출권거래제사항 (x 는 배출권거래제에 관한 사항), 상쇄정책사항 (x 는 제25조 배출량 인증 및 제29조 상쇄와 관련된 정책의 조정·지원에 관한 사항)
    act := fun w x => ((«배출권거래제사항» w x) ∧ («상쇄정책사항» w x)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A6.I4 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity) :=
  { src := "L011612.A6.I4"
    kind := .constitutive
    --| 주체: 배출권할당위원회 (x 는 배출권 할당위원회 (기획예산처에 둔 심의·조정 기구))
    subject := fun w x => («배출권할당위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배출권거래제사항 (x 는 배출권거래제에 관한 사항), 국제연계사항 (x 는 제36조에 따른 국제 탄소시장 연계 및 국제협력에 관한 사항)
    act := fun w x => ((«배출권거래제사항» w x) ∧ («국제연계사항» w x)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A6.I5 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity) :=
  { src := "L011612.A6.I5"
    kind := .constitutive
    --| 주체: 배출권할당위원회 (x 는 배출권 할당위원회 (기획예산처에 둔 심의·조정 기구))
    subject := fun w x => («배출권할당위원회» w x)
    --| 조건: 배출권거래제사항 (x 는 배출권거래제에 관한 사항)
    cond := fun w x => («배출권거래제사항» w x)
    --| 행위: 위원장심의필요사항 (x 는 위원장이 필요가 있다고 인정하는 사항)
    act := fun w x => (OT.evaluative "위원장이 할당위원회의 심의·조정을 거칠 필요가 있다고 인정하는 사항" "" w x) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L011612.A7.P1"
    kind := .declaration
    --| 주체: 할당위원회 (x 는 할당위원회)
    subject := fun w x => («할당위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 에서 x 가 y 를 구성한다)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L011612.A7.P2"
    kind := .constitutive
    --| 주체: 할당위원회 (x 는 할당위원회)
    subject := fun w x => («할당위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 할당위원회 위원장), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («기획예산처장관» w y))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A7.P2 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity) :=
  { src := "L011612.A7.P2"
    kind := .constitutive
    --| 주체: 할당위원회 (x 는 할당위원회)
    subject := fun w x => («할당위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 할당위원회 위원), 관계중앙행정기관차관급공무원 (x 는 기관 y 의 차관급 공무원으로 지명 대상이 되는 자), 학식경험자 (기후변화, 에너지ㆍ자원, 배출권거래제 등 저탄소 녹색성장에 관한 학식과 경험이 풍부한 사람)
    act := fun w x => (∀ y : Entity, ((«위원» w y) → (∃ g : Entity, ((«관계중앙행정기관차관급공무원» w y g) ∨ (OT.evaluative "기후변화, 에너지ㆍ자원, 배출권거래제 등 저탄소 녹색성장에 관한 학식과 경험이 풍부한 사람" "L011612.A7.P2.I2" w y))))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A7.P3 · 규범 N4 (power)
def A7.N4 : NormB (Entity) :=
  { src := "L011612.A7.P3"
    kind := .power
    --| 주체: 위원장 (x 는 할당위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (사건 e 에서 x 가 y 를 대표한다), 할당위원회 (x 는 할당위원회)
    act := fun w x => (∃ e : Entity, ((«대표» w e x) ∧ (∃ auto4 : Entity, ((«할당위원회» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A7.P3 · 규범 N5 (power)
def A7.N5 : NormB (Entity) :=
  { src := "L011612.A7.P3"
    kind := .power
    --| 주체: 위원장 (x 는 할당위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (사건 e 에서 x 가 y 를 총괄한다), 위원회사무 (x 는 할당위원회 사무)
    act := fun w x => (∃ e : Entity, ((«총괄» w e x) ∧ (∃ auto5 : Entity, ((«위원회사무» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A7.P4 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity) :=
  { src := "L011612.A7.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 할당위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 학식경험자 (기후변화, 에너지ㆍ자원, 배출권거래제 등 저탄소 녹색성장에 관한 학식과 경험이 풍부한 사람)
    cond := fun w x => (OT.evaluative "기후변화, 에너지ㆍ자원, 배출권거래제 등 저탄소 녹색성장에 관한 학식과 경험이 풍부한 사람" "L011612.A7.P2.I2" w x)
    --| 행위: 임기 (c 는 위원 x 의 임기)
    act := fun w x => (∃ c : Entity, («임기» w c x)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A7.P4 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011612.A7.P4"
    kind := .permission
    --| 주체: 위원 (x 는 할당위원회 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 학식경험자 (기후변화, 에너지ㆍ자원, 배출권거래제 등 저탄소 녹색성장에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, e) => (OT.evaluative "기후변화, 에너지ㆍ자원, 배출권거래제 등 저탄소 녹색성장에 관한 학식과 경험이 풍부한 사람" "L011612.A7.P2.I2" w x)
    --| 행위: 연임 (사건 e 는 임기를 한 차례 연임하는 행위)
    act := fun w (x, e) => ((«연임» w e) ∧ Sym.«행위자» w e x) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A7.P5 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity) :=
  { src := "L011612.A7.P5"
    kind := .constitutive
    --| 주체: 할당위원회 (x 는 할당위원회)
    subject := fun w x => («할당위원회» w x)
    --| 조건: 간사위원구성방법
    cond := fun w x => («간사위원구성방법» w x)
    --| 행위: 간사위원 (x 는 할당위원회 간사위원)
    act := fun w x => (∃ y : Entity, («간사위원» w y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A7.P6 · 규범 N9 (power)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011612.A7.P6"
    kind := .power
    --| 주체: 간사위원 (x 는 할당위원회 간사위원)
    subject := fun w (x, e) => («간사위원» w x)
    --| 조건: 명받음 (x 가 y 의 명을 받는다), 위원장 (x 는 할당위원회 위원장)
    cond := fun w (x, e) => (∃ auto6 : Entity, ((«위원장» w auto6) ∧ («명받음» w x auto6)))
    --| 행위: 사무처리 (사건 e 에서 x 가 y 사무를 처리한다), 위원회사무 (x 는 할당위원회 사무)
    act := fun w (x, e) => (∃ e : Entity, ((«사무처리» w e x) ∧ (∃ auto7 : Entity, ((«위원회사무» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A8.P1 · 규범 N1 (declaration)
--| 기한·부문 조건(제5조제1항제3호)은 cond 에 포함하지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A8.P1"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 대통령령으로 정하는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 온실가스배출업체 (x 는 온실가스 배출업체), 할당대상기준
    cond := fun w (x, y) => ((«온실가스배출업체» w y) ∧ («할당대상기준» w y))
    --| 행위: 지정고시 (x 가 대상 y 를 할당대상업체로 지정·고시한다), 할당대상업체 (x 는 배출권 할당 대상업체)
    act := fun w (x, y) => ((«지정고시» w x y) ∧ («할당대상업체» w y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A8.P2"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, c) => («주무관청» w x)
    --| 조건: 지정고시 (x 가 대상 y 를 할당대상업체로 지정·고시한다), 취소사유 (x 가 y 의 지정취소 사유에 해당한다)
    cond := fun w (x, y, c) => ((«지정고시» w x y) ∧ («취소사유» w c y))
    --| 행위: 지정취소 (x 가 y 에 대한 할당대상업체 지정을 취소한다)
    act := fun w (x, y, c) => («지정취소» w x y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A8_2.P1 · 규범 N1 (constitutive)
--| 승계되는 권리와 의무는 이 법에서 정한 것
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A8_2.P1"
    kind := .constitutive
    --| 주체: 할당대상업체 (x 는 배출권 할당 대상업체)
    subject := fun w (x, i, e) => («할당대상업체» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«합병·분할» w e x) ∨ ((«양도·임대» w e x i) ∧ («사업장또는시설» w i) ∧ («이전» w i)))
    --| 행위: 승계 (e 는 사건 x 에 의한 할당대상업체 권리·의무의 승계)
    act := fun w (x, i, e) => («승계» w e x)
    --| 면제: 할당대상업체 (x 는 배출권 할당 대상업체)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«분할·양수·임차» w e) ∧ ¬ («할당대상업체» w y) ∧ («□해당» (.ref "L011612.A8.P1.I1") w e))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A8_2.P2 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A8_2.P2"
    kind := .obligation
    --| 주체: 할당대상업체 (x 는 배출권 할당 대상업체)
    subject := fun w (x, e, a) => ((«할당대상업체» w x) ∧ (∃ b : Entity, ((«권리·의무» w b) ∧ («이전/2» w x b))))
    --| 조건: 이전원인발생 (a 는 사건 e 의 이전 원인이 발생한 날 (기한 기산점))
    cond := fun w (x, e, a) => («이전원인발생» w a e)
    --| 행위: 보고 (사건 e 로 업체 x 가 사유 사실을 주무관청에 보고한다), 보고기한내 (e 는 원인 발생일 a 로부터 15일 이내에 이루어짐), 주무관청 (x 는 주무관청)
    act := fun w (x, e, a) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.timely "15일 이내" "L011612.A8_2.P2" w a f) ∧ (∃ auto8 : Entity, ((«주무관청» w auto8) ∧ Sym.«상대방» w f auto8))))
    --| 면제: 승계 (e 는 사건 x 에 의한 할당대상업체 권리·의무의 승계)
    exempt := fun w (x, e, a) => ((«존립하지아니함» w x) ∧ (∃ y : Entity, ((«승계» w y x) ∧ («승계업체보고» w y)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A8_2.P3 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A8_2.P3"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, f, c) => («주무관청» w x)
    --| 조건: 보고 (사건 e 로 업체 x 가 사유 사실을 주무관청에 보고한다)
    cond := fun w (x, f, c) => ((«보고/1» w f) ∧ Sym.«상대방» w f x)
    --| 행위: 여부확인 (e 는 주무관청 x 가 보고 사실 여부를 확인하는 사건), 배출권이전 (사건 e 로 배출권 y 가 이전됨), 상응배출권 (c 는 승계된 권리·의무에 상응하는 배출권)
    act := fun w (x, f, c) => (∃ e : Entity, ((«여부확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ d : Entity, ((«배출권이전» w d c) ∧ («상응배출권» w c f)))))
    --| 대체 이행: 제1항단서해당 (e 는 제8조의2 제1항 단서에 해당하는 승계 (할당 취소 포함 경우)), 배출권취소 (사건 e 로 배출권 y 의 할당을 취소한다)
    alt := fun w (x, f, c) => ((«□단서해당» (.ref "L011612.A8_2.P1") w f) ∧ (∃ e : Entity, («배출권취소» w e c))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A8_2.P4 · 규범 N4 (power)
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A8_2.P4"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, e, c) => («주무관청» w x)
    --| 조건: 승계 (e 는 사건 x 에 의한 할당대상업체 권리·의무의 승계), 보고존부무관 (주무관청 x 가 보고 존부와 무관하게 승계 사실을 인지한 사건 a)
    cond := fun w (x, e, c) => (∃ a y : Entity, ((«승계» w e y) ∧ («보고존부무관» w a x) ∧ («인지» w a) ∧ Sym.«대상» w a e))
    --| 행위: 직권이전또는취소 (e 는 직권으로 배출권을 이전 또는 취소하는 사건), 배출권이전 (사건 e 로 배출권 y 가 이전됨), 배출권취소 (사건 e 로 배출권 y 의 할당을 취소한다)
    act := fun w (x, e, c) => ((«직권이전또는취소» w e c) ∨ («배출권이전» w e c) ∨ («배출권취소» w e c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A9.P1 · 규범 N1 (permission)
--| 지정·고시 행위의 허용(may); 신규진입자 정의 조건을 cond 에 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A9.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, p) => («주무관청» w x)
    --| 조건: 신규진입자 (x 는 계획기간 중 시설의 신설·변경·확장 등으로 제8조제1항제1호에 새롭게 해당하게 된 업체), 계획기간중 (p 는 계획기간), 신규해당 (업체 x 가 계획기간 p 중 시설 변경 등으로 제8조제1항제1호에 새로 해당하게 됨)
    cond := fun w (x, y, p) => ((«신규진입자» w y) ∧ («계획기간중» w p) ∧ («신규해당» w y p))
    --| 행위: 지정고시 (x 가 대상 y 를 할당대상업체로 지정·고시한다), 할당대상업체 (x 는 배출권 할당 대상업체)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («할당대상업체» w y))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A10 · 규범 N1 (constitutive)
--| 제12조제1항에 따라 배출권을 할당받은 연도부터 적용 배제; 기본법 규정 ID 는 조문 미해소, 목표 준수 한정 단서 포함
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011612.A10"
    kind := .constitutive
    --| 주체: 관리업체 (x 는 관리업체다), 할당대상업체 (x 는 배출권 할당 대상업체)
    subject := fun w (x, e, r, y) => ((«관리업체» w x) ∧ («할당대상업체» w x))
    --| 조건: 지정고시 (x 가 대상 y 를 할당대상업체로 지정·고시한다), 할당받음 (x 가 이행연도 y 에 배출권을 할당받은 것이다), 연도 (x 는 이행연도다), 규정 (x 는 적용 대상이 되는 법 규정이다)
    cond := fun w (x, e, r, y) => ((«지정고시» w e x) ∧ («할당받음» w x y) ∧ («연도» w y) ∧ («규정» w r))
    --| 행위: 적용배제 (x 가 이 법의 적용을 받을 수 없게 된 경우로서 대통령령으로 정하는 경우)
    act := fun w (x, e, r, y) => (∃ f : Entity, ((«적용배제/2» w f r) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r ∧ Sym.«내용» w f r)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L011612.A11.P1"
    kind := .constitutive
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w x => («주무관청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배출권등록부 (x 는 배출권 거래등록부)
    act := fun w x => (∃ z : Entity, («배출권등록부» w z)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A11.P2 · 규범 N2 (declaration)
--| 관리ㆍ운영 주체 선언
def A11.N2 : NormB (Entity) :=
  { src := "L011612.A11.P2"
    kind := .declaration
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w x => («주무관청» w x)
    --| 조건: 배출권등록부 (x 는 배출권 거래등록부)
    cond := fun w x => (∃ z : Entity, («배출권등록부» w z))
    --| 행위: -
    act := fun w x => True }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A11.P3.I1 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L011612.A11.P3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 배출권총수량 (c 는 계획기간 및 이행연도별 배출권의 총수량)
    cond := fun w c => («배출권총수량» w c)
    --| 행위: 등록사항 (c 는 배출권등록부에 등록되는 사항 (x 는 등록 대상 사항))
    act := fun w c => (∃ z : Entity, («등록사항» w c z)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A11.P3.I2 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity) :=
  { src := "L011612.A11.P3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 배출권계정 (c 는 개체 x 명의의 배출권 계정과 보유량)
    cond := fun w c => (∃ x : Entity, («배출권계정» w c x))
    --| 행위: 등록사항 (c 는 배출권등록부에 등록되는 사항 (x 는 등록 대상 사항))
    act := fun w c => (∃ z : Entity, («등록사항» w c z)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A11.P3.I3 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity) :=
  { src := "L011612.A11.P3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 예비분계정 (c 는 배출권 예비분 관리를 위한 계정 및 보유량)
    cond := fun w c => («예비분계정» w c)
    --| 행위: 등록사항 (c 는 배출권등록부에 등록되는 사항 (x 는 등록 대상 사항))
    act := fun w c => (∃ z : Entity, («등록사항» w c z)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A11.P3.I4 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity) :=
  { src := "L011612.A11.P3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 배출량 (c 는 개체 x 의 온실가스 배출량 등록 사항)
    cond := fun w c => (∃ x : Entity, («배출량» w c x))
    --| 행위: 등록사항 (c 는 배출권등록부에 등록되는 사항 (x 는 등록 대상 사항))
    act := fun w c => (∃ z : Entity, («등록사항» w c z)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A11.P3.I5 · 규범 N7 (declaration)
--| 대통령령 위임 항목
def A11.N7 : NormB (Entity) :=
  { src := "L011612.A11.P3.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 등록사항별도정
    cond := fun w c => («등록사항별도정» w c)
    --| 행위: 등록사항 (c 는 배출권등록부에 등록되는 사항 (x 는 등록 대상 사항))
    act := fun w c => (∃ z : Entity, («등록사항» w c z)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A11.P4 · 규범 N8 (obligation)
--| 전자적 방식 관리 의무
def A11.N8 : NormB (Entity) :=
  { src := "L011612.A11.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 배출권등록부 (x 는 배출권 거래등록부)
    cond := fun w x => (∃ z : Entity, («배출권등록부» w z))
    --| 행위: 관리가능 (e 는 x 가 전자적 방식으로 배출권등록부를 관리하는 행위)
    act := fun w x => (∃ e : Entity, («관리가능» w e x)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A11.P5 · 규범 N9 (permission)
--| 대통령령 위임 등록사항 포함
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A11.P5"
    kind := .permission
    --| 주체: 거래계정등록 (x 가 배출권등록부에 배출권 거래계정을 등록함)
    subject := fun w (x, c, e) => («거래계정등록/1» w x)
    --| 조건: 등록사항증명 (c 는 등록사항 가운데 x 에 관한 증명 대상 수량 등)
    cond := fun w (x, c, e) => («등록사항증명» w c x)
    --| 행위: 증명서발급신청 (e 는 주무관청에 증명서 발급을 신청하는 행위)
    act := fun w (x, c, e) => («증명서발급신청» w e x) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A12.P1 · 규범 N1 (declaration)
--| 단서는 신규진입자에 대해 이행연도부터 남은 계획기간 할당으로 대체
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A12.P1"
    kind := .declaration
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, p, y) => («주무관청» w x)
    --| 조건: 계획기간 (x 는 계획기간 (5년 단위 설정 기간)), 할당계획 (x 는 할당계획), 할당대상업체 (x 는 배출권 할당 대상업체)
    cond := fun w (x, p, y) => ((«계획기간» w p) ∧ («할당계획» w p) ∧ («할당대상업체» w y))
    --| 행위: 할당 (y 가 x 를 할당받음/할당함)
    act := fun w (x, p, y) => (∃ e : Entity, ((«할당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p))
    --| 면제: 신규진입자 (x 는 계획기간 중 시설의 신설·변경·확장 등으로 제8조제1항제1호에 새롭게 해당하게 된 업체), 할당대상업체지정고시 (x 가 할당대상업체로 지정·고시됨)
    exempt := fun w (x, p, y) => (∃ y : Entity, ((«신규진입자» w y) ∧ («할당대상업체지정고시» w y))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A12.P3 · 규범 N9 (permission)
--| 무상 할당 가능 범위는 대통령령 비율 한도
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011612.A12.P3"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 할당대상업체 (x 는 배출권 할당 대상업체), 대통령령위임
    cond := fun w (x, y) => ((«할당대상업체» w y) ∧ («대통령령위임» w y))
    --| 행위: 할당 (y 가 x 를 할당받음/할당함)
    act := fun w (x, y) => (∃ e : Entity, ((«할당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A12.P3 · 규범 N10 (constitutive)
--| 정하는 고려사항 나열; 직전 계획기간 비율 초과 금지는 별도 제약
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L011612.A12.P3"
    kind := .constitutive
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, r) => («주무관청» w x)
    --| 조건: 무상할당비율 (x 는 총 무상할당비율 (배출허용총량 중 무상 할당 배출권의 비율))
    cond := fun w (x, r) => («무상할당비율» w r)
    --| 행위: -
    act := fun w (x, r) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 직전계획기간 (x 는 직전 계획기간), 무상할당비율 (x 는 총 무상할당비율 (배출허용총량 중 무상 할당 배출권의 비율))
    exempt := fun w (x, r) => (∃ r : Entity, ((«직전계획기간» w r) ∧ («무상할당비율» w r))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A12.P4 · 규범 N11 (obligation)
--| 노력의무(best-effort)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L011612.A12.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 무상할당비율 (x 는 총 무상할당비율 (배출허용총량 중 무상 할당 배출권의 비율))
    cond := fun w (x, p) => («무상할당비율» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A12.P5 · 규범 N12 (permission)
--| 제3항·제4항 적용 배제(overrides)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L011612.A12.P5"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 할당대상업체 (x 는 배출권 할당 대상업체), 무역탄소집약도기준업종, 공익비영리법인
    cond := fun w (x, y) => ((«할당대상업체» w y) ∧ ((«무역탄소집약도기준업종» w y) ∨ («공익비영리법인» w y)))
    --| 행위: 할당 (y 가 x 를 할당받음/할당함)
    act := fun w (x, y) => (∃ e : Entity, ((«할당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A13.P1 · 규범 N1 (obligation)
--| 계획기간 시작 4개월 전 기한 및 신규진입자 특칙, 제12조제5항 서류 첨부 및 제1호 할당신청량 산정(대통령령)은 하위 조항으로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A13.P1"
    kind := .obligation
    --| 주체: 할당대상업체 (x 는 배출권 할당 대상업체)
    subject := fun w (x, y, z) => («할당대상업체» w x)
    --| 조건: 사업장 (x 는 할당대상업체의 사업장)
    cond := fun w (x, y, z) => ((«사업장» w z) ∧ («소속» w z x))
    --| 행위: 작성 (사건 e 는 x 가 문서 y 를 작성하는 행위), 할당신청서 (x 는 할당신청서), 제출 (e 는 배출권을 주무관청에 제출하는 사건), 주무관청 (x 는 주무관청)
    act := fun w (x, y, z) => (∃ e w' : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («할당신청서» w w') ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («주무관청» w y))))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A13.P2 · 규범 N2 (obligation)
--| 제1항의 할당신청서 제출 시점에 함께 제출; 계획기간 중 배출량 산정 자료 수집·측정·평가 방법을 정한 계획서
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A13.P2"
    kind := .obligation
    --| 주체: 할당대상업체 (x 는 배출권 할당 대상업체)
    subject := fun w (x, y, w') => («할당대상업체» w x)
    --| 조건: 할당신청서 (x 는 할당신청서), 제출 (e 는 배출권을 주무관청에 제출하는 사건)
    cond := fun w (x, y, w') => (∃ e : Entity, ((«할당신청서» w w') ∧ («제출/3» w e x w')))
    --| 행위: 작성 (사건 e 는 x 가 문서 y 를 작성하는 행위), 배출량산정계획서 (x 는 배출량 산정계획서), 제출 (e 는 배출권을 주무관청에 제출하는 사건), 주무관청 (x 는 주무관청)
    act := fun w (x, y, w') => (∃ e v : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («배출량산정계획서» w v) ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («주무관청» w y))))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A14.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 통보 의무
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011612.A14.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, a, e, c) => («주무관청» w x)
    --| 조건: 할당 (y 가 x 를 할당받음/할당함), 할당대상업체 (x 는 배출권 할당 대상업체)
    cond := fun w (x, y, a, e, c) => ((«할당/4» w a x y c) ∧ («할당대상업체» w y))
    --| 행위: 통보 (e 는 주무관청이 할당 사실을 할당대상업체에 알린 사건), 지체없이 (매 계획기간 시작 5개월 전까지)
    act := fun w (x, y, a, e, c) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.timely "매 계획기간 시작 5개월 전까지" "L011612.A8.P1" w a e2))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A14.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 등록 의무
def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011612.A14.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, a, e, c) => («주무관청» w x)
    --| 조건: 할당 (y 가 x 를 할당받음/할당함), 할당대상업체 (x 는 배출권 할당 대상업체)
    cond := fun w (x, y, a, e, c) => ((«할당/4» w a x y c) ∧ («할당대상업체» w y))
    --| 행위: 등록 (e 는 상쇄등록부에 전환 내용을 등록하는 사건), 등록부계정 (y 는 배출권등록부의 업체 y 별 계정)
    act := fun w (x, y, a, e, c) => (∃ e2 : Entity, ((«등록» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («등록부계정» w c y))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A16.P1 · 규범 N1 (permission)
--| 직권 또는 신청에 따라 — 개시 주체는 직권이거나 신청, 두 경로 모두 허용
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011612.A16.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, e, i) => («주무관청» w x)
    --| 조건: 추가할당사유 (x 는 개체 i 에 대해 추가 할당 사유가 되는 사실 (각 호))
    cond := fun w (x, y, e, i) => (∃ i : Entity, («추가할당사유» w x i))
    --| 행위: 추가할당 (사건 e 는 할당대상업체 x 에 배출권을 추가 할당하는 행위)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«추가할당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A17.P1 · 규범 N1 (permission)
--| 제12조·제16조 할당분 중 무상 배출권에 한정; 사유 세부는 I1~I6 에 분산
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A17.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, e) => («주무관청» w x)
    --| 조건: 취소사유 (x 가 y 의 지정취소 사유에 해당한다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«취소사유» w c y) ∧ («배출권취소가능사유» w c)))
    --| 행위: 배출권취소 (사건 e 로 배출권 y 의 할당을 취소한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«배출권취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A17.P2 · 규범 N2 (obligation)
--| 사유 발생일부터 1개월 이내
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A17.P2"
    kind := .obligation
    --| 주체: 할당대상업체 (x 는 배출권 할당 대상업체)
    subject := fun w (x, c, e) => («할당대상업체» w x)
    --| 조건: 취소사유 (x 가 y 의 지정취소 사유에 해당한다)
    cond := fun w (x, c, e) => (∃ c : Entity, (((«취소사유» w x c) ∧ («□사유» (.ref "L011612.A17.P1.I2") w c)) ∨ («□사유» (.ref "L011612.A17.P1.I3") w c)))
    --| 행위: 보고 (사건 e 로 업체 x 가 사유 사실을 주무관청에 보고한다), 주무관청 (x 는 주무관청)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«주무관청» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A17.P3"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, e) => («주무관청» w x)
    --| 조건: 배출권취소 (사건 e 로 배출권 y 의 할당을 취소한다), 보유부족 (업체 x 가 취소된 양보다 적게 배출권을 보유하고 있다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«배출권취소» w z y) ∧ («보유부족» w y z)))
    --| 행위: 기한부제출명령 (사건 e 로 주무관청 x 가 업체 y 에게 기한 내 부족 배출권 제출을 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기한부제출명령» w e x y) ∧ Sym.«대상» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A18 · 규범 N1 (power)
--| 용도나 목적에 따라 구분하여 보유할 수 있다는 허용
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A18"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, d) => («주무관청» w x)
    --| 조건: 배출권 (x 는 배출권 (배출허용총량 범위에서 개별 배출업체에 할당된 배출허용량))
    cond := fun w (x, d) => ((«배출권» w d) ∧ («구분사유» w x d))
    --| 행위: 보유 (x 가 감축량 y 를 보유하고 있음), 배출권예비분 (x 는 주무관청이 보유하는 배출권 예비분)
    act := fun w (x, d) => (∃ e : Entity, ((«보유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («배출권예비분» w d))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A18.I1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A18.I1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, d, c) => («주무관청» w x)
    --| 조건: 추가할당 (사건 e 는 할당대상업체 x 에 배출권을 추가 할당하는 행위), 예비분보유사유 (사유 s 가 예비분을 보유해야 하는 사항 c 에 해당함)
    cond := fun w (x, d, c) => ((«추가할당/1» w c) ∧ («예비분보유사유» w c c))
    --| 행위: 보유 (x 가 감축량 y 를 보유하고 있음), 배출권예비분 (x 는 주무관청이 보유하는 배출권 예비분)
    act := fun w (x, d, c) => (∃ e : Entity, ((«보유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («배출권예비분» w d) ∧ Sym.«내용» w e c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A18.I2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A18.I2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, d, c) => («주무관청» w x)
    --| 조건: 시장조성활동 (a 는 제22조의2에 따른 배출권시장 조성자의 시장조성 활동), 예비분보유사유 (사유 s 가 예비분을 보유해야 하는 사항 c 에 해당함)
    cond := fun w (x, d, c) => ((«시장조성활동» w c) ∧ («예비분보유사유» w c c))
    --| 행위: 보유 (x 가 감축량 y 를 보유하고 있음), 배출권예비분 (x 는 주무관청이 보유하는 배출권 예비분)
    act := fun w (x, d, c) => (∃ e : Entity, ((«보유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («배출권예비분» w d) ∧ Sym.«내용» w e c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A18.I3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A18.I3"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, d, c) => («주무관청» w x)
    --| 조건: 시장안정화조치 (a 는 제23조에 따른 시장 안정화 조치를 위한 활동), 예비분보유사유 (사유 s 가 예비분을 보유해야 하는 사항 c 에 해당함)
    cond := fun w (x, d, c) => ((«시장안정화조치» w c) ∧ («예비분보유사유» w c c))
    --| 행위: 보유 (x 가 감축량 y 를 보유하고 있음), 배출권예비분 (x 는 주무관청이 보유하는 배출권 예비분)
    act := fun w (x, d, c) => (∃ e : Entity, ((«보유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («배출권예비분» w d) ∧ Sym.«내용» w e c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A18.I4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A18.I4"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, d, c) => («주무관청» w x)
    --| 조건: 이의신청처리 (a 는 제38조제1항제2호부터 제4호까지에 따른 이의신청의 처리), 예비분보유사유 (사유 s 가 예비분을 보유해야 하는 사항 c 에 해당함)
    cond := fun w (x, d, c) => ((«이의신청처리» w c) ∧ («예비분보유사유» w c c))
    --| 행위: 보유 (x 가 감축량 y 를 보유하고 있음), 배출권예비분 (x 는 주무관청이 보유하는 배출권 예비분)
    act := fun w (x, d, c) => (∃ e : Entity, ((«보유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («배출권예비분» w d) ∧ Sym.«내용» w e c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A18.I5 · 규범 N6 (obligation)
--| 내용은 하위법령 위임
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A18.I5"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, d, c) => («주무관청» w x)
    --| 조건: 예비분보유필요사항, 예비분보유사유 (사유 s 가 예비분을 보유해야 하는 사항 c 에 해당함)
    cond := fun w (x, d, c) => ((«예비분보유필요사항» w c) ∧ («예비분보유사유» w c c))
    --| 행위: 보유 (x 가 감축량 y 를 보유하고 있음), 배출권예비분 (x 는 주무관청이 보유하는 배출권 예비분)
    act := fun w (x, d, c) => (∃ e : Entity, ((«보유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («배출권예비분» w d) ∧ Sym.«내용» w e c)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A20.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 등록; 대통령령위임 적용 (규칙판정=delegation). 단서는 exempt 로 처리
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A20.P1"
    kind := .obligation
    --| 주체: 배출권거래 (x 가 배출권을 거래하려는 자)
    subject := fun w (x, c) => («배출권거래» w x)
    --| 조건: 배출권거래 (x 가 배출권을 거래하려는 자), 배출권거래계정 (c 는 배출권 거래계정)
    cond := fun w (x, c) => ((«배출권거래» w x) ∧ («배출권거래계정» w c))
    --| 행위: 거래계정등록 (x 가 배출권등록부에 배출권 거래계정을 등록함)
    act := fun w (x, c) => («거래계정등록» w x c)
    --| 면제: 배출권거래중개회사, 위탁자, 최초등록 (사건 a 로 배출권을 배출권등록부에 최초 등록함), 등록간주 (위탁자 x 가 거래계정 c 를 등록한 것으로 봄)
    exempt := fun w (x, c) => (∃ b : Entity, (∃ a : Entity, ((«배출권거래중개회사» w b) ∧ («위탁자» w x) ∧ («최초등록» w a c) ∧ («등록간주» w x c)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A20.P2"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, c) => («주무관청» w x)
    --| 조건: 배출권거래 (x 가 배출권을 거래하려는 자), 거래자대상 (x 는 제19조제1항제2호부터 제4호까지의 자), 배출권거래계정 (c 는 배출권 거래계정), 등록부등록 (x 의 거래계정 c 가 배출권등록부에 등록되어 있음)
    cond := fun w (x, y, c) => ((«배출권거래» w y) ∧ («거래자대상» w y) ∧ («배출권거래계정» w c) ∧ («등록부등록» w y c))
    --| 행위: 최대보유수량정함 (주무관청 x 가 거래계정 보유 배출권의 최대 수량을 정함)
    act := fun w (x, y, c) => («최대보유수량정함» w x c) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A20.P3 · 규범 N3 (permission)
--| 정하는 경우에만 허용 (대통령령위임, 규칙판정=delegation). 주체 외국 법인 또는 개인 선택적(any_of) — 각자 판단, 술어 외국법인개인으로 처리
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A20.P3"
    kind := .permission
    --| 주체: 외국법인개인 (x 는 외국 법인 또는 개인)
    subject := fun w (x, c) => («외국법인개인» w x)
    --| 조건: 대통령령경우
    cond := fun w (x, c) => ((«대통령경우충족» w x) ∧ («대통령령경우» w x))
    --| 행위: 등록신청허용 (x 가 등록 c 를 신청할 수 있음 (대통령령 정하는 경우에 한함))
    act := fun w (x, c) => («등록신청허용» w x c) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A20.P4 · 규범 N4 (power)
--| 제1항에도 불구하고 — 제1항 규정 대신 적용. 대통령령으로 정하는 사유는 거절사유 위임
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A20.P4"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, c) => («주무관청» w x)
    --| 조건: 수요급증 (할당대상업체 이외 시장 참여자의 배출권 수요 급증 등), 시장안정저해 (시장의 안정성이 저해되는 경우), 불건전거래의심 (불건전한 거래가 의심되는 경우), 거절사유
    cond := fun w (x, y, c) => (∃ e : Entity, ((«시장참여자» w y) ∧ («할당대상업체아님» w y) ∧ ((Sym.evaluative2 "할당대상업체 이외 시장 참여자의 배출권 수요 급증 등" "" w y e) ∨ (OT.evaluative "시장의 안정성이 저해되는 경우" "" w y) ∨ (OT.evaluative "불건전한 거래가 의심되는 경우" "" w y)) ∧ («거절사유» w y)))
    --| 행위: 등록신청거절 (주무관청 x 가 거래계정 등록 신청 c 를 거절함)
    act := fun w (x, y, c) => («등록신청거절» w x c) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A21.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 규칙판정 delegation 으로 방법·절차는 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A21.P1"
    kind := .obligation
    --| 주체: 거래자 (x 는 배출권을 거래한 자)
    subject := fun w (x, i, e) => («거래자» w x)
    --| 조건: 배출권거래 (x 가 배출권을 거래하려는 자), 거래사실 (x 는 배출권 거래의 사실)
    cond := fun w (x, i, e) => ((«배출권거래/2» w e x) ∧ («거래사실» w i) ∧ Sym.«대상» w e i)
    --| 행위: 신고 (사건 e 는 주무관청에 대한 신고), 주무관청 (x 는 주무관청), 신고위임
    act := fun w (x, i, e) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«주무관청» w auto10) ∧ Sym.«상대방» w f auto10)) ∧ Sym.«내용» w f i ∧ («신고위임» w f))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A21.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, f, i) => («주무관청» w x)
    --| 조건: 신고 (사건 e 는 주무관청에 대한 신고), 신고접수 (주무관청 x 가 사건 e 의 신고를 받음)
    cond := fun w (x, f, i) => (∃ y : Entity, ((«신고» w f) ∧ Sym.«행위자» w f y ∧ («신고접수» w x f) ∧ Sym.«내용» w f i))
    --| 행위: 등록 (e 는 상쇄등록부에 전환 내용을 등록하는 사건), 배출권등록부 (x 는 배출권 거래등록부), 지체없이 (매 계획기간 시작 5개월 전까지)
    act := fun w (x, f, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«배출권등록부» w auto11) ∧ Sym.«대상» w e auto11)) ∧ Sym.«내용» w e i ∧ (Sym.timely "매 계획기간 시작 5개월 전까지" "L011612.A8.P1" w f e))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A21.P3 · 규범 N3 (declaration)
--| 제2항에 따른 등록 시점에 효력 발생 (선언적 조문)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A21.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, e, i) => True
    --| 조건: 배출권이전 (사건 e 로 배출권 y 가 이전됨), 등록 (e 는 상쇄등록부에 전환 내용을 등록하는 사건)
    cond := fun w (y, e, i) => (∃ f : Entity, ((«배출권이전» w e y) ∧ («등록/2» w f i) ∧ Sym.«내용» w f e ∧ («□근거» (.ref "L011612.A21.P2") w e f)))
    --| 행위: 효력발생 (사건 e 의 등록을 조건으로 배출권 이전의 효력이 생김)
    act := fun w (y, e, i) => (∃ f : Entity, («효력발생» w e f)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22.P1 · 규범 N1 (permission)
--| 지정 또는 설치ㆍ운영 중 택일 가능
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A22.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (x 가 사건 e 로 배출권 거래소 y 를 지정함), 배출권거래소 (x 는 배출권 거래소), 효율성도모 (사건 e 는 배출권 공정 가격 형성ㆍ거래 안정성ㆍ효율성 도모)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/3» w e x y) ∧ («배출권거래소» w y) ∧ («효율성도모» w e)))
    --| 대체 이행: 설치운영 (x 가 y 를 설치ㆍ운영함), 배출권거래소 (x 는 배출권 거래소)
    alt := fun w (x, y) => (∃ z : Entity, ((«설치운영» w x z) ∧ («배출권거래소» w z))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22.P2 · 규범 N2 (obligation)
--| 운영규정 포함 사항은 제1호~제7호
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22.P2"
    kind := .obligation
    --| 주체: 배출권거래소 (x 는 배출권 거래소)
    subject := fun w (x, y, e) => («배출권거래소» w x)
    --| 조건: 지정 (x 가 사건 e 로 배출권 거래소 y 를 지정함), 주무관청 (x 는 주무관청)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ auto12 : Entity, ((«주무관청» w auto12) ∧ («지정/3» w e0 auto12 x))))
    --| 행위: 승인 (x 가 y 에 대해 승인을 받음), 운영규정 (x 는 배출권 거래소의 운영규정), 거래소개시일이전 (사건 e 가 거래소 개시일 전에 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto13 : Entity, ((«운영규정» w auto13) ∧ («승인/3» w e x auto13))) ∧ («운영규정» w y) ∧ («거래소개시일이전» w e))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22.P2 · 규범 N3 (obligation)
--| 변경 절차는 대통령령으로 정함
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A22.P2"
    kind := .obligation
    --| 주체: 배출권거래소 (x 는 배출권 거래소)
    subject := fun w (x, y) => («배출권거래소» w x)
    --| 조건: 승인 (x 가 y 에 대해 승인을 받음), 중요사항변경 (x 가 승인받은 사항 중 y 를 변경함), 중요사항
    cond := fun w (x, y) => (∃ z : Entity, ((«승인/3» w z x y) ∧ («중요사항변경» w z y) ∧ («중요사항» w y)))
    --| 행위: 승인 (x 가 y 에 대해 승인을 받음), 중요사항변경 (x 가 승인받은 사항 중 y 를 변경함), 주무관청 (x 는 주무관청)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto14 : Entity, ((«중요사항변경/1» w auto14) ∧ («승인/3» w e x auto14))) ∧ («주무관청» w e))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22.P4 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011612.A22.P4"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 배출권거래소 (x 는 배출권 거래소), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 거래소운영불가, 지정후불법사유 (x 지정 이후 파산ㆍ영업정지ㆍ탈세 등 사유 발생), 정지사유
    cond := fun w (x, y) => ((«배출권거래소» w y) ∧ ((«부정지정» w y) ∨ («거래소운영불가» w y) ∨ («지정후불법사유» w y) ∨ («정지사유» w y)))
    --| 행위: 지정취소 (x 가 y 에 대한 할당대상업체 지정을 취소한다)
    act := fun w (x, y) => (∃ e : Entity, («지정취소/3» w e x y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22.P5 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22.P5"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, z) => («주무관청» w x)
    --| 조건: 배출권거래소 (x 는 배출권 거래소), 장내거래업무위반 (x 가 배출권 장내거래 업무 정지기간 중 업무를 수행함), 운영규정미승인 (x 가 운영규정 승인을 받지 아니함), 비밀누설등 (x 가 비밀을 누설ㆍ이용하거나 특별한 이해관계를 가짐), 조치불이행 (x 가 제6항에 따른 조치를 이행하지 아니함), 정지사유
    cond := fun w (x, y, z) => ((«배출권거래소» w y) ∧ ((«장내거래업무위반» w y) ∨ («운영규정미승인» w y) ∨ («비밀누설등» w y) ∨ («조치불이행» w y) ∨ («정지사유» w y)))
    --| 행위: 경고 (x 는 경고 조치), 6개월이내 (x 는 6개월 이내의 기간), 장내거래정지 (x 가 배출권 장내거래 업무를 y 기간 정지함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, z) => (∃ e : Entity, ((«조치» w e x y z) ∧ ((∃ b : Entity, ((«경고» w b) ∧ (z = b))) ∨ (∃ p : Entity, ((Quantity.denotes w p (.bound .le (.period { months := 6 }))) ∧ («장내거래정지» w e y) ∧ («기간/2» w e p)))))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22.P6 · 규범 N7 (power)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011612.A22.P6"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 매매거래정상불가 (매매거래가 정상적으로 이루어질 수 없다고 인정되는 경우)
    cond := fun w (x, y) => (OT.evaluative "매매거래가 정상적으로 이루어질 수 없다고 인정되는 경우" "" w y)
    --| 행위: 거래중단명령 (x 가 y 에게 z(개장시간 변경ㆍ거래중단ㆍ휴장)를 명함)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto15 : Entity, ((«거래소» w auto15) ∧ («거래중단명령/4» w e x auto15 y))) ∨ («그밖의필요조치» w e x))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22.P7 · 규범 N8 (declaration)
def A22.N8 : NormB (Entity) :=
  { src := "L011612.A22.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: 지정된거래소 (x 는 제1항에 따라 지정된 배출권 거래소)
    cond := fun w x => ¬ («지정된거래소» w x)
    --| 행위: 명칭사용 (x 가 y 명칭 또는 상호에 배출권 거래소 유사 명칭을 사용함)
    act := fun w x => (∃ y : Entity, ¬ («명칭사용» w x y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22.P7 · 규범 N9 (prohibition)
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L011612.A22.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 지정된거래소 (x 는 제1항에 따라 지정된 배출권 거래소)
    cond := fun w (x, y) => ¬ («지정된거래소» w x)
    --| 행위: 시장개설운영 (x 가 배출권을 거래하는 시장 y 를 개설 또는 운영함)
    act := fun w (x, y) => ¬ («시장개설운영» w x y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_2.P1 · 규범 N1 (permission)
--| 지정 대상 y 는 1호 한국산업은행·2호 중소기업은행·3호 한국수출입은행·4호 대통령령지정대상 중 하나
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011612.A22_2.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, a, m) => («주무관청» w x)
    --| 조건: 배출권거래소 (x 는 배출권 거래소), 거래시장 (x 는 배출권 거래소가 개설한 배출권 거래시장), 안정적운영 (배출권 거래시장의 안정적 운영)
    cond := fun w (x, y, a, m) => ((«배출권거래소» w a) ∧ («거래시장» w m) ∧ (OT.evaluative "배출권 거래시장의 안정적 운영" "L011612.A22_2.P1" w m))
    --| 행위: 지정 (x 가 사건 e 로 배출권 거래소 y 를 지정함), 시장조성자 (x 는 주무관청이 지정한 배출권시장 조성자)
    act := fun w (x, y, a, m) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시장조성자» w y))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_2.P2 · 규범 N2 (permission)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A22_2.P2"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 시장조성자 (x 는 주무관청이 지정한 배출권시장 조성자), 역할수행불능 (더 이상 시장조성자로서의 역할을 수행할 수 없게 된 경우)
    cond := fun w (x, y) => ((«시장조성자» w y) ∧ (OT.evaluative "더 이상 시장조성자로서의 역할을 수행할 수 없게 된 경우" "L011612.A22_2.P2" w y))
    --| 행위: 지정취소 (x 가 y 에 대한 할당대상업체 지정을 취소한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_2.P3 · 규범 N3 (obligation)
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A22_2.P3"
    kind := .obligation
    --| 주체: 시장조성자 (x 는 주무관청이 지정한 배출권시장 조성자)
    subject := fun w (x, r) => («시장조성자» w x)
    --| 조건: 시장조성실적 (x 는 시장조성 활동 실적)
    cond := fun w (x, r) => («시장조성실적» w r)
    --| 행위: 보고 (사건 e 로 업체 x 가 사유 사실을 주무관청에 보고한다)
    act := fun w (x, r) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«주무관청가» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c r)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_2.P4 · 규범 N4 (permission)
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L011612.A22_2.P4"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 시장조성자 (x 는 주무관청이 지정한 배출권시장 조성자), 활동부적절 (시장조성자로서의 활동이 적절하지 아니한 경우)
    cond := fun w (x, y) => ((«시장조성자» w y) ∧ (OT.evaluative "시장조성자로서의 활동이 적절하지 아니한 경우" "L011612.A22_2.P4" w y))
    --| 행위: 시정요구 (사건 e 에서 주무관청이 y 에게 시정을 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_2.P4 · 규범 N5 (obligation)
def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L011612.A22_2.P4"
    kind := .obligation
    --| 주체: 시장조성자 (x 는 주무관청이 지정한 배출권시장 조성자)
    subject := fun w (y, k) => («시장조성자» w y)
    --| 조건: 시정요구 (사건 e 에서 주무관청이 y 에게 시정을 요구함), 정당한사유 (정당한 사유)
    cond := fun w (y, k) => ((«시정요구/1» w k) ∧ Sym.«상대방» w k y ∧ ¬ (OT.evaluative "정당한 사유" "L011612.A22_2.P4" w y))
    --| 행위: 시정요구이행 (시장조성자 x 가 시정요구 k 에 따름)
    act := fun w (y, k) => («시정요구이행» w y k) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_2.P5 · 규범 N6 (obligation)
--| 처분 방법은 대통령령 위임 시장조성절차
def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L011612.A22_2.P5"
    kind := .obligation
    --| 주체: 시장조성자 (x 는 주무관청이 지정한 배출권시장 조성자)
    subject := fun w (x, i) => («시장조성자» w x)
    --| 조건: 지정취소배출권 (배출권 i 가 시장조성자 x 의 지정 취소로 처분 대상이 된 상태)
    cond := fun w (x, i) => («지정취소배출권» w i x)
    --| 행위: 처분 (x 는 제1항 각 호에 열거된 처분)
    act := fun w (x, i) => («처분/2» w x i) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_2.P6 · 규범 N7 (permission)
def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_2.P6"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, y) => («주무관청» w x)
    --| 조건: 시장조성자 (x 는 주무관청이 지정한 배출권시장 조성자), 처분불이행 (시장조성자 x 가 배출권 i 를 처분하지 아니한 상태)
    cond := fun w (x, i, y) => ((«시장조성자» w y) ∧ («처분불이행» w y i))
    --| 행위: 직권이전취소 (주무관청 x 가 직권으로 배출권 i 를 이전 또는 취소함)
    act := fun w (x, i, y) => («직권이전취소» w x i y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P2 · 규범 N2 (obligation)
--| 요건 나열은 P2 각 호와 결합
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P2"
    kind := .obligation
    --| 주체: 배출권거래중개회사
    subject := fun w (x, y) => («배출권거래중개회사» w x)
    --| 조건: 배출권거래중개회사, 투자중개업인가 (x 가 자본시장법 제12조에 따라 투자중개업 인가를 받음)
    cond := fun w (x, y) => ((«배출권거래중개회사» w x) ∧ («투자중개업인가» w x))
    --| 행위: 등록 (e 는 상쇄등록부에 전환 내용을 등록하는 사건), 등록요건 (x 가 등록에 필요한 요건 y 를 갖춤)
    act := fun w (x, y) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («등록요건» w x y))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P3 · 규범 N3 (permission)
--| 부정등록·인가취소·등록요건미달·위반사항 중 제1~3호 해당 시 등록취소 의무, 제4~7호는 재량; 단서는 취소 의무로 표현
def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P3"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i) => («주무관청» w x)
    --| 조건: 배출권거래중개회사, 부정등록 (x 가 거짓·부정한 방법으로 등록함), 인가취소 (x 의 투자중개업 인가가 취소됨), 등록요건미달 (x 가 영위 중 제2항 등록요건을 유지하지 아니함), 위반사항 (x 가 자본시장법 또는 그 명령·처분을 위반함), 역할수행곤란 (x 가 역할을 정상 수행하기 어려움 (대통령령 정하는 경우))
    cond := fun w (x, i) => ((«배출권거래중개회사» w i) ∧ ((«부정등록» w i) ∨ («인가취소» w i) ∨ («등록요건미달» w i) ∨ («위반사항» w i) ∨ («역할수행곤란» w i)))
    --| 행위: 업무정지 (주무관청 x 가 중개회사 y 의 업무 전부 또는 일부를 정지함), 등록취소 (주무관청 x 가 중개회사 y 의 등록을 취소함)
    act := fun w (x, i) => ((«업무정지» w x i) ∨ («등록취소» w x i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P4 · 규범 N4 (obligation)
def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P4"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i) => («주무관청» w x)
    --| 조건: 배출권거래중개회사, 등록취소 (주무관청 x 가 중개회사 y 의 등록을 취소함)
    cond := fun w (x, i) => ((«배출권거래중개회사» w i) ∧ («등록취소» w x i))
    --| 행위: 처분명령 (주무관청 x 가 중개회사 y 에 보유 배출권 처분을 명함)
    act := fun w (x, i) => (∃ e : Entity, ((«처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P5 · 규범 N5 (permission)
--| 처분불이행 조건은 'P4 명령 후 미처분'을 원자화; 대통령령 절차는 delegated
def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_3.P5"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, b) => («주무관청» w x)
    --| 조건: 배출권거래중개회사, 배출권 (x 는 배출권 (배출허용총량 범위에서 개별 배출업체에 할당된 배출허용량)), 보유 (x 가 감축량 y 를 보유하고 있음)
    cond := fun w (x, i, b) => ((«배출권거래중개회사» w i) ∧ («처분명령불이행» w i) ∧ («배출권» w b) ∧ («보유» w i b))
    --| 행위: 직권이전취소 (주무관청 x 가 직권으로 배출권 i 를 이전 또는 취소함)
    act := fun w (x, i, b) => («직권이전취소/2» w x b) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P6.I1 · 규범 N6 (obligation)
def A22_3.N6 : NormB (Entity) :=
  { src := "L011612.A22_3.P6.I1"
    kind := .obligation
    --| 주체: 배출권거래중개회사
    subject := fun w x => («배출권거래중개회사» w x)
    --| 조건: 배출권거래중개회사
    cond := fun w x => («배출권거래중개회사» w x)
    --| 행위: 공정영업 (x 가 신의성실 원칙에 따라 공정하게 영업함)
    act := fun w x => («공정영업» w x) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P6.I2 · 규범 N7 (obligation)
def A22_3.N7 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P6.I2"
    kind := .obligation
    --| 주체: 배출권거래중개회사
    subject := fun w (x, y) => («배출권거래중개회사» w x)
    --| 조건: 배출권거래중개회사
    cond := fun w (x, y) => ((«배출권거래중개회사» w x) ∧ («이해상충» w y))
    --| 행위: 이해상충관리 (x 가 이해상충을 내부통제기준에 따라 관리함)
    act := fun w (x, y) => («이해상충관리» w x y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P6.I3 · 규범 N8 (obligation)
def A22_3.N8 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P6.I3"
    kind := .obligation
    --| 주체: 배출권거래중개회사
    subject := fun w (x, y) => («배출권거래중개회사» w x)
    --| 조건: 배출권거래중개회사, 미공개중요정보 (x 는 시장 참여자의 거래 판단에 중대한 영향을 미칠 미공개 정보)
    cond := fun w (x, y) => ((«배출권거래중개회사» w x) ∧ («미공개중요정보» w y))
    --| 행위: 정보교류차단 (x 가 정보 y 의 교류를 적절히 차단함)
    act := fun w (x, y) => («정보교류차단» w x y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P6.I4 · 규범 N9 (obligation)
--| 기간은 대통령령
def A22_3.N9 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P6.I4"
    kind := .obligation
    --| 주체: 배출권거래중개회사
    subject := fun w (x, y) => («배출권거래중개회사» w x)
    --| 조건: 배출권거래중개회사
    cond := fun w (x, y) => («배출권거래중개회사» w x)
    --| 행위: 자료기록유지 (x 가 자료 y 를 대통령령 기간 동안 기록·유지함)
    act := fun w (x, y) => («자료기록유지» w x y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P6.I5 · 규범 N10 (obligation)
def A22_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_3.P6.I5"
    kind := .obligation
    --| 주체: 배출권거래중개회사
    subject := fun w (x, y, e) => («배출권거래중개회사» w x)
    --| 조건: 배출권거래중개회사
    cond := fun w (x, y, e) => ((«배출권거래중개회사» w x) ∧ («매매체결» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 매매명세통지 (x 가 매매 명세 y 를 시장 참여자에게 통지함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«매매명세통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P6.I6 · 규범 N11 (obligation)
def A22_3.N11 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P6.I6"
    kind := .obligation
    --| 주체: 배출권거래중개회사
    subject := fun w (x, y) => («배출권거래중개회사» w x)
    --| 조건: 배출권거래중개회사, 예탁금 (x 는 시장 참여자의 예탁금 (거래 관련 예탁받은 금전))
    cond := fun w (x, y) => ((«배출권거래중개회사» w x) ∧ («예탁금» w y) ∧ («처리» w x y))
    --| 행위: 예탁금구분예치 (x 가 예탁금 y 를 고유재산과 구분하여 증권금융회사에 예치함)
    act := fun w (x, y) => («예탁금구분예치» w x y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P6.I7 · 규범 N12 (prohibition)
--| S1~S6 각 목은 vocab 기호로 분해 가능
def A22_3.N12 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P6.I7"
    kind := .prohibition
    --| 주체: 배출권거래중개회사
    subject := fun w (x, y) => («배출권거래중개회사» w x)
    --| 조건: 배출권거래중개회사
    cond := fun w (x, y) => («배출권거래중개회사» w x)
    --| 행위: 불건전행위금지 (x 가 거래질서를 해치는 행위 y 를 하지 아니함)
    act := fun w (x, y) => («불건전행위금지» w x y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P7 · 규범 N13 (obligation)
def A22_3.N13 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P7"
    kind := .obligation
    --| 주체: 배출권거래중개회사
    subject := fun w (x, y) => («배출권거래중개회사» w x)
    --| 조건: 배출권거래중개회사
    cond := fun w (x, y) => ((«배출권거래중개회사» w x) ∧ («거래계약» w y))
    --| 행위: 영업설명 (x 가 계약 상대방 y 에게 거래 사항을 이해하도록 설명함)
    act := fun w (x, y) => (∃ e : Entity, ((«영업설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P8 · 규범 N14 (obligation)
def A22_3.N14 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P8"
    kind := .obligation
    --| 주체: 배출권거래중개회사
    subject := fun w (x, y) => («배출권거래중개회사» w x)
    --| 조건: 배출권거래중개회사
    cond := fun w (x, y) => («배출권거래중개회사» w x)
    --| 행위: 분기보고 (x 가 사항 y 를 주무관청에 분기별 보고함)
    act := fun w (x, y) => («분기보고» w x y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P9 · 규범 N15 (prohibition)
def A22_3.N15 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 예탁금 (x 는 시장 참여자의 예탁금 (거래 관련 예탁받은 금전))
    cond := fun w (x, y) => ((«예탁금» w y) ∧ («증권금융회사예치» w y))
    --| 행위: 상계압류금지 (누구도 x 예탁금을 상계·압류하지 못함)
    act := fun w (x, y) => («상계압류금지» w y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P9 · 규범 N16 (prohibition)
def A22_3.N16 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P9"
    kind := .prohibition
    --| 주체: 배출권거래중개회사
    subject := fun w (x, y) => («배출권거래중개회사» w x)
    --| 조건: 배출권거래중개회사, 예탁금 (x 는 시장 참여자의 예탁금 (거래 관련 예탁받은 금전))
    cond := fun w (x, y) => ((«배출권거래중개회사» w x) ∧ («예탁금» w y) ∧ («예치» w x y))
    --| 행위: 예탁금양도담보금지 (x 중개회사는 예탁금을 양도·담보 제공하지 않음 (고시 예외))
    act := fun w (x, y) => («예탁금양도담보금지» w x)
    --| 면제: -
    exempt := fun w (x, y) => («고시» w y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P10 · 규범 N17 (obligation)
def A22_3.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011612.A22_3.P10"
    kind := .obligation
    --| 주체: 증권금융회사 (x 는 증권금융회사)
    subject := fun w (x, y, z, a) => («증권금융회사» w x)
    --| 조건: 증권금융회사 (x 는 증권금융회사), 예탁금지급사유 (x 중개회사가 예탁금 지급 사유(등록취소·해산·파산·업무정지 등)에 해당함), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, z, a) => ((«증권금융회사» w x) ∧ («예탁금지급사유» w y) ∧ («청구/2» w a z))
    --| 행위: 예탁금우선지급 (증권금융회사 x 가 사건 a 에 따라 시장 참여자 y 에게 예탁금 z 를 우선 지급함)
    act := fun w (x, y, z, a) => («예탁금우선지급» w x z y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P11 · 규범 N18 (permission)
def A22_3.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_3.P11"
    kind := .permission
    --| 주체: 배출권거래중개회사
    subject := fun w (x, y, z) => («배출권거래중개회사» w x)
    --| 조건: 배출권거래중개회사, 예탁금지급사유 (x 중개회사가 예탁금 지급 사유(등록취소·해산·파산·업무정지 등)에 해당함)
    cond := fun w (x, y, z) => ((«배출권거래중개회사» w x) ∧ («예탁금지급사유» w x))
    --| 행위: 정보제공 (x 가 정보 y 를 증권금융회사 z 에 예탁금 지급 목적으로 제공함)
    act := fun w (x, y, z) => («정보제공» w x y z) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P12 · 규범 N19 (permission)
def A22_3.N19 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P12"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: -
    cond := fun w (x, y) => («개인식별번호포함자료» w y)
    --| 행위: 개인식별자료처리 (x 가 개인식별번호 포함 자료 y 를 예탁금 지급 사무 위해 처리함)
    act := fun w (x, y) => («개인식별자료처리» w x y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_3.P14 · 규범 N21 (prohibition)
def A22_3.N21 : NormB (Entity) :=
  { src := "L011612.A22_3.P14"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: 배출권거래중개회사
    cond := fun w x => ¬ («배출권거래중개회사» w x)
    --| 행위: 명칭사용금지 (x 가 명칭 또는 상호에 배출권거래중개회사 또는 유사 명칭을 사용하지 않음), 배출권거래중개회사
    act := fun w x => (∃ auto17 : Entity, ((«배출권거래중개회사» w auto17) ∧ («명칭사용금지» w x auto17))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_4.P1 · 규범 N1 (obligation)
--| 관리·감독하여야 한다 — 위반하지 아니하도록
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_4.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, z, e) => («주무관청» w x)
    --| 조건: 배출권시장건전운영 (x 는 배출권 거래시장의 건전한 운영)
    cond := fun w (x, z, e) => («배출권시장건전운영» w e)
    --| 행위: 배출권거래소 (x 는 배출권 거래소), 관리 (사건 e: 행위자가 대상을 관리함), 위반행위 (e 는 제41조의 위반행위이다)
    act := fun w (x, z, e) => (∀ z : Entity, (((«시장참여자» w z) ∨ («배출권거래소» w z)) → (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ ¬ («위반행위» w z))))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_4.P2 · 규범 N2 (permission)
--| 명할 수 있다 — 자료 제출 또는 보고를 명함
def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_4.P2"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, z, e) => («주무관청» w x)
    --| 조건: 필요한경우 (x 는 필요한 경우 (불확정)), 금융감독관련 (x 는 금융감독과 관련된 사항), 배출권시장건전운영 (x 는 배출권 거래시장의 건전한 운영)
    cond := fun w (x, z, e) => ((OT.evaluative "필요한 경우" "L011612.A22_4.P2" w e) ∧ ((«금융감독관련» w e) ∨ («배출권시장건전운영» w e)))
    --| 행위: 명하다 (사건 e: 행위자가 상대방에게 자료제출·보고를 명함), 자료제출보고 (사건 e: 업무 등에 관한 자료를 제출하거나 보고함), 배출권거래소 (x 는 배출권 거래소)
    act := fun w (x, z, e) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto18 : Entity, ((«자료제출보고» w auto18) ∧ Sym.«대상» w e auto18)) ∧ ((«시장참여자» w z) ∨ («배출권거래소» w z)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_4.P3 · 규범 N3 (permission)
def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_4.P3"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, z, e) => («주무관청» w x)
    --| 조건: 시장안정거래질서 (x 는 배출권 거래시장의 안정 또는 건전한 거래질서)
    cond := fun w (x, z, e) => («시장안정거래질서» w e)
    --| 행위: 검사 (x 는 검사), 배출권거래소 (x 는 배출권 거래소)
    act := fun w (x, z, e) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ ((«시장참여자» w z) ∨ («배출권거래소» w z)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_4.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 — 기관장 범위는 delegation; 기관장 상대방은 별도 norm 으로 처리 가능
def A22_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_4.P4"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, z, e) => («주무관청» w x)
    --| 조건: 감독 (사건 e: 행위자가 대상을 감독함), 배출권거래소 (x 는 배출권 거래소)
    cond := fun w (x, z, e) => (∃ b : Entity, ((«감독/1» w b) ∧ Sym.«대상» w b z ∧ ((«시장참여자» w z) ∨ («배출권거래소» w z))))
    --| 행위: 협조요청 (사건 e: 행위자가 상대방에게 협조를 요청함), 금융감독원 (x 는 금융감독원)
    act := fun w (x, z, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«금융감독원» w f) ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e z)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A22_4.P5 · 규범 N5 (permission)
def A22_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_4.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z, e) => (∃ f : Entity, ((«금융감독원의장» w f) ∧ Sym.«행위자» w f x))
    --| 조건: 금융감독관련 (x 는 금융감독과 관련된 사항)
    cond := fun w (x, z, e) => («금융감독관련» w e)
    --| 행위: 직원검사 (사건 e: 직원이 업무를 검사함), 업무 (x 는 배출권거래중개회사 및 배출권 거래소의 업무), 배출권거래중개회사, 배출권거래소 (x 는 배출권 거래소)
    act := fun w (x, z, e) => (∃ e : Entity, ((«직원검사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«업무» w auto19) ∧ Sym.«대상» w e auto19)) ∧ ((«배출권거래중개회사» w z) ∨ («배출권거래소» w z)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A23.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 3개와 우려 요건은 kind 상 선택적 요건으로 묶음; 할당위원회 심의는 act 의 절차 요건
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A23.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, k, a) => («주무관청» w x)
    --| 조건: 배출권 (x 는 배출권 (배출허용총량 범위에서 개별 배출업체에 할당된 배출허용량)), 거래가격안정 (c 는 배출권 거래가격의 안정적 형성), 시장안정조건, 시장질서공익조건, 수요급증거래량변동 (수요의 급증 등으로 인하여 거래량이 크게 변화하는 경우), 우려상당 (해당할 우려가 상당히 있는 경우)
    cond := fun w (x, k, a) => (∃ b c : Entity, ((«배출권» w b) ∧ («거래가격안정» w c) ∧ ((«시장안정조건» w k) ∨ («시장질서공익조건» w k) ∨ (Sym.evaluative2 "수요의 급증 등으로 인하여 거래량이 크게 변화하는 경우" "L011612.A23.P1.I2" w k b) ∨ (OT.evaluative "해당할 우려가 상당히 있는 경우" "L011612.A23.P1" w k))))
    --| 행위: 시장안정화조치 (a 는 제23조에 따른 시장 안정화 조치를 위한 활동), 심의 (e 는 사건 k(할당위원회 심의)에 대한 심의 행위)
    act := fun w (x, k, a) => (∃ b c : Entity, (∃ e : Entity, ((«시장안정화조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («심의» w a k)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A23.P2 · 규범 N2 (constitutive)
--| 열거 방법 중 대통령령 위임 방법 포함; 법률 정하는 방법은 예비분 활용과 유상할당 공급량 조정
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A23.P2"
    kind := .constitutive
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, e) => («주무관청» w x)
    --| 조건: 시장안정화조치 (a 는 제23조에 따른 시장 안정화 조치를 위한 활동)
    cond := fun w (x, e) => ((«시장안정화조치» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 방법사용 (e 는 제1항 조치를 수행하는 방법 k 를 사용함), 예비분활용 (e 는 배출권 예비분(제18조)의 활용 방법에 의한 조치), 보유한도설정, 유상할당공급량조정 (e 는 제12조제3항 유상할당 배출권 공급량 조정 방법에 의한 조치), 국제인정방법
    act := fun w (x, e) => ((∃ auto20 : Entity, ((«예비분활용/1» w auto20) ∧ («방법사용» w e auto20))) ∨ («보유한도설정» w e e) ∨ («유상할당공급량조정» w e e) ∨ («국제인정방법» w e e)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24.P1 · 규범 N1 (obligation)
--| 작성·보고 두 행위를 한 사건 e 로 묶은 근사; 주무관청 상대방 명시: 상대방(e,주무관청)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A24.P1"
    kind := .obligation
    --| 주체: 할당대상업체 (x 는 배출권 할당 대상업체)
    subject := fun w (x, c, d) => («할당대상업체» w x)
    --| 조건: 사업장배출량 (c 는 개체 x 의 모든 사업장에서 실제 배출된 온실가스 배출량), 배출량산정계획서기준 (c 는 배출량 산정계획서를 기준으로 한 명세서 작성 방식 (수단))
    cond := fun w (x, c, d) => ((«사업장배출량» w c x) ∧ («배출량산정계획서기준» w d x))
    --| 행위: 보고 (사건 e 로 업체 x 가 사유 사실을 주무관청에 보고한다), 명세서 (x 는 배출량 산정계획서 기준으로 작성된 명세서), 작성 (사건 e 는 x 가 문서 y 를 작성하는 행위), 매년이행연도종료3개월내 (사건 a 로부터 3개월 이내 이행연도 종료 후 보고 기한)
    act := fun w (x, c, d) => (∃ a : Entity, (∃ e m : Entity, ((«보고» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («명세서» w m) ∧ («작성» w e m) ∧ («매년이행연도종료□» (.bound .le (.period { months := 3 })) w e a)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_2.P1 · 규범 N1 (permission)
--| 대통령령 기준 적합자로부터 신청받는 행위의 허용
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A24_2.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 검증사항 (x 는 객관적·전문적 검증의 대상이 되는 사항 (배출량 산정계획서, 명세서, 외부사업 감축량, 그 밖의 감축량))
    cond := fun w (x, y) => («검증사항» w y)
    --| 행위: 신청받다 (x 가 y 의 신청을 받는다 (주무관청이 신청을 받음))
    act := fun w (x, y) => (∃ e : Entity, ((«신청받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_2.P1 · 규범 N2 (power)
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A24_2.P1"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, z) => («주무관청» w x)
    --| 조건: 검증사항 (x 는 객관적·전문적 검증의 대상이 되는 사항 (배출량 산정계획서, 명세서, 외부사업 감축량, 그 밖의 감축량))
    cond := fun w (x, y, z) => ((«검증기관신청자» w y) ∧ («검증사항» w z))
    --| 행위: 검증기관지정 (사건 e 는 주무관청이 개체 y 를 검증기관으로 지정하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«검증기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))
    --| 면제: 결격사유 (x 는 y 에 대해 검증기관 지정 제외 사유(P4 각 호)에 해당한다)
    exempt := fun w (x, y, z) => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L011612.A24_2.P4")) ∧ («결격사유» w y auto21))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_2.P3 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A24_2.P3"
    kind := .obligation
    --| 주체: 검증기관 (x 는 주무관청이 외부 검증 전문기관으로 지정한 검증기관)
    subject := fun w (x, y) => («검증기관» w x)
    --| 조건: 업무기준
    cond := fun w (x, y) => («업무기준» w y)
    --| 행위: 준수하다 (사건 e 는 검증기관 x 가 업무기준 y 를 지키는 행위)
    act := fun w (x, y) => («준수하다» w x y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_2.P4 · 규범 N4 (permission)
--| 지정하지 아니할 수 있음: 제외 권한
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L011612.A24_2.P4"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 지정신청 (사건 e 는 자 x 가 검증기관 지정을 신청하는 행위), 결격사유 (x 는 y 에 대해 검증기관 지정 제외 사유(P4 각 호)에 해당한다)
    cond := fun w (x, y) => ((«지정신청/1» w y) ∧ («결격사유» w y x))
    --| 행위: 검증기관지정 (사건 e 는 주무관청이 개체 y 를 검증기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«검증기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_2.P5 · 규범 N5 (power)
--| 단서: 거짓지정·영업종료·중대과실·업무정지위반·법위반(제1~4호) 중 하나면 지정취소 의무 (N5 의 공통 단서 — 별도 슬롯 없음)
def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A24_2.P5"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, k) => («주무관청» w x)
    --| 조건: 검증기관 (x 는 주무관청이 외부 검증 전문기관으로 지정한 검증기관), 거짓지정 (x 는 거짓이나 부정한 방법으로 y 의 지정을 받았다), 영업종료 (x 는 폐업·해산 등의 사유로 사실상 영업을 종료하였다), 중대과실검증 (x 는 고의 또는 중대한 과실로 검증업무 y 를 부실하게 수행하였다), 업무정지위반수행 (x 는 업무정지 명령 y 를 위반하여 업무정지 기간 중 검증업무를 수행하였다), 법위반 (x 는 이 법 또는 다른 법률 y 를 위반하였다), 지정기준미비 (x 는 제1항의 지정기준을 갖추지 못하게 되었다)
    cond := fun w (x, y, k) => ((«검증기관» w y) ∧ ((«거짓지정» w y x) ∨ («영업종료» w y) ∨ («중대과실검증» w y k) ∨ («업무정지위반수행» w y k) ∨ («법위반» w y k) ∨ («지정기준미비» w y k)))
    --| 행위: 지정취소 (x 가 y 에 대한 할당대상업체 지정을 취소한다), 업무정지시정명령 (사건 e 는 주무관청이 검증기관 y 에 업무정지 또는 시정을 명하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∨ ((«업무정지시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_2.P6 · 규범 N6 (obligation)
def A24_2.N6 : NormB (Entity × Entity) :=
  { src := "L011612.A24_2.P6"
    kind := .obligation
    --| 주체: 검증기관 (x 는 주무관청이 외부 검증 전문기관으로 지정한 검증기관)
    subject := fun w (x, e) => («검증기관» w x)
    --| 조건: 변경사유 (사건 e 는 검증기관 x 의 사무실 소재지·법인·대표자·검증심사원·지정분야 등의 변경), 휴폐업재개 (사건 e 는 검증기관 x 의 휴업·폐업 또는 업무재개)
    cond := fun w (x, e) => ((«변경사유» w e x) ∨ («휴폐업재개» w e x))
    --| 행위: 신고 (사건 e 는 주무관청에 대한 신고)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_2.P7 · 규범 N7 (obligation)
--| 대통령령으로 정하는 바에 따라 정기적으로 제출
def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L011612.A24_2.P7"
    kind := .obligation
    --| 주체: 검증기관 (x 는 주무관청이 외부 검증 전문기관으로 지정한 검증기관)
    subject := fun w (x, y) => («검증기관» w x)
    --| 조건: 수행결과 (x 는 검증기관의 검증업무 수행결과)
    cond := fun w (x, y) => («수행결과» w y)
    --| 행위: 제출 (e 는 배출권을 주무관청에 제출하는 사건), 주무관청 (x 는 주무관청)
    act := fun w (x, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto22 : Entity, ((«주무관청» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_2.P7 · 규범 N8 (permission)
def A24_2.N8 : NormB (Entity × Entity) :=
  { src := "L011612.A24_2.P7"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 수행결과 (x 는 검증기관의 검증업무 수행결과)
    cond := fun w (x, y) => («수행결과» w y)
    --| 행위: 평가하다 (사건 e 는 주무관청이 수행결과 x 를 평가하는 행위), 공개하다 (사건 e 는 주무관청이 결과 x 를 인터넷 홈페이지 등에 공개하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«평가하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공개하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_4.P1 · 규범 N1 (permission)
--| 검증기관 및 검증심사원 등과 관련된 업무 종사자의 협회 설립
def A24_4.N1 : NormB (Entity) :=
  { src := "L011612.A24_4.P1"
    kind := .permission
    --| 주체: 검증기관종사자 (x 는 검증기관 및 검증심사원 등과 관련된 업무에 종사하는 자)
    subject := fun w x => («검증기관종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협회설립가능 (x 는 온실가스검증협회를 설립할 수 있는 자)
    act := fun w x => («협회설립가능» w x) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_4.P2 · 규범 N2 (constitutive)
def A24_4.N2 : NormB (Entity) :=
  { src := "L011612.A24_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => («협회» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_4.P3 · 규범 N3 (obligation)
--| 주무관청 y 의 허가를 받아야 함
def A24_4.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A24_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («협회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«협회» w x) ∧ («협회설립시도» w x))
    --| 행위: 설립허가 (주무관청 y 가 협회 x 의 설립을 허가함)
    act := fun w (x, y) => («설립허가» w x y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_4.P4 · 규범 N4 (obligation)
def A24_4.N4 : NormB (Entity × Entity) :=
  { src := "L011612.A24_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («설립허가받은협회» w x)
    --| 조건: 설립허가 (주무관청 y 가 협회 x 의 설립을 허가함)
    cond := fun w (x, y) => ((«설립허가» w x y) ∧ («정관변경희망» w x))
    --| 행위: 정관변경승인 (주무관청 y 가 협회 x 의 정관 변경을 승인함)
    act := fun w (x, y) => («정관변경승인» w x y) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_4.P5 · 규범 N5 (permission)
def A24_4.N5 : NormB (Entity × Entity) :=
  { src := "L011612.A24_4.P5"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w y)
    --| 조건: 지도감독필요 (협회의 지도ㆍ감독을 위하여 필요한 경우)
    cond := fun w (x, y) => ((«협회» w x) ∧ (Sym.evaluative2 "협회의 지도ㆍ감독을 위하여 필요한 경우" "L011612.A24_4.P5" w x y))
    --| 행위: 자료제출요구 (주무관청 y 가 협회 x 에 자료 제출을 요구함), 보고요구 (주무관청 y 가 협회 x 에 업무 사항 보고를 하게 함)
    act := fun w (x, y) => ((«자료제출요구» w x y) ∨ («보고요구» w x y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A24_4.P6 · 규범 N6 (permission)
def A24_4.N6 : NormB (Entity × Entity) :=
  { src := "L011612.A24_4.P6"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w y)
    --| 조건: 운영위배 (법령이나 정관에 위배된다고 인정할 때)
    cond := fun w (x, y) => ((«협회» w x) ∧ (Sym.evaluative2 "법령이나 정관에 위배된다고 인정할 때" "L011612.A24_4.P6" w x y))
    --| 행위: 사업계획변경명령 (주무관청 y 가 협회 x 에 정관 또는 사업계획 변경을 명함), 임원교체명령 (주무관청 y 가 협회 x 에 임원 교체 임명을 명함)
    act := fun w (x, y) => ((«사업계획변경명령» w x y) ∨ («임원교체명령» w x y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A25.P1 · 규범 N1 (declaration)
--| 제1항 인증 전 적합성 평가 단계
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A25.P1"
    kind := .declaration
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, y) => («주무관청» w x)
    --| 조건: 보고됨 (y 가 사건 e 로 보고된 배출량 내용 (제24조 보고))
    cond := fun w (x, i, y) => ((«보고됨» w i y) ∧ Sym.«행위자» w i y)
    --| 행위: 적합성평가 (x 가 보고 내용 y 에 대해 적합성을 평가함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«적합성평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A25.P2 · 규범 N2 (permission)
--| 직권 인증; 기준은 대통령령 위임
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A25.P2"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 할당대상업체 (x 는 배출권 할당 대상업체), 보고없음 (x 할당대상업체가 제24조 보고를 하지 아니함), 실태조사완료 (제37조에 따른 실태조사를 거침), 직권기준
    cond := fun w (x, y) => ((«할당대상업체» w y) ∧ («보고없음» w y) ∧ («실태조사완료» w y) ∧ («직권기준» w y))
    --| 행위: 배출량인증 (x 가 개체 y 의 실제 온실가스 배출량을 인증하는 행위 (인증))
    act := fun w (x, y) => («배출량인증» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A25.P3 · 규범 N3 (permission)
--| 제1항 또는 제2항 인증을 위한 평가 목적
def A25.N3 : NormB (Entity) :=
  { src := "L011612.A25.P3"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w x => («주무관청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처리시스템구축 (x 가 전자적 방식의 처리 시스템을 구축ㆍ운영함)
    act := fun w x => (∃ s : Entity, («처리시스템구축» w x s)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011612.A25.P4"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, i, e) => («주무관청» w x)
    --| 조건: 할당대상업체 (x 는 배출권 할당 대상업체), 인증결과 (x 가 실제 배출량을 인증한 상태)
    cond := fun w (x, y, i, e) => ((«할당대상업체» w y) ∧ («인증결과» w x) ∧ («인증» w i y))
    --| 행위: 통지 (x 는 배출권 등록부 관련 사항), 지체없이 (매 계획기간 시작 5개월 전까지)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«통지/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "매 계획기간 시작 5개월 전까지" "L011612.A8.P1" w i e))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A25.P4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A25.P4"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, e) => («주무관청» w x)
    --| 조건: 인증결과 (x 가 실제 배출량을 인증한 상태)
    cond := fun w (x, i, e) => ((«인증결과» w x) ∧ («인증» w i x))
    --| 행위: 배출권등록부등록 (사건 e 로 인증 내용을 배출권등록부에 등록), 이행연도5개월이내 (사건 e 가 이행연도 종료 후 5개월 이내에 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«배출권등록부등록» w e x) ∧ Sym.«내용» w e i ∧ («이행연도□» (.bound .le (.period { months := 5 })) w i e))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A26.P1 · 규범 N1 (constitutive)
--| 심의 대상 사항(제25조 적합성 평가 및 배출량 인증, 제29조 상쇄)은 심의조정사항 술어로 별도 표기
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A26.P1"
    kind := .constitutive
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i) => («주무관청» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 배출량인증위원회 (x 는 배출량 인증위원회(인증위원회))
    act := fun w (x, i) => (∃ g : Entity, ((«배출량인증위원회» w g) ∧ Sym.«행위자» w i x ∧ Sym.«대상» w i g)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011612.A27.P1"
    kind := .obligation
    --| 주체: 할당대상업체 (x 는 배출권 할당 대상업체)
    subject := fun w (x, y, k, z, e) => («할당대상업체» w x)
    --| 조건: 종료이행연도 (x 는 종료된 이행연도), 인증배출량 (z 는 x 가 제25조에 따라 인증받은 온실가스 배출량), 상응배출권 (c 는 승계된 권리·의무에 상응하는 배출권), 배출권 (x 는 배출권 (배출허용총량 범위에서 개별 배출업체에 할당된 배출허용량))
    cond := fun w (x, y, k, z, e) => ((«종료이행연도» w k) ∧ («인증배출량» w x z) ∧ («상응배출권» w y z) ∧ («배출권» w y))
    --| 행위: 제출 (e 는 배출권을 주무관청에 제출하는 사건), 제출기한 (사건 e 의 기한이 이행연도 k 종료일부터 8개월 이내), 제출방법
    act := fun w (x, y, k, z, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («제출기한» w e k) ∧ («제출방법» w e))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A27.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, e0, c) => («주무관청» w x)
    --| 조건: 제출받음 (주무관청 x 가 사건 e 에서 배출권을 제출받음)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, («제출받음» w e0 x))
    --| 행위: 등록 (e 는 상쇄등록부에 전환 내용을 등록하는 사건), 지체없이 (매 계획기간 시작 5개월 전까지)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "매 계획기간 시작 5개월 전까지" "L011612.A8.P1" w e0 e))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A28.P1 · 규범 N1 (permission)
--| 승인 조건은 act 의 전제로 기술
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A28.P1"
    kind := .permission
    --| 주체: 보유 (x 가 감축량 y 를 보유하고 있음), 배출권 (x 는 배출권 (배출허용총량 범위에서 개별 배출업체에 할당된 배출허용량))
    subject := fun w (x, i, y) => ((«보유» w x i) ∧ («배출권» w i))
    --| 조건: 주무관청 (x 는 주무관청), 승인 (x 가 y 에 대해 승인을 받음)
    cond := fun w (x, i, y) => (∃ z e : Entity, ((«주무관청» w z) ∧ («승인» w e z) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e i))
    --| 행위: 이월 (배출권 b 가 다음 이행연도로 이월되었다)
    act := fun w (x, i, y) => (∃ f : Entity, («이월» w f i y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A28.P2"
    kind := .permission
    --| 주체: 할당대상업체 (x 는 배출권 할당 대상업체)
    subject := fun w (x, i, y) => («할당대상업체» w x)
    --| 조건: 제출필요사유 (x 가 배출권을 제출하기 위하여 필요한 사유), 주무관청 (x 는 주무관청), 승인 (x 가 y 에 대해 승인을 받음), 계획기간내다른이행연도 (y 는 계획기간 내의 다른 이행연도이다)
    cond := fun w (x, i, y) => ((OT.evaluative "대통령령으로 정하는 사유" "L011612.A28.P2" w x) ∧ (∃ z e : Entity, ((«주무관청» w z) ∧ («승인» w e z) ∧ Sym.«대상» w e x ∧ («계획기간내다른이행연도/1» w y))))
    --| 행위: 차입 (사건 e 는 배출권 i 를 차입하는 행위)
    act := fun w (x, i, y) => (∃ f : Entity, («차입» w f i y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A28.P4 · 규범 N4 (obligation)
--| 등록 대상 내용 c 는 승인된 이월·차입 내용
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A28.P4"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (z, e, c) => («주무관청» w z)
    --| 조건: 승인 (x 가 y 에 대해 승인을 받음), 이월 (배출권 b 가 다음 이행연도로 이월되었다), 차입 (사건 e 는 배출권 i 를 차입하는 행위)
    cond := fun w (z, e, c) => (∃ a : Entity, ((«승인» w a z) ∧ (∃ i y : Entity, ((«이월» w a i y) ∨ (∃ i y : Entity, («차입» w a i y))))))
    --| 행위: 등록 (e 는 상쇄등록부에 전환 내용을 등록하는 사건), 지체없이 (매 계획기간 시작 5개월 전까지)
    act := fun w (z, e, c) => (∃ f : Entity, ((«등록/2» w f z) ∧ Sym.«내용» w f c ∧ (Sym.timely "매 계획기간 시작 5개월 전까지" "L011612.A8.P1" w e f))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A29.P1 · 규범 N1 (permission)
--| 국제적 기준 부합 조건은 외부사업감축 술어에 포함; 취득 경우도 보유로 묶음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A29.P1"
    kind := .permission
    --| 주체: 할당대상업체 (x 는 배출권 할당 대상업체)
    subject := fun w (x, y, e) => («할당대상업체» w x)
    --| 조건: 외부사업감축 (x 는 국제적 기준에 부합하는 외부사업에서 발생한 온실가스 감축량), 보유 (x 가 감축량 y 를 보유하고 있음)
    cond := fun w (x, y, e) => ((«외부사업감축» w y) ∧ («보유» w x y))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A29.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, c, e) => («주무관청» w x)
    --| 조건: 전환 (사건 e 에서 감축량 c 가 상응하는 배출권으로 전환됨)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«전환/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 등록 (e 는 상쇄등록부에 전환 내용을 등록하는 사건), 상쇄등록부 (배출권 상쇄등록부)
    act := fun w (x, c, e) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto23 : Entity, ((«상쇄등록부» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A29.P3 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A29.P3"
    kind := .permission
    --| 주체: 할당대상업체 (x 는 배출권 할당 대상업체)
    subject := fun w (x, c, e) => («할당대상업체» w x)
    --| 조건: 등록 (e 는 상쇄등록부에 전환 내용을 등록하는 사건), 상쇄배출권 (c 는 상쇄등록부에 등록된 배출권)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«등록» w e0) ∧ Sym.«대상» w e0 c ∧ («상쇄배출권» w c)))
    --| 행위: 제출 (e 는 배출권을 주무관청에 제출하는 사건), 주무관청 (x 는 주무관청)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto24 : Entity, ((«주무관청» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A30.P2 · 규범 N2 (obligation)
--| 대상의 y 는 주무관청, 상대방 y 를 주무관청(y) 로 결속 필요
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («인증받으려는자» w x)
    --| 조건: 외부감축량 (x 는 제29조에 따라 배출권으로 전환할 수 있는 외부사업 온실가스 감축량)
    cond := fun w (x, i) => ((«외부감축량» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 신청함 (x 가 주무관청에 인증을 신청함 (사건 e))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«신청함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A30.P3 · 규범 N3 (obligation)
--| 등록 장소 상쇄등록부(제31조) 는 act 에서 등록함 의 내용으로 표현
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A30.P3"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, a) => («주무관청» w x)
    --| 조건: 외부감축량 (x 는 제29조에 따라 배출권으로 전환할 수 있는 외부사업 온실가스 감축량), 인증함 (주무관청 x 가 감축량 i 를 인증함)
    cond := fun w (x, i, a) => ((«외부감축량» w i) ∧ («인증함» w x i) ∧ («인증행위» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 등록함 (사건 e 로 감축량 i 를 상쇄등록부에 등록함), 지체없이 (매 계획기간 시작 5개월 전까지)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등록함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "매 계획기간 시작 5개월 전까지" "L011612.A8.P1" w a e))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A31.P1 · 규범 N1 (constitutive)
--| 주무관청에 상쇄등록부를 둔다는 설치 선언; 인증된 외부감축량 등록·관리 목적은 외부감축량인증·외부감축량등록으로 별도 표현
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A31.P1"
    kind := .constitutive
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, d) => («주무관청» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 상쇄등록부 (배출권 상쇄등록부)
    act := fun w (x, d) => (∃ d : Entity, ((«상쇄등록부» w d) ∧ Sym.«대상» w d x)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A31.P2"
    kind := .declaration
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, d) => («주무관청» w x)
    --| 조건: 상쇄등록부 (배출권 상쇄등록부)
    cond := fun w (x, d) => («상쇄등록부» w d)
    --| 행위: 관리운영 (e 는 대상 x 에 대한 관리·운영 행위)
    act := fun w (x, d) => («관리운영» w x d) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A31.P3"
    kind := .obligation
    --| 주체: 상쇄등록부 (배출권 상쇄등록부)
    subject := fun w (d, r) => («상쇄등록부» w d)
    --| 조건: 배출권등록부 (x 는 배출권 거래등록부)
    cond := fun w (d, r) => («배출권등록부» w r)
    --| 행위: 유기적연계 (x 와 y 는 유기적으로 연계되어 있다)
    act := fun w (d, r) => («유기적연계» w d r) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A32 · 규범 N1 (constitutive)
--| 제27조 제출 및 제28조 이월이 없었던 배출권만 소멸; 기한은 이행연도 종료일로부터 8개월
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A32"
    kind := .constitutive
    --| 주체: 배출권 (x 는 배출권 (배출허용총량 범위에서 개별 배출업체에 할당된 배출허용량)), 이행연도 (x 는 이행연도 (계획기간 내 각 연도)), 할당 (y 가 x 를 할당받음/할당함)
    subject := fun w (b, y) => ((«배출권» w b) ∧ («이행연도» w y) ∧ («할당» w b y))
    --| 조건: 제출 (e 는 배출권을 주무관청에 제출하는 사건), 이월 (배출권 b 가 다음 이행연도로 이월되었다)
    cond := fun w (b, y) => (¬ (∃ x e : Entity, («제출/3» w x b e)) ∧ ¬ (∃ y2 c : Entity, («이월» w c b y2)))
    --| 행위: 경과기간8개월 (사건 a 가 이행연도 y 종료일부터 8개월이 경과한 시점이다), 효력소멸 (배출권 b 가 효력을 잃었다)
    act := fun w (b, y) => (∃ a : Entity, ((«경과기간□» (.period { months := 8 }) w a y) ∧ («효력소멸» w a b))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A33.P1 · 규범 N1 (permission)
--| 부과 상한 3배는 cap 으로 처리, 부족 부분 한정
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A33.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, i) => («주무관청» w x)
    --| 조건: 할당대상업체 (x 는 배출권 할당 대상업체), 부족배출권 (c 는 개체 i 에 대해 제출이 부족한 배출권 부분), 제출부족인증 (할당대상업체 x 가 인증받은 배출량보다 제출한 배출권이 적음 (개체 i)), 제출부족취소 (할당대상업체 x 가 취소된 양보다 기한 내 제출한 배출권이 적음 (개체 i))
    cond := fun w (x, y, i) => ((«할당대상업체» w y) ∧ («부족배출권/1» w i) ∧ ((«제출부족인증» w y i) ∨ («제출부족취소» w y i)))
    --| 행위: 부과 (주무관청 x 가 대상 y 에 과징금을 부과함), 과징금 (x 는 과징금)
    act := fun w (x, y, i) => (∃ auto25 : Entity, ((«과징금» w auto25) ∧ («부과/3» w x auto25 y))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A33.P2 · 규범 N2 (obligation)
--| 과징금 부과 전 시점 제약 (미리)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A33.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, e) => («주무관청» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, e) => («당사자/1» w y)
    --| 행위: 의견제출기회 (사건 e 에서 주무관청 x 가 당사자 y 에게 의견 제출 기회를 줌)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의견제출기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A34.P1 · 규범 N1 (permission)
--| 가산 기간은 납부기한 다음 날부터 납부한 날의 전날까지; 금액은 대통령령으로 위임
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A34.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, z) => («주무관청» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무자), 과징금 (x 는 과징금), 미납 (x 가 납부기한까지 과징금 y 를 납부하지 아니한 사실)
    cond := fun w (x, y, z) => ((«과징금납부의무자» w y) ∧ («과징금» w z) ∧ («미납» w y z))
    --| 행위: 가산금 (x 는 가산금)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («가산금» w c))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A34.P2 · 규범 N2 (permission)
--| 독촉은 기간을 정하여 하는 필수 절차
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A34.P2"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, z) => («주무관청» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무자), 과징금 (x 는 과징금), 미납 (x 가 납부기한까지 과징금 y 를 납부하지 아니한 사실)
    cond := fun w (x, y, z) => ((«과징금납부의무자» w y) ∧ («과징금» w z) ∧ («미납» w y z))
    --| 행위: 독촉 (x 가 y 에게 독촉한 사실), 지정기간 (x 는 검증기관 y 의 지정 기간)
    act := fun w (x, y, z) => (∃ e d : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («지정기간» w x d))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A34.P2 · 규범 N3 (permission)
--| 체납처분은 국세 체납처분의 예에 따름; 독촉 사건 e0 는 조건 안에서 도입됨
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011612.A34.P2"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, z, d) => («주무관청» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무자), 과징금 (x 는 과징금), 독촉 (x 가 y 에게 독촉한 사실), 지정기간 (x 는 검증기관 y 의 지정 기간), 납부 (x 가 y 를 납부한 사실), 가산금 (x 는 가산금)
    cond := fun w (x, y, z, d) => (∃ e0 : Entity, ((«과징금납부의무자» w y) ∧ («과징금» w z) ∧ («독촉/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («지정기간» w x d) ∧ ¬ («납부» w y z) ∧ ¬ (∃ auto26 : Entity, ((«가산금» w auto26) ∧ («납부» w y auto26)))))
    --| 행위: 국세체납처분 (x 가 y 에 대해 국세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, y, z, d) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국세체납처분» w e z))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A34.P3 · 규범 N4 (declaration)
--| 절차에 관한 필요 사항을 대통령령으로 정함 (위임)
def A34.N4 : NormB (Entity) :=
  { src := "L011612.A34.P3"
    kind := .declaration
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w x => («주무관청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령절차
    act := fun w x => («대통령령절차» w x) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A35.P1 · 규범 N1 (power)
--| 배출권거래제 도입 경쟁력 감소 방지·거래 활성화 목적 조건은 원문 목적절로 cond 에 넣지 않음
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A35.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 지원사업
    cond := fun w (x, i) => («지원사업» w i)
    --| 행위: 지원 (x 가 사업 i 에 금융상·세제상 지원·보조금 등 필요한 지원을 제공하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A35.P2 · 규범 N2 (power)
--| 제1항에 따른 지원을 하는 경우 조건; 우선 은 불확정 개념이 아니므로 별도 선언 생략
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A35.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 중소기업사업, 지원 (x 가 사업 i 에 금융상·세제상 지원·보조금 등 필요한 지원을 제공하는 행위)
    cond := fun w (x, i) => ((«중소기업사업» w i) ∧ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 지원 (x 가 사업 i 에 금융상·세제상 지원·보조금 등 필요한 지원을 제공하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우선» w e))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A36.P1 · 규범 N1 (obligation)
--| 조건의 국제합의서·신뢰국가는 원문 '합의서에 기초하여' 를 옮긴 것
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A36.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 신뢰국가 (x 는 온실가스 배출량을 측정·보고·검증하고 있다고 인정되는 국가), 국제합의서 (x 는 신뢰국가와의 합의서)
    cond := fun w (x, e) => ((«신뢰국가» w x) ∧ («국제합의서» w x))
    --| 행위: 연계노력 (e 는 국제 탄소시장 연계를 위한 노력 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«연계노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A36.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 연계노력 상황
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A36.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 할당대상업체 (x 는 배출권 할당 대상업체), 영업비밀 (c 는 업체 y 의 영업비밀)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«할당대상업체» w y) ∧ («영업비밀» w i y)))
    --| 행위: 고려 (사건 e 에서 x 가 대상 c 를 고려함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고려» w e i) ∧ Sym.«행위자» w e x)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A36.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 vocab 의 대통령령
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A36.P2"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, e) => («주무관청» w x)
    --| 조건: 전문기관 (x 는 대통령령으로 정하는 온실가스 감축 관련 전문기관), 연계목적 (x 는 국제 탄소시장과의 연계를 위한 조사·연구 등의 사업)
    cond := fun w (x, y, e) => ((«전문기관» w y) ∧ («연계목적» w y))
    --| 행위: 지정 (x 가 사건 e 로 배출권 거래소 y 를 지정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A36.P3 · 규범 N4 (power)
--| 제2항에 따라 지정하거나 설치·운영하는 기관
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A36.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 배출권거래전문기관 (x 는 주무관청이 지정·설치·운영하는 배출권 거래 전문기관)
    cond := fun w (x, y, e) => («배출권거래전문기관» w y)
    --| 행위: 경비지원 (사건 e 에서 x 가 y 의 사업 수행 경비를 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A37 · 규범 N1 (power)
--| 요구 또는 현장조사는 선택적 수단; 조 대상자 범위는 실태조사대상자(x) 정의 참조
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A37"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, e) => («주무관청» w x)
    --| 조건: 신청처분 (x 는 이 조 각 호의 신청이나 처분 등), 사실확인필요 (x 에 관하여 사실 여부 및 적정성을 확인할 필요가 있음), 필요인정 (필요하면)
    cond := fun w (x, y, e) => ((«신청처분» w y) ∧ («사실확인필요» w y) ∧ (Sym.evaluative2 "필요하면" "L011612.A37" w x y))
    --| 행위: 실태조사 (사건 e: 주무관청 x 가 신청·처분에 관하여 실태조사를 함, 상대 y), 보고자료요구 (사건 e: 실태조사 대상자 y 에게 보고 또는 자료 제출을 요구함), 현장조사 (사건 e: 필요한 최소한의 범위에서 현장조사 등의 방법으로 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«보고자료요구/1» w e) ∨ («현장조사/1» w e)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A37 · 규범 N2 (obligation)
--| 정당한 사유가 있으면 따르지 않아도 됨(면제)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A37"
    kind := .obligation
    --| 주체: 실태조사대상자 (실태조사 대상자 (이 조의 약칭))
    subject := fun w (z, e) => («실태조사대상자» w z)
    --| 조건: 보고자료요구 (사건 e: 실태조사 대상자 y 에게 보고 또는 자료 제출을 요구함), 현장조사 (사건 e: 필요한 최소한의 범위에서 현장조사 등의 방법으로 실시함)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«보고자료요구/1» w e0) ∨ («현장조사/1» w e0)))
    --| 행위: 따름 (대상자 x 가 실태조사 요구에 따름 (사건 e))
    act := fun w (z, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e e0)))
    --| 면제: 정당한사유없음 (정당한 사유가 없으면)
    exempt := fun w (z, e) => (OT.evaluative "정당한 사유가 없으면" "L011612.A37" w z) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A37_2 · 규범 N1 (obligation)
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A37_2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, p) => («주무관청» w x)
    --| 조건: 처분대상 (x 가 처분 y 를 하려 함), 지정취소처분 (x 가 거래소 지정취소 처분), 시장조성자지정취소 (x 가 시장조성자 지정취소 처분), 등록취소처분 (x 가 배출권거래중개회사 등록취소 처분), 검증기관지정취소 (x 가 검증기관 지정취소 처분), 검증심사원자격취소 (x 가 검증심사원 자격취소 처분)
    cond := fun w (x, p) => ((«처분대상» w x p) ∧ ((«지정취소처분» w p) ∨ («시장조성자지정취소» w p) ∨ («등록취소처분» w p) ∨ («검증기관지정취소» w p) ∨ («검증심사원자격취소» w p)))
    --| 행위: 청문실시 (x 가 청문을 실시함)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A38.P1 · 규범 N1 (permission)
--| 기간(각 호 기산일부터 30일) 및 소명자료 첨부는 조건·내용으로 포함, 원문 기간 표현 그대로 쓰지 않음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A38.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 이의신청을 한 자)
    subject := fun w (x, y, e) => («신청인» w x)
    --| 조건: 이의 (x 가 처분 y 에 대하여 이의를 가진다), 처분 (x 는 제1항 각 호에 열거된 처분), 통보된날 (각 호의 기산 시점에 해당하는 날 (고시, 할당, 통보 등))
    cond := fun w (x, y, e) => ((«이의» w x y) ∧ («처분» w y) ∧ («통보된날» w y))
    --| 행위: 이의신청 (x 가 주무관청 y 에 이의를 신청하는 사건), 분야소명 (x 는 처분에 대하여 이의를 가진 자가 제출하는 소명자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분야소명» w e))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A38.P2 · 규범 N2 (obligation)
--| 단서: 부득이한 사정으로 결정 불가 시 30일 범위 연장 및 신청인에게 알림 의무 (별도 norm 으로 취급되지 않음)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A38.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, e, a) => («주무관청» w x)
    --| 조건: 신청받음 (주무관청 x 가 사건 e 의 이의신청을 받는다)
    cond := fun w (x, e, a) => (∃ e : Entity, ((«신청받음» w x e) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (e 는 주무관청이 할당 사실을 할당대상업체에 알린 사건)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)))
    --| 면제: 부득이사정 (x 는 부득이한 사정)
    exempt := fun w (x, e, a) => ¬ («부득이사정» w a)
    --| 대체 이행: -
    alt := fun w (x, e, a) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A39 · 규범 N1 (obligation)
--| 수수료의 금액과 납부 방법은 대통령령에 위임되어 있으며 이 규범은 대통령령에 따른 납부 의무만 규정함
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A39"
    kind := .obligation
    --| 주체: 수수료대상 (x 는 이 조의 각 호에 해당하여 수수료를 낼 자)
    subject := fun w (x, m) => («수수료대상» w x)
    --| 조건: 수수료 (m 은 대통령령으로 정하는 바에 따라 내는 수수료), 증명서발급신청 (e 는 주무관청에 증명서 발급을 신청하는 행위), 거래계정등록신청 (e 는 x 가 제20조에 따라 배출권 거래계정의 등록을 신청하는 사건), 할당대상업체 (x 는 배출권 할당 대상업체)
    cond := fun w (x, m) => (((«수수료» w m) ∧ (∃ e : Entity, («증명서발급신청» w e x))) ∨ (∃ e : Entity, ((«거래계정등록신청» w e x) ∧ ¬ («할당대상업체» w x))))
    --| 행위: 수수료납부 (x 가 m 을 내는 것)
    act := fun w (x, m) => («수수료납부» w x m) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A40.P1 · 규범 N1 (permission)
--| 위임 또는 위탁 중 택일할 수 있음(선택적). 위탁 부분은 별도 권한위임과 구별되는 권한위탁 술어로 보완 가능
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A40.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, c, y) => («주무관청» w x)
    --| 조건: 권한일부 (c 는 이 법에 따른 권한의 일부), 위임방법
    cond := fun w (x, c, y) => ((«권한일부» w c) ∧ («위임방법» w x c))
    --| 행위: 권한위임 (c 는 주무관청 x 가 이 법에 따른 권한의 일부를 다른 기관에 위임하는 것), 중앙행정기관장 (x 는 대통령령으로 정하는 중앙행정기관의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«권한위임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A40.P2"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, c, y) => («주무관청» w x)
    --| 조건: 업무일부 (c 는 이 법에 따른 업무의 일부), 위탁방법
    cond := fun w (x, c, y) => ((«업무일부» w c) ∧ («위탁방법» w x c))
    --| 행위: 업무위탁 (c 는 주무관청 x 가 이 법에 따른 업무의 일부를 기관에 위탁하는 것), 공공기관 (x 는 공공기관), 전문기관 (x 는 대통령령으로 정하는 온실가스 감축 관련 전문기관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«업무위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«공공기관» w y) ∨ («전문기관» w y)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P2.I2 · 규범 N3 (prohibition)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 시세조종행위 (x 가 사건 e 로 배출권 시세를 조종하는 행위 (자본시장법 제176조 준용))
    cond := fun w (x, e) => («시세조종행위» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P2.I3 · 규범 N4 (prohibition)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 시세조종행위 (x 가 사건 e 로 배출권 시세를 조종하는 행위 (자본시장법 제176조 준용))
    cond := fun w (x, e) => («시세조종행위» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P2.I4 · 규범 N5 (prohibition)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P2.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 시세조종행위 (x 가 사건 e 로 배출권 시세를 조종하는 행위 (자본시장법 제176조 준용))
    cond := fun w (x, e) => («시세조종행위» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P2.I5 · 규범 N6 (prohibition)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P2.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 부정거래행위 (x 가 사건 e 로 부정거래행위(자본시장법 제178조 준용)를 함)
    cond := fun w (x, e) => («부정거래행위» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P2.I6 · 규범 N7 (prohibition)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P2.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 시장질서교란행위 (x 가 사건 e 로 풍문유포·위계·폭행·협박 등 시장질서 교란행위를 함)
    cond := fun w (x, e) => («시장질서교란행위» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P2.I7 · 규범 N8 (obligation)
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P2.I7"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 자료기록유지위반 (x 가 제22조의3제6항제4호에 따른 자료를 기록·유지하지 아니함)
    cond := fun w (x, e) => («자료기록유지위반» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P3 · 규범 N9 (prohibition)
def A41.N9 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 건전질서위반 (x 가 제22조의3제6항제7호 각 목의 행위를 함)
    cond := fun w (x, e) => («건전질서위반» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P4.I1 · 규범 N10 (prohibition)
def A41.N10 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P4.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 정보이용위반 (x 가 사건 e 로 직무상 비밀을 누설·이용함 (자본시장법 제383조 준용))
    cond := fun w (x, e) => («정보이용위반» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P4.I2 · 규범 N11 (prohibition)
def A41.N11 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P4.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 이해관계위반 (x 가 y 와 자금·손익 등 특별한 이해관계를 가짐 (자본시장법 제383조제2항 준용))
    cond := fun w (x, e) => («이해관계위반» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P4.I3 · 규범 N12 (prohibition)
def A41.N12 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P4.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 거래소명칭사용 (x 가 명칭·상호에 배출권 거래소 또는 유사 명칭을 사용함)
    cond := fun w (x, e) => («거래소명칭사용» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P4.I4 · 규범 N13 (prohibition)
def A41.N13 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P4.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 중개회사명칭사용 (x 가 명칭·상호에 배출권거래중개회사 또는 유사 명칭을 사용함)
    cond := fun w (x, e) => («중개회사명칭사용» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P4.I5 · 규범 N14 (prohibition)
def A41.N14 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P4.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 거짓부정할당신청 (x 가 거짓·부정한 방법으로 할당 또는 추가 할당을 신청하여 받음)
    cond := fun w (x, e) => («거짓부정할당신청» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A42 · 규범 N1 (declaration)
--| 행위자 처벌은 별도 조항; 면제 단서는 법인 또는 개인에 대한 벌금형 부과를 배제
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A42"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원)
    subject := fun w (x, y, e) => ((«대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 위반행위 (e 는 제41조의 위반행위이다), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: -
    act := fun w (x, y, e) => ((«벌금형» w y) ∧ («과하다» w y e))
    --| 면제: 주의감독해태 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011612.A42" w y e) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A43.P1 · 규범 N1 (obligation)
--| 부과·징수 주체는 주무관청, 상대는 제1항 각 호 해당자
def A43.N1 : NormB (Entity) :=
  { src := "L011612.A43.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w x => («주무관청» w x)
    --| 조건: 과태료부과대상 (x 는 제43조 제1항 각 호에 해당하여 과태료를 부과받을 자)
    cond := fun w x => («과태료부과대상» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«과태료» w auto27) ∧ Sym.«대상» w e auto27)) ∧ Sym.«상대방» w e x ∧ (∃ auto28 : Entity, ((«천만원이하» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P2 · 형벌 (필수, 법원)
def A41.P2 : SanctionB :=
  { src := "L011612.A41.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A41.N3 w (x, e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.money 100000000)), ("형벌", (.times (mkRat 3 1)))] }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P3 · 형벌 (필수, 법원)
def A41.P3 : SanctionB :=
  { src := "L011612.A41.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A41.N10 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612.A41.P4 · 형벌 (필수, 법원)
def A41.P4 : SanctionB :=
  { src := "L011612.A41.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A41.N14 w (x, e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.money 100000000)), ("형벌", (.times (mkRat 3 1)))] }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612 · 간주 «관리업체»
def A8.P3 : Deeming :=
  { src := "L011612"
    --| 간주 대상: 할당대상업체 (x 는 배출권 할당 대상업체)
    who := fun w x => («할당대상업체» w x)
    scopeUids := ["L011612.A8"] }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612 · 간주 «거래계정을 등록한 것»
def A20.P1 : Deeming :=
  { src := "L011612"
    --| 간주 대상: 위탁자
    who := fun w x => («위탁자» w x)
    scopeUids := ["L011612.A20.P1"] }

--| 온실가스 배출권의 할당 및 거래에 관한 법률 · L011612 · 간주 «공무원»
def A40_2 : Deeming :=
  { src := "L011612"
    --| 간주 대상: 형법적용대상 (x 는 형법 제129조~제132조 적용 시 공무원으로 보는 사람)
    who := fun w x => («형법적용대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011612
