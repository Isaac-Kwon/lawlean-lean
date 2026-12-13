-- law: 무인도서의 보전 및 관리에 관한 법률 | 법령ID: 010510 | MST: 277061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010510
open Lawlean Lawlean.Sym

opaque «개발사업계획승인취소/2» : World → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른법령허가필요» : World → Entity → Prop
opaque «듣기/1» : World → Entity → Prop
opaque «매수가격» : World → Entity → Prop
opaque «매수청구/1» : World → Entity → Prop
opaque «밀집» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «변경필요» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부여» : World → Entity → Entity → Prop
opaque «사유통보/1» : World → Entity → Prop
opaque «상응조치명령/1» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연장결정/1» : World → Entity → Prop
opaque «연장요청/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «위반정지명령/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이견있음» : World → Entity → Entity → Prop
opaque «이의» : World → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «재심의/1» : World → Entity → Prop
opaque «재해예방구호활동/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종합관리계획/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입제한정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출입제한해제/3» : World → Entity → Entity → Entity → Prop
opaque «충당» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통일관리필요» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «합동조사/1» : World → Entity → Prop
opaque «행위제한행위/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가변경» : World → Entity → Prop
opaque «허가없음» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «회비» : World → Entity → Prop
opaque «효율관리필요» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□예외» : Quantity.Value → World → Entity → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «만조거리□» : Quantity.Value → World → Entity → Entity → Prop

opaque «보전관리» : World → Entity → Entity → Prop

opaque «공공복리증진목적» : World → Entity → Prop

opaque «자연형성지» : World → Entity → Prop

opaque «바다둘러쌈» : World → Entity → Prop

opaque «만조드러남» : World → Entity → Prop

opaque «거주» : World → Entity → Prop

opaque «바다» : World → Entity → Prop

opaque «대통령령바다» : World → Entity → Prop
def «대통령령바다».delegated : Delegated Unit :=
  { src := "L010510.A2.I2", instrument := "대통령령", what := "주변해역에서 제외할 바다의 범위 (항만구역 등)" }

opaque «간조드러남» : World → Entity → Prop

opaque «만조잠김» : World → Entity → Prop

opaque «영해기선인정» : World → Entity → Prop

opaque «영해폭기선인정» : World → Entity → Prop

opaque «훼손» : World → Entity → Prop

opaque «이용개발» : World → Entity → Prop

opaque «근접해역» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «종합정보체계구축» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L010510.A4.P2", instrument := "해양수산부령", what := "무인도서 및 주변해역 종합정보체계의 구축ㆍ운영에 관하여 필요한 사항" }

opaque «적용받다» : World → Entity → Entity → Prop

opaque «특정도서지정» : World → Entity → Entity → Prop

opaque «도서» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Entity → Prop

opaque «무인도서보전이용개발» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A2.I1 · 정의 «무인도서»
opaque «무인도서» : World → Entity → Prop

opaque «종합관리계획» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «중앙연안관리심의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «듣기» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L010510.A6.P8", instrument := "대통령령", what := "종합관리계획의 경미한 변경 사항" }

opaque «통보열람방법» : World → Entity → Prop
def «통보열람방법».delegated : Delegated Unit :=
  { src := "L010510.A6.P9", instrument := "해양수산부령", what := "제5항·제6항에 따른 통보 및 열람의 방법 등" }

opaque «영해기점무인도서» : World → Entity → Prop

opaque «특별관리계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010510.A7.P2", instrument := "대통령령", what := "특별관리계획의 수립ㆍ시행에 관하여 필요한 사항" }

opaque «심의회심의대상» : World → Entity → Prop

opaque «관리유형지정» : World → Entity → Prop

opaque «정책조정» : World → Entity → Entity → Prop

opaque «정책상충» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «보존관리» : World → Entity → Prop

opaque «해양수산부령사유» : World → Entity → Prop
def «해양수산부령사유».delegated : Delegated Unit :=
  { src := "L010510.A9.P1", instrument := "해양수산부령", what := "수시 실태조사 사유" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «합동실태조사» : World → Entity → Entity → Prop

opaque «문화유산등» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010510.A9.P5", instrument := "대통령령", what := "실태조사의 대상ㆍ방법 등 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지정유형» : World → Entity → Entity → Prop

opaque «절대보전무인도서» : World → Entity → Prop

opaque «준보전무인도서» : World → Entity → Prop

opaque «이용가능무인도서» : World → Entity → Prop

opaque «개발가능무인도서» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «관리유형변경» : World → Entity → Entity → Prop

opaque «관리유형별» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «사유통보» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «합동조사» : World → Entity → Entity → Prop

opaque «이해관계인등» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Entity → Prop

opaque «관리유형» : World → Entity → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «변경사유» : World → Entity → Entity → Prop

opaque «위임된절차» : World → Entity → Prop
def «위임된절차».delegated : Delegated Unit :=
  { src := "L010510.A11.P1", instrument := "대통령령", what := "민간단체 등 이해관계인 범위 및 의견청취 절차" }

opaque «위임된요청방식» : World → Entity → Prop
def «위임된요청방식».delegated : Delegated Unit :=
  { src := "L010510.A11.P3", instrument := "대통령령", what := "관리유형 변경 요청의 방식" }

opaque «위임된이의방식» : World → Entity → Prop
def «위임된이의방식».delegated : Delegated Unit :=
  { src := "L010510.A11.P4", instrument := "대통령령", what := "이의 제기의 방식" }

opaque «위임된합동조사» : World → Entity → Prop
def «위임된합동조사».delegated : Delegated Unit :=
  { src := "L010510.A11.P5", instrument := "대통령령", what := "합동조사의 실시 방법" }

opaque «선박» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «신축증개축» : World → Entity → Entity → Prop

opaque «형질변경» : World → Entity → Entity → Prop

opaque «개간매립준설간척» : World → Entity → Entity → Prop

opaque «토석채취광물채굴지하수개발» : World → Entity → Entity → Prop

opaque «벌채훼손» : World → Entity → Entity → Prop

opaque «사육방목» : World → Entity → Entity → Prop

opaque «생태계교란생물반입» : World → Entity → Entity → Prop

opaque «동식물포획반출» : World → Entity → Entity → Prop

opaque «주변지역주민생계» : World → Entity → Prop
def «주변지역주민생계».delegated : Delegated Unit :=
  { src := "L010510.A12.P1.I7", instrument := "대통령령", what := "무인도서 주변지역의 주민이 생계수단의 확보 등을 위하여 행하는 경우" }

opaque «자연적생성물반출» : World → Entity → Entity → Prop

opaque «생활폐기물투기» : World → Entity → Entity → Prop

opaque «인화성물질조리야영» : World → Entity → Entity → Prop

opaque «공공목적일시거주» : World → Entity → Prop
def «공공목적일시거주».delegated : Delegated Unit :=
  { src := "L010510.A12.P1.I10", instrument := "대통령령", what := "선박의 안전운항 등 공공목적을 위하여 일시 거주하는 경우" }

opaque «형상훼손» : World → Entity → Entity → Prop

opaque «해양수산부장관협의» : World → Entity → Prop

opaque «행위제한근거법» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «행위제한행위» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «공공시설물» : World → Entity → Prop
def «공공시설물».delegated : Delegated Unit :=
  { src := "L010510.A12_2.P2", instrument := "대통령령", what := "대피소, 선착장 등 공공시설물의 범위" }

opaque «응급조치필요» : World → Entity → Prop

opaque «행위제한준용» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «낚시등행위» : World → Entity → Entity → Prop

opaque «가축사육» : World → Entity → Entity → Prop

opaque «허가없이행위가능» : World → Entity → Entity → Prop

opaque «허가근거법령» : World → Entity → Entity → Prop

opaque «대통령령위임공공시설물» : World → Entity → Prop
def «대통령령위임공공시설물».delegated : Delegated Unit :=
  { src := "L010510.A12_3.P2.I1", instrument := "대통령령", what := "대피소·선착장 외 공공시설물의 범위" }

opaque «대통령령위임시설물» : World → Entity → Prop
def «대통령령위임시설물».delegated : Delegated Unit :=
  { src := "L010510.A12_3.P2.I2", instrument := "대통령령", what := "토지·공유수면 소유자 등이 설치하는 시설물의 범위" }

opaque «해양수산부령위임방법» : World → Entity → Prop
def «해양수산부령위임방법».delegated : Delegated Unit :=
  { src := "L010510.A12_3.P1.I2.S2", instrument := "해양수산부령", what := "여가목적 동식물 포획·살생·채취의 방법" }

opaque «문화유산행위제한준용» : World → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «위반정지명령» : World → Entity → Entity → Prop

opaque «허가대상자» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «조건기한위반» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «긴급피난» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «출입허가» : World → Entity → Entity → Prop

opaque «재해예방구호활동» : World → Entity → Entity → Prop

opaque «군사목적» : World → Entity → Prop

opaque «점검» : World → Entity → Prop

opaque «자연재해긴급피난» : World → Entity → Prop

opaque «주변지역주민활동» : World → Entity → Entity → Prop

opaque «토지소유자관리» : World → Entity → Entity → Prop

opaque «지정목적범위필요» : World → Entity → Entity → Prop

opaque «출입목적외활동» : World → Entity → Entity → Prop

opaque «자연환경생태계훼손» : World → Entity → Entity → Prop

opaque «출입제한» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Prop

opaque «출입허가취소» : World → Entity → Prop

opaque «출입절차방법사항» : World → Entity → Prop
def «출입절차방법사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항제7호 출입허가의 절차·방법 등" }

opaque «주변지역출입사항» : World → Entity → Prop
def «주변지역출입사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제5호 무인도서 주변지역의 범위" }

opaque «출입제한사항» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «출입제한정» : World → Entity → Entity → Entity → Prop

opaque «출입제한해제» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A16.P1 · 정의 «개발사업계획»
opaque «개발사업계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Entity → Prop

opaque «목적조건위반» : World → Entity → Entity → Prop

opaque «무단변경» : World → Entity → Entity → Prop

opaque «미시작» : World → Entity → Entity → Prop

opaque «공사중단» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «개발사업승인수혜자» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010510.A17.P1", instrument := "대통령령", what := "취소 또는 조치의 방법·절차" }

opaque «의제승인» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «협의대상사항» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «연장결정» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «특별관리계획시행» : World → Entity → Entity → Prop

opaque «훼손우려» : World → Entity → Prop

opaque «상시보고관리체계» : World → Entity → Prop

opaque «추가훼손방지조치» : World → Entity → Prop

opaque «대통령령위임보고체계» : World → Entity → Prop
def «대통령령위임보고체계».delegated : Delegated Unit :=
  { src := "L010510.A19.P2", instrument := "대통령령", what := "보고 및 관리 체계의 방법" }

opaque «중지명령대상» : World → Entity → Prop

opaque «허가없이행위» : World → Entity → Entity → Prop

opaque «허가조건위반행위» : World → Entity → Entity → Prop

opaque «개발사업계획승인위반» : World → Entity → Entity → Prop

opaque «무인도서개발» : World → Entity → Entity → Prop

opaque «귀책사유» : World → Entity → Prop

opaque «상응조치명령» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «점검확인» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «점검확인요청» : World → Entity → Entity → Prop

opaque «합동점검확인» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010510.A21.P1", instrument := "대통령령", what := "점검·확인을 할 국가기관의 지정" }

opaque «해양수산부령위임사항» : World → Entity → Prop
def «해양수산부령위임사항».delegated : Delegated Unit :=
  { src := "L010510.A21.P1", instrument := "해양수산부령", what := "점검·확인의 방법" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «매수가능» : World → Entity → Entity → Prop

opaque «토지물건» : World → Entity → Prop

opaque «보전대상» : World → Entity → Prop

opaque «매수가격산정» : World → Entity → Entity → Prop

opaque «매수절차위임» : World → Entity → Prop
def «매수절차위임».delegated : Delegated Unit :=
  { src := "L010510.A23.P3", instrument := "대통령령", what := "토지등의 매수절차 등에 관하여 필요한 사항" }

opaque «상속» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지정당시부터계속소유» : World → Entity → Entity → Prop

opaque «상속계속소유» : World → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «매수청구받음» : World → Entity → Entity → Prop

opaque «기준해당» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Prop

opaque «판정기준» : World → Entity → Prop
def «판정기준».delegated : Delegated Unit :=
  { src := "L010510.A24.P3", instrument := "대통령령", what := "매수대상토지의 구체적인 판정기준" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조치취함» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «허가구역지정» : World → Entity → Entity → Prop

opaque «소득세지정지역» : World → Entity → Prop

opaque «토지거래허가구역» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «무인도서이용개발» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «실태조사기간» : World → Entity → Entity → Prop

opaque «조사원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «자격위촉절차» : World → Entity → Prop
def «자격위촉절차».delegated : Delegated Unit :=
  { src := "L010510.A26.P2", instrument := "대통령령", what := "조사원의 자격ㆍ위촉절차 등에 관하여 필요한 사항" }

opaque «무인도서관리» : World → Entity → Entity → Prop

opaque «무인도서관리관련» : World → Entity → Prop

opaque «법인단체구성원» : World → Entity → Entity → Prop

opaque «주변주민» : World → Entity → Prop

opaque «명예관리원자격» : World → Entity → Entity → Prop
def «명예관리원자격».delegated : Delegated Unit :=
  { src := "L010510.A27.P2", instrument := "대통령령", what := "명예관리원의 자격·위촉방법·활동범위 등에 관하여 필요한 사항" }

opaque «위촉권한자» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관할구역무인도서» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «전년도» : World → Entity → Entity → Prop

opaque «증감현황» : World → Entity → Prop

opaque «타법적용무인도서» : World → Entity → Prop

opaque «개발사업승인현황» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «무인도서사업» : World → Entity → Prop

opaque «협회설립» : World → Entity → Entity → Prop

opaque «사업경비» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L010510.A30.P4", instrument := "해양수산부령", what := "협회의 조직·운영 등에 관하여 필요한 사항" }

opaque «비규정사항» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «허가변경허가취소» : World → Entity → Prop

opaque «개발사업계획승인취소» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임할수있다» : World → Entity → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임대상법정» : World → Entity → Prop
def «위임대상법정».delegated : Delegated Unit :=
  { src := "L010510.A32", instrument := "대통령령", what := "위임 방법 및 절차" }

opaque «무인도서관리권한» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «무인도서조사원» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «무인도서행위» : World → Entity → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «제1호에서4호행위» : World → Entity → Prop

opaque «정지변경명령» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «따르지아님» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역형» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «중지명령위반» : World → Entity → Entity → Prop

opaque «장애물변경제거방해» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A2.I2 · 정의 «주변해역»
def «주변해역» : World → Entity → Prop :=
  fun w x => ((«바다» w x) ∧ (∃ d : Entity, ((«무인도서» w d) ∧ («만조거리□» (.bound .le (.amount (mkRat 1 1) "km")) w x d) ∧ ¬ («대통령령바다» w x))))

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A2.I3 · 정의 «간조노출지»
def «간조노출지» : World → Entity → Prop :=
  fun w x => ((«자연형성지» w x) ∧ («간조드러남» w x) ∧ («만조잠김» w x))

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A22.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w i => ((«토지» w i) ∨ («토지물건» w i))

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A27.P1 · 정의 «명예관리원»
def «명예관리원» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«법인단체구성원» w x b) ∨ («주변주민» w x)))

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A1 · 규범 N1 (declaration)
--| 목적 조항으로 의무·권한을 부과하지 않는 선언적 규정
def A1.N1 : NormB (Entity) :=
  { src := "L010510.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (무인도서의 보전 및 관리에 관한 법률))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무인도서 (x 는 무인도서), 주변해역 (x 는 무인도서 만조수위선으로부터 1킬로미터 이내의 바다 중 대통령령 바다가 아닌 것), 보전관리 (사람 x 가 대상 y(무인도서와 그 주변해역)를 보전하고 관리한다), 체계적관리 (대상 y 를 체계적으로 관리한다 (기준이 원문에 없음))
    act := fun w x => (∃ y : Entity, (((«무인도서» w y) ∨ («주변해역» w y)) ∧ («보전관리» w x y) ∧ (Sym.evaluative2 "체계적으로 관리" "L010510.A1" w x y))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A3 · 규범 N1 (obligation)
--| 원문 '무인도서와 그 주변해역이 훼손되거나…' 는 목적절; 수립·시행 의무의 목적으로 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 무인도서 (x 는 무인도서), 주변해역 (x 는 무인도서 만조수위선으로부터 1킬로미터 이내의 바다 중 대통령령 바다가 아닌 것), 훼손 (x 가 훼손되는 상태)
    cond := fun w (x, i) => ((«무인도서» w i) ∧ («주변해역» w i) ∧ («훼손» w i))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립한다), 시책 (x 는 시책), 적정보전관리 (c 는 무인도서 i 의 적정한 보전ㆍ관리에 필요한 시책 (불확정 개념)), 이용개발 (x 가 무분별하게 이용ㆍ개발되는 상태)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ (Sym.evaluative2 "무인도서의 적정한 보전ㆍ관리에 필요한" "L010510.A3" w c i) ∧ («이용개발» w c))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A4.P1 · 규범 N1 (permission)
--| 대상 c 는 무인도서 및 주변해역(주변해역은 정의어 L010510.A2.I2)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A4.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 효율적보전관리목적 (효율적인 보존ㆍ관리)
    cond := fun w (x, c) => ((«무인도서» w c) ∧ (OT.evaluative "효율적인 보존ㆍ관리" "L010510.A4.P1" w c))
    --| 행위: 종합정보체계구축 (x 가 대상 c(무인도서 및 주변해역 종합정보체계)를 구축ㆍ운영한다)
    act := fun w (x, c) => («종합정보체계구축» w x c) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A5.P1 · 규범 N1 (constitutive)
--| 「독도 등 도서지역의 생태계보전에 관한 특별법」 참조 해소는 ext 정의로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A5.P1"
    kind := .constitutive
    --| 주체: 도서 (x 는 도서)
    subject := fun w (x, y) => («도서» w x)
    --| 조건: 도서 (x 는 도서), 특정도서지정 (x 도서가 다른 법에 따라 특정도서로 지정됨 (y 는 그 법))
    cond := fun w (x, y) => ((«도서» w x) ∧ («특정도서지정» w x y))
    --| 행위: 적용받다 (x 가 법 y 의 적용을 받는다), 이법 (x 는 이 법 (무인도서의 보전 및 관리에 관한 법률))
    act := fun w (x, y) => ¬ (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용받다» w x auto1))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A5.P2 · 규범 N2 (declaration)
--| 무인도서 정의는 본 조문 내 괄호 정의
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A5.P2"
    kind := .declaration
    --| 주체: 도서 (x 는 도서)
    subject := fun w (x, z, y) => («도서» w x)
    --| 조건: 무인도서보전이용개발 (x 무인도서의 보전 및 이용ㆍ개발 행위 y), 특별규정 (법 z 가 행위 y 에 관하여 특별한 규정을 둔다 (x 는 무인도서))
    cond := fun w (x, z, y) => ((«무인도서보전이용개발» w x y) ∧ ¬ (∃ z : Entity, («특별규정» w x z y)))
    --| 행위: 따르다 (x 는 이 법에 따른다 (y 는 이 법)), 이법 (x 는 이 법 (무인도서의 보전 및 관리에 관한 법률))
    act := fun w (x, z, y) => (∃ auto2 : Entity, ((«이법» w auto2) ∧ («따르다» w y auto2)))
    --| 면제: 특별규정 (법 z 가 행위 y 에 관하여 특별한 규정을 둔다 (x 는 무인도서))
    exempt := fun w (x, z, y) => (∃ z : Entity, («특별규정» w x z y)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P1 · 규범 N1 (obligation)
--| 10년마다 수립; 대통령령 위임 조건은 exempt 아님
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서)
    cond := fun w (x, c) => («무인도서» w c)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립한다), 종합관리계획 (c 는 해양수산부장관이 수립·시행하는 무인도서종합관리계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합관리계획» w c c))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, r) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 에서 행위자가 대상 계획을 수립한다)
    cond := fun w (x, c, r) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 미리 협의한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, r) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («중앙행정기관장» w y))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P2 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P2"
    kind := .constitutive
    --| 주체: 종합관리계획 (c 는 해양수산부장관이 수립·시행하는 무인도서종합관리계획)
    subject := fun w (c, x) => («종합관리계획/1» w c)
    --| 조건: 심의 (사건 e 에서 심의회가 대상을 심의한다), 중앙연안관리심의회 (x 는 연안관리법상 중앙연안관리심의회(심의회))
    cond := fun w (c, x) => (∃ e : Entity, ((«심의/1» w e) ∧ (Sym.«행위자» w e x ∧ («중앙연안관리심의회» w x)) ∧ Sym.«대상» w e c))
    --| 행위: 확정 (사건 e 에서 종합관리계획 c 가 심의를 거쳐 확정된다)
    act := fun w (c, x) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P3.I1 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A6.P3.I1"
    kind := .obligation
    --| 주체: 종합관리계획 (c 는 해양수산부장관이 수립·시행하는 무인도서종합관리계획)
    subject := fun w (x, c, s) => («종합관리계획/1» w c)
    --| 조건: -
    cond := fun w (x, c, s) => True
    --| 행위: 포함 (사건 e 에서 계획 c 에 사항 s 가 포함된다)
    act := fun w (x, c, s) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P3.I2 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I2"
    kind := .obligation
    --| 주체: 종합관리계획 (c 는 해양수산부장관이 수립·시행하는 무인도서종합관리계획)
    subject := fun w (c, s) => («종합관리계획/1» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (사건 e 에서 계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P3.I3 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I3"
    kind := .obligation
    --| 주체: 종합관리계획 (c 는 해양수산부장관이 수립·시행하는 무인도서종합관리계획)
    subject := fun w (c, s) => («종합관리계획/1» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (사건 e 에서 계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P3.I4 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I4"
    kind := .obligation
    --| 주체: 종합관리계획 (c 는 해양수산부장관이 수립·시행하는 무인도서종합관리계획)
    subject := fun w (c, s) => («종합관리계획/1» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (사건 e 에서 계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P3.I5 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I5"
    kind := .obligation
    --| 주체: 종합관리계획 (c 는 해양수산부장관이 수립·시행하는 무인도서종합관리계획)
    subject := fun w (c, s) => («종합관리계획/1» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (사건 e 에서 계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P3.I6 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I6"
    kind := .obligation
    --| 주체: 종합관리계획 (c 는 해양수산부장관이 수립·시행하는 무인도서종합관리계획)
    subject := fun w (c, s) => («종합관리계획/1» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (사건 e 에서 계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P3.I7 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I7"
    kind := .obligation
    --| 주체: 종합관리계획 (c 는 해양수산부장관이 수립·시행하는 무인도서종합관리계획)
    subject := fun w (c, s) => («종합관리계획/1» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (사건 e 에서 계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P3.I8 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I8"
    kind := .obligation
    --| 주체: 종합관리계획 (c 는 해양수산부장관이 수립·시행하는 무인도서종합관리계획)
    subject := fun w (c, s) => («종합관리계획/1» w c)
    --| 조건: 경미한사항 (x 는 대통령령으로 정하는 경미한 사항)
    cond := fun w (c, s) => («경미한사항» w s)
    --| 행위: 포함 (사건 e 에서 계획 c 에 사항 s 가 포함된다)
    act := fun w (c, s) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P4 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A6.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 에서 행위자가 대상 계획을 수립한다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 듣기 (사건 e 에서 행위자가 의견을 듣는다), 의견 (x 는 의견), 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사))
    act := fun w (x, c, y) => (∃ e2 y : Entity, ((«듣기/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («의견» w y) ∧ («시도지사» w y))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P4 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A6.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (y, x, o) => («시도지사» w y)
    --| 조건: 제출 (사건 e 에서 자료가 제출된다)
    cond := fun w (y, x, o) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e o))
    --| 행위: 듣기 (사건 e 에서 행위자가 의견을 듣는다), 의견 (x 는 의견), 시장군수구청장 (x 는 시장·군수 또는 자치구의 구청장)
    act := fun w (y, x, o) => (∃ e2 z : Entity, ((«듣기/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 z ∧ («의견» w z) ∧ («시장군수구청장» w z))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P5 · 규범 N14 (declaration)
--| 병렬 1/2; 지체없이 적용
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 확정 (사건 e 에서 종합관리계획 c 가 심의를 거쳐 확정된다)
    cond := fun w (x, c) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 공고 (사건 e 에서 행위자가 계획 c 를 공고한다)
    act := fun w (x, c) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P5 · 규범 N15 (obligation)
--| 병렬 2/2
def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A6.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 확정 (사건 e 에서 종합관리계획 c 가 심의를 거쳐 확정된다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 통보 (사건 e 에서 행위자가 상대방에게 계획 c 를 통보한다)
    act := fun w (x, c, y) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P6 · 규범 N16 (obligation)
--| 제주특별자치도지사 제외
def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A6.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (y, c, z) => («시도지사» w y)
    --| 조건: 통보 (사건 e 에서 행위자가 상대방에게 계획 c 를 통보한다)
    cond := fun w (y, c, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 행위: 열람 (사건 e 에서 누구든지 계획 c 를 열람한다)
    act := fun w (y, c, z) => (∃ e2 w' : Entity, ((«열람/1» w e2) ∧ Sym.«행위자» w e2 w' ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 z)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P7 · 규범 N17 (power)
def A6.N17 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P7"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («변경필요» w c)
    --| 행위: 변경 (사건 e 에서 행위자가 계획 c 를 변경한다)
    act := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P8 · 규범 N18 (obligation)
--| 준용 대상: 제1항 후단, 제2항, 제4항~제6항 (경미 사항은 제5항·제6항만)
def A6.N18 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 변경 (사건 e 에서 행위자가 계획 c 를 변경한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 준용 (규정 r 을 사건 e 의 상황에 맞게 준용한다)
    act := fun w (x, c) => (∃ r : Entity, («준용/1» w r))
    --| 면제: 경미한사항 (x 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, c) => («경미한사항» w c) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A6.P9 · 규범 N19 (obligation)
--| 해양수산부령 위임; skip 대상
def A6.N19 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P9"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, m) => («해양수산부장관» w x)
    --| 조건: 통보열람방법 (x 는 통보·열람의 방법 등 필요한 사항)
    cond := fun w (x, m) => («통보열람방법» w m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A7.P1 · 규범 N1 (permission)
--| may 양태: 수립ㆍ시행할 수 있다 (의무 아님)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, p) => («해양수산부장관» w x)
    --| 조건: 영해기점무인도서 (x 는 영해기점무인도서(통상기선 또는 직선기선으로 인정되는 무인도서 및 간조노출지)), 보전관리필요 (정 s 의 보전ㆍ관리를 위하여 특별히 필요하다고 인정되는 상황 (판단 주체 해양수산부장관))
    cond := fun w (x, s, p) => ((«영해기점무인도서» w s) ∧ (Sym.evaluative2 "특별히 필요하다고 인정되는 경우" "L010510.A7.P1" w x s))
    --| 행위: 수립시행 (사건 e 가 특별관리계획의 수립ㆍ시행 행위이고 대상(e,i)), 특별관리계획 (x 는 영해기점무인도서에 대한 특별관리계획)
    act := fun w (x, s, p) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e p ∧ («특별관리계획» w p))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A8.I1 · 규범 N1 (obligation)
--| 심의회의 심의를 거쳐야 함 (예: 심의를 거친 뒤 시행)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A8.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 심의회심의대상 (x 는 심의회의 심의를 거쳐야 하는 주요 정책 사항)
    cond := fun w (x, e, c) => («심의회심의대상» w c)
    --| 행위: 심의 (사건 e 에서 심의회가 대상을 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A8.I2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A8.I2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 관리유형지정 (x 는 제10조에 따른 무인도서 관리유형의 지정 및 변경에 관한 사항)
    cond := fun w (x, e, c) => («관리유형지정» w c)
    --| 행위: 심의 (사건 e 에서 심의회가 대상을 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A8.I3 · 규범 N3 (obligation)
--| 조건: 무인도서 보전·이용·개발에 대한 관계 행정기관간 정책이 상충될 경우
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A8.I3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 정책상충 (x 는 관계 행정기관간 정책 상충 상태)
    cond := fun w (x, e, c) => («정책상충» w c)
    --| 행위: 심의 (사건 e 에서 심의회가 대상을 심의한다), 정책조정 (c 는 무인도서 보전·이용·개발에 대한 관계 행정기관간 상충 정책의 조정 사항 (사건 e 의 내용))
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책조정» w e c))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A9.P1 · 규범 N1 (obligation)
--| 10년마다 실시하는 주기 조건 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A9.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 보존관리 (x 는 무인도서의 효율적인 보존ㆍ관리)
    cond := fun w (x, i) => ((«무인도서» w i) ∧ («보존관리» w i))
    --| 행위: 실태조사 (e 는 무인도서에 대한 실태조사 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A9.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정되는 경우)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정되는 경우" "L010510.A9.P2" w x)
    --| 행위: 의견청취 (e 는 관계 행정기관의 장의 의견을 들음)
    act := fun w (x, e) => (∃ c : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A9.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정되는 경우)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정되는 경우" "L010510.A9.P2" w x)
    --| 행위: 자료제출요구 (e 는 관계 행정기관의 장에게 자료 제출을 요구)
    act := fun w (x, e) => (∃ c : Entity, ((«자료제출요구» w e c) ∧ Sym.«행위자» w e x)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010510.A9.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정되는 경우), 요청 (x 는 관계 행정기관의 장의 요청)
    cond := fun w (x, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L010510.A9.P2" w x) ∨ («요청» w x))
    --| 행위: 합동실태조사 (e 는 중앙행정기관 등과 합동으로 하는 실태조사)
    act := fun w (x, e) => («합동실태조사» w e x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A9.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 실태조사 (e 는 무인도서에 대한 실태조사 행위), 발견 (e 는 실태조사 결과 문화유산등을 발견함), 문화유산등 (x 는 문화유산등(지정요건 해당 문화유산·동식물·지형 등))
    cond := fun w (x, k, e) => ((«실태조사/1» w k) ∧ («발견» w k e) ∧ («문화유산등» w e))
    --| 행위: 통보 (사건 e 에서 행위자가 상대방에게 계획 c 를 통보한다)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«통보» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A10.P1 · 규범 N1 (obligation)
--| 고시 방식은 대통령령으로 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서)
    cond := fun w (x, k, c) => («무인도서» w k)
    --| 행위: 지정유형 (c 는 무인도서 k 에 지정된 관리유형), 관리유형별 (x 는 관리유형별 구분)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지정유형» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («관리유형별» w c))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A10.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요)), 준보전무인도서 (x 는 준보전무인도서 (보전가치 높아 행위 제한 조치 대상))
    cond := fun w (x, k) => ((«무인도서» w k) ∧ ((«절대보전무인도서» w k) ∨ («준보전무인도서» w k)))
    --| 행위: 의견청취 (e 는 관계 행정기관의 장의 의견을 들음)
    act := fun w (x, k) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A10.P3.I1 · 규범 N3 (obligation)
--| 목록 1호: 무인도서의 위치ㆍ면적 및 육지와의 거리
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 지정유형 (c 는 무인도서 k 에 지정된 관리유형)
    cond := fun w (x, k, c) => ((«무인도서» w k) ∧ («지정유형» w c k))
    --| 행위: 고려 (사건 e 는 사항 c 의 고려)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A10.P3.I2 · 규범 N4 (obligation)
--| 목록 2호
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 지정유형 (c 는 무인도서 k 에 지정된 관리유형)
    cond := fun w (x, k, c) => ((«무인도서» w k) ∧ («지정유형» w c k))
    --| 행위: 고려 (사건 e 는 사항 c 의 고려)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A10.P3.I3 · 규범 N5 (obligation)
--| 목록 3호
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 지정유형 (c 는 무인도서 k 에 지정된 관리유형)
    cond := fun w (x, k, c) => ((«무인도서» w k) ∧ («지정유형» w c k))
    --| 행위: 고려 (사건 e 는 사항 c 의 고려)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A10.P3.I4 · 규범 N6 (obligation)
--| 목록 4호
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 지정유형 (c 는 무인도서 k 에 지정된 관리유형)
    cond := fun w (x, k, c) => ((«무인도서» w k) ∧ («지정유형» w c k))
    --| 행위: 고려 (사건 e 는 사항 c 의 고려)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A10.P3.I5 · 규범 N7 (obligation)
--| 목록 5호
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 지정유형 (c 는 무인도서 k 에 지정된 관리유형)
    cond := fun w (x, k, c) => ((«무인도서» w k) ∧ («지정유형» w c k))
    --| 행위: 고려 (사건 e 는 사항 c 의 고려)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A10.P3.I6 · 규범 N8 (obligation)
--| 목록 6호
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 지정유형 (c 는 무인도서 k 에 지정된 관리유형)
    cond := fun w (x, k, c) => ((«무인도서» w k) ∧ («지정유형» w c k))
    --| 행위: 고려 (사건 e 는 사항 c 의 고려)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A10.P3.I7 · 규범 N9 (obligation)
--| 목록 7호
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 지정유형 (c 는 무인도서 k 에 지정된 관리유형)
    cond := fun w (x, k, c) => ((«무인도서» w k) ∧ («지정유형» w c k))
    --| 행위: 고려 (사건 e 는 사항 c 의 고려)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A10.P3.I8 · 규범 N10 (obligation)
--| 목록 8호
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 지정유형 (c 는 무인도서 k 에 지정된 관리유형)
    cond := fun w (x, k, c) => ((«무인도서» w k) ∧ («지정유형» w c k))
    --| 행위: 고려 (사건 e 는 사항 c 의 고려)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A10.P4 · 규범 N12 (permission)
--| 병렬 1/2: 2개 이상 밀집된 무인도서에 동일 지정
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, ks, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 인정 (x 가 사정 e 를 필요하다고 인정), 지정유형 (c 는 무인도서 k 에 지정된 관리유형)
    cond := fun w (x, ks, c) => (∃ k : Entity, ((«무인도서» w k) ∧ («밀집» w ks) ∧ (∃ auto3 : Entity, ((«통일관리필요» w auto3) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L010510.A10.P4" w x auto3))) ∧ («지정유형» w c k)))
    --| 행위: 지정유형 (c 는 무인도서 k 에 지정된 관리유형)
    act := fun w (x, ks, c) => (∃ k : Entity, (∃ e : Entity, ((«지정유형» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e k))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A10.P4 · 규범 N13 (permission)
--| 병렬 2/2: 1개 무인도서 구역 구분 후 별도 지정
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 인정 (x 가 사정 e 를 필요하다고 인정)
    cond := fun w (x, k, c) => ((«무인도서» w k) ∧ (∃ auto4 : Entity, ((«효율관리필요» w auto4) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L010510.A10.P4" w x auto4))))
    --| 행위: 지정유형 (c 는 무인도서 k 에 지정된 관리유형), 관리유형별 (x 는 관리유형별 구분)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지정유형» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e k ∧ («관리유형별» w c))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A11.P1 · 규범 N1 (obligation)
--| 제8조 심의회 심의를 거쳐야 한다. 이해관계인등의 의견청취 대상은 위임된절차로 정함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A11.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 지정 (x 가 지역 y 를 지정한다)
    cond := fun w (x, i, k) => ((«무인도서» w i) ∧ («지정» w x i))
    --| 행위: 의견청취 (e 는 관계 행정기관의 장의 의견을 들음), 협의 (사건 e 에서 행위자가 상대방과 미리 협의한다), 심의 (사건 e 에서 심의회가 대상을 심의한다)
    act := fun w (x, i, k) => (∃ e1 e2 : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ e3 : Entity, ((«심의/1» w e3) ∧ Sym.«대상» w e3 i)))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A11.P1 · 규범 N2 (declaration)
--| '같다' 는 N1 절차의 준용을 가리키는 선언
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A11.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 변경 (사건 e 에서 행위자가 계획 c 를 변경한다)
    cond := fun w (x, i) => («변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010510.A11.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y, c) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 지정 (x 가 지역 y 를 지정한다), 변경 (사건 e 에서 행위자가 계획 c 를 변경한다), 토지소유자 (x 는 무인도서 i 의 토지소유자)
    cond := fun w (x, i, y, c) => ((«무인도서» w i) ∧ ((«지정» w x i) ∨ («변경» w x i)) ∧ («토지소유자» w y i))
    --| 행위: 사유통보 (e 는 지정 또는 변경의 사유를 구체적으로 알리는 사건), 지정사유 (c 는 관리유형 지정의 사유), 변경사유 (c 는 관리유형 변경의 사유)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«사유통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지정사유» w c i) ∧ («변경사유» w c i))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010510.A11.P3"
    kind := .permission
    --| 주체: 이해관계인등 (x 는 토지소유자, 대통령령으로 정하는 민간단체 등, 관할 지방자치단체의 장 중 하나)
    subject := fun w (x, i) => («이해관계인등» w x)
    --| 조건: 무인도서 (x 는 무인도서)
    cond := fun w (x, i) => («무인도서» w i)
    --| 행위: 변경요청 (e 는 무인도서 i 의 관리유형 변경을 청하는 사건), 해양수산부장관 (x 는 해양수산부장관), 위임된요청방식
    act := fun w (x, i) => (∃ e y : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («해양수산부장관» w y) ∧ («위임된요청방식» w e))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A11.P4 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010510.A11.P4"
    kind := .permission
    --| 주체: 이해관계인등 (x 는 토지소유자, 대통령령으로 정하는 민간단체 등, 관할 지방자치단체의 장 중 하나)
    subject := fun w (x, k) => («이해관계인등» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«이의» w k) ∧ («이견있음» w x k))
    --| 행위: 이의제기 (e 는 지정 또는 변경 k 에 대하여 이의를 내는 사건), 해양수산부장관 (x 는 해양수산부장관), 위임된이의방식
    act := fun w (x, k) => (∃ e y : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («해양수산부장관» w y) ∧ («위임된이의방식» w e))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010510.A11.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a, e) => («해양수산부장관» w x)
    --| 조건: 이의제기 (e 는 지정 또는 변경 k 에 대하여 이의를 내는 사건)
    cond := fun w (x, k, a, e) => ((«이의제기» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 재심의 (e 는 이의가 제기된 k 를 제1항 절차로 다시 심의하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«재심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L010510.A6.P5" w a e))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A11.P5 · 규범 N7 (permission)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010510.A11.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 재심의 (e 는 이의가 제기된 k 를 제1항 절차로 다시 심의하는 사건), 재심의필요 (x 가 재심의를 위해 필요하다고 판단되는 상태), 위임된합동조사
    cond := fun w (x, k) => ((«재심의/1» w k) ∧ (OT.evaluative "재심의를 위하여 필요하다고 인정되는" "L010510.A11.P5" w k) ∧ («위임된합동조사» w k))
    --| 행위: 합동조사 (e 는 재심의 k 를 위해 이해관계인등이 참여하여 실시하는 조사 사건), 이해관계인등 (x 는 토지소유자, 대통령령으로 정하는 민간단체 등, 관할 지방자치단체의 장 중 하나)
    act := fun w (x, k) => (∃ e y : Entity, ((«합동조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («이해관계인등» w y) ∧ Sym.«상대방» w e y)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P1.I1 · 규범 N1 (prohibition)
--| x 는 누구든지
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I1"
    kind := .prohibition
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요))
    cond := fun w (x, y, e) => («절대보전무인도서» w y)
    --| 행위: 신축증개축 (사건 e 는 개체 y 에 대한 건축물 또는 인공구조물의 신축 및 증ㆍ개축)
    act := fun w (x, y, e) => ((«신축증개축» w e y) ∧ Sym.«행위자» w e x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P1.I2 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I2"
    kind := .prohibition
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요))
    cond := fun w (x, y, e) => («절대보전무인도서» w y)
    --| 행위: 형질변경 (사건 e 는 토지 y 의 형질변경)
    act := fun w (x, y, e) => ((«형질변경» w e y) ∧ Sym.«행위자» w e x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P1.I3 · 규범 N3 (prohibition)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I3"
    kind := .prohibition
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요))
    cond := fun w (x, y, e) => («절대보전무인도서» w y)
    --| 행위: 개간매립준설간척 (사건 e 는 개체 y 에 대한 개간ㆍ매립ㆍ준설 또는 간척)
    act := fun w (x, y, e) => ((«개간매립준설간척» w e y) ∧ Sym.«행위자» w e x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P1.I4 · 규범 N4 (prohibition)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I4"
    kind := .prohibition
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요))
    cond := fun w (x, y, e) => («절대보전무인도서» w y)
    --| 행위: 토석채취광물채굴지하수개발 (사건 e 는 개체 y 에 대한 토석의 채취, 광물의 채굴, 지하수의 개발)
    act := fun w (x, y, e) => ((«토석채취광물채굴지하수개발» w e y) ∧ Sym.«행위자» w e x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P1.I5 · 규범 N5 (prohibition)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I5"
    kind := .prohibition
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요))
    cond := fun w (x, y, e) => («절대보전무인도서» w y)
    --| 행위: 벌채훼손 (사건 e 는 입목ㆍ대나무 y 의 벌채 또는 훼손)
    act := fun w (x, y, e) => ((«벌채훼손» w e y) ∧ Sym.«행위자» w e x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P1.I6 · 규범 N6 (prohibition)
--| 가축 정의는 가축분뇨법 제2조제1호·제3호 배출시설 설치 사육에 한정
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I6"
    kind := .prohibition
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요))
    cond := fun w (x, y, e) => («절대보전무인도서» w y)
    --| 행위: 사육방목 (사건 e 는 가축 y 를 사육하거나 방목하는 행위)
    act := fun w (x, y, e) => ((«사육방목» w e y) ∧ Sym.«행위자» w e x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P1.I6_2 · 규범 N7 (prohibition)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I6_2"
    kind := .prohibition
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요))
    cond := fun w (x, y, e) => («절대보전무인도서» w y)
    --| 행위: 생태계교란생물반입 (사건 e 는 생태계교란 생물 y 를 무인도서 안으로 반입하는 행위)
    act := fun w (x, y, e) => ((«생태계교란생물반입» w e y) ∧ Sym.«행위자» w e x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P1.I7 · 규범 N8 (prohibition)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I7"
    kind := .prohibition
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요))
    cond := fun w (x, y, e) => («절대보전무인도서» w y)
    --| 행위: 동식물포획반출 (사건 e 는 무인도서에 서식하는 동식물 y 의 포획ㆍ살생ㆍ채취 또는 포획물의 무인도서 밖 반출)
    act := fun w (x, y, e) => ((«동식물포획반출» w e y) ∧ Sym.«행위자» w e x)
    --| 면제: 주변지역주민생계
    exempt := fun w (x, y, e) => («주변지역주민생계» w x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P1.I8 · 규범 N9 (prohibition)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I8"
    kind := .prohibition
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요))
    cond := fun w (x, y, e) => («절대보전무인도서» w y)
    --| 행위: 자연적생성물반출 (사건 e 는 자연적 생성물 y 의 반출)
    act := fun w (x, y, e) => ((«자연적생성물반출» w e y) ∧ Sym.«행위자» w e x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P1.I9 · 규범 N10 (prohibition)
def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I9"
    kind := .prohibition
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요))
    cond := fun w (x, y, e) => («절대보전무인도서» w y)
    --| 행위: 생활폐기물투기 (사건 e 는 생활폐기물 y 의 투기)
    act := fun w (x, y, e) => ((«생활폐기물투기» w e y) ∧ Sym.«행위자» w e x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P1.I10 · 규범 N11 (prohibition)
def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I10"
    kind := .prohibition
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요))
    cond := fun w (x, y, e) => («절대보전무인도서» w y)
    --| 행위: 인화성물질조리야영 (사건 e 는 인화성 물질을 이용하여 음식물을 조리하거나 야영을 하는 행위)
    act := fun w (x, y, e) => ((«인화성물질조리야영» w e y) ∧ Sym.«행위자» w e x)
    --| 면제: 공공목적일시거주
    exempt := fun w (x, y, e) => («공공목적일시거주» w x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P1.I11 · 규범 N12 (prohibition)
def A12.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I11"
    kind := .prohibition
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요))
    cond := fun w (x, y, e) => («절대보전무인도서» w y)
    --| 행위: 형상훼손 (사건 e 는 지질ㆍ지형 및 자연적 생성물 y 의 형상을 훼손하는 행위)
    act := fun w (x, y, e) => ((«형상훼손» w e y) ∧ Sym.«행위자» w e x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12.P2 · 규범 N13 (permission)
--| 제2항 본문의 허용 범위: N1~N12 금지행위를 예외적으로 할 수 있음. 주체는 특정되지 않음
def A12.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P2"
    kind := .permission
    --| 주체: 개인 (x 는 누구든지 중 한 사람)
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요)), 응급조치필요 (x 에 대해 재난 응급조치가 필요한 경우), 군사기밀군사작전긴급 (군사상의 기밀보호가 필요하거나 군사작전의 긴급한 수행을 위하여 필요하다고 인정하여), 해양수산부장관협의 (해양수산부장관과 협의한 상황)
    cond := fun w (x, y, e) => ((«절대보전무인도서» w y) ∧ ((«응급조치필요» w y) ∨ ((OT.evaluative "군사상의 기밀보호가 필요하거나 군사작전의 긴급한 수행을 위하여 필요하다고 인정하여" "L010510.A12.P2.I2" w y) ∧ («해양수산부장관협의» w y))))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_2.P1 · 규범 N1 (prohibition)
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («누구든지» w x)
    --| 조건: 준보전무인도서 (x 는 준보전무인도서 (보전가치 높아 행위 제한 조치 대상)), 행위제한행위 (c 는 제12조제1항 각 호의 행위 중 하나)
    cond := fun w (x, i, c) => ((«준보전무인도서» w i) ∧ («행위제한행위/1» w c))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, i, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_2.P2 · 규범 N2 (power)
--| 대통령령에 따른 절차에 따라 허가; 행위제한행위 예외 허용
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_2.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 준보전무인도서 (x 는 준보전무인도서 (보전가치 높아 행위 제한 조치 대상)), 공공시설물, 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, e) => ((«준보전무인도서» w i) ∧ («공공시설물» w i) ∧ («행위» w e))
    --| 행위: 허가 (사건 e 는 해양수산부장관이 대상 개체에 대하여 하는 허가 또는 변경허가)
    act := fun w (x, i, e) => ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_2.P2 · 규범 N3 (declaration)
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A12_2.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 준보전무인도서 (x 는 준보전무인도서 (보전가치 높아 행위 제한 조치 대상))
    cond := fun w (x, i) => («준보전무인도서» w i)
    --| 행위: 허가 (사건 e 는 해양수산부장관이 대상 개체에 대하여 하는 허가 또는 변경허가)
    act := fun w (x, i) => ((«허가변경» w i) → («허가/1» w i)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_2.P2 · 규범 N4 (power)
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_2.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 준보전무인도서 (x 는 준보전무인도서 (보전가치 높아 행위 제한 조치 대상)), 허가 (사건 e 는 해양수산부장관이 대상 개체에 대하여 하는 허가 또는 변경허가)
    cond := fun w (x, i, e) => ((«준보전무인도서» w i) ∧ («허가/1» w e))
    --| 행위: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, e) => (∃ c : Entity, (((«조건/1» w c) ∧ («부여» w e c)) ∨ ((«기한/1» w c) ∧ («부여» w e c)))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_2.P3 · 규범 N5 (permission)
def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («누구든지» w x)
    --| 조건: 준보전무인도서 (x 는 준보전무인도서 (보전가치 높아 행위 제한 조치 대상)), 행위제한행위 (c 는 제12조제1항 각 호의 행위 중 하나)
    cond := fun w (x, i, c) => ((«준보전무인도서» w i) ∧ («행위제한행위/1» w c) ∧ («□사유» (.ref "L010510.A12.P2") w i))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, i, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => («허가없음» w x i) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_2.P4 · 규범 N6 (obligation)
def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 준보전무인도서 (x 는 준보전무인도서 (보전가치 높아 행위 제한 조치 대상))
    cond := fun w (x, i, e) => ((«준보전무인도서» w i) ∧ («다른법령허가필요» w i))
    --| 행위: 허가 (사건 e 는 해양수산부장관이 대상 개체에 대하여 하는 허가 또는 변경허가)
    act := fun w (x, i, e) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_3.P1 · 규범 N1 (prohibition)
--| 원문은 단서로 세 가지 행위를 제외한 나머지 행위를 금지; cond 가 금지 범위를 표현
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («누구든지» w x)
    --| 조건: 이용가능무인도서 (x 는 이용가능무인도서), 제12조행위 (행위 a 는 제12조제1항 각 호의 행위 중 하나), 가축사육 (행위 a 는 제12조제1항제6호의 가축을 사육하는 행위), 낚시등행위 (행위 a 는 낚시 또는 여가목적 동식물 포획·살생·채취 (낚시등행위)), 제12조제1항제10호행위 (행위 a 는 인화성 물질 조리·야영 등 제12조제1항제10호의 행위)
    cond := fun w (x, i, a) => ((«이용가능무인도서» w i) ∧ («□행위» (.ref "L010510.A12") w a i) ∧ Sym.«행위자» w a x ∧ ¬ («가축사육» w a i) ∧ ¬ («낚시등행위» w a i) ∧ ¬ («□행위» (.ref "L010510.A12.P1.I10") w a i))
    --| 행위: -
    act := fun w (x, i, a) => False }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_3.P2 · 규범 N2 (permission)
--| 대통령령에 따른 해양수산부장관 허가를 받아 제1항 행위를 할 수 있음
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («누구든지» w x)
    --| 조건: 이용가능무인도서 (x 는 이용가능무인도서), 허가대상행위 (행위 a 는 제12조의2제2항 또는 제12조의3제2항의 허가 대상임)
    cond := fun w (x, i, a) => ((«이용가능무인도서» w i) ∧ («허가대상행위» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 허가받음 (x 가 행위 a 에 대해 해양수산부장관의 허가 또는 변경허가를 받음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«허가받음» w e a) ∧ Sym.«행위자» w e x)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_3.P2 · 규범 N3 (declaration)
--| 허가받은 사항을 변경하는 경우에도 같다 (N2 의 허가 절차 준용 선언)
def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A12_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 허가받음 (x 가 행위 a 에 대해 해양수산부장관의 허가 또는 변경허가를 받음)
    cond := fun w (x, e) => (∃ a : Entity, ((«허가받음» w e a) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_3.P2 · 규범 N4 (power)
--| 필요한 조건이나 기한을 붙여 허가 또는 변경허가를 할 수 있다
def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_3.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 허가대상행위 (행위 a 는 제12조의2제2항 또는 제12조의3제2항의 허가 대상임)
    cond := fun w (x, e, i) => («허가대상행위» w e i)
    --| 행위: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, i) => (∃ c : Entity, (((«조건» w c e) ∨ («기한» w c e)) ∧ Sym.«대상» w e c)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_3.P3 · 규범 N5 (permission)
--| 제12조제2항 각 호에 해당하면 허가 없이 제1항 행위 가능
def A12_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («누구든지» w x)
    --| 조건: 허가없이행위가능 (x 가 허가 또는 변경허가 없이 행위 a 를 할 수 있는 근거가 제12조제2항 각 호에 해당함)
    cond := fun w (x, i, a) => ((«허가없이행위가능» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 제12조행위 (행위 a 는 제12조제1항 각 호의 행위 중 하나)
    act := fun w (x, i, a) => («□행위» (.ref "L010510.A12") w a i) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_3.P4 · 규범 N6 (obligation)
def A12_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («누구든지» w x)
    --| 조건: 허가근거법령 (행위 a 를 위해 다른 법령의 허가·승인·인가 등이 필요함)
    cond := fun w (x, i, a) => ((«허가근거법령» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 허가받음 (x 가 행위 a 에 대해 해양수산부장관의 허가 또는 변경허가를 받음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«허가받음» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A12_4 · 규범 N1 (power)
--| 재량 규정(~할 수 있다). 제1호 해당 시 취소 의무는 단서이므로 같은 슬롯 안에서 처리하지 않음
def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A12_4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 허가대상자 (x 는 제12조의2제2항 또는 제12조의3제2항에 따른 허가 또는 변경허가를 받은 자), 부정허가 (x 가 부정한 방법(거짓 등)으로 허가 i 를 받았음), 조건기한위반 (x 가 허가 i 의 조건이나 기한을 위반하였음)
    cond := fun w (x, i) => ((«허가대상자» w i x) ∧ ((«부정허가» w i x) ∨ («조건기한위반» w i x)))
    --| 행위: 허가취소 (x 는 허가 또는 변경허가를 취소하는 처분), 위반정지명령 (c 는 위반행위의 정지 또는 변경을 명하는 처분, x 는 그 처분의 주체)
    act := fun w (x, i) => ((«허가취소» w i) ∨ (∃ e : Entity, ((«위반정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A13.P1 · 규범 N1 (prohibition)
--| 제1항 본문은 금지, 각 호는 면제 사유
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A13.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요)), 출입 (사람 x 가 무인도서 i 에 출입하는 행위의 사건 e)
    cond := fun w (x, i, e) => ((«절대보전무인도서» w i) ∧ («출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 재해예방구호활동 (사건 e 는 재난 및 안전관리 기본법상 재해 예방·응급·복구·구호 활동), 군사목적 (사건 e 는 군사상 목적을 위한 것), 점검 (사건 e 는 제21조에 따른 무인도서 점검), 자연재해긴급피난 (사건 e 는 태풍 등 자연재해로 인한 긴급피난), 주변지역주민활동 (사람 x 는 대통령령으로 정하는 무인도서 주변지역의 주민이며 농업·어업 등 활동을 위한 것), 토지소유자관리 (사람 x 는 무인도서 i 안에 토지를 소유하고 그 관리를 위한 것), 지정목적범위필요 (사건 e 는 제10조제1항제1호 지정목적 범위 안에서 필요하다고 인정된 것), 출입허가 (사건 e 는 해양수산부장관이 사람 x 에게 한 출입허가)
    exempt := fun w (x, i, e) => ((«재해예방구호활동/1» w e) ∨ («군사목적» w e) ∨ («점검» w e) ∨ («자연재해긴급피난» w e) ∨ («주변지역주민활동» w x i) ∨ («토지소유자관리» w x i) ∨ ((«지정목적범위필요» w e x) ∧ («출입허가» w e x))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A13.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 출입목적외활동 (사람 x 가 출입목적과 다른 활동을 하는 사건 e), 자연환경생태계훼손 (사건 e 는 자연환경 및 생태계 등을 파괴·훼손하는 것)
    cond := fun w (x, e) => (∃ e : Entity, ((«출입목적외활동» w e x) ∨ («자연환경생태계훼손» w e x)))
    --| 행위: 출입제한 (사건 e 는 출입을 제한하는 처분), 원상회복명령 (사건 e 는 원상회복을 명하는 처분)
    act := fun w (x, e) => ((«출입제한» w e) ∨ («원상회복명령» w e)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A13.P2 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A13.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 출입허가 (사건 e 는 해양수산부장관이 사람 x 에게 한 출입허가)
    cond := fun w (x, e) => («출입허가» w e x)
    --| 행위: 출입허가취소 (사건 e 는 출입허가를 취소하는 처분)
    act := fun w (x, e) => («출입허가취소» w e) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A14.P1 · 규범 N1 (permission)
--| 전부 또는 일부, 일정한 기간을 정함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A14.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 준보전무인도서 (x 는 준보전무인도서 (보전가치 높아 행위 제한 조치 대상)), 자연환경보호긴급 (x 는 자연환경 또는 생태계 보호를 위해 긴급한 조치가 필요하다고 인정되는 상황)
    cond := fun w (x, i, k) => ((«준보전무인도서» w i) ∧ (OT.evaluative "자연환경 또는 생태계의 보호를 위하여 긴급한 조치가 필요하다고 인정되는 경우" "L010510.A14.P1" w x))
    --| 행위: 출입제한정 (사건 e 에서 장관 x 가 준보전무인도서 i 의 전부 또는 일부에 대하여 기간 k 동안 출입을 제한하도록 정함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출입제한정/4» w e x i k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 제13조예외 (y 가 도서 i 에 대해 제13조제1항 각 호의 어느 하나에 해당함)
    exempt := fun w (x, i, k) => (∃ y : Entity, («□예외» (.ref "L010510.A13") w y i)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A14.P2 · 규범 N2 (obligation)
--| 해양수산부령으로 정하는 바에 따라 공고
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A14.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e1) => («해양수산부장관» w x)
    --| 조건: 출입제한정 (사건 e 에서 장관 x 가 준보전무인도서 i 의 전부 또는 일부에 대하여 기간 k 동안 출입을 제한하도록 정함)
    cond := fun w (x, i, e1) => (∃ k : Entity, («출입제한정/4» w e1 x i k))
    --| 행위: 공고 (사건 e 에서 행위자가 계획 c 를 공고한다)
    act := fun w (x, i, e1) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A14.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 출입제한필요없음 (x 가 도서 i 에 대해 출입제한이 필요 없다고 인정함)
    cond := fun w (x, i, a) => (Sym.evaluative2 "출입제한이 필요없다고 인정되는 경우" "L010510.A14.P3" w x i)
    --| 행위: 출입제한해제 (사건 e 에서 x 가 도서 i 의 출입제한을 해제함), 즉시 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«출입제한해제/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L010510.A14.P3" w a e))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A14.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e2) => («해양수산부장관» w x)
    --| 조건: 출입제한해제 (사건 e 에서 x 가 도서 i 의 출입제한을 해제함)
    cond := fun w (x, i, e2) => («출입제한해제/3» w e2 x i)
    --| 행위: 공고 (사건 e 에서 행위자가 계획 c 를 공고한다)
    act := fun w (x, i, e2) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A17.P1 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라' 는 대통령령위임; 취소와 조치는 선택적 재량
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A17.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, i, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 개발사업승인수혜자 (x 는 y 개발사업계획의 승인을 받은 자), 승인 (c 는 사건 k 의 승인(개발사업계획에 대한 시·도지사 또는 장관의 승인)), 부정승인 (사건 k 는 거짓이나 부정한 방법으로 승인을 받은 사건), 목적조건위반 (사건 k 는 승인의 목적 또는 조건을 위반한 사건), 무단변경 (사건 k 는 변경승인 없이 개발사업계획 또는 개발사업을 변경한 사건), 미시작 (사건 k 는 승인 후 정당한 사유 없이 2년 이상 개발사업을 시작하지 않은 사건), 공사중단 (사건 k 는 개발사업 시작 후 1년 이상 공사를 중단한 사건)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«개발사업승인수혜자» w i x) ∧ («승인» w c k) ∧ ((«부정승인» w k i) ∨ («목적조건위반» w k i) ∨ («무단변경» w k i) ∨ («미시작» w k i) ∨ («공사중단» w k i))))
    --| 행위: 승인취소 (e 는 개발사업계획 승인의 취소 사건, c 는 그 대상 승인), 조치 (e 는 공사 중지·변경 등 필요한 조치 사건, c 는 그 대상 공사)
    act := fun w (x, i, k) => (∃ e : Entity, (((«승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e2 c2 : Entity, ((«조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2)))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A17.P2 · 규범 N2 (obligation)
--| 제1항제1호 또는 조치명령 위반 시 취소가 의무이며 재량 없음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A17.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, k, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 부정승인 (사건 k 는 거짓이나 부정한 방법으로 승인을 받은 사건), 조치명령 (사건 e 는 제1항에 따른 조치명령 사건), 위반 (사건 e 는 조치명령을 따르지 않은 위반 사건)
    cond := fun w (x, k, e) => (∃ i : Entity, (((«부정승인» w k i) ∨ («조치명령» w e i)) ∧ («위반» w e i)))
    --| 행위: 승인취소 (e 는 개발사업계획 승인의 취소 사건, c 는 그 대상 승인)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«승인취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A18.P2 · 규범 N2 (obligation)
--| 관계 행정기관장 개체 z 를 암묵 결속
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A18.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, i) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 의제승인 (x 는 제16조에 따라 개발사업계획을 승인 또는 변경승인하는 행위를 한 주체), 협의대상사항 (y 는 개발사업계획 내용 x 에 포함된 제1항 각 호의 사항)
    cond := fun w (x, i) => ((«의제승인» w x) ∧ (∃ d : Entity, («협의대상사항» w d i)))
    --| 행위: 사전협의 (사건 e 로 개발사업계획 항목 y 에 대해 관계 행정기관장과 미리 협의된 상태), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((«사전협의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계행정기관장» w z)))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A18.P3 · 규범 N3 (obligation)
--| 20일 이내 기한은 기간내 술어에 위임; 부득이한사유 시 N4 연장 가능
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A18.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e0) => («관계행정기관장» w y)
    --| 조건: 협의요청 (사건 e 는 제2항에 따른 협의 요청)
    cond := fun w (y, e0) => (∃ e0 : Entity, («협의요청» w e0 y))
    --| 행위: 의견제출 (사건 e 는 협의 요청에 대한 의견 제출), 기간내 (의견제출 기간 내)
    act := fun w (y, e0) => (∃ e : Entity, ((«의견제출» w e y) ∧ Sym.«행위자» w e y ∧ (Sym.evaluative2 "의견제출 기간 내" "L010510.A18.P3" w e e0)))
    --| 면제: -
    exempt := fun w (y, e0) => False }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A18.P3 · 규범 N4 (permission)
--| 요청 상대방이 해양수산부장관 또는 시ㆍ도지사 중 선택적
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010510.A18.P3"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e0) => («관계행정기관장» w y)
    --| 조건: 부득이한사유 (부득이한 사유)
    cond := fun w (y, e0) => (OT.evaluative "부득이한 사유" "L010510.A18.P3" w y)
    --| 행위: 연장요청 (사건 e 는 의견제출 기간의 연장 요청), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사))
    act := fun w (y, e0) => (∃ e : Entity, (((«연장요청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ s : Entity, ((«해양수산부장관» w s) ∧ Sym.«상대방» w e s))) ∨ (∃ s : Entity, ((«시도지사» w s) ∧ Sym.«상대방» w e s)))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A18.P3 · 규범 N5 (permission)
--| 10일 범위 제한은 연장결정 술어의 정의에 포함; 주체는 선택적
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010510.A18.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, e0) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 연장요청 (사건 e 는 의견제출 기간의 연장 요청)
    cond := fun w (x, e0) => (∃ e0 : Entity, («연장요청» w e0 x))
    --| 행위: 연장결정 (사건 e 는 10일 범위에서 의견제출 기간을 연장하는 결정), 기간내 (의견제출 기간 내)
    act := fun w (x, e0) => (∃ e : Entity, ((«연장결정/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "의견제출 기간 내" "L010510.A18.P3" w e e0))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A19.P1 · 규범 N1 (obligation)
--| 해양수산부령 위임 부분은 규칙판정(delegation)으로 별도 처리; 보호 목적 암묵적 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A19.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, p) => («해양수산부장관» w x)
    --| 조건: 영해기점무인도서 (x 는 영해기점무인도서(통상기선 또는 직선기선으로 인정되는 무인도서 및 간조노출지)), 특별관리계획 (x 는 영해기점무인도서에 대한 특별관리계획)
    cond := fun w (x, i, p) => ((«영해기점무인도서» w i) ∧ («특별관리계획» w p))
    --| 행위: 특별관리계획시행 (사건 e 는 특별관리계획의 시행), 필요조치 (필요한 조치)
    act := fun w (x, i, p) => (∃ e : Entity, ((«특별관리계획시행» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 조치" "L010510.A19.P1" w e))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A19.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 규칙판정(delegation)으로 별도 처리
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A19.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 영해기점무인도서 (x 는 영해기점무인도서(통상기선 또는 직선기선으로 인정되는 무인도서 및 간조노출지)), 훼손우려 (x 는 형상이 훼손되었거나 훼손될 우려가 있는 상태)
    cond := fun w (x, i) => ((«영해기점무인도서» w i) ∧ («훼손우려» w i))
    --| 행위: 상시보고관리체계 (x 는 상시적인 보고 및 관리 체계)
    act := fun w (x, i) => (∃ m : Entity, ((«상시보고관리체계» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m i)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A19.P3 · 규범 N3 (obligation)
--| 예산의 범위 안에서는 조건 한정 표현으로 처리
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A19.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 영해기점무인도서 (x 는 영해기점무인도서(통상기선 또는 직선기선으로 인정되는 무인도서 및 간조노출지)), 훼손우려 (x 는 형상이 훼손되었거나 훼손될 우려가 있는 상태), 예산범위 (예산의 범위 안에서)
    cond := fun w (x, i) => ((«영해기점무인도서» w i) ∧ («훼손우려» w i) ∧ (OT.evaluative "예산의 범위 안에서" "L010510.A30.P3" w i))
    --| 행위: 추가훼손방지조치 (x 는 추가적인 훼손을 방지하기 위한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«추가훼손방지조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A20.P1 · 규범 N1 (permission)
--| 제20조제1항 — 중지명령 대상 행위 k
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A20.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 중지명령대상 (x 는 제20조제1항 각 호의 자 중 하나 (제12조제1항 위반자 등)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, k) => ((«중지명령대상» w y) ∧ (∃ j : Entity, ((«행위» w j) ∧ Sym.«행위자» w j y ∧ Sym.«대상» w j k)))
    --| 행위: 중지명령 (행위 e 는 제20조제2항에 따른 중지명령 등)
    act := fun w (x, y, k) => (∃ e : Entity, ((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A20.P2 · 규범 N2 (permission)
--| 병렬 1/2 — 중지명령 (제20조제2항 전단); 두 호 중 하나
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A20.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => ((«해양수산부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 개발사업계획승인위반 (x 가 제16조제1항 또는 제5항을 위반하여 승인 또는 변경승인 없이 무인도서 k 를 개발한다), 개발사업계획승인취소 (x 는 제17조에 따른 개발사업계획 승인의 취소 처분)
    cond := fun w (x, y, k) => ((«개발사업계획승인위반» w y k) ∨ («개발사업계획승인취소/2» w y k))
    --| 행위: 중지명령 (행위 e 는 제20조제2항에 따른 중지명령 등)
    act := fun w (x, y, k) => (∃ e : Entity, ((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A20.P2 · 규범 N3 (permission)
--| 병렬 2/2 — 상당한 기간 정하기는 조건 원자로 둠 (상당한 기간 = 불확정 개념 미선언)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010510.A20.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, e0) => ((«해양수산부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 무인도서개발 (x 가 무인도서 k 를 개발한다), 귀책사유 (x 에게 귀책사유가 있다), 개발사업계획승인위반 (x 가 제16조제1항 또는 제5항을 위반하여 승인 또는 변경승인 없이 무인도서 k 를 개발한다), 개발사업계획승인취소 (x 는 제17조에 따른 개발사업계획 승인의 취소 처분)
    cond := fun w (x, y, k, e0) => ((«무인도서개발» w y k) ∧ («귀책사유» w y) ∧ ((«개발사업계획승인위반» w y k) ∨ («개발사업계획승인취소/2» w y k)))
    --| 행위: 원상회복명령 (사건 e 는 원상회복을 명하는 처분)
    act := fun w (x, y, k, e0) => (∃ e : Entity, ((«원상회복명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 대체 이행: 원상회복곤란 (원상회복이 곤란한 경우), 상응조치명령 (사건 e 는 원상회복이 곤란한 경우 상응 조치를 할 것을 명하는 처분)
    alt := fun w (x, y, k, e0) => ((OT.evaluative "원상회복이 곤란한 경우" "L010510.A20.P2" w k) ∧ (∃ e : Entity, ((«상응조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A21.P1 · 규범 N1 (permission)
--| 점검·확인하게 할 수 있음(행위 실행은 국가기관), 수단·방법은 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A21.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 국가기관 (x 는 대통령령으로 정하는 국가기관), 대통령령위임사항
    cond := fun w (x, y, i) => ((«무인도서» w i) ∧ («국가기관» w y) ∧ («대통령령위임사항» w y))
    --| 행위: 점검확인 (x 가 개체 i 를 점검·확인하는 행위), 해양수산부령위임사항
    act := fun w (x, y, i) => ((«점검확인» w y i) ∧ («해양수산부령위임사항» w i)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A21.P2 · 규범 N2 (obligation)
--| 요청 시 특별한 사정이 없으면 협조하여야 함
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A21.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, i) => («해양수산부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 점검확인요청 (x 에게 개체 i 에 관한 점검·확인을 요청함), 무인도서 (x 는 무인도서)
    cond := fun w (x, z, i) => ((«중앙행정기관장» w z) ∧ («점검확인요청» w z i) ∧ («무인도서» w i))
    --| 행위: -
    act := fun w (x, z, i) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, z, i) => (OT.evaluative "특별한 사정" "L010510.A21.P2" w x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A21.P3 · 규범 N3 (permission)
--| 관계 행정기관과 함께 합동으로 점검·확인하게 할 수 있음
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A21.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, r) => («해양수산부장관» w x)
    --| 조건: 무인도서 (x 는 무인도서), 효율적관리필요 (무인도서의 효율적 관리를 위하여 필요하다고 인정되는 경우), 관계행정기관 (x 는 관계 행정기관)
    cond := fun w (x, i, r) => ((«무인도서» w i) ∧ (OT.evaluative "무인도서의 효율적 관리를 위하여 필요하다고 인정되는 경우" "L010510.A21.P3" w i) ∧ («관계행정기관» w r))
    --| 행위: 합동점검확인 (관계 행정기관과 함께 개체 i 를 합동으로 점검·확인함)
    act := fun w (x, i, r) => («합동점검확인» w r i) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A23.P1 · 규범 N1 (permission)
--| 허용: 매수할 수 있다. 협의는 사건 e 로 둠
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보전대상 (x 는 절대보전무인도서 또는 준보전무인도서), 필요인정 (보전을 위하여 필요하다고 인정되는 경우), 토지등 (토지등), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«보전대상» w a) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010510.A23.P1" w x a) ∧ («토지등» w i) ∧ («소유자» w y i)))
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 미리 협의한다), 매수가능 (x 는 사건 a 에서 토지등 i 를 매수할 수 있다(허용))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («매수가능» w x i)))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A23.P2 · 규범 N2 (declaration)
--| 원문 '따른다' 는 가격 기준 선언
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A23.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 매수가능 (x 는 사건 a 에서 토지등 i 를 매수할 수 있다(허용)), 매수가격산정 (가격 c 는 공익사업법에 따라 산정된 가격)
    cond := fun w (x, i, c) => ((«매수가능» w x i) ∧ («매수가격산정» w c i))
    --| 행위: -
    act := fun w (x, i, c) => («매수가격» w c) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A24.P1 · 규범 N1 (permission)
--| 제1호와 제2호는 cond 의 선언적 연언으로 표현
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A24.P1"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, e) => («소유자/1» w x)
    --| 조건: 토지 (x 는 토지), 지정 (x 가 지역 y 를 지정한다), 효용현저감소 (토지 y 가 지정으로 인해 종전 용도로 사용할 수 없어 효용이 현저히 감소된 상태), 지정당시부터계속소유 (x 가 지정 당시부터 토지 y 를 계속 소유함), 상속계속소유 (x 가 제1호의 자로부터 토지 y 를 상속받아 계속 소유함)
    cond := fun w (x, y, e) => ((«토지» w y) ∧ («지정/1» w y) ∧ (∃ auto5 : Entity, ((«지정/1» w auto5) ∧ (Sym.evaluative2 "효용이 현저히 감소된" "L010510.A24.P1" w y auto5))) ∧ ((«지정당시부터계속소유» w x y) ∨ («상속계속소유» w x y)))
    --| 행위: 매수청구 (사건 e: 소유자 x 가 해양수산부장관에게 토지 y 의 매수를 청구함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«매수청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A24.P2 · 규범 N2 (obligation)
--| 제1항에 따라 매수청구를 받은 토지라는 결속은 매수청구받음 술어로 표현
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A24.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e0) => (∃ b : Entity, («해양수산부장관» w b))
    --| 조건: 매수청구받음 (토지 y 가 사건 e0 를 통해 매수청구를 받은 상태), 기준해당 (토지 y 가 제3항 판정기준에 해당함), 판정기준
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«매수청구받음» w y e0) ∧ (∃ auto6 : Entity, ((«판정기준» w auto6) ∧ («기준해당» w y auto6)))))
    --| 행위: 매수 (사건 e: 해양수산부장관이 토지를 매수함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«매수» w e) ∧ (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y)))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A25.P1 · 규범 N1 (obligation)
--| 주체 중 '관계 행정기관의 장' 및 '관할 시ㆍ도지사'는 원문상 열거되어 있어 선언적 분리 처리함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A25.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계행정기관장 (x 는 관계 행정기관의 장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ ((«관계행정기관장» w x) ∨ («관할시도지사» w x)))
    --| 조건: 이용가능무인도서 (x 는 이용가능무인도서), 개발가능무인도서 (x 는 개발가능무인도서), 부동산가격안정 (x 는 부동산 가격안정 목적의 대상)
    cond := fun w (x, y) => (((«이용가능무인도서» w y) ∨ («개발가능무인도서» w y)) ∧ (OT.evaluative "부동산 가격안정" "L010510.A25.P1" w y))
    --| 행위: 가격안정조치 (x 는 부동산 가격안정을 위하여 필요한 조치), 조치취함 (x 가 y 를 취한다)
    act := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "필요한 조치" "L010510.A25.P1" w z) ∧ («조치취함» w x z))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A25.P2.I1 · 규범 N2 (obligation)
--| 각 호의 조치를 관계 중앙행정기관의 장에게 요청하는 의무의 내용 중 1호
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A25.P2.I1"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, y) => («관할시도지사» w x)
    --| 조건: 이용가능무인도서 (x 는 이용가능무인도서), 개발가능무인도서 (x 는 개발가능무인도서), 투기우려지역 (x 는 이용ㆍ개발로 인하여 부동산투기 또는 부동산가격 급등이 우려되는 지역), 무인도서이용개발 (x 를 y 로 이용ㆍ개발한다)
    cond := fun w (x, i, y) => (((«이용가능무인도서» w i) ∨ («개발가능무인도서» w i)) ∧ (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는 지역" "L010510.A25.P2" w y) ∧ («무인도서이용개발» w i y))
    --| 행위: 지정 (x 가 지역 y 를 지정한다), 소득세지정지역 (x 는 소득세법 제104조의2제1항에 따른 지정지역), 요청 (x 는 관계 행정기관의 장의 요청)
    act := fun w (x, i, y) => (∃ z : Entity, ((«지정» w z y) ∧ («소득세지정지역» w z) ∧ («요청/3» w x z y))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A25.P2.I2 · 규범 N3 (obligation)
--| 각 호의 조치를 관계 중앙행정기관의 장에게 요청하는 의무의 내용 중 2호
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A25.P2.I2"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, y) => («관할시도지사» w x)
    --| 조건: 이용가능무인도서 (x 는 이용가능무인도서), 개발가능무인도서 (x 는 개발가능무인도서), 투기우려지역 (x 는 이용ㆍ개발로 인하여 부동산투기 또는 부동산가격 급등이 우려되는 지역), 무인도서이용개발 (x 를 y 로 이용ㆍ개발한다)
    cond := fun w (x, i, y) => (((«이용가능무인도서» w i) ∨ («개발가능무인도서» w i)) ∧ (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는 지역" "L010510.A25.P2" w y) ∧ («무인도서이용개발» w i y))
    --| 행위: 허가구역지정 (x 가 지역 y 를 토지거래 허가구역으로 지정한다), 토지거래허가구역 (x 는 부동산 거래신고 등에 관한 법률 제10조에 따른 토지거래계약 허가구역), 요청 (x 는 관계 행정기관의 장의 요청)
    act := fun w (x, i, y) => (∃ z : Entity, ((«허가구역지정» w z y) ∧ («토지거래허가구역» w z) ∧ («요청/3» w x z y))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A25.P2.I3 · 규범 N4 (obligation)
--| 3호: 그 밖에 부동산 가격안정을 위하여 필요한 조치 (불확정 개념 가격안정조치 사용)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A25.P2.I3"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, y) => («관할시도지사» w x)
    --| 조건: 이용가능무인도서 (x 는 이용가능무인도서), 개발가능무인도서 (x 는 개발가능무인도서), 투기우려지역 (x 는 이용ㆍ개발로 인하여 부동산투기 또는 부동산가격 급등이 우려되는 지역), 무인도서이용개발 (x 를 y 로 이용ㆍ개발한다)
    cond := fun w (x, i, y) => (((«이용가능무인도서» w i) ∨ («개발가능무인도서» w i)) ∧ (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는 지역" "L010510.A25.P2" w y) ∧ («무인도서이용개발» w i y))
    --| 행위: 가격안정조치 (x 는 부동산 가격안정을 위하여 필요한 조치), 요청 (x 는 관계 행정기관의 장의 요청)
    act := fun w (x, i, y) => (∃ z : Entity, ((OT.evaluative "필요한 조치" "L010510.A25.P1" w z) ∧ («요청/3» w x z y))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A26.P1 · 규범 N1 (permission)
--| 위촉 시기는 실태조사기간 중으로 한정; 수단 효과성은 ot
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010510.A26.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y, e) => («해양수산부장관» w x)
    --| 조건: 실태조사 (e 는 무인도서에 대한 실태조사 행위), 실태조사기간 (기간 c 는 실태조사 e 를 수행하는 조사기간), 효과적수행 (위촉이 실태조사 수행에 효과적이라는 불확정 목적 관계)
    cond := fun w (x, k, y, e) => (∃ c : Entity, ((«실태조사/1» w k) ∧ («실태조사기간» w c k) ∧ (Sym.evaluative2 "효과적으로 수행하기 위하여" "L010510.A26.P1" w x k)))
    --| 행위: 위촉 (사건 e 는 주체 x 가 개체 y 를 조사원으로 위촉하는 행위), 조사원 (y 는 무인도서조사원)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사원» w y))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A27.P1 · 규범 N1 (permission)
--| 효율적 관리를 위하여라는 목적 조건을 cond 에 포함, 위촉 대상 y 는 법인·단체 구성원 또는 주변주민
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A27.P1"
    kind := .permission
    --| 주체: 위촉권한자 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, i) => («위촉권한자» w x)
    --| 조건: 무인도서 (x 는 무인도서), 무인도서관리 (c 는 무인도서 i 의 효율적 관리 (관리 목적 c)), 무인도서관리관련 (x 는 무인도서 관리와 관련된 법인·단체), 명예관리원 (x 는 명예관리원. 무인도서 관리와 관련된 법인·단체 구성원이나 주변지역 주민 등으로서 위촉된 자)
    cond := fun w (x, y, i) => (∃ c : Entity, ((«무인도서» w i) ∧ («무인도서관리» w c i) ∧ («무인도서관리관련» w y) ∧ («명예관리원» w y)))
    --| 행위: 위촉 (사건 e 는 주체 x 가 개체 y 를 조사원으로 위촉하는 행위)
    act := fun w (x, y, i) => (∃ c : Entity, (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A29.P1 · 규범 N1 (obligation)
--| 각 호 항목(증감현황·타법적용무인도서·개발사업승인현황)은 자료의 내용으로 포함되나 별도 술어로 분해하지 않음; 규칙판정 delegation 에 따라 방법은 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A29.P1"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 무인도서 (x 는 무인도서), 관할구역무인도서 (x 의 관할 구역 안에 무인도서 y 가 있다)
    subject := fun w (x, e, i) => ((«시군구청장» w x) ∧ (∃ i : Entity, ((«무인도서» w i) ∧ («관할구역무인도서» w x i))))
    --| 조건: 무인도서 (x 는 무인도서), 관할구역무인도서 (x 의 관할 구역 안에 무인도서 y 가 있다)
    cond := fun w (x, e, i) => (∃ i : Entity, ((«무인도서» w i) ∧ («관할구역무인도서» w x i)))
    --| 행위: 자료 (x 는 제출·보고 대상 자료(전년도 무인도서 현황)), 전년도 (자료 c 는 사건 e 기준 전년도 자료이다), 제출 (사건 e 에서 자료가 제출된다), 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사)), 기한1월31일 (사건 e 는 매년 1월 31일까지 이루어진다), 해양수산부령
    act := fun w (x, e, i) => (∃ y c : Entity, ((«자료» w c) ∧ («전년도» w c e) ∧ («제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ («기한□» (.dayOfYear 1 31) w e e) ∧ («해양수산부령» w e))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A29.P2 · 규범 N2 (obligation)
--| 제출받음(x,c) 은 N1 의 제출 결과; 원문 '제1항에 따라 제출받은' 을 조건으로 옮김
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A29.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 자료 (x 는 제출·보고 대상 자료(전년도 무인도서 현황))
    cond := fun w (x, e, c) => (∃ c : Entity, ((«자료» w c) ∧ («제출받음» w x c)))
    --| 행위: 보고 (사건 e 에서 자료가 보고된다), 해양수산부장관 (x 는 해양수산부장관), 기한2월말 (사건 e 는 매년 2월 말까지 이루어진다), 종합 (사건 e 에서 제출받은 자료가 종합된다)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관» w y) ∧ Sym.«내용» w e c ∧ («기한□» (.dayOfYear 2 0) w e e) ∧ («종합» w e c))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A30.P1 · 규범 N1 (permission)
--| 주체 x 는 조문상 주어 없음; 둘 수 있는 주체를 문맥상 설정 불가하므로 subject 는 암묵
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 무인도서사업 (x 는 무인도서의 보전과 관리에 관한 정책·제도의 조사·연구 및 교육·홍보 등의 사업)
    cond := fun w (x, e) => («무인도서사업» w e)
    --| 행위: 협회설립 (사건 e 는 주체 x 가 협회를 두는 것)
    act := fun w (x, e) => («협회설립» w e x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A30.P2 · 규범 N2 (constitutive)
def A30.N2 : NormB (Entity) :=
  { src := "L010510.A30.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국무인도서보전협회(협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A30.P3 · 규범 N3 (declaration)
--| 회비·사업수입금 등으로 충당; 회비 술어 미선언
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A30.P3"
    kind := .declaration
    --| 주체: 협회 (x 는 한국무인도서보전협회(협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 사업경비 (x 는 협회의 사업에 사용되는 경비)
    cond := fun w (x, c) => («사업경비» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ s : Entity, ((«회비» w s) ∧ («충당» w s c))) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A30.P3 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010510.A30.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업경비 (x 는 협회의 사업에 사용되는 경비), 예산범위 (예산의 범위 안에서)
    cond := fun w (x, c) => ((«사업경비» w c) ∧ (OT.evaluative "예산의 범위 안에서" "L010510.A30.P3" w c))
    --| 행위: 지원 (사건 e 는 국가 또는 지방자치단체가 사업경비의 일부를 지원하는 것)
    act := fun w (x, c) => (∃ e : Entity, («지원» w e x)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A31 · 규범 N1 (obligation)
--| 주체가 두 기관 중 하나이므로 x 는 두 기관의 합칭; 각 호가 처분 c 를 나눔
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A31"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, c, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분하려함 (행위자가 처분 c 를 하려 한다 (조건 맥락)), 허가변경허가취소 (x 는 제12조의4에 따른 허가 또는 변경허가의 취소 처분), 개발사업계획승인취소 (x 는 제17조에 따른 개발사업계획 승인의 취소 처분)
    cond := fun w (x, c, e) => ((«처분하려함» w x c) ∧ ((«허가변경허가취소» w c) ∨ («개발사업계획승인취소» w c)))
    --| 행위: 청문실시 (사건 e 에서 행위자가 처분 c 에 대해 청문을 실시한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A32.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A32.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 무인도서관리권한 (x 는 이 법에 따른 권한)
    subject := fun w (x, y, z) => ((«해양수산부장관» w x) ∧ («무인도서관리권한» w x))
    --| 조건: 일부 (x 는 권한의 일부), 권한 (y 는 x 의 권한), 해양경찰청장 (x 는 해양경찰청장), 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사)), 소속기관장 (x 는 해양수산부 소속 기관의 장), 위임대상법정
    cond := fun w (x, y, z) => ((«일부» w y) ∧ («권한» w x y) ∧ ((«해양경찰청장» w z) ∨ («시도지사» w z) ∨ («소속기관장» w z)) ∧ («위임대상법정» w y))
    --| 행위: 위임할수있다 (x 가 y 의 권한 일부를 위임할 수 있다)
    act := fun w (x, y, z) => («위임할수있다» w y z) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A32.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위임
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A32.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사)), 무인도서관리권한 (x 는 이 법에 따른 권한)
    subject := fun w (x, y, z) => ((«시도지사» w x) ∧ («무인도서관리권한» w x))
    --| 조건: 일부 (x 는 권한의 일부), 권한 (y 는 x 의 권한), 시장군수구청장 (x 는 시장·군수 또는 자치구의 구청장), 위임대상법정
    cond := fun w (x, y, z) => ((«일부» w y) ∧ («권한» w x y) ∧ («시장군수구청장» w z) ∧ («위임대상법정» w y))
    --| 행위: 위임할수있다 (x 가 y 의 권한 일부를 위임할 수 있다)
    act := fun w (x, y, z) => («위임할수있다» w y z) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A36 · 규범 N1 (declaration)
--| 행위자 벌함(x)은 본 조문 외 별도 규정. 단서는 법인·개인 y 에 대한 면제.
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A36"
    kind := .declaration
    --| 주체: 양벌대상자 (x 는 법인의 대표자, 법인 또는 개인의 대리인·사용인·그 밖의 종업원 등 업무 관련자)
    subject := fun w (x, y, k) => («양벌대상자» w x)
    --| 조건: 위반행위 (e 는 사건 k 로 제34조 또는 제35조에 해당하는 위반행위를 한 행위), 업무관련 (사건 k 가 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (x, y, k) => ((«위반행위» w x k) ∧ («업무관련» w k y))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, k) => («벌금형부과» w y k)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, y, k) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010510.A36" w y) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A37.P1.I1 · 규범 N1 (prohibition)
--| 제13조 또는 제14조 위반 출입
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A37.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («자» w x)
    --| 조건: 출입 (사람 x 가 무인도서 i 에 출입하는 행위의 사건 e), 절대보전무인도서 (x 는 절대보전무인도서 (보전가치 매우 높거나 영해 설정상 특별 보전 필요)), 준보전무인도서 (x 는 준보전무인도서 (보전가치 높아 행위 제한 조치 대상))
    cond := fun w (x, e, i) => (Sym.«행위자» w e x ∧ («출입» w e i) ∧ ((«절대보전무인도서» w i) ∨ («준보전무인도서» w i)))
    --| 행위: -
    act := fun w (x, e, i) => False }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A37.P1.I2 · 규범 N2 (prohibition)
--| 제20조제1항에 따른 중지명령 위반
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A37.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 중지명령위반 (x 가 중지명령 e 를 위반함)
    cond := fun w (x, e) => («중지명령위반» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A37.P1.I5 · 규범 N3 (prohibition)
--| 제22조제3항 위반
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A37.P1.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 장애물변경제거방해 (x 가 출입 또는 장애물의 변경ㆍ제거를 방해함 (사건 e))
    cond := fun w (x, e) => («장애물변경제거방해» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A37.P2.I1 · 규범 N4 (prohibition)
--| 제12조제1항 위반 중 제10호 행위
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A37.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => («자» w x)
    --| 조건: 금지행위 (x 가 행위 k 를 함 (제12조제1항제10호: 인화성 물질로 음식물 조리·야영))
    cond := fun w (x, e, k) => ((«금지행위» w k x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: -
    act := fun w (x, e, k) => False }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A37.P2.I1_2 · 규범 N5 (prohibition)
--| 제12조의2제2항 허가 없이 제12조제1항제10호 행위
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A37.P2.I1_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => («자» w x)
    --| 조건: 금지행위 (x 가 행위 k 를 함 (제12조제1항제10호: 인화성 물질로 음식물 조리·야영)), 허가받음 (x 가 행위 a 에 대해 해양수산부장관의 허가 또는 변경허가를 받음)
    cond := fun w (x, e, k) => ((«금지행위» w k x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ («허가받음» w e x))
    --| 행위: -
    act := fun w (x, e, k) => False }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A37.P2.I2 · 규범 N6 (prohibition)
--| 제22조제2항 위반; 다만 공고 후 14일 경과 예외 원문 단서
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L010510.A37.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 동의 (x 가 토지등 소유자등의 동의를 받음)
    cond := fun w (x, e) => (¬ («동의» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A37.P2.I3 · 규범 N7 (prohibition)
--| 제22조제4항 위반
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L010510.A37.P2.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 증표제시 (x 가 권한을 표시하는 증표를 관계인에게 내보임)
    cond := fun w (x, e) => ¬ («증표제시» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A37.P3 · 규범 N8 (power)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L010510.A37.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, e) => («과태료» w e)
    --| 행위: 부과징수 (x 가 e 에 관하여 과태료를 부과ㆍ징수함)
    act := fun w (x, e) => («부과징수» w e x)
    --| 대체 이행: 대통령령위임
    alt := fun w (x, e) => (∃ b : Entity, («대통령령위임» w b)) }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A34.P1.I1 · 형벌 (필수, 법원)
def A34.P1.I1 : SanctionB :=
  { src := "L010510.A34.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제34조 각 호 어느 하나에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 무인도서행위 (x 가 무인도서 i 에서 행위 a 를 함), 제1호에서4호행위 (행위 a 는 제12조제1항 제1호부터 제4호 중 하나)
    trigger := fun w x => (∃ i : Entity, (∃ a : Entity, ((«무인도서행위» w x i a) ∧ («제1호에서4호행위» w a) ∧ (Sym.NormB.violatedBy A12.N1 w (x, i, a)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A34.P1.I2 · 형벌 (필수, 법원)
def A34.P1.I2 : SanctionB :=
  { src := "L010510.A34.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제34조 각 호 어느 하나에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 무인도서행위 (x 가 무인도서 i 에서 행위 a 를 함), 제1호에서4호행위 (행위 a 는 제12조제1항 제1호부터 제4호 중 하나)
    trigger := fun w x => (∃ i : Entity, (∃ a : Entity, ((«무인도서행위» w x i a) ∧ («제1호에서4호행위» w a) ∧ (Sym.NormB.unlicensed A12_2.N1 w (x, i, a)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A34.P2.I1 · 형벌 (필수, 법원)
def A34.P2.I1 : SanctionB :=
  { src := "L010510.A34.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제34조 각 호 어느 하나에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 무인도서행위 (x 가 무인도서 i 에서 행위 a 를 함), 제1호에서4호행위 (행위 a 는 제12조제1항 제1호부터 제4호 중 하나)
    trigger := fun w x => (∃ i : Entity, (∃ a : Entity, ((«무인도서행위» w x i a) ∧ («제1호에서4호행위» w a) ∧ (Sym.NormB.unlicensed A12_3.N1 w (x, i, a)))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A34.P2.I2 · 형벌 (필수, 법원)
def A34.P2.I2 : SanctionB :=
  { src := "L010510.A34.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제34조 각 호 어느 하나에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 정지변경명령 (행위 e 는 해양수산부장관이 명한 위반행위의 정지 또는 변경 명령), 따르지아님 (x 가 명령 e 를 따르지 아니함)
    trigger := fun w x => (∃ e : Entity, ((«정지변경명령» w e x) ∧ («따르지아님» w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A34.P2.I3 · 형벌 (필수, 법원)
def A34.P2.I3 : SanctionB :=
  { src := "L010510.A34.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제34조 각 호 어느 하나에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 중지명령 (행위 e 는 제20조제2항에 따른 중지명령 등), 따르지아님 (x 가 명령 e 를 따르지 아니함)
    trigger := fun w x => (∃ e : Entity, ((«중지명령» w e x) ∧ («따르지아님» w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A35.P1 · 형벌 (필수, 법원)
def A35.P1 : SanctionB :=
  { src := "L010510.A35.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제34조 각 호 어느 하나에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510.A35.P2 · 형벌 (필수, 법원)
def A35.P2 : SanctionB :=
  { src := "L010510.A35.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제34조 각 호 어느 하나에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510 · 과태료 (필수, 해양수산부장관 또는 시ㆍ도지사)
def A37.P1 : SanctionB :=
  { src := "L010510", sort := "과태료", imposer := "해양수산부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, ((Sym.NormB.violatedBy A37.N1 w (x, e, i)) ∨ (Sym.NormB.violatedBy A37.N2 w (x, e)) ∨ (Sym.NormB.violatedBy A37.N3 w (x, e))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510 · 과태료 (필수, 해양수산부장관 또는 시ㆍ도지사)
def A37.P2 : SanctionB :=
  { src := "L010510", sort := "과태료", imposer := "해양수산부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e k : Entity, ((Sym.NormB.violatedBy A37.N4 w (x, e, k)) ∨ (Sym.NormB.violatedBy A37.N5 w (x, e, k)) ∨ (Sym.NormB.violatedBy A37.N6 w (x, e)) ∨ (Sym.NormB.violatedBy A37.N7 w (x, e))))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510 · 간주 «인허가완료»
def A18.P1 : Deeming :=
  { src := "L010510"
    --| 간주 대상: 인허가등 (y 는 x 에 관한 인ㆍ허가등 (허가ㆍ인가ㆍ협의ㆍ동의ㆍ승인ㆍ신고 또는 해제 등) 중 하나)
    who := fun w x => (∃ y : Entity, («인허가등» w x y))
    scopeUids := ["L010510.A16.P4"] }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510 · 간주 «협의완료»
def A18.P3 : Deeming :=
  { src := "L010510"
    --| 간주 대상: 협의완료 (x 는 의견제출 기간 내 미제출로 협의가 이루어진 것으로 간주되는 사항)
    who := fun w x => (∃ y : Entity, («협의완료» w y))
    scopeUids := ["L010510.A18.P2"] }

--| 무인도서의 보전 및 관리에 관한 법률 · L010510 · 간주 «공무원»
def A33 : Deeming :=
  { src := "L010510"
    --| 간주 대상: 무인도서조사원 (x 는 제26조에 따라 위촉된 무인도서조사원)
    who := fun w x => («무인도서조사원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010510
