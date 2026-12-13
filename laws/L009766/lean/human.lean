-- law: 철도안전법 | 법령ID: 009766 | MST: 286991
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009766
open Lawlean Lawlean.Sym

opaque «개량» : World → Entity → Entity → Prop
opaque «개조승인받으려함» : World → Entity → Entity → Prop
opaque «개조승인하려함» : World → Entity → Entity → Prop
opaque «갱신관련» : World → Entity → Prop
opaque «갱신기간경과» : World → Entity → Prop
opaque «갱신발급/3» : World → Entity → Entity → Entity → Prop
opaque «거절» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «결과조작/1» : World → Entity → Prop
opaque «계획수립추진필요» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «공개» : World → Entity → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «과벌금» : World → Entity → Entity → Prop
opaque «관련자협의/2» : World → Entity → Entity → Prop
opaque «관제교육훈련사무자» : World → Entity → Prop
opaque «관제자격증명/1» : World → Entity → Prop
opaque «관제자격증명받다/2» : World → Entity → Entity → Prop
opaque «관제자격증명받음» : World → Entity → Entity → Prop
opaque «관제적성검사합격/2» : World → Entity → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «교육조치/1» : World → Entity → Prop
opaque «교체» : World → Entity → Entity → Prop
opaque «구매자» : World → Entity → Entity → Prop
opaque «구축» : World → Entity → Entity → Prop
opaque «국민의생명신체재산보호» : World → Entity → Prop
opaque «국세체납처분징수/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간경과/2» : World → Entity → Entity → Prop
opaque «기술기준위반/1» : World → Entity → Prop
opaque «기술기준중대위반/1» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «긴급조사필요» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대통령령으로정하는위험물» : World → Entity → Prop
opaque «돌려줌/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «물질» : World → Entity → Prop
opaque «민사책임/3» : World → Entity → Entity → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «반납받음» : World → Entity → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Entity → Prop
opaque «받음/2» : World → Entity → Entity → Prop
opaque «발급/3» : World → Entity → Entity → Entity → Prop
opaque «발생/2» : World → Entity → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «벌금이상형확정» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법인이나» : World → Entity → Prop
opaque «변경승인/3» : World → Entity → Entity → Entity → Prop
opaque «변경승인명령/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음/1» : World → Entity → Prop
opaque «보상» : World → Entity → Entity → Prop
opaque «보안검색/2» : World → Entity → Entity → Prop
opaque «보안검색을하는자» : World → Entity → Prop
opaque «부정지정/2» : World → Entity → Entity → Prop
opaque «분야별자격/1» : World → Entity → Prop
opaque «불이익조치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «빌려주다/1» : World → Entity → Prop
opaque «빌리다/1» : World → Entity → Prop
opaque «사고방지목적» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «상대방관계» : World → Entity → Entity → Prop
opaque «설비설치/3» : World → Entity → Entity → Entity → Prop
opaque «성능인증/1» : World → Entity → Prop
opaque «성명사용/1» : World → Entity → Prop
opaque «소관별/1» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «손실입음자» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «술과관련위반» : World → Entity → Entity → Prop
opaque «승계일» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시설등소유자점유자» : World → Entity → Prop
opaque «시정조치명령/1» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시험기관지정받으려» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «신체검사합격/1» : World → Entity → Prop
opaque «실무수습이수/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «실시위임» : World → Entity → Entity → Entity → Prop
opaque «안내/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «안전교육미실시/1» : World → Entity → Prop
opaque «안전조치/3» : World → Entity → Entity → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «약물관련위반» : World → Entity → Entity → Prop
opaque «업무정지사유» : World → Entity → Prop
opaque «업무제한정지/1» : World → Entity → Prop
opaque «업무종사하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «여객/1» : World → Entity → Prop
opaque «여부확인/1» : World → Entity → Prop
opaque «열차내/1» : World → Entity → Prop
opaque «열차운행지장/2» : World → Entity → Entity → Prop
opaque «완성검사판매자» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «운전교육훈련받음» : World → Entity → Prop
opaque «운전면허시험합격/1» : World → Entity → Prop
opaque «운전면허취소/1» : World → Entity → Prop
opaque «운전적성검사받다» : World → Entity → Entity → Prop
opaque «운행/3» : World → Entity → Entity → Entity → Prop
opaque «운행상황기록목적» : World → Entity → Prop
opaque «운행하려는» : World → Entity → Entity → Prop
opaque «운행하려함» : World → Entity → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위험물운송자» : World → Entity → Prop
opaque «위험물을철도로운송하려는자이거나운송하는철도운영자» : World → Entity → Prop
opaque «유지관리/3» : World → Entity → Entity → Entity → Prop
opaque «유효기간만료» : World → Entity → Prop
opaque «유효기간만료전» : World → Entity → Prop
opaque «음주약물확인검사/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «인증기관시험기관» : World → Entity → Prop
opaque «인증부정취득/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «일부면제/3» : World → Entity → Entity → Entity → Prop
opaque «자격대여/1» : World → Entity → Prop
opaque «자격알선/1» : World → Entity → Prop
opaque «자격정지/1» : World → Entity → Prop
opaque «자격차용/1» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자율보고/3» : World → Entity → Entity → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재범/2» : World → Entity → Entity → Prop
opaque «재산피해/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재취득신청» : World → Entity → Entity → Prop
opaque «재취득절차면제/3» : World → Entity → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정밀안전진단대상/1» : World → Entity → Prop
opaque «정비경력증대여/1» : World → Entity → Prop
opaque «정비조직을인증하려는경우» : World → Entity → Entity → Prop
opaque «정지사유» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제작자승인검사/1» : World → Entity → Prop
opaque «제작자승인면제/1» : World → Entity → Prop
opaque «제작자승인받다/1» : World → Entity → Prop
opaque «제작자승인지위승계» : World → Entity → Entity → Prop
opaque «제작하려는» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사권한» : World → Entity → Prop
opaque «조사대상» : World → Entity → Prop
opaque «종사/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중고부품» : World → Entity → Prop
opaque «중대운행장애발생/1» : World → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «지속적유지» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정기준부적합/2» : World → Entity → Entity → Prop
opaque «지정받음» : World → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분대상/1» : World → Entity → Prop
opaque «처분사유» : World → Entity → Entity → Prop
opaque «철거» : World → Entity → Entity → Prop
opaque «철도관계기관등» : World → Entity → Prop
opaque «철도시설작업/1» : World → Entity → Prop
opaque «철도안전위험방지필요» : World → Entity → Prop
opaque «철도용품제작수입자» : World → Entity → Prop
opaque «철도용품제작자» : World → Entity → Prop
opaque «철도운영/2» : World → Entity → Entity → Prop
opaque «철도차량소유자등» : World → Entity → Prop
opaque «철도차량안전운행및철도시설보호필요» : World → Entity → Prop
opaque «철도차량정비/1» : World → Entity → Prop
opaque «철도차량정비를하려는자» : World → Entity → Prop
opaque «철도차량제작수입자» : World → Entity → Prop
opaque «철도횡단교량» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진/2» : World → Entity → Entity → Prop
opaque «출입검사공무원» : World → Entity → Prop
opaque «탑승» : World → Entity → Entity → Prop
opaque «토지소유자점유자관리인» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Entity → Prop
opaque «퇴거시키다» : World → Entity → Entity → Prop
opaque «투자» : World → Entity → Entity → Prop
opaque «판매예정» : World → Entity → Entity → Prop
opaque «포장용기제조수입판매자» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표준규격대상» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «합격/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «형식승인검사/1» : World → Entity → Prop
opaque «형식승인받은자» : World → Entity → Prop
opaque «형식승인을받은자» : World → Entity → Entity → Prop
opaque «형식승인표시/3» : World → Entity → Entity → Entity → Prop
opaque «형식승인하는» : World → Entity → Entity → Prop
opaque «확인검사요구» : World → Entity → Prop
opaque «확인점검필요» : World → Entity → Entity → Prop
opaque «확인필요» : World → Entity → Prop
opaque «효력정지/1» : World → Entity → Prop
opaque «효력정지/3» : World → Entity → Entity → Entity → Prop
opaque «효력정지됨» : World → Entity → Prop
opaque «흡연/1» : World → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Prop
opaque «□위반파손» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□직무장비사용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□철도사고등» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «취소사유제1호» : World → Entity → Prop

opaque «철도안전확보필요사항규정» : World → Entity → Prop

opaque «철도안전관리체계확립» : World → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «철도시설» : World → Entity → Prop

opaque «철도차량» : World → Entity → Prop

opaque «철도운영» : World → Entity → Prop

opaque «전용철도» : World → Entity → Prop

opaque «철도용품» : World → Entity → Prop

opaque «열차» : World → Entity → Prop

opaque «선로» : World → Entity → Prop

opaque «철도운영자» : World → Entity → Prop

opaque «철도시설관리자» : World → Entity → Prop

opaque «철도사고» : World → Entity → Entity → Prop

opaque «철도준사고» : World → Entity → Prop

opaque «운행장애» : World → Entity → Prop

opaque «철도차량정비» : World → Entity → Entity → Prop

opaque «철도차량정비기술자» : World → Entity → Prop

opaque «운전업무종사자» : World → Entity → Prop

opaque «관제업무종사자» : World → Entity → Prop

opaque «여객승무원» : World → Entity → Prop

opaque «여객역무원» : World → Entity → Prop

opaque «작업책임자» : World → Entity → Prop

opaque «철도운행안전관리자» : World → Entity → Prop

opaque «그밖의철도종사자» : World → Entity → Prop
def «그밖의철도종사자».delegated : Delegated Unit :=
  { src := "L009766.A2.I10.S7", instrument := "대통령령", what := "철도운영 및 철도시설관리와 관련하여 철도차량의 안전운행 및 질서유지 등 업무에 종사하는 사람으로서 대통령령으로 정하는 사람" }

opaque «국토교통부령정함» : World → Entity → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L009766.A2.I11", instrument := "국토교통부령", what := "철도사고ㆍ철도준사고ㆍ운행장애의 세부 기준 정하는 사항" }

opaque «법률» : World → Entity → Prop

opaque «철도안전» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «국제철도운송» : World → Entity → Prop

opaque «조약체결» : World → Entity → Entity → Prop

opaque «법규정충돌» : World → Entity → Entity → Prop

opaque «안전기준강화» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «철도안전시책» : World → Entity → Prop

opaque «철도안전조치» : World → Entity → Prop

opaque «철도운영또는시설관리» : World → Entity → Entity → Prop

opaque «시행시책» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «법령정함» : World → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "", instrument := "법령", what := "철도안전을 위한 필요한 조치의 내용" }

opaque «철도안전종합계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «소관별» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행절차» : World → Entity → Prop

opaque «예산규모» : World → Entity → Entity → Prop

opaque «공시기준항목절차» : World → Entity → Entity → Prop
def «공시기준항목절차».delegated : Delegated Unit :=
  { src := "L009766.A6_2.P2", instrument := "국토교통부령", what := "철도안전투자의 공시 기준, 항목, 절차 등" }

opaque «공시» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «전용철도운영자» : World → Entity → Prop

opaque «안전관리체계» : World → Entity → Prop

opaque «철도시설관리» : World → Entity → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «안전관리체계변경» : World → Entity → Entity → Prop

opaque «안전관리기준적합» : World → Entity → Entity → Prop

opaque «승인여부결정» : World → Entity → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «승인절차방법기준» : World → Entity → Prop
def «승인절차방법기준».delegated : Delegated Unit :=
  { src := "L009766.A7.P6", instrument := "국토교통부령", what := "승인절차, 승인방법, 검사기준, 검사방법, 신고절차 및 고시방법" }

opaque «안전관리수준평가» : World → Entity → Entity → Prop

opaque «평가결과미흡» : World → Entity → Prop

opaque «검사시행» : World → Entity → Entity → Entity → Prop

opaque «시정개선조치명령» : World → Entity → Entity → Entity → Prop

opaque «수준평가사항» : World → Entity → Prop
def «수준평가사항».delegated : Delegated Unit :=
  { src := "L009766.A9_3.P3", instrument := "국토교통부령", what := "안전관리 수준평가의 대상, 기준, 방법, 절차 등 필요 사항" }

opaque «정당» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «경우1» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Entity → Prop

opaque «변경승인미필» : World → Entity → Entity → Prop

opaque «지속유지위반» : World → Entity → Entity → Prop

opaque «중대지장» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «업무제한정지» : World → Entity → Entity → Prop

opaque «처분기간» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Nat

opaque «과징금대상업무제한정지» : World → Entity → Entity → Prop

opaque «과징금납부» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «과징금부과기준징수방법» : World → Entity → Prop
def «과징금부과기준징수방법».delegated : Delegated Unit :=
  { src := "L009766.A9_2.P2", instrument := "대통령령", what := "과징금 부과 위반행위 종류, 부과기준 및 징수방법, 그 밖에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «우수운영자» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «수준평가결과» : World → Entity → Entity → Prop

opaque «우수운영자지정» : World → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «국토교통부령사유» : World → Entity → Entity → Prop
def «국토교통부령사유».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "그 밖에 취소 사유가 되는 사유" }

opaque «철도차량운전면허» : World → Entity → Entity → Prop

opaque «운전면허» : World → Entity → Prop

opaque «도시철도노면전차» : World → Entity → Prop

opaque «도로교통운전면허» : World → Entity → Entity → Prop

opaque «철도차량운전» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L009766.A10.P1", instrument := "대통령령", what := "운전면허 없이 철도차량을 운전할 수 있는 경우" }

opaque «종류별운전면허» : World → Entity → Entity → Prop
def «종류별운전면허».delegated : Delegated Unit :=
  { src := "L009766.A10.P3", instrument := "대통령령", what := "철도차량의 종류별 운전면허 취득 방식" }

opaque «철도차량종류» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신체상태적합» : World → Entity → Entity → Prop

opaque «신체검사» : World → Entity → Prop

opaque «신체검사합격» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «합격기준정함» : World → Entity → Prop
def «합격기준정함».delegated : Delegated Unit :=
  { src := "L009766.A12.P3", instrument := "국토교통부령", what := "신체검사의 합격기준, 검사방법 및 절차 등" }

opaque «운전적성검사» : World → Entity → Entity → Prop

opaque «적성갖춤» : World → Entity → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «불합격» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «검사일» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Entity → Prop

opaque «판정서발급» : World → Entity → Entity → Prop

opaque «업무거부» : World → Entity → Entity → Prop

opaque «운전적성검사기관지정» : World → Entity → Entity → Prop

opaque «운전적성검사하게함» : World → Entity → Entity → Prop

opaque «지정기준정함» : World → Entity → Prop
def «지정기준정함».delegated : Delegated Unit :=
  { src := "L009766.A15.P5", instrument := "대통령령", what := "운전적성검사기관의 지정기준, 지정절차 등" }

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «정지기간중운전적성검사» : World → Entity → Entity → Prop

opaque «판정서부정발급» : World → Entity → Entity → Prop

opaque «세부기준» : World → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L009766.A15_2.P2", instrument := "국토교통부령", what := "지정취소 및 업무정지의 세부기준 등 필요 사항" }

opaque «지정취소후기간» : World → Entity → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «설립운영자임원» : World → Entity → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «운전교육훈련» : World → Entity → Prop

opaque «운전면허신청자» : World → Entity → Prop

opaque «교육훈련지식능력» : World → Entity → Prop

opaque «운전교육훈련기관» : World → Entity → Prop

opaque «운전교육훈련지정» : World → Entity → Entity → Prop

opaque «운전교육훈련실시» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «운전면허받음» : World → Entity → Prop

opaque «운전면허시험합격» : World → Entity → Entity → Prop

opaque «국토교통부장관이실시» : World → Entity → Prop

opaque «철도차량운전면허시험» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «신체운전적성검사합격» : World → Entity → Prop

opaque «운전교육훈련이수» : World → Entity → Prop

opaque «응시가능» : World → Entity → Prop

opaque «시험과목절차정함» : World → Entity → Prop
def «시험과목절차정함».delegated : Delegated Unit :=
  { src := "L009766.A17.P3", instrument := "국토교통부령", what := "운전면허시험의 과목, 절차 등에 관하여 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «운전면허증발급» : World → Entity → Entity → Prop

opaque «운전면허증분실» : World → Entity → Prop

opaque «운전면허증훼손» : World → Entity → Prop

opaque «기재사항변경» : World → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «효력유지» : World → Entity → Entity → Prop

opaque «갱신신청» : World → Entity → Entity → Prop

opaque «갱신받음» : World → Entity → Entity → Prop

opaque «운전업무경력» : World → Entity → Entity → Prop

opaque «교육훈련이수» : World → Entity → Prop

opaque «갱신발급» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «재취득절차면제» : World → Entity → Entity → Prop

opaque «갱신기간» : World → Entity → Prop
def «갱신기간».delegated : Delegated Unit :=
  { src := "L009766.A19.P5", instrument := "대통령령", what := "정지 후 갱신 신청 가능 기간(6개월 범위)" }

opaque «갱신경력기준» : World → Entity → Prop
def «갱신경력기준».delegated : Delegated Unit :=
  { src := "L009766.A19.P3.I1", instrument := "국토교통부령", what := "운전업무 경력 인정 기준" }

opaque «갱신교육훈련» : World → Entity → Prop
def «갱신교육훈련».delegated : Delegated Unit :=
  { src := "L009766.A19.P3.I2", instrument := "국토교통부령", what := "갱신 요건 교육훈련" }

opaque «갱신절차방법» : World → Entity → Prop
def «갱신절차방법».delegated : Delegated Unit :=
  { src := "L009766.A19.P2", instrument := "국토교통부령", what := "갱신 절차 및 방법" }

opaque «재취득절차» : World → Entity → Prop
def «재취득절차».delegated : Delegated Unit :=
  { src := "L009766.A19.P7", instrument := "대통령령", what := "실효 후 재취득 시 면제 절차" }

opaque «운전면허증» : World → Entity → Prop

opaque «빌려주다» : World → Entity → Entity → Entity → Prop

opaque «빌리다» : World → Entity → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «운전면허증빌려줌» : World → Entity → Entity → Entity → Prop

opaque «운전면허효력정지» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «운전면허취소» : World → Entity → Entity → Prop

opaque «효력정지처분기간» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Entity → Prop

opaque «반납기한» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «돌려줌» : World → Entity → Entity → Entity → Prop

opaque «정지기간종료» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «자료유지관리기준» : World → Entity → Prop
def «자료유지관리기준».delegated : Delegated Unit :=
  { src := "L009766.A20.P6", instrument := "국토교통부령", what := "운전면허 자료의 유지·관리 방법" }

opaque «철도안전위반» : World → Entity → Entity → Prop

opaque «철도사고고의중과실» : World → Entity → Entity → Prop

opaque «운전업무종사» : World → Entity → Prop

opaque «실무수습이수» : World → Entity → Entity → Prop

opaque «실무수습» : World → Entity → Prop

opaque «국토교통부령위임» : World → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L009766", instrument := "국토교통부령", what := "실무수습 이수 방법·절차" }

opaque «운전업무» : World → Entity → Entity → Prop

opaque «관제업무» : World → Entity → Prop

opaque «관제자격증명» : World → Entity → Entity → Prop

opaque «관제업무종류» : World → Entity → Entity → Prop
def «관제업무종류».delegated : Delegated Unit :=
  { src := "L009766.A21_3.P2", instrument := "대통령령", what := "관제업무의 종류별 구분" }

opaque «운전면허결격» : World → Entity → Prop

opaque «관제자격결격» : World → Entity → Prop

opaque «관제업무적합신체» : World → Entity → Entity → Prop

opaque «관제적성검사» : World → Entity → Prop

opaque «적성» : World → Entity → Entity → Prop

opaque «관제적성검사실시» : World → Entity → Entity → Prop

opaque «관제적성검사방법절차» : World → Entity → Prop
def «관제적성검사방법절차».delegated : Delegated Unit :=
  { src := "L009766.A21_6.P2", instrument := "국토교통부령", what := "관제적성검사의 방법 및 절차" }

opaque «관제적성검사지정» : World → Entity → Entity → Prop

opaque «관제적성검사하게함» : World → Entity → Entity → Entity → Prop

opaque «관제적성검사기관지정기준절차» : World → Entity → Prop
def «관제적성검사기관지정기준절차».delegated : Delegated Unit :=
  { src := "L009766.A21_6.P4", instrument := "대통령령", what := "관제적성검사기관의 지정기준 및 지정절차 등에 필요한 사항" }

opaque «관제적성검사기관지정취소» : World → Entity → Entity → Prop

opaque «관제적성검사기관업무정지» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «관제자격증명받다» : World → Entity → Prop

opaque «관제교육훈련받다» : World → Entity → Prop

opaque «관제교육훈련면제» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Prop

opaque «관제교육훈련필요사항정하다» : World → Entity → Prop
def «관제교육훈련필요사항정하다».delegated : Delegated Unit :=
  { src := "L009766.A21_7.P2", instrument := "국토교통부령", what := "관제교육훈련의 기간 및 방법 등에 필요한 사항" }

opaque «관제교육훈련기관지정» : World → Entity → Entity → Prop

opaque «관제교육훈련실시» : World → Entity → Entity → Prop

opaque «관제교육훈련기관지정기준정하다» : World → Entity → Prop
def «관제교육훈련기관지정기준정하다».delegated : Delegated Unit :=
  { src := "L009766.A21_7.P4", instrument := "대통령령", what := "관제교육훈련기관의 지정기준 및 지정절차 등에 필요한 사항" }

opaque «합격» : World → Entity → Entity → Prop

opaque «관제자격증명시험» : World → Entity → Prop

opaque «관제자격증명받으려함» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «관제적성검사합격» : World → Entity → Prop

opaque «관제교육훈련이수» : World → Entity → Prop

opaque «일부면제» : World → Entity → Entity → Prop

opaque «운전면허보유» : World → Entity → Prop

opaque «다른종류관제자격신청» : World → Entity → Prop

opaque «관제자격증명서» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «위반하여빌려줌» : World → Entity → Entity → Prop

opaque «중과실사고원인» : World → Entity → Entity → Prop

opaque «음주약물관제» : World → Entity → Entity → Prop

opaque «결격사유해당관제» : World → Entity → Prop

opaque «효력정지기간관제업무» : World → Entity → Entity → Prop

opaque «관제자격증명취소정지» : World → Entity → Prop

opaque «관제업무종사» : World → Entity → Entity → Prop

opaque «신체검사받다» : World → Entity → Entity → Prop

opaque «적성검사받다» : World → Entity → Entity → Prop

opaque «철도종사자업무» : World → Entity → Entity → Prop
def «철도종사자업무».delegated : Delegated Unit :=
  { src := "L009766.A23.P1", instrument := "대통령령", what := "철도차량 운전·관제업무 등 신체검사·적성검사 의무가 걸리는 업무 범위" }

opaque «신체검사적성검사시기방법합격기준» : World → Entity → Prop
def «신체검사적성검사시기방법합격기준».delegated : Delegated Unit :=
  { src := "L009766.A23.P2", instrument := "국토교통부령", what := "신체검사·적성검사의 시기, 방법 및 합격기준" }

opaque «검사불합격» : World → Entity → Entity → Prop

opaque «적성검사응시제한» : World → Entity → Entity → Prop

opaque «신체적성검사위탁» : World → Entity → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «철도안전교육» : World → Entity → Prop

opaque «직무교육» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «사업주안전교육실시» : World → Entity → Prop

opaque «여부확인» : World → Entity → Entity → Prop

opaque «교육조치» : World → Entity → Entity → Prop

opaque «국토교통부령교육사항» : World → Entity → Prop
def «국토교통부령교육사항».delegated : Delegated Unit :=
  { src := "L009766.A24.P4", instrument := "국토교통부령", what := "철도운영자등 및 사업주가 실시하는 교육의 대상, 내용 및 그 밖에 필요한 사항" }

opaque «인정신청» : World → Entity → Entity → Prop

opaque «인정기준충족» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «정비경력증» : World → Entity → Prop

opaque «정비경력증발급» : World → Entity → Entity → Prop

opaque «하위사항정함» : World → Entity → Prop
def «하위사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "인정 신청, 정비경력증 발급 및 관리 등에 필요한 사항" }

opaque «성명사용» : World → Entity → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «업무수행위임» : World → Entity → Entity → Prop

opaque «정비경력증대여» : World → Entity → Entity → Prop

opaque «정비업무수행» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «정비교육훈련» : World → Entity → Entity → Prop

opaque «정비교육훈련실시» : World → Entity → Entity → Prop

opaque «정비교육훈련기관지정» : World → Entity → Entity → Prop

opaque «정비교육훈련기관지정기준» : World → Entity → Prop
def «정비교육훈련기관지정기준».delegated : Delegated Unit :=
  { src := "L009766.A24_4.P3", instrument := "대통령령", what := "정비교육훈련기관의 지정기준 및 절차 등" }

opaque «정비교육업무거부» : World → Entity → Entity → Prop

opaque «수료증발급» : World → Entity → Entity → Prop

opaque «부정수료증발급» : World → Entity → Entity → Prop

opaque «준용사항» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «설치기준이상승강장» : World → Entity → Prop
def «설치기준이상승강장».delegated : Delegated Unit :=
  { src := "L009766.A25_2", instrument := "국토교통부령", what := "선로로부터의 수직거리가 국토교통부령으로 정하는 기준 이상인 승강장" }

opaque «출입문설비» : World → Entity → Prop

opaque «승강장» : World → Entity → Prop

opaque «설비설치» : World → Entity → Entity → Prop

opaque «연동설치» : World → Entity → Prop

opaque «복수차량공용승강장» : World → Entity → Prop
def «복수차량공용승강장».delegated : Delegated Unit :=
  { src := "L009766.A25_2", instrument := "국토교통부령", what := "여러 종류의 철도차량이 함께 사용하는 승강장 등 국토교통부령으로 정하는 승강장" }

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형식승인» : World → Entity → Prop

opaque «형식승인받다» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «국내운행» : World → Entity → Prop

opaque «변경승인» : World → Entity → Prop

opaque «변경승인받다» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L009766.A26.P2", instrument := "국토교통부령", what := "경미한 사항의 변경" }

opaque «신고» : World → Entity → Entity → Prop

opaque «형식승인검사» : World → Entity → Entity → Prop

opaque «기술기준적합» : World → Entity → Entity → Prop

opaque «승인또는변경승인» : World → Entity → Prop

opaque «형식승인검사면제» : World → Entity → Entity → Prop

opaque «시험연구개발목적» : World → Entity → Prop

opaque «수출목적» : World → Entity → Prop

opaque «대통령령철도차량» : World → Entity → Prop
def «대통령령철도차량».delegated : Delegated Unit :=
  { src := "L009766.A26.P4.I1", instrument := "대통령령", what := "면제 대상 철도차량의 범위" }

opaque «협정협약면제» : World → Entity → Prop

opaque «특수목적차량» : World → Entity → Prop

opaque «고시면제» : World → Entity → Prop
def «고시면제».delegated : Delegated Unit :=
  { src := "L009766.A26.P4.I4", instrument := "국토교통부장관 고시", what := "특수목적 면제 대상" }

opaque «운행» : World → Entity → Entity → Prop

opaque «절차규정» : World → Entity → Prop
def «절차규정».delegated : Delegated Unit :=
  { src := "L009766.A26.P6", instrument := "국토교통부령", what := "승인·신고·검사·면제 절차 및 방법" }

opaque «거짓부정승인» : World → Entity → Entity → Prop

opaque «기술기준중대위반» : World → Entity → Entity → Prop

opaque «변경승인명령불이행» : World → Entity → Entity → Prop

opaque «변경승인명령» : World → Entity → Entity → Prop

opaque «기술기준위반» : World → Entity → Entity → Prop

opaque «중대위반제외» : World → Entity → Prop

opaque «동일형식재승인금지» : World → Entity → Entity → Prop

opaque «제작자승인» : World → Entity → Entity → Prop

opaque «형식승인철도차량» : World → Entity → Prop

opaque «품질관리체계갖춤» : World → Entity → Entity → Prop

opaque «국토교통부령적합» : World → Entity → Prop
def «국토교통부령적합».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "품질관리체계 갖추는 방법·절차(L009766.A26_3.P1)" }

opaque «제작자승인검사» : World → Entity → Entity → Prop

opaque «고시기술기준» : World → Entity → Prop
def «고시기술기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부장관 고시", what := "철도차량 제작관리 및 품질유지에 필요한 기술기준(L009766.A26_3.P2)" }

opaque «제작자승인면제» : World → Entity → Entity → Prop

opaque «협정협약면제사유» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제작자승인 제외 또는 승인검사 면제가 되는 경우(L009766.A26_3.P3)" }

opaque «사망» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «완성검사받다» : World → Entity → Entity → Prop

opaque «철도차량제작자승인받은자» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «형식승인받음» : World → Entity → Entity → Prop

opaque «완성검사합격» : World → Entity → Prop

opaque «완성검사증명서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «철도차량제작자» : World → Entity → Prop

opaque «철도차량제작자승인» : World → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «무변경승인» : World → Entity → Prop

opaque «시정조치불이행» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «정지기간제작» : World → Entity → Prop

opaque «기준절차» : World → Entity → Prop
def «기준절차».delegated : Delegated Unit :=
  { src := "L009766.A26_7.P2", instrument := "국토교통부령", what := "철도차량 제작자승인의 취소, 업무의 제한 또는 정지의 기준 및 절차 등에 관하여 필요한 사항" }

opaque «준용됨» : World → Entity → Entity → Prop

opaque «형식승인된용품» : World → Entity → Prop

opaque «고시철도용품» : World → Entity → Prop

opaque «철도용품제작자승인» : World → Entity → Prop

opaque «철도용품제작» : World → Entity → Entity → Prop

opaque «형식승인철도용품» : World → Entity → Prop

opaque «품질관리체계» : World → Entity → Entity → Prop

opaque «제작관리품질기술기준» : World → Entity → Prop

opaque «형식승인표시» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «완성검사» : World → Entity → Prop

opaque «철도용품형식승인검사» : World → Entity → Prop

opaque «철도용품제작자승인검사» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009766.A27_3", instrument := "대통령령", what := "업무 위탁의 방법 및 절차" }

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «열람제출» : World → Entity → Entity → Prop

opaque «수거검사» : World → Entity → Entity → Prop

opaque «시험분석의뢰» : World → Entity → Entity → Prop

opaque «긴급조사사항» : World → Entity → Entity → Prop
def «긴급조사사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "철도차량 또는 철도용품의 안전 및 품질에 대한 긴급한 조사를 위하여 정하는 사항" }

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «증표사항» : World → Entity → Prop
def «증표사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "증표에 관하여 필요한 사항" }

opaque «부품공급» : World → Entity → Entity → Prop

opaque «정비자료제공» : World → Entity → Entity → Prop

opaque «정비세부사항» : World → Entity → Prop
def «정비세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "정비 부품 종류·공급기간, 기술지도·교육 대상과 방법, 정비 자료 종류·제공 방법 등" }

opaque «이행명령» : World → Entity → Entity → Prop

opaque «완성검사판매» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «형식승인취소» : World → Entity → Prop

opaque «변경승인이행명령» : World → Entity → Prop

opaque «완성검사미수검판매» : World → Entity → Prop

opaque «형식승인내용위반» : World → Entity → Prop

opaque «시정조치계획» : World → Entity → Prop

opaque «시정조치면제» : World → Entity → Prop

opaque «진행상황» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «표준규격정함» : World → Entity → Entity → Prop

opaque «제작조립수입계획» : World → Entity → Entity → Prop

opaque «표준규격권고» : World → Entity → Entity → Prop

opaque «산업표준존재» : World → Entity → Prop

opaque «표준규격정하기위임» : World → Prop
def «표준규격정하기위임».delegated : Delegated Unit :=
  { src := "L009766.A34.P2", instrument := "국토교통부령", what := "표준규격의 제정·개정 등에 필요한 사항" }

opaque «종합시험운행» : World → Entity → Entity → Prop

opaque «정상운행» : World → Entity → Prop

opaque «종합시험결과» : World → Entity → Entity → Prop

opaque «철도노선» : World → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «검토대상» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «개선시정명령» : World → Entity → Entity → Prop

opaque «종합시험운행시기방법기준정함» : World → Entity → Prop
def «종합시험운행시기방법기준정함».delegated : Delegated Unit :=
  { src := "L009766.A38.P3", instrument := "국토교통부령", what := "종합시험운행의 실시 시기·방법·기준 및 개선·시정 명령 등에 필요한 사항" }

opaque «철도차량소유운영자» : World → Entity → Prop

opaque «개조운행» : World → Entity → Entity → Prop

opaque «개조신고함» : World → Entity → Entity → Prop

opaque «경미개조» : World → Entity → Prop

opaque «적정개조능력자» : World → Entity → Prop

opaque «개조작업수행» : World → Entity → Entity → Prop

opaque «개조승인검사» : World → Entity → Entity → Prop

opaque «개조승인절차정함» : World → Entity → Prop
def «개조승인절차정함».delegated : Delegated Unit :=
  { src := "L009766.A38_2.P5", instrument := "국토교통부령", what := "개조승인절차, 개조신고절차, 승인방법, 검사기준, 검사방법 등" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «운행제한사유» : World → Entity → Prop

opaque «운행제한명령» : World → Entity → Entity → Prop

opaque «개조승인받음» : World → Entity → Entity → Prop

opaque «임의개조» : World → Entity → Entity → Prop

opaque «사전통보» : World → Entity → Entity → Entity → Prop

opaque «운행제한명령됨» : World → Entity → Entity → Prop

opaque «소유자등» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «철도차량운행제한과징금» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «이력» : World → Entity → Entity → Prop

opaque «이력관리» : World → Entity → Entity → Prop

opaque «이력입력» : World → Entity → Entity → Prop

opaque «이력위조변조» : World → Entity → Entity → Prop

opaque «이력훼손» : World → Entity → Entity → Prop

opaque «이력외부제공» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009766.A38_5.P2", instrument := "고시", what := "이력관리 대상·항목·전산망·방법·절차" }

opaque «철도차량기술기준적합» : World → Entity → Prop

opaque «개조승인» : World → Entity → Entity → Prop

opaque «개조» : World → Entity → Entity → Prop

opaque «철도사고운행장애» : World → Entity → Prop

opaque «운행하다» : World → Entity → Entity → Prop

opaque «정비완료» : World → Entity → Prop

opaque «정비명령» : World → Entity → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «정비조직인증경미사항» : World → Entity → Prop
def «정비조직인증경미사항».delegated : Delegated Unit :=
  { src := "L009766.A38_7.P1", instrument := "국토교통부령", what := "인증 절차에서 경미한 사항" }

opaque «변경인증받음» : World → Entity → Entity → Prop

opaque «인증사항변경» : World → Entity → Entity → Prop

opaque «국토교통부령필요사항» : World → Entity → Prop
def «국토교통부령필요사항».delegated : Delegated Unit :=
  { src := "L009766.A38_7.P4", instrument := "국토교통부령", what := "정비조직인증기준·인증절차·변경인증절차·정비조직운영기준 등에 필요한 사항" }

opaque «철도차량정비기술기준준수» : World → Entity → Entity → Prop

opaque «정비조직인증기준적합유지» : World → Entity → Entity → Prop

opaque «정비조직운영기준유지» : World → Entity → Entity → Prop

opaque «중고부품철도차량정비확인» : World → Entity → Entity → Prop

opaque «정비완료철도차량운행금지관리» : World → Entity → Entity → Prop

opaque «철도차량정비기술기준» : World → Entity → Prop

opaque «정비조직인증기준» : World → Entity → Prop

opaque «정비조직운영기준» : World → Entity → Prop

opaque «철도차량정비완료» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «중대운행장애발생» : World → Entity → Entity → Prop

opaque «변경인증위반» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «국토교통부령철도사고» : World → Entity → Prop
def «국토교통부령철도사고».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "철도사고 및 중대한 운행장애의 세부 기준" }

opaque «과징금부과» : World → Entity → Prop

opaque «인증정비조직» : World → Entity → Prop

opaque «철도차량제작완료» : World → Entity → Entity → Prop

opaque «노후철도차량» : World → Entity → Prop

opaque «정밀안전진단» : World → Entity → Entity → Prop

opaque «정밀안전진단대상» : World → Entity → Entity → Prop

opaque «철도사고발생» : World → Entity → Prop

opaque «연장유예» : World → Entity → Entity → Prop

opaque «정밀안전진단기관» : World → Entity → Prop

opaque «정밀안전진단결과평가» : World → Entity → Entity → Prop

opaque «기준방법절차» : World → Entity → Entity → Prop
def «기준방법절차».delegated : Delegated Unit :=
  { src := "L009766.A38_12.P6", instrument := "국토교통부령", what := "제1항부터 제3항까지 정밀안전진단의 기준·방법·절차" }

opaque «준공사용» : World → Entity → Prop

opaque «정밀안전진단기관지정» : World → Entity → Entity → Prop

opaque «지정기준절차정함» : World → Entity → Prop
def «지정기준절차정함».delegated : Delegated Unit :=
  { src := "L009766.A38_13.P2", instrument := "국토교통부령", what := "정밀안전진단기관의 지정기준, 지정절차 등에 필요한 사항" }

opaque «정지기간» : World → Entity → Entity → Prop

opaque «정지기간중정밀안전진단» : World → Entity → Entity → Prop

opaque «부정금품수수» : World → Entity → Entity → Prop

opaque «결과조작» : World → Entity → Entity → Prop

opaque «결과허위기록» : World → Entity → Entity → Prop

opaque «미검사용기계사용» : World → Entity → Entity → Prop

opaque «부실진단평가» : World → Entity → Entity → Prop

opaque «처분세부기준정함» : World → Entity → Prop
def «처분세부기준정함».delegated : Delegated Unit :=
  { src := "L009766.A38_13.P4", instrument := "국토교통부령", what := "제3항에 따른 처분의 세부기준과 그 밖에 필요한 사항" }

opaque «철도차량운행자» : World → Entity → Prop

opaque «사람자동차» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Entity → Prop

opaque «운행기준» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «조언정보제공» : World → Entity → Entity → Entity → Prop

opaque «운용상태» : World → Entity → Prop

opaque «운행제한» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009766.A39_2.P4", instrument := "국토교통부령", what := "업무의 대상, 내용 및 절차 등" }

opaque «법원» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «영상기록장치설치» : World → Entity → Entity → Prop

opaque «영상기록장치운영» : World → Entity → Entity → Prop

opaque «안내조치» : World → Entity → Entity → Prop
def «안내조치».delegated : Delegated Unit :=
  { src := "L009766.A39_3.P2", instrument := "대통령령", what := "운전업무종사자·여객이 쉽게 인식할 수 있도록 하는 안내판 설치 등 조치의 방법" }

opaque «설치목적외조작» : World → Entity → Entity → Prop

opaque «다른곳비춤» : World → Entity → Entity → Prop

opaque «운행기간외» : World → Entity → Prop

opaque «영상기록» : World → Entity → Entity → Prop

opaque «영상기록이용» : World → Entity → Entity → Prop

opaque «영상기록제공» : World → Entity → Entity → Entity → Entity → Prop

opaque «교통사고상황파악» : World → Entity → Prop

opaque «범죄수사공소» : World → Entity → Prop

opaque «재판업무수행» : World → Entity → Prop

opaque «운영관리지침» : World → Entity → Entity → Prop
def «운영관리지침».delegated : Delegated Unit :=
  { src := "L009766.A39_3.P5", instrument := "대통령령", what := "영상기록의 분실·도난·유출·변조·훼손 방지를 위한 운영·관리 지침의 방법" }

opaque «영상기록유출변조» : World → Entity → Entity → Prop

opaque «개인정보보호법준거» : World → Entity → Entity → Prop

opaque «영상기록보관기준정함» : World → Entity → Prop
def «영상기록보관기준정함».delegated : Delegated Unit :=
  { src := "L009766.A39_3.P7", instrument := "국토교통부령", what := "영상기록 보관 기준 및 기간" }

opaque «열차운행중지» : World → Entity → Entity → Prop

opaque «중지요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «천재지변악천후재해» : World → Entity → Entity → Prop

opaque «열차운행중대장애» : World → Entity → Prop

opaque «운행장애징후» : World → Entity → Prop

opaque «중대한과실» : World → Entity → Entity → Prop

opaque «민사책임» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «출발전조치이행» : World → Entity → Entity → Prop

opaque «운행안전수칙준수» : World → Entity → Entity → Prop

opaque «열차운행정보제공» : World → Entity → Entity → Prop

opaque «사고후조치이행» : World → Entity → Entity → Entity → Prop

opaque «작업전안전교육» : World → Entity → Entity → Prop

opaque «작업안전조치이행» : World → Entity → Entity → Prop

opaque «작업일정조정» : World → Entity → Entity → Prop

opaque «관련자협의» : World → Entity → Entity → Entity → Prop

opaque «열차운행작업안전조치이행» : World → Entity → Entity → Prop

opaque «현장이탈» : World → Entity → Entity → Entity → Prop

opaque «후속조치이행» : World → Entity → Entity → Prop

opaque «철도사고등발생» : World → Entity → Prop

opaque «해당철도차량» : World → Entity → Entity → Prop

opaque «의료기관이송필요» : World → Entity → Prop

opaque «운전업무수행» : World → Entity → Entity → Prop

opaque «관제업무수행» : World → Entity → Prop

opaque «작업수행» : World → Entity → Entity → Prop

opaque «운행선로인근작업» : World → Entity → Prop

opaque «협의거침» : World → Entity → Entity → Prop

opaque «협의내용작성보관» : World → Entity → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «열차내» : World → Entity → Entity → Prop

opaque «흡연» : World → Entity → Entity → Prop

opaque «음주약물업무종사» : World → Entity → Entity → Prop

opaque «음주약물확인검사» : World → Entity → Entity → Prop

opaque «혈중알코올농도기준초과» : World → Entity → Entity → Prop

opaque «약물양성판정» : World → Entity → Prop

opaque «음주측정방해행위» : World → Entity → Entity → Prop

opaque «음주약물업무사실인지» : World → Entity → Entity → Prop

opaque «수사기관신고» : World → Entity → Entity → Entity → Prop

opaque «신호취급종사자» : World → Entity → Prop

opaque «점검정비종사자» : World → Entity → Prop

opaque «도시철도운영주체» : World → Entity → Prop

opaque «술» : World → Entity → Prop

opaque «약물» : World → Entity → Prop

opaque «국토교통부령물품» : World → Entity → Prop
def «국토교통부령물품».delegated : Delegated Unit :=
  { src := "L009766.A41.P4", instrument := "국토교통부령", what := "혈중 알코올농도에 영향을 줄 수 있는 의약품 등 물품" }

opaque «확인검사방법절차» : World → Prop
def «확인검사방법절차».delegated : Delegated Unit :=
  { src := "L009766.A41.P6", instrument := "대통령령", what := "음주·약물 확인 또는 검사의 방법·절차" }

opaque «무기» : World → Entity → Prop

opaque «화약류» : World → Entity → Prop

opaque «허가물질» : World → Entity → Prop

opaque «제한물질» : World → Entity → Prop

opaque «금지물질» : World → Entity → Prop

opaque «유해화학물질» : World → Entity → Prop

opaque «인화성물질» : World → Entity → Prop

opaque «휴대» : World → Entity → Entity → Entity → Prop

opaque «적재» : World → Entity → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop
def «직무».delegated : Delegated Unit :=
  { src := "L009766.A42.P1", instrument := "국토교통부령", what := "특정한 직무의 범위" }

opaque «운송위탁» : World → Entity → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «철도수단» : World → Entity → Prop

opaque «위험물목록» : World → Entity → Prop
def «위험물목록».delegated : Delegated Unit :=
  { src := "L009766.A43", instrument := "대통령령", what := "점화류·점폭약류를 붙인 폭약, 니트로글리세린, 건조한 기폭약, 뇌홍질화연 등 위험물 목록" }

opaque «위험물운송» : World → Entity → Entity → Prop

opaque «위험물취급» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «위험방지» : World → Entity → Entity → Prop

opaque «국토교통부령준수» : World → Entity → Entity → Prop
def «국토교통부령준수».delegated : Delegated Unit :=
  { src := "L009766.A44.P1", instrument := "국토교통부령", what := "위험물취급의 방법과 절차" }

opaque «포장용기» : World → Entity → Prop

opaque «제조수입판매자» : World → Entity → Prop

opaque «소유임차사용자» : World → Entity → Entity → Prop

opaque «안전성검사» : World → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Entity → Prop

opaque «검사합격기준정하다» : World → Entity → Prop
def «검사합격기준정하다».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "포장 및 용기 검사의 합격기준·방법·절차" }

opaque «검사면제» : World → Entity → Entity → Prop

opaque «위험물포장용기검사기관» : World → Entity → Prop

opaque «검사기관지정» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «지정기준정하다» : World → Entity → Prop
def «지정기준정하다».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "검사기관 지정 기준·절차" }

opaque «정지중검사» : World → Entity → Entity → Prop

opaque «검사방법위반» : World → Entity → Entity → Prop

opaque «처분세부기준정하다» : World → Entity → Prop
def «처분세부기준정하다».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제6항 처분의 세부기준 등" }

opaque «중대처분» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «고용관계» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «위험물취급전문교육기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L009766.A44_3.P4", instrument := "국토교통부령", what := "위험물취급전문교육기관의 지정기준 및 운영" }

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L009766.A44_3.P6", instrument := "국토교통부령", what := "제5항에 따른 처분의 세부기준 및 절차" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «정지기간중수행» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «금지제한조치» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «여객열차» : World → Entity → Prop

opaque «여객출입금지장소» : World → Entity → Prop
def «여객출입금지장소».delegated : Delegated Unit :=
  { src := "L009766.A47.P1.I1", instrument := "국토교통부령", what := "여객출입 금지장소의 범위" }

opaque «출입» : World → Entity → Entity → Prop

opaque «장치조작» : World → Entity → Entity → Prop

opaque «운행중» : World → Entity → Prop

opaque «투척» : World → Entity → Entity → Prop

opaque «위험우려» : World → Entity → Prop

opaque «성적수치심야기» : World → Entity → Entity → Prop

opaque «음주약물위해» : World → Entity → Entity → Prop

opaque «폭행» : World → Entity → Entity → Prop

opaque «금지행위자» : World → Entity → Prop

opaque «금지행위제지» : World → Entity → Entity → Prop

opaque «녹음녹화촬영» : World → Entity → Entity → Prop

opaque «안내» : World → Entity → Entity → Entity → Prop

opaque «금지행위사항» : World → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L009766.A47.P4", instrument := "국토교통부령", what := "금지행위의 안내 방법 등" }

opaque «승낙» : World → Entity → Prop

opaque «위해행위» : World → Entity → Entity → Prop

opaque «철도파손» : World → Entity → Entity → Prop

opaque «돌던지기» : World → Entity → Entity → Prop

opaque «선로방치» : World → Entity → Entity → Prop

opaque «시설구역적치» : World → Entity → Entity → Prop

opaque «무단출입» : World → Entity → Entity → Prop

opaque «소란» : World → Entity → Entity → Prop

opaque «시설오물투기» : World → Entity → Entity → Prop

opaque «노숙» : World → Entity → Entity → Prop

opaque «승강출입문방해» : World → Entity → Entity → Prop

opaque «비상정지버튼작동» : World → Entity → Entity → Prop

opaque «질서유지금지행위» : World → Entity → Entity → Prop

opaque «준용조치» : World → Entity → Entity → Prop
def «준용조치».delegated : Delegated Unit :=
  { src := "L009766.A48.P2", instrument := "법", what := "제47조제3항 조치 준용" }

opaque «국토교통부령금지행위» : World → Entity → Entity → Prop
def «국토교통부령금지행위».delegated : Delegated Unit :=
  { src := "L009766.A48.P1.I4", instrument := "국토교통부령", what := "금지 시설·구역·물건·유해물·금지행위의 세부 범위" }

opaque «여객열차승차» : World → Entity → Entity → Prop

opaque «철도보안정보체계» : World → Entity → Prop

opaque «철도보안치안정보» : World → Entity → Entity → Prop

opaque «철도보안치안» : World → Entity → Prop

opaque «요구거절» : World → Entity → Entity → Prop

opaque «최소한정보수집관리» : World → Entity → Entity → Prop

opaque «시행방법절차위임» : World → Prop
def «시행방법절차위임».delegated : Delegated Unit :=
  { src := "L009766.A48_2.P5", instrument := "국토교통부령", what := "보안검색 실시방법·절차·장비 종류, 철도보안정보체계 및 정보 확인 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보안검색장비» : World → Entity → Prop

opaque «성능인증» : World → Entity → Entity → Prop

opaque «보안검색» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «기준운영사항» : World → Entity → Entity → Prop
def «기준운영사항».delegated : Delegated Unit :=
  { src := "L009766.A48_3.P2", instrument := "국토교통부령", what := "성능인증의 기준ㆍ방법ㆍ절차 등 운영에 필요한 사항" }

opaque «운영유지기준» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «성능유지» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증부정취득» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «성능시험» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop
def «지정기준충족».delegated : Delegated Unit :=
  { src := "L009766.A48_4.P2", instrument := "국토교통부령", what := "시험기관 지정기준" }

opaque «정지기간중성능시험» : World → Entity → Prop

opaque «성능시험미실시» : World → Entity → Prop

opaque «시험절차위반» : World → Entity → Prop

opaque «성능인증업무» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «철도특별사법경찰관리» : World → Entity → Prop

opaque «수갑» : World → Entity → Prop

opaque «포승» : World → Entity → Prop

opaque «가스분사기» : World → Entity → Prop

opaque «가스발사총» : World → Entity → Prop

opaque «전자충격기» : World → Entity → Prop

opaque «경비봉» : World → Entity → Prop

opaque «사전안전교육검사» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «철도이용자» : World → Entity → Prop

opaque «직무상지시» : World → Entity → Entity → Prop

opaque «직무집행» : World → Entity → Entity → Prop

opaque «폭행협박» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «퇴거대상» : World → Entity → Entity → Prop

opaque «퇴거지역» : World → Entity → Prop
def «퇴거지역».delegated : Delegated Unit :=
  { src := "L009766.A50", instrument := "대통령령", what := "열차 밖 퇴거 지역 범위" }

opaque «열차밖» : World → Entity → Entity → Prop

opaque «위해물품휴대» : World → Entity → Entity → Prop

opaque «운송금지위험물위탁» : World → Entity → Entity → Prop

opaque «보안검색불응» : World → Entity → Prop

opaque «직무지시불응» : World → Entity → Entity → Prop

opaque «인명피해» : World → Entity → Entity → Prop

opaque «재산피해» : World → Entity → Entity → Prop

opaque «최소화» : World → Entity → Entity → Prop

opaque «열차운행» : World → Entity → Entity → Prop

opaque «구호» : World → Entity → Entity → Prop

opaque «유류품관리» : World → Entity → Entity → Prop

opaque «여객수송» : World → Entity → Entity → Prop

opaque «시설복구» : World → Entity → Entity → Prop

opaque «사고등필요사항» : World → Entity → Prop
def «사고등필요사항».delegated : Delegated Unit :=
  { src := "L009766.A60.P2", instrument := "대통령령", what := "철도사고등 발생 시 사상자 구호·여객 수송·철도시설 복구 등에 필요한 사항" }

opaque «사고보고받음» : World → Entity → Entity → Prop

opaque «수습지시» : World → Entity → Entity → Entity → Prop

opaque «지시따름» : World → Entity → Entity → Prop

opaque «철도운영자등» : World → Entity → Prop

opaque «철도사고등» : World → Entity → Prop

opaque «대통령령철도사고등» : World → Entity → Prop
def «대통령령철도사고등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사상자가 많은 사고 등 철도사고등의 범위" }

opaque «발생» : World → Entity → Prop

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "보고 방법 및 절차" }

opaque «사고조사» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «제작자승인받다» : World → Entity → Entity → Prop

opaque «정비조직인증받다» : World → Entity → Entity → Prop

opaque «설계결함» : World → Entity → Entity → Prop

opaque «고장발생» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «보고사실» : World → Entity → Entity → Prop

opaque «국토교통부령보고방법» : World → Entity → Prop
def «국토교통부령보고방법».delegated : Delegated Unit :=
  { src := "L009766.A61_2.P1", instrument := "국토교통부령", what := "보고 방법 및 고장·결함·기능장애의 범위" }

opaque «운영정비중» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «철도안전위험요인» : World → Entity → Prop

opaque «발생시킴» : World → Entity → Entity → Prop

opaque «발생인지» : World → Entity → Entity → Prop

opaque «발생예상판단» : World → Entity → Entity → Prop

opaque «자율보고» : World → Entity → Entity → Prop

opaque «신분» : World → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «운행선로인근» : World → Entity → Entity → Prop

opaque «철도시설작업» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009766.A69_2.P1", instrument := "대통령령", what := "철도운영자등이 자체적으로 작업 또는 공사 등을 시행하는 경우 등 예외 사유" }

opaque «배치기준정함» : World → Entity → Prop
def «배치기준정함».delegated : Delegated Unit :=
  { src := "L009766.A69_2.P2", instrument := "국토교통부령", what := "철도운행안전관리자의 배치기준, 방법 등에 관하여 필요한 사항" }

opaque «정기교육받음» : World → Entity → Entity → Prop

opaque «정기교육미이수» : World → Entity → Prop

opaque «업무종사하게함» : World → Entity → Entity → Entity → Prop

opaque «관련업무» : World → Entity → Prop

opaque «정기교육주기내용절차» : World → Prop
def «정기교육주기내용절차».delegated : Delegated Unit :=
  { src := "L009766.A69_3", instrument := "국토교통부령", what := "철도안전 전문인력 정기교육의 주기, 교육 내용, 교육 절차 등 필요 사항" }

opaque «철도안전전문인력» : World → Entity → Prop

opaque «분야별자격» : World → Entity → Entity → Prop

opaque «자격차용» : World → Entity → Entity → Entity → Prop

opaque «자격알선» : World → Entity → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «철도안전전문기술자» : World → Entity → Prop

opaque «자격» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «자격대여» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «정지기간중업무» : World → Entity → Entity → Prop

opaque «중과실철도사고» : World → Entity → Entity → Prop

opaque «음주약물업무» : World → Entity → Entity → Prop

opaque «확인검사거부» : World → Entity → Entity → Prop

opaque «효력정지기간» : World → Entity → Entity → Prop

opaque «준용절차» : World → Prop

opaque «철도안전지식보급» : World → Entity → Prop

opaque «철도안전의식고취» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «운전적성검사기관» : World → Entity → Prop

opaque «관제적성검사기관» : World → Entity → Prop

opaque «관제교육훈련기관» : World → Entity → Prop

opaque «정비교육훈련기관» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «시험기관» : World → Entity → Prop

opaque «안전전문기관» : World → Entity → Prop

opaque «철도안전관련단체» : World → Entity → Prop

opaque «위탁업무수탁자» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «철도횡단교량개축등» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop
def «지원대상».delegated : Delegated Unit :=
  { src := "L009766.A72_2.P2", instrument := "대통령령", what := "개축 또는 개량 지원 대상" }

opaque «지원조건» : World → Entity → Entity → Prop
def «지원조건».delegated : Delegated Unit :=
  { src := "L009766.A72_2.P2", instrument := "대통령령", what := "개축 또는 개량 지원 조건" }

opaque «지원비율» : World → Entity → Entity → Prop
def «지원비율».delegated : Delegated Unit :=
  { src := "L009766.A72_2.P2", instrument := "대통령령", what := "개축 또는 개량 지원 비율" }

opaque «보고요구» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표사항위임» : World → Entity → Prop
def «증표사항위임».delegated : Delegated Unit :=
  { src := "L009766.A73.P4", instrument := "국토교통부령", what := "권한증표에 관하여 필요한 사항" }

opaque «제출명령» : World → Entity → Entity → Prop

opaque «수수료신청자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «대행기관» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «대행수수료» : World → Entity → Prop

opaque «수수료기준» : World → Entity → Prop

opaque «수수료변경» : World → Entity → Prop

opaque «수수료법정» : World → Entity → Prop
def «수수료법정».delegated : Delegated Unit :=
  { src := "L009766.A74.P1", instrument := "국토교통부령", what := "수수료의 금액·산정 방법" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «운전적성검사사무자» : World → Entity → Prop

opaque «운전교육훈련사무자» : World → Entity → Prop

opaque «정비교육훈련사무자» : World → Entity → Prop

opaque «정밀안전진단사무자» : World → Entity → Prop

opaque «위탁검사사무자» : World → Entity → Prop

opaque «성능시험인증사무자» : World → Entity → Prop

opaque «안전전문인력사무자» : World → Entity → Prop

opaque «위험물검사사무자» : World → Entity → Prop

opaque «위험물교육사무자» : World → Entity → Prop

opaque «위탁업무사무자» : World → Entity → Prop

opaque «형법공무원적용» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소훼» : World → Entity → Entity → Prop

opaque «탑승운행중철도차량» : World → Entity → Prop

opaque «탈선충돌파괴» : World → Entity → Entity → Prop

opaque «철도차량운행위험» : World → Entity → Entity → Prop

opaque «과실범죄» : World → Entity → Entity → Prop

opaque «업무과실범죄» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «처벌형» : World → Entity → Prop

opaque «징역형» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «무기징역» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «혈중알코올농도» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Entity → Prop

opaque «재범» : World → Entity → Entity → Entity → Prop

opaque «사상자이르게함» : World → Entity → Entity → Prop

opaque «열차운행지장» : World → Entity → Prop

opaque «사상이르게함» : World → Entity → Entity → Prop

opaque «가중» : World → Entity → Entity → Prop

opaque «형상한» : World → Entity → Entity → Prop

opaque «형하한» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «시정명령불이행2» : World → Entity → Entity → Prop

opaque «변경승인미취득» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «형식승인표시미이행» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «시정계획보고불이행» : World → Entity → Entity → Prop

opaque «개선시정명령불이행» : World → Entity → Entity → Prop

opaque «이력사항위반» : World → Entity → Entity → Prop

opaque «변경인증미취득» : World → Entity → Entity → Prop

opaque «정밀안전진단명령불이행» : World → Entity → Entity → Prop

opaque «자료부실제출» : World → Entity → Entity → Prop

opaque «안전조치불이행» : World → Entity → Entity → Prop

opaque «영상기록장치미운영» : World → Entity → Entity → Prop

opaque «성능인증장비미사용» : World → Entity → Entity → Prop

opaque «직무상지시불응» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Entity → Prop

opaque «보고불이행2» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «출입검사거부» : World → Entity → Entity → Prop

opaque «변경신고미이행» : World → Entity → Entity → Prop

opaque «안전교육미실시» : World → Entity → Entity → Prop

opaque «안전교육확인미조치» : World → Entity → Entity → Prop

opaque «개조신고미이행» : World → Entity → Entity → Prop

opaque «이력과실입력» : World → Entity → Entity → Prop

opaque «변경신고미이행2» : World → Entity → Entity → Prop

opaque «준수사항위반2» : World → Entity → Entity → Prop

opaque «음주약물신고불이행» : World → Entity → Entity → Prop

opaque «위험물취급위반» : World → Entity → Entity → Prop

opaque «포장용기검사미이행» : World → Entity → Entity → Prop

opaque «위험물교육미이수» : World → Entity → Entity → Prop

opaque «여객출입금지위반» : World → Entity → Entity → Prop

opaque «여객금지행위안내미이행» : World → Entity → Entity → Prop

opaque «선로무단출입» : World → Entity → Entity → Prop

opaque «인증시험기관위반» : World → Entity → Entity → Prop

opaque «보고불이행3» : World → Entity → Entity → Prop

opaque «우수운영자표시위반» : World → Entity → Entity → Prop

opaque «운전면허증미반납» : World → Entity → Entity → Prop

opaque «열차내흡연» : World → Entity → Entity → Prop

opaque «출입일시사용거부» : World → Entity → Entity → Prop

opaque «여객열차흡연» : World → Entity → Entity → Prop

opaque «선로무단출입2» : World → Entity → Entity → Prop

opaque «소란행위» : World → Entity → Entity → Prop

opaque «시설조치명령불이행» : World → Entity → Entity → Prop

opaque «공중위해행위» : World → Entity → Entity → Prop

opaque «과태료기관» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료특례적용» : World → Entity → Prop

opaque «과징금부과행위» : World → Entity → Prop

--| 철도안전법 · L009766.A2.I1 · 정의 «철도»
def «철도» : World → Entity → Prop :=
  fun w x => ((«철도시설» w x) ∧ («철도차량» w x))

--| 철도안전법 · L009766.A2.I10 · 정의 «철도종사자»
def «철도종사자» : World → Entity → Prop :=
  fun w x => ((«운전업무종사자» w x) ∨ («관제업무종사자» w x) ∨ («여객승무원» w x) ∨ («여객역무원» w x) ∨ («작업책임자» w x) ∨ («철도운행안전관리자» w x) ∨ («그밖의철도종사자» w x))

--| 철도안전법 · L009766.A6_2.P1 · 정의 «철도안전투자»
def «철도안전투자» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e s v : Entity, ((«철도차량» w v) ∧ («철도시설» w s) ∧ («교체» w e v) ∧ («개량» w e s) ∧ («투자» w e x)))

--| 철도안전법 · L009766.A17.P1 · 정의 «운전면허시험»
def «운전면허시험» : World → Entity → Prop :=
  fun w i => ((«국토교통부장관이실시» w i) ∧ («철도차량운전면허시험» w i))

--| 철도안전법 · L009766.A18.P2 · 정의 «운전면허취득자»
def «운전면허취득자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («운전면허증발급» w e x))

--| 철도안전법 · L009766.A21_2 · 정의 «무자격»
def «무자격» : World → Entity → Prop :=
  fun w x => (¬ («운전면허» w x) ∨ ¬ («실무수습이수/1» w x))

--| 철도안전법 · L009766.A34.P1 · 정의 «차량제작자등»
def «차량제작자등» : World → Entity → Prop :=
  fun w x => ((«철도운영자등» w x) ∨ (∃ c : Entity, ((«철도차량» w c) ∧ («제작조립수입계획» w x c))))

--| 철도안전법 · L009766.A42.P1 · 정의 «위해물품»
def «위해물품» : World → Entity → Prop :=
  fun w x => ((«물건» w x) ∨ ((«물질» w x) ∧ ((«무기» w x) ∨ («화약류» w x) ∨ («허가물질» w x) ∨ («제한물질» w x) ∨ («금지물질» w x) ∨ («유해화학물질» w x) ∨ («인화성물질» w x)) ∧ (OT.evaluative "끼칠 우려가 있는" "L009766.A42.P1" w x)))

--| 철도안전법 · L009766.A44.P1 · 정의 «위험물»
def «위험물» : World → Entity → Prop :=
  fun w x => («대통령령으로정하는위험물» w x)

--| 철도안전법 · L009766.A44.P1 · 정의 «위험물취급자»
def «위험물취급자» : World → Entity → Prop :=
  fun w x => («위험물을철도로운송하려는자이거나운송하는철도운영자» w x)

--| 철도안전법 · L009766.A44_3.P1 · 정의 «위험물취급안전교육»
def «위험물취급안전교육» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«국토교통부장관» w x) ∧ («실시» w e x)))

--| 철도안전법 · L009766.A48_5.P2 · 정의 «직무장비»
def «직무장비» : World → Entity → Prop :=
  fun w x => ((«수갑» w x) ∨ («포승» w x) ∨ («가스분사기» w x) ∨ («가스발사총» w x) ∨ («전자충격기» w x) ∨ («경비봉» w x))

--| 철도안전법 · L009766.A76 · 정의 «철도안전벌칙의제대상»
def «철도안전벌칙의제대상» : World → Entity → Prop :=
  fun w x => ((«운전적성검사사무자» w x) ∨ («운전교육훈련사무자» w x) ∨ («관제교육훈련사무자» w x) ∨ («정비교육훈련사무자» w x) ∨ («정밀안전진단사무자» w x) ∨ («위탁검사사무자» w x) ∨ («성능시험인증사무자» w x) ∨ («안전전문인력사무자» w x) ∨ («위험물검사사무자» w x) ∨ («위험물교육사무자» w x) ∨ («위탁업무사무자» w x))

--| 철도안전법 · L009766.A1 · 규범 N1 (constitutive)
--| 목적 조문으로 규범력 없음; declaration 성격
def A1.N1 : NormB (Entity) :=
  { src := "L009766.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w x) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 철도안전확보필요사항규정 (x 는 철도안전을 확보하기 위하여 필요한 사항을 규정하는 것), 철도안전관리체계확립 (x 는 철도안전 관리체계를 확립하는 것), 공공복리증진 (x 는 공공복리의 증진)
    act := fun w x => ((«철도안전확보필요사항규정» w x) ∧ («철도안전관리체계확립» w x) ∧ («공공복리증진» w x)) }

--| 철도안전법 · L009766.A3 · 규범 N1 (declaration)
--| 철도안전 사항은 이 법이 정하는 바에 따른다. 다른 법률에 특별한 규정이 있는 경우 그 규정이 우선한다(예외).
def A3.N1 : NormB (Entity) :=
  { src := "L009766.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 철도안전 (x 는 철도안전에 관한 사항)
    cond := fun w x => («철도안전» w x)
    --| 행위: 이법규정 (x 는 이 법(철도안전법)에서 정하는 바)
    act := fun w x => («이법규정» w x)
    --| 면제: 다른법률특별규정 (x 에 대하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 철도안전법 · L009766.A3_2 · 규범 N1 (declaration)
--| 본문은 조약 우선 선언이며 단서(안전기준 강화 시 이 법 적용)는 exempt로 표현
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A3_2"
    kind := .declaration
    --| 주체: 국제철도운송 (x 는 대한민국을 포함한 둘 이상의 국가에 걸쳐 운행되는 철도를 이용한 화물 또는 여객 운송), 조약체결 (c 는 대한민국과 외국 간 체결된 조약이다, 대상 운송 x 에 관하여)
    subject := fun w (x, c) => ((«국제철도운송» w x) ∧ («조약체결» w c x))
    --| 조건: 법규정충돌 (조약 c 의 규정이 이 법의 규정과 다르다 (사건 대상 x)), 안전기준강화 (이 법의 규정 내용이 조약의 안전기준보다 강화된 기준을 포함한다 (x 에 관하여, c 조약))
    cond := fun w (x, c) => ((«법규정충돌» w c x) ∧ ¬ («안전기준강화» w c x))
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 안전기준강화 (이 법의 규정 내용이 조약의 안전기준보다 강화된 기준을 포함한다 (x 에 관하여, c 조약))
    exempt := fun w (x, c) => («안전기준강화» w c x) }

--| 철도안전법 · L009766.A4.P1 · 규범 N1 (obligation)
--| 성실히 추진 부분은 N1 과 같은 주체의 별도 의무로 추가 가능; 주체 x 는 국가 또는 지방자치단체 (병렬 해석)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 철도안전시책 (x 는 철도안전시책)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«국민» w y) ∧ («철도안전시책» w c)))
    --| 행위: 마련 (사건 e 는 시책을 마련하는 행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«국민의생명신체재산보호» w auto1) ∧ («목적» w e auto1))))) }

--| 철도안전법 · L009766.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 법령에서 정하는 바에 따라 조치를 하는 내용
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A4.P2"
    kind := .declaration
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, e) => («철도운영자등» w x)
    --| 조건: 철도운영또는시설관리 (사건 e 에서 x 가 철도운영 또는 철도시설관리를 한다)
    cond := fun w (x, e) => («철도운영또는시설관리» w e x)
    --| 행위: 법령정함
    act := fun w (x, e) => («법령정함» w e) }

--| 철도안전법 · L009766.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A4.P2"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, e, c) => («철도운영자등» w x)
    --| 조건: 철도운영또는시설관리 (사건 e 에서 x 가 철도운영 또는 철도시설관리를 한다), 시행시책 (x 가 시행하는 철도안전시책 c), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«철도운영또는시설관리» w e x) ∧ («시행시책» w c y) ∧ ((«국가» w y) ∨ («지방자치단체» w y))))
    --| 행위: 협조 (사건 e 에서 행위자 x 가 시책 c 에 적극 협조한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 철도안전법 · L009766.A6.P1 · 규범 N1 (obligation)
--| 수립과 추진을 한 조문 안의 두 술어로 나누어 적었음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (b 는 시ㆍ도지사), 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («철도운영자등» w x))
    --| 조건: 철도안전종합계획 (x 는 철도안전 종합계획)
    cond := fun w (x, e) => («철도안전종합계획» w e)
    --| 행위: 시행계획 (x 는 철도안전 종합계획의 연차별 시행계획), 소관별 (사건 e 는 소관별로 이루어진 것이다), 수립 (사건 e 에서 x 가 시행계획 y 를 수립한다), 추진 (사건 e 는 시책을 추진하는 행위이다)
    act := fun w (x, e) => (∃ p : Entity, ((«시행계획» w p) ∧ («소관별/1» w e) ∧ («수립» w e p) ∧ («추진/2» w e p))) }

--| 철도안전법 · L009766.A6_2.P1 · 규범 N1 (obligation)
--| 철도안전투자 정의는 제6조의2 자신이 도입, 조건 원자화 관계로 cond 에 포함
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A6_2.P1"
    kind := .obligation
    --| 주체: 철도운영자 (x 는 철도운영에 관한 업무를 수행하는 자)
    subject := fun w (x, e, c) => («철도운영자» w x)
    --| 조건: 철도안전투자 (철도안전 분야 투자 (교체·개량 등))
    cond := fun w (x, e, c) => (∃ i : Entity, («철도안전투자» w x i))
    --| 행위: 공시 (사건 e 가 철도안전투자 예산 규모를 공시하는 행위), 예산규모 (c 는 사건 e 에 해당하는 철도안전투자의 예산 규모), 매년 (공시 시기 기간 단위)
    act := fun w (x, e, c) => (∃ i : Entity, (∃ e c : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예산규모» w c i) ∧ (OT.evaluative "매년" "L009766.A6_2.P1" w e)))) }

--| 철도안전법 · L009766.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A7.P1"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, e) => («철도운영자등» w x)
    --| 조건: 철도운영 (x 는 철도운영 (기본법 제3조제3호)), 철도시설관리 (사건 e 는 행위자 x 의 철도시설 관리), 전용철도운영자 (x 는 전용철도의 운영자)
    cond := fun w (x, e) => (((«철도운영/2» w e x) ∨ («철도시설관리» w e x)) ∧ ¬ («전용철도운영자» w x))
    --| 행위: 안전관리체계 (x 는 안전관리체계), 갖추다 (사건 e 로 x 가 안전관리체계 y 를 갖춤), 국토교통부장관 (x 는 국토교통부장관), 승인받다 (x 가 y 를 국토교통부장관으로부터 승인받음)
    act := fun w (x, e) => (∃ y : Entity, ((«안전관리체계» w y) ∧ («갖추다» w e y) ∧ (∃ g : Entity, ((«국토교통부장관» w g) ∧ («승인받다» w e y))))) }

--| 철도안전법 · L009766.A7.P2 · 규범 N2 (obligation)
--| 자체 갖춤과 지속 유지 두 행위를 하나의 사건으로 표기
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A7.P2"
    kind := .obligation
    --| 주체: 전용철도운영자 (x 는 전용철도의 운영자)
    subject := fun w (x, y) => («전용철도운영자» w x)
    --| 조건: 안전관리체계 (x 는 안전관리체계)
    cond := fun w (x, y) => («안전관리체계» w y)
    --| 행위: 갖추다 (사건 e 로 x 가 안전관리체계 y 를 갖춤)
    act := fun w (x, y) => (∃ e : Entity, ((«갖추다» w e y) ∧ («지속적유지» w e y))) }

--| 철도안전법 · L009766.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A7.P3"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, y, e) => («철도운영자등» w x)
    --| 조건: 안전관리체계 (x 는 안전관리체계), 승인받다 (x 가 y 를 국토교통부장관으로부터 승인받음), 안전관리체계변경 (x 가 승인받은 안전관리체계 y 를 변경함)
    cond := fun w (x, y, e) => ((«안전관리체계» w y) ∧ («승인받다» w e y) ∧ («안전관리체계변경» w e y))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 변경승인받다 (x 가 승인사항 변경에 대해 변경승인을 받음)
    act := fun w (x, y, e) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ («변경승인받다» w e y)))
    --| 면제: 경미변경, 안전관리체계변경 (x 가 승인받은 안전관리체계 y 를 변경함), 국토교통부장관 (x 는 국토교통부장관), 신고 (x 가 국토교통부장관에게 사건 e 로 신고함)
    exempt := fun w (x, y, e) => (∃ c : Entity, ((«경미변경» w c y) ∧ («안전관리체계변경» w e y) ∧ (∃ g : Entity, ((«국토교통부장관» w g) ∧ («신고/4» w e x g c))))) }

--| 철도안전법 · L009766.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A7.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, y, e) => («국토교통부장관» w g)
    --| 조건: 승인신청 (사건 e 로 x 가 y 의 승인 또는 변경승인을 신청함), 철도운영자등 (x 는 철도운영자등)
    cond := fun w (g, y, e) => ((«승인신청» w e y) ∧ (∃ x : Entity, ((«철도운영자등» w x) ∧ Sym.«행위자» w e x)))
    --| 행위: 검사 (x 는 검사), 안전관리기준적합 (안전관리체계 x 가 안전관리기준 c 에 적합함), 승인여부결정 (사건 e 로 y 에 대한 승인 여부를 결정함)
    act := fun w (g, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((«검사/2» w e2 y) ∧ («안전관리기준적합» w y c) ∧ («승인여부결정» w e2 y)))) }

--| 철도안전법 · L009766.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity) :=
  { src := "L009766.A7.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w g => («국토교통부장관» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 기술기준 (x 는 철도안전관리 기술기준), 고시 (x 가 기준 g 을 고시하는 행위)
    act := fun w g => (∃ e : Entity, (∃ t : Entity, ((«기술기준» w t) ∧ («고시» w e t)))) }

--| 철도안전법 · L009766.A8.P1 · 규범 N1 (permission)
--| 자발적 안전관리 향상 목적
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A8.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 철도운영자등 (x 는 철도운영자등)
    cond := fun w (x, y, a) => («철도운영자등» w y)
    --| 행위: 안전관리수준평가 (e 는 x 의 안전관리 수준을 평가하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«안전관리수준평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도안전법 · L009766.A8.P2 · 규범 N2 (power)
--| 제8조제2항 검사 또는 같은 조 제3항 시정조치
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A8.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 안전관리수준평가 (e 는 x 의 안전관리 수준을 평가하는 사건), 평가결과미흡 (x 의 안전관리 수준평가 결과가 미흡하다)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«안전관리수준평가» w a y) ∧ («평가결과미흡» w y)))
    --| 행위: 검사시행 (e 는 x 가 y 에게 제8조제2항 검사를 시행하는 사건), 시정개선조치명령 (e 는 x 가 y 에게 개선을 위한 필요한 조치를 명하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«검사시행» w e2 x y) ∨ (∃ e3 : Entity, («시정개선조치명령» w e3 x y)))) }

--| 철도안전법 · L009766.A9.P1 · 규범 N1 (permission)
--| 단서: 제1호에 해당하는 경우에는 승인취소를 하여야 한다 (N1 의 필수 취소, 별도 규범 아님)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 철도운영자등 (x 는 철도운영자등), 승인받음 (x 가 안전관리체계의 승인을 받았다 (y 는 그 승인)), 부정한방법 (사건 e 가 거짓이나 그 밖의 부정한 방법으로 승인을 받은 것), 변경승인미필 (x 가 y 를 변경승인 없이 또는 변경신고 없이 변경한 사실 (제7조제3항 위반)), 지속유지위반 (x 가 y 를 지속적으로 유지하지 아니한 사실 (제8조제1항 위반)), 시정이행 (x 가 시정조치명령 y 를 이행한 행위)
    cond := fun w (x, i, e) => ((«철도운영자등» w i) ∧ («승인받음» w i e) ∧ ((«부정한방법» w e i) ∨ («변경승인미필» w e i) ∨ («지속유지위반» w e i) ∨ («시정이행» w e i)))
    --| 행위: 승인취소 (x 가 y 의 승인을 취소한 처분), 처분기간 (사건 e 에 정한 업무 제한·정지의 기간 (6개월 이내)), 업무제한정지 (x 가 y 에게 업무의 제한 또는 정지를 명한 처분)
    act := fun w (x, i, e) => ((«승인취소» w x i) ∨ (∃ p : Entity, ((«처분기간» w p i) ∧ («업무제한정지» w x i))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 철도안전법 · L009766.A9_2.P1 · 규범 N1 (permission)
--| 업무제한·정지를 갈음하는 재량적 부과; 30억원 이하 상한은 measure 로 표현
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 과징금대상업무제한정지 (c 는 업무의 제한이나 정지를 갈음하는 과징금 부과 대상 위반행위 (사건 k)), 공익침해우려 (철도이용자 등에게 심한 불편 또는 공익을 해할 우려)
    cond := fun w (x, k, c) => ((«과징금대상업무제한정지» w c k) ∧ (OT.evaluative "공익을 해할 우려가 있는 경우" "L009766.A9_2.P1" w k))
    --| 행위: 과징금부과 (x 에 대한 과징금의 부과·징수)
    act := fun w (x, k, c) => (∃ e : Entity, ((«과징금부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 철도안전법 · L009766.A9_2.P3 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 과징금납부 (x 가 과징금 c 를 납부기한까지 낸다), 납부기한경과 (과징금 납부기한이 지났다)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«과징금납부» w y c) ∧ («납부기한경과» w c)))
    --| 행위: 국세체납처분징수 (사건 e 에서 x 가 과징금 c 를 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«국세체납처분징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 철도안전법 · L009766.A9_4.P1 · 규범 N1 (power)
--| 지정 대상 y 는 철도운영자등, 수단은 수준평가 결과
def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9_4.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 철도운영자등 (x 는 철도운영자등), 수준평가결과 (사건 e 로 얻은 안전관리 수준평가 결과 c (제9조의3))
    cond := fun w (x, y, e) => ((«철도운영자등» w y) ∧ (∃ r : Entity, ((«수준평가결과» w e r) ∧ Sym.«행위자» w e x)))
    --| 행위: 지정 (x 가 y 를 전문교육기관으로 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도안전법 · L009766.A9_4.P2 · 규범 N2 (permission)
def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9_4.P2"
    kind := .permission
    --| 주체: 우수운영자 (x 는 철도안전 우수운영자로 지정된 자)
    subject := fun w (x, e, c) => («우수운영자» w x)
    --| 조건: 지정 (x 가 y 를 전문교육기관으로 지정한다)
    cond := fun w (x, e, c) => («지정/1» w e)
    --| 행위: 표시 (사건 e 로 x 가 대상 y 에 지정 사실을 나타내는 표시 c 를 함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 철도안전법 · L009766.A9_4.P3 · 규범 N3 (prohibition)
--| 제1항 지정을 받은 자가 아닌 자가 대상이므로 subject 는 철도 관련 자 일반으로 볼 수 있음
def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9_4.P3"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, e, c) => («철도운영자등» w x)
    --| 조건: 우수운영자 (x 는 철도안전 우수운영자로 지정된 자)
    cond := fun w (x, e, c) => ¬ («우수운영자» w x)
    --| 행위: 표시 (사건 e 로 x 가 대상 y 에 지정 사실을 나타내는 표시 c 를 함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 철도안전법 · L009766.A9_4.P4 · 규범 N4 (power)
def A9_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A9_4.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 표시 (사건 e 로 x 가 대상 y 에 지정 사실을 나타내는 표시 c 를 함)
    cond := fun w (x, y, e, c) => (∃ e0 c0 : Entity, ((«표시» w e0 y c0) ∧ («위반» w e0)))
    --| 행위: 시정조치명령 (x 가 y 에 대하여 발한 시정조치명령 (제8조제3항))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 철도안전법 · L009766.A9_5 · 규범 N1 (permission)
--| 단서: 제1호·제2호 해당 시 취소하여야 함(의무)으로 별도 규범 처리
def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9_5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 우수운영자지정 (x 는 철도안전 우수운영자 지정을 받은 자), 부정지정 (x 는 거짓이나 부정한 방법으로 지정받았다), 승인취소 (x 가 y 의 승인을 취소한 처분), 지정기준부적합 (x 는 지정기준에 맞지 아니하게 되었다), 국토교통부령사유
    cond := fun w (x, i, k) => ((«우수운영자지정» w i) ∧ («지정받음» w i x) ∧ ((«부정지정» w i) ∨ («승인취소/1» w x) ∨ («지정기준부적합/2» w x i) ∨ («국토교통부령사유» w x i)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소한다), 지정사유 (c 는 지정 i 의 취소 사유 k)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지정사유» w c i)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 철도안전법 · L009766.A10.P1 · 규범 N1 (obligation)
--| 예외의 세부는 대통령령에 위임
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A10.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 철도차량운전 (x 가 철도차량 i 를 운전함)
    cond := fun w (x, i) => («철도차량운전» w x i)
    --| 행위: 철도차량운전면허 (x 가 철도차량 운전면허 y 를 가짐)
    act := fun w (x, i) => («철도차량운전면허» w x i)
    --| 면제: 교육훈련또는시험목적운전 (제16조에 따른 교육훈련 또는 제17조에 따른 운전면허시험을 위하여 철도차량을 운전하는 경우), 대통령령예외
    exempt := fun w (x, i) => ((Sym.evaluative2 "제16조에 따른 교육훈련 또는 제17조에 따른 운전면허시험을 위하여 철도차량을 운전하는 경우" "L009766.A10.P1" w x i) ∨ («대통령령예외» w x i)) }

--| 철도안전법 · L009766.A10.P2 · 규범 N2 (obligation)
--| 제1항 운전면허 외에 추가로 받아야 함; 연습운전면허는 제외
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A10.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 도시철도노면전차 (x 는 도시철도법상 노면전차), 철도차량운전 (x 가 철도차량 i 를 운전함)
    cond := fun w (x, y) => ((«도시철도노면전차» w y) ∧ («철도차량운전» w x y))
    --| 행위: 도로교통운전면허 (x 가 도로교통법 제80조 운전면허 y 를 가짐 (연습운전면허 제외))
    act := fun w (x, y) => («도로교통운전면허» w x y) }

--| 철도안전법 · L009766.A10.P3 · 규범 N3 (obligation)
--| 방식은 대통령령에 위임
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A10.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, t) => («사람» w x)
    --| 조건: 철도차량종류 (철도차량 i 가 종류 t 에 속함)
    cond := fun w (x, i, t) => («철도차량종류» w i t)
    --| 행위: 종류별운전면허
    act := fun w (x, i, t) => («종류별운전면허» w x t) }

--| 철도안전법 · L009766.A12.P1 · 규범 N1 (obligation)
--| 신체상태 c 는 판정 대상 개체로 포함. 행위 주체·목적 관계를 원문 '판정받기 위하여' 기준으로 단순화
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A12.P1"
    kind := .obligation
    --| 주체: 운전면허 (x 는 운전면허 (철도차량 운전면허, 약칭)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => ((«운전면허» w x) ∧ («사람» w x))
    --| 조건: 신체상태적합 (사람 x 가 철도차량 운전에 적합한 신체상태 c 를 갖추고 있다), 신체검사 (e 는 국토교통부장관이 실시하는 신체검사)
    cond := fun w (x, e) => (∃ c : Entity, ((«신체상태적합» w x c) ∧ («신체검사» w e)))
    --| 행위: 신체검사합격 (사람 x 가 신체검사 e 에 합격하다)
    act := fun w (x, e) => («신체검사합격» w x e) }

--| 철도안전법 · L009766.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A12.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 신체검사 (e 는 국토교통부장관이 실시하는 신체검사)
    cond := fun w (x, e, y) => ((«신체검사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의료기관 (x 는 제13조에 따른 신체검사 실시 의료기관)
    act := fun w (x, e, y) => (∃ b : Entity, ((«의료기관» w b) ∧ («실시위임» w x e b)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 철도안전법 · L009766.A15.P1 · 규범 N1 (obligation)
--| 운전면허신청자 는 [정의어] 운전면허 를 받으려는 사람; 적성 판정 목적 명시
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A15.P1"
    kind := .obligation
    --| 주체: 운전면허신청자 (x 는 운전면허를 받으려는 사람)
    subject := fun w (x, e, y, c) => («운전면허신청자» w x)
    --| 조건: 적성갖춤 (사람 x 가 철도차량 운전에 적합한 적성 c 를 갖추고 있음)
    cond := fun w (x, e, y, c) => («적성갖춤» w x c)
    --| 행위: 운전적성검사 (사건 e 로 사람 x 가 운전적성검사 y 를 받음), 합격 (x 가 사건 e 의 시험 k 에 합격한다), 판정 (사건 e 로 적성 여부 판정을 받음)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«운전적성검사» w e x) ∧ («합격» w e x) ∧ («판정» w e c))) }

--| 철도안전법 · L009766.A15.P2 · 규범 N2 (prohibition)
--| 구분: 불합격자 3개월, 부정행위자 1년. 기간 k 는 구분에 따라 상이 (3개월/1년)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A15.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, k) => («사람» w x)
    --| 조건: 불합격 (x 가 사건 e 의 검사에서 불합격함), 부정행위 (x 가 사건 e 의 검사 과정에서 부정행위를 함), 검사일 (시점 t 는 사건 e 의 검사일)
    cond := fun w (x, e, k) => (∃ t : Entity, (((«불합격» w x e) ∨ («부정행위» w x e)) ∧ («검사일» w t e)))
    --| 행위: 기간경과 (사건 a 로부터 b 까지 기간 k 가 지남)
    act := fun w (x, e, k) => (∃ t : Entity, (∃ k : Entity, ((«기간경과/2» w t k) ∧ ¬ («운전적성검사받다» w x e)))) }

--| 철도안전법 · L009766.A15.P4 · 규범 N4 (power)
--| 지정하여 검사하게 할 수 있음 (재량)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A15.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, e, y) => («국토교통부장관» w g)
    --| 조건: -
    cond := fun w (g, e, y) => True
    --| 행위: 운전적성검사기관지정 (사건 e 로 국토교통부장관이 기관 y 를 운전적성검사기관으로 지정함), 운전적성검사하게함 (사건 e 로 국토교통부장관이 기관 y 에게 운전적성검사를 하게 함)
    act := fun w (g, e, y) => (∃ e y : Entity, ((«운전적성검사기관지정» w e y) ∨ («운전적성검사하게함» w e y))) }

--| 철도안전법 · L009766.A15.P6 · 규범 N6 (prohibition)
--| 정당한 사유 없이 거부 금지; 정당한사유 존재 시 적용 제외
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009766.A15.P6"
    kind := .prohibition
    --| 주체: 운전적성검사기관 (x 는 운전적성검사기관)
    subject := fun w (x, e) => («운전적성검사기관» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (∃ c : Entity, (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w c))
    --| 행위: 업무거부 (x 가 사건 e 로 운전적성검사 업무를 거부함)
    act := fun w (x, e) => ¬ («업무거부» w x e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w b)) }

--| 철도안전법 · L009766.A15.P6 · 규범 N7 (prohibition)
--| 거짓이나 그 밖의 부정한 방법으로 발급하는 판정서 발급 금지, 조건 절 '거짓이나 부정한 방법' 을 cond 로 보완 필요
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L009766.A15.P6"
    kind := .prohibition
    --| 주체: 운전적성검사기관 (x 는 운전적성검사기관)
    subject := fun w (x, e) => («운전적성검사기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 판정서발급 (x 가 사건 e 로 운전적성검사 판정서를 발급함)
    act := fun w (x, e) => ¬ («판정서발급» w x e) }

--| 철도안전법 · L009766.A15_2.P1 · 규범 N1 (power)
--| 위반 유형 1·2호는 취소 의무(obligation), 나머지는 재량 — 이 슬롯은 재량 권한으로 기록
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A15_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 운전적성검사기관 (x 는 운전적성검사기관), 지정 (x 가 y 를 전문교육기관으로 지정한다)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국토교통부장관» w x) ∧ («운전적성검사기관» w y) ∧ («지정» w b y)))
    --| 조건: 부정지정 (x 는 거짓이나 부정한 방법으로 지정받았다), 정지기간중운전적성검사 (기관 y 가 업무정지 명령 후 정지기간 중 운전적성검사 업무를 하였다), 지정기준부적합 (x 는 지정기준에 맞지 아니하게 되었다), 업무거부 (x 가 사건 e 로 운전적성검사 업무를 거부함), 판정서부정발급 (기관 y 가 거짓이나 부정한 방법으로 운전적성검사 판정서를 발급하였다)
    cond := fun w (x, y, e) => ((«부정지정/2» w e y) ∨ («정지기간중운전적성검사» w e y) ∨ («지정기준부적합» w y) ∨ («업무거부» w e y) ∨ («판정서부정발급» w e y))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소한다), 업무정지명령 (사건 e 로 x 가 기관 y 에게 6개월 이내 업무 정지를 명한다)
    act := fun w (x, y, e) => ((«지정취소» w e y) ∨ («업무정지명령» w e y)) }

--| 철도안전법 · L009766.A15_2.P3 · 규범 N3 (prohibition)
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A15_2.P3"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, t) => («국토교통부장관» w x)
    --| 조건: 지정취소 (x 가 y 의 지정을 취소한다), 운전적성검사기관 (x 는 운전적성검사기관), 지정취소후기간 (기관 y 가 지정이 취소된 날부터 2년이 지나지 아니하였다 (시점 t))
    cond := fun w (x, y, t) => (∃ z : Entity, ((«지정취소» w z y) ∧ («운전적성검사기관» w y) ∧ («지정취소후기간» w t y)))
    --| 행위: 지정 (x 가 y 를 전문교육기관으로 지정한다), 검사기관 (x 는 검사기관), 설립운영 (x 가 검사기관 y 를 설립ㆍ운영한다), 설립운영자임원 (x 는 기관 y 의 설립ㆍ운영자 또는 임원이다)
    act := fun w (x, y, t) => (∃ w' : Entity, (∃ b : Entity, (((«지정» w b w') ∧ («검사기관» w w') ∧ («설립운영» w y w')) ∨ («설립운영자임원» w y w')))) }

--| 철도안전법 · L009766.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity) :=
  { src := "L009766.A16.P1"
    kind := .obligation
    --| 주체: 운전면허신청자 (x 는 운전면허를 받으려는 사람)
    subject := fun w x => («운전면허신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운전교육훈련 (x 는 운전에 필요한 지식과 능력을 습득하는 교육훈련)
    act := fun w x => (∃ e : Entity, ((«운전교육훈련받음» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«운전교육훈련» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 철도안전법 · L009766.A16.P3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A16.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 운전교육훈련기관 (x 는 철도차량 운전에 관한 전문 교육훈련기관으로 지정된 기관)
    cond := fun w (x, y, e) => («운전교육훈련기관» w y)
    --| 행위: 운전교육훈련지정 (사건 e 로 국토교통부장관이 기관 y 를 운전교육훈련기관으로 지정)
    act := fun w (x, y, e) => ((«운전교육훈련지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 대체 이행: 운전교육훈련실시 (사건 e 로 기관 y 가 운전교육훈련을 실시)
    alt := fun w (x, y, e) => (∃ e2 : Entity, ((«운전교육훈련실시» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 철도안전법 · L009766.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A17.P1"
    kind := .obligation
    --| 주체: 운전면허받음 (x 는 운전면허를 받으려는 사람)
    subject := fun w (x, i) => («운전면허받음» w x)
    --| 조건: 운전면허시험
    cond := fun w (x, i) => («운전면허시험» w i)
    --| 행위: 운전면허시험합격 (x 는 사건 i 의 운전면허시험에 합격함)
    act := fun w (x, i) => (∃ e : Entity, ((«운전면허시험합격» w e x) ∧ Sym.«대상» w e i)) }

--| 철도안전법 · L009766.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A17.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 운전면허시험, 결격사유해당 (x 는 제11조제1항제2호부터 제5호까지의 결격사유에 해당함), 신체운전적성검사합격 (x 는 제12조 신체검사 및 운전적성검사에 합격함), 운전교육훈련이수 (x 는 운전교육훈련을 받음)
    cond := fun w (x, i) => ((«운전면허시험» w i) ∧ ¬ («결격사유해당» w x) ∧ («신체운전적성검사합격» w x) ∧ («운전교육훈련이수» w x))
    --| 행위: 응시가능 (x 는 운전면허시험에 응시할 수 있는 사람)
    act := fun w (x, i) => («응시가능» w x) }

--| 철도안전법 · L009766.A18.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 부분은 규칙판정으로 skip 가능
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A18.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 운전면허시험합격 (x 는 사건 i 의 운전면허시험에 합격함), 결격사유 (x 는 제11조제1항 각 호의 결격사유에 해당함)
    cond := fun w (x, y) => ((«운전면허시험합격/1» w y) ∧ ¬ («결격사유» w y))
    --| 행위: 운전면허증발급 (사건 e 는 개체 y 에 대한 운전면허증 발급), 국토교통부령 (x 는 국토교통부령)
    act := fun w (x, y) => (∃ e : Entity, ((«운전면허증발급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국토교통부령» w e))) }

--| 철도안전법 · L009766.A18.P2 · 규범 N2 (permission)
--| 제1항 참조는 운전면허취득자 정의에 흡수
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A18.P2"
    kind := .permission
    --| 주체: 운전면허취득자 (x 는 제1항에 따라 운전면허증을 발급받은 사람)
    subject := fun w (x, e) => («운전면허취득자» w x)
    --| 조건: 운전면허증분실 (x 가 운전면허증을 잃어버림), 운전면허증훼손 (x 의 운전면허증이 헐어서 쓸 수 없게 됨), 기재사항변경 (x 의 운전면허증 기재사항이 변경됨)
    cond := fun w (x, e) => ((«운전면허증분실» w x) ∨ («운전면허증훼손» w x) ∨ («기재사항변경» w x))
    --| 행위: 재발급신청 (사건 e 는 운전면허 취득자의 재발급 또는 기재사항 변경 신청), 국토교통부령 (x 는 국토교통부령)
    act := fun w (x, e) => (∃ e : Entity, ((«재발급신청» w e x) ∧ Sym.«행위자» w e x ∧ («국토교통부령» w e))) }

--| 철도안전법 · L009766.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity) :=
  { src := "L009766.A19.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유효기간 (x 는 운전면허의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => ((«유효기간» w x) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 10 })) ∧ («기간/2» w x auto3)))) }

--| 철도안전법 · L009766.A19.P2 · 규범 N2 (obligation)
--| 국토교통부령 방법 위임
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A19.P2"
    kind := .obligation
    --| 주체: 운전면허취득자 (x 는 제1항에 따라 운전면허증을 발급받은 사람)
    subject := fun w (x, y) => («운전면허취득자» w x)
    --| 조건: 운전면허 (x 는 운전면허 (철도차량 운전면허, 약칭)), 효력유지 (x 가 운전면허 y 의 효력을 유지하려 함)
    cond := fun w (x, y) => ((«운전면허» w y) ∧ («유효기간만료전» w y) ∧ («효력유지» w x y))
    --| 행위: 갱신신청 (사건 e 로 x 가 운전면허 y 의 갱신을 신청함)
    act := fun w (x, y) => («갱신신청» w x y) }

--| 철도안전법 · L009766.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A19.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 갱신신청 (사건 e 로 x 가 운전면허 y 의 갱신을 신청함), 운전업무경력 (x 가 기간 t 동안 국토교통부령 철도차량 운전업무에 종사한 경력이 있음), 교육훈련이수 (x 가 국토교통부령 교육훈련을 받음)
    cond := fun w (x, y, c) => (∃ a s t : Entity, ((«갱신신청» w a y) ∧ («신청인» w a s) ∧ ((«운전업무경력» w s t) ∨ («교육훈련이수» w s))))
    --| 행위: 갱신발급 (사건 e 로 국토교통부장관이 운전면허증 c 를 갱신하여 발급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«갱신발급/3» w e y c) ∧ Sym.«행위자» w e x)) }

--| 철도안전법 · L009766.A19.P4 · 규범 N4 (constitutive)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A19.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 운전면허취득자 (x 는 제1항에 따라 운전면허증을 발급받은 사람), 운전면허 (x 는 운전면허 (철도차량 운전면허, 약칭)), 갱신받음 (사건 e 로 x 가 운전면허 y 의 갱신을 받음)
    cond := fun w (x, y) => ((«운전면허취득자» w x) ∧ («운전면허» w y) ∧ ¬ («갱신받음» w x y) ∧ («유효기간만료» w y))
    --| 행위: 효력정지 (사건 e 로 운전면허 y 의 효력이 정지됨)
    act := fun w (x, y) => (∃ e : Entity, («효력정지» w e y)) }

--| 철도안전법 · L009766.A19.P5 · 규범 N5 (constitutive)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A19.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 운전면허취득자 (x 는 제1항에 따라 운전면허증을 발급받은 사람), 갱신받음 (사건 e 로 x 가 운전면허 y 의 갱신을 받음)
    cond := fun w (x, y) => ((«효력정지됨» w y) ∧ («운전면허취득자» w x) ∧ ¬ («갱신받음» w x y) ∧ («갱신기간경과» w y))
    --| 행위: 효력상실 (사건 e 로 운전면허 y 가 효력을 잃음)
    act := fun w (x, y) => (∃ e : Entity, («효력상실» w e y)) }

--| 철도안전법 · L009766.A19.P6 · 규범 N6 (obligation)
--| 국토교통부령 방법 위임
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A19.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 운전면허취득자 (x 는 제1항에 따라 운전면허증을 발급받은 사람)
    cond := fun w (x, y, c) => ((«운전면허취득자» w y) ∧ («유효기간만료전» w y))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 갱신 내용 c 를 통지함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통지/4» w e x y c) ∧ Sym.«내용» w e c ∧ («갱신관련» w c))) }

--| 철도안전법 · L009766.A19.P7 · 규범 N7 (power)
--| 대통령령 범위 위임
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L009766.A19.P7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 효력상실 (사건 e 로 운전면허 y 가 효력을 잃음)
    cond := fun w (x, y) => (∃ a s : Entity, ((«효력상실» w a y) ∧ («재취득신청» w s y)))
    --| 행위: 재취득절차면제 (사건 e 로 x 가 y 의 재취득 절차 일부를 면제받음)
    act := fun w (x, y) => (∃ s : Entity, (∃ e : Entity, («재취득절차면제/3» w e s y))) }

--| 철도안전법 · L009766.A19_2 · 규범 N1 (prohibition)
--| 빌려주거나 빌리거나 알선하여서는 아니 된다 — 세 행위를 이 슬롯의 선언으로 나눔. 상대방 y 는 다른 사람
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A19_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, l) => («사람» w x)
    --| 조건: 운전면허증 (x 는 철도차량 운전면허증)
    cond := fun w (x, y, l) => («운전면허증» w l)
    --| 행위: 빌려주다 (e 에서 행위자가 대상 운전면허증을 상대방에게 빌려주는 사건)
    act := fun w (x, y, l) => (∃ e : Entity, ((«빌려주다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e l)) }

--| 철도안전법 · L009766.A20.P1 · 규범 N1 (permission)
--| 취소 의무 사유(제1호~제4호)는 N1 과 별개로 적용; 효력정지 기간 l 은 1년 이내 (효력정지처분기간(l))
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A20.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, l) => («국토교통부장관» w x)
    --| 조건: 운전면허취득자 (x 는 제1항에 따라 운전면허증을 발급받은 사람)
    cond := fun w (x, y, l) => ((«운전면허취득자» w y) ∧ (∃ k : Entity, («처분사유» w k y)))
    --| 행위: 운전면허취소 (사건 e 로 x 가 운전면허 y 를 취소함), 효력정지 (사건 e 로 운전면허 y 의 효력이 정지됨)
    act := fun w (x, y, l) => (∃ e : Entity, (((«운전면허취소» w e y) ∨ («효력정지/3» w e y l)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, l) => False
    --| 대체 이행: -
    alt := fun w (x, y, l) => False }

--| 철도안전법 · L009766.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A20.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e0, a) => («국토교통부장관» w x)
    --| 조건: 운전면허취득자 (x 는 제1항에 따라 운전면허증을 발급받은 사람), 처분 (사건 e 는 개체 x 에 대한 처분)
    cond := fun w (x, y, e0, a) => ((«운전면허취득자» w y) ∧ («처분/1» w e0) ∧ Sym.«대상» w e0 y ∧ Sym.«행위자» w e0 x)
    --| 행위: 철도운영자등 (x 는 철도운영자등), 고용관계 (x 가 y 를 고용하고 있다), 통지 (사건 e 에서 x 가 y 에게 갱신 내용 c 를 통지함)
    act := fun w (x, y, e0, a) => (∀ z : Entity, (((«철도운영자등» w z) ∧ («고용관계» w z y)) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ Sym.«대상» w c e0)))) }

--| 철도안전법 · L009766.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A20.P3"
    kind := .obligation
    --| 주체: 운전면허취득자 (x 는 제1항에 따라 운전면허증을 발급받은 사람)
    subject := fun w (x, y, a) => («운전면허취득자» w x)
    --| 조건: 운전면허취소 (사건 e 로 x 가 운전면허 y 를 취소함), 효력정지 (사건 e 로 운전면허 y 의 효력이 정지됨)
    cond := fun w (x, y, a) => (∃ e : Entity, (((«통지받음» w e x y) ∧ («운전면허취소/1» w y)) ∨ («효력정지/1» w y)))
    --| 행위: 반납 (사건 e 로 x 가 y 에게 운전면허증 z 를 반납함), 국토교통부장관 (x 는 국토교통부장관), 운전면허증 (x 는 철도차량 운전면허증), 반납기한 (사건 e 가 통지 a 를 받은 날부터 15일 이내에 있음)
    act := fun w (x, y, a) => (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«운전면허증» w auto5) ∧ Sym.«대상» w e auto5)) ∧ («반납기한» w e a))) }

--| 철도안전법 · L009766.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A20.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, k) => («국토교통부장관» w x)
    --| 조건: 운전면허효력정지 (x 는 운전면허의 효력이 정지된 상태), 정지기간종료 (사건 k 로 정지기간이 끝남 (y 는 면허 대상))
    cond := fun w (x, y, e, k) => ((«운전면허효력정지» w y) ∧ («반납받음» w e x y) ∧ («정지기간종료» w k y))
    --| 행위: 돌려줌 (사건 e 로 x 가 y 에게 운전면허증 z 를 돌려줌), 운전면허증 (x 는 철도차량 운전면허증), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, y, e, k) => (∃ e2 : Entity, ((«돌려줌/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto6 : Entity, ((«운전면허증» w auto6) ∧ Sym.«대상» w e2 auto6)) ∧ (Sym.timely "즉시" "L009766.A40.P2" w k e2))) }

--| 철도안전법 · L009766.A20.P6 · 규범 N6 (obligation)
--| '국토교통부령으로 정하는 바에 따라' 는 자료유지관리기준(x) 로 위임; 발급·갱신·취소 자료 범위
def A20.N6 : NormB (Entity) :=
  { src := "L009766.A20.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유지관리 (x 가 자료 y 를 유지·관리함), 자료 (x 는 운전면허의 발급·갱신·취소 등에 관한 자료)
    act := fun w x => (∃ e : Entity, ((∃ auto7 : Entity, ((«자료» w auto7) ∧ («유지관리/3» w e x auto7))) ∧ Sym.«행위자» w e x)) }

--| 철도안전법 · L009766.A21 · 규범 N1 (obligation)
--| 이수 방법은 국토교통부령(delegation) 으로 위임; 규칙판정 슬롯의 위임 부분은 norms 에 그대로 둔다
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A21"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 운전업무종사 (x 는 철도차량의 운전업무에 종사하려는 사람)
    subject := fun w (x, i) => ((«사람» w x) ∧ («운전업무종사» w x))
    --| 조건: 실무수습 (i 는 운전업무 실무수습)
    cond := fun w (x, i) => («실무수습» w i)
    --| 행위: 실무수습이수 (x 가 실무수습 i 를 이수한다)
    act := fun w (x, i) => («실무수습이수» w x i) }

--| 철도안전법 · L009766.A21_2 · 규범 N1 (prohibition)
--| 무자격 판정은 운전면허 취득 여부 및 제20조 취소·정지 경우(괄호)·제21조 실무수습 이수 여부를 합친 정의 술어; 종사는 사건 술어로 처리
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A21_2"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, y, e) => («철도운영자등» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 무자격 (x 는 운전면허를 받지 아니하였거나 실무수습을 이수하지 아니한 사람), 철도차량 (x 는 철도차량 (기본법 제3조제4호))
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («무자격» w y) ∧ («철도차량» w e))
    --| 행위: 종사 (사람 x 가 업무 i 에 종사하게 함(사건 w)), 운전업무 (사건 e 의 대상 e 는 철도차량의 운전업무 (c 는 종사 내용))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«종사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («운전업무» w c e))) }

--| 철도안전법 · L009766.A21_3.P1 · 규범 N1 (obligation)
--| 관제업무에 종사하려는 사람이 대상; k 는 관제업무 종사 대상 업무
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A21_3.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 관제업무 (x 는 철도교통관제업무)
    subject := fun w (x, k) => ((«사람» w x) ∧ («관제업무» w k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 관제자격증명받다 (x 는 관제자격증명을 받으려는 사람)
    act := fun w (x, k) => («관제자격증명받다/2» w x k) }

--| 철도안전법 · L009766.A21_4 · 규범 N1 (declaration)
--| 준용 해석: 제11조의 결격사유 기준을 관제자격증명에 옮겨 읽음. 치환 규칙은 norms 밖의 해석으로 두고, 기호는 준용 결과의 명제만 적음
def A21_4.N1 : NormB (Entity) :=
  { src := "L009766.A21_4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관제자격결격 (x 가 관제자격증명을 받을 수 없는 사람인 상태(준용 결과)), 운전면허결격 (x 가 운전면허를 받을 수 없는 사람인 상태(제11조 기준))
    act := fun w x => ((«관제자격결격» w x) → («운전면허결격» w x)) }

--| 철도안전법 · L009766.A21_5.P1 · 규범 N1 (obligation)
def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A21_5.P1"
    kind := .obligation
    --| 주체: 관제자격증명받으려함 (x 는 관제자격증명을 받으려는 사람)
    subject := fun w (x, c, e) => («관제자격증명받으려함» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 관제업무적합신체 (사람 x 가 관제업무에 적합한 신체상태 c 를 갖추고 있다), 신체검사 (e 는 국토교통부장관이 실시하는 신체검사), 신체검사합격 (사람 x 가 신체검사 e 에 합격하다)
    act := fun w (x, c, e) => ((«관제업무적합신체» w x c) ∧ («신체검사» w e) ∧ («신체검사합격» w x e)) }

--| 철도안전법 · L009766.A21_6.P1 · 규범 N1 (obligation)
def A21_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A21_6.P1"
    kind := .obligation
    --| 주체: 관제자격증명받으려함 (x 는 관제자격증명을 받으려는 사람)
    subject := fun w (x, e, i) => («관제자격증명받으려함» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e, i) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w e b))
    --| 행위: 관제적성검사합격 (x 는 관제적성검사에 합격했다), 관제적성검사 (x 는 관제업무 적성검사 (관제적성검사)), 적성 (x 가 대상 y 에 적합한 적성을 갖추고 있다)
    act := fun w (x, e, i) => (∃ e2 y : Entity, ((«관제적성검사합격/2» w e2 x) ∧ («관제적성검사» w y) ∧ («적성» w x y))) }

--| 철도안전법 · L009766.A21_6.P3 · 규범 N3 (power)
def A21_6.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A21_6.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 관제적성검사기관 (x 는 관제적성검사기관)
    cond := fun w (x, y) => (∃ b : Entity, ((«관제적성검사기관» w b) ∧ Sym.«대상» w y b))
    --| 행위: 관제적성검사지정 (국토교통부장관이 기관 y 를 관제적성검사기관으로 지정하다)
    act := fun w (x, y) => (∃ e : Entity, («관제적성검사지정» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 철도안전법 · L009766.A21_7.P1 · 규범 N1 (obligation)
--| 면제는 국토교통부령에 따른 일부 면제 (대통령령 아님)
def A21_7.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A21_7.P1"
    kind := .obligation
    --| 주체: 관제자격증명받다 (x 는 관제자격증명을 받으려는 사람)
    subject := fun w (x, k) => («관제자격증명받다» w x)
    --| 조건: 관제자격증명받다 (x 는 관제자격증명을 받으려는 사람)
    cond := fun w (x, k) => («관제자격증명받다» w x)
    --| 행위: 관제교육훈련받다 (x 는 관제교육훈련을 받는 사람)
    act := fun w (x, k) => (∃ e : Entity, ((«관제교육훈련받다» w x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 면제: 관제교육훈련면제 (c 는 사람 x 에 대해 관제교육훈련의 일부를 면제하는 사건), 면제사유 (x 는 면제사유 (각 호의 어느 하나에 해당하는 사람))
    exempt := fun w (x, k) => (∃ c : Entity, ((«관제교육훈련면제» w c x) ∧ («면제사유» w x))) }

--| 철도안전법 · L009766.A21_7.P3 · 규범 N3 (power)
--| 국토교통부장관 권한 (정의: 관제업무 전문 교육훈련기관 y)
def A21_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A21_7.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (e, x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (e, x, y) => True
    --| 행위: 관제교육훈련기관지정 (c 는 국토교통부장관이 기관 y 를 관제교육훈련기관으로 지정하는 사건)
    act := fun w (e, x, y) => (∃ c : Entity, ((«관제교육훈련기관지정» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 철도안전법 · L009766.A21_8.P1 · 규범 N1 (obligation)
--| 시험 주체 국토교통부장관
def A21_8.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A21_8.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 관제자격증명받으려함 (x 는 관제자격증명을 받으려는 사람)
    subject := fun w (x, k) => ((«사람» w x) ∧ («관제자격증명받으려함» w x))
    --| 조건: 관제자격증명시험 (x 는 관제자격증명시험 (학과·실기))
    cond := fun w (x, k) => («관제자격증명시험» w k)
    --| 행위: 합격 (x 가 사건 e 의 시험 k 에 합격한다)
    act := fun w (x, k) => (∃ e : Entity, («합격/3» w e x k)) }

--| 철도안전법 · L009766.A21_8.P2 · 규범 N2 (permission)
def A21_8.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A21_8.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 결격사유해당 (x 는 제11조제1항제2호부터 제5호까지의 결격사유에 해당함)
    subject := fun w (x, k) => ((«사람» w x) ∧ ¬ («결격사유해당» w x))
    --| 조건: 신체검사합격 (사람 x 가 신체검사 e 에 합격하다), 관제적성검사합격 (x 는 관제적성검사에 합격했다), 관제교육훈련이수 (x 는 관제교육훈련을 받았다)
    cond := fun w (x, k) => ((«신체검사합격/1» w x) ∧ («관제적성검사합격» w x) ∧ («관제교육훈련이수» w x))
    --| 행위: 응시 (x 가 시험 k 에 응시한다)
    act := fun w (x, k) => («응시» w x k) }

--| 철도안전법 · L009766.A21_8.P3 · 규범 N3 (power)
--| 면제 방법은 국토교통부령으로 정하는 바에 따름
def A21_8.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A21_8.P3"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 운전면허보유 (x 는 운전면허를 받은 사람), 다른종류관제자격신청 (x 는 관제자격증명을 받은 후 제21조의3제2항 다른 종류 시험에 응시하려는 사람)
    cond := fun w (x, k) => ((«운전면허보유» w x) ∨ («다른종류관제자격신청» w x))
    --| 행위: 일부면제 (사건 e 로 x 에게 시험 k 의 일부를 면제한다)
    act := fun w (x, k) => (∃ e : Entity, («일부면제/3» w e x k)) }

--| 철도안전법 · L009766.A21_10 · 규범 N1 (prohibition)
--| 빌려주기·빌리기·알선 중 하나라도 하면 위반; 상대방 y 는 다른 사람
def A21_10.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009766.A21_10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c, e1, e2, e3) => («사람» w x)
    --| 조건: 관제자격증명서 (x 는 관제자격증명서)
    cond := fun w (x, y, c, e1, e2, e3) => («관제자격증명서» w c)
    --| 행위: 빌려주다 (e 에서 행위자가 대상 운전면허증을 상대방에게 빌려주는 사건), 빌리다 (e 에서 행위자가 대상 운전면허증을 빌리는 사건), 알선 (e 에서 행위자가 대상 운전면허증의 대여·차용을 알선하는 사건)
    act := fun w (x, y, c, e1, e2, e3) => ((∃ e1 : Entity, ((«빌려주다/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ Sym.«상대방» w e1 y)) ∨ (∃ e2 : Entity, ((«빌리다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) ∨ (∃ e3 : Entity, ((«알선/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c))) }

--| 철도안전법 · L009766.A21_11.P1 · 규범 N1 (permission)
--| 기간은 1년 이내로 정함. 제1호부터 제4호에 해당하면 취소해야 함 (의무로 전환) — 이 슬롯은 재량 부분만 기호화
def A21_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A21_11.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, j) => («국토교통부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부정취득 (x 가 자격 c 를 거짓이나 부정한 방법으로 받았다), 결격사유해당관제 (x 가 제21조의4에서 준용하는 제11조제1항제2호부터 제4호까지의 결격사유에 해당하게 됨), 효력정지기간관제업무 (x 가 관제자격증명 효력정지 기간 중 관제업무 w 를 수행함), 위반하여빌려줌 (사람 x 가 관제자격증명서를 다른 사람에게 빌려줌 (제21조의10 위반)), 중과실사고원인 (사람 x 가 중과실로 철도사고 k 의 원인을 제공함), 음주약물관제 (사람 x 가 술 또는 약물을 사용한 상태에서 관제업무 w 를 수행함), 확인검사거부 (x 가 음주·약물 확인 또는 검사를 거부하였다)
    cond := fun w (x, c, j) => (∃ p : Entity, ((«사람» w p) ∧ («관제자격증명받음» w p c) ∧ ((«부정취득» w p c) ∨ («결격사유해당관제» w p) ∨ («효력정지기간관제업무» w p j) ∨ («위반하여빌려줌» w p c) ∨ («중과실사고원인» w p j) ∨ («음주약물관제» w p j) ∨ («확인검사거부» w p j))))
    --| 행위: 취소처분 (x 는 관제자격증명의 취소 처분), 효력정지 (사건 e 로 운전면허 y 의 효력이 정지됨)
    act := fun w (x, c, j) => ((«취소처분» w c) ∨ («효력정지/1» w c))
    --| 면제: -
    exempt := fun w (x, c, j) => False }

--| 철도안전법 · L009766.A22 · 규범 N1 (obligation)
--| 국토교통부령 정하는 바에 따라 — 위임 요소는 별도 판정
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A22"
    kind := .obligation
    --| 주체: 관제업무종사자 (x 는 철도차량의 운행을 집중 제어ㆍ통제ㆍ감시하는 업무(관제업무)에 종사하는 사람)
    subject := fun w (x, y) => («관제업무종사자» w x)
    --| 조건: 실무수습 (i 는 운전업무 실무수습)
    cond := fun w (x, y) => («실무수습» w y)
    --| 행위: 실무수습이수 (x 가 실무수습 i 를 이수한다)
    act := fun w (x, y) => («실무수습이수» w x y) }

--| 철도안전법 · L009766.A22_2 · 규범 N1 (prohibition)
--| 관제자격증명 취소·정지 경우 포함은 ¬관제자격증명(y) 에 흡수됨 (취소·정지된 경우는 관제자격증명을 유효하게 보유하지 않은 것으로 봄); 원문 '또는' 결합은 두 조건 모두 불충족(∧) 일 때 금지 의미로 읽음
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A22_2"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, y, w') => («철도운영자등» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 관제업무 (x 는 철도교통관제업무), 관제자격증명 (c 는 사람 x 에게 국토교통부장관이 준 철도교통관제사 자격증명), 실무수습이수 (x 가 실무수습 i 를 이수한다)
    cond := fun w (x, y, w') => ((«사람» w y) ∧ («관제업무» w w') ∧ ¬ («관제자격증명/1» w y) ∧ ¬ («실무수습이수/1» w y))
    --| 행위: 관제업무종사 (사람 y 가 관제업무 x 에 종사함)
    act := fun w (x, y, w') => («관제업무종사» w w' y) }

--| 철도안전법 · L009766.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A23.P1"
    kind := .obligation
    --| 주체: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람))
    subject := fun w (x, i, e) => («철도종사자» w x)
    --| 조건: 철도종사자업무
    cond := fun w (x, i, e) => («철도종사자업무» w x i)
    --| 행위: 신체검사받다 (사건 e 로 사람 x 가 신체검사를 받는다), 정기적 (정기적으로), 적성검사받다 (사건 e 로 사람 x 가 적성검사를 받는다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신체검사받다» w e x) ∧ (OT.evaluative "정기적으로" "L009766.A38_5.P4" w e) ∧ (∃ f : Entity, ((«적성검사받다» w f x) ∧ (OT.evaluative "정기적으로" "L009766.A38_5.P4" w f))))) }

--| 철도안전법 · L009766.A23.P3 · 규범 N3 (prohibition)
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A23.P3"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (y, x, i, e) => («철도운영자등» w y)
    --| 조건: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람)), 철도종사자업무, 검사불합격 (사건 e 에서 사람 x 가 신체검사 또는 적성검사에 불합격함)
    cond := fun w (y, x, i, e) => ((«철도종사자» w x) ∧ («철도종사자업무» w x i) ∧ («검사불합격» w e x))
    --| 행위: 종사 (사람 x 가 업무 i 에 종사하게 함(사건 w))
    act := fun w (y, x, i, e) => ¬ (∃ w' : Entity, ((«종사» w w' x i) ∧ Sym.«행위자» w w' y)) }

--| 철도안전법 · L009766.A23.P4 · 규범 N4 (declaration)
--| 제15조제2항 기간 k 는 제15조 기호에 의존
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A23.P4"
    kind := .declaration
    --| 주체: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람))
    subject := fun w (x, i, e, k) => («철도종사자» w x)
    --| 조건: 철도종사자업무, 검사불합격 (사건 e 에서 사람 x 가 신체검사 또는 적성검사에 불합격함), 부정행위 (x 가 사건 e 의 검사 과정에서 부정행위를 함)
    cond := fun w (x, i, e, k) => ((«철도종사자업무» w x i) ∧ ((«검사불합격» w e x) ∨ («부정행위» w e x)))
    --| 행위: 적성검사응시제한 (사람 x 가 기간 k 동안 적성검사를 받을 수 없는 상태)
    act := fun w (x, i, e, k) => («적성검사응시제한» w x k) }

--| 철도안전법 · L009766.A23.P5 · 규범 N5 (permission)
--| 위탁 대상 기관은 제13조·제15조·제21조의6에 의존
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A23.P5"
    kind := .permission
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (y, x, i) => («철도운영자등» w y)
    --| 조건: 철도종사자업무
    cond := fun w (y, x, i) => («철도종사자업무» w x i)
    --| 행위: 신체적성검사위탁 (사건 e 에서 x 가 검사 c 를 기관 y 에 위탁한다)
    act := fun w (y, x, i) => (∃ e c : Entity, («신체적성검사위탁» w e y c)) }

--| 철도안전법 · L009766.A24.P1 · 규범 N1 (obligation)
--| 철도운영자등이 자신이 고용한 철도종사자에 대해 사업주로 하여금 교육하게 하는 것으로 읽음; 원문은 사업주가 실시 주체
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A24.P1"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, y, k) => («철도운영자등» w x)
    --| 조건: 사업주 (x 는 철도운영자등 또는 철도운영자등과의 계약에 따라 철도운영이나 철도시설 등의 업무에 종사하는 사업주), 고용 (x 는 고용계약), 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람)), 철도안전교육 (k 는 철도안전에 관한 교육)
    cond := fun w (x, y, k) => ((«사업주» w y) ∧ («고용/2» w y x) ∧ («철도종사자» w y) ∧ («철도안전교육» w k))
    --| 행위: 교육실시 (e 는 교육 k 를 실시하는 사건), 정기적 (정기적으로)
    act := fun w (x, y, k) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (OT.evaluative "정기적으로" "L009766.A38_5.P4" w e))) }

--| 철도안전법 · L009766.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A24.P2"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, y, k) => («철도운영자등» w x)
    --| 조건: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람)), 고용 (x 는 고용계약), 직무교육 (k 는 철도종사자의 적정한 직무수행을 위한 직무교육)
    cond := fun w (x, y, k) => ((«철도종사자» w y) ∧ («고용/2» w x y) ∧ («직무교육» w k))
    --| 행위: 교육실시 (e 는 교육 k 를 실시하는 사건), 정기적 (정기적으로)
    act := fun w (x, y, k) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (OT.evaluative "정기적으로" "L009766.A38_5.P4" w e))) }

--| 철도안전법 · L009766.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A24.P3"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, y, e) => («철도운영자등» w x)
    --| 조건: 사업주 (x 는 철도운영자등 또는 철도운영자등과의 계약에 따라 철도운영이나 철도시설 등의 업무에 종사하는 사업주)
    cond := fun w (x, y, e) => («사업주» w y)
    --| 행위: 여부확인 (사건 e 에서 x 가 사업주의 안전교육 실시 여부를 확인함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«여부확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도안전법 · L009766.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A24.P3"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, y, e) => («철도운영자등» w x)
    --| 조건: 사업주 (x 는 철도운영자등 또는 철도운영자등과의 계약에 따라 철도운영이나 철도시설 등의 업무에 종사하는 사업주), 안전교육미실시 (x 가 안전교육 또는 직무교육 y 를 실시하지 아니함)
    cond := fun w (x, y, e) => ((«사업주» w y) ∧ («안전교육미실시/1» w y))
    --| 행위: 교육조치 (사건 e 에서 x 가 사업주로 하여금 안전교육을 실시하도록 조치함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 철도안전법 · L009766.A24_2.P1 · 규범 N1 (obligation)
--| 철도차량정비기술자로 인정을 받으려는 사람으로 수범자 한정 (기호 미선언 → 조건 생략)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A24_2.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 인정신청 (e 는 사람 x 가 철도차량정비기술자 인정을 국토교통부장관에게 신청하는 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«상대방» w e b ∧ («인정신청» w e x))) }

--| 철도안전법 · L009766.A24_2.P2 · 규범 N2 (obligation)
--| x 를 국토교통부장관으로 두고 신청인 y 는 조건에서 도입. 명확성을 위해 vars 정리 필요
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A24_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 인정신청 (e 는 사람 x 가 철도차량정비기술자 인정을 국토교통부장관에게 신청하는 사건), 인정기준충족 (x 가 신청인으로서 대통령령으로 정하는 인정 기준(자격·경력·학력 등)을 충족함)
    cond := fun w (x, e) => (∃ y z : Entity, (∃ a : Entity, ((«인정신청» w a y) ∧ («인정기준충족» w y z) ∧ Sym.«대상» w a y)))
    --| 행위: 인정 (e 는 국토교통부장관이 신청인 x 를 철도차량정비기술자로 인정하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 철도안전법 · L009766.A24_2.P3 · 규범 N3 (obligation)
--| 제1항에 따른 신청인이 인정된 경우 (N2 의 인정 사건 참조)
def A24_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A24_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 인정 (e 는 국토교통부장관이 신청인 x 를 철도차량정비기술자로 인정하는 사건), 철도차량정비기술자 (x 는 철도차량정비에 관한 자격, 경력 및 학력 등을 갖추어 제24조의2에 따라 국토교통부장관의 인정을 받은 사람)
    cond := fun w (x, y, e, c) => (∃ a : Entity, ((«인정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ («철도차량정비기술자» w y)))
    --| 행위: 정비경력증발급 (e 는 국토교통부장관이 정비경력증 c 를 철도차량정비기술자 x 에게 발급하는 사건), 정비경력증 (c 는 철도차량정비경력증(등급·경력 등 증명서))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«정비경력증발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정비경력증» w c))) }

--| 철도안전법 · L009766.A24_3.P1 · 규범 N1 (prohibition)
--| 원문 '자기의 성명을 사용하여 … 수행하게 하거나 … 빌려 주어서는 아니 된다' — 금지 행위 두 갈래의 선언(∨)으로 옮김
def A24_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A24_3.P1"
    kind := .prohibition
    --| 주체: 철도차량정비기술자 (x 는 철도차량정비에 관한 자격, 경력 및 학력 등을 갖추어 제24조의2에 따라 국토교통부장관의 인정을 받은 사람)
    subject := fun w (x, e, y, d) => («철도차량정비기술자» w x)
    --| 조건: -
    cond := fun w (x, e, y, d) => True
    --| 행위: 성명사용 (x 가 자기 성명을 사용하는 행위 e (x 는 사건의 행위자, 대상은 성명)), 업무수행위임 (x 가 y 에게 철도차량정비 업무를 수행하게 하는 행위 e), 정비경력증대여 (x 가 y 에게 철도차량정비경력증을 빌려 주는 행위 e)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«성명사용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«업무수행위임» w e y) ∨ (∃ d : Entity, («정비경력증대여» w e d)))))) }

--| 철도안전법 · L009766.A24_3.P2 · 규범 N2 (prohibition)
--| '다른 사람의 성명' 은 성명 개체가 타인 것임을 함의; 수범자 범위는 '누구든지'
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A24_3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, d) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e, d) => True
    --| 행위: 성명사용 (x 가 자기 성명을 사용하는 행위 e (x 는 사건의 행위자, 대상은 성명)), 정비업무수행 (e 는 철도차량정비 업무를 수행하는 행위), 정비경력증대여 (x 가 y 에게 철도차량정비경력증을 빌려 주는 행위 e)
    act := fun w (x, e, d) => (∃ e : Entity, (((«성명사용/1» w e) ∧ Sym.«행위자» w e x ∧ («정비업무수행» w e)) ∨ (∃ d : Entity, ((«정비경력증대여/1» w d) ∧ Sym.«행위자» w d x)))) }

--| 철도안전법 · L009766.A24_3.P3 · 규범 N3 (prohibition)
--| 제1항·제2항의 금지행위를 금지행위(g) 술어로 참조
def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A24_3.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, g) => («사람» w x)
    --| 조건: 금지행위 (e 는 제1항 또는 제2항에서 금지된 행위)
    cond := fun w (x, e, g) => («금지행위» w g)
    --| 행위: 알선 (e 에서 행위자가 대상 운전면허증의 대여·차용을 알선하는 사건)
    act := fun w (x, e, g) => (∃ e : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 철도안전법 · L009766.A24_4.P1 · 규범 N1 (obligation)
def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A24_4.P1"
    kind := .obligation
    --| 주체: 철도차량정비기술자 (x 는 철도차량정비에 관한 자격, 경력 및 학력 등을 갖추어 제24조의2에 따라 국토교통부장관의 인정을 받은 사람)
    subject := fun w (x, e) => («철도차량정비기술자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정비교육훈련 (e 는 사람 x 가 받는 정비교육훈련 (교육·훈련) 사건)
    act := fun w (x, e) => (∃ e : Entity, («정비교육훈련» w e x)) }

--| 철도안전법 · L009766.A24_4.P2 · 규범 N2 (power)
--| 육성 목적의 재량 권한(may)
def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A24_4.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, e) => («국토교통부장관» w b)
    --| 조건: -
    cond := fun w (b, e) => True
    --| 행위: 정비교육훈련기관지정 (사건 e 로 국토교통부장관이 기관 y 를 정비교육훈련기관으로 지정한다)
    act := fun w (b, e) => (∃ c : Entity, («정비교육훈련기관지정» w e c)) }

--| 철도안전법 · L009766.A24_4.P4 · 규범 N4 (prohibition)
def A24_4.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A24_4.P4"
    kind := .prohibition
    --| 주체: 정비교육훈련기관 (x 는 정비교육훈련기관)
    subject := fun w (x, e) => («정비교육훈련기관» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w e)
    --| 행위: 정비교육업무거부 (사건 e 로 기관 x 가 정당한 사유 없이 정비교육훈련 업무를 거부한다)
    act := fun w (x, e) => ¬ («정비교육업무거부» w e x)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w e) }

--| 철도안전법 · L009766.A24_4.P4 · 규범 N5 (prohibition)
def A24_4.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A24_4.P4"
    kind := .prohibition
    --| 주체: 정비교육훈련기관 (x 는 정비교육훈련기관)
    subject := fun w (x, e) => («정비교육훈련기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부정수료증발급 (x 가 거짓이나 부정한 방법으로 수료증을 발급한 사건)
    act := fun w (x, e) => ¬ («부정수료증발급» w e x) }

--| 철도안전법 · L009766.A25_2 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 규칙판정=delegation 인 두 위임 기준은 open 상태로 둠
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A25_2"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 철도시설의 건설 또는 관리에 관한 업무를 수행하는 자)
    subject := fun w (x, p, i) => («철도시설관리자» w x)
    --| 조건: 승강장 (x 는 철도차량이 승하차하는 승강장), 설치기준이상승강장
    cond := fun w (x, p, i) => ((«승강장» w p) ∧ («설치기준이상승강장» w p))
    --| 행위: 설비설치 (사건 e 에서 x 가 설비 i 를 승강장 p 에 설치), 출입문설비 (x 는 열차의 출입문과 연동되어 열리고 닫히는 승하차용 출입문 설비), 연동설치 (설비 i 가 열차 출입문과 연동되어 열리고 닫힌다)
    act := fun w (x, p, i) => (∃ e : Entity, ((«설비설치/3» w e i p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («출입문설비» w i) ∧ («연동설치» w i)))
    --| 면제: 복수차량공용승강장
    exempt := fun w (x, p, i) => («복수차량공용승강장» w p) }

--| 철도안전법 · L009766.A26.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따라 — 절차는 delegation 에서 규율; 철도차량제작수입자 는 암묵적 주체 명명
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («철도차량제작수입자» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 제작 (x 가 철도차량 c 를 제작함), 수입 (x 가 철도차량 c 를 수입함), 국내운행 (x 는 국내에서 운행되는 철도차량)
    cond := fun w (x, c, a) => ((«철도차량» w c) ∧ ((«제작» w x c) ∨ («수입» w x c)) ∧ («국내운행» w c))
    --| 행위: 형식승인받다 (x 가 철도차량 e 의 설계에 대해 형식승인을 받음)
    act := fun w (x, c, a) => (∃ e : Entity, ((«형식승인받다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도안전법 · L009766.A26.P2 · 규범 N2 (obligation)
--| 본문: 변경승인; 단서(경미변경)는 신고 의무 — exempt 로 구분하여 별도 의무로 기록; 단서 신고는 act: 신고(e,x,국토교통부장관)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, i, a) => («형식승인받은자» w x)
    --| 조건: 형식승인받다 (x 가 철도차량 e 의 설계에 대해 형식승인을 받음), 승인사항변경 (x 가 형식승인 사항 i 를 변경함)
    cond := fun w (x, c, i, a) => (∃ e : Entity, ((«형식승인받다» w e c) ∧ Sym.«행위자» w e x ∧ («승인사항변경» w x i)))
    --| 행위: 변경승인받다 (x 가 승인사항 변경에 대해 변경승인을 받음)
    act := fun w (x, c, i, a) => (∃ e : Entity, ((«변경승인받다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미변경
    exempt := fun w (x, c, i, a) => («경미변경» w x i) }

--| 철도안전법 · L009766.A26.P3 · 규범 N3 (obligation)
--| 주체는 해당 철도차량 가 아닌 국토교통부장관 — 원문 주체 표시 불명확, 기관 법의 문맥상 국토교통부장관 으로 해석
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a) => («국토교통부장관» w x)
    --| 조건: 형식승인받다 (x 가 철도차량 e 의 설계에 대해 형식승인을 받음), 변경승인받다 (x 가 승인사항 변경에 대해 변경승인을 받음), 승인또는변경승인 (x 는 형식승인 또는 변경승인 처분 e)
    cond := fun w (x, c, a) => ((∃ e : Entity, ((«형식승인받다» w e c) ∨ («변경승인받다» w e c))) ∧ («승인또는변경승인» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 형식승인검사 (국토교통부장관이 철도차량 i 에 대해 형식승인검사를 함), 기술기준적합 (철도차량 i 가 기술기준에 적합함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«형식승인검사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기술기준적합» w e c))) }

--| 철도안전법 · L009766.A26.P4 · 규범 N4 (power)
--| 제3항에도 불구하고 — N3 을 배제(overrides)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 형식승인검사면제 (철도차량 i 에 대해 형식승인검사 면제 사유 k 가 성립), 시험연구개발목적 (x 는 시험·연구·개발 목적 철도차량), 수출목적 (x 는 수출 목적 철도차량), 협정협약면제 (x 는 협정·협약에 따라 형식승인검사가 면제되는 철도차량), 특수목적차량 (x 는 유지·보수·사고복구 등 특수목적 철도차량), 대통령령철도차량, 고시면제
    cond := fun w (x, c, k) => ((«형식승인검사면제» w c k) ∧ ((«시험연구개발목적» w c) ∨ («수출목적» w c) ∨ («협정협약면제» w c) ∨ («특수목적차량» w c)) ∧ ((«대통령령철도차량» w c) ∨ («고시면제» w c) ∨ («협정협약면제» w c)))
    --| 행위: 면제 (x 는 채무의 면제), 형식승인검사 (국토교통부장관이 철도차량 i 에 대해 형식승인검사를 함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«형식승인검사/1» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 철도안전법 · L009766.A26.P5 · 규범 N5 (prohibition)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A26.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 형식승인받다 (x 가 철도차량 e 의 설계에 대해 형식승인을 받음)
    cond := fun w (x, c) => ((«철도차량» w c) ∧ ¬ (∃ e : Entity, («형식승인받다» w e c)))
    --| 행위: 운행 (x 가 철도차량 c 를 운행함)
    act := fun w (x, c) => (∃ e : Entity, ((«운행/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 철도안전법 · L009766.A26_2.P1 · 규범 N1 (power)
--| 단서 '제1호 해당 시 취소하여야 한다' 는 N1 의 강행 예외로 별도 처리하지 않음; 제1호 사유(거짓부정승인)는 취소 의무(obligation)로 보는 해석이 있으나 원문 'can' 기준 power 로 둠
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A26_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 형식승인 (x 는 철도차량 설계에 관한 국토교통부장관의 형식승인), 거짓부정승인 (x 가 부정한 방법으로 형식승인 i 를 받음), 기술기준중대위반 (형식승인 i 가 기술기준을 중대하게 위반함), 변경승인명령불이행 (x 가 변경승인명령을 이행하지 아니함 (대상 i))
    cond := fun w (x, i) => (∃ s : Entity, ((«형식승인» w i) ∧ («받음» w s x i) ∧ ((«거짓부정승인» w x i) ∨ («기술기준중대위반/1» w i) ∨ («변경승인명령불이행» w x i))))
    --| 행위: 형식승인취소 (x 의 형식승인이 취소됨)
    act := fun w (x, i) => («형식승인취소» w i)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 철도안전법 · L009766.A26_2.P2 · 규범 N2 (obligation)
--| '국토교통부령으로 정하는 바에 따라' 는 delegated 국토교통부령 참조; 형식승인을받은자 술어는 미선언이므로 vocab 보완 필요
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A26_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 형식승인 (x 는 철도차량 설계에 관한 국토교통부장관의 형식승인), 기술기준위반 (형식승인 i 가 기술기준에 위반됨 (제26조제3항)), 중대위반제외 (위반이 제1항제2호(중대위반)에 해당하지 않음)
    cond := fun w (x, i) => ((«형식승인» w i) ∧ («기술기준위반/1» w i) ∧ («중대위반제외» w i))
    --| 행위: 변경승인명령 (x 에게 변경승인명령 (대상 형식승인 i)), 변경승인 (x 는 승인받은 사항 변경에 대한 국토교통부장관의 변경승인)
    act := fun w (x, i) => (∃ e e2 : Entity, (∃ y : Entity, ((«형식승인을받은자» w y i) ∧ («변경승인명령/3» w e x y) ∧ («변경승인/3» w e2 y i)))) }

--| 철도안전법 · L009766.A26_2.P3 · 규범 N3 (prohibition)
--| 기간 2년은 취소된 날부터 기산; '동일한 형식' 은 불확정 개념이 아닌 비교 조건으로 처리
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26_2.P3"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 취소사유제1호 (형식승인 취소가 제1항제1호 사유로 이루어짐), 형식승인취소 (x 의 형식승인이 취소됨)
    cond := fun w (x, c, k) => ((«취소사유제1호» w k) ∧ («형식승인취소» w k))
    --| 행위: 동일형식재승인금지 (취소된 형식과 동일한 형식의 철도차량 c 에 대해 취소일부터 2년간 새로 형식승인을 받을 수 없음), 형식승인 (x 는 철도차량 설계에 관한 국토교통부장관의 형식승인)
    act := fun w (x, c, k) => ¬ (∃ e : Entity, ((«동일형식재승인금지» w c k) ∧ («형식승인» w e))) }

--| 철도안전법 · L009766.A26_3.P1 · 규범 N1 (obligation)
--| 주체 x 는 제작자, 국토교통부장관 승인 필요. '제작자승인받다' 술어 미선언 — 목록 외 기호 사용 주의
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26_3.P1"
    kind := .obligation
    --| 주체: 형식승인철도차량 (x 는 제26조에 따라 형식승인을 받은 철도차량), 제작 (x 가 철도차량 c 를 제작함)
    subject := fun w (x, y, a) => ((«형식승인철도차량» w y) ∧ («제작» w x y))
    --| 조건: 형식승인철도차량 (x 는 제26조에 따라 형식승인을 받은 철도차량), 제작 (x 가 철도차량 c 를 제작함)
    cond := fun w (x, y, a) => ((«형식승인철도차량» w y) ∧ («제작» w x y))
    --| 행위: 제작자승인받다 (x 가 대상 y(철도차량 또는 철도용품)에 대해 제26조의3 또는 제27조의2에 따라 제작자승인을 받았다), 품질관리체계갖춤 (x 가 철도차량 제작을 위한 인력·설비·장비·기술·제작검사 등 유기적 체계를 갖춤), 국토교통부령적합
    act := fun w (x, y, a) => (∃ e c : Entity, ((«제작자승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («품질관리체계갖춤» w x c) ∧ («국토교통부령적합» w c))) }

--| 철도안전법 · L009766.A26_3.P2 · 규범 N2 (obligation)
def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, c, a) => (∃ g : Entity, («국토교통부장관» w g))
    --| 조건: 제작자승인 (c 는 사건 a 에서 철도차량 제작자승인(국토교통부장관의 승인)을 받는 대상(품질관리체계))
    cond := fun w (g, c, a) => (∃ e : Entity, ((«제작자승인» w e c) ∧ Sym.«행위자» w e g))
    --| 행위: 제작자승인검사 (국토교통부장관이 품질관리체계의 기술기준 적합성에 대해 실시하는 검사 행위), 기술기준적합 (철도차량 i 가 기술기준에 적합함), 고시기술기준
    act := fun w (g, c, a) => (∃ e : Entity, ((«제작자승인검사/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c ∧ («기술기준적합» w c c) ∧ («고시기술기준» w c))) }

--| 철도안전법 · L009766.A26_3.P3 · 규범 N3 (power)
def A26_3.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A26_3.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, c) => (∃ g : Entity, («국토교통부장관» w g))
    --| 조건: 대통령령사유, 협정협약면제사유 (대한민국이 체결한 협정 또는 가입한 협약에 따라 제작자승인이 면제되는 경우)
    cond := fun w (g, c) => ((«대통령령사유» w c) ∨ («협정협약면제사유» w c))
    --| 행위: 제작자승인면제 (국토교통부장관이 제작자승인 대상에서 제외하거나 승인검사의 전부·일부를 면제함)
    act := fun w (g, c) => (∃ e : Entity, ((«제작자승인면제/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (g, c) => False }

--| 철도안전법 · L009766.A26_5.P1 · 규범 N1 (declaration)
--| 양도·사망·합병으로 지위가 이전됨을 선언
def A26_5.N1 : NormB (Entity) :=
  { src := "L009766.A26_5.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 철도안전법 · L009766.A26_5.P2 · 규범 N2 (obligation)
--| 승계일부터 1개월 이내 신고 의무
def A26_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26_5.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«제작자승인지위승계» w x i) ∧ («승계일» w e))
    --| 행위: 신고 (x 가 국토교통부장관에게 사건 e 로 신고함), 국토교통부장관 (x 는 국토교통부장관), 국토교통부령정함
    act := fun w (x, i, e) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («국토교통부령정함» w c e) ∧ (Quantity.denotes w e (.bound .le (.period { months := 1 }))))) }

--| 철도안전법 · L009766.A26_6.P1 · 규범 N1 (obligation)
--| 판매 전 의무; 판매예정 조건은 시간 제약 암묵적
def A26_6.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A26_6.P1"
    kind := .obligation
    --| 주체: 철도차량제작자승인받은자 (x 는 제26조의3에 따라 철도차량 제작자승인을 받은 자), 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 제작 (x 가 철도차량 c 를 제작함)
    subject := fun w (x, i) => ((«철도차량제작자승인받은자» w x) ∧ («철도차량» w i) ∧ («제작» w x i))
    --| 조건: -
    cond := fun w (x, i) => («판매예정» w x i)
    --| 행위: 완성검사받다 (x 가 사건 e 에서 완성검사를 받아야 한다 (x 는 철도차량 제작자승인 받은 자, 대상 철도차량 i))
    act := fun w (x, i) => (∃ e : Entity, ((«완성검사받다» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 철도안전법 · L009766.A26_6.P2 · 규범 N2 (obligation)
--| 상대방관계(y,i) 는 철도차량제작자 결속 암묵적
def A26_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26_6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 완성검사합격 (철도차량 i 가 제1항 완성검사에 합격하였다), 철도차량제작자 (x 는 철도차량제작자)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«철도차량» w i) ∧ («완성검사합격» w i) ∧ («철도차량제작자» w y) ∧ («상대방관계» w y i)))
    --| 행위: 발급 (사건 e 에서 완성검사증명서를 발급하다), 완성검사증명서 (c 는 국토교통부령으로 정하는 완성검사증명서)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«발급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («완성검사증명서» w c)))) }

--| 철도안전법 · L009766.A26_7.P1 · 규범 N1 (permission)
--| 권한 규정: 취소하거나 6개월 이내 기간 정하여 업무 제한·정지를 명할 수 있음; 제1·5호는 취소 의무(N1 단서에서 취소 강제)
def A26_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26_7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 철도차량제작자승인 (x 는 철도차량 제작자승인을 받은 자), 부정승인 (x 가 거짓이나 그 밖의 부정한 방법으로 제작자승인을 받음), 무변경승인 (x 가 제26조의8에서 준용하는 제7조제3항을 위반하여 변경승인을 받지 아니하거나 변경신고를 하지 아니하고 철도차량을 제작함), 시정조치불이행 (x 가 제26조의8에서 준용하는 제8조제3항에 따른 시정조치명령을 정당한 사유 없이 이행하지 아니함), 명령불이행 (x 가 제32조제1항에 따른 명령을 이행하지 아니함), 정지기간제작 (x 가 업무정지 기간 중에 철도차량을 제작함)
    cond := fun w (x, i, e) => ((«철도차량제작자승인» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«부정승인» w i) ∨ («무변경승인» w i) ∨ («시정조치불이행» w i) ∨ («명령불이행» w i) ∨ («정지기간제작» w i)))
    --| 행위: 승인취소 (x 가 y 의 승인을 취소한 처분), 업무제한정지 (x 가 y 에게 업무의 제한 또는 정지를 명한 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인취소/1» w e) ∨ («업무제한정지/1» w e)))
    --| 면제: 제1호해당 (x 에 관한 사건이 제1호(거짓 등 부정한 방법)에 해당), 제5호해당 (제5호에 해당함)
    exempt := fun w (x, i, e) => ((«□해당» (.ref "L009766.A26_7.P1.I1") w i) ∨ («□해당» (.ref "L009766.A26_7.P1.I5") w i)) }

--| 철도안전법 · L009766.A26_8 · 규범 N1 (constitutive)
--| mutatis: 안전관리체계를 철도차량 품질관리체계로 읽음
def A26_8.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A26_8"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준용됨 (사건 e 에 의해 규정 y 가 이 조문에 준용됨)
    act := fun w (x, e) => (∃ e : Entity, («준용됨» w e x)) }

--| 철도안전법 · L009766.A27.P1 · 규범 N1 (obligation)
--| 대상이 되는 철도용품은 고시된 것. 제작 또는 수입하려는 자
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («철도용품제작수입자» w x)
    --| 조건: 고시철도용품 (x 는 국토교통부장관이 고시한 철도용품)
    cond := fun w (x, d) => ((«고시철도용품» w d) ∧ («제작하려는» w x d))
    --| 행위: 형식승인받다 (x 가 철도차량 e 의 설계에 대해 형식승인을 받음)
    act := fun w (x, d) => («형식승인받다» w x d) }

--| 철도안전법 · L009766.A27.P2 · 규범 N2 (obligation)
--| 기술기준 적합 여부에 대하여 국토교통부령 절차에 따라
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A27.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => («형식승인하는» w x d)
    --| 행위: 형식승인검사 (국토교통부장관이 철도차량 i 에 대해 형식승인검사를 함)
    act := fun w (x, d) => («형식승인검사» w x d) }

--| 철도안전법 · L009766.A27.P3 · 규범 N3 (prohibition)
--| 철도시설 또는 철도차량 등에 사용하는 행위 금지
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A27.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, s) => («누구든지» w x)
    --| 조건: 고시철도용품 (x 는 국토교통부장관이 고시한 철도용품), 형식승인된용품 (x 는 제1항 형식승인을 받은 철도용품)
    cond := fun w (x, d, s) => ((«고시철도용품» w d) ∧ ¬ («형식승인된용품» w d))
    --| 행위: 사용 (x 가 장비 i 를 사용하는 행위)
    act := fun w (x, d, s) => («사용» w x d) }

--| 철도안전법 · L009766.A27_2.P1 · 규범 N1 (obligation)
--| 외국 수출 목적 제작 포함
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A27_2.P1"
    kind := .obligation
    --| 주체: 철도용품제작 (x 가 철도용품 y 를 제작함), 형식승인철도용품 (y 는 제27조에 따라 형식승인을 받은 철도용품)
    subject := fun w (x, y) => ((«철도용품제작» w x y) ∧ («형식승인철도용품» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 철도용품제작자승인 (c 는 철도용품 제작자승인)
    act := fun w (x, y) => (∃ e : Entity, ((«철도용품제작자승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도안전법 · L009766.A27_2.P2 · 규범 N2 (obligation)
--| 국토교통부장관 x 가 검사 수행 주체
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A27_2.P2"
    kind := .obligation
    --| 주체: 철도용품 (x 는 철도용품 (철도시설 및 철도차량 등에 사용되는 부품ㆍ기기ㆍ장치 등)), 품질관리체계 (c 는 철도용품 y 의 적합한 제작을 위한 인력·설비·장비·기술·제작검사 등 유기적 체계), 철도용품제작자승인 (c 는 철도용품 제작자승인)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«철도용품» w b) ∧ («품질관리체계» w i b) ∧ («철도용품제작자승인» w e)))
    --| 조건: 제작관리품질기술기준 (x 는 국토교통부장관이 고시한 철도용품 제작관리·품질유지 기술기준)
    cond := fun w (x, i, e) => («제작관리품질기술기준» w i)
    --| 행위: 철도용품제작자승인검사 (x 는 철도용품 제작자승인검사(제27조의2제2항))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«철도용품제작자승인검사» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 철도안전법 · L009766.A27_2.P3 · 규범 N3 (obligation)
--| 표시 방법은 국토교통부령
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A27_2.P3"
    kind := .obligation
    --| 주체: 철도용품제작자승인 (c 는 철도용품 제작자승인), 철도용품제작 (x 가 철도용품 y 를 제작함)
    subject := fun w (x, y) => ((«철도용품제작자승인» w x) ∧ («철도용품제작» w x y))
    --| 조건: 형식승인철도용품 (y 는 제27조에 따라 형식승인을 받은 철도용품)
    cond := fun w (x, y) => («형식승인철도용품» w y)
    --| 행위: 형식승인표시 (사건 e 로 x 가 철도용품 y 에 형식승인표시를 함)
    act := fun w (x, y) => (∃ e : Entity, («형식승인표시/3» w e x y)) }

--| 철도안전법 · L009766.A27_3 · 규범 N1 (permission)
--| 규칙판정 delegation 에 따라 위임 조건을 cond 에 포함. 위탁 대상 업무 목록은 I1–I5 로 한정
def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A27_3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 제27조의3 각 호의 업무(검사 업무)), 관련기관 (x 는 관련 기관 또는 단체), 대통령령위임 (위탁의 방법은 대통령령으로 정한다)
    cond := fun w (x, y, c) => ((«업무» w y) ∧ («관련기관» w c) ∧ («대통령령위임» w y))
    --| 행위: 위탁 (사건 e 에서 위탁자 x 가 업무 y 를 기관 c 에 위탁한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y)) }

--| 철도안전법 · L009766.A31.P1.I1 · 규범 N1 (power)
--| 제1항 I1: 제26조제3항·제27조제2항 기술기준 적합성 조사
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P1.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«형식승인받은자» w y) ∧ («확인점검필요» w x y))
    --| 행위: 조사 (x 가 대상 y 를 조사한다)
    act := fun w (x, y) => (∃ b : Entity, ((«소속공무원» w b) ∧ («조사» w b y))) }

--| 철도안전법 · L009766.A31.P1.I2 · 규범 N2 (power)
--| 제1항 I2: 형식승인 및 제작자승인을 받은 자의 관계 장부·서류 열람·제출
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P1.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«형식승인받은자» w y) ∧ («확인점검필요» w x y))
    --| 행위: 열람제출 (x 가 대상 y(장부·서류)를 열람하거나 제출한다)
    act := fun w (x, y) => (∃ b : Entity, ((«소속공무원» w b) ∧ («열람제출» w b y))) }

--| 철도안전법 · L009766.A31.P1.I3 · 규범 N3 (power)
--| 제1항 I3
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P1.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«형식승인받은자» w y) ∧ («확인점검필요» w x y))
    --| 행위: 수거검사 (x 가 대상 y 를 수거하거나 검사한다)
    act := fun w (x, y) => (∃ b : Entity, ((«소속공무원» w b) ∧ («수거검사» w b y))) }

--| 철도안전법 · L009766.A31.P1.I4 · 규범 N4 (power)
--| 제1항 I4
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P1.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«형식승인받은자» w y) ∧ («확인점검필요» w x y))
    --| 행위: 시험분석의뢰 (x 가 대상 y 의 시험·분석을 전문연구기관에 의뢰한다)
    act := fun w (x, y) => (∃ b : Entity, ((«소속공무원» w b) ∧ («시험분석의뢰» w b y))) }

--| 철도안전법 · L009766.A31.P1.I5 · 규범 N5 (power)
--| 제1항 I5, 긴급조사사항은 국토교통부령 위임 내용
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P1.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«형식승인받은자» w y) ∧ («긴급조사필요» w x y))
    --| 행위: 긴급조사사항
    act := fun w (x, y) => (∃ b : Entity, ((«소속공무원» w b) ∧ («긴급조사사항» w b y))) }

--| 철도안전법 · L009766.A31.P2 · 규범 N6 (prohibition)
--| 주체는 형식승인·제작자승인 받은 자 및 소유자·점유자·관리인 등을 포함하는 선택적 집합
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («형식승인받은자» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, y) => (¬ (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w x) ∧ («조사대상» w y))
    --| 행위: 거부방해기피 (x 가 대상 y(조사·열람·수거 등)를 정당한 사유 없이 거부·방해·기피한다)
    act := fun w (x, y) => ¬ («거부방해기피» w x y) }

--| 철도안전법 · L009766.A31.P3 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A31.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («소속공무원» w x)
    --| 조건: 증표 (c 는 공무원의 권한을 표시하는 증표)
    cond := fun w (x, c, y) => ((«조사권한» w x) ∧ («증표» w c))
    --| 행위: 증표제시 (x 가 증표 c 를 관계인 y 에게 내보인다)
    act := fun w (x, c, y) => («증표제시» w x c y) }

--| 철도안전법 · L009766.A31.P4.I1 · 규범 N9 (obligation)
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («완성검사판매자» w x)
    --| 조건: 완성검사판매 (x 가 완성검사를 받은 철도차량 y 를 판매한다)
    cond := fun w (x, y) => («완성검사판매» w x y)
    --| 행위: 부품공급 (x 가 철도차량정비에 필요한 부품 y 를 공급한다)
    act := fun w (x, y) => («부품공급» w x y) }

--| 철도안전법 · L009766.A31.P4.I2 · 규범 N10 (obligation)
def A31.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A31.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, b) => («완성검사판매자» w x)
    --| 조건: 완성검사판매 (x 가 완성검사를 받은 철도차량 y 를 판매한다)
    cond := fun w (x, y, b) => ((«완성검사판매» w x y) ∧ («구매자» w b y))
    --| 행위: 정비자료제공 (x 가 구매자 y 에게 기술지도·교육과 정비 관련 자료를 제공한다)
    act := fun w (x, y, b) => («정비자료제공» w x b) }

--| 철도안전법 · L009766.A31.P6 · 규범 N12 (power)
def A31.N12 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 완성검사판매 (x 가 완성검사를 받은 철도차량 y 를 판매한다), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y) => (∃ z : Entity, ((«완성검사판매» w z y) ∧ ¬ («이행/1» w z)))
    --| 행위: 이행명령 (x 가 y 의 이행을 명한다)
    act := fun w (x, y) => («이행명령» w x y) }

--| 철도안전법 · L009766.A32.P1 · 규범 N1 (power)
--| 제1호 해당 시 명하여야 함(의무) — N1 은 재량 권한 부분만 기술
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A32.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 형식승인 (x 는 철도차량 설계에 관한 국토교통부장관의 형식승인), 형식승인취소 (x 의 형식승인이 취소됨), 변경승인이행명령 (x 가 변경승인 이행명령을 받음), 완성검사미수검판매 (x 가 완성검사를 받지 아니한 철도차량을 판매함), 형식승인내용위반 (x 가 형식승인 내용과 다르게 제작ㆍ수입ㆍ판매함)
    cond := fun w (x, i, k) => ((«형식승인» w i) ∧ («받음/2» w x i) ∧ ((«형식승인취소» w i) ∨ («변경승인이행명령» w i) ∨ («완성검사미수검판매» w i) ∨ («형식승인내용위반» w i)))
    --| 행위: 중지명령 (e 는 개체 x 의 제작ㆍ수입ㆍ판매 또는 사용 중지명령)
    act := fun w (x, i, k) => (∃ e : Entity, ((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 철도안전법 · L009766.A32.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 실질 규범은 N3
def A32.N2 : NormB (Unit) :=
  { src := "L009766.A32.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 철도안전법 · L009766.A32.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 단서는 제1항제2호·제3호 한정 경미위반
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A32.P2"
    kind := .obligation
    --| 주체: 철도차량제작자 (x 는 철도차량제작자)
    subject := fun w (x, c) => («철도차량제작자» w x)
    --| 조건: 중지명령 (e 는 개체 x 의 제작ㆍ수입ㆍ판매 또는 사용 중지명령)
    cond := fun w (x, c) => ((«중지명령» w c x) ∧ («받음/2» w x c))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 시정조치계획 (c 는 회수 및 환불 등에 관한 시정조치계획), 시정조치 (c 는 시정조치)
    act := fun w (x, c) => (∃ e p : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e p ∧ («시정조치계획» w p) ∧ («시정조치» w p)))
    --| 면제: 경미위반 (국토교통부령으로 정하는 경미한 경우)
    exempt := fun w (x, c) => (Sym.evaluative2 "국토교통부령으로 정하는 경미한 경우" "L009766.A32.P2" w x c) }

--| 철도안전법 · L009766.A32.P3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A32.P3"
    kind := .obligation
    --| 주체: 철도차량제작자 (x 는 철도차량제작자)
    subject := fun w (x, i) => («철도차량제작자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 국토교통부장관 (x 는 국토교통부장관), 시정조치면제 (c 는 시정조치의 면제)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국토교통부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e i ∧ («시정조치면제» w i))) }

--| 철도안전법 · L009766.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A32.P4"
    kind := .obligation
    --| 주체: 철도차량제작자 (x 는 철도차량제작자)
    subject := fun w (x, i) => («철도차량제작자» w x)
    --| 조건: 시정조치 (c 는 시정조치)
    cond := fun w (x, i) => ((«시정조치» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 보고 (x 가 이력 y 를 기관 z 에 보고한다), 국토교통부장관 (x 는 국토교통부장관), 진행상황 (c 는 시정조치의 진행 상황)
    act := fun w (x, i) => (∃ p : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국토교통부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e p ∧ («진행상황» w p)))) }

--| 철도안전법 · L009766.A34.P1 · 규범 N1 (permission)
--| 상대 y 는 차량제작자등, 권고 행위 자체는 표준규격권고 사건으로 세분 가능하나 원문 '권고할 수 있다' 를 act 로 표현
def A34.N1 : NormB (Entity) :=
  { src := "L009766.A34.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 철도안전 (x 는 철도안전에 관한 사항)
    cond := fun w x => (∃ c : Entity, ((«철도안전» w c) ∧ («표준규격대상» w c)))
    --| 행위: 표준규격정함 (사건 e 에서 개체 c 의 표준규격을 정한다), 차량제작자등 (x 는 철도운영자등 또는 철도차량을 제작·조립·수입하려는 자)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«표준규격정함» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«차량제작자등» w y) ∧ Sym.«상대방» w e y)))))
    --| 면제: 산업표준존재 (사항 c 에 「산업표준화법」에 따른 한국산업표준이 제정되어 있다)
    exempt := fun w x => (∃ c : Entity, («산업표준존재» w c)) }

--| 철도안전법 · L009766.A38.P1 · 규범 N1 (obligation)
--| 운영 대상 노선 결속 및 장관 지칭은 암묵적
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38.P1"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, n, e) => («철도운영자등» w x)
    --| 조건: 철도노선 (x 는 철도노선), 운영 (x 가 철도차량 y 를 운영한다), 정상운행 (x 는 정상운행)
    cond := fun w (x, n, e) => ((«철도노선» w n) ∧ («운영» w x n) ∧ («정상운행» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 종합시험운행 (e 는 사건 k 로서 철도노선의 종합시험운행을 실시하는 행위), 선행 (사건 a 가 사건 e 보다 앞섬), 종합시험결과 (c 는 종합시험운행 k 의 결과), 보고 (x 가 이력 y 를 기관 z 에 보고한다)
    act := fun w (x, n, e) => (∃ k : Entity, ((«종합시험운행» w k n) ∧ («선행» w k e) ∧ (∃ r f : Entity, ((«종합시험결과» w r k) ∧ («보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto13 : Entity, ((«장관» w auto13) ∧ Sym.«상대방» w f auto13)) ∧ Sym.«내용» w f r)))) }

--| 철도안전법 · L009766.A38.P2 · 규범 N2 (power)
--| 안전성 여부·준비 적절성은 원문 불확정 개념으로 기술
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (z, f, r) => («국토교통부장관» w z)
    --| 조건: 보고받음 (사건 e 에서 x 가 보고 f 를 받았다), 검토대상 (x 는 검토 대상 항목(기술기준 적합 여부, 안전성, 정상운행 준비 등)), 검토 (사건 e 는 국토교통부장관이 보고 f 의 대상 r 을 검토하는 행위), 기술기준적합 (철도차량 i 가 기술기준에 적합함), 안전성미흡 (x 의 안전성에 문제가 있음 (불확정)), 정상운행준비부적절 (x 의 정상운행 준비가 부적절함 (불확정)), 필요인정 (필요하다고 인정됨 (불확정))
    cond := fun w (z, f, r) => ((«보고받음/1» w f) ∧ Sym.«행위자» w f z ∧ («검토대상» w r) ∧ («검토» w f r) ∧ (¬ (∃ auto14 : Entity, ((«기준» w auto14) ∧ («기술기준적합» w r auto14))) ∨ (OT.evaluative "철도시설 및 열차운행체계의 안전성 여부" "L009766.A38.P2" w r) ∨ (OT.evaluative "정상운행 준비의 적절성 여부" "L009766.A38.P2" w r)) ∧ (OT.evaluative "필요하다고 인정하는" "L009766.A38.P2" w f))
    --| 행위: 개선시정명령 (사건 e 는 장관이 대상 c 에 대해 개선·시정을 명하는 처분), 철도운영자등 (x 는 철도운영자등)
    act := fun w (z, f, r) => (∃ g : Entity, ((«개선시정명령» w g r) ∧ Sym.«행위자» w g z ∧ (∃ auto15 : Entity, ((«철도운영자등» w auto15) ∧ Sym.«상대방» w g auto15)))) }

--| 철도안전법 · L009766.A38_2.P1 · 규범 N1 (prohibition)
--| 임의로 개조하고 운행하는 것을 금지
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_2.P1"
    kind := .prohibition
    --| 주체: 철도차량소유운영자 (x 는 철도차량을 소유하거나 운영하는 자 (소유자등))
    subject := fun w (x, i) => («철도차량소유운영자» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호))
    cond := fun w (x, i) => («철도차량» w i)
    --| 행위: 임의개조 (x 가 y 철도차량을 임의로 개조함), 개조운행 (x 가 개조한 철도차량 y 를 운행한다)
    act := fun w (x, i) => ((«임의개조» w x i) ∧ («개조운행» w x i)) }

--| 철도안전법 · L009766.A38_2.P2 · 규범 N2 (obligation)
--| 단서: 경미한 사항은 신고로 갈음
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A38_2.P2"
    kind := .obligation
    --| 주체: 철도차량소유운영자 (x 는 철도차량을 소유하거나 운영하는 자 (소유자등))
    subject := fun w (x, i) => («철도차량소유운영자» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 개조 (y 가 철도차량 i 를 개조함)
    cond := fun w (x, i) => ((«철도차량» w i) ∧ («개조» w x i) ∧ («운행하려함» w x i))
    --| 행위: 개조승인받음 (개체 y 가 개조승인을 받은 상태)
    act := fun w (x, i) => («개조승인받음» w x i)
    --| 면제: 경미개조 (x 는 국토교통부령으로 정하는 경미한 사항의 개조), 개조신고함 (x 가 경미한 개조 y 를 국토교통부장관에게 신고한다)
    exempt := fun w (x, i) => ((«경미개조» w i) ∧ («개조신고함» w x i)) }

--| 철도안전법 · L009766.A38_2.P3 · 규범 N3 (obligation)
--| 국토교통부령으로 정하는 바에 따라 적정 개조능력자가 수행하도록 하여야 함
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_2.P3"
    kind := .obligation
    --| 주체: 철도차량소유운영자 (x 는 철도차량을 소유하거나 운영하는 자 (소유자등))
    subject := fun w (x, i, w') => («철도차량소유운영자» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 개조 (y 가 철도차량 i 를 개조함)
    cond := fun w (x, i, w') => ((«철도차량» w i) ∧ («개조» w x i) ∧ («개조승인받으려함» w x i))
    --| 행위: 적정개조능력자 (x 는 적정 개조능력이 있다고 인정되는 자), 개조작업수행 (x 가 개조 작업 y 를 수행한다)
    act := fun w (x, i, w') => (∃ y : Entity, ((«적정개조능력자» w y) ∧ («개조작업수행» w y w'))) }

--| 철도안전법 · L009766.A38_2.P4 · 규범 N4 (obligation)
--| 제26조제3항 고시 기술기준 적합 여부 검사
def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A38_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («개조승인하려함» w x i)
    --| 행위: 개조승인검사 (국토교통부장관 x 가 철도차량 y 에 대해 개조승인검사를 한다), 기술기준적합 (철도차량 i 가 기술기준에 적합함)
    act := fun w (x, i) => (∃ c : Entity, ((«개조승인검사» w x i) ∧ («기술기준적합» w i c))) }

--| 철도안전법 · L009766.A38_3.P1 · 규범 N1 (power)
--| 사유 판단은 행정청 재량 인정 요건
def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_3.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 소유자등 (x 는 철도차량의 소유자등), 운행제한사유 (x 는 제38조의3제1항 각 호의 운행제한 사유가 있다고 인정되는 상황)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«철도차량» w y) ∧ («소유자등» w z) ∧ («운행제한사유» w i)))
    --| 행위: 운행제한명령 (사건 e 는 개체 y 에 대한 철도차량 운행제한 명령)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((«운행제한명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 철도안전법 · L009766.A38_3.P2 · 규범 N2 (obligation)
--| 통보 내용(목적·기간·지역·제한내용·대상 철도차량 종류 등)은 사건 e 의 내용으로 포함
def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e0) => («국토교통부장관» w x)
    --| 조건: 운행제한명령됨 (x 가 y 에게 제1항에 따라 운행제한을 명한 상태)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«운행제한명령됨» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사전통보 (사건 e 에서 x 가 y 에게 운행제한의 목적·기간·지역·내용·대상 등을 사전에 통보함), 사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«사전통보» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "사전에" "" w e e0))) }

--| 철도안전법 · L009766.A38_4 · 규범 N1 (constitutive)
--| 제9조의2를 준용하면서 '철도운영자등'을 '소유자등'으로, '업무의 제한이나 정지'를 '철도차량의 운행제한'으로 읽는 치환 규칙 적용
def A38_4.N1 : NormB (Entity) :=
  { src := "L009766.A38_4"
    kind := .constitutive
    --| 주체: 소유자등 (x 는 철도차량의 소유자등)
    subject := fun w x => («소유자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제9조의2 (과징금) 에 따라 부과·징수되는 과징금 절차의 대상이다)
    act := fun w x => («준용대상» w x) }

--| 철도안전법 · L009766.A38_5.P1 · 규범 N1 (obligation)
def A38_5.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_5.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 철도차량의 소유자등)
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 보유 (x 가 철도차량 y 를 보유한다), 운영 (x 가 철도차량 y 를 운영한다)
    cond := fun w (x, i) => (((«철도차량» w i) ∧ («보유» w x i)) ∨ («운영» w x i))
    --| 행위: 이력관리 (x 가 철도차량 y 의 이력을 관리한다)
    act := fun w (x, i) => («이력관리» w x i) }

--| 철도안전법 · L009766.A38_5.P3.I1 · 규범 N3 (prohibition)
def A38_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_5.P3.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, h) => True
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 이력 (c 는 철도차량 y 의 제작·운용·정비·폐차 등 이력), 이력관리 (x 가 철도차량 y 의 이력을 관리한다), 이력입력 (x 가 이력 y 를 입력한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, i, h) => ((«철도차량» w i) ∧ («이력» w h i) ∧ («이력관리» w x i) ∧ («이력입력» w x h) ∧ ((«고의» w x h) ∨ («과실» w x h)))
    --| 행위: -
    act := fun w (x, i, h) => False }

--| 철도안전법 · L009766.A38_5.P3.I2 · 규범 N4 (prohibition)
def A38_5.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A38_5.P3.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, h) => True
    --| 조건: 이력 (c 는 철도차량 y 의 제작·운용·정비·폐차 등 이력), 이력위조변조 (x 가 이력 y 를 위조·변조한다), 이력훼손 (x 가 이력 y 를 고의로 훼손한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, h) => (∃ i : Entity, ((«이력» w h i) ∧ ((«이력위조변조» w x h) ∨ ((«이력훼손» w x h) ∧ («고의» w x h)))))
    --| 행위: -
    act := fun w (x, h) => False }

--| 철도안전법 · L009766.A38_5.P3.I3 · 규범 N5 (prohibition)
def A38_5.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A38_5.P3.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, h) => True
    --| 조건: 이력 (c 는 철도차량 y 의 제작·운용·정비·폐차 등 이력), 이력외부제공 (x 가 이력 y 를 외부에 제공한다), 무단 (무단으로)
    cond := fun w (x, h) => (∃ i : Entity, ((«이력» w h i) ∧ («이력외부제공» w x h) ∧ (Sym.evaluative2 "무단으로" "L009766.A38_5.P3.I3" w x h)))
    --| 행위: -
    act := fun w (x, h) => False }

--| 철도안전법 · L009766.A38_5.P4 · 규범 N6 (obligation)
def A38_5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A38_5.P4"
    kind := .obligation
    --| 주체: 소유자등 (x 는 철도차량의 소유자등)
    subject := fun w (x, i, h, z) => («소유자등» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 이력 (c 는 철도차량 y 의 제작·운용·정비·폐차 등 이력), 이력관리 (x 가 철도차량 y 의 이력을 관리한다), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, i, h, z) => ((«철도차량» w i) ∧ («이력» w h i) ∧ («이력관리» w x i) ∧ («국토교통부장관» w z))
    --| 행위: 보고 (x 가 이력 y 를 기관 z 에 보고한다), 정기적 (정기적으로)
    act := fun w (x, i, h, z) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e h ∧ (OT.evaluative "정기적으로" "L009766.A38_5.P4" w e))) }

--| 철도안전법 · L009766.A38_5.P5 · 규범 N7 (obligation)
def A38_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_5.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (z, i, h) => («국토교통부장관» w z)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 이력 (c 는 철도차량 y 의 제작·운용·정비·폐차 등 이력), 보고 (x 가 이력 y 를 기관 z 에 보고한다)
    cond := fun w (z, i, h) => (∃ e : Entity, ((«철도차량» w i) ∧ («이력» w h i) ∧ («보고/1» w e) ∧ Sym.«대상» w e h))
    --| 행위: 이력관리 (x 가 철도차량 y 의 이력을 관리한다), 체계적 (체계적으로)
    act := fun w (z, i, h) => ((«이력관리» w z i) ∧ (OT.evaluative "체계적으로" "L009766.A38_5.P5" w z)) }

--| 철도안전법 · L009766.A38_6.P1 · 규범 N1 (obligation)
def A38_6.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_6.P1"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, i) => («철도운영자등» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호))
    cond := fun w (x, i) => ((«철도차량» w i) ∧ («운행하려는» w x i))
    --| 행위: 정비완료 (철도차량 i 가 철도차량정비가 된 상태), 운행하다 (x 가 철도차량 i 를 운행함)
    act := fun w (x, i) => ((«정비완료» w i) ∧ («운행하다» w x i)) }

--| 철도안전법 · L009766.A38_6.P2 · 규범 N2 (obligation)
def A38_6.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A38_6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 철도차량정비기술기준 (철도안전법 제38조의6 정의어)
    cond := fun w (x, s) => («철도차량정비기술기준» w s)
    --| 행위: 고시 (x 가 기준 g 을 고시하는 행위)
    act := fun w (x, s) => («고시» w x s) }

--| 철도안전법 · L009766.A38_6.P3 · 규범 N3 (power)
--| 제2호·제3호 해당 시 명령하여야 함(obligation)은 별도 규범으로 보아야 하나 여기서는 power 로 표시; 단서 처리는 조건 분기로 대체
def A38_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_6.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 철도차량기술기준적합 (철도차량 i 가 철도차량기술기준에 적합함), 안전운행지장 (철도차량 i 에 안전운행 지장이 있다고 인정됨), 개조승인 (소유자등 y 가 철도차량 i 의 개조에 대해 개조승인을 받음), 개조 (y 가 철도차량 i 를 개조함), 철도사고운행장애 (사건 a 는 국토교통부령으로 정하는 철도사고 또는 운행장애의 발생)
    cond := fun w (x, y, i) => ((«철도차량» w i) ∧ ((¬ («철도차량기술기준적합» w i) ∨ (OT.evaluative "안전운행에 지장이 있다고 인정되는 경우" "L009766.A38_6.P3.I1" w i)) ∨ (¬ («개조승인» w y i) ∧ («개조» w y i)) ∨ (∃ a : Entity, («철도사고운행장애» w a))))
    --| 행위: 정비명령 (국토교통부장관 x 가 철도운영자등 y 에게 철도차량 i 의 정비 또는 원상복구를 명함)
    act := fun w (x, y, i) => («정비명령» w x y i)
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 철도안전법 · L009766.A38_7.P1 · 규범 N1 (obligation)
--| 철도차량정비 is defined term; 철도차량정비를하려는자 is subject description
def A38_7.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («철도차량정비를하려는자» w x)
    --| 조건: 철도차량정비 (e 는 철도차량(부품ㆍ기기ㆍ장치 포함)을 점검ㆍ검사, 교환 및 수리하는 행위)
    cond := fun w (x, y) => («철도차량정비/1» w y)
    --| 행위: 정비조직인증기준 (철도안전법 정의어), 인증받음 (x 가 정비조직 y 에 대하여 국토교통부장관으로부터 인증을 받음)
    act := fun w (x, y) => (∃ c : Entity, ((«정비조직인증기준» w c) ∧ («인증받음» w x y)))
    --| 면제: 정비조직인증경미사항
    exempt := fun w (x, y) => («정비조직인증경미사항» w y) }

--| 철도안전법 · L009766.A38_7.P2 · 규범 N2 (obligation)
--| 단서 경미사항 변경은 신고로 대체
def A38_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_7.P2"
    kind := .obligation
    --| 주체: 인증정비조직 (인증정비조직 (정의어))
    subject := fun w (x, y, c) => («인증정비조직» w x)
    --| 조건: 인증사항변경 (x 가 인증받은 사항 y 를 변경함)
    cond := fun w (x, y, c) => («인증사항변경» w x y)
    --| 행위: 변경인증받음 (x 가 인증사항 y 의 변경에 대해 국토교통부장관의 변경인증을 받음)
    act := fun w (x, y, c) => («변경인증받음» w x y)
    --| 대체 이행: 정비조직인증경미사항, 신고 (x 가 국토교통부장관에게 사건 e 로 신고함)
    alt := fun w (x, y, c) => ((«정비조직인증경미사항» w y) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))) }

--| 철도안전법 · L009766.A38_7.P3 · 규범 N3 (obligation)
--| 국토교통부령으로 정하는 바에 따라 — 절차는 위임
def A38_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («정비조직을인증하려는경우» w x y)
    --| 행위: 정비조직운영기준 (철도안전법 정의어), 발급 (사건 e 에서 완성검사증명서를 발급하다)
    act := fun w (x, y, c) => (∃ c : Entity, ((«정비조직운영기준» w c) ∧ («발급/3» w x y c))) }

--| 철도안전법 · L009766.A38_9.I1 · 규범 N1 (obligation)
def A38_9.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_9.I1"
    kind := .obligation
    --| 주체: 인증정비조직 (인증정비조직 (정의어))
    subject := fun w (x, e) => («인증정비조직» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 철도차량정비기술기준준수 (x 가 사건 e 에서 철도차량정비기술기준을 준수하는 행위 (e 는 사건, x 는 인증정비조직))
    act := fun w (x, e) => (∃ e : Entity, («철도차량정비기술기준준수» w e x)) }

--| 철도안전법 · L009766.A38_9.I2 · 규범 N2 (obligation)
def A38_9.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A38_9.I2"
    kind := .obligation
    --| 주체: 인증정비조직 (인증정비조직 (정의어))
    subject := fun w (x, e) => («인증정비조직» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정비조직인증기준적합유지 (x 가 정비조직인증기준에 적합하도록 유지하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («정비조직인증기준적합유지» w e x)) }

--| 철도안전법 · L009766.A38_9.I3 · 규범 N3 (obligation)
def A38_9.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A38_9.I3"
    kind := .obligation
    --| 주체: 인증정비조직 (인증정비조직 (정의어))
    subject := fun w (x, e) => («인증정비조직» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정비조직운영기준유지 (x 가 정비조직운영기준을 지속적으로 유지하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («정비조직운영기준유지» w e x)) }

--| 철도안전법 · L009766.A38_9.I4 · 규범 N4 (obligation)
def A38_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_9.I4"
    kind := .obligation
    --| 주체: 인증정비조직 (인증정비조직 (정의어))
    subject := fun w (x, i, e) => («인증정비조직» w x)
    --| 조건: 사용 (x 가 장비 i 를 사용하는 행위)
    cond := fun w (x, i, e) => ((«중고부품» w i) ∧ («사용» w x i))
    --| 행위: 중고부품철도차량정비확인 (x 가 중고 부품을 사용해 철도차량정비를 할 경우 그 적정성 및 이상 여부를 확인하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, («중고부품철도차량정비확인» w e x)) }

--| 철도안전법 · L009766.A38_9.I5 · 규범 N5 (obligation)
def A38_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_9.I5"
    kind := .obligation
    --| 주체: 인증정비조직 (인증정비조직 (정의어))
    subject := fun w (x, c, e) => («인증정비조직» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 철도차량정비완료 (c 는 철도차량정비가 완료된 철도차량)
    cond := fun w (x, c, e) => ((«철도차량» w c) ∧ ¬ («철도차량정비완료» w c))
    --| 행위: 정비완료철도차량운행금지관리 (x 가 철도차량정비가 완료되지 않은 철도차량이 운행되지 않도록 관리하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, («정비완료철도차량운행금지관리» w e x)) }

--| 철도안전법 · L009766.A38_10.P1 · 규범 N1 (power)
--| 6개월 이내 기간 제한. 1·2(고의)·4호 해당 시 인증취소는 의무 (N1 단서는 별도 규범으로 취급하지 않고 issues 참조)
def A38_10.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_10.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 인증정비조직 (인증정비조직 (정의어)), 인증부정취득 (장비 i 가 거짓이나 그 밖의 부정한 방법으로 인증을 받음), 중대운행장애발생 (x 가 사건 k 로 철도사고 또는 중대한 운행장애를 발생시킴 (고의 또는 중대한 과실)), 변경인증위반 (x 가 제38조의7제2항을 위반하여 변경인증 없이 또는 변경신고 없이 인증 사항을 변경함), 결격사유해당 (x 는 제11조제1항제2호부터 제5호까지의 결격사유에 해당함), 준수사항위반 (x 가 제38조의9 준수사항을 위반함)
    cond := fun w (x, y) => (∃ e k : Entity, ((«인증정비조직» w y) ∧ ((«인증부정취득» w y e) ∨ («중대운행장애발생» w y k) ∨ («변경인증위반» w y e) ∨ («결격사유해당» w y) ∨ («준수사항위반» w y e))))
    --| 행위: 인증취소 (x 가 장비 i 에 대한 성능인증을 취소하는 처분), 기간 (x 는 기간 (시점에서 시점까지)), 업무제한정지 (x 가 y 에게 업무의 제한 또는 정지를 명한 처분)
    act := fun w (x, y) => ((«인증취소/1» w y) ∨ (∃ g : Entity, ((«기간» w g) ∧ («업무제한정지» w x y))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 철도안전법 · L009766.A38_11 · 규범 N1 (declaration)
--| 준용: 제9조의2를 인증정비조직 사안에 맞게 읽는다. 치환: 제9조제1항→제38조의10제1항, 철도운영자등→인증정비조직
def A38_11.N1 : NormB (Entity) :=
  { src := "L009766.A38_11"
    kind := .declaration
    --| 주체: 인증정비조직 (인증정비조직 (정의어))
    subject := fun w x => («인증정비조직» w x)
    --| 조건: 과징금부과 (x 에 대한 과징금의 부과·징수)
    cond := fun w x => («과징금부과» w x)
    --| 행위: 제9조의2적용 (제9조의2를 준용한 적용 (mutatis))
    act := fun w x => («□적용» (.ref "L009766.A9_2") w x) }

--| 철도안전법 · L009766.A38_12.P1 · 규범 N1 (obligation)
--| 일정기간마다 반복 진단; 기간·주행거리 기준은 국토교통부령(위임)
def A38_12.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_12.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 철도차량의 소유자등)
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 노후철도차량 (x 는 국토교통부령의 일정기간 또는 일정주행거리가 지나 노후된 철도차량), 철도차량제작완료 (c 는 철도차량 x 가 제작된 시점), 운행 (x 가 철도차량 c 를 운행함)
    cond := fun w (x, i) => (∃ c e : Entity, ((«철도차량» w i) ∧ («노후철도차량» w i) ∧ («철도차량제작완료» w c i) ∧ («운행» w e x)))
    --| 행위: 정밀안전진단 (e 는 대상 i 에 대한 정밀안전진단(물리적 사용가능 여부·안전성능 등 진단) 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«정밀안전진단» w e i) ∧ Sym.«행위자» w e x)) }

--| 철도안전법 · L009766.A38_12.P2 · 규범 N2 (power)
--| 철도사고 발생 철도차량의 소유자등에게 정밀안전진단 명령 권한
def A38_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_12.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 철도사고발생 (x 에 철도사고 또는 중대한 운행장애가 발생함), 중대운행장애발생 (x 가 사건 k 로 철도사고 또는 중대한 운행장애를 발생시킴 (고의 또는 중대한 과실))
    cond := fun w (x, i, y) => ((«철도사고발생» w i) ∨ («중대운행장애발생/1» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 정밀안전진단대상 (i 는 정밀안전진단의 대상이 되는 철도차량), 소유자등 (x 는 철도차량의 소유자등)
    act := fun w (x, i, y) => (∃ e : Entity, ((«명령/3» w e x y) ∧ («정밀안전진단대상/1» w i) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («소유자등» w y))) }

--| 철도안전법 · L009766.A38_12.P2 · 규범 N3 (obligation)
def A38_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_12.P2"
    kind := .obligation
    --| 주체: 소유자등 (x 는 철도차량의 소유자등)
    subject := fun w (y, i, e) => («소유자등» w y)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 정밀안전진단대상 (i 는 정밀안전진단의 대상이 되는 철도차량), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, i, e) => (∃ x : Entity, ((«명령/3» w e x y) ∧ («정밀안전진단대상/1» w i) ∧ ¬ (OT.evaluative "특별한 사유" "L009766.A38_12.P2" w y)))
    --| 행위: 정밀안전진단 (e 는 대상 i 에 대한 정밀안전진단(물리적 사용가능 여부·안전성능 등 진단) 행위)
    act := fun w (y, i, e) => (∃ e2 : Entity, ((«정밀안전진단» w e2 i) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (y, i, e) => (OT.evaluative "특별한 사유" "L009766.A38_12.P2" w y) }

--| 철도안전법 · L009766.A38_12.P3 · 규범 N4 (power)
--| 특정 시기 집중 또는 부득이한 사유 요건(ot)
def A38_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_12.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 정밀안전진단대상 (i 는 정밀안전진단의 대상이 되는 철도차량), 정밀안전진단불가 (x 가 i 에 대해 정밀안전진단을 받을 수 없다고 인정됨)
    cond := fun w (x, i, k) => ((«정밀안전진단대상/1» w i) ∧ (Sym.evaluative2 "정밀안전진단을 받을 수 없다고 인정될 때" "L009766.A38_12.P3" w x i))
    --| 행위: 연장유예 (e 는 기간 k 를 연장하거나 유예하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«연장유예» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 철도안전법 · L009766.A38_12.P4 · 규범 N5 (prohibition)
def A38_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_12.P4"
    kind := .prohibition
    --| 주체: 소유자등 (x 는 철도차량의 소유자등)
    subject := fun w (y, i, a) => («소유자등» w y)
    --| 조건: 정밀안전진단대상 (i 는 정밀안전진단의 대상이 되는 철도차량), 정밀안전진단 (e 는 대상 i 에 대한 정밀안전진단(물리적 사용가능 여부·안전성능 등 진단) 행위), 사용적합하지아니함 (철도차량 x 에 대해 계속 사용이 적합하지 아니하다고 인정됨 (a 는 평가 행위))
    cond := fun w (y, i, a) => ((«정밀안전진단대상/1» w i) ∧ (¬ («정밀안전진단» w a i) ∨ (Sym.evaluative2 "계속 사용이 적합하지 아니하다고 인정되는 경우" "L009766.A38_12.P4" w i a)))
    --| 행위: 운행 (x 가 철도차량 c 를 운행함)
    act := fun w (y, i, a) => ¬ (∃ e : Entity, ((«운행» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 철도안전법 · L009766.A38_12.P5 · 규범 N6 (obligation)
--| 정밀안전진단기관으로부터 받아야 함 (제38조의13 지정 기관)
def A38_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_12.P5"
    kind := .obligation
    --| 주체: 소유자등 (x 는 철도차량의 소유자등)
    subject := fun w (y, i, d) => («소유자등» w y)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 정밀안전진단기관 (x 는 정밀안전진단기관)
    cond := fun w (y, i, d) => ((«철도차량» w i) ∧ («정밀안전진단기관» w d))
    --| 행위: 정밀안전진단 (e 는 대상 i 에 대한 정밀안전진단(물리적 사용가능 여부·안전성능 등 진단) 행위)
    act := fun w (y, i, d) => (∃ e : Entity, ((«정밀안전진단» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e d)) }

--| 철도안전법 · L009766.A38_13.P1 · 규범 N1 (obligation)
--| 지정 행위의 상대방 b 를 행위 목적어로 둠
def A38_13.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_13.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 원활한정밀안전진단수행필요 (원활한 정밀안전진단 업무 수행을 위하여)
    cond := fun w (x, b) => (OT.evaluative "원활한 정밀안전진단 업무 수행을 위하여" "L009766.A38_13.P1" w x)
    --| 행위: 정밀안전진단기관 (x 는 정밀안전진단기관), 정밀안전진단기관지정 (사건 e 에서 국토교통부장관이 기관 y 를 정밀안전진단기관으로 지정한다)
    act := fun w (x, b) => (∃ b : Entity, ((«정밀안전진단기관» w b) ∧ («정밀안전진단기관지정» w x b))) }

--| 철도안전법 · L009766.A38_13.P3 · 규범 N3 (power)
--| 취소 또는 6개월 이내 업무정지 중 하나를 선택할 수 있음. 제1호~제3호 해당 시 취소는 의무(N3 단서)이므로 sanctions/다른 norm 으로 처리 필요
def A38_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_13.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, e) => («국토교통부장관» w x)
    --| 조건: 정밀안전진단기관 (x 는 정밀안전진단기관), 지정 (x 가 y 를 전문교육기관으로 지정한다)
    cond := fun w (x, b, e) => (∃ k : Entity, ((«정밀안전진단기관» w b) ∧ («지정/1» w b) ∧ («정지사유» w k b)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소한다), 업무정지명령 (사건 e 로 x 가 기관 y 에게 6개월 이내 업무 정지를 명한다)
    act := fun w (x, b, e) => ((«지정취소» w e b) ∨ («업무정지명령» w e b))
    --| 면제: -
    exempt := fun w (x, b, e) => False }

--| 철도안전법 · L009766.A39_2.P1 · 규범 N1 (obligation)
--| y 는 명령 또는 운행 기준·방법·절차·순서 전체
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A39_2.P1"
    kind := .obligation
    --| 주체: 철도차량운행자 (x 는 철도차량을 운행하는 자)
    subject := fun w (x, y, e) => («철도차량운행자» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 지시 (x 가 y 에게 사건 e 로 이동·출발·정지 등의 명령을 내림)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («지시» w e b x)))
    --| 행위: 따름 (x 가 명령·기준 y 에 따름)
    act := fun w (x, y, e) => («따름» w x y) }

--| 철도안전법 · L009766.A39_2.P2 · 규범 N2 (permission)
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A39_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 효율운행 (철도차량의 효율적인 운행 (불확정 개념)), 안전운행 (철도차량의 안전한 운행 (불확정 개념))
    cond := fun w (x, y, e) => ((«철도차량» w y) ∧ (OT.evaluative "효율적인 운행" "L009766.A39_2.P2" w y) ∧ (OT.evaluative "안전한 운행" "L009766.A39_2.P3" w y))
    --| 행위: 철도운영자등 (x 는 철도운영자등), 조언정보제공 (x 가 y 에게 사건 e 로 조언과 정보를 제공), 운용상태 (철도시설의 운용상태 등 운행 관련 사항)
    act := fun w (x, y, e) => (∃ z : Entity, ((«철도운영자등» w z) ∧ («조언정보제공» w e x z) ∧ («운용상태» w y))) }

--| 철도안전법 · L009766.A39_2.P3 · 규범 N3 (permission)
def A39_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A39_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 안전운행 (철도차량의 안전한 운행 (불확정 개념)), 필요 (필요한 안전조치 (불확정 개념))
    cond := fun w (x, y, e) => ((«철도차량» w y) ∧ (OT.evaluative "안전한 운행" "L009766.A39_2.P3" w y) ∧ (OT.evaluative "필요한" "L009766.A39_2.P3" w e))
    --| 행위: 안전조치 (y 가 철도운영자 x 의 안전조치 등이다), 운행제한 (x 가 y 의 운행을 제한하는 안전조치)
    act := fun w (x, y, e) => ((«안전조치/3» w e x y) ∧ («운행제한» w e y)) }

--| 철도안전법 · L009766.A39_3.P1 · 규범 N1 (obligation)
--| 대상 범위는 N2 위임
def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A39_3.P1"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, c) => («철도운영자등» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«운행상황기록목적» w c) ∨ («사고방지목적» w c))
    --| 행위: 영상기록장치설치 (x 가 대상 y(철도차량·철도시설)에 영상기록장치를 설치한다), 영상기록장치운영 (x 가 영상기록장치 y 를 운영한다)
    act := fun w (x, c) => ((«영상기록장치설치» w x c) ∧ («영상기록장치운영» w x c)) }

--| 철도안전법 · L009766.A39_3.P2 · 규범 N3 (obligation)
--| 안내 조치 방법은 대통령령 위임
def A39_3.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A39_3.P2"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, i) => («철도운영자등» w x)
    --| 조건: 영상기록장치설치 (x 가 대상 y(철도차량·철도시설)에 영상기록장치를 설치한다)
    cond := fun w (x, i) => («영상기록장치설치» w x i)
    --| 행위: 안내조치
    act := fun w (x, i) => (∃ s : Entity, ((«안내조치» w s x) ∧ Sym.«행위자» w s x)) }

--| 철도안전법 · L009766.A39_3.P3 · 규범 N4 (prohibition)
def A39_3.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A39_3.P3"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, i) => («철도운영자등» w x)
    --| 조건: 설치목적외조작 (x 가 설치 목적과 다른 목적으로 영상기록장치 y 를 임의로 조작함)
    cond := fun w (x, i) => («설치목적외조작» w x i)
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 설치목적외조작 (x 가 설치 목적과 다른 목적으로 영상기록장치 y 를 임의로 조작함), 다른곳비춤 (x 가 영상기록장치 y 로 다른 곳을 비춤)
    exempt := fun w (x, i) => ¬ ((«설치목적외조작» w x i) ∨ («다른곳비춤» w x i)) }

--| 철도안전법 · L009766.A39_3.P3 · 규범 N5 (prohibition)
def A39_3.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A39_3.P3"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, i) => («철도운영자등» w x)
    --| 조건: 운행기간외 (영상기록을 하는 시점이 운행기간 밖에 있음)
    cond := fun w (x, i) => («운행기간외» w i)
    --| 행위: 영상기록 (x 가 영상(음성 포함)을 기록함 (y 는 기록 대상))
    act := fun w (x, i) => («영상기록» w x i) }

--| 철도안전법 · L009766.A39_3.P4 · 규범 N6 (prohibition)
def A39_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A39_3.P4"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, i, z) => («철도운영자등» w x)
    --| 조건: 교통사고상황파악 (교통사고 상황 파악), 범죄수사공소 (범죄의 수사와 공소의 제기 및 유지), 재판업무수행 (법원의 재판업무 수행)
    cond := fun w (x, i, z) => ((«교통사고상황파악» w i) ∨ («범죄수사공소» w i) ∨ («재판업무수행» w i))
    --| 행위: 영상기록이용 (x 가 영상기록 y 를 이용함), 영상기록제공 (사건 e 에서 x 가 영상기록 y 를 z 에게 제공함)
    act := fun w (x, i, z) => ((«영상기록이용» w x i) ∨ (∃ e : Entity, («영상기록제공» w e x i z)))
    --| 면제: 교통사고상황파악 (교통사고 상황 파악), 범죄수사공소 (범죄의 수사와 공소의 제기 및 유지), 재판업무수행 (법원의 재판업무 수행)
    exempt := fun w (x, i, z) => ((«교통사고상황파악» w i) ∨ («범죄수사공소» w i) ∨ («재판업무수행» w i)) }

--| 철도안전법 · L009766.A39_3.P5 · 규범 N7 (obligation)
--| 지침 방법은 대통령령 위임
def A39_3.N7 : NormB (Entity × Entity) :=
  { src := "L009766.A39_3.P5"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, i) => («철도운영자등» w x)
    --| 조건: 영상기록장치설치 (x 가 대상 y(철도차량·철도시설)에 영상기록장치를 설치한다)
    cond := fun w (x, i) => («영상기록장치설치» w x i)
    --| 행위: 운영관리지침, 영상기록유출변조 (영상이 분실·도난·유출·변조·훼손된다)
    act := fun w (x, i) => (∃ c : Entity, (((«운영관리지침» w x c) ∧ («영상기록유출변조» w c i)) → False)) }

--| 철도안전법 · L009766.A39_3.P6 · 규범 N8 (obligation)
--| 영상기록장치 설치·관리 및 영상기록 이용·제공 등에 적용
def A39_3.N8 : NormB (Entity) :=
  { src := "L009766.A39_3.P6"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w x => («철도운영자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인정보보호법준거 (영상기록장치 설치·관리 및 영상기록 이용·제공은 개인정보 보호법에 따른다)
    act := fun w x => («개인정보보호법준거» w x x) }

--| 철도안전법 · L009766.A40.P1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40.P1"
    kind := .permission
    --| 주체: 철도운영자 (x 는 철도운영에 관한 업무를 수행하는 자)
    subject := fun w (x, i, k) => («철도운영자» w x)
    --| 조건: 열차 (x 는 열차 (선로를 운행할 목적으로 철도운영자가 편성하여 열차번호를 부여한 철도차량)), 천재지변악천후재해 (c 는 사건 k 에서 발생한 천재지변 또는 악천후로 인한 재해), 열차운행중대장애 (x 는 열차운행에 중대한 장애가 발생하였거나 발생할 것으로 예상되는 사건), 안전운행지장 (철도차량 i 에 안전운행 지장이 있다고 인정됨)
    cond := fun w (x, i, k) => ((«열차» w i) ∧ (∃ k : Entity, ((«천재지변악천후재해» w k i) ∨ («열차운행중대장애» w k))) ∧ (Sym.evaluative2 "안전운행에 지장이 있다고 인정되는 경우" "L009766.A38_6.P3.I1" w i k))
    --| 행위: 열차운행중지 (c 는 사건 e 로 열차운행이 일시 중지됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«열차운행중지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철도안전법 · L009766.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A40.P2"
    kind := .permission
    --| 주체: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람))
    subject := fun w (x, y, i, a) => («철도종사자» w x)
    --| 조건: 운행장애징후 (x 는 철도사고 및 운행장애의 징후), 발생위험높음 (x 의 발생 위험이 높다고 판단됨), 관제업무종사자 (x 는 철도차량의 운행을 집중 제어ㆍ통제ㆍ감시하는 업무(관제업무)에 종사하는 사람)
    cond := fun w (x, y, i, a) => ((∃ i : Entity, ((«운행장애징후» w i) ∨ (OT.evaluative "발생 위험이 높다고 판단되는" "L009766.A40.P2" w i))) ∧ («관제업무종사자» w y))
    --| 행위: 중지요청 (사건 e 에서 x 가 y 에게 열차운행 i 의 중지를 요청함)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«중지요청» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 철도안전법 · L009766.A40.P2 · 규범 N3 (obligation)
--| 열차운행중지는 N1 과 같은 사건 술어 사용
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A40.P2"
    kind := .obligation
    --| 주체: 관제업무종사자 (x 는 철도차량의 운행을 집중 제어ㆍ통제ㆍ감시하는 업무(관제업무)에 종사하는 사람)
    subject := fun w (y, x, i, e) => («관제업무종사자» w y)
    --| 조건: 중지요청 (사건 e 에서 x 가 y 에게 열차운행 i 의 중지를 요청함)
    cond := fun w (y, x, i, e) => ((«중지요청» w e x y i) ∧ («요청받음» w e y))
    --| 행위: 열차운행중지 (c 는 사건 e 로 열차운행이 일시 중지됨), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (y, x, i, e) => (∃ f : Entity, ((«열차운행중지» w f i) ∧ Sym.«행위자» w f y ∧ (Sym.timely "즉시" "L009766.A40.P2" w e f)))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (y, x, i, e) => (OT.evaluative "특별한 사유" "L009766.A38_12.P2" w e) }

--| 철도안전법 · L009766.A40.P3 · 규범 N4 (constitutive)
--| 원문의 '고의 또는 중대한 과실이 없는 경우' 를 면책 조건으로 해석
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40.P3"
    kind := .constitutive
    --| 주체: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람))
    subject := fun w (x, e, i) => («철도종사자» w x)
    --| 조건: 중지요청 (사건 e 에서 x 가 y 에게 열차운행 i 의 중지를 요청함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (x 가 사건 e 에서 중대한 과실이 있음)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«중지요청» w e x y i) ∧ ¬ ((«고의» w x e) ∨ («중대한과실» w x e))))
    --| 행위: 민사책임 (x 가 사건 e 에 대하여 민사상 책임을 짐)
    act := fun w (x, e, i) => ¬ (∃ w' : Entity, («민사책임/3» w w' x e)) }

--| 철도안전법 · L009766.A40.P4 · 규범 N5 (prohibition)
--| 요청 자체를 이유로 한 불이익 조치 금지
def A40.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009766.A40.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (z, x, y, e, i) => («누구든지» w z)
    --| 조건: 중지요청 (사건 e 에서 x 가 y 에게 열차운행 i 의 중지를 요청함), 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람))
    cond := fun w (z, x, y, e, i) => ((«중지요청» w e y x i) ∧ («철도종사자» w y))
    --| 행위: 불이익조치 (사건 e 에서 x 가 보고자 y 에게 보고를 이유로 신분·처우에 관한 불이익한 조치를 함)
    act := fun w (z, x, y, e, i) => ¬ (∃ f : Entity, («불이익조치/4» w f z y e)) }

--| 철도안전법 · L009766.A40_2.P1.I1 · 규범 N1 (obligation)
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P1.I1"
    kind := .obligation
    --| 주체: 운전업무종사자 (x 는 철도차량의 운전업무에 종사하는 사람)
    subject := fun w (x, v, e) => («운전업무종사자» w x)
    --| 조건: 운전업무수행 (x 가 철도차량 v 의 운전업무를 수행 중이다)
    cond := fun w (x, v, e) => («운전업무수행» w x v)
    --| 행위: 출발전조치이행 (사건 e 로 x 가 철도차량 출발 전 국토교통부령 조치 사항을 이행한다)
    act := fun w (x, v, e) => (∃ e : Entity, («출발전조치이행» w e x)) }

--| 철도안전법 · L009766.A40_2.P1.I2 · 규범 N2 (obligation)
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P1.I2"
    kind := .obligation
    --| 주체: 운전업무종사자 (x 는 철도차량의 운전업무에 종사하는 사람)
    subject := fun w (x, v, e) => («운전업무종사자» w x)
    --| 조건: 운전업무수행 (x 가 철도차량 v 의 운전업무를 수행 중이다)
    cond := fun w (x, v, e) => («운전업무수행» w x v)
    --| 행위: 운행안전수칙준수 (사건 e 로 x 가 국토교통부령 운행 안전 수칙을 준수한다)
    act := fun w (x, v, e) => (∃ e : Entity, («운행안전수칙준수» w e x)) }

--| 철도안전법 · L009766.A40_2.P2.I1 · 규범 N3 (obligation)
def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A40_2.P2.I1"
    kind := .obligation
    --| 주체: 관제업무종사자 (x 는 철도차량의 운행을 집중 제어ㆍ통제ㆍ감시하는 업무(관제업무)에 종사하는 사람)
    subject := fun w (x, e) => («관제업무종사자» w x)
    --| 조건: 관제업무수행 (x 가 관제업무를 수행 중이다)
    cond := fun w (x, e) => («관제업무수행» w x)
    --| 행위: 열차운행정보제공 (사건 e 로 x 가 운전업무종사자 등에게 열차 운행 정보를 제공한다)
    act := fun w (x, e) => (∃ e : Entity, («열차운행정보제공» w e x)) }

--| 철도안전법 · L009766.A40_2.P2.I2 · 규범 N4 (obligation)
def A40_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P2.I2"
    kind := .obligation
    --| 주체: 관제업무종사자 (x 는 철도차량의 운행을 집중 제어ㆍ통제ㆍ감시하는 업무(관제업무)에 종사하는 사람)
    subject := fun w (x, k, e) => («관제업무종사자» w x)
    --| 조건: 관제업무수행 (x 가 관제업무를 수행 중이다), 철도사고등발생 (사건 k 는 철도사고등이 발생한 것이다)
    cond := fun w (x, k, e) => ((«관제업무수행» w x) ∧ («철도사고등발생» w k))
    --| 행위: 사고후조치이행 (사건 e 로 x 가 철도사고등 k 에 대해 국토교통부령 조치 사항을 이행한다)
    act := fun w (x, k, e) => (∃ e : Entity, («사고후조치이행» w e x k)) }

--| 철도안전법 · L009766.A40_2.P3.I1 · 규범 N5 (obligation)
def A40_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P3.I1"
    kind := .obligation
    --| 주체: 작업책임자 (x 는 운행선로 또는 인근 철도시설 작업의 협의ㆍ지휘ㆍ감독ㆍ안전관리 등 업무에 종사하도록 지정된 사람)
    subject := fun w (x, w', e) => («작업책임자» w x)
    --| 조건: 작업수행 (x 가 작업 w 를 수행 중이다), 운행선로인근작업 (작업 w 는 철도차량 운행선로 또는 그 인근의 철도시설 건설·관리 작업이다)
    cond := fun w (x, w', e) => ((«작업수행» w x w') ∧ («운행선로인근작업» w w'))
    --| 행위: 작업전안전교육 (사건 e 로 x 가 작업원을 대상으로 작업 수행 전 안전교육을 실시한다)
    act := fun w (x, w', e) => (∃ e : Entity, («작업전안전교육» w e x)) }

--| 철도안전법 · L009766.A40_2.P3.I2 · 규범 N6 (obligation)
def A40_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P3.I2"
    kind := .obligation
    --| 주체: 작업책임자 (x 는 운행선로 또는 인근 철도시설 작업의 협의ㆍ지휘ㆍ감독ㆍ안전관리 등 업무에 종사하도록 지정된 사람)
    subject := fun w (x, w', e) => («작업책임자» w x)
    --| 조건: 작업수행 (x 가 작업 w 를 수행 중이다), 운행선로인근작업 (작업 w 는 철도차량 운행선로 또는 그 인근의 철도시설 건설·관리 작업이다)
    cond := fun w (x, w', e) => ((«작업수행» w x w') ∧ («운행선로인근작업» w w'))
    --| 행위: 작업안전조치이행 (사건 e 로 x 가 국토교통부령 작업안전 조치 사항을 이행한다)
    act := fun w (x, w', e) => (∃ e : Entity, («작업안전조치이행» w e x)) }

--| 철도안전법 · L009766.A40_2.P4.I1 · 규범 N7 (obligation)
def A40_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P4.I1"
    kind := .obligation
    --| 주체: 철도운행안전관리자 (x 는 철도시설 작업 일정 및 운행선로 열차 운행일정을 조정하는 사람)
    subject := fun w (x, w', e) => («철도운행안전관리자» w x)
    --| 조건: 작업수행 (x 가 작업 w 를 수행 중이다), 운행선로인근작업 (작업 w 는 철도차량 운행선로 또는 그 인근의 철도시설 건설·관리 작업이다)
    cond := fun w (x, w', e) => ((«작업수행» w x w') ∧ («운행선로인근작업» w w'))
    --| 행위: 작업일정조정 (사건 e 로 x 가 작업일정 및 열차 운행일정을 작업 수행 전에 조정한다)
    act := fun w (x, w', e) => (∃ e : Entity, («작업일정조정» w e x)) }

--| 철도안전법 · L009766.A40_2.P4.I2 · 규범 N8 (obligation)
def A40_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P4.I2"
    kind := .obligation
    --| 주체: 철도운행안전관리자 (x 는 철도시설 작업 일정 및 운행선로 열차 운행일정을 조정하는 사람)
    subject := fun w (x, w', e) => («철도운행안전관리자» w x)
    --| 조건: 작업수행 (x 가 작업 w 를 수행 중이다), 운행선로인근작업 (작업 w 는 철도차량 운행선로 또는 그 인근의 철도시설 건설·관리 작업이다)
    cond := fun w (x, w', e) => ((«작업수행» w x w') ∧ («운행선로인근작업» w w'))
    --| 행위: 관련자협의 (사건 e 로 x 가 관할 역 관리책임자 및 관제업무종사자와 협의하여 조정한다)
    act := fun w (x, w', e) => (∃ e : Entity, («관련자협의/2» w e x)) }

--| 철도안전법 · L009766.A40_2.P4.I3 · 규범 N9 (obligation)
def A40_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P4.I3"
    kind := .obligation
    --| 주체: 철도운행안전관리자 (x 는 철도시설 작업 일정 및 운행선로 열차 운행일정을 조정하는 사람)
    subject := fun w (x, w', e) => («철도운행안전관리자» w x)
    --| 조건: 작업수행 (x 가 작업 w 를 수행 중이다), 운행선로인근작업 (작업 w 는 철도차량 운행선로 또는 그 인근의 철도시설 건설·관리 작업이다)
    cond := fun w (x, w', e) => ((«작업수행» w x w') ∧ («운행선로인근작업» w w'))
    --| 행위: 열차운행작업안전조치이행 (사건 e 로 x 가 국토교통부령 열차운행 및 작업안전 조치 사항을 이행한다)
    act := fun w (x, w', e) => (∃ e : Entity, («열차운행작업안전조치이행» w e x)) }

--| 철도안전법 · L009766.A40_2.P5 · 규범 N10 (prohibition)
def A40_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P5"
    kind := .prohibition
    --| 주체: 운전업무종사자 (x 는 철도차량의 운전업무에 종사하는 사람), 해당철도차량 (차량 v 는 사건 k 와 관련된 철도차량이다)
    subject := fun w (x, v, k) => ((«운전업무종사자» w x) ∧ («해당철도차량» w x v))
    --| 조건: 철도사고등발생 (사건 k 는 철도사고등이 발생한 것이다), 해당철도차량 (차량 v 는 사건 k 와 관련된 철도차량이다)
    cond := fun w (x, v, k) => ((«철도사고등발생» w k) ∧ («해당철도차량» w k v))
    --| 행위: 현장이탈 (사건 e 로 x 가 철도사고등 k 의 현장을 이탈한다)
    act := fun w (x, v, k) => ¬ (∃ e : Entity, («현장이탈» w e x k)) }

--| 철도안전법 · L009766.A40_2.P5 · 규범 N11 (obligation)
def A40_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P5"
    kind := .obligation
    --| 주체: 운전업무종사자 (x 는 철도차량의 운전업무에 종사하는 사람)
    subject := fun w (x, k, e) => («운전업무종사자» w x)
    --| 조건: 철도사고등발생 (사건 k 는 철도사고등이 발생한 것이다), 해당철도차량 (차량 v 는 사건 k 와 관련된 철도차량이다)
    cond := fun w (x, k, e) => ((«철도사고등발생» w k) ∧ («해당철도차량» w x k))
    --| 행위: 후속조치이행 (사건 e 로 x 가 승객 구호 등 국토교통부령 후속조치를 이행한다)
    act := fun w (x, k, e) => (∃ e : Entity, («후속조치이행» w e x))
    --| 면제: 의료기관이송필요 (사건 k 의 승객에 대해 의료기관으로의 이송이 필요하다)
    exempt := fun w (x, k, e) => («의료기관이송필요» w k) }

--| 철도안전법 · L009766.A40_2.P6 · 규범 N12 (obligation)
def A40_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P6"
    kind := .obligation
    --| 주체: 철도운행안전관리자 (x 는 철도시설 작업 일정 및 운행선로 열차 운행일정을 조정하는 사람)
    subject := fun w (x, e, c) => («철도운행안전관리자» w x)
    --| 조건: 협의거침 (x 가 제4항제2호에 따른 협의 e 를 거쳤다)
    cond := fun w (x, e, c) => («협의거침» w x e)
    --| 행위: 협의내용작성보관 (사건 e 로 x 가 협의 내용 c 를 국토교통부령에 따라 작성·보관한다)
    act := fun w (x, e, c) => (∃ c : Entity, («협의내용작성보관» w e x c)) }

--| 철도안전법 · L009766.A40_3 · 규범 N1 (prohibition)
--| 업무 종사 기간 e 와 흡연 사건 f 를 시간적으로 겹치게 묶음; 실무수습생은 제21조로 정의 포함
def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A40_3"
    kind := .prohibition
    --| 주체: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람))
    subject := fun w (x, e) => («철도종사자» w x)
    --| 조건: 업무종사 (x 가 시각 또는 기간 e 동안 업무에 종사하고 있음)
    cond := fun w (x, e) => («업무종사» w x e)
    --| 행위: 흡연 (x 가 e 에서 흡연을 함), 열차내 (행위 e 가 열차 안에서 일어남)
    act := fun w (x, e) => (∃ f : Entity, ((«흡연» w f x) ∧ («열차내/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 철도안전법 · L009766.A41.P1 · 규범 N1 (prohibition)
--| prohibition 의 행위는 술·약물 상태에서 업무를 하는 것; 조건식에 포함, act 는 실질적으로 금지 자체
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A41.P1"
    kind := .prohibition
    --| 주체: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람)), 운전업무종사자 (x 는 철도차량의 운전업무에 종사하는 사람), 관제업무종사자 (x 는 철도차량의 운행을 집중 제어ㆍ통제ㆍ감시하는 업무(관제업무)에 종사하는 사람), 여객승무원 (x 는 여객에게 승무 서비스를 제공하는 사람), 작업책임자 (x 는 운행선로 또는 인근 철도시설 작업의 협의ㆍ지휘ㆍ감독ㆍ안전관리 등 업무에 종사하도록 지정된 사람), 철도운행안전관리자 (x 는 철도시설 작업 일정 및 운행선로 열차 운행일정을 조정하는 사람), 신호취급종사자 (x 는 정거장에서 철도신호기·선로전환기·조작판 등을 취급하거나 열차 조성 업무를 수행하는 사람), 점검정비종사자 (x 는 철도차량 및 철도시설의 점검·정비 업무에 종사하는 사람)
    subject := fun w (x, w') => ((«철도종사자» w x) ∧ ((«운전업무종사자» w x) ∨ («관제업무종사자» w x) ∨ («여객승무원» w x) ∨ («작업책임자» w x) ∨ («철도운행안전관리자» w x) ∨ («신호취급종사자» w x) ∨ («점검정비종사자» w x)))
    --| 조건: 업무 (x 는 제27조의3 각 호의 업무(검사 업무)), 음주약물업무종사 (x 가 술 또는 약물을 사용한 상태에서 업무 w 를 함)
    cond := fun w (x, w') => ((«업무» w w') ∧ («수행» w x w') ∧ («음주약물업무종사» w x w'))
    --| 행위: -
    act := fun w (x, w') => False }

--| 철도안전법 · L009766.A41.P2 · 규범 N2 (power)
--| 철도안전위험방지필요 는 원문 '필요하다고 인정하거나' 조건; 어휘에 미선언 기호는 vocab 보완 필요
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A41.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (b 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람)), 음주의심상당이유 (업무 중 술을 마셨다고 인정할 만한 상당한 이유)
    cond := fun w (x, y) => ((«철도종사자» w y) ∧ ((«철도안전위험방지필요» w x) ∨ (Sym.evaluative2 "업무 중 술을 마셨다고 인정할 만한 상당한 이유" "L009766.A41.P2" w x y)))
    --| 행위: 음주약물확인검사 (x 가 사건 e 로 철도종사자 y 에 대해 술·약물 확인 또는 검사를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«음주약물확인검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도안전법 · L009766.A41.P2 · 규범 N3 (prohibition)
--| 확인검사거부(y,e) 로 표현: 거부 행위 금지
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A41.P2"
    kind := .prohibition
    --| 주체: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람))
    subject := fun w (y, x, e) => («철도종사자» w y)
    --| 조건: -
    cond := fun w (y, x, e) => (∃ e : Entity, ((«확인검사요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (y, x, e) => False }

--| 철도안전법 · L009766.A41.P4 · 규범 N5 (prohibition)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A41.P4"
    kind := .prohibition
    --| 주체: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람))
    subject := fun w (y, w') => («철도종사자» w y)
    --| 조건: 음주의심상당이유 (업무 중 술을 마셨다고 인정할 만한 상당한 이유), 음주측정방해행위 (x 가 확인·검사를 곤란하게 할 목적으로 추가 음주 또는 혈중 알코올농도에 영향을 줄 물품을 사용함)
    cond := fun w (y, w') => (∃ e : Entity, ((Sym.evaluative2 "업무 중 술을 마셨다고 인정할 만한 상당한 이유" "L009766.A41.P2" w y y) ∧ («음주측정방해행위» w e y)))
    --| 행위: -
    act := fun w (y, w') => False }

--| 철도안전법 · L009766.A41.P5 · 규범 N6 (obligation)
--| 즉시 는 불확정 시간; a 는 인지 사건
def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A41.P5"
    kind := .obligation
    --| 주체: 철도운영자 (x 는 철도운영에 관한 업무를 수행하는 자)
    subject := fun w (x, k, a) => («철도운영자» w x)
    --| 조건: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람)), 음주약물업무사실인지 (철도운영자 x 가 철도종사자 y 가 음주·약물 상태에서 업무를 한 사실을 알게 됨)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«철도종사자» w y) ∧ («음주약물업무사실인지» w x y)))
    --| 행위: 수사기관신고 (사건 e 에서 x 가 사실 c 를 수사기관 y 에 신고함), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, k, a) => (∃ c : Entity, (∃ e : Entity, ((«수사기관신고» w e x c) ∧ (Sym.timely "즉시" "L009766.A40.P2" w a e)))) }

--| 철도안전법 · L009766.A42.P1 · 규범 N1 (prohibition)
--| 단서: 허가 또는 특정 직무 수행 시 면제
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A42.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 위해물품 (x 는 공중이나 여객에게 위해를 끼치거나 끼칠 우려가 있는 물건 또는 물질), 열차 (x 는 열차 (선로를 운행할 목적으로 철도운영자가 편성하여 열차번호를 부여한 철도차량))
    cond := fun w (x, i, k) => ((«위해물품» w i) ∧ («열차» w k))
    --| 행위: 휴대 (x 가 물품 i 를 열차 k 에서 휴대하는 상태), 적재 (x 가 물품 i 를 열차 k 에 적재하는 상태)
    act := fun w (x, i, k) => ((«휴대» w x i k) ∨ («적재» w x i k))
    --| 면제: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (b 는 시ㆍ도지사), 허가 (기관 b 가 x 에게 i 의 휴대·적재를 허가한 상태), 직무수행 (x 가 직무 j 를 수행하는 상태), 직무 (국토교통부령으로 정하는 직무)
    exempt := fun w (x, i, k) => ((∃ b : Entity, (((«국토교통부장관» w b) ∨ («시도지사» w b)) ∧ («허가» w b x i))) ∨ (∃ j : Entity, ((«직무수행» w x j) ∧ («직무» w j)))) }

--| 철도안전법 · L009766.A43 · 규범 N1 (prohibition)
--| 대통령령 위임 목록 적용; 누구든지 금지
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A43"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 위험물 (x 는 대통령령으로 정하는 위험물이다)
    cond := fun w (x, e, y) => («위험물» w y)
    --| 행위: 운송위탁 (e 는 개체 y 의 운송을 위탁하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운송위탁» w e y) ∧ Sym.«행위자» w e x)) }

--| 철도안전법 · L009766.A43 · 규범 N2 (prohibition)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A43"
    kind := .prohibition
    --| 주체: 철도운영자 (x 는 철도운영에 관한 업무를 수행하는 자)
    subject := fun w (x, e, y) => («철도운영자» w x)
    --| 조건: 위험물 (x 는 대통령령으로 정하는 위험물이다)
    cond := fun w (x, e, y) => («위험물» w y)
    --| 행위: 운송 (e 는 철도 수단으로 개체 y 를 운송하는 사건), 철도수단 (「철도산업발전기본법」 제3조제1호에 따른 철도)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운송» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«철도수단» w auto16) ∧ («수단» w e auto16))))) }

--| 철도안전법 · L009766.A44.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 조건은 규칙판정 대상이므로 act 에서 국토교통부령준수로 연결
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A44.P1"
    kind := .obligation
    --| 주체: 위험물취급자 (x 는 위험물취급자이다)
    subject := fun w (x, i) => («위험물취급자» w x)
    --| 조건: 위험물 (x 는 대통령령으로 정하는 위험물이다), 위험물운송 (e 는 위험물 i 의 운송을 위탁하여 철도로 운송하는 사건이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«위험물» w i) ∧ («위험물운송» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 위험물취급 (x 가 위험물 i 를 안전하게 포장ㆍ적재ㆍ관리ㆍ운송하는 행위이다), 국토교통부령준수, 위험방지 (행위 e 가 철도운행상의 위험 방지 및 인명 보호를 위한 것이다)
    act := fun w (x, i) => (∃ e : Entity, ((«위험물취급» w e i) ∧ Sym.«행위자» w e x ∧ («국토교통부령준수» w e x) ∧ («위험방지» w e x))) }

--| 철도안전법 · L009766.A44.P2 · 규범 N2 (obligation)
--| 위험물운송자는 위탁하여 철도로 운송하려는 자로 해석
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A44.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («위험물운송자» w x)
    --| 조건: 위험물 (x 는 대통령령으로 정하는 위험물이다), 위험물운송 (e 는 위험물 i 의 운송을 위탁하여 철도로 운송하는 사건이다)
    cond := fun w (x, i, e) => ((«위험물» w i) ∧ («위험물운송» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 안전조치 (y 가 철도운영자 x 의 안전조치 등이다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«안전조치» w f x) ∧ («따르다» w e f))) }

--| 철도안전법 · L009766.A44_2.P1 · 규범 N1 (obligation)
--| 행위자 x 의 두 부류가 선택적 주체이므로 subject 는 ∨
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A44_2.P1"
    kind := .obligation
    --| 주체: 제조수입판매자 (x 는 포장용기를 제조·수입하여 판매하려는 자), 소유임차사용자 (x 는 포장용기 y 를 소유하거나 임차하여 사용하는 자)
    subject := fun w (x, i, k) => ((«제조수입판매자» w x) ∨ («소유임차사용자» w x i))
    --| 조건: 포장용기 (x 는 위험물 운송에 쓰이는 포장 및 용기(부속품 포함))
    cond := fun w (x, i, k) => («포장용기» w i)
    --| 행위: 안전성검사 (사건 e 는 포장용기 y 의 안전성에 관한 국토교통부장관 검사), 검사합격 (x 가 검사 e 에 합격함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전성검사» w e i) ∧ («검사합격» w x e))) }

--| 철도안전법 · L009766.A44_2.P3 · 규범 N3 (power)
--| 국토교통부령 정하는 바에 따른 면제; 면제 사유 세부는 면제사유 술어에 위임
def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A44_2.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 포장용기 (x 는 위험물 운송에 쓰이는 포장 및 용기(부속품 포함)), 면제사유 (x 는 면제사유 (각 호의 어느 하나에 해당하는 사람))
    cond := fun w (x, i, k) => ((«포장용기» w i) ∧ («면제사유» w k))
    --| 행위: 검사면제 (국토교통부장관이 사건 k 에 대해 검사의 전부 또는 일부를 면제함)
    act := fun w (x, i, k) => (∃ e : Entity, («검사면제» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 철도안전법 · L009766.A44_2.P4 · 규범 N4 (power)
def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A44_2.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 위험물포장용기검사기관 (x 는 위험물 포장·용기 전문검사기관으로 지정된 기관), 검사기관지정 (사건 e 로 국토교통부장관이 기관 y 를 검사기관으로 지정)
    act := fun w (x, i, e) => (∃ b : Entity, ((«위험물포장용기검사기관» w b) ∧ («검사기관지정» w e b) ∧ Sym.«행위자» w e x)) }

--| 철도안전법 · L009766.A44_2.P6 · 규범 N6 (power)
--| 제1호·제2호 사유 시 지정취소는 의무(obligation); 6개월 이내 정지기간 정함은 may
def A44_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A44_2.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 위험물포장용기검사기관 (x 는 위험물 포장·용기 전문검사기관으로 지정된 기관), 중대처분 (제1호 또는 제2호 사유로 지정이 취소되어야 하는 경우)
    cond := fun w (x, y, e) => ((«위험물포장용기검사기관» w y) ∧ ((«중대처분» w y) ∨ («업무정지사유» w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소한다), 업무정지 (x 가 y 의 업무 전부 또는 일부를 6개월 이내 정지하도록 명한다)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«업무정지» w e y) ∧ Sym.«행위자» w e x)))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 철도안전법 · L009766.A44_3.P1 · 규범 N1 (obligation)
--| 면제 대상 교육 이수 여부는 exempt 로 처리; 면제 사유 각 호는 exempt 의 세부 조건으로 대체 가능
def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A44_3.P1"
    kind := .obligation
    --| 주체: 위험물취급자 (x 는 위험물취급자이다)
    subject := fun w (x, y, e) => («위험물취급자» w x)
    --| 조건: 종사자 (x 는 철도로 운송하는 위험물을 취급하는 종사자), 고용관계 (x 가 y 를 고용하고 있다)
    cond := fun w (x, y, e) => ((«종사자» w y) ∧ («고용관계» w x y))
    --| 행위: 위험물취급안전교육 (국토교통부장관이 실시하는 위험물취급에 관한 교육), 교육이수 (x 가 교육 e 를 이수하였다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위험물취급안전교육» w e) ∧ («교육이수» w e y)))
    --| 면제: 교육이수 (x 가 교육 e 를 이수하였다)
    exempt := fun w (x, y, e) => (∃ e : Entity, («교육이수» w e y)) }

--| 철도안전법 · L009766.A44_3.P3 · 규범 N3 (permission)
--| 효율적 교육을 위한 재량적 지정권; 실시하게 할 수 있음 포함
def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A44_3.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (x 가 y 를 전문교육기관으로 지정한다), 위험물취급전문교육기관 (x 는 위험물취급전문교육기관)
    act := fun w (x, y) => ((«지정» w x y) ∧ («위험물취급전문교육기관» w y)) }

--| 철도안전법 · L009766.A44_3.P5 · 규범 N5 (permission)
--| 제1호·제2호는 지정취소 의무 (N5 단서), 제3호는 재량
def A44_3.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A44_3.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위험물취급전문교육기관 (x 는 위험물취급전문교육기관), 부정지정 (x 는 거짓이나 부정한 방법으로 지정받았다), 정지기간중수행 (x 는 업무정지 기간 중 위험물취급안전교육을 수행하였다), 지정기준부적합 (x 는 지정기준에 맞지 아니하게 되었다)
    cond := fun w (x, y) => ((«위험물취급전문교육기관» w y) ∧ ((«부정지정» w y) ∨ («정지기간중수행» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소한다), 업무정지 (x 가 y 의 업무 전부 또는 일부를 6개월 이내 정지하도록 명한다)
    act := fun w (x, y) => ((«지정취소» w x y) ∨ («업무정지» w x y)) }

--| 철도안전법 · L009766.A46.P1 · 규범 N1 (obligation)
--| 제45조 행위 주체 조건 세부는 참조 대상 조문에 의존
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A46.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (b 는 시ㆍ도지사), 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («철도운영자등» w x))
    --| 조건: 금지제한조치 (e 는 제45조제3항·제4항 또는 제45조의2에 따른 행위 금지·제한·조치명령 사건이다), 손실입음 (x 는 개체 y 로 인하여 손실을 입은 자이다)
    cond := fun w (x, i, e) => ((«금지제한조치» w e x) ∧ («손실입음» w i e))
    --| 행위: -
    act := fun w (x, i, e) => (∃ c : Entity, ((«보상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 철도안전법 · L009766.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A46.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (b 는 시ㆍ도지사), 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («철도운영자등» w x))
    --| 조건: 손실입음 (x 는 개체 y 로 인하여 손실을 입은 자이다)
    cond := fun w (x, i, e) => («손실입음» w i e)
    --| 행위: 협의 (사건 e 는 손실 보상에 관하여 상대방 y 와 하는 협의이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«대상» w e2 e)) }

--| 철도안전법 · L009766.A46.P3 · 규범 N3 (power)
--| 위임 사항(대통령령): 신청 절차. 관할 토지수용위원회 기관 세부는 공익사업법 참조
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A46.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («손실입음자» w x)
    --| 조건: 협의 (사건 e 는 손실 보상에 관하여 상대방 y 와 하는 협의이다), 협의성립 (협의 사건 e 가 성립하였다)
    cond := fun w (x, i, e) => (∃ h : Entity, ((«협의/1» w h) ∧ ¬ («협의성립» w h)))
    --| 행위: 재결신청 (사건 e 는 관할 토지수용위원회에 대한 재결 신청이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e3 : Entity, ((«재결신청/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«대상» w e3 i))) }

--| 철도안전법 · L009766.A47.P1 · 규범 N1 (prohibition)
--| 제1호 장소 세부와 제7호 행위는 위임; 정당한사유는 불확정 개념이므로 ot 로 두어야 하나 식에서는 술어로 남김
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A47.P1"
    kind := .prohibition
    --| 주체: 여객 (x 는 여객운송 y 의 여객)
    subject := fun w (x, e) => («여객/1» w x)
    --| 조건: 여객열차 (x 는 여객열차)
    cond := fun w (x, e) => («여객열차» w e)
    --| 행위: 출입 (x 가 장소 y 에 출입함), 여객출입금지장소, 정당한사유 (정당한 사유), 장치조작 (x 가 철도차량의 장치 또는 기구 y 를 조작함), 운행중 (사건 e 가 운행 중에 일어남), 투척 (x 가 물건 y 를 여객열차 밖으로 던짐), 위험우려 (물건 x 가 열차 밖 사람을 위험하게 할 우려가 있음), 흡연 (x 가 e 에서 흡연을 함), 성적수치심야기 (사건 e 가 상대방에게 성적 수치심을 일으킴), 음주약물위해 (x 가 술을 마시거나 약물을 복용하고 다른 사람 y 에게 위해를 줌), 위해행위 (행위 e 가 철도 보호 및 질서유지를 해치는 금지행위 i 에 해당한다)
    act := fun w (x, e) => ((∃ p : Entity, ((«출입» w x p) ∧ («여객출입금지장소» w p) ∧ ¬ (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w x))) ∨ (∃ q : Entity, ((«장치조작» w x q) ∧ («운행중» w e) ∧ ¬ (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w x))) ∨ (∃ w' : Entity, ((«투척» w x w') ∧ («위험우려» w w'))) ∨ («흡연/1» w x) ∨ (∃ s : Entity, («성적수치심야기» w s x)) ∨ (∃ t : Entity, («음주약물위해» w x t)) ∨ (∃ u : Entity, («위해행위» w u x))) }

--| 철도안전법 · L009766.A47.P2 · 규범 N2 (prohibition)
--| 폭행과 지장초래를 함께 요구
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A47.P2"
    kind := .prohibition
    --| 주체: 여객 (x 는 여객운송 y 의 여객)
    subject := fun w (x, y, e) => («여객/1» w x)
    --| 조건: 여객열차 (x 는 여객열차), 폭행 (x 가 사람 y 를 폭행함)
    cond := fun w (x, y, e) => ((«여객열차» w e) ∧ («폭행» w x y))
    --| 행위: 열차운행지장 (x 의 행위가 열차운행에 지장을 주었다)
    act := fun w (x, y, e) => (∃ f : Entity, («열차운행지장/2» w f x)) }

--| 철도안전법 · L009766.A47.P3.I1 · 규범 N3 (permission)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A47.P3.I1"
    kind := .permission
    --| 주체: 운전업무종사자 (x 는 철도차량의 운전업무에 종사하는 사람), 여객승무원 (x 는 여객에게 승무 서비스를 제공하는 사람), 여객역무원 (x 는 여객에게 역무 서비스를 제공하는 사람)
    subject := fun w (x, y) => ((«운전업무종사자» w x) ∨ («여객승무원» w x) ∨ («여객역무원» w x))
    --| 조건: 금지행위자 (x 는 제1항 또는 제2항의 금지행위를 한 사람), 필요한경우 (필요한 경우)
    cond := fun w (x, y) => ((«금지행위자» w y) ∧ (OT.evaluative "필요한 경우" "L009766.A47.P3" w y))
    --| 행위: 금지행위제지 (x 가 금지행위자 y 의 금지행위를 제지함)
    act := fun w (x, y) => («금지행위제지» w x y) }

--| 철도안전법 · L009766.A47.P3.I2 · 규범 N4 (permission)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A47.P3.I2"
    kind := .permission
    --| 주체: 운전업무종사자 (x 는 철도차량의 운전업무에 종사하는 사람), 여객승무원 (x 는 여객에게 승무 서비스를 제공하는 사람), 여객역무원 (x 는 여객에게 역무 서비스를 제공하는 사람)
    subject := fun w (x, y) => ((«운전업무종사자» w x) ∨ («여객승무원» w x) ∨ («여객역무원» w x))
    --| 조건: 금지행위자 (x 는 제1항 또는 제2항의 금지행위를 한 사람), 필요한경우 (필요한 경우)
    cond := fun w (x, y) => ((«금지행위자» w y) ∧ (OT.evaluative "필요한 경우" "L009766.A47.P3" w y))
    --| 행위: 녹음녹화촬영 (x 가 금지행위자 y 의 금지행위를 녹음·녹화 또는 촬영함)
    act := fun w (x, y) => («녹음녹화촬영» w x y) }

--| 철도안전법 · L009766.A47.P4 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A47.P4"
    kind := .obligation
    --| 주체: 철도운영자 (x 는 철도운영에 관한 업무를 수행하는 자)
    subject := fun w (x, y, e) => («철도운영자» w x)
    --| 조건: 여객열차 (x 는 여객열차), 국토교통부령사항
    cond := fun w (x, y, e) => ((«여객열차» w e) ∧ («국토교통부령사항» w e))
    --| 행위: 안내 (사건 e 로 철도운영자 x 가 여객 y 에게 사항 c 를 안내함), 금지행위사항 (c 는 여객열차 금지행위에 관한 사항)
    act := fun w (x, y, e) => (∃ c : Entity, ((«안내/4» w e x y c) ∧ («금지행위사항» w c))) }

--| 철도안전법 · L009766.A48.P1 · 규범 N1 (prohibition)
--| i 는 제1호~제11호 금지행위 중 하나; 각 호는 위 vocab 의 술어로 선택적으로 기술됨
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («누구든지» w x)
    --| 조건: 정당사유 (정당한 사유), 위해행위 (행위 e 가 철도 보호 및 질서유지를 해치는 금지행위 i 에 해당한다)
    cond := fun w (x, e, i) => (¬ (OT.evaluative "정당한 사유" "L009766.A9.P1.I4" w x) ∧ («위해행위» w e i))
    --| 행위: -
    act := fun w (x, e, i) => False }

--| 철도안전법 · L009766.A48_2.P1 · 규범 N1 (permission)
--| 철도특별사법경찰관리 실시를 국토교통부장관이 시킬 수 있음 (권한 배분)
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 철도특별사법경찰관리 (x 는 철도특별사법경찰관리)
    cond := fun w (x, y, e) => ((«철도차량안전운행및철도시설보호필요» w x) ∧ («철도특별사법경찰관리» w y))
    --| 행위: 보안검색 (x 는 보안검색을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보안검색/2» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 철도안전법 · L009766.A48_2.P2 · 규범 N2 (obligation)
--| 구축·운영 대상 정보는 제1항 보안검색 정보 및 철도보안·치안 관리 정보
def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A48_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 철도보안치안정보 (c 는 철도운영자가 보유한 차량 운행정보 등 철도보안·치안 관리에 필요한 정보)
    cond := fun w (x, c) => («철도보안치안정보» w c x)
    --| 행위: 철도보안정보체계 (x 는 보안검색 정보 등을 활용하기 위한 철도보안정보체계), 운영 (x 가 철도차량 y 를 운영한다)
    act := fun w (x, c) => (∃ s : Entity, ((«철도보안정보체계» w s) ∧ («구축» w s x) ∧ («운영» w s x))) }

--| 철도안전법 · L009766.A48_2.P3 · 규범 N3 (permission)
def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 철도보안치안 (x 는 철도보안·치안 목적)
    cond := fun w (x, y, c) => ((«철도보안치안» w c) ∧ («필요하다고인정» w x))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 철도안전법 · L009766.A48_2.P3 · 규범 N4 (prohibition)
def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48_2.P3"
    kind := .prohibition
    --| 주체: 철도운영자 (x 는 철도운영에 관한 업무를 수행하는 자)
    subject := fun w (x, y, e) => («철도운영자» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«요구» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w e0)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e0 : Entity, ¬ (∃ e : Entity, ((«거절» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 철도안전법 · L009766.A48_2.P4 · 규범 N5 (obligation)
--| 수집·관리 범위의 최소성 원칙
def A48_2.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A48_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 철도보안정보체계 (x 는 보안검색 정보 등을 활용하기 위한 철도보안정보체계)
    cond := fun w (x, c) => («철도보안정보체계» w c)
    --| 행위: 최소한정보수집관리 (x 가 철도차량 안전운행·시설보호에 필요한 최소한의 정보 c 만 수집·관리함)
    act := fun w (x, c) => (∀ d : Entity, ((«최소한정보수집관리» w x d) → («철도차량안전운행및철도시설보호필요» w d))) }

--| 철도안전법 · L009766.A48_3.P1 · 규범 N1 (obligation)
--| 제48조의2제1항 보안검색 주체는 철도특별사법경찰관리; 주체 결속 확인 필요
def A48_3.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A48_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («보안검색을하는자» w x))
    --| 조건: 보안검색 (x 는 보안검색을 하는 행위), 보안검색장비 (x 는 보안검색장비)
    cond := fun w (x, i) => ((«보안검색» w x) ∧ («보안검색장비» w i))
    --| 행위: 사용 (x 가 장비 i 를 사용하는 행위), 성능인증 (x 는 장비 i 에 대하여 국토교통부장관으로부터 받은 성능인증)
    act := fun w (x, i) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («성능인증» w i x))) }

--| 철도안전법 · L009766.A48_3.P3 · 규범 N3 (obligation)
def A48_3.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A48_3.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 성능인증 (x 는 장비 i 에 대하여 국토교통부장관으로부터 받은 성능인증), 보안검색장비 (x 는 보안검색장비)
    cond := fun w (x, g) => (∃ i : Entity, ((«성능인증» w i x) ∧ («보안검색장비» w i)))
    --| 행위: 운영유지기준 (기준 g 는 장비 i 의 운영, 유지관리 등에 관한 기준)
    act := fun w (x, g) => (∃ i : Entity, (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g ∧ («운영유지기준» w g i))))
    --| 대체 이행: -
    alt := fun w (x, g) => False }

--| 철도안전법 · L009766.A48_3.P4 · 규범 N4 (obligation)
def A48_3.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A48_3.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 성능인증 (x 는 장비 i 에 대하여 국토교통부장관으로부터 받은 성능인증), 보안검색장비 (x 는 보안검색장비)
    cond := fun w (x, i) => ((«성능인증» w i x) ∧ («보안검색장비» w i))
    --| 행위: 점검 (x 가 장비 i 의 성능 유지 여부를 확인하는 점검), 정기수시 (정기적으로 또는 수시로)
    act := fun w (x, i) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "정기적으로 또는 수시로" "L009766.A48_3.P4" w e))) }

--| 철도안전법 · L009766.A48_3.P5 · 규범 N5 (power)
--| 제1호 해당 시 취소하여야 한다(의무) — 단서 적용 시 N5 는 의무로 강화
def A48_3.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A48_3.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 성능인증 (x 는 장비 i 에 대하여 국토교통부장관으로부터 받은 성능인증), 보안검색장비 (x 는 보안검색장비), 인증부정취득 (장비 i 가 거짓이나 그 밖의 부정한 방법으로 인증을 받음), 기준부적합 (장비 i 가 제2항 성능인증 기준에 적합하지 아니하게 됨)
    cond := fun w (x, i) => ((«성능인증» w i x) ∧ («보안검색장비» w i) ∧ ((«인증부정취득/1» w i) ∨ («기준부적합» w i)))
    --| 행위: 인증취소 (x 가 장비 i 에 대한 성능인증을 취소하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 인증부정취득 (장비 i 가 거짓이나 그 밖의 부정한 방법으로 인증을 받음), 기준부적합 (장비 i 가 제2항 성능인증 기준에 적합하지 아니하게 됨)
    exempt := fun w (x, i) => (¬ («인증부정취득/1» w i) ∧ ¬ («기준부적합» w i)) }

--| 철도안전법 · L009766.A48_4.P1 · 규범 N1 (permission)
--| 성능시험 대상 장비는 제48조의3 성능인증과 연결
def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 성능인증 (x 는 장비 i 에 대하여 국토교통부장관으로부터 받은 성능인증), 보안검색장비 (x 는 보안검색장비)
    cond := fun w (x, y, e) => ((«성능인증/1» w y) ∧ («보안검색장비» w y))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 지정 (x 가 y 를 전문교육기관으로 지정한다), 성능시험 (e 는 개체 i 의 성능을 평가하는 성능시험 사건이다), 시험기관 (x 는 시험기관)
    act := fun w (x, y, e) => (∃ e2 : Entity, (∃ b : Entity, ((«기관» w b) ∧ («지정/3» w e x b) ∧ Sym.«대상» w e b ∧ («성능시험» w e2 b) ∧ («시험기관» w b)))) }

--| 철도안전법 · L009766.A48_4.P2 · 규범 N2 (obligation)
--| 국토교통부령 지정기준
def A48_4.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A48_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«법인이나» w b) ∧ («단체» w x)))
    --| 조건: 지정기준충족
    cond := fun w (x, e) => ((«시험기관지정받으려» w x) ∧ («지정기준충족» w x))
    --| 행위: 지정신청 (사건 e 는 x 가 지정을 신청하는 행위이다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청» w e x) ∧ (∃ auto17 : Entity, ((«국토교통부장관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 철도안전법 · L009766.A48_4.P3 · 규범 N3 (permission)
--| exempt 는 취소 의무 사유; 제1호·제2호는 취소 의무(obligation)
def A48_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A48_4.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, a) => («국토교통부장관» w x)
    --| 조건: 시험기관 (x 는 시험기관), 지정 (x 가 y 를 전문교육기관으로 지정한다), 부정지정 (x 는 거짓이나 부정한 방법으로 지정받았다), 정지기간중성능시험 (x 가 업무정지 기간 중 성능시험을 실시함), 성능시험미실시 (x 가 성능시험을 실시하지 아니함), 시험절차위반 (x 가 성능시험 기준·방법·절차를 위반하여 실시함), 지정기준부적합 (x 는 지정기준에 맞지 아니하게 되었다), 결과조작 (기관 x 가 정밀안전진단 결과를 조작함 (사건 e))
    cond := fun w (x, y, e, a) => (∃ b : Entity, ((«시험기관» w b) ∧ («지정» w a b) ∧ Sym.«대상» w a y ∧ Sym.«행위자» w a y ∧ (∃ j : Entity, (((«부정지정» w j) ∨ («정지기간중성능시험» w j) ∨ («성능시험미실시» w j) ∨ («시험절차위반» w j) ∨ («지정기준부적합» w j) ∨ («결과조작/1» w j)) ∧ Sym.«행위자» w j y))))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소한다), 업무정지 (x 가 y 의 업무 전부 또는 일부를 6개월 이내 정지하도록 명한다)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«지정취소» w e y) ∨ («업무정지» w e y)))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정받았다), 정지기간중성능시험 (x 가 업무정지 기간 중 성능시험을 실시함)
    exempt := fun w (x, y, e, a) => (∃ j : Entity, (((«부정지정» w j) ∨ («정지기간중성능시험» w j)) ∧ Sym.«행위자» w j y)) }

--| 철도안전법 · L009766.A48_4.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 기관 범위
def A48_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48_4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 성능인증업무 (x 는 보안검색장비 성능인증 및 점검 업무), 전문성신뢰성확보 (인증업무의 전문성과 신뢰성을 확보)
    cond := fun w (x, y, z) => ((«성능인증업무» w y) ∧ (OT.evaluative "인증업무의 전문성과 신뢰성을 확보" "L009766.A48_4.P4" w y))
    --| 행위: 위탁 (사건 e 에서 위탁자 x 가 업무 y 를 기관 c 에 위탁한다), 인증기관 (x 는 인증기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/4» w e x y z) ∧ («인증기관» w z))) }

--| 철도안전법 · L009766.A48_5.P1 · 규범 N1 (permission)
--| 사용(e,x,y) 의 긴 인자 대신 행위 사건 e 의 행위자 결속은 암묵적으로 x
def A48_5.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A48_5.P1"
    kind := .permission
    --| 주체: 철도특별사법경찰관리 (x 는 철도특별사법경찰관리)
    subject := fun w (x, e) => («철도특별사법경찰관리» w x)
    --| 조건: 직무수행 (x 가 직무 j 를 수행하는 상태), 상당한이유 (x 에 대한 상당한 이유가 존재), 합리적판단 (a 는 x 가 합리적으로 한 판단), 필요한도 (e 의 범위가 필요한 한도 안에 있음)
    cond := fun w (x, e) => (∃ j : Entity, ((«직무수행» w j x) ∧ (OT.evaluative "상당한 이유가 있을 때" "L009766.A48_5.P1" w j) ∧ (Sym.evaluative2 "합리적으로 판단하여" "L009766.A48_5.P1" w e x) ∧ (Sym.evaluative2 "필요한 한도에서" "L009766.A48_5.P1" w e j)))
    --| 행위: 직무장비 (x 는 직무장비 (철도안전법 제48조의5제2항)), 사용 (x 가 장비 i 를 사용하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«직무장비» w y) ∧ («사용/3» w e x y))) }

--| 철도안전법 · L009766.A48_5.P3 · 규범 N3 (obligation)
--| 사용 전 이행 순서는 조건 밖 사전 시점으로 표현되지 않음
def A48_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48_5.P3"
    kind := .obligation
    --| 주체: 철도특별사법경찰관리 (x 는 철도특별사법경찰관리)
    subject := fun w (x, e, y) => («철도특별사법경찰관리» w x)
    --| 조건: 제1항직무장비사용 (e 는 제1항에 따른 직무수행 중 직무장비 사용), 직무장비 (x 는 직무장비 (철도안전법 제48조의5제2항)), 사용 (x 가 장비 i 를 사용하는 행위), 가스분사기 (x 는 가스분사기), 가스발사총 (x 는 가스발사총), 전자충격기 (x 는 전자충격기), 위해성 (x 가 사람의 생명이나 신체에 위해를 끼칠 수 있음)
    cond := fun w (x, e, y) => ((«□직무장비사용» (.ref "L009766.A48_5.P1") w e x) ∧ («직무장비» w y) ∧ («사용/3» w e x y) ∧ ((«가스분사기» w y) ∨ («가스발사총» w y) ∨ («전자충격기» w y)) ∧ (OT.evaluative "사람의 생명이나 신체에 위해를 끼칠 수 있는" "L009766.A48_5.P3" w y))
    --| 행위: 사전안전교육검사 (x 가 사용 전 필요한 안전교육과 안전검사를 받음)
    act := fun w (x, e, y) => («사전안전교육검사» w x y) }

--| 철도안전법 · L009766.A49.P1 · 규범 N1 (obligation)
--| '이 법에 따라' 및 '위하여 하는' 은 직무상지시 술어의 정의에 흡수
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A49.P1"
    kind := .obligation
    --| 주체: 철도이용자 (x 는 열차 또는 철도시설을 이용하는 사람)
    subject := fun w (x, c) => («철도이용자» w x)
    --| 조건: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람)), 직무상지시 (c 는 철도종사자 y 가 철도의 안전·보호·질서유지를 위하여 내리는 직무상 지시)
    cond := fun w (x, c) => (∃ y : Entity, ((«철도종사자» w y) ∧ («직무상지시» w c y)))
    --| 행위: 따름 (x 가 명령·기준 y 에 따름)
    act := fun w (x, c) => («따름» w x c) }

--| 철도안전법 · L009766.A49.P2 · 규범 N2 (prohibition)
--| 주체 '누구든지' 는 subject 를 ⊤ 로 두고 행위자 역할로 결속
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A49.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a, y, c) => True
    --| 조건: 폭행협박 (a 는 폭행 또는 협박 행위), 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람)), 직무집행 (c 는 철도종사자 y 의 직무집행)
    cond := fun w (x, a, y, c) => ((«폭행협박» w a) ∧ Sym.«행위자» w a x ∧ («철도종사자» w y) ∧ («직무집행» w c y))
    --| 행위: 방해 (a 가 직무집행 c 를 방해함)
    act := fun w (x, a, y, c) => ¬ («방해» w a c) }

--| 철도안전법 · L009766.A50 · 규범 N1 (permission)
--| 열차 밖·대통령령 지역 밖 조건은 cond 의 선택지; 제1~7호는 cond 목록 원자로 분해 필요 (슬롯 단위 분해 대상)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A50"
    kind := .permission
    --| 주체: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람))
    subject := fun w (x, y) => («철도종사자» w x)
    --| 조건: 퇴거대상 (x 가 y(사람 또는 물건)를 퇴거·철거할 수 있는 대상이다), 열차밖 (대상 y 가 열차 밖에 있다), 퇴거지역
    cond := fun w (x, y) => ((«퇴거대상» w x y) ∧ ((«열차밖» w x y) ∨ («퇴거지역» w y)))
    --| 행위: -
    act := fun w (x, y) => ((«퇴거시키다» w x y) ∨ («철거» w x y)) }

--| 철도안전법 · L009766.A60.P1 · 규범 N1 (obligation)
--| 열차 정상 운행을 위한 조치(열차운행)도 같은 조치 사건의 목적으로 포함됨
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A60.P1"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, i, a) => («철도운영자등» w x)
    --| 조건: 철도사고등 (k 는 철도사고등), 발생 (k 가 발생하였다)
    cond := fun w (x, i, a) => ((«철도사고등» w i) ∧ («발생/2» w a i))
    --| 행위: 최소화 (사건 e 로 피해 p 를 최소화한다), 재산피해 (i 가 재산피해를 낸다), 정상적 (열차를 정상적으로 운행할 수 있는 상태), 필요한조치 (사건 e 가 필요한 조치에 해당한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto18 : Entity, ((«재산피해/1» w auto18) ∧ («최소화» w e auto18))) ∧ (OT.evaluative "정상적으로" "L009766.A60.P1" w e) ∧ (OT.evaluative "필요한 조치" "L009766.A60.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철도안전법 · L009766.A60.P3 · 규범 N3 (power)
--| '필요하다고 인정하는 경우' 판단은 open texture (정상적/필요한조치와 같은 불확정)
def A60.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009766.A60.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a, y, e) => («국토교통부장관» w x)
    --| 조건: 철도사고등 (k 는 철도사고등), 사고보고받음 (사건 a 에서 사고 보고를 받았다)
    cond := fun w (x, i, a, y, e) => ((«철도사고등» w i) ∧ («사고보고받음» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 수습지시 (사건 e 에서 x 가 y 에게 사고 수습 지시를 한다), 철도운영자등 (x 는 철도운영자등)
    act := fun w (x, i, a, y, e) => (∃ e : Entity, ((«수습지시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («철도운영자등» w y))) }

--| 철도안전법 · L009766.A60.P3 · 규범 N4 (obligation)
--| '이 경우'는 N3 의 지시가 있었던 경우를 가리킴
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A60.P3"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, e, i) => («철도운영자등» w x)
    --| 조건: 수습지시 (사건 e 에서 x 가 y 에게 사고 수습 지시를 한다), 특별사유 (지시 이행을 면하는 특별한 사유)
    cond := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«수습지시» w e y x) ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "특별한 사유" "L009766.A60.P3" w e))))
    --| 행위: 지시따름 (x 가 지시 e 에 따른다)
    act := fun w (x, e, i) => («지시따름» w x e)
    --| 면제: 특별사유 (지시 이행을 면하는 특별한 사유)
    exempt := fun w (x, e, i) => (OT.evaluative "특별한 사유" "L009766.A60.P3" w e) }

--| 철도안전법 · L009766.A61.P1 · 규범 N1 (obligation)
--| 즉시 기한은 timely, 보고 방법은 국토교통부령 위임
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A61.P1"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, k, a) => («철도운영자등» w x)
    --| 조건: 철도사고등 (k 는 철도사고등), 대통령령철도사고등, 발생 (k 가 발생하였다)
    cond := fun w (x, k, a) => ((«철도사고등» w k) ∧ («대통령령철도사고등» w k) ∧ («발생» w k))
    --| 행위: 보고 (x 가 이력 y 를 기관 z 에 보고한다), 국토교통부장관 (x 는 국토교통부장관), 즉시보고 (사건 a 로부터 사건 e 까지 즉시), 보고방법
    act := fun w (x, k, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«국토교통부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "" w a e) ∧ («보고방법» w e))) }

--| 철도안전법 · L009766.A61.P2 · 규범 N2 (obligation)
--| 사고 내용 조사는 국토교통부령으로 정하는 바에 따라 수행(위임)
def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A61.P2"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, k, e, c) => («철도운영자등» w x)
    --| 조건: 철도사고등 (k 는 철도사고등), 제1항철도사고등 (k 는 제1항에 따른 철도사고등), 발생 (k 가 발생하였다)
    cond := fun w (x, k, e, c) => ((«철도사고등» w k) ∧ ¬ («□철도사고등» (.ref "L009766.A61.P1") w k) ∧ («발생» w k))
    --| 행위: 사고조사 (사건 e 는 사고 k 의 내용을 조사함), 보고 (x 가 이력 y 를 기관 z 에 보고한다), 국토교통부장관 (x 는 국토교통부장관), 조사결과 (c 는 사고 k 의 조사 결과)
    act := fun w (x, k, e, c) => (∃ s : Entity, ((«사고조사» w s k) ∧ Sym.«행위자» w s x ∧ (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ («조사결과» w c k))))) }

--| 철도안전법 · L009766.A61_2.P1 · 규범 N1 (obligation)
--| 규칙판정 delegation: 고장·결함의 범위와 보고 방법은 국토교통부령에 위임
def A61_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A61_2.P1"
    kind := .obligation
    --| 주체: 형식승인받다 (x 가 철도차량 e 의 설계에 대해 형식승인을 받음), 제작자승인받다 (x 가 대상 y(철도차량 또는 철도용품)에 대해 제26조의3 또는 제27조의2에 따라 제작자승인을 받았다)
    subject := fun w (x, i, k, a) => ((«형식승인받다» w x i) ∨ («제작자승인받다» w x i))
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 철도용품 (x 는 철도용품 (철도시설 및 철도차량 등에 사용되는 부품ㆍ기기ㆍ장치 등)), 설계결함 (사건 k 가 개체 i 의 설계 또는 제작의 결함으로 인한 것이다), 고장발생 (개체 i 에 국토교통부령으로 정하는 고장, 결함 또는 기능장애 k 가 발생하였다), 인지 (x 가 사건 a 로 k 의 발생을 알게 되었다)
    cond := fun w (x, i, k, a) => (((«철도차량» w i) ∨ («철도용품» w i)) ∧ («설계결함» w k i) ∧ («고장발생» w k i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보고사실 (사건 e 는 x 가 k 의 사실을 국토교통부장관에게 보고한 것이다), 국토교통부장관 (x 는 국토교통부장관), 국토교통부령보고방법
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보고사실» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국토교통부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e k ∧ («국토교통부령보고방법» w e))) }

--| 철도안전법 · L009766.A61_2.P2 · 규범 N2 (obligation)
--| 규칙판정 delegation: 고장·결함·기능장애의 범위와 보고 방법은 국토교통부령에 위임
def A61_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A61_2.P2"
    kind := .obligation
    --| 주체: 정비조직인증받다 (x 가 제38조의7에 따라 철도차량 정비조직인증을 받았다)
    subject := fun w (x, i, k, a) => («정비조직인증받다» w x i)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 운영정비중 (x 가 철도차량 y 를 운영하거나 정비하는 중이다), 고장발생 (개체 i 에 국토교통부령으로 정하는 고장, 결함 또는 기능장애 k 가 발생하였다), 인지 (x 가 사건 a 로 k 의 발생을 알게 되었다)
    cond := fun w (x, i, k, a) => ((«철도차량» w i) ∧ («운영정비중» w x i) ∧ («고장발생» w k i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보고사실 (사건 e 는 x 가 k 의 사실을 국토교통부장관에게 보고한 것이다), 국토교통부장관 (x 는 국토교통부장관), 국토교통부령보고방법
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보고사실» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e k ∧ («국토교통부령보고방법» w e))) }

--| 철도안전법 · L009766.A61_3.P1 · 규범 N1 (permission)
--| 발생인지·발생예상판단 선택 조건은 cond 의 선언 선택으로 흡수 가능하나 원문 선택 구조는 note 참조
def A61_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A61_3.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 철도안전위험요인 (x 는 철도안전을 해치거나 해칠 우려가 있는 사건·상황·상태), 발생시킴 (행위자 a 가 위험요인 x 를 발생시킴)
    cond := fun w (x, i, a) => ((«철도안전위험요인» w i) ∧ («발생시킴» w a i))
    --| 행위: 자율보고 (사건 e 는 주체 x 가 위험요인 i 를 국토교통부장관에게 보고하는 철도안전 자율보고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«자율보고/3» w e x i) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«국토교통부장관» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 철도안전법 · L009766.A61_3.P2 · 규범 N2 (prohibition)
--| 의사에 반하지 아니하는 경우 공개 가능은 exempt 로 처리
def A61_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A61_3.P2"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 자율보고 (사건 e 는 주체 x 가 위험요인 i 를 국토교통부장관에게 보고하는 철도안전 자율보고)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«자율보고/3» w e y i) ∧ Sym.«행위자» w e y))
    --| 행위: 신분 (x 는 보고자의 신분 정보)
    act := fun w (x, y, i) => (∃ e : Entity, ¬ (∃ b : Entity, ((«신분» w b) ∧ Sym.«대상» w e b ∧ («공개» w x b))))
    --| 면제: 의사반대 (사건 e 가 보고자 y 의 의사에 반함)
    exempt := fun w (x, y, i) => (∃ e : Entity, («의사반대» w e y)) }

--| 철도안전법 · L009766.A61_3.P2 · 규범 N3 (prohibition)
def A61_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A61_3.P2"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, r) => («국토교통부장관» w x)
    --| 조건: 자율보고 (사건 e 는 주체 x 가 위험요인 i 를 국토교통부장관에게 보고하는 철도안전 자율보고)
    cond := fun w (x, e, r) => (∃ e : Entity, («자율보고/3» w e x r))
    --| 행위: 목적외사용 (사건 e 로 자율보고 r 을 사고예방 및 철도안전 확보 목적 외에 사용)
    act := fun w (x, e, r) => ¬ («목적외사용» w e r) }

--| 철도안전법 · L009766.A61_3.P3 · 규범 N4 (prohibition)
--| 이 조문 자체는 누구든지에 대해 금지 · 보고 사실 이유 조치
def A61_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A61_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 자율보고 (사건 e 는 주체 x 가 위험요인 i 를 국토교통부장관에게 보고하는 철도안전 자율보고)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, («자율보고/3» w e y i)))
    --| 행위: 불이익조치 (사건 e 에서 x 가 보고자 y 에게 보고를 이유로 신분·처우에 관한 불이익한 조치를 함)
    act := fun w (x, y, e) => ¬ (∃ f : Entity, («불이익조치» w f x y)) }

--| 철도안전법 · L009766.A68 · 규범 N1 (obligation)
--| 「마련하여 추진하여야 한다」의 두 술어를 한 규범의 연언으로 묶음. 연구개발촉진·성과보급은 시책의 내용을 이루는 불확정 요소.
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A68"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 철도안전기술진흥 (x 가 철도안전에 관한 기술 진흥의 대상이 됨 (불확정 개념)), 연구개발촉진 (c 가 연구ㆍ개발 촉진에 해당함), 성과보급 (c 가 연구 성과의 보급 등에 해당함), 필요한시책 (c 가 필요하다고 인정되는 시책임 (불확정 개념))
    cond := fun w (x, c, e) => ((OT.evaluative "철도안전에 관한 기술의 진흥" "L009766.A68" w c) ∧ (OT.evaluative "연구ㆍ개발의 촉진" "L009766.A68" w c) ∧ (OT.evaluative "그 성과의 보급 등" "L009766.A68" w c) ∧ (OT.evaluative "필요한" "L009766.A68" w c))
    --| 행위: 마련 (사건 e 는 시책을 마련하는 행위이다), 추진 (사건 e 는 시책을 추진하는 행위이다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«마련» w e) ∧ («추진» w f) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w f x ∧ Sym.«내용» w e c ∧ Sym.«내용» w f c)) }

--| 철도안전법 · L009766.A69_2.P1 · 규범 N1 (obligation)
--| 배치 대상 a 는 작업과 결속된 암묵적 개체; 철도차량 i 와 작업 k 의 결속은 원문 '운행선로 … 작업을 시행할 경우' 에 근거
def A69_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A69_2.P1"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, i, k, a) => («철도운영자등» w x)
    --| 조건: 철도차량 (x 는 철도차량 (기본법 제3조제4호)), 운행선로인근 (위치 y 는 철도차량의 운행선로 또는 그 인근이다), 철도시설작업 (사건 k 는 철도시설의 건설 또는 관리와 관련한 작업이다), 자체시행 (자체적으로 작업 또는 공사 등을 시행하는 경우), 대통령령정함
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«철도차량» w i) ∧ («운행선로인근» w i y) ∧ («철도시설작업/1» w k) ∧ Sym.«행위자» w k x ∧ ¬ ((OT.evaluative "자체적으로 작업 또는 공사 등을 시행하는 경우" "L009766.A69_2.P1" w k) ∧ («대통령령정함» w k))))
    --| 행위: 배치 (사건 e 는 개체 y 를 배치하는 것이다), 철도운행안전관리자 (x 는 철도시설 작업 일정 및 운행선로 열차 운행일정을 조정하는 사람)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («철도운행안전관리자» w a)))
    --| 면제: 자체시행 (자체적으로 작업 또는 공사 등을 시행하는 경우), 대통령령정함
    exempt := fun w (x, i, k, a) => ((OT.evaluative "자체적으로 작업 또는 공사 등을 시행하는 경우" "L009766.A69_2.P1" w k) ∧ («대통령령정함» w k)) }

--| 철도안전법 · L009766.A69_3.P1 · 규범 N1 (obligation)
--| 정기적·직무수행의 적정성 유지는 불확정 개념이므로 조건에서 생략
def A69_3.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A69_3.P1"
    kind := .obligation
    --| 주체: 분야별자격 (c 는 x 가 제69조제3항에 따라 부여받은 철도안전 전문인력 분야별 자격)
    subject := fun w (x, e) => («분야별자격/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기교육받음 (사건 e 에서 x 가 정기교육을 받는다)
    act := fun w (x, e) => (∃ c : Entity, ((«정기교육받음» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 철도안전법 · L009766.A69_3.P2 · 규범 N2 (prohibition)
--| 철도운영자등은 기존 정의어 L009766.A4.P2
def A69_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A69_3.P2"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, y, w', e) => («철도운영자등» w x)
    --| 조건: 정기교육미이수 (x 가 제1항에 따른 정기교육을 받지 아니한 사람이다), 관련업무 (x 는 철도안전 전문인력이 종사하는 관련 업무)
    cond := fun w (x, y, w', e) => ((«정기교육미이수» w y) ∧ («관련업무» w w'))
    --| 행위: 업무종사하게함 (사건 e 에서 행위자 x 가 사람 y 를 관련 업무 w 에 종사하게 한다)
    act := fun w (x, y, w', e) => (∃ e : Entity, ((«업무종사하게함/4» w e x y w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 철도안전법 · L009766.A69_4 · 규범 N1 (prohibition)
--| 누구든지 주체이므로 subject 는 사람(x). 대여·차용 상대방 y 는 다른 사람. 조건의 철도안전전문인력은 제69조제3항 자격 보유자를 가리키는 것으로 읽음; 원문은 자격 보유 여부를 명시하지 않아 cond 는 자격 소지 전제로 기술함
def A69_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A69_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c, y) => («사람» w x)
    --| 조건: 분야별자격 (c 는 x 가 제69조제3항에 따라 부여받은 철도안전 전문인력 분야별 자격), 철도안전전문인력 (x 는 철도안전 전문인력)
    cond := fun w (x, e, c, y) => ((«분야별자격» w c x) ∧ («철도안전전문인력» w x))
    --| 행위: 자격대여 (x 가 자격 c 를 다른 사람에게 빌려주었다), 자격차용 (사건 e 에서 x 가 상대방 y 로부터 분야별 자격 c 를 빌리다), 자격알선 (사건 e 에서 x 가 자격 c 의 대여 또는 차용을 알선하다)
    act := fun w (x, e, c, y) => ((∃ e : Entity, ((«자격대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«자격차용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«자격알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 철도안전법 · L009766.A69_5.P1 · 규범 N1 (power)
--| 정지는 1년 이내의 기간 정함, 1호~3호 해당 시 취소 의무 (N1 단서는 별도 규범으로 취급하지 않고 issues 참조)
def A69_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A69_5.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 철도운행안전관리자 (x 는 철도시설 작업 일정 및 운행선로 열차 운행일정을 조정하는 사람), 자격 (c 는 사람 x 의 철도 분야별 자격), 자격대여 (x 가 자격 c 를 다른 사람에게 빌려주었다), 부정취득 (x 가 자격 c 를 거짓이나 부정한 방법으로 받았다), 중과실철도사고 (사고 k 가 x 의 업무 수행 중 고의 또는 중과실로 발생하였다), 음주약물업무 (x 가 술이나 약물을 사용한 상태에서 업무 w 를 하였다), 확인검사거부 (x 가 음주·약물 확인 또는 검사를 거부하였다), 정지기간중업무 (x 가 자격 c 의 효력정지기간 중 업무 w 를 수행하였다)
    cond := fun w (x, c, e) => ((«철도운행안전관리자» w x) ∧ («자격» w x c) ∧ ((«자격대여» w x c) ∨ («부정취득» w x c) ∨ («중과실철도사고» w x c) ∨ («음주약물업무» w x c) ∨ («확인검사거부» w x c) ∨ («정지기간중업무» w x c)))
    --| 행위: 자격취소 (사건 e 에서 주체 x 가 자격 c 를 취소한다), 자격정지 (사건 e 에서 주체 x 가 자격 c 의 효력을 기간 내에 정지시킨다)
    act := fun w (x, c, e) => (∃ e : Entity, (((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«자격정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 철도안전법 · L009766.A69_5.P2 · 규범 N2 (obligation)
--| '그 자격을 취소하여야 한다' 의 주체 y 는 조건에서 도입된 철도안전전문기술자
def A69_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A69_5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 철도안전전문기술자 (x 는 철도안전전문기술자), 자격 (c 는 사람 x 의 철도 분야별 자격), 자격대여 (x 가 자격 c 를 다른 사람에게 빌려주었다)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«철도안전전문기술자» w y) ∧ («자격» w y c) ∧ («자격대여» w y c)))
    --| 행위: 자격취소 (사건 e 에서 주체 x 가 자격 c 를 취소한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도안전법 · L009766.A70 · 규범 N1 (obligation)
--| 마련과 추진을 한 규범의 두 절로 묶음; 시책 목적은 원문 '철도안전에 관한 지식의 보급과 철도안전의식을 고취하기 위하여'
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A70"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 시책 (c 는 개체 i 를 위한 시책이다), 필요시책 (필요한 시책)
    cond := fun w (x, s) => ((«시책/1» w s) ∧ (OT.evaluative "필요한 시책" "L009766.A70" w s))
    --| 행위: 마련 (사건 e 는 시책을 마련하는 행위이다), 철도안전지식보급 (x 는 철도안전에 관한 지식의 보급을 나타내는 시책 e 의 대상이다), 철도안전의식고취 (x 는 철도안전의식을 고취하는 시책의 대상이다), 추진 (사건 e 는 시책을 추진하는 행위이다)
    act := fun w (x, s) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ ((«철도안전지식보급» w s) ∨ («철도안전의식고취» w s)) ∧ (∃ f : Entity, ((«추진» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s)))) }

--| 철도안전법 · L009766.A72 · 규범 N1 (permission)
--| 보조 등 재정적 지원의 구체적 방식은 조문에 없음
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A72"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 운전적성검사기관 (x 는 운전적성검사기관), 관제적성검사기관 (x 는 관제적성검사기관), 정밀안전진단기관 (x 는 정밀안전진단기관), 운전교육훈련기관 (x 는 철도차량 운전에 관한 전문 교육훈련기관으로 지정된 기관), 관제교육훈련기관 (x 는 관제교육훈련기관), 정비교육훈련기관 (x 는 정비교육훈련기관), 인증기관 (x 는 인증기관), 시험기관 (x 는 시험기관), 안전전문기관 (x 는 안전전문기관), 철도안전관련단체 (x 는 철도안전에 관한 단체), 위탁업무수탁자 (x 는 제77조제2항에 따라 업무를 위탁받은 기관 또는 단체)
    cond := fun w (x, y) => ((«기관» w y) ∧ ((«운전적성검사기관» w y) ∨ («관제적성검사기관» w y) ∨ («정밀안전진단기관» w y) ∨ («운전교육훈련기관» w y) ∨ («관제교육훈련기관» w y) ∨ («정비교육훈련기관» w y) ∨ («인증기관» w y) ∨ («시험기관» w y) ∨ («안전전문기관» w y) ∨ («철도안전관련단체» w y) ∨ («위탁업무수탁자» w y)))
    --| 행위: 재정지원 (x 가 기관 y 에 보조 등 재정적 지원을 하는 행위의 대상 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 철도안전법 · L009766.A72_2.P1 · 규범 N1 (permission)
--| 철도의 안전을 위하여 — 목적 조건
def A72_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A72_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c) => («국가» w x)
    --| 조건: 철도안전 (x 는 철도안전에 관한 사항), 철도횡단교량개축등 (c 는 철도횡단교량의 개축 또는 개량 대상)
    cond := fun w (x, i, e, c) => ((«철도안전» w i) ∧ («철도횡단교량» w c) ∧ («철도횡단교량개축등» w c))
    --| 행위: 지원 (사건 e 로 국가 x 가 비용의 일부를 지원한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도안전법 · L009766.A73.P1 · 규범 N1 (power)
--| 대통령령 위임 절차; 조건 여러 호 축약
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A73.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«철도관계기관등» w y) ∧ ((«계획수립추진필요» w e) ∨ («확인필요» w e)))
    --| 행위: 보고요구 (x 가 사건 e 에서 필요한 사항 또는 자료의 보고·제출을 명하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«보고요구» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 철도안전법 · L009766.A73.P2 · 규범 N2 (power)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A73.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«철도관계기관등» w y) ∧ («□각호해당» (.ref "L009766.A73.P1") w x))
    --| 행위: 출입검사 (x 가 사건 e 로 철도관계기관등의 사무소·사업장에 출입하여 질문하거나 서류를 검사하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«출입검사» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 철도안전법 · L009766.A73.P3 · 규범 N3 (obligation)
--| 지니고 관계인에게 보여준다는 두 행위 중 보여줌 부분은 이후 사건으로 분리 가능
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A73.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («출입검사공무원» w x)
    --| 조건: 출입검사 (x 가 사건 e 로 철도관계기관등의 사무소·사업장에 출입하여 질문하거나 서류를 검사하는 행위)
    cond := fun w (x, e) => («출입검사» w e x)
    --| 행위: 권한증표 (x 는 출입·검사 공무원이 지니는 권한 표시 증표)
    act := fun w (x, e) => (∃ c : Entity, ((«권한증표» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 철도안전법 · L009766.A74.P1 · 규범 N1 (obligation)
--| 단서 조건: 대행기관·수탁기관이면 수수료는 그 기관이 정한 금액을 해당 기관에 낸다. 주체 선택: 신청자 또는 대행기관/수탁기관 중 어느 쪽이 내는지는 단서 문장으로 정해짐(any_of).
def A74.N1 : NormB (Entity) :=
  { src := "L009766.A74.P1"
    kind := .obligation
    --| 주체: 수수료신청자 (x 는 이 법에 따른 교육훈련·면허·검사·진단·성능인증·성능시험 등을 신청하는 자)
    subject := fun w x => («수수료신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료 (x 는 국토교통부령으로 정하는 수수료)
    act := fun w x => (∃ e c : Entity, (Sym.«내용» w e c ∧ («수수료» w c) ∧ Sym.«행위자» w e x))
    --| 면제: 대행기관 (x 는 이 법에 따라 국토교통부장관의 지정을 받은 각종 대행기관(운전적성검사기관 등)), 수탁기관 (x 는 제77조제2항에 따라 업무를 위탁받은 기관)
    exempt := fun w x => (∃ y : Entity, ((«대행기관» w y) ∨ («수탁기관» w y)))
    --| 대체 이행: 대행수수료 (x 는 대행기관 또는 수탁기관이 정한 수수료)
    alt := fun w x => (∃ e : Entity, (∃ z : Entity, ((«대행수수료» w z) ∧ Sym.«행위자» w e x))) }

--| 철도안전법 · L009766.A74.P2 · 규범 N2 (obligation)
--| 주체는 제1항 단서의 대행기관 또는 수탁기관; 국토교통부장관의 승인 필요.
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A74.P2"
    kind := .obligation
    --| 주체: 대행기관 (x 는 이 법에 따라 국토교통부장관의 지정을 받은 각종 대행기관(운전적성검사기관 등)), 수탁기관 (x 는 제77조제2항에 따라 업무를 위탁받은 기관)
    subject := fun w (x, e) => ((«대행기관» w x) ∨ («수탁기관» w x))
    --| 조건: 수수료기준 (x 는 대행기관 또는 수탁기관이 정한 수수료 기준)
    cond := fun w (x, e) => ((«수수료기준» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (x 는 안전관리체계의 승인 (국토교통부장관이 부여한 승인)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ g : Entity, ((«승인» w g) ∧ Sym.«대상» w g e ∧ (∃ auto24 : Entity, ((«국토교통부장관» w auto24) ∧ Sym.«상대방» w g auto24)))) }

--| 철도안전법 · L009766.A74.P2 · 규범 N3 (declaration)
--| 변경도 N2와 같이 승인 필요(또한 같다).
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A74.P2"
    kind := .declaration
    --| 주체: 대행기관 (x 는 이 법에 따라 국토교통부장관의 지정을 받은 각종 대행기관(운전적성검사기관 등)), 수탁기관 (x 는 제77조제2항에 따라 업무를 위탁받은 기관)
    subject := fun w (x, e) => ((«대행기관» w x) ∨ («수탁기관» w x))
    --| 조건: 수수료변경 (x 는 승인받은 수수료 기준의 변경)
    cond := fun w (x, e) => ((«수수료변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (x 는 안전관리체계의 승인 (국토교통부장관이 부여한 승인)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ g : Entity, ((«승인» w g) ∧ Sym.«대상» w g e ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«상대방» w g auto25)))) }

--| 철도안전법 · L009766.A75 · 규범 N1 (obligation)
--| 각 호의 처분 목록은 별도 조건으로 처리
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A75"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 처분대상 (x 에 대해 e 와 같은 처분 행위가 이루어지는 경우)
    cond := fun w (x, e) => (∃ p : Entity, ((«처분대상/1» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 청문실시 (e 는 개체 x 에 대한 청문 실시 사건)
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 : Entity, ((«청문실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p))) }

--| 철도안전법 · L009766.A78.P1 · 규범 N1 (declaration)
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 탑승운행중철도차량 (x 는 사람이 탑승하여 운행 중인 철도차량이다)
    cond := fun w (x, k) => (∃ b : Entity, ((«탑승운행중철도차량» w b) ∧ («탑승» w x b)))
    --| 행위: -
    act := fun w (x, k) => True }

--| 철도안전법 · L009766.A78.P2 · 규범 N2 (declaration)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: -
    act := fun w (x, k) => True }

--| 철도안전법 · L009766.A78.P3 · 규범 N3 (declaration)
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 과실범죄 (x 가 과실로 범죄 k 를 저지른다)
    cond := fun w (x, k) => («과실범죄» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 철도안전법 · L009766.A78.P4 · 규범 N4 (declaration)
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 과실범죄 (x 가 과실로 범죄 k 를 저지른다)
    cond := fun w (x, k) => («과실범죄» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 철도안전법 · L009766.A78.P5 · 규범 N5 (declaration)
def A78.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 업무과실범죄 (x 가 업무상 과실 또는 중대한 과실로 범죄 k 를 저지른다)
    cond := fun w (x, k) => («업무과실범죄» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 철도안전법 · L009766.A78.P6 · 규범 N6 (declaration)
def A78.N6 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P6"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 업무과실범죄 (x 가 업무상 과실 또는 중대한 과실로 범죄 k 를 저지른다)
    cond := fun w (x, k) => («업무과실범죄» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 철도안전법 · L009766.A78.P7 · 규범 N7 (declaration)
def A78.N7 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P7"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 미수 (x 가 범죄 k 를 실행에 착수하였으나 결과가 발생하지 아니하였다)
    cond := fun w (x, k) => (∃ c : Entity, («미수» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 철도안전법 · L009766.A80.P1 · 규범 N1 (declaration)
--| 혈중 알코올농도별 기준 세분은 별도 조문 항목에서 처리
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A80.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 재범 (x 가 사건 a 로 조문 위반 행위를 다시 하였다)
    cond := fun w (x, i) => ((«술과관련위반» w x i) ∧ («벌금이상형확정» w x i) ∧ («재범/2» w x i))
    --| 행위: 처벌 (x 는 처벌 (형벌을 가하는 행위의 대상))
    act := fun w (x, i) => («처벌» w x) }

--| 철도안전법 · L009766.A80.P2 · 규범 N2 (declaration)
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A80.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 재범 (x 가 사건 a 로 조문 위반 행위를 다시 하였다)
    cond := fun w (x, i) => ((«약물관련위반» w x i) ∧ («벌금이상형확정» w x i) ∧ («재범/2» w x i))
    --| 행위: 처벌 (x 는 처벌 (형벌을 가하는 행위의 대상))
    act := fun w (x, i) => («처벌» w x) }

--| 철도안전법 · L009766.A80.P4 · 규범 N4 (declaration)
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A80.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 열차운행지장 (x 의 행위가 열차운행에 지장을 주었다)
    cond := fun w (x, e) => («열차운행지장» w x)
    --| 행위: 가중 (x 의 형을 y 만큼 가중한다)
    act := fun w (x, e) => (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ratio (mkRat 1 2))) ∧ («가중» w x auto26))) }

--| 철도안전법 · L009766.A81 · 규범 N1 (declaration)
--| 행위자 z 를 벌하는 것과 별도로 법인 또는 개인 x 에게도 벌금형을 과함. 위반행위 조문 범위는 참조 목록 기준
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A81"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 양벌규정으로 벌금형을 과할 수 있는 법인 또는 개인)
    subject := fun w (x, y, e) => («양벌대상» w x)
    --| 조건: 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인이나 종업원), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것), 위반행위 (행위 e 가 제79조·제79조의2·제80조 등 해당 벌칙 조문의 위반행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«대표자» w z x) ∨ («대리인» w z x) ∨ ((«사용인» w z x) ∧ («업무관련» w e x) ∧ («위반행위» w e z))))
    --| 행위: -
    act := fun w (x, y, e) => («과벌금» w x e)
    --| 면제: 상당주의감독 (법인 또는 개인 y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009766.A81" w x e) }

--| 철도안전법 · L009766.A82.P1.I1 · 규범 N1 (prohibition)
--| 과태료 부과 근거 슬롯
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I1"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, a) => («철도운영자등» w x)
    --| 조건: 안전관리체계 (x 는 안전관리체계), 변경승인미필 (x 가 y 를 변경승인 없이 또는 변경신고 없이 변경한 사실 (제7조제3항 위반))
    cond := fun w (x, a) => (∃ m : Entity, ((«안전관리체계» w m) ∧ («변경승인미필» w x m)))
    --| 행위: -
    act := fun w (x, a) => True }

--| 철도안전법 · L009766.A82.P1.I2 · 규범 N2 (prohibition)
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I2"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, c) => («철도운영자등» w x)
    --| 조건: 시정명령불이행 (x 가 시정조치 명령 y 에 정당한 사유 없이 따르지 아니함)
    cond := fun w (x, c) => («시정명령불이행» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 철도안전법 · L009766.A82.P1.I2_2 · 규범 N3 (prohibition)
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I2_2"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, c) => («철도운영자등» w x)
    --| 조건: 시정명령불이행2 (x 가 제9조의4제4항 시정조치 명령 y 를 따르지 아니함)
    cond := fun w (x, c) => («시정명령불이행2» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 철도안전법 · L009766.A82.P1.I4 · 규범 N4 (prohibition)
def A82.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I4"
    kind := .prohibition
    --| 주체: 철도차량제작자 (x 는 철도차량제작자)
    subject := fun w (x, m) => («철도차량제작자» w x)
    --| 조건: 변경승인미취득 (x 가 형식승인 사항 y 의 변경승인을 받지 아니함)
    cond := fun w (x, m) => («변경승인미취득» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I5 · 규범 N5 (prohibition)
def A82.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I5"
    kind := .prohibition
    --| 주체: 철도차량제작자 (x 는 철도차량제작자)
    subject := fun w (x, m) => («철도차량제작자» w x)
    --| 조건: 신고미이행 (x 가 승계 신고 y 를 하지 아니함)
    cond := fun w (x, m) => («신고미이행» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I6 · 규범 N6 (prohibition)
def A82.N6 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («철도용품제작자» w x)
    --| 조건: 형식승인표시미이행 (x 가 형식승인표시 y 를 하지 아니함)
    cond := fun w (x, m) => («형식승인표시미이행» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I7 · 규범 N7 (prohibition)
def A82.N7 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I7"
    kind := .prohibition
    --| 주체: 철도차량제작자 (x 는 철도차량제작자)
    subject := fun w (x, m) => («철도차량제작자» w x)
    --| 조건: 조사거부 (x 가 조사ㆍ열람ㆍ수거 y 를 거부ㆍ방해ㆍ기피함)
    cond := fun w (x, m) => («조사거부» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I8 · 규범 N8 (obligation)
def A82.N8 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I8"
    kind := .obligation
    --| 주체: 철도차량제작자 (x 는 철도차량제작자)
    subject := fun w (x, c) => («철도차량제작자» w x)
    --| 조건: 시정계획보고불이행 (x 가 시정조치계획 또는 진행상황 y 를 제출ㆍ보고하지 아니함)
    cond := fun w (x, c) => («시정계획보고불이행» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 철도안전법 · L009766.A82.P1.I9 · 규범 N9 (prohibition)
def A82.N9 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I9"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, c) => («철도운영자등» w x)
    --| 조건: 개선시정명령불이행 (x 가 개선ㆍ시정 명령 y 를 따르지 아니함)
    cond := fun w (x, c) => («개선시정명령불이행» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 철도안전법 · L009766.A82.P1.I9_2 · 규범 N10 (prohibition)
def A82.N10 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I9_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («철도차량소유자등» w x)
    --| 조건: 이력사항위반 (x 가 이력사항 y 에 관한 금지행위를 함)
    cond := fun w (x, i) => («이력사항위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 철도안전법 · L009766.A82.P1.I9_3 · 규범 N11 (prohibition)
def A82.N11 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I9_3"
    kind := .prohibition
    --| 주체: 인증정비조직 (인증정비조직 (정의어))
    subject := fun w (x, m) => («인증정비조직» w x)
    --| 조건: 변경인증미취득 (x 가 인증사항 y 의 변경인증을 받지 아니함)
    cond := fun w (x, m) => («변경인증미취득» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I9_4 · 규범 N12 (prohibition)
def A82.N12 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I9_4"
    kind := .prohibition
    --| 주체: 인증정비조직 (인증정비조직 (정의어))
    subject := fun w (x, m) => («인증정비조직» w x)
    --| 조건: 준수사항위반 (x 가 제38조의9 준수사항을 위반함)
    cond := fun w (x, m) => («준수사항위반» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I9_5 · 규범 N13 (prohibition)
def A82.N13 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I9_5"
    kind := .prohibition
    --| 주체: 소유자등 (x 는 철도차량의 소유자등)
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 정밀안전진단명령불이행 (x 가 정밀안전진단 명령 y 를 따르지 아니함)
    cond := fun w (x, i) => («정밀안전진단명령불이행» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 철도안전법 · L009766.A82.P1.I9_6 · 규범 N14 (prohibition)
def A82.N14 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I9_6"
    kind := .prohibition
    --| 주체: 정밀안전진단기관 (x 는 정밀안전진단기관)
    subject := fun w (x, m) => («정밀안전진단기관» w x)
    --| 조건: 자료부실제출 (x 가 평가 자료 y 를 특별한 사유 없이 미제출하거나 거짓 제출함)
    cond := fun w (x, m) => («자료부실제출» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I10 · 규범 N15 (prohibition)
def A82.N15 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I10"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, m) => («철도운영자등» w x)
    --| 조건: 안전조치불이행 (x 가 안전조치 y 를 따르지 아니함)
    cond := fun w (x, m) => («안전조치불이행» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I10_2 · 규범 N16 (prohibition)
def A82.N16 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I10_2"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, m) => («철도운영자등» w x)
    --| 조건: 영상기록장치미운영 (x 가 영상기록장치 y 를 설치ㆍ운영하지 아니함)
    cond := fun w (x, m) => («영상기록장치미운영» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I13_2 · 규범 N17 (prohibition)
def A82.N17 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I13_2"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, m) => («철도운영자등» w x)
    --| 조건: 성능인증장비미사용 (x 가 성능인증 보안검색장비 y 를 사용하지 아니함)
    cond := fun w (x, m) => («성능인증장비미사용» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I14 · 규범 N18 (prohibition)
def A82.N18 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I14"
    kind := .prohibition
    --| 주체: 철도이용자 (x 는 열차 또는 철도시설을 이용하는 사람)
    subject := fun w (x, m) => («철도이용자» w x)
    --| 조건: 직무상지시불응 (x 가 철도종사자의 직무상 지시 y 에 따르지 아니함)
    cond := fun w (x, m) => («직무상지시불응» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I15 · 규범 N19 (prohibition)
def A82.N19 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I15"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, m) => («철도운영자등» w x)
    --| 조건: 보고불이행 (x 가 보고 y 를 하지 아니하거나 거짓으로 함)
    cond := fun w (x, m) => («보고불이행» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I16 · 규범 N20 (prohibition)
def A82.N20 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I16"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («철도관계기관등» w x)
    --| 조건: 보고불이행2 (x 가 철도관계기관등으로서 보고 y 를 하지 아니하거나 거짓으로 함)
    cond := fun w (x, m) => («보고불이행2» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I17 · 규범 N21 (prohibition)
def A82.N21 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I17"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («철도관계기관등» w x)
    --| 조건: 자료제출거부 (x 가 자료제출 y 를 거부ㆍ방해ㆍ기피함)
    cond := fun w (x, m) => («자료제출거부» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P1.I18 · 규범 N22 (prohibition)
def A82.N22 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I18"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («철도관계기관등» w x)
    --| 조건: 출입검사거부 (x 가 소속 공무원의 출입ㆍ검사 y 를 거부ㆍ방해ㆍ기피함)
    cond := fun w (x, m) => («출입검사거부» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I1 · 규범 N23 (prohibition)
def A82.N23 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I1"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, m) => («철도운영자등» w x)
    --| 조건: 변경신고미이행 (x 가 안전관리체계 y 를 변경신고 없이 변경함)
    cond := fun w (x, m) => («변경신고미이행» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I2 · 규범 N24 (obligation)
def A82.N24 : NormB (Entity) :=
  { src := "L009766.A82.P2.I2"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w x => («철도운영자등» w x)
    --| 조건: 안전교육미실시 (x 가 안전교육 또는 직무교육 y 를 실시하지 아니함)
    cond := fun w x => (∃ m : Entity, («안전교육미실시» w x m))
    --| 행위: -
    act := fun w x => True }

--| 철도안전법 · L009766.A82.P2.I2_2 · 규범 N25 (obligation)
def A82.N25 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I2_2"
    kind := .obligation
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, m) => («철도운영자등» w x)
    --| 조건: 안전교육확인미조치 (x 가 사업주의 안전교육 실시 여부를 확인하지 아니하거나 조치하지 아니함)
    cond := fun w (x, m) => («안전교육확인미조치» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I3 · 규범 N26 (prohibition)
def A82.N26 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I3"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, m) => («철도운영자등» w x)
    --| 조건: 변경신고미이행2 (x 가 인증사항 변경 y 의 신고를 하지 아니함)
    cond := fun w (x, m) => («변경신고미이행2» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I4 · 규범 N27 (prohibition)
def A82.N27 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I4"
    kind := .prohibition
    --| 주체: 소유자등 (x 는 철도차량의 소유자등)
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 개조신고미이행 (x 가 개조신고 없이 개조한 철도차량 y 를 운행함)
    cond := fun w (x, i) => («개조신고미이행» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 철도안전법 · L009766.A82.P2.I5 · 규범 N28 (prohibition)
def A82.N28 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I5"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, i) => («철도운영자등» w x)
    --| 조건: 이력과실입력 (x 가 이력사항 y 를 과실로 입력하지 아니함)
    cond := fun w (x, i) => («이력과실입력» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 철도안전법 · L009766.A82.P2.I6 · 규범 N29 (prohibition)
def A82.N29 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I6"
    kind := .prohibition
    --| 주체: 인증정비조직 (인증정비조직 (정의어))
    subject := fun w (x, m) => («인증정비조직» w x)
    --| 조건: 변경신고미이행2 (x 가 인증사항 변경 y 의 신고를 하지 아니함)
    cond := fun w (x, m) => («변경신고미이행2» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I7 · 규범 N30 (prohibition)
def A82.N30 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I7"
    kind := .prohibition
    --| 주체: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람))
    subject := fun w (x, m) => («철도종사자» w x)
    --| 조건: 준수사항위반2 (x 가 철도종사자 준수사항 y 를 위반함)
    cond := fun w (x, m) => («준수사항위반2» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I7_2 · 규범 N31 (obligation)
def A82.N31 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I7_2"
    kind := .obligation
    --| 주체: 철도운영자 (x 는 철도운영에 관한 업무를 수행하는 자)
    subject := fun w (x, a) => («철도운영자» w x)
    --| 조건: 음주약물신고불이행 (x 가 술·약물 업무 사실을 알고도 신고하지 아니하거나 거짓 신고함)
    cond := fun w (x, a) => («음주약물신고불이행» w x a)
    --| 행위: -
    act := fun w (x, a) => True }

--| 철도안전법 · L009766.A82.P2.I7_3 · 규범 N32 (prohibition)
def A82.N32 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I7_3"
    kind := .prohibition
    --| 주체: 위험물취급자 (x 는 위험물취급자이다)
    subject := fun w (x, m) => («위험물취급자» w x)
    --| 조건: 위험물취급위반 (x 가 위험물취급 방법 y 를 따르지 아니하고 취급함)
    cond := fun w (x, m) => («위험물취급위반» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I7_4 · 규범 N33 (prohibition)
def A82.N33 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I7_4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («포장용기제조수입판매자» w x)
    --| 조건: 포장용기검사미이행 (x 가 검사 y 를 받지 아니하고 포장 및 용기를 판매 또는 사용함)
    cond := fun w (x, m) => («포장용기검사미이행» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I7_5 · 규범 N34 (obligation)
def A82.N34 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I7_5"
    kind := .obligation
    --| 주체: 위험물취급자 (x 는 위험물취급자이다)
    subject := fun w (x, m) => («위험물취급자» w x)
    --| 조건: 위험물교육미이수 (x 가 고용한 종사자가 위험물취급안전교육 y 를 받도록 하지 아니함)
    cond := fun w (x, m) => («위험물교육미이수» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I8 · 규범 N35 (prohibition)
def A82.N35 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I8"
    kind := .prohibition
    --| 주체: 여객 (x 는 여객운송 y 의 여객)
    subject := fun w (x, m) => («여객/1» w x)
    --| 조건: 여객출입금지위반 (x 가 여객출입 금지장소 출입 또는 물건 투척 y 를 함)
    cond := fun w (x, m) => («여객출입금지위반» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I8_2 · 규범 N36 (obligation)
def A82.N36 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I8_2"
    kind := .obligation
    --| 주체: 철도운영자 (x 는 철도운영에 관한 업무를 수행하는 자)
    subject := fun w (x, m) => («철도운영자» w x)
    --| 조건: 여객금지행위안내미이행 (x 가 여객열차 금지행위 안내 y 를 하지 아니함)
    cond := fun w (x, m) => («여객금지행위안내미이행» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I9 · 규범 N37 (prohibition)
def A82.N37 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I9"
    kind := .prohibition
    --| 주체: 철도이용자 (x 는 열차 또는 철도시설을 이용하는 사람)
    subject := fun w (x, m) => («철도이용자» w x)
    --| 조건: 선로무단출입 (x 가 철도시설 y 에 승낙 없이 출입하거나 통행함)
    cond := fun w (x, m) => («선로무단출입» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I10 · 규범 N38 (prohibition)
def A82.N38 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I10"
    kind := .prohibition
    --| 주체: 철도이용자 (x 는 열차 또는 철도시설을 이용하는 사람)
    subject := fun w (x, m) => («철도이용자» w x)
    --| 조건: 시설오물투기 (x 가 철도시설에 유해물 또는 열차운행 지장 오물을 버린다)
    cond := fun w (x, m) => («시설오물투기» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I11 · 규범 N39 (prohibition)
def A82.N39 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I11"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («인증기관시험기관» w x)
    --| 조건: 인증시험기관위반 (x 가 성능인증 기준ㆍ방법ㆍ절차 y 를 위반함)
    cond := fun w (x, m) => («인증시험기관위반» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P2.I12 · 규범 N40 (prohibition)
def A82.N40 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I12"
    kind := .prohibition
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w (x, m) => («철도운영자등» w x)
    --| 조건: 보고불이행3 (x 가 사고 내용 조사 보고 y 를 하지 아니하거나 거짓으로 함)
    cond := fun w (x, m) => («보고불이행3» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P3.I1 · 규범 N41 (prohibition)
def A82.N41 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P3.I1"
    kind := .prohibition
    --| 주체: 철도운영자 (x 는 철도운영에 관한 업무를 수행하는 자)
    subject := fun w (x, m) => («철도운영자» w x)
    --| 조건: 우수운영자표시위반 (x 가 우수운영자 지정 표시 y 를 하거나 유사 표시를 함)
    cond := fun w (x, m) => («우수운영자표시위반» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P3.I4 · 규범 N42 (obligation)
def A82.N42 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P3.I4"
    kind := .obligation
    --| 주체: 운전면허취득자 (x 는 제1항에 따라 운전면허증을 발급받은 사람)
    subject := fun w (x, m) => («운전면허취득자» w x)
    --| 조건: 운전면허증미반납 (x 가 운전면허증 y 를 반납하지 아니함)
    cond := fun w (x, m) => («운전면허증미반납» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P4.I1 · 규범 N43 (prohibition)
def A82.N43 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P4.I1"
    kind := .prohibition
    --| 주체: 철도종사자 (x 는 철도종사자 (다음 각 목 중 하나에 해당하는 사람))
    subject := fun w (x, m) => («철도종사자» w x)
    --| 조건: 열차내흡연 (x 가 업무 종사 중 열차 내에서 흡연함)
    cond := fun w (x, m) => («열차내흡연» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P4.I1_2 · 규범 N44 (prohibition)
def A82.N44 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P4.I1_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («토지소유자점유자관리인» w x)
    --| 조건: 출입일시사용거부 (x 가 출입ㆍ일시사용 또는 장애물 제거 y 를 정당한 사유 없이 거부ㆍ방해함)
    cond := fun w (x, m) => («출입일시사용거부» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P4.I2 · 규범 N45 (prohibition)
def A82.N45 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P4.I2"
    kind := .prohibition
    --| 주체: 여객 (x 는 여객운송 y 의 여객)
    subject := fun w (x, m) => («여객/1» w x)
    --| 조건: 여객열차흡연 (x 가 여객열차에서 흡연함)
    cond := fun w (x, m) => («여객열차흡연» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P4.I3 · 규범 N46 (prohibition)
def A82.N46 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P4.I3"
    kind := .prohibition
    --| 주체: 철도이용자 (x 는 열차 또는 철도시설을 이용하는 사람)
    subject := fun w (x, m) => («철도이용자» w x)
    --| 조건: 선로무단출입2 (x 가 선로에 승낙 없이 출입하거나 통행함)
    cond := fun w (x, m) => («선로무단출입2» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P4.I4 · 규범 N47 (prohibition)
def A82.N47 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P4.I4"
    kind := .prohibition
    --| 주체: 철도이용자 (x 는 열차 또는 철도시설을 이용하는 사람)
    subject := fun w (x, m) => («철도이용자» w x)
    --| 조건: 소란행위 (x 가 공중 이용 철도시설 또는 철도차량에서 소란을 피움)
    cond := fun w (x, m) => («소란행위» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P5.I1 · 규범 N48 (obligation)
def A82.N48 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P5.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m) => («시설등소유자점유자» w x)
    --| 조건: 시설조치명령불이행 (x 가 제45조제4항 조치명령 y 를 따르지 아니함)
    cond := fun w (x, m) => («시설조치명령불이행» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A82.P5.I2 · 규범 N49 (prohibition)
def A82.N49 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P5.I2"
    kind := .prohibition
    --| 주체: 여객 (x 는 여객운송 y 의 여객)
    subject := fun w (x, m) => («여객/1» w x)
    --| 조건: 공중위해행위 (x 가 공중이나 여객에게 위해를 끼치는 행위 y 를 함)
    cond := fun w (x, m) => («공중위해행위» w x m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 철도안전법 · L009766.A83 · 규범 N1 (prohibition)
--| 과징금부과행위 e 와 같은 행위에 대해 과태료 부과 불가; 조건 e 는 행위(사건) 개체, 주체는 행위자 x
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A83"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 과징금부과행위 (x 는 제9조의2 및 준용 규정에 따라 과징금을 부과한 행위 (사건 개체)), 과태료특례적용 (제82조 과태료 규정 적용 시 과징금 부과 행위가 있으면 과태료 적용이 배제됨)
    cond := fun w (e, x) => ((«과징금부과행위» w e) ∧ Sym.«행위자» w e x ∧ («과태료특례적용» w e))
    --| 행위: 과태료부과 (사건 e 에서 과태료를 부과함 (제82조))
    act := fun w (e, x) => ¬ (∃ f : Entity, («과태료부과» w f x)) }

--| 철도안전법 · L009766.A78.P1 · 형벌 (필수, 법원)
def A78.P1 : SanctionB :=
  { src := "L009766.A78.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제1항죄 (사건 k 는 사람이 탑승하여 운행 중인 철도차량에 불을 놓아 소훼하거나 탈선·충돌·파괴하는 제78조제1항의 죄에 해당하는 행위이다)
    trigger := fun w x => (∃ k : Entity, («□죄» (.ref "L009766.A78.P1") w x k))
    capOk := fun w x m => True
    violates := [] }

--| 철도안전법 · L009766.A78.P2 · 형벌 (필수, 법원)
def A78.P2 : SanctionB :=
  { src := "L009766.A78.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제48조1항1호위반파손 (x 가 제48조제1항제1호를 위반하여 철도시설 또는 철도차량을 파손한 사건 k)
    trigger := fun w x => (∃ k : Entity, («□위반파손» (.ref "L009766.A48.P1.I1") w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 철도안전법 · L009766.A78.P3 · 형벌 (필수, 법원)
def A78.P3 : SanctionB :=
  { src := "L009766.A78.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 과실범죄 (x 가 과실로 범죄 k 를 저지른다)
    trigger := fun w x => (∃ k : Entity, («과실범죄» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 철도안전법 · L009766.A78.P4 · 과태료 (필수, 법원)
def A78.P4 : SanctionB :=
  { src := "L009766.A78.P4", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 과실범죄 (x 가 과실로 범죄 k 를 저지른다)
    trigger := fun w x => (∃ k : Entity, («과실범죄» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 철도안전법 · L009766.A78.P5 · 형벌 (필수, 법원)
def A78.P5 : SanctionB :=
  { src := "L009766.A78.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 업무과실범죄 (x 가 업무상 과실 또는 중대한 과실로 범죄 k 를 저지른다)
    trigger := fun w x => (∃ k : Entity, («업무과실범죄» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 철도안전법 · L009766.A78.P6 · 형벌 (필수, 법원)
def A78.P6 : SanctionB :=
  { src := "L009766.A78.P6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 업무과실범죄 (x 가 업무상 과실 또는 중대한 과실로 범죄 k 를 저지른다)
    trigger := fun w x => (∃ k : Entity, («업무과실범죄» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 철도안전법 · L009766 · 형벌 (필수, 법원)
def A79.P1 : SanctionB :=
  { src := "L009766", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌형 (x 는 형벌(징역·벌금)을 처하는 대상이다)
    subject := fun w x => («처벌형» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A49.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 철도안전법 · L009766.A80.P3 · 형벌 (필수, 법원)
def A80.P3 : SanctionB :=
  { src := "L009766.A80.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 사상자이르게함 (x 가 사건 e 로 사람 y 를 사망에 이르게 하였다)
    trigger := fun w x => (∃ e : Entity, («사상자이르게함» w x e))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 철도안전법 · L009766.A80.P5 · 형벌 (필수, 법원)
def A80.P5 : SanctionB :=
  { src := "L009766.A80.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 사상이르게함 (x 가 사건 e 로 사람을 사상에 이르게 하였다)
    trigger := fun w x => (∃ e : Entity, («사상이르게함» w x e))
    capOk := fun w x m => (True → m ≤ 5000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 철도안전법 · L009766.A82.P1 · 과태료 (필수, 국토교통부장관)
def A82.P1 : SanctionB :=
  { src := "L009766.A82.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w x => («철도운영자등» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 철도안전법 · L009766.A82.P2 · 과태료 (필수, 국토교통부장관)
def A82.P2 : SanctionB :=
  { src := "L009766.A82.P2", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w x => («철도운영자등» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 철도안전법 · L009766.A82.P3 · 과태료 (필수, 국토교통부장관)
def A82.P3 : SanctionB :=
  { src := "L009766.A82.P3", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w x => («철도운영자등» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 철도안전법 · L009766.A82.P4 · 과태료 (필수, 국토교통부장관)
def A82.P4 : SanctionB :=
  { src := "L009766.A82.P4", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w x => («철도운영자등» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 철도안전법 · L009766.A82.P5 · 과태료 (필수, 국토교통부장관)
def A82.P5 : SanctionB :=
  { src := "L009766.A82.P5", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 철도운영자등 (x 는 철도운영자등)
    subject := fun w x => («철도운영자등» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 철도안전법 · L009766.A69_5.P3 · 간주 «철도운행안전관리자 자격»
def A69_5.P3.deem : Deeming :=
  { src := "L009766.A69_5.P3"
    --| 간주 대상: 운전면허 (x 는 운전면허 (철도차량 운전면허, 약칭))
    who := fun w x => («운전면허» w x)
    scopeUids := ["L009766.A69_5.P3"] }

--| 철도안전법 · L009766.A76 · 간주 «공무원»
def A76 : Deeming :=
  { src := "L009766.A76"
    --| 간주 대상: 철도안전벌칙의제대상 (x 는 철도안전 관련 기관·단체의 임직원으로서 형법 제129조~제132조 적용에서 공무원으로 보는 사람)
    who := fun w x => («철도안전벌칙의제대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009766
