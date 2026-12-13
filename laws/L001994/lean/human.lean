-- law: 연안관리법 | 법령ID: 001994 | MST: 289951
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001994
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «경비부담/1» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공익사업법» : World → Entity → Prop
opaque «관계기관협의» : World → Entity → Entity → Prop
opaque «관리계획/3» : World → Entity → Entity → Entity → Prop
opaque «관리구역위반행위/1» : World → Entity → Prop
opaque «관리구역지정시도» : World → Entity → Entity → Prop
opaque «관리구역지정완료» : World → Entity → Entity → Prop
opaque «관보고시/1» : World → Entity → Prop
opaque «관할연안/2» : World → Entity → Entity → Prop
opaque «관할지방자치단체장» : World → Entity → Prop
opaque «광역시장도지사» : World → Entity → Prop
opaque «구분지정/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기준충족» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른법령협의승인허가/3» : World → Entity → Entity → Entity → Prop
opaque «다음각호업무» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «발생우려» : World → Entity → Prop
opaque «벌금형부과» : World → Entity → Entity → Prop
opaque «법에따른권한» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경요청/3» : World → Entity → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «불이행» : World → Entity → Entity → Prop
opaque «사업인정/1» : World → Entity → Prop
opaque «사업인정고시» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Entity → Prop
opaque «손실입음주체» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용사용» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행현황/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «업무주체» : World → Entity → Entity → Prop
opaque «연안재해위험평가/2» : World → Entity → Entity → Prop
opaque «연안정비기본계획범위» : World → Entity → Prop
opaque «연안조사/3» : World → Entity → Entity → Entity → Prop
opaque «연안침수침식영향/1» : World → Entity → Prop
opaque «연안침식으로인한심각한피해» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인허가등» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검평가결과/1» : World → Entity → Prop
opaque «정비실시계획포함인허가/1» : World → Entity → Prop
opaque «조사실시» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «중지명령/3» : World → Entity → Entity → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지역명칭위치범위/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정근거» : World → Entity → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «효율적관리목적» : World → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□제한위반» : Quantity.Value → World → Entity → Prop

opaque «연안보전» : World → Entity → Prop

opaque «지속가능개발도모» : World → Entity → Prop

opaque «연안조성목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «바닷가» : World → Entity → Prop

opaque «바다» : World → Entity → Prop

opaque «무인도서» : World → Entity → Prop

opaque «연안육지구역» : World → Entity → Prop

opaque «지표유실» : World → Entity → Entity → Prop

opaque «재해» : World → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «연안정비사업실시계획» : World → Entity → Prop
def «연안정비사업실시계획».delegated : Delegated Unit :=
  { src := "L001994.A2.I4", instrument := "법률", what := "제25조제1항 실시계획" }

opaque «구역» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «해안» : World → Entity → Prop

opaque «구조물있음» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «공익적합» : World → Entity → Prop

opaque «연안환경보전» : World → Entity → Prop

opaque «정책참여기회» : World → Entity → Prop

opaque «연안재해안전관리» : World → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «시책마련» : World → Entity → Prop

opaque «시책마련사건» : World → Entity → Entity → Prop

opaque «연안훼손방지노력» : World → Entity → Entity → Prop

opaque «국민인식증진» : World → Entity → Prop

opaque «협력사건» : World → Entity → Entity → Prop

opaque «연안기본조사» : World → Entity → Entity → Prop

opaque «연안보완조사» : World → Entity → Entity → Prop

opaque «연안침식실태조사» : World → Entity → Entity → Prop

opaque «연안정밀조사» : World → Entity → Entity → Prop

opaque «연안조사» : World → Entity → Entity → Prop

opaque «조사계획협의» : World → Entity → Entity → Prop

opaque «조사결과통보» : World → Entity → Entity → Prop

opaque «조사세부사항» : World → Entity → Prop
def «조사세부사항».delegated : Delegated Unit :=
  { src := "L001994.A5.P6", instrument := "대통령령", what := "제1항부터 제3항까지의 조사 내용 및 방법, 그 밖에 필요한 사항" }

opaque «관리구역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001994.A20_2.P1", instrument := "해양수산부령", what := "관리구역 지정 기준" }

opaque «핵심관리구역» : World → Entity → Prop

opaque «완충관리구역» : World → Entity → Prop

opaque «구분지정» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «지역명칭위치범위» : World → Entity → Entity → Prop

opaque «지정사실» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관할연안» : World → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L001994.A20_2.P6", instrument := "해양수산부령", what := "관리구역 지정 및 지정요청 절차 등 필요한 사항" }

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L001994.A20_3.P1.I2", instrument := "대통령령", what := "공익상 또는 군사상 불가피한 지역의 범위" }

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «지정해제변경절차» : World → Entity → Prop
def «지정해제변경절차».delegated : Delegated Unit :=
  { src := "L001994.A20_3.P3", instrument := "해양수산부령", what := "관리구역 지정의 해제 및 변경 절차 등에 필요한 사항" }

opaque «관리계획» : World → Entity → Entity → Prop

opaque «침식피해» : World → Entity → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L001994.A20_4.P1.I4", instrument := "부령", what := "그 밖에 해양수산부령으로 정하는 사항" }

opaque «공유» : World → Entity → Prop

opaque «건축물신축증축» : World → Entity → Prop

opaque «공유수면토지형질변경» : World → Entity → Prop

opaque «바다모래채취» : World → Entity → Prop

opaque «연안침식영향행위» : World → Entity → Prop
def «연안침식영향행위».delegated : Delegated Unit :=
  { src := "L001994.A20_5.P1.I4", instrument := "대통령령", what := "연안침식에 영향을 미치는 행위" }

opaque «행위제한» : World → Entity → Entity → Prop

opaque «해안사방사업» : World → Entity → Prop

opaque «자연재해예방복구활동» : World → Entity → Prop

opaque «공원사업시행공원시설설치» : World → Entity → Prop

opaque «승인절차요건» : World → Entity → Prop
def «승인절차요건».delegated : Delegated Unit :=
  { src := "L001994.A20_5.P4", instrument := "대통령령", what := "제3항 승인 또는 협의의 절차 및 요건" }

opaque «행위» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Entity → Prop

opaque «상응조치명령» : World → Entity → Entity → Entity → Prop

opaque «관리구역위반행위» : World → Entity → Entity → Prop

opaque «연안침식인명재산피해» : World → Entity → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Prop

opaque «출입제한기간» : World → Entity → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «구호조치» : World → Entity → Prop

opaque «군사목적» : World → Entity → Prop

opaque «출입허가» : World → Entity → Entity → Prop

opaque «지정목적범위» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Entity → Prop

opaque «출입제한해제» : World → Entity → Entity → Prop

opaque «출입허가절차» : World → Entity → Prop
def «출입허가절차».delegated : Delegated Unit :=
  { src := "L001994.A20_7.P4", instrument := "해양수산부령", what := "출입허가의 절차ㆍ방법 등 필요 사항" }

opaque «공고방법» : World → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L001994.A20_7.P2", instrument := "해양수산부령", what := "공고 방법" }

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «건축물등» : World → Entity → Prop

opaque «소유점유자» : World → Entity → Entity → Prop

opaque «철거조치» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «공익침해» : World → Entity → Entity → Prop

opaque «관리지장» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «행정대집행법절차» : World → Entity → Prop
def «행정대집행법절차».delegated : Delegated Unit :=
  { src := "L001994.A20_8.P2", instrument := "행정대집행법", what := "대집행의 절차·방법" }

opaque «침식방지및복구사업» : World → Entity → Entity → Prop

opaque «우선시행» : World → Entity → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «중앙연안관리심의회» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «추진방향» : World → Entity → Prop

opaque «중장기계획» : World → Entity → Prop

opaque «연도별추진계획» : World → Entity → Prop

opaque «사업간조정» : World → Entity → Prop

opaque «검토대상» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «여건변화» : World → Entity → Entity → Prop

opaque «변경필요인정» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «긴급경미변경» : World → Entity → Prop
def «긴급경미변경».delegated : Delegated Unit :=
  { src := "L001994.A23.P3", instrument := "대통령령", what := "긴급한 경우 또는 경미한 사항의 변경" }

opaque «항만» : World → Entity → Prop

opaque «준용대상시점» : World → Entity → Entity → Prop

opaque «항만구역» : World → Entity → Prop

opaque «항만구역연안» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L001994.A24.P1", instrument := "해양수산부령", what := "해양수산부령으로 정하는 연안정비사업 등" }

opaque «규모이상» : World → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "L001994.A24.P2.I1", instrument := "대통령령", what := "대통령령으로 정하는 규모 이상의 사업" }

opaque «고도기술필요» : World → Entity → Prop

opaque «광역시도걸침» : World → Entity → Prop

opaque «관리구역내사업» : World → Entity → Prop

opaque «공공이해영향» : World → Entity → Prop
def «공공이해영향».delegated : Delegated Unit :=
  { src := "L001994.A24.P2.I4", instrument := "대통령령", what := "공공의 이해에 미치는 영향이 큰 사업으로서 대통령령으로 정하는 사업" }

opaque «시도지사시장군수구청장시행자» : World → Entity → Prop

opaque «시행자지정필요사항» : World → Entity → Prop
def «시행자지정필요사항».delegated : Delegated Unit :=
  { src := "L001994.A24.P5", instrument := "해양수산부령", what := "연안정비사업 시행자 지정에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «연안정비사업시행자» : World → Entity → Prop

opaque «정비실시계획» : World → Entity → Prop

opaque «연안정비기본계획» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «긴급한경우» : World → Entity → Prop
def «긴급한경우».delegated : Delegated Unit :=
  { src := "L001994.A25.P3", instrument := "대통령령", what := "긴급한 경우" }

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L001994.A25.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «인허가등의제» : World → Entity → Entity → Prop

opaque «고시정비실시계획» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «인허가등행하여짐» : World → Entity → Entity → Prop

opaque «관련법률인허가고시» : World → Entity → Entity → Prop

opaque «정비실시계획포함인허가» : World → Entity → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «승인하려는경우» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용가능» : World → Entity → Prop

opaque «연안정비사업시행» : World → Entity → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «연안정비사업대상토지» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «시행기간» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «연안정비사업실시계획따른사업» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «공사행위자» : World → Entity → Entity → Prop

opaque «연안정비사업필요» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «소요경비» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «연안정비사업시설물» : World → Entity → Prop

opaque «해양수산부장관시행» : World → Entity → Prop

opaque «관련지자체장» : World → Entity → Prop

opaque «사후관리현황점검» : World → Entity → Entity → Entity → Prop

opaque «점검평가사항» : World → Prop
def «점검평가사항».delegated : Delegated Unit :=
  { src := "L001994.A29.P3", instrument := "해양수산부령", what := "제2항에 따른 점검ㆍ평가에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관리구역지정» : World → Entity → Prop

opaque «자연해안관리목표제» : World → Entity → Prop

opaque «연안정비기본계획수립변경» : World → Entity → Prop

opaque «타법률심의사항» : World → Entity → Prop

opaque «해양수산부장관필요사항» : World → Entity → Prop

opaque «분야별소위원회» : World → Entity → Prop

opaque «심의회구성운영사항» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001994.A30.P3", instrument := "대통령령", what := "중앙연안관리심의회의 구성, 심의기준 및 심의방법 등" }

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «심의회설치» : World → Entity → Entity → Prop

opaque «지역연안관리심의회» : World → Entity → Prop

opaque «시도지사소속» : World → Entity → Entity → Prop

opaque «심의회운영사항» : World → Entity → Entity → Prop
def «심의회운영사항».delegated : Delegated Unit :=
  { src := "L001994.A31.P2", instrument := "조례", what := "지역연안관리심의회의 기능, 구성 및 운영 등에 관하여 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «자연해안관리목표설정» : World → Entity → Entity → Entity → Prop

opaque «자연해안관리목표설정가능» : World → Entity → Entity → Prop

opaque «관리목표심의» : World → Entity → Entity → Prop

opaque «중앙관리목표설정» : World → Entity → Entity → Prop

opaque «지역관리목표설정» : World → Entity → Entity → Entity → Prop

opaque «중앙목표고려» : World → Entity → Entity → Prop

opaque «지역심의거침» : World → Entity → Entity → Prop

opaque «복원사업실시» : World → Entity → Entity → Entity → Prop

opaque «자연해안관리목표달성» : World → Entity → Entity → Prop

opaque «자연해안복원사업» : World → Entity → Prop

opaque «자연해안관리목표제시행사항» : World → Entity → Prop
def «자연해안관리목표제시행사항».delegated : Delegated Unit :=
  { src := "L001994.A32.P4", instrument := "대통령령", what := "자연해안관리목표제 및 자연해안 복원사업의 시행에 관하여 필요한 사항" }

opaque «연안지킴이» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «연안지킴이자격위촉직무» : World → Entity → Prop
def «연안지킴이자격위촉직무».delegated : Delegated Unit :=
  { src := "L001994.A33.P2", instrument := "대통령령", what := "연안 지킴이의 자격, 위촉방법 및 직무 범위 등" }

opaque «공무원» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Entity → Prop

opaque «시행현황» : World → Entity → Entity → Prop

opaque «점검평가결과» : World → Entity → Entity → Prop

opaque «시정계획» : World → Entity → Prop

opaque «점검내용방법» : World → Entity → Prop
def «점검내용방법».delegated : Delegated Unit :=
  { src := "L001994.A34.P4", instrument := "대통령령", what := "점검의 내용·방법, 평가의 범위·방법, 그 밖에 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «연안정보체계» : World → Entity → Prop

opaque «연안정보체계구축» : World → Entity → Entity → Prop

opaque «연안정보체계관리» : World → Entity → Entity → Prop

opaque «연안관리정책» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «연안재해위험평가» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L001994.A34_2.P3", instrument := "대통령령", what := "연안정보체계의 구축ㆍ관리에 필요한 사항" }

opaque «연구개발실시» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «교육홍보시책» : World → Entity → Prop

opaque «교육센터지정» : World → Entity → Entity → Prop

opaque «연안교육센터» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001994.A34_4.P3", instrument := "해양수산부령", what := "연안교육센터의 지정 기준ㆍ절차 및 방법 등" }

opaque «해양수산부령» : World → Entity → Prop

opaque «연안재해저감대책» : World → Entity → Prop

opaque «이용개발계획» : World → Entity → Prop

opaque «지구구역» : World → Entity → Prop

opaque «승인수립변경» : World → Entity → Entity → Prop

opaque «지정변경지정» : World → Entity → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L001994.A34_6.P5", instrument := "해양수산부령", what := "연안재해 위험평가 및 연안재해 저감 대책의 수립·시행에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «침수침식취약연안» : World → Entity → Prop

opaque «사전검토대상공사사업» : World → Entity → Prop

opaque «다른법령협의승인허가» : World → Entity → Entity → Prop

opaque «연안침수침식영향» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop
def «전문기관단체».delegated : Delegated Unit :=
  { src := "L001994.A34_8.P2", instrument := "대통령령", what := "인력, 시설·장비 등 요건을 갖춘 전문기관 또는 단체" }

opaque «제7호사업» : World → Entity → Prop
def «제7호사업».delegated : Delegated Unit :=
  { src := "L001994.A34_8.P1.I7", instrument := "대통령령", what := "연안의 침수 또는 침식에 영향을 미칠 우려가 있는 사업" }

opaque «사전검토세부사항» : World → Entity → Prop
def «사전검토세부사항».delegated : Delegated Unit :=
  { src := "L001994.A34_8.P3", instrument := "대통령령", what := "검토 대상 공사·사업의 종류·범위, 검토 기준·방법, 의뢰 등에 필요한 사항" }

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «행위로인한손실» : World → Entity → Entity → Prop

opaque «손실보상자» : World → Entity → Prop

opaque «손실보상협의» : World → Entity → Entity → Prop

opaque «토지수용위원회» : World → Entity → Prop

opaque «대통령령손실보상» : World → Entity → Prop
def «대통령령손실보상».delegated : Delegated Unit :=
  { src := "L001994.A36.P3", instrument := "대통령령", what := "재결 신청의 방법 등 바에 관한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «업무위탁가능» : World → Entity → Prop

opaque «소속기관» : World → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop

opaque «중앙연안관리심의회위원» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «중지원상조치명령위반» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «관리구역출입» : World → Entity → Entity → Prop

opaque «관리구역출입제한위반» : World → Entity → Entity → Prop

opaque «출입방해거부» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «출입제한기관» : World → Entity → Prop

--| 연안관리법 · L001994.A2.I3 · 정의 «연안육역»
def «연안육역» : World → Entity → Prop :=
  fun w x => ((«무인도서» w x) ∨ («연안육지구역» w x))

--| 연안관리법 · L001994.A2.I2 · 정의 «연안해역»
def «연안해역» : World → Entity → Prop :=
  fun w x => ((«바닷가» w x) ∨ («바다» w x))

--| 연안관리법 · L001994.A2.I1 · 정의 «연안»
def «연안» : World → Entity → Prop :=
  fun w x => ((«연안해역» w x) ∨ («연안육역» w x))

--| 연안관리법 · L001994.A2.I3_2 · 정의 «연안침식»
def «연안침식» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («지표유실» w e x))

--| 연안관리법 · L001994.A2.I3_3 · 정의 «연안재해»
def «연안재해» : World → Entity → Prop :=
  fun w x => ((«재해» w x) ∧ (∃ e : Entity, ((«연안침식» w e) ∧ («원인» w e x))))

--| 연안관리법 · L001994.A2.I4 · 정의 «연안정비사업»
def «연안정비사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ auto1 : Entity, ((«연안» w auto1) ∧ («시행» w x auto1))) ∧ (∃ p : Entity, ((«연안정비사업실시계획» w p) ∧ («근거» w x p))))

--| 연안관리법 · L001994.A2.I6_2 · 정의 «연안침식관리구역»
def «연안침식관리구역» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ (∃ d : Entity, («지정고시» w d x)))

--| 연안관리법 · L001994.A2.I7 · 정의 «자연해안»
def «자연해안» : World → Entity → Prop :=
  fun w x => ((«해안» w x) ∧ ¬ («구조물있음» w x))

--| 연안관리법 · L001994.A34_8.P1 · 정의 «연안침수침식사전검토»
def «연안침수침식사전검토» : World → Entity → Entity → Prop :=
  fun w e i => ((«검토/1» w e) ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«연안침수침식영향/1» w auto2) ∧ Sym.«내용» w e auto2)))

--| 연안관리법 · L001994.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 행위 주체 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001994.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연안보전 (x 는 연안환경을 보전하는 목적 항목), 지속가능개발도모 (x 는 연안의 지속가능한 개발을 도모하는 목적 항목), 연안조성목적 (x 는 연안을 쾌적하고 풍요로운 삶의 터전으로 조성하는 목적 항목)
    act := fun w x => ((«연안보전» w x) ∧ («지속가능개발도모» w x) ∧ («연안조성목적» w x)) }

--| 연안관리법 · L001994.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001994.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연안 (x 는 연안(연안해역과 연안육역)), 연안해역 (x 는 연안해역), 연안육역 (x 는 연안육역)
    act := fun w x => ((«연안» w x) ↔ ((«연안해역» w x) ∨ («연안육역» w x))) }

--| 연안관리법 · L001994.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L001994.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연안해역 (x 는 연안해역), 바닷가 (x 는 해안선으로부터 지적공부 등록 지역까지의 바닷가), 바다 (x 는 해안선으로부터 영해 외측한계까지의 바다)
    act := fun w x => ((«연안해역» w x) ↔ ((«바닷가» w x) ∨ («바다» w x))) }

--| 연안관리법 · L001994.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L001994.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연안육역 (x 는 연안육역), 무인도서 (x 는 무인도서), 연안육지구역 (x 는 연안해역 육지쪽 경계선으로부터 500미터(항만·국가어항·산업단지는 1천미터) 이내 육지지역(하천구역 제외))
    act := fun w x => ((«연안육역» w x) ↔ ((«무인도서» w x) ∨ («연안육지구역» w x))) }

--| 연안관리법 · L001994.A2.I3_2 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L001994.A2.I3_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연안침식 (x 는 연안의 지표가 깎이거나 모래 등이 유실되는 현상), 지표유실 (사건 e 로 연안의 지표가 깎이거나 모래 등이 유실됨)
    act := fun w x => ((«연안침식» w x) ↔ (∃ e : Entity, («지표유실» w e x))) }

--| 연안관리법 · L001994.A2.I3_3 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L001994.A2.I3_3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연안재해 (x 는 연안에서 해양 자연현상 또는 급격한 연안침식으로 발생하는 재해), 재해 (x 는 재해), 연안침식 (x 는 연안의 지표가 깎이거나 모래 등이 유실되는 현상), 원인 (사건 e 가 재해 x 의 원인이 됨)
    act := fun w x => ((«연안재해» w x) ↔ ((«재해» w x) ∧ (∃ e : Entity, ((«연안침식» w e) ∧ («원인» w e x))))) }

--| 연안관리법 · L001994.A2.I4 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L001994.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연안정비사업 (x 는 연안에서 시행하는 정비·보전·친수공간 조성 사업으로 제25조제1항 실시계획에 따라 시행하는 것), 사업 (x 는 사업), 연안정비사업실시계획
    act := fun w x => ((«연안정비사업» w x) ↔ ((«사업» w x) ∧ (∃ p : Entity, ((«연안정비사업실시계획» w p) ∧ («근거» w x p))))) }

--| 연안관리법 · L001994.A2.I6_2 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L001994.A2.I6_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연안침식관리구역 (x 는 제20조의2에 따라 지정·고시하는 구역), 구역 (x 는 구역), 지정고시 (d 는 구역 x 를 제20조의2에 따라 지정·고시한 행위)
    act := fun w x => ((«연안침식관리구역» w x) ↔ ((«구역» w x) ∧ (∃ d : Entity, («지정고시» w d x)))) }

--| 연안관리법 · L001994.A2.I7 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L001994.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연해안 (x 는 인위적 구조물 없이 자연상태 해안선이 유지되는 해안), 해안 (x 는 해안), 구조물있음 (x 에 인위적으로 조성된 시설·도로 등 구조물이 있음)
    act := fun w x => ((«자연해안» w x) ↔ ((«해안» w x) ∧ ¬ («구조물있음» w x))) }

--| 연안관리법 · L001994.A3 · 규범 N1 (obligation)
--| 규칙판정 주체=연안; 열거된 호 I1–I5 는 별도 슬롯 없이 본 규범의 내용으로 묶임
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A3"
    kind := .obligation
    --| 주체: 연안 (x 는 연안(연안해역과 연안육역))
    subject := fun w (x, e) => («연안» w x)
    --| 조건: 기본이념 (c 는 연안관리의 기본이념에 해당하는 내용)
    cond := fun w (x, e) => («기본이념» w e)
    --| 행위: 개발 (x 가 연안 e 를 보전·이용 및 개발하여야 함)
    act := fun w (x, e) => («개발» w x e) }

--| 연안관리법 · L001994.A4.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체 (선택 아님, 둘 다)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련사건 (e 는 주체 x 가 필요한 시책을 마련하는 사건이다)
    act := fun w (x, e) => ((«시책마련사건» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e) }

--| 연안관리법 · L001994.A4.P2 · 규범 N2 (obligation)
--| 노력의무(의무이나 결과 아닌 노력)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연안훼손방지노력 (e 는 x 가 연안환경 훼손 방지와 국민 인식 증진을 위해 노력하는 사건이다)
    act := fun w (x, e) => ((«연안훼손방지노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e) }

--| 연안관리법 · L001994.A4.P3 · 규범 N3 (obligation)
--| 협력 대상 시책의 주체는 국가·지방자치단체이나 이 슬롯의 수범자는 국민
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001994.A4.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력사건 (e 는 국민 x 가 국가·지방자치단체의 시책에 적극적으로 협력하는 사건이다), 적극적 (적극적으로)
    act := fun w (x, e) => ((«협력사건» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ (OT.evaluative "적극적으로" "L001994.A4.P3" w e)) }

--| 연안관리법 · L001994.A5.P1 · 규범 N1 (obligation)
--| 정보수집 목적, 5년마다 실시(기한)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 연안기본조사 (x 는 주체 y 가 실시하는 연안 현황·실태에 관한 5년마다의 정기조사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연안기본조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연안관리법 · L001994.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A5.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 연안환경변화뚜렷 (지역 x 에서 연안환경의 변화가 뚜렷하다고 인정됨)
    cond := fun w (x, i, e) => (∀ i : Entity, (((«지역» w i) ∧ (OT.evaluative "연안환경의 변화가 뚜렷하다고 인정되는" "L001994.A5.P2" w i)) → True))
    --| 행위: 연안보완조사 (x 는 주체 y 가 실시하는 보완조사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연안보완조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연안관리법 · L001994.A5.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 매년 실시
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001994.A5.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연안침식실태조사 (x 는 주체 y 가 매년 실시하는 연안침식 실태조사)
    act := fun w (x, e) => (∃ e : Entity, ((«연안침식실태조사» w e x) ∧ Sym.«행위자» w e x)) }

--| 연안관리법 · L001994.A5.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 특별필요인정 (지역 x 가 연안정비사업 등을 위해 특히 필요하다고 인정됨)
    cond := fun w (x, i, e) => (OT.evaluative "특히 필요하다고 인정되는" "L001994.A5.P3" w i)
    --| 행위: 연안정밀조사 (x 는 주체 y 가 실시하는 정밀조사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연안정밀조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연안관리법 · L001994.A5.P4 · 규범 N5 (permission)
--| 제1항~제3항에 따른 조사 실시 시
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A5.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («조사실시» w x)
    --| 행위: 자료제출요청 (e 는 개체 x 에 대한 자료 제출 요청 사건)
    act := fun w (x, y, c) => (∃ e : Entity, («자료제출요청/4» w e x y c)) }

--| 연안관리법 · L001994.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001994.A5.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 자료제출요청 (e 는 개체 x 에 대한 자료 제출 요청 사건)
    cond := fun w (y, e) => (∃ e0 x c : Entity, («자료제출요청/4» w e0 x y c))
    --| 행위: -
    act := fun w (y, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001994.A34.P3" w y) }

--| 연안관리법 · L001994.A5.P5 · 규범 N7 (permission)
--| 지방자치단체 조례로 정하는 바에 따라 (위임)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A5.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («광역시장도지사» w x)
    --| 조건: 관할연안 (x 는 관할 연안)
    cond := fun w (x, i, e) => («관할연안/2» w x i)
    --| 행위: 연안조사 (사건 e 는 주체 x 가 관할 연안 y 에 대해 실시하는 조사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연안조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연안관리법 · L001994.A5.P5 · 규범 N8 (obligation)
--| 계획은 사전 협의, 결과는 사후 통보
def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A5.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, e2) => («광역시장도지사» w x)
    --| 조건: 연안조사 (사건 e 는 주체 x 가 관할 연안 y 에 대해 실시하는 조사)
    cond := fun w (x, i, e, e2) => (∃ e0 : Entity, («연안조사/3» w e0 x i))
    --| 행위: 조사계획협의 (사건 e 에서 주체 x 가 조사계획에 관해 해양수산부장관과 미리 협의함), 해양수산부장관 (x 는 해양수산부장관), 조사결과통보 (사건 e 에서 시ㆍ도지사 x 가 조사 결과를 해양수산부장관에게 통보함)
    act := fun w (x, i, e, e2) => (∃ e : Entity, ((«조사계획협의» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ e2 : Entity, ((«조사결과통보» w e2 x) ∧ (∃ auto4 : Entity, ((«해양수산부장관» w auto4) ∧ Sym.«상대방» w e2 auto4)))))) }

--| 연안관리법 · L001994.A20_2.P1 · 규범 N1 (permission)
--| 기준은 해양수산부령(delegated)에 따름
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A20_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 특별관리필요 (지역 x 를 특별히 관리할 필요가 있다)
    cond := fun w (x, i) => (((«지역» w i) ∧ («연안침식으로인한심각한피해» w i)) ∨ ((«발생우려» w i) ∧ (OT.evaluative "특별히 관리할 필요" "L001994.A20_2.P1" w i) ∧ («기준충족» w i)))
    --| 행위: 지정 (사건 e 로 개체 x 를 관리구역으로 지정한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연안관리법 · L001994.A20_2.P2 · 규범 N2 (permission)
--| 각 호 구분은 술어로 구분지정 처리
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A20_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 관리구역 (x 는 연안침식관리구역(관리구역))
    cond := fun w (x, k) => ((«관리구역» w k) ∧ («효율적관리목적» w x k))
    --| 행위: 구분지정 (사건 e 로 관리구역 x 를 구분 y 로 지정)
    act := fun w (x, k) => (∃ e : Entity, ((«구분지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 연안관리법 · L001994.A20_2.P3 · 규범 N3 (obligation)
def A20_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001994.A20_2.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a, b, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, a, b, c) => ((«관리구역지정시도» w x i) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L001994.A20_2.P1")) ∧ («지정근거» w i auto5))))
    --| 행위: 의견청취 (사건 e 로 시ㆍ도지사의 의견을 듣는다), 지역주민 (x 는 지역주민), 협의 (c 는 사건 e 의 협의 대상), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (c 는 사항 x 를 심의회 y 가 심의하는 행위의 내용), 중앙연안관리심의회 (x 는 중앙연안관리심의회이다)
    act := fun w (x, i, a, b, c) => (∃ a b : Entity, ((«의견청취/1» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto6 : Entity, ((«지역주민» w auto6) ∧ Sym.«대상» w a auto6)) ∧ («협의/1» w b) ∧ Sym.«행위자» w b x ∧ (∃ auto7 : Entity, ((«관계중앙행정기관장» w auto7) ∧ Sym.«상대방» w b auto7)) ∧ (∃ c : Entity, ((«심의/1» w c) ∧ (∃ auto8 : Entity, ((«중앙연안관리심의회» w auto8) ∧ Sym.«행위자» w c auto8)) ∧ Sym.«대상» w c i)))) }

--| 연안관리법 · L001994.A20_2.P4 · 규범 N4 (declaration)
--| 병렬 1/2; 고시 사항 중 해양수산부령 위임분은 delegated
def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L001994.A20_2.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («관리구역지정완료» w x k)
    --| 행위: 관보고시 (사건 e 로 사항 x 를 관보에 고시한다), 지역명칭위치범위 (사항 x 는 지역 y 의 명칭ㆍ위치ㆍ범위 등)
    act := fun w (x, k) => (∃ e : Entity, ((«관보고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto9 : Entity, ((«지역명칭위치범위/1» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 연안관리법 · L001994.A20_2.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 지체 없이 시점 a 는 지정 시점
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_2.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, j) => («해양수산부장관» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k, j) => ((«관리구역지정완료» w x k) ∧ («관할지방자치단체장» w j) ∧ («관할» w j k))
    --| 행위: 통보 (c 는 사건 e 의 통보 대상), 지정사실 (x 는 관리구역 지정 사실), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, j) => (∃ a : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ (∃ auto10 : Entity, ((«지정사실» w auto10) ∧ Sym.«내용» w e auto10)) ∧ (Sym.timely "지체 없이" "L001994.A25.P4" w a e)))) }

--| 연안관리법 · L001994.A20_2.P5 · 규범 N6 (permission)
--| 주체 선택성(any_of) 불명확: 각자 가능으로 처리
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_2.P5"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => («시도지사시장군수구청장» w x)
    --| 조건: 관할연안 (x 는 관할 연안), 관할 (x (법원) 는 사건 y 를 관할한다), 상당한이유 (x 에 대해 지정할 상당한 이유가 있다고 인정한다)
    cond := fun w (x, y, k) => ((«관할연안» w k) ∧ («관할» w x k) ∧ (Sym.evaluative2 "상당한 이유가 있다고 인정하는" "L001994.A20_2.P5" w x k))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 관리구역 지정을 요청한다), 해양수산부장관 (x 는 해양수산부장관), 지정 (사건 e 로 개체 x 를 관리구역으로 지정한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«해양수산부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e k ∧ (∃ auto12 : Entity, ((«지정/1» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 연안관리법 · L001994.A20_3.P1 · 규범 N1 (permission)
--| 사건 e 는 지정해제 또는 지정변경 중 하나
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A20_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z) => («해양수산부장관» w x)
    --| 조건: 연안침식피해위험감소 (x 지역의 연안침식 피해 발생 위험이 현저히 감소했다), 공익군사불가피 (x 지역이 공익상 또는 군사상 불가피하다), 대통령령지역
    cond := fun w (x, z) => ((«지역» w z) ∧ ((OT.evaluative "연안침식에 따른 피해 발생 위험이 현저히 감소한 지역" "L001994.A20_3.P1.I1" w z) ∨ ((OT.evaluative "공익상 또는 군사상 불가피한 지역" "L001994.A20_3.P1.I2" w z) ∧ («대통령령지역» w z))))
    --| 행위: 지정해제 (사건 e 로 지역 x 의 관리구역 지정을 해제함), 지정변경 (사건 e 로 지역 x 의 관리구역 지정을 변경함)
    act := fun w (x, z) => (∃ e : Entity, ((«지정해제» w e z) ∨ ((«지정변경» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 연안관리법 · L001994.A20_4.P1 · 규범 N1 (permission)
--| 계획항목(c,·) 호 1~4 는 계획의 내용으로 별도 원자화 가능하나 본 슬롯은 수립·시행 허용만 규율
def A20_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A20_4.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d, e, c) => («해양수산부장관» w x)
    --| 조건: 관리구역 (x 는 연안침식관리구역(관리구역)), 필요 (x 를 y 하기 위하여 필요한 경우 (불확정 개념)), 침식피해 (c 는 관리구역 x 내 침식 피해)
    cond := fun w (x, d, e, c) => ((«관리구역» w d) ∧ (OT.evaluative "필요한 경우" "L001994.A27.P1" w x) ∧ («침식피해» w c d))
    --| 행위: 관리계획 (e 는 관리구역 x 에 관한 관리계획을 수립·시행하는 사건), 효과적대응 (e 가 침식피해에 효과적으로 대응하기 위한 것)
    act := fun w (x, d, e, c) => ((«관리계획/3» w e x d) ∧ (Sym.evaluative2 "효과적으로 대응하기 위하여" "L001994.A20_4.P1" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c) }

--| 연안관리법 · L001994.A20_4.P2 · 규범 N2 (obligation)
--| 위임 규칙: 해양수산부령으로 정함 (규칙판정 delegation)
def A20_4.N2 : NormB (Entity) :=
  { src := "L001994.A20_4.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항 (위임 사항의 필요성 판단)
    act := fun w x => (∃ f : Entity, (Sym.evaluative2 "필요한 사항" "L001994.A30.P3" w f x)) }

--| 연안관리법 · L001994.A20_5.P1 · 규범 N1 (prohibition)
--| 단서 '연안정비사업에 해당하는 경우' 는 cond 의 ¬ 항으로 표현; 제1호 증축 2배 한정은 건축물신축증축 술어에 포함
def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_5.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 핵심관리구역 (x 는 핵심관리구역), 건축물신축증축 (x 는 건축물 그 밖의 인공구조물의 신축ㆍ증축 행위이다(증축은 지정 당시 건축연면적의 2배 이상인 경우에 한정)), 공유수면토지형질변경 (x 는 공유수면 또는 토지의 형질변경 행위이다), 바다모래채취 (x 는 바다모래ㆍ규사 및 토석의 채취행위이다), 연안침식영향행위, 연안정비사업 (x 는 연안에서 시행하는 정비·보전·친수공간 조성 사업으로 제25조제1항 실시계획에 따라 시행하는 것)
    cond := fun w (x, i, e) => ((«핵심관리구역» w i) ∧ Sym.«대상» w e i ∧ ((«건축물신축증축» w e) ∨ («공유수면토지형질변경» w e) ∨ («바다모래채취» w e) ∨ («연안침식영향행위» w e)) ∧ ¬ (∃ d : Entity, ((«연안정비사업» w d) ∧ Sym.«대상» w d e)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, i, e) => ((«행위» w e) ∧ Sym.«행위자» w e x) }

--| 연안관리법 · L001994.A20_5.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임(delegated 에 준함)
def A20_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_5.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 완충관리구역 (x 는 완충관리구역), 건축물신축증축 (x 는 건축물 그 밖의 인공구조물의 신축ㆍ증축 행위이다(증축은 지정 당시 건축연면적의 2배 이상인 경우에 한정)), 공유수면토지형질변경 (x 는 공유수면 또는 토지의 형질변경 행위이다), 바다모래채취 (x 는 바다모래ㆍ규사 및 토석의 채취행위이다), 연안침식영향행위, 중대영향 (행위 e 가 구역 i 의 침식에 중대한 영향을 미친다고 인정됨)
    cond := fun w (x, i, e) => ((«완충관리구역» w i) ∧ Sym.«대상» w e i ∧ ((«건축물신축증축» w e) ∨ («공유수면토지형질변경» w e) ∨ («바다모래채취» w e) ∨ («연안침식영향행위» w e)) ∧ (Sym.evaluative2 "핵심구역의 침식에 중대한 영향을 미친다고 인정" "L001994.A20_5.P2" w e i))
    --| 행위: 행위제한 (사건 e 는 구역 i 에서 제1항 각 호 행위에 대한 제한 조치)
    act := fun w (x, i, e) => ((«행위제한» w e i) ∧ Sym.«행위자» w e x) }

--| 연안관리법 · L001994.A20_5.P3 · 규범 N3 (constitutive)
--| 승인 받은 경우 제1항 및 제2항 적용 배제(적용 배제는 exempt 로 표현)
def A20_5.N3 : NormB (Entity × Entity) :=
  { src := "L001994.A20_5.P3"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 해안사방사업, 자연재해예방복구활동, 공원사업시행공원시설설치, 공익군사불가피 (x 지역이 공익상 또는 군사상 불가피하다)
    cond := fun w (x, e) => ((«해안사방사업» w e) ∨ («자연재해예방복구활동» w e) ∨ («공원사업시행공원시설설치» w e) ∨ (OT.evaluative "공익상 또는 군사상 불가피한 지역" "L001994.A20_3.P1.I2" w e))
    --| 행위: 승인 (c 는 사건 e 의 승인 대상), 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    act := fun w (x, e) => ((«승인» w e x) ∨ (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («승인» w e y))))
    --| 면제: 해안사방사업, 자연재해예방복구활동, 공원사업시행공원시설설치, 공익군사불가피 (x 지역이 공익상 또는 군사상 불가피하다)
    exempt := fun w (x, e) => ((«해안사방사업» w e) ∨ («자연재해예방복구활동» w e) ∨ («공원사업시행공원시설설치» w e) ∨ (OT.evaluative "공익상 또는 군사상 불가피한 지역" "L001994.A20_3.P1.I2" w e)) }

--| 연안관리법 · L001994.A20_6 · 규범 N1 (power)
--| 명하다 권한; 중지명령과 원상회복명령의 선택적 발동
def A20_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A20_6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i, d) => («행정청» w x)
    --| 조건: 관리구역위반행위 (행위 i 는 관리구역에서 제20조의5제1항 및 제2항에 위반되는 행위다)
    cond := fun w (x, y, i, d) => ((«관리구역위반행위/1» w i) ∧ Sym.«행위자» w i y ∧ («자» w y))
    --| 행위: 중지명령 (x 가 사건 e 에서 행위 i 의 중지를 명한다), 기간 (x 는 기간 (시점에서 시점까지)), 원상회복명령 (x 가 상대 y 에게 기간 d 를 정하여 원상회복을 명한다 (명령 이후 기한 부여 맥락))
    act := fun w (x, y, i, d) => ((«중지명령/3» w x i y) ∨ ((«기간» w d) ∧ («원상회복명령» w x y d))) }

--| 연안관리법 · L001994.A20_6 · 규범 N2 (power)
--| 원상회복이 곤란한 경우의 대체 명령 권한
def A20_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 관리구역위반행위 (행위 i 는 관리구역에서 제20조의5제1항 및 제2항에 위반되는 행위다), 원상회복곤란 (상대 y 에 대해 원상회복이 곤란하다 (불확정 개념))
    cond := fun w (x, y, i) => ((«관리구역위반행위/1» w i) ∧ Sym.«행위자» w i y ∧ (OT.evaluative "원상회복이 곤란한 경우" "L001994.A20_6" w y))
    --| 행위: 상응조치명령 (x 가 상대 y 에게 원상회복이 곤란한 경우 상응 조치를 할 것을 명한다)
    act := fun w (x, y, i) => («상응조치명령» w x y i) }

--| 연안관리법 · L001994.A20_7.P1 · 규범 N1 (permission)
--| 관리구역 원소 c 로 결속; 단서는 면제 조건
def A20_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, d, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 연안침식인명재산피해 (c 는 사건 d 로 인해 인명ㆍ재산상 피해가 발생할 것으로 예상됨), 긴급조치필요 (구역 x 에 긴급한 조치가 필요하다)
    cond := fun w (x, d, c) => ((«연안침식인명재산피해» w d c) ∧ (Sym.evaluative2 "긴급한 조치가 필요" "L001994.A20_2.P2.I1" w x d))
    --| 행위: 출입제한 (x 가 관리구역 c 의 전부 또는 일부에 대해 출입을 제한함), 출입제한기간 (출입제한 c 의 기간을 정함)
    act := fun w (x, d, c) => ((«출입제한» w x c) ∧ («출입제한기간» w x c))
    --| 면제: 재난 (x 는 재난), 구호조치 (x 는 재해 예방ㆍ응급대책ㆍ복구ㆍ구호 등 조치), 군사목적 (x 는 군사상 목적), 출입허가 (x 가 y 의 출입을 허가함), 지정목적범위 (출입이 관리구역 지정목적 범위에서 필요함)
    exempt := fun w (x, d, c) => (((«재난» w d) ∧ («구호조치» w d)) ∨ («군사목적» w d) ∨ ((«출입허가» w x c) ∧ («지정목적범위» w x c))) }

--| 연안관리법 · L001994.A20_7.P2 · 규범 N2 (obligation)
--| 방법은 해양수산부령(공고방법)
def A20_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_7.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 출입제한 (x 가 관리구역 c 의 전부 또는 일부에 대해 출입을 제한함)
    cond := fun w (x, c, e) => («출입제한» w x c)
    --| 행위: 공고 (주체 x 가 사건 e 로 내용 c 를 공고함)
    act := fun w (x, c, e) => (∃ e : Entity, («공고» w x e c)) }

--| 연안관리법 · L001994.A20_7.P3 · 규범 N4 (obligation)
def A20_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_7.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, a) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 출입제한필요없음 (x 가 출입제한 c 이 필요없다고 인정함)
    cond := fun w (x, c, a) => (Sym.evaluative2 "출입제한이 필요없다고 인정되는" "L001994.A20_7.P3" w x c)
    --| 행위: 출입제한해제 (x 가 출입제한 c 을 해제함), 즉시 (사건 a 이후 사건 e 가 즉시 일어남), 공고 (주체 x 가 사건 e 로 내용 c 를 공고함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«출입제한해제» w e c) ∧ (Sym.timely "즉시" "L001994.A20_7.P3" w a e) ∧ («공고» w x e c))) }

--| 연안관리법 · L001994.A20_8.P1 · 규범 N1 (permission)
--| 조건의 두 원자(제20조의5 위반, 제20조의6 명령 불이행)를 선언; 관리구역위반행위·중지명령·불이행은 참조 조문에서 가져온 개념
def A20_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_8.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 건축물등 (x 는 해당 건축물이나 인공구조물 등), 소유점유자 (x 는 건축물등 y 의 소유자 또는 점유자), 관리구역위반행위 (행위 i 는 관리구역에서 제20조의5제1항 및 제2항에 위반되는 행위다), 중지명령 (x 가 사건 e 에서 행위 i 의 중지를 명한다)
    cond := fun w (x, i, y) => (((«건축물등» w i) ∧ («소유점유자» w y i) ∧ (∃ w' : Entity, ((«관리구역위반행위» w w' i) ∧ Sym.«행위자» w w' y))) ∨ (∃ g : Entity, ((«중지명령/1» w g) ∧ («불이행» w g y))))
    --| 행위: 조치명령 (e 는 사람 y 에게 철거조치를 하도록 하는 명령), 철거조치 (c 는 개체 i 에 대한 철거 등 필요한 조치)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («철거조치» w c i))) }

--| 연안관리법 · L001994.A20_8.P2 · 규범 N2 (permission)
--| '「행정대집행법」에서 정하는 바에 따라' 는 위임 절차 규정으로 행정대집행법절차 로 표시
def A20_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A20_8.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 명령위반 (사건 e 는 명령을 따르지 아니함 (x 는 명령을 받은 자)), 공익침해 (사건 e 가 방치될 경우 공익을 해침 (k 는 공익)), 관리지장 (사건 e 가 방치될 경우 관리구역의 관리에 지장을 줌)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«명령위반» w e x) ∧ Sym.«상대방» w e x ∧ ((«공익침해» w e k) ∨ («관리지장» w e k))))
    --| 행위: 대집행 (e 는 조치 c 에 대한 행정대집행 실행), 행정대집행법절차
    act := fun w (x, c, k) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («행정대집행법절차» w c))) }

--| 연안관리법 · L001994.A20_9 · 규범 N1 (obligation)
--| 조건 e 는 연안정비사업 시행 사건, 행위는 관리구역 대상 우선 실시
def A20_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A20_9"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, y, e) => («장관» w x)
    --| 조건: 침식방지및복구사업 (e 는 x 가 시행하는 침식 방지 및 침식해안 복구를 위한 연안정비사업이다), 관리구역 (x 는 연안침식관리구역(관리구역))
    cond := fun w (x, i, y, e) => ((«침식방지및복구사업» w e x) ∧ Sym.«행위자» w e x ∧ («관리구역» w y))
    --| 행위: 우선시행 (e 는 x 가 관리구역 y 에 대하여 다른 구역보다 우선적으로 실시하는 사건이다)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«우선시행» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 연안관리법 · L001994.A21.P1 · 규범 N1 (obligation)
--| 10년마다 수립 기한은 act 에 포함되지 않음
def A21.N1 : NormB (Entity) :=
  { src := "L001994.A21.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (c 는 사건 e 의 수립된 대상), 연안정비기본계획 (x 는 연안정비기본계획), 연안정비사업 (x 는 연안에서 시행하는 정비·보전·친수공간 조성 사업으로 제25조제1항 실시계획에 따라 시행하는 것)
    act := fun w x => (∃ q : Entity, (∃ e p : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («연안정비기본계획» w p) ∧ («연안정비사업» w q) ∧ Sym.«대상» w e q))) }

--| 연안관리법 · L001994.A21.P2 · 규범 N2 (obligation)
--| 의견청취·협의·심의 순서 조건을 수립 전 단계로 표현; 순서 제약은 act 에 명시되지 않음
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A21.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, a, e) => («해양수산부장관» w x)
    --| 조건: 연안정비기본계획 (x 는 연안정비기본계획), 수립 (c 는 사건 e 의 수립된 대상)
    cond := fun w (x, p, a, e) => ((«연안정비기본계획» w p) ∧ («수립» w a p) ∧ Sym.«행위자» w a x)
    --| 행위: 의견청취 (사건 e 로 시ㆍ도지사의 의견을 듣는다), 시도지사 (x 는 시ㆍ도지사), 미리 (사건 a 가 사건 e 보다 앞서 이루어졌다), 협의 (c 는 사건 e 의 협의 대상), 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 심의거침 (사건 e 로 중앙연안관리심의회의 심의를 거친다), 중앙연안관리심의회 (x 는 중앙연안관리심의회이다)
    act := fun w (x, p, a, e) => (∃ a2 a3 d1 : Entity, (∃ a1 b1 c1 : Entity, ((«의견청취/1» w a1) ∧ Sym.«행위자» w a1 x ∧ («시도지사» w b1) ∧ Sym.«상대방» w a1 b1 ∧ Sym.«대상» w a1 p ∧ (Sym.timely "미리" "L001994.A21.P2" w a1 a) ∧ («협의/1» w a2) ∧ Sym.«행위자» w a2 x ∧ («중앙행정기관장» w c1) ∧ Sym.«상대방» w a2 c1 ∧ Sym.«대상» w a2 p ∧ («심의거침/1» w a3) ∧ Sym.«행위자» w a3 x ∧ («중앙연안관리심의회» w d1) ∧ Sym.«상대방» w a3 d1 ∧ Sym.«대상» w a3 p))) }

--| 연안관리법 · L001994.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A21.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, a, e) => («해양수산부장관» w x)
    --| 조건: 연안정비기본계획 (x 는 연안정비기본계획), 수립 (c 는 사건 e 의 수립된 대상)
    cond := fun w (x, p, a, e) => ((«연안정비기본계획» w p) ∧ («수립» w a p) ∧ Sym.«행위자» w a x)
    --| 행위: 고시 (c 는 사건 e 의 고시 대상), 관보 (x 는 관보이다), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, p, a, e) => (∃ g : Entity, (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («관보» w g) ∧ Sym.«상대방» w e g ∧ (Sym.timely "지체 없이" "L001994.A25.P4" w a e)))) }

--| 연안관리법 · L001994.A22.I1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A22.I1"
    kind := .obligation
    --| 주체: 연안정비기본계획 (x 는 연안정비기본계획)
    subject := fun w (x, c) => («연안정비기본계획» w x)
    --| 조건: 포함 (사항 c 가 계획 x 에 포함되어 있다), 추진방향 (c 는 연안정비사업의 추진방향이다)
    cond := fun w (x, c) => ((«포함» w x c) ∧ («추진방향» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 연안관리법 · L001994.A22.I2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A22.I2"
    kind := .obligation
    --| 주체: 연안정비기본계획 (x 는 연안정비기본계획)
    subject := fun w (x, c) => («연안정비기본계획» w x)
    --| 조건: 포함 (사항 c 가 계획 x 에 포함되어 있다), 중장기계획 (c 는 연안정비사업의 중장기계획이다)
    cond := fun w (x, c) => ((«포함» w x c) ∧ («중장기계획» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 연안관리법 · L001994.A22.I3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001994.A22.I3"
    kind := .obligation
    --| 주체: 연안정비기본계획 (x 는 연안정비기본계획)
    subject := fun w (x, c) => («연안정비기본계획» w x)
    --| 조건: 포함 (사항 c 가 계획 x 에 포함되어 있다), 연도별추진계획 (c 는 연안정비사업의 연도별 내용 및 추진계획이다)
    cond := fun w (x, c) => ((«포함» w x c) ∧ («연도별추진계획» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 연안관리법 · L001994.A22.I4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001994.A22.I4"
    kind := .obligation
    --| 주체: 연안정비기본계획 (x 는 연안정비기본계획)
    subject := fun w (x, c) => («연안정비기본계획» w x)
    --| 조건: 포함 (사항 c 가 계획 x 에 포함되어 있다), 사업간조정 (c 는 연안정비사업 간의 조정에 관한 사항이다)
    cond := fun w (x, c) => ((«포함» w x c) ∧ («사업간조정» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 연안관리법 · L001994.A22.I5 · 규범 N5 (obligation)
--| 제5호는 해양수산부장관의 판단에 의존하는 불확정 개념 포함
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001994.A22.I5"
    kind := .obligation
    --| 주체: 연안정비기본계획 (x 는 연안정비기본계획)
    subject := fun w (x, c) => («연안정비기본계획» w x)
    --| 조건: 포함 (사항 c 가 계획 x 에 포함되어 있다), 해양수산부장관필요인정사항 (c 는 해양수산부장관이 필요하다고 인정하는 사항이다 (불확정 개념))
    cond := fun w (x, c) => ((«포함» w x c) ∧ (OT.evaluative "필요하다고 인정하는 사항" "L001994" w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 연안관리법 · L001994.A23.P1 · 규범 N1 (obligation)
--| 연안정비기본계획의 변경 등 필요한 조치 하여야 함 부분은 별도 norm 없이 act 에 포함하지 않음; 주기 술어 미선언
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A23.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 검토대상 (x 는 수립·고시된 연안정비기본계획)
    cond := fun w (x, c) => («검토대상» w c)
    --| 행위: 타당성검토 (사건 e 로 계획 c 의 타당성을 5년마다 검토함)
    act := fun w (x, c) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 5 })) ∧ («주기» w e auto13))))) }

--| 연안관리법 · L001994.A23.P2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A23.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 연안정비기본계획 (x 는 연안정비기본계획), 여건변화 (관리구역 지정, 연안 여건 변화 등 변경 사유 c), 변경필요인정 (행정청 x 가 계획 c 의 변경 필요를 인정함), 관계행정기관장 (x 는 관계 행정기관의 장), 변경요청 (관계 행정기관 장이 계획 c 의 변경을 요청함)
    cond := fun w (x, c) => (∃ e : Entity, (((«연안정비기본계획» w c) ∧ (∃ r : Entity, ((«여건변화» w r c) ∧ («변경필요인정» w e x)))) ∨ (∃ g : Entity, ((«관계행정기관장» w g) ∧ («변경요청/3» w e g c)))))
    --| 행위: 변경 (c 는 사건 e 의 변경 대상)
    act := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연안관리법 · L001994.A24.P1 · 규범 N1 (declaration)
--| 단서: 해양수산부령으로 정하는 연안정비사업은 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이 시행할 수 있다
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A24.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 연안정비사업 (x 는 연안에서 시행하는 정비·보전·친수공간 조성 사업으로 제25조제1항 실시계획에 따라 시행하는 것), 항만구역연안 (x 가 항만구역에 있는 연안)
    cond := fun w (x, y) => ((«연안정비사업» w y) ∧ («항만구역연안» w y))
    --| 행위: 시행 (사건 e 로 사업 y 를 시행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시행» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 해양수산부령정함
    exempt := fun w (x, y) => («해양수산부령정함» w y) }

--| 연안관리법 · L001994.A24.P2 · 규범 N2 (declaration)
--| 해양수산부령으로 정하는 바에 따라 시행한다. 단서 해당 시 해양수산부장관이 시행할 수 있다
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A24.P2"
    kind := .declaration
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도지사시장군수구청장» w x)
    --| 조건: 연안정비사업 (x 는 연안에서 시행하는 정비·보전·친수공간 조성 사업으로 제25조제1항 실시계획에 따라 시행하는 것), 항만구역연안 (x 가 항만구역에 있는 연안)
    cond := fun w (x, y) => ((«연안정비사업» w y) ∧ ¬ («항만구역연안» w y))
    --| 행위: 시행 (사건 e 로 사업 y 를 시행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시행» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 규모이상, 고도기술필요 (사업 x 에 고도의 기술이 필요하다), 광역시도걸침 (사업 x 가 둘 이상의 광역시ㆍ도에 걸쳐 시행될 필요가 있다), 관리구역내사업 (사업 x 가 관리구역 내 사업이다), 공공이해영향
    exempt := fun w (x, y) => ((«규모이상» w y) ∨ («고도기술필요» w y) ∨ («광역시도걸침» w y) ∨ («관리구역내사업» w y) ∨ («공공이해영향» w y))
    --| 대체 이행: 시행 (사건 e 로 사업 y 를 시행한다), 해양수산부장관 (x 는 해양수산부장관)
    alt := fun w (x, y) => (∃ e : Entity, ((«시행» w e y) ∧ (∃ auto14 : Entity, ((«해양수산부장관» w auto14) ∧ Sym.«행위자» w e auto14)))) }

--| 연안관리법 · L001994.A24.P3 · 규범 N3 (obligation)
--| 제2항 단서에 따른 시행 예정 경우
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A24.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 시행 (사건 e 로 사업 y 를 시행한다), 미리 (사건 a 가 사건 e 보다 앞서 이루어졌다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«시행» w e0 y) ∧ Sym.«행위자» w e0 x ∧ (Sym.timely "미리" "L001994.A21.P2" w e e0)))
    --| 행위: 의견청취 (사건 e 로 시ㆍ도지사의 의견을 듣는다)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 연안관리법 · L001994.A24.P4 · 규범 N4 (permission)
--| 항만구역 연안은 해양수산부장관의 지정, 그 외 연안은 제2항 본문 시행자의 지정을 받아야 함
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A24.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => (¬ («해양수산부장관» w x) ∧ ¬ («시도지사시장군수구청장» w x))
    --| 조건: 지정받음 (x 가 제24조제4항에 따라 y 의 지정을 받았다), 지정 (사건 e 로 개체 x 를 관리구역으로 지정한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«지정받음» w x e) ∧ («지정» w e x)))
    --| 행위: 시행 (사건 e 로 사업 y 를 시행한다)
    act := fun w (x, y, z) => (∃ e2 : Entity, ((«시행» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 연안관리법 · L001994.A25.P1 · 규범 N1 (obligation)
--| 제24조 시행자 결속 암묵적
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A25.P1"
    kind := .obligation
    --| 주체: 연안정비사업시행자 (x 는 연안정비사업의 시행자)
    subject := fun w (x, i) => («연안정비사업시행자» w x)
    --| 조건: 연안정비사업 (x 는 연안에서 시행하는 정비·보전·친수공간 조성 사업으로 제25조제1항 실시계획에 따라 시행하는 것), 시행 (사건 e 로 사업 y 를 시행한다), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, i) => ((«연안정비사업» w i) ∧ («시행» w x i) ∧ ¬ ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x)))
    --| 행위: 수립 (c 는 사건 e 의 수립된 대상), 정비실시계획 (x 는 연안정비사업실시계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정비실시계획» w c) ∧ («연안정비기본계획범위» w c))) }

--| 연안관리법 · L001994.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A25.P2"
    kind := .obligation
    --| 주체: 연안정비사업시행자 (x 는 연안정비사업의 시행자)
    subject := fun w (x, c, e) => («연안정비사업시행자» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 정비실시계획 (x 는 연안정비사업실시계획), 수립 (c 는 사건 e 의 수립된 대상)
    cond := fun w (x, c, e) => (¬ ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x)) ∧ («정비실시계획» w c) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 승인 (c 는 사건 e 의 승인 대상), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ (∃ auto15 : Entity, ((«해양수산부장관» w auto15) ∧ Sym.«행위자» w e2 auto15)) ∧ Sym.«대상» w e2 c)) }

--| 연안관리법 · L001994.A25.P2 · 규범 N3 (declaration)
--| 또한 같다 는 준용 표지
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001994.A25.P2"
    kind := .declaration
    --| 주체: 연안정비사업시행자 (x 는 연안정비사업의 시행자)
    subject := fun w (x, c) => («연안정비사업시행자» w x)
    --| 조건: 정비실시계획 (x 는 연안정비사업실시계획), 변경 (c 는 사건 e 의 변경 대상)
    cond := fun w (x, c) => (∃ e : Entity, ((«정비실시계획» w c) ∧ («변경/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 연안관리법 · L001994.A25.P3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A25.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 정비실시계획 (x 는 연안정비사업실시계획), 수립 (c 는 사건 e 의 수립된 대상), 승인 (c 는 사건 e 의 승인 대상)
    cond := fun w (x, c, e) => ((«정비실시계획» w c) ∧ ((«수립/1» w e) ∨ («승인/1» w e)) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (c 는 사건 e 의 협의 대상), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e2 c))
    --| 면제: 긴급한경우 (x 는 대통령령으로 정하는 긴급한 경우), 경미한변경 (x 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, c, e) => ((«긴급한경우» w e) ∨ («경미한변경» w c))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 연안관리법 · L001994.A25.P4 · 규범 N5 (declaration)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A25.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 정비실시계획 (x 는 연안정비사업실시계획), 수립 (c 는 사건 e 의 수립된 대상), 변경 (c 는 사건 e 의 변경 대상)
    cond := fun w (x, c, e) => ((«정비실시계획» w c) ∧ ((«수립/1» w e) ∨ («변경/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 연안관리법 · L001994.A25.P4 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A25.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 정비실시계획 (x 는 연안정비사업실시계획), 수립 (c 는 사건 e 의 수립된 대상)
    cond := fun w (x, c, e) => ((«정비실시계획» w c) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 통보 (c 는 사건 e 의 통보 대상), 관계행정기관장 (x 는 관계 행정기관의 장), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L001994.A25.P4" w e e2))) }

--| 연안관리법 · L001994.A26.P1 · 규범 N1 (declaration)
--| 정비실시계획 고시를 조건으로 하는 의제 선언 (병렬 1/2)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A26.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 고시정비실시계획 (x 가 정비실시계획 c 를 고시한 사건 (조건 원자))
    cond := fun w (x, e) => (∃ c : Entity, («고시정비실시계획» w x c))
    --| 행위: 인허가등행하여짐 (사건 e 로 인허가등 c 가 행하여진 것으로 본다)
    act := fun w (x, e) => (∀ d : Entity, (((«인허가등» w d) ∧ («관계기관협의» w x d)) → («인허가등행하여짐» w e d))) }

--| 연안관리법 · L001994.A26.P2 · 규범 N3 (obligation)
--| 정비실시계획 수립·변경 및 해양수산부장관 승인 시 협의 의무 (제2항)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A26.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수립변경 (주체 x 가 정비실시계획 c 를 수립 또는 변경한다), 승인하려는경우 (해양수산부장관 x 가 정비실시계획 c 를 승인하려 한다), 정비실시계획포함인허가 (정비실시계획 c 에 제1항 각 호의 인허가등 사항이 포함되어 있다)
    cond := fun w (x, e, c) => ((«수립변경» w x c) ∨ ((«승인하려는경우» w x c) ∧ («정비실시계획포함인허가/1» w c)))
    --| 행위: 사전협의 (x 가 인허가 관계기관 y 와 미리 협의한 사항 (사건 e))
    act := fun w (x, e, c) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연안관리법 · L001994.A27.P1 · 규범 N1 (permission)
--| 단서: 지정받은 시행자는 3분의 2 이상 매입과 소유자 총수 2분의 1 이상 동의 필요 — 이를 충족하지 못하면 수용·사용 허용 불가 (exempt 로 표현)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A27.P1"
    kind := .permission
    --| 주체: 연안정비사업시행자 (x 는 연안정비사업의 시행자)
    subject := fun w (x, k, o) => («연안정비사업시행자» w x)
    --| 조건: 연안정비사업시행 (x 가 사업 y 를 시행한다), 필요 (x 를 y 하기 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, k, o) => ((«연안정비사업시행» w x k) ∧ (Sym.evaluative2 "필요한 경우" "L001994.A27.P1" w x k))
    --| 행위: 수용 (x 가 대상 y 를 수용한다), 사용 (x 가 대상 y 를 사용한다)
    act := fun w (x, k, o) => ((«수용» w x o) ∨ («사용» w x o))
    --| 면제: 지정받음 (x 가 제24조제4항에 따라 y 의 지정을 받았다), 연안정비사업대상토지 (c 는 사업 k 의 대상 토지), 매입 (x 가 토지 y 를 매입한다)
    exempt := fun w (x, k, o) => (∃ y : Entity, ((«지정받음» w x y) ∧ ¬ (∃ t : Entity, ((«연안정비사업대상토지» w t k) ∧ («매입» w x t))))) }

--| 연안관리법 · L001994.A27.P2 · 규범 N2 (permission)
--| 준용 — 필요한 읽기 변경 포함
def A27.N2 : NormB (Entity) :=
  { src := "L001994.A27.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (법령 x 가 사안 y 에 준용된다)
    act := fun w x => (∃ auto16 : Entity, ((«공익사업법» w auto16) ∧ (∃ auto17 : Entity, ((«수용사용» w auto17) ∧ («준용» w auto16 auto17))))) }

--| 연안관리법 · L001994.A27.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 간주 성격이나 declaration 으로 표기
def A27.N3 : NormB (Entity) :=
  { src := "L001994.A27.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 고시 (c 는 사건 e 의 고시 대상)
    cond := fun w k => («고시/1» w k)
    --| 행위: 사업인정 (x 가 사업 y 에 대해 사업인정을 받았다)
    act := fun w k => ((«사업인정/1» w k) ∧ («사업인정고시» w k)) }

--| 연안관리법 · L001994.A27.P3 · 규범 N4 (permission)
--| 병렬 2/2 — 23조①·28조①에도 불구하고 시행기간 중 가능
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001994.A27.P3"
    kind := .permission
    --| 주체: 연안정비사업시행자 (x 는 연안정비사업의 시행자)
    subject := fun w (x, k) => («연안정비사업시행자» w x)
    --| 조건: 고시 (c 는 사건 e 의 고시 대상), 시행기간 (사업 x 의 시행기간 안의 시점 y)
    cond := fun w (x, k) => (∃ t : Entity, ((«고시/1» w k) ∧ («시행기간» w k t)))
    --| 행위: 재결신청 (x 가 y 에 대해 재결신청을 한다)
    act := fun w (x, k) => («재결신청» w x k) }

--| 연안관리법 · L001994.A28.P1 · 규범 N1 (constitutive)
--| 시행(x,i)의 경비 c 는 '시행에 드는 경비'로 해석, 경비 술어는 vocab 에 없으므로 act 의 '대상' 역할로 처리
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A28.P1"
    kind := .constitutive
    --| 주체: 연안정비사업시행자 (x 는 연안정비사업의 시행자)
    subject := fun w (x, i, c) => («연안정비사업시행자» w x)
    --| 조건: 연안정비사업 (x 는 연안에서 시행하는 정비·보전·친수공간 조성 사업으로 제25조제1항 실시계획에 따라 시행하는 것), 시행 (사건 e 로 사업 y 를 시행한다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«연안정비사업» w i) ∧ («시행» w x i) ∧ («경비» w c) ∧ Sym.«대상» w e c))
    --| 행위: 경비부담 (x 가 사건 e 의 경비를 부담한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«경비부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연안관리법 · L001994.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A28.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 예산범위 (예산의 범위 안에서 (정도 불확정)), 경비부담 (x 가 사건 e 의 경비를 부담한다)
    cond := fun w (x, y, c) => ((«시도지사시장군수구청장» w y) ∧ (OT.evaluative "예산의 범위에서" "L001994.A28.P2" w x) ∧ («경비부담» w y c))
    --| 행위: 보조 (정부 x 가 비용 y 의 전부 또는 일부를 보조한다), 융자 (정부 x 가 비용 y 를 융자한다)
    act := fun w (x, y, c) => (∃ e : Entity, (((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 연안관리법 · L001994.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A28.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => ((«해양수산부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 공사 (x 는 공사이다), 공사행위자 (x 는 y 공사 또는 행위의 시행자·행위자이다), 연안정비사업필요 (공사 또는 행위 y 로 인하여 연안정비사업 x 가 필요하게 된다)
    cond := fun w (x, i, k) => (∃ j : Entity, ((«공사» w i) ∧ («공사행위자» w k i) ∧ («연안정비사업필요» w j i)))
    --| 행위: 시행 (사건 e 로 사업 y 를 시행한다)
    act := fun w (x, i, k) => (∃ j : Entity, (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e j))) }

--| 연안관리법 · L001994.A28.P3 · 규범 N4 (constitutive)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A28.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, k, c) => True
    --| 조건: 공사 (x 는 공사이다), 공사행위자 (x 는 y 공사 또는 행위의 시행자·행위자이다), 소요경비 (x 는 y 를 시행하게 하는 데 소요되는 경비이다)
    cond := fun w (i, k, c) => ((«공사» w i) ∧ («공사행위자» w k i) ∧ («소요경비» w c i))
    --| 행위: 경비부담 (x 가 사건 e 의 경비를 부담한다)
    act := fun w (i, k, c) => (∃ e : Entity, ((«경비부담/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c)) }

--| 연안관리법 · L001994.A29.P1 · 규범 N1 (obligation)
--| 단서 적용 시 N1 의 주체는 관련지자체장으로 대체됨
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A29.P1"
    kind := .obligation
    --| 주체: 연안정비사업시행자 (x 는 연안정비사업의 시행자)
    subject := fun w (x, i) => («연안정비사업시행자» w x)
    --| 조건: 연안정비사업시설물 (i 는 연안정비사업으로 설치한 시설물), 해양수산부장관시행 (i 는 제24조제2항 단서에 따라 해양수산부장관이 시행한 연안정비사업으로 설치된 시설물)
    cond := fun w (x, i) => ((«연안정비사업시설물» w i) ∧ ¬ («해양수산부장관시행» w i))
    --| 행위: 사후관리 (x 가 시설물 i 에 대해 사후관리를 수행함)
    act := fun w (x, i) => («사후관리» w x i)
    --| 면제: 해양수산부장관시행 (i 는 제24조제2항 단서에 따라 해양수산부장관이 시행한 연안정비사업으로 설치된 시설물)
    exempt := fun w (x, i) => («해양수산부장관시행» w i) }

--| 연안관리법 · L001994.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A29.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 연안정비사업시설물 (i 는 연안정비사업으로 설치한 시설물)
    cond := fun w (x, i) => («연안정비사업시설물» w i)
    --| 행위: 사후관리현황점검 (x 가 시설물 i 의 사후관리 현황과 효과를 점검ㆍ평가함)
    act := fun w (x, i) => («사후관리현황점검» w x i i) }

--| 연안관리법 · L001994.A30.P1.I2_2 · 규범 N1 (constitutive)
--| 심의 대상 목록 항목
def A30.N1 : NormB (Entity) :=
  { src := "L001994.A30.P1.I2_2"
    kind := .constitutive
    --| 주체: 심의회 (x 는 중앙연안관리심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리구역지정 (x 는 관리구역의 지정·지정해제 또는 변경에 관한 사항)
    act := fun w x => («관리구역지정» w x) }

--| 연안관리법 · L001994.A30.P1.I3 · 규범 N2 (constitutive)
--| 제32조 참조
def A30.N2 : NormB (Entity) :=
  { src := "L001994.A30.P1.I3"
    kind := .constitutive
    --| 주체: 심의회 (x 는 중앙연안관리심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연해안관리목표제 (x 는 제32조에 따른 자연해안관리목표제에 관한 사항)
    act := fun w x => («자연해안관리목표제» w x) }

--| 연안관리법 · L001994.A30.P1.I4 · 규범 N3 (constitutive)
def A30.N3 : NormB (Entity) :=
  { src := "L001994.A30.P1.I4"
    kind := .constitutive
    --| 주체: 심의회 (x 는 중앙연안관리심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연안정비기본계획수립변경 (x 는 연안정비기본계획의 수립·변경에 관한 사항)
    act := fun w x => («연안정비기본계획수립변경» w x) }

--| 연안관리법 · L001994.A30.P1.I5 · 규범 N4 (constitutive)
def A30.N4 : NormB (Entity) :=
  { src := "L001994.A30.P1.I5"
    kind := .constitutive
    --| 주체: 심의회 (x 는 중앙연안관리심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 타법률심의사항 (x 는 다른 법률에서 중앙연안관리심의회의 심의를 거치도록 한 사항)
    act := fun w x => («타법률심의사항» w x) }

--| 연안관리법 · L001994.A30.P1.I6 · 규범 N5 (constitutive)
--| 해양수산부장관의 인정이 조건
def A30.N5 : NormB (Entity) :=
  { src := "L001994.A30.P1.I6"
    kind := .constitutive
    --| 주체: 심의회 (x 는 중앙연안관리심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양수산부장관필요사항 (x 는 해양수산부장관이 필요하다고 인정하는 사항)
    act := fun w x => («해양수산부장관필요사항» w x) }

--| 연안관리법 · L001994.A30.P2 · 규범 N6 (permission)
--| 구성·운영 모두 허용
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001994.A30.P2"
    kind := .permission
    --| 주체: 심의회 (x 는 중앙연안관리심의회)
    subject := fun w (x, k) => («심의회» w x)
    --| 조건: 필요한경우 (심의회가 소위원회를 구성·운영하는 조건)
    cond := fun w (x, k) => (OT.evaluative "필요한 경우에는" "L001994.A30.P2" w x)
    --| 행위: 분야별소위원회 (x 는 분야별 소위원회)
    act := fun w (x, k) => ((«분야별소위원회» w k) ∧ («구성» w x k) ∧ («운영» w x k)) }

--| 연안관리법 · L001994.A30.P3 · 규범 N7 (constitutive)
--| 하위법령 위임 (대통령령)
def A30.N7 : NormB (Entity) :=
  { src := "L001994.A30.P3"
    kind := .constitutive
    --| 주체: 심의회 (x 는 중앙연안관리심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: 필요사항 (위임 사항의 필요성 판단)
    cond := fun w x => (OT.evaluative "필요한 사항" "L001994.A30.P3" w x)
    --| 행위: 대통령령위임
    act := fun w x => («대통령령위임» w x) }

--| 연안관리법 · L001994.A31.P1 · 규범 N1 (constitutive)
--| 시ㆍ도지사 소속으로 두는 효력 규정
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A31.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y) => («시도지사» w x)
    --| 행위: 지역연안관리심의회 (x 는 지역연안관리심의회), 시도지사소속 (기관 y 가 시ㆍ도지사 x 소속이다), 심의회설치 (x 가 기관 y 를 설치한다)
    act := fun w (x, y) => (∃ y : Entity, ((«지역연안관리심의회» w y) ∧ («시도지사소속» w y x) ∧ («심의회설치» w x y))) }

--| 연안관리법 · L001994.A32.P1 · 규범 N1 (power)
--| 자연해안선의 길이 등 관리목표 설정은 권한(may). 심의 선행 조건을 cond에 둠
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A32.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 자연해안 (x 는 인위적 구조물 없이 자연상태 해안선이 유지되는 해안), 중앙연안관리심의회 (x 는 중앙연안관리심의회이다), 심의거침 (사건 e 로 중앙연안관리심의회의 심의를 거친다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«자연해안» w c) ∧ («중앙연안관리심의회» w y) ∧ («심의거침» w e y)))
    --| 행위: 자연해안관리목표설정 (사건 e 로 주체 x 가 자연해안 대상 c 에 대한 관리목표를 설정한다)
    act := fun w (x, e, c) => («자연해안관리목표설정» w e x c)
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 연안관리법 · L001994.A32.P2 · 규범 N2 (power)
--| 주체가 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이라는 선택적 주체(any_of) 여부는 원문상 명확하지 않음; 각자 권한으로 해석
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A32.P2"
    kind := .power
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e, c) => («시도지사시장군수구청장» w x)
    --| 조건: 관할연안 (x 는 관할 연안), 자연해안 (x 는 인위적 구조물 없이 자연상태 해안선이 유지되는 해안), 중앙목표고려 (사건 e 에서 제1항의 관리목표를 고려한다), 지역심의거침 (사건 e 로 제31조 지역연안관리심의회의 심의를 거친다)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«관할연안/2» w x y) ∧ («자연해안» w y) ∧ («중앙목표고려» w e c) ∧ («지역심의거침» w e z)))
    --| 행위: 지역관리목표설정 (사건 e 로 주체 x 가 관할 연안 y 의 자연해안 관리목표를 설정한다)
    act := fun w (x, y, e, c) => («지역관리목표설정» w e x y) }

--| 연안관리법 · L001994.A32.P3 · 규범 N3 (power)
--| 해양수산부장관, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 각자 실시 가능(any_of)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A32.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => ((«해양수산부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 자연해안관리목표달성 (사건 e 의 목적: 자연해안관리목표를 달성하기 위함), 연안정비사업 (x 는 연안에서 시행하는 정비·보전·친수공간 조성 사업으로 제25조제1항 실시계획에 따라 시행하는 것), 자연해안복원사업 (x 는 자연해안 복원사업)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«자연해안관리목표달성» w e c) ∧ («연안정비사업» w y) ∧ («자연해안복원사업» w c)))
    --| 행위: 복원사업실시 (사건 e 로 주체 x 가 자연해안 복원사업 c 를 연안정비사업의 하나로 실시한다)
    act := fun w (x, c, e) => («복원사업실시» w e x c) }

--| 연안관리법 · L001994.A33.P1 · 규범 N1 (power)
--| 주체 선택적: 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 각각이 권한 주체. 위촉 대상 y 는 사람(person)으로 볼 수 있으나 원문 명시 없음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A33.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 연안 (x 는 연안(연안해역과 연안육역)), 연안관리필요인정 (x 가 i 에 대해 연안 효율적 관리를 위해 필요하다고 인정하는 상태)
    cond := fun w (x, y, i) => ((«연안» w i) ∧ (Sym.evaluative2 "연안을 효율적으로 관리하기 위하여 필요하다고 인정하는 경우" "L001994.A33.P1" w x i))
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 연안 지킴이로 위촉한다), 연안지킴이 (x 는 연안 지킴이)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위촉» w e x y) ∧ («연안지킴이» w y))) }

--| 연안관리법 · L001994.A34.P1 · 규범 N1 (obligation)
--| 소속 공무원으로 하여금 — 시킴 관계는 주체 x 의 지시로 y 가 점검
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => ((«해양수산부장관» w x) ∧ («소속공무원» w y x))
    --| 조건: 연안정비기본계획 (x 는 연안정비기본계획)
    cond := fun w (x, i, y) => («연안정비기본계획» w i)
    --| 행위: 점검 (e 는 주체 x 가 대상 y 를 점검하는 사건), 시행현황 (y 는 연안정비기본계획 i 의 시행 현황), 주기적 (주기적으로)
    act := fun w (x, i, y) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e y ∧ (Sym.«대상» w e i ∧ («시행현황/1» w i)) ∧ (OT.evaluative "주기적으로" "L001994.A34.P1" w e))) }

--| 연안관리법 · L001994.A34.P3 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, z) => («해양수산부장관» w x)
    --| 조건: 점검평가결과 (k 는 제1항에 따른 점검 및 평가 결과), 시정조치필요 (시정조치가 특히 필요하다고 인정하는 경우)
    cond := fun w (x, k, z) => ((«점검평가결과/1» w k) ∧ (OT.evaluative "시정조치가 특히 필요하다고 인정하는 경우" "L001994.A34.P3" w k))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 관리구역 지정을 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, k, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto18 : Entity, ((«시정» w auto18) ∧ Sym.«대상» w e auto18)) ∧ («관계행정기관장» w z))) }

--| 연안관리법 · L001994.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e0, q) => («관계행정기관장» w z)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 요청 (사건 e 로 x 가 y 에게 관리구역 지정을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (z, e0, q) => (∃ x k : Entity, ((«해양수산부장관» w x) ∧ («요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L001994.A34.P3" w e0)))
    --| 행위: -
    act := fun w (z, e0, q) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e e0)) }

--| 연안관리법 · L001994.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e0, d) => («관계행정기관장» w z)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 요청 (사건 e 로 x 가 y 에게 관리구역 지정을 요청한다)
    cond := fun w (z, e0, d) => (∃ x : Entity, ((«해양수산부장관» w x) ∧ («요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z))
    --| 행위: 통보 (c 는 사건 e 의 통보 대상), 해양수산부장관 (x 는 해양수산부장관), 시정계획 (y 는 시정계획 또는 시정 결과 문서)
    act := fun w (z, e0, d) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto19 : Entity, ((«해양수산부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ (∃ auto20 : Entity, ((«시정계획» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 연안관리법 · L001994.A34_2.P1 · 규범 N1 (obligation)
--| 정책의 합리적 수립과 집행을 위하여; 각 호의 사항 포함 요건은 포함사항 술어로 표현
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 연안관리정책 (x 는 연안관리정책), 집행 (x 는 재판의 집행)
    cond := fun w (x, e, i) => ((«연안관리정책» w i) ∧ («집행» w i))
    --| 행위: 연안정보체계구축 (e 는 개체 x 에 대한 연안정보체계의 구축 사건), 포함사항 (c 는 연안정보체계 x 에 포함되어야 하는 사항)
    act := fun w (x, e, i) => (∃ e : Entity, ((«연안정보체계구축» w e x) ∧ («포함사항» w e i))) }

--| 연안관리법 · L001994.A34_2.P2 · 규범 N2 (permission)
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 자료 (x 는 연안정보체계의 구축 및 관리에 필요한 자료), 연안정보체계구축 (e 는 개체 x 에 대한 연안정보체계의 구축 사건)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«관계행정기관장» w y) ∧ («자료» w i) ∧ («연안정보체계구축» w e x) ∧ («필요함» w i)))
    --| 행위: 자료제출요청 (e 는 개체 x 에 대한 자료 제출 요청 사건)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 연안관리법 · L001994.A34_3 · 규범 N1 (obligation)
--| 연구개발의 필요성 판단 기준이 불확정 개념이므로 open_texture 로 처리
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 연구개발 (c 는 연구개발이다), 연안관리효율추진필요 (연안관리의 효율적 추진, 연안침식의 예방이나 피해경감 등에 필요한)
    cond := fun w (x, c, e) => ((«연구개발» w c) ∧ (OT.evaluative "연안관리의 효율적 추진, 연안침식의 예방이나 피해경감 등에 필요한" "L001994" w c))
    --| 행위: 연구개발실시 (사건 e 로 개체 c 에 대해 연구개발을 실시한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«연구개발실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연안관리법 · L001994.A34_4.P1 · 규범 N1 (permission)
--| 주체는 국가 및 지방자치단체 (선택)
def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A34_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육홍보시책 (c 는 연안에 관한 교육ㆍ홍보 시책), 시책수립시행 (x 는 개체 y 에 관한 교육ㆍ홍보 시책을 수립ㆍ시행한다)
    act := fun w (x, c) => ((«교육홍보시책» w c) ∧ («시책수립시행» w x c)) }

--| 연안관리법 · L001994.A34_4.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 지정 (위임 대상 L004190)
def A34_4.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A34_4.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 교육홍보시책 (c 는 연안에 관한 교육ㆍ홍보 시책), 시책수립시행 (x 는 개체 y 에 관한 교육ㆍ홍보 시책을 수립ㆍ시행한다)
    cond := fun w (x, y) => (∃ c : Entity, ((«교육홍보시책» w c) ∧ («시책수립시행» w x c)))
    --| 행위: 연안교육센터 (y 는 연안교육센터), 교육센터지정 (x 가 개체 y 를 연안교육센터로 지정한다)
    act := fun w (x, y) => ((«연안교육센터» w y) ∧ («교육센터지정» w x y)) }

--| 연안관리법 · L001994.A34_6.P1 · 규범 N1 (obligation)
--| 목적(원인 규명·효과적 대응)은 규범의 목적절로 둠; 매년 실시
def A34_6.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A34_6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 연안재해 (x 는 연안에서 해양 자연현상 또는 급격한 연안침식으로 발생하는 재해)
    cond := fun w (x, k) => («연안재해» w k)
    --| 행위: 연안재해위험평가 (x 는 제34조의6제1항에 따른 연안재해 위험평가)
    act := fun w (x, k) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연안재해위험평가/2» w c k))) }

--| 연안관리법 · L001994.A34_6.P2 · 규범 N2 (power)
def A34_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_6.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, j) => («해양수산부장관» w x)
    --| 조건: 연안재해위험평가 (x 는 제34조의6제1항에 따른 연안재해 위험평가), 자료 (x 는 연안정보체계의 구축 및 관리에 필요한 자료)
    cond := fun w (x, y, j) => (∃ k : Entity, ((«연안재해위험평가» w k) ∧ («자료» w j)))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 관리구역 지정을 요청한다)
    act := fun w (x, y, j) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 연안관리법 · L001994.A34_6.P2 · 규범 N3 (obligation)
def A34_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_6.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (y, e0, j) => ((«기관» w y) ∨ («지방자치단체» w y))
    --| 조건: 요청 (사건 e 로 x 가 y 에게 관리구역 지정을 요청한다)
    cond := fun w (y, e0, j) => (∃ e0 x : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 j))
    --| 행위: -
    act := fun w (y, e0, j) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e0, j) => (OT.evaluative "특별한 사유" "L001994.A34.P3" w y) }

--| 연안관리법 · L001994.A34_6.P3 · 규범 N4 (power)
def A34_6.N4 : NormB (Entity × Entity) :=
  { src := "L001994.A34_6.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 연안재해위험평가 (x 는 제34조의6제1항에 따른 연안재해 위험평가)
    cond := fun w (x, k) => (∃ c : Entity, («연안재해위험평가/2» w c k))
    --| 행위: 수립 (c 는 사건 e 의 수립된 대상), 연안재해저감대책 (x 는 연안재해 저감 대책)
    act := fun w (x, k) => (∃ c : Entity, (∃ e d : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («연안재해저감대책» w d) ∧ Sym.«대상» w e c))) }

--| 연안관리법 · L001994.A34_6.P4 · 규범 N5 (obligation)
def A34_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_6.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d, c) => ((«기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 이용개발계획 (x 는 연안의 이용 및 개발 계획), 승인수립변경 (사건 d 로 계획 x 를 승인·수립·변경함), 지구구역 (x 는 지구·구역 등), 지정변경지정 (사건 d 로 구역 x 를 지정·변경지정함)
    cond := fun w (x, d, c) => (((«이용개발계획» w d) ∧ («승인수립변경» w d x)) ∨ ((«지구구역» w d) ∧ («지정변경지정» w d x)))
    --| 행위: 연안재해위험평가 (x 는 제34조의6제1항에 따른 연안재해 위험평가)
    act := fun w (x, d, c) => (∃ k : Entity, (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연안재해위험평가/2» w c k)))) }

--| 연안관리법 · L001994.A34_8.P1 · 규범 N1 (obligation)
--| 제1항 각 호 대상과 대통령령 위임 범위는 cond 에 포함
def A34_8.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A34_8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 침수침식취약연안 (x 는 침수 또는 침식에 취약한 대통령령으로 정하는 연안 및 그 인접지역), 사전검토대상공사사업 (x 는 다른 법령에 따른 협의 요청 또는 협의·승인·허가·인가의 대상이 되는 공사 또는 사업 중 제1항 각 호의 어느 하나에 해당하는 것), 다른법령협의승인허가 (사건 e 는 기관 x 가 개체 i 에 대해 다른 법령에 따른 협의 요청·협의·승인·허가·인가를 하는 것)
    cond := fun w (x, i) => (∃ e : Entity, ((«침수침식취약연안» w i) ∧ («사전검토대상공사사업» w i) ∧ («다른법령협의승인허가/3» w e x i)))
    --| 행위: 검토 (c 는 사건 e 의 검토 대상), 연안침수침식사전검토 (연안침수·침식사전검토: 공사 또는 사업이 연안의 침수 및 침식에 미치는 영향을 사전에 검토하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («연안침수침식사전검토» w e i))) }

--| 연안관리법 · L001994.A34_8.P2 · 규범 N2 (permission)
--| 효율적·전문적 검토를 위한 의뢰 허용
def A34_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A34_8.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 전문기관단체
    cond := fun w (x, i, e) => (∃ y : Entity, ((«전문기관단체» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 의뢰 (x 는 연안침수·침식사전검토를 다른 기관에 의뢰하는 행위), 연안침수침식사전검토 (연안침수·침식사전검토: 공사 또는 사업이 연안의 침수 및 침식에 미치는 영향을 사전에 검토하는 것)
    act := fun w (x, i, e) => (∃ y : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («연안침수침식사전검토» w e i))) }

--| 연안관리법 · L001994.A36.P1 · 규범 N1 (obligation)
--| x 는 행정청 또는 연안정비사업시행자
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001994.A36.P1"
    kind := .obligation
    --| 주체: 손실보상자 (x 는 손실을 보상할 행정청 또는 연안정비사업시행자)
    subject := fun w (x, i, y, e) => («손실보상자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 행위로인한손실 (행위 i 로 인하여 손실이 발생함), 손실입음 (사람 x 가 사건 e 로 손실을 입음)
    cond := fun w (x, i, y, e) => ((«행위» w i) ∧ («행위로인한손실» w i y) ∧ («손실입음» w y e))
    --| 행위: 손실보상 (사건 e 로 개체 c(손실) 를 보상함)
    act := fun w (x, i, y, e) => (∃ e2 c : Entity, ((«손실보상» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 연안관리법 · L001994.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A36.P2"
    kind := .obligation
    --| 주체: 손실보상자 (x 는 손실을 보상할 행정청 또는 연안정비사업시행자)
    subject := fun w (x, y, e) => («손실보상자» w x)
    --| 조건: 손실입음 (사람 x 가 사건 e 로 손실을 입음)
    cond := fun w (x, y, e) => («손실입음» w y e)
    --| 행위: 손실보상협의 (사건 e 로 손실보상에 관하여 협의함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«손실보상협의» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 연안관리법 · L001994.A36.P3 · 규범 N3 (power)
--| 관할 토지수용위원회에 신청할 수 있다
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A36.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («손실입음주체» w y)
    --| 조건: 협의불성립 (협의가 이루어지지 아니하거나 협의를 할 수 없는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "협의가 이루어지지 아니하거나 협의를 할 수 없는 경우" "L001994.A36.P3" w e)
    --| 행위: 재결신청 (x 가 y 에 대해 재결신청을 한다), 토지수용위원회 (x 는 관할 토지수용위원회), 대통령령손실보상
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«재결신청» w e2 x) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 b ∧ («토지수용위원회» w b) ∧ («대통령령손실보상» w x))) }

--| 연안관리법 · L001994.A37.P1 · 규범 N1 (power)
--| 위임은 대통령령으로 정하는 바에 따라 행해짐(delegation). 위탁(관계행정기관장)은 같은 문장의 별도 절
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A37.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ («법에따른권한» w e) ∧ («주체» w e x)))
    --| 행위: 위임가능 (x 는 이 법에 따른 해양수산부장관의 권한 중 위임 가능한 일부), 소속기관 (x 는 해양수산부장관의 소속 기관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e) => (∃ y : Entity, ((«위임가능» w y) ∧ Sym.«대상» w e y ∧ (∃ z : Entity, (((«소속기관» w z) ∨ («시도지사» w z) ∨ («시장군수구청장» w z)) ∧ Sym.«상대방» w e z)))) }

--| 연안관리법 · L001994.A37.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 위탁(delegation)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001994.A37.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«다음각호업무» w b) ∧ («업무주체» w b x)))
    --| 행위: 업무위탁가능 (x 는 다음 각 호에 따른 해양수산부장관의 업무 중 위탁 가능한 일부), 관련전문기관 (x 는 관련 전문기관)
    act := fun w (x, e) => (∃ y : Entity, ((«업무위탁가능» w y) ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«관련전문기관» w z) ∧ Sym.«상대방» w e z)))) }

--| 연안관리법 · L001994.A38_3 · 규범 N1 (declaration)
--| 행위자 벌은 별도; 대리인·사용인 주체 범위는 정의 후보(행정절차법 대리인) 미확정
def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L001994.A38_3"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 그 밖의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («대리인/1» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (x 는 제38조의2 각 호의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, e) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e x))
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w (x, e) => (∃ b : Entity, (((«법인» w b) ∨ («개인» w b)) ∧ («벌금형부과» w b e)))
    --| 면제: 상당주의감독 (x 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e) => (∃ b : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001994.A38_3" w b e)) }

--| 연안관리법 · L001994.A39.P2 · 규범 N3 (power)
--| 부과ㆍ징수 주체. 제1항 과태료의 부과ㆍ징수권한
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001994.A39.P2"
    kind := .power
    --| 주체: 출입제한기관 (x 는 해양수산부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («출입제한기관» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, e, y) => ((«과태료» w e) ∧ Sym.«대상» w e y)
    --| 행위: 과태료부과 (과태료 사건 e 에서 주체 x 가 대상 y 에게 과태료를 부과ㆍ징수)
    act := fun w (x, e, y) => ((«과태료부과» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 연안관리법 · L001994.A38_2.I1 · 징역 (필수, 법원)
def A38_2.I1 : SanctionB :=
  { src := "L001994.A38_2.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제20조의5제1항위반 (x 는 연안관리법 제20조의5제1항(핵심관리구역 내 금지행위)을 위반한 자)
    subject := fun w x => («□위반» (.ref "L001994.A20_5.P1") w x)
    --| 부과 요건: 제20조의5제1항위반 (x 는 연안관리법 제20조의5제1항(핵심관리구역 내 금지행위)을 위반한 자)
    trigger := fun w x => («□위반» (.ref "L001994.A20_5.P1") w x)
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 연안관리법 · L001994.A38_2.I1 · 벌금 (필수, 법원)
def A38_2.I1_2 : SanctionB :=
  { src := "L001994.A38_2.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 제20조의5제1항위반 (x 는 연안관리법 제20조의5제1항(핵심관리구역 내 금지행위)을 위반한 자)
    subject := fun w x => («□위반» (.ref "L001994.A20_5.P1") w x)
    --| 부과 요건: 제20조의5제1항위반 (x 는 연안관리법 제20조의5제1항(핵심관리구역 내 금지행위)을 위반한 자)
    trigger := fun w x => («□위반» (.ref "L001994.A20_5.P1") w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 연안관리법 · L001994.A38_2.I2 · 징역 (필수, 법원)
def A38_2.I2 : SanctionB :=
  { src := "L001994.A38_2.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제20조의5제2항제한위반 (x 는 연안관리법 제20조의5제2항에 따른 행위 제한을 위반한 자)
    subject := fun w x => («□제한위반» (.ref "L001994.A20_5.P2") w x)
    --| 부과 요건: 제20조의5제2항제한위반 (x 는 연안관리법 제20조의5제2항에 따른 행위 제한을 위반한 자)
    trigger := fun w x => («□제한위반» (.ref "L001994.A20_5.P2") w x)
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 연안관리법 · L001994.A38_2.I2 · 벌금 (필수, 법원)
def A38_2.I2_2 : SanctionB :=
  { src := "L001994.A38_2.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 제20조의5제2항제한위반 (x 는 연안관리법 제20조의5제2항에 따른 행위 제한을 위반한 자)
    subject := fun w x => («□제한위반» (.ref "L001994.A20_5.P2") w x)
    --| 부과 요건: 제20조의5제2항제한위반 (x 는 연안관리법 제20조의5제2항에 따른 행위 제한을 위반한 자)
    trigger := fun w x => («□제한위반» (.ref "L001994.A20_5.P2") w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 연안관리법 · L001994.A38_2.I3 · 징역 (필수, 법원)
def A38_2.I3 : SanctionB :=
  { src := "L001994.A38_2.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 중지원상조치명령위반 (x 는 연안관리법 제20조의6에 따른 중지명령·원상회복명령 또는 조치명령을 위반한 자)
    subject := fun w x => («중지원상조치명령위반» w x)
    --| 부과 요건: 중지원상조치명령위반 (x 는 연안관리법 제20조의6에 따른 중지명령·원상회복명령 또는 조치명령을 위반한 자)
    trigger := fun w x => («중지원상조치명령위반» w x)
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 연안관리법 · L001994.A38_2.I3 · 벌금 (필수, 법원)
def A38_2.I3_2 : SanctionB :=
  { src := "L001994.A38_2.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 중지원상조치명령위반 (x 는 연안관리법 제20조의6에 따른 중지명령·원상회복명령 또는 조치명령을 위반한 자)
    subject := fun w x => («중지원상조치명령위반» w x)
    --| 부과 요건: 중지원상조치명령위반 (x 는 연안관리법 제20조의6에 따른 중지명령·원상회복명령 또는 조치명령을 위반한 자)
    trigger := fun w x => («중지원상조치명령위반» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 연안관리법 · L001994 · 과태료 (필수, 해양수산부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
def A39.P1.I1 : SanctionB :=
  { src := "L001994", sort := "과태료", imposer := "해양수산부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 관리구역출입제한위반 (x 가 제20조의7에 따른 출입제한을 위반하여 관리구역에 출입한 행위 i)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, («관리구역출입제한위반» w x i)))
    --| 부과 요건: 관리구역출입제한위반 (x 가 제20조의7에 따른 출입제한을 위반하여 관리구역에 출입한 행위 i)
    trigger := fun w x => (∃ i : Entity, («관리구역출입제한위반» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 연안관리법 · L001994 · 과태료 (필수, 해양수산부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
def A39.P1.I2 : SanctionB :=
  { src := "L001994", sort := "과태료", imposer := "해양수산부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 출입방해거부 (x 가 제35조제5항의 출입ㆍ일시 사용ㆍ장애물 변경ㆍ제거 행위를 방해하거나 거부한 행위 i)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, («출입방해거부» w x i)))
    --| 부과 요건: 출입방해거부 (x 가 제35조제5항의 출입ㆍ일시 사용ㆍ장애물 변경ㆍ제거 행위를 방해하거나 거부한 행위 i)
    trigger := fun w x => (∃ i : Entity, («출입방해거부» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 연안관리법 · L001994 · 간주 «인허가등이 행하여진 것»
def A26.P1 : Deeming :=
  { src := "L001994"
    --| 간주 대상: -
    who := fun w x => («인허가등» w x)
    scopeUids := ["L001994.A26.P1"] }

--| 연안관리법 · L001994.A38 · 간주 «공무원»
def A38.P1 : Deeming :=
  { src := "L001994.A38"
    --| 간주 대상: 중앙연안관리심의회위원 (x 는 제30조에 따른 중앙연안관리심의회의 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«중앙연안관리심의회위원» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001994
