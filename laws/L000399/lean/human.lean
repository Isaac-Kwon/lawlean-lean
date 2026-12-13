-- law: 임업 및 산촌 진흥촉진에 관한 법률 | 법령ID: 000399 | MST: 242929
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000399
open Lawlean Lawlean.Sym

opaque «가공시설자금지원/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «교육훈련등실시» : World → Entity → Prop
opaque «교육훈련등전문실행기관지정됨» : World → Entity → Prop
opaque «국민경제발전» : World → Entity → Prop
opaque «권한증표제시/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기록기관리» : World → Entity → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «농림축산식품부장관» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «반송/1» : World → Entity → Prop
opaque «반송명령/1» : World → Entity → Prop
opaque «변경하려는» : World → Entity → Entity → Prop
opaque «보고또는자료제출/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «보조가능» : World → Entity → Entity → Prop
opaque «보험가입/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사용허가등받음» : World → Entity → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «산림경영을하려는자» : World → Entity → Prop
opaque «생산적합성조사/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유규모확대목적교환매입/2» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/3» : World → Entity → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인» : World → Entity → Entity → Prop
opaque «승인요청/1» : World → Entity → Prop
opaque «승인요청받음» : World → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책수립/2» : World → Entity → Entity → Prop
opaque «시책추진/2» : World → Entity → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고인» : World → Entity → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «신고인통지/1» : World → Entity → Prop
opaque «신고한사항변경» : World → Entity → Prop
opaque «양여/1» : World → Entity → Prop
opaque «예산» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «운영하려는자» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «유통구조개선조치/1» : World → Entity → Prop
opaque «융자» : World → Entity → Prop
opaque «이행자금지원/1» : World → Entity → Prop
opaque «인력시설갖춤» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «일시목적대상» : World → Entity → Prop
opaque «임업기계장비» : World → Entity → Prop
opaque «임업생산성» : World → Entity → Prop
opaque «임업소득증대및산림경영에관한교육훈련상담자문지도» : World → Entity → Prop
opaque «임업인산림경영정보지원» : World → Entity → Prop
opaque «자료정보» : World → Entity → Prop
opaque «자료정보요청/1» : World → Entity → Prop
opaque «자료정보제공» : World → Entity → Prop
opaque «재산양여대부가능/3» : World → Entity → Entity → Entity → Prop
opaque «저당권설정/1» : World → Entity → Prop
opaque «적합» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주민관계전문가의견/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원받음» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준부적합/2» : World → Entity → Entity → Prop
opaque «지정된지원센터» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «첨부없음허용» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출입문서» : World → Entity → Prop
opaque «출입문서제시/1» : World → Entity → Prop
opaque «통계조사실시/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특화계획» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «폐기명령/1» : World → Entity → Prop
opaque «포장» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «품질검사» : World → Entity → Prop
opaque «품질검사결과/2» : World → Entity → Entity → Prop
opaque «품질검사기준적합/2» : World → Entity → Entity → Prop
opaque «품질관리필요» : World → Entity → Prop
opaque «품질인증/1» : World → Entity → Prop
opaque «품질인증업무/1» : World → Entity → Prop
opaque «품질인증취소/1» : World → Entity → Prop
opaque «필요하다고» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «효율적실시» : World → Entity → Prop

opaque «□개발보급장비» : Quantity.Value → World → Entity → Prop
opaque «지정취소후□경과» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임업구조» : World → Entity → Prop

opaque «임업인권익» : World → Entity → Prop

opaque «임업경쟁력» : World → Entity → Prop

opaque «산촌지역주민삶» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «임업경영» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «산지구분» : World → Entity → Prop

opaque «계획적관리» : World → Entity → Entity → Prop

opaque «생태보전조성» : World → Entity → Entity → Prop

opaque «보건휴양조성» : World → Entity → Entity → Prop

opaque «합리적경영» : World → Entity → Entity → Prop

opaque «산촌진흥» : World → Entity → Prop

opaque «거점육성» : World → Entity → Entity → Prop

opaque «자연친화개발» : World → Entity → Entity → Prop

opaque «문화전통계승» : World → Entity → Entity → Prop

opaque «임업인의날» : World → Entity → Prop

opaque «임업인의날사업» : World → Entity → Entity → Prop

opaque «임업인의날적합» : World → Entity → Prop

opaque «임업산촌소중함» : World → Entity → Prop

opaque «임업인긍지고취» : World → Entity → Prop

opaque «임업인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «융자가능» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Entity → Prop

opaque «임업사업» : World → Entity → Prop

opaque «임업특성고려» : World → Entity → Entity → Prop

opaque «사업대상» : World → Entity → Entity → Prop

opaque «산촌정착지원» : World → Entity → Prop

opaque «임업기계개발보급교육» : World → Entity → Prop

opaque «산림취득» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000399.A4", instrument := "대통령령", what := "임업경영 및 산림소득증대를 위하여 대통령령으로 정하는 사업" }

opaque «교환» : World → Entity → Prop

opaque «생산성제고» : World → Entity → Entity → Prop

opaque «소유구조개선» : World → Entity → Entity → Prop

opaque «소유규모확대목적교환매입» : World → Entity → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «협업경영시책» : World → Entity → Prop

opaque «사유림경영» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «협업대리시책» : World → Entity → Prop

opaque «규모경영시책» : World → Entity → Prop

opaque «경쟁력시책» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000399.A6.P1", instrument := "대통령령", what := "사유림 경영을 위한 임업 협업경영 및 대리경영 시책 수립 방식" }

opaque «대통령령위임2» : World → Entity → Prop
def «대통령령위임2».delegated : Delegated Unit :=
  { src := "L000399.A6.P2", instrument := "대통령령", what := "임업 경쟁력 제고를 위한 겸업임업·전업임업·기업임업 시책 수립 방식" }

opaque «유통구조개선조치» : World → Entity → Entity → Prop

opaque «유통시설지원» : World → Entity → Entity → Prop

opaque «유통정보제공» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «산림소득» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «임산물소득원시책» : World → Entity → Prop

opaque «지원대상지정» : World → Entity → Entity → Prop
def «지원대상지정».delegated : Delegated Unit :=
  { src := "L000399.A8.P2", instrument := "대통령령", what := "임산물 소득원의 지원 대상 품목과 구역의 지정·지정변경·해제 및 그 밖에 필요한 사항" }

opaque «복합경영» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «산림경영» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «농림축산식품부령기준» : World → Entity → Prop
def «농림축산식품부령기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "전문교육기관 지정 기준·절차 및 위탁 방법, 신고 방법" }

opaque «교육프로그램» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «신고인통지» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «전문교육기관지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «교육과정미개설» : World → Entity → Prop

opaque «운영중단» : World → Entity → Prop

opaque «프로그램신고위반» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «지정재제한» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부령에의해정함» : World → Entity → Entity → Prop
def «부령에의해정함».delegated : Delegated Unit :=
  { src := "L000399.A9_3.P1", instrument := "농림축산식품부령", what := "지정취소 또는 시정명령의 절차·방법" }

opaque «부령» : World → Entity → Prop

opaque «임산물» : World → Entity → Prop

opaque «임산물가공업자» : World → Entity → Prop

opaque «임산물가격안정» : World → Entity → Prop

opaque «가공시설자금지원» : World → Entity → Entity → Prop

opaque «지원방법대상결정사항» : World → Entity → Prop
def «지원방법대상결정사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "지원의 방법 및 대상, 그 밖에 지원에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «지속가능산림경영» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «국산재제품» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «판매촉진» : World → Entity → Prop

opaque «우선구매요구» : World → Entity → Entity → Prop

opaque «요구응답의무» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «산지목재비축계약» : World → Entity → Prop

opaque «입목» : World → Entity → Prop

opaque «산림소유자» : World → Entity → Prop

opaque «저당권설정입목» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «보호육성» : World → Entity → Entity → Prop

opaque «증대» : World → Entity → Entity → Prop

opaque «벌채금지» : World → Entity → Entity → Prop

opaque «계약기간» : World → Entity → Entity → Prop

opaque «산지목재비축계약범위방법정» : World → Entity → Prop
def «산지목재비축계약범위방법정».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "산지목재비축계약을 체결할 수 있는 산림의 범위, 입목의 축적·수령 등 필요한 사항" }

opaque «변경사유» : World → Entity → Prop
def «변경사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산불·수해·병해충 피해 등으로 입목이 소실되는 등의 사유" }

opaque «이행자금지원» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «저당권설정» : World → Entity → Entity → Prop

opaque «절차사항위임» : World → Entity → Prop
def «절차사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "산지목재비축계약의 체결·변경·해제, 저당권 설정 및 보험가입의 절차 등" }

opaque «목재비축림» : World → Entity → Prop

opaque «산지목재비축계약체결» : World → Entity → Entity → Prop

opaque «산지목재비축계약변경해제» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «고시방식위임» : World → Entity → Prop
def «고시방식위임».delegated : Delegated Unit :=
  { src := "L000399.A14", instrument := "농림축산식품부령", what := "목재비축림 고시의 방법·절차" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유림» : World → Entity → Prop

opaque «사유림» : World → Entity → Prop

opaque «산지구분목적저해» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «산림욕장조성사업» : World → Entity → Prop

opaque «주차휴양단지조성사업» : World → Entity → Prop

opaque «목조주택전원단지조성사업» : World → Entity → Prop

opaque «임업진흥촉진필요사업» : World → Entity → Prop
def «임업진흥촉진필요사업».delegated : Delegated Unit :=
  { src := "L000399.A16.P1.I4", instrument := "대통령령", what := "임업진흥촉진을 위하여 필요하다고 대통령령으로 정하는 사업" }

opaque «지원범위» : World → Entity → Prop
def «지원범위».delegated : Delegated Unit :=
  { src := "L000399.A16.P2", instrument := "농림축산식품부령", what := "제1항에 따른 지원범위 및 그 밖에 지원에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «임업분야교육지원» : World → Entity → Entity → Prop

opaque «임업인력» : World → Entity → Prop

opaque «임업분야계열학교» : World → Entity → Prop

opaque «임업실습교육» : World → Entity → Prop

opaque «임업창업교육» : World → Entity → Prop

opaque «임업분야활성화사업» : World → Entity → Entity → Prop

opaque «임업분야고용창출» : World → Entity → Prop

opaque «교육방법등사항» : World → Entity → Prop
def «교육방법등사항».delegated : Delegated Unit :=
  { src := "L000399.A17_2.P3", instrument := "대통령령", what := "제1항 교육 지원과 제2항 활성화 사업의 방법 등 필요한 사항" }

opaque «기능인력» : World → Entity → Prop

opaque «기능인» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «안정적확보» : World → Entity → Entity → Prop

opaque «지위향상시책» : World → Entity → Prop

opaque «대통령령위임기능인양성» : World → Prop
def «대통령령위임기능인양성».delegated : Delegated Unit :=
  { src := "L000399.A18.P1", instrument := "대통령령", what := "기능인 양성·시책 수립 및 추진의 바에 관한 사항" }

opaque «생산적합성조사» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000399.A18_2.P3", instrument := "농림축산식품부령", what := "신고사항 중 중요한 사항의 범위" }

opaque «대통령령정기준» : World → Entity → Prop
def «대통령령정기준».delegated : Delegated Unit :=
  { src := "L000399.A18_2.P2", instrument := "대통령령", what := "생산적합성조사 결과의 적합 기준" }

opaque «신고수리기한» : World → Entity → Prop

opaque «변경신고수리기한» : World → Entity → Prop

opaque «수리간주» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «신고방법정» : World → Entity → Prop
def «신고방법정».delegated : Delegated Unit :=
  { src := "L000399.A18_2.P7", instrument := "농림축산식품부령", what := "신고·변경신고·수리에 필요한 사항" }

opaque «생산자» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «생산과정» : World → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «금지농약비료» : World → Entity → Prop
def «금지농약비료».delegated : Delegated Unit :=
  { src := "L000399.A18_3.P2", instrument := "대통령령", what := "생산과정에서 사용이 금지되는 농약 또는 비료" }

opaque «확인» : World → Entity → Entity → Entity → Prop

opaque «확인기간» : World → Entity → Prop
def «확인기간».delegated : Delegated Unit :=
  { src := "L000399.A18_3.P3", instrument := "대통령령", what := "생산과정 확인을 받아야 하는 기간" }

opaque «기록방식» : World → Entity → Prop
def «기록방식».delegated : Delegated Unit :=
  { src := "L000399.A18_3.P1", instrument := "대통령령", what := "생산과정을 기록ㆍ관리하는 방법" }

opaque «비료» : World → Entity → Prop

opaque «농약» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «품질검사위반» : World → Entity → Prop

opaque «폐기명령» : World → Entity → Entity → Prop

opaque «반송명령» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «반송» : World → Entity → Entity → Prop

opaque «관계공무원입회» : World → Entity → Prop

opaque «폐기방법» : World → Entity → Entity → Prop
def «폐기방법».delegated : Delegated Unit :=
  { src := "L000399.A18_5.P3", instrument := "대통령령", what := "폐기의 방법" }

opaque «행정대집행준용» : World → Entity → Prop

opaque «의무불이행» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «유통판매통관» : World → Entity → Entity → Prop

opaque «규격» : World → Entity → Prop
def «규격».delegated : Delegated Unit :=
  { src := "L000399.A18_6.P1", instrument := "대통령령", what := "특별관리임산물 포장 규격" }

opaque «품질표시» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «품질표시내용방법» : World → Prop
def «품질표시내용방법».delegated : Delegated Unit :=
  { src := "L000399.A18_6.P3", instrument := "대통령령", what := "품질표시의 내용·방법 및 그 밖에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «품질검사받음» : World → Entity → Prop

opaque «품질검사기준적합» : World → Entity → Prop

opaque «규격품질표시정확» : World → Entity → Prop

opaque «소유자점유자관리인» : World → Entity → Entity → Prop

opaque «수거조사검사열람» : World → Entity → Entity → Prop

opaque «오인혼동우려표시광고» : World → Entity → Entity → Prop

opaque «품질검사대상외» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «생산과정확인내역» : World → Entity → Prop

opaque «품질검사결과» : World → Entity → Prop

opaque «폐기반송명령내용» : World → Entity → Prop

opaque «통계조사실시» : World → Entity → Entity → Prop

opaque «특별관리임산물» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계법관련규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관련산업사업자» : World → Entity → Prop

opaque «통계조사범위방법정» : World → Entity → Prop
def «통계조사범위방법정».delegated : Delegated Unit :=
  { src := "L000399.A18_9.P3", instrument := "농림축산식품부령", what := "통계조사의 범위, 방법 및 그 밖에 필요한 사항" }

opaque «예산지원» : World → Entity → Entity → Prop

opaque «특별관리임산물유통센터» : World → Entity → Prop

opaque «수출촉진사항» : World → Entity → Prop

opaque «정보기술인력교류» : World → Entity → Prop

opaque «국제학술대회박람회개최» : World → Entity → Prop

opaque «해외수출상담» : World → Entity → Prop

opaque «수출촉진필요사항» : World → Entity → Prop
def «수출촉진필요사항».delegated : Delegated Unit :=
  { src := "L000399.A18_10.P3", instrument := "농림축산식품부령", what := "수출 촉진 등을 위하여 필요한 사항" }

opaque «임업기계화계획» : World → Entity → Prop

opaque «임업기계화계획수립» : World → Entity → Entity → Prop

opaque «임업기계화계획포함사항» : World → Entity → Entity → Prop

opaque «임업생산성제고목적» : World → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «지원대상자금» : World → Entity → Entity → Prop

opaque «지역계획수립» : World → Entity → Entity → Prop

opaque «품질인증» : World → Entity → Entity → Prop

opaque «품질인증받으려함» : World → Entity → Entity → Prop

opaque «품질인증기준절차방법» : World → Entity → Prop
def «품질인증기준절차방법».delegated : Delegated Unit :=
  { src := "L000399.A18_12.P3", instrument := "대통령령", what := "품질인증의 기준·절차·방법 및 유효기간 등" }

opaque «품질인증표시» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «표시방법» : World → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L000399.A18_13.P1", instrument := "농림축산식품부령", what := "품질인증 표시를 하는 방법" }

opaque «품질인증받음» : World → Entity → Prop

opaque «품질인증임업기계장비» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «품질인증을받음» : World → Entity → Prop

opaque «다음각호해당» : World → Entity → Entity → Prop

opaque «품질인증취소» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «품질인증업무비용» : World → Entity → Prop

opaque «농림축산식품부령정한사항» : World → Entity → Prop
def «농림축산식품부령정한사항».delegated : Delegated Unit :=
  { src := "L000399.A18_15.P4", instrument := "농림축산식품부령", what := "품질인증기관 지정기준, 지정절차, 품질인증 업무의 범위 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «품질인증기관» : World → Entity → Prop

opaque «품질인증업무» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정취소사유1» : World → Entity → Entity → Prop

opaque «지정취소사유2» : World → Entity → Entity → Prop

opaque «지정취소사유3» : World → Entity → Entity → Prop

opaque «업무범위위반» : World → Entity → Entity → Prop

opaque «업무불수행» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000399.A18_16.P2", instrument := "농림축산식품부령", what := "지정 취소 및 업무정지의 세부 기준" }

opaque «문서» : World → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «점검조사» : World → Entity → Entity → Prop

opaque «점검조사거부» : World → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «권한증표제시» : World → Entity → Entity → Prop

opaque «출입문서제시» : World → Entity → Entity → Prop

opaque «품질인증기관인증자» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «임업진흥권역» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «국유림» : World → Entity → Prop

opaque «권역별» : World → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L000399.A19.P2", instrument := "대통령령", what := "임업진흥권역의 지정요건과 그 밖에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «임업진흥권역지정» : World → Entity → Prop

opaque «지정목적달성» : World → Entity → Prop

opaque «지정목적달성불가» : World → Entity → Prop

opaque «산지전용허가완료» : World → Entity → Prop

opaque «지역개발필요» : World → Entity → Prop

opaque «부령정한사유» : World → Entity → Prop
def «부령정한사유».delegated : Delegated Unit :=
  { src := "L000399.A20.I5", instrument := "농림축산식품부령", what := "지정변경·해제 사유" }

opaque «법률» : World → Entity → Prop

opaque «임업진흥계획» : World → Entity → Prop

opaque «진흥계획» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «사유림소유자» : World → Entity → Prop

opaque «실행계획» : World → Entity → Prop

opaque «산림기본계획» : World → Entity → Prop

opaque «산림경영계획» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L000399.A21.P1", instrument := "농림축산식품부령", what := "임업진흥계획 수립의 방법과 절차" }

opaque «수립된것으로봄» : World → Entity → Prop

opaque «산림경영계획간주» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «특수용도목재생산구역» : World → Entity → Prop

opaque «농림축산식품부령방법» : World → Entity → Entity → Prop
def «농림축산식품부령방법».delegated : Delegated Unit :=
  { src := "L000399.A21_2.P2", instrument := "농림축산식품부령", what := "벌채ㆍ조림ㆍ숲가꾸기 실시 방법" }

opaque «벌채조림숲가꾸기» : World → Entity → Prop

opaque «지정목적» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «해제지정» : World → Entity → Prop

opaque «구역필요없음» : World → Entity → Prop

opaque «재해지정목적상실» : World → Entity → Prop

opaque «공용공공용시설용지» : World → Entity → Prop
def «공용공공용시설용지».delegated : Delegated Unit :=
  { src := "L000399.A21_2.P3.I3", instrument := "대통령령", what := "군사시설 등 공용ㆍ공공용시설의 용지" }

opaque «농림축산식품부령사유» : World → Entity → Prop
def «농림축산식품부령사유».delegated : Delegated Unit :=
  { src := "L000399.A21_2.P3.I4", instrument := "농림축산식품부령", what := "지정 변경·해제 사유" }

opaque «목재» : World → Entity → Prop

opaque «생산목재» : World → Entity → Entity → Prop

opaque «농림축산식품부령방식조치» : World → Entity → Entity → Prop
def «농림축산식품부령방식조치».delegated : Delegated Unit :=
  { src := "L000399.A21_2.P4", instrument := "농림축산식품부령", what := "생산 목재의 지정 용도 사용 조치 방법" }

opaque «산촌주민» : World → Entity → Prop

opaque «소득원» : World → Entity → Prop

opaque «주거환경» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «상세조사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «산촌» : World → Entity → Prop

opaque «전국산촌» : World → Entity → Entity → Prop

opaque «관할산촌» : World → Entity → Entity → Prop

opaque «기본계획수립필요» : World → Entity → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «시군구계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «효율적조사» : World → Entity → Entity → Prop

opaque «조사위탁가능기관» : World → Entity → Prop
def «조사위탁가능기관».delegated : Delegated Unit :=
  { src := "L000399.A24.P4", instrument := "대통령령", what := "조사 위탁을 받을 수 있는 기관·단체의 범위" }

opaque «조사내용방법사항» : World → Entity → Prop
def «조사내용방법사항».delegated : Delegated Unit :=
  { src := "L000399.A24.P3", instrument := "대통령령", what := "기초조사·상세조사의 내용 및 조사방법 등 필요 사항" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «산촌진흥특화계획» : World → Entity → Prop

opaque «산촌진흥지역관할» : World → Entity → Entity → Prop

opaque «산촌진흥특화사업추진» : World → Entity → Entity → Prop

opaque «사업계획포함사항» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Entity → Prop

opaque «주민관계전문가의견» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «시도조례정함» : World → Entity → Prop
def «시도조례정함».delegated : Delegated Unit :=
  { src := "L000399.A25.P3", instrument := "시ㆍ도 조례", what := "특화계획 승인 후 고시 방법, 그 밖의 사항" }

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L000399.A25.P5", instrument := "시ㆍ도 조례", what := "시장ㆍ군수ㆍ구청장이 시ㆍ도지사 승인 없이 변경할 수 있는 경미한 사항" }

opaque «시도지사승인» : World → Entity → Entity → Prop

opaque «산촌진흥특화사업» : World → Entity → Prop

opaque «직접시행» : World → Entity → Entity → Prop

opaque «위탁대상자» : World → Entity → Prop
def «위탁대상자».delegated : Delegated Unit :=
  { src := "L000399.A26", instrument := "대통령령", what := "산촌진흥특화사업을 위탁받을 자의 범위" }

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «사업비지원방식» : World → Entity → Entity → Prop

opaque «예산우선배정» : World → Entity → Entity → Prop

opaque «산림사업지원» : World → Entity → Entity → Prop

opaque «산림관리대상» : World → Entity → Entity → Prop

opaque «대통령령산림사업» : World → Entity → Prop
def «대통령령산림사업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림사업의 범위 (L000399.A27.P3)" }

opaque «산림사업» : World → Entity → Prop

opaque «시행지역» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «준보전국유림» : World → Entity → Prop

opaque «시행지역소속» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «목적사업» : World → Entity → Prop

opaque «기부철거원상회복조건» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «별도기준» : World → Entity → Entity → Prop
def «별도기준».delegated : Delegated Unit :=
  { src := "L000399.A27_2.P2", instrument := "대통령령", what := "별도의 기준" }

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «산촌활성화지원센터» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정요건위반» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «자료거짓보고» : World → Entity → Prop

opaque «대통령령위임사항» : World → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터 지정 절차 및 지정취소·시정명령 세부기준" }

opaque «산촌진흥지역» : World → Entity → Prop

opaque «산림관리» : World → Entity → Entity → Prop

opaque «국공유임산물» : World → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «양여방법» : World → Entity → Entity → Prop
def «양여방법».delegated : Delegated Unit :=
  { src := "L000399.A28", instrument := "대통령령", what := "양여의 방법과 절차" }

opaque «산촌지역» : World → Entity → Prop

opaque «사업종료» : World → Entity → Prop

opaque «시설장비» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «한국임업진흥원» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «법인으로한다» : World → Entity → Prop

opaque «설립사항» : World → Entity → Prop

opaque «설립사항위임» : World → Entity → Prop
def «설립사항위임».delegated : Delegated Unit :=
  { src := "L000399.A29_2.P3", instrument := "대통령령", what := "한국임업진흥원의 설립에 필요한 사항" }

opaque «감정» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «위탁대행가능» : World → Entity → Entity → Prop

opaque «출연지원가능» : World → Entity → Entity → Prop

opaque «재산양여대부가능» : World → Entity → Entity → Prop

opaque «양여대부사항» : World → Entity → Prop
def «양여대부사항».delegated : Delegated Unit :=
  { src := "L000399.A29_3.P4", instrument := "대통령령", what := "제3항에 따른 양여·대부·사용·수익의 내용·조건·절차" }

opaque «시험기술지원신청» : World → Entity → Entity → Prop

opaque «농림축산식품부령절차» : World → Entity → Prop
def «농림축산식품부령절차».delegated : Delegated Unit :=
  { src := "L000399.A29_3.P5", instrument := "농림축산식품부령", what := "수수료 납부의 방법·절차" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «파견근무» : World → Entity → Entity → Prop

opaque «요청있음» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고또는자료제출» : World → Entity → Entity → Prop

opaque «지원센터사업» : World → Entity → Prop

opaque «지원센터사업감독» : World → Entity → Prop

opaque «사업관련업무» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «전문교육기관지정취소» : World → Entity → Prop

opaque «임업후계자독림가선정취소» : World → Entity → Prop

opaque «품질인증기관지정취소또는업무정지» : World → Entity → Prop

opaque «지원센터지정취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «생산적합성조사신청» : World → Entity → Prop

opaque «품질검사신청» : World → Entity → Prop

opaque «품질인증신청» : World → Entity → Prop

opaque «품질인증기관지정신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L000399.A30_2", instrument := "농림축산식품부령", what := "수수료 납부의 방법·절차" }

opaque «징역» : World → Entity → Prop

opaque «신고미수리생산» : World → Entity → Prop

opaque «신고미이행» : World → Entity → Prop

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9_2.P1 · 정의 «교육훈련등»
def «교육훈련등» : World → Entity → Prop :=
  fun w x => («임업소득증대및산림경영에관한교육훈련상담자문지도» w x)

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9_2.P2 · 정의 «전문교육기관»
def «전문교육기관» : World → Entity → Prop :=
  fun w x => («교육훈련등전문실행기관지정됨» w x)

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_6.P1 · 정의 «판매자»
def «판매자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«구입» w x i) ∧ («특별관리임산물» w i) ∧ («판매» w x i)))

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A1 · 규범 N1 (declaration)
--| 법 자체를 주체로 하는 목적 선언이며 규율 대상 행위가 없음. 국민경제발전·국토균형발전은 원문 그대로 원시 술어로 취급.
def A1.N1 : NormB (Entity) :=
  { src := "L000399.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (사건 e 의 내용 c 가 목적임(입법 목적 선언)), 임업구조 (x 는 임업의 구조), 임업인권익 (x 는 임업인의 권익), 임업경쟁력 (x 는 임업의 경쟁력), 산촌지역주민삶 (x 는 산촌지역 주민의 삶의 질)
    act := fun w x => ((∃ auto1 : Entity, ((«임업구조» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«임업인권익» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«임업경쟁력» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«산촌지역주민삶» w auto4) ∧ («목적» w x auto4))) ∧ (∃ auto5 : Entity, ((«국민경제발전» w auto5) ∧ («목적» w x auto5)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A3.P1.I1 · 규범 N2 (obligation)
--| 산지구분 근거는 산지관리법 제4조, 조건 관계는 암묵적 결속
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P1.I1"
    kind := .obligation
    --| 주체: 산림 (x 는 산림 (산림자원의 조성 및 관리에 관한 법률 정의 차용))
    subject := fun w (x, e) => («산림» w x)
    --| 조건: 산지구분 (x 는 산지관리법상 구분에 따른 산지)
    cond := fun w (x, e) => («산지구분» w x)
    --| 행위: 계획적관리 (사건 e 에서 산림 x 를 산지구분에 따라 계획적으로 관리함)
    act := fun w (x, e) => (∃ e : Entity, («계획적관리» w e x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A3.P1.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P1.I2"
    kind := .obligation
    --| 주체: 산림 (x 는 산림 (산림자원의 조성 및 관리에 관한 법률 정의 차용))
    subject := fun w (x, e) => («산림» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 생태보전조성 (산림 x 를 자연생태계 자정능력·생물다양성·서식조건·자연경관이 유지되도록 조성·관리함)
    act := fun w (x, e) => (∃ e : Entity, («생태보전조성» w e x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A3.P1.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P1.I3"
    kind := .obligation
    --| 주체: 산림 (x 는 산림 (산림자원의 조성 및 관리에 관한 법률 정의 차용))
    subject := fun w (x, e) => («산림» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보건휴양조성 (산림 x 를 국민 보건·휴양 증진에 기여하도록 조성·관리함)
    act := fun w (x, e) => (∃ e : Entity, («보건휴양조성» w e x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A3.P1.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P1.I4"
    kind := .obligation
    --| 주체: 산림 (x 는 산림 (산림자원의 조성 및 관리에 관한 법률 정의 차용))
    subject := fun w (x, e) => («산림» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 합리적경영 (산림 x 를 임업 생산성 증대와 부가가치 제고가 되도록 합리적으로 경영함)
    act := fun w (x, e) => (∃ e : Entity, («합리적경영» w e x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A3.P2.I1 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P2.I1"
    kind := .obligation
    --| 주체: 산촌진흥 (x 는 산촌진흥 활동의 주체)
    subject := fun w (x, e) => («산촌진흥» w x)
    --| 조건: 산촌 (x 는 산촌)
    cond := fun w (x, e) => («산촌» w x)
    --| 행위: 거점육성 (사건 e 에서 산촌 x 를 산림관리 거점지역으로 육성하여 산림자원 보전·증식을 도모함)
    act := fun w (x, e) => (∃ e : Entity, («거점육성» w e x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A3.P2.I2 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P2.I2"
    kind := .obligation
    --| 주체: 산촌진흥 (x 는 산촌진흥 활동의 주체)
    subject := fun w (x, e) => («산촌진흥» w x)
    --| 조건: 산촌 (x 는 산촌)
    cond := fun w (x, e) => («산촌» w x)
    --| 행위: 자연친화개발 (사건 e 에서 산촌 x 를 환경 영향을 고려하여 자연친화적으로 개발함)
    act := fun w (x, e) => (∃ e : Entity, («자연친화개발» w e x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A3.P2.I3 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000399.A3.P2.I3"
    kind := .obligation
    --| 주체: 산촌진흥 (x 는 산촌진흥 활동의 주체)
    subject := fun w (x, e) => («산촌진흥» w x)
    --| 조건: 산촌 (x 는 산촌)
    cond := fun w (x, e) => («산촌» w x)
    --| 행위: 문화전통계승 (사건 e 에서 산촌 x 의 고유한 문화와 전통을 계승·발전시킴)
    act := fun w (x, e) => (∃ e : Entity, («문화전통계승» w e x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A3_2.P1 · 규범 N1 (declaration)
--| 정의적 선언: 매년 11월 1일을 임업인의 날로 정함. 주체는 원문에 명시되지 않음
def A3_2.N1 : NormB (Entity) :=
  { src := "L000399.A3_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임업인의날 (x 는 임업인의 날 (매년 11월 1일))
    act := fun w x => (∃ d : Entity, ((«임업인의날» w d) ∧ Sym.«대상» w d x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A3_2.P2 · 규범 N2 (obligation)
--| 노력의무(의무 성격 완화된 노력규정). 주체는 국가와 지방자치단체 모두
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A3_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임업인의날적합 (c 는 임업인의 날에 적합한 행사 등 사업의 내용)
    cond := fun w (x, e, c) => («임업인의날적합» w c)
    --| 행위: 임업인의날사업 (e 는 사건 c (임업인의 날에 적합한 행사 등 사업) 의 실시 — 사업 e 의 내용 c)
    act := fun w (x, e, c) => (∃ e : Entity, ((«임업인의날사업» w e c) ∧ Sym.«행위자» w e x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A4 · 규범 N1 (permission)
--| 융자 또는 보조는 사업비의 전부 또는 일부 대상; 상대방 자는 i 를 하는 자
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임업사업 (x 는 제4조 각 호의 사업을 하는 자)
    cond := fun w (x, i) => («임업사업» w i)
    --| 행위: 융자가능 (c 는 행위자 x 가 사업 i 에 대해 융자할 수 있음 (허용))
    act := fun w (x, i) => ((«융자가능» w x i) ∨ («보조가능» w x i)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A4 · 규범 N2 (obligation)
--| 이 경우 = N1 의 융자·보조 시
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임업사업 (x 는 제4조 각 호의 사업을 하는 자)
    cond := fun w (x, i) => (∃ a : Entity, ((«임업사업» w a) ∧ Sym.«대상» w i a))
    --| 행위: 임업특성고려 (x 가 사업 i 를 정함에 있어 임업의 특성(공익성·장기성·저수익성 등)을 고려함)
    act := fun w (x, i) => («임업특성고려» w x i) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A5.P1 · 규범 N1 (obligation)
--| 수립과 추진을 한 묶음 의무로 처리; 추진 의무는 같은 사건에 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요 (사건 a 가 필요한 상황인지 (불확정)), 소유구조개선 (시책 c 가 산림의 소유구조개선 등에 해당하는 것), 생산성제고 (시책 c 가 임업의 생산성을 높이는 것)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«임업생산성» w b) ∧ (OT.evaluative "필요한 때에는" "L000399.A29.P1" w b) ∧ («소유구조개선» w c b) ∧ («생산성제고» w c b)))
    --| 행위: 시책수립 (x 가 시책 c 를 수립한다 (사건 e 로 표현할 때 대상 역할 사용))
    act := fun w (x, c, e) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A5.P2 · 규범 N2 (permission)
--| 필요한 지원의 범위는 원문에 없어 불확정 개념으로 남김
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A5.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, f, e) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 사유림소유자 (x 는 사유림 소유자), 산림 (x 는 산림 (산림자원의 조성 및 관리에 관한 법률 정의 차용)), 소유규모확대목적교환매입 (사유림 소유자 y 가 산림 f 의 소유규모를 늘리기 위해 교환 또는 매입하려는 경우)
    cond := fun w (x, y, f, e) => ((«사유림소유자» w y) ∧ («산림» w f) ∧ («소유규모확대목적교환매입/2» w y f))
    --| 행위: 지원 (x 가 센터 y 의 사업 비용을 지원하는 행위)
    act := fun w (x, y, f, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A6.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건은 규칙판정 delegation 으로 별도 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A6.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 협업대리시책 (x 는 임업 협업경영 및 대리경영 시책 (협업경영시책과 동일)), 사유림경영 (x 는 사유림 y 를 효율적으로 경영할 수 있도록 함)
    cond := fun w (x, c) => ((«협업대리시책» w c) ∧ («사유림경영» w c x))
    --| 행위: 시책수립 (x 가 시책 c 를 수립한다 (사건 e 로 표현할 때 대상 역할 사용)), 시책추진 (x 가 시책 c 를 추진한다)
    act := fun w (x, c) => ((«시책수립/2» w x c) ∧ («시책추진/2» w x c)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A6.P2 · 규범 N2 (obligation)
--| 규모 있게 임업을 경영하여 경쟁력을 높인다는 목적 조건은 경쟁력시책 술어에 포함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A6.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 경쟁력시책 (x 는 임업 경쟁력을 높이기 위한 겸업임업·전업임업·기업임업에 관한 시책)
    cond := fun w (x, c) => («경쟁력시책» w c)
    --| 행위: 시책수립 (x 가 시책 c 를 수립한다 (사건 e 로 표현할 때 대상 역할 사용)), 시책추진 (x 가 시책 c 를 추진한다)
    act := fun w (x, c) => ((«시책수립/2» w x c) ∧ («시책추진/2» w x c)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A7.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => (∃ b : Entity, ((«산림청장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 원활한수급직거래가격안정목적 (조치를 할 수 있는 조건의 불확정 개념 (필요성 판단))
    cond := fun w (x, c) => (OT.evaluative "임산물의 원활한 수급과 직거래의 활성화 및 가격안정을 위하여 필요하다고 인정하면" "L000399.A7.P1" w x)
    --| 행위: 유통구조개선조치 (c 는 임산물 유통구조를 개선하기 위한 조치(유통시설 설치·운영 등)이다)
    act := fun w (x, c) => (∃ c : Entity, ((«유통구조개선조치/1» w c) ∧ Sym.«행위자» w c x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A7.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«산림청장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 시설자금지원필요인정 (지원 요건의 불확정 개념 (필요성 판단))
    cond := fun w (x, y, c) => (OT.evaluative "임산물의 유통구조를 개선하기 위하여 필요하다고 인정하면" "L000399.A7.P2" w x)
    --| 행위: 유통시설지원 (c 는 임산물 유통시설을 설치·운영하는 자 y 에게 주는 시설자금 등 지원)
    act := fun w (x, y, c) => (∃ y c : Entity, ((«유통시설지원» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A7.P3 · 규범 N3 (permission)
--| 제2항 지원 수령자 y 가 농림축산식품부령에 따라 정보를 제공하도록 하게 할 수 있음
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A7.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((«산림청장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 유통시설지원 (c 는 임산물 유통시설을 설치·운영하는 자 y 에게 주는 시설자금 등 지원)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«유통시설지원» w z y) ∧ («지원받음» w y z)))
    --| 행위: 유통정보제공 (c 는 제2항 지원을 받은 자가 제공하는 임산물 유통정보)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («유통정보제공» w c y))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A8.P1 · 규범 N1 (permission)
--| 주체 각자 또는 한 명 여부 미확정(any_of). 추진 할 수 있다 는 별도 권한으로 분리 가능하나 여기서는 수립·추진을 하나의 허용 행위로 묶음; 시책 수립 및 추진 주체는 선택적
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A8.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, e, c) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 산림소득 (x 는 산림소득), 필요인정 (x 가 y 를 필요하다고 인정함)
    cond := fun w (x, e, c) => ((«산림소득» w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000399.A8.P1" w x c))
    --| 행위: 지정 (사건 e 로 개체 c 를 품목·구역으로 지정함), 수립 (사건 e 로 시책 c 를 세움), 임산물소득원시책 (x 는 토석 외 임산물 소득원의 개발·육성을 위한 지원 시책)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수립/1» w e) ∧ («임산물소득원시책» w c))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9.P1 · 규범 N1 (permission)
--| 주체는 산림청장 또는 시ㆍ도지사 중 하나 (선택적)
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A9.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y, e) => ((«산림청장» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 임업인 (임업에 종사하는 자로서 대통령령으로 정하는 자), 산림소득 (x 는 산림소득), 복합경영 (c 는 목재생산과 단기 소득 사업을 복합적으로 경영하는 것)
    cond := fun w (x, i, y, e) => (∃ c s : Entity, ((«임업인» w y) ∧ («산림소득» w s) ∧ («복합경영» w c y)))
    --| 행위: 지원 (x 가 센터 y 의 사업 비용을 지원하는 행위)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9.P2 · 규범 N2 (obligation)
--| 개발ㆍ보급 두 행위를 한 의무로 묶음; 원문상 ‘개발ㆍ보급하여야 한다’
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A9.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => ((«산림청장» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 지원 (x 가 센터 y 의 사업 비용을 지원하는 행위), 원활추진 (사건 e 가 제1항 지원을 원활하게 추진하는 것 (불확정))
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«지원» w e0 c0) ∧ (OT.evaluative "원활하게 추진" "L000399.A9.P2" w e0)))
    --| 행위: 개발 (사건 e 는 대상 x 의 개발), 보급 (e 는 사건 c (유형별 경영모형·산림작물·산지재배기술 등)를 보급하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«개발» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보급» w e c))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9_2.P1 · 규범 N1 (obligation)
--| 주체 선택적: 산림청장 또는 시·도지사 각자인지 원문 불명확. 수립·시행을 하나의 사건으로 축약
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A9_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, p) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 임업인 (임업에 종사하는 자로서 대통령령으로 정하는 자)
    cond := fun w (x, p) => ((«임업인» w p) ∨ («산림경영을하려는자» w p))
    --| 행위: 지원계획 (x 는 교육·훈련등 업무의 지원 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«지원계획» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9_2.P2 · 규범 N2 (permission)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A9_2.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b) => («산림청장» w x)
    --| 조건: 농림축산식품부령기준
    cond := fun w (x, b) => ((«효율적실시» w x) ∧ («농림축산식품부령기준» w x))
    --| 행위: 전문교육기관 (x 는 교육·훈련등을 전문적으로 실행하는 기관으로 산림청장이 지정한 자), 지정 (사건 e 로 개체 c 를 품목·구역으로 지정함)
    act := fun w (x, b) => (∃ b : Entity, ((«전문교육기관» w b) ∧ («지정» w x b))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9_2.P3 · 규범 N3 (permission)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A9_2.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, b) => («산림청장» w x)
    --| 조건: 농림축산식품부령기준
    cond := fun w (x, e, b) => («농림축산식품부령기준» w x)
    --| 행위: 전문교육기관 (x 는 교육·훈련등을 전문적으로 실행하는 기관으로 산림청장이 지정한 자), 위탁 (사건 e 가 개체 y 에게 조사를 위탁하는 것)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«전문교육기관» w b) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9_2.P3 · 규범 N4 (permission)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000399.A9_2.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 위탁 (사건 e 가 개체 y 에게 조사를 위탁하는 것)
    cond := fun w (x, e) => («위탁/1» w e)
    --| 행위: 비용지원 (사건 e 가 개체 c 에 대한 비용 지원 (운영ㆍ관리 및 일자리 유지ㆍ개선 등에 필요한 비용))
    act := fun w (x, e) => (∃ e2 : Entity, ((«비용지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9_2.P4 · 규범 N5 (obligation)
--| '미리'를 시간 불확정 개념으로 지체없이(a,e)로 표현; 주체 전문교육기관 소속 관계 미확장
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A9_2.P4"
    kind := .obligation
    --| 주체: 전문교육기관 (x 는 교육·훈련등을 전문적으로 실행하는 기관으로 산림청장이 지정한 자)
    subject := fun w (x, p, a) => («전문교육기관» w x)
    --| 조건: 교육프로그램 (x 는 전문교육기관이 실시하는 교육·훈련등 프로그램)
    cond := fun w (x, p, a) => ((«교육훈련등실시» w x) ∧ («교육프로그램» w p))
    --| 행위: 신고 (e 는 사건 e 로 대상 x 를 신고하는 행위), 산림청장 (x 는 산림청장)
    act := fun w (x, p, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«산림청장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e p ∧ («지체없이» w a e))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9_2.P4 · 규범 N6 (declaration)
--| '또한 같다'는 N5 준용 선언
def A9_2.N6 : NormB (Entity) :=
  { src := "L000399.A9_2.P4"
    kind := .declaration
    --| 주체: 전문교육기관 (x 는 교육·훈련등을 전문적으로 실행하는 기관으로 산림청장이 지정한 자)
    subject := fun w x => («전문교육기관» w x)
    --| 조건: -
    cond := fun w x => («신고한사항변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9_2.P5 · 규범 N7 (obligation)
--| 기간 30일(변경신고 10일) 분기는 원문 기술상 명시적 식 미도입
def A9_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A9_2.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, p) => («산림청장» w x)
    --| 조건: 신고 (e 는 사건 e 로 대상 x 를 신고하는 행위), 신고수리여부 (x 는 신고에 대한 수리 여부 결정)
    cond := fun w (x, e, p) => ((«신고» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p ∧ («신고수리여부» w p))
    --| 행위: 신고인통지 (e 는 신고인에게 통지하는 사건, 대상 x)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«신고인통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9_3.P1 · 규범 N1 (permission)
--| 농림축산식품부령으로 정하는 바에 따라 (delegation) 및 취소·시정명령 선택 (may)
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A9_3.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 전문교육기관지정 (x 는 전문교육기관으로 지정받은 자), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 상태), 지정기준부적합 (x 가 제9조의2제2항 지정기준에 더 이상 적합하지 않음), 교육과정미개설 (x 가 지정 후 2년 이내 교육과정을 개설하지 않음), 운영중단 (x 가 2년 이상 전문교육기관을 운영하지 않음), 프로그램신고위반 (x 가 신고한 교육ㆍ훈련등 프로그램과 다르게 운영함)
    cond := fun w (x, i, e) => ((«전문교육기관지정» w i) ∧ Sym.«행위자» w e i ∧ ((«부정지정» w i) ∨ («지정기준부적합» w i) ∨ («교육과정미개설» w i) ∨ («운영중단» w i) ∨ («프로그램신고위반» w i)))
    --| 행위: 지정취소 (x 가 센터 y 의 지정을 취소하는 행위), 시정명령 (x 가 센터 y 에 시정을 명하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9_3.P2 · 규범 N2 (prohibition)
--| 단서: 제1항제1호 사유로 지정취소된 경우 기한은 2년 이내
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A9_3.P2"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 전문교육기관지정 (x 는 전문교육기관으로 지정받은 자), 지정취소사유 (사건 e 가 x 의 지정취소 사유가 된 조항 (제1항제1호 여부 구분)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대표자 (y 는 법인 x 의 대표자)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«전문교육기관지정» w i) ∧ («지정취소사유» w i e) ∧ («법인» w y) ∧ («대표자» w y i)))
    --| 행위: 지정 (사건 e 로 개체 c 를 품목·구역으로 지정함), 전문교육기관 (x 는 교육·훈련등을 전문적으로 실행하는 기관으로 산림청장이 지정한 자)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto7 : Entity, ((«전문교육기관» w auto7) ∧ («수단» w e2 auto7))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .le (.period { years := 1 }))) ∧ («기한» w e2 auto8))))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A10.P1 · 규범 N1 (power)
--| 주체 선택적(산림청장 또는 시·도지사 각자); 지원 범위 '등 필요한 지원' 은 open-ended
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A10.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 임산물가격안정 (e 는 임산물의 원활한 수급 및 가격안정을 위한 것), 임산물가공업자 (x 는 임산물 가공업자)
    cond := fun w (x, y, e) => ((«임산물가격안정» w e) ∧ («임산물가공업자» w y))
    --| 행위: 가공시설자금지원 (e 는 사건 e 로 x 가 y 에게 가공시설자금을 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«가공시설자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A11.P1 · 규범 N1 (obligation)
--| 주체 선택(any_of): 산림청장 또는 시ㆍ도지사 각자 또는 한 명인지 원문상 불명확, 두 주체 모두 subject로 둠
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A11.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 지속가능산림경영 (x 는 지속가능한 산림경영 (산림기본법 정의어))
    cond := fun w (x, i, e) => («지속가능산림경영» w i)
    --| 행위: 시책강구 (e 는 x 가 지속가능한 산림경영을 위해 국산재 제품 판매촉진 등 시책을 강구하는 행위 (대상 c)), 국산재제품 (x 는 국산재로 만든 제품)
    act := fun w (x, i, e) => (∃ c : Entity, ((«시책강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («국산재제품» w c))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A11.P2 · 규범 N2 (permission)
--| 주체 선택(any_of): 원문상 각자 또는 한 명인지 불명확. 제1항 판매촉진 목적 연결은 cond 로 표현
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A11.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, y, e, c) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 시책강구 (e 는 x 가 지속가능한 산림경영을 위해 국산재 제품 판매촉진 등 시책을 강구하는 행위 (대상 c))
    cond := fun w (x, y, e, c) => (∃ p : Entity, («시책강구» w p c))
    --| 행위: 우선구매요구 (e 는 x 가 공공기관에 우선구매 등 필요한 조치를 요구하는 행위 (대상 c, 제1항 제품 판매촉진 목적)), 공공기관 (x 는 공공기관 (통계법 정의 후보, 확인 필요))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«우선구매요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공기관» w y) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A11.P3 · 규범 N3 (obligation)
--| 제2항 요구를 받은 공공기관의 장 — 요구 e 는 N2 사건, 특별사유는 원문 불확정 개념
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A11.P3"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (y, e) => («공공기관장» w y)
    --| 조건: 우선구매요구 (e 는 x 가 공공기관에 우선구매 등 필요한 조치를 요구하는 행위 (대상 c, 제1항 제품 판매촉진 목적)), 특별사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (y, e) => (∃ x e : Entity, ((«우선구매요구» w e x) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000399.A11.P3" w e)))
    --| 행위: 요구응답의무 (x 가 요구 e 에 따름 (제2항 요구를 받은 공공기관의 장))
    act := fun w (y, e) => (∃ e2 : Entity, ((«요구응답의무» w e2 e) ∧ Sym.«행위자» w e2 y)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A13.P1 · 규범 N1 (permission)
--| 목적(보호육성·증대·공급)은 선언; 계약 대상 산림 범위는 N2 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A13.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 산림 (x 는 산림 (산림자원의 조성 및 관리에 관한 법률 정의 차용)), 필요인정 (x 가 y 를 필요하다고 인정함), 필요 (사건 a 가 필요한 상황인지 (불확정)), 목재 (x 는 목재), 산림소유자 (x 는 산림소유자)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«산림» w y) ∧ (∃ auto9 : Entity, ((OT.evaluative "필요한 때에는" "L000399.A29.P1" w auto9) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000399.A8.P1" w x auto9))) ∧ («목재» w c) ∧ («산림소유자» w z)))
    --| 행위: 체결 (사건 e 로 계약 c 를 체결함)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))
    --| 면제: 저당권설정입목 (x 는 저당권 등 입목에 관한 권리제한이 있는 산림)
    exempt := fun w (x, y, c) => («저당권설정입목» w y) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A13.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 변경사유
    cond := fun w (x, c, e) => («변경사유» w c)
    --| 행위: 변경 (x 는 지정을 변경하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A13.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, z, c) => («시도지사» w x)
    --| 조건: 체결 (사건 e 로 계약 c 를 체결함), 산림소유자 (x 는 산림소유자)
    cond := fun w (x, z, c) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e z ∧ («산림소유자» w z)))
    --| 행위: 이행자금지원 (사건 e 로 산림소유자 y 에게 계약이행 자금 c 를 지원함)
    act := fun w (x, z, c) => (∃ e : Entity, ((«이행자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A13.P5 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A13.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, z, i) => («시도지사» w x)
    --| 조건: 이행자금지원 (사건 e 로 산림소유자 y 에게 계약이행 자금 c 를 지원함)
    cond := fun w (x, z, i) => (∃ e : Entity, ((«이행자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 행위: 보험가입 (산림소유자 y 가 입목 c 를 보험에 가입함), 저당권설정 (산림소유자 y 가 저당권 c 를 설정함)
    act := fun w (x, z, i) => (∃ e f : Entity, ((«보험가입/1» w e) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i ∧ («저당권설정/1» w f) ∧ Sym.«상대방» w f z)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A14 · 규범 N1 (obligation)
--| 고시 방식은 농림축산식품부령 위임(고시방식위임)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A14"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, k, c, e) => («시도지사» w x)
    --| 조건: 산지목재비축계약체결 (x 가 산지목재비축계약 c 를 체결함)
    cond := fun w (x, k, c, e) => («산지목재비축계약체결» w x k)
    --| 행위: 고시 (사건 e 로 대상 c 를 고시함), 고시사항 (c 는 목재비축림의 소유자·위치·면적 등 고시 사항)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시사항» w c))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A14 · 규범 N2 (declaration)
--| 제13조제3항 변경·해제 경우에도 N1 과 같이 고시함을 확인하는 준용 취지
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A14"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 산지목재비축계약변경해제 (x 가 산지목재비축계약 c 를 변경 또는 해제함)
    cond := fun w (x, k, e) => («산지목재비축계약변경해제» w x k)
    --| 행위: 고시 (사건 e 로 대상 c 를 고시함), 고시사항 (c 는 목재비축림의 소유자·위치·면적 등 고시 사항)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시사항» w c))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A16.P1 · 규범 N1 (power)
--| 원문은 '소유자가' 사업을 하려는 경우 지원 가능. 주체는 소유자이나 지원 행위자는 산림청장·시도지사이다. 소유자 결속은 조건에 공유림·사유림 소유자 관계로 암묵 처리, 필요시 검토
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A16.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, e, k) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 공유림 (x 는 공유림(공유 산림)이다), 사유림 (x 는 사유림(사유 산림)이다), 산지구분목적저해 (사업 e 가 산지관리법 제4조에 따른 산지의 구분 목적을 저해하지 아니한다(x 는 지원 대상 사업의 주체)), 산림욕장조성사업 (k 는 산림욕장의 조성사업이다), 주차휴양단지조성사업 (k 는 산림 안의 주차휴양단지의 조성사업이다), 목조주택전원단지조성사업 (k 는 목조주택전원단지의 조성사업이다), 임업진흥촉진필요사업
    cond := fun w (x, e, k) => (((«공유림» w x) ∨ («사유림» w x)) ∧ («산지구분목적저해» w x k) ∧ ((«산림욕장조성사업» w k) ∨ («주차휴양단지조성사업» w k) ∨ («목조주택전원단지조성사업» w k) ∨ («임업진흥촉진필요사업» w k)))
    --| 행위: 지원사업 (e 는 사업 k 에 대한 지원 행위이다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«지원사업» w e k) ∧ Sym.«행위자» w e x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A17_2.P1 · 규범 N1 (permission)
--| 임업실습교육·임업창업교육 등은 임업분야 교육의 예시
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A17_2.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 임업인력 (x 는 임업분야 수요에 맞는 인력)
    cond := fun w (x, i, e) => («임업인력» w i)
    --| 행위: 임업분야교육지원 (c 는 임업분야 교육 지원 사건 e 의 내용)
    act := fun w (x, i, e) => (∃ c : Entity, ((«임업분야교육지원» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A17_2.P2 · 규범 N2 (permission)
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A17_2.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 임업분야고용창출 (x 는 임업분야 고용 창출 또는 창업)
    cond := fun w (x, e) => («임업분야고용창출» w e)
    --| 행위: 임업분야활성화사업 (c 는 임업분야 고용 창출 및 창업 활성화 사업 e 의 내용)
    act := fun w (x, e) => (∃ c : Entity, ((«임업분야활성화사업» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18.P1 · 규범 N2 (permission)
--| 주체 산림청장 및 시·도지사 각각에 대해 동일 규범; 수립 후 추진도 허용 (N3 추진 규범은 같은 조문 N2 의 후단)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A18.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, c) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 기능인력 (x 는 임업분야의 기능인력)
    cond := fun w (x, c) => («기능인력» w c)
    --| 행위: 시책수립 (x 가 시책 c 를 수립한다 (사건 e 로 표현할 때 대상 역할 사용)), 지위향상시책 (x 는 취업알선·고용안정·근로조건개선 등 기능인의 지위를 높이는 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/2» w e c) ∧ Sym.«행위자» w e x ∧ («지위향상시책» w c))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_2.P1 · 규범 N1 (obligation)
--| 단서: 대통령령으로 정하는 경우 첨부 없이 신고 가능; 주체 '생산하려는 자'를 생산자로 축약
def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A18_2.P1"
    kind := .obligation
    --| 주체: 생산자 (x 는 특별관리임산물을 생산하는 자), 특별관리임산물 (x 는 특별관리임산물), 생산 (x 가 물건 i 를 생산함)
    subject := fun w (x, y, k, e) => ((«생산자» w x) ∧ («특별관리임산물» w y) ∧ («생산» w x y))
    --| 조건: 전문기관 (x 는 전문기관), 생산적합성조사 (e 는 전문기관 c 가 수행한 생산적합성조사 사건)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((«전문기관» w c) ∧ («생산적합성조사» w k c)))
    --| 행위: 신고 (e 는 사건 e 로 대상 x 를 신고하는 행위), 산림청장 (x 는 산림청장), 첨부 (e 는 신고에 생산적합성조사 결과 k 를 첨부하는 사건)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«산림청장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e k ∧ («첨부» w e k)))
    --| 면제: 대통령령정기준
    exempt := fun w (x, y, k, e) => (∃ z : Entity, ((«대통령령정기준» w z) ∧ («첨부없음허용» w x y))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_2.P2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_2.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e1, y) => ((«산림청장» w x) ∧ («신고받음» w x e1))
    --| 조건: 신고 (e 는 사건 e 로 대상 x 를 신고하는 행위), 대통령령정기준
    cond := fun w (x, e1, y) => ((«신고» w e1) ∧ (∃ auto11 : Entity, ((«적합» w auto11) ∧ («대통령령정기준» w auto11))))
    --| 행위: 통지 (e 는 신고수리 여부를 신고인에게 통지하는 사건), 신고수리여부 (x 는 신고에 대한 수리 여부 결정), 신고수리기한 (기간 x 는 신고를 받은 날부터 10일 이내)
    act := fun w (x, e1, y) => (∀ y : Entity, ((«신고인» w y e1) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고수리여부» w c) ∧ (∃ auto12 : Entity, ((«신고수리기한» w auto12) ∧ («기간내» w e auto12))))))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_2.P3 · 규범 N3 (obligation)
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e1, s) => ((«신고인/1» w x) ∧ Sym.«행위자» w e1 x)
    --| 조건: 신고 (e 는 사건 e 로 대상 x 를 신고하는 행위), 중요사항
    cond := fun w (x, e1, s) => ((«신고» w e1) ∧ («중요사항» w s) ∧ («변경하려는» w x s))
    --| 행위: 변경신고 (x 는 변경신고), 산림청장 (x 는 산림청장)
    act := fun w (x, e1, s) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«산림청장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e s)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_2.P4 · 규범 N4 (obligation)
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_2.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e1, y) => ((«산림청장» w x) ∧ («신고받음» w x e1))
    --| 조건: 변경신고 (x 는 변경신고)
    cond := fun w (x, e1, y) => («변경신고» w e1)
    --| 행위: 통지 (e 는 신고수리 여부를 신고인에게 통지하는 사건), 신고수리여부 (x 는 신고에 대한 수리 여부 결정), 변경신고수리기한 (기간 x 는 변경신고를 받은 날부터 2일 이내)
    act := fun w (x, e1, y) => (∀ y : Entity, ((«신고인» w y e1) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고수리여부» w c) ∧ (∃ auto14 : Entity, ((«변경신고수리기한» w auto14) ∧ («기간내» w e auto14))))))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_2.P6 · 규범 N6 (permission)
--| '농림축산식품부령으로 정하는 바에 따라' 조건은 지원 방식의 위임; 지원 대상 생산자 범위는 미정
def A18_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A18_2.P6"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, y, z) => («산림청장» w x)
    --| 조건: 신고 (e 는 사건 e 로 대상 x 를 신고하는 행위), 변경신고 (x 는 변경신고), 생산적합성조사 (e 는 전문기관 c 가 수행한 생산적합성조사 사건), 목적 (사건 e 의 내용 c 가 목적임(입법 목적 선언))
    cond := fun w (x, k, y, z) => (∃ j : Entity, ((«신고» w k) ∨ ((«변경신고» w k) ∧ («생산적합성조사/1» w j) ∧ («목적» w j k))))
    --| 행위: 경비지원 (e 는 산림청장이 생산자 c 에게 조사 경비 y 의 전부 또는 일부를 지원하는 사건), 생산자 (x 는 특별관리임산물을 생산하는 자)
    act := fun w (x, k, y, z) => (∃ e : Entity, ((«경비지원» w e y z) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«생산자» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e z)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_3.P1 · 규범 N1 (obligation)
--| 대통령령 위임 기록방식 적용
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_3.P1"
    kind := .obligation
    --| 주체: 생산자 (x 는 특별관리임산물을 생산하는 자), 특별관리임산물 (x 는 특별관리임산물), 생산 (x 가 물건 i 를 생산함)
    subject := fun w (x, i, c) => ((«생산자» w x) ∧ («특별관리임산물» w i) ∧ («생산» w x i))
    --| 조건: 생산과정 (c 는 특별관리임산물의 생산과정), 기록방식
    cond := fun w (x, i, c) => ((«생산과정» w c) ∧ («기록방식» w c))
    --| 행위: 기록관리 (x 가 생산과정 c 를 기록ㆍ관리함)
    act := fun w (x, i, c) => («기록관리» w x i c) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_3.P2 · 규범 N2 (prohibition)
def A18_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A18_3.P2"
    kind := .prohibition
    --| 주체: 생산자 (x 는 특별관리임산물을 생산하는 자), 특별관리임산물 (x 는 특별관리임산물), 생산 (x 가 물건 i 를 생산함), 생산과정 (c 는 특별관리임산물의 생산과정)
    subject := fun w (x, i, c, m) => ((«생산자» w x) ∧ («특별관리임산물» w i) ∧ («생산» w x i) ∧ («생산과정» w c))
    --| 조건: 금지농약비료, 농약 (x 는 농약), 비료 (x 는 비료)
    cond := fun w (x, i, c, m) => ((«금지농약비료» w m) ∧ ((«농약» w m) ∨ («비료» w m)))
    --| 행위: 사용 (x 가 물건 m 을 생산과정 c 에서 사용함)
    act := fun w (x, i, c, m) => («사용» w x m c) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_3.P3 · 규범 N3 (obligation)
def A18_3.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000399.A18_3.P3"
    kind := .obligation
    --| 주체: 생산자 (x 는 특별관리임산물을 생산하는 자), 특별관리임산물 (x 는 특별관리임산물), 생산 (x 가 물건 i 를 생산함)
    subject := fun w (x, i, c, g, f) => ((«생산자» w x) ∧ («특별관리임산물» w i) ∧ («생산» w x i))
    --| 조건: 확인기간, 생산과정 (c 는 특별관리임산물의 생산과정), 전문기관 (x 는 전문기관)
    cond := fun w (x, i, c, g, f) => ((«확인기간» w g) ∧ («생산과정» w c) ∧ («기록기관리» w x i c) ∧ («전문기관» w f))
    --| 행위: 확인 (x 가 기간 g 마다 생산과정 c 의 정확성에 관하여 전문기관 f 의 확인을 받음)
    act := fun w (x, i, c, g, f) => («확인/4» w x c g f) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_5.P1 · 규범 N1 (obligation)
--| 각 호 구분에 따라 생산자는 폐기, 수입자는 폐기 또는 반송 명령
def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, a) => («산림청장» w x)
    --| 조건: 품질검사위반 (x 는 제18조의3제2항을 위반하였거나 제18조의4제3항 기준에 적합하지 아니한 생산물)
    cond := fun w (x, i, a) => ((«품질검사위반» w i) ∧ («품질검사» w a) ∧ Sym.«대상» w a i)
    --| 행위: 폐기명령 (사건 e 는 산림청장이 상대 y 에게 폐기 명령을 하는 사건), 반송명령 (사건 e 는 산림청장이 수입자에게 반송 명령을 하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, (((«폐기명령/1» w e) ∨ («반송명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_5.P2 · 규범 N2 (obligation)
--| 명령받은 내용대로 이행
def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_5.P2"
    kind := .obligation
    --| 주체: 생산자 (x 는 특별관리임산물을 생산하는 자), 수입자 (x 는 수입자)
    subject := fun w (x, i, e0) => ((«생산자» w x) ∨ («수입자» w x))
    --| 조건: 명령받음 (x 는 명령 e 를 받은 생산자 또는 수입자), 특별관리임산물 (x 는 특별관리임산물)
    cond := fun w (x, i, e0) => ((«명령받음» w x e0) ∧ («특별관리임산물» w i))
    --| 행위: 폐기 (사건 e 는 특별관리임산물 i 를 폐기하는 사건), 반송 (사건 e 는 특별관리임산물 i 를 반송하는 사건)
    act := fun w (x, i, e0) => (∃ e : Entity, (((«폐기/1» w e) ∨ («반송/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e e0)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_5.P3 · 규범 N3 (obligation)
--| 방법은 대통령령으로 위임
def A18_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_5.P3"
    kind := .obligation
    --| 주체: 생산자 (x 는 특별관리임산물을 생산하는 자), 수입자 (x 는 수입자)
    subject := fun w (x, e, i) => ((«생산자» w x) ∨ («수입자» w x))
    --| 조건: 폐기 (사건 e 는 특별관리임산물 i 를 폐기하는 사건), 특별관리임산물 (x 는 특별관리임산물)
    cond := fun w (x, e, i) => ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («특별관리임산물» w i))
    --| 행위: 관계공무원입회 (사건 e 가 관계 공무원 입회 아래 이루어진 것), 폐기방법
    act := fun w (x, e, i) => ((«관계공무원입회» w e) ∧ (∃ m : Entity, («폐기방법» w e m))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_5.P4 · 규범 N4 (power)
def A18_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_5.P4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 의무불이행 (x 는 제2항의 폐기 또는 반송 의무를 이행하지 아니한 생산자 또는 수입자), 특별관리임산물 (x 는 특별관리임산물)
    cond := fun w (x, i, y) => ((«의무불이행» w y) ∧ («특별관리임산물» w i))
    --| 행위: 폐기 (사건 e 는 특별관리임산물 i 를 폐기하는 사건), 행정대집행준용 (사건 e 가 행정대집행법을 준용하여 이루어지는 것)
    act := fun w (x, i, y) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («행정대집행준용» w e))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_6.P1 · 규범 N1 (obligation)
--| 포장 규격의 구체 내용은 대통령령 위임
def A18_6.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A18_6.P1"
    kind := .obligation
    --| 주체: 생산자 (x 는 특별관리임산물을 생산하는 자), 수입자 (x 는 수입자)
    subject := fun w (x, i) => ((«생산자» w x) ∨ («수입자» w x))
    --| 조건: 특별관리임산물 (x 는 특별관리임산물), 품질검사기준적합 (x 는 제18조의4제3항의 품질검사 기준에 적합하다), 유통판매통관 (x 가 i 를 유통·판매 또는 통관함)
    cond := fun w (x, i) => ((«특별관리임산물» w i) ∧ («품질검사기준적합/2» w x i) ∧ («유통판매통관» w x i))
    --| 행위: 규격
    act := fun w (x, i) => (∃ e : Entity, ((«포장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto16 : Entity, ((«규격» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_6.P1 · 규범 N2 (declaration)
--| N1 의 의무를 판매자에게도 같이 적용한다는 취지의 선언 (같다)
def A18_6.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A18_6.P1"
    kind := .declaration
    --| 주체: 판매자
    subject := fun w (x, i) => («판매자» w x)
    --| 조건: 구입 (x 가 물건 i 를 구입함), 특별관리임산물 (x 는 특별관리임산물)
    cond := fun w (x, i) => ((«구입» w x i) ∧ («특별관리임산물» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_6.P2 · 규범 N3 (obligation)
--| 품질검사 결과는 제18조의4제1항·제2항을 전제로 함
def A18_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_6.P2"
    kind := .obligation
    --| 주체: 생산자 (x 는 특별관리임산물을 생산하는 자), 수입자 (x 는 수입자), 판매자
    subject := fun w (x, i, k) => ((«생산자» w x) ∨ («수입자» w x) ∨ («판매자» w x))
    --| 조건: 특별관리임산물 (x 는 특별관리임산물), 유통판매통관 (x 가 i 를 유통·판매 또는 통관함), 품질검사결과 (x 는 제18조의4제1항·제2항에 따른 품질검사의 결과)
    cond := fun w (x, i, k) => ((«특별관리임산물» w i) ∧ («유통판매통관» w x i) ∧ («품질검사결과/2» w k i))
    --| 행위: 표시 (사건 e 로 k 를 소비자가 쉽게 알아볼 위치에 표시함), 품질표시 (k 는 품질검사 결과의 품질표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto17 : Entity, ((«품질표시» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_7.P1.I1 · 규범 N1 (permission)
--| 원문은 수거ㆍ조사 대상 항목 나열; 단순화
def A18_7.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A18_7.P1.I1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수거조사검사열람 (사건 e 는 제1항에 따른 수거ㆍ조사ㆍ검사 또는 열람 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수거조사검사열람» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_7.P1.I2 · 규범 N2 (permission)
def A18_7.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A18_7.P1.I2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수거조사검사열람 (사건 e 는 제1항에 따른 수거ㆍ조사ㆍ검사 또는 열람 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수거조사검사열람» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_7.P1.I3 · 규범 N3 (permission)
def A18_7.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A18_7.P1.I3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수거조사검사열람 (사건 e 는 제1항에 따른 수거ㆍ조사ㆍ검사 또는 열람 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수거조사검사열람» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_7.P2 · 규범 N4 (prohibition)
--| 거부ㆍ방해 또는 기피 금지; act 를 ⊥로 두어 행위 금지 표현
def A18_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_7.P2"
    kind := .prohibition
    --| 주체: 소유자점유자관리인 (x 는 물건 y 의 소유자ㆍ점유자 또는 관리인)
    subject := fun w (x, i, e) => («소유자점유자관리인» w x i)
    --| 조건: 수거조사검사열람 (사건 e 는 제1항에 따른 수거ㆍ조사ㆍ검사 또는 열람 행위), 정당한사유 (정당한 사유)
    cond := fun w (x, i, e) => ((«수거조사검사열람» w e i) ∧ Sym.«대상» w e i ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000399.A27_3.P4.I3" w x e))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_7.P3 · 규범 N5 (prohibition)
def A18_7.N5 : NormB (Entity × Entity) :=
  { src := "L000399.A18_7.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 오인혼동우려표시광고 (사건 e 는 특별관리임산물로 오인ㆍ혼동하게 할 우려가 있는 표시 또는 광고), 품질검사대상외 (x 는 제18조의4에 따른 품질검사를 받은 특별관리임산물 이외의 것)
    cond := fun w (x, e) => ((«오인혼동우려표시광고» w e x) ∧ («품질검사대상외» w x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_8 · 규범 N1 (obligation)
--| 각 호의 사항을 농림축산식품부령으로 정하는 방법에 따라 공개하거나 전문기관으로 하여금 공개하도록 함. 방법은 위임 대상
def A18_8.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A18_8"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 사항 (x 는 공개 대상이 되는 사항), 생산과정확인내역 (x 는 제18조의3에 따른 생산과정의 확인 내역), 품질검사결과 (x 는 제18조의4제1항·제2항에 따른 품질검사의 결과), 폐기반송명령내용 (x 는 제18조의5에 따른 폐기 또는 반송 명령의 내용)
    cond := fun w (x, c) => ((«사항» w c) ∧ ((«생산과정확인내역» w c) ∨ («품질검사결과» w c) ∨ («폐기반송명령내용» w c)))
    --| 행위: 공개 (e 는 사항 c 를 공개하는 사건), 전문기관 (x 는 전문기관)
    act := fun w (x, c) => (∃ e : Entity, (((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«전문기관» w b) ∧ Sym.«행위자» w e b))) ∨ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))))
    --| 대체 이행: 전문기관 (x 는 전문기관), 공개 (e 는 사항 c 를 공개하는 사건)
    alt := fun w (x, c) => (∃ b : Entity, ((«전문기관» w b) ∧ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_9.P1 · 규범 N1 (permission)
--| 품질관리·육성 정책 수립 목적의 통계조사, 생산·유통·소비 대상
def A18_9.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A18_9.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 특별관리임산물 (x 는 특별관리임산물)
    cond := fun w (x, e) => ((«특별관리임산물» w e) ∧ («품질관리필요» w e))
    --| 행위: 통계조사실시 (e 는 사건 x 가 특별관리임산물 통계조사를 실시하는 행위(대상 정책 목적))
    act := fun w (x, e) => (∃ e : Entity, ((«통계조사실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_9.P1 · 규범 N2 (obligation)
--| 통계법 관련 규정 준용
def A18_9.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A18_9.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 통계조사실시 (e 는 사건 x 가 특별관리임산물 통계조사를 실시하는 행위(대상 정책 목적))
    cond := fun w (x, e) => ((«통계조사실시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 준용 (e 는 통계법 관련 규정을 준용하는 행위, 대상은 통계법 규정), 통계법관련규정 (x 는 통계법의 관련 규정)
    act := fun w (x, e) => (∃ e2 : Entity, ((«준용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.«대상» w e2 e2 ∧ («통계법관련규정» w e2)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_9.P2 · 규범 N3 (permission)
--| 관계 중앙행정기관장, 지방자치단체장, 공공기관장, 관련 산업 사업자 상대
def A18_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_9.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 통계조사실시 (e 는 사건 x 가 특별관리임산물 통계조사를 실시하는 행위(대상 정책 목적)), 필요인정 (x 가 y 를 필요하다고 인정함)
    cond := fun w (x, i, e) => ((«통계조사실시/1» w i) ∧ Sym.«행위자» w i x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000399.A8.P1" w x i))
    --| 행위: 자료정보요청 (e 는 통계조사에 필요한 자료·정보 제공을 요청하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자료정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«자료정보» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_9.P2 · 규범 N4 (obligation)
--| 요청받은 관계 중앙행정기관의 장 등에 대한 의무
def A18_9.N4 : NormB (Entity × Entity) :=
  { src := "L000399.A18_9.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 자료정보요청 (e 는 통계조사에 필요한 자료·정보 제공을 요청하는 행위)
    cond := fun w (x, e) => ((«자료정보요청/1» w e) ∧ (∃ auto19 : Entity, ((«자료정보» w auto19) ∧ Sym.«대상» w e auto19)))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«자료정보제공» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있다)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L000399.A18_9.P2" w x) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_9.P3 · 규범 N5 (power)
--| 위임 슬롯: 농림축산식품부령으로 정함
def A18_9.N5 : NormB (Entity) :=
  { src := "L000399.A18_9.P3"
    kind := .power
    --| 주체: -
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통계조사범위방법정
    act := fun w x => (∃ e : Entity, («통계조사범위방법정» w e)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_10.P1 · 규범 N1 (permission)
--| 국제화·수출 촉진을 위한 설치·운영 맥락의 지원
def A18_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특별관리임산물유통센터 (x 는 특별관리임산물유통센터)
    cond := fun w (x, e, y) => ((«특별관리임산물유통센터» w y) ∧ («운영하려는자» w y))
    --| 행위: 예산지원 (x 가 사건 e 로 개체 y 에게 필요한 예산을 지원한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«예산» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_10.P2.I1 · 규범 N2 (permission)
--| 각 호 중 하나를 추진할 수 있음
def A18_10.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A18_10.P2.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수출촉진사항 (x 는 특별관리임산물의 국제화 및 수출 촉진을 위한 사항 중 하나)
    cond := fun w (x, e) => («수출촉진사항» w e)
    --| 행위: 추진 (사건 e 로 시책 c 를 추진함), 정보기술인력교류 (x 는 특별관리임산물과 관련된 정보ㆍ기술ㆍ인력의 교류)
    act := fun w (x, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«정보기술인력교류» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_10.P2.I2 · 규범 N3 (permission)
--| 각 호 중 하나를 추진할 수 있음
def A18_10.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A18_10.P2.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수출촉진사항 (x 는 특별관리임산물의 국제화 및 수출 촉진을 위한 사항 중 하나)
    cond := fun w (x, e) => («수출촉진사항» w e)
    --| 행위: 추진 (사건 e 로 시책 c 를 추진함), 국제학술대회박람회개최 (x 는 특별관리임산물과 관련된 국제학술대회ㆍ박람회 개최 등)
    act := fun w (x, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국제학술대회박람회개최» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_10.P2.I3 · 규범 N4 (permission)
--| 각 호 중 하나를 추진할 수 있음
def A18_10.N4 : NormB (Entity × Entity) :=
  { src := "L000399.A18_10.P2.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수출촉진사항 (x 는 특별관리임산물의 국제화 및 수출 촉진을 위한 사항 중 하나)
    cond := fun w (x, e) => («수출촉진사항» w e)
    --| 행위: 추진 (사건 e 로 시책 c 를 추진함), 해외수출상담 (x 는 특별관리임산물과 관련된 해외수출을 위한 상담)
    act := fun w (x, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«해외수출상담» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_11.P1 · 규범 N1 (obligation)
--| 계획 수립 및 시행 의무; 시행 부분은 별도 행위로 보지 않고 수립 행위에 포함
def A18_11.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A18_11.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 임업생산성제고목적 (사건 e 는 임업생산성을 높이기 위한 것이다)
    cond := fun w (x, e) => («임업생산성제고목적» w e)
    --| 행위: 임업기계화계획 (x 는 임업기계화계획(임업기계장비의 개발·보급·교육·이용 활성화 계획)이다), 임업기계화계획수립 (사건 e 는 행위자 x 가 임업기계화계획을 수립하는 것이다)
    act := fun w (x, e) => (∃ p : Entity, ((«임업기계화계획» w p) ∧ («임업기계화계획수립» w e x) ∧ Sym.«대상» w e p)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_11.P1 · 규범 N2 (permission)
--| 지역적 특성에 맞는 계획; 주체는 시·도지사이며 원문상 산림청장과 별개
def A18_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («시ㆍ도지사» w x)
    --| 조건: 필요한경우 (필요할 경우)
    cond := fun w (x, i, e) => (OT.evaluative "필요할 경우" "L000399.A18_11.P1" w i)
    --| 행위: 임업기계화계획 (x 는 임업기계화계획(임업기계장비의 개발·보급·교육·이용 활성화 계획)이다), 지역계획수립 (사건 e 는 시·도지사가 지역적 특성에 맞는 임업기계화계획을 수립하는 것이다)
    act := fun w (x, i, e) => (∃ p : Entity, ((«임업기계화계획» w p) ∧ («지역계획수립» w e x) ∧ Sym.«대상» w e p)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_11.P2 · 규범 N3 (permission)
--| 지원 대상 자금 범위는 필요한자금(·) 불확정 개념; 자금 전부 또는 일부 지원 가능
def A18_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A18_11.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e, c) => («산림청장» w x)
    --| 조건: 제1항개발보급장비 (x 는 제18조의11 제1항에 따라 개발·보급한 임업기계장비이다)
    cond := fun w (x, y, e, c) => («□개발보급장비» (.ref "L000399.A18_11.P1") w y)
    --| 행위: 자금지원 (사건 e 는 임업기계장비 유지보수·관리·부대시설 설치운영 등에 필요한 자금을 지원하는 것이다), 지원대상자금 (c 는 지원되는 자금(전부 또는 일부)이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자금지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («지원대상자금» w c y)))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_12.P1 · 규범 N1 (permission)
--| 산림작업자의 안전관리 및 임업생산성 향상을 위한 목적 조건은 생략
def A18_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_12.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («임업기계장비» w y)
    --| 행위: 품질인증 (사건 e 로 개체 y 에 대해 품질인증을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«품질인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_12.P2 · 규범 N2 (obligation)
--| 주체 x 는 품질인증을 받으려는 자 (결속 암묵적); 상대방 산림청장은 기관 개체로 별도 선언 필요
def A18_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 품질인증받으려함 (x 가 y 에 대해 품질인증을 받으려 함)
    cond := fun w (x, y, e) => ((«임업기계장비» w y) ∧ («품질인증받으려함» w x y))
    --| 행위: 품질인증신청 (x 가 제18조의12제2항에 따라 품질인증을 신청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«품질인증신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_13.P1 · 규범 N1 (permission)
--| 농림축산식품부령 위임 — 표시 방법은 하위법령으로
def A18_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_13.P1"
    kind := .permission
    --| 주체: 품질인증받음 (x 는 품질인증을 받은 자)
    subject := fun w (x, i, c) => («품질인증받음» w x)
    --| 조건: 품질인증임업기계장비 (i 는 품질인증을 받은 임업기계장비)
    cond := fun w (x, i, c) => ((«품질인증임업기계장비» w i) ∧ («임업기계장비» w i))
    --| 행위: 표시 (사건 e 로 k 를 소비자가 쉽게 알아볼 위치에 표시함), 품질인증표시 (c 는 개체 i 의 표면 등에 하는 품질인증 표시), 표시방법
    act := fun w (x, i, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («품질인증표시» w c i) ∧ («표시방법» w c))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_13.P2 · 규범 N2 (prohibition)
def A18_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_13.P2"
    kind := .prohibition
    --| 주체: 품질인증받음 (x 는 품질인증을 받은 자)
    subject := fun w (x, i, c) => ¬ («품질인증받음» w x)
    --| 조건: -
    cond := fun w (x, i, c) => («임업기계장비» w i)
    --| 행위: 표시 (사건 e 로 k 를 소비자가 쉽게 알아볼 위치에 표시함), 품질인증표시 (c 는 개체 i 의 표면 등에 하는 품질인증 표시), 유사표시 (c 는 개체 i 에 하는 품질인증 표시와 유사한 표시)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«품질인증표시» w c i) ∨ («유사표시» w c i)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_14 · 규범 N1 (permission)
--| 단서: 제1호 해당 시 취소하여야 함 — N2 로 분리; 여기서는 허용 조건만 기술
def A18_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_14"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 품질인증을받음 (x 는 품질인증을 받은 자), 다음각호해당 (x 가 조문의 호 i 에 해당함)
    cond := fun w (x, y, c) => ((«품질인증을받음» w y) ∧ (∃ i : Entity, («다음각호해당» w y i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 제1호 (i 는 제1호 (거짓 기타 부정한 방법으로 인증받은 경우)), 다음각호해당 (x 가 조문의 호 i 에 해당함)
    exempt := fun w (x, y, c) => (¬ (∃ i : Entity, ((Quantity.denotes w i (.ref "L000399.A18_14.I1")) ∧ («다음각호해당» w y i))) → False) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_15.P1 · 규범 N1 (power)
def A18_15.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A18_15.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 품질인증업무 (b 는 품질인증기관 x 가 수행하는 품질인증 업무)
    cond := fun w (x, c) => ((«품질인증업무/1» w c) ∧ («인력시설갖춤» w c))
    --| 행위: 지정 (사건 e 로 개체 c 를 품목·구역으로 지정함)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_15.P2 · 규범 N2 (obligation)
def A18_15.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A18_15.P2"
    kind := .obligation
    --| 주체: 품질인증기관 (x 는 품질인증기관으로 지정받은 자)
    subject := fun w (x, e) => («품질인증기관» w x)
    --| 조건: 지정 (사건 e 로 개체 c 를 품목·구역으로 지정함), 중요사항변경 (x 는 농림축산식품부령으로 정하는 중요 사항의 변경)
    cond := fun w (x, e) => (∃ y : Entity, ((«지정» w e x) ∧ Sym.«행위자» w e y ∧ («중요사항변경» w e)))
    --| 행위: 변경신고 (x 는 변경신고), 산림청장 (x 는 산림청장)
    act := fun w (x, e) => (∃ f : Entity, ((«변경신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto24 : Entity, ((«산림청장» w auto24) ∧ Sym.«상대방» w f auto24))))
    --| 면제: 지정취소후2년경과 (x 는 제18조의16에 따라 지정이 취소된 후 2년이 지나지 않음)
    exempt := fun w (x, e) => («지정취소후□경과» (.period { years := 2 }) w x) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_15.P3 · 규범 N3 (power)
def A18_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_15.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 품질인증기관 (x 는 품질인증기관으로 지정받은 자), 예산범위내 (예산 범위 안에서 지원)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«품질인증기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L000399.A18_15.P3" w e)))
    --| 행위: 지원 (x 가 센터 y 의 사업 비용을 지원하는 행위), 품질인증업무비용 (x 는 품질인증 업무 수행에 필요한 비용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («품질인증업무비용» w c))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_16.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 업무정지 명령 중 택일(재량). 제1호·제2호 해당 시 취소는 의무(별도 규범 아님, 단서).
def A18_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A18_16.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, b, c) => («산림청장» w x)
    --| 조건: 품질인증기관 (x 는 품질인증기관으로 지정받은 자), 지정취소사유1 (x 가 거짓이나 그 밖의 부정한 방법으로 지정받은 경우), 지정취소사유2 (x 가 업무정지 기간 중 품질인증 업무를 수행한 경우), 지정취소사유3 (x 가 제18조의15제2항 변경신고를 하지 않고 품질인증 업무를 계속한 경우), 지정기준부적합 (x 가 제9조의2제2항 지정기준에 더 이상 적합하지 않음), 업무범위위반 (x 가 제18조의15제4항 업무범위를 위반하여 품질인증 업무를 한 경우), 업무불수행 (x 가 정당한 사유 없이 1년 이상 계속하여 품질인증 업무를 수행하지 아니한 경우)
    cond := fun w (x, i, b, c) => ((«품질인증기관» w i) ∧ ((«지정취소사유1» w i x) ∨ («지정취소사유2» w i x) ∨ («지정취소사유3» w i x) ∨ («지정기준부적합/2» w i x) ∨ («업무범위위반» w i x) ∨ («업무불수행» w i x)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, b, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, b, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, b, c) => False }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_17.P1 · 규범 N1 (power)
--| N1~N3 는 병렬 권한. 원문 '보고하게 하거나 자료를 제출하게 할 수 있으며'
def A18_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_17.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, d) => («산림청장» w x)
    --| 조건: 품질인증관리필요 (품질인증 관리를 위하여 필요한 경우)
    cond := fun w (x, y, d) => (OT.evaluative "품질인증 관리를 위하여 필요한 경우" "L000399.A18_17.P1" w x)
    --| 행위: 보고요구 (x 가 y 에게 업무·회계·재산 사항을 보고하게 한다), 품질인증기관인증자
    act := fun w (x, y, d) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ Sym.«대상» w e d ∧ («품질인증기관인증자» w y))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_17.P2 · 규범 N4 (prohibition)
--| 거부·방해·기피 모두 금지; 원문 결합 표현을 하나의 조문으로 처리
def A18_17.N4 : NormB (Entity × Entity) :=
  { src := "L000399.A18_17.P2"
    kind := .prohibition
    --| 주체: 품질인증기관인증자
    subject := fun w (y, e2) => («품질인증기관인증자» w y)
    --| 조건: 보고요구 (x 가 y 에게 업무·회계·재산 사항을 보고하게 한다), 정당한사유 (정당한 사유)
    cond := fun w (y, e2) => ((«보고요구» w e2 y) ∧ ¬ (OT.evaluative "정당한 사유" "L000399.A27_3.P4.I3" w y))
    --| 행위: 점검조사거부 (x 가 정당한 사유 없이 보고·자료제출·점검·조사를 거부·방해·기피함)
    act := fun w (y, e2) => («점검조사거부» w y) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_17.P3 · 규범 N5 (obligation)
--| 상대방 y 는 점검·조사 대상자
def A18_17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_17.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«관계공무원» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 점검조사 (사건 e 가 대상 c 에 대한 점검 또는 조사 행위)
    cond := fun w (x, y, e) => («점검조사» w e x)
    --| 행위: 사전통지 (사건 e 로 점검·조사의 일시·목적·대상을 조사 대상자 y 에게 알림)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«사전통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto25 : Entity, ((«일시목적대상» w auto25) ∧ Sym.«내용» w e2 auto25))))
    --| 면제: 긴급미리알림불가 (긴급한 경우나 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "긴급한 경우나 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L000399.A18_17.P3" w e) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_17.P4 · 규범 N6 (obligation)
--| 관계인에게 보여줌
def A18_17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_17.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, c) => («관계공무원» w x)
    --| 조건: 점검조사 (사건 e 가 대상 c 에 대한 점검 또는 조사 행위)
    cond := fun w (x, y, c) => («점검조사» w c x)
    --| 행위: 권한증표제시 (관계 공무원 x 가 권한 증표를 관계인 y 에게 보여줌)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권한증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto26 : Entity, ((«증표» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_17.P4 · 규범 N7 (obligation)
--| 성명·출입시간·출입목적 표시 문서; N6 과 병렬 의무
def A18_17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A18_17.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, c) => («관계공무원» w x)
    --| 조건: 점검조사 (사건 e 가 대상 c 에 대한 점검 또는 조사 행위)
    cond := fun w (x, y, c) => («점검조사» w c x)
    --| 행위: 출입문서제시 (관계 공무원 x 가 성명·출입시간·출입목적이 표시된 문서를 관계인 y 에게 내보임)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출입문서제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto27 : Entity, ((«출입문서» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A19.P1 · 규범 N1 (declaration)
--| 산림청장·시도지사·시장군수구청장의 관할 구분(국유림·공유림·사유림 면적)과 임업진흥 촉진 목적은 cond 로 생략
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A19.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => ((«산림청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 임업진흥권역 (x 는 임업진흥권역)
    cond := fun w (x, y, k) => («임업진흥권역» w k)
    --| 행위: 지정 (사건 e 로 개체 c 를 품목·구역으로 지정함), 협의 (e 는 x 와 y 가 협의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («협의» w e y) ∧ («관계행정기관장» w y))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A20 · 규범 N1 (permission)
--| 행위 주체는 제19조제1항 각 호 구분에 따른 기관(산림청장·시도지사·시장군수구청장); 제5호 사유는 부령 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A20"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, d, r) => ((«산림청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 임업진흥권역지정 (x 는 제19조제1항에 따라 지정된 임업진흥권역), 지정 (사건 e 로 개체 c 를 품목·구역으로 지정함), 지정목적달성 (x 는 지정 목적을 달성한 상태), 지정목적달성불가 (x 는 천재지변 등 부득이한 사유로 지정목적을 달성할 수 없다고 인정되는 상태), 산지전용허가완료 (x 는 산지관리법 제14·15조 행정처분을 받아 목적사업을 완료하고 복구의무 면제 또는 복구준공검사를 마친 상태), 지역개발필요 (x 권역에 지역사회 개발·산업발전을 위하여 지정 변경 또는 해제가 필요함), 부령정한사유
    cond := fun w (x, d, r) => ((«임업진흥권역지정» w r) ∧ («지정» w r x) ∧ ((«지정목적달성» w r) ∨ («지정목적달성불가» w r) ∨ («산지전용허가완료» w r) ∨ («지역개발필요» w r) ∨ («부령정한사유» w r)))
    --| 행위: 지정변경 (c 는 권역 x 의 지정을 변경하는 사건 e 의 내용), 해제 (x 는 계약의 해제)
    act := fun w (x, d, r) => ((«지정변경» w d r) ∨ («해제/2» w d r)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A21.P1 · 규범 N1 (obligation)
--| 농림축산식품부령 방식 준수; 위임 조건
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A21.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 임업진흥권역 (x 는 임업진흥권역)
    cond := fun w (x, p) => («임업진흥권역» w p)
    --| 행위: 수립 (사건 e 로 시책 c 를 세움), 협의 (e 는 x 와 y 가 협의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («협의» w e y) ∧ («관계행정기관장» w y)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A21.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, z) => («산림청장» w x)
    --| 조건: 임업진흥계획 (x 는 임업진흥계획), 수립 (사건 e 로 시책 c 를 세움)
    cond := fun w (x, p, z) => ((«임업진흥계획» w p) ∧ («수립» w p x))
    --| 행위: 알림 (e 는 알리는 행위), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    act := fun w (x, p, z) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p ∧ («시도지사» w z))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A21.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 임업진흥계획 (x 는 임업진흥계획)
    cond := fun w (x, p) => («임업진흥계획» w p)
    --| 행위: 수립 (사건 e 로 시책 c 를 세움), 진흥계획 (x 는 지역별 진흥계획)
    act := fun w (x, p) => (∃ q : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («진흥계획» w q) ∧ («근거» w q p)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A21.P2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A21.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (x, q, z) => («시도지사» w x)
    --| 조건: 진흥계획 (x 는 지역별 진흥계획)
    cond := fun w (x, q, z) => («진흥계획» w q)
    --| 행위: 알림 (e 는 알리는 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, q, z) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e q ∧ («시장군수구청장» w z))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A21.P4 · 규범 N6 (obligation)
--| 시행 및 의견청취의 결합; 사유림 소유자 의견 청취 필수
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000399.A21.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, q) => («특별자치시장등» w x)
    --| 조건: 진흥계획 (x 는 지역별 진흥계획)
    cond := fun w (x, q) => («진흥계획» w q)
    --| 행위: 수립 (사건 e 로 시책 c 를 세움), 실행계획 (x 는 실행계획), 의견청취 (e 는 의견을 듣는 행위), 사유림소유자 (x 는 사유림 소유자)
    act := fun w (x, q) => (∃ r w' : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («실행계획» w r) ∧ (∃ e2 : Entity, ((«의견청취» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w' ∧ («사유림소유자» w w')))))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A21_2.P1 · 규범 N1 (permission)
--| 대통령령에 따른 절차는 위임 — 규칙판정 delegation
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A21_2.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 임업활성화필요 (x 가 임업 활성화를 위해 필요하다고 인정되는 상태)
    cond := fun w (x, i) => (Sym.evaluative2 "임업의 활성화를 위하여 필요한 경우" "L000399.A21_2.P1" w x i)
    --| 행위: 지정 (사건 e 로 개체 c 를 품목·구역으로 지정함), 특수용도목재생산구역 (x 는 특수용도목재생산구역)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («특수용도목재생산구역» w i))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A21_2.P2 · 규범 N2 (obligation)
--| 제1항 지정 구역 주체는 원문 '수범자'가 불명확해 산림청장으로 옮김; 관리 주체 명시 없음
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A21_2.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 지정 (사건 e 로 개체 c 를 품목·구역으로 지정함), 특수용도목재생산구역 (x 는 특수용도목재생산구역)
    cond := fun w (x, i, e) => ((«지정/1» w i) ∧ («특수용도목재생산구역» w i))
    --| 행위: 알맞게관리 (사건 e 가 지정목적에 부합하는 관리인 상태), 벌채조림숲가꾸기 (x 는 벌채ㆍ조림ㆍ숲가꾸기 행위), 농림축산식품부령방법
    act := fun w (x, i, e) => (∃ e : Entity, ((Sym.evaluative2 "지정목적에 알맞게 관리" "L000399.A21_2.P2" w e i) ∧ Sym.«행위자» w e x ∧ («벌채조림숲가꾸기» w e) ∧ («농림축산식품부령방법» w e i))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A21_2.P3 · 규범 N3 (permission)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A21_2.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, k) => («산림청장» w x)
    --| 조건: 지정 (사건 e 로 개체 c 를 품목·구역으로 지정함), 특수용도목재생산구역 (x 는 특수용도목재생산구역), 구역필요없음 (지정목적 달성으로 구역 유지 필요성이 없음), 재해지정목적상실 (천재지변 등 피해로 지정목적이 상실됨), 공용공공용시설용지, 공익해제불가피 (공익상 지정해제가 불가피한 상태), 농림축산식품부령사유
    cond := fun w (x, i, k) => ((«지정/1» w i) ∧ («특수용도목재생산구역» w i) ∧ ((«구역필요없음» w k) ∨ («재해지정목적상실» w k) ∨ (∃ y : Entity, ((«공용공공용시설용지» w y) ∧ Sym.«대상» w k y)) ∨ (OT.evaluative "공익을 위하여 지정해제가 불가피" "L000399.A21_2.P3.I3" w k) ∨ («농림축산식품부령사유» w k)))
    --| 행위: 변경 (x 는 지정을 변경하는 행위), 해제지정 (x 는 지정을 해제하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, (((«변경» w e) ∨ («해제지정» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A21_2.P4 · 규범 N4 (permission)
--| 조치 주체 산림청장; 생산 장소는 특수용도목재생산구역
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A21_2.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, j) => («산림청장» w x)
    --| 조건: 생산목재 (x 는 특수용도목재생산구역에서 생산된 목재 i), 목재 (x 는 목재)
    cond := fun w (x, i, j) => ((«생산목재» w j i) ∧ («목재» w j))
    --| 행위: 농림축산식품부령방식조치, 지정용도 (목재 i 가 지정된 용도로 사용되는 상태)
    act := fun w (x, i, j) => (∃ e : Entity, ((«농림축산식품부령방식조치» w e j) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지정된 용도로 사용" "L000399.A21_2.P4" w e j))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A22 · 규범 N1 (obligation)
--| 소득원 개발과 주거환경 개선은 산촌진흥을 위한 노력의 예시
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A22"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산촌주민 (x 는 산촌에 거주하는 주민), 소득원 (x 는 산촌주민의 소득원), 주거환경 (x 는 산촌주민의 주거환경)
    cond := fun w (x, y, z, e) => ((«산촌주민» w y) ∧ («소득원» w z) ∧ («주거환경» w z))
    --| 행위: 노력 (사건 e 는 목적 x 를 위한 노력), 산촌진흥 (x 는 산촌진흥 활동의 주체)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«산촌진흥» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A24.P1 · 규범 N1 (obligation)
--| 전국 산촌 대상 기초조사, 10년 주기
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A24.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, a) => («산림청장» w x)
    --| 조건: 기본계획수립필요 (사건 e 가 기본계획 수립을 위한 것)
    cond := fun w (x, i, a) => ((«기본계획수립필요» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 실시 (사건 e 가 조사(y)를 실시하는 것), 10년주기 (사건 a 가 전 실시 이후 10년에 한 번씩 반복되는 주기), 산촌 (x 는 산촌), 전국산촌 (x 는 y 를 포함하는 전국의 산촌 범위에 속하는 산촌)
    act := fun w (x, i, a) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ years := 10 }) w e a) ∧ (∀ y : Entity, ((«산촌» w y) → ((«전국산촌» w y i) → Sym.«내용» w e y))))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A24.P2 · 규범 N2 (obligation)
--| 주체 선택적(any_of): 시도지사 또는 시장·군수·구청장 각자, 관할지역 산촌 대상
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A24.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의)), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 시도계획 (x 는 시·도계획), 시군구계획 (x 는 시·군·구계획), 계획수립 (사건 e 가 계획(c)을 수립하려는 것)
    cond := fun w (x, i, c) => (((«시도계획» w c) ∨ («시군구계획» w c)) ∧ («계획수립» w i c) ∧ Sym.«행위자» w i x)
    --| 행위: 실시 (사건 e 가 조사(y)를 실시하는 것), 관할산촌 (y 는 x 의 관할지역 안의 산촌)
    act := fun w (x, i, c) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«관할산촌» w x y) → Sym.«내용» w e y)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A24.P4 · 규범 N4 (permission)
--| 효율적 조사를 위하여 필요하면 대통령령으로 정하는 기관·단체에 위탁 가능
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A24.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의)), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e0) => ((«산림청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 효율적조사 (사건 e 가 효율적인 조사를 위한 필요가 있는 것), 조사위탁가능기관
    cond := fun w (x, i, e0) => ((«효율적조사» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («조사위탁가능기관» w i))
    --| 행위: 위탁 (사건 e 가 개체 y 에게 조사를 위탁하는 것)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«위탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A25.P1 · 규범 N1 (obligation)
--| 포함 사항 6호는 별도 vocab 으로 추가 가능; 간략화
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A25.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, a) => («시장군수구청장» w x)
    --| 조건: 산촌진흥지역관할 (x 의 관할지역 안의 산촌진흥지역 y), 산촌진흥특화사업추진 (x 가 사업 y 를 추진하려 함)
    cond := fun w (x, k, a) => ((«산촌진흥지역관할» w x k) ∧ («산촌진흥특화사업추진» w x k))
    --| 행위: 승인요청 (사건 e 로 x 가 y 를 시ㆍ도지사에게 승인 요청함), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의)), 사업계획포함사항 (사항 c 가 특화계획 k 에 포함됨)
    act := fun w (x, k, a) => (∃ c y : Entity, (∃ e p : Entity, ((«특화계획» w p) ∧ («승인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ («사업계획포함사항» w c p)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A25.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, o) => («시장군수구청장» w x)
    --| 조건: 수립 (사건 e 로 시책 c 를 세움), 주민관계전문가의견 (c 는 주민·관계 전문가의 의견)
    cond := fun w (x, p, o) => ((«특화계획» w p) ∧ («수립» w x p) ∧ («주민관계전문가의견/1» w o))
    --| 행위: 의견반영 (사건 e 로 의견 c 를 특화계획에 반영함)
    act := fun w (x, p, o) => (∃ e : Entity, ((«의견반영» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A25.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (y, p) => («시도지사» w y)
    --| 조건: -
    cond := fun w (y, p) => («승인요청받음» w y p)
    --| 행위: 협의 (e 는 x 와 y 가 협의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (y, p) => (∃ z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («관계행정기관장» w z)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A25.P3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000399.A25.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (y, p) => («시도지사» w y)
    --| 조건: -
    cond := fun w (y, p) => («승인» w y p)
    --| 행위: 고시 (사건 e 로 대상 c 를 고시함), 시도조례정함
    act := fun w (y, p) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ («시도조례정함» w e))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A25.P4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A25.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의))
    subject := fun w (y, p, z) => («시도지사» w y)
    --| 조건: -
    cond := fun w (y, p, z) => («승인» w y p)
    --| 행위: 통보 (사건 e 로 x 가 대상 c 를 y 에게 통보함), 산림청장 (x 는 산림청장)
    act := fun w (y, p, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e z ∧ («산림청장» w z))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A26 · 규범 N1 (permission)
--| 직접 시행 또는 대통령령 위탁대상자에게 전부 또는 일부 위탁하여 시행하게 함 중 택일 가능한 권한
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A26"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, e) => («시장군수구청장» w x)
    --| 조건: 산촌진흥특화사업 (x 는 산촌진흥특화사업)
    cond := fun w (x, p, e) => («산촌진흥특화사업» w p)
    --| 행위: 직접시행 (사건 e 로 x 가 사업 p 를 직접 시행함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«직접시행» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: 위탁대상자, 위탁 (사건 e 가 개체 y 에게 조사를 위탁하는 것)
    alt := fun w (x, p, e) => (∃ y : Entity, ((«위탁대상자» w y) ∧ (∃ e : Entity, ((«위탁/3» w e p y) ∧ Sym.«행위자» w e x)))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A27.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산촌진흥특화사업 (x 는 산촌진흥특화사업)
    cond := fun w (x, e) => (∃ i : Entity, («산촌진흥특화사업» w i))
    --| 행위: 사업비지원 (사건 e 가 개체 x 에게 산촌진흥특화사업 시행에 필요한 사업비의 전부 또는 일부를 보조 또는 융자하는 행위), 사업비지원방식 (사건 e 의 지원이 보조인지 융자인지 구분)
    act := fun w (x, e) => (∃ i y : Entity, ((«사업비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((∃ auto29 : Entity, ((«보조» w auto29) ∧ («사업비지원방식» w e auto29))) ∨ (∃ auto30 : Entity, ((«융자» w auto30) ∧ («사업비지원방식» w e auto30)))))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A27.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산촌진흥특화사업 (x 는 산촌진흥특화사업), 필요성 (필요한 경우)
    cond := fun w (x, e, j) => (∃ i : Entity, ((«산촌진흥특화사업» w i) ∧ (OT.evaluative "필요한 경우" "L000399.A27.P2" w e)))
    --| 행위: 예산우선배정 (사건 e 가 산촌진흥특화사업과 관련된 사업의 예산을 우선적으로 배정하는 행위)
    act := fun w (x, e, j) => ((«예산우선배정» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A27.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y, z) => («시장·군수·구청장» w x)
    --| 조건: 시행지역 (x 는 산촌진흥특화사업 시행지역), 산림관리대상 (산촌진흥특화사업 시행지역 안에 있는 산림을 관리하기 위한 대상), 대통령령산림사업
    cond := fun w (x, e, y, z) => ((«시행지역» w z) ∧ («산림관리대상» w z y) ∧ («대통령령산림사업» w y))
    --| 행위: 산림사업지원 (사건 e 가 개체 y 에게 사업비 전부 또는 일부를 우선적으로 지원하는 행위)
    act := fun w (x, e, y, z) => ((«산림사업지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A27_2.P1 · 규범 N1 (permission)
--| 국유림법 제20조제1항 적용 배제(에도 불구하고); 상대방은 시행자
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A27_2.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y, e) => («산림청장» w x)
    --| 조건: 시행지역 (x 는 산촌진흥특화사업 시행지역), 준보전국유림 (x 는 준보전국유림), 시행지역소속 (토지 y 는 시행지역 x 안의 것), 필요범위 (사건 e 가 필요한 범위 안에서 이루어짐)
    cond := fun w (x, i, y, e) => ((«시행지역» w i) ∧ («준보전국유림» w y) ∧ («시행지역소속» w i y) ∧ (Sym.evaluative2 "필요한 범위에서" "L000399.A27_2.P1" w e y))
    --| 행위: 교환 (x 는 교환계약), 매각 (사건 e 는 준보전국유림 y 에 대한 매각)
    act := fun w (x, i, y, e) => (∃ e : Entity, (((«교환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y) ∨ ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A27_2.P2 · 규범 N2 (permission)
--| 국유림법 제21조제1항 적용 배제; 상대방은 시행자
def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A27_2.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y, e) => («산림청장» w x)
    --| 조건: 시행지역 (x 는 산촌진흥특화사업 시행지역), 국유림 (x 는 국유림), 시행지역소속 (토지 y 는 시행지역 x 안의 것), 필요범위 (사건 e 가 필요한 범위 안에서 이루어짐), 별도기준 (사건 e 가 대통령령으로 정하는 별도 기준에 따름)
    cond := fun w (x, i, y, e) => ((«시행지역» w i) ∧ («국유림» w y) ∧ («시행지역소속» w i y) ∧ (Sym.evaluative2 "필요한 범위에서" "L000399.A27_2.P1" w e y) ∧ (∃ d : Entity, («별도기준» w d e)))
    --| 행위: 사용허가 (사건 e 는 국유림 y 에 대한 사용허가), 대부 (사건 e 는 국유림 y 에 대한 대부)
    act := fun w (x, i, y, e) => (∃ e : Entity, (((«사용허가» w e y) ∨ («대부» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A27_2.P3 · 규범 N3 (permission)
--| 국유림법 제22조제1항 적용 배제; 사용허가등받음·수행은 암묵적 결속
def A27_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000399.A27_2.P3"
    kind := .permission
    --| 주체: 시행자 (x 는 제26조에 따른 산촌진흥특화사업의 시행자)
    subject := fun w (x, j, y, e) => («시행자» w x)
    --| 조건: 목적사업 (x 는 시행자의 목적사업), 국유림 (x 는 국유림), 기부철거원상회복조건 (사건 e 는 기부·철거 또는 원상회복을 조건으로 함)
    cond := fun w (x, j, y, e) => ((«목적사업» w j) ∧ («수행» w x j) ∧ («사용허가등받음» w x y) ∧ («국유림» w y) ∧ («기부철거원상회복조건» w e))
    --| 행위: 설치 (사건 e 는 국유림 y 에 대한 건물·영구시설물 설치)
    act := fun w (x, j, y, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A27_3.P1 · 규범 N1 (permission)
--| 다음 각 호의 기관 또는 단체 중 해당하는 것을 지정; 기관 포함 여부는 호로 정함
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A27_3.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 사업 (x 는 지원센터의 사업(제2항 각 호))
    cond := fun w (x, y) => (∃ b : Entity, ((«기관» w b) ∧ Sym.«대상» w b y ∧ («사업» w y)))
    --| 행위: 지정 (사건 e 로 개체 c 를 품목·구역으로 지정함)
    act := fun w (x, y) => («지정» w x y) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A27_3.P3 · 규범 N2 (permission)
def A27_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A27_3.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => («산림청장» w x)
    --| 조건: 지원센터 (x 는 지원센터), 사업 (x 는 지원센터의 사업(제2항 각 호))
    cond := fun w (x, y, i) => ((«지원센터» w y) ∧ («사업» w i))
    --| 행위: 지원 (x 가 센터 y 의 사업 비용을 지원하는 행위)
    act := fun w (x, y, i) => («지원» w x y) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A27_3.P4 · 규범 N3 (permission)
--| 제1호(부정지정)는 지정취소 의무 (단서)
def A27_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A27_3.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, k) => («산림청장» w x)
    --| 조건: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 상태), 지정요건위반 (x 가 지정요건에 적합하지 아니하게 된 상태), 사업불개시 (정당한 사유 없이 1년 이상 사업을 시작하지 아니하거나 중단), 자료거짓보고 (x 가 산림청장에게 거짓으로 보고·자료제출 또는 검사를 거부·방해·기피한 상태)
    cond := fun w (x, y, k) => ((«지정된지원센터» w y) ∧ ((«부정지정» w y) ∨ («지정요건위반» w y) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 사업을 시작하지 아니하거나 중단" "L000399.A27_3.P4.I3" w y) ∨ («자료거짓보고» w y)))
    --| 행위: 지정취소 (x 가 센터 y 의 지정을 취소하는 행위), 시정명령 (x 가 센터 y 에 시정을 명하는 행위)
    act := fun w (x, y, k) => ((«지정취소» w x y) ∨ («시정명령» w x y))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 상태), 지정취소 (x 가 센터 y 의 지정을 취소하는 행위)
    alt := fun w (x, y, k) => ((«부정지정» w y) → («지정취소» w x y)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A28 · 규범 N1 (permission)
--| 무상 양여의 수단 조건은 act 의 무상 표지로 처리하지 않고 양여 술어 내부에 둠; 전부 또는 일부 양여 허용
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000399.A28"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사 (L000399.A8.P1 정의)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z, e, c, y) => ((«산림청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 산촌진흥지역 (x 는 「산림기본법」 제28조제1항에 따라 지정된 산촌진흥지역), 국공유임산물 (x 는 산촌진흥지역 안의 국공유 임산물), 주민 (y 는 지역 z 의 주민), 양여방법
    cond := fun w (x, z, e, c, y) => ((«산촌진흥지역» w z) ∧ («국공유임산물» w c) ∧ («주민» w y z) ∧ («양여방법» w e c))
    --| 행위: 양여 (사건 e 는 임산물 c 를 무상으로 주민 y 에게 양여하는 행위), 산림관리 (사건 e 는 주체 x 가 지역 z 안의 산림을 관리하기 위한 행위)
    act := fun w (x, z, e, c, y) => (∃ e : Entity, ((«양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («산림관리» w e z))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29.P1 · 규범 N1 (permission)
--| 산촌지역 일자리 유지ㆍ개선 비용도 포함되나 별도 개체로 두지 않음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A29.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산촌진흥특화사업 (x 는 산촌진흥특화사업), 사업종료 (x 는 산촌진흥특화사업이 끝난 지역), 필요 (사건 a 가 필요한 상황인지 (불확정))
    cond := fun w (x, i, a) => ((«산촌진흥특화사업» w i) ∧ («사업종료» w i) ∧ (Sym.evaluative2 "필요한 때에는" "L000399.A29.P1" w a i))
    --| 행위: 비용지원 (사건 e 가 개체 c 에 대한 비용 지원 (운영ㆍ관리 및 일자리 유지ㆍ개선 등에 필요한 비용)), 시설장비 (c 는 산촌진흥특화사업으로 설치한 시설ㆍ장비)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시설장비» w c i))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A29.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e0) => («시장군수구청장» w x)
    --| 조건: 산촌진흥특화사업 (x 는 산촌진흥특화사업), 시설장비 (c 는 산촌진흥특화사업으로 설치한 시설ㆍ장비)
    cond := fun w (x, i, e0) => ((«산촌진흥특화사업» w i) ∧ («시설장비» w e0 i))
    --| 행위: 조치 (사건 e 가 개체 c 에 대한 필요한 조치), 시설장비 (c 는 산촌진흥특화사업으로 설치한 시설ㆍ장비), 효율관리 (사건 e 가 효율적 관리 및 이용 활성화에 해당하는지 (불확정))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시설장비» w c i) ∧ (Sym.evaluative2 "효율적으로 관리하고 이용을 활성화하기 위하여" "L000399.A29.P2" w e i))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29_2.P1 · 규범 N1 (constitutive)
--| 산림소득 증대 및 산업화 촉진을 위한 목적 조건은 cond 에 흡수하지 않음
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A29_2.P1"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 한국임업진흥원 (x 는 한국임업진흥원)
    cond := fun w (x, y) => ((«한국임업진흥원» w y) ∧ («임업인산림경영정보지원» w y))
    --| 행위: 설립 (x 가 대상 y 를 설립함)
    act := fun w (x, y) => («설립» w x y) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29_2.P2 · 규범 N2 (constitutive)
def A29_2.N2 : NormB (Entity) :=
  { src := "L000399.A29_2.P2"
    kind := .constitutive
    --| 주체: 한국임업진흥원 (x 는 한국임업진흥원)
    subject := fun w y => («한국임업진흥원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인으로한다 (x 는 법인으로 한다는 규정의 대상)
    act := fun w y => («법인으로한다» w y) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29_3.P1 · 규범 N1 (power)
--| 제1항 각 호는 사업 목록을 열거하는 선언으로 취급
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A29_3.P1"
    kind := .power
    --| 주체: 한국임업진흥원 (x 는 한국임업진흥원)
    subject := fun w (x, c) => («한국임업진흥원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업수행 (c 는 사건 e 로 한국임업진흥원이 수행하는 사업 (제1항 각 호))
    act := fun w (x, c) => (∃ e : Entity, ((«사업수행» w e c) ∧ Sym.«행위자» w e x)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29_3.P2 · 규범 N2 (power)
--| 단서(제3호 사업은 한국임업진흥원에 위탁)는 별도 의무로 처리 필요
def A29_3.N2 : NormB (Entity × Entity) :=
  { src := "L000399.A29_3.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 사업 (x 는 지원센터의 사업(제2항 각 호))
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 위탁대행가능 (x 가 사업 y 를 한국임업진흥원에 위탁하거나 대행하게 할 수 있음)
    act := fun w (x, y) => («위탁대행가능» w x y) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29_3.P3 · 규범 N3 (power)
def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A29_3.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 필요인정 (x 가 y 를 필요하다고 인정함)
    cond := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정하면" "L000399.A8.P1" w x y)
    --| 행위: 출연지원가능 (x 가 한국임업진흥원의 설립·운영 경비의 일부를 예산 범위에서 출연 또는 지원할 수 있음)
    act := fun w (x, y) => («출연지원가능» w x y) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29_3.P3 · 규범 N4 (power)
--| 「국유재산법」·「물품관리법」·「공유재산 및 물품 관리법」에 불구하고
def A29_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A29_3.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 필요인정 (x 가 y 를 필요하다고 인정함)
    cond := fun w (x, y, z) => (Sym.evaluative2 "필요하다고 인정하면" "L000399.A8.P1" w x y)
    --| 행위: 재산양여대부가능 (x 가 국유·공유 재산 및 물품을 한국임업진흥원에 무상으로 양여·대부하거나 사용·수익하게 할 수 있음 (국유재산법 등에 불구))
    act := fun w (x, y, z) => («재산양여대부가능/3» w x y z) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29_3.P5 · 규범 N6 (obligation)
--| subject 는 원문상 신청·의뢰하는 자; 임업인 여부는 정의 확인 필요
def A29_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A29_3.P5"
    kind := .obligation
    --| 주체: 임업인 (임업에 종사하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, e, c) => («임업인» w x)
    --| 조건: 시험기술지원신청 (e 는 x 가 제1항제4호 임업 시험·분석·조사·감정 및 기술지원 또는 성적증명서 발급 등을 신청·의뢰하는 행위 (대상 c))
    cond := fun w (x, e, c) => ((«시험기술지원신청» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 수수료납부 (x 가 수수료를 납부하는 행위 e 의 대상 c)
    act := fun w (x, e, c) => (∃ f : Entity, («수수료납부/3» w f x c)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29_4.P1 · 규범 N1 (declaration)
--| 다음 각 호의 사항에 대하여
def A29_4.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A29_4.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (x 가 y 를 지도·감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29_4.P1 · 규범 N2 (power)
--| 권한 규정; 보고 또는 공무원 검사 중 선택
def A29_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A29_4.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ b : Entity, ((«필요하다고» w b) ∧ («인정» w x b)))
    --| 행위: 보고요구 (x 가 y 에게 업무·회계·재산 사항을 보고하게 한다), 공무원 (x 는 공무원), 검사 (x 는 검사)
    act := fun w (x, y, z) => ((«보고요구» w x y) ∨ (∃ z : Entity, ((«공무원» w z) ∧ («검사/2» w x z))))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29_4.P2 · 규범 N3 (power)
def A29_4.N3 : NormB (Entity × Entity) :=
  { src := "L000399.A29_4.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, z) => («산림청장» w x)
    --| 조건: 요청있음 (x 는 한국임업진흥원의 요청이 있는 경우)
    cond := fun w (x, z) => («요청있음» w z)
    --| 행위: 공무원 (x 는 공무원), 파견근무 (x 가 y 를 한국임업진흥원에 파견근무하게 한다)
    act := fun w (x, z) => (∃ z : Entity, ((«공무원» w z) ∧ («파견근무» w x z))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A29_5 · 규범 N1 (power)
--| '하게 하거나' 는 지원센터에 대한 명령, '검사하게 할 수 있다' 는 소속 공무원에 대한 권한으로 분해; 소속 관계는 원문에 명시되지 않아 암묵적 결속
def A29_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A29_5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 지원센터 (x 는 지원센터), 지원센터사업 (x 는 제27조의3제2항 각 호의 지원센터 사업), 지원센터사업감독 (사건 e 가 지원센터 사업에 대한 감독이다)
    cond := fun w (x, y, e) => ((«지원센터» w y) ∧ («지원센터사업» w y) ∧ («지원센터사업감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 보고또는자료제출 (사건 e 가 사업 관련 보고 또는 자료제출이다), 공무원 (x 는 공무원), 검사 (x 는 검사), 사업관련업무 (x 는 지원센터의 사업 관련 업무이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«보고또는자료제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 y) ∨ (∃ z : Entity, ((«공무원» w z) ∧ («소속» w z x) ∧ (∃ e3 : Entity, ((«검사» w e3) ∧ Sym.«행위자» w e3 z ∧ (Sym.«대상» w e3 y ∧ («사업관련업무» w y)))))))) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A30 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000399.A30"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, t) => («산림청장» w x)
    --| 조건: 처분 (x 는 행정청이 하는 처분), 전문교육기관지정취소 (x 는 제9조의3제1항에 따른 전문교육기관 지정의 취소), 임업후계자독림가선정취소 (x 는 제17조제3항제1호ㆍ제3호 및 제5호에 따른 임업후계자 및 독림가의 선발 또는 선정의 취소), 품질인증취소 (c 는 품질인증 취소 처분 (대상 k 에 대한)), 품질인증기관지정취소또는업무정지 (x 는 제18조의16에 따른 품질인증기관의 지정 취소 또는 품질인증 업무의 정지), 지원센터지정취소 (x 는 제27조의3제4항에 따른 지원센터의 지정취소)
    cond := fun w (x, t) => ((«처분» w t) ∧ ((«전문교육기관지정취소» w t) ∨ («임업후계자독림가선정취소» w t) ∨ («품질인증취소/1» w t) ∨ («품질인증기관지정취소또는업무정지» w t) ∨ («지원센터지정취소» w t)))
    --| 행위: 청문실시 (e 는 사건 처분 x 에 대해 청문을 하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A30_2 · 규범 N1 (obligation)
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000399.A30_2"
    kind := .obligation
    --| 주체: 생산적합성조사신청 (x 가 제18조의2제1항 생산적합성조사를 신청함), 품질검사신청 (x 가 제18조의4제1항·제2항 품질검사를 신청함), 품질인증신청 (x 가 제18조의12제2항에 따라 품질인증을 신청함), 품질인증기관지정신청 (x 가 제18조의15제2항에 따라 품질인증기관 지정을 신청함)
    subject := fun w (x, e, c) => (∃ i : Entity, ((«생산적합성조사신청» w x) ∨ («품질검사신청» w x) ∨ («품질인증신청» w x) ∨ («품질인증기관지정신청» w x)))
    --| 조건: 수수료 (x 는 이 조에 따라 납부하는 수수료), 농림축산식품부령
    cond := fun w (x, e, c) => ((«수수료» w c) ∧ («농림축산식품부령» w c))
    --| 행위: 수수료납부 (x 가 수수료를 납부하는 행위 e 의 대상 c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수수료납부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A33.I4 · 징역 (필수, 법원)
def A33.I4 : SanctionB :=
  { src := "L000399.A33.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 신고미이행 (x 가 제18조의2제1항에 따른 신고를 하지 아니함), 신고미수리생산 (x 가 신고가 수리되지 아니한 상태에서 특별관리임산물을 생산함)
    trigger := fun w x => ((«신고미이행» w x) ∨ («신고미수리생산» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A9_2.P6 · 간주 «신고 수리»
def A9_2.P6 : Deeming :=
  { src := "L000399.A9_2.P6"
    --| 간주 대상: 산림청장 (x 는 산림청장)
    who := fun w x => («산림청장» w x)
    scopeUids := ["L000399.A9_2.P5"] }

--| 임업 및 산촌 진흥촉진에 관한 법률 · L000399.A18_2.P5 · 간주 «신고수리»
def A18_2.P5 : Deeming :=
  { src := "L000399.A18_2.P5"
    --| 간주 대상: 산림청장 (x 는 산림청장)
    who := fun w x => («산림청장» w x)
    scopeUids := ["L000399.A18_2.P2", "L000399.A18_2.P4"] }

end Lawlean.Sym.L000399
