-- law: 하수도법 | 법령ID: 001815 | MST: 276803
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001815
open Lawlean Lawlean.Sym

opaque «가능» : World → Entity → Prop
opaque «개선명령을받은자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인하수도용도/1» : World → Entity → Prop
opaque «개인하수처리시설을설치또는변경하는자» : World → Entity → Prop
opaque «개인하수처리시설제조업자» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «결격/2» : World → Entity → Entity → Prop
opaque «겸용공사유지/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공하수도비교설치방지필요» : World → Entity → Prop
opaque «공공하수도설치» : World → Entity → Prop
opaque «공공하수도용도/1» : World → Entity → Prop
opaque «공공하수도운영관리업무» : World → Entity → Prop
opaque «공공하수처리시설_간이공공하수처리시설_분뇨처리시설» : World → Entity → Prop
opaque «공사» : World → Entity → Prop
opaque «과징금부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «과징금용도/3» : World → Entity → Entity → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계기관장·시도지사» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관리/2» : World → Entity → Entity → Prop
opaque «관리목표전략» : World → Entity → Prop
opaque «관할구역내발생» : World → Entity → Entity → Prop
opaque «관할행정기관장» : World → Entity → Entity → Prop
opaque «구역기간공고/3» : World → Entity → Entity → Entity → Prop
opaque «구역기간통지/3» : World → Entity → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기간경과» : World → Entity → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기술재정지원/1» : World → Entity → Prop
opaque «기술진단/2» : World → Entity → Entity → Prop
opaque «기준부적합/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단서해당/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행요건» : World → Entity → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명령받음» : World → Entity → Entity → Prop
opaque «명하다» : World → Entity → Entity → Entity → Prop
opaque «무상대여/1» : World → Entity → Prop
opaque «무상양여/1» : World → Entity → Prop
opaque «물순환침수고려» : World → Entity → Prop
opaque «방류수수질기준설정» : World → Entity → Prop
opaque «배수설비대체» : World → Entity → Prop
opaque «배수설비설치/2» : World → Entity → Entity → Prop
opaque «배수설비수리» : World → Entity → Prop
opaque «배수설비철거» : World → Entity → Prop
opaque «배출» : World → Entity → Entity → Prop
opaque «배출자» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부담/2» : World → Entity → Entity → Prop
opaque «분뇨수집운반자» : World → Entity → Prop
opaque «비용부담명령/1» : World → Entity → Prop
opaque «비용분담사항» : World → Entity → Entity → Prop
opaque «비용재원» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «상응» : World → Entity → Entity → Prop
opaque «상호성명» : World → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «설계/1» : World → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치예정» : World → Entity → Entity → Prop
opaque «설치운영» : World → Entity → Entity → Prop
opaque «성과평가/3» : World → Entity → Entity → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수용사용/1» : World → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «시도지사시장군수» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장군수» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영관리» : World → Entity → Entity → Prop
opaque «위임받음» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «유역하수도정비계획수립변경» : World → Entity → Entity → Prop
opaque «유역하수도정비계획포함» : World → Entity → Entity → Prop
opaque «유입» : World → Entity → Entity → Prop
opaque «유입제외» : World → Entity → Entity → Prop
opaque «유입제외대상» : World → Entity → Prop
opaque «인가» : World → Entity → Entity → Prop
opaque «인가받음/1» : World → Entity → Prop
opaque «임원결격/2» : World → Entity → Entity → Prop
opaque «임원교체/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재이용계획» : World → Entity → Prop
opaque «재정/1» : World → Entity → Prop
opaque «재정수행» : World → Entity → Entity → Entity → Prop
opaque «재정신청/1» : World → Entity → Prop
opaque «재활용시설기준준수» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «점용» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제한명령/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «주기» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준수/2» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «지방자치단체간조정/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방환경관서의장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원권고/1» : World → Entity → Prop
opaque «지위승계/3» : World → Entity → Entity → Entity → Prop
opaque «직접공사/3» : World → Entity → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합/1» : World → Entity → Prop
opaque «통합설치운영관리» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «폐지» : World → Entity → Entity → Prop
opaque «포함되어있음» : World → Entity → Entity → Prop
opaque «하수관로_하수저류시설_그밖의시설» : World → Entity → Prop
opaque «하수도설치사용» : World → Entity → Prop
opaque «하수처리구역하수/1» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의성립/1» : World → Entity → Prop

opaque «□결격» : Quantity.Value → World → Entity → Prop
opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□미경과» : Quantity.Value → World → Entity → Prop
opaque «□배수설비의무» : Quantity.Value → World → Entity → Prop
opaque «□예외자» : Quantity.Value → World → Entity → Prop
opaque «□전까지» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop
opaque «기록보존□» : Quantity.Value → World → Entity → Entity → Prop
opaque «등록취소후□경과» : Quantity.Value → World → Entity → Prop

opaque «하수처리» : World → Entity → Prop

opaque «침수예방» : World → Entity → Prop

opaque «지속가능발전기여» : World → Entity → Prop

opaque «공중위생향상기여» : World → Entity → Prop

opaque «물환경보전» : World → Entity → Prop

opaque «하수» : World → Entity → Prop

opaque «분뇨» : World → Entity → Prop

opaque «하수도» : World → Entity → Prop

opaque «개인하수도» : World → Entity → Prop

opaque «공공하수처리시설» : World → Entity → Prop

opaque «간이공공하수처리시설» : World → Entity → Prop

opaque «하수저류시설» : World → Entity → Prop

opaque «합류식하수관로» : World → Entity → Prop

opaque «분류식하수관로» : World → Entity → Prop

opaque «정의됨» : World → Entity → Entity → Prop

opaque «하수관리정책» : World → Entity → Prop

opaque «기본정책수립» : World → Entity → Entity → Prop

opaque «기술재정지원» : World → Entity → Entity → Prop

opaque «책무이행가능» : World → Entity → Entity → Prop

opaque «하수분뇨처리» : World → Entity → Entity → Prop

opaque «침수피해예방» : World → Entity → Entity → Prop

opaque «공공하수도설치관리» : World → Entity → Entity → Prop

opaque «하수분뇨» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «하수도정책» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «여건» : World → Entity → Prop

opaque «목표» : World → Entity → Prop

opaque «추진전략» : World → Entity → Prop

opaque «광역사업» : World → Entity → Prop

opaque «공공하수도정비» : World → Entity → Prop

opaque «개인하수도정비» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «경영체계» : World → Entity → Prop

opaque «인력교육» : World → Entity → Prop

opaque «재원산정» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «수립된날» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «유역하수도정비계획수립» : World → Entity → Entity → Prop

opaque «권역» : World → Entity → Prop
def «권역».delegated : Delegated Unit :=
  { src := "L001815.A4_2.P1", instrument := "기후에너지환경부령", what := "유역하수도정비계획의 권역 구분 L001815.A4_2.P1" }

opaque «유역하수도정비계획협의» : World → Entity → Entity → Prop

opaque «유역하수도정비계획통보» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001815.A4_3.P6", instrument := "기후에너지환경부령", what := "중점관리지역의 지정기준·지정 및 지정해제 절차 및 그 밖에 필요한 사항" }

opaque «하수도정비대책» : World → Entity → Prop
def «하수도정비대책».delegated : Delegated Unit :=
  { src := "L001815.A4_3.P3", instrument := "기후에너지환경부령", what := "하수도정비대책의 내용" }

opaque «지정지역» : World → Entity → Prop

opaque «하수도정비대책시행경비» : World → Entity → Prop

opaque «지정된중점관리지역» : World → Entity → Prop

opaque «중점관리지역» : World → Entity → Prop

opaque «하수관로» : World → Entity → Prop

opaque «자연재해위험개선지구침수» : World → Entity → Entity → Prop

opaque «유지관리계획» : World → Entity → Entity → Prop

opaque «재해예방계획대상» : World → Entity → Prop

opaque «관리시설» : World → Entity → Entity → Prop

opaque «수립방법등» : World → Entity → Prop

opaque «부령위임조치» : World → Entity → Entity → Prop
def «부령위임조치».delegated : Delegated Unit :=
  { src := "L001815.A4_4.P2", instrument := "기후에너지환경부령", what := "바에 따라 필요한 조치" }

opaque «사람» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «하수도정비기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «공중위생보호» : World → Entity → Prop

opaque «관할구역침수예방» : World → Entity → Prop

opaque «시도수립특별사유» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L001815.A5.P2", instrument := "대통령령", what := "하수도정비기본계획 수립 시·도지사·시장·군수 지정" }

opaque «지역도시군기본계획수립» : World → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «변경사유발생» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «수립권자» : World → Entity → Prop

opaque «도시군기본계획» : World → Entity → Prop

opaque «댐건설기본계획» : World → Entity → Prop

opaque «공공계획» : World → Entity → Prop

opaque «방류수수질기준» : World → Entity → Prop

opaque «처리시설» : World → Entity → Prop

opaque «특별대책지역» : World → Entity → Prop

opaque «대통령령지정지역» : World → Entity → Prop
def «대통령령지정지역».delegated : Delegated Unit :=
  { src := "L001815.A7.P1.I1", instrument := "대통령령", what := "엄격한 기준을 달리 적용할 지역의 지정" }

opaque «유역계획권역» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시도조례» : World → Entity → Entity → Prop

opaque «강화기준» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «출입사용» : World → Entity → Entity → Prop

opaque «장애물변경» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실보상 재결 신청의 방법·절차" }

opaque «손실을받은자» : World → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «공공하수도설치자» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «수용사용» : World → Entity → Entity → Prop

opaque «공공하수도설치필요» : World → Entity → Prop

opaque «고시인가허가있음» : World → Entity → Prop

opaque «사업인정있음으로봄» : World → Entity → Prop

opaque «사업시행기간이내» : World → Entity → Entity → Prop

opaque «법규정외» : World → Entity → Prop

opaque «지하부분사용» : World → Entity → Entity → Prop

opaque «보상기준방법» : World → Entity → Prop
def «보상기준방법».delegated : Delegated Unit :=
  { src := "L001815.A10_2.P2", instrument := "대통령령", what := "지하부분 사용에 대한 구체적인 보상의 기준 및 방법" }

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «구분지상권» : World → Entity → Prop

opaque «설치하려는» : World → Entity → Entity → Prop

opaque «토지지하부분사용» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «설정등기» : World → Entity → Entity → Prop

opaque «단독신청» : World → Entity → Prop

opaque «등기절차» : World → Entity → Prop
def «등기절차».delegated : Delegated Unit :=
  { src := "L001815.A10_3.P3", instrument := "대법원규칙", what := "토지 지하부분 사용 구분지상권의 등기절차" }

opaque «존속기간» : World → Entity → Entity → Prop

opaque «공공하수도존속일» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «인가사항» : World → Entity → Entity → Prop

opaque «인가내용» : World → Entity → Entity → Prop

opaque «국가보조» : World → Entity → Prop

opaque «재원조달사용» : World → Entity → Entity → Prop
def «재원조달사용».delegated : Delegated Unit :=
  { src := "L001815.A11.P6", instrument := "대통령령", what := "공공하수도 설치에 필요한 재원의 조달 및 사용" }

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L001815.A11.P4", instrument := "기후에너지환경부령", what := "경미한 사항의 범위" }

opaque «지점» : World → Entity → Entity → Prop

opaque «공공하수도준수» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L001815.A12.P1.I2", instrument := "대통령령", what := "공공하수도의 시설규모 및 배치, 방류 지점 등에 대한 기준" }

opaque «구조기술기준» : World → Entity → Prop
def «구조기술기준».delegated : Delegated Unit :=
  { src := "L001815.A12.P2", instrument := "기후에너지환경부령", what := "공공하수도의 구조에 관한 기술적인 기준" }

opaque «자재기준» : World → Entity → Prop
def «자재기준».delegated : Delegated Unit :=
  { src := "L001815.A12.P3", instrument := "대통령령", what := "하수도용 자재가 적합해야 하는 기준" }

opaque «하수도용자재» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «겸용공작물» : World → Entity → Prop

opaque «공공하수도시설겸용» : World → Entity → Prop

opaque «겸용공작물관리자» : World → Entity → Prop

opaque «공사유지» : World → Entity → Entity → Prop

opaque «겸용공사유지» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «타공사» : World → Entity → Prop

opaque «공공하수도공사» : World → Entity → Prop

opaque «공사시행» : World → Entity → Entity → Prop

opaque «공사병합» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «사용개시» : World → Entity → Entity → Prop

opaque «관계도면» : World → Entity → Prop

opaque «일반» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001815.A15.P1", instrument := "대통령령", what := "공고할 그 밖의 사항(사용개시 시기·배수구역·관로 현황 외)" }

opaque «하수처리구역정함» : World → Entity → Entity → Prop

opaque «지정범위세부기준» : World → Entity → Prop
def «지정범위세부기준».delegated : Delegated Unit :=
  { src := "L001815.A15.P2", instrument := "지방자치단체의 조례", what := "하수처리구역 지정범위 세부 기준" }

opaque «하수처리구역» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공하수도관리청» : World → Entity → Prop

opaque «공공하수도공사유지» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «경미한유지» : World → Entity → Prop
def «경미한유지».delegated : Delegated Unit :=
  { src := "L001815.A16.P1", instrument := "대통령령", what := "허가 없이 할 수 있는 경미한 유지의 범위" }

opaque «고시» : World → Entity → Entity → Prop

opaque «허가내용» : World → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L001815.A16.P2", instrument := "대통령령", what := "고시의 방법" }

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «공공하수도» : World → Entity → Prop

opaque «관할구역걸침» : World → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop
def «공고사항».delegated : Delegated Unit :=
  { src := "L001815.A18.P3", instrument := "대통령령", what := "관리하여야 할 공공하수도의 시설 또는 지역 등 공고할 사항" }

opaque «관리관할» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공공하수도운영자» : World → Entity → Prop

opaque «처리시설운영자» : World → Entity → Prop

opaque «방류수수질기준초과배출» : World → Entity → Entity → Prop

opaque «미유입배출» : World → Entity → Entity → Prop

opaque «미경유배출» : World → Entity → Entity → Prop

opaque «물혼합처리» : World → Entity → Entity → Prop

opaque «하수처리구역하수» : World → Entity → Entity → Prop

opaque «처리구역시설» : World → Entity → Entity → Prop

opaque «강우유입배출» : World → Entity → Entity → Prop

opaque «배출측정기록» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «가축분뇨유입처리» : World → Entity → Entity → Prop

opaque «처리용량여유» : World → Entity → Prop

opaque «공공하수도손괴» : World → Entity → Entity → Prop

opaque «공공하수도장해» : World → Entity → Entity → Prop

opaque «하수흐름방해» : World → Entity → Entity → Prop

opaque «공공하수도조작» : World → Entity → Entity → Prop

opaque «기준마련» : World → Entity → Entity → Prop

opaque «공공하수도기준» : World → Entity → Prop
def «공공하수도기준».delegated : Delegated Unit :=
  { src := "L001815.A19.P1", instrument := "대통령령", what := "공공하수도 운영ㆍ관리 기준의 기준" }

opaque «방류수검사기준» : World → Entity → Prop
def «방류수검사기준».delegated : Delegated Unit :=
  { src := "L001815.A19.P4", instrument := "대통령령", what := "방류수 수질검사 및 찌꺼기 성분검사의 방법" }

opaque «측정기록방법» : World → Entity → Prop
def «측정기록방법».delegated : Delegated Unit :=
  { src := "L001815.A19.P3", instrument := "기후에너지환경부령", what := "배출 하수의 수량과 수질의 측정ㆍ기록 방법" }

opaque «등록사항변경» : World → Entity → Prop

opaque «준수» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001815.A19_2.P4", instrument := "기후에너지환경부령", what := "관리대행업 등록절차와 그 밖의 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «관리대행업» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행면제» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록관리대행» : World → Entity → Prop

opaque «신고관리대행» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «허위등록» : World → Entity → Prop

opaque «등록요건미달» : World → Entity → Prop

opaque «상근위반» : World → Entity → Prop

opaque «변경등록위반» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «업무정지명령위반» : World → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "행정처분의 세부기준 (위반행위 종류·정도 고려)" }

opaque «기술인력» : World → Entity → Prop
def «기술인력».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제2항제3호 기술인력의 범위" }

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «대행계약» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «통합사실» : World → Entity → Prop

opaque «계약해지일» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «미흡사항» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «대행계약기간» : World → Entity → Entity → Prop
def «대행계약기간».delegated : Delegated Unit :=
  { src := "L001815.A19_5.P6", instrument := "대통령령", what := "대행계약의 계약기간, 갱신기간, 성과평가 방법 등 대행계약에 관하여 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «사망한관리대행업자» : World → Entity → Prop

opaque «영업양도» : World → Entity → Entity → Prop

opaque «합병설립» : World → Entity → Entity → Prop

opaque «상속개시» : World → Entity → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L001815.A19_6.P3", instrument := "기후에너지환경부령", what := "지위승계 신고 방법 및 절차" }

opaque «소» : World → Entity → Prop

opaque «관리상태점검» : World → Entity → Entity → Prop

opaque «관리상태불량» : World → Entity → Prop

opaque «개선계획» : World → Entity → Entity → Prop

opaque «개선계획수립» : World → Entity → Entity → Prop

opaque «개선계획시행» : World → Entity → Entity → Prop

opaque «기술진단대상내용» : World → Entity → Prop
def «기술진단대상내용».delegated : Delegated Unit :=
  { src := "L001815.A20.P3", instrument := "기후에너지환경부령", what := "기술진단의 대상 및 내용 등" }

opaque «회사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «기술진단전문기관» : World → Entity → Prop

opaque «기술진단» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «관리대행업자» : World → Entity → Prop

opaque «계열회사» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "L001815.A20_2.P2", instrument := "대통령령", what := "시설, 장비 및 기술인력 등의 등록요건" }

opaque «변경신고» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L001815.A20_2.P3", instrument := "기후에너지환경부령", what := "기후에너지환경부령으로 정하는 중요한 사항" }

opaque «기술진단결과» : World → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L001815.A20_2.P4", instrument := "대통령령", what := "기술진단 결과 기록·보존 등 준수사항" }

opaque «기술진단수행» : World → Entity → Entity → Prop

opaque «기술진단전문기관등록불가» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «징역실형선고» : World → Entity → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Entity → Prop

opaque «배수구역지정» : World → Entity → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «사용금지» : World → Entity → Entity → Prop

opaque «구역기간공고» : World → Entity → Entity → Prop

opaque «구역기간통지» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «하수유입자» : World → Entity → Prop

opaque «유입하수» : World → Entity → Entity → Prop

opaque «공공하수도시설기능방해» : World → Entity → Prop

opaque «방류수수질기준불유지» : World → Entity → Prop

opaque «장해» : World → Entity → Entity → Prop

opaque «제해시설» : World → Entity → Prop

opaque «제해조치» : World → Entity → Prop

opaque «장해발생행위» : World → Entity → Entity → Prop

opaque «이전조치» : World → Entity → Prop

opaque «제해시설설치» : World → Entity → Prop
def «제해시설설치».delegated : Delegated Unit :=
  { src := "L001815.A23.P1", instrument := "대통령령", what := "제해시설 설치 방법 및 절차" }

opaque «행위» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «점용행위» : World → Entity → Entity → Prop

opaque «공공하수도영향» : World → Entity → Prop

opaque «점용허가대상행위» : World → Entity → Prop
def «점용허가대상행위».delegated : Delegated Unit :=
  { src := "L001815.A24", instrument := "대통령령", what := "점용행위의 범위" }

opaque «허가방법» : World → Entity → Prop
def «허가방법».delegated : Delegated Unit :=
  { src := "L001815.A24", instrument := "대통령령", what := "허가를 받는 방법" }

opaque «기간» : World → Entity → Prop

opaque «인가권자» : World → Entity → Prop

opaque «설치공사시행» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «인가내용적합» : World → Entity → Entity → Prop

opaque «중지변경조치» : World → Entity → Entity → Prop

opaque «공공하수도설치공사» : World → Entity → Prop

opaque «부령사유» : World → Entity → Entity → Prop
def «부령사유».delegated : Delegated Unit :=
  { src := "L001815.A25.P1.I3", instrument := "기후에너지환경부령", what := "그 밖에 기후에너지환경부령으로 정하는 사유" }

opaque «개선조치명령» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «방류수수질기준충족» : World → Entity → Prop

opaque «공공폐수방류수» : World → Entity → Prop

opaque «부령하수» : World → Entity → Prop
def «부령하수».delegated : Delegated Unit :=
  { src := "L001815.A28.I3", instrument := "기후에너지환경부령", what := "그 밖에 기후에너지환경부령으로 정하는 하수" }

opaque «유입제외허가» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «배수설비설치» : World → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «배수설비사용» : World → Entity → Entity → Prop

opaque «사용협의» : World → Entity → Entity → Prop

opaque «배수설비관리» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «배수설비설치대상» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Entity → Prop

opaque «설치미이행» : World → Entity → Prop

opaque «유지관리미이행» : World → Entity → Prop

opaque «설치구조기준부적합» : World → Entity → Prop

opaque «배수설비사용자» : World → Entity → Entity → Prop

opaque «장해제거조치» : World → Entity → Entity → Prop

opaque «배수설비» : World → Entity → Prop

opaque «검사를위한필요» : World → Entity → Entity → Prop

opaque «배수구역» : World → Entity → Prop

opaque «타인토지건축물» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «출입조항» : World → Entity → Prop

opaque «개인하수도보급확대» : World → Entity → Prop

opaque «소요비용지원» : World → Entity → Entity → Entity → Prop

opaque «개인하수도설치변경폐지자» : World → Entity → Prop

opaque «직접공사» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «배수설비공사» : World → Entity → Prop

opaque «공사거부방해» : World → Entity → Entity → Prop

opaque «제한명령» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «연구시험범위» : World → Entity → Prop
def «연구시험범위».delegated : Delegated Unit :=
  { src := "L001815.A33.P3", instrument := "기후에너지환경부령", what := "연구 또는 시험의 구체적인 범위, 승인절차 등 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «오수» : World → Entity → Prop

opaque «건물등» : World → Entity → Prop

opaque «설치자» : World → Entity → Prop

opaque «개인하수처리시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «공동설치» : World → Entity → Entity → Prop

opaque «단서해당» : World → Entity → Entity → Prop

opaque «공공폐수처리연계» : World → Entity → Entity → Prop

opaque «분류식공공하수연계» : World → Entity → Entity → Prop

opaque «합류식정비구역연계» : World → Entity → Entity → Prop

opaque «부령요건해당» : World → Entity → Prop
def «부령요건해당».delegated : Delegated Unit :=
  { src := "L001815.A34.P1.I4", instrument := "기후에너지환경부령", what := "제34조제1항 제4호 요건" }

opaque «신고» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001815.A34.P2", instrument := "대통령령", what := "개인하수처리시설의 규모ㆍ처리방법 등 중요한 사항" }

opaque «폐쇄» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «설치기준» : World → Entity → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L001815.A34.P4", instrument := "대통령령", what := "개인하수처리시설 설치 기준" }

opaque «폐쇄기준» : World → Prop
def «폐쇄기준».delegated : Delegated Unit :=
  { src := "L001815.A34.P5", instrument := "기후에너지환경부령", what := "개인하수처리시설 폐쇄에 관한 기준" }

opaque «특별자치시장등» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «폐수» : World → Entity → Prop

opaque «침출수» : World → Entity → Prop

opaque «배출시설» : World → Entity → Prop

opaque «폐기물매립시설» : World → Entity → Prop

opaque «병합처리» : World → Entity → Entity → Prop

opaque «개인하수처리시설설치» : World → Entity → Prop

opaque «병합처리오수» : World → Entity → Prop

opaque «폐수로간주» : World → Entity → Prop

opaque «설치또는변경» : World → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «방류수수질검사» : World → Entity → Prop

opaque «방류수수질기준준수확인» : World → Entity → Prop

opaque «준공검사후» : World → Entity → Entity → Prop

opaque «설계» : World → Entity → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «설계시공등록» : World → Entity → Prop

opaque «처리시설설계시공등록» : World → Entity → Prop

opaque «건설업등록» : World → Entity → Prop

opaque «환경전문공사업등록» : World → Entity → Prop

opaque «대통령령업종» : World → Entity → Prop
def «대통령령업종».delegated : Delegated Unit :=
  { src := "L001815.A38.P1.I3", instrument := "대통령령", what := "건설업 등록 중 개인하수처리시설 관련 업종의 범위" }

opaque «대통령령분야» : World → Entity → Prop
def «대통령령분야».delegated : Delegated Unit :=
  { src := "L001815.A38.P1.I4", instrument := "대통령령", what := "환경전문공사업 중 개인하수처리시설 관련 분야의 범위" }

opaque «설치변경자» : World → Entity → Prop

opaque «하수처리연구목적» : World → Entity → Entity → Prop

opaque «시험용시설» : World → Entity → Prop

opaque «개인하수처리시설제조업등록» : World → Entity → Prop

opaque «자기제조» : World → Entity → Entity → Prop

opaque «직접수행» : World → Entity → Entity → Prop

opaque «방류수수질기준초과검사결과» : World → Entity → Prop

opaque «개선명령발령» : World → Entity → Entity → Entity → Prop

opaque «개선명령이행» : World → Entity → Entity → Prop

opaque «개선명령대상» : World → Entity → Entity → Prop

opaque «개선명령내용» : World → Entity → Entity → Prop

opaque «대통령령정기간» : World → Entity → Prop
def «대통령령정기간».delegated : Delegated Unit :=
  { src := "L001815.A40.P1", instrument := "대통령령", what := "개선명령의 기간을 정하는 방법" }

opaque «이행상태확인» : World → Entity → Entity → Prop

opaque «이행결과통보» : World → Entity → Entity → Entity → Prop

opaque «이행보고» : World → Entity → Prop

opaque «기후에너지환경부령확인방법» : World → Prop
def «기후에너지환경부령확인방법».delegated : Delegated Unit :=
  { src := "L001815.A40.P4", instrument := "기후에너지환경부령", what := "이행상태의 확인방법 등" }

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «관할구역분뇨» : World → Entity → Prop

opaque «직접처리» : World → Entity → Prop

opaque «수집운반처리» : World → Entity → Entity → Prop

opaque «수집운반대행» : World → Entity → Entity → Entity → Prop

opaque «제외지역판정» : World → Entity → Entity → Prop
def «제외지역판정».delegated : Delegated Unit :=
  { src := "L001815.A41.P2", instrument := "기후에너지환경부령", what := "오지·벽지 등 제1항 적용 제외 지역 기준" }

opaque «지역적용제외» : World → Entity → Prop

opaque «이동화장실운영» : World → Entity → Entity → Prop

opaque «화장실분뇨» : World → Entity → Entity → Prop

opaque «자체수집불능» : World → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Entity → Prop

opaque «처리거부» : World → Entity → Entity → Prop

opaque «처리중단사유» : World → Entity → Entity → Prop
def «처리중단사유».delegated : Delegated Unit :=
  { src := "L001815.A41.P5", instrument := "기후에너지환경부령", what := "분뇨처리시설 운영중단 등 처리 거부 사유" }

opaque «분뇨처리시설운영» : World → Entity → Prop

opaque «분뇨처리시설» : World → Entity → Prop

opaque «공동설치운영» : World → Entity → Entity → Prop

opaque «조정권자» : World → Entity → Prop

opaque «지방자치단체간조정» : World → Entity → Entity → Prop

opaque «공동사용권고» : World → Entity → Entity → Prop

opaque «지원권고» : World → Entity → Entity → Prop

opaque «관련지방자치단체장» : World → Entity → Prop

opaque «처리기준» : World → Entity → Prop
def «처리기준».delegated : Delegated Unit :=
  { src := "L001815.A43", instrument := "기후에너지환경부령", what := "분뇨의 수집·운반 및 처리의 기준" }

opaque «수집운반» : World → Entity → Entity → Prop

opaque «적정처리장소» : World → Entity → Prop

opaque «함부로버림» : World → Entity → Entity → Prop

opaque «기준위반» : World → Entity → Entity → Prop

opaque «조례지역» : World → Entity → Prop

opaque «분뇨처리사용» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «승계사유» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «법인결격» : World → Entity → Prop

opaque «수수료받다» : World → Entity → Entity → Prop

opaque «기준초과» : World → Entity → Entity → Prop

opaque «조례기준» : World → Entity → Prop
def «조례기준».delegated : Delegated Unit :=
  { src := "L001815.A47.P1", instrument := "조례", what := "해당 지방자치단체 조례로 정하는 수수료 기준" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «분뇨수집운반업» : World → Entity → Prop

opaque «파산선고복권안됨» : World → Entity → Prop

opaque «법위반실형» : World → Entity → Entity → Prop

opaque «실형확정후기간경과» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가취소후기간경과» : World → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «분뇨수집운반업허가» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L001815.A49.P2", instrument := "기후에너지환경부령", what := "위반행위별 처분기준(사유와 위반정도를 고려)" }

opaque «기한» : World → Entity → Entity → Prop

opaque «분뇨수집운반업자» : World → Entity → Prop

opaque «영업정지처분대상» : World → Entity → Entity → Prop

opaque «주민불편우려» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «위반행위종별» : World → Entity → Entity → Prop
def «위반행위종별».delegated : Delegated Unit :=
  { src := "L001815.A50.P4", instrument := "대통령령", what := "과징금 부과 대상 위반행위의 종별과 금액, 징수절차" }

opaque «납부기한미납» : World → Entity → Prop

opaque «환경보전사업» : World → Entity → Prop

opaque «과징금용도» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록됨» : World → Entity → Prop

opaque «검사방법등» : World → Entity → Prop
def «검사방법등».delegated : Delegated Unit :=
  { src := "L001815.A52.P4", instrument := "기후에너지환경부령", what := "검사기관·방법·절차" }

opaque «등록증» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «품질시험» : World → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «관할장» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «개인하수처리시설관리업» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «관리위임» : World → Entity → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «방류수수질기준준수» : World → Entity → Entity → Prop

opaque «가동상태점검» : World → Entity → Entity → Prop

opaque «등록변경절차» : World → Entity → Prop
def «등록변경절차».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "등록·변경신고의 절차 등" }

opaque «과실» : World → Entity → Entity → Prop

opaque «처리시설업자» : World → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «제8호9호11호사유» : World → Entity → Entity → Prop

opaque «처분기준위임» : World → Entity → Prop
def «처분기준위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "위반행위별 처분기준 (사유와 위반정도 고려)" }

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «재개업» : World → Entity → Entity → Prop

opaque «처리시설설계시공업자» : World → Entity → Prop

opaque «처리시설제조업자» : World → Entity → Prop

opaque «허가관청» : World → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «기후에너지환경부령신고방법» : World → Entity → Prop
def «기후에너지환경부령신고방법».delegated : Delegated Unit :=
  { src := "L001815.A56", instrument := "기후에너지환경부령", what := "신고의 방법 및 절차" }

opaque «폐업지원» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «경영악화사유» : World → Entity → Entity → Prop
def «경영악화사유».delegated : Delegated Unit :=
  { src := "L001815.A56_2.P1", instrument := "대통령령", what := "분뇨수집ㆍ운반업자가 폐업신고를 하는 경영악화 등 사유" }

opaque «폐업지원금» : World → Entity → Prop

opaque «대체사업주선» : World → Entity → Prop

opaque «융자알선» : World → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L001815.A56_2.P2", instrument := "조례", what := "폐업지원금 지급 및 융자알선 등에 관한 절차와 방법 등 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «공공하수도비용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «비용분담» : World → Entity → Entity → Prop

opaque «이익수혜» : World → Entity → Entity → Prop

opaque «관계지방자치단체» : World → Entity → Prop

opaque «재정신청» : World → Entity → Entity → Prop

opaque «재정» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «재정성립» : World → Entity → Prop

opaque «공공하수도비용부담» : World → Entity → Prop

opaque «이익수혜시군» : World → Entity → Entity → Prop

opaque «비용부담명령» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001815.A59", instrument := "대통령령", what := "부담명령의 바에 따른 기준과 방식" }

opaque «겸용공작물공사유지» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «분담» : World → Entity → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «비용부담자» : World → Entity → Prop

opaque «타공사시행» : World → Entity → Entity → Prop

opaque «타공사비용» : World → Entity → Entity → Prop

opaque «허가조건있음» : World → Entity → Prop

opaque «원인발생» : World → Entity → Entity → Prop

opaque «전부일부부담» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «공사비용» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «국유일반재산» : World → Entity → Prop

opaque «공공하수도사업필요» : World → Entity → Prop

opaque «무상대여» : World → Entity → Entity → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «점용사용자» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «사용료기준» : World → Entity → Prop
def «사용료기준».delegated : Delegated Unit :=
  { src := "L001815.A65.P1", instrument := "대통령령", what := "점용료·사용료 징수 기준" }

opaque «수입금» : World → Entity → Prop

opaque «공공하수도용도» : World → Entity → Entity → Prop

opaque «개인하수도용도» : World → Entity → Entity → Prop

opaque «사용용도결정» : World → Entity → Entity → Prop

opaque «사용개시공고» : World → Entity → Entity → Prop

opaque «처리원가» : World → Entity → Prop

opaque «사용료확정» : World → Entity → Prop

opaque «집행실적» : World → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «규모기준» : World → Entity → Prop
def «규모기준».delegated : Delegated Unit :=
  { src := "L001815.A66.P1", instrument := "대통령령", what := "개인하수처리시설의 규모 기준" }

opaque «기술관리인» : World → Entity → Entity → Prop

opaque «기술업무» : World → Entity → Entity → Prop

opaque «처리위탁» : World → Entity → Entity → Prop

opaque «환경기술인선임» : World → Entity → Entity → Prop

opaque «기술관리인자격» : World → Entity → Prop
def «기술관리인자격».delegated : Delegated Unit :=
  { src := "L001815.A66.P2", instrument := "기후에너지환경부령", what := "기술관리인의 자격기준 및 준수사항" }

opaque «의무» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «운영자» : World → Entity → Prop

opaque «운영요원» : World → Entity → Prop

opaque «교육실시자» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «선임의무자» : World → Entity → Prop

opaque «고용인력» : World → Entity → Entity → Prop

opaque «교육경비» : World → Entity → Entity → Prop

opaque «교육대상자고용자» : World → Entity → Entity → Prop

opaque «교육대상자» : World → Entity → Entity → Prop

opaque «교육내용» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «교육규정» : World → Entity → Entity → Prop
def «교육규정».delegated : Delegated Unit :=
  { src := "L001815.A67.P4", instrument := "대통령령", what := "교육 대상자, 교육내용 그 밖의 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «관리대장» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «분뇨재활용자» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «수집장소수집량처리상황» : World → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop

opaque «최종기재일» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Entity → Prop

opaque «하수도정책정보» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «하수도정보시스템자료» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «시행사항규정» : World → Entity → Prop
def «시행사항규정».delegated : Delegated Unit :=
  { src := "L001815.A68_3.P3", instrument := "고시", what := "제1항 및 제2항에 따른 설립ㆍ운영 및 자료제출 요구 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «자료제출하게함» : World → Entity → Entity → Prop

opaque «출입검사하게함» : World → Entity → Entity → Entity → Prop

opaque «오염피해사유» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001815.A69.P1", instrument := "대통령령", what := "보고·자료제출·출입검사를 할 수 있는 사유" }

opaque «개인하수처리시설건물» : World → Entity → Prop

opaque «출입검사유지관리» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «관계인요구» : World → Entity → Entity → Prop

opaque «증표사항» : World → Entity → Prop
def «증표사항».delegated : Delegated Unit :=
  { src := "L001815.A69.P4", instrument := "기후에너지환경부령", what := "증표에 관하여 필요한 사항" }

opaque «관계공무원» : World → Entity → Prop

opaque «특정공산품제조수입판매» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «운영관리실태» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «전산망» : World → Entity → Prop

opaque «점검지표방법» : World → Entity → Prop

opaque «허가등록검사신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «분뇨수집운반업허가대상» : World → Entity → Prop

opaque «개인하수처리시설설계시공업등록» : World → Entity → Prop

opaque «개인하수처리시설검사» : World → Entity → Prop

opaque «개인하수처리시설관리업등록» : World → Entity → Prop

opaque «수수료납부방법» : World → Entity → Prop
def «수수료납부방법».delegated : Delegated Unit :=
  { src := "L001815.A70", instrument := "기후에너지환경부령", what := "수수료 납부의 방법 및 절차" }

opaque «이행» : World → Entity → Entity → Prop

opaque «식품접객업허가자» : World → Entity → Prop

opaque «숙박업신고자» : World → Entity → Prop

opaque «관광객이용시설업등록자» : World → Entity → Prop

opaque «영업허가취소요청» : World → Entity → Entity → Entity → Prop

opaque «등록취소요청» : World → Entity → Entity → Entity → Prop

opaque «요청접수» : World → Entity → Entity → Prop

opaque «방류수수질위반» : World → Entity → Entity → Prop

opaque «설치의무불이행» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «관리대행업등록취소» : World → Entity → Prop

opaque «기술진단전문기관등록취소» : World → Entity → Prop

opaque «분뇨수집운반업허가취소» : World → Entity → Prop

opaque «개인하수처리시설업등록취소» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «독촉받음» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «독촉기간» : World → Entity → Entity → Prop

opaque «가산금상한» : World → Entity → Prop

opaque «지방행정제재징수» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop
def «관계전문기관».delegated : Delegated Unit :=
  { src := "L001815.A74.P2", instrument := "대통령령", what := "위탁받을 관계전문기관의 범위" }

opaque «위탁전문기관» : World → Entity → Prop
def «위탁전문기관».delegated : Delegated Unit :=
  { src := "L001815.A74.P4", instrument := "대통령령", what := "하수도 정보시스템 구축·운영 업무를 위탁받을 전문기관의 범위" }

opaque «지원센터위탁전문기관» : World → Entity → Prop
def «지원센터위탁전문기관».delegated : Delegated Unit :=
  { src := "L001815.A74.P5", instrument := "대통령령", what := "지원센터 설립·운영 업무를 위탁받을 전문기관의 범위" }

opaque «지방환경관서장» : World → Entity → Prop

opaque «하수도정보시스템업무» : World → Entity → Prop

opaque «지원센터업무» : World → Entity → Prop

opaque «교육실시업무» : World → Entity → Prop

opaque «공공하수도공사업무» : World → Entity → Prop

opaque «분뇨수집운반기준위반» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «방류수수질기준위반» : World → Entity → Entity → Prop

opaque «기술진단미이행» : World → Entity → Entity → Prop

opaque «기술진단대행위반» : World → Entity → Entity → Prop

opaque «재활용시설기준» : World → Entity → Entity → Prop
def «재활용시설기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "재활용시설 설치ㆍ관리기준" }

opaque «기술관리인선임» : World → Entity → Entity → Prop

opaque «토지출입사용거부» : World → Entity → Entity → Prop

opaque «공사허가받음» : World → Entity → Entity → Prop

opaque «측정기록보존» : World → Entity → Entity → Prop

opaque «수질검사기록» : World → Entity → Entity → Prop

opaque «준수사항이행» : World → Entity → Entity → Prop

opaque «점용허가받음» : World → Entity → Entity → Prop

opaque «조치명령이행» : World → Entity → Entity → Prop

opaque «하수유출» : World → Entity → Entity → Prop

opaque «특정공산품사용» : World → Entity → Entity → Prop

opaque «개인하수처리신고» : World → Entity → Entity → Prop

opaque «폐쇄기준준수» : World → Entity → Entity → Prop

opaque «준공검사받음» : World → Entity → Entity → Prop

opaque «설계시공위탁» : World → Entity → Entity → Prop

opaque «개인하수처리유지관리» : World → Entity → Entity → Prop

opaque «운영기구신고» : World → Entity → Entity → Prop

opaque «분뇨자가처리» : World → Entity → Entity → Prop

opaque «분뇨재활용신고» : World → Entity → Entity → Prop

opaque «분뇨수집운반허가» : World → Entity → Entity → Prop

opaque «영업구역준수» : World → Entity → Entity → Prop

opaque «수수료초과» : World → Entity → Prop

opaque «처리시설업준수사항» : World → Entity → Entity → Prop
def «처리시설업준수사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "처리시설 설계·시공·제조·관리업자 준수사항" }

opaque «교육이수의무» : World → Entity → Entity → Prop

opaque «장부기록보존» : World → Entity → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «출입검사응답» : World → Entity → Entity → Prop

opaque «휴폐업신고» : World → Entity → Entity → Prop

opaque «처리시설변경신고» : World → Entity → Entity → Prop

opaque «배수설비대행» : World → Entity → Entity → Prop

opaque «배수설비공사신고» : World → Entity → Entity → Prop

opaque «배수설비검사응답» : World → Entity → Entity → Prop

opaque «배수설비공사응답» : World → Entity → Entity → Prop

--| 하수도법 · L001815.A48.I1 · 정의 «피성년후견인또는피한정후견인»
def «피성년후견인또는피한정후견인» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x))

--| 하수도법 · L001815.A52.P1 · 정의 «개인하수처리시설제조업»
def «개인하수처리시설제조업» : World → Entity → Prop :=
  fun w x => ((«영업/1» w x) ∧ (∃ auto1 : Entity, ((«개인하수처리시설» w auto1) ∧ Sym.«대상» w x auto1)))

--| 하수도법 · L001815.A53.P3 · 정의 «처리시설관리업자»
def «처리시설관리업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«개인하수처리시설관리업» w y) ∧ («등록» w x y)))

--| 하수도법 · L001815.A73.P1 · 정의 «사용료등»
def «사용료등» : World → Entity → Prop :=
  fun w x => («부담금» w x)

--| 하수도법 · L001815.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무·권한을 부여하지 않음. 처리·공공수역은 다른 법령 정의어 후보이나 본 슬롯은 목적 선언이므로 직접 참조하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001815.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 하수처리 (x 는 하수와 분뇨를 적정하게 처리하는 것의 대상이 되는 사항), 침수예방 (하수 범람으로 인한 침수 피해를 예방하는 목적 사항), 지속가능발전기여 (지역사회의 지속가능한 발전에 기여하는 목적 사항), 공중위생향상기여 (공중위생의 향상에 기여하는 목적 사항), 물환경보전 (공공수역의 물환경을 보전하는 목적 사항)
    act := fun w x => ((«하수처리» w x) ∧ («침수예방» w x) ∧ («지속가능발전기여» w x) ∧ («공중위생향상기여» w x) ∧ («물환경보전» w x)) }

--| 하수도법 · L001815.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 본문 내용은 vocab 의 def
def A2.N1 : NormB (Entity) :=
  { src := "L001815.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 하수 (x 는 하수)
    cond := fun w x => («하수» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L001815.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분뇨 (x 는 분뇨)
    cond := fun w x => («분뇨» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L001815.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 하수도 (x 는 하수도)
    cond := fun w x => («하수도» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L001815.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공하수도 (x 는 공공하수도이다)
    cond := fun w x => («공공하수도» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L001815.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 개인하수도 (x 는 개인하수도)
    cond := fun w x => («개인하수도» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L001815.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 하수관로 (x 는 하수관로)
    cond := fun w x => («하수관로» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L001815.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 합류식하수관로 (x 는 합류식하수관로)
    cond := fun w x => («합류식하수관로» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I8 · 규범 N8 (declaration)
--| 정의 슬롯
def A2.N8 : NormB (Entity) :=
  { src := "L001815.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분류식하수관로 (x 는 분류식하수관로)
    cond := fun w x => («분류식하수관로» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I9 · 규범 N9 (declaration)
--| 정의 슬롯
def A2.N9 : NormB (Entity) :=
  { src := "L001815.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공하수처리시설 (x 는 공공하수처리시설)
    cond := fun w x => («공공하수처리시설» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I9_2 · 규범 N10 (declaration)
--| 정의 슬롯
def A2.N10 : NormB (Entity) :=
  { src := "L001815.A2.I9_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 간이공공하수처리시설 (x 는 간이공공하수처리시설)
    cond := fun w x => («간이공공하수처리시설» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I10 · 규범 N11 (declaration)
--| 정의 슬롯
def A2.N11 : NormB (Entity) :=
  { src := "L001815.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 하수저류시설 (x 는 하수저류시설)
    cond := fun w x => («하수저류시설» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I11 · 규범 N12 (declaration)
--| 정의 슬롯
def A2.N12 : NormB (Entity) :=
  { src := "L001815.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분뇨처리시설 (x 는 분뇨처리시설)
    cond := fun w x => («분뇨처리시설» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I12 · 규범 N13 (declaration)
--| 정의 슬롯
def A2.N13 : NormB (Entity) :=
  { src := "L001815.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 배수설비 (x 는 배수설비)
    cond := fun w x => («배수설비» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I13 · 규범 N14 (declaration)
--| 정의 슬롯
def A2.N14 : NormB (Entity) :=
  { src := "L001815.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 개인하수처리시설 (x 는 개인하수처리시설)
    cond := fun w x => («개인하수처리시설» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I14 · 규범 N15 (declaration)
--| 정의 슬롯
def A2.N15 : NormB (Entity) :=
  { src := "L001815.A2.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 배수구역 (x 는 배수구역)
    cond := fun w x => («배수구역» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A2.I15 · 규범 N16 (declaration)
--| 정의 슬롯
def A2.N16 : NormB (Entity) :=
  { src := "L001815.A2.I15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 하수처리구역 (x 는 하수처리구역)
    cond := fun w x => («하수처리구역» w x)
    --| 행위: -
    act := fun w x => True }

--| 하수도법 · L001815.A3.P1 · 규범 N1 (obligation)
--| 의무 대상은 '책무'; 수립은 그 이행 행위
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본정책수립 (사건 e 에서 주체가 기본정책을 수립), 하수관리정책 (x 는 하수도 관련 기본정책)
    act := fun w (x, e) => (∃ e c : Entity, ((«기본정책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («하수관리정책» w c))) }

--| 하수도법 · L001815.A3.P1 · 규범 N2 (obligation)
--| '필요한'은 불확정 개념; 책무이행가능 은 제2항 책무를 가리키는 암묵 결속
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 책무이행가능 (지방자치단체가 제2항 책무를 성실히 수행할 수 있도록 하는 상태)
    cond := fun w (x, y, e) => ((«지방자치단체» w y) ∧ (∃ n : Entity, («책무이행가능» w n y)))
    --| 행위: 기술재정지원 (사건 e 에서 지방자치단체에 기술적·재정적 지원을 제공), 필요한 (필요한)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기술재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "필요한" "L001815.A3.P1" w e))) }

--| 하수도법 · L001815.A3.P2 · 규범 N3 (obligation)
--| '적정하게' 는 불확정 개념; 공공하수도 설치·관리를 통해서 라는 수단 구절은 조건으로 두지 않음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 하수분뇨 (x 는 관할구역 내 발생하는 하수 또는 분뇨)
    cond := fun w (x, e) => (∃ i : Entity, ((«하수분뇨» w i) ∧ («관할구역내발생» w i x)))
    --| 행위: 하수분뇨처리 (사건 e 에서 관할구역 내 하수·분뇨를 적정하게 처리), 적정처리 (적정하게), 침수피해예방 (사건 e 에서 하수 범람으로 인한 침수 피해를 예방)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«하수분뇨처리» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "적정하게" "L001815.A3.P2" w e) ∧ (∃ f : Entity, ((«침수피해예방» w f x) ∧ Sym.«행위자» w f x))))) }

--| 하수도법 · L001815.A4.P1 · 규범 N1 (obligation)
--| 10년 단위 기한은 조건으로 표현하지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 는 주체 x 가 하수도정비기본계획을 세우는 행위), 종합계획 (x 는 국가하수도종합계획), 하수도정책 (x 는 국가 하수도정책)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («종합계획» w p) ∧ («하수도정책» w p))) }

--| 하수도법 · L001815.A4.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1: 종합계획에 포함되어야 하는 사항의 하나
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 국가하수도종합계획), 사항 (x 는 종합계획에 들어가는 사항)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있음), 여건 (x 는 하수처리의 여건)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («여건» w i)) }

--| 하수도법 · L001815.A4.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 국가하수도종합계획), 사항 (x 는 종합계획에 들어가는 사항)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있음), 목표 (x 는 하수처리의 목표)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («목표» w i)) }

--| 하수도법 · L001815.A4.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 국가하수도종합계획), 사항 (x 는 종합계획에 들어가는 사항)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있음), 추진전략 (x 는 하수처리의 추진전략·세부시행계획 등 정책방향)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («추진전략» w i)) }

--| 하수도법 · L001815.A4.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 국가하수도종합계획), 사항 (x 는 종합계획에 들어가는 사항)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있음), 광역사업 (x 는 광역적인 하수도사업)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («광역사업» w i)) }

--| 하수도법 · L001815.A4.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 국가하수도종합계획), 사항 (x 는 종합계획에 들어가는 사항)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있음), 공공하수도정비 (x 는 공공하수도의 확충 및 정비)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («공공하수도정비» w i)) }

--| 하수도법 · L001815.A4.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 국가하수도종합계획), 사항 (x 는 종합계획에 들어가는 사항)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있음), 개인하수도정비 (x 는 개인하수도의 정비 및 보급)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («개인하수도정비» w i)) }

--| 하수도법 · L001815.A4.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 국가하수도종합계획), 사항 (x 는 종합계획에 들어가는 사항)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있음), 연구개발 (x 는 하수도의 연구 및 기술개발)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («연구개발» w i)) }

--| 하수도법 · L001815.A4.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I8"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 국가하수도종합계획), 사항 (x 는 종합계획에 들어가는 사항)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있음), 경영체계 (x 는 하수도 경영체계)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («경영체계» w i)) }

--| 하수도법 · L001815.A4.P2.I9 · 규범 N10 (obligation)
--| 목록 항목 9
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I9"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 국가하수도종합계획), 사항 (x 는 종합계획에 들어가는 사항)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있음), 인력교육 (x 는 하수도 관련 인력의 확보 및 교육훈련)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («인력교육» w i)) }

--| 하수도법 · L001815.A4.P2.I10 · 규범 N11 (obligation)
--| 목록 항목 10
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I10"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 국가하수도종합계획), 사항 (x 는 종합계획에 들어가는 사항)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 들어 있음), 재원산정 (x 는 하수도 관련 사업 시행 비용의 산정 및 재원 조달)
    act := fun w (x, p, i) => ((«포함» w p i) ∧ («재원산정» w i)) }

--| 하수도법 · L001815.A4.P3 · 규범 N12 (obligation)
--| 수립 또는 변경 전에 미리 협의. 수립/변경 구분은 cond에서 수립 기준으로만 표현
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, y) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 는 주체 x 가 하수도정비기본계획을 세우는 행위), 종합계획 (x 는 국가하수도종합계획)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («종합계획» w p)))
    --| 행위: 협의 (x 가 y 와 사건 e 에서 협의함), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 관계기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p, y) => (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y)) ∨ («시도지사» w y))) }

--| 하수도법 · L001815.A4.P3 · 규범 N13 (obligation)
--| 수립 또는 변경된 경우 통보
def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, y) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 는 주체 x 가 하수도정비기본계획을 세우는 행위), 종합계획 (x 는 국가하수도종합계획)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («종합계획» w p)))
    --| 행위: 통보 (x 가 y 에게 사건 e 에서 통보함), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 관계기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«대상» w e p)) }

--| 하수도법 · L001815.A4.P4 · 규범 N14 (permission)
def A4.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 국가하수도종합계획), 수립 (사건 e 는 주체 x 가 하수도정비기본계획을 세우는 행위)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«종합계획» w p) ∧ («수립» w e p)))
    --| 행위: 제출요구 (x 가 y 에게 사건 e 에서 자료 제출을 요구함), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 관계기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, e) => (∃ f : Entity, ((«제출요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ ((«관계기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«내용» w f e)) }

--| 하수도법 · L001815.A4.P4 · 규범 N15 (obligation)
def A4.N15 : NormB (Entity × Entity) :=
  { src := "L001815.A4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, f) => («관계기관장·시도지사» w y)
    --| 조건: 제출요구 (x 가 y 에게 사건 e 에서 자료 제출을 요구함), 특별한사유 (특별한 사유)
    cond := fun w (y, f) => (∃ x : Entity, ((«제출요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ ¬ (OT.evaluative "특별한 사유" "L001815.A4.P4" w f)))
    --| 행위: 따름 (x 가 사건 e 의 요구에 따름)
    act := fun w (y, f) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e f)) }

--| 하수도법 · L001815.A4.P5 · 규범 N16 (obligation)
--| 필요한 경우에만 변경. 필요성 판단은 act 의 선택으로 표현
def A4.N16 : NormB (Entity × Entity) :=
  { src := "L001815.A4.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 는 주체 x 가 하수도정비기본계획을 세우는 행위), 종합계획 (x 는 국가하수도종합계획), 수립된날 (계획 x 가 수립된 날은 시점 y)
    cond := fun w (x, p) => (∃ t : Entity, (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («종합계획» w p) ∧ («수립된날» w p t) ∧ («□경과» (.period { years := 5 }) w t))))
    --| 행위: 타당성검토 (x 가 계획 y 의 타당성을 검토함), 변경 (x 가 계획 y 를 변경함)
    act := fun w (x, p) => (∃ e : Entity, (((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) ∨ (∃ f : Entity, ((«변경/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 하수도법 · L001815.A4_2.P1 · 규범 N1 (obligation)
--| 주체는 제1항 법문상 유역환경청장 또는 지방환경청장; 권역은 기후에너지환경부령 위임
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, p) => («지방환경관서의장» w x)
    --| 조건: -
    cond := fun w (x, e, p) => ((«공공하수도비교설치방지필요» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 유역하수도정비계획수립 (사건 e 로 개체 c(유역하수도정비계획)를 수립한다)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«유역하수도정비계획수립» w e2 p) ∧ Sym.«행위자» w e2 x)) }

--| 하수도법 · L001815.A4_2.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 지방환경관서의 장이 수립; 주체 선택 규칙 위임
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A4_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («지방환경관서의장» w x)
    --| 조건: 관할구역걸침 (공공하수도 x 가 둘 이상의 지방자치단체 관할구역에 걸쳐 있다), 권역, 특별사유 (그 밖의 특별한 사유)
    cond := fun w (x, p) => ((∃ auto2 : Entity, ((«권역» w auto2) ∧ («관할구역걸침» w auto2))) ∨ (OT.evaluative "그 밖의 특별한 사유" "L001815.A18.P2" w x))
    --| 행위: 유역하수도정비계획수립 (사건 e 로 개체 c(유역하수도정비계획)를 수립한다)
    act := fun w (x, p) => (∃ e2 : Entity, ((«유역하수도정비계획수립» w e2 p) ∧ Sym.«행위자» w e2 x)) }

--| 하수도법 · L001815.A4_2.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 1호: 물관리기본법 제28조제1항 유역물관리종합계획 이행을 위한 관리 목표 및 전략
def A4_2.N3 : NormB (Entity) :=
  { src := "L001815.A4_2.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => True
    --| 행위: -
    act := fun w p => (∃ auto3 : Entity, ((«관리목표전략» w auto3) ∧ («유역하수도정비계획포함» w p auto3))) }

--| 하수도법 · L001815.A4_2.P3.I2 · 규범 N4 (obligation)
--| 목록 항목 2호: 제7조제1항 단서 방류수수질기준 설정
def A4_2.N4 : NormB (Entity) :=
  { src := "L001815.A4_2.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => True
    --| 행위: -
    act := fun w p => (∃ auto4 : Entity, ((«방류수수질기준설정» w auto4) ∧ («유역하수도정비계획포함» w p auto4))) }

--| 하수도법 · L001815.A4_2.P3.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A4_2.N5 : NormB (Entity) :=
  { src := "L001815.A4_2.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => True
    --| 행위: -
    act := fun w p => (∃ auto5 : Entity, ((«통합설치운영관리» w auto5) ∧ («유역하수도정비계획포함» w p auto5))) }

--| 하수도법 · L001815.A4_2.P3.I4 · 규범 N6 (obligation)
--| 목록 항목 4호: 하수 발생·처리·하수처리수 재이용 계획
def A4_2.N6 : NormB (Entity) :=
  { src := "L001815.A4_2.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => True
    --| 행위: -
    act := fun w p => (∃ auto6 : Entity, ((«재이용계획» w auto6) ∧ («유역하수도정비계획포함» w p auto6))) }

--| 하수도법 · L001815.A4_2.P3.I5 · 규범 N7 (obligation)
--| 목록 항목 5호
def A4_2.N7 : NormB (Entity) :=
  { src := "L001815.A4_2.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => True
    --| 행위: -
    act := fun w p => (∃ auto7 : Entity, ((«물순환침수고려» w auto7) ∧ («유역하수도정비계획포함» w p auto7))) }

--| 하수도법 · L001815.A4_2.P3.I6 · 규범 N8 (obligation)
--| 목록 항목 6호: 비용 산정 및 재원 조달
def A4_2.N8 : NormB (Entity) :=
  { src := "L001815.A4_2.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => True
    --| 행위: -
    act := fun w p => (∃ auto8 : Entity, ((«비용재원» w auto8) ∧ («유역하수도정비계획포함» w p auto8))) }

--| 하수도법 · L001815.A4_2.P4 · 규범 N9 (obligation)
--| 협의 상대: 기후에너지환경부장관, 관계 중앙행정기관장, 시ㆍ도지사, 관계 시장ㆍ군수; 미리 협의
def A4_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, p) => («지방환경관서의장» w x)
    --| 조건: -
    cond := fun w (x, e, p) => ((«유역하수도정비계획수립변경» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 유역하수도정비계획협의 (사건 e 로 지방환경관서장이 유역하수도정비계획을 기관 c 와 협의한다)
    act := fun w (x, e, p) => (∃ e2 c : Entity, ((«유역하수도정비계획협의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 하수도법 · L001815.A4_2.P4 · 규범 N10 (obligation)
--| 통보 상대: 관계 중앙행정기관장, 시ㆍ도지사, 관계 시장ㆍ군수
def A4_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, p) => («지방환경관서의장» w x)
    --| 조건: -
    cond := fun w (x, e, p) => ((«유역하수도정비계획수립변경» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 유역하수도정비계획통보 (사건 e 로 지방환경관서장이 계획 수립·변경 사실을 상대방에게 통보한다)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«유역하수도정비계획통보» w e2 p) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«시장군수» w auto9) ∧ Sym.«상대방» w e2 auto9)))) }

--| 하수도법 · L001815.A4_2.P5 · 규범 N11 (permission)
--| 관계 시ㆍ도지사 및 시장ㆍ군수에게 자료 제출 요구 가능
def A4_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_2.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, p) => («지방환경관서의장» w x)
    --| 조건: -
    cond := fun w (x, e, p) => ((«유역하수도정비계획수립변경» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 자료제출요구 (사건 e 로 자료 제출을 요구한다)
    act := fun w (x, e, p) => (∃ e2 c : Entity, ((«자료제출요구» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«시장군수» w auto10) ∧ Sym.«상대방» w e2 auto10)))) }

--| 하수도법 · L001815.A4_2.P5 · 규범 N12 (obligation)
--| 특별한 사유 없으면 요구에 따라야 함
def A4_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («시도지사시장군수» w x)
    --| 조건: 자료제출요구 (사건 e 로 자료 제출을 요구한다), 특별사유 (그 밖의 특별한 사유)
    cond := fun w (x, e, c) => ((«자료제출요구» w e c) ∧ ¬ (OT.evaluative "그 밖의 특별한 사유" "L001815.A18.P2" w x))
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 하수도법 · L001815.A4_2.P6 · 규범 N13 (obligation)
--| 수립일로부터 5년마다 타당성 검토 후 필요시 변경; 필요는 불확정
def A4_2.N13 : NormB (Entity × Entity) :=
  { src := "L001815.A4_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («지방환경관서의장» w x)
    --| 조건: 필요 (변경이 필요하다는 불확정 개념)
    cond := fun w (x, p) => ((∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 5 })) ∧ («기간경과» w p auto11))) ∧ (OT.evaluative "필요한 경우" "L001815.A6.P3" w p))
    --| 행위: 계획변경 (사건 e 로 계획 c 를 변경한다)
    act := fun w (x, p) => (∃ e2 : Entity, ((«계획변경» w e2 p) ∧ Sym.«행위자» w e2 x)) }

--| 하수도법 · L001815.A4_3.P1 · 규범 N1 (permission)
--| 관할 시ㆍ도지사와 협의 전제
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A4_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 침수피해우려 (하수 범람으로 침수 피해가 발생하거나 우려되는 지역), 수질악화우려 (공공수역 수질 악화 우려가 있는 지역)
    cond := fun w (x, y) => ((OT.evaluative "하수의 범람으로 인하여 침수 피해가 발생하거나 발생할 우려가 있는" "L001815.A4_3.P1" w y) ∨ (OT.evaluative "공공수역의 수질을 악화시킬 우려가 있는" "L001815.A4_3.P1" w y))
    --| 행위: 지정 (x 가 지역 y 를 중점관리지역으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 하수도법 · L001815.A4_3.P2 · 규범 N2 (permission)
--| 상대방은 기후에너지환경부장관
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («특별시장» w x)
    --| 조건: 시급인정 (하수도정비가 시급하다고 인정됨)
    cond := fun w (x, y, z) => ((OT.evaluative "하수도정비가 시급하다고 인정하는" "L001815.A4_3.P2" w z) ∧ («지역» w y))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 계획 변경을 요청한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«기후에너지환경부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e z)) }

--| 하수도법 · L001815.A4_3.P2 · 규범 N3 (declaration)
def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A4_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («특별시장» w x)
    --| 조건: 지정된중점관리지역 (지정되어 있는 중점관리지역)
    cond := fun w (x, y) => (∃ z : Entity, ((«지정된중점관리지역» w y) ∧ («지정된중점관리지역» w z)))
    --| 행위: 변경 (x 가 계획 y 를 변경함)
    act := fun w (x, y) => (∃ e : Entity, ((«변경» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 하수도법 · L001815.A4_3.P3 · 규범 N4 (obligation)
--| 단서: 기후에너지환경부장관이 지정한 때에는 지정 후 수립 가능
def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A4_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («특별시장» w x)
    --| 조건: 요청 (사건 e 로 x 가 y 에게 계획 변경을 요청한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 하수도정비대책 (기후에너지환경부령으로 정하는 하수도정비대책), 수립 (사건 e 는 주체 x 가 하수도정비기본계획을 세우는 행위), 제출 (x 가 하수도정비대책 y 를 제출하는 행위)
    act := fun w (x, y) => (∃ d : Entity, ((«하수도정비대책» w d) ∧ («수립» w x d) ∧ («제출» w x d)))
    --| 면제: 지정지역 (기후에너지환경부장관이 제1항에 따라 지정한 지역), 지정 (x 가 지역 y 를 중점관리지역으로 지정하는 행위)
    exempt := fun w (x, y) => (∃ z : Entity, ((«지정지역» w y) ∧ («지정» w z y)))
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 하수도법 · L001815.A4_3.P4 · 규범 N5 (permission)
--| 예산범위 조건 포함
def A4_3.N5 : NormB (Entity × Entity) :=
  { src := "L001815.A4_3.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 하수도정비대책 (기후에너지환경부령으로 정하는 하수도정비대책)
    cond := fun w (x, y) => («하수도정비대책» w y)
    --| 행위: 지원 (x 가 y 를 예산의 범위에서 지원하는 행위), 하수도정비대책시행경비 (하수도정비대책 시행에 필요한 경비)
    act := fun w (x, y) => ((«지원» w x y) ∧ («하수도정비대책시행경비» w y)) }

--| 하수도법 · L001815.A4_3.P5 · 규범 N6 (permission)
def A4_3.N6 : NormB (Entity × Entity) :=
  { src := "L001815.A4_3.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정사유소멸 (지정사유가 없어짐), 필요성감소 (지정 유지 필요성이 현저히 감소함), 해제필요인정 (지정 해제가 필요하다고 인정됨)
    cond := fun w (x, y) => ((OT.evaluative "중점관리지역의 지정사유가 없어지거나" "L001815.A4_3.P5" w y) ∨ (OT.evaluative "지정 유지의 필요성이 현저히 감소" "L001815.A4_3.P5" w y) ∨ (OT.evaluative "지정의 해제가 필요하다고 인정될 때" "L001815.A4_3.P5" w y))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«해제/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 하수도법 · L001815.A4_4.P1 · 규범 N1 (obligation)
--| 매년 말까지(다음 연도 계획) 시한은 timely 로 처리하지 않고 note 에 기록; 대상 지역 r 은 1호 중점관리지역 또는 2호 자연재해위험개선지구침수 중 하나
def A4_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A4_4.P1"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, r, p, a) => («공공하수도관리청» w x)
    --| 조건: 재해예방계획대상 (지역 r 은 침수 등 재해 예방 또는 하수의 원활한 흐름을 위한 계획 대상 지역), 공공하수도관리청 (x 는 공공하수도관리청)
    cond := fun w (x, r, p, a) => ((«재해예방계획대상» w r) ∧ («공공하수도관리청» w x) ∧ Sym.«행위자» w a x)
    --| 행위: 수립 (사건 e 는 주체 x 가 하수도정비기본계획을 세우는 행위), 유지관리계획 (p 는 지역 r 에 대한 다음 연도 하수관로 유지관리계획)
    act := fun w (x, r, p, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («유지관리계획» w p r))) }

--| 하수도법 · L001815.A4_4.P2 · 규범 N2 (obligation)
--| 포함되어있음 은 술어 미선언 — 실제로는 prim 추가 필요
def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_4.P2"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, p, s) => («공공하수도관리청» w x)
    --| 조건: 유지관리계획 (p 는 지역 r 에 대한 다음 연도 하수관로 유지관리계획), 관리시설 (s 는 공공하수도관리청이 설치 또는 관리하는 시설(관로, 우수토실, 맨홀, 빗물받이 등))
    cond := fun w (x, p, s) => (∃ r : Entity, ((«유지관리계획» w p r) ∧ («관리시설» w s x)))
    --| 행위: -
    act := fun w (x, p, s) => («포함되어있음» w p s) }

--| 하수도법 · L001815.A4_4.P3 · 규범 N4 (declaration)
def A4_4.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A4_4.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m) => («기후에너지환경부장관» w x)
    --| 조건: 수립방법등 (m 는 수립 방법, 구체적 범위, 점검 주기 등 필요한 사항)
    cond := fun w (x, m) => («수립방법등» w m)
    --| 행위: 고시 (e 는 허가 내용을 고시하는 사건)
    act := fun w (x, m) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m)) }

--| 하수도법 · L001815.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언
def A5.N1 : NormB (Entity) :=
  { src := "L001815.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («특별시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유지 (사건 e 는 주체가 공중위생·생활환경 및 수질환경기준을 유지하는 행위)
    act := fun w x => («유지» w x x) }

--| 하수도법 · L001815.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 20년 단위 유역별 계획
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («특별시장» w x)
    --| 조건: 공중위생보호 (x 는 사람의 건강 보호에 필요한 공중위생 및 생활환경 개선 대상), 관할구역침수예방 (x 는 관할 구역 침수 예방 대상)
    cond := fun w (x, p) => ((«공중위생보호» w p) ∧ («관할구역침수예방» w p))
    --| 행위: 수립 (사건 e 는 주체 x 가 하수도정비기본계획을 세우는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 하수도법 · L001815.A5.P1 · 규범 N3 (obligation)
--| 이 경우 조건 결속 암묵
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («특별시장» w x)
    --| 조건: 지역도시군기본계획수립 (x 는 국토계획법 제18조에 따른 도시·군기본계획이 수립된 지역)
    cond := fun w (x, p) => («지역도시군기본계획수립» w p)
    --| 행위: 수립 (사건 e 는 주체 x 가 하수도정비기본계획을 세우는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 하수도법 · L001815.A5.P2 · 규범 N4 (declaration)
--| 위임 참조 포함 권한 조항
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A5.P2"
    kind := .declaration
    --| 주체: 시도수립특별사유 (x 는 하수도가 둘 이상 지자체 관할에 걸치거나 특별 사유가 있는 경우)
    subject := fun w (x, p) => («시도수립특별사유» w p)
    --| 조건: 시도수립특별사유 (x 는 하수도가 둘 이상 지자체 관할에 걸치거나 특별 사유가 있는 경우)
    cond := fun w (x, p) => («시도수립특별사유» w p)
    --| 행위: 수립 (사건 e 는 주체 x 가 하수도정비기본계획을 세우는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: 대통령령지정기관
    alt := fun w (x, p) => («대통령령지정기관» w x) }

--| 하수도법 · L001815.A6.P1 · 규범 N1 (obligation)
--| 승인 주체는 기후에너지환경부장관, 대통령령 절차는 별도 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A6.P1"
    kind := .obligation
    --| 주체: 수립권자 (x 는 하수도정비기본계획 수립권자)
    subject := fun w (x, y) => («수립권자» w x)
    --| 조건: 하수도정비기본계획 (x 는 관할 구역 유역별 20년 단위 하수도정비 기본계획), 수립 (사건 e 는 주체 x 가 하수도정비기본계획을 세우는 행위)
    cond := fun w (x, y) => ((«하수도정비기본계획» w y) ∧ («수립» w x y))
    --| 행위: 승인 (장관이 x 에게 연구·시험 목적 사용을 승인함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ e b : Entity, ((«승인» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y ∧ («기후에너지환경부장관» w b))) }

--| 하수도법 · L001815.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A6.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 승인 (장관이 x 에게 연구·시험 목적 사용을 승인함), 변경승인 (사건 e 로 주체 x 가 계획 y 의 변경을 승인한다)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«승인» w e z) ∨ («변경승인» w e z)))
    --| 행위: 협의 (x 가 y 와 사건 e 에서 협의함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («국토교통부장관» w y))) }

--| 하수도법 · L001815.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A6.P3"
    kind := .obligation
    --| 주체: 수립권자 (x 는 하수도정비기본계획 수립권자)
    subject := fun w (x, e, y) => («수립권자» w x)
    --| 조건: 승인 (장관이 x 에게 연구·시험 목적 사용을 승인함), 경과5년 (x 는 승인을 얻은 후 5년이 경과한 시점)
    cond := fun w (x, e, y) => ((«승인» w e x) ∧ («경과□» (.period { years := 5 }) w e))
    --| 행위: 타당성검토 (x 가 계획 y 의 타당성을 검토함), 필요 (변경이 필요하다는 불확정 개념), 변경 (x 가 계획 y 를 변경함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«타당성검토» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ ((OT.evaluative "필요한 경우" "L001815.A6.P3" w e2) → (∃ e3 : Entity, ((«변경» w e3 x) ∧ Sym.«대상» w e3 y))))) }

--| 하수도법 · L001815.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A6.P4"
    kind := .obligation
    --| 주체: 수립권자 (x 는 하수도정비기본계획 수립권자)
    subject := fun w (x, e, y) => («수립권자» w x)
    --| 조건: 변경사유발생 (x 는 계획의 변경사유가 발생한 상태 (도시ㆍ군기본계획 수립ㆍ변경 등))
    cond := fun w (x, e, y) => («변경사유발생» w y)
    --| 행위: 반영 (사건 e 로 x 가 변경사유를 계획에 반영한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«반영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 하수도법 · L001815.A6.P5 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A6.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방환경관서장 (위임받을 수 있는 지방환경관서의 장)
    subject := fun w (x, e, y) => ((«기후에너지환경부장관» w x) ∨ («지방환경관서장» w x))
    --| 조건: 종합계획 (x 는 국가하수도종합계획), 변경사유발생 (x 는 계획의 변경사유가 발생한 상태 (도시ㆍ군기본계획 수립ㆍ변경 등))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«종합계획» w z) ∧ («변경사유발생» w z)))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 계획 변경을 요청한다), 수립권자 (x 는 하수도정비기본계획 수립권자)
    act := fun w (x, e, y) => (∃ e2 y2 : Entity, ((«요청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y2 ∧ («수립권자» w y2) ∧ Sym.«대상» w e2 y)) }

--| 하수도법 · L001815.A6.P6 · 규범 N7 (permission)
--| 정당한사유는 수립권자 b 가 변경하지 않은 것에 대한 것으로 b 에 결속
def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A6.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, b) => («기후에너지환경부장관» w x)
    --| 조건: 수립권자 (x 는 하수도정비기본계획 수립권자), 변경사유발생 (x 는 계획의 변경사유가 발생한 상태 (도시ㆍ군기본계획 수립ㆍ변경 등)), 정당한사유 (사건 e 에 기후에너지환경부령으로 정하는 정당한 사유가 있다)
    cond := fun w (x, e, y, b) => ((«수립권자» w b) ∧ («변경사유발생» w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001815.A19.P2" w e b))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 계획 변경을 요청한다), 수립권자 (x 는 하수도정비기본계획 수립권자)
    act := fun w (x, e, y, b) => (∃ e2 y2 : Entity, ((«요청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y2 ∧ («수립권자» w y2) ∧ Sym.«대상» w e2 y)) }

--| 하수도법 · L001815.A7.P2 · 규범 N2 (permission)
--| 환경기준 유지곤란 인정은 시ㆍ도의 판단; 제1항 기준 대비 엄격성을 '강화기준' 으로 옮김
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A7.P2"
    kind := .permission
    --| 주체: 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도이다)
    subject := fun w (x, z) => («시도» w x)
    --| 조건: 환경기준유지곤란 (x 지역의 「환경정책기본법」 제12조제3항에 따른 환경기준 유지가 곤란하다고 인정된다), 방류수수질기준 (x 는 방류수수질기준이다)
    cond := fun w (x, z) => ((OT.evaluative "환경기준의 유지가 곤란하다고 인정하는 경우" "L001815.A7.P2" w z) ∧ («방류수수질기준» w z))
    --| 행위: 시도조례 (사건 e 가 시도 x 의 조례로 정함을 나타낸다(e 는 정함의 사건)), 강화기준 (x 는 제1항의 기준보다 엄격한 방류수수질기준이다)
    act := fun w (x, z) => (∃ e : Entity, ((«시도조례» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («강화기준» w z))) }

--| 하수도법 · L001815.A9.P1 · 규범 N1 (obligation)
--| 제8조제1항 행위 연결은 조건 원자로만 표현
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A9.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 손실을받은자 (x 는 손실을 받은 자), 손실 (x 가 사건 e 로 손실을 받는다 (y 는 손실 자체 또는 받은 자)), 출입사용 (x 가 사건 e 에서 제8조제1항에 따라 타인 토지에 출입하거나 사용한다)
    cond := fun w (x, y, e) => (∃ l : Entity, ((«손실을받은자» w y) ∧ («손실» w e y) ∧ («출입사용» w e l)))
    --| 행위: 손실보상 (사건 e 로 생긴 손실 y 를 보상하는 행위)
    act := fun w (x, y, e) => («손실보상» w e y) }

--| 하수도법 · L001815.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A9.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 손실을받은자 (x 는 손실을 받은 자), 손실보상 (사건 e 로 생긴 손실 y 를 보상하는 행위)
    cond := fun w (x, y, e) => ((«손실을받은자» w y) ∧ («손실보상» w e y))
    --| 행위: 협의 (x 가 y 와 사건 e 에서 협의함)
    act := fun w (x, y, e) => («협의/3» w e x y) }

--| 하수도법 · L001815.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A9.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 손실을받은자 (x 는 손실을 받은 자)
    subject := fun w (x, y, e) => ((«지방자치단체장» w x) ∨ («손실을받은자» w x))
    --| 조건: 협의불능 (x 와 협의를 할 수 없다), 협의성립 (사건 e 의 협의가 성립한다 (x 측))
    cond := fun w (x, y, e) => ((«협의불능» w e) ∨ ¬ («협의성립» w e x))
    --| 행위: 재결신청 (x 가 사건 e 에 대해 관할토지수용위원회에 재결을 신청한다), 관할토지수용위원회 (x 는 관할토지수용위원회)
    act := fun w (x, y, e) => (∃ auto13 : Entity, ((«관할토지수용위원회» w auto13) ∧ («재결신청» w e x auto13))) }

--| 하수도법 · L001815.A10.P1 · 규범 N1 (permission)
--| 수용 또는 사용 중 택일 가능한 것으로 해석
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A10.P1"
    kind := .permission
    --| 주체: 공공하수도설치자 (x 는 공공하수도를 설치하고자 하는 자)
    subject := fun w (x, y) => («공공하수도설치자» w x)
    --| 조건: 공공하수도설치필요 (x 는 공공하수도 설치에 필요한 때), 토지등 (x 는 공익사업법 제3조 각 호의 토지·물건 및 권리)
    cond := fun w (x, y) => ((«공공하수도설치필요» w x) ∧ («토지등» w y))
    --| 행위: 수용사용 (사건 e 에서 행위자 x 가 개체 y 를 수용 또는 사용하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«수용사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 하수도법 · L001815.A10.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 사업인정 및 고시가 있은 것으로 봄
def A10.N2 : NormB (Entity) :=
  { src := "L001815.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 고시인가허가있음 (제11조제2항 고시, 제11조제3·4·7항 인가·고시, 제16조 허가·고시 중 하나가 있은 때 (a))
    cond := fun w a => («고시인가허가있음» w a)
    --| 행위: 사업인정있음으로봄 (사업인정 및 사업인정 고시가 있은 것으로 보는 대상 (a))
    act := fun w a => («사업인정있음으로봄» w a) }

--| 하수도법 · L001815.A10.P2 · 규범 N3 (permission)
--| 병렬 2/2: 같은 법 제23조제1항·제28조제1항에도 불구하고 가능. 사업시행자 결속은 원문 암묵
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 고시인가허가있음 (제11조제2항 고시, 제11조제3·4·7항 인가·고시, 제16조 허가·고시 중 하나가 있은 때 (a))
    cond := fun w (x, e) => («고시인가허가있음» w e)
    --| 행위: 재결신청 (x 가 사건 e 에 대해 관할토지수용위원회에 재결을 신청한다), 사업시행기간이내 (사건 e 가 고시한 사업시행기간 이내에 이루어짐)
    act := fun w (x, e) => (∃ f : Entity, ((«재결신청/1» w f) ∧ Sym.«행위자» w f x ∧ («사업시행기간이내» w f e))) }

--| 하수도법 · L001815.A10.P3 · 규범 N4 (power)
--| mutatis: 이 법에 규정된 것을 제외하고 준용
def A10.N4 : NormB (Entity) :=
  { src := "L001815.A10.P3"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법규정외 (x 는 이 법에 규정되지 않은 사항)
    cond := fun w x => («법규정외» w x)
    --| 행위: 준용 (규정 y 를 본 조 등록에 준용함)
    act := fun w x => («준용/1» w x) }

--| 하수도법 · L001815.A10_2.P1 · 규범 N1 (declaration)
--| 보상의 액수 결정 요소를 고려하라는 선언적 규정; 이용가치·깊이·방해정도는 ot 개념
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A10_2.P1"
    kind := .declaration
    --| 주체: 공공하수도설치자 (x 는 공공하수도를 설치하고자 하는 자)
    subject := fun w (x, y) => («공공하수도설치자» w x)
    --| 조건: 타인토지 (x 가 사용하는 타인의 토지), 지하부분사용 (x 가 공공하수도 설치를 위하여 타인 토지 y 의 지하부분을 사용하려 한다), 이용가치 (토지의 이용 가치), 지하깊이 (지하의 깊이), 이용방해정도 (토지 이용을 방해하는 정도 등)
    cond := fun w (x, y) => ((«타인토지» w y) ∧ («지하부분사용» w x y) ∧ (∃ v : Entity, ((OT.evaluative "토지의 이용 가치" "L001815.A10_2.P1" w v) ∧ (∃ d : Entity, ((OT.evaluative "지하의 깊이" "L001815.A10_2.P1" w d) ∧ (∃ h : Entity, (OT.evaluative "토지 이용을 방해하는 정도 등" "L001815.A10_2.P1" w h)))))))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 하수도법 · L001815.A10_3.P1 · 규범 N1 (obligation)
--| 협의 성립 시 설정 또는 이전하여야 함; 설정(e,k) 를 act 에 명시하기 위해 ∧ 로 묶음
def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A10_3.P1"
    kind := .obligation
    --| 주체: 공공하수도설치자 (x 는 공공하수도를 설치하고자 하는 자)
    subject := fun w (x, i, e, k) => («공공하수도설치자» w x)
    --| 조건: 토지 (x 는 토지), 토지지하부분사용 (사건 e 로 토지 i 의 지하부분 사용에 관한 협의가 성립함)
    cond := fun w (x, i, e, k) => ((«토지» w i) ∧ («토지지하부분사용» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 구분지상권 (x 는 구분지상권 (토지의 지하부분 사용을 위한 지상권))
    act := fun w (x, i, e, k) => ((«구분지상권» w k) ∧ Sym.«대상» w e k ∧ («설정» w e k)) }

--| 하수도법 · L001815.A10_3.P2 · 규범 N2 (permission)
--| 「부동산등기법」 제99조 준용(mutatis)
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A10_3.P2"
    kind := .permission
    --| 주체: 공공하수도설치자 (x 는 공공하수도를 설치하고자 하는 자)
    subject := fun w (x, k, e) => («공공하수도설치자» w x)
    --| 조건: 재결 (사건 e 로 구분지상권 설정 또는 이전의 수용·사용 재결이 있음), 구분지상권 (x 는 구분지상권 (토지의 지하부분 사용을 위한 지상권))
    cond := fun w (x, k, e) => ((«재결» w e k) ∧ Sym.«행위자» w e x ∧ («구분지상권» w k))
    --| 행위: 설정등기 (사건 e 가 구분지상권 k 의 설정등기 또는 이전등기 신청임), 단독신청 (사건 e 가 신청자 단독으로 이루어짐)
    act := fun w (x, k, e) => (∃ f : Entity, ((«설정등기» w f k) ∧ Sym.«행위자» w f x ∧ («단독신청» w f))) }

--| 하수도법 · L001815.A10_3.P4 · 규범 N4 (constitutive)
--| 「민법」 제280조·제281조 적용을 배제함
def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A10_3.P4"
    kind := .constitutive
    --| 주체: 구분지상권 (x 는 구분지상권 (토지의 지하부분 사용을 위한 지상권))
    subject := fun w (k, p, t) => («구분지상권» w k)
    --| 조건: 공공하수도 (x 는 공공하수도이다)
    cond := fun w (k, p, t) => («공공하수도» w p)
    --| 행위: 존속기간 (구분지상권 k 의 존속기간이 시점 t 까지임), 공공하수도존속일 (시점 t 가 공공하수도 p 가 존속하는 날임)
    act := fun w (k, p, t) => (∀ t : Entity, ((«존속기간» w k t) ↔ («공공하수도존속일» w t p)))
    --| 면제: -
    exempt := fun w (k, p, t) => False }

--| 하수도법 · L001815.A11.P1 · 규범 N1 (obligation)
--| 지방자치단체의장 술어는 어휘에 없음; 주체는 subject 로 표현
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 하수도정비기본계획 (x 는 관할 구역 유역별 20년 단위 하수도정비 기본계획), 공공하수도 (x 는 공공하수도이다)
    cond := fun w (x, i) => ((«하수도정비기본계획» w i) ∧ («공공하수도» w i))
    --| 행위: 설치 (x 가 개인하수처리시설 i 를 설치하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A11.P2 · 규범 N2 (obligation)
--| 고시 술어는 어휘 목록에 없으나 vocab 에 선언되지 않음; 아래 issues 참조
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A11.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다), 고시사항 (c 는 사건 i 에 관한 고시 사항 (사업시행지 위치·면적·시설종류·사업시행기간 등))
    cond := fun w (x, i, c) => ((«공공하수도» w i) ∧ («설치예정» w x i) ∧ («고시사항» w c i))
    --| 행위: 고시 (e 는 허가 내용을 고시하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 하수도법 · L001815.A11.P2 · 규범 N3 (declaration)
--| 준용 표현 '또한 같다'
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A11.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 고시사항 (c 는 사건 i 에 관한 고시 사항 (사업시행지 위치·면적·시설종류·사업시행기간 등)), 변경 (x 가 계획 y 를 변경함)
    cond := fun w (x, i) => (∃ c : Entity, ((«고시사항» w c i) ∧ ((«변경» w x c) ∨ («폐지» w x c))))
    --| 행위: -
    act := fun w (x, i) => True }

--| 하수도법 · L001815.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A11.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다), 설치 (x 가 개인하수처리시설 i 를 설치하는 것)
    cond := fun w (x, i) => ((«공공하수도» w i) ∧ («설치» w x i))
    --| 행위: 인가받음 (공사 i 에 대해 인가가 있음 (x 명의)), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«인가받음/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«시도지사» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A11.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 인가사항 (c 는 인가받은 사항 (i 에 관한)), 변경 (x 가 계획 y 를 변경함)
    cond := fun w (x, i, c) => ((«인가사항» w c i) ∧ ((«변경» w x c) ∨ («폐지» w x c)))
    --| 행위: 인가받음 (공사 i 에 대해 인가가 있음 (x 명의)), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, c) => (∃ e : Entity, ((«인가받음/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«시도지사» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e c))
    --| 면제: 경미한사항, 변경 (x 가 계획 y 를 변경함)
    exempt := fun w (x, i, c) => (∃ r : Entity, ((«경미한사항» w r) ∧ («변경» w x r))) }

--| 하수도법 · L001815.A11.P6 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A11.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 국가보조 (x 는 국가의 보조를 받아 설치하는 공공하수도), 설치 (x 가 개인하수처리시설 i 를 설치하는 것), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, i, y) => ((«국가보조» w i) ∧ («설치» w x i) ∧ («기후에너지환경부장관» w y))
    --| 행위: 협의 (x 가 y 와 사건 e 에서 협의함), 재원조달사용
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («재원조달사용» w c i)))) }

--| 하수도법 · L001815.A11.P7 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A11.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 인가내용 (c 는 인가 내용 (i 에 관한))
    cond := fun w (x, i, c) => ((«인가내용» w c i) ∧ («인가» w x i))
    --| 행위: 고시 (e 는 허가 내용을 고시하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 하수도법 · L001815.A11.P8 · 규범 N8 (permission)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A11.P8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 하수도정비기본계획 (x 는 관할 구역 유역별 20년 단위 하수도정비 기본계획), 설치 (x 가 개인하수처리시설 i 를 설치하는 것)
    cond := fun w (x, y, i) => ((«지방자치단체장» w y) ∧ («하수도정비기본계획» w i) ∧ ¬ («설치» w y i))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 계획 변경을 요청한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A12.P1.I1 · 규범 N1 (obligation)
--| 공공하수도 설치 시 준수 사항 중 첫째 항목
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A12.P1.I1"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, e) => («공공하수도관리청» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«공공하수도설치» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지진안전 (x 는 지진에 대하여 안전성이 고려된 상태이다)
    act := fun w (x, e) => (OT.evaluative "지진에 대한 안전성을 고려" "L001815.A12.P1.I1" w e) }

--| 하수도법 · L001815.A12.P1.I2 · 규범 N2 (obligation)
--| 시설규모·배치·방류지점 등 대통령령 기준 준수
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A12.P1.I2"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, e) => («공공하수도관리청» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«공공하수도설치» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시설기준, 준수 (e 는 준수사항을 지키는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«시설기준» w c e) ∧ («준수/2» w e c))) }

--| 하수도법 · L001815.A12.P3 · 규범 N4 (obligation)
--| 대통령령 자재기준 적합 요구
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A12.P3"
    kind := .obligation
    --| 주체: 하수도용자재 (x 는 하수도의 설치에 사용되는 하수도용 자재이다)
    subject := fun w (x, m) => («하수도용자재» w m)
    --| 조건: -
    cond := fun w (x, m) => («하수도설치사용» w m)
    --| 행위: 자재기준, 적합 (x 는 기준 y 에 적합하다)
    act := fun w (x, m) => (∃ s : Entity, ((«자재기준» w s) ∧ («적합» w m s))) }

--| 하수도법 · L001815.A13.P1 · 규범 N1 (permission)
--| 협의 후 수행; 대체로 겸용공작물관리자로 하여금 공사 또는 유지를 하게 할 수 있음도 함께 허용
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A13.P1"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, y, e) => («공공하수도관리청» w x)
    --| 조건: 공공하수도시설겸용 (x 는 공공하수도의 시설이 도로·제방 그 밖의 공공시설 또는 공작물의 효용을 겸하는 것), 겸용공작물 (x 는 공공하수도 시설이 효용을 겸하는 도로·제방 그 밖의 공공시설 또는 공작물)
    cond := fun w (x, y, e) => ((«공공하수도시설겸용» w y) ∧ («겸용공작물» w y))
    --| 행위: 겸용공사유지 (e 는 겸용공작물에 관한 공사 또는 유지 행위), 협의 (x 가 y 와 사건 e 에서 협의함), 겸용공작물관리자 (x 는 겸용공작물을 관리하는 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«겸용공사유지/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«겸용공작물관리자» w auto16) ∧ («협의» w x auto16))))) }

--| 하수도법 · L001815.A14 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A14"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, t, s) => («공공하수도관리청» w x)
    --| 조건: 공공하수도공사 (x 는 공공하수도에 관한 공사이다), 타공사 (x 는 타공사(공공하수도 외의 공사)이다)
    cond := fun w (x, t, s) => ((«공공하수도공사» w s) ∧ («타공사» w t))
    --| 행위: 공사시행 (e 는 사건 c 인 공사의 시행이다), 공사병합 (사건 e 로 타공사 c 를 공공하수도 공사와 함께 시행한다)
    act := fun w (x, t, s) => (∃ e : Entity, ((«공사시행» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («공사병합» w e t))) }

--| 하수도법 · L001815.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A15.P1"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, p, e, y) => («공공하수도관리청» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다), 사용개시 (e 는 공공하수도 p 의 사용 개시 사건)
    cond := fun w (x, p, e, y) => ((«공공하수도» w p) ∧ («사용개시» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 공람 (e 는 개체 c 를 일반에게 공람하는 사건), 관계도면 (x 는 관계도면), 일반 (x 는 일반 국민)
    act := fun w (x, p, e, y) => (∃ f c : Entity, ((«공람» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («관계도면» w c) ∧ Sym.«상대방» w f y ∧ («일반» w y))) }

--| 하수도법 · L001815.A16.P1 · 규범 N1 (permission)
--| 허가를 받아야 함; 단서는 허가 없이 가능한 경미한 유지(면제)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A16.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 공공하수도관리청 (x 는 공공하수도관리청), 허가 (e 는 관리청 y 가 행위자 x 에게 준 허가)
    subject := fun w (x, c) => (∃ e y : Entity, (¬ («지방자치단체장» w x) ∧ («공공하수도관리청» w y) ∧ («허가/3» w e y x)))
    --| 조건: 공공하수도공사유지 (c 는 공공하수도에 관한 공사 또는 유지)
    cond := fun w (x, c) => («공공하수도공사유지» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경미한유지
    exempt := fun w (x, c) => («경미한유지» w c) }

--| 하수도법 · L001815.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A16.P2"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (y, e, c) => («공공하수도관리청» w y)
    --| 조건: 허가 (e 는 관리청 y 가 행위자 x 에게 준 허가), 허가내용 (c 는 제1항 본문에 따라 한 허가의 내용)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«허가/3» w e y x) ∧ («허가내용» w c)))
    --| 행위: 고시 (e 는 허가 내용을 고시하는 사건), 고시방법
    act := fun w (y, e, c) => (∃ f : Entity, ((«고시» w f y) ∧ Sym.«대상» w f c ∧ («고시방법» w f))) }

--| 하수도법 · L001815.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L001815.A18.P1"
    kind := .constitutive
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => («지방자치단체장» w x)
    --| 조건: 관할지방자치단체장 (x 는 관할지방자치단체의 장이다)
    cond := fun w x => («관할지방자치단체장» w x)
    --| 행위: 공공하수도관리청 (x 는 공공하수도관리청)
    act := fun w x => («공공하수도관리청» w x) }

--| 하수도법 · L001815.A18.P2 · 규범 N3 (constitutive)
--| 대통령령 기준은 위임 미해소
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A18.P2"
    kind := .constitutive
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다), 관할구역걸침 (공공하수도 x 가 둘 이상의 지방자치단체 관할구역에 걸쳐 있다), 특별사유 (그 밖의 특별한 사유)
    cond := fun w (x, y) => (((«공공하수도» w y) ∧ («관할구역걸침» w y)) ∨ (OT.evaluative "그 밖의 특별한 사유" "L001815.A18.P2" w y))
    --| 행위: 공공하수도관리청 (x 는 공공하수도관리청)
    act := fun w (x, y) => («공공하수도관리청» w x) }

--| 하수도법 · L001815.A18.P3 · 규범 N4 (obligation)
--| 공고 사항은 대통령령 위임
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A18.P3"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, y) => («공공하수도관리청» w x)
    --| 조건: 관리관할 (x 가 공공하수도 시설 또는 지역 y 를 관리하여야 할 공공하수도관리청이다)
    cond := fun w (x, y) => («관리관할» w x y)
    --| 행위: 공고 (e 는 개체 c 에 관한 공고 사건), 공고사항
    act := fun w (x, y) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고사항» w c y))) }

--| 하수도법 · L001815.A19.P1 · 규범 N1 (obligation)
--| 기준의 내용은 대통령령에 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A19.P1"
    kind := .obligation
    --| 주체: 공공하수도운영자 (x 는 공공하수도를 운영ㆍ관리하는 자)
    subject := fun w (x, e) => («공공하수도운영자» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다), 기준마련 (사건 e 는 공공하수도 운영ㆍ관리 기준을 마련한 행위)
    cond := fun w (x, e) => ((«공공하수도» w e) ∧ («기준마련» w e x))
    --| 행위: 기준마련 (사건 e 는 공공하수도 운영ㆍ관리 기준을 마련한 행위)
    act := fun w (x, e) => («기준마련» w e x) }

--| 하수도법 · L001815.A19.P2 · 규범 N2 (prohibition)
--| 정당한 사유는 기후에너지환경부령 위임; 2호의 간이공공하수처리시설 포함 괄호와 3호 시설 설치행위는 생략된 세부 선택지
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A19.P2"
    kind := .prohibition
    --| 주체: 처리시설운영자 (x 는 공공하수처리시설, 간이공공하수처리시설 또는 분뇨처리시설을 운영ㆍ관리하는 자)
    subject := fun w (x, e) => («처리시설운영자» w x)
    --| 조건: 정당한사유 (사건 e 에 기후에너지환경부령으로 정하는 정당한 사유가 있다)
    cond := fun w (x, e) => ¬ (Sym.evaluative2 "정당한 사유" "L001815.A19.P2" w e x)
    --| 행위: 방류수수질기준초과배출 (사건 e 는 주체 x 가 방류수수질기준을 초과하여 배출한 행위), 하수처리구역하수 (하수 c 는 제15조에 따라 공고된 하수처리구역 안의 하수), 미유입배출 (사건 e 는 하수처리구역 안의 하수를 공공하수처리시설에 유입시키지 않고 배출한 행위), 미경유배출 (사건 e 는 처리시설에 유입된 하수 또는 분뇨를 최종방류구를 거치지 않고 배출한 행위), 물혼합처리 (사건 e 는 분뇨에 물을 섞어 처리하거나 배출한 행위)
    act := fun w (x, e) => ((«방류수수질기준초과배출» w e x) ∨ (∃ c : Entity, ((«하수처리구역하수/1» w c) ∧ («미유입배출» w e x))) ∨ («미경유배출» w e x) ∨ («물혼합처리» w e x))
    --| 면제: 정당한사유 (사건 e 에 기후에너지환경부령으로 정하는 정당한 사유가 있다)
    exempt := fun w (x, e) => (Sym.evaluative2 "정당한 사유" "L001815.A19.P2" w e x) }

--| 하수도법 · L001815.A19.P3 · 규범 N3 (obligation)
--| 5년간 보존 의무 병존
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A19.P3"
    kind := .obligation
    --| 주체: 공공하수도운영자 (x 는 공공하수도를 운영ㆍ관리하는 자)
    subject := fun w (x, e) => («공공하수도운영자» w x)
    --| 조건: 강우유입배출 (사건 e 는 강우로 인해 하수가 공공하수처리시설에 유입되지 않고 배출된 사건)
    cond := fun w (x, e) => («강우유입배출» w e x)
    --| 행위: 배출측정기록 (사건 e 는 배출되는 하수의 수량과 수질을 측정ㆍ기록한 행위)
    act := fun w (x, e) => («배출측정기록» w e x) }

--| 하수도법 · L001815.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A19.P4"
    kind := .obligation
    --| 주체: 처리시설운영자 (x 는 공공하수처리시설, 간이공공하수처리시설 또는 분뇨처리시설을 운영ㆍ관리하는 자)
    subject := fun w (x, e) => («처리시설운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사실시 (사건 e 는 방류수의 수질검사와 찌꺼기의 성분검사를 실시한 행위), 기록보존5년 (사건 e 의 기록을 5년간 보존한 행위)
    act := fun w (x, e) => ((«검사실시» w e x) ∧ (∃ r : Entity, («기록보존□» (.period { years := 5 }) w r x))) }

--| 하수도법 · L001815.A19.P5 · 규범 N5 (permission)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A19.P5"
    kind := .permission
    --| 주체: 처리시설운영자 (x 는 공공하수처리시설, 간이공공하수처리시설 또는 분뇨처리시설을 운영ㆍ관리하는 자)
    subject := fun w (x, e, f) => («처리시설운영자» w x)
    --| 조건: 처리용량여유 (분뇨처리시설 f 의 처리용량에 여유가 있다)
    cond := fun w (x, e, f) => ((«처리용량여유» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)
    --| 행위: 가축분뇨유입처리 (사건 e 는 가축분뇨를 분뇨처리시설로 유입시켜 처리한 행위)
    act := fun w (x, e, f) => («가축분뇨유입처리» w e x) }

--| 하수도법 · L001815.A19.P6 · 규범 N6 (prohibition)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001815.A19.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다)
    cond := fun w (x, e) => («공공하수도» w e)
    --| 행위: 공공하수도손괴 (사건 e 는 공공하수도를 손괴한 행위), 공공하수도장해 (사건 e 는 공공하수도의 기능에 장해를 준 행위), 하수흐름방해 (사건 e 는 하수의 흐름을 방해한 행위)
    act := fun w (x, e) => ((«공공하수도손괴» w e x) ∨ ((«공공하수도장해» w e x) ∧ («하수흐름방해» w e x))) }

--| 하수도법 · L001815.A19.P7 · 규범 N7 (prohibition)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001815.A19.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 정당한사유 (사건 e 에 기후에너지환경부령으로 정하는 정당한 사유가 있다)
    cond := fun w (x, e) => ¬ (Sym.evaluative2 "정당한 사유" "L001815.A19.P2" w e x)
    --| 행위: 공공하수도조작 (사건 e 는 공공하수도를 조작한 행위), 하수흐름방해 (사건 e 는 하수의 흐름을 방해한 행위)
    act := fun w (x, e) => ((«공공하수도조작» w e x) ∧ («하수흐름방해» w e x))
    --| 면제: 정당한사유 (사건 e 에 기후에너지환경부령으로 정하는 정당한 사유가 있다)
    exempt := fun w (x, e) => (Sym.evaluative2 "정당한 사유" "L001815.A19.P2" w e x) }

--| 하수도법 · L001815.A19_2.P1 · 규범 N1 (power)
--| 대행 상대는 제1항 각 호(등록자 또는 신고한 지방공사·지방공단)로 한정
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A19_2.P1"
    kind := .power
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, y, e) => («공공하수도관리청» w x)
    --| 조건: 관리대행업자 (x 는 공공하수도의 운영ㆍ관리 업무를 대행하는 관리대행업자), 등록관리대행 (x 는 대통령령 요건을 갖추어 등록한 관리대행업자)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«관리대행업자» w b) ∧ («등록관리대행» w b) ∧ (y = b)))
    --| 행위: 대행 (x 가 공공하수도 y 의 기술진단을 대행하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 하수도법 · L001815.A19_2.P2 · 규범 N2 (obligation)
--| 대상 등록자는 제1항제1호에 따른 자
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A19_2.P2"
    kind := .obligation
    --| 주체: 관리대행업자 (x 는 공공하수도의 운영ㆍ관리 업무를 대행하는 관리대행업자)
    subject := fun w (x, e) => («관리대행업자» w x)
    --| 조건: 등록사항변경 (x 의 등록 사항 중 중요 사항이 변경됨), 중요사항
    cond := fun w (x, e) => ((«등록사항변경» w x) ∧ («중요사항» w x))
    --| 행위: 변경등록 (e 는 등록 사항 y 의 변경등록 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 하수도법 · L001815.A19_2.P3 · 규범 N3 (obligation)
--| 준수사항 내용은 대통령령에 위임
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A19_2.P3"
    kind := .obligation
    --| 주체: 관리대행업자 (x 는 공공하수도의 운영ㆍ관리 업무를 대행하는 관리대행업자)
    subject := fun w (x, i) => («관리대행업자» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다)
    cond := fun w (x, i) => (∃ b : Entity, ((«공공하수도» w b) ∧ («관리» w i) ∧ Sym.«대상» w i b))
    --| 행위: 준수 (e 는 준수사항을 지키는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«준수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A19_3 · 규범 N1 (prohibition)
--| 등록 불가 주체: 아래 결격 술어 각각 참조; 제5호는 임원을 통한 법인 결격
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A19_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인또는단체 (x 는 법인 또는 단체)
    subject := fun w (x, r) => ((«사람» w x) ∨ («법인또는단체» w x))
    --| 조건: 관리대행업 (x 는 공공하수도 관리대행업), 결격 (x 가 제19조의3제1호·제2호·제3호·제5호 결격사유에 해당하게 됨)
    cond := fun w (x, r) => ((«관리대행업» w r) ∧ (∃ a : Entity, («결격/2» w x a)))
    --| 행위: 등록 (x 가 기후에너지환경부장관에게 y 를 등록함)
    act := fun w (x, r) => ¬ («등록» w x r) }

--| 하수도법 · L001815.A19_4.P1 · 규범 N1 (power)
--| 예외 단서: 제1호·제7호 해당 시 취소 의무(N1 단서) 는 별도 규범으로 취급하지 않고 issues 참조
def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A19_4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 등록관리대행 (x 는 대통령령 요건을 갖추어 등록한 관리대행업자), 등록 (x 가 기후에너지환경부장관에게 y 를 등록함), 등록취소 (e 는 사람 x 의 등록을 취소하는 처분), 허위등록 (x 는 거짓이나 부정한 방법으로 한 등록), 등록요건미달 (x 가 제19조의2제1항제1호 등록요건에 미달), 결격 (x 가 제19조의3제1호·제2호·제3호·제5호 결격사유에 해당하게 됨)
    cond := fun w (x, e) => ((«등록관리대행» w e) ∧ («등록/1» w e) ∧ (∃ d : Entity, ((«등록취소/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d e ∧ ((«허위등록» w e) ∨ («등록요건미달» w e) ∨ («결격» w e)))))
    --| 행위: 등록취소 (e 는 사람 x 의 등록을 취소하는 처분), 업무정지 (e 는 x 의 업무 전부 또는 일부를 기간 정하여 정지하는 처분)
    act := fun w (x, e) => (∃ d : Entity, (((«등록취소/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e) ∨ (∃ b : Entity, ((«업무정지/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b e))))
    --| 면제: -
    exempt := fun w (x, e) => True }

--| 하수도법 · L001815.A19_4.P2 · 규범 N2 (power)
def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A19_4.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 신고관리대행 (x 는 기후에너지환경부령에 따라 신고한 지방공사·지방공단 관리대행업자), 처분사유 (x 가 제19조의2제1항제2호에 따라 신고한 자로서 처분사유 해당)
    cond := fun w (x, e) => ((«신고관리대행» w e) ∧ («처분사유» w e x))
    --| 행위: 업무정지 (e 는 x 의 업무 전부 또는 일부를 기간 정하여 정지하는 처분)
    act := fun w (x, e) => (∃ b : Entity, ((«업무정지/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b e)) }

--| 하수도법 · L001815.A19_5.P1 · 규범 N1 (obligation)
--| 대행요건은 제19조의2제1항 참조; 대행 대상 업무 i 암묵 결속
def A19_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A19_5.P1"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, i, k, a) => («공공하수도관리청» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«공공하수도운영관리업무» w i) ∧ («대행요건» w x i))
    --| 행위: 대행계약 (x 는 공공하수도관리청이 관리대행업자에게 운영ㆍ관리 업무를 대행하게 하는 계약), 관리대행업자 (x 는 공공하수도의 운영ㆍ관리 업무를 대행하는 관리대행업자)
    act := fun w (x, i, k, a) => (∃ c : Entity, ((«대행계약» w c) ∧ Sym.«대상» w c i ∧ («상대» w c k) ∧ («관리대행업자» w k))) }

--| 하수도법 · L001815.A19_5.P2 · 규범 N2 (obligation)
def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A19_5.P2"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, c, k) => («공공하수도관리청» w x)
    --| 조건: 대행계약 (x 는 공공하수도관리청이 관리대행업자에게 운영ㆍ관리 업무를 대행하게 하는 계약), 관리대행업자 (x 는 공공하수도의 운영ㆍ관리 업무를 대행하는 관리대행업자), 등록취소처분 (x 는 관리대행업자의 등록을 취소하는 처분)
    cond := fun w (x, c, k) => ((«대행계약» w c) ∧ («관리대행업자» w k) ∧ Sym.«행위자» w c k ∧ («등록취소처분» w k))
    --| 행위: 해지 (x 는 계속적 계약의 해지), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 6개월이내 (6개월 이내), 관리대행업자 (x 는 공공하수도의 운영ㆍ관리 업무를 대행하는 관리대행업자), 대행 (x 가 공공하수도 y 의 기술진단을 대행하게 함)
    act := fun w (x, c, k) => (∃ i : Entity, (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .le (.period { months := 6 }))) ∧ («기한» w e auto17))) ∧ (∃ k2 : Entity, ((«관리대행업자» w k2) ∧ (k2 ≠ k) ∧ (∃ e2 : Entity, ((«대행/1» w e2) ∧ Sym.«행위자» w e2 k2 ∧ Sym.«대상» w e2 i))))))) }

--| 하수도법 · L001815.A19_5.P3 · 규범 N3 (power)
def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A19_5.P3"
    kind := .power
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, c, p) => («공공하수도관리청» w x)
    --| 조건: 통합 (c 는 유역하수도정비계획에 따라 지방자치단체 간 공공하수도의 운영ㆍ관리를 통합하게 된 상황), 대행계약 (x 는 공공하수도관리청이 관리대행업자에게 운영ㆍ관리 업무를 대행하게 하는 계약)
    cond := fun w (x, c, p) => ((«통합/1» w p) ∧ («대행계약» w c) ∧ Sym.«대상» w c p)
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, c, p) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 하수도법 · L001815.A19_5.P3 · 규범 N4 (obligation)
def A19_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A19_5.P3"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, c, k, e) => («공공하수도관리청» w x)
    --| 조건: 통합사실 (x 는 공공하수도 운영ㆍ관리 통합 사실), 계약해지일 (d 는 대행계약 c 의 해지일), 대행계약 (x 는 공공하수도관리청이 관리대행업자에게 운영ㆍ관리 업무를 대행하게 하는 계약), 관리대행업자 (x 는 공공하수도의 운영ㆍ관리 업무를 대행하는 관리대행업자)
    cond := fun w (x, c, k, e) => (∃ d p : Entity, ((«통합사실» w p) ∧ («계약해지일» w d c) ∧ («대행계약» w c) ∧ («관리대행업자» w k)))
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, c, k, e) => (∃ d p : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ («상대» w e k) ∧ Sym.«대상» w e p ∧ ((«기한» w e d) ∧ («□전까지» (.period { months := 6 }) w d))))) }

--| 하수도법 · L001815.A19_5.P4 · 규범 N5 (obligation)
--| 기간 p 는 대통령령 위임(delegated)
def A19_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A19_5.P4"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, c, p, e) => («공공하수도관리청» w x)
    --| 조건: 대행계약 (x 는 공공하수도관리청이 관리대행업자에게 운영ㆍ관리 업무를 대행하게 하는 계약), 대행계약기간
    cond := fun w (x, c, p, e) => ((«대행계약» w c) ∧ («대행계약기간» w p c))
    --| 행위: 성과평가 (e 는 기간 p 마다 대행계약 c 의 성과를 평가하는 행위)
    act := fun w (x, c, p, e) => (∃ e : Entity, ((«성과평가/3» w e c p) ∧ Sym.«행위자» w e x)) }

--| 하수도법 · L001815.A19_5.P5 · 규범 N6 (permission)
def A19_5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A19_5.P5"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, m, k, e) => («공공하수도관리청» w x)
    --| 조건: 미흡사항 (m 는 성과평가 e 에서 드러난 미흡한 사항), 성과평가 (e 는 기간 p 마다 대행계약 c 의 성과를 평가하는 행위)
    cond := fun w (x, m, k, e) => (∃ c p : Entity, ((«미흡사항» w m e) ∧ («성과평가/3» w e c p)))
    --| 행위: 시정요구 (e 는 미흡사항 m 에 대해 관리대행업자에게 시정을 요구하는 행위), 관리대행업자 (x 는 공공하수도의 운영ㆍ관리 업무를 대행하는 관리대행업자)
    act := fun w (x, m, k, e) => (∃ f : Entity, ((«시정요구/1» w f) ∧ Sym.«행위자» w f x ∧ («상대» w f k) ∧ («관리대행업자» w k) ∧ Sym.«대상» w f m)) }

--| 하수도법 · L001815.A19_6.P1 · 규범 N1 (declaration)
def A19_6.N1 : NormB (Entity) :=
  { src := "L001815.A19_6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사망한관리대행업자 (x 는 사망한 관리대행업자), 영업양도 (사건 e 로 x 가 영업을 y 에게 양도함), 합병설립 (x 가 다른 법인과 합병하여 존속하거나 설립되는 법인)
    cond := fun w x => ((«사망한관리대행업자» w x) ∨ («영업양도» w x x) ∨ («합병설립» w x x))
    --| 행위: -
    act := fun w x => True
    --| 면제: 제19조의3결격 (x 가 제19조의3제1호부터 제4호의 결격 사유 중 하나에 해당함)
    exempt := fun w x => («□결격» (.ref "L001815.A19_3") w x) }

--| 하수도법 · L001815.A19_6.P2 · 규범 N2 (obligation)
--| 양도 상대방 사람 및 상속개시일·양수일·합병일 기산은 원문 명시이나 기호화 간략화
def A19_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A19_6.P2"
    kind := .obligation
    --| 주체: 지위승계 (x 가 관리대행업자 y 의 지위를 승계한다)
    subject := fun w (x, i, a) => («지위승계» w x i)
    --| 조건: 제19조의3결격 (x 가 제19조의3제1호부터 제4호의 결격 사유 중 하나에 해당함), 제19조의3제5호해당 (x 가 임원 중 결격자가 있는 법인 또는 단체임)
    cond := fun w (x, i, a) => ((«□결격» (.ref "L001815.A19_3") w x) ∨ («□해당» (.ref "L001815.A19_3.I5") w x))
    --| 행위: 임원교체 (사건 e 로 x 가 법인 y 의 임원을 교체 임명함), 6개월이내 (6개월 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«임원교체/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ months := 6 }) w a e))) }

--| 하수도법 · L001815.A20.P1 · 규범 N1 (obligation)
--| 5년마다 주기는 암묵적 결속; 소관은 개념 미정의
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A20.P1"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, i, e) => («공공하수도관리청» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다)
    cond := fun w (x, i, e) => ((«공공하수도» w i) ∧ («소관» w x i) ∧ («주기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 기술진단 (c 는 제20조제1항에 따른 기술진단)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기술진단/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A20.P2"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, i, e, c) => («공공하수도관리청» w x)
    --| 조건: 관리상태불량 (x 는 관리상태가 불량한 공공하수도), 기술진단 (c 는 제20조제1항에 따른 기술진단)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((«관리상태불량» w i) ∧ («기술진단/2» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 개선계획수립 (e 는 개선계획 c 의 수립), 개선계획시행 (e 는 개선계획 c 의 시행)
    act := fun w (x, i, e, c) => (∃ e2 : Entity, (∃ e c : Entity, ((«개선계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («개선계획시행» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))) }

--| 하수도법 · L001815.A20_2.P1 · 규범 N1 (permission)
--| 단서: 공단 또는 기술진단전문기관이 관리대행업자·계열회사이거나 계획·설계·시공·감리 수행자·계열회사이면 대행 불가 (면제 조건)
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A20_2.P1"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, y, c) => («공공하수도관리청» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다), 기술진단 (c 는 제20조제1항에 따른 기술진단)
    cond := fun w (x, y, c) => ((«공공하수도» w y) ∧ («기술진단» w c))
    --| 행위: 공단 (x 는 한국환경공단법에 따른 한국환경공단), 기술진단전문기관 (x 는 제2항에 따라 등록한 기술진단전문기관), 대행 (x 가 공공하수도 y 의 기술진단을 대행하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, (∃ z : Entity, (((«공단» w z) ∨ («기술진단전문기관» w z)) ∧ («대행» w z y) ∧ Sym.«대상» w e c)))
    --| 면제: 관리대행업자 (x 는 공공하수도의 운영ㆍ관리 업무를 대행하는 관리대행업자), 계열회사 (x 와 y 는 서로 계열회사 관계), 대행 (x 가 공공하수도 y 의 기술진단을 대행하게 함)
    exempt := fun w (x, y, c) => (∃ z : Entity, (∃ w' : Entity, (((«관리대행업자» w w') ∨ («계열회사» w w' z)) ∧ («대행» w w' y) ∧ («관계» w w' y)))) }

--| 하수도법 · L001815.A20_2.P2 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A20_2.P2"
    kind := .obligation
    --| 주체: 기술진단전문기관 (x 는 제2항에 따라 등록한 기술진단전문기관)
    subject := fun w (x, e) => («기술진단전문기관» w x)
    --| 조건: 등록요건 (x 가 충족하는 등록요건)
    cond := fun w (x, e) => (∃ q : Entity, («등록요건» w q x))
    --| 행위: 등록 (x 가 기후에너지환경부장관에게 y 를 등록함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«상대방» w e z ∧ («기후에너지환경부장관» w z)))) }

--| 하수도법 · L001815.A20_2.P3 · 규범 N3 (obligation)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A20_2.P3"
    kind := .obligation
    --| 주체: 기술진단전문기관 (x 는 제2항에 따라 등록한 기술진단전문기관)
    subject := fun w (x, i, e) => («기술진단전문기관» w x)
    --| 조건: 중요사항변경 (x 가 변경하는 등록사항 중 기후에너지환경부령으로 정하는 중요한 사항)
    cond := fun w (x, i, e) => (∃ i : Entity, («중요사항변경» w i x))
    --| 행위: 변경신고 (x 가 기후에너지환경부장관에게 등록사항 y 의 변경을 신고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («기후에너지환경부장관» w z) ∧ Sym.«대상» w e i))) }

--| 하수도법 · L001815.A20_2.P4 · 규범 N4 (obligation)
def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A20_2.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단법에 따른 한국환경공단), 기술진단전문기관 (x 는 제2항에 따라 등록한 기술진단전문기관)
    subject := fun w (x, c) => ((«공단» w x) ∨ («기술진단전문기관» w x))
    --| 조건: 기술진단수행 (x 가 기술진단 c 를 한 경우)
    cond := fun w (x, c) => (∃ c : Entity, («기술진단수행» w x c))
    --| 행위: 준수사항 (x 가 지켜야 하는 준수사항 c), 기록보존 (x 가 기술진단 결과 y 를 기록·보존함)
    act := fun w (x, c) => (∃ q : Entity, ((«준수사항» w q x) ∧ («기록보존» w x c))) }

--| 하수도법 · L001815.A20_3 · 규범 N1 (prohibition)
--| 결격사유 조건 중 제3호의 '2년이 지나지 아니한' 기간 술어는 부정 조건으로 표현; 제1호·제2호 사유로 취소된 경우 제4호 제외는 등록취소후2년경과 술어 정의에 반영 필요
def A20_3.N1 : NormB (Entity) :=
  { src := "L001815.A20_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => ((«사람» w x) ∨ («법인» w x) ∨ («기관» w x))
    --| 조건: 피성년후견인또는피한정후견인 (x 는 피성년후견인 또는 피한정후견인), 파산선고복권미필 (x 는 파산선고를 받고 복권되지 아니한 자), 위반 (x 가 법령 y 를 위반한 상태), 징역실형선고 (사람 x 가 사건 k 로 징역 이상의 실형을 선고받음), 집행종료또는면제 (사건 k 의 형 집행이 끝났거나(간주 포함) 면제됨, 날짜 a), 등록취소후2년경과 (x 의 등록이 제20조의4에 따라 취소된 후 2년이 지나지 아니한 자 (제1호·제2호 사유 취소 제외)), 임원결격 (x 는 임원 중에 제1호부터 제4호까지의 어느 하나에 해당하는 사람이 있는 법인)
    cond := fun w x => ((«피성년후견인또는피한정후견인» w x) ∨ («파산선고복권미필» w x) ∨ (∃ k a : Entity, (((«위반» w k x) ∧ («징역실형선고» w k x) ∧ ¬ (∃ d : Entity, («집행종료또는면제» w k d)) ∧ («집행종료또는면제» w k a) ∧ («□미경과» (.period { years := 2 }) w a)) ∨ («등록취소후□경과» (.period { years := 2 }) w x) ∨ (∃ y : Entity, («임원결격/2» w y x)))))
    --| 행위: 등록 (x 가 기후에너지환경부장관에게 y 를 등록함), 기술진단전문기관 (x 는 제2항에 따라 등록한 기술진단전문기관)
    act := fun w x => ((«등록/1» w x) ∧ («기술진단전문기관» w x) ∧ ¬ («가능» w x)) }

--| 하수도법 · L001815.A20_4.P1 · 규범 N1 (power)
--| 등록취소 또는 6개월 이내 업무정지 중 택일. 제1호·제6호는 취소가 의무이므로 별도 규범 취급
def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A20_4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 기술진단전문기관 (x 는 제2항에 따라 등록한 기술진단전문기관), 처분사유 (x 가 제19조의2제1항제2호에 따라 신고한 자로서 처분사유 해당)
    cond := fun w (x, e) => (∃ i y : Entity, ((«기술진단전문기관» w y) ∧ («처분사유» w y i)))
    --| 행위: 등록취소 (e 는 사람 x 의 등록을 취소하는 처분)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 대체 이행: 업무정지 (e 는 x 의 업무 전부 또는 일부를 기간 정하여 정지하는 처분)
    alt := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 하수도법 · L001815.A22 · 규범 N1 (power)
--| 일시 제한 또는 금지 중 택일 가능한 재량
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A22"
    kind := .power
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, u, e, g) => («공공하수도관리청» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다), 공사시행 (e 는 사건 c 인 공사의 시행이다), 부득이사유 (그 밖의 부득이한 사유)
    cond := fun w (x, u, e, g) => ((«공공하수도» w u) ∧ Sym.«행위자» w e x ∧ («공사시행» w e u) ∧ (∃ f : Entity, ((OT.evaluative "그 밖의 부득이한 사유" "L001815.A22" w f) ∧ Sym.«행위자» w f x)))
    --| 행위: 구역 (x 는 배수구역의 전부 또는 일부의 구역), 배수구역 (x 는 배수구역), 배수구역지정 (사건 e 에서 주체가 배수구역의 전부 또는 일부 구역 g 를 지정), 사용제한 (사건 e 에서 주체가 공공하수도 u 의 사용을 일시 제한), 사용금지 (사건 e 에서 주체가 공공하수도 u 의 사용을 금지)
    act := fun w (x, u, e, g) => (∃ g : Entity, ((«구역» w g) ∧ («배수구역» w g) ∧ («배수구역지정» w e g) ∧ ((«사용제한» w e u) ∨ («사용금지» w e u)))) }

--| 하수도법 · L001815.A22 · 규범 N2 (obligation)
--| 원문 '미리 공고하거나 관계인에게 통지'의 '하거나'는 택일로 읽을 수 있으나, 여기서는 연결 해석 여지를 남기기 위해 두 사건을 병기함; 해석 확정 필요
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A22"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, g, t, e) => («공공하수도관리청» w x)
    --| 조건: 배수구역지정 (사건 e 에서 주체가 배수구역의 전부 또는 일부 구역 g 를 지정), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, g, t, e) => ((«배수구역지정» w e g) ∧ Sym.«행위자» w e x ∧ («기간» w t))
    --| 행위: 구역기간공고 (사건 e 에서 구역 g 및 기간 t 를 미리 공고), 미리 (미리), 구역기간통지 (사건 e 에서 구역 g 및 기간 t 를 관계인에게 통지), 관계인 (x 는 관계인 (공익사업법 정의 후보, 맞는지 미확정))
    act := fun w (x, g, t, e) => (∃ e1 e2 : Entity, ((«구역기간공고/3» w e1 g t) ∧ Sym.«행위자» w e1 x ∧ (Sym.timely "미리" "L001815.A24" w e1 e) ∧ ((«구역기간통지/3» w e2 g t) ∧ Sym.«행위자» w e2 x ∧ (∀ w' : Entity, ((«관계인» w w') → Sym.«상대방» w e2 w'))))) }

--| 하수도법 · L001815.A23.P1 · 규범 N1 (permission)
--| 설치를 명하는 경우 대통령령으로 정하는 바에 따름
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A23.P1"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, i, k) => («공공하수도관리청» w x)
    --| 조건: 하수유입자 (x 는 공공하수도에 하수를 계속 유입시키는 자), 유입하수 (하수 i 는 사람 x 가 공공하수도에 계속 유입시키는 하수), 공공하수도시설기능방해 (하수 i 는 공공하수도 시설의 기능을 현저히 방해하거나 그 시설을 손괴시킬 우려가 있는 수질의 하수), 방류수수질기준불유지 (하수 i 는 방류수수질기준을 유지하기 곤란하게 할 우려가 있는 하수), 장해 (하수 i 로 인한 장해 k)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«하수유입자» w y) ∧ («유입하수» w i y) ∧ ((«공공하수도시설기능방해» w i) ∨ («방류수수질기준불유지» w i)) ∧ («장해» w k i)))
    --| 행위: 제해조치 (c 는 제해시설의 대체·철거 또는 수리나 그 밖에 필요한 조치)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ c : Entity, ((«제해조치» w c) ∧ («명하다» w x y c)))) }

--| 하수도법 · L001815.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A23.P2"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, b, k, c) => («공공하수도관리청» w x)
    --| 조건: 장해발생행위 (행위 b 는 제해시설에 다른 시설을 설치하는 등으로 제해시설에 장해를 발생시키는 행위), 장해 (하수 i 로 인한 장해 k)
    cond := fun w (x, b, k, c) => ((«장해발생행위» w b k) ∧ («장해» w k c))
    --| 행위: 이전조치 (c 는 해당 시설의 이전 또는 장해 제거에 필요한 조치)
    act := fun w (x, b, k, c) => (∃ t : Entity, ((«이전조치» w t) ∧ («명하다» w x b t))) }

--| 하수도법 · L001815.A24 · 규범 N1 (obligation)
--| 허가방법은 대통령령에 위임; 점용허가대상행위 범위도 위임
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A24"
    kind := .obligation
    --| 주체: 공공하수도영향 (i 는 공공하수도에 영향을 미치는 시설 또는 공작물 또는 물건 적치), 점용행위 (x 가 사건 e 로 공공하수도에 영향을 미치는 시설·공작물 설치 또는 물건 적치 등 점용행위를 함)
    subject := fun w (x, i, a) => ((«공공하수도영향» w i) ∧ («점용행위» w x i))
    --| 조건: 점용허가대상행위, 공공하수도영향 (i 는 공공하수도에 영향을 미치는 시설 또는 공작물 또는 물건 적치)
    cond := fun w (x, i, a) => ((«점용허가대상행위» w i) ∧ («공공하수도영향» w i))
    --| 행위: 공공하수도관리청 (x 는 공공하수도관리청), 허가 (e 는 관리청 y 가 행위자 x 에게 준 허가), 미리 (미리)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«공공하수도관리청» w y) ∧ («허가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i ∧ (Sym.timely "미리" "L001815.A24" w a e))) }

--| 하수도법 · L001815.A25.P1 · 규범 N1 (power)
--| 주체 '인가권자' 는 제11조에 따른 인가권자로 제11조 ① 의 시ㆍ도지사 등 해당 인가 주체; 상대 z 는 조문상 '자' 이나 명령 상대방을 설치공사를 시행하는 자로 해석; 호 2 의 '인가받은 내용과 다르게' 는 인가내용적합의 부정으로 표현; 호 3 은 부령사유 위임 (규칙판정 delegation)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A25.P1"
    kind := .power
    --| 주체: 인가권자 (x 는 제11조에 따른 인가권자)
    subject := fun w (x, i, c, y) => («인가권자» w x)
    --| 조건: 공공하수도설치공사 (x 는 공공하수도 설치공사), 설치공사시행 (x 가 공공하수도 설치공사 i 를 시행함), 인가받음 (공사 i 에 대해 인가가 있음 (x 명의)), 인가내용적합 (공사 i 의 시행이 인가받은 내용과 일치함), 부령사유
    cond := fun w (x, i, c, y) => ((«공공하수도설치공사» w i) ∧ (∃ z : Entity, ((«설치공사시행» w z i) ∧ (¬ («인가받음» w z i) ∨ ¬ («인가내용적합» w z i) ∨ (∃ r : Entity, («부령사유» w r i))))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 중지변경조치 (c 는 공사 i 에 대한 중지ㆍ변경이나 그 밖의 필요한 조치)
    act := fun w (x, i, c, y) => (∃ z : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («중지변경조치» w c i)))) }

--| 하수도법 · L001815.A25.P2 · 규범 N2 (power)
--| 주체 x 는 기후에너지환경부장관 또는 시ㆍ도지사 (선택적, 각자 명령권자); 구분에 따라 k 의 범위가 달라짐; 기간 상당한기간 은 불확정 개념; 기준은 제12조 또는 제19조
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A25.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, c, z) => (((«기후에너지환경부장관» w x) ∧ («공공하수처리시설_간이공공하수처리시설_분뇨처리시설» w k)) ∨ ((«시도지사» w x) ∧ («하수관로_하수저류시설_그밖의시설» w k)))
    --| 조건: 공공하수도 (x 는 공공하수도이다), 기준부적합 (공공하수도 k 를 제12조ㆍ제19조 기준에 적합하지 않게 설치ㆍ유지ㆍ관리함), 상당한기간 (상당한 기간)
    cond := fun w (x, k, c, z) => (∃ d : Entity, (∃ z : Entity, ((«공공하수도» w k) ∧ («기준부적합» w z k) ∧ (OT.evaluative "상당한 기간" "L001815.A25.P2" w d))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선조치명령 (c 는 시설 k 에 대한 개선이나 그 밖의 필요한 조치)
    act := fun w (x, k, c, z) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («개선조치명령» w c k))) }

--| 하수도법 · L001815.A28 · 규범 N1 (permission)
--| 제27조제1항 의무의 적용 배제(특칙)에 해당하는 허용 규정. 허가 요건은 N2 에서 다룬다
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A28"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («배출자» w x)
    --| 조건: 하수 (x 는 하수), 방류수수질기준충족 (x 는 공공하수처리시설의 방류수수질기준을 초과하지 아니하는 하수), 공공폐수방류수 (x 는 물환경보전법 제2조제17호에 따른 공공폐수처리시설의 방류수), 부령하수
    cond := fun w (x, i) => ((«하수» w i) ∧ («배출» w x i) ∧ ((«방류수수질기준충족» w i) ∨ («공공폐수방류수» w i) ∨ («부령하수» w i)))
    --| 행위: -
    act := fun w (x, i) => ¬ («유입» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 하수도법 · L001815.A28 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 미리 허가를 받아야 함. 부령 위임 내용은 vocab 외부
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A28"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («배출자» w x)
    --| 조건: 하수 (x 는 하수)
    cond := fun w (x, i, e) => ((«하수» w i) ∧ («배출» w x i) ∧ («유입제외대상» w i) ∧ («유입제외» w x i))
    --| 행위: 유입제외허가 (사건 e 로 공공하수도관리청이 하수 i 의 유입제외를 허가한다), 공공하수도관리청 (x 는 공공하수도관리청)
    act := fun w (x, i, e) => (∃ e : Entity, ((«유입제외허가» w e i) ∧ (∃ auto18 : Entity, ((«공공하수도관리청» w auto18) ∧ Sym.«행위자» w e auto18)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A29.P1 · 규범 N1 (permission)
--| 제1항 본문 권능: 타인 토지에 설치하거나 타인 배수설비 사용
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A29.P1"
    kind := .permission
    --| 주체: 제27조배수설비의무 (제27조에 따라 배수설비를 설치하거나 관리하는 자), 배수설비관리 (x 가 배수설비를 관리하는 자)
    subject := fun w (x, i) => ((«□배수설비의무» (.ref "L001815.A27") w x) ∧ («배수설비관리» w x))
    --| 조건: 공공하수도유입곤란 (곤란하거나 이를 관리할 수 없는 때), 타인토지 (x 가 사용하는 타인의 토지)
    cond := fun w (x, i) => ((OT.evaluative "곤란하거나 이를 관리할 수 없는 때" "L001815.A29.P1" w x) ∧ («타인토지» w i))
    --| 행위: 배수설비사용 (x 가 y 배수설비를 사용하는 것)
    act := fun w (x, i) => («배수설비사용» w x i) }

--| 하수도법 · L001815.A29.P2 · 규범 N2 (obligation)
--| 주체: 제1항에 따라 타인 배수설비를 사용하는 자
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A29.P2"
    kind := .obligation
    --| 주체: 배수설비사용 (x 가 y 배수설비를 사용하는 것)
    subject := fun w (x, i) => («배수설비사용» w x i)
    --| 조건: 이익수혜 (지방자치단체 y 가 공공하수도 k 로 이익을 받음)
    cond := fun w (x, i) => («이익수혜» w x i)
    --| 행위: 비용분담 (c 는 사건 k 에 따른 공공하수도 설치·개축·수선·유지 비용 분담 사항)
    act := fun w (x, i) => («비용분담» w x i) }

--| 하수도법 · L001815.A29.P3 · 규범 N3 (obligation)
--| 제1항에 따라 타인 토지를 사용하고자 하는 자
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A29.P3"
    kind := .obligation
    --| 주체: 타인토지 (x 가 사용하는 타인의 토지)
    subject := fun w (x, y) => («타인토지» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사용협의 (x 가 y 토지 소유자·이해관계인과 미리 협의)
    act := fun w (x, y) => («사용협의» w x y) }

--| 하수도법 · L001815.A29.P3 · 규범 N4 (obligation)
--| 상당한 보상
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A29.P3"
    kind := .obligation
    --| 주체: 타인토지 (x 가 사용하는 타인의 토지)
    subject := fun w (x, y) => («타인토지» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 손실보상 (사건 e 로 생긴 손실 y 를 보상하는 행위)
    act := fun w (x, y) => («손실보상» w x y) }

--| 하수도법 · L001815.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A30.P1"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, i, c) => («공공하수도관리청» w x)
    --| 조건: 배수설비설치대상 (x 는 공공하수도 사용 개시 후 배수구역의 하수를 유입시키고 배수설비를 설치해야 할 토지 소유자·관리자 등이다), 배수설비 (x 는 배수설비), 설치미이행 (x 는 제27조제1항에 따른 배수설비를 설치하지 아니한 자이다), 유지관리미이행 (x 는 제27조제9항에 따른 유지·관리를 하지 아니한 자이다), 설치구조기준부적합 (x 는 제27조제10항에 따른 배수설비의 설치·구조 기준에 적합하지 아니한 자이다)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«배수설비설치대상» w y) ∧ («배수설비» w i) ∧ ((«설치미이행» w y) ∨ («유지관리미이행» w y) ∨ («설치구조기준부적합» w y))))
    --| 행위: 조치명령 (e 는 공공하수도관리청 x 가 상대 y 에게 대상 c 에 관해 조치를 명하는 행위이다), 배수설비설치 (x 가 배수설비를 설치하는 행위의 주체 상태), 필요조치 (명령 내용이 설치·대체·철거·수리 외에 필요하다고 인정되는 조치인지 여부)
    act := fun w (x, i, c) => (∃ e z : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ ((«배수설비설치» w c) ∨ («배수설비대체» w c) ∨ («배수설비철거» w c) ∨ («배수설비수리» w c) ∨ (OT.evaluative "그 밖에 필요한 조치" "" w c)))) }

--| 하수도법 · L001815.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A30.P2"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, i, c) => («공공하수도관리청» w x)
    --| 조건: 배수설비사용자 (x 는 배수설비 i 를 사용하는 자이다), 장해발생행위 (행위 b 는 제해시설에 다른 시설을 설치하는 등으로 제해시설에 장해를 발생시키는 행위), 배수설비 (x 는 배수설비)
    cond := fun w (x, i, c) => (∃ e0 : Entity, (∃ y : Entity, ((«배수설비사용자» w y i) ∧ («장해발생행위» w e0 y) ∧ («배수설비» w i))))
    --| 행위: 조치명령 (e 는 공공하수도관리청 x 가 상대 y 에게 대상 c 에 관해 조치를 명하는 행위이다), 장해제거조치 (c 는 시설의 이전이나 그 밖에 장해 제거에 필요한 조치이다), 필요조치 (명령 내용이 설치·대체·철거·수리 외에 필요하다고 인정되는 조치인지 여부)
    act := fun w (x, i, c) => (∃ e z : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ ((«장해제거조치» w c i) ∨ (OT.evaluative "그 밖에 필요한 조치" "" w c)))) }

--| 하수도법 · L001815.A31 · 규범 N1 (permission)
--| 주체는 관리청 또는 명령·위임을 받은 자의 선언적 선택지
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A31"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    subject := fun w (x, s, e) => ((«공공하수도관리청» w x) ∨ (∃ g : Entity, (((«명령» w g) ∧ («명령받음» w x g)) ∨ («위임받음» w x))))
    --| 조건: 배수설비 (x 는 배수설비), 제해시설 (c 는 장해를 제거하는 데 필요한 시설)
    cond := fun w (x, s, e) => ((«배수설비» w s) ∨ («제해시설» w s))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, s, e) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 하수도법 · L001815.A31 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A31"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    subject := fun w (x, p, e) => ((«공공하수도관리청» w x) ∨ (∃ g : Entity, (((«명령» w g) ∧ («명령받음» w x g)) ∨ («위임받음» w x))))
    --| 조건: 검사를위한필요 (사건 e 의 검사를 위하여 필요한 때), 배수구역 (x 는 배수구역), 타인토지건축물 (x 는 타인의 토지 또는 건축물)
    cond := fun w (x, p, e) => ((«검사를위한필요» w e x) ∧ («배수구역» w p) ∧ («타인토지건축물» w p))
    --| 행위: 출입 (사건 e 는 장소 y 에 대한 출입)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«출입/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 하수도법 · L001815.A32.P1 · 규범 N1 (permission)
--| 기술적·재정적 지원의 내용은 제34조 개인하수처리시설 설치
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A32.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 개인하수도보급확대 (x 는 개인하수도의 보급확대 등 목적 사항)
    cond := fun w (x, y) => («개인하수도보급확대» w y)
    --| 행위: 지원 (x 가 y 를 예산의 범위에서 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («지원» w e y)) }

--| 하수도법 · L001815.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A32.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체장» w x)
    --| 조건: 관할하수효율처리필요 (관할구역 안의 하수를 효율적으로 처리하기 위하여 필요한 경우)
    cond := fun w (x, i, y) => (OT.evaluative "관할구역 안의 하수를 효율적으로 처리하기 위하여 필요한 경우" "L001815.A32.P2" w i)
    --| 행위: 소요비용지원 (x 가 y 에게 소요비용의 전부 또는 일부 c 를 지원함), 개인하수도설치변경폐지자 (x 는 개인하수도를 설치·변경 또는 폐지하는 자), 직접공사 (x 가 개인하수도 y 에 관한 공사를 직접 함)
    act := fun w (x, i, y) => ((∃ e c : Entity, ((«소요비용지원» w e x c) ∧ («개인하수도설치변경폐지자» w c))) ∨ (∃ f : Entity, («직접공사/3» w f x y))) }

--| 하수도법 · L001815.A32.P3 · 규범 N3 (prohibition)
--| 정당한 사유 부존재가 금지 조건의 일부
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A32.P3"
    kind := .prohibition
    --| 주체: 토지소유자 (x 는 토지의 소유자)
    subject := fun w (x, j) => («토지소유자» w x)
    --| 조건: 배수설비공사 (x 는 제2항에 따른 배수설비에 관한 공사), 정당한사유 (사건 e 에 기후에너지환경부령으로 정하는 정당한 사유가 있다)
    cond := fun w (x, j) => ((«배수설비공사» w j) ∧ ¬ (OT.evaluative "정당한 사유" "L001815.A19.P2" w x))
    --| 행위: 공사거부방해 (x 가 공사 y 를 거부 또는 방해함)
    act := fun w (x, j) => («공사거부방해» w x j) }

--| 하수도법 · L001815.A33.P1 · 규범 N1 (power)
--| 관계중앙행정기관의 장과 협의 필요
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A33.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 특정공산품 (x 는 대통령령으로 정하는 특정공산품), 수질악화 (x 의 사용으로 하수의 수질을 현저히 악화시키는 것으로 판단됨), 사용 (x 가 y 에게 자기의 상호 또는 성명을 사용하게 함)
    cond := fun w (x, i, e) => ((OT.evaluative "대통령령으로 정하는 특정공산품" "L001815.A33.P1" w i) ∧ (OT.evaluative "하수의 수질을 현저히 악화시키는" "L001815.A33.P1" w i) ∧ («사용/2» w x i))
    --| 행위: 제한명령 (사건 e 는 장관이 개체 i 의 제조·수입·판매·사용을 금지 또는 제한하는 명령)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제한명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 연구시험예외 (x 가 i 를 기후에너지환경부장관의 승인을 받아 연구 또는 시험을 위하여 정해진 용도로 제조·수입·판매·사용함)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "연구 또는 시험을 위하여 기후에너지환경부령으로 정하는 용도로" "L001815.A33.P1" w x i) }

--| 하수도법 · L001815.A33.P2 · 규범 N2 (obligation)
--| 제1항에 따른 금지·제한의 경우에만 발생
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A33.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 제한명령 (사건 e 는 장관이 개체 i 의 제조·수입·판매·사용을 금지 또는 제한하는 명령)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«제한명령/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 고시 (e 는 허가 내용을 고시하는 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 하수도법 · L001815.A34.P1 · 규범 N1 (obligation)
--| x 가 단독 또는 공동으로 설치하는 것 허용 (alt 는 공동 설치 양태)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A34.P1"
    kind := .obligation
    --| 주체: 설치자 (x 는 건물등을 설치하는 자)
    subject := fun w (x, i) => («설치자» w x)
    --| 조건: 건물등 (x 는 오수를 배출하는 건물ㆍ시설 등), 설치자 (x 는 건물등을 설치하는 자), 단서해당 (건물등 i 가 제34조제1항 각 호의 어느 하나에 해당)
    cond := fun w (x, i) => ((«건물등» w i) ∧ («설치자» w x) ∧ ¬ («단서해당/1» w i))
    --| 행위: 개인하수처리시설 (x 는 개인하수처리시설), 설치 (x 가 개인하수처리시설 i 를 설치하는 것)
    act := fun w (x, i) => (∃ f : Entity, ((«개인하수처리시설» w f) ∧ («설치» w x f)))
    --| 면제: 단서해당 (건물등 i 가 제34조제1항 각 호의 어느 하나에 해당)
    exempt := fun w (x, i) => («단서해당/1» w i)
    --| 대체 이행: 공동설치 (x 가 단독 또는 공동으로 i 를 설치)
    alt := fun w (x, i) => («공동설치» w x i) }

--| 하수도법 · L001815.A34.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 미리 신고; 규칙 위임
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A34.P2"
    kind := .obligation
    --| 주체: 설치자 (x 는 건물등을 설치하는 자), 개인하수처리시설 (x 는 개인하수처리시설)
    subject := fun w (x, f, y) => ((«설치자» w x) ∧ («개인하수처리시설» w f))
    --| 조건: 중요사항, 폐쇄 (개인하수처리시설 i 를 폐쇄하려는 행위)
    cond := fun w (x, f, y) => ((«중요사항» w f) ∨ («폐쇄» w f))
    --| 행위: 신고 (x 가 특별자치시장등 y 에게 설치ㆍ변경ㆍ폐쇄를 신고), 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    act := fun w (x, f, y) => ((«신고» w x y) ∧ («특별자치시장등» w y)) }

--| 하수도법 · L001815.A34.P2 · 규범 N3 (declaration)
--| 폐쇄 경우에도 신고의무 동일 (또한 같다)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A34.P2"
    kind := .declaration
    --| 주체: 설치자 (x 는 건물등을 설치하는 자)
    subject := fun w (x, f) => («설치자» w x)
    --| 조건: 폐쇄 (개인하수처리시설 i 를 폐쇄하려는 행위)
    cond := fun w (x, f) => («폐쇄» w f)
    --| 행위: -
    act := fun w (x, f) => True }

--| 하수도법 · L001815.A34.P3 · 규범 N4 (obligation)
--| 검토 후 이 법에 적합하면 수리
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A34.P3"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (y, k) => («특별자치시장등» w y)
    --| 조건: 신고 (x 가 특별자치시장등 y 에게 설치ㆍ변경ㆍ폐쇄를 신고), 이법적합 (신고 내용이 이 법에 적합)
    cond := fun w (y, k) => ((«신고» w k y) ∧ («이법적합» w k))
    --| 행위: 수리 (특별자치시장등 x 가 신고 k 를 수리)
    act := fun w (y, k) => («수리» w y k) }

--| 하수도법 · L001815.A34.P4 · 규범 N5 (obligation)
--| 대통령령으로 정하는 기준에 적합하게 설치
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001815.A34.P4"
    kind := .obligation
    --| 주체: 설치자 (x 는 건물등을 설치하는 자)
    subject := fun w (x, f) => («설치자» w x)
    --| 조건: 개인하수처리시설 (x 는 개인하수처리시설), 설치 (x 가 개인하수처리시설 i 를 설치하는 것)
    cond := fun w (x, f) => ((«개인하수처리시설» w f) ∧ («설치» w x f))
    --| 행위: 설치기준
    act := fun w (x, f) => («설치기준» w f x) }

--| 하수도법 · L001815.A37.P1 · 규범 N1 (obligation)
--| 행위자 x 가 준공검사를 받는 구조; 준공검사의 상대 기관은 원문상 특별자치시장등
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A37.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인하수처리시설을설치또는변경하는자» w x)
    --| 조건: 설치또는변경 (x 가 개인하수처리시설 i 를 설치 또는 변경함), 공사완료 (x 가 개인하수처리시설 i 의 설치 또는 변경공사를 완료함), 개인하수처리시설 (x 는 개인하수처리시설)
    cond := fun w (x, i, e) => ((«설치또는변경» w x i) ∧ («공사완료» w x i) ∧ («개인하수처리시설» w i))
    --| 행위: 준공검사 (e 는 준공검사 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«준공검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A37.P2 · 규범 N2 (obligation)
--| 준공검사 후 방류수수질기준 준수 여부 확인 목적; 특별자치시장등은 기관 직위 표지 필요
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A37.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («특별자치시장등» w x)
    --| 조건: 개인하수처리시설 (x 는 개인하수처리시설), 준공검사 (e 는 준공검사 사건)
    cond := fun w (x, i) => ((«개인하수처리시설» w i) ∧ (∃ a : Entity, ((«준공검사» w a) ∧ Sym.«대상» w a i)))
    --| 행위: 방류수수질검사 (e 는 방류수수질검사 사건), 준공검사후 (사건 e 가 준공검사 a 이후에 있음)
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((«방류수수질검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («준공검사후» w e a)))) }

--| 하수도법 · L001815.A38.P1 · 규범 N1 (obligation)
--| 설계와 시공을 각각 하도록 하며, 상대방 y 는 제1호~제4호 중 하나에 해당하는 자(각 호는 별도 규범으로 표현). 원문 '설계ㆍ시공하도록'의 세부 분해는 note 로 남김
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A38.P1"
    kind := .obligation
    --| 주체: 설치변경자 (x 는 개인하수처리시설을 설치 또는 변경하려는 자)
    subject := fun w (x, i) => («설치변경자» w x)
    --| 조건: 개인하수처리시설 (x 는 개인하수처리시설), 설치 (x 가 개인하수처리시설 i 를 설치하는 것), 변경 (x 가 계획 y 를 변경함)
    cond := fun w (x, i) => ((«개인하수처리시설» w i) ∧ (∃ e1 : Entity, (((«설치» w e1 i) ∨ («변경» w e1 i)) ∧ Sym.«행위자» w e1 x)))
    --| 행위: 설계 (사건 e 로 개체 x 를 설계함)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«설계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))) }

--| 하수도법 · L001815.A38.P2 · 규범 N2 (permission)
--| 제2항 각 호 중 하나에 해당하는 경우에 한해 허용; 제2호 시험용 시설은 국공립 시험기관 등의 시험을 거친 경우로 한정; 제3호의 '직접'은 제52조제1항 등록자가 자신이 제조한 시설을 직접 설치 또는 변경하는 경우
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A38.P2"
    kind := .permission
    --| 주체: 제1항예외자 (x 는 제1항 각 호에 해당하지 아니하는 자)
    subject := fun w (x, i) => («□예외자» (.ref "L001815.A38.P1") w x)
    --| 조건: 개인하수처리시설 (x 는 개인하수처리시설), 하수처리연구목적 (사건 e 가 개인하수처리시설 i 에 대해 하수처리 연구를 목적으로 함), 시험용시설 (x 는 국공립 시험기관 등의 시험을 거친 시험용 시설), 일반화미달처리방법 (x 는 국내에서 처리기술상 일반화되어 있지 아니한 하수처리방법), 자기제조 (x 가 개체 y 를 자신이 제조함), 개인하수처리시설제조업등록 (x 가 제52조제1항에 따라 개인하수처리시설제조업 등록을 한 자), 직접수행 (사건 e 를 행위자 x 가 직접 함)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«개인하수처리시설» w i) ∧ ((«하수처리연구목적» w e0 i) ∨ ((«시험용시설» w i) ∧ (OT.evaluative "국내에서 처리기술상 일반화되어 있지 아니한 하수처리방법을 이용" "L001815.A38.P2.I2" w i)) ∨ ((«자기제조» w x i) ∧ («개인하수처리시설제조업등록» w x) ∧ («직접수행» w e0 x)))))
    --| 행위: 설치 (x 가 개인하수처리시설 i 를 설치하는 것), 변경 (x 가 계획 y 를 변경함)
    act := fun w (x, i) => (∃ e : Entity, (((«설치» w e i) ∨ («변경» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A40.P1 · 규범 N1 (power)
--| 시설 소유자에게 명하는 권한; 기간은 대통령령 위임
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A40.P1"
    kind := .power
    --| 주체: 관할장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, c) => («관할장» w x)
    --| 조건: 방류수수질기준초과검사결과 (x 는 제37조제2항 방류수수질검사 결과 방류수수질기준을 초과한 시설)
    cond := fun w (x, y, c) => («방류수수질기준초과검사결과» w y)
    --| 행위: 개선명령발령 (e 는 시설 y 에 대하여 내용 c 의 개선명령을 발하는 사건), 필요조치 (명령 내용이 설치·대체·철거·수리 외에 필요하다고 인정되는 조치인지 여부), 대통령령정기간
    act := fun w (x, y, c) => (∃ e : Entity, ((«개선명령발령» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "그 밖에 필요한 조치" "" w c) ∧ («대통령령정기간» w c))) }

--| 하수도법 · L001815.A40.P2 · 규범 N2 (power)
--| 소유자 또는 관리자 대상; 기준은 제34조제4항·제39조제2항
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A40.P2"
    kind := .power
    --| 주체: 관할장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, c) => («관할장» w x)
    --| 조건: 기준부적합 (공공하수도 k 를 제12조ㆍ제19조 기준에 적합하지 않게 설치ㆍ유지ㆍ관리함)
    cond := fun w (x, y, c) => («기준부적합/1» w y)
    --| 행위: 개선명령발령 (e 는 시설 y 에 대하여 내용 c 의 개선명령을 발하는 사건), 대통령령정기간
    act := fun w (x, y, c) => (∃ e : Entity, ((«개선명령발령» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령정기간» w c))) }

--| 하수도법 · L001815.A40.P3 · 규범 N3 (obligation)
--| 보고 상대는 관할장
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A40.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개선명령을받은자» w x)
    --| 조건: 개선명령대상 (y 는 개선명령의 대상이 되는 개인하수처리시설 x 의 소유자 또는 관리자), 개선명령이행 (e 는 개선명령 c 를 이행하는 사건)
    cond := fun w (x, i, e) => ((«개선명령대상» w x i) ∧ («개선명령이행» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 이행보고 (e 는 개선명령 이행 사실을 관할장에게 보고하는 사건), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«이행보고» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L001815.A40.P3" w e e2))) }

--| 하수도법 · L001815.A40.P3 · 규범 N4 (declaration)
--| 병렬 1/2; 확인은 N5 의 통보와 함께 해석
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A40.P3"
    kind := .declaration
    --| 주체: 관할장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i) => («관할장» w x)
    --| 조건: 이행보고 (e 는 개선명령 이행 사실을 관할장에게 보고하는 사건)
    cond := fun w (x, i) => («이행보고» w x)
    --| 행위: 이행상태확인 (e 는 이행상태 c 를 확인하는 사건)
    act := fun w (x, i) => («이행상태확인» w x i) }

--| 하수도법 · L001815.A40.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 통보 상대는 개선명령을 받은 자
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A40.P3"
    kind := .obligation
    --| 주체: 관할장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, c) => («관할장» w x)
    --| 조건: 이행상태확인 (e 는 이행상태 c 를 확인하는 사건)
    cond := fun w (x, i, c) => («이행상태확인» w x i)
    --| 행위: 이행결과통보 (e 는 이행 확인 결과 c 를 상대 y 에게 통보하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«이행결과통보» w e c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 하수도법 · L001815.A41.P1 · 규범 N1 (obligation)
--| 개인하수처리시설 찌꺼기 직접처리는 제외
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A41.P1"
    kind := .obligation
    --| 주체: 관할장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i) => («관할장» w x)
    --| 조건: 관할구역분뇨 (분뇨 i 는 관할구역 안에서 발생하는 분뇨), 직접처리 (개인하수처리시설 찌꺼기 i 를 기후에너지환경부령으로 정하는 바에 따라 직접 처리함)
    cond := fun w (x, i) => ((«관할구역분뇨» w i) ∧ ¬ («직접처리» w i))
    --| 행위: 수집운반처리 (사건 e 로 x 가 분뇨 i 를 수집·운반 및 처리함)
    act := fun w (x, i) => («수집운반처리» w x i)
    --| 면제: 직접처리 (개인하수처리시설 찌꺼기 i 를 기후에너지환경부령으로 정하는 바에 따라 직접 처리함)
    exempt := fun w (x, i) => («직접처리» w i) }

--| 하수도법 · L001815.A41.P1 · 규범 N2 (permission)
--| 대행 방식은 조례로 정함
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A41.P1"
    kind := .permission
    --| 주체: 관할장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, y) => («관할장» w x)
    --| 조건: 관할구역분뇨 (분뇨 i 는 관할구역 안에서 발생하는 분뇨), 분뇨수집운반업자 (x 는 하수도법상 분뇨수집·운반업자)
    cond := fun w (x, i, y) => ((«관할구역분뇨» w i) ∧ («분뇨수집운반업자» w y))
    --| 행위: 수집운반대행 (x 가 y 로 하여금 분뇨 i 의 수집·운반을 대행하게 함)
    act := fun w (x, i, y) => («수집운반대행» w x y i) }

--| 하수도법 · L001815.A41.P2 · 규범 N3 (permission)
--| 제외 지역 기준은 기후에너지환경부령, 지정은 조례
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A41.P2"
    kind := .permission
    --| 주체: 관할장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, r) => («관할장» w x)
    --| 조건: 제외지역판정
    cond := fun w (x, r) => («제외지역판정» w x r)
    --| 행위: 지역적용제외 (지역 r 은 제1항 적용이 제외되는 지역)
    act := fun w (x, r) => («지역적용제외» w r) }

--| 하수도법 · L001815.A41.P3 · 규범 N4 (obligation)
--| 화장실 배출 분뇨를 스스로 수집·운반·처리
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A41.P3"
    kind := .obligation
    --| 주체: 이동화장실운영 (x 가 화장실이 설치된 차량·선박·항공기 또는 이동식 화장실 i 를 운행·설치·관리함)
    subject := fun w (x, i) => («이동화장실운영» w x i)
    --| 조건: 화장실분뇨 (분뇨 i 는 화장실 k 에서 배출된 분뇨(수세식 오수 포함))
    cond := fun w (x, i) => («화장실분뇨» w i i)
    --| 행위: 수집운반처리 (사건 e 로 x 가 분뇨 i 를 수집·운반 및 처리함)
    act := fun w (x, i) => («수집운반처리» w x i) }

--| 하수도법 · L001815.A41.P3 · 규범 N5 (permission)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A41.P3"
    kind := .permission
    --| 주체: 이동화장실운영 (x 가 화장실이 설치된 차량·선박·항공기 또는 이동식 화장실 i 를 운행·설치·관리함)
    subject := fun w (x, i, y) => («이동화장실운영» w x i)
    --| 조건: 자체수집불능 (x 가 분뇨를 스스로 수집·운반할 수 없음), 분뇨수집운반업자 (x 는 하수도법상 분뇨수집·운반업자)
    cond := fun w (x, i, y) => ((«자체수집불능» w x) ∧ («분뇨수집운반업자» w y))
    --| 행위: 수집운반대행 (x 가 y 로 하여금 분뇨 i 의 수집·운반을 대행하게 함)
    act := fun w (x, i, y) => («수집운반대행» w x y i) }

--| 하수도법 · L001815.A41.P4 · 규범 N6 (permission)
--| 조례로 정하는 바에 따라 징수; 시·도지사 처리 시 시·도 조례, 대행자 징수 규정 포함
def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A41.P4"
    kind := .permission
    --| 주체: 관할장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, c) => («관할장» w x)
    --| 조건: 수집운반처리 (사건 e 로 x 가 분뇨 i 를 수집·운반 및 처리함)
    cond := fun w (x, i, c) => («수집운반처리» w x i)
    --| 행위: 수집운반처리 (사건 e 로 x 가 분뇨 i 를 수집·운반 및 처리함), 수수료징수 (주체 x 가 사건 e 로 대상 y 로부터 수수료 c 를 징수함)
    act := fun w (x, i, c) => ((«수집운반처리» w x i) → («수수료징수» w x i c))
    --| 대체 이행: 분뇨수집운반업자 (x 는 하수도법상 분뇨수집·운반업자), 수수료징수 (주체 x 가 사건 e 로 대상 y 로부터 수수료 c 를 징수함)
    alt := fun w (x, i, c) => (∃ d : Entity, ((«분뇨수집운반업자» w d) ∧ («수수료징수» w d i c))) }

--| 하수도법 · L001815.A41.P5 · 규범 N7 (prohibition)
--| 분뇨처리시설을 설치·운영하는 공공하수도관리청에 한정
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001815.A41.P5"
    kind := .prohibition
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, i) => («공공하수도관리청» w x)
    --| 조건: 분뇨처리시설운영 (x 가 분뇨처리시설을 설치하여 운영함), 관할구역분뇨 (분뇨 i 는 관할구역 안에서 발생하는 분뇨), 처리중단사유
    cond := fun w (x, i) => ((«분뇨처리시설운영» w x) ∧ («관할구역분뇨» w i) ∧ ¬ («처리중단사유» w x i))
    --| 행위: 처리거부 (x 가 수집·운반된 분뇨 i 의 처리를 거부함)
    act := fun w (x, i) => («처리거부» w x i)
    --| 면제: 처리중단사유
    exempt := fun w (x, i) => («처리중단사유» w x i) }

--| 하수도법 · L001815.A42.P1 · 규범 N1 (permission)
--| 지방자치단체장 x 는 둘 이상의 지방자치단체에서 발생한 분뇨에 관하여 묶인다
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A42.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, f, i) => («지방자치단체장» w x)
    --| 조건: 광역처리필요 (둘 이상의 지방자치단체에서 발생한 분뇨를 광역적으로 처리할 필요가 있다고 인정되는 상태), 분뇨처리시설 (x 는 분뇨처리시설)
    cond := fun w (x, f, i) => ((OT.evaluative "광역적으로 처리할 필요가 있다고 인정되는 경우" "L001815.A42.P1" w i) ∧ («분뇨처리시설» w f))
    --| 행위: 공동설치운영 (x 가 분뇨처리시설 f 를 공동으로 설치ㆍ운영한다)
    act := fun w (x, f, i) => («공동설치운영» w x f) }

--| 하수도법 · L001815.A42.P2 · 규범 N2 (power)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A42.P2"
    kind := .power
    --| 주체: 조정권자 (x 는 기후에너지환경부장관 또는 시ㆍ도지사 등 조정 권한을 가진 기관)
    subject := fun w (x, e) => («조정권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지방자치단체간조정 (사건 e 는 지방자치단체 간 분뇨처리시설 설치ㆍ운영에 대한 조정 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«지방자치단체간조정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 하수도법 · L001815.A42.P3 · 규범 N4 (power)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A42.P3"
    kind := .power
    --| 주체: 조정권자 (x 는 기후에너지환경부장관 또는 시ㆍ도지사 등 조정 권한을 가진 기관)
    subject := fun w (x, f, e) => («조정권자» w x)
    --| 조건: 공동사용필요 (분뇨처리시설 f 를 공동으로 사용할 필요가 있다)
    cond := fun w (x, f, e) => (OT.evaluative "분뇨처리시설을 공동으로 사용할 필요가 있는 경우" "L001815.A42.P3" w f)
    --| 행위: 지원권고 (사건 e 는 관련 지방자치단체장에게 생활환경 보전ㆍ개선 지원이 이루어지도록 권고하는 행위), 관련지방자치단체장 (x 는 관련 지방자치단체의 장)
    act := fun w (x, f, e) => (∃ e : Entity, ((«지원권고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관련지방자치단체장» w y) ∧ Sym.«상대방» w e y)))) }

--| 하수도법 · L001815.A42.P3 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001815.A42.P3"
    kind := .obligation
    --| 주체: 관련지방자치단체장 (x 는 관련 지방자치단체의 장)
    subject := fun w (y, e) => («관련지방자치단체장» w y)
    --| 조건: 지원권고 (사건 e 는 관련 지방자치단체장에게 생활환경 보전ㆍ개선 지원이 이루어지도록 권고하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ((«지원권고/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001815.A4.P4" w e))
    --| 행위: 따름 (x 가 사건 e 의 요구에 따름)
    act := fun w (y, e) => («따름» w y e) }

--| 하수도법 · L001815.A43.P2 · 규범 N2 (prohibition)
--| 두 번째 금지 구문(처리기준 위반 수집·운반)은 별도 식이 필요하여 본 문은 함부로 버림만 표현
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A43.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«분뇨수집운반자» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 분뇨 (x 는 분뇨), 수집운반 (x 가 분뇨 y 를 수집 또는 운반함)
    cond := fun w (x, y) => ((«분뇨» w y) ∧ («수집운반» w x y))
    --| 행위: 함부로버림 (x 가 분뇨 y 를 함부로 버림), 적정처리장소 (x 는 분뇨를 적정하게 처리할 수 있는 장소)
    act := fun w (x, y) => (∃ e : Entity, ((«함부로버림» w e x) ∧ Sym.«대상» w e y ∧ ¬ («적정처리장소» w e))) }

--| 하수도법 · L001815.A43.P3 · 규범 N3 (permission)
--| 제1항 및 제2항에도 불구하고, 즉 처리기준 및 금지의 예외로 적용
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A43.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 조례지역 (x 는 제41조제2항에 따라 조례로 정하는 지역), 생활환경피해없음 (x 의 처리방법 y 가 생활환경에 피해를 주지 아니함)
    cond := fun w (x, y) => ((«조례지역» w x) ∧ (Sym.evaluative2 "생활환경에 피해를 주지 아니하는 방법" "L001815.A43" w x y))
    --| 행위: 분뇨처리사용 (x 가 분뇨 y 를 처리하여 사용함)
    act := fun w (x, y) => («분뇨처리사용» w x y) }

--| 하수도법 · L001815.A46.P1 · 규범 N1 (declaration)
--| 양수인·상속인·합병존속법인 등 y 는 조건에 따라 정해짐
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A46.P1"
    kind := .declaration
    --| 주체: 분뇨수집운반업자 (x 는 하수도법상 분뇨수집·운반업자)
    subject := fun w (x, a) => («분뇨수집운반업자» w x)
    --| 조건: 승계사유 (사건 e 는 영업양도·사망·합병 중 하나에 해당)
    cond := fun w (x, a) => (∃ e : Entity, ((«승계사유» w e a) ∧ Sym.«대상» w e x))
    --| 행위: 지위승계 (x 가 관리대행업자 y 의 지위를 승계한다)
    act := fun w (x, a) => (∃ y e : Entity, («지위승계/3» w e x y))
    --| 면제: 결격사유 (x 는 제48조제1호~제4호 중 하나에 해당 (결격))
    exempt := fun w (x, a) => (∃ y : Entity, («결격사유» w y)) }

--| 하수도법 · L001815.A46.P2 · 규범 N2 (obligation)
--| 상속인의 경우 결격사유, 승계법인의 경우 법인결격 — 원문 '또는'은 결격 유형별 선택으로 읽음
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A46.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («승계자» w y)
    --| 조건: 지위승계 (x 가 관리대행업자 y 의 지위를 승계한다), 결격사유 (x 는 제48조제1호~제4호 중 하나에 해당 (결격)), 법인결격 (x 는 임원 중 제48조제1호~제4호 해당자가 있는 법인)
    cond := fun w (x, y, e) => ((«지위승계/3» w e x y) ∧ ((«결격사유» w y) ∨ («법인결격» w y)))
    --| 행위: 영업양도 (사건 e 로 x 가 영업을 y 에게 양도함), 양도기한내 (상속개시일 또는 합병일부터 6개월 이내), 임원교체 (사건 e 로 x 가 법인 y 의 임원을 교체 임명함)
    act := fun w (x, y, e) => (∃ e2 z : Entity, (((«영업양도» w e2 y) ∧ (Sym.timely "상속개시일 또는 합병일부터 6개월 이내" "L001815.A46.P2" w e e2)) ∨ (∃ e3 : Entity, ((«임원교체» w e3 y) ∧ (Sym.timely "상속개시일 또는 합병일부터 6개월 이내" "L001815.A46.P2" w e e3))))) }

--| 하수도법 · L001815.A47.P1 · 규범 N1 (prohibition)
--| 조례 기준 초과 수수 금지; 기준 자체는 조례 위임
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A47.P1"
    kind := .prohibition
    --| 주체: 분뇨수집운반업자 (x 는 하수도법상 분뇨수집·운반업자)
    subject := fun w (x, e, c) => («분뇨수집운반업자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수수료받다 (x 가 사건 e 에서 수수료를 받는 행위), 기준초과 (e 가 지방자치단체 조례 기준을 초과한 수수료 수수 사건)
    act := fun w (x, e, c) => (∀ e : Entity, ((«수수료받다» w e x) → ¬ («기준초과» w e x))) }

--| 하수도법 · L001815.A48 · 규범 N1 (prohibition)
--| 조건 4호·5호의 기간 및 법인 임원 조건은 각 호의 원자로 분해해야 하나 슬롯 단위로 묶음. 제1·2호 사유로 취소된 경우 제외 단서는 허가취소 원자에 암묵 포함.
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A48"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a) => (∃ b : Entity, ((«개인» w b) ∧ («주체» w b x)))
    --| 조건: 피성년후견인또는피한정후견인 (x 는 피성년후견인 또는 피한정후견인), 파산선고복권안됨 (x 는 파산선고를 받고 복권되지 아니한 자 (복권 정의: 형법 L001692.A82)), 법위반실형 (x 가 이 법, 물환경보전법 또는 폐기물관리법을 위반하여 징역 이상의 실형을 선고받다 (c: 위반 사건)), 실형확정후기간경과 (x 에 대한 실형의 집행이 종료되거나 집행을 받지 아니하기로 확정된 날부터 2년이 지나지 아니하다 (c: 위반 사건)), 허가취소 (x 의 분뇨수집ㆍ운반업 허가가 이 법에 따라 취소되다 (c: 취소 사건, 제1·2호 사유로 인한 취소 제외)), 허가취소후기간경과 (허가 취소된 날부터 2년이 지나지 아니하다 (c: 취소 사건)), 임원결격 (x 는 임원 중에 제1호부터 제4호까지의 어느 하나에 해당하는 사람이 있는 법인)
    cond := fun w (x, a) => ((«피성년후견인또는피한정후견인» w x) ∨ («파산선고복권안됨» w x) ∨ (∃ c : Entity, ((«법위반실형» w c x) ∧ («실형확정후기간경과» w c x))) ∨ (∃ c : Entity, ((«허가취소» w c x) ∧ («허가취소후기간경과» w c x))) ∨ («임원결격» w x))
    --| 행위: 허가받다 (x 가 사건 허가 행위에서 분뇨수집ㆍ운반업 허가를 받다 (a: 허가 대상 사업))
    act := fun w (x, a) => («허가받다» w a x) }

--| 하수도법 · L001815.A49.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 영업정지 명령 중 재량; 제1호ㆍ제9호ㆍ제12호 사유의 경우에는 허가를 취소하여야 함 (별도 의무 노름)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A49.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («특별자치시장» w x)
    --| 조건: 분뇨수집운반업자 (x 는 하수도법상 분뇨수집·운반업자), 위반행위 (e 는 사건 k 에 관한 제75조부터 제78조까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, y, e) => ((«분뇨수집운반업자» w y) ∧ («위반행위» w e y))
    --| 행위: 허가취소 (x 의 분뇨수집ㆍ운반업 허가가 이 법에 따라 취소되다 (c: 취소 사건, 제1·2호 사유로 인한 취소 제외)), 영업정지명령 (사건 e 는 행정청 x 가 분뇨수집ㆍ운반업자 y 의 영업 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y, e) => (∃ c : Entity, ((«허가취소» w c y) ∨ («영업정지명령» w c y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 하수도법 · L001815.A50.P1 · 규범 N1 (permission)
--| 영업정지처분을 갈음하는 재량 부과(2억원 이하)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A50.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => ((«기관» w x) ∧ («기후에너지환경부장관» w x))
    --| 조건: 관리대행업자 (x 는 공공하수도의 운영ㆍ관리 업무를 대행하는 관리대행업자), 영업정지처분대상 (사건 e 로 x 가 영업정지처분 사유에 해당함), 주민불편우려 (x 의 영업정지가 주민 생활에 심각한 불편 또는 공익 침해 우려를 줌)
    cond := fun w (x, i, c) => ((«관리대행업자» w i) ∧ ((«영업정지처분대상» w i x) ∧ («주민불편우려» w i x)))
    --| 행위: 과징금부과 (사건 e 로 주체 x 가 개체 y 에게 금액 c 의 과징금을 부과함), 과징금 (x 는 과징금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«과징금부과/4» w e x i c) ∧ («과징금» w c) ∧ Sym.«상대방» w e i)) }

--| 하수도법 · L001815.A50.P2 · 규범 N2 (permission)
--| 5천만원 이하 재량 부과
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A50.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => ((«기관» w x) ∧ («기후에너지환경부장관» w x))
    --| 조건: 기술진단전문기관 (x 는 제2항에 따라 등록한 기술진단전문기관), 영업정지처분대상 (사건 e 로 x 가 영업정지처분 사유에 해당함), 주민불편우려 (x 의 영업정지가 주민 생활에 심각한 불편 또는 공익 침해 우려를 줌)
    cond := fun w (x, i, c) => ((«기술진단전문기관» w i) ∧ ((«영업정지처분대상» w i x) ∧ («주민불편우려» w i x)))
    --| 행위: 과징금부과 (사건 e 로 주체 x 가 개체 y 에게 금액 c 의 과징금을 부과함), 과징금 (x 는 과징금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«과징금부과/4» w e x i c) ∧ («과징금» w c) ∧ Sym.«상대방» w e i)) }

--| 하수도법 · L001815.A50.P3 · 규범 N3 (permission)
--| 3천만원 이하 재량 부과
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A50.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, c) => ((«기관» w x) ∧ ((«특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x)))
    --| 조건: 분뇨수집운반업자 (x 는 하수도법상 분뇨수집·운반업자), 영업정지처분대상 (사건 e 로 x 가 영업정지처분 사유에 해당함), 주민불편우려 (x 의 영업정지가 주민 생활에 심각한 불편 또는 공익 침해 우려를 줌)
    cond := fun w (x, i, c) => ((«분뇨수집운반업자» w i) ∧ ((«영업정지처분대상» w i x) ∧ («주민불편우려» w i x)))
    --| 행위: 과징금부과 (사건 e 로 주체 x 가 개체 y 에게 금액 c 의 과징금을 부과함), 과징금 (x 는 과징금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«과징금부과/4» w e x i c) ∧ («과징금» w c) ∧ Sym.«상대방» w e i)) }

--| 하수도법 · L001815.A50.P5 · 규범 N5 (obligation)
--| 국세 체납처분의 예 또는 지방행정제재·부과금 징수법에 따라 징수
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A50.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => ((«기관» w x) ∧ ((«기후에너지환경부장관» w x) ∨ («특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x)))
    --| 조건: 과징금 (x 는 과징금), 납부기한미납 (x 가 과징금 납부기한까지 납부하지 아니함)
    cond := fun w (x, i, c) => ((«과징금» w c) ∧ («납부기한미납» w c))
    --| 행위: 징수 (x 가 사건 e 로 y 로부터 점용료·사용료를 징수한다)
    act := fun w (x, i, c) => (∃ e : Entity, («징수/3» w e x c)) }

--| 하수도법 · L001815.A50.P6 · 규범 N6 (prohibition)
--| 징수한 과징금을 환경보전사업 외 용도로 사용 금지
def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A50.P6"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, u) => («기관» w x)
    --| 조건: 과징금 (x 는 과징금), 과징금용도 (사건 e 로 과징금 c 가 용도 u 에 사용됨), 환경보전사업 (x 는 환경보전사업)
    cond := fun w (x, c, u) => (∃ e : Entity, ((«과징금» w c) ∧ («과징금용도/3» w e c u) ∧ ¬ («환경보전사업» w u)))
    --| 행위: -
    act := fun w (x, c, u) => False }

--| 하수도법 · L001815.A52.P1 · 규범 N1 (obligation)
--| 상대는 특별자치시장등
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A52.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인하수처리시설제조업자» w x)
    --| 조건: 개인하수처리시설제조업 (x 는 개인하수처리시설을 제조하는 영업), 등록요건 (x 가 충족하는 등록요건)
    cond := fun w (x, i, e) => ((«개인하수처리시설제조업» w i) ∧ Sym.«행위자» w i x ∧ («등록요건» w e x))
    --| 행위: 등록 (x 가 기후에너지환경부장관에게 y 를 등록함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A52.P1 · 규범 N2 (obligation)
--| 기후에너지환경부령 바에 따라 — 방법은 위임
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A52.P1"
    kind := .obligation
    --| 주체: 처리시설제조업자 (x 는 처리시설제조업자)
    subject := fun w (x, e, i) => («처리시설제조업자» w x)
    --| 조건: 등록됨 (x 는 제1항 등록을 마친 상태)
    cond := fun w (x, e, i) => ((«등록됨» w x) ∧ Sym.«대상» w e i)
    --| 행위: 변경등록 (e 는 등록 사항 y 의 변경등록 행위), 변경신고 (x 가 기후에너지환경부장관에게 등록사항 y 의 변경을 신고함)
    act := fun w (x, e, i) => (∃ e : Entity, (((«변경등록» w e i) ∨ («변경신고» w e i)) ∧ Sym.«행위자» w e x)) }

--| 하수도법 · L001815.A52.P4 · 규범 N5 (obligation)
--| 대통령령에 따른 방법
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A52.P4"
    kind := .obligation
    --| 주체: 처리시설제조업자 (x 는 처리시설제조업자)
    subject := fun w (x, i, e) => («처리시설제조업자» w x)
    --| 조건: 개인하수처리시설 (x 는 개인하수처리시설), 제조 (e 는 개인하수처리시설 y 를 제조하는 행위)
    cond := fun w (x, i, e) => ((«개인하수처리시설» w i) ∧ («제조» w x i))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검사/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 하수도법 · L001815.A52.P5 · 규범 N7 (prohibition)
--| 타인에게 자기 상호·성명으로 제조하게 하거나 등록증 대여 금지
def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A52.P5"
    kind := .prohibition
    --| 주체: 처리시설제조업자 (x 는 처리시설제조업자)
    subject := fun w (x, y, i) => («처리시설제조업자» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 제조 (e 는 개인하수처리시설 y 를 제조하는 행위), 성명 (x 는 자기 성명), 등록증 (x 는 등록증)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제조» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ ((«성명» w x) ∨ («등록증» w i)))) }

--| 하수도법 · L001815.A52.P7 · 규범 N9 (obligation)
--| 준수사항 내용은 기후에너지환경부령으로 위임
def A52.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A52.P7"
    kind := .obligation
    --| 주체: 처리시설제조업자 (x 는 처리시설제조업자)
    subject := fun w (x, i, c) => («처리시설제조업자» w x)
    --| 조건: 개인하수처리시설 (x 는 개인하수처리시설), 품질시험 (x 는 개인하수처리시설 품질시험), 준수사항 (x 가 지켜야 하는 준수사항 c)
    cond := fun w (x, i, c) => ((«개인하수처리시설» w i) ∧ («품질시험» w i) ∧ («준수사항» w x c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 하수도법 · L001815.A53.P1 · 규범 N1 (obligation)
--| 등록 전 요건 충족을 함께 요구; 요건 자체는 위임
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A53.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 개인하수처리시설관리업 (y 는 개인하수처리시설관리업 영업), 영업 (x 는 상인 y 의 영업), 개인하수처리시설 (x 는 개인하수처리시설)
    cond := fun w (x, i) => (∃ y : Entity, ((«개인하수처리시설관리업» w y) ∧ («영업» w x y) ∧ («개인하수처리시설» w i) ∧ («관리/2» w y i)))
    --| 행위: 등록요건 (x 가 충족하는 등록요건), 관할장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 등록 (x 가 기후에너지환경부장관에게 y 를 등록함)
    act := fun w (x, i) => (∃ y z : Entity, (∃ g : Entity, ((«등록요건» w g x) ∧ («관할장» w z) ∧ («등록» w x y)))) }

--| 하수도법 · L001815.A53.P1 · 규범 N2 (obligation)
--| 변경신고 방식은 기후에너지환경부령으로 정함
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A53.P1"
    kind := .obligation
    --| 주체: 처리시설관리업자
    subject := fun w (x, y, z) => («처리시설관리업자» w x)
    --| 조건: 등록사항 (y 는 x 에 대한 등록한 사항), 변경 (x 가 계획 y 를 변경함)
    cond := fun w (x, y, z) => (∃ s : Entity, ((«등록사항» w s x) ∧ («변경» w x s)))
    --| 행위: 변경신고 (x 가 기후에너지환경부장관에게 등록사항 y 의 변경을 신고함), 관할장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, y, z) => (∃ s : Entity, (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e z ∧ («관할장» w z)))) }

--| 하수도법 · L001815.A53.P3 · 규범 N4 (prohibition)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A53.P3"
    kind := .prohibition
    --| 주체: 처리시설관리업자
    subject := fun w (x, y, i) => («처리시설관리업자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, i) => ((«사람» w y) ∧ (y ≠ x))
    --| 행위: 사용 (x 가 y 에게 자기의 상호 또는 성명을 사용하게 함), 관리위임 (x 가 y 에게 개인하수처리시설 i 를 관리하게 함), 등록증대여 (x 가 y 에게 등록증을 빌려줌)
    act := fun w (x, y, i) => ((∃ auto19 : Entity, ((«상호성명» w auto19) ∧ («사용» w x y auto19))) ∨ («관리위임» w x y i) ∨ («등록증대여» w x y)) }

--| 하수도법 · L001815.A53.P5 · 규범 N6 (obligation)
--| 준수사항 목록은 기후에너지환경부령 위임
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001815.A53.P5"
    kind := .obligation
    --| 주체: 처리시설관리업자
    subject := fun w (x, i) => («처리시설관리업자» w x)
    --| 조건: 개인하수처리시설 (x 는 개인하수처리시설)
    cond := fun w (x, i) => ((«개인하수처리시설» w i) ∧ («관리/2» w x i))
    --| 행위: 방류수수질기준준수 (x 가 방류수수질기준을 준수함), 가동상태점검 (x 가 처리시설 i 의 가동상태를 점검함), 준수사항 (x 가 지켜야 하는 준수사항 c)
    act := fun w (x, i) => (∃ s : Entity, ((«방류수수질기준준수» w x i) ∧ («가동상태점검» w x i) ∧ («준수사항» w s x))) }

--| 하수도법 · L001815.A54.P1 · 규범 N1 (power)
--| 제1호 또는 제8호부터 제11호에 해당하면 등록취소가 의무이므로 그 범위에서는 권한이 의무로 바뀜. 영업정지 기간 상한 6개월
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A54.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («특별자치시장» w x)
    --| 조건: 처리시설업자 (처리시설설계ㆍ시공업자, 처리시설제조업자 또는 처리시설관리업자), 위반사유 (업자 x 가 제1항 각 호 사유 i 에 해당한다)
    cond := fun w (x, y, i) => ((«처리시설업자» w y) ∧ («위반사유» w y i))
    --| 행위: 등록취소 (e 는 사람 x 의 등록을 취소하는 처분), 영업정지 (x 가 y 의 영업 전부 또는 일부 정지를 명한다 (6개월 이내))
    act := fun w (x, y, i) => ((«등록취소» w x y) ∨ («영업정지» w x y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 하수도법 · L001815.A56 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임 절차는 delegated 기호로 참조
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A56"
    kind := .obligation
    --| 주체: 분뇨수집운반업자 (x 는 하수도법상 분뇨수집·운반업자), 처리시설설계시공업자 (x 는 처리시설설계ㆍ시공업자), 처리시설제조업자 (x 는 처리시설제조업자), 처리시설관리업자
    subject := fun w (x, y, e) => ((«분뇨수집운반업자» w x) ∨ («처리시설설계시공업자» w x) ∨ («처리시설제조업자» w x) ∨ («처리시설관리업자» w x))
    --| 조건: 영업 (x 는 상인 y 의 영업), 휴업 (x 가 영업 y 를 휴업하는 사건), 폐업 (x 가 영업 y 를 폐업하는 사건), 재개업 (x 가 영업 y 를 재개업하는 사건)
    cond := fun w (x, y, e) => ((«영업» w y x) ∧ ((«휴업» w e y) ∨ («폐업» w e y) ∨ («재개업» w e y)))
    --| 행위: 허가관청 (x 는 허가 또는 등록 관청), 신고 (x 가 특별자치시장등 y 에게 설치ㆍ변경ㆍ폐쇄를 신고), 기후에너지환경부령신고방법
    act := fun w (x, y, e) => (∃ f c : Entity, ((«허가관청» w f) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e c ∧ («기후에너지환경부령신고방법» w c))) }

--| 하수도법 · L001815.A56_2.P1 · 규범 N1 (permission)
--| 경영악화 등 사유의 구체 내용은 대통령령 위임
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A56_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 분뇨수집운반업자 (x 는 하수도법상 분뇨수집·운반업자), 폐업신고 (e 는 사람 x 가 제56조에 따라 하는 폐업신고 사건), 경영악화사유
    cond := fun w (x, i, e) => ((«분뇨수집운반업자» w i) ∧ («폐업신고/1» w e) ∧ Sym.«행위자» w e i ∧ («경영악화사유» w e i))
    --| 행위: 대체사업주선 (e 는 대체사업의 주선 사건), 폐업지원금 (x 는 폐업지원금), 융자알선 (e 는 폐업지원금 융자알선 사건)
    act := fun w (x, i, e) => (∃ e2 c : Entity, (((«대체사업주선» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i) ∨ ((«폐업지원금» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c) ∨ ((«융자알선» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))) }

--| 하수도법 · L001815.A57 · 규범 N1 (constitutive)
--| '해당 공공하수도관리청이 속하는 지방자치단체'는 관리청(c,y) ∧ 속함(y,g) 로 결속; 지방자치단체 g 는 지방자치단체(g) 로 제한
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A57"
    kind := .constitutive
    --| 주체: 공공하수도비용 (x 는 공공하수도에 관한 비용이다)
    subject := fun w (c, g, y) => («공공하수도비용» w c)
    --| 조건: 특별규정 (x 는 이 법 또는 다른 법률의 특별한 규정이다), 관리청 (y 는 공공하수도 x 의 관리청(공공하수도관리청)이다), 속함 (y 는 지방자치단체 x 에 속한다)
    cond := fun w (c, g, y) => ¬ (∃ r : Entity, ((«특별규정» w r) ∧ («적용» w r c) ∧ («관리청» w c y) ∧ («속함» w y g)))
    --| 행위: 부담 (x 를 y 가 비용 c 로 부담한다)
    act := fun w (c, g, y) => («부담/2» w c g)
    --| 면제: 특별규정 (x 는 이 법 또는 다른 법률의 특별한 규정이다)
    exempt := fun w (c, g, y) => (∃ r : Entity, ((«특별규정» w r) ∧ («적용» w r c))) }

--| 하수도법 · L001815.A58.P1 · 규범 N1 (permission)
--| 관리(x,k) 는 제18조제2항 결속을 암묵 가정; 이익 범위 한정은 open_texture 로 남김
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A58.P1"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, y, k, e) => («공공하수도관리청» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다), 이익수혜 (지방자치단체 y 가 공공하수도 k 로 이익을 받음), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, k, e) => ((«공공하수도» w k) ∧ («관리/2» w x k) ∧ («이익수혜» w y k) ∧ («지방자치단체» w y))
    --| 행위: 비용분담 (c 는 사건 k 에 따른 공공하수도 설치·개축·수선·유지 비용 분담 사항)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«비용분담» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 하수도법 · L001815.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A58.P2"
    kind := .obligation
    --| 주체: 관계지방자치단체 (x 는 비용분담 협의의 관계 지방자치단체)
    subject := fun w (x, y, a) => («관계지방자치단체» w x)
    --| 조건: 관계지방자치단체 (x 는 비용분담 협의의 관계 지방자치단체)
    cond := fun w (x, y, a) => ((«관계지방자치단체» w y) ∧ («비용분담사항» w x y))
    --| 행위: 협의 (x 가 y 와 사건 e 에서 협의함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 하수도법 · L001815.A58.P3 · 규범 N3 (permission)
--| 시·도가 관계지방자치단체인 경우 상대방은 기후에너지환경부장관(괄호 단서); 단서는 cond 로 분기 처리 필요
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A58.P3"
    kind := .permission
    --| 주체: 관계지방자치단체 (x 는 비용분담 협의의 관계 지방자치단체)
    subject := fun w (x, e) => («관계지방자치단체» w x)
    --| 조건: 협의성립 (사건 e 의 협의가 성립한다 (x 측)), 협의 (x 가 y 와 사건 e 에서 협의함)
    cond := fun w (x, e) => (∃ a : Entity, (¬ («협의성립/1» w a) ∧ («협의/1» w a)))
    --| 행위: 재정신청 (e 는 시·도지사에게 재정을 신청하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ e s : Entity, ((«재정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e s ∧ («시도지사» w s))) }

--| 하수도법 · L001815.A58.P4 · 규범 N4 (obligation)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A58.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r, e) => («기후에너지환경부장관» w x)
    --| 조건: 재정 (재정 r 은 시·도지사의 재정(裁定) 결정)
    cond := fun w (x, r, e) => ((«재정/1» w r) ∧ («재정수행» w e x r))
    --| 행위: 사전협의 (a 는 개체 x 가 개체 y 와 미리 협의하는 사건), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e2 : Entity, ((«사전협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («행정안전부장관» w y)))) }

--| 하수도법 · L001815.A59 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 행사; 위임 기준은 대통령령정함 참조
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A59"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («도지사» w x)
    --| 조건: 공공하수도비용부담 (x 는 도가 제18조제2항 및 제57조에 따라 공공하수도 비용을 부담하는 경우의 조건을 충족한다), 이익수혜시군 (y 는 사건 k 로 인하여 이익을 받는 시 또는 군이다), 공공하수도 (x 는 공공하수도이다)
    cond := fun w (x, y, k) => ((«공공하수도비용부담» w x) ∧ («이익수혜시군» w y k) ∧ («공공하수도» w k))
    --| 행위: 비용부담명령 (사건 e 는 도지사가 시 또는 군에게 비용의 전부 또는 일부를 부담시키는 행위이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«비용부담명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 하수도법 · L001815.A60 · 규범 N1 (obligation)
--| 이익범위 술어의 인자는 비용 c 와 공사·유지 u 이나, 원문상 공사·유지의 대상이 비용 자체에 연결되므로 단순화함
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A60"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청), 겸용공작물관리자 (x 는 겸용공작물을 관리하는 자)
    subject := fun w (x, y, c) => ((«공공하수도관리청» w x) ∧ («겸용공작물관리자» w y))
    --| 조건: 비용 (x 는 공사 또는 유지에 소요되는 비용), 공공하수도공사유지 (c 는 공공하수도에 관한 공사 또는 유지), 겸용공작물공사유지 (x 는 겸용공작물에 관한 공사 또는 유지)
    cond := fun w (x, y, c) => ((«비용» w c) ∧ ((«공공하수도공사유지» w c) ∨ («겸용공작물공사유지» w c)))
    --| 행위: 협의 (x 가 y 와 사건 e 에서 협의함), 분담 (관리청 a 와 관리자 b 가 비용 c 를 협의하여 분담), 이익범위 (비용 c 는 공사 또는 유지 u 로 인하여 받는 이익의 범위를 넘지 않음)
    act := fun w (x, y, c) => ((«협의» w x y) ∧ («분담» w x y c) ∧ (Sym.evaluative2 "받는 이익의 범위 안에서" "L001815.A60" w c c)) }

--| 하수도법 · L001815.A62.P1 · 규범 N1 (obligation)
--| 부담 한도는 원인발생 범위로 제한 (open_texture 부담한도)
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A62.P1"
    kind := .obligation
    --| 주체: 비용부담자 (x 는 공공하수도에 관한 비용을 부담하여야 할 자)
    subject := fun w (x, c, y) => («비용부담자» w x)
    --| 조건: 타공사시행 (x 가 y 를 제14조에 따라 시행하는 타공사로 시행함), 타공사비용 (c 는 타공사 y 에 소요되는 비용), 허가조건있음 (제24조에 따른 허가에 특별한 조건이 있음), 원인발생 (x 가 타공사 y 의 원인을 발생하게 함)
    cond := fun w (x, c, y) => ((«타공사시행» w x y) ∧ («타공사비용» w c y) ∧ ¬ («허가조건있음» w y) ∧ («원인발생» w x y))
    --| 행위: 전부일부부담 (x 가 비용 c 의 전부 또는 일부를 부담함)
    act := fun w (x, c, y) => («전부일부부담» w x c)
    --| 면제: 허가조건있음 (제24조에 따른 허가에 특별한 조건이 있음)
    exempt := fun w (x, c, y) => («허가조건있음» w y) }

--| 하수도법 · L001815.A63 · 규범 N1 (permission)
--| 주체가 국가, 수혜 지방자치단체, 대상은 공사비용의 전부 또는 일부
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A63"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∧ («지방자치단체» w y))
    --| 조건: 공공하수도 (x 는 공공하수도이다)
    cond := fun w (x, y, c) => («공공하수도» w c)
    --| 행위: 보조 (e 는 주체 x 가 대상 y 에게 비용 c 를 보조하는 사건), 예산범위 (보조액이 예산의 범위 안에 있음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위 안에서" "L001815.A63" w e))) }

--| 하수도법 · L001815.A64 · 규범 N1 (permission)
--| 대여 또는 양여 중 하나를 할 수 있음 (허용 규범). 해당 지방자치단체는 조문상 토지 사업 주체 지방자치단체로 해석
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A64"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, t) => («국가» w x)
    --| 조건: 토지 (x 는 토지), 국유일반재산 (x 는 국유의 일반재산), 공공하수도사업필요 (x 는 공공하수도에 관한 사업에 필요한 토지), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, t) => ((«토지» w t) ∧ («국유일반재산» w t) ∧ («공공하수도사업필요» w t) ∧ («지방자치단체» w y))
    --| 행위: 무상대여 (e 는 사건 행위자 x 가 상대방 y 에게 개체 c 를 무상으로 대여함), 무상양여 (e 는 사건 행위자 x 가 상대방 y 에게 개체 c 를 무상으로 양여함)
    act := fun w (x, y, t) => (∃ e : Entity, (((«무상대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t) ∨ (∃ e : Entity, ((«무상양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t)))) }

--| 하수도법 · L001815.A65.P1 · 규범 N1 (permission)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A65.P1"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, y) => («공공하수도관리청» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다), 점용사용자 (y 가 공공하수도 x 를 점용 또는 사용한다)
    cond := fun w (x, y) => ((«공공하수도» w x) ∧ («점용사용자» w y x))
    --| 행위: 징수 (x 가 사건 e 로 y 로부터 점용료·사용료를 징수한다), 사용료 (x 는 사용료 또는 점용료)
    act := fun w (x, y) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사용료» w c))) }

--| 하수도법 · L001815.A65.P2 · 규범 N3 (prohibition)
--| 단서 조건 중 악취·영향 인정은 exempt 에 축약; 인정 주체 미상
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A65.P2"
    kind := .prohibition
    --| 주체: 수입금 (x 는 제1항에 따른 수입금)
    subject := fun w (x, c) => («수입금» w x)
    --| 조건: 공공하수도용도 (c 는 공공하수도에 관한 용도), 개인하수도용도 (c 는 개인하수도에 관한 용도)
    cond := fun w (x, c) => ¬ ((«공공하수도용도/1» w c) ∨ («개인하수도용도/1» w c))
    --| 행위: 사용 (x 가 y 에게 자기의 상호 또는 성명을 사용하게 함)
    act := fun w (x, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 사용용도결정 (조례가 용도 c 를 구체적으로 정함), 개인하수도용도 (c 는 개인하수도에 관한 용도)
    exempt := fun w (x, c) => (∃ d : Entity, ((«사용용도결정» w d c) ∧ («개인하수도용도/1» w c))) }

--| 하수도법 · L001815.A65.P3 · 규범 N4 (prohibition)
def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A65.P3"
    kind := .prohibition
    --| 주체: 사용료 (x 는 사용료 또는 점용료)
    subject := fun w (x, a, e) => («사용료» w x)
    --| 조건: 사용개시공고 (사건 e 로 공공하수도 사용개시 공고가 있었다)
    cond := fun w (x, a, e) => ¬ (∃ a : Entity, («사용개시공고» w a x))
    --| 행위: 징수 (x 가 사건 e 로 y 로부터 점용료·사용료를 징수한다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x)) }

--| 하수도법 · L001815.A65.P4 · 규범 N5 (obligation)
def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A65.P4"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, c, a) => («공공하수도관리청» w x)
    --| 조건: 사용료확정 (사용료가 정하여짐)
    cond := fun w (x, c, a) => («사용료확정» w c)
    --| 행위: 공고 (e 는 개체 c 에 관한 공고 사건), 1개월이내 (1개월 이내), 처리원가 (x 는 공공하수도 처리원가 등 공고 항목), 집행실적 (x 는 전년도 집행실적)
    act := fun w (x, c, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ months := 1 }) w c e) ∧ ((«처리원가» w c) ∨ («집행실적» w c)))) }

--| 하수도법 · L001815.A66.P1 · 규범 N1 (obligation)
--| 예외 두 호: 위탁 또는 환경기술인 선임 사업장. 주체 '처리시설관리업자' 와 '환경기술인' 의 결속은 원문에 없음
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A66.P1"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 개인하수처리시설을 설치·운영하는 자), 개인하수처리시설 (x 는 개인하수처리시설), 규모기준
    subject := fun w (x, i) => ((«설치운영자» w x) ∧ («개인하수처리시설» w i) ∧ («설치운영» w x i) ∧ («규모기준» w i))
    --| 조건: 설치운영자 (x 는 개인하수처리시설을 설치·운영하는 자), 개인하수처리시설 (x 는 개인하수처리시설), 규모기준
    cond := fun w (x, i) => ((«설치운영자» w x) ∧ («개인하수처리시설» w i) ∧ («규모기준» w i))
    --| 행위: 기술관리인 (x 가 시설 i 의 유지·관리 기술업무를 담당하는 기술관리인), 기술업무 (c 는 시설 i 의 유지·관리에 관한 기술업무)
    act := fun w (x, i) => (∃ y : Entity, ((«기술관리인» w y i) ∧ («기술업무» w y i)))
    --| 면제: 처리위탁 (x 가 시설 i 의 관리를 처리시설관리업자에게 위탁한 경우), 환경기술인선임 (x 의 사업장이 물환경보전법 제47조 환경기술인 선임 사업장인 경우)
    exempt := fun w (x, i) => (∃ r : Entity, ((«처리위탁» w x i) ∨ («환경기술인선임» w x i))) }

--| 하수도법 · L001815.A67.P1 · 규범 N1 (obligation)
--| 교육 실시 주체 i 는 기후에너지환경부장관 또는 시ㆍ도지사
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A67.P1"
    kind := .obligation
    --| 주체: 운영자 (x 는 공공하수처리시설 및 분뇨처리시설을 운영ㆍ관리하는 자)
    subject := fun w (x, i, k) => («운영자» w x)
    --| 조건: 교육실시자 (x 는 기후에너지환경부장관 또는 시ㆍ도지사), 운영요원 (x 는 공공하수처리시설 또는 분뇨처리시설의 운영요원), 교육 (x 는 제67조에 따른 교육)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«교육실시자» w i) ∧ («운영요원» w y) ∧ («운영관리» w x y) ∧ («교육» w k)))
    --| 행위: 운영요원 (x 는 공공하수처리시설 또는 분뇨처리시설의 운영요원), 교육이수 (사람 y 가 교육 x 를 받음)
    act := fun w (x, i, k) => (∀ y : Entity, ((«운영요원» w y) → (∃ e : Entity, («교육이수» w e y)))) }

--| 하수도법 · L001815.A67.P2 · 규범 N2 (obligation)
--| 교육 실시 주체는 기후에너지환경부장관 또는 시ㆍ도지사; 고용의 의의는 민법 기준(후보)
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A67.P2"
    kind := .obligation
    --| 주체: 선임의무자 (x 는 분뇨수집ㆍ운반업자, 처리시설설계ㆍ시공업자, 처리시설제조업자, 처리시설관리업자, 관리대행업자 또는 제66조의 기술관리인 선임의무자)
    subject := fun w (x, k, y) => («선임의무자» w x)
    --| 조건: 고용인력 (사람 y 는 사업자 x 가 고용하고 있는 기술인력 또는 기술관리인), 교육 (x 는 제67조에 따른 교육)
    cond := fun w (x, k, y) => ((«고용인력» w y x) ∧ («교육» w k))
    --| 행위: 교육이수 (사람 y 가 교육 x 를 받음)
    act := fun w (x, k, y) => (∃ e : Entity, («교육이수» w e y)) }

--| 하수도법 · L001815.A67.P3 · 규범 N3 (permission)
--| 기후에너지환경부장관 또는 시ㆍ도지사 중 누가 징수하는지 불명; 제1항 또는 제2항 교육 전체를 포괄
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A67.P3"
    kind := .permission
    --| 주체: 교육실시자 (x 는 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (i, k, x) => («교육실시자» w i)
    --| 조건: 교육 (x 는 제67조에 따른 교육), 교육경비 (c 는 교육 k 에 소요되는 경비), 교육대상자고용자 (x 는 y 를 고용한 자), 교육대상자 (y 는 교육 k 의 대상자)
    cond := fun w (i, k, x) => (∃ c y : Entity, ((«교육» w k) ∧ («교육경비» w c k) ∧ («교육대상자고용자» w x y) ∧ («교육대상자» w y k)))
    --| 행위: 징수 (x 가 사건 e 로 y 로부터 점용료·사용료를 징수한다)
    act := fun w (i, k, x) => (∃ c : Entity, (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c))) }

--| 하수도법 · L001815.A68.P1 · 규범 N1 (obligation)
--| 작성 뒤 보관 의무를 함께 규율; 보관은 N1 의 연속 의무로 읽음
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A68.P1"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, c) => («공공하수도관리청» w x)
    --| 조건: 관리대장 (x 는 공공하수도 관리대장)
    cond := fun w (x, c) => («관리대장» w c)
    --| 행위: 작성 (사건 e 로 개체 c 를 작성한다), 기후에너지환경부령
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기후에너지환경부령» w c))) }

--| 하수도법 · L001815.A68.P2 · 규범 N2 (declaration)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A68.P2"
    kind := .declaration
    --| 주체: 분뇨재활용자 (x 는 제44조에 따라 분뇨를 재활용하는 자), 분뇨수집운반업자 (x 는 하수도법상 분뇨수집·운반업자)
    subject := fun w (x, c) => ((«분뇨재활용자» w x) ∨ («분뇨수집운반업자» w x))
    --| 조건: 장부 (x 는 장부)
    cond := fun w (x, c) => («장부» w c)
    --| 행위: 비치 (사건 e 로 장부 c 를 비치한다), 기후에너지환경부령
    act := fun w (x, c) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기후에너지환경부령» w c))) }

--| 하수도법 · L001815.A68.P2 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A68.P2"
    kind := .obligation
    --| 주체: 분뇨재활용자 (x 는 제44조에 따라 분뇨를 재활용하는 자), 분뇨수집운반업자 (x 는 하수도법상 분뇨수집·운반업자)
    subject := fun w (x, i, e) => ((«분뇨재활용자» w x) ∨ («분뇨수집운반업자» w x))
    --| 조건: 장부 (x 는 장부), 수집장소수집량처리상황 (x 는 분뇨의 수집장소ㆍ수집량 및 처리상황)
    cond := fun w (x, i, e) => ((«장부» w i) ∧ («수집장소수집량처리상황» w e))
    --| 행위: 기록 (사건 e 로 내용 c 를 기록한다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«기록/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f e)) }

--| 하수도법 · L001815.A68.P2 · 규범 N4 (constitutive)
--| '3년으로 한다' 는 보존기간 귀속; 기간 길이 3년은 measure 로 두지 않고 기간 y 에 붙인다
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A68.P2"
    kind := .constitutive
    --| 주체: 장부 (x 는 장부)
    subject := fun w (x, y) => («장부» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 최종기재일 (기간 y 는 장부 x 의 최종 기재를 한 날부터 시작하는 기간)
    cond := fun w (x, y) => ((«기간» w y) ∧ («최종기재일» w y x))
    --| 행위: 보존기간 (장부 x 의 보존기간은 기간 y), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => ((«보존기간» w x y) ∧ («기간» w y)) }

--| 하수도법 · L001815.A68_2.P1 · 규범 N1 (permission)
--| 목적 정보 수집·가공·분석 세 갈래를 하나의 구축·운영 허용으로 묶음
def A68_2.N1 : NormB (Entity) :=
  { src := "L001815.A68_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보시스템구축운영 (x 가 목적 i 를 위해 하수도 정보시스템을 구축·운영함), 하수도정책정보 (x 는 하수도 정책의 수립·시행 및 통계 등에 관한 정보)
    act := fun w x => (∃ i : Entity, ((«정보시스템구축운영» w x i) ∧ (∃ d : Entity, («하수도정책정보» w d)))) }

--| 하수도법 · L001815.A68_2.P2 · 규범 N2 (permission)
--| 등 은 공공하수도관리청 외 기관을 가리키나 원문 범위 미확정
def A68_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A68_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 공공하수도관리청 (x 는 공공하수도관리청), 하수도정보시스템자료 (c 는 제1항의 하수도 정보시스템 구축·운영에 필요한 자료)
    cond := fun w (x, y, c) => ((«공공하수도관리청» w y) ∧ («하수도정보시스템자료» w c))
    --| 행위: 자료제공요청 (x 가 기관 y 에게 자료 c 의 제공을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제공요청» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 하수도법 · L001815.A68_2.P2 · 규범 N3 (obligation)
--| 기관의 장 주체; 이 경우 조건을 N2 요청으로 한정
def A68_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A68_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, x, c) => («기관» w y)
    --| 조건: 자료제공요청 (x 가 기관 y 에게 자료 c 의 제공을 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, x, c) => ((«자료제공요청» w x y c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001815.A4.P4" w b)))
    --| 행위: 요청에따름 (기관 y 가 요청 e 에 따라 응함)
    act := fun w (y, x, c) => (∃ e : Entity, ((«요청에따름» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (y, x, c) => False }

--| 하수도법 · L001815.A68_3.P1 · 규범 N1 (permission)
--| 공공하수도관리청의 하수도관리업무 지원 목적 조건은 cond 에 넣지 않음
def A68_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A68_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 공공하수도관리청 (x 는 공공하수도관리청), 지원센터 (x 는 유역하수도지원센터이다)
    cond := fun w (x, e, c) => ((«공공하수도관리청» w c) ∧ («지원센터» w c))
    --| 행위: 설립운영 (사건 e 로 개체 c 를 설립ㆍ운영한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설립운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 하수도법 · L001815.A68_3.P2 · 규범 N2 (permission)
def A68_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A68_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 지원센터 (x 는 유역하수도지원센터이다), 운영필요인정 (운영에 필요하다고 인정하는 경우)
    cond := fun w (x, e, y, c) => ((«지원센터» w c) ∧ (OT.evaluative "운영에 필요하다고 인정하는 경우" "L001815.A68_3.P2" w x))
    --| 행위: 자료제출요구 (사건 e 로 자료 제출을 요구한다), 공공하수도관리청 (x 는 공공하수도관리청)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공공하수도관리청» w y))) }

--| 하수도법 · L001815.A69.P1 · 규범 N1 (power)
--| 각 호의 자(y) 에 대한 보고 요구; 병렬 1/2
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A69.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 오염피해사유 (k 는 오수·분뇨 유출로 인한 오염피해가 발생하거나 발생할 우려가 있는 경우이다), 대통령령사유
    cond := fun w (x, y, k) => ((«오염피해사유» w k) ∧ («대통령령사유» w k))
    --| 행위: 보고하게함 (x 가 y 에게 필요한 보고를 하게 하다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보고하게함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 하수도법 · L001815.A69.P1 · 규범 N2 (power)
--| 병렬 2/2: 관계공무원 z 로 하여금 출입하여 검사하게 할 수 있다
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A69.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z, k) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 오염피해사유 (k 는 오수·분뇨 유출로 인한 오염피해가 발생하거나 발생할 우려가 있는 경우이다), 대통령령사유
    cond := fun w (x, y, z, k) => ((«오염피해사유» w k) ∧ («대통령령사유» w k))
    --| 행위: 자료제출하게함 (x 가 y 에게 자료를 제출하게 하다), 출입검사하게함 (x 가 공무원 z 로 하여금 시설·사업장에 출입하여 관계 서류·시설·장비 등을 검사하게 하다)
    act := fun w (x, y, z, k) => (∃ e : Entity, ((«자료제출하게함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («출입검사하게함» w e x z))) }

--| 하수도법 · L001815.A69.P2 · 규범 N3 (power)
--| 제2항: 건물등 출입 검사
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A69.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z, b) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 개인하수처리시설건물 (x 는 개인하수처리시설이 설치된 건물등)
    cond := fun w (x, z, b) => («개인하수처리시설건물» w b)
    --| 행위: 관계공무원 (x 는 관계공무원), 출입검사유지관리 (x 가 공무원 z 로 하여금 건물 b 에 출입하여 유지·관리상태를 검사하게 하다)
    act := fun w (x, z, b) => (∃ z : Entity, ((«관계공무원» w z) ∧ («출입검사유지관리» w x z b))) }

--| 하수도법 · L001815.A69.P3 · 규범 N4 (obligation)
--| 제1항·제2항에 따라 출입·검사를 행하는 공무원; 관계인 요구 시 제시
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A69.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계공무원)
    subject := fun w (z, y, w') => («관계공무원» w z)
    --| 조건: 권한증표 (공무원 z 가 권한을 표시하는 증표 w 를 지니다), 관계인요구 (관계인 y 가 증표 제시를 요구하다)
    cond := fun w (z, y, w') => ((«권한증표» w z w') ∧ («관계인요구» w y w'))
    --| 행위: 증표제시 (공무원 z 가 관계인 y 에게 증표 w 를 내보이다)
    act := fun w (z, y, w') => («증표제시» w z y w') }

--| 하수도법 · L001815.A69_2.P1 · 규범 N1 (permission)
--| 효율적 운영ㆍ관리 목적 조건은 open_texture 로 보지 않고 생략
def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A69_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 공공하수도 (x 는 공공하수도이다), 운영관리실태 (i 는 공공하수도 k 의 운영ㆍ관리실태)
    cond := fun w (x, i, k) => ((«공공하수도» w k) ∧ («운영관리실태» w i k))
    --| 행위: 점검 (x 가 대상 i 의 운영ㆍ관리실태를 점검함)
    act := fun w (x, i, k) => («점검» w x i) }

--| 하수도법 · L001815.A69_2.P2 · 규범 N2 (permission)
--| 정보의 공유 목적은 act 에 반영되지 않은 목적 조건
def A69_2.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A69_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, n) => («기후에너지환경부장관» w x)
    --| 조건: 전산망 (n 은 실태점검 및 정보공유용 전산망)
    cond := fun w (x, n) => («전산망» w n)
    --| 행위: 구축운영 (x 가 전산망 n 을 구축ㆍ운영함)
    act := fun w (x, n) => («구축운영» w x n) }

--| 하수도법 · L001815.A69_2.P3 · 규범 N3 (declaration)
def A69_2.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A69_2.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 점검지표방법 (c 는 실태점검의 점검 지표 및 방법에 관한 사항)
    cond := fun w (x, c) => («점검지표방법» w c)
    --| 행위: 고시 (e 는 허가 내용을 고시하는 사건)
    act := fun w (x, c) => («고시» w x c) }

--| 하수도법 · L001815.A70 · 규범 N1 (obligation)
--| 각 호의 허가·등록·검사를 받고자 하는 자의 수수료 납부 의무; 납부 방법·절차는 기후에너지환경부령으로 정함
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A70"
    kind := .obligation
    --| 주체: 허가등록검사신청 (x 는 제70조 각 호의 허가·등록 또는 검사를 받고자 하는 자)
    subject := fun w (x, h, e) => («허가등록검사신청» w x)
    --| 조건: 분뇨수집운반업허가대상 (h 는 제45조제1항에 따른 분뇨수집·운반업의 허가), 개인하수처리시설설계시공업등록 (h 는 제51조제1항에 따른 개인하수처리시설설계·시공업의 등록), 개인하수처리시설제조업등록 (x 가 제52조제1항에 따라 개인하수처리시설제조업 등록을 한 자), 개인하수처리시설검사 (h 는 제52조제4항에 따른 개인하수처리시설의 성능 및 재질 검사), 개인하수처리시설관리업등록 (h 는 제53조제1항에 따른 개인하수처리시설관리업의 등록)
    cond := fun w (x, h, e) => (((«분뇨수집운반업허가대상» w h) ∨ («개인하수처리시설설계시공업등록» w h) ∨ («개인하수처리시설제조업등록» w h) ∨ («개인하수처리시설검사» w h) ∨ («개인하수처리시설관리업등록» w h)) ∧ Sym.«대상» w e h)
    --| 행위: 수수료납부 (사건 e 는 x 가 수수료를 납부하는 행위)
    act := fun w (x, h, e) => ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e h) }

--| 하수도법 · L001815.A71.P1 · 규범 N1 (permission)
--| 6개월 이내 영업정지 처분 요청 포함
def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A71.P1"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e, y) => («특별자치시장등» w x)
    --| 조건: 식품접객업허가자 (x 는 식품위생법 제37조에 따른 식품접객업 허가를 받은 자), 숙박업신고자 (x 는 공중위생관리법 제3조에 따른 숙박업 신고를 한 자), 위반사유 (업자 x 가 제1항 각 호 사유 i 에 해당한다)
    cond := fun w (x, i, e, y) => (((«식품접객업허가자» w i) ∨ («숙박업신고자» w i)) ∧ («위반사유» w x i) ∧ («관할행정기관장» w y i))
    --| 행위: 영업허가취소요청 (e 는 x 가 행정기관장 y 에게 영업허가 취소·폐쇄명령·영업정지처분을 요청하는 사건)
    act := fun w (x, i, e, y) => («영업허가취소요청» w e x y) }

--| 하수도법 · L001815.A71.P2 · 규범 N2 (permission)
def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A71.P2"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e, y) => («특별자치시장등» w x)
    --| 조건: 관광객이용시설업등록자 (x 는 관광진흥법 제4조제2항에 따라 관광객이용시설업 등록을 한 자), 위반사유 (업자 x 가 제1항 각 호 사유 i 에 해당한다)
    cond := fun w (x, i, e, y) => ((«관광객이용시설업등록자» w i) ∧ («위반사유» w x i) ∧ («관할행정기관장» w y i))
    --| 행위: 등록취소요청 (e 는 x 가 행정기관장 y 에게 등록 취소·영업정지 처분을 요청하는 사건)
    act := fun w (x, i, e, y) => («등록취소요청» w e x y) }

--| 하수도법 · L001815.A71.P3 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A71.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («행정기관장» w y)
    --| 조건: 요청접수 (x 가 요청 e 를 받음), 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장), 영업허가취소요청 (e 는 x 가 행정기관장 y 에게 영업허가 취소·폐쇄명령·영업정지처분을 요청하는 사건), 등록취소요청 (e 는 x 가 행정기관장 y 에게 등록 취소·영업정지 처분을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«요청접수» w y e) ∧ («특별자치시장등» w x) ∧ ((«영업허가취소요청» w e x y) ∨ («등록취소요청» w e x y)) ∧ ¬ (OT.evaluative "특별한 사유" "L001815.A4.P4" w e)))
    --| 행위: 요청에따름 (기관 y 가 요청 e 에 따라 응함)
    act := fun w (y, e) => («요청에따름» w y e) }

--| 하수도법 · L001815.A72 · 규범 N1 (obligation)
--| 각 호의 처분 중 하나를 하려는 경우 청문 의무 발생. 처분 주체 x 는 행정청 중 하나
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A72"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, d) => ((«기후에너지환경부장관» w x) ∨ («특별자치시장등» w x))
    --| 조건: 처분 (d 는 행정청이 하려는 처분), 관리대행업등록취소 (d 는 제19조의4제1항에 따른 관리대행업 등록의 취소 처분), 기술진단전문기관등록취소 (d 는 제20조의4제1항에 따른 기술진단전문기관 등록의 취소 처분), 분뇨수집운반업허가취소 (d 는 제49조에 따른 분뇨수집ㆍ운반업 허가의 취소 처분), 개인하수처리시설업등록취소 (d 는 제54조에 따른 개인하수처리시설설계ㆍ시공업, 제조업 또는 관리업 등록의 취소 처분)
    cond := fun w (x, d) => ((«처분» w d) ∧ ((«관리대행업등록취소» w d) ∨ («기술진단전문기관등록취소» w d) ∨ («분뇨수집운반업허가취소» w d) ∨ («개인하수처리시설업등록취소» w d)))
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 하수도법 · L001815.A73.P1 · 규범 N1 (obligation)
--| 기간 a 는 독촉에서 정함
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A73.P1"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, i, t) => («공공하수도관리청» w x)
    --| 조건: 부담금 (x 는 사용료·점용료 등 부담금), 납부기한 (기한 y 는 금액 c 의 납부기한), 체납 (c 는 기한까지 내지 않아 체납된 금액)
    cond := fun w (x, i, t) => ((«부담금» w i) ∧ («납부기한» w t i) ∧ («체납» w i t))
    --| 행위: 독촉 (사건 e 는 x 가 c 의 납부를 독촉하는 행위), 독촉기간 (기간 a 는 독촉에서 정한 기간)
    act := fun w (x, i, t) => (∃ e a : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («독촉기간» w a i))) }

--| 하수도법 · L001815.A73.P1 · 규범 N2 (permission)
def A73.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A73.P1"
    kind := .permission
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, i, t, a) => («공공하수도관리청» w x)
    --| 조건: 사용료등 (x 는 이 법 또는 명령·처분·조례에 따른 사용료·점용료 그 밖의 부담금), 체납 (c 는 기한까지 내지 않아 체납된 금액), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, t, a) => ((«사용료등» w i) ∧ («체납» w i t) ∧ («기간» w a) ∧ («상응» w a i))
    --| 행위: 부과 (사건 e 는 가산금 c 를 부과하는 행위), 가산금 (c 는 체납액에 대해 부과되는 가산금), 가산금상한 (가산금 c 는 체납액의 100분의 3 이하)
    act := fun w (x, i, t, a) => (∃ e c : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («가산금» w c i) ∧ («가산금상한» w c))) }

--| 하수도법 · L001815.A73.P2 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A73.P2"
    kind := .obligation
    --| 주체: 공공하수도관리청 (x 는 공공하수도관리청)
    subject := fun w (x, i, a) => («공공하수도관리청» w x)
    --| 조건: 독촉받음 (x 가 기간 a 내에 납부 독촉을 받음), 사용료등 (x 는 이 법 또는 명령·처분·조례에 따른 사용료·점용료 그 밖의 부담금)
    cond := fun w (x, i, a) => ((«독촉받음» w i a) ∧ («사용료등» w i))
    --| 행위: 지방행정제재징수 (사건 e 로 x 가 y 를 「지방행정제재ㆍ부과금의 징수 등에 관한 법률」에 따라 징수함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지방행정제재징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A74.P1 · 규범 N1 (permission)
--| 위임 상대는 시ㆍ도지사 또는 지방환경관서의 장 중 하나
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A74.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 위임가능 (x 는 기후에너지환경부장관의 권한 중 대통령령에 따라 위임되는 일부)
    cond := fun w (x, y) => ((«권한» w x y) ∧ («위임가능» w y))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 지방환경관서장 (위임받을 수 있는 지방환경관서의 장)
    act := fun w (x, y) => (∃ z : Entity, ((«시도지사» w z) ∨ («지방환경관서장» w z))) }

--| 하수도법 · L001815.A74.P2 · 규범 N2 (permission)
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A74.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 교육실시업무 (x 는 제67조의 운영요원 교육 실시 업무)
    cond := fun w (x, y) => («교육실시업무» w y)
    --| 행위: 관계전문기관
    act := fun w (x, y) => (∃ z : Entity, ((«관계전문기관» w z) ∧ («위탁» w x y z))) }

--| 하수도법 · L001815.A74.P3 · 규범 N3 (permission)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A74.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 공공하수도공사업무 (x 는 공공하수도에 관한 공사 업무)
    cond := fun w (x, y) => («공공하수도공사업무» w y)
    --| 행위: 관계전문기관
    act := fun w (x, y) => (∃ z : Entity, ((«관계전문기관» w z) ∧ («위탁» w x y z))) }

--| 하수도법 · L001815.A74.P4 · 규범 N4 (permission)
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A74.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 하수도정보시스템업무 (x 는 제68조의2제1항의 하수도 정보시스템 구축·운영 업무)
    cond := fun w (x, y) => («하수도정보시스템업무» w y)
    --| 행위: 위탁전문기관
    act := fun w (x, y) => (∃ z : Entity, ((«위탁전문기관» w z) ∧ («위탁» w x y z))) }

--| 하수도법 · L001815.A74.P5 · 규범 N5 (permission)
def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001815.A74.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지원센터업무 (x 는 제68조의3제1항의 지원센터 설립·운영 업무)
    cond := fun w (x, y) => («지원센터업무» w y)
    --| 행위: 지원센터위탁전문기관
    act := fun w (x, y) => (∃ z : Entity, ((«지원센터위탁전문기관» w z) ∧ («위탁» w x y z))) }

--| 하수도법 · L001815.A79 · 규범 N1 (declaration)
--| 행위자 처벌은 조문 밖 규율; 양벌 대상자 x 에게 벌금형을 과함. 단서는 exempt 로 처리
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A79"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e, k) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («대리인/1» w x))
    --| 조건: 위반행위 (e 는 사건 k 에 관한 제75조부터 제78조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 이루어졌다)
    cond := fun w (x, e, k) => ((«위반행위» w e k) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e, k) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 상당주의감독 (x 가 위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, e, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001815.A79" w x e) }

--| 하수도법 · L001815.A80.P2.I1 · 규범 N1 (prohibition)
--| sanction 목록 항목
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P2.I1"
    kind := .prohibition
    --| 주체: 방류수수질기준위반 (x 가 방류수수질기준을 위반하여 방류한 사실 i)
    subject := fun w (x, i) => («방류수수질기준위반» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True }

--| 하수도법 · L001815.A80.P2.I2 · 규범 N2 (obligation)
--| 제4조의4제2항 후단 조치
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P2.I2"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A80.P2.I3 · 규범 N3 (obligation)
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P2.I3"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 기술진단미이행 (x 가 i 에 대한 제20조제1항 기술진단을 하지 아니함)
    cond := fun w (x, i) => («기술진단미이행» w x i)
    --| 행위: 기술진단 (c 는 제20조제1항에 따른 기술진단)
    act := fun w (x, i) => (∃ e : Entity, ((«기술진단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A80.P2.I4 · 규범 N4 (prohibition)
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P2.I4"
    kind := .prohibition
    --| 주체: 기술진단대행위반 (x 가 i 에 대해 제20조의2제1항 단서를 위반하여 기술진단을 대행함)
    subject := fun w (x, i) => («기술진단대행위반» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True }

--| 하수도법 · L001815.A80.P3.I1 · 규범 N5 (obligation)
def A80.N5 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P3.I1"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => («재활용시설기준준수» w x i) }

--| 하수도법 · L001815.A80.P3.I2 · 규범 N6 (obligation)
def A80.N6 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P3.I2"
    kind := .obligation
    --| 주체: 기술관리인선임 (x 가 개인하수처리시설 i 에 기술관리인을 두어야 함)
    subject := fun w (x, i) => («기술관리인선임» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A80.P4.I1 · 규범 N7 (prohibition)
def A80.N7 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I1"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 토지출입사용거부 (x 가 토지 i 의 출입 또는 사용을 거부하거나 방해함)
    act := fun w (x, i) => («토지출입사용거부» w x i) }

--| 하수도법 · L001815.A80.P4.I2 · 규범 N8 (prohibition)
def A80.N8 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I2"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 공사허가받음 (x 가 공공하수도 공사 i 에 대해 허가를 받음)
    cond := fun w (x, i) => ¬ («공사허가받음» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«공사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A80.P4.I2_2 · 규범 N9 (obligation)
def A80.N9 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I2_2"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 측정기록보존 (x 가 i 의 수량·수질을 측정·기록하여 보존함)
    act := fun w (x, i) => («측정기록보존» w x i) }

--| 하수도법 · L001815.A80.P4.I3 · 규범 N10 (obligation)
def A80.N10 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I3"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수질검사기록 (x 가 i 에 대해 수질검사·성분검사를 하고 기록을 보존함)
    act := fun w (x, i) => («수질검사기록» w x i) }

--| 하수도법 · L001815.A80.P4.I3_2 · 규범 N11 (obligation)
def A80.N11 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I3_2"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 준수사항이행 (x 가 준수사항 i 를 지킴)
    act := fun w (x, i) => («준수사항이행» w x i) }

--| 하수도법 · L001815.A80.P4.I4 · 규범 N12 (prohibition)
def A80.N12 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I4"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 점용허가받음 (x 가 공공하수도 i 의 점용에 대해 허가를 받음)
    cond := fun w (x, i) => ¬ («점용허가받음» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«점용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하수도법 · L001815.A80.P4.I4_2 · 규범 N13 (obligation)
def A80.N13 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I4_2"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 조치명령이행 (x 가 관리청의 조치명령 i 를 이행함)
    act := fun w (x, i) => («조치명령이행» w x i) }

--| 하수도법 · L001815.A80.P4.I5 · 규범 N14 (obligation)
def A80.N14 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I5"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 배수설비설치 (x 가 배수설비를 설치하는 행위의 주체 상태)
    act := fun w (x, i) => («배수설비설치/2» w x i) }

--| 하수도법 · L001815.A80.P4.I7 · 규범 N15 (prohibition)
--| 금지·제한 명령 위반
def A80.N15 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I7"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 특정공산품사용 (x 가 금지·제한 명령을 받은 특정공산품 i 를 사용함)
    act := fun w (x, i) => («특정공산품사용» w x i) }

--| 하수도법 · L001815.A80.P4.I8 · 규범 N16 (obligation)
def A80.N16 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I8"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 개인하수처리신고 (x 가 개인하수처리시설 i 의 설치·변경·폐쇄를 신고함)
    act := fun w (x, i) => («개인하수처리신고» w x i) }

--| 하수도법 · L001815.A80.P4.I9 · 규범 N17 (obligation)
def A80.N17 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I9"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 폐쇄기준준수 (x 가 개인하수처리시설 i 의 폐쇄기준을 준수함)
    act := fun w (x, i) => («폐쇄기준준수» w x i) }

--| 하수도법 · L001815.A80.P4.I10 · 규범 N18 (prohibition)
def A80.N18 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I10"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 준공검사받음 (x 가 개인하수처리시설 i 의 준공검사를 받음)
    cond := fun w (x, i) => ¬ («준공검사받음» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 하수도법 · L001815.A80.P4.I11 · 규범 N19 (prohibition)
def A80.N19 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I11"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설계시공위탁 (x 가 개인하수처리시설 i 의 설계·시공을 자격자에게 맡김)
    act := fun w (x, i) => («설계시공위탁» w x i) }

--| 하수도법 · L001815.A80.P4.I12 · 규범 N20 (obligation)
def A80.N20 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I12"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 개인하수처리유지관리 (x 가 개인하수처리시설 i 를 기준에 따라 유지·관리함)
    act := fun w (x, i) => («개인하수처리유지관리» w x i) }

--| 하수도법 · L001815.A80.P4.I13 · 규범 N21 (obligation)
def A80.N21 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I13"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 운영기구신고 (x 가 공동 개인하수처리시설 i 의 운영기구를 설치하고 신고함)
    act := fun w (x, i) => («운영기구신고» w x i) }

--| 하수도법 · L001815.A80.P4.I14 · 규범 N22 (obligation)
def A80.N22 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I14"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 분뇨자가처리 (x 가 분뇨 i 를 자가로 수집·운반·처리함)
    act := fun w (x, i) => («분뇨자가처리» w x i) }

--| 하수도법 · L001815.A80.P4.I15 · 규범 N23 (obligation)
def A80.N23 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I15"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 분뇨재활용신고 (x 가 분뇨재활용 중요사항 변경을 신고함)
    act := fun w (x, i) => («분뇨재활용신고» w x i) }

--| 하수도법 · L001815.A80.P4.I16 · 규범 N24 (obligation)
def A80.N24 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I16"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 분뇨수집운반허가 (x 가 분뇨수집·운반업 허가 또는 변경신고를 함)
    act := fun w (x, i) => («분뇨수집운반허가» w x i) }

--| 하수도법 · L001815.A80.P4.I17 · 규범 N25 (obligation)
def A80.N25 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I17"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 영업구역준수 (x 가 허가 영업구역 및 허가조건을 준수함)
    act := fun w (x, i) => («영업구역준수» w x i) }

--| 하수도법 · L001815.A80.P4.I18 · 규범 N26 (prohibition)
def A80.N26 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I18"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 수수료초과 (x 가 조례 기준을 초과하여 수수료를 받음)
    cond := fun w (x, i) => («수수료초과» w x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 하수도법 · L001815.A80.P4.I19 · 규범 N27 (obligation)
def A80.N27 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I19"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 준수사항이행 (x 가 준수사항 i 를 지킴)
    act := fun w (x, i) => («준수사항이행» w x i) }

--| 하수도법 · L001815.A80.P4.I20 · 규범 N28 (obligation)
def A80.N28 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I20"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 처리시설업준수사항
    act := fun w (x, i) => («처리시설업준수사항» w x i) }

--| 하수도법 · L001815.A80.P4.I21 · 규범 N29 (obligation)
def A80.N29 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I21"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 처리시설업준수사항
    act := fun w (x, i) => («처리시설업준수사항» w x i) }

--| 하수도법 · L001815.A80.P4.I22 · 규범 N30 (obligation)
def A80.N30 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I22"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 처리시설업준수사항
    act := fun w (x, i) => («처리시설업준수사항» w x i) }

--| 하수도법 · L001815.A80.P4.I23 · 규범 N31 (obligation)
def A80.N31 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I23"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 휴폐업신고 (x 가 영업의 휴업·폐업·재개업을 신고함)
    act := fun w (x, i) => («휴폐업신고» w x i) }

--| 하수도법 · L001815.A80.P4.I24 · 규범 N32 (obligation)
def A80.N32 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I24"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 준수사항이행 (x 가 준수사항 i 를 지킴)
    act := fun w (x, i) => («준수사항이행» w x i) }

--| 하수도법 · L001815.A80.P4.I25 · 규범 N33 (obligation)
def A80.N33 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I25"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육이수의무 (x 가 고용 인력·기술관리인을 교육받게 함)
    act := fun w (x, i) => («교육이수의무» w x i) }

--| 하수도법 · L001815.A80.P4.I26 · 규범 N34 (obligation)
def A80.N34 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I26"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 장부기록보존 (x 가 장부를 비치하고 분뇨 처리상황을 기록·보존함)
    act := fun w (x, i) => («장부기록보존» w x i) }

--| 하수도법 · L001815.A80.P4.I27 · 규범 N35 (obligation)
def A80.N35 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I27"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보고자료제출 (x 가 관리청의 보고·자료제출 요구에 응함)
    act := fun w (x, i) => («보고자료제출» w x i) }

--| 하수도법 · L001815.A80.P4.I28 · 규범 N36 (prohibition)
def A80.N36 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I28"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 출입검사응답 (x 가 관계공무원의 출입·검사를 거부·방해·기피하지 않음)
    act := fun w (x, i) => («출입검사응답» w x i) }

--| 하수도법 · L001815.A80.P5.I1 · 규범 N37 (obligation)
def A80.N37 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P5.I1"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 조치명령이행 (x 가 관리청의 조치명령 i 를 이행함)
    act := fun w (x, i) => («조치명령이행» w x i) }

--| 하수도법 · L001815.A80.P5.I2 · 규범 N38 (prohibition)
def A80.N38 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P5.I2"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 배수설비대행 (x 가 배수설비 시공을 대행자에게 맡김)
    act := fun w (x, i) => («배수설비대행» w x i) }

--| 하수도법 · L001815.A80.P5.I3 · 규범 N39 (obligation)
def A80.N39 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P5.I3"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 배수설비공사신고 (x 가 배수설비 설치 등을 관리청에 신고함)
    act := fun w (x, i) => («배수설비공사신고» w x i) }

--| 하수도법 · L001815.A80.P5.I4 · 규범 N40 (obligation)
def A80.N40 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P5.I4"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 조치명령이행 (x 가 관리청의 조치명령 i 를 이행함)
    act := fun w (x, i) => («조치명령이행» w x i) }

--| 하수도법 · L001815.A80.P5.I5 · 규범 N41 (prohibition)
def A80.N41 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P5.I5"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 배수설비검사응답 (x 가 배수설비 검사를 거부·방해·기피하지 않음)
    act := fun w (x, i) => («배수설비검사응답» w x i) }

--| 하수도법 · L001815.A80.P5.I6 · 규범 N42 (prohibition)
def A80.N42 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P5.I6"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 배수설비공사응답 (x 가 배수설비 공사를 거부·방해하지 않음)
    act := fun w (x, i) => («배수설비공사응답» w x i) }

--| 하수도법 · L001815.A79 · 과태료 (필수, 법원)
def A79.P1 : SanctionB :=
  { src := "L001815.A79", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 양벌대상자 (x 는 법인 또는 개인으로서 양벌규정에 따라 벌금형을 받는 자)
    subject := fun w x => («양벌대상자» w x)
    --| 부과 요건: 위반행위 (e 는 사건 k 에 관한 제75조부터 제78조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 이루어졌다)
    trigger := fun w x => (∃ e k : Entity, ((«위반행위» w e k) ∧ («업무관련» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 하수도법 · L001815 · 간주 «사업인정 및 고시가 있은 것»
def A10.P2 : Deeming :=
  { src := "L001815"
    --| 간주 대상: 고시인가허가있음 (제11조제2항 고시, 제11조제3·4·7항 인가·고시, 제16조 허가·고시 중 하나가 있은 때 (a))
    who := fun w x => (∃ a : Entity, («고시인가허가있음» w a))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 하수도법 · L001815 · 간주 «공공하수도에 관한 공사 또는 유지»
def A13.P2 : Deeming :=
  { src := "L001815"
    --| 간주 대상: 시행 (x 가 사건 e 를 시행함), 겸용공사유지 (e 는 겸용공작물에 관한 공사 또는 유지 행위)
    who := fun w x => (∃ e : Entity, ((«시행» w x e) ∧ («겸용공사유지/1» w e)))
    scopeUids := ["L001815.A13.P1"] }

--| 하수도법 · L001815.A14 · 간주 «공공하수도에 관한 공사»
def A14.P1 : Deeming :=
  { src := "L001815.A14"
    --| 간주 대상: 타공사 (x 는 타공사(공공하수도 외의 공사)이다)
    who := fun w x => (∃ t : Entity, («타공사» w t))
    scopeUids := ["L001815.A2.I3"] }

--| 하수도법 · L001815 · 간주 «개인하수처리시설을 설치한 것»
def A36.P1 : Deeming :=
  { src := "L001815"
    --| 간주 대상: 사업장 (x 는 사업장), 병합처리 (사업장 x 에서 오수·폐수·침출수 i 를 기후에너지환경부령으로 정하는 바에 따라 병합처리한다), 배출시설 (x 는 배출시설), 오수 (x 는 오수 (정의어))
    who := fun w x => (∃ i : Entity, (∃ s : Entity, ((«사업장» w s) ∧ («병합처리» w s i) ∧ («배출시설» w x) ∧ («오수» w i))))
    scopeUids := ["L001815.A36.P1"] }

--| 하수도법 · L001815 · 간주 «폐수 또는 침출수»
def A36.P2 : Deeming :=
  { src := "L001815"
    --| 간주 대상: 병합처리오수 (x 는 제1항에 따라 병합처리되는 오수)
    who := fun w x => (∃ i : Entity, («병합처리오수» w i))
    scopeUids := ["L001815.A36.P2"] }

--| 하수도법 · L001815 · 간주 «협의성립»
def A58.P5 : Deeming :=
  { src := "L001815"
    --| 간주 대상: 협의 (x 가 y 와 사건 e 에서 협의함)
    who := fun w x => (∃ a : Entity, («협의/1» w a))
    scopeUids := ["L001815.A58.P5"] }

end Lawlean.Sym.L001815
