-- law: 마리나항만의 조성 및 관리 등에 관한 법률 | 법령ID: 011016 | MST: 291449
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011016
open Lawlean Lawlean.Sym

opaque «개발사업조성/1» : World → Entity → Prop
opaque «검사확인/1» : World → Entity → Prop
opaque «경관환경재난계획» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고유식별코드부여/1» : World → Entity → Prop
opaque «고유식별코드신청/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공익» : World → Entity → Prop
opaque «관련기관단체» : World → Entity → Prop
opaque «관리운영계획» : World → Entity → Prop
opaque «관할기관/1» : World → Entity → Prop
opaque «구명조끼착용/1» : World → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기능보전필요» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른법률» : World → Entity → Prop
opaque «대상지역면적» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록부정/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «마리나산업진흥» : World → Entity → Prop
opaque «마리나항만시설관리권설정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «미리협의/3» : World → Entity → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경요청/2» : World → Entity → Entity → Prop
opaque «보관계류시설» : World → Entity → Prop
opaque «비용보조/1» : World → Entity → Prop
opaque «사업시시행자» : World → Entity → Prop
opaque «사업시행자변경/1» : World → Entity → Prop
opaque «사업시행자지정/1» : World → Entity → Prop
opaque «사업시행자지정받음/3» : World → Entity → Entity → Entity → Prop
opaque «사유소멸완화/1» : World → Entity → Prop
opaque «서류보고요구/1» : World → Entity → Prop
opaque «서류송부/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «손실보상에관함» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인받다» : World → Entity → Entity → Prop
opaque «승인취소» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행기간» : World → Entity → Prop
opaque «신분확인요구불응/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시계획승인/2» : World → Entity → Entity → Prop
opaque «실시계획승인받음/3» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의회» : World → Entity → Prop
opaque «안전운항필요인정/1» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무주체» : World → Entity → Entity → Prop
opaque «연락체계유지/1» : World → Entity → Prop
opaque «열람제공/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «운항제한위반/1» : World → Entity → Prop
opaque «운항해역인근상태악화/1» : World → Entity → Prop
opaque «위반자확인» : World → Entity → Entity → Prop
opaque «위임받음/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «일시정지제한명령/1» : World → Entity → Prop
opaque «자료제출요청받은관계기관장» : World → Entity → Prop
opaque «장애물다수/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «정지기간/1» : World → Entity → Prop
opaque «제안/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제안받음» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «제한해제/1» : World → Entity → Prop
opaque «조성관리» : World → Entity → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «주기도래» : World → Entity → Entity → Prop
opaque «준공/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지방공기업» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출석진술/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «토지교통공원계획» : World → Entity → Prop
opaque «통신장비구비/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «항만공사» : World → Entity → Prop
opaque «해양사고발생/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환지/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□내지□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «해양스포츠촉진» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «마리나항만구역» : World → Entity → Prop

opaque «마리나선박출입보관» : World → Entity → Prop

opaque «승선하선» : World → Entity → Prop

opaque «편의시설» : World → Entity → Prop

opaque «정박계류시설» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «제조시설» : World → Entity → Prop

opaque «서비스시설» : World → Entity → Prop

opaque «주거시설» : World → Entity → Prop

opaque «마리나선박» : World → Entity → Prop
def «마리나선박».delegated : Delegated Unit :=
  { src := "L011016.A2.I3", instrument := "대통령령", what := "유람·스포츠·여가용 선박(보트·요트 포함)의 범위" }

opaque «국가산업단지» : World → Entity → Prop

opaque «일반산업단지» : World → Entity → Prop

opaque «도시첨단산업단지» : World → Entity → Prop

opaque «농공단지» : World → Entity → Prop

opaque «마리나선박대여정비» : World → Entity → Prop

opaque «보관계류시설제공» : World → Entity → Prop

opaque «물품서비스공급» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «마리나항만규제특례» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «정하는바에따름» : World → Entity → Entity → Prop

opaque «심의회심의» : World → Entity → Entity → Prop

opaque «마리나항만기본계획» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «중장기정책방향» : World → Entity → Prop

opaque «입지선정기준» : World → Entity → Prop

opaque «지정변경해제사항» : World → Entity → Prop

opaque «산업육성사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011016.A4.P3.I5", instrument := "대통령령", what := "기본계획에 포함할 그 밖의 사항" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «결과반영» : World → Entity → Entity → Prop

opaque «변경필요인정» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011016.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경의 범위" }

opaque «국회» : World → Entity → Prop

opaque «마리나기본계획» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획고시» : World → Entity → Entity → Prop

opaque «기본계획통보» : World → Entity → Entity → Prop

opaque «기본계획제출» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «기본계획수립변경» : World → Entity → Prop

opaque «자연사회환경» : World → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop

opaque «타인토지어장» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011016.A7.P4", instrument := "대통령령", what := "기초조사의 내용·방법 등에 필요한 사항" }

opaque «실시» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «전략환경영향평가서» : World → Entity → Prop

opaque «사업계획항목» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop
def «요건».delegated : Delegated Unit :=
  { src := "L011016.A8.P4", instrument := "대통령령", what := "사업계획 승인 요건" }

opaque «절차» : World → Entity → Prop
def «절차».delegated : Delegated Unit :=
  { src := "L011016.A8.P5", instrument := "대통령령", what := "사업계획 작성·공모·제안·승인 절차" }

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop
def «자격요건충족».delegated : Delegated Unit :=
  { src := "L011016.A9.P1.I6", instrument := "대통령령", what := "민간투자자의 자본금 등 자격요건" }

opaque «민간투자자» : World → Entity → Prop

opaque «출자설립법인» : World → Entity → Prop

opaque «출자법인기준충족» : World → Entity → Prop
def «출자법인기준충족».delegated : Delegated Unit :=
  { src := "L011016.A9.P1.I7", instrument := "대통령령", what := "출자 설립 법인의 자본금 등 기준" }

opaque «승인받은자» : World → Entity → Prop

opaque «사업시행자변경» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시행자사유» : World → Entity → Entity → Prop

opaque «지정후승인신청미이행» : World → Entity → Entity → Prop

opaque «시작지연» : World → Entity → Entity → Prop

opaque «사업목적달성불능» : World → Entity → Entity → Prop
def «사업목적달성불능».delegated : Delegated Unit :=
  { src := "L011016.A9.P3.I4", instrument := "대통령령", what := "개발사업 목적 달성 곤란 사유" }

opaque «지속전망없음» : World → Entity → Prop

opaque «해양수산부령고시방법» : World → Entity → Prop
def «해양수산부령고시방법».delegated : Delegated Unit :=
  { src := "L011016.A9.P4", instrument := "해양수산부령", what := "고시 방법" }

opaque «기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Entity → Prop
def «경미사항변경».delegated : Delegated Unit :=
  { src := "L011016.A10.P2", instrument := "대통령령", what := "마리나항만구역 지정·변경 중 경미한 사항" }

opaque «준용» : World → Entity → Entity → Prop

opaque «신청기간경과» : World → Entity → Entity → Prop

opaque «개발사업시작» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «해제사실» : World → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L011016.A13.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «사업계획반영» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «대상구역면적» : World → Entity → Prop

opaque «토지공유수면확보» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «환경재난계획» : World → Entity → Prop

opaque «그밖사항» : World → Entity → Prop
def «그밖사항».delegated : Delegated Unit :=
  { src := "L011016.A13.P2.I5", instrument := "대통령령", what := "실시계획에 포함할 그 밖의 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «열람제공» : World → Entity → Entity → Prop

opaque «관할기관» : World → Entity → Entity → Prop

opaque «지정일» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «공급받다» : World → Entity → Entity → Entity → Prop

opaque «조성대상» : World → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «선수대금» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대금을 미리 받는 방법(L011016.A13_2.P1)" }

opaque «승인절차» : World → Entity → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "미리 받기 위한 승인 절차(L011016.A13_2.P2)" }

opaque «국가기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «토지출입행위» : World → Entity → Prop

opaque «손실받은자» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «보상규정적용» : World → Entity → Entity → Prop

opaque «면허허가권리» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «실시계획고시» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «개발대상토지매입» : World → Entity → Entity → Prop

opaque «토지소유자동의» : World → Entity → Entity → Prop

opaque «마리나항만구역지정고시» : World → Entity → Prop

opaque «사업인정» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «수용사용준용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Prop

opaque «마리나항만구역지정» : World → Entity → Prop

opaque «매립기본계획수립» : World → Entity → Prop

opaque «기본계획범위» : World → Entity → Entity → Prop

opaque «고시간주» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «사업계획토지사용의사» : World → Entity → Entity → Prop

opaque «환지» : World → Entity → Entity → Entity → Prop

opaque «도시개발법규정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «준공검사실시» : World → Entity → Entity → Prop

opaque «실시계획대로완료» : World → Entity → Prop

opaque «공사완료공고» : World → Entity → Entity → Prop

opaque «보완조치» : World → Entity → Entity → Prop

opaque «준공검사완료» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «개발사업조성» : World → Entity → Entity → Prop

opaque «국가지방단체» : World → Entity → Prop

opaque «해당지방자치단체» : World → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «소유권취득» : World → Entity → Entity → Prop

opaque «총사업비범위» : World → Entity → Entity → Nat

opaque «공공용토지시설» : World → Entity → Prop
def «공공용토지시설».delegated : Delegated Unit :=
  { src := "L011016.A20.P2", instrument := "대통령령", what := "공공용 토지 및 시설의 범위" }

opaque «산정방법» : World → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L011016.A20.P3", instrument := "대통령령", what := "총사업비 및 취득 가액의 산정방법" }

opaque «무상사용수익허가» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «타인사용수익허가» : World → Entity → Entity → Entity → Prop

opaque «무상사용수익기간» : World → Entity → Nat

opaque «기간초과» : World → Entity → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «무상사용가능기간» : World → Entity → Prop

opaque «사용료수취» : World → Entity → Entity → Prop

opaque «마리나항만시설관리권설정» : World → Entity → Entity → Entity → Prop

opaque «물권으로보다» : World → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «시설관리권» : World → Entity → Prop

opaque «등록원부» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «시설관리권저당권» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «부동산등기법준용» : World → Entity → Entity → Prop

opaque «민사소송법준용» : World → Entity → Entity → Prop

opaque «비송사건절차법준용» : World → Entity → Entity → Prop

opaque «저당권자동의» : World → Entity → Entity → Prop

opaque «시설관리권처분» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관리운영권자» : World → Entity → Prop

opaque «관리규정» : World → Entity → Prop

opaque «관리규정정함» : World → Entity → Entity → Prop

opaque «관리규정변경» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «변경요청» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L011016.A24.P1", instrument := "해양수산부령", what := "관리규정을 정하는 방법" }

opaque «안전점검» : World → Entity → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «특별법적용» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «보고자료요구» : World → Entity → Prop

opaque «점검방법사항» : World → Entity → Prop
def «점검방법사항».delegated : Delegated Unit :=
  { src := "L011016.A24_2.P4", instrument := "대통령령", what := "안전점검의 실시 방법 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «손괴변형행위» : World → Entity → Entity → Prop

opaque «보수보강사업» : World → Entity → Entity → Prop

opaque «필요하게됨» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «행위자지정» : World → Entity → Entity → Prop

opaque «시행하게함» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «개조또는변경» : World → Entity → Entity → Prop

opaque «폐선» : World → Entity → Prop

opaque «방치» : World → Entity → Entity → Prop

opaque «매립또는굴착» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «무단점유» : World → Entity → Entity → Prop

opaque «양식» : World → Entity → Entity → Prop

opaque «수산동식물» : World → Entity → Prop

opaque «지장우려행위» : World → Entity → Prop
def «지장우려행위».delegated : Delegated Unit :=
  { src := "L011016.A27.I7", instrument := "대통령령", what := "마리나항만의 보전 또는 사용에 지장을 줄 우려가 있는 행위" }

opaque «원상회복» : World → Entity → Prop

opaque «마리나항만기능» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «제거명령» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Entity → Prop

opaque «명령기한» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «조치사유» : World → Entity → Prop

opaque «시행세칙» : World → Entity → Prop
def «시행세칙».delegated : Delegated Unit :=
  { src := "L011016.A28.P3", instrument := "대통령령", what := "원상회복·제거명령의 구체적 기간과 제2항 조치에 필요한 사항" }

opaque «휴업재개업폐업» : World → Entity → Entity → Prop

opaque «열다섯일이내휴업» : World → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L011016.A28_4", instrument := "해양수산부령", what := "신고의 방법·절차" }

opaque «신고게시의무위반» : World → Entity → Prop

opaque «의무위반» : World → Entity → Entity → Prop

opaque «보험가입의무위반» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «등록사업자» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Entity → Prop

opaque «사업실적없음» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «보험의무위반» : World → Entity → Prop

opaque «분양의무위반» : World → Entity → Prop

opaque «영업정지위반» : World → Entity → Entity → Prop

opaque «음주조종» : World → Entity → Entity → Prop

opaque «약물조종» : World → Entity → Entity → Prop

opaque «운항제한위반» : World → Entity → Entity → Prop

opaque «마약류» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «공제사업자» : World → Entity → Prop

opaque «등록사업가입의사» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L011016.A28_8.P2", instrument := "대통령령", what := "등록취소 또는 영업정지 등 계약 거부가 허용되는 부득이한 사유" }

opaque «마리나선박정비업» : World → Entity → Prop

opaque «보험금공제금» : World → Entity → Prop

opaque «수급권» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «보험방법정함» : World → Entity → Prop
def «보험방법정함».delegated : Delegated Unit :=
  { src := "L011016.A28_8.P1", instrument := "대통령령", what := "보험 또는 공제 가입 방법" }

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «분양가능(등록사업자, 보관계류시설)» : World → Entity → Entity → Prop

opaque «분양모집» : World → Entity → Entity → Prop

opaque «분양모집자격없음» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «혼합연계분양» : World → Entity → Entity → Prop

opaque «이용권리양도받음» : World → Entity → Entity → Prop

opaque «이용가능회원모집» : World → Entity → Entity → Prop

opaque «지켜야할사항» : World → Entity → Entity → Prop
def «지켜야할사항».delegated : Delegated Unit :=
  { src := "L011016.A28_9.P3", instrument := "대통령령", what := "공유자ㆍ회원의 권익을 보호하기 위한 분양 또는 회원 모집자의 준수 사항 (공유지분 양도ㆍ양수, 이용, 비용 징수, 입회금 반환, 회원증, 대표기구, 그 밖의 사항)" }

opaque «분양기준절차» : World → Entity → Entity → Prop
def «분양기준절차».delegated : Delegated Unit :=
  { src := "L011016.A28_9.P4", instrument := "대통령령", what := "분양 또는 회원 모집을 할 때 따라야 하는 기준 및 절차" }

opaque «회원» : World → Entity → Prop

opaque «분양모집_행위자» : World → Entity → Entity → Prop

opaque «마리나업전문인력양성기관» : World → Entity → Prop

opaque «양성사업수행» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «양성개시지연» : World → Entity → Prop

opaque «양성업무휴지» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L011016.A28_10.P5", instrument := "해양수산부령", what := "전문인력 양성기관의 지정기준" }

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L011016.A28_10.P5", instrument := "해양수산부령", what := "제4항에 따른 처분의 세부기준 및 절차" }

opaque «마리나선박대여업자» : World → Entity → Prop

opaque «출항입항기록» : World → Entity → Entity → Prop

opaque «승객» : World → Entity → Entity → Prop

opaque «승선신고서» : World → Entity → Entity → Prop

opaque «승선신고서작성제출» : World → Entity → Entity → Prop

opaque «신분확인» : World → Entity → Entity → Prop

opaque «기재내용확인» : World → Entity → Entity → Prop

opaque «승선거부» : World → Entity → Entity → Prop

opaque «신분확인요구불응» : World → Entity → Entity → Prop

opaque «신고서제출불이행» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «출항입항사항» : World → Entity → Entity → Prop

opaque «안전운항위해방지» : World → Entity → Prop

opaque «출항입항시» : World → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L011016.A28_11", instrument := "해양수산부령", what := "기록ㆍ관리, 승선신고서 작성ㆍ제출, 신분확인의 방법과 절차" }

opaque «통지기록» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «운항해역» : World → Entity → Prop

opaque «운항해역인근상태악화» : World → Entity → Entity → Prop

opaque «해양사고발생» : World → Entity → Entity → Prop

opaque «장애물다수» : World → Entity → Entity → Prop

opaque «안전운항필요인정» : World → Entity → Entity → Prop

opaque «사유소멸완화» : World → Entity → Entity → Prop

opaque «일시정지제한명령» : World → Entity → Entity → Prop

opaque «제한해제» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «주의지시» : World → Entity → Prop

opaque «주의지시위반» : World → Entity → Entity → Prop

opaque «출입금지장소» : World → Entity → Prop

opaque «장치기구조작» : World → Entity → Entity → Prop

opaque «허락» : World → Entity → Entity → Prop

opaque «대여받음» : World → Entity → Entity → Entity → Prop

opaque «스스로운항» : World → Entity → Entity → Prop

opaque «구명조끼착용» : World → Entity → Entity → Prop

opaque «승선자» : World → Entity → Entity → Prop

opaque «구명조끼대상선박» : World → Entity → Prop
def «구명조끼대상선박».delegated : Delegated Unit :=
  { src := "L011016.A28_14.P2.I1", instrument := "대통령령", what := "승선자 전원에게 구명조끼 착용을 요하는 마리나선박" }

opaque «통신장비구비» : World → Entity → Entity → Prop

opaque «연락체계유지» : World → Entity → Entity → Prop

opaque «연락상대» : World → Entity → Prop

opaque «마리나산업단지조성» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «수익» : World → Entity → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «국유재산법준용» : World → Entity → Entity → Prop

opaque «공유재산법준용» : World → Entity → Entity → Prop

opaque «내용조건» : World → Entity → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «전용필요» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «대체산림자원조성비» : World → Entity → Prop

opaque «공유수면» : World → Entity → Prop

opaque «점용료사용료» : World → Entity → Prop

opaque «하천사용료» : World → Entity → Prop

opaque «조성관리자» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «마리나조성사업» : World → Entity → Prop

opaque «사용비용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «기반시설설치지원» : World → Entity → Entity → Prop

opaque «조성비용» : World → Entity → Entity → Prop

opaque «마리나선박제조사» : World → Entity → Prop

opaque «고유식별코드신청» : World → Entity → Entity → Prop

opaque «고유식별코드부여» : World → Entity → Entity → Prop

opaque «고유식별코드» : World → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L011016.A32_2.P2", instrument := "해양수산부령", what := "고유식별코드의 신청 및 부여의 절차·방법, 그 밖에 필요한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «마리나업관련자» : World → Entity → Prop

opaque «설립허용» : World → Entity → Prop

opaque «한국마리나협회» : World → Entity → Prop

opaque «협회승인» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «마리나산업조사연구홍보» : World → Entity → Prop

opaque «마리나산업정보제공» : World → Entity → Prop

opaque «종사자교육훈련» : World → Entity → Prop

opaque «국제교류협력» : World → Entity → Prop

opaque «정관사업» : World → Entity → Prop

opaque «협회정관운영감독필요사항» : World → Entity → Prop
def «협회정관운영감독필요사항».delegated : Delegated Unit :=
  { src := "L011016.A32_3.P4", instrument := "대통령령", what := "협회의 정관·운영 및 감독 등에 필요한 사항" }

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «허가지정승인» : World → Entity → Prop

opaque «거짓부정방법» : World → Entity → Entity → Prop

opaque «사업지속불가» : World → Entity → Entity → Prop

opaque «선수금수령» : World → Entity → Entity → Prop

opaque «준공전사용» : World → Entity → Entity → Prop

opaque «준공전사용신고» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L011016.A33.P1.I2", instrument := "대통령령", what := "사업시행자 파산 등 개발사업 계속 시행 불가능 사유" }

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L011016.A33.P3", instrument := "대통령령", what := "고시의 방법" }

opaque «해양수산부령기준» : World → Entity → Prop
def «해양수산부령기준».delegated : Delegated Unit :=
  { src := "L011016.A33.P2", instrument := "해양수산부령", what := "처분ㆍ조치의 세부 기준" }

opaque «물건» : World → Entity → Prop

opaque «등록기준적합» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «관련시설» : World → Entity → Prop

opaque «출석진술» : World → Entity → Entity → Prop

opaque «서류보고요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «검사확인» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «사업시행자변경또는지정취소» : World → Entity → Prop

opaque «지정해제처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «양성기관지정취소처분» : World → Entity → Prop

opaque «허가지정승인취소처분» : World → Entity → Prop

opaque «행정절차법» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011016.A35.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방법과 바에 관한 사항" }

opaque «사업시행자지정받음» : World → Entity → Entity → Prop

opaque «실시계획승인받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «다음각호해당자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «등록의무» : World → Entity → Prop

opaque «마리나업수행» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «분양회원모집» : World → Entity → Entity → Prop

opaque «마리나항만구역건축» : World → Entity → Prop

opaque «허가없음» : World → Entity → Prop

opaque «원상회복제거명령위반» : World → Entity → Prop

opaque «처분조치명령위반» : World → Entity → Prop

opaque «명의대여영업» : World → Entity → Entity → Prop

opaque «부정취득정비사자격» : World → Entity → Prop

opaque «운항구역시간제한명령위반» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «상당주의감독게을리안함» : World → Entity → Entity → Prop

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A2.I1 · 정의 «마리나항만»
def «마리나항만» : World → Entity → Prop :=
  fun w x => ((«마리나선박출입보관» w x) ∧ («승선하선» w x) ∧ («편의시설» w x) ∧ («마리나항만구역» w x))

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A2.I2 · 정의 «마리나항만시설»
def «마리나항만시설» : World → Entity → Prop :=
  fun w x => ((«정박계류시설» w x) ∨ («기반시설» w x) ∨ («제조시설» w x) ∨ («서비스시설» w x) ∨ («주거시설» w x))

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A2.I4 · 정의 «마리나산업단지»
def «마리나산업단지» : World → Entity → Prop :=
  fun w x => ((«국가산업단지» w x) ∨ («일반산업단지» w x) ∨ («도시첨단산업단지» w x) ∨ («농공단지» w x))

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A2.I5 · 정의 «마리나업»
def «마리나업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((«마리나선박대여정비» w e) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, (((«보관계류시설제공» w e) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«물품서비스공급» w e) ∧ Sym.«행위자» w e x))))))

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A23 · 정의 «저당권설정시설관리권»
def «저당권설정시설관리권» : World → Entity → Prop :=
  fun w x => ((«저당권» w x) ∧ («시설관리권» w x))

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이며 의무·금지가 아님. 술어 목적은 조문 전체를 가리키는 선언적 술어
def A1.N1 : NormB (Entity) :=
  { src := "L011016.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 내용), 해양스포츠촉진 (x 는 해양스포츠의 보급 및 진흥을 촉진하는 내용), 삶의질향상 (x 는 국민의 삶의 질 향상에 해당하는 내용)
    act := fun w x => (∀ x : Entity, ((«목적» w x) → ((«해양스포츠촉진» w x) ∧ («삶의질향상» w x)))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의는 vocab def 로 처리
def A2.N1 : NormB (Unit) :=
  { src := "L011016.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 마리나항만 (x 는 마리나항만)
    act := fun w () => (∃ x : Entity, («마리나항만» w x)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯; 대통령령 위임 포함
def A2.N2 : NormB (Unit) :=
  { src := "L011016.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 마리나항만시설 (x 는 마리나항만시설)
    act := fun w () => (∃ x : Entity, («마리나항만시설» w x)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯; 대통령령 위임 포함
def A2.N3 : NormB (Unit) :=
  { src := "L011016.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 마리나선박 (x 는 유람·스포츠·여가용으로 제공·이용하는 선박)
    act := fun w () => (∃ x : Entity, («마리나선박» w x)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Unit) :=
  { src := "L011016.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 마리나산업단지 (x 는 마리나항만 관련 산업을 진흥하기 위해 조성한 산업단지)
    act := fun w () => (∃ x : Entity, («마리나산업단지» w x)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Unit) :=
  { src := "L011016.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 마리나업 (x 는 마리나선박 대여·정비·보관계류시설 제공·물품서비스 공급을 하는 업)
    act := fun w () => (∃ x : Entity, («마리나업» w x)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A3 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법의 특례보다 완화된 규정이 있으면 그 법률에서 정하는 바에 따른다. 조문 본문 우선 규정의 예외.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 마리나항만규제특례 (x 는 이 법 중 마리나항만 및 관련 시설의 개발ㆍ이용과 관련 산업의 육성 등에 적용되는 규제에 관한 특례), 우선적용 (x 는 y 에 우선하여 적용된다)
    cond := fun w (x, y) => ((«마리나항만규제특례» w x) ∧ («다른법률» w y) ∧ («우선적용» w x y))
    --| 행위: 우선적용 (x 는 y 에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y)
    --| 면제: 완화규정 (x 는 이 법의 규제에 관한 특례보다 완화된 규정이다), 정하는바에따름 (x 는 y 에서 정하는 바에 따른다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«완화규정» w z) ∧ («다른법률» w y) ∧ («정하는바에따름» w y z))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A4.P1 · 규범 N1 (obligation)
--| 10년마다 수립 및 중앙항만정책심의회 심의 거침은 원문 술어로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기본계획수립 (e 는 개체 x 가 기본계획을 수립하거나 변경한 사건), 마리나항만기본계획 (x 는 마리나항만에 관한 기본계획), 심의회심의 (사건 e 로 심의회가 개체 x 를 심의함)
    act := fun w (x, p) => (∃ e p : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («마리나항만기본계획» w p) ∧ («심의회심의» w e p))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A4.P2 · 규범 N2 (obligation)
--| 단서의 의견 첨부 의무는 별도 규범으로 생략
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 기본계획수립필요 (기본계획을 수립하기 위하여 필요한 경우 (불확정))
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L011016.A4.P4" w x)
    --| 행위: 협의 (사건 e 로 개체 x 와 관계 기관이 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    act := fun w (x, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«관계중앙행정기관장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«상대방» w e auto2))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A4.P3.I1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P3.I1"
    kind := .obligation
    --| 주체: 마리나항만기본계획 (x 는 마리나항만에 관한 기본계획)
    subject := fun w (p, i) => («마리나항만기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (사업계획 w 가 항목 c 를 포함함), 중장기정책방향 (x 는 마리나항만의 중ㆍ장기 정책방향에 관한 사항)
    act := fun w (p, i) => ((«포함» w p i) ∧ («중장기정책방향» w i)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A4.P3.I2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P3.I2"
    kind := .obligation
    --| 주체: 마리나항만기본계획 (x 는 마리나항만에 관한 기본계획)
    subject := fun w (p, i) => («마리나항만기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (사업계획 w 가 항목 c 를 포함함), 입지선정기준 (x 는 입지지표 등 구역 선정기준 및 개발 수요에 관한 사항)
    act := fun w (p, i) => ((«포함» w p i) ∧ («입지선정기준» w i)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A4.P3.I3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P3.I3"
    kind := .obligation
    --| 주체: 마리나항만기본계획 (x 는 마리나항만에 관한 기본계획)
    subject := fun w (p, i) => («마리나항만기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (사업계획 w 가 항목 c 를 포함함), 지정변경해제사항 (x 는 마리나항만의 지정ㆍ변경 및 해제에 관한 사항)
    act := fun w (p, i) => ((«포함» w p i) ∧ («지정변경해제사항» w i)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A4.P3.I4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P3.I4"
    kind := .obligation
    --| 주체: 마리나항만기본계획 (x 는 마리나항만에 관한 기본계획)
    subject := fun w (p, i) => («마리나항만기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (사업계획 w 가 항목 c 를 포함함), 산업육성사항 (x 는 마리나 관련 산업의 육성에 관한 사항)
    act := fun w (p, i) => ((«포함» w p i) ∧ («산업육성사항» w i)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A4.P3.I5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P3.I5"
    kind := .obligation
    --| 주체: 마리나항만기본계획 (x 는 마리나항만에 관한 기본계획)
    subject := fun w (p, i) => («마리나항만기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (사업계획 w 가 항목 c 를 포함함), 대통령령사항 (기본계획에 포함할 그 밖의 사항)
    act := fun w (p, i) => ((«포함» w p i) ∧ («대통령령사항» w i)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A4.P4 · 규범 N8 (permission)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 기본계획수립필요 (기본계획을 수립하기 위하여 필요한 경우 (불확정))
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L011016.A4.P4" w x)
    --| 행위: 자료제출요청 (사건 e 로 개체 x 가 관련 자료 y 의 제출을 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    act := fun w (x, e) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«관계중앙행정기관장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((«시도지사» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A4.P4 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011016.A4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요청받은관계기관장» w y)
    --| 조건: 정당한사유 (정당한 사유 (불확정))
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L011016.A4.P4" w y)
    --| 행위: -
    act := fun w (y, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A5.P1 · 규범 N1 (declaration)
--| 5년마다 는 시간 불확정 표현으로 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A5.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 기본계획 (마리나항만에 관한 기본계획)
    cond := fun w (x, i, a) => ((«기본계획» w i) ∧ («주기도래» w a i))
    --| 행위: 타당성검토 (x 가 사건 e 로 기본계획 i 의 타당성을 검토하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«타당성검토» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«□마다» (.period { years := 5 }) w auto5) ∧ («기한» w e auto5))))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (마리나항만에 관한 기본계획), 타당성검토 (x 가 사건 e 로 기본계획 i 의 타당성을 검토하는 행위)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («타당성검토» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 결과반영 (x 가 검토 결과를 기본계획에 반영하는 행위)
    act := fun w (x, i, e) => (∃ r : Entity, ((«결과반영» w r i) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r i)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A5.P2 · 규범 N3 (power)
--| 제1항에도 불구하고 는 N1·N2 에 대한 특칙으로 처리하지 않음
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A5.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 기본계획 (마리나항만에 관한 기본계획), 변경필요인정 (x 가 기본계획 i 의 변경 필요를 인정함), 기관 (x 는 국가·지방자치단체 등의 기관), 변경요청 (e 는 관리규정 내용의 변경 요청)
    cond := fun w (x, i, y) => ((«기본계획» w i) ∧ ((«변경필요인정» w x i) ∨ (∃ y : Entity, ((«기관» w y) ∧ («변경요청/2» w y i)))))
    --| 행위: 변경 (사건 e 로 개체 x 를 변경함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«변경» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A6.P1 · 규범 N1 (obligation)
--| 방법은 해양수산부령으로 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 마리나기본계획 (x 는 마리나항만에 관한 기본계획), 기본계획수립 (e 는 개체 x 가 기본계획을 수립하거나 변경한 사건)
    cond := fun w (x, e) => ((«마리나기본계획» w e) ∧ («기본계획수립» w e x))
    --| 행위: 기본계획고시 (e 는 기본계획 변경·수립 사실을 고시하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«기본계획고시» w f x) ∧ Sym.«대상» w f e)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A6.P2 · 규범 N2 (obligation)
--| 통보 상대는 관계 중앙행정기관의 장 또는 관계 시ㆍ도지사
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A6.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 마리나기본계획 (x 는 마리나항만에 관한 기본계획), 기본계획수립 (e 는 개체 x 가 기본계획을 수립하거나 변경한 사건)
    cond := fun w (x, e) => ((«마리나기본계획» w e) ∧ («기본계획수립» w e x))
    --| 행위: 기본계획통보 (e 는 기본계획 내용을 통보하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기본계획제출 (e 는 기본계획 내용을 국회 소관 상임위원회에 제출하는 사건), 국회상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, e) => (∃ y z : Entity, (∃ f g : Entity, ((«기본계획통보» w f x) ∧ Sym.«대상» w f e ∧ Sym.«상대방» w f y ∧ («관계중앙행정기관장» w y) ∧ («기본계획제출» w g x) ∧ Sym.«대상» w g e ∧ Sym.«상대방» w g z ∧ («국회상임위원회» w z)))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A7.P1 · 규범 N1 (obligation)
--| 기본계획수립변경 조건 원자는 제4·5조 참조로 해소
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: 기본계획수립변경 (x 는 제4조·제5조에 따른 기본계획의 수립 또는 변경), 자연사회환경 (x 는 마리나항만 조성·개발에 필요한 자연적·사회적 환경)
    cond := fun w (x, k, i) => ((«기본계획수립변경» w i) ∧ («자연사회환경» w k))
    --| 행위: 실시 (사건 e 로 x 가 대상 y 를 실시함), 기초조사 (x 는 제7조 제1항의 기초조사)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기초조사» w c))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A7.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j, t) => («해양수산부장관» w x)
    --| 조건: 기초조사필요 (필요한 경우), 기초조사 (x 는 제7조 제1항의 기초조사)
    cond := fun w (x, j, t) => ((OT.evaluative "필요한 경우" "L011016.A7.P2" w j) ∧ («기초조사» w t))
    --| 행위: 출입조사 (c 는 사건 k 에서 타인의 토지·어장 등에 출입하여 하는 조사), 타인토지어장 (x 는 타인의 토지·어장 등)
    act := fun w (x, j, t) => (∃ e c : Entity, ((«출입조사» w c t) ∧ Sym.«상대방» w e c ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («타인토지어장» w c))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A7.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, g, r) => («공무원» w x)
    --| 조건: 출입조사 (c 는 사건 k 에서 타인의 토지·어장 등에 출입하여 하는 조사), 권한증표 (x 는 공무원의 권한을 표시하는 증표)
    cond := fun w (x, g, r) => (∃ c : Entity, ((«출입조사» w c r) ∧ («권한증표» w g)))
    --| 행위: 관계인 (사업시행자가 취득·사용할 토지에 관한 권리를 가진 자)
    act := fun w (x, g, r) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e g ∧ («관계인» w r))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P1 · 규범 N1 (permission)
--| 직접 수립 또는 공모 실시 중 택일은 act 로 표현하지 않음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, w') => («해양수산부장관» w x)
    --| 조건: 개발사업 (마리나항만 개발사업), 실시 (사건 e 로 x 가 대상 y 를 실시함), 기본계획적합 (기본계획에 적합한 범위 안에서)
    cond := fun w (x, p, w') => ((«개발사업» w p) ∧ («실시» w x p) ∧ (Sym.evaluative2 "기본계획에 적합한 범위 안에서" "L011016.A8.P1" w w' p))
    --| 행위: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획), 수립 (사건 e 로 x 가 사업계획 y 를 수립함)
    act := fun w (x, p, w') => (∃ w' : Entity, ((«사업계획» w w') ∧ («수립» w x w'))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, w', e) => («해양수산부장관» w x)
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획), 수립 (사건 e 로 x 가 사업계획 y 를 수립함)
    cond := fun w (x, w', e) => ((«사업계획» w w') ∧ («수립» w x w'))
    --| 행위: 협의 (사건 e 로 개체 x 와 관계 기관이 협의함)
    act := fun w (x, w', e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P1 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, s) => («해양수산부장관» w x)
    --| 조건: 협의 (사건 e 로 개체 x 와 관계 기관이 협의함)
    cond := fun w (x, e, s) => ((«협의/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 전략환경영향평가서 (x 는 전략환경영향평가서), 실시 (사건 e 로 x 가 대상 y 를 실시함)
    act := fun w (x, e, s) => (∃ s : Entity, ((«전략환경영향평가서» w s) ∧ («실시» w x s))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P2.I1 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I1"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    subject := fun w (w', k) => («사업계획» w w')
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    cond := fun w (w', k) => («사업계획» w w')
    --| 행위: 사업계획항목 (c 는 사업계획에 포함되어야 할 항목 k), 포함 (사업계획 w 가 항목 c 를 포함함)
    act := fun w (w', k) => ((∃ auto6 : Entity, ((«명칭» w auto6) ∧ («사업계획항목» w auto6 k))) ∧ («포함» w w' k)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P2.I2 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I2"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    subject := fun w (w', k) => («사업계획» w w')
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    cond := fun w (w', k) => («사업계획» w w')
    --| 행위: 사업계획항목 (c 는 사업계획에 포함되어야 할 항목 k), 포함 (사업계획 w 가 항목 c 를 포함함)
    act := fun w (w', k) => ((∃ auto7 : Entity, ((«대상지역면적» w auto7) ∧ («사업계획항목» w auto7 k))) ∧ («포함» w w' k)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P2.I3 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I3"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    subject := fun w (w', k) => («사업계획» w w')
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    cond := fun w (w', k) => («사업계획» w w')
    --| 행위: 사업계획항목 (c 는 사업계획에 포함되어야 할 항목 k), 포함 (사업계획 w 가 항목 c 를 포함함)
    act := fun w (w', k) => ((∃ auto8 : Entity, ((«경관환경재난계획» w auto8) ∧ («사업계획항목» w auto8 k))) ∧ («포함» w w' k)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P2.I4 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I4"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    subject := fun w (w', k) => («사업계획» w w')
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    cond := fun w (w', k) => («사업계획» w w')
    --| 행위: 사업계획항목 (c 는 사업계획에 포함되어야 할 항목 k), 포함 (사업계획 w 가 항목 c 를 포함함)
    act := fun w (w', k) => ((∃ auto9 : Entity, ((«토지교통공원계획» w auto9) ∧ («사업계획항목» w auto9 k))) ∧ («포함» w w' k)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P2.I5 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I5"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    subject := fun w (w', k) => («사업계획» w w')
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    cond := fun w (w', k) => («사업계획» w w')
    --| 행위: 사업계획항목 (c 는 사업계획에 포함되어야 할 항목 k), 포함 (사업계획 w 가 항목 c 를 포함함)
    act := fun w (w', k) => ((∃ auto10 : Entity, ((«시행기간» w auto10) ∧ («사업계획항목» w auto10 k))) ∧ («포함» w w' k)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P2.I6 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I6"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    subject := fun w (w', k) => («사업계획» w w')
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    cond := fun w (w', k) => («사업계획» w w')
    --| 행위: 사업계획항목 (c 는 사업계획에 포함되어야 할 항목 k), 재원조달계획 (x 는 재원조달계획 및 연차별 투자계획), 포함 (사업계획 w 가 항목 c 를 포함함)
    act := fun w (w', k) => ((∃ auto11 : Entity, ((«재원조달계획» w auto11) ∧ («사업계획항목» w auto11 k))) ∧ («포함» w w' k)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P2.I7 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P2.I7"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    subject := fun w (w', k) => («사업계획» w w')
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획)
    cond := fun w (w', k) => («사업계획» w w')
    --| 행위: 사업계획항목 (c 는 사업계획에 포함되어야 할 항목 k), 포함 (사업계획 w 가 항목 c 를 포함함)
    act := fun w (w', k) => ((∃ auto12 : Entity, ((«관리운영계획» w auto12) ∧ («사업계획항목» w auto12 k))) ∧ («포함» w w' k)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P3 · 규범 N12 (permission)
def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, w', e) => (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획), 기본계획적합 (기본계획에 적합한 범위 안에서), 개발사업 (마리나항만 개발사업)
    cond := fun w (x, w', e) => ((«사업계획» w w') ∧ (∃ auto13 : Entity, ((«개발사업» w auto13) ∧ (Sym.evaluative2 "기본계획에 적합한 범위 안에서" "L011016.A8.P1" w w' auto13))))
    --| 행위: 제안 (사건 e 로 x 가 사업계획 y 를 z 에게 제안함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, w', e) => (∃ e : Entity, (∃ auto14 : Entity, ((«해양수산부장관» w auto14) ∧ («제안/4» w e x w' auto14)))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P4 · 규범 N13 (permission)
def A8.N13 : NormB (Entity × Entity) :=
  { src := "L011016.A8.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, w') => («해양수산부장관» w x)
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획), 요건
    cond := fun w (x, w') => (∃ q : Entity, ((«사업계획» w w') ∧ («제안받음» w x w') ∧ («요건» w q)))
    --| 행위: 승인 (사건 e 로 해양수산부장관이 대상 y 를 승인한다)
    act := fun w (x, w') => (∃ e : Entity, («승인/3» w e x w')) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P4 · 규범 N14 (obligation)
def A8.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, w', e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, w', e) => («제안받음» w x w')
    --| 행위: 협의 (사건 e 로 개체 x 와 관계 기관이 협의함)
    act := fun w (x, w', e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P6 · 규범 N16 (obligation)
def A8.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, w', e) => («해양수산부장관» w x)
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획), 수립 (사건 e 로 x 가 사업계획 y 를 수립함), 승인 (사건 e 로 해양수산부장관이 대상 y 를 승인한다)
    cond := fun w (x, w', e) => ((«사업계획» w w') ∧ ((«수립» w x w') ∨ («승인» w x w')))
    --| 행위: 고시 (사건 e 로 개체 x 를 고시함)
    act := fun w (x, w', e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A8.P6 · 규범 N17 (declaration)
def A8.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A8.P6"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, w', e) => («해양수산부장관» w x)
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획), 변경 (사건 e 로 개체 x 를 변경함)
    cond := fun w (x, w', e) => ((«사업계획» w w') ∧ («변경» w x w'))
    --| 행위: 고시 (사건 e 로 개체 x 를 고시함)
    act := fun w (x, w', e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A9.P1 · 규범 N1 (obligation)
--| 하위 자격요건은 기호로 분해, 조건은 열거 호 기준 OR
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A9.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 개발사업 (마리나항만 개발사업), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 민간투자자 (x 는 자격요건을 갖춘 민간투자자), 출자설립법인 (x 는 제1호·제2호·제4호~제6호 해당자가 출자하여 설립한 법인)
    cond := fun w (x, y) => ((«개발사업» w y) ∧ ((«국가» w y) ∨ («지방자치단체» w y) ∨ («항만공사» w y) ∨ («공공기관» w y) ∨ («지방공기업» w y) ∨ («민간투자자» w y) ∨ («출자설립법인» w y)))
    --| 행위: 사업시행자지정 (x 가 y 를 개발사업의 사업시행자로 지정하는 행위의 대상 관계)
    act := fun w (x, y) => (∃ e : Entity, ((«사업시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A9.P3 · 규범 N3 (permission)
--| 재량 권한(power): 변경 또는 취소 가능
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A9.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자), 시행자사유 (사업시행자 x 가 y 에 관해 해당 사유에 놓여 있음), 지정후승인신청미이행 (x 가 지정 후 승인신청 기간까지 실시계획 승인을 신청하지 않음), 시작지연 (x 가 승인 후 정당한 사유 없이 1년 이내에 사업을 시작하지 않음), 사업목적달성불능, 지속전망없음 (심의회 심의를 거쳐 사업 지속 전망이 없다고 인정됨)
    cond := fun w (x, y, i) => ((«사업시행자» w y) ∧ ((«시행자사유» w y i) ∨ («지정후승인신청미이행» w y i) ∨ («시작지연» w y i) ∨ («승인취소» w i) ∨ ((«사업목적달성불능» w y i) ∧ («지속전망없음» w y))))
    --| 행위: 사업시행자변경 (사건 e 는 사업시행자 y 의 변경), 지정취소 (사건 e 는 사업시행자 지정 y 의 취소)
    act := fun w (x, y, i) => (∃ e : Entity, (((«사업시행자변경/1» w e) ∨ («지정취소/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A9.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 사업시행자지정 (x 가 y 를 개발사업의 사업시행자로 지정하는 행위의 대상 관계), 사업시행자변경 (사건 e 는 사업시행자 y 의 변경), 지정취소 (사건 e 는 사업시행자 지정 y 의 취소)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (((«사업시행자지정/1» w e0) ∨ («사업시행자변경/1» w e0) ∨ («지정취소/1» w e0)) ∧ Sym.«대상» w e0 y))
    --| 행위: 고시 (사건 e 로 개체 x 를 고시함), 해양수산부령고시방법
    act := fun w (x, e, y) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («해양수산부령고시방법» w f))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2 (지정·변경 선언 부분)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A10.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 사업계획 (x 는 제8조에 따라 수립하거나 승인한 사업계획), 수립 (사건 e 로 x 가 사업계획 y 를 수립함)
    cond := fun w (x, i) => ((«사업계획» w i) ∧ («수립» w x i))
    --| 행위: 지정 (사건 e 로 개체 x 를 마리나항만구역으로 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A10.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 마리나항만구역 (x 는 제10조에 따라 지정·고시한 마리나항만구역), 지정 (사건 e 로 개체 x 를 마리나항만구역으로 지정함)
    cond := fun w (x, e) => ((«마리나항만구역» w e) ∧ («지정/1» w e))
    --| 행위: 고시 (사건 e 로 개체 x 를 고시함)
    act := fun w (x, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A10.P2 · 규범 N4 (obligation)
--| 제1항에 따른 지정 시 협의 후 심의회 심의 필요
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A10.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 마리나항만구역 (x 는 제10조에 따라 지정·고시한 마리나항만구역), 지정 (사건 e 로 개체 x 를 마리나항만구역으로 지정함)
    cond := fun w (x, e) => ((«마리나항만구역» w e) ∧ («지정/1» w e))
    --| 행위: 협의 (사건 e 로 개체 x 와 관계 기관이 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사), 심의 (사건 e 로 심의회가 개체 x 를 심의함)
    act := fun w (x, e) => (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w h y ∧ (∃ z : Entity, ((«시도지사» w z) ∧ Sym.«상대방» w h z ∧ (∃ g : Entity, ((«심의/1» w g) ∧ Sym.«대상» w g e ∧ (∃ auto15 : Entity, ((«심의회» w auto15) ∧ Sym.«행위자» w g auto15)) ∧ («선행» w h g))))))))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A10.P2 · 규범 N5 (declaration)
--| 단서 예외: 대통령령으로 정하는 경미한 사항 변경은 협의·심의 절차 면제
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011016.A10.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 마리나항만구역 (x 는 제10조에 따라 지정·고시한 마리나항만구역), 변경 (사건 e 로 개체 x 를 변경함)
    cond := fun w (x, e) => ((«마리나항만구역» w e) ∧ («변경/1» w e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 경미사항변경
    exempt := fun w (x, e) => («경미사항변경» w e x) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A11.P1 · 규범 N1 (permission)
--| 제1항 각 호를 선택 조건(∨)으로 표현; 호 1 의 기준 시점 a 는 신청기간경과에 함축
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A11.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: 마리나항만구역 (x 는 제10조에 따라 지정·고시한 마리나항만구역), 지정 (사건 e 로 개체 x 를 마리나항만구역으로 지정함), 사업시행자 (x 는 이 법의 개발사업을 시행하는 자), 신청기간경과 (사업시행자 x 에 대해 제13조제5항의 승인신청 기간이 지남 (구역 k 기준)), 승인신청 (x 가 실시계획 y 의 승인을 신청함), 실시계획승인 (x 는 제13조제1항에 따라 승인·변경승인을 받은 실시계획), 개발사업시작 (사업시행자 x 가 개발사업 i 를 시작함)
    cond := fun w (x, k, i) => ((«마리나항만구역» w k) ∧ («지정» w x k) ∧ ((∃ s : Entity, ((«사업시행자» w s) ∧ («신청기간경과» w s k) ∧ ¬ («승인신청» w s k))) ∨ (∃ s : Entity, ((«사업시행자» w s) ∧ («실시계획승인/2» w s i) ∧ ¬ («개발사업시작» w s i)))))
    --| 행위: 지정해제 (해양수산부장관 x 가 마리나항만구역 k 의 지정을 해제함)
    act := fun w (x, k, i) => («지정해제» w x k) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A11.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 사업시행자 및 관계 행정기관의 장에게 통보
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A11.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 지정해제 (해양수산부장관 x 가 마리나항만구역 k 의 지정을 해제함), 마리나항만구역 (x 는 제10조에 따라 지정·고시한 마리나항만구역)
    cond := fun w (x, k, e) => ((«지정해제» w x k) ∧ («마리나항만구역» w k))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 사업시행자 (x 는 이 법의 개발사업을 시행하는 자), 통보 (e 는 관리규정 내용의 통보), 해제사실 (x 는 지정 해제 사실)
    act := fun w (x, k, e) => (∀ y : Entity, (((«관계행정기관장» w y) ∨ («사업시행자» w y)) → (∃ c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («해제사실» w c) ∧ Sym.«대상» w c k)))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A11.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 해양수산부령으로 정하는 바에 따라 고시
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A11.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 지정해제 (해양수산부장관 x 가 마리나항만구역 k 의 지정을 해제함), 마리나항만구역 (x 는 제10조에 따라 지정·고시한 마리나항만구역)
    cond := fun w (x, k, e) => ((«지정해제» w x k) ∧ («마리나항만구역» w k))
    --| 행위: 고시 (사건 e 로 개체 x 를 고시함), 해제사실 (x 는 지정 해제 사실), 해양수산부령위임
    act := fun w (x, k, e) => (∃ c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해제사실» w c) ∧ Sym.«대상» w c k ∧ (∃ b : Entity, ((«해양수산부령위임» w b) ∧ («방법» w e b))))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A13.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 작성절차는 별도 위임 규범
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A13.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 개발사업 (마리나항만 개발사업), 개발사업시행 (x 가 개발사업 y 를 시행하려 함)
    cond := fun w (x, y, e) => ((«개발사업» w y) ∧ («개발사업시행» w x y))
    --| 행위: 실시계획 (개발사업 실시계획), 승인 (사건 e 로 해양수산부장관이 대상 y 를 승인한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실시계획» w e) ∧ («승인» w e y) ∧ Sym.«행위자» w e x)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A13.P1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A13.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 변경 (사건 e 로 개체 x 를 변경함)
    cond := fun w (x, e) => («변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 경미사항
    exempt := fun w (x, e) => («경미사항» w e) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A13.P2.I1 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A13.P2.I1"
    kind := .obligation
    --| 주체: 실시계획 (개발사업 실시계획)
    subject := fun w (x, y) => («실시계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업계획반영 (실시계획 x 에 사업계획 y 의 내용이 반영됨)
    act := fun w (x, y) => («사업계획반영» w x y) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A13.P2.I2 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A13.P2.I2"
    kind := .obligation
    --| 주체: 실시계획 (개발사업 실시계획)
    subject := fun w (x, y) => («실시계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함사항 (실시계획 x 에 항목 y 가 포함됨), 대상구역면적 (x 는 실시계획의 대상 구역 및 면적)
    act := fun w (x, y) => ((«포함사항» w x y) ∧ («대상구역면적» w y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A13.P2.I3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011016.A13.P2.I3"
    kind := .obligation
    --| 주체: 실시계획 (개발사업 실시계획)
    subject := fun w (x, y) => («실시계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함사항 (실시계획 x 에 항목 y 가 포함됨), 토지공유수면확보 (x 는 토지 및 공유수면의 확보 및 이용계획)
    act := fun w (x, y) => ((«포함사항» w x y) ∧ («토지공유수면확보» w y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A13.P2.I4 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011016.A13.P2.I4"
    kind := .obligation
    --| 주체: 실시계획 (개발사업 실시계획)
    subject := fun w (x, y) => («실시계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함사항 (실시계획 x 에 항목 y 가 포함됨), 재원조달계획 (x 는 재원조달계획 및 연차별 투자계획)
    act := fun w (x, y) => ((«포함사항» w x y) ∧ («재원조달계획» w y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A13.P2.I5 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011016.A13.P2.I5"
    kind := .obligation
    --| 주체: 실시계획 (개발사업 실시계획)
    subject := fun w (x, y) => («실시계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함사항 (실시계획 x 에 항목 y 가 포함됨), 환경재난계획 (x 는 환경보전 및 재난방지계획)
    act := fun w (x, y) => ((«포함사항» w x y) ∧ («환경재난계획» w y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A13.P4 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A13.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 실시계획 (개발사업 실시계획), 승인 (사건 e 로 해양수산부장관이 대상 y 를 승인한다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«실시계획» w e0) ∧ («승인» w e0 y)))
    --| 행위: 의견청취 (사건 e 로 기관 y 의 의견을 들음), 관할기관 (기관 x 가 실시계획 y 와 관할 관계에 있음)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관할기관» w z y)))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A13.P4 · 규범 N11 (obligation)
def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A13.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 승인 (사건 e 로 해양수산부장관이 대상 y 를 승인한다)
    cond := fun w (x, y, z) => (∃ e0 : Entity, («승인» w e0 y))
    --| 행위: 서류송부 (사건 e 로 관계 서류 사본을 기관에 송부함), 관할기관 (기관 x 가 실시계획 y 와 관할 관계에 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«서류송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관할기관» w z y) ∧ Sym.«대상» w e y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A13.P5 · 규범 N12 (obligation)
def A13.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A13.P5"
    kind := .obligation
    --| 주체: 관할기관 (기관 x 가 실시계획 y 와 관할 관계에 있음)
    subject := fun w (z, y, e) => («관할기관/1» w z)
    --| 조건: 서류송부 (사건 e 로 관계 서류 사본을 기관에 송부함)
    cond := fun w (z, y, e) => (∃ e0 : Entity, («서류송부» w e0 z))
    --| 행위: 열람제공 (사건 e 로 서류를 일반인이 14일 이상 열람할 수 있게 함)
    act := fun w (z, y, e) => (∃ e : Entity, ((«열람제공/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A13_2.P1 · 규범 N1 (permission)
--| 이용하려는 자 z 로부터 받음; 방식은 대통령령
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A13_2.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자)
    subject := fun w (x, y, z, c) => («사업시행자» w x)
    --| 조건: 조성대상 (y 는 개발사업으로 조성되는 토지·건축물 또는 인공구조물 등), 이용자 (z 는 y 를 공급받거나 이용하려는 자), 선수대금 (c 는 사업시행자 x 가 미리 받는 대금의 전부 또는 일부)
    cond := fun w (x, y, z, c) => ((«조성대상» w y) ∧ («이용자» w z y) ∧ («선수대금» w c x))
    --| 행위: 공급받다 (e 에서 x 가 y 를 공급받다), 대통령령방식
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«공급받다» w e z y) ∧ («대통령령방식» w e))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A13_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 미리 받기; 승인 주체 해양수산부장관
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A13_2.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자)
    subject := fun w (x, c, e) => («사업시행자» w x)
    --| 조건: 선수대금 (c 는 사업시행자 x 가 미리 받는 대금의 전부 또는 일부)
    cond := fun w (x, c, e) => (∃ c : Entity, («선수대금» w c x))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 승인절차
    act := fun w (x, c, e) => (∃ e : Entity, ((«승인받다» w e x) ∧ (∃ auto16 : Entity, ((«해양수산부장관» w auto16) ∧ Sym.«대상» w e auto16)) ∧ («승인절차» w e)))
    --| 면제: 국가기관 (x 는 국가기관)
    exempt := fun w (x, c, e) => («국가기관» w x) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A15.P1 · 규범 N1 (obligation)
--| 제14조 행위 주체와 손실 관계는 암묵적 결속
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A15.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 토지출입행위 (x 는 제14조에 따른 토지 출입 등의 행위), 손실받은자 (x 는 토지 출입 행위로 손실을 받은 자), 손실 (x 는 토지 출입 등 행위로 인해 생긴 손실)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«토지출입행위» w i) ∧ («손실받은자» w y) ∧ («손실» w k) ∧ Sym.«행위자» w i y))
    --| 행위: 손실보상 (x 가 사건 k 로 인한 손실을 보상한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A15.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자), 손실받은자 (x 는 토지 출입 행위로 손실을 받은 자)
    subject := fun w (x, y, k) => ((«사업시행자» w x) ∧ («손실받은자» w y))
    --| 조건: 손실 (x 는 토지 출입 등 행위로 인해 생긴 손실)
    cond := fun w (x, y, k) => ((«손실» w k) ∧ («손실보상에관함» w k))
    --| 행위: 협의 (사건 e 로 개체 x 와 관계 기관이 협의함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A15.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자), 손실받은자 (x 는 토지 출입 행위로 손실을 받은 자)
    subject := fun w (x, y, k, d) => ((«사업시행자» w x) ∨ («손실받은자» w y))
    --| 조건: 협의불능 (협의를 할 수 없는 상태), 협의성립 (x 에 관한 협의가 성립한다)
    cond := fun w (x, y, k, d) => ((«협의불능» w k) ∨ ¬ («협의성립» w k))
    --| 행위: 재결신청 (x 가 관할 토지수용위원회에 재결을 신청한다), 관할토지수용위원회 (x 는 관할 토지수용위원회)
    act := fun w (x, y, k, d) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e k ∧ («관할토지수용위원회» w d))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A15.P3 · 규범 N4 (permission)
--| 제23조제1항·제28조제1항 적용 배제 특칙(overrides)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («사업시시행자» w x)
    --| 조건: 재결신청 (x 가 관할 토지수용위원회에 재결을 신청한다)
    cond := fun w (x, e) => ((«재결신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시행기간내 (해당 개발사업의 시행기간 안에), 개발사업 (마리나항만 개발사업)
    act := fun w (x, e) => (∃ auto17 : Entity, ((«개발사업» w auto17) ∧ (Sym.evaluative2 "해당 개발사업의 시행기간 안에" "L011016.A15.P3" w e auto17))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A15.P4 · 규범 N5 (declaration)
--| 제3항 불구 특칙; 적용 관계 선언
def A15.N5 : NormB (Entity) :=
  { src := "L011016.A15.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 면허허가권리 (x 는 수산업법·양식산업발전법상 면허어업·허가어업·신고어업·양식업에 관한 권리)
    cond := fun w k => («면허허가권리» w k)
    --| 행위: 보상규정적용 (x 에 관한 권리에 「양식산업발전법」 제67조부터 제69조까지의 보상 규정을 적용한다)
    act := fun w k => (∃ auto18 : Entity, ((«□내지□» (.ref "L013574.A67") (.ref "L013574.A69") w auto18) ∧ («보상규정적용» w k auto18))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A16.P2 · 규범 N3 (obligation)
--| 승인 시 협의 의무; 협의 절차 자체의 규율
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A16.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 실시계획승인 (x 는 제13조제1항에 따라 승인·변경승인을 받은 실시계획), 협의사항 (x 는 제1항 각 호의 어느 하나에 해당하는 사항이 포함된 내용)
    cond := fun w (x, e, y) => ((«실시계획승인» w e) ∧ Sym.«행위자» w e x ∧ («협의사항» w e))
    --| 행위: 관계행정기관 (x 는 인ㆍ허가등의 관계 행정기관의 장), 미리협의 (사건 e 로 x 가 y 와 미리 협의함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«관계행정기관» w y) ∧ («미리협의/3» w c x y))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A17.P1 · 규범 N1 (permission)
--| 단서는 제9조제1항제6호 사업시행자에 한해 수용·사용을 제한하는 요건; 여기서는 사용 가능 조건을 면제 요건으로 옮김
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A17.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자), 개발사업 (마리나항만 개발사업)
    subject := fun w (x, t, k) => ((«사업시행자» w x) ∧ («개발사업» w k) ∧ («시행» w x k))
    --| 조건: 개발사업시행필요 (개발사업의 시행을 위하여 필요한 경우)
    cond := fun w (x, t, k) => (OT.evaluative "필요한 경우" "L011016.A17.P1" w x)
    --| 행위: 수용사용가능 (x 는 개발사업 시행을 위해 y 를 수용 또는 사용할 수 있음)
    act := fun w (x, t, k) => (∃ e : Entity, ((«수용사용가능» w x t) ∧ Sym.«대상» w e t ∧ Sym.«행위자» w e x))
    --| 면제: 개발대상토지매입 (x 가 개발대상 토지면적 3분의 2 이상의 토지 y 를 매입한 상태), 토지소유자동의 (x 가 토지소유자 총수의 2분의 1 이상에 해당하는 자의 동의 y 를 받은 상태)
    exempt := fun w (x, t, k) => (∃ n : Entity, ((«개발대상토지매입» w x n) ∧ («토지소유자동의» w x n))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A17_2 · 규범 N1 (declaration)
--| 병렬 1/2; 제4조부터 제6조에 따른 수립·변경·고시 행위를 가리키는 서술
def A17_2.N1 : NormB (Entity) :=
  { src := "L011016.A17_2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획수립 (e 는 개체 x 가 기본계획을 수립하거나 변경한 사건)
    act := fun w x => («기본계획수립/1» w x) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A17_3.P1 · 규범 N1 (permission)
--| 환지 시점은 개발사업 완료 후, 방법은 대통령령 위임
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A17_3.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자)
    subject := fun w (x, y, t) => («사업시행자» w x)
    --| 조건: 토지소유자 (x 는 마리나항만구역 안의 토지를 소유하는 자), 토지 (x 는 토지), 사업계획토지사용의사 (x 가 사업계획에서 정하는 바에 따라 토지 y 를 사용하려 함)
    cond := fun w (x, y, t) => ((«토지소유자» w y) ∧ («토지» w t) ∧ («사업계획토지사용의사» w y t))
    --| 행위: 환지 (사건 e 로 사업시행자 x 가 토지 c 를 토지소유자 y 에게 환지함)
    act := fun w (x, y, t) => (∃ e : Entity, («환지/4» w e x y t)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A19 · 규범 N1 (obligation)
--| 준공검사 결과 실시계획대로 완료 인정 시 공고 의무; 준공검사 실시 사건 a 는 제18조제2항 참조
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A19"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a, e) => («해양수산부장관» w x)
    --| 조건: 개발사업 (마리나항만 개발사업), 준공검사완료 (k 에 대한 준공검사가 실시되었음), 실시계획대로완료 (x 의 개발사업이 실시계획대로 완료되었다고 인정됨), 준공검사실시 (c 는 사건 k 의 준공검사로 개발사업 공사가 확인되는 대상 사건)
    cond := fun w (x, k, a, e) => ((«개발사업» w k) ∧ («준공검사완료» w k) ∧ («실시계획대로완료» w k) ∧ («준공검사실시» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 공사완료공고 (e 는 사건 k 의 공사완료 공고)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«공사완료공고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A19 · 규범 N2 (obligation)
--| 실시계획대로 완료되지 아니한 때 지체 없이 조치 명령; 조치 내용은 open texture (필요한 조치)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A19"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a, e) => («해양수산부장관» w x)
    --| 조건: 개발사업 (마리나항만 개발사업), 준공검사완료 (k 에 대한 준공검사가 실시되었음), 실시계획대로완료 (x 의 개발사업이 실시계획대로 완료되었다고 인정됨), 준공검사실시 (c 는 사건 k 의 준공검사로 개발사업 공사가 확인되는 대상 사건)
    cond := fun w (x, k, a, e) => ((«개발사업» w k) ∧ («준공검사완료» w k) ∧ ¬ («실시계획대로완료» w k) ∧ («준공검사실시» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 보완조치 (e 는 조치 명령 사건으로, 개발사업 k 에 대한 보완시공 등 필요한 조치를 명하는 행위), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«보완조치» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011016.A24.P2" w a e))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A20.P1 · 규범 N1 (constitutive)
--| 국가 또는 해당 지방자치단체에의 귀속
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A20.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자), 국가지방단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => ((«사업시행자» w x) ∧ («국가지방단체» w x))
    --| 조건: 개발사업조성 (x 는 개발사업으로 조성 또는 설치된 토지 및 시설)
    cond := fun w (x, i) => («개발사업조성/1» w i)
    --| 행위: 준공 (사건 e 는 개발사업 준공 (x 대상)), 귀속 (c 는 사건 e 로 귀속되는 대상(토지 및 시설))
    act := fun w (x, i) => (∃ e : Entity, ((«준공/1» w e) ∧ («귀속» w e i))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A20.P2 · 규범 N2 (declaration)
--| 투자한 총사업비 범위 취득; 단서는 exempt
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A20.P2"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자), 국가지방단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => ((«사업시행자» w x) ∧ ¬ («국가지방단체» w x))
    --| 조건: 개발사업조성 (x 는 개발사업으로 조성 또는 설치된 토지 및 시설)
    cond := fun w (x, i) => («개발사업조성/1» w i)
    --| 행위: 준공 (사건 e 는 개발사업 준공 (x 대상)), 소유권취득 (사건 e 로 x 가 소유권을 취득 (대상 c))
    act := fun w (x, i) => (∃ e c : Entity, ((«준공/1» w e) ∧ («소유권취득» w e x) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i))
    --| 면제: 공공용토지시설 (x 는 대통령령으로 정하는 공공용 토지 및 시설)
    exempt := fun w (x, i) => («공공용토지시설» w i) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A20.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따른 무상 사용ㆍ수익 허가
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A20.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자), 국가지방단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, i) => ((«사업시행자» w x) ∧ («국가지방단체» w x))
    --| 조건: 귀속 (c 는 사건 e 로 귀속되는 대상(토지 및 시설))
    cond := fun w (x, y, i) => (∃ e : Entity, ((«귀속» w e i) ∧ Sym.«대상» w e i))
    --| 행위: 무상사용수익허가 (사건 e 로 x 가 y 에게 무상으로 사용ㆍ수익하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«무상사용수익허가» w e y) ∧ Sym.«대상» w e i)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A20.P4 · 규범 N5 (permission)
--| 타인에게 일부 사용ㆍ수익 허가
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A20.P4"
    kind := .permission
    --| 주체: 사용수익 (x 가 대상 c 를 사용ㆍ수익)
    subject := fun w (x, y, i) => («사용수익» w y i)
    --| 조건: 무상사용수익허가 (사건 e 로 x 가 y 에게 무상으로 사용ㆍ수익하게 함)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«무상사용수익허가» w e y) ∧ Sym.«대상» w e i))
    --| 행위: 타인사용수익허가 (사건 e 로 x 가 타인 y 에게 토지 및 시설 일부를 사용ㆍ수익하게 함)
    act := fun w (x, y, i) => (∃ e2 z : Entity, ((«타인사용수익허가» w e2 y z) ∧ Sym.«대상» w e2 i)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A20.P5 · 규범 N6 (prohibition)
--| 무상 사용ㆍ수익기간 초과 금지
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A20.P5"
    kind := .prohibition
    --| 주체: 사용수익 (x 가 대상 c 를 사용ㆍ수익)
    subject := fun w (x, y, i) => («사용수익» w y i)
    --| 조건: 타인사용수익허가 (사건 e 로 x 가 타인 y 에게 토지 및 시설 일부를 사용ㆍ수익하게 함)
    cond := fun w (x, y, i) => (∃ e z : Entity, («타인사용수익허가» w e y z))
    --| 행위: 기간초과 (사건 e 에서 타인 사용ㆍ수익기간이 무상 사용ㆍ수익기간을 초과)
    act := fun w (x, y, i) => (∃ e : Entity, ¬ («기간초과» w e i)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A21.P1 · 규범 N1 (declaration)
--| 목적 기술: 유지ㆍ관리 주체와 대상을 열거
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A21.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 무상사용가능기간 (x 는 제20조제4항에 따라 마리나항만시설을 무상으로 사용ㆍ수익할 수 있는 기간)
    cond := fun w (x, s) => («무상사용가능기간» w s)
    --| 행위: -
    act := fun w (x, s) => True }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A21.P1 · 규범 N2 (power)
--| 설정은 재량(may)이므로 power
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A21.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 무상사용가능기간 (x 는 제20조제4항에 따라 마리나항만시설을 무상으로 사용ㆍ수익할 수 있는 기간)
    cond := fun w (x, y, z) => («무상사용가능기간» w x)
    --| 행위: 마리나항만시설관리권설정 (사건 e: 주체 x 가 시설관리권 y 를 사업시행자 z 에게 설정)
    act := fun w (x, y, z) => (∃ e : Entity, ((«마리나항만시설관리권설정/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A21.P2 · 규범 N3 (declaration)
--| 물권성 부여 선언
def A21.N3 : NormB (Entity) :=
  { src := "L011016.A21.P2"
    kind := .declaration
    --| 주체: 시설관리권 (x 는 시설관리권)
    subject := fun w x => («시설관리권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물권으로보다 (x 는 물권으로 보아 취급된다)
    act := fun w x => («물권으로보다» w x) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A22.P1 · 규범 N1 (declaration)
--| 주체는 해양수산부장관 또는 지방자치단체장(등록원부 비치 기관)
def A22.N1 : NormB (Entity) :=
  { src := "L011016.A22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 시설관리권 (x 는 시설관리권), 시설관리권저당권 (x 는 시설관리권을 목적으로 하는 저당권)
    cond := fun w x => ((«시설관리권» w x) ∨ («시설관리권저당권» w x))
    --| 행위: 등록 (e 는 대상 x 를 등록원부에 등록하는 행위), 효력발생 (e 는 사건 x 의 효력이 발생하는 것)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«대상» w e x ∧ («효력발생» w e x))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A23 · 규범 N1 (prohibition)
--| 처분 주체 a 는 특정되지 않음. 저당권자 y 는 vars 에 두었으나 동의 존재 조건으로만 쓰임
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A23"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 저당권설정시설관리권 (x 는 저당권이 설정된 시설관리권), 저당권자동의 (y 는 x 에 설정된 저당권의 저당권자로서 동의를 준 자이다)
    cond := fun w (x, e, y) => ((«저당권설정시설관리권» w x) ∧ ¬ (∃ z : Entity, («저당권자동의» w z x)))
    --| 행위: 시설관리권처분 (e 는 시설관리권 x 를 처분하는 사건이다 (처분 행위자는 행위자 역할로 표현))
    act := fun w (x, e, y) => (∃ a : Entity, (Sym.«행위자» w e a ∧ Sym.«대상» w e x ∧ («시설관리권처분» w e x))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A24.P1 · 규범 N1 (obligation)
--| 해양수산부령 위임 방법에 따름
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A24.P1"
    kind := .obligation
    --| 주체: 관리운영권자 (x 는 마리나항만시설을 유지·관리·운영하는 자이거나 국가·지방자치단체로부터 그 운영을 위임·위탁받은 자)
    subject := fun w (x, c) => («관리운영권자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관리규정정함 (사건 e 에서 x 가 관리규정 c 를 정함), 관리규정 (x 는 마리나항만관리규정)
    act := fun w (x, c) => (∃ e : Entity, ((«관리규정정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관리규정» w c))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A24.P2"
    kind := .obligation
    --| 주체: 관리운영권자 (x 는 마리나항만시설을 유지·관리·운영하는 자이거나 국가·지방자치단체로부터 그 운영을 위임·위탁받은 자)
    subject := fun w (x, e, c, s) => («관리운영권자» w x)
    --| 조건: 관리규정변경 (사건 e 에서 x 가 관리규정 c 를 정하거나 변경함)
    cond := fun w (x, e, c, s) => ((«관리규정변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (e 는 관리규정 내용의 통보), 시도지사 (x 는 시·도지사), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, e, c, s) => (∃ t : Entity, ((«통보» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t s ∧ («시도지사» w s) ∧ Sym.«내용» w t c ∧ (Sym.timely "지체 없이" "L011016.A24.P2" w e t))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A24.P3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A24.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (s, c) => («시도지사» w s)
    --| 조건: 관리규정 (x 는 마리나항만관리규정), 현저공익위반 (c 가 공익에 현저히 반함), 법령위반 (c 가 법령에 위반됨)
    cond := fun w (s, c) => ((«관리규정» w c) ∧ ((∃ auto19 : Entity, ((«공익» w auto19) ∧ (Sym.evaluative2 "관리규정의 내용이 현저히 공익에 반하는" "L011016.A24.P3" w c auto19))) ∨ («법령위반» w c)))
    --| 행위: 변경요청 (e 는 관리규정 내용의 변경 요청)
    act := fun w (s, c) => (∃ e : Entity, ((«변경요청» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e c)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A24_2.P1 · 규범 N1 (obligation)
--| 소유자 관계는 대통령령 정의 암묵 결속
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A24_2.P1"
    kind := .obligation
    --| 주체: 마리나항만시설 (x 는 마리나항만시설), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, k) => (∃ s : Entity, ((«마리나항만시설» w k) ∧ («소유자» w x k)))
    --| 조건: 마리나항만시설 (x 는 마리나항만시설), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, k) => ((«마리나항만시설» w k) ∧ («소유자» w x k))
    --| 행위: 안전점검 (사건 e 는 개체 y 에 대한 안전점검의 실시이다)
    act := fun w (x, k) => (∃ e : Entity, ((«안전점검» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 시설물 (x 는 시설물 (해당 특별법 정의)), 특별법적용 (x 의 안전관리는 시설물의 안전 및 유지관리에 관한 특별법에 따른다)
    exempt := fun w (x, k) => (∃ k2 : Entity, ((«시설물» w k2) ∧ («특별법적용» w k))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A24_2.P2 · 규범 N2 (permission)
--| 상대방 y 는 마리나항만시설의 소유자 소유자(y,k)
def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A24_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, a, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요 (사건 a 가 필요하다고 인정되는 경우 (불확정)), 제대로이루어짐 (안전점검 k 가 제대로 이루어지고 있다 (불확정)), 안전점검 (사건 e 는 개체 y 에 대한 안전점검의 실시이다)
    cond := fun w (x, k, a, e) => ((OT.evaluative "필요한 경우" "L011016.A24_2.P2" w a) ∧ (Sym.evaluative2 "제대로 이루어지고 있는지" "L011016.A24_2.P2" w k a) ∧ («안전점검» w a k))
    --| 행위: 보고자료요구 (사건 e 는 보고 또는 자료 제출의 요구이다)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«보고자료요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A24_2.P3 · 규범 N3 (permission)
def A24_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A24_2.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, a, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 미흡인정 (안전점검 k 가 제대로 이루어지지 않는다고 인정됨 (불확정)), 안전점검 (사건 e 는 개체 y 에 대한 안전점검의 실시이다)
    cond := fun w (x, k, a, e) => ((Sym.evaluative2 "제대로 이루어지고 있지 아니하다고 인정되는 경우" "L011016.A24_2.P3" w k a) ∧ («안전점검» w a k))
    --| 행위: 필요조치 (조치 사건 e 가 폐선·장애물·폐기물 제거 등을 함)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A25 · 규범 N1 (power)
--| 시행자 또는 행위자로 하여금 시행하게 하는 권한; 상대는 공사 c 의 시행자 또는 행위자
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A25"
    kind := .power
    --| 주체: 관리운영권자 (x 는 마리나항만시설을 유지·관리·운영하는 자이거나 국가·지방자치단체로부터 그 운영을 위임·위탁받은 자)
    subject := fun w (x, i, e, c) => («관리운영권자» w x)
    --| 조건: 마리나항만시설 (x 는 마리나항만시설), 손괴변형행위 (사건 e 는 개체 i 를 손괴·변형시키는 행위 (행위자 x)), 행위자지정 (x 는 사건 e 의 행위자), 필요하게됨 (사건 e 로 인하여 개체 i 의 보수·보강이 필요하게 됨), 공사 (x 는 공사 (개발사업이 아닌 다른 공사))
    cond := fun w (x, i, e, c) => ((«마리나항만시설» w i) ∧ (∃ e : Entity, ((«손괴변형행위» w e i) ∧ («행위자지정» w e x) ∧ («필요하게됨» w e i))) ∧ («공사» w c))
    --| 행위: 보수보강사업 (사건 e 는 개체 i 에 대한 보수·보강사업), 시행하게함 (x 가 y 로 하여금 사건 e 를 시행하게 함)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«보수보강사업» w e i) ∧ («시행하게함» w x c e)))
    --| 면제: 개발사업 (마리나항만 개발사업)
    exempt := fun w (x, i, e, c) => («개발사업» w c) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A25 · 규범 N2 (constitutive)
--| N1 의 경우(이 경우)에 한하여 적용; 자동 효과
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A25"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y, n) => True
    --| 조건: 공사 (x 는 공사 (개발사업이 아닌 다른 공사)), 시행자 (x 는 공사 c 의 시행자), 행위자지정 (x 는 사건 e 의 행위자), 경비 (x 는 보수·보강사업에 소요되는 경비)
    cond := fun w (c, y, n) => ((«공사» w c) ∧ ((«시행자» w y c) ∨ («행위자지정» w y c)) ∧ («경비» w n))
    --| 행위: 부담 (개체 x 를 사람 y 가 부담함)
    act := fun w (c, y, n) => («부담» w n y) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A27 · 규범 N1 (prohibition)
--| 각 호를 선언적 선택으로 묶음; 7호는 지장우려행위 위임과 연결
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A27"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 정당사유 (정당한 사유), 마리나항만시설 (x 는 마리나항만시설), 마리나항만구역 (x 는 제10조에 따라 지정·고시한 마리나항만구역)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L011016.A27" w x) ∧ (∃ z : Entity, (((«마리나항만시설» w z) ∨ («마리나항만구역» w z)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))
    --| 행위: 마리나항만시설 (x 는 마리나항만시설), 훼손 (행위 e 가 시설 y 를 훼손하거나 기능을 저해함), 개조또는변경 (행위 e 가 시설 y 의 구조를 개조하거나 위치를 변경함), 폐선 (x 는 폐선), 방치 (행위 e 가 대상 y 를 내버려둠), 마리나항만구역 (x 는 제10조에 따라 지정·고시한 마리나항만구역), 매립또는굴착 (행위 e 가 구역 y 를 매립하거나 굴착함), 장애물 (x 는 마리나항만구역 안의 장애물), 무단점유 (행위 e 가 구역 y 를 무단으로 점유함), 수산동식물 (x 는 수산동식물), 양식 (행위 e 가 수산동식물 y 를 양식함), 지장우려행위, 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => ((∃ y : Entity, ((«마리나항만시설» w y) ∧ («훼손» w e y))) ∨ (∃ y : Entity, ((«마리나항만시설» w y) ∧ («개조또는변경» w e y))) ∨ (∃ y : Entity, ((«폐선» w y) ∧ («방치» w e y))) ∨ (∃ y : Entity, ((«마리나항만구역» w y) ∧ («매립또는굴착» w e y))) ∨ (∃ y : Entity, ((«장애물» w y) ∧ («방치» w e y))) ∨ (∃ y : Entity, ((«마리나항만구역» w y) ∧ («무단점유» w e y))) ∨ (∃ y : Entity, ((«수산동식물» w y) ∧ («양식» w e y))) ∨ (∃ y : Entity, ((«지장우려행위» w y) ∧ («행위» w e)))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28.P1 · 규범 N1 (power)
--| 단서: 제27조제2호 위반이면 기간 1년 이내
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A28.P1"
    kind := .power
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, i, k) => ((«관계행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위반자 (x 는 개체 y 가 제27조를 위반함), 마리나항만기능 (x 는 마리나항만의 기능)
    cond := fun w (x, y, i, k) => ((«위반자» w x y) ∧ («마리나항만기능» w i))
    --| 행위: 원상회복명령 (명령 사건 e 가 대상 기간 c 에 원상회복 또는 제거를 명함), 명령기한 (명령 e 의 기한 c 가 3개월 이내 (제2호 위반 시 1년 이내))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«원상회복명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («명령기한» w e c)))
    --| 면제: -
    exempt := fun w (x, y, i, k) => ¬ («기능보전필요» w i) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28.P2 · 규범 N2 (power)
--| 제1항에도 불구하고(예외 관계)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A28.P2"
    kind := .power
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, i, k) => ((«관계행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 명령불가 (명령을 할 수 없을 때), 긴급필요 (긴급한 필요가 있을 때)
    cond := fun w (x, y, i, k) => ((¬ («위반자확인» w x y) ∨ (Sym.evaluative2 "명령을 할 수 없을 때" "L011016.A28.P2" w x y)) ∨ (OT.evaluative "긴급한 필요가 있을 때" "L011016.A28.P2" w i))
    --| 행위: 필요조치 (조치 사건 e 가 폐선·장애물·폐기물 제거 등을 함)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_4 · 규범 N1 (obligation)
--| 단서는 15일 이내 휴업을 면제; 신고 방법은 해양수산부령 위임
def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A28_4"
    kind := .obligation
    --| 주체: 등록사업자 (x 는 마리나업 등록을 한 사업자)
    subject := fun w (x, e) => («등록사업자» w x)
    --| 조건: 휴업재개업폐업 (사건 e 는 등록사업자 x 가 영업의 전부 또는 일부를 휴업·재개업·폐업하는 행위)
    cond := fun w (x, e) => («휴업재개업폐업» w e x)
    --| 행위: 시도지사 (x 는 시·도지사), 해양수산부령정함
    act := fun w (x, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («해양수산부령정함» w e)))
    --| 면제: 열다섯일이내휴업 (e 는 15일 이내의 휴업)
    exempt := fun w (x, e) => («열다섯일이내휴업» w e) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_6 · 규범 N1 (power)
--| 요금반환, 위반행위 중지 등 조치의 구체 내용은 원문 열거 외 재량; 의무위반(y,i) 의 i 는 제28조의5제2항제2호~제6호 호 번호
def A28_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_6"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 등록사업자 (x 는 마리나업 등록을 한 사업자), 신고게시의무위반 (x 는 제28조의5제1항의 신고ㆍ게시의무를 위반함), 의무위반 (x 가 i 번째 호 의무(제28조의5제2항제2호부터 제6호)를 위반함), 보험가입의무위반 (x 는 제28조의8의 보험 또는 공제 가입의무를 위반함)
    cond := fun w (x, y, c) => ((«등록사업자» w y) ∧ ((«신고게시의무위반» w y) ∨ (∃ i : Entity, ((«의무위반» w y i) ∨ («보험가입의무위반» w y)))))
    --| 행위: 시정조치 (c 는 요금반환, 위반행위 중지, 그 밖에 시정에 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_7.P1 · 규범 N1 (power)
--| 등록취소 또는 6개월 이내 영업정지 중 택일의 재량. 일부 정지 포함. 원문 '명할 수 있다'에 따른 power 로 분석
def A28_7.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A28_7.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 등록사업자 (x 는 마리나업 등록을 한 사업자), 등록부정 (사업자 x 가 등록 또는 변경등록을 거짓이나 부정한 방법으로 한 상태 (호 1)), 사업실적없음 (사업자 x 의 사업수행 실적이 기간 c 동안 없는 상태 (호 2)), 등록기준미달 (사업자 x 가 제28조의2제1항 등록기준에 미달하게 된 상태 (호 3)), 명의대여 (사업자 x 가 다른 사람 y 에게 자신의 명의로 영업을 하게 한 상태 (호 4)), 시정명령불이행 (사업자 x 가 제28조의6 시정조치 명령에 따르지 아니한 상태 (호 5)), 보험의무위반 (사업자 x 가 제28조의8 보험 또는 공제 가입의무를 위반한 상태 (호 6)), 분양의무위반 (사업자 x 가 제28조의9제2항부터 제4항까지의 의무를 위반한 상태 (호 7)), 경영부실 (사업자 x 에 대해 영업 계속이 적합하지 아니하다고 인정되는 상태 c (호 8)), 영업정지위반 (사업자 x 가 영업정지명령을 위반하여 영업정지기간 c 중 영업을 한 상태 (호 9)), 음주조종 (사람 x 가 술에 취한 상태에서 마리나선박 i 를 조종하거나 그 상태의 자에게 조종하게 한 상태 (호 10)), 약물조종 (사람 x 가 약물복용 등의 상태에서 마리나선박 i 를 조종하거나 그 상태의 자에게 조종하게 한 상태 (호 11)), 운항제한위반 (사업자 x 가 제28조의13제1항 운항구역ㆍ시간 제한 명령 또는 영업일시정지 명령을 위반한 상태 (호 12))
    cond := fun w (x, k) => (∃ c1 c2 c3 i y : Entity, ((«등록사업자» w k) ∧ ((«등록부정/1» w k) ∨ («사업실적없음» w k c1) ∨ («등록기준미달» w k) ∨ («명의대여» w k y) ∨ («시정명령불이행» w k) ∨ («보험의무위반» w k) ∨ («분양의무위반» w k) ∨ (Sym.evaluative2 "현저한 경영의 부실 또는 재무구조의 악화, 그 밖의 사유로 영업을 계속하는 것이 적합하지 아니하다고 인정될 경우" "L011016.A28_7.P1.I8" w k c2) ∨ («영업정지위반» w k c3) ∨ («음주조종» w k i) ∨ («약물조종» w k i) ∨ («운항제한위반/1» w k))))
    --| 행위: 등록취소 (사건 e 가 등록 c 를 취소하는 행위), 영업정지 (사건 e 가 영업 c 의 전부 또는 일부 정지를 명하는 행위), 정지기간 (기간 c 는 6개월 이내의 영업정지 기간)
    act := fun w (x, k) => (∃ e : Entity, ((«등록취소/1» w e) ∨ (∃ e2 c4 : Entity, ((«영업정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («정지기간/1» w c4) ∧ («기한□» (.bound .le (.period { months := 6 })) w c4)))))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_8.P1 · 규범 N1 (obligation)
--| 가입 방법은 대통령령(보험방법정함)에 위임
def A28_8.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A28_8.P1"
    kind := .obligation
    --| 주체: 등록사업자 (x 는 마리나업 등록을 한 사업자)
    subject := fun w (x, e) => («등록사업자» w x)
    --| 조건: 마리나선박정비업 (x 는 마리나선박 정비업)
    cond := fun w (x, e) => ¬ («마리나선박정비업» w x)
    --| 행위: 보험공제가입 (사건 e 에서 x 가 보험 또는 공제에 가입함)
    act := fun w (x, e) => (∃ e : Entity, ((«보험공제가입» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 마리나선박정비업 (x 는 마리나선박 정비업)
    exempt := fun w (x, e) => («마리나선박정비업» w x) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_8.P2 · 규범 N2 (prohibition)
--| 부득이사유는 대통령령 위임
def A28_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_8.P2"
    kind := .prohibition
    --| 주체: 보험회사 (x 는 보험회사), 공제사업자 (x 는 공제사업자)
    subject := fun w (x, y, c) => ((«보험회사» w x) ∨ («공제사업자» w x))
    --| 조건: 등록사업가입의사 (사업자 y 가 보험 또는 공제에 가입하려 함 (x 에게))
    cond := fun w (x, y, c) => (∃ p : Entity, ((«등록사업가입의사» w p x) ∧ Sym.«상대방» w p x ∧ Sym.«대상» w p y))
    --| 행위: 계약체결 (사건 e 로 계약을 체결함)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«계약체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 부득이사유
    alt := fun w (x, y, c) => («부득이사유» w x) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_8.P3 · 규범 N3 (prohibition)
--| 이 법에 따른 보험금·공제금에 한정
def A28_8.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A28_8.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («권리자» w x)
    --| 조건: 보험금공제금 (x 는 이 법에 따른 보험금 또는 공제금), 수급권 (x 가 y 를 받을 권리를 가짐)
    cond := fun w (x, k) => ((«보험금공제금» w k) ∧ («수급권» w x k))
    --| 행위: 압류 (사건 e 에서 대상 y 를 압류함)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«대상» w e k)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_9.P1 · 규범 N1 (permission)
--| permission 으로 표기; 분양가능 술어는 조건 결합용
def A28_9.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A28_9.P1"
    kind := .permission
    --| 주체: 등록사업자 (x 는 마리나업 등록을 한 사업자)
    subject := fun w (x, y) => («등록사업자» w x)
    --| 조건: 마리나선박 (x 는 유람·스포츠·여가용으로 제공·이용하는 선박)
    cond := fun w (x, y) => ((«마리나선박» w y) ∨ («보관계류시설» w y))
    --| 행위: 분양모집 (사건 e 가 개체 y 에 대한 분양 또는 회원 모집 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«분양모집» w e y) ∧ Sym.«행위자» w e x)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_9.P2 · 규범 N2 (prohibition)
--| 호 1~3 의 OR; 호 1·3 의 세부 술어는 규칙 힌트 불충분으로 근사
def A28_9.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A28_9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분양모집자격없음 (x 는 제1항에 따른 분양 또는 회원 모집을 할 수 없는 자), 유사명칭사용 (사건 e 에서 x 가 마리나선박 대여업, 마리나선박 보관ㆍ계류업 또는 이와 유사한 명칭을 사용함), 혼합연계분양 (사건 e 에서 마리나업 관련 시설과 그 밖의 시설을 혼합 또는 연계하여 분양하거나 회원을 모집함), 이용권리양도받음 (사건 e 에서 x 가 공유자 또는 회원 y 로부터 마리나선박 또는 보관ㆍ계류시설의 이용권리를 양도받음), 이용가능회원모집 (사건 e 에서 x 가 양도받은 이용권리로 이용할 수 있는 회원을 모집함)
    act := fun w (x, e) => (((«분양모집자격없음» w x) ∧ («유사명칭사용» w e x)) ∨ («혼합연계분양» w e x) ∨ ((«이용권리양도받음» w e x) ∧ («이용가능회원모집» w e x))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_10.P1 · 규범 N1 (power)
--| 지정 방식·절차는 대통령령에 위임
def A28_10.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A28_10.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («관련기관단체» w y)
    --| 행위: 지정 (사건 e 로 개체 x 를 마리나항만구역으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_10.P2 · 규범 N2 (power)
def A28_10.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A28_10.P2"
    kind := .power
    --| 주체: 마리나업전문인력양성기관 (x 는 마리나업 전문인력 양성기관으로 지정된 기관 또는 단체)
    subject := fun w (x, p) => («마리나업전문인력양성기관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 양성사업수행 (x 가 사업 p 를 수행함)
    act := fun w (x, p) => («양성사업수행» w x p) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_10.P3 · 규범 N3 (permission)
--| 예산의 범위에서
def A28_10.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A28_10.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 마리나업전문인력양성기관 (x 는 마리나업 전문인력 양성기관으로 지정된 기관 또는 단체)
    cond := fun w (x, y) => («마리나업전문인력양성기관» w y)
    --| 행위: 예산지원 (e 는 예산의 범위에서 기관 y 에 비용을 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_10.P4 · 규범 N4 (permission)
--| 해양수산부령으로 정하는 절차에 따름; 제1호 해당 시 지정취소는 의무(부정지정 → 지정취소 필수)
def A28_10.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A28_10.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 마리나업전문인력양성기관 (x 는 마리나업 전문인력 양성기관으로 지정된 기관 또는 단체), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 기관), 지정요건부적합 (x 는 지정요건에 적합하지 아니하게 된 기관), 양성개시지연 (x 는 정당한 사유 없이 양성을 시작하지 않거나 지연한 기관), 양성업무휴지 (x 는 정당한 사유 없이 1년 이상 양성업무를 하지 않은 기관)
    cond := fun w (x, y) => ((«마리나업전문인력양성기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ («양성개시지연» w y) ∨ («양성업무휴지» w y)))
    --| 행위: 지정취소 (사건 e 는 사업시행자 지정 y 의 취소), 업무정지 (사건 e 로 기관 y 에 6개월 이내 업무정지를 명함)
    act := fun w (x, y) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ f : Entity, ((«업무정지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 기관), 지정취소 (사건 e 는 사업시행자 지정 y 의 취소)
    exempt := fun w (x, y) => ((«부정지정» w y) → (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_11.P1 · 규범 N1 (obligation)
--| 기록ㆍ관리 행위 (기록과 관리 모두 포함), 해양수산부령 위임 조건 포함
def A28_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_11.P1"
    kind := .obligation
    --| 주체: 마리나선박대여업자 (x 는 마리나선박 대여업자)
    subject := fun w (x, k, e) => («마리나선박대여업자» w x)
    --| 조건: 마리나선박 (x 는 유람·스포츠·여가용으로 제공·이용하는 선박), 안전운항위해방지 (e 의 목적: 마리나선박의 안전운항과 위해방지), 출항입항시 (e 가 출항ㆍ입항 시에 이루어짐)
    cond := fun w (x, k, e) => ((«마리나선박» w k) ∧ («안전운항위해방지» w e) ∧ («출항입항시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 출항입항사항 (c 는 선박 k 의 출항ㆍ입항에 관한 사항), 출항입항기록 (e 는 선박 k 의 출항ㆍ입항에 관한 사항의 기록ㆍ관리 행위)
    act := fun w (x, k, e) => (∃ c : Entity, ((«출항입항사항» w c k) ∧ («출항입항기록» w e k) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_11.P2 · 규범 N2 (obligation)
--| 승객이 작성ㆍ제출하도록 하는 의무 (대여업자가 하도록 하여야 함), 해양수산부령 위임
def A28_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_11.P2"
    kind := .obligation
    --| 주체: 마리나선박대여업자 (x 는 마리나선박 대여업자)
    subject := fun w (x, y, c) => («마리나선박대여업자» w x)
    --| 조건: 마리나선박 (x 는 유람·스포츠·여가용으로 제공·이용하는 선박), 승객 (y 는 선박 i 에 승선하는 승객)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«마리나선박» w k) ∧ («승객» w y k)))
    --| 행위: 승선신고서작성제출 (e 는 승객 y 가 승선신고서 c 를 작성하여 제출하는 행위), 승선신고서 (c 는 승객 y 가 작성ㆍ제출하는 승선신고서)
    act := fun w (x, y, c) => (∃ e : Entity, ((«승선신고서작성제출» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («승선신고서» w c y))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_11.P3 · 규범 N3 (obligation)
--| 해양수산부령 위임; 제2항 승선신고서 참조
def A28_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_11.P3"
    kind := .obligation
    --| 주체: 마리나선박대여업자 (x 는 마리나선박 대여업자)
    subject := fun w (x, y, c) => («마리나선박대여업자» w x)
    --| 조건: 마리나선박 (x 는 유람·스포츠·여가용으로 제공·이용하는 선박), 승객 (y 는 선박 i 에 승선하는 승객), 승선신고서 (c 는 승객 y 가 작성ㆍ제출하는 승선신고서)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«마리나선박» w k) ∧ («승객» w y k) ∧ («승선신고서» w c y)))
    --| 행위: 기재내용확인 (e 는 승선신고서 c 의 기재내용을 확인하는 행위), 신분확인 (e 는 승선하려는 승객 y 의 신분을 확인하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기재내용확인» w e c) ∧ Sym.«행위자» w e x ∧ («신분확인» w e y))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_11.P4 · 규범 N4 (prohibition)
--| 정당한 사유 없이 승선신고서 불제출 또는 신분확인 불응 시 승선을 거부하여야 함 (거부 의무)
def A28_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_11.P4"
    kind := .prohibition
    --| 주체: 마리나선박대여업자 (x 는 마리나선박 대여업자)
    subject := fun w (x, y, c) => («마리나선박대여업자» w x)
    --| 조건: 마리나선박 (x 는 유람·스포츠·여가용으로 제공·이용하는 선박), 승객 (y 는 선박 i 에 승선하는 승객), 신고서제출불이행 (승객 y 가 승선신고서 c 를 작성하여 제출하지 아니함), 신분확인요구불응 (승객 y 가 신분확인 요구에 따르지 아니함), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«마리나선박» w k) ∧ («승객» w y k) ∧ ((«신고서제출불이행» w y c) ∨ («신분확인요구불응/1» w y)) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L011016.A28_11" w y)))
    --| 행위: 승선거부 (e 는 승객 y 의 승선을 거부하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«승선거부» w e y) ∧ Sym.«행위자» w e x)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_11.P5 · 규범 N5 (obligation)
--| 3개월 보관 의무
def A28_11.N5 : NormB (Entity × Entity) :=
  { src := "L011016.A28_11.P5"
    kind := .obligation
    --| 주체: 마리나선박대여업자 (x 는 마리나선박 대여업자)
    subject := fun w (x, c) => («마리나선박대여업자» w x)
    --| 조건: 승선신고서 (c 는 승객 y 가 작성ㆍ제출하는 승선신고서)
    cond := fun w (x, c) => (∃ y : Entity, ((«승선신고서» w c y) ∧ («제출받음» w x c)))
    --| 행위: 보관 (e 는 제출받은 승선신고서 c 를 3개월 동안 보관하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => (∃ e : Entity, ((«보관» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { months := 3 })) ∧ («기간/2» w e auto20))))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_13.P1 · 규범 N1 (power)
def A28_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_13.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 마리나선박대여업자 (x 는 마리나선박 대여업자), 운항해역인근상태악화 (사건 e 에서 운항해역 인근의 기상ㆍ해수면ㆍ내수면 상태가 악화됨), 해양사고발생 (사건 e 에서 운항해역 인근 해양사고가 발생함), 장애물다수 (사건 e 에서 운항해역 인근에 부유물질 등 장애물이 많음), 안전운항필요인정 (사건 e 에서 마리나선박의 안전운항을 위하여 필요하다고 인정됨)
    cond := fun w (x, y, e) => ((«마리나선박대여업자» w y) ∧ (∃ d : Entity, ((«운항해역인근상태악화/1» w d) ∨ («해양사고발생/1» w d) ∨ («장애물다수/1» w d) ∨ («안전운항필요인정/1» w d))))
    --| 행위: 일시정지제한명령 (사건 e 에서 운항구역ㆍ운항시간 제한 또는 영업의 일시정지가 명해짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«일시정지제한명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_13.P2 · 규범 N2 (obligation)
--| 제1항 각 호의 사유 d 는 N1 의 조건 사유를 가리킴; 단 N1 조건은 ∃ 로 묶여 있어 d 가 명시적으로 결속되지 않음
def A28_13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A28_13.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e, d) => («시도지사» w x)
    --| 조건: 사유소멸완화 (사건 e 에서 제1항 각 호의 사유가 소멸되었거나 완화되었다고 판단됨), 마리나선박대여업자 (x 는 마리나선박 대여업자)
    cond := fun w (x, y, e, d) => ((«사유소멸완화/1» w d) ∧ («마리나선박대여업자» w y))
    --| 행위: 제한해제 (사건 e 에서 운항구역ㆍ운항시간 제한 또는 영업의 일시정지가 해제됨)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«제한해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_14.P1.I1 · 규범 N1 (prohibition)
--| 주체 '마리나선박을 이용하는 사람'의 구체 결속 i 는 암묵적
def A28_14.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A28_14.P1.I1"
    kind := .prohibition
    --| 주체: 이용 (x 가 마리나선박 i 를 이용함), 마리나선박 (x 는 유람·스포츠·여가용으로 제공·이용하는 선박)
    subject := fun w (x, k) => (∃ i : Entity, ((«이용» w x i) ∧ («마리나선박» w i)))
    --| 조건: 주의지시 (k 는 안전운항 및 위해방지를 위한 주의사항 또는 지시)
    cond := fun w (x, k) => («주의지시» w k)
    --| 행위: 주의지시위반 (x 가 주의지시 k 를 위반하는 행위)
    act := fun w (x, k) => («주의지시위반» w x k) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_14.P1.I2 · 규범 N2 (prohibition)
--| 허락 없는 출입은 허락(y,x) 부정으로 cond 에 포함해야 하나 exempt 로 정당한 사유 처리
def A28_14.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A28_14.P1.I2"
    kind := .prohibition
    --| 주체: 이용 (x 가 마리나선박 i 를 이용함), 마리나선박 (x 는 유람·스포츠·여가용으로 제공·이용하는 선박)
    subject := fun w (x, z) => (∃ i : Entity, ((«이용» w x i) ∧ («마리나선박» w i)))
    --| 조건: 장치기구조작 (x 가 마리나선박의 장치 또는 기구 등을 조작함), 출입금지장소 (z 는 출입이 금지된 장소), 출입 (사건 e: 관계 공무원이 대상 장소에 출입함)
    cond := fun w (x, z) => (∃ i : Entity, ((«장치기구조작» w x i) ∨ ((«출입금지장소» w z) ∧ («출입» w x z))))
    --| 행위: -
    act := fun w (x, z) => True
    --| 면제: 정당한사유 (정당한 사유 (불확정))
    exempt := fun w (x, z) => (OT.evaluative "정당한 사유" "L011016.A4.P4" w x) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_14.P2.I1 · 규범 N3 (obligation)
def A28_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A28_14.P2.I1"
    kind := .obligation
    --| 주체: 대여받음 (x 가 y 로부터 마리나선박 i 를 자기 명의로 대여받음), 스스로운항 (x 가 마리나선박 i 를 스스로 운항함)
    subject := fun w (x, i, y) => (∃ z : Entity, ((«대여받음» w x z i) ∧ («스스로운항» w x i)))
    --| 조건: 안전운항필요 (안전운항을 위하여 필요한 경우), 구명조끼대상선박
    cond := fun w (x, i, y) => ((OT.evaluative "안전운항을 위하여 필요한 경우" "L011016.A28_14.P2.I1" w x) ∨ («구명조끼대상선박» w i))
    --| 행위: 승선자 (y 는 마리나선박 i 의 승선자), 구명조끼착용 (사건 e 는 승선자에게 구명조끼를 착용하도록 함)
    act := fun w (x, i, y) => (∀ y : Entity, ((«승선자» w y i) → (∃ e : Entity, ((«구명조끼착용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A28_14.P2.I2 · 규범 N4 (obligation)
--| 연락체계 유지 사건은 통신장비 사건과 같은 주체로 묶음
def A28_14.N4 : NormB (Entity) :=
  { src := "L011016.A28_14.P2.I2"
    kind := .obligation
    --| 주체: 대여받음 (x 가 y 로부터 마리나선박 i 를 자기 명의로 대여받음), 스스로운항 (x 가 마리나선박 i 를 스스로 운항함)
    subject := fun w x => (∃ z i : Entity, ((«대여받음» w x z i) ∧ («스스로운항» w x i)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통신장비구비 (사건 e 는 x 가 연락 가능한 통신장비를 갖춤), 연락상대 (y 는 마리나선박 대여업자·종사자 또는 긴급구조기관), 연락체계유지 (사건 e 는 x 가 연락체계를 유지함)
    act := fun w x => (∃ e : Entity, ((«통신장비구비/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«연락상대» w y) ∧ Sym.«상대방» w e y ∧ («연락체계유지/1» w e) ∧ Sym.«행위자» w e x)))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A29.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => («마리나산업진흥» w y)
    --| 행위: 마리나산업단지조성 (x 는 마리나산업단지로 조성되는 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«마리나산업단지조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A30.P1 · 규범 N1 (permission)
--| 「국유재산법」「공유재산 및 물품 관리법」에도 불구하고 — 두 법 규정을 배제하는 특칙 (overrides)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («기관» w x) ∧ Sym.«행위자» w x b))
    --| 조건: 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산), 운영필요인정 (x 가 개발사업 또는 마리나산업단지의 조성·운영을 위해 필요하다고 인정함)
    cond := fun w (x, i, e) => (((«국유재산» w i) ∨ («공유재산» w i)) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011016.A30.P1" w x i))
    --| 행위: 대부 (사건 e 에서 x 가 재산 y 를 z 에게 대부함), 사용 (사건 e 에서 x 가 재산 y 를 z 에게 사용하게 함), 수익 (사건 e 에서 x 가 재산 y 를 z 에게 수익하게 함), 매각 (사건 e 에서 x 가 재산 y 를 매각함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대부» w e i x) ∨ («사용» w e i x) ∨ («수익» w e i x) ∨ («매각» w e i)))
    --| 면제: -
    exempt := fun w (x, i, e) => True
    --| 대체 이행: 수의계약 (e 는 수의계약 방식으로 이루어지는 사건)
    alt := fun w (x, i, e) => (∃ e : Entity, («수의계약» w e)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A30.P2 · 규범 N2 (declaration)
--| 정하는 바에 따른다 — 나머지 내용은 두 법으로 위임
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011016.A30.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («기관» w x) ∧ Sym.«행위자» w x b))
    --| 조건: 내용조건 (c 는 제1항에 따른 대부·사용·수익·매각의 내용 및 조건)
    cond := fun w (x, c) => («내용조건» w c x)
    --| 행위: 국유재산법준용 (x 에 대해 국유재산법이 정하는 바에 따름), 공유재산법준용 (x 에 대해 공유재산 및 물품 관리법이 정하는 바에 따름)
    act := fun w (x, c) => ((«국유재산법준용» w c x) ∨ («공유재산법준용» w c x)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A31.P1 · 규범 N1 (power)
--| 「농지법」 또는 「산지관리법」에서 정하는 바에 따라; 농지보전부담금 감면 부분 포함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A31.P1"
    kind := .power
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 개발사업 (마리나항만 개발사업), 마리나산업단지 (x 는 마리나항만 관련 산업을 진흥하기 위해 조성한 산업단지), 전용필요 (사건 k 에 농지 또는 산지의 전용이 필요함)
    cond := fun w (x, y, k) => (((«개발사업» w y) ∨ («마리나산업단지» w y)) ∧ («전용필요» w k y))
    --| 행위: 감면가능 (x 가 y 를 감면할 수 있는 권한 행사), 대체산림자원조성비 (x 는 대체산림자원조성비)
    act := fun w (x, y, k) => (∃ auto21 : Entity, ((«대체산림자원조성비» w auto21) ∧ («감면가능» w x auto21 k))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A31.P2 · 규범 N2 (power)
--| 「공유수면 관리 및 매립에 관한 법률」 및 「하천법」에서 정하는 바에 따라
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A31.P2"
    kind := .power
    --| 주체: 조성관리자 (x 는 개발사업 또는 마리나산업단지를 조성ㆍ관리하는 자)
    subject := fun w (x, y, k) => («조성관리자» w x)
    --| 조건: 개발사업 (마리나항만 개발사업), 마리나산업단지 (x 는 마리나항만 관련 산업을 진흥하기 위해 조성한 산업단지)
    cond := fun w (x, y, k) => (((«개발사업» w y) ∨ («마리나산업단지» w y)) ∧ («조성관리» w x y))
    --| 행위: 감면가능 (x 가 y 를 감면할 수 있는 권한 행사), 하천사용료 (x 는 하천사용료)
    act := fun w (x, y, k) => (∃ auto22 : Entity, ((«하천사용료» w auto22) ∧ («감면가능» w x auto22 k))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A32.P1 · 규범 N1 (constitutive)
--| 사업시행자가 부담한다 — 수범자 대신 귀속 선언
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A32.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 개발사업 (마리나항만 개발사업), 마리나조성사업 (x 는 마리나산업단지 조성사업), 사용비용 (비용 c 가 사업 i 의 시행에 사용됨)
    cond := fun w (x, i, c) => (((«개발사업» w i) ∨ («마리나조성사업» w i)) ∧ («사용비용» w c i))
    --| 행위: 비용부담 (x 가 사업 i 의 비용을 부담함)
    act := fun w (x, i, c) => («비용부담» w x c) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A32.P2 · 규범 N2 (permission)
--| 지원·보조·융자 중 하나; 대통령령으로 정하는 바에 따라 — 위임
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A32.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발사업 (마리나항만 개발사업), 마리나조성사업 (x 는 마리나산업단지 조성사업), 사업시행자 (x 는 이 법의 개발사업을 시행하는 자), 조성비용 (비용 c 가 사업 i 의 조성에 드는 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, i, c) => (((«개발사업» w i) ∨ («마리나조성사업» w i)) ∧ («사업시행자» w y) ∧ («조성비용» w c i) ∧ (Sym.evaluative2 "예산의 범위에서" "L011016.A32.P2" w x i))
    --| 행위: 지원 (x 가 y 에게 사업 i 의 비용 일부를 지원·보조·융자함)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A32.P3 · 규범 N3 (permission)
--| 우선적으로 지원 — 대통령령 위임 기반시설
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A32.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 마리나조성사업 (x 는 마리나산업단지 조성사업), 기반시설 (x 는 마리나선박 출입·보관·승하선을 위한 기반시설 (국토계획법 기반시설 정의 후보))
    cond := fun w (x, i, f) => ((«마리나조성사업» w i) ∧ («기반시설» w f))
    --| 행위: 기반시설설치지원 (x 가 사업 i 에 필요한 기반시설 설치를 우선적으로 지원함)
    act := fun w (x, i, f) => («기반시설설치지원» w x i) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A32_2.P1 · 규범 N1 (power)
--| may 양태: 신청이 있는 경우 부여할 수 있음(재량)
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A32_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 마리나선박제조사 (x 는 마리나선박을 제조하는 사업자), 고유식별코드신청 (e 는 제조사 x 의 고유식별코드 부여 신청 사건)
    cond := fun w (x, y, e) => ((«마리나선박제조사» w y) ∧ («고유식별코드신청/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 고유식별코드부여 (e 는 해양수산부장관 x 가 고유식별코드를 부여하는 사건), 고유식별코드 (x 는 마리나선박에 부여되는 고유식별코드)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«고유식별코드부여/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («고유식별코드» w c))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A32_3.P1 · 규범 N1 (permission)
--| 승인을 받아 설립할 수 있다는 권한
def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P1"
    kind := .permission
    --| 주체: 마리나업관련자 (x 는 마리나항만 및 마리나업 관련자)
    subject := fun w (x, e) => («마리나업관련자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립허용 (x 는 협회를 설립할 수 있는 자), 협회승인 (e 는 해양수산부장관이 협회 설립을 승인하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«설립허용» w x) ∧ («협회승인» w e x))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A32_3.P2 · 규범 N2 (constitutive)
def A32_3.N2 : NormB (Entity) :=
  { src := "L011016.A32_3.P2"
    kind := .constitutive
    --| 주체: 한국마리나협회 (x 는 한국마리나협회(협회))
    subject := fun w x => («한국마리나협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인이다)
    act := fun w x => («법인성» w x) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A32_3.P3.I1 · 규범 N3 (power)
def A32_3.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P3.I1"
    kind := .power
    --| 주체: 한국마리나협회 (x 는 한국마리나협회(협회))
    subject := fun w (x, e) => («한국마리나협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (e 는 협회 x 가 업무 y 를 수행하는 사건), 마리나산업조사연구홍보 (x 는 마리나 관련 산업에 관한 조사·연구 및 홍보 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행» w e x) ∧ («마리나산업조사연구홍보» w e))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A32_3.P3.I2 · 규범 N4 (power)
def A32_3.N4 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P3.I2"
    kind := .power
    --| 주체: 한국마리나협회 (x 는 한국마리나협회(협회))
    subject := fun w (x, e) => («한국마리나협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (e 는 협회 x 가 업무 y 를 수행하는 사건), 마리나산업정보제공 (x 는 마리나 관련 산업 정보의 수집·제공 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행» w e x) ∧ («마리나산업정보제공» w e))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A32_3.P3.I3 · 규범 N5 (power)
def A32_3.N5 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P3.I3"
    kind := .power
    --| 주체: 한국마리나협회 (x 는 한국마리나협회(협회))
    subject := fun w (x, e) => («한국마리나협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (e 는 협회 x 가 업무 y 를 수행하는 사건), 종사자교육훈련 (x 는 마리나업 종사자에 대한 교육훈련 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행» w e x) ∧ («종사자교육훈련» w e))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A32_3.P3.I4 · 규범 N6 (power)
def A32_3.N6 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P3.I4"
    kind := .power
    --| 주체: 한국마리나협회 (x 는 한국마리나협회(협회))
    subject := fun w (x, e) => («한국마리나협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (e 는 협회 x 가 업무 y 를 수행하는 사건), 국제교류협력 (x 는 외국 마리나 관련 산업 기관·단체와의 교류·협력 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행» w e x) ∧ («국제교류협력» w e))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A32_3.P3.I5 · 규범 N7 (power)
def A32_3.N7 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P3.I5"
    kind := .power
    --| 주체: 한국마리나협회 (x 는 한국마리나협회(협회))
    subject := fun w (x, e) => («한국마리나협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (e 는 협회 x 가 업무 y 를 수행하는 사건), 위탁업무 (x 는 제4항에 따라 위탁된 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행» w e x) ∧ («위탁업무» w e))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A32_3.P3.I6 · 규범 N8 (power)
def A32_3.N8 : NormB (Entity × Entity) :=
  { src := "L011016.A32_3.P3.I6"
    kind := .power
    --| 주체: 한국마리나협회 (x 는 한국마리나협회(협회))
    subject := fun w (x, e) => («한국마리나협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (e 는 협회 x 가 업무 y 를 수행하는 사건), 정관사업 (x 는 앞 각 호 사업에 딸린 사업으로서 협회 정관으로 정하는 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행» w e x) ∧ («정관사업» w e))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A33.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소 의무는 별도 슬롯으로 취급되지 않음; 단서 의무는 N1 범위에 포함하지 않음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A33.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자), 거짓부정방법 (사건 e 는 거짓이나 그 밖의 부정한 방법에 의한 것), 사업지속불가 (사건 e 로 개발사업의 계속적 시행이 불가능하게 된 사유가 있음), 선수금수령 (사건 e 는 제13조의2제2항을 위반한 선수금 수령), 준공전사용 (사건 e 는 준공 전 토지 또는 시설의 사용)
    cond := fun w (x, i, k) => ((«사업시행자» w i) ∧ Sym.«행위자» w k i ∧ ((«거짓부정방법» w k i) ∨ («사업지속불가» w k i) ∨ («선수금수령» w k i) ∨ («준공전사용» w k i)))
    --| 행위: 처분 (사건 e 는 허가ㆍ지정ㆍ승인의 취소, 공사의 중지ㆍ변경, 건축물 개축ㆍ이전 등 처분), 조치명령 (사건 e 는 필요한 조치를 명하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, (((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))))
    --| 면제: 허가지정승인 (x 는 이 법에 따른 허가ㆍ지정 또는 승인)
    exempt := fun w (x, i, k) => ¬ («허가지정승인» w i) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A33.P3 · 규범 N3 (obligation)
--| 고시 방법은 대통령령으로 위임
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A33.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 처분 (사건 e 는 허가ㆍ지정ㆍ승인의 취소, 공사의 중지ㆍ변경, 건축물 개축ㆍ이전 등 처분)
    cond := fun w (x, k) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 고시 (사건 e 로 개체 x 를 고시함)
    act := fun w (x, k) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A33_2.P1 · 규범 N1 (permission)
--| 출석진술 요구와 서류보고 요구는 병렬(또는)이며 N1 은 두 요구를 함께 기술한 것으로 보고 acts 를 분리하지 않음; 주체 각자 또는 한 명 여부는 불명확(any_of 선택 미확정)
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A33_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 등록기준적합 (x 는 등록기준 적합 여부 판단 대상이 되는 사안), 판단필요 (필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => ((«등록기준적합» w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011016.A33_2.P1" w x))
    --| 행위: 출석진술 (사건 e: 상대 y 에게 출석 또는 진술을 하게 함), 관계인 (사업시행자가 취득·사용할 토지에 관한 권리를 가진 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y)))
    --| 대체 이행: 서류보고요구 (사건 e: 관계 서류의 제출 또는 보고를 요구함), 관계인 (사업시행자가 취득·사용할 토지에 관한 권리를 가진 자)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«서류보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A33_2.P1 · 규범 N2 (permission)
--| 원문 병렬 2/2 는 관계 공무원으로 하여금 출입하여 검사·확인하게 할 수 있다는 내용; 주체 해양수산부장관/시도지사의 각자 여부 불명확; 출입의 행위자를 관계 공무원으로 두었으나 원문은 주체의 위임 구조
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011016.A33_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 등록기준적합 (x 는 등록기준 적합 여부 판단 대상이 되는 사안), 판단필요 (필요하다고 인정하는 경우), 관계공무원 (x 는 관계 공무원)
    cond := fun w (x, i, e) => ((«등록기준적합» w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011016.A33_2.P1" w x) ∧ («관계공무원» w i))
    --| 행위: 출입 (사건 e: 관계 공무원이 대상 장소에 출입함), 마리나선박 (x 는 유람·스포츠·여가용으로 제공·이용하는 선박), 관련시설 (x 는 마리나선박 관련 시설 등), 검사확인 (사건 e: 대상 물건을 검사하거나 확인함), 장부서류물건 (x 는 장부ㆍ서류 또는 그 밖의 물건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i ∧ ((«마리나선박» w i) ∨ («관련시설» w i)) ∧ (∃ e2 : Entity, ((«검사확인/1» w e2) ∧ Sym.«행위자» w e2 i ∧ Sym.«대상» w e2 i ∧ («장부서류물건» w i))))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A33_2.P2 · 규범 N3 (obligation)
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L011016.A33_2.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: 출입 (사건 e: 관계 공무원이 대상 장소에 출입함), 검사확인 (사건 e: 대상 물건을 검사하거나 확인함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«출입/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («검사확인/1» w e0)))
    --| 행위: 증표제시 (사건 e: 공무원이 증표를 관계인에게 내보임), 관계인 (사업시행자가 취득·사용할 토지에 관한 권리를 가진 자), 권한증표 (x 는 공무원의 권한을 표시하는 증표)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ Sym.«내용» w e z ∧ («권한증표» w z)))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A34 · 규범 N1 (obligation)
--| 청문은 행정절차법에 따라 실시; 주체는 해양수산부장관 또는 시·도지사 중 해당 처분의 권한자
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A34"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 처분 (사건 e 는 허가ㆍ지정ㆍ승인의 취소, 공사의 중지ㆍ변경, 건축물 개축ㆍ이전 등 처분), 사업시행자변경또는지정취소 (x 는 제9조제3항에 따른 사업시행자 변경 또는 지정 취소 처분), 지정해제처분 (x 는 제11조제1항에 따른 지정 해제 처분), 등록취소처분 (x 는 제28조의7제1항에 따른 등록 취소 처분), 양성기관지정취소처분 (x 는 제28조의10제4항에 따른 전문인력 양성기관 지정 취소 처분), 허가지정승인취소처분 (x 는 제33조제1항에 따른 허가·지정 또는 승인의 취소 처분), 처분대상 (사건 e 로 청문에 부쳐지는 처분 p 의 대상 관계)
    cond := fun w (x, p) => ((«처분/1» w p) ∧ ((«사업시행자변경또는지정취소» w p) ∨ («지정해제처분» w p) ∨ («등록취소처분» w p) ∨ («양성기관지정취소처분» w p) ∨ («허가지정승인취소처분» w p)) ∧ («처분대상» w x p))
    --| 행위: 청문실시 (사건 e 로 행정절차법에 따른 청문을 실시함, x 는 청문을 여는 행정청)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A35.P1 · 규범 N1 (permission)
--| 상대는 시ㆍ도지사 또는 소속기관의 장
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A35.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 위임가능권한 (x 는 이 법에 따라 위임될 수 있는 권한)
    cond := fun w (x, y, z, e) => ((«위임가능권한» w y) ∧ («권한» w y x))
    --| 행위: 위임받음 (사건 e 로 개체 x 가 권한 y 를 위임받는다), 대통령령정함
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«위임받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («대통령령정함» w z))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A35.P2 · 규범 N2 (permission)
--| 해양수산부장관의 승인 필요
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A35.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z, e) => («시도지사» w x)
    --| 조건: 위임받음 (사건 e 로 개체 x 가 권한 y 를 위임받는다), 위임가능권한 (x 는 이 법에 따라 위임될 수 있는 권한)
    cond := fun w (x, y, z, e) => ((«위임받음» w x y) ∧ («위임가능권한» w y))
    --| 행위: 재위임 (사건 e 로 x 가 권한 y 를 z 에게 재위임한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 승인 (사건 e 로 해양수산부장관이 대상 y 를 승인한다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«재위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z) ∧ («승인/1» w y))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A35.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, z, e) => («권한» w y x)
    --| 행위: 위임 (x 는 위임계약), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 대통령령정함
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z) ∧ («대통령령정함» w e))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A35.P4 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A35.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z, e) => ((«업무» w y) ∧ («업무주체» w y x))
    --| 행위: 위탁 (사건 e 로 x 가 업무 y 를 z 에게 위탁한다), 위탁기관 (x 는 제32조의3의 협회 또는 한국해양교통안전공단 등 위탁 가능 기관), 대통령령정함
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위탁기관» w z) ∧ («대통령령정함» w e))) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A35.P5 · 규범 N5 (permission)
def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011016.A35.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 위탁업무 (x 는 제4항에 따라 위탁된 업무)
    cond := fun w (x, y, z, e) => ((«위탁업무» w y) ∧ («필요인정» w x y))
    --| 행위: 비용보조 (사건 e 로 x 가 y 에 드는 비용 z 를 보조한다)
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((«비용보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A40 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인·개인에게도 벌금형; 단서는 상당한 주의·감독 시 면제
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011016.A40"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인), 사용인 (y 가 법인 또는 개인 x 의 사용인·종업원)
    subject := fun w (x, y) => ((«대리인» w y x) ∨ («사용인» w x y))
    --| 조건: 위반행위 (x 는 제37조부터 제39조의2의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, y) => («위반행위» w y)
    --| 행위: 벌금형과함 (x 를 벌하는 위반행위에 대해 법인·개인 y 에게 벌금형을 과함)
    act := fun w (x, y) => («벌금형과함» w x y)
    --| 면제: 상당주의감독게을리안함 (x 가 위반행위 방지를 위해 업무에 관해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y) => («상당주의감독게을리안함» w x y) }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A37 · 형벌 (필수, 법원)
def A37 : SanctionB :=
  { src := "L011016.A37", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 다음각호해당자 (x 는 제37조 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ Sym.«행위자» w b b))
    --| 부과 요건: 부정방법 (e 는 거짓이나 그 밖의 부정한 방법에 의한 것), 사업시행자지정받음 (사건 e 로 x 가 제9조에 따른 사업시행자로 지정을 받음), 실시계획승인받음 (사건 e 로 x 가 제13조제1항에 따른 실시계획의 승인을 받음)
    trigger := fun w x => (∃ e : Entity, ((«부정방법» w e) ∧ Sym.«행위자» w e x ∧ ((∃ d : Entity, («사업시행자지정받음/3» w e x d)) ∨ (∃ d : Entity, («실시계획승인받음/3» w e x d)))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A38.I1 · 징역 (필수, 법원)
def A38.I1 : SanctionB :=
  { src := "L011016.A38.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사업시행 (x 가 사업 i 를 시행함)
    subject := fun w x => (∃ i : Entity, («사업시행» w x i))
    --| 부과 요건: 실시계획승인 (x 는 제13조제1항에 따라 승인·변경승인을 받은 실시계획)
    trigger := fun w x => («실시계획승인» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A38.I3 · 징역 (필수, 법원)
def A38.I3 : SanctionB :=
  { src := "L011016.A38.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 마리나업수행 (x 가 마리나업 i 를 수행함)
    subject := fun w x => (∃ i : Entity, («마리나업수행» w x i))
    --| 부과 요건: 등록의무 (x 가 제28조의2제1항에 따라 시ㆍ도지사에게 등록하여야 하는 자 (마리나업 중 해당 업을 하려는 자)), 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록함)
    trigger := fun w x => (∃ i : Entity, ((«등록의무» w x) ∧ («부정등록» w x i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A38.I4 · 징역 (필수, 법원)
def A38.I4 : SanctionB :=
  { src := "L011016.A38.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 분양회원모집 (x 가 제28조의9제2항을 위반하여 분양 또는 회원 모집 행위 e 를 함)
    subject := fun w x => (∃ e : Entity, («분양회원모집» w x e))
    --| 부과 요건: 분양회원모집 (x 가 제28조의9제2항을 위반하여 분양 또는 회원 모집 행위 e 를 함)
    trigger := fun w x => (∃ e : Entity, («분양회원모집» w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A39.I1 · 형벌 (필수, 법원)
def A39.I1 : SanctionB :=
  { src := "L011016.A39.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 마리나항만구역건축 (x 가 마리나항만구역에서 허가 없이 건축물의 건축 등 행위를 함)
    subject := fun w x => («마리나항만구역건축» w x)
    --| 부과 요건: 마리나항만구역건축 (x 가 마리나항만구역에서 허가 없이 건축물의 건축 등 행위를 함), 허가없음 (x 가 제12조제1항에 따른 허가를 받지 아니함)
    trigger := fun w x => ((«마리나항만구역건축» w x) ∧ («허가없음» w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A39.I2 · 형벌 (필수, 법원)
def A39.I2 : SanctionB :=
  { src := "L011016.A39.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 원상회복제거명령위반 (x 가 제28조제1항 원상회복 또는 제거 명령을 위반함)
    subject := fun w x => («원상회복제거명령위반» w x)
    --| 부과 요건: 원상회복제거명령위반 (x 가 제28조제1항 원상회복 또는 제거 명령을 위반함)
    trigger := fun w x => («원상회복제거명령위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A39.I3 · 형벌 (필수, 법원)
def A39.I3 : SanctionB :=
  { src := "L011016.A39.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처분조치명령위반 (x 가 제33조제1항 처분 또는 조치 명령을 위반함)
    subject := fun w x => («처분조치명령위반» w x)
    --| 부과 요건: 처분조치명령위반 (x 가 제33조제1항 처분 또는 조치 명령을 위반함)
    trigger := fun w x => («처분조치명령위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A39.I4 · 형벌 (필수, 법원)
def A39.I4 : SanctionB :=
  { src := "L011016.A39.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명의대여영업 (x 가 y 로 하여금 자신의 명의로 영업을 하게 함 (제28조의5제2항제1호 위반))
    subject := fun w x => (∃ y : Entity, («명의대여영업» w x y))
    --| 부과 요건: 명의대여영업 (x 가 y 로 하여금 자신의 명의로 영업을 하게 함 (제28조의5제2항제1호 위반))
    trigger := fun w x => (∃ y : Entity, («명의대여영업» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A39.I5 · 형벌 (필수, 법원)
def A39.I5 : SanctionB :=
  { src := "L011016.A39.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정취득정비사자격 (x 가 거짓이나 그 밖의 부정한 방법으로 마리나선박 정비사 자격을 취득함)
    subject := fun w x => («부정취득정비사자격» w x)
    --| 부과 요건: 부정취득정비사자격 (x 가 거짓이나 그 밖의 부정한 방법으로 마리나선박 정비사 자격을 취득함)
    trigger := fun w x => («부정취득정비사자격» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A39_2 · 형벌 (필수, 법원)
def A39_2.N1 : SanctionB :=
  { src := "L011016.A39_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 마리나선박대여업자 (x 는 마리나선박 대여업자)
    subject := fun w x => («마리나선박대여업자» w x)
    --| 부과 요건: 운항구역시간제한명령위반 (x 가 제28조의13제1항에 따른 운항구역·운항시간 제한 명령 또는 영업 일시정지 명령을 위반함)
    trigger := fun w x => («운항구역시간제한명령위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016 · 간주 «사업시행자로 지정된 것»
def A9.P2 : Deeming :=
  { src := "L011016"
    --| 간주 대상: 승인받은자 (x 는 제8조제4항에 따라 승인을 받은 자)
    who := fun w x => («승인받은자» w x)
    scopeUids := ["L011016.A9.P1"] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016 · 간주 «사업인정 및 그 고시»
def A17.P2 : Deeming :=
  { src := "L011016"
    --| 간주 대상: 마리나항만구역지정고시 (x 는 제10조제1항에 따라 지정ㆍ고시된 마리나항만구역)
    who := fun w x => (∃ b : Entity, («마리나항만구역지정고시» w b))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016 · 간주 «공유수면매립 기본계획을 수립하거나 변경하여 같은 법 제26조에 따라 고시한 것»
def A17_2 : Deeming :=
  { src := "L011016"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => («해양수산부장관» w x)
    scopeUids := ["L011186.A22", "L011186.A27", "L011186.A26"] }

--| 마리나항만의 조성 및 관리 등에 관한 법률 · L011016.A17_3.P2 · 간주 «환지계획인가»
def A17_3.P2.deem : Deeming :=
  { src := "L011016.A17_3.P2"
    --| 간주 대상: 사업시행자 (x 는 이 법의 개발사업을 시행하는 자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L011016.A13"] }

end Lawlean.Sym.L011016
