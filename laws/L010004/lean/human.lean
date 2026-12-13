-- law: 산림문화ㆍ휴양에 관한 법률 | 법령ID: 010004 | MST: 267329
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010004
open Lawlean Lawlean.Sym

opaque «개발기술/1» : World → Entity → Prop
opaque «개설/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관할시장군수구청장» : World → Entity → Prop
opaque «교류협력» : World → Entity → Prop
opaque «구성운영/3» : World → Entity → Entity → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «농림축산식품부령으로정하는기관» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대통령령요건충족» : World → Entity → Prop
opaque «매수» : World → Entity → Prop
opaque «매수가격/1» : World → Entity → Prop
opaque «면적확대/1» : World → Entity → Prop
opaque «명칭사용/3» : World → Entity → Entity → Entity → Prop
opaque «명칭사용무자격» : World → Entity → Prop
opaque «미수행기간/1» : World → Entity → Prop
opaque «발굴수집기록보전/1» : World → Entity → Prop
opaque «변경됨» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보호» : World → Entity → Entity → Prop
opaque «복구명령불이행/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «산림레포츠지도사» : World → Entity → Prop
opaque «산림문화확산지원/1» : World → Entity → Prop
opaque «산림사업시행/1» : World → Entity → Prop
opaque «산림청장또는지방자치단체의장» : World → Entity → Prop
opaque «산림치유지도사» : World → Entity → Prop
opaque «소유자이해관계자» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행» : World → Entity → Entity → Prop
opaque «숲길기본계획» : World → Entity → Prop
opaque «숲길연차별계획» : World → Entity → Prop
opaque «숲길이용안전편의/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인또는변경승인» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장군수구청장휴식년제/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책추진» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태점검/1» : World → Entity → Prop
opaque «연계» : World → Entity → Entity → Prop
opaque «예산범위경비지원/1» : World → Entity → Prop
opaque «예약탐방제실시/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «융자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의심» : World → Entity → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «이용방법/1» : World → Entity → Prop
opaque «인력양성» : World → Entity → Prop
opaque «자격증» : World → Entity → Prop
opaque «자료발굴» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자연공원» : World → Entity → Prop
opaque «자연요소» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «조사» : World → Entity → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «지목변경/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정신청/3» : World → Entity → Entity → Entity → Prop
opaque «지정예정» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지정해제/3» : World → Entity → Entity → Entity → Prop
opaque «지정해제사유/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차마진입/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «청문주체» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출입허가/1» : World → Entity → Prop
opaque «출입희망» : World → Entity → Entity → Prop
opaque «콘텐츠개발» : World → Entity → Prop
opaque «타당성평가/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «현장점검/1» : World → Entity → Prop
opaque «확산» : World → Entity → Prop
opaque «활용/3» : World → Entity → Entity → Entity → Prop
opaque «활용하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «휴식년제실시/1» : World → Entity → Prop

opaque «□외자연휴양림» : Quantity.Value → World → Entity → Prop
opaque «사업중단□» : Quantity.Value → World → Entity → Prop
opaque «시행전□» : Quantity.Value → World → Entity → Entity → Prop

opaque «산림휴양자원» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «산림내» : World → Entity → Prop

opaque «목적조성» : World → Entity → Prop

opaque «길» : World → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «보존가치» : World → Entity → Prop

opaque «공간» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «산림레포츠이용» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «진흥시책» : World → Entity → Prop

opaque «보전이용균형» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «산림조합» : World → Entity → Prop

opaque «위임법인단체» : World → Entity → Prop
def «위임법인단체».delegated : Delegated Unit :=
  { src := "L010004.A5.P2", instrument := "대통령령", what := "산림문화ㆍ휴양 기초조사를 위탁받을 법인ㆍ단체 등" }

opaque «산림문화휴양자원» : World → Entity → Prop

opaque «토지이용실태» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «산림문화휴양정보망» : World → Entity → Prop

opaque «산림문화휴양정보» : World → Entity → Prop

opaque «수요자» : World → Entity → Prop

opaque «산림문화휴양협의회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010004.A6_2.P2", instrument := "대통령령", what := "산림문화ㆍ휴양발전 지역협의회의 구성ㆍ기능 및 운영 등에 필요한 사항" }

opaque «효과적이용목적» : World → Entity → Entity → Prop

opaque «활동비용» : World → Entity → Prop

opaque «산림치유지도사활동» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L010004.A11_4.P2", instrument := "농림축산식품부령", what := "양성과정, 교육설비 및 장비 등 변경 대상 사항" }

opaque «자료요구» : World → Entity → Entity → Prop

opaque «현장점검» : World → Entity → Entity → Prop

opaque «지정요건적합» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «요건부적합» : World → Entity → Prop

opaque «자료거부» : World → Entity → Prop

opaque «허위자료제출» : World → Entity → Prop

opaque «대통령령사항위반» : World → Entity → Prop
def «대통령령사항위반».delegated : Delegated Unit :=
  { src := "L010004.A11_4.P4.I4", instrument := "대통령령", what := "그 밖에 위반 시 지정취소 또는 시정명령 대상이 되는 사항" }

opaque «지정취소자» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «중대사유취소» : World → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «교육기준정함» : World → Entity → Prop
def «교육기준정함».delegated : Delegated Unit :=
  { src := "L010004.A11_4.P6", instrument := "농림축산식품부령", what := "산림치유지도사 양성 교육의 내용ㆍ기간 및 필요한 사항" }

opaque «자격정지» : World → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «산림치유지도사자격» : World → Entity → Prop

opaque «자격취소처분» : World → Entity → Entity → Prop

opaque «자격정지처분» : World → Entity → Entity → Prop

opaque «거짓부정취득» : World → Entity → Entity → Prop

opaque «정지기간업무수행» : World → Entity → Entity → Prop

opaque «명의대여위반» : World → Entity → Entity → Prop

opaque «명의대여알선위반» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «산림치유정책» : World → Entity → Prop

opaque «산림치유관련기술» : World → Entity → Prop

opaque «산림복지시설» : World → Entity → Prop

opaque «산림치유목적» : World → Entity → Prop

opaque «산림치유프로그램» : World → Entity → Prop

opaque «산림치유효과검증» : World → Entity → Entity → Prop

opaque «산림치유시설기반서비스» : World → Entity → Prop

opaque «품질관리» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «연구개발보급사항» : World → Entity → Prop

opaque «개발기술» : World → Entity → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «연구개발및보급» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L010004.A11_6.P3", instrument := "대통령령", what := "연구개발 및 보급 등 추진에 필요한 사항" }

opaque «추진사항» : World → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «컨설팅» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «농업경영체» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010004.A11_7.P1", instrument := "대통령령", what := "지원의 바에 관한 사항" }

opaque «자격기준» : World → Entity → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L010004.A12.P1", instrument := "대통령령", what := "산림레포츠지도사 자격기준" }

opaque «산림레포츠지도사되려함» : World → Entity → Prop

opaque «자격기준충족» : World → Entity → Entity → Prop

opaque «자격증발급신청» : World → Entity → Entity → Prop

opaque «자격부여» : World → Entity → Prop

opaque «산림레포츠지도사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «자격부여받음» : World → Entity → Prop

opaque «활용하게함» : World → Entity → Entity → Entity → Prop

opaque «효과적이용» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공유림» : World → Entity → Prop

opaque «사유림» : World → Entity → Prop

opaque «대부등» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «둘러싸인토지» : World → Entity → Entity → Prop

opaque «관리필요» : World → Entity → Prop

opaque «면적이내» : World → Entity → Prop
def «면적이내».delegated : Delegated Unit :=
  { src := "L010004.A13.P3", instrument := "대통령령", what := "자연휴양림에 포함할 수 있는 토지의 면적 한도" }

opaque «명칭위치등» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지정방법절차» : World → Entity → Prop
def «지정방법절차».delegated : Delegated Unit :=
  { src := "L010004.A13.P5", instrument := "농림축산식품부령", what := "자연휴양림 지정의 방법·절차 및 그 밖의 필요한 사항" }

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L010004.A13.P2", instrument := "농림축산식품부령", what := "지정 신청의 절차 등" }

opaque «산림으로간주» : World → Entity → Prop

opaque «작성되는계획» : World → Entity → Prop

opaque «국유림» : World → Entity → Prop

opaque «휴양시설설치» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «보조융자» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «종류기준» : World → Entity → Prop
def «종류기준».delegated : Delegated Unit :=
  { src := "L010004.A14.P4", instrument := "대통령령", what := "자연휴양림 안에 설치할 수 있는 휴양시설의 종류 및 기준" }

opaque «조성계획내용» : World → Entity → Prop
def «조성계획내용».delegated : Delegated Unit :=
  { src := "L010004.A14.P1", instrument := "농림축산식품부령", what := "자연휴양림조성계획 작성 및 고시 방법 등" }

opaque «승인취소가능» : World → Entity → Entity → Prop

opaque «승인취소의무» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «행정대집행» : World → Entity → Entity → Prop

opaque «산지관리법복구비예치» : World → Entity → Prop

opaque «자연휴양림관리자» : World → Entity → Prop

opaque «안전관리계획» : World → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «안전관리사항» : World → Entity → Prop
def «안전관리사항».delegated : Delegated Unit :=
  { src := "L010004.A16_2.P3", instrument := "대통령령", what := "자연휴양림 안전관리계획의 수립, 안전점검 등에 필요한 사항" }

opaque «공유자» : World → Entity → Entity → Prop

opaque «휴식년제실시» : World → Entity → Entity → Prop

opaque «국유공유자연휴양림» : World → Entity → Prop

opaque «일부구역출입제한» : World → Entity → Entity → Prop

opaque «소유자신청» : World → Entity → Entity → Prop

opaque «시장군수구청장휴식년제» : World → Entity → Entity → Prop

opaque «출입허가» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «자연휴양림지정» : World → Entity → Prop

opaque «지정해제사유» : World → Entity → Entity → Prop

opaque «지정구역일부변경» : World → Entity → Entity → Prop

opaque «타당성평가부적합» : World → Entity → Prop

opaque «공공사업사유» : World → Entity → Prop

opaque «지정해제통보» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «산림소유자» : World → Entity → Prop

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A13.P2 · 정의 «대부등을받은자»
opaque «대부등을받은자» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «승인자» : World → Entity → Entity → Prop

opaque «승인위반» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «사업미개시» : World → Entity → Prop

opaque «계획불이행» : World → Entity → Prop

opaque «자진취소신청» : World → Entity → Prop

opaque «원상복구명령» : World → Entity → Entity → Prop

opaque «보조융자비용회수» : World → Entity → Entity → Prop

opaque «복구명령불이행» : World → Entity → Entity → Prop

opaque «행정대집행준용» : World → Entity → Entity → Prop

opaque «복구비충당» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «타당성평가» : World → Entity → Entity → Prop

opaque «대상지» : World → Entity → Prop

opaque «면적확대» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «예산범위경비지원» : World → Entity → Entity → Prop

opaque «위탁실시» : World → Entity → Prop

opaque «적합기준» : World → Entity → Prop
def «적합기준».delegated : Delegated Unit :=
  { src := "L010004.A21_2.P1", instrument := "대통령령", what := "대상지의 경관·위치·면적 등이 적합한지 판단하는 기준" }

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L010004.A21_2.P2", instrument := "대통령령", what := "타당성 평가를 위탁받을 기관 또는 단체의 범위" }

opaque «작성» : World → Entity → Entity → Prop

opaque «숲경영체험림조성계획» : World → Entity → Prop

opaque «임업경영자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L010004.A21_3.P1", instrument := "대통령령", what := "산림면적 및 경력 등 요건" }

opaque «변경승인» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «필요토지» : World → Entity → Prop
def «필요토지».delegated : Delegated Unit :=
  { src := "L010004.A21_3.P2", instrument := "대통령령", what := "숲경영체험림으로 조성할 필요가 있는 토지의 면적 기준" }

opaque «승인토지» : World → Entity → Prop

opaque «시설기준정함» : World → Entity → Prop
def «시설기준정함».delegated : Delegated Unit :=
  { src := "L010004.A21_3.P4", instrument := "대통령령", what := "숲경영체험림 시설의 종류 및 기준" }

opaque «통지고시내용» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «지목변경» : World → Entity → Entity → Prop

opaque «승인된숲경영체험림» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «자연휴양림등» : World → Entity → Prop

opaque «자연휴양림등소유자» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «입장료» : World → Entity → Prop

opaque «시설사용료» : World → Entity → Prop

opaque «체험료» : World → Entity → Prop

opaque «지방자치단체조성» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L010004", instrument := "조례", what := "지방자치단체 조성 자연휴양림등의 징수기준 등" }

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «취사흡연행위» : World → Entity → Prop

opaque «오물쓰레기투기» : World → Entity → Prop

opaque «운영관리지장» : World → Entity → Prop
def «운영관리지장».delegated : Delegated Unit :=
  { src := "L010004", instrument := "대통령령", what := "자연휴양림등의 운영ㆍ관리에 현저한 지장을 주는 행위" }

opaque «지정장소» : World → Entity → Entity → Prop

opaque «위탁대상법인단체» : World → Entity → Prop
def «위탁대상법인단체».delegated : Delegated Unit :=
  { src := "L010004.A22", instrument := "대통령령", what := "위탁을 받을 수 있는 법인·단체 범위 (지방자치단체, 산림조합 등)" }

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «조사업무» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조사업무를 위탁받을 법인·단체의 범위" }

opaque «농림축산식품부령위임사항» : World → Entity → Prop
def «농림축산식품부령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "숲길기본계획·연차별계획의 수립·변경 및 조사에 필요한 사항" }

opaque «숲길보전» : World → Entity → Entity → Prop

opaque «숲길이용안전편의» : World → Entity → Entity → Prop

opaque «운영관리규정» : World → Entity → Entity → Prop
def «운영관리규정».delegated : Delegated Unit :=
  { src := "L010004.A23_2", instrument := "대통령령", what := "숲길의 운영ㆍ관리 방법 및 기준" }

opaque «접근성고려조성» : World → Entity → Prop

opaque «접근편의시설» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «국가숲길» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지방자치단체장관리숲길» : World → Entity → Entity → Prop

opaque «국가숲길지정기준절차» : World → Entity → Prop
def «국가숲길지정기준절차».delegated : Delegated Unit :=
  { src := "L010004.A23_3.P2", instrument := "대통령령", what := "국가숲길의 지정기준 및 지정절차" }

opaque «국가숲길운영» : World → Entity → Entity → Prop

opaque «운영관리방식» : World → Entity → Prop
def «운영관리방식».delegated : Delegated Unit :=
  { src := "L010004.A23_4.P1", instrument := "대통령령", what := "국가숲길의 운영·관리 방법" }

opaque «위탁업무» : World → Entity → Prop

opaque «위탁범위사항» : World → Entity → Prop
def «위탁범위사항».delegated : Delegated Unit :=
  { src := "L010004.A23_4.P2", instrument := "대통령령", what := "위탁업무의 범위 등 필요한 사항" }

opaque «위탁이행» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «주요등산로» : World → Entity → Prop

opaque «둘레길» : World → Entity → Prop

opaque «주요산둘레길» : World → Entity → Prop
def «주요산둘레길».delegated : Delegated Unit :=
  { src := "L010004.A24.I2", instrument := "농림축산식품부령", what := "주요 산의 범위" }

opaque «산림레포츠길» : World → Entity → Prop

opaque «지방자치단체의숲길조성운영» : World → Entity → Entity → Prop

opaque «숲길관리청» : World → Entity → Prop

opaque «휴식년제» : World → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «산림사업시행» : World → Entity → Entity → Prop

opaque «산불진화» : World → Entity → Prop

opaque «휴식기간제실시사항» : World → Entity → Entity → Prop

opaque «농림축산식품부령사항» : World → Entity → Prop
def «농림축산식품부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "부령", what := "농림축산식품부령으로 정하는 사항" }

opaque «농림축산식품부령사유» : World → Entity → Prop
def «농림축산식품부령사유».delegated : Delegated Unit :=
  { src := "", instrument := "부령", what := "농림축산식품부령으로 정하는 사유" }

opaque «인터넷알림» : World → Entity → Entity → Prop

opaque «시행전» : World → Entity → Entity → Prop

opaque «예약» : World → Entity → Entity → Prop

opaque «예약탐방제실시» : World → Entity → Entity → Prop

opaque «예약탐방제실시예정» : World → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L010004.A25_2.P2", instrument := "농림축산식품부령", what := "숲길의 위치·면적 등 고시할 사항" }

opaque «숲길이용자» : World → Entity → Prop

opaque «차마» : World → Entity → Prop

opaque «차마진입» : World → Entity → Entity → Entity → Prop

opaque «운전자» : World → Entity → Prop

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "허가를 받는 바에 관한 사항" }

opaque «매수가능» : World → Entity → Entity → Prop

opaque «공익사업법적용가액» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Entity → Prop

opaque «등산트레킹학교» : World → Entity → Prop

opaque «등산트레킹교육» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁대상자» : World → Entity → Prop
def «위탁대상자».delegated : Delegated Unit :=
  { src := "L010004.A27.P2", instrument := "농림축산식품부령", what := "위탁받을 수 있는 자의 범위" }

opaque «보조» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «징수기준» : World → Entity → Prop
def «징수기준».delegated : Delegated Unit :=
  { src := "L010004.A27.P5", instrument := "대통령령", what := "시설사용료 및 체험료 등의 징수기준과 그 밖에 필요한 사항" }

opaque «지방조례사항» : World → Entity → Prop
def «지방조례사항».delegated : Delegated Unit :=
  { src := "L010004.A27.P5", instrument := "조례", what := "시ㆍ도지사가 개설하는 학교의 징수기준 등" }

opaque «센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «수행사업» : World → Entity → Entity → Prop

opaque «사업분야» : World → Entity → Entity → Prop

opaque «위탁사업범위» : World → Entity → Prop
def «위탁사업범위».delegated : Delegated Unit :=
  { src := "L010004.A27_2.P4", instrument := "대통령령", what := "센터의 설치 및 운영, 센터에 위탁하는 사업의 범위 등 필요한 사항" }

opaque «농림축산식품부령사업» : World → Entity → Prop
def «농림축산식품부령사업».delegated : Delegated Unit :=
  { src := "L010004.A27_2.P2.I9", instrument := "농림축산식품부령", what := "건전한 등산ㆍ트레킹문화 확산에 필요한 사업의 범위" }

opaque «경비» : World → Entity → Prop

opaque «발굴수집기록보전» : World → Entity → Entity → Entity → Prop

opaque «이용방법» : World → Entity → Entity → Prop

opaque «산림문화확산지원» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «산림문화진흥» : World → Entity → Prop

opaque «발굴육성활용» : World → Entity → Entity → Prop

opaque «마련추진» : World → Entity → Entity → Prop

opaque «국내외관련기관» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «협력활동» : World → Entity → Prop

opaque «공동연구» : World → Entity → Prop

opaque «학술교류» : World → Entity → Prop

opaque «문화교류» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «미수행기간» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L010004.A28_5.P5", instrument := "대통령령", what := "전문기관 지정 취소 절차와 운영 등 필요 사항" }

opaque «지정방식» : World → Entity → Prop
def «지정방식».delegated : Delegated Unit :=
  { src := "L010004.A28_5.P1", instrument := "대통령령", what := "지정 방식과 절차" }

opaque «업무범위» : World → Entity → Prop
def «업무범위».delegated : Delegated Unit :=
  { src := "L010004.A28_5.P2.I5", instrument := "농림축산식품부령", what := "진흥을 위한 그 밖의 업무" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지정산림문화자산» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «지정문화유산등» : World → Entity → Prop

opaque «지정사유해당» : World → Entity → Prop

opaque «공용공공용시설용지» : World → Entity → Prop
def «공용공공용시설용지».delegated : Delegated Unit :=
  { src := "L010004", instrument := "대통령령", what := "제29조제3항제3호의 공용·공공용 시설" }

opaque «지정기준방법» : World → Entity → Prop
def «지정기준방법».delegated : Delegated Unit :=
  { src := "L010004", instrument := "대통령령", what := "산림문화자산 지정 기준·방법" }

opaque «공고방법» : World → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L010004", instrument := "대통령령", what := "지정 공고 방법" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L010004", instrument := "농림축산식품부령", what := "지정·지정해제 고시 방법" }

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L010004", instrument := "농림축산식품부령", what := "지정·지정해제 절차 등 필요 사항" }

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보호관리» : World → Entity → Entity → Prop

opaque «지정목적» : World → Entity → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «관리인지정» : World → Entity → Entity → Prop

opaque «소유관리인» : World → Entity → Prop

opaque «보호관리명령» : World → Entity → Entity → Prop

opaque «실태점검» : World → Entity → Entity → Prop

opaque «실태점검공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «점검사항통지» : World → Entity → Entity → Prop
def «점검사항통지».delegated : Delegated Unit :=
  { src := "L010004.A30.P5", instrument := "대통령령", what := "실태점검의 내용·방법·점검사항 조치결과 통지 등" }

opaque «사람» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «산림치유지도사자격신청자» : World → Entity → Prop

opaque «산림레포츠지도사자격신청자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료금액» : World → Entity → Entity → Prop
def «수수료금액».delegated : Delegated Unit :=
  { src := "L010004.A31_2", instrument := "부령", what := "농림축산식품부령으로 정하는 바에 따라 수수료를 내야 한다 (수수료 금액·납부 방법은 부령에 위임)" }

opaque «처분» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «양성기관지정취소사유» : World → Entity → Entity → Prop

opaque «산림치유지도사자격처분» : World → Entity → Entity → Prop

opaque «자연휴양림조성계획승인취소» : World → Entity → Entity → Prop

opaque «산림욕장조성계획승인취소» : World → Entity → Entity → Prop

opaque «숲경영체험림조성계획승인취소» : World → Entity → Entity → Prop

opaque «전문기관지정처분» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «산림권한» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «불놓기» : World → Entity → Entity → Prop

opaque «절취» : World → Entity → Entity → Prop

opaque «손상은닉» : World → Entity → Entity → Prop

opaque «과실연소» : World → Entity → Entity → Prop

opaque «숲길훼손» : World → Entity → Entity → Prop

opaque «보호관리방해» : World → Entity → Entity → Prop

opaque «표지식별불능» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «명의차용알선» : World → Entity → Entity → Prop

opaque «양성기관부정지정» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «자격없이명칭사용» : World → Entity → Prop

opaque «자격없이레포츠명칭사용» : World → Entity → Prop

opaque «보고자료미제출» : World → Entity → Prop

opaque «검사방해거부» : World → Entity → Prop

opaque «지정장소외취사흡연» : World → Entity → Prop

opaque «무허가휴식년제출입» : World → Entity → Prop

opaque «금지행위위반» : World → Entity → Prop

opaque «표지훼손» : World → Entity → Prop

opaque «무허가휴식기간제출입» : World → Entity → Prop

opaque «차마진입위반» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010004.A38.P5", instrument := "대통령령", what := "과태료 부과·징수 방법 등 필요 사항" }

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 정의 «산림문화»
def «산림문화» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ z : Entity, ((«산림» w z) ∧ («활용» w x z))))

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 정의 «산림휴양»
def «산림휴양» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ («산림내» w x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 정의 «자연휴양림»
def «자연휴양림» : World → Entity → Prop :=
  fun w x => ((«산림» w x) ∧ («목적조성» w x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 정의 «산림욕장»
def «산림욕장» : World → Entity → Prop :=
  fun w x => ((«산림» w x) ∧ («목적조성» w x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 정의 «산림치유»
def «산림치유» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ auto1 : Entity, ((«자연요소» w auto1) ∧ («활용» w x auto1))))

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 정의 «치유의숲»
def «치유의숲» : World → Entity → Prop :=
  fun w x => ((«산림» w x) ∧ («목적조성» w x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 정의 «숲길»
def «숲길» : World → Entity → Prop :=
  fun w x => ((«길» w x) ∧ («목적조성» w x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 정의 «산림문화자산»
def «산림문화자산» : World → Entity → Prop :=
  fun w x => ((«자산» w x) ∧ («보존가치» w x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 정의 «숲속야영장»
def «숲속야영장» : World → Entity → Prop :=
  fun w x => ((«공간» w x) ∧ («목적조성» w x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 정의 «산림레포츠»
def «산림레포츠» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ («산림내» w x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 정의 «산림레포츠시설»
def «산림레포츠시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («산림레포츠이용» w x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 정의 «숲경영체험림»
def «숲경영체험림» : World → Entity → Prop :=
  fun w x => ((«산림» w x) ∧ («목적조성» w x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A3 · 정의 «국가및지방자치단체»
def «국가및지방자치단체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_5 · 정의 «중대위반»
def «중대위반» : World → Entity → Entity → Prop :=
  fun w x k => ((«거짓부정취득» w k x) ∨ («정지기간업무수행» w k x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_6.P1.I2 · 정의 «산림치유시설»
def «산림치유시설» : World → Entity → Prop :=
  fun w x => ((«산림복지시설» w x) ∧ («산림치유목적» w x))

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_6.P1.I4 · 정의 «산림치유서비스»
def «산림치유서비스» : World → Entity → Prop :=
  fun w x => («산림치유시설기반서비스» w x)

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A14.P1 · 정의 «자연휴양림조성계획»
def «자연휴양림조성계획» : World → Entity → Prop :=
  fun w x => («작성되는계획» w x)

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A26 · 정의 «매수가격»
def «매수가격» : World → Entity → Entity → Prop :=
  fun w k g => (∃ z : Entity, ((«공익사업법적용가액» w z) ∧ («산정» w g z k)))

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_5.P1 · 정의 «전문기관»
def «전문기관» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A1 · 규범 N1 (declaration)
--| 목적 규정으로 규범적 의무를 부과하지 않음 (선언)
def A1.N1 : NormB (Entity) :=
  { src := "L010004.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (e 는 주체 x 가 목적으로 하는 사건)
    act := fun w x => («목적» w x x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A2.I1 · 규범 N1 (declaration)
--| 병렬 1/2 — 선언적 정의 조항으로 규범성 없음
def A2.N1 : NormB (Entity) :=
  { src := "L010004.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림문화 (x 는 산림문화 (정의: 산림과 인간의 상호작용으로 형성되는 정신적·물질적 산물의 총체로서 산림과 관련한 전통과 유산 및 생활양식 등과 산림을 활용하여 보고 즐기고 체험하고 창작하는 모든 활동)), 활동 (x 는 활동)
    act := fun w x => (∀ x : Entity, ((«산림문화» w x) ↔ («활동» w x))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A3 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A3"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (국가 또는 지방자치단체)
    subject := fun w (x, c) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (e 는 주체 x 가 시책 c 를 수립하는 사건), 진흥시책 (c 는 산림문화ㆍ휴양의 진흥을 위한 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ («진흥시책» w c))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A3 · 규범 N2 (obligation)
--| N2 는 조문 원문상 '수립ㆍ시행하여야 하며' 의 시행 의무이며, 자원 보전·이용 균형 의무(후단)는 보전이용균형 술어로 별도 표현해야 하나 N2 슬롯에 포함되어 있지 않아 생략함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A3"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (국가 또는 지방자치단체)
    subject := fun w (x, c) => («국가및지방자치단체» w x)
    --| 조건: 진흥시책 (c 는 산림문화ㆍ휴양의 진흥을 위한 시책)
    cond := fun w (x, c) => («진흥시책» w c)
    --| 행위: 시책시행 (e 는 주체 x 가 시책 c 를 시행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«시책시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A5.P1 · 규범 N1 (obligation)
--| 주체 산림청장 또는 시도지사: 각자(any_of)로 해석. 계획 수립·변경 사건 k 는 조건 안에서 묶음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, k) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 기본계획), 수립 (사건 e 는 개체 y 를 수립하는 행위), 지역계획 (x 는 지역계획), 변경 (사건 e 는 개체 y 를 변경하는 행위)
    cond := fun w (x, i, k) => ((∃ p : Entity, ((«기본계획» w p) ∧ («수립» w k p))) ∨ (∃ q : Entity, ((«지역계획» w q) ∧ («수립» w k q))) ∨ (∃ r : Entity, ((«기본계획» w r) ∧ («변경» w k r))) ∨ (∃ s : Entity, ((«지역계획» w s) ∧ («변경» w k s))))
    --| 행위: 기초조사 (x 는 산림문화ㆍ휴양자원 현황과 주변지역 토지이용실태 등에 관한 기초조사), 실시 (사건 e 는 개체 y 를 실시하는 행위), 산림문화휴양자원 (x 는 산림문화ㆍ휴양자원), 토지이용실태 (x 는 주변지역의 토지이용실태)
    act := fun w (x, i, k) => (∃ e j : Entity, ((«기초조사» w j) ∧ («실시» w e j) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («산림문화휴양자원» w i)) ∧ (Sym.«내용» w e i ∧ («토지이용실태» w i)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A5.P2 · 규범 N2 (permission)
--| 위탁 상대 u 는 산림조합(산림조합법) 또는 대통령령 위임 법인·단체. 산림조합은 위임법인단체의 한 예로 취급
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A5.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, j, u) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 효율적조사필요 (x 를 위탁할 효율적 조사 필요가 있는 상황), 기초조사 (x 는 산림문화ㆍ휴양자원 현황과 주변지역 토지이용실태 등에 관한 기초조사)
    cond := fun w (x, j, u) => ((OT.evaluative "효율적인 조사를 위하여 필요한 경우" "L010004.A5.P2" w x) ∧ («기초조사» w j))
    --| 행위: 위탁 (사건 e 로 학교 운영을 대상 y 에게 위탁함), 위임법인단체 (x 는 대통령령으로 정하는 법인ㆍ단체)
    act := fun w (x, j, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«대상» w e j ∧ («위임법인단체» w u)))
    --| 면제: -
    exempt := fun w (x, j, u) => False }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A6 · 규범 N1 (obligation)
--| 목적 절 '수요자에게 효율적으로 전달하기 위하여' 는 효율적전달 사건으로 표현; 수요자 결속은 암묵적
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 산림문화휴양정보 (x 는 산림문화ㆍ휴양에 관한 정보와 자료 등이다), 산림문화휴양정보망 (x 는 산림문화ㆍ휴양정보망이다)
    cond := fun w (x, i) => ((«산림문화휴양정보» w i) ∧ («산림문화휴양정보망» w i))
    --| 행위: 구축 (x 가 i 를 구축한다), 효율적전달 (e 가 정보 i 를 수요자에게 효율적으로 전달하는 사건이다)
    act := fun w (x, i) => ((«구축» w x i) ∧ (∃ e : Entity, ((Sym.evaluative2 "효율적으로 전달하기 위하여" "L010004.A6" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A6_2.P1 · 규범 N1 (permission)
--| 주민단체·자원봉사자·관계 전문가·공공기관의 참여는 협의회 구성 요건의 설명으로 두었음
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A6_2.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 산림문화휴양협의회 (x 는 산림문화ㆍ휴양발전 지역협의회)
    cond := fun w (x, y) => («산림문화휴양협의회» w y)
    --| 행위: 구성운영 (e 는 주체 x 가 협의회 y 를 구성ㆍ운영하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («구성운영/3» w e x y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_3.P1 · 규범 N1 (permission)
--| 국민 이용 효과를 목적으로 한 활용; 활용하게 하는 것도 허용
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («국가또는지방자치단체» w x)
    --| 조건: 치유의숲 (x 는 산림치유를 할 수 있도록 조성한 산림(시설과 그 토지 포함)), 효과적이용목적 (행위 e 가 국민의 치유의 숲 효과적 이용을 위한 것임)
    cond := fun w (x, i, e) => ((«치유의숲» w i) ∧ («효과적이용목적» w e i))
    --| 행위: 활용 (x 가 y 를 활용하여 이루어지는 관계), 효과적이용 (x 가 y 를 효과적으로 이용할 수 있음)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«활용/3» w e x y) ∧ («산림치유지도사» w y) ∧ («효과적이용» w e i))))
    --| 대체 이행: 활용하게함 (e 로 주체 x 가 대상 y 를 활용하도록 함), 효과적이용 (x 가 y 를 효과적으로 이용할 수 있음)
    alt := fun w (x, i, e) => (∃ y z : Entity, (∃ e : Entity, ((«활용하게함/4» w e x y z) ∧ («산림치유지도사» w y) ∧ («효과적이용» w e i)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_3.P2 · 규범 N2 (permission)
--| 비용 등의 범위는 원문 '등'으로 열려 있음
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («산림청장또는지방자치단체의장» w x)
    --| 조건: 산림치유지도사활동 (x 는 산림치유지도사의 활동)
    cond := fun w (x, e, c) => («산림치유지도사활동» w c)
    --| 행위: 지원 (e 는 사건 x 가 c 에 대해 한 지원), 활동비용 (x 는 산림치유지도사 활동에 필요한 비용 등)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/3» w e x c) ∧ («활동비용» w c))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_4.P1 · 규범 N1 (permission)
--| 대통령령요건충족 은 위임 대상 요건 (대통령령으로 정하는 요건 및 절차에 따라)
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_4.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«단체» w y) ∧ («대통령령요건충족» w y))
    --| 행위: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_4.P2 · 규범 N2 (obligation)
def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_4.P2"
    kind := .obligation
    --| 주체: 양성기관 (x 는 산림치유지도사 양성기관으로 지정된 자)
    subject := fun w (x, y, e) => («양성기관» w x)
    --| 조건: 변경사항
    cond := fun w (x, y, e) => ((«지정받음» w x) ∧ (∃ s : Entity, ((«변경사항» w s x) ∧ («변경됨» w s))))
    --| 행위: 변경신고 (사건 e 는 양성과정 등 사항의 변경신고), 산림청장 (x 는 산림청장)
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«산림청장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e s))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_4.P3 · 규범 N3 (permission)
--| 의심(x,y) 은 지정요건에 맞게 운영하는지 여부 조사 목적을 옮긴 것
def A11_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_4.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 양성기관 (x 는 산림치유지도사 양성기관으로 지정된 자)
    cond := fun w (x, y, e) => ((«양성기관» w y) ∧ («의심» w x y))
    --| 행위: 자료요구 (사건 e 는 주체 x 가 개체 y 에게 관련 자료를 요구), 현장점검 (사건 e 는 x 가 y 에 대해 현장점검을 함)
    act := fun w (x, y, e) => (∃ e c : Entity, (((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«현장점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_4.P4 · 규범 N4 (permission)
--| 단서: 제1호 해당 시 지정취소는 의무(prohibition 아닌 obligation 으로 별도 규범화 가능). 여기서는 exempt 로 옮김. 농림축산식품부령으로 정하는 바에 따름 (delegation)
def A11_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010004.A11_4.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e, i) => («산림청장» w x)
    --| 조건: 양성기관 (x 는 산림치유지도사 양성기관으로 지정된 자), 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 요건부적합 (x 가 지정요건에 적합하지 아니하게 됨), 자료거부 (x 가 자료요구 또는 현장점검을 거부ㆍ방해ㆍ기피함), 허위자료제출 (x 가 거짓으로 자료를 제출함), 대통령령사항위반
    cond := fun w (x, y, e, i) => (((«양성기관» w y) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e y ∧ («부정지정» w y)))) ∨ («요건부적합» w y) ∨ ((«자료거부» w y) ∨ («허위자료제출» w y)) ∨ («대통령령사항위반» w y))
    --| 행위: 지정취소 (사건 e 는 주체 x 가 지정 y 를 취소함), 시정명령 (사건 e 는 주체 x 가 대상 y 에 시정을 명함)
    act := fun w (x, y, e, i) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: 지정취소 (사건 e 는 주체 x 가 지정 y 를 취소함), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음)
    exempt := fun w (x, y, e, i) => (¬ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부정지정» w y))) ∧ («부정지정» w y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_4.P5 · 규범 N5 (prohibition)
--| 대표자 포함(법인 경우) 및 제4항제1호 사유 시 3년 기한으로 확장; 3년 금지는 1년 금지의 특칙
def A11_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010004.A11_4.P5"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, a, e) => («산림청장» w x)
    --| 조건: 지정취소자 (x 는 제4항에 따라 지정이 취소된 자 (법인이면 대표자 포함)), 취소일 (사건 e 는 지정 취소 사건)
    cond := fun w (x, y, a, e) => ((«지정취소자» w y) ∧ («취소일» w a y))
    --| 행위: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함), 1년이내 (그 지정이 취소된 날부터 1년 이내에)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Quantity.span .le ({ years := 1 }) w a e)))
    --| 면제: 중대사유취소 (지정취소가 제4항제1호 사유로 이루어짐), 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함), 3년이내 (그 지정이 취소된 날부터 3년 이내에)
    exempt := fun w (x, y, a, e) => ((«중대사유취소» w y) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Quantity.span .le ({ years := 3 }) w a e)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_5 · 규범 N1 (power)
--| 취소와 정지 중 택일 또는 병과 여부는 원문상 불분명; 정지기간 3년 범위 한정. 하위 호의 조건은 vocab 참조
def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, a) => («산림청장» w x)
    --| 조건: 산림치유지도사자격 (x 는 산림치유지도사의 자격), 자격취득 (x 가 사건 a 로 산림치유지도사 자격을 취득하였다)
    cond := fun w (x, k, a) => ((«산림치유지도사자격» w k) ∧ («자격취득» w a k))
    --| 행위: 자격취소처분 (사건 e 로 자격 x 가 취소되었다), 자격정지처분 (사건 e 로 자격 x 가 3년 이내 정지되었다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«자격취소처분» w e k) ∨ («자격정지처분» w e k)))
    --| 면제: -
    exempt := fun w (x, k, a) => False
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_6.P1 · 규범 N1 (obligation)
--| 각 호(g)를 열거 원자로 처리. 산림치유정책·기술·효과검증·서비스·품질관리 등은 각 호 원자로 분해됨
def A11_6.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A11_6.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, g) => («산림청장» w x)
    --| 조건: 활성화 (x 는 산림치유의 활성화), 산림치유정책 (x 는 산림치유정책)
    cond := fun w (x, g) => ((«활성화» w g) ∧ («산림치유정책» w g))
    --| 행위: 추진 (e 는 사항 x 를 추진하는 사건 (행위자 주체)), 연구개발보급사항 (x 는 산림청장이 연구개발 및 보급에 필요하다고 인정하는 사항)
    act := fun w (x, g) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («연구개발보급사항» w g))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_6.P2 · 규범 N2 (power)
--| 제1항 개발기술 참조(L010004.A11_6.P1)
def A11_6.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A11_6.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 개발기술 (k 는 제1항에 따라 개발된 기술), 사업화 (x 는 사업화)
    cond := fun w (x, k) => (∃ k : Entity, ((«개발기술/1» w k) ∧ («사업화» w k)))
    --| 행위: 추진 (e 는 사항 x 를 추진하는 사건 (행위자 주체)), 시책 (x 는 필요한 시책)
    act := fun w (x, k) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시책» w k))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_7.P1 · 규범 N1 (permission)
--| 대통령령위임 적용; 세 호는 지원의 종류
def A11_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_7.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 창업 (x 가 산림치유 관련 창업을 하거나 기술을 사업화하려는 자), 사업화 (x 는 사업화)
    cond := fun w (x, e, c) => ((«창업» w c) ∨ («사업화» w c))
    --| 행위: 지원 (e 는 사건 x 가 c 에 대해 한 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A11_7.P2 · 규범 N2 (permission)
def A11_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A11_7.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 지원 (e 는 사건 x 가 c 에 대해 한 지원), 농업경영체
    cond := fun w (x, e, c) => ((«지원» w e c) ∧ («농업경영체» w c))
    --| 행위: 우대 (e 는 사건 x 가 c 에 대해 한 우대)
    act := fun w (x, e, c) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A12.P1 · 규범 N1 (permission)
--| 육성 권한은 동일 슬롯 후단으로 간주하여 별도 처리하지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A12.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 활성화필요 (산림레포츠를 활성화할 필요가 있는 상황), 자격기준 (x 가 대통령령으로 정하는 자격기준 z 에 해당함), 자격기준충족 (x 가 자격기준 z 를 갖춤)
    cond := fun w (x, y) => ((OT.evaluative "활성화하기 위하여" "L010004.A12.P1" w y) ∧ (∃ z : Entity, ((«자격기준» w y z) ∧ («자격기준충족» w y z))))
    --| 행위: 자격부여 (사건 e 는 산림레포츠지도사 자격을 부여하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자격부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«산림레포츠지도사» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A12.P2 · 규범 N2 (obligation)
--| 발급 방법은 농림축산식품부령에 위임
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A12.P2"
    kind := .obligation
    --| 주체: 산림레포츠지도사되려함 (x 가 산림레포츠지도사가 되려고 함)
    subject := fun w (x, z) => («산림레포츠지도사되려함» w x)
    --| 조건: 자격기준충족 (x 가 자격기준 z 를 갖춤)
    cond := fun w (x, z) => («자격기준충족» w x z)
    --| 행위: 자격증발급신청 (사건 e 에서 x 가 산림청장에게 자격증 발급을 신청함), 산림청장 (x 는 산림청장)
    act := fun w (x, z) => (∃ e : Entity, ((«자격증발급신청» w e x) ∧ (∃ auto4 : Entity, ((«산림청장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«자격증» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A12.P4 · 규범 N4 (prohibition)
--| 금지 형식 '사용하지 못한다' 는 명칭 사용 자체의 금지
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010004.A12.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 산림레포츠지도사명칭 (c 는 산림레포츠지도사 명칭 또는 이와 비슷한 명칭), 자격부여받음 (x 가 이 법에 따라 산림레포츠지도사 자격을 부여받은 상태), 명칭사용 (사건 e 에서 x 가 명칭 c 를 사용함)
    cond := fun w (x, c) => (∃ e : Entity, ((«산림레포츠지도사명칭» w c) ∧ ¬ («자격부여받음» w x) ∧ («명칭사용/3» w e x c)))
    --| 행위: -
    act := fun w (x, c) => False }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A12_2.P1 · 규범 N1 (permission)
--| 산림레포츠지도사를 활용하거나 운영자로 하여금 활용하게 할 수 있음
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A12_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («국가또는지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 활용하게함 (e 로 주체 x 가 대상 y 를 활용하도록 함), 효과적이용 (x 가 y 를 효과적으로 이용할 수 있음)
    act := fun w (x, e) => (∃ i y : Entity, (∃ e : Entity, ((«활용하게함» w e x y) ∧ («효과적이용» w y i)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A12_2.P2 · 규범 N2 (power)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A12_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («산림청장또는지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 비용지원 (사건 e: 산림청장이 전문기관에 업무수행 필요 비용을 지원)
    act := fun w (x, e) => (∃ e : Entity, («비용지원» w e x)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A13.P1 · 규범 N1 (power)
--| 소관 국유림 — 소관 관계를 소유자 술어로 표현
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A13.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 국유림 (x 는 국유림), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y) => ((«국유림» w y) ∧ («소유자» w x y))
    --| 행위: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A13.P2 · 규범 N2 (power)
--| 지정신청에 따름 — 신청 사건 e 는 조건 안에 암묵 결속
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A13.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 공유림 (x 는 공유림), 사유림 (x 는 사유림), 소유자 (x 는 물건 y 의 소유자), 지정신청 (사건 e 는 x 가 산림 y 에 대해 자연휴양림 지정을 신청하는 사건), 대부등 (x 는 산림 y 에 대해 국유림의 대부 또는 사용허가를 받은(받으려는) 자)
    cond := fun w (x, y, z) => (∃ e : Entity, (((«공유림» w y) ∨ («사유림» w y)) ∧ («소유자» w z y) ∧ ((«지정신청/3» w e z y) ∨ («대부등» w z y))))
    --| 행위: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A13.P3 · 규범 N4 (power)
--| N1 또는 N2 에 따라 지정하려는 산림(z)에 둘러싸인 토지를 포함
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A13.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함), 둘러싸인토지 (토지 x 는 지정 산림 y 에 둘러싸인 토지), 관리필요 (x 는 자연휴양림으로 관리할 필요가 있는 토지), 면적이내
    cond := fun w (x, y, z) => (∃ s : Entity, ((«지정/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s z ∧ («둘러싸인토지» w y z) ∧ («관리필요» w y) ∧ («면적이내» w y)))
    --| 행위: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A13.P4 · 규범 N6 (obligation)
--| 통보와 고시를 동시에 요구 — 의무 행위는 고시
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A13.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«지정/1» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 고시 (사건 e 가 자연휴양림 사항의 고시), 명칭위치등 (c 는 자연휴양림의 명칭·위치·지번·지목·면적 그 밖의 필요한 사항)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«고시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («명칭위치등» w c2)))
    --| 대체 이행: 통보 (사건 e 는 내용 y 를 통보하는 것), 신청인 (x 는 자연휴양림 지정을 신청한 자), 관계행정기관장 (x 는 관계 행정기관의 장)
    alt := fun w (x, e, c) => (∃ y : Entity, (∃ e3 : Entity, ((«통보/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ ((«신청인» w y) ∨ («관계행정기관장» w y))))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A14.P1 · 규범 N1 (obligation)
--| 농림축산식품부령에 따른 방식은 위임 규칙으로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A14.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 국유림 (x 는 국유림), 자연휴양림 (x 는 국민의 정서함양·보건휴양 및 산림교육 등을 위하여 조성한 산림(휴양시설과 그 토지 포함)), 휴양시설설치 (사건 e 는 산림 y 에 휴양시설 설치 및 숲가꾸기 등을 하는 것)
    cond := fun w (x, i, e) => ((«국유림» w i) ∧ («자연휴양림» w i) ∧ (∃ f : Entity, ((«휴양시설설치» w f i) ∧ Sym.«행위자» w f x)))
    --| 행위: 작성 (x 가 대상 y 를 작성한다), 자연휴양림조성계획 (x 는 자연휴양림조성계획)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자연휴양림조성계획» w c))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A14.P2 · 규범 N3 (obligation)
--| 제13조제2항·제3항 지정 산림에 대한 조성 주체는 자, 승인은 시ㆍ도지사
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A14.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 산림 (x 는 산림 (다른 법령 정의 후보)), 자연휴양림 (x 는 국민의 정서함양·보건휴양 및 산림교육 등을 위하여 조성한 산림(휴양시설과 그 토지 포함)), 휴양시설설치 (사건 e 는 산림 y 에 휴양시설 설치 및 숲가꾸기 등을 하는 것)
    cond := fun w (x, i, e) => ((«산림» w i) ∧ («자연휴양림» w i) ∧ (∃ f : Entity, ((«휴양시설설치» w f i) ∧ Sym.«행위자» w f x)))
    --| 행위: 작성 (x 가 대상 y 를 작성한다), 자연휴양림조성계획 (x 는 자연휴양림조성계획), 승인 (사건 e 는 계획 y 를 승인하는 것)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자연휴양림조성계획» w c) ∧ (∃ g : Entity, ((«승인» w g c) ∧ Sym.«행위자» w g x)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A14.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 승인 (사건 e 는 계획 y 를 승인하는 것), 자연휴양림조성계획 (x 는 자연휴양림조성계획)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«승인» w g c) ∧ Sym.«행위자» w g x ∧ («자연휴양림조성계획» w c)))
    --| 행위: 통보 (사건 e 는 내용 y 를 통보하는 것), 산림청장 (x 는 산림청장)
    act := fun w (x, e, c) => (∃ e2 n : Entity, ((«통보» w e2 n) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«산림청장» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ Sym.«대상» w e2 c)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A14.P5 · 규범 N7 (obligation)
--| 산림청장 또는 시ㆍ도지사 중 선택적 주체(any_of)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A14.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 승인 (사건 e 는 계획 y 를 승인하는 것), 작성 (x 가 대상 y 를 작성한다), 자연휴양림조성계획 (x 는 자연휴양림조성계획)
    cond := fun w (x, c, e) => (∃ g : Entity, (((«승인» w g c) ∨ («작성» w g c)) ∧ Sym.«행위자» w g x ∧ («자연휴양림조성계획» w c)))
    --| 행위: 고시 (사건 e 가 자연휴양림 사항의 고시)
    act := fun w (x, c, e) => (∃ e2 n : Entity, ((«고시/2» w e2 n) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A14.P6 · 규범 N8 (permission)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A14.P6"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 자연휴양림조성계획 (x 는 자연휴양림조성계획), 조성 (e 는 숲길 k 를 조성하는 행위)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«자연휴양림조성계획» w c) ∧ (∃ f : Entity, ((«조성» w f y) ∧ Sym.«대상» w f c))))
    --| 행위: 보조융자 (사건 e 는 사업비 y 를 보조하거나 융자하는 것), 사업비 (x 는 사업비)
    act := fun w (x, y, e) => (∃ e2 m : Entity, ((«보조융자» w e2 m) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 m ∧ («사업비» w m))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A16.P1 · 규범 N1 (permission)
--| 부정승인(i)이면 승인취소의무(x,i) 가 된다 (제1호)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시·도지사» w x)
    --| 조건: 승인받음 (x 가 자연휴양림조성계획 c 의 승인을 받음), 부정승인 (x 가 거짓이나 부정한 방법으로 승인을 받음), 정당한사유없음 (정당한 사유 없이), 사업미개시 (x 가 승인일부터 1년 이내 사업을 시작하지 아니함), 사업중단1년 (x 가 1년 이상 사업을 중단함), 계획불이행 (x 가 승인된 계획대로 사업을 이행하지 아니함), 자진취소신청 (x 가 스스로 승인의 취소를 신청함)
    cond := fun w (x, i) => ((«승인받음» w i x) ∧ ((«부정승인» w i) ∨ ((OT.evaluative "정당한 사유 없이" "L010004.A11_4.P4.I3" w i) ∧ («사업미개시» w i)) ∨ («사업중단□» (.period { years := 1 }) w i) ∨ («계획불이행» w i) ∨ («자진취소신청» w i)))
    --| 행위: 승인취소가능 (사건 e 가 승인 c 를 취소할 수 있는 처분)
    act := fun w (x, i) => («승인취소가능» w x i) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («시·도지사» w x)
    --| 조건: 승인취소가능 (사건 e 가 승인 c 를 취소할 수 있는 처분)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«승인취소가능» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (사건 e 는 내용 y 를 통보하는 것), 산림청장 (x 는 산림청장)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«산림청장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A16.P3 · 규범 N3 (permission)
--| 보조·융자 비용이 있는 경우 그 전부 또는 일부 회수
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A16.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 통보 (사건 e 는 내용 y 를 통보하는 것), 승인취소가능 (사건 e 가 승인 c 를 취소할 수 있는 처분)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«상대방» w e x ∧ («승인취소가능» w e i)))
    --| 행위: 원상복구명령 (x 가 y 에게 산림의 원상복구를 명함), 보조융자비용회수 (x 가 y 로부터 보조·융자 비용을 회수함)
    act := fun w (x, i, y) => ((«원상복구명령» w x y) ∨ («보조융자비용회수» w x y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A16.P4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010004.A16.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 원상복구명령 (x 가 y 에게 산림의 원상복구를 명함), 복구명령불이행 (y 가 원상복구명령 x 를 이행하지 아니함)
    cond := fun w (x, y) => ((«원상복구명령» w x y) ∧ («복구명령불이행/1» w y))
    --| 행위: 행정대집행 (x 가 y 를 행정대집행법에 따라 대집행함)
    act := fun w (x, y) => («행정대집행» w x y) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A16.P4 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A16.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 행정대집행 (x 가 y 를 행정대집행법에 따라 대집행함), 산지관리법복구비예치
    cond := fun w (x, y, z) => ((«행정대집행» w x y) ∧ («산지관리법복구비예치» w z))
    --| 행위: 복구비충당 (대집행 비용 x 를 복구비 y 로 충당함)
    act := fun w (x, y, z) => («복구비충당» w z y)
    --| 대체 이행: -
    alt := fun w (x, y, z) => True }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A16_2.P1 · 규범 N1 (obligation)
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A16_2.P1"
    kind := .obligation
    --| 주체: 자연휴양림관리자 (x 는 자연휴양림을 관리하는 자)
    subject := fun w (x, c) => («자연휴양림관리자» w x)
    --| 조건: 자연휴양림 (x 는 국민의 정서함양·보건휴양 및 산림교육 등을 위하여 조성한 산림(휴양시설과 그 토지 포함))
    cond := fun w (x, c) => (∃ n : Entity, ((«자연휴양림» w n) ∧ («관리» w x n)))
    --| 행위: 수립 (사건 e 는 개체 y 를 수립하는 행위), 안전관리계획 (x 는 재난·사고 예방 및 피해 최소화 조치를 포함한 안전관리계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전관리계획» w c))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A16_2.P1 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A16_2.P1"
    kind := .obligation
    --| 주체: 자연휴양림관리자 (x 는 자연휴양림을 관리하는 자)
    subject := fun w (x, n) => («자연휴양림관리자» w x)
    --| 조건: 자연휴양림 (x 는 국민의 정서함양·보건휴양 및 산림교육 등을 위하여 조성한 산림(휴양시설과 그 토지 포함))
    cond := fun w (x, n) => ((«자연휴양림» w n) ∧ («관리» w x n))
    --| 행위: 실시 (사건 e 는 개체 y 를 실시하는 행위), 안전점검 (x 는 자연휴양림에 대한 정기적인 안전점검)
    act := fun w (x, n) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전점검» w c) ∧ Sym.«대상» w e n)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A16_2.P2 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010004.A16_2.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, n) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 자연휴양림 (x 는 국민의 정서함양·보건휴양 및 산림교육 등을 위하여 조성한 산림(휴양시설과 그 토지 포함))
    cond := fun w (x, n) => («자연휴양림» w n)
    --| 행위: 실시 (사건 e 는 개체 y 를 실시하는 행위), 안전점검 (x 는 자연휴양림에 대한 정기적인 안전점검)
    act := fun w (x, n) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전점검» w c) ∧ Sym.«대상» w e n)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A18.P1 · 규범 N1 (permission)
--| 자연휴양림 전부 또는 일부 구역(d)에 대해 일정 기간 출입 제한·금지
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A18.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, d) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 국유공유자연휴양림 (x 는 국유 또는 공유 자연휴양림)
    cond := fun w (x, k, d) => («국유공유자연휴양림» w k)
    --| 행위: 휴식년제실시 (사건 e 가 자연휴양림 k 에 휴식년제를 실시하는 행위), 일부구역출입제한 (사건 e 가 자연휴양림 k 의 구역 d 에 일정 기간 일반인 출입을 제한·금지하는 것)
    act := fun w (x, k, d) => (∃ e : Entity, ((«휴식년제실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («일부구역출입제한» w e d))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A18.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, s) => («시장·군수·구청장» w x)
    --| 조건: 제1항외자연휴양림 (x 는 제1항 외의 자연휴양림), 소유자신청 (사건 e 가 소유자 y 의 신청인 것)
    cond := fun w (x, k, s) => ((«□외자연휴양림» (.ref "L010004.A18.P1") w k) ∧ («소유자신청» w s k))
    --| 행위: 시장군수구청장휴식년제 (사건 e 로 x 가 자연휴양림 y 에 휴식년제를 실시함(시장·군수·구청장))
    act := fun w (x, k, s) => (∃ e : Entity, ((«시장군수구청장휴식년제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A18.P3 · 규범 N3 (obligation)
--| 고시 사항 중 농림축산식품부령 사항 포함
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010004.A18.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 휴식년제실시 (사건 e 가 자연휴양림 k 에 휴식년제를 실시하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«휴식년제실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 고시사항, 농림축산식품부령사항
    act := fun w (x, k) => (∃ e c : Entity, ((«고시사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («농림축산식품부령사항» w c))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A18.P4 · 규범 N4 (obligation)
--| 재해·안전 등 특별한 사유가 있으면 면제
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A18.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, a) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 휴식년제실시 (사건 e 가 자연휴양림 k 에 휴식년제를 실시하는 행위)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«휴식년제실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 인터넷알림 (사건 e 가 내용 c 를 인터넷 홈페이지 등을 통하여 알리는 것), 시행전1년 (사건 e 가 사건 a 의 시행 1년 전에 있는 것)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«인터넷알림» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행전□» (.period { years := 1 }) w e a)))
    --| 면제: 재해안전특별사유 (재해 또는 안전 등에 관련된 특별한 사유)
    exempt := fun w (x, k, a) => (OT.evaluative "재해 또는 안전 등에 관련된 특별한 사유" "L010004.A25.P3" w a) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A18.P5 · 규범 N5 (obligation)
--| 단서: 산림사업·산불진화 등 사유가 있으면 허가 없이 출입 가능; 허가 주체는 산림청장 또는 지방자치단체장
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A18.P5"
    kind := .obligation
    --| 주체: 휴식년제 (x 는 숲길의 휴식년제 또는 휴식기간제), 자연휴양림 (x 는 국민의 정서함양·보건휴양 및 산림교육 등을 위하여 조성한 산림(휴양시설과 그 토지 포함))
    subject := fun w (x, k, z) => (∃ b : Entity, ((«휴식년제» w b) ∧ («자연휴양림» w k) ∧ («출입희망» w x k)))
    --| 조건: 휴식년제실시 (사건 e 가 자연휴양림 k 에 휴식년제를 실시하는 행위), 출입 (사람 y 가 숲길 k 에 출입하는 것)
    cond := fun w (x, k, z) => (∃ e : Entity, ((«휴식년제실시/1» w e) ∧ Sym.«대상» w e k ∧ («출입» w x k)))
    --| 행위: 출입허가 (사건 e 로 휴식년제 자연휴양림에 출입하려는 자 y 가 허가를 받음)
    act := fun w (x, k, z) => (∃ e : Entity, ((«출입허가/1» w e) ∧ Sym.«상대방» w e x))
    --| 면제: 산림사업시행 (사건 a 가 산림사업의 시행인 것), 산불진화 (사건 a 가 산불진화인 것), 농림축산식품부령사유
    exempt := fun w (x, k, z) => ((«산림사업시행/1» w z) ∨ («산불진화» w z) ∨ («농림축산식품부령사유» w z))
    --| 대체 이행: -
    alt := fun w (x, k, z) => False }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A19.P1 · 규범 N1 (power)
--| ‘지정해제 또는 구역 변경’ 중 하나를 선택할 수 있는 재량 권한
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A19.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, s, e) => («산림청장» w x)
    --| 조건: 자연휴양림지정 (x 는 자연휴양림으로 지정된 산림), 지정해제사유 (사유 e 가 산림의 지정 해제 요청인 사건), 타당성평가부적합 (산림 x 가 제21조의2제1항 타당성 평가 기준에 적합하지 아니함), 공공사업사유 (공공사업 시행 등으로 지정목적 달성 불능 또는 구역 변경 필요)
    cond := fun w (x, s, e) => ((«자연휴양림지정» w s) ∧ ((«지정해제사유» w e s) ∨ («타당성평가부적합» w s) ∨ («공공사업사유» w s)))
    --| 행위: 지정구역일부변경 (사건 e 가 지정구역의 일부 변경), 지정해제 (x 가 지정산림문화자산 y 의 지정을 해제함)
    act := fun w (x, s, e) => ((«지정구역일부변경» w e s) ∨ («지정해제» w e s)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A19.P2 · 규범 N2 (obligation)
--| 통보 대상 및 명칭·위치 등 고시 내용은 원문 열거 사항
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A19.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, s, e) => («산림청장» w x)
    --| 조건: 자연휴양림지정 (x 는 자연휴양림으로 지정된 산림), 지정해제통보 (사건 e 가 지정 해제 또는 구역 변경의 통보)
    cond := fun w (x, s, e) => ((«자연휴양림지정» w s) ∧ (∃ d : Entity, ((«지정해제통보» w d) ∧ Sym.«행위자» w d x)))
    --| 행위: 고시 (사건 e 가 자연휴양림 사항의 고시)
    act := fun w (x, s, e) => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무(단서) — 별도 규범 생략
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, j) => («시도지사» w x)
    --| 조건: 승인자 (x 는 개체 y 의 승인을 받은 자), 부정승인 (x 가 거짓이나 부정한 방법으로 승인을 받음), 사업미개시 (x 가 승인일부터 1년 이내 사업을 시작하지 아니함), 사업중단1년 (x 가 1년 이상 사업을 중단함), 계획불이행 (x 가 승인된 계획대로 사업을 이행하지 아니함), 자진취소신청 (x 가 스스로 승인의 취소를 신청함)
    cond := fun w (x, i, j) => ((«승인자» w i j) ∧ ((«부정승인» w i) ∨ («사업미개시» w i) ∨ («사업중단□» (.period { years := 1 }) w i) ∨ («계획불이행» w i) ∨ («자진취소신청» w i)))
    --| 행위: 승인취소 (x 는 산림욕장등조성계획 승인의 취소 처분)
    act := fun w (x, i, j) => («승인취소» w i)
    --| 면제: -
    exempt := fun w (x, i, j) => False }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A21.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 승인취소 (x 는 산림욕장등조성계획 승인의 취소 처분)
    cond := fun w (x, i) => («승인취소» w i)
    --| 행위: 통보 (사건 e 는 내용 y 를 통보하는 것), 산림청장 (x 는 산림청장)
    act := fun w (x, i) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«산림청장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => («산림청장» w x)
    --| 조건: 승인취소 (x 는 산림욕장등조성계획 승인의 취소 처분), 승인자 (x 는 개체 y 의 승인을 받은 자)
    cond := fun w (x, y, i) => ((«승인취소» w i) ∧ («승인자» w i y))
    --| 행위: 원상복구명령 (x 가 y 에게 산림의 원상복구를 명함), 보조융자비용회수 (x 가 y 로부터 보조·융자 비용을 회수함)
    act := fun w (x, y, i) => ((«원상복구명령» w x y) ∨ («보조융자비용회수» w x y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21.P4 · 규범 N4 (permission)
--| 행정대집행법 준용(mutatis)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010004.A21.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 원상복구명령 (x 가 y 에게 산림의 원상복구를 명함), 복구명령불이행 (y 가 원상복구명령 x 를 이행하지 아니함)
    cond := fun w (x, y) => ((«원상복구명령» w x y) ∧ («복구명령불이행» w y x))
    --| 행위: 행정대집행준용 (행정대집행법을 준용하여 x 가 y 를 대집행함)
    act := fun w (x, y) => («행정대집행준용» w x y) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21.P4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010004.A21.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 행정대집행준용 (행정대집행법을 준용하여 x 가 y 를 대집행함)
    cond := fun w (x, y) => («행정대집행준용» w x y)
    --| 행위: 복구비충당 (대집행 비용 x 를 복구비 y 로 충당함)
    act := fun w (x, y) => («복구비충당» w x y) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21_2.P1 · 규범 N1 (obligation)
--| 주체가 산림청장 또는 시·도지사 중 하나인지 각자인지 불명확. 면적확대 조건은 N2 와 중복.
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, a) => ((«산림청장» w x) ∨ («시·도지사» w x))
    --| 조건: 대상지 (x 는 평가 대상이 되는 토지(대상지)), 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함), 조성 (e 는 숲길 k 를 조성하는 행위), 승인 (사건 e 는 계획 y 를 승인하는 것), 면적확대 (사건 e 는 개체 y 의 면적을 확대함)
    cond := fun w (x, y, a) => ((«대상지» w y) ∧ ((∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«면적확대/1» w e) ∧ Sym.«대상» w e y))))
    --| 행위: 타당성평가 (사건 e 는 개체 y 에 대한 타당성 평가를 함), 적합기준
    act := fun w (x, y, a) => (∃ e : Entity, ((«타당성평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («적합기준» w y))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21_2.P2 · 규범 N3 (permission)
--| 위탁 상대 기관 범위는 대통령령 위임. 주체 any_of 여부 미확정.
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_2.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, b) => ((«산림청장» w x) ∨ («시·도지사» w x))
    --| 조건: 타당성평가 (사건 e 는 개체 y 에 대한 타당성 평가를 함)
    cond := fun w (x, y, b) => (∃ e : Entity, ((«타당성평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 위탁 (사건 e 로 학교 운영을 대상 y 에게 위탁함), 위탁기관 (x 는 대통령령으로 정하는 기관 또는 단체), 위탁대상기관
    act := fun w (x, y, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y ∧ («위탁기관» w b) ∧ («위탁대상기관» w b))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21_2.P3 · 규범 N4 (permission)
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_2.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e0) => ((«산림청장» w x) ∨ («시·도지사» w x))
    --| 조건: 위탁실시 (x 는 제2항에 따라 타당성 평가를 위탁하여 실시한 상태)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«위탁실시» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 예산범위경비지원 (사건 e 는 개체 y 에 필요한 경비를 예산 범위에서 지원함), 필요한경비 (필요한 경비)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«예산범위경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 경비" "L010004.A21_2.P3" w y))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21_3.P1 · 규범 N1 (obligation)
--| 승인 절차; 작성 방식은 농림축산식품부령
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_3.P1"
    kind := .obligation
    --| 주체: 임업경영자 (x 는 임업을 실제 경영하는 자), 요건충족, 사유림 (x 는 사유림)
    subject := fun w (x, k, a) => ((«임업경영자» w x) ∧ («요건충족» w x) ∧ («사유림» w k))
    --| 조건: 사유림 (x 는 사유림), 숲경영체험림조성계획 (x 는 숲경영체험림조성계획)
    cond := fun w (x, k, a) => ((«사유림» w k) ∧ («숲경영체험림조성계획» w a))
    --| 행위: 작성 (x 가 대상 y 를 작성한다), 승인 (사건 e 는 계획 y 를 승인하는 것)
    act := fun w (x, k, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («승인» w e a))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21_3.P1 · 규범 N2 (declaration)
--| 변경 시 N1 과 같은 절차 준용
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A21_3.P1"
    kind := .declaration
    --| 주체: 임업경영자 (x 는 임업을 실제 경영하는 자)
    subject := fun w (x, a) => («임업경영자» w x)
    --| 조건: 변경승인 (x 가 대상 y 를 변경승인한다)
    cond := fun w (x, a) => («변경승인» w x a)
    --| 행위: -
    act := fun w (x, a) => True }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21_3.P2 · 규범 N3 (power)
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_3.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, t, k) => («시장군수구청장» w x)
    --| 조건: 둘러싸인토지 (토지 x 는 지정 산림 y 에 둘러싸인 토지), 필요토지
    cond := fun w (x, t, k) => ((«둘러싸인토지» w t k) ∧ («필요토지» w t))
    --| 행위: 승인 (사건 e 는 계획 y 를 승인하는 것), 승인토지 (x 는 숲경영체험림조성계획에 포함하여 승인된 토지)
    act := fun w (x, t, k) => (∃ e : Entity, ((«승인» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («승인토지» w t))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21_3.P3 · 규범 N5 (obligation)
def A21_3.N5 : NormB (Entity × Entity) :=
  { src := "L010004.A21_3.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 승인 (사건 e 는 계획 y 를 승인하는 것)
    cond := fun w (x, a) => (∃ e : Entity, ((«승인» w e a) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (사건 e 는 내용 y 를 통보하는 것)
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21_3.P5 · 규범 N7 (obligation)
--| 방법은 농림축산식품부령
def A21_3.N7 : NormB (Entity × Entity) :=
  { src := "L010004.A21_3.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, a) => («승인또는변경승인» w x a)
    --| 행위: 고시 (사건 e 가 자연휴양림 사항의 고시), 통지고시내용 (x 는 승인 또는 변경승인된 숲경영체험림조성계획의 내용)
    act := fun w (x, a) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («통지고시내용» w a))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21_3.P6 · 규범 N8 (power)
def A21_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_3.P6"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, m) => (∃ b : Entity, ((«산림청장» w b) ∨ («지방자치단체의장» w b)))
    --| 조건: 숲경영체험림조성계획 (x 는 숲경영체험림조성계획)
    cond := fun w (x, y, m) => («숲경영체험림조성계획» w y)
    --| 행위: 보조 (사건 e 로 사업비를 상대 y 에게 보조함), 융자 (x 가 y 에게 사업비 z 를 융자한다)
    act := fun w (x, y, m) => (∃ e : Entity, ((«보조/4» w e x y m) ∨ («융자/4» w e x y m))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21_3.P7 · 규범 N9 (prohibition)
def A21_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_3.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, t) => True
    --| 조건: 승인된숲경영체험림 (x 는 승인을 받아 조성된 숲경영체험림), 포함 (x 가 y 를 포함한다), 산지 (x 는 산지)
    cond := fun w (x, p, t) => ((«승인된숲경영체험림» w p) ∧ («포함» w p t) ∧ («산지» w t))
    --| 행위: 지목변경 (x 가 대상 y 의 지목을 임야 외로 변경한다)
    act := fun w (x, p, t) => ¬ (∃ e : Entity, ((«지목변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21_5.P1 · 규범 N1 (permission)
--| z 는 act 에서 존재 양화 필요 — 아래 norms 수정 참조
def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_5.P1"
    kind := .permission
    --| 주체: 자연휴양림등소유자 (x 는 자연휴양림등 y 의 소유자)
    subject := fun w (x, y, c) => («자연휴양림등소유자» w x y)
    --| 조건: 자연휴양림등 (x 는 자연휴양림등(L010004.A21_2.P1 정의어)), 이용자 (x 는 자연휴양림등 y 를 이용하는 자)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«자연휴양림등» w y) ∧ («이용자» w z y)))
    --| 행위: 징수 (사건 e 로 이용자 y 로부터 사용료를 징수함), 입장료 (c 는 입장료(자연휴양림등 이용 대가)), 시설사용료 (c 는 시설사용료), 체험료 (c 는 체험료)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ ((«입장료» w c) ∨ («시설사용료» w c) ∨ («체험료» w c))))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A21_6 · 규범 N1 (prohibition)
--| 주체 범위(누구든지)는 전칭, 조문 본문 호 1·2·3 의 선택적 나열을 금지행위(e,y) 의 OR 로 처리. 1호 지정장소 외 취사·흡연 예외는 exempt 로 옮김. 3호의 대통령령 위임은 vocab 운영관리지장으로 분리.
def A21_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A21_6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 자연휴양림등 (x 는 자연휴양림등(L010004.A21_2.P1 정의어)), 금지행위 (x 가 장소 y 에서 한 행위가 금지행위에 해당한다)
    cond := fun w (x, y, e) => ((«자연휴양림등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («금지행위» w e y))
    --| 행위: -
    act := fun w (x, y, e) => False
    --| 면제: 지정장소 (장소 y 가 취사흡연이 지정된 장소이다 (지정 여부는 자연휴양림등 운영 주체가 정함)), 장소 (x 는 장소), 취사흡연행위 (e 는 지정된 장소 외에서의 취사행위 또는 흡연행위이다)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«지정장소» w z y) ∧ («장소» w z) ∧ («취사흡연행위» w e) ∧ Sym.«대상» w e z)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22 · 규범 N1 (permission)
--| 위탁 상대 y 의 범위는 대통령령 위임 사항
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 자연휴양림등 (x 는 자연휴양림등(L010004.A21_2.P1 정의어)), 효율적조성관리필요 (x 가 i 의 효율적 조성 또는 관리를 위해 필요하다고 인정되는 상황), 위탁대상법인단체
    cond := fun w (x, y, i) => ((«자연휴양림등» w i) ∧ (Sym.evaluative2 "자연휴양림등의 효율적인 조성 또는 관리를 위하여 필요한 때" "L010004.A22" w x i) ∧ («위탁대상법인단체» w y))
    --| 행위: 위탁 (사건 e 로 학교 운영을 대상 y 에게 위탁함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위탁» w e x y) ∧ Sym.«대상» w e i)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22_3.P1 · 규범 N1 (permission)
--| 5년마다, 숲길 종류별, 전국 산림 대상
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A22_3.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («숲길기본계획» w i))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22_3.P2.I1 · 규범 N2 (obligation)
--| 제2항 1호: 숲길 시책의 기본목표 및 추진방향
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P2.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 기본계획포함사항 (c 는 숲길기본계획 i 에 포함되어야 하는 사항)
    cond := fun w (x, i, c) => ((«숲길기본계획» w i) ∧ («기본계획포함사항» w i c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22_3.P2.I2 · 규범 N3 (obligation)
--| 제2항 2호: 수요와 여건 및 전망
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P2.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 기본계획포함사항 (c 는 숲길기본계획 i 에 포함되어야 하는 사항)
    cond := fun w (x, i, c) => ((«숲길기본계획» w i) ∧ («기본계획포함사항» w i c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22_3.P2.I3 · 규범 N4 (obligation)
--| 제2항 3호: 추진체계 및 관리기반 구축
def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P2.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 기본계획포함사항 (c 는 숲길기본계획 i 에 포함되어야 하는 사항)
    cond := fun w (x, i, c) => ((«숲길기본계획» w i) ∧ («기본계획포함사항» w i c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22_3.P2.I4 · 규범 N5 (obligation)
--| 제2항 4호: 숲길 정보망의 구축·운영
def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P2.I4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 기본계획포함사항 (c 는 숲길기본계획 i 에 포함되어야 하는 사항)
    cond := fun w (x, i, c) => ((«숲길기본계획» w i) ∧ («기본계획포함사항» w i c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22_3.P2.I5 · 규범 N6 (obligation)
--| 제2항 5호: 지역경제 활성화에 관한 사항
def A22_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P2.I5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 기본계획포함사항 (c 는 숲길기본계획 i 에 포함되어야 하는 사항)
    cond := fun w (x, i, c) => ((«숲길기본계획» w i) ∧ («기본계획포함사항» w i c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22_3.P2.I6 · 규범 N7 (obligation)
--| 제2항 6호: 그 밖의 주요 시책
def A22_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P2.I6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 기본계획포함사항 (c 는 숲길기본계획 i 에 포함되어야 하는 사항)
    cond := fun w (x, i, c) => ((«숲길기본계획» w i) ∧ («기본계획포함사항» w i c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22_3.P3 · 규범 N8 (permission)
--| 시행성과·여건변화 고려
def A22_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, a) => («산림청장» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면)
    cond := fun w (x, i, a) => ((«숲길기본계획» w i) ∧ (OT.evaluative "필요하다고 인정하면" "" w a))
    --| 행위: 변경 (사건 e 는 개체 y 를 변경하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22_3.P4 · 규범 N9 (obligation)
--| 수립·변경 시 산림복지진흥계획과 연계
def A22_3.N9 : NormB (Entity × Entity) :=
  { src := "L010004.A22_3.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, i) => («숲길기본계획» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«연계» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22_3.P5 · 규범 N10 (obligation)
--| 관할 산림(자연공원 제외)에 대하여 매년
def A22_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P5"
    kind := .obligation
    --| 주체: 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, f, i) => («숲길관리청» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, f, i) => ((«숲길기본계획» w i) ∧ («관할» w x f) ∧ ¬ («자연공원» w f))
    --| 행위: -
    act := fun w (x, f, i) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22_3.P6 · 규범 N11 (obligation)
--| 계획 수립·변경을 위한 기초자료 목적
def A22_3.N11 : NormB (Entity × Entity) :=
  { src := "L010004.A22_3.P6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («숲길관리청» w x))
    --| 조건: -
    cond := fun w (x, i) => ((«숲길기본계획» w i) ∨ («숲길연차별계획» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A22_3.P7 · 규범 N12 (permission)
--| 대통령령 위임: 법인·단체의 범위
def A22_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A22_3.P7"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, i, p) => ((«산림청장» w x) ∨ («숲길관리청» w x))
    --| 조건: 조사업무 (x 는 숲길 예정노선 등 기초자료 조사업무), 대통령령위임사항
    cond := fun w (x, i, p) => ((«조사업무» w i) ∧ («대통령령위임사항» w p))
    --| 행위: 위탁 (사건 e 로 학교 운영을 대상 y 에게 위탁함)
    act := fun w (x, i, p) => (∃ e : Entity, ((«위탁/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e p)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A23_2 · 규범 N1 (obligation)
--| 운영ㆍ관리 의무의 내용 중 대통령령 위임 부분은 운영관리규정으로 분리함
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A23_2"
    kind := .obligation
    --| 주체: 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, i) => («숲길관리청» w x)
    --| 조건: 숲길 (x 는 등산·트레킹·레저스포츠·탐방 또는 휴양·치유 등의 활동을 위하여 제23조에 따라 산림에 조성한 길), 조성 (e 는 숲길 k 를 조성하는 행위)
    cond := fun w (x, i) => ((«숲길» w i) ∧ («조성» w x i))
    --| 행위: 운영관리규정, 숲길이용안전편의 (숲길 i 의 이용 및 안전ㆍ편의가 증진된 상태)
    act := fun w (x, i) => ((«운영관리규정» w x i) ∧ («숲길이용안전편의/1» w i)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A23_2 · 규범 N2 (obligation)
--| '이 경우' 는 접근성고려조성 조건을 가리킴
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A23_2"
    kind := .obligation
    --| 주체: 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, i) => («숲길관리청» w x)
    --| 조건: 숲길 (x 는 등산·트레킹·레저스포츠·탐방 또는 휴양·치유 등의 활동을 위하여 제23조에 따라 산림에 조성한 길), 접근성고려조성 (숲길 i 가 장애인ㆍ노인ㆍ임산부 등의 접근성을 고려하여 조성됨)
    cond := fun w (x, i) => ((«숲길» w i) ∧ («접근성고려조성» w i))
    --| 행위: 접근편의시설 (숲길 i 에 안전하고 편안하게 이용할 수 있는 시설 c 가 포함됨)
    act := fun w (x, i) => (∃ c : Entity, («접근편의시설» w i c)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A23_3.P1 · 규범 N1 (power)
--| 허용 권한이므로 act 는 재량; 고시는 지정의 효력 발생 행위로 보았음
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A23_3.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, a) => («산림청장» w x)
    --| 조건: 숲길 (x 는 등산·트레킹·레저스포츠·탐방 또는 휴양·치유 등의 활동을 위하여 제23조에 따라 산림에 조성한 길), 조성 (e 는 숲길 k 를 조성하는 행위), 산림생태적가치높음 (x 는 산림생태적·역사문화적 가치가 높아 체계적 운영·관리가 필요한 숲길)
    cond := fun w (x, k, a) => ((«숲길» w k) ∧ («조성» w a k) ∧ (OT.evaluative "산림생태적 가치나 역사ㆍ문화적 가치가 높아 체계적인 운영ㆍ관리가 필요한" "L010004.A23_3.P1" w k))
    --| 행위: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함), 국가숲길 (x 는 국가숲길로 지정된 숲길)
    act := fun w (x, k, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto9 : Entity, ((«국가숲길» w auto9) ∧ Sym.«내용» w e auto9))))
    --| 대체 이행: 고시 (사건 e 가 자연휴양림 사항의 고시)
    alt := fun w (x, k, a) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A23_3.P1 · 규범 N2 (obligation)
--| 지정 행위(N1) 의 전제 조건으로 읽음; 사전 협의 주체가 산림청장인지 지방자치단체장인지 원문상 명확하지 않음
def A23_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010004.A23_3.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, y, e) => («산림청장» w x)
    --| 조건: 지방자치단체장관리숲길 (x 는 지방자치단체장 y 가 관리하는 숲길)
    cond := fun w (x, k, y, e) => ((«지방자치단체장관리숲길» w k y) ∧ («지정예정» w e k))
    --| 행위: 사전협의 (사건 e 는 개체 y 와 지정 전에 행한 협의)
    act := fun w (x, k, y, e) => (Sym.evaluative2 "사전에 협의" "L010004.A23_3.P1" w e y) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A23_4.P1 · 규범 N1 (obligation)
--| 운영·관리를 하나의 의무로 적음; 운영관리방식은 대통령령 위임
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A23_4.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, k) => («산림청장» w x)
    --| 조건: 국가숲길 (x 는 국가숲길로 지정된 숲길), 지정됨 (x 는 산림청장이 지정한 전문기관), 국가숲길운영 (e 는 행위자 x 가 국가숲길 c 를 운영·관리하는 행위)
    cond := fun w (x, i, k) => ((«국가숲길» w i) ∧ («지정됨» w i) ∧ («국가숲길운영» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 국가숲길운영 (e 는 행위자 x 가 국가숲길 c 를 운영·관리하는 행위), 이용자안전편의 (e 가 이용자 안전·편의 증진에 부합함), 운영관리방식
    act := fun w (x, i, k) => (∃ e c : Entity, ((«국가숲길운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "이용자의 안전과 편의가 증진되도록" "L010004.A23_4.P1" w c i) ∧ («운영관리방식» w c))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A23_4.P2 · 규범 N2 (power)
--| 농림축산식품부령 위임 및 대통령령 위임사항 포함
def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A23_4.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 효율적운영필요 (국가숲길 효율적 운영을 위해 필요함), 국가숲길 (x 는 국가숲길로 지정된 숲길), 위탁업무 (x 는 국가숲길의 운영·관리에 관한 업무)
    cond := fun w (x, i, y) => ((OT.evaluative "국가숲길의 효율적인 운영·관리를 위하여 필요한 경우" "L010004.A23_4.P2" w i) ∧ («국가숲길» w i) ∧ («위탁업무» w i))
    --| 행위: 위탁 (사건 e 로 학교 운영을 대상 y 에게 위탁함), 위탁대상기관
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ ((«위탁대상기관» w y) ∨ (∃ b : Entity, ((«농림축산식품부령으로정하는기관» w b) ∧ («위탁대상기관» w y)))))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A23_4.P3 · 규범 N4 (power)
--| 전부 또는 일부 지원 — 재량 권한
def A23_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A23_4.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 위탁이행 (x 는 제2항에 따라 위탁을 한 경우), 위탁업무 (x 는 국가숲길의 운영·관리에 관한 업무)
    cond := fun w (x, i, c) => ((«위탁이행» w x) ∧ («위탁업무» w i))
    --| 행위: 경비지원 (x 가 사건 e 로 숲길 k 에 경비를 지원하는 행위), 예산범위 (예산 범위 안에서 이루어짐)
    act := fun w (x, i, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L010004.A23_4.P3" w e))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A24 · 규범 N1 (permission)
--| 산림청장은 권한을 가지며 지원 여부는 재량적이다
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A24"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, k) => («산림청장» w x)
    --| 조건: 지방자치단체의숲길조성운영 (k 는 지방자치단체의 숲길 조성 및 운영ㆍ관리 등에 필요한 경비의 대상 사업), 필요 (필요하다고 인정되는 정도)
    cond := fun w (x, e, k) => ((«지방자치단체의숲길조성운영» w e k) ∧ (OT.evaluative "필요한" "L010004.A11_6.P2" w k))
    --| 행위: 경비지원 (x 가 사건 e 로 숲길 k 에 경비를 지원하는 행위)
    act := fun w (x, e, k) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A24 · 규범 N2 (permission)
--| 우선 지원은 N1 의 지원 중 우선순위를 두는 재량 권한이다
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A24"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, k) => («산림청장» w x)
    --| 조건: 숲길 (x 는 등산·트레킹·레저스포츠·탐방 또는 휴양·치유 등의 활동을 위하여 제23조에 따라 산림에 조성한 길), 주요등산로 (k 는 산의 정상 지점들을 연결하는 능선부의 주요 등산로), 둘레길 (k 는 농림축산식품부령으로 정하는 주요 산의 둘레길), 유적연계길 (k 는 역사ㆍ문화 유적지와 연계되거나 보전ㆍ관리할 필요가 있는 트레일ㆍ탐방로 또는 옛길), 산림레포츠길 (k 는 전국 또는 국제 규모의 산림레포츠 대회 개최에 필요한 산림레포츠길)
    cond := fun w (x, e, k) => ((«숲길» w k) ∧ ((«주요등산로» w k) ∨ («둘레길» w k) ∨ (OT.evaluative "역사적ㆍ문화적으로 보전ㆍ관리할 필요가 있는" "L010004.A24.I3" w k) ∨ («산림레포츠길» w k)))
    --| 행위: 우선지원 (e 가 숲길 k 에 대한 경비 지원을 우선적으로 하는 것)
    act := fun w (x, e, k) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A25.P1 · 규범 N1 (permission)
--| 숲길의 보호와 이용자 안전 등을 위하여 지정하고 출입제한·금지 휴식년제·휴식기간제를 실시할 수 있음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A25.P1"
    kind := .permission
    --| 주체: 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, k) => («숲길관리청» w x)
    --| 조건: 숲길 (x 는 등산·트레킹·레저스포츠·탐방 또는 휴양·치유 등의 활동을 위하여 제23조에 따라 산림에 조성한 길)
    cond := fun w (x, k) => ((«숲길» w k) ∧ («보호» w x k))
    --| 행위: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함), 휴식년제 (x 는 숲길의 휴식년제 또는 휴식기간제)
    act := fun w (x, k) => (∃ e : Entity, ((«지정» w e k) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«휴식년제» w d) ∧ Sym.«대상» w e d)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A25.P2 · 규범 N2 (obligation)
--| 사항(위치·면적·출입제한기간·농림축산식품부령으로 정하는 사항)을 고시
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A25.P2"
    kind := .obligation
    --| 주체: 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, k, y) => («숲길관리청» w x)
    --| 조건: 숲길 (x 는 등산·트레킹·레저스포츠·탐방 또는 휴양·치유 등의 활동을 위하여 제23조에 따라 산림에 조성한 길), 휴식년제 (x 는 숲길의 휴식년제 또는 휴식기간제)
    cond := fun w (x, k, y) => ((«숲길» w k) ∧ («휴식년제» w k))
    --| 행위: 고시 (사건 e 가 자연휴양림 사항의 고시), 휴식기간제실시사항 (사항 y 가 숲길 k 의 휴식년제 또는 휴식기간제 실시에 관한 고시 사항(위치·면적·출입제한기간 등))
    act := fun w (x, k, y) => (∃ e : Entity, ((«고시/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («휴식기간제실시사항» w y k))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A25.P3 · 규범 N3 (obligation)
--| 시행 1년 전 인터넷 홈페이지 등으로 알림
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A25.P3"
    kind := .obligation
    --| 주체: 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, k, a) => («숲길관리청» w x)
    --| 조건: 숲길 (x 는 등산·트레킹·레저스포츠·탐방 또는 휴양·치유 등의 활동을 위하여 제23조에 따라 산림에 조성한 길), 휴식년제 (x 는 숲길의 휴식년제 또는 휴식기간제), 실시 (사건 e 는 개체 y 를 실시하는 행위), 재해안전특별사유 (재해 또는 안전 등에 관련된 특별한 사유)
    cond := fun w (x, k, a) => ((«숲길» w k) ∧ («휴식년제» w k) ∧ («실시» w x k) ∧ ¬ (OT.evaluative "재해 또는 안전 등에 관련된 특별한 사유" "L010004.A25.P3" w a))
    --| 행위: 인터넷알림 (사건 e 가 내용 c 를 인터넷 홈페이지 등을 통하여 알리는 것), 시행전 (사건 e 가 사건 a 의 시행 1년 전에 있는 것)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«인터넷알림» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행전» w e a))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A25.P4 · 규범 N4 (obligation)
--| 단서: 산림사업·산불진화 그 밖의 부령 사유가 있으면 허가 없이 출입 가능
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A25.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, k) => («사람» w x)
    --| 조건: 숲길 (x 는 등산·트레킹·레저스포츠·탐방 또는 휴양·치유 등의 활동을 위하여 제23조에 따라 산림에 조성한 길), 휴식년제 (x 는 숲길의 휴식년제 또는 휴식기간제), 출입 (사람 y 가 숲길 k 에 출입하는 것)
    cond := fun w (x, y, k) => ((«숲길» w k) ∧ («휴식년제» w k) ∧ («출입» w x k))
    --| 행위: 허가 (사건 e 가 숲길관리청이 출입자 y 에게 허가하는 것), 숲길관리청 (x 는 숲길관리청)
    act := fun w (x, y, k) => (∃ e : Entity, ((«허가» w e x) ∧ (∃ auto10 : Entity, ((«숲길관리청» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e k))
    --| 면제: 산림사업시행 (사건 a 가 산림사업의 시행인 것), 산불진화 (사건 a 가 산불진화인 것), 농림축산식품부령사유
    exempt := fun w (x, y, k) => (∃ a : Entity, ((«산림사업시행/1» w a) ∨ («산불진화» w a) ∨ («농림축산식품부령사유» w a))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A25_2.P1 · 규범 N1 (permission)
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A25_2.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («숲길관리청» w x))
    --| 조건: 숲길보호필요 (숲길의 보호와 산림생태계의 훼손을 방지하기 위하여 필요한 경우)
    cond := fun w (x, i, e) => (OT.evaluative "숲길의 보호와 산림생태계의 훼손을 방지하기 위하여 필요한 경우" "L010004.A25_2.P1" w e)
    --| 행위: 예약탐방제실시 (사건 e 는 예약탐방제를 실시하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«예약탐방제실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A25_2.P2 · 규범 N2 (obligation)
--| 위치·면적 등 고시 사항은 농림축산식품부령에 위임
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A25_2.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, i, a) => ((«산림청장» w x) ∨ («숲길관리청» w x))
    --| 조건: 예약탐방제실시예정 (x 가 제1항에 따라 예약탐방제를 실시하려는 경우이다)
    cond := fun w (x, i, a) => («예약탐방제실시예정» w x)
    --| 행위: 고시 (사건 e 가 자연휴양림 사항의 고시), 고시사항
    act := fun w (x, i, a) => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시사항» w c i))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A25_3.P1 · 규범 N1 (permission)
--| 숲길 이용자 안전·숲길 보호를 위한 전부 또는 일부 지정 후 진입 금지
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A25_3.P1"
    kind := .permission
    --| 주체: 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, c, v) => («숲길관리청» w x)
    --| 조건: 숲길이용자 (x 는 숲길 이용자), 숲길 (x 는 등산·트레킹·레저스포츠·탐방 또는 휴양·치유 등의 활동을 위하여 제23조에 따라 산림에 조성한 길), 차마 (x 는 도로교통법상 차마)
    cond := fun w (x, c, v) => (∃ i : Entity, ((«숲길이용자» w i) ∧ («숲길» w c) ∧ («차마» w v)))
    --| 행위: 차마진입 (사건 e 는 주체 x 가 숲길 c 에 차마 v 의 진입을 금지하는 행위)
    act := fun w (x, c, v) => (∃ e : Entity, («차마진입/4» w e x c v)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A25_3.P2 · 규범 N2 (permission)
def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A25_3.P2"
    kind := .permission
    --| 주체: 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, c) => («숲길관리청» w x)
    --| 조건: 숲길 (x 는 등산·트레킹·레저스포츠·탐방 또는 휴양·치유 등의 활동을 위하여 제23조에 따라 산림에 조성한 길), 보호필요 (숲길 c 를 보호할 필요가 있는 상태), 지정해제사유 (사유 e 가 산림의 지정 해제 요청인 사건)
    cond := fun w (x, c) => ((«숲길» w c) ∧ ¬ (OT.evaluative "숲길 보호의 필요성" "" w c) ∧ (∃ b : Entity, («지정해제사유/1» w b)))
    --| 행위: 지정해제 (x 가 지정산림문화자산 y 의 지정을 해제함)
    act := fun w (x, c) => (∃ e : Entity, («지정해제/3» w e x c)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A26 · 규범 N1 (permission)
--| 협의 상대방 소유자는 암묵 결속; 입목 등의 '등' 범위는 불확정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A26"
    kind := .permission
    --| 주체: 숲길관리청 (x 는 숲길관리청)
    subject := fun w (x, y) => («숲길관리청» w x)
    --| 조건: 숲길 (x 는 등산·트레킹·레저스포츠·탐방 또는 휴양·치유 등의 활동을 위하여 제23조에 따라 산림에 조성한 길), 보전필요 (x 가 숲길 y 를 보전하기 위하여 필요한 경우)
    cond := fun w (x, y) => ((«숲길» w y) ∧ (Sym.evaluative2 "보전하기 위하여 필요한 경우" "L010004.A26" w x y))
    --| 행위: 매수가능 (숲길관리청 x 가 토지·입목 y 를 소유자와 협의하여 매수할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«매수가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A26 · 규범 N2 (constitutive)
--| 이 경우 = N1 의 매수 시; 단일 규범으로 정의 효과 기술
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A26"
    kind := .constitutive
    --| 주체: 매수가격 (매수가격 g 는 공익사업 법에 따라 산정한 가액)
    subject := fun w (k, g) => («매수가격/1» w g)
    --| 조건: -
    cond := fun w (k, g) => («매수» w k)
    --| 행위: 매수가격 (매수가격 g 는 공익사업 법에 따라 산정한 가액)
    act := fun w (k, g) => («매수가격» w k g) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A27.P1 · 규범 N1 (permission)
--| 주체 산림청장 또는 시ㆍ도지사, 각자 가능한지 원문상 불명확
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A27.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 등산트레킹교육 (x 는 등산ㆍ트레킹교육)
    cond := fun w (x, e) => ((«등산트레킹교육» w e) ∧ («확산» w e))
    --| 행위: 개설 (사건 e 로 학교 x 를 개설함), 등산트레킹학교 (x 는 등산ㆍ트레킹학교)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («등산트레킹학교» w z)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A27.P2 · 규범 N2 (permission)
--| 위탁대상자 범위는 위임 규정 참조
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A27.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 등산트레킹학교 (x 는 등산ㆍ트레킹학교)
    cond := fun w (x, e, y) => (∃ z : Entity, («등산트레킹학교» w z))
    --| 행위: 위탁 (사건 e 로 학교 운영을 대상 y 에게 위탁함), 위탁대상자
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («위탁대상자» w y)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A27.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 등산트레킹학교 (x 는 등산ㆍ트레킹학교), 운영 (사건 e 로 학교 x 를 운영함)
    cond := fun w (x, e, y) => (∃ e0 z : Entity, ((«등산트레킹학교» w z) ∧ («운영» w e0 y) ∧ Sym.«대상» w e0 z))
    --| 행위: 보조 (사건 e 로 사업비를 상대 y 에게 보조함), 사업비 (x 는 사업비)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«사업비» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A27.P4 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A27.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 등산트레킹학교 (x 는 등산ㆍ트레킹학교)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«등산트레킹학교» w z) ∧ («이용» w y z)))
    --| 행위: 징수 (사건 e 로 이용자 y 로부터 사용료를 징수함), 시설사용료 (c 는 시설사용료)
    act := fun w (x, e, y) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«시설사용료» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A27_2.P1 · 규범 N1 (permission)
--| 목적: 건전한 등산ㆍ트레킹문화 확산과 활동 지원
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A27_2.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 센터 (x 는 한국등산ㆍ트레킹지원센터)
    cond := fun w (x, e, c) => («센터» w c)
    --| 행위: 설치운영 (사건 e 로 개체 y 를 설치ㆍ운영함)
    act := fun w (x, e, c) => ((«설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A27_2.P2 · 규범 N2 (power)
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A27_2.P2"
    kind := .power
    --| 주체: 센터 (x 는 한국등산ㆍ트레킹지원센터)
    subject := fun w (x, j) => («센터» w x)
    --| 조건: 사업분야 (사업 y 가 센터 사업 목록의 항목 x 이다)
    cond := fun w (x, j) => («사업분야» w j x)
    --| 행위: 수행사업 (사건 e 로 주체 x 가 사업 y 를 수행함)
    act := fun w (x, j) => (∃ e : Entity, ((«수행사업» w e j) ∧ Sym.«행위자» w e x)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A27_2.P3 · 규범 N3 (constitutive)
def A27_2.N3 : NormB (Entity) :=
  { src := "L010004.A27_2.P3"
    kind := .constitutive
    --| 주체: 센터 (x 는 한국등산ㆍ트레킹지원센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A27_2.P5 · 규범 N5 (permission)
def A27_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A27_2.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 센터 (x 는 한국등산ㆍ트레킹지원센터)
    cond := fun w (x, e, c) => («센터» w c)
    --| 행위: 보조 (사건 e 로 사업비를 상대 y 에게 보조함), 경비 (x 는 센터 설치 및 운영에 필요한 경비)
    act := fun w (x, e, c) => (∃ e : Entity, ((∃ auto13 : Entity, ((«경비» w auto13) ∧ («보조» w e auto13))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 발굴·수집·기록·보전 선언
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A28_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림문화자산 (x 는 산림 또는 산림과 관련되어 형성된 것으로서 생태적·경관적·정서적으로 보존할 가치가 큰 유형·무형의 자산)
    cond := fun w (x, c) => («산림문화자산» w c)
    --| 행위: 발굴수집기록보전 (e 는 주체 x 가 대상 자료 c 를 발굴·수집·기록·보전하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«발굴수집기록보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 국민이 쉽게 이용할 수 있도록 하여야 함
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A28_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림문화자산 (x 는 산림 또는 산림과 관련되어 형성된 것으로서 생태적·경관적·정서적으로 보존할 가치가 큰 유형·무형의 자산), 이용방법 (m 은 학술대회·세미나·전시·번역·출판·콘텐츠 개발·프로그램 운영·정보화 등 방법 중 하나)
    cond := fun w (x, c, m) => ((«산림문화자산» w c) ∧ («이용방법/1» w m))
    --| 행위: 국민이용가능 (자료 c 가 방법 m 을 통해 국민이 쉽게 이용할 수 있는 상태)
    act := fun w (x, c, m) => (∃ e : Entity, ((Sym.evaluative2 "국민이 쉽게 이용할 수 있도록" "L010004.A28_2.P1" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_2.P2 · 규범 N3 (power)
--| 제1항에 따른 산림문화 확산에 필요한 지원을 할 수 있음
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L010004.A28_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림문화자산 (x 는 산림 또는 산림과 관련되어 형성된 것으로서 생태적·경관적·정서적으로 보존할 가치가 큰 유형·무형의 자산), 발굴수집기록보전 (e 는 주체 x 가 대상 자료 c 를 발굴·수집·기록·보전하는 사건)
    cond := fun w (x, e0) => (∃ c : Entity, ((«산림문화자산» w c) ∧ («발굴수집기록보전/1» w e0) ∧ Sym.«대상» w e0 c))
    --| 행위: 산림문화확산지원 (e 는 주체 x 가 제1항에 따른 산림문화 확산을 위해 지원하는 사건)
    act := fun w (x, e0) => (∃ e : Entity, ((«산림문화확산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_3.P1 · 규범 N1 (obligation)
--| '적극 활용'은 발굴육성활용 술어로 흡수; 목적 '진흥'은 산림문화진흥 술어
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A28_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림문화적소양풍부 (산림문화적 소양과 경험이 풍부한), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, p) => ((OT.evaluative "산림문화적 소양과 경험이 풍부한" "L010004.A28_3.P1" w p) ∧ («사람» w p))
    --| 행위: 양성 (x 가 y 를 전문인력으로 양성함 (사건 아닌 술어 취급)), 전문인력 (x 는 연구·교육·사회적 확산 등에 필요한 전문인력), 산림문화진흥 (x 는 산림문화의 진흥을 위한 활동), 발굴육성활용 (x 가 전문인력 e 를 발굴·육성·활용함)
    act := fun w (x, p) => (∃ e : Entity, ((«양성» w x p) ∧ («전문인력» w p) ∧ («산림문화진흥» w e) ∧ («발굴육성활용» w x p))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_3.P2 · 규범 N2 (obligation)
--| '마련하여 추진'을 한 술어 마련추진으로 묶음; 시책 필요성은 cond 의 전문인력 관계로 간접 표현
def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A28_3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 연구·교육·사회적 확산 등에 필요한 전문인력), 발굴육성활용 (x 가 전문인력 e 를 발굴·육성·활용함)
    cond := fun w (x, y) => (∃ z : Entity, ((«전문인력» w z) ∧ («발굴육성활용» w x z)))
    --| 행위: 시책 (x 는 필요한 시책), 마련추진 (x 가 시책 y 를 마련하여 추진함)
    act := fun w (x, y) => (∃ e : Entity, ((«시책» w y) ∧ («마련추진» w x y))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_3.P2 · 규범 N3 (permission)
--| '필요한 경우' 는 불확정 개념(ot) 으로 cond 에 포함, 재량 허용(may)
def A28_3.N3 : NormB (Entity × Entity) :=
  { src := "L010004.A28_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요한경우 (필요한 경우), 시책 (x 는 필요한 시책)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L010004.A28_3.P2" w x) ∧ («시책» w y))
    --| 행위: 지원 (e 는 사건 x 가 c 에 대해 한 지원)
    act := fun w (x, y) => (∃ e : Entity, («지원» w x y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_4 · 규범 N1 (obligation)
--| 병렬 구조: 촉진하고 장려하여야 한다. 촉진은 may 로 읽히지 않고 의무 묶음의 일부로 처리
def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A28_4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 협력활동 (x 는 공동연구, 학술 및 문화 교류 등의 협력활동), 산림문화 (x 는 산림문화 (정의: 산림과 인간의 상호작용으로 형성되는 정신적·물질적 산물의 총체로서 산림과 관련한 전통과 유산 및 생활양식 등과 산림을 활용하여 보고 즐기고 체험하고 창작하는 모든 활동))
    cond := fun w (x, y) => ((«협력활동» w y) ∧ («산림문화» w y))
    --| 행위: 촉진 (주체 x 가 협력활동 y 를 촉진), 장려 (주체 x 가 협력활동 y 를 장려)
    act := fun w (x, y) => ((«촉진» w x y) ∧ («장려» w x y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_4 · 규범 N2 (permission)
--| 이에 필요한 지원을 할 수 있다 — 허용
def A28_4.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A28_4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 협력활동 (x 는 공동연구, 학술 및 문화 교류 등의 협력활동)
    cond := fun w (x, y) => («협력활동» w y)
    --| 행위: 지원 (e 는 사건 x 가 c 에 대해 한 지원)
    act := fun w (x, y) => («지원» w x y) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_5.P1 · 규범 N1 (permission)
def A28_5.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A28_5.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 지정방식
    cond := fun w (x, y) => ((«시책추진» w y) ∧ («지정방식» w y))
    --| 행위: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_5.P2.I1 · 규범 N2 (power)
def A28_5.N2 : NormB (Entity × Entity) :=
  { src := "L010004.A28_5.P2.I1"
    kind := .power
    --| 주체: 전문기관 (x 는 산림청장이 지정한 산림문화진흥 전문기관)
    subject := fun w (x, e) => («전문기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («자료발굴» w e)
    --| 행위: 업무수행 (사건 e: 전문기관 x 가 업무 y 를 수행)
    act := fun w (x, e) => («업무수행» w e x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_5.P2.I2 · 규범 N3 (power)
def A28_5.N3 : NormB (Entity × Entity) :=
  { src := "L010004.A28_5.P2.I2"
    kind := .power
    --| 주체: 전문기관 (x 는 산림청장이 지정한 산림문화진흥 전문기관)
    subject := fun w (x, e) => («전문기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («콘텐츠개발» w e)
    --| 행위: 업무수행 (사건 e: 전문기관 x 가 업무 y 를 수행)
    act := fun w (x, e) => («업무수행» w e x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_5.P2.I3 · 규범 N4 (power)
def A28_5.N4 : NormB (Entity × Entity) :=
  { src := "L010004.A28_5.P2.I3"
    kind := .power
    --| 주체: 전문기관 (x 는 산림청장이 지정한 산림문화진흥 전문기관)
    subject := fun w (x, e) => («전문기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («인력양성» w e)
    --| 행위: 업무수행 (사건 e: 전문기관 x 가 업무 y 를 수행)
    act := fun w (x, e) => («업무수행» w e x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_5.P2.I4 · 규범 N5 (power)
def A28_5.N5 : NormB (Entity × Entity) :=
  { src := "L010004.A28_5.P2.I4"
    kind := .power
    --| 주체: 전문기관 (x 는 산림청장이 지정한 산림문화진흥 전문기관)
    subject := fun w (x, e) => («전문기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («교류협력» w e)
    --| 행위: 업무수행 (사건 e: 전문기관 x 가 업무 y 를 수행)
    act := fun w (x, e) => («업무수행» w e x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_5.P2.I5 · 규범 N6 (power)
def A28_5.N6 : NormB (Entity × Entity) :=
  { src := "L010004.A28_5.P2.I5"
    kind := .power
    --| 주체: 전문기관 (x 는 산림청장이 지정한 산림문화진흥 전문기관)
    subject := fun w (x, e) => («전문기관» w x)
    --| 조건: 업무범위
    cond := fun w (x, e) => («업무범위» w e)
    --| 행위: 업무수행 (사건 e: 전문기관 x 가 업무 y 를 수행)
    act := fun w (x, e) => («업무수행» w e x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_5.P3 · 규범 N7 (permission)
def A28_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A28_5.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 전문기관 (x 는 산림청장이 지정한 산림문화진흥 전문기관)
    cond := fun w (x, y, e) => («전문기관» w y)
    --| 행위: 비용지원 (사건 e: 산림청장이 전문기관에 업무수행 필요 비용을 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A28_5.P4 · 규범 N8 (permission)
--| 제1호 부정지정은 취소 의무(N8 단서). 업무정지 기간 6개월 이내
def A28_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A28_5.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 전문기관 (x 는 산림청장이 지정한 산림문화진흥 전문기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 지정요건적합 (x 가 제1항의 지정요건에 맞게 운영함), 미수행기간 (x 가 정당한 사유 없이 업무를 수행하지 아니한 기간 y), 현저부당 (현저히 부당하게 된 경우)
    cond := fun w (x, y, e) => ((«전문기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건적합» w y) ∨ («미수행기간/1» w y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L010004.A28_5.P4.I4" w y)))
    --| 행위: 지정취소 (사건 e 는 주체 x 가 지정 y 를 취소함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: 업무정지 (사건 e: 산림청장이 전문기관 업무 정지를 명함 (기간 b))
    alt := fun w (x, y, e) => (∃ e b : Entity, ((«업무정지» w e y b) ∧ Sym.«행위자» w e x)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A29.P1 · 규범 N1 (permission)
--| 주체 선택적(산림청장 또는 시·도지사 각자 권한)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A29.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 산림문화자산 (x 는 산림 또는 산림과 관련되어 형성된 것으로서 생태적·경관적·정서적으로 보존할 가치가 큰 유형·무형의 자산), 지정기준방법
    cond := fun w (x, y) => ((«산림문화자산» w y) ∧ («지정기준방법» w y))
    --| 행위: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 면제: 지정문화유산등 (「문화유산의 보존 및 활용에 관한 법률」·「근현대문화유산의 보존 및 활용에 관한 법률」·「자연유산의 보존 및 활용에 관한 법률」에 따라 지정·등록된 것 및 보호물·보호구역)
    exempt := fun w (x, y) => («지정문화유산등» w y) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A29.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 지정 절차 방법 — 공고방법 위임
def A29.N2 : NormB (Unit) :=
  { src := "L010004.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A29.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A29.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 의견청취 (x 가 y 의 소유자 및 이해관계자 등 의견을 들음)
    act := fun w (x, y, z) => (∀ z : Entity, ((«소유자이해관계자» w z y) → (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A29.P3 · 규범 N4 (permission)
--| 제1호 해당 시 해제 의무(제3항 단서). 일부 해제 가능
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010004.A29.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 지정산림문화자산 (제29조제1항에 따라 지정된 국가 또는 시·도 산림문화자산), 지정문화유산등 (「문화유산의 보존 및 활용에 관한 법률」·「근현대문화유산의 보존 및 활용에 관한 법률」·「자연유산의 보존 및 활용에 관한 법률」에 따라 지정·등록된 것 및 보호물·보호구역), 목적달성곤란 (천재지변 등으로 지정 목적을 달성하기 어려운 상태), 공용공공용시설용지, 공익목적해제불가피 (공익목적 사용 위해 지정해제가 불가피하다고 인정되는 상태)
    cond := fun w (x, y) => ((«지정산림문화자산» w y) ∧ ((«지정문화유산등» w y) ∨ (OT.evaluative "목적을 달성하기 어렵게" "L010004" w y) ∨ («공용공공용시설용지» w y) ∨ (OT.evaluative "불가피하다고 인정되는" "L010004" w y)))
    --| 행위: 지정해제 (x 가 지정산림문화자산 y 의 지정을 해제함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지정문화유산등 (「문화유산의 보존 및 활용에 관한 법률」·「근현대문화유산의 보존 및 활용에 관한 법률」·「자연유산의 보존 및 활용에 관한 법률」에 따라 지정·등록된 것 및 보호물·보호구역)
    exempt := fun w (x, y) => ¬ («지정문화유산등» w y) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A29.P4 · 규범 N5 (declaration)
--| 병렬 1/2: 고시 방법은 농림축산식품부령 위임
def A29.N5 : NormB (Unit) :=
  { src := "L010004.A29.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A29.P4 · 규범 N6 (obligation)
--| 병렬 2/2
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A29.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 지정 (x 가 산림문화자산 y 를 국가 또는 시·도 산림문화자산으로 지정함), 지정해제 (x 가 지정산림문화자산 y 의 지정을 해제함)
    cond := fun w (x, y, z) => (∃ e : Entity, (((«지정/1» w e) ∨ («지정해제/1» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 통지 (x 가 y 에게 알림)
    act := fun w (x, y, z) => (∀ z : Entity, (((«소유자» w z y) ∨ («관할시장군수구청장» w z)) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A30.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 지정산림문화자산 (제29조제1항에 따라 지정된 국가 또는 시·도 산림문화자산)
    cond := fun w (x, i) => («지정산림문화자산» w i)
    --| 행위: 보호관리 (x 가 지정산림문화자산 i 를 보호·관리함), 지정목적 (행위 e 가 지정 목적대로 이루어짐)
    act := fun w (x, i) => ((«보호관리» w x i) ∧ («지정목적» w x i)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A30.P4 · 규범 N6 (obligation)
--| 단서: 개인·법인 소유 자산 점검 시 실태점검공무원은 권한증표를 관계인에게 내보여야 함 — 별도 의무로 주석
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A30.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 지정산림문화자산 (제29조제1항에 따라 지정된 국가 또는 시·도 산림문화자산)
    cond := fun w (x, i, e) => («지정산림문화자산» w i)
    --| 행위: 실태점검 (x 가 보호·관리 실태 점검 e 를 실시함)
    act := fun w (x, i, e) => ((«실태점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A31_2 · 규범 N1 (obligation)
--| 각 호의 신청자 구분은 subject 의 선언(I1 · I2)으로 표현; 납부 방법·금액은 부령 위임(수수료금액)
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A31_2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 산림치유지도사자격신청자 (x 는 산림치유지도사 자격증 발급을 받으려는 사람 (제11조의2제2항)), 산림레포츠지도사자격신청자 (x 는 산림레포츠지도사 자격증 발급을 받으려는 사람 (제12조제2항))
    subject := fun w (x, e) => ((«사람» w x) ∧ ((«산림치유지도사자격신청자» w x) ∨ («산림레포츠지도사자격신청자» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료 (e 는 농림축산식품부령으로 정하는 수수료 납부 사건), 수수료납부 (x 가 사건 e 에서 수수료를 낸다 (x:사람, e:사건))
    act := fun w (x, e) => (∃ e : Entity, ((«수수료» w e) ∧ Sym.«행위자» w e x ∧ («수수료납부» w x e))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A32 · 규범 N1 (declaration)
--| 승계인 관계를 승계인(p,y) 로 두어 처분을 받은 소유자의 승계인에게도 효력이 미치는 것으로 기술
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010004.A32"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, y, x) => True
    --| 조건: 자연휴양림등 (x 는 자연휴양림등(L010004.A21_2.P1 정의어)), 소유자 (x 는 물건 y 의 소유자), 처분 (x 가 y 에게 한 처분)
    cond := fun w (p, y, x) => ((«자연휴양림등» w y) ∧ («소유자» w x y) ∧ («처분» w p x))
    --| 행위: 효력있음 (처분이 효력을 가짐), 승계인 (y 의 승계인이 x)
    act := fun w (p, y, x) => ((«효력있음» w p) ∧ («승계인» w p y)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A33 · 규범 N1 (obligation)
--| 산림청장·시도지사·시장군수구청장을 수범자로, 각 호의 처분 대상 사건에 대해 청문 실시 의무
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010004.A33"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«행정청» w x) ∧ («청문주체» w x))
    --| 조건: 양성기관지정취소사유 (x 는 양성기관 지정 취소 대상(제11조의4제4항에 따른 처분)), 산림치유지도사자격처분 (x 는 산림치유지도사 자격 취소 또는 정지 처분 대상), 자연휴양림조성계획승인취소 (x 는 제16조제1항에 따른 자연휴양림조성계획 승인 취소 대상), 산림욕장조성계획승인취소 (x 는 제21조제1항에 따른 산림욕장등조성계획 승인 취소 대상), 숲경영체험림조성계획승인취소 (x 는 제21조의3제8항·제21조제1항에 따른 숲경영체험림조성계획 승인 취소 대상), 전문기관지정처분 (x 는 제28조의5제4항에 따른 전문기관 지정 취소 또는 업무 정지 대상)
    cond := fun w (x, i) => ((«양성기관지정취소사유» w x i) ∨ («산림치유지도사자격처분» w x i) ∨ («자연휴양림조성계획승인취소» w x i) ∨ («산림욕장조성계획승인취소» w x i) ∨ («숲경영체험림조성계획승인취소» w x i) ∨ («전문기관지정처분» w x i))
    --| 행위: 청문실시 (x 는 청문을 실시한 행위의 주체(산림청장 등))
    act := fun w (x, i) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A34 · 규범 N1 (power)
--| 위임 범위와 방식은 대통령령으로 정하는 바에 따름(규칙판정=delegation)
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010004.A34"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, d, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 산림권한 (e 는 이 법에 따른 산림청장 또는 시도지사의 권한이다), 권한일부 (d 는 권한 e 의 일부이다)
    cond := fun w (x, e, d, y) => ((«산림권한» w e x) ∧ («권한일부» w d e))
    --| 행위: 소속기관장 (x 는 산림청장 또는 시도지사의 소속 기관의 장이다), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 위임가능 (x 가 권한 e 의 일부를 위임할 수 있다)
    act := fun w (x, e, d, y) => (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)) ∧ («위임가능» w x e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A35.P6 · 규범 N12 (declaration)
--| 처벌한다는 선언; 미수 자체의 정의는 형법 L001692.A25 참조
def A35.N12 : NormB (Entity) :=
  { src := "L010004.A35.P6"
    kind := .declaration
    --| 주체: 미수 (x 는 제1항부터 제3항까지 범죄의 미수 행위)
    subject := fun w x => («미수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity) :=
  { src := "L010004.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («명칭사용무자격» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w x => («과태료부과» w x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity) :=
  { src := "L010004.A38.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보고자료미제출 (x 가 정당한 사유 없이 보고 또는 자료 제출을 하지 아니하거나 거짓으로 함), 검사방해거부 (x 가 검사를 방해하거나 거부함)
    cond := fun w x => ((«보고자료미제출» w x) ∨ («검사방해거부» w x))
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w x => («과태료부과» w x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity) :=
  { src := "L010004.A38.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지정장소외취사흡연 (x 가 지정된 장소 외에서 취사행위 또는 흡연행위를 함)
    cond := fun w x => («지정장소외취사흡연» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w x => («과태료부과» w x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A38.P4.I2 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity) :=
  { src := "L010004.A38.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 무허가휴식년제출입 (x 가 허가 없이 휴식년제 실시 자연휴양림에 출입함)
    cond := fun w x => («무허가휴식년제출입» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w x => («과태료부과» w x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A38.P4.I3 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity) :=
  { src := "L010004.A38.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 금지행위위반 (x 가 제21조의6제2호·제3호 또는 제23조의5제3호의 금지행위를 함)
    cond := fun w x => («금지행위위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w x => («과태료부과» w x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A38.P4.I4 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity) :=
  { src := "L010004.A38.P4.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 표지훼손 (x 가 숲길관리청 설치 표지를 옮기거나 더럽히거나 망가뜨림)
    cond := fun w x => («표지훼손» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w x => («과태료부과» w x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A38.P4.I5 · 규범 N7 (obligation)
def A38.N7 : NormB (Entity) :=
  { src := "L010004.A38.P4.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 무허가휴식기간제출입 (x 가 허가 없이 휴식년제 또는 휴식기간제 숲길에 출입함)
    cond := fun w x => («무허가휴식기간제출입» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w x => («과태료부과» w x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A38.P4.I6 · 규범 N8 (obligation)
def A38.N8 : NormB (Entity) :=
  { src := "L010004.A38.P4.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 차마진입위반 (x 가 차마 진입 금지 숲길에 진입한 차마의 운전자임)
    cond := fun w x => («차마진입위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w x => («과태료부과» w x) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A38.P5 · 규범 N9 (obligation)
--| 대통령령 위임 부분 포함
def A38.N9 : NormB (Entity × Entity) :=
  { src := "L010004.A38.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, ((«과태료» w z) ∧ Sym.«대상» w y z))
    --| 행위: 과태료징수 (x 가 과태료 y 를 부과·징수함), 대통령령사항
    act := fun w (x, y) => ((«과태료징수» w x y) ∧ (∃ b : Entity, («대통령령사항» w b))) }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A35.P2 · 형벌 (필수, 법원)
def A35.P2 : SanctionB :=
  { src := "L010004.A35.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 절취 (사건 e 에서 x 가 대상 i 를 절취함)
    subject := fun w x => (∃ i : Entity, («절취» w x i))
    --| 부과 요건: 절취 (사건 e 에서 x 가 대상 i 를 절취함)
    trigger := fun w x => (∃ i : Entity, («절취» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A35.P3 · 형벌 (필수, 법원)
def A35.P3 : SanctionB :=
  { src := "L010004.A35.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 손상은닉 (사건 e 에서 x 가 대상 i 를 손상·은닉하거나 그 밖의 방법으로 가치를 해함)
    subject := fun w x => (∃ i : Entity, («손상은닉» w x i))
    --| 부과 요건: 손상은닉 (사건 e 에서 x 가 대상 i 를 손상·은닉하거나 그 밖의 방법으로 가치를 해함)
    trigger := fun w x => (∃ i : Entity, («손상은닉» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A35.P4.I1 · 형벌 (필수, 법원)
def A35.P4.I1 : SanctionB :=
  { src := "L010004.A35.P4.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 과실연소 (x 가 과실로 대상 i 를 불에 타게 함)
    subject := fun w x => (∃ i : Entity, («과실연소» w x i))
    --| 부과 요건: 과실연소 (x 가 과실로 대상 i 를 불에 타게 함)
    trigger := fun w x => (∃ i : Entity, («과실연소» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A35.P4.I2 · 형벌 (필수, 법원)
def A35.P4.I2 : SanctionB :=
  { src := "L010004.A35.P4.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 숲길훼손 (x 가 제23조의5제1호·제2호 위반으로 숲길 i 를 훼손하거나 재물을 손괴함)
    subject := fun w x => (∃ i : Entity, («숲길훼손» w x i))
    --| 부과 요건: 숲길훼손 (x 가 제23조의5제1호·제2호 위반으로 숲길 i 를 훼손하거나 재물을 손괴함)
    trigger := fun w x => (∃ i : Entity, («숲길훼손» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A35.P5.I1 · 형벌 (필수, 법원)
def A35.P5.I1 : SanctionB :=
  { src := "L010004.A35.P5.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보호관리방해 (x 가 정당한 사유 없이 보호·관리 시설 설치 또는 관리행위를 방해함)
    subject := fun w x => (∃ i : Entity, («보호관리방해» w x i))
    --| 부과 요건: 보호관리방해 (x 가 정당한 사유 없이 보호·관리 시설 설치 또는 관리행위를 방해함)
    trigger := fun w x => (∃ i : Entity, («보호관리방해» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A35.P5.I2 · 형벌 (필수, 법원)
def A35.P5.I2 : SanctionB :=
  { src := "L010004.A35.P5.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 표지식별불능 (x 가 표지 등을 손상·이동·제거 등으로 식별할 수 없게 함)
    subject := fun w x => (∃ i : Entity, («표지식별불능» w x i))
    --| 부과 요건: 표지식별불능 (x 가 표지 등을 손상·이동·제거 등으로 식별할 수 없게 함)
    trigger := fun w x => (∃ i : Entity, («표지식별불능» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A35.P5.I3 · 형벌 (필수, 법원)
def A35.P5.I3 : SanctionB :=
  { src := "L010004.A35.P5.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정취득 (x 가 거짓·부정한 방법으로 제11조의2제1항에 따라 산림치유지도사 자격을 취득함)
    subject := fun w x => (∃ i : Entity, («부정취득» w x i))
    --| 부과 요건: 부정취득 (x 가 거짓·부정한 방법으로 제11조의2제1항에 따라 산림치유지도사 자격을 취득함)
    trigger := fun w x => (∃ i : Entity, («부정취득» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A35.P5.I4 · 형벌 (필수, 법원)
def A35.P5.I4 : SanctionB :=
  { src := "L010004.A35.P5.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명의대여 (x 가 제11조의2제6항을 위반하여 명의 사용을 허락하거나 자격증을 대여함)
    subject := fun w x => (∃ i : Entity, («명의대여» w x i))
    --| 부과 요건: 명의대여 (x 가 제11조의2제6항을 위반하여 명의 사용을 허락하거나 자격증을 대여함)
    trigger := fun w x => (∃ i : Entity, («명의대여» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A35.P5.I5 · 형벌 (필수, 법원)
def A35.P5.I5 : SanctionB :=
  { src := "L010004.A35.P5.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명의차용알선 (x 가 제11조의2제7항을 위반하여 명의를 사용하거나 대여받거나 알선함)
    subject := fun w x => (∃ i : Entity, («명의차용알선» w x i))
    --| 부과 요건: 명의차용알선 (x 가 제11조의2제7항을 위반하여 명의를 사용하거나 대여받거나 알선함)
    trigger := fun w x => (∃ i : Entity, («명의차용알선» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A35.P5.I6 · 형벌 (필수, 법원)
def A35.P5.I6 : SanctionB :=
  { src := "L010004.A35.P5.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 양성기관부정지정 (x 가 거짓·부정한 방법으로 제11조의4제1항에 따라 양성기관으로 지정받음)
    subject := fun w x => (∃ i : Entity, («양성기관부정지정» w x i))
    --| 부과 요건: 양성기관부정지정 (x 가 거짓·부정한 방법으로 제11조의4제1항에 따라 양성기관으로 지정받음)
    trigger := fun w x => (∃ i : Entity, («양성기관부정지정» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 간주 «산림»
def A13.P3 : Deeming :=
  { src := "L010004"
    --| 간주 대상: 토지 (x 는 토지)
    who := fun w x => (∃ y : Entity, («토지» w y))
    scopeUids := ["L010005.A2.I1"] }

--| 산림문화ㆍ휴양에 관한 법률 · L010004 · 간주 «산림»
def A21_3.P2 : Deeming :=
  { src := "L010004"
    --| 간주 대상: 승인토지 (x 는 숲경영체험림조성계획에 포함하여 승인된 토지)
    who := fun w x => (∃ t : Entity, («승인토지» w t))
    scopeUids := ["L010004.A21_3.P2"] }

--| 산림문화ㆍ휴양에 관한 법률 · L010004.A34_3 · 간주 «공무원»
def A34_3 : Deeming :=
  { src := "L010004.A34_3"
    --| 간주 대상: 벌칙적용 (x 는 「형법」 제129조부터 제132조까지의 적용에서 공무원으로 의제되는 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«벌칙적용» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010004
