-- law: 새만금사업 추진 및 지원에 관한 특별법 | 법령ID: 011724 | MST: 289361
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011724
open Lawlean Lawlean.Sym

opaque «감독» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개발계획내용포함» : World → Entity → Prop
opaque «개발사업기본방향필요성» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거래당사자» : World → Entity → Entity → Prop
opaque «거치다» : World → Entity → Prop
opaque «건축법사무» : World → Entity → Prop
opaque «건축법적용» : World → Entity → Prop
opaque «건축위원회» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토대상사항/1» : World → Entity → Prop
opaque «경관공원녹지계획» : World → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «고용노동부장관» : World → Entity → Prop
opaque «공공토지» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공급기준변경/3» : World → Entity → Entity → Entity → Prop
opaque «공급기준정함/3» : World → Entity → Entity → Entity → Prop
opaque «공급하려함» : World → Entity → Entity → Prop
opaque «공유재산법제13조적용» : World → Entity → Entity → Prop
opaque «관계법률등/1» : World → Entity → Prop
opaque «관련서류» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리자지정된공공기관» : World → Entity → Prop
opaque «관장» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «권고명령/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «근로자/1» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «기금» : World → Entity → Prop
opaque «기반시설설치계획» : World → Entity → Prop
opaque «기본계획수립변경주체/3» : World → Entity → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «노력/2» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대가» : World → Entity → Prop
opaque «대가원인» : World → Entity → Entity → Prop
opaque «대상지역명칭위치면적» : World → Entity → Prop
opaque «대체지정된사업시행자» : World → Entity → Prop
opaque «대통령령바에따름» : World → Entity → Prop
opaque «등기소» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매각» : World → Entity → Entity → Prop
opaque «매도금액» : World → Entity → Prop
opaque «매도명령통보» : World → Entity → Prop
opaque «매립면허권» : World → Entity → Prop
opaque «매립지» : World → Entity → Prop
opaque «매수» : World → Entity → Entity → Prop
opaque «매수협의/1» : World → Entity → Prop
opaque «매수협의착수» : World → Entity → Prop
opaque «매입업무대행/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «민간개발자» : World → Entity → Prop
opaque «민간전문가파견요청/1» : World → Entity → Prop
opaque «민간투자심의/1» : World → Entity → Prop
opaque «민자유치사업시행» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «반환기준가격/1» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «법정이율/2» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «별도계정관리/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보완기준요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «부가» : World → Entity → Entity → Prop
opaque «부과대상» : World → Entity → Prop
opaque «비축» : World → Entity → Prop
opaque «사본» : World → Entity → Prop
opaque «사실» : World → Entity → Entity → Prop
opaque «사업권부여/1» : World → Entity → Prop
opaque «사업시행/3» : World → Entity → Entity → Entity → Prop
opaque «사업시행기간개발방법» : World → Entity → Prop
opaque «사업시행자신원» : World → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사임등선임/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사항제안/2» : World → Entity → Entity → Prop
opaque «사항제안/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «산림청장» : World → Entity → Prop
opaque «상임이사» : World → Entity → Prop
opaque «상환조성토지등/1» : World → Entity → Prop
opaque «상환현금/1» : World → Entity → Prop
opaque «새만금개발청» : World → Entity → Prop
opaque «새만금청장의고시» : World → Entity → Prop
opaque «선수금수령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선수금수령을시도» : World → Entity → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «손실받음/2» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수의계약대부매각/3» : World → Entity → Entity → Entity → Prop
opaque «수의계약재산처분/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수의계약처분/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «수익성보장» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인또는변경승인» : World → Entity → Entity → Prop
opaque «승인받고자함» : World → Entity → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인받음/3» : World → Entity → Entity → Entity → Prop
opaque «승인예정» : World → Entity → Entity → Prop
opaque «승인하려는» : World → Entity → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시설기구구비/3» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시계획승인/2» : World → Entity → Entity → Prop
opaque «실시계획승인등» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의결과/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무검사» : World → Entity → Entity → Prop
opaque «열람허용/1» : World → Entity → Prop
opaque «영업정지명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «예비비계상/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청대상» : World → Entity → Entity → Prop
opaque «용도» : World → Entity → Entity → Prop
opaque «용도구역지정변경» : World → Entity → Prop
opaque «원리금상환/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원들» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원추천/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «의제신청» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이법시행» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이익» : World → Entity → Entity → Prop
opaque «인가신청/1» : World → Entity → Prop
opaque «인허가항목» : World → Entity → Prop
opaque «일부» : World → Entity → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «임대/3» : World → Entity → Entity → Entity → Prop
opaque «입주기업근무/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장기차입/1» : World → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «재원조달계획연차투자» : World → Entity → Prop
opaque «재적위원과반수출석» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전략환경영향평가서협의/1» : World → Entity → Prop
opaque «절차준수/1» : World → Entity → Prop
opaque «점용허가/1» : World → Entity → Prop
opaque «점용허가권자가따로있음» : World → Entity → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «조달/1» : World → Entity → Prop
opaque «조사심의/1» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Entity → Prop
opaque «조성원가/2» : World → Entity → Entity → Prop
opaque «조성원가의산정방법» : World → Entity → Prop
opaque «조성토지처분계획» : World → Entity → Prop
opaque «조치/3» : World → Entity → Entity → Entity → Prop
opaque «종전사업시행자» : World → Entity → Prop
opaque «종합» : World → Entity → Prop
opaque «주식반환/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «중앙행정기관협의/1» : World → Entity → Prop
opaque «지구단위계획» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지명» : World → Entity → Prop
opaque «지방조례사항» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «지출/1» : World → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «초과특별공급가능» : World → Entity → Entity → Entity → Prop
opaque «출석위원과반수찬성» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «카지노업허가신청자» : World → Entity → Prop
opaque «토지또는매립면허권» : World → Entity → Prop
opaque «토지수용위원회» : World → Entity → Prop
opaque «토지용도/1» : World → Entity → Prop
opaque «토지이용계획» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통합계획» : World → Entity → Prop
opaque «투자이행불이행» : World → Entity → Prop
opaque «투자진흥지구지정해제/3» : World → Entity → Entity → Entity → Prop
opaque «파견요청서류내용/1» : World → Entity → Prop
opaque «파견요청서류제출/2» : World → Entity → Entity → Prop
opaque «평면도설계도서» : World → Entity → Prop
opaque «해당위원회» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의과정이견» : World → Entity → Prop
opaque «협의회구성» : World → Entity → Prop
opaque «호선» : World → Entity → Entity → Prop
opaque «확인가능» : World → Entity → Entity → Entity → Prop
opaque «환경관리계획» : World → Entity → Prop
opaque «환경영향평가» : World → Entity → Prop
opaque «환경영향평가받음/3» : World → Entity → Entity → Entity → Prop
opaque «회계소속» : World → Entity → Entity → Prop
opaque «회의내용» : World → Entity → Prop

opaque «□단위» : Quantity.Value → World → Entity → Prop
opaque «□또는□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위임받음» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «계약갱신□» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «기간상한□» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «사용허가□» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «재적이사□찬성» : Quantity.Value → World → Entity → Entity → Prop
opaque «추천요청받은날부터□» : Quantity.Value → World → Entity → Prop

opaque «공유수면매립법제46조배제» : World → Entity → Prop

opaque «체육시설법제11조2항» : World → Entity → Entity → Prop

opaque «규제특례법제72조» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «개발이용보전» : World → Entity → Entity → Prop

opaque «규제특례» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «군사계획» : World → Entity → Prop

opaque «우선한다» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «원활» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «재원반영» : World → Entity → Entity → Prop

opaque «기본계획수립변경주체» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «대통령령경미변경» : World → Entity → Prop
def «대통령령경미변경».delegated : Delegated Unit :=
  { src := "L011724.A6.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «심의거침» : World → Entity → Entity → Prop

opaque «사항제안» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체협의» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «매도명령» : World → Entity → Prop

opaque «사업시행자지정취소» : World → Entity → Prop

opaque «대체지정» : World → Entity → Prop

opaque «매수협의» : World → Entity → Entity → Prop

opaque «조성원가» : World → Entity → Prop

opaque «법정이율» : World → Entity → Prop

opaque «감정평가가액» : World → Entity → Entity → Prop

opaque «환수금액» : World → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «전략환경영향평가서협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «관계지방자치단체장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «개발계획변경» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L011724.A9.P2", instrument := "대통령령", what := "개발계획 중 중요한 사항의 변경" }

opaque «개발계획수립사항» : World → Entity → Prop
def «개발계획수립사항».delegated : Delegated Unit :=
  { src := "L011724.A9.P6", instrument := "고시", what := "개발계획의 수립에 필요한 사항" }

opaque «지구단위계획구역필요지역» : World → Entity → Prop

opaque «전략환경영향평가대상» : World → Entity → Prop

opaque «의견없음간주» : World → Entity → Entity → Prop

opaque «협의요청일» : World → Entity → Entity → Prop

opaque «수립승인변경있음» : World → Entity → Entity → Prop

opaque «농업생산기반정비기본계획» : World → Entity → Prop

opaque «권역계획» : World → Entity → Prop

opaque «시군도시군기본계획» : World → Entity → Prop

opaque «하천기본계획» : World → Entity → Prop

opaque «공유수면매립기본계획» : World → Entity → Prop

opaque «경관계획» : World → Entity → Prop

opaque «해양공간기본계획» : World → Entity → Prop

opaque «해양공간관리계획» : World → Entity → Prop

opaque «수도정비계획» : World → Entity → Prop

opaque «하수도정비기본계획» : World → Entity → Prop

opaque «지구단위계획구역지정고시» : World → Entity → Entity → Prop

opaque «개발지구지구단위계획필요지역» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «개발사업시행자» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항목록» : World → Entity → Prop

opaque «공유수면매립사업» : World → Entity → Prop

opaque «중요변경» : World → Entity → Prop
def «중요변경».delegated : Delegated Unit :=
  { src := "L011724.A11.P3", instrument := "대통령령", what := "실시계획 중 중요한 사항의 범위" }

opaque «환경영향평가받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «승인된실시계획» : World → Entity → Prop

opaque «통합계획승인» : World → Entity → Prop

opaque «개발계획승인» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «통합계획포함사항» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «연계특례» : World → Entity → Prop

opaque «도시계획교통재해사항» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «구성인원정함» : World → Entity → Prop
def «구성인원정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원별 최소 구성인원 등 구성·운영에 필요한 사항 L011724.A11_3.P7" }

opaque «회의개의» : World → Entity → Entity → Prop

opaque «회의의결» : World → Entity → Entity → Prop

opaque «회의녹취» : World → Entity → Entity → Prop

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «위원추천요청» : World → Entity → Entity → Entity → Prop

opaque «위원추천» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «교육환경» : World → Entity → Prop

opaque «관계행정기관부서장» : World → Entity → Prop

opaque «도시계획교통재해전문가» : World → Entity → Prop

opaque «에너지사용계획심의권한위원회» : World → Entity → Prop

opaque «교통영향평가서» : World → Entity → Prop

opaque «에너지사용계획» : World → Entity → Prop

opaque «재해영향평가등» : World → Entity → Prop

opaque «교육환경평가서» : World → Entity → Prop

opaque «그밖의심의사항» : World → Entity → Prop

opaque «사회구성원수» : World → Entity → Prop

opaque «통합심의위원회» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «심의신청» : World → Entity → Prop

opaque «최종의견서» : World → Entity → Prop

opaque «검토대상사항» : World → Entity → Entity → Prop

opaque «관계기관의견서» : World → Entity → Prop

opaque «거친심의검토» : World → Entity → Entity → Prop

opaque «교통영향평가심의위원회» : World → Entity → Prop

opaque «에너지사용계획심의위원회» : World → Entity → Prop

opaque «재해영향평가심의위원회» : World → Entity → Prop

opaque «시도교육환경보호위원회» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «투자진흥지구» : World → Entity → Prop

opaque «지정조건» : World → Entity → Prop
def «지정조건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자진흥지구로 지정될 수 있는 지역의 조건" }

opaque «고시사항» : World → Entity → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «주요사업내용» : World → Entity → Prop

opaque «개발관리방법» : World → Entity → Prop

opaque «지정절차방법» : World → Entity → Prop
def «지정절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자진흥지구의 지정 절차·방법 및 관리 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «해제준하는사유» : World → Entity → Prop
def «해제준하는사유».delegated : Delegated Unit :=
  { src := "L011724.A11_6.P1.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 사유" }

opaque «보완기준요구» : World → Entity → Entity → Entity → Prop

opaque «투자자» : World → Entity → Prop

opaque «이행기간연장» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «해제절차위임» : World → Entity → Prop
def «해제절차위임».delegated : Delegated Unit :=
  { src := "L011724.A11_6.P4", instrument := "대통령령", what := "투자진흥지구 지정 해제에 관한 절차 등에 필요한 사항" }

opaque «관계법률등» : World → Entity → Entity → Prop

opaque «절차준수» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «시행의사» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «총괄사업관리자» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «재원조달검토» : World → Entity → Prop

opaque «적합성분석지정» : World → Entity → Prop

opaque «공정관리조정» : World → Entity → Prop

opaque «사업성분석» : World → Entity → Prop

opaque «공급적합성분석» : World → Entity → Prop

opaque «그밖의업무» : World → Entity → Prop
def «그밖의업무».delegated : Delegated Unit :=
  { src := "L011724.A12_2.P2.I7", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무" }

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L011724.A12_2.P3", instrument := "대통령령", what := "총괄사업관리자의 지정 및 운영 등에 필요한 사항" }

opaque «지정기관» : World → Entity → Prop
def «지정기관».delegated : Delegated Unit :=
  { src := "L011724.A12_2.P1", instrument := "대통령령", what := "총괄사업관리자로 지정할 전문기관의 범위" }

opaque «실시계획» : World → Entity → Prop

opaque «농림축산식품부장관직접시행» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «건축물건축» : World → Entity → Prop

opaque «공작물설치» : World → Entity → Prop

opaque «토지형질변경» : World → Entity → Prop

opaque «토석채취» : World → Entity → Prop

opaque «토지분할» : World → Entity → Prop

opaque «물건적치» : World → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «응급조치행위» : World → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «기존허가행위» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Entity → Prop

opaque «의무불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «행정대집행법» : World → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «매립목적변경» : World → Entity → Prop

opaque «매립면허매립지» : World → Entity → Prop

opaque «매립권리양도» : World → Entity → Entity → Prop

opaque «준공검사전» : World → Entity → Prop

opaque «매립권리양도받음» : World → Entity → Entity → Prop

opaque «매립면허취득» : World → Entity → Prop

opaque «공공시행토지조성» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «잔여매립지» : World → Entity → Prop

opaque «매수청구기간내» : World → Entity → Entity → Prop

opaque «매각가격대통령령» : World → Entity → Prop
def «매각가격대통령령».delegated : Delegated Unit :=
  { src := "L011724.A14.P6", instrument := "대통령령", what := "잔여매립지 매각가격 결정" }

opaque «새만금청관리» : World → Entity → Entity → Prop

opaque «농림직접시행업무» : World → Entity → Prop

opaque «출입하다» : World → Entity → Entity → Prop

opaque «재료적치임시통로사용» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «타인의토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «손실받음» : World → Entity → Prop

opaque «손실있음» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «재결관할» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «손실보상재결» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «인허가등의제» : World → Entity → Entity → Prop

opaque «인허가고시공고» : World → Entity → Entity → Prop

opaque «관련서류제출» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «협의회구성운영» : World → Entity → Entity → Prop
def «협의회구성운영».delegated : Delegated Unit :=
  { src := "L011724.A17.P5", instrument := "대통령령", what := "관계 행정기관과 협의회 구성·운영 방법" }

opaque «소속공무원참석» : World → Entity → Entity → Prop

opaque «수수료사용료면제» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «관계법률인허가» : World → Entity → Entity → Prop

opaque «지원대상시설» : World → Entity → Prop

opaque «설치비용» : World → Entity → Entity → Prop

opaque «대통령령정시설» : World → Entity → Prop
def «대통령령정시설».delegated : Delegated Unit :=
  { src := "L011724.A19.P2", instrument := "대통령령", what := "지원대상이 되는 시설의 구체적 범위 (L011908 참조)" }

opaque «준공검사증교부» : World → Entity → Entity → Prop

opaque «공사완료공고» : World → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «공급계획» : World → Entity → Prop

opaque «원형지개발자» : World → Entity → Prop

opaque «공급계약» : World → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «공급승인» : World → Entity → Prop

opaque «공급계획위반» : World → Entity → Prop

opaque «세부계획위반» : World → Entity → Prop

opaque «해제사유» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Entity → Entity → Prop

opaque «이행촉구» : World → Entity → Prop

opaque «원상회복청구» : World → Entity → Prop

opaque «손해배상청구» : World → Entity → Prop

opaque «대통령령위임조항» : World → Entity → Prop
def «대통령령위임조항».delegated : Delegated Unit :=
  { src := "L011724.A22.P5", instrument := "대통령령", what := "조성토지등 공급 절차·기준·가격결정 방법·원형지개발자 선정기준·업무범위·계약방법 등" }

opaque «공급받고자하는자» : World → Entity → Entity → Prop

opaque «대금» : World → Entity → Entity → Prop

opaque «선수금수령» : World → Entity → Entity → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "L011724.A23.P1", instrument := "대통령령", what := "선수금 수령의 방법과 범위" }

opaque «비축관리가능» : World → Entity → Entity → Prop

opaque «토지용도» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L011724.A24.P2", instrument := "대통령령", what := "비축 및 관리에 관한 세부사항" }

opaque «공공토지비축법준거» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L011724.A25.P1", instrument := "대통령령", what := "주차장ㆍ운동장 등 공공시설 귀속 제외 시설" }

opaque «귀속준용» : World → Entity → Entity → Prop

opaque «공공시설재산등기» : World → Entity → Prop

opaque «등기원인서면갈음» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «정한목적» : World → Entity → Prop

opaque «매각등처분» : World → Entity → Entity → Entity → Prop

opaque «수의계약처분» : World → Entity → Entity → Entity → Prop

opaque «재산처분특례» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «관계장관협의» : World → Entity → Entity → Entity → Prop

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «의견통지» : World → Entity → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «장기분할납부» : World → Entity → Entity → Prop

opaque «대통령령완화방법» : World → Entity → Prop
def «대통령령완화방법».delegated : Delegated Unit :=
  { src := "L011724.A26.P4", instrument := "대통령령", what := "장기분할 납부 등 조건 완화의 방법" }

opaque «목적외» : World → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «자료제출명함» : World → Entity → Entity → Entity → Prop

opaque «출입함» : World → Entity → Entity → Entity → Prop

opaque «업무검사함» : World → Entity → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L011724.A28.P3", instrument := "국토교통부령", what := "증표에 관하여 필요한 사항" }

opaque «새만금업무» : World → Entity → Prop

opaque «인근사업» : World → Entity → Prop

opaque «광역기반시설» : World → Entity → Prop
def «광역기반시설».delegated : Delegated Unit :=
  { src := "L011724.A28_2.P1", instrument := "대통령령", what := "도로·철도·항만·수도 등 광역단위 기반시설의 범위" }

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «환경보전대책» : World → Entity → Prop

opaque «환경관리» : World → Entity → Prop

opaque «환경대책이행» : World → Entity → Entity → Prop

opaque «수질환경모니터링» : World → Entity → Prop

opaque «오염물질유입» : World → Entity → Entity → Prop

opaque «해양유입» : World → Entity → Entity → Prop

opaque «개선조치요구» : World → Entity → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «수질오염억제» : World → Entity → Prop

opaque «수질개선계획수립» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "L011724.A30.P3", instrument := "대통령령", what := "연차별 투자계획에 포함되어야 하는 사항" }

opaque «부과징수» : World → Entity → Entity → Prop

opaque «원수공급자» : World → Entity → Entity → Prop

opaque «전용수도설치자» : World → Entity → Entity → Prop

opaque «부과대상제외» : World → Entity → Entity → Prop

opaque «농업용수사용자» : World → Entity → Entity → Prop

opaque «하천유지용수사용자» : World → Entity → Entity → Prop

opaque «산정방법정함» : World → Entity → Prop
def «산정방법정함».delegated : Delegated Unit :=
  { src := "L011724.A31.P3", instrument := "대통령령", what := "물사용부담금의 산정방법, 부과·징수 방법 및 납부 절차, 그 밖에 필요한 사항" }

opaque «별도계정설치» : World → Entity → Prop

opaque «구분회계처리» : World → Entity → Entity → Prop

opaque «심의절차정함» : World → Entity → Prop
def «심의절차정함».delegated : Delegated Unit :=
  { src := "L011724.A31.P5", instrument := "대통령령", what := "물사용부담금 심의 절차" }

opaque «수질개선집행» : World → Entity → Entity → Prop

opaque «새만금수질개선사업» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «수질오염원발생지역» : World → Entity → Prop

opaque «특별관리지역» : World → Entity → Prop

opaque «지정관리» : World → Entity → Entity → Prop

opaque «연차별투자계획포함» : World → Entity → Entity → Prop

opaque «오염원해소대책수립» : World → Entity → Entity → Prop

opaque «수질개선지원» : World → Entity → Entity → Prop

opaque «토지매수» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별관리지역 지정 바에 따른 세부 방법" }

opaque «매수가격산정준용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «새만금위원회» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «광역기반시설설치계획» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «조성토지등» : World → Entity → Prop

opaque «공공토지비축» : World → Entity → Prop

opaque «연차별투자계획» : World → Entity → Prop

opaque «물사용부담금» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «외국교육기관승인» : World → Entity → Prop

opaque «외국의료기관허가» : World → Entity → Prop

opaque «규제개선» : World → Entity → Prop

opaque «투자진흥지구지정해제» : World → Entity → Prop

opaque «위원장필요회부» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «새만금청장» : World → Entity → Prop

opaque «전북특별자치도지사» : World → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "새만금위원회 및 분과위원회의 구성 및 운영에 관한 사항" }

opaque «분과위심의사항» : World → Entity → Prop
def «분과위심의사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 심의사항 중 분과위원회가 심의하는 사항" }

opaque «새만금사업추진지원단» : World → Entity → Prop

opaque «정책통합조정» : World → Entity → Entity → Prop

opaque «위원회운영업무» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «새만금청» : World → Entity → Prop

opaque «새만금사업» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «일반직국가공무원» : World → Entity → Prop

opaque «청장» : World → Entity → Entity → Prop

opaque «차장» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "새만금청의 조직·운영 및 그 밖에 필요한 사항" }

opaque «설치» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «새만금사업정책통합» : World → Entity → Prop

opaque «위원회지원» : World → Entity → Entity → Prop

opaque «기본계획수립변경» : World → Entity → Entity → Prop

opaque «광역기반시설관리» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «개발계획실시계획승인» : World → Entity → Entity → Prop

opaque «행위허가» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «조성토지공급계획승인» : World → Entity → Entity → Prop

opaque «선수금승인» : World → Entity → Entity → Prop

opaque «특별회계관리운용» : World → Entity → Entity → Prop

opaque «재해재난관리» : World → Entity → Entity → Prop

opaque «투자유치지원» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «법률정함업무» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L011724.A35.I16", instrument := "대통령령", what := "새만금청장의 그 밖의 업무 범위" }

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견대상» : World → Entity → Prop

opaque «전문가두기» : World → Entity → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «새만금개발공사» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «지사» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L011724.A36_3", instrument := "정관", what := "주된 사무소의 소재지 및 지사·분사무소 설치 등" }

opaque «현물출자재산상환» : World → Entity → Entity → Prop

opaque «주식반환» : World → Entity → Entity → Prop

opaque «현물출자매립면허권» : World → Entity → Entity → Prop

opaque «출자일상환기한» : World → Entity → Entity → Prop

opaque «상환재산» : World → Entity → Entity → Prop

opaque «출자가액» : World → Entity → Entity → Prop

opaque «상환현금» : World → Entity → Entity → Prop

opaque «상환조성토지등» : World → Entity → Entity → Prop

opaque «상환시가» : World → Entity → Prop

opaque «반환기준가격» : World → Entity → Entity → Prop

opaque «상환절차방법» : World → Entity → Prop
def «상환절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상환절차ㆍ상환방법 등 필요한 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «정관목록» : World → Entity → Entity → Prop

opaque «정관제정» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «공사정관» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «공사목록사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011724.A36_7", instrument := "대통령령", what := "정관에 포함되어야 할 그 밖의 사항" }

opaque «인가받음» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «재판행위» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «외국차입» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «공사채발행» : World → Entity → Entity → Prop

opaque «자산유동화방법» : World → Entity → Prop

opaque «부동산금융방법» : World → Entity → Prop
def «부동산금융방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제36조의10제1항제4호의 부동산 금융 방법 범위" }

opaque «소멸시효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «공사채» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Entity → Prop

opaque «납입자본금적립금합계» : World → Entity → Entity → Prop

opaque «발행한도» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Entity → Prop

opaque «토지상환채권» : World → Entity → Prop

opaque «약관다른정함» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «대통령령이율» : World → Entity → Prop
def «대통령령이율».delegated : Delegated Unit :=
  { src := "L011724.A36_11.P4", instrument := "대통령령", what := "공사채 이자 이율" }

opaque «발행조건정함» : World → Entity → Prop
def «발행조건정함».delegated : Delegated Unit :=
  { src := "L011724.A36_11.P5", instrument := "대통령령", what := "공사채의 발행조건·발행방법·이율·상환기간 등" }

opaque «공사채발행계획» : World → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «토지용도공급» : World → Entity → Entity → Prop

opaque «공급기준» : World → Entity → Prop

opaque «공급기준정함» : World → Entity → Entity → Prop

opaque «다른법령특별규정» : World → Entity → Prop

opaque «공급기준변경» : World → Entity → Entity → Prop

opaque «토지공급대금» : World → Entity → Prop

opaque «분할상환허용» : World → Entity → Entity → Prop

opaque «분할상환방식» : World → Entity → Prop
def «분할상환방식».delegated : Delegated Unit :=
  { src := "L011724.A36_14", instrument := "대통령령", what := "토지공급대금 분할상환의 방식·기간 등" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공사명칭» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «연도별사업계획» : World → Entity → Prop

opaque «사업적절수행» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «타법령사항» : World → Entity → Prop

opaque «감독사항» : World → Entity → Entity → Prop

opaque «현물출자재산관련» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료요청받음» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

opaque «형법공무원적용» : World → Entity → Prop

opaque «이용하다» : World → Entity → Entity → Prop

opaque «공급받게하다» : World → Entity → Entity → Entity → Prop

opaque «공사주택토지» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «정관내부규정» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «준용제외» : World → Entity → Prop

opaque «공사법규정» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «세입» : World → Entity → Prop

opaque «세출» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «세출재원확보» : World → Entity → Entity → Prop

opaque «전입» : World → Entity → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «세출재원부족» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «국회의결금액» : World → Entity → Entity → Prop

opaque «일시자금부족» : World → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «연도내» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «결산잉여금» : World → Entity → Prop

opaque «차기세입» : World → Entity → Prop

opaque «이입» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «보조금교부» : World → Entity → Entity → Prop

opaque «장기대부» : World → Entity → Entity → Prop

opaque «사전보조금» : World → Entity → Entity → Prop

opaque «민간투자심의» : World → Entity → Entity → Prop

opaque «사업법인해산» : World → Entity → Entity → Prop

opaque «자금지원대상» : World → Entity → Prop

opaque «자금지원용도» : World → Entity → Entity → Prop

opaque «유치목적» : World → Entity → Entity → Prop

opaque «수의계약재산처분» : World → Entity → Entity → Entity → Prop

opaque «다른법령적용배제» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011724.A45_2.P1", instrument := "대통령령", what := "자금 지원 방법·기업 범위 등" }

opaque «건물» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «사용허가등» : World → Entity → Prop

opaque «사용허가등받음» : World → Entity → Entity → Prop

opaque «새만금사업지역입주기업» : World → Entity → Prop

opaque «국공유토지건물» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «사용허가등기간종료» : World → Entity → Entity → Prop

opaque «기부또는원상회복반환» : World → Entity → Entity → Prop

opaque «사용허가등위임» : World → Entity → Prop
def «사용허가등위임».delegated : Delegated Unit :=
  { src := "L011724.A46.P1", instrument := "대통령령", what := "사용허가등 대상 기업·연구기관 및 국공유 토지·건물 범위" }

opaque «실시계획정함» : World → Entity → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «점용허가» : World → Entity → Entity → Prop

opaque «매입업무대행» : World → Entity → Entity → Prop

opaque «사업권부여» : World → Entity → Entity → Prop

opaque «주변토지개발필요» : World → Entity → Prop
def «주변토지개발필요».delegated : Delegated Unit :=
  { src := "L011724.A48.P1.I3", instrument := "대통령령", what := "민간개발자의 수익성을 보장하는 범위의 주변 토지개발 사업권 부여" }

opaque «그밖의지원사항» : World → Entity → Prop
def «그밖의지원사항».delegated : Delegated Unit :=
  { src := "L011724.A48.P1.I4", instrument := "대통령령", what := "그 밖의 지원 사항" }

opaque «점용허가권자» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «특별건축구역» : World → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «건축물포함» : World → Entity → Entity → Prop

opaque «사업시행자건축» : World → Entity → Entity → Prop

opaque «보전산지지정해제» : World → Entity → Prop

opaque «보전산지» : World → Entity → Prop

opaque «시행후» : World → Entity → Prop

opaque «지적소관청» : World → Entity → Prop

opaque «지적공부관리» : World → Entity → Entity → Prop

opaque «지정고시기간» : World → Entity → Prop

opaque «고시기간특례정함» : World → Entity → Entity → Prop

opaque «관리권자» : World → Entity → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «활성화요청» : World → Entity → Entity → Prop

opaque «기능변경» : World → Entity → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «전환절차» : World → Entity → Entity → Prop
def «전환절차».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "산업입지 및 개발에 관한 법률 제13조의2제3항부터 제5항까지 준용 대상 절차" }

opaque «전환사건» : World → Entity → Entity → Prop

opaque «추진계획수립» : World → Entity → Entity → Prop

opaque «스마트그린국가시범지정요청» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «새만금사업지역산업단지» : World → Entity → Prop

opaque «스마트그린산업단지» : World → Entity → Prop

opaque «스마트그린국가시범산업단지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «규제자유특구계획» : World → Entity → Prop

opaque «규제자유특구지정» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «공사물품용역계약» : World → Entity → Prop
def «공사물품용역계약».delegated : Delegated Unit :=
  { src := "L011724.A53", instrument := "대통령령", what := "우대 대상이 되는 공사ㆍ물품ㆍ용역 등의 계약 범위" }

opaque «지역기업» : World → Entity → Prop
def «지역기업».delegated : Delegated Unit :=
  { src := "L011724.A53", instrument := "대통령령", what := "우대 대상이 되는 자의 범위와 우대 방법" }

opaque «전북주된영업소» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소장소사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «조직부설사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «정관이사회사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «기재사항변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «박물관» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «수익사업승인» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «상임임원관장» : World → Entity → Prop

opaque «비상임이사한도» : World → Entity → Entity → Prop

opaque «감사두기» : World → Entity → Entity → Prop

opaque «정관임면정함» : World → Entity → Entity → Prop

opaque «관장임면» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «임기기간» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «임기새로시작» : World → Entity → Entity → Prop

opaque «사임등선임» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «해임후경과» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «직무외업무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «재원충당» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «별도계정관리» : World → Entity → Entity → Prop

opaque «기부금품모집법적용» : World → Entity → Prop

opaque «박물관자료» : World → Entity → Prop

opaque «국가소유» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관리법령준수» : World → Entity → Entity → Prop

opaque «선량한관리주의» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «민간전문가파견요청» : World → Entity → Entity → Prop

opaque «파견요청서류제출» : World → Entity → Entity → Entity → Prop

opaque «파견요청서류내용» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «권고명령» : World → Entity → Entity → Prop

opaque «사업관련» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «업무회계재산사항» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «농업용지» : World → Entity → Prop

opaque «시행업무» : World → Entity → Entity → Prop

opaque «기본계획부합» : World → Entity → Entity → Prop

opaque «농지구역» : World → Entity → Prop
def «농지구역».delegated : Delegated Unit :=
  { src := "L011724.A54.P2", instrument := "대통령령", what := "농지 등의 구역" }

opaque «토지용도위임» : World → Entity → Prop
def «토지용도위임».delegated : Delegated Unit :=
  { src := "L011724.A54.P1", instrument := "대통령령", what := "토지용도" }

opaque «관리자지정» : World → Entity → Entity → Prop

opaque «농업기반시설» : World → Entity → Prop

opaque «선량한관리» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L011724.A55.P2", instrument := "대통령령", what := "관리자로 지정할 수 있는 공공기관의 범위" }

opaque «보호관리» : World → Entity → Entity → Prop

opaque «출입제한또는금지» : World → Entity → Entity → Prop

opaque «폭발물유해물사용금지» : World → Entity → Entity → Prop

opaque «유지관리목적행위» : World → Entity → Entity → Prop
def «유지관리목적행위».delegated : Delegated Unit :=
  { src := "L011724.A55.P3.I3", instrument := "대통령령", what := "농업기반시설등의 유지관리 목적을 달성하기 위하여 필요한 행위" }

opaque «재원조성가능» : World → Entity → Prop

opaque «유지관리재원» : World → Entity → Prop

opaque «재원수입» : World → Entity → Entity → Prop

opaque «수익사업수입금» : World → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L011724.A56.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque «유지관리비용충당불가» : World → Entity → Prop

opaque «위탁가능사항» : World → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop
def «위탁수탁기관».delegated : Delegated Unit :=
  { src := "L011724.A56.P3", instrument := "대통령령", what := "한국농어촌공사 등 대통령령으로 정하는 공공기관" }

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L011724.A56.P3", instrument := "대통령령", what := "위탁의 방법·절차를 대통령령으로 정하는 바" }

opaque «유지관리재원마련» : World → Entity → Entity → Prop

opaque «수익사업시행» : World → Entity → Entity → Prop

opaque «협의대상절차» : World → Entity → Prop
def «협의대상절차».delegated : Delegated Unit :=
  { src := "L011724.A57.P3", instrument := "대통령령", what := "제2항에 따른 협의 대상과 절차" }

opaque «국가및지방자치단체» : World → Entity → Prop

opaque «외국인투자기업» : World → Entity → Prop

opaque «입주» : World → Entity → Prop

opaque «투자진흥지구투자자» : World → Entity → Prop

opaque «세제감면» : World → Entity → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «사용허가등토지» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «사용허가등건물» : World → Entity → Prop

opaque «국공유재산» : World → Entity → Prop

opaque «사용료감면» : World → Entity → Prop

opaque «입주기업» : World → Entity → Prop

opaque «대통령령연구기관» : World → Entity → Prop
def «대통령령연구기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기업등에 포함되는 연구기관의 범위" }

opaque «임대» : World → Entity → Entity → Prop

opaque «수의계약대부매각» : World → Entity → Entity → Prop

opaque «국가소유재산» : World → Entity → Prop

opaque «국유재산법» : World → Prop

opaque «공유재산관리법» : World → Prop

opaque «사용료» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «입주외국인투자기업적용배제» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «고용보조금지원» : World → Entity → Entity → Prop

opaque «취업지원대상자채용» : World → Entity → Entity → Prop

opaque «도조례정함» : World → Entity → Prop
def «도조례정함».delegated : Delegated Unit :=
  { src := "L011724.A58_2.P1", instrument := "도조례", what := "고용보조금 지원 방법 및 기준" }

opaque «대통령령용지» : World → Entity → Prop
def «대통령령용지».delegated : Delegated Unit :=
  { src := "L011724.A58_2.P1", instrument := "대통령령", what := "입주외국인투자기업 대상 용지(산업ㆍ연구, 관광ㆍ레저 등)" }

opaque «무급휴일부여» : World → Entity → Entity → Prop

opaque «근로자파견대상업무확대» : World → Entity → Entity → Prop

opaque «근로자파견기간연장» : World → Entity → Entity → Prop

opaque «전문업종심의의결» : World → Entity → Entity → Prop

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724 · 정의 «입주외국인투자기업»
opaque «입주외국인투자기업» : World → Entity → Prop

opaque «사용주» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Entity → Prop

opaque «노동쟁의절차준수» : World → Entity → Entity → Prop

opaque «산업평화» : World → Entity → Prop

opaque «산업평화유지» : World → Entity → Entity → Prop

opaque «노동쟁의절차» : World → Entity → Prop

opaque «사증발급» : World → Entity → Prop

opaque «체류기간상한» : World → Entity → Entity → Prop

opaque «입주기업근무» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «사업주체» : World → Entity → Prop

opaque «민영주택건설공급» : World → Entity → Entity → Entity → Prop

opaque «새만금지역» : World → Entity → Prop

opaque «무주택자» : World → Entity → Prop

opaque «특별공급대상자» : World → Entity → Entity → Prop
def «특별공급대상자».delegated : Delegated Unit :=
  { src := "L011724.A59", instrument := "대통령령", what := "특별공급 대상이 되는 자의 범위" }

opaque «재외동포» : World → Entity → Prop

opaque «특별공급가능» : World → Entity → Entity → Entity → Prop

opaque «건설량» : World → Entity → Entity → Prop

opaque «전북지사승인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «외국인투자허가대상» : World → Entity → Prop

opaque «외국인투자금액5억달러이상» : World → Entity → Prop

opaque «투자자금범죄수익아님» : World → Entity → Prop

opaque «관광레저용도» : World → Entity → Prop

opaque «신용상태충족» : World → Entity → Prop
def «신용상태충족».delegated : Delegated Unit :=
  { src := "L011724.A63.P1.I4", instrument := "대통령령", what := "투자자의 신용상태 등 요건" }

opaque «카지노업허가» : World → Entity → Entity → Prop

opaque «투자계획서등서류» : World → Entity → Prop
def «투자계획서등서류».delegated : Delegated Unit :=
  { src := "L011724.A63.P2", instrument := "대통령령", what := "투자계획서 등 허가신청 서류" }

opaque «허가신청» : World → Entity → Entity → Entity → Prop

opaque «시설기구구비» : World → Entity → Entity → Prop

opaque «영업개시전» : World → Entity → Entity → Prop

opaque «투자이행» : World → Entity → Entity → Prop

opaque «투자자금범죄수익해당» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «위탁경영» : World → Entity → Entity → Entity → Prop

opaque «카지노시설» : World → Entity → Prop

opaque «위탁경영받은자» : World → Entity → Prop

opaque «관광결격사유» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Entity → Prop

opaque «결격사유제거» : World → Entity → Entity → Prop

opaque «사전심사» : World → Entity → Entity → Prop

opaque «관광진흥법준용» : World → Entity → Entity → Prop

opaque «대통령령정사항» : World → Entity → Prop
def «대통령령정사항».delegated : Delegated Unit :=
  { src := "L011724.A63.P9", instrument := "대통령령", what := "관광진흥법 적용 배제 사항" }

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «방송구역종합유선방송사업자» : World → Entity → Prop

opaque «외국방송재송신범위» : World → Entity → Entity → Prop
def «외국방송재송신범위».delegated : Delegated Unit :=
  { src := "L011724.A64", instrument := "대통령령", what := "외국방송을 재송신하는 지역 및 채널의 수 범위" }

opaque «재송신지역채널구성» : World → Entity → Entity → Prop

opaque «외국인자녀» : World → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «어린이집» : World → Entity → Prop

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A2.I1 · 정의 «새만금사업지역»
opaque «새만금사업지역» : World → Entity → Prop

opaque «보육» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011724.A65", instrument := "대통령령", what := "외국인 자녀 전용 어린이집의 설치ㆍ운영에 필요한 사항" }

opaque «외국교육기관» : World → Entity → Prop

opaque «외국대학교육과정» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «외국교육기관설립운영규정» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «대외지급수단» : World → Entity → Prop

opaque «규모이하» : World → Entity → Prop
def «규모이하».delegated : Delegated Unit :=
  { src := "L011724.A67", instrument := "대통령령", what := "경상거래의 규모 기준" }

opaque «새만금사업지역내» : World → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Entity → Prop

opaque «직접지급» : World → Entity → Prop

opaque «조달계획수립» : World → Entity → Prop

opaque «개발사업» : World → Entity → Entity → Prop

opaque «재원조달대책» : World → Entity → Prop

opaque «토지용도별» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «도시군기본계획» : World → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «도시군계획시설사업» : World → Entity → Prop

opaque «도시계획위원회» : World → Entity → Prop

opaque «도시군계획시설사업시행자» : World → Entity → Prop

opaque «건폐율용적률최대한도» : World → Entity → Prop

opaque «입안결정» : World → Entity → Entity → Prop

opaque «정함고시» : World → Entity → Entity → Prop

opaque «도시계획위원회두기» : World → Entity → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «실시계획인가» : World → Entity → Entity → Prop

opaque «최대한도고시» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «대체» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L011724.A69.P6", instrument := "대통령령", what := "건폐율·용적률 최대한도의 기준(100분의 150 범위)" }

opaque «국토계획법적용» : World → Entity → Prop

opaque «스마트도시계획» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «스마트도시계획수립» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «실시계획변경승인» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «수행사무» : World → Entity → Entity → Prop

opaque «사무대상기관» : World → Entity → Prop

opaque «관할구역미정지역사무» : World → Entity → Prop

opaque «조례사항» : World → Entity → Prop

opaque «특성고려고시» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L011724.A70.P4", instrument := "대통령령", what := "관련 위원회의 구성ㆍ운영 및 심의 대상 등 필요한 사항" }

opaque «고압가스사무» : World → Entity → Prop

opaque «공유수면사무» : World → Entity → Prop

opaque «관광사무» : World → Entity → Prop

opaque «도시공원사무» : World → Entity → Prop

opaque «사업장폐기물사무» : World → Entity → Prop

opaque «외국교육기관사무제외» : World → Entity → Prop

opaque «기본사무수행» : World → Entity → Entity → Prop

opaque «조사심의» : World → Entity → Entity → Prop

opaque «고시가능» : World → Entity → Entity → Prop

opaque «대통령령기준정함» : World → Entity → Entity → Prop
def «대통령령기준정함».delegated : Delegated Unit :=
  { src := "L011724.A71.P6", instrument := "대통령령", what := "건축법 각 조 사항의 기준에 따른 따로 정하여 고시할 사항" }

opaque «주택사무» : World → Entity → Entity → Prop

opaque «주택법적용» : World → Entity → Entity → Prop

opaque «주택사무수행» : World → Entity → Entity → Prop

opaque «간주대상» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «새만금위원회위원» : World → Entity → Prop

opaque «직무상행위» : World → Entity → Entity → Prop

opaque «형법적용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «새만금청장권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «전북도지사» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «전북도지사권한» : World → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «농림장관새만금청장권한» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «환경에너지장관새만금청장권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «한국환경공단» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임ㆍ위탁의 바에 따른 세부 방법" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «재송신위반» : World → Entity → Prop

opaque «검사거부방해» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A8_3.P3 · 정의 «매수협의기준금액»
def «매수협의기준금액» : World → Entity → Entity → Prop :=
  fun w c b => (∃ d e f : Entity, ((«토지» w c) ∧ («조성원가/2» w d c) ∧ («법정이율/2» w e c) ∧ («금액» w f c)))

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A8_3.P4 · 정의 «환수대상이익»
def «환수대상이익» : World → Entity → Entity → Prop :=
  fun w c b => ((«매도금액» w c) ∧ («이익» w c b))

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A13.P6 · 정의 «허가간주»
def «허가간주» : World → Entity → Entity → Prop :=
  fun w e c => («허가받음» w e c)

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A52_2.P1 · 정의 «새만금사업지역내산업단지»
def «새만금사업지역내산업단지» : World → Entity → Prop :=
  fun w x => ((«산업단지» w x) ∧ (∃ z : Entity, ((«새만금사업지역» w z) ∧ («소재» w x z))))

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A55.P1 · 정의 «농업기반시설등»
def «농업기반시설등» : World → Entity → Prop :=
  fun w x => («농업기반시설» w x)

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A58.P4 · 정의 «기업등»
def «기업등» : World → Entity → Prop :=
  fun w x => ((«입주기업» w x) ∨ («대통령령연구기관» w x))

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A66.P1 · 정의 «외국대학»
def «외국대학» : World → Entity → Prop :=
  fun w x => («외국교육기관» w x)

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69.P3 · 정의 «조례로본다»
def «조례로본다» : World → Entity → Prop :=
  fun w c => (∀ d : Entity, ((«조례» w d) → («대체» w c d)))

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A1 · 규범 N1 (declaration)
--| 법 자체가 행위자이며 목적 선언이므로 규범력 없는 declaration
def A1.N1 : NormB (Entity) :=
  { src := "L011724.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: -
    cond := fun w b => True
    --| 행위: 목적 (x 는 법 y 의 목적이다 (법 자체가 행위자)), 새만금사업지역, 개발이용보전 (x 를 y 로 개발·이용 및 보전한다 (환경친화적 첨단복합용지로)), 국토균형발전 (국토균형발전), 국가경쟁력강화 (국가경쟁력 강화)
    act := fun w b => ((«목적» w b b) ∧ (∃ z : Entity, ((«새만금사업지역» w z) ∧ («개발이용보전» w b z) ∧ (OT.evaluative "국토균형발전" "L011724.A1" w b) ∧ (OT.evaluative "국가경쟁력 강화" "L011724.A1" w b)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L011724.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 규제특례 (x 는 새만금사업에 적용되는 규제 특례)
    cond := fun w x => («규제특례» w x)
    --| 행위: 다른법률 (x 는 다른 법률), 우선적용 (법 x 의 규제 특례 y 가 다른 법률에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w x y)))
    --| 면제: 다른법률 (x 는 다른 법률), 완화규정 (법률 y 에 규제 특례보다 완화된 규정 x 가 있다)
    exempt := fun w x => (∃ y : Entity, ((«다른법률» w y) ∧ («완화규정» w y x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A4 · 규범 N1 (declaration)
--| 단서는 국토종합계획 및 군사계획에 대해 우선 적용을 배제
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A4"
    kind := .declaration
    --| 주체: 기본계획 (x 는 기본계획), 실시계획
    subject := fun w (x, y) => ((«기본계획» w x) ∨ («실시계획» w x))
    --| 조건: 개발계획 (x 는 개발계획)
    cond := fun w (x, y) => («개발계획» w y)
    --| 행위: 우선한다 (계획 x 가 계획 y 보다 우선한다)
    act := fun w (x, y) => («우선한다» w x y)
    --| 면제: 국토종합계획 (x 는 국토기본법상 국토종합계획), 군사계획 (x 는 군사기지 및 군사시설 보호법에 따른 계획)
    exempt := fun w (x, y) => ((«국토종합계획» w y) ∨ («군사계획» w y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A5.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언
def A5.N1 : NormB (Entity) :=
  { src := "L011724.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원활 (x 가 새만금사업을 원활하고 효율적으로 추진하도록 하는 상태)
    act := fun w x => («원활» w x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A5.P1 · 규범 N2 (obligation)
--| 상호 협력하여야 하며 성공적 추진을 위하여 노력하여야 한다
def A5.N2 : NormB (Entity) :=
  { src := "L011724.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치단체 (x 는 지방자치단체), 협력 (x 와 y 가 상호 협력하는 관계), 효율적 (효율적으로), 노력 (x 가 새만금사업의 성공적 추진을 위하여 노력하는 상태)
    act := fun w x => (∃ y : Entity, ((«지방자치단체» w y) ∧ («협력» w x y) ∧ (OT.evaluative "효율적으로" "L011724.A5.P1" w x) ∧ («노력» w x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A5.P2 · 규범 N3 (obligation)
--| 노력의무; 지방자치단체에도 동일 구조
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원조달계획 (c 는 새만금사업의 재원조달계획), 수립 (x 가 재원조달계획 등을 수립하는 행위의 대상 계획 c), 안정적 (안정적으로), 재원반영 (계획 c 에 따라 필요한 재원이 반영되도록 하는 상태)
    act := fun w (x, c) => (∃ c : Entity, ((«재원조달계획» w c) ∧ («수립» w x c) ∧ (OT.evaluative "안정적으로" "L011724.A5.P2" w x) ∧ («재원반영» w c x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 효과적추진은 목적 조건
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A6.P1"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, a, b) => («새만금청장» w x)
    --| 조건: 효과적추진 (효과적으로 추진하기 위하여)
    cond := fun w (x, a, b) => (OT.evaluative "효과적으로 추진하기 위하여" "L011724.A6.P1" w a)
    --| 행위: 기본계획수립변경주체 (사건 e 에서 x 가 기본계획을 수립 또는 변경함)
    act := fun w (x, a, b) => (∃ e c : Entity, ((«기본계획수립변경주체/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P1 · 규범 N2 (power)
--| 병렬 2/2; 변경 재량
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A6.P1"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, a, b) => («새만금청장» w x)
    --| 조건: 여건변화필요 (사회적ㆍ경제적 여건변화 등 필요에 따라)
    cond := fun w (x, a, b) => (OT.evaluative "사회적ㆍ경제적 여건변화 등 필요에 따라" "L011724.A6.P1" w a)
    --| 행위: 기본계획수립변경주체 (사건 e 에서 x 가 기본계획을 수립 또는 변경함)
    act := fun w (x, a, b) => (∃ e c : Entity, ((«기본계획수립변경주체/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P2.I5 · 규범 N7 (obligation)
--| 목록 항목 5
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P2.I6 · 규범 N8 (obligation)
--| 목록 항목 6
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P2.I7 · 규범 N9 (obligation)
--| 목록 항목 7
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P2.I8 · 규범 N10 (obligation)
--| 목록 항목 8
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P2.I9 · 규범 N11 (obligation)
--| 목록 항목 9; 대통령령 위임
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록 중 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P3 · 규범 N12 (obligation)
--| 협의 선행 생략; 단서 exempt 는 경미 변경
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A6.P3"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, a, b) => («새만금청장» w x)
    --| 조건: 기본계획수립변경주체 (사건 e 에서 x 가 기본계획을 수립 또는 변경함), 대통령령경미변경
    cond := fun w (x, a, b) => (∃ c : Entity, ((«기본계획수립변경주체/3» w a x c) ∧ ¬ («대통령령경미변경» w c)))
    --| 행위: 심의거침 (사건 e 에서 개체 c 에 대해 새만금위원회의 심의를 거침)
    act := fun w (x, a, b) => (∃ e : Entity, ((«심의거침» w e b) ∧ Sym.«행위자» w e x))
    --| 면제: 대통령령경미변경
    exempt := fun w (x, a, b) => (∃ c : Entity, («대통령령경미변경» w c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P4 · 규범 N13 (permission)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A6.P4"
    kind := .permission
    --| 주체: 전북특별자치도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, c) => («전북특별자치도지사» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, y, c) => («기본계획» w c)
    --| 행위: 사항제안 (사건 e 에서 x 가 y 에 관한 사항 c 를 제안함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사항제안/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P4 · 규범 N14 (obligation)
--| 병렬 1/2
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P4"
    kind := .obligation
    --| 주체: 전북특별자치도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, a) => («전북특별자치도지사» w x)
    --| 조건: 사항제안 (사건 e 에서 x 가 y 에 관한 사항 c 를 제안함)
    cond := fun w (x, a) => (∃ y : Entity, (∃ c : Entity, («사항제안/4» w c x c y)))
    --| 행위: 지방자치단체협의 (사건 e 에서 x 가 관할 지방자치단체의 장과 협의함)
    act := fun w (x, a) => (∃ e : Entity, ((«지방자치단체협의» w e x) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A6.P4 · 규범 N15 (permission)
--| 병렬 2/2; 주체를 새만금청장으로 정정
def A6.N15 : NormB (Entity × Entity) :=
  { src := "L011724.A6.P4"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항제안 (사건 e 에서 x 가 y 에 관한 사항 c 를 제안함)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ («사항제안/2» w c x))
    --| 행위: 반영 (사건 e 에서 새만금청장이 기본계획 c 를 반영함)
    act := fun w (x, c) => (∃ e : Entity, ((«반영/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A8_3.P1 · 규범 N1 (power)
def A8_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A8_3.P1"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, k, b, c) => («새만금청장» w x)
    --| 조건: 사업시행자지정취소 (x 는 제8조의2제1항에 따른 사업시행자 지정 취소), 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    cond := fun w (x, k, b, c) => ((«사업시행자지정취소» w k) ∧ Sym.«행위자» w k x ∧ («매수» w b c) ∧ («사업시행자» w b) ∧ («토지또는매립면허권» w c))
    --| 행위: 매도명령 (x 는 새만금청장이 사업시행자에게 내리는 매도명령)
    act := fun w (x, k, b, c) => (∃ e : Entity, ((«매도명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A8_3.P1 · 규범 N2 (obligation)
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A8_3.P1"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e, y) => («새만금청장» w x)
    --| 조건: 매도명령 (x 는 새만금청장이 사업시행자에게 내리는 매도명령), 대체지정 (x 는 제8조의2제2항에 따른 대체 지정된 사업시행자)
    cond := fun w (x, e, y) => ((«매도명령» w e) ∧ Sym.«행위자» w e x ∧ («대체지정» w y))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 c 를 통보함)
    act := fun w (x, e, y) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («사실» w c e))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A8_3.P2 · 규범 N3 (obligation)
def A8_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A8_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c, z) => («대체지정된사업시행자» w y)
    --| 조건: -
    cond := fun w (y, e, c, z) => ((«매도명령통보» w e) ∧ Sym.«상대방» w e y ∧ («토지또는매립면허권» w c) ∧ («종전사업시행자» w z))
    --| 행위: -
    act := fun w (y, e, c, z) => (∃ f : Entity, ((«매수협의착수» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f c ∧ («지체없이» w e f))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A8_3.P3 · 규범 N4 (constitutive)
def A8_3.N4 : NormB (Entity) :=
  { src := "L011724.A8_3.P3"
    kind := .constitutive
    --| 주체: 토지 (x 는 토지)
    subject := fun w c => («토지» w c)
    --| 조건: 매수협의 (c 와 b 사이의 토지 또는 매립면허권 매수협의)
    cond := fun w c => («매수협의/1» w c)
    --| 행위: 매수협의기준금액, 조성원가 (x 는 조성원가), 법정이율 (x 는 민법상 법정이율)
    act := fun w c => ((«매수협의기준금액» w c c) ↔ ((«조성원가» w c) ∧ («법정이율» w c))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A8_3.P3 · 규범 N5 (constitutive)
def A8_3.N5 : NormB (Entity) :=
  { src := "L011724.A8_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => («매립면허권» w c)
    --| 조건: 매수협의 (c 와 b 사이의 토지 또는 매립면허권 매수협의)
    cond := fun w c => («매수협의/1» w c)
    --| 행위: 감정평가가액 (c 는 둘 이상의 감정평가업자가 감정평가한 가액의 산술평균 가액)
    act := fun w c => («감정평가가액» w c c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A8_3.P3 · 규범 N6 (declaration)
--| 제22조제5항 참조 위임
def A8_3.N6 : NormB (Entity) :=
  { src := "L011724.A8_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («조성원가의산정방법» w c)
    --| 조건: 매수협의기준금액
    cond := fun w c => («매수협의기준금액» w c c)
    --| 행위: -
    act := fun w c => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A8_3.P4 · 규범 N7 (declaration)
def A8_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A8_3.P4"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 매도명령 (x 는 새만금청장이 사업시행자에게 내리는 매도명령)
    cond := fun w (x, e, c) => ((«매도명령» w e) ∧ Sym.«대상» w e c ∧ («매각» w c x))
    --| 행위: 환수대상이익
    act := fun w (x, e, c) => («환수대상이익» w c c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A8_3.P5 · 규범 N8 (declaration)
def A8_3.N8 : NormB (Entity) :=
  { src := "L011724.A8_3.P5"
    kind := .declaration
    --| 주체: 환수금액 (x 는 제4항에 따른 환수금액)
    subject := fun w c => («환수금액» w c)
    --| 조건: 환수금액 (x 는 제4항에 따른 환수금액)
    cond := fun w c => («환수금액» w c)
    --| 행위: 체납처분 (x 는 국세 체납처분 절차)
    act := fun w c => («체납처분» w c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A9.P1 · 규범 N1 (declaration)
--| 선언적 문장; 실질 의무는 N2 이후
def A9.N1 : NormB (Unit) :=
  { src := "L011724.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A9.P2 · 규범 N14 (obligation)
def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A9.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자), 지정 (사건 e 로 개체 y 를 총괄사업관리자 등으로 지정한다)
    subject := fun w (x, k, a) => ((«사업시행자» w x) ∧ («지정/1» w x))
    --| 조건: 개발계획 (x 는 개발계획), 작성 (사건 e 는 개발계획 y 를 작성하는 행위)
    cond := fun w (x, k, a) => ((«개발계획» w k) ∧ («작성/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 협의 (사건 e 는 관계 행정기관의 장과의 협의 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 심의 (사건 e 는 새만금위원회의 심의 행위)
    act := fun w (x, k, a) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e k ∧ (∃ s : Entity, ((«심의/1» w s) ∧ Sym.«행위자» w s y ∧ Sym.«대상» w s k)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A9.P2 · 규범 N15 (declaration)
def A9.N15 : NormB (Unit) :=
  { src := "L011724.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A9.P3 · 규범 N16 (obligation)
def A9.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A9.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e0, b) => («관계행정기관장» w x)
    --| 조건: 협의요청일 (사건 e 는 협의요청을 받은 날)
    cond := fun w (x, e0, b) => (∃ e : Entity, («협의요청일» w e x))
    --| 행위: 의견제출 (사건 e 는 협의요청에 대한 의견 제출 행위), 기한내 (20일 이내)
    act := fun w (x, e0, b) => (∃ e c : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "20일 이내" "L011724.A9.P3" w e0 e)))
    --| 면제: 전략환경영향평가서협의 (사건 e 는 전략환경영향평가서의 작성 및 협의 실시 행위)
    exempt := fun w (x, e0, b) => (∃ e : Entity, («전략환경영향평가서협의/1» w e)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A9.P4 · 규범 N18 (obligation)
--| 승인 전 실시 의무
def A9.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A9.P4"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, k, e) => («새만금청장» w x)
    --| 조건: 개발계획 (x 는 개발계획), 전략환경영향평가대상
    cond := fun w (x, k, e) => ((«개발계획» w k) ∧ («개발계획내용포함» w k) ∧ («전략환경영향평가대상» w k))
    --| 행위: 전략환경영향평가서협의 (사건 e 는 전략환경영향평가서의 작성 및 협의 실시 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«전략환경영향평가서협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A9.P5 · 규범 N19 (declaration)
def A9.N19 : NormB (Unit) :=
  { src := "L011724.A9.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A9.P5 · 규범 N20 (obligation)
def A9.N20 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A9.P5"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, k, e, y) => («새만금청장» w x)
    --| 조건: 개발계획 (x 는 개발계획), 승인 (사건 e 는 대상 개발계획 y 에 대한 승인 행위)
    cond := fun w (x, k, e, y) => ((«개발계획» w k) ∧ (∃ s : Entity, ((«승인/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s k)))
    --| 행위: 고시 (사건 e 는 대상 개발계획에 대한 고시 행위), 송부 (사건 e 는 관계 서류 사본의 송부 행위), 관계지방자치단체장 (x 는 관계 지방자치단체의 장)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«송부/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, ((«관계지방자치단체장» w y) ∧ Sym.«상대방» w f y)))))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A9.P5 · 규범 N21 (obligation)
def A9.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A9.P5"
    kind := .obligation
    --| 주체: 관계지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (y, f, e) => («관계지방자치단체장» w y)
    --| 조건: 송부 (사건 e 는 관계 서류 사본의 송부 행위)
    cond := fun w (y, f, e) => (∃ f : Entity, ((«송부/1» w f) ∧ Sym.«상대방» w f y))
    --| 행위: 열람허용 (사건 e 는 일반인이 열람할 수 있게 하는 행위)
    act := fun w (y, f, e) => (∃ e : Entity, ((«열람허용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e f)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A9.P6 · 규범 N22 (power)
def A9.N22 : NormB (Entity) :=
  { src := "L011724.A9.P6"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w x => («새만금청장» w x)
    --| 조건: 개발계획수립사항
    cond := fun w x => («개발계획수립사항» w x)
    --| 행위: 고시 (사건 e 는 대상 개발계획에 대한 고시 행위), 개발계획수립사항
    act := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«개발계획수립사항» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P1 · 규범 N1 (obligation)
--| 제1항 본문. 대통령령으로 정한 방법 위임은 규칙판정 delegation
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 사업시행 (사건 e 는 x 가 사업 y 를 시행하는 행위이다)
    cond := fun w (x, i, e) => («사업시행» w e x)
    --| 행위: 실시계획, 작성 (사건 e 는 개발계획 y 를 작성하는 행위), 승인받음 (사건 e 는 x 가 승인을 받는 행위이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«실시계획» w c) ∧ («작성» w e c) ∧ («승인받음» w e c))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P1 · 규범 N2 (declaration)
--| 병렬 구절: 변경의 경우에도 같음
def A11.N2 : NormB (Entity) :=
  { src := "L011724.A11.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P1 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A11.P1"
    kind := .permission
    --| 주체: 실시계획
    subject := fun w (x, c) => («실시계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (x 가 재원조달계획 등을 수립하는 행위의 대상 계획 c)
    act := fun w (x, c) => (∃ e : Entity, («수립» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I1 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity) :=
  { src := "L011724.A11.P2.I1"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«대상지역명칭위치면적» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I2 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity) :=
  { src := "L011724.A11.P2.I2"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«개발사업기본방향필요성» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I3 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity) :=
  { src := "L011724.A11.P2.I3"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«사업시행자신원» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I4 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity) :=
  { src := "L011724.A11.P2.I4"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«사업시행기간개발방법» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I5 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity) :=
  { src := "L011724.A11.P2.I5"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«평면도설계도서» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I6 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity) :=
  { src := "L011724.A11.P2.I6"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«토지이용계획» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I7 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity) :=
  { src := "L011724.A11.P2.I7"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«지구단위계획» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I8 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity) :=
  { src := "L011724.A11.P2.I8"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«환경관리계획» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I9 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity) :=
  { src := "L011724.A11.P2.I9"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«기반시설설치계획» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I10 · 규범 N13 (obligation)
def A11.N13 : NormB (Entity) :=
  { src := "L011724.A11.P2.I10"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«재원조달계획연차투자» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I11 · 규범 N14 (obligation)
def A11.N14 : NormB (Entity) :=
  { src := "L011724.A11.P2.I11"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«조성토지처분계획» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I12 · 규범 N15 (obligation)
def A11.N15 : NormB (Entity) :=
  { src := "L011724.A11.P2.I12"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«경관공원녹지계획» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P2.I13 · 규범 N16 (obligation)
--| 위임 부분은 vocab delegated
def A11.N16 : NormB (Entity) :=
  { src := "L011724.A11.P2.I13"
    kind := .obligation
    --| 주체: 실시계획
    subject := fun w c => («실시계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 대통령령사항 (x 는 대통령령으로 정하는 정관 기재 사항), 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w c => (∃ k : Entity, ((«대통령령사항» w k) ∧ («포함» w c k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P3 · 규범 N17 (obligation)
--| 대통령령 바에 따름 부분은 위임
def A11.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11.P3"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e, c) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («승인예정» w x c)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 관계 행정기관의 장과의 협의 행위)
    act := fun w (x, e, c) => (∃ m : Entity, ((«관계중앙행정기관장» w m) ∧ («협의/3» w e x m) ∧ («대통령령바에따름» w e))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P3 · 규범 N18 (declaration)
--| 병렬: 중요 변경 승인 시에도 같음
def A11.N18 : NormB (Entity) :=
  { src := "L011724.A11.P3"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w x => («새만금청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P4 · 규범 N19 (obligation)
--| 미리 (기한 불확정) 및 환경영향평가법 참조
def A11.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («승인받고자함» w x c)
    --| 행위: 환경영향평가받음 (사건 e 에서 x 가 환경영향평가 c 를 받음)
    act := fun w (x, e, c) => (∃ auto2 : Entity, ((«환경영향평가» w auto2) ∧ («환경영향평가받음/3» w e x auto2))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P5 · 규범 N20 (declaration)
--| 병렬 1/2: 고시 부분
def A11.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11.P5"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («승인또는변경승인» w e c)
    --| 행위: 고시 (사건 e 는 대상 개발계획에 대한 고시 행위)
    act := fun w (x, c, e) => (∃ f : Entity, («고시/3» w f x c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P5 · 규범 N21 (obligation)
--| 병렬 2/2
def A11.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11.P5"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («승인또는변경승인» w e c)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 c 를 통보함), 전북도지사 (x 는 전북특별자치도지사), 사업시행자 (x 는 새만금사업의 시행자로 지정된 자), 송부 (사건 e 는 관계 서류 사본의 송부 행위)
    act := fun w (x, c, e) => (∃ f2 : Entity, (∃ f : Entity, ((∃ auto3 : Entity, ((«전북도지사» w auto3) ∧ («통보/4» w f x auto3 c))) ∧ (∃ g : Entity, ((∃ auto4 : Entity, ((«사업시행자» w auto4) ∧ («통보/4» w g x auto4 c))) ∧ (∃ auto5 : Entity, ((«사업시행자» w auto5) ∧ (∃ auto6 : Entity, ((«사본» w auto6) ∧ («송부/4» w f2 x auto5 auto6)))))))))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11.P6 · 규범 N22 (obligation)
--| 대통령령 바에 따름은 위임
def A11.N22 : NormB (Entity × Entity) :=
  { src := "L011724.A11.P6"
    kind := .obligation
    --| 주체: 전북특별자치도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («전북특별자치도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => («통보받음» w x c)
    --| 행위: 조치 (사건 e 에서 x 가 c 를 확인할 수 있도록 조치함)
    act := fun w (x, c) => (∃ e : Entity, ((«조치/3» w e x c) ∧ (∃ auto7 : Entity, ((«누구든지» w auto7) ∧ («확인가능» w e auto7 c))))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_2.P1 · 규범 N1 (permission)
--| 제9조·제11조의 개발·실시계획 절차에 대한 특칙(병렬 1/2)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A11_2.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 작성 (사건 e 는 개발계획 y 를 작성하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통합계획» w c)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_2.P1 · 규범 N2 (declaration)
--| 변경의 경우에도 통합계획 승인 절차를 따른다는 의미 (병렬 2/2)
def A11_2.N2 : NormB (Entity) :=
  { src := "L011724.A11_2.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변경 (사건 e 는 대상 c 를 수립 또는 변경하는 행위이다), 승인 (사건 e 는 대상 개발계획 y 에 대한 승인 행위)
    act := fun w x => (∀ e : Entity, (((«변경/1» w e) ∧ Sym.«행위자» w e x) → («승인/1» w e))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_2.P2 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity) :=
  { src := "L011724.A11_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w i => («통합계획» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 통합계획포함사항 (c 는 통합계획에 포함되어야 할 사항이다), 포함 (계획 x 에 사항 c 가 포함됨)
    act := fun w i => (∀ c : Entity, ((«통합계획포함사항» w c i) → («포함» w i c))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_2.P4 · 규범 N6 (obligation)
--| 협의 후 심의 — 순서 조건은 act 에서 표현 불가, note 에 기록
def A11_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_2.P4"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e, i) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e, i) => («승인하려는» w x i)
    --| 행위: 중앙행정기관협의 (e 는 통합계획 승인 전 관계 중앙행정기관의 장과의 협의이다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«중앙행정기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_2.P4 · 규범 N7 (declaration)
--| 「환경영향평가법」 제50조에 따른 특례 적용 선언 (병렬 2/2)
def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_2.P4"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e, i) => («새만금청장» w x)
    --| 조건: 전략환경영향평가대상
    cond := fun w (x, e, i) => ((«승인하려는» w x i) ∧ («전략환경영향평가대상» w i))
    --| 행위: 연계특례 (x 는 「환경영향평가법」 제50조에 따른 특례 대상이다)
    act := fun w (x, e, i) => («연계특례» w i) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P1.I1 · 규범 N1 (power)
--| N1~N6 은 같은 목록의 항목
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P1.I1"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y) => («새만금청장» w x)
    --| 조건: 도시계획교통재해사항 (x 는 통합계획 승인과 관련한 도시계획·교통·재해 등 심의 사항)
    cond := fun w (x, y) => («도시계획교통재해사항» w y)
    --| 행위: 통합심의위원회 (x 는 통합심의위원회)
    act := fun w (x, y) => («통합심의위원회» w y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P1.I2 · 규범 N2 (power)
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P1.I2"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y) => («새만금청장» w x)
    --| 조건: 도시계획교통재해사항 (x 는 통합계획 승인과 관련한 도시계획·교통·재해 등 심의 사항)
    cond := fun w (x, y) => («도시계획교통재해사항» w y)
    --| 행위: 통합심의위원회 (x 는 통합심의위원회)
    act := fun w (x, y) => («통합심의위원회» w y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P1.I3 · 규범 N3 (power)
def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P1.I3"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y) => («새만금청장» w x)
    --| 조건: 도시계획교통재해사항 (x 는 통합계획 승인과 관련한 도시계획·교통·재해 등 심의 사항)
    cond := fun w (x, y) => («도시계획교통재해사항» w y)
    --| 행위: 통합심의위원회 (x 는 통합심의위원회)
    act := fun w (x, y) => («통합심의위원회» w y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P1.I4 · 규범 N4 (power)
def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P1.I4"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y) => («새만금청장» w x)
    --| 조건: 도시계획교통재해사항 (x 는 통합계획 승인과 관련한 도시계획·교통·재해 등 심의 사항)
    cond := fun w (x, y) => («도시계획교통재해사항» w y)
    --| 행위: 통합심의위원회 (x 는 통합심의위원회)
    act := fun w (x, y) => («통합심의위원회» w y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P1.I5 · 규범 N5 (power)
def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P1.I5"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y) => («새만금청장» w x)
    --| 조건: 도시계획교통재해사항 (x 는 통합계획 승인과 관련한 도시계획·교통·재해 등 심의 사항)
    cond := fun w (x, y) => («도시계획교통재해사항» w y)
    --| 행위: 통합심의위원회 (x 는 통합심의위원회)
    act := fun w (x, y) => («통합심의위원회» w y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P1.I6 · 규범 N6 (power)
def A11_3.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P1.I6"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y) => («새만금청장» w x)
    --| 조건: 그밖의심의사항 (새만금청장이 필요하다고 인정하여 통합심의위원회에 부치는 사항)
    cond := fun w (x, y) => («그밖의심의사항» w y)
    --| 행위: 통합심의위원회 (x 는 통합심의위원회)
    act := fun w (x, y) => («통합심의위원회» w y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P2 · 규범 N7 (declaration)
--| 위원장 1명·부위원장 1명 포함 30명 이하
def A11_3.N7 : NormB (Entity) :=
  { src := "L011724.A11_3.P2"
    kind := .declaration
    --| 주체: 통합심의위원회 (x 는 통합심의위원회)
    subject := fun w x => («통합심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (통합심의위원회 x 가 위원 y 로 구성됨 (위원장 1명·부위원장 1명 포함, 30명 이하))
    act := fun w x => (∃ y : Entity, («위원구성» w x y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P3 · 규범 N8 (constitutive)
--| 구성원 자격 규정, 병렬 1/3 에서 확정 필요
def A11_3.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P3"
    kind := .constitutive
    --| 주체: 통합심의위원회 (x 는 통합심의위원회)
    subject := fun w (x, y) => («통합심의위원회» w x)
    --| 조건: 위원 (x 는 새만금위원회 위원)
    cond := fun w (x, y) => («위원/2» w y x)
    --| 행위: 위원장 (x 는 새만금위원회 위원장), 위원 (x 는 새만금위원회 위원)
    act := fun w (x, y) => (∃ z : Entity, ((«위원장» w z) ∧ («위원/2» w z x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P3 · 규범 N9 (constitutive)
def A11_3.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («위원들» w y)
    --| 조건: 위원 (x 는 새만금위원회 위원)
    cond := fun w (x, y) => («위원/2» w y x)
    --| 행위: 위원장 (x 는 새만금위원회 위원장)
    act := fun w (x, y) => (∃ z : Entity, ((«호선» w y z) ∧ («위원장» w z))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P3 · 규범 N10 (power)
--| 원활한 심의를 위하여 필요한 경우
def A11_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_3.P3"
    kind := .power
    --| 주체: 위원장 (x 는 새만금위원회 위원장)
    subject := fun w (x, y, z) => («위원장» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((«공무원» w z) ∧ (∃ auto8 : Entity, ((«새만금개발청» w auto8) ∧ («소속» w z auto8))))
    --| 행위: 임명 (위원장이 x 를 부위원장으로 임명함), 부위원장 (x 는 통합심의위원회의 부위원장)
    act := fun w (x, y, z) => ((«임명» w x z) ∧ («부위원장» w z)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P4 · 규범 N11 (obligation)
def A11_3.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 새만금위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원장 (x 는 새만금위원회 위원장)
    cond := fun w (x, y) => (∃ b : Entity, ((«해당위원회» w b) ∧ («위원장/2» w x b)))
    --| 행위: 위원추천요청 (위원장 x 가 위원 추천을 요청하는 사건 e 의 상대 y 와 대상 c), 위원추천 (위원장 x 가 위원 y 를 추천하는 사건 e)
    act := fun w (x, y) => (∃ auto9 : Entity, ((«위원추천/1» w auto9) ∧ («위원추천요청» w x y auto9))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P4 · 규범 N12 (obligation)
def A11_3.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A11_3.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 새만금위원회 위원장)
    subject := fun w (x, y, a, e) => («위원장» w x)
    --| 조건: 위원추천요청 (위원장 x 가 위원 추천을 요청하는 사건 e 의 상대 y 와 대상 c)
    cond := fun w (x, y, a, e) => («위원추천요청» w a y x)
    --| 행위: 위원추천 (위원장 x 가 위원 y 를 추천하는 사건 e), 추천요청받은날부터7일이내 (위원 추천을 요청받은 날부터 7일 이내에)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«위원추천/1» w e) ∧ Sym.«행위자» w e x ∧ («추천요청받은날부터□» (.bound .le (.period { days := 7 })) w e))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P5 · 규범 N13 (declaration)
def A11_3.N13 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P5"
    kind := .declaration
    --| 주체: 통합심의위원회 (x 는 통합심의위원회)
    subject := fun w (x, y) => («통합심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («재적위원과반수출석» w y)
    --| 행위: 회의개의 (통합심의위원회 x 의 회의 y 가 재적위원 과반수 출석으로 개의됨)
    act := fun w (x, y) => («회의개의» w x y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P5 · 규범 N14 (power)
def A11_3.N14 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P5"
    kind := .power
    --| 주체: 통합심의위원회 (x 는 통합심의위원회)
    subject := fun w (x, y) => («통합심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («출석위원과반수찬성» w y)
    --| 행위: 회의의결 (통합심의위원회 x 의 회의 y 가 출석위원 과반수 찬성으로 의결됨)
    act := fun w (x, y) => («회의의결» w x y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P6 · 규범 N15 (declaration)
def A11_3.N15 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P6"
    kind := .declaration
    --| 주체: 통합심의위원회 (x 는 통합심의위원회)
    subject := fun w (x, y) => («통합심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («회의내용» w y)
    --| 행위: 회의녹취 (통합심의위원회 x 가 회의내용 y 를 녹취한다)
    act := fun w (x, y) => («회의녹취» w x y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_3.P6 · 규범 N16 (obligation)
def A11_3.N16 : NormB (Entity × Entity) :=
  { src := "L011724.A11_3.P6"
    kind := .obligation
    --| 주체: 통합심의위원회 (x 는 통합심의위원회)
    subject := fun w (x, y) => («통합심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회의록작성 (통합심의위원회 x 가 회의록 y 를 작성한다)
    act := fun w (x, y) => («회의록작성» w x y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_4.P1 · 규범 N1 (obligation)
--| 같은 문장 후단 통합계획 승인 신청 의무 포함 (슬롯 단위 단일 규범으로 기록)
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A11_4.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, s) => («사업시행자» w x)
    --| 조건: 심의신청 (x 는 통합심의위원회의 심의를 받고자 하는 사업시행자)
    cond := fun w (x, s) => ((«심의신청» w x) ∧ («관련서류» w s))
    --| 행위: 첨부 (사건 e 는 서류 c 를 첨부하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_4.P2 · 규범 N2 (permission)
def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A11_4.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, f) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 통합심의위원회 (x 는 통합심의위원회), 제출 (사건 e 는 개체 c 를 제출하는 행위), 최종의견서 (x 는 사업시행자의 최종의견서)
    act := fun w (x, f) => (∃ b e : Entity, ((«통합심의위원회» w b) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e f ∧ («최종의견서» w f))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_4.P2 · 규범 N3 (obligation)
--| 같은 문장의 심의 의무 포함
def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A11_4.P2"
    kind := .obligation
    --| 주체: 통합심의위원회 (x 는 통합심의위원회)
    subject := fun w (b, k) => («통합심의위원회» w b)
    --| 조건: 검토대상사항 (c 는 개체 k 의 검토 대상이 되는 사항)
    cond := fun w (b, k) => («검토대상사항/1» w k)
    --| 행위: 검토 (사건 e 는 개체 c 에 대한 검토)
    act := fun w (b, k) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e k)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_5.P1 · 규범 N1 (permission)
--| 제33조 새만금위원회 심의를 거쳐야 함, 심의는 조건으로 간주
def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_5.P1"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, i, z) => («새만금청장» w x)
    --| 조건: 투자유치대상 (대통령령으로 정하는 기준에 해당하는 투자), 지정조건
    cond := fun w (x, i, z) => ((OT.evaluative "대통령령으로 정하는 기준에 해당하는 투자" "L011724.A11_5.P1" w i) ∧ («지정조건» w z))
    --| 행위: 지정 (사건 e 로 개체 y 를 총괄사업관리자 등으로 지정한다), 투자진흥지구 (x 는 새만금투자진흥지구로 지정된 지역)
    act := fun w (x, i, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («투자진흥지구» w z))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_5.P2.I1 · 규범 N2 (obligation)
def A11_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_5.P2.I1"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, z, c) => («새만금청장» w x)
    --| 조건: 투자진흥지구 (x 는 새만금투자진흥지구로 지정된 지역), 명칭위치면적 (c 는 투자진흥지구의 명칭·위치 및 면적)
    cond := fun w (x, z, c) => ((«투자진흥지구» w z) ∧ («명칭위치면적» w c))
    --| 행위: 고시 (사건 e 는 대상 개발계획에 대한 고시 행위)
    act := fun w (x, z, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_5.P2.I2 · 규범 N3 (obligation)
def A11_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_5.P2.I2"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, z, c) => («새만금청장» w x)
    --| 조건: 투자진흥지구 (x 는 새만금투자진흥지구로 지정된 지역), 주요사업내용 (c 는 투자진흥지구의 주요 사업내용)
    cond := fun w (x, z, c) => ((«투자진흥지구» w z) ∧ («주요사업내용» w c))
    --| 행위: 고시 (사건 e 는 대상 개발계획에 대한 고시 행위)
    act := fun w (x, z, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_5.P2.I3 · 규범 N4 (obligation)
def A11_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_5.P2.I3"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, z, c) => («새만금청장» w x)
    --| 조건: 투자진흥지구 (x 는 새만금투자진흥지구로 지정된 지역), 개발관리방법 (c 는 투자진흥지구의 개발 또는 관리 방법)
    cond := fun w (x, z, c) => ((«투자진흥지구» w z) ∧ («개발관리방법» w c))
    --| 행위: 고시 (사건 e 는 대상 개발계획에 대한 고시 행위)
    act := fun w (x, z, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_5.P3 · 규범 N5 (declaration)
def A11_5.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A11_5.P3"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, z) => («새만금청장» w x)
    --| 조건: 투자진흥지구 (x 는 새만금투자진흥지구로 지정된 지역)
    cond := fun w (x, z) => («투자진흥지구» w z)
    --| 행위: 관리 (x 가 y 를 관리한다)
    act := fun w (x, z) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_6.P1 · 규범 N1 (obligation)
--| 새만금위원회 심의 선행 조건 포함
def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_6.P1"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c, e) => («새만금청장» w x)
    --| 조건: 투자진흥지구 (x 는 새만금투자진흥지구로 지정된 지역), 투자완료기간내 (대통령령으로 정하는 기간 내에 투자가 완료되지 아니한 경우), 투자목적달성불가 (투자의 현저한 부진 등으로 투자진흥지구로 지정한 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우), 해제준하는사유
    cond := fun w (x, c, e) => ((«투자진흥지구» w c) ∧ ((OT.evaluative "대통령령으로 정하는 기간 내에 투자가 완료되지 아니한 경우" "L011724.A11_6.P1.I1" w c) ∨ (OT.evaluative "투자의 현저한 부진 등으로 투자진흥지구로 지정한 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우" "L011724.A11_6.P1.I2" w c) ∨ («해제준하는사유» w c)))
    --| 행위: 투자진흥지구지정해제 (x 는 투자진흥지구의 지정ㆍ해제 사항)
    act := fun w (x, c, e) => (∃ e : Entity, («투자진흥지구지정해제/3» w e x c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_6.P2 · 규범 N2 (obligation)
--| 단서: 정당한 사유가 인정되면 당초 이행기간을 넘지 않는 범위에서 한 차례 연장 가능
def A11_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A11_6.P2"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y, c, e) => («새만금청장» w x)
    --| 조건: 투자진흥지구지정해제 (x 는 투자진흥지구의 지정ㆍ해제 사항), 투자자 (투자진흥지구의 투자자)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«투자진흥지구지정해제/3» w e0 x c) ∧ («투자자» w y)))
    --| 행위: 보완기준요구 (사건 e 에서 새만금청장 x 가 투자자 y 에게 기준 c 를 갖출 것을 요구함), 기간상한6개월 (기간 c 가 6개월 범위 안에 있음)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보완기준요구/4» w e x y c) ∧ («기간상한□» (.period { months := 6 }) w c)))
    --| 면제: 정당한사유인정 (정당한 사유가 있다고 인정되는 경우)
    exempt := fun w (x, y, c, e) => (OT.evaluative "정당한 사유가 있다고 인정되는 경우" "L011724.A11_6.P2" w c)
    --| 대체 이행: 이행기간연장 (사건 e 로 이행기간 c 를 연장함)
    alt := fun w (x, y, c, e) => (∃ e : Entity, («이행기간연장» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A11_6.P3 · 규범 N3 (obligation)
def A11_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A11_6.P3"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c, e) => («새만금청장» w x)
    --| 조건: 투자진흥지구지정해제 (x 는 투자진흥지구의 지정ㆍ해제 사항)
    cond := fun w (x, c, e) => (∃ e0 : Entity, («투자진흥지구지정해제/3» w e0 x c))
    --| 행위: 청문실시 (새만금청장 x 가 사건 e 로 청문을 실시함)
    act := fun w (x, c, e) => (∃ e : Entity, («청문실시» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A12 · 규범 N1 (declaration)
--| 사업시행자 개체 결속(x) 은 원문의 사업시행자 자격으로 가정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A12"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 사업 (x 는 공사가 하는 사업(제1항 각 호)), 시행의사 (x 가 사업을 시행하고자 한다)
    cond := fun w (x, i) => ((«사업» w i) ∧ («시행의사» w x))
    --| 행위: 절차준수 (사건 e 에서 x 가 관계법률등의 절차를 따른다), 관계법률등 (c 는 사업 e 를 규율하는 관계 법률 등에서 정하는 절차이다)
    act := fun w (x, i) => (∃ e : Entity, ((«절차준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«관계법률등/1» w auto10) ∧ Sym.«내용» w e auto10))))
    --| 면제: 이법규정 (x 는 이 법에 규정된 내용이다)
    exempt := fun w (x, i) => («이법규정» w i) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A12_2.P1 · 규범 N1 (permission)
--| 지정 대상 y 는 대통령령 위임 범위의 기관으로 한정
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P1"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y) => («새만금청장» w x)
    --| 조건: 전문기관 (도시계획ㆍ도시설계 및 건축 등 분야의 전문기관), 지정기관, 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, y) => ((OT.evaluative "도시계획ㆍ도시설계 및 건축 등 분야의 전문기관" "L011724.A12_2.P1" w y) ∧ («지정기관» w y) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L011724.A12_2.P1" w x))
    --| 행위: 지정 (사건 e 로 개체 y 를 총괄사업관리자 등으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A12_2.P2.I1 · 규범 N2 (declaration)
--| 단서 제외는 exempt 로 표시
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I1"
    kind := .declaration
    --| 주체: 총괄사업관리자 (x 는 새만금사업을 총괄 관리하도록 지정된 전문기관)
    subject := fun w (x, c) => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (사건 e 로 총괄사업관리자가 사항 c 를 지원한다), 기본계획수립 (c 는 기본계획, 개발계획 및 실시계획의 수립 또는 변경)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획수립» w c)))
    --| 면제: 제외대상 (x 는 제54조에 따라 농림축산식품부장관이 직접 시행하는 사업 및 업무)
    exempt := fun w (x, c) => («제외대상» w c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A12_2.P2.I2 · 규범 N3 (declaration)
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I2"
    kind := .declaration
    --| 주체: 총괄사업관리자 (x 는 새만금사업을 총괄 관리하도록 지정된 전문기관)
    subject := fun w (x, c) => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (사건 e 로 총괄사업관리자가 사항 c 를 지원한다), 재원조달검토 (c 는 재원조달계획 및 세부투자계획 검토)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재원조달검토» w c)))
    --| 면제: 제외대상 (x 는 제54조에 따라 농림축산식품부장관이 직접 시행하는 사업 및 업무)
    exempt := fun w (x, c) => («제외대상» w c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A12_2.P2.I3 · 규범 N4 (declaration)
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I3"
    kind := .declaration
    --| 주체: 총괄사업관리자 (x 는 새만금사업을 총괄 관리하도록 지정된 전문기관)
    subject := fun w (x, c) => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (사건 e 로 총괄사업관리자가 사항 c 를 지원한다), 적합성분석지정 (c 는 사업시행자 지정 시 적합성 분석)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («적합성분석지정» w c)))
    --| 면제: 제외대상 (x 는 제54조에 따라 농림축산식품부장관이 직접 시행하는 사업 및 업무)
    exempt := fun w (x, c) => («제외대상» w c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A12_2.P2.I4 · 규범 N5 (declaration)
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I4"
    kind := .declaration
    --| 주체: 총괄사업관리자 (x 는 새만금사업을 총괄 관리하도록 지정된 전문기관)
    subject := fun w (x, c) => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (사건 e 로 총괄사업관리자가 사항 c 를 지원한다), 공정관리조정 (c 는 개별 개발사업 간의 공정 관리 및 조정 방안)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공정관리조정» w c)))
    --| 면제: 제외대상 (x 는 제54조에 따라 농림축산식품부장관이 직접 시행하는 사업 및 업무)
    exempt := fun w (x, c) => («제외대상» w c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A12_2.P2.I5 · 규범 N6 (declaration)
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I5"
    kind := .declaration
    --| 주체: 총괄사업관리자 (x 는 새만금사업을 총괄 관리하도록 지정된 전문기관)
    subject := fun w (x, c) => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (사건 e 로 총괄사업관리자가 사항 c 를 지원한다), 사업성분석 (c 는 용지조성 사업별 사업성 분석)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업성분석» w c)))
    --| 면제: 제외대상 (x 는 제54조에 따라 농림축산식품부장관이 직접 시행하는 사업 및 업무)
    exempt := fun w (x, c) => («제외대상» w c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A12_2.P2.I6 · 규범 N7 (declaration)
def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I6"
    kind := .declaration
    --| 주체: 총괄사업관리자 (x 는 새만금사업을 총괄 관리하도록 지정된 전문기관)
    subject := fun w (x, c) => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (사건 e 로 총괄사업관리자가 사항 c 를 지원한다), 공급적합성분석 (c 는 토지의 공급에 관한 적합성 분석)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공급적합성분석» w c)))
    --| 면제: 제외대상 (x 는 제54조에 따라 농림축산식품부장관이 직접 시행하는 사업 및 업무)
    exempt := fun w (x, c) => («제외대상» w c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A12_2.P2.I7 · 규범 N8 (declaration)
def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A12_2.P2.I7"
    kind := .declaration
    --| 주체: 총괄사업관리자 (x 는 새만금사업을 총괄 관리하도록 지정된 전문기관)
    subject := fun w (x, c) => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (사건 e 로 총괄사업관리자가 사항 c 를 지원한다), 그밖의업무
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («그밖의업무» w c)))
    --| 면제: 제외대상 (x 는 제54조에 따라 농림축산식품부장관이 직접 시행하는 사업 및 업무)
    exempt := fun w (x, c) => («제외대상» w c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A13.P1 · 규범 N1 (obligation)
--| 허가 대상 행위의 범위는 위임된 대통령령
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («자» w x)
    --| 조건: 새만금사업지역, 허가대상행위 (e 는 행위 c 가 허가대상이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e, c) => ((«새만금사업지역» w c) ∧ (Sym.evaluative2 "대통령령으로 정하는 행위" "L011724.A13.P1" w e c) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 새만금청장 (x 는 새만금청장), 허가받음 (x 가 새만금청장의 허가를 받았다)
    act := fun w (x, e, c) => (∃ g : Entity, ((«새만금청장» w g) ∧ («허가받음» w e g) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A13.P1 · 규범 N2 (declaration)
--| 변경 허가도 동일하게 요구됨을 확인하는 선언
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 허가받음 (x 가 새만금청장의 허가를 받았다)
    cond := fun w (x, e) => («허가받음» w x e)
    --| 행위: 허가변경 (사건 e 는 허가받은 사항 c 의 변경)
    act := fun w (x, e) => («허가변경» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A13.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 허가 없이 할 수 있음
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 응급조치행위 (x 는 재해복구 또는 재난수습에 필요한 응급조치를 위한 행위), 허가면제행위 (그 밖에 대통령령으로 정하는 행위)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«응급조치행위» w e) ∨ (OT.evaluative "그 밖에 대통령령으로 정하는 행위" "L011724.A13.P2.I2" w e)))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 응급조치행위 (x 는 재해복구 또는 재난수습에 필요한 응급조치를 위한 행위), 허가면제행위 (그 밖에 대통령령으로 정하는 행위)
    exempt := fun w (x, e) => ¬ ((«응급조치행위» w e) ∨ (OT.evaluative "그 밖에 대통령령으로 정하는 행위" "L011724.A13.P2.I2" w e)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A13.P3 · 규범 N4 (permission)
--| 신고 후 계속 시행할 수 있다
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A13.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («자» w x)
    --| 조건: 착수 (x 가 공사 또는 사업 y 에 착수함), 기존허가행위 (x 는 사업시행 및 실시계획 인가·고시 당시 이미 허가를 받았거나 허가가 불필요했던 행위 y)
    cond := fun w (x, e, y) => ((«착수» w x y) ∧ («기존허가행위» w y e))
    --| 행위: 새만금청장 (x 는 새만금청장), 신고 (사건 e 에서 x 가 행위 y 를 새만금청장 z 에게 신고함)
    act := fun w (x, e, y) => (∃ g : Entity, ((«새만금청장» w g) ∧ («신고» w x y g))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A13.P4 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A13.P4"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (g, x, z) => («새만금청장» w g)
    --| 조건: 위반 (행위자 x 가 제1항을 위반함 (행위 y))
    cond := fun w (g, x, z) => («위반» w x z)
    --| 행위: 원상회복명령 (사건 e 에서 새만금청장 x 가 y 에게 원상회복을 명함 (위반행위 z))
    act := fun w (g, x, z) => («원상회복명령» w g x z) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A13.P4 · 규범 N6 (power)
--| 행정대집행법에 따른 대집행
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A13.P4"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (g, x, y) => («새만금청장» w g)
    --| 조건: 의무불이행 (x 가 명령된 의무 y 를 이행하지 아니함), 원상회복명령 (사건 e 에서 새만금청장 x 가 y 에게 원상회복을 명함 (위반행위 z))
    cond := fun w (g, x, y) => ((«의무불이행» w x y) ∧ («원상회복명령» w g x y))
    --| 행위: 대집행 (사건 e 에서 새만금청장 x 가 의무 y 를 대집행함)
    act := fun w (g, x, y) => («대집행» w g y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A14.P2 · 규범 N2 (permission)
--| 공유수면매립법 제35조제2항 배제
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A14.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 매립목적변경 (x 는 관계법률등에서 정하는 용도로 매립목적이 변경된 매립지), 준공검사전 (x 는 매립공사 준공검사를 받기 전 시점)
    cond := fun w (x, y, k) => ((«매립목적변경» w k) ∧ («준공검사전» w k))
    --| 행위: 매립권리양도 (사건 e 에서 행위자 x 가 상대 y 에게 매립에 관한 권리를 준공검사 전에 양도함)
    act := fun w (x, y, k) => («매립권리양도» w x y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A14.P4 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A14.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 공공시행토지조성 (x 가 자기 재원으로 실시계획 승인을 받아 토지 y 를 조성함)
    cond := fun w (x, k) => («공공시행토지조성» w x k)
    --| 행위: 공유수면매립법제46조배제 (공유수면매립법 제46조제1항제2호~제4호를 적용하지 아니함 (대상 토지))
    act := fun w (x, k) => («공유수면매립법제46조배제» w k) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A14.P4 · 규범 N5 (constitutive)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A14.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 공공시행토지조성 (x 가 자기 재원으로 실시계획 승인을 받아 토지 y 를 조성함)
    cond := fun w (x, k) => («공공시행토지조성» w x k)
    --| 행위: 귀속 (토지 c 는 사업시행자 y 에게 귀속됨)
    act := fun w (x, k) => («귀속» w k x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A14.P5 · 규범 N6 (permission)
--| 사업시행자 y 의 취득 잔여매립지 사용허가
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A14.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 잔여매립지 (x 는 국가가 취득한 잔여매립지)
    cond := fun w (x, k) => («잔여매립지» w k)
    --| 행위: 사용허가50년 (행위자 x 가 상대 y 에게 잔여매립지 c 를 50년 범위에서 사용허가 함)
    act := fun w (x, k) => (∃ y : Entity, («사용허가□» (.period { years := 50 }) w x y k)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A14.P5 · 규범 N7 (permission)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A14.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 잔여매립지 (x 는 국가가 취득한 잔여매립지)
    cond := fun w (x, k) => («잔여매립지» w k)
    --| 행위: 계약갱신1회 (행위자 x 가 종전 사용허가·대부계약 c 를 50년 범위 내 한 차례 갱신함)
    act := fun w (x, k) => (∃ c : Entity, («계약갱신□» (.count 1 "회") w x c k)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A14.P6 · 규범 N8 (permission)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A14.P6"
    kind := .permission
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (y, k, e) => («사업시행자» w y)
    --| 조건: 잔여매립지 (x 는 국가가 취득한 잔여매립지)
    cond := fun w (y, k, e) => («잔여매립지» w k)
    --| 행위: 매수청구기간내 (사건 e 의 매수청구가 사용허가기간 또는 대부기간 내에 이루어짐)
    act := fun w (y, k, e) => («매수청구기간내» w e k)
    --| 대체 이행: -
    alt := fun w (y, k, e) => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A14.P6 · 규범 N9 (power)
--| 국유재산법 제44조 배제
def A14.N9 : NormB (Entity) :=
  { src := "L011724.A14.P6"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 잔여매립지 (x 는 국가가 취득한 잔여매립지), 매각가격대통령령
    cond := fun w x => (∃ b : Entity, ((«잔여매립지» w b) ∧ («매각가격대통령령» w b)))
    --| 행위: 매각가격대통령령
    act := fun w x => (∃ c : Entity, («매각가격대통령령» w c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A14.P7 · 규범 N10 (declaration)
--| 공유수면매립법 제4조제2항 배제, 단서 적용
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L011724.A14.P7"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, k) => («새만금청장» w x)
    --| 조건: 새만금사업지역
    cond := fun w (x, k) => («새만금사업지역» w k)
    --| 행위: 새만금청관리 (새만금청장 x 가 새만금사업지역 공유수면 y 를 관리함)
    act := fun w (x, k) => («새만금청관리» w x k)
    --| 면제: 농림직접시행업무 (x 는 제54조에 따라 농림축산식품부장관이 직접 시행하는 사업 또는 업무)
    exempt := fun w (x, k) => («농림직접시행업무» w k) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A15.P1 · 규범 N1 (permission)
--| 병렬 1/2
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A15.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 필요사업시행 (x 가 새만금사업 시행을 위하여 필요한 상태), 타인의토지 (x 는 타인의 토지)
    cond := fun w (x, y, e) => ((OT.evaluative "새만금사업의 시행을 위하여 필요한 경우" "L011724.A15.P1" w x) ∧ («타인의토지» w y))
    --| 행위: 출입하다 (x 가 타인의 토지 y 에 출입함), 재료적치임시통로사용 (x 가 토지 y 를 재료적치장 또는 임시통로로 일시 사용함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입하다» w x y) ∧ («재료적치임시통로사용» w x y))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A15.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A15.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 특히필요 (특히 필요한 상태), 필요사업시행 (x 가 새만금사업 시행을 위하여 필요한 상태)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "특히 필요한 경우" "L011724.A15.P1" w b) ∧ (OT.evaluative "새만금사업의 시행을 위하여 필요한 경우" "L011724.A15.P1" w x)))
    --| 행위: 장애물변경제거 (x 가 장애물 y 를 변경하거나 제거함)
    act := fun w (x, y) => («장애물변경제거» w x y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A16.P1 · 규범 N1 (obligation)
--| 수범자는 택일적(any_of) 주체로 처리; 각자 또는 한 명인지 원문 불명확. 조건 제15조제1항 또는 제3항 행위는 손실받음으로 축약
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A16.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자), 국토교통부장관 (x 는 국토교통부장관), 새만금청장 (x 는 새만금청장)
    subject := fun w (x, i, y) => ((«사업시행자» w x) ∨ («국토교통부장관» w x) ∨ («새만금청장» w x))
    --| 조건: 손실받음 (x 는 제15조제1항 또는 제3항에 따른 행위로 인하여 손실을 받은 자), 손실있음 (제15조 행위로 인하여 손실을 받은 자가 있다)
    cond := fun w (x, i, y) => ((«손실받음/2» w y i) ∧ («손실있음» w i))
    --| 행위: 손실보상 (x 가 y 에게 손실 i 를 보상한다)
    act := fun w (x, i, y) => (∃ c : Entity, («손실보상» w x y c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A16.P2 · 규범 N3 (constitutive)
--| 이 경우 조건: 제1항에 따른 손실보상 재결 시 관할 위원회를 중앙토지수용위원회로 한정
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A16.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («토지수용위원회» w x)
    --| 조건: 손실보상재결 (k 는 손실보상에 관한 재결 사건), 손실있음 (제15조 행위로 인하여 손실을 받은 자가 있다)
    cond := fun w (x, k) => ((«손실보상재결» w k) ∧ («손실있음» w k))
    --| 행위: 재결관할 (토지수용위원회 x 가 손실보상 재결 사건 k 를 관할한다), 중앙토지수용위원회 (x 는 중앙토지수용위원회)
    act := fun w (x, k) => ((«재결관할» w x k) ∧ («중앙토지수용위원회» w x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A17.P1 · 규범 N1 (declaration)
--| 의제 효과 선언 (병렬 1/2)
def A17.N1 : NormB (Entity) :=
  { src := "L011724.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 실시계획승인 (x 는 실시계획이 승인된 것으로 본다)
    cond := fun w x => («실시계획승인» w x)
    --| 행위: 관계법률인허가 (개체 c 는 해당 관계 법률에 따른 인허가등 항목(목록 I1~I53) 중 하나), 인허가등의제 (사건 e 가 개체 c 에 대한 인허가등을 받은 것으로 봄)
    act := fun w x => (∃ e : Entity, (∀ c : Entity, ((«관계법률인허가» w c x) → («인허가등의제» w e c)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A17.P2 · 규범 N3 (obligation)
--| 의제를 받으려는 사업시행자가 실시계획 승인 또는 변경승인 신청 시 함께 제출
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A17.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, c, e) => («사업시행자» w x)
    --| 조건: 인허가등 (인ㆍ허가등)
    cond := fun w (x, c, e) => ((«인허가등» w c) ∧ («의제신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관련서류제출 (사건 e 로 개체 c 의 관련 서류를 함께 제출함)
    act := fun w (x, c, e) => (∃ s : Entity, ((«관련서류제출» w e s) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A17.P3 · 규범 N4 (obligation)
--| 인허가 항목이 포함된 경우 관계 행정기관의 장과 미리 협의
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A17.P3"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c, e) => («새만금청장» w x)
    --| 조건: 포함 (계획 x 에 사항 c 가 포함됨)
    cond := fun w (x, c, e) => ((«실시계획승인등» w e c) ∧ (∃ auto11 : Entity, ((«인허가항목» w auto11) ∧ («포함» w c auto11))))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 관계행정기관, 사전협의 (사건 e 로 x 가 관계 행정기관 y 와 미리 협의함)
    act := fun w (x, c, e) => (∀ y : Entity, (((«관계행정기관장» w y) ∧ («관계행정기관» w y)) → («사전협의» w e y))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A17.P4 · 규범 N5 (obligation)
--| 협의요청을 받은 날부터 20일 이내 의견 제출
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A17.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, c) => («관계행정기관장» w y)
    --| 조건: 협의요청접수 (협의요청을 받은 날부터 20일 이내)
    cond := fun w (y, c) => (Sym.evaluative2 "협의요청을 받은 날부터 20일 이내" "L011724.A17.P4" w y c)
    --| 행위: 의견제출 (사건 e 는 협의요청에 대한 의견 제출 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«의견제출» w e y) ∧ Sym.«행위자» w e y ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .le (.period { days := 20 }))) ∧ («기한» w e auto12)))))
    --| 면제: -
    exempt := fun w (y, c) => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A17.P5 · 규범 N7 (power)
--| 이견 조정·신속 협의를 위한 협의회 구성·운영 권한, 방법은 대통령령
def A17.N7 : NormB (Entity) :=
  { src := "L011724.A17.P5"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w x => («새만금청장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w x => (∃ c : Entity, ((«협의과정이견» w c) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011724.A46.P1" w x)))
    --| 행위: 협의회구성운영
    act := fun w x => (∃ e : Entity, («협의회구성운영» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A17.P5 · 규범 N8 (obligation)
--| 협의회 참석 의무
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A17.P5"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: -
    cond := fun w (y, e) => («협의회구성» w e)
    --| 행위: 소속공무원참석 (관계 행정기관장 x 가 소속 공무원 y 를 협의회에 참석하게 함)
    act := fun w (y, e) => (∃ z : Entity, («소속공무원참석» w z y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A17.P6 · 규범 N9 (declaration)
--| 의제 받은 인허가등에 부과되는 수수료·사용료 면제
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A17.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 인허가등의제 (사건 e 가 개체 c 에 대한 인허가등을 받은 것으로 봄)
    cond := fun w (x, c) => (∃ e : Entity, («인허가등의제» w e c))
    --| 행위: 수수료사용료면제 (사건 e 로 개체 c 에 부과되는 수수료 또는 사용료가 면제됨)
    act := fun w (x, c) => (∃ e : Entity, («수수료사용료면제» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A19.P1 · 규범 N1 (permission)
--| 준용: 「도시개발법」 제55조를 이 상황에 맞게 적용
def A19.N1 : NormB (Entity) :=
  { src := "L011724.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (c 는 통합계획에 준용되는 규정이다)
    act := fun w x => («준용대상/1» w x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A19.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상시설 (x 는 새만금사업지역의 기능 발휘에 필요한 도로·공항·철도·항만·상하수도 등 대통령령으로 정하는 시설), 필요시설 (새만금사업지역의 원활한 기능 발휘를 위하여 필요함), 설치비용 (c 는 시설 i 의 설치비용)
    cond := fun w (x, s, c) => ((«지원대상시설» w s) ∧ (OT.evaluative "필요한" "L011724.A19.P2" w s) ∧ («설치비용» w c s))
    --| 행위: 우선지원 (다른 지원에 우선하여 지원함), 예산범위 (지원 금액이 예산 범위 안에 있음)
    act := fun w (x, s, c) => (∃ e : Entity, ((OT.evaluative "우선적으로" "L011724.A19.P2" w e) ∧ (OT.evaluative "예산의 범위에서" "L011724.A19.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A21 · 규범 N1 (obligation)
--| 제20조제2항 교부를 조건으로 함; 공사완료 자체는 개체 술어로 두지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A21"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y, c) => («새만금청장» w x)
    --| 조건: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자), 준공검사증교부 (c 는 사업시행자 y 에게 준공검사증을 교부하는 사건)
    cond := fun w (x, y, c) => ((«사업시행자» w y) ∧ («준공검사증교부» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)
    --| 행위: 공사완료공고 (e 는 사건 c 에 대한 공사완료의 공고 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공사완료공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011724.A22.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, i, p, e, a) => («사업시행자» w x)
    --| 조건: 조성토지등 (x 는 조성토지등)
    cond := fun w (x, i, p, e, a) => ((«조성토지등» w i) ∧ («공급하려함» w x i))
    --| 행위: 작성 (사건 e 는 개발계획 y 를 작성하는 행위), 공급계획 (x 는 사업시행자가 조성토지등을 공급하기 위하여 작성하는 공급계획), 승인 (사건 e 는 대상 개발계획 y 에 대한 승인 행위), 새만금청장 (x 는 새만금청장)
    act := fun w (x, i, p, e, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («공급계획» w p) ∧ (∃ a : Entity, ((«승인/1» w a) ∧ (∃ auto13 : Entity, ((«새만금청장» w auto13) ∧ Sym.«행위자» w a auto13)) ∧ Sym.«대상» w a p)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011724.A22.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, y, c, s, e) => («사업시행자» w x)
    --| 조건: 원형지개발자 (x 는 원형지를 공급받아 개발하려는 자), 공급계약 (x 는 사업시행자와 원형지개발자 사이의 원형지 공급계약), 체결 (사건 e 에서 x 와 y 가 계약 c 를 체결함)
    cond := fun w (x, y, c, s, e) => ((«원형지개발자» w y) ∧ («공급계약» w c) ∧ («체결» w e x y c))
    --| 행위: 제출받음 (사건 e 로 x 가 y 로부터 내용 s 를 제출받음), 세부계획 (x 는 원형지개발자가 제출하는 사업 세부계획), 반영 (사건 e 에서 새만금청장이 기본계획 c 를 반영함)
    act := fun w (x, y, c, s, e) => (∃ e2 : Entity, ((«제출받음/4» w e2 x y s) ∧ («세부계획» w s) ∧ (∃ e3 : Entity, («반영» w e3 s)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A22.P3 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A22.P3"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, i, e) => («새만금청장» w x)
    --| 조건: 공급계획위반 (x 는 공급계획대로 토지를 이용하지 않는 사실), 세부계획위반 (x 는 세부계획대로 사업을 시행하지 않는 사실)
    cond := fun w (x, i, e) => ((«공급계획위반» w i) ∨ («세부계획위반» w i))
    --| 행위: 취소 (x 는 취소의 의사표시), 요구 (사건 e 는 상대방에게 내용의 조치를 요구하는 행위), 사업시행자 (x 는 새만금사업의 시행자로 지정된 자), 이행촉구 (x 는 이행 촉구 조치), 원상회복청구 (x 는 원상회복 청구 조치), 손해배상청구 (x 는 손해배상 청구 조치)
    act := fun w (x, i, e) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, (((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«사업시행자» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«이행촉구» w auto15) ∧ Sym.«내용» w e auto15))) ∨ (∃ e : Entity, (((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«사업시행자» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((«원상회복청구» w auto17) ∧ Sym.«내용» w e auto17))) ∨ (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«사업시행자» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«손해배상청구» w auto19) ∧ Sym.«내용» w e auto19)))))))))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A22.P4 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A22.P4"
    kind := .power
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 원형지개발자 (x 는 원형지를 공급받아 개발하려는 자), 해제사유 (x 는 원형지공급계약 해제사유에 해당하는 사실)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«원형지개발자» w y) ∧ («해제사유» w i)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, e) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A23.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 대통령령에따른방법으로 표기
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011724.A23.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, i, y, e, c) => («사업시행자» w x)
    --| 조건: 조성토지등 (x 는 조성토지등), 공급받고자하는자 (x 는 개체 i 를 공급받고자 하는 자), 대금 (c 는 조성토지등 i 의 대금)
    cond := fun w (x, i, y, e, c) => ((«조성토지등» w i) ∧ («공급받고자하는자» w y i) ∧ («대금» w c i))
    --| 행위: 선수금수령 (사건 e 에서 x 가 개체 y 로부터 대금 c 를 미리 받음), 대통령령에따른방법
    act := fun w (x, i, y, e, c) => (∃ e : Entity, ((«선수금수령/4» w e x y c) ∧ («대통령령에따른방법» w e i))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A23.P2 · 규범 N2 (obligation)
--| 선수금 수령을 시도하는 경우 승인 필요; 선수금수령을시도 는 원문 '받고자 하는 경우' 의 암묵적 결속
def A23.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011724.A23.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, i, y, c, e, a) => («사업시행자» w x)
    --| 조건: 조성토지등 (x 는 조성토지등), 공급받고자하는자 (x 는 개체 i 를 공급받고자 하는 자), 대금 (c 는 조성토지등 i 의 대금)
    cond := fun w (x, i, y, c, e, a) => ((«조성토지등» w i) ∧ («공급받고자하는자» w y i) ∧ («대금» w c i) ∧ («선수금수령을시도» w x y c))
    --| 행위: 승인 (사건 e 는 대상 개발계획 y 에 대한 승인 행위)
    act := fun w (x, i, y, c, e, a) => (∃ e : Entity, ((«승인/3» w e a x) ∧ Sym.«행위자» w a a)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A24.P1 · 규범 N1 (permission)
--| 토지용도별 구분은 act 의 수단이며 별도 조건으로 두지 않음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A24.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 토지 (x 는 토지), 공공용도필요 (토지 i 가 공공의 용도에 필요하다), 장기비축 (비축·관리가 장기적으로 이루어짐)
    cond := fun w (x, i) => ((«토지» w i) ∧ (OT.evaluative "공공의 용도에 필요한" "L011724.A24.P1" w i) ∧ (OT.evaluative "장기적으로" "L011724.A24.P1" w i))
    --| 행위: 비축관리가능 (x 는 개체 i 를 비축·관리할 수 있다 (재량 권한))
    act := fun w (x, i) => («비축관리가능» w x i) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A24.P3 · 규범 N3 (declaration)
--| 참조 「공공토지의 비축에 관한 법률」은 ext 로 처리; 준거 관계만 선언
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A24.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«공공토지» w i) ∧ («비축» w i))
    --| 행위: 특별법미규정 (사항 i 가 이 법에 규정되지 않음), 공공토지비축법준거
    act := fun w (x, i) => ((OT.evaluative "이 법에 규정된 것을 제외하고는" "L011724.A24.P3" w i) → («공공토지비축법준거» w i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A25.P2 · 규범 N2 (permission)
--| 준공검사증·실시계획승인서로 갈음 가능, 수단 식으로 표현
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A25.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 공공시설재산등기 (x 는 제1항 공공시설과 재산의 등기)
    cond := fun w (x, c) => («공공시설재산등기» w c)
    --| 행위: 등기원인서면갈음 (실시계획승인서·준공검사증이 등기원인 증명 서면을 갈음)
    act := fun w (x, c) => («등기원인서면갈음» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A26.P1 · 규범 N1 (prohibition)
--| 정하여진 목적 외 목적의 매각 등 처분 금지
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A26.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, k) => («기관» w x)
    --| 조건: 국공유재산 (x 는 국가 또는 지방자치단체 소유 재산), 소유 (x 는 재산 또는 토지 c 를 소유한다), 새만금필요 (개체 c 가 새만금사업에 필요한 것), 새만금사업지역내 (x 는 새만금사업지역 안의 것), 목적외 (목적 k 는 정하여진 목적 외의 목적이다)
    cond := fun w (x, c, k) => ((«국공유재산» w c) ∧ («소유» w x c) ∧ (OT.evaluative "새만금사업에 필요한" "L011724.A26.P1" w c) ∧ («새만금사업지역내» w c) ∧ («목적외» w k))
    --| 행위: 매각등처분 (사건 e 에서 x 가 재산 c 를 매각 등으로 처분한다)
    act := fun w (x, c, k) => (∃ e : Entity, («매각등처분» w e x c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A26.P2 · 규범 N2 (permission)
--| 국유재산법·공유재산법에도 불구하고 사업시행자에게 수의계약 처분 가능
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A26.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, y) => («기관» w x)
    --| 조건: 국공유재산 (x 는 국가 또는 지방자치단체 소유 재산), 소유 (x 는 재산 또는 토지 c 를 소유한다), 새만금필요 (개체 c 가 새만금사업에 필요한 것), 새만금사업지역내 (x 는 새만금사업지역 안의 것)
    cond := fun w (x, c, y) => ((«국공유재산» w c) ∧ («소유» w x c) ∧ (OT.evaluative "새만금사업에 필요한" "L011724.A26.P1" w c) ∧ («새만금사업지역내» w c))
    --| 행위: 수의계약처분 (사건 e 에서 x 가 y 에게 수의계약 방법으로 재산 c 를 처분한다), 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    act := fun w (x, c, y) => (∃ e : Entity, ((«수의계약처분/4» w e x c y) ∧ («사업시행자» w y)))
    --| 면제: 재산처분특례 (재산 c 에 국유재산법·공유재산법 규정이 적용되지 않는 특례)
    exempt := fun w (x, c, y) => («재산처분특례» w c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A26.P2 · 규범 N3 (obligation)
--| N2 후단 협의 의무 (미리 협의)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A26.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 재산 y 의 관리청)
    subject := fun w (x, c, z) => («관리청» w x c)
    --| 조건: 관리청 (x 는 재산 y 의 관리청), 행정재산 (c 는 행정재산), 용도폐지 (x 는 행정재산 용도폐지 행위)
    cond := fun w (x, c, z) => (∃ a : Entity, ((«관리청» w x c) ∧ («행정재산» w c) ∧ («용도폐지» w a)))
    --| 행위: 관계장관협의 (사건 e 에서 x 가 y 와 협의한다 (사안 c)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 사전협의 (사건 e 로 x 가 관계 행정기관 y 와 미리 협의함)
    act := fun w (x, c, z) => (∃ a : Entity, (∃ e : Entity, ((«관계장관협의» w e x z) ∧ («관계중앙행정기관장» w z) ∧ («사전협의» w e a)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A26.P3 · 규범 N4 (obligation)
--| 요청받은 날부터 60일 이내 의견 통지
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A26.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (z, e0) => («관계중앙행정기관장» w z)
    --| 조건: 협의요청받음 (z 가 사건 e0 에서 협의요청을 받음)
    cond := fun w (z, e0) => («협의요청받음» w z e0)
    --| 행위: 의견통지 (사건 e 에서 x 가 y 에게 의견 c 를 통지한다), 의견 (c 는 의견), 통지기한 (사건 e 가 요청일로부터 60일 이내에 이루어진다)
    act := fun w (z, e0) => (∃ e : Entity, ((∃ auto20 : Entity, ((«의견» w auto20) ∧ («의견통지» w e z auto20))) ∧ («통지기한» w e e0))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A26.P4 · 규범 N5 (permission)
--| 개발여건 고려 장기분할 납부 등 조건 일부 완화 (permission)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A26.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, y) => («기관» w x)
    --| 조건: 국공유재산 (x 는 국가 또는 지방자치단체 소유 재산), 새만금사업지역내 (x 는 새만금사업지역 안의 것), 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    cond := fun w (x, c, y) => ((«국공유재산» w c) ∧ («새만금사업지역내» w c) ∧ («사업시행자» w y))
    --| 행위: 장기분할납부 (사건 e 에서 재산 c 의 조건을 일부 완화한다), 개발여건고려 (개발여건을 고려한 판단), 대통령령완화방법
    act := fun w (x, c, y) => (∃ r : Entity, (∃ e : Entity, ((«장기분할납부» w e c) ∧ (OT.evaluative "개발여건을 고려하여" "L011724.A26.P4" w x) ∧ («대통령령완화방법» w r)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A28.P1 · 규범 N1 (permission)
--| '자료 제출 명령' 은 N1 병렬 — 별도 슬롯 N2 에서 처리되지 않으므로 N1 의 alt 로 두지 않고 보고 행위만 기록
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A28.P1"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, i, e) => («새만금청장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L011724.A33.P7" w i) ∧ («이법시행» w i))
    --| 행위: 보고하게함 (x 가 y 에게 z 에 관한 보고를 하게 한다)
    act := fun w (x, i, e) => (∃ e : Entity, («보고하게함» w x i e)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A28.P1 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A28.P1"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, i) => («새만금청장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L011724.A33.P7" w i) ∧ («이법시행» w i))
    --| 행위: 자료제출명함 (x 가 y 에게 z 의 자료 제출을 명한다)
    act := fun w (x, i) => (∃ d : Entity, («자료제출명함» w x i d)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A28.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 새만금업무 (x 는 새만금사업에 관한 업무)
    subject := fun w (x, y, z) => ((«공무원» w x) ∧ («새만금업무» w z))
    --| 조건: -
    cond := fun w (x, y, z) => ((«권한» w x) ∧ («업무검사» w x z))
    --| 행위: 증표지님 (x 가 권한을 표시하는 증표 y 를 지닌다), 관계인, 증표내보임 (x 가 증표 y 를 관계인 z 에게 내보인다)
    act := fun w (x, y, z) => (∃ c : Entity, ((«증표지님» w x c) ∧ (∀ w' : Entity, ((«관계인» w w') → («증표내보임» w x c w'))))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A28_2.P1 · 규범 N1 (obligation)
--| 작성 후 새만금청장의 승인을 받아야 한다; 새만금청장은 원문 주체를 그대로 쓰지 못해 승인 행위자 관계를 생략 표기
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A28_2.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, i, p, a) => («사업시행자» w x)
    --| 조건: 인근사업 (x 는 새만금사업지역의 인근 지역에서 새만금사업에 직접 관련되는 사업이다), 광역기반시설, 사업시행 (사건 e 는 x 가 사업 y 를 시행하는 행위이다)
    cond := fun w (x, i, p, a) => ((«인근사업» w i) ∧ («광역기반시설» w i) ∧ («사업시행/3» w a x i))
    --| 행위: 실시계획작성 (사건 e 에서 x 가 실시계획 c 를 작성한다), 실시계획승인 (x 는 실시계획이 승인된 것으로 본다)
    act := fun w (x, i, p, a) => (∃ e : Entity, ((«실시계획작성» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«실시계획승인/2» w f p) ∧ Sym.«행위자» w f x)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A28_2.P1 · 규범 N2 (declaration)
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A28_2.P1"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, i, f) => («새만금청장» w x)
    --| 조건: 실시계획승인 (x 는 실시계획이 승인된 것으로 본다)
    cond := fun w (x, i, f) => («실시계획승인/2» w f i)
    --| 행위: 고시 (사건 e 는 대상 개발계획에 대한 고시 행위)
    act := fun w (x, i, f) => (∃ g : Entity, ((«고시» w g i) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A29.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위 중 시행 의무를 주 규범으로, 수립은 같은 조건 안에서 함께 요구됨
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A29.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경관리 (x 는 새만금사업지역의 환경 오염·훼손과 그 위해를 예방하고 환경을 적정하게 관리·보전하는 일)
    cond := fun w (x, c) => («환경관리» w c)
    --| 행위: 시행 (사건 e 에서 x 가 c 를 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A29.P2 · 규범 N2 (declaration)
--| 목적절 선언
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A29.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 환경대책이행 (c 는 환경대책 이행에 관한 사항, 사건 e 는 그 점검)
    act := fun w (x, c) => («환경대책이행» w c c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A29.P2 · 규범 N3 (obligation)
--| 지속적 실시
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A29.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경대책이행 (c 는 환경대책 이행에 관한 사항, 사건 e 는 그 점검)
    cond := fun w (x, e) => (∃ c : Entity, («환경대책이행» w c c))
    --| 행위: 수질환경모니터링 (x 는 새만금사업지역의 수질환경모니터링 등의 조사)
    act := fun w (x, e) => (∃ m : Entity, ((«수질환경모니터링» w m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A29.P3 · 규범 N4 (power)
--| 상대방 y 는 관계행정기관장 ∨ 전북특별자치도지사 (원문 '또는')
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A29.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경관리악영향우려 (c 의 유입이 새만금사업지역의 환경관리에 악영향의 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, c) => (Sym.evaluative2 "악영향의 우려가 있다고 인정하는 경우" "L011724.A29.P3" w c c)
    --| 행위: 개선조치요구 (사건 e 는 개체 y 에게 개선 또는 조치 등을 요구하는 행위, 대상은 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«개선조치요구» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A29.P4 · 규범 N5 (power)
--| 상대방 y 는 관계행정기관장 ∨ 전북특별자치도지사
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A29.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 인근해역환경악영향우려 (c 의 해양유입이 새만금사업지역 인근 해역의 환경관리에 악영향의 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, c) => (Sym.evaluative2 "악영향의 우려가 있다고 인정하는 경우" "L011724.A29.P4" w c c)
    --| 행위: 개선조치요구 (사건 e 는 개체 y 에게 개선 또는 조치 등을 요구하는 행위, 대상은 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«개선조치요구» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A30.P1 · 규범 N1 (obligation)
--| 제출 상대는 기후에너지환경부장관 (기후에너지환경부장관(z) 로 결속)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 새만금사업지역, 수질오염억제 (x 는 새만금사업지역의 수질오염을 사전에 억제하는 행위)
    cond := fun w (x, y) => ((«새만금사업지역» w y) ∧ («수질오염억제» w x))
    --| 행위: 수질개선계획수립 (x 가 사업지역의 오염된 수질(오염원 포함)을 개선할 수 있도록 매년 투자하는 계획을 수립함, y 는 그 계획), 연차별투자계획 (x 는 연차별 투자계획), 제출 (사건 e 는 개체 c 를 제출하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«수질개선계획수립» w x y) ∧ («연차별투자계획» w y) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A30.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 종합·협의
def A30.N2 : NormB (Entity) :=
  { src := "L011724.A30.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (사건 e 는 관계 행정기관의 장과의 협의 행위), 재정경제부장관 (x 는 재정경제부장관), 국토교통부장관 (x 는 국토교통부장관), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w x => (∃ e : Entity, ((«종합» w e) ∧ Sym.«행위자» w e x ∧ («협의/1» w e) ∧ (∃ auto21 : Entity, ((«재정경제부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ (∃ auto23 : Entity, ((«기획예산처장관» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A30.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 새만금위원회 심의를 거쳐야 함
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A30.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 심의결과 (y 는 연차별 투자계획 협의의 결과)
    cond := fun w (x, y) => («심의결과/1» w y)
    --| 행위: 새만금위원회 (x 는 새만금위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«거치다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«새만금위원회» w auto24) ∧ Sym.«대상» w e auto24)) ∧ Sym.«내용» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A31.P1 · 규범 N1 (permission)
--| 재원 조성 목적 조건 생략; 물사용량 비례는 부과 기준
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A31.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 물사용부담금 (x 는 물사용부담금 사항), 원수공급자 (x 는 새만금호의 원수를 공급받는 자 (i 는 그 원수)), 전용수도설치자 (x 는 새만금사업지역 안에 전용수도를 설치한 자 (i 는 그 지역))
    cond := fun w (x, y, i) => (((«물사용부담금» w i) ∧ («원수공급자» w y i)) ∨ (∃ z : Entity, («전용수도설치자» w y z)))
    --| 행위: 부과징수 (x 가 사건 e 로 대상 i(물사용부담금)를 부과·징수한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«부과징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity) :=
  { src := "L011724.A31.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 원수공급자 (x 는 새만금호의 원수를 공급받는 자 (i 는 그 원수)), 농업용수사용자 (x 는 새만금호 원수를 농업용수로 사용하는 자 (i 는 그 원수)), 하천유지용수사용자 (x 는 취수한 원수를 새만금사업지역 안 하천유지용수로 사용하는 자 (i 는 그 원수))
    cond := fun w y => (∃ i : Entity, ((«원수공급자» w y i) ∨ («농업용수사용자» w y i) ∨ («하천유지용수사용자» w y i)))
    --| 행위: -
    act := fun w y => ¬ («부과대상» w y)
    --| 면제: -
    exempt := fun w y => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A31.P4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A31.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 물사용부담금 (x 는 물사용부담금 사항)
    cond := fun w (x, i) => («물사용부담금» w i)
    --| 행위: 별도계정설치 (x 가 별도 계정을 설치한다), 구분회계처리 (x 가 물사용부담금을 구분하여 회계처리한다 (i 는 물사용부담금))
    act := fun w (x, i) => (∃ e : Entity, ((«별도계정설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«구분회계처리» w f i) ∧ Sym.«행위자» w f x)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A31.P5 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A31.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 물사용부담금 (x 는 물사용부담금 사항), 심의절차정함
    cond := fun w (x, i, c, e) => ((«물사용부담금» w i) ∧ («심의절차정함» w c))
    --| 행위: 위원회심의 (e 는 통합계획 승인 전 새만금위원회의 심의이다), 새만금위원회 (x 는 새만금위원회), 수질개선집행 (x 가 사건 e 로 물사용부담금 i 를 새만금수질개선사업에 집행한다), 새만금수질개선사업 (x 는 새만금수질개선사업)
    act := fun w (x, i, c, e) => (∃ a : Entity, ((«위원회심의» w a i) ∧ (∃ auto25 : Entity, ((«새만금위원회» w auto25) ∧ Sym.«행위자» w a auto25)) ∧ (∃ e : Entity, ((«수질개선집행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («새만금수질개선사업» w i))))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A32.P1 · 규범 N1 (permission)
--| 수질오염 방지·오염원 해소 목적은 주석, 대통령령 바에 따른 방법은 위임
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A32.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수질오염원발생지역 (x 는 새만금사업지역으로 유입되는 오수·분뇨·축산폐수 등 수질오염원의 발생지역), 관계행정기관협의 (사건 e 에서 개체 y 에 관하여 관계 행정기관의 장과 협의함)
    cond := fun w (x, i) => (∃ e : Entity, ((«수질오염원발생지역» w i) ∧ («관계행정기관협의» w e i)))
    --| 행위: 지정관리 (사건 e 에서 개체 y 를 특별관리지역으로 지정·관리함), 특별관리지역 (x 는 수질오염원 발생지역으로 지정·관리되는 특별관리지역)
    act := fun w (x, i) => (∃ e : Entity, ((«지정관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto26 : Entity, ((«특별관리지역» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A32.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A32.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지정관리 (사건 e 에서 개체 y 를 특별관리지역으로 지정·관리함)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정관리» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 연차별투자계획포함 (사건 e 에서 지역 y 를 연차별 투자계획에 포함시켜 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«연차별투자계획포함» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A32.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A32.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지정관리 (사건 e 에서 개체 y 를 특별관리지역으로 지정·관리함)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정관리» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 오염원해소대책수립 (사건 e 에서 대책 c 를 수립함)
    act := fun w (x, i) => (∃ e c : Entity, ((«오염원해소대책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A32.P3 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A32.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, i) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w y))
    --| 조건: 수질오염원발생지역 (x 는 새만금사업지역으로 유입되는 오수·분뇨·축산폐수 등 수질오염원의 발생지역), 지정관리 (사건 e 에서 개체 y 를 특별관리지역으로 지정·관리함)
    cond := fun w (x, y, i) => ((«수질오염원발생지역» w i) ∧ (∃ e : Entity, («지정관리» w e i)))
    --| 행위: 수질개선지원 (사건 e 에서 지역 y 에 수질개선·오염원해소를 위한 기술적·재정적 지원을 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«수질개선지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A32.P4 · 규범 N5 (permission)
--| 토지소유자와 협의는 조건에 포함하고 매수가격 산정 시기·방법 등은 준용으로 처리
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A32.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 목적달성필요 (특별관리지역의 지정 목적을 달성하기 위하여 필요한 경우), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 토지등 (x 는 토지등 (토지 및 그 정착물 등)), 협의 (사건 e 는 관계 행정기관의 장과의 협의 행위)
    cond := fun w (x, i, y) => ((OT.evaluative "특별관리지역의 지정 목적을 달성하기 위하여 필요한 경우" "L011724.A32.P4" w i) ∧ (∃ z : Entity, ((«토지소유자» w z) ∧ («토지등» w i) ∧ («협의» w z x))))
    --| 행위: 토지매수 (사건 e 에서 토지등 y 를 매수함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«토지매수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A32.P4 · 규범 N6 (declaration)
--| 준용 대상 조항 집합 r = 공익사업법 제67조제1항·제70·71·74·75·75의2·76·77·78조제5항~7항·9항
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A32.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 매수가격산정준용 (조항 r 을 매수가격 산정 시기·방법 및 기준에 관하여 준용함)
    act := fun w (x, r) => («매수가격산정준용» w x r) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 설치; 심의 목적 조건은 원문 표현상 설치 목적
def A33.N1 : NormB (Entity) :=
  { src := "L011724.A33.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 새만금위원회 (x 는 새만금위원회), 국무총리소속 (기관 x 가 국무총리 소속 기관 y 에 속함)
    act := fun w x => (∃ y : Entity, ((«새만금위원회» w x) ∧ («국무총리소속» w x y))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I1 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I1"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I2 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I2"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 광역기반시설설치계획 (x 는 광역기반시설설치계획)
    cond := fun w (x, c) => («광역기반시설설치계획» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I3 · 규범 N4 (power)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I3"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 개발계획 (x 는 개발계획)
    cond := fun w (x, c) => («개발계획» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I4 · 규범 N5 (power)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I4"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 조성토지등 (x 는 조성토지등)
    cond := fun w (x, c) => («조성토지등» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I5 · 규범 N6 (power)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I5"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 공공토지비축 (x 는 공공토지의 비축 사항)
    cond := fun w (x, c) => («공공토지비축» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I6 · 규범 N7 (power)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I6"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 연차별투자계획 (x 는 연차별 투자계획)
    cond := fun w (x, c) => («연차별투자계획» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I7 · 규범 N8 (power)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I7"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 물사용부담금 (x 는 물사용부담금 사항)
    cond := fun w (x, c) => («물사용부담금» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I8 · 규범 N9 (power)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I8"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 새만금개발공사 (x 는 새만금개발공사다)
    cond := fun w (x, c) => («새만금개발공사» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I9 · 규범 N10 (power)
def A33.N10 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I9"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 특별회계 (x 는 새만금사업 특별회계 사항)
    cond := fun w (x, c) => («특별회계» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I10 · 규범 N11 (power)
def A33.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I10"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 외국교육기관승인 (x 는 외국교육기관 승인 사항)
    cond := fun w (x, c) => («외국교육기관승인» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I11 · 규범 N12 (power)
def A33.N12 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I11"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 외국의료기관허가 (x 는 외국의료기관 허가 사항)
    cond := fun w (x, c) => («외국의료기관허가» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I12 · 규범 N13 (power)
def A33.N13 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I12"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 규제개선 (x 는 새만금사업에 대한 규제 개선 사항)
    cond := fun w (x, c) => («규제개선» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I13 · 규범 N14 (power)
def A33.N14 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I13"
    kind := .power
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 투자진흥지구지정해제 (x 는 투자진흥지구의 지정ㆍ해제 사항)
    cond := fun w (x, c) => («투자진흥지구지정해제» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P2.I14 · 규범 N15 (power)
def A33.N15 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P2.I14"
    kind := .power
    --| 주체: 위원장 (x 는 새만금위원회 위원장)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: 위원장필요회부 (x 는 위원장이 필요하다고 인정하여 회의에 부치는 사항)
    cond := fun w (x, c) => («위원장필요회부» w c)
    --| 행위: 심의사항 (사항 c 는 새만금위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P3 · 규범 N16 (declaration)
--| 위원장 2명 포함 30명 이내 구성 — 수량 조건은 술어로 표현하지 않음(measure 미선언)
def A33.N16 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 새만금위원회 위원), 위원장 (x 는 새만금위원회 위원장)
    act := fun w (x, y) => (∃ n : Entity, ((«위원» w n) ∧ («위원장» w y) ∧ («구성» w x y))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P4 · 규범 N17 (constitutive)
--| 국무총리와 대통령이 위촉하는 사람이 됨 — 주체 복수는 원문 그대로 두고 행위자 한 명으로 축약 필요
def A33.N17 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위원장 (x 는 새만금위원회 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 위촉 (주체 e 가 사람 y 를 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P4 · 규범 N18 (constitutive)
--| 다음 각 호의 사람이 됨 — 호는 중앙행정기관장·새만금청장·전북특별자치도지사·민간전문가 등
def A33.N18 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위원 (x 는 새만금위원회 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 위촉 (주체 e 가 사람 y 를 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«대상» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P5 · 규범 N19 (constitutive)
--| 위원 3분의 1 이상을 전문가로 — 수량 비율은 표현하지 않음
def A33.N19 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 민간전문가 (x 는 민간전문가), 위원 (x 는 새만금위원회 위원)
    cond := fun w (x, y) => ((«민간전문가» w y) ∧ («위원» w y))
    --| 행위: 위원 (x 는 새만금위원회 위원)
    act := fun w (x, y) => (∃ c : Entity, ((«위원» w c) ∧ Sym.«대상» w c y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P6 · 규범 N20 (constitutive)
--| 국무조정실·새만금개발청 소속 공무원 중 위원장이 지명 — 지명 주체는 위원장으로 한정 필요
def A33.N20 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 간사 (x 는 새만금위원회 간사)
    cond := fun w (x, y) => («간사» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33.P7 · 규범 N21 (permission)
--| 사항 중 대통령령 정하는 사항을 위한 설치 — 대통령령 위임 조건
def A33.N21 : NormB (Entity × Entity) :=
  { src := "L011724.A33.P7"
    kind := .permission
    --| 주체: 새만금위원회 (x 는 새만금위원회)
    subject := fun w (x, c) => («새만금위원회» w x)
    --| 조건: 분과위원회 (x 는 분과위원회), 필요한경우 (필요한 경우), 분과위심의사항
    cond := fun w (x, c) => ((«분과위원회» w c) ∧ (OT.evaluative "필요한 경우" "L011724.A33.P7" w x) ∧ («분과위심의사항» w c))
    --| 행위: 설치 (e 는 기관 x 를 두는 사건 (국토교통부장관 소속))
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33_2.P1 · 규범 N1 (declaration)
def A33_2.N1 : NormB (Entity) :=
  { src := "L011724.A33_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 새만금사업추진지원단 (x 는 새만금사업추진지원단(지원단)), 국무총리소속 (기관 x 가 국무총리 소속 기관 y 에 속함)
    act := fun w x => (∃ g : Entity, ((«새만금사업추진지원단» w g) ∧ («국무총리소속» w g x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A33_2.P2 · 규범 N2 (power)
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A33_2.P2"
    kind := .power
    --| 주체: 새만금사업추진지원단 (x 는 새만금사업추진지원단(지원단))
    subject := fun w (x, e) => («새만금사업추진지원단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책통합조정 (사건 e 는 새만금사업 관련 정책의 통합·조정), 위원회운영업무 (사건 e 는 새만금위원회 운영 등 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«정책통합조정» w e x) ∨ («위원회운영업무» w e x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A34.P1 · 규범 N1 (constitutive)
--| 소속 관계 및 설치 목적(새만금사업의 원활한 추진)은 조건으로 미표현
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A34.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (e 는 기관 x 를 두는 사건 (국토교통부장관 소속)), 새만금청 (x 는 새만금개발청(새만금청))
    act := fun w (x, e) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («새만금청» w c))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A34.P2 · 규범 N2 (power)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A34.P2"
    kind := .power
    --| 주체: 새만금청 (x 는 새만금개발청(새만금청))
    subject := fun w (x, i) => («새만금청» w x)
    --| 조건: 중앙행정기관 (x 는 「정부조직법」 제2조에 따른 중앙행정기관)
    cond := fun w (x, i) => («중앙행정기관» w x)
    --| 행위: 소관사무 (사무 y 는 기관 x 의 소관 사무), 수행 (기관 x 가 사무 y 를 수행하는 사건)
    act := fun w (x, i) => (∀ i : Entity, ((«소관사무» w i x) → («수행» w x i))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A34.P3 · 규범 N3 (constitutive)
--| 청장 1명 배치. 병렬 절 N4 와 함께 읽는다
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A34.P3"
    kind := .constitutive
    --| 주체: 새만금청 (x 는 새만금개발청(새만금청))
    subject := fun w (x, e) => («새만금청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (e 는 기관 x 를 두는 사건 (국토교통부장관 소속)), 청장 (x 는 기관 y 의 청장)
    act := fun w (x, e) => (∃ e y : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («청장» w y x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A34.P3 · 규범 N4 (constitutive)
--| 차장은 고위공무원단 소속 일반직 국가공무원; 청장은 정무직(N3 의 술어로 표시하지 않음)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A34.P3"
    kind := .constitutive
    --| 주체: 새만금청 (x 는 새만금개발청(새만금청))
    subject := fun w (x, e) => («새만금청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (e 는 기관 x 를 두는 사건 (국토교통부장관 소속)), 차장 (x 는 기관 y 의 차장), 일반직국가공무원 (x 는 일반직 국가공무원), 고위공무원단 (x 는 고위공무원단에 속하는 자)
    act := fun w (x, e) => (∃ e y : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («차장» w y x) ∧ («일반직국가공무원» w y) ∧ («고위공무원단» w y))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I1 · 규범 N1 (power)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I1"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회지원 (사건 e 는 새만금위원회 지원 행위이다 (대상: 새만금위원회))
    act := fun w (x, e) => ((«위원회지원» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I2 · 규범 N2 (power)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I2"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획수립변경 (사건 e 는 제6조 기본계획의 수립·변경 행위이다)
    act := fun w (x, e) => ((«기본계획수립변경» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I3 · 규범 N3 (power)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I3"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 광역기반시설관리 (사건 e 는 제7조 광역기반시설 및 부대시설의 설치·관리 행위이다)
    act := fun w (x, e) => ((«광역기반시설관리» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I4 · 규범 N4 (power)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I4"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업시행자지정 (사건 e 는 제8조 사업시행자 지정 행위이다)
    act := fun w (x, e) => ((«사업시행자지정» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I5 · 규범 N5 (power)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I5"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개발계획실시계획승인 (사건 e 는 제9조 개발계획 및 제11조 실시계획의 승인·변경 행위이다)
    act := fun w (x, e) => ((«개발계획실시계획승인» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I6 · 규범 N6 (power)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I6"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행위허가 (사건 e 는 제13조 새만금사업지역 행위허가 행위이다)
    act := fun w (x, e) => ((«행위허가» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I7 · 규범 N7 (power)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I7"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준공검사 (사건 e 는 제20조 준공검사 행위이다)
    act := fun w (x, e) => ((«준공검사» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I8 · 규범 N8 (power)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I8"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조성토지공급계획승인 (사건 e 는 제22조 조성토지등 공급계획 승인 행위이다)
    act := fun w (x, e) => ((«조성토지공급계획승인» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I9 · 규범 N9 (power)
def A35.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I9"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선수금승인 (사건 e 는 제23조 선수금 승인 행위이다)
    act := fun w (x, e) => ((«선수금승인» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I10 · 규범 N10 (power)
def A35.N10 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I10"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특별회계관리운용 (사건 e 는 제37조 새만금사업 특별회계 관리·운용 행위이다)
    act := fun w (x, e) => ((«특별회계관리운용» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I11 · 규범 N11 (power)
def A35.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I11"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재해재난관리 (사건 e 는 새만금사업지역 재해·재난 관리 행위이다)
    act := fun w (x, e) => ((«재해재난관리» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I12 · 규범 N12 (power)
def A35.N12 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I12"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투자유치지원 (사건 e 는 새만금사업지역 기업 투자유치를 위한 홍보·대외협력·지원 행위이다)
    act := fun w (x, e) => ((«투자유치지원» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I13 · 규범 N13 (power)
def A35.N13 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I13"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수익사업 (사건 e 는 새만금사업지역 내 토지 및 새만금호를 이용한 수익사업 행위이다)
    act := fun w (x, e) => ((«수익사업» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I14 · 규범 N14 (power)
def A35.N14 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I14"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총괄조정 (사건 e 는 새만금사업의 총괄·조정 행위이다)
    act := fun w (x, e) => ((«총괄조정» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I15 · 규범 N15 (power)
def A35.N15 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I15"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: 법률정함업무 (사건 e 는 이 법 또는 다른 법률이 새만금청장의 업무로 규정한 업무 행위이다)
    cond := fun w (x, e) => («법률정함업무» w e x)
    --| 행위: 법률정함업무 (사건 e 는 이 법 또는 다른 법률이 새만금청장의 업무로 규정한 업무 행위이다)
    act := fun w (x, e) => ((«법률정함업무» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A35.I16 · 규범 N16 (power)
def A35.N16 : NormB (Entity × Entity) :=
  { src := "L011724.A35.I16"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대통령령업무 (사건 e 는 대통령령으로 정하는 업무 행위이다)
    act := fun w (x, e) => ((«대통령령업무» w e x) ∧ Sym.«행위자» w e x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36.P1 · 규범 N1 (permission)
--| 공무원 및 임직원 등 파견대상은 y 로 포괄
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36.P1"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e, y) => («새만금청장» w x)
    --| 조건: 업무수행필요 (x 의 업무수행을 위하여 필요한 상황 (사건 e))
    cond := fun w (x, e, y) => (Sym.evaluative2 "업무수행을 위하여 필요한 때에는" "L011724.A36.P1" w e x)
    --| 행위: 파견요청 (사건 e 는 개체 y 에 대한 파견 또는 겸임의 요청), 파견대상 (y 는 관계 행정기관 소속 공무원 또는 관계 기관·법인·단체 등의 임직원)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«파견요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («파견대상» w y) ∧ Sym.«대상» w e2 y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36.P2 · 규범 N2 (permission)
--| 임기제공무원 신분 부여 행위
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36.P2"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e, y) => («새만금청장» w x)
    --| 조건: 업무수행필요 (x 의 업무수행을 위하여 필요한 상황 (사건 e))
    cond := fun w (x, e, y) => (Sym.evaluative2 "업무수행을 위하여 필요한 때에는" "L011724.A36.P1" w e x)
    --| 행위: 전문가두기 (사건 e 는 개체 y 를 임기제공무원으로 두는 행위), 관련분야전문가 (y 는 관련 분야의 전문가)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«전문가두기» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (OT.evaluative "관련 분야의 전문가" "L011724.A36.P2" w y) ∧ Sym.«대상» w e2 y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_2 · 규범 N1 (constitutive)
--| 법률이 직접 설립을 선언하는 구성적 규범이다. 수범자는 특정되지 않는다.
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A36_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 효율적신속추진 (새만금사업을 효율적이고 신속하게 추진하는 목적)
    cond := fun w (e, x) => (OT.evaluative "효율적이고 신속한 추진" "L011724.A36_2" w e)
    --| 행위: 설립 (사건 e 로 개체 x 가 설립된다), 새만금개발공사 (x 는 새만금개발공사다)
    act := fun w (e, x) => (∃ e x : Entity, ((«설립» w e x) ∧ («새만금개발공사» w x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_3.P1 · 규범 N1 (constitutive)
--| 공사는 법인으로 성립
def A36_3.N1 : NormB (Entity) :=
  { src := "L011724.A36_3.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_3.P2 · 규범 N2 (declaration)
--| 소재지는 정관으로 정함(위임)
def A36_3.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A36_3.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주된사무소 (주된 사무소 y 의 소재지 x), 정관정함
    act := fun w (x, y) => (∃ z : Entity, ((«주된사무소» w z x) ∧ («정관정함» w x z))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_3.P3 · 규범 N3 (permission)
--| 설치는 정관으로 정하는 바에 따름
def A36_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_3.P3"
    kind := .permission
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, i, k) => («공사» w x)
    --| 조건: 업무수행필요 (x 의 업무수행을 위하여 필요한 상황 (사건 e))
    cond := fun w (x, i, k) => (Sym.evaluative2 "업무수행을 위하여 필요한 때에는" "L011724.A36.P1" w x i)
    --| 행위: 지사 (x 는 지사), 분사무소 (x 는 분사무소), 정관정함
    act := fun w (x, i, k) => (∃ b : Entity, (((«지사» w b) ∨ («분사무소» w b)) ∧ («정관정함» w x b))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_5.P1 · 규범 N1 (constitutive)
--| 상호 상환을 조건으로 함을 상환재산·출자일상환기한으로 옮김
def A36_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_5.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 현물출자매립면허권 (x 가 매립면허권 c 를 현물출자함)
    cond := fun w (x, i, c) => ((«국가» w x) ∧ («매립면허권» w i) ∧ («현물출자매립면허권» w x i))
    --| 행위: 출자일상환기한 (사건 e 가 출자일부터 20년 이내에 이루어짐), 상환재산 (c 는 상환 대상 재산 (출자받은 재산))
    act := fun w (x, i, c) => (∃ e : Entity, ((«출자일상환기한» w e c) ∧ («상환재산» w e i) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_5.P2 · 규범 N2 (declaration)
def A36_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_5.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c, m) => («공사» w x)
    --| 조건: 상환재산 (c 는 상환 대상 재산 (출자받은 재산))
    cond := fun w (x, c, m) => («상환재산» w x c)
    --| 행위: 상환현금 (m 은 출자가액에 상당하는 현금), 출자가액 (c 는 현물출자 당시 국유재산법 제62조 본문에 따라 산정한 가액), 상환시가 (c 는 상환시점의 시가 (기준에서 배제))
    act := fun w (x, c, m) => (∃ m : Entity, ((«상환현금/1» w m) ∧ («출자가액» w m c) ∧ ¬ («상환시가» w c)))
    --| 대체 이행: 상환조성토지등 (m 은 현금 상환이 어려울 때 상환하는 조성토지 또는 매립면허권), 출자가액 (c 는 현물출자 당시 국유재산법 제62조 본문에 따라 산정한 가액)
    alt := fun w (x, c, m) => (∃ m : Entity, ((«상환조성토지등/1» w m) ∧ («출자가액» w m c))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_5.P3 · 규범 N3 (declaration)
def A36_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_5.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j, c) => («국가» w x)
    --| 조건: 주식반환 (e 는 주식 c 를 반환하는 사건)
    cond := fun w (x, j, c) => ((«주식반환/1» w j) ∧ Sym.«행위자» w j x)
    --| 행위: 반환기준가격 (c 는 현물출자 당시의 가격 (반환 기준)), 출자가액 (c 는 현물출자 당시 국유재산법 제62조 본문에 따라 산정한 가액)
    act := fun w (x, j, c) => (∃ c : Entity, ((«반환기준가격/1» w c) ∧ («출자가액» w c j))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 목적
def A36_7.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공사정관 (x 는 공사의 정관)
    cond := fun w (x, c) => («공사정관» w x)
    --| 행위: 공사목록사항 (x 는 정관에 포함되어야 하는 사항 (목적, 명칭, 소재지, 업무, 재산·회계, 임원·직원, 이사회, 변경, 공고, 사채 등)), 정관목록 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록 중 하나(항목 c, 정관 x))
    act := fun w (x, c) => ((«공사목록사항» w c) ∧ («정관목록» w c x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호: 명칭
def A36_7.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공사정관 (x 는 공사의 정관)
    cond := fun w (x, c) => («공사정관» w x)
    --| 행위: 공사목록사항 (x 는 정관에 포함되어야 하는 사항 (목적, 명칭, 소재지, 업무, 재산·회계, 임원·직원, 이사회, 변경, 공고, 사채 등)), 정관목록 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록 중 하나(항목 c, 정관 x))
    act := fun w (x, c) => ((«공사목록사항» w c) ∧ («정관목록» w c x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호: 주된 사무소의 소재지
def A36_7.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I3"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공사정관 (x 는 공사의 정관)
    cond := fun w (x, c) => («공사정관» w x)
    --| 행위: 공사목록사항 (x 는 정관에 포함되어야 하는 사항 (목적, 명칭, 소재지, 업무, 재산·회계, 임원·직원, 이사회, 변경, 공고, 사채 등)), 정관목록 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록 중 하나(항목 c, 정관 x))
    act := fun w (x, c) => ((«공사목록사항» w c) ∧ («정관목록» w c x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호: 업무와 그 집행에 관한 사항
def A36_7.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I4"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공사정관 (x 는 공사의 정관)
    cond := fun w (x, c) => («공사정관» w x)
    --| 행위: 공사목록사항 (x 는 정관에 포함되어야 하는 사항 (목적, 명칭, 소재지, 업무, 재산·회계, 임원·직원, 이사회, 변경, 공고, 사채 등)), 정관목록 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록 중 하나(항목 c, 정관 x))
    act := fun w (x, c) => ((«공사목록사항» w c) ∧ («정관목록» w c x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호: 재산과 회계에 관한 사항
def A36_7.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I5"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공사정관 (x 는 공사의 정관)
    cond := fun w (x, c) => («공사정관» w x)
    --| 행위: 공사목록사항 (x 는 정관에 포함되어야 하는 사항 (목적, 명칭, 소재지, 업무, 재산·회계, 임원·직원, 이사회, 변경, 공고, 사채 등)), 정관목록 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록 중 하나(항목 c, 정관 x))
    act := fun w (x, c) => ((«공사목록사항» w c) ∧ («정관목록» w c x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호: 임원과 직원에 관한 사항
def A36_7.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I6"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공사정관 (x 는 공사의 정관)
    cond := fun w (x, c) => («공사정관» w x)
    --| 행위: 공사목록사항 (x 는 정관에 포함되어야 하는 사항 (목적, 명칭, 소재지, 업무, 재산·회계, 임원·직원, 이사회, 변경, 공고, 사채 등)), 정관목록 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록 중 하나(항목 c, 정관 x))
    act := fun w (x, c) => ((«공사목록사항» w c) ∧ («정관목록» w c x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호: 이사회에 관한 사항
def A36_7.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I7"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공사정관 (x 는 공사의 정관)
    cond := fun w (x, c) => («공사정관» w x)
    --| 행위: 공사목록사항 (x 는 정관에 포함되어야 하는 사항 (목적, 명칭, 소재지, 업무, 재산·회계, 임원·직원, 이사회, 변경, 공고, 사채 등)), 정관목록 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록 중 하나(항목 c, 정관 x))
    act := fun w (x, c) => ((«공사목록사항» w c) ∧ («정관목록» w c x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 8호: 정관의 변경에 관한 사항
def A36_7.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I8"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공사정관 (x 는 공사의 정관)
    cond := fun w (x, c) => («공사정관» w x)
    --| 행위: 공사목록사항 (x 는 정관에 포함되어야 하는 사항 (목적, 명칭, 소재지, 업무, 재산·회계, 임원·직원, 이사회, 변경, 공고, 사채 등)), 정관목록 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록 중 하나(항목 c, 정관 x))
    act := fun w (x, c) => ((«공사목록사항» w c) ∧ («정관목록» w c x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 9호: 공고에 관한 사항
def A36_7.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I9"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공사정관 (x 는 공사의 정관)
    cond := fun w (x, c) => («공사정관» w x)
    --| 행위: 공사목록사항 (x 는 정관에 포함되어야 하는 사항 (목적, 명칭, 소재지, 업무, 재산·회계, 임원·직원, 이사회, 변경, 공고, 사채 등)), 정관목록 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록 중 하나(항목 c, 정관 x))
    act := fun w (x, c) => ((«공사목록사항» w c) ∧ («정관목록» w c x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P1.I10 · 규범 N10 (obligation)
--| 목록 항목 10호: 사채의 발행
def A36_7.N10 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I10"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공사정관 (x 는 공사의 정관)
    cond := fun w (x, c) => («공사정관» w x)
    --| 행위: 공사목록사항 (x 는 정관에 포함되어야 하는 사항 (목적, 명칭, 소재지, 업무, 재산·회계, 임원·직원, 이사회, 변경, 공고, 사채 등)), 정관목록 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록 중 하나(항목 c, 정관 x))
    act := fun w (x, c) => ((«공사목록사항» w c) ∧ («정관목록» w c x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P1.I11 · 규범 N11 (obligation)
--| 목록 항목 11호: 대통령령 위임 사항
def A36_7.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P1.I11"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공사정관 (x 는 공사의 정관)
    cond := fun w (x, c) => («공사정관» w x)
    --| 행위: 대통령령사항 (x 는 대통령령으로 정하는 정관 기재 사항), 정관목록 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록 중 하나(항목 c, 정관 x))
    act := fun w (x, c) => ((«대통령령사항» w c) ∧ («정관목록» w c x))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P2 · 규범 N12 (obligation)
--| 제정하거나 변경하려는 경우 전제
def A36_7.N12 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 공사정관 (x 는 공사의 정관), 인가받음 (정관 제정·변경이 국토교통부장관의 인가를 받은 상태)
    cond := fun w (x, i) => ((«공사정관» w x) ∧ ¬ («인가받음» w x))
    --| 행위: 인가신청 (공사 x 가 정관 제정·변경 인가를 국토교통부장관에게 신청하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_7.P2 · 규범 N13 (obligation)
--| 인가 이전에 미리 협의
def A36_7.N13 : NormB (Entity × Entity) :=
  { src := "L011724.A36_7.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x) => («국토교통부장관» w y)
    --| 조건: 인가신청 (공사 x 가 정관 제정·변경 인가를 국토교통부장관에게 신청하는 행위)
    cond := fun w (y, x) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 협의 (사건 e 는 관계 행정기관의 장과의 협의 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (y, x) => (∃ e2 z : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 z ∧ («농림축산식품부장관» w z))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_8 · 규범 N1 (permission)
--| 주체 x 는 공사의 사장이 정관에 따라 선임한 직원; 정관 위임 결속은 정관으로정함으로 표현
def A36_8.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A36_8"
    kind := .permission
    --| 주체: 직원 (x 는 공사의 직원 (사장이 선임)), 선임 (사건 e 로 사장이 직원 x 를 선임), 사장 (공사의 사장), 정관으로정함 (c 는 법인 y 의 정관으로 정하는 사항)
    subject := fun w (x, a) => ((«직원» w x) ∧ (∃ e : Entity, ((«선임/1» w e) ∧ (∃ auto27 : Entity, ((«사장» w auto27) ∧ Sym.«행위자» w e auto27)) ∧ Sym.«대상» w e x ∧ («정관으로정함» w e x))))
    --| 조건: 업무수행필요 (x 의 업무수행을 위하여 필요한 상황 (사건 e)), 재판행위 (a 는 재판상 또는 재판 외의 행위)
    cond := fun w (x, a) => ((Sym.evaluative2 "업무수행을 위하여 필요한 때에는" "L011724.A36.P1" w a x) ∧ («재판행위» w a))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, a) => («행위» w a) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_9.P1 · 규범 N1 (declaration)
def A36_9.N1 : NormB (Entity) :=
  { src := "L011724.A36_9.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공사가 하는 사업(제1항 각 호))
    act := fun w x => (∃ a : Entity, ((«사업» w a) ∧ Sym.«행위자» w a x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_9.P2 · 규범 N2 (permission)
--| 제1항 각 호 사업 또는 이와 유사한 사업을 하는 법인 y 에 대한 것으로 한정
def A36_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_9.P2"
    kind := .permission
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, y, d) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y, d) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e d))
    --| 행위: 출연 (사건 e 로 x 가 금전이나 재산을 출연 또는 기부 (재원 제공))
    act := fun w (x, y, d) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_10.P1 · 규범 N1 (declaration)
--| 재원은 제1호 내지 제7호로 열거됨
def A36_10.N1 : NormB (Entity) :=
  { src := "L011724.A36_10.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조달 (사건 e 에서 주체 x 가 자금 c 를 조달한다), 재원 (c 는 자금 조달의 재원 원천 r 이다)
    act := fun w x => (∃ r : Entity, (∃ e c : Entity, ((«조달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재원» w c r)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_10.P2 · 규범 N2 (permission)
def A36_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 공사 (x 는 새만금개발공사), 외국차입 (x 가 외국으로부터 차입한 경우)
    cond := fun w (x, y, c) => ((«공사» w y) ∧ («외국차입» w y c))
    --| 행위: 보증 (정부 x 가 공사 y 의 원리금 상환을 보증하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_11.P1 · 규범 N1 (power)
--| 발행 한도(5배)는 cond 에 포함
def A36_11.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A36_11.P1"
    kind := .power
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 이사회의결 (사건 e 에서 이사회 x 가 사항 y 를 의결함), 발행 (x 가 공사채 y 를 발행함), 납입자본금적립금합계 (c 는 공사 x 의 납입자본금과 적립금 합계액), 발행한도 (채권 c 의 발행 금액이 한도 k 를 넘지 아니함 (k = 합계액의 5배))
    cond := fun w (x, i) => (∃ e c : Entity, ((∃ auto28 : Entity, ((«발행/1» w auto28) ∧ («이사회의결» w e x auto28))) ∧ («납입자본금적립금합계» w c x) ∧ («발행한도» w i c)))
    --| 행위: 발행 (x 가 공사채 y 를 발행함)
    act := fun w (x, i) => («발행» w x i) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_11.P2 · 규범 N2 (power)
def A36_11.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A36_11.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 공사채 (x 는 공사채(토지상환채권 포함))
    cond := fun w (x, i) => («공사채» w i)
    --| 행위: 보증 (정부 x 가 공사 y 의 원리금 상환을 보증하는 행위)
    act := fun w (x, i) => («보증» w x i) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_11.P3 · 규범 N3 (declaration)
def A36_11.N3 : NormB (Entity) :=
  { src := "L011724.A36_11.P3"
    kind := .declaration
    --| 주체: 공사채 (x 는 공사채(토지상환채권 포함))
    subject := fun w i => («공사채» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 소멸시효완성 (권리 y 의 소멸시효가 기간 x 를 지나 완성됨)
    act := fun w i => ((∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { years := 5 })) ∧ («소멸시효완성» w auto29 i))) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { years := 3 })) ∧ («소멸시효완성» w auto30 i)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_11.P4 · 규범 N4 (declaration)
def A36_11.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A36_11.P4"
    kind := .declaration
    --| 주체: 토지상환채권 (x 는 토지상환채권)
    subject := fun w (x, i) => («토지상환채권» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 상환 (사건 e 에서 x 가 y 에게 수단 c 로 상환함), 건축물 (토지에 정착하는 공작물)
    act := fun w (x, i) => (∀ y : Entity, (∃ auto31 : Entity, ((«건축물» w auto31) ∧ («상환» w x y auto31))))
    --| 면제: 약관다른정함 (x 는 채권 약관에서 다르게 정한 경우)
    exempt := fun w (x, i) => («약관다른정함» w i) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_11.P6 · 규범 N6 (obligation)
def A36_11.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A36_11.P6"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 발행 (x 가 공사채 y 를 발행함), 발행조건정함
    cond := fun w (x, i) => ((«발행» w x i) ∧ («발행조건정함» w i))
    --| 행위: 공사채발행계획 (x 는 매년 수립하는 공사채발행계획), 이사회의결 (사건 e 에서 이사회 x 가 사항 y 를 의결함)
    act := fun w (x, i) => ((«공사채발행계획» w i) ∧ (∃ e : Entity, (∃ auto32 : Entity, ((«공사채발행계획» w auto32) ∧ («이사회의결» w e x auto32))))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_11.P6 · 규범 N7 (obligation)
def A36_11.N7 : NormB (Entity × Entity) :=
  { src := "L011724.A36_11.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공사채발행계획 (x 는 매년 수립하는 공사채발행계획)
    cond := fun w (x, y) => («공사채발행계획» w y)
    --| 행위: 변경승인 (사건 e 에서 국토교통부장관 x 가 계획 y 의 변경을 승인함)
    act := fun w (x, y) => (∃ e : Entity, («변경승인» w e x y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_11.P7 · 규범 N8 (obligation)
def A36_11.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A36_11.P7"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 공사채발행계획 (x 는 매년 수립하는 공사채발행계획)
    cond := fun w (x, y) => («공사채발행계획» w y)
    --| 행위: 변경승인 (사건 e 에서 국토교통부장관 x 가 계획 y 의 변경을 승인함)
    act := fun w (x, y) => (∃ e : Entity, («변경승인» w e x y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_13.P1 · 규범 N1 (obligation)
--| 용도 k 는 토지의 용도 구분
def A36_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_13.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, i, k) => («공사» w x)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, i, k) => ((«토지» w i) ∧ («용도» w i k))
    --| 행위: 공급 (사건 e 에서 행위자 x 가 토지 c 를 용도에 따라 공급함), 토지용도공급 (토지 i 가 용도 k 에 따라 공급됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («토지용도공급» w i k))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_13.P2 · 규범 N2 (obligation)
--| 공급기준의 기재사항(규모·용도·가격결정방법·기타)은 원문 열거
def A36_13.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A36_13.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 다른법령특별규정 (b 는 다른 법령에 공급기준에 관한 특별한 규정을 둔 법령)
    cond := fun w (x, c) => ¬ (∃ b : Entity, («다른법령특별규정» w b))
    --| 행위: 공급기준정함 (사건 e 에서 행위자 x 가 공급기준 c 를 정함), 공급기준 (c 는 공급규모·공급용도·공급가격 결정방법 등을 포함한 토지 공급에 관한 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«공급기준정함/3» w e x c) ∧ Sym.«행위자» w e x ∧ («공급기준» w c) ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_13.P3 · 규범 N3 (obligation)
--| 새만금청장의 승인 대상은 공급기준 변경
def A36_13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A36_13.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c, a, e) => («공사» w x)
    --| 조건: 공급기준 (c 는 공급규모·공급용도·공급가격 결정방법 등을 포함한 토지 공급에 관한 기준), 공급기준정함 (사건 e 에서 행위자 x 가 공급기준 c 를 정함), 공급기준변경 (사건 e 에서 행위자 x 가 공급기준 c 를 변경함)
    cond := fun w (x, c, a, e) => (∃ c0 : Entity, ((«공급기준» w c0) ∧ («공급기준정함/3» w a x c0) ∧ Sym.«행위자» w e x ∧ («공급기준변경/3» w e x c) ∧ Sym.«대상» w e c))
    --| 행위: 새만금청장 (x 는 새만금청장), 승인받음 (사건 e 는 x 가 승인을 받는 행위이다), 미리 (사건 a 가 사건 e 보다 앞서 이루어짐 (시간 불확정))
    act := fun w (x, c, a, e) => (∃ y : Entity, ((«새만금청장» w y) ∧ (∃ f : Entity, ((«승인받음/3» w f x c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.evaluative2 "미리" "L011724.A36_13.P3" w f e))))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_14 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 일정한 기간에 걸쳐 분할하여 상환하게 하는 것은 위임 기준을 따름; 하위법령 L011908 참조
def A36_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_14"
    kind := .permission
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 토지공급대금 (x 는 토지의 공급대금)
    cond := fun w (x, c, e) => («토지공급대금» w c)
    --| 행위: 분할상환허용 (사건 e 는 공사 x 가 토지공급대금 c 를 분할상환하게 하는 것)
    act := fun w (x, c, e) => ((«분할상환허용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_15 · 규범 N1 (prohibition)
--| 이 법에 따른 공사가 아닌 자의 명칭 사용 금지; 유사성 판단은 open texture
def A36_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_15"
    kind := .prohibition
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, e, c) => ¬ («공사» w x)
    --| 조건: 공사명칭 (c 는 새만금개발공사 또는 이와 유사한 명칭)
    cond := fun w (x, e, c) => («공사명칭» w c)
    --| 행위: 명칭사용 (a 는 사건 e 에서 명칭 c 를 사용하는 행위), 공사명칭 (c 는 새만금개발공사 또는 이와 유사한 명칭)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공사명칭» w c))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_16 · 규범 N1 (prohibition)
--| 누설과 도용은 같은 금지 규범의 선택 행위이므로 하나의 슬롯으로 두고, 도용은 별도 금지 행위로 본다 (act 는 누설 기준). 도용 금지는 ∨ 로 확장 필요 시 추가 norm 참조
def A36_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_16"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원이거나 임직원이었던 사람)
    subject := fun w (x, c, e) => («임직원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (개체 x 가 직무상 비밀 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 행위자가 비밀 c 를 누설함)
    act := fun w (x, c, e) => (∃ b : Entity, ((«누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_17.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 I1 의 선언적 규율
def A36_17.N1 : NormB (Entity) :=
  { src := "L011724.A36_17.P1.I1"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w x => («새만금청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독사항 (사항 x 는 감독자 y 의 감독 대상)
    act := fun w x => (∃ auto33 : Entity, ((«감독» w auto33) ∧ («감독사항» w x auto33))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_17.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 I2 — 제36조의9 참조
def A36_17.N2 : NormB (Entity) :=
  { src := "L011724.A36_17.P1.I2"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w x => («새만금청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업적절수행 (x 는 제36조의9 사업의 적절한 수행 사항)
    act := fun w x => («사업적절수행» w x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_17.P1.I3 · 규범 N3 (declaration)
--| 목록 항목 I3
def A36_17.N3 : NormB (Entity) :=
  { src := "L011724.A36_17.P1.I3"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w x => («새만금청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁사업 (x 는 새만금청장이 공사에 위탁한 사업 사항)
    act := fun w x => («위탁사업» w x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_17.P1.I4 · 규범 N4 (declaration)
--| 목록 항목 I4
def A36_17.N4 : NormB (Entity) :=
  { src := "L011724.A36_17.P1.I4"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w x => («새만금청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 타법령사항 (x 는 다른 법령에서 정하는 사항)
    act := fun w x => («타법령사항» w x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_17.P2 · 규범 N5 (obligation)
--| 요청 사건 e 와 제공 사건 e2 의 결속; 원문 '이를' 은 요청된 자료
def A36_17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_17.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관), 현물출자재산관련 (x 는 농림축산식품부장관이 현물출자한 재산과 관련된 요청), 자료요청 (사건 e 는 제1항 자료의 요청)
    cond := fun w (x, e, y) => ((«농림축산식품부장관» w y) ∧ («현물출자재산관련» w y) ∧ («자료요청» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: -
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«제공» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_18.P1 · 규범 N1 (permission)
--| 등기소는 [참조]에 없으나 원문 열거 항목
def A36_18.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A36_18.P1"
    kind := .permission
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 업무필요인정 (업무를 위하여 필요하다고 인정되는 때)
    cond := fun w (x, e) => (OT.evaluative "업무를 위하여 필요하다고 인정되는 때" "L011724.A36_18.P1" w x)
    --| 행위: 관계행정기관, 관계인, 자료요청 (사건 e 는 제1항 자료의 요청)
    act := fun w (x, e) => (∃ y : Entity, (((«등기소» w y) ∨ («관계행정기관» w y) ∨ («관계인» w y)) ∧ («자료요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_18.P2 · 규범 N2 (obligation)
--| 이행·요청대상은 원문 '그 요청에 따라야 한다'의 해석으로, 어휘 추가 필요
def A36_18.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A36_18.P2"
    kind := .obligation
    --| 주체: 자료요청받음 (x 가 사건 e 에서 자료 교부 요청을 받음)
    subject := fun w (y, e) => («자료요청받음» w y e)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L011724.A36_18.P2" w e)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«이행» w f y) ∧ («요청대상» w f e))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_20.P1 · 규범 N1 (prohibition)
--| 공급받는 자는 자기 또는 제3자; 공급받게하다 의 세부 인자는 보충 필요
def A36_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A36_20.P1"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원이거나 임직원이었던 사람)
    subject := fun w (x, i, k) => («임직원» w x)
    --| 조건: 미공개정보 (x 는 일반인에게 공개되지 아니한 업무 관련 정보), 이용하다 (x 가 정보 i 를 이용), 공사주택토지 (x 는 공사가 공급하는 주택이나 토지)
    cond := fun w (x, i, k) => ((OT.evaluative "일반인에게 공개되지 아니한 업무와 관련된 정보" "L011724.A36_20.P1" w i) ∧ («이용하다» w x i) ∧ («공사주택토지» w k))
    --| 행위: 공급받게하다 (x 가 y 로 하여금 대상 e 를 공급받게 함)
    act := fun w (x, i, k) => («공급받게하다» w x i k) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_20.P2 · 규범 N2 (obligation)
def A36_20.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A36_20.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 제1항위반 (x 가 제36조의20제1항을 위반), 임직원 (x 는 공사의 임직원이거나 임직원이었던 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((«□위반» (.ref "L011724.A36_20.P1") w z) ∧ («임직원» w z) ∧ Sym.«대상» w z y))
    --| 행위: 징계처분 (공사 x 가 y 에 대해 징계처분), 정관내부규정 (정관 또는 내부규정으로 정하는 바)
    act := fun w (x, y) => (∃ e : Entity, ((«징계처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관내부규정» w e))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_21 · 규범 N1 (power)
--| mutatis: 준용 시 필요한 읽기 변경은 원문에 명시 없음
def A36_21.N1 : NormB (Entity) :=
  { src := "L011724.A36_21"
    kind := .power
    --| 주체: 공사 (x 는 새만금개발공사)
    subject := fun w x => («공사» w x)
    --| 조건: 공사법규정 (x 는 이 법 또는 공공기관의 운영에 관한 법률에 규정된 사항)
    cond := fun w x => ¬ («공사법규정» w x)
    --| 행위: 준용대상 (c 는 통합계획에 준용되는 규정이다)
    act := fun w x => (∀ y : Entity, ((«준용대상/1» w y) → («적용» w x y)))
    --| 면제: 준용제외 (x 는 준용에서 제외되는 상법 제292조)
    exempt := fun w x => (∃ y : Entity, («준용제외» w y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A37 · 규범 N1 (power)
--| 수범자 x 는 원문에 명시되지 않음(설치 권한 주체는 법 전체 맥락에서 정해짐). 설치는 재량적('할 수 있다')이므로 power 로 분류.
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A37"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («행정주체» w x)
    --| 조건: 새만금사업추진 (새만금사업의 원활한 추진을 위하여)
    cond := fun w (x, e) => (OT.evaluative "새만금사업의 원활한 추진을 위하여" "L011724.A37" w e)
    --| 행위: 특별회계설치 (e 는 개체 c 에 대한 특별회계 설치 행위 (c = 새만금사업 특별회계))
    act := fun w (x, e) => (∃ c : Entity, ((«특별회계설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A39 · 규범 N1 (permission)
--| s 는 일반회계, 다른 특별회계 또는 기금 중 하나. 예산으로 정하는 바는 하위 예산 절차로 위임된 불확정 조건
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A39"
    kind := .permission
    --| 주체: 회계 (새만금사업 특별회계)
    subject := fun w (x, e, s) => («회계» w x)
    --| 조건: 세출재원확보 (c 는 회계 x 의 세출재원을 확보하기 위한 목적 행위), 예산정함 (예산으로 정하는 바에 따라), 일반회계 (일반회계 또는 다른 특별회계 또는 기금 중 하나), 특별회계 (x 는 새만금사업 특별회계 사항)
    cond := fun w (x, e, s) => (∃ c : Entity, ((«세출재원확보» w x c) ∧ (OT.evaluative "예산으로 정하는 바에 따라" "L011724" w c) ∧ ((«일반회계» w s) ∨ («특별회계» w s) ∨ («기금» w s))))
    --| 행위: 전입 (사건 e 로 출처 s 로부터 회계 x 가 자금을 전입받음)
    act := fun w (x, e, s) => (∃ e : Entity, ((«전입» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A40.P1 · 규범 N1 (permission)
--| 회계의 부담으로 이루어짐을 act 에 포함
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A40.P1"
    kind := .permission
    --| 주체: 회계 (새만금사업 특별회계)
    subject := fun w (x, e) => («회계» w x)
    --| 조건: 세출재원부족 (x 는 회계의 세출재원이 부족한 때)
    cond := fun w (x, e) => («세출재원부족» w x)
    --| 행위: 장기차입 (사건 e 는 개체 x 가 회계의 부담으로 한 장기차입), 국회의결금액 (c 는 국회의 의결을 받은 금액의 범위 안에 있다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«장기차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국회의결금액» w c x)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A40.P2 · 규범 N2 (permission)
--| 회계의 부담으로 이루어짐
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A40.P2"
    kind := .permission
    --| 주체: 회계 (새만금사업 특별회계)
    subject := fun w (x, e) => («회계» w x)
    --| 조건: 일시자금부족 (x 는 지출을 위한 자금이 일시적으로 부족한 때)
    cond := fun w (x, e) => («일시자금부족» w x)
    --| 행위: 일시차입 (사건 e 는 개체 x 가 회계의 부담으로 한 일시차입)
    act := fun w (x, e) => (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A40.P3 · 규범 N3 (obligation)
--| 주체 x 는 제2항 일시차입의 수행 회계로 암묵 결속
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A40.P3"
    kind := .obligation
    --| 주체: 회계 (새만금사업 특별회계)
    subject := fun w (x, i, e) => («회계» w x)
    --| 조건: 일시차입금 (c 는 제2항에 따른 일시차입금)
    cond := fun w (x, i, e) => ((«일시차입금» w i) ∧ Sym.«대상» w i x)
    --| 행위: 원리금상환 (c 는 원리금 상환 채무), 회계연도내 (해당 회계연도 내에)
    act := fun w (x, i, e) => (∃ e : Entity, ((«원리금상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "해당 회계연도 내에" "L011724.A40.P3" w e i))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A41 · 규범 N1 (permission)
--| 예측불가지출 s 는 충당 목적을 나타내는 조건으로 암묵적 결속; 계상 의무가 아닌 허용
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A41"
    kind := .permission
    --| 주체: 회계 (새만금사업 특별회계)
    subject := fun w (x, c) => («회계» w x)
    --| 조건: 예측불가지출 (x 는 예측할 수 없는 예산 외의 지출 또는 예산초과지출)
    cond := fun w (x, c) => (∃ s : Entity, (OT.evaluative "예측할 수 없는 예산 외의 지출" "L011724.A41" w s))
    --| 행위: 예비비계상 (회계 x 가 세출예산에 금액 c 를 예비비로 계상하는 것), 상당한금액 (c 는 예측불가지출에 충당하기에 상당한 금액)
    act := fun w (x, c) => (∃ e : Entity, ((«예비비계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "상당한 금액" "L011724.A41" w c))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A42 · 규범 N1 (permission)
--| 「국가재정법」 제48조 적용을 배제하는 특칙; 사용 허용은 이월 후 사용 가능 의미로 act 와 별도 normal form 에서 처리
def A42.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011724.A42"
    kind := .permission
    --| 주체: 회계 (새만금사업 특별회계)
    subject := fun w (x, i, k, e, f) => («회계» w x)
    --| 조건: 세출예산 (x 는 회계의 세출예산), 연도내 (x 는 해당 회계연도 내에 속하는 개체), 지출 (사건 e 로 개체 i 를 지출하였다)
    cond := fun w (x, i, k, e, f) => ((«세출예산» w i) ∧ («회계소속» w i x) ∧ («연도내» w k) ∧ ¬ (∃ e : Entity, ((«지출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시기» w e k))))
    --| 행위: 이월 (사건 e 로 개체 i 를 다음 연도에 이월하였다)
    act := fun w (x, i, k, e, f) => (∃ f : Entity, ((«이월/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f k)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A43 · 규범 N1 (declaration)
--| 양태 declarative; 행위자 미특정
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A43"
    kind := .declaration
    --| 주체: 결산잉여금 (x 는 회계의 결산상 잉여금이다)
    subject := fun w (x, y) => («결산잉여금» w x)
    --| 조건: 차기세입 (x 는 다음 연도의 세입이다)
    cond := fun w (x, y) => («차기세입» w y)
    --| 행위: 이입 (사건 e 에서 잉여금 x 가 다음 연도 세입 y 로 옮겨진다)
    act := fun w (x, y) => (∃ e : Entity, ((«이입» w e x) ∧ Sym.«대상» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A45 · 규범 N1 (permission)
--| 조건은 호 단위 선택(∨); 심의는 절차 요건으로 act 에 포함; 예산 범위 제한은 위임 없이 원문 그대로 act 에 암묵
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A45"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k, a) => («국가» w x)
    --| 조건: 불가피 (불확정 개념: 원문 '불가피한 경우' 그대로), 사업법인해산 (법인 y 는 제8조에 따른 사업시행자인 법인이며 그 해산 사건 k 가 방지 대상임), 적정수준사용료 (사용료 k 가 적정수준으로 유지되는 상태 (불확정)), 수익성저조 (시설사업 s 는 자체로 수익성이 적음 (불확정)), 효율성제고 (시설사업 s 의 시행이 전체사업의 효율성을 현저히 제고함 (불확정)), 민자유치시행곤란 (사전 교부가 없으면 민자유치사업 m 의 원활한 시행이 어려움 (불확정, 판단 주체 행정))
    cond := fun w (x, y, k, a) => (∃ c : Entity, (((OT.evaluative "불가피한 경우" "L011724.A45" w c) ∧ («사업법인해산» w y k)) ∨ (Sym.evaluative2 "적정수준으로 유지" "L011724.A45.I2" w y k) ∨ ((Sym.evaluative2 "수익성이 적으나" "L011724.A45.I3" w y k) ∧ (Sym.evaluative2 "효율성을 제고할 수 있는" "L011724.A45.I3" w y k) ∧ (Sym.evaluative2 "원활하게 시행하기가 어렵다고 판단되는" "L011724.A45.I3" w y k))))
    --| 행위: 민간투자심의 (사건 e 가 민간투자사업심의위원회의 심의임), 보조금교부 (c 는 행위자 x 가 사업시행자 y 에게 교부한 보조금)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«민간투자심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ (∃ f c : Entity, ((«보조금교부» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))))
    --| 면제: -
    exempt := fun w (x, y, k, a) => False
    --| 대체 이행: 장기대부 (c 는 행위자 x 가 사업시행자 y 에게 한 장기대부)
    alt := fun w (x, y, k, a) => (∃ f d : Entity, ((«장기대부» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A45_2.P1 · 규범 N1 (permission)
--| 용도 목록 1~5호 및 대통령령 위임 포함
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A45_2.P1"
    kind := .permission
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, c) => («국가및지방자치단체» w x)
    --| 조건: 자금지원대상 (x 는 협력기업 중 대통령령으로 정하는 기업), 자금지원용도 (c 는 자금 지원의 용도 항목 (매입비·사용료·건축비 등))
    cond := fun w (x, y, c) => ((«자금지원대상» w y) ∧ («자금지원용도» w c y))
    --| 행위: 자금지원 (x 가 y 에게 자금을 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, («자금지원/4» w e x y c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A45_2.P2 · 규범 N2 (permission)
--| 사용허가등 토지를 매입하거나 건물을 축조할 수 있음; 원문 '매입하거나' 는 축조와 병렬
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A45_2.P2"
    kind := .permission
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, b) => («국가및지방자치단체» w x)
    --| 조건: 유치목적 (사건 e 는 협력기업 y 를 유치하기 위한 목적의 행위)
    cond := fun w (x, y, b) => (∃ e0 : Entity, («유치목적» w e0 y))
    --| 행위: 매입 (x 가 y 를 매입한다)
    act := fun w (x, y, b) => (∃ e c : Entity, ((«매입» w e x) ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A45_2.P3 · 규범 N3 (permission)
--| 국유재산법·공유재산 및 물품 관리법 등 다른 법령에도 불구하고 수의계약 가능
def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A45_2.P3"
    kind := .permission
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, c) => («국가및지방자치단체» w x)
    --| 조건: 다른법령적용배제 (x 는 국유재산법·공유재산 및 물품 관리법 등 다른 법령의 적용이 배제되는 사건), 국공유재산 (x 는 국가 또는 지방자치단체 소유 재산)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«다른법령적용배제» w e0) ∧ («국공유재산» w c) ∧ Sym.«상대방» w e0 y))
    --| 행위: 수의계약재산처분 (사건 e 에서 x 가 y 에게 국공유재산 c 를 수의계약으로 사용·수익 허가·대부 또는 매각함)
    act := fun w (x, y, c) => (∃ e : Entity, («수의계약재산처분/4» w e x y c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A46.P1 · 규범 N1 (power)
--| 「국유재산법」 제35조·제46조 및 「공유재산 및 물품 관리법」 제21조·제31조 특례; 대상 범위는 위임입법
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A46.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 새만금사업지역입주기업 (x 는 새만금사업지역에 입주하는 기업·연구기관으로서 대통령령으로 정하는 것), 국공유토지건물 (x 는 대통령령으로 정하는 새만금사업지역의 국공유 토지 또는 건물 등)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L011724.A46.P1" w x) ∧ («새만금사업지역입주기업» w y) ∧ («국공유토지건물» w i))
    --| 행위: 사용허가등 (x 는 사용허가등(국공유 토지·건물 등의 사용허가)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, i) => (∃ c e : Entity, ((«사용허가등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («기간» w c) ∧ («기한□» (.period { years := 50 }) w c))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A46.P1 · 규범 N2 (power)
--| 주체는 제1항의 기관으로 추정(원문 생략)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A46.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사용허가등 (x 는 사용허가등(국공유 토지·건물 등의 사용허가)), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, c) => (∃ i : Entity, ((«사용허가등» w i) ∧ («기간» w c)))
    --| 행위: 기간연장 (사건 e 가 사용허가등 기간 c 를 50년의 범위에서 연장하는 것)
    act := fun w (x, e, c) => ((«기간연장» w e c) ∧ Sym.«행위자» w e x ∧ («기한□» (.period { years := 50 }) w c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A46.P2 · 규범 N3 (power)
--| 「국유재산법」 제18조·「공유재산 및 물품 관리법」 제13조 특례; 축조 술어는 원문 '축조'를 행위로 사용
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A46.P2"
    kind := .power
    --| 주체: 사용허가등받음 (x 는 개체 i(토지)에 대해 사용허가등을 받은 자)
    subject := fun w (x, i, s) => («사용허가등받음» w x i)
    --| 조건: 국공유토지건물 (x 는 대통령령으로 정하는 새만금사업지역의 국공유 토지 또는 건물 등), 사용허가등받음 (x 는 개체 i(토지)에 대해 사용허가등을 받은 자)
    cond := fun w (x, i, s) => ((«국공유토지건물» w i) ∧ («사용허가등받음» w x i))
    --| 행위: 영구시설물 (x 는 공장 또는 그 밖의 영구시설물), 축조 (x 가 y 를 축조한다)
    act := fun w (x, i, s) => ((«영구시설물» w s) ∧ («축조» w x s) ∧ («위치» w s i))
    --| 면제: -
    exempt := fun w (x, i, s) => (¬ («□적용» (.ref "L001598.A18") w x i) ∧ ¬ («공유재산법제13조적용» w x i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A46.P2 · 규범 N4 (obligation)
--| 주체는 국가 및 지방자치단체 (원문 '여야 한다' 의무)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A46.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영구시설물 (x 는 공장 또는 그 밖의 영구시설물), 시설물종류고려 (해당 시설물의 종류 등을 고려하여), 사용허가등기간종료 (개체 i 에 대한 사용허가등 기간이 종료됨)
    cond := fun w (x, s, e) => ((«영구시설물» w s) ∧ (OT.evaluative "해당 시설물의 종류 등을 고려하여" "L011724.A46.P2" w x) ∧ («사용허가등기간종료» w e s))
    --| 행위: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 기부또는원상회복반환 (사건 e 가 시설물 i 를 국가·지방자치단체에 기부하거나 원상회복하여 반환하는 것)
    act := fun w (x, s, e) => (∃ c : Entity, ((«조건/1» w c) ∧ («부가» w x c) ∧ («기부또는원상회복반환» w e s) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A47 · 규범 N1 (permission)
--| 「체육시설의 설치ㆍ이용에 관한 법률」 제11조제2항에도 불구하고: 해당 항의 제한이 배제되는 특례이므로 exempt 로 표현. 부지 면적 기준은 실시계획에 따름.
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A47"
    kind := .permission
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, p, d) => («사업시행자» w x)
    --| 조건: 새만금사업 (x 는 새만금사업), 필요 (새만금사업을 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, p, d) => ((«새만금사업» w p) ∧ Sym.«행위자» w p x ∧ (Sym.evaluative2 "필요한 경우" "L011724.A47" w x p))
    --| 행위: 개발사업시행 (x 가 실시계획에 따라 개발사업을 시행함), 실시계획정함 (x 가 실시계획에서 시설물의 설치 및 부지 면적을 정함)
    act := fun w (x, p, d) => (∃ e : Entity, ((«개발사업시행» w x e) ∧ («실시계획정함» w e x) ∧ Sym.«대상» w e d))
    --| 면제: 체육시설법제11조2항 (「체육시설의 설치ㆍ이용에 관한 법률」 제11조제2항의 적용 배제 대상 (ext))
    exempt := fun w (x, p, d) => («체육시설법제11조2항» w x d) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A48.P1.I1 · 규범 N1 (permission)
--| 예시 목록 항목 1
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A48.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 새만금사업지역, 시행 (사건 e 에서 x 가 c 를 시행함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«민간개발자» w y) ∧ («민자유치사업시행» w y) ∧ («새만금사업지역» w z) ∧ («시행» w y z)))
    --| 행위: 점용허가 (사건 e 에서 x 가 공공시설 y 에 대해 점용허가를 함)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«점용허가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A48.P1.I2 · 규범 N2 (permission)
--| 예시 목록 항목 2
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A48.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => ((«민간개발자» w y) ∧ («민자유치사업시행» w y))
    --| 행위: 매입업무대행 (사건 e 에서 x 가 y 의 토지나 시설 매입 업무를 대행함)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«매입업무대행/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A48.P1.I3 · 규범 N3 (permission)
--| 대통령령 범위 한정
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A48.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주변토지개발필요
    cond := fun w (x, y, e) => (∃ z : Entity, ((«민간개발자» w y) ∧ («주변토지개발필요» w z) ∧ («수익성보장» w y z)))
    --| 행위: 사업권부여 (사건 e 에서 x 가 y 에게 주변 토지개발 사업권을 부여함)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«사업권부여/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A48.P1.I4 · 규범 N4 (permission)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A48.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 그밖의지원사항
    cond := fun w (x, y, e) => (∃ z : Entity, ((«민간개발자» w y) ∧ («그밖의지원사항» w z)))
    --| 행위: 지원 (사건 e 로 총괄사업관리자가 사항 c 를 지원한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e0 : Entity, ((«지원/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 z))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A48.P2 · 규범 N5 (permission)
def A48.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A48.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 점용허가권자 (x 는 공공시설 점용허가권자), 공공시설 (x 는 공공시설)
    cond := fun w (x, y, z, e) => ((«점용허가권자» w y) ∧ («공공시설» w z) ∧ («점용허가권자가따로있음» w y z))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 c 를 요청함)
    act := fun w (x, y, z, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 z)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A48.P2 · 규범 N6 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A48.P2"
    kind := .obligation
    --| 주체: 점용허가권자 (x 는 공공시설 점용허가권자)
    subject := fun w (y, e0) => («점용허가권자» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e0) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L011724.A36_18.P2" w b) ∧ ¬ Sym.«대상» w b e0))
    --| 행위: 따름 (사건 e 에서 x 가 대상 c 에 따름)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A49.P1 · 규범 N1 (permission)
--| 건축법 제69조에 불구하고 — 배제 규정 ID 는 L001823.A69
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A49.P1"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, i) => («새만금청장» w x)
    --| 조건: 새만금사업 (x 는 새만금사업), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«새만금사업» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011724.A46.P1" w i))
    --| 행위: 새만금사업지역, 특별건축구역 (특별건축구역), 지정 (사건 e 로 개체 y 를 총괄사업관리자 등으로 지정한다)
    act := fun w (x, i) => (∃ y z : Entity, ((«새만금사업지역» w y) ∧ («일부» w z y) ∧ («특별건축구역» w z) ∧ («지정» w x z)))
    --| 면제: -
    exempt := fun w (x, i) => («□적용배제» (.ref "L001823.A69") w x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A49.P3 · 규범 N3 (permission)
--| 건축법 제70조에도 불구하고
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A49.P3"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, d) => («새만금청장» w x)
    --| 조건: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자), 건축 (건축물을 신축ㆍ증축ㆍ개축ㆍ재축하는 행위), 건축물 (토지에 정착하는 공작물)
    cond := fun w (x, d) => ((«사업시행자» w d) ∧ («□또는□» (.ref "L011724.A8.P1.I4") (.ref "L011724.A8.P1.I5") w d) ∧ (∃ auto34 : Entity, ((«건축물» w auto34) ∧ («건축» w d auto34))))
    --| 행위: 건축물 (토지에 정착하는 공작물), 건축물포함 (건축물 c 를 특별건축구역에서 건축할 수 있는 건축물에 포함시킴)
    act := fun w (x, d) => (∃ b : Entity, ((«건축물» w b) ∧ («건축물포함» w x b))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A49.P4 · 규범 N4 (obligation)
--| 제1항 및 제3항의 지정·포함 경우
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A49.P4"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, z) => («새만금청장» w x)
    --| 조건: 특별건축구역 (특별건축구역), 지정 (사건 e 로 개체 y 를 총괄사업관리자 등으로 지정한다)
    cond := fun w (x, z) => (∃ z : Entity, ((«특별건축구역» w z) ∧ («지정» w x z)))
    --| 행위: 협의 (사건 e 는 관계 행정기관의 장과의 협의 행위), 국토교통부장관 (x 는 국토교통부장관), 미리 (사건 a 가 사건 e 보다 앞서 이루어짐 (시간 불확정)), 지정 (사건 e 로 개체 y 를 총괄사업관리자 등으로 지정한다)
    act := fun w (x, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«국토교통부장관» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ (∃ auto36 : Entity, ((«지정/1» w auto36) ∧ (Sym.evaluative2 "미리" "L011724.A36_13.P3" w e auto36))))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A50 · 규범 N1 (power)
--| 「산지관리법」 제6조제3항의 적용을 배제하는 특칙; 배제 규정을 cond 에서 ¬ 로 표현하고 overrides 로 취급
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A50"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 새만금사업지역, 새만금사업지역개발필요 (효율적인 개발을 위하여 필요한 경우)
    cond := fun w (x, i) => ((«새만금사업지역» w i) ∧ (Sym.evaluative2 "효율적인 개발을 위하여 필요한 경우" "L011724.A50" w x i) ∧ ¬ («□적용» (.ref "L009412.A6.P3") w x i))
    --| 행위: 보전산지지정해제 (x 는 새만금사업지역의 보전산지 지정을 해제할 수 있는 대상)
    act := fun w (x, i) => («보전산지지정해제» w i) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A52 · 규범 N1 (power)
--| 이 법 시행 후 적용; 「토지이용규제 기본법」 제8조에도 불구하고(overrides L010071.A8)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A52"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 지정고시기간 (x 는 지역ㆍ지구 등의 지정 고시기간에 관한 사항)
    cond := fun w (x, i) => («지정고시기간» w i)
    --| 행위: 대통령령정함
    act := fun w (x, i) => («대통령령정함» w x i) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A52_2.P1 · 규범 N1 (constitutive)
--| 관리권자의 주체는 새만금청장 개인이 아니라 청으로 읽힘; 「산업집적활성화 및 공장설립에 관한 법률」 제30조제1항 배제
def A52_2.N1 : NormB (Entity) :=
  { src := "L011724.A52_2.P1"
    kind := .constitutive
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w x => («새만금청장» w x)
    --| 조건: 새만금사업지역, 새만금사업지역내산업단지 (새만금사업지역 내의 산업단지), 소재 (개체 x 가 지역 z 에 있다)
    cond := fun w x => (∃ z : Entity, ((«새만금사업지역» w z) ∧ («새만금사업지역내산업단지» w x) ∧ («소재» w x z)))
    --| 행위: 관리권자 (y 는 산업단지 x 의 관리권자)
    act := fun w x => («관리권자» w x x)
    --| 면제: -
    exempt := fun w x => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A52_2.P2 · 규범 N2 (power)
--| 기능변경과 국가산업단지 전환을 한 사건으로 묶음; 주체는 국토교통부장관
def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A52_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => (∃ m : Entity, («국토교통부장관» w m))
    --| 조건: 새만금사업지역내산업단지 (새만금사업지역 내의 산업단지), 활성화요청 (새만금청장 y 가 산업단지 x 의 활성화를 위하여 요청한 상태), 새만금청장 (x 는 새만금청장)
    cond := fun w (x, y, e) => ((«새만금사업지역내산업단지» w x) ∧ («활성화요청» w y x) ∧ («새만금청장» w y))
    --| 행위: 기능변경 (산업단지 x 의 전부 또는 일부 지역 기능을 변경하는 사건 e 의 대상이 x), 전환사건 (사건 e 로 산업단지 x 가 국가산업단지로 전환됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기능변경» w e x) ∧ («전환사건» w e x)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A52_3.P1 · 규범 N1 (permission)
--| 조문은 추진계획 수립 후 요청할 수 있다는 허용 규범; 수립과 요청을 한 허용으로 묶음
def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A52_3.P1"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e, c) => («새만금청장» w x)
    --| 조건: 새만금사업지역산업단지 (c 는 새만금사업지역의 산업단지), 추진계획수립 (x 가 개체 c(산업단지 추진계획)를 수립하는 행위 사건 e)
    cond := fun w (x, e, c) => ((«새만금사업지역산업단지» w c) ∧ («추진계획수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 스마트그린국가시범지정요청 (사건 e 로 x 가 국토교통부장관에게 산업입지법 제7조의7에 따른 지정을 요청)
    act := fun w (x, e, c) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ («스마트그린국가시범지정요청» w e y))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A52_3.P2 · 규범 N2 (permission)
--| 산업입지법 제7조의6 규정에도 불구하고 적용되는 특칙; 제7조의6 적용 배제는 overrides 로 표시
def A52_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A52_3.P2"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, i, e) => («새만금청장» w x)
    --| 조건: 새만금사업지역산업단지 (c 는 새만금사업지역의 산업단지), 스마트그린산업단지 (c 는 스마트그린산업단지)
    cond := fun w (x, i, e) => ((«새만금사업지역산업단지» w i) ∧ («스마트그린산업단지» w i))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 지원요청 (사건 e 로 x 가 국토교통부장관에게 산업입지법 제7조의6에도 불구하고 필요한 지원을 요청)
    act := fun w (x, i, e) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ («지원요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A52_4 · 규범 N1 (permission)
--| 원문 신청할 수 있다 — 허용의 주체는 새만금청장; 협의(전북특별자치도지사)는 계획 수립의 선행 요건으로 act 에 포함 필요, 아래 issues 참조
def A52_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A52_4"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c, e, s) => («새만금청장» w x)
    --| 조건: 새만금사업지역, 규제특례법제72조 (x 는 규제자유특구 및 지역특화발전특구에 관한 규제특례법 제72조 (규제자유특구 지정신청 규정))
    cond := fun w (x, c, e, s) => ((«새만금사업지역» w s) ∧ («규제특례법제72조» w c))
    --| 행위: 수립 (x 가 재원조달계획 등을 수립하는 행위의 대상 계획 c), 규제자유특구계획 (x 는 규제자유특구계획 (규제특례법 L009641.A2.I11 정의 차용 후보)), 특례적용 (사건 e 에서 규제특례법 제72조의 적용이 배제되는 것 (에도 불구하고))
    act := fun w (x, c, e, s) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («규제자유특구계획» w p) ∧ («특례적용» w e c)))
    --| 면제: -
    exempt := fun w (x, c, e, s) => False
    --| 대체 이행: 신청 (x 는 법원에 대한 신청), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    alt := fun w (x, c, e, s) => (∃ e g : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («중소벤처기업부장관» w g) ∧ Sym.«내용» w e g)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53 · 규범 N1 (permission)
--| 우대 방법은 대통령령에 위임
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53"
    kind := .permission
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, c, y) => («사업시행자» w x)
    --| 조건: 계약체결 (사건 e 에서 x 가 계약 c 를 체결한다), 공사물품용역계약
    cond := fun w (x, c, y) => (∃ e : Entity, ((«계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공사물품용역계약» w c)))
    --| 행위: 지역기업, 전북주된영업소 (자 y 가 전북특별자치도에 주된 영업소 z 를 둔다), 우대 (사업시행자 x 가 계약 c 에 관하여 자 y 를 우대한다)
    act := fun w (x, c, y) => (∃ e : Entity, (∃ z : Entity, ((«지역기업» w y) ∧ («전북주된영업소» w y z) ∧ («우대» w x y) ∧ Sym.«대상» w e y))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_3.P1.I1 · 규범 N1 (obligation)
def A53_3.N1 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I1"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (사건 e 의 내용 c 가 박물관 x 의 정관에 포함되어야 하는 사항 목록의 하나), 목적사항 (x 는 정관에 포함되어야 할 목적에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재사항» w e x) ∧ («목적사항» w x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_3.P1.I2 · 규범 N2 (obligation)
def A53_3.N2 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I2"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (사건 e 의 내용 c 가 박물관 x 의 정관에 포함되어야 하는 사항 목록의 하나), 명칭사항 (x 는 정관에 포함되어야 할 명칭에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재사항» w e x) ∧ («명칭사항» w x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_3.P1.I3 · 규범 N3 (obligation)
def A53_3.N3 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I3"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (사건 e 의 내용 c 가 박물관 x 의 정관에 포함되어야 하는 사항 목록의 하나), 사무소장소사항 (x 는 주된 사무소를 둘 장소에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재사항» w e x) ∧ («사무소장소사항» w x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_3.P1.I4 · 규범 N4 (obligation)
def A53_3.N4 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I4"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (사건 e 의 내용 c 가 박물관 x 의 정관에 포함되어야 하는 사항 목록의 하나), 업무집행사항 (x 는 업무와 그 집행에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재사항» w e x) ∧ («업무집행사항» w x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_3.P1.I5 · 규범 N5 (obligation)
def A53_3.N5 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I5"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (사건 e 의 내용 c 가 박물관 x 의 정관에 포함되어야 하는 사항 목록의 하나), 재산회계사항 (x 는 재산 및 회계에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재사항» w e x) ∧ («재산회계사항» w x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_3.P1.I6 · 규범 N6 (obligation)
def A53_3.N6 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I6"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (사건 e 의 내용 c 가 박물관 x 의 정관에 포함되어야 하는 사항 목록의 하나), 조직부설사항 (x 는 조직 및 부설기관에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재사항» w e x) ∧ («조직부설사항» w x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_3.P1.I7 · 규범 N7 (obligation)
def A53_3.N7 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I7"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (사건 e 의 내용 c 가 박물관 x 의 정관에 포함되어야 하는 사항 목록의 하나), 임직원사항 (x 는 임직원에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재사항» w e x) ∧ («임직원사항» w x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_3.P1.I8 · 규범 N8 (obligation)
def A53_3.N8 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I8"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (사건 e 의 내용 c 가 박물관 x 의 정관에 포함되어야 하는 사항 목록의 하나), 정관이사회사항 (x 는 이사회에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재사항» w e x) ∧ («정관이사회사항» w x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_3.P1.I9 · 규범 N9 (obligation)
def A53_3.N9 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I9"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (사건 e 의 내용 c 가 박물관 x 의 정관에 포함되어야 하는 사항 목록의 하나), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재사항» w e x) ∧ («정관변경사항» w x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_3.P1.I10 · 규범 N10 (obligation)
def A53_3.N10 : NormB (Entity) :=
  { src := "L011724.A53_3.P1.I10"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (사건 e 의 내용 c 가 박물관 x 의 정관에 포함되어야 하는 사항 목록의 하나), 공고방법사항 (x 는 공고의 방법에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재사항» w e x) ∧ («공고방법사항» w x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_3.P2 · 규범 N11 (power)
--| 재적이사 3분의 2 이상 찬성 의결을 요건으로 하는 의결
def A53_3.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A53_3.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w x)
    --| 조건: 기재사항변경 (사건 e 가 박물관 x 의 정관 기재사항을 변경하려는 것)
    cond := fun w (x, i) => (∃ e : Entity, ((«기재사항변경» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 재적이사3분의2찬성 (사건 e 가 이사회 x 에서 재적이사 3분의 2 이상의 찬성으로 의결된 것)
    act := fun w (x, i) => (∃ e : Entity, («재적이사□찬성» (.ratio (mkRat 2 3)) w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_3.P2 · 규범 N12 (obligation)
def A53_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_3.P2"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w (x, i, e) => («박물관» w x)
    --| 조건: 기재사항변경 (사건 e 가 박물관 x 의 정관 기재사항을 변경하려는 것)
    cond := fun w (x, i, e) => («기재사항변경» w e x)
    --| 행위: 새만금청장 (x 는 새만금청장), 인가 (사건 e 가 새만금청장 y 의 인가 행위인 것)
    act := fun w (x, i, e) => (∃ y : Entity, ((«새만금청장» w y) ∧ («인가» w e y))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_4.P1 · 규범 N1 (power)
def A53_4.N1 : NormB (Entity) :=
  { src := "L011724.A53_4.P1"
    kind := .power
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공사가 하는 사업(제1항 각 호)), 사업수행 (x 가 사업 i 를 수행함 — 사건 e 아님, 개체 관계)
    act := fun w x => (∃ i : Entity, ((«사업» w i) ∧ («사업수행» w x i))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_4.P2 · 규범 N2 (obligation)
--| 사업마다 승인 — 개별 사업 단위로 요구
def A53_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_4.P2"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w (x, i, a) => («박물관» w x)
    --| 조건: 수익사업 (사건 e 는 새만금사업지역 내 토지 및 새만금호를 이용한 수익사업 행위이다), 사업수행 (x 가 사업 i 를 수행함 — 사건 e 아님, 개체 관계)
    cond := fun w (x, i, a) => ((«수익사업/1» w i) ∧ («사업수행» w x i))
    --| 행위: 승인 (사건 e 는 대상 개발계획 y 에 대한 승인 행위), 새만금청장 (x 는 새만금청장)
    act := fun w (x, i, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e i ∧ («새만금청장» w a))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_5.P1 · 규범 N1 (constitutive)
--| 상임임원 관장 1명, 상임이사 1명, 비상임이사 5명 이내, 감사 1명
def A53_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A53_5.P1"
    kind := .constitutive
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w (x, a, b, c) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, a, b, c) => True
    --| 행위: 상임임원관장 (x 는 상임임원으로서의 관장), 임원두기 (박물관 x 가 임원 y 를 둔다), 비상임이사한도 (박물관 x 의 비상임이사는 y 명 이내), 감사 (x 는 법인·회사 y 의 감사), 감사두기 (박물관 x 에 감사 y 를 둔다)
    act := fun w (x, a, b, c) => (∃ a : Entity, ((«상임임원관장» w a) ∧ («임원두기» w x a) ∧ (∃ b : Entity, ((«상임이사» w b) ∧ («임원두기» w x b) ∧ (∃ auto37 : Entity, ((«수5» w auto37) ∧ («비상임이사한도» w x auto37))) ∧ (∃ c : Entity, ((«감사/1» w c) ∧ («감사두기» w x c))))))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_5.P2 · 규범 N2 (declaration)
def A53_5.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A53_5.P2"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, a) => («새만금청장» w x)
    --| 조건: 정관임면정함 (x 의 임면은 정관으로 정하는 바에 따른다 (y 는 정관 사항))
    cond := fun w (x, a) => (∃ c : Entity, («정관임면정함» w a c))
    --| 행위: 관장임면 (새만금청장 x 가 관장 y 를 정관으로 정하는 바에 따라 임면한다)
    act := fun w (x, a) => («관장임면» w x a) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_5.P2 · 규범 N3 (declaration)
--| 병렬 2/2: 이사·감사·직원의 임면은 정관으로 정하는 바에 따른다
def A53_5.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A53_5.P2"
    kind := .declaration
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w (x, b) => («박물관» w x)
    --| 조건: 정관임면정함 (x 의 임면은 정관으로 정하는 바에 따른다 (y 는 정관 사항))
    cond := fun w (x, b) => («정관임면정함» w b x)
    --| 행위: 정관임면정함 (x 의 임면은 정관으로 정하는 바에 따른다 (y 는 정관 사항))
    act := fun w (x, b) => (∃ c : Entity, («정관임면정함» w c x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_6.P1 · 규범 N1 (constitutive)
--| 임기 3년 설정 (constitutive)
def A53_6.N1 : NormB (Entity) :=
  { src := "L011724.A53_6.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 이 법에 따른 임원이다)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기기간 (c 는 임원 x 의 임기 기간이다)
    act := fun w x => (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { years := 3 })) ∧ («임기기간» w x auto38))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_6.P1 · 규범 N2 (permission)
def A53_6.N2 : NormB (Entity) :=
  { src := "L011724.A53_6.P1"
    kind := .permission
    --| 주체: 임원 (x 는 이 법에 따른 임원이다)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 임기 만료 후 연임할 수 있다 (1년 단위))
    act := fun w x => (∃ auto39 : Entity, ((«□단위» (.period { years := 1 }) w auto39) ∧ («연임가능» w x auto39))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_6.P2 · 규범 N3 (declaration)
def A53_6.N3 : NormB (Entity) :=
  { src := "L011724.A53_6.P2"
    kind := .declaration
    --| 주체: 사임등선임 (x 는 임원의 사임 등으로 인하여 선임된 임원이다)
    subject := fun w x => («사임등선임/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기새로시작 (사임 등으로 선임된 임원 x 의 임기가 새로 시작한다)
    act := fun w x => («임기새로시작» w x x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_8.P1 · 규범 N1 (declaration)
--| 결격사유 판정의 세부는 국가공무원법 제33조·공공기관법 조항에 의존
def A53_8.N1 : NormB (Entity) :=
  { src := "L011724.A53_8.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 사람), 해임후경과 (x 는 공공기관법상 해임된 날부터 3년이 지나지 아니한 사람)
    cond := fun w x => ((«결격사유» w x) ∨ («해임후경과» w x))
    --| 행위: 임원 (x 는 이 법에 따른 임원이다)
    act := fun w x => ¬ («임원» w x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_8.P2 · 규범 N2 (constitutive)
--| 임명 당시 해당 사실 밝혀진 경우 포함; 당연퇴직 자동 효과
def A53_8.N2 : NormB (Entity) :=
  { src := "L011724.A53_8.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 이 법에 따른 임원이다)
    subject := fun w x => («임원» w x)
    --| 조건: 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 퇴직 (x 는 당연히 퇴직한 임원)
    act := fun w x => («퇴직» w x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_8.P3 · 규범 N3 (constitutive)
--| 퇴직 후에도 행위 효력 유지 (자동 효과)
def A53_8.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A53_8.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 퇴직 (x 는 당연히 퇴직한 임원), 관여행위 (e 는 사람 x 가 퇴직 전에 관여한 행위)
    cond := fun w (x, e) => ((«퇴직» w x) ∧ («관여행위» w e x))
    --| 행위: 효력 (e 는 효력을 가진 행위)
    act := fun w (x, e) => («효력» w e) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_9.P1 · 규범 N1 (prohibition)
--| prohibition 은 직무 외 영리업무 종사를 금지; 대상 인수는 사건 e 에 결속
def A53_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_9.P1"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원이거나 임직원이었던 사람)
    subject := fun w (x, e, y) => («임직원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 직무외업무 (사건 e 는 x 의 직무 외에 행해지는 업무 종사이다), 종사 (사건 e 는 x 가 업무 y 에 종사함이다), 영리업무 (영리를 목적으로 하는 업무 (지방공기업법 정의 차용 후보))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«직무외업무» w e x) ∧ («종사» w e x) ∧ (OT.evaluative "영리를 목적으로 하는 업무" "L011724.A53_9.P1" w y) ∧ Sym.«대상» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_9.P2 · 규범 N2 (permission)
--| 새만금청장 허가를 조건으로 한 허용
def A53_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_9.P2"
    kind := .permission
    --| 주체: 임직원 (x 는 공사의 임직원이거나 임직원이었던 사람)
    subject := fun w (x, e, y) => («임직원» w x)
    --| 조건: 허가받음 (x 가 새만금청장의 허가를 받았다), 새만금청장 (x 는 새만금청장)
    cond := fun w (x, e, y) => (∃ auto40 : Entity, ((«새만금청장» w auto40) ∧ («허가받음» w x auto40)))
    --| 행위: 겸직 (사건 e 는 x 가 업무 y 를 겸함이다), 비영리업무 (비영리 목적의 업무)
    act := fun w (x, e, y) => (∃ e : Entity, ((«겸직» w e x) ∧ (OT.evaluative "비영리 목적의 업무" "L011724.A53_9.P2" w y) ∧ Sym.«대상» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_11.P1 · 규범 N1 (declaration)
--| 재원 열거 선언
def A53_11.N1 : NormB (Unit) :=
  { src := "L011724.A53_11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 재원충당 (c 는 사건 k 의 경비를 충당하는 재원 (각 호의 재원)), 경비 (x 는 박물관의 사업 및 운영에 필요한 경비), 재원 (c 는 자금 조달의 재원 원천 r 이다)
    act := fun w () => (∀ r : Entity, ((∃ auto41 : Entity, ((«경비» w auto41) ∧ («재원충당» w r auto41))) → («재원/1» w r))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_11.P2 · 규범 N2 (permission)
def A53_11.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A53_11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 예산범위 (지원 금액이 예산 범위 안에 있음)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L011724.A19.P2" w e)
    --| 행위: 보조 (사건 e 로 국가가 경비를 보조 또는 출연), 경비 (x 는 박물관의 사업 및 운영에 필요한 경비)
    act := fun w (x, e) => (∃ e c : Entity, ((«보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경비» w c))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_11.P3 · 규범 N3 (permission)
--| 출연 또는 기부 선택; 주체 각자 또는 한 명 — 원문상 각자(any_of)로 처리
def A53_11.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A53_11.P3"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출연 (사건 e 로 x 가 금전이나 재산을 출연 또는 기부 (재원 제공)), 박물관 (국립새만금간척박물관)
    act := fun w (x, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«박물관» w auto42) ∧ Sym.«대상» w e auto42)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_11.P4 · 규범 N4 (permission)
--| 「기부금품의 모집 및 사용에 관한 법률」에 대한 특칙(불구하고); 제3항 기부금품으로 한정
def A53_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_11.P4"
    kind := .permission
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w (x, e, c) => («박물관» w x)
    --| 조건: 기부금품 (x 는 기부금품 (제3항에 따른)), 기부금품모집법적용
    cond := fun w (x, e, c) => ((«기부금품» w c) ∧ ¬ («기부금품모집법적용» w c))
    --| 행위: 접수 (사건 e 로 박물관이 기부금품을 접수)
    act := fun w (x, e, c) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 기부금품모집법적용
    exempt := fun w (x, e, c) => («기부금품모집법적용» w c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_11.P4 · 규범 N5 (obligation)
--| 이 경우 = 제4항 전단 접수 경우
def A53_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_11.P4"
    kind := .obligation
    --| 주체: 박물관 (국립새만금간척박물관)
    subject := fun w (x, c, e) => («박물관» w x)
    --| 조건: 접수 (사건 e 로 박물관이 기부금품을 접수), 기부금품 (x 는 기부금품 (제3항에 따른))
    cond := fun w (x, c, e) => ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기부금품» w c))
    --| 행위: 별도계정관리 (사건 e 로 접수한 기부금품을 별도 계정으로 관리)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«별도계정관리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_12.P1 · 규범 N1 (permission)
--| 「물품관리법」 적용 배제 (overrides L001595)
def A53_12.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A53_12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 박물관자료 (x 는 박물관자료), 국가소유 (x 는 국가 소유), 관리 (x 가 y 를 관리한다)
    cond := fun w (x, y) => ((«박물관자료» w y) ∧ («국가소유» w y) ∧ («관리» w x y))
    --| 행위: 위탁가능 (x 가 y 의 일부를 위탁할 수 있는 권한 보유)
    act := fun w (x, y) => («위탁가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_12.P2 · 규범 N2 (obligation)
--| 준수 외에 선량한 관리자의 주의 의무 추가
def A53_12.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A53_12.P2"
    kind := .obligation
    --| 주체: 임직원 (x 는 공사의 임직원이거나 임직원이었던 사람)
    subject := fun w (x, y) => («임직원» w x)
    --| 조건: 박물관자료 (x 는 박물관자료), 업무수행 (x 가 y 업무를 수행한다)
    cond := fun w (x, y) => ((«박물관자료» w y) ∧ («업무수행» w x y))
    --| 행위: 관리법령준수 (x 가 y 의 관리에 관한 법령 및 관련 규정을 준수한다), 선량한관리주의 (x 가 y 를 선량한 관리자의 주의로 수행한다)
    act := fun w (x, y) => ((«관리법령준수» w x y) ∧ («선량한관리주의» w x y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_13.P1 · 규범 N1 (permission)
--| 관련 기관·법인·단체 등 상대방 y 는 제한 없이 열거되어 있음
def A53_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («관장» w x)
    --| 조건: 업무수행필요 (x 의 업무수행을 위하여 필요한 상황 (사건 e))
    cond := fun w (x, e, y) => (∃ auto43 : Entity, ((«업무» w auto43) ∧ (Sym.evaluative2 "업무수행을 위하여 필요한 때에는" "L011724.A36.P1" w x auto43)))
    --| 행위: 민간전문가파견요청 (사건 e 에서 x 가 관련 기관·법인·단체에 민간전문가 파견을 요청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«민간전문가파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_13.P2 · 규범 N2 (obligation)
--| '미리' 는 시간 불확정 — 파견요청 이전에 협의 완료를 요구하는 것으로 해석
def A53_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A53_13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («관장» w x)
    --| 조건: 민간전문가파견요청 (사건 e 에서 x 가 관련 기관·법인·단체에 민간전문가 파견을 요청함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«민간전문가파견요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사전협의 (사건 e 로 x 가 관계 행정기관 y 와 미리 협의함), 새만금청장 (x 는 새만금청장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («새만금청장» w y))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_13.P2 · 규범 N3 (obligation)
--| N2 의 협의와 함께 이행되는 요건으로 읽힘 (이 경우 = 제1항 요청 시)
def A53_13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A53_13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c) => («관장» w x)
    --| 조건: 민간전문가파견요청 (사건 e 에서 x 가 관련 기관·법인·단체에 민간전문가 파견을 요청함)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«민간전문가파견요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 파견요청서류제출 (사건 e 에서 x 가 서류 c 를 상대 y(새만금청장)에게 제출함), 새만금청장 (x 는 새만금청장), 파견요청서류내용 (c 는 파견인원·파견기간·파견요청 사유·자격요건을 적은 서류 내용)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«파견요청서류제출/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («새만금청장» w y) ∧ («파견요청서류내용/1» w c))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_14.P1 · 규범 N1 (declaration)
--| 지도·감독은 의무적 기능 선언으로 분류; 재량 행사 아님
def A53_14.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A53_14.P1"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y) => («새만금청장» w x)
    --| 조건: 박물관 (국립새만금간척박물관)
    cond := fun w (x, y) => («박물관» w y)
    --| 행위: 지도감독 (e 는 주체 x 가 개체 y(박물관)를 지도·감독하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_14.P1 · 규범 N2 (permission)
--| '필요하다고 인정하는 때' 는 불확정 개념 ot 로 처리
def A53_14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A53_14.P1"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y, i, a) => («새만금청장» w x)
    --| 조건: 박물관 (국립새만금간척박물관), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, i, a) => ((«박물관» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011724.A46.P1" w a x))
    --| 행위: 권고명령 (e 는 사업에 관한 권고 또는 명령 행위 (행위자·상대방 관계로 주체와 박물관 연결)), 사업관련 (명령 내용 c 가 박물관의 사업에 관한 것임)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«권고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업관련» w c y))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A53_14.P2 · 규범 N3 (permission)
--| 검사 가능 부분은 '검사할 수 있다' 로 P2 후단에 결합; 보고 요구와 검사를 하나의 허용 슬롯으로 묶음; 검사 대상 명시 없어 c 로 연결
def A53_14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A53_14.P2"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y, c, a) => («새만금청장» w x)
    --| 조건: 박물관 (국립새만금간척박물관), 필요인정 (필요하다고 인정하는 경우), 업무회계재산사항 (c 는 박물관의 업무·회계 및 재산에 관한 사항)
    cond := fun w (x, y, c, a) => ((«박물관» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011724.A46.P1" w a x) ∧ («업무회계재산사항» w c y))
    --| 행위: 보고요구 (e 는 주체가 박물관에 업무·회계·재산에 관한 사항의 보고를 하게 하는 사건), 검사 (x 는 검사)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사» w e))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A54.P1 · 규범 N1 (permission)
--| 주체의 직접 시행권한; 대상 업무는 제8·9·11·12·17·20~23·28조 소관
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A54.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, t, u) => («농림축산식품부장관» w x)
    --| 조건: 토지용도 (토지 i 가 용도 u 에 해당 (대통령령 용지 구분)), 농업용지 (x 는 토지용도 중 농업용지), 토지용도위임, 시행업무 (사업·업무 x 는 제8·9·11·12·17·20~23·28조에서 정한 사업 또는 업무)
    cond := fun w (x, t, u) => ((«토지용도/1» w t) ∧ ((«농업용지» w t) ∨ («토지용도위임» w t)) ∧ («시행업무» w u t))
    --| 행위: 시행 (사건 e 에서 x 가 c 를 시행함)
    act := fun w (x, t, u) => («시행» w x u) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A54.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 에 따른 직접 시행 경우
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A54.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 시행 (사건 e 에서 x 가 c 를 시행함)
    cond := fun w (x, e) => (∃ e : Entity, ((«시행» w x e) ∧ («이경우» w e)))
    --| 행위: 기본계획부합 (시행 x 는 제6조 기본계획에 부합한다)
    act := fun w (x, e) => (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.ref "L011724.A6")) ∧ («기본계획부합» w e auto44))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A55.P1 · 규범 N1 (obligation)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A55.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 농업기반시설등 (x 는 새만금사업지역의 농업기반시설·방조제·새만금호 등 관리시설(약칭 농업기반시설등))
    cond := fun w (x, c) => («농업기반시설등» w c)
    --| 행위: 선량한관리 (사건 e 는 개체 c 에 대한 선량한 관리 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«선량한관리» w e c) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A55.P2 · 규범 N2 (permission)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A55.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 농업기반시설등 (x 는 새만금사업지역의 농업기반시설·방조제·새만금호 등 관리시설(약칭 농업기반시설등)), 대통령령공공기관
    cond := fun w (x, y, c) => ((«농업기반시설등» w c) ∧ («대통령령공공기관» w y))
    --| 행위: 관리자지정 (c 는 개체 y 를 농업기반시설등의 관리자로 지정하는 사건 e 의 내용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관리자지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A55.P3.I1 · 규범 N3 (permission)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A55.P3.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e0) => («관리자지정된공공기관» w x)
    --| 조건: 관리자지정 (c 는 개체 y 를 농업기반시설등의 관리자로 지정하는 사건 e 의 내용), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c, e0) => ((«관리자지정» w e0 c) ∧ Sym.«대상» w e0 x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011724.A46.P1" w x))
    --| 행위: 출입제한또는금지 (사건 e 는 관리하는 자 외의 자의 출입을 제한 또는 금지하는 조치)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«출입제한또는금지» w e c) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A55.P3.I2 · 규범 N4 (permission)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A55.P3.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e0) => («관리자지정된공공기관» w x)
    --| 조건: 관리자지정 (c 는 개체 y 를 농업기반시설등의 관리자로 지정하는 사건 e 의 내용), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c, e0) => ((«관리자지정» w e0 c) ∧ Sym.«대상» w e0 x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011724.A46.P1" w x))
    --| 행위: 폭발물유해물사용금지 (사건 e 는 새만금사업 외의 목적으로 폭발물·유해물 등을 사용하는 행위를 금지하는 조치)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«폭발물유해물사용금지» w e c) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A55.P3.I3 · 규범 N5 (permission)
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A55.P3.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e0) => («관리자지정된공공기관» w x)
    --| 조건: 관리자지정 (c 는 개체 y 를 농업기반시설등의 관리자로 지정하는 사건 e 의 내용), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c, e0) => ((«관리자지정» w e0 c) ∧ Sym.«대상» w e0 x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011724.A46.P1" w x))
    --| 행위: 유지관리목적행위
    act := fun w (x, c, e0) => (∃ e : Entity, ((«유지관리목적행위» w e c) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A56.P1 · 규범 N1 (permission)
--| 각 호 수입(임대료·수익사업 수입금·대통령령 수입금) 중 하나로 조성; 각 호 목록은 재원수입으로 표현
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A56.P1"
    kind := .permission
    --| 주체: 재원조성가능 (x 는 농업기반시설등 유지관리재원을 조성할 수 있는 주체(농림축산식품부장관))
    subject := fun w (x, r, c) => («재원조성가능» w x)
    --| 조건: 유지관리재원 (x 는 새만금사업지역 농업기반시설등의 유지관리에 사용되는 재원), 재원수입 (c 는 재원 r 을 조성하는 수입 항목(임대료·수익사업 수입금·대통령령 수입금))
    cond := fun w (x, r, c) => ((«유지관리재원» w r) ∧ (∃ c : Entity, («재원수입» w c r)))
    --| 행위: -
    act := fun w (x, r, c) => («조성» w x r c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A56.P2 · 규범 N2 (permission)
--| 제1항 수입금으로 충당 불가한 경우에 한정
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A56.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, r) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 유지관리재원 (x 는 새만금사업지역 농업기반시설등의 유지관리에 사용되는 재원), 유지관리비용충당불가 (x 는 제1항 수입금으로 유지관리비용을 충당할 수 없는 상황), 예산범위 (지원 금액이 예산 범위 안에 있음)
    cond := fun w (x, i, r) => ((«유지관리재원» w r) ∧ («유지관리비용충당불가» w r) ∧ (OT.evaluative "예산의 범위에서" "L011724.A19.P2" w x))
    --| 행위: 지원 (사건 e 로 총괄사업관리자가 사항 c 를 지원한다)
    act := fun w (x, i, r) => («지원» w x r) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A56.P3 · 규범 N3 (permission)
--| 위탁 대상 공공기관은 대통령령으로 정함
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A56.P3"
    kind := .permission
    --| 주체: 재원조성가능 (x 는 농업기반시설등 유지관리재원을 조성할 수 있는 주체(농림축산식품부장관))
    subject := fun w (x, s) => («재원조성가능» w x)
    --| 조건: 위탁가능사항 (x 는 유지관리재원의 운용·관리에 관한 사항), 대통령령에따름
    cond := fun w (x, s) => ((«위탁가능사항» w s) ∧ («대통령령에따름» w s))
    --| 행위: 위탁수탁기관
    act := fun w (x, s) => (∃ b : Entity, ((«위탁수탁기관» w b) ∧ («위탁» w x s b))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A57.P1 · 규범 N1 (permission)
--| 목적 조건(유지관리재원 마련 위하여)은 cond 로 표현
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A57.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 유지관리재원마련 (c 는 개체 i 의 유지관리재원을 마련하기 위한 목적의 행위(사건) e 에 관한 것)
    cond := fun w (x, e, c) => ((«유지관리재원마련» w c e) ∧ Sym.«행위자» w e x)
    --| 행위: 수익사업시행 (사건 e 는 수익사업 c 의 시행), 수익사업 (사건 e 는 새만금사업지역 내 토지 및 새만금호를 이용한 수익사업 행위이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수익사업시행» w e c) ∧ Sym.«행위자» w e x ∧ («수익사업/1» w c) ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A57.P2 · 규범 N2 (obligation)
--| 미리 는 시간 불확정 표현 — 필요 시 timely 로 재분류 가능
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A57.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, a) => («농림축산식품부장관» w x)
    --| 조건: 수익사업 (사건 e 는 새만금사업지역 내 토지 및 새만금호를 이용한 수익사업 행위이다), 수익사업시행 (사건 e 는 수익사업 c 의 시행)
    cond := fun w (x, e, c, a) => ((«수익사업/1» w c) ∧ («수익사업시행» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 는 관계 행정기관의 장과의 협의 행위), 새만금청장 (x 는 새만금청장), 미리 (사건 a 가 사건 e 보다 앞서 이루어짐 (시간 불확정))
    act := fun w (x, e, c, a) => (∃ a : Entity, ((«협의» w a x) ∧ (∃ auto45 : Entity, ((«새만금청장» w auto45) ∧ Sym.«상대방» w a auto45)) ∧ Sym.«대상» w a c ∧ (∃ auto46 : Entity, ((OT.evaluative "미리" "L011724.A36_13.P3" w auto46) ∧ («시기» w a auto46))))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A58.P1 · 규범 N1 (permission)
--| 「조세특례제한법」「관세법」「지방세특례제한법」에서 정하는 바에 따름
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58.P1"
    kind := .permission
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가및지방자치단체» w x)
    --| 조건: 입주외국인투자기업 (x 는 입주외국인투자기업 (약칭 정의 L011724.A58.P1)), 투자진흥지구투자자 (x 는 투자진흥지구의 투자자 또는 입주 기업)
    cond := fun w (x, y, z) => ((«입주외국인투자기업» w y) ∨ («투자진흥지구투자자» w y))
    --| 행위: 세제감면 (x 가 y 에 대해 세목 z 를 감면한다)
    act := fun w (x, y, z) => («세제감면» w x y z)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A58.P2 · 규범 N2 (permission)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A58.P2"
    kind := .permission
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가및지방자치단체» w x)
    --| 조건: 외국인투자기업, 입주외국인투자기업 (x 는 입주외국인투자기업 (약칭 정의 L011724.A58.P1))
    cond := fun w (x, y) => ((«외국인투자기업» w y) ∧ («입주외국인투자기업» w y))
    --| 행위: 자금지원 (x 가 y 에게 자금을 지원한다), 유치 (x 가 y 를 유치하기 위한 목적)
    act := fun w (x, y) => ((«자금지원» w x y) ∧ («유치» w x y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A58.P3 · 규범 N4 (permission)
def A58.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A58.P3"
    kind := .permission
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가및지방자치단체» w x)
    --| 조건: 입주외국인투자기업 (x 는 입주외국인투자기업 (약칭 정의 L011724.A58.P1))
    cond := fun w (x, y) => («입주외국인투자기업» w y)
    --| 행위: 사용허가등토지, 매입 (x 가 y 를 매입한다), 유치 (x 가 y 를 유치하기 위한 목적), 사용허가등건물, 축조 (x 가 y 를 축조한다)
    act := fun w (x, y) => (∃ l : Entity, ((«사용허가등토지» w l) ∧ («매입» w x l) ∧ («유치» w x y) ∧ (∃ b : Entity, ((«사용허가등건물» w b) ∧ («축조» w x b))))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A58.P4 · 규범 N5 (permission)
--| 「국유재산법」「공유재산 및 물품 관리법」 등에 불구하고 대통령령에 따름
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58.P4"
    kind := .permission
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가및지방자치단체» w x)
    --| 조건: 기업등 (새만금사업지역 입주 기업 및 대통령령 연구기관), 국공유재산 (x 는 국가 또는 지방자치단체 소유 재산), 임대 (x 가 y 를 임대한다)
    cond := fun w (x, y, z) => ((«기업등» w y) ∧ («국공유재산» w z) ∧ («임대/3» w x z y))
    --| 행위: 사용료감면 (x 의 사용료 또는 대부료를 감면한다)
    act := fun w (x, y, z) => («사용료감면» w z) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A58.P5 · 규범 N6 (permission)
--| 「국유재산법」「공유재산 및 물품 관리법」 등에 불구하고 수의계약으로 사용·수익 허가, 대부 또는 매각
def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58.P5"
    kind := .permission
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가및지방자치단체» w x)
    --| 조건: 입주기업 (x 는 새만금사업지역에 입주하는 기업), 국가소유재산 (x 는 국가 또는 지방자치단체가 소유하는 국공유 재산)
    cond := fun w (x, y, z) => ((«입주기업» w y) ∧ («국가소유재산» w z))
    --| 행위: 수의계약대부매각 (x 가 y 를 수의계약으로 사용·수익 허가, 대부 또는 매각한다)
    act := fun w (x, y, z) => («수의계약대부매각/3» w x z y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A58_2.P1 · 규범 N1 (constitutive)
--| 적용 배제 대상 법률은 1~6호에 열거된 규정; 용지 조건은 정의에 흡수
def A58_2.N1 : NormB (Entity) :=
  { src := "L011724.A58_2.P1"
    kind := .constitutive
    --| 주체: 입주외국인투자기업 (x 는 입주외국인투자기업 (약칭 정의 L011724.A58.P1))
    subject := fun w x => («입주외국인투자기업» w x)
    --| 조건: 입주외국인투자기업 (x 는 입주외국인투자기업 (약칭 정의 L011724.A58.P1))
    cond := fun w x => («입주외국인투자기업» w x)
    --| 행위: 다른법률규정 (r 은 제58조의2제1항 각 호의 법률 규정), 입주외국인투자기업적용배제 (x 에 대하여 법률 규정 r 의 적용이 배제됨)
    act := fun w x => (∀ r : Entity, ((«다른법률규정» w r) → («입주외국인투자기업적용배제» w x r))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A58_2.P1 · 규범 N2 (permission)
--| 예산의 범위에서 도조례로 정하는 바에 따라
def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58_2.P1"
    kind := .permission
    --| 주체: 전북특별자치도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, i) => («전북특별자치도지사» w x)
    --| 조건: 외국인투자기업, 취업지원대상자채용 (외국인투자기업 y 가 취업지원 대상자 등을 채용함), 도조례정함
    cond := fun w (x, y, i) => ((«외국인투자기업» w y) ∧ («취업지원대상자채용» w y i) ∧ («도조례정함» w i))
    --| 행위: 고용보조금지원 (행위자 x 가 기업 y 에 고용보조금을 지원함)
    act := fun w (x, y, i) => («고용보조금지원» w x y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A58_2.P2 · 규범 N3 (permission)
--| 근로기준법 제55조에도 불구하고; 제55조 자체는 N1 에서 적용 배제됨
def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A58_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («사용자» w x)
    --| 조건: 입주외국인투자기업 (x 는 입주외국인투자기업 (약칭 정의 L011724.A58.P1)), 근로자 (y 는 입주외국인투자기업 x 의 근로자 (국민건강보험법·근로기준법 근로자 정의 후보, 여기서는 암묵 차용하지 않음))
    cond := fun w (x, y) => ((«입주외국인투자기업» w x) ∧ («근로자/1» w y))
    --| 행위: 무급휴일부여 (사용자 x 가 근로자 y 에게 무급휴일을 줌)
    act := fun w (x, y) => («무급휴일부여» w x y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A58_2.P3 · 규범 N4 (power)
--| 확대 또는 연장 — 원문상 두 조치 중 하나 이상 가능으로 해석
def A58_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58_2.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 입주외국인투자기업 (x 는 입주외국인투자기업 (약칭 정의 L011724.A58.P1)), 전문업종심의의결 (새만금위원회 x 가 업종 y 를 심의ㆍ의결함)
    cond := fun w (x, y, z) => ((«입주외국인투자기업» w y) ∧ («전문업종심의의결» w z x))
    --| 행위: 근로자파견대상업무확대 (고용노동부장관 x 가 기업 y 에 대하여 근로자파견대상업무를 확대함), 근로자파견기간연장 (고용노동부장관 x 가 기업 y 에 대하여 근로자파견기간을 연장함)
    act := fun w (x, y, z) => ((«근로자파견대상업무확대» w x y) ∨ («근로자파견기간연장» w x y)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A58_3 · 규범 N1 (obligation)
--| 수범자는 사용주와 근로자 둘 다이며 x 는 입주외국인투자기업으로 묶음. 노력 의무이므로 이행 정도는 open_texture 로 둠
def A58_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58_3"
    kind := .obligation
    --| 주체: 입주외국인투자기업 (x 는 입주외국인투자기업 (약칭 정의 L011724.A58.P1)), 사용주 (x 는 사건 i 의 사용주 (입주외국인투자기업의 사용주)), 근로자 (y 는 입주외국인투자기업 x 의 근로자 (국민건강보험법·근로기준법 근로자 정의 후보, 여기서는 암묵 차용하지 않음))
    subject := fun w (x, y, e) => ((«입주외국인투자기업» w x) ∧ ((«사용주» w e x) ∨ («근로자» w y x)))
    --| 조건: 입주외국인투자기업 (x 는 입주외국인투자기업 (약칭 정의 L011724.A58.P1))
    cond := fun w (x, y, e) => («입주외국인투자기업» w x)
    --| 행위: 산업평화 (c 는 산업평화 (유지 대상 상태)), 노동쟁의절차준수 (x 가 사건 e 에서 노동쟁의에 관한 관계 법률상의 절차를 준수함), 산업평화유지 (x 가 사건 e 를 통해 산업평화를 유지하는 상태에 이르도록 함), 노력 (x 가 새만금사업의 성공적 추진을 위하여 노력하는 상태)
    act := fun w (x, y, e) => (∃ c : Entity, ((«산업평화» w c) ∧ («노동쟁의절차준수» w e x) ∧ («산업평화유지» w e x) ∧ («노력/2» w e x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A58_4 · 규범 N1 (permission)
--| 「출입국관리법」 제8조, 제10조의2, 제10조의3 의 규정을 배제(특칙)하며 새만금청장과 협의를 요함
def A58_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A58_4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 입주기업근무 (y 는 새만금사업지역 입주 기업에서 근무하는 외국인), 새만금사업지역, 협의 (사건 e 는 관계 행정기관의 장과의 협의 행위), 새만금청장 (x 는 새만금청장)
    cond := fun w (x, y, c) => ((«외국인» w y) ∧ («입주기업근무/1» w y) ∧ («새만금사업지역» w y) ∧ (∃ auto47 : Entity, ((«새만금청장» w auto47) ∧ («협의» w x auto47))))
    --| 행위: 체류기간상한 (c 는 체류자격 k 별 체류기간 상한), 사증발급 (x 는 사증발급의 절차 대상이 되는 외국인 근무 관련 사증발급)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («체류기간상한» w c y) ∧ («사증발급» w y)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A59 · 규범 N1 (permission)
--| 예외 단서: 전북특별자치도지사 승인 시 100분의 10 초과 특별공급 가능. 재외동포는 외국인 범위에 포함(포함한다 규정).
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A59"
    kind := .permission
    --| 주체: 사업주체 (x 는 「주택법」 제2조제10호의 사업주체), 민영주택건설공급 (사업주체 x 가 지역 l 에 민영주택을 건설하여 공급함)
    subject := fun w (x, y, l) => (∃ k : Entity, ((«사업주체» w x) ∧ («민영주택건설공급» w x l k)))
    --| 조건: 새만금지역 (l 은 새만금사업지역), 특별공급대상자 (y 는 x 가 특별공급할 수 있는 대통령령으로 정하는 자), 무주택자 (y 는 무주택자), 외국인 (x 는 외국인)
    cond := fun w (x, y, l) => ((«새만금지역» w l) ∧ («특별공급대상자» w y x) ∧ («무주택자» w y) ∧ («외국인» w y))
    --| 행위: 특별공급가능 (x 가 지역 l 의 건설량 중 특정 비율 한도에서 특별공급할 수 있음)
    act := fun w (x, y, l) => (∃ k : Entity, («특별공급가능» w x l k))
    --| 면제: -
    exempt := fun w (x, y, l) => False
    --| 대체 이행: 전북특별자치도지사 (x 는 전북특별자치도지사), 전북지사승인 (전북특별자치도지사 b 가 x 의 초과 특별공급을 승인함)
    alt := fun w (x, y, l) => (∃ k : Entity, (∃ b : Entity, ((«전북특별자치도지사» w b) ∧ («전북지사승인» w b x) ∧ («초과특별공급가능» w x l k)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A63.P1 · 규범 N1 (permission)
--| 조건의 외국인투자금액·신용상태 등 불확정 요건은 open texture
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A63.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 외국인투자허가대상 (x 는 새만금사업지역에서 카지노업 허가를 받으려고 외국인투자를 하는 자), 외국인투자금액5억달러이상 (x 의 외국인투자 금액이 미합중국화폐 5억달러 이상임), 투자자금범죄수익아님 (x 는 형의 확정판결에 따라 범죄수익등에 해당하지 않는 투자자금임), 관광레저용도 (x 는 토지용도가 관광ㆍ레저를 목적으로 하는 지역임), 신용상태충족 (투자자 x 가 대통령령으로 정하는 사항을 충족함)
    cond := fun w (x, i) => ((«외국인투자허가대상» w i) ∧ («외국인투자금액5억달러이상» w i) ∧ («투자자금범죄수익아님» w i) ∧ («관광레저용도» w i) ∧ («신용상태충족» w i))
    --| 행위: 카지노업허가 (사건 e 로 x 가 y 의 카지노업 허가를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«카지노업허가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A63.P2"
    kind := .obligation
    --| 주체: 외국인투자허가대상 (x 는 새만금사업지역에서 카지노업 허가를 받으려고 외국인투자를 하는 자)
    subject := fun w (x, i, s) => («외국인투자허가대상» w x)
    --| 조건: 투자계획서등서류 (s 는 허가신청 시 갖추어야 할 대통령령 서류)
    cond := fun w (x, i, s) => ((«투자계획서등서류» w s) ∧ Sym.«대상» w s x)
    --| 행위: 허가신청 (사건 e 로 x 가 기관 y 에 허가 z 를 신청함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, i, s) => (∃ e : Entity, ((«허가신청» w e x i) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«문화체육관광부장관» w auto48) ∧ Sym.«상대방» w e auto48)) ∧ Sym.«내용» w e s)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A63.P4 · 규범 N4 (obligation)
def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A63.P4"
    kind := .obligation
    --| 주체: 외국인투자허가대상 (x 는 새만금사업지역에서 카지노업 허가를 받으려고 외국인투자를 하는 자)
    subject := fun w (x, i, e) => («외국인투자허가대상» w x)
    --| 조건: 카지노업허가 (사건 e 로 x 가 y 의 카지노업 허가를 받음)
    cond := fun w (x, i, e) => ((«카지노업허가» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 시설기구구비 (사건 e 로 x 가 영업 전에 시설과 기구 y 를 갖춤), 영업개시전 (시점 e 가 x 의 영업 개시 이전임)
    act := fun w (x, i, e) => (∃ f : Entity, ((«시설기구구비/3» w f x i) ∧ («영업개시전» w f e))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A63.P5 · 규범 N5 (obligation)
--| 투자이행불이행·투자자금범죄수익해당은 슬롯 조건 축약(I1,I2 호 병합)
def A63.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A63.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, j) => («문화체육관광부장관» w x)
    --| 조건: 카지노업허가 (사건 e 로 x 가 y 의 카지노업 허가를 받음), 투자자금범죄수익해당 (x 는 확정판결 후 범죄수익등에 해당하게 된 투자자금임)
    cond := fun w (x, i, j) => ((«카지노업허가» w j i) ∧ ((«투자이행불이행» w i) ∨ («투자자금범죄수익해당» w i)))
    --| 행위: 허가취소 (사건 e 로 기관 x 가 허가 y 를 취소함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«허가취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A63.P6 · 규범 N6 (permission)
--| 관광진흥법 제11조 불구 — 적용 배제 권한
def A63.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A63.P6"
    kind := .permission
    --| 주체: 카지노업허가 (사건 e 로 x 가 y 의 카지노업 허가를 받음)
    subject := fun w (x, i, j) => («카지노업허가» w j x)
    --| 조건: 카지노시설 (x 는 카지노업 운영에 필요한 시설)
    cond := fun w (x, i, j) => («카지노시설» w j)
    --| 행위: 위탁경영 (사건 e 로 x 가 y 에게 시설 z 의 경영을 위탁함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«위탁경영» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A63.P6 · 규범 N7 (obligation)
def A63.N7 : NormB (Entity) :=
  { src := "L011724.A63.P6"
    kind := .obligation
    --| 주체: 위탁경영받은자 (x 는 카지노업 시설 경영을 위탁받은 자)
    subject := fun w x => («위탁경영받은자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관광결격사유 (x 는 관광진흥법 제22조 결격사유에 해당함)
    act := fun w x => ¬ («관광결격사유» w x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A63.P7 · 규범 N8 (permission)
def A63.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011724.A63.P7"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, j, k) => («문화체육관광부장관» w x)
    --| 조건: 관광결격사유 (x 는 관광진흥법 제22조 결격사유에 해당함), 위탁경영받은자 (x 는 카지노업 시설 경영을 위탁받은 자)
    cond := fun w (x, i, j, k) => ((«관광결격사유» w i) ∧ («위탁경영받은자» w i))
    --| 행위: 영업정지명령 (사건 e 로 기관 x 가 y 에게 기간 z 의 영업정지를 명함)
    act := fun w (x, i, j, k) => (∃ e : Entity, ((«영업정지명령/4» w e x j k) ∧ Sym.«행위자» w e x))
    --| 면제: 결격사유제거 (x 가 결격사유 발생일로부터 3개월 이내에 결격사유 y 를 없앰)
    exempt := fun w (x, i, j, k) => (∃ e : Entity, ((«결격사유제거» w e i) ∧ Sym.«행위자» w e i)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A63.P8 · 규범 N9 (permission)
def A63.N9 : NormB (Entity × Entity) :=
  { src := "L011724.A63.P8"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («카지노업허가신청자» w i)
    --| 행위: 사전심사 (사건 e 로 문화체육관광부장관이 y 에 대해 외국인전용 카지노업 허가 사전심사를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«사전심사» w e i) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A63.P9 · 규범 N10 (declaration)
def A63.N10 : NormB (Entity) :=
  { src := "L011724.A63.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관광진흥법준용 (사건 e 에서 사항 c 에 관광진흥법을 따름)
    act := fun w x => (∃ e : Entity, («관광진흥법준용» w e x))
    --| 면제: 대통령령정사항 (x 는 대통령령으로 정하는 사항임)
    exempt := fun w x => («대통령령정사항» w x) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A64 · 규범 N1 (permission)
--| 방송법 제78조의2제7항 적용 배제(에도 불구하고)는 면제 처리 대상이나 수범자 위의 특칙으로 cond 에 반영 안 함
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A64"
    kind := .permission
    --| 주체: 방송구역종합유선방송사업자 (x 는 새만금사업지역을 방송구역으로 하는 종합유선방송사업자)
    subject := fun w (x, c) => («방송구역종합유선방송사업자» w x)
    --| 조건: 외국방송재송신범위
    cond := fun w (x, c) => («외국방송재송신범위» w x c)
    --| 행위: 재송신지역채널구성 (c 는 사업자 x 가 구성ㆍ운용하는 재송신 지역 및 채널 수 조정)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재송신지역채널구성» w c x))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A65 · 규범 N1 (permission)
--| 주체 x 가 사회복지법인이면 「사회복지사업법」 제16조 참조; 설치운영의 대상을 어린이집으로 해석
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A65"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사회복지법인 (x 는 「사회복지사업법」 제16조에 따른 사회복지법인)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사회복지법인» w x))
    --| 조건: 새만금사업지역, 보육 (x 는 외국인 자녀의 보육), 효과적보육 (외국인 자녀의 효과적인 보육을 위하여)
    cond := fun w (x, y, z) => ((«새만금사업지역» w z) ∧ («보육» w y) ∧ (OT.evaluative "외국인 자녀의 효과적인 보육을 위하여" "L011724.A65" w y))
    --| 행위: 설치운영 (주체 x 가 대상 y 를 설치ㆍ운영한다)
    act := fun w (x, y, z) => («설치운영» w x y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A65 · 규범 N2 (power)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A65"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회복지법인 (x 는 「사회복지사업법」 제16조에 따른 사회복지법인)
    cond := fun w (x, y) => («사회복지법인» w y)
    --| 행위: 지원 (사건 e 로 총괄사업관리자가 사항 c 를 지원한다)
    act := fun w (x, y) => («지원» w x y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A66.P1 · 규범 N1 (permission)
--| 「고등교육법」 제2조 각 호에 따른 학교 안에 설치ㆍ운영; 같다)은 정의 괄호 내 '같다' 는 본 조 한정 정의로 처리
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A66.P1"
    kind := .permission
    --| 주체: 외국대학 (x 는 「고등교육법」 제2조제1호 및 제4호에 따른 대학 또는 전문대학에 상응하는 외국교육기관)
    subject := fun w (x, e, y) => («외국대학» w x)
    --| 조건: 외국대학 (x 는 「고등교육법」 제2조제1호 및 제4호에 따른 대학 또는 전문대학에 상응하는 외국교육기관), 학교 (x 는 「고등교육법」 제2조 각 호에 따른 학교)
    cond := fun w (x, e, y) => ((«외국대학» w x) ∧ («학교» w y))
    --| 행위: 설치운영 (주체 x 가 대상 y 를 설치ㆍ운영한다), 외국대학교육과정 (c 는 외국대학이 설치ㆍ운영하는 학위과정 또는 비학위과정)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («외국대학교육과정» w c)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A66.P2 · 규범 N2 (obligation)
--| 준용 슬롯으로 mutatis 사용; 의무 형식으로 표현하였으나 실제 kind 는 mutatis
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A66.P2"
    kind := .obligation
    --| 주체: 외국대학 (x 는 「고등교육법」 제2조제1호 및 제4호에 따른 대학 또는 전문대학에 상응하는 외국교육기관)
    subject := fun w (x, r) => («외국대학» w x)
    --| 조건: 외국대학교육과정 (c 는 외국대학이 설치ㆍ운영하는 학위과정 또는 비학위과정)
    cond := fun w (x, r) => («외국대학교육과정» w x)
    --| 행위: 준용 (사건 e 에서 규정 r 을 이 경우에 맞게 준용하는 행위), 외국교육기관설립운영규정 (r 는 「경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법」의 외국교육기관 설립ㆍ운영에 관한 규정)
    act := fun w (x, r) => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ («외국교육기관설립운영규정» w r))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A67 · 규범 N1 (permission)
--| x·y 는 거래당사자, 지급 수단 표현은 원문 대로. 면제·대체 없음
def A67.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011724.A67"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c, g) => ((«거래당사자» w x g) ∧ («거래당사자» w y g))
    --| 조건: 새만금사업지역내 (x 는 새만금사업지역 안의 것), 경상거래 (x 는 경상거래(대가 지급 원인)), 규모이하
    cond := fun w (x, y, e, c, g) => ((«새만금사업지역내» w g) ∧ (OT.evaluative "경상거래" "L011724.A67" w g) ∧ («규모이하» w g) ∧ («대가» w c) ∧ («대가원인» w c g))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 금액 c 를 지급함), 대외지급수단 (x 는 외국환거래법상 대외지급수단), 직접지급 (사건 e 가 제3자를 거치지 않고 직접 이루어짐)
    act := fun w (x, y, e, c, g) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대외지급수단» w c) ∧ («직접지급» w e))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A68 · 규범 N1 (obligation)
--| 제6조제2항제8호 참조를 조건 재원조달대책으로 연결; 시행 의무는 같은 슬롯 act 의 시행 사건으로 별도 분해 필요하나 N1 에 통합
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A68"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, k, e) => («새만금청장» w x)
    --| 조건: 토지용도 (토지 i 가 용도 u 에 해당 (대통령령 용지 구분)), 재원조달대책 (c 는 연차별 재원조달 대책이다)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«토지용도/1» w k) ∧ («재원조달대책» w c)))
    --| 행위: 조달계획수립 (x 는 토지용도별 개발사업에 필요한 연차별 조달계획 및 세부투자계획을 수립한 사건의 행위자), 재원조달대책 (c 는 연차별 재원조달 대책이다)
    act := fun w (x, k, e) => (∃ e c2 : Entity, ((«조달계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c2 ∧ («재원조달대책» w c2))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69.P1 · 규범 N1 (declaration)
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P1"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: 새만금사업지역
    cond := fun w (x, c) => («새만금사업지역» w c)
    --| 행위: 도시군기본계획 (x 는 도시ㆍ군기본계획)
    act := fun w (x, c) => (∃ e : Entity, ((«도시군기본계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69.P1 · 규범 N2 (power)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c) => («국토교통부장관» w y)
    --| 조건: 도시군기본계획 (x 는 도시ㆍ군기본계획)
    cond := fun w (y, c) => («도시군기본계획» w c)
    --| 행위: 승인 (사건 e 는 대상 개발계획 y 에 대한 승인 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«승인» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69.P2 · 규범 N4 (declaration)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P2"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: 도시군관리계획 (x 는 도시ㆍ군관리계획(용도구역 지정·변경 계획 제외))
    cond := fun w (x, c) => ((«도시군관리계획» w c) ∧ ¬ («용도구역지정변경» w c))
    --| 행위: 입안결정 (사건 e 는 대상 c 의 입안 및 결정)
    act := fun w (x, c) => (∃ e : Entity, ((«입안결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => («용도구역지정변경» w c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69.P3 · 규범 N6 (power)
def A69.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P3"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: 구역특성고려 (새만금사업지역의 특성을 고려하여)
    cond := fun w (x, c) => (OT.evaluative "새만금사업지역의 특성을 고려하여" "L011724.A69.P3" w c)
    --| 행위: 정함고시 (사건 e 는 대상 c 를 따로 정하여 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«정함고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69.P4 · 규범 N8 (constitutive)
def A69.N8 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P4"
    kind := .constitutive
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: 새만금사업지역
    cond := fun w (x, c) => («새만금사업지역» w c)
    --| 행위: 도시계획위원회두기 (사건 e 는 새만금청에 대상 c 를 둠)
    act := fun w (x, c) => (∃ e : Entity, ((«도시계획위원회두기» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69.P5 · 규범 N11 (declaration)
def A69.N11 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P5"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: 도시군계획시설사업 (x 는 도시ㆍ군계획시설사업)
    cond := fun w (x, c) => («도시군계획시설사업» w c)
    --| 행위: 시행자지정 (사건 e 는 대상 c 의 시행자 지정)
    act := fun w (x, c) => (∃ e : Entity, ((«시행자지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69.P5 · 규범 N12 (declaration)
def A69.N12 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P5"
    kind := .declaration
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: 도시군계획시설사업 (x 는 도시ㆍ군계획시설사업)
    cond := fun w (x, c) => («도시군계획시설사업» w c)
    --| 행위: 실시계획인가 (사건 e 는 대상 c 의 실시계획 인가)
    act := fun w (x, c) => (∃ e : Entity, ((«실시계획인가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69.P6 · 규범 N14 (power)
--| 대통령령기준 위임 포함
def A69.N14 : NormB (Entity × Entity) :=
  { src := "L011724.A69.P6"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: 필요한경우 (필요한 경우), 새만금사업지역
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L011724.A33.P7" w c) ∧ («새만금사업지역» w c))
    --| 행위: 최대한도고시 (사건 e 는 건폐율·용적률 최대한도를 달리 정하여 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«최대한도고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69_2.P1 · 규범 N1 (permission)
--| 스마트도시 조성법 제8조·제11조에 불구하고
def A69_2.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A69_2.P1"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: 새만금사업지역
    cond := fun w (x, c) => («새만금사업지역» w c)
    --| 행위: 스마트도시계획수립 (사건 e 는 스마트도시계획을 수립 또는 변경하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«스마트도시계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69_2.P2 · 규범 N2 (obligation)
def A69_2.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A69_2.P2"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e0) => («새만금청장» w x)
    --| 조건: 스마트도시계획수립 (사건 e 는 스마트도시계획을 수립 또는 변경하는 행위이다)
    cond := fun w (x, e0) => (∃ c : Entity, (∃ e0 : Entity, ((«스마트도시계획수립» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 승인받음 (사건 e 는 x 가 승인을 받는 행위이다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e0) => (∃ y : Entity, (∃ e : Entity, ((«승인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y)))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69_2.P3 · 규범 N3 (permission)
--| 스마트도시 조성법 제12조에 불구하고
def A69_2.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A69_2.P3"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: 새만금사업지역
    cond := fun w (x, c) => («새만금사업지역» w c)
    --| 행위: 지정 (사건 e 로 개체 y 를 총괄사업관리자 등으로 지정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지정» w e c) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69_2.P4 · 규범 N4 (obligation)
--| 스마트도시 조성법 제14조에 불구하고 새만금청장에게
def A69_2.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A69_2.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시계획승인 (x 는 실시계획이 승인된 것으로 본다)
    act := fun w (x, e) => (∃ e : Entity, ((«실시계획승인» w e) ∧ Sym.«행위자» w e x)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A69_2.P4 · 규범 N5 (declaration)
--| 변경승인도 N4 와 같다
def A69_2.N5 : NormB (Entity) :=
  { src := "L011724.A69_2.P4"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 새만금사업의 시행자로 지정된 자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A70.P1 · 규범 N1 (power)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A70.P1"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, s) => («새만금청장» w x)
    --| 조건: 사무대상기관 (x 는 시ㆍ도지사, 시ㆍ도교육감, 시장ㆍ군수 등 지방자치단체 기관), 관할구역미정지역사무 (x 는 관할구역이 정하여지지 아니한 지역의 사무)
    cond := fun w (x, s) => (((«사무대상기관» w s) ∧ («관할구역미정지역사무» w s)) ∨ («사무대상기관» w s))
    --| 행위: 수행사무 (x 가 사무 y 를 수행한다)
    act := fun w (x, s) => («수행사무» w x s) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A70.P2 · 규범 N3 (power)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A70.P2"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: 조례사항 (x 는 지방자치단체의 조례로 정하는 사항), 수행사무 (x 가 사무 y 를 수행한다)
    cond := fun w (x, c) => ((«조례사항» w c) ∧ («수행사무» w x c))
    --| 행위: 특성고려고시 (새만금청장이 사항 c 를 새만금사업지역 특성을 고려하여 따로 정하여 고시한다)
    act := fun w (x, c) => («특성고려고시» w x c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A70.P3 · 규범 N5 (obligation)
def A70.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A70.P3"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y, c) => («새만금청장» w x)
    --| 조건: 수행사무 (x 가 사무 y 를 수행한다)
    cond := fun w (x, y, c) => («수행사무» w x c)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 c 를 통보함)
    act := fun w (x, y, c) => (∃ e : Entity, («통보/4» w e x y c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A70.P4 · 규범 N6 (power)
def A70.N6 : NormB (Entity × Entity) :=
  { src := "L011724.A70.P4"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y) => («새만금청장» w x)
    --| 조건: 위원회 (x 는 제1항 각 호 사무 수행에 필요한 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 위원회설치 (x 가 위원회 y 를 새만금청에 둔다)
    act := fun w (x, y) => («위원회설치» w x y) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A71.P1 · 규범 N1 (power)
--| 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 사무를 새만금청장이 수행
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A71.P1"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e, c) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («건축법적용» w c)
    --| 행위: 기본사무수행 (사건 e 에서 x 가 건축법상 사무 c 를 수행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기본사무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A71.P2 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A71.P2"
    kind := .obligation
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, y, c) => («새만금청장» w x)
    --| 조건: 기본사무수행 (사건 e 에서 x 가 건축법상 사무 c 를 수행한다)
    cond := fun w (x, y, c) => (∃ p : Entity, ((«기본사무수행» w p x) ∧ Sym.«대상» w p c))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 c 를 통보함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A71.P3 · 규범 N3 (power)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L011724.A71.P3"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, c) => («건축법사무» w c)
    --| 행위: 조사심의 (사건 e 에서 건축위원회가 사무 c 를 조사·심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«조사심의/1» w e) ∧ (∃ auto49 : Entity, ((«건축위원회» w auto49) ∧ Sym.«행위자» w e auto49)) ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A71.P5 · 규범 N5 (permission)
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L011724.A71.P5"
    kind := .permission
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, c) => («새만금청장» w x)
    --| 조건: -
    cond := fun w (x, c) => («지방조례사항» w c)
    --| 행위: 고시가능 (사건 e 에서 x 가 사항 c 를 따로 정하여 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A72 · 규범 N1 (power)
--| 「주택법」 조문 목록은 참조 해소 결과를 따름; 개체 z 와 e 의 결속은 암묵적
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A72"
    kind := .power
    --| 주체: 새만금청장 (x 는 새만금청장)
    subject := fun w (x, e, c) => («새만금청장» w x)
    --| 조건: 새만금사업지역, 주택법적용 (사건 e 에서 새만금사업지역에 주택법 열거 조문을 적용함), 주택사무 (c 는 주택법 각 조문의 시·도지사 또는 시장·군수·구청장이 수행하는 사무)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«새만금사업지역» w z) ∧ («주택법적용» w e z) ∧ («주택사무» w c e)))
    --| 행위: 주택사무수행 (사건 e 에서 x 가 주택사무를 수행함)
    act := fun w (x, e, c) => ((«주택사무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A74.P1 · 규범 N1 (permission)
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L011724.A74.P1"
    kind := .permission
    --| 주체: 새만금청장권한 (x 는 이 법에 따른 새만금청장의 권한)
    subject := fun w (x, y) => («새만금청장권한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전북도지사 (x 는 전북특별자치도지사), 위임가능 (x 가 y 의 일부를 위임할 수 있는 권한 보유)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«전북도지사» w z) ∧ («위임가능» w x y) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A74.P2 · 규범 N2 (permission)
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L011724.A74.P2"
    kind := .permission
    --| 주체: 전북도지사권한 (x 는 이 법에 따른 전북특별자치도지사의 권한)
    subject := fun w (x, y) => («전북도지사권한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시장군수 (x 는 시장ㆍ군수), 위임가능 (x 가 y 의 일부를 위임할 수 있는 권한 보유)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«시장군수» w z) ∧ («위임가능» w x y) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A74.P2 · 규범 N3 (permission)
--| 승인 주체 새만금청장 명시
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A74.P2"
    kind := .permission
    --| 주체: 전북도지사권한 (x 는 이 법에 따른 전북특별자치도지사의 권한)
    subject := fun w (x, y, z) => («전북도지사권한» w x)
    --| 조건: 제1항위임받음 (x 가 제1항에 따라 y 의 권한을 위임받음)
    cond := fun w (x, y, z) => («□위임받음» (.ref "L011724.A74.P1") w x y)
    --| 행위: 승인 (사건 e 는 대상 개발계획 y 에 대한 승인 행위), 시장군수 (x 는 시장ㆍ군수), 재위임가능 (x 가 y 의 일부를 재위임할 수 있는 권한 보유)
    act := fun w (x, y, z) => (∃ e : Entity, ((«승인» w e y) ∧ Sym.«행위자» w e x ∧ (∃ w' : Entity, ((«시장군수» w w') ∧ («재위임가능» w x y) ∧ Sym.«상대방» w e w')))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A74.P3 · 규범 N4 (permission)
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L011724.A74.P3"
    kind := .permission
    --| 주체: 농림장관새만금청장권한 (x 는 이 법에 따른 농림축산식품부장관 및 새만금청장의 권한)
    subject := fun w (x, y) => («농림장관새만금청장권한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공공기관 (x 는 공공기관 (국가통합교통체계효율화법 정의 후보)), 위탁가능 (x 가 y 의 일부를 위탁할 수 있는 권한 보유)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«공공기관» w z) ∧ («위탁가능» w x y) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A74.P4 · 규범 N5 (permission)
--| 위임 대상(소속기관장)과 위탁 대상(한국환경공단)이 선택적으로 열거됨
def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A74.P4"
    kind := .permission
    --| 주체: 환경에너지장관새만금청장권한 (x 는 이 법에 따른 기후에너지환경부장관 또는 새만금청장의 권한)
    subject := fun w (x, y, z) => («환경에너지장관새만금청장권한» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 소속기관장 (x 는 소속 기관의 장), 한국환경공단 (x 는 「한국환경공단법」에 따른 한국환경공단), 위임가능 (x 가 y 의 일부를 위임할 수 있는 권한 보유), 위탁가능 (x 가 y 의 일부를 위탁할 수 있는 권한 보유)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, (((«소속기관장» w w') ∨ («한국환경공단» w w')) ∧ ((«위임가능» w x y) ∨ («위탁가능» w x y)) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e w'))) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A76 · 규범 N1 (declaration)
--| 행위자 b 는 대표자·대리인·사용인·종업원 중 하나로 해석; 행위자 자체는 별도로 벌함; 단서 exempt 는 법인·개인 쪽 면제
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011724.A76"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 제75조위반 (a 는 제75조 각 호의 위반행위), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (x, y, e) => (∃ b : Entity, (Sym.«행위자» w e b ∧ («대리인» w b x) ∧ («행위» w e) ∧ («□위반» (.ref "L011724.A75") w e) ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형과» w x)
    --| 면제: 상당주의감독 (x 가 y 의 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011724.A76" w x e) }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A76 · 과태료 (필수, 법원)
def A76.N1_2 : SanctionB :=
  { src := "L011724.A76", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 양벌대상행위 (x 가 사람 y 의 업무에 관하여 제75조 위반행위를 한 사실), 제75조위반 (a 는 제75조 각 호의 위반행위)
    trigger := fun w x => (∃ e : Entity, ((«양벌대상행위» w e x) ∧ («□위반» (.ref "L011724.A75") w e)))
    capOk := fun w x m => True
    violates := [] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724 · 과태료 (필수, 새만금청장)
def A77.P1 : SanctionB :=
  { src := "L011724", sort := "과태료", imposer := "새만금청장", mandatory := true
    --| 주체: 재송신위반 (x 가 제64조를 위반하여 외국방송 재송신 지역·채널 수를 구성·운영함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («재송신위반» w b)))
    --| 부과 요건: 재송신위반 (x 가 제64조를 위반하여 외국방송 재송신 지역·채널 수를 구성·운영함)
    trigger := fun w x => («재송신위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724 · 과태료 (필수, 새만금청장)
def A77.P2 : SanctionB :=
  { src := "L011724", sort := "과태료", imposer := "새만금청장", mandatory := true
    --| 주체: 검사거부방해 (x 가 제28조제1항 검사를 거부 또는 방해함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («검사거부방해» w b)))
    --| 부과 요건: 검사거부방해 (x 가 제28조제1항 검사를 거부 또는 방해함)
    trigger := fun w x => («검사거부방해» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724 · 과태료 (필수, 새만금청장)
def A77.P3 : SanctionB :=
  { src := "L011724", sort := "과태료", imposer := "새만금청장", mandatory := true
    --| 주체: 유사명칭사용 (x 가 새만금개발공사 또는 이와 유사한 명칭을 사용함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («유사명칭사용» w b)))
    --| 부과 요건: 유사명칭사용 (x 가 새만금개발공사 또는 이와 유사한 명칭을 사용함)
    trigger := fun w x => («유사명칭사용» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A9.P3 · 간주 «의견 없음»
def A9.P3 : Deeming :=
  { src := "L011724.A9.P3"
    --| 간주 대상: 관계행정기관장 (x 는 관계 행정기관의 장)
    who := fun w x => («관계행정기관장» w x)
    scopeUids := ["L011724.A9.P3"] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724 · 간주 «개발계획 내용에 수립ㆍ승인 또는 변경이 있은 것»
def A10.P1 : Deeming :=
  { src := "L011724"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L011724.A10.P1"] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724 · 간주 «지구단위계획구역으로 지정ㆍ고시된 것»
def A10.P2 : Deeming :=
  { src := "L011724"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L011724.A10.P2"] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724 · 간주 «위원회 검토 및 심의를 거친 것»
def A11_4.P3 : Deeming :=
  { src := "L011724"
    --| 간주 대상: 통합심의위원회 (x 는 통합심의위원회)
    who := fun w x => (∃ b : Entity, («통합심의위원회» w b))
    scopeUids := ["L011724.A11_4.P3.I1", "L011724.A11_4.P3.I2", "L011724.A11_4.P3.I3", "L011724.A11_4.P3.I4", "L011724.A11_4.P3.I5"] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724 · 간주 «매립목적변경»
def A14.P1 : Deeming :=
  { src := "L011724"
    --| 간주 대상: -
    who := fun w x => (∃ k : Entity, («매립지» w k))
    scopeUids := ["L011724.A14.P1"] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A36_19 · 간주 «공무원»
def A36_19.P1 : Deeming :=
  { src := "L011724.A36_19"
    --| 간주 대상: 공무원의제대상 (x 는 공공기관 임직원 또는 임원추천위원회 위원으로서 공무원이 아닌 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«공무원의제대상» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A49.P2 · 간주 «새만금청장»
def A49.P2.deem : Deeming :=
  { src := "L011724.A49.P2"
    --| 간주 대상: 국토교통부장관 (x 는 국토교통부장관)
    who := fun w x => («국토교통부장관» w x)
    scopeUids := ["L011724.A49.P2"] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A51 · 간주 «지적소관청»
def A51 : Deeming :=
  { src := "L011724.A51"
    --| 간주 대상: 새만금청장 (x 는 새만금청장)
    who := fun w x => («새만금청장» w x)
    scopeUids := ["L011023.A2.I18", "L011023.A86"] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724 · 간주 «새만금청장»
def A69.P1 : Deeming :=
  { src := "L011724"
    --| 간주 대상: 새만금청장 (x 는 새만금청장)
    who := fun w x => (∃ b : Entity, («새만금청장» w b))
    scopeUids := ["L009294"] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724 · 간주 «조례»
def A69.P3 : Deeming :=
  { src := "L011724"
    --| 간주 대상: 새만금청장 (x 는 새만금청장)
    who := fun w x => (∃ b : Entity, («새만금청장» w b))
    scopeUids := ["L011724.A69.P3"] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724 · 간주 «조례»
def A71.P5 : Deeming :=
  { src := "L011724"
    --| 간주 대상: 고시 (사건 e 는 대상 개발계획에 대한 고시 행위)
    who := fun w x => (∃ b : Entity, ((«새만금청장의고시» w b) ∧ («고시/1» w b)))
    scopeUids := ["L011724.A71.P5"] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724.A73 · 간주 «행정기관의장»
def A73 : Deeming :=
  { src := "L011724.A73"
    --| 간주 대상: 새만금청장 (x 는 새만금청장)
    who := fun w x => («새만금청장» w x)
    scopeUids := ["L001587.A2.I4"] }

--| 새만금사업 추진 및 지원에 관한 특별법 · L011724 · 간주 «공무원»
def A73_3.P1 : Deeming :=
  { src := "L011724"
    --| 간주 대상: 새만금위원회위원 (x 는 제33조에 따른 새만금위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«새만금위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011724
