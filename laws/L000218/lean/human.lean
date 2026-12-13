-- law: 응급의료에 관한 법률 | 법령ID: 000218 | MST: 291315
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000218
open Lawlean Lawlean.Sym

opaque «2급응급구조사자격신청자» : World → Entity → Prop
opaque «갖춤» : World → Entity → Entity → Prop
opaque «개설ㆍ운영» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «격리시설확보/1» : World → Entity → Prop
opaque «격리진료/1» : World → Entity → Prop
opaque «결손처리/3» : World → Entity → Entity → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계기관단체» : World → Entity → Prop
opaque «관리자» : World → Entity → Entity → Prop
opaque «교통법규위반확인요청/1» : World → Entity → Prop
opaque «구급차운용» : World → Entity → Prop
opaque «구비노력» : World → Entity → Entity → Prop
opaque «구상/3» : World → Entity → Entity → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국가기관등장» : World → Entity → Prop
opaque «국가나지방자치단체시책» : World → Entity → Prop
opaque «권고» : World → Entity → Entity → Entity → Prop
opaque «금지행위알선/1» : World → Entity → Prop
opaque «기금» : World → Entity → Prop
opaque «기금관리기관의장» : World → Entity → Prop
opaque «기록» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «당연직자격» : World → Entity → Prop
opaque «대지급/3» : World → Entity → Entity → Entity → Prop
opaque «독촉/3» : World → Entity → Entity → Entity → Prop
opaque «둘이상시도영업» : World → Entity → Prop
opaque «둠» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «말소등록/1» : World → Entity → Prop
opaque «말소등록요청/1» : World → Entity → Prop
opaque «미수금청구/3» : World → Entity → Entity → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «법률적지원/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경허가/1» : World → Entity → Prop
opaque «변경허가통지/1» : World → Entity → Prop
opaque «별도비용수령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보건복지부» : World → Entity → Prop
opaque «보건복지부장관승인/3» : World → Entity → Entity → Entity → Prop
opaque «보조/3» : World → Entity → Entity → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «부의» : World → Entity → Entity → Prop
opaque «비용지원/3» : World → Entity → Entity → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «사용료면제/1» : World → Entity → Prop
opaque «사유있음» : World → Entity → Prop
opaque «상환청구/3» : World → Entity → Entity → Entity → Prop
opaque «선별/1» : World → Entity → Prop
opaque «선별/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영» : World → Entity → Entity → Prop
opaque «성과보상/1» : World → Entity → Prop
opaque «성명사용/1» : World → Entity → Prop
opaque «센터» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수사기관신고/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시도지사시장군수» : World → Entity → Prop
opaque «시설기준준수/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정정지조치/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고됨» : World → Entity → Entity → Prop
opaque «신고반려/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심사/3» : World → Entity → Entity → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «안내표지판부착/3» : World → Entity → Entity → Entity → Prop
opaque «안전위함» : World → Entity → Entity → Prop
opaque «알권리대상» : World → Entity → Entity → Prop
opaque «양성과정개설/1» : World → Entity → Prop
opaque «업무범위조정/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무지침반영/1» : World → Entity → Prop
opaque «업무지침보급/1» : World → Entity → Prop
opaque «업무지침작성/1» : World → Entity → Prop
opaque «업무지침활용/1» : World → Entity → Prop
opaque «영업지역제한/1» : World → Entity → Prop
opaque «영업허가취소/1» : World → Entity → Prop
opaque «영업허가취소처분자» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «외상환자의응급의료관련» : World → Entity → Prop
opaque «요양급여비용정함/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «운용상황점검/1» : World → Entity → Prop
opaque «운용정지명령/1» : World → Entity → Prop
opaque «운행» : World → Entity → Entity → Prop
opaque «위원수상한» : World → Entity → Prop
opaque «위촉» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «유지/1» : World → Entity → Prop
opaque «응급구조사업무» : World → Entity → Prop
opaque «응급구조학과개설/1» : World → Entity → Prop
opaque «응급센터» : World → Entity → Prop
opaque «응급실출입/1» : World → Entity → Prop
opaque «응급의료/2» : World → Entity → Entity → Prop
opaque «응급의료방해/1» : World → Entity → Prop
opaque «응급장비구비관리점검/1» : World → Entity → Prop
opaque «응급장비설치/3» : World → Entity → Entity → Entity → Prop
opaque «응급처치또는응급의료» : World → Entity → Entity → Prop
opaque «응급처치제공자» : World → Entity → Prop
opaque «응답» : World → Entity → Prop
opaque «응시제한/2» : World → Entity → Entity → Prop
opaque «의료기관과구급차등을운용하는자» : World → Entity → Prop
opaque «의료기관의장» : World → Entity → Prop
opaque «의약품» : World → Entity → Prop
opaque «이송/2» : World → Entity → Entity → Prop
opaque «이송/3» : World → Entity → Entity → Entity → Prop
opaque «이송업» : World → Entity → Prop
opaque «이송업을하려는자» : World → Entity → Prop
opaque «이송처치료수령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «임직원파견근무/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격정지/1» : World → Entity → Prop
opaque «자격증교부/1» : World → Entity → Prop
opaque «자격증대여/1» : World → Entity → Prop
opaque «자격증차용/1» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자금원» : World → Entity → Entity → Prop
opaque «자동차» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장비» : World → Entity → Prop
opaque «재교부신청/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전문가의견청취/1» : World → Entity → Prop
opaque «정보제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정보제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조치요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «중앙응급의료상황실장» : World → Entity → Prop
opaque «중증응급의료센터·지역응급의료센터» : World → Entity → Prop
opaque «지급기준정함/1» : World → Entity → Prop
opaque «지원대상선정/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «차등부여/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체납처분징수/3» : World → Entity → Entity → Entity → Prop
opaque «출동/2» : World → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «치료비보조/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보됨» : World → Entity → Entity → Prop
opaque «통합운영/1» : World → Entity → Prop
opaque «파견/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «파견요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «파견요청받음» : World → Entity → Prop
opaque «판단» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가반영/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «한국보건의료인국가시험원» : World → Entity → Prop
opaque «행사개최» : World → Entity → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «현장/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop
opaque «환자인계점관리» : World → Entity → Prop
opaque «휴업등/3» : World → Entity → Entity → Entity → Prop

opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□응급처치제공의무자» : Quantity.Value → World → Entity → Prop
opaque «□이송» : Quantity.Value → World → Entity → Prop
opaque «□자» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□체류» : Quantity.Value → World → Entity → Prop
opaque «□출입자» : Quantity.Value → World → Entity → Prop
opaque «신고주기□» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분받은날부터□» : Quantity.Value → World → Entity → Prop
opaque «총톤수□선박» : Quantity.Value → World → Entity → Prop

opaque «형법제10조적용» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «차별받다» : World → Entity → Prop

opaque «응급의료수혜» : World → Entity → Prop

opaque «체류» : World → Entity → Prop

opaque «알권리» : World → Entity → Prop

opaque «대응방법» : World → Entity → Prop

opaque «응급대응교육홍보» : World → Entity → Entity → Prop

opaque «응급시책알권리» : World → Entity → Prop

opaque «응급시책» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «응급처치제공의무자» : World → Entity → Prop

opaque «업무수행중» : World → Entity → Prop

opaque «면허자격범위» : World → Entity → Entity → Prop

opaque «생명위급» : World → Entity → Prop

opaque «재산상손해» : World → Entity → Prop

opaque «사상» : World → Entity → Prop

opaque «고의또는중과실없음» : World → Entity → Entity → Prop

opaque «민사책임» : World → Entity → Prop

opaque «형사책임» : World → Entity → Prop

opaque «구조» : World → Entity → Prop

opaque «응급환자아님» : World → Entity → Prop

opaque «응급실» : World → Entity → Prop

opaque «의료시설» : World → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «진료의뢰» : World → Entity → Entity → Prop

opaque «환자이송» : World → Entity → Entity → Prop

opaque «진료의뢰기준절차» : World → Entity → Prop
def «진료의뢰기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "진료의뢰ㆍ환자이송의 기준 및 절차 등에 관하여 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «우선응급» : World → Entity → Entity → Entity → Prop

opaque «진료조치» : World → Entity → Entity → Prop

opaque «응급환자둘이상» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «이송처치» : World → Entity → Prop

opaque «안전이송지원» : World → Entity → Prop

opaque «의무기록» : World → Entity → Prop

opaque «이송받는기관» : World → Entity → Entity → Prop

opaque «이송비용» : World → Entity → Prop

opaque «이송절차등» : World → Entity → Prop
def «이송절차등».delegated : Delegated Unit :=
  { src := "L000218.A11.P4", instrument := "보건복지부령", what := "응급환자의 이송절차, 의무기록의 이송 및 비용의 청구 등에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «응급의료방해» : World → Entity → Entity → Prop

opaque «시설기물손상» : World → Entity → Entity → Prop

opaque «점거» : World → Entity → Entity → Prop

opaque «응급의료기관장» : World → Entity → Prop

opaque «위반인지» : World → Entity → Entity → Prop

opaque «수사기관신고» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «법률적지원» : World → Entity → Entity → Prop

opaque «치료비보조» : World → Entity → Entity → Prop

opaque «심리상담지원» : World → Entity → Entity → Prop

opaque «지원내용방법사항» : World → Entity → Prop
def «지원내용방법사항».delegated : Delegated Unit :=
  { src := "L000218.A12_2.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «응급의료제공목적» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «응급의료기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «연차별시행계획» : World → Entity → Prop

opaque «중앙응급의료위원회심의» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «보건의료시책필요» : World → Entity → Prop

opaque «공공보건의료기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «기본계획따름» : World → Entity → Entity → Prop

opaque «기본계획시행지역» : World → Entity → Entity → Prop

opaque «시도상황맞춤» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «지역응급의료현황» : World → Entity → Prop

opaque «지역이송체계마련» : World → Entity → Entity → Prop

opaque «사업추진계획관리» : World → Entity → Entity → Prop

opaque «역량협력네트워크구축» : World → Entity → Entity → Prop

opaque «기반협력체계구축» : World → Entity → Entity → Prop

opaque «필요인정사항» : World → Entity → Entity → Prop

opaque «평가가능» : World → Entity → Entity → Prop

opaque «변경시정요구» : World → Entity → Entity → Entity → Prop

opaque «평가결과토대» : World → Entity → Entity → Prop

opaque «시행평가세부사항» : World → Entity → Prop
def «시행평가세부사항».delegated : Delegated Unit :=
  { src := "L000218.A13_3.P5", instrument := "대통령령", what := "지역응급의료시행계획의 수립ㆍ시행 및 평가에 관한 사항" }

opaque «대통령령평가방법» : World → Entity → Prop
def «대통령령평가방법».delegated : Delegated Unit :=
  { src := "L000218.A13_3.P3", instrument := "대통령령", what := "지역응급의료시행계획 및 시행결과의 평가 방법" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «응급의료기관단체» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «자료범위» : World → Entity → Prop
def «자료범위».delegated : Delegated Unit :=
  { src := "L000218.A13_4.P3", instrument := "대통령령", what := "요청할 수 있는 자료의 범위와 그 관리 및 활용 등" }

opaque «중앙위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «중앙위원회운영» : World → Entity → Prop
def «중앙위원회운영».delegated : Delegated Unit :=
  { src := "L000218.A13_5.P8", instrument := "대통령령", what := "중앙위원회의 회의 및 운영에 관한 사항" }

opaque «중앙응급의료센터장» : World → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «시도응급의료지원단» : World → Entity → Prop

opaque «응급의료사항» : World → Entity → Prop

opaque «지역응급의료시행계획» : World → Entity → Prop

opaque «지역응급의료자원조사» : World → Entity → Prop

opaque «지역이송체계개선» : World → Entity → Prop

opaque «응급의료지방재정» : World → Entity → Prop

opaque «응급의료시책사업» : World → Entity → Prop

opaque «지역진료업무» : World → Entity → Prop

opaque «지정적정성» : World → Entity → Prop

opaque «당직체계조정» : World → Entity → Prop

opaque «평가결과활용» : World → Entity → Prop

opaque «품질관리실태» : World → Entity → Prop

opaque «부의사항» : World → Entity → Prop

opaque «정책개발실무지원» : World → Entity → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L000218.A13_6.P5", instrument := "대통령령", what := "시ㆍ도위원회 및 시ㆍ도 응급의료지원단의 구성ㆍ기능 및 운영 등 기준" }

opaque «정당» : World → Entity → Prop

opaque «실태조사시행» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «정책수립기초자료» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «관계기관법인단체» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «개인정보제외» : World → Entity → Entity → Prop

opaque «가명처리» : World → Entity → Entity → Prop

opaque «실태조사내용» : World → Entity → Entity → Prop

opaque «응급의료진료권» : World → Entity → Prop

opaque «수요공급사항» : World → Entity → Prop

opaque «이송체계사항» : World → Entity → Prop

opaque «구급활동내용» : World → Entity → Prop

opaque «진료체계이용실태사항» : World → Entity → Prop

opaque «기타정책필요사항» : World → Entity → Prop

opaque «시행규칙위임사항» : World → Entity → Prop
def «시행규칙위임사항».delegated : Delegated Unit :=
  { src := "L000218.A13_7.P4", instrument := "보건복지부령", what := "실태조사의 방법 및 공표 등에 필요한 사항" }

opaque «소방청장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «응급의료조사통계사업» : World → Entity → Prop

opaque «응급의료자료» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «해외재난» : World → Entity → Prop

opaque «생명보호» : World → Entity → Entity → Prop

opaque «비상대응매뉴얼» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «비용지원사항» : World → Entity → Prop
def «비용지원사항».delegated : Delegated Unit :=
  { src := "L000218.A15_3.P2", instrument := "대통령령", what := "비상대응매뉴얼 내용, 교육 대상·방법, 교육 참가자 비용지원 등 필요한 사항" }

opaque «재정지원» : World → Entity → Entity → Prop

opaque «응급장비구비시설» : World → Entity → Prop

opaque «재난발생상황» : World → Entity → Prop

opaque «환자지원» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «응급의료기관등의장» : World → Entity → Prop

opaque «평가대상» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «전문가의견청취» : World → Entity → Entity → Prop

opaque «지원대상선정» : World → Entity → Entity → Prop

opaque «재해환자다수» : World → Entity → Prop

opaque «명령발령응급» : World → Entity → Entity → Prop

opaque «명령발령시설» : World → Entity → Entity → Prop

opaque «정당한사유없음» : World → Entity → Prop

opaque «명령거부» : World → Entity → Entity → Prop

opaque «응급종사명령대상» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «응급의료기금» : World → Entity → Prop

opaque «기금관리기관» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «기금관리» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금 관리ㆍ운용 기관의 범위 및 기금 설치ㆍ관리ㆍ운용에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «예상수입액» : World → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «과태료정부재원» : World → Entity → Prop

opaque «범칙금재원» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «요양기관업무정지과징금» : World → Entity → Prop

opaque «기금용도» : World → Entity → Entity → Prop

opaque «진료비대지급» : World → Entity → Prop

opaque «융자지원» : World → Entity → Prop

opaque «인건비지원» : World → Entity → Prop

opaque «보조사업» : World → Entity → Prop

opaque «재해의료지원» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «응급장비구비» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «계획시행지원» : World → Entity → Prop

opaque «종사자양성지원» : World → Entity → Prop

opaque «재해등» : World → Entity → Prop
def «재해등».delegated : Delegated Unit :=
  { src := "L000218.A21.I4", instrument := "대통령령", what := "기금에서 의료 지원을 할 재해 등의 범위" }

opaque «본인» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «대지급» : World → Entity → Entity → Prop

opaque «미수금» : World → Entity → Prop

opaque «응급의료제공» : World → Entity → Entity → Prop

opaque «비용미수» : World → Entity → Entity → Prop

opaque «미수금청구» : World → Entity → Entity → Prop

opaque «보건복지부령기준» : World → Entity → Prop
def «보건복지부령기준».delegated : Delegated Unit :=
  { src := "L000218.A22.P2", instrument := "보건복지부령", what := "미수금 대지급 심사 기준" }

opaque «심사» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «구상» : World → Entity → Entity → Prop

opaque «구상대상자» : World → Entity → Prop

opaque «상환청구» : World → Entity → Entity → Prop

opaque «상환기간경과» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «독촉불이행» : World → Entity → Prop

opaque «보건복지부장관승인» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «상환불가능» : World → Entity → Prop

opaque «결손처리» : World → Entity → Entity → Prop

opaque «기금관리기관장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000218.A22.P8", instrument := "대통령령", what := "미수금 대지급의 대상·범위·절차·방법, 구상 절차, 상환불능 대지급금 범위 및 결손처분 절차" }

opaque «토지» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «미수금심사등목적» : World → Entity → Entity → Prop

opaque «사유없음» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «구상권» : World → Entity → Prop

opaque «대지급금» : World → Entity → Prop

opaque «대지급금청구가능» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «삼년경과» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «민법적용» : World → Entity → Prop

opaque «응급의료수가지급기준» : World → Entity → Prop

opaque «지급기준정함» : World → Entity → Entity → Prop

opaque «차등부여» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «요양급여비용정함» : World → Entity → Entity → Prop

opaque «성과보상» : World → Entity → Entity → Prop

opaque «이송처치료» : World → Entity → Prop
def «이송처치료».delegated : Delegated Unit :=
  { src := "L000218.A24.P1", instrument := "보건복지부령", what := "응급환자 이송 시 받을 수 있는 이송처치료" }

opaque «이송처치료수령» : World → Entity → Entity → Entity → Prop

opaque «별도비용수령» : World → Entity → Entity → Entity → Prop

opaque «구급차등이용자» : World → Entity → Entity → Prop

opaque «센터설치» : World → Entity → Prop

opaque «센터업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «위탁운영사항» : World → Entity → Prop
def «위탁운영사항».delegated : Delegated Unit :=
  { src := "L000218.A25.P2", instrument := "대통령령", what := "센터 운영 업무의 위탁 방법 등" }

opaque «센터운영사항» : World → Entity → Prop
def «센터운영사항».delegated : Delegated Unit :=
  { src := "L000218.A25.P3", instrument := "보건복지부령", what := "중앙응급의료센터의 설치·운영 및 위탁 등 필요 사항" }

opaque «중앙응급의료상황실» : World → Entity → Prop

opaque «중앙응급의료상황실지정» : World → Entity → Entity → Prop

opaque «응급환자이송지원» : World → Entity → Entity → Prop

opaque «이송의료기관선정업무» : World → Entity → Entity → Prop

opaque «다른의료기관이송업무» : World → Entity → Entity → Prop

opaque «장관정하는업무» : World → Entity → Entity → Prop

opaque «광역응급의료상황실설치» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «요청받음이행» : World → Entity → Entity → Prop

opaque «임직원파견근무» : World → Entity → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «응급의료센터» : World → Entity → Prop

opaque «광역응급의료상황실장» : World → Entity → Prop

opaque «중앙응급의료상황실장등» : World → Entity → Prop

opaque «운영비» : World → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «응급의료» : World → Entity → Prop

opaque «중증응급의료센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «상급종합병원» : World → Entity → Prop

opaque «300병상초과종합병원» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «중증응급환자» : World → Entity → Prop

opaque «중증응급환자기준» : World → Entity → Prop
def «중증응급환자기준».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "중증응급환자의 기준" }

opaque «센터지정기준» : World → Entity → Prop
def «센터지정기준».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "중증응급의료센터의 지정 기준·방법·절차 및 업무" }

opaque «거점업무» : World → Entity → Prop
def «거점업무».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "재난 대비 및 대응 등을 위한 거점병원으로서의 업무" }

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «응급의료지원센터» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «지역» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «관계전문기관법인단체» : World → Entity → Prop

opaque «위탁근거대통령령» : World → Entity → Prop
def «위탁근거대통령령».delegated : Delegated Unit :=
  { src := "L000218.A27.P3", instrument := "대통령령", what := "위탁의 방법·절차" }

opaque «지원» : World → Entity → Entity → Prop

opaque «운영비용» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «위탁한경우» : World → Entity → Entity → Prop

opaque «응급의료정보관리체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «응급의료센터장» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Prop

opaque «각종정보제공» : World → Entity → Prop

opaque «출동조치요청» : World → Entity → Prop

opaque «정보제공등사항» : World → Entity → Prop
def «정보제공등사항».delegated : Delegated Unit :=
  { src := "L000218.A28.P4", instrument := "대통령령", what := "응급의료지원센터에 대한 정보제공 등에 필요한 사항" }

opaque «정보제공요청받음» : World → Entity → Prop

opaque «전문응급의료센터» : World → Entity → Prop

opaque «지역응급의료센터» : World → Entity → Prop

opaque «분야» : World → Entity → Entity → Prop

opaque «전문응급의료센터지정기준» : World → Entity → Prop
def «전문응급의료센터지정기준».delegated : Delegated Unit :=
  { src := "L000218.A29.P2", instrument := "보건복지부령", what := "전문응급의료센터 지정의 기준·방법 및 절차 등에 관한 필요한 사항" }

opaque «중등증응급의료» : World → Entity → Prop

opaque «지역응급의료센터지정기준» : World → Entity → Prop
def «지역응급의료센터지정기준».delegated : Delegated Unit :=
  { src := "L000218.A30.P2", instrument := "보건복지부령", what := "지역응급의료센터의 지정 기준·방법·절차와 업무 등에 필요한 사항" }

opaque «외상환자진료» : World → Entity → Prop

opaque «외상의료연구표준» : World → Entity → Prop

opaque «외상의료교육훈련» : World → Entity → Prop

opaque «재해응급지원» : World → Entity → Prop

opaque «외상의료관련업무» : World → Entity → Prop

opaque «외상요건» : World → Entity → Prop

opaque «보건복지부령구체요건» : World → Entity → Prop
def «보건복지부령구체요건».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "권역외상센터 요건의 구체적 내용" }

opaque «보건복지부령지정기준» : World → Entity → Prop
def «보건복지부령지정기준».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "권역외상센터 지정의 기준·방법 및 절차 등" }

opaque «관할지역주민» : World → Entity → Entity → Prop

opaque «외상의료제공» : World → Entity → Entity → Prop

opaque «지역외상센터» : World → Entity → Prop

opaque «지역외상센터지정기준» : World → Entity → Prop
def «지역외상센터지정기준».delegated : Delegated Unit :=
  { src := "L000218.A30_3.P2", instrument := "보건복지부령", what := "지역외상센터 지정의 기준·방법 및 절차 등에 관한 구체적인 사항" }

opaque «사망» : World → Entity → Prop

opaque «중증외상» : World → Entity → Prop

opaque «사망률» : World → Entity → Nat

opaque «권역외상센터» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «상담구조이송응급처치» : World → Entity → Entity → Prop

opaque «정신질환자응급의료센터» : World → Entity → Prop

opaque «구체사항» : World → Entity → Entity → Prop

opaque «지역응급의료기관지정» : World → Entity → Prop

opaque «중증도경증» : World → Entity → Prop

opaque «신속이송» : World → Entity → Entity → Prop

opaque «적절응급의료불가판단» : World → Entity → Entity → Prop

opaque «지정기준위임» : World → Entity → Prop
def «지정기준위임».delegated : Delegated Unit :=
  { src := "L000218.A31.P2", instrument := "보건복지부령", what := "지역응급의료기관의 지정 기준·방법·절차와 업무 등에 필요한 사항" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «시설인력장비» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop

opaque «보안인력장비» : World → Entity → Entity → Prop

opaque «운영상황» : World → Entity → Entity → Prop

opaque «중앙응급의료센터» : World → Entity → Prop

opaque «응급의료정보통신망» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «평가반영» : World → Entity → Entity → Prop

opaque «예외인정» : World → Entity → Entity → Prop

opaque «재난상황» : World → Entity → Prop

opaque «통보사유위반» : World → Entity → Entity → Prop

opaque «보안인력장비세부» : World → Entity → Prop
def «보안인력장비세부».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "보안인력 및 보안장비에 관한 세부 사항" }

opaque «운영상황통보방법» : World → Entity → Prop
def «운영상황통보방법».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "운영 상황의 통보 방법" }

opaque «통보불이행» : World → Entity → Entity → Prop

opaque «통보거짓» : World → Entity → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «시간24» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «지정기준준수» : World → Entity → Prop

opaque «재지정절차» : World → Entity → Prop
def «재지정절차».delegated : Delegated Unit :=
  { src := "L000218.A31_3.P2", instrument := "보건복지부령", what := "응급의료기관의 재지정 절차 및 방법 등" }

opaque «중증도분류» : World → Entity → Entity → Prop

opaque «선별» : World → Entity → Entity → Prop

opaque «감염병의심환자» : World → Entity → Prop

opaque «응급환자등» : World → Entity → Prop

opaque «격리진료» : World → Entity → Entity → Prop

opaque «격리시설확보» : World → Entity → Entity → Prop

opaque «지역이송체계» : World → Entity → Prop

opaque «지역이송체계준수» : World → Entity → Entity → Prop

opaque «이송의료기관정함» : World → Entity → Entity → Prop

opaque «중증응급센터장» : World → Entity → Prop

opaque «경증응급환자» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «119구급상황센터» : World → Entity → Prop

opaque «중증도분류기준» : World → Prop
def «중증도분류기준».delegated : Delegated Unit :=
  { src := "L000218.A31_4.P5", instrument := "보건복지부령", what := "중증도 분류, 진료 기능, 선별기준, 격리 시설 기준" }

opaque «중증도분류대상» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «응급실출입» : World → Entity → Entity → Prop

opaque «응급실환자» : World → Entity → Prop

opaque «응급실보호자보조인» : World → Entity → Prop

opaque «출입제한» : World → Entity → Prop

opaque «출입자기록» : World → Entity → Entity → Prop

opaque «출입기준» : World → Entity → Prop
def «출입기준».delegated : Delegated Unit :=
  { src := "L000218.A31_5.P3", instrument := "보건복지부령", what := "응급실 출입기준 및 출입자 명단 기록·관리에 필요한 사항" }

opaque «관계전문가» : World → Entity → Prop

opaque «출입권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «준비체계» : World → Entity → Prop

opaque «당직전문의등» : World → Entity → Prop

opaque «응급실전담» : World → Entity → Prop

opaque «전문의» : World → Entity → Prop

opaque «근무명령» : World → Entity → Entity → Prop

opaque «응급의료종사자» : World → Entity → Prop

opaque «응급의료기관» : World → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «동등자격자» : World → Entity → Prop
def «동등자격자».delegated : Delegated Unit :=
  { src := "L000218.A32.P6.I2", instrument := "보건복지부령", what := "당직전문의등과 동등한 자격 인정 기준" }

opaque «인건비운영비지원» : World → Entity → Entity → Prop

opaque «근무기준» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000218.A32.P9", instrument := "보건복지부령", what := "당직체계 운영 및 지원 등에 필요한 사항" }

opaque «통지» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비병상» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000218.A33.P2", instrument := "보건복지부령", what := "예비병상의 확보 및 유지에 필요한 사항" }

opaque «응급실체류» : World → Entity → Prop

opaque «입원진료필요» : World → Entity → Prop

opaque «체류시간» : World → Entity → Entity → Prop

opaque «최소화» : World → Entity → Entity → Prop

opaque «신속입원» : World → Entity → Entity → Prop

opaque «체류비율기준» : World → Entity → Prop
def «체류비율기준».delegated : Delegated Unit :=
  { src := "L000218.A33_2.P2", instrument := "보건복지부령", what := "24시간 초과 응급실 체류 환자 비율의 기준" }

opaque «응급의료기관의장» : World → Entity → Prop

opaque «중증지역센터장» : World → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «야간» : World → Entity → Prop

opaque «당직의료기관» : World → Entity → Entity → Prop

opaque «의료기관종류진료과목진료기간별» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L000218.A34", instrument := "보건복지부령", what := "당직의료기관 지정의 방법과 절차" }

opaque «화해» : World → Entity → Prop

opaque «야간휴일소아진료기관» : World → Entity → Prop

opaque «응급실과밀화해소» : World → Entity → Prop

opaque «소아의료공백방지» : World → Entity → Prop

opaque «소아진료기관지정» : World → Entity → Entity → Prop

opaque «소아진료기관지원» : World → Entity → Entity → Prop

opaque «지정기준방법절차» : World → Entity → Prop
def «지정기준방법절차».delegated : Delegated Unit :=
  { src := "L000218.A34_2.P3", instrument := "보건복지부령", what := "야간ㆍ휴일 소아 진료기관의 지정 기준ㆍ방법ㆍ절차 및 업무 등" }

opaque «지정취소» : World → Entity → Prop

opaque «지정권자» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «업무불이행» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «재정지원중단» : World → Entity → Entity → Prop

opaque «수가차감» : World → Entity → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «응급의료기관등» : World → Entity → Prop

opaque «응급의료기관지정» : World → Entity → Prop

opaque «응급의료시설» : World → Entity → Prop

opaque «시설인력기준» : World → Entity → Entity → Prop
def «시설인력기준».delegated : Delegated Unit :=
  { src := "L000218.A35_2.P1", instrument := "보건복지부령", what := "응급의료시설 설치·운영에 필요한 시설·인력 등의 기준" }

opaque «신고완료» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «종합병원» : World → Entity → Prop

opaque «신고내용검토» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «응급구조사» : World → Entity → Prop

opaque «1급응급구조사» : World → Entity → Prop

opaque «2급응급구조사» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «자격인정신청자» : World → Entity → Prop

opaque «응급구조학전공졸업» : World → Entity → Prop

opaque «외국자격인정자» : World → Entity → Prop

opaque «응급구조사업무종사» : World → Entity → Entity → Prop

opaque «시험합격» : World → Entity → Entity → Prop

opaque «자격인정» : World → Entity → Entity → Prop

opaque «양성과정이수» : World → Entity → Prop

opaque «응급구조사시험» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «시험과목방법자격인정사항» : World → Entity → Prop
def «시험과목방법자격인정사항».delegated : Delegated Unit :=
  { src := "L000218.A36.P5", instrument := "보건복지부령", what := "응급구조사 시험과목·시험방법·자격인정에 관한 필요 사항" }

opaque «양성과정» : World → Entity → Prop
def «양성과정».delegated : Delegated Unit :=
  { src := "L000218.A36.P3.I1", instrument := "대통령령", what := "양성기관이 운영하는 양성과정의 내용" }

opaque «시험업무위탁방법» : World → Entity → Prop
def «시험업무위탁방법».delegated : Delegated Unit :=
  { src := "L000218.A36.P4", instrument := "대통령령", what := "시험 실시 업무 위탁의 방법" }

opaque «신청» : World → Entity → Prop

opaque «자격증교부» : World → Entity → Entity → Prop

opaque «재교부신청» : World → Entity → Entity → Prop

opaque «자격증분실훼손» : World → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격증차용» : World → Entity → Entity → Prop

opaque «금지행위알선» : World → Entity → Entity → Prop

opaque «자격증교부받은자» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «실태취업상황» : World → Entity → Prop

opaque «최초자격» : World → Entity → Entity → Prop

opaque «신고반려» : World → Entity → Entity → Prop

opaque «신고수리업무» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «양성대학» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «응급구조학과개설» : World → Entity → Entity → Prop

opaque «양성과정개설» : World → Entity → Entity → Prop

opaque «지정서» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «지정관련업무» : World → Entity → Prop

opaque «delegated_지정기준» : World → Entity → Prop
def «delegated_지정기준».delegated : Delegated Unit :=
  { src := "L000218.A36_4.P6", instrument := "대통령령", what := "응급구조사 양성대학등의 지정 기준, 교육인력, 과목 등" }

opaque «delegated_지정절차» : World → Entity → Prop
def «delegated_지정절차».delegated : Delegated Unit :=
  { src := "L000218.A36_4.P7", instrument := "보건복지부령", what := "응급구조사 양성대학등의 지정 및 지정 취소의 절차·방법 등" }

opaque «응급구조사양성대학등» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «중독자» : World → Entity → Prop

opaque «전문의적합인정» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «면제됨» : World → Entity → Prop

opaque «위반대상법률» : World → Entity → Entity → Prop

opaque «응급구조사결격» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정응시» : World → Entity → Prop

opaque «부정행위자» : World → Entity → Prop

opaque «수험정지» : World → Entity → Entity → Prop

opaque «합격무효» : World → Entity → Entity → Prop

opaque «응시제한» : World → Entity → Entity → Entity → Prop

opaque «응시횟수상한» : World → Entity → Nat

opaque «대통령령위임응시제한» : World → Prop
def «대통령령위임응시제한».delegated : Delegated Unit :=
  { src := "L000218.A38.P2", instrument := "대통령령", what := "응시제한의 방법·절차" }

opaque «응급처치필요사항» : World → Entity → Prop
def «응급처치필요사항».delegated : Delegated Unit :=
  { src := "L000218.A39", instrument := "보건복지부령", what := "응급처치에 필요한 의료장비, 무선통신장비 및 구급의약품의 관리·운용과 응급구조사의 복장·표시 등 응급환자 이송·처치에 필요한 사항" }

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «응급구조사업무수행» : World → Entity → Entity → Prop

opaque «응급처치업무종사» : World → Entity → Entity → Prop

opaque «현장» : World → Entity → Entity → Prop

opaque «응급환자발생» : World → Entity → Entity → Prop

opaque «무면허의료행위금지» : World → Entity → Prop

opaque «보건복지부령범위» : World → Entity → Entity → Prop
def «보건복지부령범위».delegated : Delegated Unit :=
  { src := "L000218.A41.P1", instrument := "보건복지부령", what := "응급구조사가 응급처치를 할 수 있는 범위" }

opaque «업무범위적절성조사» : World → Entity → Entity → Prop

opaque «중앙위원회심의» : World → Entity → Entity → Prop

opaque «업무범위조정조치» : World → Entity → Entity → Prop

opaque «업무지침» : World → Entity → Prop

opaque «업무지침작성» : World → Entity → Entity → Prop

opaque «업무지침보급» : World → Entity → Entity → Prop

opaque «업무범위조정» : World → Entity → Entity → Prop

opaque «업무지침반영» : World → Entity → Entity → Prop

opaque «업무지침활용» : World → Entity → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «자질향상» : World → Entity → Prop

opaque «보수교육위탁» : World → Entity → Entity → Prop

opaque «평가점검» : World → Entity → Entity → Prop

opaque «실효성확보» : World → Entity → Prop

opaque «보수교육내용대상평가사항» : World → Entity → Prop
def «보수교육내용대상평가사항».delegated : Delegated Unit :=
  { src := "L000218.A43.P4", instrument := "보건복지부령", what := "보수교육의 내용·대상 및 평가·점검에 필요한 사항" }

opaque «응급구조학전공학생» : World → Entity → Prop

opaque «구체적지시» : World → Entity → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «보건복지부령허용경우» : World → Entity → Entity → Prop
def «보건복지부령허용경우».delegated : Delegated Unit :=
  { src := "L000218.A43_2", instrument := "보건복지부령", what := "응급구조학 전공 학생의 응급처치가 허용되는 경우" }

opaque «응급처치» : World → Entity → Entity → Prop

opaque «응급환자이송업허가자» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «보건복지부령위위탁기준» : World → Entity → Prop
def «보건복지부령위위탁기준».delegated : Delegated Unit :=
  { src := "L000218.A44.P3", instrument := "보건복지부령", what := "구급차등 위탁에 대한 기준 및 절차" }

opaque «위탁기준준수» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000218.A44_2.P1", instrument := "보건복지부령", what := "통보·신고 후 변경 시 보고해야 하는 중요 사항" }

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «말소사유» : World → Entity → Entity → Prop

opaque «운행초과» : World → Entity → Entity → Prop

opaque «말소통보» : World → Entity → Prop

opaque «말소신고» : World → Entity → Prop

opaque «말소» : World → Entity → Prop

opaque «말소보고대상» : World → Entity → Entity → Prop

opaque «말소통보불이행» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «명의이용» : World → Entity → Entity → Prop

opaque «응급환자이송» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «허용용도» : World → Entity → Prop

opaque «보건복지부령용도» : World → Entity → Prop
def «보건복지부령용도».delegated : Delegated Unit :=
  { src := "L000218.A45.P1.I5", instrument := "보건복지부령", what := "제45조제1항제5호 허용 용도의 내용" }

opaque «운용정지명령» : World → Entity → Entity → Prop

opaque «말소등록요청» : World → Entity → Entity → Prop

opaque «말소등록» : World → Entity → Entity → Prop

opaque «등록기관장» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «관할구역구급차운용» : World → Entity → Entity → Prop

opaque «사용여부확인» : World → Entity → Entity → Prop

opaque «교통법규위반확인요청» : World → Entity → Entity → Prop

opaque «시도경찰청장또는경찰서장» : World → Entity → Prop

opaque «구급차설계» : World → Entity → Prop

opaque «구급차제작» : World → Entity → Prop

opaque «구획칸막이» : World → Entity → Prop

opaque «간이침대» : World → Entity → Prop

opaque «공간확보» : World → Entity → Entity → Entity → Prop

opaque «응급처치원활» : World → Entity → Prop

opaque «운행연한초과» : World → Entity → Prop

opaque «운행연한연장» : World → Entity → Entity → Entity → Prop

opaque «운행연한초과운행허용» : World → Entity → Entity → Entity → Prop

opaque «공동부령» : World → Prop
def «공동부령».delegated : Delegated Unit :=
  { src := "L000218.A46_2.P1", instrument := "보건복지부와 국토교통부의 공동부령", what := "운행연한 및 운행거리, 안전성 요건" }

opaque «응급의료전용헬기» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «환자인계점» : World → Entity → Entity → Prop

opaque «안내표지» : World → Entity → Prop

opaque «표지고지사실» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «시설소유자등» : World → Entity → Entity → Prop

opaque «응급장비» : World → Entity → Prop

opaque «응급장비설치» : World → Entity → Entity → Prop

opaque «공공보건의료기관» : World → Entity → Prop

opaque «구급대» : World → Entity → Prop

opaque «구급차» : World → Entity → Prop

opaque «여객항공기» : World → Entity → Prop

opaque «공항» : World → Entity → Prop

opaque «객차» : World → Entity → Prop

opaque «규모이상공동주택» : World → Entity → Prop
def «규모이상공동주택».delegated : Delegated Unit :=
  { src := "L000218.A47_2.P1.I6", instrument := "대통령령", what := "규모 이상의 공동주택 (건축법 제2조제2항제2호)" }

opaque «보건관리자두는사업장» : World → Entity → Prop

opaque «운영중관광시설» : World → Entity → Prop
def «운영중관광시설».delegated : Delegated Unit :=
  { src := "L000218.A47_2.P1.I6_3", instrument := "대통령령", what := "관광지·관광단지에 소재하는 시설" }

opaque «다중이용시설» : World → Entity → Prop
def «다중이용시설».delegated : Delegated Unit :=
  { src := "L000218.A47_2.P1.I7", instrument := "대통령령", what := "다중이용시설" }

opaque «점검» : World → Entity → Entity → Entity → Prop

opaque «안내표지판부착» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «시설등관장» : World → Entity → Entity → Prop

opaque «응급처치의약품» : World → Entity → Prop

opaque «구비기준» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «운용자» : World → Entity → Entity → Prop

opaque «탑승» : World → Entity → Entity → Prop

opaque «간호사» : World → Entity → Prop

opaque «응급의료전용회선» : World → Entity → Prop

opaque «개설운영» : World → Entity → Entity → Prop

opaque «담당부서지정» : World → Entity → Entity → Prop

opaque «담당인력배치» : World → Entity → Entity → Prop

opaque «보건복지부령기관» : World → Entity → Prop

opaque «회선변경신고» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «전용회선사항» : World → Entity → Prop
def «전용회선사항».delegated : Delegated Unit :=
  { src := "L000218.A48_3.P5", instrument := "보건복지부령", what := "응급의료 전용회선의 개설ㆍ운영, 담당부서 지정 또는 담당인력 배치, 개설 또는 변경 신고 등에 관한 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «출동» : World → Entity → Prop

opaque «출동기록» : World → Entity → Prop

opaque «진료의사» : World → Entity → Prop

opaque «탑승의사» : World → Entity → Prop

opaque «임무수행» : World → Entity → Entity → Prop

opaque «운행기록대장» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «관할응급의료지원센터» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «출동기록보존기간» : World → Entity → Prop
def «출동기록보존기간».delegated : Delegated Unit :=
  { src := "L000218.A49.P4", instrument := "보건복지부령", what := "기록 보존 기간" }

opaque «기록형식방법» : World → Entity → Prop
def «기록형식방법».delegated : Delegated Unit :=
  { src := "L000218.A49.P5", instrument := "보건복지부령", what := "출동 및 처치 기록의 내용 및 방법" }

opaque «운용상황점검» : World → Entity → Entity → Prop

opaque «관할구역운용» : World → Entity → Entity → Prop

opaque «시정정지조치» : World → Entity → Entity → Prop

opaque «응급장비구비관리점검» : World → Entity → Entity → Prop

opaque «관할시설등» : World → Entity → Entity → Prop

opaque «시정명령등조치» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «시설등갖춤» : World → Entity → Entity → Prop

opaque «공동부령시설기준» : World → Entity → Prop
def «공동부령시설기준».delegated : Delegated Unit :=
  { src := "L000218.A51.P1", instrument := "공동부령", what := "이송업 허가에 필요한 시설 등의 기준" }

opaque «영업지역제한» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «변경허가통지» : World → Entity → Entity → Prop

opaque «기타변경사항» : World → Entity → Prop
def «기타변경사항».delegated : Delegated Unit :=
  { src := "L000218.A51.P6", instrument := "대통령령", what := "제3항 외에 신고해야 하는 변경 사항" }

opaque «시설기준준수» : World → Entity → Entity → Prop

opaque «구급차등운용자» : World → Entity → Prop

opaque «응급환자» : World → Entity → Prop

opaque «구급차사용» : World → Entity → Entity → Prop

opaque «지도의사» : World → Entity → Prop

opaque «지도의사위촉» : World → Entity → Entity → Entity → Prop

opaque «응급의료기관의사» : World → Entity → Prop

opaque «의료기관제외» : World → Entity → Prop

opaque «지도업무» : World → Entity → Entity → Prop

opaque «지도의사수업무선임» : World → Entity → Prop
def «지도의사수업무선임».delegated : Delegated Unit :=
  { src := "L000218.A52.P2", instrument := "보건복지부령", what := "지도의사의 수, 업무 및 선임 등 필요한 사항" }

opaque «휴업등» : World → Entity → Entity → Prop

opaque «이송업영역» : World → Entity → Prop

opaque «보건복지부령에따른방식» : World → Entity → Prop
def «보건복지부령에따른방식».delegated : Delegated Unit :=
  { src := "L000218.A53", instrument := "보건복지부령", what := "신고의 방식과 절차" }

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «사망한이송업자» : World → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «영업시설전부인수» : World → Entity → Entity → Prop

opaque «강제경매» : World → Entity → Prop

opaque «환가» : World → Entity → Prop

opaque «압류재산매각» : World → Entity → Prop

opaque «준하는절차» : World → Entity → Prop

opaque «지위승계자» : World → Entity → Prop

opaque «구급차운용자» : World → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «특정의료기관» : World → Entity → Prop

opaque «유인행위» : World → Entity → Prop

opaque «소개알선» : World → Entity → Prop

opaque «대규모행사» : World → Entity → Prop

opaque «대규모행사개최» : World → Entity → Prop

opaque «응급의료인력» : World → Entity → Prop

opaque «응급이송수단» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L000218.A54_3", instrument := "보건복지부령", what := "확보 방법" }

opaque «상인» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «면허또는자격» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «이송처치료과다징수» : World → Entity → Prop

opaque «이송처치료외비용징수» : World → Entity → Prop

opaque «중대한불이익» : World → Entity → Prop

opaque «명의대여업무수행» : World → Entity → Prop

opaque «결격사유발생» : World → Entity → Prop

opaque «무지시응급처치» : World → Entity → Prop

opaque «보수교육미이수» : World → Entity → Prop

opaque «법명령위반» : World → Entity → Prop

opaque «신고미이행» : World → Entity → Prop

opaque «영업허가취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «영업자법위반» : World → Entity → Prop

opaque «재개설금지» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L000218", instrument := "보건복지부령", what := "제1항과 제3항에 따른 행정처분의 세부 사항" }

opaque «처분세부사항» : World → Entity → Prop
def «처분세부사항».delegated : Delegated Unit :=
  { src := "L000218", instrument := "보건복지부령", what := "행정처분의 세부 사항" }

opaque «시정정지명령불이행» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «면허자격취소» : World → Entity → Prop

opaque «허가취소폐쇄» : World → Entity → Prop

opaque «처분권자» : World → Entity → Prop

opaque «응급구조사명칭» : World → Entity → Prop

opaque «구급차명칭» : World → Entity → Prop

opaque «응급의료센터명칭» : World → Entity → Prop

opaque «법정명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «응급환자진료표현» : World → Entity → Prop

opaque «신고의료기관» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «친고죄» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «응급실폭행» : World → Entity → Entity → Prop

opaque «폭행상해» : World → Entity → Entity → Prop

opaque «폭행중상해» : World → Entity → Entity → Prop

opaque «폭행사망» : World → Entity → Entity → Prop

opaque «응급의료방해위반» : World → Entity → Entity → Prop

opaque «응급구조사사칭» : World → Entity → Entity → Prop

opaque «이송업무무허가» : World → Entity → Entity → Prop

opaque «응급거부기피» : World → Entity → Entity → Prop

opaque «명의업무수행» : World → Entity → Entity → Prop

opaque «자격증대여차용» : World → Entity → Entity → Prop

opaque «자격증알선» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «구급차명령위반» : World → Entity → Entity → Prop

opaque «구급차운용위반» : World → Entity → Entity → Prop

opaque «명의이용운용» : World → Entity → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «고소있음» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «응급의료행위» : World → Entity → Prop

opaque «응급처치행위» : World → Entity → Prop

opaque «응급환자사상» : World → Entity → Prop

opaque «형감경» : World → Entity → Entity → Prop

opaque «형면제» : World → Entity → Entity → Prop

opaque «중증응급환자수용» : World → Entity → Entity → Prop

opaque «음주심신장애» : World → Entity → Prop

--| 응급의료에 관한 법률 · L000218.A13_7.P1 · 정의 «응급의료실태조사»
def «응급의료실태조사» : World → Entity → Prop :=
  fun w x => («실태조사» w x)

--| 응급의료에 관한 법률 · L000218.A44.P1 · 정의 «구급차등운용가능»
def «구급차등운용가능» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«국가» w y) ∧ Sym.«행위자» w x y) ∨ (∃ y : Entity, (((«지방자치단체» w y) ∧ Sym.«행위자» w x y) ∨ (∃ y : Entity, (((«의료기관» w y) ∧ Sym.«행위자» w x y) ∨ (∃ y : Entity, (((«응급환자이송업허가자» w y) ∧ Sym.«행위자» w x y) ∨ (∃ y : Entity, ((«비영리법인» w y) ∧ Sym.«행위자» w x y))))))))))

--| 응급의료에 관한 법률 · L000218.A2.I6 · 정의 «구급차등»
def «구급차등» : World → Entity → Prop :=
  fun w x => ((«자동차» w x) ∨ («선박» w x) ∨ («항공기» w x))

--| 응급의료에 관한 법률 · L000218.A46_3.P3 · 정의 «장비의약품인계점관리사항»
def «장비의약품인계점관리사항» : World → Entity → Prop :=
  fun w s => ((«장비» w s) ∨ («의약품» w s) ∨ («환자인계점관리» w s))

--| 응급의료에 관한 법률 · L000218.A48 · 정의 «구급차등탑승의사간호사»
def «구급차등탑승의사간호사» : World → Entity → Entity → Prop :=
  fun w y i => ((«의사» w y) ∨ («간호사» w y))

--| 응급의료에 관한 법률 · L000218.A44.P2 · 정의 «이송업자»
def «이송업자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«이송업» w i) ∧ («운영» w x i)))

--| 응급의료에 관한 법률 · L000218.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없는 선언(declaration); 이 법을 특정 개체로 잡지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000218.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 선언하는 목적)
    act := fun w x => («목적선언» w x) }

--| 응급의료에 관한 법률 · L000218.A3 · 규범 N1 (right)
--| 차별 금지 사유 목록은 예시이며 '등' 으로 열려 있음; 차별받다의 사유는 원문 그대로 인용
def A3.N1 : NormB (Entity) :=
  { src := "L000218.A3"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 응급의료수혜 (x 는 응급의료를 받을 권리의 주체가 되는 사람), 차별받다 (x 는 성별·나이·민족·종교·사회적 신분·거주지역·경제적 사정 등을 이유로 차별받는 상태)
    act := fun w x => ((«응급의료수혜» w x) ∧ ¬ («차별받다» w x)) }

--| 응급의료에 관한 법률 · L000218.A3 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 권리와 차별금지를 외국인에게도 동일하게 적용한다는 선언
def A3.N2 : NormB (Entity) :=
  { src := "L000218.A3"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w x => («외국인» w x)
    --| 조건: 체류 (x 는 국내에 체류하고 있는 사람)
    cond := fun w x => («체류» w x)
    --| 행위: 응급의료수혜 (x 는 응급의료를 받을 권리의 주체가 되는 사람), 차별받다 (x 는 성별·나이·민족·종교·사회적 신분·거주지역·경제적 사정 등을 이유로 차별받는 상태)
    act := fun w x => ((«응급의료수혜» w x) ∧ ¬ («차별받다» w x)) }

--| 응급의료에 관한 법률 · L000218.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2 의 권리 선언부; 규범적 의무는 N2
def A4.N1 : NormB (Entity) :=
  { src := "L000218.A4.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 알권리 (x 는 응급상황 대응방법에 관해 알 권리를 가진다), 대응방법 (x 는 응급처치 요령·응급의료기관등 안내 등 기본 대응방법)
    act := fun w x => (∃ c : Entity, ((«알권리» w x) ∧ («대응방법» w c) ∧ (∀ c : Entity, ((«대응방법» w c) → («알권리대상» w x c))))) }

--| 응급의료에 관한 법률 · L000218.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2 의 의무 부분; 주체는 국가와 지방자치단체
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A4.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 응급대응교육홍보 (사건 e 로 개체 c 에 대한 교육·홍보 등 필요한 조치를 마련한다), 필요조치 (필요한 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«응급대응교육홍보» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 조치" "L000218.A4" w c))) }

--| 응급의료에 관한 법률 · L000218.A4.P2 · 규범 N3 (right)
--| 국민의 알 권리(권리 주체: 모든 국민)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A4.P2"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, s) => («국민» w x)
    --| 조건: 응급시책 (x 는 국가나 지방자치단체의 응급의료에 대한 시책)
    cond := fun w (x, s) => ((«응급시책» w s) ∧ («국가나지방자치단체시책» w s))
    --| 행위: 응급시책알권리 (x 는 국가·지방자치단체의 응급의료 시책에 대해 알 권리를 가진다), 응급시책 (x 는 국가나 지방자치단체의 응급의료에 대한 시책)
    act := fun w (x, s) => ((«응급시책알권리» w x) ∧ (∀ s : Entity, ((«응급시책» w s) → («알권리대상» w x s)))) }

--| 응급의료에 관한 법률 · L000218.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => True
    --| 조건: 응급환자 (x 는 응급환자), 발견 (사건 e 에서 x 가 응급환자 i 를 발견)
    cond := fun w (x, i, a, e) => ((«응급환자» w i) ∧ («발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 신고 (사건 e 에서 x 가 y(시장·군수·구청장)에게 구급차등 i 의 운용을 신고하는 것), 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터), 즉시 (즉시)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («응급의료기관등» w y) ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L000218.A12.P2" w a e)))) }

--| 응급의료에 관한 법률 · L000218.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 응급의료종사자 (x 는 응급의료종사자), 협조요청 (c 는 사건 k 에 따른 자료제공 등 협조의 요청), 응급의료 (x 는 응급환자에 대한 상담·구조·이송·응급처치·급성기진료부터 최종진료까지의 조치)
    cond := fun w (x, e) => (∃ c y : Entity, ((«응급의료종사자» w y) ∧ («협조요청» w e y) ∧ («응급의료» w c) ∧ Sym.«내용» w e c))
    --| 행위: 협조 (사건 e 로 요청에 협조함)
    act := fun w (x, e) => («협조/1» w x) }

--| 응급의료에 관한 법률 · L000218.A5_2 · 규범 N1 (constitutive)
--| 제1호는 응급의료종사자 또는 제공의무자가 아닌 자의 응급처치만 면책 대상으로 정함; 제2호·제3호는 업무수행 중이 아닌 때로 한정. 위 exempt 는 각 호의 요건을 옮긴 것이며 이 면책은 법 문언상 '…하지 아니하는 자' 에 대한 것으로 읽음
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A5_2"
    kind := .constitutive
    --| 주체: 생명위급 (x 는 생명이 위급한 상태)
    subject := fun w (x, e, y) => (Sym.«행위자» w e x ∧ («응급처치또는응급의료» w e y) ∧ («생명위급» w y))
    --| 조건: 응급환자 (x 는 응급환자), 생명위급 (x 는 생명이 위급한 상태), 재산상손해 (x 는 재산상 손해), 사상 (x 는 사상(死傷)), 고의또는중과실없음 (사건 e 에 고의 또는 중대한 과실이 없음)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«응급환자» w y) ∧ («생명위급» w y) ∧ («제공» w e y) ∧ ((«재산상손해» w z) ∨ («사상» w z)) ∧ («고의또는중과실없음» w e z)))
    --| 행위: 민사책임 (x 가 지는 민사책임), 형사책임 (x 가 지는 형사책임)
    act := fun w (x, e, y) => (¬ («민사책임» w x) ∧ ¬ («형사책임» w x))
    --| 면제: 응급의료종사자 (x 는 응급의료종사자), 응급처치제공의무자 (x 는 다른 법령에 따라 응급처치 제공의무를 가진 자), 업무수행중 (x 가 업무수행 중인 상태), 면허자격범위 (사건 e 가 행위자 x 가 받은 면허 또는 자격의 범위 안에 있음), 응급처치
    exempt := fun w (x, e, y) => (((«응급처치제공자» w x) ∧ ¬ («응급의료종사자» w x) ∧ ¬ («응급처치제공의무자» w x)) ∨ ((«응급의료종사자» w x) ∧ ¬ («업무수행중» w x) ∧ («면허자격범위» w e x)) ∨ ((«응급처치제공의무자» w x) ∧ ¬ («업무수행중» w x) ∧ («응급처치» w e y))) }

--| 응급의료에 관한 법률 · L000218.A7.P1 · 규범 N1 (permission)
--| 의뢰와 이송이 같은 조문에서 선택적으로 허용됨. 두 번째 허용은 N1 에 대한 별도 슬롯이 아니므로 act 에 결합하지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A7.P1"
    kind := .permission
    --| 주체: 의료인 (x 는 의료인)
    subject := fun w (x, y, e) => («의료인» w x)
    --| 조건: 응급환자아님 (x 는 응급환자가 아닌 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, e) => ((«응급환자아님» w y) ∧ («사람» w y))
    --| 행위: 진료의뢰 (사건 e 는 대상 개체 y 에 대한 진료 의뢰), 의료시설 (x 는 응급실이 아닌 의료시설), 응급실 (x 는 응급실)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«진료의뢰» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («의료시설» w z) ∧ ¬ («응급실» w z))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 응급의료에 관한 법률 · L000218.A8.P1 · 규범 N1 (obligation)
--| 상담·구조 및 응급처치 포함 여부는 원문 '상담ㆍ구조 및 응급처치를 하고'에 따름
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A8.P1"
    kind := .obligation
    --| 주체: 응급의료종사자 (x 는 응급의료종사자)
    subject := fun w (x, y, e) => («응급의료종사자» w x)
    --| 조건: 응급환자 (x 는 응급환자)
    cond := fun w (x, y, e) => («응급환자» w y)
    --| 행위: 우선응급 (x 가 환자 y 에게 다른 환자보다 우선하여 응급의료 사건 e 를 한다), 응급처치, 진료조치 (사건 e 는 환자 y 의 진료를 위한 조치이다), 최선 (조치가 진료를 위하여 필요한 최선의 것이다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«우선응급» w x y e) ∧ («응급처치» w e y)) ∧ (∃ f : Entity, ((«진료조치» w f y) ∧ (OT.evaluative "필요한 최선의" "L000218.A8.P1" w f))))) }

--| 응급의료에 관한 법률 · L000218.A8.P2 · 규범 N2 (obligation)
--| 응급의료 실시 대상은 응급환자 y 이며 y 는 의학판단으로 가장 위급한 환자
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A8.P2"
    kind := .obligation
    --| 주체: 응급의료종사자 (x 는 응급의료종사자)
    subject := fun w (x, y, z, e) => («응급의료종사자» w x)
    --| 조건: 응급환자둘이상 (동시에 응급환자가 2명 이상 있다), 응급환자 (x 는 응급환자), 위급 (환자 y 가 환자 z 보다 더 위급하다), 의학판단 (순서가 의학적 판단에 따라 정해진다)
    cond := fun w (x, y, z, e) => ((«응급환자둘이상» w z) ∧ («응급환자» w y) ∧ («응급환자» w z) ∧ (Sym.evaluative2 "더 위급한" "L000218.A8.P2" w y z) ∧ (OT.evaluative "의학적 판단에 따라" "L000218.A8.P2" w y))
    --| 행위: 응급처치
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«응급처치» w e y) ∧ Sym.«행위자» w e x)) }

--| 응급의료에 관한 법률 · L000218.A11.P1 · 규범 N1 (obligation)
--| 이송 대상 기관은 적정 의료기관으로 한정되나 '다른 의료기관' 결속은 원문 술어에 포함
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000218.A11.P1"
    kind := .obligation
    --| 주체: 의료인 (x 는 의료인)
    subject := fun w (x, i, k, a, e) => («의료인» w x)
    --| 조건: 응급환자 (x 는 응급환자), 능력부족 (해당 의료기관의 능력으로는 응급환자에 대하여 적절한 응급의료를 할 수 없다고 판단한 경우)
    cond := fun w (x, i, k, a, e) => ((«응급환자» w i) ∧ («판단» w a) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "해당 의료기관의 능력으로는 응급환자에 대하여 적절한 응급의료를 할 수 없다고 판단한 경우" "L000218.A11.P1" w a i))
    --| 행위: 이송처치 (x 는 응급환자를 다른 의료기관으로 이송하는 행위 (이송 정의 중 의료기관 간 이송)), 지체없이 (지체 없이)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«이송처치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000218.A11.P1" w a e))) }

--| 응급의료에 관한 법률 · L000218.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («의료기관의장» w x)
    --| 조건: 응급환자 (x 는 응급환자), 이송 (x 는 소송의 이송)
    cond := fun w (x, i, e) => ((«응급환자» w i) ∧ («이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□이송» (.ref "L000218.A11.P1") w e))
    --| 행위: 안전이송지원 (c 는 응급환자의 안전한 이송에 필요한 의료기구와 인력)
    act := fun w (x, i, e) => (∃ c : Entity, ((«안전이송지원» w c) ∧ («제공» w c x))) }

--| 응급의료에 관한 법률 · L000218.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y) => («의료기관의장» w x)
    --| 조건: 응급환자 (x 는 응급환자), 이송 (x 는 소송의 이송), 이송받는기관 (y 는 응급환자를 이송받는 의료기관 (사건 e 의 상대방))
    cond := fun w (x, i, e, y) => ((«응급환자» w i) ∧ («이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□이송» (.ref "L000218.A11.P1") w e) ∧ («이송받는기관» w y e))
    --| 행위: 의무기록 (c 는 진료에 필요한 의무기록(醫務記錄))
    act := fun w (x, i, e, y) => (∃ c : Entity, ((«의무기록» w c) ∧ («제공» w c y) ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, c) => («의료기관의장» w x)
    --| 조건: 응급환자 (x 는 응급환자), 이송 (x 는 소송의 이송), 이송비용 (c 는 응급환자 이송에 든 비용)
    cond := fun w (x, i, e, c) => ((«응급환자» w i) ∧ («이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이송비용» w c) ∧ Sym.«내용» w e c)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 이송비용 (c 는 응급환자 이송에 든 비용)
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((«청구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c2 ∧ («이송비용» w c2))) }

--| 응급의료에 관한 법률 · L000218.A12.P1 · 규범 N1 (prohibition)
--| '위계·위력·그 밖의 방법'은 방법 기호로 처리. 두 번째 금지(시설기물 파괴·손상·점거)는 같은 슬롯 안에 선언-분리해 N1 act 에 선언적으로 포함하지 않음 — 별도 연언 필요 시 아래 참고
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A12.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => («누구든지» w x)
    --| 조건: 응급의료종사자 (x 는 응급의료종사자), 구급차등, 응급환자 (x 는 응급환자)
    cond := fun w (x, y, k) => ((«응급의료종사자» w y) ∨ («구급차등» w y) ∨ («응급환자» w y))
    --| 행위: 응급의료방해 (행위 e 가 응급의료종사자 또는 응급환자 조치를 방해함), 방법 (위계, 위력, 그 밖의 방법)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«응급의료방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "위계, 위력, 그 밖의 방법" "L000218.A12.P1" w e))) }

--| 응급의료에 관한 법률 · L000218.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000218.A12.P2"
    kind := .obligation
    --| 주체: 응급의료기관장 (x 는 응급의료기관의 장 또는 응급의료기관 개설자)
    subject := fun w (x, i, k, a, e) => («응급의료기관장» w x)
    --| 조건: 위반인지 (사건 a 로 x 가 제1항 위반 사실을 알게 됨)
    cond := fun w (x, i, k, a, e) => ((«위반인지» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 수사기관신고 (사건 e 로 x 가 수사기관에 위반 사실을 신고함), 즉시 (즉시)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«수사기관신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L000218.A12.P2" w a e))) }

--| 응급의료에 관한 법률 · L000218.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000218.A12.P2"
    kind := .obligation
    --| 주체: 응급의료기관장 (x 는 응급의료기관의 장 또는 응급의료기관 개설자)
    subject := fun w (x, i, k, a, e) => («응급의료기관장» w x)
    --| 조건: 위반인지 (사건 a 로 x 가 제1항 위반 사실을 알게 됨)
    cond := fun w (x, i, k, a, e) => ((«위반인지» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통보 (사건 e 로 기본계획을 관계 기관에 알림)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 응급의료에 관한 법률 · L000218.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A12.P3"
    kind := .obligation
    --| 주체: 응급의료기관장 (x 는 응급의료기관의 장 또는 응급의료기관 개설자)
    subject := fun w (x, y, e) => («응급의료기관장» w x)
    --| 조건: 피해 (응급의료종사자 y 가 제1항 위반행위로 피해를 입음), 응급의료종사자 (x 는 응급의료종사자)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«피해» w y k) ∧ («응급의료종사자» w y)))
    --| 행위: 보호조치 (사건 e 로 x 가 피해 응급의료종사자 y 에게 보호 조치를 함), 보건복지부령
    act := fun w (x, y, e) => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건복지부령» w e))) }

--| 응급의료에 관한 법률 · L000218.A12.P4 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A12.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해 (응급의료종사자 y 가 제1항 위반행위로 피해를 입음), 응급의료종사자 (x 는 응급의료종사자)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«피해» w y k) ∧ («응급의료종사자» w y)))
    --| 행위: 법률적지원 (사건 e 로 국가·지방자치단체 x 가 피해 응급의료종사자 y 에게 법률적 지원을 함), 치료비보조 (사건 e 로 국가·지방자치단체 x 가 피해 응급의료종사자 y 에게 치료비를 보조함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«법률적지원/1» w e) ∨ («치료비보조/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 응급의료에 관한 법률 · L000218.A12_2.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 (두 개의 규범 인스턴스로 나눌 수도 있음)
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A12_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 응급의료종사자 (x 는 응급의료종사자)
    cond := fun w (x, y) => («응급의료종사자» w y)
    --| 행위: 심리상담지원 (x 가 y 에게 심리적 안정을 위한 심리 상담 및 일상생활 상담 등 지원을 제공하는 것)
    act := fun w (x, y) => («심리상담지원» w x y) }

--| 응급의료에 관한 법률 · L000218.A13 · 규범 N1 (obligation)
--| 본문은 '마련하고 시행하여야 한다' 의 두 행위를 한 규범의 연언 act 로 묶었다. 시책의 내용 열거(응급환자 보호, 기관 지원 등)는 시책(c)의 내용으로 두고 별도 술어로 분해하지 않았다.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A13"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 시책 (x 는 응급의료를 제공하기 위한 시책), 응급의료제공목적 (x 는 응급의료를 제공하기 위한 목적 (시책의 목적 조건))
    cond := fun w (x, c) => ((«시책» w c) ∧ («응급의료제공목적» w c))
    --| 행위: 마련 (사건 e 에서 행위자가 시책 c 를 마련함), 시행 (사건 e 에서 행위자가 시책 c 를 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 응급의료에 관한 법률 · L000218.A13_2.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 업무 정의는 제13조에 의존
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A13_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 응급의료지원센터의 운영에 관한 업무)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립함), 응급의료기본계획 (x 는 보건복지부장관이 5년마다 수립하는 응급의료기본계획(기본계획)), 중앙응급의료위원회심의 (사건 e 로 중앙응급의료위원회가 개체 c 를 심의함)
    act := fun w (x, c) => (∃ e d : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («응급의료기본계획» w d) ∧ («중앙응급의료위원회심의» w e c))) }

--| 응급의료에 관한 법률 · L000218.A13_2.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호 (국민의 안전한 생활환경 조성 사항)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A13_2.P2.I1"
    kind := .obligation
    --| 주체: 응급의료기본계획 (x 는 보건복지부장관이 5년마다 수립하는 응급의료기본계획(기본계획))
    subject := fun w (x, d) => («응급의료기본계획» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 포함 (사건 e 로 기본계획이 사항 c 를 담음), 응급의료사항 (x 는 응급의료에 관한 중요 사항)
    act := fun w (x, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e c ∧ («응급의료사항» w c))) }

--| 응급의료에 관한 법률 · L000218.A13_2.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호 (응급의료의 효과적 제공 사항)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A13_2.P2.I2"
    kind := .obligation
    --| 주체: 응급의료기본계획 (x 는 보건복지부장관이 5년마다 수립하는 응급의료기본계획(기본계획))
    subject := fun w (x, d) => («응급의료기본계획» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 포함 (사건 e 로 기본계획이 사항 c 를 담음), 응급의료사항 (x 는 응급의료에 관한 중요 사항)
    act := fun w (x, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e c ∧ («응급의료사항» w c))) }

--| 응급의료에 관한 법률 · L000218.A13_2.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호 (기본계획 효과적 달성 사항)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A13_2.P2.I3"
    kind := .obligation
    --| 주체: 응급의료기본계획 (x 는 보건복지부장관이 5년마다 수립하는 응급의료기본계획(기본계획))
    subject := fun w (x, d) => («응급의료기본계획» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 포함 (사건 e 로 기본계획이 사항 c 를 담음), 응급의료사항 (x 는 응급의료에 관한 중요 사항)
    act := fun w (x, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e c ∧ («응급의료사항» w c))) }

--| 응급의료에 관한 법률 · L000218.A13_2.P3 · 규범 N5 (obligation)
def A13_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A13_2.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, d, a) => («보건복지부장관» w x)
    --| 조건: 응급의료기본계획 (x 는 보건복지부장관이 5년마다 수립하는 응급의료기본계획(기본계획)), 확정 (x 는 기본계획이 확정된 상태)
    cond := fun w (x, y, d, a) => ((«응급의료기본계획» w d) ∧ («확정» w d) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d)
    --| 행위: 통보 (사건 e 로 기본계획을 관계 기관에 알림), 관계기관 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사), 지체없이 (지체 없이)
    act := fun w (x, y, d, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L000218.A11.P1" w a e))) }

--| 응급의료에 관한 법률 · L000218.A13_2.P4 · 규범 N6 (permission)
def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A13_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, d, c) => («보건복지부장관» w x)
    --| 조건: 보건의료시책필요 (x 는 보건의료 시책상 필요한 경우), 응급의료기본계획 (x 는 보건복지부장관이 5년마다 수립하는 응급의료기본계획(기본계획)), 중앙응급의료위원회심의 (사건 e 로 중앙응급의료위원회가 개체 c 를 심의함)
    cond := fun w (x, d, c) => ((«보건의료시책필요» w c) ∧ («응급의료기본계획» w d) ∧ («중앙응급의료위원회심의» w c d))
    --| 행위: 변경 (사건 e 로 기본계획을 고침)
    act := fun w (x, d, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 응급의료에 관한 법률 · L000218.A13_2.P5 · 규범 N7 (obligation)
def A13_2.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A13_2.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, d) => («보건복지부장관» w x)
    --| 조건: 응급의료기본계획 (x 는 보건복지부장관이 5년마다 수립하는 응급의료기본계획(기본계획))
    cond := fun w (x, d) => («응급의료기본계획» w d)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립함), 연차별시행계획 (x 는 기본계획에 따른 연차별 시행계획), 대통령령위임
    act := fun w (x, d) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («연차별시행계획» w p) ∧ («대통령령위임» w e))) }

--| 응급의료에 관한 법률 · L000218.A13_3.P1 · 규범 N1 (obligation)
--| 매년 수립 및 시행; 기본계획 따름 조건을 cond 에 포함
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 기본계획시행지역 (기본계획 c 를 지역 내에서 시행하기 위한 계획 e)
    cond := fun w (x, c) => («기본계획시행지역» w c x)
    --| 행위: 수립시행 (사건 e 로 x 가 개체 c 를 수립하고 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A13_3.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 기본계획따름 (사건 e 가 기본계획 c 에 따름)
    cond := fun w (x, i) => (∃ e : Entity, («기본계획따름» w e x))
    --| 행위: 포함사항 (계획 e 가 사항 c 를 포함함), 지역응급의료현황 (x 는 응급환자 발생 현황·응급의료 제공 현황 등 지역응급의료 현황)
    act := fun w (x, i) => (∃ e c : Entity, ((«포함사항» w e c) ∧ («지역응급의료현황» w c) ∧ Sym.«행위자» w e x)) }

--| 응급의료에 관한 법률 · L000218.A13_3.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호 (목록 포함 의무)
def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 기본계획따름 (사건 e 가 기본계획 c 에 따름)
    cond := fun w (x, i) => (∃ e : Entity, («기본계획따름» w e x))
    --| 행위: 지역이송체계마련 (사건 e 로 지역 내 응급의료 자원조사 등을 통해 지역이송체계 c 를 마련함)
    act := fun w (x, i) => (∃ e c : Entity, ((«지역이송체계마련» w e c) ∧ Sym.«행위자» w e x)) }

--| 응급의료에 관한 법률 · L000218.A13_3.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 기본계획따름 (사건 e 가 기본계획 c 에 따름)
    cond := fun w (x, i) => (∃ e : Entity, («기본계획따름» w e x))
    --| 행위: 사업추진계획관리 (사건 e 로 지역응급의료 주요 사업 추진계획을 수립하고 실적을 관리함)
    act := fun w (x, i) => (∃ e c : Entity, ((«사업추진계획관리» w e c) ∧ Sym.«행위자» w e x)) }

--| 응급의료에 관한 법률 · L000218.A13_3.P2.I3_2 · 규범 N5 (obligation)
--| 목록 항목 3호의2
def A13_3.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P2.I3_2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 기본계획따름 (사건 e 가 기본계획 c 에 따름)
    cond := fun w (x, i) => (∃ e : Entity, («기본계획따름» w e x))
    --| 행위: 역량협력네트워크구축 (사건 e 로 지역 응급의료진료권별 역량 강화 및 협력 네트워크를 구축함)
    act := fun w (x, i) => (∃ e c : Entity, ((«역량협력네트워크구축» w e c) ∧ Sym.«행위자» w e x)) }

--| 응급의료에 관한 법률 · L000218.A13_3.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A13_3.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P2.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 기본계획따름 (사건 e 가 기본계획 c 에 따름)
    cond := fun w (x, i) => (∃ e : Entity, («기본계획따름» w e x))
    --| 행위: 기반협력체계구축 (사건 e 로 인력ㆍ조직 등의 기반을 마련하고 기관 간 협력체계를 구축함)
    act := fun w (x, i) => (∃ e c : Entity, ((«기반협력체계구축» w e c) ∧ Sym.«행위자» w e x)) }

--| 응급의료에 관한 법률 · L000218.A13_3.P2.I5 · 규범 N7 (obligation)
--| 목록 항목 5호; 필요인정은 시ㆍ도지사 판단
def A13_3.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P2.I5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 기본계획따름 (사건 e 가 기본계획 c 에 따름), 필요인정사항 (시ㆍ도지사 x 가 필요하다고 인정하는 사항 c)
    cond := fun w (x, i) => (∃ e : Entity, ((«기본계획따름» w e x) ∧ («필요인정사항» w e x)))
    --| 행위: 포함사항 (계획 e 가 사항 c 를 포함함)
    act := fun w (x, i) => (∃ e c : Entity, ((«포함사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 응급의료에 관한 법률 · L000218.A13_3.P3 · 규범 N8 (permission)
--| 대통령령으로 정하는 바에 따라 (위임 조건을 cond 에 반영)
def A13_3.N8 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 지역응급의료시행계획 (x 는 제13조의3제1항의 지역응급의료시행계획), 시행평가세부사항
    cond := fun w (x, c) => ((«지역응급의료시행계획» w c) ∧ («시행평가세부사항» w c))
    --| 행위: 평가가능 (보건복지부장관 x 가 지역응급의료시행계획 c 를 평가할 수 있음)
    act := fun w (x, c) => (∃ e : Entity, ((«평가가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 응급의료에 관한 법률 · L000218.A13_3.P4 · 규범 N9 (permission)
def A13_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A13_3.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 평가결과토대 (사건 e 가 평가 결과 c 를 토대로 함), 시도지사 (x 는 시ㆍ도지사이다)
    cond := fun w (x, y, c) => ((«평가결과토대» w c x) ∧ («시도지사» w y))
    --| 행위: 변경시정요구 (사건 e 로 보건복지부장관 x 가 시ㆍ도지사 y 에게 계획·사업의 변경 또는 시정을 요구할 수 있음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«변경시정요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A13_4.P1 · 규범 N1 (permission)
--| 상대방 y 는 국가기관·지방자치단체·응급의료 관련 기관단체·공공기관장
def A13_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A13_4.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, k) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, k) => (OT.evaluative "필요한 경우" "L000218.A13_6.P3" w k)
    --| 행위: 요청 (e 는 주체 x 가 대상 자료 c 의 제공을 상대 y 에게 요청하는 사건), 협조요청 (c 는 사건 k 에 따른 자료제공 등 협조의 요청)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협조요청» w c k))) }

--| 응급의료에 관한 법률 · L000218.A13_4.P2 · 규범 N2 (obligation)
--| 제1항에 따라 협조요청을 받은 자가 응하는 의무
def A13_4.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A13_4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 응급의료기관단체 (x 는 응급의료에 관련된 기관ㆍ단체), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e) => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («응급의료기관단체» w x) ∨ («공공기관장» w x))
    --| 조건: 협조요청 (c 는 사건 k 에 따른 자료제공 등 협조의 요청), 특별한사유 (협조요청에 응하지 않아도 되는 특별한 사유가 있음)
    cond := fun w (x, e) => (∃ r : Entity, ((«협조요청» w r e) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "특별한 사유" "L000218.A13_4.P2" w x)))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«응답» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 응급의료에 관한 법률 · L000218.A13_5.P1 · 규범 N1 (constitutive)
--| 응급의료 시책 심의 목적 조건을 act 에 반영하지 않음
def A13_5.N1 : NormB (Entity) :=
  { src := "L000218.A13_5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («보건복지부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    act := fun w x => (∃ c : Entity, ((«중앙위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 응급의료에 관한 법률 · L000218.A13_5.P2 · 규범 N2 (declaration)
--| 위원장 1명·부위원장 1명 포함, 15명 이내
def A13_5.N2 : NormB (Entity) :=
  { src := "L000218.A13_5.P2"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원 (x 는 중앙위원회 y 의 위원)
    act := fun w c => (∀ y : Entity, ((«위원» w y c) → («위원수상한» w c))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P3 · 규범 N3 (constitutive)
--| 부위원장은 위원 중 위원장이 지명
def A13_5.N3 : NormB (Entity) :=
  { src := "L000218.A13_5.P3"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원장 (x 는 중앙위원회 y 의 위원장), 보건복지부장관 (x 는 보건복지부장관), 부위원장 (x 는 중앙위원회 y 의 부위원장), 위원 (x 는 중앙위원회 y 의 위원)
    act := fun w c => (∃ p : Entity, ((«위원장» w p c) ∧ («보건복지부장관» w p) ∧ (∃ q : Entity, ((«부위원장» w q c) ∧ («위원» w q c))))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P4 · 규범 N4 (constitutive)
def A13_5.N4 : NormB (Entity) :=
  { src := "L000218.A13_5.P4"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원 (x 는 중앙위원회 y 의 위원), 당연직위원 (x 는 중앙위원회 y 의 당연직 위원), 위촉위원 (x 는 중앙위원회 y 의 위촉 위원)
    act := fun w c => (∀ y : Entity, ((«위원» w y c) → ((«당연직위원» w y c) ∨ («위촉위원» w y c)))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P5 · 규범 N5 (declaration)
--| 교육부차관·국토교통부차관·기획예산처차관·소방청장·중앙응급의료센터장
def A13_5.N5 : NormB (Entity) :=
  { src := "L000218.A13_5.P5"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 당연직위원 (x 는 중앙위원회 y 의 당연직 위원)
    act := fun w c => (∀ y : Entity, ((«당연직위원» w y c) → («당연직자격» w y))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P6.I1 · 규범 N6 (power)
--| 위촉 위원 자격은 이하 각 호(비영리민간단체 대표 3명 등)
def A13_5.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A13_5.P6.I1"
    kind := .power
    --| 주체: 위원장 (x 는 중앙위원회 y 의 위원장)
    subject := fun w (p, c) => («위원장» w p c)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 위촉위원 (x 는 중앙위원회 y 의 위촉 위원)
    act := fun w (p, c) => (∀ y : Entity, ((«위촉위원» w y c) → («위촉» w p y))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P6.I2 · 규범 N7 (power)
--| 제13조의2 참조
def A13_5.N7 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I2"
    kind := .power
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (x 기준))
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i ∧ («심의사항» w i c)))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P6.I3 · 규범 N8 (power)
--| 국가재정법 제74조 참조
def A13_5.N8 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I3"
    kind := .power
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (x 기준))
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i ∧ («심의사항» w i c)))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P6.I3_2 · 규범 N9 (power)
def A13_5.N9 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I3_2"
    kind := .power
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (x 기준))
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i ∧ («심의사항» w i c)))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P6.I3_3 · 규범 N10 (power)
def A13_5.N10 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I3_3"
    kind := .power
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (x 기준))
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i ∧ («심의사항» w i c)))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P6.I3_4 · 규범 N11 (power)
--| 제17조 참조
def A13_5.N11 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I3_4"
    kind := .power
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (x 기준))
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i ∧ («심의사항» w i c)))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P6.I3_5 · 규범 N12 (power)
--| 제26조 참조
def A13_5.N12 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I3_5"
    kind := .power
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (x 기준))
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i ∧ («심의사항» w i c)))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P6.I4 · 규범 N13 (power)
--| 제31조의4 참조
def A13_5.N13 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I4"
    kind := .power
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (x 기준))
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i ∧ («심의사항» w i c)))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P6.I5 · 규범 N14 (power)
def A13_5.N14 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I5"
    kind := .power
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (x 기준))
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i ∧ («심의사항» w i c)))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P6.I6 · 규범 N15 (power)
--| 시·도 응급의료 사업 평가 결과 포함
def A13_5.N15 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I6"
    kind := .power
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (x 기준))
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i ∧ («심의사항» w i c)))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P6.I7 · 규범 N16 (power)
def A13_5.N16 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I7"
    kind := .power
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (x 기준))
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i ∧ («심의사항» w i c)))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P7 · 규범 N17 (power)
--| 부의 주체는 보건복지부장관
def A13_5.N17 : NormB (Entity) :=
  { src := "L000218.A13_5.P7"
    kind := .power
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w c => (∃ i : Entity, (∃ m : Entity, ((«보건복지부장관» w m) ∧ («부의» w m i))))
    --| 행위: 심의사항 (c 는 중앙위원회가 심의하는 사항 (x 기준))
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i ∧ («심의사항» w i c)))) }

--| 응급의료에 관한 법률 · L000218.A13_5.P8 · 규범 N18 (obligation)
def A13_5.N18 : NormB (Entity) :=
  { src := "L000218.A13_5.P8"
    kind := .obligation
    --| 주체: 중앙위원회 (x 는 보건복지부에 둔 중앙응급의료위원회)
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 개최 (e 는 시ㆍ도위원회가 여는 개최 사건), 연간횟수2이상 (매년 2회 이상)
    act := fun w c => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e c ∧ (OT.evaluative "매년 2회 이상" "L000218.A13_5.P7" w c))) }

--| 응급의료에 관한 법률 · L000218.A13_6.P1 · 규범 N1 (constitutive)
--| 심의 목적 설치 선언; 설치 주체 명시되지 않음 — 시ㆍ도지사로 단정하지 않음
def A13_6.N1 : NormB (Entity) :=
  { src := "L000218.A13_6.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회)), 응급의료사항 (x 는 응급의료에 관한 중요 사항)
    act := fun w x => (∃ c : Entity, ((«시도위원회» w c) ∧ («응급의료사항» w c))) }

--| 응급의료에 관한 법률 · L000218.A13_6.P2.I1 · 규범 N2 (power)
def A13_6.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I1"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회))
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역응급의료시행계획 (x 는 제13조의3제1항의 지역응급의료시행계획)
    act := fun w (x, e) => («지역응급의료시행계획» w e) }

--| 응급의료에 관한 법률 · L000218.A13_6.P2.I2 · 규범 N3 (power)
def A13_6.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I2"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회))
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역응급의료자원조사 (x 는 지역응급의료 자원조사)
    act := fun w (x, e) => («지역응급의료자원조사» w e) }

--| 응급의료에 관한 법률 · L000218.A13_6.P2.I3 · 규범 N4 (power)
def A13_6.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I3"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회))
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역이송체계개선 (x 는 중증응급환자를 위한 지역이송체계 마련 및 이송체계 개선)
    act := fun w (x, e) => («지역이송체계개선» w e) }

--| 응급의료에 관한 법률 · L000218.A13_6.P2.I4 · 규범 N5 (power)
def A13_6.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I4"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회))
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 응급의료지방재정 (x 는 응급의료를 위한 지방 재정의 사용)
    act := fun w (x, e) => («응급의료지방재정» w e) }

--| 응급의료에 관한 법률 · L000218.A13_6.P2.I5 · 규범 N6 (power)
def A13_6.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I5"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회))
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 응급의료시책사업 (x 는 응급의료 시책 및 사업)
    act := fun w (x, e) => («응급의료시책사업» w e) }

--| 응급의료에 관한 법률 · L000218.A13_6.P2.I5_2 · 규범 N7 (power)
def A13_6.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I5_2"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회))
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역진료업무 (x 는 지역 내 응급의료기관 간 진료 업무)
    act := fun w (x, e) => («지역진료업무» w e) }

--| 응급의료에 관한 법률 · L000218.A13_6.P2.I5_3 · 규범 N8 (power)
def A13_6.N8 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I5_3"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회))
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지정적정성 (x 는 제30조ㆍ제31조에 따른 지정의 적정성)
    act := fun w (x, e) => («지정적정성» w e) }

--| 응급의료에 관한 법률 · L000218.A13_6.P2.I5_4 · 규범 N9 (power)
def A13_6.N9 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I5_4"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회))
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 당직체계조정 (x 는 당직체계 유지를 위한 배치 및 운영기준의 지역별 조정)
    act := fun w (x, e) => («당직체계조정» w e) }

--| 응급의료에 관한 법률 · L000218.A13_6.P2.I6 · 규범 N10 (power)
def A13_6.N10 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I6"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회))
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가결과활용 (x 는 응급의료기관등 평가 결과의 활용)
    act := fun w (x, e) => («평가결과활용» w e) }

--| 응급의료에 관한 법률 · L000218.A13_6.P2.I7 · 규범 N11 (power)
def A13_6.N11 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I7"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회))
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품질관리실태 (x 는 지역응급의료서비스 품질 관리 실태 및 개선 사항)
    act := fun w (x, e) => («품질관리실태» w e) }

--| 응급의료에 관한 법률 · L000218.A13_6.P2.I8 · 규범 N12 (power)
--| 부의 주체 시ㆍ도지사; 심의 권한 소재
def A13_6.N12 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I8"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회))
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: 부의사항 (x 는 시ㆍ도지사가 부의하는 응급의료 사항)
    cond := fun w (x, e) => («부의사항» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 응급의료에 관한 법률 · L000218.A13_6.P3 · 규범 N13 (power)
--| 설치ㆍ운영 의무; 통합 운영은 단서의 선택 사항
def A13_6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A13_6.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e, i) => («시도지사» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, i) => (OT.evaluative "필요한 경우" "L000218.A13_6.P3" w e)
    --| 행위: 정책개발실무지원 (e 는 사건 x 의 정책 개발 및 실무 지원)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«정책개발실무지원» w c e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 통합운영 (e 는 시ㆍ도 응급의료지원단을 공공보건의료 지원단과 통합하여 운영하는 사건)
    alt := fun w (x, e, i) => (∃ e2 : Entity, ((«통합운영/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 응급의료에 관한 법률 · L000218.A13_6.P4 · 규범 N14 (obligation)
def A13_6.N14 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P4"
    kind := .obligation
    --| 주체: 시도위원회 (x 는 시ㆍ도응급의료위원회(시ㆍ도위원회))
    subject := fun w (x, e) => («시도위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개최 (e 는 시ㆍ도위원회가 여는 개최 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))) }

--| 응급의료에 관한 법률 · L000218.A13_7.P1 · 규범 N1 (declaration)
--| 5년마다 실시; 병렬 1/2 는 선언적 목적 문장으로 처리
def A13_7.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A13_7.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 정책수립기초자료 (c 는 응급의료정책 수립에 필요한 기초 자료)
    cond := fun w (x, k) => («정책수립기초자료» w k x)
    --| 행위: 실태조사시행 (사건 e 로 응급의료 실태조사를 실시함, 대상 c), 실태조사 (x 는 응급의료 실태조사(약칭 실태조사))
    act := fun w (x, k) => (∃ e c : Entity, ((«실태조사시행» w e c) ∧ Sym.«행위자» w e x ∧ («실태조사» w c))) }

--| 응급의료에 관한 법률 · L000218.A13_7.P1 · 규범 N2 (obligation)
def A13_7.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A13_7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 실태조사결과 (x 는 실태조사의 결과)
    cond := fun w (x, c) => (∃ r : Entity, («실태조사결과» w r))
    --| 행위: 공표 (사건 e 로 대상 c 를 공표함), 실태조사결과 (x 는 실태조사의 결과)
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태조사결과» w c))) }

--| 응급의료에 관한 법률 · L000218.A13_7.P2 · 규범 N3 (power)
def A13_7.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A13_7.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 응급의료 실태조사(약칭 실태조사))
    cond := fun w (x, y) => (∃ c : Entity, («실태조사» w c))
    --| 행위: 자료요청 (사건 e 로 실태조사를 위해 자료 제출 또는 의견 진술을 요청함), 관계중앙행정기관 (x 는 관계 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 관계기관법인단체 (x 는 관계 기관·법인·단체)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관» w y) ∨ («지방자치단체» w y) ∨ («관계기관법인단체» w y)))) }

--| 응급의료에 관한 법률 · L000218.A13_7.P2 · 규범 N4 (obligation)
--| 조건 이 경우 = 자료 요청을 받은 경우
def A13_7.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A13_7.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 의 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y e)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L000218.A13_7.P2" w y)
    --| 행위: 협조 (사건 e 로 요청에 협조함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000218.A13_7.P2" w y) }

--| 응급의료에 관한 법률 · L000218.A13_7.P2 · 규범 N5 (obligation)
--| 제외 또는 가명처리 중 택일로 읽음 (원문 '제외하거나')
def A13_7.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A13_7.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 의 요청을 받은 자)
    subject := fun w (y, d) => («요청받은자» w y d)
    --| 조건: 개인정보, 요청받은자 (y 는 사건 e 의 요청을 받은 자)
    cond := fun w (y, d) => ((«개인정보» w d) ∧ («요청받은자» w y d))
    --| 행위: 개인정보제외 (사건 e 로 개인정보를 자료에서 제외함), 가명처리
    act := fun w (y, d) => (∃ e : Entity, ((«개인정보제외» w e d) ∨ (∃ e2 : Entity, ((«가명처리» w e2 d) ∧ Sym.«행위자» w e2 y)))) }

--| 응급의료에 관한 법률 · L000218.A13_7.P3.I1 · 규범 N6 (obligation)
--| 주체 누락 가능성: 원문 주어 불명, 실태조사 내용 포함 의무로 읽음
def A13_7.N6 : NormB (Entity) :=
  { src := "L000218.A13_7.P3.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w c => («보건복지부장관» w c)
    --| 조건: 실태조사 (x 는 응급의료 실태조사(약칭 실태조사))
    cond := fun w c => («실태조사» w c)
    --| 행위: 응급의료진료권, 실태조사내용 (c 는 응급의료진료권 z 별 실태조사에 포함되어야 할 사항), 수요공급사항 (x 는 응급의료의 수요와 공급에 관한 사항)
    act := fun w c => (∀ z : Entity, ((«응급의료진료권» w z) → ((«실태조사내용» w c z) ∧ («수요공급사항» w c)))) }

--| 응급의료에 관한 법률 · L000218.A13_7.P3.I2 · 규범 N7 (obligation)
def A13_7.N7 : NormB (Entity) :=
  { src := "L000218.A13_7.P3.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w c => («보건복지부장관» w c)
    --| 조건: 실태조사 (x 는 응급의료 실태조사(약칭 실태조사))
    cond := fun w c => («실태조사» w c)
    --| 행위: 응급의료진료권, 실태조사내용 (c 는 응급의료진료권 z 별 실태조사에 포함되어야 할 사항), 이송체계사항 (x 는 응급환자 이송체계에 관한 사항)
    act := fun w c => (∀ z : Entity, ((«응급의료진료권» w z) → ((«실태조사내용» w c z) ∧ («이송체계사항» w c))))
    --| 대체 이행: 소방청장 (x 는 소방청장), 협의 (사건 e 로 x 와 y 가 협의함)
    alt := fun w c => (∃ e x : Entity, (∃ y : Entity, ((«소방청장» w y) ∧ («협의/3» w e x y)))) }

--| 응급의료에 관한 법률 · L000218.A13_7.P3.I3 · 규범 N8 (obligation)
def A13_7.N8 : NormB (Entity) :=
  { src := "L000218.A13_7.P3.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w c => («보건복지부장관» w c)
    --| 조건: 실태조사 (x 는 응급의료 실태조사(약칭 실태조사))
    cond := fun w c => («실태조사» w c)
    --| 행위: 응급의료진료권, 실태조사내용 (c 는 응급의료진료권 z 별 실태조사에 포함되어야 할 사항), 진료체계이용실태사항 (x 는 응급환자 진료체계 및 이용 실태에 관한 사항)
    act := fun w c => (∀ z : Entity, ((«응급의료진료권» w z) → ((«실태조사내용» w c z) ∧ («진료체계이용실태사항» w c)))) }

--| 응급의료에 관한 법률 · L000218.A13_7.P3.I4 · 규범 N9 (obligation)
def A13_7.N9 : NormB (Entity) :=
  { src := "L000218.A13_7.P3.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w c => («보건복지부장관» w c)
    --| 조건: 실태조사 (x 는 응급의료 실태조사(약칭 실태조사))
    cond := fun w c => («실태조사» w c)
    --| 행위: 응급의료진료권, 실태조사내용 (c 는 응급의료진료권 z 별 실태조사에 포함되어야 할 사항), 기타정책필요사항 (x 는 그 밖에 응급의료정책 수립에 필요한 사항)
    act := fun w c => (∀ z : Entity, ((«응급의료진료권» w z) → ((«실태조사내용» w c z) ∧ («기타정책필요사항» w c)))) }

--| 응급의료에 관한 법률 · L000218.A15_2.P1 · 규범 N1 (permission)
--| 조사·통계사업 시행 가능(허용)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A15_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 응급의료자료 (x 는 응급환자의 발생·분포·이송·사망·후유장애 등 응급의료 관련 자료)
    cond := fun w (x, i) => («응급의료자료» w i)
    --| 행위: 응급의료조사통계사업 (x 는 응급의료 관련 자료를 수집·분석하여 통계를 산출하는 조사·통계사업)
    act := fun w (x, i) => (∃ e : Entity, ((«응급의료조사통계사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 응급의료에 관한 법률 · L000218.A15_2.P2 · 규범 N3 (permission)
--| 관계 기관·법인·단체의 장도 상대방에 포함
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A15_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 응급의료조사통계사업 (x 는 응급의료 관련 자료를 수집·분석하여 통계를 산출하는 조사·통계사업), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, i) => ((«응급의료조사통계사업» w i) ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))
    --| 행위: 자료제출요청 (사건 e 는 개체 y 에 대한 자료 제출 또는 의견 진술의 요청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 응급의료에 관한 법률 · L000218.A15_2.P2 · 규범 N4 (obligation)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A15_2.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 의 요청을 받은 자)
    subject := fun w (x, i) => («요청받은자/1» w x)
    --| 조건: 자료제출요청 (사건 e 는 개체 y 에 대한 자료 제출 또는 의견 진술의 요청), 정당한사유 (정당한 사유)
    cond := fun w (x, i) => ((«자료제출요청/1» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L000218.A13_7.P2" w i))
    --| 행위: 협조 (사건 e 로 요청에 협조함)
    act := fun w (x, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 응급의료에 관한 법률 · L000218.A15_2.P2 · 규범 N5 (obligation)
--| 제외하거나 가명처리하여야 함(택일)
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A15_2.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 의 요청을 받은 자)
    subject := fun w (x, i) => («요청받은자/1» w x)
    --| 조건: 개인정보
    cond := fun w (x, i) => («개인정보» w i)
    --| 행위: 제외 (사건 e 는 자료에서 개인정보를 빼는 행위), 가명처리
    act := fun w (x, i) => (∃ e : Entity, (((«제외» w e i) ∨ («가명처리» w e i)) ∧ Sym.«행위자» w e x)) }

--| 응급의료에 관한 법률 · L000218.A15_3.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 를 하나의 subject 로 묶음; 교육 의무는 N1 의 연속 절 (실시) 로 별도 norm 이 필요하나 슬롯 구조상 N1 에 함께 기재
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A15_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재난 (x 는 재난 (재난 및 안전관리 기본법 제3조제1호)), 해외재난 (x 는 해외재난 (재난 및 안전관리 기본법 제3조제2호))
    cond := fun w (x, y, e) => ((«재난» w y) ∨ («해외재난» w y))
    --| 행위: 비상대응매뉴얼 (x 는 응급의료에 관한 기본사항과 응급의료 지원 등에 관한 비상대응매뉴얼이다), 마련 (사건 e 에서 행위자가 시책 c 를 마련함), 생명보호 (e 는 개체 y 의 생명을 보호하기 위한 조치이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«비상대응매뉴얼» w c) ∧ («마련» w e c) ∧ Sym.«행위자» w e x ∧ («생명보호» w e y))) }

--| 응급의료에 관한 법률 · L000218.A16.P1 · 규범 N1 (permission)
--| 예산 범위 내 재량 지원
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b) ∧ («주체» w x b)))
    --| 조건: 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터), 응급의료시설 (x 는 응급의료를 위한 시설)
    cond := fun w (x, y) => ((«예산범위» w x) ∧ ((«응급의료기관등» w y) ∨ («응급의료시설» w y)))
    --| 행위: 재정지원 (x 가 y 에게 예산 범위에서 필요한 재정 지원을 함)
    act := fun w (x, y) => («재정지원» w x y) }

--| 응급의료에 관한 법률 · L000218.A16.P2 · 규범 N2 (permission)
--| 제47조의2 참조; 예산 범위 문언은 N2 에 명시되지 않음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b) ∧ («주체» w x b)))
    --| 조건: 응급장비구비시설 (x 는 제47조의2에 따른 응급장비를 갖추어야 하는 시설 등)
    cond := fun w (x, y) => («응급장비구비시설» w y)
    --| 행위: 재정지원 (x 가 y 에게 예산 범위에서 필요한 재정 지원을 함)
    act := fun w (x, y) => («재정지원» w x y) }

--| 응급의료에 관한 법률 · L000218.A16.P3 · 규범 N3 (permission)
--| 재난 및 안전관리 기본법 제3조제1호 참조
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A16.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, t) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b) ∧ («주체» w x b)))
    --| 조건: 재난발생상황 (x 는 재난 및 안전관리 기본법 제3조제1호 재난이 발생한 상황), 환자지원 (x 가 재난 상황에서 환자의 이송·전원·치료 등을 지원함), 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터)
    cond := fun w (x, y, t) => ((«재난발생상황» w t) ∧ («환자지원» w y t) ∧ («응급의료기관등» w y))
    --| 행위: 재정지원 (x 가 y 에게 예산 범위에서 필요한 재정 지원을 함)
    act := fun w (x, y, t) => («재정지원» w x y) }

--| 응급의료에 관한 법률 · L000218.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A17.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터)
    cond := fun w (x, i) => («응급의료기관등» w i)
    --| 행위: 평가 (행위자 x 가 개체 y(응급의료기관등)에 대해 평가를 하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 응급의료에 관한 법률 · L000218.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A17.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터)
    cond := fun w (x, i) => («응급의료기관등» w i)
    --| 행위: 평가 (행위자 x 가 개체 y(응급의료기관등)에 대해 평가를 하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 응급의료에 관한 법률 · L000218.A17.P1 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity) :=
  { src := "L000218.A17.P1"
    kind := .obligation
    --| 주체: 응급의료기관등의장 (x 는 응급의료기관등의 장)
    subject := fun w x => («응급의료기관등의장» w x)
    --| 조건: 평가대상 (x 는 평가 대상이 되는 응급의료기관등), 특별한사유 (협조요청에 응하지 않아도 되는 특별한 사유가 있음)
    cond := fun w x => ((«평가대상» w x) ∧ ¬ (OT.evaluative "특별한 사유" "L000218.A13_4.P2" w x))
    --| 행위: 평가 (행위자 x 가 개체 y(응급의료기관등)에 대해 평가를 하는 사건 e)
    act := fun w x => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«대상» w e x)) }

--| 응급의료에 관한 법률 · L000218.A17.P2 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A17.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터)
    cond := fun w (x, i) => («응급의료기관등» w i)
    --| 행위: 자료제공요청 (사건 e 는 행위자 x 가 개체 y 에게 평가를 위한 필요한 자료의 제공을 요청하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 응급의료에 관한 법률 · L000218.A17.P2 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity) :=
  { src := "L000218.A17.P2"
    kind := .obligation
    --| 주체: 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터)
    subject := fun w x => («응급의료기관등» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w x => ¬ (OT.evaluative "정당한 사유" "L000218.A13_7.P2" w x)
    --| 행위: -
    act := fun w x => True }

--| 응급의료에 관한 법률 · L000218.A17.P3 · 규범 N6 (permission)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A17.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 전문가의견청취 (사건 e 는 행위자 x 가 개체 y(응급의료 전문가 기관·단체 등)의 의견을 청취하는 행위), 평가반영 (사건 e 는 응급의료기관등 평가에 자료를 반영하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«전문가의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«평가반영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 응급의료에 관한 법률 · L000218.A17.P4 · 규범 N7 (permission)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A17.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원대상선정 (사건 e 는 행위자 x 가 개체 y(지원대상·지원내용)를 결정·선정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원대상선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 응급의료에 관한 법률 · L000218.A17.P5 · 규범 N8 (permission)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000218.A17.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터)
    cond := fun w (x, i) => («응급의료기관등» w i)
    --| 행위: 공표 (사건 e 로 대상 c 를 공표함)
    act := fun w (x, i) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 응급의료에 관한 법률 · L000218.A17.P6 · 규범 N9 (permission)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L000218.A17.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터)
    cond := fun w (x, i) => («응급의료기관등» w i)
    --| 행위: 행정재정지원 (사건 e 는 대상 개체 y 에 대한 행정적ㆍ재정적 지원이다)
    act := fun w (x, i) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 응급의료에 관한 법률 · L000218.A17.P7 · 규범 N10 (constitutive)
--| 위임 규범
def A17.N10 : NormB (Entity) :=
  { src := "L000218.A17.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건복지부령정함
    act := fun w x => («보건복지부령정함» w x) }

--| 응급의료에 관한 법률 · L000218.A18.P1 · 규범 N1 (power)
--| 병렬1: 응급의료종사자에게 업무 종사 명령
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A18.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e, y) => ((«보건복지부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 재해환자다수 (x 는 재해 등으로 환자가 여러 명 발생한 상황)
    cond := fun w (x, i, e, y) => («재해환자다수» w i)
    --| 행위: 명령발령응급 (사건 e 로 x 가 y(응급의료종사자)에게 응급의료 업무 종사를 명함)
    act := fun w (x, i, e, y) => ((«명령발령응급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i) }

--| 응급의료에 관한 법률 · L000218.A18.P1 · 규범 N2 (power)
--| 병렬2: 의료시설 제공·업무 종사 명령, 중앙행정기관·관계기관 협조 요청
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A18.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e, y) => ((«보건복지부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 재해환자다수 (x 는 재해 등으로 환자가 여러 명 발생한 상황)
    cond := fun w (x, i, e, y) => («재해환자다수» w i)
    --| 행위: 명령발령시설 (사건 e 로 x 가 y(의료기관 장 또는 구급차등 운용자)에게 의료시설 제공 또는 이송업무 종사를 명함), 협조요청 (c 는 사건 k 에 따른 자료제공 등 협조의 요청)
    act := fun w (x, i, e, y) => (((«명령발령시설» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i) ∨ ((«협조요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 응급의료에 관한 법률 · L000218.A18.P2 · 규범 N3 (prohibition)
--| 정당한 사유 없으면 거부 금지; 정당한 사유는 원문 불확정 개념
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A18.P2"
    kind := .prohibition
    --| 주체: 응급종사명령대상 (x 는 응급의료종사자, 의료기관의 장 또는 구급차등 운용자)
    subject := fun w (x, m, e) => («응급종사명령대상» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 정당한사유없음 (x 에게 정당한 사유가 없음)
    cond := fun w (x, m, e) => ((«명령» w m) ∧ ¬ («정당한사유없음» w x))
    --| 행위: 명령거부 (사건 e 로 x 가 명령을 거부함)
    act := fun w (x, m, e) => ¬ (∃ e : Entity, ((«명령거부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 응급의료에 관한 법률 · L000218.A19.P1 · 규범 N1 (declaration)
--| 효율적수행 조건은 목적으로 생략
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A19.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치 (c 는 응급의료지원센터 설치·운영 행위 e 에 의해 지역 k 에 설치되는 센터), 응급의료기금 (x 는 응급의료기금)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x ∧ («응급의료기금» w i))) }

--| 응급의료에 관한 법률 · L000218.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A19.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i, e) => («보건복지부장관» w x)
    --| 조건: 기금관리기관 (x 는 기금관리기관의 장(대통령령으로 정하는 의료 관련 기관 또는 단체))
    cond := fun w (x, y, i, e) => («기금관리기관» w y)
    --| 행위: 위탁 (보건복지부장관이 시험 실시 업무를 한국보건의료인국가시험원에 위탁한다), 응급의료기금 (x 는 응급의료기금)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«위탁/3» w e x y) ∧ Sym.«대상» w e i ∧ («응급의료기금» w i)))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False }

--| 응급의료에 관한 법률 · L000218.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A19.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 위탁 (보건복지부장관이 시험 실시 업무를 한국보건의료인국가시험원에 위탁한다), 기금관리기관 (x 는 기금관리기관의 장(대통령령으로 정하는 의료 관련 기관 또는 단체))
    cond := fun w (x, i, e) => (∃ y : Entity, (∃ e0 : Entity, ((«위탁/3» w e0 x y) ∧ («기금관리기관» w y))))
    --| 행위: 감독 (x 가 기금 관리ㆍ운용 사무 i 를 감독), 응급의료기금 (x 는 응급의료기금), 명령발령 (x 가 감독에 필요한 명령 e 를 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«감독» w e x) ∧ Sym.«대상» w e i ∧ («응급의료기금» w i) ∧ (∃ m : Entity, ((«명령발령» w m x) ∧ Sym.«대상» w m e)))) }

--| 응급의료에 관한 법률 · L000218.A20.P1 · 규범 N1 (declaration)
--| 재원 목록은 호로 한정: 요양기관업무정지과징금 ∨ 출연금 ∨ 정부출연금 ∨ 수익금
def A20.N1 : NormB (Entity) :=
  { src := "L000218.A20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (x 는 기금의 조성 재원이 되는 것), 조성 (사건 e: 재원 c 로 기금을 조성함)
    act := fun w x => (∀ r : Entity, ((«재원» w r) → («조성» w r x))) }

--| 응급의료에 관한 법률 · L000218.A20.P2 · 규범 N2 (obligation)
--| 계상액 수량(100분의 20)은 measure 로 처리 필요, 과태료·범칙금 연계는 cond 에 미반영
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A20.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 정부출연금 (x 는 정부의 출연금), 예상수입액 (x 는 해당 연도의 예상수입액)
    cond := fun w (x, c) => ((«정부출연금» w c) ∧ («예상수입액» w c))
    --| 행위: 계상 (사건 e: 금액 c 를 세출예산에 계상함), 세출예산 (x 는 매 회계연도의 세출예산)
    act := fun w (x, c) => (∃ e m : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«세출예산» w auto1) ∧ Sym.«대상» w e auto1)) ∧ Sym.«내용» w e m ∧ («자금원» w m c))) }

--| 응급의료에 관한 법률 · L000218.A21 · 규범 N1 (declaration)
--| 기금 사용 용도의 열거 선언
def A21.N1 : NormB (Entity) :=
  { src := "L000218.A21"
    kind := .declaration
    --| 주체: -
    subject := fun w i => («기금» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 기금용도 (c 는 기금 i 가 쓰이는 용도 항목), 진료비대지급 (x 는 응급환자 진료비 중 미수금의 대지급 용도), 융자지원 (x 는 응급의료기관등 시설·자금의 융자 또는 지원 용도), 인건비지원 (x 는 응급의료종사자 인력기준 유지를 위한 인건비 등 지원 용도), 보조사업 (x 는 응급의료 제공체계 운영을 위한 보조사업 용도), 재해의료지원 (x 는 대통령령으로 정하는 재해 등 발생 시 의료 지원 용도), 교육홍보 (x 는 응급의료 교육·홍보 사업 용도), 응급장비구비 (x 는 자동심장충격기 등 응급장비 구비 지원 용도), 조사연구 (x 는 응급의료 조사·연구 사업 용도), 계획시행지원 (x 는 기본계획 및 지역응급의료시행계획 시행 지원 용도), 종사자양성지원 (x 는 응급의료종사자 양성 등 지원 용도)
    act := fun w i => (∃ c : Entity, ((«기금용도» w i c) ∧ ((«진료비대지급» w c) ∨ («융자지원» w c) ∨ («인건비지원» w c) ∨ («보조사업» w c) ∨ («재해의료지원» w c) ∨ («교육홍보» w c) ∨ («응급장비구비» w c) ∨ («조사연구» w c) ∨ («계획시행지원» w c) ∨ («종사자양성지원» w c)))) }

--| 응급의료에 관한 법률 · L000218.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A22.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r, y) => («의료기관과구급차등을운용하는자» w x)
    --| 조건: 응급의료제공 (x 가 y 에게 응급의료를 제공함), 응급환자 (x 는 응급환자), 비용미수 (x 가 y 에 대한 응급의료 비용을 받지 못함), 미수금 (x 는 응급환자 본인이 부담하여야 하는 비용 중 받지 못한 금액)
    cond := fun w (x, r, y) => ((«응급의료제공» w r x) ∧ («응급환자» w r) ∧ («비용미수» w r x) ∧ («미수금» w r))
    --| 행위: 미수금청구 (x 가 기금관리기관의 장 y 에게 미수금 대지급을 청구함), 기금관리기관장 (기금관리기관의 장 (정의어))
    act := fun w (x, r, y) => (∃ e : Entity, ((«미수금청구/3» w e x y) ∧ («기금관리기관장» w y))) }

--| 응급의료에 관한 법률 · L000218.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A22.P2"
    kind := .obligation
    --| 주체: 기금관리기관장 (기금관리기관의 장 (정의어))
    subject := fun w (z, c, m) => («기금관리기관장» w z)
    --| 조건: 미수금청구 (x 가 기금관리기관의 장 y 에게 미수금 대지급을 청구함), 보건복지부령기준
    cond := fun w (z, c, m) => (∃ x : Entity, (∃ c : Entity, ((«미수금청구/3» w c x z) ∧ («보건복지부령기준» w m))))
    --| 행위: 심사 (x 가 청구 c 를 y 기준에 따라 심사함), 대지급 (x 가 y 에 대해 미수금을 기금에서 대신 지급함)
    act := fun w (z, c, m) => (∃ e : Entity, ((«심사/3» w e z m) ∧ («대지급/3» w e z c))) }

--| 응급의료에 관한 법률 · L000218.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A22.P3"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (g, z) => («국가지방자치단체» w g)
    --| 조건: -
    cond := fun w (g, z) => True
    --| 행위: 보조 (x 가 y 에게 대지급 비용을 보조함)
    act := fun w (g, z) => (∃ e : Entity, («보조/3» w e g z)) }

--| 응급의료에 관한 법률 · L000218.A22.P4 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A22.P4"
    kind := .permission
    --| 주체: 기금관리기관장 (기금관리기관의 장 (정의어))
    subject := fun w (z, d, m) => («기금관리기관장» w z)
    --| 조건: 대지급 (x 가 y 에 대해 미수금을 기금에서 대신 지급함), 구상대상자 (x 는 응급환자 본인·배우자·1촌 직계혈족 및 그 배우자·진료비 부담 의무자)
    cond := fun w (z, d, m) => (∃ e : Entity, (∃ m : Entity, ((«대지급/3» w e z m) ∧ («구상대상자» w d))))
    --| 행위: 구상 (x 가 y 에게 대지급금을 구상함)
    act := fun w (z, d, m) => (∃ e : Entity, («구상/3» w e z d)) }

--| 응급의료에 관한 법률 · L000218.A22.P5 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A22.P5"
    kind := .permission
    --| 주체: 기금관리기관장 (기금관리기관의 장 (정의어))
    subject := fun w (z, d) => («기금관리기관장» w z)
    --| 조건: 상환청구 (x 가 y 에게 정해진 기간 내 대지급금 상환을 청구함), 상환기간경과 (정해진 기간 내 상환이 이루어지지 않음)
    cond := fun w (z, d) => (∃ e : Entity, ((«상환청구/3» w e z d) ∧ («상환기간경과» w e)))
    --| 행위: 독촉 (x 가 y 에게 기한을 정하여 상환을 독촉함)
    act := fun w (z, d) => (∃ e : Entity, («독촉/3» w e z d)) }

--| 응급의료에 관한 법률 · L000218.A22.P6 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A22.P6"
    kind := .permission
    --| 주체: 기금관리기관장 (기금관리기관의 장 (정의어))
    subject := fun w (z, d) => («기금관리기관장» w z)
    --| 조건: 독촉 (x 가 y 에게 기한을 정하여 상환을 독촉함), 독촉불이행 (독촉 기한 내에 대지급금을 상환하지 않음)
    cond := fun w (z, d) => (∃ e : Entity, ((«독촉/3» w e z d) ∧ («독촉불이행» w e)))
    --| 행위: 보건복지부장관승인 (x 가 보건복지부장관 y 의 승인을 받음), 체납처분징수 (x 가 국세 체납처분의 예에 따라 y 를 징수함)
    act := fun w (z, d) => (∃ e : Entity, ((«보건복지부장관승인/3» w e z d) ∧ («체납처분징수/3» w e z d))) }

--| 응급의료에 관한 법률 · L000218.A22.P7 · 규범 N7 (permission)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A22.P7"
    kind := .permission
    --| 주체: 기금관리기관장 (기금관리기관의 장 (정의어))
    subject := fun w (z, m) => («기금관리기관장» w z)
    --| 조건: 대지급금 (x 는 제22조제4항에 따른 대지급금), 상환불가능 (x 는 대지급금 상환이 불가능한 상태), 소멸시효완성 (x 의 권리에 소멸시효가 완성됨)
    cond := fun w (z, m) => (∃ m : Entity, ((«대지급금» w m) ∧ ((«상환불가능» w m) ∨ («소멸시효완성» w m))))
    --| 행위: 결손처리 (x 가 대지급금 y 를 결손으로 처리함)
    act := fun w (z, m) => (∃ e : Entity, («결손처리/3» w e z m)) }

--| 응급의료에 관한 법률 · L000218.A22_2.P1 · 규범 N1 (permission)
--| 미수금·대지급금 등 법 정의어 맥락 전제
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A22_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («기금관리기관의장» w x)
    --| 조건: 관계기관 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사), 자료 (x 는 미수금 심사 등에 쓰이는 자료(국세·토지·보험·연금·주민등록 등)), 미수금심사등목적 (사건 e 의 목적은 미수금 심사, 대지급금 구상 및 결손처분 등이다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«관계기관» w y) ∧ («자료» w c) ∧ («미수금심사등목적» w e c)))
    --| 행위: 요청 (e 는 주체 x 가 대상 자료 c 의 제공을 상대 y 에게 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A22_2.P2 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A22_2.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사)
    subject := fun w (x, r) => («관계기관» w x)
    --| 조건: 요청 (e 는 주체 x 가 대상 자료 c 의 제공을 상대 y 에게 요청하는 사건), 사유없음 (요청에 대해 특별한 사유가 없다)
    cond := fun w (x, r) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e r ∧ ¬ («사유없음» w e)))
    --| 행위: 따름 (e 는 기관 x 가 요청 r 에 따라 자료를 제공하는 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: -
    exempt := fun w (x, r) => (∃ e : Entity, («사유있음» w e)) }

--| 응급의료에 관한 법률 · L000218.A22_2.P3 · 규범 N3 (declaration)
def A22_2.N3 : NormB (Entity) :=
  { src := "L000218.A22_2.P3"
    kind := .declaration
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사)
    subject := fun w c => (∃ x : Entity, («관계기관» w x))
    --| 조건: 자료 (x 는 미수금 심사 등에 쓰이는 자료(국세·토지·보험·연금·주민등록 등))
    cond := fun w c => («자료» w c)
    --| 행위: 사용료면제 (c 는 사용료와 수수료 등이 면제되는 제공 자료이다)
    act := fun w c => («사용료면제/1» w c) }

--| 응급의료에 관한 법률 · L000218.A22_3.P1 · 규범 N1 (constitutive)
--| x 는 권리 보유자로 암묵 결속; 기한 기산점은 청구 가능일 a
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A22_3.P1"
    kind := .constitutive
    --| 주체: 구상권 (x 는 구상의 권리), 대지급금 (x 는 제22조제4항에 따른 대지급금), 대지급금청구가능 (사건 a 는 대지급금 i 를 청구할 수 있는 날)
    subject := fun w (x, i, a) => ((«구상권» w i) ∧ («대지급금» w i) ∧ («대지급금청구가능» w a i))
    --| 조건: 행사 (x 가 구상의 권리 i 를 행사함), 삼년경과 (사건 a 로부터 3년이 지남 (기한 불확정 아님, 고정))
    cond := fun w (x, i, a) => (∃ e : Entity, (¬ («행사» w x i) ∧ («삼년경과» w a e)))
    --| 행위: 소멸시효완성 (x 의 권리에 소멸시효가 완성됨)
    act := fun w (x, i, a) => («소멸시효완성» w i) }

--| 응급의료에 관한 법률 · L000218.A22_3.P2 · 규범 N2 (declaration)
--| 시효중단 및 소멸시효에 관한 사항은 민법 L001706 에 따름
def A22_3.N2 : NormB (Entity) :=
  { src := "L000218.A22_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민법적용 (민법 소멸시효 규정이 적용됨)
    act := fun w x => (∀ y : Entity, ((«민법적용» w y) → («적용» w y))) }

--| 응급의료에 관한 법률 · L000218.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity) :=
  { src := "L000218.A23.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급기준정함 (사건 e 에서 지급기준을 정함), 응급의료수가지급기준 (x 는 응급의료수가의 지급기준)
    act := fun w x => (∃ e c : Entity, ((«지급기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («응급의료수가지급기준» w c))) }

--| 응급의료에 관한 법률 · L000218.A23.P2 · 규범 N2 (permission)
--| 제17조 평가 결과를 반영하여 차등을 둘 수 있음
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A23.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 지급기준정함 (사건 e 에서 지급기준을 정함)
    cond := fun w (x, c, e) => (∃ p : Entity, ((«지급기준정함/1» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 차등부여 (사건 e 에서 응급의료수가에 차등을 둠), 평가결과 (x 는 제17조에 따른 응급의료기관 평가 결과)
    act := fun w (x, c, e) => (∃ f : Entity, ((«차등부여/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («평가결과» w c))) }

--| 응급의료에 관한 법률 · L000218.A23.P3 · 규범 N3 (obligation)
--| 「국민건강보험법」에 따른 요양급여비용 정함 시 적절한 성과 보상 이루어지도록 함; 「국민건강보험법」은 외부 법령 참조
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A23.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 질적수준개선 (응급의료의 질적 수준 개선 상태 (불확정)), 요양급여비용정함 (사건 e 에서 요양급여비용을 정함)
    cond := fun w (x, e) => ((OT.evaluative "응급의료의 질적 수준이 개선될 수 있도록" "L000218.A23.P3" w e) ∧ («요양급여비용정함/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 성과보상 (사건 e 에서 응급의료 시술 등을 고려한 적절한 성과 보상이 이루어짐)
    act := fun w (x, e) => (∃ f : Entity, ((«성과보상/1» w f) ∧ Sym.«대상» w f e)) }

--| 응급의료에 관한 법률 · L000218.A24.P1 · 규범 N1 (permission)
--| 이송처치료 금액은 보건복지부령 위임
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A24.P1"
    kind := .permission
    --| 주체: 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, y, e, c) => («구급차등운용자» w x)
    --| 조건: 구급차등, 이송 (x 는 소송의 이송), 응급환자 (x 는 응급환자)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«구급차등» w z) ∧ («이송/3» w e x y) ∧ («응급환자» w y)))
    --| 행위: 이송처치료 (x 는 보건복지부령으로 정하는 이송처치료), 이송처치료수령 (사건 e 에서 x 가 y 로부터 이송처치료 c 를 받음)
    act := fun w (x, y, e, c) => ((«이송처치료» w c) ∧ («이송처치료수령/4» w e x y c)) }

--| 응급의료에 관한 법률 · L000218.A24.P2 · 규범 N2 (prohibition)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A24.P2"
    kind := .prohibition
    --| 주체: 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, y, e, c) => («구급차등운용자» w x)
    --| 조건: 구급차등이용자 (y 는 x 가 운용하는 구급차등의 이용자), 이송처치료 (x 는 보건복지부령으로 정하는 이송처치료)
    cond := fun w (x, y, e, c) => (∃ d : Entity, ((«구급차등이용자» w y x) ∧ («이송처치료» w d)))
    --| 행위: 별도비용수령 (사건 e 에서 x 가 y 로부터 이송처치료 외 비용 c 를 받음), 이송처치료 (x 는 보건복지부령으로 정하는 이송처치료)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«별도비용수령/4» w e x y c) ∧ ¬ («이송처치료» w c))) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I5 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I6 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I7 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I7"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I8 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I9 · 규범 N9 (obligation)
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I9"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I9_2 · 규범 N10 (obligation)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I9_2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I10 · 규범 N11 (obligation)
def A25.N11 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I10"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I10_2 · 규범 N12 (obligation)
def A25.N12 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I10_2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P1.I11 · 규범 N13 (obligation)
def A25.N13 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I11"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 센터업무 (c 는 제25조제1항 각 호의 중앙응급의료센터 업무)
    cond := fun w (x, c) => («센터업무» w c)
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A25.P2 · 규범 N14 (permission)
--| 위탁 방법은 대통령령 위임
def A25.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A25.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e0) => («보건복지부장관» w x)
    --| 조건: 효율적운영필요 (효율적으로 운영하기 위하여 필요하다고 인정하면)
    cond := fun w (x, c, e0) => ((OT.evaluative "효율적으로 운영하기 위하여 필요하다고 인정하면" "L000218.A25.P2" w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)
    --| 행위: 위탁가능 (e 는 센터 운영 업무를 기관 y 에게 위탁하는 사건)
    act := fun w (x, c, e0) => (∃ y : Entity, (∃ e : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))
    --| 대체 이행: 위탁운영사항
    alt := fun w (x, c, e0) => («위탁운영사항» w c) }

--| 응급의료에 관한 법률 · L000218.A25.P2 · 규범 N15 (permission)
--| 예산의 범위 내에서
def A25.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A25.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e0) => («보건복지부장관» w x)
    --| 조건: 위탁가능 (e 는 센터 운영 업무를 기관 y 에게 위탁하는 사건)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«위탁가능» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 경비지원 (e 는 위탁 기관 y 에게 운영 경비를 지원하는 사건)
    act := fun w (x, y, e0) => (∃ e1 : Entity, ((«경비지원» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y)) }

--| 응급의료에 관한 법률 · L000218.A25_2.P1 · 규범 N1 (permission)
--| 지정 후 신속·적절 이송 지원 — 보조절
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 응급의료센터 (x 는 제25조 중앙응급의료센터)
    cond := fun w (x, e, c) => ((«응급센터» w c) ∧ («응급의료센터» w c))
    --| 행위: 중앙응급의료상황실지정 (사건 e 로 보건복지부장관이 센터 c 를 중앙응급의료상황실로 지정함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«중앙응급의료상황실지정» w e c) ∧ Sym.«행위자» w e x)) }

--| 응급의료에 관한 법률 · L000218.A25_2.P2.I1 · 규범 N2 (permission)
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A25_2.P2.I1"
    kind := .permission
    --| 주체: 중앙응급의료상황실 (x 는 중앙응급의료센터를 지정한 중앙응급의료상황실)
    subject := fun w (x, e) => («중앙응급의료상황실» w x)
    --| 조건: 중앙응급의료상황실 (x 는 중앙응급의료센터를 지정한 중앙응급의료상황실)
    cond := fun w (x, e) => («중앙응급의료상황실» w x)
    --| 행위: 이송의료기관선정업무 (사건 e 는 중증응급환자의 이송 의료기관 선정 업무를 수행함)
    act := fun w (x, e) => («이송의료기관선정업무» w e x) }

--| 응급의료에 관한 법률 · L000218.A25_2.P2.I2 · 규범 N3 (permission)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A25_2.P2.I2"
    kind := .permission
    --| 주체: 중앙응급의료상황실 (x 는 중앙응급의료센터를 지정한 중앙응급의료상황실)
    subject := fun w (x, e) => («중앙응급의료상황실» w x)
    --| 조건: 중앙응급의료상황실 (x 는 중앙응급의료센터를 지정한 중앙응급의료상황실)
    cond := fun w (x, e) => («중앙응급의료상황실» w x)
    --| 행위: 다른의료기관이송업무 (사건 e 는 응급환자의 다른 의료기관 이송 업무를 수행함)
    act := fun w (x, e) => («다른의료기관이송업무» w e x) }

--| 응급의료에 관한 법률 · L000218.A25_2.P2.I3 · 규범 N4 (permission)
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A25_2.P2.I3"
    kind := .permission
    --| 주체: 중앙응급의료상황실 (x 는 중앙응급의료센터를 지정한 중앙응급의료상황실)
    subject := fun w (x, e) => («중앙응급의료상황실» w x)
    --| 조건: 중앙응급의료상황실 (x 는 중앙응급의료센터를 지정한 중앙응급의료상황실)
    cond := fun w (x, e) => («중앙응급의료상황실» w x)
    --| 행위: 장관정하는업무 (사건 e 는 보건복지부장관이 정하는 업무를 수행함)
    act := fun w (x, e) => (∃ b : Entity, («장관정하는업무» w e b)) }

--| 응급의료에 관한 법률 · L000218.A25_2.P3 · 규범 N5 (permission)
def A25_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P3"
    kind := .permission
    --| 주체: 중앙응급의료상황실장등 (x 는 중앙응급의료상황실의 장 또는 광역응급의료상황실의 장)
    subject := fun w (x, e, c) => («중앙응급의료상황실장등» w x)
    --| 조건: 중앙응급의료상황실장등 (x 는 중앙응급의료상황실의 장 또는 광역응급의료상황실의 장), 필요하다고인정 (제2항 업무 수행에 필요하다고 인정됨)
    cond := fun w (x, e, c) => ((«중앙응급의료상황실장등» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "" w x))
    --| 행위: 광역응급의료상황실설치 (사건 e 로 장 x 가 광역응급의료상황실 c 를 설치ㆍ운영함)
    act := fun w (x, e, c) => (∃ e : Entity, («광역응급의료상황실설치» w e x)) }

--| 응급의료에 관한 법률 · L000218.A25_2.P4 · 규범 N6 (permission)
def A25_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P4"
    kind := .permission
    --| 주체: 중앙응급의료상황실장등 (x 는 중앙응급의료상황실의 장 또는 광역응급의료상황실의 장)
    subject := fun w (x, e, c, y) => («중앙응급의료상황실장등» w x)
    --| 조건: 응급의료기관장 (x 는 응급의료기관의 장 또는 응급의료기관 개설자), 구급차등운용자 (x 는 구급차등의 운용자)
    cond := fun w (x, e, c, y) => (∃ y : Entity, ((«응급의료기관장» w y) ∨ («구급차등운용자» w y)))
    --| 행위: 정보제공요청 (e 는 응급의료에 관한 정보제공을 요청하는 사건이다)
    act := fun w (x, e, c, y) => («정보제공요청/4» w e x y c) }

--| 응급의료에 관한 법률 · L000218.A25_2.P5 · 규범 N7 (declaration)
def A25_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P5"
    kind := .declaration
    --| 주체: 중앙응급의료상황실장등 (x 는 중앙응급의료상황실의 장 또는 광역응급의료상황실의 장)
    subject := fun w (x, e, c, y) => («중앙응급의료상황실장등» w x)
    --| 조건: 필요하다고인정 (제2항 업무 수행에 필요하다고 인정됨)
    cond := fun w (x, e, c, y) => (OT.evaluative "필요하다고 인정하는 경우" "" w x)
    --| 행위: 정보제공 (사건 e 로 장 x 가 의료기관·구급차등 운용자 y 에게 받은 정보 c 를 제공함)
    act := fun w (x, e, c, y) => («정보제공/4» w e x y c) }

--| 응급의료에 관한 법률 · L000218.A25_2.P5 · 규범 N8 (permission)
def A25_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P5"
    kind := .permission
    --| 주체: 중앙응급의료상황실장등 (x 는 중앙응급의료상황실의 장 또는 광역응급의료상황실의 장)
    subject := fun w (x, e, c, y) => («중앙응급의료상황실장등» w x)
    --| 조건: 필요하다고인정 (제2항 업무 수행에 필요하다고 인정됨)
    cond := fun w (x, e, c, y) => (OT.evaluative "필요하다고 인정하는 경우" "" w x)
    --| 행위: 조치요청 (사건 e 로 장 x 가 y 에게 응급의료 조치 c 를 요청함)
    act := fun w (x, e, c, y) => («조치요청/4» w e x y c) }

--| 응급의료에 관한 법률 · L000218.A25_2.P6 · 규범 N9 (obligation)
def A25_2.N9 : NormB (Entity × Entity) :=
  { src := "L000218.A25_2.P6"
    kind := .obligation
    --| 주체: 응급의료기관장 (x 는 응급의료기관의 장 또는 응급의료기관 개설자)
    subject := fun w (y, e) => («응급의료기관장» w y)
    --| 조건: 특별한사유 (협조요청에 응하지 않아도 되는 특별한 사유가 있음)
    cond := fun w (y, e) => ((«요청받음» w y) ∧ ¬ (OT.evaluative "특별한 사유" "L000218.A13_4.P2" w y))
    --| 행위: 요청받음이행 (사건 e 는 요청받은 자가 특별한 사유 없이 요청에 따르는 것)
    act := fun w (y, e) => («요청받음이행» w e y) }

--| 응급의료에 관한 법률 · L000218.A25_2.P7 · 규범 N10 (permission)
def A25_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 중앙응급의료상황실 (x 는 중앙응급의료센터를 지정한 중앙응급의료상황실)
    cond := fun w (x, e, c) => («중앙응급의료상황실» w c)
    --| 행위: 비용지원 (사건 e 에서 보건복지부장관 x 가 응급의료기관 y 의 회선 개설·운영 비용을 지원함)
    act := fun w (x, e, c) => («비용지원» w e x) }

--| 응급의료에 관한 법률 · L000218.A25_2.P8 · 규범 N11 (permission)
def A25_2.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y) => («중앙응급의료상황실장» w x)
    --| 조건: 행정지원업무연계 (행정지원이나 업무연계 향상에 필요함)
    cond := fun w (x, e, c, y) => (OT.evaluative "행정지원이나 업무연계 향상" "" w x)
    --| 행위: 임직원파견근무 (사건 e 로 장 x 가 국가기관등 y 의 임직원 c 를 파견근무하게 함)
    act := fun w (x, e, c, y) => («임직원파견근무/4» w e x y c) }

--| 응급의료에 관한 법률 · L000218.A25_2.P8 · 규범 N12 (permission)
def A25_2.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y) => («중앙응급의료상황실장» w x)
    --| 조건: 필요하다고인정 (제2항 업무 수행에 필요하다고 인정됨)
    cond := fun w (x, e, c, y) => (OT.evaluative "필요하다고 인정하는 경우" "" w x)
    --| 행위: 파견요청 (사건 e 로 장 x 가 국가기관등 y 에 공무원·임직원 c 의 파견을 요청함)
    act := fun w (x, e, c, y) => («파견요청/4» w e x y c) }

--| 응급의료에 관한 법률 · L000218.A25_2.P8 · 규범 N13 (permission)
def A25_2.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y) => («국가기관등장» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => («파견요청받음» w x)
    --| 행위: 파견 (사건 e 로 파견요청을 받은 국가기관등 장 x 가 임직원 c 를 중앙응급의료상황실에 파견함)
    act := fun w (x, e, c, y) => («파견/4» w e x y c) }

--| 응급의료에 관한 법률 · L000218.A26.P1 · 규범 N1 (power)
--| 업무 수행 목적은 조건의 목적절로 보고 생략
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A26.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 상급종합병원 (x 는 의료법 제3조의4에 따른 상급종합병원), 300병상초과종합병원 (x 는 의료법 제3조의3에 따른 300병상을 초과하는 종합병원)
    cond := fun w (x, y) => ((«상급종합병원» w y) ∨ («300병상초과종합병원» w y))
    --| 행위: 지정 (e 는 주체 x 가 대상 y 를 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 응급의료에 관한 법률 · L000218.A27.P1 · 규범 N1 (obligation)
--| 설치·운영 중 설치 부분 옮김; 운영은 별도 슬롯과 함께 원문 상 같은 문장
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A27.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 응급의료자원분포고려 (설치·운영 시 자원 분포와 생활권을 고려함), 지역 (k 는 지역 단위, c 는 그 지역)
    cond := fun w (x, k) => (∃ c : Entity, ((OT.evaluative "응급의료자원의 분포와 주민의 생활권을 고려하여" "L000218.A27.P1" w k) ∧ («지역» w k c)))
    --| 행위: 설치 (c 는 응급의료지원센터 설치·운영 행위 e 에 의해 지역 k 에 설치되는 센터), 응급의료지원센터 (x 는 응급의료지원센터), 효율적제공 (응급의료를 효율적으로 제공하도록 함)
    act := fun w (x, k) => (∃ c : Entity, (∃ e w' : Entity, ((«설치» w e w') ∧ («응급의료지원센터» w w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "효율적으로 제공할 수 있도록" "L000218.A27.P1" w k)))) }

--| 응급의료에 관한 법률 · L000218.A27.P3 · 규범 N2 (permission)
--| 위탁 방법은 대통령령 위임(위탁근거대통령령)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A27.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, b) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 응급의료지원센터의 운영에 관한 업무), 위탁필요인정 (효율적 운영을 위해 필요하다고 인정함)
    cond := fun w (x, k, b) => ((«업무» w k) ∧ (Sym.evaluative2 "효율적으로 운영하기 위하여 필요하다고 인정하면" "L000218.A27.P3" w x k))
    --| 행위: 위탁 (보건복지부장관이 시험 실시 업무를 한국보건의료인국가시험원에 위탁한다), 관계전문기관법인단체 (x 는 관계 전문기관·법인·단체)
    act := fun w (x, k, b) => (∃ e : Entity, ((«위탁» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관계전문기관법인단체» w b)))
    --| 면제: -
    exempt := fun w (x, k, b) => False }

--| 응급의료에 관한 법률 · L000218.A27.P4 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A27.P4"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, b, k) => («국가지방자치단체» w x)
    --| 조건: 위탁한경우 (b 가 업무 k 를 위탁받은 경우), 운영비용 (x 는 응급의료지원센터 운영에 드는 비용)
    cond := fun w (x, b, k) => ((«위탁한경우» w b k) ∧ («운영비용» w k))
    --| 행위: 지원 (e 는 위탁받은 센터 운영 비용을 지원하는 행위)
    act := fun w (x, b, k) => (∃ e : Entity, ((«지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 응급의료에 관한 법률 · L000218.A28.P1 · 규범 N1 (obligation)
--| 효과적 관리 목적은 open_texture 로 취급하지 않고 조건 생략
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A28.P1"
    kind := .obligation
    --| 주체: 응급의료센터장 (x 는 응급의료지원센터의 장이다)
    subject := fun w (x, c) => («응급의료센터장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구축 (e 는 행위자가 체계 c 를 구축하는 사건이다), 응급의료정보관리체계 (x 는 응급의료 관련 정보를 효과적으로 관리하기 위한 응급의료정보관리체계이다)
    act := fun w (x, c) => (∃ e : Entity, ((«구축» w e c) ∧ Sym.«행위자» w e x ∧ («응급의료정보관리체계» w c))) }

--| 응급의료에 관한 법률 · L000218.A28.P1 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A28.P1"
    kind := .permission
    --| 주체: 응급의료센터장 (x 는 응급의료지원센터의 장이다)
    subject := fun w (x, y, e, c) => («응급의료센터장» w x)
    --| 조건: 응급의료정보관리체계 (x 는 응급의료 관련 정보를 효과적으로 관리하기 위한 응급의료정보관리체계이다)
    cond := fun w (x, y, e, c) => («응급의료정보관리체계» w c)
    --| 행위: 정보제공요청 (e 는 응급의료에 관한 정보제공을 요청하는 사건이다), 의료기관 (x 는 의료법상 의료기관), 구급차등운용자 (x 는 구급차등의 운용자)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«정보제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«의료기관» w y) ∨ («구급차등운용자» w y)))) }

--| 응급의료에 관한 법률 · L000218.A28.P2 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A28.P2"
    kind := .permission
    --| 주체: 응급의료센터장 (x 는 응급의료지원센터의 장이다)
    subject := fun w (x, y, e) => («응급의료센터장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 각종정보제공 (e 는 응급의료에 대한 각종 정보를 제공하는 사건이다), 의료기관 (x 는 의료법상 의료기관), 구급차등운용자 (x 는 구급차등의 운용자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«각종정보제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«의료기관» w y) ∨ («구급차등운용자» w y)))) }

--| 응급의료에 관한 법률 · L000218.A28.P2 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A28.P2"
    kind := .permission
    --| 주체: 응급의료센터장 (x 는 응급의료지원센터의 장이다)
    subject := fun w (x, y, e) => («응급의료센터장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 출동조치요청 (e 는 구급차등의 출동 등 응급의료에 필요한 조치를 요청하는 사건이다), 구급차등운용자 (x 는 구급차등의 운용자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출동조치요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («구급차등운용자» w y))) }

--| 응급의료에 관한 법률 · L000218.A28.P3 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A28.P3"
    kind := .obligation
    --| 주체: 정보제공요청받음 (x 는 제1항 또는 제2항에 따라 정보제공 또는 조치를 요청받은 자이다)
    subject := fun w (x, e) => («정보제공요청받음» w x)
    --| 조건: 특별한사유 (협조요청에 응하지 않아도 되는 특별한 사유가 있음)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L000218.A13_4.P2" w x)
    --| 행위: 따름 (e 는 기관 x 가 요청 r 에 따라 자료를 제공하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유 (협조요청에 응하지 않아도 되는 특별한 사유가 있음)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L000218.A13_4.P2" w x) }

--| 응급의료에 관한 법률 · L000218.A29.P1 · 규범 N1 (permission)
--| 소아·화상·독극물중독 환자 응급의료를 위한 목적 조건은 open_texture 로 남김
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A29.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 분야 (x 는 분야 b 에 속하는 전문응급의료센터), 중증응급의료센터 (x 는 보건복지부장관이 지정한 중증응급의료센터), 지역응급의료센터 (x 는 지역응급의료센터)
    cond := fun w (x, c) => (∃ b : Entity, (((«분야» w c b) ∧ («중증응급의료센터» w c)) ∨ («지역응급의료센터» w c)))
    --| 행위: 지정 (e 는 주체 x 가 대상 y 를 지정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A30.P1.I1 · 규범 N1 (permission)
--| 목적 조건 '업무를 수행하게 하기 위하여'는 act 내 내용으로 흡수
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A30.P1.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 종합병원 (x 는 종합병원), 중등증응급의료 (x 는 중증도 분류결과 중등증에 해당하는 응급환자 중심의 응급의료)
    cond := fun w (x, y, i) => ((«종합병원» w y) ∧ («중등증응급의료» w i))
    --| 행위: 지정 (e 는 주체 x 가 대상 y 를 지정하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 응급의료에 관한 법률 · L000218.A30.P1.I2 · 규범 N2 (permission)
--| 원문상 주체는 지역응급의료센터 지정을 받은 자이나 목록 항목 구조상 시도지사 업무 목적 항으로 처리
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A30.P1.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 적절응급의료불가판단 (x 가 응급환자 i 에 대해 제11조에 따라 적절한 응급의료를 할 수 없다고 판단한 상태), 응급환자 (x 는 응급환자)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«적절응급의료불가판단» w e y) ∧ («응급환자» w y)))
    --| 행위: 신속이송 (e 는 응급환자 c 를 적절한 의료기관으로 신속히 이송하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신속이송» w e y) ∧ Sym.«행위자» w e x)) }

--| 응급의료에 관한 법률 · L000218.A30_2.P1.I1 · 규범 N1 (power)
--| 목록 항목 1-5 업무를 수행하게 하기 위한 지정 권한
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A30_2.P1.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, j, w') => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 응급의료지원센터의 운영에 관한 업무)
    cond := fun w (x, j, w') => ((«업무» w j) ∧ («외상환자의응급의료관련» w j) ∧ («센터» w w'))
    --| 행위: 지정 (e 는 주체 x 가 대상 y 를 지정하는 사건)
    act := fun w (x, j, w') => («지정» w x w') }

--| 응급의료에 관한 법률 · L000218.A30_2.P1.I2 · 규범 N2 (permission)
--| 목록 항목 1
def A30_2.N2 : NormB (Entity) :=
  { src := "L000218.A30_2.P1.I2"
    kind := .permission
    --| 주체: 권역외상센터 (x 는 권역외상센터)
    subject := fun w x => («권역외상센터» w x)
    --| 조건: 외상환자진료 (x 는 외상환자의 진료 업무)
    cond := fun w x => («외상환자진료» w x)
    --| 행위: -
    act := fun w x => True }

--| 응급의료에 관한 법률 · L000218.A30_2.P1.I3 · 규범 N3 (permission)
--| 목록 항목 2
def A30_2.N3 : NormB (Entity) :=
  { src := "L000218.A30_2.P1.I3"
    kind := .permission
    --| 주체: 권역외상센터 (x 는 권역외상센터)
    subject := fun w x => («권역외상센터» w x)
    --| 조건: 외상의료연구표준 (x 는 외상의료에 관한 연구 및 외상의료표준의 개발 업무)
    cond := fun w x => («외상의료연구표준» w x)
    --| 행위: -
    act := fun w x => True }

--| 응급의료에 관한 법률 · L000218.A30_2.P1.I4 · 규범 N4 (permission)
--| 목록 항목 3
def A30_2.N4 : NormB (Entity) :=
  { src := "L000218.A30_2.P1.I4"
    kind := .permission
    --| 주체: 권역외상센터 (x 는 권역외상센터)
    subject := fun w x => («권역외상센터» w x)
    --| 조건: 외상의료교육훈련 (x 는 외상의료를 제공하는 의료인의 교육훈련 업무)
    cond := fun w x => («외상의료교육훈련» w x)
    --| 행위: -
    act := fun w x => True }

--| 응급의료에 관한 법률 · L000218.A30_2.P1.I5 · 규범 N5 (permission)
--| 목록 항목 4
def A30_2.N5 : NormB (Entity) :=
  { src := "L000218.A30_2.P1.I5"
    kind := .permission
    --| 주체: 권역외상센터 (x 는 권역외상센터)
    subject := fun w x => («권역외상센터» w x)
    --| 조건: 재해응급지원 (x 는 대형 재해 등의 발생 시 응급의료 지원 업무)
    cond := fun w x => («재해응급지원» w x)
    --| 행위: -
    act := fun w x => True }

--| 응급의료에 관한 법률 · L000218.A30_2.P2 · 규범 N6 (obligation)
def A30_2.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A30_2.P2"
    kind := .obligation
    --| 주체: 권역외상센터 (x 는 권역외상센터)
    subject := fun w (x, y) => («권역외상센터» w x)
    --| 조건: 외상요건 (x 는 외상환자 응급의료 제공을 위한 요건 항목)
    cond := fun w (x, y) => («외상요건» w y)
    --| 행위: -
    act := fun w (x, y) => («갖춤» w x y) }

--| 응급의료에 관한 법률 · L000218.A30_3.P1 · 규범 N1 (permission)
--| 목적 '적정한 외상의료 제공'은 조건으로 두지 않음; 관할 지역 주민 상대방은 y로 표시
def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A30_3.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, y) => («시도지사» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 관할지역주민 (y 는 사건 k 가 관할하는 지역의 주민이다), 응급의료기관 (x 는 응급의료기관)
    cond := fun w (x, k, y) => ((«관할» w x k) ∧ («관할지역주민» w y k) ∧ («응급의료기관» w k))
    --| 행위: 지정 (e 는 주체 x 가 대상 y 를 지정하는 사건), 지역외상센터 (x 는 지역외상센터다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto2 : Entity, ((«지역외상센터» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 응급의료에 관한 법률 · L000218.A30_4 · 규범 N1 (power)
--| 목적 조항(사망률 저감·체계 구축)은 cond 의 ot 술어로만 표시하고 별도 규범으로 두지 않음
def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A30_4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 권역외상센터 (x 는 권역외상센터), 지역외상센터 (x 는 지역외상센터다), 중증외상 (x 는 중증 외상으로 인한 사건이다), 효과적외상의료체계 (외상의료체계가 효과적인 상태)
    cond := fun w (x, e, y) => (((«권역외상센터» w y) ∨ («지역외상센터» w y)) ∧ («중증외상» w e) ∧ (OT.evaluative "효과적인 외상의료체계" "L000218.A30_4" w y))
    --| 행위: 행정재정지원 (사건 e 는 대상 개체 y 에 대한 행정적ㆍ재정적 지원이다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«행정재정지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 응급의료에 관한 법률 · L000218.A30_5.P1 · 규범 N1 (permission)
--| 정신질환자 개념은 외부 법령 정의어 인용, 응급의료 목적 결속은 암묵적
def A30_5.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A30_5.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 정신질환자 (x 는 망상·환각·사고나 기분의 장애 등으로 독립적 일상생활에 중대한 제약이 있는 사람), 응급의료 (x 는 응급환자에 대한 상담·구조·이송·응급처치·급성기진료부터 최종진료까지의 조치), 응급의료기관 (x 는 응급의료기관)
    cond := fun w (x, y) => (∃ e : Entity, ((«정신질환자» w y) ∧ («응급의료/2» w e y) ∧ («응급의료기관» w y)))
    --| 행위: 지정 (e 는 주체 x 가 대상 y 를 지정하는 사건), 정신질환자응급의료센터 (x 는 정신질환자응급의료센터)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«정신질환자응급의료센터» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 응급의료에 관한 법률 · L000218.A31.P1.I1 · 규범 N1 (power)
--| 종합병원 중에서 지정할 수 있다는 권한. 지정 대상은 종합병원(단 시·군은 의료법 제3조제2항제3호가목 병원 포함)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A31.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용), 중증도경증 (c 는 중증도 분류결과 경증에 해당하는 응급환자 중심의 응급의료), 지역응급의료기관지정 (x 는 시장·군수·구청장이 종합병원 중에서 지정할 수 있는 지역응급의료기관)
    act := fun w (x, i) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («중증도경증» w i) ∧ («지역응급의료기관지정» w i))) }

--| 응급의료에 관한 법률 · L000218.A31.P1.I2 · 규범 N2 (power)
--| '제11조에 따라' 판단한 경우에 적절한 의료기관으로 신속한 이송 — 원문상 수행 주체의 명시가 모호하여 power 로 분류
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A31.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («시장·군수·구청장» w x)
    --| 조건: 적절응급의료불가판단 (x 가 응급환자 i 에 대해 제11조에 따라 적절한 응급의료를 할 수 없다고 판단한 상태)
    cond := fun w (x, i) => («적절응급의료불가판단» w x i)
    --| 행위: 신속이송 (e 는 응급환자 c 를 적절한 의료기관으로 신속히 이송하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«신속이송» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 응급의료에 관한 법률 · L000218.A31_2.P1 · 규범 N1 (obligation)
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A31_2.P1"
    kind := .obligation
    --| 주체: 응급의료기관 (x 는 응급의료기관)
    subject := fun w (x, i, k) => («응급의료기관» w x)
    --| 조건: 응급의료기관 (x 는 응급의료기관), 응급환자 (x 는 응급환자)
    cond := fun w (x, i, k) => ((«응급의료기관» w x) ∧ («응급환자» w i))
    --| 행위: 시간24 (사건 e 는 응급환자를 24시간 진료할 수 있도록 함), 시설인력장비 (c 는 응급의료기관 x 의 시설, 인력 및 장비 등), 지정기준 (x 는 응급의료기관의 지정기준)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«시간24» w e x) ∧ Sym.«상대방» w e i ∧ («시설인력장비» w c x) ∧ («지정기준» w c))) }

--| 응급의료에 관한 법률 · L000218.A31_2.P2 · 규범 N2 (obligation)
def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A31_2.P2"
    kind := .obligation
    --| 주체: 응급의료기관 (x 는 응급의료기관)
    subject := fun w (x, c) => («응급의료기관» w x)
    --| 조건: 시설인력장비 (c 는 응급의료기관 x 의 시설, 인력 및 장비 등)
    cond := fun w (x, c) => («시설인력장비» w c x)
    --| 행위: 보안인력장비 (c 는 보안인력 및 보안장비), 포함 (사건 e 로 기본계획이 사항 c 를 담음)
    act := fun w (x, c) => (∃ d : Entity, ((«보안인력장비» w d c) ∧ («포함» w c d))) }

--| 응급의료에 관한 법률 · L000218.A31_2.P4 · 규범 N4 (permission)
def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A31_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 응급의료기관 (x 는 응급의료기관), 재난상황 (x 는 재난 및 이에 준하는 상황)
    cond := fun w (x, e) => ((«응급의료기관» w e) ∧ («재난상황» w e))
    --| 행위: 예외인정 (사건 e 는 지정기준 적용의 예외를 인정하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«예외인정» w f x) ∧ Sym.«대상» w f e)) }

--| 응급의료에 관한 법률 · L000218.A31_2.P5 · 규범 N5 (obligation)
--| 통보 방법은 보건복지부령으로 정함
def A31_2.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A31_2.P5"
    kind := .obligation
    --| 주체: 응급의료기관장 (x 는 응급의료기관의 장 또는 응급의료기관 개설자)
    subject := fun w (x, c) => («응급의료기관장» w x)
    --| 조건: 시설인력장비 (c 는 응급의료기관 x 의 시설, 인력 및 장비 등)
    cond := fun w (x, c) => («시설인력장비» w c x)
    --| 행위: 통보 (사건 e 로 기본계획을 관계 기관에 알림), 중앙응급의료센터 (x 는 중앙응급의료센터)
    act := fun w (x, c) => (∃ e : Entity, ((«통보» w e c) ∧ (∃ auto4 : Entity, ((«중앙응급의료센터» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 응급의료에 관한 법률 · L000218.A31_2.P5 · 규범 N6 (obligation)
def A31_2.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A31_2.P5"
    kind := .obligation
    --| 주체: 중앙응급의료센터 (x 는 중앙응급의료센터)
    subject := fun w (x, c) => («중앙응급의료센터» w x)
    --| 조건: 운영상황 (c 는 응급의료기관 x 의 시설·인력·장비 등의 운영 상황)
    cond := fun w (x, c) => («운영상황» w c x)
    --| 행위: 공개 (사건 e 는 운영 상황 c 를 공개하는 행위), 응급의료정보통신망 (x 는 응급의료정보통신망)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e c) ∧ (∃ auto5 : Entity, ((«응급의료정보통신망» w auto5) ∧ («수단» w e auto5))))) }

--| 응급의료에 관한 법률 · L000218.A31_2.P6 · 규범 N7 (permission)
def A31_2.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A31_2.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 통보사유위반 (x 가 y 의 운영 상황 통보를 고의나 중대한 과실로 하지 않거나 거짓으로 한 경우)
    cond := fun w (x, y) => («통보사유위반» w y x)
    --| 행위: 평가반영 (사건 e 는 응급의료기관등 평가에 자료를 반영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («평가반영» w e y)) }

--| 응급의료에 관한 법률 · L000218.A31_3.P1.I1 · 규범 N1 (permission)
--| 제1호 미충족 시 취소는 의무(원문 단서)
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A31_3.P1.I1"
    kind := .permission
    --| 주체: 지정권자 (x 는 y 를 지정한 지정권자(보건복지부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장))
    subject := fun w (x, i, s) => («지정권자» w x i)
    --| 조건: 응급의료기관 (x 는 응급의료기관), 지정기준준수 (기관 i 가 제31조의2 지정기준을 준수한다)
    cond := fun w (x, i, s) => (((«응급의료기관» w i) ∧ («지정기준준수» w i) ∧ ¬ («지정기준준수» w i)) → False)
    --| 행위: 재지정 (x 가 응급의료기관 i 를 재지정한다), 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, s) => ((«재지정» w x i) ∨ («취소/2» w x i)) }

--| 응급의료에 관한 법률 · L000218.A31_3.P1.I2 · 규범 N2 (permission)
def A31_3.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A31_3.P1.I2"
    kind := .permission
    --| 주체: 지정권자 (x 는 y 를 지정한 지정권자(보건복지부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장))
    subject := fun w (x, i) => («지정권자» w x i)
    --| 조건: 응급의료기관 (x 는 응급의료기관), 평가결과 (x 는 제17조에 따른 응급의료기관 평가 결과)
    cond := fun w (x, i) => ((«응급의료기관» w i) ∧ («평가결과» w i))
    --| 행위: 재지정 (x 가 응급의료기관 i 를 재지정한다), 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => ((«재지정» w x i) ∨ («취소/2» w x i)) }

--| 응급의료에 관한 법률 · L000218.A31_3.P1.I3 · 규범 N3 (permission)
def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A31_3.P1.I3"
    kind := .permission
    --| 주체: 지정권자 (x 는 y 를 지정한 지정권자(보건복지부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장))
    subject := fun w (x, i) => («지정권자» w x i)
    --| 조건: 응급의료기관 (x 는 응급의료기관)
    cond := fun w (x, i) => («응급의료기관» w i)
    --| 행위: 재지정 (x 가 응급의료기관 i 를 재지정한다), 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => ((«재지정» w x i) ∨ («취소/2» w x i)) }

--| 응급의료에 관한 법률 · L000218.A31_4.P1 · 규범 N1 (declaration)
--| 목적 선언(신속하고 적절한 이송·진료와 응급실 감염예방을 위하여)
def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A31_4.P1"
    kind := .declaration
    --| 주체: 응급의료기관장 (x 는 응급의료기관의 장 또는 응급의료기관 개설자), 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, i) => ((«응급의료기관장» w x) ∨ («구급차등운용자» w x))
    --| 조건: 응급환자등 (x 는 응급환자 등 (중증도 분류 대상))
    cond := fun w (x, i) => («응급환자등» w i)
    --| 행위: 중증도분류 (사건 e 로 x 가 대상 y 의 중증도를 분류함), 신속적절이송진료 (목적: 신속하고 적절한 이송·진료)
    act := fun w (x, i) => (∃ e : Entity, ((«중증도분류» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "신속하고 적절한 이송·진료" "L000218.A31_4.P1" w e))) }

--| 응급의료에 관한 법률 · L000218.A31_4.P1 · 규범 N2 (obligation)
--| 감염병 의심환자 등 선별 의무
def A31_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A31_4.P1"
    kind := .obligation
    --| 주체: 응급의료기관장 (x 는 응급의료기관의 장 또는 응급의료기관 개설자), 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, i, k) => ((«응급의료기관장» w x) ∨ («구급차등운용자» w x))
    --| 조건: 응급환자등 (x 는 응급환자 등 (중증도 분류 대상))
    cond := fun w (x, i, k) => ((«응급환자등» w i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 선별 (사건 e 로 x 가 대상 y(감염병 의심환자 등)를 선별함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«선별/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 응급의료에 관한 법률 · L000218.A31_4.P2 · 규범 N3 (obligation)
--| 격리 진료 가능하도록 시설 확보 포함
def A31_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A31_4.P2"
    kind := .obligation
    --| 주체: 응급의료기관장 (x 는 응급의료기관의 장 또는 응급의료기관 개설자)
    subject := fun w (x, i, a) => («응급의료기관장» w x)
    --| 조건: 감염병의심환자 (x 는 감염병 의심환자), 선별 (사건 e 로 x 가 대상 y(감염병 의심환자 등)를 선별함)
    cond := fun w (x, i, a) => ((«감염병의심환자» w i) ∧ (∃ s : Entity, ((«선별/3» w s x i) ∧ Sym.«행위자» w s x)))
    --| 행위: 격리진료 (사건 e 로 x 가 y 를 격리 진료함), 격리시설확보 (사건 e 로 x 가 격리 진료 시설 y 를 확보함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«격리진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«격리시설확보/1» w f) ∧ Sym.«행위자» w f x)))) }

--| 응급의료에 관한 법률 · L000218.A31_4.P3 · 규범 N4 (declaration)
--| '지역이송체계' 준수 행위 기준
def A31_4.N4 : NormB (Entity) :=
  { src := "L000218.A31_4.P3"
    kind := .declaration
    --| 주체: 중앙응급의료상황실 (x 는 중앙응급의료센터를 지정한 중앙응급의료상황실), 119구급상황센터 (x 는 119구급상황센터), 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w x => (∃ b : Entity, ((«중앙응급의료상황실» w b) ∨ («119구급상황센터» w b) ∨ («구급차등운용자» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이송 (x 는 소송의 이송), 지역이송체계준수 (사건 e 로 x 가 지역이송체계 y 를 준수함)
    act := fun w x => (∀ e : Entity, ((«이송» w e) → («지역이송체계준수» w e x))) }

--| 응급의료에 관한 법률 · L000218.A31_4.P3 · 규범 N5 (obligation)
--| 중증도·환자상태 종합 고려하여 의료기관 정함
def A31_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A31_4.P3"
    kind := .obligation
    --| 주체: 중앙응급의료상황실 (x 는 중앙응급의료센터를 지정한 중앙응급의료상황실), 119구급상황센터 (x 는 119구급상황센터), 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, i, m) => (∃ b : Entity, ((«중앙응급의료상황실» w b) ∨ («119구급상황센터» w b) ∨ («구급차등운용자» w b)))
    --| 조건: 응급환자등 (x 는 응급환자 등 (중증도 분류 대상)), 이송 (x 는 소송의 이송)
    cond := fun w (x, i, m) => ((«응급환자등» w i) ∧ (∃ t : Entity, ((«이송/2» w t i) ∧ Sym.«행위자» w t x)))
    --| 행위: 이송의료기관정함 (사건 e 로 x 가 이송할 의료기관 y 를 정함), 종합고려 (이송기관 정함 시 종합 고려)
    act := fun w (x, i, m) => (∃ e : Entity, ((«이송의료기관정함» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "전반적인 환자의 상태 등을 종합적으로 고려하여" "L000218.A31_4.P3" w e))) }

--| 응급의료에 관한 법률 · L000218.A31_4.P4 · 규범 N6 (permission)
--| 중증응급환자 중심의 진료를 위하여 (목적 조건은 cond 에 포함하지 않음)
def A31_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A31_4.P4"
    kind := .permission
    --| 주체: 중증응급센터장 (x 는 제26조에 따라 지정된 중증응급의료센터의 장)
    subject := fun w (x, i, y) => («중증응급센터장» w x)
    --| 조건: 경증응급환자 (x 는 중증도 분류 결과 경증에 해당하는 응급환자)
    cond := fun w (x, i, y) => («경증응급환자» w i)
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, i, y) => (∃ e : Entity, ((«이송/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 응급의료에 관한 법률 · L000218.A31_5.P1 · 규범 N1 (prohibition)
--| 제1항 본문 '다음 각 호 외에는 출입하여서는 아니 된다'를 금지로 옮김; 예외 열거는 cond 의 부정
def A31_5.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A31_5.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 응급실 (x 는 응급실), 응급실출입 (x 가 응급실 i 에 출입하는 행위의 상태), 응급실환자 (x 는 응급실 환자), 응급의료종사자 (x 는 응급의료종사자), 응급실보호자보조인 (x 는 응급실 환자의 보호자로서 진료의 보조에 필요한 사람)
    cond := fun w (x, i) => ((«응급실» w i) ∧ («응급실출입» w x i) ∧ ¬ ((«응급실환자» w x) ∨ («응급의료종사자» w x) ∨ («응급실보호자보조인» w x)))
    --| 행위: -
    act := fun w (x, i) => False }

--| 응급의료에 관한 법률 · L000218.A31_5.P2 · 규범 N2 (obligation)
--| '관리하여야 하고'의 병렬 1/2
def A31_5.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A31_5.P2"
    kind := .obligation
    --| 주체: 응급의료기관의장 (x 는 응급의료기관의 장이다)
    subject := fun w (x, y) => («응급의료기관의장» w x)
    --| 조건: 출입제한 (x 는 제1항에 따라 응급실 출입이 제한된 사람)
    cond := fun w (x, y) => («출입제한» w y)
    --| 행위: 응급실출입 (x 가 응급실 i 에 출입하는 행위의 상태)
    act := fun w (x, y) => (∃ i : Entity, ¬ («응급실출입» w y i)) }

--| 응급의료에 관한 법률 · L000218.A31_5.P2 · 규범 N3 (obligation)
--| '기록·관리하여야 한다'의 병렬 2/2
def A31_5.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A31_5.P2"
    kind := .obligation
    --| 주체: 응급의료기관의장 (x 는 응급의료기관의 장이다)
    subject := fun w (x, y) => («응급의료기관의장» w x)
    --| 조건: 응급실출입 (x 가 응급실 i 에 출입하는 행위의 상태)
    cond := fun w (x, y) => (∃ i : Entity, («응급실출입» w y i))
    --| 행위: 출입자기록 (사람 y 의 성명 등이 응급실 출입 기록으로 기록·관리된 상태)
    act := fun w (x, y) => («출입자기록» w y x) }

--| 응급의료에 관한 법률 · L000218.A31_5.P3 · 규범 N4 (power)
--| 위임 슬롯
def A31_5.N4 : NormB (Entity) :=
  { src := "L000218.A31_5.P3"
    kind := .power
    --| 주체: 보건복지부령
    subject := fun w x => («보건복지부령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출입기준
    act := fun w x => («출입기준» w x) }

--| 응급의료에 관한 법률 · L000218.A31_5.P4 · 규범 N5 (permission)
--| 제17조 평가·제31조의3 재지정 심사 목적; 소속 공무원 및 관계 전문가로 하여금 출입하도록 할 수 있음
def A31_5.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A31_5.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => (∃ b : Entity, (((«보건복지부장관» w b) ∨ («시도지사시장군수» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 지도감독필요 (지도·감독이 필요하다고 인정하는 경우)
    cond := fun w (x, i) => (OT.evaluative "지도·감독이 필요하다고 인정하는 경우" "L000218.A31_5.P4" w i)
    --| 행위: 응급실출입 (x 가 응급실 i 에 출입하는 행위의 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«응급실출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 관계전문가 (x 는 관계 전문가), 응급실출입 (x 가 응급실 i 에 출입하는 행위의 상태)
    alt := fun w (x, i) => (∃ y : Entity, ((«관계전문가» w y) ∧ («응급실출입» w y i))) }

--| 응급의료에 관한 법률 · L000218.A31_5.P5 · 규범 N6 (obligation)
--| 관계인에게 증표를 보여주어야 함
def A31_5.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A31_5.P5"
    kind := .obligation
    --| 주체: 제4항출입자 (x 는 제4항에 따라 응급실을 출입하는 자)
    subject := fun w (x, c) => («□출입자» (.ref "L000218.A31_5.P4") w x)
    --| 조건: 출입권한증표 (증표 c 는 사람 x 의 응급실 출입 권한을 표시하는 것)
    cond := fun w (x, c) => («출입권한증표» w c x)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 관계인 (x 는 관계인)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계인» w y)))) }

--| 응급의료에 관한 법률 · L000218.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P1"
    kind := .obligation
    --| 주체: 응급의료기관 (x 는 응급의료기관)
    subject := fun w (x, k) => («응급의료기관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 준비체계 (x 는 응급환자를 24시간 진료할 수 있도록 갖춘 당직체계)
    act := fun w (x, k) => ((«준비체계» w k) ∧ («갖춤» w x k)) }

--| 응급의료에 관한 법률 · L000218.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P2"
    kind := .obligation
    --| 주체: 응급의료기관의장 (x 는 응급의료기관의 장이다)
    subject := fun w (x, d) => («응급의료기관의장» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 당직전문의등 (x 는 당직전문의 또는 이를 갈음하는 당직의사)
    act := fun w (x, d) => ((«당직전문의등» w d) ∧ («둠» w x d)) }

--| 응급의료에 관한 법률 · L000218.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P3"
    kind := .obligation
    --| 주체: 중증응급의료센터 (x 는 보건복지부장관이 지정한 중증응급의료센터)
    subject := fun w (x, d) => («중증응급의료센터» w x)
    --| 조건: 응급실전담 (x 는 응급실 전담 당직전문의등)
    cond := fun w (x, d) => («응급실전담» w d)
    --| 행위: -
    act := fun w (x, d) => («유지» w x d) }

--| 응급의료에 관한 법률 · L000218.A32.P4 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («중증응급의료센터·지역응급의료센터» w x)
    --| 조건: 당직전문의등 (x 는 당직전문의 또는 이를 갈음하는 당직의사)
    cond := fun w (x, d) => («당직전문의등» w d)
    --| 행위: 전문의 (x 는 최종진료를 할 수 있는 전문의), 포함 (사건 e 로 기본계획이 사항 c 를 담음)
    act := fun w (x, d) => (∃ f : Entity, ((«전문의» w f) ∧ («포함» w d f))) }

--| 응급의료에 관한 법률 · L000218.A32.P5 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A32.P5"
    kind := .obligation
    --| 주체: 응급의료종사자 (x 는 응급의료종사자)
    subject := fun w (x, y, e) => («응급의료종사자» w x)
    --| 조건: 응급의료기관 (x 는 응급의료기관), 근무명령 (사건 e 에서 x 가 y 에게 당직체계 유지를 위한 근무명령을 내림)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«응급의료기관» w b) ∧ («근무명령» w e b) ∧ Sym.«상대방» w e x))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, y, e) => («이행/1» w x) }

--| 응급의료에 관한 법률 · L000218.A32.P6 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P6"
    kind := .obligation
    --| 주체: 응급의료기관의장 (x 는 응급의료기관의 장이다)
    subject := fun w (x, k) => («응급의료기관의장» w x)
    --| 조건: 응급환자 (x 는 응급환자)
    cond := fun w (x, k) => («응급환자» w k)
    --| 행위: 당직전문의등 (x 는 당직전문의 또는 이를 갈음하는 당직의사), 동등자격자, 진료 (사건 e 에서 y 가 응급환자 k 를 직접 진료함)
    act := fun w (x, k) => (∀ y : Entity, (((«당직전문의등» w y) ∨ («동등자격자» w y)) → («진료» w y k)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 응급의료에 관한 법률 · L000218.A32.P7 · 규범 N7 (power)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P7"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 확보 (주체 a 가 대상 b 를 확보), 필요한 (필요한)
    cond := fun w (x, y) => ((«확보/1» w y) ∧ (OT.evaluative "필요한" "L000218.A32.P7" w y))
    --| 행위: 인건비운영비지원 (사건 e 에서 주체가 사업 대상에 인건비·운영비를 지원함)
    act := fun w (x, y) => («인건비운영비지원» w x y) }

--| 응급의료에 관한 법률 · L000218.A32.P8 · 규범 N8 (power)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P8"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, j) => («보건복지부장관» w x)
    --| 조건: 필요한 (필요한)
    cond := fun w (x, j) => ((«유지/1» w j) ∧ (OT.evaluative "필요한" "L000218.A32.P7" w j))
    --| 행위: 근무기준 (x 는 응급의료종사자의 근무기준 등), 마련 (사건 e 에서 행위자가 시책 c 를 마련함)
    act := fun w (x, j) => ((«근무기준» w j) ∧ («마련» w x j)) }

--| 응급의료에 관한 법률 · L000218.A32.P8 · 규범 N9 (obligation)
def A32.N9 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P8"
    kind := .obligation
    --| 주체: 응급의료기관의장 (x 는 응급의료기관의 장이다)
    subject := fun w (x, j) => («응급의료기관의장» w x)
    --| 조건: 근무기준 (x 는 응급의료종사자의 근무기준 등)
    cond := fun w (x, j) => («근무기준» w j)
    --| 행위: 통지 (x 는 근무기준을 준수하는 행위)
    act := fun w (x, j) => («통지» w x) }

--| 응급의료에 관한 법률 · L000218.A32.P9 · 규범 N10 (constitutive)
--| 보건복지부령에 위임되는 규칙 제정 사항
def A32.N10 : NormB (Entity) :=
  { src := "L000218.A32.P9"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: 위임사항
    cond := fun w x => («위임사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 응급의료에 관한 법률 · L000218.A33.P1 · 규범 N1 (obligation)
--| 본문 앞부분은 의무(확보)이고, 뒷부분 '사용하게 하여서는 아니 된다'는 금지이다. N1 에 함께 담은 복합 문장이나 금지 부분은 norms 에 별도 슬롯이 없으므로 N1 의 note 에 남긴다
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A33.P1"
    kind := .obligation
    --| 주체: 응급의료기관 (x 는 응급의료기관)
    subject := fun w (x, b, i) => («응급의료기관» w x)
    --| 조건: 응급환자 (x 는 응급환자)
    cond := fun w (x, b, i) => («응급환자» w i)
    --| 행위: 확보 (주체 a 가 대상 b 를 확보), 예비병상 (x 는 응급환자를 위하여 확보된 예비병상)
    act := fun w (x, b, i) => (∃ e : Entity, ((«확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («예비병상» w b))) }

--| 응급의료에 관한 법률 · L000218.A33_2.P1 · 규범 N1 (obligation)
--| 환자의 체류시간 최소화 및 필요 환자의 신속 입원 조치를 함께 요구함
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A33_2.P1"
    kind := .obligation
    --| 주체: 응급의료기관의장 (x 는 응급의료기관의 장이다)
    subject := fun w (x, p, e) => («응급의료기관의장» w x)
    --| 조건: 입원진료필요 (x 는 입원진료가 필요한 응급환자이다), 응급실체류 (x 는 응급실에 체류하는 환자이다)
    cond := fun w (x, p, e) => ((«입원진료필요» w p) ∧ («응급실체류» w p))
    --| 행위: 최소화 (사건 e 는 체류시간 x 를 최소화하는 조치이다), 신속입원 (사건 e 는 환자 x 를 신속하게 입원되도록 하는 조치이다)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«최소화» w e c) ∧ («신속입원» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 응급의료에 관한 법률 · L000218.A33_2.P2 · 규범 N2 (obligation)
--| 비율 기준치는 보건복지부령 위임; 원문상 '기준 미만으로 유지' 의무
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A33_2.P2"
    kind := .obligation
    --| 주체: 중증지역센터장 (x 는 중증응급의료센터 또는 지역응급의료센터의 장이다)
    subject := fun w (x, p) => («중증지역센터장» w x)
    --| 조건: 24시간초과체류 (x 는 24시간을 초과하여 응급실에 체류하는 환자이다)
    cond := fun w (x, p) => («□체류» (.bound .gt (.period { hours := 24 })) w p)
    --| 행위: 체류비율기준
    act := fun w (x, p) => (∃ r : Entity, ((«체류비율기준» w r) ∧ («유지» w x r))) }

--| 응급의료에 관한 법률 · L000218.A34 · 규범 N1 (declaration)
--| 규칙판정=delegation; 조문은 지정 권한 범위를 정하는 선언적 서술
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A34"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k, a) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 공휴일 (x 는 공휴일), 야간 (x 는 야간 시간대), 응급진료지장우려 (c 는 사건 a 의 시점에 응급환자 진료에 지장을 줄 우려가 있다고 인정할 만한 이유), 응급환자 (x 는 응급환자)
    cond := fun w (x, i, k, a) => (((«공휴일» w i) ∨ («야간» w i) ∨ (Sym.evaluative2 "응급환자 진료에 지장을 줄 우려가 있다고 인정할 만한 이유가 있는 경우" "L000218.A34" w i a)) ∧ («응급환자» w k))
    --| 행위: 지정 (e 는 주체 x 가 대상 y 를 지정하는 사건), 당직의료기관 (x 는 y 에 대해 지정된 당직의료기관), 의료기관종류진료과목진료기간별 (y 는 의료기관의 종류별·진료과목별·진료기간별 구분 중 하나), 보건복지부령정함
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((«지정/3» w e x y) ∧ («당직의료기관» w y k) ∧ («의료기관종류진료과목진료기간별» w y i) ∧ («보건복지부령정함» w e))) }

--| 응급의료에 관한 법률 · L000218.A34 · 규범 N2 (permission)
--| 이들로 하여금 응급의료를 하게 함 — 지정된 당직의료기관에 대한 허용적 권한
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A34"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k, a) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 당직의료기관 (x 는 y 에 대해 지정된 당직의료기관)
    cond := fun w (x, i, k, a) => («당직의료기관» w i k)
    --| 행위: 진료 (사건 e 에서 y 가 응급환자 k 를 직접 진료함), 응급의료 (x 는 응급환자에 대한 상담·구조·이송·응급처치·급성기진료부터 최종진료까지의 조치)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«진료» w e i) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e i ∧ («응급의료» w k))) }

--| 응급의료에 관한 법률 · L000218.A34_2.P1 · 규범 N1 (power)
--| 「의료법」 제3조 의료기관 참조; 시ㆍ도지사는 L000218.A12.P2 정의어
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A34_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 응급실과밀화해소 (x 는 응급실 과밀화를 해소하고자 하는 목적 상황), 소아의료공백방지 (x 는 소아환자에 대한 의료 공백을 방지하고자 하는 목적 상황)
    cond := fun w (x, e, y) => ((«응급실과밀화해소» w e) ∧ («소아의료공백방지» w e))
    --| 행위: 소아진료기관지정 (사건 e 로 개체 y 를 야간ㆍ휴일 소아 진료기관으로 지정한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«소아진료기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 응급의료에 관한 법률 · L000218.A34_2.P2 · 규범 N2 (power)
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A34_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 야간휴일소아진료기관 (x 는 야간 또는 휴일에 소아환자를 진료하기 위하여 지정된 의료기관)
    cond := fun w (x, e, y) => («야간휴일소아진료기관» w y)
    --| 행위: 소아진료기관지원 (사건 e 로 야간ㆍ휴일 소아 진료기관 y 에 행정적ㆍ재정적 지원을 한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«소아진료기관지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 응급의료에 관한 법률 · L000218.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A35.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 y 를 지정한 지정권자(보건복지부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장))
    subject := fun w (x, y, i) => («지정권자» w x y)
    --| 조건: 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터), 지정기준미달 (x 가 지정기준에 미달함), 업무불이행 (x 가 이 법에 따른 업무를 수행하지 아니함), 위반 (x 가 이 법 또는 처분·명령을 위반함 (y 는 위반 대상))
    cond := fun w (x, y, i) => ((«응급의료기관등» w y) ∧ ((«지정기준미달» w y) ∨ («업무불이행» w y) ∨ («위반» w y i)))
    --| 행위: 지정취소 (x 는 응급의료기관등의 지정을 취소하는 처분)
    act := fun w (x, y, i) => («지정취소» w y) }

--| 응급의료에 관한 법률 · L000218.A35.P2 · 규범 N2 (obligation)
--| 제1항 각 호 해당 여부 판단은 지정 측 사실 확인으로 암묵적 결속
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A35.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 y 를 지정한 지정권자(보건복지부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장))
    subject := fun w (x, y, i, k) => («지정권자» w x y)
    --| 조건: 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터), 지정기준미달 (x 가 지정기준에 미달함), 업무불이행 (x 가 이 법에 따른 업무를 수행하지 아니함), 위반 (x 가 이 법 또는 처분·명령을 위반함 (y 는 위반 대상))
    cond := fun w (x, y, i, k) => ((«응급의료기관등» w y) ∧ (∃ i : Entity, ((«지정기준미달» w y) ∨ («업무불이행» w y) ∨ («위반» w y i))))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 시정명령 (x 가 y 에게 기간 k 내에 위반사항 시정을 명함)
    act := fun w (x, y, i, k) => (∃ k : Entity, ((«기간» w k) ∧ («시정명령» w x y k))) }

--| 응급의료에 관한 법률 · L000218.A35.P3 · 규범 N3 (permission)
--| 재정 지원 근거는 L000218.A16.P1, A17.P6, A30_4 로 외부 참조
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A35.P3"
    kind := .permission
    --| 주체: 지정권자 (x 는 y 를 지정한 지정권자(보건복지부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장))
    subject := fun w (x, y, z) => («지정권자» w x y)
    --| 조건: 시정명령 (x 가 y 에게 기간 k 내에 위반사항 시정을 명함), 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터)
    cond := fun w (x, y, z) => (∃ k : Entity, ((«시정명령» w x y k) ∧ («응급의료기관등» w y)))
    --| 행위: 재정지원중단 (x 가 y 에 대한 재정 지원의 전부 또는 일부를 중단함), 재정지원 (x 가 y 에게 예산 범위에서 필요한 재정 지원을 함)
    act := fun w (x, y, z) => ((«재정지원중단» w x z) ∧ («재정지원» w z y)) }

--| 응급의료에 관한 법률 · L000218.A35.P4 · 규범 N4 (permission)
--| 응급의료수가는 L000218.A23 정의어 외부 참조
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A35.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 응급의료기관등 (응급의료기관 및 권역외상센터, 지역외상센터), 시정명령불이행 (y 가 x 의 시정명령을 이행하지 아니함)
    cond := fun w (x, y, k) => ((«응급의료기관등» w y) ∧ («시정명령불이행» w x y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 수가차감 (x 가 y 에 대한 응급의료수가를 기간 k 동안 차감함)
    act := fun w (x, y, k) => (∃ k : Entity, ((«기간» w k) ∧ («수가차감» w x y k))) }

--| 응급의료에 관한 법률 · L000218.A35_2.P1 · 규범 N1 (obligation)
--| 설치운영은 원문의 설치·운영 병렬을 한 술어로 축약; 단서는 종합병원이면 신고 생략
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A35_2.P1"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료법상 의료기관), 응급의료기관지정 (x 는 이 법에 따라 응급의료기관으로 지정받은 의료기관)
    subject := fun w (x, i, e) => ((«의료기관» w x) ∧ ¬ («응급의료기관지정» w x))
    --| 조건: 응급의료시설 (x 는 응급의료를 위한 시설), 시설인력기준
    cond := fun w (x, i, e) => ((«응급의료시설» w i) ∧ («설치운영» w x i) ∧ («시설인력기준» w x i))
    --| 행위: 신고완료 (사건 e 는 시장·군수·구청장에게 신고가 이루어진 것 (대상 i 에 대해)), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«신고완료» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («시장군수구청장» w c) ∧ Sym.«내용» w e i))
    --| 면제: 종합병원 (x 는 종합병원)
    exempt := fun w (x, i, e) => («종합병원» w x) }

--| 응급의료에 관한 법률 · L000218.A35_2.P2 · 규범 N2 (obligation)
--| 검토(신고내용검토)는 수리의 전제 과정; 적합 조건 이법적합(i) 는 수리의무의 조건으로 act 에 포함하지 않음
def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A35_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (c, x, i, e) => («시장군수구청장» w c)
    --| 조건: 신고완료 (사건 e 는 시장·군수·구청장에게 신고가 이루어진 것 (대상 i 에 대해))
    cond := fun w (c, x, i, e) => (∃ e0 : Entity, ((«신고완료» w e0 i) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 c))
    --| 행위: 신고수리 (사건 e 는 신고 i 를 수리하는 행위)
    act := fun w (c, x, i, e) => (∃ e : Entity, ((«신고수리» w e i) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (c, x, i, e) => False }

--| 응급의료에 관한 법률 · L000218.A36.P1 · 규범 N1 (declaration)
def A36.N1 : NormB (Entity) :=
  { src := "L000218.A36.P1"
    kind := .declaration
    --| 주체: 응급구조사 (x 는 응급구조사)
    subject := fun w x => («응급구조사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 를 업무 범위에 따라 y 로 구분한다), 1급응급구조사 (x 는 1급 응급구조사), 2급응급구조사 (x 는 2급 응급구조사)
    act := fun w x => (∃ y : Entity, ((«구분» w x y) ∧ ((«1급응급구조사» w y) ∨ («2급응급구조사» w y)))) }

--| 응급의료에 관한 법률 · L000218.A36.P2 · 규범 N2 (obligation)
--| 자격인정신청자는 1급 응급구조사가 되려는 사람; 보건복지부장관 기호는 vocab 에 없어 아래 보완 필요
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A36.P2"
    kind := .obligation
    --| 주체: 자격인정신청자 (x 는 1급 응급구조사가 되려는 사람)
    subject := fun w (x, e) => («자격인정신청자» w x)
    --| 조건: 응급구조학전공졸업 (x 는 제36조의4제1항 지정 대학·전문대학에서 응급구조학을 전공하고 졸업한 사람), 외국자격인정자 (x 는 보건복지부장관이 고시한 기준에 해당하는 외국 응급구조사 자격인정을 받은 사람), 응급구조사업무종사 (x 는 2급 응급구조사로서 응급구조사 업무에 y 이상 종사한 사람), 시험합격 (x 가 보건복지부장관이 실시한 시험 e 에 합격한다)
    cond := fun w (x, e) => (((«응급구조학전공졸업» w x) ∨ («외국자격인정자» w x) ∨ (∃ y : Entity, («응급구조사업무종사» w x y))) ∧ («시험합격» w x e))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 자격인정 (x 가 보건복지부장관으로부터 자격인정을 받는다)
    act := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («자격인정» w x b))) }

--| 응급의료에 관한 법률 · L000218.A36.P3 · 규범 N3 (obligation)
--| 2급응급구조사자격신청자 술어가 vocab 에 없음; 보완 필요
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A36.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («2급응급구조사자격신청자» w x)
    --| 조건: 양성과정이수 (x 는 제36조의4제2항 지정 양성기관에서 대통령령으로 정하는 양성과정을 마친 사람), 외국자격인정자 (x 는 보건복지부장관이 고시한 기준에 해당하는 외국 응급구조사 자격인정을 받은 사람), 시험합격 (x 가 보건복지부장관이 실시한 시험 e 에 합격한다)
    cond := fun w (x, e) => (((«양성과정이수» w x) ∨ («외국자격인정자» w x)) ∧ («시험합격» w x e))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 자격인정 (x 가 보건복지부장관으로부터 자격인정을 받는다)
    act := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («자격인정» w x b))) }

--| 응급의료에 관한 법률 · L000218.A36.P4 · 규범 N4 (power)
--| 위탁 방법은 대통령령으로 정하는 바에 따름; 보건복지부장관·한국보건의료인국가시험원 기호는 vocab 에 없어 보완 필요
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A36.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 응급구조사시험 (e 는 제2항·제3항에 따른 응급구조사시험)
    cond := fun w (x, e) => («응급구조사시험» w e)
    --| 행위: 위탁 (보건복지부장관이 시험 실시 업무를 한국보건의료인국가시험원에 위탁한다)
    act := fun w (x, e) => (∃ o : Entity, ((«한국보건의료인국가시험원» w o) ∧ («위탁» w x o) ∧ Sym.«대상» w e e))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 응급의료에 관한 법률 · L000218.A36_2.P1 · 규범 N1 (obligation)
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 시험합격 (x 가 보건복지부장관이 실시한 시험 e 에 합격한다), 응급구조사 (x 는 응급구조사)
    cond := fun w (x, y, k) => ((«시험합격» w y k) ∧ («응급구조사» w y))
    --| 행위: 자격증교부 (e 는 x 가 y 에게 응급구조사 자격증을 교부하는 사건), 자격증 (응급구조사 자격증)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자격증교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«대상» w e k ∧ («자격증» w k))))
    --| 면제: 결격사유 (y 가 자격증 교부 신청일 기준 제37조 결격사유에 해당함)
    exempt := fun w (x, y, k) => (Sym.evaluative2 "제37조에 따른 결격사유에 해당" "L000218.A37" w y k) }

--| 응급의료에 관한 법률 · L000218.A36_2.P2 · 규범 N2 (permission)
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A36_2.P2"
    kind := .permission
    --| 주체: 자격증교부받은자 (제1항에 따라 응급구조사 자격증을 교부받은 사람)
    subject := fun w (x, e) => («자격증교부받은자» w x)
    --| 조건: 자격증분실훼손 (x 가 교부받은 자격증이 분실 또는 훼손되어 사용할 수 없게 됨)
    cond := fun w (x, e) => («자격증분실훼손» w x)
    --| 행위: 재교부신청 (e 는 x 가 보건복지부장관에게 자격증 재교부를 신청하는 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«재교부신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«보건복지부장관» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 응급의료에 관한 법률 · L000218.A36_2.P3 · 규범 N3 (prohibition)
def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_2.P3"
    kind := .prohibition
    --| 주체: 응급구조사 (x 는 응급구조사)
    subject := fun w (x, y, e) => («응급구조사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 성명사용 (e 는 x 가 자기 성명을 사용하게 하여 y 가 업무를 수행하게 하는 사건), 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    act := fun w (x, y, e) => (∃ e : Entity, ((«성명사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«업무수행/1» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 응급의료에 관한 법률 · L000218.A36_2.P5 · 규범 N5 (prohibition)
def A36_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_2.P5"
    kind := .prohibition
    --| 주체: 자격증교부받은자 (제1항에 따라 응급구조사 자격증을 교부받은 사람)
    subject := fun w (x, y, k) => («자격증교부받은자» w x)
    --| 조건: 자격증 (응급구조사 자격증)
    cond := fun w (x, y, k) => («자격증» w k)
    --| 행위: 자격증대여 (e 는 x 가 y 에게 자격증을 빌려주는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자격증대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 응급의료에 관한 법률 · L000218.A36_2.P5 · 규범 N6 (prohibition)
def A36_2.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A36_2.P5"
    kind := .prohibition
    --| 주체: 자격증교부받은자 (제1항에 따라 응급구조사 자격증을 교부받은 사람)
    subject := fun w (x, k) => («자격증교부받은자» w x)
    --| 조건: 자격증 (응급구조사 자격증)
    cond := fun w (x, k) => («자격증» w k)
    --| 행위: 자격증차용 (e 는 x 가 자격증을 빌리는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«자격증차용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 응급의료에 관한 법률 · L000218.A36_2.P6 · 규범 N7 (prohibition)
def A36_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_2.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 금지행위알선 (e 는 x 가 y 로 하여금 제5항 금지행위를 하도록 알선하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«금지행위알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 응급의료에 관한 법률 · L000218.A36_3.P1 · 규범 N1 (obligation)
--| 대통령령위임 적용: 방법·절차는 하위법령에 따름. 보건복지부장관을 상대방으로 쓰기 위해 상수 대신 술어로 처리 필요
def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_3.P1"
    kind := .obligation
    --| 주체: 응급구조사 (x 는 응급구조사)
    subject := fun w (x, a, e) => («응급구조사» w x)
    --| 조건: 최초자격 (a 는 응급구조사 x 가 최초로 자격을 받은 사건), 신고주기3년 (e 는 최초자격 이후 3년마다 돌아오는 신고 시점)
    cond := fun w (x, a, e) => ((«최초자격» w a x) ∧ («신고주기□» (.period { years := 3 }) w e a))
    --| 행위: 실태취업상황 (c 는 응급구조사의 실태와 취업상황), 신고 (사건 e 에서 x 가 y(시장·군수·구청장)에게 구급차등 i 의 운용을 신고하는 것), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, a, e) => (∃ c : Entity, ((«실태취업상황» w c) ∧ («신고/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«보건복지부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c)) }

--| 응급의료에 관한 법률 · L000218.A36_3.P2 · 규범 N2 (permission)
--| 제1항 신고 반려 허용; 제43조 보수교육 미이수가 조건
def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 응급구조사 (x 는 응급구조사), 보수교육미이수 (x 가 제43조제1항 보수교육을 받지 아니함), 신고대상 (c 는 신고 대상이 되는 사건)
    cond := fun w (x, i, e) => ((«응급구조사» w i) ∧ («보수교육미이수» w i) ∧ («신고대상» w e) ∧ Sym.«대상» w e i)
    --| 행위: 신고반려 (e 는 사건 c 로 된 신고를 반려하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«신고반려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 응급의료에 관한 법률 · L000218.A36_3.P3 · 규범 N3 (permission)
--| 대통령령위임 적용: 위탁 기준은 하위법령에 따름
def A36_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => («보건복지부장관» w x)
    --| 조건: 신고수리업무 (c 는 제1항에 따른 신고 수리 업무)
    cond := fun w (x, c, y) => («신고수리업무» w c)
    --| 행위: 위탁 (보건복지부장관이 시험 실시 업무를 한국보건의료인국가시험원에 위탁한다), 관련기관 (x 는 신고 수리 업무를 위탁받을 수 있는 관련 기관 등)
    act := fun w (x, c, y) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («관련기관» w y))) }

--| 응급의료에 관한 법률 · L000218.A36_4.P1 · 규범 N1 (permission)
--| 1급 응급구조사 양성 수급 목적 조건 생략
def A36_4.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A36_4.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 응급구조학과개설 (대학 x 가 응급구조학과를 개설함)
    cond := fun w (x, y) => (∃ y : Entity, («응급구조학과개설/1» w y))
    --| 행위: 지정 (e 는 주체 x 가 대상 y 를 지정하는 사건), 양성대학 (x 는 1급 응급구조사 양성대학)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성대학» w y))) }

--| 응급의료에 관한 법률 · L000218.A36_4.P2 · 규범 N2 (permission)
--| 2급 응급구조사 수급 목적 조건 생략
def A36_4.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A36_4.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 양성과정개설 (기관 x 가 관련 양성과정을 개설함)
    cond := fun w (x, y) => (∃ y : Entity, («양성과정개설/1» w y))
    --| 행위: 지정 (e 는 주체 x 가 대상 y 를 지정하는 사건), 양성기관 (x 는 2급 응급구조사 양성기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성기관» w y))) }

--| 응급의료에 관한 법률 · L000218.A36_4.P3 · 규범 N4 (obligation)
def A36_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_4.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, a) => («보건복지부장관» w x)
    --| 조건: 응급구조사양성대학등 (x 는 1급 응급구조사 양성대학 또는 2급 응급구조사 양성기관 (정의어)), 지정 (e 는 주체 x 가 대상 y 를 지정하는 사건)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«응급구조사양성대학등» w y) ∧ («지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 공고 (x 는 관보 또는 홈페이지 공고 사실)
    act := fun w (x, y, a) => (∃ a : Entity, ((«공고» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)) }

--| 응급의료에 관한 법률 · L000218.A36_4.P4 · 규범 N5 (permission)
def A36_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_4.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 응급구조사양성대학등 (x 는 1급 응급구조사 양성대학 또는 2급 응급구조사 양성기관 (정의어)), 지정취소사유 (x 가 사유 i 에 해당함)
    cond := fun w (x, y, i) => (∃ y : Entity, ((«응급구조사양성대학등» w y) ∧ («지정취소사유» w y i)))
    --| 행위: 지정 (e 는 주체 x 가 대상 y 를 지정하는 사건), 지정취소 (x 는 응급의료기관등의 지정을 취소하는 처분)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정취소» w e)))
    --| 면제: 거짓부정지정 (x 가 거짓 또는 부정한 방법으로 지정을 받음), 지정취소사유 (x 가 사유 i 에 해당함)
    exempt := fun w (x, y, i) => (∃ i : Entity, ((«거짓부정지정» w y) ∧ («지정취소사유» w y i) ∧ False))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 응급의료에 관한 법률 · L000218.A36_4.P5 · 규범 N6 (permission)
def A36_4.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A36_4.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 지정관련업무 (x 는 응급구조사 양성대학등의 지정 관련 업무)
    cond := fun w (x, y) => (∃ y : Entity, («지정관련업무» w y))
    --| 행위: 위탁 (보건복지부장관이 시험 실시 업무를 한국보건의료인국가시험원에 위탁한다), 전문기관단체 (x 는 관련 전문기관 또는 단체)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관단체» w y))) }

--| 응급의료에 관한 법률 · L000218.A37 · 규범 N1 (constitutive)
--| 결격사유 열거 규정으로 법적 효과(자격 불가)를 정함
def A37.N1 : NormB (Entity) :=
  { src := "L000218.A37"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 응급구조사결격 (x 는 응급구조사가 될 수 없는 결격 사유가 있음)
    act := fun w x => («응급구조사결격» w x) }

--| 응급의료에 관한 법률 · L000218.A38.P1 · 규범 N1 (constitutive)
--| 원문은 주체를 명시하지 않음; 보건복지부장관 가정은 불명확 — 주체 누락 가능
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A38.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 부정응시 (x 는 부정한 방법으로 응급구조사시험에 응시한 사람), 부정행위자 (x 는 응급구조사시험에서 부정행위를 한 사람)
    cond := fun w (x, e) => ((«부정응시» w x) ∨ («부정행위자» w x))
    --| 행위: 수험정지 (사건 e 로 x 의 수험이 정지됨), 합격무효 (사건 e 로 x 의 합격이 무효로 됨)
    act := fun w (x, e) => (∃ e : Entity, ((«수험정지» w e x) ∨ («합격무효» w e x))) }

--| 응급의료에 관한 법률 · L000218.A38.P2 · 규범 N2 (power)
--| 응시제한 횟수는 응시횟수상한 3회 이내, 방법은 대통령령 위임
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A38.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 수험정지 (사건 e 로 x 의 수험이 정지됨), 합격무효 (사건 e 로 x 의 합격이 무효로 됨), 처분사유위반정도 (처분의 사유와 위반 정도 등을 고려하여)
    cond := fun w (x, y, e) => ((«수험정지» w e y) ∨ ((«합격무효» w e y) ∧ (OT.evaluative "처분의 사유와 위반 정도 등을 고려하여" "L000218.A38.P2" w y)))
    --| 행위: 응시제한 (사건 e 로 y 의 다음 응급구조사시험 응시를 기간 k 동안 제한함)
    act := fun w (x, y, e) => (∃ e : Entity, («응시제한/2» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 응급의료에 관한 법률 · L000218.A39 · 규범 N1 (obligation)
--| 안전위함(e,y) 은 원문 '응급환자의 안전을 위하여'의 결속; 준수 술어는 vocab 에 없어 prim 으로 간주해야 하나 목록에 없음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A39"
    kind := .obligation
    --| 주체: 응급구조사 (x 는 응급구조사)
    subject := fun w (x, e, c) => («응급구조사» w x)
    --| 조건: 응급환자 (x 는 응급환자), 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«응급환자» w y) ∧ («업무수행» w e x) ∧ («안전위함» w e y)))
    --| 행위: 응급처치필요사항
    act := fun w (x, e, c) => (∃ c : Entity, ((«응급처치필요사항» w c) ∧ («준수» w x c))) }

--| 응급의료에 관한 법률 · L000218.A40 · 규범 N1 (prohibition)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A40"
    kind := .prohibition
    --| 주체: 응급구조사 (x 는 응급구조사)
    subject := fun w (x, i, e) => («응급구조사» w x)
    --| 조건: 비밀 (비밀로 취급되는 정보 (원문 불확정 개념)), 직무상알게됨 (x 가 직무 수행 중 i 를 알게 됨)
    cond := fun w (x, i, e) => ((OT.evaluative "비밀" "L000218.A40" w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 i 를 제3자에게 알림), 공개 (사건 e 는 운영 상황 c 를 공개하는 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«누설» w e x i) ∨ («공개/3» w e x i))) }

--| 응급의료에 관한 법률 · L000218.A41.P1 · 규범 N1 (power)
--| 상담·구조·이송 업무 수행 권한
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A41.P1"
    kind := .power
    --| 주체: 응급구조사 (x 는 응급구조사)
    subject := fun w (x, i, p) => («응급구조사» w x)
    --| 조건: 응급환자발생 (장소 i 에 응급환자 p 가 발생함)
    cond := fun w (x, i, p) => («응급환자발생» w i p)
    --| 행위: 응급구조사업무수행 (x 가 사건 e(또는 개체 i) 로 응급구조사 업무(상담·구조·이송)를 수행함)
    act := fun w (x, i, p) => («응급구조사업무수행» w x i) }

--| 응급의료에 관한 법률 · L000218.A41.P1 · 규범 N2 (permission)
--| 의료법 제27조 금지에도 불구하고 허용
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A41.P1"
    kind := .permission
    --| 주체: 응급구조사 (x 는 응급구조사)
    subject := fun w (x, i) => («응급구조사» w x)
    --| 조건: 현장 (장소 i 는 응급환자가 발생한 현장, 또는 이송 중이거나 의료기관 안인 상황 중 하나), 보건복지부령범위, 무면허의료행위금지 (의료법 제27조의 무면허 의료행위 금지 규정)
    cond := fun w (x, i) => ((«현장/1» w i) ∧ («보건복지부령범위» w x i) ∧ ¬ («무면허의료행위금지» w x))
    --| 행위: 응급처치업무종사 (x 가 장소·상황 i 에서 응급처치 업무에 종사함)
    act := fun w (x, i) => («응급처치업무종사» w x i)
    --| 면제: 무면허의료행위금지 (의료법 제27조의 무면허 의료행위 금지 규정)
    exempt := fun w (x, i) => («무면허의료행위금지» w x) }

--| 응급의료에 관한 법률 · L000218.A41.P2 · 규범 N3 (declaration)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A41.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 5년주기 (주기 i 는 5년마다)
    cond := fun w (x, i) => («□주기» (.period { years := 5 }) w i)
    --| 행위: 업무범위적절성조사 (보건복지부장관 x 가 주기 i 마다 응급구조사 업무범위의 적절성을 조사함)
    act := fun w (x, i) => («업무범위적절성조사» w x i) }

--| 응급의료에 관한 법률 · L000218.A41.P2 · 규범 N4 (permission)
--| 중앙위원회 심의를 거친 후 조치 가능
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A41.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 중앙위원회심의 (사건 e 에 대해 중앙위원회의 심의를 거침)
    cond := fun w (x, e) => (∃ s : Entity, («중앙위원회심의» w s e))
    --| 행위: 업무범위조정조치 (보건복지부장관 x 가 응급구조사 업무범위 조정을 위해 조치 e 를 함)
    act := fun w (x, e) => (∃ c : Entity, («업무범위조정조치» w c x)) }

--| 응급의료에 관한 법률 · L000218.A41_2.P1 · 규범 N1 (obligation)
--| 보건복지부령 절차·방법에 따른다는 위임 부분은 보건복지부령 기호로 참조. 작성과 보급은 별개 사건으로 분해
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A41_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 업무지침 (x 는 응급구조사 업무지침)
    cond := fun w (x, i) => ((«응급구조사업무» w x) ∧ («업무지침» w i))
    --| 행위: 업무지침작성 (사건 e 는 x 가 업무지침 i 를 작성하는 행위), 업무지침보급 (사건 e 는 x 가 업무지침 i 를 보급하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«업무지침작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«업무지침보급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 응급의료에 관한 법률 · L000218.A41_2.P2 · 규범 N2 (obligation)
--| 제41조제2항 조정 사건 e0 가 조건에 들어감
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A41_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e0) => («보건복지부장관» w x)
    --| 조건: 업무범위조정 (사건 e 는 x 가 응급구조사 업무범위를 조정하는 행위), 응급구조사 (x 는 응급구조사), 업무지침 (x 는 응급구조사 업무지침)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«업무범위조정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («응급구조사» w e0) ∧ («업무지침» w i)))
    --| 행위: 업무지침반영 (사건 e 는 x 가 업무지침 i 에 조정 내용을 반영하는 행위)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«업무지침반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e e0)) }

--| 응급의료에 관한 법률 · L000218.A41_2.P3 · 규범 N3 (obligation)
--| 제41조 업무 수행 사건 e0 가 조건
def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A41_2.P3"
    kind := .obligation
    --| 주체: 응급구조사 (x 는 응급구조사)
    subject := fun w (x, i, e0) => («응급구조사» w x)
    --| 조건: 업무수행 (y 는 x 가 응급의료 업무를 수행하는 사건 e 의 내용), 업무지침 (x 는 응급구조사 업무지침)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«업무수행/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («업무지침» w i)))
    --| 행위: 업무지침활용 (사건 e 는 x 가 업무지침 i 를 활용하는 행위)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«업무지침활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 응급의료에 관한 법률 · L000218.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A43.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 응급구조사 (x 는 응급구조사), 자질향상 (x 는 응급구조사의 자질향상)
    cond := fun w (x, i) => ((«응급구조사» w i) ∧ («자질향상» w i))
    --| 행위: 실시 (사건 e 로 개체 c 를 실시한다), 보수교육 (x 는 응급구조사의 자질향상을 위한 보수교육)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«보수교육» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 응급의료에 관한 법률 · L000218.A43.P2 · 규범 N2 (power)
--| 관계기관단체 의 정의는 보건복지부령 위임 대상이라 vocab 에 보건복지부령 연계 술어 필요
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A43.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 보수교육 (x 는 응급구조사의 자질향상을 위한 보수교육)
    cond := fun w (x, c) => («보수교육» w c)
    --| 행위: 보수교육위탁 (사건 e 로 보수교육 업무 c 를 관계 기관 또는 단체에 위탁함)
    act := fun w (x, c) => (∃ e b : Entity, ((«보수교육위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관계기관단체» w b))) }

--| 응급의료에 관한 법률 · L000218.A43.P3 · 규범 N3 (obligation)
--| 매년 1회 이상 정기적 빈도는 원문 그대로 수치로 쓰지 않음
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A43.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 위탁 (보건복지부장관이 시험 실시 업무를 한국보건의료인국가시험원에 위탁한다)
    cond := fun w (x, c) => («위탁/1» w c)
    --| 행위: 평가점검 (사건 e 로 보수교육의 실효성을 평가·점검함), 실효성확보 (x 는 보수교육의 실효성 확보)
    act := fun w (x, c) => (∃ e : Entity, ((«평가점검» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«실효성확보» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 응급의료에 관한 법률 · L000218.A43_2 · 규범 N1 (permission)
--| 의사의 구체적 지시를 받아 응급처치를 할 수 있다는 허용; 지시 행위 자체는 조건 결속
def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A43_2"
    kind := .permission
    --| 주체: 응급구조학전공학생 (x 는 대학 또는 전문대학에서 응급구조학을 전공하는 학생)
    subject := fun w (x, i, e, c) => («응급구조학전공학생» w x)
    --| 조건: 보건복지부령허용경우
    cond := fun w (x, i, e, c) => («보건복지부령허용경우» w x i)
    --| 행위: 의사 (x 는 의사), 구체적지시 (c 는 의사가 사건 e 의 상대에게 내린 구체적인 지시), 응급처치
    act := fun w (x, i, e, c) => (∃ y : Entity, ((«의사» w y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («구체적지시» w c i) ∧ («응급처치» w e x))) }

--| 응급의료에 관한 법률 · L000218.A44.P1 · 규범 N1 (prohibition)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A44.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 구급차등, 구급차등운용가능 (x 가 제1항 각 호의 운용 자격을 가짐)
    cond := fun w (x, y) => ((«구급차등» w y) ∧ ¬ («구급차등운용가능» w x))
    --| 행위: 운용 (x 가 구급차등 i 를 운용하는 것)
    act := fun w (x, y) => («운용» w x y) }

--| 응급의료에 관한 법률 · L000218.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44.P2"
    kind := .permission
    --| 주체: 의료기관 (x 는 의료법상 의료기관)
    subject := fun w (x, y, z) => («의료기관» w x)
    --| 조건: 구급차등, 운용 (x 가 구급차등 i 를 운용하는 것), 위탁받은자 (x 는 구급차등 운용을 위탁받을 수 있는 이송업자 또는 비영리법인)
    cond := fun w (x, y, z) => ((«구급차등» w y) ∧ (∃ w' : Entity, ((«운용» w w' y) ∧ («위탁받은자» w z))))
    --| 행위: 위탁 (보건복지부장관이 시험 실시 업무를 한국보건의료인국가시험원에 위탁한다)
    act := fun w (x, y, z) => («위탁» w x z) }

--| 응급의료에 관한 법률 · L000218.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A44.P3"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료법상 의료기관), 위탁받은자 (x 는 구급차등 운용을 위탁받을 수 있는 이송업자 또는 비영리법인)
    subject := fun w (x, z) => ((«의료기관» w x) ∧ («위탁받은자» w z))
    --| 조건: 위탁 (보건복지부장관이 시험 실시 업무를 한국보건의료인국가시험원에 위탁한다)
    cond := fun w (x, z) => (∃ y : Entity, («위탁» w x y))
    --| 행위: 위탁기준준수 (x 가 y(위탁 기준 및 절차)를 지킴), 보건복지부령위위탁기준
    act := fun w (x, z) => (∃ auto11 : Entity, ((«보건복지부령위위탁기준» w auto11) ∧ («위탁기준준수» w x auto11))) }

--| 응급의료에 관한 법률 · L000218.A44_2.P1 · 규범 N1 (obligation)
--| 등록 선행의무 및 상대방 시장·군수·구청장은 암묵적 결속
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44_2.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체 (제44조제1항제1호))
    subject := fun w (x, i, a) => («국가지자체» w x)
    --| 조건: 구급차등, 운용 (x 가 구급차등 i 를 운용하는 것)
    cond := fun w (x, i, a) => ((«구급차등» w i) ∧ («운용» w x i))
    --| 행위: 통보 (사건 e 로 기본계획을 관계 기관에 알림), 시장군수구청장 (x 는 시장·군수·구청장), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«시장군수구청장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L000218.A11.P1" w a e))) }

--| 응급의료에 관한 법률 · L000218.A44_2.P1 · 규범 N2 (declaration)
--| 같다 = 제1항과 같은 통보 의무 준용
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A44_2.P1"
    kind := .declaration
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체 (제44조제1항제1호))
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 구급차등, 운용 (x 가 구급차등 i 를 운용하는 것)
    cond := fun w (x, i) => ((«구급차등» w i) ∧ («운용» w x i) ∧ («통보됨» w x i))
    --| 행위: 중요사항, 중요사항변경 (x 가 구급차등 i 의 중요사항을 변경하는 것), 통보 (사건 e 로 기본계획을 관계 기관에 알림)
    act := fun w (x, i) => (∀ j : Entity, (((«중요사항» w j) ∧ («중요사항변경» w x j)) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j)))) }

--| 응급의료에 관한 법률 · L000218.A44_2.P2 · 규범 N3 (obligation)
--| 등록 선행의무 및 상대방 시장·군수·구청장은 암묵적 결속
def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44_2.P2"
    kind := .obligation
    --| 주체: 제44조2항자 (x 는 제44조제1항제2호부터 제5호까지에 해당하는 자)
    subject := fun w (x, i, a) => («□자» (.ref "L000218.A44.P2") w x)
    --| 조건: 구급차등, 운용 (x 가 구급차등 i 를 운용하는 것)
    cond := fun w (x, i, a) => ((«구급차등» w i) ∧ («운용» w x i))
    --| 행위: 신고 (사건 e 에서 x 가 y(시장·군수·구청장)에게 구급차등 i 의 운용을 신고하는 것), 시장군수구청장 (x 는 시장·군수·구청장), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«시장군수구청장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L000218.A11.P1" w a e))) }

--| 응급의료에 관한 법률 · L000218.A44_2.P2 · 규범 N4 (declaration)
--| 같다 = 제3항과 같은 신고 의무 준용
def A44_2.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A44_2.P2"
    kind := .declaration
    --| 주체: 제44조2항자 (x 는 제44조제1항제2호부터 제5호까지에 해당하는 자)
    subject := fun w (x, i) => («□자» (.ref "L000218.A44.P2") w x)
    --| 조건: 구급차등, 운용 (x 가 구급차등 i 를 운용하는 것)
    cond := fun w (x, i) => ((«구급차등» w i) ∧ («운용» w x i) ∧ («신고됨» w x i))
    --| 행위: 중요사항, 중요사항변경 (x 가 구급차등 i 의 중요사항을 변경하는 것), 신고 (사건 e 에서 x 가 y(시장·군수·구청장)에게 구급차등 i 의 운용을 신고하는 것)
    act := fun w (x, i) => (∀ j : Entity, (((«중요사항» w j) ∧ («중요사항변경» w x j)) → (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j)))) }

--| 응급의료에 관한 법률 · L000218.A44_2.P3 · 규범 N5 (obligation)
--| 부적합 시 수리 의무 없음; 검토 의무는 항상 적용
def A44_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 신고받음 (x 가 신고 e 를 받은 것)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«신고받음» w x e) ∧ Sym.«내용» w e c))
    --| 행위: 검토 (x 가 신고 내용 c 를 검토하는 것), 적합 (x 가 이 법에 적합하다는 것), 수리 (x 가 신고 e 를 수리하는 것)
    act := fun w (x, e, c) => ((«검토» w x c) ∧ ((«적합» w c) → (∃ e2 : Entity, ((«수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))))
    --| 면제: 적합 (x 가 이 법에 적합하다는 것)
    exempt := fun w (x, e, c) => ¬ («적합» w c) }

--| 응급의료에 관한 법률 · L000218.A44_3.P1 · 규범 N1 (obligation)
--| 제1항 각 호 사유 존재 시 의무, 방법은 보건복지부령
def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44_3.P1"
    kind := .obligation
    --| 주체: 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, k, e) => («구급차등운용자» w x)
    --| 조건: 구급차등, 말소보고대상 (k 는 제1항 각 호 사유 중 하나에 해당하여 말소 통보·신고 대상인 구급차등), 말소사유 (c 는 구급차등 k 의 등록 말소 사유 (관계 법령에 따른 등록 말소)), 운행초과 (k 는 제46조의2에 따른 운행연한 또는 운행거리가 초과된 구급차등)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«구급차등» w k) ∧ («말소보고대상» w x k) ∧ ((«말소사유» w c k) ∨ («운행초과» w c k))))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 말소통보 (e 는 구급차등의 말소 통보 행위)
    act := fun w (x, k, e) => (∃ y : Entity, ((«시장군수구청장» w y) ∧ («말소통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 응급의료에 관한 법률 · L000218.A44_3.P2 · 규범 N2 (obligation)
--| 제2항 주체는 제44조제1항제2호~제5호 운용자이며, 그 외 운용자는 N1 적용
def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44_3.P2"
    kind := .obligation
    --| 주체: 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, k, e) => («구급차등운용자» w x)
    --| 조건: 구급차등, 말소보고대상 (k 는 제1항 각 호 사유 중 하나에 해당하여 말소 통보·신고 대상인 구급차등), 말소사유 (c 는 구급차등 k 의 등록 말소 사유 (관계 법령에 따른 등록 말소)), 운행초과 (k 는 제46조의2에 따른 운행연한 또는 운행거리가 초과된 구급차등)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«구급차등» w k) ∧ («말소보고대상» w x k) ∧ ((«말소사유» w c k) ∨ («운행초과» w c k))))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 말소신고 (e 는 구급차등의 말소 신고 행위)
    act := fun w (x, k, e) => (∃ y : Entity, ((«시장군수구청장» w y) ∧ («말소신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, e) => ¬ (∃ c : Entity, («□부터□까지» (.ref "L000218.A44.P1.I2") (.ref "L000218.A44.P1.I5") w x)) }

--| 응급의료에 관한 법률 · L000218.A44_3.P3 · 규범 N3 (power)
--| 직권 말소 권한; 통보·신고 의무자가 이행하지 않을 경우에 한함
def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44_3.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, x, k) => («시장군수구청장» w y)
    --| 조건: 말소통보불이행 (x 가 사건 k 에 대해 말소 통보 또는 신고를 하지 아니함), 구급차등
    cond := fun w (y, x, k) => ((«말소통보불이행» w x k) ∧ («구급차등» w k))
    --| 행위: 말소 (e 는 시장·군수·구청장의 직권 말소 행위)
    act := fun w (y, x, k) => (∃ e : Entity, ((«말소» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 응급의료에 관한 법률 · L000218.A44_4 · 규범 N1 (prohibition)
--| 금지 대상은 자기 명의로 타인에게 구급차등을 운용하게 하는 행위; 상대방 z 는 사람
def A44_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A44_4"
    kind := .prohibition
    --| 주체: 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, e, y, z) => («구급차등운용자» w x)
    --| 조건: 구급차등, 명의이용 (e 는 x 의 명의를 사용하여 다른 사람이 운용하게 하는 사건)
    cond := fun w (x, e, y, z) => ((«구급차등» w y) ∧ («명의이용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, e, y, z) => False }

--| 응급의료에 관한 법률 · L000218.A45.P1 · 규범 N1 (prohibition)
--| 각 호의 용도 외에는 사용할 수 없다; 호 1–5 중 허용 용도 열거
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A45.P1"
    kind := .prohibition
    --| 주체: 구급차등, 운용자 (x 는 개체 y 의 운용자)
    subject := fun w (x, i, e) => ((«구급차등» w i) ∧ («운용자» w x i))
    --| 조건: 구급차등
    cond := fun w (x, i, e) => («구급차등» w i)
    --| 행위: 사용 (사건 e 에서 x 가 b 를 사람 z 에게 사용하게 하는 행위), 허용용도 (u 는 제45조제1항 각 호가 정한 허용 용도), 용도 (e 가 용도 u 에서의 사용임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용/2» w e i) ∧ Sym.«행위자» w e x ∧ (∀ u : Entity, (¬ («허용용도» w u) → ¬ («용도» w e u))))) }

--| 응급의료에 관한 법률 · L000218.A45.P2 · 규범 N2 (permission)
--| 운용 정지 명령과 말소 등록 요청 중 선택 가능; 위반 대상은 제45조제1항 또는 제44조의2제2항 위반
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A45.P2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, r, a) => («시도지사시장군수구청장» w x)
    --| 조건: 구급차등, 위반 (x 가 이 법 또는 처분·명령을 위반함 (y 는 위반 대상))
    cond := fun w (x, i, r, a) => ((«구급차등» w i) ∧ (∃ a0 : Entity, («위반» w a0 i)))
    --| 행위: 말소등록요청 (사건 e: 등록기관의 장에게 구급차등 말소등록을 요청하는 것), 등록기관장 (x 는 구급차등의 등록기관의 장)
    act := fun w (x, i, r, a) => (∃ e : Entity, ((«말소등록요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e i ∧ («등록기관장» w r)))
    --| 대체 이행: 운용정지명령 (사건 e: 운용자 y 에 대해 구급차등 운용 정지를 명하는 것)
    alt := fun w (x, i, r, a) => (∃ e : Entity, ((«운용정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 응급의료에 관한 법률 · L000218.A45.P2 · 규범 N3 (obligation)
--| 말소등록을 요청받은 등록기관의 장은 말소하여야 한다
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A45.P2"
    kind := .obligation
    --| 주체: 등록기관장 (x 는 구급차등의 등록기관의 장)
    subject := fun w (r, i, e) => («등록기관장» w r)
    --| 조건: 말소등록요청 (사건 e: 등록기관의 장에게 구급차등 말소등록을 요청하는 것)
    cond := fun w (r, i, e) => (∃ e0 : Entity, ((«말소등록요청/1» w e0) ∧ Sym.«상대방» w e0 r ∧ Sym.«대상» w e0 i))
    --| 행위: 말소등록 (사건 e: 등록기관의 장이 구급차등 등록을 말소하는 것)
    act := fun w (r, i, e) => (∃ e : Entity, ((«말소등록/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e i)) }

--| 응급의료에 관한 법률 · L000218.A45.P3 · 규범 N4 (permission)
--| 제1항 용도 외 사용 여부 확인 목적의 요청
def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A45.P3"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k, e) => («시도지사시장군수구청장» w x)
    --| 조건: 관할구역구급차운용 (구급차 i 가 관할 구역 k 에서 운용됨), 필요한경우 (필요한 경우), 사용여부확인 (사건 e: 구급차의 제1항 용도 외 사용 여부를 확인하는 것)
    cond := fun w (x, i, k, e) => ((«구급차운용» w i) ∧ («관할구역구급차운용» w i k) ∧ (OT.evaluative "필요한 경우" "L000218.A13_6.P3" w x) ∧ («사용여부확인» w e i))
    --| 행위: 교통법규위반확인요청 (사건 e: 시ㆍ도경찰청장 또는 경찰서장에게 교통법규 위반사항 확인을 요청하는 것), 시도경찰청장또는경찰서장 (x 는 시ㆍ도경찰청장 또는 경찰서장)
    act := fun w (x, i, k, e) => (∃ e0 y : Entity, ((«교통법규위반확인요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («시도경찰청장또는경찰서장» w y) ∧ Sym.«대상» w e0 i)) }

--| 응급의료에 관한 법률 · L000218.A45.P3 · 규범 N5 (obligation)
--| 정당한 사유가 없으면 이에 따라야 한다
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A45.P3"
    kind := .obligation
    --| 주체: 시도경찰청장또는경찰서장 (x 는 시ㆍ도경찰청장 또는 경찰서장)
    subject := fun w (y, i, e) => («시도경찰청장또는경찰서장» w y)
    --| 조건: 교통법규위반확인요청 (사건 e: 시ㆍ도경찰청장 또는 경찰서장에게 교통법규 위반사항 확인을 요청하는 것)
    cond := fun w (y, i, e) => (∃ e0 : Entity, ((«교통법규위반확인요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 i))
    --| 행위: 교통법규위반확인요청 (사건 e: 시ㆍ도경찰청장 또는 경찰서장에게 교통법규 위반사항 확인을 요청하는 것)
    act := fun w (y, i, e) => (∃ e : Entity, ((«교통법규위반확인요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, i, e) => (OT.evaluative "정당한 사유" "L000218.A13_7.P2" w y) }

--| 응급의료에 관한 법률 · L000218.A46.P1 · 규범 N1 (obligation)
--| 설계·제작이 환자이송·응급의료 목적에 적합해야 한다는 목적 조건을 act 에 포함
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A46.P1"
    kind := .obligation
    --| 주체: 구급차등
    subject := fun w (x, y) => («구급차등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구급차설계 (x 는 환자이송 및 응급의료를 하는 데에 적합하게 설계되어야 할 구급차등), 구급차제작 (x 는 환자이송 및 응급의료를 하는 데에 적합하게 제작되어야 할 구급차등)
    act := fun w (x, y) => ((«구급차설계» w x) ∧ («구급차제작» w x)) }

--| 응급의료에 관한 법률 · L000218.A46.P1 · 규범 N2 (obligation)
--| 70센티미터 이상 확보 수치는 measure 로 표현하지 않고 act 에 암묵적으로 둠; 주체 행위자 관계는 원문 주어 생략을 보충한 것
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A46.P1"
    kind := .obligation
    --| 주체: 구급차등
    subject := fun w (x, c, d, e) => («구급차등» w x)
    --| 조건: 구획칸막이 (x 는 운전석과의 구획 칸막이 (구급차 내부)), 간이침대 (x 는 구급차 내 간이침대), 응급처치원활 (x 는 구급차 내에서 원활한 응급처치가 이루어지는 목적 상태)
    cond := fun w (x, c, d, e) => ((«구획칸막이» w c) ∧ («간이침대» w d) ∧ («응급처치원활» w x))
    --| 행위: 공간확보 (사건 e 는 행위자 x 가 구획칸막이 c 와 간이침대 d 사이에 70센티미터 이상의 공간을 확보하는 것)
    act := fun w (x, c, d, e) => (∃ e : Entity, ((«공간확보» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 응급의료에 관한 법률 · L000218.A46_2.P1 · 규범 N1 (prohibition)
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A46_2.P1"
    kind := .prohibition
    --| 주체: 구급차 (x 는 구급차)
    subject := fun w (x, e, z) => («구급차» w x)
    --| 조건: 운행연한초과 (x 가 공동부령으로 정하는 운행연한 및 운행거리를 초과한 구급차이다)
    cond := fun w (x, e, z) => («운행연한초과» w x)
    --| 행위: -
    act := fun w (x, e, z) => («운행» w e x)
    --| 면제: 시장군수구청장 (x 는 시장·군수·구청장), 운행연한연장 (사건 e 로 시장ㆍ군수ㆍ구청장 z 가 구급차 y 의 운행연한을 2년의 범위에서 연장함), 공동부령안전성요건충족 (보건복지부와 국토교통부의 공동부령으로 정하는 안전성 요건이 충족되는 경우)
    exempt := fun w (x, e, z) => (∃ z : Entity, ((«시장군수구청장» w z) ∧ («운행연한연장» w e z x) ∧ (OT.evaluative "보건복지부와 국토교통부의 공동부령으로 정하는 안전성 요건이 충족되는 경우" "L000218.A46_2.P1" w x))) }

--| 응급의료에 관한 법률 · L000218.A46_2.P2 · 규범 N2 (permission)
--| 6개월 범위 제한은 내용으로만 표시; 일부 조건 원문 불확정
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A46_2.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (z, y, e) => («시장군수구청장» w z)
    --| 조건: 구급차수급곤란 (구급차의 수급이 현저히 곤란하다고 인정되는 때), 공동부령안전성요건충족 (보건복지부와 국토교통부의 공동부령으로 정하는 안전성 요건이 충족되는 경우)
    cond := fun w (z, y, e) => ((OT.evaluative "구급차의 수급이 현저히 곤란하다고 인정되는 때" "L000218.A46_2.P2" w y) ∧ (OT.evaluative "보건복지부와 국토교통부의 공동부령으로 정하는 안전성 요건이 충족되는 경우" "L000218.A46_2.P1" w y))
    --| 행위: 운행연한초과운행허용 (사건 e 로 시장ㆍ군수ㆍ구청장 z 가 구급차 y 를 6개월의 범위에서 운행연한을 초과하여 운행하게 함)
    act := fun w (z, y, e) => («운행연한초과운행허용» w e z y) }

--| 응급의료에 관한 법률 · L000218.A46_3.P1 · 규범 N1 (permission)
--| 주체는 '보건복지부장관 또는 시ㆍ도지사'로 선택적(any_of). 취약지역 응급이송 목적을 cond 에 묶었으나 e 는 사건 변수로 바인딩되지 않아 목적 관계는 불완전함
def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A46_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, h) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 취약지역응급이송 (사건 e 의 목적이 응급의료 취약지역 응급환자의 신속한 이송 및 응급처치 등이다)
    cond := fun w (x, h) => (∃ e : Entity, (Sym.evaluative2 "응급의료 취약지역 응급환자의 신속한 이송 및 응급처치 등을 위하여" "L000218.A46_3.P1" w e h))
    --| 행위: 응급의료전용헬기 (x 는 응급환자 항공이송을 전담하는 헬리콥터(응급의료 전용헬기)이다), 운용 (x 가 구급차등 i 를 운용하는 것)
    act := fun w (x, h) => ((«응급의료전용헬기» w h) ∧ (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h))) }

--| 응급의료에 관한 법률 · L000218.A46_3.P2 · 규범 N2 (permission)
--| '설치'는 vocab 에 선언되지 않은 술어로 아직 어휘 목록 밖. 누구든지 쉽게 인식 — 수범 대상(수신자)은 일반인. 설치 술어는 설치(2) 로 추가 필요하나 여기서는 사용하지 않음 — 불완전
def A46_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A46_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, p, m) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 환자인계점 (개체 p 는 헬기 h 의 환자인계점이다), 응급의료전용헬기 (x 는 응급환자 항공이송을 전담하는 헬리콥터(응급의료 전용헬기)이다)
    cond := fun w (x, p, m) => (∃ h : Entity, ((«환자인계점» w p h) ∧ («응급의료전용헬기» w h)))
    --| 행위: 안내표지 (x 는 환자인계점 안내표지이다), 설치 (c 는 응급의료지원센터 설치·운영 행위 e 에 의해 지역 k 에 설치되는 센터), 표지고지사실 (안내표지 m 에 적힌 내용이 사건 e 로 고지된다: 응급환자 이송용으로 사용된다는 사실과 제한행위 등)
    act := fun w (x, p, m) => ((«안내표지» w m) ∧ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («표지고지사실» w m e)))) }

--| 응급의료에 관한 법률 · L000218.A47_2.P1 · 규범 N1 (obligation)
def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A47_2.P1"
    kind := .obligation
    --| 주체: 시설소유자등 (x 는 시설 등 y 의 소유자·점유자 또는 관리자), 공공보건의료기관 (x 는 공공보건의료기관), 구급대 (x 는 119구급대), 구급차 (x 는 구급차), 여객항공기 (x 는 항공운송사업에 사용되는 여객 항공기), 공항 (x 는 공항), 객차 (x 는 철도차량 중 객차), 총톤수20톤이상선박 (x 는 총톤수 20톤 이상의 선박), 규모이상공동주택 (x 는 대통령령이 정하는 규모 이상의 공동주택), 보건관리자두는사업장 (x 는 보건관리자를 두어야 하는 상시근로자 300명 이상 사업장), 운영중관광시설 (x 는 실제 운영 중인 관광지·관광단지에 소재하는 대통령령이 정하는 시설), 다중이용시설 (x 는 대통령령이 정하는 다중이용시설)
    subject := fun w (x, i) => (∃ b : Entity, ((«시설소유자등» w x b) ∧ ((«공공보건의료기관» w b) ∨ («구급대» w b) ∨ («구급차» w b) ∨ («여객항공기» w b) ∨ («공항» w b) ∨ («객차» w b) ∨ («총톤수□선박» (.bound .ge (.amount (mkRat 20 1) "t")) w b) ∨ («규모이상공동주택» w b) ∨ («보건관리자두는사업장» w b) ∨ («운영중관광시설» w b) ∨ («다중이용시설» w b))))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 응급장비설치 (사건 e 로 x 가 응급장비 y 를 갖춤)
    act := fun w (x, i) => (∃ e : Entity, («응급장비설치/3» w e x i)) }

--| 응급의료에 관한 법률 · L000218.A47_2.P2 · 규범 N2 (obligation)
--| 신고 상대 z 는 시장·군수·구청장; 보건복지부령 위임
def A47_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A47_2.P2"
    kind := .obligation
    --| 주체: 시설소유자등 (x 는 시설 등 y 의 소유자·점유자 또는 관리자)
    subject := fun w (x, i, z, c) => (∃ b : Entity, («시설소유자등» w x b))
    --| 조건: 응급장비설치 (사건 e 로 x 가 응급장비 y 를 갖춤)
    cond := fun w (x, i, z, c) => (∃ e : Entity, («응급장비설치/3» w e x i))
    --| 행위: 신고 (사건 e 에서 x 가 y(시장·군수·구청장)에게 구급차등 i 의 운용을 신고하는 것)
    act := fun w (x, i, z, c) => (∃ e2 : Entity, («신고/4» w e2 x z c)) }

--| 응급의료에 관한 법률 · L000218.A47_2.P2 · 규범 N3 (declaration)
--| N2 신고의무가 변경 신고에도 같다는 준용 표지
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A47_2.P2"
    kind := .declaration
    --| 주체: 시설소유자등 (x 는 시설 등 y 의 소유자·점유자 또는 관리자)
    subject := fun w (x, e) => (∃ b : Entity, («시설소유자등» w x b))
    --| 조건: 중요사항변경 (x 가 구급차등 i 의 중요사항을 변경하는 것)
    cond := fun w (x, e) => («중요사항변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 응급의료에 관한 법률 · L000218.A47_2.P3 · 규범 N4 (obligation)
--| 통보 상대 z 는 관할 시장·군수·구청장
def A47_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A47_2.P3"
    kind := .obligation
    --| 주체: 응급장비설치 (사건 e 로 x 가 응급장비 y 를 갖춤)
    subject := fun w (x, i, z, c) => (∃ e : Entity, («응급장비설치/3» w e x i))
    --| 조건: 응급장비설치 (사건 e 로 x 가 응급장비 y 를 갖춤)
    cond := fun w (x, i, z, c) => (∃ e : Entity, («응급장비설치/3» w e x i))
    --| 행위: 점검 (사건 e 로 x 가 응급장비 y 를 점검), 매월1회이상 (사건 e 의 빈도가 매월 1회 이상), 통보 (사건 e 로 기본계획을 관계 기관에 알림)
    act := fun w (x, i, z, c) => (∃ e2 : Entity, ((«점검» w e2 x i) ∧ (Quantity.denotes w e2 (.bound .ge (.freq 1 { months := 1 }))) ∧ (∃ e3 : Entity, («통보/4» w e3 x z c)))) }

--| 응급의료에 관한 법률 · L000218.A47_2.P4 · 규범 N5 (obligation)
def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A47_2.P4"
    kind := .obligation
    --| 주체: 응급장비설치 (사건 e 로 x 가 응급장비 y 를 갖춤)
    subject := fun w (x, i) => (∃ e : Entity, («응급장비설치/3» w e x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 안내표지판부착 (사건 e 로 x 가 시설 y 에 사용 안내표지판을 부착)
    act := fun w (x, i) => (∃ e2 : Entity, («안내표지판부착/3» w e2 x i)) }

--| 응급의료에 관한 법률 · L000218.A47_3.P1 · 규범 N1 (obligation)
--| 구비노력 술어가 없어 act 에 직접 쓰지 않은 부분이 있으나 vocab 에 미선언이라 오류 가능
def A47_3.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A47_3.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시설등관장 (x 는 y 시설 등을 관장하는 중앙행정기관의 장)
    subject := fun w (x, i) => ((«중앙행정기관장» w x) ∧ (∃ j : Entity, («시설등관장» w x j)))
    --| 조건: 시설등관장 (x 는 y 시설 등을 관장하는 중앙행정기관의 장), 응급장비구비 (x 는 자동심장충격기 등 응급장비 구비 지원 용도)
    cond := fun w (x, i) => ((«시설등관장» w x i) ∧ («응급장비구비» w i))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    act := fun w (x, i) => (∃ z : Entity, (((«소유자» w z i) ∨ («점유자» w z i) ∨ («관리자» w z i)) ∧ («구비노력» w z i))) }

--| 응급의료에 관한 법률 · L000218.A47_3.P2 · 규범 N2 (permission)
def A47_3.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A47_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 구비기준 (x 는 응급장비 및 응급처치 의약품 구비에 대한 기준), 마련 (사건 e 에서 행위자가 시책 c 를 마련함)
    act := fun w (x, g) => (∃ c : Entity, ((«구비기준» w c) ∧ («마련» w x c) ∧ («제시» w x c)))
    --| 면제: 국제협약다른법령특칙 (국제협약 준수를 위해 다른 법령이 특별히 정한 사항이 있는 경우)
    exempt := fun w (x, g) => (OT.evaluative "국제협약 등을 준수하기 위하여 다른 법령에서 특별히 정하는 사항이 있는 경우" "L000218.A47_3.P2" w g) }

--| 응급의료에 관한 법률 · L000218.A47_3.P2 · 규범 N3 (permission)
def A47_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A47_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 구비기준 (x 는 응급장비 및 응급처치 의약품 구비에 대한 기준)
    cond := fun w (x, y, c) => («구비기준» w c)
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, y, c) => ((«중앙행정기관장» w y) ∧ («권고» w x y c))
    --| 면제: 국제협약다른법령특칙 (국제협약 준수를 위해 다른 법령이 특별히 정한 사항이 있는 경우)
    exempt := fun w (x, y, c) => (OT.evaluative "국제협약 등을 준수하기 위하여 다른 법령에서 특별히 정하는 사항이 있는 경우" "L000218.A47_3.P2" w c) }

--| 응급의료에 관한 법률 · L000218.A48 · 규범 N1 (obligation)
--| 구급차등운용자 는 운용자(x,i) 로 풀이. 탑승 방법은 보건복지부령 위임
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A48"
    kind := .obligation
    --| 주체: 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, i, e) => («구급차등운용자» w x)
    --| 조건: 구급차등, 운용자 (x 는 개체 y 의 운용자), 출동 (x 가 출동한 응급구조사이다)
    cond := fun w (x, i, e) => ((«구급차등» w i) ∧ («운용자» w x i) ∧ («출동/2» w e i))
    --| 행위: 응급구조사 (x 는 응급구조사), 탑승 (사람 y 가 구급차등 i 에 탑승하는 사건 e)
    act := fun w (x, i, e) => (∃ y : Entity, ((«응급구조사» w y) ∧ («탑승» w e y)))
    --| 면제: 구급차등탑승의사간호사 (y 가 의사 또는 간호사이고 i 에 탑승 중)
    exempt := fun w (x, i, e) => (∃ y : Entity, («구급차등탑승의사간호사» w y i)) }

--| 응급의료에 관한 법률 · L000218.A48_3.P1 · 규범 N1 (obligation)
--| 수용능력 확인·인계 목적 조건 생략 가능
def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A48_3.P1"
    kind := .obligation
    --| 주체: 응급의료기관의장 (x 는 응급의료기관의 장이다)
    subject := fun w (x, c, e) => («응급의료기관의장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 개설운영 (사건 e 에서 x 가 회선 c 를 개설하고 운영함), 응급의료전용회선 (x 는 응급환자 등의 이송자와의 통신을 위한 전용 수신전화번호(응급의료 전용회선))
    act := fun w (x, c, e) => (∃ e c : Entity, ((«개설운영» w e c) ∧ Sym.«행위자» w e x ∧ («응급의료전용회선» w c))) }

--| 응급의료에 관한 법률 · L000218.A48_3.P2 · 규범 N2 (obligation)
--| 상시 운영 목적; 두 행위 중 하나 이상
def A48_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A48_3.P2"
    kind := .obligation
    --| 주체: 응급의료기관의장 (x 는 응급의료기관의 장이다)
    subject := fun w (x, e, g) => («응급의료기관의장» w x)
    --| 조건: 보건복지부령기관 (x 는 보건복지부령으로 정하는 응급의료기관)
    cond := fun w (x, e, g) => («보건복지부령기관» w x)
    --| 행위: 담당부서지정 (사건 e 에서 x 가 응급의료 전용회선 상시 운영을 위한 담당부서를 지정함), 담당인력배치 (사건 e 에서 x 가 응급의료 전용회선 상시 운영을 위한 담당인력을 배치함)
    act := fun w (x, e, g) => (∃ e : Entity, (((«담당부서지정» w e x) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, («담당인력배치» w e x)))) }

--| 응급의료에 관한 법률 · L000218.A48_3.P3 · 규범 N3 (obligation)
def A48_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A48_3.P3"
    kind := .obligation
    --| 주체: 응급의료기관의장 (x 는 응급의료기관의 장이다)
    subject := fun w (x, e, c) => («응급의료기관의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 회선변경신고 (사건 e 에서 x 가 회선 c 의 개설 또는 변경을 보건복지부장관에게 신고함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«회선변경신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«보건복지부장관» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 응급의료에 관한 법률 · L000218.A48_3.P4 · 규범 N4 (permission)
def A48_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A48_3.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 응급의료기관 (x 는 응급의료기관)
    cond := fun w (x, y, e) => («응급의료기관» w y)
    --| 행위: 비용지원 (사건 e 에서 보건복지부장관 x 가 응급의료기관 y 의 회선 개설·운영 비용을 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, («비용지원/3» w e x y)) }

--| 응급의료에 관한 법률 · L000218.A49.P1 · 규범 N1 (obligation)
--| 보건복지부령에 의한 형식 위임; 기한은 지체없이(a,e) 로 처리
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A49.P1"
    kind := .obligation
    --| 주체: 응급구조사 (x 는 응급구조사)
    subject := fun w (x, i, c) => («응급구조사» w x)
    --| 조건: 출동 (x 가 출동한 응급구조사이다), 출동기록 (c 는 출동 사항, 중증도 분류 결과, 처치 내용을 담은 기록이다)
    cond := fun w (x, i, c) => ((«출동» w x) ∧ («출동기록» w c))
    --| 행위: -
    act := fun w (x, i, c) => («기록» w x c) }

--| 응급의료에 관한 법률 · L000218.A49.P1 · 규범 N2 (obligation)
--| 단서: 의사·간호사 탑승 시 탑승자가 임무 수행
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A49.P1"
    kind := .obligation
    --| 주체: 응급구조사 (x 는 응급구조사)
    subject := fun w (x, c, y) => («응급구조사» w x)
    --| 조건: 출동 (x 가 출동한 응급구조사이다), 출동기록 (c 는 출동 사항, 중증도 분류 결과, 처치 내용을 담은 기록이다)
    cond := fun w (x, c, y) => ((«출동» w x) ∧ («출동기록» w c))
    --| 행위: 구급차등운용자 (x 는 구급차등의 운용자), 진료의사 (x 는 응급환자의 진료의사이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«구급차등운용자» w y) ∨ («진료의사» w y))))
    --| 면제: 탑승의사 (x 는 응급구조사를 갈음하여 탑승한 의사 또는 간호사이다), 임무수행 (x 가 출동 및 처치 기록과 관련한 응급구조사의 임무를 수행한다)
    exempt := fun w (x, c, y) => (∃ t : Entity, ((«탑승의사» w t) ∧ («임무수행» w t x))) }

--| 응급의료에 관한 법률 · L000218.A49.P2 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A49.P2"
    kind := .obligation
    --| 주체: 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, r) => («구급차등운용자» w x)
    --| 조건: 운행기록대장 (c 는 구급차등 운행기록대장이다)
    cond := fun w (x, r) => («운행기록대장» w r)
    --| 행위: -
    act := fun w (x, r) => («작성» w x r) }

--| 응급의료에 관한 법률 · L000218.A49.P3 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A49.P3"
    kind := .obligation
    --| 주체: 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, c, y) => («구급차등운용자» w x)
    --| 조건: 제출받음 (x 가 제1항에 따른 기록을 제출받았다), 관할응급의료지원센터 (y 는 기록 제출자의 소재지를 관할하는 응급의료지원센터이다)
    cond := fun w (x, c, y) => ((«제출받음» w x c) ∧ («관할응급의료지원센터» w y x))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A49.P4 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A49.P4"
    kind := .obligation
    --| 주체: 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, c) => («구급차등운용자» w x)
    --| 조건: 제출받음 (x 가 제1항에 따른 기록을 제출받았다)
    cond := fun w (x, c) => («제출받음» w x c)
    --| 행위: 보존 (x 가 기록 c 를 보건복지부령 기간 동안 보존한다)
    act := fun w (x, c) => («보존» w x c) }

--| 응급의료에 관한 법률 · L000218.A50.P1 · 규범 N1 (permission)
--| 주체 선택적 여부 불명확
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A50.P1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => («시도지사시장군수구청장» w x)
    --| 조건: 구급차등, 관할구역운용 (구급차등 c 가 관할 구역 z 에서 운용됨)
    cond := fun w (x, c, e) => (∃ z : Entity, ((«구급차등» w c) ∧ («관할구역운용» w c z)))
    --| 행위: 운용상황점검 (x 가 사건 e 에서 구급차등 c 의 운용상황과 실태를 점검함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«운용상황점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A50.P2 · 규범 N2 (permission)
--| 결과에 따라 — 조건 점검결과 판단은 open texture
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A50.P2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시도지사시장군수구청장» w x)
    --| 조건: 구급차등, 운용상황점검 (x 가 사건 e 에서 구급차등 c 의 운용상황과 실태를 점검함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ c : Entity, ((«구급차등» w c) ∧ («운용상황점검/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)))
    --| 행위: 시정정지조치 (x 가 사건 e 로 y 에 대해 시정명령·정지명령 등 필요한 조치를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정정지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 응급의료에 관한 법률 · L000218.A50.P2 · 규범 N3 (obligation)
--| 제47조의2제1항 참조 시설 등
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A50.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => («시도지사시장군수구청장» w x)
    --| 조건: 관할시설등 (시설 등 c 는 관할 구역 z 내에 있는 제47조의2제1항 각 호의 시설 등), 매년1회이상 (매년 한 번 이상)
    cond := fun w (x, c, e) => (∃ z : Entity, ((«관할시설등» w c z) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 })))))
    --| 행위: 응급장비구비관리점검 (x 가 사건 e 에서 시설 등 c 의 응급장비 구비현황과 관리실태를 점검함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«응급장비구비관리점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A51.P1 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A51.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («이송업을하려는자» w x)
    --| 조건: -
    cond := fun w (x, y) => («둘이상시도영업» w x)
    --| 행위: 허가 (행정청 x 가 사람 y 에게 이송업 영업을 허가함)
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 응급의료에 관한 법률 · L000218.A51.P2 · 규범 N3 (permission)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A51.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, x) => («시ㆍ도지사» w y)
    --| 조건: 허가 (행정청 x 가 사람 y 에게 이송업 영업을 허가함)
    cond := fun w (y, x) => (∃ e0 : Entity, ((«허가/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 x))
    --| 행위: 영업지역제한 (사건 e 로 허가의 영업지역을 제한함)
    act := fun w (y, x) => (∃ e : Entity, ((«영업지역제한/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 응급의료에 관한 법률 · L000218.A51.P4 · 규범 N5 (obligation)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A51.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («시ㆍ도지사» w y)
    --| 조건: 변경허가 (중요 사항 변경에 대한 시ㆍ도지사의 허가)
    cond := fun w (y, x) => (∃ e0 : Entity, ((«변경허가/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 변경허가통지 (시ㆍ도지사가 변경허가 여부를 신청인에게 통지함)
    act := fun w (y, x) => (∃ e : Entity, ((«변경허가통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 응급의료에 관한 법률 · L000218.A51.P6 · 규범 N8 (obligation)
def A51.N8 : NormB (Entity × Entity) :=
  { src := "L000218.A51.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («시ㆍ도지사» w y)
    --| 조건: 신고 (사건 e 에서 x 가 y(시장·군수·구청장)에게 구급차등 i 의 운용을 신고하는 것), 이법적합 (x 의 신고 내용이 이 법에 적합하다)
    cond := fun w (y, x) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («이법적합» w e0)))
    --| 행위: 신고수리 (사건 e 는 신고 i 를 수리하는 행위)
    act := fun w (y, x) => (∃ e0 : Entity, (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 응급의료에 관한 법률 · L000218.A51.P7 · 규범 N9 (obligation)
def A51.N9 : NormB (Entity × Entity) :=
  { src := "L000218.A51.P7"
    kind := .obligation
    --| 주체: 이송업자
    subject := fun w (x, c) => («이송업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시설기준준수 (이송업자 x 가 시설 등의 기준 c 를 지킴)
    act := fun w (x, c) => (∃ e : Entity, ((«시설기준준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 응급의료에 관한 법률 · L000218.A52.P1 · 규범 N1 (obligation)
--| 대상 y 는 응급환자, 조건 ¬의료기관제외 는 제44조제1항제2호 의료기관 제외
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A52.P1"
    kind := .obligation
    --| 주체: 구급차등운용자 (x 는 구급차등의 운용자)
    subject := fun w (x, y, k) => («구급차등운용자» w x)
    --| 조건: 응급환자 (x 는 응급환자), 구급차사용 (x 가 사건 e 에서 구급차등을 사용하여 응급환자를 이송함), 의료기관제외 (x 는 제44조제1항제2호에 따른 의료기관(제52조 적용에서 제외))
    cond := fun w (x, y, k) => ((«응급환자» w y) ∧ (∃ e : Entity, ((«구급차사용» w e x) ∧ Sym.«대상» w e y ∧ ¬ («의료기관제외» w x))))
    --| 행위: 지도의사 (x 는 지도의사), 지도업무 (사건 e 의 내용이 상담·구조·이송 및 응급처치 지도임), 지도의사위촉 (x 가 y 를 지도의사로 위촉한 사건 e), 응급의료지원센터 (x 는 응급의료지원센터), 응급의료기관의사 (x 는 응급의료기관의 의사)
    act := fun w (x, y, k) => (∃ z : Entity, ((«지도의사» w z) ∧ («지도업무» w k z) ∧ ((«지도의사위촉» w k x z) ∨ (∃ w' : Entity, (((«응급의료지원센터» w w') ∨ («응급의료기관의사» w w')) ∧ («지도의사위촉» w k x w')))))) }

--| 응급의료에 관한 법률 · L000218.A53 · 규범 N1 (obligation)
--| 신고 방식은 보건복지부령에 위임됨; 관할 관계는 행정절차법 관할 개념에 의존
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A53"
    kind := .obligation
    --| 주체: 이송업자
    subject := fun w (x, i, e, c) => («이송업자» w x)
    --| 조건: 이송업영역 (i 는 이송업의 전부 또는 일부 영역이다), 휴업등 (c 는 행위자 x 가 이송업 i 의 전부 또는 일부를 휴업·폐업 또는 재개업하려는 사건이다)
    cond := fun w (x, i, e, c) => ((«이송업영역» w i) ∧ («휴업등/3» w c x i))
    --| 행위: 관할시도지사, 신고 (사건 e 에서 x 가 y(시장·군수·구청장)에게 구급차등 i 의 운용을 신고하는 것), 보건복지부령에따른방식
    act := fun w (x, i, e, c) => (∃ j : Entity, ((«관할시도지사» w j x) ∧ (∃ e : Entity, ((«신고/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c ∧ («보건복지부령에따른방식» w e))))) }

--| 응급의료에 관한 법률 · L000218.A54.P1 · 규범 N1 (declaration)
--| 상속인·양수인·존속·신설 법인을 y 로 묶음
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A54.P1"
    kind := .declaration
    --| 주체: 사망한이송업자 (x 는 이송업자로서 사망한 자), 사업양도 (x 가 y 에게 사업을 양도한다), 합병 (x 는 회사의 합병)
    subject := fun w (x, y) => ((«사망한이송업자» w x) ∨ (∃ z : Entity, ((«사업양도» w x z) ∧ (y = z))) ∨ («합병» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 승계 (y 가 x(이송업자)의 지위를 승계한다)
    act := fun w (x, y) => («승계» w y x) }

--| 응급의료에 관한 법률 · L000218.A54.P2 · 규범 N2 (declaration)
--| 절차 e 를 조건 안에서 존재로 묶음
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A54.P2"
    kind := .declaration
    --| 주체: 영업시설전부인수 (y 가 x 의 영업시설 전부를 인수한다), 강제경매 (e 는 민사집행법에 따른 강제경매 절차), 환가 (e 는 채무자 회생 및 파산에 관한 법률에 따른 환가 절차), 압류재산매각 (e 는 국세징수법·관세법·지방세징수법에 따른 압류재산 매각), 준하는절차 (e 는 제1호부터 제3호까지에 준하는 절차)
    subject := fun w (x, y, e) => ((«영업시설전부인수» w y x) ∧ ((«강제경매» w e) ∨ («환가» w e) ∨ («압류재산매각» w e) ∨ («준하는절차» w e)))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 승계 (y 가 x(이송업자)의 지위를 승계한다)
    act := fun w (x, y, e) => («승계» w y x) }

--| 응급의료에 관한 법률 · L000218.A54_2 · 규범 N1 (prohibition)
--| '그 밖에 유인하거나 사주하는 행위'의 대상 범위는 원문상 '이송 또는 소개ㆍ알선'과 동일하게 해석, 행위 개체 e 로 묶음
def A54_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A54_2"
    kind := .prohibition
    --| 주체: 구급차운용자 (x 는 제44조제1항에 따라 구급차등을 운용하는 자)
    subject := fun w (x, e, y, i) => («구급차운용자» w x)
    --| 조건: 응급환자 (x 는 응급환자), 영리목적 (사건 e 가 영리를 목적으로 함)
    cond := fun w (x, e, y, i) => ((«응급환자» w i) ∧ («영리목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 특정의료기관 (y 는 특정 의료기관 또는 의료인), 소개알선 (사건 e 가 응급환자를 특정 의료기관 또는 의료인에게 이송·소개·알선하는 행위), 유인행위 (사건 e 가 응급환자를 유인·사주하는 행위)
    act := fun w (x, e, y, i) => (∃ y : Entity, ((«특정의료기관» w y) ∧ Sym.«상대방» w e y ∧ ((«소개알선» w e) ∨ («유인행위» w e)))) }

--| 응급의료에 관한 법률 · L000218.A54_3 · 규범 N1 (obligation)
--| 목적절(신속적절응급의료)은 확보의 목적이며 별도 규범으로 두지 않음; 위임 부분은 보건복지부령위임·대통령령위임으로 표시
def A54_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A54_3"
    kind := .obligation
    --| 주체: 대규모행사개최 (x 는 대규모 행사를 개최하려는 자)
    subject := fun w (x, h, i) => («대규모행사개최» w x)
    --| 조건: 대규모행사 (x 는 대통령령으로 정하는 대규모 행사)
    cond := fun w (x, h, i) => ((«대규모행사» w h) ∧ («행사개최» w x h))
    --| 행위: 응급의료인력 (x 는 응급의료 인력), 응급이송수단 (x 는 응급이송수단), 확보 (주체 a 가 대상 b 를 확보)
    act := fun w (x, h, i) => (∃ p q : Entity, ((«응급의료인력» w p) ∧ («응급이송수단» w q) ∧ («확보» w x p) ∧ («확보» w x q))) }

--| 응급의료에 관한 법률 · L000218.A55.P1 · 규범 N1 (permission)
--| '취소 또는 6개월 이내 정지'의 선택 권한. 선택지를 둘 다 act 에 표기
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A55.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 응급의료종사자 (x 는 응급의료종사자), 제6조제3항위반 (x 가 제6조제3항을 위반함), 제8조위반 (x 가 제8조를 위반함), 제18조제2항위반 (x 가 제18조제2항을 위반함), 제39조위반 (x 가 제39조를 위반함), 제40조위반 (x 가 제40조를 위반함), 제49조제1항위반 (x 가 제49조제1항을 위반함), 이송처치료과다징수 (x 가 제24조제1항 이송처치료를 과다하게 징수함), 이송처치료외비용징수 (x 가 제24조제2항을 위반하여 별도 비용을 징수함), 중대한불이익 (x 가 제32조제5항 위반으로 응급환자에게 중대한 불이익을 끼침), 제36조의2위반 (x 가 제36조의2제3항 또는 제5항을 위반함), 명의대여업무수행 (x 가 자기 성명으로 다른 사람에게 응급구조사 업무를 수행하게 하거나 자격증을 빌려줌), 결격사유발생 (x 에게 제37조 결격사유가 발생함), 제42조위반 (x 가 제42조를 위반함), 무지시응급처치 (x 가 의사의 구체적 지시 없이 응급처치를 함), 보수교육미이수 (x 가 제43조제1항 보수교육을 받지 아니함), 법명령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함), 면허또는자격 (c 는 응급의료종사자 x 가 받은 면허 또는 자격)
    cond := fun w (x, c) => ((«응급의료종사자» w x) ∧ ((«□위반» (.ref "L000218.A6.P3") w x) ∨ («□위반» (.ref "L000218.A8") w x) ∨ («□위반» (.ref "L000218.A18.P2") w x) ∨ («□위반» (.ref "L000218.A39") w x) ∨ («□위반» (.ref "L000218.A40") w x) ∨ («□위반» (.ref "L000218.A49.P1") w x) ∨ («이송처치료과다징수» w x) ∨ («이송처치료외비용징수» w x) ∨ («중대한불이익» w x) ∨ («□위반» (.ref "L000218.A36_2") w x) ∨ («명의대여업무수행» w x) ∨ («결격사유발생» w x) ∨ («□위반» (.ref "L000218.A42") w x) ∨ («무지시응급처치» w x) ∨ («보수교육미이수» w x) ∨ («법명령위반» w x)) ∧ («면허또는자격» w c x))
    --| 행위: 자격취소 (e 는 사건 c 의 취소 처분), 자격정지 (e 는 사건 c 의 정지 처분), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => (∃ e : Entity, (((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«자격정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기간» w c))))) }

--| 응급의료에 관한 법률 · L000218.A55.P2 · 규범 N2 (permission)
--| 정지 기간은 신고할 때까지로 한정(시기 조건)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A55.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 응급구조사 (x 는 응급구조사), 신고미이행 (x 가 제36조의3에 따른 신고를 하지 아니함)
    cond := fun w (x, c) => ((«응급구조사» w x) ∧ («신고미이행» w x))
    --| 행위: 자격정지 (e 는 사건 c 의 정지 처분), 면허또는자격 (c 는 응급의료종사자 x 가 받은 면허 또는 자격)
    act := fun w (x, c) => (∃ e : Entity, ((«자격정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («면허또는자격» w c x))) }

--| 응급의료에 관한 법률 · L000218.A55.P3 · 규범 N3 (permission)
--| '6개월 이내' 기간 제한. 폐쇄는 신고대상인 경우 취소에 갈음
def A55.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A55.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e, c) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 영업자법위반 (x 가 제3항 각 호 사유에 해당함)
    cond := fun w (x, i, e, c) => ((«영업자법위반» w i) ∧ Sym.«행위자» w e i)
    --| 행위: 영업허가취소 (e 는 사건 c 의 영업허가 취소 (신고대상이면 폐쇄)), 업무정지 (e 는 사건 c 에 대한 6개월 이내 업무정지 명령)
    act := fun w (x, i, e, c) => (∃ e c : Entity, (((«영업허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e c : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 응급의료에 관한 법률 · L000218.A55.P4 · 규범 N4 (prohibition)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A55.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («영업허가취소처분자» w x)
    --| 조건: 영업허가취소 (e 는 사건 c 의 영업허가 취소 (신고대상이면 폐쇄))
    cond := fun w (x, i) => ((«영업허가취소/1» w i) ∧ («처분받은날부터□» (.bound .le (.period { years := 1 })) w i))
    --| 행위: -
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«개설ㆍ운영» w e) ∧ Sym.«행위자» w e x)) }

--| 응급의료에 관한 법률 · L000218.A56 · 규범 N1 (obligation)
--| 처분을 하려면 청문을 하여야 함: 처분 시점 이전의 청문 의무로 읽음
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A56"
    kind := .obligation
    --| 주체: 처분권자 (x 는 보건복지부장관, 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y) => («처분권자» w x)
    --| 조건: 처분 (x 는 처분 (취소·폐쇄명령 등 행정처분)), 지정취소 (x 는 응급의료기관등의 지정을 취소하는 처분), 면허자격취소 (x 는 응급의료종사자 면허 또는 자격의 취소 (제55조제1항)), 허가취소폐쇄 (x 는 의료기관 등 개설·영업허가의 취소 및 폐쇄명령 (제55조제3항))
    cond := fun w (x, y) => ((«처분» w y) ∧ ((«지정취소» w y) ∨ («면허자격취소» w y) ∨ («허가취소폐쇄» w y)) ∧ Sym.«행위자» w y x)
    --| 행위: 청문실시 (사건 e 가 처분 y 에 대해 청문을 실시하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 응급의료에 관한 법률 · L000218.A59.P1 · 규범 N1 (prohibition)
--| 원문은 '각각의 명칭 또는 이와 유사한 명칭' 사용 금지; 법정 명칭 목록은 이 법에 따른 기관·응급구조사·구급차의 명칭
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A59.P1"
    kind := .prohibition
    --| 주체: 명칭사용 (x 가 명칭 i 를 사용하거나 표기함), 법정명칭 (x 는 이 법에 따라 허용된 명칭 (응급구조사·구급차·응급의료센터명칭 중 이 법에 따른 것))
    subject := fun w (x, i) => (∃ n : Entity, ((«명칭사용» w x i) ∧ ¬ («법정명칭» w i)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => False }

--| 응급의료에 관한 법률 · L000218.A59.P2 · 규범 N2 (prohibition)
--| '사용하거나 외부에 표기' 를 명칭사용 한 술어로 묶음; 열외 조건은 각 호를 subject 의 부정 연언으로 옮김
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A59.P2"
    kind := .prohibition
    --| 주체: 의료기관 (x 는 의료법상 의료기관), 응급의료기관지정 (x 는 이 법에 따라 응급의료기관으로 지정받은 의료기관), 신고의료기관 (x 는 제35조의2제1항에 따라 신고한 의료기관), 종합병원 (x 는 종합병원)
    subject := fun w (x, i) => (∃ b : Entity, ((«의료기관» w x) ∧ ¬ («응급의료기관지정» w x) ∧ ¬ («신고의료기관» w x) ∧ ¬ («종합병원» w x)))
    --| 조건: 응급환자진료표현 (x 는 응급환자 진료와 관련된 명칭이나 표현)
    cond := fun w (x, i) => («응급환자진료표현» w i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 응급의료에 관한 법률 · L000218.A61 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인 또는 개인에게 벌금형을 과하는 양벌규정, 단서는 면제
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A61"
    kind := .declaration
    --| 주체: 양벌규정대상자 (x 는 법인의 대표자, 대리인, 사용인, 그 밖의 종업원 또는 개인으로서 위반행위를 한 행위자 범위에 드는 사람)
    subject := fun w (x, y, a) => («양벌규정대상자» w x)
    --| 조건: 위반행위 (a 는 사람 x 가 제60조의 위반행위를 한 사건), 업무관련 (a 는 법인 또는 개인 y 의 업무에 관하여 이루어진 행위)
    cond := fun w (x, y, a) => ((«위반행위» w a x) ∧ («업무관련» w a y))
    --| 행위: 벌금형부과 (y 에게 위반행위 a 에 대한 제60조 벌금형을 과함)
    act := fun w (x, y, a) => («벌금형부과» w a y)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000218.A61" w y a) }

--| 응급의료에 관한 법률 · L000218.A63.P1 · 규범 N1 (declaration)
--| 형법 제268조 형 대상; 감경 또는 면제는 선택 규정 처리; 응급환자 결속은 암묵적
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A63.P1"
    kind := .declaration
    --| 주체: 응급의료종사자 (x 는 응급의료종사자)
    subject := fun w (x, e) => («응급의료종사자» w x)
    --| 조건: 응급환자사상 (e 로 인하여 응급환자가 사상(死傷)에 이른 사건), 응급의료행위 (e 는 응급환자에게 제공된 응급의료 행위), 불가피 (불가피하였고), 중대한과실 (중대한 과실이 없는 경우)
    cond := fun w (x, e) => ((«응급환자사상» w e) ∧ («응급의료행위» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "불가피하였고" "L000218.A63.P1" w e) ∧ ¬ (Sym.evaluative2 "중대한 과실이 없는 경우" "L000218.A63.P1" w x e))
    --| 행위: 정상참작 (정상을 고려하여), 형감경 (x 에 대해 y 형을 감경함)
    act := fun w (x, e) => ((OT.evaluative "정상을 고려하여" "L000218.A63.P1" w e) → («형감경» w x e))
    --| 대체 이행: 형면제 (x 에 대해 y 형(또는 형사상 책임)을 면제함)
    alt := fun w (x, e) => («형면제» w x e) }

--| 응급의료에 관한 법률 · L000218.A63.P2 · 규범 N2 (declaration)
--| 제5조의2제1호나목 참조
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A63.P2"
    kind := .declaration
    --| 주체: 제5조의2응급처치제공의무자 (x 는 제5조의2제1호나목에 따른 응급처치 제공의무를 가진 자)
    subject := fun w (x, e) => («□응급처치제공의무자» (.ref "L000218.A5_2") w x)
    --| 조건: 응급환자사상 (e 로 인하여 응급환자가 사상(死傷)에 이른 사건), 응급처치행위 (e 는 응급처치(자동심장충격기 사용 포함) 행위), 불가피 (불가피하였고), 중대한과실 (중대한 과실이 없는 경우)
    cond := fun w (x, e) => ((«응급환자사상» w e) ∧ («응급처치행위» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "불가피하였고" "L000218.A63.P1" w e) ∧ ¬ (Sym.evaluative2 "중대한 과실이 없는 경우" "L000218.A63.P1" w x e))
    --| 행위: 정상참작 (정상을 고려하여), 형감경 (x 에 대해 y 형을 감경함)
    act := fun w (x, e) => ((OT.evaluative "정상을 고려하여" "L000218.A63.P1" w e) → («형감경» w x e))
    --| 대체 이행: 형면제 (x 에 대해 y 형(또는 형사상 책임)을 면제함)
    alt := fun w (x, e) => («형면제» w x e) }

--| 응급의료에 관한 법률 · L000218.A63.P3 · 규범 N3 (declaration)
--| 제48조의2제6항 참조; 조문상 형사상 책임 면제
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A63.P3"
    kind := .declaration
    --| 주체: 중증응급환자수용 (x 는 y 중증응급환자를 수용한 응급의료기관의 응급의료종사자)
    subject := fun w (x, e) => (∃ b : Entity, («중증응급환자수용» w b x))
    --| 조건: 응급환자사상 (e 로 인하여 응급환자가 사상(死傷)에 이른 사건), 응급의료행위 (e 는 응급환자에게 제공된 응급의료 행위), 불가피 (불가피하였고), 중대한과실 (중대한 과실이 없는 경우)
    cond := fun w (x, e) => ((«응급환자사상» w e) ∧ («응급의료행위» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "불가피하였고" "L000218.A63.P1" w e) ∧ ¬ (Sym.evaluative2 "중대한 과실이 없는 경우" "L000218.A63.P1" w x e))
    --| 행위: 정상참작 (정상을 고려하여), 형면제 (x 에 대해 y 형(또는 형사상 책임)을 면제함)
    act := fun w (x, e) => ((OT.evaluative "정상을 고려하여" "L000218.A63.P1" w e) → («형면제» w x e)) }

--| 응급의료에 관한 법률 · L000218.A64 · 규범 N1 (permission)
--| 주체는 원문에 없음. 형사재판에서 법원이 적용 여부를 정하는 것으로 보고 법원으로 둠. 주체 불명확하면 재검토 필요
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A64"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 음주심신장애 (x 는 음주로 인한 심신장애 상태에 있다), 제12조위반죄 (x 가 사건 k 로 제12조제1항을 위반하는 죄를 범했다)
    cond := fun w (x, k) => ((«음주심신장애» w x) ∧ («□위반죄» (.ref "L000218.A12") w x k))
    --| 행위: 형법제10조적용 (x 에게 형법 제10조제1항이 적용된다 (심신장애 행위 불벌 규정))
    act := fun w (x, k) => ¬ («형법제10조적용» w x) }

--| 응급의료에 관한 법률 · L000218 · 형벌 (필수, 법원)
def A60.P1 : SanctionB :=
  { src := "L000218", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 응급실폭행 (사건 k 에서 x 가 응급의료종사자 y 를 폭행함 (응급실·응급현장))
    trigger := fun w x => (∃ k y : Entity, ((«응급실폭행» w x y) ∧ («사건» w k) ∧ Sym.«대상» w k y))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 응급의료에 관한 법률 · L000218 · 형벌 (필수, 법원)
def A60.P2 : SanctionB :=
  { src := "L000218", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 응급의료방해위반 (x 가 제12조제1항을 위반하여 응급의료를 방해하거나 시설을 파괴·손상·점거함 (사건 k))
    trigger := fun w x => (∃ k : Entity, ((«응급의료방해위반» w x k) ∧ («사건» w k)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 응급의료에 관한 법률 · L000218 · 형벌 (필수, 법원)
def A60.P3 : SanctionB :=
  { src := "L000218", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 응급거부기피 (x 가 제6조제2항·제3항을 위반하여 응급의료를 거부 또는 기피함 (사건 k))
    trigger := fun w x => (∃ k : Entity, ((«응급거부기피» w x k) ∧ («사건» w k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 응급의료에 관한 법률 · L000218 · 형벌 (필수, 법원)
def A60.P4 : SanctionB :=
  { src := "L000218", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 구급차운용위반 (x 가 제44조제1항을 위반하여 구급차등을 운용함 (사건 k))
    trigger := fun w x => (∃ k : Entity, ((«구급차운용위반» w x k) ∧ («사건» w k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L000218
